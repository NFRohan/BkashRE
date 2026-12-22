// lib: , url: package:string_scanner/src/utils.dart

// class id: 1056430, size: 0x8
class :: {

  static _ validateErrorArgs(/* No info */) {
    // ** addr: 0x99cf4, size: 0x80
    // 0x99cf4: EnterFrame
    //     0x99cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x99cf8: mov             fp, SP
    // 0x99cfc: tbnz            x2, #0x3f, #0x99d20
    // 0x99d00: LoadField: r0 = r1->field_7
    //     0x99d00: ldur            x0, [x1, #7]
    // 0x99d04: asr             x1, x0, #1
    // 0x99d08: cmp             x2, x1
    // 0x99d0c: b.gt            #0x99d48
    // 0x99d10: r0 = Null
    //     0x99d10: mov             x0, NULL
    // 0x99d14: LeaveFrame
    //     0x99d14: mov             SP, fp
    //     0x99d18: ldp             fp, lr, [SP], #0x10
    // 0x99d1c: ret
    //     0x99d1c: ret             
    // 0x99d20: r0 = RangeError()
    //     0x99d20: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x99d24: mov             x1, x0
    // 0x99d28: r0 = "position must be greater than or equal to 0."
    //     0x99d28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc088] "position must be greater than or equal to 0."
    //     0x99d2c: ldr             x0, [x0, #0x88]
    // 0x99d30: StoreField: r1->field_27 = r0
    //     0x99d30: stur            x0, [x1, #0x27]
    // 0x99d34: r0 = false
    //     0x99d34: add             x0, NULL, #0x30  ; false
    // 0x99d38: StoreField: r1->field_f = r0
    //     0x99d38: stur            x0, [x1, #0xf]
    // 0x99d3c: mov             x0, x1
    // 0x99d40: r0 = Throw()
    //     0x99d40: bl              #0x136d1ac  ; ThrowStub
    // 0x99d44: brk             #0
    // 0x99d48: r0 = false
    //     0x99d48: add             x0, NULL, #0x30  ; false
    // 0x99d4c: r0 = RangeError()
    //     0x99d4c: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x99d50: mov             x1, x0
    // 0x99d54: r0 = "position must be less than or equal to the string length."
    //     0x99d54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc090] "position must be less than or equal to the string length."
    //     0x99d58: ldr             x0, [x0, #0x90]
    // 0x99d5c: StoreField: r1->field_27 = r0
    //     0x99d5c: stur            x0, [x1, #0x27]
    // 0x99d60: r0 = false
    //     0x99d60: add             x0, NULL, #0x30  ; false
    // 0x99d64: StoreField: r1->field_f = r0
    //     0x99d64: stur            x0, [x1, #0xf]
    // 0x99d68: mov             x0, x1
    // 0x99d6c: r0 = Throw()
    //     0x99d6c: bl              #0x136d1ac  ; ThrowStub
    // 0x99d70: brk             #0
  }
}
