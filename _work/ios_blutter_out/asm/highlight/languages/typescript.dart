// lib: , url: package:highlight/languages/typescript.dart

// class id: 1053674, size: 0x8
class :: {

  static late final Mode typescript; // offset: 0x4ed0

  static Mode typescript() {
    // ** addr: 0x12755d4, size: 0x1420
    // 0x12755d4: EnterFrame
    //     0x12755d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12755d8: mov             fp, SP
    // 0x12755dc: AllocStack(0x70)
    //     0x12755dc: sub             SP, SP, #0x70
    // 0x12755e0: CheckStackOverflow
    //     0x12755e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12755e4: cmp             SP, x16
    //     0x12755e8: b.ls            #0x12769ec
    // 0x12755ec: r1 = Null
    //     0x12755ec: mov             x1, NULL
    // 0x12755f0: r2 = 32
    //     0x12755f0: movz            x2, #0x20
    // 0x12755f4: r0 = AllocateArray()
    //     0x12755f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12755f8: stur            x0, [fp, #-8]
    // 0x12755fc: r16 = "~contains~3~starts~contains~1~contains~5"
    //     0x12755fc: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06a8] "~contains~3~starts~contains~1~contains~5"
    //     0x1275600: ldr             x16, [x16, #0x6a8]
    // 0x1275604: ArrayStore: r0[0] = r16  ; List_8
    //     0x1275604: stur            x16, [x0, #0x17]
    // 0x1275608: r0 = Mode()
    //     0x1275608: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127560c: mov             x1, x0
    // 0x1275610: r0 = "\\b(0[bB][01]+)n\?"
    //     0x1275610: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf06b0] "\\b(0[bB][01]+)n\?"
    //     0x1275614: ldr             x0, [x0, #0x6b0]
    // 0x1275618: stur            x1, [fp, #-0x10]
    // 0x127561c: StoreField: r1->field_57 = r0
    //     0x127561c: stur            x0, [x1, #0x57]
    // 0x1275620: r0 = Mode()
    //     0x1275620: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1275624: mov             x1, x0
    // 0x1275628: r0 = "\\b(0[oO][0-7]+)n\?"
    //     0x1275628: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf06b8] "\\b(0[oO][0-7]+)n\?"
    //     0x127562c: ldr             x0, [x0, #0x6b8]
    // 0x1275630: stur            x1, [fp, #-0x18]
    // 0x1275634: StoreField: r1->field_57 = r0
    //     0x1275634: stur            x0, [x1, #0x57]
    // 0x1275638: r0 = Mode()
    //     0x1275638: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127563c: mov             x3, x0
    // 0x1275640: r0 = "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)n\?"
    //     0x1275640: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf06c0] "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)n\?"
    //     0x1275644: ldr             x0, [x0, #0x6c0]
    // 0x1275648: stur            x3, [fp, #-0x20]
    // 0x127564c: StoreField: r3->field_57 = r0
    //     0x127564c: stur            x0, [x3, #0x57]
    // 0x1275650: r1 = Null
    //     0x1275650: mov             x1, NULL
    // 0x1275654: r2 = 6
    //     0x1275654: movz            x2, #0x6
    // 0x1275658: r0 = AllocateArray()
    //     0x1275658: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127565c: mov             x2, x0
    // 0x1275660: ldur            x0, [fp, #-0x10]
    // 0x1275664: stur            x2, [fp, #-0x28]
    // 0x1275668: ArrayStore: r2[0] = r0  ; List_8
    //     0x1275668: stur            x0, [x2, #0x17]
    // 0x127566c: ldur            x0, [fp, #-0x18]
    // 0x1275670: StoreField: r2->field_1f = r0
    //     0x1275670: stur            x0, [x2, #0x1f]
    // 0x1275674: ldur            x0, [fp, #-0x20]
    // 0x1275678: StoreField: r2->field_27 = r0
    //     0x1275678: stur            x0, [x2, #0x27]
    // 0x127567c: r1 = <Mode?>
    //     0x127567c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1275680: ldr             x1, [x1, #0x290]
    // 0x1275684: r0 = AllocateGrowableArray()
    //     0x1275684: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1275688: mov             x1, x0
    // 0x127568c: ldur            x0, [fp, #-0x28]
    // 0x1275690: stur            x1, [fp, #-0x10]
    // 0x1275694: ArrayStore: r1[0] = r0  ; List_8
    //     0x1275694: stur            x0, [x1, #0x17]
    // 0x1275698: r2 = 6
    //     0x1275698: movz            x2, #0x6
    // 0x127569c: StoreField: r1->field_f = r2
    //     0x127569c: stur            x2, [x1, #0xf]
    // 0x12756a0: r0 = Mode()
    //     0x12756a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12756a4: mov             x1, x0
    // 0x12756a8: ldur            x0, [fp, #-0x10]
    // 0x12756ac: StoreField: r1->field_3f = r0
    //     0x12756ac: stur            x0, [x1, #0x3f]
    // 0x12756b0: r0 = "number"
    //     0x12756b0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12756b4: ldr             x0, [x0, #0x8f0]
    // 0x12756b8: StoreField: r1->field_4f = r0
    //     0x12756b8: stur            x0, [x1, #0x4f]
    // 0x12756bc: StoreField: r1->field_8f = rZR
    //     0x12756bc: stur            xzr, [x1, #0x8f]
    // 0x12756c0: mov             x0, x1
    // 0x12756c4: ldur            x1, [fp, #-8]
    // 0x12756c8: add             x25, x1, #0x1f
    // 0x12756cc: str             x0, [x25]
    // 0x12756d0: tbz             w0, #0, #0x12756ec
    // 0x12756d4: ldurb           w16, [x1, #-1]
    // 0x12756d8: ldurb           w17, [x0, #-1]
    // 0x12756dc: and             x16, x17, x16, lsr #2
    // 0x12756e0: tst             x16, HEAP, lsr #32
    // 0x12756e4: b.eq            #0x12756ec
    // 0x12756e8: r0 = ArrayWriteBarrier()
    //     0x12756e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12756ec: ldur            x1, [fp, #-8]
    // 0x12756f0: r16 = "~contains~3~starts~contains~1~contains~4"
    //     0x12756f0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06c8] "~contains~3~starts~contains~1~contains~4"
    //     0x12756f4: ldr             x16, [x16, #0x6c8]
    // 0x12756f8: StoreField: r1->field_27 = r16
    //     0x12756f8: stur            x16, [x1, #0x27]
    // 0x12756fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1275700: ldr             x0, [x0, #0x4908]
    // 0x1275704: r16 = Sentinel
    //     0x1275704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1275708: cmp             x0, x16
    // 0x127570c: b.ne            #0x127571c
    // 0x1275710: r2 = BACKSLASH_ESCAPE
    //     0x1275710: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x1275714: ldr             x2, [x2, #0x4f0]
    // 0x1275718: r0 = InitLateFinalStaticField()
    //     0x1275718: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127571c: stur            x0, [fp, #-0x10]
    // 0x1275720: r0 = Mode()
    //     0x1275720: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1275724: mov             x3, x0
    // 0x1275728: r0 = "~contains~3~starts~contains~1"
    //     0x1275728: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf06d0] "~contains~3~starts~contains~1"
    //     0x127572c: ldr             x0, [x0, #0x6d0]
    // 0x1275730: stur            x3, [fp, #-0x18]
    // 0x1275734: StoreField: r3->field_7 = r0
    //     0x1275734: stur            x0, [x3, #7]
    // 0x1275738: r1 = Null
    //     0x1275738: mov             x1, NULL
    // 0x127573c: r2 = 4
    //     0x127573c: movz            x2, #0x4
    // 0x1275740: r0 = AllocateArray()
    //     0x1275740: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1275744: mov             x2, x0
    // 0x1275748: ldur            x0, [fp, #-0x10]
    // 0x127574c: stur            x2, [fp, #-0x20]
    // 0x1275750: ArrayStore: r2[0] = r0  ; List_8
    //     0x1275750: stur            x0, [x2, #0x17]
    // 0x1275754: ldur            x1, [fp, #-0x18]
    // 0x1275758: StoreField: r2->field_1f = r1
    //     0x1275758: stur            x1, [x2, #0x1f]
    // 0x127575c: r1 = <Mode?>
    //     0x127575c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1275760: ldr             x1, [x1, #0x290]
    // 0x1275764: r0 = AllocateGrowableArray()
    //     0x1275764: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1275768: mov             x1, x0
    // 0x127576c: ldur            x0, [fp, #-0x20]
    // 0x1275770: stur            x1, [fp, #-0x18]
    // 0x1275774: ArrayStore: r1[0] = r0  ; List_8
    //     0x1275774: stur            x0, [x1, #0x17]
    // 0x1275778: r2 = 4
    //     0x1275778: movz            x2, #0x4
    // 0x127577c: StoreField: r1->field_f = r2
    //     0x127577c: stur            x2, [x1, #0xf]
    // 0x1275780: r0 = Mode()
    //     0x1275780: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1275784: mov             x1, x0
    // 0x1275788: ldur            x0, [fp, #-0x18]
    // 0x127578c: StoreField: r1->field_37 = r0
    //     0x127578c: stur            x0, [x1, #0x37]
    // 0x1275790: r0 = "string"
    //     0x1275790: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1275794: StoreField: r1->field_4f = r0
    //     0x1275794: stur            x0, [x1, #0x4f]
    // 0x1275798: r2 = "`"
    //     0x1275798: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x127579c: ldr             x2, [x2, #0xc98]
    // 0x12757a0: StoreField: r1->field_57 = r2
    //     0x12757a0: stur            x2, [x1, #0x57]
    // 0x12757a4: StoreField: r1->field_67 = r2
    //     0x12757a4: stur            x2, [x1, #0x67]
    // 0x12757a8: mov             x0, x1
    // 0x12757ac: ldur            x1, [fp, #-8]
    // 0x12757b0: add             x25, x1, #0x2f
    // 0x12757b4: str             x0, [x25]
    // 0x12757b8: tbz             w0, #0, #0x12757d4
    // 0x12757bc: ldurb           w16, [x1, #-1]
    // 0x12757c0: ldurb           w17, [x0, #-1]
    // 0x12757c4: and             x16, x17, x16, lsr #2
    // 0x12757c8: tst             x16, HEAP, lsr #32
    // 0x12757cc: b.eq            #0x12757d4
    // 0x12757d0: r0 = ArrayWriteBarrier()
    //     0x12757d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12757d4: ldur            x1, [fp, #-8]
    // 0x12757d8: r16 = "~contains~3~starts~contains~1~contains~3"
    //     0x12757d8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06d8] "~contains~3~starts~contains~1~contains~3"
    //     0x12757dc: ldr             x16, [x16, #0x6d8]
    // 0x12757e0: StoreField: r1->field_37 = r16
    //     0x12757e0: stur            x16, [x1, #0x37]
    // 0x12757e4: r0 = Mode()
    //     0x12757e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12757e8: mov             x3, x0
    // 0x12757ec: r0 = "~contains~3~starts~contains~1"
    //     0x12757ec: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf06d0] "~contains~3~starts~contains~1"
    //     0x12757f0: ldr             x0, [x0, #0x6d0]
    // 0x12757f4: stur            x3, [fp, #-0x18]
    // 0x12757f8: StoreField: r3->field_7 = r0
    //     0x12757f8: stur            x0, [x3, #7]
    // 0x12757fc: r1 = Null
    //     0x12757fc: mov             x1, NULL
    // 0x1275800: r2 = 4
    //     0x1275800: movz            x2, #0x4
    // 0x1275804: r0 = AllocateArray()
    //     0x1275804: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1275808: mov             x2, x0
    // 0x127580c: ldur            x0, [fp, #-0x10]
    // 0x1275810: stur            x2, [fp, #-0x20]
    // 0x1275814: ArrayStore: r2[0] = r0  ; List_8
    //     0x1275814: stur            x0, [x2, #0x17]
    // 0x1275818: ldur            x1, [fp, #-0x18]
    // 0x127581c: StoreField: r2->field_1f = r1
    //     0x127581c: stur            x1, [x2, #0x1f]
    // 0x1275820: r1 = <Mode?>
    //     0x1275820: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1275824: ldr             x1, [x1, #0x290]
    // 0x1275828: r0 = AllocateGrowableArray()
    //     0x1275828: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127582c: mov             x3, x0
    // 0x1275830: ldur            x0, [fp, #-0x20]
    // 0x1275834: stur            x3, [fp, #-0x18]
    // 0x1275838: ArrayStore: r3[0] = r0  ; List_8
    //     0x1275838: stur            x0, [x3, #0x17]
    // 0x127583c: r0 = 4
    //     0x127583c: movz            x0, #0x4
    // 0x1275840: StoreField: r3->field_f = r0
    //     0x1275840: stur            x0, [x3, #0xf]
    // 0x1275844: r1 = Null
    //     0x1275844: mov             x1, NULL
    // 0x1275848: r2 = 2
    //     0x1275848: movz            x2, #0x2
    // 0x127584c: r0 = AllocateArray()
    //     0x127584c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1275850: stur            x0, [fp, #-0x20]
    // 0x1275854: r16 = "css"
    //     0x1275854: add             x16, PP, #0xef, lsl #12  ; [pp+0xef648] "css"
    //     0x1275858: ldr             x16, [x16, #0x648]
    // 0x127585c: ArrayStore: r0[0] = r16  ; List_8
    //     0x127585c: stur            x16, [x0, #0x17]
    // 0x1275860: r1 = <String>
    //     0x1275860: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1275864: r0 = AllocateGrowableArray()
    //     0x1275864: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1275868: mov             x1, x0
    // 0x127586c: ldur            x0, [fp, #-0x20]
    // 0x1275870: stur            x1, [fp, #-0x28]
    // 0x1275874: ArrayStore: r1[0] = r0  ; List_8
    //     0x1275874: stur            x0, [x1, #0x17]
    // 0x1275878: r2 = 2
    //     0x1275878: movz            x2, #0x2
    // 0x127587c: StoreField: r1->field_f = r2
    //     0x127587c: stur            x2, [x1, #0xf]
    // 0x1275880: r0 = Mode()
    //     0x1275880: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1275884: mov             x1, x0
    // 0x1275888: ldur            x0, [fp, #-0x18]
    // 0x127588c: stur            x1, [fp, #-0x20]
    // 0x1275890: StoreField: r1->field_37 = r0
    //     0x1275890: stur            x0, [x1, #0x37]
    // 0x1275894: r0 = "`"
    //     0x1275894: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x1275898: ldr             x0, [x0, #0xc98]
    // 0x127589c: StoreField: r1->field_67 = r0
    //     0x127589c: stur            x0, [x1, #0x67]
    // 0x12758a0: ldur            x2, [fp, #-0x28]
    // 0x12758a4: StoreField: r1->field_97 = r2
    //     0x12758a4: stur            x2, [x1, #0x97]
    // 0x12758a8: r2 = false
    //     0x12758a8: add             x2, NULL, #0x30  ; false
    // 0x12758ac: StoreField: r1->field_bf = r2
    //     0x12758ac: stur            x2, [x1, #0xbf]
    // 0x12758b0: r0 = Mode()
    //     0x12758b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12758b4: mov             x1, x0
    // 0x12758b8: ldur            x0, [fp, #-0x20]
    // 0x12758bc: StoreField: r1->field_47 = r0
    //     0x12758bc: stur            x0, [x1, #0x47]
    // 0x12758c0: r0 = "css`"
    //     0x12758c0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf06e0] "css`"
    //     0x12758c4: ldr             x0, [x0, #0x6e0]
    // 0x12758c8: StoreField: r1->field_57 = r0
    //     0x12758c8: stur            x0, [x1, #0x57]
    // 0x12758cc: r3 = ""
    //     0x12758cc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12758d0: StoreField: r1->field_67 = r3
    //     0x12758d0: stur            x3, [x1, #0x67]
    // 0x12758d4: mov             x0, x1
    // 0x12758d8: ldur            x1, [fp, #-8]
    // 0x12758dc: add             x25, x1, #0x3f
    // 0x12758e0: str             x0, [x25]
    // 0x12758e4: tbz             w0, #0, #0x1275900
    // 0x12758e8: ldurb           w16, [x1, #-1]
    // 0x12758ec: ldurb           w17, [x0, #-1]
    // 0x12758f0: and             x16, x17, x16, lsr #2
    // 0x12758f4: tst             x16, HEAP, lsr #32
    // 0x12758f8: b.eq            #0x1275900
    // 0x12758fc: r0 = ArrayWriteBarrier()
    //     0x12758fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1275900: ldur            x0, [fp, #-8]
    // 0x1275904: r16 = "~contains~3~starts~contains~1"
    //     0x1275904: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06d0] "~contains~3~starts~contains~1"
    //     0x1275908: ldr             x16, [x16, #0x6d0]
    // 0x127590c: StoreField: r0->field_47 = r16
    //     0x127590c: stur            x16, [x0, #0x47]
    // 0x1275910: r1 = Null
    //     0x1275910: mov             x1, NULL
    // 0x1275914: r2 = 12
    //     0x1275914: movz            x2, #0xc
    // 0x1275918: r0 = AllocateArray()
    //     0x1275918: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127591c: r16 = "keyword"
    //     0x127591c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1275920: ldr             x16, [x16, #0x968]
    // 0x1275924: ArrayStore: r0[0] = r16  ; List_8
    //     0x1275924: stur            x16, [x0, #0x17]
    // 0x1275928: r16 = "in if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const class public private protected get set super static implements enum export import declare type namespace abstract as from extends async await"
    //     0x1275928: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06e8] "in if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const class public private protected get set super static implements enum export import declare type namespace abstract as from extends async await"
    //     0x127592c: ldr             x16, [x16, #0x6e8]
    // 0x1275930: StoreField: r0->field_1f = r16
    //     0x1275930: stur            x16, [x0, #0x1f]
    // 0x1275934: r16 = "literal"
    //     0x1275934: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1275938: ldr             x16, [x16, #0xd00]
    // 0x127593c: StoreField: r0->field_27 = r16
    //     0x127593c: stur            x16, [x0, #0x27]
    // 0x1275940: r16 = "true false null undefined NaN Infinity"
    //     0x1275940: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06f0] "true false null undefined NaN Infinity"
    //     0x1275944: ldr             x16, [x16, #0x6f0]
    // 0x1275948: StoreField: r0->field_2f = r16
    //     0x1275948: stur            x16, [x0, #0x2f]
    // 0x127594c: r16 = "built_in"
    //     0x127594c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1275950: ldr             x16, [x16, #0x388]
    // 0x1275954: StoreField: r0->field_37 = r16
    //     0x1275954: stur            x16, [x0, #0x37]
    // 0x1275958: r16 = "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document any number boolean string void Promise"
    //     0x1275958: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06f8] "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document any number boolean string void Promise"
    //     0x127595c: ldr             x16, [x16, #0x6f8]
    // 0x1275960: StoreField: r0->field_3f = r16
    //     0x1275960: stur            x16, [x0, #0x3f]
    // 0x1275964: r16 = <String, String>
    //     0x1275964: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1275968: ldr             x16, [x16, #0xba8]
    // 0x127596c: stp             x0, x16, [SP]
    // 0x1275970: r0 = Map._fromLiteral()
    //     0x1275970: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1275974: stur            x0, [fp, #-0x18]
    // 0x1275978: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127597c: ldr             x0, [x0, #0x4910]
    // 0x1275980: r16 = Sentinel
    //     0x1275980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1275984: cmp             x0, x16
    // 0x1275988: b.ne            #0x1275998
    // 0x127598c: r2 = APOS_STRING_MODE
    //     0x127598c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x1275990: ldr             x2, [x2, #0x3d8]
    // 0x1275994: r0 = InitLateFinalStaticField()
    //     0x1275994: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1275998: stur            x0, [fp, #-0x20]
    // 0x127599c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12759a0: ldr             x0, [x0, #0x4918]
    // 0x12759a4: r16 = Sentinel
    //     0x12759a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12759a8: cmp             x0, x16
    // 0x12759ac: b.ne            #0x12759bc
    // 0x12759b0: r2 = QUOTE_STRING_MODE
    //     0x12759b0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12759b4: ldr             x2, [x2, #0x3e0]
    // 0x12759b8: r0 = InitLateFinalStaticField()
    //     0x12759b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12759bc: stur            x0, [fp, #-0x28]
    // 0x12759c0: r0 = Mode()
    //     0x12759c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12759c4: mov             x1, x0
    // 0x12759c8: r0 = "~contains~3"
    //     0x12759c8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12759cc: ldr             x0, [x0, #0x420]
    // 0x12759d0: stur            x1, [fp, #-0x30]
    // 0x12759d4: StoreField: r1->field_7 = r0
    //     0x12759d4: stur            x0, [x1, #7]
    // 0x12759d8: r0 = Mode()
    //     0x12759d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12759dc: mov             x1, x0
    // 0x12759e0: r0 = "~contains~3~starts~contains~1~contains~3"
    //     0x12759e0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf06d8] "~contains~3~starts~contains~1~contains~3"
    //     0x12759e4: ldr             x0, [x0, #0x6d8]
    // 0x12759e8: stur            x1, [fp, #-0x38]
    // 0x12759ec: StoreField: r1->field_7 = r0
    //     0x12759ec: stur            x0, [x1, #7]
    // 0x12759f0: r0 = Mode()
    //     0x12759f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12759f4: mov             x1, x0
    // 0x12759f8: r0 = "~contains~3~starts~contains~1~contains~4"
    //     0x12759f8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf06c8] "~contains~3~starts~contains~1~contains~4"
    //     0x12759fc: ldr             x0, [x0, #0x6c8]
    // 0x1275a00: stur            x1, [fp, #-0x40]
    // 0x1275a04: StoreField: r1->field_7 = r0
    //     0x1275a04: stur            x0, [x1, #7]
    // 0x1275a08: r0 = Mode()
    //     0x1275a08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1275a0c: mov             x1, x0
    // 0x1275a10: r0 = "~contains~3~starts~contains~1~contains~5"
    //     0x1275a10: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf06a8] "~contains~3~starts~contains~1~contains~5"
    //     0x1275a14: ldr             x0, [x0, #0x6a8]
    // 0x1275a18: stur            x1, [fp, #-0x48]
    // 0x1275a1c: StoreField: r1->field_7 = r0
    //     0x1275a1c: stur            x0, [x1, #7]
    // 0x1275a20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1275a24: ldr             x0, [x0, #0x4960]
    // 0x1275a28: r16 = Sentinel
    //     0x1275a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1275a2c: cmp             x0, x16
    // 0x1275a30: b.ne            #0x1275a40
    // 0x1275a34: r2 = REGEXP_MODE
    //     0x1275a34: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0700] Field <::.REGEXP_MODE>: static late final (offset: 0x4960)
    //     0x1275a38: ldr             x2, [x2, #0x700]
    // 0x1275a3c: r0 = InitLateFinalStaticField()
    //     0x1275a3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1275a40: r1 = Null
    //     0x1275a40: mov             x1, NULL
    // 0x1275a44: r2 = 14
    //     0x1275a44: movz            x2, #0xe
    // 0x1275a48: stur            x0, [fp, #-0x50]
    // 0x1275a4c: r0 = AllocateArray()
    //     0x1275a4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1275a50: mov             x2, x0
    // 0x1275a54: ldur            x0, [fp, #-0x20]
    // 0x1275a58: stur            x2, [fp, #-0x58]
    // 0x1275a5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1275a5c: stur            x0, [x2, #0x17]
    // 0x1275a60: ldur            x3, [fp, #-0x28]
    // 0x1275a64: StoreField: r2->field_1f = r3
    //     0x1275a64: stur            x3, [x2, #0x1f]
    // 0x1275a68: ldur            x1, [fp, #-0x30]
    // 0x1275a6c: StoreField: r2->field_27 = r1
    //     0x1275a6c: stur            x1, [x2, #0x27]
    // 0x1275a70: ldur            x1, [fp, #-0x38]
    // 0x1275a74: StoreField: r2->field_2f = r1
    //     0x1275a74: stur            x1, [x2, #0x2f]
    // 0x1275a78: ldur            x1, [fp, #-0x40]
    // 0x1275a7c: StoreField: r2->field_37 = r1
    //     0x1275a7c: stur            x1, [x2, #0x37]
    // 0x1275a80: ldur            x1, [fp, #-0x48]
    // 0x1275a84: StoreField: r2->field_3f = r1
    //     0x1275a84: stur            x1, [x2, #0x3f]
    // 0x1275a88: ldur            x4, [fp, #-0x50]
    // 0x1275a8c: StoreField: r2->field_47 = r4
    //     0x1275a8c: stur            x4, [x2, #0x47]
    // 0x1275a90: r1 = <Mode?>
    //     0x1275a90: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1275a94: ldr             x1, [x1, #0x290]
    // 0x1275a98: r0 = AllocateGrowableArray()
    //     0x1275a98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1275a9c: mov             x1, x0
    // 0x1275aa0: ldur            x0, [fp, #-0x58]
    // 0x1275aa4: stur            x1, [fp, #-0x30]
    // 0x1275aa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1275aa8: stur            x0, [x1, #0x17]
    // 0x1275aac: r0 = 14
    //     0x1275aac: movz            x0, #0xe
    // 0x1275ab0: StoreField: r1->field_f = r0
    //     0x1275ab0: stur            x0, [x1, #0xf]
    // 0x1275ab4: r0 = Mode()
    //     0x1275ab4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1275ab8: mov             x1, x0
    // 0x1275abc: ldur            x0, [fp, #-0x18]
    // 0x1275ac0: StoreField: r1->field_1f = r0
    //     0x1275ac0: stur            x0, [x1, #0x1f]
    // 0x1275ac4: ldur            x0, [fp, #-0x30]
    // 0x1275ac8: StoreField: r1->field_37 = r0
    //     0x1275ac8: stur            x0, [x1, #0x37]
    // 0x1275acc: r0 = "subst"
    //     0x1275acc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x1275ad0: ldr             x0, [x0, #0x5b0]
    // 0x1275ad4: StoreField: r1->field_4f = r0
    //     0x1275ad4: stur            x0, [x1, #0x4f]
    // 0x1275ad8: r0 = "\\$\\{"
    //     0x1275ad8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0708] "\\$\\{"
    //     0x1275adc: ldr             x0, [x0, #0x708]
    // 0x1275ae0: StoreField: r1->field_57 = r0
    //     0x1275ae0: stur            x0, [x1, #0x57]
    // 0x1275ae4: r0 = "\\}"
    //     0x1275ae4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x1275ae8: ldr             x0, [x0, #0x710]
    // 0x1275aec: StoreField: r1->field_67 = r0
    //     0x1275aec: stur            x0, [x1, #0x67]
    // 0x1275af0: mov             x0, x1
    // 0x1275af4: ldur            x1, [fp, #-8]
    // 0x1275af8: add             x25, x1, #0x4f
    // 0x1275afc: str             x0, [x25]
    // 0x1275b00: tbz             w0, #0, #0x1275b1c
    // 0x1275b04: ldurb           w16, [x1, #-1]
    // 0x1275b08: ldurb           w17, [x0, #-1]
    // 0x1275b0c: and             x16, x17, x16, lsr #2
    // 0x1275b10: tst             x16, HEAP, lsr #32
    // 0x1275b14: b.eq            #0x1275b1c
    // 0x1275b18: r0 = ArrayWriteBarrier()
    //     0x1275b18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1275b1c: ldur            x1, [fp, #-8]
    // 0x1275b20: r16 = "~contains~3"
    //     0x1275b20: add             x16, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x1275b24: ldr             x16, [x16, #0x420]
    // 0x1275b28: StoreField: r1->field_57 = r16
    //     0x1275b28: stur            x16, [x1, #0x57]
    // 0x1275b2c: r0 = Mode()
    //     0x1275b2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1275b30: mov             x3, x0
    // 0x1275b34: r0 = "~contains~3~starts~contains~1"
    //     0x1275b34: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf06d0] "~contains~3~starts~contains~1"
    //     0x1275b38: ldr             x0, [x0, #0x6d0]
    // 0x1275b3c: stur            x3, [fp, #-0x18]
    // 0x1275b40: StoreField: r3->field_7 = r0
    //     0x1275b40: stur            x0, [x3, #7]
    // 0x1275b44: r1 = Null
    //     0x1275b44: mov             x1, NULL
    // 0x1275b48: r2 = 4
    //     0x1275b48: movz            x2, #0x4
    // 0x1275b4c: r0 = AllocateArray()
    //     0x1275b4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1275b50: mov             x2, x0
    // 0x1275b54: ldur            x0, [fp, #-0x10]
    // 0x1275b58: stur            x2, [fp, #-0x30]
    // 0x1275b5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1275b5c: stur            x0, [x2, #0x17]
    // 0x1275b60: ldur            x0, [fp, #-0x18]
    // 0x1275b64: StoreField: r2->field_1f = r0
    //     0x1275b64: stur            x0, [x2, #0x1f]
    // 0x1275b68: r1 = <Mode?>
    //     0x1275b68: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1275b6c: ldr             x1, [x1, #0x290]
    // 0x1275b70: r0 = AllocateGrowableArray()
    //     0x1275b70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1275b74: mov             x3, x0
    // 0x1275b78: ldur            x0, [fp, #-0x30]
    // 0x1275b7c: stur            x3, [fp, #-0x10]
    // 0x1275b80: ArrayStore: r3[0] = r0  ; List_8
    //     0x1275b80: stur            x0, [x3, #0x17]
    // 0x1275b84: r0 = 4
    //     0x1275b84: movz            x0, #0x4
    // 0x1275b88: StoreField: r3->field_f = r0
    //     0x1275b88: stur            x0, [x3, #0xf]
    // 0x1275b8c: r1 = Null
    //     0x1275b8c: mov             x1, NULL
    // 0x1275b90: r2 = 2
    //     0x1275b90: movz            x2, #0x2
    // 0x1275b94: r0 = AllocateArray()
    //     0x1275b94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1275b98: stur            x0, [fp, #-0x18]
    // 0x1275b9c: r16 = "xml"
    //     0x1275b9c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x1275ba0: ldr             x16, [x16, #0x570]
    // 0x1275ba4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1275ba4: stur            x16, [x0, #0x17]
    // 0x1275ba8: r1 = <String>
    //     0x1275ba8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1275bac: r0 = AllocateGrowableArray()
    //     0x1275bac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1275bb0: mov             x1, x0
    // 0x1275bb4: ldur            x0, [fp, #-0x18]
    // 0x1275bb8: stur            x1, [fp, #-0x30]
    // 0x1275bbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1275bbc: stur            x0, [x1, #0x17]
    // 0x1275bc0: r2 = 2
    //     0x1275bc0: movz            x2, #0x2
    // 0x1275bc4: StoreField: r1->field_f = r2
    //     0x1275bc4: stur            x2, [x1, #0xf]
    // 0x1275bc8: r0 = Mode()
    //     0x1275bc8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1275bcc: mov             x1, x0
    // 0x1275bd0: ldur            x0, [fp, #-0x10]
    // 0x1275bd4: stur            x1, [fp, #-0x18]
    // 0x1275bd8: StoreField: r1->field_37 = r0
    //     0x1275bd8: stur            x0, [x1, #0x37]
    // 0x1275bdc: r0 = "`"
    //     0x1275bdc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x1275be0: ldr             x0, [x0, #0xc98]
    // 0x1275be4: StoreField: r1->field_67 = r0
    //     0x1275be4: stur            x0, [x1, #0x67]
    // 0x1275be8: ldur            x0, [fp, #-0x30]
    // 0x1275bec: StoreField: r1->field_97 = r0
    //     0x1275bec: stur            x0, [x1, #0x97]
    // 0x1275bf0: r0 = false
    //     0x1275bf0: add             x0, NULL, #0x30  ; false
    // 0x1275bf4: StoreField: r1->field_bf = r0
    //     0x1275bf4: stur            x0, [x1, #0xbf]
    // 0x1275bf8: r0 = Mode()
    //     0x1275bf8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1275bfc: mov             x1, x0
    // 0x1275c00: ldur            x0, [fp, #-0x18]
    // 0x1275c04: StoreField: r1->field_47 = r0
    //     0x1275c04: stur            x0, [x1, #0x47]
    // 0x1275c08: r0 = "html`"
    //     0x1275c08: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0718] "html`"
    //     0x1275c0c: ldr             x0, [x0, #0x718]
    // 0x1275c10: StoreField: r1->field_57 = r0
    //     0x1275c10: stur            x0, [x1, #0x57]
    // 0x1275c14: r0 = ""
    //     0x1275c14: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1275c18: StoreField: r1->field_67 = r0
    //     0x1275c18: stur            x0, [x1, #0x67]
    // 0x1275c1c: mov             x0, x1
    // 0x1275c20: ldur            x1, [fp, #-8]
    // 0x1275c24: add             x25, x1, #0x5f
    // 0x1275c28: str             x0, [x25]
    // 0x1275c2c: tbz             w0, #0, #0x1275c48
    // 0x1275c30: ldurb           w16, [x1, #-1]
    // 0x1275c34: ldurb           w17, [x0, #-1]
    // 0x1275c38: and             x16, x17, x16, lsr #2
    // 0x1275c3c: tst             x16, HEAP, lsr #32
    // 0x1275c40: b.eq            #0x1275c48
    // 0x1275c44: r0 = ArrayWriteBarrier()
    //     0x1275c44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1275c48: ldur            x0, [fp, #-8]
    // 0x1275c4c: r16 = "~contains~10~contains~2~contains~3"
    //     0x1275c4c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0720] "~contains~10~contains~2~contains~3"
    //     0x1275c50: ldr             x16, [x16, #0x720]
    // 0x1275c54: StoreField: r0->field_67 = r16
    //     0x1275c54: stur            x16, [x0, #0x67]
    // 0x1275c58: r1 = Null
    //     0x1275c58: mov             x1, NULL
    // 0x1275c5c: r2 = 12
    //     0x1275c5c: movz            x2, #0xc
    // 0x1275c60: r0 = AllocateArray()
    //     0x1275c60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1275c64: r16 = "keyword"
    //     0x1275c64: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1275c68: ldr             x16, [x16, #0x968]
    // 0x1275c6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1275c6c: stur            x16, [x0, #0x17]
    // 0x1275c70: r16 = "in if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const class public private protected get set super static implements enum export import declare type namespace abstract as from extends async await"
    //     0x1275c70: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06e8] "in if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const class public private protected get set super static implements enum export import declare type namespace abstract as from extends async await"
    //     0x1275c74: ldr             x16, [x16, #0x6e8]
    // 0x1275c78: StoreField: r0->field_1f = r16
    //     0x1275c78: stur            x16, [x0, #0x1f]
    // 0x1275c7c: r16 = "literal"
    //     0x1275c7c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1275c80: ldr             x16, [x16, #0xd00]
    // 0x1275c84: StoreField: r0->field_27 = r16
    //     0x1275c84: stur            x16, [x0, #0x27]
    // 0x1275c88: r16 = "true false null undefined NaN Infinity"
    //     0x1275c88: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06f0] "true false null undefined NaN Infinity"
    //     0x1275c8c: ldr             x16, [x16, #0x6f0]
    // 0x1275c90: StoreField: r0->field_2f = r16
    //     0x1275c90: stur            x16, [x0, #0x2f]
    // 0x1275c94: r16 = "built_in"
    //     0x1275c94: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1275c98: ldr             x16, [x16, #0x388]
    // 0x1275c9c: StoreField: r0->field_37 = r16
    //     0x1275c9c: stur            x16, [x0, #0x37]
    // 0x1275ca0: r16 = "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document any number boolean string void Promise"
    //     0x1275ca0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06f8] "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document any number boolean string void Promise"
    //     0x1275ca4: ldr             x16, [x16, #0x6f8]
    // 0x1275ca8: StoreField: r0->field_3f = r16
    //     0x1275ca8: stur            x16, [x0, #0x3f]
    // 0x1275cac: r16 = <String, String>
    //     0x1275cac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1275cb0: ldr             x16, [x16, #0xba8]
    // 0x1275cb4: stp             x0, x16, [SP]
    // 0x1275cb8: r0 = Map._fromLiteral()
    //     0x1275cb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1275cbc: stur            x0, [fp, #-0x10]
    // 0x1275cc0: r0 = Mode()
    //     0x1275cc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1275cc4: mov             x1, x0
    // 0x1275cc8: r0 = true
    //     0x1275cc8: add             x0, NULL, #0x20  ; true
    // 0x1275ccc: stur            x1, [fp, #-0x18]
    // 0x1275cd0: r17 = 271
    //     0x1275cd0: movz            x17, #0x10f
    // 0x1275cd4: str             x0, [x1, x17]
    // 0x1275cd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1275cdc: ldr             x0, [x0, #0x4940]
    // 0x1275ce0: r16 = Sentinel
    //     0x1275ce0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1275ce4: cmp             x0, x16
    // 0x1275ce8: b.ne            #0x1275cf8
    // 0x1275cec: r2 = NUMBER_MODE
    //     0x1275cec: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x1275cf0: ldr             x2, [x2, #0x5e0]
    // 0x1275cf4: r0 = InitLateFinalStaticField()
    //     0x1275cf4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1275cf8: r1 = Null
    //     0x1275cf8: mov             x1, NULL
    // 0x1275cfc: r2 = 8
    //     0x1275cfc: movz            x2, #0x8
    // 0x1275d00: stur            x0, [fp, #-0x30]
    // 0x1275d04: r0 = AllocateArray()
    //     0x1275d04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1275d08: mov             x2, x0
    // 0x1275d0c: ldur            x0, [fp, #-0x18]
    // 0x1275d10: stur            x2, [fp, #-0x38]
    // 0x1275d14: ArrayStore: r2[0] = r0  ; List_8
    //     0x1275d14: stur            x0, [x2, #0x17]
    // 0x1275d18: ldur            x0, [fp, #-0x28]
    // 0x1275d1c: StoreField: r2->field_1f = r0
    //     0x1275d1c: stur            x0, [x2, #0x1f]
    // 0x1275d20: ldur            x3, [fp, #-0x20]
    // 0x1275d24: StoreField: r2->field_27 = r3
    //     0x1275d24: stur            x3, [x2, #0x27]
    // 0x1275d28: ldur            x1, [fp, #-0x30]
    // 0x1275d2c: StoreField: r2->field_2f = r1
    //     0x1275d2c: stur            x1, [x2, #0x2f]
    // 0x1275d30: r1 = <Mode?>
    //     0x1275d30: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1275d34: ldr             x1, [x1, #0x290]
    // 0x1275d38: r0 = AllocateGrowableArray()
    //     0x1275d38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1275d3c: mov             x1, x0
    // 0x1275d40: ldur            x0, [fp, #-0x38]
    // 0x1275d44: stur            x1, [fp, #-0x18]
    // 0x1275d48: ArrayStore: r1[0] = r0  ; List_8
    //     0x1275d48: stur            x0, [x1, #0x17]
    // 0x1275d4c: r2 = 8
    //     0x1275d4c: movz            x2, #0x8
    // 0x1275d50: StoreField: r1->field_f = r2
    //     0x1275d50: stur            x2, [x1, #0xf]
    // 0x1275d54: r0 = Mode()
    //     0x1275d54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1275d58: mov             x1, x0
    // 0x1275d5c: ldur            x0, [fp, #-0x10]
    // 0x1275d60: StoreField: r1->field_1f = r0
    //     0x1275d60: stur            x0, [x1, #0x1f]
    // 0x1275d64: ldur            x0, [fp, #-0x18]
    // 0x1275d68: StoreField: r1->field_37 = r0
    //     0x1275d68: stur            x0, [x1, #0x37]
    // 0x1275d6c: r2 = "\\("
    //     0x1275d6c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1275d70: ldr             x2, [x2, #0x3f0]
    // 0x1275d74: StoreField: r1->field_57 = r2
    //     0x1275d74: stur            x2, [x1, #0x57]
    // 0x1275d78: r3 = "\\)"
    //     0x1275d78: add             x3, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1275d7c: ldr             x3, [x3, #0x3f8]
    // 0x1275d80: StoreField: r1->field_67 = r3
    //     0x1275d80: stur            x3, [x1, #0x67]
    // 0x1275d84: mov             x0, x1
    // 0x1275d88: ldur            x1, [fp, #-8]
    // 0x1275d8c: add             x25, x1, #0x6f
    // 0x1275d90: str             x0, [x25]
    // 0x1275d94: tbz             w0, #0, #0x1275db0
    // 0x1275d98: ldurb           w16, [x1, #-1]
    // 0x1275d9c: ldurb           w17, [x0, #-1]
    // 0x1275da0: and             x16, x17, x16, lsr #2
    // 0x1275da4: tst             x16, HEAP, lsr #32
    // 0x1275da8: b.eq            #0x1275db0
    // 0x1275dac: r0 = ArrayWriteBarrier()
    //     0x1275dac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1275db0: ldur            x1, [fp, #-8]
    // 0x1275db4: r16 = "~contains~10~contains~2~contains~2"
    //     0x1275db4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0728] "~contains~10~contains~2~contains~2"
    //     0x1275db8: ldr             x16, [x16, #0x728]
    // 0x1275dbc: StoreField: r1->field_77 = r16
    //     0x1275dbc: stur            x16, [x1, #0x77]
    // 0x1275dc0: r0 = Mode()
    //     0x1275dc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1275dc4: r3 = "meta"
    //     0x1275dc4: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1275dc8: ldr             x3, [x3, #0x870]
    // 0x1275dcc: StoreField: r0->field_4f = r3
    //     0x1275dcc: stur            x3, [x0, #0x4f]
    // 0x1275dd0: r1 = "@[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x1275dd0: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0730] "@[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x1275dd4: ldr             x1, [x1, #0x730]
    // 0x1275dd8: StoreField: r0->field_57 = r1
    //     0x1275dd8: stur            x1, [x0, #0x57]
    // 0x1275ddc: ldur            x1, [fp, #-8]
    // 0x1275de0: add             x25, x1, #0x7f
    // 0x1275de4: str             x0, [x25]
    // 0x1275de8: tbz             w0, #0, #0x1275e04
    // 0x1275dec: ldurb           w16, [x1, #-1]
    // 0x1275df0: ldurb           w17, [x0, #-1]
    // 0x1275df4: and             x16, x17, x16, lsr #2
    // 0x1275df8: tst             x16, HEAP, lsr #32
    // 0x1275dfc: b.eq            #0x1275e04
    // 0x1275e00: r0 = ArrayWriteBarrier()
    //     0x1275e00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1275e04: ldur            x0, [fp, #-8]
    // 0x1275e08: r16 = "~contains~10~contains~2"
    //     0x1275e08: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0738] "~contains~10~contains~2"
    //     0x1275e0c: ldr             x16, [x16, #0x738]
    // 0x1275e10: StoreField: r0->field_87 = r16
    //     0x1275e10: stur            x16, [x0, #0x87]
    // 0x1275e14: r1 = Null
    //     0x1275e14: mov             x1, NULL
    // 0x1275e18: r2 = 12
    //     0x1275e18: movz            x2, #0xc
    // 0x1275e1c: r0 = AllocateArray()
    //     0x1275e1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1275e20: r16 = "keyword"
    //     0x1275e20: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1275e24: ldr             x16, [x16, #0x968]
    // 0x1275e28: ArrayStore: r0[0] = r16  ; List_8
    //     0x1275e28: stur            x16, [x0, #0x17]
    // 0x1275e2c: r16 = "in if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const class public private protected get set super static implements enum export import declare type namespace abstract as from extends async await"
    //     0x1275e2c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06e8] "in if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const class public private protected get set super static implements enum export import declare type namespace abstract as from extends async await"
    //     0x1275e30: ldr             x16, [x16, #0x6e8]
    // 0x1275e34: StoreField: r0->field_1f = r16
    //     0x1275e34: stur            x16, [x0, #0x1f]
    // 0x1275e38: r16 = "literal"
    //     0x1275e38: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1275e3c: ldr             x16, [x16, #0xd00]
    // 0x1275e40: StoreField: r0->field_27 = r16
    //     0x1275e40: stur            x16, [x0, #0x27]
    // 0x1275e44: r16 = "true false null undefined NaN Infinity"
    //     0x1275e44: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06f0] "true false null undefined NaN Infinity"
    //     0x1275e48: ldr             x16, [x16, #0x6f0]
    // 0x1275e4c: StoreField: r0->field_2f = r16
    //     0x1275e4c: stur            x16, [x0, #0x2f]
    // 0x1275e50: r16 = "built_in"
    //     0x1275e50: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1275e54: ldr             x16, [x16, #0x388]
    // 0x1275e58: StoreField: r0->field_37 = r16
    //     0x1275e58: stur            x16, [x0, #0x37]
    // 0x1275e5c: r16 = "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document any number boolean string void Promise"
    //     0x1275e5c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06f8] "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document any number boolean string void Promise"
    //     0x1275e60: ldr             x16, [x16, #0x6f8]
    // 0x1275e64: StoreField: r0->field_3f = r16
    //     0x1275e64: stur            x16, [x0, #0x3f]
    // 0x1275e68: r16 = <String, String>
    //     0x1275e68: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1275e6c: ldr             x16, [x16, #0xba8]
    // 0x1275e70: stp             x0, x16, [SP]
    // 0x1275e74: r0 = Map._fromLiteral()
    //     0x1275e74: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1275e78: stur            x0, [fp, #-0x10]
    // 0x1275e7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1275e80: ldr             x0, [x0, #0x4928]
    // 0x1275e84: r16 = Sentinel
    //     0x1275e84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1275e88: cmp             x0, x16
    // 0x1275e8c: b.ne            #0x1275e9c
    // 0x1275e90: r2 = C_LINE_COMMENT_MODE
    //     0x1275e90: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x1275e94: ldr             x2, [x2, #0x3c8]
    // 0x1275e98: r0 = InitLateFinalStaticField()
    //     0x1275e98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1275e9c: stur            x0, [fp, #-0x18]
    // 0x1275ea0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1275ea4: ldr             x0, [x0, #0x4930]
    // 0x1275ea8: r16 = Sentinel
    //     0x1275ea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1275eac: cmp             x0, x16
    // 0x1275eb0: b.ne            #0x1275ec0
    // 0x1275eb4: r2 = C_BLOCK_COMMENT_MODE
    //     0x1275eb4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x1275eb8: ldr             x2, [x2, #0x3d0]
    // 0x1275ebc: r0 = InitLateFinalStaticField()
    //     0x1275ebc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1275ec0: stur            x0, [fp, #-0x30]
    // 0x1275ec4: r0 = Mode()
    //     0x1275ec4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1275ec8: mov             x1, x0
    // 0x1275ecc: r0 = "~contains~10~contains~2~contains~2"
    //     0x1275ecc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0728] "~contains~10~contains~2~contains~2"
    //     0x1275ed0: ldr             x0, [x0, #0x728]
    // 0x1275ed4: stur            x1, [fp, #-0x38]
    // 0x1275ed8: StoreField: r1->field_7 = r0
    //     0x1275ed8: stur            x0, [x1, #7]
    // 0x1275edc: r0 = Mode()
    //     0x1275edc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1275ee0: mov             x3, x0
    // 0x1275ee4: r0 = "~contains~10~contains~2~contains~3"
    //     0x1275ee4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0720] "~contains~10~contains~2~contains~3"
    //     0x1275ee8: ldr             x0, [x0, #0x720]
    // 0x1275eec: stur            x3, [fp, #-0x40]
    // 0x1275ef0: StoreField: r3->field_7 = r0
    //     0x1275ef0: stur            x0, [x3, #7]
    // 0x1275ef4: r1 = Null
    //     0x1275ef4: mov             x1, NULL
    // 0x1275ef8: r2 = 8
    //     0x1275ef8: movz            x2, #0x8
    // 0x1275efc: r0 = AllocateArray()
    //     0x1275efc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1275f00: mov             x2, x0
    // 0x1275f04: ldur            x0, [fp, #-0x18]
    // 0x1275f08: stur            x2, [fp, #-0x48]
    // 0x1275f0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1275f0c: stur            x0, [x2, #0x17]
    // 0x1275f10: ldur            x3, [fp, #-0x30]
    // 0x1275f14: StoreField: r2->field_1f = r3
    //     0x1275f14: stur            x3, [x2, #0x1f]
    // 0x1275f18: ldur            x1, [fp, #-0x38]
    // 0x1275f1c: StoreField: r2->field_27 = r1
    //     0x1275f1c: stur            x1, [x2, #0x27]
    // 0x1275f20: ldur            x1, [fp, #-0x40]
    // 0x1275f24: StoreField: r2->field_2f = r1
    //     0x1275f24: stur            x1, [x2, #0x2f]
    // 0x1275f28: r1 = <Mode?>
    //     0x1275f28: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1275f2c: ldr             x1, [x1, #0x290]
    // 0x1275f30: r0 = AllocateGrowableArray()
    //     0x1275f30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1275f34: mov             x1, x0
    // 0x1275f38: ldur            x0, [fp, #-0x48]
    // 0x1275f3c: stur            x1, [fp, #-0x38]
    // 0x1275f40: ArrayStore: r1[0] = r0  ; List_8
    //     0x1275f40: stur            x0, [x1, #0x17]
    // 0x1275f44: r2 = 8
    //     0x1275f44: movz            x2, #0x8
    // 0x1275f48: StoreField: r1->field_f = r2
    //     0x1275f48: stur            x2, [x1, #0xf]
    // 0x1275f4c: r0 = Mode()
    //     0x1275f4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1275f50: mov             x1, x0
    // 0x1275f54: ldur            x0, [fp, #-0x10]
    // 0x1275f58: StoreField: r1->field_1f = r0
    //     0x1275f58: stur            x0, [x1, #0x1f]
    // 0x1275f5c: ldur            x0, [fp, #-0x38]
    // 0x1275f60: StoreField: r1->field_37 = r0
    //     0x1275f60: stur            x0, [x1, #0x37]
    // 0x1275f64: r2 = "params"
    //     0x1275f64: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x1275f68: ldr             x2, [x2, #0xea8]
    // 0x1275f6c: StoreField: r1->field_4f = r2
    //     0x1275f6c: stur            x2, [x1, #0x4f]
    // 0x1275f70: r3 = "\\("
    //     0x1275f70: add             x3, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1275f74: ldr             x3, [x3, #0x3f0]
    // 0x1275f78: StoreField: r1->field_57 = r3
    //     0x1275f78: stur            x3, [x1, #0x57]
    // 0x1275f7c: r4 = "\\)"
    //     0x1275f7c: add             x4, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1275f80: ldr             x4, [x4, #0x3f8]
    // 0x1275f84: StoreField: r1->field_67 = r4
    //     0x1275f84: stur            x4, [x1, #0x67]
    // 0x1275f88: r5 = true
    //     0x1275f88: add             x5, NULL, #0x20  ; true
    // 0x1275f8c: StoreField: r1->field_9f = r5
    //     0x1275f8c: stur            x5, [x1, #0x9f]
    // 0x1275f90: StoreField: r1->field_a7 = r5
    //     0x1275f90: stur            x5, [x1, #0xa7]
    // 0x1275f94: mov             x0, x1
    // 0x1275f98: ldur            x1, [fp, #-8]
    // 0x1275f9c: add             x25, x1, #0x8f
    // 0x1275fa0: str             x0, [x25]
    // 0x1275fa4: tbz             w0, #0, #0x1275fc0
    // 0x1275fa8: ldurb           w16, [x1, #-1]
    // 0x1275fac: ldurb           w17, [x0, #-1]
    // 0x1275fb0: and             x16, x17, x16, lsr #2
    // 0x1275fb4: tst             x16, HEAP, lsr #32
    // 0x1275fb8: b.eq            #0x1275fc0
    // 0x1275fbc: r0 = ArrayWriteBarrier()
    //     0x1275fbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1275fc0: r16 = <String, Mode>
    //     0x1275fc0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1275fc4: ldr             x16, [x16, #0x318]
    // 0x1275fc8: ldur            lr, [fp, #-8]
    // 0x1275fcc: stp             lr, x16, [SP]
    // 0x1275fd0: r0 = Map._fromLiteral()
    //     0x1275fd0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1275fd4: r1 = Null
    //     0x1275fd4: mov             x1, NULL
    // 0x1275fd8: r2 = 2
    //     0x1275fd8: movz            x2, #0x2
    // 0x1275fdc: stur            x0, [fp, #-8]
    // 0x1275fe0: r0 = AllocateArray()
    //     0x1275fe0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1275fe4: stur            x0, [fp, #-0x10]
    // 0x1275fe8: r16 = "ts"
    //     0x1275fe8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0740] "ts"
    //     0x1275fec: ldr             x16, [x16, #0x740]
    // 0x1275ff0: ArrayStore: r0[0] = r16  ; List_8
    //     0x1275ff0: stur            x16, [x0, #0x17]
    // 0x1275ff4: r1 = <String>
    //     0x1275ff4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1275ff8: r0 = AllocateGrowableArray()
    //     0x1275ff8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1275ffc: mov             x3, x0
    // 0x1276000: ldur            x0, [fp, #-0x10]
    // 0x1276004: stur            x3, [fp, #-0x38]
    // 0x1276008: ArrayStore: r3[0] = r0  ; List_8
    //     0x1276008: stur            x0, [x3, #0x17]
    // 0x127600c: r0 = 2
    //     0x127600c: movz            x0, #0x2
    // 0x1276010: StoreField: r3->field_f = r0
    //     0x1276010: stur            x0, [x3, #0xf]
    // 0x1276014: r1 = Null
    //     0x1276014: mov             x1, NULL
    // 0x1276018: r2 = 12
    //     0x1276018: movz            x2, #0xc
    // 0x127601c: r0 = AllocateArray()
    //     0x127601c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1276020: r16 = "keyword"
    //     0x1276020: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1276024: ldr             x16, [x16, #0x968]
    // 0x1276028: ArrayStore: r0[0] = r16  ; List_8
    //     0x1276028: stur            x16, [x0, #0x17]
    // 0x127602c: r16 = "in if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const class public private protected get set super static implements enum export import declare type namespace abstract as from extends async await"
    //     0x127602c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06e8] "in if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const class public private protected get set super static implements enum export import declare type namespace abstract as from extends async await"
    //     0x1276030: ldr             x16, [x16, #0x6e8]
    // 0x1276034: StoreField: r0->field_1f = r16
    //     0x1276034: stur            x16, [x0, #0x1f]
    // 0x1276038: r16 = "literal"
    //     0x1276038: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x127603c: ldr             x16, [x16, #0xd00]
    // 0x1276040: StoreField: r0->field_27 = r16
    //     0x1276040: stur            x16, [x0, #0x27]
    // 0x1276044: r16 = "true false null undefined NaN Infinity"
    //     0x1276044: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06f0] "true false null undefined NaN Infinity"
    //     0x1276048: ldr             x16, [x16, #0x6f0]
    // 0x127604c: StoreField: r0->field_2f = r16
    //     0x127604c: stur            x16, [x0, #0x2f]
    // 0x1276050: r16 = "built_in"
    //     0x1276050: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1276054: ldr             x16, [x16, #0x388]
    // 0x1276058: StoreField: r0->field_37 = r16
    //     0x1276058: stur            x16, [x0, #0x37]
    // 0x127605c: r16 = "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document any number boolean string void Promise"
    //     0x127605c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06f8] "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document any number boolean string void Promise"
    //     0x1276060: ldr             x16, [x16, #0x6f8]
    // 0x1276064: StoreField: r0->field_3f = r16
    //     0x1276064: stur            x16, [x0, #0x3f]
    // 0x1276068: r16 = <String, String>
    //     0x1276068: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x127606c: ldr             x16, [x16, #0xba8]
    // 0x1276070: stp             x0, x16, [SP]
    // 0x1276074: r0 = Map._fromLiteral()
    //     0x1276074: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1276078: stur            x0, [fp, #-0x10]
    // 0x127607c: r0 = Mode()
    //     0x127607c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276080: mov             x3, x0
    // 0x1276084: r0 = "meta"
    //     0x1276084: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1276088: ldr             x0, [x0, #0x870]
    // 0x127608c: stur            x3, [fp, #-0x40]
    // 0x1276090: StoreField: r3->field_4f = r0
    //     0x1276090: stur            x0, [x3, #0x4f]
    // 0x1276094: r0 = "^\\s*[\'\"]use strict[\'\"]"
    //     0x1276094: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0748] "^\\s*[\'\"]use strict[\'\"]"
    //     0x1276098: ldr             x0, [x0, #0x748]
    // 0x127609c: StoreField: r3->field_57 = r0
    //     0x127609c: stur            x0, [x3, #0x57]
    // 0x12760a0: r1 = <Mode?>
    //     0x12760a0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12760a4: ldr             x1, [x1, #0x290]
    // 0x12760a8: r2 = 38
    //     0x12760a8: movz            x2, #0x26
    // 0x12760ac: r0 = AllocateArray()
    //     0x12760ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12760b0: mov             x1, x0
    // 0x12760b4: ldur            x0, [fp, #-0x40]
    // 0x12760b8: stur            x1, [fp, #-0x48]
    // 0x12760bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12760bc: stur            x0, [x1, #0x17]
    // 0x12760c0: ldur            x0, [fp, #-0x20]
    // 0x12760c4: StoreField: r1->field_1f = r0
    //     0x12760c4: stur            x0, [x1, #0x1f]
    // 0x12760c8: ldur            x0, [fp, #-0x28]
    // 0x12760cc: StoreField: r1->field_27 = r0
    //     0x12760cc: stur            x0, [x1, #0x27]
    // 0x12760d0: r0 = Mode()
    //     0x12760d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12760d4: mov             x1, x0
    // 0x12760d8: r0 = "~contains~3"
    //     0x12760d8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12760dc: ldr             x0, [x0, #0x420]
    // 0x12760e0: StoreField: r1->field_7 = r0
    //     0x12760e0: stur            x0, [x1, #7]
    // 0x12760e4: mov             x0, x1
    // 0x12760e8: ldur            x1, [fp, #-0x48]
    // 0x12760ec: add             x25, x1, #0x2f
    // 0x12760f0: str             x0, [x25]
    // 0x12760f4: tbz             w0, #0, #0x1276110
    // 0x12760f8: ldurb           w16, [x1, #-1]
    // 0x12760fc: ldurb           w17, [x0, #-1]
    // 0x1276100: and             x16, x17, x16, lsr #2
    // 0x1276104: tst             x16, HEAP, lsr #32
    // 0x1276108: b.eq            #0x1276110
    // 0x127610c: r0 = ArrayWriteBarrier()
    //     0x127610c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1276110: r0 = Mode()
    //     0x1276110: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276114: mov             x1, x0
    // 0x1276118: r0 = "~contains~3~starts~contains~1~contains~3"
    //     0x1276118: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf06d8] "~contains~3~starts~contains~1~contains~3"
    //     0x127611c: ldr             x0, [x0, #0x6d8]
    // 0x1276120: StoreField: r1->field_7 = r0
    //     0x1276120: stur            x0, [x1, #7]
    // 0x1276124: mov             x0, x1
    // 0x1276128: ldur            x1, [fp, #-0x48]
    // 0x127612c: add             x25, x1, #0x37
    // 0x1276130: str             x0, [x25]
    // 0x1276134: tbz             w0, #0, #0x1276150
    // 0x1276138: ldurb           w16, [x1, #-1]
    // 0x127613c: ldurb           w17, [x0, #-1]
    // 0x1276140: and             x16, x17, x16, lsr #2
    // 0x1276144: tst             x16, HEAP, lsr #32
    // 0x1276148: b.eq            #0x1276150
    // 0x127614c: r0 = ArrayWriteBarrier()
    //     0x127614c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1276150: r0 = Mode()
    //     0x1276150: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276154: mov             x1, x0
    // 0x1276158: r0 = "~contains~3~starts~contains~1~contains~4"
    //     0x1276158: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf06c8] "~contains~3~starts~contains~1~contains~4"
    //     0x127615c: ldr             x0, [x0, #0x6c8]
    // 0x1276160: StoreField: r1->field_7 = r0
    //     0x1276160: stur            x0, [x1, #7]
    // 0x1276164: mov             x0, x1
    // 0x1276168: ldur            x1, [fp, #-0x48]
    // 0x127616c: add             x25, x1, #0x3f
    // 0x1276170: str             x0, [x25]
    // 0x1276174: tbz             w0, #0, #0x1276190
    // 0x1276178: ldurb           w16, [x1, #-1]
    // 0x127617c: ldurb           w17, [x0, #-1]
    // 0x1276180: and             x16, x17, x16, lsr #2
    // 0x1276184: tst             x16, HEAP, lsr #32
    // 0x1276188: b.eq            #0x1276190
    // 0x127618c: r0 = ArrayWriteBarrier()
    //     0x127618c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1276190: ldur            x1, [fp, #-0x48]
    // 0x1276194: ldur            x0, [fp, #-0x18]
    // 0x1276198: add             x25, x1, #0x47
    // 0x127619c: str             x0, [x25]
    // 0x12761a0: tbz             w0, #0, #0x12761bc
    // 0x12761a4: ldurb           w16, [x1, #-1]
    // 0x12761a8: ldurb           w17, [x0, #-1]
    // 0x12761ac: and             x16, x17, x16, lsr #2
    // 0x12761b0: tst             x16, HEAP, lsr #32
    // 0x12761b4: b.eq            #0x12761bc
    // 0x12761b8: r0 = ArrayWriteBarrier()
    //     0x12761b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12761bc: ldur            x1, [fp, #-0x48]
    // 0x12761c0: ldur            x0, [fp, #-0x30]
    // 0x12761c4: add             x25, x1, #0x4f
    // 0x12761c8: str             x0, [x25]
    // 0x12761cc: tbz             w0, #0, #0x12761e8
    // 0x12761d0: ldurb           w16, [x1, #-1]
    // 0x12761d4: ldurb           w17, [x0, #-1]
    // 0x12761d8: and             x16, x17, x16, lsr #2
    // 0x12761dc: tst             x16, HEAP, lsr #32
    // 0x12761e0: b.eq            #0x12761e8
    // 0x12761e4: r0 = ArrayWriteBarrier()
    //     0x12761e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12761e8: r0 = Mode()
    //     0x12761e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12761ec: mov             x1, x0
    // 0x12761f0: r0 = "~contains~3~starts~contains~1~contains~5"
    //     0x12761f0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf06a8] "~contains~3~starts~contains~1~contains~5"
    //     0x12761f4: ldr             x0, [x0, #0x6a8]
    // 0x12761f8: StoreField: r1->field_7 = r0
    //     0x12761f8: stur            x0, [x1, #7]
    // 0x12761fc: mov             x0, x1
    // 0x1276200: ldur            x1, [fp, #-0x48]
    // 0x1276204: add             x25, x1, #0x57
    // 0x1276208: str             x0, [x25]
    // 0x127620c: tbz             w0, #0, #0x1276228
    // 0x1276210: ldurb           w16, [x1, #-1]
    // 0x1276214: ldurb           w17, [x0, #-1]
    // 0x1276218: and             x16, x17, x16, lsr #2
    // 0x127621c: tst             x16, HEAP, lsr #32
    // 0x1276220: b.eq            #0x1276228
    // 0x1276224: r0 = ArrayWriteBarrier()
    //     0x1276224: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1276228: r0 = Mode()
    //     0x1276228: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127622c: mov             x1, x0
    // 0x1276230: r0 = "[a-zA-Z]\\w*"
    //     0x1276230: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf04b0] "[a-zA-Z]\\w*"
    //     0x1276234: ldr             x0, [x0, #0x4b0]
    // 0x1276238: stur            x1, [fp, #-0x20]
    // 0x127623c: StoreField: r1->field_57 = r0
    //     0x127623c: stur            x0, [x1, #0x57]
    // 0x1276240: r0 = Mode()
    //     0x1276240: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276244: mov             x3, x0
    // 0x1276248: r0 = "\\(\\s*\\)"
    //     0x1276248: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0750] "\\(\\s*\\)"
    //     0x127624c: ldr             x0, [x0, #0x750]
    // 0x1276250: stur            x3, [fp, #-0x28]
    // 0x1276254: StoreField: r3->field_57 = r0
    //     0x1276254: stur            x0, [x3, #0x57]
    // 0x1276258: r1 = Null
    //     0x1276258: mov             x1, NULL
    // 0x127625c: r2 = 12
    //     0x127625c: movz            x2, #0xc
    // 0x1276260: r0 = AllocateArray()
    //     0x1276260: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1276264: r16 = "keyword"
    //     0x1276264: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1276268: ldr             x16, [x16, #0x968]
    // 0x127626c: ArrayStore: r0[0] = r16  ; List_8
    //     0x127626c: stur            x16, [x0, #0x17]
    // 0x1276270: r16 = "in if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const class public private protected get set super static implements enum export import declare type namespace abstract as from extends async await"
    //     0x1276270: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06e8] "in if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const class public private protected get set super static implements enum export import declare type namespace abstract as from extends async await"
    //     0x1276274: ldr             x16, [x16, #0x6e8]
    // 0x1276278: StoreField: r0->field_1f = r16
    //     0x1276278: stur            x16, [x0, #0x1f]
    // 0x127627c: r16 = "literal"
    //     0x127627c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1276280: ldr             x16, [x16, #0xd00]
    // 0x1276284: StoreField: r0->field_27 = r16
    //     0x1276284: stur            x16, [x0, #0x27]
    // 0x1276288: r16 = "true false null undefined NaN Infinity"
    //     0x1276288: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06f0] "true false null undefined NaN Infinity"
    //     0x127628c: ldr             x16, [x16, #0x6f0]
    // 0x1276290: StoreField: r0->field_2f = r16
    //     0x1276290: stur            x16, [x0, #0x2f]
    // 0x1276294: r16 = "built_in"
    //     0x1276294: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1276298: ldr             x16, [x16, #0x388]
    // 0x127629c: StoreField: r0->field_37 = r16
    //     0x127629c: stur            x16, [x0, #0x37]
    // 0x12762a0: r16 = "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document any number boolean string void Promise"
    //     0x12762a0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06f8] "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document any number boolean string void Promise"
    //     0x12762a4: ldr             x16, [x16, #0x6f8]
    // 0x12762a8: StoreField: r0->field_3f = r16
    //     0x12762a8: stur            x16, [x0, #0x3f]
    // 0x12762ac: r16 = <String, String>
    //     0x12762ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12762b0: ldr             x16, [x16, #0xba8]
    // 0x12762b4: stp             x0, x16, [SP]
    // 0x12762b8: r0 = Map._fromLiteral()
    //     0x12762b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12762bc: stur            x0, [fp, #-0x40]
    // 0x12762c0: r0 = Mode()
    //     0x12762c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12762c4: mov             x3, x0
    // 0x12762c8: r0 = true
    //     0x12762c8: add             x0, NULL, #0x20  ; true
    // 0x12762cc: stur            x3, [fp, #-0x58]
    // 0x12762d0: r17 = 271
    //     0x12762d0: movz            x17, #0x10f
    // 0x12762d4: str             x0, [x3, x17]
    // 0x12762d8: r1 = Null
    //     0x12762d8: mov             x1, NULL
    // 0x12762dc: r2 = 6
    //     0x12762dc: movz            x2, #0x6
    // 0x12762e0: r0 = AllocateArray()
    //     0x12762e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12762e4: mov             x2, x0
    // 0x12762e8: ldur            x0, [fp, #-0x58]
    // 0x12762ec: stur            x2, [fp, #-0x60]
    // 0x12762f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12762f0: stur            x0, [x2, #0x17]
    // 0x12762f4: ldur            x0, [fp, #-0x18]
    // 0x12762f8: StoreField: r2->field_1f = r0
    //     0x12762f8: stur            x0, [x2, #0x1f]
    // 0x12762fc: ldur            x3, [fp, #-0x30]
    // 0x1276300: StoreField: r2->field_27 = r3
    //     0x1276300: stur            x3, [x2, #0x27]
    // 0x1276304: r1 = <Mode?>
    //     0x1276304: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1276308: ldr             x1, [x1, #0x290]
    // 0x127630c: r0 = AllocateGrowableArray()
    //     0x127630c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1276310: mov             x1, x0
    // 0x1276314: ldur            x0, [fp, #-0x60]
    // 0x1276318: stur            x1, [fp, #-0x58]
    // 0x127631c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127631c: stur            x0, [x1, #0x17]
    // 0x1276320: r2 = 6
    //     0x1276320: movz            x2, #0x6
    // 0x1276324: StoreField: r1->field_f = r2
    //     0x1276324: stur            x2, [x1, #0xf]
    // 0x1276328: r0 = Mode()
    //     0x1276328: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127632c: mov             x3, x0
    // 0x1276330: ldur            x0, [fp, #-0x40]
    // 0x1276334: stur            x3, [fp, #-0x60]
    // 0x1276338: StoreField: r3->field_1f = r0
    //     0x1276338: stur            x0, [x3, #0x1f]
    // 0x127633c: ldur            x0, [fp, #-0x58]
    // 0x1276340: StoreField: r3->field_37 = r0
    //     0x1276340: stur            x0, [x3, #0x37]
    // 0x1276344: r0 = "\\("
    //     0x1276344: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1276348: ldr             x0, [x0, #0x3f0]
    // 0x127634c: StoreField: r3->field_57 = r0
    //     0x127634c: stur            x0, [x3, #0x57]
    // 0x1276350: r0 = "\\)"
    //     0x1276350: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1276354: ldr             x0, [x0, #0x3f8]
    // 0x1276358: StoreField: r3->field_67 = r0
    //     0x1276358: stur            x0, [x3, #0x67]
    // 0x127635c: r0 = true
    //     0x127635c: add             x0, NULL, #0x20  ; true
    // 0x1276360: StoreField: r3->field_9f = r0
    //     0x1276360: stur            x0, [x3, #0x9f]
    // 0x1276364: StoreField: r3->field_a7 = r0
    //     0x1276364: stur            x0, [x3, #0xa7]
    // 0x1276368: r1 = Null
    //     0x1276368: mov             x1, NULL
    // 0x127636c: r2 = 6
    //     0x127636c: movz            x2, #0x6
    // 0x1276370: r0 = AllocateArray()
    //     0x1276370: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1276374: mov             x2, x0
    // 0x1276378: ldur            x0, [fp, #-0x20]
    // 0x127637c: stur            x2, [fp, #-0x40]
    // 0x1276380: ArrayStore: r2[0] = r0  ; List_8
    //     0x1276380: stur            x0, [x2, #0x17]
    // 0x1276384: ldur            x0, [fp, #-0x28]
    // 0x1276388: StoreField: r2->field_1f = r0
    //     0x1276388: stur            x0, [x2, #0x1f]
    // 0x127638c: ldur            x0, [fp, #-0x60]
    // 0x1276390: StoreField: r2->field_27 = r0
    //     0x1276390: stur            x0, [x2, #0x27]
    // 0x1276394: r1 = <Mode?>
    //     0x1276394: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1276398: ldr             x1, [x1, #0x290]
    // 0x127639c: r0 = AllocateGrowableArray()
    //     0x127639c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12763a0: mov             x1, x0
    // 0x12763a4: ldur            x0, [fp, #-0x40]
    // 0x12763a8: stur            x1, [fp, #-0x20]
    // 0x12763ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x12763ac: stur            x0, [x1, #0x17]
    // 0x12763b0: r2 = 6
    //     0x12763b0: movz            x2, #0x6
    // 0x12763b4: StoreField: r1->field_f = r2
    //     0x12763b4: stur            x2, [x1, #0xf]
    // 0x12763b8: r0 = Mode()
    //     0x12763b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12763bc: mov             x3, x0
    // 0x12763c0: ldur            x0, [fp, #-0x20]
    // 0x12763c4: stur            x3, [fp, #-0x28]
    // 0x12763c8: StoreField: r3->field_3f = r0
    //     0x12763c8: stur            x0, [x3, #0x3f]
    // 0x12763cc: r0 = "params"
    //     0x12763cc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12763d0: ldr             x0, [x0, #0xea8]
    // 0x12763d4: StoreField: r3->field_4f = r0
    //     0x12763d4: stur            x0, [x3, #0x4f]
    // 0x12763d8: r1 = Null
    //     0x12763d8: mov             x1, NULL
    // 0x12763dc: r2 = 2
    //     0x12763dc: movz            x2, #0x2
    // 0x12763e0: r0 = AllocateArray()
    //     0x12763e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12763e4: mov             x2, x0
    // 0x12763e8: ldur            x0, [fp, #-0x28]
    // 0x12763ec: stur            x2, [fp, #-0x20]
    // 0x12763f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12763f0: stur            x0, [x2, #0x17]
    // 0x12763f4: r1 = <Mode?>
    //     0x12763f4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12763f8: ldr             x1, [x1, #0x290]
    // 0x12763fc: r0 = AllocateGrowableArray()
    //     0x12763fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1276400: mov             x1, x0
    // 0x1276404: ldur            x0, [fp, #-0x20]
    // 0x1276408: stur            x1, [fp, #-0x28]
    // 0x127640c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127640c: stur            x0, [x1, #0x17]
    // 0x1276410: r0 = 2
    //     0x1276410: movz            x0, #0x2
    // 0x1276414: StoreField: r1->field_f = r0
    //     0x1276414: stur            x0, [x1, #0xf]
    // 0x1276418: r0 = Mode()
    //     0x1276418: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127641c: mov             x3, x0
    // 0x1276420: ldur            x0, [fp, #-0x28]
    // 0x1276424: stur            x3, [fp, #-0x20]
    // 0x1276428: StoreField: r3->field_37 = r0
    //     0x1276428: stur            x0, [x3, #0x37]
    // 0x127642c: r0 = "function"
    //     0x127642c: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x1276430: ldr             x0, [x0, #0x5b0]
    // 0x1276434: StoreField: r3->field_4f = r0
    //     0x1276434: stur            x0, [x3, #0x4f]
    // 0x1276438: r1 = "(\\(.*\?\\)|[a-zA-Z]\\w*)\\s*=>"
    //     0x1276438: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0758] "(\\(.*\?\\)|[a-zA-Z]\\w*)\\s*=>"
    //     0x127643c: ldr             x1, [x1, #0x758]
    // 0x1276440: StoreField: r3->field_57 = r1
    //     0x1276440: stur            x1, [x3, #0x57]
    // 0x1276444: r1 = "\\s*=>"
    //     0x1276444: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0760] "\\s*=>"
    //     0x1276448: ldr             x1, [x1, #0x760]
    // 0x127644c: StoreField: r3->field_67 = r1
    //     0x127644c: stur            x1, [x3, #0x67]
    // 0x1276450: r4 = true
    //     0x1276450: add             x4, NULL, #0x20  ; true
    // 0x1276454: StoreField: r3->field_b7 = r4
    //     0x1276454: stur            x4, [x3, #0xb7]
    // 0x1276458: r1 = Null
    //     0x1276458: mov             x1, NULL
    // 0x127645c: r2 = 8
    //     0x127645c: movz            x2, #0x8
    // 0x1276460: r0 = AllocateArray()
    //     0x1276460: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1276464: mov             x2, x0
    // 0x1276468: ldur            x0, [fp, #-0x18]
    // 0x127646c: stur            x2, [fp, #-0x28]
    // 0x1276470: ArrayStore: r2[0] = r0  ; List_8
    //     0x1276470: stur            x0, [x2, #0x17]
    // 0x1276474: ldur            x0, [fp, #-0x30]
    // 0x1276478: StoreField: r2->field_1f = r0
    //     0x1276478: stur            x0, [x2, #0x1f]
    // 0x127647c: ldur            x0, [fp, #-0x50]
    // 0x1276480: StoreField: r2->field_27 = r0
    //     0x1276480: stur            x0, [x2, #0x27]
    // 0x1276484: ldur            x0, [fp, #-0x20]
    // 0x1276488: StoreField: r2->field_2f = r0
    //     0x1276488: stur            x0, [x2, #0x2f]
    // 0x127648c: r1 = <Mode?>
    //     0x127648c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1276490: ldr             x1, [x1, #0x290]
    // 0x1276494: r0 = AllocateGrowableArray()
    //     0x1276494: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1276498: mov             x1, x0
    // 0x127649c: ldur            x0, [fp, #-0x28]
    // 0x12764a0: stur            x1, [fp, #-0x18]
    // 0x12764a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12764a4: stur            x0, [x1, #0x17]
    // 0x12764a8: r0 = 8
    //     0x12764a8: movz            x0, #0x8
    // 0x12764ac: StoreField: r1->field_f = r0
    //     0x12764ac: stur            x0, [x1, #0xf]
    // 0x12764b0: r0 = Mode()
    //     0x12764b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12764b4: mov             x1, x0
    // 0x12764b8: r0 = "return throw case"
    //     0x12764b8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0768] "return throw case"
    //     0x12764bc: ldr             x0, [x0, #0x768]
    // 0x12764c0: StoreField: r1->field_1f = r0
    //     0x12764c0: stur            x0, [x1, #0x1f]
    // 0x12764c4: ldur            x0, [fp, #-0x18]
    // 0x12764c8: StoreField: r1->field_37 = r0
    //     0x12764c8: stur            x0, [x1, #0x37]
    // 0x12764cc: r0 = "(!|!=|!==|%|%=|&|&&|&=|\\*|\\*=|\\+|\\+=|,|-|-=|/=|/|:|;|<<|<<=|<=|<|===|==|=|>>>=|>>=|>=|>>>|>>|>|\\\?|\\[|\\{|\\(|\\^|\\^=|\\||\\|=|\\|\\||\\x7e|\\b(case|return|throw)\\b)\\s*"
    //     0x12764cc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0770] "(!|!=|!==|%|%=|&|&&|&=|\\*|\\*=|\\+|\\+=|,|-|-=|/=|/|:|;|<<|<<=|<=|<|===|==|=|>>>=|>>=|>=|>>>|>>|>|\\\?|\\[|\\{|\\(|\\^|\\^=|\\||\\|=|\\|\\||\\x7e|\\b(case|return|throw)\\b)\\s*"
    //     0x12764d0: ldr             x0, [x0, #0x770]
    // 0x12764d4: StoreField: r1->field_57 = r0
    //     0x12764d4: stur            x0, [x1, #0x57]
    // 0x12764d8: StoreField: r1->field_8f = rZR
    //     0x12764d8: stur            xzr, [x1, #0x8f]
    // 0x12764dc: mov             x0, x1
    // 0x12764e0: ldur            x1, [fp, #-0x48]
    // 0x12764e4: add             x25, x1, #0x5f
    // 0x12764e8: str             x0, [x25]
    // 0x12764ec: tbz             w0, #0, #0x1276508
    // 0x12764f0: ldurb           w16, [x1, #-1]
    // 0x12764f4: ldurb           w17, [x0, #-1]
    // 0x12764f8: and             x16, x17, x16, lsr #2
    // 0x12764fc: tst             x16, HEAP, lsr #32
    // 0x1276500: b.eq            #0x1276508
    // 0x1276504: r0 = ArrayWriteBarrier()
    //     0x1276504: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1276508: r1 = Null
    //     0x1276508: mov             x1, NULL
    // 0x127650c: r2 = 12
    //     0x127650c: movz            x2, #0xc
    // 0x1276510: r0 = AllocateArray()
    //     0x1276510: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1276514: r16 = "keyword"
    //     0x1276514: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1276518: ldr             x16, [x16, #0x968]
    // 0x127651c: ArrayStore: r0[0] = r16  ; List_8
    //     0x127651c: stur            x16, [x0, #0x17]
    // 0x1276520: r16 = "in if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const class public private protected get set super static implements enum export import declare type namespace abstract as from extends async await"
    //     0x1276520: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06e8] "in if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const class public private protected get set super static implements enum export import declare type namespace abstract as from extends async await"
    //     0x1276524: ldr             x16, [x16, #0x6e8]
    // 0x1276528: StoreField: r0->field_1f = r16
    //     0x1276528: stur            x16, [x0, #0x1f]
    // 0x127652c: r16 = "literal"
    //     0x127652c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1276530: ldr             x16, [x16, #0xd00]
    // 0x1276534: StoreField: r0->field_27 = r16
    //     0x1276534: stur            x16, [x0, #0x27]
    // 0x1276538: r16 = "true false null undefined NaN Infinity"
    //     0x1276538: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06f0] "true false null undefined NaN Infinity"
    //     0x127653c: ldr             x16, [x16, #0x6f0]
    // 0x1276540: StoreField: r0->field_2f = r16
    //     0x1276540: stur            x16, [x0, #0x2f]
    // 0x1276544: r16 = "built_in"
    //     0x1276544: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1276548: ldr             x16, [x16, #0x388]
    // 0x127654c: StoreField: r0->field_37 = r16
    //     0x127654c: stur            x16, [x0, #0x37]
    // 0x1276550: r16 = "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document any number boolean string void Promise"
    //     0x1276550: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06f8] "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document any number boolean string void Promise"
    //     0x1276554: ldr             x16, [x16, #0x6f8]
    // 0x1276558: StoreField: r0->field_3f = r16
    //     0x1276558: stur            x16, [x0, #0x3f]
    // 0x127655c: r16 = <String, String>
    //     0x127655c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1276560: ldr             x16, [x16, #0xba8]
    // 0x1276564: stp             x0, x16, [SP]
    // 0x1276568: r0 = Map._fromLiteral()
    //     0x1276568: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127656c: stur            x0, [fp, #-0x18]
    // 0x1276570: r0 = Mode()
    //     0x1276570: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276574: mov             x1, x0
    // 0x1276578: r0 = true
    //     0x1276578: add             x0, NULL, #0x20  ; true
    // 0x127657c: stur            x1, [fp, #-0x20]
    // 0x1276580: r17 = 271
    //     0x1276580: movz            x17, #0x10f
    // 0x1276584: str             x0, [x1, x17]
    // 0x1276588: r0 = Mode()
    //     0x1276588: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127658c: mov             x1, x0
    // 0x1276590: r0 = "title"
    //     0x1276590: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x1276594: stur            x1, [fp, #-0x28]
    // 0x1276598: StoreField: r1->field_4f = r0
    //     0x1276598: stur            x0, [x1, #0x4f]
    // 0x127659c: r0 = "[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x127659c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef408] "[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x12765a0: ldr             x0, [x0, #0x408]
    // 0x12765a4: StoreField: r1->field_57 = r0
    //     0x12765a4: stur            x0, [x1, #0x57]
    // 0x12765a8: StoreField: r1->field_8f = rZR
    //     0x12765a8: stur            xzr, [x1, #0x8f]
    // 0x12765ac: r0 = Mode()
    //     0x12765ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12765b0: mov             x3, x0
    // 0x12765b4: r0 = "~contains~10~contains~2"
    //     0x12765b4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0738] "~contains~10~contains~2"
    //     0x12765b8: ldr             x0, [x0, #0x738]
    // 0x12765bc: stur            x3, [fp, #-0x30]
    // 0x12765c0: StoreField: r3->field_7 = r0
    //     0x12765c0: stur            x0, [x3, #7]
    // 0x12765c4: r1 = Null
    //     0x12765c4: mov             x1, NULL
    // 0x12765c8: r2 = 6
    //     0x12765c8: movz            x2, #0x6
    // 0x12765cc: r0 = AllocateArray()
    //     0x12765cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12765d0: mov             x2, x0
    // 0x12765d4: ldur            x0, [fp, #-0x20]
    // 0x12765d8: stur            x2, [fp, #-0x40]
    // 0x12765dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12765dc: stur            x0, [x2, #0x17]
    // 0x12765e0: ldur            x0, [fp, #-0x28]
    // 0x12765e4: StoreField: r2->field_1f = r0
    //     0x12765e4: stur            x0, [x2, #0x1f]
    // 0x12765e8: ldur            x0, [fp, #-0x30]
    // 0x12765ec: StoreField: r2->field_27 = r0
    //     0x12765ec: stur            x0, [x2, #0x27]
    // 0x12765f0: r1 = <Mode?>
    //     0x12765f0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12765f4: ldr             x1, [x1, #0x290]
    // 0x12765f8: r0 = AllocateGrowableArray()
    //     0x12765f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12765fc: mov             x1, x0
    // 0x1276600: ldur            x0, [fp, #-0x40]
    // 0x1276604: stur            x1, [fp, #-0x20]
    // 0x1276608: ArrayStore: r1[0] = r0  ; List_8
    //     0x1276608: stur            x0, [x1, #0x17]
    // 0x127660c: r0 = 6
    //     0x127660c: movz            x0, #0x6
    // 0x1276610: StoreField: r1->field_f = r0
    //     0x1276610: stur            x0, [x1, #0xf]
    // 0x1276614: r0 = Mode()
    //     0x1276614: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276618: mov             x1, x0
    // 0x127661c: ldur            x0, [fp, #-0x18]
    // 0x1276620: StoreField: r1->field_1f = r0
    //     0x1276620: stur            x0, [x1, #0x1f]
    // 0x1276624: r0 = "%"
    //     0x1276624: ldr             x0, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x1276628: StoreField: r1->field_27 = r0
    //     0x1276628: stur            x0, [x1, #0x27]
    // 0x127662c: ldur            x0, [fp, #-0x20]
    // 0x1276630: StoreField: r1->field_37 = r0
    //     0x1276630: stur            x0, [x1, #0x37]
    // 0x1276634: r0 = "function"
    //     0x1276634: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x1276638: ldr             x0, [x0, #0x5b0]
    // 0x127663c: StoreField: r1->field_4f = r0
    //     0x127663c: stur            x0, [x1, #0x4f]
    // 0x1276640: StoreField: r1->field_5f = r0
    //     0x1276640: stur            x0, [x1, #0x5f]
    // 0x1276644: r2 = "[\\{;]"
    //     0x1276644: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0778] "[\\{;]"
    //     0x1276648: ldr             x2, [x2, #0x778]
    // 0x127664c: StoreField: r1->field_67 = r2
    //     0x127664c: stur            x2, [x1, #0x67]
    // 0x1276650: StoreField: r1->field_8f = rZR
    //     0x1276650: stur            xzr, [x1, #0x8f]
    // 0x1276654: r3 = true
    //     0x1276654: add             x3, NULL, #0x20  ; true
    // 0x1276658: StoreField: r1->field_a7 = r3
    //     0x1276658: stur            x3, [x1, #0xa7]
    // 0x127665c: mov             x0, x1
    // 0x1276660: ldur            x1, [fp, #-0x48]
    // 0x1276664: add             x25, x1, #0x67
    // 0x1276668: str             x0, [x25]
    // 0x127666c: tbz             w0, #0, #0x1276688
    // 0x1276670: ldurb           w16, [x1, #-1]
    // 0x1276674: ldurb           w17, [x0, #-1]
    // 0x1276678: and             x16, x17, x16, lsr #2
    // 0x127667c: tst             x16, HEAP, lsr #32
    // 0x1276680: b.eq            #0x1276688
    // 0x1276684: r0 = ArrayWriteBarrier()
    //     0x1276684: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1276688: r0 = Mode()
    //     0x1276688: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127668c: mov             x1, x0
    // 0x1276690: r0 = true
    //     0x1276690: add             x0, NULL, #0x20  ; true
    // 0x1276694: stur            x1, [fp, #-0x18]
    // 0x1276698: r17 = 271
    //     0x1276698: movz            x17, #0x10f
    // 0x127669c: str             x0, [x1, x17]
    // 0x12766a0: r0 = Mode()
    //     0x12766a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12766a4: mov             x3, x0
    // 0x12766a8: r0 = "~contains~10~contains~2"
    //     0x12766a8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0738] "~contains~10~contains~2"
    //     0x12766ac: ldr             x0, [x0, #0x738]
    // 0x12766b0: stur            x3, [fp, #-0x20]
    // 0x12766b4: StoreField: r3->field_7 = r0
    //     0x12766b4: stur            x0, [x3, #7]
    // 0x12766b8: r1 = Null
    //     0x12766b8: mov             x1, NULL
    // 0x12766bc: r2 = 4
    //     0x12766bc: movz            x2, #0x4
    // 0x12766c0: r0 = AllocateArray()
    //     0x12766c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12766c4: mov             x2, x0
    // 0x12766c8: ldur            x0, [fp, #-0x18]
    // 0x12766cc: stur            x2, [fp, #-0x28]
    // 0x12766d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12766d0: stur            x0, [x2, #0x17]
    // 0x12766d4: ldur            x0, [fp, #-0x20]
    // 0x12766d8: StoreField: r2->field_1f = r0
    //     0x12766d8: stur            x0, [x2, #0x1f]
    // 0x12766dc: r1 = <Mode?>
    //     0x12766dc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12766e0: ldr             x1, [x1, #0x290]
    // 0x12766e4: r0 = AllocateGrowableArray()
    //     0x12766e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12766e8: mov             x1, x0
    // 0x12766ec: ldur            x0, [fp, #-0x28]
    // 0x12766f0: stur            x1, [fp, #-0x18]
    // 0x12766f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12766f4: stur            x0, [x1, #0x17]
    // 0x12766f8: r2 = 4
    //     0x12766f8: movz            x2, #0x4
    // 0x12766fc: StoreField: r1->field_f = r2
    //     0x12766fc: stur            x2, [x1, #0xf]
    // 0x1276700: r0 = Mode()
    //     0x1276700: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276704: mov             x1, x0
    // 0x1276708: ldur            x0, [fp, #-0x18]
    // 0x127670c: StoreField: r1->field_37 = r0
    //     0x127670c: stur            x0, [x1, #0x37]
    // 0x1276710: r0 = "constructor"
    //     0x1276710: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0780] "constructor"
    //     0x1276714: ldr             x0, [x0, #0x780]
    // 0x1276718: StoreField: r1->field_5f = r0
    //     0x1276718: stur            x0, [x1, #0x5f]
    // 0x127671c: r0 = "[\\{;]"
    //     0x127671c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0778] "[\\{;]"
    //     0x1276720: ldr             x0, [x0, #0x778]
    // 0x1276724: StoreField: r1->field_67 = r0
    //     0x1276724: stur            x0, [x1, #0x67]
    // 0x1276728: r3 = true
    //     0x1276728: add             x3, NULL, #0x20  ; true
    // 0x127672c: StoreField: r1->field_a7 = r3
    //     0x127672c: stur            x3, [x1, #0xa7]
    // 0x1276730: mov             x0, x1
    // 0x1276734: ldur            x1, [fp, #-0x48]
    // 0x1276738: add             x25, x1, #0x6f
    // 0x127673c: str             x0, [x25]
    // 0x1276740: tbz             w0, #0, #0x127675c
    // 0x1276744: ldurb           w16, [x1, #-1]
    // 0x1276748: ldurb           w17, [x0, #-1]
    // 0x127674c: and             x16, x17, x16, lsr #2
    // 0x1276750: tst             x16, HEAP, lsr #32
    // 0x1276754: b.eq            #0x127675c
    // 0x1276758: r0 = ArrayWriteBarrier()
    //     0x1276758: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127675c: r1 = Null
    //     0x127675c: mov             x1, NULL
    // 0x1276760: r2 = 4
    //     0x1276760: movz            x2, #0x4
    // 0x1276764: r0 = AllocateArray()
    //     0x1276764: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1276768: r16 = "built_in"
    //     0x1276768: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x127676c: ldr             x16, [x16, #0x388]
    // 0x1276770: ArrayStore: r0[0] = r16  ; List_8
    //     0x1276770: stur            x16, [x0, #0x17]
    // 0x1276774: r16 = "module"
    //     0x1276774: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0788] "module"
    //     0x1276778: ldr             x16, [x16, #0x788]
    // 0x127677c: StoreField: r0->field_1f = r16
    //     0x127677c: stur            x16, [x0, #0x1f]
    // 0x1276780: r16 = <String, String>
    //     0x1276780: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1276784: ldr             x16, [x16, #0xba8]
    // 0x1276788: stp             x0, x16, [SP]
    // 0x127678c: r0 = Map._fromLiteral()
    //     0x127678c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1276790: stur            x0, [fp, #-0x18]
    // 0x1276794: r0 = Mode()
    //     0x1276794: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276798: mov             x1, x0
    // 0x127679c: ldur            x0, [fp, #-0x18]
    // 0x12767a0: StoreField: r1->field_1f = r0
    //     0x12767a0: stur            x0, [x1, #0x1f]
    // 0x12767a4: r0 = "module\\."
    //     0x12767a4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0790] "module\\."
    //     0x12767a8: ldr             x0, [x0, #0x790]
    // 0x12767ac: StoreField: r1->field_57 = r0
    //     0x12767ac: stur            x0, [x1, #0x57]
    // 0x12767b0: StoreField: r1->field_8f = rZR
    //     0x12767b0: stur            xzr, [x1, #0x8f]
    // 0x12767b4: mov             x0, x1
    // 0x12767b8: ldur            x1, [fp, #-0x48]
    // 0x12767bc: add             x25, x1, #0x77
    // 0x12767c0: str             x0, [x25]
    // 0x12767c4: tbz             w0, #0, #0x12767e0
    // 0x12767c8: ldurb           w16, [x1, #-1]
    // 0x12767cc: ldurb           w17, [x0, #-1]
    // 0x12767d0: and             x16, x17, x16, lsr #2
    // 0x12767d4: tst             x16, HEAP, lsr #32
    // 0x12767d8: b.eq            #0x12767e0
    // 0x12767dc: r0 = ArrayWriteBarrier()
    //     0x12767dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12767e0: r0 = Mode()
    //     0x12767e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12767e4: mov             x1, x0
    // 0x12767e8: r0 = "module"
    //     0x12767e8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0788] "module"
    //     0x12767ec: ldr             x0, [x0, #0x788]
    // 0x12767f0: StoreField: r1->field_5f = r0
    //     0x12767f0: stur            x0, [x1, #0x5f]
    // 0x12767f4: r2 = "\\{"
    //     0x12767f4: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x12767f8: ldr             x2, [x2, #0x798]
    // 0x12767fc: StoreField: r1->field_67 = r2
    //     0x12767fc: stur            x2, [x1, #0x67]
    // 0x1276800: r3 = true
    //     0x1276800: add             x3, NULL, #0x20  ; true
    // 0x1276804: StoreField: r1->field_a7 = r3
    //     0x1276804: stur            x3, [x1, #0xa7]
    // 0x1276808: mov             x0, x1
    // 0x127680c: ldur            x1, [fp, #-0x48]
    // 0x1276810: add             x25, x1, #0x7f
    // 0x1276814: str             x0, [x25]
    // 0x1276818: tbz             w0, #0, #0x1276834
    // 0x127681c: ldurb           w16, [x1, #-1]
    // 0x1276820: ldurb           w17, [x0, #-1]
    // 0x1276824: and             x16, x17, x16, lsr #2
    // 0x1276828: tst             x16, HEAP, lsr #32
    // 0x127682c: b.eq            #0x1276834
    // 0x1276830: r0 = ArrayWriteBarrier()
    //     0x1276830: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1276834: r0 = Mode()
    //     0x1276834: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276838: mov             x1, x0
    // 0x127683c: r0 = "interface extends"
    //     0x127683c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf07a0] "interface extends"
    //     0x1276840: ldr             x0, [x0, #0x7a0]
    // 0x1276844: StoreField: r1->field_1f = r0
    //     0x1276844: stur            x0, [x1, #0x1f]
    // 0x1276848: r0 = "interface"
    //     0x1276848: add             x0, PP, #0x31, lsl #12  ; [pp+0x31210] "interface"
    //     0x127684c: ldr             x0, [x0, #0x210]
    // 0x1276850: StoreField: r1->field_5f = r0
    //     0x1276850: stur            x0, [x1, #0x5f]
    // 0x1276854: r0 = "\\{"
    //     0x1276854: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x1276858: ldr             x0, [x0, #0x798]
    // 0x127685c: StoreField: r1->field_67 = r0
    //     0x127685c: stur            x0, [x1, #0x67]
    // 0x1276860: r0 = true
    //     0x1276860: add             x0, NULL, #0x20  ; true
    // 0x1276864: StoreField: r1->field_a7 = r0
    //     0x1276864: stur            x0, [x1, #0xa7]
    // 0x1276868: mov             x0, x1
    // 0x127686c: ldur            x1, [fp, #-0x48]
    // 0x1276870: add             x25, x1, #0x87
    // 0x1276874: str             x0, [x25]
    // 0x1276878: tbz             w0, #0, #0x1276894
    // 0x127687c: ldurb           w16, [x1, #-1]
    // 0x1276880: ldurb           w17, [x0, #-1]
    // 0x1276884: and             x16, x17, x16, lsr #2
    // 0x1276888: tst             x16, HEAP, lsr #32
    // 0x127688c: b.eq            #0x1276894
    // 0x1276890: r0 = ArrayWriteBarrier()
    //     0x1276890: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1276894: r0 = Mode()
    //     0x1276894: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276898: mov             x1, x0
    // 0x127689c: r0 = "\\$[(.]"
    //     0x127689c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf07a8] "\\$[(.]"
    //     0x12768a0: ldr             x0, [x0, #0x7a8]
    // 0x12768a4: StoreField: r1->field_57 = r0
    //     0x12768a4: stur            x0, [x1, #0x57]
    // 0x12768a8: mov             x0, x1
    // 0x12768ac: ldur            x1, [fp, #-0x48]
    // 0x12768b0: add             x25, x1, #0x8f
    // 0x12768b4: str             x0, [x25]
    // 0x12768b8: tbz             w0, #0, #0x12768d4
    // 0x12768bc: ldurb           w16, [x1, #-1]
    // 0x12768c0: ldurb           w17, [x0, #-1]
    // 0x12768c4: and             x16, x17, x16, lsr #2
    // 0x12768c8: tst             x16, HEAP, lsr #32
    // 0x12768cc: b.eq            #0x12768d4
    // 0x12768d0: r0 = ArrayWriteBarrier()
    //     0x12768d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12768d4: r0 = Mode()
    //     0x12768d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12768d8: mov             x1, x0
    // 0x12768dc: r0 = "\\.[a-zA-Z]\\w*"
    //     0x12768dc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf07b0] "\\.[a-zA-Z]\\w*"
    //     0x12768e0: ldr             x0, [x0, #0x7b0]
    // 0x12768e4: StoreField: r1->field_57 = r0
    //     0x12768e4: stur            x0, [x1, #0x57]
    // 0x12768e8: StoreField: r1->field_8f = rZR
    //     0x12768e8: stur            xzr, [x1, #0x8f]
    // 0x12768ec: mov             x0, x1
    // 0x12768f0: ldur            x1, [fp, #-0x48]
    // 0x12768f4: add             x25, x1, #0x97
    // 0x12768f8: str             x0, [x25]
    // 0x12768fc: tbz             w0, #0, #0x1276918
    // 0x1276900: ldurb           w16, [x1, #-1]
    // 0x1276904: ldurb           w17, [x0, #-1]
    // 0x1276908: and             x16, x17, x16, lsr #2
    // 0x127690c: tst             x16, HEAP, lsr #32
    // 0x1276910: b.eq            #0x1276918
    // 0x1276914: r0 = ArrayWriteBarrier()
    //     0x1276914: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1276918: r0 = Mode()
    //     0x1276918: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127691c: mov             x1, x0
    // 0x1276920: r0 = "~contains~10~contains~2~contains~2"
    //     0x1276920: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0728] "~contains~10~contains~2~contains~2"
    //     0x1276924: ldr             x0, [x0, #0x728]
    // 0x1276928: StoreField: r1->field_7 = r0
    //     0x1276928: stur            x0, [x1, #7]
    // 0x127692c: mov             x0, x1
    // 0x1276930: ldur            x1, [fp, #-0x48]
    // 0x1276934: add             x25, x1, #0x9f
    // 0x1276938: str             x0, [x25]
    // 0x127693c: tbz             w0, #0, #0x1276958
    // 0x1276940: ldurb           w16, [x1, #-1]
    // 0x1276944: ldurb           w17, [x0, #-1]
    // 0x1276948: and             x16, x17, x16, lsr #2
    // 0x127694c: tst             x16, HEAP, lsr #32
    // 0x1276950: b.eq            #0x1276958
    // 0x1276954: r0 = ArrayWriteBarrier()
    //     0x1276954: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1276958: r0 = Mode()
    //     0x1276958: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127695c: mov             x1, x0
    // 0x1276960: r0 = "~contains~10~contains~2~contains~3"
    //     0x1276960: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0720] "~contains~10~contains~2~contains~3"
    //     0x1276964: ldr             x0, [x0, #0x720]
    // 0x1276968: StoreField: r1->field_7 = r0
    //     0x1276968: stur            x0, [x1, #7]
    // 0x127696c: mov             x0, x1
    // 0x1276970: ldur            x1, [fp, #-0x48]
    // 0x1276974: add             x25, x1, #0xa7
    // 0x1276978: str             x0, [x25]
    // 0x127697c: tbz             w0, #0, #0x1276998
    // 0x1276980: ldurb           w16, [x1, #-1]
    // 0x1276984: ldurb           w17, [x0, #-1]
    // 0x1276988: and             x16, x17, x16, lsr #2
    // 0x127698c: tst             x16, HEAP, lsr #32
    // 0x1276990: b.eq            #0x1276998
    // 0x1276994: r0 = ArrayWriteBarrier()
    //     0x1276994: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1276998: r1 = <Mode?>
    //     0x1276998: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127699c: ldr             x1, [x1, #0x290]
    // 0x12769a0: r0 = AllocateGrowableArray()
    //     0x12769a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12769a4: mov             x1, x0
    // 0x12769a8: ldur            x0, [fp, #-0x48]
    // 0x12769ac: stur            x1, [fp, #-0x18]
    // 0x12769b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12769b0: stur            x0, [x1, #0x17]
    // 0x12769b4: r0 = 38
    //     0x12769b4: movz            x0, #0x26
    // 0x12769b8: StoreField: r1->field_f = r0
    //     0x12769b8: stur            x0, [x1, #0xf]
    // 0x12769bc: r0 = Mode()
    //     0x12769bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12769c0: ldur            x1, [fp, #-8]
    // 0x12769c4: StoreField: r0->field_f = r1
    //     0x12769c4: stur            x1, [x0, #0xf]
    // 0x12769c8: ldur            x1, [fp, #-0x38]
    // 0x12769cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x12769cc: stur            x1, [x0, #0x17]
    // 0x12769d0: ldur            x1, [fp, #-0x10]
    // 0x12769d4: StoreField: r0->field_1f = r1
    //     0x12769d4: stur            x1, [x0, #0x1f]
    // 0x12769d8: ldur            x1, [fp, #-0x18]
    // 0x12769dc: StoreField: r0->field_37 = r1
    //     0x12769dc: stur            x1, [x0, #0x37]
    // 0x12769e0: LeaveFrame
    //     0x12769e0: mov             SP, fp
    //     0x12769e4: ldp             fp, lr, [SP], #0x10
    // 0x12769e8: ret
    //     0x12769e8: ret             
    // 0x12769ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12769ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12769f0: b               #0x12755ec
  }
}
