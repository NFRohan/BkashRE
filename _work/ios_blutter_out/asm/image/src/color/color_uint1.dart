// lib: , url: package:image/src/color/color_uint1.dart

// class id: 1053815, size: 0x8
class :: {
}

// class id: 19654, size: 0x20, field offset: 0x10
class ColorUint1 extends Iterable<dynamic>
    implements Color {

  late int data; // offset: 0x18

  const int length(ColorUint1) {
    // ** addr: 0x106949c, size: 0x44
    // 0x106949c: ldr             x2, [SP]
    // 0x10694a0: LoadField: r3 = r2->field_f
    //     0x10694a0: ldur            x3, [x2, #0xf]
    // 0x10694a4: adds            x0, x3, x3
    // 0x10694a8: b.vc            #0x10694c4
    // 0x10694ac: EnterFrame
    //     0x10694ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10694b0: mov             fp, SP
    // 0x10694b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10694b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10694b8: LeaveFrame
    //     0x10694b8: mov             SP, fp
    //     0x10694bc: ldp             fp, lr, [SP], #0x10
    // 0x10694c0: StoreField: r0->field_7 = r3
    //     0x10694c0: stur            x3, [x0, #7]
    // 0x10694c4: ret
    //     0x10694c4: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xe8aa64, size: 0x1a4
    // 0xe8aa64: EnterFrame
    //     0xe8aa64: stp             fp, lr, [SP, #-0x10]!
    //     0xe8aa68: mov             fp, SP
    // 0xe8aa6c: AllocStack(0x10)
    //     0xe8aa6c: sub             SP, SP, #0x10
    // 0xe8aa70: CheckStackOverflow
    //     0xe8aa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8aa74: cmp             SP, x16
    //     0xe8aa78: b.ls            #0xe8ac00
    // 0xe8aa7c: ldr             x3, [fp, #0x10]
    // 0xe8aa80: cmp             x3, NULL
    // 0xe8aa84: b.ne            #0xe8aa98
    // 0xe8aa88: r0 = false
    //     0xe8aa88: add             x0, NULL, #0x30  ; false
    // 0xe8aa8c: LeaveFrame
    //     0xe8aa8c: mov             SP, fp
    //     0xe8aa90: ldp             fp, lr, [SP], #0x10
    // 0xe8aa94: ret
    //     0xe8aa94: ret             
    // 0xe8aa98: mov             x0, x3
    // 0xe8aa9c: r2 = Null
    //     0xe8aa9c: mov             x2, NULL
    // 0xe8aaa0: r1 = Null
    //     0xe8aaa0: mov             x1, NULL
    // 0xe8aaa4: cmp             x0, NULL
    // 0xe8aaa8: b.eq            #0xe8ab3c
    // 0xe8aaac: tbz             w0, #0, #0xe8ab3c
    // 0xe8aab0: r3 = LoadClassIdInstr(r0)
    //     0xe8aab0: ldur            x3, [x0, #-1]
    //     0xe8aab4: ubfx            x3, x3, #0xc, #0x14
    // 0xe8aab8: r17 = 19661
    //     0xe8aab8: movz            x17, #0x4ccd
    // 0xe8aabc: cmp             x3, x17
    // 0xe8aac0: b.eq            #0xe8ab44
    // 0xe8aac4: r4 = LoadClassIdInstr(r0)
    //     0xe8aac4: ldur            x4, [x0, #-1]
    //     0xe8aac8: ubfx            x4, x4, #0xc, #0x14
    // 0xe8aacc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xe8aad0: ldr             x3, [x3, #0x18]
    // 0xe8aad4: ldr             x3, [x3, x4, lsl #3]
    // 0xe8aad8: LoadField: r3 = r3->field_4f
    //     0xe8aad8: ldur            x3, [x3, #0x4f]
    // 0xe8aadc: cmp             x3, NULL
    // 0xe8aae0: b.eq            #0xe8ab3c
    // 0xe8aae4: LoadField: r3 = r3->field_f
    //     0xe8aae4: ldur            w3, [x3, #0xf]
    // 0xe8aae8: lsr             x3, x3, #3
    // 0xe8aaec: r17 = 19661
    //     0xe8aaec: movz            x17, #0x4ccd
    // 0xe8aaf0: cmp             x3, x17
    // 0xe8aaf4: b.eq            #0xe8ab44
    // 0xe8aaf8: r3 = SubtypeTestCache
    //     0xe8aaf8: add             x3, PP, #0xee, lsl #12  ; [pp+0xee708] SubtypeTestCache
    //     0xe8aafc: ldr             x3, [x3, #0x708]
    // 0xe8ab00: r30 = Subtype1TestCacheStub
    //     0xe8ab00: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xe8ab04: LoadField: r30 = r30->field_7
    //     0xe8ab04: ldur            lr, [lr, #7]
    // 0xe8ab08: blr             lr
    // 0xe8ab0c: cmp             x7, NULL
    // 0xe8ab10: b.eq            #0xe8ab1c
    // 0xe8ab14: tbnz            w7, #4, #0xe8ab3c
    // 0xe8ab18: b               #0xe8ab44
    // 0xe8ab1c: r8 = Color
    //     0xe8ab1c: add             x8, PP, #0xee, lsl #12  ; [pp+0xee710] Type: Color
    //     0xe8ab20: ldr             x8, [x8, #0x710]
    // 0xe8ab24: r3 = SubtypeTestCache
    //     0xe8ab24: add             x3, PP, #0xee, lsl #12  ; [pp+0xee718] SubtypeTestCache
    //     0xe8ab28: ldr             x3, [x3, #0x718]
    // 0xe8ab2c: r30 = InstanceOfStub
    //     0xe8ab2c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8ab30: LoadField: r30 = r30->field_7
    //     0xe8ab30: ldur            lr, [lr, #7]
    // 0xe8ab34: blr             lr
    // 0xe8ab38: b               #0xe8ab48
    // 0xe8ab3c: r0 = false
    //     0xe8ab3c: add             x0, NULL, #0x30  ; false
    // 0xe8ab40: b               #0xe8ab48
    // 0xe8ab44: r0 = true
    //     0xe8ab44: add             x0, NULL, #0x20  ; true
    // 0xe8ab48: tbnz            w0, #4, #0xe8abf0
    // 0xe8ab4c: ldr             x2, [fp, #0x18]
    // 0xe8ab50: ldr             x1, [fp, #0x10]
    // 0xe8ab54: r0 = LoadClassIdInstr(r1)
    //     0xe8ab54: ldur            x0, [x1, #-1]
    //     0xe8ab58: ubfx            x0, x0, #0xc, #0x14
    // 0xe8ab5c: str             x1, [SP]
    // 0xe8ab60: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8ab60: sub             lr, x0, #0x8af
    //     0xe8ab64: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ab68: blr             lr
    // 0xe8ab6c: ldr             x2, [fp, #0x18]
    // 0xe8ab70: LoadField: r1 = r2->field_f
    //     0xe8ab70: ldur            x1, [x2, #0xf]
    // 0xe8ab74: asr             x3, x0, #1
    // 0xe8ab78: tbz             w0, #0, #0xe8ab80
    // 0xe8ab7c: LoadField: r3 = r0->field_7
    //     0xe8ab7c: ldur            x3, [x0, #7]
    // 0xe8ab80: cmp             x3, x1
    // 0xe8ab84: b.ne            #0xe8abf0
    // 0xe8ab88: ldr             x0, [fp, #0x10]
    // 0xe8ab8c: r1 = LoadClassIdInstr(r0)
    //     0xe8ab8c: ldur            x1, [x0, #-1]
    //     0xe8ab90: ubfx            x1, x1, #0xc, #0x14
    // 0xe8ab94: str             x0, [SP]
    // 0xe8ab98: mov             x0, x1
    // 0xe8ab9c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe8ab9c: movz            x17, #0x9c87
    //     0xe8aba0: movk            x17, #0x1, lsl #16
    //     0xe8aba4: add             lr, x0, x17
    //     0xe8aba8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8abac: blr             lr
    // 0xe8abb0: ldr             x2, [fp, #0x18]
    // 0xe8abb4: stur            x0, [fp, #-8]
    // 0xe8abb8: LoadField: r1 = r2->field_7
    //     0xe8abb8: ldur            x1, [x2, #7]
    // 0xe8abbc: r0 = _GrowableList.of()
    //     0xe8abbc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8abc0: mov             x1, x0
    // 0xe8abc4: r0 = hashAll()
    //     0xe8abc4: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8abc8: ldur            x1, [fp, #-8]
    // 0xe8abcc: asr             x2, x1, #1
    // 0xe8abd0: tbz             w1, #0, #0xe8abd8
    // 0xe8abd4: LoadField: r2 = r1->field_7
    //     0xe8abd4: ldur            x2, [x1, #7]
    // 0xe8abd8: cmp             x2, x0
    // 0xe8abdc: r16 = true
    //     0xe8abdc: add             x16, NULL, #0x20  ; true
    // 0xe8abe0: r17 = false
    //     0xe8abe0: add             x17, NULL, #0x30  ; false
    // 0xe8abe4: csel            x1, x16, x17, eq
    // 0xe8abe8: mov             x0, x1
    // 0xe8abec: b               #0xe8abf4
    // 0xe8abf0: r0 = false
    //     0xe8abf0: add             x0, NULL, #0x30  ; false
    // 0xe8abf4: LeaveFrame
    //     0xe8abf4: mov             SP, fp
    //     0xe8abf8: ldp             fp, lr, [SP], #0x10
    // 0xe8abfc: ret
    //     0xe8abfc: ret             
    // 0xe8ac00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8ac00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8ac04: b               #0xe8aa7c
  }
  ColorUint1 clone(ColorUint1) {
    // ** addr: 0xe8ac20, size: 0x48
    // 0xe8ac20: EnterFrame
    //     0xe8ac20: stp             fp, lr, [SP, #-0x10]!
    //     0xe8ac24: mov             fp, SP
    // 0xe8ac28: CheckStackOverflow
    //     0xe8ac28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8ac2c: cmp             SP, x16
    //     0xe8ac30: b.ls            #0xe8ac48
    // 0xe8ac34: ldr             x1, [fp, #0x10]
    // 0xe8ac38: r0 = clone()
    //     0xe8ac38: bl              #0xf7a990  ; [package:image/src/color/color_uint1.dart] ColorUint1::clone
    // 0xe8ac3c: LeaveFrame
    //     0xe8ac3c: mov             SP, fp
    //     0xe8ac40: ldp             fp, lr, [SP], #0x10
    // 0xe8ac44: ret
    //     0xe8ac44: ret             
    // 0xe8ac48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8ac48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8ac4c: b               #0xe8ac34
  }
  void []=(ColorUint1, int, num) {
    // ** addr: 0xe8ac68, size: 0xc8
    // 0xe8ac68: EnterFrame
    //     0xe8ac68: stp             fp, lr, [SP, #-0x10]!
    //     0xe8ac6c: mov             fp, SP
    // 0xe8ac70: CheckStackOverflow
    //     0xe8ac70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8ac74: cmp             SP, x16
    //     0xe8ac78: b.ls            #0xe8ad10
    // 0xe8ac7c: ldr             x0, [fp, #0x18]
    // 0xe8ac80: r2 = Null
    //     0xe8ac80: mov             x2, NULL
    // 0xe8ac84: r1 = Null
    //     0xe8ac84: mov             x1, NULL
    // 0xe8ac88: tbz             w0, #0, #0xe8acb0
    // 0xe8ac8c: r4 = LoadClassIdInstr(r0)
    //     0xe8ac8c: ldur            x4, [x0, #-1]
    //     0xe8ac90: ubfx            x4, x4, #0xc, #0x14
    // 0xe8ac94: sub             x4, x4, #0x3c
    // 0xe8ac98: cmp             x4, #1
    // 0xe8ac9c: b.ls            #0xe8acb0
    // 0xe8aca0: r8 = int
    //     0xe8aca0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8aca4: r3 = Null
    //     0xe8aca4: add             x3, PP, #0xee, lsl #12  ; [pp+0xee728] Null
    //     0xe8aca8: ldr             x3, [x3, #0x728]
    // 0xe8acac: r0 = int()
    //     0xe8acac: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8acb0: ldr             x0, [fp, #0x10]
    // 0xe8acb4: r2 = Null
    //     0xe8acb4: mov             x2, NULL
    // 0xe8acb8: r1 = Null
    //     0xe8acb8: mov             x1, NULL
    // 0xe8acbc: tbz             w0, #0, #0xe8ace4
    // 0xe8acc0: r4 = LoadClassIdInstr(r0)
    //     0xe8acc0: ldur            x4, [x0, #-1]
    //     0xe8acc4: ubfx            x4, x4, #0xc, #0x14
    // 0xe8acc8: sub             x4, x4, #0x3c
    // 0xe8accc: cmp             x4, #2
    // 0xe8acd0: b.ls            #0xe8ace4
    // 0xe8acd4: r8 = num
    //     0xe8acd4: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe8acd8: r3 = Null
    //     0xe8acd8: add             x3, PP, #0xee, lsl #12  ; [pp+0xee738] Null
    //     0xe8acdc: ldr             x3, [x3, #0x738]
    // 0xe8ace0: r0 = num()
    //     0xe8ace0: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe8ace4: ldr             x0, [fp, #0x18]
    // 0xe8ace8: asr             x2, x0, #1
    // 0xe8acec: tbz             w0, #0, #0xe8acf4
    // 0xe8acf0: LoadField: r2 = r0->field_7
    //     0xe8acf0: ldur            x2, [x0, #7]
    // 0xe8acf4: ldr             x1, [fp, #0x20]
    // 0xe8acf8: ldr             x3, [fp, #0x10]
    // 0xe8acfc: r0 = _setChannel()
    //     0xe8acfc: bl              #0xe8ad18  ; [package:image/src/color/color_uint1.dart] ColorUint1::_setChannel
    // 0xe8ad00: r0 = Null
    //     0xe8ad00: mov             x0, NULL
    // 0xe8ad04: LeaveFrame
    //     0xe8ad04: mov             SP, fp
    //     0xe8ad08: ldp             fp, lr, [SP], #0x10
    // 0xe8ad0c: ret
    //     0xe8ad0c: ret             
    // 0xe8ad10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8ad10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8ad14: b               #0xe8ac7c
  }
  void _setChannel(ColorUint1, int, num) {
    // ** addr: 0xe8ad18, size: 0x19c
    // 0xe8ad18: EnterFrame
    //     0xe8ad18: stp             fp, lr, [SP, #-0x10]!
    //     0xe8ad1c: mov             fp, SP
    // 0xe8ad20: AllocStack(0x28)
    //     0xe8ad20: sub             SP, SP, #0x28
    // 0xe8ad24: SetupParameters(ColorUint1 this /* r1 => r1, fp-0x18 */)
    //     0xe8ad24: stur            x1, [fp, #-0x18]
    // 0xe8ad28: CheckStackOverflow
    //     0xe8ad28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8ad2c: cmp             SP, x16
    //     0xe8ad30: b.ls            #0xe8ae48
    // 0xe8ad34: LoadField: r0 = r1->field_f
    //     0xe8ad34: ldur            x0, [x1, #0xf]
    // 0xe8ad38: cmp             x2, x0
    // 0xe8ad3c: b.lt            #0xe8ad50
    // 0xe8ad40: r0 = Null
    //     0xe8ad40: mov             x0, NULL
    // 0xe8ad44: LeaveFrame
    //     0xe8ad44: mov             SP, fp
    //     0xe8ad48: ldp             fp, lr, [SP], #0x10
    // 0xe8ad4c: ret
    //     0xe8ad4c: ret             
    // 0xe8ad50: r0 = 7
    //     0xe8ad50: movz            x0, #0x7
    // 0xe8ad54: sub             x4, x0, x2
    // 0xe8ad58: stur            x4, [fp, #-0x10]
    // 0xe8ad5c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe8ad5c: ldur            x2, [x1, #0x17]
    // 0xe8ad60: r16 = Sentinel
    //     0xe8ad60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe8ad64: cmp             x2, x16
    // 0xe8ad68: b.eq            #0xe8ae50
    // 0xe8ad6c: stur            x2, [fp, #-8]
    // 0xe8ad70: r0 = 60
    //     0xe8ad70: movz            x0, #0x3c
    // 0xe8ad74: tbz             w3, #0, #0xe8ad80
    // 0xe8ad78: r0 = LoadClassIdInstr(r3)
    //     0xe8ad78: ldur            x0, [x3, #-1]
    //     0xe8ad7c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8ad80: stp             xzr, x3, [SP]
    // 0xe8ad84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe8ad84: movz            x17, #0x4c28
    //     0xe8ad88: movk            x17, #0x1, lsl #16
    //     0xe8ad8c: add             lr, x0, x17
    //     0xe8ad90: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ad94: blr             lr
    // 0xe8ad98: tbz             w0, #4, #0xe8adcc
    // 0xe8ad9c: ldur            x2, [fp, #-0x10]
    // 0xe8ada0: ldur            x3, [fp, #-8]
    // 0xe8ada4: r4 = 1
    //     0xe8ada4: movz            x4, #0x1
    // 0xe8ada8: cmp             x2, #0x3f
    // 0xe8adac: b.hi            #0xe8ae5c
    // 0xe8adb0: lsl             x5, x4, x2
    // 0xe8adb4: asr             x6, x3, #1
    // 0xe8adb8: tbz             w3, #0, #0xe8adc0
    // 0xe8adbc: LoadField: r6 = r3->field_7
    //     0xe8adbc: ldur            x6, [x3, #7]
    // 0xe8adc0: orr             x7, x6, x5
    // 0xe8adc4: mov             x3, x7
    // 0xe8adc8: b               #0xe8ae04
    // 0xe8adcc: ldur            x2, [fp, #-0x10]
    // 0xe8add0: ldur            x3, [fp, #-8]
    // 0xe8add4: r4 = 1
    //     0xe8add4: movz            x4, #0x1
    // 0xe8add8: cmp             x2, #0x3f
    // 0xe8addc: b.hi            #0xe8ae88
    // 0xe8ade0: lsl             x5, x4, x2
    // 0xe8ade4: ubfx            x5, x5, #0, #0x20
    // 0xe8ade8: and             w2, w5, #0xff
    // 0xe8adec: ubfx            x2, x2, #0, #0x20
    // 0xe8adf0: mvn             x4, x2
    // 0xe8adf4: asr             x2, x3, #1
    // 0xe8adf8: tbz             w3, #0, #0xe8ae00
    // 0xe8adfc: LoadField: r2 = r3->field_7
    //     0xe8adfc: ldur            x2, [x3, #7]
    // 0xe8ae00: and             x3, x2, x4
    // 0xe8ae04: ldur            x2, [fp, #-0x18]
    // 0xe8ae08: adds            x0, x3, x3
    // 0xe8ae0c: b.vc            #0xe8ae18
    // 0xe8ae10: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8ae10: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8ae14: StoreField: r0->field_7 = r3
    //     0xe8ae14: stur            x3, [x0, #7]
    // 0xe8ae18: stur            x0, [x2, #0x17]
    // 0xe8ae1c: tbz             w0, #0, #0xe8ae38
    // 0xe8ae20: ldurb           w16, [x2, #-1]
    // 0xe8ae24: ldurb           w17, [x0, #-1]
    // 0xe8ae28: and             x16, x17, x16, lsr #2
    // 0xe8ae2c: tst             x16, HEAP, lsr #32
    // 0xe8ae30: b.eq            #0xe8ae38
    // 0xe8ae34: r0 = WriteBarrierWrappers()
    //     0xe8ae34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe8ae38: r0 = Null
    //     0xe8ae38: mov             x0, NULL
    // 0xe8ae3c: LeaveFrame
    //     0xe8ae3c: mov             SP, fp
    //     0xe8ae40: ldp             fp, lr, [SP], #0x10
    // 0xe8ae44: ret
    //     0xe8ae44: ret             
    // 0xe8ae48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8ae48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8ae4c: b               #0xe8ad34
    // 0xe8ae50: r9 = data
    //     0xe8ae50: add             x9, PP, #0xee, lsl #12  ; [pp+0xee720] Field <ColorUint1.data>: late (offset: 0x18)
    //     0xe8ae54: ldr             x9, [x9, #0x720]
    // 0xe8ae58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8ae58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe8ae5c: tbnz            x2, #0x3f, #0xe8ae68
    // 0xe8ae60: mov             x5, xzr
    // 0xe8ae64: b               #0xe8adb4
    // 0xe8ae68: str             x2, [THR, #0x890]  ; THR::
    // 0xe8ae6c: stp             x3, x4, [SP, #-0x10]!
    // 0xe8ae70: SaveReg r2
    //     0xe8ae70: str             x2, [SP, #-8]!
    // 0xe8ae74: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe8ae78: r4 = 0
    //     0xe8ae78: movz            x4, #0
    // 0xe8ae7c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xe8ae80: blr             lr
    // 0xe8ae84: brk             #0
    // 0xe8ae88: tbnz            x2, #0x3f, #0xe8ae94
    // 0xe8ae8c: mov             x5, xzr
    // 0xe8ae90: b               #0xe8ade4
    // 0xe8ae94: str             x2, [THR, #0x890]  ; THR::
    // 0xe8ae98: stp             x3, x4, [SP, #-0x10]!
    // 0xe8ae9c: SaveReg r2
    //     0xe8ae9c: str             x2, [SP, #-8]!
    // 0xe8aea0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe8aea4: r4 = 0
    //     0xe8aea4: movz            x4, #0
    // 0xe8aea8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xe8aeac: blr             lr
    // 0xe8aeb0: brk             #0
  }
  num [](ColorUint1, int) {
    // ** addr: 0xe8aecc, size: 0xa0
    // 0xe8aecc: EnterFrame
    //     0xe8aecc: stp             fp, lr, [SP, #-0x10]!
    //     0xe8aed0: mov             fp, SP
    // 0xe8aed4: CheckStackOverflow
    //     0xe8aed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8aed8: cmp             SP, x16
    //     0xe8aedc: b.ls            #0xe8af4c
    // 0xe8aee0: ldr             x0, [fp, #0x10]
    // 0xe8aee4: r2 = Null
    //     0xe8aee4: mov             x2, NULL
    // 0xe8aee8: r1 = Null
    //     0xe8aee8: mov             x1, NULL
    // 0xe8aeec: tbz             w0, #0, #0xe8af14
    // 0xe8aef0: r4 = LoadClassIdInstr(r0)
    //     0xe8aef0: ldur            x4, [x0, #-1]
    //     0xe8aef4: ubfx            x4, x4, #0xc, #0x14
    // 0xe8aef8: sub             x4, x4, #0x3c
    // 0xe8aefc: cmp             x4, #1
    // 0xe8af00: b.ls            #0xe8af14
    // 0xe8af04: r8 = int
    //     0xe8af04: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8af08: r3 = Null
    //     0xe8af08: add             x3, PP, #0xee, lsl #12  ; [pp+0xee748] Null
    //     0xe8af0c: ldr             x3, [x3, #0x748]
    // 0xe8af10: r0 = int()
    //     0xe8af10: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8af14: ldr             x0, [fp, #0x10]
    // 0xe8af18: asr             x2, x0, #1
    // 0xe8af1c: tbz             w0, #0, #0xe8af24
    // 0xe8af20: LoadField: r2 = r0->field_7
    //     0xe8af20: ldur            x2, [x0, #7]
    // 0xe8af24: ldr             x1, [fp, #0x18]
    // 0xe8af28: r0 = _getChannel()
    //     0xe8af28: bl              #0xe8af54  ; [package:image/src/color/color_uint1.dart] ColorUint1::_getChannel
    // 0xe8af2c: mov             x2, x0
    // 0xe8af30: adds            x0, x2, x2
    // 0xe8af34: b.vc            #0xe8af40
    // 0xe8af38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8af38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8af3c: StoreField: r0->field_7 = r2
    //     0xe8af3c: stur            x2, [x0, #7]
    // 0xe8af40: LeaveFrame
    //     0xe8af40: mov             SP, fp
    //     0xe8af44: ldp             fp, lr, [SP], #0x10
    // 0xe8af48: ret
    //     0xe8af48: ret             
    // 0xe8af4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8af4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8af50: b               #0xe8aee0
  }
  _ _getChannel(/* No info */) {
    // ** addr: 0xe8af54, size: 0x9c
    // 0xe8af54: EnterFrame
    //     0xe8af54: stp             fp, lr, [SP, #-0x10]!
    //     0xe8af58: mov             fp, SP
    // 0xe8af5c: LoadField: r3 = r1->field_f
    //     0xe8af5c: ldur            x3, [x1, #0xf]
    // 0xe8af60: cmp             x2, x3
    // 0xe8af64: b.ge            #0xe8afac
    // 0xe8af68: r3 = 7
    //     0xe8af68: movz            x3, #0x7
    // 0xe8af6c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xe8af6c: ldur            x4, [x1, #0x17]
    // 0xe8af70: r16 = Sentinel
    //     0xe8af70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe8af74: cmp             x4, x16
    // 0xe8af78: b.eq            #0xe8afbc
    // 0xe8af7c: sub             x1, x3, x2
    // 0xe8af80: asr             x2, x4, #1
    // 0xe8af84: tbz             w4, #0, #0xe8af8c
    // 0xe8af88: LoadField: r2 = r4->field_7
    //     0xe8af88: ldur            x2, [x4, #7]
    // 0xe8af8c: cmp             x1, #0x3f
    // 0xe8af90: b.hi            #0xe8afc8
    // 0xe8af94: asr             x3, x2, x1
    // 0xe8af98: ubfx            x3, x3, #0, #0x20
    // 0xe8af9c: and             w1, w3, #1
    // 0xe8afa0: ubfx            x1, x1, #0, #0x20
    // 0xe8afa4: mov             x0, x1
    // 0xe8afa8: b               #0xe8afb0
    // 0xe8afac: r0 = 0
    //     0xe8afac: movz            x0, #0
    // 0xe8afb0: LeaveFrame
    //     0xe8afb0: mov             SP, fp
    //     0xe8afb4: ldp             fp, lr, [SP], #0x10
    // 0xe8afb8: ret
    //     0xe8afb8: ret             
    // 0xe8afbc: r9 = data
    //     0xe8afbc: add             x9, PP, #0xee, lsl #12  ; [pp+0xee720] Field <ColorUint1.data>: late (offset: 0x18)
    //     0xe8afc0: ldr             x9, [x9, #0x720]
    // 0xe8afc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8afc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe8afc8: tbnz            x1, #0x3f, #0xe8afd4
    // 0xe8afcc: asr             x3, x2, #0x3f
    // 0xe8afd0: b               #0xe8af98
    // 0xe8afd4: str             x1, [THR, #0x890]  ; THR::
    // 0xe8afd8: stp             x1, x2, [SP, #-0x10]!
    // 0xe8afdc: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe8afe0: r4 = 0
    //     0xe8afe0: movz            x4, #0
    // 0xe8afe4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xe8afe8: blr             lr
    // 0xe8afec: brk             #0
  }
  ColorUint1 clone(ColorUint1) {
    // ** addr: 0xf7a990, size: 0x5c
    // 0xf7a990: EnterFrame
    //     0xf7a990: stp             fp, lr, [SP, #-0x10]!
    //     0xf7a994: mov             fp, SP
    // 0xf7a998: AllocStack(0x10)
    //     0xf7a998: sub             SP, SP, #0x10
    // 0xf7a99c: SetupParameters(ColorUint1 this /* r1 => r0, fp-0x10 */)
    //     0xf7a99c: mov             x0, x1
    //     0xf7a9a0: stur            x1, [fp, #-0x10]
    // 0xf7a9a4: LoadField: r2 = r0->field_f
    //     0xf7a9a4: ldur            x2, [x0, #0xf]
    // 0xf7a9a8: stur            x2, [fp, #-8]
    // 0xf7a9ac: r1 = <num>
    //     0xf7a9ac: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7a9b0: r0 = ColorUint1()
    //     0xf7a9b0: bl              #0xf7a9ec  ; AllocateColorUint1Stub -> ColorUint1 (size=0x20)
    // 0xf7a9b4: ldur            x1, [fp, #-8]
    // 0xf7a9b8: StoreField: r0->field_f = r1
    //     0xf7a9b8: stur            x1, [x0, #0xf]
    // 0xf7a9bc: ldur            x1, [fp, #-0x10]
    // 0xf7a9c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf7a9c0: ldur            x2, [x1, #0x17]
    // 0xf7a9c4: r16 = Sentinel
    //     0xf7a9c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf7a9c8: cmp             x2, x16
    // 0xf7a9cc: b.eq            #0xf7a9e0
    // 0xf7a9d0: ArrayStore: r0[0] = r2  ; List_8
    //     0xf7a9d0: stur            x2, [x0, #0x17]
    // 0xf7a9d4: LeaveFrame
    //     0xf7a9d4: mov             SP, fp
    //     0xf7a9d8: ldp             fp, lr, [SP], #0x10
    // 0xf7a9dc: ret
    //     0xf7a9dc: ret             
    // 0xf7a9e0: r9 = data
    //     0xf7a9e0: add             x9, PP, #0xee, lsl #12  ; [pp+0xee720] Field <ColorUint1.data>: late (offset: 0x18)
    //     0xf7a9e4: ldr             x9, [x9, #0x720]
    // 0xf7a9e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf7a9e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa6d50, size: 0x80
    // 0xfa6d50: EnterFrame
    //     0xfa6d50: stp             fp, lr, [SP, #-0x10]!
    //     0xfa6d54: mov             fp, SP
    // 0xfa6d58: CheckStackOverflow
    //     0xfa6d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa6d5c: cmp             SP, x16
    //     0xfa6d60: b.ls            #0xfa6db8
    // 0xfa6d64: r0 = a()
    //     0xfa6d64: bl              #0x1079078  ; [package:image/src/color/color_uint1.dart] ColorUint1::a
    // 0xfa6d68: asr             x1, x0, #1
    // 0xfa6d6c: tbz             w0, #0, #0xfa6d74
    // 0xfa6d70: LoadField: r1 = r0->field_7
    //     0xfa6d70: ldur            x1, [x0, #7]
    // 0xfa6d74: scvtf           d0, x1
    // 0xfa6d78: d1 = 1.000000
    //     0xfa6d78: fmov            d1, #1.00000000
    // 0xfa6d7c: fdiv            d2, d0, d1
    // 0xfa6d80: r0 = inline_Allocate_Double()
    //     0xfa6d80: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xfa6d84: add             x0, x0, #0x10
    //     0xfa6d88: cmp             x1, x0
    //     0xfa6d8c: b.ls            #0xfa6dc0
    //     0xfa6d90: str             x0, [THR, #0x58]  ; THR::top
    //     0xfa6d94: sub             x0, x0, #0xf
    //     0xfa6d98: movz            x1, #0xe15c
    //     0xfa6d9c: movk            x1, #0x3, lsl #16
    //     0xfa6da0: stur            x1, [x0, #-1]
    // 0xfa6da4: dmb             ish
    // 0xfa6da8: StoreField: r0->field_7 = d2
    //     0xfa6da8: stur            d2, [x0, #7]
    // 0xfa6dac: LeaveFrame
    //     0xfa6dac: mov             SP, fp
    //     0xfa6db0: ldp             fp, lr, [SP], #0x10
    // 0xfa6db4: ret
    //     0xfa6db4: ret             
    // 0xfa6db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa6db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa6dbc: b               #0xfa6d64
    // 0xfa6dc0: SaveReg d2
    //     0xfa6dc0: str             q2, [SP, #-0x10]!
    // 0xfa6dc4: r0 = AllocateDouble()
    //     0xfa6dc4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xfa6dc8: RestoreReg d2
    //     0xfa6dc8: ldr             q2, [SP], #0x10
    // 0xfa6dcc: b               #0xfa6da8
  }
  _ set(/* No info */) {
    // ** addr: 0xfa8988, size: 0xd4
    // 0xfa8988: EnterFrame
    //     0xfa8988: stp             fp, lr, [SP, #-0x10]!
    //     0xfa898c: mov             fp, SP
    // 0xfa8990: AllocStack(0x28)
    //     0xfa8990: sub             SP, SP, #0x28
    // 0xfa8994: SetupParameters(ColorUint1 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa8994: mov             x3, x1
    //     0xfa8998: stur            x1, [fp, #-8]
    //     0xfa899c: stur            x2, [fp, #-0x10]
    // 0xfa89a0: CheckStackOverflow
    //     0xfa89a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa89a4: cmp             SP, x16
    //     0xfa89a8: b.ls            #0xfa8a54
    // 0xfa89ac: r0 = LoadClassIdInstr(r2)
    //     0xfa89ac: ldur            x0, [x2, #-1]
    //     0xfa89b0: ubfx            x0, x0, #0xc, #0x14
    // 0xfa89b4: mov             x1, x2
    // 0xfa89b8: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa89b8: sub             lr, x0, #0xd2e
    //     0xfa89bc: ldr             lr, [x21, lr, lsl #3]
    //     0xfa89c0: blr             lr
    // 0xfa89c4: mov             x3, x0
    // 0xfa89c8: ldur            x2, [fp, #-0x10]
    // 0xfa89cc: stur            x3, [fp, #-0x18]
    // 0xfa89d0: r0 = LoadClassIdInstr(r2)
    //     0xfa89d0: ldur            x0, [x2, #-1]
    //     0xfa89d4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa89d8: mov             x1, x2
    // 0xfa89dc: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa89dc: sub             lr, x0, #0xc26
    //     0xfa89e0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa89e4: blr             lr
    // 0xfa89e8: mov             x3, x0
    // 0xfa89ec: ldur            x2, [fp, #-0x10]
    // 0xfa89f0: stur            x3, [fp, #-0x20]
    // 0xfa89f4: r0 = LoadClassIdInstr(r2)
    //     0xfa89f4: ldur            x0, [x2, #-1]
    //     0xfa89f8: ubfx            x0, x0, #0xc, #0x14
    // 0xfa89fc: mov             x1, x2
    // 0xfa8a00: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa8a00: sub             lr, x0, #0xbfb
    //     0xfa8a04: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8a08: blr             lr
    // 0xfa8a0c: mov             x2, x0
    // 0xfa8a10: ldur            x1, [fp, #-0x10]
    // 0xfa8a14: stur            x2, [fp, #-0x28]
    // 0xfa8a18: r0 = LoadClassIdInstr(r1)
    //     0xfa8a18: ldur            x0, [x1, #-1]
    //     0xfa8a1c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8a20: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa8a20: sub             lr, x0, #0xdb5
    //     0xfa8a24: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8a28: blr             lr
    // 0xfa8a2c: ldur            x1, [fp, #-8]
    // 0xfa8a30: ldur            x2, [fp, #-0x18]
    // 0xfa8a34: ldur            x3, [fp, #-0x20]
    // 0xfa8a38: ldur            x5, [fp, #-0x28]
    // 0xfa8a3c: mov             x6, x0
    // 0xfa8a40: r0 = setRgba()
    //     0xfa8a40: bl              #0x1070034  ; [package:image/src/color/color_uint1.dart] ColorUint1::setRgba
    // 0xfa8a44: r0 = Null
    //     0xfa8a44: mov             x0, NULL
    // 0xfa8a48: LeaveFrame
    //     0xfa8a48: mov             SP, fp
    //     0xfa8a4c: ldp             fp, lr, [SP], #0x10
    // 0xfa8a50: ret
    //     0xfa8a50: ret             
    // 0xfa8a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa8a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa8a58: b               #0xfa89ac
  }
  num [](ColorUint1, int) {
    // ** addr: 0x1060040, size: 0x50
    // 0x1060040: EnterFrame
    //     0x1060040: stp             fp, lr, [SP, #-0x10]!
    //     0x1060044: mov             fp, SP
    // 0x1060048: CheckStackOverflow
    //     0x1060048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106004c: cmp             SP, x16
    //     0x1060050: b.ls            #0x1060088
    // 0x1060054: asr             x0, x2, #1
    // 0x1060058: tbz             w2, #0, #0x1060060
    // 0x106005c: LoadField: r0 = r2->field_7
    //     0x106005c: ldur            x0, [x2, #7]
    // 0x1060060: mov             x2, x0
    // 0x1060064: r0 = _getChannel()
    //     0x1060064: bl              #0xe8af54  ; [package:image/src/color/color_uint1.dart] ColorUint1::_getChannel
    // 0x1060068: mov             x2, x0
    // 0x106006c: adds            x0, x2, x2
    // 0x1060070: b.vc            #0x106007c
    // 0x1060074: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1060074: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1060078: StoreField: r0->field_7 = r2
    //     0x1060078: stur            x2, [x0, #7]
    // 0x106007c: LeaveFrame
    //     0x106007c: mov             SP, fp
    //     0x1060080: ldp             fp, lr, [SP], #0x10
    // 0x1060084: ret
    //     0x1060084: ret             
    // 0x1060088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1060088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106008c: b               #0x1060054
  }
  void []=(ColorUint1, int, num) {
    // ** addr: 0x10619b4, size: 0x40
    // 0x10619b4: EnterFrame
    //     0x10619b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10619b8: mov             fp, SP
    // 0x10619bc: CheckStackOverflow
    //     0x10619bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10619c0: cmp             SP, x16
    //     0x10619c4: b.ls            #0x10619ec
    // 0x10619c8: asr             x0, x2, #1
    // 0x10619cc: tbz             w2, #0, #0x10619d4
    // 0x10619d0: LoadField: r0 = r2->field_7
    //     0x10619d0: ldur            x0, [x2, #7]
    // 0x10619d4: mov             x2, x0
    // 0x10619d8: r0 = _setChannel()
    //     0x10619d8: bl              #0xe8ad18  ; [package:image/src/color/color_uint1.dart] ColorUint1::_setChannel
    // 0x10619dc: r0 = Null
    //     0x10619dc: mov             x0, NULL
    // 0x10619e0: LeaveFrame
    //     0x10619e0: mov             SP, fp
    //     0x10619e4: ldp             fp, lr, [SP], #0x10
    // 0x10619e8: ret
    //     0x10619e8: ret             
    // 0x10619ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10619ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10619f0: b               #0x10619c8
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1062754, size: 0x38
    // 0x1062754: EnterFrame
    //     0x1062754: stp             fp, lr, [SP, #-0x10]!
    //     0x1062758: mov             fp, SP
    // 0x106275c: mov             x3, x2
    // 0x1062760: CheckStackOverflow
    //     0x1062760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1062764: cmp             SP, x16
    //     0x1062768: b.ls            #0x1062784
    // 0x106276c: r2 = 3
    //     0x106276c: movz            x2, #0x3
    // 0x1062770: r0 = _setChannel()
    //     0x1062770: bl              #0xe8ad18  ; [package:image/src/color/color_uint1.dart] ColorUint1::_setChannel
    // 0x1062774: r0 = Null
    //     0x1062774: mov             x0, NULL
    // 0x1062778: LeaveFrame
    //     0x1062778: mov             SP, fp
    //     0x106277c: ldp             fp, lr, [SP], #0x10
    // 0x1062780: ret
    //     0x1062780: ret             
    // 0x1062784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062788: b               #0x106276c
  }
  set _ b=(/* No info */) {
    // ** addr: 0x106614c, size: 0x38
    // 0x106614c: EnterFrame
    //     0x106614c: stp             fp, lr, [SP, #-0x10]!
    //     0x1066150: mov             fp, SP
    // 0x1066154: mov             x3, x2
    // 0x1066158: CheckStackOverflow
    //     0x1066158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106615c: cmp             SP, x16
    //     0x1066160: b.ls            #0x106617c
    // 0x1066164: r2 = 2
    //     0x1066164: movz            x2, #0x2
    // 0x1066168: r0 = _setChannel()
    //     0x1066168: bl              #0xe8ad18  ; [package:image/src/color/color_uint1.dart] ColorUint1::_setChannel
    // 0x106616c: r0 = Null
    //     0x106616c: mov             x0, NULL
    // 0x1066170: LeaveFrame
    //     0x1066170: mov             SP, fp
    //     0x1066174: ldp             fp, lr, [SP], #0x10
    // 0x1066178: ret
    //     0x1066178: ret             
    // 0x106617c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106617c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1066180: b               #0x1066164
  }
  set _ g=(/* No info */) {
    // ** addr: 0x1066cd4, size: 0x38
    // 0x1066cd4: EnterFrame
    //     0x1066cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1066cd8: mov             fp, SP
    // 0x1066cdc: mov             x3, x2
    // 0x1066ce0: CheckStackOverflow
    //     0x1066ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1066ce4: cmp             SP, x16
    //     0x1066ce8: b.ls            #0x1066d04
    // 0x1066cec: r2 = 1
    //     0x1066cec: movz            x2, #0x1
    // 0x1066cf0: r0 = _setChannel()
    //     0x1066cf0: bl              #0xe8ad18  ; [package:image/src/color/color_uint1.dart] ColorUint1::_setChannel
    // 0x1066cf4: r0 = Null
    //     0x1066cf4: mov             x0, NULL
    // 0x1066cf8: LeaveFrame
    //     0x1066cf8: mov             SP, fp
    //     0x1066cfc: ldp             fp, lr, [SP], #0x10
    // 0x1066d00: ret
    //     0x1066d00: ret             
    // 0x1066d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1066d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1066d08: b               #0x1066cec
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1067df4, size: 0x38
    // 0x1067df4: EnterFrame
    //     0x1067df4: stp             fp, lr, [SP, #-0x10]!
    //     0x1067df8: mov             fp, SP
    // 0x1067dfc: mov             x3, x2
    // 0x1067e00: CheckStackOverflow
    //     0x1067e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1067e04: cmp             SP, x16
    //     0x1067e08: b.ls            #0x1067e24
    // 0x1067e0c: r2 = 0
    //     0x1067e0c: movz            x2, #0
    // 0x1067e10: r0 = _setChannel()
    //     0x1067e10: bl              #0xe8ad18  ; [package:image/src/color/color_uint1.dart] ColorUint1::_setChannel
    // 0x1067e14: r0 = Null
    //     0x1067e14: mov             x0, NULL
    // 0x1067e18: LeaveFrame
    //     0x1067e18: mov             SP, fp
    //     0x1067e1c: ldp             fp, lr, [SP], #0x10
    // 0x1067e20: ret
    //     0x1067e20: ret             
    // 0x1067e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1067e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1067e28: b               #0x1067e0c
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x1070034, size: 0x7c
    // 0x1070034: EnterFrame
    //     0x1070034: stp             fp, lr, [SP, #-0x10]!
    //     0x1070038: mov             fp, SP
    // 0x107003c: AllocStack(0x20)
    //     0x107003c: sub             SP, SP, #0x20
    // 0x1070040: SetupParameters(ColorUint1 this /* r1 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x1070040: mov             x4, x3
    //     0x1070044: stur            x3, [fp, #-0x10]
    //     0x1070048: mov             x3, x5
    //     0x107004c: stur            x5, [fp, #-0x18]
    //     0x1070050: mov             x5, x1
    //     0x1070054: mov             x0, x6
    //     0x1070058: stur            x1, [fp, #-8]
    //     0x107005c: stur            x6, [fp, #-0x20]
    // 0x1070060: CheckStackOverflow
    //     0x1070060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1070064: cmp             SP, x16
    //     0x1070068: b.ls            #0x10700a8
    // 0x107006c: mov             x1, x5
    // 0x1070070: r0 = r=()
    //     0x1070070: bl              #0x1067df4  ; [package:image/src/color/color_uint1.dart] ColorUint1::r=
    // 0x1070074: ldur            x1, [fp, #-8]
    // 0x1070078: ldur            x2, [fp, #-0x10]
    // 0x107007c: r0 = g=()
    //     0x107007c: bl              #0x1066cd4  ; [package:image/src/color/color_uint1.dart] ColorUint1::g=
    // 0x1070080: ldur            x1, [fp, #-8]
    // 0x1070084: ldur            x2, [fp, #-0x18]
    // 0x1070088: r0 = b=()
    //     0x1070088: bl              #0x106614c  ; [package:image/src/color/color_uint1.dart] ColorUint1::b=
    // 0x107008c: ldur            x1, [fp, #-8]
    // 0x1070090: ldur            x2, [fp, #-0x20]
    // 0x1070094: r0 = a=()
    //     0x1070094: bl              #0x1062754  ; [package:image/src/color/color_uint1.dart] ColorUint1::a=
    // 0x1070098: r0 = Null
    //     0x1070098: mov             x0, NULL
    // 0x107009c: LeaveFrame
    //     0x107009c: mov             SP, fp
    //     0x10700a0: ldp             fp, lr, [SP], #0x10
    // 0x10700a4: ret
    //     0x10700a4: ret             
    // 0x10700a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10700a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10700ac: b               #0x107006c
  }
  get _ b(/* No info */) {
    // ** addr: 0x1072514, size: 0x44
    // 0x1072514: EnterFrame
    //     0x1072514: stp             fp, lr, [SP, #-0x10]!
    //     0x1072518: mov             fp, SP
    // 0x107251c: CheckStackOverflow
    //     0x107251c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1072520: cmp             SP, x16
    //     0x1072524: b.ls            #0x1072550
    // 0x1072528: r2 = 2
    //     0x1072528: movz            x2, #0x2
    // 0x107252c: r0 = _getChannel()
    //     0x107252c: bl              #0xe8af54  ; [package:image/src/color/color_uint1.dart] ColorUint1::_getChannel
    // 0x1072530: mov             x2, x0
    // 0x1072534: adds            x0, x2, x2
    // 0x1072538: b.vc            #0x1072544
    // 0x107253c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x107253c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1072540: StoreField: r0->field_7 = r2
    //     0x1072540: stur            x2, [x0, #7]
    // 0x1072544: LeaveFrame
    //     0x1072544: mov             SP, fp
    //     0x1072548: ldp             fp, lr, [SP], #0x10
    // 0x107254c: ret
    //     0x107254c: ret             
    // 0x1072550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1072550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1072554: b               #0x1072528
  }
  get _ g(/* No info */) {
    // ** addr: 0x1073254, size: 0x44
    // 0x1073254: EnterFrame
    //     0x1073254: stp             fp, lr, [SP, #-0x10]!
    //     0x1073258: mov             fp, SP
    // 0x107325c: CheckStackOverflow
    //     0x107325c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1073260: cmp             SP, x16
    //     0x1073264: b.ls            #0x1073290
    // 0x1073268: r2 = 1
    //     0x1073268: movz            x2, #0x1
    // 0x107326c: r0 = _getChannel()
    //     0x107326c: bl              #0xe8af54  ; [package:image/src/color/color_uint1.dart] ColorUint1::_getChannel
    // 0x1073270: mov             x2, x0
    // 0x1073274: adds            x0, x2, x2
    // 0x1073278: b.vc            #0x1073284
    // 0x107327c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x107327c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1073280: StoreField: r0->field_7 = r2
    //     0x1073280: stur            x2, [x0, #7]
    // 0x1073284: LeaveFrame
    //     0x1073284: mov             SP, fp
    //     0x1073288: ldp             fp, lr, [SP], #0x10
    // 0x107328c: ret
    //     0x107328c: ret             
    // 0x1073290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1073290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1073294: b               #0x1073268
  }
  get _ r(/* No info */) {
    // ** addr: 0x1076988, size: 0x44
    // 0x1076988: EnterFrame
    //     0x1076988: stp             fp, lr, [SP, #-0x10]!
    //     0x107698c: mov             fp, SP
    // 0x1076990: CheckStackOverflow
    //     0x1076990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1076994: cmp             SP, x16
    //     0x1076998: b.ls            #0x10769c4
    // 0x107699c: r2 = 0
    //     0x107699c: movz            x2, #0
    // 0x10769a0: r0 = _getChannel()
    //     0x10769a0: bl              #0xe8af54  ; [package:image/src/color/color_uint1.dart] ColorUint1::_getChannel
    // 0x10769a4: mov             x2, x0
    // 0x10769a8: adds            x0, x2, x2
    // 0x10769ac: b.vc            #0x10769b8
    // 0x10769b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10769b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10769b4: StoreField: r0->field_7 = r2
    //     0x10769b4: stur            x2, [x0, #7]
    // 0x10769b8: LeaveFrame
    //     0x10769b8: mov             SP, fp
    //     0x10769bc: ldp             fp, lr, [SP], #0x10
    // 0x10769c0: ret
    //     0x10769c0: ret             
    // 0x10769c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10769c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10769c8: b               #0x107699c
  }
  get _ a(/* No info */) {
    // ** addr: 0x1079078, size: 0x44
    // 0x1079078: EnterFrame
    //     0x1079078: stp             fp, lr, [SP, #-0x10]!
    //     0x107907c: mov             fp, SP
    // 0x1079080: CheckStackOverflow
    //     0x1079080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1079084: cmp             SP, x16
    //     0x1079088: b.ls            #0x10790b4
    // 0x107908c: r2 = 3
    //     0x107908c: movz            x2, #0x3
    // 0x1079090: r0 = _getChannel()
    //     0x1079090: bl              #0xe8af54  ; [package:image/src/color/color_uint1.dart] ColorUint1::_getChannel
    // 0x1079094: mov             x2, x0
    // 0x1079098: adds            x0, x2, x2
    // 0x107909c: b.vc            #0x10790a8
    // 0x10790a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10790a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10790a4: StoreField: r0->field_7 = r2
    //     0x10790a4: stur            x2, [x0, #7]
    // 0x10790a8: LeaveFrame
    //     0x10790a8: mov             SP, fp
    //     0x10790ac: ldp             fp, lr, [SP], #0x10
    // 0x10790b0: ret
    //     0x10790b0: ret             
    // 0x10790b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10790b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10790b8: b               #0x107908c
  }
}
