// lib: , url: package:bkash_next/ui/main/my_bkash/section/your_funding_source/your_funding_source_section.dart

// class id: 1050519, size: 0x8
class :: {
}

// class id: 8259, size: 0x18, field offset: 0x10
//   const constructor, 
class YourFundingSourceSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd265d8, size: 0xc4
    // 0xd265d8: EnterFrame
    //     0xd265d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd265dc: mov             fp, SP
    // 0xd265e0: AllocStack(0x18)
    //     0xd265e0: sub             SP, SP, #0x18
    // 0xd265e4: SetupParameters(YourFundingSourceSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd265e4: stur            x1, [fp, #-8]
    //     0xd265e8: stur            x2, [fp, #-0x10]
    // 0xd265ec: r1 = 2
    //     0xd265ec: movz            x1, #0x2
    // 0xd265f0: r0 = AllocateContext()
    //     0xd265f0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd265f4: mov             x2, x0
    // 0xd265f8: ldur            x0, [fp, #-8]
    // 0xd265fc: stur            x2, [fp, #-0x18]
    // 0xd26600: ArrayStore: r2[0] = r0  ; List_8
    //     0xd26600: stur            x0, [x2, #0x17]
    // 0xd26604: ldur            x0, [fp, #-0x10]
    // 0xd26608: StoreField: r2->field_1f = r0
    //     0xd26608: stur            x0, [x2, #0x1f]
    // 0xd2660c: r1 = <bool, MyBkashFeedChangeNotifier, bool>
    //     0xd2660c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda4b8] TypeArguments: <bool, MyBkashFeedChangeNotifier, bool>
    //     0xd26610: ldr             x1, [x1, #0x4b8]
    // 0xd26614: r0 = Selector()
    //     0xd26614: bl              #0x5cf3a8  ; AllocateSelectorStub -> Selector<C1X0, C1X1> (size=0x38)
    // 0xd26618: stur            x0, [fp, #-8]
    // 0xd2661c: r1 = 2
    //     0xd2661c: movz            x1, #0x2
    // 0xd26620: r0 = AllocateContext()
    //     0xd26620: bl              #0x136de9c  ; AllocateContextStub
    // 0xd26624: mov             x3, x0
    // 0xd26628: ldur            x0, [fp, #-8]
    // 0xd2662c: stur            x3, [fp, #-0x10]
    // 0xd26630: ArrayStore: r3[0] = r0  ; List_8
    //     0xd26630: stur            x0, [x3, #0x17]
    // 0xd26634: r1 = Function '<anonymous closure>':.
    //     0xd26634: add             x1, PP, #0xda, lsl #12  ; [pp+0xda4c0] AnonymousClosure: (0xd26d6c), in [package:bkash_next/ui/main/my_bkash/section/your_funding_source/your_funding_source_section.dart] YourFundingSourceSection::build (0xd265d8)
    //     0xd26638: ldr             x1, [x1, #0x4c0]
    // 0xd2663c: r2 = Null
    //     0xd2663c: mov             x2, NULL
    // 0xd26640: r0 = AllocateClosure()
    //     0xd26640: bl              #0x136e268  ; AllocateClosureStub
    // 0xd26644: mov             x1, x0
    // 0xd26648: ldur            x0, [fp, #-0x10]
    // 0xd2664c: StoreField: r0->field_1f = r1
    //     0xd2664c: stur            x1, [x0, #0x1f]
    // 0xd26650: ldur            x2, [fp, #-0x18]
    // 0xd26654: r1 = Function '<anonymous closure>':.
    //     0xd26654: add             x1, PP, #0xda, lsl #12  ; [pp+0xda4c8] AnonymousClosure: (0xd2669c), in [package:bkash_next/ui/main/my_bkash/section/your_funding_source/your_funding_source_section.dart] YourFundingSourceSection::build (0xd265d8)
    //     0xd26658: ldr             x1, [x1, #0x4c8]
    // 0xd2665c: r0 = AllocateClosure()
    //     0xd2665c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd26660: mov             x1, x0
    // 0xd26664: ldur            x0, [fp, #-8]
    // 0xd26668: StoreField: r0->field_1f = r1
    //     0xd26668: stur            x1, [x0, #0x1f]
    // 0xd2666c: ldur            x2, [fp, #-0x10]
    // 0xd26670: r1 = Function '<anonymous closure>':.
    //     0xd26670: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1608] AnonymousClosure: (0x5cf30c), in [package:provider/src/selector.dart] Selector::Selector (0x5cf270)
    //     0xd26674: ldr             x1, [x1, #0x608]
    // 0xd26678: r3 = <bool, MyBkashFeedChangeNotifier, bool>
    //     0xd26678: add             x3, PP, #0xda, lsl #12  ; [pp+0xda4b8] TypeArguments: <bool, MyBkashFeedChangeNotifier, bool>
    //     0xd2667c: ldr             x3, [x3, #0x4b8]
    // 0xd26680: r0 = AllocateClosureTA()
    //     0xd26680: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd26684: mov             x1, x0
    // 0xd26688: ldur            x0, [fp, #-8]
    // 0xd2668c: StoreField: r0->field_27 = r1
    //     0xd2668c: stur            x1, [x0, #0x27]
    // 0xd26690: LeaveFrame
    //     0xd26690: mov             SP, fp
    //     0xd26694: ldp             fp, lr, [SP], #0x10
    // 0xd26698: ret
    //     0xd26698: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0xd2669c, size: 0x320
    // 0xd2669c: EnterFrame
    //     0xd2669c: stp             fp, lr, [SP, #-0x10]!
    //     0xd266a0: mov             fp, SP
    // 0xd266a4: AllocStack(0x30)
    //     0xd266a4: sub             SP, SP, #0x30
    // 0xd266a8: ldr             x0, [fp, #0x28]
    // 0xd266ac: LoadField: r2 = r0->field_27
    //     0xd266ac: ldur            x2, [x0, #0x27]
    // 0xd266b0: stur            x2, [fp, #-8]
    // 0xd266b4: CheckStackOverflow
    //     0xd266b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd266b8: cmp             SP, x16
    //     0xd266bc: b.ls            #0xd26998
    // 0xd266c0: ldr             x0, [fp, #0x18]
    // 0xd266c4: tbz             w0, #4, #0xd266d8
    // 0xd266c8: r0 = Instance_SizedBox
    //     0xd266c8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd266cc: LeaveFrame
    //     0xd266cc: mov             SP, fp
    //     0xd266d0: ldp             fp, lr, [SP], #0x10
    // 0xd266d4: ret
    //     0xd266d4: ret             
    // 0xd266d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd266d8: ldur            x0, [x2, #0x17]
    // 0xd266dc: LoadField: r1 = r0->field_f
    //     0xd266dc: ldur            x1, [x0, #0xf]
    // 0xd266e0: LoadField: r0 = r1->field_f
    //     0xd266e0: ldur            x0, [x1, #0xf]
    // 0xd266e4: LoadField: r1 = r0->field_7
    //     0xd266e4: ldur            x1, [x0, #7]
    // 0xd266e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd266e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd266ec: r0 = fetchLocalizedText()
    //     0xd266ec: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd266f0: ldur            x2, [fp, #-8]
    // 0xd266f4: stur            x0, [fp, #-0x10]
    // 0xd266f8: LoadField: r1 = r2->field_1f
    //     0xd266f8: ldur            x1, [x2, #0x1f]
    // 0xd266fc: r0 = sizeOf()
    //     0xd266fc: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xd26700: LoadField: d0 = r0->field_7
    //     0xd26700: ldur            d0, [x0, #7]
    // 0xd26704: d1 = 0.550000
    //     0xd26704: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7ad30] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd26708: ldr             d1, [x17, #0xd30]
    // 0xd2670c: fmul            d2, d0, d1
    // 0xd26710: stur            d2, [fp, #-0x30]
    // 0xd26714: r1 = <MyBkashSavedCardList?, MyBkashFeedChangeNotifier, MyBkashSavedCardList?>
    //     0xd26714: add             x1, PP, #0xda, lsl #12  ; [pp+0xda4d0] TypeArguments: <MyBkashSavedCardList?, MyBkashFeedChangeNotifier, MyBkashSavedCardList?>
    //     0xd26718: ldr             x1, [x1, #0x4d0]
    // 0xd2671c: r0 = Selector()
    //     0xd2671c: bl              #0x5cf3a8  ; AllocateSelectorStub -> Selector<C1X0, C1X1> (size=0x38)
    // 0xd26720: stur            x0, [fp, #-0x18]
    // 0xd26724: r1 = 2
    //     0xd26724: movz            x1, #0x2
    // 0xd26728: r0 = AllocateContext()
    //     0xd26728: bl              #0x136de9c  ; AllocateContextStub
    // 0xd2672c: mov             x3, x0
    // 0xd26730: ldur            x0, [fp, #-0x18]
    // 0xd26734: stur            x3, [fp, #-0x20]
    // 0xd26738: ArrayStore: r3[0] = r0  ; List_8
    //     0xd26738: stur            x0, [x3, #0x17]
    // 0xd2673c: r1 = Function '<anonymous closure>':.
    //     0xd2673c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda4d8] AnonymousClosure: (0x651164), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_page.dart] AutoPaymentHomePage::build (0xcede30)
    //     0xd26740: ldr             x1, [x1, #0x4d8]
    // 0xd26744: r2 = Null
    //     0xd26744: mov             x2, NULL
    // 0xd26748: r0 = AllocateClosure()
    //     0xd26748: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2674c: mov             x1, x0
    // 0xd26750: ldur            x0, [fp, #-0x20]
    // 0xd26754: StoreField: r0->field_1f = r1
    //     0xd26754: stur            x1, [x0, #0x1f]
    // 0xd26758: ldur            x2, [fp, #-8]
    // 0xd2675c: r1 = Function '<anonymous closure>':.
    //     0xd2675c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda4e0] AnonymousClosure: (0xd26b84), in [package:bkash_next/ui/main/my_bkash/section/your_funding_source/your_funding_source_section.dart] YourFundingSourceSection::build (0xd265d8)
    //     0xd26760: ldr             x1, [x1, #0x4e0]
    // 0xd26764: r0 = AllocateClosure()
    //     0xd26764: bl              #0x136e268  ; AllocateClosureStub
    // 0xd26768: mov             x1, x0
    // 0xd2676c: ldur            x0, [fp, #-0x18]
    // 0xd26770: StoreField: r0->field_1f = r1
    //     0xd26770: stur            x1, [x0, #0x1f]
    // 0xd26774: ldur            x2, [fp, #-0x20]
    // 0xd26778: r1 = Function '<anonymous closure>':.
    //     0xd26778: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1608] AnonymousClosure: (0x5cf30c), in [package:provider/src/selector.dart] Selector::Selector (0x5cf270)
    //     0xd2677c: ldr             x1, [x1, #0x608]
    // 0xd26780: r3 = <MyBkashSavedCardList?, MyBkashFeedChangeNotifier, MyBkashSavedCardList?>
    //     0xd26780: add             x3, PP, #0xda, lsl #12  ; [pp+0xda4d0] TypeArguments: <MyBkashSavedCardList?, MyBkashFeedChangeNotifier, MyBkashSavedCardList?>
    //     0xd26784: ldr             x3, [x3, #0x4d0]
    // 0xd26788: r0 = AllocateClosureTA()
    //     0xd26788: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd2678c: mov             x1, x0
    // 0xd26790: ldur            x0, [fp, #-0x18]
    // 0xd26794: StoreField: r0->field_27 = r1
    //     0xd26794: stur            x1, [x0, #0x27]
    // 0xd26798: ldur            d0, [fp, #-0x30]
    // 0xd2679c: r1 = inline_Allocate_Double()
    //     0xd2679c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd267a0: add             x1, x1, #0x10
    //     0xd267a4: cmp             x2, x1
    //     0xd267a8: b.ls            #0xd269a0
    //     0xd267ac: str             x1, [THR, #0x58]  ; THR::top
    //     0xd267b0: sub             x1, x1, #0xf
    //     0xd267b4: movz            x2, #0xe15c
    //     0xd267b8: movk            x2, #0x3, lsl #16
    //     0xd267bc: stur            x2, [x1, #-1]
    // 0xd267c0: dmb             ish
    // 0xd267c4: StoreField: r1->field_7 = d0
    //     0xd267c4: stur            d0, [x1, #7]
    // 0xd267c8: stur            x1, [fp, #-0x20]
    // 0xd267cc: r0 = SizedBox()
    //     0xd267cc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd267d0: mov             x2, x0
    // 0xd267d4: ldur            x0, [fp, #-0x20]
    // 0xd267d8: stur            x2, [fp, #-0x28]
    // 0xd267dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd267dc: stur            x0, [x2, #0x17]
    // 0xd267e0: ldur            x0, [fp, #-0x18]
    // 0xd267e4: StoreField: r2->field_f = r0
    //     0xd267e4: stur            x0, [x2, #0xf]
    // 0xd267e8: r1 = <MyBkashBankAccountInfo?, MyBkashFeedChangeNotifier, MyBkashBankAccountInfo?>
    //     0xd267e8: add             x1, PP, #0xda, lsl #12  ; [pp+0xda4e8] TypeArguments: <MyBkashBankAccountInfo?, MyBkashFeedChangeNotifier, MyBkashBankAccountInfo?>
    //     0xd267ec: ldr             x1, [x1, #0x4e8]
    // 0xd267f0: r0 = Selector()
    //     0xd267f0: bl              #0x5cf3a8  ; AllocateSelectorStub -> Selector<C1X0, C1X1> (size=0x38)
    // 0xd267f4: stur            x0, [fp, #-0x18]
    // 0xd267f8: r1 = 2
    //     0xd267f8: movz            x1, #0x2
    // 0xd267fc: r0 = AllocateContext()
    //     0xd267fc: bl              #0x136de9c  ; AllocateContextStub
    // 0xd26800: mov             x3, x0
    // 0xd26804: ldur            x0, [fp, #-0x18]
    // 0xd26808: stur            x3, [fp, #-0x20]
    // 0xd2680c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd2680c: stur            x0, [x3, #0x17]
    // 0xd26810: r1 = Function '<anonymous closure>':.
    //     0xd26810: add             x1, PP, #0xda, lsl #12  ; [pp+0xda4f0] AnonymousClosure: static (0xb93994), in [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.decimalPattern (0xb939a0)
    //     0xd26814: ldr             x1, [x1, #0x4f0]
    // 0xd26818: r2 = Null
    //     0xd26818: mov             x2, NULL
    // 0xd2681c: r0 = AllocateClosure()
    //     0xd2681c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd26820: mov             x1, x0
    // 0xd26824: ldur            x0, [fp, #-0x20]
    // 0xd26828: StoreField: r0->field_1f = r1
    //     0xd26828: stur            x1, [x0, #0x1f]
    // 0xd2682c: ldur            x2, [fp, #-8]
    // 0xd26830: r1 = Function '<anonymous closure>':.
    //     0xd26830: add             x1, PP, #0xda, lsl #12  ; [pp+0xda4f8] AnonymousClosure: (0xd269bc), in [package:bkash_next/ui/main/my_bkash/section/your_funding_source/your_funding_source_section.dart] YourFundingSourceSection::build (0xd265d8)
    //     0xd26834: ldr             x1, [x1, #0x4f8]
    // 0xd26838: r0 = AllocateClosure()
    //     0xd26838: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2683c: mov             x1, x0
    // 0xd26840: ldur            x0, [fp, #-0x18]
    // 0xd26844: StoreField: r0->field_1f = r1
    //     0xd26844: stur            x1, [x0, #0x1f]
    // 0xd26848: ldur            x2, [fp, #-0x20]
    // 0xd2684c: r1 = Function '<anonymous closure>':.
    //     0xd2684c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1608] AnonymousClosure: (0x5cf30c), in [package:provider/src/selector.dart] Selector::Selector (0x5cf270)
    //     0xd26850: ldr             x1, [x1, #0x608]
    // 0xd26854: r3 = <MyBkashBankAccountInfo?, MyBkashFeedChangeNotifier, MyBkashBankAccountInfo?>
    //     0xd26854: add             x3, PP, #0xda, lsl #12  ; [pp+0xda4e8] TypeArguments: <MyBkashBankAccountInfo?, MyBkashFeedChangeNotifier, MyBkashBankAccountInfo?>
    //     0xd26858: ldr             x3, [x3, #0x4e8]
    // 0xd2685c: r0 = AllocateClosureTA()
    //     0xd2685c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd26860: mov             x1, x0
    // 0xd26864: ldur            x0, [fp, #-0x18]
    // 0xd26868: StoreField: r0->field_27 = r1
    //     0xd26868: stur            x1, [x0, #0x27]
    // 0xd2686c: r1 = <FlexParentData>
    //     0xd2686c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd26870: ldr             x1, [x1, #0x498]
    // 0xd26874: r0 = Expanded()
    //     0xd26874: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd26878: mov             x3, x0
    // 0xd2687c: r0 = 1
    //     0xd2687c: movz            x0, #0x1
    // 0xd26880: stur            x3, [fp, #-8]
    // 0xd26884: StoreField: r3->field_1f = r0
    //     0xd26884: stur            x0, [x3, #0x1f]
    // 0xd26888: r0 = Instance_FlexFit
    //     0xd26888: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd2688c: ldr             x0, [x0, #0xe78]
    // 0xd26890: StoreField: r3->field_27 = r0
    //     0xd26890: stur            x0, [x3, #0x27]
    // 0xd26894: ldur            x0, [fp, #-0x18]
    // 0xd26898: StoreField: r3->field_f = r0
    //     0xd26898: stur            x0, [x3, #0xf]
    // 0xd2689c: r1 = Null
    //     0xd2689c: mov             x1, NULL
    // 0xd268a0: r2 = 6
    //     0xd268a0: movz            x2, #0x6
    // 0xd268a4: r0 = AllocateArray()
    //     0xd268a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd268a8: mov             x2, x0
    // 0xd268ac: ldur            x0, [fp, #-0x28]
    // 0xd268b0: stur            x2, [fp, #-0x18]
    // 0xd268b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd268b4: stur            x0, [x2, #0x17]
    // 0xd268b8: r16 = Instance_SizedBox
    //     0xd268b8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd268bc: ldr             x16, [x16, #0x7d8]
    // 0xd268c0: StoreField: r2->field_1f = r16
    //     0xd268c0: stur            x16, [x2, #0x1f]
    // 0xd268c4: ldur            x0, [fp, #-8]
    // 0xd268c8: StoreField: r2->field_27 = r0
    //     0xd268c8: stur            x0, [x2, #0x27]
    // 0xd268cc: r1 = <Widget>
    //     0xd268cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd268d0: r0 = AllocateGrowableArray()
    //     0xd268d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd268d4: mov             x1, x0
    // 0xd268d8: ldur            x0, [fp, #-0x18]
    // 0xd268dc: stur            x1, [fp, #-8]
    // 0xd268e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd268e0: stur            x0, [x1, #0x17]
    // 0xd268e4: r0 = 6
    //     0xd268e4: movz            x0, #0x6
    // 0xd268e8: StoreField: r1->field_f = r0
    //     0xd268e8: stur            x0, [x1, #0xf]
    // 0xd268ec: r0 = Row()
    //     0xd268ec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd268f0: mov             x1, x0
    // 0xd268f4: r0 = Instance_Axis
    //     0xd268f4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd268f8: stur            x1, [fp, #-0x18]
    // 0xd268fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd268fc: stur            x0, [x1, #0x17]
    // 0xd26900: r0 = Instance_MainAxisAlignment
    //     0xd26900: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd26904: ldr             x0, [x0, #0x460]
    // 0xd26908: StoreField: r1->field_1f = r0
    //     0xd26908: stur            x0, [x1, #0x1f]
    // 0xd2690c: r0 = Instance_MainAxisSize
    //     0xd2690c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd26910: ldr             x0, [x0, #0xa28]
    // 0xd26914: StoreField: r1->field_27 = r0
    //     0xd26914: stur            x0, [x1, #0x27]
    // 0xd26918: r0 = Instance_CrossAxisAlignment
    //     0xd26918: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd2691c: ldr             x0, [x0, #0xa50]
    // 0xd26920: StoreField: r1->field_2f = r0
    //     0xd26920: stur            x0, [x1, #0x2f]
    // 0xd26924: r0 = Instance_VerticalDirection
    //     0xd26924: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd26928: ldr             x0, [x0, #0x478]
    // 0xd2692c: StoreField: r1->field_3f = r0
    //     0xd2692c: stur            x0, [x1, #0x3f]
    // 0xd26930: r0 = Instance_Clip
    //     0xd26930: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd26934: ldr             x0, [x0, #0x480]
    // 0xd26938: StoreField: r1->field_4f = r0
    //     0xd26938: stur            x0, [x1, #0x4f]
    // 0xd2693c: StoreField: r1->field_57 = rZR
    //     0xd2693c: stur            xzr, [x1, #0x57]
    // 0xd26940: ldur            x0, [fp, #-8]
    // 0xd26944: StoreField: r1->field_f = r0
    //     0xd26944: stur            x0, [x1, #0xf]
    // 0xd26948: r0 = Padding()
    //     0xd26948: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd2694c: mov             x1, x0
    // 0xd26950: r0 = Instance_EdgeInsets
    //     0xd26950: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd26954: ldr             x0, [x0, #0x58]
    // 0xd26958: stur            x1, [fp, #-8]
    // 0xd2695c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2695c: stur            x0, [x1, #0x17]
    // 0xd26960: ldur            x0, [fp, #-0x18]
    // 0xd26964: StoreField: r1->field_f = r0
    //     0xd26964: stur            x0, [x1, #0xf]
    // 0xd26968: r0 = MyBkashSectionContainer()
    //     0xd26968: bl              #0x5d0574  ; AllocateMyBkashSectionContainerStub -> MyBkashSectionContainer (size=0x48)
    // 0xd2696c: ldur            x1, [fp, #-0x10]
    // 0xd26970: StoreField: r0->field_f = r1
    //     0xd26970: stur            x1, [x0, #0xf]
    // 0xd26974: ldur            x1, [fp, #-8]
    // 0xd26978: StoreField: r0->field_2f = r1
    //     0xd26978: stur            x1, [x0, #0x2f]
    // 0xd2697c: d0 = 36.000000
    //     0xd2697c: ldr             d0, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0xd26980: StoreField: r0->field_37 = d0
    //     0xd26980: stur            d0, [x0, #0x37]
    // 0xd26984: d0 = 12.000000
    //     0xd26984: fmov            d0, #12.00000000
    // 0xd26988: StoreField: r0->field_3f = d0
    //     0xd26988: stur            d0, [x0, #0x3f]
    // 0xd2698c: LeaveFrame
    //     0xd2698c: mov             SP, fp
    //     0xd26990: ldp             fp, lr, [SP], #0x10
    // 0xd26994: ret
    //     0xd26994: ret             
    // 0xd26998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd26998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2699c: b               #0xd266c0
    // 0xd269a0: SaveReg d0
    //     0xd269a0: str             q0, [SP, #-0x10]!
    // 0xd269a4: SaveReg r0
    //     0xd269a4: str             x0, [SP, #-8]!
    // 0xd269a8: r0 = AllocateDouble()
    //     0xd269a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd269ac: mov             x1, x0
    // 0xd269b0: RestoreReg r0
    //     0xd269b0: ldr             x0, [SP], #8
    // 0xd269b4: RestoreReg d0
    //     0xd269b4: ldr             q0, [SP], #0x10
    // 0xd269b8: b               #0xd267c4
  }
  [closure] _BankTobKashView <anonymous closure>(dynamic, BuildContext, MyBkashBankAccountInfo?, Widget?) {
    // ** addr: 0xd269bc, size: 0x130
    // 0xd269bc: EnterFrame
    //     0xd269bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd269c0: mov             fp, SP
    // 0xd269c4: AllocStack(0x18)
    //     0xd269c4: sub             SP, SP, #0x18
    // 0xd269c8: ldr             x0, [fp, #0x28]
    // 0xd269cc: LoadField: r2 = r0->field_27
    //     0xd269cc: ldur            x2, [x0, #0x27]
    // 0xd269d0: CheckStackOverflow
    //     0xd269d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd269d4: cmp             SP, x16
    //     0xd269d8: b.ls            #0xd26ae4
    // 0xd269dc: ldr             x3, [fp, #0x18]
    // 0xd269e0: cmp             x3, NULL
    // 0xd269e4: b.ne            #0xd269f4
    // 0xd269e8: r0 = Instance_MybKashWidgetState
    //     0xd269e8: add             x0, PP, #0xda, lsl #12  ; [pp+0xda500] Obj!MybKashWidgetState@1451b891
    //     0xd269ec: ldr             x0, [x0, #0x500]
    // 0xd269f0: b               #0xd26a4c
    // 0xd269f4: LoadField: r0 = r3->field_f
    //     0xd269f4: ldur            x0, [x3, #0xf]
    // 0xd269f8: tbnz            w0, #4, #0xd26a08
    // 0xd269fc: r0 = Instance_MybKashWidgetState
    //     0xd269fc: add             x0, PP, #0xda, lsl #12  ; [pp+0xda508] Obj!MybKashWidgetState@1451b871
    //     0xd26a00: ldr             x0, [x0, #0x508]
    // 0xd26a04: b               #0xd26a4c
    // 0xd26a08: LoadField: r4 = r3->field_7
    //     0xd26a08: ldur            x4, [x3, #7]
    // 0xd26a0c: tbnz            w4, #4, #0xd26a34
    // 0xd26a10: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xd26a10: ldur            x5, [x3, #0x17]
    // 0xd26a14: adds            x0, x5, x5
    // 0xd26a18: b.vc            #0xd26a24
    // 0xd26a1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd26a1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd26a20: StoreField: r0->field_7 = r5
    //     0xd26a20: stur            x5, [x0, #7]
    // 0xd26a24: cbnz            x0, #0xd26a34
    // 0xd26a28: r0 = Instance_MybKashWidgetState
    //     0xd26a28: add             x0, PP, #0xda, lsl #12  ; [pp+0xda510] Obj!MybKashWidgetState@1451b8b1
    //     0xd26a2c: ldr             x0, [x0, #0x510]
    // 0xd26a30: b               #0xd26a4c
    // 0xd26a34: tbnz            w4, #4, #0xd26a44
    // 0xd26a38: r0 = Instance_MybKashWidgetState
    //     0xd26a38: add             x0, PP, #0xda, lsl #12  ; [pp+0xda518] Obj!MybKashWidgetState@1451b851
    //     0xd26a3c: ldr             x0, [x0, #0x518]
    // 0xd26a40: b               #0xd26a4c
    // 0xd26a44: r0 = Instance_MybKashWidgetState
    //     0xd26a44: add             x0, PP, #0xda, lsl #12  ; [pp+0xda520] Obj!MybKashWidgetState@1451b831
    //     0xd26a48: ldr             x0, [x0, #0x520]
    // 0xd26a4c: stur            x0, [fp, #-0x10]
    // 0xd26a50: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd26a50: ldur            x1, [x2, #0x17]
    // 0xd26a54: LoadField: r2 = r1->field_f
    //     0xd26a54: ldur            x2, [x1, #0xf]
    // 0xd26a58: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd26a58: ldur            x4, [x2, #0x17]
    // 0xd26a5c: stur            x4, [fp, #-8]
    // 0xd26a60: r1 = Function '<anonymous closure>':.
    //     0xd26a60: add             x1, PP, #0xda, lsl #12  ; [pp+0xda528] AnonymousClosure: (0xd26af8), in [package:bkash_next/ui/main/my_bkash/section/your_funding_source/your_funding_source_section.dart] YourFundingSourceSection::build (0xd265d8)
    //     0xd26a64: ldr             x1, [x1, #0x528]
    // 0xd26a68: r2 = Null
    //     0xd26a68: mov             x2, NULL
    // 0xd26a6c: r0 = AllocateClosure()
    //     0xd26a6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd26a70: ldur            x1, [fp, #-8]
    // 0xd26a74: mov             x2, x0
    // 0xd26a78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd26a78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd26a7c: r0 = firstWhere()
    //     0xd26a7c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xd26a80: mov             x2, x0
    // 0xd26a84: ldr             x0, [fp, #0x18]
    // 0xd26a88: stur            x2, [fp, #-0x18]
    // 0xd26a8c: cmp             x0, NULL
    // 0xd26a90: b.ne            #0xd26a9c
    // 0xd26a94: r1 = Null
    //     0xd26a94: mov             x1, NULL
    // 0xd26a98: b               #0xd26ab4
    // 0xd26a9c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd26a9c: ldur            x3, [x0, #0x17]
    // 0xd26aa0: adds            x0, x3, x3
    // 0xd26aa4: b.vc            #0xd26ab0
    // 0xd26aa8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd26aa8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd26aac: StoreField: r0->field_7 = r3
    //     0xd26aac: stur            x3, [x0, #7]
    // 0xd26ab0: mov             x1, x0
    // 0xd26ab4: ldur            x0, [fp, #-0x10]
    // 0xd26ab8: stur            x1, [fp, #-8]
    // 0xd26abc: r0 = _BankTobKashView()
    //     0xd26abc: bl              #0xd26aec  ; Allocate_BankTobKashViewStub -> _BankTobKashView (size=0x28)
    // 0xd26ac0: ldur            x1, [fp, #-0x18]
    // 0xd26ac4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd26ac4: stur            x1, [x0, #0x17]
    // 0xd26ac8: ldur            x1, [fp, #-8]
    // 0xd26acc: StoreField: r0->field_1f = r1
    //     0xd26acc: stur            x1, [x0, #0x1f]
    // 0xd26ad0: ldur            x1, [fp, #-0x10]
    // 0xd26ad4: StoreField: r0->field_f = r1
    //     0xd26ad4: stur            x1, [x0, #0xf]
    // 0xd26ad8: LeaveFrame
    //     0xd26ad8: mov             SP, fp
    //     0xd26adc: ldp             fp, lr, [SP], #0x10
    // 0xd26ae0: ret
    //     0xd26ae0: ret             
    // 0xd26ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd26ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd26ae8: b               #0xd269dc
  }
  [closure] bool <anonymous closure>(dynamic, FeatureInfo) {
    // ** addr: 0xd26af8, size: 0x5c
    // 0xd26af8: EnterFrame
    //     0xd26af8: stp             fp, lr, [SP, #-0x10]!
    //     0xd26afc: mov             fp, SP
    // 0xd26b00: AllocStack(0x10)
    //     0xd26b00: sub             SP, SP, #0x10
    // 0xd26b04: CheckStackOverflow
    //     0xd26b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd26b08: cmp             SP, x16
    //     0xd26b0c: b.ls            #0xd26b4c
    // 0xd26b10: ldr             x0, [fp, #0x10]
    // 0xd26b14: LoadField: r1 = r0->field_7
    //     0xd26b14: ldur            x1, [x0, #7]
    // 0xd26b18: r0 = LoadClassIdInstr(r1)
    //     0xd26b18: ldur            x0, [x1, #-1]
    //     0xd26b1c: ubfx            x0, x0, #0xc, #0x14
    // 0xd26b20: r16 = "BANK_TO_BKASH"
    //     0xd26b20: add             x16, PP, #0x97, lsl #12  ; [pp+0x975d0] "BANK_TO_BKASH"
    //     0xd26b24: ldr             x16, [x16, #0x5d0]
    // 0xd26b28: stp             x16, x1, [SP]
    // 0xd26b2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd26b2c: movz            x17, #0x4c28
    //     0xd26b30: movk            x17, #0x1, lsl #16
    //     0xd26b34: add             lr, x0, x17
    //     0xd26b38: ldr             lr, [x21, lr, lsl #3]
    //     0xd26b3c: blr             lr
    // 0xd26b40: LeaveFrame
    //     0xd26b40: mov             SP, fp
    //     0xd26b44: ldp             fp, lr, [SP], #0x10
    // 0xd26b48: ret
    //     0xd26b48: ret             
    // 0xd26b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd26b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd26b50: b               #0xd26b10
  }
  [closure] _CardTobKashView <anonymous closure>(dynamic, BuildContext, MyBkashSavedCardList?, Widget?) {
    // ** addr: 0xd26b84, size: 0xc0
    // 0xd26b84: EnterFrame
    //     0xd26b84: stp             fp, lr, [SP, #-0x10]!
    //     0xd26b88: mov             fp, SP
    // 0xd26b8c: AllocStack(0x18)
    //     0xd26b8c: sub             SP, SP, #0x18
    // 0xd26b90: ldr             x0, [fp, #0x28]
    // 0xd26b94: LoadField: r2 = r0->field_27
    //     0xd26b94: ldur            x2, [x0, #0x27]
    // 0xd26b98: stur            x2, [fp, #-8]
    // 0xd26b9c: CheckStackOverflow
    //     0xd26b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd26ba0: cmp             SP, x16
    //     0xd26ba4: b.ls            #0xd26c3c
    // 0xd26ba8: ldr             x1, [fp, #0x18]
    // 0xd26bac: r0 = MyBkashSavedCardListWidgetStateExtension.mybKashWidgetState()
    //     0xd26bac: bl              #0xd26c50  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_saved_card_list.dart] ::MyBkashSavedCardListWidgetStateExtension.mybKashWidgetState
    // 0xd26bb0: mov             x3, x0
    // 0xd26bb4: ldur            x0, [fp, #-8]
    // 0xd26bb8: stur            x3, [fp, #-0x10]
    // 0xd26bbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd26bbc: ldur            x1, [x0, #0x17]
    // 0xd26bc0: LoadField: r0 = r1->field_f
    //     0xd26bc0: ldur            x0, [x1, #0xf]
    // 0xd26bc4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd26bc4: ldur            x4, [x0, #0x17]
    // 0xd26bc8: stur            x4, [fp, #-8]
    // 0xd26bcc: r1 = Function '<anonymous closure>':.
    //     0xd26bcc: add             x1, PP, #0xda, lsl #12  ; [pp+0xda530] AnonymousClosure: (0xd26ce0), in [package:bkash_next/ui/main/my_bkash/section/your_funding_source/your_funding_source_section.dart] YourFundingSourceSection::build (0xd265d8)
    //     0xd26bd0: ldr             x1, [x1, #0x530]
    // 0xd26bd4: r2 = Null
    //     0xd26bd4: mov             x2, NULL
    // 0xd26bd8: r0 = AllocateClosure()
    //     0xd26bd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd26bdc: ldur            x1, [fp, #-8]
    // 0xd26be0: mov             x2, x0
    // 0xd26be4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd26be4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd26be8: r0 = firstWhere()
    //     0xd26be8: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xd26bec: mov             x1, x0
    // 0xd26bf0: ldr             x0, [fp, #0x18]
    // 0xd26bf4: stur            x1, [fp, #-0x18]
    // 0xd26bf8: cmp             x0, NULL
    // 0xd26bfc: b.ne            #0xd26c08
    // 0xd26c00: r2 = Null
    //     0xd26c00: mov             x2, NULL
    // 0xd26c04: b               #0xd26c0c
    // 0xd26c08: LoadField: r2 = r0->field_7
    //     0xd26c08: ldur            x2, [x0, #7]
    // 0xd26c0c: ldur            x0, [fp, #-0x10]
    // 0xd26c10: stur            x2, [fp, #-8]
    // 0xd26c14: r0 = _CardTobKashView()
    //     0xd26c14: bl              #0xd26c44  ; Allocate_CardTobKashViewStub -> _CardTobKashView (size=0x28)
    // 0xd26c18: ldur            x1, [fp, #-0x18]
    // 0xd26c1c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd26c1c: stur            x1, [x0, #0x17]
    // 0xd26c20: ldur            x1, [fp, #-8]
    // 0xd26c24: StoreField: r0->field_1f = r1
    //     0xd26c24: stur            x1, [x0, #0x1f]
    // 0xd26c28: ldur            x1, [fp, #-0x10]
    // 0xd26c2c: StoreField: r0->field_f = r1
    //     0xd26c2c: stur            x1, [x0, #0xf]
    // 0xd26c30: LeaveFrame
    //     0xd26c30: mov             SP, fp
    //     0xd26c34: ldp             fp, lr, [SP], #0x10
    // 0xd26c38: ret
    //     0xd26c38: ret             
    // 0xd26c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd26c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd26c40: b               #0xd26ba8
  }
  [closure] bool <anonymous closure>(dynamic, FeatureInfo) {
    // ** addr: 0xd26ce0, size: 0x5c
    // 0xd26ce0: EnterFrame
    //     0xd26ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xd26ce4: mov             fp, SP
    // 0xd26ce8: AllocStack(0x10)
    //     0xd26ce8: sub             SP, SP, #0x10
    // 0xd26cec: CheckStackOverflow
    //     0xd26cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd26cf0: cmp             SP, x16
    //     0xd26cf4: b.ls            #0xd26d34
    // 0xd26cf8: ldr             x0, [fp, #0x10]
    // 0xd26cfc: LoadField: r1 = r0->field_7
    //     0xd26cfc: ldur            x1, [x0, #7]
    // 0xd26d00: r0 = LoadClassIdInstr(r1)
    //     0xd26d00: ldur            x0, [x1, #-1]
    //     0xd26d04: ubfx            x0, x0, #0xc, #0x14
    // 0xd26d08: r16 = "CARD_TO_BKASH"
    //     0xd26d08: add             x16, PP, #0xda, lsl #12  ; [pp+0xda538] "CARD_TO_BKASH"
    //     0xd26d0c: ldr             x16, [x16, #0x538]
    // 0xd26d10: stp             x16, x1, [SP]
    // 0xd26d14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd26d14: movz            x17, #0x4c28
    //     0xd26d18: movk            x17, #0x1, lsl #16
    //     0xd26d1c: add             lr, x0, x17
    //     0xd26d20: ldr             lr, [x21, lr, lsl #3]
    //     0xd26d24: blr             lr
    // 0xd26d28: LeaveFrame
    //     0xd26d28: mov             SP, fp
    //     0xd26d2c: ldp             fp, lr, [SP], #0x10
    // 0xd26d30: ret
    //     0xd26d30: ret             
    // 0xd26d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd26d34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd26d38: b               #0xd26cf8
  }
  [closure] bool <anonymous closure>(dynamic, BuildContext, MyBkashFeedChangeNotifier) {
    // ** addr: 0xd26d6c, size: 0xc
    // 0xd26d6c: ldr             x1, [SP]
    // 0xd26d70: LoadField: r0 = r1->field_87
    //     0xd26d70: ldur            x0, [x1, #0x87]
    // 0xd26d74: ret
    //     0xd26d74: ret             
  }
}

// class id: 8270, size: 0x28, field offset: 0x18
//   const constructor, 
class _CardTobKashView extends MybKashAnimatedWidgetView {

  _ loadingStateView(/* No info */) {
    // ** addr: 0x115960c, size: 0xac
    // 0x115960c: EnterFrame
    //     0x115960c: stp             fp, lr, [SP, #-0x10]!
    //     0x1159610: mov             fp, SP
    // 0x1159614: AllocStack(0x28)
    //     0x1159614: sub             SP, SP, #0x28
    // 0x1159618: CheckStackOverflow
    //     0x1159618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115961c: cmp             SP, x16
    //     0x1159620: b.ls            #0x11596b0
    // 0x1159624: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1159628: ldr             x0, [x0, #0x2f60]
    // 0x115962c: r16 = Sentinel
    //     0x115962c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1159630: cmp             x0, x16
    // 0x1159634: b.ne            #0x1159644
    // 0x1159638: r2 = foldContainerDecoration
    //     0x1159638: add             x2, PP, #0x76, lsl #12  ; [pp+0x766a8] Field <CommonConstants.foldContainerDecoration>: static late final (offset: 0x2f60)
    //     0x115963c: ldr             x2, [x2, #0x6a8]
    // 0x1159640: r0 = InitLateFinalStaticField()
    //     0x1159640: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1159644: stur            x0, [fp, #-8]
    // 0x1159648: r0 = Container()
    //     0x1159648: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x115964c: stur            x0, [fp, #-0x10]
    // 0x1159650: ldur            x16, [fp, #-8]
    // 0x1159654: r30 = 112.000000
    //     0x1159654: add             lr, PP, #0x61, lsl #12  ; [pp+0x61b30] 112
    //     0x1159658: ldr             lr, [lr, #0xb30]
    // 0x115965c: stp             lr, x16, [SP, #8]
    // 0x1159660: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x1159660: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x1159664: ldr             x16, [x16, #0xb68]
    // 0x1159668: str             x16, [SP]
    // 0x115966c: mov             x1, x0
    // 0x1159670: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x1, height, 0x2, width, 0x3, null]
    //     0x1159670: add             x4, PP, #0xe5, lsl #12  ; [pp+0xe5c88] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x1, "height", 0x2, "width", 0x3, Null]
    //     0x1159674: ldr             x4, [x4, #0xc88]
    // 0x1159678: r0 = Container()
    //     0x1159678: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x115967c: r0 = Shimmer()
    //     0x115967c: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0x1159680: mov             x1, x0
    // 0x1159684: ldur            x3, [fp, #-0x10]
    // 0x1159688: r2 = Instance_Color
    //     0x1159688: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x115968c: ldr             x2, [x2, #0xa70]
    // 0x1159690: r5 = Instance_Color
    //     0x1159690: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0x1159694: ldr             x5, [x5, #0xab8]
    // 0x1159698: stur            x0, [fp, #-8]
    // 0x115969c: r0 = Shimmer.fromColors()
    //     0x115969c: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0x11596a0: ldur            x0, [fp, #-8]
    // 0x11596a4: LeaveFrame
    //     0x11596a4: mov             SP, fp
    //     0x11596a8: ldp             fp, lr, [SP], #0x10
    // 0x11596ac: ret
    //     0x11596ac: ret             
    // 0x11596b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11596b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11596b4: b               #0x1159624
  }
  _ errorStateView(/* No info */) {
    // ** addr: 0x115aa9c, size: 0x44
    // 0x115aa9c: EnterFrame
    //     0x115aa9c: stp             fp, lr, [SP, #-0x10]!
    //     0x115aaa0: mov             fp, SP
    // 0x115aaa4: CheckStackOverflow
    //     0x115aaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115aaa8: cmp             SP, x16
    //     0x115aaac: b.ls            #0x115aad8
    // 0x115aab0: r1 = Function '<anonymous closure>':.
    //     0x115aab0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5d28] AnonymousClosure: (0x115aae0), in [package:bkash_next/ui/main/my_bkash/section/your_funding_source/your_funding_source_section.dart] _CardTobKashView::errorStateView (0x115aa9c)
    //     0x115aab4: ldr             x1, [x1, #0xd28]
    // 0x115aab8: r2 = Null
    //     0x115aab8: mov             x2, NULL
    // 0x115aabc: r0 = AllocateClosure()
    //     0x115aabc: bl              #0x136e268  ; AllocateClosureStub
    // 0x115aac0: mov             x2, x0
    // 0x115aac4: r1 = Null
    //     0x115aac4: mov             x1, NULL
    // 0x115aac8: r0 = MyBkashErrorMessageView.card()
    //     0x115aac8: bl              #0x115a22c  ; [package:bkash_next/ui/main/my_bkash/widget/error_message_view/my_bkash_error_message_view.dart] MyBkashErrorMessageView::MyBkashErrorMessageView.card
    // 0x115aacc: LeaveFrame
    //     0x115aacc: mov             SP, fp
    //     0x115aad0: ldp             fp, lr, [SP], #0x10
    // 0x115aad4: ret
    //     0x115aad4: ret             
    // 0x115aad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115aad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115aadc: b               #0x115aab0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x115aae0, size: 0x6c
    // 0x115aae0: EnterFrame
    //     0x115aae0: stp             fp, lr, [SP, #-0x10]!
    //     0x115aae4: mov             fp, SP
    // 0x115aae8: AllocStack(0x10)
    //     0x115aae8: sub             SP, SP, #0x10
    // 0x115aaec: CheckStackOverflow
    //     0x115aaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115aaf0: cmp             SP, x16
    //     0x115aaf4: b.ls            #0x115ab44
    // 0x115aaf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115aafc: ldr             x0, [x0, #0x2a98]
    // 0x115ab00: r16 = Sentinel
    //     0x115ab00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115ab04: cmp             x0, x16
    // 0x115ab08: b.ne            #0x115ab18
    // 0x115ab0c: r2 = sl
    //     0x115ab0c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x115ab10: ldr             x2, [x2, #0x478]
    // 0x115ab14: r0 = InitLateStaticField()
    //     0x115ab14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115ab18: r16 = <MyBkashFeedHandler>
    //     0x115ab18: add             x16, PP, #0xa, lsl #12  ; [pp+0xa880] TypeArguments: <MyBkashFeedHandler>
    //     0x115ab1c: ldr             x16, [x16, #0x880]
    // 0x115ab20: stp             x0, x16, [SP]
    // 0x115ab24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x115ab24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x115ab28: r0 = call()
    //     0x115ab28: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115ab2c: mov             x1, x0
    // 0x115ab30: r0 = fetchSavedCardList()
    //     0x115ab30: bl              #0xa2782c  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::fetchSavedCardList
    // 0x115ab34: r0 = Null
    //     0x115ab34: mov             x0, NULL
    // 0x115ab38: LeaveFrame
    //     0x115ab38: mov             SP, fp
    //     0x115ab3c: ldp             fp, lr, [SP], #0x10
    // 0x115ab40: ret
    //     0x115ab40: ret             
    // 0x115ab44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115ab44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115ab48: b               #0x115aaf8
  }
  _ inUsedStateView(/* No info */) {
    // ** addr: 0x115de74, size: 0x2c8
    // 0x115de74: EnterFrame
    //     0x115de74: stp             fp, lr, [SP, #-0x10]!
    //     0x115de78: mov             fp, SP
    // 0x115de7c: AllocStack(0x50)
    //     0x115de7c: sub             SP, SP, #0x50
    // 0x115de80: SetupParameters(_CardTobKashView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x115de80: stur            x1, [fp, #-8]
    //     0x115de84: stur            x2, [fp, #-0x10]
    // 0x115de88: CheckStackOverflow
    //     0x115de88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115de8c: cmp             SP, x16
    //     0x115de90: b.ls            #0x115e134
    // 0x115de94: r1 = 3
    //     0x115de94: movz            x1, #0x3
    // 0x115de98: r0 = AllocateContext()
    //     0x115de98: bl              #0x136de9c  ; AllocateContextStub
    // 0x115de9c: mov             x3, x0
    // 0x115dea0: ldur            x0, [fp, #-8]
    // 0x115dea4: stur            x3, [fp, #-0x20]
    // 0x115dea8: ArrayStore: r3[0] = r0  ; List_8
    //     0x115dea8: stur            x0, [x3, #0x17]
    // 0x115deac: ldur            x1, [fp, #-0x10]
    // 0x115deb0: StoreField: r3->field_1f = r1
    //     0x115deb0: stur            x1, [x3, #0x1f]
    // 0x115deb4: LoadField: r4 = r0->field_1f
    //     0x115deb4: ldur            x4, [x0, #0x1f]
    // 0x115deb8: stur            x4, [fp, #-0x18]
    // 0x115debc: cmp             x4, NULL
    // 0x115dec0: b.ne            #0x115decc
    // 0x115dec4: r4 = Null
    //     0x115dec4: mov             x4, NULL
    // 0x115dec8: b               #0x115df08
    // 0x115decc: LoadField: r5 = r4->field_7
    //     0x115decc: ldur            x5, [x4, #7]
    // 0x115ded0: mov             x2, x3
    // 0x115ded4: stur            x5, [fp, #-0x10]
    // 0x115ded8: r1 = Function '<anonymous closure>':.
    //     0x115ded8: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5cd0] AnonymousClosure: (0x115e854), in [package:bkash_next/ui/main/my_bkash/section/your_funding_source/your_funding_source_section.dart] _CardTobKashView::inUsedStateView (0x115de74)
    //     0x115dedc: ldr             x1, [x1, #0xcd0]
    // 0x115dee0: r0 = AllocateClosure()
    //     0x115dee0: bl              #0x136e268  ; AllocateClosureStub
    // 0x115dee4: r16 = <SavedCard>
    //     0x115dee4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34370] TypeArguments: <SavedCard>
    //     0x115dee8: ldr             x16, [x16, #0x370]
    // 0x115deec: ldur            lr, [fp, #-0x10]
    // 0x115def0: stp             lr, x16, [SP, #8]
    // 0x115def4: str             x0, [SP]
    // 0x115def8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115def8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115defc: r0 = IterableExtension.firstWhereOrNull()
    //     0x115defc: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x115df00: mov             x4, x0
    // 0x115df04: ldur            x3, [fp, #-0x20]
    // 0x115df08: mov             x0, x4
    // 0x115df0c: stur            x4, [fp, #-0x10]
    // 0x115df10: stur            x0, [x3, #0x27]
    // 0x115df14: ldurb           w16, [x3, #-1]
    // 0x115df18: ldurb           w17, [x0, #-1]
    // 0x115df1c: and             x16, x17, x16, lsr #2
    // 0x115df20: tst             x16, HEAP, lsr #32
    // 0x115df24: b.eq            #0x115df2c
    // 0x115df28: r0 = WriteBarrierWrappers()
    //     0x115df28: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x115df2c: cmp             x4, NULL
    // 0x115df30: b.ne            #0x115df48
    // 0x115df34: ldur            x1, [fp, #-8]
    // 0x115df38: r0 = errorStateView()
    //     0x115df38: bl              #0x115aa9c  ; [package:bkash_next/ui/main/my_bkash/section/your_funding_source/your_funding_source_section.dart] _CardTobKashView::errorStateView
    // 0x115df3c: LeaveFrame
    //     0x115df3c: mov             SP, fp
    //     0x115df40: ldp             fp, lr, [SP], #0x10
    // 0x115df44: ret
    //     0x115df44: ret             
    // 0x115df48: ldur            x0, [fp, #-0x18]
    // 0x115df4c: cmp             x0, NULL
    // 0x115df50: b.ne            #0x115df5c
    // 0x115df54: r0 = Null
    //     0x115df54: mov             x0, NULL
    // 0x115df58: b               #0x115df64
    // 0x115df5c: LoadField: r1 = r0->field_7
    //     0x115df5c: ldur            x1, [x0, #7]
    // 0x115df60: LoadField: r0 = r1->field_f
    //     0x115df60: ldur            x0, [x1, #0xf]
    // 0x115df64: cmp             x0, NULL
    // 0x115df68: b.ne            #0x115df74
    // 0x115df6c: r5 = 0
    //     0x115df6c: movz            x5, #0
    // 0x115df70: b               #0x115df7c
    // 0x115df74: asr             x1, x0, #1
    // 0x115df78: mov             x5, x1
    // 0x115df7c: stur            x5, [fp, #-0x28]
    // 0x115df80: LoadField: r1 = r4->field_37
    //     0x115df80: ldur            x1, [x4, #0x37]
    // 0x115df84: r0 = LoadClassIdInstr(r1)
    //     0x115df84: ldur            x0, [x1, #-1]
    //     0x115df88: ubfx            x0, x0, #0xc, #0x14
    // 0x115df8c: r2 = " "
    //     0x115df8c: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x115df90: mov             lr, x0
    // 0x115df94: ldr             lr, [x21, lr, lsl #3]
    // 0x115df98: blr             lr
    // 0x115df9c: stur            x0, [fp, #-8]
    // 0x115dfa0: LoadField: r1 = r0->field_7
    //     0x115dfa0: ldur            x1, [x0, #7]
    // 0x115dfa4: r0 = ReversedListIterable()
    //     0x115dfa4: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x115dfa8: mov             x1, x0
    // 0x115dfac: ldur            x0, [fp, #-8]
    // 0x115dfb0: StoreField: r1->field_f = r0
    //     0x115dfb0: stur            x0, [x1, #0xf]
    // 0x115dfb4: r2 = 2
    //     0x115dfb4: movz            x2, #0x2
    // 0x115dfb8: r0 = take()
    //     0x115dfb8: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x115dfbc: mov             x1, x0
    // 0x115dfc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x115dfc0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x115dfc4: r0 = toList()
    //     0x115dfc4: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0x115dfc8: stur            x0, [fp, #-8]
    // 0x115dfcc: LoadField: r1 = r0->field_7
    //     0x115dfcc: ldur            x1, [x0, #7]
    // 0x115dfd0: r0 = ReversedListIterable()
    //     0x115dfd0: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x115dfd4: mov             x1, x0
    // 0x115dfd8: ldur            x0, [fp, #-8]
    // 0x115dfdc: StoreField: r1->field_f = r0
    //     0x115dfdc: stur            x0, [x1, #0xf]
    // 0x115dfe0: r16 = " "
    //     0x115dfe0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x115dfe4: str             x16, [SP]
    // 0x115dfe8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x115dfe8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x115dfec: r0 = join()
    //     0x115dfec: bl              #0x2a3c50  ; [dart:_internal] ListIterable::join
    // 0x115dff0: mov             x1, x0
    // 0x115dff4: ldur            x0, [fp, #-0x10]
    // 0x115dff8: stur            x1, [fp, #-0x18]
    // 0x115dffc: LoadField: r2 = r0->field_2f
    //     0x115dffc: ldur            x2, [x0, #0x2f]
    // 0x115e000: stur            x2, [fp, #-8]
    // 0x115e004: r16 = "VISA"
    //     0x115e004: add             x16, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0x115e008: ldr             x16, [x16, #0x440]
    // 0x115e00c: stp             x2, x16, [SP]
    // 0x115e010: r0 = ==()
    //     0x115e010: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x115e014: tbnz            w0, #4, #0x115e024
    // 0x115e018: r0 = Instance_CardBrand
    //     0x115e018: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ed8] Obj!CardBrand@14515351
    //     0x115e01c: ldr             x0, [x0, #0xed8]
    // 0x115e020: b               #0x115e050
    // 0x115e024: r16 = "AMEX"
    //     0x115e024: add             x16, PP, #0x34, lsl #12  ; [pp+0x344d8] "AMEX"
    //     0x115e028: ldr             x16, [x16, #0x4d8]
    // 0x115e02c: ldur            lr, [fp, #-8]
    // 0x115e030: stp             lr, x16, [SP]
    // 0x115e034: r0 = ==()
    //     0x115e034: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x115e038: tbnz            w0, #4, #0x115e048
    // 0x115e03c: r0 = Instance_CardBrand
    //     0x115e03c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ed0] Obj!CardBrand@14515331
    //     0x115e040: ldr             x0, [x0, #0xed0]
    // 0x115e044: b               #0x115e050
    // 0x115e048: r0 = Instance_CardBrand
    //     0x115e048: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b590] Obj!CardBrand@14515311
    //     0x115e04c: ldr             x0, [x0, #0x590]
    // 0x115e050: LoadField: r2 = r0->field_7
    //     0x115e050: ldur            x2, [x0, #7]
    // 0x115e054: cmp             x2, #0
    // 0x115e058: b.gt            #0x115e068
    // 0x115e05c: r4 = "assets/my_bkash/visa_background_image.png"
    //     0x115e05c: add             x4, PP, #0xe5, lsl #12  ; [pp+0xe5cd8] "assets/my_bkash/visa_background_image.png"
    //     0x115e060: ldr             x4, [x4, #0xcd8]
    // 0x115e064: b               #0x115e090
    // 0x115e068: adds            x0, x2, x2
    // 0x115e06c: b.vc            #0x115e078
    // 0x115e070: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x115e070: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x115e074: StoreField: r0->field_7 = r2
    //     0x115e074: stur            x2, [x0, #7]
    // 0x115e078: cmp             x0, #2
    // 0x115e07c: b.ne            #0x115e08c
    // 0x115e080: r4 = "assets/my_bkash/amex_background_image.png"
    //     0x115e080: add             x4, PP, #0xe5, lsl #12  ; [pp+0xe5ce0] "assets/my_bkash/amex_background_image.png"
    //     0x115e084: ldr             x4, [x4, #0xce0]
    // 0x115e088: b               #0x115e090
    // 0x115e08c: r4 = ""
    //     0x115e08c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x115e090: ldur            x0, [fp, #-0x10]
    // 0x115e094: ldur            x3, [fp, #-0x28]
    // 0x115e098: ldur            x2, [fp, #-0x20]
    // 0x115e09c: stur            x4, [fp, #-8]
    // 0x115e0a0: r1 = Function 'handleCtaTap':.
    //     0x115e0a0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5ce8] AnonymousClosure: (0x115e380), in [package:bkash_next/ui/main/my_bkash/section/your_funding_source/your_funding_source_section.dart] _CardTobKashView::inUsedStateView (0x115de74)
    //     0x115e0a4: ldr             x1, [x1, #0xce8]
    // 0x115e0a8: r0 = AllocateClosure()
    //     0x115e0a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x115e0ac: mov             x1, x0
    // 0x115e0b0: ldur            x0, [fp, #-0x10]
    // 0x115e0b4: LoadField: r2 = r0->field_27
    //     0x115e0b4: ldur            x2, [x0, #0x27]
    // 0x115e0b8: ldur            x0, [fp, #-0x28]
    // 0x115e0bc: stur            x2, [fp, #-0x30]
    // 0x115e0c0: cmp             x0, #1
    // 0x115e0c4: b.le            #0x115e0d0
    // 0x115e0c8: mov             x3, x1
    // 0x115e0cc: b               #0x115e0d4
    // 0x115e0d0: r3 = Null
    //     0x115e0d0: mov             x3, NULL
    // 0x115e0d4: ldur            x1, [fp, #-0x18]
    // 0x115e0d8: ldur            x0, [fp, #-8]
    // 0x115e0dc: stur            x3, [fp, #-0x10]
    // 0x115e0e0: r0 = SavedCardView()
    //     0x115e0e0: bl              #0x115e13c  ; AllocateSavedCardViewStub -> SavedCardView (size=0x38)
    // 0x115e0e4: mov             x3, x0
    // 0x115e0e8: ldur            x0, [fp, #-8]
    // 0x115e0ec: stur            x3, [fp, #-0x38]
    // 0x115e0f0: StoreField: r3->field_f = r0
    //     0x115e0f0: stur            x0, [x3, #0xf]
    // 0x115e0f4: ldur            x0, [fp, #-0x30]
    // 0x115e0f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x115e0f8: stur            x0, [x3, #0x17]
    // 0x115e0fc: ldur            x0, [fp, #-0x18]
    // 0x115e100: StoreField: r3->field_1f = r0
    //     0x115e100: stur            x0, [x3, #0x1f]
    // 0x115e104: ldur            x2, [fp, #-0x20]
    // 0x115e108: r1 = Function 'handleCardTap':.
    //     0x115e108: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5cf0] AnonymousClosure: (0x115e148), in [package:bkash_next/ui/main/my_bkash/section/your_funding_source/your_funding_source_section.dart] _CardTobKashView::inUsedStateView (0x115de74)
    //     0x115e10c: ldr             x1, [x1, #0xcf0]
    // 0x115e110: r0 = AllocateClosure()
    //     0x115e110: bl              #0x136e268  ; AllocateClosureStub
    // 0x115e114: mov             x1, x0
    // 0x115e118: ldur            x0, [fp, #-0x38]
    // 0x115e11c: StoreField: r0->field_27 = r1
    //     0x115e11c: stur            x1, [x0, #0x27]
    // 0x115e120: ldur            x1, [fp, #-0x10]
    // 0x115e124: StoreField: r0->field_2f = r1
    //     0x115e124: stur            x1, [x0, #0x2f]
    // 0x115e128: LeaveFrame
    //     0x115e128: mov             SP, fp
    //     0x115e12c: ldp             fp, lr, [SP], #0x10
    // 0x115e130: ret
    //     0x115e130: ret             
    // 0x115e134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115e134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115e138: b               #0x115de94
  }
  [closure] void handleCardTap(dynamic) {
    // ** addr: 0x115e148, size: 0xb8
    // 0x115e148: EnterFrame
    //     0x115e148: stp             fp, lr, [SP, #-0x10]!
    //     0x115e14c: mov             fp, SP
    // 0x115e150: AllocStack(0x20)
    //     0x115e150: sub             SP, SP, #0x20
    // 0x115e154: ldr             x0, [fp, #0x10]
    // 0x115e158: LoadField: r1 = r0->field_27
    //     0x115e158: ldur            x1, [x0, #0x27]
    // 0x115e15c: stur            x1, [fp, #-8]
    // 0x115e160: CheckStackOverflow
    //     0x115e160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115e164: cmp             SP, x16
    //     0x115e168: b.ls            #0x115e1f4
    // 0x115e16c: r0 = tapOnDefaultCard()
    //     0x115e16c: bl              #0x115e33c  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnDefaultCard
    // 0x115e170: ldur            x0, [fp, #-8]
    // 0x115e174: LoadField: r1 = r0->field_1f
    //     0x115e174: ldur            x1, [x0, #0x1f]
    // 0x115e178: stur            x1, [fp, #-0x10]
    // 0x115e17c: LoadField: r2 = r0->field_27
    //     0x115e17c: ldur            x2, [x0, #0x27]
    // 0x115e180: cmp             x2, NULL
    // 0x115e184: b.eq            #0x115e1fc
    // 0x115e188: LoadField: r0 = r2->field_2f
    //     0x115e188: ldur            x0, [x2, #0x2f]
    // 0x115e18c: stur            x0, [fp, #-8]
    // 0x115e190: r16 = "VISA"
    //     0x115e190: add             x16, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0x115e194: ldr             x16, [x16, #0x440]
    // 0x115e198: stp             x0, x16, [SP]
    // 0x115e19c: r0 = ==()
    //     0x115e19c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x115e1a0: tbnz            w0, #4, #0x115e1b0
    // 0x115e1a4: r2 = Instance_CardBrand
    //     0x115e1a4: add             x2, PP, #0x69, lsl #12  ; [pp+0x69ed8] Obj!CardBrand@14515351
    //     0x115e1a8: ldr             x2, [x2, #0xed8]
    // 0x115e1ac: b               #0x115e1dc
    // 0x115e1b0: r16 = "AMEX"
    //     0x115e1b0: add             x16, PP, #0x34, lsl #12  ; [pp+0x344d8] "AMEX"
    //     0x115e1b4: ldr             x16, [x16, #0x4d8]
    // 0x115e1b8: ldur            lr, [fp, #-8]
    // 0x115e1bc: stp             lr, x16, [SP]
    // 0x115e1c0: r0 = ==()
    //     0x115e1c0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x115e1c4: tbnz            w0, #4, #0x115e1d4
    // 0x115e1c8: r2 = Instance_CardBrand
    //     0x115e1c8: add             x2, PP, #0x69, lsl #12  ; [pp+0x69ed0] Obj!CardBrand@14515331
    //     0x115e1cc: ldr             x2, [x2, #0xed0]
    // 0x115e1d0: b               #0x115e1dc
    // 0x115e1d4: r2 = Instance_CardBrand
    //     0x115e1d4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b590] Obj!CardBrand@14515311
    //     0x115e1d8: ldr             x2, [x2, #0x590]
    // 0x115e1dc: ldur            x1, [fp, #-0x10]
    // 0x115e1e0: r0 = navigateToCardTobKash()
    //     0x115e1e0: bl              #0x115e200  ; [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToCardTobKash
    // 0x115e1e4: r0 = Null
    //     0x115e1e4: mov             x0, NULL
    // 0x115e1e8: LeaveFrame
    //     0x115e1e8: mov             SP, fp
    //     0x115e1ec: ldp             fp, lr, [SP], #0x10
    // 0x115e1f0: ret
    //     0x115e1f0: ret             
    // 0x115e1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115e1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115e1f8: b               #0x115e16c
    // 0x115e1fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x115e1fc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void handleCtaTap(dynamic) {
    // ** addr: 0x115e380, size: 0x4c
    // 0x115e380: EnterFrame
    //     0x115e380: stp             fp, lr, [SP, #-0x10]!
    //     0x115e384: mov             fp, SP
    // 0x115e388: AllocStack(0x8)
    //     0x115e388: sub             SP, SP, #8
    // 0x115e38c: ldr             x0, [fp, #0x10]
    // 0x115e390: LoadField: r1 = r0->field_27
    //     0x115e390: ldur            x1, [x0, #0x27]
    // 0x115e394: stur            x1, [fp, #-8]
    // 0x115e398: CheckStackOverflow
    //     0x115e398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115e39c: cmp             SP, x16
    //     0x115e3a0: b.ls            #0x115e3c4
    // 0x115e3a4: r0 = tapOnViewAllCard()
    //     0x115e3a4: bl              #0x115e810  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnViewAllCard
    // 0x115e3a8: ldur            x0, [fp, #-8]
    // 0x115e3ac: LoadField: r1 = r0->field_1f
    //     0x115e3ac: ldur            x1, [x0, #0x1f]
    // 0x115e3b0: r0 = navigateToCardTobKashSavedCardListPage()
    //     0x115e3b0: bl              #0x115e3cc  ; [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToCardTobKashSavedCardListPage
    // 0x115e3b4: r0 = Null
    //     0x115e3b4: mov             x0, NULL
    // 0x115e3b8: LeaveFrame
    //     0x115e3b8: mov             SP, fp
    //     0x115e3bc: ldp             fp, lr, [SP], #0x10
    // 0x115e3c0: ret
    //     0x115e3c0: ret             
    // 0x115e3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115e3c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115e3c8: b               #0x115e3a4
  }
  [closure] bool <anonymous closure>(dynamic, SavedCard) {
    // ** addr: 0x115e854, size: 0x7c
    // 0x115e854: EnterFrame
    //     0x115e854: stp             fp, lr, [SP, #-0x10]!
    //     0x115e858: mov             fp, SP
    // 0x115e85c: AllocStack(0x10)
    //     0x115e85c: sub             SP, SP, #0x10
    // 0x115e860: ldr             x0, [fp, #0x18]
    // 0x115e864: LoadField: r1 = r0->field_27
    //     0x115e864: ldur            x1, [x0, #0x27]
    // 0x115e868: CheckStackOverflow
    //     0x115e868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115e86c: cmp             SP, x16
    //     0x115e870: b.ls            #0x115e8c8
    // 0x115e874: ldr             x0, [fp, #0x10]
    // 0x115e878: LoadField: r2 = r0->field_7
    //     0x115e878: ldur            x2, [x0, #7]
    // 0x115e87c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x115e87c: ldur            x0, [x1, #0x17]
    // 0x115e880: LoadField: r1 = r0->field_1f
    //     0x115e880: ldur            x1, [x0, #0x1f]
    // 0x115e884: cmp             x1, NULL
    // 0x115e888: b.ne            #0x115e894
    // 0x115e88c: r0 = Null
    //     0x115e88c: mov             x0, NULL
    // 0x115e890: b               #0x115e898
    // 0x115e894: LoadField: r0 = r1->field_f
    //     0x115e894: ldur            x0, [x1, #0xf]
    // 0x115e898: r1 = LoadClassIdInstr(r2)
    //     0x115e898: ldur            x1, [x2, #-1]
    //     0x115e89c: ubfx            x1, x1, #0xc, #0x14
    // 0x115e8a0: stp             x0, x2, [SP]
    // 0x115e8a4: mov             x0, x1
    // 0x115e8a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x115e8a8: movz            x17, #0x4c28
    //     0x115e8ac: movk            x17, #0x1, lsl #16
    //     0x115e8b0: add             lr, x0, x17
    //     0x115e8b4: ldr             lr, [x21, lr, lsl #3]
    //     0x115e8b8: blr             lr
    // 0x115e8bc: LeaveFrame
    //     0x115e8bc: mov             SP, fp
    //     0x115e8c0: ldp             fp, lr, [SP], #0x10
    // 0x115e8c4: ret
    //     0x115e8c4: ret             
    // 0x115e8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115e8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115e8cc: b               #0x115e874
  }
  _ promotionalStateView(/* No info */) {
    // ** addr: 0x117a2e4, size: 0xd0
    // 0x117a2e4: EnterFrame
    //     0x117a2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x117a2e8: mov             fp, SP
    // 0x117a2ec: AllocStack(0x30)
    //     0x117a2ec: sub             SP, SP, #0x30
    // 0x117a2f0: SetupParameters(_CardTobKashView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x117a2f0: stur            x1, [fp, #-8]
    //     0x117a2f4: stur            x2, [fp, #-0x10]
    // 0x117a2f8: CheckStackOverflow
    //     0x117a2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117a2fc: cmp             SP, x16
    //     0x117a300: b.ls            #0x117a3ac
    // 0x117a304: r1 = 1
    //     0x117a304: movz            x1, #0x1
    // 0x117a308: r0 = AllocateContext()
    //     0x117a308: bl              #0x136de9c  ; AllocateContextStub
    // 0x117a30c: mov             x2, x0
    // 0x117a310: ldur            x0, [fp, #-0x10]
    // 0x117a314: stur            x2, [fp, #-0x20]
    // 0x117a318: ArrayStore: r2[0] = r0  ; List_8
    //     0x117a318: stur            x0, [x2, #0x17]
    // 0x117a31c: ldur            x0, [fp, #-8]
    // 0x117a320: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x117a320: ldur            x3, [x0, #0x17]
    // 0x117a324: stur            x3, [fp, #-0x18]
    // 0x117a328: LoadField: r0 = r3->field_1f
    //     0x117a328: ldur            x0, [x3, #0x1f]
    // 0x117a32c: stur            x0, [fp, #-0x10]
    // 0x117a330: LoadField: r5 = r3->field_27
    //     0x117a330: ldur            x5, [x3, #0x27]
    // 0x117a334: stur            x5, [fp, #-8]
    // 0x117a338: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x117a338: ldur            x1, [x3, #0x17]
    // 0x117a33c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x117a33c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x117a340: r0 = fetchLocalizedText()
    //     0x117a340: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x117a344: mov             x2, x0
    // 0x117a348: ldur            x0, [fp, #-0x18]
    // 0x117a34c: stur            x2, [fp, #-0x28]
    // 0x117a350: LoadField: r1 = r0->field_f
    //     0x117a350: ldur            x1, [x0, #0xf]
    // 0x117a354: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x117a354: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x117a358: r0 = fetchLocalizedText()
    //     0x117a358: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x117a35c: ldur            x2, [fp, #-0x20]
    // 0x117a360: r1 = Function '<anonymous closure>':.
    //     0x117a360: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5c90] AnonymousClosure: (0x117a3b4), in [package:bkash_next/ui/main/my_bkash/section/your_funding_source/your_funding_source_section.dart] _CardTobKashView::promotionalStateView (0x117a2e4)
    //     0x117a364: ldr             x1, [x1, #0xc90]
    // 0x117a368: stur            x0, [fp, #-0x18]
    // 0x117a36c: r0 = AllocateClosure()
    //     0x117a36c: bl              #0x136e268  ; AllocateClosureStub
    // 0x117a370: r16 = Instance_PromotionalCardTextOrder
    //     0x117a370: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5c98] Obj!PromotionalCardTextOrder@1451a411
    //     0x117a374: ldr             x16, [x16, #0xc98]
    // 0x117a378: str             x16, [SP]
    // 0x117a37c: ldur            x2, [fp, #-0x10]
    // 0x117a380: mov             x3, x0
    // 0x117a384: ldur            x5, [fp, #-8]
    // 0x117a388: ldur            x6, [fp, #-0x18]
    // 0x117a38c: ldur            x7, [fp, #-0x28]
    // 0x117a390: r1 = Null
    //     0x117a390: mov             x1, NULL
    // 0x117a394: r4 = const [0, 0x7, 0x1, 0x6, textOrder, 0x6, null]
    //     0x117a394: add             x4, PP, #0xe5, lsl #12  ; [pp+0xe5ca0] List(7) [0, 0x7, 0x1, 0x6, "textOrder", 0x6, Null]
    //     0x117a398: ldr             x4, [x4, #0xca0]
    // 0x117a39c: r0 = PromotionalCardView.compact()
    //     0x117a39c: bl              #0x117997c  ; [package:bkash_next/ui/main/my_bkash/widget/promotional_card_view/promotional_card_view.dart] PromotionalCardView::PromotionalCardView.compact
    // 0x117a3a0: LeaveFrame
    //     0x117a3a0: mov             SP, fp
    //     0x117a3a4: ldp             fp, lr, [SP], #0x10
    // 0x117a3a8: ret
    //     0x117a3a8: ret             
    // 0x117a3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117a3ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117a3b0: b               #0x117a304
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x117a3b4, size: 0x4c
    // 0x117a3b4: EnterFrame
    //     0x117a3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x117a3b8: mov             fp, SP
    // 0x117a3bc: AllocStack(0x8)
    //     0x117a3bc: sub             SP, SP, #8
    // 0x117a3c0: ldr             x0, [fp, #0x10]
    // 0x117a3c4: LoadField: r1 = r0->field_27
    //     0x117a3c4: ldur            x1, [x0, #0x27]
    // 0x117a3c8: stur            x1, [fp, #-8]
    // 0x117a3cc: CheckStackOverflow
    //     0x117a3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117a3d0: cmp             SP, x16
    //     0x117a3d4: b.ls            #0x117a3f8
    // 0x117a3d8: r0 = tapOnAddBankCard()
    //     0x117a3d8: bl              #0x117a5b8  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnAddBankCard
    // 0x117a3dc: ldur            x0, [fp, #-8]
    // 0x117a3e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x117a3e0: ldur            x1, [x0, #0x17]
    // 0x117a3e4: r0 = navigateToCardTobKashLandingPage()
    //     0x117a3e4: bl              #0x117a400  ; [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToCardTobKashLandingPage
    // 0x117a3e8: r0 = Null
    //     0x117a3e8: mov             x0, NULL
    // 0x117a3ec: LeaveFrame
    //     0x117a3ec: mov             SP, fp
    //     0x117a3f0: ldp             fp, lr, [SP], #0x10
    // 0x117a3f4: ret
    //     0x117a3f4: ret             
    // 0x117a3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117a3f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117a3fc: b               #0x117a3d8
  }
}

// class id: 8271, size: 0x28, field offset: 0x18
//   const constructor, 
class _BankTobKashView extends MybKashAnimatedWidgetView {

  _ errorStateView(/* No info */) {
    // ** addr: 0x115a9dc, size: 0x4c
    // 0x115a9dc: EnterFrame
    //     0x115a9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x115a9e0: mov             fp, SP
    // 0x115a9e4: AllocStack(0x8)
    //     0x115a9e4: sub             SP, SP, #8
    // 0x115a9e8: r0 = MyBkashErrorMessageView()
    //     0x115a9e8: bl              #0x115a260  ; AllocateMyBkashErrorMessageViewStub -> MyBkashErrorMessageView (size=0x20)
    // 0x115a9ec: mov             x3, x0
    // 0x115a9f0: r0 = Instance__ErrorLayout
    //     0x115a9f0: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5d30] Obj!_ErrorLayout@1451a471
    //     0x115a9f4: ldr             x0, [x0, #0xd30]
    // 0x115a9f8: stur            x3, [fp, #-8]
    // 0x115a9fc: StoreField: r3->field_f = r0
    //     0x115a9fc: stur            x0, [x3, #0xf]
    // 0x115aa00: r1 = Function '<anonymous closure>':.
    //     0x115aa00: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5d78] AnonymousClosure: (0x115aa28), in [package:bkash_next/ui/main/my_bkash/section/your_funding_source/your_funding_source_section.dart] _BankTobKashView::errorStateView (0x115a9dc)
    //     0x115aa04: ldr             x1, [x1, #0xd78]
    // 0x115aa08: r2 = Null
    //     0x115aa08: mov             x2, NULL
    // 0x115aa0c: r0 = AllocateClosure()
    //     0x115aa0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x115aa10: mov             x1, x0
    // 0x115aa14: ldur            x0, [fp, #-8]
    // 0x115aa18: ArrayStore: r0[0] = r1  ; List_8
    //     0x115aa18: stur            x1, [x0, #0x17]
    // 0x115aa1c: LeaveFrame
    //     0x115aa1c: mov             SP, fp
    //     0x115aa20: ldp             fp, lr, [SP], #0x10
    // 0x115aa24: ret
    //     0x115aa24: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x115aa28, size: 0x74
    // 0x115aa28: EnterFrame
    //     0x115aa28: stp             fp, lr, [SP, #-0x10]!
    //     0x115aa2c: mov             fp, SP
    // 0x115aa30: AllocStack(0x10)
    //     0x115aa30: sub             SP, SP, #0x10
    // 0x115aa34: CheckStackOverflow
    //     0x115aa34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115aa38: cmp             SP, x16
    //     0x115aa3c: b.ls            #0x115aa94
    // 0x115aa40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115aa44: ldr             x0, [x0, #0x2a98]
    // 0x115aa48: r16 = Sentinel
    //     0x115aa48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115aa4c: cmp             x0, x16
    // 0x115aa50: b.ne            #0x115aa60
    // 0x115aa54: r2 = sl
    //     0x115aa54: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x115aa58: ldr             x2, [x2, #0x478]
    // 0x115aa5c: r0 = InitLateStaticField()
    //     0x115aa5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115aa60: r16 = <MyBkashFeedHandler>
    //     0x115aa60: add             x16, PP, #0xa, lsl #12  ; [pp+0xa880] TypeArguments: <MyBkashFeedHandler>
    //     0x115aa64: ldr             x16, [x16, #0x880]
    // 0x115aa68: stp             x0, x16, [SP]
    // 0x115aa6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x115aa6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x115aa70: r0 = call()
    //     0x115aa70: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115aa74: mov             x1, x0
    // 0x115aa78: r2 = Instance_MyBkashSegmentType
    //     0x115aa78: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16e0] Obj!MyBkashSegmentType@1451b711
    //     0x115aa7c: ldr             x2, [x2, #0x6e0]
    // 0x115aa80: r0 = startWidgetSpecificStream()
    //     0x115aa80: bl              #0x115a2e0  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::startWidgetSpecificStream
    // 0x115aa84: r0 = Null
    //     0x115aa84: mov             x0, NULL
    // 0x115aa88: LeaveFrame
    //     0x115aa88: mov             SP, fp
    //     0x115aa8c: ldp             fp, lr, [SP], #0x10
    // 0x115aa90: ret
    //     0x115aa90: ret             
    // 0x115aa94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115aa94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115aa98: b               #0x115aa40
  }
  _ inUsedStateView(/* No info */) {
    // ** addr: 0x115dba0, size: 0x110
    // 0x115dba0: EnterFrame
    //     0x115dba0: stp             fp, lr, [SP, #-0x10]!
    //     0x115dba4: mov             fp, SP
    // 0x115dba8: AllocStack(0x30)
    //     0x115dba8: sub             SP, SP, #0x30
    // 0x115dbac: SetupParameters(_BankTobKashView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x115dbac: stur            x1, [fp, #-8]
    //     0x115dbb0: stur            x2, [fp, #-0x10]
    // 0x115dbb4: CheckStackOverflow
    //     0x115dbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115dbb8: cmp             SP, x16
    //     0x115dbbc: b.ls            #0x115dca8
    // 0x115dbc0: r1 = 1
    //     0x115dbc0: movz            x1, #0x1
    // 0x115dbc4: r0 = AllocateContext()
    //     0x115dbc4: bl              #0x136de9c  ; AllocateContextStub
    // 0x115dbc8: mov             x1, x0
    // 0x115dbcc: ldur            x0, [fp, #-0x10]
    // 0x115dbd0: stur            x1, [fp, #-0x18]
    // 0x115dbd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x115dbd4: stur            x0, [x1, #0x17]
    // 0x115dbd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115dbdc: ldr             x0, [x0, #0x2ed8]
    // 0x115dbe0: r16 = Sentinel
    //     0x115dbe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115dbe4: cmp             x0, x16
    // 0x115dbe8: b.ne            #0x115dbf8
    // 0x115dbec: r2 = allTranslations
    //     0x115dbec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x115dbf0: ldr             x2, [x2, #0x5f0]
    // 0x115dbf4: r0 = InitLateStaticField()
    //     0x115dbf4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115dbf8: r1 = Null
    //     0x115dbf8: mov             x1, NULL
    // 0x115dbfc: r2 = 4
    //     0x115dbfc: movz            x2, #0x4
    // 0x115dc00: stur            x0, [fp, #-0x10]
    // 0x115dc04: r0 = AllocateArray()
    //     0x115dc04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x115dc08: r16 = "count"
    //     0x115dc08: ldr             x16, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x115dc0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x115dc0c: stur            x16, [x0, #0x17]
    // 0x115dc10: ldur            x1, [fp, #-8]
    // 0x115dc14: LoadField: r2 = r1->field_1f
    //     0x115dc14: ldur            x2, [x1, #0x1f]
    // 0x115dc18: StoreField: r0->field_1f = r2
    //     0x115dc18: stur            x2, [x0, #0x1f]
    // 0x115dc1c: r16 = <String, dynamic>
    //     0x115dc1c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x115dc20: stp             x0, x16, [SP]
    // 0x115dc24: r0 = Map._fromLiteral()
    //     0x115dc24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x115dc28: str             x0, [SP]
    // 0x115dc2c: ldur            x1, [fp, #-0x10]
    // 0x115dc30: r2 = "myBkash.bankAccount"
    //     0x115dc30: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5d50] "myBkash.bankAccount"
    //     0x115dc34: ldr             x2, [x2, #0xd50]
    // 0x115dc38: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x115dc38: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x115dc3c: ldr             x4, [x4, #0xe0]
    // 0x115dc40: r0 = text()
    //     0x115dc40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x115dc44: stur            x0, [fp, #-8]
    // 0x115dc48: r1 = LoadStaticField(0x176c)
    //     0x115dc48: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x115dc4c: ldr             x1, [x1, #0x2ed8]
    //     0x115dc50: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5d58] "myBkash.bankAccountAdded"
    //     0x115dc54: ldr             x2, [x2, #0xd58]
    // 0x115dc58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115dc58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115dc5c: r0 = text()
    //     0x115dc5c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x115dc60: stur            x0, [fp, #-0x10]
    // 0x115dc64: r0 = MyBkashInUseServiceView()
    //     0x115dc64: bl              #0x115ad1c  ; AllocateMyBkashInUseServiceViewStub -> MyBkashInUseServiceView (size=0x28)
    // 0x115dc68: mov             x3, x0
    // 0x115dc6c: ldur            x0, [fp, #-8]
    // 0x115dc70: stur            x3, [fp, #-0x20]
    // 0x115dc74: StoreField: r3->field_f = r0
    //     0x115dc74: stur            x0, [x3, #0xf]
    // 0x115dc78: ldur            x0, [fp, #-0x10]
    // 0x115dc7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x115dc7c: stur            x0, [x3, #0x17]
    // 0x115dc80: ldur            x2, [fp, #-0x18]
    // 0x115dc84: r1 = Function '<anonymous closure>':.
    //     0x115dc84: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5d60] AnonymousClosure: (0x115dcb0), in [package:bkash_next/ui/main/my_bkash/section/your_funding_source/your_funding_source_section.dart] _BankTobKashView::inUsedStateView (0x115dba0)
    //     0x115dc88: ldr             x1, [x1, #0xd60]
    // 0x115dc8c: r0 = AllocateClosure()
    //     0x115dc8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x115dc90: mov             x1, x0
    // 0x115dc94: ldur            x0, [fp, #-0x20]
    // 0x115dc98: StoreField: r0->field_1f = r1
    //     0x115dc98: stur            x1, [x0, #0x1f]
    // 0x115dc9c: LeaveFrame
    //     0x115dc9c: mov             SP, fp
    //     0x115dca0: ldp             fp, lr, [SP], #0x10
    // 0x115dca4: ret
    //     0x115dca4: ret             
    // 0x115dca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115dca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115dcac: b               #0x115dbc0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x115dcb0, size: 0x4c
    // 0x115dcb0: EnterFrame
    //     0x115dcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x115dcb4: mov             fp, SP
    // 0x115dcb8: AllocStack(0x8)
    //     0x115dcb8: sub             SP, SP, #8
    // 0x115dcbc: ldr             x0, [fp, #0x10]
    // 0x115dcc0: LoadField: r1 = r0->field_27
    //     0x115dcc0: ldur            x1, [x0, #0x27]
    // 0x115dcc4: stur            x1, [fp, #-8]
    // 0x115dcc8: CheckStackOverflow
    //     0x115dcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115dccc: cmp             SP, x16
    //     0x115dcd0: b.ls            #0x115dcf4
    // 0x115dcd4: r0 = tapOnBankAccount()
    //     0x115dcd4: bl              #0x115de30  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnBankAccount
    // 0x115dcd8: ldur            x0, [fp, #-8]
    // 0x115dcdc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x115dcdc: ldur            x1, [x0, #0x17]
    // 0x115dce0: r0 = navigateToBankAccountLandingPage()
    //     0x115dce0: bl              #0x115dcfc  ; [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToBankAccountLandingPage
    // 0x115dce4: r0 = Null
    //     0x115dce4: mov             x0, NULL
    // 0x115dce8: LeaveFrame
    //     0x115dce8: mov             SP, fp
    //     0x115dcec: ldp             fp, lr, [SP], #0x10
    // 0x115dcf0: ret
    //     0x115dcf0: ret             
    // 0x115dcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115dcf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115dcf8: b               #0x115dcd4
  }
  _ promotionalStateView(/* No info */) {
    // ** addr: 0x1179fac, size: 0xf0
    // 0x1179fac: EnterFrame
    //     0x1179fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1179fb0: mov             fp, SP
    // 0x1179fb4: AllocStack(0x30)
    //     0x1179fb4: sub             SP, SP, #0x30
    // 0x1179fb8: SetupParameters(_BankTobKashView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1179fb8: stur            x1, [fp, #-8]
    //     0x1179fbc: stur            x2, [fp, #-0x10]
    // 0x1179fc0: CheckStackOverflow
    //     0x1179fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1179fc4: cmp             SP, x16
    //     0x1179fc8: b.ls            #0x117a094
    // 0x1179fcc: r1 = 1
    //     0x1179fcc: movz            x1, #0x1
    // 0x1179fd0: r0 = AllocateContext()
    //     0x1179fd0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1179fd4: mov             x2, x0
    // 0x1179fd8: ldur            x0, [fp, #-0x10]
    // 0x1179fdc: stur            x2, [fp, #-0x20]
    // 0x1179fe0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1179fe0: stur            x0, [x2, #0x17]
    // 0x1179fe4: ldur            x0, [fp, #-8]
    // 0x1179fe8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1179fe8: ldur            x3, [x0, #0x17]
    // 0x1179fec: stur            x3, [fp, #-0x18]
    // 0x1179ff0: LoadField: r0 = r3->field_1f
    //     0x1179ff0: ldur            x0, [x3, #0x1f]
    // 0x1179ff4: stur            x0, [fp, #-0x10]
    // 0x1179ff8: LoadField: r4 = r3->field_27
    //     0x1179ff8: ldur            x4, [x3, #0x27]
    // 0x1179ffc: stur            x4, [fp, #-8]
    // 0x117a000: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x117a000: ldur            x1, [x3, #0x17]
    // 0x117a004: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x117a004: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x117a008: r0 = fetchLocalizedText()
    //     0x117a008: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x117a00c: mov             x2, x0
    // 0x117a010: ldur            x0, [fp, #-0x18]
    // 0x117a014: stur            x2, [fp, #-0x28]
    // 0x117a018: LoadField: r1 = r0->field_f
    //     0x117a018: ldur            x1, [x0, #0xf]
    // 0x117a01c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x117a01c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x117a020: r0 = fetchLocalizedText()
    //     0x117a020: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x117a024: stur            x0, [fp, #-0x18]
    // 0x117a028: r0 = PromotionalCardView()
    //     0x117a028: bl              #0x1179a20  ; AllocatePromotionalCardViewStub -> PromotionalCardView (size=0x50)
    // 0x117a02c: mov             x3, x0
    // 0x117a030: r0 = Instance__PromotionalCardType
    //     0x117a030: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5cc8] Obj!_PromotionalCardType@1451a431
    //     0x117a034: ldr             x0, [x0, #0xcc8]
    // 0x117a038: stur            x3, [fp, #-0x30]
    // 0x117a03c: StoreField: r3->field_f = r0
    //     0x117a03c: stur            x0, [x3, #0xf]
    // 0x117a040: r0 = Instance_PromotionalCardTextOrder
    //     0x117a040: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5c98] Obj!PromotionalCardTextOrder@1451a411
    //     0x117a044: ldr             x0, [x0, #0xc98]
    // 0x117a048: ArrayStore: r3[0] = r0  ; List_8
    //     0x117a048: stur            x0, [x3, #0x17]
    // 0x117a04c: ldur            x0, [fp, #-0x10]
    // 0x117a050: StoreField: r3->field_1f = r0
    //     0x117a050: stur            x0, [x3, #0x1f]
    // 0x117a054: ldur            x0, [fp, #-8]
    // 0x117a058: StoreField: r3->field_27 = r0
    //     0x117a058: stur            x0, [x3, #0x27]
    // 0x117a05c: ldur            x0, [fp, #-0x28]
    // 0x117a060: StoreField: r3->field_2f = r0
    //     0x117a060: stur            x0, [x3, #0x2f]
    // 0x117a064: ldur            x0, [fp, #-0x18]
    // 0x117a068: StoreField: r3->field_37 = r0
    //     0x117a068: stur            x0, [x3, #0x37]
    // 0x117a06c: ldur            x2, [fp, #-0x20]
    // 0x117a070: r1 = Function '<anonymous closure>':.
    //     0x117a070: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5d38] AnonymousClosure: (0x117a09c), in [package:bkash_next/ui/main/my_bkash/section/your_funding_source/your_funding_source_section.dart] _BankTobKashView::promotionalStateView (0x1179fac)
    //     0x117a074: ldr             x1, [x1, #0xd38]
    // 0x117a078: r0 = AllocateClosure()
    //     0x117a078: bl              #0x136e268  ; AllocateClosureStub
    // 0x117a07c: mov             x1, x0
    // 0x117a080: ldur            x0, [fp, #-0x30]
    // 0x117a084: StoreField: r0->field_47 = r1
    //     0x117a084: stur            x1, [x0, #0x47]
    // 0x117a088: LeaveFrame
    //     0x117a088: mov             SP, fp
    //     0x117a08c: ldp             fp, lr, [SP], #0x10
    // 0x117a090: ret
    //     0x117a090: ret             
    // 0x117a094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117a094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117a098: b               #0x1179fcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x117a09c, size: 0x4c
    // 0x117a09c: EnterFrame
    //     0x117a09c: stp             fp, lr, [SP, #-0x10]!
    //     0x117a0a0: mov             fp, SP
    // 0x117a0a4: AllocStack(0x8)
    //     0x117a0a4: sub             SP, SP, #8
    // 0x117a0a8: ldr             x0, [fp, #0x10]
    // 0x117a0ac: LoadField: r1 = r0->field_27
    //     0x117a0ac: ldur            x1, [x0, #0x27]
    // 0x117a0b0: stur            x1, [fp, #-8]
    // 0x117a0b4: CheckStackOverflow
    //     0x117a0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117a0b8: cmp             SP, x16
    //     0x117a0bc: b.ls            #0x117a0e0
    // 0x117a0c0: r0 = tapOnAddBank()
    //     0x117a0c0: bl              #0x117a2a0  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnAddBank
    // 0x117a0c4: ldur            x0, [fp, #-8]
    // 0x117a0c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x117a0c8: ldur            x1, [x0, #0x17]
    // 0x117a0cc: r0 = navigateToBankTobKashLandingPage()
    //     0x117a0cc: bl              #0x117a0e8  ; [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToBankTobKashLandingPage
    // 0x117a0d0: r0 = Null
    //     0x117a0d0: mov             x0, NULL
    // 0x117a0d4: LeaveFrame
    //     0x117a0d4: mov             SP, fp
    //     0x117a0d8: ldp             fp, lr, [SP], #0x10
    // 0x117a0dc: ret
    //     0x117a0dc: ret             
    // 0x117a0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117a0e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117a0e4: b               #0x117a0c0
  }
}
