// lib: , url: package:image/src/image/pixel_int8.dart

// class id: 1053947, size: 0x8
class :: {
}

// class id: 19625, size: 0x30, field offset: 0x10
class PixelInt8 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelInt8) {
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
    // ** addr: 0xe8dcd8, size: 0x3a4
    // 0xe8dcd8: EnterFrame
    //     0xe8dcd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe8dcdc: mov             fp, SP
    // 0xe8dce0: AllocStack(0x30)
    //     0xe8dce0: sub             SP, SP, #0x30
    // 0xe8dce4: CheckStackOverflow
    //     0xe8dce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8dce8: cmp             SP, x16
    //     0xe8dcec: b.ls            #0xe8e064
    // 0xe8dcf0: ldr             x0, [fp, #0x10]
    // 0xe8dcf4: cmp             x0, NULL
    // 0xe8dcf8: b.ne            #0xe8dd0c
    // 0xe8dcfc: r0 = false
    //     0xe8dcfc: add             x0, NULL, #0x30  ; false
    // 0xe8dd00: LeaveFrame
    //     0xe8dd00: mov             SP, fp
    //     0xe8dd04: ldp             fp, lr, [SP], #0x10
    // 0xe8dd08: ret
    //     0xe8dd08: ret             
    // 0xe8dd0c: r1 = 60
    //     0xe8dd0c: movz            x1, #0x3c
    // 0xe8dd10: tbz             w0, #0, #0xe8dd1c
    // 0xe8dd14: r1 = LoadClassIdInstr(r0)
    //     0xe8dd14: ldur            x1, [x0, #-1]
    //     0xe8dd18: ubfx            x1, x1, #0xc, #0x14
    // 0xe8dd1c: r17 = 19625
    //     0xe8dd1c: movz            x17, #0x4ca9
    // 0xe8dd20: cmp             x1, x17
    // 0xe8dd24: b.ne            #0xe8dd84
    // 0xe8dd28: ldr             x3, [fp, #0x18]
    // 0xe8dd2c: LoadField: r1 = r3->field_7
    //     0xe8dd2c: ldur            x1, [x3, #7]
    // 0xe8dd30: mov             x2, x3
    // 0xe8dd34: r0 = _GrowableList.of()
    //     0xe8dd34: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8dd38: mov             x1, x0
    // 0xe8dd3c: r0 = hashAll()
    //     0xe8dd3c: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8dd40: ldr             x4, [fp, #0x10]
    // 0xe8dd44: stur            x0, [fp, #-8]
    // 0xe8dd48: LoadField: r1 = r4->field_7
    //     0xe8dd48: ldur            x1, [x4, #7]
    // 0xe8dd4c: mov             x2, x4
    // 0xe8dd50: r0 = _GrowableList.of()
    //     0xe8dd50: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8dd54: mov             x1, x0
    // 0xe8dd58: r0 = hashAll()
    //     0xe8dd58: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8dd5c: mov             x1, x0
    // 0xe8dd60: ldur            x0, [fp, #-8]
    // 0xe8dd64: cmp             x0, x1
    // 0xe8dd68: r16 = true
    //     0xe8dd68: add             x16, NULL, #0x20  ; true
    // 0xe8dd6c: r17 = false
    //     0xe8dd6c: add             x17, NULL, #0x30  ; false
    // 0xe8dd70: csel            x2, x16, x17, eq
    // 0xe8dd74: mov             x0, x2
    // 0xe8dd78: LeaveFrame
    //     0xe8dd78: mov             SP, fp
    //     0xe8dd7c: ldp             fp, lr, [SP], #0x10
    // 0xe8dd80: ret
    //     0xe8dd80: ret             
    // 0xe8dd84: ldr             x3, [fp, #0x18]
    // 0xe8dd88: mov             x4, x0
    // 0xe8dd8c: mov             x0, x4
    // 0xe8dd90: r2 = Null
    //     0xe8dd90: mov             x2, NULL
    // 0xe8dd94: r1 = Null
    //     0xe8dd94: mov             x1, NULL
    // 0xe8dd98: cmp             x0, NULL
    // 0xe8dd9c: b.eq            #0xe8dde8
    // 0xe8dda0: tbz             w0, #0, #0xe8dde8
    // 0xe8dda4: r3 = SubtypeTestCache
    //     0xe8dda4: add             x3, PP, #0xed, lsl #12  ; [pp+0xeda08] SubtypeTestCache
    //     0xe8dda8: ldr             x3, [x3, #0xa08]
    // 0xe8ddac: r30 = Subtype2TestCacheStub
    //     0xe8ddac: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xe8ddb0: LoadField: r30 = r30->field_7
    //     0xe8ddb0: ldur            lr, [lr, #7]
    // 0xe8ddb4: blr             lr
    // 0xe8ddb8: cmp             x7, NULL
    // 0xe8ddbc: b.eq            #0xe8ddc8
    // 0xe8ddc0: tbnz            w7, #4, #0xe8dde8
    // 0xe8ddc4: b               #0xe8ddf0
    // 0xe8ddc8: r8 = List<int>
    //     0xe8ddc8: add             x8, PP, #0xed, lsl #12  ; [pp+0xeda10] Type: List<int>
    //     0xe8ddcc: ldr             x8, [x8, #0xa10]
    // 0xe8ddd0: r3 = SubtypeTestCache
    //     0xe8ddd0: add             x3, PP, #0xed, lsl #12  ; [pp+0xeda18] SubtypeTestCache
    //     0xe8ddd4: ldr             x3, [x3, #0xa18]
    // 0xe8ddd8: r30 = InstanceOfStub
    //     0xe8ddd8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8dddc: LoadField: r30 = r30->field_7
    //     0xe8dddc: ldur            lr, [lr, #7]
    // 0xe8dde0: blr             lr
    // 0xe8dde4: b               #0xe8ddf4
    // 0xe8dde8: r0 = false
    //     0xe8dde8: add             x0, NULL, #0x30  ; false
    // 0xe8ddec: b               #0xe8ddf4
    // 0xe8ddf0: r0 = true
    //     0xe8ddf0: add             x0, NULL, #0x20  ; true
    // 0xe8ddf4: tbnz            w0, #4, #0xe8e054
    // 0xe8ddf8: ldr             x1, [fp, #0x18]
    // 0xe8ddfc: ldr             x2, [fp, #0x10]
    // 0xe8de00: r0 = LoadClassIdInstr(r2)
    //     0xe8de00: ldur            x0, [x2, #-1]
    //     0xe8de04: ubfx            x0, x0, #0xc, #0x14
    // 0xe8de08: str             x2, [SP]
    // 0xe8de0c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8de0c: sub             lr, x0, #0x8af
    //     0xe8de10: ldr             lr, [x21, lr, lsl #3]
    //     0xe8de14: blr             lr
    // 0xe8de18: ldr             x2, [fp, #0x18]
    // 0xe8de1c: LoadField: r1 = r2->field_27
    //     0xe8de1c: ldur            x1, [x2, #0x27]
    // 0xe8de20: LoadField: r3 = r1->field_1f
    //     0xe8de20: ldur            x3, [x1, #0x1f]
    // 0xe8de24: stur            x3, [fp, #-0x20]
    // 0xe8de28: asr             x4, x0, #1
    // 0xe8de2c: tbz             w0, #0, #0xe8de34
    // 0xe8de30: LoadField: r4 = r0->field_7
    //     0xe8de30: ldur            x4, [x0, #7]
    // 0xe8de34: cmp             x4, x3
    // 0xe8de38: b.eq            #0xe8de4c
    // 0xe8de3c: r0 = false
    //     0xe8de3c: add             x0, NULL, #0x30  ; false
    // 0xe8de40: LeaveFrame
    //     0xe8de40: mov             SP, fp
    //     0xe8de44: ldp             fp, lr, [SP], #0x10
    // 0xe8de48: ret
    //     0xe8de48: ret             
    // 0xe8de4c: ldr             x4, [fp, #0x10]
    // 0xe8de50: LoadField: r5 = r1->field_27
    //     0xe8de50: ldur            x5, [x1, #0x27]
    // 0xe8de54: stur            x5, [fp, #-0x18]
    // 0xe8de58: LoadField: r6 = r2->field_1f
    //     0xe8de58: ldur            x6, [x2, #0x1f]
    // 0xe8de5c: LoadField: r0 = r5->field_f
    //     0xe8de5c: ldur            x0, [x5, #0xf]
    // 0xe8de60: asr             x7, x0, #1
    // 0xe8de64: mov             x0, x7
    // 0xe8de68: mov             x1, x6
    // 0xe8de6c: stur            x7, [fp, #-0x10]
    // 0xe8de70: cmp             x1, x0
    // 0xe8de74: b.hs            #0xe8e06c
    // 0xe8de78: ArrayLoad: r1 = r5[r6]  ; TypedSigned_1
    //     0xe8de78: add             x16, x5, x6
    //     0xe8de7c: ldrsb           x1, [x16, #0x17]
    // 0xe8de80: stur            x1, [fp, #-8]
    // 0xe8de84: r0 = LoadClassIdInstr(r4)
    //     0xe8de84: ldur            x0, [x4, #-1]
    //     0xe8de88: ubfx            x0, x0, #0xc, #0x14
    // 0xe8de8c: stp             xzr, x4, [SP]
    // 0xe8de90: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8de90: sub             lr, x0, #0xfb3
    //     0xe8de94: ldr             lr, [x21, lr, lsl #3]
    //     0xe8de98: blr             lr
    // 0xe8de9c: asr             x1, x0, #1
    // 0xe8dea0: tbz             w0, #0, #0xe8dea8
    // 0xe8dea4: LoadField: r1 = r0->field_7
    //     0xe8dea4: ldur            x1, [x0, #7]
    // 0xe8dea8: ldur            x0, [fp, #-8]
    // 0xe8deac: cmp             x0, x1
    // 0xe8deb0: b.eq            #0xe8dec4
    // 0xe8deb4: r0 = false
    //     0xe8deb4: add             x0, NULL, #0x30  ; false
    // 0xe8deb8: LeaveFrame
    //     0xe8deb8: mov             SP, fp
    //     0xe8debc: ldp             fp, lr, [SP], #0x10
    // 0xe8dec0: ret
    //     0xe8dec0: ret             
    // 0xe8dec4: ldur            x2, [fp, #-0x20]
    // 0xe8dec8: cmp             x2, #1
    // 0xe8decc: b.le            #0xe8e044
    // 0xe8ded0: ldr             x3, [fp, #0x18]
    // 0xe8ded4: ldr             x4, [fp, #0x10]
    // 0xe8ded8: ldur            x5, [fp, #-0x18]
    // 0xe8dedc: LoadField: r0 = r3->field_1f
    //     0xe8dedc: ldur            x0, [x3, #0x1f]
    // 0xe8dee0: add             x6, x0, #1
    // 0xe8dee4: ldur            x0, [fp, #-0x10]
    // 0xe8dee8: mov             x1, x6
    // 0xe8deec: cmp             x1, x0
    // 0xe8def0: b.hs            #0xe8e070
    // 0xe8def4: ArrayLoad: r1 = r5[r6]  ; TypedSigned_1
    //     0xe8def4: add             x16, x5, x6
    //     0xe8def8: ldrsb           x1, [x16, #0x17]
    // 0xe8defc: stur            x1, [fp, #-8]
    // 0xe8df00: r0 = LoadClassIdInstr(r4)
    //     0xe8df00: ldur            x0, [x4, #-1]
    //     0xe8df04: ubfx            x0, x0, #0xc, #0x14
    // 0xe8df08: r16 = 2
    //     0xe8df08: movz            x16, #0x2
    // 0xe8df0c: stp             x16, x4, [SP]
    // 0xe8df10: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8df10: sub             lr, x0, #0xfb3
    //     0xe8df14: ldr             lr, [x21, lr, lsl #3]
    //     0xe8df18: blr             lr
    // 0xe8df1c: asr             x1, x0, #1
    // 0xe8df20: tbz             w0, #0, #0xe8df28
    // 0xe8df24: LoadField: r1 = r0->field_7
    //     0xe8df24: ldur            x1, [x0, #7]
    // 0xe8df28: ldur            x0, [fp, #-8]
    // 0xe8df2c: cmp             x0, x1
    // 0xe8df30: b.eq            #0xe8df44
    // 0xe8df34: r0 = false
    //     0xe8df34: add             x0, NULL, #0x30  ; false
    // 0xe8df38: LeaveFrame
    //     0xe8df38: mov             SP, fp
    //     0xe8df3c: ldp             fp, lr, [SP], #0x10
    // 0xe8df40: ret
    //     0xe8df40: ret             
    // 0xe8df44: ldur            x2, [fp, #-0x20]
    // 0xe8df48: cmp             x2, #2
    // 0xe8df4c: b.le            #0xe8e044
    // 0xe8df50: ldr             x3, [fp, #0x18]
    // 0xe8df54: ldr             x4, [fp, #0x10]
    // 0xe8df58: ldur            x5, [fp, #-0x18]
    // 0xe8df5c: LoadField: r0 = r3->field_1f
    //     0xe8df5c: ldur            x0, [x3, #0x1f]
    // 0xe8df60: add             x6, x0, #2
    // 0xe8df64: ldur            x0, [fp, #-0x10]
    // 0xe8df68: mov             x1, x6
    // 0xe8df6c: cmp             x1, x0
    // 0xe8df70: b.hs            #0xe8e074
    // 0xe8df74: ArrayLoad: r1 = r5[r6]  ; TypedSigned_1
    //     0xe8df74: add             x16, x5, x6
    //     0xe8df78: ldrsb           x1, [x16, #0x17]
    // 0xe8df7c: stur            x1, [fp, #-8]
    // 0xe8df80: r0 = LoadClassIdInstr(r4)
    //     0xe8df80: ldur            x0, [x4, #-1]
    //     0xe8df84: ubfx            x0, x0, #0xc, #0x14
    // 0xe8df88: r16 = 4
    //     0xe8df88: movz            x16, #0x4
    // 0xe8df8c: stp             x16, x4, [SP]
    // 0xe8df90: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8df90: sub             lr, x0, #0xfb3
    //     0xe8df94: ldr             lr, [x21, lr, lsl #3]
    //     0xe8df98: blr             lr
    // 0xe8df9c: asr             x1, x0, #1
    // 0xe8dfa0: tbz             w0, #0, #0xe8dfa8
    // 0xe8dfa4: LoadField: r1 = r0->field_7
    //     0xe8dfa4: ldur            x1, [x0, #7]
    // 0xe8dfa8: ldur            x0, [fp, #-8]
    // 0xe8dfac: cmp             x0, x1
    // 0xe8dfb0: b.eq            #0xe8dfc4
    // 0xe8dfb4: r0 = false
    //     0xe8dfb4: add             x0, NULL, #0x30  ; false
    // 0xe8dfb8: LeaveFrame
    //     0xe8dfb8: mov             SP, fp
    //     0xe8dfbc: ldp             fp, lr, [SP], #0x10
    // 0xe8dfc0: ret
    //     0xe8dfc0: ret             
    // 0xe8dfc4: ldur            x0, [fp, #-0x20]
    // 0xe8dfc8: cmp             x0, #3
    // 0xe8dfcc: b.le            #0xe8e044
    // 0xe8dfd0: ldr             x0, [fp, #0x18]
    // 0xe8dfd4: ldr             x2, [fp, #0x10]
    // 0xe8dfd8: ldur            x3, [fp, #-0x18]
    // 0xe8dfdc: LoadField: r1 = r0->field_1f
    //     0xe8dfdc: ldur            x1, [x0, #0x1f]
    // 0xe8dfe0: add             x4, x1, #3
    // 0xe8dfe4: ldur            x0, [fp, #-0x10]
    // 0xe8dfe8: mov             x1, x4
    // 0xe8dfec: cmp             x1, x0
    // 0xe8dff0: b.hs            #0xe8e078
    // 0xe8dff4: ArrayLoad: r1 = r3[r4]  ; TypedSigned_1
    //     0xe8dff4: add             x16, x3, x4
    //     0xe8dff8: ldrsb           x1, [x16, #0x17]
    // 0xe8dffc: stur            x1, [fp, #-8]
    // 0xe8e000: r0 = LoadClassIdInstr(r2)
    //     0xe8e000: ldur            x0, [x2, #-1]
    //     0xe8e004: ubfx            x0, x0, #0xc, #0x14
    // 0xe8e008: r16 = 6
    //     0xe8e008: movz            x16, #0x6
    // 0xe8e00c: stp             x16, x2, [SP]
    // 0xe8e010: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8e010: sub             lr, x0, #0xfb3
    //     0xe8e014: ldr             lr, [x21, lr, lsl #3]
    //     0xe8e018: blr             lr
    // 0xe8e01c: asr             x1, x0, #1
    // 0xe8e020: tbz             w0, #0, #0xe8e028
    // 0xe8e024: LoadField: r1 = r0->field_7
    //     0xe8e024: ldur            x1, [x0, #7]
    // 0xe8e028: ldur            x2, [fp, #-8]
    // 0xe8e02c: cmp             x2, x1
    // 0xe8e030: b.eq            #0xe8e044
    // 0xe8e034: r0 = false
    //     0xe8e034: add             x0, NULL, #0x30  ; false
    // 0xe8e038: LeaveFrame
    //     0xe8e038: mov             SP, fp
    //     0xe8e03c: ldp             fp, lr, [SP], #0x10
    // 0xe8e040: ret
    //     0xe8e040: ret             
    // 0xe8e044: r0 = true
    //     0xe8e044: add             x0, NULL, #0x20  ; true
    // 0xe8e048: LeaveFrame
    //     0xe8e048: mov             SP, fp
    //     0xe8e04c: ldp             fp, lr, [SP], #0x10
    // 0xe8e050: ret
    //     0xe8e050: ret             
    // 0xe8e054: r0 = false
    //     0xe8e054: add             x0, NULL, #0x30  ; false
    // 0xe8e058: LeaveFrame
    //     0xe8e058: mov             SP, fp
    //     0xe8e05c: ldp             fp, lr, [SP], #0x10
    // 0xe8e060: ret
    //     0xe8e060: ret             
    // 0xe8e064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e068: b               #0xe8dcf0
    // 0xe8e06c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8e06c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8e070: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8e070: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8e074: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8e074: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8e078: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8e078: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  PixelInt8 clone(PixelInt8) {
    // ** addr: 0xe8e094, size: 0x48
    // 0xe8e094: EnterFrame
    //     0xe8e094: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e098: mov             fp, SP
    // 0xe8e09c: CheckStackOverflow
    //     0xe8e09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e0a0: cmp             SP, x16
    //     0xe8e0a4: b.ls            #0xe8e0bc
    // 0xe8e0a8: ldr             x1, [fp, #0x10]
    // 0xe8e0ac: r0 = clone()
    //     0xe8e0ac: bl              #0xf7b2b4  ; [package:image/src/image/pixel_int8.dart] PixelInt8::clone
    // 0xe8e0b0: LeaveFrame
    //     0xe8e0b0: mov             SP, fp
    //     0xe8e0b4: ldp             fp, lr, [SP], #0x10
    // 0xe8e0b8: ret
    //     0xe8e0b8: ret             
    // 0xe8e0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e0c0: b               #0xe8e0a8
  }
  void []=(PixelInt8, int, num) {
    // ** addr: 0xe8e0dc, size: 0xbc
    // 0xe8e0dc: EnterFrame
    //     0xe8e0dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e0e0: mov             fp, SP
    // 0xe8e0e4: CheckStackOverflow
    //     0xe8e0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e0e8: cmp             SP, x16
    //     0xe8e0ec: b.ls            #0xe8e178
    // 0xe8e0f0: ldr             x0, [fp, #0x18]
    // 0xe8e0f4: r2 = Null
    //     0xe8e0f4: mov             x2, NULL
    // 0xe8e0f8: r1 = Null
    //     0xe8e0f8: mov             x1, NULL
    // 0xe8e0fc: tbz             w0, #0, #0xe8e124
    // 0xe8e100: r4 = LoadClassIdInstr(r0)
    //     0xe8e100: ldur            x4, [x0, #-1]
    //     0xe8e104: ubfx            x4, x4, #0xc, #0x14
    // 0xe8e108: sub             x4, x4, #0x3c
    // 0xe8e10c: cmp             x4, #1
    // 0xe8e110: b.ls            #0xe8e124
    // 0xe8e114: r8 = int
    //     0xe8e114: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8e118: r3 = Null
    //     0xe8e118: add             x3, PP, #0xed, lsl #12  ; [pp+0xeda28] Null
    //     0xe8e11c: ldr             x3, [x3, #0xa28]
    // 0xe8e120: r0 = int()
    //     0xe8e120: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8e124: ldr             x0, [fp, #0x10]
    // 0xe8e128: r2 = Null
    //     0xe8e128: mov             x2, NULL
    // 0xe8e12c: r1 = Null
    //     0xe8e12c: mov             x1, NULL
    // 0xe8e130: tbz             w0, #0, #0xe8e158
    // 0xe8e134: r4 = LoadClassIdInstr(r0)
    //     0xe8e134: ldur            x4, [x0, #-1]
    //     0xe8e138: ubfx            x4, x4, #0xc, #0x14
    // 0xe8e13c: sub             x4, x4, #0x3c
    // 0xe8e140: cmp             x4, #2
    // 0xe8e144: b.ls            #0xe8e158
    // 0xe8e148: r8 = num
    //     0xe8e148: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe8e14c: r3 = Null
    //     0xe8e14c: add             x3, PP, #0xed, lsl #12  ; [pp+0xeda38] Null
    //     0xe8e150: ldr             x3, [x3, #0xa38]
    // 0xe8e154: r0 = num()
    //     0xe8e154: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe8e158: ldr             x1, [fp, #0x20]
    // 0xe8e15c: ldr             x2, [fp, #0x18]
    // 0xe8e160: ldr             x3, [fp, #0x10]
    // 0xe8e164: r0 = []=()
    //     0xe8e164: bl              #0x1061eb4  ; [package:image/src/image/pixel_int8.dart] PixelInt8::[]=
    // 0xe8e168: r0 = Null
    //     0xe8e168: mov             x0, NULL
    // 0xe8e16c: LeaveFrame
    //     0xe8e16c: mov             SP, fp
    //     0xe8e170: ldp             fp, lr, [SP], #0x10
    // 0xe8e174: ret
    //     0xe8e174: ret             
    // 0xe8e178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e17c: b               #0xe8e0f0
  }
  num [](PixelInt8, int) {
    // ** addr: 0xe8e198, size: 0x80
    // 0xe8e198: EnterFrame
    //     0xe8e198: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e19c: mov             fp, SP
    // 0xe8e1a0: CheckStackOverflow
    //     0xe8e1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e1a4: cmp             SP, x16
    //     0xe8e1a8: b.ls            #0xe8e1f8
    // 0xe8e1ac: ldr             x0, [fp, #0x10]
    // 0xe8e1b0: r2 = Null
    //     0xe8e1b0: mov             x2, NULL
    // 0xe8e1b4: r1 = Null
    //     0xe8e1b4: mov             x1, NULL
    // 0xe8e1b8: tbz             w0, #0, #0xe8e1e0
    // 0xe8e1bc: r4 = LoadClassIdInstr(r0)
    //     0xe8e1bc: ldur            x4, [x0, #-1]
    //     0xe8e1c0: ubfx            x4, x4, #0xc, #0x14
    // 0xe8e1c4: sub             x4, x4, #0x3c
    // 0xe8e1c8: cmp             x4, #1
    // 0xe8e1cc: b.ls            #0xe8e1e0
    // 0xe8e1d0: r8 = int
    //     0xe8e1d0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8e1d4: r3 = Null
    //     0xe8e1d4: add             x3, PP, #0xed, lsl #12  ; [pp+0xeda48] Null
    //     0xe8e1d8: ldr             x3, [x3, #0xa48]
    // 0xe8e1dc: r0 = int()
    //     0xe8e1dc: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8e1e0: ldr             x1, [fp, #0x18]
    // 0xe8e1e4: ldr             x2, [fp, #0x10]
    // 0xe8e1e8: r0 = []()
    //     0xe8e1e8: bl              #0x10606f4  ; [package:image/src/image/pixel_int8.dart] PixelInt8::[]
    // 0xe8e1ec: LeaveFrame
    //     0xe8e1ec: mov             SP, fp
    //     0xe8e1f0: ldp             fp, lr, [SP], #0x10
    // 0xe8e1f4: ret
    //     0xe8e1f4: ret             
    // 0xe8e1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e1fc: b               #0xe8e1ac
  }
  PixelInt8 clone(PixelInt8) {
    // ** addr: 0xf7b2b4, size: 0x54
    // 0xf7b2b4: EnterFrame
    //     0xf7b2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b2b8: mov             fp, SP
    // 0xf7b2bc: AllocStack(0x10)
    //     0xf7b2bc: sub             SP, SP, #0x10
    // 0xf7b2c0: SetupParameters(PixelInt8 this /* r1 => r0, fp-0x10 */)
    //     0xf7b2c0: mov             x0, x1
    //     0xf7b2c4: stur            x1, [fp, #-0x10]
    // 0xf7b2c8: LoadField: r2 = r0->field_f
    //     0xf7b2c8: ldur            x2, [x0, #0xf]
    // 0xf7b2cc: stur            x2, [fp, #-8]
    // 0xf7b2d0: r1 = <num>
    //     0xf7b2d0: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7b2d4: r0 = PixelInt8()
    //     0xf7b2d4: bl              #0xf1e2fc  ; AllocatePixelInt8Stub -> PixelInt8 (size=0x30)
    // 0xf7b2d8: ldur            x1, [fp, #-8]
    // 0xf7b2dc: StoreField: r0->field_f = r1
    //     0xf7b2dc: stur            x1, [x0, #0xf]
    // 0xf7b2e0: ldur            x1, [fp, #-0x10]
    // 0xf7b2e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf7b2e4: ldur            x2, [x1, #0x17]
    // 0xf7b2e8: ArrayStore: r0[0] = r2  ; List_8
    //     0xf7b2e8: stur            x2, [x0, #0x17]
    // 0xf7b2ec: LoadField: r2 = r1->field_1f
    //     0xf7b2ec: ldur            x2, [x1, #0x1f]
    // 0xf7b2f0: StoreField: r0->field_1f = r2
    //     0xf7b2f0: stur            x2, [x0, #0x1f]
    // 0xf7b2f4: LoadField: r2 = r1->field_27
    //     0xf7b2f4: ldur            x2, [x1, #0x27]
    // 0xf7b2f8: StoreField: r0->field_27 = r2
    //     0xf7b2f8: stur            x2, [x0, #0x27]
    // 0xf7b2fc: LeaveFrame
    //     0xf7b2fc: mov             SP, fp
    //     0xf7b300: ldp             fp, lr, [SP], #0x10
    // 0xf7b304: ret
    //     0xf7b304: ret             
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xf83eb0, size: 0x8c
    // 0xf83eb0: EnterFrame
    //     0xf83eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf83eb4: mov             fp, SP
    // 0xf83eb8: AllocStack(0x8)
    //     0xf83eb8: sub             SP, SP, #8
    // 0xf83ebc: d1 = 127.000000
    //     0xf83ebc: add             x17, PP, #0xed, lsl #12  ; [pp+0xeda20] IMM: double(127) from 0x405fc00000000000
    //     0xf83ec0: ldr             d1, [x17, #0xa20]
    // 0xf83ec4: CheckStackOverflow
    //     0xf83ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83ec8: cmp             SP, x16
    //     0xf83ecc: b.ls            #0xf83f1c
    // 0xf83ed0: fmul            d2, d0, d1
    // 0xf83ed4: r0 = inline_Allocate_Double()
    //     0xf83ed4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf83ed8: add             x0, x0, #0x10
    //     0xf83edc: cmp             x2, x0
    //     0xf83ee0: b.ls            #0xf83f24
    //     0xf83ee4: str             x0, [THR, #0x58]  ; THR::top
    //     0xf83ee8: sub             x0, x0, #0xf
    //     0xf83eec: movz            x2, #0xe15c
    //     0xf83ef0: movk            x2, #0x3, lsl #16
    //     0xf83ef4: stur            x2, [x0, #-1]
    // 0xf83ef8: dmb             ish
    // 0xf83efc: StoreField: r0->field_7 = d2
    //     0xf83efc: stur            d2, [x0, #7]
    // 0xf83f00: mov             x2, x0
    // 0xf83f04: stur            x0, [fp, #-8]
    // 0xf83f08: r0 = b=()
    //     0xf83f08: bl              #0x10666f4  ; [package:image/src/image/pixel_int8.dart] PixelInt8::b=
    // 0xf83f0c: ldur            x0, [fp, #-8]
    // 0xf83f10: LeaveFrame
    //     0xf83f10: mov             SP, fp
    //     0xf83f14: ldp             fp, lr, [SP], #0x10
    // 0xf83f18: ret
    //     0xf83f18: ret             
    // 0xf83f1c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf83f1c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf83f20: b               #0xf83ed0
    // 0xf83f24: SaveReg d2
    //     0xf83f24: str             q2, [SP, #-0x10]!
    // 0xf83f28: SaveReg r1
    //     0xf83f28: str             x1, [SP, #-8]!
    // 0xf83f2c: r0 = AllocateDouble()
    //     0xf83f2c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf83f30: RestoreReg r1
    //     0xf83f30: ldr             x1, [SP], #8
    // 0xf83f34: RestoreReg d2
    //     0xf83f34: ldr             q2, [SP], #0x10
    // 0xf83f38: b               #0xf83efc
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xf84b40, size: 0x8c
    // 0xf84b40: EnterFrame
    //     0xf84b40: stp             fp, lr, [SP, #-0x10]!
    //     0xf84b44: mov             fp, SP
    // 0xf84b48: AllocStack(0x8)
    //     0xf84b48: sub             SP, SP, #8
    // 0xf84b4c: d1 = 127.000000
    //     0xf84b4c: add             x17, PP, #0xed, lsl #12  ; [pp+0xeda20] IMM: double(127) from 0x405fc00000000000
    //     0xf84b50: ldr             d1, [x17, #0xa20]
    // 0xf84b54: CheckStackOverflow
    //     0xf84b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84b58: cmp             SP, x16
    //     0xf84b5c: b.ls            #0xf84bac
    // 0xf84b60: fmul            d2, d0, d1
    // 0xf84b64: r0 = inline_Allocate_Double()
    //     0xf84b64: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf84b68: add             x0, x0, #0x10
    //     0xf84b6c: cmp             x2, x0
    //     0xf84b70: b.ls            #0xf84bb4
    //     0xf84b74: str             x0, [THR, #0x58]  ; THR::top
    //     0xf84b78: sub             x0, x0, #0xf
    //     0xf84b7c: movz            x2, #0xe15c
    //     0xf84b80: movk            x2, #0x3, lsl #16
    //     0xf84b84: stur            x2, [x0, #-1]
    // 0xf84b88: dmb             ish
    // 0xf84b8c: StoreField: r0->field_7 = d2
    //     0xf84b8c: stur            d2, [x0, #7]
    // 0xf84b90: mov             x2, x0
    // 0xf84b94: stur            x0, [fp, #-8]
    // 0xf84b98: r0 = g=()
    //     0xf84b98: bl              #0x10674f8  ; [package:image/src/image/pixel_int8.dart] PixelInt8::g=
    // 0xf84b9c: ldur            x0, [fp, #-8]
    // 0xf84ba0: LeaveFrame
    //     0xf84ba0: mov             SP, fp
    //     0xf84ba4: ldp             fp, lr, [SP], #0x10
    // 0xf84ba8: ret
    //     0xf84ba8: ret             
    // 0xf84bac: r0 = StackOverflowSharedWithFPURegs()
    //     0xf84bac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf84bb0: b               #0xf84b60
    // 0xf84bb4: SaveReg d2
    //     0xf84bb4: str             q2, [SP, #-0x10]!
    // 0xf84bb8: SaveReg r1
    //     0xf84bb8: str             x1, [SP, #-8]!
    // 0xf84bbc: r0 = AllocateDouble()
    //     0xf84bbc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf84bc0: RestoreReg r1
    //     0xf84bc0: ldr             x1, [SP], #8
    // 0xf84bc4: RestoreReg d2
    //     0xf84bc4: ldr             q2, [SP], #0x10
    // 0xf84bc8: b               #0xf84b8c
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xf957ec, size: 0x8c
    // 0xf957ec: EnterFrame
    //     0xf957ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf957f0: mov             fp, SP
    // 0xf957f4: AllocStack(0x8)
    //     0xf957f4: sub             SP, SP, #8
    // 0xf957f8: d1 = 127.000000
    //     0xf957f8: add             x17, PP, #0xed, lsl #12  ; [pp+0xeda20] IMM: double(127) from 0x405fc00000000000
    //     0xf957fc: ldr             d1, [x17, #0xa20]
    // 0xf95800: CheckStackOverflow
    //     0xf95800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95804: cmp             SP, x16
    //     0xf95808: b.ls            #0xf95858
    // 0xf9580c: fmul            d2, d0, d1
    // 0xf95810: r0 = inline_Allocate_Double()
    //     0xf95810: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf95814: add             x0, x0, #0x10
    //     0xf95818: cmp             x2, x0
    //     0xf9581c: b.ls            #0xf95860
    //     0xf95820: str             x0, [THR, #0x58]  ; THR::top
    //     0xf95824: sub             x0, x0, #0xf
    //     0xf95828: movz            x2, #0xe15c
    //     0xf9582c: movk            x2, #0x3, lsl #16
    //     0xf95830: stur            x2, [x0, #-1]
    // 0xf95834: dmb             ish
    // 0xf95838: StoreField: r0->field_7 = d2
    //     0xf95838: stur            d2, [x0, #7]
    // 0xf9583c: mov             x2, x0
    // 0xf95840: stur            x0, [fp, #-8]
    // 0xf95844: r0 = a=()
    //     0xf95844: bl              #0x1062ce8  ; [package:image/src/image/pixel_int8.dart] PixelInt8::a=
    // 0xf95848: ldur            x0, [fp, #-8]
    // 0xf9584c: LeaveFrame
    //     0xf9584c: mov             SP, fp
    //     0xf95850: ldp             fp, lr, [SP], #0x10
    // 0xf95854: ret
    //     0xf95854: ret             
    // 0xf95858: r0 = StackOverflowSharedWithFPURegs()
    //     0xf95858: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf9585c: b               #0xf9580c
    // 0xf95860: SaveReg d2
    //     0xf95860: str             q2, [SP, #-0x10]!
    // 0xf95864: SaveReg r1
    //     0xf95864: str             x1, [SP, #-8]!
    // 0xf95868: r0 = AllocateDouble()
    //     0xf95868: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf9586c: RestoreReg r1
    //     0xf9586c: ldr             x1, [SP], #8
    // 0xf95870: RestoreReg d2
    //     0xf95870: ldr             q2, [SP], #0x10
    // 0xf95874: b               #0xf95838
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xf9b184, size: 0x8c
    // 0xf9b184: EnterFrame
    //     0xf9b184: stp             fp, lr, [SP, #-0x10]!
    //     0xf9b188: mov             fp, SP
    // 0xf9b18c: AllocStack(0x8)
    //     0xf9b18c: sub             SP, SP, #8
    // 0xf9b190: d1 = 127.000000
    //     0xf9b190: add             x17, PP, #0xed, lsl #12  ; [pp+0xeda20] IMM: double(127) from 0x405fc00000000000
    //     0xf9b194: ldr             d1, [x17, #0xa20]
    // 0xf9b198: CheckStackOverflow
    //     0xf9b198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9b19c: cmp             SP, x16
    //     0xf9b1a0: b.ls            #0xf9b1f0
    // 0xf9b1a4: fmul            d2, d0, d1
    // 0xf9b1a8: r0 = inline_Allocate_Double()
    //     0xf9b1a8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf9b1ac: add             x0, x0, #0x10
    //     0xf9b1b0: cmp             x2, x0
    //     0xf9b1b4: b.ls            #0xf9b1f8
    //     0xf9b1b8: str             x0, [THR, #0x58]  ; THR::top
    //     0xf9b1bc: sub             x0, x0, #0xf
    //     0xf9b1c0: movz            x2, #0xe15c
    //     0xf9b1c4: movk            x2, #0x3, lsl #16
    //     0xf9b1c8: stur            x2, [x0, #-1]
    // 0xf9b1cc: dmb             ish
    // 0xf9b1d0: StoreField: r0->field_7 = d2
    //     0xf9b1d0: stur            d2, [x0, #7]
    // 0xf9b1d4: mov             x2, x0
    // 0xf9b1d8: stur            x0, [fp, #-8]
    // 0xf9b1dc: r0 = r=()
    //     0xf9b1dc: bl              #0x1068678  ; [package:image/src/image/pixel_int8.dart] PixelInt8::r=
    // 0xf9b1e0: ldur            x0, [fp, #-8]
    // 0xf9b1e4: LeaveFrame
    //     0xf9b1e4: mov             SP, fp
    //     0xf9b1e8: ldp             fp, lr, [SP], #0x10
    // 0xf9b1ec: ret
    //     0xf9b1ec: ret             
    // 0xf9b1f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf9b1f0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf9b1f4: b               #0xf9b1a4
    // 0xf9b1f8: SaveReg d2
    //     0xf9b1f8: str             q2, [SP, #-0x10]!
    // 0xf9b1fc: SaveReg r1
    //     0xf9b1fc: str             x1, [SP, #-8]!
    // 0xf9b200: r0 = AllocateDouble()
    //     0xf9b200: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf9b204: RestoreReg r1
    //     0xf9b204: ldr             x1, [SP], #8
    // 0xf9b208: RestoreReg d2
    //     0xf9b208: ldr             q2, [SP], #0x10
    // 0xf9b20c: b               #0xf9b1d0
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa770c, size: 0x9c
    // 0xfa770c: EnterFrame
    //     0xfa770c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa7710: mov             fp, SP
    // 0xfa7714: AllocStack(0x8)
    //     0xfa7714: sub             SP, SP, #8
    // 0xfa7718: SetupParameters(PixelInt8 this /* r1 => r0, fp-0x8 */)
    //     0xfa7718: mov             x0, x1
    //     0xfa771c: stur            x1, [fp, #-8]
    // 0xfa7720: CheckStackOverflow
    //     0xfa7720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa7724: cmp             SP, x16
    //     0xfa7728: b.ls            #0xfa7790
    // 0xfa772c: mov             x1, x0
    // 0xfa7730: r0 = a()
    //     0xfa7730: bl              #0x10797d0  ; [package:image/src/image/pixel_int8.dart] PixelInt8::a
    // 0xfa7734: ldur            x1, [fp, #-8]
    // 0xfa7738: stur            x0, [fp, #-8]
    // 0xfa773c: r0 = maxChannelValue()
    //     0xfa773c: bl              #0x1320de0  ; [package:image/src/image/palette_int8.dart] PaletteInt8::maxChannelValue
    // 0xfa7740: ldur            x1, [fp, #-8]
    // 0xfa7744: asr             x16, x1, #1
    // 0xfa7748: scvtf           d0, x16
    // 0xfa774c: d1 = 127.000000
    //     0xfa774c: add             x17, PP, #0xed, lsl #12  ; [pp+0xeda20] IMM: double(127) from 0x405fc00000000000
    //     0xfa7750: ldr             d1, [x17, #0xa20]
    // 0xfa7754: fdiv            d2, d0, d1
    // 0xfa7758: r0 = inline_Allocate_Double()
    //     0xfa7758: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xfa775c: add             x0, x0, #0x10
    //     0xfa7760: cmp             x1, x0
    //     0xfa7764: b.ls            #0xfa7798
    //     0xfa7768: str             x0, [THR, #0x58]  ; THR::top
    //     0xfa776c: sub             x0, x0, #0xf
    //     0xfa7770: movz            x1, #0xe15c
    //     0xfa7774: movk            x1, #0x3, lsl #16
    //     0xfa7778: stur            x1, [x0, #-1]
    // 0xfa777c: dmb             ish
    // 0xfa7780: StoreField: r0->field_7 = d2
    //     0xfa7780: stur            d2, [x0, #7]
    // 0xfa7784: LeaveFrame
    //     0xfa7784: mov             SP, fp
    //     0xfa7788: ldp             fp, lr, [SP], #0x10
    // 0xfa778c: ret
    //     0xfa778c: ret             
    // 0xfa7790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa7790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa7794: b               #0xfa772c
    // 0xfa7798: SaveReg d2
    //     0xfa7798: str             q2, [SP, #-0x10]!
    // 0xfa779c: r0 = AllocateDouble()
    //     0xfa779c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xfa77a0: RestoreReg d2
    //     0xfa77a0: ldr             q2, [SP], #0x10
    // 0xfa77a4: b               #0xfa7780
  }
  _ set(/* No info */) {
    // ** addr: 0xfa9344, size: 0xd4
    // 0xfa9344: EnterFrame
    //     0xfa9344: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9348: mov             fp, SP
    // 0xfa934c: AllocStack(0x10)
    //     0xfa934c: sub             SP, SP, #0x10
    // 0xfa9350: SetupParameters(PixelInt8 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa9350: mov             x3, x1
    //     0xfa9354: stur            x1, [fp, #-8]
    //     0xfa9358: stur            x2, [fp, #-0x10]
    // 0xfa935c: CheckStackOverflow
    //     0xfa935c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9360: cmp             SP, x16
    //     0xfa9364: b.ls            #0xfa9410
    // 0xfa9368: r0 = LoadClassIdInstr(r2)
    //     0xfa9368: ldur            x0, [x2, #-1]
    //     0xfa936c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9370: mov             x1, x2
    // 0xfa9374: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa9374: sub             lr, x0, #0xd2e
    //     0xfa9378: ldr             lr, [x21, lr, lsl #3]
    //     0xfa937c: blr             lr
    // 0xfa9380: ldur            x1, [fp, #-8]
    // 0xfa9384: mov             x2, x0
    // 0xfa9388: r0 = r=()
    //     0xfa9388: bl              #0x1068678  ; [package:image/src/image/pixel_int8.dart] PixelInt8::r=
    // 0xfa938c: ldur            x2, [fp, #-0x10]
    // 0xfa9390: r0 = LoadClassIdInstr(r2)
    //     0xfa9390: ldur            x0, [x2, #-1]
    //     0xfa9394: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9398: mov             x1, x2
    // 0xfa939c: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa939c: sub             lr, x0, #0xc26
    //     0xfa93a0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa93a4: blr             lr
    // 0xfa93a8: ldur            x1, [fp, #-8]
    // 0xfa93ac: mov             x2, x0
    // 0xfa93b0: r0 = g=()
    //     0xfa93b0: bl              #0x10674f8  ; [package:image/src/image/pixel_int8.dart] PixelInt8::g=
    // 0xfa93b4: ldur            x2, [fp, #-0x10]
    // 0xfa93b8: r0 = LoadClassIdInstr(r2)
    //     0xfa93b8: ldur            x0, [x2, #-1]
    //     0xfa93bc: ubfx            x0, x0, #0xc, #0x14
    // 0xfa93c0: mov             x1, x2
    // 0xfa93c4: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa93c4: sub             lr, x0, #0xbfb
    //     0xfa93c8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa93cc: blr             lr
    // 0xfa93d0: ldur            x1, [fp, #-8]
    // 0xfa93d4: mov             x2, x0
    // 0xfa93d8: r0 = b=()
    //     0xfa93d8: bl              #0x10666f4  ; [package:image/src/image/pixel_int8.dart] PixelInt8::b=
    // 0xfa93dc: ldur            x1, [fp, #-0x10]
    // 0xfa93e0: r0 = LoadClassIdInstr(r1)
    //     0xfa93e0: ldur            x0, [x1, #-1]
    //     0xfa93e4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa93e8: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa93e8: sub             lr, x0, #0xdb5
    //     0xfa93ec: ldr             lr, [x21, lr, lsl #3]
    //     0xfa93f0: blr             lr
    // 0xfa93f4: ldur            x1, [fp, #-8]
    // 0xfa93f8: mov             x2, x0
    // 0xfa93fc: r0 = a=()
    //     0xfa93fc: bl              #0x1062ce8  ; [package:image/src/image/pixel_int8.dart] PixelInt8::a=
    // 0xfa9400: r0 = Null
    //     0xfa9400: mov             x0, NULL
    // 0xfa9404: LeaveFrame
    //     0xfa9404: mov             SP, fp
    //     0xfa9408: ldp             fp, lr, [SP], #0x10
    // 0xfa940c: ret
    //     0xfa940c: ret             
    // 0xfa9410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9414: b               #0xfa9368
  }
  get _ index(/* No info */) {
    // ** addr: 0xfa9bec, size: 0x2c
    // 0xfa9bec: EnterFrame
    //     0xfa9bec: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9bf0: mov             fp, SP
    // 0xfa9bf4: CheckStackOverflow
    //     0xfa9bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9bf8: cmp             SP, x16
    //     0xfa9bfc: b.ls            #0xfa9c10
    // 0xfa9c00: r0 = r()
    //     0xfa9c00: bl              #0x1077028  ; [package:image/src/image/pixel_int8.dart] PixelInt8::r
    // 0xfa9c04: LeaveFrame
    //     0xfa9c04: mov             SP, fp
    //     0xfa9c08: ldp             fp, lr, [SP], #0x10
    // 0xfa9c0c: ret
    //     0xfa9c0c: ret             
    // 0xfa9c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9c14: b               #0xfa9c00
  }
  set _ index=(/* No info */) {
    // ** addr: 0x105efa4, size: 0x40
    // 0x105efa4: EnterFrame
    //     0x105efa4: stp             fp, lr, [SP, #-0x10]!
    //     0x105efa8: mov             fp, SP
    // 0x105efac: AllocStack(0x8)
    //     0x105efac: sub             SP, SP, #8
    // 0x105efb0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x105efb0: mov             x0, x2
    //     0x105efb4: stur            x2, [fp, #-8]
    // 0x105efb8: CheckStackOverflow
    //     0x105efb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105efbc: cmp             SP, x16
    //     0x105efc0: b.ls            #0x105efdc
    // 0x105efc4: mov             x2, x0
    // 0x105efc8: r0 = r=()
    //     0x105efc8: bl              #0x1068678  ; [package:image/src/image/pixel_int8.dart] PixelInt8::r=
    // 0x105efcc: ldur            x0, [fp, #-8]
    // 0x105efd0: LeaveFrame
    //     0x105efd0: mov             SP, fp
    //     0x105efd4: ldp             fp, lr, [SP], #0x10
    // 0x105efd8: ret
    //     0x105efd8: ret             
    // 0x105efdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105efdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105efe0: b               #0x105efc4
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x105f820, size: 0x7c
    // 0x105f820: EnterFrame
    //     0x105f820: stp             fp, lr, [SP, #-0x10]!
    //     0x105f824: mov             fp, SP
    // 0x105f828: CheckStackOverflow
    //     0x105f828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f82c: cmp             SP, x16
    //     0x105f830: b.ls            #0x105f884
    // 0x105f834: r0 = b()
    //     0x105f834: bl              #0x1072c50  ; [package:image/src/image/pixel_int8.dart] PixelInt8::b
    // 0x105f838: asr             x16, x0, #1
    // 0x105f83c: scvtf           d0, x16
    // 0x105f840: d1 = 127.000000
    //     0x105f840: add             x17, PP, #0xed, lsl #12  ; [pp+0xeda20] IMM: double(127) from 0x405fc00000000000
    //     0x105f844: ldr             d1, [x17, #0xa20]
    // 0x105f848: fdiv            d2, d0, d1
    // 0x105f84c: r0 = inline_Allocate_Double()
    //     0x105f84c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x105f850: add             x0, x0, #0x10
    //     0x105f854: cmp             x1, x0
    //     0x105f858: b.ls            #0x105f88c
    //     0x105f85c: str             x0, [THR, #0x58]  ; THR::top
    //     0x105f860: sub             x0, x0, #0xf
    //     0x105f864: movz            x1, #0xe15c
    //     0x105f868: movk            x1, #0x3, lsl #16
    //     0x105f86c: stur            x1, [x0, #-1]
    // 0x105f870: dmb             ish
    // 0x105f874: StoreField: r0->field_7 = d2
    //     0x105f874: stur            d2, [x0, #7]
    // 0x105f878: LeaveFrame
    //     0x105f878: mov             SP, fp
    //     0x105f87c: ldp             fp, lr, [SP], #0x10
    // 0x105f880: ret
    //     0x105f880: ret             
    // 0x105f884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f888: b               #0x105f834
    // 0x105f88c: SaveReg d2
    //     0x105f88c: str             q2, [SP, #-0x10]!
    // 0x105f890: r0 = AllocateDouble()
    //     0x105f890: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x105f894: RestoreReg d2
    //     0x105f894: ldr             q2, [SP], #0x10
    // 0x105f898: b               #0x105f874
  }
  num [](PixelInt8, int) {
    // ** addr: 0x10606f4, size: 0x60
    // 0x10606f4: LoadField: r3 = r1->field_27
    //     0x10606f4: ldur            x3, [x1, #0x27]
    // 0x10606f8: LoadField: r4 = r3->field_1f
    //     0x10606f8: ldur            x4, [x3, #0x1f]
    // 0x10606fc: asr             x5, x2, #1
    // 0x1060700: tbz             w2, #0, #0x1060708
    // 0x1060704: LoadField: r5 = r2->field_7
    //     0x1060704: ldur            x5, [x2, #7]
    // 0x1060708: cmp             x5, x4
    // 0x106070c: b.ge            #0x106073c
    // 0x1060710: LoadField: r2 = r3->field_27
    //     0x1060710: ldur            x2, [x3, #0x27]
    // 0x1060714: LoadField: r3 = r1->field_1f
    //     0x1060714: ldur            x3, [x1, #0x1f]
    // 0x1060718: add             x4, x3, x5
    // 0x106071c: LoadField: r3 = r2->field_f
    //     0x106071c: ldur            x3, [x2, #0xf]
    // 0x1060720: asr             x0, x3, #1
    // 0x1060724: mov             x1, x4
    // 0x1060728: cmp             x1, x0
    // 0x106072c: b.hs            #0x1060748
    // 0x1060730: ArrayLoad: r1 = r2[r4]  ; TypedSigned_1
    //     0x1060730: add             x16, x2, x4
    //     0x1060734: ldrsb           x1, [x16, #0x17]
    // 0x1060738: b               #0x1060740
    // 0x106073c: r1 = 0
    //     0x106073c: movz            x1, #0
    // 0x1060740: lsl             x0, x1, #1
    // 0x1060744: ret
    //     0x1060744: ret             
    // 0x1060748: EnterFrame
    //     0x1060748: stp             fp, lr, [SP, #-0x10]!
    //     0x106074c: mov             fp, SP
    // 0x1060750: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1060750: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x1060e24, size: 0x7c
    // 0x1060e24: EnterFrame
    //     0x1060e24: stp             fp, lr, [SP, #-0x10]!
    //     0x1060e28: mov             fp, SP
    // 0x1060e2c: CheckStackOverflow
    //     0x1060e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1060e30: cmp             SP, x16
    //     0x1060e34: b.ls            #0x1060e88
    // 0x1060e38: r0 = g()
    //     0x1060e38: bl              #0x10737e4  ; [package:image/src/image/pixel_int8.dart] PixelInt8::g
    // 0x1060e3c: asr             x16, x0, #1
    // 0x1060e40: scvtf           d0, x16
    // 0x1060e44: d1 = 127.000000
    //     0x1060e44: add             x17, PP, #0xed, lsl #12  ; [pp+0xeda20] IMM: double(127) from 0x405fc00000000000
    //     0x1060e48: ldr             d1, [x17, #0xa20]
    // 0x1060e4c: fdiv            d2, d0, d1
    // 0x1060e50: r0 = inline_Allocate_Double()
    //     0x1060e50: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1060e54: add             x0, x0, #0x10
    //     0x1060e58: cmp             x1, x0
    //     0x1060e5c: b.ls            #0x1060e90
    //     0x1060e60: str             x0, [THR, #0x58]  ; THR::top
    //     0x1060e64: sub             x0, x0, #0xf
    //     0x1060e68: movz            x1, #0xe15c
    //     0x1060e6c: movk            x1, #0x3, lsl #16
    //     0x1060e70: stur            x1, [x0, #-1]
    // 0x1060e74: dmb             ish
    // 0x1060e78: StoreField: r0->field_7 = d2
    //     0x1060e78: stur            d2, [x0, #7]
    // 0x1060e7c: LeaveFrame
    //     0x1060e7c: mov             SP, fp
    //     0x1060e80: ldp             fp, lr, [SP], #0x10
    // 0x1060e84: ret
    //     0x1060e84: ret             
    // 0x1060e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1060e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1060e8c: b               #0x1060e38
    // 0x1060e90: SaveReg d2
    //     0x1060e90: str             q2, [SP, #-0x10]!
    // 0x1060e94: r0 = AllocateDouble()
    //     0x1060e94: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1060e98: RestoreReg d2
    //     0x1060e98: ldr             q2, [SP], #0x10
    // 0x1060e9c: b               #0x1060e78
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x10613a4, size: 0x7c
    // 0x10613a4: EnterFrame
    //     0x10613a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10613a8: mov             fp, SP
    // 0x10613ac: CheckStackOverflow
    //     0x10613ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10613b0: cmp             SP, x16
    //     0x10613b4: b.ls            #0x1061408
    // 0x10613b8: r0 = r()
    //     0x10613b8: bl              #0x1077028  ; [package:image/src/image/pixel_int8.dart] PixelInt8::r
    // 0x10613bc: asr             x16, x0, #1
    // 0x10613c0: scvtf           d0, x16
    // 0x10613c4: d1 = 127.000000
    //     0x10613c4: add             x17, PP, #0xed, lsl #12  ; [pp+0xeda20] IMM: double(127) from 0x405fc00000000000
    //     0x10613c8: ldr             d1, [x17, #0xa20]
    // 0x10613cc: fdiv            d2, d0, d1
    // 0x10613d0: r0 = inline_Allocate_Double()
    //     0x10613d0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x10613d4: add             x0, x0, #0x10
    //     0x10613d8: cmp             x1, x0
    //     0x10613dc: b.ls            #0x1061410
    //     0x10613e0: str             x0, [THR, #0x58]  ; THR::top
    //     0x10613e4: sub             x0, x0, #0xf
    //     0x10613e8: movz            x1, #0xe15c
    //     0x10613ec: movk            x1, #0x3, lsl #16
    //     0x10613f0: stur            x1, [x0, #-1]
    // 0x10613f4: dmb             ish
    // 0x10613f8: StoreField: r0->field_7 = d2
    //     0x10613f8: stur            d2, [x0, #7]
    // 0x10613fc: LeaveFrame
    //     0x10613fc: mov             SP, fp
    //     0x1061400: ldp             fp, lr, [SP], #0x10
    // 0x1061404: ret
    //     0x1061404: ret             
    // 0x1061408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106140c: b               #0x10613b8
    // 0x1061410: SaveReg d2
    //     0x1061410: str             q2, [SP, #-0x10]!
    // 0x1061414: r0 = AllocateDouble()
    //     0x1061414: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1061418: RestoreReg d2
    //     0x1061418: ldr             q2, [SP], #0x10
    // 0x106141c: b               #0x10613f8
  }
  void []=(PixelInt8, int, num) {
    // ** addr: 0x1061eb4, size: 0xb8
    // 0x1061eb4: EnterFrame
    //     0x1061eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1061eb8: mov             fp, SP
    // 0x1061ebc: AllocStack(0x18)
    //     0x1061ebc: sub             SP, SP, #0x18
    // 0x1061ec0: CheckStackOverflow
    //     0x1061ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061ec4: cmp             SP, x16
    //     0x1061ec8: b.ls            #0x1061f60
    // 0x1061ecc: LoadField: r0 = r1->field_27
    //     0x1061ecc: ldur            x0, [x1, #0x27]
    // 0x1061ed0: LoadField: r4 = r0->field_1f
    //     0x1061ed0: ldur            x4, [x0, #0x1f]
    // 0x1061ed4: asr             x5, x2, #1
    // 0x1061ed8: tbz             w2, #0, #0x1061ee0
    // 0x1061edc: LoadField: r5 = r2->field_7
    //     0x1061edc: ldur            x5, [x2, #7]
    // 0x1061ee0: cmp             x5, x4
    // 0x1061ee4: b.ge            #0x1061f50
    // 0x1061ee8: LoadField: r2 = r0->field_27
    //     0x1061ee8: ldur            x2, [x0, #0x27]
    // 0x1061eec: stur            x2, [fp, #-0x10]
    // 0x1061ef0: LoadField: r0 = r1->field_1f
    //     0x1061ef0: ldur            x0, [x1, #0x1f]
    // 0x1061ef4: add             x1, x0, x5
    // 0x1061ef8: stur            x1, [fp, #-8]
    // 0x1061efc: r0 = 60
    //     0x1061efc: movz            x0, #0x3c
    // 0x1061f00: tbz             w3, #0, #0x1061f0c
    // 0x1061f04: r0 = LoadClassIdInstr(r3)
    //     0x1061f04: ldur            x0, [x3, #-1]
    //     0x1061f08: ubfx            x0, x0, #0xc, #0x14
    // 0x1061f0c: str             x3, [SP]
    // 0x1061f10: mov             lr, x0
    // 0x1061f14: ldr             lr, [x21, lr, lsl #3]
    // 0x1061f18: blr             lr
    // 0x1061f1c: mov             x3, x0
    // 0x1061f20: ldur            x2, [fp, #-0x10]
    // 0x1061f24: LoadField: r4 = r2->field_f
    //     0x1061f24: ldur            x4, [x2, #0xf]
    // 0x1061f28: asr             x0, x4, #1
    // 0x1061f2c: ldur            x1, [fp, #-8]
    // 0x1061f30: cmp             x1, x0
    // 0x1061f34: b.hs            #0x1061f68
    // 0x1061f38: asr             x1, x3, #1
    // 0x1061f3c: tbz             w3, #0, #0x1061f44
    // 0x1061f40: LoadField: r1 = r3->field_7
    //     0x1061f40: ldur            x1, [x3, #7]
    // 0x1061f44: ldur            x3, [fp, #-8]
    // 0x1061f48: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x1061f48: add             x4, x2, x3
    //     0x1061f4c: strb            w1, [x4, #0x17]
    // 0x1061f50: r0 = Null
    //     0x1061f50: mov             x0, NULL
    // 0x1061f54: LeaveFrame
    //     0x1061f54: mov             SP, fp
    //     0x1061f58: ldp             fp, lr, [SP], #0x10
    // 0x1061f5c: ret
    //     0x1061f5c: ret             
    // 0x1061f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061f64: b               #0x1061ecc
    // 0x1061f68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1061f68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1062ce8, size: 0xac
    // 0x1062ce8: EnterFrame
    //     0x1062ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x1062cec: mov             fp, SP
    // 0x1062cf0: AllocStack(0x18)
    //     0x1062cf0: sub             SP, SP, #0x18
    // 0x1062cf4: CheckStackOverflow
    //     0x1062cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1062cf8: cmp             SP, x16
    //     0x1062cfc: b.ls            #0x1062d88
    // 0x1062d00: LoadField: r0 = r1->field_27
    //     0x1062d00: ldur            x0, [x1, #0x27]
    // 0x1062d04: LoadField: r3 = r0->field_1f
    //     0x1062d04: ldur            x3, [x0, #0x1f]
    // 0x1062d08: cmp             x3, #3
    // 0x1062d0c: b.le            #0x1062d78
    // 0x1062d10: LoadField: r3 = r0->field_27
    //     0x1062d10: ldur            x3, [x0, #0x27]
    // 0x1062d14: stur            x3, [fp, #-0x10]
    // 0x1062d18: LoadField: r0 = r1->field_1f
    //     0x1062d18: ldur            x0, [x1, #0x1f]
    // 0x1062d1c: add             x1, x0, #3
    // 0x1062d20: stur            x1, [fp, #-8]
    // 0x1062d24: r0 = 60
    //     0x1062d24: movz            x0, #0x3c
    // 0x1062d28: tbz             w2, #0, #0x1062d34
    // 0x1062d2c: r0 = LoadClassIdInstr(r2)
    //     0x1062d2c: ldur            x0, [x2, #-1]
    //     0x1062d30: ubfx            x0, x0, #0xc, #0x14
    // 0x1062d34: str             x2, [SP]
    // 0x1062d38: mov             lr, x0
    // 0x1062d3c: ldr             lr, [x21, lr, lsl #3]
    // 0x1062d40: blr             lr
    // 0x1062d44: mov             x3, x0
    // 0x1062d48: ldur            x2, [fp, #-0x10]
    // 0x1062d4c: LoadField: r4 = r2->field_f
    //     0x1062d4c: ldur            x4, [x2, #0xf]
    // 0x1062d50: asr             x0, x4, #1
    // 0x1062d54: ldur            x1, [fp, #-8]
    // 0x1062d58: cmp             x1, x0
    // 0x1062d5c: b.hs            #0x1062d90
    // 0x1062d60: asr             x1, x3, #1
    // 0x1062d64: tbz             w3, #0, #0x1062d6c
    // 0x1062d68: LoadField: r1 = r3->field_7
    //     0x1062d68: ldur            x1, [x3, #7]
    // 0x1062d6c: ldur            x3, [fp, #-8]
    // 0x1062d70: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x1062d70: add             x4, x2, x3
    //     0x1062d74: strb            w1, [x4, #0x17]
    // 0x1062d78: r0 = Null
    //     0x1062d78: mov             x0, NULL
    // 0x1062d7c: LeaveFrame
    //     0x1062d7c: mov             SP, fp
    //     0x1062d80: ldp             fp, lr, [SP], #0x10
    // 0x1062d84: ret
    //     0x1062d84: ret             
    // 0x1062d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062d8c: b               #0x1062d00
    // 0x1062d90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1062d90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x10666f4, size: 0xac
    // 0x10666f4: EnterFrame
    //     0x10666f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10666f8: mov             fp, SP
    // 0x10666fc: AllocStack(0x18)
    //     0x10666fc: sub             SP, SP, #0x18
    // 0x1066700: CheckStackOverflow
    //     0x1066700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1066704: cmp             SP, x16
    //     0x1066708: b.ls            #0x1066794
    // 0x106670c: LoadField: r0 = r1->field_27
    //     0x106670c: ldur            x0, [x1, #0x27]
    // 0x1066710: LoadField: r3 = r0->field_1f
    //     0x1066710: ldur            x3, [x0, #0x1f]
    // 0x1066714: cmp             x3, #2
    // 0x1066718: b.le            #0x1066784
    // 0x106671c: LoadField: r3 = r0->field_27
    //     0x106671c: ldur            x3, [x0, #0x27]
    // 0x1066720: stur            x3, [fp, #-0x10]
    // 0x1066724: LoadField: r0 = r1->field_1f
    //     0x1066724: ldur            x0, [x1, #0x1f]
    // 0x1066728: add             x1, x0, #2
    // 0x106672c: stur            x1, [fp, #-8]
    // 0x1066730: r0 = 60
    //     0x1066730: movz            x0, #0x3c
    // 0x1066734: tbz             w2, #0, #0x1066740
    // 0x1066738: r0 = LoadClassIdInstr(r2)
    //     0x1066738: ldur            x0, [x2, #-1]
    //     0x106673c: ubfx            x0, x0, #0xc, #0x14
    // 0x1066740: str             x2, [SP]
    // 0x1066744: mov             lr, x0
    // 0x1066748: ldr             lr, [x21, lr, lsl #3]
    // 0x106674c: blr             lr
    // 0x1066750: mov             x3, x0
    // 0x1066754: ldur            x2, [fp, #-0x10]
    // 0x1066758: LoadField: r4 = r2->field_f
    //     0x1066758: ldur            x4, [x2, #0xf]
    // 0x106675c: asr             x0, x4, #1
    // 0x1066760: ldur            x1, [fp, #-8]
    // 0x1066764: cmp             x1, x0
    // 0x1066768: b.hs            #0x106679c
    // 0x106676c: asr             x1, x3, #1
    // 0x1066770: tbz             w3, #0, #0x1066778
    // 0x1066774: LoadField: r1 = r3->field_7
    //     0x1066774: ldur            x1, [x3, #7]
    // 0x1066778: ldur            x3, [fp, #-8]
    // 0x106677c: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x106677c: add             x4, x2, x3
    //     0x1066780: strb            w1, [x4, #0x17]
    // 0x1066784: r0 = Null
    //     0x1066784: mov             x0, NULL
    // 0x1066788: LeaveFrame
    //     0x1066788: mov             SP, fp
    //     0x106678c: ldp             fp, lr, [SP], #0x10
    // 0x1066790: ret
    //     0x1066790: ret             
    // 0x1066794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1066794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1066798: b               #0x106670c
    // 0x106679c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x106679c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x10674f8, size: 0xac
    // 0x10674f8: EnterFrame
    //     0x10674f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10674fc: mov             fp, SP
    // 0x1067500: AllocStack(0x18)
    //     0x1067500: sub             SP, SP, #0x18
    // 0x1067504: CheckStackOverflow
    //     0x1067504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1067508: cmp             SP, x16
    //     0x106750c: b.ls            #0x1067598
    // 0x1067510: LoadField: r0 = r1->field_27
    //     0x1067510: ldur            x0, [x1, #0x27]
    // 0x1067514: LoadField: r3 = r0->field_1f
    //     0x1067514: ldur            x3, [x0, #0x1f]
    // 0x1067518: cmp             x3, #1
    // 0x106751c: b.le            #0x1067588
    // 0x1067520: LoadField: r3 = r0->field_27
    //     0x1067520: ldur            x3, [x0, #0x27]
    // 0x1067524: stur            x3, [fp, #-0x10]
    // 0x1067528: LoadField: r0 = r1->field_1f
    //     0x1067528: ldur            x0, [x1, #0x1f]
    // 0x106752c: add             x1, x0, #1
    // 0x1067530: stur            x1, [fp, #-8]
    // 0x1067534: r0 = 60
    //     0x1067534: movz            x0, #0x3c
    // 0x1067538: tbz             w2, #0, #0x1067544
    // 0x106753c: r0 = LoadClassIdInstr(r2)
    //     0x106753c: ldur            x0, [x2, #-1]
    //     0x1067540: ubfx            x0, x0, #0xc, #0x14
    // 0x1067544: str             x2, [SP]
    // 0x1067548: mov             lr, x0
    // 0x106754c: ldr             lr, [x21, lr, lsl #3]
    // 0x1067550: blr             lr
    // 0x1067554: mov             x3, x0
    // 0x1067558: ldur            x2, [fp, #-0x10]
    // 0x106755c: LoadField: r4 = r2->field_f
    //     0x106755c: ldur            x4, [x2, #0xf]
    // 0x1067560: asr             x0, x4, #1
    // 0x1067564: ldur            x1, [fp, #-8]
    // 0x1067568: cmp             x1, x0
    // 0x106756c: b.hs            #0x10675a0
    // 0x1067570: asr             x1, x3, #1
    // 0x1067574: tbz             w3, #0, #0x106757c
    // 0x1067578: LoadField: r1 = r3->field_7
    //     0x1067578: ldur            x1, [x3, #7]
    // 0x106757c: ldur            x3, [fp, #-8]
    // 0x1067580: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x1067580: add             x4, x2, x3
    //     0x1067584: strb            w1, [x4, #0x17]
    // 0x1067588: r0 = Null
    //     0x1067588: mov             x0, NULL
    // 0x106758c: LeaveFrame
    //     0x106758c: mov             SP, fp
    //     0x1067590: ldp             fp, lr, [SP], #0x10
    // 0x1067594: ret
    //     0x1067594: ret             
    // 0x1067598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1067598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106759c: b               #0x1067510
    // 0x10675a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10675a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1068678, size: 0xa8
    // 0x1068678: EnterFrame
    //     0x1068678: stp             fp, lr, [SP, #-0x10]!
    //     0x106867c: mov             fp, SP
    // 0x1068680: AllocStack(0x18)
    //     0x1068680: sub             SP, SP, #0x18
    // 0x1068684: CheckStackOverflow
    //     0x1068684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1068688: cmp             SP, x16
    //     0x106868c: b.ls            #0x1068714
    // 0x1068690: LoadField: r0 = r1->field_27
    //     0x1068690: ldur            x0, [x1, #0x27]
    // 0x1068694: LoadField: r3 = r0->field_1f
    //     0x1068694: ldur            x3, [x0, #0x1f]
    // 0x1068698: cmp             x3, #0
    // 0x106869c: b.le            #0x1068704
    // 0x10686a0: LoadField: r3 = r0->field_27
    //     0x10686a0: ldur            x3, [x0, #0x27]
    // 0x10686a4: stur            x3, [fp, #-0x10]
    // 0x10686a8: LoadField: r4 = r1->field_1f
    //     0x10686a8: ldur            x4, [x1, #0x1f]
    // 0x10686ac: stur            x4, [fp, #-8]
    // 0x10686b0: r0 = 60
    //     0x10686b0: movz            x0, #0x3c
    // 0x10686b4: tbz             w2, #0, #0x10686c0
    // 0x10686b8: r0 = LoadClassIdInstr(r2)
    //     0x10686b8: ldur            x0, [x2, #-1]
    //     0x10686bc: ubfx            x0, x0, #0xc, #0x14
    // 0x10686c0: str             x2, [SP]
    // 0x10686c4: mov             lr, x0
    // 0x10686c8: ldr             lr, [x21, lr, lsl #3]
    // 0x10686cc: blr             lr
    // 0x10686d0: mov             x3, x0
    // 0x10686d4: ldur            x2, [fp, #-0x10]
    // 0x10686d8: LoadField: r4 = r2->field_f
    //     0x10686d8: ldur            x4, [x2, #0xf]
    // 0x10686dc: asr             x0, x4, #1
    // 0x10686e0: ldur            x1, [fp, #-8]
    // 0x10686e4: cmp             x1, x0
    // 0x10686e8: b.hs            #0x106871c
    // 0x10686ec: asr             x1, x3, #1
    // 0x10686f0: tbz             w3, #0, #0x10686f8
    // 0x10686f4: LoadField: r1 = r3->field_7
    //     0x10686f4: ldur            x1, [x3, #7]
    // 0x10686f8: ldur            x3, [fp, #-8]
    // 0x10686fc: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x10686fc: add             x4, x2, x3
    //     0x1068700: strb            w1, [x4, #0x17]
    // 0x1068704: r0 = Null
    //     0x1068704: mov             x0, NULL
    // 0x1068708: LeaveFrame
    //     0x1068708: mov             SP, fp
    //     0x106870c: ldp             fp, lr, [SP], #0x10
    // 0x1068710: ret
    //     0x1068710: ret             
    // 0x1068714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1068714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1068718: b               #0x1068690
    // 0x106871c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x106871c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1072c50, size: 0x54
    // 0x1072c50: LoadField: r2 = r1->field_27
    //     0x1072c50: ldur            x2, [x1, #0x27]
    // 0x1072c54: LoadField: r3 = r2->field_1f
    //     0x1072c54: ldur            x3, [x2, #0x1f]
    // 0x1072c58: cmp             x3, #2
    // 0x1072c5c: b.le            #0x1072c8c
    // 0x1072c60: LoadField: r3 = r2->field_27
    //     0x1072c60: ldur            x3, [x2, #0x27]
    // 0x1072c64: LoadField: r2 = r1->field_1f
    //     0x1072c64: ldur            x2, [x1, #0x1f]
    // 0x1072c68: add             x4, x2, #2
    // 0x1072c6c: LoadField: r2 = r3->field_f
    //     0x1072c6c: ldur            x2, [x3, #0xf]
    // 0x1072c70: asr             x0, x2, #1
    // 0x1072c74: mov             x1, x4
    // 0x1072c78: cmp             x1, x0
    // 0x1072c7c: b.hs            #0x1072c98
    // 0x1072c80: ArrayLoad: r1 = r3[r4]  ; TypedSigned_1
    //     0x1072c80: add             x16, x3, x4
    //     0x1072c84: ldrsb           x1, [x16, #0x17]
    // 0x1072c88: b               #0x1072c90
    // 0x1072c8c: r1 = 0
    //     0x1072c8c: movz            x1, #0
    // 0x1072c90: lsl             x0, x1, #1
    // 0x1072c94: ret
    //     0x1072c94: ret             
    // 0x1072c98: EnterFrame
    //     0x1072c98: stp             fp, lr, [SP, #-0x10]!
    //     0x1072c9c: mov             fp, SP
    // 0x1072ca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1072ca0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x10737e4, size: 0x54
    // 0x10737e4: LoadField: r2 = r1->field_27
    //     0x10737e4: ldur            x2, [x1, #0x27]
    // 0x10737e8: LoadField: r3 = r2->field_1f
    //     0x10737e8: ldur            x3, [x2, #0x1f]
    // 0x10737ec: cmp             x3, #1
    // 0x10737f0: b.le            #0x1073820
    // 0x10737f4: LoadField: r3 = r2->field_27
    //     0x10737f4: ldur            x3, [x2, #0x27]
    // 0x10737f8: LoadField: r2 = r1->field_1f
    //     0x10737f8: ldur            x2, [x1, #0x1f]
    // 0x10737fc: add             x4, x2, #1
    // 0x1073800: LoadField: r2 = r3->field_f
    //     0x1073800: ldur            x2, [x3, #0xf]
    // 0x1073804: asr             x0, x2, #1
    // 0x1073808: mov             x1, x4
    // 0x107380c: cmp             x1, x0
    // 0x1073810: b.hs            #0x107382c
    // 0x1073814: ArrayLoad: r1 = r3[r4]  ; TypedSigned_1
    //     0x1073814: add             x16, x3, x4
    //     0x1073818: ldrsb           x1, [x16, #0x17]
    // 0x107381c: b               #0x1073824
    // 0x1073820: r1 = 0
    //     0x1073820: movz            x1, #0
    // 0x1073824: lsl             x0, x1, #1
    // 0x1073828: ret
    //     0x1073828: ret             
    // 0x107382c: EnterFrame
    //     0x107382c: stp             fp, lr, [SP, #-0x10]!
    //     0x1073830: mov             fp, SP
    // 0x1073834: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1073834: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x1077028, size: 0x50
    // 0x1077028: LoadField: r2 = r1->field_27
    //     0x1077028: ldur            x2, [x1, #0x27]
    // 0x107702c: LoadField: r3 = r2->field_1f
    //     0x107702c: ldur            x3, [x2, #0x1f]
    // 0x1077030: cmp             x3, #0
    // 0x1077034: b.le            #0x1077060
    // 0x1077038: LoadField: r3 = r2->field_27
    //     0x1077038: ldur            x3, [x2, #0x27]
    // 0x107703c: LoadField: r2 = r1->field_1f
    //     0x107703c: ldur            x2, [x1, #0x1f]
    // 0x1077040: LoadField: r4 = r3->field_f
    //     0x1077040: ldur            x4, [x3, #0xf]
    // 0x1077044: asr             x0, x4, #1
    // 0x1077048: mov             x1, x2
    // 0x107704c: cmp             x1, x0
    // 0x1077050: b.hs            #0x107706c
    // 0x1077054: ArrayLoad: r1 = r3[r2]  ; TypedSigned_1
    //     0x1077054: add             x16, x3, x2
    //     0x1077058: ldrsb           x1, [x16, #0x17]
    // 0x107705c: b               #0x1077064
    // 0x1077060: r1 = 0
    //     0x1077060: movz            x1, #0
    // 0x1077064: lsl             x0, x1, #1
    // 0x1077068: ret
    //     0x1077068: ret             
    // 0x107706c: EnterFrame
    //     0x107706c: stp             fp, lr, [SP, #-0x10]!
    //     0x1077070: mov             fp, SP
    // 0x1077074: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1077074: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x10797d0, size: 0x54
    // 0x10797d0: LoadField: r2 = r1->field_27
    //     0x10797d0: ldur            x2, [x1, #0x27]
    // 0x10797d4: LoadField: r3 = r2->field_1f
    //     0x10797d4: ldur            x3, [x2, #0x1f]
    // 0x10797d8: cmp             x3, #3
    // 0x10797dc: b.le            #0x107980c
    // 0x10797e0: LoadField: r3 = r2->field_27
    //     0x10797e0: ldur            x3, [x2, #0x27]
    // 0x10797e4: LoadField: r2 = r1->field_1f
    //     0x10797e4: ldur            x2, [x1, #0x1f]
    // 0x10797e8: add             x4, x2, #3
    // 0x10797ec: LoadField: r2 = r3->field_f
    //     0x10797ec: ldur            x2, [x3, #0xf]
    // 0x10797f0: asr             x0, x2, #1
    // 0x10797f4: mov             x1, x4
    // 0x10797f8: cmp             x1, x0
    // 0x10797fc: b.hs            #0x1079818
    // 0x1079800: ArrayLoad: r1 = r3[r4]  ; TypedSigned_1
    //     0x1079800: add             x16, x3, x4
    //     0x1079804: ldrsb           x1, [x16, #0x17]
    // 0x1079808: b               #0x1079810
    // 0x107980c: r1 = 0
    //     0x107980c: movz            x1, #0
    // 0x1079810: lsl             x0, x1, #1
    // 0x1079814: ret
    //     0x1079814: ret             
    // 0x1079818: EnterFrame
    //     0x1079818: stp             fp, lr, [SP, #-0x10]!
    //     0x107981c: mov             fp, SP
    // 0x1079820: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1079820: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
