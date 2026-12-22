// lib: , url: package:bkash_next/localization/utils/global_translations.dart

// class id: 1049947, size: 0x8
class :: {

  static late Translations allTranslations; // offset: 0x2ed8

  static Translations allTranslations() {
    // ** addr: 0xcf53c, size: 0xa0
    // 0xcf53c: EnterFrame
    //     0xcf53c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf540: mov             fp, SP
    // 0xcf544: AllocStack(0x30)
    //     0xcf544: sub             SP, SP, #0x30
    // 0xcf548: CheckStackOverflow
    //     0xcf548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf54c: cmp             SP, x16
    //     0xcf550: b.ls            #0xcf5d4
    // 0xcf554: r0 = BengaliText()
    //     0xcf554: bl              #0xcf5f4  ; AllocateBengaliTextStub -> BengaliText (size=0x8)
    // 0xcf558: stur            x0, [fp, #-8]
    // 0xcf55c: r0 = EnglishText()
    //     0xcf55c: bl              #0xcf5e8  ; AllocateEnglishTextStub -> EnglishText (size=0x8)
    // 0xcf560: stur            x0, [fp, #-0x10]
    // 0xcf564: r16 = <String, String>
    //     0xcf564: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xcf568: ldr             x16, [x16, #0xba8]
    // 0xcf56c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xcf570: stp             lr, x16, [SP]
    // 0xcf574: r0 = Map._fromLiteral()
    //     0xcf574: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcf578: stur            x0, [fp, #-0x18]
    // 0xcf57c: r0 = Translations()
    //     0xcf57c: bl              #0xcf5dc  ; AllocateTranslationsStub -> Translations (size=0x30)
    // 0xcf580: mov             x3, x0
    // 0xcf584: ldur            x0, [fp, #-0x18]
    // 0xcf588: stur            x3, [fp, #-0x20]
    // 0xcf58c: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf58c: stur            x0, [x3, #0x17]
    // 0xcf590: ldur            x2, [fp, #-8]
    // 0xcf594: r1 = Function 'get':.
    //     0xcf594: add             x1, PP, #0xe, lsl #12  ; [pp+0xe620] AnonymousClosure: (0xe4f84), in [package:bkash_next/utils/translations/bengali_text.dart] BengaliText::get (0xe4fb8)
    //     0xcf598: ldr             x1, [x1, #0x620]
    // 0xcf59c: r0 = AllocateClosure()
    //     0xcf59c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf5a0: mov             x1, x0
    // 0xcf5a4: ldur            x0, [fp, #-0x20]
    // 0xcf5a8: StoreField: r0->field_1f = r1
    //     0xcf5a8: stur            x1, [x0, #0x1f]
    // 0xcf5ac: ldur            x2, [fp, #-0x10]
    // 0xcf5b0: r1 = Function 'get':.
    //     0xcf5b0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe628] AnonymousClosure: (0xcf600), in [package:bkash_next/utils/translations/english_text.dart] EnglishText::get (0xcf634)
    //     0xcf5b4: ldr             x1, [x1, #0x628]
    // 0xcf5b8: r0 = AllocateClosure()
    //     0xcf5b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf5bc: mov             x1, x0
    // 0xcf5c0: ldur            x0, [fp, #-0x20]
    // 0xcf5c4: StoreField: r0->field_27 = r1
    //     0xcf5c4: stur            x1, [x0, #0x27]
    // 0xcf5c8: LeaveFrame
    //     0xcf5c8: mov             SP, fp
    //     0xcf5cc: ldp             fp, lr, [SP], #0x10
    // 0xcf5d0: ret
    //     0xcf5d0: ret             
    // 0xcf5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5d8: b               #0xcf554
  }
}
