// lib: , url: package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart

// class id: 1051089, size: 0x8
class :: {
}

// class id: 6251, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __GiftCategoryHubPageState&State&GiftPreviewMixin extends State<dynamic>
     with GiftPreviewMixin {

  _ showSendMoneyGiftPreviewDialog(/* No info */) {
    // ** addr: 0x6794e4, size: 0xfc
    // 0x6794e4: EnterFrame
    //     0x6794e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6794e8: mov             fp, SP
    // 0x6794ec: AllocStack(0x50)
    //     0x6794ec: sub             SP, SP, #0x50
    // 0x6794f0: SetupParameters(__GiftCategoryHubPageState&State&GiftPreviewMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x6794f0: stur            x1, [fp, #-8]
    //     0x6794f4: stur            x2, [fp, #-0x10]
    //     0x6794f8: stur            x3, [fp, #-0x18]
    //     0x6794fc: stur            x5, [fp, #-0x20]
    //     0x679500: stur            x6, [fp, #-0x28]
    // 0x679504: CheckStackOverflow
    //     0x679504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679508: cmp             SP, x16
    //     0x67950c: b.ls            #0x6795d8
    // 0x679510: r1 = 5
    //     0x679510: movz            x1, #0x5
    // 0x679514: r0 = AllocateContext()
    //     0x679514: bl              #0x136de9c  ; AllocateContextStub
    // 0x679518: mov             x3, x0
    // 0x67951c: ldur            x0, [fp, #-8]
    // 0x679520: stur            x3, [fp, #-0x30]
    // 0x679524: ArrayStore: r3[0] = r0  ; List_8
    //     0x679524: stur            x0, [x3, #0x17]
    // 0x679528: ldur            x0, [fp, #-0x18]
    // 0x67952c: StoreField: r3->field_1f = r0
    //     0x67952c: stur            x0, [x3, #0x1f]
    // 0x679530: ldur            x0, [fp, #-0x20]
    // 0x679534: StoreField: r3->field_27 = r0
    //     0x679534: stur            x0, [x3, #0x27]
    // 0x679538: ldur            x0, [fp, #-0x28]
    // 0x67953c: StoreField: r3->field_2f = r0
    //     0x67953c: stur            x0, [x3, #0x2f]
    // 0x679540: r1 = <WidgetFace>
    //     0x679540: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d9e0] TypeArguments: <WidgetFace>
    //     0x679544: ldr             x1, [x1, #0x9e0]
    // 0x679548: r2 = Instance_WidgetFace
    //     0x679548: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0x67954c: ldr             x2, [x2, #0x9e8]
    // 0x679550: r0 = BehaviorSubject.seeded()
    //     0x679550: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0x679554: ldur            x3, [fp, #-0x30]
    // 0x679558: stur            x0, [x3, #0x37]
    // 0x67955c: ldurb           w16, [x3, #-1]
    // 0x679560: ldurb           w17, [x0, #-1]
    // 0x679564: and             x16, x17, x16, lsr #2
    // 0x679568: tst             x16, HEAP, lsr #32
    // 0x67956c: b.eq            #0x679574
    // 0x679570: r0 = WriteBarrierWrappers()
    //     0x679570: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x679574: mov             x2, x3
    // 0x679578: r1 = Function '<anonymous closure>':.
    //     0x679578: add             x1, PP, #0x52, lsl #12  ; [pp+0x52e38] AnonymousClosure: (0x679620), in [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] __GiftCategoryHubPageState&State&GiftPreviewMixin::showSendMoneyGiftPreviewDialog (0x6794e4)
    //     0x67957c: ldr             x1, [x1, #0xe38]
    // 0x679580: r0 = AllocateClosure()
    //     0x679580: bl              #0x136e268  ; AllocateClosureStub
    // 0x679584: stp             x0, NULL, [SP, #0x10]
    // 0x679588: ldur            x16, [fp, #-0x10]
    // 0x67958c: r30 = true
    //     0x67958c: add             lr, NULL, #0x20  ; true
    // 0x679590: stp             lr, x16, [SP]
    // 0x679594: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x679594: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x679598: ldr             x4, [x4, #0xe40]
    // 0x67959c: r0 = showDialog()
    //     0x67959c: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x6795a0: ldur            x2, [fp, #-0x30]
    // 0x6795a4: r1 = Function '<anonymous closure>':.
    //     0x6795a4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52e48] AnonymousClosure: (0x6795e0), in [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] __GiftCategoryHubPageState&State&GiftPreviewMixin::showSendMoneyGiftPreviewDialog (0x6794e4)
    //     0x6795a8: ldr             x1, [x1, #0xe48]
    // 0x6795ac: stur            x0, [fp, #-8]
    // 0x6795b0: r0 = AllocateClosure()
    //     0x6795b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6795b4: r16 = <void?>
    //     0x6795b4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x6795b8: ldur            lr, [fp, #-8]
    // 0x6795bc: stp             lr, x16, [SP, #8]
    // 0x6795c0: str             x0, [SP]
    // 0x6795c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6795c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6795c8: r0 = then()
    //     0x6795c8: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x6795cc: LeaveFrame
    //     0x6795cc: mov             SP, fp
    //     0x6795d0: ldp             fp, lr, [SP], #0x10
    // 0x6795d4: ret
    //     0x6795d4: ret             
    // 0x6795d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6795d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6795dc: b               #0x679510
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x6795e0, size: 0x40
    // 0x6795e0: EnterFrame
    //     0x6795e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6795e4: mov             fp, SP
    // 0x6795e8: ldr             x0, [fp, #0x18]
    // 0x6795ec: LoadField: r1 = r0->field_27
    //     0x6795ec: ldur            x1, [x0, #0x27]
    // 0x6795f0: CheckStackOverflow
    //     0x6795f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6795f4: cmp             SP, x16
    //     0x6795f8: b.ls            #0x679618
    // 0x6795fc: LoadField: r0 = r1->field_37
    //     0x6795fc: ldur            x0, [x1, #0x37]
    // 0x679600: mov             x1, x0
    // 0x679604: r0 = close()
    //     0x679604: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0x679608: r0 = Null
    //     0x679608: mov             x0, NULL
    // 0x67960c: LeaveFrame
    //     0x67960c: mov             SP, fp
    //     0x679610: ldp             fp, lr, [SP], #0x10
    // 0x679614: ret
    //     0x679614: ret             
    // 0x679618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67961c: b               #0x6795fc
  }
  [closure] GiftPreviewDialogSendView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x679620, size: 0xa8
    // 0x679620: EnterFrame
    //     0x679620: stp             fp, lr, [SP, #-0x10]!
    //     0x679624: mov             fp, SP
    // 0x679628: AllocStack(0x30)
    //     0x679628: sub             SP, SP, #0x30
    // 0x67962c: ldr             x0, [fp, #0x18]
    // 0x679630: LoadField: r2 = r0->field_27
    //     0x679630: ldur            x2, [x0, #0x27]
    // 0x679634: stur            x2, [fp, #-0x28]
    // 0x679638: LoadField: r0 = r2->field_27
    //     0x679638: ldur            x0, [x2, #0x27]
    // 0x67963c: stur            x0, [fp, #-0x20]
    // 0x679640: LoadField: r1 = r2->field_1f
    //     0x679640: ldur            x1, [x2, #0x1f]
    // 0x679644: stur            x1, [fp, #-0x18]
    // 0x679648: LoadField: r3 = r2->field_2f
    //     0x679648: ldur            x3, [x2, #0x2f]
    // 0x67964c: stur            x3, [fp, #-0x10]
    // 0x679650: LoadField: r4 = r2->field_37
    //     0x679650: ldur            x4, [x2, #0x37]
    // 0x679654: stur            x4, [fp, #-8]
    // 0x679658: r0 = GiftCardTopSegmentView()
    //     0x679658: bl              #0x6796d4  ; AllocateGiftCardTopSegmentViewStub -> GiftCardTopSegmentView (size=0x48)
    // 0x67965c: mov             x3, x0
    // 0x679660: ldur            x0, [fp, #-0x20]
    // 0x679664: stur            x3, [fp, #-0x30]
    // 0x679668: StoreField: r3->field_f = r0
    //     0x679668: stur            x0, [x3, #0xf]
    // 0x67966c: ldur            x0, [fp, #-0x18]
    // 0x679670: ArrayStore: r3[0] = r0  ; List_8
    //     0x679670: stur            x0, [x3, #0x17]
    // 0x679674: ldur            x0, [fp, #-8]
    // 0x679678: StoreField: r3->field_1f = r0
    //     0x679678: stur            x0, [x3, #0x1f]
    // 0x67967c: ldur            x0, [fp, #-0x10]
    // 0x679680: StoreField: r3->field_27 = r0
    //     0x679680: stur            x0, [x3, #0x27]
    // 0x679684: r0 = false
    //     0x679684: add             x0, NULL, #0x30  ; false
    // 0x679688: StoreField: r3->field_2f = r0
    //     0x679688: stur            x0, [x3, #0x2f]
    // 0x67968c: ldur            x2, [fp, #-0x28]
    // 0x679690: r1 = Function '<anonymous closure>':.
    //     0x679690: add             x1, PP, #0x52, lsl #12  ; [pp+0x52e50] AnonymousClosure: (0x6796e0), in [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] __GiftCategoryHubPageState&State&GiftPreviewMixin::showSendMoneyGiftPreviewDialog (0x6794e4)
    //     0x679694: ldr             x1, [x1, #0xe50]
    // 0x679698: r0 = AllocateClosure()
    //     0x679698: bl              #0x136e268  ; AllocateClosureStub
    // 0x67969c: mov             x1, x0
    // 0x6796a0: ldur            x0, [fp, #-0x30]
    // 0x6796a4: StoreField: r0->field_37 = r1
    //     0x6796a4: stur            x1, [x0, #0x37]
    // 0x6796a8: r1 = true
    //     0x6796a8: add             x1, NULL, #0x20  ; true
    // 0x6796ac: StoreField: r0->field_3f = r1
    //     0x6796ac: stur            x1, [x0, #0x3f]
    // 0x6796b0: r0 = GiftPreviewDialogSendView()
    //     0x6796b0: bl              #0x6796c8  ; AllocateGiftPreviewDialogSendViewStub -> GiftPreviewDialogSendView (size=0x18)
    // 0x6796b4: ldur            x1, [fp, #-0x30]
    // 0x6796b8: StoreField: r0->field_f = r1
    //     0x6796b8: stur            x1, [x0, #0xf]
    // 0x6796bc: LeaveFrame
    //     0x6796bc: mov             SP, fp
    //     0x6796c0: ldp             fp, lr, [SP], #0x10
    // 0x6796c4: ret
    //     0x6796c4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6796e0, size: 0x54
    // 0x6796e0: EnterFrame
    //     0x6796e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6796e4: mov             fp, SP
    // 0x6796e8: ldr             x0, [fp, #0x10]
    // 0x6796ec: LoadField: r1 = r0->field_27
    //     0x6796ec: ldur            x1, [x0, #0x27]
    // 0x6796f0: CheckStackOverflow
    //     0x6796f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6796f4: cmp             SP, x16
    //     0x6796f8: b.ls            #0x67972c
    // 0x6796fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6796fc: ldur            x0, [x1, #0x17]
    // 0x679700: LoadField: r2 = r1->field_37
    //     0x679700: ldur            x2, [x1, #0x37]
    // 0x679704: LoadField: r3 = r1->field_27
    //     0x679704: ldur            x3, [x1, #0x27]
    // 0x679708: LoadField: r6 = r1->field_2f
    //     0x679708: ldur            x6, [x1, #0x2f]
    // 0x67970c: mov             x1, x0
    // 0x679710: r5 = Null
    //     0x679710: mov             x5, NULL
    // 0x679714: r7 = Null
    //     0x679714: mov             x7, NULL
    // 0x679718: r0 = _flipWidget()
    //     0x679718: bl              #0x679734  ; [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] __GiftCategoryHubPageState&State&GiftPreviewMixin::_flipWidget
    // 0x67971c: r0 = Null
    //     0x67971c: mov             x0, NULL
    // 0x679720: LeaveFrame
    //     0x679720: mov             SP, fp
    //     0x679724: ldp             fp, lr, [SP], #0x10
    // 0x679728: ret
    //     0x679728: ret             
    // 0x67972c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67972c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679730: b               #0x6796fc
  }
  _ _flipWidget(/* No info */) {
    // ** addr: 0x679734, size: 0x8c
    // 0x679734: EnterFrame
    //     0x679734: stp             fp, lr, [SP, #-0x10]!
    //     0x679738: mov             fp, SP
    // 0x67973c: AllocStack(0x20)
    //     0x67973c: sub             SP, SP, #0x20
    // 0x679740: SetupParameters(__GiftCategoryHubPageState&State&GiftPreviewMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x679740: stur            x1, [fp, #-8]
    //     0x679744: stur            x2, [fp, #-0x10]
    //     0x679748: stur            x3, [fp, #-0x18]
    //     0x67974c: stur            x6, [fp, #-0x20]
    // 0x679750: CheckStackOverflow
    //     0x679750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679754: cmp             SP, x16
    //     0x679758: b.ls            #0x6797b8
    // 0x67975c: r1 = 4
    //     0x67975c: movz            x1, #0x4
    // 0x679760: r0 = AllocateContext()
    //     0x679760: bl              #0x136de9c  ; AllocateContextStub
    // 0x679764: mov             x1, x0
    // 0x679768: ldur            x0, [fp, #-0x10]
    // 0x67976c: ArrayStore: r1[0] = r0  ; List_8
    //     0x67976c: stur            x0, [x1, #0x17]
    // 0x679770: ldur            x0, [fp, #-0x18]
    // 0x679774: StoreField: r1->field_1f = r0
    //     0x679774: stur            x0, [x1, #0x1f]
    // 0x679778: ldur            x0, [fp, #-0x20]
    // 0x67977c: StoreField: r1->field_27 = r0
    //     0x67977c: stur            x0, [x1, #0x27]
    // 0x679780: ldur            x0, [fp, #-8]
    // 0x679784: LoadField: r3 = r0->field_1f
    //     0x679784: ldur            x3, [x0, #0x1f]
    // 0x679788: mov             x2, x1
    // 0x67978c: stur            x3, [fp, #-0x10]
    // 0x679790: r1 = Function '<anonymous closure>':.
    //     0x679790: add             x1, PP, #0x52, lsl #12  ; [pp+0x52e58] AnonymousClosure: (0x6797c0), in [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] __GiftCategoryHubPageState&State&GiftPreviewMixin::_flipWidget (0x679734)
    //     0x679794: ldr             x1, [x1, #0xe58]
    // 0x679798: r0 = AllocateClosure()
    //     0x679798: bl              #0x136e268  ; AllocateClosureStub
    // 0x67979c: ldur            x1, [fp, #-0x10]
    // 0x6797a0: mov             x2, x0
    // 0x6797a4: r0 = throttleFirst()
    //     0x6797a4: bl              #0x678df8  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::throttleFirst
    // 0x6797a8: r0 = Null
    //     0x6797a8: mov             x0, NULL
    // 0x6797ac: LeaveFrame
    //     0x6797ac: mov             SP, fp
    //     0x6797b0: ldp             fp, lr, [SP], #0x10
    // 0x6797b4: ret
    //     0x6797b4: ret             
    // 0x6797b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6797b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6797bc: b               #0x67975c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6797c0, size: 0xf0
    // 0x6797c0: EnterFrame
    //     0x6797c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6797c4: mov             fp, SP
    // 0x6797c8: AllocStack(0x18)
    //     0x6797c8: sub             SP, SP, #0x18
    // 0x6797cc: ldr             x0, [fp, #0x10]
    // 0x6797d0: LoadField: r3 = r0->field_27
    //     0x6797d0: ldur            x3, [x0, #0x27]
    // 0x6797d4: stur            x3, [fp, #-8]
    // 0x6797d8: CheckStackOverflow
    //     0x6797d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6797dc: cmp             SP, x16
    //     0x6797e0: b.ls            #0x6798a8
    // 0x6797e4: LoadField: r1 = r3->field_1f
    //     0x6797e4: ldur            x1, [x3, #0x1f]
    // 0x6797e8: LoadField: r2 = r3->field_27
    //     0x6797e8: ldur            x2, [x3, #0x27]
    // 0x6797ec: r0 = getGiftTierForUser()
    //     0x6797ec: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0x6797f0: LoadField: r3 = r0->field_f
    //     0x6797f0: ldur            x3, [x0, #0xf]
    // 0x6797f4: ldur            x0, [fp, #-8]
    // 0x6797f8: stur            x3, [fp, #-0x10]
    // 0x6797fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6797fc: ldur            x1, [x0, #0x17]
    // 0x679800: r0 = value()
    //     0x679800: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x679804: stur            x0, [fp, #-0x18]
    // 0x679808: r16 = Instance_WidgetFace
    //     0x679808: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0x67980c: ldr             x16, [x16, #0x9e8]
    // 0x679810: cmp             x0, x16
    // 0x679814: b.ne            #0x67983c
    // 0x679818: ldur            x4, [fp, #-8]
    // 0x67981c: LoadField: r2 = r4->field_1f
    //     0x67981c: ldur            x2, [x4, #0x1f]
    // 0x679820: ldur            x3, [fp, #-0x10]
    // 0x679824: r1 = "SEND_MONEY"
    //     0x679824: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x679828: ldr             x1, [x1, #0xcc0]
    // 0x67982c: r5 = Instance_GiftPreviewSource
    //     0x67982c: add             x5, PP, #0x52, lsl #12  ; [pp+0x52e60] Obj!GiftPreviewSource@145198d1
    //     0x679830: ldr             x5, [x5, #0xe60]
    // 0x679834: r0 = sendPreviewMessageCtaTapEvent()
    //     0x679834: bl              #0x6799c8  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendPreviewMessageCtaTapEvent
    // 0x679838: b               #0x67985c
    // 0x67983c: ldur            x0, [fp, #-8]
    // 0x679840: LoadField: r2 = r0->field_1f
    //     0x679840: ldur            x2, [x0, #0x1f]
    // 0x679844: ldur            x3, [fp, #-0x10]
    // 0x679848: r1 = "SEND_MONEY"
    //     0x679848: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x67984c: ldr             x1, [x1, #0xcc0]
    // 0x679850: r5 = Instance_GiftPreviewSource
    //     0x679850: add             x5, PP, #0x52, lsl #12  ; [pp+0x52e60] Obj!GiftPreviewSource@145198d1
    //     0x679854: ldr             x5, [x5, #0xe60]
    // 0x679858: r0 = sendPreviewCoverCtaTapEvent()
    //     0x679858: bl              #0x6798b0  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendPreviewCoverCtaTapEvent
    // 0x67985c: ldur            x0, [fp, #-8]
    // 0x679860: ldur            x1, [fp, #-0x18]
    // 0x679864: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x679864: ldur            x2, [x0, #0x17]
    // 0x679868: r16 = Instance_WidgetFace
    //     0x679868: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0x67986c: ldr             x16, [x16, #0x9e8]
    // 0x679870: cmp             x1, x16
    // 0x679874: b.ne            #0x679884
    // 0x679878: r0 = Instance_WidgetFace
    //     0x679878: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d70] Obj!WidgetFace@145158b1
    //     0x67987c: ldr             x0, [x0, #0xd70]
    // 0x679880: b               #0x67988c
    // 0x679884: r0 = Instance_WidgetFace
    //     0x679884: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0x679888: ldr             x0, [x0, #0x9e8]
    // 0x67988c: mov             x1, x2
    // 0x679890: mov             x2, x0
    // 0x679894: r0 = add()
    //     0x679894: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x679898: r0 = Null
    //     0x679898: mov             x0, NULL
    // 0x67989c: LeaveFrame
    //     0x67989c: mov             SP, fp
    //     0x6798a0: ldp             fp, lr, [SP], #0x10
    // 0x6798a4: ret
    //     0x6798a4: ret             
    // 0x6798a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6798a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6798ac: b               #0x6797e4
  }
}

// class id: 6252, size: 0x48, field offset: 0x28
class _GiftCategoryHubPageState extends __GiftCategoryHubPageState&State&GiftPreviewMixin {

  late BehaviorSubject<WidgetFace> _widgetFaceBS; // offset: 0x30
  late final ValueNotifier<GiftSettings> _giftSettingsValueNotifier; // offset: 0x28
  late final ScrollController _scrollController; // offset: 0x38
  late final BehaviorSubject<bool> _topSegmentScrollabilityBS; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x6786e4, size: 0x33c
    // 0x6786e4: EnterFrame
    //     0x6786e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6786e8: mov             fp, SP
    // 0x6786ec: AllocStack(0x38)
    //     0x6786ec: sub             SP, SP, #0x38
    // 0x6786f0: SetupParameters(_GiftCategoryHubPageState this /* r1 => r1, fp-0x8 */)
    //     0x6786f0: stur            x1, [fp, #-8]
    // 0x6786f4: CheckStackOverflow
    //     0x6786f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6786f8: cmp             SP, x16
    //     0x6786fc: b.ls            #0x6789f0
    // 0x678700: r1 = 1
    //     0x678700: movz            x1, #0x1
    // 0x678704: r0 = AllocateContext()
    //     0x678704: bl              #0x136de9c  ; AllocateContextStub
    // 0x678708: mov             x1, x0
    // 0x67870c: ldur            x0, [fp, #-8]
    // 0x678710: stur            x1, [fp, #-0x10]
    // 0x678714: ArrayStore: r1[0] = r0  ; List_8
    //     0x678714: stur            x0, [x1, #0x17]
    // 0x678718: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67871c: ldr             x0, [x0, #0x2ed8]
    // 0x678720: r16 = Sentinel
    //     0x678720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x678724: cmp             x0, x16
    // 0x678728: b.ne            #0x678738
    // 0x67872c: r2 = allTranslations
    //     0x67872c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x678730: ldr             x2, [x2, #0x5f0]
    // 0x678734: r0 = InitLateStaticField()
    //     0x678734: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x678738: mov             x1, x0
    // 0x67873c: r2 = "sendMoney.gift.categoryHub"
    //     0x67873c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52cc8] "sendMoney.gift.categoryHub"
    //     0x678740: ldr             x2, [x2, #0xcc8]
    // 0x678744: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x678744: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x678748: r0 = text()
    //     0x678748: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67874c: mov             x2, x0
    // 0x678750: ldur            x0, [fp, #-8]
    // 0x678754: stur            x2, [fp, #-0x28]
    // 0x678758: LoadField: r3 = r0->field_37
    //     0x678758: ldur            x3, [x0, #0x37]
    // 0x67875c: r16 = Sentinel
    //     0x67875c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x678760: cmp             x3, x16
    // 0x678764: b.eq            #0x6789f8
    // 0x678768: stur            x3, [fp, #-0x20]
    // 0x67876c: LoadField: r4 = r0->field_27
    //     0x67876c: ldur            x4, [x0, #0x27]
    // 0x678770: r16 = Sentinel
    //     0x678770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x678774: cmp             x4, x16
    // 0x678778: b.eq            #0x678a04
    // 0x67877c: stur            x4, [fp, #-0x18]
    // 0x678780: r1 = <GiftSettings>
    //     0x678780: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cd0] TypeArguments: <GiftSettings>
    //     0x678784: ldr             x1, [x1, #0xcd0]
    // 0x678788: r0 = ValueListenableBuilder()
    //     0x678788: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x67878c: mov             x3, x0
    // 0x678790: ldur            x0, [fp, #-0x18]
    // 0x678794: stur            x3, [fp, #-0x30]
    // 0x678798: ArrayStore: r3[0] = r0  ; List_8
    //     0x678798: stur            x0, [x3, #0x17]
    // 0x67879c: ldur            x2, [fp, #-0x10]
    // 0x6787a0: r1 = Function '<anonymous closure>':.
    //     0x6787a0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cd8] AnonymousClosure: (0x679d40), in [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] _GiftCategoryHubPageState::build (0x6786e4)
    //     0x6787a4: ldr             x1, [x1, #0xcd8]
    // 0x6787a8: r0 = AllocateClosure()
    //     0x6787a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6787ac: mov             x1, x0
    // 0x6787b0: ldur            x0, [fp, #-0x30]
    // 0x6787b4: StoreField: r0->field_1f = r1
    //     0x6787b4: stur            x1, [x0, #0x1f]
    // 0x6787b8: r0 = SingleChildScrollView()
    //     0x6787b8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6787bc: mov             x3, x0
    // 0x6787c0: r0 = Instance_Axis
    //     0x6787c0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6787c4: stur            x3, [fp, #-0x38]
    // 0x6787c8: StoreField: r3->field_f = r0
    //     0x6787c8: stur            x0, [x3, #0xf]
    // 0x6787cc: r4 = false
    //     0x6787cc: add             x4, NULL, #0x30  ; false
    // 0x6787d0: ArrayStore: r3[0] = r4  ; List_8
    //     0x6787d0: stur            x4, [x3, #0x17]
    // 0x6787d4: ldur            x1, [fp, #-0x20]
    // 0x6787d8: StoreField: r3->field_27 = r1
    //     0x6787d8: stur            x1, [x3, #0x27]
    // 0x6787dc: ldur            x1, [fp, #-0x30]
    // 0x6787e0: StoreField: r3->field_3f = r1
    //     0x6787e0: stur            x1, [x3, #0x3f]
    // 0x6787e4: r1 = Instance_DragStartBehavior
    //     0x6787e4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6787e8: StoreField: r3->field_47 = r1
    //     0x6787e8: stur            x1, [x3, #0x47]
    // 0x6787ec: r1 = Instance_Clip
    //     0x6787ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6787f0: ldr             x1, [x1, #0x488]
    // 0x6787f4: StoreField: r3->field_4f = r1
    //     0x6787f4: stur            x1, [x3, #0x4f]
    // 0x6787f8: r1 = Instance_HitTestBehavior
    //     0x6787f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6787fc: ldr             x1, [x1, #0x490]
    // 0x678800: StoreField: r3->field_57 = r1
    //     0x678800: stur            x1, [x3, #0x57]
    // 0x678804: ldur            x2, [fp, #-0x10]
    // 0x678808: r1 = Function '<anonymous closure>':.
    //     0x678808: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ce0] AnonymousClosure: (0x679c38), in [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] _GiftCategoryHubPageState::build (0x6786e4)
    //     0x67880c: ldr             x1, [x1, #0xce0]
    // 0x678810: r0 = AllocateClosure()
    //     0x678810: bl              #0x136e268  ; AllocateClosureStub
    // 0x678814: r1 = <ScrollMetricsNotification>
    //     0x678814: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ce8] TypeArguments: <ScrollMetricsNotification>
    //     0x678818: ldr             x1, [x1, #0xce8]
    // 0x67881c: stur            x0, [fp, #-0x20]
    // 0x678820: r0 = NotificationListener()
    //     0x678820: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x678824: mov             x2, x0
    // 0x678828: ldur            x0, [fp, #-0x20]
    // 0x67882c: stur            x2, [fp, #-0x30]
    // 0x678830: StoreField: r2->field_1f = r0
    //     0x678830: stur            x0, [x2, #0x1f]
    // 0x678834: ldur            x0, [fp, #-0x38]
    // 0x678838: StoreField: r2->field_f = r0
    //     0x678838: stur            x0, [x2, #0xf]
    // 0x67883c: r1 = <FlexParentData>
    //     0x67883c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x678840: ldr             x1, [x1, #0x498]
    // 0x678844: r0 = Expanded()
    //     0x678844: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x678848: mov             x2, x0
    // 0x67884c: r0 = 1
    //     0x67884c: movz            x0, #0x1
    // 0x678850: stur            x2, [fp, #-0x38]
    // 0x678854: StoreField: r2->field_1f = r0
    //     0x678854: stur            x0, [x2, #0x1f]
    // 0x678858: r0 = Instance_FlexFit
    //     0x678858: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x67885c: ldr             x0, [x0, #0xe78]
    // 0x678860: StoreField: r2->field_27 = r0
    //     0x678860: stur            x0, [x2, #0x27]
    // 0x678864: ldur            x0, [fp, #-0x30]
    // 0x678868: StoreField: r2->field_f = r0
    //     0x678868: stur            x0, [x2, #0xf]
    // 0x67886c: ldur            x0, [fp, #-8]
    // 0x678870: LoadField: r3 = r0->field_3f
    //     0x678870: ldur            x3, [x0, #0x3f]
    // 0x678874: r16 = Sentinel
    //     0x678874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x678878: cmp             x3, x16
    // 0x67887c: b.eq            #0x678a10
    // 0x678880: stur            x3, [fp, #-0x20]
    // 0x678884: r1 = <bool>
    //     0x678884: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x678888: r0 = _BehaviorSubjectStream()
    //     0x678888: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x67888c: mov             x3, x0
    // 0x678890: ldur            x0, [fp, #-0x20]
    // 0x678894: stur            x3, [fp, #-0x30]
    // 0x678898: StoreField: r3->field_f = r0
    //     0x678898: stur            x0, [x3, #0xf]
    // 0x67889c: ldur            x2, [fp, #-0x10]
    // 0x6788a0: r1 = Function '<anonymous closure>':.
    //     0x6788a0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf0] AnonymousClosure: (0x678a2c), in [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] _GiftCategoryHubPageState::build (0x6786e4)
    //     0x6788a4: ldr             x1, [x1, #0xcf0]
    // 0x6788a8: r0 = AllocateClosure()
    //     0x6788a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6788ac: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x6788ac: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x6788b0: ldr             x1, [x1, #0xcf8]
    // 0x6788b4: stur            x0, [fp, #-0x10]
    // 0x6788b8: r0 = StreamBuilder()
    //     0x6788b8: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x6788bc: mov             x1, x0
    // 0x6788c0: ldur            x0, [fp, #-0x10]
    // 0x6788c4: stur            x1, [fp, #-0x20]
    // 0x6788c8: StoreField: r1->field_1f = r0
    //     0x6788c8: stur            x0, [x1, #0x1f]
    // 0x6788cc: ldur            x0, [fp, #-0x30]
    // 0x6788d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6788d0: stur            x0, [x1, #0x17]
    // 0x6788d4: ldur            x0, [fp, #-8]
    // 0x6788d8: LoadField: r2 = r0->field_f
    //     0x6788d8: ldur            x2, [x0, #0xf]
    // 0x6788dc: cmp             x2, NULL
    // 0x6788e0: b.eq            #0x678a1c
    // 0x6788e4: LoadField: r0 = r2->field_f
    //     0x6788e4: ldur            x0, [x2, #0xf]
    // 0x6788e8: stur            x0, [fp, #-8]
    // 0x6788ec: r0 = GiftCardBottomSegmentView()
    //     0x6788ec: bl              #0x678a20  ; AllocateGiftCardBottomSegmentViewStub -> GiftCardBottomSegmentView (size=0x20)
    // 0x6788f0: mov             x3, x0
    // 0x6788f4: ldur            x0, [fp, #-0x18]
    // 0x6788f8: stur            x3, [fp, #-0x10]
    // 0x6788fc: StoreField: r3->field_f = r0
    //     0x6788fc: stur            x0, [x3, #0xf]
    // 0x678900: ldur            x0, [fp, #-8]
    // 0x678904: ArrayStore: r3[0] = r0  ; List_8
    //     0x678904: stur            x0, [x3, #0x17]
    // 0x678908: r1 = Null
    //     0x678908: mov             x1, NULL
    // 0x67890c: r2 = 6
    //     0x67890c: movz            x2, #0x6
    // 0x678910: r0 = AllocateArray()
    //     0x678910: bl              #0x136ef84  ; AllocateArrayStub
    // 0x678914: mov             x2, x0
    // 0x678918: ldur            x0, [fp, #-0x38]
    // 0x67891c: stur            x2, [fp, #-8]
    // 0x678920: ArrayStore: r2[0] = r0  ; List_8
    //     0x678920: stur            x0, [x2, #0x17]
    // 0x678924: ldur            x0, [fp, #-0x20]
    // 0x678928: StoreField: r2->field_1f = r0
    //     0x678928: stur            x0, [x2, #0x1f]
    // 0x67892c: ldur            x0, [fp, #-0x10]
    // 0x678930: StoreField: r2->field_27 = r0
    //     0x678930: stur            x0, [x2, #0x27]
    // 0x678934: r1 = <Widget>
    //     0x678934: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x678938: r0 = AllocateGrowableArray()
    //     0x678938: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67893c: mov             x1, x0
    // 0x678940: ldur            x0, [fp, #-8]
    // 0x678944: stur            x1, [fp, #-0x10]
    // 0x678948: ArrayStore: r1[0] = r0  ; List_8
    //     0x678948: stur            x0, [x1, #0x17]
    // 0x67894c: r0 = 6
    //     0x67894c: movz            x0, #0x6
    // 0x678950: StoreField: r1->field_f = r0
    //     0x678950: stur            x0, [x1, #0xf]
    // 0x678954: r0 = Column()
    //     0x678954: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x678958: mov             x1, x0
    // 0x67895c: r0 = Instance_Axis
    //     0x67895c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x678960: stur            x1, [fp, #-8]
    // 0x678964: ArrayStore: r1[0] = r0  ; List_8
    //     0x678964: stur            x0, [x1, #0x17]
    // 0x678968: r0 = Instance_MainAxisAlignment
    //     0x678968: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x67896c: ldr             x0, [x0, #0x460]
    // 0x678970: StoreField: r1->field_1f = r0
    //     0x678970: stur            x0, [x1, #0x1f]
    // 0x678974: r0 = Instance_MainAxisSize
    //     0x678974: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x678978: ldr             x0, [x0, #0xa28]
    // 0x67897c: StoreField: r1->field_27 = r0
    //     0x67897c: stur            x0, [x1, #0x27]
    // 0x678980: r0 = Instance_CrossAxisAlignment
    //     0x678980: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x678984: ldr             x0, [x0, #0xa50]
    // 0x678988: StoreField: r1->field_2f = r0
    //     0x678988: stur            x0, [x1, #0x2f]
    // 0x67898c: r0 = Instance_VerticalDirection
    //     0x67898c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x678990: ldr             x0, [x0, #0x478]
    // 0x678994: StoreField: r1->field_3f = r0
    //     0x678994: stur            x0, [x1, #0x3f]
    // 0x678998: r0 = Instance_Clip
    //     0x678998: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x67899c: ldr             x0, [x0, #0x480]
    // 0x6789a0: StoreField: r1->field_4f = r0
    //     0x6789a0: stur            x0, [x1, #0x4f]
    // 0x6789a4: StoreField: r1->field_57 = rZR
    //     0x6789a4: stur            xzr, [x1, #0x57]
    // 0x6789a8: ldur            x0, [fp, #-0x10]
    // 0x6789ac: StoreField: r1->field_f = r0
    //     0x6789ac: stur            x0, [x1, #0xf]
    // 0x6789b0: r0 = PageLayout()
    //     0x6789b0: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x6789b4: ldur            x1, [fp, #-8]
    // 0x6789b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6789b8: stur            x1, [x0, #0x17]
    // 0x6789bc: ldur            x1, [fp, #-0x28]
    // 0x6789c0: StoreField: r0->field_f = r1
    //     0x6789c0: stur            x1, [x0, #0xf]
    // 0x6789c4: r1 = true
    //     0x6789c4: add             x1, NULL, #0x20  ; true
    // 0x6789c8: StoreField: r0->field_27 = r1
    //     0x6789c8: stur            x1, [x0, #0x27]
    // 0x6789cc: r2 = Instance_Color
    //     0x6789cc: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6789d0: StoreField: r0->field_3f = r2
    //     0x6789d0: stur            x2, [x0, #0x3f]
    // 0x6789d4: StoreField: r0->field_4f = r1
    //     0x6789d4: stur            x1, [x0, #0x4f]
    // 0x6789d8: r1 = false
    //     0x6789d8: add             x1, NULL, #0x30  ; false
    // 0x6789dc: StoreField: r0->field_57 = r1
    //     0x6789dc: stur            x1, [x0, #0x57]
    // 0x6789e0: StoreField: r0->field_5f = r1
    //     0x6789e0: stur            x1, [x0, #0x5f]
    // 0x6789e4: LeaveFrame
    //     0x6789e4: mov             SP, fp
    //     0x6789e8: ldp             fp, lr, [SP], #0x10
    // 0x6789ec: ret
    //     0x6789ec: ret             
    // 0x6789f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6789f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6789f4: b               #0x678700
    // 0x6789f8: r9 = _scrollController
    //     0x6789f8: add             x9, PP, #0x52, lsl #12  ; [pp+0x52d00] Field <_GiftCategoryHubPageState@3138138338._scrollController@3138138338>: late final (offset: 0x38)
    //     0x6789fc: ldr             x9, [x9, #0xd00]
    // 0x678a00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x678a00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x678a04: r9 = _giftSettingsValueNotifier
    //     0x678a04: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9d8] Field <_GiftCategoryHubPageState@3138138338._giftSettingsValueNotifier@3138138338>: late final (offset: 0x28)
    //     0x678a08: ldr             x9, [x9, #0x9d8]
    // 0x678a0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x678a0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x678a10: r9 = _topSegmentScrollabilityBS
    //     0x678a10: add             x9, PP, #0x52, lsl #12  ; [pp+0x52d08] Field <_GiftCategoryHubPageState@3138138338._topSegmentScrollabilityBS@3138138338>: late final (offset: 0x40)
    //     0x678a14: ldr             x9, [x9, #0xd08]
    // 0x678a18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x678a18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x678a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x678a1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x678a2c, size: 0x314
    // 0x678a2c: EnterFrame
    //     0x678a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x678a30: mov             fp, SP
    // 0x678a34: AllocStack(0x48)
    //     0x678a34: sub             SP, SP, #0x48
    // 0x678a38: ldr             x0, [fp, #0x20]
    // 0x678a3c: LoadField: r1 = r0->field_27
    //     0x678a3c: ldur            x1, [x0, #0x27]
    // 0x678a40: stur            x1, [fp, #-8]
    // 0x678a44: CheckStackOverflow
    //     0x678a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x678a48: cmp             SP, x16
    //     0x678a4c: b.ls            #0x678d2c
    // 0x678a50: r1 = 1
    //     0x678a50: movz            x1, #0x1
    // 0x678a54: r0 = AllocateContext()
    //     0x678a54: bl              #0x136de9c  ; AllocateContextStub
    // 0x678a58: mov             x2, x0
    // 0x678a5c: ldur            x0, [fp, #-8]
    // 0x678a60: stur            x2, [fp, #-0x10]
    // 0x678a64: StoreField: r2->field_f = r0
    //     0x678a64: stur            x0, [x2, #0xf]
    // 0x678a68: ldr             x1, [fp, #0x18]
    // 0x678a6c: ArrayStore: r2[0] = r1  ; List_8
    //     0x678a6c: stur            x1, [x2, #0x17]
    // 0x678a70: ldr             x1, [fp, #0x10]
    // 0x678a74: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x678a74: ldur            x3, [x1, #0x17]
    // 0x678a78: cmp             x3, NULL
    // 0x678a7c: b.ne            #0x678a88
    // 0x678a80: r1 = false
    //     0x678a80: add             x1, NULL, #0x30  ; false
    // 0x678a84: b               #0x678a8c
    // 0x678a88: mov             x1, x3
    // 0x678a8c: r16 = true
    //     0x678a8c: add             x16, NULL, #0x20  ; true
    // 0x678a90: cmp             x1, x16
    // 0x678a94: b.ne            #0x678b2c
    // 0x678a98: r1 = Instance_Color
    //     0x678a98: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x678a9c: d0 = 0.050000
    //     0x678a9c: ldr             d0, [PP, #0x5830]  ; [pp+0x5830] IMM: double(0.05) from 0x3fa999999999999a
    // 0x678aa0: r0 = withOpacity()
    //     0x678aa0: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x678aa4: stur            x0, [fp, #-0x18]
    // 0x678aa8: r0 = Offset()
    //     0x678aa8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x678aac: stur            x0, [fp, #-0x20]
    // 0x678ab0: StoreField: r0->field_7 = rZR
    //     0x678ab0: stur            xzr, [x0, #7]
    // 0x678ab4: d0 = -6.000000
    //     0x678ab4: fmov            d0, #-6.00000000
    // 0x678ab8: StoreField: r0->field_f = d0
    //     0x678ab8: stur            d0, [x0, #0xf]
    // 0x678abc: r0 = BoxShadow()
    //     0x678abc: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x678ac0: stur            x0, [fp, #-0x28]
    // 0x678ac4: StoreField: r0->field_1f = rZR
    //     0x678ac4: stur            xzr, [x0, #0x1f]
    // 0x678ac8: r1 = Instance_BlurStyle
    //     0x678ac8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x678acc: ldr             x1, [x1, #0xd10]
    // 0x678ad0: StoreField: r0->field_27 = r1
    //     0x678ad0: stur            x1, [x0, #0x27]
    // 0x678ad4: ldur            x1, [fp, #-0x18]
    // 0x678ad8: StoreField: r0->field_7 = r1
    //     0x678ad8: stur            x1, [x0, #7]
    // 0x678adc: ldur            x1, [fp, #-0x20]
    // 0x678ae0: StoreField: r0->field_f = r1
    //     0x678ae0: stur            x1, [x0, #0xf]
    // 0x678ae4: d0 = 6.000000
    //     0x678ae4: fmov            d0, #6.00000000
    // 0x678ae8: ArrayStore: r0[0] = d0  ; List_8
    //     0x678ae8: stur            d0, [x0, #0x17]
    // 0x678aec: r1 = Null
    //     0x678aec: mov             x1, NULL
    // 0x678af0: r2 = 2
    //     0x678af0: movz            x2, #0x2
    // 0x678af4: r0 = AllocateArray()
    //     0x678af4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x678af8: mov             x2, x0
    // 0x678afc: ldur            x0, [fp, #-0x28]
    // 0x678b00: stur            x2, [fp, #-0x18]
    // 0x678b04: ArrayStore: r2[0] = r0  ; List_8
    //     0x678b04: stur            x0, [x2, #0x17]
    // 0x678b08: r1 = <BoxShadow>
    //     0x678b08: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x678b0c: ldr             x1, [x1, #0xd18]
    // 0x678b10: r0 = AllocateGrowableArray()
    //     0x678b10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x678b14: mov             x1, x0
    // 0x678b18: ldur            x0, [fp, #-0x18]
    // 0x678b1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x678b1c: stur            x0, [x1, #0x17]
    // 0x678b20: r0 = 2
    //     0x678b20: movz            x0, #0x2
    // 0x678b24: StoreField: r1->field_f = r0
    //     0x678b24: stur            x0, [x1, #0xf]
    // 0x678b28: b               #0x678b40
    // 0x678b2c: r1 = <BoxShadow>
    //     0x678b2c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x678b30: ldr             x1, [x1, #0xd18]
    // 0x678b34: r2 = 0
    //     0x678b34: movz            x2, #0
    // 0x678b38: r0 = _GrowableList()
    //     0x678b38: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x678b3c: mov             x1, x0
    // 0x678b40: ldur            x0, [fp, #-8]
    // 0x678b44: stur            x1, [fp, #-0x18]
    // 0x678b48: r0 = BoxDecoration()
    //     0x678b48: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x678b4c: mov             x1, x0
    // 0x678b50: r0 = Instance_Color
    //     0x678b50: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x678b54: stur            x1, [fp, #-0x20]
    // 0x678b58: StoreField: r1->field_7 = r0
    //     0x678b58: stur            x0, [x1, #7]
    // 0x678b5c: ldur            x0, [fp, #-0x18]
    // 0x678b60: StoreField: r1->field_27 = r0
    //     0x678b60: stur            x0, [x1, #0x27]
    // 0x678b64: r0 = Instance_BoxShape
    //     0x678b64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x678b68: ldr             x0, [x0, #0xe08]
    // 0x678b6c: StoreField: r1->field_3f = r0
    //     0x678b6c: stur            x0, [x1, #0x3f]
    // 0x678b70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x678b74: ldr             x0, [x0, #0x2ed8]
    // 0x678b78: r16 = Sentinel
    //     0x678b78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x678b7c: cmp             x0, x16
    // 0x678b80: b.ne            #0x678b90
    // 0x678b84: r2 = allTranslations
    //     0x678b84: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x678b88: ldr             x2, [x2, #0x5f0]
    // 0x678b8c: r0 = InitLateStaticField()
    //     0x678b8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x678b90: mov             x1, x0
    // 0x678b94: r2 = "sendMoney.gift.preview"
    //     0x678b94: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d20] "sendMoney.gift.preview"
    //     0x678b98: ldr             x2, [x2, #0xd20]
    // 0x678b9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x678b9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x678ba0: r0 = text()
    //     0x678ba0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x678ba4: stur            x0, [fp, #-0x18]
    // 0x678ba8: r0 = GiftCardOutlinedButton()
    //     0x678ba8: bl              #0x678d4c  ; AllocateGiftCardOutlinedButtonStub -> GiftCardOutlinedButton (size=0x30)
    // 0x678bac: mov             x3, x0
    // 0x678bb0: r0 = "assets/send_money/gift/preview_icon.svg"
    //     0x678bb0: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d28] "assets/send_money/gift/preview_icon.svg"
    //     0x678bb4: ldr             x0, [x0, #0xd28]
    // 0x678bb8: stur            x3, [fp, #-0x28]
    // 0x678bbc: StoreField: r3->field_f = r0
    //     0x678bbc: stur            x0, [x3, #0xf]
    // 0x678bc0: ldur            x0, [fp, #-0x18]
    // 0x678bc4: ArrayStore: r3[0] = r0  ; List_8
    //     0x678bc4: stur            x0, [x3, #0x17]
    // 0x678bc8: ldur            x2, [fp, #-0x10]
    // 0x678bcc: r1 = Function '<anonymous closure>':.
    //     0x678bcc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d30] AnonymousClosure: (0x67931c), in [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] _GiftCategoryHubPageState::build (0x6786e4)
    //     0x678bd0: ldr             x1, [x1, #0xd30]
    // 0x678bd4: r0 = AllocateClosure()
    //     0x678bd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x678bd8: mov             x1, x0
    // 0x678bdc: ldur            x0, [fp, #-0x28]
    // 0x678be0: StoreField: r0->field_1f = r1
    //     0x678be0: stur            x1, [x0, #0x1f]
    // 0x678be4: d0 = 94.000000
    //     0x678be4: ldr             d0, [PP, #0x6778]  ; [pp+0x6778] IMM: double(94) from 0x4057800000000000
    // 0x678be8: StoreField: r0->field_27 = d0
    //     0x678be8: stur            d0, [x0, #0x27]
    // 0x678bec: ldur            x1, [fp, #-8]
    // 0x678bf0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x678bf0: ldur            x2, [x1, #0x17]
    // 0x678bf4: stur            x2, [fp, #-0x10]
    // 0x678bf8: LoadField: r1 = r2->field_2f
    //     0x678bf8: ldur            x1, [x2, #0x2f]
    // 0x678bfc: r16 = Sentinel
    //     0x678bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x678c00: cmp             x1, x16
    // 0x678c04: b.eq            #0x678d34
    // 0x678c08: stur            x1, [fp, #-8]
    // 0x678c0c: r0 = FlipButtonView()
    //     0x678c0c: bl              #0x678d40  ; AllocateFlipButtonViewStub -> FlipButtonView (size=0x20)
    // 0x678c10: mov             x3, x0
    // 0x678c14: ldur            x0, [fp, #-8]
    // 0x678c18: stur            x3, [fp, #-0x18]
    // 0x678c1c: StoreField: r3->field_f = r0
    //     0x678c1c: stur            x0, [x3, #0xf]
    // 0x678c20: ldur            x2, [fp, #-0x10]
    // 0x678c24: r1 = Function '_flipWidget@3138138338':.
    //     0x678c24: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d38] AnonymousClosure: (0x678d58), in [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] _GiftCategoryHubPageState::_flipWidget (0x678d8c)
    //     0x678c28: ldr             x1, [x1, #0xd38]
    // 0x678c2c: r0 = AllocateClosure()
    //     0x678c2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x678c30: mov             x1, x0
    // 0x678c34: ldur            x0, [fp, #-0x18]
    // 0x678c38: ArrayStore: r0[0] = r1  ; List_8
    //     0x678c38: stur            x1, [x0, #0x17]
    // 0x678c3c: r1 = Null
    //     0x678c3c: mov             x1, NULL
    // 0x678c40: r2 = 4
    //     0x678c40: movz            x2, #0x4
    // 0x678c44: r0 = AllocateArray()
    //     0x678c44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x678c48: mov             x2, x0
    // 0x678c4c: ldur            x0, [fp, #-0x28]
    // 0x678c50: stur            x2, [fp, #-8]
    // 0x678c54: ArrayStore: r2[0] = r0  ; List_8
    //     0x678c54: stur            x0, [x2, #0x17]
    // 0x678c58: ldur            x0, [fp, #-0x18]
    // 0x678c5c: StoreField: r2->field_1f = r0
    //     0x678c5c: stur            x0, [x2, #0x1f]
    // 0x678c60: r1 = <Widget>
    //     0x678c60: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x678c64: r0 = AllocateGrowableArray()
    //     0x678c64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x678c68: mov             x1, x0
    // 0x678c6c: ldur            x0, [fp, #-8]
    // 0x678c70: stur            x1, [fp, #-0x10]
    // 0x678c74: ArrayStore: r1[0] = r0  ; List_8
    //     0x678c74: stur            x0, [x1, #0x17]
    // 0x678c78: r0 = 4
    //     0x678c78: movz            x0, #0x4
    // 0x678c7c: StoreField: r1->field_f = r0
    //     0x678c7c: stur            x0, [x1, #0xf]
    // 0x678c80: r0 = Wrap()
    //     0x678c80: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0x678c84: mov             x1, x0
    // 0x678c88: r0 = Instance_Axis
    //     0x678c88: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x678c8c: stur            x1, [fp, #-8]
    // 0x678c90: ArrayStore: r1[0] = r0  ; List_8
    //     0x678c90: stur            x0, [x1, #0x17]
    // 0x678c94: r0 = Instance_WrapAlignment
    //     0x678c94: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d40] Obj!WrapAlignment@14511851
    //     0x678c98: ldr             x0, [x0, #0xd40]
    // 0x678c9c: StoreField: r1->field_1f = r0
    //     0x678c9c: stur            x0, [x1, #0x1f]
    // 0x678ca0: d0 = 12.000000
    //     0x678ca0: fmov            d0, #12.00000000
    // 0x678ca4: StoreField: r1->field_27 = d0
    //     0x678ca4: stur            d0, [x1, #0x27]
    // 0x678ca8: r0 = Instance_WrapAlignment
    //     0x678ca8: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x678cac: ldr             x0, [x0, #0xd48]
    // 0x678cb0: StoreField: r1->field_2f = r0
    //     0x678cb0: stur            x0, [x1, #0x2f]
    // 0x678cb4: StoreField: r1->field_37 = rZR
    //     0x678cb4: stur            xzr, [x1, #0x37]
    // 0x678cb8: r0 = Instance_WrapCrossAlignment
    //     0x678cb8: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0x678cbc: ldr             x0, [x0, #0xd50]
    // 0x678cc0: StoreField: r1->field_3f = r0
    //     0x678cc0: stur            x0, [x1, #0x3f]
    // 0x678cc4: r0 = Instance_VerticalDirection
    //     0x678cc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x678cc8: ldr             x0, [x0, #0x478]
    // 0x678ccc: StoreField: r1->field_4f = r0
    //     0x678ccc: stur            x0, [x1, #0x4f]
    // 0x678cd0: r0 = Instance_Clip
    //     0x678cd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x678cd4: ldr             x0, [x0, #0x480]
    // 0x678cd8: StoreField: r1->field_57 = r0
    //     0x678cd8: stur            x0, [x1, #0x57]
    // 0x678cdc: ldur            x0, [fp, #-0x10]
    // 0x678ce0: StoreField: r1->field_f = r0
    //     0x678ce0: stur            x0, [x1, #0xf]
    // 0x678ce4: r0 = Container()
    //     0x678ce4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x678ce8: stur            x0, [fp, #-0x10]
    // 0x678cec: r16 = Instance_EdgeInsets
    //     0x678cec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0x678cf0: ldr             x16, [x16, #0xe18]
    // 0x678cf4: r30 = inf
    //     0x678cf4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x678cf8: ldr             lr, [lr, #0xbb8]
    // 0x678cfc: stp             lr, x16, [SP, #0x10]
    // 0x678d00: ldur            x16, [fp, #-0x20]
    // 0x678d04: ldur            lr, [fp, #-8]
    // 0x678d08: stp             lr, x16, [SP]
    // 0x678d0c: mov             x1, x0
    // 0x678d10: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x1, width, 0x2, null]
    //     0x678d10: add             x4, PP, #0x52, lsl #12  ; [pp+0x52d58] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0x678d14: ldr             x4, [x4, #0xd58]
    // 0x678d18: r0 = Container()
    //     0x678d18: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x678d1c: ldur            x0, [fp, #-0x10]
    // 0x678d20: LeaveFrame
    //     0x678d20: mov             SP, fp
    //     0x678d24: ldp             fp, lr, [SP], #0x10
    // 0x678d28: ret
    //     0x678d28: ret             
    // 0x678d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x678d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x678d30: b               #0x678a50
    // 0x678d34: r9 = _widgetFaceBS
    //     0x678d34: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9d0] Field <_GiftCategoryHubPageState@3138138338._widgetFaceBS@3138138338>: late (offset: 0x30)
    //     0x678d38: ldr             x9, [x9, #0x9d0]
    // 0x678d3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x678d3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _flipWidget(dynamic) {
    // ** addr: 0x678d58, size: 0x34
    // 0x678d58: EnterFrame
    //     0x678d58: stp             fp, lr, [SP, #-0x10]!
    //     0x678d5c: mov             fp, SP
    // 0x678d60: ldr             x0, [fp, #0x10]
    // 0x678d64: LoadField: r1 = r0->field_27
    //     0x678d64: ldur            x1, [x0, #0x27]
    // 0x678d68: CheckStackOverflow
    //     0x678d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x678d6c: cmp             SP, x16
    //     0x678d70: b.ls            #0x678d84
    // 0x678d74: r0 = _flipWidget()
    //     0x678d74: bl              #0x678d8c  ; [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] _GiftCategoryHubPageState::_flipWidget
    // 0x678d78: LeaveFrame
    //     0x678d78: mov             SP, fp
    //     0x678d7c: ldp             fp, lr, [SP], #0x10
    // 0x678d80: ret
    //     0x678d80: ret             
    // 0x678d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x678d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x678d88: b               #0x678d74
  }
  _ _flipWidget(/* No info */) {
    // ** addr: 0x678d8c, size: 0x6c
    // 0x678d8c: EnterFrame
    //     0x678d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x678d90: mov             fp, SP
    // 0x678d94: AllocStack(0x10)
    //     0x678d94: sub             SP, SP, #0x10
    // 0x678d98: SetupParameters(_GiftCategoryHubPageState this /* r1 => r1, fp-0x8 */)
    //     0x678d98: stur            x1, [fp, #-8]
    // 0x678d9c: CheckStackOverflow
    //     0x678d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x678da0: cmp             SP, x16
    //     0x678da4: b.ls            #0x678df0
    // 0x678da8: r1 = 1
    //     0x678da8: movz            x1, #0x1
    // 0x678dac: r0 = AllocateContext()
    //     0x678dac: bl              #0x136de9c  ; AllocateContextStub
    // 0x678db0: mov             x1, x0
    // 0x678db4: ldur            x0, [fp, #-8]
    // 0x678db8: ArrayStore: r1[0] = r0  ; List_8
    //     0x678db8: stur            x0, [x1, #0x17]
    // 0x678dbc: LoadField: r3 = r0->field_1f
    //     0x678dbc: ldur            x3, [x0, #0x1f]
    // 0x678dc0: mov             x2, x1
    // 0x678dc4: stur            x3, [fp, #-0x10]
    // 0x678dc8: r1 = Function '<anonymous closure>':.
    //     0x678dc8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d60] AnonymousClosure: (0x678fbc), in [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] _GiftCategoryHubPageState::_flipWidget (0x678d8c)
    //     0x678dcc: ldr             x1, [x1, #0xd60]
    // 0x678dd0: r0 = AllocateClosure()
    //     0x678dd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x678dd4: ldur            x1, [fp, #-0x10]
    // 0x678dd8: mov             x2, x0
    // 0x678ddc: r0 = throttleFirst()
    //     0x678ddc: bl              #0x678df8  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::throttleFirst
    // 0x678de0: r0 = Null
    //     0x678de0: mov             x0, NULL
    // 0x678de4: LeaveFrame
    //     0x678de4: mov             SP, fp
    //     0x678de8: ldp             fp, lr, [SP], #0x10
    // 0x678dec: ret
    //     0x678dec: ret             
    // 0x678df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x678df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x678df4: b               #0x678da8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x678fbc, size: 0x174
    // 0x678fbc: EnterFrame
    //     0x678fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x678fc0: mov             fp, SP
    // 0x678fc4: AllocStack(0x28)
    //     0x678fc4: sub             SP, SP, #0x28
    // 0x678fc8: ldr             x0, [fp, #0x10]
    // 0x678fcc: LoadField: r3 = r0->field_27
    //     0x678fcc: ldur            x3, [x0, #0x27]
    // 0x678fd0: stur            x3, [fp, #-0x10]
    // 0x678fd4: CheckStackOverflow
    //     0x678fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x678fd8: cmp             SP, x16
    //     0x678fdc: b.ls            #0x6790fc
    // 0x678fe0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x678fe0: ldur            x0, [x3, #0x17]
    // 0x678fe4: LoadField: r1 = r0->field_27
    //     0x678fe4: ldur            x1, [x0, #0x27]
    // 0x678fe8: r16 = Sentinel
    //     0x678fe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x678fec: cmp             x1, x16
    // 0x678ff0: b.eq            #0x679104
    // 0x678ff4: LoadField: r4 = r1->field_2f
    //     0x678ff4: ldur            x4, [x1, #0x2f]
    // 0x678ff8: stur            x4, [fp, #-8]
    // 0x678ffc: LoadField: r1 = r0->field_f
    //     0x678ffc: ldur            x1, [x0, #0xf]
    // 0x679000: cmp             x1, NULL
    // 0x679004: b.eq            #0x679110
    // 0x679008: LoadField: r0 = r1->field_f
    //     0x679008: ldur            x0, [x1, #0xf]
    // 0x67900c: LoadField: r2 = r0->field_27
    //     0x67900c: ldur            x2, [x0, #0x27]
    // 0x679010: mov             x1, x4
    // 0x679014: r0 = getGiftTierForUser()
    //     0x679014: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0x679018: LoadField: r3 = r0->field_f
    //     0x679018: ldur            x3, [x0, #0xf]
    // 0x67901c: ldur            x0, [fp, #-0x10]
    // 0x679020: stur            x3, [fp, #-0x20]
    // 0x679024: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x679024: ldur            x1, [x0, #0x17]
    // 0x679028: LoadField: r2 = r1->field_f
    //     0x679028: ldur            x2, [x1, #0xf]
    // 0x67902c: cmp             x2, NULL
    // 0x679030: b.eq            #0x679114
    // 0x679034: LoadField: r4 = r2->field_f
    //     0x679034: ldur            x4, [x2, #0xf]
    // 0x679038: LoadField: r2 = r4->field_2f
    //     0x679038: ldur            x2, [x4, #0x2f]
    // 0x67903c: tbnz            w2, #4, #0x67904c
    // 0x679040: r2 = "SEND_MONEY_GROUP"
    //     0x679040: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d68] "SEND_MONEY_GROUP"
    //     0x679044: ldr             x2, [x2, #0xd68]
    // 0x679048: b               #0x679054
    // 0x67904c: r2 = "SEND_MONEY"
    //     0x67904c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x679050: ldr             x2, [x2, #0xcc0]
    // 0x679054: stur            x2, [fp, #-0x18]
    // 0x679058: LoadField: r4 = r1->field_2f
    //     0x679058: ldur            x4, [x1, #0x2f]
    // 0x67905c: r16 = Sentinel
    //     0x67905c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x679060: cmp             x4, x16
    // 0x679064: b.eq            #0x679118
    // 0x679068: mov             x1, x4
    // 0x67906c: r0 = value()
    //     0x67906c: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x679070: stur            x0, [fp, #-0x28]
    // 0x679074: r16 = Instance_WidgetFace
    //     0x679074: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0x679078: ldr             x16, [x16, #0x9e8]
    // 0x67907c: cmp             x0, x16
    // 0x679080: b.ne            #0x679098
    // 0x679084: ldur            x1, [fp, #-0x18]
    // 0x679088: ldur            x2, [fp, #-8]
    // 0x67908c: ldur            x3, [fp, #-0x20]
    // 0x679090: r0 = sendViewMessageCtaTapEvent()
    //     0x679090: bl              #0x679214  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendViewMessageCtaTapEvent
    // 0x679094: b               #0x6790a8
    // 0x679098: ldur            x1, [fp, #-0x18]
    // 0x67909c: ldur            x2, [fp, #-8]
    // 0x6790a0: ldur            x3, [fp, #-0x20]
    // 0x6790a4: r0 = sendViewCoverCtaTapEvent()
    //     0x6790a4: bl              #0x679130  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendViewCoverCtaTapEvent
    // 0x6790a8: ldur            x1, [fp, #-0x10]
    // 0x6790ac: ldur            x0, [fp, #-0x28]
    // 0x6790b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6790b0: ldur            x2, [x1, #0x17]
    // 0x6790b4: LoadField: r1 = r2->field_2f
    //     0x6790b4: ldur            x1, [x2, #0x2f]
    // 0x6790b8: r16 = Sentinel
    //     0x6790b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6790bc: cmp             x1, x16
    // 0x6790c0: b.eq            #0x679124
    // 0x6790c4: r16 = Instance_WidgetFace
    //     0x6790c4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0x6790c8: ldr             x16, [x16, #0x9e8]
    // 0x6790cc: cmp             x0, x16
    // 0x6790d0: b.ne            #0x6790e0
    // 0x6790d4: r2 = Instance_WidgetFace
    //     0x6790d4: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d70] Obj!WidgetFace@145158b1
    //     0x6790d8: ldr             x2, [x2, #0xd70]
    // 0x6790dc: b               #0x6790e8
    // 0x6790e0: r2 = Instance_WidgetFace
    //     0x6790e0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0x6790e4: ldr             x2, [x2, #0x9e8]
    // 0x6790e8: r0 = add()
    //     0x6790e8: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x6790ec: r0 = Null
    //     0x6790ec: mov             x0, NULL
    // 0x6790f0: LeaveFrame
    //     0x6790f0: mov             SP, fp
    //     0x6790f4: ldp             fp, lr, [SP], #0x10
    // 0x6790f8: ret
    //     0x6790f8: ret             
    // 0x6790fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6790fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679100: b               #0x678fe0
    // 0x679104: r9 = _giftSettingsValueNotifier
    //     0x679104: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9d8] Field <_GiftCategoryHubPageState@3138138338._giftSettingsValueNotifier@3138138338>: late final (offset: 0x28)
    //     0x679108: ldr             x9, [x9, #0x9d8]
    // 0x67910c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67910c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x679110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x679110: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x679114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x679114: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x679118: r9 = _widgetFaceBS
    //     0x679118: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9d0] Field <_GiftCategoryHubPageState@3138138338._widgetFaceBS@3138138338>: late (offset: 0x30)
    //     0x67911c: ldr             x9, [x9, #0x9d0]
    // 0x679120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x679120: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x679124: r9 = _widgetFaceBS
    //     0x679124: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9d0] Field <_GiftCategoryHubPageState@3138138338._widgetFaceBS@3138138338>: late (offset: 0x30)
    //     0x679128: ldr             x9, [x9, #0x9d0]
    // 0x67912c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67912c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x67931c, size: 0x4c
    // 0x67931c: EnterFrame
    //     0x67931c: stp             fp, lr, [SP, #-0x10]!
    //     0x679320: mov             fp, SP
    // 0x679324: ldr             x0, [fp, #0x10]
    // 0x679328: LoadField: r1 = r0->field_27
    //     0x679328: ldur            x1, [x0, #0x27]
    // 0x67932c: CheckStackOverflow
    //     0x67932c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679330: cmp             SP, x16
    //     0x679334: b.ls            #0x679360
    // 0x679338: LoadField: r0 = r1->field_f
    //     0x679338: ldur            x0, [x1, #0xf]
    // 0x67933c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x67933c: ldur            x2, [x0, #0x17]
    // 0x679340: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x679340: ldur            x0, [x1, #0x17]
    // 0x679344: mov             x1, x2
    // 0x679348: mov             x2, x0
    // 0x67934c: r0 = _previewWidget()
    //     0x67934c: bl              #0x679368  ; [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] _GiftCategoryHubPageState::_previewWidget
    // 0x679350: r0 = Null
    //     0x679350: mov             x0, NULL
    // 0x679354: LeaveFrame
    //     0x679354: mov             SP, fp
    //     0x679358: ldp             fp, lr, [SP], #0x10
    // 0x67935c: ret
    //     0x67935c: ret             
    // 0x679360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679364: b               #0x679338
  }
  _ _previewWidget(/* No info */) {
    // ** addr: 0x679368, size: 0x78
    // 0x679368: EnterFrame
    //     0x679368: stp             fp, lr, [SP, #-0x10]!
    //     0x67936c: mov             fp, SP
    // 0x679370: AllocStack(0x10)
    //     0x679370: sub             SP, SP, #0x10
    // 0x679374: SetupParameters(_GiftCategoryHubPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x679374: stur            x1, [fp, #-8]
    //     0x679378: stur            x2, [fp, #-0x10]
    // 0x67937c: CheckStackOverflow
    //     0x67937c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679380: cmp             SP, x16
    //     0x679384: b.ls            #0x6793d8
    // 0x679388: r1 = 2
    //     0x679388: movz            x1, #0x2
    // 0x67938c: r0 = AllocateContext()
    //     0x67938c: bl              #0x136de9c  ; AllocateContextStub
    // 0x679390: mov             x1, x0
    // 0x679394: ldur            x0, [fp, #-8]
    // 0x679398: ArrayStore: r1[0] = r0  ; List_8
    //     0x679398: stur            x0, [x1, #0x17]
    // 0x67939c: ldur            x2, [fp, #-0x10]
    // 0x6793a0: StoreField: r1->field_1f = r2
    //     0x6793a0: stur            x2, [x1, #0x1f]
    // 0x6793a4: LoadField: r3 = r0->field_1f
    //     0x6793a4: ldur            x3, [x0, #0x1f]
    // 0x6793a8: mov             x2, x1
    // 0x6793ac: stur            x3, [fp, #-0x10]
    // 0x6793b0: r1 = Function '<anonymous closure>':.
    //     0x6793b0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52e30] AnonymousClosure: (0x6793e0), in [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] _GiftCategoryHubPageState::_previewWidget (0x679368)
    //     0x6793b4: ldr             x1, [x1, #0xe30]
    // 0x6793b8: r0 = AllocateClosure()
    //     0x6793b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6793bc: ldur            x1, [fp, #-0x10]
    // 0x6793c0: mov             x2, x0
    // 0x6793c4: r0 = throttleFirst()
    //     0x6793c4: bl              #0x678df8  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::throttleFirst
    // 0x6793c8: r0 = Null
    //     0x6793c8: mov             x0, NULL
    // 0x6793cc: LeaveFrame
    //     0x6793cc: mov             SP, fp
    //     0x6793d0: ldp             fp, lr, [SP], #0x10
    // 0x6793d4: ret
    //     0x6793d4: ret             
    // 0x6793d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6793d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6793dc: b               #0x679388
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6793e0, size: 0x104
    // 0x6793e0: EnterFrame
    //     0x6793e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6793e4: mov             fp, SP
    // 0x6793e8: AllocStack(0x18)
    //     0x6793e8: sub             SP, SP, #0x18
    // 0x6793ec: ldr             x0, [fp, #0x10]
    // 0x6793f0: LoadField: r3 = r0->field_27
    //     0x6793f0: ldur            x3, [x0, #0x27]
    // 0x6793f4: stur            x3, [fp, #-0x18]
    // 0x6793f8: CheckStackOverflow
    //     0x6793f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6793fc: cmp             SP, x16
    //     0x679400: b.ls            #0x6794bc
    // 0x679404: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x679404: ldur            x0, [x3, #0x17]
    // 0x679408: LoadField: r1 = r0->field_27
    //     0x679408: ldur            x1, [x0, #0x27]
    // 0x67940c: r16 = Sentinel
    //     0x67940c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x679410: cmp             x1, x16
    // 0x679414: b.eq            #0x6794c4
    // 0x679418: LoadField: r4 = r1->field_2f
    //     0x679418: ldur            x4, [x1, #0x2f]
    // 0x67941c: stur            x4, [fp, #-0x10]
    // 0x679420: LoadField: r1 = r0->field_f
    //     0x679420: ldur            x1, [x0, #0xf]
    // 0x679424: cmp             x1, NULL
    // 0x679428: b.eq            #0x6794d0
    // 0x67942c: LoadField: r0 = r1->field_f
    //     0x67942c: ldur            x0, [x1, #0xf]
    // 0x679430: LoadField: r1 = r0->field_2f
    //     0x679430: ldur            x1, [x0, #0x2f]
    // 0x679434: tbnz            w1, #4, #0x679444
    // 0x679438: r5 = "SEND_MONEY_GROUP"
    //     0x679438: add             x5, PP, #0x52, lsl #12  ; [pp+0x52d68] "SEND_MONEY_GROUP"
    //     0x67943c: ldr             x5, [x5, #0xd68]
    // 0x679440: b               #0x67944c
    // 0x679444: r5 = "SEND_MONEY"
    //     0x679444: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x679448: ldr             x5, [x5, #0xcc0]
    // 0x67944c: stur            x5, [fp, #-8]
    // 0x679450: LoadField: r2 = r0->field_27
    //     0x679450: ldur            x2, [x0, #0x27]
    // 0x679454: mov             x1, x4
    // 0x679458: r0 = getGiftTierForUser()
    //     0x679458: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0x67945c: LoadField: r3 = r0->field_f
    //     0x67945c: ldur            x3, [x0, #0xf]
    // 0x679460: ldur            x1, [fp, #-8]
    // 0x679464: ldur            x2, [fp, #-0x10]
    // 0x679468: r0 = sendPreviewCtaTapEvent()
    //     0x679468: bl              #0x679ae0  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendPreviewCtaTapEvent
    // 0x67946c: ldur            x0, [fp, #-0x18]
    // 0x679470: LoadField: r2 = r0->field_1f
    //     0x679470: ldur            x2, [x0, #0x1f]
    // 0x679474: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x679474: ldur            x1, [x0, #0x17]
    // 0x679478: LoadField: r0 = r1->field_27
    //     0x679478: ldur            x0, [x1, #0x27]
    // 0x67947c: r16 = Sentinel
    //     0x67947c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x679480: cmp             x0, x16
    // 0x679484: b.eq            #0x6794d4
    // 0x679488: LoadField: r5 = r0->field_2f
    //     0x679488: ldur            x5, [x0, #0x2f]
    // 0x67948c: LoadField: r0 = r1->field_f
    //     0x67948c: ldur            x0, [x1, #0xf]
    // 0x679490: cmp             x0, NULL
    // 0x679494: b.eq            #0x6794e0
    // 0x679498: LoadField: r3 = r0->field_f
    //     0x679498: ldur            x3, [x0, #0xf]
    // 0x67949c: LoadField: r0 = r3->field_1f
    //     0x67949c: ldur            x0, [x3, #0x1f]
    // 0x6794a0: LoadField: r6 = r3->field_27
    //     0x6794a0: ldur            x6, [x3, #0x27]
    // 0x6794a4: mov             x3, x0
    // 0x6794a8: r0 = showSendMoneyGiftPreviewDialog()
    //     0x6794a8: bl              #0x6794e4  ; [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] __GiftCategoryHubPageState&State&GiftPreviewMixin::showSendMoneyGiftPreviewDialog
    // 0x6794ac: r0 = Null
    //     0x6794ac: mov             x0, NULL
    // 0x6794b0: LeaveFrame
    //     0x6794b0: mov             SP, fp
    //     0x6794b4: ldp             fp, lr, [SP], #0x10
    // 0x6794b8: ret
    //     0x6794b8: ret             
    // 0x6794bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6794bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6794c0: b               #0x679404
    // 0x6794c4: r9 = _giftSettingsValueNotifier
    //     0x6794c4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9d8] Field <_GiftCategoryHubPageState@3138138338._giftSettingsValueNotifier@3138138338>: late final (offset: 0x28)
    //     0x6794c8: ldr             x9, [x9, #0x9d8]
    // 0x6794cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6794cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6794d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6794d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6794d4: r9 = _giftSettingsValueNotifier
    //     0x6794d4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9d8] Field <_GiftCategoryHubPageState@3138138338._giftSettingsValueNotifier@3138138338>: late final (offset: 0x28)
    //     0x6794d8: ldr             x9, [x9, #0x9d8]
    // 0x6794dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6794dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6794e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6794e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollMetricsNotification) {
    // ** addr: 0x679c38, size: 0x40
    // 0x679c38: EnterFrame
    //     0x679c38: stp             fp, lr, [SP, #-0x10]!
    //     0x679c3c: mov             fp, SP
    // 0x679c40: ldr             x0, [fp, #0x18]
    // 0x679c44: LoadField: r1 = r0->field_27
    //     0x679c44: ldur            x1, [x0, #0x27]
    // 0x679c48: CheckStackOverflow
    //     0x679c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679c4c: cmp             SP, x16
    //     0x679c50: b.ls            #0x679c70
    // 0x679c54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x679c54: ldur            x0, [x1, #0x17]
    // 0x679c58: mov             x1, x0
    // 0x679c5c: r0 = _checkTopSegmentScrollability()
    //     0x679c5c: bl              #0x679c78  ; [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] _GiftCategoryHubPageState::_checkTopSegmentScrollability
    // 0x679c60: r0 = true
    //     0x679c60: add             x0, NULL, #0x20  ; true
    // 0x679c64: LeaveFrame
    //     0x679c64: mov             SP, fp
    //     0x679c68: ldp             fp, lr, [SP], #0x10
    // 0x679c6c: ret
    //     0x679c6c: ret             
    // 0x679c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679c74: b               #0x679c54
  }
  _ _checkTopSegmentScrollability(/* No info */) {
    // ** addr: 0x679c78, size: 0xc8
    // 0x679c78: EnterFrame
    //     0x679c78: stp             fp, lr, [SP, #-0x10]!
    //     0x679c7c: mov             fp, SP
    // 0x679c80: AllocStack(0x10)
    //     0x679c80: sub             SP, SP, #0x10
    // 0x679c84: SetupParameters(_GiftCategoryHubPageState this /* r1 => r0, fp-0x8 */)
    //     0x679c84: mov             x0, x1
    //     0x679c88: stur            x1, [fp, #-8]
    // 0x679c8c: CheckStackOverflow
    //     0x679c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679c90: cmp             SP, x16
    //     0x679c94: b.ls            #0x679d1c
    // 0x679c98: LoadField: r1 = r0->field_37
    //     0x679c98: ldur            x1, [x0, #0x37]
    // 0x679c9c: r16 = Sentinel
    //     0x679c9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x679ca0: cmp             x1, x16
    // 0x679ca4: b.eq            #0x679d24
    // 0x679ca8: LoadField: r2 = r1->field_4f
    //     0x679ca8: ldur            x2, [x1, #0x4f]
    // 0x679cac: mov             x1, x2
    // 0x679cb0: r0 = single()
    //     0x679cb0: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x679cb4: LoadField: r1 = r0->field_47
    //     0x679cb4: ldur            x1, [x0, #0x47]
    // 0x679cb8: cmp             x1, NULL
    // 0x679cbc: b.eq            #0x679d30
    // 0x679cc0: LoadField: d0 = r1->field_7
    //     0x679cc0: ldur            d0, [x1, #7]
    // 0x679cc4: d1 = 0.000000
    //     0x679cc4: eor             v1.16b, v1.16b, v1.16b
    // 0x679cc8: fcmp            d0, d1
    // 0x679ccc: r16 = true
    //     0x679ccc: add             x16, NULL, #0x20  ; true
    // 0x679cd0: r17 = false
    //     0x679cd0: add             x17, NULL, #0x30  ; false
    // 0x679cd4: csel            x2, x16, x17, gt
    // 0x679cd8: ldur            x0, [fp, #-8]
    // 0x679cdc: stur            x2, [fp, #-0x10]
    // 0x679ce0: LoadField: r1 = r0->field_3f
    //     0x679ce0: ldur            x1, [x0, #0x3f]
    // 0x679ce4: r16 = Sentinel
    //     0x679ce4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x679ce8: cmp             x1, x16
    // 0x679cec: b.eq            #0x679d34
    // 0x679cf0: r0 = value()
    //     0x679cf0: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x679cf4: ldur            x2, [fp, #-0x10]
    // 0x679cf8: cmp             x0, x2
    // 0x679cfc: b.eq            #0x679d0c
    // 0x679d00: ldur            x0, [fp, #-8]
    // 0x679d04: LoadField: r1 = r0->field_3f
    //     0x679d04: ldur            x1, [x0, #0x3f]
    // 0x679d08: r0 = add()
    //     0x679d08: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x679d0c: r0 = Null
    //     0x679d0c: mov             x0, NULL
    // 0x679d10: LeaveFrame
    //     0x679d10: mov             SP, fp
    //     0x679d14: ldp             fp, lr, [SP], #0x10
    // 0x679d18: ret
    //     0x679d18: ret             
    // 0x679d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679d20: b               #0x679c98
    // 0x679d24: r9 = _scrollController
    //     0x679d24: add             x9, PP, #0x52, lsl #12  ; [pp+0x52d00] Field <_GiftCategoryHubPageState@3138138338._scrollController@3138138338>: late final (offset: 0x38)
    //     0x679d28: ldr             x9, [x9, #0xd00]
    // 0x679d2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x679d2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x679d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x679d30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x679d34: r9 = _topSegmentScrollabilityBS
    //     0x679d34: add             x9, PP, #0x52, lsl #12  ; [pp+0x52d08] Field <_GiftCategoryHubPageState@3138138338._topSegmentScrollabilityBS@3138138338>: late final (offset: 0x40)
    //     0x679d38: ldr             x9, [x9, #0xd08]
    // 0x679d3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x679d3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] GiftCardTopSegmentView <anonymous closure>(dynamic, BuildContext, GiftSettings, Widget?) {
    // ** addr: 0x679d40, size: 0xc4
    // 0x679d40: EnterFrame
    //     0x679d40: stp             fp, lr, [SP, #-0x10]!
    //     0x679d44: mov             fp, SP
    // 0x679d48: AllocStack(0x28)
    //     0x679d48: sub             SP, SP, #0x28
    // 0x679d4c: ldr             x0, [fp, #0x28]
    // 0x679d50: LoadField: r1 = r0->field_27
    //     0x679d50: ldur            x1, [x0, #0x27]
    // 0x679d54: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x679d54: ldur            x2, [x1, #0x17]
    // 0x679d58: stur            x2, [fp, #-0x20]
    // 0x679d5c: LoadField: r0 = r2->field_2f
    //     0x679d5c: ldur            x0, [x2, #0x2f]
    // 0x679d60: r16 = Sentinel
    //     0x679d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x679d64: cmp             x0, x16
    // 0x679d68: b.eq            #0x679df4
    // 0x679d6c: stur            x0, [fp, #-0x18]
    // 0x679d70: LoadField: r1 = r2->field_f
    //     0x679d70: ldur            x1, [x2, #0xf]
    // 0x679d74: cmp             x1, NULL
    // 0x679d78: b.eq            #0x679e00
    // 0x679d7c: LoadField: r3 = r1->field_f
    //     0x679d7c: ldur            x3, [x1, #0xf]
    // 0x679d80: LoadField: r1 = r3->field_1f
    //     0x679d80: ldur            x1, [x3, #0x1f]
    // 0x679d84: stur            x1, [fp, #-0x10]
    // 0x679d88: LoadField: r4 = r3->field_27
    //     0x679d88: ldur            x4, [x3, #0x27]
    // 0x679d8c: stur            x4, [fp, #-8]
    // 0x679d90: r0 = GiftCardTopSegmentView()
    //     0x679d90: bl              #0x6796d4  ; AllocateGiftCardTopSegmentViewStub -> GiftCardTopSegmentView (size=0x48)
    // 0x679d94: mov             x3, x0
    // 0x679d98: ldr             x0, [fp, #0x18]
    // 0x679d9c: stur            x3, [fp, #-0x28]
    // 0x679da0: StoreField: r3->field_f = r0
    //     0x679da0: stur            x0, [x3, #0xf]
    // 0x679da4: ldur            x0, [fp, #-0x10]
    // 0x679da8: ArrayStore: r3[0] = r0  ; List_8
    //     0x679da8: stur            x0, [x3, #0x17]
    // 0x679dac: ldur            x0, [fp, #-0x18]
    // 0x679db0: StoreField: r3->field_1f = r0
    //     0x679db0: stur            x0, [x3, #0x1f]
    // 0x679db4: ldur            x0, [fp, #-8]
    // 0x679db8: StoreField: r3->field_27 = r0
    //     0x679db8: stur            x0, [x3, #0x27]
    // 0x679dbc: r0 = true
    //     0x679dbc: add             x0, NULL, #0x20  ; true
    // 0x679dc0: StoreField: r3->field_2f = r0
    //     0x679dc0: stur            x0, [x3, #0x2f]
    // 0x679dc4: ldur            x2, [fp, #-0x20]
    // 0x679dc8: r1 = Function '_flipWidget@3138138338':.
    //     0x679dc8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d38] AnonymousClosure: (0x678d58), in [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] _GiftCategoryHubPageState::_flipWidget (0x678d8c)
    //     0x679dcc: ldr             x1, [x1, #0xd38]
    // 0x679dd0: r0 = AllocateClosure()
    //     0x679dd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x679dd4: mov             x1, x0
    // 0x679dd8: ldur            x0, [fp, #-0x28]
    // 0x679ddc: StoreField: r0->field_37 = r1
    //     0x679ddc: stur            x1, [x0, #0x37]
    // 0x679de0: r1 = false
    //     0x679de0: add             x1, NULL, #0x30  ; false
    // 0x679de4: StoreField: r0->field_3f = r1
    //     0x679de4: stur            x1, [x0, #0x3f]
    // 0x679de8: LeaveFrame
    //     0x679de8: mov             SP, fp
    //     0x679dec: ldp             fp, lr, [SP], #0x10
    // 0x679df0: ret
    //     0x679df0: ret             
    // 0x679df4: r9 = _widgetFaceBS
    //     0x679df4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9d0] Field <_GiftCategoryHubPageState@3138138338._widgetFaceBS@3138138338>: late (offset: 0x30)
    //     0x679df8: ldr             x9, [x9, #0x9d0]
    // 0x679dfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x679dfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x679e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x679e00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xacb460, size: 0x294
    // 0xacb460: EnterFrame
    //     0xacb460: stp             fp, lr, [SP, #-0x10]!
    //     0xacb464: mov             fp, SP
    // 0xacb468: AllocStack(0x28)
    //     0xacb468: sub             SP, SP, #0x28
    // 0xacb46c: SetupParameters(_GiftCategoryHubPageState this /* r1 => r2, fp-0x8 */)
    //     0xacb46c: mov             x2, x1
    //     0xacb470: stur            x1, [fp, #-8]
    // 0xacb474: CheckStackOverflow
    //     0xacb474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb478: cmp             SP, x16
    //     0xacb47c: b.ls            #0xacb6e4
    // 0xacb480: LoadField: r0 = r2->field_f
    //     0xacb480: ldur            x0, [x2, #0xf]
    // 0xacb484: cmp             x0, NULL
    // 0xacb488: b.eq            #0xacb6ec
    // 0xacb48c: LoadField: r1 = r0->field_f
    //     0xacb48c: ldur            x1, [x0, #0xf]
    // 0xacb490: LoadField: r0 = r1->field_7
    //     0xacb490: ldur            x0, [x1, #7]
    // 0xacb494: mov             x1, x0
    // 0xacb498: r0 = first()
    //     0xacb498: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xacb49c: LoadField: r1 = r0->field_37
    //     0xacb49c: ldur            x1, [x0, #0x37]
    // 0xacb4a0: r0 = first()
    //     0xacb4a0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xacb4a4: stur            x0, [fp, #-0x10]
    // 0xacb4a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xacb4ac: ldr             x0, [x0, #0x2a98]
    // 0xacb4b0: r16 = Sentinel
    //     0xacb4b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacb4b4: cmp             x0, x16
    // 0xacb4b8: b.ne            #0xacb4c8
    // 0xacb4bc: r2 = sl
    //     0xacb4bc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xacb4c0: ldr             x2, [x2, #0x478]
    // 0xacb4c4: r0 = InitLateStaticField()
    //     0xacb4c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xacb4c8: r16 = <GlobalStorage>
    //     0xacb4c8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xacb4cc: ldr             x16, [x16, #0xa20]
    // 0xacb4d0: stp             x0, x16, [SP]
    // 0xacb4d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacb4d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacb4d8: r0 = call()
    //     0xacb4d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xacb4dc: LoadField: r1 = r0->field_4f
    //     0xacb4dc: ldur            x1, [x0, #0x4f]
    // 0xacb4e0: stur            x1, [fp, #-0x18]
    // 0xacb4e4: cmp             x1, NULL
    // 0xacb4e8: b.eq            #0xacb538
    // 0xacb4ec: ldur            x2, [fp, #-8]
    // 0xacb4f0: LoadField: r0 = r1->field_f
    //     0xacb4f0: ldur            x0, [x1, #0xf]
    // 0xacb4f4: LoadField: r3 = r2->field_f
    //     0xacb4f4: ldur            x3, [x2, #0xf]
    // 0xacb4f8: cmp             x3, NULL
    // 0xacb4fc: b.eq            #0xacb6f0
    // 0xacb500: LoadField: r4 = r3->field_f
    //     0xacb500: ldur            x4, [x3, #0xf]
    // 0xacb504: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xacb504: ldur            x3, [x4, #0x17]
    // 0xacb508: r4 = LoadClassIdInstr(r0)
    //     0xacb508: ldur            x4, [x0, #-1]
    //     0xacb50c: ubfx            x4, x4, #0xc, #0x14
    // 0xacb510: stp             x3, x0, [SP]
    // 0xacb514: mov             x0, x4
    // 0xacb518: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xacb518: movz            x17, #0x4c28
    //     0xacb51c: movk            x17, #0x1, lsl #16
    //     0xacb520: add             lr, x0, x17
    //     0xacb524: ldr             lr, [x21, lr, lsl #3]
    //     0xacb528: blr             lr
    // 0xacb52c: tbnz            w0, #4, #0xacb538
    // 0xacb530: ldur            x0, [fp, #-0x18]
    // 0xacb534: b               #0xacb53c
    // 0xacb538: ldur            x0, [fp, #-0x10]
    // 0xacb53c: ldur            x2, [fp, #-8]
    // 0xacb540: stur            x0, [fp, #-0x10]
    // 0xacb544: r1 = <GiftSettings>
    //     0xacb544: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cd0] TypeArguments: <GiftSettings>
    //     0xacb548: ldr             x1, [x1, #0xcd0]
    // 0xacb54c: r0 = ValueNotifier()
    //     0xacb54c: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xacb550: mov             x1, x0
    // 0xacb554: ldur            x0, [fp, #-0x10]
    // 0xacb558: stur            x1, [fp, #-0x18]
    // 0xacb55c: StoreField: r1->field_2f = r0
    //     0xacb55c: stur            x0, [x1, #0x2f]
    // 0xacb560: StoreField: r1->field_7 = rZR
    //     0xacb560: stur            xzr, [x1, #7]
    // 0xacb564: ArrayStore: r1[0] = rZR  ; List_8
    //     0xacb564: stur            xzr, [x1, #0x17]
    // 0xacb568: StoreField: r1->field_1f = rZR
    //     0xacb568: stur            xzr, [x1, #0x1f]
    // 0xacb56c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xacb570: ldr             x0, [x0, #0xc60]
    // 0xacb574: r16 = Sentinel
    //     0xacb574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacb578: cmp             x0, x16
    // 0xacb57c: b.ne            #0xacb588
    // 0xacb580: r2 = _emptyListeners
    //     0xacb580: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xacb584: r0 = InitLateFinalStaticField()
    //     0xacb584: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xacb588: ldur            x3, [fp, #-0x18]
    // 0xacb58c: StoreField: r3->field_f = r0
    //     0xacb58c: stur            x0, [x3, #0xf]
    // 0xacb590: ldur            x4, [fp, #-8]
    // 0xacb594: LoadField: r0 = r4->field_27
    //     0xacb594: ldur            x0, [x4, #0x27]
    // 0xacb598: r16 = Sentinel
    //     0xacb598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacb59c: cmp             x0, x16
    // 0xacb5a0: b.ne            #0xacb6d0
    // 0xacb5a4: mov             x0, x3
    // 0xacb5a8: stur            x0, [x4, #0x27]
    // 0xacb5ac: ldurb           w16, [x4, #-1]
    // 0xacb5b0: ldurb           w17, [x0, #-1]
    // 0xacb5b4: and             x16, x17, x16, lsr #2
    // 0xacb5b8: tst             x16, HEAP, lsr #32
    // 0xacb5bc: b.eq            #0xacb5c4
    // 0xacb5c0: r0 = WriteBarrierWrappers()
    //     0xacb5c0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xacb5c4: mov             x2, x4
    // 0xacb5c8: r1 = Function '_onGiftSettingsValueChange@3138138338':.
    //     0xacb5c8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d9c8] AnonymousClosure: (0xacb6f4), in [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] _GiftCategoryHubPageState::_onGiftSettingsValueChange (0xacb728)
    //     0xacb5cc: ldr             x1, [x1, #0x9c8]
    // 0xacb5d0: r0 = AllocateClosure()
    //     0xacb5d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xacb5d4: ldur            x1, [fp, #-0x18]
    // 0xacb5d8: mov             x2, x0
    // 0xacb5dc: r0 = addListener()
    //     0xacb5dc: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xacb5e0: r1 = <WidgetFace>
    //     0xacb5e0: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d9e0] TypeArguments: <WidgetFace>
    //     0xacb5e4: ldr             x1, [x1, #0x9e0]
    // 0xacb5e8: r2 = Instance_WidgetFace
    //     0xacb5e8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0xacb5ec: ldr             x2, [x2, #0x9e8]
    // 0xacb5f0: r0 = BehaviorSubject.seeded()
    //     0xacb5f0: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xacb5f4: ldur            x3, [fp, #-8]
    // 0xacb5f8: stur            x0, [x3, #0x2f]
    // 0xacb5fc: ldurb           w16, [x3, #-1]
    // 0xacb600: ldurb           w17, [x0, #-1]
    // 0xacb604: and             x16, x17, x16, lsr #2
    // 0xacb608: tst             x16, HEAP, lsr #32
    // 0xacb60c: b.eq            #0xacb614
    // 0xacb610: r0 = WriteBarrierWrappers()
    //     0xacb610: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xacb614: r1 = <bool>
    //     0xacb614: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xacb618: r2 = false
    //     0xacb618: add             x2, NULL, #0x30  ; false
    // 0xacb61c: r0 = BehaviorSubject.seeded()
    //     0xacb61c: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xacb620: ldur            x1, [fp, #-8]
    // 0xacb624: LoadField: r2 = r1->field_3f
    //     0xacb624: ldur            x2, [x1, #0x3f]
    // 0xacb628: r16 = Sentinel
    //     0xacb628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacb62c: cmp             x2, x16
    // 0xacb630: b.ne            #0xacb6bc
    // 0xacb634: stur            x0, [x1, #0x3f]
    // 0xacb638: ldurb           w16, [x1, #-1]
    // 0xacb63c: ldurb           w17, [x0, #-1]
    // 0xacb640: and             x16, x17, x16, lsr #2
    // 0xacb644: tst             x16, HEAP, lsr #32
    // 0xacb648: b.eq            #0xacb650
    // 0xacb64c: r0 = WriteBarrierWrappers()
    //     0xacb64c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacb650: r0 = ScrollController()
    //     0xacb650: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xacb654: mov             x1, x0
    // 0xacb658: stur            x0, [fp, #-0x10]
    // 0xacb65c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacb65c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacb660: r0 = ScrollController()
    //     0xacb660: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xacb664: ldur            x1, [fp, #-8]
    // 0xacb668: LoadField: r0 = r1->field_37
    //     0xacb668: ldur            x0, [x1, #0x37]
    // 0xacb66c: r16 = Sentinel
    //     0xacb66c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacb670: cmp             x0, x16
    // 0xacb674: b.ne            #0xacb6a8
    // 0xacb678: ldur            x0, [fp, #-0x10]
    // 0xacb67c: stur            x0, [x1, #0x37]
    // 0xacb680: ldurb           w16, [x1, #-1]
    // 0xacb684: ldurb           w17, [x0, #-1]
    // 0xacb688: and             x16, x17, x16, lsr #2
    // 0xacb68c: tst             x16, HEAP, lsr #32
    // 0xacb690: b.eq            #0xacb698
    // 0xacb694: r0 = WriteBarrierWrappers()
    //     0xacb694: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacb698: r0 = Null
    //     0xacb698: mov             x0, NULL
    // 0xacb69c: LeaveFrame
    //     0xacb69c: mov             SP, fp
    //     0xacb6a0: ldp             fp, lr, [SP], #0x10
    // 0xacb6a4: ret
    //     0xacb6a4: ret             
    // 0xacb6a8: r16 = "_scrollController@3138138338"
    //     0xacb6a8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ef8] "_scrollController@3138138338"
    //     0xacb6ac: ldr             x16, [x16, #0xef8]
    // 0xacb6b0: str             x16, [SP]
    // 0xacb6b4: r0 = _throwFieldAlreadyInitialized()
    //     0xacb6b4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacb6b8: brk             #0
    // 0xacb6bc: r16 = "_topSegmentScrollabilityBS@3138138338"
    //     0xacb6bc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f00] "_topSegmentScrollabilityBS@3138138338"
    //     0xacb6c0: ldr             x16, [x16, #0xf00]
    // 0xacb6c4: str             x16, [SP]
    // 0xacb6c8: r0 = _throwFieldAlreadyInitialized()
    //     0xacb6c8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacb6cc: brk             #0
    // 0xacb6d0: r16 = "_giftSettingsValueNotifier@3138138338"
    //     0xacb6d0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f08] "_giftSettingsValueNotifier@3138138338"
    //     0xacb6d4: ldr             x16, [x16, #0xf08]
    // 0xacb6d8: str             x16, [SP]
    // 0xacb6dc: r0 = _throwFieldAlreadyInitialized()
    //     0xacb6dc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacb6e0: brk             #0
    // 0xacb6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb6e8: b               #0xacb480
    // 0xacb6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb6ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb6f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onGiftSettingsValueChange(dynamic) {
    // ** addr: 0xacb6f4, size: 0x34
    // 0xacb6f4: EnterFrame
    //     0xacb6f4: stp             fp, lr, [SP, #-0x10]!
    //     0xacb6f8: mov             fp, SP
    // 0xacb6fc: ldr             x0, [fp, #0x10]
    // 0xacb700: LoadField: r1 = r0->field_27
    //     0xacb700: ldur            x1, [x0, #0x27]
    // 0xacb704: CheckStackOverflow
    //     0xacb704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb708: cmp             SP, x16
    //     0xacb70c: b.ls            #0xacb720
    // 0xacb710: r0 = _onGiftSettingsValueChange()
    //     0xacb710: bl              #0xacb728  ; [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] _GiftCategoryHubPageState::_onGiftSettingsValueChange
    // 0xacb714: LeaveFrame
    //     0xacb714: mov             SP, fp
    //     0xacb718: ldp             fp, lr, [SP], #0x10
    // 0xacb71c: ret
    //     0xacb71c: ret             
    // 0xacb720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb724: b               #0xacb710
  }
  _ _onGiftSettingsValueChange(/* No info */) {
    // ** addr: 0xacb728, size: 0x8c
    // 0xacb728: EnterFrame
    //     0xacb728: stp             fp, lr, [SP, #-0x10]!
    //     0xacb72c: mov             fp, SP
    // 0xacb730: AllocStack(0x8)
    //     0xacb730: sub             SP, SP, #8
    // 0xacb734: SetupParameters(_GiftCategoryHubPageState this /* r1 => r0, fp-0x8 */)
    //     0xacb734: mov             x0, x1
    //     0xacb738: stur            x1, [fp, #-8]
    // 0xacb73c: CheckStackOverflow
    //     0xacb73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb740: cmp             SP, x16
    //     0xacb744: b.ls            #0xacb7a0
    // 0xacb748: LoadField: r1 = r0->field_2f
    //     0xacb748: ldur            x1, [x0, #0x2f]
    // 0xacb74c: r16 = Sentinel
    //     0xacb74c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacb750: cmp             x1, x16
    // 0xacb754: b.eq            #0xacb7a8
    // 0xacb758: r0 = close()
    //     0xacb758: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xacb75c: r1 = <WidgetFace>
    //     0xacb75c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d9e0] TypeArguments: <WidgetFace>
    //     0xacb760: ldr             x1, [x1, #0x9e0]
    // 0xacb764: r2 = Instance_WidgetFace
    //     0xacb764: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0xacb768: ldr             x2, [x2, #0x9e8]
    // 0xacb76c: r0 = BehaviorSubject.seeded()
    //     0xacb76c: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xacb770: ldur            x1, [fp, #-8]
    // 0xacb774: stur            x0, [x1, #0x2f]
    // 0xacb778: ldurb           w16, [x1, #-1]
    // 0xacb77c: ldurb           w17, [x0, #-1]
    // 0xacb780: and             x16, x17, x16, lsr #2
    // 0xacb784: tst             x16, HEAP, lsr #32
    // 0xacb788: b.eq            #0xacb790
    // 0xacb78c: r0 = WriteBarrierWrappers()
    //     0xacb78c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacb790: r0 = Null
    //     0xacb790: mov             x0, NULL
    // 0xacb794: LeaveFrame
    //     0xacb794: mov             SP, fp
    //     0xacb798: ldp             fp, lr, [SP], #0x10
    // 0xacb79c: ret
    //     0xacb79c: ret             
    // 0xacb7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb7a4: b               #0xacb748
    // 0xacb7a8: r9 = _widgetFaceBS
    //     0xacb7a8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9d0] Field <_GiftCategoryHubPageState@3138138338._widgetFaceBS@3138138338>: late (offset: 0x30)
    //     0xacb7ac: ldr             x9, [x9, #0x9d0]
    // 0xacb7b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacb7b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc922c8, size: 0xa4
    // 0xc922c8: EnterFrame
    //     0xc922c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc922cc: mov             fp, SP
    // 0xc922d0: AllocStack(0x10)
    //     0xc922d0: sub             SP, SP, #0x10
    // 0xc922d4: SetupParameters(_GiftCategoryHubPageState this /* r1 => r2, fp-0x8 */)
    //     0xc922d4: mov             x2, x1
    //     0xc922d8: stur            x1, [fp, #-8]
    // 0xc922dc: CheckStackOverflow
    //     0xc922dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc922e0: cmp             SP, x16
    //     0xc922e4: b.ls            #0xc9234c
    // 0xc922e8: LoadField: r1 = r2->field_2f
    //     0xc922e8: ldur            x1, [x2, #0x2f]
    // 0xc922ec: r16 = Sentinel
    //     0xc922ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc922f0: cmp             x1, x16
    // 0xc922f4: b.eq            #0xc92354
    // 0xc922f8: r0 = close()
    //     0xc922f8: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc922fc: ldur            x0, [fp, #-8]
    // 0xc92300: LoadField: r3 = r0->field_27
    //     0xc92300: ldur            x3, [x0, #0x27]
    // 0xc92304: r16 = Sentinel
    //     0xc92304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92308: cmp             x3, x16
    // 0xc9230c: b.eq            #0xc92360
    // 0xc92310: mov             x2, x0
    // 0xc92314: stur            x3, [fp, #-0x10]
    // 0xc92318: r1 = Function '_onGiftSettingsValueChange@3138138338':.
    //     0xc92318: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d9c8] AnonymousClosure: (0xacb6f4), in [package:bkash_next/ui/main/send_money/gift/gift_category_hub_page.dart] _GiftCategoryHubPageState::_onGiftSettingsValueChange (0xacb728)
    //     0xc9231c: ldr             x1, [x1, #0x9c8]
    // 0xc92320: r0 = AllocateClosure()
    //     0xc92320: bl              #0x136e268  ; AllocateClosureStub
    // 0xc92324: ldur            x1, [fp, #-0x10]
    // 0xc92328: mov             x2, x0
    // 0xc9232c: r0 = removeListener()
    //     0xc9232c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc92330: ldur            x0, [fp, #-8]
    // 0xc92334: LoadField: r1 = r0->field_27
    //     0xc92334: ldur            x1, [x0, #0x27]
    // 0xc92338: r0 = dispose()
    //     0xc92338: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc9233c: r0 = Null
    //     0xc9233c: mov             x0, NULL
    // 0xc92340: LeaveFrame
    //     0xc92340: mov             SP, fp
    //     0xc92344: ldp             fp, lr, [SP], #0x10
    // 0xc92348: ret
    //     0xc92348: ret             
    // 0xc9234c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9234c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92350: b               #0xc922e8
    // 0xc92354: r9 = _widgetFaceBS
    //     0xc92354: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9d0] Field <_GiftCategoryHubPageState@3138138338._widgetFaceBS@3138138338>: late (offset: 0x30)
    //     0xc92358: ldr             x9, [x9, #0x9d0]
    // 0xc9235c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9235c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc92360: r9 = _giftSettingsValueNotifier
    //     0xc92360: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9d8] Field <_GiftCategoryHubPageState@3138138338._giftSettingsValueNotifier@3138138338>: late final (offset: 0x28)
    //     0xc92364: ldr             x9, [x9, #0x9d8]
    // 0xc92368: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92368: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9310, size: 0x18, field offset: 0x10
class GiftCategoryHubPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd4c0, size: 0x5c
    // 0xbfd4c0: EnterFrame
    //     0xbfd4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd4c4: mov             fp, SP
    // 0xbfd4c8: AllocStack(0x8)
    //     0xbfd4c8: sub             SP, SP, #8
    // 0xbfd4cc: SetupParameters(GiftCategoryHubPage this /* r1 => r0 */)
    //     0xbfd4cc: mov             x0, x1
    // 0xbfd4d0: r1 = <GiftCategoryHubPage>
    //     0xbfd4d0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b50] TypeArguments: <GiftCategoryHubPage>
    //     0xbfd4d4: ldr             x1, [x1, #0xb50]
    // 0xbfd4d8: r0 = _GiftCategoryHubPageState()
    //     0xbfd4d8: bl              #0xbfd51c  ; Allocate_GiftCategoryHubPageStateStub -> _GiftCategoryHubPageState (size=0x48)
    // 0xbfd4dc: mov             x1, x0
    // 0xbfd4e0: r0 = Sentinel
    //     0xbfd4e0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd4e4: stur            x1, [fp, #-8]
    // 0xbfd4e8: StoreField: r1->field_27 = r0
    //     0xbfd4e8: stur            x0, [x1, #0x27]
    // 0xbfd4ec: StoreField: r1->field_2f = r0
    //     0xbfd4ec: stur            x0, [x1, #0x2f]
    // 0xbfd4f0: StoreField: r1->field_37 = r0
    //     0xbfd4f0: stur            x0, [x1, #0x37]
    // 0xbfd4f4: StoreField: r1->field_3f = r0
    //     0xbfd4f4: stur            x0, [x1, #0x3f]
    // 0xbfd4f8: r0 = Debouncer()
    //     0xbfd4f8: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xbfd4fc: r1 = 1000
    //     0xbfd4fc: movz            x1, #0x3e8
    // 0xbfd500: StoreField: r0->field_7 = r1
    //     0xbfd500: stur            x1, [x0, #7]
    // 0xbfd504: ldur            x1, [fp, #-8]
    // 0xbfd508: StoreField: r1->field_1f = r0
    //     0xbfd508: stur            x0, [x1, #0x1f]
    // 0xbfd50c: mov             x0, x1
    // 0xbfd510: LeaveFrame
    //     0xbfd510: mov             SP, fp
    //     0xbfd514: ldp             fp, lr, [SP], #0x10
    // 0xbfd518: ret
    //     0xbfd518: ret             
  }
}
