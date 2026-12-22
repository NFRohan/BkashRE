// lib: , url: package:paybill_receipts/src/ui/widgets/receipt_theme_info.dart

// class id: 1055425, size: 0x8
class :: {
}

// class id: 1480, size: 0x40, field offset: 0x8
class ReceiptThemeInfo extends Object {

  late final TextStyle accountStyle; // offset: 0x30

  static _ init(/* No info */) {
    // ** addr: 0x8ac544, size: 0x88
    // 0x8ac544: EnterFrame
    //     0x8ac544: stp             fp, lr, [SP, #-0x10]!
    //     0x8ac548: mov             fp, SP
    // 0x8ac54c: AllocStack(0x10)
    //     0x8ac54c: sub             SP, SP, #0x10
    // 0x8ac550: CheckStackOverflow
    //     0x8ac550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ac554: cmp             SP, x16
    //     0x8ac558: b.ls            #0x8ac5c4
    // 0x8ac55c: r16 = 14.000000
    //     0x8ac55c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x8ac560: ldr             x16, [x16, #0xc18]
    // 0x8ac564: str             x16, [SP]
    // 0x8ac568: r1 = Instance_TextStyle
    //     0x8ac568: add             x1, PP, #0xba, lsl #12  ; [pp+0xba278] Obj!TextStyle@1446e8f1
    //     0x8ac56c: ldr             x1, [x1, #0x278]
    // 0x8ac570: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0x8ac570: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0x8ac574: ldr             x4, [x4, #0xb20]
    // 0x8ac578: r0 = copyWith()
    //     0x8ac578: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8ac57c: stur            x0, [fp, #-8]
    // 0x8ac580: r0 = ReceiptThemeInfo()
    //     0x8ac580: bl              #0x8ac740  ; AllocateReceiptThemeInfoStub -> ReceiptThemeInfo (size=0x40)
    // 0x8ac584: mov             x1, x0
    // 0x8ac588: ldur            x6, [fp, #-8]
    // 0x8ac58c: r2 = Instance_TextStyle
    //     0x8ac58c: add             x2, PP, #0xba, lsl #12  ; [pp+0xba278] Obj!TextStyle@1446e8f1
    //     0x8ac590: ldr             x2, [x2, #0x278]
    // 0x8ac594: r3 = "packages/paybill_receipts/assets/agent_download.svg"
    //     0x8ac594: add             x3, PP, #0xba, lsl #12  ; [pp+0xba280] "packages/paybill_receipts/assets/agent_download.svg"
    //     0x8ac598: ldr             x3, [x3, #0x280]
    // 0x8ac59c: r5 = "packages/paybill_receipts/assets/agent_receipt_placeholder.svg"
    //     0x8ac59c: add             x5, PP, #0xba, lsl #12  ; [pp+0xba288] "packages/paybill_receipts/assets/agent_receipt_placeholder.svg"
    //     0x8ac5a0: ldr             x5, [x5, #0x288]
    // 0x8ac5a4: d0 = 14.000000
    //     0x8ac5a4: fmov            d0, #14.00000000
    // 0x8ac5a8: stur            x0, [fp, #-8]
    // 0x8ac5ac: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x8ac5ac: ldr             x4, [PP, #0x7628]  ; [pp+0x7628] List(5) [0, 0x6, 0, 0x6, Null]
    // 0x8ac5b0: r0 = ReceiptThemeInfo._()
    //     0x8ac5b0: bl              #0x8ac5cc  ; [package:paybill_receipts/src/ui/widgets/receipt_theme_info.dart] ReceiptThemeInfo::ReceiptThemeInfo._
    // 0x8ac5b4: ldur            x0, [fp, #-8]
    // 0x8ac5b8: LeaveFrame
    //     0x8ac5b8: mov             SP, fp
    //     0x8ac5bc: ldp             fp, lr, [SP], #0x10
    // 0x8ac5c0: ret
    //     0x8ac5c0: ret             
    // 0x8ac5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ac5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ac5c8: b               #0x8ac55c
  }
  _ ReceiptThemeInfo._(/* No info */) {
    // ** addr: 0x8ac5cc, size: 0x174
    // 0x8ac5cc: EnterFrame
    //     0x8ac5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8ac5d0: mov             fp, SP
    // 0x8ac5d4: AllocStack(0x10)
    //     0x8ac5d4: sub             SP, SP, #0x10
    // 0x8ac5d8: SetupParameters(ReceiptThemeInfo this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r0 */)
    //     0x8ac5d8: mov             x0, x5
    //     0x8ac5dc: mov             x5, x1
    //     0x8ac5e0: mov             x16, x3
    //     0x8ac5e4: mov             x3, x2
    //     0x8ac5e8: mov             x2, x16
    //     0x8ac5ec: stur            x1, [fp, #-8]
    //     0x8ac5f0: mov             x1, x6
    // 0x8ac5f4: LoadField: r6 = r4->field_1f
    //     0x8ac5f4: ldur            x6, [x4, #0x1f]
    // 0x8ac5f8: LoadField: r7 = r4->field_37
    //     0x8ac5f8: ldur            x7, [x4, #0x37]
    // 0x8ac5fc: r16 = "accColor"
    //     0x8ac5fc: add             x16, PP, #0xba, lsl #12  ; [pp+0xba290] "accColor"
    //     0x8ac600: ldr             x16, [x16, #0x290]
    // 0x8ac604: cmp             x7, x16
    // 0x8ac608: b.ne            #0x8ac624
    // 0x8ac60c: LoadField: r7 = r4->field_3f
    //     0x8ac60c: ldur            x7, [x4, #0x3f]
    // 0x8ac610: sub             x4, x6, x7
    // 0x8ac614: add             x6, fp, x4, lsl #2
    // 0x8ac618: ldr             x6, [x6, #8]
    // 0x8ac61c: mov             x7, x6
    // 0x8ac620: b               #0x8ac62c
    // 0x8ac624: r7 = Instance_Color
    //     0x8ac624: add             x7, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x8ac628: ldr             x7, [x7, #0xd60]
    // 0x8ac62c: r6 = Sentinel
    //     0x8ac62c: ldr             x6, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ac630: r4 = Instance_Color
    //     0x8ac630: add             x4, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8ac634: ldr             x4, [x4, #0x958]
    // 0x8ac638: CheckStackOverflow
    //     0x8ac638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ac63c: cmp             SP, x16
    //     0x8ac640: b.ls            #0x8ac738
    // 0x8ac644: StoreField: r5->field_2f = r6
    //     0x8ac644: stur            x6, [x5, #0x2f]
    // 0x8ac648: stur            x0, [x5, #7]
    // 0x8ac64c: ldurb           w16, [x5, #-1]
    // 0x8ac650: ldurb           w17, [x0, #-1]
    // 0x8ac654: and             x16, x17, x16, lsr #2
    // 0x8ac658: tst             x16, HEAP, lsr #32
    // 0x8ac65c: b.eq            #0x8ac664
    // 0x8ac660: r0 = WriteBarrierWrappers()
    //     0x8ac660: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x8ac664: StoreField: r5->field_f = r4
    //     0x8ac664: stur            x4, [x5, #0xf]
    // 0x8ac668: StoreField: r5->field_27 = d0
    //     0x8ac668: stur            d0, [x5, #0x27]
    // 0x8ac66c: mov             x0, x3
    // 0x8ac670: stur            x0, [x5, #0x1f]
    // 0x8ac674: ldurb           w16, [x5, #-1]
    // 0x8ac678: ldurb           w17, [x0, #-1]
    // 0x8ac67c: and             x16, x17, x16, lsr #2
    // 0x8ac680: tst             x16, HEAP, lsr #32
    // 0x8ac684: b.eq            #0x8ac68c
    // 0x8ac688: r0 = WriteBarrierWrappers()
    //     0x8ac688: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x8ac68c: mov             x0, x1
    // 0x8ac690: stur            x0, [x5, #0x17]
    // 0x8ac694: ldurb           w16, [x5, #-1]
    // 0x8ac698: ldurb           w17, [x0, #-1]
    // 0x8ac69c: and             x16, x17, x16, lsr #2
    // 0x8ac6a0: tst             x16, HEAP, lsr #32
    // 0x8ac6a4: b.eq            #0x8ac6ac
    // 0x8ac6a8: r0 = WriteBarrierWrappers()
    //     0x8ac6a8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x8ac6ac: mov             x0, x2
    // 0x8ac6b0: stur            x0, [x5, #0x37]
    // 0x8ac6b4: ldurb           w16, [x5, #-1]
    // 0x8ac6b8: ldurb           w17, [x0, #-1]
    // 0x8ac6bc: and             x16, x17, x16, lsr #2
    // 0x8ac6c0: tst             x16, HEAP, lsr #32
    // 0x8ac6c4: b.eq            #0x8ac6cc
    // 0x8ac6c8: r0 = WriteBarrierWrappers()
    //     0x8ac6c8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x8ac6cc: str             x7, [SP]
    // 0x8ac6d0: r1 = Instance_TextStyle
    //     0x8ac6d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b20] Obj!TextStyle@1446a211
    //     0x8ac6d4: ldr             x1, [x1, #0xb20]
    // 0x8ac6d8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x8ac6d8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x8ac6dc: ldr             x4, [x4, #0xac8]
    // 0x8ac6e0: r0 = copyWith()
    //     0x8ac6e0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8ac6e4: ldur            x1, [fp, #-8]
    // 0x8ac6e8: LoadField: r2 = r1->field_2f
    //     0x8ac6e8: ldur            x2, [x1, #0x2f]
    // 0x8ac6ec: r16 = Sentinel
    //     0x8ac6ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ac6f0: cmp             x2, x16
    // 0x8ac6f4: b.ne            #0x8ac724
    // 0x8ac6f8: stur            x0, [x1, #0x2f]
    // 0x8ac6fc: ldurb           w16, [x1, #-1]
    // 0x8ac700: ldurb           w17, [x0, #-1]
    // 0x8ac704: and             x16, x17, x16, lsr #2
    // 0x8ac708: tst             x16, HEAP, lsr #32
    // 0x8ac70c: b.eq            #0x8ac714
    // 0x8ac710: r0 = WriteBarrierWrappers()
    //     0x8ac710: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8ac714: r0 = Null
    //     0x8ac714: mov             x0, NULL
    // 0x8ac718: LeaveFrame
    //     0x8ac718: mov             SP, fp
    //     0x8ac71c: ldp             fp, lr, [SP], #0x10
    // 0x8ac720: ret
    //     0x8ac720: ret             
    // 0x8ac724: r16 = "accountStyle"
    //     0x8ac724: add             x16, PP, #0xba, lsl #12  ; [pp+0xba298] "accountStyle"
    //     0x8ac728: ldr             x16, [x16, #0x298]
    // 0x8ac72c: str             x16, [SP]
    // 0x8ac730: r0 = _throwFieldAlreadyInitialized()
    //     0x8ac730: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8ac734: brk             #0
    // 0x8ac738: r0 = StackOverflowSharedWithFPURegs()
    //     0x8ac738: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8ac73c: b               #0x8ac644
  }
  _ copyMerchant(/* No info */) {
    // ** addr: 0x8acc00, size: 0xd0
    // 0x8acc00: EnterFrame
    //     0x8acc00: stp             fp, lr, [SP, #-0x10]!
    //     0x8acc04: mov             fp, SP
    // 0x8acc08: AllocStack(0x30)
    //     0x8acc08: sub             SP, SP, #0x30
    // 0x8acc0c: SetupParameters(ReceiptThemeInfo this /* r1 => r0, fp-0x8 */)
    //     0x8acc0c: mov             x0, x1
    //     0x8acc10: stur            x1, [fp, #-8]
    // 0x8acc14: CheckStackOverflow
    //     0x8acc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8acc18: cmp             SP, x16
    //     0x8acc1c: b.ls            #0x8accc8
    // 0x8acc20: LoadField: d0 = r0->field_27
    //     0x8acc20: ldur            d0, [x0, #0x27]
    // 0x8acc24: stur            d0, [fp, #-0x20]
    // 0x8acc28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8acc28: ldur            x1, [x0, #0x17]
    // 0x8acc2c: r16 = Instance_FontWeight
    //     0x8acc2c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb68] Obj!FontWeight@1447c7d1
    //     0x8acc30: ldr             x16, [x16, #0xb68]
    // 0x8acc34: str             x16, [SP]
    // 0x8acc38: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x8acc38: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x8acc3c: ldr             x4, [x4, #0x9f8]
    // 0x8acc40: r0 = copyWith()
    //     0x8acc40: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8acc44: mov             x2, x0
    // 0x8acc48: ldur            x0, [fp, #-8]
    // 0x8acc4c: stur            x2, [fp, #-0x10]
    // 0x8acc50: LoadField: r1 = r0->field_1f
    //     0x8acc50: ldur            x1, [x0, #0x1f]
    // 0x8acc54: r16 = Instance_Color
    //     0x8acc54: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0x8acc58: ldr             x16, [x16, #0xf48]
    // 0x8acc5c: r30 = Instance_FontWeight
    //     0x8acc5c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x8acc60: ldr             lr, [lr, #0xb58]
    // 0x8acc64: stp             lr, x16, [SP]
    // 0x8acc68: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontWeight, 0x2, null]
    //     0x8acc68: add             x4, PP, #0x51, lsl #12  ; [pp+0x511c8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontWeight", 0x2, Null]
    //     0x8acc6c: ldr             x4, [x4, #0x1c8]
    // 0x8acc70: r0 = copyWith()
    //     0x8acc70: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8acc74: stur            x0, [fp, #-8]
    // 0x8acc78: r0 = ReceiptThemeInfo()
    //     0x8acc78: bl              #0x8ac740  ; AllocateReceiptThemeInfoStub -> ReceiptThemeInfo (size=0x40)
    // 0x8acc7c: stur            x0, [fp, #-0x18]
    // 0x8acc80: r16 = Instance_Color
    //     0x8acc80: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0x8acc84: ldr             x16, [x16, #0xf48]
    // 0x8acc88: str             x16, [SP]
    // 0x8acc8c: mov             x1, x0
    // 0x8acc90: ldur            x2, [fp, #-8]
    // 0x8acc94: ldur            x6, [fp, #-0x10]
    // 0x8acc98: ldur            d0, [fp, #-0x20]
    // 0x8acc9c: r3 = "packages/paybill_receipts/assets/agent_download.svg"
    //     0x8acc9c: add             x3, PP, #0xba, lsl #12  ; [pp+0xba280] "packages/paybill_receipts/assets/agent_download.svg"
    //     0x8acca0: ldr             x3, [x3, #0x280]
    // 0x8acca4: r5 = "packages/paybill_receipts/assets/merchant_placeholder.svg"
    //     0x8acca4: add             x5, PP, #0xba, lsl #12  ; [pp+0xba2c8] "packages/paybill_receipts/assets/merchant_placeholder.svg"
    //     0x8acca8: ldr             x5, [x5, #0x2c8]
    // 0x8accac: r4 = const [0, 0x7, 0x1, 0x6, accColor, 0x6, null]
    //     0x8accac: add             x4, PP, #0xba, lsl #12  ; [pp+0xba2d0] List(7) [0, 0x7, 0x1, 0x6, "accColor", 0x6, Null]
    //     0x8accb0: ldr             x4, [x4, #0x2d0]
    // 0x8accb4: r0 = ReceiptThemeInfo._()
    //     0x8accb4: bl              #0x8ac5cc  ; [package:paybill_receipts/src/ui/widgets/receipt_theme_info.dart] ReceiptThemeInfo::ReceiptThemeInfo._
    // 0x8accb8: ldur            x0, [fp, #-0x18]
    // 0x8accbc: LeaveFrame
    //     0x8accbc: mov             SP, fp
    //     0x8accc0: ldp             fp, lr, [SP], #0x10
    // 0x8accc4: ret
    //     0x8accc4: ret             
    // 0x8accc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8accc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8acccc: b               #0x8acc20
  }
  _ copyCapp(/* No info */) {
    // ** addr: 0x8acea8, size: 0xdc
    // 0x8acea8: EnterFrame
    //     0x8acea8: stp             fp, lr, [SP, #-0x10]!
    //     0x8aceac: mov             fp, SP
    // 0x8aceb0: AllocStack(0x30)
    //     0x8aceb0: sub             SP, SP, #0x30
    // 0x8aceb4: SetupParameters(ReceiptThemeInfo this /* r1 => r0, fp-0x8 */)
    //     0x8aceb4: mov             x0, x1
    //     0x8aceb8: stur            x1, [fp, #-8]
    // 0x8acebc: CheckStackOverflow
    //     0x8acebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8acec0: cmp             SP, x16
    //     0x8acec4: b.ls            #0x8acf7c
    // 0x8acec8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8acec8: ldur            x1, [x0, #0x17]
    // 0x8acecc: r16 = Instance_FontWeight
    //     0x8acecc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x8aced0: ldr             x16, [x16, #0xb58]
    // 0x8aced4: r30 = Instance_Color
    //     0x8aced4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0x8aced8: ldr             lr, [lr, #0xb18]
    // 0x8acedc: stp             lr, x16, [SP]
    // 0x8acee0: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, fontWeight, 0x1, null]
    //     0x8acee0: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b210] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "fontWeight", 0x1, Null]
    //     0x8acee4: ldr             x4, [x4, #0x210]
    // 0x8acee8: r0 = copyWith()
    //     0x8acee8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8aceec: mov             x2, x0
    // 0x8acef0: ldur            x0, [fp, #-8]
    // 0x8acef4: stur            x2, [fp, #-0x10]
    // 0x8acef8: LoadField: r1 = r0->field_1f
    //     0x8acef8: ldur            x1, [x0, #0x1f]
    // 0x8acefc: r16 = Instance_Color
    //     0x8acefc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0x8acf00: ldr             x16, [x16, #0xb50]
    // 0x8acf04: r30 = 14.000000
    //     0x8acf04: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x8acf08: ldr             lr, [lr, #0xc18]
    // 0x8acf0c: stp             lr, x16, [SP]
    // 0x8acf10: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x8acf10: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d20] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x8acf14: ldr             x4, [x4, #0xd20]
    // 0x8acf18: r0 = copyWith()
    //     0x8acf18: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8acf1c: mov             x1, x0
    // 0x8acf20: ldur            x0, [fp, #-8]
    // 0x8acf24: stur            x1, [fp, #-0x20]
    // 0x8acf28: LoadField: r5 = r0->field_7
    //     0x8acf28: ldur            x5, [x0, #7]
    // 0x8acf2c: stur            x5, [fp, #-0x18]
    // 0x8acf30: r0 = ReceiptThemeInfo()
    //     0x8acf30: bl              #0x8ac740  ; AllocateReceiptThemeInfoStub -> ReceiptThemeInfo (size=0x40)
    // 0x8acf34: stur            x0, [fp, #-8]
    // 0x8acf38: r16 = Instance_Color
    //     0x8acf38: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0x8acf3c: ldr             x16, [x16, #0xb50]
    // 0x8acf40: str             x16, [SP]
    // 0x8acf44: mov             x1, x0
    // 0x8acf48: ldur            x2, [fp, #-0x20]
    // 0x8acf4c: ldur            x5, [fp, #-0x18]
    // 0x8acf50: ldur            x6, [fp, #-0x10]
    // 0x8acf54: r3 = "packages/paybill_receipts/assets/capp_download.svg"
    //     0x8acf54: add             x3, PP, #0xba, lsl #12  ; [pp+0xba2d8] "packages/paybill_receipts/assets/capp_download.svg"
    //     0x8acf58: ldr             x3, [x3, #0x2d8]
    // 0x8acf5c: d0 = 12.000000
    //     0x8acf5c: fmov            d0, #12.00000000
    // 0x8acf60: r4 = const [0, 0x7, 0x1, 0x6, accColor, 0x6, null]
    //     0x8acf60: add             x4, PP, #0xba, lsl #12  ; [pp+0xba2d0] List(7) [0, 0x7, 0x1, 0x6, "accColor", 0x6, Null]
    //     0x8acf64: ldr             x4, [x4, #0x2d0]
    // 0x8acf68: r0 = ReceiptThemeInfo._()
    //     0x8acf68: bl              #0x8ac5cc  ; [package:paybill_receipts/src/ui/widgets/receipt_theme_info.dart] ReceiptThemeInfo::ReceiptThemeInfo._
    // 0x8acf6c: ldur            x0, [fp, #-8]
    // 0x8acf70: LeaveFrame
    //     0x8acf70: mov             SP, fp
    //     0x8acf74: ldp             fp, lr, [SP], #0x10
    // 0x8acf78: ret
    //     0x8acf78: ret             
    // 0x8acf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8acf7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8acf80: b               #0x8acec8
  }
}
