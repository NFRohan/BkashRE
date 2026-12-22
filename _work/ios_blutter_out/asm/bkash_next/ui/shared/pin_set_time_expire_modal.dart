// lib: , url: package:bkash_next/ui/shared/pin_set_time_expire_modal.dart

// class id: 1051310, size: 0x8
class :: {
}

// class id: 7954, size: 0x30, field offset: 0x10
//   const constructor, 
class PinSetTimeExpireModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd96550, size: 0x6b0
    // 0xd96550: EnterFrame
    //     0xd96550: stp             fp, lr, [SP, #-0x10]!
    //     0xd96554: mov             fp, SP
    // 0xd96558: AllocStack(0x80)
    //     0xd96558: sub             SP, SP, #0x80
    // 0xd9655c: SetupParameters(PinSetTimeExpireModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd9655c: stur            x1, [fp, #-8]
    //     0xd96560: stur            x2, [fp, #-0x10]
    // 0xd96564: CheckStackOverflow
    //     0xd96564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96568: cmp             SP, x16
    //     0xd9656c: b.ls            #0xd96bd8
    // 0xd96570: r1 = 4
    //     0xd96570: movz            x1, #0x4
    // 0xd96574: r0 = AllocateContext()
    //     0xd96574: bl              #0x136de9c  ; AllocateContextStub
    // 0xd96578: mov             x1, x0
    // 0xd9657c: ldur            x0, [fp, #-8]
    // 0xd96580: stur            x1, [fp, #-0x18]
    // 0xd96584: ArrayStore: r1[0] = r0  ; List_8
    //     0xd96584: stur            x0, [x1, #0x17]
    // 0xd96588: ldur            x2, [fp, #-0x10]
    // 0xd9658c: StoreField: r1->field_1f = r2
    //     0xd9658c: stur            x2, [x1, #0x1f]
    // 0xd96590: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd96594: ldr             x0, [x0, #0x2f10]
    // 0xd96598: r16 = Sentinel
    //     0xd96598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9659c: cmp             x0, x16
    // 0xd965a0: b.ne            #0xd965b0
    // 0xd965a4: r2 = localeValueMapping
    //     0xd965a4: add             x2, PP, #0x26, lsl #12  ; [pp+0x260b8] Field <::.localeValueMapping>: static late (offset: 0x2f10)
    //     0xd965a8: ldr             x2, [x2, #0xb8]
    // 0xd965ac: r0 = InitLateStaticField()
    //     0xd965ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd965b0: mov             x1, x0
    // 0xd965b4: r2 = Instance_SupportedLocales
    //     0xd965b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xd965b8: ldr             x2, [x2, #0x378]
    // 0xd965bc: stur            x0, [fp, #-0x10]
    // 0xd965c0: r0 = _getValueOrData()
    //     0xd965c0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd965c4: mov             x1, x0
    // 0xd965c8: ldur            x0, [fp, #-0x10]
    // 0xd965cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd965cc: ldur            x2, [x0, #0x17]
    // 0xd965d0: cmp             x2, x1
    // 0xd965d4: b.ne            #0xd965e0
    // 0xd965d8: r0 = Null
    //     0xd965d8: mov             x0, NULL
    // 0xd965dc: b               #0xd965e4
    // 0xd965e0: mov             x0, x1
    // 0xd965e4: ldur            x2, [fp, #-0x18]
    // 0xd965e8: stur            x0, [fp, #-0x10]
    // 0xd965ec: cmp             x0, NULL
    // 0xd965f0: b.eq            #0xd96be0
    // 0xd965f4: r0 = _$LocalizationMessageImpl()
    //     0xd965f4: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0xd965f8: mov             x1, x0
    // 0xd965fc: ldur            x0, [fp, #-0x10]
    // 0xd96600: StoreField: r1->field_7 = r0
    //     0xd96600: stur            x0, [x1, #7]
    // 0xd96604: r0 = "https://www.bkash.com/"
    //     0xd96604: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b430] "https://www.bkash.com/"
    //     0xd96608: ldr             x0, [x0, #0x430]
    // 0xd9660c: StoreField: r1->field_f = r0
    //     0xd9660c: stur            x0, [x1, #0xf]
    // 0xd96610: mov             x0, x1
    // 0xd96614: ldur            x3, [fp, #-0x18]
    // 0xd96618: stur            x0, [x3, #0x27]
    // 0xd9661c: ldurb           w16, [x3, #-1]
    // 0xd96620: ldurb           w17, [x0, #-1]
    // 0xd96624: and             x16, x17, x16, lsr #2
    // 0xd96628: tst             x16, HEAP, lsr #32
    // 0xd9662c: b.eq            #0xd96634
    // 0xd96630: r0 = WriteBarrierWrappers()
    //     0xd96630: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd96634: r0 = LoadStaticField(0x1788)
    //     0xd96634: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xd96638: ldr             x0, [x0, #0x2f10]
    // 0xd9663c: mov             x1, x0
    // 0xd96640: stur            x0, [fp, #-0x10]
    // 0xd96644: r2 = Instance_SupportedLocales
    //     0xd96644: add             x2, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xd96648: ldr             x2, [x2, #0x378]
    // 0xd9664c: r0 = _getValueOrData()
    //     0xd9664c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd96650: mov             x1, x0
    // 0xd96654: ldur            x0, [fp, #-0x10]
    // 0xd96658: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd96658: ldur            x2, [x0, #0x17]
    // 0xd9665c: cmp             x2, x1
    // 0xd96660: b.ne            #0xd96668
    // 0xd96664: r1 = Null
    //     0xd96664: mov             x1, NULL
    // 0xd96668: ldur            x0, [fp, #-8]
    // 0xd9666c: ldur            x2, [fp, #-0x18]
    // 0xd96670: stur            x1, [fp, #-0x10]
    // 0xd96674: cmp             x1, NULL
    // 0xd96678: b.eq            #0xd96be4
    // 0xd9667c: r0 = _$LocalizationMessageImpl()
    //     0xd9667c: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0xd96680: mov             x1, x0
    // 0xd96684: ldur            x0, [fp, #-0x10]
    // 0xd96688: StoreField: r1->field_7 = r0
    //     0xd96688: stur            x0, [x1, #7]
    // 0xd9668c: r0 = ""
    //     0xd9668c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd96690: StoreField: r1->field_f = r0
    //     0xd96690: stur            x0, [x1, #0xf]
    // 0xd96694: mov             x0, x1
    // 0xd96698: ldur            x3, [fp, #-0x18]
    // 0xd9669c: stur            x0, [x3, #0x2f]
    // 0xd966a0: ldurb           w16, [x3, #-1]
    // 0xd966a4: ldurb           w17, [x0, #-1]
    // 0xd966a8: and             x16, x17, x16, lsr #2
    // 0xd966ac: tst             x16, HEAP, lsr #32
    // 0xd966b0: b.eq            #0xd966b8
    // 0xd966b4: r0 = WriteBarrierWrappers()
    //     0xd966b4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd966b8: ldur            x0, [fp, #-8]
    // 0xd966bc: LoadField: r4 = r0->field_f
    //     0xd966bc: ldur            x4, [x0, #0xf]
    // 0xd966c0: stur            x4, [fp, #-0x10]
    // 0xd966c4: r1 = Function '<anonymous closure>':.
    //     0xd966c4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b438] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0xd966c8: ldr             x1, [x1, #0x438]
    // 0xd966cc: r2 = Null
    //     0xd966cc: mov             x2, NULL
    // 0xd966d0: r0 = AllocateClosure()
    //     0xd966d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd966d4: ldur            x2, [fp, #-0x18]
    // 0xd966d8: r1 = Function '<anonymous closure>':.
    //     0xd966d8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b440] AnonymousClosure: (0xd96ecc), in [package:bkash_next/ui/shared/pin_set_time_expire_modal.dart] PinSetTimeExpireModal::build (0xd96550)
    //     0xd966dc: ldr             x1, [x1, #0x440]
    // 0xd966e0: stur            x0, [fp, #-0x20]
    // 0xd966e4: r0 = AllocateClosure()
    //     0xd966e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd966e8: str             x0, [SP]
    // 0xd966ec: ldur            x1, [fp, #-0x10]
    // 0xd966f0: ldur            x2, [fp, #-0x20]
    // 0xd966f4: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xd966f4: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xd966f8: ldr             x4, [x4, #0xd0]
    // 0xd966fc: r0 = firstWhere()
    //     0xd966fc: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xd96700: mov             x3, x0
    // 0xd96704: ldur            x0, [fp, #-8]
    // 0xd96708: stur            x3, [fp, #-0x20]
    // 0xd9670c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd9670c: ldur            x4, [x0, #0x17]
    // 0xd96710: stur            x4, [fp, #-0x10]
    // 0xd96714: r1 = Function '<anonymous closure>':.
    //     0xd96714: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b448] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0xd96718: ldr             x1, [x1, #0x448]
    // 0xd9671c: r2 = Null
    //     0xd9671c: mov             x2, NULL
    // 0xd96720: r0 = AllocateClosure()
    //     0xd96720: bl              #0x136e268  ; AllocateClosureStub
    // 0xd96724: ldur            x2, [fp, #-0x18]
    // 0xd96728: r1 = Function '<anonymous closure>':.
    //     0xd96728: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b450] AnonymousClosure: (0xd96ebc), in [package:bkash_next/ui/shared/pin_set_time_expire_modal.dart] PinSetTimeExpireModal::build (0xd96550)
    //     0xd9672c: ldr             x1, [x1, #0x450]
    // 0xd96730: stur            x0, [fp, #-0x28]
    // 0xd96734: r0 = AllocateClosure()
    //     0xd96734: bl              #0x136e268  ; AllocateClosureStub
    // 0xd96738: str             x0, [SP]
    // 0xd9673c: ldur            x1, [fp, #-0x10]
    // 0xd96740: ldur            x2, [fp, #-0x28]
    // 0xd96744: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xd96744: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xd96748: ldr             x4, [x4, #0xd0]
    // 0xd9674c: r0 = firstWhere()
    //     0xd9674c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xd96750: stur            x0, [fp, #-0x10]
    // 0xd96754: r0 = EdgeInsets()
    //     0xd96754: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd96758: stur            x0, [fp, #-0x28]
    // 0xd9675c: StoreField: r0->field_7 = rZR
    //     0xd9675c: stur            xzr, [x0, #7]
    // 0xd96760: StoreField: r0->field_f = rZR
    //     0xd96760: stur            xzr, [x0, #0xf]
    // 0xd96764: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd96764: stur            xzr, [x0, #0x17]
    // 0xd96768: StoreField: r0->field_1f = rZR
    //     0xd96768: stur            xzr, [x0, #0x1f]
    // 0xd9676c: ldur            x2, [fp, #-0x18]
    // 0xd96770: LoadField: r1 = r2->field_1f
    //     0xd96770: ldur            x1, [x2, #0x1f]
    // 0xd96774: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd96774: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd96778: r0 = _of()
    //     0xd96778: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd9677c: LoadField: r1 = r0->field_7
    //     0xd9677c: ldur            x1, [x0, #7]
    // 0xd96780: LoadField: d0 = r1->field_7
    //     0xd96780: ldur            d0, [x1, #7]
    // 0xd96784: ldur            x0, [fp, #-8]
    // 0xd96788: stur            d0, [fp, #-0x68]
    // 0xd9678c: LoadField: r1 = r0->field_27
    //     0xd9678c: ldur            x1, [x0, #0x27]
    // 0xd96790: stur            x1, [fp, #-0x30]
    // 0xd96794: r0 = CachedNetworkImageWidget()
    //     0xd96794: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd96798: mov             x1, x0
    // 0xd9679c: ldur            x0, [fp, #-0x30]
    // 0xd967a0: stur            x1, [fp, #-8]
    // 0xd967a4: StoreField: r1->field_1f = r0
    //     0xd967a4: stur            x0, [x1, #0x1f]
    // 0xd967a8: ldur            d0, [fp, #-0x68]
    // 0xd967ac: r0 = inline_Allocate_Double()
    //     0xd967ac: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd967b0: add             x0, x0, #0x10
    //     0xd967b4: cmp             x2, x0
    //     0xd967b8: b.ls            #0xd96be8
    //     0xd967bc: str             x0, [THR, #0x58]  ; THR::top
    //     0xd967c0: sub             x0, x0, #0xf
    //     0xd967c4: movz            x2, #0xe15c
    //     0xd967c8: movk            x2, #0x3, lsl #16
    //     0xd967cc: stur            x2, [x0, #-1]
    // 0xd967d0: dmb             ish
    // 0xd967d4: StoreField: r0->field_7 = d0
    //     0xd967d4: stur            d0, [x0, #7]
    // 0xd967d8: StoreField: r1->field_f = r0
    //     0xd967d8: stur            x0, [x1, #0xf]
    // 0xd967dc: r0 = "assets/fallback_tile_image_hdpi.png"
    //     0xd967dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e88] "assets/fallback_tile_image_hdpi.png"
    //     0xd967e0: ldr             x0, [x0, #0xe88]
    // 0xd967e4: StoreField: r1->field_27 = r0
    //     0xd967e4: stur            x0, [x1, #0x27]
    // 0xd967e8: r0 = true
    //     0xd967e8: add             x0, NULL, #0x20  ; true
    // 0xd967ec: StoreField: r1->field_37 = r0
    //     0xd967ec: stur            x0, [x1, #0x37]
    // 0xd967f0: r0 = EdgeInsets()
    //     0xd967f0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd967f4: d0 = 10.000000
    //     0xd967f4: fmov            d0, #10.00000000
    // 0xd967f8: stur            x0, [fp, #-0x30]
    // 0xd967fc: StoreField: r0->field_7 = d0
    //     0xd967fc: stur            d0, [x0, #7]
    // 0xd96800: StoreField: r0->field_f = d0
    //     0xd96800: stur            d0, [x0, #0xf]
    // 0xd96804: ArrayStore: r0[0] = d0  ; List_8
    //     0xd96804: stur            d0, [x0, #0x17]
    // 0xd96808: StoreField: r0->field_1f = rZR
    //     0xd96808: stur            xzr, [x0, #0x1f]
    // 0xd9680c: ldur            x1, [fp, #-0x20]
    // 0xd96810: LoadField: r2 = r1->field_f
    //     0xd96810: ldur            x2, [x1, #0xf]
    // 0xd96814: cmp             x2, NULL
    // 0xd96818: b.ne            #0xd96820
    // 0xd9681c: r2 = ""
    //     0xd9681c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd96820: ldur            x1, [fp, #-0x10]
    // 0xd96824: stur            x2, [fp, #-0x20]
    // 0xd96828: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9682c: ldr             x0, [x0, #0x1fe8]
    // 0xd96830: r16 = Sentinel
    //     0xd96830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd96834: cmp             x0, x16
    // 0xd96838: b.ne            #0xd96848
    // 0xd9683c: r2 = regular18greyishBrown
    //     0xd9683c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a100] Field <TextStyles.regular18greyishBrown>: static late final (offset: 0x1fe8)
    //     0xd96840: ldr             x2, [x2, #0x100]
    // 0xd96844: r0 = InitLateFinalStaticField()
    //     0xd96844: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd96848: stur            x0, [fp, #-0x38]
    // 0xd9684c: r0 = Regular18GreyishBrown()
    //     0xd9684c: bl              #0x892124  ; AllocateRegular18GreyishBrownStub -> Regular18GreyishBrown (size=0x98)
    // 0xd96850: mov             x1, x0
    // 0xd96854: ldur            x0, [fp, #-0x20]
    // 0xd96858: stur            x1, [fp, #-0x40]
    // 0xd9685c: StoreField: r1->field_f = r0
    //     0xd9685c: stur            x0, [x1, #0xf]
    // 0xd96860: ldur            x0, [fp, #-0x38]
    // 0xd96864: StoreField: r1->field_1f = r0
    //     0xd96864: stur            x0, [x1, #0x1f]
    // 0xd96868: r0 = Instance_TextAlign
    //     0xd96868: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd9686c: StoreField: r1->field_2f = r0
    //     0xd9686c: stur            x0, [x1, #0x2f]
    // 0xd96870: r0 = SizedBox()
    //     0xd96870: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd96874: mov             x1, x0
    // 0xd96878: r0 = 10.000000
    //     0xd96878: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd9687c: stur            x1, [fp, #-0x20]
    // 0xd96880: StoreField: r1->field_1f = r0
    //     0xd96880: stur            x0, [x1, #0x1f]
    // 0xd96884: ldur            x0, [fp, #-0x10]
    // 0xd96888: LoadField: r2 = r0->field_f
    //     0xd96888: ldur            x2, [x0, #0xf]
    // 0xd9688c: cmp             x2, NULL
    // 0xd96890: b.ne            #0xd9689c
    // 0xd96894: r5 = ""
    //     0xd96894: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd96898: b               #0xd968a0
    // 0xd9689c: mov             x5, x2
    // 0xd968a0: ldur            x4, [fp, #-0x28]
    // 0xd968a4: ldur            x3, [fp, #-8]
    // 0xd968a8: ldur            x2, [fp, #-0x30]
    // 0xd968ac: ldur            x0, [fp, #-0x40]
    // 0xd968b0: stur            x5, [fp, #-0x10]
    // 0xd968b4: r0 = TextStyle()
    //     0xd968b4: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd968b8: mov             x1, x0
    // 0xd968bc: r0 = true
    //     0xd968bc: add             x0, NULL, #0x20  ; true
    // 0xd968c0: stur            x1, [fp, #-0x38]
    // 0xd968c4: StoreField: r1->field_7 = r0
    //     0xd968c4: stur            x0, [x1, #7]
    // 0xd968c8: r2 = Instance_Color
    //     0xd968c8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd968cc: ldr             x2, [x2, #0x958]
    // 0xd968d0: StoreField: r1->field_f = r2
    //     0xd968d0: stur            x2, [x1, #0xf]
    // 0xd968d4: r2 = 18.000000
    //     0xd968d4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd968d8: ldr             x2, [x2, #0xff0]
    // 0xd968dc: StoreField: r1->field_37 = r2
    //     0xd968dc: stur            x2, [x1, #0x37]
    // 0xd968e0: r2 = Instance_FontWeight
    //     0xd968e0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0xd968e4: ldr             x2, [x2, #0xb58]
    // 0xd968e8: StoreField: r1->field_3f = r2
    //     0xd968e8: stur            x2, [x1, #0x3f]
    // 0xd968ec: r2 = Instance_TextDecoration
    //     0xd968ec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xd968f0: ldr             x2, [x2, #0xab0]
    // 0xd968f4: StoreField: r1->field_8f = r2
    //     0xd968f4: stur            x2, [x1, #0x8f]
    // 0xd968f8: r0 = TapGestureRecognizer()
    //     0xd968f8: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0xd968fc: stur            x0, [fp, #-0x48]
    // 0xd96900: r16 = -1.000000
    //     0xd96900: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0xd96904: stp             x16, NULL, [SP]
    // 0xd96908: mov             x1, x0
    // 0xd9690c: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xd9690c: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xd96910: ldr             x4, [x4, #0xe8]
    // 0xd96914: r0 = BaseTapGestureRecognizer()
    //     0xd96914: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xd96918: ldur            x2, [fp, #-0x18]
    // 0xd9691c: r1 = Function '<anonymous closure>':.
    //     0xd9691c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b458] AnonymousClosure: (0xd96d5c), in [package:bkash_next/ui/shared/pin_set_time_expire_modal.dart] PinSetTimeExpireModal::build (0xd96550)
    //     0xd96920: ldr             x1, [x1, #0x458]
    // 0xd96924: r0 = AllocateClosure()
    //     0xd96924: bl              #0x136e268  ; AllocateClosureStub
    // 0xd96928: ldur            x1, [fp, #-0x48]
    // 0xd9692c: stur            x0, [x1, #0xaf]
    // 0xd96930: ldurb           w16, [x1, #-1]
    // 0xd96934: ldurb           w17, [x0, #-1]
    // 0xd96938: and             x16, x17, x16, lsr #2
    // 0xd9693c: tst             x16, HEAP, lsr #32
    // 0xd96940: b.eq            #0xd96948
    // 0xd96944: r0 = WriteBarrierWrappers()
    //     0xd96944: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd96948: r0 = TextSpan()
    //     0xd96948: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd9694c: mov             x1, x0
    // 0xd96950: ldur            x0, [fp, #-0x10]
    // 0xd96954: stur            x1, [fp, #-0x50]
    // 0xd96958: StoreField: r1->field_f = r0
    //     0xd96958: stur            x0, [x1, #0xf]
    // 0xd9695c: ldur            x0, [fp, #-0x48]
    // 0xd96960: StoreField: r1->field_1f = r0
    //     0xd96960: stur            x0, [x1, #0x1f]
    // 0xd96964: r0 = Instance_SystemMouseCursor
    //     0xd96964: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0xd96968: ldr             x0, [x0, #0xa70]
    // 0xd9696c: StoreField: r1->field_27 = r0
    //     0xd9696c: stur            x0, [x1, #0x27]
    // 0xd96970: ldur            x0, [fp, #-0x38]
    // 0xd96974: StoreField: r1->field_7 = r0
    //     0xd96974: stur            x0, [x1, #7]
    // 0xd96978: r0 = RichText()
    //     0xd96978: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xd9697c: mov             x1, x0
    // 0xd96980: ldur            x2, [fp, #-0x50]
    // 0xd96984: stur            x0, [fp, #-0x10]
    // 0xd96988: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd96988: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9698c: r0 = RichText()
    //     0xd9698c: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xd96990: r0 = SizedBox()
    //     0xd96990: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd96994: mov             x1, x0
    // 0xd96998: r0 = 20.000000
    //     0xd96998: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd9699c: ldr             x0, [x0, #0xa10]
    // 0xd969a0: stur            x1, [fp, #-0x38]
    // 0xd969a4: StoreField: r1->field_1f = r0
    //     0xd969a4: stur            x0, [x1, #0x1f]
    // 0xd969a8: r0 = StadiumBorder()
    //     0xd969a8: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0xd969ac: mov             x1, x0
    // 0xd969b0: r0 = Instance_BorderSide
    //     0xd969b0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd969b4: ldr             x0, [x0, #0xde0]
    // 0xd969b8: stur            x1, [fp, #-0x48]
    // 0xd969bc: StoreField: r1->field_7 = r0
    //     0xd969bc: stur            x0, [x1, #7]
    // 0xd969c0: r0 = EdgeInsets()
    //     0xd969c0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd969c4: d0 = 50.000000
    //     0xd969c4: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0xd969c8: StoreField: r0->field_7 = d0
    //     0xd969c8: stur            d0, [x0, #7]
    // 0xd969cc: d1 = 5.000000
    //     0xd969cc: fmov            d1, #5.00000000
    // 0xd969d0: StoreField: r0->field_f = d1
    //     0xd969d0: stur            d1, [x0, #0xf]
    // 0xd969d4: ArrayStore: r0[0] = d0  ; List_8
    //     0xd969d4: stur            d0, [x0, #0x17]
    // 0xd969d8: StoreField: r0->field_1f = d1
    //     0xd969d8: stur            d1, [x0, #0x1f]
    // 0xd969dc: r16 = Instance_Color
    //     0xd969dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd969e0: ldr             x16, [x16, #0x958]
    // 0xd969e4: stp             x0, x16, [SP, #8]
    // 0xd969e8: r16 = Instance_Alignment
    //     0xd969e8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd969ec: ldr             x16, [x16, #0x6d8]
    // 0xd969f0: str             x16, [SP]
    // 0xd969f4: ldur            x1, [fp, #-0x48]
    // 0xd969f8: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x3, backgroundColor, 0x1, padding, 0x2, null]
    //     0xd969f8: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b460] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x3, "backgroundColor", 0x1, "padding", 0x2, Null]
    //     0xd969fc: ldr             x4, [x4, #0x460]
    // 0xd96a00: r0 = styleFrom()
    //     0xd96a00: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd96a04: stur            x0, [fp, #-0x48]
    // 0xd96a08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd96a0c: ldr             x0, [x0, #0x2ed8]
    // 0xd96a10: r16 = Sentinel
    //     0xd96a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd96a14: cmp             x0, x16
    // 0xd96a18: b.ne            #0xd96a28
    // 0xd96a1c: r2 = allTranslations
    //     0xd96a1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd96a20: ldr             x2, [x2, #0x5f0]
    // 0xd96a24: r0 = InitLateStaticField()
    //     0xd96a24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd96a28: mov             x1, x0
    // 0xd96a2c: r2 = "onboarding.gotIt"
    //     0xd96a2c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b468] "onboarding.gotIt"
    //     0xd96a30: ldr             x2, [x2, #0x468]
    // 0xd96a34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd96a34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd96a38: r0 = text()
    //     0xd96a38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd96a3c: stur            x0, [fp, #-0x50]
    // 0xd96a40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd96a44: ldr             x0, [x0, #0x1fe0]
    // 0xd96a48: r16 = Sentinel
    //     0xd96a48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd96a4c: cmp             x0, x16
    // 0xd96a50: b.ne            #0xd96a60
    // 0xd96a54: r2 = regular18white
    //     0xd96a54: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b470] Field <TextStyles.regular18white>: static late final (offset: 0x1fe0)
    //     0xd96a58: ldr             x2, [x2, #0x470]
    // 0xd96a5c: r0 = InitLateFinalStaticField()
    //     0xd96a5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd96a60: stur            x0, [fp, #-0x58]
    // 0xd96a64: r0 = Regular18White()
    //     0xd96a64: bl              #0xd96c00  ; AllocateRegular18WhiteStub -> Regular18White (size=0x98)
    // 0xd96a68: mov             x3, x0
    // 0xd96a6c: ldur            x0, [fp, #-0x50]
    // 0xd96a70: stur            x3, [fp, #-0x60]
    // 0xd96a74: StoreField: r3->field_f = r0
    //     0xd96a74: stur            x0, [x3, #0xf]
    // 0xd96a78: ldur            x0, [fp, #-0x58]
    // 0xd96a7c: StoreField: r3->field_1f = r0
    //     0xd96a7c: stur            x0, [x3, #0x1f]
    // 0xd96a80: ldur            x2, [fp, #-0x18]
    // 0xd96a84: r1 = Function '<anonymous closure>':.
    //     0xd96a84: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b478] AnonymousClosure: (0xd96c0c), in [package:bkash_next/ui/shared/pin_set_time_expire_modal.dart] PinSetTimeExpireModal::build (0xd96550)
    //     0xd96a88: ldr             x1, [x1, #0x478]
    // 0xd96a8c: r0 = AllocateClosure()
    //     0xd96a8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd96a90: stur            x0, [fp, #-0x18]
    // 0xd96a94: r0 = ElevatedButton()
    //     0xd96a94: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd96a98: mov             x1, x0
    // 0xd96a9c: ldur            x0, [fp, #-0x18]
    // 0xd96aa0: stur            x1, [fp, #-0x50]
    // 0xd96aa4: StoreField: r1->field_f = r0
    //     0xd96aa4: stur            x0, [x1, #0xf]
    // 0xd96aa8: ldur            x0, [fp, #-0x48]
    // 0xd96aac: StoreField: r1->field_2f = r0
    //     0xd96aac: stur            x0, [x1, #0x2f]
    // 0xd96ab0: r0 = false
    //     0xd96ab0: add             x0, NULL, #0x30  ; false
    // 0xd96ab4: StoreField: r1->field_47 = r0
    //     0xd96ab4: stur            x0, [x1, #0x47]
    // 0xd96ab8: r2 = true
    //     0xd96ab8: add             x2, NULL, #0x20  ; true
    // 0xd96abc: StoreField: r1->field_57 = r2
    //     0xd96abc: stur            x2, [x1, #0x57]
    // 0xd96ac0: ldur            x2, [fp, #-0x60]
    // 0xd96ac4: StoreField: r1->field_67 = r2
    //     0xd96ac4: stur            x2, [x1, #0x67]
    // 0xd96ac8: r0 = SizedBox()
    //     0xd96ac8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd96acc: mov             x3, x0
    // 0xd96ad0: r0 = 20.000000
    //     0xd96ad0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd96ad4: ldr             x0, [x0, #0xa10]
    // 0xd96ad8: stur            x3, [fp, #-0x18]
    // 0xd96adc: StoreField: r3->field_1f = r0
    //     0xd96adc: stur            x0, [x3, #0x1f]
    // 0xd96ae0: r1 = Null
    //     0xd96ae0: mov             x1, NULL
    // 0xd96ae4: r2 = 12
    //     0xd96ae4: movz            x2, #0xc
    // 0xd96ae8: r0 = AllocateArray()
    //     0xd96ae8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd96aec: mov             x2, x0
    // 0xd96af0: ldur            x0, [fp, #-0x40]
    // 0xd96af4: stur            x2, [fp, #-0x48]
    // 0xd96af8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd96af8: stur            x0, [x2, #0x17]
    // 0xd96afc: ldur            x0, [fp, #-0x20]
    // 0xd96b00: StoreField: r2->field_1f = r0
    //     0xd96b00: stur            x0, [x2, #0x1f]
    // 0xd96b04: ldur            x0, [fp, #-0x10]
    // 0xd96b08: StoreField: r2->field_27 = r0
    //     0xd96b08: stur            x0, [x2, #0x27]
    // 0xd96b0c: ldur            x0, [fp, #-0x38]
    // 0xd96b10: StoreField: r2->field_2f = r0
    //     0xd96b10: stur            x0, [x2, #0x2f]
    // 0xd96b14: ldur            x0, [fp, #-0x50]
    // 0xd96b18: StoreField: r2->field_37 = r0
    //     0xd96b18: stur            x0, [x2, #0x37]
    // 0xd96b1c: ldur            x0, [fp, #-0x18]
    // 0xd96b20: StoreField: r2->field_3f = r0
    //     0xd96b20: stur            x0, [x2, #0x3f]
    // 0xd96b24: r1 = <Widget>
    //     0xd96b24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd96b28: r0 = AllocateGrowableArray()
    //     0xd96b28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd96b2c: mov             x1, x0
    // 0xd96b30: ldur            x0, [fp, #-0x48]
    // 0xd96b34: stur            x1, [fp, #-0x10]
    // 0xd96b38: ArrayStore: r1[0] = r0  ; List_8
    //     0xd96b38: stur            x0, [x1, #0x17]
    // 0xd96b3c: r0 = 12
    //     0xd96b3c: movz            x0, #0xc
    // 0xd96b40: StoreField: r1->field_f = r0
    //     0xd96b40: stur            x0, [x1, #0xf]
    // 0xd96b44: r0 = Column()
    //     0xd96b44: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd96b48: mov             x1, x0
    // 0xd96b4c: r0 = Instance_Axis
    //     0xd96b4c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd96b50: stur            x1, [fp, #-0x18]
    // 0xd96b54: ArrayStore: r1[0] = r0  ; List_8
    //     0xd96b54: stur            x0, [x1, #0x17]
    // 0xd96b58: r0 = Instance_MainAxisAlignment
    //     0xd96b58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd96b5c: ldr             x0, [x0, #0x460]
    // 0xd96b60: StoreField: r1->field_1f = r0
    //     0xd96b60: stur            x0, [x1, #0x1f]
    // 0xd96b64: r0 = Instance_MainAxisSize
    //     0xd96b64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd96b68: ldr             x0, [x0, #0x468]
    // 0xd96b6c: StoreField: r1->field_27 = r0
    //     0xd96b6c: stur            x0, [x1, #0x27]
    // 0xd96b70: r0 = Instance_CrossAxisAlignment
    //     0xd96b70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd96b74: ldr             x0, [x0, #0xa50]
    // 0xd96b78: StoreField: r1->field_2f = r0
    //     0xd96b78: stur            x0, [x1, #0x2f]
    // 0xd96b7c: r0 = Instance_VerticalDirection
    //     0xd96b7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd96b80: ldr             x0, [x0, #0x478]
    // 0xd96b84: StoreField: r1->field_3f = r0
    //     0xd96b84: stur            x0, [x1, #0x3f]
    // 0xd96b88: r0 = Instance_Clip
    //     0xd96b88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd96b8c: ldr             x0, [x0, #0x480]
    // 0xd96b90: StoreField: r1->field_4f = r0
    //     0xd96b90: stur            x0, [x1, #0x4f]
    // 0xd96b94: StoreField: r1->field_57 = rZR
    //     0xd96b94: stur            xzr, [x1, #0x57]
    // 0xd96b98: ldur            x0, [fp, #-0x10]
    // 0xd96b9c: StoreField: r1->field_f = r0
    //     0xd96b9c: stur            x0, [x1, #0xf]
    // 0xd96ba0: r0 = AlertDialog()
    //     0xd96ba0: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xd96ba4: ldur            x1, [fp, #-8]
    // 0xd96ba8: StoreField: r0->field_27 = r1
    //     0xd96ba8: stur            x1, [x0, #0x27]
    // 0xd96bac: ldur            x1, [fp, #-0x28]
    // 0xd96bb0: StoreField: r0->field_2f = r1
    //     0xd96bb0: stur            x1, [x0, #0x2f]
    // 0xd96bb4: ldur            x1, [fp, #-0x18]
    // 0xd96bb8: StoreField: r0->field_3f = r1
    //     0xd96bb8: stur            x1, [x0, #0x3f]
    // 0xd96bbc: ldur            x1, [fp, #-0x30]
    // 0xd96bc0: StoreField: r0->field_47 = r1
    //     0xd96bc0: stur            x1, [x0, #0x47]
    // 0xd96bc4: r1 = false
    //     0xd96bc4: add             x1, NULL, #0x30  ; false
    // 0xd96bc8: StoreField: r0->field_df = r1
    //     0xd96bc8: stur            x1, [x0, #0xdf]
    // 0xd96bcc: LeaveFrame
    //     0xd96bcc: mov             SP, fp
    //     0xd96bd0: ldp             fp, lr, [SP], #0x10
    // 0xd96bd4: ret
    //     0xd96bd4: ret             
    // 0xd96bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96bdc: b               #0xd96570
    // 0xd96be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd96be0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd96be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd96be4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd96be8: SaveReg d0
    //     0xd96be8: str             q0, [SP, #-0x10]!
    // 0xd96bec: SaveReg r1
    //     0xd96bec: str             x1, [SP, #-8]!
    // 0xd96bf0: r0 = AllocateDouble()
    //     0xd96bf0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd96bf4: RestoreReg r1
    //     0xd96bf4: ldr             x1, [SP], #8
    // 0xd96bf8: RestoreReg d0
    //     0xd96bf8: ldr             q0, [SP], #0x10
    // 0xd96bfc: b               #0xd967d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd96c0c, size: 0x150
    // 0xd96c0c: EnterFrame
    //     0xd96c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd96c10: mov             fp, SP
    // 0xd96c14: AllocStack(0x28)
    //     0xd96c14: sub             SP, SP, #0x28
    // 0xd96c18: ldr             x0, [fp, #0x10]
    // 0xd96c1c: LoadField: r1 = r0->field_27
    //     0xd96c1c: ldur            x1, [x0, #0x27]
    // 0xd96c20: stur            x1, [fp, #-8]
    // 0xd96c24: CheckStackOverflow
    //     0xd96c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96c28: cmp             SP, x16
    //     0xd96c2c: b.ls            #0xd96d54
    // 0xd96c30: r0 = sharedInstance()
    //     0xd96c30: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xd96c34: LoadField: r3 = r0->field_97
    //     0xd96c34: ldur            x3, [x0, #0x97]
    // 0xd96c38: stur            x3, [fp, #-0x10]
    // 0xd96c3c: cmp             x3, NULL
    // 0xd96c40: b.eq            #0xd96d14
    // 0xd96c44: r1 = Null
    //     0xd96c44: mov             x1, NULL
    // 0xd96c48: r2 = 8
    //     0xd96c48: movz            x2, #0x8
    // 0xd96c4c: r0 = AllocateArray()
    //     0xd96c4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd96c50: stur            x0, [fp, #-0x18]
    // 0xd96c54: r16 = "screenName"
    //     0xd96c54: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd96c58: ldr             x16, [x16, #0x498]
    // 0xd96c5c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd96c5c: stur            x16, [x0, #0x17]
    // 0xd96c60: r1 = _ConstMap len:48
    //     0xd96c60: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xd96c64: ldr             x1, [x1, #0x10]
    // 0xd96c68: r2 = Instance_Onboarding
    //     0xd96c68: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b480] Obj!Onboarding@14516c91
    //     0xd96c6c: ldr             x2, [x2, #0x480]
    // 0xd96c70: r0 = []()
    //     0xd96c70: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd96c74: ldur            x1, [fp, #-0x18]
    // 0xd96c78: add             x25, x1, #0x1f
    // 0xd96c7c: str             x0, [x25]
    // 0xd96c80: tbz             w0, #0, #0xd96c9c
    // 0xd96c84: ldurb           w16, [x1, #-1]
    // 0xd96c88: ldurb           w17, [x0, #-1]
    // 0xd96c8c: and             x16, x17, x16, lsr #2
    // 0xd96c90: tst             x16, HEAP, lsr #32
    // 0xd96c94: b.eq            #0xd96c9c
    // 0xd96c98: r0 = ArrayWriteBarrier()
    //     0xd96c98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd96c9c: ldur            x0, [fp, #-0x18]
    // 0xd96ca0: r16 = "description"
    //     0xd96ca0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0xd96ca4: ldr             x16, [x16, #0x650]
    // 0xd96ca8: StoreField: r0->field_27 = r16
    //     0xd96ca8: stur            x16, [x0, #0x27]
    // 0xd96cac: r1 = _ConstMap len:48
    //     0xd96cac: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xd96cb0: ldr             x1, [x1, #0x10]
    // 0xd96cb4: r2 = Instance_Onboarding
    //     0xd96cb4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b488] Obj!Onboarding@14516c71
    //     0xd96cb8: ldr             x2, [x2, #0x488]
    // 0xd96cbc: r0 = []()
    //     0xd96cbc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd96cc0: ldur            x1, [fp, #-0x18]
    // 0xd96cc4: add             x25, x1, #0x2f
    // 0xd96cc8: str             x0, [x25]
    // 0xd96ccc: tbz             w0, #0, #0xd96ce8
    // 0xd96cd0: ldurb           w16, [x1, #-1]
    // 0xd96cd4: ldurb           w17, [x0, #-1]
    // 0xd96cd8: and             x16, x17, x16, lsr #2
    // 0xd96cdc: tst             x16, HEAP, lsr #32
    // 0xd96ce0: b.eq            #0xd96ce8
    // 0xd96ce4: r0 = ArrayWriteBarrier()
    //     0xd96ce4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd96ce8: r16 = <String, dynamic>
    //     0xd96ce8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd96cec: ldur            lr, [fp, #-0x18]
    // 0xd96cf0: stp             lr, x16, [SP]
    // 0xd96cf4: r0 = Map._fromLiteral()
    //     0xd96cf4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd96cf8: str             x0, [SP]
    // 0xd96cfc: ldur            x1, [fp, #-0x10]
    // 0xd96d00: r2 = Instance_AppEvent
    //     0xd96d00: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0xd96d04: ldr             x2, [x2, #0xfe0]
    // 0xd96d08: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd96d08: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd96d0c: ldr             x4, [x4, #0xd18]
    // 0xd96d10: r0 = trackEvent()
    //     0xd96d10: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd96d14: ldur            x0, [fp, #-8]
    // 0xd96d18: LoadField: r1 = r0->field_1f
    //     0xd96d18: ldur            x1, [x0, #0x1f]
    // 0xd96d1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd96d1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd96d20: r0 = of()
    //     0xd96d20: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd96d24: r1 = Function '<anonymous closure>':.
    //     0xd96d24: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b490] AnonymousClosure: static (0x60960c), in [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::<anonymous closure> (0x609aec)
    //     0xd96d28: ldr             x1, [x1, #0x490]
    // 0xd96d2c: r2 = Null
    //     0xd96d2c: mov             x2, NULL
    // 0xd96d30: stur            x0, [fp, #-8]
    // 0xd96d34: r0 = AllocateClosure()
    //     0xd96d34: bl              #0x136e268  ; AllocateClosureStub
    // 0xd96d38: ldur            x1, [fp, #-8]
    // 0xd96d3c: mov             x2, x0
    // 0xd96d40: r0 = popUntil()
    //     0xd96d40: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xd96d44: r0 = Null
    //     0xd96d44: mov             x0, NULL
    // 0xd96d48: LeaveFrame
    //     0xd96d48: mov             SP, fp
    //     0xd96d4c: ldp             fp, lr, [SP], #0x10
    // 0xd96d50: ret
    //     0xd96d50: ret             
    // 0xd96d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96d58: b               #0xd96c30
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd96d5c, size: 0x160
    // 0xd96d5c: EnterFrame
    //     0xd96d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd96d60: mov             fp, SP
    // 0xd96d64: AllocStack(0x30)
    //     0xd96d64: sub             SP, SP, #0x30
    // 0xd96d68: stur            NULL, [fp, #-8]
    // 0xd96d6c: r0 = 0
    //     0xd96d6c: movz            x0, #0
    // 0xd96d70: add             x1, fp, x0, lsl #2
    // 0xd96d74: ldr             x1, [x1, #0x10]
    // 0xd96d78: LoadField: r2 = r1->field_27
    //     0xd96d78: ldur            x2, [x1, #0x27]
    // 0xd96d7c: stur            x2, [fp, #-0x10]
    // 0xd96d80: CheckStackOverflow
    //     0xd96d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96d84: cmp             SP, x16
    //     0xd96d88: b.ls            #0xd96eb4
    // 0xd96d8c: InitAsync() -> Future<void?>
    //     0xd96d8c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xd96d90: bl              #0x1d29c  ; InitAsyncStub
    // 0xd96d94: r0 = sharedInstance()
    //     0xd96d94: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xd96d98: LoadField: r3 = r0->field_97
    //     0xd96d98: ldur            x3, [x0, #0x97]
    // 0xd96d9c: stur            x3, [fp, #-0x18]
    // 0xd96da0: cmp             x3, NULL
    // 0xd96da4: b.eq            #0xd96e78
    // 0xd96da8: r1 = Null
    //     0xd96da8: mov             x1, NULL
    // 0xd96dac: r2 = 8
    //     0xd96dac: movz            x2, #0x8
    // 0xd96db0: r0 = AllocateArray()
    //     0xd96db0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd96db4: stur            x0, [fp, #-0x20]
    // 0xd96db8: r16 = "screenName"
    //     0xd96db8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd96dbc: ldr             x16, [x16, #0x498]
    // 0xd96dc0: ArrayStore: r0[0] = r16  ; List_8
    //     0xd96dc0: stur            x16, [x0, #0x17]
    // 0xd96dc4: r1 = _ConstMap len:48
    //     0xd96dc4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xd96dc8: ldr             x1, [x1, #0x10]
    // 0xd96dcc: r2 = Instance_Onboarding
    //     0xd96dcc: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b480] Obj!Onboarding@14516c91
    //     0xd96dd0: ldr             x2, [x2, #0x480]
    // 0xd96dd4: r0 = []()
    //     0xd96dd4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd96dd8: ldur            x1, [fp, #-0x20]
    // 0xd96ddc: add             x25, x1, #0x1f
    // 0xd96de0: str             x0, [x25]
    // 0xd96de4: tbz             w0, #0, #0xd96e00
    // 0xd96de8: ldurb           w16, [x1, #-1]
    // 0xd96dec: ldurb           w17, [x0, #-1]
    // 0xd96df0: and             x16, x17, x16, lsr #2
    // 0xd96df4: tst             x16, HEAP, lsr #32
    // 0xd96df8: b.eq            #0xd96e00
    // 0xd96dfc: r0 = ArrayWriteBarrier()
    //     0xd96dfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd96e00: ldur            x0, [fp, #-0x20]
    // 0xd96e04: r16 = "description"
    //     0xd96e04: add             x16, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0xd96e08: ldr             x16, [x16, #0x650]
    // 0xd96e0c: StoreField: r0->field_27 = r16
    //     0xd96e0c: stur            x16, [x0, #0x27]
    // 0xd96e10: r1 = _ConstMap len:48
    //     0xd96e10: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xd96e14: ldr             x1, [x1, #0x10]
    // 0xd96e18: r2 = Instance_Onboarding
    //     0xd96e18: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b498] Obj!Onboarding@14516c51
    //     0xd96e1c: ldr             x2, [x2, #0x498]
    // 0xd96e20: r0 = []()
    //     0xd96e20: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd96e24: ldur            x1, [fp, #-0x20]
    // 0xd96e28: add             x25, x1, #0x2f
    // 0xd96e2c: str             x0, [x25]
    // 0xd96e30: tbz             w0, #0, #0xd96e4c
    // 0xd96e34: ldurb           w16, [x1, #-1]
    // 0xd96e38: ldurb           w17, [x0, #-1]
    // 0xd96e3c: and             x16, x17, x16, lsr #2
    // 0xd96e40: tst             x16, HEAP, lsr #32
    // 0xd96e44: b.eq            #0xd96e4c
    // 0xd96e48: r0 = ArrayWriteBarrier()
    //     0xd96e48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd96e4c: r16 = <String, dynamic>
    //     0xd96e4c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd96e50: ldur            lr, [fp, #-0x20]
    // 0xd96e54: stp             lr, x16, [SP]
    // 0xd96e58: r0 = Map._fromLiteral()
    //     0xd96e58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd96e5c: str             x0, [SP]
    // 0xd96e60: ldur            x1, [fp, #-0x18]
    // 0xd96e64: r2 = Instance_AppEvent
    //     0xd96e64: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0xd96e68: ldr             x2, [x2, #0xfe0]
    // 0xd96e6c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd96e6c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd96e70: ldr             x4, [x4, #0xd18]
    // 0xd96e74: r0 = trackEvent()
    //     0xd96e74: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd96e78: ldur            x0, [fp, #-0x10]
    // 0xd96e7c: LoadField: r1 = r0->field_1f
    //     0xd96e7c: ldur            x1, [x0, #0x1f]
    // 0xd96e80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd96e80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd96e84: r0 = of()
    //     0xd96e84: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd96e88: mov             x1, x0
    // 0xd96e8c: ldur            x0, [fp, #-0x10]
    // 0xd96e90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd96e90: ldur            x2, [x0, #0x17]
    // 0xd96e94: LoadField: r3 = r2->field_1f
    //     0xd96e94: ldur            x3, [x2, #0x1f]
    // 0xd96e98: mov             x2, x3
    // 0xd96e9c: r0 = launch()
    //     0xd96e9c: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0xd96ea0: mov             x1, x0
    // 0xd96ea4: stur            x1, [fp, #-0x18]
    // 0xd96ea8: r0 = Await()
    //     0xd96ea8: bl              #0x1d044  ; AwaitStub
    // 0xd96eac: r0 = Null
    //     0xd96eac: mov             x0, NULL
    // 0xd96eb0: r0 = ReturnAsyncNotFuture()
    //     0xd96eb0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd96eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96eb8: b               #0xd96d8c
  }
  [closure] LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0xd96ebc, size: 0x10
    // 0xd96ebc: ldr             x1, [SP]
    // 0xd96ec0: LoadField: r2 = r1->field_27
    //     0xd96ec0: ldur            x2, [x1, #0x27]
    // 0xd96ec4: LoadField: r0 = r2->field_27
    //     0xd96ec4: ldur            x0, [x2, #0x27]
    // 0xd96ec8: ret
    //     0xd96ec8: ret             
  }
  [closure] LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0xd96ecc, size: 0x10
    // 0xd96ecc: ldr             x1, [SP]
    // 0xd96ed0: LoadField: r2 = r1->field_27
    //     0xd96ed0: ldur            x2, [x1, #0x27]
    // 0xd96ed4: LoadField: r0 = r2->field_2f
    //     0xd96ed4: ldur            x0, [x2, #0x2f]
    // 0xd96ed8: ret
    //     0xd96ed8: ret             
  }
}
