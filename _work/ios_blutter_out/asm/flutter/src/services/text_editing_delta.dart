// lib: , url: package:flutter/src/services/text_editing_delta.dart

// class id: 1052985, size: 0x8
class :: {

  static _ _replace(/* No info */) {
    // ** addr: 0x1dd040, size: 0x58
    // 0x1dd040: EnterFrame
    //     0x1dd040: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd044: mov             fp, SP
    // 0x1dd048: mov             x5, x2
    // 0x1dd04c: mov             x2, x1
    // 0x1dd050: CheckStackOverflow
    //     0x1dd050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dd054: cmp             SP, x16
    //     0x1dd058: b.ls            #0x1dd090
    // 0x1dd05c: LoadField: r4 = r3->field_7
    //     0x1dd05c: ldur            x4, [x3, #7]
    // 0x1dd060: LoadField: r6 = r3->field_f
    //     0x1dd060: ldur            x6, [x3, #0xf]
    // 0x1dd064: adds            x0, x6, x6
    // 0x1dd068: b.vc            #0x1dd074
    // 0x1dd06c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1dd06c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1dd070: StoreField: r0->field_7 = r6
    //     0x1dd070: stur            x6, [x0, #7]
    // 0x1dd074: mov             x1, x2
    // 0x1dd078: mov             x2, x4
    // 0x1dd07c: mov             x3, x0
    // 0x1dd080: r0 = replaceRange()
    //     0x1dd080: bl              #0x3ca58  ; [dart:core] _StringBase::replaceRange
    // 0x1dd084: LeaveFrame
    //     0x1dd084: mov             SP, fp
    //     0x1dd088: ldp             fp, lr, [SP], #0x10
    // 0x1dd08c: ret
    //     0x1dd08c: ret             
    // 0x1dd090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dd090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dd094: b               #0x1dd05c
  }
}

// class id: 4829, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextEditingDelta extends _DiagnosticableTree&Object&Diagnosticable {

  factory _ TextEditingDelta.fromJSON(/* No info */) {
    // ** addr: 0x1dc834, size: 0x7c0
    // 0x1dc834: EnterFrame
    //     0x1dc834: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc838: mov             fp, SP
    // 0x1dc83c: AllocStack(0x90)
    //     0x1dc83c: sub             SP, SP, #0x90
    // 0x1dc840: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1dc840: mov             x3, x2
    //     0x1dc844: stur            x2, [fp, #-8]
    // 0x1dc848: CheckStackOverflow
    //     0x1dc848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc84c: cmp             SP, x16
    //     0x1dc850: b.ls            #0x1dcfec
    // 0x1dc854: r0 = LoadClassIdInstr(r3)
    //     0x1dc854: ldur            x0, [x3, #-1]
    //     0x1dc858: ubfx            x0, x0, #0xc, #0x14
    // 0x1dc85c: mov             x1, x3
    // 0x1dc860: r2 = "oldText"
    //     0x1dc860: ldr             x2, [PP, #0x79a8]  ; [pp+0x79a8] "oldText"
    // 0x1dc864: mov             lr, x0
    // 0x1dc868: ldr             lr, [x21, lr, lsl #3]
    // 0x1dc86c: blr             lr
    // 0x1dc870: mov             x3, x0
    // 0x1dc874: r2 = Null
    //     0x1dc874: mov             x2, NULL
    // 0x1dc878: r1 = Null
    //     0x1dc878: mov             x1, NULL
    // 0x1dc87c: stur            x3, [fp, #-0x10]
    // 0x1dc880: r4 = 60
    //     0x1dc880: movz            x4, #0x3c
    // 0x1dc884: tbz             w0, #0, #0x1dc890
    // 0x1dc888: r4 = LoadClassIdInstr(r0)
    //     0x1dc888: ldur            x4, [x0, #-1]
    //     0x1dc88c: ubfx            x4, x4, #0xc, #0x14
    // 0x1dc890: sub             x4, x4, #0x5e
    // 0x1dc894: cmp             x4, #1
    // 0x1dc898: b.ls            #0x1dc8a8
    // 0x1dc89c: r8 = String
    //     0x1dc89c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1dc8a0: r3 = Null
    //     0x1dc8a0: ldr             x3, [PP, #0x79b0]  ; [pp+0x79b0] Null
    // 0x1dc8a4: r0 = String()
    //     0x1dc8a4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1dc8a8: ldur            x3, [fp, #-8]
    // 0x1dc8ac: r0 = LoadClassIdInstr(r3)
    //     0x1dc8ac: ldur            x0, [x3, #-1]
    //     0x1dc8b0: ubfx            x0, x0, #0xc, #0x14
    // 0x1dc8b4: mov             x1, x3
    // 0x1dc8b8: r2 = "deltaStart"
    //     0x1dc8b8: ldr             x2, [PP, #0x79c0]  ; [pp+0x79c0] "deltaStart"
    // 0x1dc8bc: mov             lr, x0
    // 0x1dc8c0: ldr             lr, [x21, lr, lsl #3]
    // 0x1dc8c4: blr             lr
    // 0x1dc8c8: mov             x3, x0
    // 0x1dc8cc: r2 = Null
    //     0x1dc8cc: mov             x2, NULL
    // 0x1dc8d0: r1 = Null
    //     0x1dc8d0: mov             x1, NULL
    // 0x1dc8d4: stur            x3, [fp, #-0x18]
    // 0x1dc8d8: tbz             w0, #0, #0x1dc8fc
    // 0x1dc8dc: r4 = LoadClassIdInstr(r0)
    //     0x1dc8dc: ldur            x4, [x0, #-1]
    //     0x1dc8e0: ubfx            x4, x4, #0xc, #0x14
    // 0x1dc8e4: sub             x4, x4, #0x3c
    // 0x1dc8e8: cmp             x4, #1
    // 0x1dc8ec: b.ls            #0x1dc8fc
    // 0x1dc8f0: r8 = int
    //     0x1dc8f0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1dc8f4: r3 = Null
    //     0x1dc8f4: ldr             x3, [PP, #0x79c8]  ; [pp+0x79c8] Null
    // 0x1dc8f8: r0 = int()
    //     0x1dc8f8: bl              #0x137819c  ; IsType_int_Stub
    // 0x1dc8fc: ldur            x3, [fp, #-8]
    // 0x1dc900: r0 = LoadClassIdInstr(r3)
    //     0x1dc900: ldur            x0, [x3, #-1]
    //     0x1dc904: ubfx            x0, x0, #0xc, #0x14
    // 0x1dc908: mov             x1, x3
    // 0x1dc90c: r2 = "deltaEnd"
    //     0x1dc90c: ldr             x2, [PP, #0x79d8]  ; [pp+0x79d8] "deltaEnd"
    // 0x1dc910: mov             lr, x0
    // 0x1dc914: ldr             lr, [x21, lr, lsl #3]
    // 0x1dc918: blr             lr
    // 0x1dc91c: mov             x3, x0
    // 0x1dc920: r2 = Null
    //     0x1dc920: mov             x2, NULL
    // 0x1dc924: r1 = Null
    //     0x1dc924: mov             x1, NULL
    // 0x1dc928: stur            x3, [fp, #-0x20]
    // 0x1dc92c: tbz             w0, #0, #0x1dc950
    // 0x1dc930: r4 = LoadClassIdInstr(r0)
    //     0x1dc930: ldur            x4, [x0, #-1]
    //     0x1dc934: ubfx            x4, x4, #0xc, #0x14
    // 0x1dc938: sub             x4, x4, #0x3c
    // 0x1dc93c: cmp             x4, #1
    // 0x1dc940: b.ls            #0x1dc950
    // 0x1dc944: r8 = int
    //     0x1dc944: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1dc948: r3 = Null
    //     0x1dc948: ldr             x3, [PP, #0x79e0]  ; [pp+0x79e0] Null
    // 0x1dc94c: r0 = int()
    //     0x1dc94c: bl              #0x137819c  ; IsType_int_Stub
    // 0x1dc950: ldur            x3, [fp, #-8]
    // 0x1dc954: r0 = LoadClassIdInstr(r3)
    //     0x1dc954: ldur            x0, [x3, #-1]
    //     0x1dc958: ubfx            x0, x0, #0xc, #0x14
    // 0x1dc95c: mov             x1, x3
    // 0x1dc960: r2 = "deltaText"
    //     0x1dc960: ldr             x2, [PP, #0x79f0]  ; [pp+0x79f0] "deltaText"
    // 0x1dc964: mov             lr, x0
    // 0x1dc968: ldr             lr, [x21, lr, lsl #3]
    // 0x1dc96c: blr             lr
    // 0x1dc970: mov             x3, x0
    // 0x1dc974: r2 = Null
    //     0x1dc974: mov             x2, NULL
    // 0x1dc978: r1 = Null
    //     0x1dc978: mov             x1, NULL
    // 0x1dc97c: stur            x3, [fp, #-0x28]
    // 0x1dc980: r4 = 60
    //     0x1dc980: movz            x4, #0x3c
    // 0x1dc984: tbz             w0, #0, #0x1dc990
    // 0x1dc988: r4 = LoadClassIdInstr(r0)
    //     0x1dc988: ldur            x4, [x0, #-1]
    //     0x1dc98c: ubfx            x4, x4, #0xc, #0x14
    // 0x1dc990: sub             x4, x4, #0x5e
    // 0x1dc994: cmp             x4, #1
    // 0x1dc998: b.ls            #0x1dc9a8
    // 0x1dc99c: r8 = String
    //     0x1dc99c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1dc9a0: r3 = Null
    //     0x1dc9a0: ldr             x3, [PP, #0x79f8]  ; [pp+0x79f8] Null
    // 0x1dc9a4: r0 = String()
    //     0x1dc9a4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1dc9a8: ldur            x3, [fp, #-0x28]
    // 0x1dc9ac: LoadField: r4 = r3->field_7
    //     0x1dc9ac: ldur            x4, [x3, #7]
    // 0x1dc9b0: ldur            x5, [fp, #-0x18]
    // 0x1dc9b4: stur            x4, [fp, #-0x40]
    // 0x1dc9b8: asr             x6, x5, #1
    // 0x1dc9bc: tbz             w5, #0, #0x1dc9c4
    // 0x1dc9c0: LoadField: r6 = r5->field_7
    //     0x1dc9c0: ldur            x6, [x5, #7]
    // 0x1dc9c4: stur            x6, [fp, #-0x38]
    // 0x1dc9c8: cmn             x6, #1
    // 0x1dc9cc: b.ne            #0x1dc9f8
    // 0x1dc9d0: ldur            x7, [fp, #-0x20]
    // 0x1dc9d4: asr             x0, x7, #1
    // 0x1dc9d8: tbz             w7, #0, #0x1dc9e0
    // 0x1dc9dc: LoadField: r0 = r7->field_7
    //     0x1dc9dc: ldur            x0, [x7, #7]
    // 0x1dc9e0: cmp             x6, x0
    // 0x1dc9e4: r16 = true
    //     0x1dc9e4: add             x16, NULL, #0x20  ; true
    // 0x1dc9e8: r17 = false
    //     0x1dc9e8: add             x17, NULL, #0x30  ; false
    // 0x1dc9ec: csel            x1, x16, x17, eq
    // 0x1dc9f0: mov             x9, x1
    // 0x1dc9f4: b               #0x1dca00
    // 0x1dc9f8: ldur            x7, [fp, #-0x20]
    // 0x1dc9fc: r9 = false
    //     0x1dc9fc: add             x9, NULL, #0x30  ; false
    // 0x1dca00: ldur            x8, [fp, #-8]
    // 0x1dca04: stur            x9, [fp, #-0x30]
    // 0x1dca08: r0 = LoadClassIdInstr(r8)
    //     0x1dca08: ldur            x0, [x8, #-1]
    //     0x1dca0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1dca10: mov             x1, x8
    // 0x1dca14: r2 = "composingBase"
    //     0x1dca14: ldr             x2, [PP, #0x7a08]  ; [pp+0x7a08] "composingBase"
    // 0x1dca18: mov             lr, x0
    // 0x1dca1c: ldr             lr, [x21, lr, lsl #3]
    // 0x1dca20: blr             lr
    // 0x1dca24: mov             x3, x0
    // 0x1dca28: r2 = Null
    //     0x1dca28: mov             x2, NULL
    // 0x1dca2c: r1 = Null
    //     0x1dca2c: mov             x1, NULL
    // 0x1dca30: stur            x3, [fp, #-0x48]
    // 0x1dca34: tbz             w0, #0, #0x1dca58
    // 0x1dca38: r4 = LoadClassIdInstr(r0)
    //     0x1dca38: ldur            x4, [x0, #-1]
    //     0x1dca3c: ubfx            x4, x4, #0xc, #0x14
    // 0x1dca40: sub             x4, x4, #0x3c
    // 0x1dca44: cmp             x4, #1
    // 0x1dca48: b.ls            #0x1dca58
    // 0x1dca4c: r8 = int?
    //     0x1dca4c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1dca50: r3 = Null
    //     0x1dca50: ldr             x3, [PP, #0x7a10]  ; [pp+0x7a10] Null
    // 0x1dca54: r0 = int?()
    //     0x1dca54: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1dca58: ldur            x0, [fp, #-0x48]
    // 0x1dca5c: cmp             x0, NULL
    // 0x1dca60: b.eq            #0x1dca64
    // 0x1dca64: ldur            x3, [fp, #-8]
    // 0x1dca68: r0 = LoadClassIdInstr(r3)
    //     0x1dca68: ldur            x0, [x3, #-1]
    //     0x1dca6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1dca70: mov             x1, x3
    // 0x1dca74: r2 = "composingExtent"
    //     0x1dca74: ldr             x2, [PP, #0x7a20]  ; [pp+0x7a20] "composingExtent"
    // 0x1dca78: mov             lr, x0
    // 0x1dca7c: ldr             lr, [x21, lr, lsl #3]
    // 0x1dca80: blr             lr
    // 0x1dca84: mov             x3, x0
    // 0x1dca88: r2 = Null
    //     0x1dca88: mov             x2, NULL
    // 0x1dca8c: r1 = Null
    //     0x1dca8c: mov             x1, NULL
    // 0x1dca90: stur            x3, [fp, #-0x48]
    // 0x1dca94: tbz             w0, #0, #0x1dcab8
    // 0x1dca98: r4 = LoadClassIdInstr(r0)
    //     0x1dca98: ldur            x4, [x0, #-1]
    //     0x1dca9c: ubfx            x4, x4, #0xc, #0x14
    // 0x1dcaa0: sub             x4, x4, #0x3c
    // 0x1dcaa4: cmp             x4, #1
    // 0x1dcaa8: b.ls            #0x1dcab8
    // 0x1dcaac: r8 = int?
    //     0x1dcaac: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1dcab0: r3 = Null
    //     0x1dcab0: ldr             x3, [PP, #0x7a28]  ; [pp+0x7a28] Null
    // 0x1dcab4: r0 = int?()
    //     0x1dcab4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1dcab8: ldur            x0, [fp, #-0x48]
    // 0x1dcabc: cmp             x0, NULL
    // 0x1dcac0: b.eq            #0x1dcac4
    // 0x1dcac4: ldur            x3, [fp, #-8]
    // 0x1dcac8: r0 = LoadClassIdInstr(r3)
    //     0x1dcac8: ldur            x0, [x3, #-1]
    //     0x1dcacc: ubfx            x0, x0, #0xc, #0x14
    // 0x1dcad0: mov             x1, x3
    // 0x1dcad4: r2 = "selectionBase"
    //     0x1dcad4: ldr             x2, [PP, #0x7a38]  ; [pp+0x7a38] "selectionBase"
    // 0x1dcad8: mov             lr, x0
    // 0x1dcadc: ldr             lr, [x21, lr, lsl #3]
    // 0x1dcae0: blr             lr
    // 0x1dcae4: mov             x3, x0
    // 0x1dcae8: r2 = Null
    //     0x1dcae8: mov             x2, NULL
    // 0x1dcaec: r1 = Null
    //     0x1dcaec: mov             x1, NULL
    // 0x1dcaf0: stur            x3, [fp, #-0x48]
    // 0x1dcaf4: tbz             w0, #0, #0x1dcb18
    // 0x1dcaf8: r4 = LoadClassIdInstr(r0)
    //     0x1dcaf8: ldur            x4, [x0, #-1]
    //     0x1dcafc: ubfx            x4, x4, #0xc, #0x14
    // 0x1dcb00: sub             x4, x4, #0x3c
    // 0x1dcb04: cmp             x4, #1
    // 0x1dcb08: b.ls            #0x1dcb18
    // 0x1dcb0c: r8 = int?
    //     0x1dcb0c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1dcb10: r3 = Null
    //     0x1dcb10: ldr             x3, [PP, #0x7a40]  ; [pp+0x7a40] Null
    // 0x1dcb14: r0 = int?()
    //     0x1dcb14: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1dcb18: ldur            x0, [fp, #-0x48]
    // 0x1dcb1c: cmp             x0, NULL
    // 0x1dcb20: b.ne            #0x1dcb2c
    // 0x1dcb24: r4 = -1
    //     0x1dcb24: movn            x4, #0
    // 0x1dcb28: b               #0x1dcb3c
    // 0x1dcb2c: asr             x1, x0, #1
    // 0x1dcb30: tbz             w0, #0, #0x1dcb38
    // 0x1dcb34: LoadField: r1 = r0->field_7
    //     0x1dcb34: ldur            x1, [x0, #7]
    // 0x1dcb38: mov             x4, x1
    // 0x1dcb3c: ldur            x3, [fp, #-8]
    // 0x1dcb40: stur            x4, [fp, #-0x50]
    // 0x1dcb44: r0 = LoadClassIdInstr(r3)
    //     0x1dcb44: ldur            x0, [x3, #-1]
    //     0x1dcb48: ubfx            x0, x0, #0xc, #0x14
    // 0x1dcb4c: mov             x1, x3
    // 0x1dcb50: r2 = "selectionExtent"
    //     0x1dcb50: ldr             x2, [PP, #0x7a50]  ; [pp+0x7a50] "selectionExtent"
    // 0x1dcb54: mov             lr, x0
    // 0x1dcb58: ldr             lr, [x21, lr, lsl #3]
    // 0x1dcb5c: blr             lr
    // 0x1dcb60: mov             x3, x0
    // 0x1dcb64: r2 = Null
    //     0x1dcb64: mov             x2, NULL
    // 0x1dcb68: r1 = Null
    //     0x1dcb68: mov             x1, NULL
    // 0x1dcb6c: stur            x3, [fp, #-0x48]
    // 0x1dcb70: tbz             w0, #0, #0x1dcb94
    // 0x1dcb74: r4 = LoadClassIdInstr(r0)
    //     0x1dcb74: ldur            x4, [x0, #-1]
    //     0x1dcb78: ubfx            x4, x4, #0xc, #0x14
    // 0x1dcb7c: sub             x4, x4, #0x3c
    // 0x1dcb80: cmp             x4, #1
    // 0x1dcb84: b.ls            #0x1dcb94
    // 0x1dcb88: r8 = int?
    //     0x1dcb88: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1dcb8c: r3 = Null
    //     0x1dcb8c: ldr             x3, [PP, #0x7a58]  ; [pp+0x7a58] Null
    // 0x1dcb90: r0 = int?()
    //     0x1dcb90: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1dcb94: ldur            x0, [fp, #-0x48]
    // 0x1dcb98: cmp             x0, NULL
    // 0x1dcb9c: b.ne            #0x1dcba8
    // 0x1dcba0: r4 = -1
    //     0x1dcba0: movn            x4, #0
    // 0x1dcba4: b               #0x1dcbb8
    // 0x1dcba8: asr             x1, x0, #1
    // 0x1dcbac: tbz             w0, #0, #0x1dcbb4
    // 0x1dcbb0: LoadField: r1 = r0->field_7
    //     0x1dcbb0: ldur            x1, [x0, #7]
    // 0x1dcbb4: mov             x4, x1
    // 0x1dcbb8: ldur            x3, [fp, #-8]
    // 0x1dcbbc: stur            x4, [fp, #-0x58]
    // 0x1dcbc0: r0 = LoadClassIdInstr(r3)
    //     0x1dcbc0: ldur            x0, [x3, #-1]
    //     0x1dcbc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1dcbc8: mov             x1, x3
    // 0x1dcbcc: r2 = "selectionAffinity"
    //     0x1dcbcc: ldr             x2, [PP, #0x7a68]  ; [pp+0x7a68] "selectionAffinity"
    // 0x1dcbd0: mov             lr, x0
    // 0x1dcbd4: ldr             lr, [x21, lr, lsl #3]
    // 0x1dcbd8: blr             lr
    // 0x1dcbdc: mov             x3, x0
    // 0x1dcbe0: r2 = Null
    //     0x1dcbe0: mov             x2, NULL
    // 0x1dcbe4: r1 = Null
    //     0x1dcbe4: mov             x1, NULL
    // 0x1dcbe8: stur            x3, [fp, #-0x48]
    // 0x1dcbec: r4 = 60
    //     0x1dcbec: movz            x4, #0x3c
    // 0x1dcbf0: tbz             w0, #0, #0x1dcbfc
    // 0x1dcbf4: r4 = LoadClassIdInstr(r0)
    //     0x1dcbf4: ldur            x4, [x0, #-1]
    //     0x1dcbf8: ubfx            x4, x4, #0xc, #0x14
    // 0x1dcbfc: sub             x4, x4, #0x5e
    // 0x1dcc00: cmp             x4, #1
    // 0x1dcc04: b.ls            #0x1dcc14
    // 0x1dcc08: r8 = String?
    //     0x1dcc08: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1dcc0c: r3 = Null
    //     0x1dcc0c: ldr             x3, [PP, #0x7a70]  ; [pp+0x7a70] Null
    // 0x1dcc10: r0 = String?()
    //     0x1dcc10: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1dcc14: r16 = "TextAffinity.downstream"
    //     0x1dcc14: ldr             x16, [PP, #0x7a80]  ; [pp+0x7a80] "TextAffinity.downstream"
    // 0x1dcc18: ldur            lr, [fp, #-0x48]
    // 0x1dcc1c: stp             lr, x16, [SP]
    // 0x1dcc20: r0 = ==()
    //     0x1dcc20: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1dcc24: tbnz            w0, #4, #0x1dcc30
    // 0x1dcc28: r0 = Instance_TextAffinity
    //     0x1dcc28: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x1dcc2c: b               #0x1dcc50
    // 0x1dcc30: r16 = "TextAffinity.upstream"
    //     0x1dcc30: ldr             x16, [PP, #0x7a88]  ; [pp+0x7a88] "TextAffinity.upstream"
    // 0x1dcc34: ldur            lr, [fp, #-0x48]
    // 0x1dcc38: stp             lr, x16, [SP]
    // 0x1dcc3c: r0 = ==()
    //     0x1dcc3c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1dcc40: tbnz            w0, #4, #0x1dcc4c
    // 0x1dcc44: r0 = Instance_TextAffinity
    //     0x1dcc44: ldr             x0, [PP, #0x4770]  ; [pp+0x4770] Obj!TextAffinity@1451dd51
    // 0x1dcc48: b               #0x1dcc50
    // 0x1dcc4c: r0 = Null
    //     0x1dcc4c: mov             x0, NULL
    // 0x1dcc50: cmp             x0, NULL
    // 0x1dcc54: b.eq            #0x1dcc58
    // 0x1dcc58: ldur            x1, [fp, #-8]
    // 0x1dcc5c: r0 = LoadClassIdInstr(r1)
    //     0x1dcc5c: ldur            x0, [x1, #-1]
    //     0x1dcc60: ubfx            x0, x0, #0xc, #0x14
    // 0x1dcc64: r2 = "selectionIsDirectional"
    //     0x1dcc64: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] "selectionIsDirectional"
    // 0x1dcc68: mov             lr, x0
    // 0x1dcc6c: ldr             lr, [x21, lr, lsl #3]
    // 0x1dcc70: blr             lr
    // 0x1dcc74: mov             x3, x0
    // 0x1dcc78: r2 = Null
    //     0x1dcc78: mov             x2, NULL
    // 0x1dcc7c: r1 = Null
    //     0x1dcc7c: mov             x1, NULL
    // 0x1dcc80: stur            x3, [fp, #-8]
    // 0x1dcc84: r4 = 60
    //     0x1dcc84: movz            x4, #0x3c
    // 0x1dcc88: tbz             w0, #0, #0x1dcc94
    // 0x1dcc8c: r4 = LoadClassIdInstr(r0)
    //     0x1dcc8c: ldur            x4, [x0, #-1]
    //     0x1dcc90: ubfx            x4, x4, #0xc, #0x14
    // 0x1dcc94: cmp             x4, #0x3f
    // 0x1dcc98: b.eq            #0x1dcca8
    // 0x1dcc9c: r8 = bool?
    //     0x1dcc9c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1dcca0: r3 = Null
    //     0x1dcca0: ldr             x3, [PP, #0x7aa0]  ; [pp+0x7aa0] Null
    // 0x1dcca4: r0 = bool?()
    //     0x1dcca4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1dcca8: ldur            x0, [fp, #-8]
    // 0x1dccac: cmp             x0, NULL
    // 0x1dccb0: b.eq            #0x1dccb4
    // 0x1dccb4: ldur            x1, [fp, #-0x50]
    // 0x1dccb8: ldur            x0, [fp, #-0x58]
    // 0x1dccbc: cmp             x1, x0
    // 0x1dccc0: b.lt            #0x1dccc4
    // 0x1dccc4: cmp             x1, x0
    // 0x1dccc8: b.lt            #0x1dcccc
    // 0x1dcccc: ldur            x0, [fp, #-0x30]
    // 0x1dccd0: tbnz            w0, #4, #0x1dcce4
    // 0x1dccd4: r0 = TextEditingDeltaNonTextUpdate()
    //     0x1dccd4: bl              #0x1dd098  ; AllocateTextEditingDeltaNonTextUpdateStub -> TextEditingDeltaNonTextUpdate (size=0x8)
    // 0x1dccd8: LeaveFrame
    //     0x1dccd8: mov             SP, fp
    //     0x1dccdc: ldp             fp, lr, [SP], #0x10
    // 0x1dcce0: ret
    //     0x1dcce0: ret             
    // 0x1dcce4: ldur            x3, [fp, #-0x10]
    // 0x1dcce8: ldur            x2, [fp, #-0x20]
    // 0x1dccec: ldur            x0, [fp, #-0x40]
    // 0x1dccf0: ldur            x1, [fp, #-0x38]
    // 0x1dccf4: r0 = TextRange()
    //     0x1dccf4: bl              #0x69fd8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x1dccf8: mov             x1, x0
    // 0x1dccfc: ldur            x0, [fp, #-0x38]
    // 0x1dcd00: StoreField: r1->field_7 = r0
    //     0x1dcd00: stur            x0, [x1, #7]
    // 0x1dcd04: ldur            x4, [fp, #-0x20]
    // 0x1dcd08: asr             x5, x4, #1
    // 0x1dcd0c: tbz             w4, #0, #0x1dcd14
    // 0x1dcd10: LoadField: r5 = r4->field_7
    //     0x1dcd10: ldur            x5, [x4, #7]
    // 0x1dcd14: stur            x5, [fp, #-0x50]
    // 0x1dcd18: StoreField: r1->field_f = r5
    //     0x1dcd18: stur            x5, [x1, #0xf]
    // 0x1dcd1c: mov             x3, x1
    // 0x1dcd20: ldur            x1, [fp, #-0x10]
    // 0x1dcd24: ldur            x2, [fp, #-0x28]
    // 0x1dcd28: r0 = _replace()
    //     0x1dcd28: bl              #0x1dd040  ; [package:flutter/src/services/text_editing_delta.dart] ::_replace
    // 0x1dcd2c: ldur            x1, [fp, #-0x10]
    // 0x1dcd30: r2 = LoadClassIdInstr(r1)
    //     0x1dcd30: ldur            x2, [x1, #-1]
    //     0x1dcd34: ubfx            x2, x2, #0xc, #0x14
    // 0x1dcd38: stp             x0, x1, [SP]
    // 0x1dcd3c: mov             x0, x2
    // 0x1dcd40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1dcd40: movz            x17, #0x4c28
    //     0x1dcd44: movk            x17, #0x1, lsl #16
    //     0x1dcd48: add             lr, x0, x17
    //     0x1dcd4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1dcd50: blr             lr
    // 0x1dcd54: mov             x4, x0
    // 0x1dcd58: ldur            x0, [fp, #-0x38]
    // 0x1dcd5c: ldur            x3, [fp, #-0x50]
    // 0x1dcd60: stur            x4, [fp, #-0x80]
    // 0x1dcd64: sub             x5, x3, x0
    // 0x1dcd68: ldur            x1, [fp, #-0x40]
    // 0x1dcd6c: stur            x5, [fp, #-0x78]
    // 0x1dcd70: asr             x6, x1, #1
    // 0x1dcd74: stur            x6, [fp, #-0x70]
    // 0x1dcd78: sub             x2, x5, x6
    // 0x1dcd7c: cmp             x2, #1
    // 0x1dcd80: r16 = true
    //     0x1dcd80: add             x16, NULL, #0x20  ; true
    // 0x1dcd84: r17 = false
    //     0x1dcd84: add             x17, NULL, #0x30  ; false
    // 0x1dcd88: csel            x7, x16, x17, gt
    // 0x1dcd8c: stur            x7, [fp, #-0x68]
    // 0x1dcd90: cbnz            x1, #0x1dcdac
    // 0x1dcd94: cbz             x6, #0x1dcda0
    // 0x1dcd98: r2 = false
    //     0x1dcd98: add             x2, NULL, #0x30  ; false
    // 0x1dcd9c: b               #0x1dcda4
    // 0x1dcda0: r2 = true
    //     0x1dcda0: add             x2, NULL, #0x20  ; true
    // 0x1dcda4: mov             x8, x2
    // 0x1dcda8: b               #0x1dcdb0
    // 0x1dcdac: r8 = false
    //     0x1dcdac: add             x8, NULL, #0x30  ; false
    // 0x1dcdb0: stur            x8, [fp, #-0x60]
    // 0x1dcdb4: tbnz            w7, #4, #0x1dcdd0
    // 0x1dcdb8: cmp             x6, x5
    // 0x1dcdbc: r16 = true
    //     0x1dcdbc: add             x16, NULL, #0x20  ; true
    // 0x1dcdc0: r17 = false
    //     0x1dcdc0: add             x17, NULL, #0x30  ; false
    // 0x1dcdc4: csel            x2, x16, x17, lt
    // 0x1dcdc8: mov             x9, x2
    // 0x1dcdcc: b               #0x1dcdd4
    // 0x1dcdd0: r9 = false
    //     0x1dcdd0: add             x9, NULL, #0x30  ; false
    // 0x1dcdd4: stur            x9, [fp, #-0x48]
    // 0x1dcdd8: cmp             x6, x5
    // 0x1dcddc: r16 = true
    //     0x1dcddc: add             x16, NULL, #0x20  ; true
    // 0x1dcde0: r17 = false
    //     0x1dcde0: add             x17, NULL, #0x30  ; false
    // 0x1dcde4: csel            x10, x16, x17, eq
    // 0x1dcde8: stur            x10, [fp, #-0x30]
    // 0x1dcdec: add             x11, x0, x6
    // 0x1dcdf0: stur            x11, [fp, #-0x58]
    // 0x1dcdf4: tbz             w9, #4, #0x1dce14
    // 0x1dcdf8: tbz             w8, #4, #0x1dce14
    // 0x1dcdfc: cmp             x11, x3
    // 0x1dce00: r16 = true
    //     0x1dce00: add             x16, NULL, #0x20  ; true
    // 0x1dce04: r17 = false
    //     0x1dce04: add             x17, NULL, #0x30  ; false
    // 0x1dce08: csel            x2, x16, x17, lt
    // 0x1dce0c: mov             x12, x2
    // 0x1dce10: b               #0x1dce18
    // 0x1dce14: r12 = false
    //     0x1dce14: add             x12, NULL, #0x30  ; false
    // 0x1dce18: stur            x12, [fp, #-8]
    // 0x1dce1c: tbz             w8, #4, #0x1dce28
    // 0x1dce20: tbz             w12, #4, #0x1dce28
    // 0x1dce24: tbnz            w9, #4, #0x1dce74
    // 0x1dce28: str             x1, [SP]
    // 0x1dce2c: ldur            x1, [fp, #-0x28]
    // 0x1dce30: r2 = 0
    //     0x1dce30: movz            x2, #0
    // 0x1dce34: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1dce34: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1dce38: r0 = substring()
    //     0x1dce38: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1dce3c: mov             x4, x0
    // 0x1dce40: ldur            x3, [fp, #-0x58]
    // 0x1dce44: stur            x4, [fp, #-0x40]
    // 0x1dce48: adds            x0, x3, x3
    // 0x1dce4c: b.vc            #0x1dce58
    // 0x1dce50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1dce50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1dce54: StoreField: r0->field_7 = r3
    //     0x1dce54: stur            x3, [x0, #7]
    // 0x1dce58: str             x0, [SP]
    // 0x1dce5c: ldur            x1, [fp, #-0x10]
    // 0x1dce60: ldur            x2, [fp, #-0x18]
    // 0x1dce64: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1dce64: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1dce68: r0 = substring()
    //     0x1dce68: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1dce6c: ldur            x1, [fp, #-0x40]
    // 0x1dce70: b               #0x1dcebc
    // 0x1dce74: mov             x3, x5
    // 0x1dce78: adds            x0, x3, x3
    // 0x1dce7c: b.vc            #0x1dce88
    // 0x1dce80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1dce80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1dce84: StoreField: r0->field_7 = r3
    //     0x1dce84: stur            x3, [x0, #7]
    // 0x1dce88: str             x0, [SP]
    // 0x1dce8c: ldur            x1, [fp, #-0x28]
    // 0x1dce90: r2 = 0
    //     0x1dce90: movz            x2, #0
    // 0x1dce94: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1dce94: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1dce98: r0 = substring()
    //     0x1dce98: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1dce9c: stur            x0, [fp, #-0x40]
    // 0x1dcea0: ldur            x16, [fp, #-0x20]
    // 0x1dcea4: str             x16, [SP]
    // 0x1dcea8: ldur            x1, [fp, #-0x10]
    // 0x1dceac: ldur            x2, [fp, #-0x18]
    // 0x1dceb0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1dceb0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1dceb4: r0 = substring()
    //     0x1dceb4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1dceb8: ldur            x1, [fp, #-0x40]
    // 0x1dcebc: r2 = LoadClassIdInstr(r0)
    //     0x1dcebc: ldur            x2, [x0, #-1]
    //     0x1dcec0: ubfx            x2, x2, #0xc, #0x14
    // 0x1dcec4: stp             x1, x0, [SP]
    // 0x1dcec8: mov             x0, x2
    // 0x1dcecc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1dcecc: movz            x17, #0x4c28
    //     0x1dced0: movk            x17, #0x1, lsl #16
    //     0x1dced4: add             lr, x0, x17
    //     0x1dced8: ldr             lr, [x21, lr, lsl #3]
    //     0x1dcedc: blr             lr
    // 0x1dcee0: eor             x1, x0, #0x10
    // 0x1dcee4: tbnz            w1, #4, #0x1dcef4
    // 0x1dcee8: ldur            x2, [fp, #-0x78]
    // 0x1dceec: ldur            x0, [fp, #-0x70]
    // 0x1dcef0: b               #0x1dcf0c
    // 0x1dcef4: ldur            x2, [fp, #-0x78]
    // 0x1dcef8: ldur            x0, [fp, #-0x70]
    // 0x1dcefc: cmp             x0, x2
    // 0x1dcf00: b.gt            #0x1dcf0c
    // 0x1dcf04: ldur            x3, [fp, #-0x48]
    // 0x1dcf08: tbnz            w3, #4, #0x1dcf14
    // 0x1dcf0c: r4 = true
    //     0x1dcf0c: add             x4, NULL, #0x20  ; true
    // 0x1dcf10: b               #0x1dcf18
    // 0x1dcf14: ldur            x4, [fp, #-0x30]
    // 0x1dcf18: ldur            x3, [fp, #-0x80]
    // 0x1dcf1c: tbnz            w3, #4, #0x1dcf30
    // 0x1dcf20: r0 = TextEditingDeltaNonTextUpdate()
    //     0x1dcf20: bl              #0x1dd098  ; AllocateTextEditingDeltaNonTextUpdateStub -> TextEditingDeltaNonTextUpdate (size=0x8)
    // 0x1dcf24: LeaveFrame
    //     0x1dcf24: mov             SP, fp
    //     0x1dcf28: ldp             fp, lr, [SP], #0x10
    // 0x1dcf2c: ret
    //     0x1dcf2c: ret             
    // 0x1dcf30: ldur            x3, [fp, #-0x60]
    // 0x1dcf34: tbz             w3, #4, #0x1dcf40
    // 0x1dcf38: ldur            x3, [fp, #-8]
    // 0x1dcf3c: tbnz            w3, #4, #0x1dcf5c
    // 0x1dcf40: tbz             w1, #4, #0x1dcf5c
    // 0x1dcf44: ldur            x0, [fp, #-0x68]
    // 0x1dcf48: tbnz            w0, #4, #0x1dcf4c
    // 0x1dcf4c: r0 = TextEditingDeltaDeletion()
    //     0x1dcf4c: bl              #0x1dd034  ; AllocateTextEditingDeltaDeletionStub -> TextEditingDeltaDeletion (size=0x8)
    // 0x1dcf50: LeaveFrame
    //     0x1dcf50: mov             SP, fp
    //     0x1dcf54: ldp             fp, lr, [SP], #0x10
    // 0x1dcf58: ret
    //     0x1dcf58: ret             
    // 0x1dcf5c: ldur            x3, [fp, #-0x38]
    // 0x1dcf60: ldur            x5, [fp, #-0x50]
    // 0x1dcf64: cmp             x3, x5
    // 0x1dcf68: b.eq            #0x1dcf78
    // 0x1dcf6c: ldur            x3, [fp, #-0x58]
    // 0x1dcf70: cmp             x3, x5
    // 0x1dcf74: b.le            #0x1dcfc8
    // 0x1dcf78: tbz             w1, #4, #0x1dcfc8
    // 0x1dcf7c: sub             x1, x0, x2
    // 0x1dcf80: add             x3, x2, x1
    // 0x1dcf84: adds            x0, x2, x2
    // 0x1dcf88: b.vc            #0x1dcf94
    // 0x1dcf8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1dcf8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1dcf90: StoreField: r0->field_7 = r2
    //     0x1dcf90: stur            x2, [x0, #7]
    // 0x1dcf94: mov             x2, x0
    // 0x1dcf98: adds            x0, x3, x3
    // 0x1dcf9c: b.vc            #0x1dcfa8
    // 0x1dcfa0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1dcfa0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1dcfa4: StoreField: r0->field_7 = r3
    //     0x1dcfa4: stur            x3, [x0, #7]
    // 0x1dcfa8: str             x0, [SP]
    // 0x1dcfac: ldur            x1, [fp, #-0x28]
    // 0x1dcfb0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1dcfb0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1dcfb4: r0 = substring()
    //     0x1dcfb4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1dcfb8: r0 = TextEditingDeltaInsertion()
    //     0x1dcfb8: bl              #0x1dd028  ; AllocateTextEditingDeltaInsertionStub -> TextEditingDeltaInsertion (size=0x8)
    // 0x1dcfbc: LeaveFrame
    //     0x1dcfbc: mov             SP, fp
    //     0x1dcfc0: ldp             fp, lr, [SP], #0x10
    // 0x1dcfc4: ret
    //     0x1dcfc4: ret             
    // 0x1dcfc8: tbnz            w4, #4, #0x1dcfdc
    // 0x1dcfcc: r0 = TextEditingDeltaReplacement()
    //     0x1dcfcc: bl              #0x1dd01c  ; AllocateTextEditingDeltaReplacementStub -> TextEditingDeltaReplacement (size=0x8)
    // 0x1dcfd0: LeaveFrame
    //     0x1dcfd0: mov             SP, fp
    //     0x1dcfd4: ldp             fp, lr, [SP], #0x10
    // 0x1dcfd8: ret
    //     0x1dcfd8: ret             
    // 0x1dcfdc: r0 = TextEditingDeltaNonTextUpdate()
    //     0x1dcfdc: bl              #0x1dd098  ; AllocateTextEditingDeltaNonTextUpdateStub -> TextEditingDeltaNonTextUpdate (size=0x8)
    // 0x1dcfe0: LeaveFrame
    //     0x1dcfe0: mov             SP, fp
    //     0x1dcfe4: ldp             fp, lr, [SP], #0x10
    // 0x1dcfe8: ret
    //     0x1dcfe8: ret             
    // 0x1dcfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dcfec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dcff0: b               #0x1dc854
  }
}

// class id: 4830, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaNonTextUpdate extends TextEditingDelta {
}

// class id: 4831, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaReplacement extends TextEditingDelta {
}

// class id: 4832, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaDeletion extends TextEditingDelta {
}

// class id: 4833, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaInsertion extends TextEditingDelta {
}
