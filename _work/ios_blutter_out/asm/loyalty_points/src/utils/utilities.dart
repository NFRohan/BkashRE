// lib: , url: package:loyalty_points/src/utils/utilities.dart

// class id: 1054851, size: 0x8
class :: {
}

// class id: 1961, size: 0x8, field offset: 0x8
abstract class LoyaltyPointsUtility extends Object {

  static _ fetchLocalizedText(/* No info */) {
    // ** addr: 0x878524, size: 0xac
    // 0x878524: EnterFrame
    //     0x878524: stp             fp, lr, [SP, #-0x10]!
    //     0x878528: mov             fp, SP
    // 0x87852c: AllocStack(0x18)
    //     0x87852c: sub             SP, SP, #0x18
    // 0x878530: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x878530: mov             x0, x1
    //     0x878534: stur            x1, [fp, #-8]
    // 0x878538: CheckStackOverflow
    //     0x878538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87853c: cmp             SP, x16
    //     0x878540: b.ls            #0x8785c8
    // 0x878544: cmp             x0, NULL
    // 0x878548: b.ne            #0x87855c
    // 0x87854c: r0 = ""
    //     0x87854c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x878550: LeaveFrame
    //     0x878550: mov             SP, fp
    //     0x878554: ldp             fp, lr, [SP], #0x10
    // 0x878558: ret
    //     0x878558: ret             
    // 0x87855c: r1 = Function '<anonymous closure>': static.
    //     0x87855c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97f28] AnonymousClosure: static (0x878668), in [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText (0x878524)
    //     0x878560: ldr             x1, [x1, #0xf28]
    // 0x878564: r2 = Null
    //     0x878564: mov             x2, NULL
    // 0x878568: r0 = AllocateClosure()
    //     0x878568: bl              #0x136e268  ; AllocateClosureStub
    // 0x87856c: r1 = Function '<anonymous closure>': static.
    //     0x87856c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97f30] AnonymousClosure: static (0x8785d0), in [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText (0x878524)
    //     0x878570: ldr             x1, [x1, #0xf30]
    // 0x878574: r2 = Null
    //     0x878574: mov             x2, NULL
    // 0x878578: stur            x0, [fp, #-0x10]
    // 0x87857c: r0 = AllocateClosure()
    //     0x87857c: bl              #0x136e268  ; AllocateClosureStub
    // 0x878580: ldur            x1, [fp, #-8]
    // 0x878584: r2 = LoadClassIdInstr(r1)
    //     0x878584: ldur            x2, [x1, #-1]
    //     0x878588: ubfx            x2, x2, #0xc, #0x14
    // 0x87858c: str             x0, [SP]
    // 0x878590: mov             x0, x2
    // 0x878594: ldur            x2, [fp, #-0x10]
    // 0x878598: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x878598: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x87859c: ldr             x4, [x4, #0xd0]
    // 0x8785a0: r0 = GDT[cid_x0 + 0x2ba43]()
    //     0x8785a0: movz            x17, #0xba43
    //     0x8785a4: movk            x17, #0x2, lsl #16
    //     0x8785a8: add             lr, x0, x17
    //     0x8785ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8785b0: blr             lr
    // 0x8785b4: LoadField: r1 = r0->field_f
    //     0x8785b4: ldur            x1, [x0, #0xf]
    // 0x8785b8: mov             x0, x1
    // 0x8785bc: LeaveFrame
    //     0x8785bc: mov             SP, fp
    //     0x8785c0: ldp             fp, lr, [SP], #0x10
    // 0x8785c4: ret
    //     0x8785c4: ret             
    // 0x8785c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8785c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8785cc: b               #0x878544
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x8785d0, size: 0x6c
    // 0x8785d0: EnterFrame
    //     0x8785d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8785d4: mov             fp, SP
    // 0x8785d8: AllocStack(0x8)
    //     0x8785d8: sub             SP, SP, #8
    // 0x8785dc: CheckStackOverflow
    //     0x8785dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8785e0: cmp             SP, x16
    //     0x8785e4: b.ls            #0x878628
    // 0x8785e8: r0 = LoadStaticField(0x1708)
    //     0x8785e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8785ec: ldr             x0, [x0, #0x2e10]
    //     0x8785f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8785f4: cmp             x0, x16
    // 0x8785f8: b.eq            #0x878630
    // 0x8785fc: mov             x1, x0
    // 0x878600: r0 = currentLanguage()
    //     0x878600: bl              #0x4037a4  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::currentLanguage
    // 0x878604: stur            x0, [fp, #-8]
    // 0x878608: r0 = LocalizationMessage()
    //     0x878608: bl              #0x87863c  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x87860c: ldur            x1, [fp, #-8]
    // 0x878610: StoreField: r0->field_7 = r1
    //     0x878610: stur            x1, [x0, #7]
    // 0x878614: r1 = ""
    //     0x878614: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x878618: StoreField: r0->field_f = r1
    //     0x878618: stur            x1, [x0, #0xf]
    // 0x87861c: LeaveFrame
    //     0x87861c: mov             SP, fp
    //     0x878620: ldp             fp, lr, [SP], #0x10
    // 0x878624: ret
    //     0x878624: ret             
    // 0x878628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x878628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87862c: b               #0x8785e8
    // 0x878630: r9 = loyaltyPointsTranslations
    //     0x878630: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0x878634: ldr             x9, [x9, #0x9b0]
    // 0x878638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x878638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0x878668, size: 0x8c
    // 0x878668: EnterFrame
    //     0x878668: stp             fp, lr, [SP, #-0x10]!
    //     0x87866c: mov             fp, SP
    // 0x878670: AllocStack(0x18)
    //     0x878670: sub             SP, SP, #0x18
    // 0x878674: CheckStackOverflow
    //     0x878674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x878678: cmp             SP, x16
    //     0x87867c: b.ls            #0x8786e0
    // 0x878680: ldr             x0, [fp, #0x10]
    // 0x878684: LoadField: r2 = r0->field_7
    //     0x878684: ldur            x2, [x0, #7]
    // 0x878688: stur            x2, [fp, #-8]
    // 0x87868c: r0 = LoadStaticField(0x1708)
    //     0x87868c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x878690: ldr             x0, [x0, #0x2e10]
    //     0x878694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x878698: cmp             x0, x16
    // 0x87869c: b.eq            #0x8786e8
    // 0x8786a0: mov             x1, x0
    // 0x8786a4: r0 = currentLanguage()
    //     0x8786a4: bl              #0x4037a4  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::currentLanguage
    // 0x8786a8: mov             x1, x0
    // 0x8786ac: ldur            x0, [fp, #-8]
    // 0x8786b0: r2 = LoadClassIdInstr(r0)
    //     0x8786b0: ldur            x2, [x0, #-1]
    //     0x8786b4: ubfx            x2, x2, #0xc, #0x14
    // 0x8786b8: stp             x1, x0, [SP]
    // 0x8786bc: mov             x0, x2
    // 0x8786c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8786c0: movz            x17, #0x4c28
    //     0x8786c4: movk            x17, #0x1, lsl #16
    //     0x8786c8: add             lr, x0, x17
    //     0x8786cc: ldr             lr, [x21, lr, lsl #3]
    //     0x8786d0: blr             lr
    // 0x8786d4: LeaveFrame
    //     0x8786d4: mov             SP, fp
    //     0x8786d8: ldp             fp, lr, [SP], #0x10
    // 0x8786dc: ret
    //     0x8786dc: ret             
    // 0x8786e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8786e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8786e4: b               #0x878680
    // 0x8786e8: r9 = loyaltyPointsTranslations
    //     0x8786e8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0x8786ec: ldr             x9, [x9, #0x9b0]
    // 0x8786f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8786f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ fromHex(/* No info */) {
    // ** addr: 0x878700, size: 0x150
    // 0x878700: EnterFrame
    //     0x878700: stp             fp, lr, [SP, #-0x10]!
    //     0x878704: mov             fp, SP
    // 0x878708: AllocStack(0x38)
    //     0x878708: sub             SP, SP, #0x38
    // 0x87870c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x87870c: stur            x1, [fp, #-8]
    // 0x878710: CheckStackOverflow
    //     0x878710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x878714: cmp             SP, x16
    //     0x878718: b.ls            #0x878848
    // 0x87871c: r0 = StringBuffer()
    //     0x87871c: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x878720: mov             x1, x0
    // 0x878724: stur            x0, [fp, #-0x10]
    // 0x878728: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x878728: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x87872c: r0 = StringBuffer()
    //     0x87872c: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x878730: ldur            x0, [fp, #-8]
    // 0x878734: LoadField: r1 = r0->field_7
    //     0x878734: ldur            x1, [x0, #7]
    // 0x878738: asr             x2, x1, #1
    // 0x87873c: cmp             x2, #6
    // 0x878740: b.eq            #0x87874c
    // 0x878744: cmp             x2, #7
    // 0x878748: b.ne            #0x87875c
    // 0x87874c: ldur            x1, [fp, #-0x10]
    // 0x878750: r2 = "ff"
    //     0x878750: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a638] "ff"
    //     0x878754: ldr             x2, [x2, #0x638]
    // 0x878758: r0 = write()
    //     0x878758: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x87875c: ldur            x1, [fp, #-8]
    // 0x878760: r2 = "#"
    //     0x878760: ldr             x2, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x878764: r3 = ""
    //     0x878764: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x878768: r0 = replaceFirst()
    //     0x878768: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x87876c: ldur            x1, [fp, #-0x10]
    // 0x878770: mov             x2, x0
    // 0x878774: r0 = write()
    //     0x878774: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x878778: ldur            x16, [fp, #-0x10]
    // 0x87877c: str             x16, [SP]
    // 0x878780: r0 = toString()
    //     0x878780: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x878784: r16 = 32
    //     0x878784: movz            x16, #0x20
    // 0x878788: str             x16, [SP]
    // 0x87878c: mov             x1, x0
    // 0x878790: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x878790: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x878794: ldr             x4, [x4, #0x6f0]
    // 0x878798: r0 = parse()
    //     0x878798: bl              #0x31594  ; [dart:core] int::parse
    // 0x87879c: stur            x0, [fp, #-0x28]
    // 0x8787a0: asr             x1, x0, #0x18
    // 0x8787a4: asr             x2, x0, #0x10
    // 0x8787a8: stur            x2, [fp, #-0x20]
    // 0x8787ac: asr             x3, x0, #8
    // 0x8787b0: stur            x3, [fp, #-0x18]
    // 0x8787b4: ubfx            x1, x1, #0, #0x20
    // 0x8787b8: and             w4, w1, #0xff
    // 0x8787bc: ubfx            x4, x4, #0, #0x20
    // 0x8787c0: scvtf           d0, x4
    // 0x8787c4: d1 = 255.000000
    //     0x8787c4: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x8787c8: fdiv            d2, d0, d1
    // 0x8787cc: stur            d2, [fp, #-0x30]
    // 0x8787d0: r0 = Color()
    //     0x8787d0: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x8787d4: r1 = Instance_ColorSpace
    //     0x8787d4: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x8787d8: StoreField: r0->field_27 = r1
    //     0x8787d8: stur            x1, [x0, #0x27]
    // 0x8787dc: ldur            d0, [fp, #-0x30]
    // 0x8787e0: StoreField: r0->field_7 = d0
    //     0x8787e0: stur            d0, [x0, #7]
    // 0x8787e4: ldur            x1, [fp, #-0x20]
    // 0x8787e8: ubfx            x1, x1, #0, #0x20
    // 0x8787ec: and             w2, w1, #0xff
    // 0x8787f0: ubfx            x2, x2, #0, #0x20
    // 0x8787f4: scvtf           d0, x2
    // 0x8787f8: d1 = 255.000000
    //     0x8787f8: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x8787fc: fdiv            d2, d0, d1
    // 0x878800: StoreField: r0->field_f = d2
    //     0x878800: stur            d2, [x0, #0xf]
    // 0x878804: ldur            x1, [fp, #-0x18]
    // 0x878808: ubfx            x1, x1, #0, #0x20
    // 0x87880c: and             w2, w1, #0xff
    // 0x878810: ubfx            x2, x2, #0, #0x20
    // 0x878814: scvtf           d0, x2
    // 0x878818: fdiv            d2, d0, d1
    // 0x87881c: ArrayStore: r0[0] = d2  ; List_8
    //     0x87881c: stur            d2, [x0, #0x17]
    // 0x878820: ldur            x1, [fp, #-0x28]
    // 0x878824: ubfx            x1, x1, #0, #0x20
    // 0x878828: and             w2, w1, #0xff
    // 0x87882c: ubfx            x2, x2, #0, #0x20
    // 0x878830: scvtf           d0, x2
    // 0x878834: fdiv            d2, d0, d1
    // 0x878838: StoreField: r0->field_1f = d2
    //     0x878838: stur            d2, [x0, #0x1f]
    // 0x87883c: LeaveFrame
    //     0x87883c: mov             SP, fp
    //     0x878840: ldp             fp, lr, [SP], #0x10
    // 0x878844: ret
    //     0x878844: ret             
    // 0x878848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x878848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87884c: b               #0x87871c
  }
}
