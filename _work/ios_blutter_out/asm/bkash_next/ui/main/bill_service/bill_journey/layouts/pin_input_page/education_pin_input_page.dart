// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart

// class id: 1049994, size: 0x8
class :: {
}

// class id: 6692, size: 0x88, field offset: 0x80
class EducationPinPageState extends BillServicePinInputState<dynamic> {

  [closure] void onNavigateToReceiptPage(dynamic, String, String) {
    // ** addr: 0x479008, size: 0x3c
    // 0x479008: EnterFrame
    //     0x479008: stp             fp, lr, [SP, #-0x10]!
    //     0x47900c: mov             fp, SP
    // 0x479010: ldr             x0, [fp, #0x20]
    // 0x479014: LoadField: r1 = r0->field_27
    //     0x479014: ldur            x1, [x0, #0x27]
    // 0x479018: CheckStackOverflow
    //     0x479018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47901c: cmp             SP, x16
    //     0x479020: b.ls            #0x47903c
    // 0x479024: ldr             x2, [fp, #0x18]
    // 0x479028: ldr             x3, [fp, #0x10]
    // 0x47902c: r0 = onNavigateToReceiptPage()
    //     0x47902c: bl              #0x479044  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::onNavigateToReceiptPage
    // 0x479030: LeaveFrame
    //     0x479030: mov             SP, fp
    //     0x479034: ldp             fp, lr, [SP], #0x10
    // 0x479038: ret
    //     0x479038: ret             
    // 0x47903c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47903c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x479040: b               #0x479024
  }
  _ onNavigateToReceiptPage(/* No info */) {
    // ** addr: 0x479044, size: 0x324
    // 0x479044: EnterFrame
    //     0x479044: stp             fp, lr, [SP, #-0x10]!
    //     0x479048: mov             fp, SP
    // 0x47904c: AllocStack(0x90)
    //     0x47904c: sub             SP, SP, #0x90
    // 0x479050: SetupParameters(EducationPinPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x479050: stur            x1, [fp, #-8]
    //     0x479054: stur            x2, [fp, #-0x10]
    //     0x479058: stur            x3, [fp, #-0x18]
    // 0x47905c: CheckStackOverflow
    //     0x47905c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x479060: cmp             SP, x16
    //     0x479064: b.ls            #0x479340
    // 0x479068: r1 = 2
    //     0x479068: movz            x1, #0x2
    // 0x47906c: r0 = AllocateContext()
    //     0x47906c: bl              #0x136de9c  ; AllocateContextStub
    // 0x479070: mov             x3, x0
    // 0x479074: ldur            x0, [fp, #-8]
    // 0x479078: stur            x3, [fp, #-0x20]
    // 0x47907c: ArrayStore: r3[0] = r0  ; List_8
    //     0x47907c: stur            x0, [x3, #0x17]
    // 0x479080: mov             x1, x0
    // 0x479084: r2 = "receipt"
    //     0x479084: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "receipt"
    //     0x479088: ldr             x2, [x2, #0x100]
    // 0x47908c: r0 = findDialogContent()
    //     0x47908c: bl              #0x471b0c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::findDialogContent
    // 0x479090: stur            x0, [fp, #-0x28]
    // 0x479094: cmp             x0, NULL
    // 0x479098: b.eq            #0x479330
    // 0x47909c: ldur            x2, [fp, #-8]
    // 0x4790a0: mov             x1, x2
    // 0x4790a4: r0 = settingsHandler()
    //     0x4790a4: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x4790a8: mov             x1, x0
    // 0x4790ac: ldur            x2, [fp, #-0x28]
    // 0x4790b0: r0 = getDialogInformation()
    //     0x4790b0: bl              #0x46cf90  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getDialogInformation
    // 0x4790b4: ldur            x1, [fp, #-8]
    // 0x4790b8: stur            x0, [fp, #-0x30]
    // 0x4790bc: r0 = settingsHandler()
    //     0x4790bc: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x4790c0: LoadField: r2 = r0->field_37
    //     0x4790c0: ldur            x2, [x0, #0x37]
    // 0x4790c4: stur            x2, [fp, #-0x40]
    // 0x4790c8: cmp             x2, NULL
    // 0x4790cc: b.eq            #0x479348
    // 0x4790d0: ldur            x3, [fp, #-8]
    // 0x4790d4: LoadField: r4 = r3->field_57
    //     0x4790d4: ldur            x4, [x3, #0x57]
    // 0x4790d8: r16 = Sentinel
    //     0x4790d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4790dc: cmp             x4, x16
    // 0x4790e0: b.eq            #0x47934c
    // 0x4790e4: stur            x4, [fp, #-0x38]
    // 0x4790e8: LoadField: r1 = r3->field_f
    //     0x4790e8: ldur            x1, [x3, #0xf]
    // 0x4790ec: cmp             x1, NULL
    // 0x4790f0: b.eq            #0x479358
    // 0x4790f4: r0 = LoadClassIdInstr(r1)
    //     0x4790f4: ldur            x0, [x1, #-1]
    //     0x4790f8: ubfx            x0, x0, #0xc, #0x14
    // 0x4790fc: mov             lr, x0
    // 0x479100: ldr             lr, [x21, lr, lsl #3]
    // 0x479104: blr             lr
    // 0x479108: LoadField: r1 = r0->field_f
    //     0x479108: ldur            x1, [x0, #0xf]
    // 0x47910c: LoadField: r2 = r1->field_f
    //     0x47910c: ldur            x2, [x1, #0xf]
    // 0x479110: ldur            x3, [fp, #-8]
    // 0x479114: stur            x2, [fp, #-0x48]
    // 0x479118: LoadField: r1 = r3->field_f
    //     0x479118: ldur            x1, [x3, #0xf]
    // 0x47911c: cmp             x1, NULL
    // 0x479120: b.eq            #0x47935c
    // 0x479124: r0 = LoadClassIdInstr(r1)
    //     0x479124: ldur            x0, [x1, #-1]
    //     0x479128: ubfx            x0, x0, #0xc, #0x14
    // 0x47912c: mov             lr, x0
    // 0x479130: ldr             lr, [x21, lr, lsl #3]
    // 0x479134: blr             lr
    // 0x479138: LoadField: r1 = r0->field_f
    //     0x479138: ldur            x1, [x0, #0xf]
    // 0x47913c: r0 = getCategoryLabel()
    //     0x47913c: bl              #0x46be74  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getCategoryLabel
    // 0x479140: stur            x0, [fp, #-0x50]
    // 0x479144: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x479148: ldr             x0, [x0, #0x2ed8]
    // 0x47914c: r16 = Sentinel
    //     0x47914c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x479150: cmp             x0, x16
    // 0x479154: b.ne            #0x479164
    // 0x479158: r2 = allTranslations
    //     0x479158: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x47915c: ldr             x2, [x2, #0x5f0]
    // 0x479160: r0 = InitLateStaticField()
    //     0x479160: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x479164: mov             x1, x0
    // 0x479168: r2 = "education.backToHome"
    //     0x479168: add             x2, PP, #0x95, lsl #12  ; [pp+0x95eb0] "education.backToHome"
    //     0x47916c: ldr             x2, [x2, #0xeb0]
    // 0x479170: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x479170: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x479174: r0 = text()
    //     0x479174: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x479178: mov             x3, x0
    // 0x47917c: ldur            x2, [fp, #-8]
    // 0x479180: stur            x3, [fp, #-0x58]
    // 0x479184: LoadField: r1 = r2->field_f
    //     0x479184: ldur            x1, [x2, #0xf]
    // 0x479188: cmp             x1, NULL
    // 0x47918c: b.eq            #0x479360
    // 0x479190: r0 = LoadClassIdInstr(r1)
    //     0x479190: ldur            x0, [x1, #-1]
    //     0x479194: ubfx            x0, x0, #0xc, #0x14
    // 0x479198: mov             lr, x0
    // 0x47919c: ldr             lr, [x21, lr, lsl #3]
    // 0x4791a0: blr             lr
    // 0x4791a4: LoadField: r1 = r0->field_f
    //     0x4791a4: ldur            x1, [x0, #0xf]
    // 0x4791a8: LoadField: r0 = r1->field_37
    //     0x4791a8: ldur            x0, [x1, #0x37]
    // 0x4791ac: ldur            x1, [fp, #-8]
    // 0x4791b0: stur            x0, [fp, #-0x60]
    // 0x4791b4: r0 = settingsHandler()
    //     0x4791b4: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x4791b8: mov             x1, x0
    // 0x4791bc: r0 = getBillRefLabel()
    //     0x4791bc: bl              #0x46ccc0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::getBillRefLabel
    // 0x4791c0: ldur            x1, [fp, #-0x40]
    // 0x4791c4: stur            x0, [fp, #-0x68]
    // 0x4791c8: r2 = LoadClassIdInstr(r1)
    //     0x4791c8: ldur            x2, [x1, #-1]
    //     0x4791cc: ubfx            x2, x2, #0xc, #0x14
    // 0x4791d0: r17 = 13582
    //     0x4791d0: movz            x17, #0x350e
    // 0x4791d4: cmp             x2, x17
    // 0x4791d8: b.ne            #0x4791e8
    // 0x4791dc: r0 = token()
    //     0x4791dc: bl              #0x479640  ; [package:bkash_next/domain/bill_service/entities/transaction/bs_transaction_entity.dart] BSTransactionEntity::token
    // 0x4791e0: mov             x13, x0
    // 0x4791e4: b               #0x4791ec
    // 0x4791e8: r13 = Null
    //     0x4791e8: mov             x13, NULL
    // 0x4791ec: ldur            x3, [fp, #-8]
    // 0x4791f0: ldur            x12, [fp, #-0x10]
    // 0x4791f4: ldur            x11, [fp, #-0x18]
    // 0x4791f8: ldur            x10, [fp, #-0x20]
    // 0x4791fc: ldur            x9, [fp, #-0x28]
    // 0x479200: ldur            x8, [fp, #-0x30]
    // 0x479204: ldur            x6, [fp, #-0x48]
    // 0x479208: ldur            x5, [fp, #-0x50]
    // 0x47920c: ldur            x4, [fp, #-0x58]
    // 0x479210: ldur            x2, [fp, #-0x60]
    // 0x479214: ldur            x0, [fp, #-0x68]
    // 0x479218: ldur            x7, [fp, #-0x38]
    // 0x47921c: mov             x1, x3
    // 0x479220: stur            x13, [fp, #-0x40]
    // 0x479224: r0 = billRefLabel()
    //     0x479224: bl              #0x4704e0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::billRefLabel
    // 0x479228: ldur            x1, [fp, #-8]
    // 0x47922c: stur            x0, [fp, #-0x70]
    // 0x479230: r0 = billReferenceNumber()
    //     0x479230: bl              #0x479374  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::billReferenceNumber
    // 0x479234: stur            x0, [fp, #-0x78]
    // 0x479238: r0 = BSTrxReceiptData()
    //     0x479238: bl              #0x479368  ; AllocateBSTrxReceiptDataStub -> BSTrxReceiptData (size=0x70)
    // 0x47923c: mov             x1, x0
    // 0x479240: ldur            x0, [fp, #-0x48]
    // 0x479244: StoreField: r1->field_7 = r0
    //     0x479244: stur            x0, [x1, #7]
    // 0x479248: ldur            x0, [fp, #-0x50]
    // 0x47924c: StoreField: r1->field_f = r0
    //     0x47924c: stur            x0, [x1, #0xf]
    // 0x479250: ldur            x0, [fp, #-0x10]
    // 0x479254: ArrayStore: r1[0] = r0  ; List_8
    //     0x479254: stur            x0, [x1, #0x17]
    // 0x479258: ldur            x0, [fp, #-0x58]
    // 0x47925c: StoreField: r1->field_1f = r0
    //     0x47925c: stur            x0, [x1, #0x1f]
    // 0x479260: ldur            x0, [fp, #-0x60]
    // 0x479264: StoreField: r1->field_27 = r0
    //     0x479264: stur            x0, [x1, #0x27]
    // 0x479268: ldur            x0, [fp, #-0x30]
    // 0x47926c: StoreField: r1->field_2f = r0
    //     0x47926c: stur            x0, [x1, #0x2f]
    // 0x479270: ldur            x0, [fp, #-0x18]
    // 0x479274: StoreField: r1->field_37 = r0
    //     0x479274: stur            x0, [x1, #0x37]
    // 0x479278: ldur            x0, [fp, #-0x28]
    // 0x47927c: StoreField: r1->field_3f = r0
    //     0x47927c: stur            x0, [x1, #0x3f]
    // 0x479280: ldur            x0, [fp, #-0x68]
    // 0x479284: StoreField: r1->field_47 = r0
    //     0x479284: stur            x0, [x1, #0x47]
    // 0x479288: ldur            x0, [fp, #-0x38]
    // 0x47928c: StoreField: r1->field_4f = r0
    //     0x47928c: stur            x0, [x1, #0x4f]
    // 0x479290: ldur            x0, [fp, #-0x40]
    // 0x479294: StoreField: r1->field_57 = r0
    //     0x479294: stur            x0, [x1, #0x57]
    // 0x479298: ldur            x0, [fp, #-0x70]
    // 0x47929c: StoreField: r1->field_5f = r0
    //     0x47929c: stur            x0, [x1, #0x5f]
    // 0x4792a0: ldur            x0, [fp, #-0x78]
    // 0x4792a4: StoreField: r1->field_67 = r0
    //     0x4792a4: stur            x0, [x1, #0x67]
    // 0x4792a8: mov             x0, x1
    // 0x4792ac: ldur            x2, [fp, #-0x20]
    // 0x4792b0: stur            x0, [x2, #0x1f]
    // 0x4792b4: ldurb           w16, [x2, #-1]
    // 0x4792b8: ldurb           w17, [x0, #-1]
    // 0x4792bc: and             x16, x17, x16, lsr #2
    // 0x4792c0: tst             x16, HEAP, lsr #32
    // 0x4792c4: b.eq            #0x4792cc
    // 0x4792c8: r0 = WriteBarrierWrappers()
    //     0x4792c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4792cc: ldur            x0, [fp, #-8]
    // 0x4792d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4792d0: ldur            x1, [x0, #0x17]
    // 0x4792d4: cmp             x1, NULL
    // 0x4792d8: b.eq            #0x479364
    // 0x4792dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4792dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4792e0: r0 = of()
    //     0x4792e0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4792e4: ldur            x2, [fp, #-0x20]
    // 0x4792e8: r1 = Function '<anonymous closure>':.
    //     0x4792e8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95eb8] AnonymousClosure: (0x4796d8), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::onNavigateToReceiptPage (0x479044)
    //     0x4792ec: ldr             x1, [x1, #0xeb8]
    // 0x4792f0: stur            x0, [fp, #-8]
    // 0x4792f4: r0 = AllocateClosure()
    //     0x4792f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4792f8: r1 = Null
    //     0x4792f8: mov             x1, NULL
    // 0x4792fc: stur            x0, [fp, #-0x10]
    // 0x479300: r0 = MaterialPageRoute()
    //     0x479300: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x479304: mov             x1, x0
    // 0x479308: ldur            x2, [fp, #-0x10]
    // 0x47930c: stur            x0, [fp, #-0x10]
    // 0x479310: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x479310: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x479314: r0 = MaterialPageRoute()
    //     0x479314: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x479318: ldur            x16, [fp, #-8]
    // 0x47931c: stp             x16, NULL, [SP, #8]
    // 0x479320: ldur            x16, [fp, #-0x10]
    // 0x479324: str             x16, [SP]
    // 0x479328: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x479328: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x47932c: r0 = push()
    //     0x47932c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x479330: r0 = Null
    //     0x479330: mov             x0, NULL
    // 0x479334: LeaveFrame
    //     0x479334: mov             SP, fp
    //     0x479338: ldp             fp, lr, [SP], #0x10
    // 0x47933c: ret
    //     0x47933c: ret             
    // 0x479340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x479340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x479344: b               #0x479068
    // 0x479348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x479348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47934c: r9 = savedBillList
    //     0x47934c: add             x9, PP, #0x95, lsl #12  ; [pp+0x95ec0] Field <BillServicePinInputState.savedBillList>: late final (offset: 0x58)
    //     0x479350: ldr             x9, [x9, #0xec0]
    // 0x479354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x479354: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x479358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x479358: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47935c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47935c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x479360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x479360: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x479364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x479364: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BSTrxReceiptView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4796d8, size: 0xa0
    // 0x4796d8: EnterFrame
    //     0x4796d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4796dc: mov             fp, SP
    // 0x4796e0: AllocStack(0x18)
    //     0x4796e0: sub             SP, SP, #0x18
    // 0x4796e4: ldr             x0, [fp, #0x18]
    // 0x4796e8: LoadField: r3 = r0->field_27
    //     0x4796e8: ldur            x3, [x0, #0x27]
    // 0x4796ec: stur            x3, [fp, #-0x10]
    // 0x4796f0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4796f0: ldur            x0, [x3, #0x17]
    // 0x4796f4: LoadField: r1 = r0->field_f
    //     0x4796f4: ldur            x1, [x0, #0xf]
    // 0x4796f8: cmp             x1, NULL
    // 0x4796fc: b.eq            #0x479774
    // 0x479700: LoadField: r4 = r1->field_f
    //     0x479700: ldur            x4, [x1, #0xf]
    // 0x479704: mov             x0, x4
    // 0x479708: stur            x4, [fp, #-8]
    // 0x47970c: r2 = Null
    //     0x47970c: mov             x2, NULL
    // 0x479710: r1 = Null
    //     0x479710: mov             x1, NULL
    // 0x479714: r4 = LoadClassIdInstr(r0)
    //     0x479714: ldur            x4, [x0, #-1]
    //     0x479718: ubfx            x4, x4, #0xc, #0x14
    // 0x47971c: r17 = 12225
    //     0x47971c: movz            x17, #0x2fc1
    // 0x479720: cmp             x4, x17
    // 0x479724: b.eq            #0x47973c
    // 0x479728: r8 = BillServicePinArgument
    //     0x479728: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x47972c: ldr             x8, [x8, #0x5c8]
    // 0x479730: r3 = Null
    //     0x479730: add             x3, PP, #0x95, lsl #12  ; [pp+0x95ec8] Null
    //     0x479734: ldr             x3, [x3, #0xec8]
    // 0x479738: r0 = DefaultTypeTest()
    //     0x479738: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47973c: ldur            x0, [fp, #-0x10]
    // 0x479740: LoadField: r1 = r0->field_1f
    //     0x479740: ldur            x1, [x0, #0x1f]
    // 0x479744: stur            x1, [fp, #-0x18]
    // 0x479748: r0 = BSTrxReceiptView()
    //     0x479748: bl              #0x479778  ; AllocateBSTrxReceiptViewStub -> BSTrxReceiptView (size=0x28)
    // 0x47974c: ldur            x1, [fp, #-8]
    // 0x479750: StoreField: r0->field_f = r1
    //     0x479750: stur            x1, [x0, #0xf]
    // 0x479754: ldur            x1, [fp, #-0x18]
    // 0x479758: ArrayStore: r0[0] = r1  ; List_8
    //     0x479758: stur            x1, [x0, #0x17]
    // 0x47975c: r1 = Instance_AppEvent
    //     0x47975c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0x479760: ldr             x1, [x1, #0xec8]
    // 0x479764: StoreField: r0->field_1f = r1
    //     0x479764: stur            x1, [x0, #0x1f]
    // 0x479768: LeaveFrame
    //     0x479768: mov             SP, fp
    //     0x47976c: ldp             fp, lr, [SP], #0x10
    // 0x479770: ret
    //     0x479770: ret             
    // 0x479774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x479774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ settingsHandler(/* No info */) {
    // ** addr: 0x11adec8, size: 0xdc
    // 0x11adec8: EnterFrame
    //     0x11adec8: stp             fp, lr, [SP, #-0x10]!
    //     0x11adecc: mov             fp, SP
    // 0x11aded0: AllocStack(0x18)
    //     0x11aded0: sub             SP, SP, #0x18
    // 0x11aded4: SetupParameters(EducationPinPageState this /* r1 => r3, fp-0x10 */)
    //     0x11aded4: mov             x3, x1
    //     0x11aded8: stur            x1, [fp, #-0x10]
    // 0x11adedc: CheckStackOverflow
    //     0x11adedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11adee0: cmp             SP, x16
    //     0x11adee4: b.ls            #0x11adf98
    // 0x11adee8: LoadField: r0 = r3->field_7f
    //     0x11adee8: ldur            x0, [x3, #0x7f]
    // 0x11adeec: cmp             x0, NULL
    // 0x11adef0: b.ne            #0x11adf8c
    // 0x11adef4: LoadField: r0 = r3->field_f
    //     0x11adef4: ldur            x0, [x3, #0xf]
    // 0x11adef8: cmp             x0, NULL
    // 0x11adefc: b.eq            #0x11adfa0
    // 0x11adf00: LoadField: r4 = r0->field_f
    //     0x11adf00: ldur            x4, [x0, #0xf]
    // 0x11adf04: mov             x0, x4
    // 0x11adf08: stur            x4, [fp, #-8]
    // 0x11adf0c: r2 = Null
    //     0x11adf0c: mov             x2, NULL
    // 0x11adf10: r1 = Null
    //     0x11adf10: mov             x1, NULL
    // 0x11adf14: r4 = LoadClassIdInstr(r0)
    //     0x11adf14: ldur            x4, [x0, #-1]
    //     0x11adf18: ubfx            x4, x4, #0xc, #0x14
    // 0x11adf1c: r17 = 12225
    //     0x11adf1c: movz            x17, #0x2fc1
    // 0x11adf20: cmp             x4, x17
    // 0x11adf24: b.eq            #0x11adf3c
    // 0x11adf28: r8 = BillServicePinArgument
    //     0x11adf28: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x11adf2c: ldr             x8, [x8, #0x5c8]
    // 0x11adf30: r3 = Null
    //     0x11adf30: add             x3, PP, #0x95, lsl #12  ; [pp+0x958c0] Null
    //     0x11adf34: ldr             x3, [x3, #0x8c0]
    // 0x11adf38: r0 = DefaultTypeTest()
    //     0x11adf38: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11adf3c: ldur            x1, [fp, #-0x10]
    // 0x11adf40: r0 = proceedButton()
    //     0x11adf40: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x11adf44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11adf44: ldur            x2, [x0, #0x17]
    // 0x11adf48: stur            x2, [fp, #-0x18]
    // 0x11adf4c: r0 = PayBillPinInputSettingsHandler()
    //     0x11adf4c: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x11adf50: mov             x1, x0
    // 0x11adf54: ldur            x2, [fp, #-0x18]
    // 0x11adf58: ldur            x3, [fp, #-8]
    // 0x11adf5c: stur            x0, [fp, #-8]
    // 0x11adf60: r0 = PayBillPinInputSettingsHandler()
    //     0x11adf60: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x11adf64: ldur            x0, [fp, #-8]
    // 0x11adf68: ldur            x1, [fp, #-0x10]
    // 0x11adf6c: stur            x0, [x1, #0x7f]
    // 0x11adf70: ldurb           w16, [x1, #-1]
    // 0x11adf74: ldurb           w17, [x0, #-1]
    // 0x11adf78: and             x16, x17, x16, lsr #2
    // 0x11adf7c: tst             x16, HEAP, lsr #32
    // 0x11adf80: b.eq            #0x11adf88
    // 0x11adf84: r0 = WriteBarrierWrappers()
    //     0x11adf84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11adf88: ldur            x0, [fp, #-8]
    // 0x11adf8c: LeaveFrame
    //     0x11adf8c: mov             SP, fp
    //     0x11adf90: ldp             fp, lr, [SP], #0x10
    // 0x11adf94: ret
    //     0x11adf94: ret             
    // 0x11adf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11adf98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11adf9c: b               #0x11adee8
    // 0x11adfa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11adfa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initiateTransaction(/* No info */) {
    // ** addr: 0x11d914c, size: 0xac
    // 0x11d914c: EnterFrame
    //     0x11d914c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d9150: mov             fp, SP
    // 0x11d9154: AllocStack(0x38)
    //     0x11d9154: sub             SP, SP, #0x38
    // 0x11d9158: SetupParameters(EducationPinPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11d9158: mov             x0, x1
    //     0x11d915c: stur            x1, [fp, #-0x10]
    //     0x11d9160: stur            x2, [fp, #-0x18]
    // 0x11d9164: CheckStackOverflow
    //     0x11d9164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d9168: cmp             SP, x16
    //     0x11d916c: b.ls            #0x11d91f0
    // 0x11d9170: LoadField: r3 = r0->field_47
    //     0x11d9170: ldur            x3, [x0, #0x47]
    // 0x11d9174: mov             x1, x0
    // 0x11d9178: stur            x3, [fp, #-8]
    // 0x11d917c: r0 = settingsHandler()
    //     0x11d917c: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x11d9180: ldur            x1, [fp, #-0x10]
    // 0x11d9184: stur            x0, [fp, #-0x20]
    // 0x11d9188: r0 = preTrxData()
    //     0x11d9188: bl              #0x11fc6a4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::preTrxData
    // 0x11d918c: mov             x2, x0
    // 0x11d9190: ldur            x0, [fp, #-0x18]
    // 0x11d9194: stur            x2, [fp, #-0x38]
    // 0x11d9198: LoadField: r5 = r0->field_7
    //     0x11d9198: ldur            x5, [x0, #7]
    // 0x11d919c: stur            x5, [fp, #-0x30]
    // 0x11d91a0: LoadField: r3 = r0->field_1f
    //     0x11d91a0: ldur            x3, [x0, #0x1f]
    // 0x11d91a4: ldur            x1, [fp, #-0x10]
    // 0x11d91a8: stur            x3, [fp, #-0x28]
    // 0x11d91ac: r0 = settingsHandler()
    //     0x11d91ac: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x11d91b0: mov             x1, x0
    // 0x11d91b4: r0 = transactionApiEntity()
    //     0x11d91b4: bl              #0x47b720  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::transactionApiEntity
    // 0x11d91b8: ldur            x1, [fp, #-0x20]
    // 0x11d91bc: mov             x2, x0
    // 0x11d91c0: ldur            x3, [fp, #-0x28]
    // 0x11d91c4: ldur            x5, [fp, #-0x30]
    // 0x11d91c8: ldur            x6, [fp, #-0x38]
    // 0x11d91cc: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x11d91cc: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x11d91d0: r0 = createTransactionInput()
    //     0x11d91d0: bl              #0x47afdc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::createTransactionInput
    // 0x11d91d4: ldur            x1, [fp, #-8]
    // 0x11d91d8: mov             x2, x0
    // 0x11d91dc: r0 = initiateTransaction()
    //     0x11d91dc: bl              #0x479fa8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bill_service_pin_page_cubit.dart] BillServicePinPageCubit::initiateTransaction
    // 0x11d91e0: r0 = Null
    //     0x11d91e0: mov             x0, NULL
    // 0x11d91e4: LeaveFrame
    //     0x11d91e4: mov             SP, fp
    //     0x11d91e8: ldp             fp, lr, [SP], #0x10
    // 0x11d91ec: ret
    //     0x11d91ec: ret             
    // 0x11d91f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d91f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d91f4: b               #0x11d9170
  }
  get _ preTrxData(/* No info */) {
    // ** addr: 0x11fc6a4, size: 0xf0
    // 0x11fc6a4: EnterFrame
    //     0x11fc6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11fc6a8: mov             fp, SP
    // 0x11fc6ac: AllocStack(0x18)
    //     0x11fc6ac: sub             SP, SP, #0x18
    // 0x11fc6b0: SetupParameters(EducationPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x11fc6b0: mov             x0, x1
    //     0x11fc6b4: stur            x1, [fp, #-8]
    // 0x11fc6b8: CheckStackOverflow
    //     0x11fc6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fc6bc: cmp             SP, x16
    //     0x11fc6c0: b.ls            #0x11fc78c
    // 0x11fc6c4: mov             x1, x0
    // 0x11fc6c8: r0 = settingsHandler()
    //     0x11fc6c8: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x11fc6cc: LoadField: r3 = r0->field_f
    //     0x11fc6cc: ldur            x3, [x0, #0xf]
    // 0x11fc6d0: mov             x0, x3
    // 0x11fc6d4: stur            x3, [fp, #-0x10]
    // 0x11fc6d8: r2 = Null
    //     0x11fc6d8: mov             x2, NULL
    // 0x11fc6dc: r1 = Null
    //     0x11fc6dc: mov             x1, NULL
    // 0x11fc6e0: r4 = LoadClassIdInstr(r0)
    //     0x11fc6e0: ldur            x4, [x0, #-1]
    //     0x11fc6e4: ubfx            x4, x4, #0xc, #0x14
    // 0x11fc6e8: r17 = 12225
    //     0x11fc6e8: movz            x17, #0x2fc1
    // 0x11fc6ec: cmp             x4, x17
    // 0x11fc6f0: b.eq            #0x11fc708
    // 0x11fc6f4: r8 = BillServicePinArgument
    //     0x11fc6f4: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x11fc6f8: ldr             x8, [x8, #0x5c8]
    // 0x11fc6fc: r3 = Null
    //     0x11fc6fc: add             x3, PP, #0x96, lsl #12  ; [pp+0x96120] Null
    //     0x11fc700: ldr             x3, [x3, #0x120]
    // 0x11fc704: r0 = DefaultTypeTest()
    //     0x11fc704: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11fc708: ldur            x0, [fp, #-0x10]
    // 0x11fc70c: LoadField: r3 = r0->field_47
    //     0x11fc70c: ldur            x3, [x0, #0x47]
    // 0x11fc710: ldur            x1, [fp, #-8]
    // 0x11fc714: stur            x3, [fp, #-0x18]
    // 0x11fc718: r0 = settingsHandler()
    //     0x11fc718: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x11fc71c: LoadField: r3 = r0->field_f
    //     0x11fc71c: ldur            x3, [x0, #0xf]
    // 0x11fc720: mov             x0, x3
    // 0x11fc724: stur            x3, [fp, #-8]
    // 0x11fc728: r2 = Null
    //     0x11fc728: mov             x2, NULL
    // 0x11fc72c: r1 = Null
    //     0x11fc72c: mov             x1, NULL
    // 0x11fc730: r4 = LoadClassIdInstr(r0)
    //     0x11fc730: ldur            x4, [x0, #-1]
    //     0x11fc734: ubfx            x4, x4, #0xc, #0x14
    // 0x11fc738: r17 = 12225
    //     0x11fc738: movz            x17, #0x2fc1
    // 0x11fc73c: cmp             x4, x17
    // 0x11fc740: b.eq            #0x11fc758
    // 0x11fc744: r8 = BillServicePinArgument
    //     0x11fc744: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x11fc748: ldr             x8, [x8, #0x5c8]
    // 0x11fc74c: r3 = Null
    //     0x11fc74c: add             x3, PP, #0x96, lsl #12  ; [pp+0x96130] Null
    //     0x11fc750: ldr             x3, [x3, #0x130]
    // 0x11fc754: r0 = DefaultTypeTest()
    //     0x11fc754: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11fc758: ldur            x1, [fp, #-8]
    // 0x11fc75c: r0 = isCouponAvailable()
    //     0x11fc75c: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x11fc760: stur            x0, [fp, #-8]
    // 0x11fc764: r0 = BSTransactionTemplateData()
    //     0x11fc764: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x11fc768: mov             x1, x0
    // 0x11fc76c: ldur            x2, [fp, #-8]
    // 0x11fc770: ldur            x3, [fp, #-0x18]
    // 0x11fc774: stur            x0, [fp, #-8]
    // 0x11fc778: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x11fc778: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x11fc77c: ldur            x0, [fp, #-8]
    // 0x11fc780: LeaveFrame
    //     0x11fc780: mov             SP, fp
    //     0x11fc784: ldp             fp, lr, [SP], #0x10
    // 0x11fc788: ret
    //     0x11fc788: ret             
    // 0x11fc78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fc78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fc790: b               #0x11fc6c4
  }
}

// class id: 9611, size: 0x18, field offset: 0x18
class EducationPinInputPage extends BaseBillPinPage {

  _ createState(/* No info */) {
    // ** addr: 0xbf3aa0, size: 0x48
    // 0xbf3aa0: EnterFrame
    //     0xbf3aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3aa4: mov             fp, SP
    // 0xbf3aa8: AllocStack(0x8)
    //     0xbf3aa8: sub             SP, SP, #8
    // 0xbf3aac: CheckStackOverflow
    //     0xbf3aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3ab0: cmp             SP, x16
    //     0xbf3ab4: b.ls            #0xbf3ae0
    // 0xbf3ab8: r1 = <EducationPinInputPage>
    //     0xbf3ab8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e6b8] TypeArguments: <EducationPinInputPage>
    //     0xbf3abc: ldr             x1, [x1, #0x6b8]
    // 0xbf3ac0: r0 = EducationPinPageState()
    //     0xbf3ac0: bl              #0xbf3ae8  ; AllocateEducationPinPageStateStub -> EducationPinPageState (size=0x88)
    // 0xbf3ac4: mov             x1, x0
    // 0xbf3ac8: stur            x0, [fp, #-8]
    // 0xbf3acc: r0 = BillServicePinInputState()
    //     0xbf3acc: bl              #0xbf3878  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::BillServicePinInputState
    // 0xbf3ad0: ldur            x0, [fp, #-8]
    // 0xbf3ad4: LeaveFrame
    //     0xbf3ad4: mov             SP, fp
    //     0xbf3ad8: ldp             fp, lr, [SP], #0x10
    // 0xbf3adc: ret
    //     0xbf3adc: ret             
    // 0xbf3ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3ae4: b               #0xbf3ab8
  }
}
