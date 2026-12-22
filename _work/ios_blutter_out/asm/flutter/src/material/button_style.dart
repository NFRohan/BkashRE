// lib: , url: package:flutter/src/material/button_style.dart

// class id: 1052733, size: 0x8
class :: {
}

// class id: 5059, size: 0xd0, field offset: 0x8
//   const constructor, 
class ButtonStyle extends _DiagnosticableTree&Object&Diagnosticable {

  _ copyWith(/* No info */) {
    // ** addr: 0x749498, size: 0xcd4
    // 0x749498: EnterFrame
    //     0x749498: stp             fp, lr, [SP, #-0x10]!
    //     0x74949c: mov             fp, SP
    // 0x7494a0: AllocStack(0xc8)
    //     0x7494a0: sub             SP, SP, #0xc8
    // 0x7494a4: mov             x2, x1
    // 0x7494a8: stur            x1, [fp, #-0xb0]
    // 0x7494ac: LoadField: r0 = r4->field_1f
    //     0x7494ac: ldur            x0, [x4, #0x1f]
    // 0x7494b0: LoadField: r1 = r4->field_37
    //     0x7494b0: ldur            x1, [x4, #0x37]
    // 0x7494b4: r16 = "alignment"
    //     0x7494b4: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x7494b8: cmp             x1, x16
    // 0x7494bc: b.ne            #0x7494dc
    // 0x7494c0: LoadField: r1 = r4->field_3f
    //     0x7494c0: ldur            x1, [x4, #0x3f]
    // 0x7494c4: sub             x3, x0, x1
    // 0x7494c8: add             x1, fp, x3, lsl #2
    // 0x7494cc: ldr             x1, [x1, #8]
    // 0x7494d0: mov             x3, x1
    // 0x7494d4: r1 = 1
    //     0x7494d4: movz            x1, #0x1
    // 0x7494d8: b               #0x7494e4
    // 0x7494dc: r3 = Null
    //     0x7494dc: mov             x3, NULL
    // 0x7494e0: r1 = 0
    //     0x7494e0: movz            x1, #0
    // 0x7494e4: stur            x3, [fp, #-8]
    // 0x7494e8: lsl             x5, x1, #1
    // 0x7494ec: lsl             x6, x5, #1
    // 0x7494f0: add             x7, x6, #8
    // 0x7494f4: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x7494f4: add             x16, x4, x7, lsl #2
    //     0x7494f8: ldur            x8, [x16, #0x17]
    // 0x7494fc: r16 = "animationDuration"
    //     0x7494fc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fed8] "animationDuration"
    //     0x749500: ldr             x16, [x16, #0xed8]
    // 0x749504: cmp             x8, x16
    // 0x749508: b.ne            #0x749538
    // 0x74950c: add             x1, x6, #0xa
    // 0x749510: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x749510: add             x16, x4, x1, lsl #2
    //     0x749514: ldur            x6, [x16, #0x17]
    // 0x749518: sub             x1, x0, x6
    // 0x74951c: add             x6, fp, x1, lsl #2
    // 0x749520: ldr             x6, [x6, #8]
    // 0x749524: add             x1, x5, #2
    // 0x749528: asr             x5, x1, #1
    // 0x74952c: mov             x1, x5
    // 0x749530: mov             x5, x6
    // 0x749534: b               #0x74953c
    // 0x749538: r5 = Null
    //     0x749538: mov             x5, NULL
    // 0x74953c: stur            x5, [fp, #-0xa8]
    // 0x749540: lsl             x6, x1, #1
    // 0x749544: lsl             x7, x6, #1
    // 0x749548: add             x8, x7, #8
    // 0x74954c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x74954c: add             x16, x4, x8, lsl #2
    //     0x749550: ldur            x9, [x16, #0x17]
    // 0x749554: r16 = "backgroundColor"
    //     0x749554: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x749558: cmp             x9, x16
    // 0x74955c: b.ne            #0x74958c
    // 0x749560: add             x1, x7, #0xa
    // 0x749564: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x749564: add             x16, x4, x1, lsl #2
    //     0x749568: ldur            x7, [x16, #0x17]
    // 0x74956c: sub             x1, x0, x7
    // 0x749570: add             x7, fp, x1, lsl #2
    // 0x749574: ldr             x7, [x7, #8]
    // 0x749578: add             x1, x6, #2
    // 0x74957c: asr             x6, x1, #1
    // 0x749580: mov             x1, x6
    // 0x749584: mov             x6, x7
    // 0x749588: b               #0x749590
    // 0x74958c: r6 = Null
    //     0x74958c: mov             x6, NULL
    // 0x749590: stur            x6, [fp, #-0xa0]
    // 0x749594: lsl             x7, x1, #1
    // 0x749598: lsl             x8, x7, #1
    // 0x74959c: add             x9, x8, #8
    // 0x7495a0: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x7495a0: add             x16, x4, x9, lsl #2
    //     0x7495a4: ldur            x10, [x16, #0x17]
    // 0x7495a8: r16 = "elevation"
    //     0x7495a8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fef8] "elevation"
    //     0x7495ac: ldr             x16, [x16, #0xef8]
    // 0x7495b0: cmp             x10, x16
    // 0x7495b4: b.ne            #0x7495e4
    // 0x7495b8: add             x1, x8, #0xa
    // 0x7495bc: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x7495bc: add             x16, x4, x1, lsl #2
    //     0x7495c0: ldur            x8, [x16, #0x17]
    // 0x7495c4: sub             x1, x0, x8
    // 0x7495c8: add             x8, fp, x1, lsl #2
    // 0x7495cc: ldr             x8, [x8, #8]
    // 0x7495d0: add             x1, x7, #2
    // 0x7495d4: asr             x7, x1, #1
    // 0x7495d8: mov             x1, x7
    // 0x7495dc: mov             x7, x8
    // 0x7495e0: b               #0x7495e8
    // 0x7495e4: r7 = Null
    //     0x7495e4: mov             x7, NULL
    // 0x7495e8: stur            x7, [fp, #-0x98]
    // 0x7495ec: lsl             x8, x1, #1
    // 0x7495f0: lsl             x9, x8, #1
    // 0x7495f4: add             x10, x9, #8
    // 0x7495f8: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x7495f8: add             x16, x4, x10, lsl #2
    //     0x7495fc: ldur            x11, [x16, #0x17]
    // 0x749600: r16 = "enableFeedback"
    //     0x749600: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x749604: ldr             x16, [x16, #0xf00]
    // 0x749608: cmp             x11, x16
    // 0x74960c: b.ne            #0x74963c
    // 0x749610: add             x1, x9, #0xa
    // 0x749614: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0x749614: add             x16, x4, x1, lsl #2
    //     0x749618: ldur            x9, [x16, #0x17]
    // 0x74961c: sub             x1, x0, x9
    // 0x749620: add             x9, fp, x1, lsl #2
    // 0x749624: ldr             x9, [x9, #8]
    // 0x749628: add             x1, x8, #2
    // 0x74962c: asr             x8, x1, #1
    // 0x749630: mov             x1, x8
    // 0x749634: mov             x8, x9
    // 0x749638: b               #0x749640
    // 0x74963c: r8 = Null
    //     0x74963c: mov             x8, NULL
    // 0x749640: stur            x8, [fp, #-0x90]
    // 0x749644: lsl             x9, x1, #1
    // 0x749648: lsl             x10, x9, #1
    // 0x74964c: add             x11, x10, #8
    // 0x749650: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x749650: add             x16, x4, x11, lsl #2
    //     0x749654: ldur            x12, [x16, #0x17]
    // 0x749658: r16 = "fixedSize"
    //     0x749658: add             x16, PP, #0x50, lsl #12  ; [pp+0x509e0] "fixedSize"
    //     0x74965c: ldr             x16, [x16, #0x9e0]
    // 0x749660: cmp             x12, x16
    // 0x749664: b.ne            #0x749694
    // 0x749668: add             x1, x10, #0xa
    // 0x74966c: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0x74966c: add             x16, x4, x1, lsl #2
    //     0x749670: ldur            x10, [x16, #0x17]
    // 0x749674: sub             x1, x0, x10
    // 0x749678: add             x10, fp, x1, lsl #2
    // 0x74967c: ldr             x10, [x10, #8]
    // 0x749680: add             x1, x9, #2
    // 0x749684: asr             x9, x1, #1
    // 0x749688: mov             x1, x9
    // 0x74968c: mov             x9, x10
    // 0x749690: b               #0x749698
    // 0x749694: r9 = Null
    //     0x749694: mov             x9, NULL
    // 0x749698: stur            x9, [fp, #-0x88]
    // 0x74969c: lsl             x10, x1, #1
    // 0x7496a0: lsl             x11, x10, #1
    // 0x7496a4: add             x12, x11, #8
    // 0x7496a8: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x7496a8: add             x16, x4, x12, lsl #2
    //     0x7496ac: ldur            x13, [x16, #0x17]
    // 0x7496b0: r16 = "foregroundColor"
    //     0x7496b0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff10] "foregroundColor"
    //     0x7496b4: ldr             x16, [x16, #0xf10]
    // 0x7496b8: cmp             x13, x16
    // 0x7496bc: b.ne            #0x7496ec
    // 0x7496c0: add             x1, x11, #0xa
    // 0x7496c4: ArrayLoad: r11 = r4[r1]  ; List_8
    //     0x7496c4: add             x16, x4, x1, lsl #2
    //     0x7496c8: ldur            x11, [x16, #0x17]
    // 0x7496cc: sub             x1, x0, x11
    // 0x7496d0: add             x11, fp, x1, lsl #2
    // 0x7496d4: ldr             x11, [x11, #8]
    // 0x7496d8: add             x1, x10, #2
    // 0x7496dc: asr             x10, x1, #1
    // 0x7496e0: mov             x1, x10
    // 0x7496e4: mov             x10, x11
    // 0x7496e8: b               #0x7496f0
    // 0x7496ec: r10 = Null
    //     0x7496ec: mov             x10, NULL
    // 0x7496f0: stur            x10, [fp, #-0x80]
    // 0x7496f4: lsl             x11, x1, #1
    // 0x7496f8: lsl             x12, x11, #1
    // 0x7496fc: add             x13, x12, #8
    // 0x749700: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x749700: add             x16, x4, x13, lsl #2
    //     0x749704: ldur            x14, [x16, #0x17]
    // 0x749708: r16 = "iconColor"
    //     0x749708: add             x16, PP, #0x84, lsl #12  ; [pp+0x845e8] "iconColor"
    //     0x74970c: ldr             x16, [x16, #0x5e8]
    // 0x749710: cmp             x14, x16
    // 0x749714: b.ne            #0x749744
    // 0x749718: add             x1, x12, #0xa
    // 0x74971c: ArrayLoad: r12 = r4[r1]  ; List_8
    //     0x74971c: add             x16, x4, x1, lsl #2
    //     0x749720: ldur            x12, [x16, #0x17]
    // 0x749724: sub             x1, x0, x12
    // 0x749728: add             x12, fp, x1, lsl #2
    // 0x74972c: ldr             x12, [x12, #8]
    // 0x749730: add             x1, x11, #2
    // 0x749734: asr             x11, x1, #1
    // 0x749738: mov             x1, x11
    // 0x74973c: mov             x11, x12
    // 0x749740: b               #0x749748
    // 0x749744: r11 = Null
    //     0x749744: mov             x11, NULL
    // 0x749748: stur            x11, [fp, #-0x78]
    // 0x74974c: lsl             x12, x1, #1
    // 0x749750: lsl             x13, x12, #1
    // 0x749754: add             x14, x13, #8
    // 0x749758: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x749758: add             x16, x4, x14, lsl #2
    //     0x74975c: ldur            x19, [x16, #0x17]
    // 0x749760: r16 = "iconSize"
    //     0x749760: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e9e0] "iconSize"
    //     0x749764: ldr             x16, [x16, #0x9e0]
    // 0x749768: cmp             x19, x16
    // 0x74976c: b.ne            #0x74979c
    // 0x749770: add             x1, x13, #0xa
    // 0x749774: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0x749774: add             x16, x4, x1, lsl #2
    //     0x749778: ldur            x13, [x16, #0x17]
    // 0x74977c: sub             x1, x0, x13
    // 0x749780: add             x13, fp, x1, lsl #2
    // 0x749784: ldr             x13, [x13, #8]
    // 0x749788: add             x1, x12, #2
    // 0x74978c: asr             x12, x1, #1
    // 0x749790: mov             x1, x12
    // 0x749794: mov             x12, x13
    // 0x749798: b               #0x7497a0
    // 0x74979c: r12 = Null
    //     0x74979c: mov             x12, NULL
    // 0x7497a0: stur            x12, [fp, #-0x70]
    // 0x7497a4: lsl             x13, x1, #1
    // 0x7497a8: lsl             x14, x13, #1
    // 0x7497ac: add             x19, x14, #8
    // 0x7497b0: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x7497b0: add             x16, x4, x19, lsl #2
    //     0x7497b4: ldur            x20, [x16, #0x17]
    // 0x7497b8: r16 = "maximumSize"
    //     0x7497b8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff18] "maximumSize"
    //     0x7497bc: ldr             x16, [x16, #0xf18]
    // 0x7497c0: cmp             x20, x16
    // 0x7497c4: b.ne            #0x7497f4
    // 0x7497c8: add             x1, x14, #0xa
    // 0x7497cc: ArrayLoad: r14 = r4[r1]  ; List_8
    //     0x7497cc: add             x16, x4, x1, lsl #2
    //     0x7497d0: ldur            x14, [x16, #0x17]
    // 0x7497d4: sub             x1, x0, x14
    // 0x7497d8: add             x14, fp, x1, lsl #2
    // 0x7497dc: ldr             x14, [x14, #8]
    // 0x7497e0: add             x1, x13, #2
    // 0x7497e4: asr             x13, x1, #1
    // 0x7497e8: mov             x1, x13
    // 0x7497ec: mov             x13, x14
    // 0x7497f0: b               #0x7497f8
    // 0x7497f4: r13 = Null
    //     0x7497f4: mov             x13, NULL
    // 0x7497f8: stur            x13, [fp, #-0x68]
    // 0x7497fc: lsl             x14, x1, #1
    // 0x749800: lsl             x19, x14, #1
    // 0x749804: add             x20, x19, #8
    // 0x749808: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x749808: add             x16, x4, x20, lsl #2
    //     0x74980c: ldur            x23, [x16, #0x17]
    // 0x749810: r16 = "minimumSize"
    //     0x749810: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff20] "minimumSize"
    //     0x749814: ldr             x16, [x16, #0xf20]
    // 0x749818: cmp             x23, x16
    // 0x74981c: b.ne            #0x74984c
    // 0x749820: add             x1, x19, #0xa
    // 0x749824: ArrayLoad: r19 = r4[r1]  ; List_8
    //     0x749824: add             x16, x4, x1, lsl #2
    //     0x749828: ldur            x19, [x16, #0x17]
    // 0x74982c: sub             x1, x0, x19
    // 0x749830: add             x19, fp, x1, lsl #2
    // 0x749834: ldr             x19, [x19, #8]
    // 0x749838: add             x1, x14, #2
    // 0x74983c: asr             x14, x1, #1
    // 0x749840: mov             x1, x14
    // 0x749844: mov             x14, x19
    // 0x749848: b               #0x749850
    // 0x74984c: r14 = Null
    //     0x74984c: mov             x14, NULL
    // 0x749850: stur            x14, [fp, #-0x60]
    // 0x749854: lsl             x19, x1, #1
    // 0x749858: lsl             x20, x19, #1
    // 0x74985c: add             x23, x20, #8
    // 0x749860: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x749860: add             x16, x4, x23, lsl #2
    //     0x749864: ldur            x24, [x16, #0x17]
    // 0x749868: r16 = "mouseCursor"
    //     0x749868: add             x16, PP, #0x85, lsl #12  ; [pp+0x85d70] "mouseCursor"
    //     0x74986c: ldr             x16, [x16, #0xd70]
    // 0x749870: cmp             x24, x16
    // 0x749874: b.ne            #0x7498a4
    // 0x749878: add             x1, x20, #0xa
    // 0x74987c: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x74987c: add             x16, x4, x1, lsl #2
    //     0x749880: ldur            x20, [x16, #0x17]
    // 0x749884: sub             x1, x0, x20
    // 0x749888: add             x20, fp, x1, lsl #2
    // 0x74988c: ldr             x20, [x20, #8]
    // 0x749890: add             x1, x19, #2
    // 0x749894: asr             x19, x1, #1
    // 0x749898: mov             x1, x19
    // 0x74989c: mov             x19, x20
    // 0x7498a0: b               #0x7498a8
    // 0x7498a4: r19 = Null
    //     0x7498a4: mov             x19, NULL
    // 0x7498a8: stur            x19, [fp, #-0x58]
    // 0x7498ac: lsl             x20, x1, #1
    // 0x7498b0: lsl             x23, x20, #1
    // 0x7498b4: add             x24, x23, #8
    // 0x7498b8: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x7498b8: add             x16, x4, x24, lsl #2
    //     0x7498bc: ldur            x25, [x16, #0x17]
    // 0x7498c0: r16 = "overlayColor"
    //     0x7498c0: add             x16, PP, #0x85, lsl #12  ; [pp+0x85d78] "overlayColor"
    //     0x7498c4: ldr             x16, [x16, #0xd78]
    // 0x7498c8: cmp             x25, x16
    // 0x7498cc: b.ne            #0x7498fc
    // 0x7498d0: add             x1, x23, #0xa
    // 0x7498d4: ArrayLoad: r23 = r4[r1]  ; List_8
    //     0x7498d4: add             x16, x4, x1, lsl #2
    //     0x7498d8: ldur            x23, [x16, #0x17]
    // 0x7498dc: sub             x1, x0, x23
    // 0x7498e0: add             x23, fp, x1, lsl #2
    // 0x7498e4: ldr             x23, [x23, #8]
    // 0x7498e8: add             x1, x20, #2
    // 0x7498ec: asr             x20, x1, #1
    // 0x7498f0: mov             x1, x20
    // 0x7498f4: mov             x20, x23
    // 0x7498f8: b               #0x749900
    // 0x7498fc: r20 = Null
    //     0x7498fc: mov             x20, NULL
    // 0x749900: stur            x20, [fp, #-0x50]
    // 0x749904: lsl             x23, x1, #1
    // 0x749908: lsl             x24, x23, #1
    // 0x74990c: add             x25, x24, #8
    // 0x749910: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x749910: add             x16, x4, x25, lsl #2
    //     0x749914: ldur            x3, [x16, #0x17]
    // 0x749918: r16 = "padding"
    //     0x749918: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x74991c: ldr             x16, [x16, #0xf28]
    // 0x749920: cmp             x3, x16
    // 0x749924: b.ne            #0x749950
    // 0x749928: add             x1, x24, #0xa
    // 0x74992c: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x74992c: add             x16, x4, x1, lsl #2
    //     0x749930: ldur            x3, [x16, #0x17]
    // 0x749934: sub             x1, x0, x3
    // 0x749938: add             x3, fp, x1, lsl #2
    // 0x74993c: ldr             x3, [x3, #8]
    // 0x749940: add             x1, x23, #2
    // 0x749944: asr             x23, x1, #1
    // 0x749948: mov             x1, x23
    // 0x74994c: b               #0x749954
    // 0x749950: r3 = Null
    //     0x749950: mov             x3, NULL
    // 0x749954: stur            x3, [fp, #-0x10]
    // 0x749958: lsl             x23, x1, #1
    // 0x74995c: lsl             x24, x23, #1
    // 0x749960: add             x25, x24, #8
    // 0x749964: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x749964: add             x16, x4, x25, lsl #2
    //     0x749968: ldur            x3, [x16, #0x17]
    // 0x74996c: r16 = "shadowColor"
    //     0x74996c: ldr             x16, [PP, #0x5368]  ; [pp+0x5368] "shadowColor"
    // 0x749970: cmp             x3, x16
    // 0x749974: b.ne            #0x7499a0
    // 0x749978: add             x1, x24, #0xa
    // 0x74997c: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x74997c: add             x16, x4, x1, lsl #2
    //     0x749980: ldur            x3, [x16, #0x17]
    // 0x749984: sub             x1, x0, x3
    // 0x749988: add             x3, fp, x1, lsl #2
    // 0x74998c: ldr             x3, [x3, #8]
    // 0x749990: add             x1, x23, #2
    // 0x749994: asr             x23, x1, #1
    // 0x749998: mov             x1, x23
    // 0x74999c: b               #0x7499a4
    // 0x7499a0: r3 = Null
    //     0x7499a0: mov             x3, NULL
    // 0x7499a4: stur            x3, [fp, #-0x18]
    // 0x7499a8: lsl             x23, x1, #1
    // 0x7499ac: lsl             x24, x23, #1
    // 0x7499b0: add             x25, x24, #8
    // 0x7499b4: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x7499b4: add             x16, x4, x25, lsl #2
    //     0x7499b8: ldur            x3, [x16, #0x17]
    // 0x7499bc: r16 = "shape"
    //     0x7499bc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f520] "shape"
    //     0x7499c0: ldr             x16, [x16, #0x520]
    // 0x7499c4: cmp             x3, x16
    // 0x7499c8: b.ne            #0x7499f4
    // 0x7499cc: add             x1, x24, #0xa
    // 0x7499d0: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x7499d0: add             x16, x4, x1, lsl #2
    //     0x7499d4: ldur            x3, [x16, #0x17]
    // 0x7499d8: sub             x1, x0, x3
    // 0x7499dc: add             x3, fp, x1, lsl #2
    // 0x7499e0: ldr             x3, [x3, #8]
    // 0x7499e4: add             x1, x23, #2
    // 0x7499e8: asr             x23, x1, #1
    // 0x7499ec: mov             x1, x23
    // 0x7499f0: b               #0x7499f8
    // 0x7499f4: r3 = Null
    //     0x7499f4: mov             x3, NULL
    // 0x7499f8: stur            x3, [fp, #-0x20]
    // 0x7499fc: lsl             x23, x1, #1
    // 0x749a00: lsl             x24, x23, #1
    // 0x749a04: add             x25, x24, #8
    // 0x749a08: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x749a08: add             x16, x4, x25, lsl #2
    //     0x749a0c: ldur            x3, [x16, #0x17]
    // 0x749a10: r16 = "side"
    //     0x749a10: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff30] "side"
    //     0x749a14: ldr             x16, [x16, #0xf30]
    // 0x749a18: cmp             x3, x16
    // 0x749a1c: b.ne            #0x749a48
    // 0x749a20: add             x1, x24, #0xa
    // 0x749a24: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x749a24: add             x16, x4, x1, lsl #2
    //     0x749a28: ldur            x3, [x16, #0x17]
    // 0x749a2c: sub             x1, x0, x3
    // 0x749a30: add             x3, fp, x1, lsl #2
    // 0x749a34: ldr             x3, [x3, #8]
    // 0x749a38: add             x1, x23, #2
    // 0x749a3c: asr             x23, x1, #1
    // 0x749a40: mov             x1, x23
    // 0x749a44: b               #0x749a4c
    // 0x749a48: r3 = Null
    //     0x749a48: mov             x3, NULL
    // 0x749a4c: stur            x3, [fp, #-0x28]
    // 0x749a50: lsl             x23, x1, #1
    // 0x749a54: lsl             x24, x23, #1
    // 0x749a58: add             x25, x24, #8
    // 0x749a5c: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x749a5c: add             x16, x4, x25, lsl #2
    //     0x749a60: ldur            x3, [x16, #0x17]
    // 0x749a64: r16 = "splashFactory"
    //     0x749a64: ldr             x16, [PP, #0x5388]  ; [pp+0x5388] "splashFactory"
    // 0x749a68: cmp             x3, x16
    // 0x749a6c: b.ne            #0x749a98
    // 0x749a70: add             x1, x24, #0xa
    // 0x749a74: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x749a74: add             x16, x4, x1, lsl #2
    //     0x749a78: ldur            x3, [x16, #0x17]
    // 0x749a7c: sub             x1, x0, x3
    // 0x749a80: add             x3, fp, x1, lsl #2
    // 0x749a84: ldr             x3, [x3, #8]
    // 0x749a88: add             x1, x23, #2
    // 0x749a8c: asr             x23, x1, #1
    // 0x749a90: mov             x1, x23
    // 0x749a94: b               #0x749a9c
    // 0x749a98: r3 = Null
    //     0x749a98: mov             x3, NULL
    // 0x749a9c: stur            x3, [fp, #-0x30]
    // 0x749aa0: lsl             x23, x1, #1
    // 0x749aa4: lsl             x24, x23, #1
    // 0x749aa8: add             x25, x24, #8
    // 0x749aac: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x749aac: add             x16, x4, x25, lsl #2
    //     0x749ab0: ldur            x3, [x16, #0x17]
    // 0x749ab4: r16 = "surfaceTintColor"
    //     0x749ab4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52570] "surfaceTintColor"
    //     0x749ab8: ldr             x16, [x16, #0x570]
    // 0x749abc: cmp             x3, x16
    // 0x749ac0: b.ne            #0x749aec
    // 0x749ac4: add             x1, x24, #0xa
    // 0x749ac8: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x749ac8: add             x16, x4, x1, lsl #2
    //     0x749acc: ldur            x3, [x16, #0x17]
    // 0x749ad0: sub             x1, x0, x3
    // 0x749ad4: add             x3, fp, x1, lsl #2
    // 0x749ad8: ldr             x3, [x3, #8]
    // 0x749adc: add             x1, x23, #2
    // 0x749ae0: asr             x23, x1, #1
    // 0x749ae4: mov             x1, x23
    // 0x749ae8: b               #0x749af0
    // 0x749aec: r3 = Null
    //     0x749aec: mov             x3, NULL
    // 0x749af0: stur            x3, [fp, #-0x38]
    // 0x749af4: lsl             x23, x1, #1
    // 0x749af8: lsl             x24, x23, #1
    // 0x749afc: add             x25, x24, #8
    // 0x749b00: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x749b00: add             x16, x4, x25, lsl #2
    //     0x749b04: ldur            x3, [x16, #0x17]
    // 0x749b08: r16 = "tapTargetSize"
    //     0x749b08: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff38] "tapTargetSize"
    //     0x749b0c: ldr             x16, [x16, #0xf38]
    // 0x749b10: cmp             x3, x16
    // 0x749b14: b.ne            #0x749b40
    // 0x749b18: add             x1, x24, #0xa
    // 0x749b1c: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x749b1c: add             x16, x4, x1, lsl #2
    //     0x749b20: ldur            x3, [x16, #0x17]
    // 0x749b24: sub             x1, x0, x3
    // 0x749b28: add             x3, fp, x1, lsl #2
    // 0x749b2c: ldr             x3, [x3, #8]
    // 0x749b30: add             x1, x23, #2
    // 0x749b34: asr             x23, x1, #1
    // 0x749b38: mov             x1, x23
    // 0x749b3c: b               #0x749b44
    // 0x749b40: r3 = Null
    //     0x749b40: mov             x3, NULL
    // 0x749b44: stur            x3, [fp, #-0x40]
    // 0x749b48: lsl             x23, x1, #1
    // 0x749b4c: lsl             x24, x23, #1
    // 0x749b50: add             x25, x24, #8
    // 0x749b54: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x749b54: add             x16, x4, x25, lsl #2
    //     0x749b58: ldur            x3, [x16, #0x17]
    // 0x749b5c: r16 = "textStyle"
    //     0x749b5c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff40] "textStyle"
    //     0x749b60: ldr             x16, [x16, #0xf40]
    // 0x749b64: cmp             x3, x16
    // 0x749b68: b.ne            #0x749b94
    // 0x749b6c: add             x1, x24, #0xa
    // 0x749b70: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x749b70: add             x16, x4, x1, lsl #2
    //     0x749b74: ldur            x3, [x16, #0x17]
    // 0x749b78: sub             x1, x0, x3
    // 0x749b7c: add             x3, fp, x1, lsl #2
    // 0x749b80: ldr             x3, [x3, #8]
    // 0x749b84: add             x1, x23, #2
    // 0x749b88: asr             x23, x1, #1
    // 0x749b8c: mov             x1, x23
    // 0x749b90: b               #0x749b98
    // 0x749b94: r3 = Null
    //     0x749b94: mov             x3, NULL
    // 0x749b98: lsl             x23, x1, #1
    // 0x749b9c: lsl             x1, x23, #1
    // 0x749ba0: add             x23, x1, #8
    // 0x749ba4: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x749ba4: add             x16, x4, x23, lsl #2
    //     0x749ba8: ldur            x24, [x16, #0x17]
    // 0x749bac: r16 = "visualDensity"
    //     0x749bac: ldr             x16, [PP, #0x53e8]  ; [pp+0x53e8] "visualDensity"
    // 0x749bb0: cmp             x24, x16
    // 0x749bb4: b.ne            #0x749bd8
    // 0x749bb8: add             x23, x1, #0xa
    // 0x749bbc: ArrayLoad: r1 = r4[r23]  ; List_8
    //     0x749bbc: add             x16, x4, x23, lsl #2
    //     0x749bc0: ldur            x1, [x16, #0x17]
    // 0x749bc4: sub             x4, x0, x1
    // 0x749bc8: add             x0, fp, x4, lsl #2
    // 0x749bcc: ldr             x0, [x0, #8]
    // 0x749bd0: mov             x4, x0
    // 0x749bd4: b               #0x749bdc
    // 0x749bd8: r4 = Null
    //     0x749bd8: mov             x4, NULL
    // 0x749bdc: stur            x4, [fp, #-0x48]
    // 0x749be0: CheckStackOverflow
    //     0x749be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x749be4: cmp             SP, x16
    //     0x749be8: b.ls            #0x74a164
    // 0x749bec: cmp             x3, NULL
    // 0x749bf0: b.ne            #0x749c14
    // 0x749bf4: r0 = LoadClassIdInstr(r2)
    //     0x749bf4: ldur            x0, [x2, #-1]
    //     0x749bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x749bfc: mov             x1, x2
    // 0x749c00: r0 = GDT[cid_x0 + -0xc7c]()
    //     0x749c00: sub             lr, x0, #0xc7c
    //     0x749c04: ldr             lr, [x21, lr, lsl #3]
    //     0x749c08: blr             lr
    // 0x749c0c: mov             x2, x0
    // 0x749c10: b               #0x749c18
    // 0x749c14: mov             x2, x3
    // 0x749c18: ldur            x0, [fp, #-0xa0]
    // 0x749c1c: stur            x2, [fp, #-0xb8]
    // 0x749c20: cmp             x0, NULL
    // 0x749c24: b.ne            #0x749c4c
    // 0x749c28: ldur            x3, [fp, #-0xb0]
    // 0x749c2c: r0 = LoadClassIdInstr(r3)
    //     0x749c2c: ldur            x0, [x3, #-1]
    //     0x749c30: ubfx            x0, x0, #0xc, #0x14
    // 0x749c34: mov             x1, x3
    // 0x749c38: r0 = GDT[cid_x0 + -0x6b9]()
    //     0x749c38: sub             lr, x0, #0x6b9
    //     0x749c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x749c40: blr             lr
    // 0x749c44: mov             x2, x0
    // 0x749c48: b               #0x749c50
    // 0x749c4c: mov             x2, x0
    // 0x749c50: ldur            x0, [fp, #-0x80]
    // 0x749c54: stur            x2, [fp, #-0xa0]
    // 0x749c58: cmp             x0, NULL
    // 0x749c5c: b.ne            #0x749c84
    // 0x749c60: ldur            x3, [fp, #-0xb0]
    // 0x749c64: r0 = LoadClassIdInstr(r3)
    //     0x749c64: ldur            x0, [x3, #-1]
    //     0x749c68: ubfx            x0, x0, #0xc, #0x14
    // 0x749c6c: mov             x1, x3
    // 0x749c70: mov             lr, x0
    // 0x749c74: ldr             lr, [x21, lr, lsl #3]
    // 0x749c78: blr             lr
    // 0x749c7c: mov             x2, x0
    // 0x749c80: b               #0x749c88
    // 0x749c84: mov             x2, x0
    // 0x749c88: ldur            x0, [fp, #-0x50]
    // 0x749c8c: stur            x2, [fp, #-0x80]
    // 0x749c90: cmp             x0, NULL
    // 0x749c94: b.ne            #0x749cbc
    // 0x749c98: ldur            x3, [fp, #-0xb0]
    // 0x749c9c: r0 = LoadClassIdInstr(r3)
    //     0x749c9c: ldur            x0, [x3, #-1]
    //     0x749ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x749ca4: mov             x1, x3
    // 0x749ca8: r0 = GDT[cid_x0 + -0x4f5]()
    //     0x749ca8: sub             lr, x0, #0x4f5
    //     0x749cac: ldr             lr, [x21, lr, lsl #3]
    //     0x749cb0: blr             lr
    // 0x749cb4: mov             x2, x0
    // 0x749cb8: b               #0x749cc0
    // 0x749cbc: mov             x2, x0
    // 0x749cc0: ldur            x0, [fp, #-0x18]
    // 0x749cc4: stur            x2, [fp, #-0x50]
    // 0x749cc8: cmp             x0, NULL
    // 0x749ccc: b.ne            #0x749cf4
    // 0x749cd0: ldur            x3, [fp, #-0xb0]
    // 0x749cd4: r0 = LoadClassIdInstr(r3)
    //     0x749cd4: ldur            x0, [x3, #-1]
    //     0x749cd8: ubfx            x0, x0, #0xc, #0x14
    // 0x749cdc: mov             x1, x3
    // 0x749ce0: r0 = GDT[cid_x0 + -0x502]()
    //     0x749ce0: sub             lr, x0, #0x502
    //     0x749ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x749ce8: blr             lr
    // 0x749cec: mov             x2, x0
    // 0x749cf0: b               #0x749cf8
    // 0x749cf4: mov             x2, x0
    // 0x749cf8: ldur            x0, [fp, #-0x38]
    // 0x749cfc: stur            x2, [fp, #-0x18]
    // 0x749d00: cmp             x0, NULL
    // 0x749d04: b.ne            #0x749d2c
    // 0x749d08: ldur            x3, [fp, #-0xb0]
    // 0x749d0c: r0 = LoadClassIdInstr(r3)
    //     0x749d0c: ldur            x0, [x3, #-1]
    //     0x749d10: ubfx            x0, x0, #0xc, #0x14
    // 0x749d14: mov             x1, x3
    // 0x749d18: r0 = GDT[cid_x0 + -0x4a6]()
    //     0x749d18: sub             lr, x0, #0x4a6
    //     0x749d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x749d20: blr             lr
    // 0x749d24: mov             x2, x0
    // 0x749d28: b               #0x749d30
    // 0x749d2c: mov             x2, x0
    // 0x749d30: ldur            x0, [fp, #-0x98]
    // 0x749d34: stur            x2, [fp, #-0x38]
    // 0x749d38: cmp             x0, NULL
    // 0x749d3c: b.ne            #0x749d64
    // 0x749d40: ldur            x3, [fp, #-0xb0]
    // 0x749d44: r0 = LoadClassIdInstr(r3)
    //     0x749d44: ldur            x0, [x3, #-1]
    //     0x749d48: ubfx            x0, x0, #0xc, #0x14
    // 0x749d4c: mov             x1, x3
    // 0x749d50: r0 = GDT[cid_x0 + -0x499]()
    //     0x749d50: sub             lr, x0, #0x499
    //     0x749d54: ldr             lr, [x21, lr, lsl #3]
    //     0x749d58: blr             lr
    // 0x749d5c: mov             x2, x0
    // 0x749d60: b               #0x749d68
    // 0x749d64: mov             x2, x0
    // 0x749d68: ldur            x0, [fp, #-0x10]
    // 0x749d6c: stur            x2, [fp, #-0x98]
    // 0x749d70: cmp             x0, NULL
    // 0x749d74: b.ne            #0x749d9c
    // 0x749d78: ldur            x3, [fp, #-0xb0]
    // 0x749d7c: r0 = LoadClassIdInstr(r3)
    //     0x749d7c: ldur            x0, [x3, #-1]
    //     0x749d80: ubfx            x0, x0, #0xc, #0x14
    // 0x749d84: mov             x1, x3
    // 0x749d88: r0 = GDT[cid_x0 + -0x48f]()
    //     0x749d88: sub             lr, x0, #0x48f
    //     0x749d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x749d90: blr             lr
    // 0x749d94: mov             x2, x0
    // 0x749d98: b               #0x749da0
    // 0x749d9c: mov             x2, x0
    // 0x749da0: ldur            x0, [fp, #-0x60]
    // 0x749da4: stur            x2, [fp, #-0x10]
    // 0x749da8: cmp             x0, NULL
    // 0x749dac: b.ne            #0x749dd4
    // 0x749db0: ldur            x3, [fp, #-0xb0]
    // 0x749db4: r0 = LoadClassIdInstr(r3)
    //     0x749db4: ldur            x0, [x3, #-1]
    //     0x749db8: ubfx            x0, x0, #0xc, #0x14
    // 0x749dbc: mov             x1, x3
    // 0x749dc0: r0 = GDT[cid_x0 + -0x485]()
    //     0x749dc0: sub             lr, x0, #0x485
    //     0x749dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x749dc8: blr             lr
    // 0x749dcc: mov             x2, x0
    // 0x749dd0: b               #0x749dd8
    // 0x749dd4: mov             x2, x0
    // 0x749dd8: ldur            x0, [fp, #-0x88]
    // 0x749ddc: stur            x2, [fp, #-0xc0]
    // 0x749de0: cmp             x0, NULL
    // 0x749de4: b.ne            #0x749df8
    // 0x749de8: ldur            x3, [fp, #-0xb0]
    // 0x749dec: LoadField: r0 = r3->field_4f
    //     0x749dec: ldur            x0, [x3, #0x4f]
    // 0x749df0: mov             x4, x0
    // 0x749df4: b               #0x749e00
    // 0x749df8: ldur            x3, [fp, #-0xb0]
    // 0x749dfc: mov             x4, x0
    // 0x749e00: ldur            x0, [fp, #-0x68]
    // 0x749e04: stur            x4, [fp, #-0x60]
    // 0x749e08: cmp             x0, NULL
    // 0x749e0c: b.ne            #0x749e30
    // 0x749e10: r0 = LoadClassIdInstr(r3)
    //     0x749e10: ldur            x0, [x3, #-1]
    //     0x749e14: ubfx            x0, x0, #0xc, #0x14
    // 0x749e18: mov             x1, x3
    // 0x749e1c: r0 = GDT[cid_x0 + -0x35e]()
    //     0x749e1c: sub             lr, x0, #0x35e
    //     0x749e20: ldr             lr, [x21, lr, lsl #3]
    //     0x749e24: blr             lr
    // 0x749e28: mov             x2, x0
    // 0x749e2c: b               #0x749e34
    // 0x749e30: mov             x2, x0
    // 0x749e34: ldur            x0, [fp, #-0x78]
    // 0x749e38: stur            x2, [fp, #-0x68]
    // 0x749e3c: cmp             x0, NULL
    // 0x749e40: b.ne            #0x749e68
    // 0x749e44: ldur            x3, [fp, #-0xb0]
    // 0x749e48: r0 = LoadClassIdInstr(r3)
    //     0x749e48: ldur            x0, [x3, #-1]
    //     0x749e4c: ubfx            x0, x0, #0xc, #0x14
    // 0x749e50: mov             x1, x3
    // 0x749e54: r0 = GDT[cid_x0 + -0xc20]()
    //     0x749e54: sub             lr, x0, #0xc20
    //     0x749e58: ldr             lr, [x21, lr, lsl #3]
    //     0x749e5c: blr             lr
    // 0x749e60: mov             x2, x0
    // 0x749e64: b               #0x749e6c
    // 0x749e68: mov             x2, x0
    // 0x749e6c: ldur            x0, [fp, #-0x70]
    // 0x749e70: stur            x2, [fp, #-0x78]
    // 0x749e74: cmp             x0, NULL
    // 0x749e78: b.ne            #0x749ea0
    // 0x749e7c: ldur            x3, [fp, #-0xb0]
    // 0x749e80: r0 = LoadClassIdInstr(r3)
    //     0x749e80: ldur            x0, [x3, #-1]
    //     0x749e84: ubfx            x0, x0, #0xc, #0x14
    // 0x749e88: mov             x1, x3
    // 0x749e8c: r0 = GDT[cid_x0 + -0x310]()
    //     0x749e8c: sub             lr, x0, #0x310
    //     0x749e90: ldr             lr, [x21, lr, lsl #3]
    //     0x749e94: blr             lr
    // 0x749e98: mov             x2, x0
    // 0x749e9c: b               #0x749ea4
    // 0x749ea0: mov             x2, x0
    // 0x749ea4: ldur            x0, [fp, #-0x28]
    // 0x749ea8: stur            x2, [fp, #-0x70]
    // 0x749eac: cmp             x0, NULL
    // 0x749eb0: b.ne            #0x749ed8
    // 0x749eb4: ldur            x3, [fp, #-0xb0]
    // 0x749eb8: r0 = LoadClassIdInstr(r3)
    //     0x749eb8: ldur            x0, [x3, #-1]
    //     0x749ebc: ubfx            x0, x0, #0xc, #0x14
    // 0x749ec0: mov             x1, x3
    // 0x749ec4: r0 = GDT[cid_x0 + -0x60d]()
    //     0x749ec4: sub             lr, x0, #0x60d
    //     0x749ec8: ldr             lr, [x21, lr, lsl #3]
    //     0x749ecc: blr             lr
    // 0x749ed0: mov             x2, x0
    // 0x749ed4: b               #0x749edc
    // 0x749ed8: mov             x2, x0
    // 0x749edc: ldur            x0, [fp, #-0x20]
    // 0x749ee0: stur            x2, [fp, #-0x28]
    // 0x749ee4: cmp             x0, NULL
    // 0x749ee8: b.ne            #0x749f10
    // 0x749eec: ldur            x3, [fp, #-0xb0]
    // 0x749ef0: r0 = LoadClassIdInstr(r3)
    //     0x749ef0: ldur            x0, [x3, #-1]
    //     0x749ef4: ubfx            x0, x0, #0xc, #0x14
    // 0x749ef8: mov             x1, x3
    // 0x749efc: r0 = GDT[cid_x0 + -0x66d]()
    //     0x749efc: sub             lr, x0, #0x66d
    //     0x749f00: ldr             lr, [x21, lr, lsl #3]
    //     0x749f04: blr             lr
    // 0x749f08: mov             x2, x0
    // 0x749f0c: b               #0x749f14
    // 0x749f10: mov             x2, x0
    // 0x749f14: ldur            x0, [fp, #-0x58]
    // 0x749f18: stur            x2, [fp, #-0x20]
    // 0x749f1c: cmp             x0, NULL
    // 0x749f20: b.ne            #0x749f48
    // 0x749f24: ldur            x3, [fp, #-0xb0]
    // 0x749f28: r0 = LoadClassIdInstr(r3)
    //     0x749f28: ldur            x0, [x3, #-1]
    //     0x749f2c: ubfx            x0, x0, #0xc, #0x14
    // 0x749f30: mov             x1, x3
    // 0x749f34: r0 = GDT[cid_x0 + -0x50c]()
    //     0x749f34: sub             lr, x0, #0x50c
    //     0x749f38: ldr             lr, [x21, lr, lsl #3]
    //     0x749f3c: blr             lr
    // 0x749f40: mov             x2, x0
    // 0x749f44: b               #0x749f4c
    // 0x749f48: mov             x2, x0
    // 0x749f4c: ldur            x0, [fp, #-0x48]
    // 0x749f50: stur            x2, [fp, #-0x58]
    // 0x749f54: cmp             x0, NULL
    // 0x749f58: b.ne            #0x749f80
    // 0x749f5c: ldur            x3, [fp, #-0xb0]
    // 0x749f60: r0 = LoadClassIdInstr(r3)
    //     0x749f60: ldur            x0, [x3, #-1]
    //     0x749f64: ubfx            x0, x0, #0xc, #0x14
    // 0x749f68: mov             x1, x3
    // 0x749f6c: r0 = GDT[cid_x0 + -0x527]()
    //     0x749f6c: sub             lr, x0, #0x527
    //     0x749f70: ldr             lr, [x21, lr, lsl #3]
    //     0x749f74: blr             lr
    // 0x749f78: mov             x2, x0
    // 0x749f7c: b               #0x749f84
    // 0x749f80: mov             x2, x0
    // 0x749f84: ldur            x0, [fp, #-0x40]
    // 0x749f88: stur            x2, [fp, #-0x48]
    // 0x749f8c: cmp             x0, NULL
    // 0x749f90: b.ne            #0x749fb8
    // 0x749f94: ldur            x3, [fp, #-0xb0]
    // 0x749f98: r0 = LoadClassIdInstr(r3)
    //     0x749f98: ldur            x0, [x3, #-1]
    //     0x749f9c: ubfx            x0, x0, #0xc, #0x14
    // 0x749fa0: mov             x1, x3
    // 0x749fa4: r0 = GDT[cid_x0 + -0x62c]()
    //     0x749fa4: sub             lr, x0, #0x62c
    //     0x749fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x749fac: blr             lr
    // 0x749fb0: mov             x2, x0
    // 0x749fb4: b               #0x749fbc
    // 0x749fb8: mov             x2, x0
    // 0x749fbc: ldur            x0, [fp, #-0xa8]
    // 0x749fc0: stur            x2, [fp, #-0xc8]
    // 0x749fc4: cmp             x0, NULL
    // 0x749fc8: b.ne            #0x749fdc
    // 0x749fcc: ldur            x1, [fp, #-0xb0]
    // 0x749fd0: LoadField: r0 = r1->field_9f
    //     0x749fd0: ldur            x0, [x1, #0x9f]
    // 0x749fd4: mov             x3, x0
    // 0x749fd8: b               #0x749fe4
    // 0x749fdc: ldur            x1, [fp, #-0xb0]
    // 0x749fe0: mov             x3, x0
    // 0x749fe4: ldur            x0, [fp, #-0x90]
    // 0x749fe8: stur            x3, [fp, #-0x88]
    // 0x749fec: cmp             x0, NULL
    // 0x749ff0: b.ne            #0x74a000
    // 0x749ff4: LoadField: r0 = r1->field_a7
    //     0x749ff4: ldur            x0, [x1, #0xa7]
    // 0x749ff8: mov             x4, x0
    // 0x749ffc: b               #0x74a004
    // 0x74a000: mov             x4, x0
    // 0x74a004: ldur            x0, [fp, #-8]
    // 0x74a008: stur            x4, [fp, #-0x40]
    // 0x74a00c: cmp             x0, NULL
    // 0x74a010: b.ne            #0x74a020
    // 0x74a014: LoadField: r0 = r1->field_af
    //     0x74a014: ldur            x0, [x1, #0xaf]
    // 0x74a018: mov             x5, x0
    // 0x74a01c: b               #0x74a024
    // 0x74a020: mov             x5, x0
    // 0x74a024: ldur            x0, [fp, #-0x30]
    // 0x74a028: stur            x5, [fp, #-8]
    // 0x74a02c: cmp             x0, NULL
    // 0x74a030: b.ne            #0x74a050
    // 0x74a034: r0 = LoadClassIdInstr(r1)
    //     0x74a034: ldur            x0, [x1, #-1]
    //     0x74a038: ubfx            x0, x0, #0xc, #0x14
    // 0x74a03c: r0 = GDT[cid_x0 + -0x61e]()
    //     0x74a03c: sub             lr, x0, #0x61e
    //     0x74a040: ldr             lr, [x21, lr, lsl #3]
    //     0x74a044: blr             lr
    // 0x74a048: stur            x0, [fp, #-0x30]
    // 0x74a04c: b               #0x74a054
    // 0x74a050: stur            x0, [fp, #-0x30]
    // 0x74a054: ldur            x25, [fp, #-0xa0]
    // 0x74a058: ldur            x24, [fp, #-0x80]
    // 0x74a05c: ldur            x23, [fp, #-0x50]
    // 0x74a060: ldur            x20, [fp, #-0x18]
    // 0x74a064: ldur            x19, [fp, #-0x38]
    // 0x74a068: ldur            x14, [fp, #-0x98]
    // 0x74a06c: ldur            x13, [fp, #-0x10]
    // 0x74a070: ldur            x11, [fp, #-0xc0]
    // 0x74a074: ldur            x12, [fp, #-0x60]
    // 0x74a078: ldur            x10, [fp, #-0x68]
    // 0x74a07c: ldur            x9, [fp, #-0x78]
    // 0x74a080: ldur            x8, [fp, #-0x70]
    // 0x74a084: ldur            x7, [fp, #-0x28]
    // 0x74a088: ldur            x6, [fp, #-0x20]
    // 0x74a08c: ldur            x5, [fp, #-0x58]
    // 0x74a090: ldur            x4, [fp, #-0x48]
    // 0x74a094: ldur            x0, [fp, #-0xc8]
    // 0x74a098: ldur            x1, [fp, #-0x88]
    // 0x74a09c: ldur            x2, [fp, #-0x40]
    // 0x74a0a0: ldur            x3, [fp, #-8]
    // 0x74a0a4: r0 = ButtonStyle()
    //     0x74a0a4: bl              #0x2f922c  ; AllocateButtonStyleStub -> ButtonStyle (size=0xd0)
    // 0x74a0a8: ldur            x1, [fp, #-0xb8]
    // 0x74a0ac: StoreField: r0->field_7 = r1
    //     0x74a0ac: stur            x1, [x0, #7]
    // 0x74a0b0: ldur            x1, [fp, #-0xa0]
    // 0x74a0b4: StoreField: r0->field_f = r1
    //     0x74a0b4: stur            x1, [x0, #0xf]
    // 0x74a0b8: ldur            x1, [fp, #-0x80]
    // 0x74a0bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x74a0bc: stur            x1, [x0, #0x17]
    // 0x74a0c0: ldur            x1, [fp, #-0x50]
    // 0x74a0c4: StoreField: r0->field_1f = r1
    //     0x74a0c4: stur            x1, [x0, #0x1f]
    // 0x74a0c8: ldur            x1, [fp, #-0x18]
    // 0x74a0cc: StoreField: r0->field_27 = r1
    //     0x74a0cc: stur            x1, [x0, #0x27]
    // 0x74a0d0: ldur            x1, [fp, #-0x38]
    // 0x74a0d4: StoreField: r0->field_2f = r1
    //     0x74a0d4: stur            x1, [x0, #0x2f]
    // 0x74a0d8: ldur            x1, [fp, #-0x98]
    // 0x74a0dc: StoreField: r0->field_37 = r1
    //     0x74a0dc: stur            x1, [x0, #0x37]
    // 0x74a0e0: ldur            x1, [fp, #-0x10]
    // 0x74a0e4: StoreField: r0->field_3f = r1
    //     0x74a0e4: stur            x1, [x0, #0x3f]
    // 0x74a0e8: ldur            x1, [fp, #-0xc0]
    // 0x74a0ec: StoreField: r0->field_47 = r1
    //     0x74a0ec: stur            x1, [x0, #0x47]
    // 0x74a0f0: ldur            x1, [fp, #-0x60]
    // 0x74a0f4: StoreField: r0->field_4f = r1
    //     0x74a0f4: stur            x1, [x0, #0x4f]
    // 0x74a0f8: ldur            x1, [fp, #-0x68]
    // 0x74a0fc: StoreField: r0->field_57 = r1
    //     0x74a0fc: stur            x1, [x0, #0x57]
    // 0x74a100: ldur            x1, [fp, #-0x78]
    // 0x74a104: StoreField: r0->field_5f = r1
    //     0x74a104: stur            x1, [x0, #0x5f]
    // 0x74a108: ldur            x1, [fp, #-0x70]
    // 0x74a10c: StoreField: r0->field_67 = r1
    //     0x74a10c: stur            x1, [x0, #0x67]
    // 0x74a110: ldur            x1, [fp, #-0x28]
    // 0x74a114: StoreField: r0->field_77 = r1
    //     0x74a114: stur            x1, [x0, #0x77]
    // 0x74a118: ldur            x1, [fp, #-0x20]
    // 0x74a11c: StoreField: r0->field_7f = r1
    //     0x74a11c: stur            x1, [x0, #0x7f]
    // 0x74a120: ldur            x1, [fp, #-0x58]
    // 0x74a124: StoreField: r0->field_87 = r1
    //     0x74a124: stur            x1, [x0, #0x87]
    // 0x74a128: ldur            x1, [fp, #-0x48]
    // 0x74a12c: StoreField: r0->field_8f = r1
    //     0x74a12c: stur            x1, [x0, #0x8f]
    // 0x74a130: ldur            x1, [fp, #-0xc8]
    // 0x74a134: StoreField: r0->field_97 = r1
    //     0x74a134: stur            x1, [x0, #0x97]
    // 0x74a138: ldur            x1, [fp, #-0x88]
    // 0x74a13c: StoreField: r0->field_9f = r1
    //     0x74a13c: stur            x1, [x0, #0x9f]
    // 0x74a140: ldur            x1, [fp, #-0x40]
    // 0x74a144: StoreField: r0->field_a7 = r1
    //     0x74a144: stur            x1, [x0, #0xa7]
    // 0x74a148: ldur            x1, [fp, #-8]
    // 0x74a14c: StoreField: r0->field_af = r1
    //     0x74a14c: stur            x1, [x0, #0xaf]
    // 0x74a150: ldur            x1, [fp, #-0x30]
    // 0x74a154: StoreField: r0->field_b7 = r1
    //     0x74a154: stur            x1, [x0, #0xb7]
    // 0x74a158: LeaveFrame
    //     0x74a158: mov             SP, fp
    //     0x74a15c: ldp             fp, lr, [SP], #0x10
    // 0x74a160: ret
    //     0x74a160: ret             
    // 0x74a164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a168: b               #0x749bec
  }
  _ merge(/* No info */) {
    // ** addr: 0x77455c, size: 0x6f8
    // 0x77455c: EnterFrame
    //     0x77455c: stp             fp, lr, [SP, #-0x10]!
    //     0x774560: mov             fp, SP
    // 0x774564: AllocStack(0x168)
    //     0x774564: sub             SP, SP, #0x168
    // 0x774568: SetupParameters(ButtonStyle this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x774568: mov             x3, x1
    //     0x77456c: stur            x1, [fp, #-8]
    //     0x774570: stur            x2, [fp, #-0x10]
    // 0x774574: CheckStackOverflow
    //     0x774574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x774578: cmp             SP, x16
    //     0x77457c: b.ls            #0x774c4c
    // 0x774580: cmp             x2, NULL
    // 0x774584: b.ne            #0x774598
    // 0x774588: mov             x0, x3
    // 0x77458c: LeaveFrame
    //     0x77458c: mov             SP, fp
    //     0x774590: ldp             fp, lr, [SP], #0x10
    // 0x774594: ret
    //     0x774594: ret             
    // 0x774598: r0 = LoadClassIdInstr(r3)
    //     0x774598: ldur            x0, [x3, #-1]
    //     0x77459c: ubfx            x0, x0, #0xc, #0x14
    // 0x7745a0: mov             x1, x3
    // 0x7745a4: r0 = GDT[cid_x0 + -0xc7c]()
    //     0x7745a4: sub             lr, x0, #0xc7c
    //     0x7745a8: ldr             lr, [x21, lr, lsl #3]
    //     0x7745ac: blr             lr
    // 0x7745b0: cmp             x0, NULL
    // 0x7745b4: b.ne            #0x7745dc
    // 0x7745b8: ldur            x2, [fp, #-0x10]
    // 0x7745bc: r0 = LoadClassIdInstr(r2)
    //     0x7745bc: ldur            x0, [x2, #-1]
    //     0x7745c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7745c4: mov             x1, x2
    // 0x7745c8: r0 = GDT[cid_x0 + -0xc7c]()
    //     0x7745c8: sub             lr, x0, #0xc7c
    //     0x7745cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7745d0: blr             lr
    // 0x7745d4: mov             x3, x0
    // 0x7745d8: b               #0x7745e0
    // 0x7745dc: mov             x3, x0
    // 0x7745e0: ldur            x2, [fp, #-8]
    // 0x7745e4: stur            x3, [fp, #-0x18]
    // 0x7745e8: r0 = LoadClassIdInstr(r2)
    //     0x7745e8: ldur            x0, [x2, #-1]
    //     0x7745ec: ubfx            x0, x0, #0xc, #0x14
    // 0x7745f0: mov             x1, x2
    // 0x7745f4: r0 = GDT[cid_x0 + -0x6b9]()
    //     0x7745f4: sub             lr, x0, #0x6b9
    //     0x7745f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7745fc: blr             lr
    // 0x774600: cmp             x0, NULL
    // 0x774604: b.ne            #0x77462c
    // 0x774608: ldur            x2, [fp, #-0x10]
    // 0x77460c: r0 = LoadClassIdInstr(r2)
    //     0x77460c: ldur            x0, [x2, #-1]
    //     0x774610: ubfx            x0, x0, #0xc, #0x14
    // 0x774614: mov             x1, x2
    // 0x774618: r0 = GDT[cid_x0 + -0x6b9]()
    //     0x774618: sub             lr, x0, #0x6b9
    //     0x77461c: ldr             lr, [x21, lr, lsl #3]
    //     0x774620: blr             lr
    // 0x774624: mov             x3, x0
    // 0x774628: b               #0x774630
    // 0x77462c: mov             x3, x0
    // 0x774630: ldur            x2, [fp, #-8]
    // 0x774634: stur            x3, [fp, #-0x20]
    // 0x774638: r0 = LoadClassIdInstr(r2)
    //     0x774638: ldur            x0, [x2, #-1]
    //     0x77463c: ubfx            x0, x0, #0xc, #0x14
    // 0x774640: mov             x1, x2
    // 0x774644: mov             lr, x0
    // 0x774648: ldr             lr, [x21, lr, lsl #3]
    // 0x77464c: blr             lr
    // 0x774650: cmp             x0, NULL
    // 0x774654: b.ne            #0x77467c
    // 0x774658: ldur            x2, [fp, #-0x10]
    // 0x77465c: r0 = LoadClassIdInstr(r2)
    //     0x77465c: ldur            x0, [x2, #-1]
    //     0x774660: ubfx            x0, x0, #0xc, #0x14
    // 0x774664: mov             x1, x2
    // 0x774668: mov             lr, x0
    // 0x77466c: ldr             lr, [x21, lr, lsl #3]
    // 0x774670: blr             lr
    // 0x774674: mov             x3, x0
    // 0x774678: b               #0x774680
    // 0x77467c: mov             x3, x0
    // 0x774680: ldur            x2, [fp, #-8]
    // 0x774684: stur            x3, [fp, #-0x28]
    // 0x774688: r0 = LoadClassIdInstr(r2)
    //     0x774688: ldur            x0, [x2, #-1]
    //     0x77468c: ubfx            x0, x0, #0xc, #0x14
    // 0x774690: mov             x1, x2
    // 0x774694: r0 = GDT[cid_x0 + -0x4f5]()
    //     0x774694: sub             lr, x0, #0x4f5
    //     0x774698: ldr             lr, [x21, lr, lsl #3]
    //     0x77469c: blr             lr
    // 0x7746a0: cmp             x0, NULL
    // 0x7746a4: b.ne            #0x7746cc
    // 0x7746a8: ldur            x2, [fp, #-0x10]
    // 0x7746ac: r0 = LoadClassIdInstr(r2)
    //     0x7746ac: ldur            x0, [x2, #-1]
    //     0x7746b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7746b4: mov             x1, x2
    // 0x7746b8: r0 = GDT[cid_x0 + -0x4f5]()
    //     0x7746b8: sub             lr, x0, #0x4f5
    //     0x7746bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7746c0: blr             lr
    // 0x7746c4: mov             x3, x0
    // 0x7746c8: b               #0x7746d0
    // 0x7746cc: mov             x3, x0
    // 0x7746d0: ldur            x2, [fp, #-8]
    // 0x7746d4: stur            x3, [fp, #-0x30]
    // 0x7746d8: r0 = LoadClassIdInstr(r2)
    //     0x7746d8: ldur            x0, [x2, #-1]
    //     0x7746dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7746e0: mov             x1, x2
    // 0x7746e4: r0 = GDT[cid_x0 + -0x502]()
    //     0x7746e4: sub             lr, x0, #0x502
    //     0x7746e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7746ec: blr             lr
    // 0x7746f0: cmp             x0, NULL
    // 0x7746f4: b.ne            #0x77471c
    // 0x7746f8: ldur            x2, [fp, #-0x10]
    // 0x7746fc: r0 = LoadClassIdInstr(r2)
    //     0x7746fc: ldur            x0, [x2, #-1]
    //     0x774700: ubfx            x0, x0, #0xc, #0x14
    // 0x774704: mov             x1, x2
    // 0x774708: r0 = GDT[cid_x0 + -0x502]()
    //     0x774708: sub             lr, x0, #0x502
    //     0x77470c: ldr             lr, [x21, lr, lsl #3]
    //     0x774710: blr             lr
    // 0x774714: mov             x3, x0
    // 0x774718: b               #0x774720
    // 0x77471c: mov             x3, x0
    // 0x774720: ldur            x2, [fp, #-8]
    // 0x774724: stur            x3, [fp, #-0x38]
    // 0x774728: r0 = LoadClassIdInstr(r2)
    //     0x774728: ldur            x0, [x2, #-1]
    //     0x77472c: ubfx            x0, x0, #0xc, #0x14
    // 0x774730: mov             x1, x2
    // 0x774734: r0 = GDT[cid_x0 + -0x4a6]()
    //     0x774734: sub             lr, x0, #0x4a6
    //     0x774738: ldr             lr, [x21, lr, lsl #3]
    //     0x77473c: blr             lr
    // 0x774740: cmp             x0, NULL
    // 0x774744: b.ne            #0x77476c
    // 0x774748: ldur            x2, [fp, #-0x10]
    // 0x77474c: r0 = LoadClassIdInstr(r2)
    //     0x77474c: ldur            x0, [x2, #-1]
    //     0x774750: ubfx            x0, x0, #0xc, #0x14
    // 0x774754: mov             x1, x2
    // 0x774758: r0 = GDT[cid_x0 + -0x4a6]()
    //     0x774758: sub             lr, x0, #0x4a6
    //     0x77475c: ldr             lr, [x21, lr, lsl #3]
    //     0x774760: blr             lr
    // 0x774764: mov             x3, x0
    // 0x774768: b               #0x774770
    // 0x77476c: mov             x3, x0
    // 0x774770: ldur            x2, [fp, #-8]
    // 0x774774: stur            x3, [fp, #-0x40]
    // 0x774778: r0 = LoadClassIdInstr(r2)
    //     0x774778: ldur            x0, [x2, #-1]
    //     0x77477c: ubfx            x0, x0, #0xc, #0x14
    // 0x774780: mov             x1, x2
    // 0x774784: r0 = GDT[cid_x0 + -0x499]()
    //     0x774784: sub             lr, x0, #0x499
    //     0x774788: ldr             lr, [x21, lr, lsl #3]
    //     0x77478c: blr             lr
    // 0x774790: cmp             x0, NULL
    // 0x774794: b.ne            #0x7747bc
    // 0x774798: ldur            x2, [fp, #-0x10]
    // 0x77479c: r0 = LoadClassIdInstr(r2)
    //     0x77479c: ldur            x0, [x2, #-1]
    //     0x7747a0: ubfx            x0, x0, #0xc, #0x14
    // 0x7747a4: mov             x1, x2
    // 0x7747a8: r0 = GDT[cid_x0 + -0x499]()
    //     0x7747a8: sub             lr, x0, #0x499
    //     0x7747ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7747b0: blr             lr
    // 0x7747b4: mov             x3, x0
    // 0x7747b8: b               #0x7747c0
    // 0x7747bc: mov             x3, x0
    // 0x7747c0: ldur            x2, [fp, #-8]
    // 0x7747c4: stur            x3, [fp, #-0x48]
    // 0x7747c8: r0 = LoadClassIdInstr(r2)
    //     0x7747c8: ldur            x0, [x2, #-1]
    //     0x7747cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7747d0: mov             x1, x2
    // 0x7747d4: r0 = GDT[cid_x0 + -0x48f]()
    //     0x7747d4: sub             lr, x0, #0x48f
    //     0x7747d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7747dc: blr             lr
    // 0x7747e0: cmp             x0, NULL
    // 0x7747e4: b.ne            #0x77480c
    // 0x7747e8: ldur            x2, [fp, #-0x10]
    // 0x7747ec: r0 = LoadClassIdInstr(r2)
    //     0x7747ec: ldur            x0, [x2, #-1]
    //     0x7747f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7747f4: mov             x1, x2
    // 0x7747f8: r0 = GDT[cid_x0 + -0x48f]()
    //     0x7747f8: sub             lr, x0, #0x48f
    //     0x7747fc: ldr             lr, [x21, lr, lsl #3]
    //     0x774800: blr             lr
    // 0x774804: mov             x3, x0
    // 0x774808: b               #0x774810
    // 0x77480c: mov             x3, x0
    // 0x774810: ldur            x2, [fp, #-8]
    // 0x774814: stur            x3, [fp, #-0x50]
    // 0x774818: r0 = LoadClassIdInstr(r2)
    //     0x774818: ldur            x0, [x2, #-1]
    //     0x77481c: ubfx            x0, x0, #0xc, #0x14
    // 0x774820: mov             x1, x2
    // 0x774824: r0 = GDT[cid_x0 + -0x485]()
    //     0x774824: sub             lr, x0, #0x485
    //     0x774828: ldr             lr, [x21, lr, lsl #3]
    //     0x77482c: blr             lr
    // 0x774830: cmp             x0, NULL
    // 0x774834: b.ne            #0x77485c
    // 0x774838: ldur            x2, [fp, #-0x10]
    // 0x77483c: r0 = LoadClassIdInstr(r2)
    //     0x77483c: ldur            x0, [x2, #-1]
    //     0x774840: ubfx            x0, x0, #0xc, #0x14
    // 0x774844: mov             x1, x2
    // 0x774848: r0 = GDT[cid_x0 + -0x485]()
    //     0x774848: sub             lr, x0, #0x485
    //     0x77484c: ldr             lr, [x21, lr, lsl #3]
    //     0x774850: blr             lr
    // 0x774854: mov             x3, x0
    // 0x774858: b               #0x774860
    // 0x77485c: mov             x3, x0
    // 0x774860: ldur            x2, [fp, #-8]
    // 0x774864: stur            x3, [fp, #-0x60]
    // 0x774868: LoadField: r0 = r2->field_4f
    //     0x774868: ldur            x0, [x2, #0x4f]
    // 0x77486c: cmp             x0, NULL
    // 0x774870: b.ne            #0x774884
    // 0x774874: ldur            x4, [fp, #-0x10]
    // 0x774878: LoadField: r0 = r4->field_4f
    //     0x774878: ldur            x0, [x4, #0x4f]
    // 0x77487c: mov             x5, x0
    // 0x774880: b               #0x77488c
    // 0x774884: ldur            x4, [fp, #-0x10]
    // 0x774888: mov             x5, x0
    // 0x77488c: stur            x5, [fp, #-0x58]
    // 0x774890: r0 = LoadClassIdInstr(r2)
    //     0x774890: ldur            x0, [x2, #-1]
    //     0x774894: ubfx            x0, x0, #0xc, #0x14
    // 0x774898: mov             x1, x2
    // 0x77489c: r0 = GDT[cid_x0 + -0x35e]()
    //     0x77489c: sub             lr, x0, #0x35e
    //     0x7748a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7748a4: blr             lr
    // 0x7748a8: cmp             x0, NULL
    // 0x7748ac: b.ne            #0x7748d4
    // 0x7748b0: ldur            x2, [fp, #-0x10]
    // 0x7748b4: r0 = LoadClassIdInstr(r2)
    //     0x7748b4: ldur            x0, [x2, #-1]
    //     0x7748b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7748bc: mov             x1, x2
    // 0x7748c0: r0 = GDT[cid_x0 + -0x35e]()
    //     0x7748c0: sub             lr, x0, #0x35e
    //     0x7748c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7748c8: blr             lr
    // 0x7748cc: mov             x3, x0
    // 0x7748d0: b               #0x7748d8
    // 0x7748d4: mov             x3, x0
    // 0x7748d8: ldur            x2, [fp, #-8]
    // 0x7748dc: stur            x3, [fp, #-0x68]
    // 0x7748e0: r0 = LoadClassIdInstr(r2)
    //     0x7748e0: ldur            x0, [x2, #-1]
    //     0x7748e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7748e8: mov             x1, x2
    // 0x7748ec: r0 = GDT[cid_x0 + -0xc20]()
    //     0x7748ec: sub             lr, x0, #0xc20
    //     0x7748f0: ldr             lr, [x21, lr, lsl #3]
    //     0x7748f4: blr             lr
    // 0x7748f8: cmp             x0, NULL
    // 0x7748fc: b.ne            #0x774924
    // 0x774900: ldur            x2, [fp, #-0x10]
    // 0x774904: r0 = LoadClassIdInstr(r2)
    //     0x774904: ldur            x0, [x2, #-1]
    //     0x774908: ubfx            x0, x0, #0xc, #0x14
    // 0x77490c: mov             x1, x2
    // 0x774910: r0 = GDT[cid_x0 + -0xc20]()
    //     0x774910: sub             lr, x0, #0xc20
    //     0x774914: ldr             lr, [x21, lr, lsl #3]
    //     0x774918: blr             lr
    // 0x77491c: mov             x3, x0
    // 0x774920: b               #0x774928
    // 0x774924: mov             x3, x0
    // 0x774928: ldur            x2, [fp, #-8]
    // 0x77492c: stur            x3, [fp, #-0x70]
    // 0x774930: r0 = LoadClassIdInstr(r2)
    //     0x774930: ldur            x0, [x2, #-1]
    //     0x774934: ubfx            x0, x0, #0xc, #0x14
    // 0x774938: mov             x1, x2
    // 0x77493c: r0 = GDT[cid_x0 + -0x310]()
    //     0x77493c: sub             lr, x0, #0x310
    //     0x774940: ldr             lr, [x21, lr, lsl #3]
    //     0x774944: blr             lr
    // 0x774948: cmp             x0, NULL
    // 0x77494c: b.ne            #0x774974
    // 0x774950: ldur            x2, [fp, #-0x10]
    // 0x774954: r0 = LoadClassIdInstr(r2)
    //     0x774954: ldur            x0, [x2, #-1]
    //     0x774958: ubfx            x0, x0, #0xc, #0x14
    // 0x77495c: mov             x1, x2
    // 0x774960: r0 = GDT[cid_x0 + -0x310]()
    //     0x774960: sub             lr, x0, #0x310
    //     0x774964: ldr             lr, [x21, lr, lsl #3]
    //     0x774968: blr             lr
    // 0x77496c: mov             x3, x0
    // 0x774970: b               #0x774978
    // 0x774974: mov             x3, x0
    // 0x774978: ldur            x2, [fp, #-8]
    // 0x77497c: stur            x3, [fp, #-0x78]
    // 0x774980: r0 = LoadClassIdInstr(r2)
    //     0x774980: ldur            x0, [x2, #-1]
    //     0x774984: ubfx            x0, x0, #0xc, #0x14
    // 0x774988: mov             x1, x2
    // 0x77498c: r0 = GDT[cid_x0 + -0x60d]()
    //     0x77498c: sub             lr, x0, #0x60d
    //     0x774990: ldr             lr, [x21, lr, lsl #3]
    //     0x774994: blr             lr
    // 0x774998: cmp             x0, NULL
    // 0x77499c: b.ne            #0x7749c4
    // 0x7749a0: ldur            x2, [fp, #-0x10]
    // 0x7749a4: r0 = LoadClassIdInstr(r2)
    //     0x7749a4: ldur            x0, [x2, #-1]
    //     0x7749a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7749ac: mov             x1, x2
    // 0x7749b0: r0 = GDT[cid_x0 + -0x60d]()
    //     0x7749b0: sub             lr, x0, #0x60d
    //     0x7749b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7749b8: blr             lr
    // 0x7749bc: mov             x3, x0
    // 0x7749c0: b               #0x7749c8
    // 0x7749c4: mov             x3, x0
    // 0x7749c8: ldur            x2, [fp, #-8]
    // 0x7749cc: stur            x3, [fp, #-0x80]
    // 0x7749d0: r0 = LoadClassIdInstr(r2)
    //     0x7749d0: ldur            x0, [x2, #-1]
    //     0x7749d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7749d8: mov             x1, x2
    // 0x7749dc: r0 = GDT[cid_x0 + -0x66d]()
    //     0x7749dc: sub             lr, x0, #0x66d
    //     0x7749e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7749e4: blr             lr
    // 0x7749e8: cmp             x0, NULL
    // 0x7749ec: b.ne            #0x774a14
    // 0x7749f0: ldur            x2, [fp, #-0x10]
    // 0x7749f4: r0 = LoadClassIdInstr(r2)
    //     0x7749f4: ldur            x0, [x2, #-1]
    //     0x7749f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7749fc: mov             x1, x2
    // 0x774a00: r0 = GDT[cid_x0 + -0x66d]()
    //     0x774a00: sub             lr, x0, #0x66d
    //     0x774a04: ldr             lr, [x21, lr, lsl #3]
    //     0x774a08: blr             lr
    // 0x774a0c: mov             x3, x0
    // 0x774a10: b               #0x774a18
    // 0x774a14: mov             x3, x0
    // 0x774a18: ldur            x2, [fp, #-8]
    // 0x774a1c: stur            x3, [fp, #-0x88]
    // 0x774a20: r0 = LoadClassIdInstr(r2)
    //     0x774a20: ldur            x0, [x2, #-1]
    //     0x774a24: ubfx            x0, x0, #0xc, #0x14
    // 0x774a28: mov             x1, x2
    // 0x774a2c: r0 = GDT[cid_x0 + -0x50c]()
    //     0x774a2c: sub             lr, x0, #0x50c
    //     0x774a30: ldr             lr, [x21, lr, lsl #3]
    //     0x774a34: blr             lr
    // 0x774a38: cmp             x0, NULL
    // 0x774a3c: b.ne            #0x774a64
    // 0x774a40: ldur            x2, [fp, #-0x10]
    // 0x774a44: r0 = LoadClassIdInstr(r2)
    //     0x774a44: ldur            x0, [x2, #-1]
    //     0x774a48: ubfx            x0, x0, #0xc, #0x14
    // 0x774a4c: mov             x1, x2
    // 0x774a50: r0 = GDT[cid_x0 + -0x50c]()
    //     0x774a50: sub             lr, x0, #0x50c
    //     0x774a54: ldr             lr, [x21, lr, lsl #3]
    //     0x774a58: blr             lr
    // 0x774a5c: mov             x3, x0
    // 0x774a60: b               #0x774a68
    // 0x774a64: mov             x3, x0
    // 0x774a68: ldur            x2, [fp, #-8]
    // 0x774a6c: stur            x3, [fp, #-0x90]
    // 0x774a70: r0 = LoadClassIdInstr(r2)
    //     0x774a70: ldur            x0, [x2, #-1]
    //     0x774a74: ubfx            x0, x0, #0xc, #0x14
    // 0x774a78: mov             x1, x2
    // 0x774a7c: r0 = GDT[cid_x0 + -0x527]()
    //     0x774a7c: sub             lr, x0, #0x527
    //     0x774a80: ldr             lr, [x21, lr, lsl #3]
    //     0x774a84: blr             lr
    // 0x774a88: cmp             x0, NULL
    // 0x774a8c: b.ne            #0x774ab4
    // 0x774a90: ldur            x2, [fp, #-0x10]
    // 0x774a94: r0 = LoadClassIdInstr(r2)
    //     0x774a94: ldur            x0, [x2, #-1]
    //     0x774a98: ubfx            x0, x0, #0xc, #0x14
    // 0x774a9c: mov             x1, x2
    // 0x774aa0: r0 = GDT[cid_x0 + -0x527]()
    //     0x774aa0: sub             lr, x0, #0x527
    //     0x774aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x774aa8: blr             lr
    // 0x774aac: mov             x3, x0
    // 0x774ab0: b               #0x774ab8
    // 0x774ab4: mov             x3, x0
    // 0x774ab8: ldur            x2, [fp, #-8]
    // 0x774abc: stur            x3, [fp, #-0x98]
    // 0x774ac0: r0 = LoadClassIdInstr(r2)
    //     0x774ac0: ldur            x0, [x2, #-1]
    //     0x774ac4: ubfx            x0, x0, #0xc, #0x14
    // 0x774ac8: mov             x1, x2
    // 0x774acc: r0 = GDT[cid_x0 + -0x62c]()
    //     0x774acc: sub             lr, x0, #0x62c
    //     0x774ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x774ad4: blr             lr
    // 0x774ad8: cmp             x0, NULL
    // 0x774adc: b.ne            #0x774b04
    // 0x774ae0: ldur            x2, [fp, #-0x10]
    // 0x774ae4: r0 = LoadClassIdInstr(r2)
    //     0x774ae4: ldur            x0, [x2, #-1]
    //     0x774ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x774aec: mov             x1, x2
    // 0x774af0: r0 = GDT[cid_x0 + -0x62c]()
    //     0x774af0: sub             lr, x0, #0x62c
    //     0x774af4: ldr             lr, [x21, lr, lsl #3]
    //     0x774af8: blr             lr
    // 0x774afc: mov             x3, x0
    // 0x774b00: b               #0x774b08
    // 0x774b04: mov             x3, x0
    // 0x774b08: ldur            x2, [fp, #-8]
    // 0x774b0c: stur            x3, [fp, #-0xb8]
    // 0x774b10: LoadField: r0 = r2->field_9f
    //     0x774b10: ldur            x0, [x2, #0x9f]
    // 0x774b14: cmp             x0, NULL
    // 0x774b18: b.ne            #0x774b2c
    // 0x774b1c: ldur            x4, [fp, #-0x10]
    // 0x774b20: LoadField: r0 = r4->field_9f
    //     0x774b20: ldur            x0, [x4, #0x9f]
    // 0x774b24: mov             x5, x0
    // 0x774b28: b               #0x774b34
    // 0x774b2c: ldur            x4, [fp, #-0x10]
    // 0x774b30: mov             x5, x0
    // 0x774b34: stur            x5, [fp, #-0xb0]
    // 0x774b38: LoadField: r0 = r2->field_a7
    //     0x774b38: ldur            x0, [x2, #0xa7]
    // 0x774b3c: cmp             x0, NULL
    // 0x774b40: b.ne            #0x774b50
    // 0x774b44: LoadField: r0 = r4->field_a7
    //     0x774b44: ldur            x0, [x4, #0xa7]
    // 0x774b48: mov             x6, x0
    // 0x774b4c: b               #0x774b54
    // 0x774b50: mov             x6, x0
    // 0x774b54: stur            x6, [fp, #-0xa8]
    // 0x774b58: LoadField: r0 = r2->field_af
    //     0x774b58: ldur            x0, [x2, #0xaf]
    // 0x774b5c: cmp             x0, NULL
    // 0x774b60: b.ne            #0x774b70
    // 0x774b64: LoadField: r0 = r4->field_af
    //     0x774b64: ldur            x0, [x4, #0xaf]
    // 0x774b68: mov             x7, x0
    // 0x774b6c: b               #0x774b74
    // 0x774b70: mov             x7, x0
    // 0x774b74: stur            x7, [fp, #-0xa0]
    // 0x774b78: r0 = LoadClassIdInstr(r2)
    //     0x774b78: ldur            x0, [x2, #-1]
    //     0x774b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x774b80: mov             x1, x2
    // 0x774b84: r0 = GDT[cid_x0 + -0x61e]()
    //     0x774b84: sub             lr, x0, #0x61e
    //     0x774b88: ldr             lr, [x21, lr, lsl #3]
    //     0x774b8c: blr             lr
    // 0x774b90: cmp             x0, NULL
    // 0x774b94: b.ne            #0x774bb0
    // 0x774b98: ldur            x1, [fp, #-0x10]
    // 0x774b9c: r0 = LoadClassIdInstr(r1)
    //     0x774b9c: ldur            x0, [x1, #-1]
    //     0x774ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x774ba4: r0 = GDT[cid_x0 + -0x61e]()
    //     0x774ba4: sub             lr, x0, #0x61e
    //     0x774ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x774bac: blr             lr
    // 0x774bb0: ldur            x16, [fp, #-0x18]
    // 0x774bb4: ldur            lr, [fp, #-0x20]
    // 0x774bb8: stp             lr, x16, [SP, #0xa0]
    // 0x774bbc: ldur            x16, [fp, #-0x28]
    // 0x774bc0: ldur            lr, [fp, #-0x30]
    // 0x774bc4: stp             lr, x16, [SP, #0x90]
    // 0x774bc8: ldur            x16, [fp, #-0x38]
    // 0x774bcc: ldur            lr, [fp, #-0x40]
    // 0x774bd0: stp             lr, x16, [SP, #0x80]
    // 0x774bd4: ldur            x16, [fp, #-0x48]
    // 0x774bd8: ldur            lr, [fp, #-0x50]
    // 0x774bdc: stp             lr, x16, [SP, #0x70]
    // 0x774be0: ldur            x16, [fp, #-0x60]
    // 0x774be4: ldur            lr, [fp, #-0x58]
    // 0x774be8: stp             lr, x16, [SP, #0x60]
    // 0x774bec: ldur            x16, [fp, #-0x68]
    // 0x774bf0: ldur            lr, [fp, #-0x70]
    // 0x774bf4: stp             lr, x16, [SP, #0x50]
    // 0x774bf8: ldur            x16, [fp, #-0x78]
    // 0x774bfc: ldur            lr, [fp, #-0x80]
    // 0x774c00: stp             lr, x16, [SP, #0x40]
    // 0x774c04: ldur            x16, [fp, #-0x88]
    // 0x774c08: ldur            lr, [fp, #-0x90]
    // 0x774c0c: stp             lr, x16, [SP, #0x30]
    // 0x774c10: ldur            x16, [fp, #-0x98]
    // 0x774c14: ldur            lr, [fp, #-0xb8]
    // 0x774c18: stp             lr, x16, [SP, #0x20]
    // 0x774c1c: ldur            x16, [fp, #-0xb0]
    // 0x774c20: ldur            lr, [fp, #-0xa8]
    // 0x774c24: stp             lr, x16, [SP, #0x10]
    // 0x774c28: ldur            x16, [fp, #-0xa0]
    // 0x774c2c: stp             x0, x16, [SP]
    // 0x774c30: ldur            x1, [fp, #-8]
    // 0x774c34: r4 = const [0, 0x17, 0x16, 0x1, alignment, 0x15, animationDuration, 0x13, backgroundColor, 0x2, elevation, 0x7, enableFeedback, 0x14, fixedSize, 0xa, foregroundColor, 0x3, iconColor, 0xc, iconSize, 0xd, maximumSize, 0xb, minimumSize, 0x9, mouseCursor, 0x10, overlayColor, 0x4, padding, 0x8, shadowColor, 0x5, shape, 0xf, side, 0xe, splashFactory, 0x16, surfaceTintColor, 0x6, tapTargetSize, 0x12, textStyle, 0x1, visualDensity, 0x11, null]
    //     0x774c34: add             x4, PP, #0x85, lsl #12  ; [pp+0x85e10] List(49) [0, 0x17, 0x16, 0x1, "alignment", 0x15, "animationDuration", 0x13, "backgroundColor", 0x2, "elevation", 0x7, "enableFeedback", 0x14, "fixedSize", 0xa, "foregroundColor", 0x3, "iconColor", 0xc, "iconSize", 0xd, "maximumSize", 0xb, "minimumSize", 0x9, "mouseCursor", 0x10, "overlayColor", 0x4, "padding", 0x8, "shadowColor", 0x5, "shape", 0xf, "side", 0xe, "splashFactory", 0x16, "surfaceTintColor", 0x6, "tapTargetSize", 0x12, "textStyle", 0x1, "visualDensity", 0x11, Null]
    //     0x774c38: ldr             x4, [x4, #0xe10]
    // 0x774c3c: r0 = copyWith()
    //     0x774c3c: bl              #0x749498  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x774c40: LeaveFrame
    //     0x774c40: mov             SP, fp
    //     0x774c44: ldp             fp, lr, [SP], #0x10
    // 0x774c48: ret
    //     0x774c48: ret             
    // 0x774c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774c50: b               #0x774580
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe7441c, size: 0x5d4
    // 0xe7441c: EnterFrame
    //     0xe7441c: stp             fp, lr, [SP, #-0x10]!
    //     0xe74420: mov             fp, SP
    // 0xe74424: AllocStack(0x10)
    //     0xe74424: sub             SP, SP, #0x10
    // 0xe74428: CheckStackOverflow
    //     0xe74428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7442c: cmp             SP, x16
    //     0xe74430: b.ls            #0xe749e8
    // 0xe74434: ldr             x2, [fp, #0x10]
    // 0xe74438: r0 = LoadClassIdInstr(r2)
    //     0xe74438: ldur            x0, [x2, #-1]
    //     0xe7443c: ubfx            x0, x0, #0xc, #0x14
    // 0xe74440: mov             x1, x2
    // 0xe74444: r0 = GDT[cid_x0 + -0xc7c]()
    //     0xe74444: sub             lr, x0, #0xc7c
    //     0xe74448: ldr             lr, [x21, lr, lsl #3]
    //     0xe7444c: blr             lr
    // 0xe74450: r1 = <Object?>
    //     0xe74450: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe74454: r2 = 50
    //     0xe74454: movz            x2, #0x32
    // 0xe74458: stur            x0, [fp, #-8]
    // 0xe7445c: r0 = AllocateArray()
    //     0xe7445c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe74460: mov             x2, x0
    // 0xe74464: ldur            x0, [fp, #-8]
    // 0xe74468: stur            x2, [fp, #-0x10]
    // 0xe7446c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe7446c: stur            x0, [x2, #0x17]
    // 0xe74470: ldr             x3, [fp, #0x10]
    // 0xe74474: r0 = LoadClassIdInstr(r3)
    //     0xe74474: ldur            x0, [x3, #-1]
    //     0xe74478: ubfx            x0, x0, #0xc, #0x14
    // 0xe7447c: mov             x1, x3
    // 0xe74480: r0 = GDT[cid_x0 + -0x6b9]()
    //     0xe74480: sub             lr, x0, #0x6b9
    //     0xe74484: ldr             lr, [x21, lr, lsl #3]
    //     0xe74488: blr             lr
    // 0xe7448c: ldur            x1, [fp, #-0x10]
    // 0xe74490: add             x25, x1, #0x1f
    // 0xe74494: str             x0, [x25]
    // 0xe74498: tbz             w0, #0, #0xe744b4
    // 0xe7449c: ldurb           w16, [x1, #-1]
    // 0xe744a0: ldurb           w17, [x0, #-1]
    // 0xe744a4: and             x16, x17, x16, lsr #2
    // 0xe744a8: tst             x16, HEAP, lsr #32
    // 0xe744ac: b.eq            #0xe744b4
    // 0xe744b0: r0 = ArrayWriteBarrier()
    //     0xe744b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe744b4: ldr             x2, [fp, #0x10]
    // 0xe744b8: r0 = LoadClassIdInstr(r2)
    //     0xe744b8: ldur            x0, [x2, #-1]
    //     0xe744bc: ubfx            x0, x0, #0xc, #0x14
    // 0xe744c0: mov             x1, x2
    // 0xe744c4: mov             lr, x0
    // 0xe744c8: ldr             lr, [x21, lr, lsl #3]
    // 0xe744cc: blr             lr
    // 0xe744d0: ldur            x1, [fp, #-0x10]
    // 0xe744d4: add             x25, x1, #0x27
    // 0xe744d8: str             x0, [x25]
    // 0xe744dc: tbz             w0, #0, #0xe744f8
    // 0xe744e0: ldurb           w16, [x1, #-1]
    // 0xe744e4: ldurb           w17, [x0, #-1]
    // 0xe744e8: and             x16, x17, x16, lsr #2
    // 0xe744ec: tst             x16, HEAP, lsr #32
    // 0xe744f0: b.eq            #0xe744f8
    // 0xe744f4: r0 = ArrayWriteBarrier()
    //     0xe744f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe744f8: ldr             x2, [fp, #0x10]
    // 0xe744fc: r0 = LoadClassIdInstr(r2)
    //     0xe744fc: ldur            x0, [x2, #-1]
    //     0xe74500: ubfx            x0, x0, #0xc, #0x14
    // 0xe74504: mov             x1, x2
    // 0xe74508: r0 = GDT[cid_x0 + -0x4f5]()
    //     0xe74508: sub             lr, x0, #0x4f5
    //     0xe7450c: ldr             lr, [x21, lr, lsl #3]
    //     0xe74510: blr             lr
    // 0xe74514: ldur            x1, [fp, #-0x10]
    // 0xe74518: add             x25, x1, #0x2f
    // 0xe7451c: str             x0, [x25]
    // 0xe74520: tbz             w0, #0, #0xe7453c
    // 0xe74524: ldurb           w16, [x1, #-1]
    // 0xe74528: ldurb           w17, [x0, #-1]
    // 0xe7452c: and             x16, x17, x16, lsr #2
    // 0xe74530: tst             x16, HEAP, lsr #32
    // 0xe74534: b.eq            #0xe7453c
    // 0xe74538: r0 = ArrayWriteBarrier()
    //     0xe74538: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7453c: ldr             x2, [fp, #0x10]
    // 0xe74540: r0 = LoadClassIdInstr(r2)
    //     0xe74540: ldur            x0, [x2, #-1]
    //     0xe74544: ubfx            x0, x0, #0xc, #0x14
    // 0xe74548: mov             x1, x2
    // 0xe7454c: r0 = GDT[cid_x0 + -0x502]()
    //     0xe7454c: sub             lr, x0, #0x502
    //     0xe74550: ldr             lr, [x21, lr, lsl #3]
    //     0xe74554: blr             lr
    // 0xe74558: ldur            x1, [fp, #-0x10]
    // 0xe7455c: add             x25, x1, #0x37
    // 0xe74560: str             x0, [x25]
    // 0xe74564: tbz             w0, #0, #0xe74580
    // 0xe74568: ldurb           w16, [x1, #-1]
    // 0xe7456c: ldurb           w17, [x0, #-1]
    // 0xe74570: and             x16, x17, x16, lsr #2
    // 0xe74574: tst             x16, HEAP, lsr #32
    // 0xe74578: b.eq            #0xe74580
    // 0xe7457c: r0 = ArrayWriteBarrier()
    //     0xe7457c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe74580: ldr             x2, [fp, #0x10]
    // 0xe74584: r0 = LoadClassIdInstr(r2)
    //     0xe74584: ldur            x0, [x2, #-1]
    //     0xe74588: ubfx            x0, x0, #0xc, #0x14
    // 0xe7458c: mov             x1, x2
    // 0xe74590: r0 = GDT[cid_x0 + -0x4a6]()
    //     0xe74590: sub             lr, x0, #0x4a6
    //     0xe74594: ldr             lr, [x21, lr, lsl #3]
    //     0xe74598: blr             lr
    // 0xe7459c: ldur            x1, [fp, #-0x10]
    // 0xe745a0: add             x25, x1, #0x3f
    // 0xe745a4: str             x0, [x25]
    // 0xe745a8: tbz             w0, #0, #0xe745c4
    // 0xe745ac: ldurb           w16, [x1, #-1]
    // 0xe745b0: ldurb           w17, [x0, #-1]
    // 0xe745b4: and             x16, x17, x16, lsr #2
    // 0xe745b8: tst             x16, HEAP, lsr #32
    // 0xe745bc: b.eq            #0xe745c4
    // 0xe745c0: r0 = ArrayWriteBarrier()
    //     0xe745c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe745c4: ldr             x2, [fp, #0x10]
    // 0xe745c8: r0 = LoadClassIdInstr(r2)
    //     0xe745c8: ldur            x0, [x2, #-1]
    //     0xe745cc: ubfx            x0, x0, #0xc, #0x14
    // 0xe745d0: mov             x1, x2
    // 0xe745d4: r0 = GDT[cid_x0 + -0x499]()
    //     0xe745d4: sub             lr, x0, #0x499
    //     0xe745d8: ldr             lr, [x21, lr, lsl #3]
    //     0xe745dc: blr             lr
    // 0xe745e0: ldur            x1, [fp, #-0x10]
    // 0xe745e4: add             x25, x1, #0x47
    // 0xe745e8: str             x0, [x25]
    // 0xe745ec: tbz             w0, #0, #0xe74608
    // 0xe745f0: ldurb           w16, [x1, #-1]
    // 0xe745f4: ldurb           w17, [x0, #-1]
    // 0xe745f8: and             x16, x17, x16, lsr #2
    // 0xe745fc: tst             x16, HEAP, lsr #32
    // 0xe74600: b.eq            #0xe74608
    // 0xe74604: r0 = ArrayWriteBarrier()
    //     0xe74604: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe74608: ldr             x2, [fp, #0x10]
    // 0xe7460c: r0 = LoadClassIdInstr(r2)
    //     0xe7460c: ldur            x0, [x2, #-1]
    //     0xe74610: ubfx            x0, x0, #0xc, #0x14
    // 0xe74614: mov             x1, x2
    // 0xe74618: r0 = GDT[cid_x0 + -0x48f]()
    //     0xe74618: sub             lr, x0, #0x48f
    //     0xe7461c: ldr             lr, [x21, lr, lsl #3]
    //     0xe74620: blr             lr
    // 0xe74624: ldur            x1, [fp, #-0x10]
    // 0xe74628: add             x25, x1, #0x4f
    // 0xe7462c: str             x0, [x25]
    // 0xe74630: tbz             w0, #0, #0xe7464c
    // 0xe74634: ldurb           w16, [x1, #-1]
    // 0xe74638: ldurb           w17, [x0, #-1]
    // 0xe7463c: and             x16, x17, x16, lsr #2
    // 0xe74640: tst             x16, HEAP, lsr #32
    // 0xe74644: b.eq            #0xe7464c
    // 0xe74648: r0 = ArrayWriteBarrier()
    //     0xe74648: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7464c: ldr             x2, [fp, #0x10]
    // 0xe74650: r0 = LoadClassIdInstr(r2)
    //     0xe74650: ldur            x0, [x2, #-1]
    //     0xe74654: ubfx            x0, x0, #0xc, #0x14
    // 0xe74658: mov             x1, x2
    // 0xe7465c: r0 = GDT[cid_x0 + -0x485]()
    //     0xe7465c: sub             lr, x0, #0x485
    //     0xe74660: ldr             lr, [x21, lr, lsl #3]
    //     0xe74664: blr             lr
    // 0xe74668: ldur            x1, [fp, #-0x10]
    // 0xe7466c: add             x25, x1, #0x57
    // 0xe74670: str             x0, [x25]
    // 0xe74674: tbz             w0, #0, #0xe74690
    // 0xe74678: ldurb           w16, [x1, #-1]
    // 0xe7467c: ldurb           w17, [x0, #-1]
    // 0xe74680: and             x16, x17, x16, lsr #2
    // 0xe74684: tst             x16, HEAP, lsr #32
    // 0xe74688: b.eq            #0xe74690
    // 0xe7468c: r0 = ArrayWriteBarrier()
    //     0xe7468c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe74690: ldr             x2, [fp, #0x10]
    // 0xe74694: LoadField: r0 = r2->field_4f
    //     0xe74694: ldur            x0, [x2, #0x4f]
    // 0xe74698: ldur            x1, [fp, #-0x10]
    // 0xe7469c: add             x25, x1, #0x5f
    // 0xe746a0: str             x0, [x25]
    // 0xe746a4: tbz             w0, #0, #0xe746c0
    // 0xe746a8: ldurb           w16, [x1, #-1]
    // 0xe746ac: ldurb           w17, [x0, #-1]
    // 0xe746b0: and             x16, x17, x16, lsr #2
    // 0xe746b4: tst             x16, HEAP, lsr #32
    // 0xe746b8: b.eq            #0xe746c0
    // 0xe746bc: r0 = ArrayWriteBarrier()
    //     0xe746bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe746c0: r0 = LoadClassIdInstr(r2)
    //     0xe746c0: ldur            x0, [x2, #-1]
    //     0xe746c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe746c8: mov             x1, x2
    // 0xe746cc: r0 = GDT[cid_x0 + -0x35e]()
    //     0xe746cc: sub             lr, x0, #0x35e
    //     0xe746d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe746d4: blr             lr
    // 0xe746d8: ldur            x1, [fp, #-0x10]
    // 0xe746dc: add             x25, x1, #0x67
    // 0xe746e0: str             x0, [x25]
    // 0xe746e4: tbz             w0, #0, #0xe74700
    // 0xe746e8: ldurb           w16, [x1, #-1]
    // 0xe746ec: ldurb           w17, [x0, #-1]
    // 0xe746f0: and             x16, x17, x16, lsr #2
    // 0xe746f4: tst             x16, HEAP, lsr #32
    // 0xe746f8: b.eq            #0xe74700
    // 0xe746fc: r0 = ArrayWriteBarrier()
    //     0xe746fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe74700: ldr             x2, [fp, #0x10]
    // 0xe74704: r0 = LoadClassIdInstr(r2)
    //     0xe74704: ldur            x0, [x2, #-1]
    //     0xe74708: ubfx            x0, x0, #0xc, #0x14
    // 0xe7470c: mov             x1, x2
    // 0xe74710: r0 = GDT[cid_x0 + -0xc20]()
    //     0xe74710: sub             lr, x0, #0xc20
    //     0xe74714: ldr             lr, [x21, lr, lsl #3]
    //     0xe74718: blr             lr
    // 0xe7471c: ldur            x1, [fp, #-0x10]
    // 0xe74720: add             x25, x1, #0x6f
    // 0xe74724: str             x0, [x25]
    // 0xe74728: tbz             w0, #0, #0xe74744
    // 0xe7472c: ldurb           w16, [x1, #-1]
    // 0xe74730: ldurb           w17, [x0, #-1]
    // 0xe74734: and             x16, x17, x16, lsr #2
    // 0xe74738: tst             x16, HEAP, lsr #32
    // 0xe7473c: b.eq            #0xe74744
    // 0xe74740: r0 = ArrayWriteBarrier()
    //     0xe74740: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe74744: ldr             x2, [fp, #0x10]
    // 0xe74748: r0 = LoadClassIdInstr(r2)
    //     0xe74748: ldur            x0, [x2, #-1]
    //     0xe7474c: ubfx            x0, x0, #0xc, #0x14
    // 0xe74750: mov             x1, x2
    // 0xe74754: r0 = GDT[cid_x0 + -0x310]()
    //     0xe74754: sub             lr, x0, #0x310
    //     0xe74758: ldr             lr, [x21, lr, lsl #3]
    //     0xe7475c: blr             lr
    // 0xe74760: ldur            x1, [fp, #-0x10]
    // 0xe74764: add             x25, x1, #0x77
    // 0xe74768: str             x0, [x25]
    // 0xe7476c: tbz             w0, #0, #0xe74788
    // 0xe74770: ldurb           w16, [x1, #-1]
    // 0xe74774: ldurb           w17, [x0, #-1]
    // 0xe74778: and             x16, x17, x16, lsr #2
    // 0xe7477c: tst             x16, HEAP, lsr #32
    // 0xe74780: b.eq            #0xe74788
    // 0xe74784: r0 = ArrayWriteBarrier()
    //     0xe74784: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe74788: ldr             x2, [fp, #0x10]
    // 0xe7478c: LoadField: r0 = r2->field_6f
    //     0xe7478c: ldur            x0, [x2, #0x6f]
    // 0xe74790: ldur            x3, [fp, #-0x10]
    // 0xe74794: StoreField: r3->field_7f = r0
    //     0xe74794: stur            x0, [x3, #0x7f]
    // 0xe74798: r0 = LoadClassIdInstr(r2)
    //     0xe74798: ldur            x0, [x2, #-1]
    //     0xe7479c: ubfx            x0, x0, #0xc, #0x14
    // 0xe747a0: mov             x1, x2
    // 0xe747a4: r0 = GDT[cid_x0 + -0x60d]()
    //     0xe747a4: sub             lr, x0, #0x60d
    //     0xe747a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe747ac: blr             lr
    // 0xe747b0: ldur            x1, [fp, #-0x10]
    // 0xe747b4: add             x25, x1, #0x87
    // 0xe747b8: str             x0, [x25]
    // 0xe747bc: tbz             w0, #0, #0xe747d8
    // 0xe747c0: ldurb           w16, [x1, #-1]
    // 0xe747c4: ldurb           w17, [x0, #-1]
    // 0xe747c8: and             x16, x17, x16, lsr #2
    // 0xe747cc: tst             x16, HEAP, lsr #32
    // 0xe747d0: b.eq            #0xe747d8
    // 0xe747d4: r0 = ArrayWriteBarrier()
    //     0xe747d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe747d8: ldr             x2, [fp, #0x10]
    // 0xe747dc: r0 = LoadClassIdInstr(r2)
    //     0xe747dc: ldur            x0, [x2, #-1]
    //     0xe747e0: ubfx            x0, x0, #0xc, #0x14
    // 0xe747e4: mov             x1, x2
    // 0xe747e8: r0 = GDT[cid_x0 + -0x66d]()
    //     0xe747e8: sub             lr, x0, #0x66d
    //     0xe747ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe747f0: blr             lr
    // 0xe747f4: ldur            x1, [fp, #-0x10]
    // 0xe747f8: add             x25, x1, #0x8f
    // 0xe747fc: str             x0, [x25]
    // 0xe74800: tbz             w0, #0, #0xe7481c
    // 0xe74804: ldurb           w16, [x1, #-1]
    // 0xe74808: ldurb           w17, [x0, #-1]
    // 0xe7480c: and             x16, x17, x16, lsr #2
    // 0xe74810: tst             x16, HEAP, lsr #32
    // 0xe74814: b.eq            #0xe7481c
    // 0xe74818: r0 = ArrayWriteBarrier()
    //     0xe74818: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe7481c: ldr             x2, [fp, #0x10]
    // 0xe74820: r0 = LoadClassIdInstr(r2)
    //     0xe74820: ldur            x0, [x2, #-1]
    //     0xe74824: ubfx            x0, x0, #0xc, #0x14
    // 0xe74828: mov             x1, x2
    // 0xe7482c: r0 = GDT[cid_x0 + -0x50c]()
    //     0xe7482c: sub             lr, x0, #0x50c
    //     0xe74830: ldr             lr, [x21, lr, lsl #3]
    //     0xe74834: blr             lr
    // 0xe74838: ldur            x1, [fp, #-0x10]
    // 0xe7483c: add             x25, x1, #0x97
    // 0xe74840: str             x0, [x25]
    // 0xe74844: tbz             w0, #0, #0xe74860
    // 0xe74848: ldurb           w16, [x1, #-1]
    // 0xe7484c: ldurb           w17, [x0, #-1]
    // 0xe74850: and             x16, x17, x16, lsr #2
    // 0xe74854: tst             x16, HEAP, lsr #32
    // 0xe74858: b.eq            #0xe74860
    // 0xe7485c: r0 = ArrayWriteBarrier()
    //     0xe7485c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe74860: ldr             x2, [fp, #0x10]
    // 0xe74864: r0 = LoadClassIdInstr(r2)
    //     0xe74864: ldur            x0, [x2, #-1]
    //     0xe74868: ubfx            x0, x0, #0xc, #0x14
    // 0xe7486c: mov             x1, x2
    // 0xe74870: r0 = GDT[cid_x0 + -0x527]()
    //     0xe74870: sub             lr, x0, #0x527
    //     0xe74874: ldr             lr, [x21, lr, lsl #3]
    //     0xe74878: blr             lr
    // 0xe7487c: ldur            x1, [fp, #-0x10]
    // 0xe74880: add             x25, x1, #0x9f
    // 0xe74884: str             x0, [x25]
    // 0xe74888: tbz             w0, #0, #0xe748a4
    // 0xe7488c: ldurb           w16, [x1, #-1]
    // 0xe74890: ldurb           w17, [x0, #-1]
    // 0xe74894: and             x16, x17, x16, lsr #2
    // 0xe74898: tst             x16, HEAP, lsr #32
    // 0xe7489c: b.eq            #0xe748a4
    // 0xe748a0: r0 = ArrayWriteBarrier()
    //     0xe748a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe748a4: ldr             x2, [fp, #0x10]
    // 0xe748a8: r0 = LoadClassIdInstr(r2)
    //     0xe748a8: ldur            x0, [x2, #-1]
    //     0xe748ac: ubfx            x0, x0, #0xc, #0x14
    // 0xe748b0: mov             x1, x2
    // 0xe748b4: r0 = GDT[cid_x0 + -0x62c]()
    //     0xe748b4: sub             lr, x0, #0x62c
    //     0xe748b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe748bc: blr             lr
    // 0xe748c0: ldur            x1, [fp, #-0x10]
    // 0xe748c4: add             x25, x1, #0xa7
    // 0xe748c8: str             x0, [x25]
    // 0xe748cc: tbz             w0, #0, #0xe748e8
    // 0xe748d0: ldurb           w16, [x1, #-1]
    // 0xe748d4: ldurb           w17, [x0, #-1]
    // 0xe748d8: and             x16, x17, x16, lsr #2
    // 0xe748dc: tst             x16, HEAP, lsr #32
    // 0xe748e0: b.eq            #0xe748e8
    // 0xe748e4: r0 = ArrayWriteBarrier()
    //     0xe748e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe748e8: ldr             x2, [fp, #0x10]
    // 0xe748ec: LoadField: r0 = r2->field_9f
    //     0xe748ec: ldur            x0, [x2, #0x9f]
    // 0xe748f0: ldur            x1, [fp, #-0x10]
    // 0xe748f4: add             x25, x1, #0xaf
    // 0xe748f8: str             x0, [x25]
    // 0xe748fc: tbz             w0, #0, #0xe74918
    // 0xe74900: ldurb           w16, [x1, #-1]
    // 0xe74904: ldurb           w17, [x0, #-1]
    // 0xe74908: and             x16, x17, x16, lsr #2
    // 0xe7490c: tst             x16, HEAP, lsr #32
    // 0xe74910: b.eq            #0xe74918
    // 0xe74914: r0 = ArrayWriteBarrier()
    //     0xe74914: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe74918: LoadField: r0 = r2->field_a7
    //     0xe74918: ldur            x0, [x2, #0xa7]
    // 0xe7491c: ldur            x3, [fp, #-0x10]
    // 0xe74920: StoreField: r3->field_b7 = r0
    //     0xe74920: stur            x0, [x3, #0xb7]
    // 0xe74924: LoadField: r0 = r2->field_af
    //     0xe74924: ldur            x0, [x2, #0xaf]
    // 0xe74928: mov             x1, x3
    // 0xe7492c: add             x25, x1, #0xbf
    // 0xe74930: str             x0, [x25]
    // 0xe74934: tbz             w0, #0, #0xe74950
    // 0xe74938: ldurb           w16, [x1, #-1]
    // 0xe7493c: ldurb           w17, [x0, #-1]
    // 0xe74940: and             x16, x17, x16, lsr #2
    // 0xe74944: tst             x16, HEAP, lsr #32
    // 0xe74948: b.eq            #0xe74950
    // 0xe7494c: r0 = ArrayWriteBarrier()
    //     0xe7494c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe74950: r0 = LoadClassIdInstr(r2)
    //     0xe74950: ldur            x0, [x2, #-1]
    //     0xe74954: ubfx            x0, x0, #0xc, #0x14
    // 0xe74958: mov             x1, x2
    // 0xe7495c: r0 = GDT[cid_x0 + -0x61e]()
    //     0xe7495c: sub             lr, x0, #0x61e
    //     0xe74960: ldr             lr, [x21, lr, lsl #3]
    //     0xe74964: blr             lr
    // 0xe74968: ldur            x1, [fp, #-0x10]
    // 0xe7496c: add             x25, x1, #0xc7
    // 0xe74970: str             x0, [x25]
    // 0xe74974: tbz             w0, #0, #0xe74990
    // 0xe74978: ldurb           w16, [x1, #-1]
    // 0xe7497c: ldurb           w17, [x0, #-1]
    // 0xe74980: and             x16, x17, x16, lsr #2
    // 0xe74984: tst             x16, HEAP, lsr #32
    // 0xe74988: b.eq            #0xe74990
    // 0xe7498c: r0 = ArrayWriteBarrier()
    //     0xe7498c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe74990: ldr             x0, [fp, #0x10]
    // 0xe74994: LoadField: r1 = r0->field_bf
    //     0xe74994: ldur            x1, [x0, #0xbf]
    // 0xe74998: ldur            x2, [fp, #-0x10]
    // 0xe7499c: StoreField: r2->field_cf = r1
    //     0xe7499c: stur            x1, [x2, #0xcf]
    // 0xe749a0: LoadField: r1 = r0->field_c7
    //     0xe749a0: ldur            x1, [x0, #0xc7]
    // 0xe749a4: StoreField: r2->field_d7 = r1
    //     0xe749a4: stur            x1, [x2, #0xd7]
    // 0xe749a8: r1 = <Object?>
    //     0xe749a8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe749ac: r0 = AllocateGrowableArray()
    //     0xe749ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe749b0: mov             x1, x0
    // 0xe749b4: ldur            x0, [fp, #-0x10]
    // 0xe749b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe749b8: stur            x0, [x1, #0x17]
    // 0xe749bc: r0 = 50
    //     0xe749bc: movz            x0, #0x32
    // 0xe749c0: StoreField: r1->field_f = r0
    //     0xe749c0: stur            x0, [x1, #0xf]
    // 0xe749c4: r0 = hashAll()
    //     0xe749c4: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe749c8: mov             x2, x0
    // 0xe749cc: adds            x0, x2, x2
    // 0xe749d0: b.vc            #0xe749dc
    // 0xe749d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe749d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe749d8: StoreField: r0->field_7 = r2
    //     0xe749d8: stur            x2, [x0, #7]
    // 0xe749dc: LeaveFrame
    //     0xe749dc: mov             SP, fp
    //     0xe749e0: ldp             fp, lr, [SP], #0x10
    // 0xe749e4: ret
    //     0xe749e4: ret             
    // 0xe749e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe749e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe749ec: b               #0xe74434
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb608c, size: 0x964
    // 0xeb608c: EnterFrame
    //     0xeb608c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb6090: mov             fp, SP
    // 0xeb6094: AllocStack(0x18)
    //     0xeb6094: sub             SP, SP, #0x18
    // 0xeb6098: CheckStackOverflow
    //     0xeb6098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb609c: cmp             SP, x16
    //     0xeb60a0: b.ls            #0xeb69e8
    // 0xeb60a4: ldr             x1, [fp, #0x10]
    // 0xeb60a8: cmp             x1, NULL
    // 0xeb60ac: b.ne            #0xeb60c0
    // 0xeb60b0: r0 = false
    //     0xeb60b0: add             x0, NULL, #0x30  ; false
    // 0xeb60b4: LeaveFrame
    //     0xeb60b4: mov             SP, fp
    //     0xeb60b8: ldp             fp, lr, [SP], #0x10
    // 0xeb60bc: ret
    //     0xeb60bc: ret             
    // 0xeb60c0: ldr             x0, [fp, #0x18]
    // 0xeb60c4: cmp             x0, x1
    // 0xeb60c8: b.ne            #0xeb60dc
    // 0xeb60cc: r0 = true
    //     0xeb60cc: add             x0, NULL, #0x20  ; true
    // 0xeb60d0: LeaveFrame
    //     0xeb60d0: mov             SP, fp
    //     0xeb60d4: ldp             fp, lr, [SP], #0x10
    // 0xeb60d8: ret
    //     0xeb60d8: ret             
    // 0xeb60dc: stp             x0, x1, [SP]
    // 0xeb60e0: r0 = _haveSameRuntimeType()
    //     0xeb60e0: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xeb60e4: tbz             w0, #4, #0xeb60f8
    // 0xeb60e8: r0 = false
    //     0xeb60e8: add             x0, NULL, #0x30  ; false
    // 0xeb60ec: LeaveFrame
    //     0xeb60ec: mov             SP, fp
    //     0xeb60f0: ldp             fp, lr, [SP], #0x10
    // 0xeb60f4: ret
    //     0xeb60f4: ret             
    // 0xeb60f8: ldr             x2, [fp, #0x10]
    // 0xeb60fc: r0 = 60
    //     0xeb60fc: movz            x0, #0x3c
    // 0xeb6100: tbz             w2, #0, #0xeb610c
    // 0xeb6104: r0 = LoadClassIdInstr(r2)
    //     0xeb6104: ldur            x0, [x2, #-1]
    //     0xeb6108: ubfx            x0, x0, #0xc, #0x14
    // 0xeb610c: r17 = -5059
    //     0xeb610c: movn            x17, #0x13c2
    // 0xeb6110: add             x16, x0, x17
    // 0xeb6114: cmp             x16, #9
    // 0xeb6118: b.hi            #0xeb69d8
    // 0xeb611c: ldr             x3, [fp, #0x18]
    // 0xeb6120: r0 = LoadClassIdInstr(r2)
    //     0xeb6120: ldur            x0, [x2, #-1]
    //     0xeb6124: ubfx            x0, x0, #0xc, #0x14
    // 0xeb6128: mov             x1, x2
    // 0xeb612c: r0 = GDT[cid_x0 + -0xc7c]()
    //     0xeb612c: sub             lr, x0, #0xc7c
    //     0xeb6130: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6134: blr             lr
    // 0xeb6138: mov             x3, x0
    // 0xeb613c: ldr             x2, [fp, #0x18]
    // 0xeb6140: stur            x3, [fp, #-8]
    // 0xeb6144: r0 = LoadClassIdInstr(r2)
    //     0xeb6144: ldur            x0, [x2, #-1]
    //     0xeb6148: ubfx            x0, x0, #0xc, #0x14
    // 0xeb614c: mov             x1, x2
    // 0xeb6150: r0 = GDT[cid_x0 + -0xc7c]()
    //     0xeb6150: sub             lr, x0, #0xc7c
    //     0xeb6154: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6158: blr             lr
    // 0xeb615c: mov             x1, x0
    // 0xeb6160: ldur            x0, [fp, #-8]
    // 0xeb6164: r2 = LoadClassIdInstr(r0)
    //     0xeb6164: ldur            x2, [x0, #-1]
    //     0xeb6168: ubfx            x2, x2, #0xc, #0x14
    // 0xeb616c: stp             x1, x0, [SP]
    // 0xeb6170: mov             x0, x2
    // 0xeb6174: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb6174: movz            x17, #0x4c28
    //     0xeb6178: movk            x17, #0x1, lsl #16
    //     0xeb617c: add             lr, x0, x17
    //     0xeb6180: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6184: blr             lr
    // 0xeb6188: tbnz            w0, #4, #0xeb69d8
    // 0xeb618c: ldr             x2, [fp, #0x18]
    // 0xeb6190: ldr             x3, [fp, #0x10]
    // 0xeb6194: r0 = LoadClassIdInstr(r3)
    //     0xeb6194: ldur            x0, [x3, #-1]
    //     0xeb6198: ubfx            x0, x0, #0xc, #0x14
    // 0xeb619c: mov             x1, x3
    // 0xeb61a0: r0 = GDT[cid_x0 + -0x6b9]()
    //     0xeb61a0: sub             lr, x0, #0x6b9
    //     0xeb61a4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb61a8: blr             lr
    // 0xeb61ac: mov             x3, x0
    // 0xeb61b0: ldr             x2, [fp, #0x18]
    // 0xeb61b4: stur            x3, [fp, #-8]
    // 0xeb61b8: r0 = LoadClassIdInstr(r2)
    //     0xeb61b8: ldur            x0, [x2, #-1]
    //     0xeb61bc: ubfx            x0, x0, #0xc, #0x14
    // 0xeb61c0: mov             x1, x2
    // 0xeb61c4: r0 = GDT[cid_x0 + -0x6b9]()
    //     0xeb61c4: sub             lr, x0, #0x6b9
    //     0xeb61c8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb61cc: blr             lr
    // 0xeb61d0: mov             x1, x0
    // 0xeb61d4: ldur            x0, [fp, #-8]
    // 0xeb61d8: r2 = LoadClassIdInstr(r0)
    //     0xeb61d8: ldur            x2, [x0, #-1]
    //     0xeb61dc: ubfx            x2, x2, #0xc, #0x14
    // 0xeb61e0: stp             x1, x0, [SP]
    // 0xeb61e4: mov             x0, x2
    // 0xeb61e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb61e8: movz            x17, #0x4c28
    //     0xeb61ec: movk            x17, #0x1, lsl #16
    //     0xeb61f0: add             lr, x0, x17
    //     0xeb61f4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb61f8: blr             lr
    // 0xeb61fc: tbnz            w0, #4, #0xeb69d8
    // 0xeb6200: ldr             x2, [fp, #0x18]
    // 0xeb6204: ldr             x3, [fp, #0x10]
    // 0xeb6208: r0 = LoadClassIdInstr(r3)
    //     0xeb6208: ldur            x0, [x3, #-1]
    //     0xeb620c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb6210: mov             x1, x3
    // 0xeb6214: mov             lr, x0
    // 0xeb6218: ldr             lr, [x21, lr, lsl #3]
    // 0xeb621c: blr             lr
    // 0xeb6220: mov             x3, x0
    // 0xeb6224: ldr             x2, [fp, #0x18]
    // 0xeb6228: stur            x3, [fp, #-8]
    // 0xeb622c: r0 = LoadClassIdInstr(r2)
    //     0xeb622c: ldur            x0, [x2, #-1]
    //     0xeb6230: ubfx            x0, x0, #0xc, #0x14
    // 0xeb6234: mov             x1, x2
    // 0xeb6238: mov             lr, x0
    // 0xeb623c: ldr             lr, [x21, lr, lsl #3]
    // 0xeb6240: blr             lr
    // 0xeb6244: mov             x1, x0
    // 0xeb6248: ldur            x0, [fp, #-8]
    // 0xeb624c: r2 = LoadClassIdInstr(r0)
    //     0xeb624c: ldur            x2, [x0, #-1]
    //     0xeb6250: ubfx            x2, x2, #0xc, #0x14
    // 0xeb6254: stp             x1, x0, [SP]
    // 0xeb6258: mov             x0, x2
    // 0xeb625c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb625c: movz            x17, #0x4c28
    //     0xeb6260: movk            x17, #0x1, lsl #16
    //     0xeb6264: add             lr, x0, x17
    //     0xeb6268: ldr             lr, [x21, lr, lsl #3]
    //     0xeb626c: blr             lr
    // 0xeb6270: tbnz            w0, #4, #0xeb69d8
    // 0xeb6274: ldr             x2, [fp, #0x18]
    // 0xeb6278: ldr             x3, [fp, #0x10]
    // 0xeb627c: r0 = LoadClassIdInstr(r3)
    //     0xeb627c: ldur            x0, [x3, #-1]
    //     0xeb6280: ubfx            x0, x0, #0xc, #0x14
    // 0xeb6284: mov             x1, x3
    // 0xeb6288: r0 = GDT[cid_x0 + -0x4f5]()
    //     0xeb6288: sub             lr, x0, #0x4f5
    //     0xeb628c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6290: blr             lr
    // 0xeb6294: mov             x3, x0
    // 0xeb6298: ldr             x2, [fp, #0x18]
    // 0xeb629c: stur            x3, [fp, #-8]
    // 0xeb62a0: r0 = LoadClassIdInstr(r2)
    //     0xeb62a0: ldur            x0, [x2, #-1]
    //     0xeb62a4: ubfx            x0, x0, #0xc, #0x14
    // 0xeb62a8: mov             x1, x2
    // 0xeb62ac: r0 = GDT[cid_x0 + -0x4f5]()
    //     0xeb62ac: sub             lr, x0, #0x4f5
    //     0xeb62b0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb62b4: blr             lr
    // 0xeb62b8: mov             x1, x0
    // 0xeb62bc: ldur            x0, [fp, #-8]
    // 0xeb62c0: r2 = LoadClassIdInstr(r0)
    //     0xeb62c0: ldur            x2, [x0, #-1]
    //     0xeb62c4: ubfx            x2, x2, #0xc, #0x14
    // 0xeb62c8: stp             x1, x0, [SP]
    // 0xeb62cc: mov             x0, x2
    // 0xeb62d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb62d0: movz            x17, #0x4c28
    //     0xeb62d4: movk            x17, #0x1, lsl #16
    //     0xeb62d8: add             lr, x0, x17
    //     0xeb62dc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb62e0: blr             lr
    // 0xeb62e4: tbnz            w0, #4, #0xeb69d8
    // 0xeb62e8: ldr             x2, [fp, #0x18]
    // 0xeb62ec: ldr             x3, [fp, #0x10]
    // 0xeb62f0: r0 = LoadClassIdInstr(r3)
    //     0xeb62f0: ldur            x0, [x3, #-1]
    //     0xeb62f4: ubfx            x0, x0, #0xc, #0x14
    // 0xeb62f8: mov             x1, x3
    // 0xeb62fc: r0 = GDT[cid_x0 + -0x502]()
    //     0xeb62fc: sub             lr, x0, #0x502
    //     0xeb6300: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6304: blr             lr
    // 0xeb6308: mov             x3, x0
    // 0xeb630c: ldr             x2, [fp, #0x18]
    // 0xeb6310: stur            x3, [fp, #-8]
    // 0xeb6314: r0 = LoadClassIdInstr(r2)
    //     0xeb6314: ldur            x0, [x2, #-1]
    //     0xeb6318: ubfx            x0, x0, #0xc, #0x14
    // 0xeb631c: mov             x1, x2
    // 0xeb6320: r0 = GDT[cid_x0 + -0x502]()
    //     0xeb6320: sub             lr, x0, #0x502
    //     0xeb6324: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6328: blr             lr
    // 0xeb632c: mov             x1, x0
    // 0xeb6330: ldur            x0, [fp, #-8]
    // 0xeb6334: r2 = LoadClassIdInstr(r0)
    //     0xeb6334: ldur            x2, [x0, #-1]
    //     0xeb6338: ubfx            x2, x2, #0xc, #0x14
    // 0xeb633c: stp             x1, x0, [SP]
    // 0xeb6340: mov             x0, x2
    // 0xeb6344: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb6344: movz            x17, #0x4c28
    //     0xeb6348: movk            x17, #0x1, lsl #16
    //     0xeb634c: add             lr, x0, x17
    //     0xeb6350: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6354: blr             lr
    // 0xeb6358: tbnz            w0, #4, #0xeb69d8
    // 0xeb635c: ldr             x2, [fp, #0x18]
    // 0xeb6360: ldr             x3, [fp, #0x10]
    // 0xeb6364: r0 = LoadClassIdInstr(r3)
    //     0xeb6364: ldur            x0, [x3, #-1]
    //     0xeb6368: ubfx            x0, x0, #0xc, #0x14
    // 0xeb636c: mov             x1, x3
    // 0xeb6370: r0 = GDT[cid_x0 + -0x4a6]()
    //     0xeb6370: sub             lr, x0, #0x4a6
    //     0xeb6374: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6378: blr             lr
    // 0xeb637c: mov             x3, x0
    // 0xeb6380: ldr             x2, [fp, #0x18]
    // 0xeb6384: stur            x3, [fp, #-8]
    // 0xeb6388: r0 = LoadClassIdInstr(r2)
    //     0xeb6388: ldur            x0, [x2, #-1]
    //     0xeb638c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb6390: mov             x1, x2
    // 0xeb6394: r0 = GDT[cid_x0 + -0x4a6]()
    //     0xeb6394: sub             lr, x0, #0x4a6
    //     0xeb6398: ldr             lr, [x21, lr, lsl #3]
    //     0xeb639c: blr             lr
    // 0xeb63a0: mov             x1, x0
    // 0xeb63a4: ldur            x0, [fp, #-8]
    // 0xeb63a8: r2 = LoadClassIdInstr(r0)
    //     0xeb63a8: ldur            x2, [x0, #-1]
    //     0xeb63ac: ubfx            x2, x2, #0xc, #0x14
    // 0xeb63b0: stp             x1, x0, [SP]
    // 0xeb63b4: mov             x0, x2
    // 0xeb63b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb63b8: movz            x17, #0x4c28
    //     0xeb63bc: movk            x17, #0x1, lsl #16
    //     0xeb63c0: add             lr, x0, x17
    //     0xeb63c4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb63c8: blr             lr
    // 0xeb63cc: tbnz            w0, #4, #0xeb69d8
    // 0xeb63d0: ldr             x2, [fp, #0x18]
    // 0xeb63d4: ldr             x3, [fp, #0x10]
    // 0xeb63d8: r0 = LoadClassIdInstr(r3)
    //     0xeb63d8: ldur            x0, [x3, #-1]
    //     0xeb63dc: ubfx            x0, x0, #0xc, #0x14
    // 0xeb63e0: mov             x1, x3
    // 0xeb63e4: r0 = GDT[cid_x0 + -0x499]()
    //     0xeb63e4: sub             lr, x0, #0x499
    //     0xeb63e8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb63ec: blr             lr
    // 0xeb63f0: mov             x3, x0
    // 0xeb63f4: ldr             x2, [fp, #0x18]
    // 0xeb63f8: stur            x3, [fp, #-8]
    // 0xeb63fc: r0 = LoadClassIdInstr(r2)
    //     0xeb63fc: ldur            x0, [x2, #-1]
    //     0xeb6400: ubfx            x0, x0, #0xc, #0x14
    // 0xeb6404: mov             x1, x2
    // 0xeb6408: r0 = GDT[cid_x0 + -0x499]()
    //     0xeb6408: sub             lr, x0, #0x499
    //     0xeb640c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6410: blr             lr
    // 0xeb6414: mov             x1, x0
    // 0xeb6418: ldur            x0, [fp, #-8]
    // 0xeb641c: r2 = LoadClassIdInstr(r0)
    //     0xeb641c: ldur            x2, [x0, #-1]
    //     0xeb6420: ubfx            x2, x2, #0xc, #0x14
    // 0xeb6424: stp             x1, x0, [SP]
    // 0xeb6428: mov             x0, x2
    // 0xeb642c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb642c: movz            x17, #0x4c28
    //     0xeb6430: movk            x17, #0x1, lsl #16
    //     0xeb6434: add             lr, x0, x17
    //     0xeb6438: ldr             lr, [x21, lr, lsl #3]
    //     0xeb643c: blr             lr
    // 0xeb6440: tbnz            w0, #4, #0xeb69d8
    // 0xeb6444: ldr             x2, [fp, #0x18]
    // 0xeb6448: ldr             x3, [fp, #0x10]
    // 0xeb644c: r0 = LoadClassIdInstr(r3)
    //     0xeb644c: ldur            x0, [x3, #-1]
    //     0xeb6450: ubfx            x0, x0, #0xc, #0x14
    // 0xeb6454: mov             x1, x3
    // 0xeb6458: r0 = GDT[cid_x0 + -0x48f]()
    //     0xeb6458: sub             lr, x0, #0x48f
    //     0xeb645c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6460: blr             lr
    // 0xeb6464: mov             x3, x0
    // 0xeb6468: ldr             x2, [fp, #0x18]
    // 0xeb646c: stur            x3, [fp, #-8]
    // 0xeb6470: r0 = LoadClassIdInstr(r2)
    //     0xeb6470: ldur            x0, [x2, #-1]
    //     0xeb6474: ubfx            x0, x0, #0xc, #0x14
    // 0xeb6478: mov             x1, x2
    // 0xeb647c: r0 = GDT[cid_x0 + -0x48f]()
    //     0xeb647c: sub             lr, x0, #0x48f
    //     0xeb6480: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6484: blr             lr
    // 0xeb6488: mov             x1, x0
    // 0xeb648c: ldur            x0, [fp, #-8]
    // 0xeb6490: r2 = LoadClassIdInstr(r0)
    //     0xeb6490: ldur            x2, [x0, #-1]
    //     0xeb6494: ubfx            x2, x2, #0xc, #0x14
    // 0xeb6498: stp             x1, x0, [SP]
    // 0xeb649c: mov             x0, x2
    // 0xeb64a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb64a0: movz            x17, #0x4c28
    //     0xeb64a4: movk            x17, #0x1, lsl #16
    //     0xeb64a8: add             lr, x0, x17
    //     0xeb64ac: ldr             lr, [x21, lr, lsl #3]
    //     0xeb64b0: blr             lr
    // 0xeb64b4: tbnz            w0, #4, #0xeb69d8
    // 0xeb64b8: ldr             x2, [fp, #0x18]
    // 0xeb64bc: ldr             x3, [fp, #0x10]
    // 0xeb64c0: r0 = LoadClassIdInstr(r3)
    //     0xeb64c0: ldur            x0, [x3, #-1]
    //     0xeb64c4: ubfx            x0, x0, #0xc, #0x14
    // 0xeb64c8: mov             x1, x3
    // 0xeb64cc: r0 = GDT[cid_x0 + -0x485]()
    //     0xeb64cc: sub             lr, x0, #0x485
    //     0xeb64d0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb64d4: blr             lr
    // 0xeb64d8: mov             x3, x0
    // 0xeb64dc: ldr             x2, [fp, #0x18]
    // 0xeb64e0: stur            x3, [fp, #-8]
    // 0xeb64e4: r0 = LoadClassIdInstr(r2)
    //     0xeb64e4: ldur            x0, [x2, #-1]
    //     0xeb64e8: ubfx            x0, x0, #0xc, #0x14
    // 0xeb64ec: mov             x1, x2
    // 0xeb64f0: r0 = GDT[cid_x0 + -0x485]()
    //     0xeb64f0: sub             lr, x0, #0x485
    //     0xeb64f4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb64f8: blr             lr
    // 0xeb64fc: mov             x1, x0
    // 0xeb6500: ldur            x0, [fp, #-8]
    // 0xeb6504: r2 = LoadClassIdInstr(r0)
    //     0xeb6504: ldur            x2, [x0, #-1]
    //     0xeb6508: ubfx            x2, x2, #0xc, #0x14
    // 0xeb650c: stp             x1, x0, [SP]
    // 0xeb6510: mov             x0, x2
    // 0xeb6514: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb6514: movz            x17, #0x4c28
    //     0xeb6518: movk            x17, #0x1, lsl #16
    //     0xeb651c: add             lr, x0, x17
    //     0xeb6520: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6524: blr             lr
    // 0xeb6528: tbnz            w0, #4, #0xeb69d8
    // 0xeb652c: ldr             x1, [fp, #0x18]
    // 0xeb6530: ldr             x2, [fp, #0x10]
    // 0xeb6534: LoadField: r0 = r2->field_4f
    //     0xeb6534: ldur            x0, [x2, #0x4f]
    // 0xeb6538: LoadField: r3 = r1->field_4f
    //     0xeb6538: ldur            x3, [x1, #0x4f]
    // 0xeb653c: r4 = LoadClassIdInstr(r0)
    //     0xeb653c: ldur            x4, [x0, #-1]
    //     0xeb6540: ubfx            x4, x4, #0xc, #0x14
    // 0xeb6544: stp             x3, x0, [SP]
    // 0xeb6548: mov             x0, x4
    // 0xeb654c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb654c: movz            x17, #0x4c28
    //     0xeb6550: movk            x17, #0x1, lsl #16
    //     0xeb6554: add             lr, x0, x17
    //     0xeb6558: ldr             lr, [x21, lr, lsl #3]
    //     0xeb655c: blr             lr
    // 0xeb6560: tbnz            w0, #4, #0xeb69d8
    // 0xeb6564: ldr             x2, [fp, #0x18]
    // 0xeb6568: ldr             x3, [fp, #0x10]
    // 0xeb656c: r0 = LoadClassIdInstr(r3)
    //     0xeb656c: ldur            x0, [x3, #-1]
    //     0xeb6570: ubfx            x0, x0, #0xc, #0x14
    // 0xeb6574: mov             x1, x3
    // 0xeb6578: r0 = GDT[cid_x0 + -0x35e]()
    //     0xeb6578: sub             lr, x0, #0x35e
    //     0xeb657c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6580: blr             lr
    // 0xeb6584: mov             x3, x0
    // 0xeb6588: ldr             x2, [fp, #0x18]
    // 0xeb658c: stur            x3, [fp, #-8]
    // 0xeb6590: r0 = LoadClassIdInstr(r2)
    //     0xeb6590: ldur            x0, [x2, #-1]
    //     0xeb6594: ubfx            x0, x0, #0xc, #0x14
    // 0xeb6598: mov             x1, x2
    // 0xeb659c: r0 = GDT[cid_x0 + -0x35e]()
    //     0xeb659c: sub             lr, x0, #0x35e
    //     0xeb65a0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb65a4: blr             lr
    // 0xeb65a8: mov             x1, x0
    // 0xeb65ac: ldur            x0, [fp, #-8]
    // 0xeb65b0: r2 = LoadClassIdInstr(r0)
    //     0xeb65b0: ldur            x2, [x0, #-1]
    //     0xeb65b4: ubfx            x2, x2, #0xc, #0x14
    // 0xeb65b8: stp             x1, x0, [SP]
    // 0xeb65bc: mov             x0, x2
    // 0xeb65c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb65c0: movz            x17, #0x4c28
    //     0xeb65c4: movk            x17, #0x1, lsl #16
    //     0xeb65c8: add             lr, x0, x17
    //     0xeb65cc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb65d0: blr             lr
    // 0xeb65d4: tbnz            w0, #4, #0xeb69d8
    // 0xeb65d8: ldr             x2, [fp, #0x18]
    // 0xeb65dc: ldr             x3, [fp, #0x10]
    // 0xeb65e0: r0 = LoadClassIdInstr(r3)
    //     0xeb65e0: ldur            x0, [x3, #-1]
    //     0xeb65e4: ubfx            x0, x0, #0xc, #0x14
    // 0xeb65e8: mov             x1, x3
    // 0xeb65ec: r0 = GDT[cid_x0 + -0xc20]()
    //     0xeb65ec: sub             lr, x0, #0xc20
    //     0xeb65f0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb65f4: blr             lr
    // 0xeb65f8: mov             x3, x0
    // 0xeb65fc: ldr             x2, [fp, #0x18]
    // 0xeb6600: stur            x3, [fp, #-8]
    // 0xeb6604: r0 = LoadClassIdInstr(r2)
    //     0xeb6604: ldur            x0, [x2, #-1]
    //     0xeb6608: ubfx            x0, x0, #0xc, #0x14
    // 0xeb660c: mov             x1, x2
    // 0xeb6610: r0 = GDT[cid_x0 + -0xc20]()
    //     0xeb6610: sub             lr, x0, #0xc20
    //     0xeb6614: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6618: blr             lr
    // 0xeb661c: mov             x1, x0
    // 0xeb6620: ldur            x0, [fp, #-8]
    // 0xeb6624: r2 = LoadClassIdInstr(r0)
    //     0xeb6624: ldur            x2, [x0, #-1]
    //     0xeb6628: ubfx            x2, x2, #0xc, #0x14
    // 0xeb662c: stp             x1, x0, [SP]
    // 0xeb6630: mov             x0, x2
    // 0xeb6634: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb6634: movz            x17, #0x4c28
    //     0xeb6638: movk            x17, #0x1, lsl #16
    //     0xeb663c: add             lr, x0, x17
    //     0xeb6640: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6644: blr             lr
    // 0xeb6648: tbnz            w0, #4, #0xeb69d8
    // 0xeb664c: ldr             x2, [fp, #0x18]
    // 0xeb6650: ldr             x3, [fp, #0x10]
    // 0xeb6654: r0 = LoadClassIdInstr(r3)
    //     0xeb6654: ldur            x0, [x3, #-1]
    //     0xeb6658: ubfx            x0, x0, #0xc, #0x14
    // 0xeb665c: mov             x1, x3
    // 0xeb6660: r0 = GDT[cid_x0 + -0x310]()
    //     0xeb6660: sub             lr, x0, #0x310
    //     0xeb6664: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6668: blr             lr
    // 0xeb666c: mov             x3, x0
    // 0xeb6670: ldr             x2, [fp, #0x18]
    // 0xeb6674: stur            x3, [fp, #-8]
    // 0xeb6678: r0 = LoadClassIdInstr(r2)
    //     0xeb6678: ldur            x0, [x2, #-1]
    //     0xeb667c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb6680: mov             x1, x2
    // 0xeb6684: r0 = GDT[cid_x0 + -0x310]()
    //     0xeb6684: sub             lr, x0, #0x310
    //     0xeb6688: ldr             lr, [x21, lr, lsl #3]
    //     0xeb668c: blr             lr
    // 0xeb6690: mov             x1, x0
    // 0xeb6694: ldur            x0, [fp, #-8]
    // 0xeb6698: r2 = LoadClassIdInstr(r0)
    //     0xeb6698: ldur            x2, [x0, #-1]
    //     0xeb669c: ubfx            x2, x2, #0xc, #0x14
    // 0xeb66a0: stp             x1, x0, [SP]
    // 0xeb66a4: mov             x0, x2
    // 0xeb66a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb66a8: movz            x17, #0x4c28
    //     0xeb66ac: movk            x17, #0x1, lsl #16
    //     0xeb66b0: add             lr, x0, x17
    //     0xeb66b4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb66b8: blr             lr
    // 0xeb66bc: tbnz            w0, #4, #0xeb69d8
    // 0xeb66c0: ldr             x2, [fp, #0x18]
    // 0xeb66c4: ldr             x3, [fp, #0x10]
    // 0xeb66c8: r0 = LoadClassIdInstr(r3)
    //     0xeb66c8: ldur            x0, [x3, #-1]
    //     0xeb66cc: ubfx            x0, x0, #0xc, #0x14
    // 0xeb66d0: mov             x1, x3
    // 0xeb66d4: r0 = GDT[cid_x0 + -0x60d]()
    //     0xeb66d4: sub             lr, x0, #0x60d
    //     0xeb66d8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb66dc: blr             lr
    // 0xeb66e0: mov             x3, x0
    // 0xeb66e4: ldr             x2, [fp, #0x18]
    // 0xeb66e8: stur            x3, [fp, #-8]
    // 0xeb66ec: r0 = LoadClassIdInstr(r2)
    //     0xeb66ec: ldur            x0, [x2, #-1]
    //     0xeb66f0: ubfx            x0, x0, #0xc, #0x14
    // 0xeb66f4: mov             x1, x2
    // 0xeb66f8: r0 = GDT[cid_x0 + -0x60d]()
    //     0xeb66f8: sub             lr, x0, #0x60d
    //     0xeb66fc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6700: blr             lr
    // 0xeb6704: mov             x1, x0
    // 0xeb6708: ldur            x0, [fp, #-8]
    // 0xeb670c: r2 = LoadClassIdInstr(r0)
    //     0xeb670c: ldur            x2, [x0, #-1]
    //     0xeb6710: ubfx            x2, x2, #0xc, #0x14
    // 0xeb6714: stp             x1, x0, [SP]
    // 0xeb6718: mov             x0, x2
    // 0xeb671c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb671c: movz            x17, #0x4c28
    //     0xeb6720: movk            x17, #0x1, lsl #16
    //     0xeb6724: add             lr, x0, x17
    //     0xeb6728: ldr             lr, [x21, lr, lsl #3]
    //     0xeb672c: blr             lr
    // 0xeb6730: tbnz            w0, #4, #0xeb69d8
    // 0xeb6734: ldr             x2, [fp, #0x18]
    // 0xeb6738: ldr             x3, [fp, #0x10]
    // 0xeb673c: r0 = LoadClassIdInstr(r3)
    //     0xeb673c: ldur            x0, [x3, #-1]
    //     0xeb6740: ubfx            x0, x0, #0xc, #0x14
    // 0xeb6744: mov             x1, x3
    // 0xeb6748: r0 = GDT[cid_x0 + -0x66d]()
    //     0xeb6748: sub             lr, x0, #0x66d
    //     0xeb674c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6750: blr             lr
    // 0xeb6754: mov             x3, x0
    // 0xeb6758: ldr             x2, [fp, #0x18]
    // 0xeb675c: stur            x3, [fp, #-8]
    // 0xeb6760: r0 = LoadClassIdInstr(r2)
    //     0xeb6760: ldur            x0, [x2, #-1]
    //     0xeb6764: ubfx            x0, x0, #0xc, #0x14
    // 0xeb6768: mov             x1, x2
    // 0xeb676c: r0 = GDT[cid_x0 + -0x66d]()
    //     0xeb676c: sub             lr, x0, #0x66d
    //     0xeb6770: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6774: blr             lr
    // 0xeb6778: mov             x1, x0
    // 0xeb677c: ldur            x0, [fp, #-8]
    // 0xeb6780: r2 = LoadClassIdInstr(r0)
    //     0xeb6780: ldur            x2, [x0, #-1]
    //     0xeb6784: ubfx            x2, x2, #0xc, #0x14
    // 0xeb6788: stp             x1, x0, [SP]
    // 0xeb678c: mov             x0, x2
    // 0xeb6790: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb6790: movz            x17, #0x4c28
    //     0xeb6794: movk            x17, #0x1, lsl #16
    //     0xeb6798: add             lr, x0, x17
    //     0xeb679c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb67a0: blr             lr
    // 0xeb67a4: tbnz            w0, #4, #0xeb69d8
    // 0xeb67a8: ldr             x2, [fp, #0x18]
    // 0xeb67ac: ldr             x3, [fp, #0x10]
    // 0xeb67b0: r0 = LoadClassIdInstr(r3)
    //     0xeb67b0: ldur            x0, [x3, #-1]
    //     0xeb67b4: ubfx            x0, x0, #0xc, #0x14
    // 0xeb67b8: mov             x1, x3
    // 0xeb67bc: r0 = GDT[cid_x0 + -0x50c]()
    //     0xeb67bc: sub             lr, x0, #0x50c
    //     0xeb67c0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb67c4: blr             lr
    // 0xeb67c8: mov             x3, x0
    // 0xeb67cc: ldr             x2, [fp, #0x18]
    // 0xeb67d0: stur            x3, [fp, #-8]
    // 0xeb67d4: r0 = LoadClassIdInstr(r2)
    //     0xeb67d4: ldur            x0, [x2, #-1]
    //     0xeb67d8: ubfx            x0, x0, #0xc, #0x14
    // 0xeb67dc: mov             x1, x2
    // 0xeb67e0: r0 = GDT[cid_x0 + -0x50c]()
    //     0xeb67e0: sub             lr, x0, #0x50c
    //     0xeb67e4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb67e8: blr             lr
    // 0xeb67ec: mov             x1, x0
    // 0xeb67f0: ldur            x0, [fp, #-8]
    // 0xeb67f4: r2 = LoadClassIdInstr(r0)
    //     0xeb67f4: ldur            x2, [x0, #-1]
    //     0xeb67f8: ubfx            x2, x2, #0xc, #0x14
    // 0xeb67fc: stp             x1, x0, [SP]
    // 0xeb6800: mov             x0, x2
    // 0xeb6804: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb6804: movz            x17, #0x4c28
    //     0xeb6808: movk            x17, #0x1, lsl #16
    //     0xeb680c: add             lr, x0, x17
    //     0xeb6810: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6814: blr             lr
    // 0xeb6818: tbnz            w0, #4, #0xeb69d8
    // 0xeb681c: ldr             x2, [fp, #0x18]
    // 0xeb6820: ldr             x3, [fp, #0x10]
    // 0xeb6824: r0 = LoadClassIdInstr(r3)
    //     0xeb6824: ldur            x0, [x3, #-1]
    //     0xeb6828: ubfx            x0, x0, #0xc, #0x14
    // 0xeb682c: mov             x1, x3
    // 0xeb6830: r0 = GDT[cid_x0 + -0x527]()
    //     0xeb6830: sub             lr, x0, #0x527
    //     0xeb6834: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6838: blr             lr
    // 0xeb683c: mov             x3, x0
    // 0xeb6840: ldr             x2, [fp, #0x18]
    // 0xeb6844: stur            x3, [fp, #-8]
    // 0xeb6848: r0 = LoadClassIdInstr(r2)
    //     0xeb6848: ldur            x0, [x2, #-1]
    //     0xeb684c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb6850: mov             x1, x2
    // 0xeb6854: r0 = GDT[cid_x0 + -0x527]()
    //     0xeb6854: sub             lr, x0, #0x527
    //     0xeb6858: ldr             lr, [x21, lr, lsl #3]
    //     0xeb685c: blr             lr
    // 0xeb6860: mov             x1, x0
    // 0xeb6864: ldur            x0, [fp, #-8]
    // 0xeb6868: r2 = LoadClassIdInstr(r0)
    //     0xeb6868: ldur            x2, [x0, #-1]
    //     0xeb686c: ubfx            x2, x2, #0xc, #0x14
    // 0xeb6870: stp             x1, x0, [SP]
    // 0xeb6874: mov             x0, x2
    // 0xeb6878: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb6878: movz            x17, #0x4c28
    //     0xeb687c: movk            x17, #0x1, lsl #16
    //     0xeb6880: add             lr, x0, x17
    //     0xeb6884: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6888: blr             lr
    // 0xeb688c: tbnz            w0, #4, #0xeb69d8
    // 0xeb6890: ldr             x2, [fp, #0x18]
    // 0xeb6894: ldr             x3, [fp, #0x10]
    // 0xeb6898: r0 = LoadClassIdInstr(r3)
    //     0xeb6898: ldur            x0, [x3, #-1]
    //     0xeb689c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb68a0: mov             x1, x3
    // 0xeb68a4: r0 = GDT[cid_x0 + -0x62c]()
    //     0xeb68a4: sub             lr, x0, #0x62c
    //     0xeb68a8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb68ac: blr             lr
    // 0xeb68b0: mov             x3, x0
    // 0xeb68b4: ldr             x2, [fp, #0x18]
    // 0xeb68b8: stur            x3, [fp, #-8]
    // 0xeb68bc: r0 = LoadClassIdInstr(r2)
    //     0xeb68bc: ldur            x0, [x2, #-1]
    //     0xeb68c0: ubfx            x0, x0, #0xc, #0x14
    // 0xeb68c4: mov             x1, x2
    // 0xeb68c8: r0 = GDT[cid_x0 + -0x62c]()
    //     0xeb68c8: sub             lr, x0, #0x62c
    //     0xeb68cc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb68d0: blr             lr
    // 0xeb68d4: mov             x1, x0
    // 0xeb68d8: ldur            x0, [fp, #-8]
    // 0xeb68dc: cmp             x0, x1
    // 0xeb68e0: b.ne            #0xeb69d8
    // 0xeb68e4: ldr             x1, [fp, #0x18]
    // 0xeb68e8: ldr             x2, [fp, #0x10]
    // 0xeb68ec: LoadField: r0 = r2->field_9f
    //     0xeb68ec: ldur            x0, [x2, #0x9f]
    // 0xeb68f0: LoadField: r3 = r1->field_9f
    //     0xeb68f0: ldur            x3, [x1, #0x9f]
    // 0xeb68f4: r4 = LoadClassIdInstr(r0)
    //     0xeb68f4: ldur            x4, [x0, #-1]
    //     0xeb68f8: ubfx            x4, x4, #0xc, #0x14
    // 0xeb68fc: stp             x3, x0, [SP]
    // 0xeb6900: mov             x0, x4
    // 0xeb6904: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb6904: movz            x17, #0x4c28
    //     0xeb6908: movk            x17, #0x1, lsl #16
    //     0xeb690c: add             lr, x0, x17
    //     0xeb6910: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6914: blr             lr
    // 0xeb6918: tbnz            w0, #4, #0xeb69d8
    // 0xeb691c: ldr             x1, [fp, #0x18]
    // 0xeb6920: ldr             x2, [fp, #0x10]
    // 0xeb6924: LoadField: r0 = r2->field_a7
    //     0xeb6924: ldur            x0, [x2, #0xa7]
    // 0xeb6928: LoadField: r3 = r1->field_a7
    //     0xeb6928: ldur            x3, [x1, #0xa7]
    // 0xeb692c: cmp             x0, x3
    // 0xeb6930: b.ne            #0xeb69d8
    // 0xeb6934: LoadField: r0 = r2->field_af
    //     0xeb6934: ldur            x0, [x2, #0xaf]
    // 0xeb6938: LoadField: r3 = r1->field_af
    //     0xeb6938: ldur            x3, [x1, #0xaf]
    // 0xeb693c: r4 = LoadClassIdInstr(r0)
    //     0xeb693c: ldur            x4, [x0, #-1]
    //     0xeb6940: ubfx            x4, x4, #0xc, #0x14
    // 0xeb6944: stp             x3, x0, [SP]
    // 0xeb6948: mov             x0, x4
    // 0xeb694c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb694c: movz            x17, #0x4c28
    //     0xeb6950: movk            x17, #0x1, lsl #16
    //     0xeb6954: add             lr, x0, x17
    //     0xeb6958: ldr             lr, [x21, lr, lsl #3]
    //     0xeb695c: blr             lr
    // 0xeb6960: tbnz            w0, #4, #0xeb69d8
    // 0xeb6964: ldr             x2, [fp, #0x18]
    // 0xeb6968: ldr             x1, [fp, #0x10]
    // 0xeb696c: r0 = LoadClassIdInstr(r1)
    //     0xeb696c: ldur            x0, [x1, #-1]
    //     0xeb6970: ubfx            x0, x0, #0xc, #0x14
    // 0xeb6974: r0 = GDT[cid_x0 + -0x61e]()
    //     0xeb6974: sub             lr, x0, #0x61e
    //     0xeb6978: ldr             lr, [x21, lr, lsl #3]
    //     0xeb697c: blr             lr
    // 0xeb6980: mov             x2, x0
    // 0xeb6984: ldr             x1, [fp, #0x18]
    // 0xeb6988: stur            x2, [fp, #-8]
    // 0xeb698c: r0 = LoadClassIdInstr(r1)
    //     0xeb698c: ldur            x0, [x1, #-1]
    //     0xeb6990: ubfx            x0, x0, #0xc, #0x14
    // 0xeb6994: r0 = GDT[cid_x0 + -0x61e]()
    //     0xeb6994: sub             lr, x0, #0x61e
    //     0xeb6998: ldr             lr, [x21, lr, lsl #3]
    //     0xeb699c: blr             lr
    // 0xeb69a0: mov             x1, x0
    // 0xeb69a4: ldur            x0, [fp, #-8]
    // 0xeb69a8: r2 = LoadClassIdInstr(r0)
    //     0xeb69a8: ldur            x2, [x0, #-1]
    //     0xeb69ac: ubfx            x2, x2, #0xc, #0x14
    // 0xeb69b0: stp             x1, x0, [SP]
    // 0xeb69b4: mov             x0, x2
    // 0xeb69b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb69b8: movz            x17, #0x4c28
    //     0xeb69bc: movk            x17, #0x1, lsl #16
    //     0xeb69c0: add             lr, x0, x17
    //     0xeb69c4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb69c8: blr             lr
    // 0xeb69cc: tbnz            w0, #4, #0xeb69d8
    // 0xeb69d0: r0 = true
    //     0xeb69d0: add             x0, NULL, #0x20  ; true
    // 0xeb69d4: b               #0xeb69dc
    // 0xeb69d8: r0 = false
    //     0xeb69d8: add             x0, NULL, #0x30  ; false
    // 0xeb69dc: LeaveFrame
    //     0xeb69dc: mov             SP, fp
    //     0xeb69e0: ldp             fp, lr, [SP], #0x10
    // 0xeb69e4: ret
    //     0xeb69e4: ret             
    // 0xeb69e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb69e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb69ec: b               #0xeb60a4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10a7288, size: 0xcb8
    // 0x10a7288: EnterFrame
    //     0x10a7288: stp             fp, lr, [SP, #-0x10]!
    //     0x10a728c: mov             fp, SP
    // 0x10a7290: AllocStack(0xe8)
    //     0x10a7290: sub             SP, SP, #0xe8
    // 0x10a7294: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0xc0 */)
    //     0x10a7294: mov             x3, x1
    //     0x10a7298: stur            x1, [fp, #-8]
    //     0x10a729c: stur            x2, [fp, #-0x10]
    //     0x10a72a0: stur            d0, [fp, #-0xc0]
    // 0x10a72a4: CheckStackOverflow
    //     0x10a72a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a72a8: cmp             SP, x16
    //     0x10a72ac: b.ls            #0x10a7f38
    // 0x10a72b0: cmp             x3, x2
    // 0x10a72b4: b.ne            #0x10a72c8
    // 0x10a72b8: mov             x0, x3
    // 0x10a72bc: LeaveFrame
    //     0x10a72bc: mov             SP, fp
    //     0x10a72c0: ldp             fp, lr, [SP], #0x10
    // 0x10a72c4: ret
    //     0x10a72c4: ret             
    // 0x10a72c8: cmp             x3, NULL
    // 0x10a72cc: b.ne            #0x10a72d8
    // 0x10a72d0: r3 = Null
    //     0x10a72d0: mov             x3, NULL
    // 0x10a72d4: b               #0x10a72f8
    // 0x10a72d8: r0 = LoadClassIdInstr(r3)
    //     0x10a72d8: ldur            x0, [x3, #-1]
    //     0x10a72dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10a72e0: mov             x1, x3
    // 0x10a72e4: r0 = GDT[cid_x0 + -0xc7c]()
    //     0x10a72e4: sub             lr, x0, #0xc7c
    //     0x10a72e8: ldr             lr, [x21, lr, lsl #3]
    //     0x10a72ec: blr             lr
    // 0x10a72f0: mov             x3, x0
    // 0x10a72f4: ldur            x2, [fp, #-0x10]
    // 0x10a72f8: stur            x3, [fp, #-0x18]
    // 0x10a72fc: cmp             x2, NULL
    // 0x10a7300: b.ne            #0x10a730c
    // 0x10a7304: r0 = Null
    //     0x10a7304: mov             x0, NULL
    // 0x10a7308: b               #0x10a7324
    // 0x10a730c: r0 = LoadClassIdInstr(r2)
    //     0x10a730c: ldur            x0, [x2, #-1]
    //     0x10a7310: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7314: mov             x1, x2
    // 0x10a7318: r0 = GDT[cid_x0 + -0xc7c]()
    //     0x10a7318: sub             lr, x0, #0xc7c
    //     0x10a731c: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7320: blr             lr
    // 0x10a7324: ldur            x1, [fp, #-8]
    // 0x10a7328: ldur            d0, [fp, #-0xc0]
    // 0x10a732c: r16 = <TextStyle?>
    //     0x10a732c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fbb0] TypeArguments: <TextStyle?>
    //     0x10a7330: ldr             x16, [x16, #0xbb0]
    // 0x10a7334: ldur            lr, [fp, #-0x18]
    // 0x10a7338: stp             lr, x16, [SP, #0x18]
    // 0x10a733c: str             x0, [SP, #0x10]
    // 0x10a7340: str             d0, [SP, #8]
    // 0x10a7344: r16 = Closure: (TextStyle?, TextStyle?, double) => TextStyle? from Function 'lerp': static.
    //     0x10a7344: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1ba0] Closure: (TextStyle?, TextStyle?, double) => TextStyle? from Function 'lerp': static. (0x23d0f705244)
    //     0x10a7348: ldr             x16, [x16, #0xba0]
    // 0x10a734c: str             x16, [SP]
    // 0x10a7350: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10a7350: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10a7354: r0 = lerp()
    //     0x10a7354: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10a7358: mov             x3, x0
    // 0x10a735c: ldur            x2, [fp, #-8]
    // 0x10a7360: stur            x3, [fp, #-0x18]
    // 0x10a7364: cmp             x2, NULL
    // 0x10a7368: b.ne            #0x10a7374
    // 0x10a736c: r3 = Null
    //     0x10a736c: mov             x3, NULL
    // 0x10a7370: b               #0x10a7390
    // 0x10a7374: r0 = LoadClassIdInstr(r2)
    //     0x10a7374: ldur            x0, [x2, #-1]
    //     0x10a7378: ubfx            x0, x0, #0xc, #0x14
    // 0x10a737c: mov             x1, x2
    // 0x10a7380: r0 = GDT[cid_x0 + -0x6b9]()
    //     0x10a7380: sub             lr, x0, #0x6b9
    //     0x10a7384: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7388: blr             lr
    // 0x10a738c: mov             x3, x0
    // 0x10a7390: ldur            x2, [fp, #-0x10]
    // 0x10a7394: stur            x3, [fp, #-0x20]
    // 0x10a7398: cmp             x2, NULL
    // 0x10a739c: b.ne            #0x10a73a8
    // 0x10a73a0: r0 = Null
    //     0x10a73a0: mov             x0, NULL
    // 0x10a73a4: b               #0x10a73c0
    // 0x10a73a8: r0 = LoadClassIdInstr(r2)
    //     0x10a73a8: ldur            x0, [x2, #-1]
    //     0x10a73ac: ubfx            x0, x0, #0xc, #0x14
    // 0x10a73b0: mov             x1, x2
    // 0x10a73b4: r0 = GDT[cid_x0 + -0x6b9]()
    //     0x10a73b4: sub             lr, x0, #0x6b9
    //     0x10a73b8: ldr             lr, [x21, lr, lsl #3]
    //     0x10a73bc: blr             lr
    // 0x10a73c0: ldur            x1, [fp, #-8]
    // 0x10a73c4: ldur            d0, [fp, #-0xc0]
    // 0x10a73c8: r16 = <Color?>
    //     0x10a73c8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x10a73cc: ldr             x16, [x16, #0x918]
    // 0x10a73d0: ldur            lr, [fp, #-0x20]
    // 0x10a73d4: stp             lr, x16, [SP, #0x18]
    // 0x10a73d8: str             x0, [SP, #0x10]
    // 0x10a73dc: str             d0, [SP, #8]
    // 0x10a73e0: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x10a73e0: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1ba8] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x23d0e8d4788)
    //     0x10a73e4: ldr             x16, [x16, #0xba8]
    // 0x10a73e8: str             x16, [SP]
    // 0x10a73ec: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10a73ec: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10a73f0: r0 = lerp()
    //     0x10a73f0: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10a73f4: mov             x3, x0
    // 0x10a73f8: ldur            x2, [fp, #-8]
    // 0x10a73fc: stur            x3, [fp, #-0x20]
    // 0x10a7400: cmp             x2, NULL
    // 0x10a7404: b.ne            #0x10a7410
    // 0x10a7408: r3 = Null
    //     0x10a7408: mov             x3, NULL
    // 0x10a740c: b               #0x10a742c
    // 0x10a7410: r0 = LoadClassIdInstr(r2)
    //     0x10a7410: ldur            x0, [x2, #-1]
    //     0x10a7414: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7418: mov             x1, x2
    // 0x10a741c: mov             lr, x0
    // 0x10a7420: ldr             lr, [x21, lr, lsl #3]
    // 0x10a7424: blr             lr
    // 0x10a7428: mov             x3, x0
    // 0x10a742c: ldur            x2, [fp, #-0x10]
    // 0x10a7430: stur            x3, [fp, #-0x28]
    // 0x10a7434: cmp             x2, NULL
    // 0x10a7438: b.ne            #0x10a7444
    // 0x10a743c: r0 = Null
    //     0x10a743c: mov             x0, NULL
    // 0x10a7440: b               #0x10a745c
    // 0x10a7444: r0 = LoadClassIdInstr(r2)
    //     0x10a7444: ldur            x0, [x2, #-1]
    //     0x10a7448: ubfx            x0, x0, #0xc, #0x14
    // 0x10a744c: mov             x1, x2
    // 0x10a7450: mov             lr, x0
    // 0x10a7454: ldr             lr, [x21, lr, lsl #3]
    // 0x10a7458: blr             lr
    // 0x10a745c: ldur            x1, [fp, #-8]
    // 0x10a7460: ldur            d0, [fp, #-0xc0]
    // 0x10a7464: r16 = <Color?>
    //     0x10a7464: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x10a7468: ldr             x16, [x16, #0x918]
    // 0x10a746c: ldur            lr, [fp, #-0x28]
    // 0x10a7470: stp             lr, x16, [SP, #0x18]
    // 0x10a7474: str             x0, [SP, #0x10]
    // 0x10a7478: str             d0, [SP, #8]
    // 0x10a747c: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x10a747c: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1ba8] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x23d0e8d4788)
    //     0x10a7480: ldr             x16, [x16, #0xba8]
    // 0x10a7484: str             x16, [SP]
    // 0x10a7488: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10a7488: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10a748c: r0 = lerp()
    //     0x10a748c: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10a7490: mov             x3, x0
    // 0x10a7494: ldur            x2, [fp, #-8]
    // 0x10a7498: stur            x3, [fp, #-0x28]
    // 0x10a749c: cmp             x2, NULL
    // 0x10a74a0: b.ne            #0x10a74ac
    // 0x10a74a4: r3 = Null
    //     0x10a74a4: mov             x3, NULL
    // 0x10a74a8: b               #0x10a74c8
    // 0x10a74ac: r0 = LoadClassIdInstr(r2)
    //     0x10a74ac: ldur            x0, [x2, #-1]
    //     0x10a74b0: ubfx            x0, x0, #0xc, #0x14
    // 0x10a74b4: mov             x1, x2
    // 0x10a74b8: r0 = GDT[cid_x0 + -0x4f5]()
    //     0x10a74b8: sub             lr, x0, #0x4f5
    //     0x10a74bc: ldr             lr, [x21, lr, lsl #3]
    //     0x10a74c0: blr             lr
    // 0x10a74c4: mov             x3, x0
    // 0x10a74c8: ldur            x2, [fp, #-0x10]
    // 0x10a74cc: stur            x3, [fp, #-0x30]
    // 0x10a74d0: cmp             x2, NULL
    // 0x10a74d4: b.ne            #0x10a74e0
    // 0x10a74d8: r0 = Null
    //     0x10a74d8: mov             x0, NULL
    // 0x10a74dc: b               #0x10a74f8
    // 0x10a74e0: r0 = LoadClassIdInstr(r2)
    //     0x10a74e0: ldur            x0, [x2, #-1]
    //     0x10a74e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10a74e8: mov             x1, x2
    // 0x10a74ec: r0 = GDT[cid_x0 + -0x4f5]()
    //     0x10a74ec: sub             lr, x0, #0x4f5
    //     0x10a74f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10a74f4: blr             lr
    // 0x10a74f8: ldur            x1, [fp, #-8]
    // 0x10a74fc: ldur            d0, [fp, #-0xc0]
    // 0x10a7500: r16 = <Color?>
    //     0x10a7500: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x10a7504: ldr             x16, [x16, #0x918]
    // 0x10a7508: ldur            lr, [fp, #-0x30]
    // 0x10a750c: stp             lr, x16, [SP, #0x18]
    // 0x10a7510: str             x0, [SP, #0x10]
    // 0x10a7514: str             d0, [SP, #8]
    // 0x10a7518: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x10a7518: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1ba8] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x23d0e8d4788)
    //     0x10a751c: ldr             x16, [x16, #0xba8]
    // 0x10a7520: str             x16, [SP]
    // 0x10a7524: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10a7524: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10a7528: r0 = lerp()
    //     0x10a7528: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10a752c: mov             x3, x0
    // 0x10a7530: ldur            x2, [fp, #-8]
    // 0x10a7534: stur            x3, [fp, #-0x30]
    // 0x10a7538: cmp             x2, NULL
    // 0x10a753c: b.ne            #0x10a7548
    // 0x10a7540: r3 = Null
    //     0x10a7540: mov             x3, NULL
    // 0x10a7544: b               #0x10a7564
    // 0x10a7548: r0 = LoadClassIdInstr(r2)
    //     0x10a7548: ldur            x0, [x2, #-1]
    //     0x10a754c: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7550: mov             x1, x2
    // 0x10a7554: r0 = GDT[cid_x0 + -0x502]()
    //     0x10a7554: sub             lr, x0, #0x502
    //     0x10a7558: ldr             lr, [x21, lr, lsl #3]
    //     0x10a755c: blr             lr
    // 0x10a7560: mov             x3, x0
    // 0x10a7564: ldur            x2, [fp, #-0x10]
    // 0x10a7568: stur            x3, [fp, #-0x38]
    // 0x10a756c: cmp             x2, NULL
    // 0x10a7570: b.ne            #0x10a757c
    // 0x10a7574: r0 = Null
    //     0x10a7574: mov             x0, NULL
    // 0x10a7578: b               #0x10a7594
    // 0x10a757c: r0 = LoadClassIdInstr(r2)
    //     0x10a757c: ldur            x0, [x2, #-1]
    //     0x10a7580: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7584: mov             x1, x2
    // 0x10a7588: r0 = GDT[cid_x0 + -0x502]()
    //     0x10a7588: sub             lr, x0, #0x502
    //     0x10a758c: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7590: blr             lr
    // 0x10a7594: ldur            x1, [fp, #-8]
    // 0x10a7598: ldur            d0, [fp, #-0xc0]
    // 0x10a759c: r16 = <Color?>
    //     0x10a759c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x10a75a0: ldr             x16, [x16, #0x918]
    // 0x10a75a4: ldur            lr, [fp, #-0x38]
    // 0x10a75a8: stp             lr, x16, [SP, #0x18]
    // 0x10a75ac: str             x0, [SP, #0x10]
    // 0x10a75b0: str             d0, [SP, #8]
    // 0x10a75b4: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x10a75b4: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1ba8] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x23d0e8d4788)
    //     0x10a75b8: ldr             x16, [x16, #0xba8]
    // 0x10a75bc: str             x16, [SP]
    // 0x10a75c0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10a75c0: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10a75c4: r0 = lerp()
    //     0x10a75c4: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10a75c8: mov             x3, x0
    // 0x10a75cc: ldur            x2, [fp, #-8]
    // 0x10a75d0: stur            x3, [fp, #-0x38]
    // 0x10a75d4: cmp             x2, NULL
    // 0x10a75d8: b.ne            #0x10a75e4
    // 0x10a75dc: r3 = Null
    //     0x10a75dc: mov             x3, NULL
    // 0x10a75e0: b               #0x10a7600
    // 0x10a75e4: r0 = LoadClassIdInstr(r2)
    //     0x10a75e4: ldur            x0, [x2, #-1]
    //     0x10a75e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10a75ec: mov             x1, x2
    // 0x10a75f0: r0 = GDT[cid_x0 + -0x4a6]()
    //     0x10a75f0: sub             lr, x0, #0x4a6
    //     0x10a75f4: ldr             lr, [x21, lr, lsl #3]
    //     0x10a75f8: blr             lr
    // 0x10a75fc: mov             x3, x0
    // 0x10a7600: ldur            x2, [fp, #-0x10]
    // 0x10a7604: stur            x3, [fp, #-0x40]
    // 0x10a7608: cmp             x2, NULL
    // 0x10a760c: b.ne            #0x10a7618
    // 0x10a7610: r0 = Null
    //     0x10a7610: mov             x0, NULL
    // 0x10a7614: b               #0x10a7630
    // 0x10a7618: r0 = LoadClassIdInstr(r2)
    //     0x10a7618: ldur            x0, [x2, #-1]
    //     0x10a761c: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7620: mov             x1, x2
    // 0x10a7624: r0 = GDT[cid_x0 + -0x4a6]()
    //     0x10a7624: sub             lr, x0, #0x4a6
    //     0x10a7628: ldr             lr, [x21, lr, lsl #3]
    //     0x10a762c: blr             lr
    // 0x10a7630: ldur            x1, [fp, #-8]
    // 0x10a7634: ldur            d0, [fp, #-0xc0]
    // 0x10a7638: r16 = <Color?>
    //     0x10a7638: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x10a763c: ldr             x16, [x16, #0x918]
    // 0x10a7640: ldur            lr, [fp, #-0x40]
    // 0x10a7644: stp             lr, x16, [SP, #0x18]
    // 0x10a7648: str             x0, [SP, #0x10]
    // 0x10a764c: str             d0, [SP, #8]
    // 0x10a7650: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x10a7650: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1ba8] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x23d0e8d4788)
    //     0x10a7654: ldr             x16, [x16, #0xba8]
    // 0x10a7658: str             x16, [SP]
    // 0x10a765c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10a765c: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10a7660: r0 = lerp()
    //     0x10a7660: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10a7664: mov             x3, x0
    // 0x10a7668: ldur            x2, [fp, #-8]
    // 0x10a766c: stur            x3, [fp, #-0x40]
    // 0x10a7670: cmp             x2, NULL
    // 0x10a7674: b.ne            #0x10a7680
    // 0x10a7678: r3 = Null
    //     0x10a7678: mov             x3, NULL
    // 0x10a767c: b               #0x10a769c
    // 0x10a7680: r0 = LoadClassIdInstr(r2)
    //     0x10a7680: ldur            x0, [x2, #-1]
    //     0x10a7684: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7688: mov             x1, x2
    // 0x10a768c: r0 = GDT[cid_x0 + -0x499]()
    //     0x10a768c: sub             lr, x0, #0x499
    //     0x10a7690: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7694: blr             lr
    // 0x10a7698: mov             x3, x0
    // 0x10a769c: ldur            x2, [fp, #-0x10]
    // 0x10a76a0: stur            x3, [fp, #-0x48]
    // 0x10a76a4: cmp             x2, NULL
    // 0x10a76a8: b.ne            #0x10a76b4
    // 0x10a76ac: r0 = Null
    //     0x10a76ac: mov             x0, NULL
    // 0x10a76b0: b               #0x10a76cc
    // 0x10a76b4: r0 = LoadClassIdInstr(r2)
    //     0x10a76b4: ldur            x0, [x2, #-1]
    //     0x10a76b8: ubfx            x0, x0, #0xc, #0x14
    // 0x10a76bc: mov             x1, x2
    // 0x10a76c0: r0 = GDT[cid_x0 + -0x499]()
    //     0x10a76c0: sub             lr, x0, #0x499
    //     0x10a76c4: ldr             lr, [x21, lr, lsl #3]
    //     0x10a76c8: blr             lr
    // 0x10a76cc: ldur            x1, [fp, #-8]
    // 0x10a76d0: ldur            d0, [fp, #-0xc0]
    // 0x10a76d4: r16 = <double?>
    //     0x10a76d4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b700] TypeArguments: <double?>
    //     0x10a76d8: ldr             x16, [x16, #0x700]
    // 0x10a76dc: ldur            lr, [fp, #-0x48]
    // 0x10a76e0: stp             lr, x16, [SP, #0x18]
    // 0x10a76e4: str             x0, [SP, #0x10]
    // 0x10a76e8: str             d0, [SP, #8]
    // 0x10a76ec: r16 = Closure: (num?, num?, double) => double? from Function 'lerpDouble': static.
    //     0x10a76ec: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1bb0] Closure: (num?, num?, double) => double? from Function 'lerpDouble': static. (0x23d0e818310)
    //     0x10a76f0: ldr             x16, [x16, #0xbb0]
    // 0x10a76f4: str             x16, [SP]
    // 0x10a76f8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10a76f8: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10a76fc: r0 = lerp()
    //     0x10a76fc: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10a7700: mov             x3, x0
    // 0x10a7704: ldur            x2, [fp, #-8]
    // 0x10a7708: stur            x3, [fp, #-0x48]
    // 0x10a770c: cmp             x2, NULL
    // 0x10a7710: b.ne            #0x10a771c
    // 0x10a7714: r3 = Null
    //     0x10a7714: mov             x3, NULL
    // 0x10a7718: b               #0x10a7738
    // 0x10a771c: r0 = LoadClassIdInstr(r2)
    //     0x10a771c: ldur            x0, [x2, #-1]
    //     0x10a7720: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7724: mov             x1, x2
    // 0x10a7728: r0 = GDT[cid_x0 + -0x48f]()
    //     0x10a7728: sub             lr, x0, #0x48f
    //     0x10a772c: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7730: blr             lr
    // 0x10a7734: mov             x3, x0
    // 0x10a7738: ldur            x2, [fp, #-0x10]
    // 0x10a773c: stur            x3, [fp, #-0x50]
    // 0x10a7740: cmp             x2, NULL
    // 0x10a7744: b.ne            #0x10a7750
    // 0x10a7748: r0 = Null
    //     0x10a7748: mov             x0, NULL
    // 0x10a774c: b               #0x10a7768
    // 0x10a7750: r0 = LoadClassIdInstr(r2)
    //     0x10a7750: ldur            x0, [x2, #-1]
    //     0x10a7754: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7758: mov             x1, x2
    // 0x10a775c: r0 = GDT[cid_x0 + -0x48f]()
    //     0x10a775c: sub             lr, x0, #0x48f
    //     0x10a7760: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7764: blr             lr
    // 0x10a7768: ldur            x1, [fp, #-8]
    // 0x10a776c: ldur            d0, [fp, #-0xc0]
    // 0x10a7770: r16 = <EdgeInsetsGeometry?>
    //     0x10a7770: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b738] TypeArguments: <EdgeInsetsGeometry?>
    //     0x10a7774: ldr             x16, [x16, #0x738]
    // 0x10a7778: ldur            lr, [fp, #-0x50]
    // 0x10a777c: stp             lr, x16, [SP, #0x18]
    // 0x10a7780: str             x0, [SP, #0x10]
    // 0x10a7784: str             d0, [SP, #8]
    // 0x10a7788: r16 = Closure: (EdgeInsetsGeometry?, EdgeInsetsGeometry?, double) => EdgeInsetsGeometry? from Function 'lerp': static.
    //     0x10a7788: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1bb8] Closure: (EdgeInsetsGeometry?, EdgeInsetsGeometry?, double) => EdgeInsetsGeometry? from Function 'lerp': static. (0x23d0f703d2c)
    //     0x10a778c: ldr             x16, [x16, #0xbb8]
    // 0x10a7790: str             x16, [SP]
    // 0x10a7794: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10a7794: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10a7798: r0 = lerp()
    //     0x10a7798: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10a779c: mov             x3, x0
    // 0x10a77a0: ldur            x2, [fp, #-8]
    // 0x10a77a4: stur            x3, [fp, #-0x50]
    // 0x10a77a8: cmp             x2, NULL
    // 0x10a77ac: b.ne            #0x10a77b8
    // 0x10a77b0: r3 = Null
    //     0x10a77b0: mov             x3, NULL
    // 0x10a77b4: b               #0x10a77d4
    // 0x10a77b8: r0 = LoadClassIdInstr(r2)
    //     0x10a77b8: ldur            x0, [x2, #-1]
    //     0x10a77bc: ubfx            x0, x0, #0xc, #0x14
    // 0x10a77c0: mov             x1, x2
    // 0x10a77c4: r0 = GDT[cid_x0 + -0x485]()
    //     0x10a77c4: sub             lr, x0, #0x485
    //     0x10a77c8: ldr             lr, [x21, lr, lsl #3]
    //     0x10a77cc: blr             lr
    // 0x10a77d0: mov             x3, x0
    // 0x10a77d4: ldur            x2, [fp, #-0x10]
    // 0x10a77d8: stur            x3, [fp, #-0x58]
    // 0x10a77dc: cmp             x2, NULL
    // 0x10a77e0: b.ne            #0x10a77ec
    // 0x10a77e4: r0 = Null
    //     0x10a77e4: mov             x0, NULL
    // 0x10a77e8: b               #0x10a7804
    // 0x10a77ec: r0 = LoadClassIdInstr(r2)
    //     0x10a77ec: ldur            x0, [x2, #-1]
    //     0x10a77f0: ubfx            x0, x0, #0xc, #0x14
    // 0x10a77f4: mov             x1, x2
    // 0x10a77f8: r0 = GDT[cid_x0 + -0x485]()
    //     0x10a77f8: sub             lr, x0, #0x485
    //     0x10a77fc: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7800: blr             lr
    // 0x10a7804: ldur            x1, [fp, #-8]
    // 0x10a7808: ldur            d0, [fp, #-0xc0]
    // 0x10a780c: r16 = <Size?>
    //     0x10a780c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b748] TypeArguments: <Size?>
    //     0x10a7810: ldr             x16, [x16, #0x748]
    // 0x10a7814: ldur            lr, [fp, #-0x58]
    // 0x10a7818: stp             lr, x16, [SP, #0x18]
    // 0x10a781c: str             x0, [SP, #0x10]
    // 0x10a7820: str             d0, [SP, #8]
    // 0x10a7824: r16 = Closure: (Size?, Size?, double) => Size? from Function 'lerp': static.
    //     0x10a7824: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1bc0] Closure: (Size?, Size?, double) => Size? from Function 'lerp': static. (0x23d0e8d8d80)
    //     0x10a7828: ldr             x16, [x16, #0xbc0]
    // 0x10a782c: str             x16, [SP]
    // 0x10a7830: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10a7830: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10a7834: r0 = lerp()
    //     0x10a7834: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10a7838: ldur            x1, [fp, #-8]
    // 0x10a783c: stur            x0, [fp, #-0x58]
    // 0x10a7840: cmp             x1, NULL
    // 0x10a7844: b.ne            #0x10a7850
    // 0x10a7848: r3 = Null
    //     0x10a7848: mov             x3, NULL
    // 0x10a784c: b               #0x10a7858
    // 0x10a7850: LoadField: r2 = r1->field_4f
    //     0x10a7850: ldur            x2, [x1, #0x4f]
    // 0x10a7854: mov             x3, x2
    // 0x10a7858: ldur            x2, [fp, #-0x10]
    // 0x10a785c: cmp             x2, NULL
    // 0x10a7860: b.ne            #0x10a786c
    // 0x10a7864: r4 = Null
    //     0x10a7864: mov             x4, NULL
    // 0x10a7868: b               #0x10a7870
    // 0x10a786c: LoadField: r4 = r2->field_4f
    //     0x10a786c: ldur            x4, [x2, #0x4f]
    // 0x10a7870: ldur            d0, [fp, #-0xc0]
    // 0x10a7874: r16 = <Size?>
    //     0x10a7874: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b748] TypeArguments: <Size?>
    //     0x10a7878: ldr             x16, [x16, #0x748]
    // 0x10a787c: stp             x3, x16, [SP, #0x18]
    // 0x10a7880: str             x4, [SP, #0x10]
    // 0x10a7884: str             d0, [SP, #8]
    // 0x10a7888: r16 = Closure: (Size?, Size?, double) => Size? from Function 'lerp': static.
    //     0x10a7888: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1bc0] Closure: (Size?, Size?, double) => Size? from Function 'lerp': static. (0x23d0e8d8d80)
    //     0x10a788c: ldr             x16, [x16, #0xbc0]
    // 0x10a7890: str             x16, [SP]
    // 0x10a7894: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10a7894: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10a7898: r0 = lerp()
    //     0x10a7898: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10a789c: mov             x3, x0
    // 0x10a78a0: ldur            x2, [fp, #-8]
    // 0x10a78a4: stur            x3, [fp, #-0x60]
    // 0x10a78a8: cmp             x2, NULL
    // 0x10a78ac: b.ne            #0x10a78b8
    // 0x10a78b0: r3 = Null
    //     0x10a78b0: mov             x3, NULL
    // 0x10a78b4: b               #0x10a78d4
    // 0x10a78b8: r0 = LoadClassIdInstr(r2)
    //     0x10a78b8: ldur            x0, [x2, #-1]
    //     0x10a78bc: ubfx            x0, x0, #0xc, #0x14
    // 0x10a78c0: mov             x1, x2
    // 0x10a78c4: r0 = GDT[cid_x0 + -0x35e]()
    //     0x10a78c4: sub             lr, x0, #0x35e
    //     0x10a78c8: ldr             lr, [x21, lr, lsl #3]
    //     0x10a78cc: blr             lr
    // 0x10a78d0: mov             x3, x0
    // 0x10a78d4: ldur            x2, [fp, #-0x10]
    // 0x10a78d8: stur            x3, [fp, #-0x68]
    // 0x10a78dc: cmp             x2, NULL
    // 0x10a78e0: b.ne            #0x10a78ec
    // 0x10a78e4: r0 = Null
    //     0x10a78e4: mov             x0, NULL
    // 0x10a78e8: b               #0x10a7904
    // 0x10a78ec: r0 = LoadClassIdInstr(r2)
    //     0x10a78ec: ldur            x0, [x2, #-1]
    //     0x10a78f0: ubfx            x0, x0, #0xc, #0x14
    // 0x10a78f4: mov             x1, x2
    // 0x10a78f8: r0 = GDT[cid_x0 + -0x35e]()
    //     0x10a78f8: sub             lr, x0, #0x35e
    //     0x10a78fc: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7900: blr             lr
    // 0x10a7904: ldur            x1, [fp, #-8]
    // 0x10a7908: ldur            d0, [fp, #-0xc0]
    // 0x10a790c: r16 = <Size?>
    //     0x10a790c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b748] TypeArguments: <Size?>
    //     0x10a7910: ldr             x16, [x16, #0x748]
    // 0x10a7914: ldur            lr, [fp, #-0x68]
    // 0x10a7918: stp             lr, x16, [SP, #0x18]
    // 0x10a791c: str             x0, [SP, #0x10]
    // 0x10a7920: str             d0, [SP, #8]
    // 0x10a7924: r16 = Closure: (Size?, Size?, double) => Size? from Function 'lerp': static.
    //     0x10a7924: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1bc0] Closure: (Size?, Size?, double) => Size? from Function 'lerp': static. (0x23d0e8d8d80)
    //     0x10a7928: ldr             x16, [x16, #0xbc0]
    // 0x10a792c: str             x16, [SP]
    // 0x10a7930: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10a7930: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10a7934: r0 = lerp()
    //     0x10a7934: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10a7938: mov             x3, x0
    // 0x10a793c: ldur            x2, [fp, #-8]
    // 0x10a7940: stur            x3, [fp, #-0x68]
    // 0x10a7944: cmp             x2, NULL
    // 0x10a7948: b.ne            #0x10a7954
    // 0x10a794c: r3 = Null
    //     0x10a794c: mov             x3, NULL
    // 0x10a7950: b               #0x10a7970
    // 0x10a7954: r0 = LoadClassIdInstr(r2)
    //     0x10a7954: ldur            x0, [x2, #-1]
    //     0x10a7958: ubfx            x0, x0, #0xc, #0x14
    // 0x10a795c: mov             x1, x2
    // 0x10a7960: r0 = GDT[cid_x0 + -0xc20]()
    //     0x10a7960: sub             lr, x0, #0xc20
    //     0x10a7964: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7968: blr             lr
    // 0x10a796c: mov             x3, x0
    // 0x10a7970: ldur            x2, [fp, #-0x10]
    // 0x10a7974: stur            x3, [fp, #-0x70]
    // 0x10a7978: cmp             x2, NULL
    // 0x10a797c: b.ne            #0x10a7988
    // 0x10a7980: r0 = Null
    //     0x10a7980: mov             x0, NULL
    // 0x10a7984: b               #0x10a79a0
    // 0x10a7988: r0 = LoadClassIdInstr(r2)
    //     0x10a7988: ldur            x0, [x2, #-1]
    //     0x10a798c: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7990: mov             x1, x2
    // 0x10a7994: r0 = GDT[cid_x0 + -0xc20]()
    //     0x10a7994: sub             lr, x0, #0xc20
    //     0x10a7998: ldr             lr, [x21, lr, lsl #3]
    //     0x10a799c: blr             lr
    // 0x10a79a0: ldur            x1, [fp, #-8]
    // 0x10a79a4: ldur            d0, [fp, #-0xc0]
    // 0x10a79a8: r16 = <Color?>
    //     0x10a79a8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x10a79ac: ldr             x16, [x16, #0x918]
    // 0x10a79b0: ldur            lr, [fp, #-0x70]
    // 0x10a79b4: stp             lr, x16, [SP, #0x18]
    // 0x10a79b8: str             x0, [SP, #0x10]
    // 0x10a79bc: str             d0, [SP, #8]
    // 0x10a79c0: r16 = Closure: (Color?, Color?, double) => Color? from Function 'lerp': static.
    //     0x10a79c0: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1ba8] Closure: (Color?, Color?, double) => Color? from Function 'lerp': static. (0x23d0e8d4788)
    //     0x10a79c4: ldr             x16, [x16, #0xba8]
    // 0x10a79c8: str             x16, [SP]
    // 0x10a79cc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10a79cc: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10a79d0: r0 = lerp()
    //     0x10a79d0: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10a79d4: mov             x3, x0
    // 0x10a79d8: ldur            x2, [fp, #-8]
    // 0x10a79dc: stur            x3, [fp, #-0x70]
    // 0x10a79e0: cmp             x2, NULL
    // 0x10a79e4: b.ne            #0x10a79f0
    // 0x10a79e8: r3 = Null
    //     0x10a79e8: mov             x3, NULL
    // 0x10a79ec: b               #0x10a7a0c
    // 0x10a79f0: r0 = LoadClassIdInstr(r2)
    //     0x10a79f0: ldur            x0, [x2, #-1]
    //     0x10a79f4: ubfx            x0, x0, #0xc, #0x14
    // 0x10a79f8: mov             x1, x2
    // 0x10a79fc: r0 = GDT[cid_x0 + -0x310]()
    //     0x10a79fc: sub             lr, x0, #0x310
    //     0x10a7a00: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7a04: blr             lr
    // 0x10a7a08: mov             x3, x0
    // 0x10a7a0c: ldur            x2, [fp, #-0x10]
    // 0x10a7a10: stur            x3, [fp, #-0x78]
    // 0x10a7a14: cmp             x2, NULL
    // 0x10a7a18: b.ne            #0x10a7a24
    // 0x10a7a1c: r0 = Null
    //     0x10a7a1c: mov             x0, NULL
    // 0x10a7a20: b               #0x10a7a3c
    // 0x10a7a24: r0 = LoadClassIdInstr(r2)
    //     0x10a7a24: ldur            x0, [x2, #-1]
    //     0x10a7a28: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7a2c: mov             x1, x2
    // 0x10a7a30: r0 = GDT[cid_x0 + -0x310]()
    //     0x10a7a30: sub             lr, x0, #0x310
    //     0x10a7a34: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7a38: blr             lr
    // 0x10a7a3c: ldur            x1, [fp, #-8]
    // 0x10a7a40: ldur            d0, [fp, #-0xc0]
    // 0x10a7a44: r16 = <double?>
    //     0x10a7a44: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b700] TypeArguments: <double?>
    //     0x10a7a48: ldr             x16, [x16, #0x700]
    // 0x10a7a4c: ldur            lr, [fp, #-0x78]
    // 0x10a7a50: stp             lr, x16, [SP, #0x18]
    // 0x10a7a54: str             x0, [SP, #0x10]
    // 0x10a7a58: str             d0, [SP, #8]
    // 0x10a7a5c: r16 = Closure: (num?, num?, double) => double? from Function 'lerpDouble': static.
    //     0x10a7a5c: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1bb0] Closure: (num?, num?, double) => double? from Function 'lerpDouble': static. (0x23d0e818310)
    //     0x10a7a60: ldr             x16, [x16, #0xbb0]
    // 0x10a7a64: str             x16, [SP]
    // 0x10a7a68: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10a7a68: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10a7a6c: r0 = lerp()
    //     0x10a7a6c: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10a7a70: mov             x3, x0
    // 0x10a7a74: ldur            x2, [fp, #-8]
    // 0x10a7a78: stur            x3, [fp, #-0x78]
    // 0x10a7a7c: cmp             x2, NULL
    // 0x10a7a80: b.ne            #0x10a7a8c
    // 0x10a7a84: r3 = Null
    //     0x10a7a84: mov             x3, NULL
    // 0x10a7a88: b               #0x10a7aa8
    // 0x10a7a8c: r0 = LoadClassIdInstr(r2)
    //     0x10a7a8c: ldur            x0, [x2, #-1]
    //     0x10a7a90: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7a94: mov             x1, x2
    // 0x10a7a98: r0 = GDT[cid_x0 + -0x60d]()
    //     0x10a7a98: sub             lr, x0, #0x60d
    //     0x10a7a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7aa0: blr             lr
    // 0x10a7aa4: mov             x3, x0
    // 0x10a7aa8: ldur            x2, [fp, #-0x10]
    // 0x10a7aac: stur            x3, [fp, #-0x80]
    // 0x10a7ab0: cmp             x2, NULL
    // 0x10a7ab4: b.ne            #0x10a7ac0
    // 0x10a7ab8: r2 = Null
    //     0x10a7ab8: mov             x2, NULL
    // 0x10a7abc: b               #0x10a7adc
    // 0x10a7ac0: r0 = LoadClassIdInstr(r2)
    //     0x10a7ac0: ldur            x0, [x2, #-1]
    //     0x10a7ac4: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7ac8: mov             x1, x2
    // 0x10a7acc: r0 = GDT[cid_x0 + -0x60d]()
    //     0x10a7acc: sub             lr, x0, #0x60d
    //     0x10a7ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7ad4: blr             lr
    // 0x10a7ad8: mov             x2, x0
    // 0x10a7adc: ldur            x0, [fp, #-8]
    // 0x10a7ae0: ldur            x1, [fp, #-0x80]
    // 0x10a7ae4: ldur            d0, [fp, #-0xc0]
    // 0x10a7ae8: r0 = lerp()
    //     0x10a7ae8: bl              #0x10a8cc4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateBorderSide::lerp
    // 0x10a7aec: mov             x3, x0
    // 0x10a7af0: ldur            x2, [fp, #-8]
    // 0x10a7af4: stur            x3, [fp, #-0x80]
    // 0x10a7af8: cmp             x2, NULL
    // 0x10a7afc: b.ne            #0x10a7b08
    // 0x10a7b00: r3 = Null
    //     0x10a7b00: mov             x3, NULL
    // 0x10a7b04: b               #0x10a7b24
    // 0x10a7b08: r0 = LoadClassIdInstr(r2)
    //     0x10a7b08: ldur            x0, [x2, #-1]
    //     0x10a7b0c: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7b10: mov             x1, x2
    // 0x10a7b14: r0 = GDT[cid_x0 + -0x66d]()
    //     0x10a7b14: sub             lr, x0, #0x66d
    //     0x10a7b18: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7b1c: blr             lr
    // 0x10a7b20: mov             x3, x0
    // 0x10a7b24: ldur            x2, [fp, #-0x10]
    // 0x10a7b28: stur            x3, [fp, #-0x88]
    // 0x10a7b2c: cmp             x2, NULL
    // 0x10a7b30: b.ne            #0x10a7b3c
    // 0x10a7b34: r0 = Null
    //     0x10a7b34: mov             x0, NULL
    // 0x10a7b38: b               #0x10a7b54
    // 0x10a7b3c: r0 = LoadClassIdInstr(r2)
    //     0x10a7b3c: ldur            x0, [x2, #-1]
    //     0x10a7b40: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7b44: mov             x1, x2
    // 0x10a7b48: r0 = GDT[cid_x0 + -0x66d]()
    //     0x10a7b48: sub             lr, x0, #0x66d
    //     0x10a7b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7b50: blr             lr
    // 0x10a7b54: ldur            d0, [fp, #-0xc0]
    // 0x10a7b58: r16 = <OutlinedBorder?>
    //     0x10a7b58: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b778] TypeArguments: <OutlinedBorder?>
    //     0x10a7b5c: ldr             x16, [x16, #0x778]
    // 0x10a7b60: ldur            lr, [fp, #-0x88]
    // 0x10a7b64: stp             lr, x16, [SP, #0x18]
    // 0x10a7b68: str             x0, [SP, #0x10]
    // 0x10a7b6c: str             d0, [SP, #8]
    // 0x10a7b70: r16 = Closure: (OutlinedBorder?, OutlinedBorder?, double) => OutlinedBorder? from Function 'lerp': static.
    //     0x10a7b70: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1bc8] Closure: (OutlinedBorder?, OutlinedBorder?, double) => OutlinedBorder? from Function 'lerp': static. (0x23d0f708ddc)
    //     0x10a7b74: ldr             x16, [x16, #0xbc8]
    // 0x10a7b78: str             x16, [SP]
    // 0x10a7b7c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10a7b7c: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10a7b80: r0 = lerp()
    //     0x10a7b80: bl              #0x10a8d48  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x10a7b84: mov             x2, x0
    // 0x10a7b88: ldur            d0, [fp, #-0xc0]
    // 0x10a7b8c: d1 = 0.500000
    //     0x10a7b8c: fmov            d1, #0.50000000
    // 0x10a7b90: stur            x2, [fp, #-0x88]
    // 0x10a7b94: fcmp            d1, d0
    // 0x10a7b98: b.le            #0x10a7bd0
    // 0x10a7b9c: ldur            x3, [fp, #-8]
    // 0x10a7ba0: cmp             x3, NULL
    // 0x10a7ba4: b.ne            #0x10a7bb0
    // 0x10a7ba8: r0 = Null
    //     0x10a7ba8: mov             x0, NULL
    // 0x10a7bac: b               #0x10a7bc8
    // 0x10a7bb0: r0 = LoadClassIdInstr(r3)
    //     0x10a7bb0: ldur            x0, [x3, #-1]
    //     0x10a7bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7bb8: mov             x1, x3
    // 0x10a7bbc: r0 = GDT[cid_x0 + -0x50c]()
    //     0x10a7bbc: sub             lr, x0, #0x50c
    //     0x10a7bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7bc4: blr             lr
    // 0x10a7bc8: mov             x2, x0
    // 0x10a7bcc: b               #0x10a7c00
    // 0x10a7bd0: ldur            x2, [fp, #-0x10]
    // 0x10a7bd4: cmp             x2, NULL
    // 0x10a7bd8: b.ne            #0x10a7be4
    // 0x10a7bdc: r0 = Null
    //     0x10a7bdc: mov             x0, NULL
    // 0x10a7be0: b               #0x10a7bfc
    // 0x10a7be4: r0 = LoadClassIdInstr(r2)
    //     0x10a7be4: ldur            x0, [x2, #-1]
    //     0x10a7be8: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7bec: mov             x1, x2
    // 0x10a7bf0: r0 = GDT[cid_x0 + -0x50c]()
    //     0x10a7bf0: sub             lr, x0, #0x50c
    //     0x10a7bf4: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7bf8: blr             lr
    // 0x10a7bfc: mov             x2, x0
    // 0x10a7c00: ldur            d0, [fp, #-0xc0]
    // 0x10a7c04: d1 = 0.500000
    //     0x10a7c04: fmov            d1, #0.50000000
    // 0x10a7c08: stur            x2, [fp, #-0x90]
    // 0x10a7c0c: fcmp            d1, d0
    // 0x10a7c10: b.le            #0x10a7c48
    // 0x10a7c14: ldur            x3, [fp, #-8]
    // 0x10a7c18: cmp             x3, NULL
    // 0x10a7c1c: b.ne            #0x10a7c28
    // 0x10a7c20: r0 = Null
    //     0x10a7c20: mov             x0, NULL
    // 0x10a7c24: b               #0x10a7c40
    // 0x10a7c28: r0 = LoadClassIdInstr(r3)
    //     0x10a7c28: ldur            x0, [x3, #-1]
    //     0x10a7c2c: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7c30: mov             x1, x3
    // 0x10a7c34: r0 = GDT[cid_x0 + -0x527]()
    //     0x10a7c34: sub             lr, x0, #0x527
    //     0x10a7c38: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7c3c: blr             lr
    // 0x10a7c40: mov             x2, x0
    // 0x10a7c44: b               #0x10a7c78
    // 0x10a7c48: ldur            x2, [fp, #-0x10]
    // 0x10a7c4c: cmp             x2, NULL
    // 0x10a7c50: b.ne            #0x10a7c5c
    // 0x10a7c54: r0 = Null
    //     0x10a7c54: mov             x0, NULL
    // 0x10a7c58: b               #0x10a7c74
    // 0x10a7c5c: r0 = LoadClassIdInstr(r2)
    //     0x10a7c5c: ldur            x0, [x2, #-1]
    //     0x10a7c60: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7c64: mov             x1, x2
    // 0x10a7c68: r0 = GDT[cid_x0 + -0x527]()
    //     0x10a7c68: sub             lr, x0, #0x527
    //     0x10a7c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7c70: blr             lr
    // 0x10a7c74: mov             x2, x0
    // 0x10a7c78: ldur            d0, [fp, #-0xc0]
    // 0x10a7c7c: d1 = 0.500000
    //     0x10a7c7c: fmov            d1, #0.50000000
    // 0x10a7c80: stur            x2, [fp, #-0x98]
    // 0x10a7c84: fcmp            d1, d0
    // 0x10a7c88: b.le            #0x10a7cbc
    // 0x10a7c8c: ldur            x3, [fp, #-8]
    // 0x10a7c90: cmp             x3, NULL
    // 0x10a7c94: b.ne            #0x10a7ca0
    // 0x10a7c98: r0 = Null
    //     0x10a7c98: mov             x0, NULL
    // 0x10a7c9c: b               #0x10a7ce8
    // 0x10a7ca0: r0 = LoadClassIdInstr(r3)
    //     0x10a7ca0: ldur            x0, [x3, #-1]
    //     0x10a7ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7ca8: mov             x1, x3
    // 0x10a7cac: r0 = GDT[cid_x0 + -0x62c]()
    //     0x10a7cac: sub             lr, x0, #0x62c
    //     0x10a7cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7cb4: blr             lr
    // 0x10a7cb8: b               #0x10a7ce8
    // 0x10a7cbc: ldur            x2, [fp, #-0x10]
    // 0x10a7cc0: cmp             x2, NULL
    // 0x10a7cc4: b.ne            #0x10a7cd0
    // 0x10a7cc8: r0 = Null
    //     0x10a7cc8: mov             x0, NULL
    // 0x10a7ccc: b               #0x10a7ce8
    // 0x10a7cd0: r0 = LoadClassIdInstr(r2)
    //     0x10a7cd0: ldur            x0, [x2, #-1]
    //     0x10a7cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7cd8: mov             x1, x2
    // 0x10a7cdc: r0 = GDT[cid_x0 + -0x62c]()
    //     0x10a7cdc: sub             lr, x0, #0x62c
    //     0x10a7ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7ce4: blr             lr
    // 0x10a7ce8: ldur            d1, [fp, #-0xc0]
    // 0x10a7cec: d2 = 0.500000
    //     0x10a7cec: fmov            d2, #0.50000000
    // 0x10a7cf0: stur            x0, [fp, #-0xb0]
    // 0x10a7cf4: fcmp            d2, d1
    // 0x10a7cf8: b.le            #0x10a7d20
    // 0x10a7cfc: ldur            x3, [fp, #-8]
    // 0x10a7d00: cmp             x3, NULL
    // 0x10a7d04: b.ne            #0x10a7d10
    // 0x10a7d08: r1 = Null
    //     0x10a7d08: mov             x1, NULL
    // 0x10a7d0c: b               #0x10a7d14
    // 0x10a7d10: LoadField: r1 = r3->field_9f
    //     0x10a7d10: ldur            x1, [x3, #0x9f]
    // 0x10a7d14: mov             x5, x1
    // 0x10a7d18: ldur            x4, [fp, #-0x10]
    // 0x10a7d1c: b               #0x10a7d40
    // 0x10a7d20: ldur            x3, [fp, #-8]
    // 0x10a7d24: ldur            x4, [fp, #-0x10]
    // 0x10a7d28: cmp             x4, NULL
    // 0x10a7d2c: b.ne            #0x10a7d38
    // 0x10a7d30: r1 = Null
    //     0x10a7d30: mov             x1, NULL
    // 0x10a7d34: b               #0x10a7d3c
    // 0x10a7d38: LoadField: r1 = r4->field_9f
    //     0x10a7d38: ldur            x1, [x4, #0x9f]
    // 0x10a7d3c: mov             x5, x1
    // 0x10a7d40: stur            x5, [fp, #-0xa8]
    // 0x10a7d44: fcmp            d2, d1
    // 0x10a7d48: b.le            #0x10a7d68
    // 0x10a7d4c: cmp             x3, NULL
    // 0x10a7d50: b.ne            #0x10a7d5c
    // 0x10a7d54: r1 = Null
    //     0x10a7d54: mov             x1, NULL
    // 0x10a7d58: b               #0x10a7d60
    // 0x10a7d5c: LoadField: r1 = r3->field_a7
    //     0x10a7d5c: ldur            x1, [x3, #0xa7]
    // 0x10a7d60: mov             x6, x1
    // 0x10a7d64: b               #0x10a7d80
    // 0x10a7d68: cmp             x4, NULL
    // 0x10a7d6c: b.ne            #0x10a7d78
    // 0x10a7d70: r1 = Null
    //     0x10a7d70: mov             x1, NULL
    // 0x10a7d74: b               #0x10a7d7c
    // 0x10a7d78: LoadField: r1 = r4->field_a7
    //     0x10a7d78: ldur            x1, [x4, #0xa7]
    // 0x10a7d7c: mov             x6, x1
    // 0x10a7d80: stur            x6, [fp, #-0xa0]
    // 0x10a7d84: cmp             x3, NULL
    // 0x10a7d88: b.ne            #0x10a7d94
    // 0x10a7d8c: r1 = Null
    //     0x10a7d8c: mov             x1, NULL
    // 0x10a7d90: b               #0x10a7d98
    // 0x10a7d94: LoadField: r1 = r3->field_af
    //     0x10a7d94: ldur            x1, [x3, #0xaf]
    // 0x10a7d98: cmp             x4, NULL
    // 0x10a7d9c: b.ne            #0x10a7da8
    // 0x10a7da0: r2 = Null
    //     0x10a7da0: mov             x2, NULL
    // 0x10a7da4: b               #0x10a7dac
    // 0x10a7da8: LoadField: r2 = r4->field_af
    //     0x10a7da8: ldur            x2, [x4, #0xaf]
    // 0x10a7dac: mov             v0.16b, v1.16b
    // 0x10a7db0: r0 = lerp()
    //     0x10a7db0: bl              #0x10a7f40  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x10a7db4: mov             x2, x0
    // 0x10a7db8: ldur            d0, [fp, #-0xc0]
    // 0x10a7dbc: d1 = 0.500000
    //     0x10a7dbc: fmov            d1, #0.50000000
    // 0x10a7dc0: stur            x2, [fp, #-0xb8]
    // 0x10a7dc4: fcmp            d1, d0
    // 0x10a7dc8: b.le            #0x10a7dfc
    // 0x10a7dcc: ldur            x1, [fp, #-8]
    // 0x10a7dd0: cmp             x1, NULL
    // 0x10a7dd4: b.ne            #0x10a7de0
    // 0x10a7dd8: r0 = Null
    //     0x10a7dd8: mov             x0, NULL
    // 0x10a7ddc: b               #0x10a7df4
    // 0x10a7de0: r0 = LoadClassIdInstr(r1)
    //     0x10a7de0: ldur            x0, [x1, #-1]
    //     0x10a7de4: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7de8: r0 = GDT[cid_x0 + -0x61e]()
    //     0x10a7de8: sub             lr, x0, #0x61e
    //     0x10a7dec: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7df0: blr             lr
    // 0x10a7df4: stur            x0, [fp, #-8]
    // 0x10a7df8: b               #0x10a7e28
    // 0x10a7dfc: ldur            x1, [fp, #-0x10]
    // 0x10a7e00: cmp             x1, NULL
    // 0x10a7e04: b.ne            #0x10a7e10
    // 0x10a7e08: r0 = Null
    //     0x10a7e08: mov             x0, NULL
    // 0x10a7e0c: b               #0x10a7e24
    // 0x10a7e10: r0 = LoadClassIdInstr(r1)
    //     0x10a7e10: ldur            x0, [x1, #-1]
    //     0x10a7e14: ubfx            x0, x0, #0xc, #0x14
    // 0x10a7e18: r0 = GDT[cid_x0 + -0x61e]()
    //     0x10a7e18: sub             lr, x0, #0x61e
    //     0x10a7e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x10a7e20: blr             lr
    // 0x10a7e24: stur            x0, [fp, #-8]
    // 0x10a7e28: ldur            x25, [fp, #-0x20]
    // 0x10a7e2c: ldur            x24, [fp, #-0x28]
    // 0x10a7e30: ldur            x23, [fp, #-0x30]
    // 0x10a7e34: ldur            x20, [fp, #-0x38]
    // 0x10a7e38: ldur            x19, [fp, #-0x40]
    // 0x10a7e3c: ldur            x14, [fp, #-0x48]
    // 0x10a7e40: ldur            x13, [fp, #-0x50]
    // 0x10a7e44: ldur            x12, [fp, #-0x58]
    // 0x10a7e48: ldur            x11, [fp, #-0x60]
    // 0x10a7e4c: ldur            x10, [fp, #-0x68]
    // 0x10a7e50: ldur            x9, [fp, #-0x70]
    // 0x10a7e54: ldur            x8, [fp, #-0x78]
    // 0x10a7e58: ldur            x7, [fp, #-0x80]
    // 0x10a7e5c: ldur            x6, [fp, #-0x88]
    // 0x10a7e60: ldur            x5, [fp, #-0x90]
    // 0x10a7e64: ldur            x4, [fp, #-0x98]
    // 0x10a7e68: ldur            x1, [fp, #-0xb0]
    // 0x10a7e6c: ldur            x2, [fp, #-0xa8]
    // 0x10a7e70: ldur            x3, [fp, #-0xa0]
    // 0x10a7e74: ldur            x0, [fp, #-0xb8]
    // 0x10a7e78: r0 = ButtonStyle()
    //     0x10a7e78: bl              #0x2f922c  ; AllocateButtonStyleStub -> ButtonStyle (size=0xd0)
    // 0x10a7e7c: ldur            x1, [fp, #-0x18]
    // 0x10a7e80: StoreField: r0->field_7 = r1
    //     0x10a7e80: stur            x1, [x0, #7]
    // 0x10a7e84: ldur            x1, [fp, #-0x20]
    // 0x10a7e88: StoreField: r0->field_f = r1
    //     0x10a7e88: stur            x1, [x0, #0xf]
    // 0x10a7e8c: ldur            x1, [fp, #-0x28]
    // 0x10a7e90: ArrayStore: r0[0] = r1  ; List_8
    //     0x10a7e90: stur            x1, [x0, #0x17]
    // 0x10a7e94: ldur            x1, [fp, #-0x30]
    // 0x10a7e98: StoreField: r0->field_1f = r1
    //     0x10a7e98: stur            x1, [x0, #0x1f]
    // 0x10a7e9c: ldur            x1, [fp, #-0x38]
    // 0x10a7ea0: StoreField: r0->field_27 = r1
    //     0x10a7ea0: stur            x1, [x0, #0x27]
    // 0x10a7ea4: ldur            x1, [fp, #-0x40]
    // 0x10a7ea8: StoreField: r0->field_2f = r1
    //     0x10a7ea8: stur            x1, [x0, #0x2f]
    // 0x10a7eac: ldur            x1, [fp, #-0x48]
    // 0x10a7eb0: StoreField: r0->field_37 = r1
    //     0x10a7eb0: stur            x1, [x0, #0x37]
    // 0x10a7eb4: ldur            x1, [fp, #-0x50]
    // 0x10a7eb8: StoreField: r0->field_3f = r1
    //     0x10a7eb8: stur            x1, [x0, #0x3f]
    // 0x10a7ebc: ldur            x1, [fp, #-0x58]
    // 0x10a7ec0: StoreField: r0->field_47 = r1
    //     0x10a7ec0: stur            x1, [x0, #0x47]
    // 0x10a7ec4: ldur            x1, [fp, #-0x60]
    // 0x10a7ec8: StoreField: r0->field_4f = r1
    //     0x10a7ec8: stur            x1, [x0, #0x4f]
    // 0x10a7ecc: ldur            x1, [fp, #-0x68]
    // 0x10a7ed0: StoreField: r0->field_57 = r1
    //     0x10a7ed0: stur            x1, [x0, #0x57]
    // 0x10a7ed4: ldur            x1, [fp, #-0x70]
    // 0x10a7ed8: StoreField: r0->field_5f = r1
    //     0x10a7ed8: stur            x1, [x0, #0x5f]
    // 0x10a7edc: ldur            x1, [fp, #-0x78]
    // 0x10a7ee0: StoreField: r0->field_67 = r1
    //     0x10a7ee0: stur            x1, [x0, #0x67]
    // 0x10a7ee4: ldur            x1, [fp, #-0x80]
    // 0x10a7ee8: StoreField: r0->field_77 = r1
    //     0x10a7ee8: stur            x1, [x0, #0x77]
    // 0x10a7eec: ldur            x1, [fp, #-0x88]
    // 0x10a7ef0: StoreField: r0->field_7f = r1
    //     0x10a7ef0: stur            x1, [x0, #0x7f]
    // 0x10a7ef4: ldur            x1, [fp, #-0x90]
    // 0x10a7ef8: StoreField: r0->field_87 = r1
    //     0x10a7ef8: stur            x1, [x0, #0x87]
    // 0x10a7efc: ldur            x1, [fp, #-0x98]
    // 0x10a7f00: StoreField: r0->field_8f = r1
    //     0x10a7f00: stur            x1, [x0, #0x8f]
    // 0x10a7f04: ldur            x1, [fp, #-0xb0]
    // 0x10a7f08: StoreField: r0->field_97 = r1
    //     0x10a7f08: stur            x1, [x0, #0x97]
    // 0x10a7f0c: ldur            x1, [fp, #-0xa8]
    // 0x10a7f10: StoreField: r0->field_9f = r1
    //     0x10a7f10: stur            x1, [x0, #0x9f]
    // 0x10a7f14: ldur            x1, [fp, #-0xa0]
    // 0x10a7f18: StoreField: r0->field_a7 = r1
    //     0x10a7f18: stur            x1, [x0, #0xa7]
    // 0x10a7f1c: ldur            x1, [fp, #-0xb8]
    // 0x10a7f20: StoreField: r0->field_af = r1
    //     0x10a7f20: stur            x1, [x0, #0xaf]
    // 0x10a7f24: ldur            x1, [fp, #-8]
    // 0x10a7f28: StoreField: r0->field_b7 = r1
    //     0x10a7f28: stur            x1, [x0, #0xb7]
    // 0x10a7f2c: LeaveFrame
    //     0x10a7f2c: mov             SP, fp
    //     0x10a7f30: ldp             fp, lr, [SP], #0x10
    // 0x10a7f34: ret
    //     0x10a7f34: ret             
    // 0x10a7f38: r0 = StackOverflowSharedWithFPURegs()
    //     0x10a7f38: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10a7f3c: b               #0x10a72b0
  }
}
