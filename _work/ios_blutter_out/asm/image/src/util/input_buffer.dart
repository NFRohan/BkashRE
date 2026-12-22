// lib: , url: package:image/src/util/input_buffer.dart

// class id: 1053962, size: 0x8
class :: {
}

// class id: 2408, size: 0x30, field offset: 0x8
class InputBuffer extends Object {

  _ readStringLine(/* No info */) {
    // ** addr: 0xe2bf58, size: 0x1b8
    // 0xe2bf58: EnterFrame
    //     0xe2bf58: stp             fp, lr, [SP, #-0x10]!
    //     0xe2bf5c: mov             fp, SP
    // 0xe2bf60: AllocStack(0x40)
    //     0xe2bf60: sub             SP, SP, #0x40
    // 0xe2bf64: mov             x0, x1
    // 0xe2bf68: stur            x1, [fp, #-0x10]
    // 0xe2bf6c: LoadField: r1 = r4->field_1f
    //     0xe2bf6c: ldur            x1, [x4, #0x1f]
    // 0xe2bf70: sub             x2, x1, #2
    // 0xe2bf74: cmp             x2, #2
    // 0xe2bf78: b.lt            #0xe2bf98
    // 0xe2bf7c: add             x1, fp, x2, lsl #2
    // 0xe2bf80: ldr             x1, [x1, #8]
    // 0xe2bf84: asr             x2, x1, #1
    // 0xe2bf88: tbz             w1, #0, #0xe2bf90
    // 0xe2bf8c: LoadField: r2 = r1->field_7
    //     0xe2bf8c: ldur            x2, [x1, #7]
    // 0xe2bf90: mov             x3, x2
    // 0xe2bf94: b               #0xe2bf9c
    // 0xe2bf98: r3 = 256
    //     0xe2bf98: movz            x3, #0x100
    // 0xe2bf9c: stur            x3, [fp, #-8]
    // 0xe2bfa0: CheckStackOverflow
    //     0xe2bfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2bfa4: cmp             SP, x16
    //     0xe2bfa8: b.ls            #0xe2c100
    // 0xe2bfac: r1 = <int>
    //     0xe2bfac: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xe2bfb0: r2 = 0
    //     0xe2bfb0: movz            x2, #0
    // 0xe2bfb4: r0 = _GrowableList()
    //     0xe2bfb4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe2bfb8: mov             x3, x0
    // 0xe2bfbc: ldur            x2, [fp, #-0x10]
    // 0xe2bfc0: stur            x3, [fp, #-0x20]
    // 0xe2bfc4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe2bfc4: ldur            x4, [x2, #0x17]
    // 0xe2bfc8: stur            x4, [fp, #-0x18]
    // 0xe2bfcc: ldur            x5, [fp, #-8]
    // 0xe2bfd0: CheckStackOverflow
    //     0xe2bfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2bfd4: cmp             SP, x16
    //     0xe2bfd8: b.ls            #0xe2c108
    // 0xe2bfdc: LoadField: r6 = r2->field_1f
    //     0xe2bfdc: ldur            x6, [x2, #0x1f]
    // 0xe2bfe0: cmp             x6, x4
    // 0xe2bfe4: b.ge            #0xe2c0e0
    // 0xe2bfe8: LoadField: r7 = r2->field_7
    //     0xe2bfe8: ldur            x7, [x2, #7]
    // 0xe2bfec: add             x0, x6, #1
    // 0xe2bff0: StoreField: r2->field_1f = r0
    //     0xe2bff0: stur            x0, [x2, #0x1f]
    // 0xe2bff4: adds            x0, x6, x6
    // 0xe2bff8: b.vc            #0xe2c004
    // 0xe2bffc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2bffc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2c000: StoreField: r0->field_7 = r6
    //     0xe2c000: stur            x6, [x0, #7]
    // 0xe2c004: r1 = LoadClassIdInstr(r7)
    //     0xe2c004: ldur            x1, [x7, #-1]
    //     0xe2c008: ubfx            x1, x1, #0xc, #0x14
    // 0xe2c00c: stp             x0, x7, [SP]
    // 0xe2c010: mov             x0, x1
    // 0xe2c014: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe2c014: sub             lr, x0, #0xfb3
    //     0xe2c018: ldr             lr, [x21, lr, lsl #3]
    //     0xe2c01c: blr             lr
    // 0xe2c020: mov             x2, x0
    // 0xe2c024: ldur            x0, [fp, #-0x20]
    // 0xe2c028: stur            x2, [fp, #-0x30]
    // 0xe2c02c: LoadField: r1 = r0->field_f
    //     0xe2c02c: ldur            x1, [x0, #0xf]
    // 0xe2c030: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe2c030: ldur            x3, [x0, #0x17]
    // 0xe2c034: LoadField: r4 = r3->field_f
    //     0xe2c034: ldur            x4, [x3, #0xf]
    // 0xe2c038: asr             x3, x1, #1
    // 0xe2c03c: stur            x3, [fp, #-0x28]
    // 0xe2c040: asr             x1, x4, #1
    // 0xe2c044: cmp             x3, x1
    // 0xe2c048: b.ne            #0xe2c054
    // 0xe2c04c: mov             x1, x0
    // 0xe2c050: r0 = _growToNextCapacity()
    //     0xe2c050: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe2c054: ldur            x2, [fp, #-0x20]
    // 0xe2c058: ldur            x3, [fp, #-0x30]
    // 0xe2c05c: ldur            x4, [fp, #-0x28]
    // 0xe2c060: add             x5, x4, #1
    // 0xe2c064: lsl             x0, x5, #1
    // 0xe2c068: StoreField: r2->field_f = r0
    //     0xe2c068: stur            x0, [x2, #0xf]
    // 0xe2c06c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe2c06c: ldur            x1, [x2, #0x17]
    // 0xe2c070: mov             x0, x3
    // 0xe2c074: add             x25, x1, x4, lsl #3
    // 0xe2c078: add             x25, x25, #0x17
    // 0xe2c07c: str             x0, [x25]
    // 0xe2c080: tbz             w0, #0, #0xe2c09c
    // 0xe2c084: ldurb           w16, [x1, #-1]
    // 0xe2c088: ldurb           w17, [x0, #-1]
    // 0xe2c08c: and             x16, x17, x16, lsr #2
    // 0xe2c090: tst             x16, HEAP, lsr #32
    // 0xe2c094: b.eq            #0xe2c09c
    // 0xe2c098: r0 = ArrayWriteBarrier()
    //     0xe2c098: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe2c09c: cmp             x3, #0x14
    // 0xe2c0a0: b.eq            #0xe2c0c4
    // 0xe2c0a4: ldur            x0, [fp, #-8]
    // 0xe2c0a8: cmp             x5, x0
    // 0xe2c0ac: b.ge            #0xe2c0c4
    // 0xe2c0b0: mov             x3, x2
    // 0xe2c0b4: ldur            x2, [fp, #-0x10]
    // 0xe2c0b8: mov             x5, x0
    // 0xe2c0bc: ldur            x4, [fp, #-0x18]
    // 0xe2c0c0: b               #0xe2bfd0
    // 0xe2c0c4: mov             x1, x2
    // 0xe2c0c8: r2 = 0
    //     0xe2c0c8: movz            x2, #0
    // 0xe2c0cc: r3 = Null
    //     0xe2c0cc: mov             x3, NULL
    // 0xe2c0d0: r0 = createFromCharCodes()
    //     0xe2c0d0: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0xe2c0d4: LeaveFrame
    //     0xe2c0d4: mov             SP, fp
    //     0xe2c0d8: ldp             fp, lr, [SP], #0x10
    // 0xe2c0dc: ret
    //     0xe2c0dc: ret             
    // 0xe2c0e0: mov             x2, x3
    // 0xe2c0e4: mov             x1, x2
    // 0xe2c0e8: r2 = 0
    //     0xe2c0e8: movz            x2, #0
    // 0xe2c0ec: r3 = Null
    //     0xe2c0ec: mov             x3, NULL
    // 0xe2c0f0: r0 = createFromCharCodes()
    //     0xe2c0f0: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0xe2c0f4: LeaveFrame
    //     0xe2c0f4: mov             SP, fp
    //     0xe2c0f8: ldp             fp, lr, [SP], #0x10
    // 0xe2c0fc: ret
    //     0xe2c0fc: ret             
    // 0xe2c100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2c100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2c104: b               #0xe2bfac
    // 0xe2c108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2c108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2c10c: b               #0xe2bfdc
  }
  int readByte(InputBuffer) {
    // ** addr: 0xe2c110, size: 0x78
    // 0xe2c110: EnterFrame
    //     0xe2c110: stp             fp, lr, [SP, #-0x10]!
    //     0xe2c114: mov             fp, SP
    // 0xe2c118: AllocStack(0x10)
    //     0xe2c118: sub             SP, SP, #0x10
    // 0xe2c11c: CheckStackOverflow
    //     0xe2c11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2c120: cmp             SP, x16
    //     0xe2c124: b.ls            #0xe2c180
    // 0xe2c128: LoadField: r2 = r1->field_7
    //     0xe2c128: ldur            x2, [x1, #7]
    // 0xe2c12c: LoadField: r3 = r1->field_1f
    //     0xe2c12c: ldur            x3, [x1, #0x1f]
    // 0xe2c130: add             x0, x3, #1
    // 0xe2c134: StoreField: r1->field_1f = r0
    //     0xe2c134: stur            x0, [x1, #0x1f]
    // 0xe2c138: adds            x0, x3, x3
    // 0xe2c13c: b.vc            #0xe2c148
    // 0xe2c140: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2c140: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2c144: StoreField: r0->field_7 = r3
    //     0xe2c144: stur            x3, [x0, #7]
    // 0xe2c148: r1 = LoadClassIdInstr(r2)
    //     0xe2c148: ldur            x1, [x2, #-1]
    //     0xe2c14c: ubfx            x1, x1, #0xc, #0x14
    // 0xe2c150: stp             x0, x2, [SP]
    // 0xe2c154: mov             x0, x1
    // 0xe2c158: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe2c158: sub             lr, x0, #0xfb3
    //     0xe2c15c: ldr             lr, [x21, lr, lsl #3]
    //     0xe2c160: blr             lr
    // 0xe2c164: asr             x1, x0, #1
    // 0xe2c168: tbz             w0, #0, #0xe2c170
    // 0xe2c16c: LoadField: r1 = r0->field_7
    //     0xe2c16c: ldur            x1, [x0, #7]
    // 0xe2c170: mov             x0, x1
    // 0xe2c174: LeaveFrame
    //     0xe2c174: mov             SP, fp
    //     0xe2c178: ldp             fp, lr, [SP], #0x10
    // 0xe2c17c: ret
    //     0xe2c17c: ret             
    // 0xe2c180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2c180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2c184: b               #0xe2c128
  }
  int dyn:get:length(InputBuffer) {
    // ** addr: 0xe2c1a0, size: 0x4c
    // 0xe2c1a0: ldr             x2, [SP]
    // 0xe2c1a4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe2c1a4: ldur            x3, [x2, #0x17]
    // 0xe2c1a8: LoadField: r4 = r2->field_1f
    //     0xe2c1a8: ldur            x4, [x2, #0x1f]
    // 0xe2c1ac: sub             x2, x3, x4
    // 0xe2c1b0: adds            x0, x2, x2
    // 0xe2c1b4: b.vc            #0xe2c1d0
    // 0xe2c1b8: EnterFrame
    //     0xe2c1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe2c1bc: mov             fp, SP
    // 0xe2c1c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2c1c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2c1c4: LeaveFrame
    //     0xe2c1c4: mov             SP, fp
    //     0xe2c1c8: ldp             fp, lr, [SP], #0x10
    // 0xe2c1cc: StoreField: r0->field_7 = r2
    //     0xe2c1cc: stur            x2, [x0, #7]
    // 0xe2c1d0: ret
    //     0xe2c1d0: ret             
  }
  void []=(InputBuffer, int, int) {
    // ** addr: 0xe2c1ec, size: 0xbc
    // 0xe2c1ec: EnterFrame
    //     0xe2c1ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe2c1f0: mov             fp, SP
    // 0xe2c1f4: CheckStackOverflow
    //     0xe2c1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2c1f8: cmp             SP, x16
    //     0xe2c1fc: b.ls            #0xe2c288
    // 0xe2c200: ldr             x0, [fp, #0x18]
    // 0xe2c204: r2 = Null
    //     0xe2c204: mov             x2, NULL
    // 0xe2c208: r1 = Null
    //     0xe2c208: mov             x1, NULL
    // 0xe2c20c: tbz             w0, #0, #0xe2c234
    // 0xe2c210: r4 = LoadClassIdInstr(r0)
    //     0xe2c210: ldur            x4, [x0, #-1]
    //     0xe2c214: ubfx            x4, x4, #0xc, #0x14
    // 0xe2c218: sub             x4, x4, #0x3c
    // 0xe2c21c: cmp             x4, #1
    // 0xe2c220: b.ls            #0xe2c234
    // 0xe2c224: r8 = int
    //     0xe2c224: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe2c228: r3 = Null
    //     0xe2c228: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4c60] Null
    //     0xe2c22c: ldr             x3, [x3, #0xc60]
    // 0xe2c230: r0 = int()
    //     0xe2c230: bl              #0x137819c  ; IsType_int_Stub
    // 0xe2c234: ldr             x0, [fp, #0x10]
    // 0xe2c238: r2 = Null
    //     0xe2c238: mov             x2, NULL
    // 0xe2c23c: r1 = Null
    //     0xe2c23c: mov             x1, NULL
    // 0xe2c240: tbz             w0, #0, #0xe2c268
    // 0xe2c244: r4 = LoadClassIdInstr(r0)
    //     0xe2c244: ldur            x4, [x0, #-1]
    //     0xe2c248: ubfx            x4, x4, #0xc, #0x14
    // 0xe2c24c: sub             x4, x4, #0x3c
    // 0xe2c250: cmp             x4, #1
    // 0xe2c254: b.ls            #0xe2c268
    // 0xe2c258: r8 = int
    //     0xe2c258: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe2c25c: r3 = Null
    //     0xe2c25c: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4c70] Null
    //     0xe2c260: ldr             x3, [x3, #0xc70]
    // 0xe2c264: r0 = int()
    //     0xe2c264: bl              #0x137819c  ; IsType_int_Stub
    // 0xe2c268: ldr             x1, [fp, #0x20]
    // 0xe2c26c: ldr             x2, [fp, #0x18]
    // 0xe2c270: ldr             x3, [fp, #0x10]
    // 0xe2c274: r0 = []=()
    //     0xe2c274: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0xe2c278: r0 = Null
    //     0xe2c278: mov             x0, NULL
    // 0xe2c27c: LeaveFrame
    //     0xe2c27c: mov             SP, fp
    //     0xe2c280: ldp             fp, lr, [SP], #0x10
    // 0xe2c284: ret
    //     0xe2c284: ret             
    // 0xe2c288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2c288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2c28c: b               #0xe2c200
  }
  void []=(InputBuffer, int, int) {
    // ** addr: 0xe2c290, size: 0x88
    // 0xe2c290: EnterFrame
    //     0xe2c290: stp             fp, lr, [SP, #-0x10]!
    //     0xe2c294: mov             fp, SP
    // 0xe2c298: AllocStack(0x20)
    //     0xe2c298: sub             SP, SP, #0x20
    // 0xe2c29c: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xe2c29c: stur            x3, [fp, #-8]
    // 0xe2c2a0: CheckStackOverflow
    //     0xe2c2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2c2a4: cmp             SP, x16
    //     0xe2c2a8: b.ls            #0xe2c310
    // 0xe2c2ac: LoadField: r4 = r1->field_7
    //     0xe2c2ac: ldur            x4, [x1, #7]
    // 0xe2c2b0: LoadField: r0 = r1->field_1f
    //     0xe2c2b0: ldur            x0, [x1, #0x1f]
    // 0xe2c2b4: asr             x1, x2, #1
    // 0xe2c2b8: tbz             w2, #0, #0xe2c2c0
    // 0xe2c2bc: LoadField: r1 = r2->field_7
    //     0xe2c2bc: ldur            x1, [x2, #7]
    // 0xe2c2c0: add             x2, x0, x1
    // 0xe2c2c4: adds            x0, x2, x2
    // 0xe2c2c8: b.vc            #0xe2c2d4
    // 0xe2c2cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2c2cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2c2d0: StoreField: r0->field_7 = r2
    //     0xe2c2d0: stur            x2, [x0, #7]
    // 0xe2c2d4: r1 = LoadClassIdInstr(r4)
    //     0xe2c2d4: ldur            x1, [x4, #-1]
    //     0xe2c2d8: ubfx            x1, x1, #0xc, #0x14
    // 0xe2c2dc: stp             x0, x4, [SP, #8]
    // 0xe2c2e0: str             x3, [SP]
    // 0xe2c2e4: mov             x0, x1
    // 0xe2c2e8: r0 = GDT[cid_x0 + -0xe03]()
    //     0xe2c2e8: sub             lr, x0, #0xe03
    //     0xe2c2ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe2c2f0: blr             lr
    // 0xe2c2f4: ldur            x1, [fp, #-8]
    // 0xe2c2f8: asr             x0, x1, #1
    // 0xe2c2fc: tbz             w1, #0, #0xe2c304
    // 0xe2c300: LoadField: r0 = r1->field_7
    //     0xe2c300: ldur            x0, [x1, #7]
    // 0xe2c304: LeaveFrame
    //     0xe2c304: mov             SP, fp
    //     0xe2c308: ldp             fp, lr, [SP], #0x10
    // 0xe2c30c: ret
    //     0xe2c30c: ret             
    // 0xe2c310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2c310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2c314: b               #0xe2c2ac
  }
  int dyn:get:position(InputBuffer) {
    // ** addr: 0xe2c330, size: 0x4c
    // 0xe2c330: ldr             x2, [SP]
    // 0xe2c334: LoadField: r3 = r2->field_1f
    //     0xe2c334: ldur            x3, [x2, #0x1f]
    // 0xe2c338: LoadField: r4 = r2->field_f
    //     0xe2c338: ldur            x4, [x2, #0xf]
    // 0xe2c33c: sub             x2, x3, x4
    // 0xe2c340: adds            x0, x2, x2
    // 0xe2c344: b.vc            #0xe2c360
    // 0xe2c348: EnterFrame
    //     0xe2c348: stp             fp, lr, [SP, #-0x10]!
    //     0xe2c34c: mov             fp, SP
    // 0xe2c350: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2c350: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2c354: LeaveFrame
    //     0xe2c354: mov             SP, fp
    //     0xe2c358: ldp             fp, lr, [SP], #0x10
    // 0xe2c35c: StoreField: r0->field_7 = r2
    //     0xe2c35c: stur            x2, [x0, #7]
    // 0xe2c360: ret
    //     0xe2c360: ret             
  }
  int [](InputBuffer, int) {
    // ** addr: 0xe2c37c, size: 0xc4
    // 0xe2c37c: EnterFrame
    //     0xe2c37c: stp             fp, lr, [SP, #-0x10]!
    //     0xe2c380: mov             fp, SP
    // 0xe2c384: AllocStack(0x10)
    //     0xe2c384: sub             SP, SP, #0x10
    // 0xe2c388: CheckStackOverflow
    //     0xe2c388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2c38c: cmp             SP, x16
    //     0xe2c390: b.ls            #0xe2c420
    // 0xe2c394: ldr             x0, [fp, #0x10]
    // 0xe2c398: r2 = Null
    //     0xe2c398: mov             x2, NULL
    // 0xe2c39c: r1 = Null
    //     0xe2c39c: mov             x1, NULL
    // 0xe2c3a0: tbz             w0, #0, #0xe2c3c8
    // 0xe2c3a4: r4 = LoadClassIdInstr(r0)
    //     0xe2c3a4: ldur            x4, [x0, #-1]
    //     0xe2c3a8: ubfx            x4, x4, #0xc, #0x14
    // 0xe2c3ac: sub             x4, x4, #0x3c
    // 0xe2c3b0: cmp             x4, #1
    // 0xe2c3b4: b.ls            #0xe2c3c8
    // 0xe2c3b8: r8 = int
    //     0xe2c3b8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe2c3bc: r3 = Null
    //     0xe2c3bc: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4c80] Null
    //     0xe2c3c0: ldr             x3, [x3, #0xc80]
    // 0xe2c3c4: r0 = int()
    //     0xe2c3c4: bl              #0x137819c  ; IsType_int_Stub
    // 0xe2c3c8: ldr             x0, [fp, #0x18]
    // 0xe2c3cc: LoadField: r2 = r0->field_7
    //     0xe2c3cc: ldur            x2, [x0, #7]
    // 0xe2c3d0: LoadField: r1 = r0->field_1f
    //     0xe2c3d0: ldur            x1, [x0, #0x1f]
    // 0xe2c3d4: ldr             x0, [fp, #0x10]
    // 0xe2c3d8: asr             x3, x0, #1
    // 0xe2c3dc: tbz             w0, #0, #0xe2c3e4
    // 0xe2c3e0: LoadField: r3 = r0->field_7
    //     0xe2c3e0: ldur            x3, [x0, #7]
    // 0xe2c3e4: add             x4, x1, x3
    // 0xe2c3e8: adds            x0, x4, x4
    // 0xe2c3ec: b.vc            #0xe2c3f8
    // 0xe2c3f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2c3f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2c3f4: StoreField: r0->field_7 = r4
    //     0xe2c3f4: stur            x4, [x0, #7]
    // 0xe2c3f8: r1 = LoadClassIdInstr(r2)
    //     0xe2c3f8: ldur            x1, [x2, #-1]
    //     0xe2c3fc: ubfx            x1, x1, #0xc, #0x14
    // 0xe2c400: stp             x0, x2, [SP]
    // 0xe2c404: mov             x0, x1
    // 0xe2c408: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe2c408: sub             lr, x0, #0xfb3
    //     0xe2c40c: ldr             lr, [x21, lr, lsl #3]
    //     0xe2c410: blr             lr
    // 0xe2c414: LeaveFrame
    //     0xe2c414: mov             SP, fp
    //     0xe2c418: ldp             fp, lr, [SP], #0x10
    // 0xe2c41c: ret
    //     0xe2c41c: ret             
    // 0xe2c420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2c420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2c424: b               #0xe2c394
  }
  _ InputBuffer(/* No info */) {
    // ** addr: 0xe2c428, size: 0x1ec
    // 0xe2c428: EnterFrame
    //     0xe2c428: stp             fp, lr, [SP, #-0x10]!
    //     0xe2c42c: mov             fp, SP
    // 0xe2c430: AllocStack(0x30)
    //     0xe2c430: sub             SP, SP, #0x30
    // 0xe2c434: SetupParameters(InputBuffer this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0xe2c434: stur            x1, [fp, #-0x18]
    //     0xe2c438: mov             x16, x2
    //     0xe2c43c: mov             x2, x1
    //     0xe2c440: mov             x1, x16
    //     0xe2c444: stur            x1, [fp, #-0x20]
    // 0xe2c448: LoadField: r0 = r4->field_1f
    //     0xe2c448: ldur            x0, [x4, #0x1f]
    // 0xe2c44c: LoadField: r3 = r4->field_37
    //     0xe2c44c: ldur            x3, [x4, #0x37]
    // 0xe2c450: r16 = "bigEndian"
    //     0xe2c450: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec40] "bigEndian"
    //     0xe2c454: ldr             x16, [x16, #0xc40]
    // 0xe2c458: cmp             x3, x16
    // 0xe2c45c: b.ne            #0xe2c47c
    // 0xe2c460: LoadField: r3 = r4->field_3f
    //     0xe2c460: ldur            x3, [x4, #0x3f]
    // 0xe2c464: sub             x5, x0, x3
    // 0xe2c468: add             x3, fp, x5, lsl #2
    // 0xe2c46c: ldr             x3, [x3, #8]
    // 0xe2c470: mov             x5, x3
    // 0xe2c474: r3 = 1
    //     0xe2c474: movz            x3, #0x1
    // 0xe2c478: b               #0xe2c484
    // 0xe2c47c: r5 = false
    //     0xe2c47c: add             x5, NULL, #0x30  ; false
    // 0xe2c480: r3 = 0
    //     0xe2c480: movz            x3, #0
    // 0xe2c484: lsl             x6, x3, #1
    // 0xe2c488: lsl             x7, x6, #1
    // 0xe2c48c: add             x8, x7, #8
    // 0xe2c490: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xe2c490: add             x16, x4, x8, lsl #2
    //     0xe2c494: ldur            x9, [x16, #0x17]
    // 0xe2c498: r16 = "length"
    //     0xe2c498: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0xe2c49c: ldr             x16, [x16, #0x460]
    // 0xe2c4a0: cmp             x9, x16
    // 0xe2c4a4: b.ne            #0xe2c4d4
    // 0xe2c4a8: add             x3, x7, #0xa
    // 0xe2c4ac: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0xe2c4ac: add             x16, x4, x3, lsl #2
    //     0xe2c4b0: ldur            x7, [x16, #0x17]
    // 0xe2c4b4: sub             x3, x0, x7
    // 0xe2c4b8: add             x7, fp, x3, lsl #2
    // 0xe2c4bc: ldr             x7, [x7, #8]
    // 0xe2c4c0: add             x3, x6, #2
    // 0xe2c4c4: asr             x6, x3, #1
    // 0xe2c4c8: mov             x3, x6
    // 0xe2c4cc: mov             x6, x7
    // 0xe2c4d0: b               #0xe2c4d8
    // 0xe2c4d4: r6 = Null
    //     0xe2c4d4: mov             x6, NULL
    // 0xe2c4d8: stur            x6, [fp, #-0x10]
    // 0xe2c4dc: lsl             x7, x3, #1
    // 0xe2c4e0: lsl             x3, x7, #1
    // 0xe2c4e4: add             x7, x3, #8
    // 0xe2c4e8: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xe2c4e8: add             x16, x4, x7, lsl #2
    //     0xe2c4ec: ldur            x8, [x16, #0x17]
    // 0xe2c4f0: r16 = "offset"
    //     0xe2c4f0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0xe2c4f4: ldr             x16, [x16, #0xd50]
    // 0xe2c4f8: cmp             x8, x16
    // 0xe2c4fc: b.ne            #0xe2c528
    // 0xe2c500: add             x7, x3, #0xa
    // 0xe2c504: ArrayLoad: r3 = r4[r7]  ; List_8
    //     0xe2c504: add             x16, x4, x7, lsl #2
    //     0xe2c508: ldur            x3, [x16, #0x17]
    // 0xe2c50c: sub             x4, x0, x3
    // 0xe2c510: add             x0, fp, x4, lsl #2
    // 0xe2c514: ldr             x0, [x0, #8]
    // 0xe2c518: asr             x3, x0, #1
    // 0xe2c51c: tbz             w0, #0, #0xe2c524
    // 0xe2c520: LoadField: r3 = r0->field_7
    //     0xe2c520: ldur            x3, [x0, #7]
    // 0xe2c524: b               #0xe2c52c
    // 0xe2c528: r3 = 0
    //     0xe2c528: movz            x3, #0
    // 0xe2c52c: stur            x3, [fp, #-8]
    // 0xe2c530: CheckStackOverflow
    //     0xe2c530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2c534: cmp             SP, x16
    //     0xe2c538: b.ls            #0xe2c60c
    // 0xe2c53c: mov             x0, x1
    // 0xe2c540: stur            x0, [x2, #7]
    // 0xe2c544: ldurb           w16, [x2, #-1]
    // 0xe2c548: ldurb           w17, [x0, #-1]
    // 0xe2c54c: and             x16, x17, x16, lsr #2
    // 0xe2c550: tst             x16, HEAP, lsr #32
    // 0xe2c554: b.eq            #0xe2c55c
    // 0xe2c558: r0 = WriteBarrierWrappers()
    //     0xe2c558: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe2c55c: StoreField: r2->field_27 = r5
    //     0xe2c55c: stur            x5, [x2, #0x27]
    // 0xe2c560: StoreField: r2->field_1f = r3
    //     0xe2c560: stur            x3, [x2, #0x1f]
    // 0xe2c564: StoreField: r2->field_f = r3
    //     0xe2c564: stur            x3, [x2, #0xf]
    // 0xe2c568: r0 = LoadClassIdInstr(r1)
    //     0xe2c568: ldur            x0, [x1, #-1]
    //     0xe2c56c: ubfx            x0, x0, #0xc, #0x14
    // 0xe2c570: str             x1, [SP]
    // 0xe2c574: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe2c574: sub             lr, x0, #0x8af
    //     0xe2c578: ldr             lr, [x21, lr, lsl #3]
    //     0xe2c57c: blr             lr
    // 0xe2c580: mov             x1, x0
    // 0xe2c584: ldur            x0, [fp, #-0x10]
    // 0xe2c588: stur            x1, [fp, #-0x28]
    // 0xe2c58c: cmp             x0, NULL
    // 0xe2c590: b.ne            #0xe2c5c8
    // 0xe2c594: ldur            x0, [fp, #-0x20]
    // 0xe2c598: r2 = LoadClassIdInstr(r0)
    //     0xe2c598: ldur            x2, [x0, #-1]
    //     0xe2c59c: ubfx            x2, x2, #0xc, #0x14
    // 0xe2c5a0: str             x0, [SP]
    // 0xe2c5a4: mov             x0, x2
    // 0xe2c5a8: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe2c5a8: sub             lr, x0, #0x8af
    //     0xe2c5ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe2c5b0: blr             lr
    // 0xe2c5b4: asr             x1, x0, #1
    // 0xe2c5b8: tbz             w0, #0, #0xe2c5c0
    // 0xe2c5bc: LoadField: r1 = r0->field_7
    //     0xe2c5bc: ldur            x1, [x0, #7]
    // 0xe2c5c0: mov             x3, x1
    // 0xe2c5c4: b               #0xe2c5dc
    // 0xe2c5c8: ldur            x1, [fp, #-8]
    // 0xe2c5cc: asr             x2, x0, #1
    // 0xe2c5d0: tbz             w0, #0, #0xe2c5d8
    // 0xe2c5d4: LoadField: r2 = r0->field_7
    //     0xe2c5d4: ldur            x2, [x0, #7]
    // 0xe2c5d8: add             x3, x1, x2
    // 0xe2c5dc: ldur            x2, [fp, #-0x18]
    // 0xe2c5e0: ldur            x1, [fp, #-0x28]
    // 0xe2c5e4: asr             x4, x1, #1
    // 0xe2c5e8: tbz             w1, #0, #0xe2c5f0
    // 0xe2c5ec: LoadField: r4 = r1->field_7
    //     0xe2c5ec: ldur            x4, [x1, #7]
    // 0xe2c5f0: cmp             x4, x3
    // 0xe2c5f4: csel            x1, x3, x4, gt
    // 0xe2c5f8: ArrayStore: r2[0] = r1  ; List_8
    //     0xe2c5f8: stur            x1, [x2, #0x17]
    // 0xe2c5fc: r0 = Null
    //     0xe2c5fc: mov             x0, NULL
    // 0xe2c600: LeaveFrame
    //     0xe2c600: mov             SP, fp
    //     0xe2c604: ldp             fp, lr, [SP], #0x10
    // 0xe2c608: ret
    //     0xe2c608: ret             
    // 0xe2c60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2c60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2c610: b               #0xe2c53c
  }
  int readUint32(InputBuffer) {
    // ** addr: 0xe2c9c0, size: 0x200
    // 0xe2c9c0: EnterFrame
    //     0xe2c9c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe2c9c4: mov             fp, SP
    // 0xe2c9c8: AllocStack(0x30)
    //     0xe2c9c8: sub             SP, SP, #0x30
    // 0xe2c9cc: SetupParameters(InputBuffer this /* r1 => r2, fp-0x8 */)
    //     0xe2c9cc: mov             x2, x1
    //     0xe2c9d0: stur            x1, [fp, #-8]
    // 0xe2c9d4: CheckStackOverflow
    //     0xe2c9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2c9d8: cmp             SP, x16
    //     0xe2c9dc: b.ls            #0xe2cbb8
    // 0xe2c9e0: LoadField: r3 = r2->field_7
    //     0xe2c9e0: ldur            x3, [x2, #7]
    // 0xe2c9e4: LoadField: r4 = r2->field_1f
    //     0xe2c9e4: ldur            x4, [x2, #0x1f]
    // 0xe2c9e8: add             x0, x4, #1
    // 0xe2c9ec: StoreField: r2->field_1f = r0
    //     0xe2c9ec: stur            x0, [x2, #0x1f]
    // 0xe2c9f0: adds            x0, x4, x4
    // 0xe2c9f4: b.vc            #0xe2ca00
    // 0xe2c9f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2c9f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2c9fc: StoreField: r0->field_7 = r4
    //     0xe2c9fc: stur            x4, [x0, #7]
    // 0xe2ca00: r1 = LoadClassIdInstr(r3)
    //     0xe2ca00: ldur            x1, [x3, #-1]
    //     0xe2ca04: ubfx            x1, x1, #0xc, #0x14
    // 0xe2ca08: stp             x0, x3, [SP]
    // 0xe2ca0c: mov             x0, x1
    // 0xe2ca10: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe2ca10: sub             lr, x0, #0xfb3
    //     0xe2ca14: ldr             lr, [x21, lr, lsl #3]
    //     0xe2ca18: blr             lr
    // 0xe2ca1c: asr             x1, x0, #1
    // 0xe2ca20: tbz             w0, #0, #0xe2ca28
    // 0xe2ca24: LoadField: r1 = r0->field_7
    //     0xe2ca24: ldur            x1, [x0, #7]
    // 0xe2ca28: and             w2, w1, #0xff
    // 0xe2ca2c: ldur            x3, [fp, #-8]
    // 0xe2ca30: stur            x2, [fp, #-0x10]
    // 0xe2ca34: LoadField: r4 = r3->field_7
    //     0xe2ca34: ldur            x4, [x3, #7]
    // 0xe2ca38: LoadField: r5 = r3->field_1f
    //     0xe2ca38: ldur            x5, [x3, #0x1f]
    // 0xe2ca3c: add             x0, x5, #1
    // 0xe2ca40: StoreField: r3->field_1f = r0
    //     0xe2ca40: stur            x0, [x3, #0x1f]
    // 0xe2ca44: adds            x0, x5, x5
    // 0xe2ca48: b.vc            #0xe2ca54
    // 0xe2ca4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2ca4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2ca50: StoreField: r0->field_7 = r5
    //     0xe2ca50: stur            x5, [x0, #7]
    // 0xe2ca54: r1 = LoadClassIdInstr(r4)
    //     0xe2ca54: ldur            x1, [x4, #-1]
    //     0xe2ca58: ubfx            x1, x1, #0xc, #0x14
    // 0xe2ca5c: stp             x0, x4, [SP]
    // 0xe2ca60: mov             x0, x1
    // 0xe2ca64: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe2ca64: sub             lr, x0, #0xfb3
    //     0xe2ca68: ldr             lr, [x21, lr, lsl #3]
    //     0xe2ca6c: blr             lr
    // 0xe2ca70: asr             x1, x0, #1
    // 0xe2ca74: tbz             w0, #0, #0xe2ca7c
    // 0xe2ca78: LoadField: r1 = r0->field_7
    //     0xe2ca78: ldur            x1, [x0, #7]
    // 0xe2ca7c: and             w2, w1, #0xff
    // 0xe2ca80: ldur            x3, [fp, #-8]
    // 0xe2ca84: stur            x2, [fp, #-0x18]
    // 0xe2ca88: LoadField: r4 = r3->field_7
    //     0xe2ca88: ldur            x4, [x3, #7]
    // 0xe2ca8c: LoadField: r5 = r3->field_1f
    //     0xe2ca8c: ldur            x5, [x3, #0x1f]
    // 0xe2ca90: add             x0, x5, #1
    // 0xe2ca94: StoreField: r3->field_1f = r0
    //     0xe2ca94: stur            x0, [x3, #0x1f]
    // 0xe2ca98: adds            x0, x5, x5
    // 0xe2ca9c: b.vc            #0xe2caa8
    // 0xe2caa0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2caa0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2caa4: StoreField: r0->field_7 = r5
    //     0xe2caa4: stur            x5, [x0, #7]
    // 0xe2caa8: r1 = LoadClassIdInstr(r4)
    //     0xe2caa8: ldur            x1, [x4, #-1]
    //     0xe2caac: ubfx            x1, x1, #0xc, #0x14
    // 0xe2cab0: stp             x0, x4, [SP]
    // 0xe2cab4: mov             x0, x1
    // 0xe2cab8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe2cab8: sub             lr, x0, #0xfb3
    //     0xe2cabc: ldr             lr, [x21, lr, lsl #3]
    //     0xe2cac0: blr             lr
    // 0xe2cac4: asr             x1, x0, #1
    // 0xe2cac8: tbz             w0, #0, #0xe2cad0
    // 0xe2cacc: LoadField: r1 = r0->field_7
    //     0xe2cacc: ldur            x1, [x0, #7]
    // 0xe2cad0: and             w2, w1, #0xff
    // 0xe2cad4: ldur            x3, [fp, #-8]
    // 0xe2cad8: stur            x2, [fp, #-0x20]
    // 0xe2cadc: LoadField: r4 = r3->field_7
    //     0xe2cadc: ldur            x4, [x3, #7]
    // 0xe2cae0: LoadField: r5 = r3->field_1f
    //     0xe2cae0: ldur            x5, [x3, #0x1f]
    // 0xe2cae4: add             x0, x5, #1
    // 0xe2cae8: StoreField: r3->field_1f = r0
    //     0xe2cae8: stur            x0, [x3, #0x1f]
    // 0xe2caec: adds            x0, x5, x5
    // 0xe2caf0: b.vc            #0xe2cafc
    // 0xe2caf4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2caf4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2caf8: StoreField: r0->field_7 = r5
    //     0xe2caf8: stur            x5, [x0, #7]
    // 0xe2cafc: r1 = LoadClassIdInstr(r4)
    //     0xe2cafc: ldur            x1, [x4, #-1]
    //     0xe2cb00: ubfx            x1, x1, #0xc, #0x14
    // 0xe2cb04: stp             x0, x4, [SP]
    // 0xe2cb08: mov             x0, x1
    // 0xe2cb0c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe2cb0c: sub             lr, x0, #0xfb3
    //     0xe2cb10: ldr             lr, [x21, lr, lsl #3]
    //     0xe2cb14: blr             lr
    // 0xe2cb18: asr             x1, x0, #1
    // 0xe2cb1c: tbz             w0, #0, #0xe2cb24
    // 0xe2cb20: LoadField: r1 = r0->field_7
    //     0xe2cb20: ldur            x1, [x0, #7]
    // 0xe2cb24: and             w2, w1, #0xff
    // 0xe2cb28: ldur            x1, [fp, #-8]
    // 0xe2cb2c: LoadField: r3 = r1->field_27
    //     0xe2cb2c: ldur            x3, [x1, #0x27]
    // 0xe2cb30: tbnz            w3, #4, #0xe2cb78
    // 0xe2cb34: ldur            x1, [fp, #-0x10]
    // 0xe2cb38: ubfx            x1, x1, #0, #0x20
    // 0xe2cb3c: lsl             x3, x1, #0x18
    // 0xe2cb40: ldur            x1, [fp, #-0x18]
    // 0xe2cb44: ubfx            x1, x1, #0, #0x20
    // 0xe2cb48: lsl             x4, x1, #0x10
    // 0xe2cb4c: orr             x1, x3, x4
    // 0xe2cb50: ldur            x3, [fp, #-0x20]
    // 0xe2cb54: ubfx            x3, x3, #0, #0x20
    // 0xe2cb58: lsl             x4, x3, #8
    // 0xe2cb5c: orr             x3, x1, x4
    // 0xe2cb60: mov             x1, x2
    // 0xe2cb64: ubfx            x1, x1, #0, #0x20
    // 0xe2cb68: orr             x0, x3, x1
    // 0xe2cb6c: LeaveFrame
    //     0xe2cb6c: mov             SP, fp
    //     0xe2cb70: ldp             fp, lr, [SP], #0x10
    // 0xe2cb74: ret
    //     0xe2cb74: ret             
    // 0xe2cb78: ubfx            x2, x2, #0, #0x20
    // 0xe2cb7c: lsl             x1, x2, #0x18
    // 0xe2cb80: ldur            x2, [fp, #-0x20]
    // 0xe2cb84: ubfx            x2, x2, #0, #0x20
    // 0xe2cb88: lsl             x3, x2, #0x10
    // 0xe2cb8c: orr             x2, x1, x3
    // 0xe2cb90: ldur            x1, [fp, #-0x18]
    // 0xe2cb94: ubfx            x1, x1, #0, #0x20
    // 0xe2cb98: lsl             x3, x1, #8
    // 0xe2cb9c: orr             x1, x2, x3
    // 0xe2cba0: ldur            x2, [fp, #-0x10]
    // 0xe2cba4: ubfx            x2, x2, #0, #0x20
    // 0xe2cba8: orr             x0, x1, x2
    // 0xe2cbac: LeaveFrame
    //     0xe2cbac: mov             SP, fp
    //     0xe2cbb0: ldp             fp, lr, [SP], #0x10
    // 0xe2cbb4: ret
    //     0xe2cbb4: ret             
    // 0xe2cbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2cbb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2cbbc: b               #0xe2c9e0
  }
  int readUint16(InputBuffer) {
    // ** addr: 0xe2d4e0, size: 0x118
    // 0xe2d4e0: EnterFrame
    //     0xe2d4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe2d4e4: mov             fp, SP
    // 0xe2d4e8: AllocStack(0x20)
    //     0xe2d4e8: sub             SP, SP, #0x20
    // 0xe2d4ec: SetupParameters(InputBuffer this /* r1 => r2, fp-0x8 */)
    //     0xe2d4ec: mov             x2, x1
    //     0xe2d4f0: stur            x1, [fp, #-8]
    // 0xe2d4f4: CheckStackOverflow
    //     0xe2d4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2d4f8: cmp             SP, x16
    //     0xe2d4fc: b.ls            #0xe2d5f0
    // 0xe2d500: LoadField: r3 = r2->field_7
    //     0xe2d500: ldur            x3, [x2, #7]
    // 0xe2d504: LoadField: r4 = r2->field_1f
    //     0xe2d504: ldur            x4, [x2, #0x1f]
    // 0xe2d508: add             x0, x4, #1
    // 0xe2d50c: StoreField: r2->field_1f = r0
    //     0xe2d50c: stur            x0, [x2, #0x1f]
    // 0xe2d510: adds            x0, x4, x4
    // 0xe2d514: b.vc            #0xe2d520
    // 0xe2d518: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2d518: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2d51c: StoreField: r0->field_7 = r4
    //     0xe2d51c: stur            x4, [x0, #7]
    // 0xe2d520: r1 = LoadClassIdInstr(r3)
    //     0xe2d520: ldur            x1, [x3, #-1]
    //     0xe2d524: ubfx            x1, x1, #0xc, #0x14
    // 0xe2d528: stp             x0, x3, [SP]
    // 0xe2d52c: mov             x0, x1
    // 0xe2d530: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe2d530: sub             lr, x0, #0xfb3
    //     0xe2d534: ldr             lr, [x21, lr, lsl #3]
    //     0xe2d538: blr             lr
    // 0xe2d53c: asr             x1, x0, #1
    // 0xe2d540: tbz             w0, #0, #0xe2d548
    // 0xe2d544: LoadField: r1 = r0->field_7
    //     0xe2d544: ldur            x1, [x0, #7]
    // 0xe2d548: and             w2, w1, #0xff
    // 0xe2d54c: ldur            x3, [fp, #-8]
    // 0xe2d550: stur            x2, [fp, #-0x10]
    // 0xe2d554: LoadField: r4 = r3->field_7
    //     0xe2d554: ldur            x4, [x3, #7]
    // 0xe2d558: LoadField: r5 = r3->field_1f
    //     0xe2d558: ldur            x5, [x3, #0x1f]
    // 0xe2d55c: add             x0, x5, #1
    // 0xe2d560: StoreField: r3->field_1f = r0
    //     0xe2d560: stur            x0, [x3, #0x1f]
    // 0xe2d564: adds            x0, x5, x5
    // 0xe2d568: b.vc            #0xe2d574
    // 0xe2d56c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2d56c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2d570: StoreField: r0->field_7 = r5
    //     0xe2d570: stur            x5, [x0, #7]
    // 0xe2d574: r1 = LoadClassIdInstr(r4)
    //     0xe2d574: ldur            x1, [x4, #-1]
    //     0xe2d578: ubfx            x1, x1, #0xc, #0x14
    // 0xe2d57c: stp             x0, x4, [SP]
    // 0xe2d580: mov             x0, x1
    // 0xe2d584: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe2d584: sub             lr, x0, #0xfb3
    //     0xe2d588: ldr             lr, [x21, lr, lsl #3]
    //     0xe2d58c: blr             lr
    // 0xe2d590: asr             x1, x0, #1
    // 0xe2d594: tbz             w0, #0, #0xe2d59c
    // 0xe2d598: LoadField: r1 = r0->field_7
    //     0xe2d598: ldur            x1, [x0, #7]
    // 0xe2d59c: and             w2, w1, #0xff
    // 0xe2d5a0: ldur            x1, [fp, #-8]
    // 0xe2d5a4: LoadField: r3 = r1->field_27
    //     0xe2d5a4: ldur            x3, [x1, #0x27]
    // 0xe2d5a8: tbnz            w3, #4, #0xe2d5d0
    // 0xe2d5ac: ldur            x1, [fp, #-0x10]
    // 0xe2d5b0: ubfx            x1, x1, #0, #0x20
    // 0xe2d5b4: lsl             x3, x1, #8
    // 0xe2d5b8: mov             x1, x2
    // 0xe2d5bc: ubfx            x1, x1, #0, #0x20
    // 0xe2d5c0: orr             x0, x3, x1
    // 0xe2d5c4: LeaveFrame
    //     0xe2d5c4: mov             SP, fp
    //     0xe2d5c8: ldp             fp, lr, [SP], #0x10
    // 0xe2d5cc: ret
    //     0xe2d5cc: ret             
    // 0xe2d5d0: ubfx            x2, x2, #0, #0x20
    // 0xe2d5d4: lsl             x1, x2, #8
    // 0xe2d5d8: ldur            x2, [fp, #-0x10]
    // 0xe2d5dc: ubfx            x2, x2, #0, #0x20
    // 0xe2d5e0: orr             x0, x1, x2
    // 0xe2d5e4: LeaveFrame
    //     0xe2d5e4: mov             SP, fp
    //     0xe2d5e8: ldp             fp, lr, [SP], #0x10
    // 0xe2d5ec: ret
    //     0xe2d5ec: ret             
    // 0xe2d5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2d5f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2d5f4: b               #0xe2d500
  }
  _ InputBuffer.from(/* No info */) {
    // ** addr: 0xe2dad8, size: 0x180
    // 0xe2dad8: EnterFrame
    //     0xe2dad8: stp             fp, lr, [SP, #-0x10]!
    //     0xe2dadc: mov             fp, SP
    // 0xe2dae0: AllocStack(0x28)
    //     0xe2dae0: sub             SP, SP, #0x28
    // 0xe2dae4: stur            x1, [fp, #-0x18]
    // 0xe2dae8: stur            x2, [fp, #-0x20]
    // 0xe2daec: LoadField: r0 = r4->field_1f
    //     0xe2daec: ldur            x0, [x4, #0x1f]
    // 0xe2daf0: LoadField: r3 = r4->field_37
    //     0xe2daf0: ldur            x3, [x4, #0x37]
    // 0xe2daf4: r16 = "length"
    //     0xe2daf4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0xe2daf8: ldr             x16, [x16, #0x460]
    // 0xe2dafc: cmp             x3, x16
    // 0xe2db00: b.ne            #0xe2db20
    // 0xe2db04: LoadField: r3 = r4->field_3f
    //     0xe2db04: ldur            x3, [x4, #0x3f]
    // 0xe2db08: sub             x5, x0, x3
    // 0xe2db0c: add             x3, fp, x5, lsl #2
    // 0xe2db10: ldr             x3, [x3, #8]
    // 0xe2db14: mov             x5, x3
    // 0xe2db18: r3 = 1
    //     0xe2db18: movz            x3, #0x1
    // 0xe2db1c: b               #0xe2db28
    // 0xe2db20: r5 = Null
    //     0xe2db20: mov             x5, NULL
    // 0xe2db24: r3 = 0
    //     0xe2db24: movz            x3, #0
    // 0xe2db28: stur            x5, [fp, #-0x10]
    // 0xe2db2c: lsl             x6, x3, #1
    // 0xe2db30: lsl             x3, x6, #1
    // 0xe2db34: add             x6, x3, #8
    // 0xe2db38: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0xe2db38: add             x16, x4, x6, lsl #2
    //     0xe2db3c: ldur            x7, [x16, #0x17]
    // 0xe2db40: r16 = "offset"
    //     0xe2db40: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0xe2db44: ldr             x16, [x16, #0xd50]
    // 0xe2db48: cmp             x7, x16
    // 0xe2db4c: b.ne            #0xe2db78
    // 0xe2db50: add             x6, x3, #0xa
    // 0xe2db54: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0xe2db54: add             x16, x4, x6, lsl #2
    //     0xe2db58: ldur            x3, [x16, #0x17]
    // 0xe2db5c: sub             x4, x0, x3
    // 0xe2db60: add             x0, fp, x4, lsl #2
    // 0xe2db64: ldr             x0, [x0, #8]
    // 0xe2db68: asr             x3, x0, #1
    // 0xe2db6c: tbz             w0, #0, #0xe2db74
    // 0xe2db70: LoadField: r3 = r0->field_7
    //     0xe2db70: ldur            x3, [x0, #7]
    // 0xe2db74: b               #0xe2db7c
    // 0xe2db78: r3 = 0
    //     0xe2db78: movz            x3, #0
    // 0xe2db7c: stur            x3, [fp, #-8]
    // 0xe2db80: CheckStackOverflow
    //     0xe2db80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2db84: cmp             SP, x16
    //     0xe2db88: b.ls            #0xe2dc50
    // 0xe2db8c: LoadField: r0 = r2->field_7
    //     0xe2db8c: ldur            x0, [x2, #7]
    // 0xe2db90: stur            x0, [x1, #7]
    // 0xe2db94: ldurb           w16, [x1, #-1]
    // 0xe2db98: ldurb           w17, [x0, #-1]
    // 0xe2db9c: and             x16, x17, x16, lsr #2
    // 0xe2dba0: tst             x16, HEAP, lsr #32
    // 0xe2dba4: b.eq            #0xe2dbac
    // 0xe2dba8: r0 = WriteBarrierWrappers()
    //     0xe2dba8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe2dbac: LoadField: r0 = r2->field_1f
    //     0xe2dbac: ldur            x0, [x2, #0x1f]
    // 0xe2dbb0: add             x4, x0, x3
    // 0xe2dbb4: StoreField: r1->field_1f = r4
    //     0xe2dbb4: stur            x4, [x1, #0x1f]
    // 0xe2dbb8: LoadField: r0 = r2->field_f
    //     0xe2dbb8: ldur            x0, [x2, #0xf]
    // 0xe2dbbc: StoreField: r1->field_f = r0
    //     0xe2dbbc: stur            x0, [x1, #0xf]
    // 0xe2dbc0: LoadField: r0 = r2->field_7
    //     0xe2dbc0: ldur            x0, [x2, #7]
    // 0xe2dbc4: r4 = LoadClassIdInstr(r0)
    //     0xe2dbc4: ldur            x4, [x0, #-1]
    //     0xe2dbc8: ubfx            x4, x4, #0xc, #0x14
    // 0xe2dbcc: str             x0, [SP]
    // 0xe2dbd0: mov             x0, x4
    // 0xe2dbd4: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe2dbd4: sub             lr, x0, #0x8af
    //     0xe2dbd8: ldr             lr, [x21, lr, lsl #3]
    //     0xe2dbdc: blr             lr
    // 0xe2dbe0: ldur            x1, [fp, #-0x10]
    // 0xe2dbe4: cmp             x1, NULL
    // 0xe2dbe8: b.ne            #0xe2dbf8
    // 0xe2dbec: ldur            x2, [fp, #-0x20]
    // 0xe2dbf0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe2dbf0: ldur            x3, [x2, #0x17]
    // 0xe2dbf4: b               #0xe2dc1c
    // 0xe2dbf8: ldur            x2, [fp, #-0x20]
    // 0xe2dbfc: ldur            x3, [fp, #-8]
    // 0xe2dc00: LoadField: r4 = r2->field_1f
    //     0xe2dc00: ldur            x4, [x2, #0x1f]
    // 0xe2dc04: add             x5, x4, x3
    // 0xe2dc08: asr             x3, x1, #1
    // 0xe2dc0c: tbz             w1, #0, #0xe2dc14
    // 0xe2dc10: LoadField: r3 = r1->field_7
    //     0xe2dc10: ldur            x3, [x1, #7]
    // 0xe2dc14: add             x1, x5, x3
    // 0xe2dc18: mov             x3, x1
    // 0xe2dc1c: ldur            x1, [fp, #-0x18]
    // 0xe2dc20: asr             x4, x0, #1
    // 0xe2dc24: tbz             w0, #0, #0xe2dc2c
    // 0xe2dc28: LoadField: r4 = r0->field_7
    //     0xe2dc28: ldur            x4, [x0, #7]
    // 0xe2dc2c: cmp             x4, x3
    // 0xe2dc30: csel            x5, x3, x4, gt
    // 0xe2dc34: ArrayStore: r1[0] = r5  ; List_8
    //     0xe2dc34: stur            x5, [x1, #0x17]
    // 0xe2dc38: LoadField: r3 = r2->field_27
    //     0xe2dc38: ldur            x3, [x2, #0x27]
    // 0xe2dc3c: StoreField: r1->field_27 = r3
    //     0xe2dc3c: stur            x3, [x1, #0x27]
    // 0xe2dc40: r0 = Null
    //     0xe2dc40: mov             x0, NULL
    // 0xe2dc44: LeaveFrame
    //     0xe2dc44: mov             SP, fp
    //     0xe2dc48: ldp             fp, lr, [SP], #0x10
    // 0xe2dc4c: ret
    //     0xe2dc4c: ret             
    // 0xe2dc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2dc50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2dc54: b               #0xe2db8c
  }
  int readUint24(InputBuffer) {
    // ** addr: 0xe2dd28, size: 0x18c
    // 0xe2dd28: EnterFrame
    //     0xe2dd28: stp             fp, lr, [SP, #-0x10]!
    //     0xe2dd2c: mov             fp, SP
    // 0xe2dd30: AllocStack(0x28)
    //     0xe2dd30: sub             SP, SP, #0x28
    // 0xe2dd34: SetupParameters(InputBuffer this /* r1 => r2, fp-0x8 */)
    //     0xe2dd34: mov             x2, x1
    //     0xe2dd38: stur            x1, [fp, #-8]
    // 0xe2dd3c: CheckStackOverflow
    //     0xe2dd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2dd40: cmp             SP, x16
    //     0xe2dd44: b.ls            #0xe2deac
    // 0xe2dd48: LoadField: r3 = r2->field_7
    //     0xe2dd48: ldur            x3, [x2, #7]
    // 0xe2dd4c: LoadField: r4 = r2->field_1f
    //     0xe2dd4c: ldur            x4, [x2, #0x1f]
    // 0xe2dd50: add             x0, x4, #1
    // 0xe2dd54: StoreField: r2->field_1f = r0
    //     0xe2dd54: stur            x0, [x2, #0x1f]
    // 0xe2dd58: adds            x0, x4, x4
    // 0xe2dd5c: b.vc            #0xe2dd68
    // 0xe2dd60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2dd60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2dd64: StoreField: r0->field_7 = r4
    //     0xe2dd64: stur            x4, [x0, #7]
    // 0xe2dd68: r1 = LoadClassIdInstr(r3)
    //     0xe2dd68: ldur            x1, [x3, #-1]
    //     0xe2dd6c: ubfx            x1, x1, #0xc, #0x14
    // 0xe2dd70: stp             x0, x3, [SP]
    // 0xe2dd74: mov             x0, x1
    // 0xe2dd78: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe2dd78: sub             lr, x0, #0xfb3
    //     0xe2dd7c: ldr             lr, [x21, lr, lsl #3]
    //     0xe2dd80: blr             lr
    // 0xe2dd84: asr             x1, x0, #1
    // 0xe2dd88: tbz             w0, #0, #0xe2dd90
    // 0xe2dd8c: LoadField: r1 = r0->field_7
    //     0xe2dd8c: ldur            x1, [x0, #7]
    // 0xe2dd90: and             w2, w1, #0xff
    // 0xe2dd94: ldur            x3, [fp, #-8]
    // 0xe2dd98: stur            x2, [fp, #-0x10]
    // 0xe2dd9c: LoadField: r4 = r3->field_7
    //     0xe2dd9c: ldur            x4, [x3, #7]
    // 0xe2dda0: LoadField: r5 = r3->field_1f
    //     0xe2dda0: ldur            x5, [x3, #0x1f]
    // 0xe2dda4: add             x0, x5, #1
    // 0xe2dda8: StoreField: r3->field_1f = r0
    //     0xe2dda8: stur            x0, [x3, #0x1f]
    // 0xe2ddac: adds            x0, x5, x5
    // 0xe2ddb0: b.vc            #0xe2ddbc
    // 0xe2ddb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2ddb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2ddb8: StoreField: r0->field_7 = r5
    //     0xe2ddb8: stur            x5, [x0, #7]
    // 0xe2ddbc: r1 = LoadClassIdInstr(r4)
    //     0xe2ddbc: ldur            x1, [x4, #-1]
    //     0xe2ddc0: ubfx            x1, x1, #0xc, #0x14
    // 0xe2ddc4: stp             x0, x4, [SP]
    // 0xe2ddc8: mov             x0, x1
    // 0xe2ddcc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe2ddcc: sub             lr, x0, #0xfb3
    //     0xe2ddd0: ldr             lr, [x21, lr, lsl #3]
    //     0xe2ddd4: blr             lr
    // 0xe2ddd8: asr             x1, x0, #1
    // 0xe2dddc: tbz             w0, #0, #0xe2dde4
    // 0xe2dde0: LoadField: r1 = r0->field_7
    //     0xe2dde0: ldur            x1, [x0, #7]
    // 0xe2dde4: and             w2, w1, #0xff
    // 0xe2dde8: ldur            x3, [fp, #-8]
    // 0xe2ddec: stur            x2, [fp, #-0x18]
    // 0xe2ddf0: LoadField: r4 = r3->field_7
    //     0xe2ddf0: ldur            x4, [x3, #7]
    // 0xe2ddf4: LoadField: r5 = r3->field_1f
    //     0xe2ddf4: ldur            x5, [x3, #0x1f]
    // 0xe2ddf8: add             x0, x5, #1
    // 0xe2ddfc: StoreField: r3->field_1f = r0
    //     0xe2ddfc: stur            x0, [x3, #0x1f]
    // 0xe2de00: adds            x0, x5, x5
    // 0xe2de04: b.vc            #0xe2de10
    // 0xe2de08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2de08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2de0c: StoreField: r0->field_7 = r5
    //     0xe2de0c: stur            x5, [x0, #7]
    // 0xe2de10: r1 = LoadClassIdInstr(r4)
    //     0xe2de10: ldur            x1, [x4, #-1]
    //     0xe2de14: ubfx            x1, x1, #0xc, #0x14
    // 0xe2de18: stp             x0, x4, [SP]
    // 0xe2de1c: mov             x0, x1
    // 0xe2de20: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe2de20: sub             lr, x0, #0xfb3
    //     0xe2de24: ldr             lr, [x21, lr, lsl #3]
    //     0xe2de28: blr             lr
    // 0xe2de2c: asr             x1, x0, #1
    // 0xe2de30: tbz             w0, #0, #0xe2de38
    // 0xe2de34: LoadField: r1 = r0->field_7
    //     0xe2de34: ldur            x1, [x0, #7]
    // 0xe2de38: and             w2, w1, #0xff
    // 0xe2de3c: ldur            x1, [fp, #-8]
    // 0xe2de40: LoadField: r3 = r1->field_27
    //     0xe2de40: ldur            x3, [x1, #0x27]
    // 0xe2de44: tbnz            w3, #4, #0xe2de7c
    // 0xe2de48: ldur            x1, [fp, #-0x18]
    // 0xe2de4c: ubfx            x1, x1, #0, #0x20
    // 0xe2de50: lsl             x3, x1, #8
    // 0xe2de54: mov             x1, x2
    // 0xe2de58: ubfx            x1, x1, #0, #0x20
    // 0xe2de5c: orr             x4, x1, x3
    // 0xe2de60: ldur            x1, [fp, #-0x10]
    // 0xe2de64: ubfx            x1, x1, #0, #0x20
    // 0xe2de68: lsl             x3, x1, #0x10
    // 0xe2de6c: orr             x0, x4, x3
    // 0xe2de70: LeaveFrame
    //     0xe2de70: mov             SP, fp
    //     0xe2de74: ldp             fp, lr, [SP], #0x10
    // 0xe2de78: ret
    //     0xe2de78: ret             
    // 0xe2de7c: ldur            x1, [fp, #-0x18]
    // 0xe2de80: ubfx            x1, x1, #0, #0x20
    // 0xe2de84: lsl             x3, x1, #8
    // 0xe2de88: ldur            x1, [fp, #-0x10]
    // 0xe2de8c: ubfx            x1, x1, #0, #0x20
    // 0xe2de90: orr             x4, x1, x3
    // 0xe2de94: ubfx            x2, x2, #0, #0x20
    // 0xe2de98: lsl             x1, x2, #0x10
    // 0xe2de9c: orr             x0, x4, x1
    // 0xe2dea0: LeaveFrame
    //     0xe2dea0: mov             SP, fp
    //     0xe2dea4: ldp             fp, lr, [SP], #0x10
    // 0xe2dea8: ret
    //     0xe2dea8: ret             
    // 0xe2deac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2deac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2deb0: b               #0xe2dd48
  }
  _ readBytes(/* No info */) {
    // ** addr: 0xe2e154, size: 0x5c
    // 0xe2e154: EnterFrame
    //     0xe2e154: stp             fp, lr, [SP, #-0x10]!
    //     0xe2e158: mov             fp, SP
    // 0xe2e15c: AllocStack(0x8)
    //     0xe2e15c: sub             SP, SP, #8
    // 0xe2e160: SetupParameters(InputBuffer this /* r1 => r0, fp-0x8 */)
    //     0xe2e160: mov             x0, x1
    //     0xe2e164: stur            x1, [fp, #-8]
    // 0xe2e168: CheckStackOverflow
    //     0xe2e168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2e16c: cmp             SP, x16
    //     0xe2e170: b.ls            #0xe2e1a8
    // 0xe2e174: mov             x1, x0
    // 0xe2e178: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2e178: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2e17c: r0 = subset()
    //     0xe2e17c: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0xe2e180: ldur            x1, [fp, #-8]
    // 0xe2e184: LoadField: r2 = r1->field_1f
    //     0xe2e184: ldur            x2, [x1, #0x1f]
    // 0xe2e188: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe2e188: ldur            x3, [x0, #0x17]
    // 0xe2e18c: LoadField: r4 = r0->field_1f
    //     0xe2e18c: ldur            x4, [x0, #0x1f]
    // 0xe2e190: sub             x5, x3, x4
    // 0xe2e194: add             x3, x2, x5
    // 0xe2e198: StoreField: r1->field_1f = r3
    //     0xe2e198: stur            x3, [x1, #0x1f]
    // 0xe2e19c: LeaveFrame
    //     0xe2e19c: mov             SP, fp
    //     0xe2e1a0: ldp             fp, lr, [SP], #0x10
    // 0xe2e1a4: ret
    //     0xe2e1a4: ret             
    // 0xe2e1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2e1a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2e1ac: b               #0xe2e174
  }
  _ subset(/* No info */) {
    // ** addr: 0xe2e1b0, size: 0x14c
    // 0xe2e1b0: EnterFrame
    //     0xe2e1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe2e1b4: mov             fp, SP
    // 0xe2e1b8: AllocStack(0x40)
    //     0xe2e1b8: sub             SP, SP, #0x40
    // 0xe2e1bc: LoadField: r0 = r4->field_1f
    //     0xe2e1bc: ldur            x0, [x4, #0x1f]
    // 0xe2e1c0: LoadField: r3 = r4->field_37
    //     0xe2e1c0: ldur            x3, [x4, #0x37]
    // 0xe2e1c4: r16 = "offset"
    //     0xe2e1c4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0xe2e1c8: ldr             x16, [x16, #0xd50]
    // 0xe2e1cc: cmp             x3, x16
    // 0xe2e1d0: b.ne            #0xe2e1f8
    // 0xe2e1d4: LoadField: r3 = r4->field_3f
    //     0xe2e1d4: ldur            x3, [x4, #0x3f]
    // 0xe2e1d8: sub             x5, x0, x3
    // 0xe2e1dc: add             x3, fp, x5, lsl #2
    // 0xe2e1e0: ldr             x3, [x3, #8]
    // 0xe2e1e4: asr             x5, x3, #1
    // 0xe2e1e8: tbz             w3, #0, #0xe2e1f0
    // 0xe2e1ec: LoadField: r5 = r3->field_7
    //     0xe2e1ec: ldur            x5, [x3, #7]
    // 0xe2e1f0: r3 = 1
    //     0xe2e1f0: movz            x3, #0x1
    // 0xe2e1f4: b               #0xe2e200
    // 0xe2e1f8: r5 = 0
    //     0xe2e1f8: movz            x5, #0
    // 0xe2e1fc: r3 = 0
    //     0xe2e1fc: movz            x3, #0
    // 0xe2e200: lsl             x6, x3, #1
    // 0xe2e204: lsl             x3, x6, #1
    // 0xe2e208: add             x6, x3, #8
    // 0xe2e20c: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0xe2e20c: add             x16, x4, x6, lsl #2
    //     0xe2e210: ldur            x7, [x16, #0x17]
    // 0xe2e214: r16 = "position"
    //     0xe2e214: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3540] "position"
    //     0xe2e218: ldr             x16, [x16, #0x540]
    // 0xe2e21c: cmp             x7, x16
    // 0xe2e220: b.ne            #0xe2e240
    // 0xe2e224: add             x6, x3, #0xa
    // 0xe2e228: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0xe2e228: add             x16, x4, x6, lsl #2
    //     0xe2e22c: ldur            x3, [x16, #0x17]
    // 0xe2e230: sub             x4, x0, x3
    // 0xe2e234: add             x0, fp, x4, lsl #2
    // 0xe2e238: ldr             x0, [x0, #8]
    // 0xe2e23c: b               #0xe2e244
    // 0xe2e240: r0 = Null
    //     0xe2e240: mov             x0, NULL
    // 0xe2e244: CheckStackOverflow
    //     0xe2e244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2e248: cmp             SP, x16
    //     0xe2e24c: b.ls            #0xe2e2f4
    // 0xe2e250: cmp             x0, NULL
    // 0xe2e254: b.eq            #0xe2e270
    // 0xe2e258: LoadField: r3 = r1->field_f
    //     0xe2e258: ldur            x3, [x1, #0xf]
    // 0xe2e25c: asr             x4, x0, #1
    // 0xe2e260: tbz             w0, #0, #0xe2e268
    // 0xe2e264: LoadField: r4 = r0->field_7
    //     0xe2e264: ldur            x4, [x0, #7]
    // 0xe2e268: add             x0, x3, x4
    // 0xe2e26c: b               #0xe2e274
    // 0xe2e270: LoadField: r0 = r1->field_1f
    //     0xe2e270: ldur            x0, [x1, #0x1f]
    // 0xe2e274: add             x3, x0, x5
    // 0xe2e278: LoadField: r4 = r1->field_7
    //     0xe2e278: ldur            x4, [x1, #7]
    // 0xe2e27c: stur            x4, [fp, #-0x20]
    // 0xe2e280: LoadField: r5 = r1->field_27
    //     0xe2e280: ldur            x5, [x1, #0x27]
    // 0xe2e284: stur            x5, [fp, #-0x18]
    // 0xe2e288: adds            x0, x2, x2
    // 0xe2e28c: b.vc            #0xe2e298
    // 0xe2e290: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2e290: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2e294: StoreField: r0->field_7 = r2
    //     0xe2e294: stur            x2, [x0, #7]
    // 0xe2e298: mov             x2, x0
    // 0xe2e29c: stur            x2, [fp, #-0x10]
    // 0xe2e2a0: adds            x0, x3, x3
    // 0xe2e2a4: b.vc            #0xe2e2b0
    // 0xe2e2a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2e2a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2e2ac: StoreField: r0->field_7 = r3
    //     0xe2e2ac: stur            x3, [x0, #7]
    // 0xe2e2b0: stur            x0, [fp, #-8]
    // 0xe2e2b4: r0 = InputBuffer()
    //     0xe2e2b4: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0xe2e2b8: stur            x0, [fp, #-0x28]
    // 0xe2e2bc: ldur            x16, [fp, #-0x18]
    // 0xe2e2c0: ldur            lr, [fp, #-8]
    // 0xe2e2c4: stp             lr, x16, [SP, #8]
    // 0xe2e2c8: ldur            x16, [fp, #-0x10]
    // 0xe2e2cc: str             x16, [SP]
    // 0xe2e2d0: mov             x1, x0
    // 0xe2e2d4: ldur            x2, [fp, #-0x20]
    // 0xe2e2d8: r4 = const [0, 0x5, 0x3, 0x2, bigEndian, 0x2, length, 0x4, offset, 0x3, null]
    //     0xe2e2d8: add             x4, PP, #0xee, lsl #12  ; [pp+0xeecb0] List(11) [0, 0x5, 0x3, 0x2, "bigEndian", 0x2, "length", 0x4, "offset", 0x3, Null]
    //     0xe2e2dc: ldr             x4, [x4, #0xcb0]
    // 0xe2e2e0: r0 = InputBuffer()
    //     0xe2e2e0: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xe2e2e4: ldur            x0, [fp, #-0x28]
    // 0xe2e2e8: LeaveFrame
    //     0xe2e2e8: mov             SP, fp
    //     0xe2e2ec: ldp             fp, lr, [SP], #0x10
    // 0xe2e2f0: ret
    //     0xe2e2f0: ret             
    // 0xe2e2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2e2f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2e2f8: b               #0xe2e250
  }
  int readUint64(InputBuffer) {
    // ** addr: 0xe30cf0, size: 0x3d0
    // 0xe30cf0: EnterFrame
    //     0xe30cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xe30cf4: mov             fp, SP
    // 0xe30cf8: AllocStack(0x50)
    //     0xe30cf8: sub             SP, SP, #0x50
    // 0xe30cfc: SetupParameters(InputBuffer this /* r1 => r2, fp-0x8 */)
    //     0xe30cfc: mov             x2, x1
    //     0xe30d00: stur            x1, [fp, #-8]
    // 0xe30d04: CheckStackOverflow
    //     0xe30d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30d08: cmp             SP, x16
    //     0xe30d0c: b.ls            #0xe310b8
    // 0xe30d10: LoadField: r3 = r2->field_7
    //     0xe30d10: ldur            x3, [x2, #7]
    // 0xe30d14: LoadField: r4 = r2->field_1f
    //     0xe30d14: ldur            x4, [x2, #0x1f]
    // 0xe30d18: add             x0, x4, #1
    // 0xe30d1c: StoreField: r2->field_1f = r0
    //     0xe30d1c: stur            x0, [x2, #0x1f]
    // 0xe30d20: adds            x0, x4, x4
    // 0xe30d24: b.vc            #0xe30d30
    // 0xe30d28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe30d28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe30d2c: StoreField: r0->field_7 = r4
    //     0xe30d2c: stur            x4, [x0, #7]
    // 0xe30d30: r1 = LoadClassIdInstr(r3)
    //     0xe30d30: ldur            x1, [x3, #-1]
    //     0xe30d34: ubfx            x1, x1, #0xc, #0x14
    // 0xe30d38: stp             x0, x3, [SP]
    // 0xe30d3c: mov             x0, x1
    // 0xe30d40: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe30d40: sub             lr, x0, #0xfb3
    //     0xe30d44: ldr             lr, [x21, lr, lsl #3]
    //     0xe30d48: blr             lr
    // 0xe30d4c: asr             x1, x0, #1
    // 0xe30d50: tbz             w0, #0, #0xe30d58
    // 0xe30d54: LoadField: r1 = r0->field_7
    //     0xe30d54: ldur            x1, [x0, #7]
    // 0xe30d58: and             w2, w1, #0xff
    // 0xe30d5c: ldur            x3, [fp, #-8]
    // 0xe30d60: stur            x2, [fp, #-0x10]
    // 0xe30d64: LoadField: r4 = r3->field_7
    //     0xe30d64: ldur            x4, [x3, #7]
    // 0xe30d68: LoadField: r5 = r3->field_1f
    //     0xe30d68: ldur            x5, [x3, #0x1f]
    // 0xe30d6c: add             x0, x5, #1
    // 0xe30d70: StoreField: r3->field_1f = r0
    //     0xe30d70: stur            x0, [x3, #0x1f]
    // 0xe30d74: adds            x0, x5, x5
    // 0xe30d78: b.vc            #0xe30d84
    // 0xe30d7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe30d7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe30d80: StoreField: r0->field_7 = r5
    //     0xe30d80: stur            x5, [x0, #7]
    // 0xe30d84: r1 = LoadClassIdInstr(r4)
    //     0xe30d84: ldur            x1, [x4, #-1]
    //     0xe30d88: ubfx            x1, x1, #0xc, #0x14
    // 0xe30d8c: stp             x0, x4, [SP]
    // 0xe30d90: mov             x0, x1
    // 0xe30d94: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe30d94: sub             lr, x0, #0xfb3
    //     0xe30d98: ldr             lr, [x21, lr, lsl #3]
    //     0xe30d9c: blr             lr
    // 0xe30da0: asr             x1, x0, #1
    // 0xe30da4: tbz             w0, #0, #0xe30dac
    // 0xe30da8: LoadField: r1 = r0->field_7
    //     0xe30da8: ldur            x1, [x0, #7]
    // 0xe30dac: and             w2, w1, #0xff
    // 0xe30db0: ldur            x3, [fp, #-8]
    // 0xe30db4: stur            x2, [fp, #-0x18]
    // 0xe30db8: LoadField: r4 = r3->field_7
    //     0xe30db8: ldur            x4, [x3, #7]
    // 0xe30dbc: LoadField: r5 = r3->field_1f
    //     0xe30dbc: ldur            x5, [x3, #0x1f]
    // 0xe30dc0: add             x0, x5, #1
    // 0xe30dc4: StoreField: r3->field_1f = r0
    //     0xe30dc4: stur            x0, [x3, #0x1f]
    // 0xe30dc8: adds            x0, x5, x5
    // 0xe30dcc: b.vc            #0xe30dd8
    // 0xe30dd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe30dd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe30dd4: StoreField: r0->field_7 = r5
    //     0xe30dd4: stur            x5, [x0, #7]
    // 0xe30dd8: r1 = LoadClassIdInstr(r4)
    //     0xe30dd8: ldur            x1, [x4, #-1]
    //     0xe30ddc: ubfx            x1, x1, #0xc, #0x14
    // 0xe30de0: stp             x0, x4, [SP]
    // 0xe30de4: mov             x0, x1
    // 0xe30de8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe30de8: sub             lr, x0, #0xfb3
    //     0xe30dec: ldr             lr, [x21, lr, lsl #3]
    //     0xe30df0: blr             lr
    // 0xe30df4: asr             x1, x0, #1
    // 0xe30df8: tbz             w0, #0, #0xe30e00
    // 0xe30dfc: LoadField: r1 = r0->field_7
    //     0xe30dfc: ldur            x1, [x0, #7]
    // 0xe30e00: and             w2, w1, #0xff
    // 0xe30e04: ldur            x3, [fp, #-8]
    // 0xe30e08: stur            x2, [fp, #-0x20]
    // 0xe30e0c: LoadField: r4 = r3->field_7
    //     0xe30e0c: ldur            x4, [x3, #7]
    // 0xe30e10: LoadField: r5 = r3->field_1f
    //     0xe30e10: ldur            x5, [x3, #0x1f]
    // 0xe30e14: add             x0, x5, #1
    // 0xe30e18: StoreField: r3->field_1f = r0
    //     0xe30e18: stur            x0, [x3, #0x1f]
    // 0xe30e1c: adds            x0, x5, x5
    // 0xe30e20: b.vc            #0xe30e2c
    // 0xe30e24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe30e24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe30e28: StoreField: r0->field_7 = r5
    //     0xe30e28: stur            x5, [x0, #7]
    // 0xe30e2c: r1 = LoadClassIdInstr(r4)
    //     0xe30e2c: ldur            x1, [x4, #-1]
    //     0xe30e30: ubfx            x1, x1, #0xc, #0x14
    // 0xe30e34: stp             x0, x4, [SP]
    // 0xe30e38: mov             x0, x1
    // 0xe30e3c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe30e3c: sub             lr, x0, #0xfb3
    //     0xe30e40: ldr             lr, [x21, lr, lsl #3]
    //     0xe30e44: blr             lr
    // 0xe30e48: asr             x1, x0, #1
    // 0xe30e4c: tbz             w0, #0, #0xe30e54
    // 0xe30e50: LoadField: r1 = r0->field_7
    //     0xe30e50: ldur            x1, [x0, #7]
    // 0xe30e54: and             w2, w1, #0xff
    // 0xe30e58: ldur            x3, [fp, #-8]
    // 0xe30e5c: stur            x2, [fp, #-0x28]
    // 0xe30e60: LoadField: r4 = r3->field_7
    //     0xe30e60: ldur            x4, [x3, #7]
    // 0xe30e64: LoadField: r5 = r3->field_1f
    //     0xe30e64: ldur            x5, [x3, #0x1f]
    // 0xe30e68: add             x0, x5, #1
    // 0xe30e6c: StoreField: r3->field_1f = r0
    //     0xe30e6c: stur            x0, [x3, #0x1f]
    // 0xe30e70: adds            x0, x5, x5
    // 0xe30e74: b.vc            #0xe30e80
    // 0xe30e78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe30e78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe30e7c: StoreField: r0->field_7 = r5
    //     0xe30e7c: stur            x5, [x0, #7]
    // 0xe30e80: r1 = LoadClassIdInstr(r4)
    //     0xe30e80: ldur            x1, [x4, #-1]
    //     0xe30e84: ubfx            x1, x1, #0xc, #0x14
    // 0xe30e88: stp             x0, x4, [SP]
    // 0xe30e8c: mov             x0, x1
    // 0xe30e90: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe30e90: sub             lr, x0, #0xfb3
    //     0xe30e94: ldr             lr, [x21, lr, lsl #3]
    //     0xe30e98: blr             lr
    // 0xe30e9c: asr             x1, x0, #1
    // 0xe30ea0: tbz             w0, #0, #0xe30ea8
    // 0xe30ea4: LoadField: r1 = r0->field_7
    //     0xe30ea4: ldur            x1, [x0, #7]
    // 0xe30ea8: and             w2, w1, #0xff
    // 0xe30eac: ldur            x3, [fp, #-8]
    // 0xe30eb0: stur            x2, [fp, #-0x30]
    // 0xe30eb4: LoadField: r4 = r3->field_7
    //     0xe30eb4: ldur            x4, [x3, #7]
    // 0xe30eb8: LoadField: r5 = r3->field_1f
    //     0xe30eb8: ldur            x5, [x3, #0x1f]
    // 0xe30ebc: add             x0, x5, #1
    // 0xe30ec0: StoreField: r3->field_1f = r0
    //     0xe30ec0: stur            x0, [x3, #0x1f]
    // 0xe30ec4: adds            x0, x5, x5
    // 0xe30ec8: b.vc            #0xe30ed4
    // 0xe30ecc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe30ecc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe30ed0: StoreField: r0->field_7 = r5
    //     0xe30ed0: stur            x5, [x0, #7]
    // 0xe30ed4: r1 = LoadClassIdInstr(r4)
    //     0xe30ed4: ldur            x1, [x4, #-1]
    //     0xe30ed8: ubfx            x1, x1, #0xc, #0x14
    // 0xe30edc: stp             x0, x4, [SP]
    // 0xe30ee0: mov             x0, x1
    // 0xe30ee4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe30ee4: sub             lr, x0, #0xfb3
    //     0xe30ee8: ldr             lr, [x21, lr, lsl #3]
    //     0xe30eec: blr             lr
    // 0xe30ef0: asr             x1, x0, #1
    // 0xe30ef4: tbz             w0, #0, #0xe30efc
    // 0xe30ef8: LoadField: r1 = r0->field_7
    //     0xe30ef8: ldur            x1, [x0, #7]
    // 0xe30efc: and             w2, w1, #0xff
    // 0xe30f00: ldur            x3, [fp, #-8]
    // 0xe30f04: stur            x2, [fp, #-0x38]
    // 0xe30f08: LoadField: r4 = r3->field_7
    //     0xe30f08: ldur            x4, [x3, #7]
    // 0xe30f0c: LoadField: r5 = r3->field_1f
    //     0xe30f0c: ldur            x5, [x3, #0x1f]
    // 0xe30f10: add             x0, x5, #1
    // 0xe30f14: StoreField: r3->field_1f = r0
    //     0xe30f14: stur            x0, [x3, #0x1f]
    // 0xe30f18: adds            x0, x5, x5
    // 0xe30f1c: b.vc            #0xe30f28
    // 0xe30f20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe30f20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe30f24: StoreField: r0->field_7 = r5
    //     0xe30f24: stur            x5, [x0, #7]
    // 0xe30f28: r1 = LoadClassIdInstr(r4)
    //     0xe30f28: ldur            x1, [x4, #-1]
    //     0xe30f2c: ubfx            x1, x1, #0xc, #0x14
    // 0xe30f30: stp             x0, x4, [SP]
    // 0xe30f34: mov             x0, x1
    // 0xe30f38: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe30f38: sub             lr, x0, #0xfb3
    //     0xe30f3c: ldr             lr, [x21, lr, lsl #3]
    //     0xe30f40: blr             lr
    // 0xe30f44: asr             x1, x0, #1
    // 0xe30f48: tbz             w0, #0, #0xe30f50
    // 0xe30f4c: LoadField: r1 = r0->field_7
    //     0xe30f4c: ldur            x1, [x0, #7]
    // 0xe30f50: and             w2, w1, #0xff
    // 0xe30f54: ldur            x3, [fp, #-8]
    // 0xe30f58: stur            x2, [fp, #-0x40]
    // 0xe30f5c: LoadField: r4 = r3->field_7
    //     0xe30f5c: ldur            x4, [x3, #7]
    // 0xe30f60: LoadField: r5 = r3->field_1f
    //     0xe30f60: ldur            x5, [x3, #0x1f]
    // 0xe30f64: add             x0, x5, #1
    // 0xe30f68: StoreField: r3->field_1f = r0
    //     0xe30f68: stur            x0, [x3, #0x1f]
    // 0xe30f6c: adds            x0, x5, x5
    // 0xe30f70: b.vc            #0xe30f7c
    // 0xe30f74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe30f74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe30f78: StoreField: r0->field_7 = r5
    //     0xe30f78: stur            x5, [x0, #7]
    // 0xe30f7c: r1 = LoadClassIdInstr(r4)
    //     0xe30f7c: ldur            x1, [x4, #-1]
    //     0xe30f80: ubfx            x1, x1, #0xc, #0x14
    // 0xe30f84: stp             x0, x4, [SP]
    // 0xe30f88: mov             x0, x1
    // 0xe30f8c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe30f8c: sub             lr, x0, #0xfb3
    //     0xe30f90: ldr             lr, [x21, lr, lsl #3]
    //     0xe30f94: blr             lr
    // 0xe30f98: asr             x1, x0, #1
    // 0xe30f9c: tbz             w0, #0, #0xe30fa4
    // 0xe30fa0: LoadField: r1 = r0->field_7
    //     0xe30fa0: ldur            x1, [x0, #7]
    // 0xe30fa4: and             w2, w1, #0xff
    // 0xe30fa8: ldur            x1, [fp, #-8]
    // 0xe30fac: LoadField: r3 = r1->field_27
    //     0xe30fac: ldur            x3, [x1, #0x27]
    // 0xe30fb0: tbnz            w3, #4, #0xe31038
    // 0xe30fb4: ldur            x1, [fp, #-0x10]
    // 0xe30fb8: ubfx            x1, x1, #0, #0x20
    // 0xe30fbc: lsl             x3, x1, #0x38
    // 0xe30fc0: ldur            x1, [fp, #-0x18]
    // 0xe30fc4: ubfx            x1, x1, #0, #0x20
    // 0xe30fc8: lsl             x4, x1, #0x30
    // 0xe30fcc: orr             x1, x3, x4
    // 0xe30fd0: ldur            x3, [fp, #-0x20]
    // 0xe30fd4: ubfx            x3, x3, #0, #0x20
    // 0xe30fd8: lsl             x4, x3, #0x28
    // 0xe30fdc: orr             x3, x1, x4
    // 0xe30fe0: ldur            x1, [fp, #-0x28]
    // 0xe30fe4: ubfx            x1, x1, #0, #0x20
    // 0xe30fe8: lsl             x4, x1, #0x20
    // 0xe30fec: orr             x1, x3, x4
    // 0xe30ff0: ldur            x3, [fp, #-0x30]
    // 0xe30ff4: ubfx            x3, x3, #0, #0x20
    // 0xe30ff8: lsl             x4, x3, #0x18
    // 0xe30ffc: orr             x3, x1, x4
    // 0xe31000: ldur            x1, [fp, #-0x38]
    // 0xe31004: ubfx            x1, x1, #0, #0x20
    // 0xe31008: lsl             x4, x1, #0x10
    // 0xe3100c: orr             x1, x3, x4
    // 0xe31010: ldur            x3, [fp, #-0x40]
    // 0xe31014: ubfx            x3, x3, #0, #0x20
    // 0xe31018: lsl             x4, x3, #8
    // 0xe3101c: orr             x3, x1, x4
    // 0xe31020: mov             x1, x2
    // 0xe31024: ubfx            x1, x1, #0, #0x20
    // 0xe31028: orr             x0, x3, x1
    // 0xe3102c: LeaveFrame
    //     0xe3102c: mov             SP, fp
    //     0xe31030: ldp             fp, lr, [SP], #0x10
    // 0xe31034: ret
    //     0xe31034: ret             
    // 0xe31038: ubfx            x2, x2, #0, #0x20
    // 0xe3103c: lsl             x1, x2, #0x38
    // 0xe31040: ldur            x2, [fp, #-0x40]
    // 0xe31044: ubfx            x2, x2, #0, #0x20
    // 0xe31048: lsl             x3, x2, #0x30
    // 0xe3104c: orr             x2, x1, x3
    // 0xe31050: ldur            x1, [fp, #-0x38]
    // 0xe31054: ubfx            x1, x1, #0, #0x20
    // 0xe31058: lsl             x3, x1, #0x28
    // 0xe3105c: orr             x1, x2, x3
    // 0xe31060: ldur            x2, [fp, #-0x30]
    // 0xe31064: ubfx            x2, x2, #0, #0x20
    // 0xe31068: lsl             x3, x2, #0x20
    // 0xe3106c: orr             x2, x1, x3
    // 0xe31070: ldur            x1, [fp, #-0x28]
    // 0xe31074: ubfx            x1, x1, #0, #0x20
    // 0xe31078: lsl             x3, x1, #0x18
    // 0xe3107c: orr             x1, x2, x3
    // 0xe31080: ldur            x2, [fp, #-0x20]
    // 0xe31084: ubfx            x2, x2, #0, #0x20
    // 0xe31088: lsl             x3, x2, #0x10
    // 0xe3108c: orr             x2, x1, x3
    // 0xe31090: ldur            x1, [fp, #-0x18]
    // 0xe31094: ubfx            x1, x1, #0, #0x20
    // 0xe31098: lsl             x3, x1, #8
    // 0xe3109c: orr             x1, x2, x3
    // 0xe310a0: ldur            x2, [fp, #-0x10]
    // 0xe310a4: ubfx            x2, x2, #0, #0x20
    // 0xe310a8: orr             x0, x1, x2
    // 0xe310ac: LeaveFrame
    //     0xe310ac: mov             SP, fp
    //     0xe310b0: ldp             fp, lr, [SP], #0x10
    // 0xe310b4: ret
    //     0xe310b4: ret             
    // 0xe310b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe310b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe310bc: b               #0xe30d10
  }
  int readInt32(InputBuffer) {
    // ** addr: 0xe31470, size: 0x34
    // 0xe31470: EnterFrame
    //     0xe31470: stp             fp, lr, [SP, #-0x10]!
    //     0xe31474: mov             fp, SP
    // 0xe31478: CheckStackOverflow
    //     0xe31478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3147c: cmp             SP, x16
    //     0xe31480: b.ls            #0xe3149c
    // 0xe31484: r0 = readUint32()
    //     0xe31484: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe31488: mov             x1, x0
    // 0xe3148c: r0 = uint32ToInt32()
    //     0xe3148c: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0xe31490: LeaveFrame
    //     0xe31490: mov             SP, fp
    //     0xe31494: ldp             fp, lr, [SP], #0x10
    // 0xe31498: ret
    //     0xe31498: ret             
    // 0xe3149c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3149c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe314a0: b               #0xe31484
  }
  int readInt16(InputBuffer) {
    // ** addr: 0xe317f8, size: 0x34
    // 0xe317f8: EnterFrame
    //     0xe317f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe317fc: mov             fp, SP
    // 0xe31800: CheckStackOverflow
    //     0xe31800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31804: cmp             SP, x16
    //     0xe31808: b.ls            #0xe31824
    // 0xe3180c: r0 = readUint16()
    //     0xe3180c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe31810: mov             x1, x0
    // 0xe31814: r0 = uint16ToInt16()
    //     0xe31814: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0xe31818: LeaveFrame
    //     0xe31818: mov             SP, fp
    //     0xe3181c: ldp             fp, lr, [SP], #0x10
    // 0xe31820: ret
    //     0xe31820: ret             
    // 0xe31824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe31824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe31828: b               #0xe3180c
  }
  _ toUint8List(/* No info */) {
    // ** addr: 0xe31bd4, size: 0x280
    // 0xe31bd4: EnterFrame
    //     0xe31bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xe31bd8: mov             fp, SP
    // 0xe31bdc: AllocStack(0x30)
    //     0xe31bdc: sub             SP, SP, #0x30
    // 0xe31be0: mov             x3, x1
    // 0xe31be4: stur            x1, [fp, #-0x18]
    // 0xe31be8: LoadField: r0 = r4->field_1f
    //     0xe31be8: ldur            x0, [x4, #0x1f]
    // 0xe31bec: sub             x1, x0, #2
    // 0xe31bf0: cmp             x1, #2
    // 0xe31bf4: b.lt            #0xe31c04
    // 0xe31bf8: add             x0, fp, x1, lsl #2
    // 0xe31bfc: ldr             x0, [x0, #8]
    // 0xe31c00: b               #0xe31c08
    // 0xe31c04: r0 = Null
    //     0xe31c04: mov             x0, NULL
    // 0xe31c08: CheckStackOverflow
    //     0xe31c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31c0c: cmp             SP, x16
    //     0xe31c10: b.ls            #0xe31e4c
    // 0xe31c14: cmp             x0, NULL
    // 0xe31c18: b.ne            #0xe31c30
    // 0xe31c1c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xe31c1c: ldur            x0, [x3, #0x17]
    // 0xe31c20: LoadField: r1 = r3->field_1f
    //     0xe31c20: ldur            x1, [x3, #0x1f]
    // 0xe31c24: sub             x2, x0, x1
    // 0xe31c28: mov             x4, x2
    // 0xe31c2c: b               #0xe31c40
    // 0xe31c30: asr             x1, x0, #1
    // 0xe31c34: tbz             w0, #0, #0xe31c3c
    // 0xe31c38: LoadField: r1 = r0->field_7
    //     0xe31c38: ldur            x1, [x0, #7]
    // 0xe31c3c: mov             x4, x1
    // 0xe31c40: stur            x4, [fp, #-0x10]
    // 0xe31c44: LoadField: r5 = r3->field_7
    //     0xe31c44: ldur            x5, [x3, #7]
    // 0xe31c48: stur            x5, [fp, #-8]
    // 0xe31c4c: r0 = LoadClassIdInstr(r5)
    //     0xe31c4c: ldur            x0, [x5, #-1]
    //     0xe31c50: ubfx            x0, x0, #0xc, #0x14
    // 0xe31c54: sub             x16, x0, #0x74
    // 0xe31c58: cmp             x16, #3
    // 0xe31c5c: b.hi            #0xe31d3c
    // 0xe31c60: mov             x0, x5
    // 0xe31c64: r2 = Null
    //     0xe31c64: mov             x2, NULL
    // 0xe31c68: r1 = Null
    //     0xe31c68: mov             x1, NULL
    // 0xe31c6c: r4 = LoadClassIdInstr(r0)
    //     0xe31c6c: ldur            x4, [x0, #-1]
    //     0xe31c70: ubfx            x4, x4, #0xc, #0x14
    // 0xe31c74: sub             x4, x4, #0x74
    // 0xe31c78: cmp             x4, #3
    // 0xe31c7c: b.ls            #0xe31c94
    // 0xe31c80: r8 = Uint8List
    //     0xe31c80: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Uint8List
    //     0xe31c84: ldr             x8, [x8, #0x200]
    // 0xe31c88: r3 = Null
    //     0xe31c88: add             x3, PP, #0xee, lsl #12  ; [pp+0xeeda8] Null
    //     0xe31c8c: ldr             x3, [x3, #0xda8]
    // 0xe31c90: r0 = Uint8List()
    //     0xe31c90: bl              #0x164b4  ; IsType_Uint8List_Stub
    // 0xe31c94: ldur            x2, [fp, #-8]
    // 0xe31c98: r0 = LoadClassIdInstr(r2)
    //     0xe31c98: ldur            x0, [x2, #-1]
    //     0xe31c9c: ubfx            x0, x0, #0xc, #0x14
    // 0xe31ca0: mov             x1, x2
    // 0xe31ca4: r0 = GDT[cid_x0 + -0xf21]()
    //     0xe31ca4: sub             lr, x0, #0xf21
    //     0xe31ca8: ldr             lr, [x21, lr, lsl #3]
    //     0xe31cac: blr             lr
    // 0xe31cb0: mov             x1, x0
    // 0xe31cb4: ldur            x3, [fp, #-8]
    // 0xe31cb8: stur            x1, [fp, #-0x20]
    // 0xe31cbc: r0 = LoadClassIdInstr(r3)
    //     0xe31cbc: ldur            x0, [x3, #-1]
    //     0xe31cc0: ubfx            x0, x0, #0xc, #0x14
    // 0xe31cc4: str             x3, [SP]
    // 0xe31cc8: r0 = GDT[cid_x0 + -0xd0c]()
    //     0xe31cc8: sub             lr, x0, #0xd0c
    //     0xe31ccc: ldr             lr, [x21, lr, lsl #3]
    //     0xe31cd0: blr             lr
    // 0xe31cd4: ldur            x4, [fp, #-0x18]
    // 0xe31cd8: LoadField: r1 = r4->field_1f
    //     0xe31cd8: ldur            x1, [x4, #0x1f]
    // 0xe31cdc: asr             x2, x0, #1
    // 0xe31ce0: add             x3, x2, x1
    // 0xe31ce4: ldur            x5, [fp, #-0x10]
    // 0xe31ce8: adds            x0, x5, x5
    // 0xe31cec: b.vc            #0xe31cf8
    // 0xe31cf0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe31cf0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe31cf4: StoreField: r0->field_7 = r5
    //     0xe31cf4: stur            x5, [x0, #7]
    // 0xe31cf8: mov             x2, x0
    // 0xe31cfc: adds            x0, x3, x3
    // 0xe31d00: b.vc            #0xe31d0c
    // 0xe31d04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe31d04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe31d08: StoreField: r0->field_7 = r3
    //     0xe31d08: stur            x3, [x0, #7]
    // 0xe31d0c: ldur            x1, [fp, #-0x20]
    // 0xe31d10: r3 = LoadClassIdInstr(r1)
    //     0xe31d10: ldur            x3, [x1, #-1]
    //     0xe31d14: ubfx            x3, x3, #0xc, #0x14
    // 0xe31d18: stp             x2, x0, [SP]
    // 0xe31d1c: mov             x0, x3
    // 0xe31d20: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xe31d20: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xe31d24: mov             lr, x0
    // 0xe31d28: ldr             lr, [x21, lr, lsl #3]
    // 0xe31d2c: blr             lr
    // 0xe31d30: LeaveFrame
    //     0xe31d30: mov             SP, fp
    //     0xe31d34: ldp             fp, lr, [SP], #0x10
    // 0xe31d38: ret
    //     0xe31d38: ret             
    // 0xe31d3c: mov             x16, x5
    // 0xe31d40: mov             x5, x3
    // 0xe31d44: mov             x3, x16
    // 0xe31d48: mov             x16, x4
    // 0xe31d4c: mov             x4, x5
    // 0xe31d50: mov             x5, x16
    // 0xe31d54: sub             x16, x0, #0x74
    // 0xe31d58: cmp             x16, #3
    // 0xe31d5c: b.hi            #0xe31de8
    // 0xe31d60: mov             x0, x3
    // 0xe31d64: r2 = Null
    //     0xe31d64: mov             x2, NULL
    // 0xe31d68: r1 = Null
    //     0xe31d68: mov             x1, NULL
    // 0xe31d6c: r4 = LoadClassIdInstr(r0)
    //     0xe31d6c: ldur            x4, [x0, #-1]
    //     0xe31d70: ubfx            x4, x4, #0xc, #0x14
    // 0xe31d74: sub             x4, x4, #0x74
    // 0xe31d78: cmp             x4, #3
    // 0xe31d7c: b.ls            #0xe31d94
    // 0xe31d80: r8 = Uint8List
    //     0xe31d80: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Uint8List
    //     0xe31d84: ldr             x8, [x8, #0x200]
    // 0xe31d88: r3 = Null
    //     0xe31d88: add             x3, PP, #0xee, lsl #12  ; [pp+0xeedb8] Null
    //     0xe31d8c: ldr             x3, [x3, #0xdb8]
    // 0xe31d90: r0 = Uint8List()
    //     0xe31d90: bl              #0x164b4  ; IsType_Uint8List_Stub
    // 0xe31d94: ldur            x0, [fp, #-0x18]
    // 0xe31d98: LoadField: r2 = r0->field_1f
    //     0xe31d98: ldur            x2, [x0, #0x1f]
    // 0xe31d9c: ldur            x1, [fp, #-0x10]
    // 0xe31da0: add             x3, x2, x1
    // 0xe31da4: adds            x0, x3, x3
    // 0xe31da8: b.vc            #0xe31db4
    // 0xe31dac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe31dac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe31db0: StoreField: r0->field_7 = r3
    //     0xe31db0: stur            x3, [x0, #7]
    // 0xe31db4: ldur            x3, [fp, #-8]
    // 0xe31db8: r1 = LoadClassIdInstr(r3)
    //     0xe31db8: ldur            x1, [x3, #-1]
    //     0xe31dbc: ubfx            x1, x1, #0xc, #0x14
    // 0xe31dc0: str             x0, [SP]
    // 0xe31dc4: mov             x0, x1
    // 0xe31dc8: mov             x1, x3
    // 0xe31dcc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe31dcc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe31dd0: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0xe31dd0: movz            x17, #0x1e5a
    //     0xe31dd4: movk            x17, #0x3, lsl #16
    //     0xe31dd8: add             lr, x0, x17
    //     0xe31ddc: ldr             lr, [x21, lr, lsl #3]
    //     0xe31de0: blr             lr
    // 0xe31de4: b               #0xe31e40
    // 0xe31de8: mov             x0, x4
    // 0xe31dec: mov             x1, x5
    // 0xe31df0: LoadField: r2 = r0->field_1f
    //     0xe31df0: ldur            x2, [x0, #0x1f]
    // 0xe31df4: add             x4, x2, x1
    // 0xe31df8: adds            x0, x4, x4
    // 0xe31dfc: b.vc            #0xe31e08
    // 0xe31e00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe31e00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe31e04: StoreField: r0->field_7 = r4
    //     0xe31e04: stur            x4, [x0, #7]
    // 0xe31e08: r1 = LoadClassIdInstr(r3)
    //     0xe31e08: ldur            x1, [x3, #-1]
    //     0xe31e0c: ubfx            x1, x1, #0xc, #0x14
    // 0xe31e10: str             x0, [SP]
    // 0xe31e14: mov             x0, x1
    // 0xe31e18: mov             x1, x3
    // 0xe31e1c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe31e1c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe31e20: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0xe31e20: movz            x17, #0x1e5a
    //     0xe31e24: movk            x17, #0x3, lsl #16
    //     0xe31e28: add             lr, x0, x17
    //     0xe31e2c: ldr             lr, [x21, lr, lsl #3]
    //     0xe31e30: blr             lr
    // 0xe31e34: mov             x2, x0
    // 0xe31e38: r1 = Null
    //     0xe31e38: mov             x1, NULL
    // 0xe31e3c: r0 = Uint8List.fromList()
    //     0xe31e3c: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xe31e40: LeaveFrame
    //     0xe31e40: mov             SP, fp
    //     0xe31e44: ldp             fp, lr, [SP], #0x10
    // 0xe31e48: ret
    //     0xe31e48: ret             
    // 0xe31e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe31e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe31e50: b               #0xe31c14
  }
  _ readString(/* No info */) {
    // ** addr: 0xe321ec, size: 0x20c
    // 0xe321ec: EnterFrame
    //     0xe321ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe321f0: mov             fp, SP
    // 0xe321f4: AllocStack(0x40)
    //     0xe321f4: sub             SP, SP, #0x40
    // 0xe321f8: mov             x0, x1
    // 0xe321fc: stur            x1, [fp, #-0x10]
    // 0xe32200: LoadField: r1 = r4->field_1f
    //     0xe32200: ldur            x1, [x4, #0x1f]
    // 0xe32204: sub             x2, x1, #2
    // 0xe32208: cmp             x2, #2
    // 0xe3220c: b.lt            #0xe32220
    // 0xe32210: add             x1, fp, x2, lsl #2
    // 0xe32214: ldr             x1, [x1, #8]
    // 0xe32218: mov             x3, x1
    // 0xe3221c: b               #0xe32224
    // 0xe32220: r3 = Null
    //     0xe32220: mov             x3, NULL
    // 0xe32224: stur            x3, [fp, #-8]
    // 0xe32228: CheckStackOverflow
    //     0xe32228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3222c: cmp             SP, x16
    //     0xe32230: b.ls            #0xe323e8
    // 0xe32234: cmp             x3, NULL
    // 0xe32238: b.ne            #0xe32354
    // 0xe3223c: r1 = <int>
    //     0xe3223c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xe32240: r2 = 0
    //     0xe32240: movz            x2, #0
    // 0xe32244: r0 = _GrowableList()
    //     0xe32244: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe32248: mov             x3, x0
    // 0xe3224c: ldur            x2, [fp, #-0x10]
    // 0xe32250: stur            x3, [fp, #-0x20]
    // 0xe32254: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe32254: ldur            x4, [x2, #0x17]
    // 0xe32258: stur            x4, [fp, #-0x18]
    // 0xe3225c: CheckStackOverflow
    //     0xe3225c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32260: cmp             SP, x16
    //     0xe32264: b.ls            #0xe323f0
    // 0xe32268: LoadField: r5 = r2->field_1f
    //     0xe32268: ldur            x5, [x2, #0x1f]
    // 0xe3226c: cmp             x5, x4
    // 0xe32270: b.ge            #0xe32394
    // 0xe32274: LoadField: r6 = r2->field_7
    //     0xe32274: ldur            x6, [x2, #7]
    // 0xe32278: add             x0, x5, #1
    // 0xe3227c: StoreField: r2->field_1f = r0
    //     0xe3227c: stur            x0, [x2, #0x1f]
    // 0xe32280: adds            x0, x5, x5
    // 0xe32284: b.vc            #0xe32290
    // 0xe32288: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe32288: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe3228c: StoreField: r0->field_7 = r5
    //     0xe3228c: stur            x5, [x0, #7]
    // 0xe32290: r1 = LoadClassIdInstr(r6)
    //     0xe32290: ldur            x1, [x6, #-1]
    //     0xe32294: ubfx            x1, x1, #0xc, #0x14
    // 0xe32298: stp             x0, x6, [SP]
    // 0xe3229c: mov             x0, x1
    // 0xe322a0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe322a0: sub             lr, x0, #0xfb3
    //     0xe322a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe322a8: blr             lr
    // 0xe322ac: stur            x0, [fp, #-0x30]
    // 0xe322b0: cbz             x0, #0xe32334
    // 0xe322b4: ldur            x2, [fp, #-0x20]
    // 0xe322b8: LoadField: r1 = r2->field_f
    //     0xe322b8: ldur            x1, [x2, #0xf]
    // 0xe322bc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe322bc: ldur            x3, [x2, #0x17]
    // 0xe322c0: LoadField: r4 = r3->field_f
    //     0xe322c0: ldur            x4, [x3, #0xf]
    // 0xe322c4: asr             x3, x1, #1
    // 0xe322c8: stur            x3, [fp, #-0x28]
    // 0xe322cc: asr             x1, x4, #1
    // 0xe322d0: cmp             x3, x1
    // 0xe322d4: b.ne            #0xe322e0
    // 0xe322d8: mov             x1, x2
    // 0xe322dc: r0 = _growToNextCapacity()
    //     0xe322dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe322e0: ldur            x2, [fp, #-0x20]
    // 0xe322e4: ldur            x3, [fp, #-0x28]
    // 0xe322e8: add             x0, x3, #1
    // 0xe322ec: lsl             x1, x0, #1
    // 0xe322f0: StoreField: r2->field_f = r1
    //     0xe322f0: stur            x1, [x2, #0xf]
    // 0xe322f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe322f4: ldur            x1, [x2, #0x17]
    // 0xe322f8: ldur            x0, [fp, #-0x30]
    // 0xe322fc: add             x25, x1, x3, lsl #3
    // 0xe32300: add             x25, x25, #0x17
    // 0xe32304: str             x0, [x25]
    // 0xe32308: tbz             w0, #0, #0xe32324
    // 0xe3230c: ldurb           w16, [x1, #-1]
    // 0xe32310: ldurb           w17, [x0, #-1]
    // 0xe32314: and             x16, x17, x16, lsr #2
    // 0xe32318: tst             x16, HEAP, lsr #32
    // 0xe3231c: b.eq            #0xe32324
    // 0xe32320: r0 = ArrayWriteBarrier()
    //     0xe32320: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe32324: mov             x3, x2
    // 0xe32328: ldur            x2, [fp, #-0x10]
    // 0xe3232c: ldur            x4, [fp, #-0x18]
    // 0xe32330: b               #0xe3225c
    // 0xe32334: ldur            x2, [fp, #-0x20]
    // 0xe32338: mov             x1, x2
    // 0xe3233c: r2 = 0
    //     0xe3233c: movz            x2, #0
    // 0xe32340: r3 = Null
    //     0xe32340: mov             x3, NULL
    // 0xe32344: r0 = createFromCharCodes()
    //     0xe32344: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0xe32348: LeaveFrame
    //     0xe32348: mov             SP, fp
    //     0xe3234c: ldp             fp, lr, [SP], #0x10
    // 0xe32350: ret
    //     0xe32350: ret             
    // 0xe32354: mov             x0, x3
    // 0xe32358: asr             x2, x0, #1
    // 0xe3235c: tbz             w0, #0, #0xe32364
    // 0xe32360: LoadField: r2 = r0->field_7
    //     0xe32360: ldur            x2, [x0, #7]
    // 0xe32364: ldur            x1, [fp, #-0x10]
    // 0xe32368: r0 = readBytes()
    //     0xe32368: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0xe3236c: mov             x1, x0
    // 0xe32370: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe32370: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe32374: r0 = toUint8List()
    //     0xe32374: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0xe32378: mov             x1, x0
    // 0xe3237c: r2 = 0
    //     0xe3237c: movz            x2, #0
    // 0xe32380: r3 = Null
    //     0xe32380: mov             x3, NULL
    // 0xe32384: r0 = createFromCharCodes()
    //     0xe32384: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0xe32388: LeaveFrame
    //     0xe32388: mov             SP, fp
    //     0xe3238c: ldp             fp, lr, [SP], #0x10
    // 0xe32390: ret
    //     0xe32390: ret             
    // 0xe32394: ldur            x0, [fp, #-8]
    // 0xe32398: r1 = Null
    //     0xe32398: mov             x1, NULL
    // 0xe3239c: r2 = 6
    //     0xe3239c: movz            x2, #0x6
    // 0xe323a0: r0 = AllocateArray()
    //     0xe323a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe323a4: r16 = "EOF reached without finding string terminator (length: "
    //     0xe323a4: add             x16, PP, #0xee, lsl #12  ; [pp+0xeedc8] "EOF reached without finding string terminator (length: "
    //     0xe323a8: ldr             x16, [x16, #0xdc8]
    // 0xe323ac: ArrayStore: r0[0] = r16  ; List_8
    //     0xe323ac: stur            x16, [x0, #0x17]
    // 0xe323b0: ldur            x1, [fp, #-8]
    // 0xe323b4: StoreField: r0->field_1f = r1
    //     0xe323b4: stur            x1, [x0, #0x1f]
    // 0xe323b8: r16 = ")"
    //     0xe323b8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xe323bc: StoreField: r0->field_27 = r16
    //     0xe323bc: stur            x16, [x0, #0x27]
    // 0xe323c0: str             x0, [SP]
    // 0xe323c4: r0 = _interpolate()
    //     0xe323c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe323c8: stur            x0, [fp, #-8]
    // 0xe323cc: r0 = ImageException()
    //     0xe323cc: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0xe323d0: mov             x1, x0
    // 0xe323d4: ldur            x0, [fp, #-8]
    // 0xe323d8: StoreField: r1->field_7 = r0
    //     0xe323d8: stur            x0, [x1, #7]
    // 0xe323dc: mov             x0, x1
    // 0xe323e0: r0 = Throw()
    //     0xe323e0: bl              #0x136d1ac  ; ThrowStub
    // 0xe323e4: brk             #0
    // 0xe323e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe323e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe323ec: b               #0xe32234
    // 0xe323f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe323f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe323f4: b               #0xe32268
  }
  _ peekBytes(/* No info */) {
    // ** addr: 0xe337e8, size: 0x84
    // 0xe337e8: EnterFrame
    //     0xe337e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe337ec: mov             fp, SP
    // 0xe337f0: AllocStack(0x8)
    //     0xe337f0: sub             SP, SP, #8
    // 0xe337f4: mov             x3, x1
    // 0xe337f8: LoadField: r0 = r4->field_1f
    //     0xe337f8: ldur            x0, [x4, #0x1f]
    // 0xe337fc: sub             x1, x0, #4
    // 0xe33800: cmp             x1, #2
    // 0xe33804: b.lt            #0xe33824
    // 0xe33808: add             x0, fp, x1, lsl #2
    // 0xe3380c: ldr             x0, [x0, #8]
    // 0xe33810: asr             x1, x0, #1
    // 0xe33814: tbz             w0, #0, #0xe3381c
    // 0xe33818: LoadField: r1 = r0->field_7
    //     0xe33818: ldur            x1, [x0, #7]
    // 0xe3381c: mov             x4, x1
    // 0xe33820: b               #0xe33828
    // 0xe33824: r4 = 0
    //     0xe33824: movz            x4, #0
    // 0xe33828: CheckStackOverflow
    //     0xe33828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3382c: cmp             SP, x16
    //     0xe33830: b.ls            #0xe33864
    // 0xe33834: adds            x0, x4, x4
    // 0xe33838: b.vc            #0xe33844
    // 0xe3383c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe3383c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe33840: StoreField: r0->field_7 = r4
    //     0xe33840: stur            x4, [x0, #7]
    // 0xe33844: str             x0, [SP]
    // 0xe33848: mov             x1, x3
    // 0xe3384c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0xe3384c: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0xe33850: ldr             x4, [x4, #0x480]
    // 0xe33854: r0 = subset()
    //     0xe33854: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0xe33858: LeaveFrame
    //     0xe33858: mov             SP, fp
    //     0xe3385c: ldp             fp, lr, [SP], #0x10
    // 0xe33860: ret
    //     0xe33860: ret             
    // 0xe33864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe33864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe33868: b               #0xe33834
  }
  _ readStringUtf8(/* No info */) {
    // ** addr: 0x120ba8c, size: 0x160
    // 0x120ba8c: EnterFrame
    //     0x120ba8c: stp             fp, lr, [SP, #-0x10]!
    //     0x120ba90: mov             fp, SP
    // 0x120ba94: AllocStack(0x38)
    //     0x120ba94: sub             SP, SP, #0x38
    // 0x120ba98: SetupParameters(InputBuffer this /* r1 => r0, fp-0x8 */)
    //     0x120ba98: mov             x0, x1
    //     0x120ba9c: stur            x1, [fp, #-8]
    // 0x120baa0: CheckStackOverflow
    //     0x120baa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120baa4: cmp             SP, x16
    //     0x120baa8: b.ls            #0x120bbdc
    // 0x120baac: r1 = <int>
    //     0x120baac: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x120bab0: r2 = 0
    //     0x120bab0: movz            x2, #0
    // 0x120bab4: r0 = _GrowableList()
    //     0x120bab4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x120bab8: mov             x3, x0
    // 0x120babc: ldur            x2, [fp, #-8]
    // 0x120bac0: stur            x3, [fp, #-0x18]
    // 0x120bac4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x120bac4: ldur            x4, [x2, #0x17]
    // 0x120bac8: stur            x4, [fp, #-0x10]
    // 0x120bacc: CheckStackOverflow
    //     0x120bacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120bad0: cmp             SP, x16
    //     0x120bad4: b.ls            #0x120bbe4
    // 0x120bad8: LoadField: r5 = r2->field_1f
    //     0x120bad8: ldur            x5, [x2, #0x1f]
    // 0x120badc: cmp             x5, x4
    // 0x120bae0: b.ge            #0x120bbc0
    // 0x120bae4: LoadField: r6 = r2->field_7
    //     0x120bae4: ldur            x6, [x2, #7]
    // 0x120bae8: add             x0, x5, #1
    // 0x120baec: StoreField: r2->field_1f = r0
    //     0x120baec: stur            x0, [x2, #0x1f]
    // 0x120baf0: adds            x0, x5, x5
    // 0x120baf4: b.vc            #0x120bb00
    // 0x120baf8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120baf8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120bafc: StoreField: r0->field_7 = r5
    //     0x120bafc: stur            x5, [x0, #7]
    // 0x120bb00: r1 = LoadClassIdInstr(r6)
    //     0x120bb00: ldur            x1, [x6, #-1]
    //     0x120bb04: ubfx            x1, x1, #0xc, #0x14
    // 0x120bb08: stp             x0, x6, [SP]
    // 0x120bb0c: mov             x0, x1
    // 0x120bb10: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120bb10: sub             lr, x0, #0xfb3
    //     0x120bb14: ldr             lr, [x21, lr, lsl #3]
    //     0x120bb18: blr             lr
    // 0x120bb1c: stur            x0, [fp, #-0x28]
    // 0x120bb20: cbz             x0, #0x120bba4
    // 0x120bb24: ldur            x2, [fp, #-0x18]
    // 0x120bb28: LoadField: r1 = r2->field_f
    //     0x120bb28: ldur            x1, [x2, #0xf]
    // 0x120bb2c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x120bb2c: ldur            x3, [x2, #0x17]
    // 0x120bb30: LoadField: r4 = r3->field_f
    //     0x120bb30: ldur            x4, [x3, #0xf]
    // 0x120bb34: asr             x3, x1, #1
    // 0x120bb38: stur            x3, [fp, #-0x20]
    // 0x120bb3c: asr             x1, x4, #1
    // 0x120bb40: cmp             x3, x1
    // 0x120bb44: b.ne            #0x120bb50
    // 0x120bb48: mov             x1, x2
    // 0x120bb4c: r0 = _growToNextCapacity()
    //     0x120bb4c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x120bb50: ldur            x2, [fp, #-0x18]
    // 0x120bb54: ldur            x3, [fp, #-0x20]
    // 0x120bb58: add             x0, x3, #1
    // 0x120bb5c: lsl             x1, x0, #1
    // 0x120bb60: StoreField: r2->field_f = r1
    //     0x120bb60: stur            x1, [x2, #0xf]
    // 0x120bb64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x120bb64: ldur            x1, [x2, #0x17]
    // 0x120bb68: ldur            x0, [fp, #-0x28]
    // 0x120bb6c: add             x25, x1, x3, lsl #3
    // 0x120bb70: add             x25, x25, #0x17
    // 0x120bb74: str             x0, [x25]
    // 0x120bb78: tbz             w0, #0, #0x120bb94
    // 0x120bb7c: ldurb           w16, [x1, #-1]
    // 0x120bb80: ldurb           w17, [x0, #-1]
    // 0x120bb84: and             x16, x17, x16, lsr #2
    // 0x120bb88: tst             x16, HEAP, lsr #32
    // 0x120bb8c: b.eq            #0x120bb94
    // 0x120bb90: r0 = ArrayWriteBarrier()
    //     0x120bb90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x120bb94: mov             x3, x2
    // 0x120bb98: ldur            x2, [fp, #-8]
    // 0x120bb9c: ldur            x4, [fp, #-0x10]
    // 0x120bba0: b               #0x120bacc
    // 0x120bba4: ldur            x2, [fp, #-0x18]
    // 0x120bba8: r1 = Instance_Utf8Decoder
    //     0x120bba8: ldr             x1, [PP, #0x3200]  ; [pp+0x3200] Obj!Utf8Decoder@14507dc1
    // 0x120bbac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x120bbac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x120bbb0: r0 = convert()
    //     0x120bbb0: bl              #0xfa30d0  ; [dart:convert] Utf8Decoder::convert
    // 0x120bbb4: LeaveFrame
    //     0x120bbb4: mov             SP, fp
    //     0x120bbb8: ldp             fp, lr, [SP], #0x10
    // 0x120bbbc: ret
    //     0x120bbbc: ret             
    // 0x120bbc0: mov             x2, x3
    // 0x120bbc4: r1 = Instance_Utf8Decoder
    //     0x120bbc4: ldr             x1, [PP, #0x3200]  ; [pp+0x3200] Obj!Utf8Decoder@14507dc1
    // 0x120bbc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x120bbc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x120bbcc: r0 = convert()
    //     0x120bbcc: bl              #0xfa30d0  ; [dart:convert] Utf8Decoder::convert
    // 0x120bbd0: LeaveFrame
    //     0x120bbd0: mov             SP, fp
    //     0x120bbd4: ldp             fp, lr, [SP], #0x10
    // 0x120bbd8: ret
    //     0x120bbd8: ret             
    // 0x120bbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120bbdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120bbe0: b               #0x120baac
    // 0x120bbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120bbe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120bbe8: b               #0x120bad8
  }
  _ rewind(/* No info */) {
    // ** addr: 0x1221dcc, size: 0x10
    // 0x1221dcc: LoadField: r2 = r1->field_f
    //     0x1221dcc: ldur            x2, [x1, #0xf]
    // 0x1221dd0: StoreField: r1->field_1f = r2
    //     0x1221dd0: stur            x2, [x1, #0x1f]
    // 0x1221dd4: r0 = Null
    //     0x1221dd4: mov             x0, NULL
    // 0x1221dd8: ret
    //     0x1221dd8: ret             
  }
  _ toList(/* No info */) {
    // ** addr: 0x122cadc, size: 0xdc
    // 0x122cadc: EnterFrame
    //     0x122cadc: stp             fp, lr, [SP, #-0x10]!
    //     0x122cae0: mov             fp, SP
    // 0x122cae4: AllocStack(0x8)
    //     0x122cae4: sub             SP, SP, #8
    // 0x122cae8: SetupParameters(InputBuffer this /* r1 => r3 */)
    //     0x122cae8: mov             x3, x1
    // 0x122caec: CheckStackOverflow
    //     0x122caec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122caf0: cmp             SP, x16
    //     0x122caf4: b.ls            #0x122cbb0
    // 0x122caf8: LoadField: r4 = r3->field_7
    //     0x122caf8: ldur            x4, [x3, #7]
    // 0x122cafc: r0 = LoadClassIdInstr(r4)
    //     0x122cafc: ldur            x0, [x4, #-1]
    //     0x122cb00: ubfx            x0, x0, #0xc, #0x14
    // 0x122cb04: sub             x16, x0, #0x74
    // 0x122cb08: cmp             x16, #3
    // 0x122cb0c: b.hi            #0x122cb3c
    // 0x122cb10: adds            x0, x2, x2
    // 0x122cb14: b.vc            #0x122cb20
    // 0x122cb18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122cb18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122cb1c: StoreField: r0->field_7 = r2
    //     0x122cb1c: stur            x2, [x0, #7]
    // 0x122cb20: str             x0, [SP]
    // 0x122cb24: mov             x1, x3
    // 0x122cb28: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x122cb28: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x122cb2c: r0 = toUint8List()
    //     0x122cb2c: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x122cb30: LeaveFrame
    //     0x122cb30: mov             SP, fp
    //     0x122cb34: ldp             fp, lr, [SP], #0x10
    // 0x122cb38: ret
    //     0x122cb38: ret             
    // 0x122cb3c: LoadField: r0 = r3->field_f
    //     0x122cb3c: ldur            x0, [x3, #0xf]
    // 0x122cb40: LoadField: r1 = r3->field_1f
    //     0x122cb40: ldur            x1, [x3, #0x1f]
    // 0x122cb44: add             x5, x0, x1
    // 0x122cb48: cmp             x2, #0
    // 0x122cb4c: b.gt            #0x122cb5c
    // 0x122cb50: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x122cb50: ldur            x0, [x3, #0x17]
    // 0x122cb54: mov             x2, x0
    // 0x122cb58: b               #0x122cb64
    // 0x122cb5c: add             x0, x5, x2
    // 0x122cb60: mov             x2, x0
    // 0x122cb64: adds            x0, x2, x2
    // 0x122cb68: b.vc            #0x122cb74
    // 0x122cb6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122cb6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122cb70: StoreField: r0->field_7 = r2
    //     0x122cb70: stur            x2, [x0, #7]
    // 0x122cb74: r1 = LoadClassIdInstr(r4)
    //     0x122cb74: ldur            x1, [x4, #-1]
    //     0x122cb78: ubfx            x1, x1, #0xc, #0x14
    // 0x122cb7c: str             x0, [SP]
    // 0x122cb80: mov             x0, x1
    // 0x122cb84: mov             x1, x4
    // 0x122cb88: mov             x2, x5
    // 0x122cb8c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x122cb8c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x122cb90: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x122cb90: movz            x17, #0x1e5a
    //     0x122cb94: movk            x17, #0x3, lsl #16
    //     0x122cb98: add             lr, x0, x17
    //     0x122cb9c: ldr             lr, [x21, lr, lsl #3]
    //     0x122cba0: blr             lr
    // 0x122cba4: LeaveFrame
    //     0x122cba4: mov             SP, fp
    //     0x122cba8: ldp             fp, lr, [SP], #0x10
    // 0x122cbac: ret
    //     0x122cbac: ret             
    // 0x122cbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122cbb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122cbb4: b               #0x122caf8
  }
  _ memcpy(/* No info */) {
    // ** addr: 0x12341a8, size: 0x170
    // 0x12341a8: EnterFrame
    //     0x12341a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12341ac: mov             fp, SP
    // 0x12341b0: AllocStack(0x30)
    //     0x12341b0: sub             SP, SP, #0x30
    // 0x12341b4: mov             x0, x3
    // 0x12341b8: mov             x3, x5
    // 0x12341bc: stur            x5, [fp, #-0x28]
    // 0x12341c0: LoadField: r5 = r4->field_1f
    //     0x12341c0: ldur            x5, [x4, #0x1f]
    // 0x12341c4: sub             x4, x5, #8
    // 0x12341c8: cmp             x4, #2
    // 0x12341cc: b.lt            #0x12341e8
    // 0x12341d0: add             x5, fp, x4, lsl #2
    // 0x12341d4: ldr             x5, [x5, #8]
    // 0x12341d8: asr             x4, x5, #1
    // 0x12341dc: tbz             w5, #0, #0x12341e4
    // 0x12341e0: LoadField: r4 = r5->field_7
    //     0x12341e0: ldur            x4, [x5, #7]
    // 0x12341e4: b               #0x12341ec
    // 0x12341e8: r4 = 0
    //     0x12341e8: movz            x4, #0
    // 0x12341ec: stur            x4, [fp, #-0x20]
    // 0x12341f0: CheckStackOverflow
    //     0x12341f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12341f4: cmp             SP, x16
    //     0x12341f8: b.ls            #0x1234310
    // 0x12341fc: r5 = 60
    //     0x12341fc: movz            x5, #0x3c
    // 0x1234200: tbz             w3, #0, #0x123420c
    // 0x1234204: r5 = LoadClassIdInstr(r3)
    //     0x1234204: ldur            x5, [x3, #-1]
    //     0x1234208: ubfx            x5, x5, #0xc, #0x14
    // 0x123420c: cmp             x5, #0x968
    // 0x1234210: b.ne            #0x123427c
    // 0x1234214: LoadField: r5 = r1->field_7
    //     0x1234214: ldur            x5, [x1, #7]
    // 0x1234218: LoadField: r6 = r1->field_1f
    //     0x1234218: ldur            x6, [x1, #0x1f]
    // 0x123421c: add             x7, x6, x2
    // 0x1234220: add             x2, x7, x0
    // 0x1234224: LoadField: r6 = r3->field_7
    //     0x1234224: ldur            x6, [x3, #7]
    // 0x1234228: LoadField: r0 = r3->field_1f
    //     0x1234228: ldur            x0, [x3, #0x1f]
    // 0x123422c: add             x3, x0, x4
    // 0x1234230: adds            x0, x3, x3
    // 0x1234234: b.vc            #0x1234240
    // 0x1234238: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1234238: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123423c: StoreField: r0->field_7 = r3
    //     0x123423c: stur            x3, [x0, #7]
    // 0x1234240: r1 = LoadClassIdInstr(r5)
    //     0x1234240: ldur            x1, [x5, #-1]
    //     0x1234244: ubfx            x1, x1, #0xc, #0x14
    // 0x1234248: str             x0, [SP]
    // 0x123424c: mov             x0, x1
    // 0x1234250: mov             x1, x5
    // 0x1234254: mov             x3, x2
    // 0x1234258: mov             x2, x7
    // 0x123425c: mov             x5, x6
    // 0x1234260: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1234260: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1234264: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x1234264: movz            x17, #0x1fcd
    //     0x1234268: movk            x17, #0x3, lsl #16
    //     0x123426c: add             lr, x0, x17
    //     0x1234270: ldr             lr, [x21, lr, lsl #3]
    //     0x1234274: blr             lr
    // 0x1234278: b               #0x1234300
    // 0x123427c: LoadField: r5 = r1->field_7
    //     0x123427c: ldur            x5, [x1, #7]
    // 0x1234280: stur            x5, [fp, #-0x18]
    // 0x1234284: LoadField: r6 = r1->field_1f
    //     0x1234284: ldur            x6, [x1, #0x1f]
    // 0x1234288: add             x7, x6, x2
    // 0x123428c: stur            x7, [fp, #-0x10]
    // 0x1234290: add             x6, x7, x0
    // 0x1234294: mov             x0, x3
    // 0x1234298: stur            x6, [fp, #-8]
    // 0x123429c: r2 = Null
    //     0x123429c: mov             x2, NULL
    // 0x12342a0: r1 = Null
    //     0x12342a0: mov             x1, NULL
    // 0x12342a4: r8 = List<int>
    //     0x12342a4: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x12342a8: r3 = Null
    //     0x12342a8: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4db8] Null
    //     0x12342ac: ldr             x3, [x3, #0xdb8]
    // 0x12342b0: r0 = List<int>()
    //     0x12342b0: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x12342b4: ldur            x2, [fp, #-0x20]
    // 0x12342b8: adds            x0, x2, x2
    // 0x12342bc: b.vc            #0x12342c8
    // 0x12342c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12342c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12342c4: StoreField: r0->field_7 = r2
    //     0x12342c4: stur            x2, [x0, #7]
    // 0x12342c8: ldur            x1, [fp, #-0x18]
    // 0x12342cc: r2 = LoadClassIdInstr(r1)
    //     0x12342cc: ldur            x2, [x1, #-1]
    //     0x12342d0: ubfx            x2, x2, #0xc, #0x14
    // 0x12342d4: str             x0, [SP]
    // 0x12342d8: mov             x0, x2
    // 0x12342dc: ldur            x2, [fp, #-0x10]
    // 0x12342e0: ldur            x3, [fp, #-8]
    // 0x12342e4: ldur            x5, [fp, #-0x28]
    // 0x12342e8: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x12342e8: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x12342ec: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x12342ec: movz            x17, #0x1fcd
    //     0x12342f0: movk            x17, #0x3, lsl #16
    //     0x12342f4: add             lr, x0, x17
    //     0x12342f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12342fc: blr             lr
    // 0x1234300: r0 = Null
    //     0x1234300: mov             x0, NULL
    // 0x1234304: LeaveFrame
    //     0x1234304: mov             SP, fp
    //     0x1234308: ldp             fp, lr, [SP], #0x10
    // 0x123430c: ret
    //     0x123430c: ret             
    // 0x1234310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1234310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1234314: b               #0x12341fc
  }
  _ toUint32List(/* No info */) {
    // ** addr: 0x1243d40, size: 0x16c
    // 0x1243d40: EnterFrame
    //     0x1243d40: stp             fp, lr, [SP, #-0x10]!
    //     0x1243d44: mov             fp, SP
    // 0x1243d48: AllocStack(0x28)
    //     0x1243d48: sub             SP, SP, #0x28
    // 0x1243d4c: SetupParameters(InputBuffer this /* r1 => r3, fp-0x10 */)
    //     0x1243d4c: mov             x3, x1
    //     0x1243d50: stur            x1, [fp, #-0x10]
    // 0x1243d54: CheckStackOverflow
    //     0x1243d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1243d58: cmp             SP, x16
    //     0x1243d5c: b.ls            #0x1243ea4
    // 0x1243d60: LoadField: r4 = r3->field_7
    //     0x1243d60: ldur            x4, [x3, #7]
    // 0x1243d64: stur            x4, [fp, #-8]
    // 0x1243d68: r0 = LoadClassIdInstr(r4)
    //     0x1243d68: ldur            x0, [x4, #-1]
    //     0x1243d6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1243d70: sub             x16, x0, #0x74
    // 0x1243d74: cmp             x16, #3
    // 0x1243d78: b.hi            #0x1243e44
    // 0x1243d7c: mov             x0, x4
    // 0x1243d80: r2 = Null
    //     0x1243d80: mov             x2, NULL
    // 0x1243d84: r1 = Null
    //     0x1243d84: mov             x1, NULL
    // 0x1243d88: r4 = LoadClassIdInstr(r0)
    //     0x1243d88: ldur            x4, [x0, #-1]
    //     0x1243d8c: ubfx            x4, x4, #0xc, #0x14
    // 0x1243d90: sub             x4, x4, #0x74
    // 0x1243d94: cmp             x4, #3
    // 0x1243d98: b.ls            #0x1243db0
    // 0x1243d9c: r8 = Uint8List
    //     0x1243d9c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Uint8List
    //     0x1243da0: ldr             x8, [x8, #0x200]
    // 0x1243da4: r3 = Null
    //     0x1243da4: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4ff0] Null
    //     0x1243da8: ldr             x3, [x3, #0xff0]
    // 0x1243dac: r0 = Uint8List()
    //     0x1243dac: bl              #0x164b4  ; IsType_Uint8List_Stub
    // 0x1243db0: ldur            x2, [fp, #-8]
    // 0x1243db4: r0 = LoadClassIdInstr(r2)
    //     0x1243db4: ldur            x0, [x2, #-1]
    //     0x1243db8: ubfx            x0, x0, #0xc, #0x14
    // 0x1243dbc: mov             x1, x2
    // 0x1243dc0: r0 = GDT[cid_x0 + -0xf21]()
    //     0x1243dc0: sub             lr, x0, #0xf21
    //     0x1243dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1243dc8: blr             lr
    // 0x1243dcc: mov             x1, x0
    // 0x1243dd0: ldur            x0, [fp, #-8]
    // 0x1243dd4: stur            x1, [fp, #-0x18]
    // 0x1243dd8: r2 = LoadClassIdInstr(r0)
    //     0x1243dd8: ldur            x2, [x0, #-1]
    //     0x1243ddc: ubfx            x2, x2, #0xc, #0x14
    // 0x1243de0: str             x0, [SP]
    // 0x1243de4: mov             x0, x2
    // 0x1243de8: r0 = GDT[cid_x0 + -0xd0c]()
    //     0x1243de8: sub             lr, x0, #0xd0c
    //     0x1243dec: ldr             lr, [x21, lr, lsl #3]
    //     0x1243df0: blr             lr
    // 0x1243df4: ldur            x1, [fp, #-0x10]
    // 0x1243df8: LoadField: r2 = r1->field_1f
    //     0x1243df8: ldur            x2, [x1, #0x1f]
    // 0x1243dfc: asr             x1, x0, #1
    // 0x1243e00: add             x3, x1, x2
    // 0x1243e04: adds            x0, x3, x3
    // 0x1243e08: b.vc            #0x1243e14
    // 0x1243e0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1243e0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1243e10: StoreField: r0->field_7 = r3
    //     0x1243e10: stur            x3, [x0, #7]
    // 0x1243e14: ldur            x1, [fp, #-0x18]
    // 0x1243e18: r2 = LoadClassIdInstr(r1)
    //     0x1243e18: ldur            x2, [x1, #-1]
    //     0x1243e1c: ubfx            x2, x2, #0xc, #0x14
    // 0x1243e20: stp             NULL, x0, [SP]
    // 0x1243e24: mov             x0, x2
    // 0x1243e28: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1243e28: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1243e2c: r0 = GDT[cid_x0 + -0xded]()
    //     0x1243e2c: sub             lr, x0, #0xded
    //     0x1243e30: ldr             lr, [x21, lr, lsl #3]
    //     0x1243e34: blr             lr
    // 0x1243e38: LeaveFrame
    //     0x1243e38: mov             SP, fp
    //     0x1243e3c: ldp             fp, lr, [SP], #0x10
    // 0x1243e40: ret
    //     0x1243e40: ret             
    // 0x1243e44: mov             x1, x3
    // 0x1243e48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1243e48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1243e4c: r0 = toUint8List()
    //     0x1243e4c: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1243e50: r1 = LoadClassIdInstr(r0)
    //     0x1243e50: ldur            x1, [x0, #-1]
    //     0x1243e54: ubfx            x1, x1, #0xc, #0x14
    // 0x1243e58: mov             x16, x0
    // 0x1243e5c: mov             x0, x1
    // 0x1243e60: mov             x1, x16
    // 0x1243e64: r0 = GDT[cid_x0 + -0xf21]()
    //     0x1243e64: sub             lr, x0, #0xf21
    //     0x1243e68: ldr             lr, [x21, lr, lsl #3]
    //     0x1243e6c: blr             lr
    // 0x1243e70: r1 = LoadClassIdInstr(r0)
    //     0x1243e70: ldur            x1, [x0, #-1]
    //     0x1243e74: ubfx            x1, x1, #0xc, #0x14
    // 0x1243e78: stp             NULL, xzr, [SP]
    // 0x1243e7c: mov             x16, x0
    // 0x1243e80: mov             x0, x1
    // 0x1243e84: mov             x1, x16
    // 0x1243e88: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1243e88: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1243e8c: r0 = GDT[cid_x0 + -0xded]()
    //     0x1243e8c: sub             lr, x0, #0xded
    //     0x1243e90: ldr             lr, [x21, lr, lsl #3]
    //     0x1243e94: blr             lr
    // 0x1243e98: LeaveFrame
    //     0x1243e98: mov             SP, fp
    //     0x1243e9c: ldp             fp, lr, [SP], #0x10
    // 0x1243ea0: ret
    //     0x1243ea0: ret             
    // 0x1243ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243ea8: b               #0x1243d60
  }
  _ memset(/* No info */) {
    // ** addr: 0x1243eac, size: 0x7c
    // 0x1243eac: EnterFrame
    //     0x1243eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1243eb0: mov             fp, SP
    // 0x1243eb4: CheckStackOverflow
    //     0x1243eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1243eb8: cmp             SP, x16
    //     0x1243ebc: b.ls            #0x1243f20
    // 0x1243ec0: LoadField: r0 = r1->field_7
    //     0x1243ec0: ldur            x0, [x1, #7]
    // 0x1243ec4: LoadField: r4 = r1->field_1f
    //     0x1243ec4: ldur            x4, [x1, #0x1f]
    // 0x1243ec8: add             x1, x4, x2
    // 0x1243ecc: add             x2, x1, x3
    // 0x1243ed0: r3 = LoadClassIdInstr(r0)
    //     0x1243ed0: ldur            x3, [x0, #-1]
    //     0x1243ed4: ubfx            x3, x3, #0xc, #0x14
    // 0x1243ed8: mov             x16, x2
    // 0x1243edc: mov             x2, x3
    // 0x1243ee0: mov             x3, x16
    // 0x1243ee4: mov             x16, x1
    // 0x1243ee8: mov             x1, x2
    // 0x1243eec: mov             x2, x16
    // 0x1243ef0: mov             x16, x0
    // 0x1243ef4: mov             x0, x1
    // 0x1243ef8: mov             x1, x16
    // 0x1243efc: r0 = GDT[cid_x0 + 0x3206e]()
    //     0x1243efc: movz            x17, #0x206e
    //     0x1243f00: movk            x17, #0x3, lsl #16
    //     0x1243f04: add             lr, x0, x17
    //     0x1243f08: ldr             lr, [x21, lr, lsl #3]
    //     0x1243f0c: blr             lr
    // 0x1243f10: r0 = Null
    //     0x1243f10: mov             x0, NULL
    // 0x1243f14: LeaveFrame
    //     0x1243f14: mov             SP, fp
    //     0x1243f18: ldp             fp, lr, [SP], #0x10
    // 0x1243f1c: ret
    //     0x1243f1c: ret             
    // 0x1243f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243f24: b               #0x1243ec0
  }
}
