// lib: , url: package:image/src/image/pixel_uint32.dart

// class id: 1053952, size: 0x8
class :: {
}

// class id: 19621, size: 0x30, field offset: 0x10
class PixelUint32 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelUint32) {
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
    // ** addr: 0xe8fa28, size: 0x3b4
    // 0xe8fa28: EnterFrame
    //     0xe8fa28: stp             fp, lr, [SP, #-0x10]!
    //     0xe8fa2c: mov             fp, SP
    // 0xe8fa30: AllocStack(0x30)
    //     0xe8fa30: sub             SP, SP, #0x30
    // 0xe8fa34: CheckStackOverflow
    //     0xe8fa34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8fa38: cmp             SP, x16
    //     0xe8fa3c: b.ls            #0xe8fdc4
    // 0xe8fa40: ldr             x0, [fp, #0x10]
    // 0xe8fa44: cmp             x0, NULL
    // 0xe8fa48: b.ne            #0xe8fa5c
    // 0xe8fa4c: r0 = false
    //     0xe8fa4c: add             x0, NULL, #0x30  ; false
    // 0xe8fa50: LeaveFrame
    //     0xe8fa50: mov             SP, fp
    //     0xe8fa54: ldp             fp, lr, [SP], #0x10
    // 0xe8fa58: ret
    //     0xe8fa58: ret             
    // 0xe8fa5c: r1 = 60
    //     0xe8fa5c: movz            x1, #0x3c
    // 0xe8fa60: tbz             w0, #0, #0xe8fa6c
    // 0xe8fa64: r1 = LoadClassIdInstr(r0)
    //     0xe8fa64: ldur            x1, [x0, #-1]
    //     0xe8fa68: ubfx            x1, x1, #0xc, #0x14
    // 0xe8fa6c: r17 = 19621
    //     0xe8fa6c: movz            x17, #0x4ca5
    // 0xe8fa70: cmp             x1, x17
    // 0xe8fa74: b.ne            #0xe8fad4
    // 0xe8fa78: ldr             x3, [fp, #0x18]
    // 0xe8fa7c: LoadField: r1 = r3->field_7
    //     0xe8fa7c: ldur            x1, [x3, #7]
    // 0xe8fa80: mov             x2, x3
    // 0xe8fa84: r0 = _GrowableList.of()
    //     0xe8fa84: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8fa88: mov             x1, x0
    // 0xe8fa8c: r0 = hashAll()
    //     0xe8fa8c: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8fa90: ldr             x4, [fp, #0x10]
    // 0xe8fa94: stur            x0, [fp, #-8]
    // 0xe8fa98: LoadField: r1 = r4->field_7
    //     0xe8fa98: ldur            x1, [x4, #7]
    // 0xe8fa9c: mov             x2, x4
    // 0xe8faa0: r0 = _GrowableList.of()
    //     0xe8faa0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8faa4: mov             x1, x0
    // 0xe8faa8: r0 = hashAll()
    //     0xe8faa8: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8faac: mov             x1, x0
    // 0xe8fab0: ldur            x0, [fp, #-8]
    // 0xe8fab4: cmp             x0, x1
    // 0xe8fab8: r16 = true
    //     0xe8fab8: add             x16, NULL, #0x20  ; true
    // 0xe8fabc: r17 = false
    //     0xe8fabc: add             x17, NULL, #0x30  ; false
    // 0xe8fac0: csel            x2, x16, x17, eq
    // 0xe8fac4: mov             x0, x2
    // 0xe8fac8: LeaveFrame
    //     0xe8fac8: mov             SP, fp
    //     0xe8facc: ldp             fp, lr, [SP], #0x10
    // 0xe8fad0: ret
    //     0xe8fad0: ret             
    // 0xe8fad4: ldr             x3, [fp, #0x18]
    // 0xe8fad8: mov             x4, x0
    // 0xe8fadc: mov             x0, x4
    // 0xe8fae0: r2 = Null
    //     0xe8fae0: mov             x2, NULL
    // 0xe8fae4: r1 = Null
    //     0xe8fae4: mov             x1, NULL
    // 0xe8fae8: cmp             x0, NULL
    // 0xe8faec: b.eq            #0xe8fb38
    // 0xe8faf0: tbz             w0, #0, #0xe8fb38
    // 0xe8faf4: r3 = SubtypeTestCache
    //     0xe8faf4: add             x3, PP, #0xed, lsl #12  ; [pp+0xed8d8] SubtypeTestCache
    //     0xe8faf8: ldr             x3, [x3, #0x8d8]
    // 0xe8fafc: r30 = Subtype2TestCacheStub
    //     0xe8fafc: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xe8fb00: LoadField: r30 = r30->field_7
    //     0xe8fb00: ldur            lr, [lr, #7]
    // 0xe8fb04: blr             lr
    // 0xe8fb08: cmp             x7, NULL
    // 0xe8fb0c: b.eq            #0xe8fb18
    // 0xe8fb10: tbnz            w7, #4, #0xe8fb38
    // 0xe8fb14: b               #0xe8fb40
    // 0xe8fb18: r8 = List<int>
    //     0xe8fb18: add             x8, PP, #0xed, lsl #12  ; [pp+0xed8e0] Type: List<int>
    //     0xe8fb1c: ldr             x8, [x8, #0x8e0]
    // 0xe8fb20: r3 = SubtypeTestCache
    //     0xe8fb20: add             x3, PP, #0xed, lsl #12  ; [pp+0xed8e8] SubtypeTestCache
    //     0xe8fb24: ldr             x3, [x3, #0x8e8]
    // 0xe8fb28: r30 = InstanceOfStub
    //     0xe8fb28: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8fb2c: LoadField: r30 = r30->field_7
    //     0xe8fb2c: ldur            lr, [lr, #7]
    // 0xe8fb30: blr             lr
    // 0xe8fb34: b               #0xe8fb44
    // 0xe8fb38: r0 = false
    //     0xe8fb38: add             x0, NULL, #0x30  ; false
    // 0xe8fb3c: b               #0xe8fb44
    // 0xe8fb40: r0 = true
    //     0xe8fb40: add             x0, NULL, #0x20  ; true
    // 0xe8fb44: tbnz            w0, #4, #0xe8fdb4
    // 0xe8fb48: ldr             x1, [fp, #0x18]
    // 0xe8fb4c: ldr             x2, [fp, #0x10]
    // 0xe8fb50: r0 = LoadClassIdInstr(r2)
    //     0xe8fb50: ldur            x0, [x2, #-1]
    //     0xe8fb54: ubfx            x0, x0, #0xc, #0x14
    // 0xe8fb58: str             x2, [SP]
    // 0xe8fb5c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8fb5c: sub             lr, x0, #0x8af
    //     0xe8fb60: ldr             lr, [x21, lr, lsl #3]
    //     0xe8fb64: blr             lr
    // 0xe8fb68: ldr             x2, [fp, #0x18]
    // 0xe8fb6c: LoadField: r1 = r2->field_27
    //     0xe8fb6c: ldur            x1, [x2, #0x27]
    // 0xe8fb70: LoadField: r3 = r1->field_1f
    //     0xe8fb70: ldur            x3, [x1, #0x1f]
    // 0xe8fb74: stur            x3, [fp, #-0x20]
    // 0xe8fb78: asr             x4, x0, #1
    // 0xe8fb7c: tbz             w0, #0, #0xe8fb84
    // 0xe8fb80: LoadField: r4 = r0->field_7
    //     0xe8fb80: ldur            x4, [x0, #7]
    // 0xe8fb84: cmp             x4, x3
    // 0xe8fb88: b.eq            #0xe8fb9c
    // 0xe8fb8c: r0 = false
    //     0xe8fb8c: add             x0, NULL, #0x30  ; false
    // 0xe8fb90: LeaveFrame
    //     0xe8fb90: mov             SP, fp
    //     0xe8fb94: ldp             fp, lr, [SP], #0x10
    // 0xe8fb98: ret
    //     0xe8fb98: ret             
    // 0xe8fb9c: ldr             x4, [fp, #0x10]
    // 0xe8fba0: LoadField: r5 = r1->field_27
    //     0xe8fba0: ldur            x5, [x1, #0x27]
    // 0xe8fba4: stur            x5, [fp, #-0x18]
    // 0xe8fba8: LoadField: r6 = r2->field_1f
    //     0xe8fba8: ldur            x6, [x2, #0x1f]
    // 0xe8fbac: LoadField: r0 = r5->field_f
    //     0xe8fbac: ldur            x0, [x5, #0xf]
    // 0xe8fbb0: asr             x7, x0, #1
    // 0xe8fbb4: mov             x0, x7
    // 0xe8fbb8: mov             x1, x6
    // 0xe8fbbc: stur            x7, [fp, #-0x10]
    // 0xe8fbc0: cmp             x1, x0
    // 0xe8fbc4: b.hs            #0xe8fdcc
    // 0xe8fbc8: ArrayLoad: r1 = r5[r6]  ; List_4
    //     0xe8fbc8: add             x16, x5, x6, lsl #2
    //     0xe8fbcc: ldur            w1, [x16, #0x17]
    // 0xe8fbd0: stur            x1, [fp, #-8]
    // 0xe8fbd4: r0 = LoadClassIdInstr(r4)
    //     0xe8fbd4: ldur            x0, [x4, #-1]
    //     0xe8fbd8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8fbdc: stp             xzr, x4, [SP]
    // 0xe8fbe0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8fbe0: sub             lr, x0, #0xfb3
    //     0xe8fbe4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8fbe8: blr             lr
    // 0xe8fbec: ldur            x1, [fp, #-8]
    // 0xe8fbf0: ubfx            x1, x1, #0, #0x20
    // 0xe8fbf4: asr             x2, x0, #1
    // 0xe8fbf8: tbz             w0, #0, #0xe8fc00
    // 0xe8fbfc: LoadField: r2 = r0->field_7
    //     0xe8fbfc: ldur            x2, [x0, #7]
    // 0xe8fc00: cmp             x1, x2
    // 0xe8fc04: b.eq            #0xe8fc18
    // 0xe8fc08: r0 = false
    //     0xe8fc08: add             x0, NULL, #0x30  ; false
    // 0xe8fc0c: LeaveFrame
    //     0xe8fc0c: mov             SP, fp
    //     0xe8fc10: ldp             fp, lr, [SP], #0x10
    // 0xe8fc14: ret
    //     0xe8fc14: ret             
    // 0xe8fc18: ldur            x2, [fp, #-0x20]
    // 0xe8fc1c: cmp             x2, #1
    // 0xe8fc20: b.le            #0xe8fda4
    // 0xe8fc24: ldr             x3, [fp, #0x18]
    // 0xe8fc28: ldr             x4, [fp, #0x10]
    // 0xe8fc2c: ldur            x5, [fp, #-0x18]
    // 0xe8fc30: LoadField: r0 = r3->field_1f
    //     0xe8fc30: ldur            x0, [x3, #0x1f]
    // 0xe8fc34: add             x6, x0, #1
    // 0xe8fc38: ldur            x0, [fp, #-0x10]
    // 0xe8fc3c: mov             x1, x6
    // 0xe8fc40: cmp             x1, x0
    // 0xe8fc44: b.hs            #0xe8fdd0
    // 0xe8fc48: ArrayLoad: r1 = r5[r6]  ; List_4
    //     0xe8fc48: add             x16, x5, x6, lsl #2
    //     0xe8fc4c: ldur            w1, [x16, #0x17]
    // 0xe8fc50: stur            x1, [fp, #-8]
    // 0xe8fc54: r0 = LoadClassIdInstr(r4)
    //     0xe8fc54: ldur            x0, [x4, #-1]
    //     0xe8fc58: ubfx            x0, x0, #0xc, #0x14
    // 0xe8fc5c: r16 = 2
    //     0xe8fc5c: movz            x16, #0x2
    // 0xe8fc60: stp             x16, x4, [SP]
    // 0xe8fc64: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8fc64: sub             lr, x0, #0xfb3
    //     0xe8fc68: ldr             lr, [x21, lr, lsl #3]
    //     0xe8fc6c: blr             lr
    // 0xe8fc70: ldur            x1, [fp, #-8]
    // 0xe8fc74: ubfx            x1, x1, #0, #0x20
    // 0xe8fc78: asr             x2, x0, #1
    // 0xe8fc7c: tbz             w0, #0, #0xe8fc84
    // 0xe8fc80: LoadField: r2 = r0->field_7
    //     0xe8fc80: ldur            x2, [x0, #7]
    // 0xe8fc84: cmp             x1, x2
    // 0xe8fc88: b.eq            #0xe8fc9c
    // 0xe8fc8c: r0 = false
    //     0xe8fc8c: add             x0, NULL, #0x30  ; false
    // 0xe8fc90: LeaveFrame
    //     0xe8fc90: mov             SP, fp
    //     0xe8fc94: ldp             fp, lr, [SP], #0x10
    // 0xe8fc98: ret
    //     0xe8fc98: ret             
    // 0xe8fc9c: ldur            x2, [fp, #-0x20]
    // 0xe8fca0: cmp             x2, #2
    // 0xe8fca4: b.le            #0xe8fda4
    // 0xe8fca8: ldr             x3, [fp, #0x18]
    // 0xe8fcac: ldr             x4, [fp, #0x10]
    // 0xe8fcb0: ldur            x5, [fp, #-0x18]
    // 0xe8fcb4: LoadField: r0 = r3->field_1f
    //     0xe8fcb4: ldur            x0, [x3, #0x1f]
    // 0xe8fcb8: add             x6, x0, #2
    // 0xe8fcbc: ldur            x0, [fp, #-0x10]
    // 0xe8fcc0: mov             x1, x6
    // 0xe8fcc4: cmp             x1, x0
    // 0xe8fcc8: b.hs            #0xe8fdd4
    // 0xe8fccc: ArrayLoad: r1 = r5[r6]  ; List_4
    //     0xe8fccc: add             x16, x5, x6, lsl #2
    //     0xe8fcd0: ldur            w1, [x16, #0x17]
    // 0xe8fcd4: stur            x1, [fp, #-8]
    // 0xe8fcd8: r0 = LoadClassIdInstr(r4)
    //     0xe8fcd8: ldur            x0, [x4, #-1]
    //     0xe8fcdc: ubfx            x0, x0, #0xc, #0x14
    // 0xe8fce0: r16 = 4
    //     0xe8fce0: movz            x16, #0x4
    // 0xe8fce4: stp             x16, x4, [SP]
    // 0xe8fce8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8fce8: sub             lr, x0, #0xfb3
    //     0xe8fcec: ldr             lr, [x21, lr, lsl #3]
    //     0xe8fcf0: blr             lr
    // 0xe8fcf4: ldur            x1, [fp, #-8]
    // 0xe8fcf8: ubfx            x1, x1, #0, #0x20
    // 0xe8fcfc: asr             x2, x0, #1
    // 0xe8fd00: tbz             w0, #0, #0xe8fd08
    // 0xe8fd04: LoadField: r2 = r0->field_7
    //     0xe8fd04: ldur            x2, [x0, #7]
    // 0xe8fd08: cmp             x1, x2
    // 0xe8fd0c: b.eq            #0xe8fd20
    // 0xe8fd10: r0 = false
    //     0xe8fd10: add             x0, NULL, #0x30  ; false
    // 0xe8fd14: LeaveFrame
    //     0xe8fd14: mov             SP, fp
    //     0xe8fd18: ldp             fp, lr, [SP], #0x10
    // 0xe8fd1c: ret
    //     0xe8fd1c: ret             
    // 0xe8fd20: ldur            x0, [fp, #-0x20]
    // 0xe8fd24: cmp             x0, #3
    // 0xe8fd28: b.le            #0xe8fda4
    // 0xe8fd2c: ldr             x0, [fp, #0x18]
    // 0xe8fd30: ldr             x2, [fp, #0x10]
    // 0xe8fd34: ldur            x3, [fp, #-0x18]
    // 0xe8fd38: LoadField: r1 = r0->field_1f
    //     0xe8fd38: ldur            x1, [x0, #0x1f]
    // 0xe8fd3c: add             x4, x1, #3
    // 0xe8fd40: ldur            x0, [fp, #-0x10]
    // 0xe8fd44: mov             x1, x4
    // 0xe8fd48: cmp             x1, x0
    // 0xe8fd4c: b.hs            #0xe8fdd8
    // 0xe8fd50: ArrayLoad: r1 = r3[r4]  ; List_4
    //     0xe8fd50: add             x16, x3, x4, lsl #2
    //     0xe8fd54: ldur            w1, [x16, #0x17]
    // 0xe8fd58: stur            x1, [fp, #-8]
    // 0xe8fd5c: r0 = LoadClassIdInstr(r2)
    //     0xe8fd5c: ldur            x0, [x2, #-1]
    //     0xe8fd60: ubfx            x0, x0, #0xc, #0x14
    // 0xe8fd64: r16 = 6
    //     0xe8fd64: movz            x16, #0x6
    // 0xe8fd68: stp             x16, x2, [SP]
    // 0xe8fd6c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8fd6c: sub             lr, x0, #0xfb3
    //     0xe8fd70: ldr             lr, [x21, lr, lsl #3]
    //     0xe8fd74: blr             lr
    // 0xe8fd78: ldur            x1, [fp, #-8]
    // 0xe8fd7c: ubfx            x1, x1, #0, #0x20
    // 0xe8fd80: asr             x2, x0, #1
    // 0xe8fd84: tbz             w0, #0, #0xe8fd8c
    // 0xe8fd88: LoadField: r2 = r0->field_7
    //     0xe8fd88: ldur            x2, [x0, #7]
    // 0xe8fd8c: cmp             x1, x2
    // 0xe8fd90: b.eq            #0xe8fda4
    // 0xe8fd94: r0 = false
    //     0xe8fd94: add             x0, NULL, #0x30  ; false
    // 0xe8fd98: LeaveFrame
    //     0xe8fd98: mov             SP, fp
    //     0xe8fd9c: ldp             fp, lr, [SP], #0x10
    // 0xe8fda0: ret
    //     0xe8fda0: ret             
    // 0xe8fda4: r0 = true
    //     0xe8fda4: add             x0, NULL, #0x20  ; true
    // 0xe8fda8: LeaveFrame
    //     0xe8fda8: mov             SP, fp
    //     0xe8fdac: ldp             fp, lr, [SP], #0x10
    // 0xe8fdb0: ret
    //     0xe8fdb0: ret             
    // 0xe8fdb4: r0 = false
    //     0xe8fdb4: add             x0, NULL, #0x30  ; false
    // 0xe8fdb8: LeaveFrame
    //     0xe8fdb8: mov             SP, fp
    //     0xe8fdbc: ldp             fp, lr, [SP], #0x10
    // 0xe8fdc0: ret
    //     0xe8fdc0: ret             
    // 0xe8fdc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8fdc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8fdc8: b               #0xe8fa40
    // 0xe8fdcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8fdcc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8fdd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8fdd0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8fdd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8fdd4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8fdd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8fdd8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  PixelUint32 clone(PixelUint32) {
    // ** addr: 0xe8fdf4, size: 0x48
    // 0xe8fdf4: EnterFrame
    //     0xe8fdf4: stp             fp, lr, [SP, #-0x10]!
    //     0xe8fdf8: mov             fp, SP
    // 0xe8fdfc: CheckStackOverflow
    //     0xe8fdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8fe00: cmp             SP, x16
    //     0xe8fe04: b.ls            #0xe8fe1c
    // 0xe8fe08: ldr             x1, [fp, #0x10]
    // 0xe8fe0c: r0 = clone()
    //     0xe8fe0c: bl              #0xf7b454  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::clone
    // 0xe8fe10: LeaveFrame
    //     0xe8fe10: mov             SP, fp
    //     0xe8fe14: ldp             fp, lr, [SP], #0x10
    // 0xe8fe18: ret
    //     0xe8fe18: ret             
    // 0xe8fe1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8fe1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8fe20: b               #0xe8fe08
  }
  void []=(PixelUint32, int, num) {
    // ** addr: 0xe8fe3c, size: 0xbc
    // 0xe8fe3c: EnterFrame
    //     0xe8fe3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8fe40: mov             fp, SP
    // 0xe8fe44: CheckStackOverflow
    //     0xe8fe44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8fe48: cmp             SP, x16
    //     0xe8fe4c: b.ls            #0xe8fed8
    // 0xe8fe50: ldr             x0, [fp, #0x18]
    // 0xe8fe54: r2 = Null
    //     0xe8fe54: mov             x2, NULL
    // 0xe8fe58: r1 = Null
    //     0xe8fe58: mov             x1, NULL
    // 0xe8fe5c: tbz             w0, #0, #0xe8fe84
    // 0xe8fe60: r4 = LoadClassIdInstr(r0)
    //     0xe8fe60: ldur            x4, [x0, #-1]
    //     0xe8fe64: ubfx            x4, x4, #0xc, #0x14
    // 0xe8fe68: sub             x4, x4, #0x3c
    // 0xe8fe6c: cmp             x4, #1
    // 0xe8fe70: b.ls            #0xe8fe84
    // 0xe8fe74: r8 = int
    //     0xe8fe74: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8fe78: r3 = Null
    //     0xe8fe78: add             x3, PP, #0xed, lsl #12  ; [pp+0xed8f0] Null
    //     0xe8fe7c: ldr             x3, [x3, #0x8f0]
    // 0xe8fe80: r0 = int()
    //     0xe8fe80: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8fe84: ldr             x0, [fp, #0x10]
    // 0xe8fe88: r2 = Null
    //     0xe8fe88: mov             x2, NULL
    // 0xe8fe8c: r1 = Null
    //     0xe8fe8c: mov             x1, NULL
    // 0xe8fe90: tbz             w0, #0, #0xe8feb8
    // 0xe8fe94: r4 = LoadClassIdInstr(r0)
    //     0xe8fe94: ldur            x4, [x0, #-1]
    //     0xe8fe98: ubfx            x4, x4, #0xc, #0x14
    // 0xe8fe9c: sub             x4, x4, #0x3c
    // 0xe8fea0: cmp             x4, #2
    // 0xe8fea4: b.ls            #0xe8feb8
    // 0xe8fea8: r8 = num
    //     0xe8fea8: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe8feac: r3 = Null
    //     0xe8feac: add             x3, PP, #0xed, lsl #12  ; [pp+0xed900] Null
    //     0xe8feb0: ldr             x3, [x3, #0x900]
    // 0xe8feb4: r0 = num()
    //     0xe8feb4: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe8feb8: ldr             x1, [fp, #0x20]
    // 0xe8febc: ldr             x2, [fp, #0x18]
    // 0xe8fec0: ldr             x3, [fp, #0x10]
    // 0xe8fec4: r0 = []=()
    //     0xe8fec4: bl              #0x10620a4  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::[]=
    // 0xe8fec8: r0 = Null
    //     0xe8fec8: mov             x0, NULL
    // 0xe8fecc: LeaveFrame
    //     0xe8fecc: mov             SP, fp
    //     0xe8fed0: ldp             fp, lr, [SP], #0x10
    // 0xe8fed4: ret
    //     0xe8fed4: ret             
    // 0xe8fed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8fed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8fedc: b               #0xe8fe50
  }
  num [](PixelUint32, int) {
    // ** addr: 0xe8fef8, size: 0x80
    // 0xe8fef8: EnterFrame
    //     0xe8fef8: stp             fp, lr, [SP, #-0x10]!
    //     0xe8fefc: mov             fp, SP
    // 0xe8ff00: CheckStackOverflow
    //     0xe8ff00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8ff04: cmp             SP, x16
    //     0xe8ff08: b.ls            #0xe8ff58
    // 0xe8ff0c: ldr             x0, [fp, #0x10]
    // 0xe8ff10: r2 = Null
    //     0xe8ff10: mov             x2, NULL
    // 0xe8ff14: r1 = Null
    //     0xe8ff14: mov             x1, NULL
    // 0xe8ff18: tbz             w0, #0, #0xe8ff40
    // 0xe8ff1c: r4 = LoadClassIdInstr(r0)
    //     0xe8ff1c: ldur            x4, [x0, #-1]
    //     0xe8ff20: ubfx            x4, x4, #0xc, #0x14
    // 0xe8ff24: sub             x4, x4, #0x3c
    // 0xe8ff28: cmp             x4, #1
    // 0xe8ff2c: b.ls            #0xe8ff40
    // 0xe8ff30: r8 = int
    //     0xe8ff30: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8ff34: r3 = Null
    //     0xe8ff34: add             x3, PP, #0xed, lsl #12  ; [pp+0xed910] Null
    //     0xe8ff38: ldr             x3, [x3, #0x910]
    // 0xe8ff3c: r0 = int()
    //     0xe8ff3c: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8ff40: ldr             x1, [fp, #0x18]
    // 0xe8ff44: ldr             x2, [fp, #0x10]
    // 0xe8ff48: r0 = []()
    //     0xe8ff48: bl              #0x1060808  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::[]
    // 0xe8ff4c: LeaveFrame
    //     0xe8ff4c: mov             SP, fp
    //     0xe8ff50: ldp             fp, lr, [SP], #0x10
    // 0xe8ff54: ret
    //     0xe8ff54: ret             
    // 0xe8ff58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8ff58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8ff5c: b               #0xe8ff0c
  }
  PixelUint32 clone(PixelUint32) {
    // ** addr: 0xf7b454, size: 0x54
    // 0xf7b454: EnterFrame
    //     0xf7b454: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b458: mov             fp, SP
    // 0xf7b45c: AllocStack(0x10)
    //     0xf7b45c: sub             SP, SP, #0x10
    // 0xf7b460: SetupParameters(PixelUint32 this /* r1 => r0, fp-0x10 */)
    //     0xf7b460: mov             x0, x1
    //     0xf7b464: stur            x1, [fp, #-0x10]
    // 0xf7b468: LoadField: r2 = r0->field_f
    //     0xf7b468: ldur            x2, [x0, #0xf]
    // 0xf7b46c: stur            x2, [fp, #-8]
    // 0xf7b470: r1 = <num>
    //     0xf7b470: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7b474: r0 = PixelUint32()
    //     0xf7b474: bl              #0xf1e450  ; AllocatePixelUint32Stub -> PixelUint32 (size=0x30)
    // 0xf7b478: ldur            x1, [fp, #-8]
    // 0xf7b47c: StoreField: r0->field_f = r1
    //     0xf7b47c: stur            x1, [x0, #0xf]
    // 0xf7b480: ldur            x1, [fp, #-0x10]
    // 0xf7b484: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf7b484: ldur            x2, [x1, #0x17]
    // 0xf7b488: ArrayStore: r0[0] = r2  ; List_8
    //     0xf7b488: stur            x2, [x0, #0x17]
    // 0xf7b48c: LoadField: r2 = r1->field_1f
    //     0xf7b48c: ldur            x2, [x1, #0x1f]
    // 0xf7b490: StoreField: r0->field_1f = r2
    //     0xf7b490: stur            x2, [x0, #0x1f]
    // 0xf7b494: LoadField: r2 = r1->field_27
    //     0xf7b494: ldur            x2, [x1, #0x27]
    // 0xf7b498: StoreField: r0->field_27 = r2
    //     0xf7b498: stur            x2, [x0, #0x27]
    // 0xf7b49c: LeaveFrame
    //     0xf7b49c: mov             SP, fp
    //     0xf7b4a0: ldp             fp, lr, [SP], #0x10
    // 0xf7b4a4: ret
    //     0xf7b4a4: ret             
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xf8413c, size: 0x8c
    // 0xf8413c: EnterFrame
    //     0xf8413c: stp             fp, lr, [SP, #-0x10]!
    //     0xf84140: mov             fp, SP
    // 0xf84144: AllocStack(0x8)
    //     0xf84144: sub             SP, SP, #8
    // 0xf84148: d1 = 4294967295.000000
    //     0xf84148: add             x17, PP, #0xee, lsl #12  ; [pp+0xee628] IMM: double(4294967295) from 0x41efffffffe00000
    //     0xf8414c: ldr             d1, [x17, #0x628]
    // 0xf84150: CheckStackOverflow
    //     0xf84150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84154: cmp             SP, x16
    //     0xf84158: b.ls            #0xf841a8
    // 0xf8415c: fmul            d2, d0, d1
    // 0xf84160: r0 = inline_Allocate_Double()
    //     0xf84160: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf84164: add             x0, x0, #0x10
    //     0xf84168: cmp             x2, x0
    //     0xf8416c: b.ls            #0xf841b0
    //     0xf84170: str             x0, [THR, #0x58]  ; THR::top
    //     0xf84174: sub             x0, x0, #0xf
    //     0xf84178: movz            x2, #0xe15c
    //     0xf8417c: movk            x2, #0x3, lsl #16
    //     0xf84180: stur            x2, [x0, #-1]
    // 0xf84184: dmb             ish
    // 0xf84188: StoreField: r0->field_7 = d2
    //     0xf84188: stur            d2, [x0, #7]
    // 0xf8418c: mov             x2, x0
    // 0xf84190: stur            x0, [fp, #-8]
    // 0xf84194: r0 = b=()
    //     0xf84194: bl              #0x10668bc  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::b=
    // 0xf84198: ldur            x0, [fp, #-8]
    // 0xf8419c: LeaveFrame
    //     0xf8419c: mov             SP, fp
    //     0xf841a0: ldp             fp, lr, [SP], #0x10
    // 0xf841a4: ret
    //     0xf841a4: ret             
    // 0xf841a8: r0 = StackOverflowSharedWithFPURegs()
    //     0xf841a8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf841ac: b               #0xf8415c
    // 0xf841b0: SaveReg d2
    //     0xf841b0: str             q2, [SP, #-0x10]!
    // 0xf841b4: SaveReg r1
    //     0xf841b4: str             x1, [SP, #-8]!
    // 0xf841b8: r0 = AllocateDouble()
    //     0xf841b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf841bc: RestoreReg r1
    //     0xf841bc: ldr             x1, [SP], #8
    // 0xf841c0: RestoreReg d2
    //     0xf841c0: ldr             q2, [SP], #0x10
    // 0xf841c4: b               #0xf84188
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xf84dcc, size: 0x8c
    // 0xf84dcc: EnterFrame
    //     0xf84dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xf84dd0: mov             fp, SP
    // 0xf84dd4: AllocStack(0x8)
    //     0xf84dd4: sub             SP, SP, #8
    // 0xf84dd8: d1 = 4294967295.000000
    //     0xf84dd8: add             x17, PP, #0xee, lsl #12  ; [pp+0xee628] IMM: double(4294967295) from 0x41efffffffe00000
    //     0xf84ddc: ldr             d1, [x17, #0x628]
    // 0xf84de0: CheckStackOverflow
    //     0xf84de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84de4: cmp             SP, x16
    //     0xf84de8: b.ls            #0xf84e38
    // 0xf84dec: fmul            d2, d0, d1
    // 0xf84df0: r0 = inline_Allocate_Double()
    //     0xf84df0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf84df4: add             x0, x0, #0x10
    //     0xf84df8: cmp             x2, x0
    //     0xf84dfc: b.ls            #0xf84e40
    //     0xf84e00: str             x0, [THR, #0x58]  ; THR::top
    //     0xf84e04: sub             x0, x0, #0xf
    //     0xf84e08: movz            x2, #0xe15c
    //     0xf84e0c: movk            x2, #0x3, lsl #16
    //     0xf84e10: stur            x2, [x0, #-1]
    // 0xf84e14: dmb             ish
    // 0xf84e18: StoreField: r0->field_7 = d2
    //     0xf84e18: stur            d2, [x0, #7]
    // 0xf84e1c: mov             x2, x0
    // 0xf84e20: stur            x0, [fp, #-8]
    // 0xf84e24: r0 = g=()
    //     0xf84e24: bl              #0x10676c0  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::g=
    // 0xf84e28: ldur            x0, [fp, #-8]
    // 0xf84e2c: LeaveFrame
    //     0xf84e2c: mov             SP, fp
    //     0xf84e30: ldp             fp, lr, [SP], #0x10
    // 0xf84e34: ret
    //     0xf84e34: ret             
    // 0xf84e38: r0 = StackOverflowSharedWithFPURegs()
    //     0xf84e38: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf84e3c: b               #0xf84dec
    // 0xf84e40: SaveReg d2
    //     0xf84e40: str             q2, [SP, #-0x10]!
    // 0xf84e44: SaveReg r1
    //     0xf84e44: str             x1, [SP, #-8]!
    // 0xf84e48: r0 = AllocateDouble()
    //     0xf84e48: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf84e4c: RestoreReg r1
    //     0xf84e4c: ldr             x1, [SP], #8
    // 0xf84e50: RestoreReg d2
    //     0xf84e50: ldr             q2, [SP], #0x10
    // 0xf84e54: b               #0xf84e18
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xf95a78, size: 0x8c
    // 0xf95a78: EnterFrame
    //     0xf95a78: stp             fp, lr, [SP, #-0x10]!
    //     0xf95a7c: mov             fp, SP
    // 0xf95a80: AllocStack(0x8)
    //     0xf95a80: sub             SP, SP, #8
    // 0xf95a84: d1 = 4294967295.000000
    //     0xf95a84: add             x17, PP, #0xee, lsl #12  ; [pp+0xee628] IMM: double(4294967295) from 0x41efffffffe00000
    //     0xf95a88: ldr             d1, [x17, #0x628]
    // 0xf95a8c: CheckStackOverflow
    //     0xf95a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95a90: cmp             SP, x16
    //     0xf95a94: b.ls            #0xf95ae4
    // 0xf95a98: fmul            d2, d0, d1
    // 0xf95a9c: r0 = inline_Allocate_Double()
    //     0xf95a9c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf95aa0: add             x0, x0, #0x10
    //     0xf95aa4: cmp             x2, x0
    //     0xf95aa8: b.ls            #0xf95aec
    //     0xf95aac: str             x0, [THR, #0x58]  ; THR::top
    //     0xf95ab0: sub             x0, x0, #0xf
    //     0xf95ab4: movz            x2, #0xe15c
    //     0xf95ab8: movk            x2, #0x3, lsl #16
    //     0xf95abc: stur            x2, [x0, #-1]
    // 0xf95ac0: dmb             ish
    // 0xf95ac4: StoreField: r0->field_7 = d2
    //     0xf95ac4: stur            d2, [x0, #7]
    // 0xf95ac8: mov             x2, x0
    // 0xf95acc: stur            x0, [fp, #-8]
    // 0xf95ad0: r0 = a=()
    //     0xf95ad0: bl              #0x1062eb0  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::a=
    // 0xf95ad4: ldur            x0, [fp, #-8]
    // 0xf95ad8: LeaveFrame
    //     0xf95ad8: mov             SP, fp
    //     0xf95adc: ldp             fp, lr, [SP], #0x10
    // 0xf95ae0: ret
    //     0xf95ae0: ret             
    // 0xf95ae4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf95ae4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf95ae8: b               #0xf95a98
    // 0xf95aec: SaveReg d2
    //     0xf95aec: str             q2, [SP, #-0x10]!
    // 0xf95af0: SaveReg r1
    //     0xf95af0: str             x1, [SP, #-8]!
    // 0xf95af4: r0 = AllocateDouble()
    //     0xf95af4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf95af8: RestoreReg r1
    //     0xf95af8: ldr             x1, [SP], #8
    // 0xf95afc: RestoreReg d2
    //     0xf95afc: ldr             q2, [SP], #0x10
    // 0xf95b00: b               #0xf95ac4
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xf9b410, size: 0x8c
    // 0xf9b410: EnterFrame
    //     0xf9b410: stp             fp, lr, [SP, #-0x10]!
    //     0xf9b414: mov             fp, SP
    // 0xf9b418: AllocStack(0x8)
    //     0xf9b418: sub             SP, SP, #8
    // 0xf9b41c: d1 = 4294967295.000000
    //     0xf9b41c: add             x17, PP, #0xee, lsl #12  ; [pp+0xee628] IMM: double(4294967295) from 0x41efffffffe00000
    //     0xf9b420: ldr             d1, [x17, #0x628]
    // 0xf9b424: CheckStackOverflow
    //     0xf9b424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9b428: cmp             SP, x16
    //     0xf9b42c: b.ls            #0xf9b47c
    // 0xf9b430: fmul            d2, d0, d1
    // 0xf9b434: r0 = inline_Allocate_Double()
    //     0xf9b434: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf9b438: add             x0, x0, #0x10
    //     0xf9b43c: cmp             x2, x0
    //     0xf9b440: b.ls            #0xf9b484
    //     0xf9b444: str             x0, [THR, #0x58]  ; THR::top
    //     0xf9b448: sub             x0, x0, #0xf
    //     0xf9b44c: movz            x2, #0xe15c
    //     0xf9b450: movk            x2, #0x3, lsl #16
    //     0xf9b454: stur            x2, [x0, #-1]
    // 0xf9b458: dmb             ish
    // 0xf9b45c: StoreField: r0->field_7 = d2
    //     0xf9b45c: stur            d2, [x0, #7]
    // 0xf9b460: mov             x2, x0
    // 0xf9b464: stur            x0, [fp, #-8]
    // 0xf9b468: r0 = r=()
    //     0xf9b468: bl              #0x1068838  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r=
    // 0xf9b46c: ldur            x0, [fp, #-8]
    // 0xf9b470: LeaveFrame
    //     0xf9b470: mov             SP, fp
    //     0xf9b474: ldp             fp, lr, [SP], #0x10
    // 0xf9b478: ret
    //     0xf9b478: ret             
    // 0xf9b47c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf9b47c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf9b480: b               #0xf9b430
    // 0xf9b484: SaveReg d2
    //     0xf9b484: str             q2, [SP, #-0x10]!
    // 0xf9b488: SaveReg r1
    //     0xf9b488: str             x1, [SP, #-8]!
    // 0xf9b48c: r0 = AllocateDouble()
    //     0xf9b48c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf9b490: RestoreReg r1
    //     0xf9b490: ldr             x1, [SP], #8
    // 0xf9b494: RestoreReg d2
    //     0xf9b494: ldr             q2, [SP], #0x10
    // 0xf9b498: b               #0xf9b45c
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa7904, size: 0xac
    // 0xfa7904: EnterFrame
    //     0xfa7904: stp             fp, lr, [SP, #-0x10]!
    //     0xfa7908: mov             fp, SP
    // 0xfa790c: AllocStack(0x8)
    //     0xfa790c: sub             SP, SP, #8
    // 0xfa7910: SetupParameters(PixelUint32 this /* r1 => r0, fp-0x8 */)
    //     0xfa7910: mov             x0, x1
    //     0xfa7914: stur            x1, [fp, #-8]
    // 0xfa7918: CheckStackOverflow
    //     0xfa7918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa791c: cmp             SP, x16
    //     0xfa7920: b.ls            #0xfa7998
    // 0xfa7924: mov             x1, x0
    // 0xfa7928: r0 = a()
    //     0xfa7928: bl              #0x1079964  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::a
    // 0xfa792c: ldur            x1, [fp, #-8]
    // 0xfa7930: stur            x0, [fp, #-8]
    // 0xfa7934: r0 = maxChannelValue()
    //     0xfa7934: bl              #0x1320df0  ; [package:image/src/image/palette_uint32.dart] PaletteUint32::maxChannelValue
    // 0xfa7938: ldur            x1, [fp, #-8]
    // 0xfa793c: asr             x2, x1, #1
    // 0xfa7940: tbz             w1, #0, #0xfa7948
    // 0xfa7944: LoadField: r2 = r1->field_7
    //     0xfa7944: ldur            x2, [x1, #7]
    // 0xfa7948: scvtf           d0, x2
    // 0xfa794c: asr             x1, x0, #1
    // 0xfa7950: tbz             w0, #0, #0xfa7958
    // 0xfa7954: LoadField: r1 = r0->field_7
    //     0xfa7954: ldur            x1, [x0, #7]
    // 0xfa7958: scvtf           d1, x1
    // 0xfa795c: fdiv            d2, d0, d1
    // 0xfa7960: r0 = inline_Allocate_Double()
    //     0xfa7960: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xfa7964: add             x0, x0, #0x10
    //     0xfa7968: cmp             x1, x0
    //     0xfa796c: b.ls            #0xfa79a0
    //     0xfa7970: str             x0, [THR, #0x58]  ; THR::top
    //     0xfa7974: sub             x0, x0, #0xf
    //     0xfa7978: movz            x1, #0xe15c
    //     0xfa797c: movk            x1, #0x3, lsl #16
    //     0xfa7980: stur            x1, [x0, #-1]
    // 0xfa7984: dmb             ish
    // 0xfa7988: StoreField: r0->field_7 = d2
    //     0xfa7988: stur            d2, [x0, #7]
    // 0xfa798c: LeaveFrame
    //     0xfa798c: mov             SP, fp
    //     0xfa7990: ldp             fp, lr, [SP], #0x10
    // 0xfa7994: ret
    //     0xfa7994: ret             
    // 0xfa7998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa7998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa799c: b               #0xfa7924
    // 0xfa79a0: SaveReg d2
    //     0xfa79a0: str             q2, [SP, #-0x10]!
    // 0xfa79a4: r0 = AllocateDouble()
    //     0xfa79a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xfa79a8: RestoreReg d2
    //     0xfa79a8: ldr             q2, [SP], #0x10
    // 0xfa79ac: b               #0xfa7988
  }
  _ set(/* No info */) {
    // ** addr: 0xfa96ac, size: 0xd4
    // 0xfa96ac: EnterFrame
    //     0xfa96ac: stp             fp, lr, [SP, #-0x10]!
    //     0xfa96b0: mov             fp, SP
    // 0xfa96b4: AllocStack(0x10)
    //     0xfa96b4: sub             SP, SP, #0x10
    // 0xfa96b8: SetupParameters(PixelUint32 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa96b8: mov             x3, x1
    //     0xfa96bc: stur            x1, [fp, #-8]
    //     0xfa96c0: stur            x2, [fp, #-0x10]
    // 0xfa96c4: CheckStackOverflow
    //     0xfa96c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa96c8: cmp             SP, x16
    //     0xfa96cc: b.ls            #0xfa9778
    // 0xfa96d0: r0 = LoadClassIdInstr(r2)
    //     0xfa96d0: ldur            x0, [x2, #-1]
    //     0xfa96d4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa96d8: mov             x1, x2
    // 0xfa96dc: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa96dc: sub             lr, x0, #0xd2e
    //     0xfa96e0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa96e4: blr             lr
    // 0xfa96e8: ldur            x1, [fp, #-8]
    // 0xfa96ec: mov             x2, x0
    // 0xfa96f0: r0 = r=()
    //     0xfa96f0: bl              #0x1068838  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r=
    // 0xfa96f4: ldur            x2, [fp, #-0x10]
    // 0xfa96f8: r0 = LoadClassIdInstr(r2)
    //     0xfa96f8: ldur            x0, [x2, #-1]
    //     0xfa96fc: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9700: mov             x1, x2
    // 0xfa9704: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa9704: sub             lr, x0, #0xc26
    //     0xfa9708: ldr             lr, [x21, lr, lsl #3]
    //     0xfa970c: blr             lr
    // 0xfa9710: ldur            x1, [fp, #-8]
    // 0xfa9714: mov             x2, x0
    // 0xfa9718: r0 = g=()
    //     0xfa9718: bl              #0x10676c0  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::g=
    // 0xfa971c: ldur            x2, [fp, #-0x10]
    // 0xfa9720: r0 = LoadClassIdInstr(r2)
    //     0xfa9720: ldur            x0, [x2, #-1]
    //     0xfa9724: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9728: mov             x1, x2
    // 0xfa972c: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa972c: sub             lr, x0, #0xbfb
    //     0xfa9730: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9734: blr             lr
    // 0xfa9738: ldur            x1, [fp, #-8]
    // 0xfa973c: mov             x2, x0
    // 0xfa9740: r0 = b=()
    //     0xfa9740: bl              #0x10668bc  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::b=
    // 0xfa9744: ldur            x1, [fp, #-0x10]
    // 0xfa9748: r0 = LoadClassIdInstr(r1)
    //     0xfa9748: ldur            x0, [x1, #-1]
    //     0xfa974c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9750: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa9750: sub             lr, x0, #0xdb5
    //     0xfa9754: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9758: blr             lr
    // 0xfa975c: ldur            x1, [fp, #-8]
    // 0xfa9760: mov             x2, x0
    // 0xfa9764: r0 = a=()
    //     0xfa9764: bl              #0x1062eb0  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::a=
    // 0xfa9768: r0 = Null
    //     0xfa9768: mov             x0, NULL
    // 0xfa976c: LeaveFrame
    //     0xfa976c: mov             SP, fp
    //     0xfa9770: ldp             fp, lr, [SP], #0x10
    // 0xfa9774: ret
    //     0xfa9774: ret             
    // 0xfa9778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa977c: b               #0xfa96d0
  }
  get _ index(/* No info */) {
    // ** addr: 0xfa9ccc, size: 0x2c
    // 0xfa9ccc: EnterFrame
    //     0xfa9ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9cd0: mov             fp, SP
    // 0xfa9cd4: CheckStackOverflow
    //     0xfa9cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9cd8: cmp             SP, x16
    //     0xfa9cdc: b.ls            #0xfa9cf0
    // 0xfa9ce0: r0 = r()
    //     0xfa9ce0: bl              #0x10771b4  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r
    // 0xfa9ce4: LeaveFrame
    //     0xfa9ce4: mov             SP, fp
    //     0xfa9ce8: ldp             fp, lr, [SP], #0x10
    // 0xfa9cec: ret
    //     0xfa9cec: ret             
    // 0xfa9cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9cf4: b               #0xfa9ce0
  }
  set _ index=(/* No info */) {
    // ** addr: 0x105f024, size: 0x40
    // 0x105f024: EnterFrame
    //     0x105f024: stp             fp, lr, [SP, #-0x10]!
    //     0x105f028: mov             fp, SP
    // 0x105f02c: AllocStack(0x8)
    //     0x105f02c: sub             SP, SP, #8
    // 0x105f030: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x105f030: mov             x0, x2
    //     0x105f034: stur            x2, [fp, #-8]
    // 0x105f038: CheckStackOverflow
    //     0x105f038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f03c: cmp             SP, x16
    //     0x105f040: b.ls            #0x105f05c
    // 0x105f044: mov             x2, x0
    // 0x105f048: r0 = r=()
    //     0x105f048: bl              #0x1068838  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r=
    // 0x105f04c: ldur            x0, [fp, #-8]
    // 0x105f050: LeaveFrame
    //     0x105f050: mov             SP, fp
    //     0x105f054: ldp             fp, lr, [SP], #0x10
    // 0x105f058: ret
    //     0x105f058: ret             
    // 0x105f05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f05c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f060: b               #0x105f044
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x105fa18, size: 0x84
    // 0x105fa18: EnterFrame
    //     0x105fa18: stp             fp, lr, [SP, #-0x10]!
    //     0x105fa1c: mov             fp, SP
    // 0x105fa20: CheckStackOverflow
    //     0x105fa20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105fa24: cmp             SP, x16
    //     0x105fa28: b.ls            #0x105fa84
    // 0x105fa2c: r0 = b()
    //     0x105fa2c: bl              #0x1072de4  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::b
    // 0x105fa30: asr             x1, x0, #1
    // 0x105fa34: tbz             w0, #0, #0x105fa3c
    // 0x105fa38: LoadField: r1 = r0->field_7
    //     0x105fa38: ldur            x1, [x0, #7]
    // 0x105fa3c: scvtf           d0, x1
    // 0x105fa40: d1 = 4294967295.000000
    //     0x105fa40: add             x17, PP, #0xee, lsl #12  ; [pp+0xee628] IMM: double(4294967295) from 0x41efffffffe00000
    //     0x105fa44: ldr             d1, [x17, #0x628]
    // 0x105fa48: fdiv            d2, d0, d1
    // 0x105fa4c: r0 = inline_Allocate_Double()
    //     0x105fa4c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x105fa50: add             x0, x0, #0x10
    //     0x105fa54: cmp             x1, x0
    //     0x105fa58: b.ls            #0x105fa8c
    //     0x105fa5c: str             x0, [THR, #0x58]  ; THR::top
    //     0x105fa60: sub             x0, x0, #0xf
    //     0x105fa64: movz            x1, #0xe15c
    //     0x105fa68: movk            x1, #0x3, lsl #16
    //     0x105fa6c: stur            x1, [x0, #-1]
    // 0x105fa70: dmb             ish
    // 0x105fa74: StoreField: r0->field_7 = d2
    //     0x105fa74: stur            d2, [x0, #7]
    // 0x105fa78: LeaveFrame
    //     0x105fa78: mov             SP, fp
    //     0x105fa7c: ldp             fp, lr, [SP], #0x10
    // 0x105fa80: ret
    //     0x105fa80: ret             
    // 0x105fa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105fa84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105fa88: b               #0x105fa2c
    // 0x105fa8c: SaveReg d2
    //     0x105fa8c: str             q2, [SP, #-0x10]!
    // 0x105fa90: r0 = AllocateDouble()
    //     0x105fa90: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x105fa94: RestoreReg d2
    //     0x105fa94: ldr             q2, [SP], #0x10
    // 0x105fa98: b               #0x105fa74
  }
  num [](PixelUint32, int) {
    // ** addr: 0x1060808, size: 0x64
    // 0x1060808: LoadField: r3 = r1->field_27
    //     0x1060808: ldur            x3, [x1, #0x27]
    // 0x106080c: LoadField: r4 = r3->field_1f
    //     0x106080c: ldur            x4, [x3, #0x1f]
    // 0x1060810: asr             x5, x2, #1
    // 0x1060814: tbz             w2, #0, #0x106081c
    // 0x1060818: LoadField: r5 = r2->field_7
    //     0x1060818: ldur            x5, [x2, #7]
    // 0x106081c: cmp             x5, x4
    // 0x1060820: b.ge            #0x1060854
    // 0x1060824: LoadField: r2 = r3->field_27
    //     0x1060824: ldur            x2, [x3, #0x27]
    // 0x1060828: LoadField: r3 = r1->field_1f
    //     0x1060828: ldur            x3, [x1, #0x1f]
    // 0x106082c: add             x4, x3, x5
    // 0x1060830: LoadField: r3 = r2->field_f
    //     0x1060830: ldur            x3, [x2, #0xf]
    // 0x1060834: asr             x0, x3, #1
    // 0x1060838: mov             x1, x4
    // 0x106083c: cmp             x1, x0
    // 0x1060840: b.hs            #0x1060860
    // 0x1060844: ArrayLoad: r1 = r2[r4]  ; List_4
    //     0x1060844: add             x16, x2, x4, lsl #2
    //     0x1060848: ldur            w1, [x16, #0x17]
    // 0x106084c: ubfx            x1, x1, #0, #0x20
    // 0x1060850: b               #0x1060858
    // 0x1060854: r1 = 0
    //     0x1060854: movz            x1, #0
    // 0x1060858: lsl             x0, x1, #1
    // 0x106085c: ret
    //     0x106085c: ret             
    // 0x1060860: EnterFrame
    //     0x1060860: stp             fp, lr, [SP, #-0x10]!
    //     0x1060864: mov             fp, SP
    // 0x1060868: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1060868: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x106101c, size: 0x84
    // 0x106101c: EnterFrame
    //     0x106101c: stp             fp, lr, [SP, #-0x10]!
    //     0x1061020: mov             fp, SP
    // 0x1061024: CheckStackOverflow
    //     0x1061024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061028: cmp             SP, x16
    //     0x106102c: b.ls            #0x1061088
    // 0x1061030: r0 = g()
    //     0x1061030: bl              #0x1073978  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::g
    // 0x1061034: asr             x1, x0, #1
    // 0x1061038: tbz             w0, #0, #0x1061040
    // 0x106103c: LoadField: r1 = r0->field_7
    //     0x106103c: ldur            x1, [x0, #7]
    // 0x1061040: scvtf           d0, x1
    // 0x1061044: d1 = 4294967295.000000
    //     0x1061044: add             x17, PP, #0xee, lsl #12  ; [pp+0xee628] IMM: double(4294967295) from 0x41efffffffe00000
    //     0x1061048: ldr             d1, [x17, #0x628]
    // 0x106104c: fdiv            d2, d0, d1
    // 0x1061050: r0 = inline_Allocate_Double()
    //     0x1061050: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1061054: add             x0, x0, #0x10
    //     0x1061058: cmp             x1, x0
    //     0x106105c: b.ls            #0x1061090
    //     0x1061060: str             x0, [THR, #0x58]  ; THR::top
    //     0x1061064: sub             x0, x0, #0xf
    //     0x1061068: movz            x1, #0xe15c
    //     0x106106c: movk            x1, #0x3, lsl #16
    //     0x1061070: stur            x1, [x0, #-1]
    // 0x1061074: dmb             ish
    // 0x1061078: StoreField: r0->field_7 = d2
    //     0x1061078: stur            d2, [x0, #7]
    // 0x106107c: LeaveFrame
    //     0x106107c: mov             SP, fp
    //     0x1061080: ldp             fp, lr, [SP], #0x10
    // 0x1061084: ret
    //     0x1061084: ret             
    // 0x1061088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106108c: b               #0x1061030
    // 0x1061090: SaveReg d2
    //     0x1061090: str             q2, [SP, #-0x10]!
    // 0x1061094: r0 = AllocateDouble()
    //     0x1061094: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1061098: RestoreReg d2
    //     0x1061098: ldr             q2, [SP], #0x10
    // 0x106109c: b               #0x1061078
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x106159c, size: 0x84
    // 0x106159c: EnterFrame
    //     0x106159c: stp             fp, lr, [SP, #-0x10]!
    //     0x10615a0: mov             fp, SP
    // 0x10615a4: CheckStackOverflow
    //     0x10615a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10615a8: cmp             SP, x16
    //     0x10615ac: b.ls            #0x1061608
    // 0x10615b0: r0 = r()
    //     0x10615b0: bl              #0x10771b4  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r
    // 0x10615b4: asr             x1, x0, #1
    // 0x10615b8: tbz             w0, #0, #0x10615c0
    // 0x10615bc: LoadField: r1 = r0->field_7
    //     0x10615bc: ldur            x1, [x0, #7]
    // 0x10615c0: scvtf           d0, x1
    // 0x10615c4: d1 = 4294967295.000000
    //     0x10615c4: add             x17, PP, #0xee, lsl #12  ; [pp+0xee628] IMM: double(4294967295) from 0x41efffffffe00000
    //     0x10615c8: ldr             d1, [x17, #0x628]
    // 0x10615cc: fdiv            d2, d0, d1
    // 0x10615d0: r0 = inline_Allocate_Double()
    //     0x10615d0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x10615d4: add             x0, x0, #0x10
    //     0x10615d8: cmp             x1, x0
    //     0x10615dc: b.ls            #0x1061610
    //     0x10615e0: str             x0, [THR, #0x58]  ; THR::top
    //     0x10615e4: sub             x0, x0, #0xf
    //     0x10615e8: movz            x1, #0xe15c
    //     0x10615ec: movk            x1, #0x3, lsl #16
    //     0x10615f0: stur            x1, [x0, #-1]
    // 0x10615f4: dmb             ish
    // 0x10615f8: StoreField: r0->field_7 = d2
    //     0x10615f8: stur            d2, [x0, #7]
    // 0x10615fc: LeaveFrame
    //     0x10615fc: mov             SP, fp
    //     0x1061600: ldp             fp, lr, [SP], #0x10
    // 0x1061604: ret
    //     0x1061604: ret             
    // 0x1061608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106160c: b               #0x10615b0
    // 0x1061610: SaveReg d2
    //     0x1061610: str             q2, [SP, #-0x10]!
    // 0x1061614: r0 = AllocateDouble()
    //     0x1061614: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1061618: RestoreReg d2
    //     0x1061618: ldr             q2, [SP], #0x10
    // 0x106161c: b               #0x10615f8
  }
  void []=(PixelUint32, int, num) {
    // ** addr: 0x10620a4, size: 0xb8
    // 0x10620a4: EnterFrame
    //     0x10620a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10620a8: mov             fp, SP
    // 0x10620ac: AllocStack(0x18)
    //     0x10620ac: sub             SP, SP, #0x18
    // 0x10620b0: CheckStackOverflow
    //     0x10620b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10620b4: cmp             SP, x16
    //     0x10620b8: b.ls            #0x1062150
    // 0x10620bc: LoadField: r0 = r1->field_27
    //     0x10620bc: ldur            x0, [x1, #0x27]
    // 0x10620c0: LoadField: r4 = r0->field_1f
    //     0x10620c0: ldur            x4, [x0, #0x1f]
    // 0x10620c4: asr             x5, x2, #1
    // 0x10620c8: tbz             w2, #0, #0x10620d0
    // 0x10620cc: LoadField: r5 = r2->field_7
    //     0x10620cc: ldur            x5, [x2, #7]
    // 0x10620d0: cmp             x5, x4
    // 0x10620d4: b.ge            #0x1062140
    // 0x10620d8: LoadField: r2 = r0->field_27
    //     0x10620d8: ldur            x2, [x0, #0x27]
    // 0x10620dc: stur            x2, [fp, #-0x10]
    // 0x10620e0: LoadField: r0 = r1->field_1f
    //     0x10620e0: ldur            x0, [x1, #0x1f]
    // 0x10620e4: add             x1, x0, x5
    // 0x10620e8: stur            x1, [fp, #-8]
    // 0x10620ec: r0 = 60
    //     0x10620ec: movz            x0, #0x3c
    // 0x10620f0: tbz             w3, #0, #0x10620fc
    // 0x10620f4: r0 = LoadClassIdInstr(r3)
    //     0x10620f4: ldur            x0, [x3, #-1]
    //     0x10620f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10620fc: str             x3, [SP]
    // 0x1062100: mov             lr, x0
    // 0x1062104: ldr             lr, [x21, lr, lsl #3]
    // 0x1062108: blr             lr
    // 0x106210c: mov             x3, x0
    // 0x1062110: ldur            x2, [fp, #-0x10]
    // 0x1062114: LoadField: r4 = r2->field_f
    //     0x1062114: ldur            x4, [x2, #0xf]
    // 0x1062118: asr             x0, x4, #1
    // 0x106211c: ldur            x1, [fp, #-8]
    // 0x1062120: cmp             x1, x0
    // 0x1062124: b.hs            #0x1062158
    // 0x1062128: asr             x1, x3, #1
    // 0x106212c: tbz             w3, #0, #0x1062134
    // 0x1062130: LoadField: r1 = r3->field_7
    //     0x1062130: ldur            x1, [x3, #7]
    // 0x1062134: ldur            x3, [fp, #-8]
    // 0x1062138: ArrayStore: r2[r3] = r1  ; List_4
    //     0x1062138: add             x4, x2, x3, lsl #2
    //     0x106213c: stur            w1, [x4, #0x17]
    // 0x1062140: r0 = Null
    //     0x1062140: mov             x0, NULL
    // 0x1062144: LeaveFrame
    //     0x1062144: mov             SP, fp
    //     0x1062148: ldp             fp, lr, [SP], #0x10
    // 0x106214c: ret
    //     0x106214c: ret             
    // 0x1062150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062154: b               #0x10620bc
    // 0x1062158: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1062158: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1062eb0, size: 0xac
    // 0x1062eb0: EnterFrame
    //     0x1062eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1062eb4: mov             fp, SP
    // 0x1062eb8: AllocStack(0x18)
    //     0x1062eb8: sub             SP, SP, #0x18
    // 0x1062ebc: CheckStackOverflow
    //     0x1062ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1062ec0: cmp             SP, x16
    //     0x1062ec4: b.ls            #0x1062f50
    // 0x1062ec8: LoadField: r0 = r1->field_27
    //     0x1062ec8: ldur            x0, [x1, #0x27]
    // 0x1062ecc: LoadField: r3 = r0->field_1f
    //     0x1062ecc: ldur            x3, [x0, #0x1f]
    // 0x1062ed0: cmp             x3, #3
    // 0x1062ed4: b.le            #0x1062f40
    // 0x1062ed8: LoadField: r3 = r0->field_27
    //     0x1062ed8: ldur            x3, [x0, #0x27]
    // 0x1062edc: stur            x3, [fp, #-0x10]
    // 0x1062ee0: LoadField: r0 = r1->field_1f
    //     0x1062ee0: ldur            x0, [x1, #0x1f]
    // 0x1062ee4: add             x1, x0, #3
    // 0x1062ee8: stur            x1, [fp, #-8]
    // 0x1062eec: r0 = 60
    //     0x1062eec: movz            x0, #0x3c
    // 0x1062ef0: tbz             w2, #0, #0x1062efc
    // 0x1062ef4: r0 = LoadClassIdInstr(r2)
    //     0x1062ef4: ldur            x0, [x2, #-1]
    //     0x1062ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x1062efc: str             x2, [SP]
    // 0x1062f00: mov             lr, x0
    // 0x1062f04: ldr             lr, [x21, lr, lsl #3]
    // 0x1062f08: blr             lr
    // 0x1062f0c: mov             x3, x0
    // 0x1062f10: ldur            x2, [fp, #-0x10]
    // 0x1062f14: LoadField: r4 = r2->field_f
    //     0x1062f14: ldur            x4, [x2, #0xf]
    // 0x1062f18: asr             x0, x4, #1
    // 0x1062f1c: ldur            x1, [fp, #-8]
    // 0x1062f20: cmp             x1, x0
    // 0x1062f24: b.hs            #0x1062f58
    // 0x1062f28: asr             x1, x3, #1
    // 0x1062f2c: tbz             w3, #0, #0x1062f34
    // 0x1062f30: LoadField: r1 = r3->field_7
    //     0x1062f30: ldur            x1, [x3, #7]
    // 0x1062f34: ldur            x3, [fp, #-8]
    // 0x1062f38: ArrayStore: r2[r3] = r1  ; List_4
    //     0x1062f38: add             x4, x2, x3, lsl #2
    //     0x1062f3c: stur            w1, [x4, #0x17]
    // 0x1062f40: r0 = Null
    //     0x1062f40: mov             x0, NULL
    // 0x1062f44: LeaveFrame
    //     0x1062f44: mov             SP, fp
    //     0x1062f48: ldp             fp, lr, [SP], #0x10
    // 0x1062f4c: ret
    //     0x1062f4c: ret             
    // 0x1062f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062f54: b               #0x1062ec8
    // 0x1062f58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1062f58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x10668bc, size: 0xac
    // 0x10668bc: EnterFrame
    //     0x10668bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10668c0: mov             fp, SP
    // 0x10668c4: AllocStack(0x18)
    //     0x10668c4: sub             SP, SP, #0x18
    // 0x10668c8: CheckStackOverflow
    //     0x10668c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10668cc: cmp             SP, x16
    //     0x10668d0: b.ls            #0x106695c
    // 0x10668d4: LoadField: r0 = r1->field_27
    //     0x10668d4: ldur            x0, [x1, #0x27]
    // 0x10668d8: LoadField: r3 = r0->field_1f
    //     0x10668d8: ldur            x3, [x0, #0x1f]
    // 0x10668dc: cmp             x3, #2
    // 0x10668e0: b.le            #0x106694c
    // 0x10668e4: LoadField: r3 = r0->field_27
    //     0x10668e4: ldur            x3, [x0, #0x27]
    // 0x10668e8: stur            x3, [fp, #-0x10]
    // 0x10668ec: LoadField: r0 = r1->field_1f
    //     0x10668ec: ldur            x0, [x1, #0x1f]
    // 0x10668f0: add             x1, x0, #2
    // 0x10668f4: stur            x1, [fp, #-8]
    // 0x10668f8: r0 = 60
    //     0x10668f8: movz            x0, #0x3c
    // 0x10668fc: tbz             w2, #0, #0x1066908
    // 0x1066900: r0 = LoadClassIdInstr(r2)
    //     0x1066900: ldur            x0, [x2, #-1]
    //     0x1066904: ubfx            x0, x0, #0xc, #0x14
    // 0x1066908: str             x2, [SP]
    // 0x106690c: mov             lr, x0
    // 0x1066910: ldr             lr, [x21, lr, lsl #3]
    // 0x1066914: blr             lr
    // 0x1066918: mov             x3, x0
    // 0x106691c: ldur            x2, [fp, #-0x10]
    // 0x1066920: LoadField: r4 = r2->field_f
    //     0x1066920: ldur            x4, [x2, #0xf]
    // 0x1066924: asr             x0, x4, #1
    // 0x1066928: ldur            x1, [fp, #-8]
    // 0x106692c: cmp             x1, x0
    // 0x1066930: b.hs            #0x1066964
    // 0x1066934: asr             x1, x3, #1
    // 0x1066938: tbz             w3, #0, #0x1066940
    // 0x106693c: LoadField: r1 = r3->field_7
    //     0x106693c: ldur            x1, [x3, #7]
    // 0x1066940: ldur            x3, [fp, #-8]
    // 0x1066944: ArrayStore: r2[r3] = r1  ; List_4
    //     0x1066944: add             x4, x2, x3, lsl #2
    //     0x1066948: stur            w1, [x4, #0x17]
    // 0x106694c: r0 = Null
    //     0x106694c: mov             x0, NULL
    // 0x1066950: LeaveFrame
    //     0x1066950: mov             SP, fp
    //     0x1066954: ldp             fp, lr, [SP], #0x10
    // 0x1066958: ret
    //     0x1066958: ret             
    // 0x106695c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106695c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1066960: b               #0x10668d4
    // 0x1066964: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1066964: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x10676c0, size: 0xac
    // 0x10676c0: EnterFrame
    //     0x10676c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10676c4: mov             fp, SP
    // 0x10676c8: AllocStack(0x18)
    //     0x10676c8: sub             SP, SP, #0x18
    // 0x10676cc: CheckStackOverflow
    //     0x10676cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10676d0: cmp             SP, x16
    //     0x10676d4: b.ls            #0x1067760
    // 0x10676d8: LoadField: r0 = r1->field_27
    //     0x10676d8: ldur            x0, [x1, #0x27]
    // 0x10676dc: LoadField: r3 = r0->field_1f
    //     0x10676dc: ldur            x3, [x0, #0x1f]
    // 0x10676e0: cmp             x3, #1
    // 0x10676e4: b.le            #0x1067750
    // 0x10676e8: LoadField: r3 = r0->field_27
    //     0x10676e8: ldur            x3, [x0, #0x27]
    // 0x10676ec: stur            x3, [fp, #-0x10]
    // 0x10676f0: LoadField: r0 = r1->field_1f
    //     0x10676f0: ldur            x0, [x1, #0x1f]
    // 0x10676f4: add             x1, x0, #1
    // 0x10676f8: stur            x1, [fp, #-8]
    // 0x10676fc: r0 = 60
    //     0x10676fc: movz            x0, #0x3c
    // 0x1067700: tbz             w2, #0, #0x106770c
    // 0x1067704: r0 = LoadClassIdInstr(r2)
    //     0x1067704: ldur            x0, [x2, #-1]
    //     0x1067708: ubfx            x0, x0, #0xc, #0x14
    // 0x106770c: str             x2, [SP]
    // 0x1067710: mov             lr, x0
    // 0x1067714: ldr             lr, [x21, lr, lsl #3]
    // 0x1067718: blr             lr
    // 0x106771c: mov             x3, x0
    // 0x1067720: ldur            x2, [fp, #-0x10]
    // 0x1067724: LoadField: r4 = r2->field_f
    //     0x1067724: ldur            x4, [x2, #0xf]
    // 0x1067728: asr             x0, x4, #1
    // 0x106772c: ldur            x1, [fp, #-8]
    // 0x1067730: cmp             x1, x0
    // 0x1067734: b.hs            #0x1067768
    // 0x1067738: asr             x1, x3, #1
    // 0x106773c: tbz             w3, #0, #0x1067744
    // 0x1067740: LoadField: r1 = r3->field_7
    //     0x1067740: ldur            x1, [x3, #7]
    // 0x1067744: ldur            x3, [fp, #-8]
    // 0x1067748: ArrayStore: r2[r3] = r1  ; List_4
    //     0x1067748: add             x4, x2, x3, lsl #2
    //     0x106774c: stur            w1, [x4, #0x17]
    // 0x1067750: r0 = Null
    //     0x1067750: mov             x0, NULL
    // 0x1067754: LeaveFrame
    //     0x1067754: mov             SP, fp
    //     0x1067758: ldp             fp, lr, [SP], #0x10
    // 0x106775c: ret
    //     0x106775c: ret             
    // 0x1067760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1067760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1067764: b               #0x10676d8
    // 0x1067768: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1067768: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1068838, size: 0xa8
    // 0x1068838: EnterFrame
    //     0x1068838: stp             fp, lr, [SP, #-0x10]!
    //     0x106883c: mov             fp, SP
    // 0x1068840: AllocStack(0x18)
    //     0x1068840: sub             SP, SP, #0x18
    // 0x1068844: CheckStackOverflow
    //     0x1068844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1068848: cmp             SP, x16
    //     0x106884c: b.ls            #0x10688d4
    // 0x1068850: LoadField: r0 = r1->field_27
    //     0x1068850: ldur            x0, [x1, #0x27]
    // 0x1068854: LoadField: r3 = r0->field_1f
    //     0x1068854: ldur            x3, [x0, #0x1f]
    // 0x1068858: cmp             x3, #0
    // 0x106885c: b.le            #0x10688c4
    // 0x1068860: LoadField: r3 = r0->field_27
    //     0x1068860: ldur            x3, [x0, #0x27]
    // 0x1068864: stur            x3, [fp, #-0x10]
    // 0x1068868: LoadField: r4 = r1->field_1f
    //     0x1068868: ldur            x4, [x1, #0x1f]
    // 0x106886c: stur            x4, [fp, #-8]
    // 0x1068870: r0 = 60
    //     0x1068870: movz            x0, #0x3c
    // 0x1068874: tbz             w2, #0, #0x1068880
    // 0x1068878: r0 = LoadClassIdInstr(r2)
    //     0x1068878: ldur            x0, [x2, #-1]
    //     0x106887c: ubfx            x0, x0, #0xc, #0x14
    // 0x1068880: str             x2, [SP]
    // 0x1068884: mov             lr, x0
    // 0x1068888: ldr             lr, [x21, lr, lsl #3]
    // 0x106888c: blr             lr
    // 0x1068890: mov             x3, x0
    // 0x1068894: ldur            x2, [fp, #-0x10]
    // 0x1068898: LoadField: r4 = r2->field_f
    //     0x1068898: ldur            x4, [x2, #0xf]
    // 0x106889c: asr             x0, x4, #1
    // 0x10688a0: ldur            x1, [fp, #-8]
    // 0x10688a4: cmp             x1, x0
    // 0x10688a8: b.hs            #0x10688dc
    // 0x10688ac: asr             x1, x3, #1
    // 0x10688b0: tbz             w3, #0, #0x10688b8
    // 0x10688b4: LoadField: r1 = r3->field_7
    //     0x10688b4: ldur            x1, [x3, #7]
    // 0x10688b8: ldur            x3, [fp, #-8]
    // 0x10688bc: ArrayStore: r2[r3] = r1  ; List_4
    //     0x10688bc: add             x4, x2, x3, lsl #2
    //     0x10688c0: stur            w1, [x4, #0x17]
    // 0x10688c4: r0 = Null
    //     0x10688c4: mov             x0, NULL
    // 0x10688c8: LeaveFrame
    //     0x10688c8: mov             SP, fp
    //     0x10688cc: ldp             fp, lr, [SP], #0x10
    // 0x10688d0: ret
    //     0x10688d0: ret             
    // 0x10688d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10688d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10688d8: b               #0x1068850
    // 0x10688dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10688dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x1071480, size: 0x228
    // 0x1071480: EnterFrame
    //     0x1071480: stp             fp, lr, [SP, #-0x10]!
    //     0x1071484: mov             fp, SP
    // 0x1071488: AllocStack(0x48)
    //     0x1071488: sub             SP, SP, #0x48
    // 0x107148c: SetupParameters(PixelUint32 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */)
    //     0x107148c: stur            x1, [fp, #-0x20]
    //     0x1071490: stur            x3, [fp, #-0x28]
    //     0x1071494: stur            x5, [fp, #-0x30]
    //     0x1071498: stur            x6, [fp, #-0x38]
    // 0x107149c: CheckStackOverflow
    //     0x107149c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10714a0: cmp             SP, x16
    //     0x10714a4: b.ls            #0x1071690
    // 0x10714a8: LoadField: r0 = r1->field_27
    //     0x10714a8: ldur            x0, [x1, #0x27]
    // 0x10714ac: LoadField: r4 = r0->field_1f
    //     0x10714ac: ldur            x4, [x0, #0x1f]
    // 0x10714b0: stur            x4, [fp, #-0x18]
    // 0x10714b4: cmp             x4, #0
    // 0x10714b8: b.le            #0x1071680
    // 0x10714bc: LoadField: r7 = r0->field_27
    //     0x10714bc: ldur            x7, [x0, #0x27]
    // 0x10714c0: stur            x7, [fp, #-0x10]
    // 0x10714c4: LoadField: r8 = r1->field_1f
    //     0x10714c4: ldur            x8, [x1, #0x1f]
    // 0x10714c8: stur            x8, [fp, #-8]
    // 0x10714cc: r0 = 60
    //     0x10714cc: movz            x0, #0x3c
    // 0x10714d0: tbz             w2, #0, #0x10714dc
    // 0x10714d4: r0 = LoadClassIdInstr(r2)
    //     0x10714d4: ldur            x0, [x2, #-1]
    //     0x10714d8: ubfx            x0, x0, #0xc, #0x14
    // 0x10714dc: str             x2, [SP]
    // 0x10714e0: mov             lr, x0
    // 0x10714e4: ldr             lr, [x21, lr, lsl #3]
    // 0x10714e8: blr             lr
    // 0x10714ec: mov             x3, x0
    // 0x10714f0: ldur            x2, [fp, #-0x10]
    // 0x10714f4: LoadField: r0 = r2->field_f
    //     0x10714f4: ldur            x0, [x2, #0xf]
    // 0x10714f8: asr             x4, x0, #1
    // 0x10714fc: mov             x0, x4
    // 0x1071500: ldur            x1, [fp, #-8]
    // 0x1071504: stur            x4, [fp, #-0x40]
    // 0x1071508: cmp             x1, x0
    // 0x107150c: b.hs            #0x1071698
    // 0x1071510: asr             x0, x3, #1
    // 0x1071514: tbz             w3, #0, #0x107151c
    // 0x1071518: LoadField: r0 = r3->field_7
    //     0x1071518: ldur            x0, [x3, #7]
    // 0x107151c: ldur            x1, [fp, #-8]
    // 0x1071520: ArrayStore: r2[r1] = r0  ; List_4
    //     0x1071520: add             x3, x2, x1, lsl #2
    //     0x1071524: stur            w0, [x3, #0x17]
    // 0x1071528: ldur            x1, [fp, #-0x18]
    // 0x107152c: cmp             x1, #1
    // 0x1071530: b.le            #0x1071680
    // 0x1071534: ldur            x3, [fp, #-0x20]
    // 0x1071538: ldur            x0, [fp, #-0x28]
    // 0x107153c: LoadField: r5 = r3->field_1f
    //     0x107153c: ldur            x5, [x3, #0x1f]
    // 0x1071540: add             x6, x5, #1
    // 0x1071544: stur            x6, [fp, #-8]
    // 0x1071548: r5 = 60
    //     0x1071548: movz            x5, #0x3c
    // 0x107154c: tbz             w0, #0, #0x1071558
    // 0x1071550: r5 = LoadClassIdInstr(r0)
    //     0x1071550: ldur            x5, [x0, #-1]
    //     0x1071554: ubfx            x5, x5, #0xc, #0x14
    // 0x1071558: str             x0, [SP]
    // 0x107155c: mov             x0, x5
    // 0x1071560: mov             lr, x0
    // 0x1071564: ldr             lr, [x21, lr, lsl #3]
    // 0x1071568: blr             lr
    // 0x107156c: mov             x2, x0
    // 0x1071570: ldur            x0, [fp, #-0x40]
    // 0x1071574: ldur            x1, [fp, #-8]
    // 0x1071578: cmp             x1, x0
    // 0x107157c: b.hs            #0x107169c
    // 0x1071580: asr             x0, x2, #1
    // 0x1071584: tbz             w2, #0, #0x107158c
    // 0x1071588: LoadField: r0 = r2->field_7
    //     0x1071588: ldur            x0, [x2, #7]
    // 0x107158c: ldur            x2, [fp, #-8]
    // 0x1071590: ldur            x1, [fp, #-0x10]
    // 0x1071594: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1071594: add             x3, x1, x2, lsl #2
    //     0x1071598: stur            w0, [x3, #0x17]
    // 0x107159c: ldur            x2, [fp, #-0x18]
    // 0x10715a0: cmp             x2, #2
    // 0x10715a4: b.le            #0x1071680
    // 0x10715a8: ldur            x3, [fp, #-0x20]
    // 0x10715ac: ldur            x0, [fp, #-0x30]
    // 0x10715b0: LoadField: r4 = r3->field_1f
    //     0x10715b0: ldur            x4, [x3, #0x1f]
    // 0x10715b4: add             x5, x4, #2
    // 0x10715b8: stur            x5, [fp, #-8]
    // 0x10715bc: r4 = 60
    //     0x10715bc: movz            x4, #0x3c
    // 0x10715c0: tbz             w0, #0, #0x10715cc
    // 0x10715c4: r4 = LoadClassIdInstr(r0)
    //     0x10715c4: ldur            x4, [x0, #-1]
    //     0x10715c8: ubfx            x4, x4, #0xc, #0x14
    // 0x10715cc: str             x0, [SP]
    // 0x10715d0: mov             x0, x4
    // 0x10715d4: mov             lr, x0
    // 0x10715d8: ldr             lr, [x21, lr, lsl #3]
    // 0x10715dc: blr             lr
    // 0x10715e0: mov             x2, x0
    // 0x10715e4: ldur            x0, [fp, #-0x40]
    // 0x10715e8: ldur            x1, [fp, #-8]
    // 0x10715ec: cmp             x1, x0
    // 0x10715f0: b.hs            #0x10716a0
    // 0x10715f4: asr             x0, x2, #1
    // 0x10715f8: tbz             w2, #0, #0x1071600
    // 0x10715fc: LoadField: r0 = r2->field_7
    //     0x10715fc: ldur            x0, [x2, #7]
    // 0x1071600: ldur            x2, [fp, #-8]
    // 0x1071604: ldur            x1, [fp, #-0x10]
    // 0x1071608: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1071608: add             x3, x1, x2, lsl #2
    //     0x107160c: stur            w0, [x3, #0x17]
    // 0x1071610: ldur            x0, [fp, #-0x18]
    // 0x1071614: cmp             x0, #3
    // 0x1071618: b.le            #0x1071680
    // 0x107161c: ldur            x0, [fp, #-0x20]
    // 0x1071620: ldur            x2, [fp, #-0x38]
    // 0x1071624: LoadField: r3 = r0->field_1f
    //     0x1071624: ldur            x3, [x0, #0x1f]
    // 0x1071628: add             x4, x3, #3
    // 0x107162c: stur            x4, [fp, #-8]
    // 0x1071630: r0 = 60
    //     0x1071630: movz            x0, #0x3c
    // 0x1071634: tbz             w2, #0, #0x1071640
    // 0x1071638: r0 = LoadClassIdInstr(r2)
    //     0x1071638: ldur            x0, [x2, #-1]
    //     0x107163c: ubfx            x0, x0, #0xc, #0x14
    // 0x1071640: str             x2, [SP]
    // 0x1071644: mov             lr, x0
    // 0x1071648: ldr             lr, [x21, lr, lsl #3]
    // 0x107164c: blr             lr
    // 0x1071650: mov             x2, x0
    // 0x1071654: ldur            x0, [fp, #-0x40]
    // 0x1071658: ldur            x1, [fp, #-8]
    // 0x107165c: cmp             x1, x0
    // 0x1071660: b.hs            #0x10716a4
    // 0x1071664: asr             x1, x2, #1
    // 0x1071668: tbz             w2, #0, #0x1071670
    // 0x107166c: LoadField: r1 = r2->field_7
    //     0x107166c: ldur            x1, [x2, #7]
    // 0x1071670: ldur            x3, [fp, #-8]
    // 0x1071674: ldur            x2, [fp, #-0x10]
    // 0x1071678: ArrayStore: r2[r3] = r1  ; List_4
    //     0x1071678: add             x4, x2, x3, lsl #2
    //     0x107167c: stur            w1, [x4, #0x17]
    // 0x1071680: r0 = Null
    //     0x1071680: mov             x0, NULL
    // 0x1071684: LeaveFrame
    //     0x1071684: mov             SP, fp
    //     0x1071688: ldp             fp, lr, [SP], #0x10
    // 0x107168c: ret
    //     0x107168c: ret             
    // 0x1071690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1071690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1071694: b               #0x10714a8
    // 0x1071698: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1071698: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x107169c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107169c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10716a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10716a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10716a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10716a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1072de4, size: 0x58
    // 0x1072de4: LoadField: r2 = r1->field_27
    //     0x1072de4: ldur            x2, [x1, #0x27]
    // 0x1072de8: LoadField: r3 = r2->field_1f
    //     0x1072de8: ldur            x3, [x2, #0x1f]
    // 0x1072dec: cmp             x3, #2
    // 0x1072df0: b.le            #0x1072e24
    // 0x1072df4: LoadField: r3 = r2->field_27
    //     0x1072df4: ldur            x3, [x2, #0x27]
    // 0x1072df8: LoadField: r2 = r1->field_1f
    //     0x1072df8: ldur            x2, [x1, #0x1f]
    // 0x1072dfc: add             x4, x2, #2
    // 0x1072e00: LoadField: r2 = r3->field_f
    //     0x1072e00: ldur            x2, [x3, #0xf]
    // 0x1072e04: asr             x0, x2, #1
    // 0x1072e08: mov             x1, x4
    // 0x1072e0c: cmp             x1, x0
    // 0x1072e10: b.hs            #0x1072e30
    // 0x1072e14: ArrayLoad: r1 = r3[r4]  ; List_4
    //     0x1072e14: add             x16, x3, x4, lsl #2
    //     0x1072e18: ldur            w1, [x16, #0x17]
    // 0x1072e1c: ubfx            x1, x1, #0, #0x20
    // 0x1072e20: b               #0x1072e28
    // 0x1072e24: r1 = 0
    //     0x1072e24: movz            x1, #0
    // 0x1072e28: lsl             x0, x1, #1
    // 0x1072e2c: ret
    //     0x1072e2c: ret             
    // 0x1072e30: EnterFrame
    //     0x1072e30: stp             fp, lr, [SP, #-0x10]!
    //     0x1072e34: mov             fp, SP
    // 0x1072e38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1072e38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x1073978, size: 0x58
    // 0x1073978: LoadField: r2 = r1->field_27
    //     0x1073978: ldur            x2, [x1, #0x27]
    // 0x107397c: LoadField: r3 = r2->field_1f
    //     0x107397c: ldur            x3, [x2, #0x1f]
    // 0x1073980: cmp             x3, #1
    // 0x1073984: b.le            #0x10739b8
    // 0x1073988: LoadField: r3 = r2->field_27
    //     0x1073988: ldur            x3, [x2, #0x27]
    // 0x107398c: LoadField: r2 = r1->field_1f
    //     0x107398c: ldur            x2, [x1, #0x1f]
    // 0x1073990: add             x4, x2, #1
    // 0x1073994: LoadField: r2 = r3->field_f
    //     0x1073994: ldur            x2, [x3, #0xf]
    // 0x1073998: asr             x0, x2, #1
    // 0x107399c: mov             x1, x4
    // 0x10739a0: cmp             x1, x0
    // 0x10739a4: b.hs            #0x10739c4
    // 0x10739a8: ArrayLoad: r1 = r3[r4]  ; List_4
    //     0x10739a8: add             x16, x3, x4, lsl #2
    //     0x10739ac: ldur            w1, [x16, #0x17]
    // 0x10739b0: ubfx            x1, x1, #0, #0x20
    // 0x10739b4: b               #0x10739bc
    // 0x10739b8: r1 = 0
    //     0x10739b8: movz            x1, #0
    // 0x10739bc: lsl             x0, x1, #1
    // 0x10739c0: ret
    //     0x10739c0: ret             
    // 0x10739c4: EnterFrame
    //     0x10739c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10739c8: mov             fp, SP
    // 0x10739cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10739cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x10771b4, size: 0x54
    // 0x10771b4: LoadField: r2 = r1->field_27
    //     0x10771b4: ldur            x2, [x1, #0x27]
    // 0x10771b8: LoadField: r3 = r2->field_1f
    //     0x10771b8: ldur            x3, [x2, #0x1f]
    // 0x10771bc: cmp             x3, #0
    // 0x10771c0: b.le            #0x10771f0
    // 0x10771c4: LoadField: r3 = r2->field_27
    //     0x10771c4: ldur            x3, [x2, #0x27]
    // 0x10771c8: LoadField: r2 = r1->field_1f
    //     0x10771c8: ldur            x2, [x1, #0x1f]
    // 0x10771cc: LoadField: r4 = r3->field_f
    //     0x10771cc: ldur            x4, [x3, #0xf]
    // 0x10771d0: asr             x0, x4, #1
    // 0x10771d4: mov             x1, x2
    // 0x10771d8: cmp             x1, x0
    // 0x10771dc: b.hs            #0x10771fc
    // 0x10771e0: ArrayLoad: r1 = r3[r2]  ; List_4
    //     0x10771e0: add             x16, x3, x2, lsl #2
    //     0x10771e4: ldur            w1, [x16, #0x17]
    // 0x10771e8: ubfx            x1, x1, #0, #0x20
    // 0x10771ec: b               #0x10771f4
    // 0x10771f0: r1 = 0
    //     0x10771f0: movz            x1, #0
    // 0x10771f4: lsl             x0, x1, #1
    // 0x10771f8: ret
    //     0x10771f8: ret             
    // 0x10771fc: EnterFrame
    //     0x10771fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1077200: mov             fp, SP
    // 0x1077204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1077204: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x10787a4, size: 0x70
    // 0x10787a4: LoadField: r2 = r1->field_f
    //     0x10787a4: ldur            x2, [x1, #0xf]
    // 0x10787a8: add             x3, x2, #1
    // 0x10787ac: StoreField: r1->field_f = r3
    //     0x10787ac: stur            x3, [x1, #0xf]
    // 0x10787b0: LoadField: r2 = r1->field_27
    //     0x10787b0: ldur            x2, [x1, #0x27]
    // 0x10787b4: LoadField: r4 = r2->field_f
    //     0x10787b4: ldur            x4, [x2, #0xf]
    // 0x10787b8: cmp             x3, x4
    // 0x10787bc: b.ne            #0x10787e4
    // 0x10787c0: StoreField: r1->field_f = rZR
    //     0x10787c0: stur            xzr, [x1, #0xf]
    // 0x10787c4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x10787c4: ldur            x3, [x1, #0x17]
    // 0x10787c8: add             x4, x3, #1
    // 0x10787cc: ArrayStore: r1[0] = r4  ; List_8
    //     0x10787cc: stur            x4, [x1, #0x17]
    // 0x10787d0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x10787d0: ldur            x3, [x2, #0x17]
    // 0x10787d4: cmp             x4, x3
    // 0x10787d8: b.ne            #0x10787e4
    // 0x10787dc: r0 = false
    //     0x10787dc: add             x0, NULL, #0x30  ; false
    // 0x10787e0: ret
    //     0x10787e0: ret             
    // 0x10787e4: LoadField: r3 = r1->field_1f
    //     0x10787e4: ldur            x3, [x1, #0x1f]
    // 0x10787e8: LoadField: r4 = r2->field_1f
    //     0x10787e8: ldur            x4, [x2, #0x1f]
    // 0x10787ec: add             x5, x3, x4
    // 0x10787f0: StoreField: r1->field_1f = r5
    //     0x10787f0: stur            x5, [x1, #0x1f]
    // 0x10787f4: LoadField: r1 = r2->field_27
    //     0x10787f4: ldur            x1, [x2, #0x27]
    // 0x10787f8: LoadField: r2 = r1->field_f
    //     0x10787f8: ldur            x2, [x1, #0xf]
    // 0x10787fc: asr             x1, x2, #1
    // 0x1078800: cmp             x5, x1
    // 0x1078804: r16 = true
    //     0x1078804: add             x16, NULL, #0x20  ; true
    // 0x1078808: r17 = false
    //     0x1078808: add             x17, NULL, #0x30  ; false
    // 0x107880c: csel            x0, x16, x17, lt
    // 0x1078810: ret
    //     0x1078810: ret             
  }
  get _ a(/* No info */) {
    // ** addr: 0x1079964, size: 0x58
    // 0x1079964: LoadField: r2 = r1->field_27
    //     0x1079964: ldur            x2, [x1, #0x27]
    // 0x1079968: LoadField: r3 = r2->field_1f
    //     0x1079968: ldur            x3, [x2, #0x1f]
    // 0x107996c: cmp             x3, #3
    // 0x1079970: b.le            #0x10799a4
    // 0x1079974: LoadField: r3 = r2->field_27
    //     0x1079974: ldur            x3, [x2, #0x27]
    // 0x1079978: LoadField: r2 = r1->field_1f
    //     0x1079978: ldur            x2, [x1, #0x1f]
    // 0x107997c: add             x4, x2, #3
    // 0x1079980: LoadField: r2 = r3->field_f
    //     0x1079980: ldur            x2, [x3, #0xf]
    // 0x1079984: asr             x0, x2, #1
    // 0x1079988: mov             x1, x4
    // 0x107998c: cmp             x1, x0
    // 0x1079990: b.hs            #0x10799b0
    // 0x1079994: ArrayLoad: r1 = r3[r4]  ; List_4
    //     0x1079994: add             x16, x3, x4, lsl #2
    //     0x1079998: ldur            w1, [x16, #0x17]
    // 0x107999c: ubfx            x1, x1, #0, #0x20
    // 0x10799a0: b               #0x10799a8
    // 0x10799a4: r1 = 0
    //     0x10799a4: movz            x1, #0
    // 0x10799a8: lsl             x0, x1, #1
    // 0x10799ac: ret
    //     0x10799ac: ret             
    // 0x10799b0: EnterFrame
    //     0x10799b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10799b4: mov             fp, SP
    // 0x10799b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10799b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x107acfc, size: 0xc8
    // 0x107acfc: EnterFrame
    //     0x107acfc: stp             fp, lr, [SP, #-0x10]!
    //     0x107ad00: mov             fp, SP
    // 0x107ad04: LoadField: r4 = r1->field_27
    //     0x107ad04: ldur            x4, [x1, #0x27]
    // 0x107ad08: LoadField: r6 = r4->field_1f
    //     0x107ad08: ldur            x6, [x4, #0x1f]
    // 0x107ad0c: cmp             x6, #0
    // 0x107ad10: b.le            #0x107ada8
    // 0x107ad14: LoadField: r7 = r4->field_27
    //     0x107ad14: ldur            x7, [x4, #0x27]
    // 0x107ad18: LoadField: r4 = r1->field_1f
    //     0x107ad18: ldur            x4, [x1, #0x1f]
    // 0x107ad1c: LoadField: r8 = r7->field_f
    //     0x107ad1c: ldur            x8, [x7, #0xf]
    // 0x107ad20: asr             x9, x8, #1
    // 0x107ad24: mov             x0, x9
    // 0x107ad28: mov             x1, x4
    // 0x107ad2c: cmp             x1, x0
    // 0x107ad30: b.hs            #0x107adb8
    // 0x107ad34: asr             x8, x2, #1
    // 0x107ad38: tbz             w2, #0, #0x107ad40
    // 0x107ad3c: LoadField: r8 = r2->field_7
    //     0x107ad3c: ldur            x8, [x2, #7]
    // 0x107ad40: ArrayStore: r7[r4] = r8  ; List_4
    //     0x107ad40: add             x2, x7, x4, lsl #2
    //     0x107ad44: stur            w8, [x2, #0x17]
    // 0x107ad48: cmp             x6, #1
    // 0x107ad4c: b.le            #0x107ada8
    // 0x107ad50: add             x2, x4, #1
    // 0x107ad54: mov             x0, x9
    // 0x107ad58: mov             x1, x2
    // 0x107ad5c: cmp             x1, x0
    // 0x107ad60: b.hs            #0x107adbc
    // 0x107ad64: asr             x8, x3, #1
    // 0x107ad68: tbz             w3, #0, #0x107ad70
    // 0x107ad6c: LoadField: r8 = r3->field_7
    //     0x107ad6c: ldur            x8, [x3, #7]
    // 0x107ad70: ArrayStore: r7[r2] = r8  ; List_4
    //     0x107ad70: add             x3, x7, x2, lsl #2
    //     0x107ad74: stur            w8, [x3, #0x17]
    // 0x107ad78: cmp             x6, #2
    // 0x107ad7c: b.le            #0x107ada8
    // 0x107ad80: add             x2, x4, #2
    // 0x107ad84: mov             x0, x9
    // 0x107ad88: mov             x1, x2
    // 0x107ad8c: cmp             x1, x0
    // 0x107ad90: b.hs            #0x107adc0
    // 0x107ad94: asr             x1, x5, #1
    // 0x107ad98: tbz             w5, #0, #0x107ada0
    // 0x107ad9c: LoadField: r1 = r5->field_7
    //     0x107ad9c: ldur            x1, [x5, #7]
    // 0x107ada0: ArrayStore: r7[r2] = r1  ; List_4
    //     0x107ada0: add             x3, x7, x2, lsl #2
    //     0x107ada4: stur            w1, [x3, #0x17]
    // 0x107ada8: r0 = Null
    //     0x107ada8: mov             x0, NULL
    // 0x107adac: LeaveFrame
    //     0x107adac: mov             SP, fp
    //     0x107adb0: ldp             fp, lr, [SP], #0x10
    // 0x107adb4: ret
    //     0x107adb4: ret             
    // 0x107adb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107adb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x107adbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107adbc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x107adc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107adc0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
