// lib: , url: package:highlight/src/utils.dart

// class id: 1053694, size: 0x8
class :: {

  static _ substring(/* No info */) {
    // ** addr: 0x1264e08, size: 0x10c
    // 0x1264e08: EnterFrame
    //     0x1264e08: stp             fp, lr, [SP, #-0x10]!
    //     0x1264e0c: mov             fp, SP
    // 0x1264e10: AllocStack(0x8)
    //     0x1264e10: sub             SP, SP, #8
    // 0x1264e14: mov             x3, x1
    // 0x1264e18: LoadField: r0 = r4->field_1f
    //     0x1264e18: ldur            x0, [x4, #0x1f]
    // 0x1264e1c: sub             x1, x0, #4
    // 0x1264e20: cmp             x1, #2
    // 0x1264e24: b.lt            #0x1264e34
    // 0x1264e28: add             x0, fp, x1, lsl #2
    // 0x1264e2c: ldr             x0, [x0, #8]
    // 0x1264e30: b               #0x1264e38
    // 0x1264e34: r0 = Null
    //     0x1264e34: mov             x0, NULL
    // 0x1264e38: CheckStackOverflow
    //     0x1264e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1264e3c: cmp             SP, x16
    //     0x1264e40: b.ls            #0x1264f0c
    // 0x1264e44: cmp             x0, NULL
    // 0x1264e48: b.ne            #0x1264e5c
    // 0x1264e4c: LoadField: r0 = r3->field_7
    //     0x1264e4c: ldur            x0, [x3, #7]
    // 0x1264e50: asr             x1, x0, #1
    // 0x1264e54: mov             x0, x1
    // 0x1264e58: b               #0x1264e6c
    // 0x1264e5c: asr             x1, x0, #1
    // 0x1264e60: tbz             w0, #0, #0x1264e68
    // 0x1264e64: LoadField: r1 = r0->field_7
    //     0x1264e64: ldur            x1, [x0, #7]
    // 0x1264e68: mov             x0, x1
    // 0x1264e6c: cmp             x2, x0
    // 0x1264e70: b.le            #0x1264e80
    // 0x1264e74: mov             x1, x0
    // 0x1264e78: mov             x0, x2
    // 0x1264e7c: b               #0x1264e84
    // 0x1264e80: mov             x1, x2
    // 0x1264e84: tbnz            x1, #0x3f, #0x1264e98
    // 0x1264e88: LoadField: r2 = r3->field_7
    //     0x1264e88: ldur            x2, [x3, #7]
    // 0x1264e8c: asr             x4, x2, #1
    // 0x1264e90: cmp             x1, x4
    // 0x1264e94: b.le            #0x1264ea0
    // 0x1264e98: r2 = 0
    //     0x1264e98: movz            x2, #0
    // 0x1264e9c: b               #0x1264ea4
    // 0x1264ea0: mov             x2, x1
    // 0x1264ea4: tbnz            x0, #0x3f, #0x1264eb8
    // 0x1264ea8: LoadField: r1 = r3->field_7
    //     0x1264ea8: ldur            x1, [x3, #7]
    // 0x1264eac: asr             x4, x1, #1
    // 0x1264eb0: cmp             x0, x4
    // 0x1264eb4: b.le            #0x1264ec8
    // 0x1264eb8: LoadField: r0 = r3->field_7
    //     0x1264eb8: ldur            x0, [x3, #7]
    // 0x1264ebc: asr             x1, x0, #1
    // 0x1264ec0: mov             x4, x1
    // 0x1264ec4: b               #0x1264ecc
    // 0x1264ec8: mov             x4, x0
    // 0x1264ecc: adds            x0, x2, x2
    // 0x1264ed0: b.vc            #0x1264edc
    // 0x1264ed4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1264ed4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1264ed8: StoreField: r0->field_7 = r2
    //     0x1264ed8: stur            x2, [x0, #7]
    // 0x1264edc: mov             x2, x0
    // 0x1264ee0: adds            x0, x4, x4
    // 0x1264ee4: b.vc            #0x1264ef0
    // 0x1264ee8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1264ee8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1264eec: StoreField: r0->field_7 = r4
    //     0x1264eec: stur            x4, [x0, #7]
    // 0x1264ef0: str             x0, [SP]
    // 0x1264ef4: mov             x1, x3
    // 0x1264ef8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1264ef8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1264efc: r0 = substring()
    //     0x1264efc: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1264f00: LeaveFrame
    //     0x1264f00: mov             SP, fp
    //     0x1264f04: ldp             fp, lr, [SP], #0x10
    // 0x1264f08: ret
    //     0x1264f08: ret             
    // 0x1264f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264f10: b               #0x1264e44
  }
}
