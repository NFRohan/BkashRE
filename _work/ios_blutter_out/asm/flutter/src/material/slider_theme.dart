// lib: , url: package:flutter/src/material/slider_theme.dart

// class id: 1052832, size: 0x8
class :: {
}

// class id: 4978, size: 0x128, field offset: 0x8
//   const constructor, 
class SliderThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  _ copyWith(/* No info */) {
    // ** addr: 0x365ed8, size: 0x1278
    // 0x365ed8: EnterFrame
    //     0x365ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x365edc: mov             fp, SP
    // 0x365ee0: AllocStack(0x110)
    //     0x365ee0: sub             SP, SP, #0x110
    // 0x365ee4: mov             x2, x1
    // 0x365ee8: stur            x1, [fp, #-0xf8]
    // 0x365eec: LoadField: r0 = r4->field_1f
    //     0x365eec: ldur            x0, [x4, #0x1f]
    // 0x365ef0: LoadField: r1 = r4->field_37
    //     0x365ef0: ldur            x1, [x4, #0x37]
    // 0x365ef4: r16 = "activeTickMarkColor"
    //     0x365ef4: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa29d0] "activeTickMarkColor"
    //     0x365ef8: ldr             x16, [x16, #0x9d0]
    // 0x365efc: cmp             x1, x16
    // 0x365f00: b.ne            #0x365f20
    // 0x365f04: LoadField: r1 = r4->field_3f
    //     0x365f04: ldur            x1, [x4, #0x3f]
    // 0x365f08: sub             x3, x0, x1
    // 0x365f0c: add             x1, fp, x3, lsl #2
    // 0x365f10: ldr             x1, [x1, #8]
    // 0x365f14: mov             x3, x1
    // 0x365f18: r1 = 1
    //     0x365f18: movz            x1, #0x1
    // 0x365f1c: b               #0x365f28
    // 0x365f20: r3 = Null
    //     0x365f20: mov             x3, NULL
    // 0x365f24: r1 = 0
    //     0x365f24: movz            x1, #0
    // 0x365f28: stur            x3, [fp, #-8]
    // 0x365f2c: lsl             x5, x1, #1
    // 0x365f30: lsl             x6, x5, #1
    // 0x365f34: add             x7, x6, #8
    // 0x365f38: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x365f38: add             x16, x4, x7, lsl #2
    //     0x365f3c: ldur            x8, [x16, #0x17]
    // 0x365f40: r16 = "activeTrackColor"
    //     0x365f40: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa29e8] "activeTrackColor"
    //     0x365f44: ldr             x16, [x16, #0x9e8]
    // 0x365f48: cmp             x8, x16
    // 0x365f4c: b.ne            #0x365f7c
    // 0x365f50: add             x1, x6, #0xa
    // 0x365f54: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x365f54: add             x16, x4, x1, lsl #2
    //     0x365f58: ldur            x6, [x16, #0x17]
    // 0x365f5c: sub             x1, x0, x6
    // 0x365f60: add             x6, fp, x1, lsl #2
    // 0x365f64: ldr             x6, [x6, #8]
    // 0x365f68: add             x1, x5, #2
    // 0x365f6c: asr             x5, x1, #1
    // 0x365f70: mov             x1, x5
    // 0x365f74: mov             x5, x6
    // 0x365f78: b               #0x365f80
    // 0x365f7c: r5 = Null
    //     0x365f7c: mov             x5, NULL
    // 0x365f80: lsl             x6, x1, #1
    // 0x365f84: lsl             x7, x6, #1
    // 0x365f88: add             x8, x7, #8
    // 0x365f8c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x365f8c: add             x16, x4, x8, lsl #2
    //     0x365f90: ldur            x9, [x16, #0x17]
    // 0x365f94: r16 = "disabledActiveTickMarkColor"
    //     0x365f94: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2a18] "disabledActiveTickMarkColor"
    //     0x365f98: ldr             x16, [x16, #0xa18]
    // 0x365f9c: cmp             x9, x16
    // 0x365fa0: b.ne            #0x365fd0
    // 0x365fa4: add             x1, x7, #0xa
    // 0x365fa8: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x365fa8: add             x16, x4, x1, lsl #2
    //     0x365fac: ldur            x7, [x16, #0x17]
    // 0x365fb0: sub             x1, x0, x7
    // 0x365fb4: add             x7, fp, x1, lsl #2
    // 0x365fb8: ldr             x7, [x7, #8]
    // 0x365fbc: add             x1, x6, #2
    // 0x365fc0: asr             x6, x1, #1
    // 0x365fc4: mov             x1, x6
    // 0x365fc8: mov             x6, x7
    // 0x365fcc: b               #0x365fd4
    // 0x365fd0: r6 = Null
    //     0x365fd0: mov             x6, NULL
    // 0x365fd4: stur            x6, [fp, #-0x78]
    // 0x365fd8: lsl             x7, x1, #1
    // 0x365fdc: lsl             x8, x7, #1
    // 0x365fe0: add             x9, x8, #8
    // 0x365fe4: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x365fe4: add             x16, x4, x9, lsl #2
    //     0x365fe8: ldur            x10, [x16, #0x17]
    // 0x365fec: r16 = "disabledActiveTrackColor"
    //     0x365fec: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2a30] "disabledActiveTrackColor"
    //     0x365ff0: ldr             x16, [x16, #0xa30]
    // 0x365ff4: cmp             x10, x16
    // 0x365ff8: b.ne            #0x366028
    // 0x365ffc: add             x1, x8, #0xa
    // 0x366000: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x366000: add             x16, x4, x1, lsl #2
    //     0x366004: ldur            x8, [x16, #0x17]
    // 0x366008: sub             x1, x0, x8
    // 0x36600c: add             x8, fp, x1, lsl #2
    // 0x366010: ldr             x8, [x8, #8]
    // 0x366014: add             x1, x7, #2
    // 0x366018: asr             x7, x1, #1
    // 0x36601c: mov             x1, x7
    // 0x366020: mov             x7, x8
    // 0x366024: b               #0x36602c
    // 0x366028: r7 = Null
    //     0x366028: mov             x7, NULL
    // 0x36602c: stur            x7, [fp, #-0xf0]
    // 0x366030: lsl             x8, x1, #1
    // 0x366034: lsl             x9, x8, #1
    // 0x366038: add             x10, x9, #8
    // 0x36603c: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x36603c: add             x16, x4, x10, lsl #2
    //     0x366040: ldur            x11, [x16, #0x17]
    // 0x366044: r16 = "disabledInactiveTickMarkColor"
    //     0x366044: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2a48] "disabledInactiveTickMarkColor"
    //     0x366048: ldr             x16, [x16, #0xa48]
    // 0x36604c: cmp             x11, x16
    // 0x366050: b.ne            #0x366080
    // 0x366054: add             x1, x9, #0xa
    // 0x366058: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0x366058: add             x16, x4, x1, lsl #2
    //     0x36605c: ldur            x9, [x16, #0x17]
    // 0x366060: sub             x1, x0, x9
    // 0x366064: add             x9, fp, x1, lsl #2
    // 0x366068: ldr             x9, [x9, #8]
    // 0x36606c: add             x1, x8, #2
    // 0x366070: asr             x8, x1, #1
    // 0x366074: mov             x1, x8
    // 0x366078: mov             x8, x9
    // 0x36607c: b               #0x366084
    // 0x366080: r8 = Null
    //     0x366080: mov             x8, NULL
    // 0x366084: stur            x8, [fp, #-0xe8]
    // 0x366088: lsl             x9, x1, #1
    // 0x36608c: lsl             x10, x9, #1
    // 0x366090: add             x11, x10, #8
    // 0x366094: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x366094: add             x16, x4, x11, lsl #2
    //     0x366098: ldur            x12, [x16, #0x17]
    // 0x36609c: r16 = "disabledInactiveTrackColor"
    //     0x36609c: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2a60] "disabledInactiveTrackColor"
    //     0x3660a0: ldr             x16, [x16, #0xa60]
    // 0x3660a4: cmp             x12, x16
    // 0x3660a8: b.ne            #0x3660d8
    // 0x3660ac: add             x1, x10, #0xa
    // 0x3660b0: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0x3660b0: add             x16, x4, x1, lsl #2
    //     0x3660b4: ldur            x10, [x16, #0x17]
    // 0x3660b8: sub             x1, x0, x10
    // 0x3660bc: add             x10, fp, x1, lsl #2
    // 0x3660c0: ldr             x10, [x10, #8]
    // 0x3660c4: add             x1, x9, #2
    // 0x3660c8: asr             x9, x1, #1
    // 0x3660cc: mov             x1, x9
    // 0x3660d0: mov             x9, x10
    // 0x3660d4: b               #0x3660dc
    // 0x3660d8: r9 = Null
    //     0x3660d8: mov             x9, NULL
    // 0x3660dc: stur            x9, [fp, #-0xe0]
    // 0x3660e0: lsl             x10, x1, #1
    // 0x3660e4: lsl             x11, x10, #1
    // 0x3660e8: add             x12, x11, #8
    // 0x3660ec: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x3660ec: add             x16, x4, x12, lsl #2
    //     0x3660f0: ldur            x13, [x16, #0x17]
    // 0x3660f4: r16 = "disabledSecondaryActiveTrackColor"
    //     0x3660f4: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2a78] "disabledSecondaryActiveTrackColor"
    //     0x3660f8: ldr             x16, [x16, #0xa78]
    // 0x3660fc: cmp             x13, x16
    // 0x366100: b.ne            #0x366130
    // 0x366104: add             x1, x11, #0xa
    // 0x366108: ArrayLoad: r11 = r4[r1]  ; List_8
    //     0x366108: add             x16, x4, x1, lsl #2
    //     0x36610c: ldur            x11, [x16, #0x17]
    // 0x366110: sub             x1, x0, x11
    // 0x366114: add             x11, fp, x1, lsl #2
    // 0x366118: ldr             x11, [x11, #8]
    // 0x36611c: add             x1, x10, #2
    // 0x366120: asr             x10, x1, #1
    // 0x366124: mov             x1, x10
    // 0x366128: mov             x10, x11
    // 0x36612c: b               #0x366134
    // 0x366130: r10 = Null
    //     0x366130: mov             x10, NULL
    // 0x366134: stur            x10, [fp, #-0xd8]
    // 0x366138: lsl             x11, x1, #1
    // 0x36613c: lsl             x12, x11, #1
    // 0x366140: add             x13, x12, #8
    // 0x366144: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x366144: add             x16, x4, x13, lsl #2
    //     0x366148: ldur            x14, [x16, #0x17]
    // 0x36614c: r16 = "disabledThumbColor"
    //     0x36614c: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2a90] "disabledThumbColor"
    //     0x366150: ldr             x16, [x16, #0xa90]
    // 0x366154: cmp             x14, x16
    // 0x366158: b.ne            #0x366188
    // 0x36615c: add             x1, x12, #0xa
    // 0x366160: ArrayLoad: r12 = r4[r1]  ; List_8
    //     0x366160: add             x16, x4, x1, lsl #2
    //     0x366164: ldur            x12, [x16, #0x17]
    // 0x366168: sub             x1, x0, x12
    // 0x36616c: add             x12, fp, x1, lsl #2
    // 0x366170: ldr             x12, [x12, #8]
    // 0x366174: add             x1, x11, #2
    // 0x366178: asr             x11, x1, #1
    // 0x36617c: mov             x1, x11
    // 0x366180: mov             x11, x12
    // 0x366184: b               #0x36618c
    // 0x366188: r11 = Null
    //     0x366188: mov             x11, NULL
    // 0x36618c: stur            x11, [fp, #-0xd0]
    // 0x366190: lsl             x12, x1, #1
    // 0x366194: lsl             x13, x12, #1
    // 0x366198: add             x14, x13, #8
    // 0x36619c: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x36619c: add             x16, x4, x14, lsl #2
    //     0x3661a0: ldur            x19, [x16, #0x17]
    // 0x3661a4: r16 = "inactiveTickMarkColor"
    //     0x3661a4: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2aa8] "inactiveTickMarkColor"
    //     0x3661a8: ldr             x16, [x16, #0xaa8]
    // 0x3661ac: cmp             x19, x16
    // 0x3661b0: b.ne            #0x3661e0
    // 0x3661b4: add             x1, x13, #0xa
    // 0x3661b8: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0x3661b8: add             x16, x4, x1, lsl #2
    //     0x3661bc: ldur            x13, [x16, #0x17]
    // 0x3661c0: sub             x1, x0, x13
    // 0x3661c4: add             x13, fp, x1, lsl #2
    // 0x3661c8: ldr             x13, [x13, #8]
    // 0x3661cc: add             x1, x12, #2
    // 0x3661d0: asr             x12, x1, #1
    // 0x3661d4: mov             x1, x12
    // 0x3661d8: mov             x12, x13
    // 0x3661dc: b               #0x3661e4
    // 0x3661e0: r12 = Null
    //     0x3661e0: mov             x12, NULL
    // 0x3661e4: stur            x12, [fp, #-0xc8]
    // 0x3661e8: lsl             x13, x1, #1
    // 0x3661ec: lsl             x14, x13, #1
    // 0x3661f0: add             x19, x14, #8
    // 0x3661f4: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x3661f4: add             x16, x4, x19, lsl #2
    //     0x3661f8: ldur            x20, [x16, #0x17]
    // 0x3661fc: r16 = "inactiveTrackColor"
    //     0x3661fc: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2ac0] "inactiveTrackColor"
    //     0x366200: ldr             x16, [x16, #0xac0]
    // 0x366204: cmp             x20, x16
    // 0x366208: b.ne            #0x366238
    // 0x36620c: add             x1, x14, #0xa
    // 0x366210: ArrayLoad: r14 = r4[r1]  ; List_8
    //     0x366210: add             x16, x4, x1, lsl #2
    //     0x366214: ldur            x14, [x16, #0x17]
    // 0x366218: sub             x1, x0, x14
    // 0x36621c: add             x14, fp, x1, lsl #2
    // 0x366220: ldr             x14, [x14, #8]
    // 0x366224: add             x1, x13, #2
    // 0x366228: asr             x13, x1, #1
    // 0x36622c: mov             x1, x13
    // 0x366230: mov             x13, x14
    // 0x366234: b               #0x36623c
    // 0x366238: r13 = Null
    //     0x366238: mov             x13, NULL
    // 0x36623c: stur            x13, [fp, #-0xc0]
    // 0x366240: lsl             x14, x1, #1
    // 0x366244: lsl             x19, x14, #1
    // 0x366248: add             x20, x19, #8
    // 0x36624c: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x36624c: add             x16, x4, x20, lsl #2
    //     0x366250: ldur            x23, [x16, #0x17]
    // 0x366254: r16 = "minThumbSeparation"
    //     0x366254: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2ad8] "minThumbSeparation"
    //     0x366258: ldr             x16, [x16, #0xad8]
    // 0x36625c: cmp             x23, x16
    // 0x366260: b.ne            #0x366290
    // 0x366264: add             x1, x19, #0xa
    // 0x366268: ArrayLoad: r19 = r4[r1]  ; List_8
    //     0x366268: add             x16, x4, x1, lsl #2
    //     0x36626c: ldur            x19, [x16, #0x17]
    // 0x366270: sub             x1, x0, x19
    // 0x366274: add             x19, fp, x1, lsl #2
    // 0x366278: ldr             x19, [x19, #8]
    // 0x36627c: add             x1, x14, #2
    // 0x366280: asr             x14, x1, #1
    // 0x366284: mov             x1, x14
    // 0x366288: mov             x14, x19
    // 0x36628c: b               #0x366294
    // 0x366290: r14 = Null
    //     0x366290: mov             x14, NULL
    // 0x366294: stur            x14, [fp, #-0xb8]
    // 0x366298: lsl             x19, x1, #1
    // 0x36629c: lsl             x20, x19, #1
    // 0x3662a0: add             x23, x20, #8
    // 0x3662a4: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x3662a4: add             x16, x4, x23, lsl #2
    //     0x3662a8: ldur            x24, [x16, #0x17]
    // 0x3662ac: r16 = "overlappingShapeStrokeColor"
    //     0x3662ac: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2b00] "overlappingShapeStrokeColor"
    //     0x3662b0: ldr             x16, [x16, #0xb00]
    // 0x3662b4: cmp             x24, x16
    // 0x3662b8: b.ne            #0x3662e8
    // 0x3662bc: add             x1, x20, #0xa
    // 0x3662c0: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x3662c0: add             x16, x4, x1, lsl #2
    //     0x3662c4: ldur            x20, [x16, #0x17]
    // 0x3662c8: sub             x1, x0, x20
    // 0x3662cc: add             x20, fp, x1, lsl #2
    // 0x3662d0: ldr             x20, [x20, #8]
    // 0x3662d4: add             x1, x19, #2
    // 0x3662d8: asr             x19, x1, #1
    // 0x3662dc: mov             x1, x19
    // 0x3662e0: mov             x19, x20
    // 0x3662e4: b               #0x3662ec
    // 0x3662e8: r19 = Null
    //     0x3662e8: mov             x19, NULL
    // 0x3662ec: stur            x19, [fp, #-0xb0]
    // 0x3662f0: lsl             x20, x1, #1
    // 0x3662f4: lsl             x23, x20, #1
    // 0x3662f8: add             x24, x23, #8
    // 0x3662fc: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x3662fc: add             x16, x4, x24, lsl #2
    //     0x366300: ldur            x25, [x16, #0x17]
    // 0x366304: r16 = "overlayColor"
    //     0x366304: add             x16, PP, #0x85, lsl #12  ; [pp+0x85d78] "overlayColor"
    //     0x366308: ldr             x16, [x16, #0xd78]
    // 0x36630c: cmp             x25, x16
    // 0x366310: b.ne            #0x366340
    // 0x366314: add             x1, x23, #0xa
    // 0x366318: ArrayLoad: r23 = r4[r1]  ; List_8
    //     0x366318: add             x16, x4, x1, lsl #2
    //     0x36631c: ldur            x23, [x16, #0x17]
    // 0x366320: sub             x1, x0, x23
    // 0x366324: add             x23, fp, x1, lsl #2
    // 0x366328: ldr             x23, [x23, #8]
    // 0x36632c: add             x1, x20, #2
    // 0x366330: asr             x20, x1, #1
    // 0x366334: mov             x1, x20
    // 0x366338: mov             x20, x23
    // 0x36633c: b               #0x366344
    // 0x366340: r20 = Null
    //     0x366340: mov             x20, NULL
    // 0x366344: stur            x20, [fp, #-0xa8]
    // 0x366348: lsl             x23, x1, #1
    // 0x36634c: lsl             x24, x23, #1
    // 0x366350: add             x25, x24, #8
    // 0x366354: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x366354: add             x16, x4, x25, lsl #2
    //     0x366358: ldur            x3, [x16, #0x17]
    // 0x36635c: r16 = "overlayShape"
    //     0x36635c: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2b28] "overlayShape"
    //     0x366360: ldr             x16, [x16, #0xb28]
    // 0x366364: cmp             x3, x16
    // 0x366368: b.ne            #0x366394
    // 0x36636c: add             x1, x24, #0xa
    // 0x366370: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x366370: add             x16, x4, x1, lsl #2
    //     0x366374: ldur            x3, [x16, #0x17]
    // 0x366378: sub             x1, x0, x3
    // 0x36637c: add             x3, fp, x1, lsl #2
    // 0x366380: ldr             x3, [x3, #8]
    // 0x366384: add             x1, x23, #2
    // 0x366388: asr             x23, x1, #1
    // 0x36638c: mov             x1, x23
    // 0x366390: b               #0x366398
    // 0x366394: r3 = Null
    //     0x366394: mov             x3, NULL
    // 0x366398: stur            x3, [fp, #-0x10]
    // 0x36639c: lsl             x23, x1, #1
    // 0x3663a0: lsl             x24, x23, #1
    // 0x3663a4: add             x25, x24, #8
    // 0x3663a8: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x3663a8: add             x16, x4, x25, lsl #2
    //     0x3663ac: ldur            x3, [x16, #0x17]
    // 0x3663b0: r16 = "rangeThumbShape"
    //     0x3663b0: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2b40] "rangeThumbShape"
    //     0x3663b4: ldr             x16, [x16, #0xb40]
    // 0x3663b8: cmp             x3, x16
    // 0x3663bc: b.ne            #0x3663e8
    // 0x3663c0: add             x1, x24, #0xa
    // 0x3663c4: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x3663c4: add             x16, x4, x1, lsl #2
    //     0x3663c8: ldur            x3, [x16, #0x17]
    // 0x3663cc: sub             x1, x0, x3
    // 0x3663d0: add             x3, fp, x1, lsl #2
    // 0x3663d4: ldr             x3, [x3, #8]
    // 0x3663d8: add             x1, x23, #2
    // 0x3663dc: asr             x23, x1, #1
    // 0x3663e0: mov             x1, x23
    // 0x3663e4: b               #0x3663ec
    // 0x3663e8: r3 = Null
    //     0x3663e8: mov             x3, NULL
    // 0x3663ec: stur            x3, [fp, #-0x18]
    // 0x3663f0: lsl             x23, x1, #1
    // 0x3663f4: lsl             x24, x23, #1
    // 0x3663f8: add             x25, x24, #8
    // 0x3663fc: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x3663fc: add             x16, x4, x25, lsl #2
    //     0x366400: ldur            x3, [x16, #0x17]
    // 0x366404: r16 = "rangeTickMarkShape"
    //     0x366404: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2b58] "rangeTickMarkShape"
    //     0x366408: ldr             x16, [x16, #0xb58]
    // 0x36640c: cmp             x3, x16
    // 0x366410: b.ne            #0x36643c
    // 0x366414: add             x1, x24, #0xa
    // 0x366418: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x366418: add             x16, x4, x1, lsl #2
    //     0x36641c: ldur            x3, [x16, #0x17]
    // 0x366420: sub             x1, x0, x3
    // 0x366424: add             x3, fp, x1, lsl #2
    // 0x366428: ldr             x3, [x3, #8]
    // 0x36642c: add             x1, x23, #2
    // 0x366430: asr             x23, x1, #1
    // 0x366434: mov             x1, x23
    // 0x366438: b               #0x366440
    // 0x36643c: r3 = Null
    //     0x36643c: mov             x3, NULL
    // 0x366440: stur            x3, [fp, #-0x20]
    // 0x366444: lsl             x23, x1, #1
    // 0x366448: lsl             x24, x23, #1
    // 0x36644c: add             x25, x24, #8
    // 0x366450: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x366450: add             x16, x4, x25, lsl #2
    //     0x366454: ldur            x3, [x16, #0x17]
    // 0x366458: r16 = "rangeTrackShape"
    //     0x366458: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2b70] "rangeTrackShape"
    //     0x36645c: ldr             x16, [x16, #0xb70]
    // 0x366460: cmp             x3, x16
    // 0x366464: b.ne            #0x366490
    // 0x366468: add             x1, x24, #0xa
    // 0x36646c: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x36646c: add             x16, x4, x1, lsl #2
    //     0x366470: ldur            x3, [x16, #0x17]
    // 0x366474: sub             x1, x0, x3
    // 0x366478: add             x3, fp, x1, lsl #2
    // 0x36647c: ldr             x3, [x3, #8]
    // 0x366480: add             x1, x23, #2
    // 0x366484: asr             x23, x1, #1
    // 0x366488: mov             x1, x23
    // 0x36648c: b               #0x366494
    // 0x366490: r3 = Null
    //     0x366490: mov             x3, NULL
    // 0x366494: stur            x3, [fp, #-0x28]
    // 0x366498: lsl             x23, x1, #1
    // 0x36649c: lsl             x24, x23, #1
    // 0x3664a0: add             x25, x24, #8
    // 0x3664a4: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x3664a4: add             x16, x4, x25, lsl #2
    //     0x3664a8: ldur            x3, [x16, #0x17]
    // 0x3664ac: r16 = "rangeValueIndicatorShape"
    //     0x3664ac: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2b88] "rangeValueIndicatorShape"
    //     0x3664b0: ldr             x16, [x16, #0xb88]
    // 0x3664b4: cmp             x3, x16
    // 0x3664b8: b.ne            #0x3664e4
    // 0x3664bc: add             x1, x24, #0xa
    // 0x3664c0: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x3664c0: add             x16, x4, x1, lsl #2
    //     0x3664c4: ldur            x3, [x16, #0x17]
    // 0x3664c8: sub             x1, x0, x3
    // 0x3664cc: add             x3, fp, x1, lsl #2
    // 0x3664d0: ldr             x3, [x3, #8]
    // 0x3664d4: add             x1, x23, #2
    // 0x3664d8: asr             x23, x1, #1
    // 0x3664dc: mov             x1, x23
    // 0x3664e0: b               #0x3664e8
    // 0x3664e4: r3 = Null
    //     0x3664e4: mov             x3, NULL
    // 0x3664e8: stur            x3, [fp, #-0x30]
    // 0x3664ec: lsl             x23, x1, #1
    // 0x3664f0: lsl             x24, x23, #1
    // 0x3664f4: add             x25, x24, #8
    // 0x3664f8: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x3664f8: add             x16, x4, x25, lsl #2
    //     0x3664fc: ldur            x3, [x16, #0x17]
    // 0x366500: r16 = "secondaryActiveTrackColor"
    //     0x366500: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2ba0] "secondaryActiveTrackColor"
    //     0x366504: ldr             x16, [x16, #0xba0]
    // 0x366508: cmp             x3, x16
    // 0x36650c: b.ne            #0x366538
    // 0x366510: add             x1, x24, #0xa
    // 0x366514: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x366514: add             x16, x4, x1, lsl #2
    //     0x366518: ldur            x3, [x16, #0x17]
    // 0x36651c: sub             x1, x0, x3
    // 0x366520: add             x3, fp, x1, lsl #2
    // 0x366524: ldr             x3, [x3, #8]
    // 0x366528: add             x1, x23, #2
    // 0x36652c: asr             x23, x1, #1
    // 0x366530: mov             x1, x23
    // 0x366534: b               #0x36653c
    // 0x366538: r3 = Null
    //     0x366538: mov             x3, NULL
    // 0x36653c: stur            x3, [fp, #-0x38]
    // 0x366540: lsl             x23, x1, #1
    // 0x366544: lsl             x24, x23, #1
    // 0x366548: add             x25, x24, #8
    // 0x36654c: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x36654c: add             x16, x4, x25, lsl #2
    //     0x366550: ldur            x3, [x16, #0x17]
    // 0x366554: r16 = "showValueIndicator"
    //     0x366554: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2bb8] "showValueIndicator"
    //     0x366558: ldr             x16, [x16, #0xbb8]
    // 0x36655c: cmp             x3, x16
    // 0x366560: b.ne            #0x36658c
    // 0x366564: add             x1, x24, #0xa
    // 0x366568: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x366568: add             x16, x4, x1, lsl #2
    //     0x36656c: ldur            x3, [x16, #0x17]
    // 0x366570: sub             x1, x0, x3
    // 0x366574: add             x3, fp, x1, lsl #2
    // 0x366578: ldr             x3, [x3, #8]
    // 0x36657c: add             x1, x23, #2
    // 0x366580: asr             x23, x1, #1
    // 0x366584: mov             x1, x23
    // 0x366588: b               #0x366590
    // 0x36658c: r3 = Null
    //     0x36658c: mov             x3, NULL
    // 0x366590: stur            x3, [fp, #-0x40]
    // 0x366594: lsl             x23, x1, #1
    // 0x366598: lsl             x24, x23, #1
    // 0x36659c: add             x25, x24, #8
    // 0x3665a0: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x3665a0: add             x16, x4, x25, lsl #2
    //     0x3665a4: ldur            x3, [x16, #0x17]
    // 0x3665a8: r16 = "thumbColor"
    //     0x3665a8: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2660] "thumbColor"
    //     0x3665ac: ldr             x16, [x16, #0x660]
    // 0x3665b0: cmp             x3, x16
    // 0x3665b4: b.ne            #0x3665e0
    // 0x3665b8: add             x1, x24, #0xa
    // 0x3665bc: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x3665bc: add             x16, x4, x1, lsl #2
    //     0x3665c0: ldur            x3, [x16, #0x17]
    // 0x3665c4: sub             x1, x0, x3
    // 0x3665c8: add             x3, fp, x1, lsl #2
    // 0x3665cc: ldr             x3, [x3, #8]
    // 0x3665d0: add             x1, x23, #2
    // 0x3665d4: asr             x23, x1, #1
    // 0x3665d8: mov             x1, x23
    // 0x3665dc: b               #0x3665e4
    // 0x3665e0: r3 = Null
    //     0x3665e0: mov             x3, NULL
    // 0x3665e4: stur            x3, [fp, #-0x48]
    // 0x3665e8: lsl             x23, x1, #1
    // 0x3665ec: lsl             x24, x23, #1
    // 0x3665f0: add             x25, x24, #8
    // 0x3665f4: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x3665f4: add             x16, x4, x25, lsl #2
    //     0x3665f8: ldur            x3, [x16, #0x17]
    // 0x3665fc: r16 = "thumbSelector"
    //     0x3665fc: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8368] "thumbSelector"
    //     0x366600: ldr             x16, [x16, #0x368]
    // 0x366604: cmp             x3, x16
    // 0x366608: b.ne            #0x366634
    // 0x36660c: add             x1, x24, #0xa
    // 0x366610: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x366610: add             x16, x4, x1, lsl #2
    //     0x366614: ldur            x3, [x16, #0x17]
    // 0x366618: sub             x1, x0, x3
    // 0x36661c: add             x3, fp, x1, lsl #2
    // 0x366620: ldr             x3, [x3, #8]
    // 0x366624: add             x1, x23, #2
    // 0x366628: asr             x23, x1, #1
    // 0x36662c: mov             x1, x23
    // 0x366630: b               #0x366638
    // 0x366634: r3 = Null
    //     0x366634: mov             x3, NULL
    // 0x366638: stur            x3, [fp, #-0x50]
    // 0x36663c: lsl             x23, x1, #1
    // 0x366640: lsl             x24, x23, #1
    // 0x366644: add             x25, x24, #8
    // 0x366648: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x366648: add             x16, x4, x25, lsl #2
    //     0x36664c: ldur            x3, [x16, #0x17]
    // 0x366650: r16 = "thumbShape"
    //     0x366650: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2be0] "thumbShape"
    //     0x366654: ldr             x16, [x16, #0xbe0]
    // 0x366658: cmp             x3, x16
    // 0x36665c: b.ne            #0x366688
    // 0x366660: add             x1, x24, #0xa
    // 0x366664: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x366664: add             x16, x4, x1, lsl #2
    //     0x366668: ldur            x3, [x16, #0x17]
    // 0x36666c: sub             x1, x0, x3
    // 0x366670: add             x3, fp, x1, lsl #2
    // 0x366674: ldr             x3, [x3, #8]
    // 0x366678: add             x1, x23, #2
    // 0x36667c: asr             x23, x1, #1
    // 0x366680: mov             x1, x23
    // 0x366684: b               #0x36668c
    // 0x366688: r3 = Null
    //     0x366688: mov             x3, NULL
    // 0x36668c: stur            x3, [fp, #-0x58]
    // 0x366690: lsl             x23, x1, #1
    // 0x366694: lsl             x24, x23, #1
    // 0x366698: add             x25, x24, #8
    // 0x36669c: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x36669c: add             x16, x4, x25, lsl #2
    //     0x3666a0: ldur            x3, [x16, #0x17]
    // 0x3666a4: r16 = "thumbSize"
    //     0x3666a4: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8370] "thumbSize"
    //     0x3666a8: ldr             x16, [x16, #0x370]
    // 0x3666ac: cmp             x3, x16
    // 0x3666b0: b.ne            #0x3666dc
    // 0x3666b4: add             x1, x24, #0xa
    // 0x3666b8: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x3666b8: add             x16, x4, x1, lsl #2
    //     0x3666bc: ldur            x3, [x16, #0x17]
    // 0x3666c0: sub             x1, x0, x3
    // 0x3666c4: add             x3, fp, x1, lsl #2
    // 0x3666c8: ldr             x3, [x3, #8]
    // 0x3666cc: add             x1, x23, #2
    // 0x3666d0: asr             x23, x1, #1
    // 0x3666d4: mov             x1, x23
    // 0x3666d8: b               #0x3666e0
    // 0x3666dc: r3 = Null
    //     0x3666dc: mov             x3, NULL
    // 0x3666e0: stur            x3, [fp, #-0x60]
    // 0x3666e4: lsl             x23, x1, #1
    // 0x3666e8: lsl             x24, x23, #1
    // 0x3666ec: add             x25, x24, #8
    // 0x3666f0: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x3666f0: add             x16, x4, x25, lsl #2
    //     0x3666f4: ldur            x3, [x16, #0x17]
    // 0x3666f8: r16 = "tickMarkShape"
    //     0x3666f8: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2bf8] "tickMarkShape"
    //     0x3666fc: ldr             x16, [x16, #0xbf8]
    // 0x366700: cmp             x3, x16
    // 0x366704: b.ne            #0x366730
    // 0x366708: add             x1, x24, #0xa
    // 0x36670c: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x36670c: add             x16, x4, x1, lsl #2
    //     0x366710: ldur            x3, [x16, #0x17]
    // 0x366714: sub             x1, x0, x3
    // 0x366718: add             x3, fp, x1, lsl #2
    // 0x36671c: ldr             x3, [x3, #8]
    // 0x366720: add             x1, x23, #2
    // 0x366724: asr             x23, x1, #1
    // 0x366728: mov             x1, x23
    // 0x36672c: b               #0x366734
    // 0x366730: r3 = Null
    //     0x366730: mov             x3, NULL
    // 0x366734: stur            x3, [fp, #-0x68]
    // 0x366738: lsl             x23, x1, #1
    // 0x36673c: lsl             x24, x23, #1
    // 0x366740: add             x25, x24, #8
    // 0x366744: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x366744: add             x16, x4, x25, lsl #2
    //     0x366748: ldur            x3, [x16, #0x17]
    // 0x36674c: r16 = "trackGap"
    //     0x36674c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b390] "trackGap"
    //     0x366750: ldr             x16, [x16, #0x390]
    // 0x366754: cmp             x3, x16
    // 0x366758: b.ne            #0x366784
    // 0x36675c: add             x1, x24, #0xa
    // 0x366760: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x366760: add             x16, x4, x1, lsl #2
    //     0x366764: ldur            x3, [x16, #0x17]
    // 0x366768: sub             x1, x0, x3
    // 0x36676c: add             x3, fp, x1, lsl #2
    // 0x366770: ldr             x3, [x3, #8]
    // 0x366774: add             x1, x23, #2
    // 0x366778: asr             x23, x1, #1
    // 0x36677c: mov             x1, x23
    // 0x366780: b               #0x366788
    // 0x366784: r3 = Null
    //     0x366784: mov             x3, NULL
    // 0x366788: stur            x3, [fp, #-0x70]
    // 0x36678c: lsl             x23, x1, #1
    // 0x366790: lsl             x24, x23, #1
    // 0x366794: add             x25, x24, #8
    // 0x366798: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x366798: add             x16, x4, x25, lsl #2
    //     0x36679c: ldur            x3, [x16, #0x17]
    // 0x3667a0: r16 = "trackHeight"
    //     0x3667a0: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2c10] "trackHeight"
    //     0x3667a4: ldr             x16, [x16, #0xc10]
    // 0x3667a8: cmp             x3, x16
    // 0x3667ac: b.ne            #0x3667d8
    // 0x3667b0: add             x1, x24, #0xa
    // 0x3667b4: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x3667b4: add             x16, x4, x1, lsl #2
    //     0x3667b8: ldur            x3, [x16, #0x17]
    // 0x3667bc: sub             x1, x0, x3
    // 0x3667c0: add             x3, fp, x1, lsl #2
    // 0x3667c4: ldr             x3, [x3, #8]
    // 0x3667c8: add             x1, x23, #2
    // 0x3667cc: asr             x23, x1, #1
    // 0x3667d0: mov             x1, x23
    // 0x3667d4: b               #0x3667dc
    // 0x3667d8: r3 = Null
    //     0x3667d8: mov             x3, NULL
    // 0x3667dc: lsl             x23, x1, #1
    // 0x3667e0: lsl             x24, x23, #1
    // 0x3667e4: add             x25, x24, #8
    // 0x3667e8: ArrayLoad: r6 = r4[r25]  ; List_8
    //     0x3667e8: add             x16, x4, x25, lsl #2
    //     0x3667ec: ldur            x6, [x16, #0x17]
    // 0x3667f0: r16 = "trackShape"
    //     0x3667f0: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2c28] "trackShape"
    //     0x3667f4: ldr             x16, [x16, #0xc28]
    // 0x3667f8: cmp             x6, x16
    // 0x3667fc: b.ne            #0x366828
    // 0x366800: add             x1, x24, #0xa
    // 0x366804: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x366804: add             x16, x4, x1, lsl #2
    //     0x366808: ldur            x6, [x16, #0x17]
    // 0x36680c: sub             x1, x0, x6
    // 0x366810: add             x6, fp, x1, lsl #2
    // 0x366814: ldr             x6, [x6, #8]
    // 0x366818: add             x1, x23, #2
    // 0x36681c: asr             x23, x1, #1
    // 0x366820: mov             x1, x23
    // 0x366824: b               #0x36682c
    // 0x366828: r6 = Null
    //     0x366828: mov             x6, NULL
    // 0x36682c: stur            x6, [fp, #-0x80]
    // 0x366830: lsl             x23, x1, #1
    // 0x366834: lsl             x24, x23, #1
    // 0x366838: add             x25, x24, #8
    // 0x36683c: ArrayLoad: r6 = r4[r25]  ; List_8
    //     0x36683c: add             x16, x4, x25, lsl #2
    //     0x366840: ldur            x6, [x16, #0x17]
    // 0x366844: r16 = "valueIndicatorColor"
    //     0x366844: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2c40] "valueIndicatorColor"
    //     0x366848: ldr             x16, [x16, #0xc40]
    // 0x36684c: cmp             x6, x16
    // 0x366850: b.ne            #0x36687c
    // 0x366854: add             x1, x24, #0xa
    // 0x366858: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x366858: add             x16, x4, x1, lsl #2
    //     0x36685c: ldur            x6, [x16, #0x17]
    // 0x366860: sub             x1, x0, x6
    // 0x366864: add             x6, fp, x1, lsl #2
    // 0x366868: ldr             x6, [x6, #8]
    // 0x36686c: add             x1, x23, #2
    // 0x366870: asr             x23, x1, #1
    // 0x366874: mov             x1, x23
    // 0x366878: b               #0x366880
    // 0x36687c: r6 = Null
    //     0x36687c: mov             x6, NULL
    // 0x366880: stur            x6, [fp, #-0x88]
    // 0x366884: lsl             x23, x1, #1
    // 0x366888: lsl             x24, x23, #1
    // 0x36688c: add             x25, x24, #8
    // 0x366890: ArrayLoad: r6 = r4[r25]  ; List_8
    //     0x366890: add             x16, x4, x25, lsl #2
    //     0x366894: ldur            x6, [x16, #0x17]
    // 0x366898: r16 = "valueIndicatorShape"
    //     0x366898: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2c58] "valueIndicatorShape"
    //     0x36689c: ldr             x16, [x16, #0xc58]
    // 0x3668a0: cmp             x6, x16
    // 0x3668a4: b.ne            #0x3668d0
    // 0x3668a8: add             x1, x24, #0xa
    // 0x3668ac: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x3668ac: add             x16, x4, x1, lsl #2
    //     0x3668b0: ldur            x6, [x16, #0x17]
    // 0x3668b4: sub             x1, x0, x6
    // 0x3668b8: add             x6, fp, x1, lsl #2
    // 0x3668bc: ldr             x6, [x6, #8]
    // 0x3668c0: add             x1, x23, #2
    // 0x3668c4: asr             x23, x1, #1
    // 0x3668c8: mov             x1, x23
    // 0x3668cc: b               #0x3668d4
    // 0x3668d0: r6 = Null
    //     0x3668d0: mov             x6, NULL
    // 0x3668d4: stur            x6, [fp, #-0xa0]
    // 0x3668d8: lsl             x23, x1, #1
    // 0x3668dc: lsl             x1, x23, #1
    // 0x3668e0: add             x23, x1, #8
    // 0x3668e4: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x3668e4: add             x16, x4, x23, lsl #2
    //     0x3668e8: ldur            x24, [x16, #0x17]
    // 0x3668ec: r16 = "valueIndicatorTextStyle"
    //     0x3668ec: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2c70] "valueIndicatorTextStyle"
    //     0x3668f0: ldr             x16, [x16, #0xc70]
    // 0x3668f4: cmp             x24, x16
    // 0x3668f8: b.ne            #0x36691c
    // 0x3668fc: add             x23, x1, #0xa
    // 0x366900: ArrayLoad: r1 = r4[r23]  ; List_8
    //     0x366900: add             x16, x4, x23, lsl #2
    //     0x366904: ldur            x1, [x16, #0x17]
    // 0x366908: sub             x4, x0, x1
    // 0x36690c: add             x0, fp, x4, lsl #2
    // 0x366910: ldr             x0, [x0, #8]
    // 0x366914: mov             x4, x0
    // 0x366918: b               #0x366920
    // 0x36691c: r4 = Null
    //     0x36691c: mov             x4, NULL
    // 0x366920: stur            x4, [fp, #-0x98]
    // 0x366924: CheckStackOverflow
    //     0x366924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x366928: cmp             SP, x16
    //     0x36692c: b.ls            #0x367148
    // 0x366930: cmp             x3, NULL
    // 0x366934: b.ne            #0x366940
    // 0x366938: LoadField: r0 = r2->field_7
    //     0x366938: ldur            x0, [x2, #7]
    // 0x36693c: mov             x3, x0
    // 0x366940: stur            x3, [fp, #-0x90]
    // 0x366944: cmp             x5, NULL
    // 0x366948: b.ne            #0x36696c
    // 0x36694c: r0 = LoadClassIdInstr(r2)
    //     0x36694c: ldur            x0, [x2, #-1]
    //     0x366950: ubfx            x0, x0, #0xc, #0x14
    // 0x366954: mov             x1, x2
    // 0x366958: r0 = GDT[cid_x0 + -0xe4e]()
    //     0x366958: sub             lr, x0, #0xe4e
    //     0x36695c: ldr             lr, [x21, lr, lsl #3]
    //     0x366960: blr             lr
    // 0x366964: mov             x2, x0
    // 0x366968: b               #0x366970
    // 0x36696c: mov             x2, x5
    // 0x366970: ldur            x0, [fp, #-0xc0]
    // 0x366974: stur            x2, [fp, #-0x100]
    // 0x366978: cmp             x0, NULL
    // 0x36697c: b.ne            #0x3669a4
    // 0x366980: ldur            x3, [fp, #-0xf8]
    // 0x366984: r0 = LoadClassIdInstr(r3)
    //     0x366984: ldur            x0, [x3, #-1]
    //     0x366988: ubfx            x0, x0, #0xc, #0x14
    // 0x36698c: mov             x1, x3
    // 0x366990: r0 = GDT[cid_x0 + -0xdfe]()
    //     0x366990: sub             lr, x0, #0xdfe
    //     0x366994: ldr             lr, [x21, lr, lsl #3]
    //     0x366998: blr             lr
    // 0x36699c: mov             x2, x0
    // 0x3669a0: b               #0x3669a8
    // 0x3669a4: mov             x2, x0
    // 0x3669a8: ldur            x0, [fp, #-0x38]
    // 0x3669ac: stur            x2, [fp, #-0xc0]
    // 0x3669b0: cmp             x0, NULL
    // 0x3669b4: b.ne            #0x3669dc
    // 0x3669b8: ldur            x3, [fp, #-0xf8]
    // 0x3669bc: r0 = LoadClassIdInstr(r3)
    //     0x3669bc: ldur            x0, [x3, #-1]
    //     0x3669c0: ubfx            x0, x0, #0xc, #0x14
    // 0x3669c4: mov             x1, x3
    // 0x3669c8: r0 = GDT[cid_x0 + -0xcbc]()
    //     0x3669c8: sub             lr, x0, #0xcbc
    //     0x3669cc: ldr             lr, [x21, lr, lsl #3]
    //     0x3669d0: blr             lr
    // 0x3669d4: mov             x2, x0
    // 0x3669d8: b               #0x3669e0
    // 0x3669dc: mov             x2, x0
    // 0x3669e0: ldur            x0, [fp, #-0xf0]
    // 0x3669e4: stur            x2, [fp, #-0x38]
    // 0x3669e8: cmp             x0, NULL
    // 0x3669ec: b.ne            #0x366a14
    // 0x3669f0: ldur            x3, [fp, #-0xf8]
    // 0x3669f4: r0 = LoadClassIdInstr(r3)
    //     0x3669f4: ldur            x0, [x3, #-1]
    //     0x3669f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3669fc: mov             x1, x3
    // 0x366a00: r0 = GDT[cid_x0 + -0xd89]()
    //     0x366a00: sub             lr, x0, #0xd89
    //     0x366a04: ldr             lr, [x21, lr, lsl #3]
    //     0x366a08: blr             lr
    // 0x366a0c: mov             x2, x0
    // 0x366a10: b               #0x366a18
    // 0x366a14: mov             x2, x0
    // 0x366a18: ldur            x0, [fp, #-0xe0]
    // 0x366a1c: stur            x2, [fp, #-0xf0]
    // 0x366a20: cmp             x0, NULL
    // 0x366a24: b.ne            #0x366a4c
    // 0x366a28: ldur            x3, [fp, #-0xf8]
    // 0x366a2c: r0 = LoadClassIdInstr(r3)
    //     0x366a2c: ldur            x0, [x3, #-1]
    //     0x366a30: ubfx            x0, x0, #0xc, #0x14
    // 0x366a34: mov             x1, x3
    // 0x366a38: r0 = GDT[cid_x0 + -0xd99]()
    //     0x366a38: sub             lr, x0, #0xd99
    //     0x366a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x366a40: blr             lr
    // 0x366a44: mov             x2, x0
    // 0x366a48: b               #0x366a50
    // 0x366a4c: mov             x2, x0
    // 0x366a50: ldur            x0, [fp, #-0xd8]
    // 0x366a54: stur            x2, [fp, #-0xe0]
    // 0x366a58: cmp             x0, NULL
    // 0x366a5c: b.ne            #0x366a84
    // 0x366a60: ldur            x3, [fp, #-0xf8]
    // 0x366a64: r0 = LoadClassIdInstr(r3)
    //     0x366a64: ldur            x0, [x3, #-1]
    //     0x366a68: ubfx            x0, x0, #0xc, #0x14
    // 0x366a6c: mov             x1, x3
    // 0x366a70: r0 = GDT[cid_x0 + -0xcd2]()
    //     0x366a70: sub             lr, x0, #0xcd2
    //     0x366a74: ldr             lr, [x21, lr, lsl #3]
    //     0x366a78: blr             lr
    // 0x366a7c: mov             x2, x0
    // 0x366a80: b               #0x366a88
    // 0x366a84: mov             x2, x0
    // 0x366a88: ldur            x0, [fp, #-8]
    // 0x366a8c: stur            x2, [fp, #-0xd8]
    // 0x366a90: cmp             x0, NULL
    // 0x366a94: b.ne            #0x366abc
    // 0x366a98: ldur            x3, [fp, #-0xf8]
    // 0x366a9c: r0 = LoadClassIdInstr(r3)
    //     0x366a9c: ldur            x0, [x3, #-1]
    //     0x366aa0: ubfx            x0, x0, #0xc, #0x14
    // 0x366aa4: mov             x1, x3
    // 0x366aa8: r0 = GDT[cid_x0 + -0xde6]()
    //     0x366aa8: sub             lr, x0, #0xde6
    //     0x366aac: ldr             lr, [x21, lr, lsl #3]
    //     0x366ab0: blr             lr
    // 0x366ab4: mov             x2, x0
    // 0x366ab8: b               #0x366ac0
    // 0x366abc: mov             x2, x0
    // 0x366ac0: ldur            x0, [fp, #-0xc8]
    // 0x366ac4: stur            x2, [fp, #-8]
    // 0x366ac8: cmp             x0, NULL
    // 0x366acc: b.ne            #0x366af4
    // 0x366ad0: ldur            x3, [fp, #-0xf8]
    // 0x366ad4: r0 = LoadClassIdInstr(r3)
    //     0x366ad4: ldur            x0, [x3, #-1]
    //     0x366ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x366adc: mov             x1, x3
    // 0x366ae0: r0 = GDT[cid_x0 + -0xead]()
    //     0x366ae0: sub             lr, x0, #0xead
    //     0x366ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x366ae8: blr             lr
    // 0x366aec: mov             x2, x0
    // 0x366af0: b               #0x366af8
    // 0x366af4: mov             x2, x0
    // 0x366af8: ldur            x0, [fp, #-0x78]
    // 0x366afc: stur            x2, [fp, #-0xc8]
    // 0x366b00: cmp             x0, NULL
    // 0x366b04: b.ne            #0x366b2c
    // 0x366b08: ldur            x3, [fp, #-0xf8]
    // 0x366b0c: r0 = LoadClassIdInstr(r3)
    //     0x366b0c: ldur            x0, [x3, #-1]
    //     0x366b10: ubfx            x0, x0, #0xc, #0x14
    // 0x366b14: mov             x1, x3
    // 0x366b18: r0 = GDT[cid_x0 + -0xdd6]()
    //     0x366b18: sub             lr, x0, #0xdd6
    //     0x366b1c: ldr             lr, [x21, lr, lsl #3]
    //     0x366b20: blr             lr
    // 0x366b24: mov             x2, x0
    // 0x366b28: b               #0x366b30
    // 0x366b2c: mov             x2, x0
    // 0x366b30: ldur            x0, [fp, #-0xe8]
    // 0x366b34: stur            x2, [fp, #-0x78]
    // 0x366b38: cmp             x0, NULL
    // 0x366b3c: b.ne            #0x366b64
    // 0x366b40: ldur            x3, [fp, #-0xf8]
    // 0x366b44: r0 = LoadClassIdInstr(r3)
    //     0x366b44: ldur            x0, [x3, #-1]
    //     0x366b48: ubfx            x0, x0, #0xc, #0x14
    // 0x366b4c: mov             x1, x3
    // 0x366b50: r0 = GDT[cid_x0 + -0xe84]()
    //     0x366b50: sub             lr, x0, #0xe84
    //     0x366b54: ldr             lr, [x21, lr, lsl #3]
    //     0x366b58: blr             lr
    // 0x366b5c: mov             x2, x0
    // 0x366b60: b               #0x366b68
    // 0x366b64: mov             x2, x0
    // 0x366b68: ldur            x0, [fp, #-0x48]
    // 0x366b6c: stur            x2, [fp, #-0xe8]
    // 0x366b70: cmp             x0, NULL
    // 0x366b74: b.ne            #0x366b9c
    // 0x366b78: ldur            x3, [fp, #-0xf8]
    // 0x366b7c: r0 = LoadClassIdInstr(r3)
    //     0x366b7c: ldur            x0, [x3, #-1]
    //     0x366b80: ubfx            x0, x0, #0xc, #0x14
    // 0x366b84: mov             x1, x3
    // 0x366b88: r0 = GDT[cid_x0 + -0xf9a]()
    //     0x366b88: sub             lr, x0, #0xf9a
    //     0x366b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x366b90: blr             lr
    // 0x366b94: mov             x2, x0
    // 0x366b98: b               #0x366ba0
    // 0x366b9c: mov             x2, x0
    // 0x366ba0: ldur            x0, [fp, #-0xb0]
    // 0x366ba4: stur            x2, [fp, #-0x48]
    // 0x366ba8: cmp             x0, NULL
    // 0x366bac: b.ne            #0x366bd4
    // 0x366bb0: ldur            x3, [fp, #-0xf8]
    // 0x366bb4: r0 = LoadClassIdInstr(r3)
    //     0x366bb4: ldur            x0, [x3, #-1]
    //     0x366bb8: ubfx            x0, x0, #0xc, #0x14
    // 0x366bbc: mov             x1, x3
    // 0x366bc0: r0 = GDT[cid_x0 + -0xec6]()
    //     0x366bc0: sub             lr, x0, #0xec6
    //     0x366bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x366bc8: blr             lr
    // 0x366bcc: mov             x2, x0
    // 0x366bd0: b               #0x366bd8
    // 0x366bd4: mov             x2, x0
    // 0x366bd8: ldur            x0, [fp, #-0xd0]
    // 0x366bdc: stur            x2, [fp, #-0xb0]
    // 0x366be0: cmp             x0, NULL
    // 0x366be4: b.ne            #0x366c0c
    // 0x366be8: ldur            x3, [fp, #-0xf8]
    // 0x366bec: r0 = LoadClassIdInstr(r3)
    //     0x366bec: ldur            x0, [x3, #-1]
    //     0x366bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x366bf4: mov             x1, x3
    // 0x366bf8: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x366bf8: sub             lr, x0, #0xfd5
    //     0x366bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x366c00: blr             lr
    // 0x366c04: mov             x2, x0
    // 0x366c08: b               #0x366c10
    // 0x366c0c: mov             x2, x0
    // 0x366c10: ldur            x0, [fp, #-0xa8]
    // 0x366c14: stur            x2, [fp, #-0xd0]
    // 0x366c18: cmp             x0, NULL
    // 0x366c1c: b.ne            #0x366c44
    // 0x366c20: ldur            x3, [fp, #-0xf8]
    // 0x366c24: r0 = LoadClassIdInstr(r3)
    //     0x366c24: ldur            x0, [x3, #-1]
    //     0x366c28: ubfx            x0, x0, #0xc, #0x14
    // 0x366c2c: mov             x1, x3
    // 0x366c30: r0 = GDT[cid_x0 + -0xdec]()
    //     0x366c30: sub             lr, x0, #0xdec
    //     0x366c34: ldr             lr, [x21, lr, lsl #3]
    //     0x366c38: blr             lr
    // 0x366c3c: mov             x2, x0
    // 0x366c40: b               #0x366c48
    // 0x366c44: mov             x2, x0
    // 0x366c48: ldur            x0, [fp, #-0x88]
    // 0x366c4c: stur            x2, [fp, #-0xa8]
    // 0x366c50: cmp             x0, NULL
    // 0x366c54: b.ne            #0x366c7c
    // 0x366c58: ldur            x3, [fp, #-0xf8]
    // 0x366c5c: r0 = LoadClassIdInstr(r3)
    //     0x366c5c: ldur            x0, [x3, #-1]
    //     0x366c60: ubfx            x0, x0, #0xc, #0x14
    // 0x366c64: mov             x1, x3
    // 0x366c68: r0 = GDT[cid_x0 + -0x1000]()
    //     0x366c68: sub             lr, x0, #1, lsl #12
    //     0x366c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x366c70: blr             lr
    // 0x366c74: mov             x2, x0
    // 0x366c78: b               #0x366c80
    // 0x366c7c: mov             x2, x0
    // 0x366c80: ldur            x0, [fp, #-0x10]
    // 0x366c84: stur            x2, [fp, #-0x88]
    // 0x366c88: cmp             x0, NULL
    // 0x366c8c: b.ne            #0x366cb4
    // 0x366c90: ldur            x3, [fp, #-0xf8]
    // 0x366c94: r0 = LoadClassIdInstr(r3)
    //     0x366c94: ldur            x0, [x3, #-1]
    //     0x366c98: ubfx            x0, x0, #0xc, #0x14
    // 0x366c9c: mov             x1, x3
    // 0x366ca0: mov             lr, x0
    // 0x366ca4: ldr             lr, [x21, lr, lsl #3]
    // 0x366ca8: blr             lr
    // 0x366cac: mov             x2, x0
    // 0x366cb0: b               #0x366cb8
    // 0x366cb4: mov             x2, x0
    // 0x366cb8: ldur            x0, [fp, #-0x68]
    // 0x366cbc: stur            x2, [fp, #-0x10]
    // 0x366cc0: cmp             x0, NULL
    // 0x366cc4: b.ne            #0x366cec
    // 0x366cc8: ldur            x3, [fp, #-0xf8]
    // 0x366ccc: r0 = LoadClassIdInstr(r3)
    //     0x366ccc: ldur            x0, [x3, #-1]
    //     0x366cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x366cd4: mov             x1, x3
    // 0x366cd8: r0 = GDT[cid_x0 + -0xdf2]()
    //     0x366cd8: sub             lr, x0, #0xdf2
    //     0x366cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x366ce0: blr             lr
    // 0x366ce4: mov             x2, x0
    // 0x366ce8: b               #0x366cf0
    // 0x366cec: mov             x2, x0
    // 0x366cf0: ldur            x0, [fp, #-0x58]
    // 0x366cf4: stur            x2, [fp, #-0x68]
    // 0x366cf8: cmp             x0, NULL
    // 0x366cfc: b.ne            #0x366d24
    // 0x366d00: ldur            x3, [fp, #-0xf8]
    // 0x366d04: r0 = LoadClassIdInstr(r3)
    //     0x366d04: ldur            x0, [x3, #-1]
    //     0x366d08: ubfx            x0, x0, #0xc, #0x14
    // 0x366d0c: mov             x1, x3
    // 0x366d10: r0 = GDT[cid_x0 + -0xe58]()
    //     0x366d10: sub             lr, x0, #0xe58
    //     0x366d14: ldr             lr, [x21, lr, lsl #3]
    //     0x366d18: blr             lr
    // 0x366d1c: mov             x2, x0
    // 0x366d20: b               #0x366d28
    // 0x366d24: mov             x2, x0
    // 0x366d28: ldur            x0, [fp, #-0x80]
    // 0x366d2c: stur            x2, [fp, #-0x58]
    // 0x366d30: cmp             x0, NULL
    // 0x366d34: b.ne            #0x366d5c
    // 0x366d38: ldur            x3, [fp, #-0xf8]
    // 0x366d3c: r0 = LoadClassIdInstr(r3)
    //     0x366d3c: ldur            x0, [x3, #-1]
    //     0x366d40: ubfx            x0, x0, #0xc, #0x14
    // 0x366d44: mov             x1, x3
    // 0x366d48: r0 = GDT[cid_x0 + -0xdf8]()
    //     0x366d48: sub             lr, x0, #0xdf8
    //     0x366d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x366d50: blr             lr
    // 0x366d54: mov             x2, x0
    // 0x366d58: b               #0x366d60
    // 0x366d5c: mov             x2, x0
    // 0x366d60: ldur            x0, [fp, #-0xa0]
    // 0x366d64: stur            x2, [fp, #-0x80]
    // 0x366d68: cmp             x0, NULL
    // 0x366d6c: b.ne            #0x366d94
    // 0x366d70: ldur            x3, [fp, #-0xf8]
    // 0x366d74: r0 = LoadClassIdInstr(r3)
    //     0x366d74: ldur            x0, [x3, #-1]
    //     0x366d78: ubfx            x0, x0, #0xc, #0x14
    // 0x366d7c: mov             x1, x3
    // 0x366d80: r0 = GDT[cid_x0 + -0xd8f]()
    //     0x366d80: sub             lr, x0, #0xd8f
    //     0x366d84: ldr             lr, [x21, lr, lsl #3]
    //     0x366d88: blr             lr
    // 0x366d8c: mov             x2, x0
    // 0x366d90: b               #0x366d98
    // 0x366d94: mov             x2, x0
    // 0x366d98: ldur            x0, [fp, #-0x20]
    // 0x366d9c: stur            x2, [fp, #-0xa0]
    // 0x366da0: cmp             x0, NULL
    // 0x366da4: b.ne            #0x366dcc
    // 0x366da8: ldur            x3, [fp, #-0xf8]
    // 0x366dac: r0 = LoadClassIdInstr(r3)
    //     0x366dac: ldur            x0, [x3, #-1]
    //     0x366db0: ubfx            x0, x0, #0xc, #0x14
    // 0x366db4: mov             x1, x3
    // 0x366db8: r0 = GDT[cid_x0 + -0xd80]()
    //     0x366db8: sub             lr, x0, #0xd80
    //     0x366dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x366dc0: blr             lr
    // 0x366dc4: mov             x2, x0
    // 0x366dc8: b               #0x366dd0
    // 0x366dcc: mov             x2, x0
    // 0x366dd0: ldur            x0, [fp, #-0x18]
    // 0x366dd4: stur            x2, [fp, #-0x20]
    // 0x366dd8: cmp             x0, NULL
    // 0x366ddc: b.ne            #0x366e04
    // 0x366de0: ldur            x3, [fp, #-0xf8]
    // 0x366de4: r0 = LoadClassIdInstr(r3)
    //     0x366de4: ldur            x0, [x3, #-1]
    //     0x366de8: ubfx            x0, x0, #0xc, #0x14
    // 0x366dec: mov             x1, x3
    // 0x366df0: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x366df0: sub             lr, x0, #0xfeb
    //     0x366df4: ldr             lr, [x21, lr, lsl #3]
    //     0x366df8: blr             lr
    // 0x366dfc: mov             x2, x0
    // 0x366e00: b               #0x366e08
    // 0x366e04: mov             x2, x0
    // 0x366e08: ldur            x0, [fp, #-0x28]
    // 0x366e0c: stur            x2, [fp, #-0x18]
    // 0x366e10: cmp             x0, NULL
    // 0x366e14: b.ne            #0x366e3c
    // 0x366e18: ldur            x3, [fp, #-0xf8]
    // 0x366e1c: r0 = LoadClassIdInstr(r3)
    //     0x366e1c: ldur            x0, [x3, #-1]
    //     0x366e20: ubfx            x0, x0, #0xc, #0x14
    // 0x366e24: mov             x1, x3
    // 0x366e28: r0 = GDT[cid_x0 + -0xeb3]()
    //     0x366e28: sub             lr, x0, #0xeb3
    //     0x366e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x366e30: blr             lr
    // 0x366e34: mov             x2, x0
    // 0x366e38: b               #0x366e40
    // 0x366e3c: mov             x2, x0
    // 0x366e40: ldur            x0, [fp, #-0x30]
    // 0x366e44: stur            x2, [fp, #-0x28]
    // 0x366e48: cmp             x0, NULL
    // 0x366e4c: b.ne            #0x366e74
    // 0x366e50: ldur            x3, [fp, #-0xf8]
    // 0x366e54: r0 = LoadClassIdInstr(r3)
    //     0x366e54: ldur            x0, [x3, #-1]
    //     0x366e58: ubfx            x0, x0, #0xc, #0x14
    // 0x366e5c: mov             x1, x3
    // 0x366e60: r0 = GDT[cid_x0 + -0xf15]()
    //     0x366e60: sub             lr, x0, #0xf15
    //     0x366e64: ldr             lr, [x21, lr, lsl #3]
    //     0x366e68: blr             lr
    // 0x366e6c: mov             x2, x0
    // 0x366e70: b               #0x366e78
    // 0x366e74: mov             x2, x0
    // 0x366e78: ldur            x0, [fp, #-0x40]
    // 0x366e7c: stur            x2, [fp, #-0x30]
    // 0x366e80: cmp             x0, NULL
    // 0x366e84: b.ne            #0x366eac
    // 0x366e88: ldur            x3, [fp, #-0xf8]
    // 0x366e8c: r0 = LoadClassIdInstr(r3)
    //     0x366e8c: ldur            x0, [x3, #-1]
    //     0x366e90: ubfx            x0, x0, #0xc, #0x14
    // 0x366e94: mov             x1, x3
    // 0x366e98: r0 = GDT[cid_x0 + -0xfaf]()
    //     0x366e98: sub             lr, x0, #0xfaf
    //     0x366e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x366ea0: blr             lr
    // 0x366ea4: mov             x2, x0
    // 0x366ea8: b               #0x366eb0
    // 0x366eac: mov             x2, x0
    // 0x366eb0: ldur            x0, [fp, #-0x98]
    // 0x366eb4: stur            x2, [fp, #-0x40]
    // 0x366eb8: cmp             x0, NULL
    // 0x366ebc: b.ne            #0x366ee4
    // 0x366ec0: ldur            x3, [fp, #-0xf8]
    // 0x366ec4: r0 = LoadClassIdInstr(r3)
    //     0x366ec4: ldur            x0, [x3, #-1]
    //     0x366ec8: ubfx            x0, x0, #0xc, #0x14
    // 0x366ecc: mov             x1, x3
    // 0x366ed0: r0 = GDT[cid_x0 + -0xecc]()
    //     0x366ed0: sub             lr, x0, #0xecc
    //     0x366ed4: ldr             lr, [x21, lr, lsl #3]
    //     0x366ed8: blr             lr
    // 0x366edc: mov             x2, x0
    // 0x366ee0: b               #0x366ee8
    // 0x366ee4: mov             x2, x0
    // 0x366ee8: ldur            x0, [fp, #-0xb8]
    // 0x366eec: stur            x2, [fp, #-0x98]
    // 0x366ef0: cmp             x0, NULL
    // 0x366ef4: b.ne            #0x366f1c
    // 0x366ef8: ldur            x3, [fp, #-0xf8]
    // 0x366efc: r0 = LoadClassIdInstr(r3)
    //     0x366efc: ldur            x0, [x3, #-1]
    //     0x366f00: ubfx            x0, x0, #0xc, #0x14
    // 0x366f04: mov             x1, x3
    // 0x366f08: r0 = GDT[cid_x0 + -0xd79]()
    //     0x366f08: sub             lr, x0, #0xd79
    //     0x366f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x366f10: blr             lr
    // 0x366f14: mov             x2, x0
    // 0x366f18: b               #0x366f20
    // 0x366f1c: mov             x2, x0
    // 0x366f20: ldur            x0, [fp, #-0x50]
    // 0x366f24: r17 = -272
    //     0x366f24: movn            x17, #0x10f
    // 0x366f28: str             x2, [fp, x17]
    // 0x366f2c: cmp             x0, NULL
    // 0x366f30: b.ne            #0x366f44
    // 0x366f34: ldur            x3, [fp, #-0xf8]
    // 0x366f38: LoadField: r0 = r3->field_ef
    //     0x366f38: ldur            x0, [x3, #0xef]
    // 0x366f3c: mov             x4, x0
    // 0x366f40: b               #0x366f4c
    // 0x366f44: ldur            x3, [fp, #-0xf8]
    // 0x366f48: mov             x4, x0
    // 0x366f4c: ldur            x0, [fp, #-0x60]
    // 0x366f50: r17 = -264
    //     0x366f50: movn            x17, #0x107
    // 0x366f54: str             x4, [fp, x17]
    // 0x366f58: LoadField: r5 = r3->field_f7
    //     0x366f58: ldur            x5, [x3, #0xf7]
    // 0x366f5c: stur            x5, [fp, #-0xb8]
    // 0x366f60: LoadField: r6 = r3->field_ff
    //     0x366f60: ldur            x6, [x3, #0xff]
    // 0x366f64: stur            x6, [fp, #-0x50]
    // 0x366f68: cmp             x0, NULL
    // 0x366f6c: b.ne            #0x366f90
    // 0x366f70: r0 = LoadClassIdInstr(r3)
    //     0x366f70: ldur            x0, [x3, #-1]
    //     0x366f74: ubfx            x0, x0, #0xc, #0x14
    // 0x366f78: mov             x1, x3
    // 0x366f7c: r0 = GDT[cid_x0 + -0xff1]()
    //     0x366f7c: sub             lr, x0, #0xff1
    //     0x366f80: ldr             lr, [x21, lr, lsl #3]
    //     0x366f84: blr             lr
    // 0x366f88: mov             x2, x0
    // 0x366f8c: b               #0x366f94
    // 0x366f90: mov             x2, x0
    // 0x366f94: ldur            x0, [fp, #-0x70]
    // 0x366f98: stur            x2, [fp, #-0x60]
    // 0x366f9c: cmp             x0, NULL
    // 0x366fa0: b.ne            #0x366fc4
    // 0x366fa4: ldur            x1, [fp, #-0xf8]
    // 0x366fa8: r0 = LoadClassIdInstr(r1)
    //     0x366fa8: ldur            x0, [x1, #-1]
    //     0x366fac: ubfx            x0, x0, #0xc, #0x14
    // 0x366fb0: r0 = GDT[cid_x0 + -0xdd0]()
    //     0x366fb0: sub             lr, x0, #0xdd0
    //     0x366fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x366fb8: blr             lr
    // 0x366fbc: stur            x0, [fp, #-0x70]
    // 0x366fc0: b               #0x366fc8
    // 0x366fc4: stur            x0, [fp, #-0x70]
    // 0x366fc8: ldur            x25, [fp, #-0xb0]
    // 0x366fcc: ldur            x24, [fp, #-0xd0]
    // 0x366fd0: ldur            x23, [fp, #-0xa8]
    // 0x366fd4: ldur            x20, [fp, #-0x88]
    // 0x366fd8: ldur            x19, [fp, #-0x10]
    // 0x366fdc: ldur            x14, [fp, #-0x68]
    // 0x366fe0: ldur            x13, [fp, #-0x58]
    // 0x366fe4: ldur            x12, [fp, #-0x80]
    // 0x366fe8: ldur            x11, [fp, #-0xa0]
    // 0x366fec: ldur            x10, [fp, #-0x20]
    // 0x366ff0: ldur            x9, [fp, #-0x18]
    // 0x366ff4: ldur            x8, [fp, #-0x28]
    // 0x366ff8: ldur            x7, [fp, #-0x30]
    // 0x366ffc: ldur            x6, [fp, #-0x40]
    // 0x367000: ldur            x5, [fp, #-0x98]
    // 0x367004: r17 = -272
    //     0x367004: movn            x17, #0x10f
    // 0x367008: ldr             x1, [fp, x17]
    // 0x36700c: r17 = -264
    //     0x36700c: movn            x17, #0x107
    // 0x367010: ldr             x2, [fp, x17]
    // 0x367014: ldur            x3, [fp, #-0xb8]
    // 0x367018: ldur            x4, [fp, #-0x50]
    // 0x36701c: ldur            x0, [fp, #-0x60]
    // 0x367020: r0 = SliderThemeData()
    //     0x367020: bl              #0x367150  ; AllocateSliderThemeDataStub -> SliderThemeData (size=0x128)
    // 0x367024: ldur            x1, [fp, #-0x90]
    // 0x367028: StoreField: r0->field_7 = r1
    //     0x367028: stur            x1, [x0, #7]
    // 0x36702c: ldur            x1, [fp, #-0x100]
    // 0x367030: StoreField: r0->field_f = r1
    //     0x367030: stur            x1, [x0, #0xf]
    // 0x367034: ldur            x1, [fp, #-0xc0]
    // 0x367038: ArrayStore: r0[0] = r1  ; List_8
    //     0x367038: stur            x1, [x0, #0x17]
    // 0x36703c: ldur            x1, [fp, #-0x38]
    // 0x367040: StoreField: r0->field_1f = r1
    //     0x367040: stur            x1, [x0, #0x1f]
    // 0x367044: ldur            x1, [fp, #-0xf0]
    // 0x367048: StoreField: r0->field_27 = r1
    //     0x367048: stur            x1, [x0, #0x27]
    // 0x36704c: ldur            x1, [fp, #-0xe0]
    // 0x367050: StoreField: r0->field_37 = r1
    //     0x367050: stur            x1, [x0, #0x37]
    // 0x367054: ldur            x1, [fp, #-0xd8]
    // 0x367058: StoreField: r0->field_2f = r1
    //     0x367058: stur            x1, [x0, #0x2f]
    // 0x36705c: ldur            x1, [fp, #-8]
    // 0x367060: StoreField: r0->field_3f = r1
    //     0x367060: stur            x1, [x0, #0x3f]
    // 0x367064: ldur            x1, [fp, #-0xc8]
    // 0x367068: StoreField: r0->field_47 = r1
    //     0x367068: stur            x1, [x0, #0x47]
    // 0x36706c: ldur            x1, [fp, #-0x78]
    // 0x367070: StoreField: r0->field_4f = r1
    //     0x367070: stur            x1, [x0, #0x4f]
    // 0x367074: ldur            x1, [fp, #-0xe8]
    // 0x367078: StoreField: r0->field_57 = r1
    //     0x367078: stur            x1, [x0, #0x57]
    // 0x36707c: ldur            x1, [fp, #-0x48]
    // 0x367080: StoreField: r0->field_5f = r1
    //     0x367080: stur            x1, [x0, #0x5f]
    // 0x367084: ldur            x1, [fp, #-0xb0]
    // 0x367088: StoreField: r0->field_67 = r1
    //     0x367088: stur            x1, [x0, #0x67]
    // 0x36708c: ldur            x1, [fp, #-0xd0]
    // 0x367090: StoreField: r0->field_6f = r1
    //     0x367090: stur            x1, [x0, #0x6f]
    // 0x367094: ldur            x1, [fp, #-0xa8]
    // 0x367098: StoreField: r0->field_77 = r1
    //     0x367098: stur            x1, [x0, #0x77]
    // 0x36709c: ldur            x1, [fp, #-0x88]
    // 0x3670a0: StoreField: r0->field_7f = r1
    //     0x3670a0: stur            x1, [x0, #0x7f]
    // 0x3670a4: ldur            x1, [fp, #-0x10]
    // 0x3670a8: StoreField: r0->field_8f = r1
    //     0x3670a8: stur            x1, [x0, #0x8f]
    // 0x3670ac: ldur            x1, [fp, #-0x68]
    // 0x3670b0: StoreField: r0->field_97 = r1
    //     0x3670b0: stur            x1, [x0, #0x97]
    // 0x3670b4: ldur            x1, [fp, #-0x58]
    // 0x3670b8: StoreField: r0->field_9f = r1
    //     0x3670b8: stur            x1, [x0, #0x9f]
    // 0x3670bc: ldur            x1, [fp, #-0x80]
    // 0x3670c0: StoreField: r0->field_a7 = r1
    //     0x3670c0: stur            x1, [x0, #0xa7]
    // 0x3670c4: ldur            x1, [fp, #-0xa0]
    // 0x3670c8: StoreField: r0->field_af = r1
    //     0x3670c8: stur            x1, [x0, #0xaf]
    // 0x3670cc: ldur            x1, [fp, #-0x20]
    // 0x3670d0: StoreField: r0->field_b7 = r1
    //     0x3670d0: stur            x1, [x0, #0xb7]
    // 0x3670d4: ldur            x1, [fp, #-0x18]
    // 0x3670d8: StoreField: r0->field_bf = r1
    //     0x3670d8: stur            x1, [x0, #0xbf]
    // 0x3670dc: ldur            x1, [fp, #-0x28]
    // 0x3670e0: StoreField: r0->field_c7 = r1
    //     0x3670e0: stur            x1, [x0, #0xc7]
    // 0x3670e4: ldur            x1, [fp, #-0x30]
    // 0x3670e8: StoreField: r0->field_cf = r1
    //     0x3670e8: stur            x1, [x0, #0xcf]
    // 0x3670ec: ldur            x1, [fp, #-0x40]
    // 0x3670f0: StoreField: r0->field_d7 = r1
    //     0x3670f0: stur            x1, [x0, #0xd7]
    // 0x3670f4: ldur            x1, [fp, #-0x98]
    // 0x3670f8: StoreField: r0->field_df = r1
    //     0x3670f8: stur            x1, [x0, #0xdf]
    // 0x3670fc: r17 = -272
    //     0x3670fc: movn            x17, #0x10f
    // 0x367100: ldr             x1, [fp, x17]
    // 0x367104: StoreField: r0->field_e7 = r1
    //     0x367104: stur            x1, [x0, #0xe7]
    // 0x367108: r17 = -264
    //     0x367108: movn            x17, #0x107
    // 0x36710c: ldr             x1, [fp, x17]
    // 0x367110: StoreField: r0->field_ef = r1
    //     0x367110: stur            x1, [x0, #0xef]
    // 0x367114: ldur            x1, [fp, #-0xb8]
    // 0x367118: StoreField: r0->field_f7 = r1
    //     0x367118: stur            x1, [x0, #0xf7]
    // 0x36711c: ldur            x1, [fp, #-0x50]
    // 0x367120: StoreField: r0->field_ff = r1
    //     0x367120: stur            x1, [x0, #0xff]
    // 0x367124: ldur            x1, [fp, #-0x60]
    // 0x367128: r17 = 271
    //     0x367128: movz            x17, #0x10f
    // 0x36712c: str             x1, [x0, x17]
    // 0x367130: ldur            x1, [fp, #-0x70]
    // 0x367134: r17 = 279
    //     0x367134: movz            x17, #0x117
    // 0x367138: str             x1, [x0, x17]
    // 0x36713c: LeaveFrame
    //     0x36713c: mov             SP, fp
    //     0x367140: ldp             fp, lr, [SP], #0x10
    // 0x367144: ret
    //     0x367144: ret             
    // 0x367148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x367148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36714c: b               #0x366930
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe7b318, size: 0x554
    // 0xe7b318: EnterFrame
    //     0xe7b318: stp             fp, lr, [SP, #-0x10]!
    //     0xe7b31c: mov             fp, SP
    // 0xe7b320: AllocStack(0x190)
    //     0xe7b320: sub             SP, SP, #0x190
    // 0xe7b324: CheckStackOverflow
    //     0xe7b324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7b328: cmp             SP, x16
    //     0xe7b32c: b.ls            #0xe7b864
    // 0xe7b330: ldr             x2, [fp, #0x10]
    // 0xe7b334: LoadField: r3 = r2->field_7
    //     0xe7b334: ldur            x3, [x2, #7]
    // 0xe7b338: stur            x3, [fp, #-8]
    // 0xe7b33c: r0 = LoadClassIdInstr(r2)
    //     0xe7b33c: ldur            x0, [x2, #-1]
    //     0xe7b340: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b344: mov             x1, x2
    // 0xe7b348: r0 = GDT[cid_x0 + -0xe4e]()
    //     0xe7b348: sub             lr, x0, #0xe4e
    //     0xe7b34c: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b350: blr             lr
    // 0xe7b354: mov             x3, x0
    // 0xe7b358: ldr             x2, [fp, #0x10]
    // 0xe7b35c: stur            x3, [fp, #-0x10]
    // 0xe7b360: r0 = LoadClassIdInstr(r2)
    //     0xe7b360: ldur            x0, [x2, #-1]
    //     0xe7b364: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b368: mov             x1, x2
    // 0xe7b36c: r0 = GDT[cid_x0 + -0xdfe]()
    //     0xe7b36c: sub             lr, x0, #0xdfe
    //     0xe7b370: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b374: blr             lr
    // 0xe7b378: mov             x3, x0
    // 0xe7b37c: ldr             x2, [fp, #0x10]
    // 0xe7b380: stur            x3, [fp, #-0x18]
    // 0xe7b384: r0 = LoadClassIdInstr(r2)
    //     0xe7b384: ldur            x0, [x2, #-1]
    //     0xe7b388: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b38c: mov             x1, x2
    // 0xe7b390: r0 = GDT[cid_x0 + -0xcbc]()
    //     0xe7b390: sub             lr, x0, #0xcbc
    //     0xe7b394: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b398: blr             lr
    // 0xe7b39c: mov             x3, x0
    // 0xe7b3a0: ldr             x2, [fp, #0x10]
    // 0xe7b3a4: stur            x3, [fp, #-0x20]
    // 0xe7b3a8: r0 = LoadClassIdInstr(r2)
    //     0xe7b3a8: ldur            x0, [x2, #-1]
    //     0xe7b3ac: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b3b0: mov             x1, x2
    // 0xe7b3b4: r0 = GDT[cid_x0 + -0xd89]()
    //     0xe7b3b4: sub             lr, x0, #0xd89
    //     0xe7b3b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b3bc: blr             lr
    // 0xe7b3c0: mov             x3, x0
    // 0xe7b3c4: ldr             x2, [fp, #0x10]
    // 0xe7b3c8: stur            x3, [fp, #-0x28]
    // 0xe7b3cc: r0 = LoadClassIdInstr(r2)
    //     0xe7b3cc: ldur            x0, [x2, #-1]
    //     0xe7b3d0: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b3d4: mov             x1, x2
    // 0xe7b3d8: r0 = GDT[cid_x0 + -0xd99]()
    //     0xe7b3d8: sub             lr, x0, #0xd99
    //     0xe7b3dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b3e0: blr             lr
    // 0xe7b3e4: mov             x3, x0
    // 0xe7b3e8: ldr             x2, [fp, #0x10]
    // 0xe7b3ec: stur            x3, [fp, #-0x30]
    // 0xe7b3f0: r0 = LoadClassIdInstr(r2)
    //     0xe7b3f0: ldur            x0, [x2, #-1]
    //     0xe7b3f4: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b3f8: mov             x1, x2
    // 0xe7b3fc: r0 = GDT[cid_x0 + -0xcd2]()
    //     0xe7b3fc: sub             lr, x0, #0xcd2
    //     0xe7b400: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b404: blr             lr
    // 0xe7b408: mov             x3, x0
    // 0xe7b40c: ldr             x2, [fp, #0x10]
    // 0xe7b410: stur            x3, [fp, #-0x38]
    // 0xe7b414: r0 = LoadClassIdInstr(r2)
    //     0xe7b414: ldur            x0, [x2, #-1]
    //     0xe7b418: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b41c: mov             x1, x2
    // 0xe7b420: r0 = GDT[cid_x0 + -0xde6]()
    //     0xe7b420: sub             lr, x0, #0xde6
    //     0xe7b424: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b428: blr             lr
    // 0xe7b42c: mov             x3, x0
    // 0xe7b430: ldr             x2, [fp, #0x10]
    // 0xe7b434: stur            x3, [fp, #-0x40]
    // 0xe7b438: r0 = LoadClassIdInstr(r2)
    //     0xe7b438: ldur            x0, [x2, #-1]
    //     0xe7b43c: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b440: mov             x1, x2
    // 0xe7b444: r0 = GDT[cid_x0 + -0xead]()
    //     0xe7b444: sub             lr, x0, #0xead
    //     0xe7b448: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b44c: blr             lr
    // 0xe7b450: mov             x3, x0
    // 0xe7b454: ldr             x2, [fp, #0x10]
    // 0xe7b458: stur            x3, [fp, #-0x48]
    // 0xe7b45c: r0 = LoadClassIdInstr(r2)
    //     0xe7b45c: ldur            x0, [x2, #-1]
    //     0xe7b460: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b464: mov             x1, x2
    // 0xe7b468: r0 = GDT[cid_x0 + -0xdd6]()
    //     0xe7b468: sub             lr, x0, #0xdd6
    //     0xe7b46c: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b470: blr             lr
    // 0xe7b474: mov             x3, x0
    // 0xe7b478: ldr             x2, [fp, #0x10]
    // 0xe7b47c: stur            x3, [fp, #-0x50]
    // 0xe7b480: r0 = LoadClassIdInstr(r2)
    //     0xe7b480: ldur            x0, [x2, #-1]
    //     0xe7b484: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b488: mov             x1, x2
    // 0xe7b48c: r0 = GDT[cid_x0 + -0xe84]()
    //     0xe7b48c: sub             lr, x0, #0xe84
    //     0xe7b490: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b494: blr             lr
    // 0xe7b498: mov             x3, x0
    // 0xe7b49c: ldr             x2, [fp, #0x10]
    // 0xe7b4a0: stur            x3, [fp, #-0x58]
    // 0xe7b4a4: r0 = LoadClassIdInstr(r2)
    //     0xe7b4a4: ldur            x0, [x2, #-1]
    //     0xe7b4a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b4ac: mov             x1, x2
    // 0xe7b4b0: r0 = GDT[cid_x0 + -0xf9a]()
    //     0xe7b4b0: sub             lr, x0, #0xf9a
    //     0xe7b4b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b4b8: blr             lr
    // 0xe7b4bc: mov             x3, x0
    // 0xe7b4c0: ldr             x2, [fp, #0x10]
    // 0xe7b4c4: stur            x3, [fp, #-0x60]
    // 0xe7b4c8: r0 = LoadClassIdInstr(r2)
    //     0xe7b4c8: ldur            x0, [x2, #-1]
    //     0xe7b4cc: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b4d0: mov             x1, x2
    // 0xe7b4d4: r0 = GDT[cid_x0 + -0xec6]()
    //     0xe7b4d4: sub             lr, x0, #0xec6
    //     0xe7b4d8: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b4dc: blr             lr
    // 0xe7b4e0: mov             x3, x0
    // 0xe7b4e4: ldr             x2, [fp, #0x10]
    // 0xe7b4e8: stur            x3, [fp, #-0x68]
    // 0xe7b4ec: r0 = LoadClassIdInstr(r2)
    //     0xe7b4ec: ldur            x0, [x2, #-1]
    //     0xe7b4f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b4f4: mov             x1, x2
    // 0xe7b4f8: r0 = GDT[cid_x0 + -0xfd5]()
    //     0xe7b4f8: sub             lr, x0, #0xfd5
    //     0xe7b4fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b500: blr             lr
    // 0xe7b504: mov             x3, x0
    // 0xe7b508: ldr             x2, [fp, #0x10]
    // 0xe7b50c: stur            x3, [fp, #-0x70]
    // 0xe7b510: r0 = LoadClassIdInstr(r2)
    //     0xe7b510: ldur            x0, [x2, #-1]
    //     0xe7b514: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b518: mov             x1, x2
    // 0xe7b51c: r0 = GDT[cid_x0 + -0xdec]()
    //     0xe7b51c: sub             lr, x0, #0xdec
    //     0xe7b520: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b524: blr             lr
    // 0xe7b528: mov             x3, x0
    // 0xe7b52c: ldr             x2, [fp, #0x10]
    // 0xe7b530: stur            x3, [fp, #-0x78]
    // 0xe7b534: r0 = LoadClassIdInstr(r2)
    //     0xe7b534: ldur            x0, [x2, #-1]
    //     0xe7b538: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b53c: mov             x1, x2
    // 0xe7b540: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe7b540: sub             lr, x0, #1, lsl #12
    //     0xe7b544: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b548: blr             lr
    // 0xe7b54c: mov             x3, x0
    // 0xe7b550: ldr             x2, [fp, #0x10]
    // 0xe7b554: stur            x3, [fp, #-0x80]
    // 0xe7b558: r0 = LoadClassIdInstr(r2)
    //     0xe7b558: ldur            x0, [x2, #-1]
    //     0xe7b55c: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b560: mov             x1, x2
    // 0xe7b564: mov             lr, x0
    // 0xe7b568: ldr             lr, [x21, lr, lsl #3]
    // 0xe7b56c: blr             lr
    // 0xe7b570: mov             x3, x0
    // 0xe7b574: ldr             x2, [fp, #0x10]
    // 0xe7b578: stur            x3, [fp, #-0x88]
    // 0xe7b57c: r0 = LoadClassIdInstr(r2)
    //     0xe7b57c: ldur            x0, [x2, #-1]
    //     0xe7b580: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b584: mov             x1, x2
    // 0xe7b588: r0 = GDT[cid_x0 + -0xdf2]()
    //     0xe7b588: sub             lr, x0, #0xdf2
    //     0xe7b58c: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b590: blr             lr
    // 0xe7b594: mov             x3, x0
    // 0xe7b598: ldr             x2, [fp, #0x10]
    // 0xe7b59c: stur            x3, [fp, #-0x90]
    // 0xe7b5a0: r0 = LoadClassIdInstr(r2)
    //     0xe7b5a0: ldur            x0, [x2, #-1]
    //     0xe7b5a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b5a8: mov             x1, x2
    // 0xe7b5ac: r0 = GDT[cid_x0 + -0xe58]()
    //     0xe7b5ac: sub             lr, x0, #0xe58
    //     0xe7b5b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b5b4: blr             lr
    // 0xe7b5b8: mov             x3, x0
    // 0xe7b5bc: ldr             x2, [fp, #0x10]
    // 0xe7b5c0: stur            x3, [fp, #-0x98]
    // 0xe7b5c4: r0 = LoadClassIdInstr(r2)
    //     0xe7b5c4: ldur            x0, [x2, #-1]
    //     0xe7b5c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b5cc: mov             x1, x2
    // 0xe7b5d0: r0 = GDT[cid_x0 + -0xdf8]()
    //     0xe7b5d0: sub             lr, x0, #0xdf8
    //     0xe7b5d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b5d8: blr             lr
    // 0xe7b5dc: mov             x3, x0
    // 0xe7b5e0: ldr             x2, [fp, #0x10]
    // 0xe7b5e4: stur            x3, [fp, #-0xa0]
    // 0xe7b5e8: r0 = LoadClassIdInstr(r2)
    //     0xe7b5e8: ldur            x0, [x2, #-1]
    //     0xe7b5ec: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b5f0: mov             x1, x2
    // 0xe7b5f4: r0 = GDT[cid_x0 + -0xd8f]()
    //     0xe7b5f4: sub             lr, x0, #0xd8f
    //     0xe7b5f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b5fc: blr             lr
    // 0xe7b600: mov             x3, x0
    // 0xe7b604: ldr             x2, [fp, #0x10]
    // 0xe7b608: stur            x3, [fp, #-0xa8]
    // 0xe7b60c: r0 = LoadClassIdInstr(r2)
    //     0xe7b60c: ldur            x0, [x2, #-1]
    //     0xe7b610: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b614: mov             x1, x2
    // 0xe7b618: r0 = GDT[cid_x0 + -0xd80]()
    //     0xe7b618: sub             lr, x0, #0xd80
    //     0xe7b61c: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b620: blr             lr
    // 0xe7b624: mov             x3, x0
    // 0xe7b628: ldr             x2, [fp, #0x10]
    // 0xe7b62c: stur            x3, [fp, #-0xb0]
    // 0xe7b630: r0 = LoadClassIdInstr(r2)
    //     0xe7b630: ldur            x0, [x2, #-1]
    //     0xe7b634: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b638: mov             x1, x2
    // 0xe7b63c: r0 = GDT[cid_x0 + -0xfeb]()
    //     0xe7b63c: sub             lr, x0, #0xfeb
    //     0xe7b640: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b644: blr             lr
    // 0xe7b648: mov             x3, x0
    // 0xe7b64c: ldr             x2, [fp, #0x10]
    // 0xe7b650: stur            x3, [fp, #-0xb8]
    // 0xe7b654: r0 = LoadClassIdInstr(r2)
    //     0xe7b654: ldur            x0, [x2, #-1]
    //     0xe7b658: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b65c: mov             x1, x2
    // 0xe7b660: r0 = GDT[cid_x0 + -0xeb3]()
    //     0xe7b660: sub             lr, x0, #0xeb3
    //     0xe7b664: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b668: blr             lr
    // 0xe7b66c: mov             x3, x0
    // 0xe7b670: ldr             x2, [fp, #0x10]
    // 0xe7b674: stur            x3, [fp, #-0xc0]
    // 0xe7b678: r0 = LoadClassIdInstr(r2)
    //     0xe7b678: ldur            x0, [x2, #-1]
    //     0xe7b67c: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b680: mov             x1, x2
    // 0xe7b684: r0 = GDT[cid_x0 + -0xf15]()
    //     0xe7b684: sub             lr, x0, #0xf15
    //     0xe7b688: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b68c: blr             lr
    // 0xe7b690: mov             x3, x0
    // 0xe7b694: ldr             x2, [fp, #0x10]
    // 0xe7b698: stur            x3, [fp, #-0xc8]
    // 0xe7b69c: r0 = LoadClassIdInstr(r2)
    //     0xe7b69c: ldur            x0, [x2, #-1]
    //     0xe7b6a0: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b6a4: mov             x1, x2
    // 0xe7b6a8: r0 = GDT[cid_x0 + -0xfaf]()
    //     0xe7b6a8: sub             lr, x0, #0xfaf
    //     0xe7b6ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b6b0: blr             lr
    // 0xe7b6b4: mov             x3, x0
    // 0xe7b6b8: ldr             x2, [fp, #0x10]
    // 0xe7b6bc: stur            x3, [fp, #-0xd0]
    // 0xe7b6c0: r0 = LoadClassIdInstr(r2)
    //     0xe7b6c0: ldur            x0, [x2, #-1]
    //     0xe7b6c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b6c8: mov             x1, x2
    // 0xe7b6cc: r0 = GDT[cid_x0 + -0xecc]()
    //     0xe7b6cc: sub             lr, x0, #0xecc
    //     0xe7b6d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b6d4: blr             lr
    // 0xe7b6d8: mov             x3, x0
    // 0xe7b6dc: ldr             x2, [fp, #0x10]
    // 0xe7b6e0: stur            x3, [fp, #-0xd8]
    // 0xe7b6e4: r0 = LoadClassIdInstr(r2)
    //     0xe7b6e4: ldur            x0, [x2, #-1]
    //     0xe7b6e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b6ec: mov             x1, x2
    // 0xe7b6f0: r0 = GDT[cid_x0 + -0xd79]()
    //     0xe7b6f0: sub             lr, x0, #0xd79
    //     0xe7b6f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b6f8: blr             lr
    // 0xe7b6fc: mov             x3, x0
    // 0xe7b700: ldr             x2, [fp, #0x10]
    // 0xe7b704: stur            x3, [fp, #-0xf8]
    // 0xe7b708: LoadField: r4 = r2->field_ef
    //     0xe7b708: ldur            x4, [x2, #0xef]
    // 0xe7b70c: stur            x4, [fp, #-0xf0]
    // 0xe7b710: LoadField: r5 = r2->field_f7
    //     0xe7b710: ldur            x5, [x2, #0xf7]
    // 0xe7b714: stur            x5, [fp, #-0xe8]
    // 0xe7b718: LoadField: r6 = r2->field_ff
    //     0xe7b718: ldur            x6, [x2, #0xff]
    // 0xe7b71c: stur            x6, [fp, #-0xe0]
    // 0xe7b720: r0 = LoadClassIdInstr(r2)
    //     0xe7b720: ldur            x0, [x2, #-1]
    //     0xe7b724: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b728: mov             x1, x2
    // 0xe7b72c: r0 = GDT[cid_x0 + -0xff1]()
    //     0xe7b72c: sub             lr, x0, #0xff1
    //     0xe7b730: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b734: blr             lr
    // 0xe7b738: mov             x2, x0
    // 0xe7b73c: ldr             x1, [fp, #0x10]
    // 0xe7b740: stur            x2, [fp, #-0x100]
    // 0xe7b744: r0 = LoadClassIdInstr(r1)
    //     0xe7b744: ldur            x0, [x1, #-1]
    //     0xe7b748: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b74c: r0 = GDT[cid_x0 + -0xdd0]()
    //     0xe7b74c: sub             lr, x0, #0xdd0
    //     0xe7b750: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b754: blr             lr
    // 0xe7b758: ldur            x16, [fp, #-0xb0]
    // 0xe7b75c: ldur            lr, [fp, #-0xb8]
    // 0xe7b760: stp             lr, x16, [SP, #0x60]
    // 0xe7b764: ldur            x16, [fp, #-0xc0]
    // 0xe7b768: ldur            lr, [fp, #-0xc8]
    // 0xe7b76c: stp             lr, x16, [SP, #0x50]
    // 0xe7b770: ldur            x16, [fp, #-0xd0]
    // 0xe7b774: ldur            lr, [fp, #-0xd8]
    // 0xe7b778: stp             lr, x16, [SP, #0x40]
    // 0xe7b77c: ldur            x16, [fp, #-0xf8]
    // 0xe7b780: ldur            lr, [fp, #-0xf0]
    // 0xe7b784: stp             lr, x16, [SP, #0x30]
    // 0xe7b788: ldur            x16, [fp, #-0xe8]
    // 0xe7b78c: ldur            lr, [fp, #-0xe0]
    // 0xe7b790: stp             lr, x16, [SP, #0x20]
    // 0xe7b794: ldur            x16, [fp, #-0x100]
    // 0xe7b798: stp             x16, NULL, [SP, #0x10]
    // 0xe7b79c: stp             NULL, x0, [SP]
    // 0xe7b7a0: ldur            x1, [fp, #-0xa0]
    // 0xe7b7a4: ldur            x2, [fp, #-0xa8]
    // 0xe7b7a8: r4 = const [0, 0x10, 0xe, 0x10, null]
    //     0xe7b7a8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fb18] List(5) [0, 0x10, 0xe, 0x10, Null]
    //     0xe7b7ac: ldr             x4, [x4, #0xb18]
    // 0xe7b7b0: r0 = hash()
    //     0xe7b7b0: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe7b7b4: mov             x2, x0
    // 0xe7b7b8: adds            x0, x2, x2
    // 0xe7b7bc: b.vc            #0xe7b7c8
    // 0xe7b7c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7b7c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe7b7c4: StoreField: r0->field_7 = r2
    //     0xe7b7c4: stur            x2, [x0, #7]
    // 0xe7b7c8: ldur            x16, [fp, #-0x18]
    // 0xe7b7cc: ldur            lr, [fp, #-0x20]
    // 0xe7b7d0: stp             lr, x16, [SP, #0x80]
    // 0xe7b7d4: ldur            x16, [fp, #-0x28]
    // 0xe7b7d8: ldur            lr, [fp, #-0x30]
    // 0xe7b7dc: stp             lr, x16, [SP, #0x70]
    // 0xe7b7e0: ldur            x16, [fp, #-0x38]
    // 0xe7b7e4: ldur            lr, [fp, #-0x40]
    // 0xe7b7e8: stp             lr, x16, [SP, #0x60]
    // 0xe7b7ec: ldur            x16, [fp, #-0x48]
    // 0xe7b7f0: ldur            lr, [fp, #-0x50]
    // 0xe7b7f4: stp             lr, x16, [SP, #0x50]
    // 0xe7b7f8: ldur            x16, [fp, #-0x58]
    // 0xe7b7fc: ldur            lr, [fp, #-0x60]
    // 0xe7b800: stp             lr, x16, [SP, #0x40]
    // 0xe7b804: ldur            x16, [fp, #-0x68]
    // 0xe7b808: ldur            lr, [fp, #-0x70]
    // 0xe7b80c: stp             lr, x16, [SP, #0x30]
    // 0xe7b810: ldur            x16, [fp, #-0x78]
    // 0xe7b814: ldur            lr, [fp, #-0x80]
    // 0xe7b818: stp             lr, x16, [SP, #0x20]
    // 0xe7b81c: ldur            x16, [fp, #-0x88]
    // 0xe7b820: ldur            lr, [fp, #-0x90]
    // 0xe7b824: stp             lr, x16, [SP, #0x10]
    // 0xe7b828: ldur            x16, [fp, #-0x98]
    // 0xe7b82c: stp             x0, x16, [SP]
    // 0xe7b830: ldur            x1, [fp, #-8]
    // 0xe7b834: ldur            x2, [fp, #-0x10]
    // 0xe7b838: r4 = const [0, 0x14, 0x12, 0x14, null]
    //     0xe7b838: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f820] List(5) [0, 0x14, 0x12, 0x14, Null]
    //     0xe7b83c: ldr             x4, [x4, #0x820]
    // 0xe7b840: r0 = hash()
    //     0xe7b840: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe7b844: mov             x2, x0
    // 0xe7b848: adds            x0, x2, x2
    // 0xe7b84c: b.vc            #0xe7b858
    // 0xe7b850: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7b850: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe7b854: StoreField: r0->field_7 = r2
    //     0xe7b854: stur            x2, [x0, #7]
    // 0xe7b858: LeaveFrame
    //     0xe7b858: mov             SP, fp
    //     0xe7b85c: ldp             fp, lr, [SP], #0x10
    // 0xe7b860: ret
    //     0xe7b860: ret             
    // 0xe7b864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7b864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7b868: b               #0xe7b330
  }
  _ ==(/* No info */) {
    // ** addr: 0xec4fb8, size: 0xe40
    // 0xec4fb8: EnterFrame
    //     0xec4fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xec4fbc: mov             fp, SP
    // 0xec4fc0: AllocStack(0x18)
    //     0xec4fc0: sub             SP, SP, #0x18
    // 0xec4fc4: CheckStackOverflow
    //     0xec4fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec4fc8: cmp             SP, x16
    //     0xec4fcc: b.ls            #0xec5df0
    // 0xec4fd0: ldr             x1, [fp, #0x10]
    // 0xec4fd4: cmp             x1, NULL
    // 0xec4fd8: b.ne            #0xec4fec
    // 0xec4fdc: r0 = false
    //     0xec4fdc: add             x0, NULL, #0x30  ; false
    // 0xec4fe0: LeaveFrame
    //     0xec4fe0: mov             SP, fp
    //     0xec4fe4: ldp             fp, lr, [SP], #0x10
    // 0xec4fe8: ret
    //     0xec4fe8: ret             
    // 0xec4fec: ldr             x0, [fp, #0x18]
    // 0xec4ff0: cmp             x0, x1
    // 0xec4ff4: b.ne            #0xec5008
    // 0xec4ff8: r0 = true
    //     0xec4ff8: add             x0, NULL, #0x20  ; true
    // 0xec4ffc: LeaveFrame
    //     0xec4ffc: mov             SP, fp
    //     0xec5000: ldp             fp, lr, [SP], #0x10
    // 0xec5004: ret
    //     0xec5004: ret             
    // 0xec5008: stp             x0, x1, [SP]
    // 0xec500c: r0 = _haveSameRuntimeType()
    //     0xec500c: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xec5010: tbz             w0, #4, #0xec5024
    // 0xec5014: r0 = false
    //     0xec5014: add             x0, NULL, #0x30  ; false
    // 0xec5018: LeaveFrame
    //     0xec5018: mov             SP, fp
    //     0xec501c: ldp             fp, lr, [SP], #0x10
    // 0xec5020: ret
    //     0xec5020: ret             
    // 0xec5024: ldr             x1, [fp, #0x10]
    // 0xec5028: r0 = 60
    //     0xec5028: movz            x0, #0x3c
    // 0xec502c: tbz             w1, #0, #0xec5038
    // 0xec5030: r0 = LoadClassIdInstr(r1)
    //     0xec5030: ldur            x0, [x1, #-1]
    //     0xec5034: ubfx            x0, x0, #0xc, #0x14
    // 0xec5038: r17 = -4978
    //     0xec5038: movn            x17, #0x1371
    // 0xec503c: add             x16, x0, x17
    // 0xec5040: cmp             x16, #5
    // 0xec5044: b.hi            #0xec5de0
    // 0xec5048: ldr             x2, [fp, #0x18]
    // 0xec504c: LoadField: r0 = r1->field_7
    //     0xec504c: ldur            x0, [x1, #7]
    // 0xec5050: LoadField: r3 = r2->field_7
    //     0xec5050: ldur            x3, [x2, #7]
    // 0xec5054: r4 = LoadClassIdInstr(r0)
    //     0xec5054: ldur            x4, [x0, #-1]
    //     0xec5058: ubfx            x4, x4, #0xc, #0x14
    // 0xec505c: stp             x3, x0, [SP]
    // 0xec5060: mov             x0, x4
    // 0xec5064: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5064: movz            x17, #0x4c28
    //     0xec5068: movk            x17, #0x1, lsl #16
    //     0xec506c: add             lr, x0, x17
    //     0xec5070: ldr             lr, [x21, lr, lsl #3]
    //     0xec5074: blr             lr
    // 0xec5078: tbnz            w0, #4, #0xec5de0
    // 0xec507c: ldr             x3, [fp, #0x18]
    // 0xec5080: ldr             x2, [fp, #0x10]
    // 0xec5084: r0 = LoadClassIdInstr(r2)
    //     0xec5084: ldur            x0, [x2, #-1]
    //     0xec5088: ubfx            x0, x0, #0xc, #0x14
    // 0xec508c: mov             x1, x2
    // 0xec5090: r0 = GDT[cid_x0 + -0xe4e]()
    //     0xec5090: sub             lr, x0, #0xe4e
    //     0xec5094: ldr             lr, [x21, lr, lsl #3]
    //     0xec5098: blr             lr
    // 0xec509c: mov             x3, x0
    // 0xec50a0: ldr             x2, [fp, #0x18]
    // 0xec50a4: stur            x3, [fp, #-8]
    // 0xec50a8: r0 = LoadClassIdInstr(r2)
    //     0xec50a8: ldur            x0, [x2, #-1]
    //     0xec50ac: ubfx            x0, x0, #0xc, #0x14
    // 0xec50b0: mov             x1, x2
    // 0xec50b4: r0 = GDT[cid_x0 + -0xe4e]()
    //     0xec50b4: sub             lr, x0, #0xe4e
    //     0xec50b8: ldr             lr, [x21, lr, lsl #3]
    //     0xec50bc: blr             lr
    // 0xec50c0: mov             x1, x0
    // 0xec50c4: ldur            x0, [fp, #-8]
    // 0xec50c8: r2 = LoadClassIdInstr(r0)
    //     0xec50c8: ldur            x2, [x0, #-1]
    //     0xec50cc: ubfx            x2, x2, #0xc, #0x14
    // 0xec50d0: stp             x1, x0, [SP]
    // 0xec50d4: mov             x0, x2
    // 0xec50d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec50d8: movz            x17, #0x4c28
    //     0xec50dc: movk            x17, #0x1, lsl #16
    //     0xec50e0: add             lr, x0, x17
    //     0xec50e4: ldr             lr, [x21, lr, lsl #3]
    //     0xec50e8: blr             lr
    // 0xec50ec: tbnz            w0, #4, #0xec5de0
    // 0xec50f0: ldr             x2, [fp, #0x18]
    // 0xec50f4: ldr             x3, [fp, #0x10]
    // 0xec50f8: r0 = LoadClassIdInstr(r3)
    //     0xec50f8: ldur            x0, [x3, #-1]
    //     0xec50fc: ubfx            x0, x0, #0xc, #0x14
    // 0xec5100: mov             x1, x3
    // 0xec5104: r0 = GDT[cid_x0 + -0xdfe]()
    //     0xec5104: sub             lr, x0, #0xdfe
    //     0xec5108: ldr             lr, [x21, lr, lsl #3]
    //     0xec510c: blr             lr
    // 0xec5110: mov             x3, x0
    // 0xec5114: ldr             x2, [fp, #0x18]
    // 0xec5118: stur            x3, [fp, #-8]
    // 0xec511c: r0 = LoadClassIdInstr(r2)
    //     0xec511c: ldur            x0, [x2, #-1]
    //     0xec5120: ubfx            x0, x0, #0xc, #0x14
    // 0xec5124: mov             x1, x2
    // 0xec5128: r0 = GDT[cid_x0 + -0xdfe]()
    //     0xec5128: sub             lr, x0, #0xdfe
    //     0xec512c: ldr             lr, [x21, lr, lsl #3]
    //     0xec5130: blr             lr
    // 0xec5134: mov             x1, x0
    // 0xec5138: ldur            x0, [fp, #-8]
    // 0xec513c: r2 = LoadClassIdInstr(r0)
    //     0xec513c: ldur            x2, [x0, #-1]
    //     0xec5140: ubfx            x2, x2, #0xc, #0x14
    // 0xec5144: stp             x1, x0, [SP]
    // 0xec5148: mov             x0, x2
    // 0xec514c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec514c: movz            x17, #0x4c28
    //     0xec5150: movk            x17, #0x1, lsl #16
    //     0xec5154: add             lr, x0, x17
    //     0xec5158: ldr             lr, [x21, lr, lsl #3]
    //     0xec515c: blr             lr
    // 0xec5160: tbnz            w0, #4, #0xec5de0
    // 0xec5164: ldr             x2, [fp, #0x18]
    // 0xec5168: ldr             x3, [fp, #0x10]
    // 0xec516c: r0 = LoadClassIdInstr(r3)
    //     0xec516c: ldur            x0, [x3, #-1]
    //     0xec5170: ubfx            x0, x0, #0xc, #0x14
    // 0xec5174: mov             x1, x3
    // 0xec5178: r0 = GDT[cid_x0 + -0xcbc]()
    //     0xec5178: sub             lr, x0, #0xcbc
    //     0xec517c: ldr             lr, [x21, lr, lsl #3]
    //     0xec5180: blr             lr
    // 0xec5184: mov             x3, x0
    // 0xec5188: ldr             x2, [fp, #0x18]
    // 0xec518c: stur            x3, [fp, #-8]
    // 0xec5190: r0 = LoadClassIdInstr(r2)
    //     0xec5190: ldur            x0, [x2, #-1]
    //     0xec5194: ubfx            x0, x0, #0xc, #0x14
    // 0xec5198: mov             x1, x2
    // 0xec519c: r0 = GDT[cid_x0 + -0xcbc]()
    //     0xec519c: sub             lr, x0, #0xcbc
    //     0xec51a0: ldr             lr, [x21, lr, lsl #3]
    //     0xec51a4: blr             lr
    // 0xec51a8: mov             x1, x0
    // 0xec51ac: ldur            x0, [fp, #-8]
    // 0xec51b0: r2 = LoadClassIdInstr(r0)
    //     0xec51b0: ldur            x2, [x0, #-1]
    //     0xec51b4: ubfx            x2, x2, #0xc, #0x14
    // 0xec51b8: stp             x1, x0, [SP]
    // 0xec51bc: mov             x0, x2
    // 0xec51c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec51c0: movz            x17, #0x4c28
    //     0xec51c4: movk            x17, #0x1, lsl #16
    //     0xec51c8: add             lr, x0, x17
    //     0xec51cc: ldr             lr, [x21, lr, lsl #3]
    //     0xec51d0: blr             lr
    // 0xec51d4: tbnz            w0, #4, #0xec5de0
    // 0xec51d8: ldr             x2, [fp, #0x18]
    // 0xec51dc: ldr             x3, [fp, #0x10]
    // 0xec51e0: r0 = LoadClassIdInstr(r3)
    //     0xec51e0: ldur            x0, [x3, #-1]
    //     0xec51e4: ubfx            x0, x0, #0xc, #0x14
    // 0xec51e8: mov             x1, x3
    // 0xec51ec: r0 = GDT[cid_x0 + -0xd89]()
    //     0xec51ec: sub             lr, x0, #0xd89
    //     0xec51f0: ldr             lr, [x21, lr, lsl #3]
    //     0xec51f4: blr             lr
    // 0xec51f8: mov             x3, x0
    // 0xec51fc: ldr             x2, [fp, #0x18]
    // 0xec5200: stur            x3, [fp, #-8]
    // 0xec5204: r0 = LoadClassIdInstr(r2)
    //     0xec5204: ldur            x0, [x2, #-1]
    //     0xec5208: ubfx            x0, x0, #0xc, #0x14
    // 0xec520c: mov             x1, x2
    // 0xec5210: r0 = GDT[cid_x0 + -0xd89]()
    //     0xec5210: sub             lr, x0, #0xd89
    //     0xec5214: ldr             lr, [x21, lr, lsl #3]
    //     0xec5218: blr             lr
    // 0xec521c: mov             x1, x0
    // 0xec5220: ldur            x0, [fp, #-8]
    // 0xec5224: r2 = LoadClassIdInstr(r0)
    //     0xec5224: ldur            x2, [x0, #-1]
    //     0xec5228: ubfx            x2, x2, #0xc, #0x14
    // 0xec522c: stp             x1, x0, [SP]
    // 0xec5230: mov             x0, x2
    // 0xec5234: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5234: movz            x17, #0x4c28
    //     0xec5238: movk            x17, #0x1, lsl #16
    //     0xec523c: add             lr, x0, x17
    //     0xec5240: ldr             lr, [x21, lr, lsl #3]
    //     0xec5244: blr             lr
    // 0xec5248: tbnz            w0, #4, #0xec5de0
    // 0xec524c: ldr             x2, [fp, #0x18]
    // 0xec5250: ldr             x3, [fp, #0x10]
    // 0xec5254: r0 = LoadClassIdInstr(r3)
    //     0xec5254: ldur            x0, [x3, #-1]
    //     0xec5258: ubfx            x0, x0, #0xc, #0x14
    // 0xec525c: mov             x1, x3
    // 0xec5260: r0 = GDT[cid_x0 + -0xd99]()
    //     0xec5260: sub             lr, x0, #0xd99
    //     0xec5264: ldr             lr, [x21, lr, lsl #3]
    //     0xec5268: blr             lr
    // 0xec526c: mov             x3, x0
    // 0xec5270: ldr             x2, [fp, #0x18]
    // 0xec5274: stur            x3, [fp, #-8]
    // 0xec5278: r0 = LoadClassIdInstr(r2)
    //     0xec5278: ldur            x0, [x2, #-1]
    //     0xec527c: ubfx            x0, x0, #0xc, #0x14
    // 0xec5280: mov             x1, x2
    // 0xec5284: r0 = GDT[cid_x0 + -0xd99]()
    //     0xec5284: sub             lr, x0, #0xd99
    //     0xec5288: ldr             lr, [x21, lr, lsl #3]
    //     0xec528c: blr             lr
    // 0xec5290: mov             x1, x0
    // 0xec5294: ldur            x0, [fp, #-8]
    // 0xec5298: r2 = LoadClassIdInstr(r0)
    //     0xec5298: ldur            x2, [x0, #-1]
    //     0xec529c: ubfx            x2, x2, #0xc, #0x14
    // 0xec52a0: stp             x1, x0, [SP]
    // 0xec52a4: mov             x0, x2
    // 0xec52a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec52a8: movz            x17, #0x4c28
    //     0xec52ac: movk            x17, #0x1, lsl #16
    //     0xec52b0: add             lr, x0, x17
    //     0xec52b4: ldr             lr, [x21, lr, lsl #3]
    //     0xec52b8: blr             lr
    // 0xec52bc: tbnz            w0, #4, #0xec5de0
    // 0xec52c0: ldr             x2, [fp, #0x18]
    // 0xec52c4: ldr             x3, [fp, #0x10]
    // 0xec52c8: r0 = LoadClassIdInstr(r3)
    //     0xec52c8: ldur            x0, [x3, #-1]
    //     0xec52cc: ubfx            x0, x0, #0xc, #0x14
    // 0xec52d0: mov             x1, x3
    // 0xec52d4: r0 = GDT[cid_x0 + -0xcd2]()
    //     0xec52d4: sub             lr, x0, #0xcd2
    //     0xec52d8: ldr             lr, [x21, lr, lsl #3]
    //     0xec52dc: blr             lr
    // 0xec52e0: mov             x3, x0
    // 0xec52e4: ldr             x2, [fp, #0x18]
    // 0xec52e8: stur            x3, [fp, #-8]
    // 0xec52ec: r0 = LoadClassIdInstr(r2)
    //     0xec52ec: ldur            x0, [x2, #-1]
    //     0xec52f0: ubfx            x0, x0, #0xc, #0x14
    // 0xec52f4: mov             x1, x2
    // 0xec52f8: r0 = GDT[cid_x0 + -0xcd2]()
    //     0xec52f8: sub             lr, x0, #0xcd2
    //     0xec52fc: ldr             lr, [x21, lr, lsl #3]
    //     0xec5300: blr             lr
    // 0xec5304: mov             x1, x0
    // 0xec5308: ldur            x0, [fp, #-8]
    // 0xec530c: r2 = LoadClassIdInstr(r0)
    //     0xec530c: ldur            x2, [x0, #-1]
    //     0xec5310: ubfx            x2, x2, #0xc, #0x14
    // 0xec5314: stp             x1, x0, [SP]
    // 0xec5318: mov             x0, x2
    // 0xec531c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec531c: movz            x17, #0x4c28
    //     0xec5320: movk            x17, #0x1, lsl #16
    //     0xec5324: add             lr, x0, x17
    //     0xec5328: ldr             lr, [x21, lr, lsl #3]
    //     0xec532c: blr             lr
    // 0xec5330: tbnz            w0, #4, #0xec5de0
    // 0xec5334: ldr             x2, [fp, #0x18]
    // 0xec5338: ldr             x3, [fp, #0x10]
    // 0xec533c: r0 = LoadClassIdInstr(r3)
    //     0xec533c: ldur            x0, [x3, #-1]
    //     0xec5340: ubfx            x0, x0, #0xc, #0x14
    // 0xec5344: mov             x1, x3
    // 0xec5348: r0 = GDT[cid_x0 + -0xde6]()
    //     0xec5348: sub             lr, x0, #0xde6
    //     0xec534c: ldr             lr, [x21, lr, lsl #3]
    //     0xec5350: blr             lr
    // 0xec5354: mov             x3, x0
    // 0xec5358: ldr             x2, [fp, #0x18]
    // 0xec535c: stur            x3, [fp, #-8]
    // 0xec5360: r0 = LoadClassIdInstr(r2)
    //     0xec5360: ldur            x0, [x2, #-1]
    //     0xec5364: ubfx            x0, x0, #0xc, #0x14
    // 0xec5368: mov             x1, x2
    // 0xec536c: r0 = GDT[cid_x0 + -0xde6]()
    //     0xec536c: sub             lr, x0, #0xde6
    //     0xec5370: ldr             lr, [x21, lr, lsl #3]
    //     0xec5374: blr             lr
    // 0xec5378: mov             x1, x0
    // 0xec537c: ldur            x0, [fp, #-8]
    // 0xec5380: r2 = LoadClassIdInstr(r0)
    //     0xec5380: ldur            x2, [x0, #-1]
    //     0xec5384: ubfx            x2, x2, #0xc, #0x14
    // 0xec5388: stp             x1, x0, [SP]
    // 0xec538c: mov             x0, x2
    // 0xec5390: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5390: movz            x17, #0x4c28
    //     0xec5394: movk            x17, #0x1, lsl #16
    //     0xec5398: add             lr, x0, x17
    //     0xec539c: ldr             lr, [x21, lr, lsl #3]
    //     0xec53a0: blr             lr
    // 0xec53a4: tbnz            w0, #4, #0xec5de0
    // 0xec53a8: ldr             x2, [fp, #0x18]
    // 0xec53ac: ldr             x3, [fp, #0x10]
    // 0xec53b0: r0 = LoadClassIdInstr(r3)
    //     0xec53b0: ldur            x0, [x3, #-1]
    //     0xec53b4: ubfx            x0, x0, #0xc, #0x14
    // 0xec53b8: mov             x1, x3
    // 0xec53bc: r0 = GDT[cid_x0 + -0xead]()
    //     0xec53bc: sub             lr, x0, #0xead
    //     0xec53c0: ldr             lr, [x21, lr, lsl #3]
    //     0xec53c4: blr             lr
    // 0xec53c8: mov             x3, x0
    // 0xec53cc: ldr             x2, [fp, #0x18]
    // 0xec53d0: stur            x3, [fp, #-8]
    // 0xec53d4: r0 = LoadClassIdInstr(r2)
    //     0xec53d4: ldur            x0, [x2, #-1]
    //     0xec53d8: ubfx            x0, x0, #0xc, #0x14
    // 0xec53dc: mov             x1, x2
    // 0xec53e0: r0 = GDT[cid_x0 + -0xead]()
    //     0xec53e0: sub             lr, x0, #0xead
    //     0xec53e4: ldr             lr, [x21, lr, lsl #3]
    //     0xec53e8: blr             lr
    // 0xec53ec: mov             x1, x0
    // 0xec53f0: ldur            x0, [fp, #-8]
    // 0xec53f4: r2 = LoadClassIdInstr(r0)
    //     0xec53f4: ldur            x2, [x0, #-1]
    //     0xec53f8: ubfx            x2, x2, #0xc, #0x14
    // 0xec53fc: stp             x1, x0, [SP]
    // 0xec5400: mov             x0, x2
    // 0xec5404: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5404: movz            x17, #0x4c28
    //     0xec5408: movk            x17, #0x1, lsl #16
    //     0xec540c: add             lr, x0, x17
    //     0xec5410: ldr             lr, [x21, lr, lsl #3]
    //     0xec5414: blr             lr
    // 0xec5418: tbnz            w0, #4, #0xec5de0
    // 0xec541c: ldr             x2, [fp, #0x18]
    // 0xec5420: ldr             x3, [fp, #0x10]
    // 0xec5424: r0 = LoadClassIdInstr(r3)
    //     0xec5424: ldur            x0, [x3, #-1]
    //     0xec5428: ubfx            x0, x0, #0xc, #0x14
    // 0xec542c: mov             x1, x3
    // 0xec5430: r0 = GDT[cid_x0 + -0xdd6]()
    //     0xec5430: sub             lr, x0, #0xdd6
    //     0xec5434: ldr             lr, [x21, lr, lsl #3]
    //     0xec5438: blr             lr
    // 0xec543c: mov             x3, x0
    // 0xec5440: ldr             x2, [fp, #0x18]
    // 0xec5444: stur            x3, [fp, #-8]
    // 0xec5448: r0 = LoadClassIdInstr(r2)
    //     0xec5448: ldur            x0, [x2, #-1]
    //     0xec544c: ubfx            x0, x0, #0xc, #0x14
    // 0xec5450: mov             x1, x2
    // 0xec5454: r0 = GDT[cid_x0 + -0xdd6]()
    //     0xec5454: sub             lr, x0, #0xdd6
    //     0xec5458: ldr             lr, [x21, lr, lsl #3]
    //     0xec545c: blr             lr
    // 0xec5460: mov             x1, x0
    // 0xec5464: ldur            x0, [fp, #-8]
    // 0xec5468: r2 = LoadClassIdInstr(r0)
    //     0xec5468: ldur            x2, [x0, #-1]
    //     0xec546c: ubfx            x2, x2, #0xc, #0x14
    // 0xec5470: stp             x1, x0, [SP]
    // 0xec5474: mov             x0, x2
    // 0xec5478: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5478: movz            x17, #0x4c28
    //     0xec547c: movk            x17, #0x1, lsl #16
    //     0xec5480: add             lr, x0, x17
    //     0xec5484: ldr             lr, [x21, lr, lsl #3]
    //     0xec5488: blr             lr
    // 0xec548c: tbnz            w0, #4, #0xec5de0
    // 0xec5490: ldr             x2, [fp, #0x18]
    // 0xec5494: ldr             x3, [fp, #0x10]
    // 0xec5498: r0 = LoadClassIdInstr(r3)
    //     0xec5498: ldur            x0, [x3, #-1]
    //     0xec549c: ubfx            x0, x0, #0xc, #0x14
    // 0xec54a0: mov             x1, x3
    // 0xec54a4: r0 = GDT[cid_x0 + -0xe84]()
    //     0xec54a4: sub             lr, x0, #0xe84
    //     0xec54a8: ldr             lr, [x21, lr, lsl #3]
    //     0xec54ac: blr             lr
    // 0xec54b0: mov             x3, x0
    // 0xec54b4: ldr             x2, [fp, #0x18]
    // 0xec54b8: stur            x3, [fp, #-8]
    // 0xec54bc: r0 = LoadClassIdInstr(r2)
    //     0xec54bc: ldur            x0, [x2, #-1]
    //     0xec54c0: ubfx            x0, x0, #0xc, #0x14
    // 0xec54c4: mov             x1, x2
    // 0xec54c8: r0 = GDT[cid_x0 + -0xe84]()
    //     0xec54c8: sub             lr, x0, #0xe84
    //     0xec54cc: ldr             lr, [x21, lr, lsl #3]
    //     0xec54d0: blr             lr
    // 0xec54d4: mov             x1, x0
    // 0xec54d8: ldur            x0, [fp, #-8]
    // 0xec54dc: r2 = LoadClassIdInstr(r0)
    //     0xec54dc: ldur            x2, [x0, #-1]
    //     0xec54e0: ubfx            x2, x2, #0xc, #0x14
    // 0xec54e4: stp             x1, x0, [SP]
    // 0xec54e8: mov             x0, x2
    // 0xec54ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec54ec: movz            x17, #0x4c28
    //     0xec54f0: movk            x17, #0x1, lsl #16
    //     0xec54f4: add             lr, x0, x17
    //     0xec54f8: ldr             lr, [x21, lr, lsl #3]
    //     0xec54fc: blr             lr
    // 0xec5500: tbnz            w0, #4, #0xec5de0
    // 0xec5504: ldr             x2, [fp, #0x18]
    // 0xec5508: ldr             x3, [fp, #0x10]
    // 0xec550c: r0 = LoadClassIdInstr(r3)
    //     0xec550c: ldur            x0, [x3, #-1]
    //     0xec5510: ubfx            x0, x0, #0xc, #0x14
    // 0xec5514: mov             x1, x3
    // 0xec5518: r0 = GDT[cid_x0 + -0xf9a]()
    //     0xec5518: sub             lr, x0, #0xf9a
    //     0xec551c: ldr             lr, [x21, lr, lsl #3]
    //     0xec5520: blr             lr
    // 0xec5524: mov             x3, x0
    // 0xec5528: ldr             x2, [fp, #0x18]
    // 0xec552c: stur            x3, [fp, #-8]
    // 0xec5530: r0 = LoadClassIdInstr(r2)
    //     0xec5530: ldur            x0, [x2, #-1]
    //     0xec5534: ubfx            x0, x0, #0xc, #0x14
    // 0xec5538: mov             x1, x2
    // 0xec553c: r0 = GDT[cid_x0 + -0xf9a]()
    //     0xec553c: sub             lr, x0, #0xf9a
    //     0xec5540: ldr             lr, [x21, lr, lsl #3]
    //     0xec5544: blr             lr
    // 0xec5548: mov             x1, x0
    // 0xec554c: ldur            x0, [fp, #-8]
    // 0xec5550: r2 = LoadClassIdInstr(r0)
    //     0xec5550: ldur            x2, [x0, #-1]
    //     0xec5554: ubfx            x2, x2, #0xc, #0x14
    // 0xec5558: stp             x1, x0, [SP]
    // 0xec555c: mov             x0, x2
    // 0xec5560: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5560: movz            x17, #0x4c28
    //     0xec5564: movk            x17, #0x1, lsl #16
    //     0xec5568: add             lr, x0, x17
    //     0xec556c: ldr             lr, [x21, lr, lsl #3]
    //     0xec5570: blr             lr
    // 0xec5574: tbnz            w0, #4, #0xec5de0
    // 0xec5578: ldr             x2, [fp, #0x18]
    // 0xec557c: ldr             x3, [fp, #0x10]
    // 0xec5580: r0 = LoadClassIdInstr(r3)
    //     0xec5580: ldur            x0, [x3, #-1]
    //     0xec5584: ubfx            x0, x0, #0xc, #0x14
    // 0xec5588: mov             x1, x3
    // 0xec558c: r0 = GDT[cid_x0 + -0xec6]()
    //     0xec558c: sub             lr, x0, #0xec6
    //     0xec5590: ldr             lr, [x21, lr, lsl #3]
    //     0xec5594: blr             lr
    // 0xec5598: mov             x3, x0
    // 0xec559c: ldr             x2, [fp, #0x18]
    // 0xec55a0: stur            x3, [fp, #-8]
    // 0xec55a4: r0 = LoadClassIdInstr(r2)
    //     0xec55a4: ldur            x0, [x2, #-1]
    //     0xec55a8: ubfx            x0, x0, #0xc, #0x14
    // 0xec55ac: mov             x1, x2
    // 0xec55b0: r0 = GDT[cid_x0 + -0xec6]()
    //     0xec55b0: sub             lr, x0, #0xec6
    //     0xec55b4: ldr             lr, [x21, lr, lsl #3]
    //     0xec55b8: blr             lr
    // 0xec55bc: mov             x1, x0
    // 0xec55c0: ldur            x0, [fp, #-8]
    // 0xec55c4: r2 = LoadClassIdInstr(r0)
    //     0xec55c4: ldur            x2, [x0, #-1]
    //     0xec55c8: ubfx            x2, x2, #0xc, #0x14
    // 0xec55cc: stp             x1, x0, [SP]
    // 0xec55d0: mov             x0, x2
    // 0xec55d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec55d4: movz            x17, #0x4c28
    //     0xec55d8: movk            x17, #0x1, lsl #16
    //     0xec55dc: add             lr, x0, x17
    //     0xec55e0: ldr             lr, [x21, lr, lsl #3]
    //     0xec55e4: blr             lr
    // 0xec55e8: tbnz            w0, #4, #0xec5de0
    // 0xec55ec: ldr             x2, [fp, #0x18]
    // 0xec55f0: ldr             x3, [fp, #0x10]
    // 0xec55f4: r0 = LoadClassIdInstr(r3)
    //     0xec55f4: ldur            x0, [x3, #-1]
    //     0xec55f8: ubfx            x0, x0, #0xc, #0x14
    // 0xec55fc: mov             x1, x3
    // 0xec5600: r0 = GDT[cid_x0 + -0xfd5]()
    //     0xec5600: sub             lr, x0, #0xfd5
    //     0xec5604: ldr             lr, [x21, lr, lsl #3]
    //     0xec5608: blr             lr
    // 0xec560c: mov             x3, x0
    // 0xec5610: ldr             x2, [fp, #0x18]
    // 0xec5614: stur            x3, [fp, #-8]
    // 0xec5618: r0 = LoadClassIdInstr(r2)
    //     0xec5618: ldur            x0, [x2, #-1]
    //     0xec561c: ubfx            x0, x0, #0xc, #0x14
    // 0xec5620: mov             x1, x2
    // 0xec5624: r0 = GDT[cid_x0 + -0xfd5]()
    //     0xec5624: sub             lr, x0, #0xfd5
    //     0xec5628: ldr             lr, [x21, lr, lsl #3]
    //     0xec562c: blr             lr
    // 0xec5630: mov             x1, x0
    // 0xec5634: ldur            x0, [fp, #-8]
    // 0xec5638: r2 = LoadClassIdInstr(r0)
    //     0xec5638: ldur            x2, [x0, #-1]
    //     0xec563c: ubfx            x2, x2, #0xc, #0x14
    // 0xec5640: stp             x1, x0, [SP]
    // 0xec5644: mov             x0, x2
    // 0xec5648: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5648: movz            x17, #0x4c28
    //     0xec564c: movk            x17, #0x1, lsl #16
    //     0xec5650: add             lr, x0, x17
    //     0xec5654: ldr             lr, [x21, lr, lsl #3]
    //     0xec5658: blr             lr
    // 0xec565c: tbnz            w0, #4, #0xec5de0
    // 0xec5660: ldr             x2, [fp, #0x18]
    // 0xec5664: ldr             x3, [fp, #0x10]
    // 0xec5668: r0 = LoadClassIdInstr(r3)
    //     0xec5668: ldur            x0, [x3, #-1]
    //     0xec566c: ubfx            x0, x0, #0xc, #0x14
    // 0xec5670: mov             x1, x3
    // 0xec5674: r0 = GDT[cid_x0 + -0xdec]()
    //     0xec5674: sub             lr, x0, #0xdec
    //     0xec5678: ldr             lr, [x21, lr, lsl #3]
    //     0xec567c: blr             lr
    // 0xec5680: mov             x3, x0
    // 0xec5684: ldr             x2, [fp, #0x18]
    // 0xec5688: stur            x3, [fp, #-8]
    // 0xec568c: r0 = LoadClassIdInstr(r2)
    //     0xec568c: ldur            x0, [x2, #-1]
    //     0xec5690: ubfx            x0, x0, #0xc, #0x14
    // 0xec5694: mov             x1, x2
    // 0xec5698: r0 = GDT[cid_x0 + -0xdec]()
    //     0xec5698: sub             lr, x0, #0xdec
    //     0xec569c: ldr             lr, [x21, lr, lsl #3]
    //     0xec56a0: blr             lr
    // 0xec56a4: mov             x1, x0
    // 0xec56a8: ldur            x0, [fp, #-8]
    // 0xec56ac: r2 = LoadClassIdInstr(r0)
    //     0xec56ac: ldur            x2, [x0, #-1]
    //     0xec56b0: ubfx            x2, x2, #0xc, #0x14
    // 0xec56b4: stp             x1, x0, [SP]
    // 0xec56b8: mov             x0, x2
    // 0xec56bc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec56bc: movz            x17, #0x4c28
    //     0xec56c0: movk            x17, #0x1, lsl #16
    //     0xec56c4: add             lr, x0, x17
    //     0xec56c8: ldr             lr, [x21, lr, lsl #3]
    //     0xec56cc: blr             lr
    // 0xec56d0: tbnz            w0, #4, #0xec5de0
    // 0xec56d4: ldr             x2, [fp, #0x18]
    // 0xec56d8: ldr             x3, [fp, #0x10]
    // 0xec56dc: r0 = LoadClassIdInstr(r3)
    //     0xec56dc: ldur            x0, [x3, #-1]
    //     0xec56e0: ubfx            x0, x0, #0xc, #0x14
    // 0xec56e4: mov             x1, x3
    // 0xec56e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xec56e8: sub             lr, x0, #1, lsl #12
    //     0xec56ec: ldr             lr, [x21, lr, lsl #3]
    //     0xec56f0: blr             lr
    // 0xec56f4: mov             x3, x0
    // 0xec56f8: ldr             x2, [fp, #0x18]
    // 0xec56fc: stur            x3, [fp, #-8]
    // 0xec5700: r0 = LoadClassIdInstr(r2)
    //     0xec5700: ldur            x0, [x2, #-1]
    //     0xec5704: ubfx            x0, x0, #0xc, #0x14
    // 0xec5708: mov             x1, x2
    // 0xec570c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xec570c: sub             lr, x0, #1, lsl #12
    //     0xec5710: ldr             lr, [x21, lr, lsl #3]
    //     0xec5714: blr             lr
    // 0xec5718: mov             x1, x0
    // 0xec571c: ldur            x0, [fp, #-8]
    // 0xec5720: r2 = LoadClassIdInstr(r0)
    //     0xec5720: ldur            x2, [x0, #-1]
    //     0xec5724: ubfx            x2, x2, #0xc, #0x14
    // 0xec5728: stp             x1, x0, [SP]
    // 0xec572c: mov             x0, x2
    // 0xec5730: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5730: movz            x17, #0x4c28
    //     0xec5734: movk            x17, #0x1, lsl #16
    //     0xec5738: add             lr, x0, x17
    //     0xec573c: ldr             lr, [x21, lr, lsl #3]
    //     0xec5740: blr             lr
    // 0xec5744: tbnz            w0, #4, #0xec5de0
    // 0xec5748: ldr             x2, [fp, #0x18]
    // 0xec574c: ldr             x3, [fp, #0x10]
    // 0xec5750: r0 = LoadClassIdInstr(r3)
    //     0xec5750: ldur            x0, [x3, #-1]
    //     0xec5754: ubfx            x0, x0, #0xc, #0x14
    // 0xec5758: mov             x1, x3
    // 0xec575c: mov             lr, x0
    // 0xec5760: ldr             lr, [x21, lr, lsl #3]
    // 0xec5764: blr             lr
    // 0xec5768: mov             x3, x0
    // 0xec576c: ldr             x2, [fp, #0x18]
    // 0xec5770: stur            x3, [fp, #-8]
    // 0xec5774: r0 = LoadClassIdInstr(r2)
    //     0xec5774: ldur            x0, [x2, #-1]
    //     0xec5778: ubfx            x0, x0, #0xc, #0x14
    // 0xec577c: mov             x1, x2
    // 0xec5780: mov             lr, x0
    // 0xec5784: ldr             lr, [x21, lr, lsl #3]
    // 0xec5788: blr             lr
    // 0xec578c: mov             x1, x0
    // 0xec5790: ldur            x0, [fp, #-8]
    // 0xec5794: r2 = LoadClassIdInstr(r0)
    //     0xec5794: ldur            x2, [x0, #-1]
    //     0xec5798: ubfx            x2, x2, #0xc, #0x14
    // 0xec579c: stp             x1, x0, [SP]
    // 0xec57a0: mov             x0, x2
    // 0xec57a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec57a4: movz            x17, #0x4c28
    //     0xec57a8: movk            x17, #0x1, lsl #16
    //     0xec57ac: add             lr, x0, x17
    //     0xec57b0: ldr             lr, [x21, lr, lsl #3]
    //     0xec57b4: blr             lr
    // 0xec57b8: tbnz            w0, #4, #0xec5de0
    // 0xec57bc: ldr             x2, [fp, #0x18]
    // 0xec57c0: ldr             x3, [fp, #0x10]
    // 0xec57c4: r0 = LoadClassIdInstr(r3)
    //     0xec57c4: ldur            x0, [x3, #-1]
    //     0xec57c8: ubfx            x0, x0, #0xc, #0x14
    // 0xec57cc: mov             x1, x3
    // 0xec57d0: r0 = GDT[cid_x0 + -0xdf2]()
    //     0xec57d0: sub             lr, x0, #0xdf2
    //     0xec57d4: ldr             lr, [x21, lr, lsl #3]
    //     0xec57d8: blr             lr
    // 0xec57dc: mov             x3, x0
    // 0xec57e0: ldr             x2, [fp, #0x18]
    // 0xec57e4: stur            x3, [fp, #-8]
    // 0xec57e8: r0 = LoadClassIdInstr(r2)
    //     0xec57e8: ldur            x0, [x2, #-1]
    //     0xec57ec: ubfx            x0, x0, #0xc, #0x14
    // 0xec57f0: mov             x1, x2
    // 0xec57f4: r0 = GDT[cid_x0 + -0xdf2]()
    //     0xec57f4: sub             lr, x0, #0xdf2
    //     0xec57f8: ldr             lr, [x21, lr, lsl #3]
    //     0xec57fc: blr             lr
    // 0xec5800: mov             x1, x0
    // 0xec5804: ldur            x0, [fp, #-8]
    // 0xec5808: r2 = LoadClassIdInstr(r0)
    //     0xec5808: ldur            x2, [x0, #-1]
    //     0xec580c: ubfx            x2, x2, #0xc, #0x14
    // 0xec5810: stp             x1, x0, [SP]
    // 0xec5814: mov             x0, x2
    // 0xec5818: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5818: movz            x17, #0x4c28
    //     0xec581c: movk            x17, #0x1, lsl #16
    //     0xec5820: add             lr, x0, x17
    //     0xec5824: ldr             lr, [x21, lr, lsl #3]
    //     0xec5828: blr             lr
    // 0xec582c: tbnz            w0, #4, #0xec5de0
    // 0xec5830: ldr             x2, [fp, #0x18]
    // 0xec5834: ldr             x3, [fp, #0x10]
    // 0xec5838: r0 = LoadClassIdInstr(r3)
    //     0xec5838: ldur            x0, [x3, #-1]
    //     0xec583c: ubfx            x0, x0, #0xc, #0x14
    // 0xec5840: mov             x1, x3
    // 0xec5844: r0 = GDT[cid_x0 + -0xe58]()
    //     0xec5844: sub             lr, x0, #0xe58
    //     0xec5848: ldr             lr, [x21, lr, lsl #3]
    //     0xec584c: blr             lr
    // 0xec5850: mov             x3, x0
    // 0xec5854: ldr             x2, [fp, #0x18]
    // 0xec5858: stur            x3, [fp, #-8]
    // 0xec585c: r0 = LoadClassIdInstr(r2)
    //     0xec585c: ldur            x0, [x2, #-1]
    //     0xec5860: ubfx            x0, x0, #0xc, #0x14
    // 0xec5864: mov             x1, x2
    // 0xec5868: r0 = GDT[cid_x0 + -0xe58]()
    //     0xec5868: sub             lr, x0, #0xe58
    //     0xec586c: ldr             lr, [x21, lr, lsl #3]
    //     0xec5870: blr             lr
    // 0xec5874: mov             x1, x0
    // 0xec5878: ldur            x0, [fp, #-8]
    // 0xec587c: r2 = LoadClassIdInstr(r0)
    //     0xec587c: ldur            x2, [x0, #-1]
    //     0xec5880: ubfx            x2, x2, #0xc, #0x14
    // 0xec5884: stp             x1, x0, [SP]
    // 0xec5888: mov             x0, x2
    // 0xec588c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec588c: movz            x17, #0x4c28
    //     0xec5890: movk            x17, #0x1, lsl #16
    //     0xec5894: add             lr, x0, x17
    //     0xec5898: ldr             lr, [x21, lr, lsl #3]
    //     0xec589c: blr             lr
    // 0xec58a0: tbnz            w0, #4, #0xec5de0
    // 0xec58a4: ldr             x2, [fp, #0x18]
    // 0xec58a8: ldr             x3, [fp, #0x10]
    // 0xec58ac: r0 = LoadClassIdInstr(r3)
    //     0xec58ac: ldur            x0, [x3, #-1]
    //     0xec58b0: ubfx            x0, x0, #0xc, #0x14
    // 0xec58b4: mov             x1, x3
    // 0xec58b8: r0 = GDT[cid_x0 + -0xdf8]()
    //     0xec58b8: sub             lr, x0, #0xdf8
    //     0xec58bc: ldr             lr, [x21, lr, lsl #3]
    //     0xec58c0: blr             lr
    // 0xec58c4: mov             x3, x0
    // 0xec58c8: ldr             x2, [fp, #0x18]
    // 0xec58cc: stur            x3, [fp, #-8]
    // 0xec58d0: r0 = LoadClassIdInstr(r2)
    //     0xec58d0: ldur            x0, [x2, #-1]
    //     0xec58d4: ubfx            x0, x0, #0xc, #0x14
    // 0xec58d8: mov             x1, x2
    // 0xec58dc: r0 = GDT[cid_x0 + -0xdf8]()
    //     0xec58dc: sub             lr, x0, #0xdf8
    //     0xec58e0: ldr             lr, [x21, lr, lsl #3]
    //     0xec58e4: blr             lr
    // 0xec58e8: mov             x1, x0
    // 0xec58ec: ldur            x0, [fp, #-8]
    // 0xec58f0: r2 = LoadClassIdInstr(r0)
    //     0xec58f0: ldur            x2, [x0, #-1]
    //     0xec58f4: ubfx            x2, x2, #0xc, #0x14
    // 0xec58f8: stp             x1, x0, [SP]
    // 0xec58fc: mov             x0, x2
    // 0xec5900: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5900: movz            x17, #0x4c28
    //     0xec5904: movk            x17, #0x1, lsl #16
    //     0xec5908: add             lr, x0, x17
    //     0xec590c: ldr             lr, [x21, lr, lsl #3]
    //     0xec5910: blr             lr
    // 0xec5914: tbnz            w0, #4, #0xec5de0
    // 0xec5918: ldr             x2, [fp, #0x18]
    // 0xec591c: ldr             x3, [fp, #0x10]
    // 0xec5920: r0 = LoadClassIdInstr(r3)
    //     0xec5920: ldur            x0, [x3, #-1]
    //     0xec5924: ubfx            x0, x0, #0xc, #0x14
    // 0xec5928: mov             x1, x3
    // 0xec592c: r0 = GDT[cid_x0 + -0xd8f]()
    //     0xec592c: sub             lr, x0, #0xd8f
    //     0xec5930: ldr             lr, [x21, lr, lsl #3]
    //     0xec5934: blr             lr
    // 0xec5938: mov             x3, x0
    // 0xec593c: ldr             x2, [fp, #0x18]
    // 0xec5940: stur            x3, [fp, #-8]
    // 0xec5944: r0 = LoadClassIdInstr(r2)
    //     0xec5944: ldur            x0, [x2, #-1]
    //     0xec5948: ubfx            x0, x0, #0xc, #0x14
    // 0xec594c: mov             x1, x2
    // 0xec5950: r0 = GDT[cid_x0 + -0xd8f]()
    //     0xec5950: sub             lr, x0, #0xd8f
    //     0xec5954: ldr             lr, [x21, lr, lsl #3]
    //     0xec5958: blr             lr
    // 0xec595c: mov             x1, x0
    // 0xec5960: ldur            x0, [fp, #-8]
    // 0xec5964: r2 = LoadClassIdInstr(r0)
    //     0xec5964: ldur            x2, [x0, #-1]
    //     0xec5968: ubfx            x2, x2, #0xc, #0x14
    // 0xec596c: stp             x1, x0, [SP]
    // 0xec5970: mov             x0, x2
    // 0xec5974: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5974: movz            x17, #0x4c28
    //     0xec5978: movk            x17, #0x1, lsl #16
    //     0xec597c: add             lr, x0, x17
    //     0xec5980: ldr             lr, [x21, lr, lsl #3]
    //     0xec5984: blr             lr
    // 0xec5988: tbnz            w0, #4, #0xec5de0
    // 0xec598c: ldr             x2, [fp, #0x18]
    // 0xec5990: ldr             x3, [fp, #0x10]
    // 0xec5994: r0 = LoadClassIdInstr(r3)
    //     0xec5994: ldur            x0, [x3, #-1]
    //     0xec5998: ubfx            x0, x0, #0xc, #0x14
    // 0xec599c: mov             x1, x3
    // 0xec59a0: r0 = GDT[cid_x0 + -0xd80]()
    //     0xec59a0: sub             lr, x0, #0xd80
    //     0xec59a4: ldr             lr, [x21, lr, lsl #3]
    //     0xec59a8: blr             lr
    // 0xec59ac: mov             x3, x0
    // 0xec59b0: ldr             x2, [fp, #0x18]
    // 0xec59b4: stur            x3, [fp, #-8]
    // 0xec59b8: r0 = LoadClassIdInstr(r2)
    //     0xec59b8: ldur            x0, [x2, #-1]
    //     0xec59bc: ubfx            x0, x0, #0xc, #0x14
    // 0xec59c0: mov             x1, x2
    // 0xec59c4: r0 = GDT[cid_x0 + -0xd80]()
    //     0xec59c4: sub             lr, x0, #0xd80
    //     0xec59c8: ldr             lr, [x21, lr, lsl #3]
    //     0xec59cc: blr             lr
    // 0xec59d0: mov             x1, x0
    // 0xec59d4: ldur            x0, [fp, #-8]
    // 0xec59d8: cmp             x0, x1
    // 0xec59dc: b.ne            #0xec5de0
    // 0xec59e0: ldr             x2, [fp, #0x18]
    // 0xec59e4: ldr             x3, [fp, #0x10]
    // 0xec59e8: r0 = LoadClassIdInstr(r3)
    //     0xec59e8: ldur            x0, [x3, #-1]
    //     0xec59ec: ubfx            x0, x0, #0xc, #0x14
    // 0xec59f0: mov             x1, x3
    // 0xec59f4: r0 = GDT[cid_x0 + -0xfeb]()
    //     0xec59f4: sub             lr, x0, #0xfeb
    //     0xec59f8: ldr             lr, [x21, lr, lsl #3]
    //     0xec59fc: blr             lr
    // 0xec5a00: mov             x3, x0
    // 0xec5a04: ldr             x2, [fp, #0x18]
    // 0xec5a08: stur            x3, [fp, #-8]
    // 0xec5a0c: r0 = LoadClassIdInstr(r2)
    //     0xec5a0c: ldur            x0, [x2, #-1]
    //     0xec5a10: ubfx            x0, x0, #0xc, #0x14
    // 0xec5a14: mov             x1, x2
    // 0xec5a18: r0 = GDT[cid_x0 + -0xfeb]()
    //     0xec5a18: sub             lr, x0, #0xfeb
    //     0xec5a1c: ldr             lr, [x21, lr, lsl #3]
    //     0xec5a20: blr             lr
    // 0xec5a24: mov             x1, x0
    // 0xec5a28: ldur            x0, [fp, #-8]
    // 0xec5a2c: r2 = LoadClassIdInstr(r0)
    //     0xec5a2c: ldur            x2, [x0, #-1]
    //     0xec5a30: ubfx            x2, x2, #0xc, #0x14
    // 0xec5a34: stp             x1, x0, [SP]
    // 0xec5a38: mov             x0, x2
    // 0xec5a3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5a3c: movz            x17, #0x4c28
    //     0xec5a40: movk            x17, #0x1, lsl #16
    //     0xec5a44: add             lr, x0, x17
    //     0xec5a48: ldr             lr, [x21, lr, lsl #3]
    //     0xec5a4c: blr             lr
    // 0xec5a50: tbnz            w0, #4, #0xec5de0
    // 0xec5a54: ldr             x2, [fp, #0x18]
    // 0xec5a58: ldr             x3, [fp, #0x10]
    // 0xec5a5c: r0 = LoadClassIdInstr(r3)
    //     0xec5a5c: ldur            x0, [x3, #-1]
    //     0xec5a60: ubfx            x0, x0, #0xc, #0x14
    // 0xec5a64: mov             x1, x3
    // 0xec5a68: r0 = GDT[cid_x0 + -0xeb3]()
    //     0xec5a68: sub             lr, x0, #0xeb3
    //     0xec5a6c: ldr             lr, [x21, lr, lsl #3]
    //     0xec5a70: blr             lr
    // 0xec5a74: mov             x3, x0
    // 0xec5a78: ldr             x2, [fp, #0x18]
    // 0xec5a7c: stur            x3, [fp, #-8]
    // 0xec5a80: r0 = LoadClassIdInstr(r2)
    //     0xec5a80: ldur            x0, [x2, #-1]
    //     0xec5a84: ubfx            x0, x0, #0xc, #0x14
    // 0xec5a88: mov             x1, x2
    // 0xec5a8c: r0 = GDT[cid_x0 + -0xeb3]()
    //     0xec5a8c: sub             lr, x0, #0xeb3
    //     0xec5a90: ldr             lr, [x21, lr, lsl #3]
    //     0xec5a94: blr             lr
    // 0xec5a98: mov             x1, x0
    // 0xec5a9c: ldur            x0, [fp, #-8]
    // 0xec5aa0: r2 = LoadClassIdInstr(r0)
    //     0xec5aa0: ldur            x2, [x0, #-1]
    //     0xec5aa4: ubfx            x2, x2, #0xc, #0x14
    // 0xec5aa8: stp             x1, x0, [SP]
    // 0xec5aac: mov             x0, x2
    // 0xec5ab0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5ab0: movz            x17, #0x4c28
    //     0xec5ab4: movk            x17, #0x1, lsl #16
    //     0xec5ab8: add             lr, x0, x17
    //     0xec5abc: ldr             lr, [x21, lr, lsl #3]
    //     0xec5ac0: blr             lr
    // 0xec5ac4: tbnz            w0, #4, #0xec5de0
    // 0xec5ac8: ldr             x2, [fp, #0x18]
    // 0xec5acc: ldr             x3, [fp, #0x10]
    // 0xec5ad0: r0 = LoadClassIdInstr(r3)
    //     0xec5ad0: ldur            x0, [x3, #-1]
    //     0xec5ad4: ubfx            x0, x0, #0xc, #0x14
    // 0xec5ad8: mov             x1, x3
    // 0xec5adc: r0 = GDT[cid_x0 + -0xf15]()
    //     0xec5adc: sub             lr, x0, #0xf15
    //     0xec5ae0: ldr             lr, [x21, lr, lsl #3]
    //     0xec5ae4: blr             lr
    // 0xec5ae8: mov             x3, x0
    // 0xec5aec: ldr             x2, [fp, #0x18]
    // 0xec5af0: stur            x3, [fp, #-8]
    // 0xec5af4: r0 = LoadClassIdInstr(r2)
    //     0xec5af4: ldur            x0, [x2, #-1]
    //     0xec5af8: ubfx            x0, x0, #0xc, #0x14
    // 0xec5afc: mov             x1, x2
    // 0xec5b00: r0 = GDT[cid_x0 + -0xf15]()
    //     0xec5b00: sub             lr, x0, #0xf15
    //     0xec5b04: ldr             lr, [x21, lr, lsl #3]
    //     0xec5b08: blr             lr
    // 0xec5b0c: mov             x1, x0
    // 0xec5b10: ldur            x0, [fp, #-8]
    // 0xec5b14: r2 = LoadClassIdInstr(r0)
    //     0xec5b14: ldur            x2, [x0, #-1]
    //     0xec5b18: ubfx            x2, x2, #0xc, #0x14
    // 0xec5b1c: stp             x1, x0, [SP]
    // 0xec5b20: mov             x0, x2
    // 0xec5b24: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5b24: movz            x17, #0x4c28
    //     0xec5b28: movk            x17, #0x1, lsl #16
    //     0xec5b2c: add             lr, x0, x17
    //     0xec5b30: ldr             lr, [x21, lr, lsl #3]
    //     0xec5b34: blr             lr
    // 0xec5b38: tbnz            w0, #4, #0xec5de0
    // 0xec5b3c: ldr             x2, [fp, #0x18]
    // 0xec5b40: ldr             x3, [fp, #0x10]
    // 0xec5b44: r0 = LoadClassIdInstr(r3)
    //     0xec5b44: ldur            x0, [x3, #-1]
    //     0xec5b48: ubfx            x0, x0, #0xc, #0x14
    // 0xec5b4c: mov             x1, x3
    // 0xec5b50: r0 = GDT[cid_x0 + -0xfaf]()
    //     0xec5b50: sub             lr, x0, #0xfaf
    //     0xec5b54: ldr             lr, [x21, lr, lsl #3]
    //     0xec5b58: blr             lr
    // 0xec5b5c: mov             x3, x0
    // 0xec5b60: ldr             x2, [fp, #0x18]
    // 0xec5b64: stur            x3, [fp, #-8]
    // 0xec5b68: r0 = LoadClassIdInstr(r2)
    //     0xec5b68: ldur            x0, [x2, #-1]
    //     0xec5b6c: ubfx            x0, x0, #0xc, #0x14
    // 0xec5b70: mov             x1, x2
    // 0xec5b74: r0 = GDT[cid_x0 + -0xfaf]()
    //     0xec5b74: sub             lr, x0, #0xfaf
    //     0xec5b78: ldr             lr, [x21, lr, lsl #3]
    //     0xec5b7c: blr             lr
    // 0xec5b80: mov             x1, x0
    // 0xec5b84: ldur            x0, [fp, #-8]
    // 0xec5b88: cmp             x0, x1
    // 0xec5b8c: b.ne            #0xec5de0
    // 0xec5b90: ldr             x2, [fp, #0x18]
    // 0xec5b94: ldr             x3, [fp, #0x10]
    // 0xec5b98: r0 = LoadClassIdInstr(r3)
    //     0xec5b98: ldur            x0, [x3, #-1]
    //     0xec5b9c: ubfx            x0, x0, #0xc, #0x14
    // 0xec5ba0: mov             x1, x3
    // 0xec5ba4: r0 = GDT[cid_x0 + -0xecc]()
    //     0xec5ba4: sub             lr, x0, #0xecc
    //     0xec5ba8: ldr             lr, [x21, lr, lsl #3]
    //     0xec5bac: blr             lr
    // 0xec5bb0: mov             x3, x0
    // 0xec5bb4: ldr             x2, [fp, #0x18]
    // 0xec5bb8: stur            x3, [fp, #-8]
    // 0xec5bbc: r0 = LoadClassIdInstr(r2)
    //     0xec5bbc: ldur            x0, [x2, #-1]
    //     0xec5bc0: ubfx            x0, x0, #0xc, #0x14
    // 0xec5bc4: mov             x1, x2
    // 0xec5bc8: r0 = GDT[cid_x0 + -0xecc]()
    //     0xec5bc8: sub             lr, x0, #0xecc
    //     0xec5bcc: ldr             lr, [x21, lr, lsl #3]
    //     0xec5bd0: blr             lr
    // 0xec5bd4: mov             x1, x0
    // 0xec5bd8: ldur            x0, [fp, #-8]
    // 0xec5bdc: r2 = LoadClassIdInstr(r0)
    //     0xec5bdc: ldur            x2, [x0, #-1]
    //     0xec5be0: ubfx            x2, x2, #0xc, #0x14
    // 0xec5be4: stp             x1, x0, [SP]
    // 0xec5be8: mov             x0, x2
    // 0xec5bec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5bec: movz            x17, #0x4c28
    //     0xec5bf0: movk            x17, #0x1, lsl #16
    //     0xec5bf4: add             lr, x0, x17
    //     0xec5bf8: ldr             lr, [x21, lr, lsl #3]
    //     0xec5bfc: blr             lr
    // 0xec5c00: tbnz            w0, #4, #0xec5de0
    // 0xec5c04: ldr             x2, [fp, #0x18]
    // 0xec5c08: ldr             x3, [fp, #0x10]
    // 0xec5c0c: r0 = LoadClassIdInstr(r3)
    //     0xec5c0c: ldur            x0, [x3, #-1]
    //     0xec5c10: ubfx            x0, x0, #0xc, #0x14
    // 0xec5c14: mov             x1, x3
    // 0xec5c18: r0 = GDT[cid_x0 + -0xd79]()
    //     0xec5c18: sub             lr, x0, #0xd79
    //     0xec5c1c: ldr             lr, [x21, lr, lsl #3]
    //     0xec5c20: blr             lr
    // 0xec5c24: mov             x3, x0
    // 0xec5c28: ldr             x2, [fp, #0x18]
    // 0xec5c2c: stur            x3, [fp, #-8]
    // 0xec5c30: r0 = LoadClassIdInstr(r2)
    //     0xec5c30: ldur            x0, [x2, #-1]
    //     0xec5c34: ubfx            x0, x0, #0xc, #0x14
    // 0xec5c38: mov             x1, x2
    // 0xec5c3c: r0 = GDT[cid_x0 + -0xd79]()
    //     0xec5c3c: sub             lr, x0, #0xd79
    //     0xec5c40: ldr             lr, [x21, lr, lsl #3]
    //     0xec5c44: blr             lr
    // 0xec5c48: mov             x1, x0
    // 0xec5c4c: ldur            x0, [fp, #-8]
    // 0xec5c50: r2 = LoadClassIdInstr(r0)
    //     0xec5c50: ldur            x2, [x0, #-1]
    //     0xec5c54: ubfx            x2, x2, #0xc, #0x14
    // 0xec5c58: stp             x1, x0, [SP]
    // 0xec5c5c: mov             x0, x2
    // 0xec5c60: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5c60: movz            x17, #0x4c28
    //     0xec5c64: movk            x17, #0x1, lsl #16
    //     0xec5c68: add             lr, x0, x17
    //     0xec5c6c: ldr             lr, [x21, lr, lsl #3]
    //     0xec5c70: blr             lr
    // 0xec5c74: tbnz            w0, #4, #0xec5de0
    // 0xec5c78: ldr             x1, [fp, #0x18]
    // 0xec5c7c: ldr             x2, [fp, #0x10]
    // 0xec5c80: LoadField: r0 = r2->field_ef
    //     0xec5c80: ldur            x0, [x2, #0xef]
    // 0xec5c84: LoadField: r3 = r1->field_ef
    //     0xec5c84: ldur            x3, [x1, #0xef]
    // 0xec5c88: r4 = LoadClassIdInstr(r0)
    //     0xec5c88: ldur            x4, [x0, #-1]
    //     0xec5c8c: ubfx            x4, x4, #0xc, #0x14
    // 0xec5c90: stp             x3, x0, [SP]
    // 0xec5c94: mov             x0, x4
    // 0xec5c98: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5c98: movz            x17, #0x4c28
    //     0xec5c9c: movk            x17, #0x1, lsl #16
    //     0xec5ca0: add             lr, x0, x17
    //     0xec5ca4: ldr             lr, [x21, lr, lsl #3]
    //     0xec5ca8: blr             lr
    // 0xec5cac: tbnz            w0, #4, #0xec5de0
    // 0xec5cb0: ldr             x1, [fp, #0x18]
    // 0xec5cb4: ldr             x2, [fp, #0x10]
    // 0xec5cb8: LoadField: r0 = r2->field_f7
    //     0xec5cb8: ldur            x0, [x2, #0xf7]
    // 0xec5cbc: LoadField: r3 = r1->field_f7
    //     0xec5cbc: ldur            x3, [x1, #0xf7]
    // 0xec5cc0: r4 = LoadClassIdInstr(r0)
    //     0xec5cc0: ldur            x4, [x0, #-1]
    //     0xec5cc4: ubfx            x4, x4, #0xc, #0x14
    // 0xec5cc8: stp             x3, x0, [SP]
    // 0xec5ccc: mov             x0, x4
    // 0xec5cd0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5cd0: movz            x17, #0x4c28
    //     0xec5cd4: movk            x17, #0x1, lsl #16
    //     0xec5cd8: add             lr, x0, x17
    //     0xec5cdc: ldr             lr, [x21, lr, lsl #3]
    //     0xec5ce0: blr             lr
    // 0xec5ce4: tbnz            w0, #4, #0xec5de0
    // 0xec5ce8: ldr             x2, [fp, #0x18]
    // 0xec5cec: ldr             x3, [fp, #0x10]
    // 0xec5cf0: LoadField: r0 = r3->field_ff
    //     0xec5cf0: ldur            x0, [x3, #0xff]
    // 0xec5cf4: LoadField: r1 = r2->field_ff
    //     0xec5cf4: ldur            x1, [x2, #0xff]
    // 0xec5cf8: cmp             x0, x1
    // 0xec5cfc: b.ne            #0xec5de0
    // 0xec5d00: r0 = LoadClassIdInstr(r3)
    //     0xec5d00: ldur            x0, [x3, #-1]
    //     0xec5d04: ubfx            x0, x0, #0xc, #0x14
    // 0xec5d08: mov             x1, x3
    // 0xec5d0c: r0 = GDT[cid_x0 + -0xff1]()
    //     0xec5d0c: sub             lr, x0, #0xff1
    //     0xec5d10: ldr             lr, [x21, lr, lsl #3]
    //     0xec5d14: blr             lr
    // 0xec5d18: mov             x3, x0
    // 0xec5d1c: ldr             x2, [fp, #0x18]
    // 0xec5d20: stur            x3, [fp, #-8]
    // 0xec5d24: r0 = LoadClassIdInstr(r2)
    //     0xec5d24: ldur            x0, [x2, #-1]
    //     0xec5d28: ubfx            x0, x0, #0xc, #0x14
    // 0xec5d2c: mov             x1, x2
    // 0xec5d30: r0 = GDT[cid_x0 + -0xff1]()
    //     0xec5d30: sub             lr, x0, #0xff1
    //     0xec5d34: ldr             lr, [x21, lr, lsl #3]
    //     0xec5d38: blr             lr
    // 0xec5d3c: mov             x1, x0
    // 0xec5d40: ldur            x0, [fp, #-8]
    // 0xec5d44: r2 = LoadClassIdInstr(r0)
    //     0xec5d44: ldur            x2, [x0, #-1]
    //     0xec5d48: ubfx            x2, x2, #0xc, #0x14
    // 0xec5d4c: stp             x1, x0, [SP]
    // 0xec5d50: mov             x0, x2
    // 0xec5d54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5d54: movz            x17, #0x4c28
    //     0xec5d58: movk            x17, #0x1, lsl #16
    //     0xec5d5c: add             lr, x0, x17
    //     0xec5d60: ldr             lr, [x21, lr, lsl #3]
    //     0xec5d64: blr             lr
    // 0xec5d68: tbnz            w0, #4, #0xec5de0
    // 0xec5d6c: ldr             x2, [fp, #0x18]
    // 0xec5d70: ldr             x1, [fp, #0x10]
    // 0xec5d74: r0 = LoadClassIdInstr(r1)
    //     0xec5d74: ldur            x0, [x1, #-1]
    //     0xec5d78: ubfx            x0, x0, #0xc, #0x14
    // 0xec5d7c: r0 = GDT[cid_x0 + -0xdd0]()
    //     0xec5d7c: sub             lr, x0, #0xdd0
    //     0xec5d80: ldr             lr, [x21, lr, lsl #3]
    //     0xec5d84: blr             lr
    // 0xec5d88: mov             x2, x0
    // 0xec5d8c: ldr             x1, [fp, #0x18]
    // 0xec5d90: stur            x2, [fp, #-8]
    // 0xec5d94: r0 = LoadClassIdInstr(r1)
    //     0xec5d94: ldur            x0, [x1, #-1]
    //     0xec5d98: ubfx            x0, x0, #0xc, #0x14
    // 0xec5d9c: r0 = GDT[cid_x0 + -0xdd0]()
    //     0xec5d9c: sub             lr, x0, #0xdd0
    //     0xec5da0: ldr             lr, [x21, lr, lsl #3]
    //     0xec5da4: blr             lr
    // 0xec5da8: mov             x1, x0
    // 0xec5dac: ldur            x0, [fp, #-8]
    // 0xec5db0: r2 = LoadClassIdInstr(r0)
    //     0xec5db0: ldur            x2, [x0, #-1]
    //     0xec5db4: ubfx            x2, x2, #0xc, #0x14
    // 0xec5db8: stp             x1, x0, [SP]
    // 0xec5dbc: mov             x0, x2
    // 0xec5dc0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec5dc0: movz            x17, #0x4c28
    //     0xec5dc4: movk            x17, #0x1, lsl #16
    //     0xec5dc8: add             lr, x0, x17
    //     0xec5dcc: ldr             lr, [x21, lr, lsl #3]
    //     0xec5dd0: blr             lr
    // 0xec5dd4: tbnz            w0, #4, #0xec5de0
    // 0xec5dd8: r0 = true
    //     0xec5dd8: add             x0, NULL, #0x20  ; true
    // 0xec5ddc: b               #0xec5de4
    // 0xec5de0: r0 = false
    //     0xec5de0: add             x0, NULL, #0x30  ; false
    // 0xec5de4: LeaveFrame
    //     0xec5de4: mov             SP, fp
    //     0xec5de8: ldp             fp, lr, [SP], #0x10
    // 0xec5dec: ret
    //     0xec5dec: ret             
    // 0xec5df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5df4: b               #0xec4fd0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10abc14, size: 0xd0c
    // 0x10abc14: EnterFrame
    //     0x10abc14: stp             fp, lr, [SP, #-0x10]!
    //     0x10abc18: mov             fp, SP
    // 0x10abc1c: AllocStack(0x148)
    //     0x10abc1c: sub             SP, SP, #0x148
    // 0x10abc20: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x10abc20: mov             x4, x1
    //     0x10abc24: mov             x0, x2
    //     0x10abc28: stur            x1, [fp, #-0x10]
    //     0x10abc2c: stur            x2, [fp, #-0x18]
    //     0x10abc30: movn            x17, #0x11f
    // 0x10abc30: r17 = -288
    // 0x10abc34: str             d0, [fp, x17]
    // 0x10abc38: CheckStackOverflow
    //     0x10abc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10abc3c: cmp             SP, x16
    //     0x10abc40: b.ls            #0x10ac8f4
    // 0x10abc44: cmp             x4, x0
    // 0x10abc48: b.ne            #0x10abc5c
    // 0x10abc4c: mov             x0, x4
    // 0x10abc50: LeaveFrame
    //     0x10abc50: mov             SP, fp
    //     0x10abc54: ldp             fp, lr, [SP], #0x10
    // 0x10abc58: ret
    //     0x10abc58: ret             
    // 0x10abc5c: LoadField: r1 = r4->field_7
    //     0x10abc5c: ldur            x1, [x4, #7]
    // 0x10abc60: LoadField: r2 = r0->field_7
    //     0x10abc60: ldur            x2, [x0, #7]
    // 0x10abc64: r5 = inline_Allocate_Double()
    //     0x10abc64: ldp             x5, x3, [THR, #0x58]  ; THR::top
    //     0x10abc68: add             x5, x5, #0x10
    //     0x10abc6c: cmp             x3, x5
    //     0x10abc70: b.ls            #0x10ac8fc
    //     0x10abc74: str             x5, [THR, #0x58]  ; THR::top
    //     0x10abc78: sub             x5, x5, #0xf
    //     0x10abc7c: movz            x3, #0xe15c
    //     0x10abc80: movk            x3, #0x3, lsl #16
    //     0x10abc84: stur            x3, [x5, #-1]
    // 0x10abc88: dmb             ish
    // 0x10abc8c: StoreField: r5->field_7 = d0
    //     0x10abc8c: stur            d0, [x5, #7]
    // 0x10abc90: mov             x3, x5
    // 0x10abc94: stur            x5, [fp, #-8]
    // 0x10abc98: r0 = lerpDouble()
    //     0x10abc98: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10abc9c: mov             x3, x0
    // 0x10abca0: ldur            x2, [fp, #-0x10]
    // 0x10abca4: stur            x3, [fp, #-0x20]
    // 0x10abca8: r0 = LoadClassIdInstr(r2)
    //     0x10abca8: ldur            x0, [x2, #-1]
    //     0x10abcac: ubfx            x0, x0, #0xc, #0x14
    // 0x10abcb0: mov             x1, x2
    // 0x10abcb4: r0 = GDT[cid_x0 + -0xe4e]()
    //     0x10abcb4: sub             lr, x0, #0xe4e
    //     0x10abcb8: ldr             lr, [x21, lr, lsl #3]
    //     0x10abcbc: blr             lr
    // 0x10abcc0: mov             x3, x0
    // 0x10abcc4: ldur            x2, [fp, #-0x18]
    // 0x10abcc8: stur            x3, [fp, #-0x28]
    // 0x10abccc: r0 = LoadClassIdInstr(r2)
    //     0x10abccc: ldur            x0, [x2, #-1]
    //     0x10abcd0: ubfx            x0, x0, #0xc, #0x14
    // 0x10abcd4: mov             x1, x2
    // 0x10abcd8: r0 = GDT[cid_x0 + -0xe4e]()
    //     0x10abcd8: sub             lr, x0, #0xe4e
    //     0x10abcdc: ldr             lr, [x21, lr, lsl #3]
    //     0x10abce0: blr             lr
    // 0x10abce4: ldur            x1, [fp, #-0x28]
    // 0x10abce8: mov             x2, x0
    // 0x10abcec: ldur            x3, [fp, #-8]
    // 0x10abcf0: r0 = lerp()
    //     0x10abcf0: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10abcf4: mov             x3, x0
    // 0x10abcf8: ldur            x2, [fp, #-0x10]
    // 0x10abcfc: stur            x3, [fp, #-0x28]
    // 0x10abd00: r0 = LoadClassIdInstr(r2)
    //     0x10abd00: ldur            x0, [x2, #-1]
    //     0x10abd04: ubfx            x0, x0, #0xc, #0x14
    // 0x10abd08: mov             x1, x2
    // 0x10abd0c: r0 = GDT[cid_x0 + -0xdfe]()
    //     0x10abd0c: sub             lr, x0, #0xdfe
    //     0x10abd10: ldr             lr, [x21, lr, lsl #3]
    //     0x10abd14: blr             lr
    // 0x10abd18: mov             x3, x0
    // 0x10abd1c: ldur            x2, [fp, #-0x18]
    // 0x10abd20: stur            x3, [fp, #-0x30]
    // 0x10abd24: r0 = LoadClassIdInstr(r2)
    //     0x10abd24: ldur            x0, [x2, #-1]
    //     0x10abd28: ubfx            x0, x0, #0xc, #0x14
    // 0x10abd2c: mov             x1, x2
    // 0x10abd30: r0 = GDT[cid_x0 + -0xdfe]()
    //     0x10abd30: sub             lr, x0, #0xdfe
    //     0x10abd34: ldr             lr, [x21, lr, lsl #3]
    //     0x10abd38: blr             lr
    // 0x10abd3c: ldur            x1, [fp, #-0x30]
    // 0x10abd40: mov             x2, x0
    // 0x10abd44: ldur            x3, [fp, #-8]
    // 0x10abd48: r0 = lerp()
    //     0x10abd48: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10abd4c: mov             x3, x0
    // 0x10abd50: ldur            x2, [fp, #-0x10]
    // 0x10abd54: stur            x3, [fp, #-0x30]
    // 0x10abd58: r0 = LoadClassIdInstr(r2)
    //     0x10abd58: ldur            x0, [x2, #-1]
    //     0x10abd5c: ubfx            x0, x0, #0xc, #0x14
    // 0x10abd60: mov             x1, x2
    // 0x10abd64: r0 = GDT[cid_x0 + -0xcbc]()
    //     0x10abd64: sub             lr, x0, #0xcbc
    //     0x10abd68: ldr             lr, [x21, lr, lsl #3]
    //     0x10abd6c: blr             lr
    // 0x10abd70: mov             x3, x0
    // 0x10abd74: ldur            x2, [fp, #-0x18]
    // 0x10abd78: stur            x3, [fp, #-0x38]
    // 0x10abd7c: r0 = LoadClassIdInstr(r2)
    //     0x10abd7c: ldur            x0, [x2, #-1]
    //     0x10abd80: ubfx            x0, x0, #0xc, #0x14
    // 0x10abd84: mov             x1, x2
    // 0x10abd88: r0 = GDT[cid_x0 + -0xcbc]()
    //     0x10abd88: sub             lr, x0, #0xcbc
    //     0x10abd8c: ldr             lr, [x21, lr, lsl #3]
    //     0x10abd90: blr             lr
    // 0x10abd94: ldur            x1, [fp, #-0x38]
    // 0x10abd98: mov             x2, x0
    // 0x10abd9c: ldur            x3, [fp, #-8]
    // 0x10abda0: r0 = lerp()
    //     0x10abda0: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10abda4: mov             x3, x0
    // 0x10abda8: ldur            x2, [fp, #-0x10]
    // 0x10abdac: stur            x3, [fp, #-0x38]
    // 0x10abdb0: r0 = LoadClassIdInstr(r2)
    //     0x10abdb0: ldur            x0, [x2, #-1]
    //     0x10abdb4: ubfx            x0, x0, #0xc, #0x14
    // 0x10abdb8: mov             x1, x2
    // 0x10abdbc: r0 = GDT[cid_x0 + -0xd89]()
    //     0x10abdbc: sub             lr, x0, #0xd89
    //     0x10abdc0: ldr             lr, [x21, lr, lsl #3]
    //     0x10abdc4: blr             lr
    // 0x10abdc8: mov             x3, x0
    // 0x10abdcc: ldur            x2, [fp, #-0x18]
    // 0x10abdd0: stur            x3, [fp, #-0x40]
    // 0x10abdd4: r0 = LoadClassIdInstr(r2)
    //     0x10abdd4: ldur            x0, [x2, #-1]
    //     0x10abdd8: ubfx            x0, x0, #0xc, #0x14
    // 0x10abddc: mov             x1, x2
    // 0x10abde0: r0 = GDT[cid_x0 + -0xd89]()
    //     0x10abde0: sub             lr, x0, #0xd89
    //     0x10abde4: ldr             lr, [x21, lr, lsl #3]
    //     0x10abde8: blr             lr
    // 0x10abdec: ldur            x1, [fp, #-0x40]
    // 0x10abdf0: mov             x2, x0
    // 0x10abdf4: ldur            x3, [fp, #-8]
    // 0x10abdf8: r0 = lerp()
    //     0x10abdf8: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10abdfc: mov             x3, x0
    // 0x10abe00: ldur            x2, [fp, #-0x10]
    // 0x10abe04: stur            x3, [fp, #-0x40]
    // 0x10abe08: r0 = LoadClassIdInstr(r2)
    //     0x10abe08: ldur            x0, [x2, #-1]
    //     0x10abe0c: ubfx            x0, x0, #0xc, #0x14
    // 0x10abe10: mov             x1, x2
    // 0x10abe14: r0 = GDT[cid_x0 + -0xd99]()
    //     0x10abe14: sub             lr, x0, #0xd99
    //     0x10abe18: ldr             lr, [x21, lr, lsl #3]
    //     0x10abe1c: blr             lr
    // 0x10abe20: mov             x3, x0
    // 0x10abe24: ldur            x2, [fp, #-0x18]
    // 0x10abe28: stur            x3, [fp, #-0x48]
    // 0x10abe2c: r0 = LoadClassIdInstr(r2)
    //     0x10abe2c: ldur            x0, [x2, #-1]
    //     0x10abe30: ubfx            x0, x0, #0xc, #0x14
    // 0x10abe34: mov             x1, x2
    // 0x10abe38: r0 = GDT[cid_x0 + -0xd99]()
    //     0x10abe38: sub             lr, x0, #0xd99
    //     0x10abe3c: ldr             lr, [x21, lr, lsl #3]
    //     0x10abe40: blr             lr
    // 0x10abe44: ldur            x1, [fp, #-0x48]
    // 0x10abe48: mov             x2, x0
    // 0x10abe4c: ldur            x3, [fp, #-8]
    // 0x10abe50: r0 = lerp()
    //     0x10abe50: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10abe54: mov             x3, x0
    // 0x10abe58: ldur            x2, [fp, #-0x10]
    // 0x10abe5c: stur            x3, [fp, #-0x48]
    // 0x10abe60: r0 = LoadClassIdInstr(r2)
    //     0x10abe60: ldur            x0, [x2, #-1]
    //     0x10abe64: ubfx            x0, x0, #0xc, #0x14
    // 0x10abe68: mov             x1, x2
    // 0x10abe6c: r0 = GDT[cid_x0 + -0xcd2]()
    //     0x10abe6c: sub             lr, x0, #0xcd2
    //     0x10abe70: ldr             lr, [x21, lr, lsl #3]
    //     0x10abe74: blr             lr
    // 0x10abe78: mov             x3, x0
    // 0x10abe7c: ldur            x2, [fp, #-0x18]
    // 0x10abe80: stur            x3, [fp, #-0x50]
    // 0x10abe84: r0 = LoadClassIdInstr(r2)
    //     0x10abe84: ldur            x0, [x2, #-1]
    //     0x10abe88: ubfx            x0, x0, #0xc, #0x14
    // 0x10abe8c: mov             x1, x2
    // 0x10abe90: r0 = GDT[cid_x0 + -0xcd2]()
    //     0x10abe90: sub             lr, x0, #0xcd2
    //     0x10abe94: ldr             lr, [x21, lr, lsl #3]
    //     0x10abe98: blr             lr
    // 0x10abe9c: ldur            x1, [fp, #-0x50]
    // 0x10abea0: mov             x2, x0
    // 0x10abea4: ldur            x3, [fp, #-8]
    // 0x10abea8: r0 = lerp()
    //     0x10abea8: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10abeac: mov             x3, x0
    // 0x10abeb0: ldur            x2, [fp, #-0x10]
    // 0x10abeb4: stur            x3, [fp, #-0x50]
    // 0x10abeb8: r0 = LoadClassIdInstr(r2)
    //     0x10abeb8: ldur            x0, [x2, #-1]
    //     0x10abebc: ubfx            x0, x0, #0xc, #0x14
    // 0x10abec0: mov             x1, x2
    // 0x10abec4: r0 = GDT[cid_x0 + -0xde6]()
    //     0x10abec4: sub             lr, x0, #0xde6
    //     0x10abec8: ldr             lr, [x21, lr, lsl #3]
    //     0x10abecc: blr             lr
    // 0x10abed0: mov             x3, x0
    // 0x10abed4: ldur            x2, [fp, #-0x18]
    // 0x10abed8: stur            x3, [fp, #-0x58]
    // 0x10abedc: r0 = LoadClassIdInstr(r2)
    //     0x10abedc: ldur            x0, [x2, #-1]
    //     0x10abee0: ubfx            x0, x0, #0xc, #0x14
    // 0x10abee4: mov             x1, x2
    // 0x10abee8: r0 = GDT[cid_x0 + -0xde6]()
    //     0x10abee8: sub             lr, x0, #0xde6
    //     0x10abeec: ldr             lr, [x21, lr, lsl #3]
    //     0x10abef0: blr             lr
    // 0x10abef4: ldur            x1, [fp, #-0x58]
    // 0x10abef8: mov             x2, x0
    // 0x10abefc: ldur            x3, [fp, #-8]
    // 0x10abf00: r0 = lerp()
    //     0x10abf00: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10abf04: mov             x3, x0
    // 0x10abf08: ldur            x2, [fp, #-0x10]
    // 0x10abf0c: stur            x3, [fp, #-0x58]
    // 0x10abf10: r0 = LoadClassIdInstr(r2)
    //     0x10abf10: ldur            x0, [x2, #-1]
    //     0x10abf14: ubfx            x0, x0, #0xc, #0x14
    // 0x10abf18: mov             x1, x2
    // 0x10abf1c: r0 = GDT[cid_x0 + -0xead]()
    //     0x10abf1c: sub             lr, x0, #0xead
    //     0x10abf20: ldr             lr, [x21, lr, lsl #3]
    //     0x10abf24: blr             lr
    // 0x10abf28: mov             x3, x0
    // 0x10abf2c: ldur            x2, [fp, #-0x18]
    // 0x10abf30: stur            x3, [fp, #-0x60]
    // 0x10abf34: r0 = LoadClassIdInstr(r2)
    //     0x10abf34: ldur            x0, [x2, #-1]
    //     0x10abf38: ubfx            x0, x0, #0xc, #0x14
    // 0x10abf3c: mov             x1, x2
    // 0x10abf40: r0 = GDT[cid_x0 + -0xead]()
    //     0x10abf40: sub             lr, x0, #0xead
    //     0x10abf44: ldr             lr, [x21, lr, lsl #3]
    //     0x10abf48: blr             lr
    // 0x10abf4c: ldur            x1, [fp, #-0x60]
    // 0x10abf50: mov             x2, x0
    // 0x10abf54: ldur            x3, [fp, #-8]
    // 0x10abf58: r0 = lerp()
    //     0x10abf58: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10abf5c: mov             x3, x0
    // 0x10abf60: ldur            x2, [fp, #-0x10]
    // 0x10abf64: stur            x3, [fp, #-0x60]
    // 0x10abf68: r0 = LoadClassIdInstr(r2)
    //     0x10abf68: ldur            x0, [x2, #-1]
    //     0x10abf6c: ubfx            x0, x0, #0xc, #0x14
    // 0x10abf70: mov             x1, x2
    // 0x10abf74: r0 = GDT[cid_x0 + -0xdd6]()
    //     0x10abf74: sub             lr, x0, #0xdd6
    //     0x10abf78: ldr             lr, [x21, lr, lsl #3]
    //     0x10abf7c: blr             lr
    // 0x10abf80: mov             x3, x0
    // 0x10abf84: ldur            x2, [fp, #-0x18]
    // 0x10abf88: stur            x3, [fp, #-0x68]
    // 0x10abf8c: r0 = LoadClassIdInstr(r2)
    //     0x10abf8c: ldur            x0, [x2, #-1]
    //     0x10abf90: ubfx            x0, x0, #0xc, #0x14
    // 0x10abf94: mov             x1, x2
    // 0x10abf98: r0 = GDT[cid_x0 + -0xdd6]()
    //     0x10abf98: sub             lr, x0, #0xdd6
    //     0x10abf9c: ldr             lr, [x21, lr, lsl #3]
    //     0x10abfa0: blr             lr
    // 0x10abfa4: ldur            x1, [fp, #-0x68]
    // 0x10abfa8: mov             x2, x0
    // 0x10abfac: ldur            x3, [fp, #-8]
    // 0x10abfb0: r0 = lerp()
    //     0x10abfb0: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10abfb4: mov             x3, x0
    // 0x10abfb8: ldur            x2, [fp, #-0x10]
    // 0x10abfbc: stur            x3, [fp, #-0x68]
    // 0x10abfc0: r0 = LoadClassIdInstr(r2)
    //     0x10abfc0: ldur            x0, [x2, #-1]
    //     0x10abfc4: ubfx            x0, x0, #0xc, #0x14
    // 0x10abfc8: mov             x1, x2
    // 0x10abfcc: r0 = GDT[cid_x0 + -0xe84]()
    //     0x10abfcc: sub             lr, x0, #0xe84
    //     0x10abfd0: ldr             lr, [x21, lr, lsl #3]
    //     0x10abfd4: blr             lr
    // 0x10abfd8: mov             x3, x0
    // 0x10abfdc: ldur            x2, [fp, #-0x18]
    // 0x10abfe0: stur            x3, [fp, #-0x70]
    // 0x10abfe4: r0 = LoadClassIdInstr(r2)
    //     0x10abfe4: ldur            x0, [x2, #-1]
    //     0x10abfe8: ubfx            x0, x0, #0xc, #0x14
    // 0x10abfec: mov             x1, x2
    // 0x10abff0: r0 = GDT[cid_x0 + -0xe84]()
    //     0x10abff0: sub             lr, x0, #0xe84
    //     0x10abff4: ldr             lr, [x21, lr, lsl #3]
    //     0x10abff8: blr             lr
    // 0x10abffc: ldur            x1, [fp, #-0x70]
    // 0x10ac000: mov             x2, x0
    // 0x10ac004: ldur            x3, [fp, #-8]
    // 0x10ac008: r0 = lerp()
    //     0x10ac008: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ac00c: mov             x3, x0
    // 0x10ac010: ldur            x2, [fp, #-0x10]
    // 0x10ac014: stur            x3, [fp, #-0x70]
    // 0x10ac018: r0 = LoadClassIdInstr(r2)
    //     0x10ac018: ldur            x0, [x2, #-1]
    //     0x10ac01c: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac020: mov             x1, x2
    // 0x10ac024: r0 = GDT[cid_x0 + -0xf9a]()
    //     0x10ac024: sub             lr, x0, #0xf9a
    //     0x10ac028: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac02c: blr             lr
    // 0x10ac030: mov             x3, x0
    // 0x10ac034: ldur            x2, [fp, #-0x18]
    // 0x10ac038: stur            x3, [fp, #-0x78]
    // 0x10ac03c: r0 = LoadClassIdInstr(r2)
    //     0x10ac03c: ldur            x0, [x2, #-1]
    //     0x10ac040: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac044: mov             x1, x2
    // 0x10ac048: r0 = GDT[cid_x0 + -0xf9a]()
    //     0x10ac048: sub             lr, x0, #0xf9a
    //     0x10ac04c: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac050: blr             lr
    // 0x10ac054: ldur            x1, [fp, #-0x78]
    // 0x10ac058: mov             x2, x0
    // 0x10ac05c: ldur            x3, [fp, #-8]
    // 0x10ac060: r0 = lerp()
    //     0x10ac060: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ac064: mov             x3, x0
    // 0x10ac068: ldur            x2, [fp, #-0x10]
    // 0x10ac06c: stur            x3, [fp, #-0x78]
    // 0x10ac070: r0 = LoadClassIdInstr(r2)
    //     0x10ac070: ldur            x0, [x2, #-1]
    //     0x10ac074: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac078: mov             x1, x2
    // 0x10ac07c: r0 = GDT[cid_x0 + -0xec6]()
    //     0x10ac07c: sub             lr, x0, #0xec6
    //     0x10ac080: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac084: blr             lr
    // 0x10ac088: mov             x3, x0
    // 0x10ac08c: ldur            x2, [fp, #-0x18]
    // 0x10ac090: stur            x3, [fp, #-0x80]
    // 0x10ac094: r0 = LoadClassIdInstr(r2)
    //     0x10ac094: ldur            x0, [x2, #-1]
    //     0x10ac098: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac09c: mov             x1, x2
    // 0x10ac0a0: r0 = GDT[cid_x0 + -0xec6]()
    //     0x10ac0a0: sub             lr, x0, #0xec6
    //     0x10ac0a4: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac0a8: blr             lr
    // 0x10ac0ac: ldur            x1, [fp, #-0x80]
    // 0x10ac0b0: mov             x2, x0
    // 0x10ac0b4: ldur            x3, [fp, #-8]
    // 0x10ac0b8: r0 = lerp()
    //     0x10ac0b8: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ac0bc: mov             x3, x0
    // 0x10ac0c0: ldur            x2, [fp, #-0x10]
    // 0x10ac0c4: stur            x3, [fp, #-0x80]
    // 0x10ac0c8: r0 = LoadClassIdInstr(r2)
    //     0x10ac0c8: ldur            x0, [x2, #-1]
    //     0x10ac0cc: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac0d0: mov             x1, x2
    // 0x10ac0d4: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x10ac0d4: sub             lr, x0, #0xfd5
    //     0x10ac0d8: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac0dc: blr             lr
    // 0x10ac0e0: mov             x3, x0
    // 0x10ac0e4: ldur            x2, [fp, #-0x18]
    // 0x10ac0e8: stur            x3, [fp, #-0x88]
    // 0x10ac0ec: r0 = LoadClassIdInstr(r2)
    //     0x10ac0ec: ldur            x0, [x2, #-1]
    //     0x10ac0f0: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac0f4: mov             x1, x2
    // 0x10ac0f8: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x10ac0f8: sub             lr, x0, #0xfd5
    //     0x10ac0fc: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac100: blr             lr
    // 0x10ac104: ldur            x1, [fp, #-0x88]
    // 0x10ac108: mov             x2, x0
    // 0x10ac10c: ldur            x3, [fp, #-8]
    // 0x10ac110: r0 = lerp()
    //     0x10ac110: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ac114: mov             x3, x0
    // 0x10ac118: ldur            x2, [fp, #-0x10]
    // 0x10ac11c: stur            x3, [fp, #-0x88]
    // 0x10ac120: r0 = LoadClassIdInstr(r2)
    //     0x10ac120: ldur            x0, [x2, #-1]
    //     0x10ac124: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac128: mov             x1, x2
    // 0x10ac12c: r0 = GDT[cid_x0 + -0xdec]()
    //     0x10ac12c: sub             lr, x0, #0xdec
    //     0x10ac130: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac134: blr             lr
    // 0x10ac138: mov             x3, x0
    // 0x10ac13c: ldur            x2, [fp, #-0x18]
    // 0x10ac140: stur            x3, [fp, #-0x90]
    // 0x10ac144: r0 = LoadClassIdInstr(r2)
    //     0x10ac144: ldur            x0, [x2, #-1]
    //     0x10ac148: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac14c: mov             x1, x2
    // 0x10ac150: r0 = GDT[cid_x0 + -0xdec]()
    //     0x10ac150: sub             lr, x0, #0xdec
    //     0x10ac154: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac158: blr             lr
    // 0x10ac15c: ldur            x1, [fp, #-0x90]
    // 0x10ac160: mov             x2, x0
    // 0x10ac164: ldur            x3, [fp, #-8]
    // 0x10ac168: r0 = lerp()
    //     0x10ac168: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ac16c: mov             x3, x0
    // 0x10ac170: ldur            x2, [fp, #-0x10]
    // 0x10ac174: stur            x3, [fp, #-0x90]
    // 0x10ac178: r0 = LoadClassIdInstr(r2)
    //     0x10ac178: ldur            x0, [x2, #-1]
    //     0x10ac17c: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac180: mov             x1, x2
    // 0x10ac184: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10ac184: sub             lr, x0, #1, lsl #12
    //     0x10ac188: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac18c: blr             lr
    // 0x10ac190: mov             x3, x0
    // 0x10ac194: ldur            x2, [fp, #-0x18]
    // 0x10ac198: stur            x3, [fp, #-0x98]
    // 0x10ac19c: r0 = LoadClassIdInstr(r2)
    //     0x10ac19c: ldur            x0, [x2, #-1]
    //     0x10ac1a0: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac1a4: mov             x1, x2
    // 0x10ac1a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10ac1a8: sub             lr, x0, #1, lsl #12
    //     0x10ac1ac: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac1b0: blr             lr
    // 0x10ac1b4: ldur            x1, [fp, #-0x98]
    // 0x10ac1b8: mov             x2, x0
    // 0x10ac1bc: ldur            x3, [fp, #-8]
    // 0x10ac1c0: r0 = lerp()
    //     0x10ac1c0: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ac1c4: ldur            x3, [fp, #-8]
    // 0x10ac1c8: r1 = Null
    //     0x10ac1c8: mov             x1, NULL
    // 0x10ac1cc: r2 = Null
    //     0x10ac1cc: mov             x2, NULL
    // 0x10ac1d0: stur            x0, [fp, #-0x98]
    // 0x10ac1d4: r0 = lerp()
    //     0x10ac1d4: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ac1d8: r17 = -288
    //     0x10ac1d8: movn            x17, #0x11f
    // 0x10ac1dc: ldr             d0, [fp, x17]
    // 0x10ac1e0: d1 = 0.500000
    //     0x10ac1e0: fmov            d1, #0.50000000
    // 0x10ac1e4: fcmp            d1, d0
    // 0x10ac1e8: b.le            #0x10ac210
    // 0x10ac1ec: ldur            x2, [fp, #-0x10]
    // 0x10ac1f0: r0 = LoadClassIdInstr(r2)
    //     0x10ac1f0: ldur            x0, [x2, #-1]
    //     0x10ac1f4: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac1f8: mov             x1, x2
    // 0x10ac1fc: mov             lr, x0
    // 0x10ac200: ldr             lr, [x21, lr, lsl #3]
    // 0x10ac204: blr             lr
    // 0x10ac208: mov             x2, x0
    // 0x10ac20c: b               #0x10ac230
    // 0x10ac210: ldur            x2, [fp, #-0x18]
    // 0x10ac214: r0 = LoadClassIdInstr(r2)
    //     0x10ac214: ldur            x0, [x2, #-1]
    //     0x10ac218: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac21c: mov             x1, x2
    // 0x10ac220: mov             lr, x0
    // 0x10ac224: ldr             lr, [x21, lr, lsl #3]
    // 0x10ac228: blr             lr
    // 0x10ac22c: mov             x2, x0
    // 0x10ac230: r17 = -288
    //     0x10ac230: movn            x17, #0x11f
    // 0x10ac234: ldr             d0, [fp, x17]
    // 0x10ac238: d1 = 0.500000
    //     0x10ac238: fmov            d1, #0.50000000
    // 0x10ac23c: stur            x2, [fp, #-0xa0]
    // 0x10ac240: fcmp            d1, d0
    // 0x10ac244: b.le            #0x10ac26c
    // 0x10ac248: ldur            x3, [fp, #-0x10]
    // 0x10ac24c: r0 = LoadClassIdInstr(r3)
    //     0x10ac24c: ldur            x0, [x3, #-1]
    //     0x10ac250: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac254: mov             x1, x3
    // 0x10ac258: r0 = GDT[cid_x0 + -0xdf2]()
    //     0x10ac258: sub             lr, x0, #0xdf2
    //     0x10ac25c: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac260: blr             lr
    // 0x10ac264: mov             x2, x0
    // 0x10ac268: b               #0x10ac28c
    // 0x10ac26c: ldur            x2, [fp, #-0x18]
    // 0x10ac270: r0 = LoadClassIdInstr(r2)
    //     0x10ac270: ldur            x0, [x2, #-1]
    //     0x10ac274: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac278: mov             x1, x2
    // 0x10ac27c: r0 = GDT[cid_x0 + -0xdf2]()
    //     0x10ac27c: sub             lr, x0, #0xdf2
    //     0x10ac280: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac284: blr             lr
    // 0x10ac288: mov             x2, x0
    // 0x10ac28c: r17 = -288
    //     0x10ac28c: movn            x17, #0x11f
    // 0x10ac290: ldr             d0, [fp, x17]
    // 0x10ac294: d1 = 0.500000
    //     0x10ac294: fmov            d1, #0.50000000
    // 0x10ac298: stur            x2, [fp, #-0xa8]
    // 0x10ac29c: fcmp            d1, d0
    // 0x10ac2a0: b.le            #0x10ac2c8
    // 0x10ac2a4: ldur            x3, [fp, #-0x10]
    // 0x10ac2a8: r0 = LoadClassIdInstr(r3)
    //     0x10ac2a8: ldur            x0, [x3, #-1]
    //     0x10ac2ac: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac2b0: mov             x1, x3
    // 0x10ac2b4: r0 = GDT[cid_x0 + -0xe58]()
    //     0x10ac2b4: sub             lr, x0, #0xe58
    //     0x10ac2b8: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac2bc: blr             lr
    // 0x10ac2c0: mov             x2, x0
    // 0x10ac2c4: b               #0x10ac2e8
    // 0x10ac2c8: ldur            x2, [fp, #-0x18]
    // 0x10ac2cc: r0 = LoadClassIdInstr(r2)
    //     0x10ac2cc: ldur            x0, [x2, #-1]
    //     0x10ac2d0: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac2d4: mov             x1, x2
    // 0x10ac2d8: r0 = GDT[cid_x0 + -0xe58]()
    //     0x10ac2d8: sub             lr, x0, #0xe58
    //     0x10ac2dc: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac2e0: blr             lr
    // 0x10ac2e4: mov             x2, x0
    // 0x10ac2e8: r17 = -288
    //     0x10ac2e8: movn            x17, #0x11f
    // 0x10ac2ec: ldr             d0, [fp, x17]
    // 0x10ac2f0: d1 = 0.500000
    //     0x10ac2f0: fmov            d1, #0.50000000
    // 0x10ac2f4: stur            x2, [fp, #-0xb0]
    // 0x10ac2f8: fcmp            d1, d0
    // 0x10ac2fc: b.le            #0x10ac324
    // 0x10ac300: ldur            x3, [fp, #-0x10]
    // 0x10ac304: r0 = LoadClassIdInstr(r3)
    //     0x10ac304: ldur            x0, [x3, #-1]
    //     0x10ac308: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac30c: mov             x1, x3
    // 0x10ac310: r0 = GDT[cid_x0 + -0xdf8]()
    //     0x10ac310: sub             lr, x0, #0xdf8
    //     0x10ac314: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac318: blr             lr
    // 0x10ac31c: mov             x2, x0
    // 0x10ac320: b               #0x10ac344
    // 0x10ac324: ldur            x2, [fp, #-0x18]
    // 0x10ac328: r0 = LoadClassIdInstr(r2)
    //     0x10ac328: ldur            x0, [x2, #-1]
    //     0x10ac32c: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac330: mov             x1, x2
    // 0x10ac334: r0 = GDT[cid_x0 + -0xdf8]()
    //     0x10ac334: sub             lr, x0, #0xdf8
    //     0x10ac338: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac33c: blr             lr
    // 0x10ac340: mov             x2, x0
    // 0x10ac344: r17 = -288
    //     0x10ac344: movn            x17, #0x11f
    // 0x10ac348: ldr             d0, [fp, x17]
    // 0x10ac34c: d1 = 0.500000
    //     0x10ac34c: fmov            d1, #0.50000000
    // 0x10ac350: stur            x2, [fp, #-0xb8]
    // 0x10ac354: fcmp            d1, d0
    // 0x10ac358: b.le            #0x10ac380
    // 0x10ac35c: ldur            x3, [fp, #-0x10]
    // 0x10ac360: r0 = LoadClassIdInstr(r3)
    //     0x10ac360: ldur            x0, [x3, #-1]
    //     0x10ac364: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac368: mov             x1, x3
    // 0x10ac36c: r0 = GDT[cid_x0 + -0xd8f]()
    //     0x10ac36c: sub             lr, x0, #0xd8f
    //     0x10ac370: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac374: blr             lr
    // 0x10ac378: mov             x2, x0
    // 0x10ac37c: b               #0x10ac3a0
    // 0x10ac380: ldur            x2, [fp, #-0x18]
    // 0x10ac384: r0 = LoadClassIdInstr(r2)
    //     0x10ac384: ldur            x0, [x2, #-1]
    //     0x10ac388: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac38c: mov             x1, x2
    // 0x10ac390: r0 = GDT[cid_x0 + -0xd8f]()
    //     0x10ac390: sub             lr, x0, #0xd8f
    //     0x10ac394: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac398: blr             lr
    // 0x10ac39c: mov             x2, x0
    // 0x10ac3a0: r17 = -288
    //     0x10ac3a0: movn            x17, #0x11f
    // 0x10ac3a4: ldr             d0, [fp, x17]
    // 0x10ac3a8: d1 = 0.500000
    //     0x10ac3a8: fmov            d1, #0.50000000
    // 0x10ac3ac: stur            x2, [fp, #-0xc0]
    // 0x10ac3b0: fcmp            d1, d0
    // 0x10ac3b4: b.le            #0x10ac3dc
    // 0x10ac3b8: ldur            x3, [fp, #-0x10]
    // 0x10ac3bc: r0 = LoadClassIdInstr(r3)
    //     0x10ac3bc: ldur            x0, [x3, #-1]
    //     0x10ac3c0: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac3c4: mov             x1, x3
    // 0x10ac3c8: r0 = GDT[cid_x0 + -0xd80]()
    //     0x10ac3c8: sub             lr, x0, #0xd80
    //     0x10ac3cc: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac3d0: blr             lr
    // 0x10ac3d4: mov             x2, x0
    // 0x10ac3d8: b               #0x10ac3fc
    // 0x10ac3dc: ldur            x2, [fp, #-0x18]
    // 0x10ac3e0: r0 = LoadClassIdInstr(r2)
    //     0x10ac3e0: ldur            x0, [x2, #-1]
    //     0x10ac3e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac3e8: mov             x1, x2
    // 0x10ac3ec: r0 = GDT[cid_x0 + -0xd80]()
    //     0x10ac3ec: sub             lr, x0, #0xd80
    //     0x10ac3f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac3f4: blr             lr
    // 0x10ac3f8: mov             x2, x0
    // 0x10ac3fc: r17 = -288
    //     0x10ac3fc: movn            x17, #0x11f
    // 0x10ac400: ldr             d0, [fp, x17]
    // 0x10ac404: d1 = 0.500000
    //     0x10ac404: fmov            d1, #0.50000000
    // 0x10ac408: stur            x2, [fp, #-0xc8]
    // 0x10ac40c: fcmp            d1, d0
    // 0x10ac410: b.le            #0x10ac438
    // 0x10ac414: ldur            x3, [fp, #-0x10]
    // 0x10ac418: r0 = LoadClassIdInstr(r3)
    //     0x10ac418: ldur            x0, [x3, #-1]
    //     0x10ac41c: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac420: mov             x1, x3
    // 0x10ac424: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x10ac424: sub             lr, x0, #0xfeb
    //     0x10ac428: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac42c: blr             lr
    // 0x10ac430: mov             x2, x0
    // 0x10ac434: b               #0x10ac458
    // 0x10ac438: ldur            x2, [fp, #-0x18]
    // 0x10ac43c: r0 = LoadClassIdInstr(r2)
    //     0x10ac43c: ldur            x0, [x2, #-1]
    //     0x10ac440: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac444: mov             x1, x2
    // 0x10ac448: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x10ac448: sub             lr, x0, #0xfeb
    //     0x10ac44c: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac450: blr             lr
    // 0x10ac454: mov             x2, x0
    // 0x10ac458: r17 = -288
    //     0x10ac458: movn            x17, #0x11f
    // 0x10ac45c: ldr             d0, [fp, x17]
    // 0x10ac460: d1 = 0.500000
    //     0x10ac460: fmov            d1, #0.50000000
    // 0x10ac464: stur            x2, [fp, #-0xd0]
    // 0x10ac468: fcmp            d1, d0
    // 0x10ac46c: b.le            #0x10ac494
    // 0x10ac470: ldur            x3, [fp, #-0x10]
    // 0x10ac474: r0 = LoadClassIdInstr(r3)
    //     0x10ac474: ldur            x0, [x3, #-1]
    //     0x10ac478: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac47c: mov             x1, x3
    // 0x10ac480: r0 = GDT[cid_x0 + -0xeb3]()
    //     0x10ac480: sub             lr, x0, #0xeb3
    //     0x10ac484: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac488: blr             lr
    // 0x10ac48c: mov             x2, x0
    // 0x10ac490: b               #0x10ac4b4
    // 0x10ac494: ldur            x2, [fp, #-0x18]
    // 0x10ac498: r0 = LoadClassIdInstr(r2)
    //     0x10ac498: ldur            x0, [x2, #-1]
    //     0x10ac49c: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac4a0: mov             x1, x2
    // 0x10ac4a4: r0 = GDT[cid_x0 + -0xeb3]()
    //     0x10ac4a4: sub             lr, x0, #0xeb3
    //     0x10ac4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac4ac: blr             lr
    // 0x10ac4b0: mov             x2, x0
    // 0x10ac4b4: r17 = -288
    //     0x10ac4b4: movn            x17, #0x11f
    // 0x10ac4b8: ldr             d0, [fp, x17]
    // 0x10ac4bc: d1 = 0.500000
    //     0x10ac4bc: fmov            d1, #0.50000000
    // 0x10ac4c0: stur            x2, [fp, #-0xd8]
    // 0x10ac4c4: fcmp            d1, d0
    // 0x10ac4c8: b.le            #0x10ac4f0
    // 0x10ac4cc: ldur            x3, [fp, #-0x10]
    // 0x10ac4d0: r0 = LoadClassIdInstr(r3)
    //     0x10ac4d0: ldur            x0, [x3, #-1]
    //     0x10ac4d4: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac4d8: mov             x1, x3
    // 0x10ac4dc: r0 = GDT[cid_x0 + -0xf15]()
    //     0x10ac4dc: sub             lr, x0, #0xf15
    //     0x10ac4e0: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac4e4: blr             lr
    // 0x10ac4e8: mov             x2, x0
    // 0x10ac4ec: b               #0x10ac510
    // 0x10ac4f0: ldur            x2, [fp, #-0x18]
    // 0x10ac4f4: r0 = LoadClassIdInstr(r2)
    //     0x10ac4f4: ldur            x0, [x2, #-1]
    //     0x10ac4f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac4fc: mov             x1, x2
    // 0x10ac500: r0 = GDT[cid_x0 + -0xf15]()
    //     0x10ac500: sub             lr, x0, #0xf15
    //     0x10ac504: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac508: blr             lr
    // 0x10ac50c: mov             x2, x0
    // 0x10ac510: r17 = -288
    //     0x10ac510: movn            x17, #0x11f
    // 0x10ac514: ldr             d0, [fp, x17]
    // 0x10ac518: d1 = 0.500000
    //     0x10ac518: fmov            d1, #0.50000000
    // 0x10ac51c: stur            x2, [fp, #-0xe0]
    // 0x10ac520: fcmp            d1, d0
    // 0x10ac524: b.le            #0x10ac54c
    // 0x10ac528: ldur            x3, [fp, #-0x10]
    // 0x10ac52c: r0 = LoadClassIdInstr(r3)
    //     0x10ac52c: ldur            x0, [x3, #-1]
    //     0x10ac530: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac534: mov             x1, x3
    // 0x10ac538: r0 = GDT[cid_x0 + -0xfaf]()
    //     0x10ac538: sub             lr, x0, #0xfaf
    //     0x10ac53c: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac540: blr             lr
    // 0x10ac544: mov             x4, x0
    // 0x10ac548: b               #0x10ac56c
    // 0x10ac54c: ldur            x2, [fp, #-0x18]
    // 0x10ac550: r0 = LoadClassIdInstr(r2)
    //     0x10ac550: ldur            x0, [x2, #-1]
    //     0x10ac554: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac558: mov             x1, x2
    // 0x10ac55c: r0 = GDT[cid_x0 + -0xfaf]()
    //     0x10ac55c: sub             lr, x0, #0xfaf
    //     0x10ac560: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac564: blr             lr
    // 0x10ac568: mov             x4, x0
    // 0x10ac56c: ldur            x3, [fp, #-0x10]
    // 0x10ac570: ldur            x2, [fp, #-0x18]
    // 0x10ac574: r17 = -288
    //     0x10ac574: movn            x17, #0x11f
    // 0x10ac578: ldr             d0, [fp, x17]
    // 0x10ac57c: stur            x4, [fp, #-0xe8]
    // 0x10ac580: r0 = LoadClassIdInstr(r3)
    //     0x10ac580: ldur            x0, [x3, #-1]
    //     0x10ac584: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac588: mov             x1, x3
    // 0x10ac58c: r0 = GDT[cid_x0 + -0xecc]()
    //     0x10ac58c: sub             lr, x0, #0xecc
    //     0x10ac590: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac594: blr             lr
    // 0x10ac598: mov             x3, x0
    // 0x10ac59c: ldur            x2, [fp, #-0x18]
    // 0x10ac5a0: stur            x3, [fp, #-0xf0]
    // 0x10ac5a4: r0 = LoadClassIdInstr(r2)
    //     0x10ac5a4: ldur            x0, [x2, #-1]
    //     0x10ac5a8: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac5ac: mov             x1, x2
    // 0x10ac5b0: r0 = GDT[cid_x0 + -0xecc]()
    //     0x10ac5b0: sub             lr, x0, #0xecc
    //     0x10ac5b4: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac5b8: blr             lr
    // 0x10ac5bc: ldur            x1, [fp, #-0xf0]
    // 0x10ac5c0: mov             x2, x0
    // 0x10ac5c4: ldur            x3, [fp, #-8]
    // 0x10ac5c8: r0 = lerp()
    //     0x10ac5c8: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10ac5cc: mov             x3, x0
    // 0x10ac5d0: ldur            x2, [fp, #-0x10]
    // 0x10ac5d4: stur            x3, [fp, #-0xf0]
    // 0x10ac5d8: r0 = LoadClassIdInstr(r2)
    //     0x10ac5d8: ldur            x0, [x2, #-1]
    //     0x10ac5dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac5e0: mov             x1, x2
    // 0x10ac5e4: r0 = GDT[cid_x0 + -0xd79]()
    //     0x10ac5e4: sub             lr, x0, #0xd79
    //     0x10ac5e8: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac5ec: blr             lr
    // 0x10ac5f0: mov             x3, x0
    // 0x10ac5f4: ldur            x2, [fp, #-0x18]
    // 0x10ac5f8: stur            x3, [fp, #-0xf8]
    // 0x10ac5fc: r0 = LoadClassIdInstr(r2)
    //     0x10ac5fc: ldur            x0, [x2, #-1]
    //     0x10ac600: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac604: mov             x1, x2
    // 0x10ac608: r0 = GDT[cid_x0 + -0xd79]()
    //     0x10ac608: sub             lr, x0, #0xd79
    //     0x10ac60c: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac610: blr             lr
    // 0x10ac614: ldur            x1, [fp, #-0xf8]
    // 0x10ac618: mov             x2, x0
    // 0x10ac61c: ldur            x3, [fp, #-8]
    // 0x10ac620: r0 = lerpDouble()
    //     0x10ac620: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10ac624: r17 = -288
    //     0x10ac624: movn            x17, #0x11f
    // 0x10ac628: ldr             d0, [fp, x17]
    // 0x10ac62c: d1 = 0.500000
    //     0x10ac62c: fmov            d1, #0.50000000
    // 0x10ac630: r17 = -272
    //     0x10ac630: movn            x17, #0x10f
    // 0x10ac634: str             x0, [fp, x17]
    // 0x10ac638: fcmp            d1, d0
    // 0x10ac63c: b.le            #0x10ac654
    // 0x10ac640: ldur            x4, [fp, #-0x10]
    // 0x10ac644: LoadField: r1 = r4->field_ef
    //     0x10ac644: ldur            x1, [x4, #0xef]
    // 0x10ac648: mov             x6, x1
    // 0x10ac64c: ldur            x5, [fp, #-0x18]
    // 0x10ac650: b               #0x10ac664
    // 0x10ac654: ldur            x4, [fp, #-0x10]
    // 0x10ac658: ldur            x5, [fp, #-0x18]
    // 0x10ac65c: LoadField: r1 = r5->field_ef
    //     0x10ac65c: ldur            x1, [x5, #0xef]
    // 0x10ac660: mov             x6, x1
    // 0x10ac664: r17 = -264
    //     0x10ac664: movn            x17, #0x107
    // 0x10ac668: str             x6, [fp, x17]
    // 0x10ac66c: fcmp            d1, d0
    // 0x10ac670: b.le            #0x10ac680
    // 0x10ac674: LoadField: r1 = r4->field_f7
    //     0x10ac674: ldur            x1, [x4, #0xf7]
    // 0x10ac678: mov             x7, x1
    // 0x10ac67c: b               #0x10ac688
    // 0x10ac680: LoadField: r1 = r5->field_f7
    //     0x10ac680: ldur            x1, [x5, #0xf7]
    // 0x10ac684: mov             x7, x1
    // 0x10ac688: stur            x7, [fp, #-0x100]
    // 0x10ac68c: fcmp            d1, d0
    // 0x10ac690: b.le            #0x10ac6a0
    // 0x10ac694: LoadField: r1 = r4->field_ff
    //     0x10ac694: ldur            x1, [x4, #0xff]
    // 0x10ac698: stur            x1, [fp, #-0xf8]
    // 0x10ac69c: b               #0x10ac6a8
    // 0x10ac6a0: LoadField: r1 = r5->field_ff
    //     0x10ac6a0: ldur            x1, [x5, #0xff]
    // 0x10ac6a4: stur            x1, [fp, #-0xf8]
    // 0x10ac6a8: ldur            x3, [fp, #-0x80]
    // 0x10ac6ac: ldur            x2, [fp, #-0x88]
    // 0x10ac6b0: ldur            x1, [fp, #-0x90]
    // 0x10ac6b4: ldur            x25, [fp, #-0x98]
    // 0x10ac6b8: ldur            x24, [fp, #-0xa0]
    // 0x10ac6bc: ldur            x23, [fp, #-0xa8]
    // 0x10ac6c0: ldur            x20, [fp, #-0xb0]
    // 0x10ac6c4: ldur            x19, [fp, #-0xb8]
    // 0x10ac6c8: ldur            x14, [fp, #-0xc0]
    // 0x10ac6cc: ldur            x13, [fp, #-0xc8]
    // 0x10ac6d0: ldur            x12, [fp, #-0xd0]
    // 0x10ac6d4: ldur            x11, [fp, #-0xd8]
    // 0x10ac6d8: ldur            x10, [fp, #-0xe0]
    // 0x10ac6dc: ldur            x9, [fp, #-0xe8]
    // 0x10ac6e0: ldur            x8, [fp, #-0xf0]
    // 0x10ac6e4: ldur            x3, [fp, #-8]
    // 0x10ac6e8: r1 = Null
    //     0x10ac6e8: mov             x1, NULL
    // 0x10ac6ec: r2 = Null
    //     0x10ac6ec: mov             x2, NULL
    // 0x10ac6f0: r0 = lerp()
    //     0x10ac6f0: bl              #0x10a2990  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x10ac6f4: ldur            x2, [fp, #-0x10]
    // 0x10ac6f8: r0 = LoadClassIdInstr(r2)
    //     0x10ac6f8: ldur            x0, [x2, #-1]
    //     0x10ac6fc: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac700: mov             x1, x2
    // 0x10ac704: r0 = GDT[cid_x0 + -0xff1]()
    //     0x10ac704: sub             lr, x0, #0xff1
    //     0x10ac708: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac70c: blr             lr
    // 0x10ac710: mov             x3, x0
    // 0x10ac714: ldur            x2, [fp, #-0x18]
    // 0x10ac718: r17 = -280
    //     0x10ac718: movn            x17, #0x117
    // 0x10ac71c: str             x3, [fp, x17]
    // 0x10ac720: r0 = LoadClassIdInstr(r2)
    //     0x10ac720: ldur            x0, [x2, #-1]
    //     0x10ac724: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac728: mov             x1, x2
    // 0x10ac72c: r0 = GDT[cid_x0 + -0xff1]()
    //     0x10ac72c: sub             lr, x0, #0xff1
    //     0x10ac730: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac734: blr             lr
    // 0x10ac738: r16 = <Size?>
    //     0x10ac738: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b748] TypeArguments: <Size?>
    //     0x10ac73c: ldr             x16, [x16, #0x748]
    // 0x10ac740: r17 = -280
    //     0x10ac740: movn            x17, #0x117
    // 0x10ac744: ldr             lr, [fp, x17]
    // 0x10ac748: stp             lr, x16, [SP, #0x18]
    // 0x10ac74c: str             x0, [SP, #0x10]
    // 0x10ac750: r17 = -288
    //     0x10ac750: movn            x17, #0x11f
    // 0x10ac754: ldr             d0, [fp, x17]
    // 0x10ac758: str             d0, [SP, #8]
    // 0x10ac75c: r16 = Closure: (Size?, Size?, double) => Size? from Function 'lerp': static.
    //     0x10ac75c: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1bc0] Closure: (Size?, Size?, double) => Size? from Function 'lerp': static. (0x23d0e8d8d80)
    //     0x10ac760: ldr             x16, [x16, #0xbc0]
    // 0x10ac764: str             x16, [SP]
    // 0x10ac768: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10ac768: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10ac76c: r0 = lerp()
    //     0x10ac76c: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10ac770: mov             x2, x0
    // 0x10ac774: ldur            x1, [fp, #-0x10]
    // 0x10ac778: r17 = -280
    //     0x10ac778: movn            x17, #0x117
    // 0x10ac77c: str             x2, [fp, x17]
    // 0x10ac780: r0 = LoadClassIdInstr(r1)
    //     0x10ac780: ldur            x0, [x1, #-1]
    //     0x10ac784: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac788: r0 = GDT[cid_x0 + -0xdd0]()
    //     0x10ac788: sub             lr, x0, #0xdd0
    //     0x10ac78c: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac790: blr             lr
    // 0x10ac794: mov             x2, x0
    // 0x10ac798: ldur            x1, [fp, #-0x18]
    // 0x10ac79c: stur            x2, [fp, #-0x10]
    // 0x10ac7a0: r0 = LoadClassIdInstr(r1)
    //     0x10ac7a0: ldur            x0, [x1, #-1]
    //     0x10ac7a4: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac7a8: r0 = GDT[cid_x0 + -0xdd0]()
    //     0x10ac7a8: sub             lr, x0, #0xdd0
    //     0x10ac7ac: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac7b0: blr             lr
    // 0x10ac7b4: ldur            x1, [fp, #-0x10]
    // 0x10ac7b8: mov             x2, x0
    // 0x10ac7bc: ldur            x3, [fp, #-8]
    // 0x10ac7c0: r0 = lerpDouble()
    //     0x10ac7c0: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10ac7c4: stur            x0, [fp, #-8]
    // 0x10ac7c8: r0 = SliderThemeData()
    //     0x10ac7c8: bl              #0x367150  ; AllocateSliderThemeDataStub -> SliderThemeData (size=0x128)
    // 0x10ac7cc: ldur            x1, [fp, #-0x20]
    // 0x10ac7d0: StoreField: r0->field_7 = r1
    //     0x10ac7d0: stur            x1, [x0, #7]
    // 0x10ac7d4: ldur            x1, [fp, #-0x28]
    // 0x10ac7d8: StoreField: r0->field_f = r1
    //     0x10ac7d8: stur            x1, [x0, #0xf]
    // 0x10ac7dc: ldur            x1, [fp, #-0x30]
    // 0x10ac7e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x10ac7e0: stur            x1, [x0, #0x17]
    // 0x10ac7e4: ldur            x1, [fp, #-0x38]
    // 0x10ac7e8: StoreField: r0->field_1f = r1
    //     0x10ac7e8: stur            x1, [x0, #0x1f]
    // 0x10ac7ec: ldur            x1, [fp, #-0x40]
    // 0x10ac7f0: StoreField: r0->field_27 = r1
    //     0x10ac7f0: stur            x1, [x0, #0x27]
    // 0x10ac7f4: ldur            x1, [fp, #-0x48]
    // 0x10ac7f8: StoreField: r0->field_37 = r1
    //     0x10ac7f8: stur            x1, [x0, #0x37]
    // 0x10ac7fc: ldur            x1, [fp, #-0x50]
    // 0x10ac800: StoreField: r0->field_2f = r1
    //     0x10ac800: stur            x1, [x0, #0x2f]
    // 0x10ac804: ldur            x1, [fp, #-0x58]
    // 0x10ac808: StoreField: r0->field_3f = r1
    //     0x10ac808: stur            x1, [x0, #0x3f]
    // 0x10ac80c: ldur            x1, [fp, #-0x60]
    // 0x10ac810: StoreField: r0->field_47 = r1
    //     0x10ac810: stur            x1, [x0, #0x47]
    // 0x10ac814: ldur            x1, [fp, #-0x68]
    // 0x10ac818: StoreField: r0->field_4f = r1
    //     0x10ac818: stur            x1, [x0, #0x4f]
    // 0x10ac81c: ldur            x1, [fp, #-0x70]
    // 0x10ac820: StoreField: r0->field_57 = r1
    //     0x10ac820: stur            x1, [x0, #0x57]
    // 0x10ac824: ldur            x1, [fp, #-0x78]
    // 0x10ac828: StoreField: r0->field_5f = r1
    //     0x10ac828: stur            x1, [x0, #0x5f]
    // 0x10ac82c: ldur            x1, [fp, #-0x80]
    // 0x10ac830: StoreField: r0->field_67 = r1
    //     0x10ac830: stur            x1, [x0, #0x67]
    // 0x10ac834: ldur            x1, [fp, #-0x88]
    // 0x10ac838: StoreField: r0->field_6f = r1
    //     0x10ac838: stur            x1, [x0, #0x6f]
    // 0x10ac83c: ldur            x1, [fp, #-0x90]
    // 0x10ac840: StoreField: r0->field_77 = r1
    //     0x10ac840: stur            x1, [x0, #0x77]
    // 0x10ac844: ldur            x1, [fp, #-0x98]
    // 0x10ac848: StoreField: r0->field_7f = r1
    //     0x10ac848: stur            x1, [x0, #0x7f]
    // 0x10ac84c: ldur            x1, [fp, #-0xa0]
    // 0x10ac850: StoreField: r0->field_8f = r1
    //     0x10ac850: stur            x1, [x0, #0x8f]
    // 0x10ac854: ldur            x1, [fp, #-0xa8]
    // 0x10ac858: StoreField: r0->field_97 = r1
    //     0x10ac858: stur            x1, [x0, #0x97]
    // 0x10ac85c: ldur            x1, [fp, #-0xb0]
    // 0x10ac860: StoreField: r0->field_9f = r1
    //     0x10ac860: stur            x1, [x0, #0x9f]
    // 0x10ac864: ldur            x1, [fp, #-0xb8]
    // 0x10ac868: StoreField: r0->field_a7 = r1
    //     0x10ac868: stur            x1, [x0, #0xa7]
    // 0x10ac86c: ldur            x1, [fp, #-0xc0]
    // 0x10ac870: StoreField: r0->field_af = r1
    //     0x10ac870: stur            x1, [x0, #0xaf]
    // 0x10ac874: ldur            x1, [fp, #-0xc8]
    // 0x10ac878: StoreField: r0->field_b7 = r1
    //     0x10ac878: stur            x1, [x0, #0xb7]
    // 0x10ac87c: ldur            x1, [fp, #-0xd0]
    // 0x10ac880: StoreField: r0->field_bf = r1
    //     0x10ac880: stur            x1, [x0, #0xbf]
    // 0x10ac884: ldur            x1, [fp, #-0xd8]
    // 0x10ac888: StoreField: r0->field_c7 = r1
    //     0x10ac888: stur            x1, [x0, #0xc7]
    // 0x10ac88c: ldur            x1, [fp, #-0xe0]
    // 0x10ac890: StoreField: r0->field_cf = r1
    //     0x10ac890: stur            x1, [x0, #0xcf]
    // 0x10ac894: ldur            x1, [fp, #-0xe8]
    // 0x10ac898: StoreField: r0->field_d7 = r1
    //     0x10ac898: stur            x1, [x0, #0xd7]
    // 0x10ac89c: ldur            x1, [fp, #-0xf0]
    // 0x10ac8a0: StoreField: r0->field_df = r1
    //     0x10ac8a0: stur            x1, [x0, #0xdf]
    // 0x10ac8a4: r17 = -272
    //     0x10ac8a4: movn            x17, #0x10f
    // 0x10ac8a8: ldr             x1, [fp, x17]
    // 0x10ac8ac: StoreField: r0->field_e7 = r1
    //     0x10ac8ac: stur            x1, [x0, #0xe7]
    // 0x10ac8b0: r17 = -264
    //     0x10ac8b0: movn            x17, #0x107
    // 0x10ac8b4: ldr             x1, [fp, x17]
    // 0x10ac8b8: StoreField: r0->field_ef = r1
    //     0x10ac8b8: stur            x1, [x0, #0xef]
    // 0x10ac8bc: ldur            x1, [fp, #-0x100]
    // 0x10ac8c0: StoreField: r0->field_f7 = r1
    //     0x10ac8c0: stur            x1, [x0, #0xf7]
    // 0x10ac8c4: ldur            x1, [fp, #-0xf8]
    // 0x10ac8c8: StoreField: r0->field_ff = r1
    //     0x10ac8c8: stur            x1, [x0, #0xff]
    // 0x10ac8cc: r17 = -280
    //     0x10ac8cc: movn            x17, #0x117
    // 0x10ac8d0: ldr             x1, [fp, x17]
    // 0x10ac8d4: r17 = 271
    //     0x10ac8d4: movz            x17, #0x10f
    // 0x10ac8d8: str             x1, [x0, x17]
    // 0x10ac8dc: ldur            x1, [fp, #-8]
    // 0x10ac8e0: r17 = 279
    //     0x10ac8e0: movz            x17, #0x117
    // 0x10ac8e4: str             x1, [x0, x17]
    // 0x10ac8e8: LeaveFrame
    //     0x10ac8e8: mov             SP, fp
    //     0x10ac8ec: ldp             fp, lr, [SP], #0x10
    // 0x10ac8f0: ret
    //     0x10ac8f0: ret             
    // 0x10ac8f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x10ac8f4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10ac8f8: b               #0x10abc44
    // 0x10ac8fc: SaveReg d0
    //     0x10ac8fc: str             q0, [SP, #-0x10]!
    // 0x10ac900: stp             x2, x4, [SP, #-0x10]!
    // 0x10ac904: stp             x0, x1, [SP, #-0x10]!
    // 0x10ac908: r0 = AllocateDouble()
    //     0x10ac908: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10ac90c: mov             x5, x0
    // 0x10ac910: ldp             x0, x1, [SP], #0x10
    // 0x10ac914: ldp             x2, x4, [SP], #0x10
    // 0x10ac918: RestoreReg d0
    //     0x10ac918: ldr             q0, [SP], #0x10
    // 0x10ac91c: b               #0x10abc8c
  }
  const get _ rangeTickMarkShape(/* No info */) {
    // ** addr: 0x12d09b0, size: 0x8
    // 0x12d09b0: LoadField: r0 = r1->field_b7
    //     0x12d09b0: ldur            x0, [x1, #0xb7]
    // 0x12d09b4: ret
    //     0x12d09b4: ret             
  }
  const get _ valueIndicatorShape(/* No info */) {
    // ** addr: 0x12d0aa0, size: 0x8
    // 0x12d0aa0: LoadField: r0 = r1->field_af
    //     0x12d0aa0: ldur            x0, [x1, #0xaf]
    // 0x12d0aa4: ret
    //     0x12d0aa4: ret             
  }
  const get _ trackGap(/* No info */) {
    // ** addr: 0x12d0b0c, size: 0xc
    // 0x12d0b0c: r17 = 279
    //     0x12d0b0c: movz            x17, #0x117
    // 0x12d0b10: ldr             x0, [x1, x17]
    // 0x12d0b14: ret
    //     0x12d0b14: ret             
  }
  const get _ trackShape(/* No info */) {
    // ** addr: 0x12d1ed0, size: 0x8
    // 0x12d1ed0: LoadField: r0 = r1->field_a7
    //     0x12d1ed0: ldur            x0, [x1, #0xa7]
    // 0x12d1ed4: ret
    //     0x12d1ed4: ret             
  }
  const get _ rangeTrackShape(/* No info */) {
    // ** addr: 0x12d6bf8, size: 0x8
    // 0x12d6bf8: LoadField: r0 = r1->field_c7
    //     0x12d6bf8: ldur            x0, [x1, #0xc7]
    // 0x12d6bfc: ret
    //     0x12d6bfc: ret             
  }
  const get _ rangeValueIndicatorShape(/* No info */) {
    // ** addr: 0x12d74ec, size: 0x8
    // 0x12d74ec: LoadField: r0 = r1->field_cf
    //     0x12d74ec: ldur            x0, [x1, #0xcf]
    // 0x12d74f0: ret
    //     0x12d74f0: ret             
  }
  const get _ showValueIndicator(/* No info */) {
    // ** addr: 0x12d8124, size: 0x8
    // 0x12d8124: LoadField: r0 = r1->field_d7
    //     0x12d8124: ldur            x0, [x1, #0xd7]
    // 0x12d8128: ret
    //     0x12d8128: ret             
  }
  const get _ disabledThumbColor(/* No info */) {
    // ** addr: 0x12d84dc, size: 0x8
    // 0x12d84dc: LoadField: r0 = r1->field_6f
    //     0x12d84dc: ldur            x0, [x1, #0x6f]
    // 0x12d84e0: ret
    //     0x12d84e0: ret             
  }
  const get _ rangeThumbShape(/* No info */) {
    // ** addr: 0x12d84f0, size: 0x8
    // 0x12d84f0: LoadField: r0 = r1->field_bf
    //     0x12d84f0: ldur            x0, [x1, #0xbf]
    // 0x12d84f4: ret
    //     0x12d84f4: ret             
  }
  const get _ thumbSize(/* No info */) {
    // ** addr: 0x12d84f8, size: 0xc
    // 0x12d84f8: r17 = 271
    //     0x12d84f8: movz            x17, #0x10f
    // 0x12d84fc: ldr             x0, [x1, x17]
    // 0x12d8500: ret
    //     0x12d8500: ret             
  }
  const get _ valueIndicatorColor(/* No info */) {
    // ** addr: 0x12d86e4, size: 0x8
    // 0x12d86e4: LoadField: r0 = r1->field_7f
    //     0x12d86e4: ldur            x0, [x1, #0x7f]
    // 0x12d86e8: ret
    //     0x12d86e8: ret             
  }
}

// class id: 7068, size: 0x20, field offset: 0x18
//   const constructor, 
class SliderTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x785120, size: 0x7c
    // 0x785120: EnterFrame
    //     0x785120: stp             fp, lr, [SP, #-0x10]!
    //     0x785124: mov             fp, SP
    // 0x785128: AllocStack(0x18)
    //     0x785128: sub             SP, SP, #0x18
    // 0x78512c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x78512c: stur            x1, [fp, #-8]
    // 0x785130: CheckStackOverflow
    //     0x785130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x785134: cmp             SP, x16
    //     0x785138: b.ls            #0x785194
    // 0x78513c: r0 = LoadClassIdInstr(r1)
    //     0x78513c: ldur            x0, [x1, #-1]
    //     0x785140: ubfx            x0, x0, #0xc, #0x14
    // 0x785144: r16 = <SliderTheme>
    //     0x785144: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8378] TypeArguments: <SliderTheme>
    //     0x785148: ldr             x16, [x16, #0x378]
    // 0x78514c: stp             x1, x16, [SP]
    // 0x785150: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x785150: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x785154: mov             lr, x0
    // 0x785158: ldr             lr, [x21, lr, lsl #3]
    // 0x78515c: blr             lr
    // 0x785160: cmp             x0, NULL
    // 0x785164: b.eq            #0x785174
    // 0x785168: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x785168: ldur            x1, [x0, #0x17]
    // 0x78516c: mov             x0, x1
    // 0x785170: b               #0x785188
    // 0x785174: ldur            x1, [fp, #-8]
    // 0x785178: r0 = of()
    //     0x785178: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x78517c: r17 = 575
    //     0x78517c: movz            x17, #0x23f
    // 0x785180: ldr             x1, [x0, x17]
    // 0x785184: mov             x0, x1
    // 0x785188: LeaveFrame
    //     0x785188: mov             SP, fp
    //     0x78518c: ldp             fp, lr, [SP], #0x10
    // 0x785190: ret
    //     0x785190: ret             
    // 0x785194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x785194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x785198: b               #0x78513c
  }
  _ wrap(/* No info */) {
    // ** addr: 0x1123e8c, size: 0x38
    // 0x1123e8c: EnterFrame
    //     0x1123e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1123e90: mov             fp, SP
    // 0x1123e94: AllocStack(0x10)
    //     0x1123e94: sub             SP, SP, #0x10
    // 0x1123e98: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1123e98: stur            x2, [fp, #-0x10]
    // 0x1123e9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1123e9c: ldur            x0, [x1, #0x17]
    // 0x1123ea0: stur            x0, [fp, #-8]
    // 0x1123ea4: r0 = SliderTheme()
    //     0x1123ea4: bl              #0xe0d9d4  ; AllocateSliderThemeStub -> SliderTheme (size=0x20)
    // 0x1123ea8: ldur            x1, [fp, #-8]
    // 0x1123eac: ArrayStore: r0[0] = r1  ; List_8
    //     0x1123eac: stur            x1, [x0, #0x17]
    // 0x1123eb0: ldur            x1, [fp, #-0x10]
    // 0x1123eb4: StoreField: r0->field_f = r1
    //     0x1123eb4: stur            x1, [x0, #0xf]
    // 0x1123eb8: LeaveFrame
    //     0x1123eb8: mov             SP, fp
    //     0x1123ebc: ldp             fp, lr, [SP], #0x10
    // 0x1123ec0: ret
    //     0x1123ec0: ret             
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119df34, size: 0x98
    // 0x119df34: EnterFrame
    //     0x119df34: stp             fp, lr, [SP, #-0x10]!
    //     0x119df38: mov             fp, SP
    // 0x119df3c: AllocStack(0x20)
    //     0x119df3c: sub             SP, SP, #0x20
    // 0x119df40: SetupParameters(SliderTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119df40: mov             x4, x1
    //     0x119df44: mov             x3, x2
    //     0x119df48: stur            x1, [fp, #-8]
    //     0x119df4c: stur            x2, [fp, #-0x10]
    // 0x119df50: CheckStackOverflow
    //     0x119df50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119df54: cmp             SP, x16
    //     0x119df58: b.ls            #0x119dfc4
    // 0x119df5c: mov             x0, x3
    // 0x119df60: r2 = Null
    //     0x119df60: mov             x2, NULL
    // 0x119df64: r1 = Null
    //     0x119df64: mov             x1, NULL
    // 0x119df68: r4 = 60
    //     0x119df68: movz            x4, #0x3c
    // 0x119df6c: tbz             w0, #0, #0x119df78
    // 0x119df70: r4 = LoadClassIdInstr(r0)
    //     0x119df70: ldur            x4, [x0, #-1]
    //     0x119df74: ubfx            x4, x4, #0xc, #0x14
    // 0x119df78: r17 = 7068
    //     0x119df78: movz            x17, #0x1b9c
    // 0x119df7c: cmp             x4, x17
    // 0x119df80: b.eq            #0x119df98
    // 0x119df84: r8 = SliderTheme
    //     0x119df84: add             x8, PP, #0xeb, lsl #12  ; [pp+0xeb098] Type: SliderTheme
    //     0x119df88: ldr             x8, [x8, #0x98]
    // 0x119df8c: r3 = Null
    //     0x119df8c: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb0a0] Null
    //     0x119df90: ldr             x3, [x3, #0xa0]
    // 0x119df94: r0 = DefaultTypeTest()
    //     0x119df94: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119df98: ldur            x0, [fp, #-8]
    // 0x119df9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119df9c: ldur            x1, [x0, #0x17]
    // 0x119dfa0: ldur            x0, [fp, #-0x10]
    // 0x119dfa4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x119dfa4: ldur            x2, [x0, #0x17]
    // 0x119dfa8: stp             x2, x1, [SP]
    // 0x119dfac: r0 = ==()
    //     0x119dfac: bl              #0xec4fb8  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::==
    // 0x119dfb0: eor             x1, x0, #0x10
    // 0x119dfb4: mov             x0, x1
    // 0x119dfb8: LeaveFrame
    //     0x119dfb8: mov             SP, fp
    //     0x119dfbc: ldp             fp, lr, [SP], #0x10
    // 0x119dfc0: ret
    //     0x119dfc0: ret             
    // 0x119dfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119dfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119dfc8: b               #0x119df5c
  }
}

// class id: 20136, size: 0x18, field offset: 0x18
enum Thumb extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8cf48, size: 0x60
    // 0xf8cf48: EnterFrame
    //     0xf8cf48: stp             fp, lr, [SP, #-0x10]!
    //     0xf8cf4c: mov             fp, SP
    // 0xf8cf50: AllocStack(0x10)
    //     0xf8cf50: sub             SP, SP, #0x10
    // 0xf8cf54: SetupParameters(Thumb this /* r1 => r0, fp-0x8 */)
    //     0xf8cf54: mov             x0, x1
    //     0xf8cf58: stur            x1, [fp, #-8]
    // 0xf8cf5c: CheckStackOverflow
    //     0xf8cf5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cf60: cmp             SP, x16
    //     0xf8cf64: b.ls            #0xf8cfa0
    // 0xf8cf68: r1 = Null
    //     0xf8cf68: mov             x1, NULL
    // 0xf8cf6c: r2 = 4
    //     0xf8cf6c: movz            x2, #0x4
    // 0xf8cf70: r0 = AllocateArray()
    //     0xf8cf70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8cf74: r16 = "Thumb."
    //     0xf8cf74: add             x16, PP, #0xed, lsl #12  ; [pp+0xede98] "Thumb."
    //     0xf8cf78: ldr             x16, [x16, #0xe98]
    // 0xf8cf7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8cf7c: stur            x16, [x0, #0x17]
    // 0xf8cf80: ldur            x1, [fp, #-8]
    // 0xf8cf84: LoadField: r2 = r1->field_f
    //     0xf8cf84: ldur            x2, [x1, #0xf]
    // 0xf8cf88: StoreField: r0->field_1f = r2
    //     0xf8cf88: stur            x2, [x0, #0x1f]
    // 0xf8cf8c: str             x0, [SP]
    // 0xf8cf90: r0 = _interpolate()
    //     0xf8cf90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8cf94: LeaveFrame
    //     0xf8cf94: mov             SP, fp
    //     0xf8cf98: ldp             fp, lr, [SP], #0x10
    // 0xf8cf9c: ret
    //     0xf8cf9c: ret             
    // 0xf8cfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8cfa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8cfa4: b               #0xf8cf68
  }
}

// class id: 20137, size: 0x18, field offset: 0x18
enum ShowValueIndicator extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8cee8, size: 0x60
    // 0xf8cee8: EnterFrame
    //     0xf8cee8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ceec: mov             fp, SP
    // 0xf8cef0: AllocStack(0x10)
    //     0xf8cef0: sub             SP, SP, #0x10
    // 0xf8cef4: SetupParameters(ShowValueIndicator this /* r1 => r0, fp-0x8 */)
    //     0xf8cef4: mov             x0, x1
    //     0xf8cef8: stur            x1, [fp, #-8]
    // 0xf8cefc: CheckStackOverflow
    //     0xf8cefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cf00: cmp             SP, x16
    //     0xf8cf04: b.ls            #0xf8cf40
    // 0xf8cf08: r1 = Null
    //     0xf8cf08: mov             x1, NULL
    // 0xf8cf0c: r2 = 4
    //     0xf8cf0c: movz            x2, #0x4
    // 0xf8cf10: r0 = AllocateArray()
    //     0xf8cf10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8cf14: r16 = "ShowValueIndicator."
    //     0xf8cf14: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7b90] "ShowValueIndicator."
    //     0xf8cf18: ldr             x16, [x16, #0xb90]
    // 0xf8cf1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8cf1c: stur            x16, [x0, #0x17]
    // 0xf8cf20: ldur            x1, [fp, #-8]
    // 0xf8cf24: LoadField: r2 = r1->field_f
    //     0xf8cf24: ldur            x2, [x1, #0xf]
    // 0xf8cf28: StoreField: r0->field_1f = r2
    //     0xf8cf28: stur            x2, [x0, #0x1f]
    // 0xf8cf2c: str             x0, [SP]
    // 0xf8cf30: r0 = _interpolate()
    //     0xf8cf30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8cf34: LeaveFrame
    //     0xf8cf34: mov             SP, fp
    //     0xf8cf38: ldp             fp, lr, [SP], #0x10
    // 0xf8cf3c: ret
    //     0xf8cf3c: ret             
    // 0xf8cf40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8cf40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8cf44: b               #0xf8cf08
  }
}
