// lib: , url: package:savings/src/ui/nomine_update_modals/update_nominee_modal_helper.dart

// class id: 1056052, size: 0x8
class :: {
}

// class id: 916, size: 0x8, field offset: 0x8
abstract class UpdateNomineeModalHelper extends Object {

  static _ getTableModel(/* No info */) {
    // ** addr: 0xbb67b4, size: 0x2ac
    // 0xbb67b4: EnterFrame
    //     0xbb67b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb67b8: mov             fp, SP
    // 0xbb67bc: AllocStack(0x40)
    //     0xbb67bc: sub             SP, SP, #0x40
    // 0xbb67c0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0xbb67c0: mov             x0, x3
    //     0xbb67c4: stur            x3, [fp, #-0x18]
    //     0xbb67c8: mov             x3, x1
    //     0xbb67cc: stur            x1, [fp, #-8]
    //     0xbb67d0: mov             x1, x5
    //     0xbb67d4: stur            x2, [fp, #-0x10]
    //     0xbb67d8: stur            x5, [fp, #-0x20]
    // 0xbb67dc: CheckStackOverflow
    //     0xbb67dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb67e0: cmp             SP, x16
    //     0xbb67e4: b.ls            #0xbb6a4c
    // 0xbb67e8: cmp             x6, NULL
    // 0xbb67ec: b.ne            #0xbb6824
    // 0xbb67f0: r0 = DateTime()
    //     0xbb67f0: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xbb67f4: mov             x1, x0
    // 0xbb67f8: r0 = false
    //     0xbb67f8: add             x0, NULL, #0x30  ; false
    // 0xbb67fc: stur            x1, [fp, #-0x28]
    // 0xbb6800: StoreField: r1->field_7 = r0
    //     0xbb6800: stur            x0, [x1, #7]
    // 0xbb6804: r0 = _getCurrentMicros()
    //     0xbb6804: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbb6808: asr             x1, x0, #1
    // 0xbb680c: tbz             w0, #0, #0xbb6814
    // 0xbb6810: LoadField: r1 = r0->field_7
    //     0xbb6810: ldur            x1, [x0, #7]
    // 0xbb6814: ldur            x0, [fp, #-0x28]
    // 0xbb6818: StoreField: r0->field_f = r1
    //     0xbb6818: stur            x1, [x0, #0xf]
    // 0xbb681c: mov             x2, x0
    // 0xbb6820: b               #0xbb6828
    // 0xbb6824: mov             x2, x6
    // 0xbb6828: ldur            x0, [fp, #-8]
    // 0xbb682c: stur            x2, [fp, #-0x28]
    // 0xbb6830: r0 = DateFormat()
    //     0xbb6830: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xbb6834: mov             x1, x0
    // 0xbb6838: r2 = "hh:mma dd/MM/yy"
    //     0xbb6838: add             x2, PP, #0x26, lsl #12  ; [pp+0x260c0] "hh:mma dd/MM/yy"
    //     0xbb683c: ldr             x2, [x2, #0xc0]
    // 0xbb6840: stur            x0, [fp, #-0x30]
    // 0xbb6844: r0 = DateFormat()
    //     0xbb6844: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xbb6848: ldur            x1, [fp, #-0x30]
    // 0xbb684c: ldur            x2, [fp, #-0x28]
    // 0xbb6850: r0 = format()
    //     0xbb6850: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xbb6854: r1 = LoadClassIdInstr(r0)
    //     0xbb6854: ldur            x1, [x0, #-1]
    //     0xbb6858: ubfx            x1, x1, #0xc, #0x14
    // 0xbb685c: str             x0, [SP]
    // 0xbb6860: mov             x0, x1
    // 0xbb6864: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbb6864: sub             lr, x0, #1, lsl #12
    //     0xbb6868: ldr             lr, [x21, lr, lsl #3]
    //     0xbb686c: blr             lr
    // 0xbb6870: mov             x3, x0
    // 0xbb6874: stur            x3, [fp, #-0x28]
    // 0xbb6878: r0 = LoadStaticField(0x2d44)
    //     0xbb6878: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbb687c: ldr             x0, [x0, #0x5a88]
    //     0xbb6880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb6884: cmp             x0, x16
    // 0xbb6888: b.eq            #0xbb6a54
    // 0xbb688c: mov             x1, x0
    // 0xbb6890: r2 = "savings.time"
    //     0xbb6890: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb94e8] "savings.time"
    //     0xbb6894: ldr             x2, [x2, #0x4e8]
    // 0xbb6898: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb6898: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb689c: r0 = text()
    //     0xbb689c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbb68a0: stur            x0, [fp, #-0x30]
    // 0xbb68a4: r0 = ConfirmationCell()
    //     0xbb68a4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xbb68a8: mov             x2, x0
    // 0xbb68ac: ldur            x0, [fp, #-0x30]
    // 0xbb68b0: stur            x2, [fp, #-0x38]
    // 0xbb68b4: StoreField: r2->field_7 = r0
    //     0xbb68b4: stur            x0, [x2, #7]
    // 0xbb68b8: ldur            x0, [fp, #-0x28]
    // 0xbb68bc: StoreField: r2->field_f = r0
    //     0xbb68bc: stur            x0, [x2, #0xf]
    // 0xbb68c0: ldur            x1, [fp, #-0x10]
    // 0xbb68c4: r0 = getLocalizedText()
    //     0xbb68c4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xbb68c8: stur            x0, [fp, #-0x10]
    // 0xbb68cc: r0 = ConfirmationCell()
    //     0xbb68cc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xbb68d0: mov             x3, x0
    // 0xbb68d4: ldur            x0, [fp, #-0x10]
    // 0xbb68d8: stur            x3, [fp, #-0x28]
    // 0xbb68dc: StoreField: r3->field_7 = r0
    //     0xbb68dc: stur            x0, [x3, #7]
    // 0xbb68e0: ldur            x0, [fp, #-8]
    // 0xbb68e4: StoreField: r3->field_f = r0
    //     0xbb68e4: stur            x0, [x3, #0xf]
    // 0xbb68e8: r1 = Null
    //     0xbb68e8: mov             x1, NULL
    // 0xbb68ec: r2 = 4
    //     0xbb68ec: movz            x2, #0x4
    // 0xbb68f0: r0 = AllocateArray()
    //     0xbb68f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbb68f4: mov             x2, x0
    // 0xbb68f8: ldur            x0, [fp, #-0x38]
    // 0xbb68fc: stur            x2, [fp, #-8]
    // 0xbb6900: ArrayStore: r2[0] = r0  ; List_8
    //     0xbb6900: stur            x0, [x2, #0x17]
    // 0xbb6904: ldur            x0, [fp, #-0x28]
    // 0xbb6908: StoreField: r2->field_1f = r0
    //     0xbb6908: stur            x0, [x2, #0x1f]
    // 0xbb690c: r1 = <ConfirmationCell>
    //     0xbb690c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xbb6910: ldr             x1, [x1, #0x698]
    // 0xbb6914: r0 = AllocateGrowableArray()
    //     0xbb6914: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbb6918: mov             x1, x0
    // 0xbb691c: ldur            x0, [fp, #-8]
    // 0xbb6920: stur            x1, [fp, #-0x10]
    // 0xbb6924: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb6924: stur            x0, [x1, #0x17]
    // 0xbb6928: r2 = 4
    //     0xbb6928: movz            x2, #0x4
    // 0xbb692c: StoreField: r1->field_f = r2
    //     0xbb692c: stur            x2, [x1, #0xf]
    // 0xbb6930: r0 = ConfirmationRow()
    //     0xbb6930: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xbb6934: mov             x2, x0
    // 0xbb6938: ldur            x0, [fp, #-0x10]
    // 0xbb693c: stur            x2, [fp, #-8]
    // 0xbb6940: StoreField: r2->field_7 = r0
    //     0xbb6940: stur            x0, [x2, #7]
    // 0xbb6944: ldur            x1, [fp, #-0x18]
    // 0xbb6948: r0 = getLocalizedText()
    //     0xbb6948: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xbb694c: ldur            x1, [fp, #-0x20]
    // 0xbb6950: stur            x0, [fp, #-0x10]
    // 0xbb6954: r0 = getLocalizedText()
    //     0xbb6954: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xbb6958: stur            x0, [fp, #-0x18]
    // 0xbb695c: r0 = ConfirmationCell()
    //     0xbb695c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xbb6960: mov             x1, x0
    // 0xbb6964: ldur            x0, [fp, #-0x10]
    // 0xbb6968: stur            x1, [fp, #-0x20]
    // 0xbb696c: StoreField: r1->field_7 = r0
    //     0xbb696c: stur            x0, [x1, #7]
    // 0xbb6970: ldur            x0, [fp, #-0x18]
    // 0xbb6974: StoreField: r1->field_f = r0
    //     0xbb6974: stur            x0, [x1, #0xf]
    // 0xbb6978: r0 = ConfirmationCell()
    //     0xbb6978: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xbb697c: mov             x3, x0
    // 0xbb6980: r0 = ""
    //     0xbb6980: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb6984: stur            x3, [fp, #-0x10]
    // 0xbb6988: StoreField: r3->field_7 = r0
    //     0xbb6988: stur            x0, [x3, #7]
    // 0xbb698c: StoreField: r3->field_f = r0
    //     0xbb698c: stur            x0, [x3, #0xf]
    // 0xbb6990: r1 = Null
    //     0xbb6990: mov             x1, NULL
    // 0xbb6994: r2 = 4
    //     0xbb6994: movz            x2, #0x4
    // 0xbb6998: r0 = AllocateArray()
    //     0xbb6998: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbb699c: mov             x2, x0
    // 0xbb69a0: ldur            x0, [fp, #-0x20]
    // 0xbb69a4: stur            x2, [fp, #-0x18]
    // 0xbb69a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xbb69a8: stur            x0, [x2, #0x17]
    // 0xbb69ac: ldur            x0, [fp, #-0x10]
    // 0xbb69b0: StoreField: r2->field_1f = r0
    //     0xbb69b0: stur            x0, [x2, #0x1f]
    // 0xbb69b4: r1 = <ConfirmationCell>
    //     0xbb69b4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xbb69b8: ldr             x1, [x1, #0x698]
    // 0xbb69bc: r0 = AllocateGrowableArray()
    //     0xbb69bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbb69c0: mov             x1, x0
    // 0xbb69c4: ldur            x0, [fp, #-0x18]
    // 0xbb69c8: stur            x1, [fp, #-0x10]
    // 0xbb69cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb69cc: stur            x0, [x1, #0x17]
    // 0xbb69d0: r2 = 4
    //     0xbb69d0: movz            x2, #0x4
    // 0xbb69d4: StoreField: r1->field_f = r2
    //     0xbb69d4: stur            x2, [x1, #0xf]
    // 0xbb69d8: r0 = ConfirmationRow()
    //     0xbb69d8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xbb69dc: mov             x3, x0
    // 0xbb69e0: ldur            x0, [fp, #-0x10]
    // 0xbb69e4: stur            x3, [fp, #-0x18]
    // 0xbb69e8: StoreField: r3->field_7 = r0
    //     0xbb69e8: stur            x0, [x3, #7]
    // 0xbb69ec: r1 = Null
    //     0xbb69ec: mov             x1, NULL
    // 0xbb69f0: r2 = 4
    //     0xbb69f0: movz            x2, #0x4
    // 0xbb69f4: r0 = AllocateArray()
    //     0xbb69f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbb69f8: mov             x2, x0
    // 0xbb69fc: ldur            x0, [fp, #-8]
    // 0xbb6a00: stur            x2, [fp, #-0x10]
    // 0xbb6a04: ArrayStore: r2[0] = r0  ; List_8
    //     0xbb6a04: stur            x0, [x2, #0x17]
    // 0xbb6a08: ldur            x0, [fp, #-0x18]
    // 0xbb6a0c: StoreField: r2->field_1f = r0
    //     0xbb6a0c: stur            x0, [x2, #0x1f]
    // 0xbb6a10: r1 = <ConfirmationRow>
    //     0xbb6a10: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xbb6a14: ldr             x1, [x1, #0x168]
    // 0xbb6a18: r0 = AllocateGrowableArray()
    //     0xbb6a18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbb6a1c: mov             x1, x0
    // 0xbb6a20: ldur            x0, [fp, #-0x10]
    // 0xbb6a24: stur            x1, [fp, #-8]
    // 0xbb6a28: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb6a28: stur            x0, [x1, #0x17]
    // 0xbb6a2c: r0 = 4
    //     0xbb6a2c: movz            x0, #0x4
    // 0xbb6a30: StoreField: r1->field_f = r0
    //     0xbb6a30: stur            x0, [x1, #0xf]
    // 0xbb6a34: r0 = ConfirmationTableModel()
    //     0xbb6a34: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0xbb6a38: ldur            x1, [fp, #-8]
    // 0xbb6a3c: StoreField: r0->field_7 = r1
    //     0xbb6a3c: stur            x1, [x0, #7]
    // 0xbb6a40: LeaveFrame
    //     0xbb6a40: mov             SP, fp
    //     0xbb6a44: ldp             fp, lr, [SP], #0x10
    // 0xbb6a48: ret
    //     0xbb6a48: ret             
    // 0xbb6a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6a50: b               #0xbb67e8
    // 0xbb6a54: r9 = savingsTranslations
    //     0xbb6a54: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbb6a58: ldr             x9, [x9, #0x4e0]
    // 0xbb6a5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb6a5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
