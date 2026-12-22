// lib: , url: package:json_path/src/grammar/slice_indices.dart

// class id: 1054505, size: 0x8
class :: {

  static _ sliceIndices(/* No info */) {
    // ** addr: 0x1adcfc, size: 0x144
    // 0x1adcfc: EnterFrame
    //     0x1adcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1add00: mov             fp, SP
    // 0x1add04: AllocStack(0x30)
    //     0x1add04: sub             SP, SP, #0x30
    // 0x1add08: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1add08: stur            NULL, [fp, #-8]
    //     0x1add0c: stur            x1, [fp, #-0x10]
    //     0x1add10: stur            x2, [fp, #-0x18]
    //     0x1add14: stur            x3, [fp, #-0x20]
    //     0x1add18: stur            x5, [fp, #-0x28]
    // 0x1add1c: CheckStackOverflow
    //     0x1add1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1add20: cmp             SP, x16
    //     0x1add24: b.ls            #0x1ade38
    // 0x1add28: r0 = <int>
    //     0x1add28: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1add2c: r0 = InitSyncStar()
    //     0x1add2c: bl              #0x83f4c  ; InitSyncStarStub
    // 0x1add30: r0 = Null
    //     0x1add30: mov             x0, NULL
    // 0x1add34: r0 = SuspendSyncStarAtStart()
    //     0x1add34: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x1add38: ldur            x0, [fp, #-0x28]
    // 0x1add3c: cmp             x0, #0
    // 0x1add40: b.le            #0x1addd4
    // 0x1add44: ldur            x4, [fp, #-0x18]
    // 0x1add48: r6 = 0
    //     0x1add48: movz            x6, #0
    // 0x1add4c: add             x1, fp, x6, lsl #2
    // 0x1add50: LoadField: r1 = r1->field_fffffff8
    //     0x1add50: ldur            x1, [x1, #-8]
    // 0x1add54: ArrayLoad: r7 = r1[0]  ; List_8
    //     0x1add54: ldur            x7, [x1, #0x17]
    // 0x1add58: stur            x7, [fp, #-0x30]
    // 0x1add5c: cmp             x4, NULL
    // 0x1add60: b.ne            #0x1add6c
    // 0x1add64: r2 = 0
    //     0x1add64: movz            x2, #0
    // 0x1add68: b               #0x1add7c
    // 0x1add6c: asr             x1, x4, #1
    // 0x1add70: tbz             w4, #0, #0x1add78
    // 0x1add74: LoadField: r1 = r4->field_7
    //     0x1add74: ldur            x1, [x4, #7]
    // 0x1add78: mov             x2, x1
    // 0x1add7c: ldur            x8, [fp, #-0x20]
    // 0x1add80: cmp             x8, NULL
    // 0x1add84: b.ne            #0x1add90
    // 0x1add88: ldur            x3, [fp, #-0x10]
    // 0x1add8c: b               #0x1adda0
    // 0x1add90: asr             x1, x8, #1
    // 0x1add94: tbz             w8, #0, #0x1add9c
    // 0x1add98: LoadField: r1 = r8->field_7
    //     0x1add98: ldur            x1, [x8, #7]
    // 0x1add9c: mov             x3, x1
    // 0x1adda0: ldur            x1, [fp, #-0x10]
    // 0x1adda4: mov             x5, x0
    // 0x1adda8: r0 = _forward()
    //     0x1adda8: bl              #0x1adfac  ; [package:json_path/src/grammar/slice_indices.dart] ::_forward
    // 0x1addac: ldur            x1, [fp, #-0x30]
    // 0x1addb0: stur            x0, [x1, #0x2f]
    // 0x1addb4: ldurb           w16, [x1, #-1]
    // 0x1addb8: ldurb           w17, [x0, #-1]
    // 0x1addbc: and             x16, x17, x16, lsr #2
    // 0x1addc0: tst             x16, HEAP, lsr #32
    // 0x1addc4: b.eq            #0x1addcc
    // 0x1addc8: r0 = WriteBarrierWrappers()
    //     0x1addc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1addcc: r0 = true
    //     0x1addcc: add             x0, NULL, #0x20  ; true
    // 0x1addd0: r0 = SuspendSyncStarAtYield()
    //     0x1addd0: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x1addd4: ldur            x5, [fp, #-0x28]
    // 0x1addd8: tbz             x5, #0x3f, #0x1ade28
    // 0x1adddc: r0 = 0
    //     0x1adddc: movz            x0, #0
    // 0x1adde0: add             x1, fp, x0, lsl #2
    // 0x1adde4: LoadField: r1 = r1->field_fffffff8
    //     0x1adde4: ldur            x1, [x1, #-8]
    // 0x1adde8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1adde8: ldur            x0, [x1, #0x17]
    // 0x1addec: ldur            x1, [fp, #-0x10]
    // 0x1addf0: ldur            x2, [fp, #-0x18]
    // 0x1addf4: ldur            x3, [fp, #-0x20]
    // 0x1addf8: stur            x0, [fp, #-0x30]
    // 0x1addfc: r0 = _backward()
    //     0x1addfc: bl              #0x1ade40  ; [package:json_path/src/grammar/slice_indices.dart] ::_backward
    // 0x1ade00: ldur            x1, [fp, #-0x30]
    // 0x1ade04: stur            x0, [x1, #0x2f]
    // 0x1ade08: ldurb           w16, [x1, #-1]
    // 0x1ade0c: ldurb           w17, [x0, #-1]
    // 0x1ade10: and             x16, x17, x16, lsr #2
    // 0x1ade14: tst             x16, HEAP, lsr #32
    // 0x1ade18: b.eq            #0x1ade20
    // 0x1ade1c: r0 = WriteBarrierWrappers()
    //     0x1ade1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1ade20: r0 = true
    //     0x1ade20: add             x0, NULL, #0x20  ; true
    // 0x1ade24: r0 = SuspendSyncStarAtYield()
    //     0x1ade24: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x1ade28: r0 = false
    //     0x1ade28: add             x0, NULL, #0x30  ; false
    // 0x1ade2c: LeaveFrame
    //     0x1ade2c: mov             SP, fp
    //     0x1ade30: ldp             fp, lr, [SP], #0x10
    // 0x1ade34: ret
    //     0x1ade34: ret             
    // 0x1ade38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ade38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ade3c: b               #0x1add28
  }
  static _ _backward(/* No info */) {
    // ** addr: 0x1ade40, size: 0x16c
    // 0x1ade40: EnterFrame
    //     0x1ade40: stp             fp, lr, [SP, #-0x10]!
    //     0x1ade44: mov             fp, SP
    // 0x1ade48: AllocStack(0x30)
    //     0x1ade48: sub             SP, SP, #0x30
    // 0x1ade4c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1ade4c: stur            NULL, [fp, #-8]
    //     0x1ade50: stur            x1, [fp, #-0x10]
    //     0x1ade54: stur            x2, [fp, #-0x18]
    //     0x1ade58: stur            x3, [fp, #-0x20]
    //     0x1ade5c: stur            x5, [fp, #-0x28]
    // 0x1ade60: CheckStackOverflow
    //     0x1ade60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ade64: cmp             SP, x16
    //     0x1ade68: b.ls            #0x1adf9c
    // 0x1ade6c: r0 = <int>
    //     0x1ade6c: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1ade70: r0 = InitSyncStar()
    //     0x1ade70: bl              #0x83f4c  ; InitSyncStarStub
    // 0x1ade74: r0 = Null
    //     0x1ade74: mov             x0, NULL
    // 0x1ade78: r0 = SuspendSyncStarAtStart()
    //     0x1ade78: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x1ade7c: ldur            x0, [fp, #-0x20]
    // 0x1ade80: cmp             x0, NULL
    // 0x1ade84: b.ne            #0x1ade94
    // 0x1ade88: ldur            x0, [fp, #-0x10]
    // 0x1ade8c: r2 = -1
    //     0x1ade8c: movn            x2, #0
    // 0x1ade90: b               #0x1adec8
    // 0x1ade94: asr             x1, x0, #1
    // 0x1ade98: tbz             w0, #0, #0x1adea0
    // 0x1ade9c: LoadField: r1 = r0->field_7
    //     0x1ade9c: ldur            x1, [x0, #7]
    // 0x1adea0: tbz             x1, #0x3f, #0x1adec0
    // 0x1adea4: ldur            x0, [fp, #-0x10]
    // 0x1adea8: r2 = -1
    //     0x1adea8: movn            x2, #0
    // 0x1adeac: add             x3, x0, x1
    // 0x1adeb0: cmp             x3, x2
    // 0x1adeb4: csel            x1, x2, x3, lt
    // 0x1adeb8: mov             x2, x1
    // 0x1adebc: b               #0x1adec8
    // 0x1adec0: ldur            x0, [fp, #-0x10]
    // 0x1adec4: mov             x2, x1
    // 0x1adec8: ldur            x1, [fp, #-0x18]
    // 0x1adecc: stur            x2, [fp, #-0x30]
    // 0x1aded0: cmp             x1, NULL
    // 0x1aded4: b.ne            #0x1adee4
    // 0x1aded8: sub             x1, x0, #1
    // 0x1adedc: mov             x0, x1
    // 0x1adee0: b               #0x1adf0c
    // 0x1adee4: asr             x3, x1, #1
    // 0x1adee8: tbz             w1, #0, #0x1adef0
    // 0x1adeec: LoadField: r3 = r1->field_7
    //     0x1adeec: ldur            x3, [x1, #7]
    // 0x1adef0: tbz             x3, #0x3f, #0x1adf00
    // 0x1adef4: add             x1, x0, x3
    // 0x1adef8: mov             x0, x1
    // 0x1adefc: b               #0x1adf0c
    // 0x1adf00: sub             x1, x0, #1
    // 0x1adf04: cmp             x3, x1
    // 0x1adf08: csel            x0, x1, x3, gt
    // 0x1adf0c: mov             x5, x0
    // 0x1adf10: ldur            x3, [fp, #-0x28]
    // 0x1adf14: r4 = 0
    //     0x1adf14: movz            x4, #0
    // 0x1adf18: stur            x5, [fp, #-0x10]
    // 0x1adf1c: CheckStackOverflow
    //     0x1adf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1adf20: cmp             SP, x16
    //     0x1adf24: b.ls            #0x1adfa4
    // 0x1adf28: cmp             x5, x2
    // 0x1adf2c: b.le            #0x1adf8c
    // 0x1adf30: add             x0, fp, x4, lsl #2
    // 0x1adf34: LoadField: r0 = r0->field_fffffff8
    //     0x1adf34: ldur            x0, [x0, #-8]
    // 0x1adf38: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x1adf38: ldur            x6, [x0, #0x17]
    // 0x1adf3c: adds            x0, x5, x5
    // 0x1adf40: b.vc            #0x1adf4c
    // 0x1adf44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1adf44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1adf48: StoreField: r0->field_7 = r5
    //     0x1adf48: stur            x5, [x0, #7]
    // 0x1adf4c: stur            x0, [x6, #0x27]
    // 0x1adf50: tbz             w0, #0, #0x1adf6c
    // 0x1adf54: ldurb           w16, [x6, #-1]
    // 0x1adf58: ldurb           w17, [x0, #-1]
    // 0x1adf5c: and             x16, x17, x16, lsr #2
    // 0x1adf60: tst             x16, HEAP, lsr #32
    // 0x1adf64: b.eq            #0x1adf6c
    // 0x1adf68: r0 = WriteBarrierWrappers()
    //     0x1adf68: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x1adf6c: r0 = true
    //     0x1adf6c: add             x0, NULL, #0x20  ; true
    // 0x1adf70: r0 = SuspendSyncStarAtYield()
    //     0x1adf70: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x1adf74: ldur            x1, [fp, #-0x28]
    // 0x1adf78: ldur            x2, [fp, #-0x10]
    // 0x1adf7c: add             x5, x2, x1
    // 0x1adf80: mov             x3, x1
    // 0x1adf84: ldur            x2, [fp, #-0x30]
    // 0x1adf88: b               #0x1adf14
    // 0x1adf8c: r0 = false
    //     0x1adf8c: add             x0, NULL, #0x30  ; false
    // 0x1adf90: LeaveFrame
    //     0x1adf90: mov             SP, fp
    //     0x1adf94: ldp             fp, lr, [SP], #0x10
    // 0x1adf98: ret
    //     0x1adf98: ret             
    // 0x1adf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1adf9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1adfa0: b               #0x1ade6c
    // 0x1adfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1adfa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1adfa8: b               #0x1adf28
  }
  static _ _forward(/* No info */) {
    // ** addr: 0x1adfac, size: 0x124
    // 0x1adfac: EnterFrame
    //     0x1adfac: stp             fp, lr, [SP, #-0x10]!
    //     0x1adfb0: mov             fp, SP
    // 0x1adfb4: AllocStack(0x28)
    //     0x1adfb4: sub             SP, SP, #0x28
    // 0x1adfb8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1adfb8: stur            NULL, [fp, #-8]
    //     0x1adfbc: stur            x1, [fp, #-0x10]
    //     0x1adfc0: stur            x2, [fp, #-0x18]
    //     0x1adfc4: stur            x3, [fp, #-0x20]
    //     0x1adfc8: stur            x5, [fp, #-0x28]
    // 0x1adfcc: CheckStackOverflow
    //     0x1adfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1adfd0: cmp             SP, x16
    //     0x1adfd4: b.ls            #0x1ae0c0
    // 0x1adfd8: r0 = <int>
    //     0x1adfd8: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1adfdc: r0 = InitSyncStar()
    //     0x1adfdc: bl              #0x83f4c  ; InitSyncStarStub
    // 0x1adfe0: r0 = Null
    //     0x1adfe0: mov             x0, NULL
    // 0x1adfe4: r0 = SuspendSyncStarAtStart()
    //     0x1adfe4: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x1adfe8: ldur            x0, [fp, #-0x18]
    // 0x1adfec: tbz             x0, #0x3f, #0x1ae00c
    // 0x1adff0: ldur            x1, [fp, #-0x10]
    // 0x1adff4: r2 = 0
    //     0x1adff4: movz            x2, #0
    // 0x1adff8: add             x3, x1, x0
    // 0x1adffc: cmp             x3, x2
    // 0x1ae000: csel            x0, x2, x3, lt
    // 0x1ae004: mov             x2, x0
    // 0x1ae008: b               #0x1ae014
    // 0x1ae00c: ldur            x1, [fp, #-0x10]
    // 0x1ae010: mov             x2, x0
    // 0x1ae014: ldur            x0, [fp, #-0x20]
    // 0x1ae018: tbz             x0, #0x3f, #0x1ae024
    // 0x1ae01c: add             x3, x1, x0
    // 0x1ae020: b               #0x1ae02c
    // 0x1ae024: cmp             x1, x0
    // 0x1ae028: csel            x3, x0, x1, gt
    // 0x1ae02c: stur            x3, [fp, #-0x18]
    // 0x1ae030: mov             x5, x2
    // 0x1ae034: ldur            x2, [fp, #-0x28]
    // 0x1ae038: r4 = 0
    //     0x1ae038: movz            x4, #0
    // 0x1ae03c: stur            x5, [fp, #-0x10]
    // 0x1ae040: CheckStackOverflow
    //     0x1ae040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ae044: cmp             SP, x16
    //     0x1ae048: b.ls            #0x1ae0c8
    // 0x1ae04c: cmp             x5, x3
    // 0x1ae050: b.ge            #0x1ae0b0
    // 0x1ae054: add             x0, fp, x4, lsl #2
    // 0x1ae058: LoadField: r0 = r0->field_fffffff8
    //     0x1ae058: ldur            x0, [x0, #-8]
    // 0x1ae05c: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x1ae05c: ldur            x6, [x0, #0x17]
    // 0x1ae060: adds            x0, x5, x5
    // 0x1ae064: b.vc            #0x1ae070
    // 0x1ae068: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1ae068: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1ae06c: StoreField: r0->field_7 = r5
    //     0x1ae06c: stur            x5, [x0, #7]
    // 0x1ae070: stur            x0, [x6, #0x27]
    // 0x1ae074: tbz             w0, #0, #0x1ae090
    // 0x1ae078: ldurb           w16, [x6, #-1]
    // 0x1ae07c: ldurb           w17, [x0, #-1]
    // 0x1ae080: and             x16, x17, x16, lsr #2
    // 0x1ae084: tst             x16, HEAP, lsr #32
    // 0x1ae088: b.eq            #0x1ae090
    // 0x1ae08c: r0 = WriteBarrierWrappers()
    //     0x1ae08c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x1ae090: r0 = true
    //     0x1ae090: add             x0, NULL, #0x20  ; true
    // 0x1ae094: r0 = SuspendSyncStarAtYield()
    //     0x1ae094: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x1ae098: ldur            x1, [fp, #-0x28]
    // 0x1ae09c: ldur            x2, [fp, #-0x10]
    // 0x1ae0a0: add             x5, x2, x1
    // 0x1ae0a4: mov             x2, x1
    // 0x1ae0a8: ldur            x3, [fp, #-0x18]
    // 0x1ae0ac: b               #0x1ae038
    // 0x1ae0b0: r0 = false
    //     0x1ae0b0: add             x0, NULL, #0x30  ; false
    // 0x1ae0b4: LeaveFrame
    //     0x1ae0b4: mov             SP, fp
    //     0x1ae0b8: ldp             fp, lr, [SP], #0x10
    // 0x1ae0bc: ret
    //     0x1ae0bc: ret             
    // 0x1ae0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ae0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ae0c4: b               #0x1adfd8
    // 0x1ae0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ae0c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ae0cc: b               #0x1ae04c
  }
}
