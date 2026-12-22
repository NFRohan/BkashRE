// lib: , url: package:payoneer/src/ui/confirmation_pages/remittance_link_success_modal.dart

// class id: 1055472, size: 0x8
class :: {
}

// class id: 3604, size: 0x228, field offset: 0x208
class RemittanceLinkSuccessModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b70fc, size: 0x17c
    // 0x2b70fc: EnterFrame
    //     0x2b70fc: stp             fp, lr, [SP, #-0x10]!
    //     0x2b7100: mov             fp, SP
    // 0x2b7104: AllocStack(0x20)
    //     0x2b7104: sub             SP, SP, #0x20
    // 0x2b7108: SetupParameters(RemittanceLinkSuccessModal this /* r1 => r3, fp-0x8 */)
    //     0x2b7108: mov             x3, x1
    //     0x2b710c: stur            x1, [fp, #-8]
    // 0x2b7110: CheckStackOverflow
    //     0x2b7110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b7114: cmp             SP, x16
    //     0x2b7118: b.ls            #0x2b7264
    // 0x2b711c: r0 = LoadStaticField(0x1714)
    //     0x2b711c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b7120: ldr             x0, [x0, #0x2e28]
    //     0x2b7124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b7128: cmp             x0, x16
    // 0x2b712c: b.eq            #0x2b726c
    // 0x2b7130: mov             x1, x0
    // 0x2b7134: r2 = "payoneer.time"
    //     0x2b7134: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8030] "payoneer.time"
    //     0x2b7138: ldr             x2, [x2, #0x30]
    // 0x2b713c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b713c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b7140: r0 = text()
    //     0x2b7140: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b7144: mov             x1, x0
    // 0x2b7148: ldur            x0, [fp, #-8]
    // 0x2b714c: stur            x1, [fp, #-0x18]
    // 0x2b7150: r17 = 519
    //     0x2b7150: movz            x17, #0x207
    // 0x2b7154: ldr             x2, [x0, x17]
    // 0x2b7158: stur            x2, [fp, #-0x10]
    // 0x2b715c: r0 = ConfirmationCell()
    //     0x2b715c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b7160: mov             x1, x0
    // 0x2b7164: ldur            x0, [fp, #-0x18]
    // 0x2b7168: stur            x1, [fp, #-0x20]
    // 0x2b716c: StoreField: r1->field_7 = r0
    //     0x2b716c: stur            x0, [x1, #7]
    // 0x2b7170: ldur            x0, [fp, #-0x10]
    // 0x2b7174: StoreField: r1->field_f = r0
    //     0x2b7174: stur            x0, [x1, #0xf]
    // 0x2b7178: ldur            x0, [fp, #-8]
    // 0x2b717c: r17 = 535
    //     0x2b717c: movz            x17, #0x217
    // 0x2b7180: ldr             x2, [x0, x17]
    // 0x2b7184: stur            x2, [fp, #-0x18]
    // 0x2b7188: r17 = 527
    //     0x2b7188: movz            x17, #0x20f
    // 0x2b718c: ldr             x3, [x0, x17]
    // 0x2b7190: stur            x3, [fp, #-0x10]
    // 0x2b7194: r0 = ConfirmationCell()
    //     0x2b7194: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b7198: mov             x3, x0
    // 0x2b719c: ldur            x0, [fp, #-0x18]
    // 0x2b71a0: stur            x3, [fp, #-8]
    // 0x2b71a4: StoreField: r3->field_7 = r0
    //     0x2b71a4: stur            x0, [x3, #7]
    // 0x2b71a8: ldur            x0, [fp, #-0x10]
    // 0x2b71ac: StoreField: r3->field_f = r0
    //     0x2b71ac: stur            x0, [x3, #0xf]
    // 0x2b71b0: r1 = Null
    //     0x2b71b0: mov             x1, NULL
    // 0x2b71b4: r2 = 4
    //     0x2b71b4: movz            x2, #0x4
    // 0x2b71b8: r0 = AllocateArray()
    //     0x2b71b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b71bc: mov             x2, x0
    // 0x2b71c0: ldur            x0, [fp, #-0x20]
    // 0x2b71c4: stur            x2, [fp, #-0x10]
    // 0x2b71c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b71c8: stur            x0, [x2, #0x17]
    // 0x2b71cc: ldur            x0, [fp, #-8]
    // 0x2b71d0: StoreField: r2->field_1f = r0
    //     0x2b71d0: stur            x0, [x2, #0x1f]
    // 0x2b71d4: r1 = <ConfirmationCell>
    //     0x2b71d4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b71d8: ldr             x1, [x1, #0x698]
    // 0x2b71dc: r0 = AllocateGrowableArray()
    //     0x2b71dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b71e0: mov             x1, x0
    // 0x2b71e4: ldur            x0, [fp, #-0x10]
    // 0x2b71e8: stur            x1, [fp, #-8]
    // 0x2b71ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b71ec: stur            x0, [x1, #0x17]
    // 0x2b71f0: r0 = 4
    //     0x2b71f0: movz            x0, #0x4
    // 0x2b71f4: StoreField: r1->field_f = r0
    //     0x2b71f4: stur            x0, [x1, #0xf]
    // 0x2b71f8: r0 = ConfirmationRow()
    //     0x2b71f8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b71fc: mov             x3, x0
    // 0x2b7200: ldur            x0, [fp, #-8]
    // 0x2b7204: stur            x3, [fp, #-0x10]
    // 0x2b7208: StoreField: r3->field_7 = r0
    //     0x2b7208: stur            x0, [x3, #7]
    // 0x2b720c: r1 = Null
    //     0x2b720c: mov             x1, NULL
    // 0x2b7210: r2 = 2
    //     0x2b7210: movz            x2, #0x2
    // 0x2b7214: r0 = AllocateArray()
    //     0x2b7214: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b7218: mov             x2, x0
    // 0x2b721c: ldur            x0, [fp, #-0x10]
    // 0x2b7220: stur            x2, [fp, #-8]
    // 0x2b7224: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b7224: stur            x0, [x2, #0x17]
    // 0x2b7228: r1 = <ConfirmationRow>
    //     0x2b7228: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b722c: ldr             x1, [x1, #0x168]
    // 0x2b7230: r0 = AllocateGrowableArray()
    //     0x2b7230: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b7234: mov             x1, x0
    // 0x2b7238: ldur            x0, [fp, #-8]
    // 0x2b723c: stur            x1, [fp, #-0x10]
    // 0x2b7240: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b7240: stur            x0, [x1, #0x17]
    // 0x2b7244: r0 = 2
    //     0x2b7244: movz            x0, #0x2
    // 0x2b7248: StoreField: r1->field_f = r0
    //     0x2b7248: stur            x0, [x1, #0xf]
    // 0x2b724c: r0 = ConfirmationTableModel()
    //     0x2b724c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b7250: ldur            x1, [fp, #-0x10]
    // 0x2b7254: StoreField: r0->field_7 = r1
    //     0x2b7254: stur            x1, [x0, #7]
    // 0x2b7258: LeaveFrame
    //     0x2b7258: mov             SP, fp
    //     0x2b725c: ldp             fp, lr, [SP], #0x10
    // 0x2b7260: ret
    //     0x2b7260: ret             
    // 0x2b7264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b7264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b7268: b               #0x2b711c
    // 0x2b726c: r9 = payoneerTranslations
    //     0x2b726c: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0x2b7270: ldr             x9, [x9, #0x9d0]
    // 0x2b7274: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b7274: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta2Text(/* No info */) {
    // ** addr: 0x39bdf8, size: 0x5c
    // 0x39bdf8: EnterFrame
    //     0x39bdf8: stp             fp, lr, [SP, #-0x10]!
    //     0x39bdfc: mov             fp, SP
    // 0x39be00: CheckStackOverflow
    //     0x39be00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39be04: cmp             SP, x16
    //     0x39be08: b.ls            #0x39be40
    // 0x39be0c: r0 = LoadStaticField(0x1714)
    //     0x39be0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39be10: ldr             x0, [x0, #0x2e28]
    //     0x39be14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39be18: cmp             x0, x16
    // 0x39be1c: b.eq            #0x39be48
    // 0x39be20: mov             x1, x0
    // 0x39be24: r2 = "linkSuccess.cta2Text"
    //     0x39be24: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8048] "linkSuccess.cta2Text"
    //     0x39be28: ldr             x2, [x2, #0x48]
    // 0x39be2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39be2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39be30: r0 = text()
    //     0x39be30: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39be34: LeaveFrame
    //     0x39be34: mov             SP, fp
    //     0x39be38: ldp             fp, lr, [SP], #0x10
    // 0x39be3c: ret
    //     0x39be3c: ret             
    // 0x39be40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39be40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39be44: b               #0x39be0c
    // 0x39be48: r9 = payoneerTranslations
    //     0x39be48: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0x39be4c: ldr             x9, [x9, #0x9d0]
    // 0x39be50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39be50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39fb98, size: 0x5c
    // 0x39fb98: EnterFrame
    //     0x39fb98: stp             fp, lr, [SP, #-0x10]!
    //     0x39fb9c: mov             fp, SP
    // 0x39fba0: CheckStackOverflow
    //     0x39fba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fba4: cmp             SP, x16
    //     0x39fba8: b.ls            #0x39fbe0
    // 0x39fbac: r0 = LoadStaticField(0x1714)
    //     0x39fbac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39fbb0: ldr             x0, [x0, #0x2e28]
    //     0x39fbb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39fbb8: cmp             x0, x16
    // 0x39fbbc: b.eq            #0x39fbe8
    // 0x39fbc0: mov             x1, x0
    // 0x39fbc4: r2 = "payoneer.backToHome"
    //     0x39fbc4: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe34a8] "payoneer.backToHome"
    //     0x39fbc8: ldr             x2, [x2, #0x4a8]
    // 0x39fbcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39fbcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39fbd0: r0 = text()
    //     0x39fbd0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39fbd4: LeaveFrame
    //     0x39fbd4: mov             SP, fp
    //     0x39fbd8: ldp             fp, lr, [SP], #0x10
    // 0x39fbdc: ret
    //     0x39fbdc: ret             
    // 0x39fbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39fbe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39fbe4: b               #0x39fbac
    // 0x39fbe8: r9 = payoneerTranslations
    //     0x39fbe8: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0x39fbec: ldr             x9, [x9, #0x9d0]
    // 0x39fbf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39fbf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ RemittanceLinkSuccessModal(/* No info */) {
    // ** addr: 0xb86c74, size: 0xf4
    // 0xb86c74: EnterFrame
    //     0xb86c74: stp             fp, lr, [SP, #-0x10]!
    //     0xb86c78: mov             fp, SP
    // 0xb86c7c: AllocStack(0x8)
    //     0xb86c7c: sub             SP, SP, #8
    // 0xb86c80: SetupParameters(RemittanceLinkSuccessModal this /* r1 => r6 */, dynamic _ /* r2 => r4 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xb86c80: mov             x4, x2
    //     0xb86c84: mov             x2, x6
    //     0xb86c88: mov             x6, x1
    //     0xb86c8c: mov             x1, x7
    // 0xb86c90: CheckStackOverflow
    //     0xb86c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb86c94: cmp             SP, x16
    //     0xb86c98: b.ls            #0xb86d60
    // 0xb86c9c: ldr             x0, [fp, #0x10]
    // 0xb86ca0: r17 = 519
    //     0xb86ca0: movz            x17, #0x207
    // 0xb86ca4: str             x0, [x6, x17]
    // 0xb86ca8: ldurb           w16, [x6, #-1]
    // 0xb86cac: ldurb           w17, [x0, #-1]
    // 0xb86cb0: and             x16, x17, x16, lsr #2
    // 0xb86cb4: tst             x16, HEAP, lsr #32
    // 0xb86cb8: b.eq            #0xb86cc0
    // 0xb86cbc: r0 = WriteBarrierWrappers()
    //     0xb86cbc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb86cc0: mov             x0, x1
    // 0xb86cc4: r17 = 527
    //     0xb86cc4: movz            x17, #0x20f
    // 0xb86cc8: str             x0, [x6, x17]
    // 0xb86ccc: ldurb           w16, [x6, #-1]
    // 0xb86cd0: ldurb           w17, [x0, #-1]
    // 0xb86cd4: and             x16, x17, x16, lsr #2
    // 0xb86cd8: tst             x16, HEAP, lsr #32
    // 0xb86cdc: b.eq            #0xb86ce4
    // 0xb86ce0: r0 = WriteBarrierWrappers()
    //     0xb86ce0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb86ce4: ldr             x0, [fp, #0x18]
    // 0xb86ce8: r17 = 535
    //     0xb86ce8: movz            x17, #0x217
    // 0xb86cec: str             x0, [x6, x17]
    // 0xb86cf0: ldurb           w16, [x6, #-1]
    // 0xb86cf4: ldurb           w17, [x0, #-1]
    // 0xb86cf8: and             x16, x17, x16, lsr #2
    // 0xb86cfc: tst             x16, HEAP, lsr #32
    // 0xb86d00: b.eq            #0xb86d08
    // 0xb86d04: r0 = WriteBarrierWrappers()
    //     0xb86d04: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb86d08: mov             x0, x2
    // 0xb86d0c: r17 = 543
    //     0xb86d0c: movz            x17, #0x21f
    // 0xb86d10: str             x0, [x6, x17]
    // 0xb86d14: ldurb           w16, [x6, #-1]
    // 0xb86d18: ldurb           w17, [x0, #-1]
    // 0xb86d1c: and             x16, x17, x16, lsr #2
    // 0xb86d20: tst             x16, HEAP, lsr #32
    // 0xb86d24: b.eq            #0xb86d2c
    // 0xb86d28: r0 = WriteBarrierWrappers()
    //     0xb86d28: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb86d2c: r16 = Instance_BoxFit
    //     0xb86d2c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0xb86d30: ldr             x16, [x16, #0xc28]
    // 0xb86d34: str             x16, [SP]
    // 0xb86d38: mov             x1, x6
    // 0xb86d3c: mov             x2, x3
    // 0xb86d40: mov             x3, x4
    // 0xb86d44: r4 = const [0, 0x5, 0x1, 0x4, logoImageFit, 0x4, null]
    //     0xb86d44: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe36b0] List(7) [0, 0x5, 0x1, 0x4, "logoImageFit", 0x4, Null]
    //     0xb86d48: ldr             x4, [x4, #0x6b0]
    // 0xb86d4c: r0 = ConfirmationModal()
    //     0xb86d4c: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb86d50: r0 = Null
    //     0xb86d50: mov             x0, NULL
    // 0xb86d54: LeaveFrame
    //     0xb86d54: mov             SP, fp
    //     0xb86d58: ldp             fp, lr, [SP], #0x10
    // 0xb86d5c: ret
    //     0xb86d5c: ret             
    // 0xb86d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb86d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb86d64: b               #0xb86c9c
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd41fc, size: 0x28
    // 0xbd41fc: EnterFrame
    //     0xbd41fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4200: mov             fp, SP
    // 0xbd4204: mov             x0, x1
    // 0xbd4208: r1 = Function '<anonymous closure>':.
    //     0xbd4208: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8040] AnonymousClosure: (0x6e4724), in [package:bkash_next/core/app_component.dart] AppComponentState::showForceUpdateDialog (0x6e476c)
    //     0xbd420c: ldr             x1, [x1, #0x40]
    // 0xbd4210: r2 = Null
    //     0xbd4210: mov             x2, NULL
    // 0xbd4214: r0 = AllocateClosure()
    //     0xbd4214: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd4218: LeaveFrame
    //     0xbd4218: mov             SP, fp
    //     0xbd421c: ldp             fp, lr, [SP], #0x10
    // 0xbd4220: ret
    //     0xbd4220: ret             
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe970c, size: 0xd4
    // 0xbe970c: EnterFrame
    //     0xbe970c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9710: mov             fp, SP
    // 0xbe9714: AllocStack(0x10)
    //     0xbe9714: sub             SP, SP, #0x10
    // 0xbe9718: CheckStackOverflow
    //     0xbe9718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe971c: cmp             SP, x16
    //     0xbe9720: b.ls            #0xbe97cc
    // 0xbe9724: r0 = LoadStaticField(0x1714)
    //     0xbe9724: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe9728: ldr             x0, [x0, #0x2e28]
    //     0xbe972c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe9730: cmp             x0, x16
    // 0xbe9734: b.eq            #0xbe97d4
    // 0xbe9738: mov             x1, x0
    // 0xbe973c: r2 = "linkSuccess.header"
    //     0xbe973c: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8038] "linkSuccess.header"
    //     0xbe9740: ldr             x2, [x2, #0x38]
    // 0xbe9744: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9744: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9748: r0 = text()
    //     0xbe9748: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe974c: stur            x0, [fp, #-8]
    // 0xbe9750: r0 = MultiStyleText()
    //     0xbe9750: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe9754: mov             x1, x0
    // 0xbe9758: ldur            x0, [fp, #-8]
    // 0xbe975c: stur            x1, [fp, #-0x10]
    // 0xbe9760: StoreField: r1->field_f = r0
    //     0xbe9760: stur            x0, [x1, #0xf]
    // 0xbe9764: d0 = 1.250000
    //     0xbe9764: fmov            d0, #1.25000000
    // 0xbe9768: StoreField: r1->field_27 = d0
    //     0xbe9768: stur            d0, [x1, #0x27]
    // 0xbe976c: d0 = 18.000000
    //     0xbe976c: fmov            d0, #18.00000000
    // 0xbe9770: StoreField: r1->field_2f = d0
    //     0xbe9770: stur            d0, [x1, #0x2f]
    // 0xbe9774: r0 = Instance_TextAlign
    //     0xbe9774: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe9778: StoreField: r1->field_37 = r0
    //     0xbe9778: stur            x0, [x1, #0x37]
    // 0xbe977c: r0 = XmlBasedHeaderText()
    //     0xbe977c: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe9780: mov             x1, x0
    // 0xbe9784: ldur            x0, [fp, #-0x10]
    // 0xbe9788: stur            x1, [fp, #-8]
    // 0xbe978c: StoreField: r1->field_7 = r0
    //     0xbe978c: stur            x0, [x1, #7]
    // 0xbe9790: r0 = ConfirmationHeading()
    //     0xbe9790: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe9794: ldur            x1, [fp, #-8]
    // 0xbe9798: StoreField: r0->field_1f = r1
    //     0xbe9798: stur            x1, [x0, #0x1f]
    // 0xbe979c: r1 = Instance_EdgeInsets
    //     0xbe979c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe97a0: ldr             x1, [x1, #0x58]
    // 0xbe97a4: StoreField: r0->field_f = r1
    //     0xbe97a4: stur            x1, [x0, #0xf]
    // 0xbe97a8: d0 = 44.000000
    //     0xbe97a8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe97ac: ldr             d0, [x17, #0xe10]
    // 0xbe97b0: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe97b0: stur            d0, [x0, #0x17]
    // 0xbe97b4: r1 = Instance__ConfirmationType
    //     0xbe97b4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe97b8: ldr             x1, [x1, #0x518]
    // 0xbe97bc: StoreField: r0->field_27 = r1
    //     0xbe97bc: stur            x1, [x0, #0x27]
    // 0xbe97c0: LeaveFrame
    //     0xbe97c0: mov             SP, fp
    //     0xbe97c4: ldp             fp, lr, [SP], #0x10
    // 0xbe97c8: ret
    //     0xbe97c8: ret             
    // 0xbe97cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe97cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe97d0: b               #0xbe9724
    // 0xbe97d4: r9 = payoneerTranslations
    //     0xbe97d4: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xbe97d8: ldr             x9, [x9, #0x9d0]
    // 0xbe97dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe97dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc837f0, size: 0x40
    // 0xc837f0: EnterFrame
    //     0xc837f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc837f4: mov             fp, SP
    // 0xc837f8: AllocStack(0x8)
    //     0xc837f8: sub             SP, SP, #8
    // 0xc837fc: SetupParameters(RemittanceLinkSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xc837fc: stur            x1, [fp, #-8]
    // 0xc83800: r1 = 1
    //     0xc83800: movz            x1, #0x1
    // 0xc83804: r0 = AllocateContext()
    //     0xc83804: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83808: mov             x1, x0
    // 0xc8380c: ldur            x0, [fp, #-8]
    // 0xc83810: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83810: stur            x0, [x1, #0x17]
    // 0xc83814: mov             x2, x1
    // 0xc83818: r1 = Function '<anonymous closure>':.
    //     0xc83818: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8050] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc8381c: ldr             x1, [x1, #0x50]
    // 0xc83820: r0 = AllocateClosure()
    //     0xc83820: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83824: LeaveFrame
    //     0xc83824: mov             SP, fp
    //     0xc83828: ldp             fp, lr, [SP], #0x10
    // 0xc8382c: ret
    //     0xc8382c: ret             
  }
}
