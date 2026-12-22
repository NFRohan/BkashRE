// lib: , url: package:flutter/src/services/text_boundary.dart

// class id: 1052983, size: 0x8
class :: {
}

// class id: 4262, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextBoundary extends Object {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x11e64c4, size: 0x6c
    // 0x11e64c4: EnterFrame
    //     0x11e64c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e64c8: mov             fp, SP
    // 0x11e64cc: r0 = 0
    //     0x11e64cc: movz            x0, #0
    // 0x11e64d0: CheckStackOverflow
    //     0x11e64d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e64d4: cmp             SP, x16
    //     0x11e64d8: b.ls            #0x11e6528
    // 0x11e64dc: cmp             x0, x2
    // 0x11e64e0: csel            x3, x2, x0, lt
    // 0x11e64e4: r0 = LoadClassIdInstr(r1)
    //     0x11e64e4: ldur            x0, [x1, #-1]
    //     0x11e64e8: ubfx            x0, x0, #0xc, #0x14
    // 0x11e64ec: mov             x2, x3
    // 0x11e64f0: r0 = GDT[cid_x0 + -0xfef]()
    //     0x11e64f0: sub             lr, x0, #0xfef
    //     0x11e64f4: ldr             lr, [x21, lr, lsl #3]
    //     0x11e64f8: blr             lr
    // 0x11e64fc: LoadField: r2 = r0->field_f
    //     0x11e64fc: ldur            x2, [x0, #0xf]
    // 0x11e6500: tbnz            x2, #0x3f, #0x11e6518
    // 0x11e6504: adds            x0, x2, x2
    // 0x11e6508: b.vc            #0x11e6514
    // 0x11e650c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11e650c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11e6510: StoreField: r0->field_7 = r2
    //     0x11e6510: stur            x2, [x0, #7]
    // 0x11e6514: b               #0x11e651c
    // 0x11e6518: r0 = Null
    //     0x11e6518: mov             x0, NULL
    // 0x11e651c: LeaveFrame
    //     0x11e651c: mov             SP, fp
    //     0x11e6520: ldp             fp, lr, [SP], #0x10
    // 0x11e6524: ret
    //     0x11e6524: ret             
    // 0x11e6528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e6528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e652c: b               #0x11e64dc
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x12ee908, size: 0x70
    // 0x12ee908: EnterFrame
    //     0x12ee908: stp             fp, lr, [SP, #-0x10]!
    //     0x12ee90c: mov             fp, SP
    // 0x12ee910: CheckStackOverflow
    //     0x12ee910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee914: cmp             SP, x16
    //     0x12ee918: b.ls            #0x12ee970
    // 0x12ee91c: tbz             x2, #0x3f, #0x12ee930
    // 0x12ee920: r0 = Null
    //     0x12ee920: mov             x0, NULL
    // 0x12ee924: LeaveFrame
    //     0x12ee924: mov             SP, fp
    //     0x12ee928: ldp             fp, lr, [SP], #0x10
    // 0x12ee92c: ret
    //     0x12ee92c: ret             
    // 0x12ee930: r0 = LoadClassIdInstr(r1)
    //     0x12ee930: ldur            x0, [x1, #-1]
    //     0x12ee934: ubfx            x0, x0, #0xc, #0x14
    // 0x12ee938: r0 = GDT[cid_x0 + -0xfef]()
    //     0x12ee938: sub             lr, x0, #0xfef
    //     0x12ee93c: ldr             lr, [x21, lr, lsl #3]
    //     0x12ee940: blr             lr
    // 0x12ee944: LoadField: r2 = r0->field_7
    //     0x12ee944: ldur            x2, [x0, #7]
    // 0x12ee948: tbnz            x2, #0x3f, #0x12ee960
    // 0x12ee94c: adds            x0, x2, x2
    // 0x12ee950: b.vc            #0x12ee95c
    // 0x12ee954: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12ee954: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12ee958: StoreField: r0->field_7 = r2
    //     0x12ee958: stur            x2, [x0, #7]
    // 0x12ee95c: b               #0x12ee964
    // 0x12ee960: r0 = Null
    //     0x12ee960: mov             x0, NULL
    // 0x12ee964: LeaveFrame
    //     0x12ee964: mov             SP, fp
    //     0x12ee968: ldp             fp, lr, [SP], #0x10
    // 0x12ee96c: ret
    //     0x12ee96c: ret             
    // 0x12ee970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee974: b               #0x12ee91c
  }
}

// class id: 4264, size: 0x10, field offset: 0x8
//   const constructor, 
class DocumentBoundary extends TextBoundary {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x11e66e8, size: 0x24
    // 0x11e66e8: LoadField: r3 = r1->field_7
    //     0x11e66e8: ldur            x3, [x1, #7]
    // 0x11e66ec: LoadField: r1 = r3->field_7
    //     0x11e66ec: ldur            x1, [x3, #7]
    // 0x11e66f0: asr             x3, x1, #1
    // 0x11e66f4: cmp             x2, x3
    // 0x11e66f8: b.lt            #0x11e6704
    // 0x11e66fc: r0 = Null
    //     0x11e66fc: mov             x0, NULL
    // 0x11e6700: b               #0x11e6708
    // 0x11e6704: mov             x0, x1
    // 0x11e6708: ret
    //     0x11e6708: ret             
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x12eec1c, size: 0x14
    // 0x12eec1c: tbz             x2, #0x3f, #0x12eec28
    // 0x12eec20: r0 = Null
    //     0x12eec20: mov             x0, NULL
    // 0x12eec24: b               #0x12eec2c
    // 0x12eec28: r0 = 0
    //     0x12eec28: movz            x0, #0
    // 0x12eec2c: ret
    //     0x12eec2c: ret             
  }
}

// class id: 4265, size: 0x10, field offset: 0x8
//   const constructor, 
class ParagraphBoundary extends TextBoundary {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x11e6530, size: 0x1b8
    // 0x11e6530: EnterFrame
    //     0x11e6530: stp             fp, lr, [SP, #-0x10]!
    //     0x11e6534: mov             fp, SP
    // 0x11e6538: LoadField: r3 = r1->field_7
    //     0x11e6538: ldur            x3, [x1, #7]
    // 0x11e653c: LoadField: r4 = r3->field_7
    //     0x11e653c: ldur            x4, [x3, #7]
    // 0x11e6540: asr             x5, x4, #1
    // 0x11e6544: cmp             x2, x5
    // 0x11e6548: b.ge            #0x11e6550
    // 0x11e654c: cbnz            x4, #0x11e6560
    // 0x11e6550: r0 = Null
    //     0x11e6550: mov             x0, NULL
    // 0x11e6554: LeaveFrame
    //     0x11e6554: mov             SP, fp
    //     0x11e6558: ldp             fp, lr, [SP], #0x10
    // 0x11e655c: ret
    //     0x11e655c: ret             
    // 0x11e6560: tbz             x2, #0x3f, #0x11e6574
    // 0x11e6564: r0 = 0
    //     0x11e6564: movz            x0, #0
    // 0x11e6568: LeaveFrame
    //     0x11e6568: mov             SP, fp
    //     0x11e656c: ldp             fp, lr, [SP], #0x10
    // 0x11e6570: ret
    //     0x11e6570: ret             
    // 0x11e6574: r4 = LoadClassIdInstr(r3)
    //     0x11e6574: ldur            x4, [x3, #-1]
    //     0x11e6578: ubfx            x4, x4, #0xc, #0x14
    // 0x11e657c: lsl             x4, x4, #1
    // 0x11e6580: CheckStackOverflow
    //     0x11e6580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e6584: cmp             SP, x16
    //     0x11e6588: b.ls            #0x11e66d8
    // 0x11e658c: mov             x0, x5
    // 0x11e6590: mov             x1, x2
    // 0x11e6594: cmp             x1, x0
    // 0x11e6598: b.hs            #0x11e66e0
    // 0x11e659c: cmp             x4, #0xbc
    // 0x11e65a0: b.ne            #0x11e65b0
    // 0x11e65a4: add             x16, x3, x2
    // 0x11e65a8: ArrayLoad: r6 = r16[-8]  ; TypedUnsigned_1
    //     0x11e65a8: ldrb            w6, [x16, #0xf]
    // 0x11e65ac: b               #0x11e65b8
    // 0x11e65b0: add             x16, x3, x2, lsl #1
    // 0x11e65b4: ldurh           w6, [x16, #0xf]
    // 0x11e65b8: cmp             x6, #0xd
    // 0x11e65bc: b.gt            #0x11e65e0
    // 0x11e65c0: cmp             x6, #0xb
    // 0x11e65c4: b.gt            #0x11e661c
    // 0x11e65c8: cmp             x6, #0xa
    // 0x11e65cc: b.gt            #0x11e661c
    // 0x11e65d0: lsl             x7, x6, #1
    // 0x11e65d4: cmp             x7, #0x14
    // 0x11e65d8: b.ne            #0x11e66b0
    // 0x11e65dc: b               #0x11e661c
    // 0x11e65e0: cmp             x6, #0x85
    // 0x11e65e4: b.lt            #0x11e66b0
    // 0x11e65e8: r17 = 8232
    //     0x11e65e8: movz            x17, #0x2028
    // 0x11e65ec: cmp             x6, x17
    // 0x11e65f0: b.gt            #0x11e660c
    // 0x11e65f4: cmp             x6, #0x85
    // 0x11e65f8: b.le            #0x11e661c
    // 0x11e65fc: r17 = 8232
    //     0x11e65fc: movz            x17, #0x2028
    // 0x11e6600: cmp             x6, x17
    // 0x11e6604: b.lt            #0x11e66b0
    // 0x11e6608: b               #0x11e661c
    // 0x11e660c: lsl             x7, x6, #1
    // 0x11e6610: r17 = 16466
    //     0x11e6610: movz            x17, #0x4052
    // 0x11e6614: cmp             x7, x17
    // 0x11e6618: b.ne            #0x11e66b0
    // 0x11e661c: sub             x6, x5, #1
    // 0x11e6620: cmp             x2, x6
    // 0x11e6624: b.ge            #0x11e669c
    // 0x11e6628: cmp             x4, #0xbc
    // 0x11e662c: b.ne            #0x11e6644
    // 0x11e6630: add             x16, x3, x2
    // 0x11e6634: ArrayLoad: r6 = r16[-8]  ; TypedUnsigned_1
    //     0x11e6634: ldrb            w6, [x16, #0xf]
    // 0x11e6638: cmp             x6, #0xd
    // 0x11e663c: b.ne            #0x11e669c
    // 0x11e6640: b               #0x11e6654
    // 0x11e6644: add             x16, x3, x2, lsl #1
    // 0x11e6648: ldurh           w6, [x16, #0xf]
    // 0x11e664c: cmp             x6, #0xd
    // 0x11e6650: b.ne            #0x11e669c
    // 0x11e6654: add             x6, x2, #1
    // 0x11e6658: mov             x0, x5
    // 0x11e665c: mov             x1, x6
    // 0x11e6660: cmp             x1, x0
    // 0x11e6664: b.hs            #0x11e66e4
    // 0x11e6668: cmp             x4, #0xbc
    // 0x11e666c: b.ne            #0x11e6684
    // 0x11e6670: add             x16, x3, x6
    // 0x11e6674: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x11e6674: ldrb            w1, [x16, #0xf]
    // 0x11e6678: cmp             x1, #0xa
    // 0x11e667c: b.ne            #0x11e669c
    // 0x11e6680: b               #0x11e6694
    // 0x11e6684: add             x16, x3, x6, lsl #1
    // 0x11e6688: ldurh           w1, [x16, #0xf]
    // 0x11e668c: cmp             x1, #0xa
    // 0x11e6690: b.ne            #0x11e669c
    // 0x11e6694: add             x1, x2, #2
    // 0x11e6698: b               #0x11e66a0
    // 0x11e669c: add             x1, x2, #1
    // 0x11e66a0: lsl             x0, x1, #1
    // 0x11e66a4: LeaveFrame
    //     0x11e66a4: mov             SP, fp
    //     0x11e66a8: ldp             fp, lr, [SP], #0x10
    // 0x11e66ac: ret
    //     0x11e66ac: ret             
    // 0x11e66b0: add             x0, x2, #1
    // 0x11e66b4: cmp             x0, x5
    // 0x11e66b8: b.eq            #0x11e66c4
    // 0x11e66bc: mov             x2, x0
    // 0x11e66c0: b               #0x11e6580
    // 0x11e66c4: lsl             x1, x0, #1
    // 0x11e66c8: mov             x0, x1
    // 0x11e66cc: LeaveFrame
    //     0x11e66cc: mov             SP, fp
    //     0x11e66d0: ldp             fp, lr, [SP], #0x10
    // 0x11e66d4: ret
    //     0x11e66d4: ret             
    // 0x11e66d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e66d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e66dc: b               #0x11e658c
    // 0x11e66e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11e66e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11e66e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11e66e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x12ee978, size: 0x2a4
    // 0x12ee978: EnterFrame
    //     0x12ee978: stp             fp, lr, [SP, #-0x10]!
    //     0x12ee97c: mov             fp, SP
    // 0x12ee980: tbnz            x2, #0x3f, #0x12ee990
    // 0x12ee984: LoadField: r3 = r1->field_7
    //     0x12ee984: ldur            x3, [x1, #7]
    // 0x12ee988: LoadField: r0 = r3->field_7
    //     0x12ee988: ldur            x0, [x3, #7]
    // 0x12ee98c: cbnz            x0, #0x12ee9a0
    // 0x12ee990: r0 = Null
    //     0x12ee990: mov             x0, NULL
    // 0x12ee994: LeaveFrame
    //     0x12ee994: mov             SP, fp
    //     0x12ee998: ldp             fp, lr, [SP], #0x10
    // 0x12ee99c: ret
    //     0x12ee99c: ret             
    // 0x12ee9a0: asr             x4, x0, #1
    // 0x12ee9a4: cmp             x2, x4
    // 0x12ee9a8: b.lt            #0x12ee9b8
    // 0x12ee9ac: LeaveFrame
    //     0x12ee9ac: mov             SP, fp
    //     0x12ee9b0: ldp             fp, lr, [SP], #0x10
    // 0x12ee9b4: ret
    //     0x12ee9b4: ret             
    // 0x12ee9b8: cbnz            x2, #0x12ee9cc
    // 0x12ee9bc: r0 = 0
    //     0x12ee9bc: movz            x0, #0
    // 0x12ee9c0: LeaveFrame
    //     0x12ee9c0: mov             SP, fp
    //     0x12ee9c4: ldp             fp, lr, [SP], #0x10
    // 0x12ee9c8: ret
    //     0x12ee9c8: ret             
    // 0x12ee9cc: cmp             x2, #1
    // 0x12ee9d0: b.le            #0x12eea68
    // 0x12ee9d4: mov             x0, x4
    // 0x12ee9d8: mov             x1, x2
    // 0x12ee9dc: cmp             x1, x0
    // 0x12ee9e0: b.hs            #0x12eec04
    // 0x12ee9e4: r5 = LoadClassIdInstr(r3)
    //     0x12ee9e4: ldur            x5, [x3, #-1]
    //     0x12ee9e8: ubfx            x5, x5, #0xc, #0x14
    // 0x12ee9ec: lsl             x5, x5, #1
    // 0x12ee9f0: cmp             x5, #0xbc
    // 0x12ee9f4: b.ne            #0x12eea0c
    // 0x12ee9f8: add             x16, x3, x2
    // 0x12ee9fc: ArrayLoad: r6 = r16[-8]  ; TypedUnsigned_1
    //     0x12ee9fc: ldrb            w6, [x16, #0xf]
    // 0x12eea00: cmp             x6, #0xa
    // 0x12eea04: b.ne            #0x12eea68
    // 0x12eea08: b               #0x12eea1c
    // 0x12eea0c: add             x16, x3, x2, lsl #1
    // 0x12eea10: ldurh           w6, [x16, #0xf]
    // 0x12eea14: cmp             x6, #0xa
    // 0x12eea18: b.ne            #0x12eea68
    // 0x12eea1c: sub             x6, x2, #1
    // 0x12eea20: mov             x0, x4
    // 0x12eea24: mov             x1, x6
    // 0x12eea28: cmp             x1, x0
    // 0x12eea2c: b.hs            #0x12eec08
    // 0x12eea30: cmp             x5, #0xbc
    // 0x12eea34: b.ne            #0x12eea4c
    // 0x12eea38: add             x16, x3, x6
    // 0x12eea3c: ArrayLoad: r5 = r16[-8]  ; TypedUnsigned_1
    //     0x12eea3c: ldrb            w5, [x16, #0xf]
    // 0x12eea40: cmp             x5, #0xd
    // 0x12eea44: b.ne            #0x12eea68
    // 0x12eea48: b               #0x12eea5c
    // 0x12eea4c: add             x16, x3, x6, lsl #1
    // 0x12eea50: ldurh           w5, [x16, #0xf]
    // 0x12eea54: cmp             x5, #0xd
    // 0x12eea58: b.ne            #0x12eea68
    // 0x12eea5c: sub             x5, x2, #2
    // 0x12eea60: mov             x2, x5
    // 0x12eea64: b               #0x12eeb0c
    // 0x12eea68: mov             x0, x4
    // 0x12eea6c: mov             x1, x2
    // 0x12eea70: cmp             x1, x0
    // 0x12eea74: b.hs            #0x12eec0c
    // 0x12eea78: r5 = LoadClassIdInstr(r3)
    //     0x12eea78: ldur            x5, [x3, #-1]
    //     0x12eea7c: ubfx            x5, x5, #0xc, #0x14
    // 0x12eea80: lsl             x5, x5, #1
    // 0x12eea84: cmp             x5, #0xbc
    // 0x12eea88: b.ne            #0x12eea98
    // 0x12eea8c: add             x16, x3, x2
    // 0x12eea90: ArrayLoad: r5 = r16[-8]  ; TypedUnsigned_1
    //     0x12eea90: ldrb            w5, [x16, #0xf]
    // 0x12eea94: b               #0x12eeaa0
    // 0x12eea98: add             x16, x3, x2, lsl #1
    // 0x12eea9c: ldurh           w5, [x16, #0xf]
    // 0x12eeaa0: cmp             x5, #0xd
    // 0x12eeaa4: b.gt            #0x12eeac8
    // 0x12eeaa8: cmp             x5, #0xb
    // 0x12eeaac: b.gt            #0x12eeb04
    // 0x12eeab0: cmp             x5, #0xa
    // 0x12eeab4: b.gt            #0x12eeb04
    // 0x12eeab8: lsl             x6, x5, #1
    // 0x12eeabc: cmp             x6, #0x14
    // 0x12eeac0: b.ne            #0x12eeb0c
    // 0x12eeac4: b               #0x12eeb04
    // 0x12eeac8: cmp             x5, #0x85
    // 0x12eeacc: b.lt            #0x12eeb0c
    // 0x12eead0: r17 = 8232
    //     0x12eead0: movz            x17, #0x2028
    // 0x12eead4: cmp             x5, x17
    // 0x12eead8: b.gt            #0x12eeaf4
    // 0x12eeadc: cmp             x5, #0x85
    // 0x12eeae0: b.le            #0x12eeb04
    // 0x12eeae4: r17 = 8232
    //     0x12eeae4: movz            x17, #0x2028
    // 0x12eeae8: cmp             x5, x17
    // 0x12eeaec: b.lt            #0x12eeb0c
    // 0x12eeaf0: b               #0x12eeb04
    // 0x12eeaf4: lsl             x6, x5, #1
    // 0x12eeaf8: r17 = 16466
    //     0x12eeaf8: movz            x17, #0x4052
    // 0x12eeafc: cmp             x6, x17
    // 0x12eeb00: b.ne            #0x12eeb0c
    // 0x12eeb04: sub             x5, x2, #1
    // 0x12eeb08: mov             x2, x5
    // 0x12eeb0c: r5 = LoadClassIdInstr(r3)
    //     0x12eeb0c: ldur            x5, [x3, #-1]
    //     0x12eeb10: ubfx            x5, x5, #0xc, #0x14
    // 0x12eeb14: lsl             x5, x5, #1
    // 0x12eeb18: CheckStackOverflow
    //     0x12eeb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eeb1c: cmp             SP, x16
    //     0x12eeb20: b.ls            #0x12eec10
    // 0x12eeb24: cmp             x2, #0
    // 0x12eeb28: b.le            #0x12eebdc
    // 0x12eeb2c: mov             x0, x4
    // 0x12eeb30: mov             x1, x2
    // 0x12eeb34: cmp             x1, x0
    // 0x12eeb38: b.hs            #0x12eec18
    // 0x12eeb3c: cmp             x5, #0xbc
    // 0x12eeb40: b.ne            #0x12eeb50
    // 0x12eeb44: add             x16, x3, x2
    // 0x12eeb48: ArrayLoad: r6 = r16[-8]  ; TypedUnsigned_1
    //     0x12eeb48: ldrb            w6, [x16, #0xf]
    // 0x12eeb4c: b               #0x12eeb58
    // 0x12eeb50: add             x16, x3, x2, lsl #1
    // 0x12eeb54: ldurh           w6, [x16, #0xf]
    // 0x12eeb58: cmp             x6, #0xd
    // 0x12eeb5c: b.gt            #0x12eeb80
    // 0x12eeb60: cmp             x6, #0xb
    // 0x12eeb64: b.gt            #0x12eebbc
    // 0x12eeb68: cmp             x6, #0xa
    // 0x12eeb6c: b.gt            #0x12eebbc
    // 0x12eeb70: lsl             x7, x6, #1
    // 0x12eeb74: cmp             x7, #0x14
    // 0x12eeb78: b.ne            #0x12eebd0
    // 0x12eeb7c: b               #0x12eebbc
    // 0x12eeb80: cmp             x6, #0x85
    // 0x12eeb84: b.lt            #0x12eebd0
    // 0x12eeb88: r17 = 8232
    //     0x12eeb88: movz            x17, #0x2028
    // 0x12eeb8c: cmp             x6, x17
    // 0x12eeb90: b.gt            #0x12eebac
    // 0x12eeb94: cmp             x6, #0x85
    // 0x12eeb98: b.le            #0x12eebbc
    // 0x12eeb9c: r17 = 8232
    //     0x12eeb9c: movz            x17, #0x2028
    // 0x12eeba0: cmp             x6, x17
    // 0x12eeba4: b.lt            #0x12eebd0
    // 0x12eeba8: b               #0x12eebbc
    // 0x12eebac: lsl             x7, x6, #1
    // 0x12eebb0: r17 = 16466
    //     0x12eebb0: movz            x17, #0x4052
    // 0x12eebb4: cmp             x7, x17
    // 0x12eebb8: b.ne            #0x12eebd0
    // 0x12eebbc: add             x6, x2, #1
    // 0x12eebc0: lsl             x0, x6, #1
    // 0x12eebc4: LeaveFrame
    //     0x12eebc4: mov             SP, fp
    //     0x12eebc8: ldp             fp, lr, [SP], #0x10
    // 0x12eebcc: ret
    //     0x12eebcc: ret             
    // 0x12eebd0: sub             x0, x2, #1
    // 0x12eebd4: mov             x2, x0
    // 0x12eebd8: b               #0x12eeb18
    // 0x12eebdc: r3 = 0
    //     0x12eebdc: movz            x3, #0
    // 0x12eebe0: cmp             x2, x3
    // 0x12eebe4: csel            x4, x3, x2, lt
    // 0x12eebe8: adds            x0, x4, x4
    // 0x12eebec: b.vc            #0x12eebf8
    // 0x12eebf0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12eebf0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12eebf4: StoreField: r0->field_7 = r4
    //     0x12eebf4: stur            x4, [x0, #7]
    // 0x12eebf8: LeaveFrame
    //     0x12eebf8: mov             SP, fp
    //     0x12eebfc: ldp             fp, lr, [SP], #0x10
    // 0x12eec00: ret
    //     0x12eec00: ret             
    // 0x12eec04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12eec04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12eec08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12eec08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12eec0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12eec0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12eec10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12eec10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12eec14: b               #0x12eeb24
    // 0x12eec18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12eec18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4266, size: 0x10, field offset: 0x8
//   const constructor, 
class LineBoundary extends TextBoundary {

  _ getTextBoundaryAt(/* No info */) {
    // ** addr: 0x12eed70, size: 0x8c
    // 0x12eed70: EnterFrame
    //     0x12eed70: stp             fp, lr, [SP, #-0x10]!
    //     0x12eed74: mov             fp, SP
    // 0x12eed78: AllocStack(0x10)
    //     0x12eed78: sub             SP, SP, #0x10
    // 0x12eed7c: r0 = 0
    //     0x12eed7c: movz            x0, #0
    // 0x12eed80: CheckStackOverflow
    //     0x12eed80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eed84: cmp             SP, x16
    //     0x12eed88: b.ls            #0x12eedf4
    // 0x12eed8c: LoadField: r3 = r1->field_7
    //     0x12eed8c: ldur            x3, [x1, #7]
    // 0x12eed90: stur            x3, [fp, #-0x10]
    // 0x12eed94: cmp             x2, x0
    // 0x12eed98: csel            x1, x0, x2, lt
    // 0x12eed9c: stur            x1, [fp, #-8]
    // 0x12eeda0: r0 = TextPosition()
    //     0x12eeda0: bl              #0x80ca4  ; AllocateTextPositionStub -> TextPosition (size=0x18)
    // 0x12eeda4: mov             x1, x0
    // 0x12eeda8: ldur            x0, [fp, #-8]
    // 0x12eedac: StoreField: r1->field_7 = r0
    //     0x12eedac: stur            x0, [x1, #7]
    // 0x12eedb0: r0 = Instance_TextAffinity
    //     0x12eedb0: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x12eedb4: StoreField: r1->field_f = r0
    //     0x12eedb4: stur            x0, [x1, #0xf]
    // 0x12eedb8: ldur            x0, [fp, #-0x10]
    // 0x12eedbc: r2 = LoadClassIdInstr(r0)
    //     0x12eedbc: ldur            x2, [x0, #-1]
    //     0x12eedc0: ubfx            x2, x2, #0xc, #0x14
    // 0x12eedc4: mov             x16, x1
    // 0x12eedc8: mov             x1, x2
    // 0x12eedcc: mov             x2, x16
    // 0x12eedd0: mov             x16, x0
    // 0x12eedd4: mov             x0, x1
    // 0x12eedd8: mov             x1, x16
    // 0x12eeddc: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x12eeddc: sub             lr, x0, #0xfd2
    //     0x12eede0: ldr             lr, [x21, lr, lsl #3]
    //     0x12eede4: blr             lr
    // 0x12eede8: LeaveFrame
    //     0x12eede8: mov             SP, fp
    //     0x12eedec: ldp             fp, lr, [SP], #0x10
    // 0x12eedf0: ret
    //     0x12eedf0: ret             
    // 0x12eedf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12eedf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12eedf8: b               #0x12eed8c
  }
}

// class id: 4267, size: 0x10, field offset: 0x8
//   const constructor, 
class CharacterBoundary extends TextBoundary {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x11e5ea8, size: 0xa0
    // 0x11e5ea8: EnterFrame
    //     0x11e5ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x11e5eac: mov             fp, SP
    // 0x11e5eb0: AllocStack(0x8)
    //     0x11e5eb0: sub             SP, SP, #8
    // 0x11e5eb4: CheckStackOverflow
    //     0x11e5eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5eb8: cmp             SP, x16
    //     0x11e5ebc: b.ls            #0x11e5f40
    // 0x11e5ec0: LoadField: r0 = r1->field_7
    //     0x11e5ec0: ldur            x0, [x1, #7]
    // 0x11e5ec4: LoadField: r1 = r0->field_7
    //     0x11e5ec4: ldur            x1, [x0, #7]
    // 0x11e5ec8: asr             x3, x1, #1
    // 0x11e5ecc: cmp             x2, x3
    // 0x11e5ed0: b.lt            #0x11e5ee4
    // 0x11e5ed4: r0 = Null
    //     0x11e5ed4: mov             x0, NULL
    // 0x11e5ed8: LeaveFrame
    //     0x11e5ed8: mov             SP, fp
    //     0x11e5edc: ldp             fp, lr, [SP], #0x10
    // 0x11e5ee0: ret
    //     0x11e5ee0: ret             
    // 0x11e5ee4: r1 = 0
    //     0x11e5ee4: movz            x1, #0
    // 0x11e5ee8: add             x3, x2, #1
    // 0x11e5eec: cmp             x1, x3
    // 0x11e5ef0: csel            x2, x3, x1, lt
    // 0x11e5ef4: mov             x3, x2
    // 0x11e5ef8: mov             x2, x0
    // 0x11e5efc: r1 = Null
    //     0x11e5efc: mov             x1, NULL
    // 0x11e5f00: r0 = StringCharacterRange.at()
    //     0x11e5f00: bl              #0x11e5f48  ; [package:characters/src/characters_impl.dart] StringCharacterRange::StringCharacterRange.at
    // 0x11e5f04: LoadField: r2 = r0->field_f
    //     0x11e5f04: ldur            x2, [x0, #0xf]
    // 0x11e5f08: mov             x1, x0
    // 0x11e5f0c: stur            x2, [fp, #-8]
    // 0x11e5f10: r0 = current()
    //     0x11e5f10: bl              #0x1192be0  ; [package:characters/src/characters_impl.dart] StringCharacterRange::current
    // 0x11e5f14: LoadField: r2 = r0->field_7
    //     0x11e5f14: ldur            x2, [x0, #7]
    // 0x11e5f18: asr             x3, x2, #1
    // 0x11e5f1c: ldur            x2, [fp, #-8]
    // 0x11e5f20: add             x4, x2, x3
    // 0x11e5f24: adds            x0, x4, x4
    // 0x11e5f28: b.vc            #0x11e5f34
    // 0x11e5f2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11e5f2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11e5f30: StoreField: r0->field_7 = r4
    //     0x11e5f30: stur            x4, [x0, #7]
    // 0x11e5f34: LeaveFrame
    //     0x11e5f34: mov             SP, fp
    //     0x11e5f38: ldp             fp, lr, [SP], #0x10
    // 0x11e5f3c: ret
    //     0x11e5f3c: ret             
    // 0x11e5f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5f44: b               #0x11e5ec0
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x12ee894, size: 0x74
    // 0x12ee894: EnterFrame
    //     0x12ee894: stp             fp, lr, [SP, #-0x10]!
    //     0x12ee898: mov             fp, SP
    // 0x12ee89c: CheckStackOverflow
    //     0x12ee89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee8a0: cmp             SP, x16
    //     0x12ee8a4: b.ls            #0x12ee900
    // 0x12ee8a8: tbz             x2, #0x3f, #0x12ee8bc
    // 0x12ee8ac: r0 = Null
    //     0x12ee8ac: mov             x0, NULL
    // 0x12ee8b0: LeaveFrame
    //     0x12ee8b0: mov             SP, fp
    //     0x12ee8b4: ldp             fp, lr, [SP], #0x10
    // 0x12ee8b8: ret
    //     0x12ee8b8: ret             
    // 0x12ee8bc: LoadField: r0 = r1->field_7
    //     0x12ee8bc: ldur            x0, [x1, #7]
    // 0x12ee8c0: LoadField: r1 = r0->field_7
    //     0x12ee8c0: ldur            x1, [x0, #7]
    // 0x12ee8c4: asr             x3, x1, #1
    // 0x12ee8c8: cmp             x2, x3
    // 0x12ee8cc: csel            x1, x3, x2, gt
    // 0x12ee8d0: mov             x2, x0
    // 0x12ee8d4: mov             x3, x1
    // 0x12ee8d8: r1 = Null
    //     0x12ee8d8: mov             x1, NULL
    // 0x12ee8dc: r0 = StringCharacterRange.at()
    //     0x12ee8dc: bl              #0x11e5f48  ; [package:characters/src/characters_impl.dart] StringCharacterRange::StringCharacterRange.at
    // 0x12ee8e0: LoadField: r2 = r0->field_f
    //     0x12ee8e0: ldur            x2, [x0, #0xf]
    // 0x12ee8e4: adds            x0, x2, x2
    // 0x12ee8e8: b.vc            #0x12ee8f4
    // 0x12ee8ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12ee8ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12ee8f0: StoreField: r0->field_7 = r2
    //     0x12ee8f0: stur            x2, [x0, #7]
    // 0x12ee8f4: LeaveFrame
    //     0x12ee8f4: mov             SP, fp
    //     0x12ee8f8: ldp             fp, lr, [SP], #0x10
    // 0x12ee8fc: ret
    //     0x12ee8fc: ret             
    // 0x12ee900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee904: b               #0x12ee8a8
  }
}
