// lib: , url: package:payoneer/src/ui/withdraw_amount/amount_withdrawal_success_modal.dart

// class id: 1055487, size: 0x8
class :: {
}

// class id: 3603, size: 0x278, field offset: 0x208
class AmountWithdrawalSuccessModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b7278, size: 0x33c
    // 0x2b7278: EnterFrame
    //     0x2b7278: stp             fp, lr, [SP, #-0x10]!
    //     0x2b727c: mov             fp, SP
    // 0x2b7280: AllocStack(0x38)
    //     0x2b7280: sub             SP, SP, #0x38
    // 0x2b7284: SetupParameters(AmountWithdrawalSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0x2b7284: mov             x0, x1
    //     0x2b7288: stur            x1, [fp, #-8]
    // 0x2b728c: CheckStackOverflow
    //     0x2b728c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b7290: cmp             SP, x16
    //     0x2b7294: b.ls            #0x2b75ac
    // 0x2b7298: mov             x1, x0
    // 0x2b729c: r2 = "time"
    //     0x2b729c: add             x2, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0x2b72a0: ldr             x2, [x2, #0xd58]
    // 0x2b72a4: r0 = _locale()
    //     0x2b72a4: bl              #0x2b75b4  ; [package:payoneer/src/ui/withdraw_amount/amount_withdrawal_success_modal.dart] AmountWithdrawalSuccessModal::_locale
    // 0x2b72a8: ldur            x1, [fp, #-8]
    // 0x2b72ac: stur            x0, [fp, #-0x18]
    // 0x2b72b0: r17 = 519
    //     0x2b72b0: movz            x17, #0x207
    // 0x2b72b4: ldr             x2, [x1, x17]
    // 0x2b72b8: stur            x2, [fp, #-0x10]
    // 0x2b72bc: r0 = ConfirmationCell()
    //     0x2b72bc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b72c0: mov             x1, x0
    // 0x2b72c4: ldur            x0, [fp, #-0x18]
    // 0x2b72c8: stur            x1, [fp, #-0x20]
    // 0x2b72cc: StoreField: r1->field_7 = r0
    //     0x2b72cc: stur            x0, [x1, #7]
    // 0x2b72d0: ldur            x0, [fp, #-0x10]
    // 0x2b72d4: StoreField: r1->field_f = r0
    //     0x2b72d4: stur            x0, [x1, #0xf]
    // 0x2b72d8: ldur            x0, [fp, #-8]
    // 0x2b72dc: r17 = 575
    //     0x2b72dc: movz            x17, #0x23f
    // 0x2b72e0: ldr             x2, [x0, x17]
    // 0x2b72e4: stur            x2, [fp, #-0x18]
    // 0x2b72e8: r17 = 551
    //     0x2b72e8: movz            x17, #0x227
    // 0x2b72ec: ldr             x3, [x0, x17]
    // 0x2b72f0: stur            x3, [fp, #-0x10]
    // 0x2b72f4: r0 = ConfirmationCell()
    //     0x2b72f4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b72f8: mov             x3, x0
    // 0x2b72fc: ldur            x0, [fp, #-0x18]
    // 0x2b7300: stur            x3, [fp, #-0x28]
    // 0x2b7304: StoreField: r3->field_7 = r0
    //     0x2b7304: stur            x0, [x3, #7]
    // 0x2b7308: ldur            x0, [fp, #-0x10]
    // 0x2b730c: StoreField: r3->field_f = r0
    //     0x2b730c: stur            x0, [x3, #0xf]
    // 0x2b7310: r1 = Null
    //     0x2b7310: mov             x1, NULL
    // 0x2b7314: r2 = 4
    //     0x2b7314: movz            x2, #0x4
    // 0x2b7318: r0 = AllocateArray()
    //     0x2b7318: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b731c: mov             x2, x0
    // 0x2b7320: ldur            x0, [fp, #-0x20]
    // 0x2b7324: stur            x2, [fp, #-0x10]
    // 0x2b7328: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b7328: stur            x0, [x2, #0x17]
    // 0x2b732c: ldur            x0, [fp, #-0x28]
    // 0x2b7330: StoreField: r2->field_1f = r0
    //     0x2b7330: stur            x0, [x2, #0x1f]
    // 0x2b7334: r1 = <ConfirmationCell>
    //     0x2b7334: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b7338: ldr             x1, [x1, #0x698]
    // 0x2b733c: r0 = AllocateGrowableArray()
    //     0x2b733c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b7340: mov             x1, x0
    // 0x2b7344: ldur            x0, [fp, #-0x10]
    // 0x2b7348: stur            x1, [fp, #-0x18]
    // 0x2b734c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b734c: stur            x0, [x1, #0x17]
    // 0x2b7350: r2 = 4
    //     0x2b7350: movz            x2, #0x4
    // 0x2b7354: StoreField: r1->field_f = r2
    //     0x2b7354: stur            x2, [x1, #0xf]
    // 0x2b7358: r0 = ConfirmationRow()
    //     0x2b7358: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b735c: mov             x3, x0
    // 0x2b7360: ldur            x0, [fp, #-0x18]
    // 0x2b7364: stur            x3, [fp, #-0x10]
    // 0x2b7368: StoreField: r3->field_7 = r0
    //     0x2b7368: stur            x0, [x3, #7]
    // 0x2b736c: ldur            x1, [fp, #-8]
    // 0x2b7370: r2 = "total"
    //     0x2b7370: add             x2, PP, #0xe, lsl #12  ; [pp+0xed90] "total"
    //     0x2b7374: ldr             x2, [x2, #0xd90]
    // 0x2b7378: r0 = _locale()
    //     0x2b7378: bl              #0x2b75b4  ; [package:payoneer/src/ui/withdraw_amount/amount_withdrawal_success_modal.dart] AmountWithdrawalSuccessModal::_locale
    // 0x2b737c: ldur            x1, [fp, #-8]
    // 0x2b7380: stur            x0, [fp, #-0x28]
    // 0x2b7384: r17 = 527
    //     0x2b7384: movz            x17, #0x20f
    // 0x2b7388: ldr             x2, [x1, x17]
    // 0x2b738c: stur            x2, [fp, #-0x20]
    // 0x2b7390: r17 = 535
    //     0x2b7390: movz            x17, #0x217
    // 0x2b7394: ldr             x3, [x1, x17]
    // 0x2b7398: stur            x3, [fp, #-0x18]
    // 0x2b739c: r0 = ConfirmationCell()
    //     0x2b739c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b73a0: mov             x3, x0
    // 0x2b73a4: ldur            x0, [fp, #-0x28]
    // 0x2b73a8: stur            x3, [fp, #-0x30]
    // 0x2b73ac: StoreField: r3->field_7 = r0
    //     0x2b73ac: stur            x0, [x3, #7]
    // 0x2b73b0: ldur            x0, [fp, #-0x20]
    // 0x2b73b4: StoreField: r3->field_f = r0
    //     0x2b73b4: stur            x0, [x3, #0xf]
    // 0x2b73b8: ldur            x0, [fp, #-0x18]
    // 0x2b73bc: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b73bc: stur            x0, [x3, #0x17]
    // 0x2b73c0: ldur            x0, [fp, #-8]
    // 0x2b73c4: r17 = 583
    //     0x2b73c4: movz            x17, #0x247
    // 0x2b73c8: ldr             x4, [x0, x17]
    // 0x2b73cc: stur            x4, [fp, #-0x20]
    // 0x2b73d0: r17 = 543
    //     0x2b73d0: movz            x17, #0x21f
    // 0x2b73d4: ldr             x5, [x0, x17]
    // 0x2b73d8: mov             x1, x0
    // 0x2b73dc: stur            x5, [fp, #-0x18]
    // 0x2b73e0: r2 = "copied"
    //     0x2b73e0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf368] "copied"
    //     0x2b73e4: ldr             x2, [x2, #0x368]
    // 0x2b73e8: r0 = _locale()
    //     0x2b73e8: bl              #0x2b75b4  ; [package:payoneer/src/ui/withdraw_amount/amount_withdrawal_success_modal.dart] AmountWithdrawalSuccessModal::_locale
    // 0x2b73ec: stur            x0, [fp, #-0x28]
    // 0x2b73f0: r0 = CopyableCell()
    //     0x2b73f0: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x2b73f4: mov             x3, x0
    // 0x2b73f8: ldur            x0, [fp, #-0x28]
    // 0x2b73fc: stur            x3, [fp, #-0x38]
    // 0x2b7400: StoreField: r3->field_37 = r0
    //     0x2b7400: stur            x0, [x3, #0x37]
    // 0x2b7404: ldur            x0, [fp, #-0x20]
    // 0x2b7408: StoreField: r3->field_7 = r0
    //     0x2b7408: stur            x0, [x3, #7]
    // 0x2b740c: ldur            x0, [fp, #-0x18]
    // 0x2b7410: StoreField: r3->field_f = r0
    //     0x2b7410: stur            x0, [x3, #0xf]
    // 0x2b7414: r0 = ""
    //     0x2b7414: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b7418: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b7418: stur            x0, [x3, #0x17]
    // 0x2b741c: r1 = Null
    //     0x2b741c: mov             x1, NULL
    // 0x2b7420: r2 = 4
    //     0x2b7420: movz            x2, #0x4
    // 0x2b7424: r0 = AllocateArray()
    //     0x2b7424: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b7428: mov             x2, x0
    // 0x2b742c: ldur            x0, [fp, #-0x30]
    // 0x2b7430: stur            x2, [fp, #-0x18]
    // 0x2b7434: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b7434: stur            x0, [x2, #0x17]
    // 0x2b7438: ldur            x0, [fp, #-0x38]
    // 0x2b743c: StoreField: r2->field_1f = r0
    //     0x2b743c: stur            x0, [x2, #0x1f]
    // 0x2b7440: r1 = <ConfirmationCell>
    //     0x2b7440: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b7444: ldr             x1, [x1, #0x698]
    // 0x2b7448: r0 = AllocateGrowableArray()
    //     0x2b7448: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b744c: mov             x1, x0
    // 0x2b7450: ldur            x0, [fp, #-0x18]
    // 0x2b7454: stur            x1, [fp, #-0x20]
    // 0x2b7458: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b7458: stur            x0, [x1, #0x17]
    // 0x2b745c: r2 = 4
    //     0x2b745c: movz            x2, #0x4
    // 0x2b7460: StoreField: r1->field_f = r2
    //     0x2b7460: stur            x2, [x1, #0xf]
    // 0x2b7464: r0 = ConfirmationRow()
    //     0x2b7464: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b7468: mov             x1, x0
    // 0x2b746c: ldur            x0, [fp, #-0x20]
    // 0x2b7470: stur            x1, [fp, #-0x28]
    // 0x2b7474: StoreField: r1->field_7 = r0
    //     0x2b7474: stur            x0, [x1, #7]
    // 0x2b7478: ldur            x0, [fp, #-8]
    // 0x2b747c: r17 = 591
    //     0x2b747c: movz            x17, #0x24f
    // 0x2b7480: ldr             x2, [x0, x17]
    // 0x2b7484: stur            x2, [fp, #-0x20]
    // 0x2b7488: r17 = 559
    //     0x2b7488: movz            x17, #0x22f
    // 0x2b748c: ldr             x3, [x0, x17]
    // 0x2b7490: stur            x3, [fp, #-0x18]
    // 0x2b7494: r0 = ConfirmationCell()
    //     0x2b7494: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b7498: mov             x1, x0
    // 0x2b749c: ldur            x0, [fp, #-0x20]
    // 0x2b74a0: stur            x1, [fp, #-0x30]
    // 0x2b74a4: StoreField: r1->field_7 = r0
    //     0x2b74a4: stur            x0, [x1, #7]
    // 0x2b74a8: ldur            x0, [fp, #-0x18]
    // 0x2b74ac: StoreField: r1->field_f = r0
    //     0x2b74ac: stur            x0, [x1, #0xf]
    // 0x2b74b0: ldur            x0, [fp, #-8]
    // 0x2b74b4: r17 = 599
    //     0x2b74b4: movz            x17, #0x257
    // 0x2b74b8: ldr             x2, [x0, x17]
    // 0x2b74bc: stur            x2, [fp, #-0x20]
    // 0x2b74c0: r17 = 567
    //     0x2b74c0: movz            x17, #0x237
    // 0x2b74c4: ldr             x3, [x0, x17]
    // 0x2b74c8: stur            x3, [fp, #-0x18]
    // 0x2b74cc: r0 = ConfirmationCell()
    //     0x2b74cc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b74d0: mov             x3, x0
    // 0x2b74d4: ldur            x0, [fp, #-0x20]
    // 0x2b74d8: stur            x3, [fp, #-8]
    // 0x2b74dc: StoreField: r3->field_7 = r0
    //     0x2b74dc: stur            x0, [x3, #7]
    // 0x2b74e0: ldur            x0, [fp, #-0x18]
    // 0x2b74e4: StoreField: r3->field_f = r0
    //     0x2b74e4: stur            x0, [x3, #0xf]
    // 0x2b74e8: r1 = Null
    //     0x2b74e8: mov             x1, NULL
    // 0x2b74ec: r2 = 4
    //     0x2b74ec: movz            x2, #0x4
    // 0x2b74f0: r0 = AllocateArray()
    //     0x2b74f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b74f4: mov             x2, x0
    // 0x2b74f8: ldur            x0, [fp, #-0x30]
    // 0x2b74fc: stur            x2, [fp, #-0x18]
    // 0x2b7500: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b7500: stur            x0, [x2, #0x17]
    // 0x2b7504: ldur            x0, [fp, #-8]
    // 0x2b7508: StoreField: r2->field_1f = r0
    //     0x2b7508: stur            x0, [x2, #0x1f]
    // 0x2b750c: r1 = <ConfirmationCell>
    //     0x2b750c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b7510: ldr             x1, [x1, #0x698]
    // 0x2b7514: r0 = AllocateGrowableArray()
    //     0x2b7514: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b7518: mov             x1, x0
    // 0x2b751c: ldur            x0, [fp, #-0x18]
    // 0x2b7520: stur            x1, [fp, #-8]
    // 0x2b7524: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b7524: stur            x0, [x1, #0x17]
    // 0x2b7528: r0 = 4
    //     0x2b7528: movz            x0, #0x4
    // 0x2b752c: StoreField: r1->field_f = r0
    //     0x2b752c: stur            x0, [x1, #0xf]
    // 0x2b7530: r0 = ConfirmationRow()
    //     0x2b7530: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b7534: mov             x3, x0
    // 0x2b7538: ldur            x0, [fp, #-8]
    // 0x2b753c: stur            x3, [fp, #-0x18]
    // 0x2b7540: StoreField: r3->field_7 = r0
    //     0x2b7540: stur            x0, [x3, #7]
    // 0x2b7544: r1 = Null
    //     0x2b7544: mov             x1, NULL
    // 0x2b7548: r2 = 6
    //     0x2b7548: movz            x2, #0x6
    // 0x2b754c: r0 = AllocateArray()
    //     0x2b754c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b7550: mov             x2, x0
    // 0x2b7554: ldur            x0, [fp, #-0x10]
    // 0x2b7558: stur            x2, [fp, #-8]
    // 0x2b755c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b755c: stur            x0, [x2, #0x17]
    // 0x2b7560: ldur            x0, [fp, #-0x28]
    // 0x2b7564: StoreField: r2->field_1f = r0
    //     0x2b7564: stur            x0, [x2, #0x1f]
    // 0x2b7568: ldur            x0, [fp, #-0x18]
    // 0x2b756c: StoreField: r2->field_27 = r0
    //     0x2b756c: stur            x0, [x2, #0x27]
    // 0x2b7570: r1 = <ConfirmationRow>
    //     0x2b7570: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b7574: ldr             x1, [x1, #0x168]
    // 0x2b7578: r0 = AllocateGrowableArray()
    //     0x2b7578: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b757c: mov             x1, x0
    // 0x2b7580: ldur            x0, [fp, #-8]
    // 0x2b7584: stur            x1, [fp, #-0x10]
    // 0x2b7588: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b7588: stur            x0, [x1, #0x17]
    // 0x2b758c: r0 = 6
    //     0x2b758c: movz            x0, #0x6
    // 0x2b7590: StoreField: r1->field_f = r0
    //     0x2b7590: stur            x0, [x1, #0xf]
    // 0x2b7594: r0 = ConfirmationTableModel()
    //     0x2b7594: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b7598: ldur            x1, [fp, #-0x10]
    // 0x2b759c: StoreField: r0->field_7 = r1
    //     0x2b759c: stur            x1, [x0, #7]
    // 0x2b75a0: LeaveFrame
    //     0x2b75a0: mov             SP, fp
    //     0x2b75a4: ldp             fp, lr, [SP], #0x10
    // 0x2b75a8: ret
    //     0x2b75a8: ret             
    // 0x2b75ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b75ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b75b0: b               #0x2b7298
  }
  _ _locale(/* No info */) {
    // ** addr: 0x2b75b4, size: 0x90
    // 0x2b75b4: EnterFrame
    //     0x2b75b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b75b8: mov             fp, SP
    // 0x2b75bc: AllocStack(0x18)
    //     0x2b75bc: sub             SP, SP, #0x18
    // 0x2b75c0: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2b75c0: mov             x3, x2
    //     0x2b75c4: stur            x2, [fp, #-0x10]
    // 0x2b75c8: CheckStackOverflow
    //     0x2b75c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b75cc: cmp             SP, x16
    //     0x2b75d0: b.ls            #0x2b7630
    // 0x2b75d4: r0 = LoadStaticField(0x1714)
    //     0x2b75d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b75d8: ldr             x0, [x0, #0x2e28]
    //     0x2b75dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b75e0: cmp             x0, x16
    // 0x2b75e4: b.eq            #0x2b7638
    // 0x2b75e8: r1 = Null
    //     0x2b75e8: mov             x1, NULL
    // 0x2b75ec: r2 = 4
    //     0x2b75ec: movz            x2, #0x4
    // 0x2b75f0: stur            x0, [fp, #-8]
    // 0x2b75f4: r0 = AllocateArray()
    //     0x2b75f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b75f8: r16 = "payoneer."
    //     0x2b75f8: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7f88] "payoneer."
    //     0x2b75fc: ldr             x16, [x16, #0xf88]
    // 0x2b7600: ArrayStore: r0[0] = r16  ; List_8
    //     0x2b7600: stur            x16, [x0, #0x17]
    // 0x2b7604: ldur            x1, [fp, #-0x10]
    // 0x2b7608: StoreField: r0->field_1f = r1
    //     0x2b7608: stur            x1, [x0, #0x1f]
    // 0x2b760c: str             x0, [SP]
    // 0x2b7610: r0 = _interpolate()
    //     0x2b7610: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2b7614: ldur            x1, [fp, #-8]
    // 0x2b7618: mov             x2, x0
    // 0x2b761c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b761c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b7620: r0 = text()
    //     0x2b7620: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b7624: LeaveFrame
    //     0x2b7624: mov             SP, fp
    //     0x2b7628: ldp             fp, lr, [SP], #0x10
    // 0x2b762c: ret
    //     0x2b762c: ret             
    // 0x2b7630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b7630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b7634: b               #0x2b75d4
    // 0x2b7638: r9 = payoneerTranslations
    //     0x2b7638: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0x2b763c: ldr             x9, [x9, #0x9d0]
    // 0x2b7640: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b7640: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39fbf4, size: 0x34
    // 0x39fbf4: EnterFrame
    //     0x39fbf4: stp             fp, lr, [SP, #-0x10]!
    //     0x39fbf8: mov             fp, SP
    // 0x39fbfc: CheckStackOverflow
    //     0x39fbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fc00: cmp             SP, x16
    //     0x39fc04: b.ls            #0x39fc20
    // 0x39fc08: r2 = "backToHome"
    //     0x39fc08: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0x39fc0c: ldr             x2, [x2, #0xb08]
    // 0x39fc10: r0 = _locale()
    //     0x39fc10: bl              #0x2b75b4  ; [package:payoneer/src/ui/withdraw_amount/amount_withdrawal_success_modal.dart] AmountWithdrawalSuccessModal::_locale
    // 0x39fc14: LeaveFrame
    //     0x39fc14: mov             SP, fp
    //     0x39fc18: ldp             fp, lr, [SP], #0x10
    // 0x39fc1c: ret
    //     0x39fc1c: ret             
    // 0x39fc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39fc20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39fc24: b               #0x39fc08
  }
  _ AmountWithdrawalSuccessModal(/* No info */) {
    // ** addr: 0xb8c708, size: 0x250
    // 0xb8c708: EnterFrame
    //     0xb8c708: stp             fp, lr, [SP, #-0x10]!
    //     0xb8c70c: mov             fp, SP
    // 0xb8c710: AllocStack(0x28)
    //     0xb8c710: sub             SP, SP, #0x28
    // 0xb8c714: SetupParameters(AmountWithdrawalSuccessModal this /* r1 => r4 */, dynamic _ /* r6 => r0 */, dynamic _ /* r7 => r1 */)
    //     0xb8c714: mov             x4, x1
    //     0xb8c718: mov             x0, x6
    //     0xb8c71c: mov             x1, x7
    // 0xb8c720: CheckStackOverflow
    //     0xb8c720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8c724: cmp             SP, x16
    //     0xb8c728: b.ls            #0xb8c950
    // 0xb8c72c: r17 = 519
    //     0xb8c72c: movz            x17, #0x207
    // 0xb8c730: str             x0, [x4, x17]
    // 0xb8c734: ldurb           w16, [x4, #-1]
    // 0xb8c738: ldurb           w17, [x0, #-1]
    // 0xb8c73c: and             x16, x17, x16, lsr #2
    // 0xb8c740: tst             x16, HEAP, lsr #32
    // 0xb8c744: b.eq            #0xb8c74c
    // 0xb8c748: r0 = WriteBarrierWrappers()
    //     0xb8c748: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb8c74c: mov             x0, x1
    // 0xb8c750: r17 = 527
    //     0xb8c750: movz            x17, #0x20f
    // 0xb8c754: str             x0, [x4, x17]
    // 0xb8c758: ldurb           w16, [x4, #-1]
    // 0xb8c75c: ldurb           w17, [x0, #-1]
    // 0xb8c760: and             x16, x17, x16, lsr #2
    // 0xb8c764: tst             x16, HEAP, lsr #32
    // 0xb8c768: b.eq            #0xb8c770
    // 0xb8c76c: r0 = WriteBarrierWrappers()
    //     0xb8c76c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb8c770: ldr             x0, [fp, #0x68]
    // 0xb8c774: r17 = 535
    //     0xb8c774: movz            x17, #0x217
    // 0xb8c778: str             x0, [x4, x17]
    // 0xb8c77c: ldurb           w16, [x4, #-1]
    // 0xb8c780: ldurb           w17, [x0, #-1]
    // 0xb8c784: and             x16, x17, x16, lsr #2
    // 0xb8c788: tst             x16, HEAP, lsr #32
    // 0xb8c78c: b.eq            #0xb8c794
    // 0xb8c790: r0 = WriteBarrierWrappers()
    //     0xb8c790: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb8c794: ldr             x0, [fp, #0x60]
    // 0xb8c798: r17 = 543
    //     0xb8c798: movz            x17, #0x21f
    // 0xb8c79c: str             x0, [x4, x17]
    // 0xb8c7a0: ldurb           w16, [x4, #-1]
    // 0xb8c7a4: ldurb           w17, [x0, #-1]
    // 0xb8c7a8: and             x16, x17, x16, lsr #2
    // 0xb8c7ac: tst             x16, HEAP, lsr #32
    // 0xb8c7b0: b.eq            #0xb8c7b8
    // 0xb8c7b4: r0 = WriteBarrierWrappers()
    //     0xb8c7b4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb8c7b8: ldr             x0, [fp, #0x58]
    // 0xb8c7bc: r17 = 551
    //     0xb8c7bc: movz            x17, #0x227
    // 0xb8c7c0: str             x0, [x4, x17]
    // 0xb8c7c4: ldurb           w16, [x4, #-1]
    // 0xb8c7c8: ldurb           w17, [x0, #-1]
    // 0xb8c7cc: and             x16, x17, x16, lsr #2
    // 0xb8c7d0: tst             x16, HEAP, lsr #32
    // 0xb8c7d4: b.eq            #0xb8c7dc
    // 0xb8c7d8: r0 = WriteBarrierWrappers()
    //     0xb8c7d8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb8c7dc: ldr             x0, [fp, #0x50]
    // 0xb8c7e0: r17 = 559
    //     0xb8c7e0: movz            x17, #0x22f
    // 0xb8c7e4: str             x0, [x4, x17]
    // 0xb8c7e8: ldurb           w16, [x4, #-1]
    // 0xb8c7ec: ldurb           w17, [x0, #-1]
    // 0xb8c7f0: and             x16, x17, x16, lsr #2
    // 0xb8c7f4: tst             x16, HEAP, lsr #32
    // 0xb8c7f8: b.eq            #0xb8c800
    // 0xb8c7fc: r0 = WriteBarrierWrappers()
    //     0xb8c7fc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb8c800: ldr             x0, [fp, #0x48]
    // 0xb8c804: r17 = 567
    //     0xb8c804: movz            x17, #0x237
    // 0xb8c808: str             x0, [x4, x17]
    // 0xb8c80c: ldurb           w16, [x4, #-1]
    // 0xb8c810: ldurb           w17, [x0, #-1]
    // 0xb8c814: and             x16, x17, x16, lsr #2
    // 0xb8c818: tst             x16, HEAP, lsr #32
    // 0xb8c81c: b.eq            #0xb8c824
    // 0xb8c820: r0 = WriteBarrierWrappers()
    //     0xb8c820: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb8c824: ldr             x0, [fp, #0x40]
    // 0xb8c828: r17 = 575
    //     0xb8c828: movz            x17, #0x23f
    // 0xb8c82c: str             x0, [x4, x17]
    // 0xb8c830: ldurb           w16, [x4, #-1]
    // 0xb8c834: ldurb           w17, [x0, #-1]
    // 0xb8c838: and             x16, x17, x16, lsr #2
    // 0xb8c83c: tst             x16, HEAP, lsr #32
    // 0xb8c840: b.eq            #0xb8c848
    // 0xb8c844: r0 = WriteBarrierWrappers()
    //     0xb8c844: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb8c848: ldr             x0, [fp, #0x38]
    // 0xb8c84c: r17 = 583
    //     0xb8c84c: movz            x17, #0x247
    // 0xb8c850: str             x0, [x4, x17]
    // 0xb8c854: ldurb           w16, [x4, #-1]
    // 0xb8c858: ldurb           w17, [x0, #-1]
    // 0xb8c85c: and             x16, x17, x16, lsr #2
    // 0xb8c860: tst             x16, HEAP, lsr #32
    // 0xb8c864: b.eq            #0xb8c86c
    // 0xb8c868: r0 = WriteBarrierWrappers()
    //     0xb8c868: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb8c86c: ldr             x0, [fp, #0x30]
    // 0xb8c870: r17 = 591
    //     0xb8c870: movz            x17, #0x24f
    // 0xb8c874: str             x0, [x4, x17]
    // 0xb8c878: ldurb           w16, [x4, #-1]
    // 0xb8c87c: ldurb           w17, [x0, #-1]
    // 0xb8c880: and             x16, x17, x16, lsr #2
    // 0xb8c884: tst             x16, HEAP, lsr #32
    // 0xb8c888: b.eq            #0xb8c890
    // 0xb8c88c: r0 = WriteBarrierWrappers()
    //     0xb8c88c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb8c890: ldr             x0, [fp, #0x28]
    // 0xb8c894: r17 = 599
    //     0xb8c894: movz            x17, #0x257
    // 0xb8c898: str             x0, [x4, x17]
    // 0xb8c89c: ldurb           w16, [x4, #-1]
    // 0xb8c8a0: ldurb           w17, [x0, #-1]
    // 0xb8c8a4: and             x16, x17, x16, lsr #2
    // 0xb8c8a8: tst             x16, HEAP, lsr #32
    // 0xb8c8ac: b.eq            #0xb8c8b4
    // 0xb8c8b0: r0 = WriteBarrierWrappers()
    //     0xb8c8b0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb8c8b4: ldr             x0, [fp, #0x20]
    // 0xb8c8b8: r17 = 607
    //     0xb8c8b8: movz            x17, #0x25f
    // 0xb8c8bc: str             x0, [x4, x17]
    // 0xb8c8c0: ldurb           w16, [x4, #-1]
    // 0xb8c8c4: ldurb           w17, [x0, #-1]
    // 0xb8c8c8: and             x16, x17, x16, lsr #2
    // 0xb8c8cc: tst             x16, HEAP, lsr #32
    // 0xb8c8d0: b.eq            #0xb8c8d8
    // 0xb8c8d4: r0 = WriteBarrierWrappers()
    //     0xb8c8d4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb8c8d8: ldr             x0, [fp, #0x18]
    // 0xb8c8dc: r17 = 623
    //     0xb8c8dc: movz            x17, #0x26f
    // 0xb8c8e0: str             x0, [x4, x17]
    // 0xb8c8e4: ldurb           w16, [x4, #-1]
    // 0xb8c8e8: ldurb           w17, [x0, #-1]
    // 0xb8c8ec: and             x16, x17, x16, lsr #2
    // 0xb8c8f0: tst             x16, HEAP, lsr #32
    // 0xb8c8f4: b.eq            #0xb8c8fc
    // 0xb8c8f8: r0 = WriteBarrierWrappers()
    //     0xb8c8f8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb8c8fc: ldr             x0, [fp, #0x10]
    // 0xb8c900: r17 = 615
    //     0xb8c900: movz            x17, #0x267
    // 0xb8c904: str             x0, [x4, x17]
    // 0xb8c908: ldurb           w16, [x4, #-1]
    // 0xb8c90c: ldurb           w17, [x0, #-1]
    // 0xb8c910: and             x16, x17, x16, lsr #2
    // 0xb8c914: tst             x16, HEAP, lsr #32
    // 0xb8c918: b.eq            #0xb8c920
    // 0xb8c91c: r0 = WriteBarrierWrappers()
    //     0xb8c91c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb8c920: r16 = true
    //     0xb8c920: add             x16, NULL, #0x20  ; true
    // 0xb8c924: stp             NULL, x16, [SP, #0x18]
    // 0xb8c928: stp             NULL, NULL, [SP, #8]
    // 0xb8c92c: str             NULL, [SP]
    // 0xb8c930: mov             x1, x4
    // 0xb8c934: r4 = const [0, 0x9, 0x5, 0x4, isLogoShapeCircle, 0x4, loyaltyPointsCallback, 0x5, loyaltyPointsText1, 0x6, loyaltyPointsText2, 0x7, loyaltyPointsText3, 0x8, null]
    //     0xb8c934: add             x4, PP, #0x92, lsl #12  ; [pp+0x92350] List(15) [0, 0x9, 0x5, 0x4, "isLogoShapeCircle", 0x4, "loyaltyPointsCallback", 0x5, "loyaltyPointsText1", 0x6, "loyaltyPointsText2", 0x7, "loyaltyPointsText3", 0x8, Null]
    //     0xb8c938: ldr             x4, [x4, #0x350]
    // 0xb8c93c: r0 = ConfirmationModal()
    //     0xb8c93c: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb8c940: r0 = Null
    //     0xb8c940: mov             x0, NULL
    // 0xb8c944: LeaveFrame
    //     0xb8c944: mov             SP, fp
    //     0xb8c948: ldp             fp, lr, [SP], #0x10
    // 0xb8c94c: ret
    //     0xb8c94c: ret             
    // 0xb8c950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8c950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8c954: b               #0xb8c72c
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd4224, size: 0xc
    // 0xbd4224: r17 = 615
    //     0xbd4224: movz            x17, #0x267
    // 0xbd4228: ldr             x0, [x1, x17]
    // 0xbd422c: ret
    //     0xbd422c: ret             
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdefa4, size: 0xdc
    // 0xbdefa4: EnterFrame
    //     0xbdefa4: stp             fp, lr, [SP, #-0x10]!
    //     0xbdefa8: mov             fp, SP
    // 0xbdefac: AllocStack(0x18)
    //     0xbdefac: sub             SP, SP, #0x18
    // 0xbdefb0: SetupParameters(AmountWithdrawalSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbdefb0: stur            x1, [fp, #-8]
    // 0xbdefb4: r1 = 1
    //     0xbdefb4: movz            x1, #0x1
    // 0xbdefb8: r0 = AllocateContext()
    //     0xbdefb8: bl              #0x136de9c  ; AllocateContextStub
    // 0xbdefbc: mov             x1, x0
    // 0xbdefc0: ldur            x0, [fp, #-8]
    // 0xbdefc4: stur            x1, [fp, #-0x18]
    // 0xbdefc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdefc8: stur            x0, [x1, #0x17]
    // 0xbdefcc: r17 = 607
    //     0xbdefcc: movz            x17, #0x25f
    // 0xbdefd0: ldr             x2, [x0, x17]
    // 0xbdefd4: stur            x2, [fp, #-0x10]
    // 0xbdefd8: r0 = MultiStyleRichText()
    //     0xbdefd8: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0xbdefdc: mov             x3, x0
    // 0xbdefe0: ldur            x0, [fp, #-0x10]
    // 0xbdefe4: stur            x3, [fp, #-8]
    // 0xbdefe8: StoreField: r3->field_f = r0
    //     0xbdefe8: stur            x0, [x3, #0xf]
    // 0xbdefec: d0 = 1.500000
    //     0xbdefec: fmov            d0, #1.50000000
    // 0xbdeff0: StoreField: r3->field_27 = d0
    //     0xbdeff0: stur            d0, [x3, #0x27]
    // 0xbdeff4: d0 = 14.000000
    //     0xbdeff4: fmov            d0, #14.00000000
    // 0xbdeff8: StoreField: r3->field_2f = d0
    //     0xbdeff8: stur            d0, [x3, #0x2f]
    // 0xbdeffc: ldur            x2, [fp, #-0x18]
    // 0xbdf000: r1 = Function '<anonymous closure>':.
    //     0xbdf000: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7f80] AnonymousClosure: (0xbdf080), in [package:payoneer/src/ui/withdraw_amount/amount_withdrawal_success_modal.dart] AmountWithdrawalSuccessModal::extraInfoWidgets (0xbdefa4)
    //     0xbdf004: ldr             x1, [x1, #0xf80]
    // 0xbdf008: r0 = AllocateClosure()
    //     0xbdf008: bl              #0x136e268  ; AllocateClosureStub
    // 0xbdf00c: mov             x1, x0
    // 0xbdf010: ldur            x0, [fp, #-8]
    // 0xbdf014: StoreField: r0->field_1f = r1
    //     0xbdf014: stur            x1, [x0, #0x1f]
    // 0xbdf018: r1 = Instance_TextAlign
    //     0xbdf018: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbdf01c: StoreField: r0->field_37 = r1
    //     0xbdf01c: stur            x1, [x0, #0x37]
    // 0xbdf020: r0 = Padding()
    //     0xbdf020: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdf024: mov             x3, x0
    // 0xbdf028: r0 = Instance_EdgeInsets
    //     0xbdf028: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xbdf02c: ldr             x0, [x0, #0x118]
    // 0xbdf030: stur            x3, [fp, #-0x10]
    // 0xbdf034: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdf034: stur            x0, [x3, #0x17]
    // 0xbdf038: ldur            x0, [fp, #-8]
    // 0xbdf03c: StoreField: r3->field_f = r0
    //     0xbdf03c: stur            x0, [x3, #0xf]
    // 0xbdf040: r1 = Null
    //     0xbdf040: mov             x1, NULL
    // 0xbdf044: r2 = 2
    //     0xbdf044: movz            x2, #0x2
    // 0xbdf048: r0 = AllocateArray()
    //     0xbdf048: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdf04c: mov             x2, x0
    // 0xbdf050: ldur            x0, [fp, #-0x10]
    // 0xbdf054: stur            x2, [fp, #-8]
    // 0xbdf058: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdf058: stur            x0, [x2, #0x17]
    // 0xbdf05c: r1 = <Widget>
    //     0xbdf05c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdf060: r0 = AllocateGrowableArray()
    //     0xbdf060: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdf064: ldur            x1, [fp, #-8]
    // 0xbdf068: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdf068: stur            x1, [x0, #0x17]
    // 0xbdf06c: r1 = 2
    //     0xbdf06c: movz            x1, #0x2
    // 0xbdf070: StoreField: r0->field_f = r1
    //     0xbdf070: stur            x1, [x0, #0xf]
    // 0xbdf074: LeaveFrame
    //     0xbdf074: mov             SP, fp
    //     0xbdf078: ldp             fp, lr, [SP], #0x10
    // 0xbdf07c: ret
    //     0xbdf07c: ret             
  }
  [closure] Null <anonymous closure>(dynamic, NavigatorState, String) {
    // ** addr: 0xbdf080, size: 0x50
    // 0xbdf080: EnterFrame
    //     0xbdf080: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf084: mov             fp, SP
    // 0xbdf088: ldr             x0, [fp, #0x20]
    // 0xbdf08c: LoadField: r1 = r0->field_27
    //     0xbdf08c: ldur            x1, [x0, #0x27]
    // 0xbdf090: CheckStackOverflow
    //     0xbdf090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf094: cmp             SP, x16
    //     0xbdf098: b.ls            #0xbdf0c8
    // 0xbdf09c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbdf09c: ldur            x0, [x1, #0x17]
    // 0xbdf0a0: r17 = 623
    //     0xbdf0a0: movz            x17, #0x26f
    // 0xbdf0a4: ldr             x1, [x0, x17]
    // 0xbdf0a8: LoadField: r3 = r1->field_a7
    //     0xbdf0a8: ldur            x3, [x1, #0xa7]
    // 0xbdf0ac: ldr             x1, [fp, #0x18]
    // 0xbdf0b0: ldr             x2, [fp, #0x10]
    // 0xbdf0b4: r0 = launch()
    //     0xbdf0b4: bl              #0x2fee14  ; [package:webview_navigation/launcher.dart] Launcher::launch
    // 0xbdf0b8: r0 = Null
    //     0xbdf0b8: mov             x0, NULL
    // 0xbdf0bc: LeaveFrame
    //     0xbdf0bc: mov             SP, fp
    //     0xbdf0c0: ldp             fp, lr, [SP], #0x10
    // 0xbdf0c4: ret
    //     0xbdf0c4: ret             
    // 0xbdf0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdf0c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdf0cc: b               #0xbdf09c
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe97e0, size: 0xac
    // 0xbe97e0: EnterFrame
    //     0xbe97e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe97e4: mov             fp, SP
    // 0xbe97e8: AllocStack(0x10)
    //     0xbe97e8: sub             SP, SP, #0x10
    // 0xbe97ec: CheckStackOverflow
    //     0xbe97ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe97f0: cmp             SP, x16
    //     0xbe97f4: b.ls            #0xbe9884
    // 0xbe97f8: r2 = "fundWithdrawalSuccessTitle"
    //     0xbe97f8: add             x2, PP, #0x96, lsl #12  ; [pp+0x96ce8] "fundWithdrawalSuccessTitle"
    //     0xbe97fc: ldr             x2, [x2, #0xce8]
    // 0xbe9800: r0 = _locale()
    //     0xbe9800: bl              #0x2b75b4  ; [package:payoneer/src/ui/withdraw_amount/amount_withdrawal_success_modal.dart] AmountWithdrawalSuccessModal::_locale
    // 0xbe9804: stur            x0, [fp, #-8]
    // 0xbe9808: r0 = MultiStyleText()
    //     0xbe9808: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe980c: mov             x1, x0
    // 0xbe9810: ldur            x0, [fp, #-8]
    // 0xbe9814: stur            x1, [fp, #-0x10]
    // 0xbe9818: StoreField: r1->field_f = r0
    //     0xbe9818: stur            x0, [x1, #0xf]
    // 0xbe981c: d0 = 1.250000
    //     0xbe981c: fmov            d0, #1.25000000
    // 0xbe9820: StoreField: r1->field_27 = d0
    //     0xbe9820: stur            d0, [x1, #0x27]
    // 0xbe9824: d0 = 18.000000
    //     0xbe9824: fmov            d0, #18.00000000
    // 0xbe9828: StoreField: r1->field_2f = d0
    //     0xbe9828: stur            d0, [x1, #0x2f]
    // 0xbe982c: r0 = Instance_TextAlign
    //     0xbe982c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe9830: StoreField: r1->field_37 = r0
    //     0xbe9830: stur            x0, [x1, #0x37]
    // 0xbe9834: r0 = XmlBasedHeaderText()
    //     0xbe9834: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe9838: mov             x1, x0
    // 0xbe983c: ldur            x0, [fp, #-0x10]
    // 0xbe9840: stur            x1, [fp, #-8]
    // 0xbe9844: StoreField: r1->field_7 = r0
    //     0xbe9844: stur            x0, [x1, #7]
    // 0xbe9848: r0 = ConfirmationHeading()
    //     0xbe9848: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe984c: ldur            x1, [fp, #-8]
    // 0xbe9850: StoreField: r0->field_1f = r1
    //     0xbe9850: stur            x1, [x0, #0x1f]
    // 0xbe9854: r1 = Instance_EdgeInsets
    //     0xbe9854: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7f90] Obj!EdgeInsets@14452c81
    //     0xbe9858: ldr             x1, [x1, #0xf90]
    // 0xbe985c: StoreField: r0->field_f = r1
    //     0xbe985c: stur            x1, [x0, #0xf]
    // 0xbe9860: d0 = 44.000000
    //     0xbe9860: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe9864: ldr             d0, [x17, #0xe10]
    // 0xbe9868: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe9868: stur            d0, [x0, #0x17]
    // 0xbe986c: r1 = Instance__ConfirmationType
    //     0xbe986c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe9870: ldr             x1, [x1, #0x340]
    // 0xbe9874: StoreField: r0->field_27 = r1
    //     0xbe9874: stur            x1, [x0, #0x27]
    // 0xbe9878: LeaveFrame
    //     0xbe9878: mov             SP, fp
    //     0xbe987c: ldp             fp, lr, [SP], #0x10
    // 0xbe9880: ret
    //     0xbe9880: ret             
    // 0xbe9884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9888: b               #0xbe97f8
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83830, size: 0x40
    // 0xc83830: EnterFrame
    //     0xc83830: stp             fp, lr, [SP, #-0x10]!
    //     0xc83834: mov             fp, SP
    // 0xc83838: AllocStack(0x8)
    //     0xc83838: sub             SP, SP, #8
    // 0xc8383c: SetupParameters(AmountWithdrawalSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xc8383c: stur            x1, [fp, #-8]
    // 0xc83840: r1 = 1
    //     0xc83840: movz            x1, #0x1
    // 0xc83844: r0 = AllocateContext()
    //     0xc83844: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83848: mov             x1, x0
    // 0xc8384c: ldur            x0, [fp, #-8]
    // 0xc83850: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83850: stur            x0, [x1, #0x17]
    // 0xc83854: mov             x2, x1
    // 0xc83858: r1 = Function '<anonymous closure>':.
    //     0xc83858: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7f98] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc8385c: ldr             x1, [x1, #0xf98]
    // 0xc83860: r0 = AllocateClosure()
    //     0xc83860: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83864: LeaveFrame
    //     0xc83864: mov             SP, fp
    //     0xc83868: ldp             fp, lr, [SP], #0x10
    // 0xc8386c: ret
    //     0xc8386c: ret             
  }
}
