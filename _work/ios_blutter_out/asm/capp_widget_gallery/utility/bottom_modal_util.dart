// lib: , url: package:capp_widget_gallery/utility/bottom_modal_util.dart

// class id: 1051808, size: 0x8
class :: {

  static _ showSafeModalBottomSheet(/* No info */) {
    // ** addr: 0x205fe4, size: 0x47c
    // 0x205fe4: EnterFrame
    //     0x205fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x205fe8: mov             fp, SP
    // 0x205fec: AllocStack(0xd0)
    //     0x205fec: sub             SP, SP, #0xd0
    // 0x205ff0: LoadField: r0 = r4->field_1f
    //     0x205ff0: ldur            x0, [x4, #0x1f]
    // 0x205ff4: sub             x1, x0, #4
    // 0x205ff8: add             x2, fp, x1, lsl #2
    // 0x205ffc: ldr             x2, [x2, #0x18]
    // 0x206000: stur            x2, [fp, #-0x60]
    // 0x206004: add             x3, fp, x1, lsl #2
    // 0x206008: ldr             x3, [x3, #0x10]
    // 0x20600c: stur            x3, [fp, #-0x58]
    // 0x206010: LoadField: r1 = r4->field_37
    //     0x206010: ldur            x1, [x4, #0x37]
    // 0x206014: r16 = "backgroundColor"
    //     0x206014: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x206018: cmp             x1, x16
    // 0x20601c: b.ne            #0x20603c
    // 0x206020: LoadField: r1 = r4->field_3f
    //     0x206020: ldur            x1, [x4, #0x3f]
    // 0x206024: sub             x5, x0, x1
    // 0x206028: add             x1, fp, x5, lsl #2
    // 0x20602c: ldr             x1, [x1, #8]
    // 0x206030: mov             x5, x1
    // 0x206034: r1 = 1
    //     0x206034: movz            x1, #0x1
    // 0x206038: b               #0x206044
    // 0x20603c: r5 = Null
    //     0x20603c: mov             x5, NULL
    // 0x206040: r1 = 0
    //     0x206040: movz            x1, #0
    // 0x206044: stur            x5, [fp, #-0x50]
    // 0x206048: lsl             x6, x1, #1
    // 0x20604c: lsl             x7, x6, #1
    // 0x206050: add             x8, x7, #8
    // 0x206054: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x206054: add             x16, x4, x8, lsl #2
    //     0x206058: ldur            x9, [x16, #0x17]
    // 0x20605c: r16 = "constraints"
    //     0x20605c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4f0] "constraints"
    //     0x206060: ldr             x16, [x16, #0x4f0]
    // 0x206064: cmp             x9, x16
    // 0x206068: b.ne            #0x206098
    // 0x20606c: add             x1, x7, #0xa
    // 0x206070: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x206070: add             x16, x4, x1, lsl #2
    //     0x206074: ldur            x7, [x16, #0x17]
    // 0x206078: sub             x1, x0, x7
    // 0x20607c: add             x7, fp, x1, lsl #2
    // 0x206080: ldr             x7, [x7, #8]
    // 0x206084: add             x1, x6, #2
    // 0x206088: asr             x6, x1, #1
    // 0x20608c: mov             x1, x6
    // 0x206090: mov             x6, x7
    // 0x206094: b               #0x20609c
    // 0x206098: r6 = Null
    //     0x206098: mov             x6, NULL
    // 0x20609c: stur            x6, [fp, #-0x48]
    // 0x2060a0: lsl             x7, x1, #1
    // 0x2060a4: lsl             x8, x7, #1
    // 0x2060a8: add             x9, x8, #8
    // 0x2060ac: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x2060ac: add             x16, x4, x9, lsl #2
    //     0x2060b0: ldur            x10, [x16, #0x17]
    // 0x2060b4: r16 = "enableDrag"
    //     0x2060b4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4f8] "enableDrag"
    //     0x2060b8: ldr             x16, [x16, #0x4f8]
    // 0x2060bc: cmp             x10, x16
    // 0x2060c0: b.ne            #0x2060f0
    // 0x2060c4: add             x1, x8, #0xa
    // 0x2060c8: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x2060c8: add             x16, x4, x1, lsl #2
    //     0x2060cc: ldur            x8, [x16, #0x17]
    // 0x2060d0: sub             x1, x0, x8
    // 0x2060d4: add             x8, fp, x1, lsl #2
    // 0x2060d8: ldr             x8, [x8, #8]
    // 0x2060dc: add             x1, x7, #2
    // 0x2060e0: asr             x7, x1, #1
    // 0x2060e4: mov             x1, x7
    // 0x2060e8: mov             x7, x8
    // 0x2060ec: b               #0x2060f4
    // 0x2060f0: r7 = true
    //     0x2060f0: add             x7, NULL, #0x20  ; true
    // 0x2060f4: stur            x7, [fp, #-0x40]
    // 0x2060f8: lsl             x8, x1, #1
    // 0x2060fc: lsl             x9, x8, #1
    // 0x206100: add             x10, x9, #8
    // 0x206104: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x206104: add             x16, x4, x10, lsl #2
    //     0x206108: ldur            x11, [x16, #0x17]
    // 0x20610c: r16 = "isDismissible"
    //     0x20610c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f500] "isDismissible"
    //     0x206110: ldr             x16, [x16, #0x500]
    // 0x206114: cmp             x11, x16
    // 0x206118: b.ne            #0x206148
    // 0x20611c: add             x1, x9, #0xa
    // 0x206120: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0x206120: add             x16, x4, x1, lsl #2
    //     0x206124: ldur            x9, [x16, #0x17]
    // 0x206128: sub             x1, x0, x9
    // 0x20612c: add             x9, fp, x1, lsl #2
    // 0x206130: ldr             x9, [x9, #8]
    // 0x206134: add             x1, x8, #2
    // 0x206138: asr             x8, x1, #1
    // 0x20613c: mov             x1, x8
    // 0x206140: mov             x8, x9
    // 0x206144: b               #0x20614c
    // 0x206148: r8 = true
    //     0x206148: add             x8, NULL, #0x20  ; true
    // 0x20614c: stur            x8, [fp, #-0x38]
    // 0x206150: lsl             x9, x1, #1
    // 0x206154: lsl             x10, x9, #1
    // 0x206158: add             x11, x10, #8
    // 0x20615c: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x20615c: add             x16, x4, x11, lsl #2
    //     0x206160: ldur            x12, [x16, #0x17]
    // 0x206164: r16 = "isScrollControlled"
    //     0x206164: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] "isScrollControlled"
    //     0x206168: ldr             x16, [x16, #0x508]
    // 0x20616c: cmp             x12, x16
    // 0x206170: b.ne            #0x2061a0
    // 0x206174: add             x1, x10, #0xa
    // 0x206178: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0x206178: add             x16, x4, x1, lsl #2
    //     0x20617c: ldur            x10, [x16, #0x17]
    // 0x206180: sub             x1, x0, x10
    // 0x206184: add             x10, fp, x1, lsl #2
    // 0x206188: ldr             x10, [x10, #8]
    // 0x20618c: add             x1, x9, #2
    // 0x206190: asr             x9, x1, #1
    // 0x206194: mov             x1, x9
    // 0x206198: mov             x9, x10
    // 0x20619c: b               #0x2061a4
    // 0x2061a0: r9 = false
    //     0x2061a0: add             x9, NULL, #0x30  ; false
    // 0x2061a4: stur            x9, [fp, #-0x30]
    // 0x2061a8: lsl             x10, x1, #1
    // 0x2061ac: lsl             x11, x10, #1
    // 0x2061b0: add             x12, x11, #8
    // 0x2061b4: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x2061b4: add             x16, x4, x12, lsl #2
    //     0x2061b8: ldur            x13, [x16, #0x17]
    // 0x2061bc: r16 = "routeSettings"
    //     0x2061bc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f510] "routeSettings"
    //     0x2061c0: ldr             x16, [x16, #0x510]
    // 0x2061c4: cmp             x13, x16
    // 0x2061c8: b.ne            #0x2061f8
    // 0x2061cc: add             x1, x11, #0xa
    // 0x2061d0: ArrayLoad: r11 = r4[r1]  ; List_8
    //     0x2061d0: add             x16, x4, x1, lsl #2
    //     0x2061d4: ldur            x11, [x16, #0x17]
    // 0x2061d8: sub             x1, x0, x11
    // 0x2061dc: add             x11, fp, x1, lsl #2
    // 0x2061e0: ldr             x11, [x11, #8]
    // 0x2061e4: add             x1, x10, #2
    // 0x2061e8: asr             x10, x1, #1
    // 0x2061ec: mov             x1, x10
    // 0x2061f0: mov             x10, x11
    // 0x2061f4: b               #0x2061fc
    // 0x2061f8: r10 = Null
    //     0x2061f8: mov             x10, NULL
    // 0x2061fc: stur            x10, [fp, #-0x28]
    // 0x206200: lsl             x11, x1, #1
    // 0x206204: lsl             x12, x11, #1
    // 0x206208: add             x13, x12, #8
    // 0x20620c: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x20620c: add             x16, x4, x13, lsl #2
    //     0x206210: ldur            x14, [x16, #0x17]
    // 0x206214: r16 = "scrollControlDisabledMaxHeightRatio"
    //     0x206214: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f518] "scrollControlDisabledMaxHeightRatio"
    //     0x206218: ldr             x16, [x16, #0x518]
    // 0x20621c: cmp             x14, x16
    // 0x206220: b.ne            #0x206250
    // 0x206224: add             x1, x12, #0xa
    // 0x206228: ArrayLoad: r12 = r4[r1]  ; List_8
    //     0x206228: add             x16, x4, x1, lsl #2
    //     0x20622c: ldur            x12, [x16, #0x17]
    // 0x206230: sub             x1, x0, x12
    // 0x206234: add             x12, fp, x1, lsl #2
    // 0x206238: ldr             x12, [x12, #8]
    // 0x20623c: add             x1, x11, #2
    // 0x206240: LoadField: d0 = r12->field_7
    //     0x206240: ldur            d0, [x12, #7]
    // 0x206244: asr             x11, x1, #1
    // 0x206248: mov             x1, x11
    // 0x20624c: b               #0x206254
    // 0x206250: d0 = 0.562500
    //     0x206250: fmov            d0, #0.56250000
    // 0x206254: stur            d0, [fp, #-0x68]
    // 0x206258: lsl             x11, x1, #1
    // 0x20625c: lsl             x12, x11, #1
    // 0x206260: add             x13, x12, #8
    // 0x206264: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x206264: add             x16, x4, x13, lsl #2
    //     0x206268: ldur            x14, [x16, #0x17]
    // 0x20626c: r16 = "shape"
    //     0x20626c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f520] "shape"
    //     0x206270: ldr             x16, [x16, #0x520]
    // 0x206274: cmp             x14, x16
    // 0x206278: b.ne            #0x2062a8
    // 0x20627c: add             x1, x12, #0xa
    // 0x206280: ArrayLoad: r12 = r4[r1]  ; List_8
    //     0x206280: add             x16, x4, x1, lsl #2
    //     0x206284: ldur            x12, [x16, #0x17]
    // 0x206288: sub             x1, x0, x12
    // 0x20628c: add             x12, fp, x1, lsl #2
    // 0x206290: ldr             x12, [x12, #8]
    // 0x206294: add             x1, x11, #2
    // 0x206298: asr             x11, x1, #1
    // 0x20629c: mov             x1, x11
    // 0x2062a0: mov             x11, x12
    // 0x2062a4: b               #0x2062ac
    // 0x2062a8: r11 = Null
    //     0x2062a8: mov             x11, NULL
    // 0x2062ac: stur            x11, [fp, #-0x20]
    // 0x2062b0: lsl             x12, x1, #1
    // 0x2062b4: lsl             x13, x12, #1
    // 0x2062b8: add             x14, x13, #8
    // 0x2062bc: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x2062bc: add             x16, x4, x14, lsl #2
    //     0x2062c0: ldur            x19, [x16, #0x17]
    // 0x2062c4: r16 = "useRootNavigator"
    //     0x2062c4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f528] "useRootNavigator"
    //     0x2062c8: ldr             x16, [x16, #0x528]
    // 0x2062cc: cmp             x19, x16
    // 0x2062d0: b.ne            #0x206300
    // 0x2062d4: add             x1, x13, #0xa
    // 0x2062d8: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0x2062d8: add             x16, x4, x1, lsl #2
    //     0x2062dc: ldur            x13, [x16, #0x17]
    // 0x2062e0: sub             x1, x0, x13
    // 0x2062e4: add             x13, fp, x1, lsl #2
    // 0x2062e8: ldr             x13, [x13, #8]
    // 0x2062ec: add             x1, x12, #2
    // 0x2062f0: asr             x12, x1, #1
    // 0x2062f4: mov             x1, x12
    // 0x2062f8: mov             x12, x13
    // 0x2062fc: b               #0x206304
    // 0x206300: r12 = false
    //     0x206300: add             x12, NULL, #0x30  ; false
    // 0x206304: stur            x12, [fp, #-0x18]
    // 0x206308: lsl             x13, x1, #1
    // 0x20630c: lsl             x1, x13, #1
    // 0x206310: add             x13, x1, #8
    // 0x206314: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x206314: add             x16, x4, x13, lsl #2
    //     0x206318: ldur            x14, [x16, #0x17]
    // 0x20631c: r16 = "useSafeArea"
    //     0x20631c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f530] "useSafeArea"
    //     0x206320: ldr             x16, [x16, #0x530]
    // 0x206324: cmp             x14, x16
    // 0x206328: b.ne            #0x206348
    // 0x20632c: add             x13, x1, #0xa
    // 0x206330: ArrayLoad: r1 = r4[r13]  ; List_8
    //     0x206330: add             x16, x4, x13, lsl #2
    //     0x206334: ldur            x1, [x16, #0x17]
    // 0x206338: sub             x13, x0, x1
    // 0x20633c: add             x0, fp, x13, lsl #2
    // 0x206340: ldr             x0, [x0, #8]
    // 0x206344: b               #0x20634c
    // 0x206348: r0 = false
    //     0x206348: add             x0, NULL, #0x30  ; false
    // 0x20634c: stur            x0, [fp, #-0x10]
    // 0x206350: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x206350: ldur            x1, [x4, #0x17]
    // 0x206354: cbnz            x1, #0x206360
    // 0x206358: r1 = Null
    //     0x206358: mov             x1, NULL
    // 0x20635c: b               #0x206370
    // 0x206360: LoadField: r1 = r4->field_27
    //     0x206360: ldur            x1, [x4, #0x27]
    // 0x206364: add             x4, fp, x1, lsl #2
    // 0x206368: ldr             x4, [x4, #0x10]
    // 0x20636c: mov             x1, x4
    // 0x206370: stur            x1, [fp, #-8]
    // 0x206374: CheckStackOverflow
    //     0x206374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x206378: cmp             SP, x16
    //     0x20637c: b.ls            #0x20643c
    // 0x206380: r1 = 1
    //     0x206380: movz            x1, #0x1
    // 0x206384: r0 = AllocateContext()
    //     0x206384: bl              #0x136de9c  ; AllocateContextStub
    // 0x206388: mov             x1, x0
    // 0x20638c: ldur            x0, [fp, #-0x60]
    // 0x206390: ArrayStore: r1[0] = r0  ; List_8
    //     0x206390: stur            x0, [x1, #0x17]
    // 0x206394: mov             x2, x1
    // 0x206398: r1 = Function '<anonymous closure>': static.
    //     0x206398: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f538] AnonymousClosure: static (0x207c48), in [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet (0x205fe4)
    //     0x20639c: ldr             x1, [x1, #0x538]
    // 0x2063a0: r0 = AllocateClosure()
    //     0x2063a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2063a4: mov             x1, x0
    // 0x2063a8: ldur            x0, [fp, #-8]
    // 0x2063ac: StoreField: r1->field_f = r0
    //     0x2063ac: stur            x0, [x1, #0xf]
    // 0x2063b0: ldur            d0, [fp, #-0x68]
    // 0x2063b4: r2 = inline_Allocate_Double()
    //     0x2063b4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x2063b8: add             x2, x2, #0x10
    //     0x2063bc: cmp             x3, x2
    //     0x2063c0: b.ls            #0x206444
    //     0x2063c4: str             x2, [THR, #0x58]  ; THR::top
    //     0x2063c8: sub             x2, x2, #0xf
    //     0x2063cc: movz            x3, #0xe15c
    //     0x2063d0: movk            x3, #0x3, lsl #16
    //     0x2063d4: stur            x3, [x2, #-1]
    // 0x2063d8: dmb             ish
    // 0x2063dc: StoreField: r2->field_7 = d0
    //     0x2063dc: stur            d0, [x2, #7]
    // 0x2063e0: stp             x1, x0, [SP, #0x58]
    // 0x2063e4: ldur            x16, [fp, #-0x58]
    // 0x2063e8: ldur            lr, [fp, #-0x50]
    // 0x2063ec: stp             lr, x16, [SP, #0x48]
    // 0x2063f0: ldur            x16, [fp, #-0x20]
    // 0x2063f4: ldur            lr, [fp, #-0x48]
    // 0x2063f8: stp             lr, x16, [SP, #0x38]
    // 0x2063fc: ldur            x16, [fp, #-0x30]
    // 0x206400: ldur            lr, [fp, #-0x18]
    // 0x206404: stp             lr, x16, [SP, #0x28]
    // 0x206408: ldur            x16, [fp, #-0x38]
    // 0x20640c: ldur            lr, [fp, #-0x40]
    // 0x206410: stp             lr, x16, [SP, #0x18]
    // 0x206414: ldur            x16, [fp, #-0x10]
    // 0x206418: ldur            lr, [fp, #-0x28]
    // 0x20641c: stp             lr, x16, [SP, #8]
    // 0x206420: str             x2, [SP]
    // 0x206424: r4 = const [0x1, 0xc, 0xc, 0x2, backgroundColor, 0x2, constraints, 0x4, enableDrag, 0x8, isDismissible, 0x7, isScrollControlled, 0x5, routeSettings, 0xa, scrollControlDisabledMaxHeightRatio, 0xb, shape, 0x3, useRootNavigator, 0x6, useSafeArea, 0x9, null]
    //     0x206424: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f540] List(25) [0x1, 0xc, 0xc, 0x2, "backgroundColor", 0x2, "constraints", 0x4, "enableDrag", 0x8, "isDismissible", 0x7, "isScrollControlled", 0x5, "routeSettings", 0xa, "scrollControlDisabledMaxHeightRatio", 0xb, "shape", 0x3, "useRootNavigator", 0x6, "useSafeArea", 0x9, Null]
    //     0x206428: ldr             x4, [x4, #0x540]
    // 0x20642c: r0 = showModalBottomSheet()
    //     0x20642c: bl              #0x206460  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x206430: LeaveFrame
    //     0x206430: mov             SP, fp
    //     0x206434: ldp             fp, lr, [SP], #0x10
    // 0x206438: ret
    //     0x206438: ret             
    // 0x20643c: r0 = StackOverflowSharedWithFPURegs()
    //     0x20643c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x206440: b               #0x206380
    // 0x206444: SaveReg d0
    //     0x206444: str             q0, [SP, #-0x10]!
    // 0x206448: stp             x0, x1, [SP, #-0x10]!
    // 0x20644c: r0 = AllocateDouble()
    //     0x20644c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x206450: mov             x2, x0
    // 0x206454: ldp             x0, x1, [SP], #0x10
    // 0x206458: RestoreReg d0
    //     0x206458: ldr             q0, [SP], #0x10
    // 0x20645c: b               #0x2063dc
  }
  [closure] static SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x207c48, size: 0x80
    // 0x207c48: EnterFrame
    //     0x207c48: stp             fp, lr, [SP, #-0x10]!
    //     0x207c4c: mov             fp, SP
    // 0x207c50: AllocStack(0x18)
    //     0x207c50: sub             SP, SP, #0x18
    // 0x207c54: ldr             x0, [fp, #0x18]
    // 0x207c58: LoadField: r1 = r0->field_27
    //     0x207c58: ldur            x1, [x0, #0x27]
    // 0x207c5c: CheckStackOverflow
    //     0x207c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x207c60: cmp             SP, x16
    //     0x207c64: b.ls            #0x207cc0
    // 0x207c68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x207c68: ldur            x0, [x1, #0x17]
    // 0x207c6c: ldr             x16, [fp, #0x10]
    // 0x207c70: stp             x16, x0, [SP]
    // 0x207c74: ClosureCall
    //     0x207c74: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x207c78: ldur            x2, [x0, #0x37]
    //     0x207c7c: blr             x2
    // 0x207c80: stur            x0, [fp, #-8]
    // 0x207c84: r0 = SafeArea()
    //     0x207c84: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x207c88: r1 = true
    //     0x207c88: add             x1, NULL, #0x20  ; true
    // 0x207c8c: StoreField: r0->field_f = r1
    //     0x207c8c: stur            x1, [x0, #0xf]
    // 0x207c90: ArrayStore: r0[0] = r1  ; List_8
    //     0x207c90: stur            x1, [x0, #0x17]
    // 0x207c94: StoreField: r0->field_1f = r1
    //     0x207c94: stur            x1, [x0, #0x1f]
    // 0x207c98: StoreField: r0->field_27 = r1
    //     0x207c98: stur            x1, [x0, #0x27]
    // 0x207c9c: r1 = Instance_EdgeInsets
    //     0x207c9c: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x207ca0: StoreField: r0->field_2f = r1
    //     0x207ca0: stur            x1, [x0, #0x2f]
    // 0x207ca4: r1 = false
    //     0x207ca4: add             x1, NULL, #0x30  ; false
    // 0x207ca8: StoreField: r0->field_37 = r1
    //     0x207ca8: stur            x1, [x0, #0x37]
    // 0x207cac: ldur            x1, [fp, #-8]
    // 0x207cb0: StoreField: r0->field_3f = r1
    //     0x207cb0: stur            x1, [x0, #0x3f]
    // 0x207cb4: LeaveFrame
    //     0x207cb4: mov             SP, fp
    //     0x207cb8: ldp             fp, lr, [SP], #0x10
    // 0x207cbc: ret
    //     0x207cbc: ret             
    // 0x207cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x207cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x207cc4: b               #0x207c68
  }
}
