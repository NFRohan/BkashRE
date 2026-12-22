// lib: , url: package:bkash_next/ui/main/notification/notification_utility.dart

// class id: 1050630, size: 0x8
class :: {
}

// class id: 11794, size: 0x8, field offset: 0x8
abstract class NotificationUtility extends Object {

  static late final List<String> _featureTypes; // offset: 0x3830

  static _ replaceWalletsWithNamesInText(/* No info */) {
    // ** addr: 0x3101ec, size: 0x98
    // 0x3101ec: EnterFrame
    //     0x3101ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3101f0: mov             fp, SP
    // 0x3101f4: AllocStack(0x40)
    //     0x3101f4: sub             SP, SP, #0x40
    // 0x3101f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3101f8: mov             x0, x1
    //     0x3101fc: stur            x1, [fp, #-8]
    // 0x310200: CheckStackOverflow
    //     0x310200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x310204: cmp             SP, x16
    //     0x310208: b.ls            #0x31027c
    // 0x31020c: cmp             x0, NULL
    // 0x310210: b.ne            #0x310220
    // 0x310214: LeaveFrame
    //     0x310214: mov             SP, fp
    //     0x310218: ldp             fp, lr, [SP], #0x10
    // 0x31021c: ret
    //     0x31021c: ret             
    // 0x310220: r16 = "\\$(.*\?)\\$"
    //     0x310220: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f240] "\\$(.*\?)\\$"
    //     0x310224: ldr             x16, [x16, #0x240]
    // 0x310228: stp             x16, NULL, [SP, #0x20]
    // 0x31022c: r16 = false
    //     0x31022c: add             x16, NULL, #0x30  ; false
    // 0x310230: r30 = true
    //     0x310230: add             lr, NULL, #0x20  ; true
    // 0x310234: stp             lr, x16, [SP, #0x10]
    // 0x310238: r16 = false
    //     0x310238: add             x16, NULL, #0x30  ; false
    // 0x31023c: r30 = false
    //     0x31023c: add             lr, NULL, #0x30  ; false
    // 0x310240: stp             lr, x16, [SP]
    // 0x310244: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x310244: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x310248: r0 = _RegExp()
    //     0x310248: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x31024c: r1 = Function '<anonymous closure>': static.
    //     0x31024c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f248] AnonymousClosure: static (0x311034), in [package:bkash_next/ui/main/notification/notification_utility.dart] NotificationUtility::replaceWalletsWithNamesInText (0x3101ec)
    //     0x310250: ldr             x1, [x1, #0x248]
    // 0x310254: r2 = Null
    //     0x310254: mov             x2, NULL
    // 0x310258: stur            x0, [fp, #-0x10]
    // 0x31025c: r0 = AllocateClosure()
    //     0x31025c: bl              #0x136e268  ; AllocateClosureStub
    // 0x310260: ldur            x1, [fp, #-8]
    // 0x310264: ldur            x2, [fp, #-0x10]
    // 0x310268: mov             x3, x0
    // 0x31026c: r0 = replaceAllMapped()
    //     0x31026c: bl              #0x9a990  ; [dart:core] _StringBase::replaceAllMapped
    // 0x310270: LeaveFrame
    //     0x310270: mov             SP, fp
    //     0x310274: ldp             fp, lr, [SP], #0x10
    // 0x310278: ret
    //     0x310278: ret             
    // 0x31027c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31027c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x310280: b               #0x31020c
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x311034, size: 0x88
    // 0x311034: EnterFrame
    //     0x311034: stp             fp, lr, [SP, #-0x10]!
    //     0x311038: mov             fp, SP
    // 0x31103c: AllocStack(0x8)
    //     0x31103c: sub             SP, SP, #8
    // 0x311040: CheckStackOverflow
    //     0x311040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x311044: cmp             SP, x16
    //     0x311048: b.ls            #0x3110b4
    // 0x31104c: ldr             x1, [fp, #0x10]
    // 0x311050: r0 = LoadClassIdInstr(r1)
    //     0x311050: ldur            x0, [x1, #-1]
    //     0x311054: ubfx            x0, x0, #0xc, #0x14
    // 0x311058: r2 = 2
    //     0x311058: movz            x2, #0x2
    // 0x31105c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x31105c: sub             lr, x0, #1, lsl #12
    //     0x311060: ldr             lr, [x21, lr, lsl #3]
    //     0x311064: blr             lr
    // 0x311068: cmp             x0, NULL
    // 0x31106c: b.ne            #0x311074
    // 0x311070: r0 = ""
    //     0x311070: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x311074: mov             x1, x0
    // 0x311078: stur            x0, [fp, #-8]
    // 0x31107c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x31107c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x311080: r0 = getDeviceContactName()
    //     0x311080: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x311084: LoadField: r1 = r0->field_7
    //     0x311084: ldur            x1, [x0, #7]
    // 0x311088: cbz             x1, #0x3110a4
    // 0x31108c: mov             x1, x0
    // 0x311090: r2 = 15
    //     0x311090: movz            x2, #0xf
    // 0x311094: r0 = shortenTextWithEllipsis()
    //     0x311094: bl              #0x3110bc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::shortenTextWithEllipsis
    // 0x311098: LeaveFrame
    //     0x311098: mov             SP, fp
    //     0x31109c: ldp             fp, lr, [SP], #0x10
    // 0x3110a0: ret
    //     0x3110a0: ret             
    // 0x3110a4: ldur            x0, [fp, #-8]
    // 0x3110a8: LeaveFrame
    //     0x3110a8: mov             SP, fp
    //     0x3110ac: ldp             fp, lr, [SP], #0x10
    // 0x3110b0: ret
    //     0x3110b0: ret             
    // 0x3110b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3110b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3110b8: b               #0x31104c
  }
  static _ processHeaderDetailsText(/* No info */) {
    // ** addr: 0x320f08, size: 0x94
    // 0x320f08: EnterFrame
    //     0x320f08: stp             fp, lr, [SP, #-0x10]!
    //     0x320f0c: mov             fp, SP
    // 0x320f10: AllocStack(0x18)
    //     0x320f10: sub             SP, SP, #0x18
    // 0x320f14: CheckStackOverflow
    //     0x320f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x320f18: cmp             SP, x16
    //     0x320f1c: b.ls            #0x320f94
    // 0x320f20: LoadField: r0 = r1->field_2f
    //     0x320f20: ldur            x0, [x1, #0x2f]
    // 0x320f24: cmp             x0, NULL
    // 0x320f28: b.ne            #0x320f34
    // 0x320f2c: r2 = ""
    //     0x320f2c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x320f30: b               #0x320f38
    // 0x320f34: mov             x2, x0
    // 0x320f38: stur            x2, [fp, #-8]
    // 0x320f3c: LoadField: r0 = r1->field_47
    //     0x320f3c: ldur            x0, [x1, #0x47]
    // 0x320f40: r1 = LoadClassIdInstr(r0)
    //     0x320f40: ldur            x1, [x0, #-1]
    //     0x320f44: ubfx            x1, x1, #0xc, #0x14
    // 0x320f48: r16 = "REQUEST_MONEY"
    //     0x320f48: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x320f4c: ldr             x16, [x16, #0xd28]
    // 0x320f50: stp             x16, x0, [SP]
    // 0x320f54: mov             x0, x1
    // 0x320f58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x320f58: movz            x17, #0x4c28
    //     0x320f5c: movk            x17, #0x1, lsl #16
    //     0x320f60: add             lr, x0, x17
    //     0x320f64: ldr             lr, [x21, lr, lsl #3]
    //     0x320f68: blr             lr
    // 0x320f6c: tbnz            w0, #4, #0x320f84
    // 0x320f70: ldur            x1, [fp, #-8]
    // 0x320f74: r0 = replaceWalletsWithNamesInText()
    //     0x320f74: bl              #0x3101ec  ; [package:bkash_next/ui/main/notification/notification_utility.dart] NotificationUtility::replaceWalletsWithNamesInText
    // 0x320f78: LeaveFrame
    //     0x320f78: mov             SP, fp
    //     0x320f7c: ldp             fp, lr, [SP], #0x10
    // 0x320f80: ret
    //     0x320f80: ret             
    // 0x320f84: ldur            x0, [fp, #-8]
    // 0x320f88: LeaveFrame
    //     0x320f88: mov             SP, fp
    //     0x320f8c: ldp             fp, lr, [SP], #0x10
    // 0x320f90: ret
    //     0x320f90: ret             
    // 0x320f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x320f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x320f98: b               #0x320f20
  }
  static _ getAccountNameConfirmationCell(/* No info */) {
    // ** addr: 0xd40c6c, size: 0x210
    // 0xd40c6c: EnterFrame
    //     0xd40c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd40c70: mov             fp, SP
    // 0xd40c74: AllocStack(0x30)
    //     0xd40c74: sub             SP, SP, #0x30
    // 0xd40c78: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd40c78: stur            x1, [fp, #-8]
    // 0xd40c7c: CheckStackOverflow
    //     0xd40c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd40c80: cmp             SP, x16
    //     0xd40c84: b.ls            #0xd40e74
    // 0xd40c88: r1 = 1
    //     0xd40c88: movz            x1, #0x1
    // 0xd40c8c: r0 = AllocateContext()
    //     0xd40c8c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd40c90: mov             x2, x0
    // 0xd40c94: ldur            x0, [fp, #-8]
    // 0xd40c98: stur            x2, [fp, #-0x10]
    // 0xd40c9c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd40c9c: stur            x0, [x2, #0x17]
    // 0xd40ca0: LoadField: r1 = r0->field_c7
    //     0xd40ca0: ldur            x1, [x0, #0xc7]
    // 0xd40ca4: cmp             x1, NULL
    // 0xd40ca8: b.ne            #0xd40cb0
    // 0xd40cac: r1 = ""
    //     0xd40cac: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd40cb0: r0 = isMobileNumber()
    //     0xd40cb0: bl              #0x2fe6d8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isMobileNumber
    // 0xd40cb4: mov             x1, x0
    // 0xd40cb8: ldur            x2, [fp, #-0x10]
    // 0xd40cbc: stur            x1, [fp, #-8]
    // 0xd40cc0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd40cc0: ldur            x0, [x2, #0x17]
    // 0xd40cc4: LoadField: r3 = r0->field_57
    //     0xd40cc4: ldur            x3, [x0, #0x57]
    // 0xd40cc8: LoadField: r4 = r0->field_c7
    //     0xd40cc8: ldur            x4, [x0, #0xc7]
    // 0xd40ccc: r0 = LoadClassIdInstr(r3)
    //     0xd40ccc: ldur            x0, [x3, #-1]
    //     0xd40cd0: ubfx            x0, x0, #0xc, #0x14
    // 0xd40cd4: stp             x4, x3, [SP]
    // 0xd40cd8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd40cd8: movz            x17, #0x4c28
    //     0xd40cdc: movk            x17, #0x1, lsl #16
    //     0xd40ce0: add             lr, x0, x17
    //     0xd40ce4: ldr             lr, [x21, lr, lsl #3]
    //     0xd40ce8: blr             lr
    // 0xd40cec: stur            x0, [fp, #-0x18]
    // 0xd40cf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd40cf4: ldr             x0, [x0, #0x3830]
    // 0xd40cf8: r16 = Sentinel
    //     0xd40cf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd40cfc: cmp             x0, x16
    // 0xd40d00: b.ne            #0xd40d10
    // 0xd40d04: r2 = _featureTypes
    //     0xd40d04: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfbc0] Field <NotificationUtility._featureTypes@4405165015>: static late final (offset: 0x3830)
    //     0xd40d08: ldr             x2, [x2, #0xbc0]
    // 0xd40d0c: r0 = InitLateFinalStaticField()
    //     0xd40d0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd40d10: ldur            x2, [fp, #-0x10]
    // 0xd40d14: r1 = Function '<anonymous closure>': static.
    //     0xd40d14: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfbc8] AnonymousClosure: static (0xd40e7c), in [package:bkash_next/ui/main/notification/notification_utility.dart] NotificationUtility::getAccountNameConfirmationCell (0xd40c6c)
    //     0xd40d18: ldr             x1, [x1, #0xbc8]
    // 0xd40d1c: stur            x0, [fp, #-0x20]
    // 0xd40d20: r0 = AllocateClosure()
    //     0xd40d20: bl              #0x136e268  ; AllocateClosureStub
    // 0xd40d24: ldur            x1, [fp, #-0x20]
    // 0xd40d28: mov             x2, x0
    // 0xd40d2c: r0 = any()
    //     0xd40d2c: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0xd40d30: tbnz            w0, #4, #0xd40df8
    // 0xd40d34: ldur            x0, [fp, #-8]
    // 0xd40d38: tbnz            w0, #4, #0xd40df0
    // 0xd40d3c: ldur            x0, [fp, #-0x18]
    // 0xd40d40: eor             x1, x0, #0x10
    // 0xd40d44: tbnz            w1, #4, #0xd40de8
    // 0xd40d48: ldur            x0, [fp, #-0x10]
    // 0xd40d4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd40d50: ldr             x0, [x0, #0x2ed8]
    // 0xd40d54: r16 = Sentinel
    //     0xd40d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd40d58: cmp             x0, x16
    // 0xd40d5c: b.ne            #0xd40d6c
    // 0xd40d60: r2 = allTranslations
    //     0xd40d60: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd40d64: ldr             x2, [x2, #0x5f0]
    // 0xd40d68: r0 = InitLateStaticField()
    //     0xd40d68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd40d6c: mov             x1, x0
    // 0xd40d70: r2 = "inbox.accountNumber"
    //     0xd40d70: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfbd0] "inbox.accountNumber"
    //     0xd40d74: ldr             x2, [x2, #0xbd0]
    // 0xd40d78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd40d78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd40d7c: r0 = text()
    //     0xd40d7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd40d80: mov             x1, x0
    // 0xd40d84: ldur            x0, [fp, #-0x10]
    // 0xd40d88: stur            x1, [fp, #-0x20]
    // 0xd40d8c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd40d8c: ldur            x2, [x0, #0x17]
    // 0xd40d90: LoadField: r0 = r2->field_57
    //     0xd40d90: ldur            x0, [x2, #0x57]
    // 0xd40d94: cmp             x0, NULL
    // 0xd40d98: b.ne            #0xd40da0
    // 0xd40d9c: r0 = ""
    //     0xd40d9c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd40da0: stur            x0, [fp, #-0x18]
    // 0xd40da4: LoadField: r3 = r2->field_c7
    //     0xd40da4: ldur            x3, [x2, #0xc7]
    // 0xd40da8: stur            x3, [fp, #-8]
    // 0xd40dac: r0 = ConfirmationCell()
    //     0xd40dac: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd40db0: mov             x1, x0
    // 0xd40db4: ldur            x0, [fp, #-0x20]
    // 0xd40db8: StoreField: r1->field_7 = r0
    //     0xd40db8: stur            x0, [x1, #7]
    // 0xd40dbc: ldur            x0, [fp, #-0x18]
    // 0xd40dc0: StoreField: r1->field_f = r0
    //     0xd40dc0: stur            x0, [x1, #0xf]
    // 0xd40dc4: ldur            x0, [fp, #-8]
    // 0xd40dc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd40dc8: stur            x0, [x1, #0x17]
    // 0xd40dcc: r0 = Instance_TextStyle
    //     0xd40dcc: add             x0, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0xd40dd0: ldr             x0, [x0, #0x9f0]
    // 0xd40dd4: StoreField: r1->field_27 = r0
    //     0xd40dd4: stur            x0, [x1, #0x27]
    // 0xd40dd8: mov             x0, x1
    // 0xd40ddc: LeaveFrame
    //     0xd40ddc: mov             SP, fp
    //     0xd40de0: ldp             fp, lr, [SP], #0x10
    // 0xd40de4: ret
    //     0xd40de4: ret             
    // 0xd40de8: ldur            x0, [fp, #-0x10]
    // 0xd40dec: b               #0xd40dfc
    // 0xd40df0: ldur            x0, [fp, #-0x10]
    // 0xd40df4: b               #0xd40dfc
    // 0xd40df8: ldur            x0, [fp, #-0x10]
    // 0xd40dfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd40e00: ldr             x0, [x0, #0x2ed8]
    // 0xd40e04: r16 = Sentinel
    //     0xd40e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd40e08: cmp             x0, x16
    // 0xd40e0c: b.ne            #0xd40e1c
    // 0xd40e10: r2 = allTranslations
    //     0xd40e10: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd40e14: ldr             x2, [x2, #0x5f0]
    // 0xd40e18: r0 = InitLateStaticField()
    //     0xd40e18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd40e1c: mov             x1, x0
    // 0xd40e20: r2 = "inbox.accountNumber"
    //     0xd40e20: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfbd0] "inbox.accountNumber"
    //     0xd40e24: ldr             x2, [x2, #0xbd0]
    // 0xd40e28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd40e28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd40e2c: r0 = text()
    //     0xd40e2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd40e30: mov             x1, x0
    // 0xd40e34: ldur            x0, [fp, #-0x10]
    // 0xd40e38: stur            x1, [fp, #-0x18]
    // 0xd40e3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd40e3c: ldur            x2, [x0, #0x17]
    // 0xd40e40: LoadField: r0 = r2->field_57
    //     0xd40e40: ldur            x0, [x2, #0x57]
    // 0xd40e44: cmp             x0, NULL
    // 0xd40e48: b.ne            #0xd40e50
    // 0xd40e4c: r0 = ""
    //     0xd40e4c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd40e50: stur            x0, [fp, #-8]
    // 0xd40e54: r0 = ConfirmationCell()
    //     0xd40e54: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd40e58: ldur            x1, [fp, #-0x18]
    // 0xd40e5c: StoreField: r0->field_7 = r1
    //     0xd40e5c: stur            x1, [x0, #7]
    // 0xd40e60: ldur            x1, [fp, #-8]
    // 0xd40e64: StoreField: r0->field_f = r1
    //     0xd40e64: stur            x1, [x0, #0xf]
    // 0xd40e68: LeaveFrame
    //     0xd40e68: mov             SP, fp
    //     0xd40e6c: ldp             fp, lr, [SP], #0x10
    // 0xd40e70: ret
    //     0xd40e70: ret             
    // 0xd40e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd40e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd40e78: b               #0xd40c88
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xd40e7c, size: 0x6c
    // 0xd40e7c: EnterFrame
    //     0xd40e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd40e80: mov             fp, SP
    // 0xd40e84: ldr             x0, [fp, #0x18]
    // 0xd40e88: LoadField: r1 = r0->field_27
    //     0xd40e88: ldur            x1, [x0, #0x27]
    // 0xd40e8c: CheckStackOverflow
    //     0xd40e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd40e90: cmp             SP, x16
    //     0xd40e94: b.ls            #0xd40ee0
    // 0xd40e98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd40e98: ldur            x0, [x1, #0x17]
    // 0xd40e9c: LoadField: r1 = r0->field_f
    //     0xd40e9c: ldur            x1, [x0, #0xf]
    // 0xd40ea0: cmp             x1, NULL
    // 0xd40ea4: b.ne            #0xd40eb0
    // 0xd40ea8: r1 = Null
    //     0xd40ea8: mov             x1, NULL
    // 0xd40eac: b               #0xd40ec0
    // 0xd40eb0: ldr             x2, [fp, #0x10]
    // 0xd40eb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd40eb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd40eb8: r0 = startsWith()
    //     0xd40eb8: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xd40ebc: mov             x1, x0
    // 0xd40ec0: cmp             x1, NULL
    // 0xd40ec4: b.ne            #0xd40ed0
    // 0xd40ec8: r0 = false
    //     0xd40ec8: add             x0, NULL, #0x30  ; false
    // 0xd40ecc: b               #0xd40ed4
    // 0xd40ed0: mov             x0, x1
    // 0xd40ed4: LeaveFrame
    //     0xd40ed4: mov             SP, fp
    //     0xd40ed8: ldp             fp, lr, [SP], #0x10
    // 0xd40edc: ret
    //     0xd40edc: ret             
    // 0xd40ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd40ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd40ee4: b               #0xd40e98
  }
  static List<String> _featureTypes() {
    // ** addr: 0xd40ee8, size: 0x80
    // 0xd40ee8: EnterFrame
    //     0xd40ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xd40eec: mov             fp, SP
    // 0xd40ef0: AllocStack(0x8)
    //     0xd40ef0: sub             SP, SP, #8
    // 0xd40ef4: r0 = 10
    //     0xd40ef4: movz            x0, #0xa
    // 0xd40ef8: mov             x2, x0
    // 0xd40efc: r1 = Null
    //     0xd40efc: mov             x1, NULL
    // 0xd40f00: r0 = AllocateArray()
    //     0xd40f00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd40f04: stur            x0, [fp, #-8]
    // 0xd40f08: r16 = "SEND_MONEY"
    //     0xd40f08: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd40f0c: ldr             x16, [x16, #0xcc0]
    // 0xd40f10: ArrayStore: r0[0] = r16  ; List_8
    //     0xd40f10: stur            x16, [x0, #0x17]
    // 0xd40f14: r16 = "PAY_MERCHANT"
    //     0xd40f14: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xd40f18: ldr             x16, [x16, #0xcd0]
    // 0xd40f1c: StoreField: r0->field_1f = r16
    //     0xd40f1c: stur            x16, [x0, #0x1f]
    // 0xd40f20: r16 = "AIRTIME"
    //     0xd40f20: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0xd40f24: ldr             x16, [x16, #0x378]
    // 0xd40f28: StoreField: r0->field_27 = r16
    //     0xd40f28: stur            x16, [x0, #0x27]
    // 0xd40f2c: r16 = "CASH_OUT"
    //     0xd40f2c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0xd40f30: ldr             x16, [x16, #0xcd8]
    // 0xd40f34: StoreField: r0->field_2f = r16
    //     0xd40f34: stur            x16, [x0, #0x2f]
    // 0xd40f38: r16 = "DISBURSEMENT"
    //     0xd40f38: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfbd8] "DISBURSEMENT"
    //     0xd40f3c: ldr             x16, [x16, #0xbd8]
    // 0xd40f40: StoreField: r0->field_37 = r16
    //     0xd40f40: stur            x16, [x0, #0x37]
    // 0xd40f44: r1 = <String>
    //     0xd40f44: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd40f48: r0 = AllocateGrowableArray()
    //     0xd40f48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd40f4c: ldur            x1, [fp, #-8]
    // 0xd40f50: ArrayStore: r0[0] = r1  ; List_8
    //     0xd40f50: stur            x1, [x0, #0x17]
    // 0xd40f54: r1 = 10
    //     0xd40f54: movz            x1, #0xa
    // 0xd40f58: StoreField: r0->field_f = r1
    //     0xd40f58: stur            x1, [x0, #0xf]
    // 0xd40f5c: LeaveFrame
    //     0xd40f5c: mov             SP, fp
    //     0xd40f60: ldp             fp, lr, [SP], #0x10
    // 0xd40f64: ret
    //     0xd40f64: ret             
  }
}
