// lib: , url: package:petitparser/src/parser/utils/separated_list.dart

// class id: 1055581, size: 0x8
class :: {
}

// class id: 1334, size: 0x20, field offset: 0x8
class SeparatedList<X0, X1> extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xf10eec, size: 0x84
    // 0xf10eec: EnterFrame
    //     0xf10eec: stp             fp, lr, [SP, #-0x10]!
    //     0xf10ef0: mov             fp, SP
    // 0xf10ef4: AllocStack(0x10)
    //     0xf10ef4: sub             SP, SP, #0x10
    // 0xf10ef8: CheckStackOverflow
    //     0xf10ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10efc: cmp             SP, x16
    //     0xf10f00: b.ls            #0xf10f68
    // 0xf10f04: r1 = Null
    //     0xf10f04: mov             x1, NULL
    // 0xf10f08: r2 = 4
    //     0xf10f08: movz            x2, #0x4
    // 0xf10f0c: r0 = AllocateArray()
    //     0xf10f0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf10f10: stur            x0, [fp, #-8]
    // 0xf10f14: r16 = "SeparatedList"
    //     0xf10f14: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd71b0] "SeparatedList"
    //     0xf10f18: ldr             x16, [x16, #0x1b0]
    // 0xf10f1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf10f1c: stur            x16, [x0, #0x17]
    // 0xf10f20: ldr             x1, [fp, #0x10]
    // 0xf10f24: r0 = sequential()
    //     0xf10f24: bl              #0xf10f70  ; [package:petitparser/src/parser/utils/separated_list.dart] SeparatedList::sequential
    // 0xf10f28: ldur            x1, [fp, #-8]
    // 0xf10f2c: add             x25, x1, #0x1f
    // 0xf10f30: str             x0, [x25]
    // 0xf10f34: tbz             w0, #0, #0xf10f50
    // 0xf10f38: ldurb           w16, [x1, #-1]
    // 0xf10f3c: ldurb           w17, [x0, #-1]
    // 0xf10f40: and             x16, x17, x16, lsr #2
    // 0xf10f44: tst             x16, HEAP, lsr #32
    // 0xf10f48: b.eq            #0xf10f50
    // 0xf10f4c: r0 = ArrayWriteBarrier()
    //     0xf10f4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf10f50: ldur            x16, [fp, #-8]
    // 0xf10f54: str             x16, [SP]
    // 0xf10f58: r0 = _interpolate()
    //     0xf10f58: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf10f5c: LeaveFrame
    //     0xf10f5c: mov             SP, fp
    //     0xf10f60: ldp             fp, lr, [SP], #0x10
    // 0xf10f64: ret
    //     0xf10f64: ret             
    // 0xf10f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10f6c: b               #0xf10f04
  }
  get _ sequential(/* No info */) {
    // ** addr: 0xf10f70, size: 0x15c
    // 0xf10f70: EnterFrame
    //     0xf10f70: stp             fp, lr, [SP, #-0x10]!
    //     0xf10f74: mov             fp, SP
    // 0xf10f78: AllocStack(0x28)
    //     0xf10f78: sub             SP, SP, #0x28
    // 0xf10f7c: SetupParameters(SeparatedList<X0, X1> this /* r1 => r1, fp-0x10 */)
    //     0xf10f7c: stur            NULL, [fp, #-8]
    //     0xf10f80: stur            x1, [fp, #-0x10]
    // 0xf10f84: CheckStackOverflow
    //     0xf10f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10f88: cmp             SP, x16
    //     0xf10f8c: b.ls            #0xf110b8
    // 0xf10f90: r0 = Null
    //     0xf10f90: mov             x0, NULL
    // 0xf10f94: r0 = InitSyncStar()
    //     0xf10f94: bl              #0x83f4c  ; InitSyncStarStub
    // 0xf10f98: r0 = Null
    //     0xf10f98: mov             x0, NULL
    // 0xf10f9c: r0 = SuspendSyncStarAtStart()
    //     0xf10f9c: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0xf10fa0: ldur            x1, [fp, #-0x10]
    // 0xf10fa4: LoadField: r2 = r1->field_f
    //     0xf10fa4: ldur            x2, [x1, #0xf]
    // 0xf10fa8: stur            x2, [fp, #-0x28]
    // 0xf10fac: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xf10fac: ldur            x3, [x1, #0x17]
    // 0xf10fb0: stur            x3, [fp, #-0x20]
    // 0xf10fb4: r5 = 0
    //     0xf10fb4: movz            x5, #0
    // 0xf10fb8: r4 = 0
    //     0xf10fb8: movz            x4, #0
    // 0xf10fbc: stur            x5, [fp, #-0x18]
    // 0xf10fc0: CheckStackOverflow
    //     0xf10fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10fc4: cmp             SP, x16
    //     0xf10fc8: b.ls            #0xf110c0
    // 0xf10fcc: LoadField: r0 = r2->field_f
    //     0xf10fcc: ldur            x0, [x2, #0xf]
    // 0xf10fd0: asr             x6, x0, #1
    // 0xf10fd4: cmp             x5, x6
    // 0xf10fd8: b.ge            #0xf110a8
    // 0xf10fdc: add             x0, fp, x4, lsl #2
    // 0xf10fe0: LoadField: r0 = r0->field_fffffff8
    //     0xf10fe0: ldur            x0, [x0, #-8]
    // 0xf10fe4: ArrayLoad: r6 = r0[0]  ; List_8
    //     0xf10fe4: ldur            x6, [x0, #0x17]
    // 0xf10fe8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xf10fe8: ldur            x0, [x2, #0x17]
    // 0xf10fec: ArrayLoad: r7 = r0[r5]  ; List_8
    //     0xf10fec: add             x16, x0, x5, lsl #3
    //     0xf10ff0: ldur            x7, [x16, #0x17]
    // 0xf10ff4: mov             x0, x7
    // 0xf10ff8: stur            x0, [x6, #0x27]
    // 0xf10ffc: tbz             w0, #0, #0xf11018
    // 0xf11000: ldurb           w16, [x6, #-1]
    // 0xf11004: ldurb           w17, [x0, #-1]
    // 0xf11008: and             x16, x17, x16, lsr #2
    // 0xf1100c: tst             x16, HEAP, lsr #32
    // 0xf11010: b.eq            #0xf11018
    // 0xf11014: r0 = WriteBarrierWrappers()
    //     0xf11014: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xf11018: r0 = true
    //     0xf11018: add             x0, NULL, #0x20  ; true
    // 0xf1101c: r0 = SuspendSyncStarAtYield()
    //     0xf1101c: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0xf11020: ldur            x2, [fp, #-0x20]
    // 0xf11024: LoadField: r0 = r2->field_f
    //     0xf11024: ldur            x0, [x2, #0xf]
    // 0xf11028: asr             x1, x0, #1
    // 0xf1102c: ldur            x3, [fp, #-0x18]
    // 0xf11030: cmp             x3, x1
    // 0xf11034: b.ge            #0xf11090
    // 0xf11038: r4 = 0
    //     0xf11038: movz            x4, #0
    // 0xf1103c: add             x0, fp, x4, lsl #2
    // 0xf11040: LoadField: r0 = r0->field_fffffff8
    //     0xf11040: ldur            x0, [x0, #-8]
    // 0xf11044: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xf11044: ldur            x5, [x0, #0x17]
    // 0xf11048: mov             x0, x1
    // 0xf1104c: mov             x1, x3
    // 0xf11050: cmp             x1, x0
    // 0xf11054: b.hs            #0xf110c8
    // 0xf11058: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xf11058: ldur            x0, [x2, #0x17]
    // 0xf1105c: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xf1105c: add             x16, x0, x3, lsl #3
    //     0xf11060: ldur            x1, [x16, #0x17]
    // 0xf11064: mov             x0, x1
    // 0xf11068: stur            x0, [x5, #0x27]
    // 0xf1106c: tbz             w0, #0, #0xf11088
    // 0xf11070: ldurb           w16, [x5, #-1]
    // 0xf11074: ldurb           w17, [x0, #-1]
    // 0xf11078: and             x16, x17, x16, lsr #2
    // 0xf1107c: tst             x16, HEAP, lsr #32
    // 0xf11080: b.eq            #0xf11088
    // 0xf11084: r0 = WriteBarrierWrappers()
    //     0xf11084: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xf11088: r0 = true
    //     0xf11088: add             x0, NULL, #0x20  ; true
    // 0xf1108c: r0 = SuspendSyncStarAtYield()
    //     0xf1108c: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0xf11090: ldur            x1, [fp, #-0x18]
    // 0xf11094: add             x5, x1, #1
    // 0xf11098: ldur            x1, [fp, #-0x10]
    // 0xf1109c: ldur            x2, [fp, #-0x28]
    // 0xf110a0: ldur            x3, [fp, #-0x20]
    // 0xf110a4: b               #0xf10fb8
    // 0xf110a8: r0 = false
    //     0xf110a8: add             x0, NULL, #0x30  ; false
    // 0xf110ac: LeaveFrame
    //     0xf110ac: mov             SP, fp
    //     0xf110b0: ldp             fp, lr, [SP], #0x10
    // 0xf110b4: ret
    //     0xf110b4: ret             
    // 0xf110b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf110b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf110bc: b               #0xf10f90
    // 0xf110c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf110c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf110c4: b               #0xf10fcc
    // 0xf110c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf110c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
