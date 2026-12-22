// lib: , url: package:flutter/src/painting/colors.dart

// class id: 1052873, size: 0x8
class :: {

  static _ _colorFromHue(/* No info */) {
    // ** addr: 0x325714, size: 0x6f8
    // 0x325714: EnterFrame
    //     0x325714: stp             fp, lr, [SP, #-0x10]!
    //     0x325718: mov             fp, SP
    // 0x32571c: AllocStack(0x28)
    //     0x32571c: sub             SP, SP, #0x28
    // 0x325720: d5 = 60.000000
    //     0x325720: ldr             d5, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x325724: stur            d0, [fp, #-0x20]
    // 0x325728: stur            d4, [fp, #-0x28]
    // 0x32572c: fcmp            d5, d1
    // 0x325730: b.le            #0x325798
    // 0x325734: r2 = inline_Allocate_Double()
    //     0x325734: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x325738: add             x2, x2, #0x10
    //     0x32573c: cmp             x0, x2
    //     0x325740: b.ls            #0x325c20
    //     0x325744: str             x2, [THR, #0x58]  ; THR::top
    //     0x325748: sub             x2, x2, #0xf
    //     0x32574c: movz            x0, #0xe15c
    //     0x325750: movk            x0, #0x3, lsl #16
    //     0x325754: stur            x0, [x2, #-1]
    // 0x325758: dmb             ish
    // 0x32575c: StoreField: r2->field_7 = d2
    //     0x32575c: stur            d2, [x2, #7]
    // 0x325760: r3 = inline_Allocate_Double()
    //     0x325760: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x325764: add             x3, x3, #0x10
    //     0x325768: cmp             x0, x3
    //     0x32576c: b.ls            #0x325c3c
    //     0x325770: str             x3, [THR, #0x58]  ; THR::top
    //     0x325774: sub             x3, x3, #0xf
    //     0x325778: movz            x0, #0xe15c
    //     0x32577c: movk            x0, #0x3, lsl #16
    //     0x325780: stur            x0, [x3, #-1]
    // 0x325784: dmb             ish
    // 0x325788: StoreField: r3->field_7 = d3
    //     0x325788: stur            d3, [x3, #7]
    // 0x32578c: r4 = 0.000000
    //     0x32578c: ldr             x4, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x325790: r0 = AllocateRecord3()
    //     0x325790: bl              #0x136da70  ; AllocateRecord3Stub
    // 0x325794: b               #0x3259c4
    // 0x325798: d0 = 120.000000
    //     0x325798: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f090] IMM: double(120) from 0x405e000000000000
    //     0x32579c: ldr             d0, [x17, #0x90]
    // 0x3257a0: fcmp            d0, d1
    // 0x3257a4: b.le            #0x32580c
    // 0x3257a8: r3 = inline_Allocate_Double()
    //     0x3257a8: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x3257ac: add             x3, x3, #0x10
    //     0x3257b0: cmp             x0, x3
    //     0x3257b4: b.ls            #0x325c60
    //     0x3257b8: str             x3, [THR, #0x58]  ; THR::top
    //     0x3257bc: sub             x3, x3, #0xf
    //     0x3257c0: movz            x0, #0xe15c
    //     0x3257c4: movk            x0, #0x3, lsl #16
    //     0x3257c8: stur            x0, [x3, #-1]
    // 0x3257cc: dmb             ish
    // 0x3257d0: StoreField: r3->field_7 = d2
    //     0x3257d0: stur            d2, [x3, #7]
    // 0x3257d4: r2 = inline_Allocate_Double()
    //     0x3257d4: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x3257d8: add             x2, x2, #0x10
    //     0x3257dc: cmp             x0, x2
    //     0x3257e0: b.ls            #0x325c74
    //     0x3257e4: str             x2, [THR, #0x58]  ; THR::top
    //     0x3257e8: sub             x2, x2, #0xf
    //     0x3257ec: movz            x0, #0xe15c
    //     0x3257f0: movk            x0, #0x3, lsl #16
    //     0x3257f4: stur            x0, [x2, #-1]
    // 0x3257f8: dmb             ish
    // 0x3257fc: StoreField: r2->field_7 = d3
    //     0x3257fc: stur            d3, [x2, #7]
    // 0x325800: r4 = 0.000000
    //     0x325800: ldr             x4, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x325804: r0 = AllocateRecord3()
    //     0x325804: bl              #0x136da70  ; AllocateRecord3Stub
    // 0x325808: b               #0x3259c4
    // 0x32580c: d0 = 180.000000
    //     0x32580c: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x325810: fcmp            d0, d1
    // 0x325814: b.le            #0x32587c
    // 0x325818: r3 = inline_Allocate_Double()
    //     0x325818: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x32581c: add             x3, x3, #0x10
    //     0x325820: cmp             x0, x3
    //     0x325824: b.ls            #0x325c90
    //     0x325828: str             x3, [THR, #0x58]  ; THR::top
    //     0x32582c: sub             x3, x3, #0xf
    //     0x325830: movz            x0, #0xe15c
    //     0x325834: movk            x0, #0x3, lsl #16
    //     0x325838: stur            x0, [x3, #-1]
    // 0x32583c: dmb             ish
    // 0x325840: StoreField: r3->field_7 = d2
    //     0x325840: stur            d2, [x3, #7]
    // 0x325844: r4 = inline_Allocate_Double()
    //     0x325844: ldp             x4, x0, [THR, #0x58]  ; THR::top
    //     0x325848: add             x4, x4, #0x10
    //     0x32584c: cmp             x0, x4
    //     0x325850: b.ls            #0x325ca4
    //     0x325854: str             x4, [THR, #0x58]  ; THR::top
    //     0x325858: sub             x4, x4, #0xf
    //     0x32585c: movz            x0, #0xe15c
    //     0x325860: movk            x0, #0x3, lsl #16
    //     0x325864: stur            x0, [x4, #-1]
    // 0x325868: dmb             ish
    // 0x32586c: StoreField: r4->field_7 = d3
    //     0x32586c: stur            d3, [x4, #7]
    // 0x325870: r2 = 0.000000
    //     0x325870: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x325874: r0 = AllocateRecord3()
    //     0x325874: bl              #0x136da70  ; AllocateRecord3Stub
    // 0x325878: b               #0x3259c4
    // 0x32587c: d0 = 240.000000
    //     0x32587c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f098] IMM: double(240) from 0x406e000000000000
    //     0x325880: ldr             d0, [x17, #0x98]
    // 0x325884: fcmp            d0, d1
    // 0x325888: b.le            #0x3258f0
    // 0x32588c: r4 = inline_Allocate_Double()
    //     0x32588c: ldp             x4, x0, [THR, #0x58]  ; THR::top
    //     0x325890: add             x4, x4, #0x10
    //     0x325894: cmp             x0, x4
    //     0x325898: b.ls            #0x325cc0
    //     0x32589c: str             x4, [THR, #0x58]  ; THR::top
    //     0x3258a0: sub             x4, x4, #0xf
    //     0x3258a4: movz            x0, #0xe15c
    //     0x3258a8: movk            x0, #0x3, lsl #16
    //     0x3258ac: stur            x0, [x4, #-1]
    // 0x3258b0: dmb             ish
    // 0x3258b4: StoreField: r4->field_7 = d2
    //     0x3258b4: stur            d2, [x4, #7]
    // 0x3258b8: r3 = inline_Allocate_Double()
    //     0x3258b8: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x3258bc: add             x3, x3, #0x10
    //     0x3258c0: cmp             x0, x3
    //     0x3258c4: b.ls            #0x325cd4
    //     0x3258c8: str             x3, [THR, #0x58]  ; THR::top
    //     0x3258cc: sub             x3, x3, #0xf
    //     0x3258d0: movz            x0, #0xe15c
    //     0x3258d4: movk            x0, #0x3, lsl #16
    //     0x3258d8: stur            x0, [x3, #-1]
    // 0x3258dc: dmb             ish
    // 0x3258e0: StoreField: r3->field_7 = d3
    //     0x3258e0: stur            d3, [x3, #7]
    // 0x3258e4: r2 = 0.000000
    //     0x3258e4: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x3258e8: r0 = AllocateRecord3()
    //     0x3258e8: bl              #0x136da70  ; AllocateRecord3Stub
    // 0x3258ec: b               #0x3259c4
    // 0x3258f0: d0 = 300.000000
    //     0x3258f0: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] IMM: double(300) from 0x4072c00000000000
    //     0x3258f4: ldr             d0, [x17, #0xa0]
    // 0x3258f8: fcmp            d0, d1
    // 0x3258fc: b.le            #0x325964
    // 0x325900: r4 = inline_Allocate_Double()
    //     0x325900: ldp             x4, x0, [THR, #0x58]  ; THR::top
    //     0x325904: add             x4, x4, #0x10
    //     0x325908: cmp             x0, x4
    //     0x32590c: b.ls            #0x325cf0
    //     0x325910: str             x4, [THR, #0x58]  ; THR::top
    //     0x325914: sub             x4, x4, #0xf
    //     0x325918: movz            x0, #0xe15c
    //     0x32591c: movk            x0, #0x3, lsl #16
    //     0x325920: stur            x0, [x4, #-1]
    // 0x325924: dmb             ish
    // 0x325928: StoreField: r4->field_7 = d2
    //     0x325928: stur            d2, [x4, #7]
    // 0x32592c: r2 = inline_Allocate_Double()
    //     0x32592c: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x325930: add             x2, x2, #0x10
    //     0x325934: cmp             x0, x2
    //     0x325938: b.ls            #0x325d04
    //     0x32593c: str             x2, [THR, #0x58]  ; THR::top
    //     0x325940: sub             x2, x2, #0xf
    //     0x325944: movz            x0, #0xe15c
    //     0x325948: movk            x0, #0x3, lsl #16
    //     0x32594c: stur            x0, [x2, #-1]
    // 0x325950: dmb             ish
    // 0x325954: StoreField: r2->field_7 = d3
    //     0x325954: stur            d3, [x2, #7]
    // 0x325958: r3 = 0.000000
    //     0x325958: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x32595c: r0 = AllocateRecord3()
    //     0x32595c: bl              #0x136da70  ; AllocateRecord3Stub
    // 0x325960: b               #0x3259c4
    // 0x325964: r2 = inline_Allocate_Double()
    //     0x325964: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x325968: add             x2, x2, #0x10
    //     0x32596c: cmp             x0, x2
    //     0x325970: b.ls            #0x325d20
    //     0x325974: str             x2, [THR, #0x58]  ; THR::top
    //     0x325978: sub             x2, x2, #0xf
    //     0x32597c: movz            x0, #0xe15c
    //     0x325980: movk            x0, #0x3, lsl #16
    //     0x325984: stur            x0, [x2, #-1]
    // 0x325988: dmb             ish
    // 0x32598c: StoreField: r2->field_7 = d2
    //     0x32598c: stur            d2, [x2, #7]
    // 0x325990: r4 = inline_Allocate_Double()
    //     0x325990: ldp             x4, x0, [THR, #0x58]  ; THR::top
    //     0x325994: add             x4, x4, #0x10
    //     0x325998: cmp             x0, x4
    //     0x32599c: b.ls            #0x325d34
    //     0x3259a0: str             x4, [THR, #0x58]  ; THR::top
    //     0x3259a4: sub             x4, x4, #0xf
    //     0x3259a8: movz            x0, #0xe15c
    //     0x3259ac: movk            x0, #0x3, lsl #16
    //     0x3259b0: stur            x0, [x4, #-1]
    // 0x3259b4: dmb             ish
    // 0x3259b8: StoreField: r4->field_7 = d3
    //     0x3259b8: stur            d3, [x4, #7]
    // 0x3259bc: r3 = 0.000000
    //     0x3259bc: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x3259c0: r0 = AllocateRecord3()
    //     0x3259c0: bl              #0x136da70  ; AllocateRecord3Stub
    // 0x3259c4: ldur            d0, [fp, #-0x20]
    // 0x3259c8: ldur            d1, [fp, #-0x28]
    // 0x3259cc: d2 = 255.000000
    //     0x3259cc: ldr             d2, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x3259d0: LoadField: r19 = r0->field_f
    //     0x3259d0: ldur            x19, [x0, #0xf]
    // 0x3259d4: ArrayLoad: r20 = r0[0]  ; List_8
    //     0x3259d4: ldur            x20, [x0, #0x17]
    // 0x3259d8: LoadField: r23 = r0->field_1f
    //     0x3259d8: ldur            x23, [x0, #0x1f]
    // 0x3259dc: fmul            d3, d0, d2
    // 0x3259e0: mov             v0.16b, v3.16b
    // 0x3259e4: stp             fp, lr, [SP, #-0x10]!
    // 0x3259e8: mov             fp, SP
    // 0x3259ec: CallRuntime_LibcRound(double) -> double
    //     0x3259ec: and             SP, SP, #0xfffffffffffffff0
    //     0x3259f0: mov             sp, SP
    //     0x3259f4: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x3259f8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x3259fc: blr             x16
    //     0x325a00: movz            x16, #0x8
    //     0x325a04: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x325a08: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x325a0c: sub             sp, x16, #1, lsl #12
    //     0x325a10: mov             SP, fp
    //     0x325a14: ldp             fp, lr, [SP], #0x10
    // 0x325a18: fcmp            d0, d0
    // 0x325a1c: b.vs            #0x325d50
    // 0x325a20: fcvtzs          x24, d0
    // 0x325a24: r17 = -4611686018427387904
    //     0x325a24: orr             x17, xzr, #0xc000000000000000
    // 0x325a28: cmp             x24, x17
    // 0x325a2c: b.mi            #0x325d50
    // 0x325a30: lsl             x24, x24, #1
    // 0x325a34: LoadField: d0 = r19->field_7
    //     0x325a34: ldur            d0, [x19, #7]
    // 0x325a38: ldur            d1, [fp, #-0x28]
    // 0x325a3c: fadd            d2, d0, d1
    // 0x325a40: d3 = 255.000000
    //     0x325a40: ldr             d3, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x325a44: fmul            d0, d2, d3
    // 0x325a48: stp             fp, lr, [SP, #-0x10]!
    // 0x325a4c: mov             fp, SP
    // 0x325a50: CallRuntime_LibcRound(double) -> double
    //     0x325a50: and             SP, SP, #0xfffffffffffffff0
    //     0x325a54: mov             sp, SP
    //     0x325a58: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x325a5c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x325a60: blr             x16
    //     0x325a64: movz            x16, #0x8
    //     0x325a68: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x325a6c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x325a70: sub             sp, x16, #1, lsl #12
    //     0x325a74: mov             SP, fp
    //     0x325a78: ldp             fp, lr, [SP], #0x10
    // 0x325a7c: fcmp            d0, d0
    // 0x325a80: b.vs            #0x325d80
    // 0x325a84: fcvtzs          x19, d0
    // 0x325a88: r17 = -4611686018427387904
    //     0x325a88: orr             x17, xzr, #0xc000000000000000
    // 0x325a8c: cmp             x19, x17
    // 0x325a90: b.mi            #0x325d80
    // 0x325a94: lsl             x19, x19, #1
    // 0x325a98: stur            x19, [fp, #-0x18]
    // 0x325a9c: LoadField: d0 = r20->field_7
    //     0x325a9c: ldur            d0, [x20, #7]
    // 0x325aa0: ldur            d1, [fp, #-0x28]
    // 0x325aa4: fadd            d2, d0, d1
    // 0x325aa8: d3 = 255.000000
    //     0x325aa8: ldr             d3, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x325aac: fmul            d0, d2, d3
    // 0x325ab0: stp             fp, lr, [SP, #-0x10]!
    // 0x325ab4: mov             fp, SP
    // 0x325ab8: CallRuntime_LibcRound(double) -> double
    //     0x325ab8: and             SP, SP, #0xfffffffffffffff0
    //     0x325abc: mov             sp, SP
    //     0x325ac0: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x325ac4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x325ac8: blr             x16
    //     0x325acc: movz            x16, #0x8
    //     0x325ad0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x325ad4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x325ad8: sub             sp, x16, #1, lsl #12
    //     0x325adc: mov             SP, fp
    //     0x325ae0: ldp             fp, lr, [SP], #0x10
    // 0x325ae4: fcmp            d0, d0
    // 0x325ae8: b.vs            #0x325db0
    // 0x325aec: fcvtzs          x20, d0
    // 0x325af0: r17 = -4611686018427387904
    //     0x325af0: orr             x17, xzr, #0xc000000000000000
    // 0x325af4: cmp             x20, x17
    // 0x325af8: b.mi            #0x325db0
    // 0x325afc: lsl             x20, x20, #1
    // 0x325b00: stur            x20, [fp, #-0x10]
    // 0x325b04: LoadField: d0 = r23->field_7
    //     0x325b04: ldur            d0, [x23, #7]
    // 0x325b08: ldur            d1, [fp, #-0x28]
    // 0x325b0c: fadd            d2, d0, d1
    // 0x325b10: d1 = 255.000000
    //     0x325b10: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x325b14: fmul            d0, d2, d1
    // 0x325b18: stp             fp, lr, [SP, #-0x10]!
    // 0x325b1c: mov             fp, SP
    // 0x325b20: CallRuntime_LibcRound(double) -> double
    //     0x325b20: and             SP, SP, #0xfffffffffffffff0
    //     0x325b24: mov             sp, SP
    //     0x325b28: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x325b2c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x325b30: blr             x16
    //     0x325b34: movz            x16, #0x8
    //     0x325b38: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x325b3c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x325b40: sub             sp, x16, #1, lsl #12
    //     0x325b44: mov             SP, fp
    //     0x325b48: ldp             fp, lr, [SP], #0x10
    // 0x325b4c: fcmp            d0, d0
    // 0x325b50: b.vs            #0x325de0
    // 0x325b54: fcvtzs          x0, d0
    // 0x325b58: r17 = -4611686018427387904
    //     0x325b58: orr             x17, xzr, #0xc000000000000000
    // 0x325b5c: cmp             x0, x17
    // 0x325b60: b.mi            #0x325de0
    // 0x325b64: lsl             x0, x0, #1
    // 0x325b68: stur            x0, [fp, #-8]
    // 0x325b6c: asr             x1, x24, #1
    // 0x325b70: tbz             w24, #0, #0x325b78
    // 0x325b74: LoadField: r1 = r24->field_7
    //     0x325b74: ldur            x1, [x24, #7]
    // 0x325b78: and             w2, w1, #0xff
    // 0x325b7c: ubfx            x2, x2, #0, #0x20
    // 0x325b80: scvtf           d0, x2
    // 0x325b84: d1 = 255.000000
    //     0x325b84: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x325b88: fdiv            d2, d0, d1
    // 0x325b8c: stur            d2, [fp, #-0x20]
    // 0x325b90: r0 = Color()
    //     0x325b90: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x325b94: r1 = Instance_ColorSpace
    //     0x325b94: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x325b98: StoreField: r0->field_27 = r1
    //     0x325b98: stur            x1, [x0, #0x27]
    // 0x325b9c: ldur            d0, [fp, #-0x20]
    // 0x325ba0: StoreField: r0->field_7 = d0
    //     0x325ba0: stur            d0, [x0, #7]
    // 0x325ba4: ldur            x1, [fp, #-0x18]
    // 0x325ba8: asr             x2, x1, #1
    // 0x325bac: tbz             w1, #0, #0x325bb4
    // 0x325bb0: LoadField: r2 = r1->field_7
    //     0x325bb0: ldur            x2, [x1, #7]
    // 0x325bb4: and             w1, w2, #0xff
    // 0x325bb8: ubfx            x1, x1, #0, #0x20
    // 0x325bbc: scvtf           d0, x1
    // 0x325bc0: d1 = 255.000000
    //     0x325bc0: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x325bc4: fdiv            d2, d0, d1
    // 0x325bc8: StoreField: r0->field_f = d2
    //     0x325bc8: stur            d2, [x0, #0xf]
    // 0x325bcc: ldur            x1, [fp, #-0x10]
    // 0x325bd0: asr             x2, x1, #1
    // 0x325bd4: tbz             w1, #0, #0x325bdc
    // 0x325bd8: LoadField: r2 = r1->field_7
    //     0x325bd8: ldur            x2, [x1, #7]
    // 0x325bdc: and             w1, w2, #0xff
    // 0x325be0: ubfx            x1, x1, #0, #0x20
    // 0x325be4: scvtf           d0, x1
    // 0x325be8: fdiv            d2, d0, d1
    // 0x325bec: ArrayStore: r0[0] = d2  ; List_8
    //     0x325bec: stur            d2, [x0, #0x17]
    // 0x325bf0: ldur            x1, [fp, #-8]
    // 0x325bf4: asr             x2, x1, #1
    // 0x325bf8: tbz             w1, #0, #0x325c00
    // 0x325bfc: LoadField: r2 = r1->field_7
    //     0x325bfc: ldur            x2, [x1, #7]
    // 0x325c00: and             w1, w2, #0xff
    // 0x325c04: ubfx            x1, x1, #0, #0x20
    // 0x325c08: scvtf           d0, x1
    // 0x325c0c: fdiv            d2, d0, d1
    // 0x325c10: StoreField: r0->field_1f = d2
    //     0x325c10: stur            d2, [x0, #0x1f]
    // 0x325c14: LeaveFrame
    //     0x325c14: mov             SP, fp
    //     0x325c18: ldp             fp, lr, [SP], #0x10
    // 0x325c1c: ret
    //     0x325c1c: ret             
    // 0x325c20: stp             q3, q4, [SP, #-0x20]!
    // 0x325c24: stp             q0, q2, [SP, #-0x20]!
    // 0x325c28: r0 = AllocateDouble()
    //     0x325c28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x325c2c: mov             x2, x0
    // 0x325c30: ldp             q0, q2, [SP], #0x20
    // 0x325c34: ldp             q3, q4, [SP], #0x20
    // 0x325c38: b               #0x32575c
    // 0x325c3c: stp             q3, q4, [SP, #-0x20]!
    // 0x325c40: SaveReg d0
    //     0x325c40: str             q0, [SP, #-0x10]!
    // 0x325c44: SaveReg r2
    //     0x325c44: str             x2, [SP, #-8]!
    // 0x325c48: r0 = AllocateDouble()
    //     0x325c48: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x325c4c: mov             x3, x0
    // 0x325c50: RestoreReg r2
    //     0x325c50: ldr             x2, [SP], #8
    // 0x325c54: RestoreReg d0
    //     0x325c54: ldr             q0, [SP], #0x10
    // 0x325c58: ldp             q3, q4, [SP], #0x20
    // 0x325c5c: b               #0x325788
    // 0x325c60: stp             q2, q3, [SP, #-0x20]!
    // 0x325c64: r0 = AllocateDouble()
    //     0x325c64: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x325c68: mov             x3, x0
    // 0x325c6c: ldp             q2, q3, [SP], #0x20
    // 0x325c70: b               #0x3257d0
    // 0x325c74: SaveReg d3
    //     0x325c74: str             q3, [SP, #-0x10]!
    // 0x325c78: SaveReg r3
    //     0x325c78: str             x3, [SP, #-8]!
    // 0x325c7c: r0 = AllocateDouble()
    //     0x325c7c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x325c80: mov             x2, x0
    // 0x325c84: RestoreReg r3
    //     0x325c84: ldr             x3, [SP], #8
    // 0x325c88: RestoreReg d3
    //     0x325c88: ldr             q3, [SP], #0x10
    // 0x325c8c: b               #0x3257fc
    // 0x325c90: stp             q2, q3, [SP, #-0x20]!
    // 0x325c94: r0 = AllocateDouble()
    //     0x325c94: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x325c98: mov             x3, x0
    // 0x325c9c: ldp             q2, q3, [SP], #0x20
    // 0x325ca0: b               #0x325840
    // 0x325ca4: SaveReg d3
    //     0x325ca4: str             q3, [SP, #-0x10]!
    // 0x325ca8: SaveReg r3
    //     0x325ca8: str             x3, [SP, #-8]!
    // 0x325cac: r0 = AllocateDouble()
    //     0x325cac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x325cb0: mov             x4, x0
    // 0x325cb4: RestoreReg r3
    //     0x325cb4: ldr             x3, [SP], #8
    // 0x325cb8: RestoreReg d3
    //     0x325cb8: ldr             q3, [SP], #0x10
    // 0x325cbc: b               #0x32586c
    // 0x325cc0: stp             q2, q3, [SP, #-0x20]!
    // 0x325cc4: r0 = AllocateDouble()
    //     0x325cc4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x325cc8: mov             x4, x0
    // 0x325ccc: ldp             q2, q3, [SP], #0x20
    // 0x325cd0: b               #0x3258b4
    // 0x325cd4: SaveReg d3
    //     0x325cd4: str             q3, [SP, #-0x10]!
    // 0x325cd8: SaveReg r4
    //     0x325cd8: str             x4, [SP, #-8]!
    // 0x325cdc: r0 = AllocateDouble()
    //     0x325cdc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x325ce0: mov             x3, x0
    // 0x325ce4: RestoreReg r4
    //     0x325ce4: ldr             x4, [SP], #8
    // 0x325ce8: RestoreReg d3
    //     0x325ce8: ldr             q3, [SP], #0x10
    // 0x325cec: b               #0x3258e0
    // 0x325cf0: stp             q2, q3, [SP, #-0x20]!
    // 0x325cf4: r0 = AllocateDouble()
    //     0x325cf4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x325cf8: mov             x4, x0
    // 0x325cfc: ldp             q2, q3, [SP], #0x20
    // 0x325d00: b               #0x325928
    // 0x325d04: SaveReg d3
    //     0x325d04: str             q3, [SP, #-0x10]!
    // 0x325d08: SaveReg r4
    //     0x325d08: str             x4, [SP, #-8]!
    // 0x325d0c: r0 = AllocateDouble()
    //     0x325d0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x325d10: mov             x2, x0
    // 0x325d14: RestoreReg r4
    //     0x325d14: ldr             x4, [SP], #8
    // 0x325d18: RestoreReg d3
    //     0x325d18: ldr             q3, [SP], #0x10
    // 0x325d1c: b               #0x325954
    // 0x325d20: stp             q2, q3, [SP, #-0x20]!
    // 0x325d24: r0 = AllocateDouble()
    //     0x325d24: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x325d28: mov             x2, x0
    // 0x325d2c: ldp             q2, q3, [SP], #0x20
    // 0x325d30: b               #0x32598c
    // 0x325d34: SaveReg d3
    //     0x325d34: str             q3, [SP, #-0x10]!
    // 0x325d38: SaveReg r2
    //     0x325d38: str             x2, [SP, #-8]!
    // 0x325d3c: r0 = AllocateDouble()
    //     0x325d3c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x325d40: mov             x4, x0
    // 0x325d44: RestoreReg r2
    //     0x325d44: ldr             x2, [SP], #8
    // 0x325d48: RestoreReg d3
    //     0x325d48: ldr             q3, [SP], #0x10
    // 0x325d4c: b               #0x3259b8
    // 0x325d50: SaveReg d0
    //     0x325d50: str             q0, [SP, #-0x10]!
    // 0x325d54: stp             x20, x23, [SP, #-0x10]!
    // 0x325d58: SaveReg r19
    //     0x325d58: str             x19, [SP, #-8]!
    // 0x325d5c: r0 = 76
    //     0x325d5c: movz            x0, #0x4c
    // 0x325d60: r30 = DoubleToIntegerStub
    //     0x325d60: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x325d64: LoadField: r30 = r30->field_7
    //     0x325d64: ldur            lr, [lr, #7]
    // 0x325d68: blr             lr
    // 0x325d6c: mov             x24, x0
    // 0x325d70: RestoreReg r19
    //     0x325d70: ldr             x19, [SP], #8
    // 0x325d74: ldp             x20, x23, [SP], #0x10
    // 0x325d78: RestoreReg d0
    //     0x325d78: ldr             q0, [SP], #0x10
    // 0x325d7c: b               #0x325a34
    // 0x325d80: SaveReg d0
    //     0x325d80: str             q0, [SP, #-0x10]!
    // 0x325d84: stp             x23, x24, [SP, #-0x10]!
    // 0x325d88: SaveReg r20
    //     0x325d88: str             x20, [SP, #-8]!
    // 0x325d8c: r0 = 76
    //     0x325d8c: movz            x0, #0x4c
    // 0x325d90: r30 = DoubleToIntegerStub
    //     0x325d90: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x325d94: LoadField: r30 = r30->field_7
    //     0x325d94: ldur            lr, [lr, #7]
    // 0x325d98: blr             lr
    // 0x325d9c: mov             x19, x0
    // 0x325da0: RestoreReg r20
    //     0x325da0: ldr             x20, [SP], #8
    // 0x325da4: ldp             x23, x24, [SP], #0x10
    // 0x325da8: RestoreReg d0
    //     0x325da8: ldr             q0, [SP], #0x10
    // 0x325dac: b               #0x325a98
    // 0x325db0: SaveReg d0
    //     0x325db0: str             q0, [SP, #-0x10]!
    // 0x325db4: stp             x23, x24, [SP, #-0x10]!
    // 0x325db8: SaveReg r19
    //     0x325db8: str             x19, [SP, #-8]!
    // 0x325dbc: r0 = 76
    //     0x325dbc: movz            x0, #0x4c
    // 0x325dc0: r30 = DoubleToIntegerStub
    //     0x325dc0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x325dc4: LoadField: r30 = r30->field_7
    //     0x325dc4: ldur            lr, [lr, #7]
    // 0x325dc8: blr             lr
    // 0x325dcc: mov             x20, x0
    // 0x325dd0: RestoreReg r19
    //     0x325dd0: ldr             x19, [SP], #8
    // 0x325dd4: ldp             x23, x24, [SP], #0x10
    // 0x325dd8: RestoreReg d0
    //     0x325dd8: ldr             q0, [SP], #0x10
    // 0x325ddc: b               #0x325b00
    // 0x325de0: SaveReg d0
    //     0x325de0: str             q0, [SP, #-0x10]!
    // 0x325de4: stp             x20, x24, [SP, #-0x10]!
    // 0x325de8: SaveReg r19
    //     0x325de8: str             x19, [SP, #-8]!
    // 0x325dec: r0 = 76
    //     0x325dec: movz            x0, #0x4c
    // 0x325df0: r30 = DoubleToIntegerStub
    //     0x325df0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x325df4: LoadField: r30 = r30->field_7
    //     0x325df4: ldur            lr, [lr, #7]
    // 0x325df8: blr             lr
    // 0x325dfc: RestoreReg r19
    //     0x325dfc: ldr             x19, [SP], #8
    // 0x325e00: ldp             x20, x24, [SP], #0x10
    // 0x325e04: RestoreReg d0
    //     0x325e04: ldr             q0, [SP], #0x10
    // 0x325e08: b               #0x325b68
  }
  static _ _getHue(/* No info */) {
    // ** addr: 0x738bb0, size: 0x1d4
    // 0x738bb0: EnterFrame
    //     0x738bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x738bb4: mov             fp, SP
    // 0x738bb8: AllocStack(0x18)
    //     0x738bb8: sub             SP, SP, #0x18
    // 0x738bbc: d5 = 0.000000
    //     0x738bbc: eor             v5.16b, v5.16b, v5.16b
    // 0x738bc0: CheckStackOverflow
    //     0x738bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738bc4: cmp             SP, x16
    //     0x738bc8: b.ls            #0x738d4c
    // 0x738bcc: fcmp            d3, d5
    // 0x738bd0: b.ne            #0x738bdc
    // 0x738bd4: r0 = 0.000000
    //     0x738bd4: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x738bd8: b               #0x738d10
    // 0x738bdc: fcmp            d3, d0
    // 0x738be0: b.ne            #0x738c70
    // 0x738be4: fsub            d0, d1, d2
    // 0x738be8: fdiv            d1, d0, d4
    // 0x738bec: stur            d1, [fp, #-8]
    // 0x738bf0: r16 = 12
    //     0x738bf0: movz            x16, #0xc
    // 0x738bf4: stp             x16, NULL, [SP]
    // 0x738bf8: r0 = _Double.fromInteger()
    //     0x738bf8: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x738bfc: LoadField: d1 = r0->field_7
    //     0x738bfc: ldur            d1, [x0, #7]
    // 0x738c00: ldur            d0, [fp, #-8]
    // 0x738c04: stp             fp, lr, [SP, #-0x10]!
    // 0x738c08: mov             fp, SP
    // 0x738c0c: CallRuntime_DartModulo(double, double) -> double
    //     0x738c0c: and             SP, SP, #0xfffffffffffffff0
    //     0x738c10: mov             sp, SP
    //     0x738c14: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x738c18: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x738c1c: blr             x16
    //     0x738c20: movz            x16, #0x8
    //     0x738c24: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x738c28: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x738c2c: sub             sp, x16, #1, lsl #12
    //     0x738c30: mov             SP, fp
    //     0x738c34: ldp             fp, lr, [SP], #0x10
    // 0x738c38: d5 = 60.000000
    //     0x738c38: ldr             d5, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x738c3c: fmul            d1, d0, d5
    // 0x738c40: r0 = inline_Allocate_Double()
    //     0x738c40: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x738c44: add             x0, x0, #0x10
    //     0x738c48: cmp             x1, x0
    //     0x738c4c: b.ls            #0x738d54
    //     0x738c50: str             x0, [THR, #0x58]  ; THR::top
    //     0x738c54: sub             x0, x0, #0xf
    //     0x738c58: movz            x1, #0xe15c
    //     0x738c5c: movk            x1, #0x3, lsl #16
    //     0x738c60: stur            x1, [x0, #-1]
    // 0x738c64: dmb             ish
    // 0x738c68: StoreField: r0->field_7 = d1
    //     0x738c68: stur            d1, [x0, #7]
    // 0x738c6c: b               #0x738d10
    // 0x738c70: d5 = 60.000000
    //     0x738c70: ldr             d5, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x738c74: fcmp            d3, d1
    // 0x738c78: b.ne            #0x738cc0
    // 0x738c7c: d1 = 2.000000
    //     0x738c7c: fmov            d1, #2.00000000
    // 0x738c80: fsub            d3, d2, d0
    // 0x738c84: fdiv            d0, d3, d4
    // 0x738c88: fadd            d2, d0, d1
    // 0x738c8c: fmul            d0, d2, d5
    // 0x738c90: r0 = inline_Allocate_Double()
    //     0x738c90: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x738c94: add             x0, x0, #0x10
    //     0x738c98: cmp             x1, x0
    //     0x738c9c: b.ls            #0x738d64
    //     0x738ca0: str             x0, [THR, #0x58]  ; THR::top
    //     0x738ca4: sub             x0, x0, #0xf
    //     0x738ca8: movz            x1, #0xe15c
    //     0x738cac: movk            x1, #0x3, lsl #16
    //     0x738cb0: stur            x1, [x0, #-1]
    // 0x738cb4: dmb             ish
    // 0x738cb8: StoreField: r0->field_7 = d0
    //     0x738cb8: stur            d0, [x0, #7]
    // 0x738cbc: b               #0x738d10
    // 0x738cc0: fcmp            d3, d2
    // 0x738cc4: b.ne            #0x738d0c
    // 0x738cc8: d2 = 4.000000
    //     0x738cc8: fmov            d2, #4.00000000
    // 0x738ccc: fsub            d3, d0, d1
    // 0x738cd0: fdiv            d0, d3, d4
    // 0x738cd4: fadd            d1, d0, d2
    // 0x738cd8: fmul            d0, d1, d5
    // 0x738cdc: r0 = inline_Allocate_Double()
    //     0x738cdc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x738ce0: add             x0, x0, #0x10
    //     0x738ce4: cmp             x1, x0
    //     0x738ce8: b.ls            #0x738d74
    //     0x738cec: str             x0, [THR, #0x58]  ; THR::top
    //     0x738cf0: sub             x0, x0, #0xf
    //     0x738cf4: movz            x1, #0xe15c
    //     0x738cf8: movk            x1, #0x3, lsl #16
    //     0x738cfc: stur            x1, [x0, #-1]
    // 0x738d00: dmb             ish
    // 0x738d04: StoreField: r0->field_7 = d0
    //     0x738d04: stur            d0, [x0, #7]
    // 0x738d08: b               #0x738d10
    // 0x738d0c: r0 = Sentinel
    //     0x738d0c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x738d10: r16 = Sentinel
    //     0x738d10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x738d14: cmp             x0, x16
    // 0x738d18: b.eq            #0x738d38
    // 0x738d1c: LoadField: d0 = r0->field_7
    //     0x738d1c: ldur            d0, [x0, #7]
    // 0x738d20: fcmp            d0, d0
    // 0x738d24: b.vc            #0x738d2c
    // 0x738d28: d0 = 0.000000
    //     0x738d28: eor             v0.16b, v0.16b, v0.16b
    // 0x738d2c: LeaveFrame
    //     0x738d2c: mov             SP, fp
    //     0x738d30: ldp             fp, lr, [SP], #0x10
    // 0x738d34: ret
    //     0x738d34: ret             
    // 0x738d38: r16 = "hue"
    //     0x738d38: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa30] "hue"
    //     0x738d3c: ldr             x16, [x16, #0xa30]
    // 0x738d40: str             x16, [SP]
    // 0x738d44: r0 = _throwLocalNotInitialized()
    //     0x738d44: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x738d48: brk             #0
    // 0x738d4c: r0 = StackOverflowSharedWithFPURegs()
    //     0x738d4c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x738d50: b               #0x738bcc
    // 0x738d54: SaveReg d1
    //     0x738d54: str             q1, [SP, #-0x10]!
    // 0x738d58: r0 = AllocateDouble()
    //     0x738d58: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x738d5c: RestoreReg d1
    //     0x738d5c: ldr             q1, [SP], #0x10
    // 0x738d60: b               #0x738c68
    // 0x738d64: SaveReg d0
    //     0x738d64: str             q0, [SP, #-0x10]!
    // 0x738d68: r0 = AllocateDouble()
    //     0x738d68: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x738d6c: RestoreReg d0
    //     0x738d6c: ldr             q0, [SP], #0x10
    // 0x738d70: b               #0x738cb8
    // 0x738d74: SaveReg d0
    //     0x738d74: str             q0, [SP, #-0x10]!
    // 0x738d78: r0 = AllocateDouble()
    //     0x738d78: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x738d7c: RestoreReg d0
    //     0x738d7c: ldr             q0, [SP], #0x10
    // 0x738d80: b               #0x738d04
  }
}

// class id: 4305, size: 0x28, field offset: 0x8
//   const constructor, 
class HSLColor extends Object {

  _ toColor(/* No info */) {
    // ** addr: 0x3255c8, size: 0x14c
    // 0x3255c8: EnterFrame
    //     0x3255c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3255cc: mov             fp, SP
    // 0x3255d0: AllocStack(0x18)
    //     0x3255d0: sub             SP, SP, #0x18
    // 0x3255d4: d4 = 2.000000
    //     0x3255d4: fmov            d4, #2.00000000
    // 0x3255d8: d3 = 1.000000
    //     0x3255d8: fmov            d3, #1.00000000
    // 0x3255dc: d2 = 0.000000
    //     0x3255dc: eor             v2.16b, v2.16b, v2.16b
    // 0x3255e0: mov             x19, x1
    // 0x3255e4: CheckStackOverflow
    //     0x3255e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3255e8: cmp             SP, x16
    //     0x3255ec: b.ls            #0x32570c
    // 0x3255f0: LoadField: d5 = r19->field_1f
    //     0x3255f0: ldur            d5, [x19, #0x1f]
    // 0x3255f4: stur            d5, [fp, #-0x18]
    // 0x3255f8: fmul            d0, d5, d4
    // 0x3255fc: fsub            d1, d0, d3
    // 0x325600: fcmp            d1, d2
    // 0x325604: b.ne            #0x325610
    // 0x325608: d1 = 0.000000
    //     0x325608: eor             v1.16b, v1.16b, v1.16b
    // 0x32560c: b               #0x325628
    // 0x325610: fcmp            d2, d1
    // 0x325614: b.le            #0x325620
    // 0x325618: fneg            d0, d1
    // 0x32561c: b               #0x325624
    // 0x325620: mov             v0.16b, v1.16b
    // 0x325624: mov             v1.16b, v0.16b
    // 0x325628: d0 = 60.000000
    //     0x325628: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x32562c: fsub            d6, d3, d1
    // 0x325630: ArrayLoad: d1 = r19[0]  ; List_8
    //     0x325630: ldur            d1, [x19, #0x17]
    // 0x325634: fmul            d7, d6, d1
    // 0x325638: stur            d7, [fp, #-0x10]
    // 0x32563c: LoadField: d6 = r19->field_f
    //     0x32563c: ldur            d6, [x19, #0xf]
    // 0x325640: stur            d6, [fp, #-8]
    // 0x325644: fdiv            d1, d6, d0
    // 0x325648: mov             v0.16b, v1.16b
    // 0x32564c: mov             v1.16b, v4.16b
    // 0x325650: stp             fp, lr, [SP, #-0x10]!
    // 0x325654: mov             fp, SP
    // 0x325658: CallRuntime_DartModulo(double, double) -> double
    //     0x325658: and             SP, SP, #0xfffffffffffffff0
    //     0x32565c: mov             sp, SP
    //     0x325660: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x325664: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x325668: blr             x16
    //     0x32566c: movz            x16, #0x8
    //     0x325670: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x325674: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x325678: sub             sp, x16, #1, lsl #12
    //     0x32567c: mov             SP, fp
    //     0x325680: ldp             fp, lr, [SP], #0x10
    // 0x325684: mov             v1.16b, v0.16b
    // 0x325688: d0 = 1.000000
    //     0x325688: fmov            d0, #1.00000000
    // 0x32568c: fsub            d2, d1, d0
    // 0x325690: d1 = 0.000000
    //     0x325690: eor             v1.16b, v1.16b, v1.16b
    // 0x325694: fcmp            d2, d1
    // 0x325698: b.ne            #0x3256a4
    // 0x32569c: d4 = 0.000000
    //     0x32569c: eor             v4.16b, v4.16b, v4.16b
    // 0x3256a0: b               #0x3256bc
    // 0x3256a4: fcmp            d1, d2
    // 0x3256a8: b.le            #0x3256b4
    // 0x3256ac: fneg            d1, d2
    // 0x3256b0: b               #0x3256b8
    // 0x3256b4: mov             v1.16b, v2.16b
    // 0x3256b8: mov             v4.16b, v1.16b
    // 0x3256bc: ldur            d2, [fp, #-0x18]
    // 0x3256c0: ldur            d3, [fp, #-0x10]
    // 0x3256c4: d1 = 2.000000
    //     0x3256c4: fmov            d1, #2.00000000
    // 0x3256c8: fsub            d5, d0, d4
    // 0x3256cc: fmul            d0, d3, d5
    // 0x3256d0: fdiv            d4, d3, d1
    // 0x3256d4: fsub            d1, d2, d4
    // 0x3256d8: LoadField: d2 = r19->field_7
    //     0x3256d8: ldur            d2, [x19, #7]
    // 0x3256dc: mov             v31.16b, v3.16b
    // 0x3256e0: mov             v3.16b, v2.16b
    // 0x3256e4: mov             v2.16b, v31.16b
    // 0x3256e8: mov             v31.16b, v0.16b
    // 0x3256ec: mov             v0.16b, v3.16b
    // 0x3256f0: mov             v3.16b, v31.16b
    // 0x3256f4: mov             v4.16b, v1.16b
    // 0x3256f8: ldur            d1, [fp, #-8]
    // 0x3256fc: r0 = _colorFromHue()
    //     0x3256fc: bl              #0x325714  ; [package:flutter/src/painting/colors.dart] ::_colorFromHue
    // 0x325700: LeaveFrame
    //     0x325700: mov             SP, fp
    //     0x325704: ldp             fp, lr, [SP], #0x10
    // 0x325708: ret
    //     0x325708: ret             
    // 0x32570c: r0 = StackOverflowSharedWithFPURegs()
    //     0x32570c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x325710: b               #0x3255f0
  }
  _ withSaturation(/* No info */) {
    // ** addr: 0x738914, size: 0x58
    // 0x738914: EnterFrame
    //     0x738914: stp             fp, lr, [SP, #-0x10]!
    //     0x738918: mov             fp, SP
    // 0x73891c: AllocStack(0x18)
    //     0x73891c: sub             SP, SP, #0x18
    // 0x738920: LoadField: d0 = r1->field_7
    //     0x738920: ldur            d0, [x1, #7]
    // 0x738924: stur            d0, [fp, #-0x18]
    // 0x738928: LoadField: d1 = r1->field_f
    //     0x738928: ldur            d1, [x1, #0xf]
    // 0x73892c: stur            d1, [fp, #-0x10]
    // 0x738930: LoadField: d2 = r1->field_1f
    //     0x738930: ldur            d2, [x1, #0x1f]
    // 0x738934: stur            d2, [fp, #-8]
    // 0x738938: r0 = HSLColor()
    //     0x738938: bl              #0x325e0c  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x73893c: ldur            d0, [fp, #-0x18]
    // 0x738940: StoreField: r0->field_7 = d0
    //     0x738940: stur            d0, [x0, #7]
    // 0x738944: ldur            d0, [fp, #-0x10]
    // 0x738948: StoreField: r0->field_f = d0
    //     0x738948: stur            d0, [x0, #0xf]
    // 0x73894c: d0 = 0.835000
    //     0x73894c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fa28] IMM: double(0.835) from 0x3feab851eb851eb8
    //     0x738950: ldr             d0, [x17, #0xa28]
    // 0x738954: ArrayStore: r0[0] = d0  ; List_8
    //     0x738954: stur            d0, [x0, #0x17]
    // 0x738958: ldur            d0, [fp, #-8]
    // 0x73895c: StoreField: r0->field_1f = d0
    //     0x73895c: stur            d0, [x0, #0x1f]
    // 0x738960: LeaveFrame
    //     0x738960: mov             SP, fp
    //     0x738964: ldp             fp, lr, [SP], #0x10
    // 0x738968: ret
    //     0x738968: ret             
  }
  _ withLightness(/* No info */) {
    // ** addr: 0x73896c, size: 0x54
    // 0x73896c: EnterFrame
    //     0x73896c: stp             fp, lr, [SP, #-0x10]!
    //     0x738970: mov             fp, SP
    // 0x738974: AllocStack(0x18)
    //     0x738974: sub             SP, SP, #0x18
    // 0x738978: LoadField: d0 = r1->field_7
    //     0x738978: ldur            d0, [x1, #7]
    // 0x73897c: stur            d0, [fp, #-0x18]
    // 0x738980: LoadField: d1 = r1->field_f
    //     0x738980: ldur            d1, [x1, #0xf]
    // 0x738984: stur            d1, [fp, #-0x10]
    // 0x738988: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x738988: ldur            d2, [x1, #0x17]
    // 0x73898c: stur            d2, [fp, #-8]
    // 0x738990: r0 = HSLColor()
    //     0x738990: bl              #0x325e0c  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x738994: ldur            d0, [fp, #-0x18]
    // 0x738998: StoreField: r0->field_7 = d0
    //     0x738998: stur            d0, [x0, #7]
    // 0x73899c: ldur            d0, [fp, #-0x10]
    // 0x7389a0: StoreField: r0->field_f = d0
    //     0x7389a0: stur            d0, [x0, #0xf]
    // 0x7389a4: ldur            d0, [fp, #-8]
    // 0x7389a8: ArrayStore: r0[0] = d0  ; List_8
    //     0x7389a8: stur            d0, [x0, #0x17]
    // 0x7389ac: d0 = 0.690000
    //     0x7389ac: ldr             d0, [PP, #0x5ba0]  ; [pp+0x5ba0] IMM: double(0.69) from 0x3fe6147ae147ae14
    // 0x7389b0: StoreField: r0->field_1f = d0
    //     0x7389b0: stur            d0, [x0, #0x1f]
    // 0x7389b4: LeaveFrame
    //     0x7389b4: mov             SP, fp
    //     0x7389b8: ldp             fp, lr, [SP], #0x10
    // 0x7389bc: ret
    //     0x7389bc: ret             
  }
  factory _ HSLColor.fromColor(/* No info */) {
    // ** addr: 0x7389c0, size: 0x1f0
    // 0x7389c0: EnterFrame
    //     0x7389c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7389c4: mov             fp, SP
    // 0x7389c8: AllocStack(0x40)
    //     0x7389c8: sub             SP, SP, #0x40
    // 0x7389cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7389cc: stur            x2, [fp, #-8]
    // 0x7389d0: CheckStackOverflow
    //     0x7389d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7389d4: cmp             SP, x16
    //     0x7389d8: b.ls            #0x738ba8
    // 0x7389dc: r0 = LoadClassIdInstr(r2)
    //     0x7389dc: ldur            x0, [x2, #-1]
    //     0x7389e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7389e4: mov             x1, x2
    // 0x7389e8: r0 = GDT[cid_x0 + -0x6ef]()
    //     0x7389e8: sub             lr, x0, #0x6ef
    //     0x7389ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7389f0: blr             lr
    // 0x7389f4: scvtf           d0, x0
    // 0x7389f8: d1 = 255.000000
    //     0x7389f8: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x7389fc: fdiv            d2, d0, d1
    // 0x738a00: ldur            x2, [fp, #-8]
    // 0x738a04: stur            d2, [fp, #-0x10]
    // 0x738a08: r0 = LoadClassIdInstr(r2)
    //     0x738a08: ldur            x0, [x2, #-1]
    //     0x738a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x738a10: mov             x1, x2
    // 0x738a14: r0 = GDT[cid_x0 + -0x6f8]()
    //     0x738a14: sub             lr, x0, #0x6f8
    //     0x738a18: ldr             lr, [x21, lr, lsl #3]
    //     0x738a1c: blr             lr
    // 0x738a20: scvtf           d0, x0
    // 0x738a24: d1 = 255.000000
    //     0x738a24: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x738a28: fdiv            d2, d0, d1
    // 0x738a2c: ldur            x2, [fp, #-8]
    // 0x738a30: stur            d2, [fp, #-0x18]
    // 0x738a34: r0 = LoadClassIdInstr(r2)
    //     0x738a34: ldur            x0, [x2, #-1]
    //     0x738a38: ubfx            x0, x0, #0xc, #0x14
    // 0x738a3c: mov             x1, x2
    // 0x738a40: r0 = GDT[cid_x0 + -0x704]()
    //     0x738a40: sub             lr, x0, #0x704
    //     0x738a44: ldr             lr, [x21, lr, lsl #3]
    //     0x738a48: blr             lr
    // 0x738a4c: scvtf           d0, x0
    // 0x738a50: d1 = 255.000000
    //     0x738a50: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x738a54: fdiv            d2, d0, d1
    // 0x738a58: ldur            d0, [fp, #-0x18]
    // 0x738a5c: stur            d2, [fp, #-0x38]
    // 0x738a60: fmax            v3.2d, v0.2d, v2.2d
    // 0x738a64: ldur            d4, [fp, #-0x10]
    // 0x738a68: fmax            v5.2d, v4.2d, v3.2d
    // 0x738a6c: stur            d5, [fp, #-0x30]
    // 0x738a70: fmin            v3.2d, v0.2d, v2.2d
    // 0x738a74: fmin            v6.2d, v4.2d, v3.2d
    // 0x738a78: stur            d6, [fp, #-0x28]
    // 0x738a7c: fsub            d3, d5, d6
    // 0x738a80: ldur            x1, [fp, #-8]
    // 0x738a84: stur            d3, [fp, #-0x20]
    // 0x738a88: r0 = LoadClassIdInstr(r1)
    //     0x738a88: ldur            x0, [x1, #-1]
    //     0x738a8c: ubfx            x0, x0, #0xc, #0x14
    // 0x738a90: r0 = GDT[cid_x0 + -0xff7]()
    //     0x738a90: sub             lr, x0, #0xff7
    //     0x738a94: ldr             lr, [x21, lr, lsl #3]
    //     0x738a98: blr             lr
    // 0x738a9c: scvtf           d0, x0
    // 0x738aa0: d1 = 255.000000
    //     0x738aa0: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x738aa4: fdiv            d5, d0, d1
    // 0x738aa8: ldur            d0, [fp, #-0x10]
    // 0x738aac: ldur            d1, [fp, #-0x18]
    // 0x738ab0: ldur            d2, [fp, #-0x38]
    // 0x738ab4: ldur            d3, [fp, #-0x30]
    // 0x738ab8: ldur            d4, [fp, #-0x20]
    // 0x738abc: stur            d5, [fp, #-0x40]
    // 0x738ac0: r0 = _getHue()
    //     0x738ac0: bl              #0x738bb0  ; [package:flutter/src/painting/colors.dart] ::_getHue
    // 0x738ac4: mov             v2.16b, v0.16b
    // 0x738ac8: ldur            d0, [fp, #-0x30]
    // 0x738acc: ldur            d1, [fp, #-0x28]
    // 0x738ad0: stur            d2, [fp, #-0x38]
    // 0x738ad4: fadd            d3, d0, d1
    // 0x738ad8: d4 = 2.000000
    //     0x738ad8: fmov            d4, #2.00000000
    // 0x738adc: fdiv            d5, d3, d4
    // 0x738ae0: stur            d5, [fp, #-0x18]
    // 0x738ae4: fcmp            d1, d0
    // 0x738ae8: b.ne            #0x738af4
    // 0x738aec: d1 = 0.000000
    //     0x738aec: eor             v1.16b, v1.16b, v1.16b
    // 0x738af0: b               #0x738b70
    // 0x738af4: d1 = 0.000000
    //     0x738af4: eor             v1.16b, v1.16b, v1.16b
    // 0x738af8: d0 = 1.000000
    //     0x738af8: fmov            d0, #1.00000000
    // 0x738afc: fmul            d3, d5, d4
    // 0x738b00: fsub            d4, d3, d0
    // 0x738b04: fcmp            d4, d1
    // 0x738b08: b.ne            #0x738b14
    // 0x738b0c: d4 = 0.000000
    //     0x738b0c: eor             v4.16b, v4.16b, v4.16b
    // 0x738b10: b               #0x738b2c
    // 0x738b14: fcmp            d1, d4
    // 0x738b18: b.le            #0x738b24
    // 0x738b1c: fneg            d3, d4
    // 0x738b20: b               #0x738b28
    // 0x738b24: mov             v3.16b, v4.16b
    // 0x738b28: mov             v4.16b, v3.16b
    // 0x738b2c: ldur            d3, [fp, #-0x20]
    // 0x738b30: fsub            d6, d0, d4
    // 0x738b34: fdiv            d4, d3, d6
    // 0x738b38: fcmp            d1, d4
    // 0x738b3c: b.le            #0x738b48
    // 0x738b40: d0 = 0.000000
    //     0x738b40: eor             v0.16b, v0.16b, v0.16b
    // 0x738b44: b               #0x738b6c
    // 0x738b48: fcmp            d4, d0
    // 0x738b4c: b.le            #0x738b58
    // 0x738b50: d0 = 1.000000
    //     0x738b50: fmov            d0, #1.00000000
    // 0x738b54: b               #0x738b6c
    // 0x738b58: fcmp            d4, d4
    // 0x738b5c: b.vc            #0x738b68
    // 0x738b60: d0 = 1.000000
    //     0x738b60: fmov            d0, #1.00000000
    // 0x738b64: b               #0x738b6c
    // 0x738b68: mov             v0.16b, v4.16b
    // 0x738b6c: mov             v1.16b, v0.16b
    // 0x738b70: ldur            d0, [fp, #-0x40]
    // 0x738b74: stur            d1, [fp, #-0x10]
    // 0x738b78: r0 = HSLColor()
    //     0x738b78: bl              #0x325e0c  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x738b7c: ldur            d0, [fp, #-0x40]
    // 0x738b80: StoreField: r0->field_7 = d0
    //     0x738b80: stur            d0, [x0, #7]
    // 0x738b84: ldur            d0, [fp, #-0x38]
    // 0x738b88: StoreField: r0->field_f = d0
    //     0x738b88: stur            d0, [x0, #0xf]
    // 0x738b8c: ldur            d0, [fp, #-0x10]
    // 0x738b90: ArrayStore: r0[0] = d0  ; List_8
    //     0x738b90: stur            d0, [x0, #0x17]
    // 0x738b94: ldur            d0, [fp, #-0x18]
    // 0x738b98: StoreField: r0->field_1f = d0
    //     0x738b98: stur            d0, [x0, #0x1f]
    // 0x738b9c: LeaveFrame
    //     0x738b9c: mov             SP, fp
    //     0x738ba0: ldp             fp, lr, [SP], #0x10
    // 0x738ba4: ret
    //     0x738ba4: ret             
    // 0x738ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x738ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x738bac: b               #0x7389dc
  }
  _ ==(/* No info */) {
    // ** addr: 0xed1b14, size: 0x9c
    // 0xed1b14: ldr             x1, [SP]
    // 0xed1b18: cmp             x1, NULL
    // 0xed1b1c: b.ne            #0xed1b28
    // 0xed1b20: r0 = false
    //     0xed1b20: add             x0, NULL, #0x30  ; false
    // 0xed1b24: ret
    //     0xed1b24: ret             
    // 0xed1b28: ldr             x2, [SP, #8]
    // 0xed1b2c: cmp             x2, x1
    // 0xed1b30: b.ne            #0xed1b3c
    // 0xed1b34: r0 = true
    //     0xed1b34: add             x0, NULL, #0x20  ; true
    // 0xed1b38: ret
    //     0xed1b38: ret             
    // 0xed1b3c: r3 = 60
    //     0xed1b3c: movz            x3, #0x3c
    // 0xed1b40: tbz             w1, #0, #0xed1b4c
    // 0xed1b44: r3 = LoadClassIdInstr(r1)
    //     0xed1b44: ldur            x3, [x1, #-1]
    //     0xed1b48: ubfx            x3, x3, #0xc, #0x14
    // 0xed1b4c: r17 = 4305
    //     0xed1b4c: movz            x17, #0x10d1
    // 0xed1b50: cmp             x3, x17
    // 0xed1b54: b.ne            #0xed1ba8
    // 0xed1b58: LoadField: d0 = r1->field_7
    //     0xed1b58: ldur            d0, [x1, #7]
    // 0xed1b5c: LoadField: d1 = r2->field_7
    //     0xed1b5c: ldur            d1, [x2, #7]
    // 0xed1b60: fcmp            d0, d1
    // 0xed1b64: b.ne            #0xed1ba8
    // 0xed1b68: LoadField: d0 = r1->field_f
    //     0xed1b68: ldur            d0, [x1, #0xf]
    // 0xed1b6c: LoadField: d1 = r2->field_f
    //     0xed1b6c: ldur            d1, [x2, #0xf]
    // 0xed1b70: fcmp            d0, d1
    // 0xed1b74: b.ne            #0xed1ba8
    // 0xed1b78: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xed1b78: ldur            d0, [x1, #0x17]
    // 0xed1b7c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xed1b7c: ldur            d1, [x2, #0x17]
    // 0xed1b80: fcmp            d0, d1
    // 0xed1b84: b.ne            #0xed1ba8
    // 0xed1b88: LoadField: d0 = r1->field_1f
    //     0xed1b88: ldur            d0, [x1, #0x1f]
    // 0xed1b8c: LoadField: d1 = r2->field_1f
    //     0xed1b8c: ldur            d1, [x2, #0x1f]
    // 0xed1b90: fcmp            d0, d1
    // 0xed1b94: r16 = true
    //     0xed1b94: add             x16, NULL, #0x20  ; true
    // 0xed1b98: r17 = false
    //     0xed1b98: add             x17, NULL, #0x30  ; false
    // 0xed1b9c: csel            x1, x16, x17, eq
    // 0xed1ba0: mov             x0, x1
    // 0xed1ba4: b               #0xed1bac
    // 0xed1ba8: r0 = false
    //     0xed1ba8: add             x0, NULL, #0x30  ; false
    // 0xed1bac: ret
    //     0xed1bac: ret             
  }
}

// class id: 18880, size: 0x40, field offset: 0x30
//   const constructor, 
abstract class ColorSwatch<X0> extends Color {

  Iterable<X0> dyn:get:keys(ColorSwatch<X0>) {
    // ** addr: 0x1c05d0, size: 0x48
    // 0x1c05d0: EnterFrame
    //     0x1c05d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c05d4: mov             fp, SP
    // 0x1c05d8: CheckStackOverflow
    //     0x1c05d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c05dc: cmp             SP, x16
    //     0x1c05e0: b.ls            #0x1c05f8
    // 0x1c05e4: ldr             x1, [fp, #0x10]
    // 0x1c05e8: r0 = keys()
    //     0x1c05e8: bl              #0x1c0600  ; [package:flutter/src/painting/colors.dart] ColorSwatch::keys
    // 0x1c05ec: LeaveFrame
    //     0x1c05ec: mov             SP, fp
    //     0x1c05f0: ldp             fp, lr, [SP], #0x10
    // 0x1c05f4: ret
    //     0x1c05f4: ret             
    // 0x1c05f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c05f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c05fc: b               #0x1c05e4
  }
  Iterable<X0> keys(ColorSwatch<X0>) {
    // ** addr: 0x1c0600, size: 0x4c
    // 0x1c0600: EnterFrame
    //     0x1c0600: stp             fp, lr, [SP, #-0x10]!
    //     0x1c0604: mov             fp, SP
    // 0x1c0608: CheckStackOverflow
    //     0x1c0608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c060c: cmp             SP, x16
    //     0x1c0610: b.ls            #0x1c0644
    // 0x1c0614: LoadField: r0 = r1->field_37
    //     0x1c0614: ldur            x0, [x1, #0x37]
    // 0x1c0618: r1 = LoadClassIdInstr(r0)
    //     0x1c0618: ldur            x1, [x0, #-1]
    //     0x1c061c: ubfx            x1, x1, #0xc, #0x14
    // 0x1c0620: mov             x16, x0
    // 0x1c0624: mov             x0, x1
    // 0x1c0628: mov             x1, x16
    // 0x1c062c: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x1c062c: sub             lr, x0, #0xfa7
    //     0x1c0630: ldr             lr, [x21, lr, lsl #3]
    //     0x1c0634: blr             lr
    // 0x1c0638: LeaveFrame
    //     0x1c0638: mov             SP, fp
    //     0x1c063c: ldp             fp, lr, [SP], #0x10
    // 0x1c0640: ret
    //     0x1c0640: ret             
    // 0x1c0644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c0644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c0648: b               #0x1c0614
  }
  Color? [](ColorSwatch<X0>, X0) {
    // ** addr: 0x1c0664, size: 0x90
    // 0x1c0664: EnterFrame
    //     0x1c0664: stp             fp, lr, [SP, #-0x10]!
    //     0x1c0668: mov             fp, SP
    // 0x1c066c: CheckStackOverflow
    //     0x1c066c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c0670: cmp             SP, x16
    //     0x1c0674: b.ls            #0x1c06d4
    // 0x1c0678: ldr             x3, [fp, #0x18]
    // 0x1c067c: LoadField: r2 = r3->field_2f
    //     0x1c067c: ldur            x2, [x3, #0x2f]
    // 0x1c0680: ldr             x0, [fp, #0x10]
    // 0x1c0684: r1 = Null
    //     0x1c0684: mov             x1, NULL
    // 0x1c0688: cmp             x2, NULL
    // 0x1c068c: b.eq            #0x1c06a8
    // 0x1c0690: LoadField: r4 = r2->field_27
    //     0x1c0690: ldur            x4, [x2, #0x27]
    // 0x1c0694: r8 = X0
    //     0x1c0694: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1c0698: LoadField: r9 = r4->field_7
    //     0x1c0698: ldur            x9, [x4, #7]
    // 0x1c069c: r3 = Null
    //     0x1c069c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f848] Null
    //     0x1c06a0: ldr             x3, [x3, #0x848]
    // 0x1c06a4: blr             x9
    // 0x1c06a8: ldr             x0, [fp, #0x18]
    // 0x1c06ac: LoadField: r1 = r0->field_37
    //     0x1c06ac: ldur            x1, [x0, #0x37]
    // 0x1c06b0: r0 = LoadClassIdInstr(r1)
    //     0x1c06b0: ldur            x0, [x1, #-1]
    //     0x1c06b4: ubfx            x0, x0, #0xc, #0x14
    // 0x1c06b8: ldr             x2, [fp, #0x10]
    // 0x1c06bc: mov             lr, x0
    // 0x1c06c0: ldr             lr, [x21, lr, lsl #3]
    // 0x1c06c4: blr             lr
    // 0x1c06c8: LeaveFrame
    //     0x1c06c8: mov             SP, fp
    //     0x1c06cc: ldp             fp, lr, [SP], #0x10
    // 0x1c06d0: ret
    //     0x1c06d0: ret             
    // 0x1c06d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c06d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c06d8: b               #0x1c0678
  }
  Color? [](ColorSwatch<X0>, X0) {
    // ** addr: 0x1c1e90, size: 0x84
    // 0x1c1e90: EnterFrame
    //     0x1c1e90: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1e94: mov             fp, SP
    // 0x1c1e98: AllocStack(0x10)
    //     0x1c1e98: sub             SP, SP, #0x10
    // 0x1c1e9c: SetupParameters(ColorSwatch<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1c1e9c: mov             x4, x1
    //     0x1c1ea0: mov             x3, x2
    //     0x1c1ea4: stur            x1, [fp, #-8]
    //     0x1c1ea8: stur            x2, [fp, #-0x10]
    // 0x1c1eac: CheckStackOverflow
    //     0x1c1eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1eb0: cmp             SP, x16
    //     0x1c1eb4: b.ls            #0x1c1f0c
    // 0x1c1eb8: LoadField: r2 = r4->field_2f
    //     0x1c1eb8: ldur            x2, [x4, #0x2f]
    // 0x1c1ebc: mov             x0, x3
    // 0x1c1ec0: r1 = Null
    //     0x1c1ec0: mov             x1, NULL
    // 0x1c1ec4: cmp             x2, NULL
    // 0x1c1ec8: b.eq            #0x1c1ee0
    // 0x1c1ecc: LoadField: r4 = r2->field_27
    //     0x1c1ecc: ldur            x4, [x2, #0x27]
    // 0x1c1ed0: r8 = X0
    //     0x1c1ed0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1c1ed4: LoadField: r9 = r4->field_7
    //     0x1c1ed4: ldur            x9, [x4, #7]
    // 0x1c1ed8: r3 = Null
    //     0x1c1ed8: ldr             x3, [PP, #0x5820]  ; [pp+0x5820] Null
    // 0x1c1edc: blr             x9
    // 0x1c1ee0: ldur            x0, [fp, #-8]
    // 0x1c1ee4: LoadField: r1 = r0->field_37
    //     0x1c1ee4: ldur            x1, [x0, #0x37]
    // 0x1c1ee8: r0 = LoadClassIdInstr(r1)
    //     0x1c1ee8: ldur            x0, [x1, #-1]
    //     0x1c1eec: ubfx            x0, x0, #0xc, #0x14
    // 0x1c1ef0: ldur            x2, [fp, #-0x10]
    // 0x1c1ef4: mov             lr, x0
    // 0x1c1ef8: ldr             lr, [x21, lr, lsl #3]
    // 0x1c1efc: blr             lr
    // 0x1c1f00: LeaveFrame
    //     0x1c1f00: mov             SP, fp
    //     0x1c1f04: ldp             fp, lr, [SP], #0x10
    // 0x1c1f08: ret
    //     0x1c1f08: ret             
    // 0x1c1f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1f10: b               #0x1c1eb8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe69ed0, size: 0x88
    // 0xe69ed0: EnterFrame
    //     0xe69ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xe69ed4: mov             fp, SP
    // 0xe69ed8: AllocStack(0x10)
    //     0xe69ed8: sub             SP, SP, #0x10
    // 0xe69edc: CheckStackOverflow
    //     0xe69edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe69ee0: cmp             SP, x16
    //     0xe69ee4: b.ls            #0xe69f50
    // 0xe69ee8: ldr             x16, [fp, #0x10]
    // 0xe69eec: str             x16, [SP]
    // 0xe69ef0: r0 = runtimeType()
    //     0xe69ef0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xe69ef4: ldr             x1, [fp, #0x10]
    // 0xe69ef8: stur            x0, [fp, #-8]
    // 0xe69efc: r0 = toARGB32()
    //     0xe69efc: bl              #0x10671a8  ; [dart:ui] Color::toARGB32
    // 0xe69f00: mov             x2, x0
    // 0xe69f04: ldr             x0, [fp, #0x10]
    // 0xe69f08: LoadField: r3 = r0->field_37
    //     0xe69f08: ldur            x3, [x0, #0x37]
    // 0xe69f0c: adds            x0, x2, x2
    // 0xe69f10: b.vc            #0xe69f1c
    // 0xe69f14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe69f14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe69f18: StoreField: r0->field_7 = r2
    //     0xe69f18: stur            x2, [x0, #7]
    // 0xe69f1c: str             x3, [SP]
    // 0xe69f20: ldur            x1, [fp, #-8]
    // 0xe69f24: mov             x2, x0
    // 0xe69f28: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe69f28: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe69f2c: r0 = hash()
    //     0xe69f2c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe69f30: mov             x2, x0
    // 0xe69f34: adds            x0, x2, x2
    // 0xe69f38: b.vc            #0xe69f44
    // 0xe69f3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe69f3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe69f40: StoreField: r0->field_7 = r2
    //     0xe69f40: stur            x2, [x0, #7]
    // 0xe69f44: LeaveFrame
    //     0xe69f44: mov             SP, fp
    //     0xe69f48: ldp             fp, lr, [SP], #0x10
    // 0xe69f4c: ret
    //     0xe69f4c: ret             
    // 0xe69f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe69f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe69f54: b               #0xe69ee8
  }
  _ ==(/* No info */) {
    // ** addr: 0xe94558, size: 0x15c
    // 0xe94558: EnterFrame
    //     0xe94558: stp             fp, lr, [SP, #-0x10]!
    //     0xe9455c: mov             fp, SP
    // 0xe94560: AllocStack(0x20)
    //     0xe94560: sub             SP, SP, #0x20
    // 0xe94564: CheckStackOverflow
    //     0xe94564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe94568: cmp             SP, x16
    //     0xe9456c: b.ls            #0xe946ac
    // 0xe94570: ldr             x0, [fp, #0x10]
    // 0xe94574: cmp             x0, NULL
    // 0xe94578: b.ne            #0xe9458c
    // 0xe9457c: r0 = false
    //     0xe9457c: add             x0, NULL, #0x30  ; false
    // 0xe94580: LeaveFrame
    //     0xe94580: mov             SP, fp
    //     0xe94584: ldp             fp, lr, [SP], #0x10
    // 0xe94588: ret
    //     0xe94588: ret             
    // 0xe9458c: ldr             x1, [fp, #0x18]
    // 0xe94590: cmp             x1, x0
    // 0xe94594: b.ne            #0xe945a8
    // 0xe94598: r0 = true
    //     0xe94598: add             x0, NULL, #0x20  ; true
    // 0xe9459c: LeaveFrame
    //     0xe9459c: mov             SP, fp
    //     0xe945a0: ldp             fp, lr, [SP], #0x10
    // 0xe945a4: ret
    //     0xe945a4: ret             
    // 0xe945a8: stp             x1, x0, [SP]
    // 0xe945ac: r0 = _haveSameRuntimeType()
    //     0xe945ac: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xe945b0: tbz             w0, #4, #0xe945c4
    // 0xe945b4: r0 = false
    //     0xe945b4: add             x0, NULL, #0x30  ; false
    // 0xe945b8: LeaveFrame
    //     0xe945b8: mov             SP, fp
    //     0xe945bc: ldp             fp, lr, [SP], #0x10
    // 0xe945c0: ret
    //     0xe945c0: ret             
    // 0xe945c4: ldr             x16, [fp, #0x18]
    // 0xe945c8: ldr             lr, [fp, #0x10]
    // 0xe945cc: stp             lr, x16, [SP]
    // 0xe945d0: r0 = ==()
    //     0xe945d0: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0xe945d4: tbnz            w0, #4, #0xe9469c
    // 0xe945d8: ldr             x3, [fp, #0x18]
    // 0xe945dc: LoadField: r4 = r3->field_2f
    //     0xe945dc: ldur            x4, [x3, #0x2f]
    // 0xe945e0: ldr             x0, [fp, #0x10]
    // 0xe945e4: mov             x2, x4
    // 0xe945e8: stur            x4, [fp, #-8]
    // 0xe945ec: r1 = Null
    //     0xe945ec: mov             x1, NULL
    // 0xe945f0: cmp             x0, NULL
    // 0xe945f4: b.eq            #0xe94640
    // 0xe945f8: tbz             w0, #0, #0xe94640
    // 0xe945fc: r3 = SubtypeTestCache
    //     0xe945fc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f828] SubtypeTestCache
    //     0xe94600: ldr             x3, [x3, #0x828]
    // 0xe94604: r30 = Subtype3TestCacheStub
    //     0xe94604: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0xe94608: LoadField: r30 = r30->field_7
    //     0xe94608: ldur            lr, [lr, #7]
    // 0xe9460c: blr             lr
    // 0xe94610: cmp             x7, NULL
    // 0xe94614: b.eq            #0xe94620
    // 0xe94618: tbnz            w7, #4, #0xe94640
    // 0xe9461c: b               #0xe94648
    // 0xe94620: r8 = ColorSwatch<X0>
    //     0xe94620: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f830] Type: ColorSwatch<X0>
    //     0xe94624: ldr             x8, [x8, #0x830]
    // 0xe94628: r3 = SubtypeTestCache
    //     0xe94628: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f838] SubtypeTestCache
    //     0xe9462c: ldr             x3, [x3, #0x838]
    // 0xe94630: r30 = InstanceOfStub
    //     0xe94630: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe94634: LoadField: r30 = r30->field_7
    //     0xe94634: ldur            lr, [lr, #7]
    // 0xe94638: blr             lr
    // 0xe9463c: b               #0xe9464c
    // 0xe94640: r0 = false
    //     0xe94640: add             x0, NULL, #0x30  ; false
    // 0xe94644: b               #0xe9464c
    // 0xe94648: r0 = true
    //     0xe94648: add             x0, NULL, #0x20  ; true
    // 0xe9464c: tbnz            w0, #4, #0xe9469c
    // 0xe94650: ldr             x0, [fp, #0x18]
    // 0xe94654: ldr             x4, [fp, #0x10]
    // 0xe94658: ldur            x2, [fp, #-8]
    // 0xe9465c: r1 = Null
    //     0xe9465c: mov             x1, NULL
    // 0xe94660: r3 = <X0, Color>
    //     0xe94660: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f840] TypeArguments: <X0, Color>
    //     0xe94664: ldr             x3, [x3, #0x840]
    // 0xe94668: r30 = InstantiateTypeArgumentsStub
    //     0xe94668: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xe9466c: LoadField: r30 = r30->field_7
    //     0xe9466c: ldur            lr, [lr, #7]
    // 0xe94670: blr             lr
    // 0xe94674: mov             x1, x0
    // 0xe94678: ldr             x0, [fp, #0x10]
    // 0xe9467c: LoadField: r2 = r0->field_37
    //     0xe9467c: ldur            x2, [x0, #0x37]
    // 0xe94680: ldr             x0, [fp, #0x18]
    // 0xe94684: LoadField: r3 = r0->field_37
    //     0xe94684: ldur            x3, [x0, #0x37]
    // 0xe94688: stp             x2, x1, [SP, #8]
    // 0xe9468c: str             x3, [SP]
    // 0xe94690: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xe94690: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xe94694: r0 = mapEquals()
    //     0xe94694: bl              #0x95bcdc  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0xe94698: b               #0xe946a0
    // 0xe9469c: r0 = false
    //     0xe9469c: add             x0, NULL, #0x30  ; false
    // 0xe946a0: LeaveFrame
    //     0xe946a0: mov             SP, fp
    //     0xe946a4: ldp             fp, lr, [SP], #0x10
    // 0xe946a8: ret
    //     0xe946a8: ret             
    // 0xe946ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe946ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe946b0: b               #0xe94570
  }
}
