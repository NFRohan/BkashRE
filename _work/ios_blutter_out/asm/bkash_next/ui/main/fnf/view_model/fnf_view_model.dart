// lib: , url: package:bkash_next/ui/main/fnf/view_model/fnf_view_model.dart

// class id: 1050336, size: 0x8
class :: {
}

// class id: 12048, size: 0x30, field offset: 0x8
class FnfViewModel extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x4c88fc, size: 0x158
    // 0x4c88fc: EnterFrame
    //     0x4c88fc: stp             fp, lr, [SP, #-0x10]!
    //     0x4c8900: mov             fp, SP
    // 0x4c8904: AllocStack(0x20)
    //     0x4c8904: sub             SP, SP, #0x20
    // 0x4c8908: LoadField: r0 = r4->field_1f
    //     0x4c8908: ldur            x0, [x4, #0x1f]
    // 0x4c890c: LoadField: r2 = r4->field_37
    //     0x4c890c: ldur            x2, [x4, #0x37]
    // 0x4c8910: r16 = "fnfName"
    //     0x4c8910: add             x16, PP, #0x69, lsl #12  ; [pp+0x69c70] "fnfName"
    //     0x4c8914: ldr             x16, [x16, #0xc70]
    // 0x4c8918: cmp             x2, x16
    // 0x4c891c: b.ne            #0x4c893c
    // 0x4c8920: LoadField: r2 = r4->field_3f
    //     0x4c8920: ldur            x2, [x4, #0x3f]
    // 0x4c8924: sub             x3, x0, x2
    // 0x4c8928: add             x2, fp, x3, lsl #2
    // 0x4c892c: ldr             x2, [x2, #8]
    // 0x4c8930: mov             x3, x2
    // 0x4c8934: r2 = 1
    //     0x4c8934: movz            x2, #0x1
    // 0x4c8938: b               #0x4c8944
    // 0x4c893c: r3 = Null
    //     0x4c893c: mov             x3, NULL
    // 0x4c8940: r2 = 0
    //     0x4c8940: movz            x2, #0
    // 0x4c8944: lsl             x5, x2, #1
    // 0x4c8948: lsl             x6, x5, #1
    // 0x4c894c: add             x7, x6, #8
    // 0x4c8950: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x4c8950: add             x16, x4, x7, lsl #2
    //     0x4c8954: ldur            x8, [x16, #0x17]
    // 0x4c8958: r16 = "fnfNumber"
    //     0x4c8958: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a6c8] "fnfNumber"
    //     0x4c895c: ldr             x16, [x16, #0x6c8]
    // 0x4c8960: cmp             x8, x16
    // 0x4c8964: b.ne            #0x4c8994
    // 0x4c8968: add             x2, x6, #0xa
    // 0x4c896c: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x4c896c: add             x16, x4, x2, lsl #2
    //     0x4c8970: ldur            x6, [x16, #0x17]
    // 0x4c8974: sub             x2, x0, x6
    // 0x4c8978: add             x6, fp, x2, lsl #2
    // 0x4c897c: ldr             x6, [x6, #8]
    // 0x4c8980: add             x2, x5, #2
    // 0x4c8984: asr             x5, x2, #1
    // 0x4c8988: mov             x2, x5
    // 0x4c898c: mov             x5, x6
    // 0x4c8990: b               #0x4c8998
    // 0x4c8994: r5 = Null
    //     0x4c8994: mov             x5, NULL
    // 0x4c8998: lsl             x6, x2, #1
    // 0x4c899c: lsl             x2, x6, #1
    // 0x4c89a0: add             x6, x2, #8
    // 0x4c89a4: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x4c89a4: add             x16, x4, x6, lsl #2
    //     0x4c89a8: ldur            x7, [x16, #0x17]
    // 0x4c89ac: r16 = "sourcePage"
    //     0x4c89ac: add             x16, PP, #0x69, lsl #12  ; [pp+0x69c78] "sourcePage"
    //     0x4c89b0: ldr             x16, [x16, #0xc78]
    // 0x4c89b4: cmp             x7, x16
    // 0x4c89b8: b.ne            #0x4c89d8
    // 0x4c89bc: add             x6, x2, #0xa
    // 0x4c89c0: ArrayLoad: r2 = r4[r6]  ; List_8
    //     0x4c89c0: add             x16, x4, x6, lsl #2
    //     0x4c89c4: ldur            x2, [x16, #0x17]
    // 0x4c89c8: sub             x4, x0, x2
    // 0x4c89cc: add             x0, fp, x4, lsl #2
    // 0x4c89d0: ldr             x0, [x0, #8]
    // 0x4c89d4: b               #0x4c89dc
    // 0x4c89d8: r0 = Null
    //     0x4c89d8: mov             x0, NULL
    // 0x4c89dc: cmp             x5, NULL
    // 0x4c89e0: b.ne            #0x4c89ec
    // 0x4c89e4: LoadField: r2 = r1->field_7
    //     0x4c89e4: ldur            x2, [x1, #7]
    // 0x4c89e8: b               #0x4c89f0
    // 0x4c89ec: mov             x2, x5
    // 0x4c89f0: stur            x2, [fp, #-0x20]
    // 0x4c89f4: cmp             x3, NULL
    // 0x4c89f8: b.ne            #0x4c8a00
    // 0x4c89fc: LoadField: r3 = r1->field_f
    //     0x4c89fc: ldur            x3, [x1, #0xf]
    // 0x4c8a00: stur            x3, [fp, #-0x18]
    // 0x4c8a04: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x4c8a04: ldur            x4, [x1, #0x17]
    // 0x4c8a08: stur            x4, [fp, #-0x10]
    // 0x4c8a0c: cmp             x0, NULL
    // 0x4c8a10: b.ne            #0x4c8a18
    // 0x4c8a14: LoadField: r0 = r1->field_1f
    //     0x4c8a14: ldur            x0, [x1, #0x1f]
    // 0x4c8a18: stur            x0, [fp, #-8]
    // 0x4c8a1c: r0 = FnfViewModel()
    //     0x4c8a1c: bl              #0x2fe0d0  ; AllocateFnfViewModelStub -> FnfViewModel (size=0x30)
    // 0x4c8a20: ldur            x1, [fp, #-0x20]
    // 0x4c8a24: StoreField: r0->field_7 = r1
    //     0x4c8a24: stur            x1, [x0, #7]
    // 0x4c8a28: ldur            x1, [fp, #-0x18]
    // 0x4c8a2c: StoreField: r0->field_f = r1
    //     0x4c8a2c: stur            x1, [x0, #0xf]
    // 0x4c8a30: ldur            x1, [fp, #-0x10]
    // 0x4c8a34: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c8a34: stur            x1, [x0, #0x17]
    // 0x4c8a38: ldur            x1, [fp, #-8]
    // 0x4c8a3c: StoreField: r0->field_1f = r1
    //     0x4c8a3c: stur            x1, [x0, #0x1f]
    // 0x4c8a40: r1 = false
    //     0x4c8a40: add             x1, NULL, #0x30  ; false
    // 0x4c8a44: StoreField: r0->field_27 = r1
    //     0x4c8a44: stur            x1, [x0, #0x27]
    // 0x4c8a48: LeaveFrame
    //     0x4c8a48: mov             SP, fp
    //     0x4c8a4c: ldp             fp, lr, [SP], #0x10
    // 0x4c8a50: ret
    //     0x4c8a50: ret             
  }
}
