// lib: , url: package:flutter/src/foundation/serialization.dart

// class id: 1052685, size: 0x8
class :: {
}

// class id: 4654, size: 0x18, field offset: 0x8
class ReadBuffer extends Object {

  _ getUint8(/* No info */) {
    // ** addr: 0x111b980, size: 0x4c
    // 0x111b980: LoadField: r2 = r1->field_7
    //     0x111b980: ldur            x2, [x1, #7]
    // 0x111b984: LoadField: r3 = r1->field_f
    //     0x111b984: ldur            x3, [x1, #0xf]
    // 0x111b988: add             x4, x3, #1
    // 0x111b98c: StoreField: r1->field_f = r4
    //     0x111b98c: stur            x4, [x1, #0xf]
    // 0x111b990: LoadField: r4 = r2->field_f
    //     0x111b990: ldur            x4, [x2, #0xf]
    // 0x111b994: asr             x0, x4, #1
    // 0x111b998: mov             x1, x3
    // 0x111b99c: cmp             x1, x0
    // 0x111b9a0: b.hs            #0x111b9c0
    // 0x111b9a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x111b9a4: ldur            x1, [x2, #0x17]
    // 0x111b9a8: LoadField: r4 = r2->field_1f
    //     0x111b9a8: ldur            x4, [x2, #0x1f]
    // 0x111b9ac: asr             x2, x4, #1
    // 0x111b9b0: add             x4, x2, x3
    // 0x111b9b4: LoadField: r2 = r1->field_7
    //     0x111b9b4: ldur            x2, [x1, #7]
    // 0x111b9b8: ldrb            w0, [x2, x4]
    // 0x111b9bc: ret
    //     0x111b9bc: ret             
    // 0x111b9c0: EnterFrame
    //     0x111b9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x111b9c4: mov             fp, SP
    // 0x111b9c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x111b9c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getFloat32List(/* No info */) {
    // ** addr: 0x1123278, size: 0xd8
    // 0x1123278: EnterFrame
    //     0x1123278: stp             fp, lr, [SP, #-0x10]!
    //     0x112327c: mov             fp, SP
    // 0x1123280: AllocStack(0x18)
    //     0x1123280: sub             SP, SP, #0x18
    // 0x1123284: SetupParameters(ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1123284: mov             x3, x1
    //     0x1123288: mov             x0, x2
    //     0x112328c: stur            x1, [fp, #-8]
    //     0x1123290: stur            x2, [fp, #-0x10]
    // 0x1123294: CheckStackOverflow
    //     0x1123294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1123298: cmp             SP, x16
    //     0x112329c: b.ls            #0x1123348
    // 0x11232a0: mov             x1, x3
    // 0x11232a4: r2 = 4
    //     0x11232a4: movz            x2, #0x4
    // 0x11232a8: r0 = _alignTo()
    //     0x11232a8: bl              #0x1123350  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x11232ac: ldur            x2, [fp, #-8]
    // 0x11232b0: LoadField: r3 = r2->field_7
    //     0x11232b0: ldur            x3, [x2, #7]
    // 0x11232b4: stur            x3, [fp, #-0x18]
    // 0x11232b8: r0 = LoadClassIdInstr(r3)
    //     0x11232b8: ldur            x0, [x3, #-1]
    //     0x11232bc: ubfx            x0, x0, #0xc, #0x14
    // 0x11232c0: mov             x1, x3
    // 0x11232c4: r0 = GDT[cid_x0 + -0xf21]()
    //     0x11232c4: sub             lr, x0, #0xf21
    //     0x11232c8: ldr             lr, [x21, lr, lsl #3]
    //     0x11232cc: blr             lr
    // 0x11232d0: mov             x2, x0
    // 0x11232d4: ldur            x0, [fp, #-0x18]
    // 0x11232d8: LoadField: r1 = r0->field_1f
    //     0x11232d8: ldur            x1, [x0, #0x1f]
    // 0x11232dc: ldur            x4, [fp, #-8]
    // 0x11232e0: LoadField: r0 = r4->field_f
    //     0x11232e0: ldur            x0, [x4, #0xf]
    // 0x11232e4: asr             x3, x1, #1
    // 0x11232e8: add             x5, x3, x0
    // 0x11232ec: ldur            x6, [fp, #-0x10]
    // 0x11232f0: adds            x0, x6, x6
    // 0x11232f4: b.vc            #0x1123300
    // 0x11232f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11232f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11232fc: StoreField: r0->field_7 = r6
    //     0x11232fc: stur            x6, [x0, #7]
    // 0x1123300: r1 = LoadClassIdInstr(r2)
    //     0x1123300: ldur            x1, [x2, #-1]
    //     0x1123304: ubfx            x1, x1, #0xc, #0x14
    // 0x1123308: mov             x3, x0
    // 0x112330c: mov             x0, x1
    // 0x1123310: mov             x1, x2
    // 0x1123314: mov             x2, x5
    // 0x1123318: r0 = GDT[cid_x0 + -0xdf0]()
    //     0x1123318: sub             lr, x0, #0xdf0
    //     0x112331c: ldr             lr, [x21, lr, lsl #3]
    //     0x1123320: blr             lr
    // 0x1123324: ldur            x1, [fp, #-8]
    // 0x1123328: LoadField: r2 = r1->field_f
    //     0x1123328: ldur            x2, [x1, #0xf]
    // 0x112332c: ldur            x3, [fp, #-0x10]
    // 0x1123330: lsl             x4, x3, #2
    // 0x1123334: add             x3, x2, x4
    // 0x1123338: StoreField: r1->field_f = r3
    //     0x1123338: stur            x3, [x1, #0xf]
    // 0x112333c: LeaveFrame
    //     0x112333c: mov             SP, fp
    //     0x1123340: ldp             fp, lr, [SP], #0x10
    // 0x1123344: ret
    //     0x1123344: ret             
    // 0x1123348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1123348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112334c: b               #0x11232a0
  }
  _ _alignTo(/* No info */) {
    // ** addr: 0x1123350, size: 0x70
    // 0x1123350: EnterFrame
    //     0x1123350: stp             fp, lr, [SP, #-0x10]!
    //     0x1123354: mov             fp, SP
    // 0x1123358: LoadField: r3 = r1->field_f
    //     0x1123358: ldur            x3, [x1, #0xf]
    // 0x112335c: cbz             x2, #0x1123390
    // 0x1123360: sdiv            x5, x3, x2
    // 0x1123364: msub            x4, x5, x2, x3
    // 0x1123368: cmp             x4, xzr
    // 0x112336c: b.lt            #0x11233ac
    // 0x1123370: cbz             x4, #0x1123380
    // 0x1123374: sub             x5, x2, x4
    // 0x1123378: add             x2, x3, x5
    // 0x112337c: StoreField: r1->field_f = r2
    //     0x112337c: stur            x2, [x1, #0xf]
    // 0x1123380: r0 = Null
    //     0x1123380: mov             x0, NULL
    // 0x1123384: LeaveFrame
    //     0x1123384: mov             SP, fp
    //     0x1123388: ldp             fp, lr, [SP], #0x10
    // 0x112338c: ret
    //     0x112338c: ret             
    // 0x1123390: stp             x2, x3, [SP, #-0x10]!
    // 0x1123394: SaveReg r1
    //     0x1123394: str             x1, [SP, #-8]!
    // 0x1123398: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x112339c: r4 = 0
    //     0x112339c: movz            x4, #0
    // 0x11233a0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x11233a4: blr             lr
    // 0x11233a8: brk             #0
    // 0x11233ac: cmp             x2, xzr
    // 0x11233b0: sub             x5, x4, x2
    // 0x11233b4: add             x4, x4, x2
    // 0x11233b8: csel            x4, x5, x4, lt
    // 0x11233bc: b               #0x1123370
  }
  _ getFloat64List(/* No info */) {
    // ** addr: 0x11233c0, size: 0xd8
    // 0x11233c0: EnterFrame
    //     0x11233c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11233c4: mov             fp, SP
    // 0x11233c8: AllocStack(0x18)
    //     0x11233c8: sub             SP, SP, #0x18
    // 0x11233cc: SetupParameters(ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11233cc: mov             x3, x1
    //     0x11233d0: mov             x0, x2
    //     0x11233d4: stur            x1, [fp, #-8]
    //     0x11233d8: stur            x2, [fp, #-0x10]
    // 0x11233dc: CheckStackOverflow
    //     0x11233dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11233e0: cmp             SP, x16
    //     0x11233e4: b.ls            #0x1123490
    // 0x11233e8: mov             x1, x3
    // 0x11233ec: r2 = 8
    //     0x11233ec: movz            x2, #0x8
    // 0x11233f0: r0 = _alignTo()
    //     0x11233f0: bl              #0x1123350  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x11233f4: ldur            x2, [fp, #-8]
    // 0x11233f8: LoadField: r3 = r2->field_7
    //     0x11233f8: ldur            x3, [x2, #7]
    // 0x11233fc: stur            x3, [fp, #-0x18]
    // 0x1123400: r0 = LoadClassIdInstr(r3)
    //     0x1123400: ldur            x0, [x3, #-1]
    //     0x1123404: ubfx            x0, x0, #0xc, #0x14
    // 0x1123408: mov             x1, x3
    // 0x112340c: r0 = GDT[cid_x0 + -0xf21]()
    //     0x112340c: sub             lr, x0, #0xf21
    //     0x1123410: ldr             lr, [x21, lr, lsl #3]
    //     0x1123414: blr             lr
    // 0x1123418: mov             x2, x0
    // 0x112341c: ldur            x0, [fp, #-0x18]
    // 0x1123420: LoadField: r1 = r0->field_1f
    //     0x1123420: ldur            x1, [x0, #0x1f]
    // 0x1123424: ldur            x4, [fp, #-8]
    // 0x1123428: LoadField: r0 = r4->field_f
    //     0x1123428: ldur            x0, [x4, #0xf]
    // 0x112342c: asr             x3, x1, #1
    // 0x1123430: add             x5, x3, x0
    // 0x1123434: ldur            x6, [fp, #-0x10]
    // 0x1123438: adds            x0, x6, x6
    // 0x112343c: b.vc            #0x1123448
    // 0x1123440: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1123440: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1123444: StoreField: r0->field_7 = r6
    //     0x1123444: stur            x6, [x0, #7]
    // 0x1123448: r1 = LoadClassIdInstr(r2)
    //     0x1123448: ldur            x1, [x2, #-1]
    //     0x112344c: ubfx            x1, x1, #0xc, #0x14
    // 0x1123450: mov             x3, x0
    // 0x1123454: mov             x0, x1
    // 0x1123458: mov             x1, x2
    // 0x112345c: mov             x2, x5
    // 0x1123460: r0 = GDT[cid_x0 + -0xe04]()
    //     0x1123460: sub             lr, x0, #0xe04
    //     0x1123464: ldr             lr, [x21, lr, lsl #3]
    //     0x1123468: blr             lr
    // 0x112346c: ldur            x1, [fp, #-8]
    // 0x1123470: LoadField: r2 = r1->field_f
    //     0x1123470: ldur            x2, [x1, #0xf]
    // 0x1123474: ldur            x3, [fp, #-0x10]
    // 0x1123478: lsl             x4, x3, #3
    // 0x112347c: add             x3, x2, x4
    // 0x1123480: StoreField: r1->field_f = r3
    //     0x1123480: stur            x3, [x1, #0xf]
    // 0x1123484: LeaveFrame
    //     0x1123484: mov             SP, fp
    //     0x1123488: ldp             fp, lr, [SP], #0x10
    // 0x112348c: ret
    //     0x112348c: ret             
    // 0x1123490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1123490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1123494: b               #0x11233e8
  }
  _ getInt64List(/* No info */) {
    // ** addr: 0x1123498, size: 0xb8
    // 0x1123498: EnterFrame
    //     0x1123498: stp             fp, lr, [SP, #-0x10]!
    //     0x112349c: mov             fp, SP
    // 0x11234a0: AllocStack(0x18)
    //     0x11234a0: sub             SP, SP, #0x18
    // 0x11234a4: SetupParameters(ReadBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11234a4: mov             x0, x1
    //     0x11234a8: mov             x3, x2
    //     0x11234ac: stur            x1, [fp, #-8]
    //     0x11234b0: stur            x2, [fp, #-0x10]
    // 0x11234b4: CheckStackOverflow
    //     0x11234b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11234b8: cmp             SP, x16
    //     0x11234bc: b.ls            #0x1123548
    // 0x11234c0: mov             x1, x0
    // 0x11234c4: r2 = 8
    //     0x11234c4: movz            x2, #0x8
    // 0x11234c8: r0 = _alignTo()
    //     0x11234c8: bl              #0x1123350  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x11234cc: ldur            x2, [fp, #-8]
    // 0x11234d0: LoadField: r3 = r2->field_7
    //     0x11234d0: ldur            x3, [x2, #7]
    // 0x11234d4: stur            x3, [fp, #-0x18]
    // 0x11234d8: r0 = LoadClassIdInstr(r3)
    //     0x11234d8: ldur            x0, [x3, #-1]
    //     0x11234dc: ubfx            x0, x0, #0xc, #0x14
    // 0x11234e0: mov             x1, x3
    // 0x11234e4: r0 = GDT[cid_x0 + -0xf21]()
    //     0x11234e4: sub             lr, x0, #0xf21
    //     0x11234e8: ldr             lr, [x21, lr, lsl #3]
    //     0x11234ec: blr             lr
    // 0x11234f0: mov             x1, x0
    // 0x11234f4: ldur            x0, [fp, #-0x18]
    // 0x11234f8: LoadField: r2 = r0->field_1f
    //     0x11234f8: ldur            x2, [x0, #0x1f]
    // 0x11234fc: ldur            x4, [fp, #-8]
    // 0x1123500: LoadField: r0 = r4->field_f
    //     0x1123500: ldur            x0, [x4, #0xf]
    // 0x1123504: asr             x3, x2, #1
    // 0x1123508: add             x2, x3, x0
    // 0x112350c: r0 = LoadClassIdInstr(r1)
    //     0x112350c: ldur            x0, [x1, #-1]
    //     0x1123510: ubfx            x0, x0, #0xc, #0x14
    // 0x1123514: ldur            x3, [fp, #-0x10]
    // 0x1123518: r0 = GDT[cid_x0 + -0xdef]()
    //     0x1123518: sub             lr, x0, #0xdef
    //     0x112351c: ldr             lr, [x21, lr, lsl #3]
    //     0x1123520: blr             lr
    // 0x1123524: ldur            x1, [fp, #-8]
    // 0x1123528: LoadField: r2 = r1->field_f
    //     0x1123528: ldur            x2, [x1, #0xf]
    // 0x112352c: ldur            x3, [fp, #-0x10]
    // 0x1123530: lsl             x4, x3, #3
    // 0x1123534: add             x3, x2, x4
    // 0x1123538: StoreField: r1->field_f = r3
    //     0x1123538: stur            x3, [x1, #0xf]
    // 0x112353c: LeaveFrame
    //     0x112353c: mov             SP, fp
    //     0x1123540: ldp             fp, lr, [SP], #0x10
    // 0x1123544: ret
    //     0x1123544: ret             
    // 0x1123548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1123548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112354c: b               #0x11234c0
  }
  _ getInt32List(/* No info */) {
    // ** addr: 0x1123550, size: 0xd8
    // 0x1123550: EnterFrame
    //     0x1123550: stp             fp, lr, [SP, #-0x10]!
    //     0x1123554: mov             fp, SP
    // 0x1123558: AllocStack(0x18)
    //     0x1123558: sub             SP, SP, #0x18
    // 0x112355c: SetupParameters(ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x112355c: mov             x3, x1
    //     0x1123560: mov             x0, x2
    //     0x1123564: stur            x1, [fp, #-8]
    //     0x1123568: stur            x2, [fp, #-0x10]
    // 0x112356c: CheckStackOverflow
    //     0x112356c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1123570: cmp             SP, x16
    //     0x1123574: b.ls            #0x1123620
    // 0x1123578: mov             x1, x3
    // 0x112357c: r2 = 4
    //     0x112357c: movz            x2, #0x4
    // 0x1123580: r0 = _alignTo()
    //     0x1123580: bl              #0x1123350  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x1123584: ldur            x2, [fp, #-8]
    // 0x1123588: LoadField: r3 = r2->field_7
    //     0x1123588: ldur            x3, [x2, #7]
    // 0x112358c: stur            x3, [fp, #-0x18]
    // 0x1123590: r0 = LoadClassIdInstr(r3)
    //     0x1123590: ldur            x0, [x3, #-1]
    //     0x1123594: ubfx            x0, x0, #0xc, #0x14
    // 0x1123598: mov             x1, x3
    // 0x112359c: r0 = GDT[cid_x0 + -0xf21]()
    //     0x112359c: sub             lr, x0, #0xf21
    //     0x11235a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11235a4: blr             lr
    // 0x11235a8: mov             x2, x0
    // 0x11235ac: ldur            x0, [fp, #-0x18]
    // 0x11235b0: LoadField: r1 = r0->field_1f
    //     0x11235b0: ldur            x1, [x0, #0x1f]
    // 0x11235b4: ldur            x4, [fp, #-8]
    // 0x11235b8: LoadField: r0 = r4->field_f
    //     0x11235b8: ldur            x0, [x4, #0xf]
    // 0x11235bc: asr             x3, x1, #1
    // 0x11235c0: add             x5, x3, x0
    // 0x11235c4: ldur            x6, [fp, #-0x10]
    // 0x11235c8: adds            x0, x6, x6
    // 0x11235cc: b.vc            #0x11235d8
    // 0x11235d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11235d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11235d4: StoreField: r0->field_7 = r6
    //     0x11235d4: stur            x6, [x0, #7]
    // 0x11235d8: r1 = LoadClassIdInstr(r2)
    //     0x11235d8: ldur            x1, [x2, #-1]
    //     0x11235dc: ubfx            x1, x1, #0xc, #0x14
    // 0x11235e0: mov             x3, x0
    // 0x11235e4: mov             x0, x1
    // 0x11235e8: mov             x1, x2
    // 0x11235ec: mov             x2, x5
    // 0x11235f0: r0 = GDT[cid_x0 + -0xdee]()
    //     0x11235f0: sub             lr, x0, #0xdee
    //     0x11235f4: ldr             lr, [x21, lr, lsl #3]
    //     0x11235f8: blr             lr
    // 0x11235fc: ldur            x1, [fp, #-8]
    // 0x1123600: LoadField: r2 = r1->field_f
    //     0x1123600: ldur            x2, [x1, #0xf]
    // 0x1123604: ldur            x3, [fp, #-0x10]
    // 0x1123608: lsl             x4, x3, #2
    // 0x112360c: add             x3, x2, x4
    // 0x1123610: StoreField: r1->field_f = r3
    //     0x1123610: stur            x3, [x1, #0xf]
    // 0x1123614: LeaveFrame
    //     0x1123614: mov             SP, fp
    //     0x1123618: ldp             fp, lr, [SP], #0x10
    // 0x112361c: ret
    //     0x112361c: ret             
    // 0x1123620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1123620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1123624: b               #0x1123578
  }
  _ getUint8List(/* No info */) {
    // ** addr: 0x1123628, size: 0xd4
    // 0x1123628: EnterFrame
    //     0x1123628: stp             fp, lr, [SP, #-0x10]!
    //     0x112362c: mov             fp, SP
    // 0x1123630: AllocStack(0x28)
    //     0x1123630: sub             SP, SP, #0x28
    // 0x1123634: SetupParameters(ReadBuffer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1123634: mov             x3, x1
    //     0x1123638: stur            x1, [fp, #-0x10]
    //     0x112363c: stur            x2, [fp, #-0x18]
    // 0x1123640: CheckStackOverflow
    //     0x1123640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1123644: cmp             SP, x16
    //     0x1123648: b.ls            #0x11236f4
    // 0x112364c: LoadField: r4 = r3->field_7
    //     0x112364c: ldur            x4, [x3, #7]
    // 0x1123650: stur            x4, [fp, #-8]
    // 0x1123654: r0 = LoadClassIdInstr(r4)
    //     0x1123654: ldur            x0, [x4, #-1]
    //     0x1123658: ubfx            x0, x0, #0xc, #0x14
    // 0x112365c: mov             x1, x4
    // 0x1123660: r0 = GDT[cid_x0 + -0xf21]()
    //     0x1123660: sub             lr, x0, #0xf21
    //     0x1123664: ldr             lr, [x21, lr, lsl #3]
    //     0x1123668: blr             lr
    // 0x112366c: mov             x2, x0
    // 0x1123670: ldur            x0, [fp, #-8]
    // 0x1123674: LoadField: r1 = r0->field_1f
    //     0x1123674: ldur            x1, [x0, #0x1f]
    // 0x1123678: ldur            x3, [fp, #-0x10]
    // 0x112367c: LoadField: r0 = r3->field_f
    //     0x112367c: ldur            x0, [x3, #0xf]
    // 0x1123680: asr             x4, x1, #1
    // 0x1123684: add             x5, x4, x0
    // 0x1123688: ldur            x4, [fp, #-0x18]
    // 0x112368c: adds            x0, x4, x4
    // 0x1123690: b.vc            #0x112369c
    // 0x1123694: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1123694: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1123698: StoreField: r0->field_7 = r4
    //     0x1123698: stur            x4, [x0, #7]
    // 0x112369c: mov             x6, x0
    // 0x11236a0: adds            x0, x5, x5
    // 0x11236a4: b.vc            #0x11236b0
    // 0x11236a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11236a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11236ac: StoreField: r0->field_7 = r5
    //     0x11236ac: stur            x5, [x0, #7]
    // 0x11236b0: r1 = LoadClassIdInstr(r2)
    //     0x11236b0: ldur            x1, [x2, #-1]
    //     0x11236b4: ubfx            x1, x1, #0xc, #0x14
    // 0x11236b8: stp             x6, x0, [SP]
    // 0x11236bc: mov             x0, x1
    // 0x11236c0: mov             x1, x2
    // 0x11236c4: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x11236c4: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x11236c8: mov             lr, x0
    // 0x11236cc: ldr             lr, [x21, lr, lsl #3]
    // 0x11236d0: blr             lr
    // 0x11236d4: ldur            x1, [fp, #-0x10]
    // 0x11236d8: LoadField: r2 = r1->field_f
    //     0x11236d8: ldur            x2, [x1, #0xf]
    // 0x11236dc: ldur            x3, [fp, #-0x18]
    // 0x11236e0: add             x4, x2, x3
    // 0x11236e4: StoreField: r1->field_f = r4
    //     0x11236e4: stur            x4, [x1, #0xf]
    // 0x11236e8: LeaveFrame
    //     0x11236e8: mov             SP, fp
    //     0x11236ec: ldp             fp, lr, [SP], #0x10
    // 0x11236f0: ret
    //     0x11236f0: ret             
    // 0x11236f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11236f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11236f8: b               #0x112364c
  }
  _ getFloat64(/* No info */) {
    // ** addr: 0x112375c, size: 0x9c
    // 0x112375c: EnterFrame
    //     0x112375c: stp             fp, lr, [SP, #-0x10]!
    //     0x1123760: mov             fp, SP
    // 0x1123764: AllocStack(0x8)
    //     0x1123764: sub             SP, SP, #8
    // 0x1123768: SetupParameters(ReadBuffer this /* r1 => r0, fp-0x8 */)
    //     0x1123768: mov             x0, x1
    //     0x112376c: stur            x1, [fp, #-8]
    // 0x1123770: CheckStackOverflow
    //     0x1123770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1123774: cmp             SP, x16
    //     0x1123778: b.ls            #0x11237e8
    // 0x112377c: mov             x1, x0
    // 0x1123780: r2 = 8
    //     0x1123780: movz            x2, #0x8
    // 0x1123784: r0 = _alignTo()
    //     0x1123784: bl              #0x1123350  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x1123788: ldur            x2, [fp, #-8]
    // 0x112378c: LoadField: r3 = r2->field_7
    //     0x112378c: ldur            x3, [x2, #7]
    // 0x1123790: LoadField: r4 = r2->field_f
    //     0x1123790: ldur            x4, [x2, #0xf]
    // 0x1123794: add             x1, x4, #7
    // 0x1123798: LoadField: r5 = r3->field_f
    //     0x1123798: ldur            x5, [x3, #0xf]
    // 0x112379c: asr             x6, x5, #1
    // 0x11237a0: mov             x0, x6
    // 0x11237a4: cmp             x1, x0
    // 0x11237a8: b.hs            #0x11237f0
    // 0x11237ac: mov             x0, x6
    // 0x11237b0: mov             x1, x4
    // 0x11237b4: cmp             x1, x0
    // 0x11237b8: b.hs            #0x11237f4
    // 0x11237bc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x11237bc: ldur            x0, [x3, #0x17]
    // 0x11237c0: LoadField: r1 = r3->field_1f
    //     0x11237c0: ldur            x1, [x3, #0x1f]
    // 0x11237c4: asr             x3, x1, #1
    // 0x11237c8: add             x1, x3, x4
    // 0x11237cc: LoadField: r3 = r0->field_7
    //     0x11237cc: ldur            x3, [x0, #7]
    // 0x11237d0: ldr             d0, [x3, x1]
    // 0x11237d4: add             x0, x4, #8
    // 0x11237d8: StoreField: r2->field_f = r0
    //     0x11237d8: stur            x0, [x2, #0xf]
    // 0x11237dc: LeaveFrame
    //     0x11237dc: mov             SP, fp
    //     0x11237e0: ldp             fp, lr, [SP], #0x10
    // 0x11237e4: ret
    //     0x11237e4: ret             
    // 0x11237e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11237e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11237ec: b               #0x112377c
    // 0x11237f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11237f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11237f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11237f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getInt64(/* No info */) {
    // ** addr: 0x11237f8, size: 0x70
    // 0x11237f8: EnterFrame
    //     0x11237f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11237fc: mov             fp, SP
    // 0x1123800: mov             x2, x1
    // 0x1123804: LoadField: r3 = r2->field_7
    //     0x1123804: ldur            x3, [x2, #7]
    // 0x1123808: LoadField: r4 = r2->field_f
    //     0x1123808: ldur            x4, [x2, #0xf]
    // 0x112380c: add             x1, x4, #7
    // 0x1123810: LoadField: r5 = r3->field_f
    //     0x1123810: ldur            x5, [x3, #0xf]
    // 0x1123814: asr             x6, x5, #1
    // 0x1123818: mov             x0, x6
    // 0x112381c: cmp             x1, x0
    // 0x1123820: b.hs            #0x1123860
    // 0x1123824: mov             x0, x6
    // 0x1123828: mov             x1, x4
    // 0x112382c: cmp             x1, x0
    // 0x1123830: b.hs            #0x1123864
    // 0x1123834: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1123834: ldur            x1, [x3, #0x17]
    // 0x1123838: LoadField: r5 = r3->field_1f
    //     0x1123838: ldur            x5, [x3, #0x1f]
    // 0x112383c: asr             x3, x5, #1
    // 0x1123840: add             x5, x3, x4
    // 0x1123844: LoadField: r3 = r1->field_7
    //     0x1123844: ldur            x3, [x1, #7]
    // 0x1123848: ldr             x0, [x3, x5]
    // 0x112384c: add             x1, x4, #8
    // 0x1123850: StoreField: r2->field_f = r1
    //     0x1123850: stur            x1, [x2, #0xf]
    // 0x1123854: LeaveFrame
    //     0x1123854: mov             SP, fp
    //     0x1123858: ldp             fp, lr, [SP], #0x10
    // 0x112385c: ret
    //     0x112385c: ret             
    // 0x1123860: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1123860: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1123864: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1123864: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getInt32(/* No info */) {
    // ** addr: 0x1123868, size: 0x78
    // 0x1123868: EnterFrame
    //     0x1123868: stp             fp, lr, [SP, #-0x10]!
    //     0x112386c: mov             fp, SP
    // 0x1123870: mov             x2, x1
    // 0x1123874: LoadField: r3 = r2->field_7
    //     0x1123874: ldur            x3, [x2, #7]
    // 0x1123878: LoadField: r4 = r2->field_f
    //     0x1123878: ldur            x4, [x2, #0xf]
    // 0x112387c: add             x1, x4, #3
    // 0x1123880: LoadField: r5 = r3->field_f
    //     0x1123880: ldur            x5, [x3, #0xf]
    // 0x1123884: asr             x6, x5, #1
    // 0x1123888: mov             x0, x6
    // 0x112388c: cmp             x1, x0
    // 0x1123890: b.hs            #0x11238d8
    // 0x1123894: mov             x0, x6
    // 0x1123898: mov             x1, x4
    // 0x112389c: cmp             x1, x0
    // 0x11238a0: b.hs            #0x11238dc
    // 0x11238a4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11238a4: ldur            x1, [x3, #0x17]
    // 0x11238a8: LoadField: r5 = r3->field_1f
    //     0x11238a8: ldur            x5, [x3, #0x1f]
    // 0x11238ac: asr             x3, x5, #1
    // 0x11238b0: add             x5, x3, x4
    // 0x11238b4: LoadField: r3 = r1->field_7
    //     0x11238b4: ldur            x3, [x1, #7]
    // 0x11238b8: ldrsw           x1, [x3, x5]
    // 0x11238bc: add             x3, x4, #4
    // 0x11238c0: StoreField: r2->field_f = r3
    //     0x11238c0: stur            x3, [x2, #0xf]
    // 0x11238c4: sxtw            x1, w1
    // 0x11238c8: mov             x0, x1
    // 0x11238cc: LeaveFrame
    //     0x11238cc: mov             SP, fp
    //     0x11238d0: ldp             fp, lr, [SP], #0x10
    // 0x11238d4: ret
    //     0x11238d4: ret             
    // 0x11238d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11238d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11238dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11238dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hasRemaining(/* No info */) {
    // ** addr: 0x12fd100, size: 0x24
    // 0x12fd100: LoadField: r2 = r1->field_f
    //     0x12fd100: ldur            x2, [x1, #0xf]
    // 0x12fd104: LoadField: r3 = r1->field_7
    //     0x12fd104: ldur            x3, [x1, #7]
    // 0x12fd108: LoadField: r1 = r3->field_f
    //     0x12fd108: ldur            x1, [x3, #0xf]
    // 0x12fd10c: asr             x3, x1, #1
    // 0x12fd110: cmp             x2, x3
    // 0x12fd114: r16 = true
    //     0x12fd114: add             x16, NULL, #0x20  ; true
    // 0x12fd118: r17 = false
    //     0x12fd118: add             x17, NULL, #0x30  ; false
    // 0x12fd11c: csel            x0, x16, x17, lt
    // 0x12fd120: ret
    //     0x12fd120: ret             
  }
}

// class id: 4655, size: 0x30, field offset: 0x8
class WriteBuffer extends Object {

  static late final Uint8List _zeroBuffer; // offset: 0xda8

  _ _add(/* No info */) {
    // ** addr: 0x10d6bb0, size: 0x98
    // 0x10d6bb0: EnterFrame
    //     0x10d6bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d6bb4: mov             fp, SP
    // 0x10d6bb8: AllocStack(0x10)
    //     0x10d6bb8: sub             SP, SP, #0x10
    // 0x10d6bbc: SetupParameters(WriteBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10d6bbc: mov             x0, x1
    //     0x10d6bc0: stur            x1, [fp, #-8]
    //     0x10d6bc4: stur            x2, [fp, #-0x10]
    // 0x10d6bc8: CheckStackOverflow
    //     0x10d6bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d6bcc: cmp             SP, x16
    //     0x10d6bd0: b.ls            #0x10d6c3c
    // 0x10d6bd4: LoadField: r1 = r0->field_f
    //     0x10d6bd4: ldur            x1, [x0, #0xf]
    // 0x10d6bd8: LoadField: r3 = r0->field_7
    //     0x10d6bd8: ldur            x3, [x0, #7]
    // 0x10d6bdc: LoadField: r4 = r3->field_f
    //     0x10d6bdc: ldur            x4, [x3, #0xf]
    // 0x10d6be0: asr             x3, x4, #1
    // 0x10d6be4: cmp             x1, x3
    // 0x10d6be8: b.ne            #0x10d6bf8
    // 0x10d6bec: mov             x1, x0
    // 0x10d6bf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d6bf0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d6bf4: r0 = _resize()
    //     0x10d6bf4: bl              #0x10d6c48  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_resize
    // 0x10d6bf8: ldur            x3, [fp, #-8]
    // 0x10d6bfc: ldur            x2, [fp, #-0x10]
    // 0x10d6c00: LoadField: r4 = r3->field_7
    //     0x10d6c00: ldur            x4, [x3, #7]
    // 0x10d6c04: LoadField: r5 = r3->field_f
    //     0x10d6c04: ldur            x5, [x3, #0xf]
    // 0x10d6c08: LoadField: r6 = r4->field_f
    //     0x10d6c08: ldur            x6, [x4, #0xf]
    // 0x10d6c0c: asr             x0, x6, #1
    // 0x10d6c10: mov             x1, x5
    // 0x10d6c14: cmp             x1, x0
    // 0x10d6c18: b.hs            #0x10d6c44
    // 0x10d6c1c: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0x10d6c1c: add             x1, x4, x5
    //     0x10d6c20: strb            w2, [x1, #0x17]
    // 0x10d6c24: add             x1, x5, #1
    // 0x10d6c28: StoreField: r3->field_f = r1
    //     0x10d6c28: stur            x1, [x3, #0xf]
    // 0x10d6c2c: r0 = Null
    //     0x10d6c2c: mov             x0, NULL
    // 0x10d6c30: LeaveFrame
    //     0x10d6c30: mov             SP, fp
    //     0x10d6c34: ldp             fp, lr, [SP], #0x10
    // 0x10d6c38: ret
    //     0x10d6c38: ret             
    // 0x10d6c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d6c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6c40: b               #0x10d6bd4
    // 0x10d6c44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10d6c44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _resize(/* No info */) {
    // ** addr: 0x10d6c48, size: 0x244
    // 0x10d6c48: EnterFrame
    //     0x10d6c48: stp             fp, lr, [SP, #-0x10]!
    //     0x10d6c4c: mov             fp, SP
    // 0x10d6c50: AllocStack(0x30)
    //     0x10d6c50: sub             SP, SP, #0x30
    // 0x10d6c54: mov             x2, x1
    // 0x10d6c58: stur            x1, [fp, #-0x28]
    // 0x10d6c5c: LoadField: r0 = r4->field_1f
    //     0x10d6c5c: ldur            x0, [x4, #0x1f]
    // 0x10d6c60: sub             x1, x0, #2
    // 0x10d6c64: cmp             x1, #2
    // 0x10d6c68: b.lt            #0x10d6c78
    // 0x10d6c6c: add             x0, fp, x1, lsl #2
    // 0x10d6c70: ldr             x0, [x0, #8]
    // 0x10d6c74: b               #0x10d6c7c
    // 0x10d6c78: r0 = Null
    //     0x10d6c78: mov             x0, NULL
    // 0x10d6c7c: CheckStackOverflow
    //     0x10d6c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d6c80: cmp             SP, x16
    //     0x10d6c84: b.ls            #0x10d6e84
    // 0x10d6c88: LoadField: r3 = r2->field_7
    //     0x10d6c88: ldur            x3, [x2, #7]
    // 0x10d6c8c: stur            x3, [fp, #-0x20]
    // 0x10d6c90: LoadField: r5 = r3->field_f
    //     0x10d6c90: ldur            x5, [x3, #0xf]
    // 0x10d6c94: stur            x5, [fp, #-0x18]
    // 0x10d6c98: asr             x6, x5, #1
    // 0x10d6c9c: stur            x6, [fp, #-0x10]
    // 0x10d6ca0: lsl             x1, x6, #1
    // 0x10d6ca4: cmp             x0, NULL
    // 0x10d6ca8: b.ne            #0x10d6cb4
    // 0x10d6cac: r0 = 0
    //     0x10d6cac: movz            x0, #0
    // 0x10d6cb0: b               #0x10d6cc4
    // 0x10d6cb4: asr             x4, x0, #1
    // 0x10d6cb8: tbz             w0, #0, #0x10d6cc0
    // 0x10d6cbc: LoadField: r4 = r0->field_7
    //     0x10d6cbc: ldur            x4, [x0, #7]
    // 0x10d6cc0: mov             x0, x4
    // 0x10d6cc4: cmp             x0, x1
    // 0x10d6cc8: csel            x7, x1, x0, lt
    // 0x10d6ccc: stur            x7, [fp, #-8]
    // 0x10d6cd0: adds            x0, x7, x7
    // 0x10d6cd4: b.vc            #0x10d6ce0
    // 0x10d6cd8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d6cd8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d6cdc: StoreField: r0->field_7 = r7
    //     0x10d6cdc: stur            x7, [x0, #7]
    // 0x10d6ce0: mov             x4, x0
    // 0x10d6ce4: r0 = AllocateUint8Array()
    //     0x10d6ce4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x10d6ce8: mov             x4, x0
    // 0x10d6cec: ldur            x0, [fp, #-0x10]
    // 0x10d6cf0: stur            x4, [fp, #-0x30]
    // 0x10d6cf4: tbz             x0, #0x3f, #0x10d6d00
    // 0x10d6cf8: ldur            x3, [fp, #-8]
    // 0x10d6cfc: b               #0x10d6d0c
    // 0x10d6d00: ldur            x3, [fp, #-8]
    // 0x10d6d04: cmp             x0, x3
    // 0x10d6d08: b.le            #0x10d6d1c
    // 0x10d6d0c: ldur            x2, [fp, #-0x18]
    // 0x10d6d10: r1 = 0
    //     0x10d6d10: movz            x1, #0
    // 0x10d6d14: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10d6d14: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10d6d18: r0 = checkValidRange()
    //     0x10d6d18: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x10d6d1c: ldur            x2, [fp, #-0x10]
    // 0x10d6d20: cbnz            x2, #0x10d6d2c
    // 0x10d6d24: ldur            x23, [fp, #-0x30]
    // 0x10d6d28: b               #0x10d6e50
    // 0x10d6d2c: ldur            x20, [fp, #-0x18]
    // 0x10d6d30: cmp             x20, #0x800
    // 0x10d6d34: b.ge            #0x10d6e04
    // 0x10d6d38: ldur            x24, [fp, #-0x20]
    // 0x10d6d3c: ldur            x23, [fp, #-0x30]
    // 0x10d6d40: mov             x0, x20
    // 0x10d6d44: add             x25, x24, #0x17
    // 0x10d6d48: add             x20, x23, #0x17
    // 0x10d6d4c: cbz             x0, #0x10d6e00
    // 0x10d6d50: cmp             x20, x25
    // 0x10d6d54: b.ls            #0x10d6db8
    // 0x10d6d58: add             x16, x25, x0, asr #1
    // 0x10d6d5c: cmp             x20, x16
    // 0x10d6d60: b.hs            #0x10d6db8
    // 0x10d6d64: mov             x25, x16
    // 0x10d6d68: add             x20, x20, x0, asr #1
    // 0x10d6d6c: tbz             w0, #4, #0x10d6d78
    // 0x10d6d70: ldr             x16, [x25, #-8]!
    // 0x10d6d74: str             x16, [x20, #-8]!
    // 0x10d6d78: tbz             w0, #3, #0x10d6d84
    // 0x10d6d7c: ldr             w16, [x25, #-4]!
    // 0x10d6d80: str             w16, [x20, #-4]!
    // 0x10d6d84: tbz             w0, #2, #0x10d6d90
    // 0x10d6d88: ldrh            w16, [x25, #-2]!
    // 0x10d6d8c: strh            w16, [x20, #-2]!
    // 0x10d6d90: tbz             w0, #1, #0x10d6d9c
    // 0x10d6d94: ldrb            w16, [x25, #-1]!
    // 0x10d6d98: strb            w16, [x20, #-1]!
    // 0x10d6d9c: ands            x0, x0, #0xffffffffffffffe1
    // 0x10d6da0: b.eq            #0x10d6e00
    // 0x10d6da4: ldp             x16, x17, [x25, #-0x10]!
    // 0x10d6da8: stp             x16, x17, [x20, #-0x10]!
    // 0x10d6dac: subs            x0, x0, #0x20
    // 0x10d6db0: b.ne            #0x10d6da4
    // 0x10d6db4: b               #0x10d6e00
    // 0x10d6db8: tbz             w0, #4, #0x10d6dc4
    // 0x10d6dbc: ldr             x16, [x25], #8
    // 0x10d6dc0: str             x16, [x20], #8
    // 0x10d6dc4: tbz             w0, #3, #0x10d6dd0
    // 0x10d6dc8: ldr             w16, [x25], #4
    // 0x10d6dcc: str             w16, [x20], #4
    // 0x10d6dd0: tbz             w0, #2, #0x10d6ddc
    // 0x10d6dd4: ldrh            w16, [x25], #2
    // 0x10d6dd8: strh            w16, [x20], #2
    // 0x10d6ddc: tbz             w0, #1, #0x10d6de8
    // 0x10d6de0: ldrb            w16, [x25], #1
    // 0x10d6de4: strb            w16, [x20], #1
    // 0x10d6de8: ands            x0, x0, #0xffffffffffffffe1
    // 0x10d6dec: b.eq            #0x10d6e00
    // 0x10d6df0: ldp             x16, x17, [x25], #0x10
    // 0x10d6df4: stp             x16, x17, [x20], #0x10
    // 0x10d6df8: subs            x0, x0, #0x20
    // 0x10d6dfc: b.ne            #0x10d6df0
    // 0x10d6e00: b               #0x10d6e50
    // 0x10d6e04: ldur            x24, [fp, #-0x20]
    // 0x10d6e08: ldur            x23, [fp, #-0x30]
    // 0x10d6e0c: LoadField: r0 = r23->field_7
    //     0x10d6e0c: ldur            x0, [x23, #7]
    // 0x10d6e10: LoadField: r1 = r24->field_7
    //     0x10d6e10: ldur            x1, [x24, #7]
    // 0x10d6e14: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x10d6e14: mov             x20, THR
    //     0x10d6e18: ldr             x9, [x20, #0x878]
    //     0x10d6e1c: mov             x17, fp
    //     0x10d6e20: str             fp, [SP, #-8]!
    //     0x10d6e24: mov             fp, SP
    //     0x10d6e28: and             SP, SP, #0xfffffffffffffff0
    //     0x10d6e2c: mov             x19, sp
    //     0x10d6e30: mov             sp, SP
    //     0x10d6e34: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10d6e38: blr             x9
    //     0x10d6e3c: movz            x16, #0x8
    //     0x10d6e40: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10d6e44: mov             sp, x19
    //     0x10d6e48: mov             SP, fp
    //     0x10d6e4c: ldr             fp, [SP], #8
    // 0x10d6e50: ldur            x1, [fp, #-0x28]
    // 0x10d6e54: mov             x0, x23
    // 0x10d6e58: stur            x0, [x1, #7]
    // 0x10d6e5c: ldurb           w16, [x1, #-1]
    // 0x10d6e60: ldurb           w17, [x0, #-1]
    // 0x10d6e64: and             x16, x17, x16, lsr #2
    // 0x10d6e68: tst             x16, HEAP, lsr #32
    // 0x10d6e6c: b.eq            #0x10d6e74
    // 0x10d6e70: r0 = WriteBarrierWrappers()
    //     0x10d6e70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10d6e74: r0 = Null
    //     0x10d6e74: mov             x0, NULL
    // 0x10d6e78: LeaveFrame
    //     0x10d6e78: mov             SP, fp
    //     0x10d6e7c: ldp             fp, lr, [SP], #0x10
    // 0x10d6e80: ret
    //     0x10d6e80: ret             
    // 0x10d6e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d6e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6e88: b               #0x10d6c88
  }
  _ putInt64(/* No info */) {
    // ** addr: 0x10d724c, size: 0x80
    // 0x10d724c: EnterFrame
    //     0x10d724c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d7250: mov             fp, SP
    // 0x10d7254: AllocStack(0x8)
    //     0x10d7254: sub             SP, SP, #8
    // 0x10d7258: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0x10d7258: mov             x3, x1
    // 0x10d725c: CheckStackOverflow
    //     0x10d725c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d7260: cmp             SP, x16
    //     0x10d7264: b.ls            #0x10d72c0
    // 0x10d7268: LoadField: r4 = r3->field_1f
    //     0x10d7268: ldur            x4, [x3, #0x1f]
    // 0x10d726c: LoadField: r0 = r4->field_f
    //     0x10d726c: ldur            x0, [x4, #0xf]
    // 0x10d7270: asr             x1, x0, #1
    // 0x10d7274: mov             x0, x1
    // 0x10d7278: r1 = 7
    //     0x10d7278: movz            x1, #0x7
    // 0x10d727c: cmp             x1, x0
    // 0x10d7280: b.hs            #0x10d72c8
    // 0x10d7284: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10d7284: ldur            x0, [x4, #0x17]
    // 0x10d7288: LoadField: r1 = r4->field_1f
    //     0x10d7288: ldur            x1, [x4, #0x1f]
    // 0x10d728c: LoadField: r4 = r0->field_7
    //     0x10d728c: ldur            x4, [x0, #7]
    // 0x10d7290: add             x0, x4, x1, asr #1
    // 0x10d7294: str             x2, [x0]
    // 0x10d7298: LoadField: r2 = r3->field_27
    //     0x10d7298: ldur            x2, [x3, #0x27]
    // 0x10d729c: r16 = 16
    //     0x10d729c: movz            x16, #0x10
    // 0x10d72a0: str             x16, [SP]
    // 0x10d72a4: mov             x1, x3
    // 0x10d72a8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10d72a8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10d72ac: r0 = _addAll()
    //     0x10d72ac: bl              #0x10d72cc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x10d72b0: r0 = Null
    //     0x10d72b0: mov             x0, NULL
    // 0x10d72b4: LeaveFrame
    //     0x10d72b4: mov             SP, fp
    //     0x10d72b8: ldp             fp, lr, [SP], #0x10
    // 0x10d72bc: ret
    //     0x10d72bc: ret             
    // 0x10d72c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d72c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d72c4: b               #0x10d7268
    // 0x10d72c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10d72c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _addAll(/* No info */) {
    // ** addr: 0x10d72cc, size: 0x334
    // 0x10d72cc: EnterFrame
    //     0x10d72cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10d72d0: mov             fp, SP
    // 0x10d72d4: AllocStack(0x38)
    //     0x10d72d4: sub             SP, SP, #0x38
    // 0x10d72d8: mov             x3, x1
    // 0x10d72dc: stur            x1, [fp, #-0x10]
    // 0x10d72e0: stur            x2, [fp, #-0x18]
    // 0x10d72e4: LoadField: r0 = r4->field_1f
    //     0x10d72e4: ldur            x0, [x4, #0x1f]
    // 0x10d72e8: sub             x1, x0, #4
    // 0x10d72ec: cmp             x1, #2
    // 0x10d72f0: b.lt            #0x10d7300
    // 0x10d72f4: add             x0, fp, x1, lsl #2
    // 0x10d72f8: ldr             x0, [x0, #8]
    // 0x10d72fc: b               #0x10d7304
    // 0x10d7300: r0 = Null
    //     0x10d7300: mov             x0, NULL
    // 0x10d7304: CheckStackOverflow
    //     0x10d7304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d7308: cmp             SP, x16
    //     0x10d730c: b.ls            #0x10d75f8
    // 0x10d7310: cmp             x0, NULL
    // 0x10d7314: b.ne            #0x10d7328
    // 0x10d7318: LoadField: r0 = r3->field_27
    //     0x10d7318: ldur            x0, [x3, #0x27]
    // 0x10d731c: LoadField: r1 = r0->field_f
    //     0x10d731c: ldur            x1, [x0, #0xf]
    // 0x10d7320: asr             x0, x1, #1
    // 0x10d7324: b               #0x10d7338
    // 0x10d7328: asr             x1, x0, #1
    // 0x10d732c: tbz             w0, #0, #0x10d7334
    // 0x10d7330: LoadField: r1 = r0->field_7
    //     0x10d7330: ldur            x1, [x0, #7]
    // 0x10d7334: mov             x0, x1
    // 0x10d7338: LoadField: r1 = r3->field_f
    //     0x10d7338: ldur            x1, [x3, #0xf]
    // 0x10d733c: add             x4, x1, x0
    // 0x10d7340: stur            x4, [fp, #-8]
    // 0x10d7344: LoadField: r0 = r3->field_7
    //     0x10d7344: ldur            x0, [x3, #7]
    // 0x10d7348: LoadField: r1 = r0->field_f
    //     0x10d7348: ldur            x1, [x0, #0xf]
    // 0x10d734c: asr             x0, x1, #1
    // 0x10d7350: cmp             x4, x0
    // 0x10d7354: b.lt            #0x10d7378
    // 0x10d7358: adds            x0, x4, x4
    // 0x10d735c: b.vc            #0x10d7368
    // 0x10d7360: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d7360: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d7364: StoreField: r0->field_7 = r4
    //     0x10d7364: stur            x4, [x0, #7]
    // 0x10d7368: str             x0, [SP]
    // 0x10d736c: mov             x1, x3
    // 0x10d7370: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x10d7370: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x10d7374: r0 = _resize()
    //     0x10d7374: bl              #0x10d6c48  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_resize
    // 0x10d7378: ldur            x4, [fp, #-0x10]
    // 0x10d737c: LoadField: r5 = r4->field_7
    //     0x10d737c: ldur            x5, [x4, #7]
    // 0x10d7380: stur            x5, [fp, #-0x28]
    // 0x10d7384: LoadField: r6 = r4->field_f
    //     0x10d7384: ldur            x6, [x4, #0xf]
    // 0x10d7388: stur            x6, [fp, #-0x20]
    // 0x10d738c: tbz             x6, #0x3f, #0x10d7398
    // 0x10d7390: ldur            x7, [fp, #-8]
    // 0x10d7394: b               #0x10d73b4
    // 0x10d7398: ldur            x7, [fp, #-8]
    // 0x10d739c: cmp             x6, x7
    // 0x10d73a0: b.gt            #0x10d73b4
    // 0x10d73a4: LoadField: r0 = r5->field_f
    //     0x10d73a4: ldur            x0, [x5, #0xf]
    // 0x10d73a8: asr             x1, x0, #1
    // 0x10d73ac: cmp             x7, x1
    // 0x10d73b0: b.le            #0x10d73dc
    // 0x10d73b4: LoadField: r2 = r5->field_f
    //     0x10d73b4: ldur            x2, [x5, #0xf]
    // 0x10d73b8: adds            x0, x7, x7
    // 0x10d73bc: b.vc            #0x10d73c8
    // 0x10d73c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d73c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d73c4: StoreField: r0->field_7 = r7
    //     0x10d73c4: stur            x7, [x0, #7]
    // 0x10d73c8: asr             x3, x2, #1
    // 0x10d73cc: mov             x1, x6
    // 0x10d73d0: mov             x2, x0
    // 0x10d73d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10d73d4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10d73d8: r0 = checkValidRange()
    //     0x10d73d8: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x10d73dc: ldur            x2, [fp, #-0x18]
    // 0x10d73e0: r0 = LoadClassIdInstr(r2)
    //     0x10d73e0: ldur            x0, [x2, #-1]
    //     0x10d73e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10d73e8: mov             x1, x2
    // 0x10d73ec: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x10d73ec: sub             lr, x0, #0x7b9
    //     0x10d73f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d73f4: blr             lr
    // 0x10d73f8: cmp             x0, #1
    // 0x10d73fc: b.ne            #0x10d75b0
    // 0x10d7400: ldur            x5, [fp, #-0x18]
    // 0x10d7404: ldur            x3, [fp, #-8]
    // 0x10d7408: ldur            x2, [fp, #-0x20]
    // 0x10d740c: sub             x1, x3, x2
    // 0x10d7410: stur            x1, [fp, #-0x30]
    // 0x10d7414: r0 = LoadClassIdInstr(r5)
    //     0x10d7414: ldur            x0, [x5, #-1]
    //     0x10d7418: ubfx            x0, x0, #0xc, #0x14
    // 0x10d741c: str             x5, [SP]
    // 0x10d7420: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10d7420: sub             lr, x0, #0x8af
    //     0x10d7424: ldr             lr, [x21, lr, lsl #3]
    //     0x10d7428: blr             lr
    // 0x10d742c: asr             x1, x0, #1
    // 0x10d7430: tbz             w0, #0, #0x10d7438
    // 0x10d7434: LoadField: r1 = r0->field_7
    //     0x10d7434: ldur            x1, [x0, #7]
    // 0x10d7438: ldur            x2, [fp, #-0x30]
    // 0x10d743c: cmp             x1, x2
    // 0x10d7440: b.lt            #0x10d75ec
    // 0x10d7444: cbz             x2, #0x10d75d0
    // 0x10d7448: adds            x0, x2, x2
    // 0x10d744c: b.vc            #0x10d7458
    // 0x10d7450: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d7450: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d7454: StoreField: r0->field_7 = r2
    //     0x10d7454: stur            x2, [x0, #7]
    // 0x10d7458: mov             x3, x0
    // 0x10d745c: cmp             x3, #0x800
    // 0x10d7460: b.ge            #0x10d754c
    // 0x10d7464: ldur            x5, [fp, #-0x18]
    // 0x10d7468: ldur            x6, [fp, #-0x28]
    // 0x10d746c: ldur            x4, [fp, #-0x20]
    // 0x10d7470: adds            x0, x4, x4
    // 0x10d7474: b.vc            #0x10d7480
    // 0x10d7478: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d7478: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d747c: StoreField: r0->field_7 = r4
    //     0x10d747c: stur            x4, [x0, #7]
    // 0x10d7480: LoadField: r1 = r5->field_7
    //     0x10d7480: ldur            x1, [x5, #7]
    // 0x10d7484: mov             x4, x3
    // 0x10d7488: mov             x3, x1
    // 0x10d748c: add             x2, x6, x0, asr #1
    // 0x10d7490: add             x2, x2, #0x17
    // 0x10d7494: cbz             x4, #0x10d7548
    // 0x10d7498: cmp             x2, x3
    // 0x10d749c: b.ls            #0x10d7500
    // 0x10d74a0: add             x16, x3, x4, asr #1
    // 0x10d74a4: cmp             x2, x16
    // 0x10d74a8: b.hs            #0x10d7500
    // 0x10d74ac: mov             x3, x16
    // 0x10d74b0: add             x2, x2, x4, asr #1
    // 0x10d74b4: tbz             w4, #4, #0x10d74c0
    // 0x10d74b8: ldr             x16, [x3, #-8]!
    // 0x10d74bc: str             x16, [x2, #-8]!
    // 0x10d74c0: tbz             w4, #3, #0x10d74cc
    // 0x10d74c4: ldr             w16, [x3, #-4]!
    // 0x10d74c8: str             w16, [x2, #-4]!
    // 0x10d74cc: tbz             w4, #2, #0x10d74d8
    // 0x10d74d0: ldrh            w16, [x3, #-2]!
    // 0x10d74d4: strh            w16, [x2, #-2]!
    // 0x10d74d8: tbz             w4, #1, #0x10d74e4
    // 0x10d74dc: ldrb            w16, [x3, #-1]!
    // 0x10d74e0: strb            w16, [x2, #-1]!
    // 0x10d74e4: ands            x4, x4, #0xffffffffffffffe1
    // 0x10d74e8: b.eq            #0x10d7548
    // 0x10d74ec: ldp             x16, x17, [x3, #-0x10]!
    // 0x10d74f0: stp             x16, x17, [x2, #-0x10]!
    // 0x10d74f4: subs            x4, x4, #0x20
    // 0x10d74f8: b.ne            #0x10d74ec
    // 0x10d74fc: b               #0x10d7548
    // 0x10d7500: tbz             w4, #4, #0x10d750c
    // 0x10d7504: ldr             x16, [x3], #8
    // 0x10d7508: str             x16, [x2], #8
    // 0x10d750c: tbz             w4, #3, #0x10d7518
    // 0x10d7510: ldr             w16, [x3], #4
    // 0x10d7514: str             w16, [x2], #4
    // 0x10d7518: tbz             w4, #2, #0x10d7524
    // 0x10d751c: ldrh            w16, [x3], #2
    // 0x10d7520: strh            w16, [x2], #2
    // 0x10d7524: tbz             w4, #1, #0x10d7530
    // 0x10d7528: ldrb            w16, [x3], #1
    // 0x10d752c: strb            w16, [x2], #1
    // 0x10d7530: ands            x4, x4, #0xffffffffffffffe1
    // 0x10d7534: b.eq            #0x10d7548
    // 0x10d7538: ldp             x16, x17, [x3], #0x10
    // 0x10d753c: stp             x16, x17, [x2], #0x10
    // 0x10d7540: subs            x4, x4, #0x20
    // 0x10d7544: b.ne            #0x10d7538
    // 0x10d7548: b               #0x10d75d0
    // 0x10d754c: ldur            x5, [fp, #-0x18]
    // 0x10d7550: ldur            x6, [fp, #-0x28]
    // 0x10d7554: ldur            x4, [fp, #-0x20]
    // 0x10d7558: LoadField: r0 = r6->field_7
    //     0x10d7558: ldur            x0, [x6, #7]
    // 0x10d755c: add             x1, x0, x4
    // 0x10d7560: LoadField: r0 = r5->field_7
    //     0x10d7560: ldur            x0, [x5, #7]
    // 0x10d7564: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x10d7564: mov             x3, THR
    //     0x10d7568: ldr             x9, [x3, #0x878]
    //     0x10d756c: mov             x16, x0
    //     0x10d7570: mov             x0, x1
    //     0x10d7574: mov             x1, x16
    //     0x10d7578: mov             x17, fp
    //     0x10d757c: str             fp, [SP, #-8]!
    //     0x10d7580: mov             fp, SP
    //     0x10d7584: and             SP, SP, #0xfffffffffffffff0
    //     0x10d7588: mov             x19, sp
    //     0x10d758c: mov             sp, SP
    //     0x10d7590: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10d7594: blr             x9
    //     0x10d7598: movz            x16, #0x8
    //     0x10d759c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10d75a0: mov             sp, x19
    //     0x10d75a4: mov             SP, fp
    //     0x10d75a8: ldr             fp, [SP], #8
    // 0x10d75ac: b               #0x10d75d0
    // 0x10d75b0: ldur            x5, [fp, #-0x18]
    // 0x10d75b4: ldur            x6, [fp, #-0x28]
    // 0x10d75b8: ldur            x4, [fp, #-0x20]
    // 0x10d75bc: mov             x1, x6
    // 0x10d75c0: mov             x2, x4
    // 0x10d75c4: ldur            x3, [fp, #-8]
    // 0x10d75c8: r6 = 0
    //     0x10d75c8: movz            x6, #0
    // 0x10d75cc: r0 = _slowSetRange()
    //     0x10d75cc: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x10d75d0: ldur            x1, [fp, #-0x10]
    // 0x10d75d4: ldur            x0, [fp, #-8]
    // 0x10d75d8: StoreField: r1->field_f = r0
    //     0x10d75d8: stur            x0, [x1, #0xf]
    // 0x10d75dc: r0 = Null
    //     0x10d75dc: mov             x0, NULL
    // 0x10d75e0: LeaveFrame
    //     0x10d75e0: mov             SP, fp
    //     0x10d75e4: ldp             fp, lr, [SP], #0x10
    // 0x10d75e8: ret
    //     0x10d75e8: ret             
    // 0x10d75ec: r0 = tooFew()
    //     0x10d75ec: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x10d75f0: r0 = Throw()
    //     0x10d75f0: bl              #0x136d1ac  ; ThrowStub
    // 0x10d75f4: brk             #0
    // 0x10d75f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d75f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d75fc: b               #0x10d7310
  }
  _ putInt64List(/* No info */) {
    // ** addr: 0x10d9b44, size: 0xe0
    // 0x10d9b44: EnterFrame
    //     0x10d9b44: stp             fp, lr, [SP, #-0x10]!
    //     0x10d9b48: mov             fp, SP
    // 0x10d9b4c: AllocStack(0x28)
    //     0x10d9b4c: sub             SP, SP, #0x28
    // 0x10d9b50: SetupParameters(WriteBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10d9b50: mov             x3, x1
    //     0x10d9b54: mov             x0, x2
    //     0x10d9b58: stur            x1, [fp, #-8]
    //     0x10d9b5c: stur            x2, [fp, #-0x10]
    // 0x10d9b60: CheckStackOverflow
    //     0x10d9b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d9b64: cmp             SP, x16
    //     0x10d9b68: b.ls            #0x10d9c1c
    // 0x10d9b6c: mov             x1, x3
    // 0x10d9b70: r2 = 8
    //     0x10d9b70: movz            x2, #0x8
    // 0x10d9b74: r0 = _alignTo()
    //     0x10d9b74: bl              #0x10d9c24  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_alignTo
    // 0x10d9b78: ldur            x2, [fp, #-0x10]
    // 0x10d9b7c: r0 = LoadClassIdInstr(r2)
    //     0x10d9b7c: ldur            x0, [x2, #-1]
    //     0x10d9b80: ubfx            x0, x0, #0xc, #0x14
    // 0x10d9b84: mov             x1, x2
    // 0x10d9b88: r0 = GDT[cid_x0 + -0xf21]()
    //     0x10d9b88: sub             lr, x0, #0xf21
    //     0x10d9b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d9b90: blr             lr
    // 0x10d9b94: mov             x2, x0
    // 0x10d9b98: ldur            x1, [fp, #-0x10]
    // 0x10d9b9c: stur            x2, [fp, #-0x18]
    // 0x10d9ba0: r0 = LoadClassIdInstr(r1)
    //     0x10d9ba0: ldur            x0, [x1, #-1]
    //     0x10d9ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x10d9ba8: str             x1, [SP]
    // 0x10d9bac: r0 = GDT[cid_x0 + -0xd0c]()
    //     0x10d9bac: sub             lr, x0, #0xd0c
    //     0x10d9bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d9bb4: blr             lr
    // 0x10d9bb8: mov             x2, x0
    // 0x10d9bbc: ldur            x0, [fp, #-0x10]
    // 0x10d9bc0: LoadField: r1 = r0->field_f
    //     0x10d9bc0: ldur            x1, [x0, #0xf]
    // 0x10d9bc4: asr             x0, x1, #1
    // 0x10d9bc8: lsl             x3, x0, #3
    // 0x10d9bcc: adds            x0, x3, x3
    // 0x10d9bd0: b.vc            #0x10d9bdc
    // 0x10d9bd4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d9bd4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d9bd8: StoreField: r0->field_7 = r3
    //     0x10d9bd8: stur            x3, [x0, #7]
    // 0x10d9bdc: ldur            x1, [fp, #-0x18]
    // 0x10d9be0: r3 = LoadClassIdInstr(r1)
    //     0x10d9be0: ldur            x3, [x1, #-1]
    //     0x10d9be4: ubfx            x3, x3, #0xc, #0x14
    // 0x10d9be8: stp             x0, x2, [SP]
    // 0x10d9bec: mov             x0, x3
    // 0x10d9bf0: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x10d9bf0: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x10d9bf4: mov             lr, x0
    // 0x10d9bf8: ldr             lr, [x21, lr, lsl #3]
    // 0x10d9bfc: blr             lr
    // 0x10d9c00: ldur            x1, [fp, #-8]
    // 0x10d9c04: mov             x2, x0
    // 0x10d9c08: r0 = _append()
    //     0x10d9c08: bl              #0x10d9df8  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x10d9c0c: r0 = Null
    //     0x10d9c0c: mov             x0, NULL
    // 0x10d9c10: LeaveFrame
    //     0x10d9c10: mov             SP, fp
    //     0x10d9c14: ldp             fp, lr, [SP], #0x10
    // 0x10d9c18: ret
    //     0x10d9c18: ret             
    // 0x10d9c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d9c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d9c20: b               #0x10d9b6c
  }
  _ _alignTo(/* No info */) {
    // ** addr: 0x10d9c24, size: 0xd8
    // 0x10d9c24: EnterFrame
    //     0x10d9c24: stp             fp, lr, [SP, #-0x10]!
    //     0x10d9c28: mov             fp, SP
    // 0x10d9c2c: AllocStack(0x20)
    //     0x10d9c2c: sub             SP, SP, #0x20
    // 0x10d9c30: SetupParameters(WriteBuffer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10d9c30: stur            x1, [fp, #-0x10]
    //     0x10d9c34: stur            x2, [fp, #-0x18]
    // 0x10d9c38: CheckStackOverflow
    //     0x10d9c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d9c3c: cmp             SP, x16
    //     0x10d9c40: b.ls            #0x10d9cc4
    // 0x10d9c44: LoadField: r0 = r1->field_f
    //     0x10d9c44: ldur            x0, [x1, #0xf]
    // 0x10d9c48: cbz             x2, #0x10d9ccc
    // 0x10d9c4c: sdiv            x4, x0, x2
    // 0x10d9c50: msub            x3, x4, x2, x0
    // 0x10d9c54: cmp             x3, xzr
    // 0x10d9c58: b.lt            #0x10d9ce8
    // 0x10d9c5c: stur            x3, [fp, #-8]
    // 0x10d9c60: cbz             x3, #0x10d9cb4
    // 0x10d9c64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10d9c68: ldr             x0, [x0, #0xda8]
    // 0x10d9c6c: r16 = Sentinel
    //     0x10d9c6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d9c70: cmp             x0, x16
    // 0x10d9c74: b.ne            #0x10d9c84
    // 0x10d9c78: r2 = _zeroBuffer
    //     0x10d9c78: add             x2, PP, #0x41, lsl #12  ; [pp+0x41aa0] Field <WriteBuffer._zeroBuffer@83185525>: static late final (offset: 0xda8)
    //     0x10d9c7c: ldr             x2, [x2, #0xaa0]
    // 0x10d9c80: r0 = InitLateFinalStaticField()
    //     0x10d9c80: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10d9c84: mov             x2, x0
    // 0x10d9c88: ldur            x0, [fp, #-0x18]
    // 0x10d9c8c: ldur            x1, [fp, #-8]
    // 0x10d9c90: sub             x3, x0, x1
    // 0x10d9c94: adds            x0, x3, x3
    // 0x10d9c98: b.vc            #0x10d9ca4
    // 0x10d9c9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d9c9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d9ca0: StoreField: r0->field_7 = r3
    //     0x10d9ca0: stur            x3, [x0, #7]
    // 0x10d9ca4: str             x0, [SP]
    // 0x10d9ca8: ldur            x1, [fp, #-0x10]
    // 0x10d9cac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10d9cac: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10d9cb0: r0 = _addAll()
    //     0x10d9cb0: bl              #0x10d72cc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x10d9cb4: r0 = Null
    //     0x10d9cb4: mov             x0, NULL
    // 0x10d9cb8: LeaveFrame
    //     0x10d9cb8: mov             SP, fp
    //     0x10d9cbc: ldp             fp, lr, [SP], #0x10
    // 0x10d9cc0: ret
    //     0x10d9cc0: ret             
    // 0x10d9cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d9cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d9cc8: b               #0x10d9c44
    // 0x10d9ccc: stp             x1, x2, [SP, #-0x10]!
    // 0x10d9cd0: SaveReg r0
    //     0x10d9cd0: str             x0, [SP, #-8]!
    // 0x10d9cd4: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x10d9cd8: r4 = 0
    //     0x10d9cd8: movz            x4, #0
    // 0x10d9cdc: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x10d9ce0: blr             lr
    // 0x10d9ce4: brk             #0
    // 0x10d9ce8: cmp             x2, xzr
    // 0x10d9cec: sub             x4, x3, x2
    // 0x10d9cf0: add             x3, x3, x2
    // 0x10d9cf4: csel            x3, x4, x3, lt
    // 0x10d9cf8: b               #0x10d9c5c
  }
  static Uint8List _zeroBuffer() {
    // ** addr: 0x10d9cfc, size: 0x1c
    // 0x10d9cfc: EnterFrame
    //     0x10d9cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x10d9d00: mov             fp, SP
    // 0x10d9d04: r4 = 16
    //     0x10d9d04: movz            x4, #0x10
    // 0x10d9d08: r0 = AllocateUint8Array()
    //     0x10d9d08: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x10d9d0c: LeaveFrame
    //     0x10d9d0c: mov             SP, fp
    //     0x10d9d10: ldp             fp, lr, [SP], #0x10
    // 0x10d9d14: ret
    //     0x10d9d14: ret             
  }
  _ putInt32List(/* No info */) {
    // ** addr: 0x10d9d18, size: 0xe0
    // 0x10d9d18: EnterFrame
    //     0x10d9d18: stp             fp, lr, [SP, #-0x10]!
    //     0x10d9d1c: mov             fp, SP
    // 0x10d9d20: AllocStack(0x28)
    //     0x10d9d20: sub             SP, SP, #0x28
    // 0x10d9d24: SetupParameters(WriteBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10d9d24: mov             x3, x1
    //     0x10d9d28: mov             x0, x2
    //     0x10d9d2c: stur            x1, [fp, #-8]
    //     0x10d9d30: stur            x2, [fp, #-0x10]
    // 0x10d9d34: CheckStackOverflow
    //     0x10d9d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d9d38: cmp             SP, x16
    //     0x10d9d3c: b.ls            #0x10d9df0
    // 0x10d9d40: mov             x1, x3
    // 0x10d9d44: r2 = 4
    //     0x10d9d44: movz            x2, #0x4
    // 0x10d9d48: r0 = _alignTo()
    //     0x10d9d48: bl              #0x10d9c24  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_alignTo
    // 0x10d9d4c: ldur            x2, [fp, #-0x10]
    // 0x10d9d50: r0 = LoadClassIdInstr(r2)
    //     0x10d9d50: ldur            x0, [x2, #-1]
    //     0x10d9d54: ubfx            x0, x0, #0xc, #0x14
    // 0x10d9d58: mov             x1, x2
    // 0x10d9d5c: r0 = GDT[cid_x0 + -0xf21]()
    //     0x10d9d5c: sub             lr, x0, #0xf21
    //     0x10d9d60: ldr             lr, [x21, lr, lsl #3]
    //     0x10d9d64: blr             lr
    // 0x10d9d68: mov             x2, x0
    // 0x10d9d6c: ldur            x1, [fp, #-0x10]
    // 0x10d9d70: stur            x2, [fp, #-0x18]
    // 0x10d9d74: r0 = LoadClassIdInstr(r1)
    //     0x10d9d74: ldur            x0, [x1, #-1]
    //     0x10d9d78: ubfx            x0, x0, #0xc, #0x14
    // 0x10d9d7c: str             x1, [SP]
    // 0x10d9d80: r0 = GDT[cid_x0 + -0xd0c]()
    //     0x10d9d80: sub             lr, x0, #0xd0c
    //     0x10d9d84: ldr             lr, [x21, lr, lsl #3]
    //     0x10d9d88: blr             lr
    // 0x10d9d8c: mov             x2, x0
    // 0x10d9d90: ldur            x0, [fp, #-0x10]
    // 0x10d9d94: LoadField: r1 = r0->field_f
    //     0x10d9d94: ldur            x1, [x0, #0xf]
    // 0x10d9d98: asr             x0, x1, #1
    // 0x10d9d9c: lsl             x3, x0, #2
    // 0x10d9da0: adds            x0, x3, x3
    // 0x10d9da4: b.vc            #0x10d9db0
    // 0x10d9da8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d9da8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d9dac: StoreField: r0->field_7 = r3
    //     0x10d9dac: stur            x3, [x0, #7]
    // 0x10d9db0: ldur            x1, [fp, #-0x18]
    // 0x10d9db4: r3 = LoadClassIdInstr(r1)
    //     0x10d9db4: ldur            x3, [x1, #-1]
    //     0x10d9db8: ubfx            x3, x3, #0xc, #0x14
    // 0x10d9dbc: stp             x0, x2, [SP]
    // 0x10d9dc0: mov             x0, x3
    // 0x10d9dc4: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x10d9dc4: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x10d9dc8: mov             lr, x0
    // 0x10d9dcc: ldr             lr, [x21, lr, lsl #3]
    // 0x10d9dd0: blr             lr
    // 0x10d9dd4: ldur            x1, [fp, #-8]
    // 0x10d9dd8: mov             x2, x0
    // 0x10d9ddc: r0 = _append()
    //     0x10d9ddc: bl              #0x10d9df8  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x10d9de0: r0 = Null
    //     0x10d9de0: mov             x0, NULL
    // 0x10d9de4: LeaveFrame
    //     0x10d9de4: mov             SP, fp
    //     0x10d9de8: ldp             fp, lr, [SP], #0x10
    // 0x10d9dec: ret
    //     0x10d9dec: ret             
    // 0x10d9df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d9df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d9df4: b               #0x10d9d40
  }
  _ _append(/* No info */) {
    // ** addr: 0x10d9df8, size: 0x300
    // 0x10d9df8: EnterFrame
    //     0x10d9df8: stp             fp, lr, [SP, #-0x10]!
    //     0x10d9dfc: mov             fp, SP
    // 0x10d9e00: AllocStack(0x40)
    //     0x10d9e00: sub             SP, SP, #0x40
    // 0x10d9e04: SetupParameters(WriteBuffer this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x10d9e04: mov             x3, x1
    //     0x10d9e08: stur            x1, [fp, #-0x18]
    //     0x10d9e0c: stur            x2, [fp, #-0x20]
    // 0x10d9e10: CheckStackOverflow
    //     0x10d9e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d9e14: cmp             SP, x16
    //     0x10d9e18: b.ls            #0x10da0f0
    // 0x10d9e1c: LoadField: r0 = r3->field_f
    //     0x10d9e1c: ldur            x0, [x3, #0xf]
    // 0x10d9e20: LoadField: r1 = r2->field_f
    //     0x10d9e20: ldur            x1, [x2, #0xf]
    // 0x10d9e24: asr             x4, x1, #1
    // 0x10d9e28: stur            x4, [fp, #-0x10]
    // 0x10d9e2c: add             x5, x0, x4
    // 0x10d9e30: stur            x5, [fp, #-8]
    // 0x10d9e34: LoadField: r0 = r3->field_7
    //     0x10d9e34: ldur            x0, [x3, #7]
    // 0x10d9e38: LoadField: r1 = r0->field_f
    //     0x10d9e38: ldur            x1, [x0, #0xf]
    // 0x10d9e3c: asr             x0, x1, #1
    // 0x10d9e40: cmp             x5, x0
    // 0x10d9e44: b.lt            #0x10d9e68
    // 0x10d9e48: adds            x0, x5, x5
    // 0x10d9e4c: b.vc            #0x10d9e58
    // 0x10d9e50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d9e50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d9e54: StoreField: r0->field_7 = r5
    //     0x10d9e54: stur            x5, [x0, #7]
    // 0x10d9e58: str             x0, [SP]
    // 0x10d9e5c: mov             x1, x3
    // 0x10d9e60: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x10d9e60: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x10d9e64: r0 = _resize()
    //     0x10d9e64: bl              #0x10d6c48  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_resize
    // 0x10d9e68: ldur            x4, [fp, #-0x18]
    // 0x10d9e6c: LoadField: r5 = r4->field_7
    //     0x10d9e6c: ldur            x5, [x4, #7]
    // 0x10d9e70: stur            x5, [fp, #-0x30]
    // 0x10d9e74: LoadField: r6 = r4->field_f
    //     0x10d9e74: ldur            x6, [x4, #0xf]
    // 0x10d9e78: stur            x6, [fp, #-0x28]
    // 0x10d9e7c: tbz             x6, #0x3f, #0x10d9e88
    // 0x10d9e80: ldur            x7, [fp, #-8]
    // 0x10d9e84: b               #0x10d9ea4
    // 0x10d9e88: ldur            x7, [fp, #-8]
    // 0x10d9e8c: cmp             x6, x7
    // 0x10d9e90: b.gt            #0x10d9ea4
    // 0x10d9e94: LoadField: r0 = r5->field_f
    //     0x10d9e94: ldur            x0, [x5, #0xf]
    // 0x10d9e98: asr             x1, x0, #1
    // 0x10d9e9c: cmp             x7, x1
    // 0x10d9ea0: b.le            #0x10d9ecc
    // 0x10d9ea4: LoadField: r2 = r5->field_f
    //     0x10d9ea4: ldur            x2, [x5, #0xf]
    // 0x10d9ea8: adds            x0, x7, x7
    // 0x10d9eac: b.vc            #0x10d9eb8
    // 0x10d9eb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d9eb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d9eb4: StoreField: r0->field_7 = r7
    //     0x10d9eb4: stur            x7, [x0, #7]
    // 0x10d9eb8: asr             x3, x2, #1
    // 0x10d9ebc: mov             x1, x6
    // 0x10d9ec0: mov             x2, x0
    // 0x10d9ec4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10d9ec4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10d9ec8: r0 = checkValidRange()
    //     0x10d9ec8: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x10d9ecc: ldur            x2, [fp, #-0x20]
    // 0x10d9ed0: r0 = LoadClassIdInstr(r2)
    //     0x10d9ed0: ldur            x0, [x2, #-1]
    //     0x10d9ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x10d9ed8: mov             x1, x2
    // 0x10d9edc: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x10d9edc: sub             lr, x0, #0x7b9
    //     0x10d9ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d9ee4: blr             lr
    // 0x10d9ee8: cmp             x0, #1
    // 0x10d9eec: b.ne            #0x10da0a0
    // 0x10d9ef0: ldur            x5, [fp, #-0x20]
    // 0x10d9ef4: ldur            x3, [fp, #-8]
    // 0x10d9ef8: ldur            x2, [fp, #-0x28]
    // 0x10d9efc: sub             x1, x3, x2
    // 0x10d9f00: stur            x1, [fp, #-0x38]
    // 0x10d9f04: r0 = LoadClassIdInstr(r5)
    //     0x10d9f04: ldur            x0, [x5, #-1]
    //     0x10d9f08: ubfx            x0, x0, #0xc, #0x14
    // 0x10d9f0c: str             x5, [SP]
    // 0x10d9f10: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10d9f10: sub             lr, x0, #0x8af
    //     0x10d9f14: ldr             lr, [x21, lr, lsl #3]
    //     0x10d9f18: blr             lr
    // 0x10d9f1c: asr             x1, x0, #1
    // 0x10d9f20: tbz             w0, #0, #0x10d9f28
    // 0x10d9f24: LoadField: r1 = r0->field_7
    //     0x10d9f24: ldur            x1, [x0, #7]
    // 0x10d9f28: ldur            x2, [fp, #-0x38]
    // 0x10d9f2c: cmp             x1, x2
    // 0x10d9f30: b.lt            #0x10da0e4
    // 0x10d9f34: cbz             x2, #0x10da0c0
    // 0x10d9f38: adds            x0, x2, x2
    // 0x10d9f3c: b.vc            #0x10d9f48
    // 0x10d9f40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d9f40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d9f44: StoreField: r0->field_7 = r2
    //     0x10d9f44: stur            x2, [x0, #7]
    // 0x10d9f48: mov             x3, x0
    // 0x10d9f4c: cmp             x3, #0x800
    // 0x10d9f50: b.ge            #0x10da03c
    // 0x10d9f54: ldur            x5, [fp, #-0x20]
    // 0x10d9f58: ldur            x6, [fp, #-0x30]
    // 0x10d9f5c: ldur            x4, [fp, #-0x28]
    // 0x10d9f60: adds            x0, x4, x4
    // 0x10d9f64: b.vc            #0x10d9f70
    // 0x10d9f68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d9f68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d9f6c: StoreField: r0->field_7 = r4
    //     0x10d9f6c: stur            x4, [x0, #7]
    // 0x10d9f70: LoadField: r1 = r5->field_7
    //     0x10d9f70: ldur            x1, [x5, #7]
    // 0x10d9f74: mov             x4, x3
    // 0x10d9f78: mov             x3, x1
    // 0x10d9f7c: add             x2, x6, x0, asr #1
    // 0x10d9f80: add             x2, x2, #0x17
    // 0x10d9f84: cbz             x4, #0x10da038
    // 0x10d9f88: cmp             x2, x3
    // 0x10d9f8c: b.ls            #0x10d9ff0
    // 0x10d9f90: add             x16, x3, x4, asr #1
    // 0x10d9f94: cmp             x2, x16
    // 0x10d9f98: b.hs            #0x10d9ff0
    // 0x10d9f9c: mov             x3, x16
    // 0x10d9fa0: add             x2, x2, x4, asr #1
    // 0x10d9fa4: tbz             w4, #4, #0x10d9fb0
    // 0x10d9fa8: ldr             x16, [x3, #-8]!
    // 0x10d9fac: str             x16, [x2, #-8]!
    // 0x10d9fb0: tbz             w4, #3, #0x10d9fbc
    // 0x10d9fb4: ldr             w16, [x3, #-4]!
    // 0x10d9fb8: str             w16, [x2, #-4]!
    // 0x10d9fbc: tbz             w4, #2, #0x10d9fc8
    // 0x10d9fc0: ldrh            w16, [x3, #-2]!
    // 0x10d9fc4: strh            w16, [x2, #-2]!
    // 0x10d9fc8: tbz             w4, #1, #0x10d9fd4
    // 0x10d9fcc: ldrb            w16, [x3, #-1]!
    // 0x10d9fd0: strb            w16, [x2, #-1]!
    // 0x10d9fd4: ands            x4, x4, #0xffffffffffffffe1
    // 0x10d9fd8: b.eq            #0x10da038
    // 0x10d9fdc: ldp             x16, x17, [x3, #-0x10]!
    // 0x10d9fe0: stp             x16, x17, [x2, #-0x10]!
    // 0x10d9fe4: subs            x4, x4, #0x20
    // 0x10d9fe8: b.ne            #0x10d9fdc
    // 0x10d9fec: b               #0x10da038
    // 0x10d9ff0: tbz             w4, #4, #0x10d9ffc
    // 0x10d9ff4: ldr             x16, [x3], #8
    // 0x10d9ff8: str             x16, [x2], #8
    // 0x10d9ffc: tbz             w4, #3, #0x10da008
    // 0x10da000: ldr             w16, [x3], #4
    // 0x10da004: str             w16, [x2], #4
    // 0x10da008: tbz             w4, #2, #0x10da014
    // 0x10da00c: ldrh            w16, [x3], #2
    // 0x10da010: strh            w16, [x2], #2
    // 0x10da014: tbz             w4, #1, #0x10da020
    // 0x10da018: ldrb            w16, [x3], #1
    // 0x10da01c: strb            w16, [x2], #1
    // 0x10da020: ands            x4, x4, #0xffffffffffffffe1
    // 0x10da024: b.eq            #0x10da038
    // 0x10da028: ldp             x16, x17, [x3], #0x10
    // 0x10da02c: stp             x16, x17, [x2], #0x10
    // 0x10da030: subs            x4, x4, #0x20
    // 0x10da034: b.ne            #0x10da028
    // 0x10da038: b               #0x10da0c0
    // 0x10da03c: ldur            x5, [fp, #-0x20]
    // 0x10da040: ldur            x6, [fp, #-0x30]
    // 0x10da044: ldur            x4, [fp, #-0x28]
    // 0x10da048: LoadField: r0 = r6->field_7
    //     0x10da048: ldur            x0, [x6, #7]
    // 0x10da04c: add             x1, x0, x4
    // 0x10da050: LoadField: r0 = r5->field_7
    //     0x10da050: ldur            x0, [x5, #7]
    // 0x10da054: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x10da054: mov             x3, THR
    //     0x10da058: ldr             x9, [x3, #0x878]
    //     0x10da05c: mov             x16, x0
    //     0x10da060: mov             x0, x1
    //     0x10da064: mov             x1, x16
    //     0x10da068: mov             x17, fp
    //     0x10da06c: str             fp, [SP, #-8]!
    //     0x10da070: mov             fp, SP
    //     0x10da074: and             SP, SP, #0xfffffffffffffff0
    //     0x10da078: mov             x19, sp
    //     0x10da07c: mov             sp, SP
    //     0x10da080: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10da084: blr             x9
    //     0x10da088: movz            x16, #0x8
    //     0x10da08c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10da090: mov             sp, x19
    //     0x10da094: mov             SP, fp
    //     0x10da098: ldr             fp, [SP], #8
    // 0x10da09c: b               #0x10da0c0
    // 0x10da0a0: ldur            x5, [fp, #-0x20]
    // 0x10da0a4: ldur            x3, [fp, #-8]
    // 0x10da0a8: ldur            x6, [fp, #-0x30]
    // 0x10da0ac: ldur            x4, [fp, #-0x28]
    // 0x10da0b0: mov             x1, x6
    // 0x10da0b4: mov             x2, x4
    // 0x10da0b8: r6 = 0
    //     0x10da0b8: movz            x6, #0
    // 0x10da0bc: r0 = _slowSetRange()
    //     0x10da0bc: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x10da0c0: ldur            x0, [fp, #-0x18]
    // 0x10da0c4: ldur            x1, [fp, #-0x10]
    // 0x10da0c8: LoadField: r2 = r0->field_f
    //     0x10da0c8: ldur            x2, [x0, #0xf]
    // 0x10da0cc: add             x3, x2, x1
    // 0x10da0d0: StoreField: r0->field_f = r3
    //     0x10da0d0: stur            x3, [x0, #0xf]
    // 0x10da0d4: r0 = Null
    //     0x10da0d4: mov             x0, NULL
    // 0x10da0d8: LeaveFrame
    //     0x10da0d8: mov             SP, fp
    //     0x10da0dc: ldp             fp, lr, [SP], #0x10
    // 0x10da0e0: ret
    //     0x10da0e0: ret             
    // 0x10da0e4: r0 = tooFew()
    //     0x10da0e4: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x10da0e8: r0 = Throw()
    //     0x10da0e8: bl              #0x136d1ac  ; ThrowStub
    // 0x10da0ec: brk             #0
    // 0x10da0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da0f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da0f4: b               #0x10d9e1c
  }
  _ putUint32(/* No info */) {
    // ** addr: 0x10da190, size: 0x84
    // 0x10da190: EnterFrame
    //     0x10da190: stp             fp, lr, [SP, #-0x10]!
    //     0x10da194: mov             fp, SP
    // 0x10da198: AllocStack(0x8)
    //     0x10da198: sub             SP, SP, #8
    // 0x10da19c: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0x10da19c: mov             x3, x1
    // 0x10da1a0: CheckStackOverflow
    //     0x10da1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da1a4: cmp             SP, x16
    //     0x10da1a8: b.ls            #0x10da208
    // 0x10da1ac: LoadField: r4 = r3->field_1f
    //     0x10da1ac: ldur            x4, [x3, #0x1f]
    // 0x10da1b0: LoadField: r0 = r4->field_f
    //     0x10da1b0: ldur            x0, [x4, #0xf]
    // 0x10da1b4: asr             x1, x0, #1
    // 0x10da1b8: mov             x0, x1
    // 0x10da1bc: r1 = 3
    //     0x10da1bc: movz            x1, #0x3
    // 0x10da1c0: cmp             x1, x0
    // 0x10da1c4: b.hs            #0x10da210
    // 0x10da1c8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10da1c8: ldur            x0, [x4, #0x17]
    // 0x10da1cc: LoadField: r1 = r4->field_1f
    //     0x10da1cc: ldur            x1, [x4, #0x1f]
    // 0x10da1d0: ubfx            x2, x2, #0, #0x20
    // 0x10da1d4: LoadField: r4 = r0->field_7
    //     0x10da1d4: ldur            x4, [x0, #7]
    // 0x10da1d8: add             x0, x4, x1, asr #1
    // 0x10da1dc: str             w2, [x0]
    // 0x10da1e0: LoadField: r2 = r3->field_27
    //     0x10da1e0: ldur            x2, [x3, #0x27]
    // 0x10da1e4: r16 = 8
    //     0x10da1e4: movz            x16, #0x8
    // 0x10da1e8: str             x16, [SP]
    // 0x10da1ec: mov             x1, x3
    // 0x10da1f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10da1f0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10da1f4: r0 = _addAll()
    //     0x10da1f4: bl              #0x10d72cc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x10da1f8: r0 = Null
    //     0x10da1f8: mov             x0, NULL
    // 0x10da1fc: LeaveFrame
    //     0x10da1fc: mov             SP, fp
    //     0x10da200: ldp             fp, lr, [SP], #0x10
    // 0x10da204: ret
    //     0x10da204: ret             
    // 0x10da208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da20c: b               #0x10da1ac
    // 0x10da210: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10da210: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ putUint16(/* No info */) {
    // ** addr: 0x10da214, size: 0x80
    // 0x10da214: EnterFrame
    //     0x10da214: stp             fp, lr, [SP, #-0x10]!
    //     0x10da218: mov             fp, SP
    // 0x10da21c: AllocStack(0x8)
    //     0x10da21c: sub             SP, SP, #8
    // 0x10da220: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0x10da220: mov             x3, x1
    // 0x10da224: CheckStackOverflow
    //     0x10da224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da228: cmp             SP, x16
    //     0x10da22c: b.ls            #0x10da288
    // 0x10da230: LoadField: r4 = r3->field_1f
    //     0x10da230: ldur            x4, [x3, #0x1f]
    // 0x10da234: LoadField: r0 = r4->field_f
    //     0x10da234: ldur            x0, [x4, #0xf]
    // 0x10da238: asr             x1, x0, #1
    // 0x10da23c: mov             x0, x1
    // 0x10da240: r1 = 1
    //     0x10da240: movz            x1, #0x1
    // 0x10da244: cmp             x1, x0
    // 0x10da248: b.hs            #0x10da290
    // 0x10da24c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10da24c: ldur            x0, [x4, #0x17]
    // 0x10da250: LoadField: r1 = r4->field_1f
    //     0x10da250: ldur            x1, [x4, #0x1f]
    // 0x10da254: LoadField: r4 = r0->field_7
    //     0x10da254: ldur            x4, [x0, #7]
    // 0x10da258: add             x0, x4, x1, asr #1
    // 0x10da25c: strh            w2, [x0]
    // 0x10da260: LoadField: r2 = r3->field_27
    //     0x10da260: ldur            x2, [x3, #0x27]
    // 0x10da264: r16 = 4
    //     0x10da264: movz            x16, #0x4
    // 0x10da268: str             x16, [SP]
    // 0x10da26c: mov             x1, x3
    // 0x10da270: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10da270: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10da274: r0 = _addAll()
    //     0x10da274: bl              #0x10d72cc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x10da278: r0 = Null
    //     0x10da278: mov             x0, NULL
    // 0x10da27c: LeaveFrame
    //     0x10da27c: mov             SP, fp
    //     0x10da280: ldp             fp, lr, [SP], #0x10
    // 0x10da284: ret
    //     0x10da284: ret             
    // 0x10da288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da28c: b               #0x10da230
    // 0x10da290: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10da290: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ putInt32(/* No info */) {
    // ** addr: 0x10da294, size: 0x84
    // 0x10da294: EnterFrame
    //     0x10da294: stp             fp, lr, [SP, #-0x10]!
    //     0x10da298: mov             fp, SP
    // 0x10da29c: AllocStack(0x8)
    //     0x10da29c: sub             SP, SP, #8
    // 0x10da2a0: SetupParameters(WriteBuffer this /* r1 => r3 */)
    //     0x10da2a0: mov             x3, x1
    // 0x10da2a4: CheckStackOverflow
    //     0x10da2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da2a8: cmp             SP, x16
    //     0x10da2ac: b.ls            #0x10da30c
    // 0x10da2b0: LoadField: r4 = r3->field_1f
    //     0x10da2b0: ldur            x4, [x3, #0x1f]
    // 0x10da2b4: LoadField: r0 = r4->field_f
    //     0x10da2b4: ldur            x0, [x4, #0xf]
    // 0x10da2b8: asr             x1, x0, #1
    // 0x10da2bc: mov             x0, x1
    // 0x10da2c0: r1 = 3
    //     0x10da2c0: movz            x1, #0x3
    // 0x10da2c4: cmp             x1, x0
    // 0x10da2c8: b.hs            #0x10da314
    // 0x10da2cc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10da2cc: ldur            x0, [x4, #0x17]
    // 0x10da2d0: LoadField: r1 = r4->field_1f
    //     0x10da2d0: ldur            x1, [x4, #0x1f]
    // 0x10da2d4: sxtw            x2, w2
    // 0x10da2d8: LoadField: r4 = r0->field_7
    //     0x10da2d8: ldur            x4, [x0, #7]
    // 0x10da2dc: add             x0, x4, x1, asr #1
    // 0x10da2e0: str             w2, [x0]
    // 0x10da2e4: LoadField: r2 = r3->field_27
    //     0x10da2e4: ldur            x2, [x3, #0x27]
    // 0x10da2e8: r16 = 8
    //     0x10da2e8: movz            x16, #0x8
    // 0x10da2ec: str             x16, [SP]
    // 0x10da2f0: mov             x1, x3
    // 0x10da2f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10da2f4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10da2f8: r0 = _addAll()
    //     0x10da2f8: bl              #0x10d72cc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x10da2fc: r0 = Null
    //     0x10da2fc: mov             x0, NULL
    // 0x10da300: LeaveFrame
    //     0x10da300: mov             SP, fp
    //     0x10da304: ldp             fp, lr, [SP], #0x10
    // 0x10da308: ret
    //     0x10da308: ret             
    // 0x10da30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da30c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da310: b               #0x10da2b0
    // 0x10da314: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10da314: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ putFloat64(/* No info */) {
    // ** addr: 0x10da318, size: 0x98
    // 0x10da318: EnterFrame
    //     0x10da318: stp             fp, lr, [SP, #-0x10]!
    //     0x10da31c: mov             fp, SP
    // 0x10da320: AllocStack(0x10)
    //     0x10da320: sub             SP, SP, #0x10
    // 0x10da324: SetupParameters(WriteBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x10da324: mov             x0, x1
    //     0x10da328: stur            x1, [fp, #-8]
    //     0x10da32c: stur            d0, [fp, #-0x10]
    // 0x10da330: CheckStackOverflow
    //     0x10da330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da334: cmp             SP, x16
    //     0x10da338: b.ls            #0x10da3a4
    // 0x10da33c: mov             x1, x0
    // 0x10da340: r2 = 8
    //     0x10da340: movz            x2, #0x8
    // 0x10da344: r0 = _alignTo()
    //     0x10da344: bl              #0x10d9c24  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_alignTo
    // 0x10da348: ldur            x2, [fp, #-8]
    // 0x10da34c: LoadField: r3 = r2->field_1f
    //     0x10da34c: ldur            x3, [x2, #0x1f]
    // 0x10da350: LoadField: r0 = r3->field_f
    //     0x10da350: ldur            x0, [x3, #0xf]
    // 0x10da354: asr             x1, x0, #1
    // 0x10da358: mov             x0, x1
    // 0x10da35c: r1 = 7
    //     0x10da35c: movz            x1, #0x7
    // 0x10da360: cmp             x1, x0
    // 0x10da364: b.hs            #0x10da3ac
    // 0x10da368: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x10da368: ldur            x0, [x3, #0x17]
    // 0x10da36c: LoadField: r1 = r3->field_1f
    //     0x10da36c: ldur            x1, [x3, #0x1f]
    // 0x10da370: LoadField: r3 = r0->field_7
    //     0x10da370: ldur            x3, [x0, #7]
    // 0x10da374: ldur            d0, [fp, #-0x10]
    // 0x10da378: add             x0, x3, x1, asr #1
    // 0x10da37c: str             d0, [x0]
    // 0x10da380: LoadField: r0 = r2->field_27
    //     0x10da380: ldur            x0, [x2, #0x27]
    // 0x10da384: mov             x1, x2
    // 0x10da388: mov             x2, x0
    // 0x10da38c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10da38c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10da390: r0 = _addAll()
    //     0x10da390: bl              #0x10d72cc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_addAll
    // 0x10da394: r0 = Null
    //     0x10da394: mov             x0, NULL
    // 0x10da398: LeaveFrame
    //     0x10da398: mov             SP, fp
    //     0x10da39c: ldp             fp, lr, [SP], #0x10
    // 0x10da3a0: ret
    //     0x10da3a0: ret             
    // 0x10da3a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x10da3a4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10da3a8: b               #0x10da33c
    // 0x10da3ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10da3ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ done(/* No info */) {
    // ** addr: 0x112396c, size: 0xfc
    // 0x112396c: EnterFrame
    //     0x112396c: stp             fp, lr, [SP, #-0x10]!
    //     0x1123970: mov             fp, SP
    // 0x1123974: AllocStack(0x20)
    //     0x1123974: sub             SP, SP, #0x20
    // 0x1123978: SetupParameters(WriteBuffer this /* r1 => r1, fp-0x10 */)
    //     0x1123978: stur            x1, [fp, #-0x10]
    // 0x112397c: CheckStackOverflow
    //     0x112397c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1123980: cmp             SP, x16
    //     0x1123984: b.ls            #0x1123a60
    // 0x1123988: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1123988: ldur            x0, [x1, #0x17]
    // 0x112398c: tbz             w0, #4, #0x1123a14
    // 0x1123990: LoadField: r0 = r1->field_7
    //     0x1123990: ldur            x0, [x1, #7]
    // 0x1123994: stur            x0, [fp, #-8]
    // 0x1123998: r0 = _ByteBuffer()
    //     0x1123998: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x112399c: mov             x2, x0
    // 0x11239a0: ldur            x0, [fp, #-8]
    // 0x11239a4: StoreField: r2->field_7 = r0
    //     0x11239a4: stur            x0, [x2, #7]
    // 0x11239a8: ldur            x3, [fp, #-0x10]
    // 0x11239ac: LoadField: r4 = r3->field_f
    //     0x11239ac: ldur            x4, [x3, #0xf]
    // 0x11239b0: adds            x0, x4, x4
    // 0x11239b4: b.vc            #0x11239c0
    // 0x11239b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11239b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11239bc: StoreField: r0->field_7 = r4
    //     0x11239bc: stur            x4, [x0, #7]
    // 0x11239c0: stp             x0, xzr, [SP]
    // 0x11239c4: mov             x1, x2
    // 0x11239c8: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x11239c8: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x11239cc: r0 = asByteData()
    //     0x11239cc: bl              #0x13690ac  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x11239d0: r4 = 0
    //     0x11239d0: movz            x4, #0
    // 0x11239d4: stur            x0, [fp, #-8]
    // 0x11239d8: r0 = AllocateUint8Array()
    //     0x11239d8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11239dc: ldur            x1, [fp, #-0x10]
    // 0x11239e0: stur            x0, [x1, #7]
    // 0x11239e4: ldurb           w16, [x1, #-1]
    // 0x11239e8: ldurb           w17, [x0, #-1]
    // 0x11239ec: and             x16, x17, x16, lsr #2
    // 0x11239f0: tst             x16, HEAP, lsr #32
    // 0x11239f4: b.eq            #0x11239fc
    // 0x11239f8: r0 = WriteBarrierWrappers()
    //     0x11239f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11239fc: r0 = true
    //     0x11239fc: add             x0, NULL, #0x20  ; true
    // 0x1123a00: ArrayStore: r1[0] = r0  ; List_8
    //     0x1123a00: stur            x0, [x1, #0x17]
    // 0x1123a04: ldur            x0, [fp, #-8]
    // 0x1123a08: LeaveFrame
    //     0x1123a08: mov             SP, fp
    //     0x1123a0c: ldp             fp, lr, [SP], #0x10
    // 0x1123a10: ret
    //     0x1123a10: ret             
    // 0x1123a14: r1 = Null
    //     0x1123a14: mov             x1, NULL
    // 0x1123a18: r2 = 6
    //     0x1123a18: movz            x2, #0x6
    // 0x1123a1c: r0 = AllocateArray()
    //     0x1123a1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1123a20: r16 = "done() must not be called more than once on the same "
    //     0x1123a20: ldr             x16, [PP, #0x3df8]  ; [pp+0x3df8] "done() must not be called more than once on the same "
    // 0x1123a24: ArrayStore: r0[0] = r16  ; List_8
    //     0x1123a24: stur            x16, [x0, #0x17]
    // 0x1123a28: r16 = WriteBuffer
    //     0x1123a28: ldr             x16, [PP, #0x3e00]  ; [pp+0x3e00] Type: WriteBuffer
    // 0x1123a2c: StoreField: r0->field_1f = r16
    //     0x1123a2c: stur            x16, [x0, #0x1f]
    // 0x1123a30: r16 = "."
    //     0x1123a30: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1123a34: StoreField: r0->field_27 = r16
    //     0x1123a34: stur            x16, [x0, #0x27]
    // 0x1123a38: str             x0, [SP]
    // 0x1123a3c: r0 = _interpolate()
    //     0x1123a3c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1123a40: stur            x0, [fp, #-8]
    // 0x1123a44: r0 = StateError()
    //     0x1123a44: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x1123a48: mov             x1, x0
    // 0x1123a4c: ldur            x0, [fp, #-8]
    // 0x1123a50: StoreField: r1->field_f = r0
    //     0x1123a50: stur            x0, [x1, #0xf]
    // 0x1123a54: mov             x0, x1
    // 0x1123a58: r0 = Throw()
    //     0x1123a58: bl              #0x136d1ac  ; ThrowStub
    // 0x1123a5c: brk             #0
    // 0x1123a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1123a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1123a64: b               #0x1123988
  }
  factory _ WriteBuffer(/* No info */) {
    // ** addr: 0x1123a68, size: 0x98
    // 0x1123a68: EnterFrame
    //     0x1123a68: stp             fp, lr, [SP, #-0x10]!
    //     0x1123a6c: mov             fp, SP
    // 0x1123a70: AllocStack(0x28)
    //     0x1123a70: sub             SP, SP, #0x28
    // 0x1123a74: CheckStackOverflow
    //     0x1123a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1123a78: cmp             SP, x16
    //     0x1123a7c: b.ls            #0x1123af8
    // 0x1123a80: r16 = 16
    //     0x1123a80: movz            x16, #0x10
    // 0x1123a84: stp             x16, NULL, [SP]
    // 0x1123a88: r0 = ByteData()
    //     0x1123a88: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x1123a8c: stur            x0, [fp, #-0x10]
    // 0x1123a90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1123a90: ldur            x1, [x0, #0x17]
    // 0x1123a94: stur            x1, [fp, #-8]
    // 0x1123a98: r0 = _ByteBuffer()
    //     0x1123a98: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x1123a9c: mov             x1, x0
    // 0x1123aa0: ldur            x0, [fp, #-8]
    // 0x1123aa4: StoreField: r1->field_7 = r0
    //     0x1123aa4: stur            x0, [x1, #7]
    // 0x1123aa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1123aa8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1123aac: r0 = asUint8List()
    //     0x1123aac: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1123ab0: stur            x0, [fp, #-8]
    // 0x1123ab4: r0 = WriteBuffer()
    //     0x1123ab4: bl              #0x1123b00  ; AllocateWriteBufferStub -> WriteBuffer (size=0x30)
    // 0x1123ab8: stur            x0, [fp, #-0x18]
    // 0x1123abc: StoreField: r0->field_f = rZR
    //     0x1123abc: stur            xzr, [x0, #0xf]
    // 0x1123ac0: r1 = false
    //     0x1123ac0: add             x1, NULL, #0x30  ; false
    // 0x1123ac4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1123ac4: stur            x1, [x0, #0x17]
    // 0x1123ac8: r4 = 128
    //     0x1123ac8: movz            x4, #0x80
    // 0x1123acc: r0 = AllocateUint8Array()
    //     0x1123acc: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1123ad0: mov             x1, x0
    // 0x1123ad4: ldur            x0, [fp, #-0x18]
    // 0x1123ad8: StoreField: r0->field_7 = r1
    //     0x1123ad8: stur            x1, [x0, #7]
    // 0x1123adc: ldur            x1, [fp, #-0x10]
    // 0x1123ae0: StoreField: r0->field_1f = r1
    //     0x1123ae0: stur            x1, [x0, #0x1f]
    // 0x1123ae4: ldur            x1, [fp, #-8]
    // 0x1123ae8: StoreField: r0->field_27 = r1
    //     0x1123ae8: stur            x1, [x0, #0x27]
    // 0x1123aec: LeaveFrame
    //     0x1123aec: mov             SP, fp
    //     0x1123af0: ldp             fp, lr, [SP], #0x10
    // 0x1123af4: ret
    //     0x1123af4: ret             
    // 0x1123af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1123af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1123afc: b               #0x1123a80
  }
}
