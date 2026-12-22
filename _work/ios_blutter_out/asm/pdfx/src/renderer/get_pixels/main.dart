// lib: , url: package:pdfx/src/renderer/get_pixels/main.dart

// class id: 1055496, size: 0x8
class :: {

  static _ getPixels(/* No info */) {
    // ** addr: 0x8b0a40, size: 0xb0
    // 0x8b0a40: EnterFrame
    //     0x8b0a40: stp             fp, lr, [SP, #-0x10]!
    //     0x8b0a44: mov             fp, SP
    // 0x8b0a48: LoadField: r0 = r4->field_1f
    //     0x8b0a48: ldur            x0, [x4, #0x1f]
    // 0x8b0a4c: LoadField: r1 = r4->field_37
    //     0x8b0a4c: ldur            x1, [x4, #0x37]
    // 0x8b0a50: r16 = "bytes"
    //     0x8b0a50: add             x16, PP, #0x29, lsl #12  ; [pp+0x29cf0] "bytes"
    //     0x8b0a54: ldr             x16, [x16, #0xcf0]
    // 0x8b0a58: cmp             x1, x16
    // 0x8b0a5c: b.ne            #0x8b0a7c
    // 0x8b0a60: LoadField: r1 = r4->field_3f
    //     0x8b0a60: ldur            x1, [x4, #0x3f]
    // 0x8b0a64: sub             x2, x0, x1
    // 0x8b0a68: add             x1, fp, x2, lsl #2
    // 0x8b0a6c: ldr             x1, [x1, #8]
    // 0x8b0a70: mov             x2, x1
    // 0x8b0a74: r1 = 1
    //     0x8b0a74: movz            x1, #0x1
    // 0x8b0a78: b               #0x8b0a84
    // 0x8b0a7c: r2 = Null
    //     0x8b0a7c: mov             x2, NULL
    // 0x8b0a80: r1 = 0
    //     0x8b0a80: movz            x1, #0
    // 0x8b0a84: lsl             x3, x1, #1
    // 0x8b0a88: lsl             x1, x3, #1
    // 0x8b0a8c: add             x3, x1, #8
    // 0x8b0a90: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x8b0a90: add             x16, x4, x3, lsl #2
    //     0x8b0a94: ldur            x5, [x16, #0x17]
    // 0x8b0a98: r16 = "path"
    //     0x8b0a98: ldr             x16, [PP, #0x3568]  ; [pp+0x3568] "path"
    // 0x8b0a9c: cmp             x5, x16
    // 0x8b0aa0: b.ne            #0x8b0ac0
    // 0x8b0aa4: add             x3, x1, #0xa
    // 0x8b0aa8: ArrayLoad: r1 = r4[r3]  ; List_8
    //     0x8b0aa8: add             x16, x4, x3, lsl #2
    //     0x8b0aac: ldur            x1, [x16, #0x17]
    // 0x8b0ab0: sub             x3, x0, x1
    // 0x8b0ab4: add             x0, fp, x3, lsl #2
    // 0x8b0ab8: ldr             x0, [x0, #8]
    // 0x8b0abc: b               #0x8b0ac4
    // 0x8b0ac0: r0 = Null
    //     0x8b0ac0: mov             x0, NULL
    // 0x8b0ac4: CheckStackOverflow
    //     0x8b0ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b0ac8: cmp             SP, x16
    //     0x8b0acc: b.ls            #0x8b0ae8
    // 0x8b0ad0: mov             x1, x2
    // 0x8b0ad4: mov             x2, x0
    // 0x8b0ad8: r0 = getPlatformPixels()
    //     0x8b0ad8: bl              #0x8b0af0  ; [package:pdfx/src/renderer/get_pixels/io.dart] ::getPlatformPixels
    // 0x8b0adc: LeaveFrame
    //     0x8b0adc: mov             SP, fp
    //     0x8b0ae0: ldp             fp, lr, [SP], #0x10
    // 0x8b0ae4: ret
    //     0x8b0ae4: ret             
    // 0x8b0ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b0ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b0aec: b               #0x8b0ad0
  }
}
