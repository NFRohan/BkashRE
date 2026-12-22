// lib: , url: package:crypto/src/digest.dart

// class id: 1052217, size: 0x8
class :: {

  static _ _hexEncode(/* No info */) {
    // ** addr: 0xef9770, size: 0x164
    // 0xef9770: EnterFrame
    //     0xef9770: stp             fp, lr, [SP, #-0x10]!
    //     0xef9774: mov             fp, SP
    // 0xef9778: AllocStack(0x40)
    //     0xef9778: sub             SP, SP, #0x40
    // 0xef977c: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0xef977c: mov             x2, x1
    //     0xef9780: stur            x1, [fp, #-0x18]
    // 0xef9784: CheckStackOverflow
    //     0xef9784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9788: cmp             SP, x16
    //     0xef978c: b.ls            #0xef98bc
    // 0xef9790: LoadField: r0 = r2->field_f
    //     0xef9790: ldur            x0, [x2, #0xf]
    // 0xef9794: asr             x3, x0, #1
    // 0xef9798: stur            x3, [fp, #-0x10]
    // 0xef979c: lsl             x5, x3, #1
    // 0xef97a0: stur            x5, [fp, #-8]
    // 0xef97a4: adds            x0, x5, x5
    // 0xef97a8: b.vc            #0xef97b4
    // 0xef97ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xef97ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xef97b0: StoreField: r0->field_7 = r5
    //     0xef97b0: stur            x5, [x0, #7]
    // 0xef97b4: mov             x4, x0
    // 0xef97b8: r0 = AllocateUint8Array()
    //     0xef97b8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xef97bc: mov             x1, x0
    // 0xef97c0: stur            x1, [fp, #-0x30]
    // 0xef97c4: r5 = 0
    //     0xef97c4: movz            x5, #0
    // 0xef97c8: r4 = 0
    //     0xef97c8: movz            x4, #0
    // 0xef97cc: ldur            x2, [fp, #-0x18]
    // 0xef97d0: ldur            x3, [fp, #-0x10]
    // 0xef97d4: stur            x5, [fp, #-0x20]
    // 0xef97d8: stur            x4, [fp, #-0x28]
    // 0xef97dc: CheckStackOverflow
    //     0xef97dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef97e0: cmp             SP, x16
    //     0xef97e4: b.ls            #0xef98c4
    // 0xef97e8: cmp             x5, x3
    // 0xef97ec: b.ge            #0xef989c
    // 0xef97f0: lsl             x0, x5, #1
    // 0xef97f4: r6 = LoadClassIdInstr(r2)
    //     0xef97f4: ldur            x6, [x2, #-1]
    //     0xef97f8: ubfx            x6, x6, #0xc, #0x14
    // 0xef97fc: stp             x0, x2, [SP]
    // 0xef9800: mov             x0, x6
    // 0xef9804: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xef9804: sub             lr, x0, #0xfb3
    //     0xef9808: ldr             lr, [x21, lr, lsl #3]
    //     0xef980c: blr             lr
    // 0xef9810: ldur            x2, [fp, #-0x28]
    // 0xef9814: add             x3, x2, #1
    // 0xef9818: asr             x4, x0, #1
    // 0xef981c: asr             x0, x4, #4
    // 0xef9820: ubfx            x0, x0, #0, #0x20
    // 0xef9824: and             w1, w0, #0xf
    // 0xef9828: ubfx            x1, x1, #0, #0x20
    // 0xef982c: r6 = "0123456789abcdef"
    //     0xef982c: add             x6, PP, #0x1b, lsl #12  ; [pp+0x1be50] "0123456789abcdef"
    //     0xef9830: ldr             x6, [x6, #0xe50]
    // 0xef9834: add             x16, x6, x1
    // 0xef9838: ArrayLoad: r5 = r16[-8]  ; TypedUnsigned_1
    //     0xef9838: ldrb            w5, [x16, #0xf]
    // 0xef983c: ldur            x0, [fp, #-8]
    // 0xef9840: mov             x1, x2
    // 0xef9844: cmp             x1, x0
    // 0xef9848: b.hs            #0xef98cc
    // 0xef984c: ldur            x7, [fp, #-0x30]
    // 0xef9850: ArrayStore: r7[r2] = r5  ; TypeUnknown_1
    //     0xef9850: add             x0, x7, x2
    //     0xef9854: strb            w5, [x0, #0x17]
    // 0xef9858: add             x2, x3, #1
    // 0xef985c: ubfx            x4, x4, #0, #0x20
    // 0xef9860: and             w0, w4, #0xf
    // 0xef9864: ubfx            x0, x0, #0, #0x20
    // 0xef9868: add             x16, x6, x0
    // 0xef986c: ArrayLoad: r4 = r16[-8]  ; TypedUnsigned_1
    //     0xef986c: ldrb            w4, [x16, #0xf]
    // 0xef9870: ldur            x0, [fp, #-8]
    // 0xef9874: mov             x1, x3
    // 0xef9878: cmp             x1, x0
    // 0xef987c: b.hs            #0xef98d0
    // 0xef9880: ArrayStore: r7[r3] = r4  ; TypeUnknown_1
    //     0xef9880: add             x0, x7, x3
    //     0xef9884: strb            w4, [x0, #0x17]
    // 0xef9888: ldur            x0, [fp, #-0x20]
    // 0xef988c: add             x5, x0, #1
    // 0xef9890: mov             x4, x2
    // 0xef9894: mov             x1, x7
    // 0xef9898: b               #0xef97cc
    // 0xef989c: mov             x7, x1
    // 0xef98a0: mov             x1, x7
    // 0xef98a4: r2 = 0
    //     0xef98a4: movz            x2, #0
    // 0xef98a8: r3 = Null
    //     0xef98a8: mov             x3, NULL
    // 0xef98ac: r0 = createFromCharCodes()
    //     0xef98ac: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0xef98b0: LeaveFrame
    //     0xef98b0: mov             SP, fp
    //     0xef98b4: ldp             fp, lr, [SP], #0x10
    // 0xef98b8: ret
    //     0xef98b8: ret             
    // 0xef98bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef98bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef98c0: b               #0xef9790
    // 0xef98c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef98c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef98c8: b               #0xef97e8
    // 0xef98cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef98cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef98d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef98d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 10449, size: 0x10, field offset: 0x8
class Digest extends Object {

  _ ==(/* No info */) {
    // ** addr: 0xeb0f58, size: 0x16c
    // 0xeb0f58: EnterFrame
    //     0xeb0f58: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0f5c: mov             fp, SP
    // 0xeb0f60: AllocStack(0x48)
    //     0xeb0f60: sub             SP, SP, #0x48
    // 0xeb0f64: CheckStackOverflow
    //     0xeb0f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0f68: cmp             SP, x16
    //     0xeb0f6c: b.ls            #0xeb10b4
    // 0xeb0f70: ldr             x0, [fp, #0x10]
    // 0xeb0f74: cmp             x0, NULL
    // 0xeb0f78: b.ne            #0xeb0f8c
    // 0xeb0f7c: r0 = false
    //     0xeb0f7c: add             x0, NULL, #0x30  ; false
    // 0xeb0f80: LeaveFrame
    //     0xeb0f80: mov             SP, fp
    //     0xeb0f84: ldp             fp, lr, [SP], #0x10
    // 0xeb0f88: ret
    //     0xeb0f88: ret             
    // 0xeb0f8c: r1 = 60
    //     0xeb0f8c: movz            x1, #0x3c
    // 0xeb0f90: tbz             w0, #0, #0xeb0f9c
    // 0xeb0f94: r1 = LoadClassIdInstr(r0)
    //     0xeb0f94: ldur            x1, [x0, #-1]
    //     0xeb0f98: ubfx            x1, x1, #0xc, #0x14
    // 0xeb0f9c: r17 = 10449
    //     0xeb0f9c: movz            x17, #0x28d1
    // 0xeb0fa0: cmp             x1, x17
    // 0xeb0fa4: b.ne            #0xeb10a4
    // 0xeb0fa8: ldr             x1, [fp, #0x18]
    // 0xeb0fac: LoadField: r2 = r1->field_7
    //     0xeb0fac: ldur            x2, [x1, #7]
    // 0xeb0fb0: stur            x2, [fp, #-0x30]
    // 0xeb0fb4: LoadField: r1 = r0->field_7
    //     0xeb0fb4: ldur            x1, [x0, #7]
    // 0xeb0fb8: stur            x1, [fp, #-0x28]
    // 0xeb0fbc: LoadField: r0 = r2->field_f
    //     0xeb0fbc: ldur            x0, [x2, #0xf]
    // 0xeb0fc0: LoadField: r3 = r1->field_f
    //     0xeb0fc0: ldur            x3, [x1, #0xf]
    // 0xeb0fc4: asr             x4, x0, #1
    // 0xeb0fc8: stur            x4, [fp, #-0x20]
    // 0xeb0fcc: asr             x0, x3, #1
    // 0xeb0fd0: cmp             x4, x0
    // 0xeb0fd4: b.eq            #0xeb0fe8
    // 0xeb0fd8: r0 = false
    //     0xeb0fd8: add             x0, NULL, #0x30  ; false
    // 0xeb0fdc: LeaveFrame
    //     0xeb0fdc: mov             SP, fp
    //     0xeb0fe0: ldp             fp, lr, [SP], #0x10
    // 0xeb0fe4: ret
    //     0xeb0fe4: ret             
    // 0xeb0fe8: r5 = 0
    //     0xeb0fe8: movz            x5, #0
    // 0xeb0fec: r3 = 0
    //     0xeb0fec: movz            x3, #0
    // 0xeb0ff0: stur            x5, [fp, #-0x10]
    // 0xeb0ff4: stur            x3, [fp, #-0x18]
    // 0xeb0ff8: CheckStackOverflow
    //     0xeb0ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0ffc: cmp             SP, x16
    //     0xeb1000: b.ls            #0xeb10bc
    // 0xeb1004: cmp             x3, x4
    // 0xeb1008: b.ge            #0xeb1084
    // 0xeb100c: lsl             x6, x3, #1
    // 0xeb1010: stur            x6, [fp, #-8]
    // 0xeb1014: r0 = LoadClassIdInstr(r2)
    //     0xeb1014: ldur            x0, [x2, #-1]
    //     0xeb1018: ubfx            x0, x0, #0xc, #0x14
    // 0xeb101c: stp             x6, x2, [SP]
    // 0xeb1020: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xeb1020: sub             lr, x0, #0xfb3
    //     0xeb1024: ldr             lr, [x21, lr, lsl #3]
    //     0xeb1028: blr             lr
    // 0xeb102c: mov             x2, x0
    // 0xeb1030: ldur            x1, [fp, #-0x28]
    // 0xeb1034: stur            x2, [fp, #-0x38]
    // 0xeb1038: r0 = LoadClassIdInstr(r1)
    //     0xeb1038: ldur            x0, [x1, #-1]
    //     0xeb103c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb1040: ldur            x16, [fp, #-8]
    // 0xeb1044: stp             x16, x1, [SP]
    // 0xeb1048: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xeb1048: sub             lr, x0, #0xfb3
    //     0xeb104c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb1050: blr             lr
    // 0xeb1054: ldur            x1, [fp, #-0x38]
    // 0xeb1058: asr             x2, x1, #1
    // 0xeb105c: asr             x1, x0, #1
    // 0xeb1060: eor             x3, x2, x1
    // 0xeb1064: ldur            x1, [fp, #-0x10]
    // 0xeb1068: orr             x5, x1, x3
    // 0xeb106c: ldur            x2, [fp, #-0x18]
    // 0xeb1070: add             x3, x2, #1
    // 0xeb1074: ldur            x2, [fp, #-0x30]
    // 0xeb1078: ldur            x1, [fp, #-0x28]
    // 0xeb107c: ldur            x4, [fp, #-0x20]
    // 0xeb1080: b               #0xeb0ff0
    // 0xeb1084: mov             x1, x5
    // 0xeb1088: cbz             x1, #0xeb1094
    // 0xeb108c: r0 = false
    //     0xeb108c: add             x0, NULL, #0x30  ; false
    // 0xeb1090: b               #0xeb1098
    // 0xeb1094: r0 = true
    //     0xeb1094: add             x0, NULL, #0x20  ; true
    // 0xeb1098: LeaveFrame
    //     0xeb1098: mov             SP, fp
    //     0xeb109c: ldp             fp, lr, [SP], #0x10
    // 0xeb10a0: ret
    //     0xeb10a0: ret             
    // 0xeb10a4: r0 = false
    //     0xeb10a4: add             x0, NULL, #0x30  ; false
    // 0xeb10a8: LeaveFrame
    //     0xeb10a8: mov             SP, fp
    //     0xeb10ac: ldp             fp, lr, [SP], #0x10
    // 0xeb10b0: ret
    //     0xeb10b0: ret             
    // 0xeb10b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb10b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb10b8: b               #0xeb0f70
    // 0xeb10bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb10bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb10c0: b               #0xeb1004
  }
  _ toString(/* No info */) {
    // ** addr: 0xef973c, size: 0x34
    // 0xef973c: EnterFrame
    //     0xef973c: stp             fp, lr, [SP, #-0x10]!
    //     0xef9740: mov             fp, SP
    // 0xef9744: CheckStackOverflow
    //     0xef9744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9748: cmp             SP, x16
    //     0xef974c: b.ls            #0xef9768
    // 0xef9750: ldr             x0, [fp, #0x10]
    // 0xef9754: LoadField: r1 = r0->field_7
    //     0xef9754: ldur            x1, [x0, #7]
    // 0xef9758: r0 = _hexEncode()
    //     0xef9758: bl              #0xef9770  ; [package:crypto/src/digest.dart] ::_hexEncode
    // 0xef975c: LeaveFrame
    //     0xef975c: mov             SP, fp
    //     0xef9760: ldp             fp, lr, [SP], #0x10
    // 0xef9764: ret
    //     0xef9764: ret             
    // 0xef9768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef976c: b               #0xef9750
  }
}
