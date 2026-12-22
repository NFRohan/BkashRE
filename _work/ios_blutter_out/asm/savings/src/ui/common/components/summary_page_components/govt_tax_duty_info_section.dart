// lib: , url: package:savings/src/ui/common/components/summary_page_components/govt_tax_duty_info_section.dart

// class id: 1055927, size: 0x8
class :: {
}

// class id: 7212, size: 0x18, field offset: 0x10
//   const constructor, 
class GovtTaxDutyInfoSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe44460, size: 0xf8
    // 0xe44460: EnterFrame
    //     0xe44460: stp             fp, lr, [SP, #-0x10]!
    //     0xe44464: mov             fp, SP
    // 0xe44468: AllocStack(0x20)
    //     0xe44468: sub             SP, SP, #0x20
    // 0xe4446c: SetupParameters(GovtTaxDutyInfoSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe4446c: stur            x1, [fp, #-8]
    //     0xe44470: stur            x2, [fp, #-0x10]
    // 0xe44474: CheckStackOverflow
    //     0xe44474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe44478: cmp             SP, x16
    //     0xe4447c: b.ls            #0xe44544
    // 0xe44480: r1 = 2
    //     0xe44480: movz            x1, #0x2
    // 0xe44484: r0 = AllocateContext()
    //     0xe44484: bl              #0x136de9c  ; AllocateContextStub
    // 0xe44488: mov             x2, x0
    // 0xe4448c: ldur            x0, [fp, #-8]
    // 0xe44490: stur            x2, [fp, #-0x18]
    // 0xe44494: ArrayStore: r2[0] = r0  ; List_8
    //     0xe44494: stur            x0, [x2, #0x17]
    // 0xe44498: ldur            x1, [fp, #-0x10]
    // 0xe4449c: StoreField: r2->field_1f = r1
    //     0xe4449c: stur            x1, [x2, #0x1f]
    // 0xe444a0: LoadField: r3 = r0->field_f
    //     0xe444a0: ldur            x3, [x0, #0xf]
    // 0xe444a4: stur            x3, [fp, #-0x10]
    // 0xe444a8: LoadField: r1 = r3->field_f
    //     0xe444a8: ldur            x1, [x3, #0xf]
    // 0xe444ac: r0 = getLocalizedText()
    //     0xe444ac: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe444b0: mov             x3, x0
    // 0xe444b4: stur            x3, [fp, #-8]
    // 0xe444b8: r0 = LoadStaticField(0x2d44)
    //     0xe444b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe444bc: ldr             x0, [x0, #0x5a88]
    //     0xe444c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe444c4: cmp             x0, x16
    // 0xe444c8: b.eq            #0xe4454c
    // 0xe444cc: mov             x1, x0
    // 0xe444d0: r2 = "savings.seeDetails"
    //     0xe444d0: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8698] "savings.seeDetails"
    //     0xe444d4: ldr             x2, [x2, #0x698]
    // 0xe444d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe444d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe444dc: r0 = text()
    //     0xe444dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe444e0: ldur            x0, [fp, #-0x10]
    // 0xe444e4: LoadField: r1 = r0->field_7
    //     0xe444e4: ldur            x1, [x0, #7]
    // 0xe444e8: stur            x1, [fp, #-0x20]
    // 0xe444ec: r0 = TaxSeeDetailsWidget()
    //     0xe444ec: bl              #0x8eaacc  ; AllocateTaxSeeDetailsWidgetStub -> TaxSeeDetailsWidget (size=0x28)
    // 0xe444f0: mov             x3, x0
    // 0xe444f4: ldur            x0, [fp, #-8]
    // 0xe444f8: stur            x3, [fp, #-0x10]
    // 0xe444fc: StoreField: r3->field_f = r0
    //     0xe444fc: stur            x0, [x3, #0xf]
    // 0xe44500: ldur            x0, [fp, #-0x20]
    // 0xe44504: ArrayStore: r3[0] = r0  ; List_8
    //     0xe44504: stur            x0, [x3, #0x17]
    // 0xe44508: ldur            x2, [fp, #-0x18]
    // 0xe4450c: r1 = Function '<anonymous closure>':.
    //     0xe4450c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccd20] AnonymousClosure: (0xe44558), in [package:savings/src/ui/common/components/summary_page_components/govt_tax_duty_info_section.dart] GovtTaxDutyInfoSection::build (0xe44460)
    //     0xe44510: ldr             x1, [x1, #0xd20]
    // 0xe44514: r0 = AllocateClosure()
    //     0xe44514: bl              #0x136e268  ; AllocateClosureStub
    // 0xe44518: mov             x1, x0
    // 0xe4451c: ldur            x0, [fp, #-0x10]
    // 0xe44520: StoreField: r0->field_1f = r1
    //     0xe44520: stur            x1, [x0, #0x1f]
    // 0xe44524: r0 = ColoredBox()
    //     0xe44524: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xe44528: r1 = Instance_Color
    //     0xe44528: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe4452c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4452c: stur            x1, [x0, #0x17]
    // 0xe44530: ldur            x1, [fp, #-0x10]
    // 0xe44534: StoreField: r0->field_f = r1
    //     0xe44534: stur            x1, [x0, #0xf]
    // 0xe44538: LeaveFrame
    //     0xe44538: mov             SP, fp
    //     0xe4453c: ldp             fp, lr, [SP], #0x10
    // 0xe44540: ret
    //     0xe44540: ret             
    // 0xe44544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe44544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe44548: b               #0xe44480
    // 0xe4454c: r9 = savingsTranslations
    //     0xe4454c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe44550: ldr             x9, [x9, #0x4e0]
    // 0xe44554: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe44554: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe44558, size: 0x44
    // 0xe44558: EnterFrame
    //     0xe44558: stp             fp, lr, [SP, #-0x10]!
    //     0xe4455c: mov             fp, SP
    // 0xe44560: ldr             x0, [fp, #0x10]
    // 0xe44564: LoadField: r1 = r0->field_27
    //     0xe44564: ldur            x1, [x0, #0x27]
    // 0xe44568: CheckStackOverflow
    //     0xe44568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4456c: cmp             SP, x16
    //     0xe44570: b.ls            #0xe44594
    // 0xe44574: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe44574: ldur            x0, [x1, #0x17]
    // 0xe44578: LoadField: r2 = r1->field_1f
    //     0xe44578: ldur            x2, [x1, #0x1f]
    // 0xe4457c: mov             x1, x0
    // 0xe44580: r0 = _showGovtTaxAndDutyInfoBottomSheet()
    //     0xe44580: bl              #0xe4459c  ; [package:savings/src/ui/common/components/summary_page_components/govt_tax_duty_info_section.dart] GovtTaxDutyInfoSection::_showGovtTaxAndDutyInfoBottomSheet
    // 0xe44584: r0 = Null
    //     0xe44584: mov             x0, NULL
    // 0xe44588: LeaveFrame
    //     0xe44588: mov             SP, fp
    //     0xe4458c: ldp             fp, lr, [SP], #0x10
    // 0xe44590: ret
    //     0xe44590: ret             
    // 0xe44594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe44594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe44598: b               #0xe44574
  }
  _ _showGovtTaxAndDutyInfoBottomSheet(/* No info */) {
    // ** addr: 0xe4459c, size: 0x78
    // 0xe4459c: EnterFrame
    //     0xe4459c: stp             fp, lr, [SP, #-0x10]!
    //     0xe445a0: mov             fp, SP
    // 0xe445a4: AllocStack(0x30)
    //     0xe445a4: sub             SP, SP, #0x30
    // 0xe445a8: SetupParameters(GovtTaxDutyInfoSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe445a8: stur            x1, [fp, #-8]
    //     0xe445ac: stur            x2, [fp, #-0x10]
    // 0xe445b0: CheckStackOverflow
    //     0xe445b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe445b4: cmp             SP, x16
    //     0xe445b8: b.ls            #0xe4460c
    // 0xe445bc: r1 = 1
    //     0xe445bc: movz            x1, #0x1
    // 0xe445c0: r0 = AllocateContext()
    //     0xe445c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xe445c4: mov             x1, x0
    // 0xe445c8: ldur            x0, [fp, #-8]
    // 0xe445cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe445cc: stur            x0, [x1, #0x17]
    // 0xe445d0: mov             x2, x1
    // 0xe445d4: r1 = Function '<anonymous closure>':.
    //     0xe445d4: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccd28] AnonymousClosure: (0xe44614), in [package:savings/src/ui/common/components/summary_page_components/govt_tax_duty_info_section.dart] GovtTaxDutyInfoSection::_showGovtTaxAndDutyInfoBottomSheet (0xe4459c)
    //     0xe445d8: ldr             x1, [x1, #0xd28]
    // 0xe445dc: r0 = AllocateClosure()
    //     0xe445dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xe445e0: stp             x0, NULL, [SP, #0x10]
    // 0xe445e4: ldur            x16, [fp, #-0x10]
    // 0xe445e8: r30 = true
    //     0xe445e8: add             lr, NULL, #0x20  ; true
    // 0xe445ec: stp             lr, x16, [SP]
    // 0xe445f0: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0xe445f0: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0xe445f4: ldr             x4, [x4, #0xcf0]
    // 0xe445f8: r0 = showSafeModalBottomSheet()
    //     0xe445f8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xe445fc: r0 = Null
    //     0xe445fc: mov             x0, NULL
    // 0xe44600: LeaveFrame
    //     0xe44600: mov             SP, fp
    //     0xe44604: ldp             fp, lr, [SP], #0x10
    // 0xe44608: ret
    //     0xe44608: ret             
    // 0xe4460c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4460c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe44610: b               #0xe445bc
  }
  [closure] GovtTaxInfoBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe44614, size: 0xc4
    // 0xe44614: EnterFrame
    //     0xe44614: stp             fp, lr, [SP, #-0x10]!
    //     0xe44618: mov             fp, SP
    // 0xe4461c: AllocStack(0x18)
    //     0xe4461c: sub             SP, SP, #0x18
    // 0xe44620: ldr             x0, [fp, #0x18]
    // 0xe44624: LoadField: r2 = r0->field_27
    //     0xe44624: ldur            x2, [x0, #0x27]
    // 0xe44628: stur            x2, [fp, #-8]
    // 0xe4462c: CheckStackOverflow
    //     0xe4462c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe44630: cmp             SP, x16
    //     0xe44634: b.ls            #0xe446c4
    // 0xe44638: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe44638: ldur            x0, [x2, #0x17]
    // 0xe4463c: LoadField: r1 = r0->field_f
    //     0xe4463c: ldur            x1, [x0, #0xf]
    // 0xe44640: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe44640: ldur            x0, [x1, #0x17]
    // 0xe44644: mov             x1, x0
    // 0xe44648: r0 = getLocalizedText()
    //     0xe44648: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4464c: mov             x3, x0
    // 0xe44650: stur            x3, [fp, #-0x10]
    // 0xe44654: r0 = LoadStaticField(0x2d44)
    //     0xe44654: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe44658: ldr             x0, [x0, #0x5a88]
    //     0xe4465c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe44660: cmp             x0, x16
    // 0xe44664: b.eq            #0xe446cc
    // 0xe44668: mov             x1, x0
    // 0xe4466c: r2 = "savings.cancel"
    //     0xe4466c: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7288] "savings.cancel"
    //     0xe44670: ldr             x2, [x2, #0x288]
    // 0xe44674: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe44674: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe44678: r0 = text()
    //     0xe44678: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe4467c: mov             x2, x0
    // 0xe44680: ldur            x0, [fp, #-8]
    // 0xe44684: stur            x2, [fp, #-0x18]
    // 0xe44688: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe44688: ldur            x1, [x0, #0x17]
    // 0xe4468c: LoadField: r0 = r1->field_f
    //     0xe4468c: ldur            x0, [x1, #0xf]
    // 0xe44690: LoadField: r1 = r0->field_1f
    //     0xe44690: ldur            x1, [x0, #0x1f]
    // 0xe44694: r0 = getLocalizedText()
    //     0xe44694: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe44698: stur            x0, [fp, #-8]
    // 0xe4469c: r0 = GovtTaxInfoBottomSheet()
    //     0xe4469c: bl              #0x8eb534  ; AllocateGovtTaxInfoBottomSheetStub -> GovtTaxInfoBottomSheet (size=0x28)
    // 0xe446a0: ldur            x1, [fp, #-0x10]
    // 0xe446a4: StoreField: r0->field_f = r1
    //     0xe446a4: stur            x1, [x0, #0xf]
    // 0xe446a8: ldur            x1, [fp, #-0x18]
    // 0xe446ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xe446ac: stur            x1, [x0, #0x17]
    // 0xe446b0: ldur            x1, [fp, #-8]
    // 0xe446b4: StoreField: r0->field_1f = r1
    //     0xe446b4: stur            x1, [x0, #0x1f]
    // 0xe446b8: LeaveFrame
    //     0xe446b8: mov             SP, fp
    //     0xe446bc: ldp             fp, lr, [SP], #0x10
    // 0xe446c0: ret
    //     0xe446c0: ret             
    // 0xe446c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe446c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe446c8: b               #0xe44638
    // 0xe446cc: r9 = savingsTranslations
    //     0xe446cc: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe446d0: ldr             x9, [x9, #0x4e0]
    // 0xe446d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe446d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
