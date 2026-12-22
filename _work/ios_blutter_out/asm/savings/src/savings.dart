// lib: , url: package:savings/src/savings.dart

// class id: 1055907, size: 0x8
class :: {
}

// class id: 937, size: 0x10, field offset: 0x8
class Savings extends Object {

  _ _initSavingsTranslation(/* No info */) {
    // ** addr: 0xab9adc, size: 0xc0
    // 0xab9adc: EnterFrame
    //     0xab9adc: stp             fp, lr, [SP, #-0x10]!
    //     0xab9ae0: mov             fp, SP
    // 0xab9ae4: AllocStack(0x38)
    //     0xab9ae4: sub             SP, SP, #0x38
    // 0xab9ae8: SetupParameters(Savings this /* r1 => r1, fp-0x8 */)
    //     0xab9ae8: stur            x1, [fp, #-8]
    // 0xab9aec: CheckStackOverflow
    //     0xab9aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9af0: cmp             SP, x16
    //     0xab9af4: b.ls            #0xab9b94
    // 0xab9af8: r0 = SavingsBengaliText()
    //     0xab9af8: bl              #0xab9ba8  ; AllocateSavingsBengaliTextStub -> SavingsBengaliText (size=0x8)
    // 0xab9afc: stur            x0, [fp, #-0x10]
    // 0xab9b00: r0 = SavingsEnglishText()
    //     0xab9b00: bl              #0xab9b9c  ; AllocateSavingsEnglishTextStub -> SavingsEnglishText (size=0x8)
    // 0xab9b04: stur            x0, [fp, #-0x18]
    // 0xab9b08: r16 = <String, String>
    //     0xab9b08: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xab9b0c: ldr             x16, [x16, #0xba8]
    // 0xab9b10: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xab9b14: stp             lr, x16, [SP]
    // 0xab9b18: r0 = Map._fromLiteral()
    //     0xab9b18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xab9b1c: stur            x0, [fp, #-0x20]
    // 0xab9b20: r0 = Translations()
    //     0xab9b20: bl              #0xcf5dc  ; AllocateTranslationsStub -> Translations (size=0x30)
    // 0xab9b24: mov             x3, x0
    // 0xab9b28: ldur            x0, [fp, #-0x20]
    // 0xab9b2c: stur            x3, [fp, #-0x28]
    // 0xab9b30: ArrayStore: r3[0] = r0  ; List_8
    //     0xab9b30: stur            x0, [x3, #0x17]
    // 0xab9b34: ldur            x2, [fp, #-0x10]
    // 0xab9b38: r1 = Function 'get':.
    //     0xab9b38: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f5b8] AnonymousClosure: (0xabc1b4), in [package:savings/src/utils/savings_translations/savings_bengali_text.dart] SavingsBengaliText::get (0xabc1e8)
    //     0xab9b3c: ldr             x1, [x1, #0x5b8]
    // 0xab9b40: r0 = AllocateClosure()
    //     0xab9b40: bl              #0x136e268  ; AllocateClosureStub
    // 0xab9b44: mov             x1, x0
    // 0xab9b48: ldur            x0, [fp, #-0x28]
    // 0xab9b4c: StoreField: r0->field_1f = r1
    //     0xab9b4c: stur            x1, [x0, #0x1f]
    // 0xab9b50: ldur            x2, [fp, #-0x18]
    // 0xab9b54: r1 = Function 'get':.
    //     0xab9b54: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f5c0] AnonymousClosure: (0xab9bb4), in [package:savings/src/utils/savings_translations/savings_english_text.dart] SavingsEnglishText::get (0xab9be8)
    //     0xab9b58: ldr             x1, [x1, #0x5c0]
    // 0xab9b5c: r0 = AllocateClosure()
    //     0xab9b5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xab9b60: ldur            x1, [fp, #-0x28]
    // 0xab9b64: StoreField: r1->field_27 = r0
    //     0xab9b64: stur            x0, [x1, #0x27]
    // 0xab9b68: StoreStaticField(0x2d44, r1)
    //     0xab9b68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xab9b6c: str             x1, [x0, #0x5a88]
    // 0xab9b70: ldur            x0, [fp, #-8]
    // 0xab9b74: LoadField: r2 = r0->field_7
    //     0xab9b74: ldur            x2, [x0, #7]
    // 0xab9b78: LoadField: r0 = r2->field_2f
    //     0xab9b78: ldur            x0, [x2, #0x2f]
    // 0xab9b7c: mov             x2, x0
    // 0xab9b80: r0 = init()
    //     0xab9b80: bl              #0x309b9c  ; [package:capp_widget_gallery/utility/translations.dart] Translations::init
    // 0xab9b84: r0 = Null
    //     0xab9b84: mov             x0, NULL
    // 0xab9b88: LeaveFrame
    //     0xab9b88: mov             SP, fp
    //     0xab9b8c: ldp             fp, lr, [SP], #0x10
    // 0xab9b90: ret
    //     0xab9b90: ret             
    // 0xab9b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9b98: b               #0xab9af8
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0xabea04, size: 0x80
    // 0xabea04: EnterFrame
    //     0xabea04: stp             fp, lr, [SP, #-0x10]!
    //     0xabea08: mov             fp, SP
    // 0xabea0c: AllocStack(0x8)
    //     0xabea0c: sub             SP, SP, #8
    // 0xabea10: SetupParameters(Savings this /* r1 => r3, fp-0x8 */)
    //     0xabea10: mov             x3, x1
    //     0xabea14: stur            x1, [fp, #-8]
    // 0xabea18: CheckStackOverflow
    //     0xabea18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabea1c: cmp             SP, x16
    //     0xabea20: b.ls            #0xabea70
    // 0xabea24: r0 = LoadStaticField(0x2d44)
    //     0xabea24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xabea28: ldr             x0, [x0, #0x5a88]
    //     0xabea2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xabea30: cmp             x0, x16
    // 0xabea34: b.eq            #0xabea78
    // 0xabea38: mov             x1, x0
    // 0xabea3c: r0 = setNewLanguage()
    //     0xabea3c: bl              #0x309900  ; [package:capp_widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0xabea40: ldur            x0, [fp, #-8]
    // 0xabea44: LoadField: r1 = r0->field_7
    //     0xabea44: ldur            x1, [x0, #7]
    // 0xabea48: LoadField: r0 = r1->field_7f
    //     0xabea48: ldur            x0, [x1, #0x7f]
    // 0xabea4c: stur            x0, [fp, #-8]
    // 0xabea50: r0 = getSavingsTitle()
    //     0xabea50: bl              #0x919ff8  ; [package:savings/src/ui/savings_navigator.dart] ::getSavingsTitle
    // 0xabea54: ldur            x1, [fp, #-8]
    // 0xabea58: mov             x2, x0
    // 0xabea5c: r0 = add()
    //     0xabea5c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xabea60: r0 = Null
    //     0xabea60: mov             x0, NULL
    // 0xabea64: LeaveFrame
    //     0xabea64: mov             SP, fp
    //     0xabea68: ldp             fp, lr, [SP], #0x10
    // 0xabea6c: ret
    //     0xabea6c: ret             
    // 0xabea70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabea70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabea74: b               #0xabea24
    // 0xabea78: r9 = savingsTranslations
    //     0xabea78: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xabea7c: ldr             x9, [x9, #0x4e0]
    // 0xabea80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xabea80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
