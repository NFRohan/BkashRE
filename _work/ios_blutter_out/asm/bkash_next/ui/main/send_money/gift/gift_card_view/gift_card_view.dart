// lib: , url: package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart

// class id: 1051088, size: 0x8
class :: {
}

// class id: 6253, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __FrontGiftCardViewState&State&NoteSignatureEditorMixin extends State<dynamic>
     with NoteSignatureEditorMixin<X0 bound StatefulWidget> {

  _ showNoteSignatureEditorModalBottomSheet(/* No info */) {
    // ** addr: 0x67815c, size: 0x138
    // 0x67815c: EnterFrame
    //     0x67815c: stp             fp, lr, [SP, #-0x10]!
    //     0x678160: mov             fp, SP
    // 0x678164: AllocStack(0x68)
    //     0x678164: sub             SP, SP, #0x68
    // 0x678168: SetupParameters(__FrontGiftCardViewState&State&NoteSignatureEditorMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x678168: stur            x1, [fp, #-8]
    //     0x67816c: stur            x2, [fp, #-0x10]
    //     0x678170: stur            x3, [fp, #-0x18]
    //     0x678174: stur            x5, [fp, #-0x20]
    //     0x678178: stur            x6, [fp, #-0x28]
    //     0x67817c: stur            x7, [fp, #-0x30]
    // 0x678180: CheckStackOverflow
    //     0x678180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x678184: cmp             SP, x16
    //     0x678188: b.ls            #0x678284
    // 0x67818c: r1 = 7
    //     0x67818c: movz            x1, #0x7
    // 0x678190: r0 = AllocateContext()
    //     0x678190: bl              #0x136de9c  ; AllocateContextStub
    // 0x678194: mov             x2, x0
    // 0x678198: ldur            x0, [fp, #-0x10]
    // 0x67819c: stur            x2, [fp, #-0x38]
    // 0x6781a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6781a0: stur            x0, [x2, #0x17]
    // 0x6781a4: ldur            x3, [fp, #-0x18]
    // 0x6781a8: adds            x0, x3, x3
    // 0x6781ac: b.vc            #0x6781b8
    // 0x6781b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6781b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6781b4: StoreField: r0->field_7 = r3
    //     0x6781b4: stur            x3, [x0, #7]
    // 0x6781b8: StoreField: r2->field_1f = r0
    //     0x6781b8: stur            x0, [x2, #0x1f]
    // 0x6781bc: ldur            x0, [fp, #-0x20]
    // 0x6781c0: StoreField: r2->field_27 = r0
    //     0x6781c0: stur            x0, [x2, #0x27]
    // 0x6781c4: ldur            x0, [fp, #-0x28]
    // 0x6781c8: StoreField: r2->field_2f = r0
    //     0x6781c8: stur            x0, [x2, #0x2f]
    // 0x6781cc: ldur            x0, [fp, #-0x30]
    // 0x6781d0: StoreField: r2->field_37 = r0
    //     0x6781d0: stur            x0, [x2, #0x37]
    // 0x6781d4: ldr             x0, [fp, #0x18]
    // 0x6781d8: StoreField: r2->field_3f = r0
    //     0x6781d8: stur            x0, [x2, #0x3f]
    // 0x6781dc: ldr             x0, [fp, #0x10]
    // 0x6781e0: StoreField: r2->field_47 = r0
    //     0x6781e0: stur            x0, [x2, #0x47]
    // 0x6781e4: ldur            x0, [fp, #-8]
    // 0x6781e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6781e8: ldur            x1, [x0, #0x17]
    // 0x6781ec: cmp             x1, NULL
    // 0x6781f0: b.eq            #0x67828c
    // 0x6781f4: r0 = sizeOf()
    //     0x6781f4: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x6781f8: LoadField: d0 = r0->field_f
    //     0x6781f8: ldur            d0, [x0, #0xf]
    // 0x6781fc: ldur            x0, [fp, #-8]
    // 0x678200: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x678200: ldur            x1, [x0, #0x17]
    // 0x678204: stur            x1, [fp, #-0x10]
    // 0x678208: cmp             x1, NULL
    // 0x67820c: b.eq            #0x678290
    // 0x678210: d1 = 0.800000
    //     0x678210: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x678214: ldr             d1, [x17, #0x340]
    // 0x678218: fmul            d2, d0, d1
    // 0x67821c: stur            d2, [fp, #-0x40]
    // 0x678220: r0 = BoxConstraints()
    //     0x678220: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x678224: stur            x0, [fp, #-8]
    // 0x678228: StoreField: r0->field_7 = rZR
    //     0x678228: stur            xzr, [x0, #7]
    // 0x67822c: d0 = inf
    //     0x67822c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x678230: StoreField: r0->field_f = d0
    //     0x678230: stur            d0, [x0, #0xf]
    // 0x678234: ArrayStore: r0[0] = rZR  ; List_8
    //     0x678234: stur            xzr, [x0, #0x17]
    // 0x678238: ldur            d0, [fp, #-0x40]
    // 0x67823c: StoreField: r0->field_1f = d0
    //     0x67823c: stur            d0, [x0, #0x1f]
    // 0x678240: ldur            x2, [fp, #-0x38]
    // 0x678244: r1 = Function '<anonymous closure>':.
    //     0x678244: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc03b8] AnonymousClosure: (0x676c10), in [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] __BackGiftCardViewState&State&NoteSignatureEditorMixin::showNoteSignatureEditorModalBottomSheet (0x676ad8)
    //     0x678248: ldr             x1, [x1, #0x3b8]
    // 0x67824c: r0 = AllocateClosure()
    //     0x67824c: bl              #0x136e268  ; AllocateClosureStub
    // 0x678250: stp             x0, NULL, [SP, #0x18]
    // 0x678254: ldur            x16, [fp, #-0x10]
    // 0x678258: ldur            lr, [fp, #-8]
    // 0x67825c: stp             lr, x16, [SP, #8]
    // 0x678260: r16 = true
    //     0x678260: add             x16, NULL, #0x20  ; true
    // 0x678264: str             x16, [SP]
    // 0x678268: r4 = const [0x1, 0x4, 0x4, 0x2, constraints, 0x2, isScrollControlled, 0x3, null]
    //     0x678268: add             x4, PP, #0x61, lsl #12  ; [pp+0x61ea8] List(9) [0x1, 0x4, 0x4, 0x2, "constraints", 0x2, "isScrollControlled", 0x3, Null]
    //     0x67826c: ldr             x4, [x4, #0xea8]
    // 0x678270: r0 = showSafeModalBottomSheet()
    //     0x678270: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x678274: r0 = Null
    //     0x678274: mov             x0, NULL
    // 0x678278: LeaveFrame
    //     0x678278: mov             SP, fp
    //     0x67827c: ldp             fp, lr, [SP], #0x10
    // 0x678280: ret
    //     0x678280: ret             
    // 0x678284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x678284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x678288: b               #0x67818c
    // 0x67828c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67828c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x678290: r0 = NullCastErrorSharedWithFPURegs()
    //     0x678290: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 6254, size: 0x40, field offset: 0x20
class _FrontGiftCardViewState extends __FrontGiftCardViewState&State&NoteSignatureEditorMixin {

  late final ValueNotifier<String> _frontNoteValueNotifier; // offset: 0x20
  late final BehaviorSubject<bool> _textFieldVisibilityBS; // offset: 0x28
  late final StreamController<double> _backgroundImageViewSizeStreamController; // offset: 0x30
  late final GlobalKey<State<StatefulWidget>> _backgroundImageViewGlobalKey; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x6777a0, size: 0x2a4
    // 0x6777a0: EnterFrame
    //     0x6777a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6777a4: mov             fp, SP
    // 0x6777a8: AllocStack(0x50)
    //     0x6777a8: sub             SP, SP, #0x50
    // 0x6777ac: SetupParameters(_FrontGiftCardViewState this /* r1 => r1, fp-0x8 */)
    //     0x6777ac: stur            x1, [fp, #-8]
    // 0x6777b0: CheckStackOverflow
    //     0x6777b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6777b4: cmp             SP, x16
    //     0x6777b8: b.ls            #0x677a20
    // 0x6777bc: r1 = 1
    //     0x6777bc: movz            x1, #0x1
    // 0x6777c0: r0 = AllocateContext()
    //     0x6777c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6777c4: mov             x1, x0
    // 0x6777c8: ldur            x0, [fp, #-8]
    // 0x6777cc: stur            x1, [fp, #-0x30]
    // 0x6777d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6777d0: stur            x0, [x1, #0x17]
    // 0x6777d4: LoadField: r2 = r0->field_37
    //     0x6777d4: ldur            x2, [x0, #0x37]
    // 0x6777d8: r16 = Sentinel
    //     0x6777d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6777dc: cmp             x2, x16
    // 0x6777e0: b.eq            #0x677a28
    // 0x6777e4: stur            x2, [fp, #-0x28]
    // 0x6777e8: LoadField: r3 = r0->field_f
    //     0x6777e8: ldur            x3, [x0, #0xf]
    // 0x6777ec: stur            x3, [fp, #-0x20]
    // 0x6777f0: cmp             x3, NULL
    // 0x6777f4: b.eq            #0x677a34
    // 0x6777f8: LoadField: r4 = r3->field_f
    //     0x6777f8: ldur            x4, [x3, #0xf]
    // 0x6777fc: stur            x4, [fp, #-0x18]
    // 0x677800: LoadField: r5 = r4->field_2f
    //     0x677800: ldur            x5, [x4, #0x2f]
    // 0x677804: stur            x5, [fp, #-0x10]
    // 0x677808: r0 = _BackgroundImageView()
    //     0x677808: bl              #0x676910  ; Allocate_BackgroundImageViewStub -> _BackgroundImageView (size=0x20)
    // 0x67780c: mov             x3, x0
    // 0x677810: ldur            x0, [fp, #-0x10]
    // 0x677814: stur            x3, [fp, #-0x38]
    // 0x677818: StoreField: r3->field_f = r0
    //     0x677818: stur            x0, [x3, #0xf]
    // 0x67781c: ldur            x2, [fp, #-0x30]
    // 0x677820: r1 = Function '<anonymous closure>':.
    //     0x677820: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0318] AnonymousClosure: (0x678688), in [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _FrontGiftCardViewState::build (0x6777a0)
    //     0x677824: ldr             x1, [x1, #0x318]
    // 0x677828: r0 = AllocateClosure()
    //     0x677828: bl              #0x136e268  ; AllocateClosureStub
    // 0x67782c: mov             x1, x0
    // 0x677830: ldur            x0, [fp, #-0x38]
    // 0x677834: ArrayStore: r0[0] = r1  ; List_8
    //     0x677834: stur            x1, [x0, #0x17]
    // 0x677838: ldur            x1, [fp, #-0x28]
    // 0x67783c: StoreField: r0->field_7 = r1
    //     0x67783c: stur            x1, [x0, #7]
    // 0x677840: ldur            x1, [fp, #-8]
    // 0x677844: LoadField: r2 = r1->field_27
    //     0x677844: ldur            x2, [x1, #0x27]
    // 0x677848: r16 = Sentinel
    //     0x677848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67784c: cmp             x2, x16
    // 0x677850: b.eq            #0x677a38
    // 0x677854: stur            x2, [fp, #-0x10]
    // 0x677858: r1 = <bool>
    //     0x677858: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x67785c: r0 = _BehaviorSubjectStream()
    //     0x67785c: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x677860: mov             x3, x0
    // 0x677864: ldur            x0, [fp, #-0x10]
    // 0x677868: stur            x3, [fp, #-8]
    // 0x67786c: StoreField: r3->field_f = r0
    //     0x67786c: stur            x0, [x3, #0xf]
    // 0x677870: ldur            x2, [fp, #-0x30]
    // 0x677874: r1 = Function '<anonymous closure>':.
    //     0x677874: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0320] AnonymousClosure: (0x677a74), in [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _FrontGiftCardViewState::build (0x6777a0)
    //     0x677878: ldr             x1, [x1, #0x320]
    // 0x67787c: r0 = AllocateClosure()
    //     0x67787c: bl              #0x136e268  ; AllocateClosureStub
    // 0x677880: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x677880: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x677884: ldr             x1, [x1, #0xcf8]
    // 0x677888: stur            x0, [fp, #-0x10]
    // 0x67788c: r0 = StreamBuilder()
    //     0x67788c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x677890: mov             x3, x0
    // 0x677894: ldur            x0, [fp, #-0x10]
    // 0x677898: stur            x3, [fp, #-0x28]
    // 0x67789c: StoreField: r3->field_1f = r0
    //     0x67789c: stur            x0, [x3, #0x1f]
    // 0x6778a0: ldur            x0, [fp, #-8]
    // 0x6778a4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6778a4: stur            x0, [x3, #0x17]
    // 0x6778a8: r1 = Null
    //     0x6778a8: mov             x1, NULL
    // 0x6778ac: r2 = 4
    //     0x6778ac: movz            x2, #0x4
    // 0x6778b0: r0 = AllocateArray()
    //     0x6778b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6778b4: mov             x2, x0
    // 0x6778b8: ldur            x0, [fp, #-0x38]
    // 0x6778bc: stur            x2, [fp, #-8]
    // 0x6778c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6778c0: stur            x0, [x2, #0x17]
    // 0x6778c4: ldur            x0, [fp, #-0x28]
    // 0x6778c8: StoreField: r2->field_1f = r0
    //     0x6778c8: stur            x0, [x2, #0x1f]
    // 0x6778cc: r1 = <Widget>
    //     0x6778cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6778d0: r0 = AllocateGrowableArray()
    //     0x6778d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6778d4: mov             x1, x0
    // 0x6778d8: ldur            x0, [fp, #-8]
    // 0x6778dc: stur            x1, [fp, #-0x10]
    // 0x6778e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6778e0: stur            x0, [x1, #0x17]
    // 0x6778e4: r0 = 4
    //     0x6778e4: movz            x0, #0x4
    // 0x6778e8: StoreField: r1->field_f = r0
    //     0x6778e8: stur            x0, [x1, #0xf]
    // 0x6778ec: ldur            x0, [fp, #-0x20]
    // 0x6778f0: LoadField: r2 = r0->field_27
    //     0x6778f0: ldur            x2, [x0, #0x27]
    // 0x6778f4: tbnz            w2, #4, #0x6779e0
    // 0x6778f8: ldur            x0, [fp, #-0x18]
    // 0x6778fc: LoadField: r2 = r0->field_37
    //     0x6778fc: ldur            x2, [x0, #0x37]
    // 0x677900: r16 = <TierSettings>
    //     0x677900: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf88] TypeArguments: <TierSettings>
    //     0x677904: ldr             x16, [x16, #0xf88]
    // 0x677908: stp             x2, x16, [SP]
    // 0x67790c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x67790c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x677910: r0 = IterableExtensions.firstOrNull()
    //     0x677910: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x677914: cmp             x0, NULL
    // 0x677918: b.ne            #0x677924
    // 0x67791c: r1 = Null
    //     0x67791c: mov             x1, NULL
    // 0x677920: b               #0x677928
    // 0x677924: LoadField: r1 = r0->field_f
    //     0x677924: ldur            x1, [x0, #0xf]
    // 0x677928: ldur            x0, [fp, #-0x10]
    // 0x67792c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x67792c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x677930: r0 = fetchLocalizedText()
    //     0x677930: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x677934: stur            x0, [fp, #-8]
    // 0x677938: r0 = _GiftCardLockedTagView()
    //     0x677938: bl              #0x677a68  ; Allocate_GiftCardLockedTagViewStub -> _GiftCardLockedTagView (size=0x18)
    // 0x67793c: mov             x1, x0
    // 0x677940: ldur            x0, [fp, #-8]
    // 0x677944: stur            x1, [fp, #-0x18]
    // 0x677948: StoreField: r1->field_f = r0
    //     0x677948: stur            x0, [x1, #0xf]
    // 0x67794c: r0 = Align()
    //     0x67794c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x677950: mov             x2, x0
    // 0x677954: r0 = Instance_Alignment
    //     0x677954: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x677958: ldr             x0, [x0, #0x2f8]
    // 0x67795c: stur            x2, [fp, #-8]
    // 0x677960: ArrayStore: r2[0] = r0  ; List_8
    //     0x677960: stur            x0, [x2, #0x17]
    // 0x677964: ldur            x0, [fp, #-0x18]
    // 0x677968: StoreField: r2->field_f = r0
    //     0x677968: stur            x0, [x2, #0xf]
    // 0x67796c: ldur            x0, [fp, #-0x10]
    // 0x677970: LoadField: r1 = r0->field_f
    //     0x677970: ldur            x1, [x0, #0xf]
    // 0x677974: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x677974: ldur            x3, [x0, #0x17]
    // 0x677978: LoadField: r4 = r3->field_f
    //     0x677978: ldur            x4, [x3, #0xf]
    // 0x67797c: asr             x3, x1, #1
    // 0x677980: stur            x3, [fp, #-0x40]
    // 0x677984: asr             x1, x4, #1
    // 0x677988: cmp             x3, x1
    // 0x67798c: b.ne            #0x677998
    // 0x677990: mov             x1, x0
    // 0x677994: r0 = _growToNextCapacity()
    //     0x677994: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x677998: ldur            x2, [fp, #-0x10]
    // 0x67799c: ldur            x3, [fp, #-0x40]
    // 0x6779a0: add             x0, x3, #1
    // 0x6779a4: lsl             x1, x0, #1
    // 0x6779a8: StoreField: r2->field_f = r1
    //     0x6779a8: stur            x1, [x2, #0xf]
    // 0x6779ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6779ac: ldur            x1, [x2, #0x17]
    // 0x6779b0: ldur            x0, [fp, #-8]
    // 0x6779b4: add             x25, x1, x3, lsl #3
    // 0x6779b8: add             x25, x25, #0x17
    // 0x6779bc: str             x0, [x25]
    // 0x6779c0: tbz             w0, #0, #0x6779dc
    // 0x6779c4: ldurb           w16, [x1, #-1]
    // 0x6779c8: ldurb           w17, [x0, #-1]
    // 0x6779cc: and             x16, x17, x16, lsr #2
    // 0x6779d0: tst             x16, HEAP, lsr #32
    // 0x6779d4: b.eq            #0x6779dc
    // 0x6779d8: r0 = ArrayWriteBarrier()
    //     0x6779d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6779dc: b               #0x6779e4
    // 0x6779e0: mov             x2, x1
    // 0x6779e4: r0 = Stack()
    //     0x6779e4: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6779e8: r1 = Instance_AlignmentDirectional
    //     0x6779e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6779ec: ldr             x1, [x1, #0x4b8]
    // 0x6779f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6779f0: stur            x1, [x0, #0x17]
    // 0x6779f4: r1 = Instance_StackFit
    //     0x6779f4: add             x1, PP, #0x76, lsl #12  ; [pp+0x766e0] Obj!StackFit@14511a31
    //     0x6779f8: ldr             x1, [x1, #0x6e0]
    // 0x6779fc: StoreField: r0->field_27 = r1
    //     0x6779fc: stur            x1, [x0, #0x27]
    // 0x677a00: r1 = Instance_Clip
    //     0x677a00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x677a04: ldr             x1, [x1, #0x488]
    // 0x677a08: StoreField: r0->field_2f = r1
    //     0x677a08: stur            x1, [x0, #0x2f]
    // 0x677a0c: ldur            x1, [fp, #-0x10]
    // 0x677a10: StoreField: r0->field_f = r1
    //     0x677a10: stur            x1, [x0, #0xf]
    // 0x677a14: LeaveFrame
    //     0x677a14: mov             SP, fp
    //     0x677a18: ldp             fp, lr, [SP], #0x10
    // 0x677a1c: ret
    //     0x677a1c: ret             
    // 0x677a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x677a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x677a24: b               #0x6777bc
    // 0x677a28: r9 = _backgroundImageViewGlobalKey
    //     0x677a28: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0328] Field <_FrontGiftCardViewState@4955019619._backgroundImageViewGlobalKey@4955019619>: late final (offset: 0x38)
    //     0x677a2c: ldr             x9, [x9, #0x328]
    // 0x677a30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x677a30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x677a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x677a34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x677a38: r9 = _textFieldVisibilityBS
    //     0x677a38: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0308] Field <_FrontGiftCardViewState@4955019619._textFieldVisibilityBS@4955019619>: late final (offset: 0x28)
    //     0x677a3c: ldr             x9, [x9, #0x308]
    // 0x677a40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x677a40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x677a74, size: 0xc4
    // 0x677a74: EnterFrame
    //     0x677a74: stp             fp, lr, [SP, #-0x10]!
    //     0x677a78: mov             fp, SP
    // 0x677a7c: AllocStack(0x18)
    //     0x677a7c: sub             SP, SP, #0x18
    // 0x677a80: ldr             x0, [fp, #0x20]
    // 0x677a84: LoadField: r2 = r0->field_27
    //     0x677a84: ldur            x2, [x0, #0x27]
    // 0x677a88: ldr             x0, [fp, #0x10]
    // 0x677a8c: stur            x2, [fp, #-0x10]
    // 0x677a90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x677a90: ldur            x1, [x0, #0x17]
    // 0x677a94: cmp             x1, NULL
    // 0x677a98: b.ne            #0x677aac
    // 0x677a9c: r0 = Instance_SizedBox
    //     0x677a9c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x677aa0: LeaveFrame
    //     0x677aa0: mov             SP, fp
    //     0x677aa4: ldp             fp, lr, [SP], #0x10
    // 0x677aa8: ret
    //     0x677aa8: ret             
    // 0x677aac: r16 = true
    //     0x677aac: add             x16, NULL, #0x20  ; true
    // 0x677ab0: cmp             x1, x16
    // 0x677ab4: b.ne            #0x677b1c
    // 0x677ab8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x677ab8: ldur            x0, [x2, #0x17]
    // 0x677abc: LoadField: r3 = r0->field_2f
    //     0x677abc: ldur            x3, [x0, #0x2f]
    // 0x677ac0: r16 = Sentinel
    //     0x677ac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x677ac4: cmp             x3, x16
    // 0x677ac8: b.eq            #0x677b2c
    // 0x677acc: stur            x3, [fp, #-8]
    // 0x677ad0: r1 = <double>
    //     0x677ad0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x677ad4: r0 = _ControllerStream()
    //     0x677ad4: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x677ad8: mov             x3, x0
    // 0x677adc: ldur            x0, [fp, #-8]
    // 0x677ae0: stur            x3, [fp, #-0x18]
    // 0x677ae4: StoreField: r3->field_f = r0
    //     0x677ae4: stur            x0, [x3, #0xf]
    // 0x677ae8: ldur            x2, [fp, #-0x10]
    // 0x677aec: r1 = Function '<anonymous closure>':.
    //     0x677aec: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0330] AnonymousClosure: (0x677bb0), in [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _FrontGiftCardViewState::build (0x6777a0)
    //     0x677af0: ldr             x1, [x1, #0x330]
    // 0x677af4: r0 = AllocateClosure()
    //     0x677af4: bl              #0x136e268  ; AllocateClosureStub
    // 0x677af8: r1 = <double, AsyncSnapshot<double>, double>
    //     0x677af8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0338] TypeArguments: <double, AsyncSnapshot<double>, double>
    //     0x677afc: ldr             x1, [x1, #0x338]
    // 0x677b00: stur            x0, [fp, #-8]
    // 0x677b04: r0 = StreamBuilder()
    //     0x677b04: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x677b08: ldur            x1, [fp, #-8]
    // 0x677b0c: StoreField: r0->field_1f = r1
    //     0x677b0c: stur            x1, [x0, #0x1f]
    // 0x677b10: ldur            x1, [fp, #-0x18]
    // 0x677b14: ArrayStore: r0[0] = r1  ; List_8
    //     0x677b14: stur            x1, [x0, #0x17]
    // 0x677b18: b               #0x677b20
    // 0x677b1c: r0 = Instance_SizedBox
    //     0x677b1c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x677b20: LeaveFrame
    //     0x677b20: mov             SP, fp
    //     0x677b24: ldp             fp, lr, [SP], #0x10
    // 0x677b28: ret
    //     0x677b28: ret             
    // 0x677b2c: r9 = _backgroundImageViewSizeStreamController
    //     0x677b2c: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0310] Field <_FrontGiftCardViewState@4955019619._backgroundImageViewSizeStreamController@4955019619>: late final (offset: 0x30)
    //     0x677b30: ldr             x9, [x9, #0x310]
    // 0x677b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x677b34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<double>) {
    // ** addr: 0x677bb0, size: 0x3d0
    // 0x677bb0: EnterFrame
    //     0x677bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x677bb4: mov             fp, SP
    // 0x677bb8: AllocStack(0x68)
    //     0x677bb8: sub             SP, SP, #0x68
    // 0x677bbc: ldr             x0, [fp, #0x20]
    // 0x677bc0: LoadField: r2 = r0->field_27
    //     0x677bc0: ldur            x2, [x0, #0x27]
    // 0x677bc4: stur            x2, [fp, #-8]
    // 0x677bc8: CheckStackOverflow
    //     0x677bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x677bcc: cmp             SP, x16
    //     0x677bd0: b.ls            #0x677f40
    // 0x677bd4: ldr             x0, [fp, #0x10]
    // 0x677bd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x677bd8: ldur            x1, [x0, #0x17]
    // 0x677bdc: cmp             x1, NULL
    // 0x677be0: b.ne            #0x677bf4
    // 0x677be4: r0 = Instance_SizedBox
    //     0x677be4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x677be8: LeaveFrame
    //     0x677be8: mov             SP, fp
    //     0x677bec: ldp             fp, lr, [SP], #0x10
    // 0x677bf0: ret
    //     0x677bf0: ret             
    // 0x677bf4: d0 = 0.340000
    //     0x677bf4: add             x17, PP, #0xc0, lsl #12  ; [pp+0xc0340] IMM: double(0.34) from 0x3fd5c28f5c28f5c3
    //     0x677bf8: ldr             d0, [x17, #0x340]
    // 0x677bfc: LoadField: d1 = r1->field_7
    //     0x677bfc: ldur            d1, [x1, #7]
    // 0x677c00: fmul            d2, d1, d0
    // 0x677c04: stur            d2, [fp, #-0x50]
    // 0x677c08: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x677c08: ldur            x0, [x2, #0x17]
    // 0x677c0c: LoadField: r1 = r0->field_f
    //     0x677c0c: ldur            x1, [x0, #0xf]
    // 0x677c10: cmp             x1, NULL
    // 0x677c14: b.eq            #0x677f48
    // 0x677c18: LoadField: r0 = r1->field_f
    //     0x677c18: ldur            x0, [x1, #0xf]
    // 0x677c1c: LoadField: r1 = r0->field_3f
    //     0x677c1c: ldur            x1, [x0, #0x3f]
    // 0x677c20: r0 = hexToColor()
    //     0x677c20: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x677c24: mov             x1, x0
    // 0x677c28: ldur            x0, [fp, #-8]
    // 0x677c2c: stur            x1, [fp, #-0x20]
    // 0x677c30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x677c30: ldur            x2, [x0, #0x17]
    // 0x677c34: LoadField: r3 = r2->field_f
    //     0x677c34: ldur            x3, [x2, #0xf]
    // 0x677c38: stur            x3, [fp, #-0x18]
    // 0x677c3c: cmp             x3, NULL
    // 0x677c40: b.eq            #0x677f4c
    // 0x677c44: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x677c44: ldur            x2, [x3, #0x17]
    // 0x677c48: stur            x2, [fp, #-0x10]
    // 0x677c4c: r0 = _GiftReceivedView()
    //     0x677c4c: bl              #0x677f8c  ; Allocate_GiftReceivedViewStub -> _GiftReceivedView (size=0x20)
    // 0x677c50: mov             x2, x0
    // 0x677c54: ldur            x0, [fp, #-0x20]
    // 0x677c58: stur            x2, [fp, #-0x28]
    // 0x677c5c: StoreField: r2->field_f = r0
    //     0x677c5c: stur            x0, [x2, #0xf]
    // 0x677c60: ldur            x0, [fp, #-0x10]
    // 0x677c64: ArrayStore: r2[0] = r0  ; List_8
    //     0x677c64: stur            x0, [x2, #0x17]
    // 0x677c68: ldur            x0, [fp, #-0x18]
    // 0x677c6c: LoadField: r1 = r0->field_f
    //     0x677c6c: ldur            x1, [x0, #0xf]
    // 0x677c70: LoadField: r0 = r1->field_3f
    //     0x677c70: ldur            x0, [x1, #0x3f]
    // 0x677c74: mov             x1, x0
    // 0x677c78: r0 = hexToColor()
    //     0x677c78: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x677c7c: stur            x0, [fp, #-0x10]
    // 0x677c80: r0 = _GiftCardDividerView()
    //     0x677c80: bl              #0x677f80  ; Allocate_GiftCardDividerViewStub -> _GiftCardDividerView (size=0x18)
    // 0x677c84: mov             x3, x0
    // 0x677c88: ldur            x0, [fp, #-0x10]
    // 0x677c8c: stur            x3, [fp, #-0x30]
    // 0x677c90: StoreField: r3->field_f = r0
    //     0x677c90: stur            x0, [x3, #0xf]
    // 0x677c94: ldur            x0, [fp, #-8]
    // 0x677c98: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x677c98: ldur            x4, [x0, #0x17]
    // 0x677c9c: stur            x4, [fp, #-0x20]
    // 0x677ca0: LoadField: r5 = r4->field_f
    //     0x677ca0: ldur            x5, [x4, #0xf]
    // 0x677ca4: stur            x5, [fp, #-0x18]
    // 0x677ca8: cmp             x5, NULL
    // 0x677cac: b.eq            #0x677f50
    // 0x677cb0: LoadField: r6 = r5->field_1f
    //     0x677cb0: ldur            x6, [x5, #0x1f]
    // 0x677cb4: stur            x6, [fp, #-0x10]
    // 0x677cb8: tbnz            w6, #4, #0x677cd4
    // 0x677cbc: mov             x2, x4
    // 0x677cc0: r1 = Function '_showEditTextModal@4955019619':.
    //     0x677cc0: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0348] AnonymousClosure: (0x677f98), in [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _FrontGiftCardViewState::_showEditTextModal (0x677fcc)
    //     0x677cc4: ldr             x1, [x1, #0x348]
    // 0x677cc8: r0 = AllocateClosure()
    //     0x677cc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x677ccc: mov             x6, x0
    // 0x677cd0: b               #0x677cd8
    // 0x677cd4: r6 = Null
    //     0x677cd4: mov             x6, NULL
    // 0x677cd8: ldur            x2, [fp, #-8]
    // 0x677cdc: ldur            d0, [fp, #-0x50]
    // 0x677ce0: ldur            x5, [fp, #-0x28]
    // 0x677ce4: ldur            x0, [fp, #-0x30]
    // 0x677ce8: ldur            x1, [fp, #-0x20]
    // 0x677cec: ldur            x4, [fp, #-0x10]
    // 0x677cf0: ldur            x3, [fp, #-0x18]
    // 0x677cf4: stur            x6, [fp, #-0x40]
    // 0x677cf8: LoadField: r7 = r1->field_1f
    //     0x677cf8: ldur            x7, [x1, #0x1f]
    // 0x677cfc: r16 = Sentinel
    //     0x677cfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x677d00: cmp             x7, x16
    // 0x677d04: b.eq            #0x677f54
    // 0x677d08: stur            x7, [fp, #-0x38]
    // 0x677d0c: LoadField: r1 = r3->field_f
    //     0x677d0c: ldur            x1, [x3, #0xf]
    // 0x677d10: LoadField: r3 = r1->field_3f
    //     0x677d10: ldur            x3, [x1, #0x3f]
    // 0x677d14: mov             x1, x3
    // 0x677d18: r0 = hexToColor()
    //     0x677d18: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x677d1c: mov             x2, x0
    // 0x677d20: ldur            x0, [fp, #-8]
    // 0x677d24: stur            x2, [fp, #-0x18]
    // 0x677d28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x677d28: ldur            x1, [x0, #0x17]
    // 0x677d2c: LoadField: r0 = r1->field_f
    //     0x677d2c: ldur            x0, [x1, #0xf]
    // 0x677d30: cmp             x0, NULL
    // 0x677d34: b.eq            #0x677f60
    // 0x677d38: LoadField: r1 = r0->field_f
    //     0x677d38: ldur            x1, [x0, #0xf]
    // 0x677d3c: LoadField: r0 = r1->field_4f
    //     0x677d3c: ldur            x0, [x1, #0x4f]
    // 0x677d40: mov             x1, x0
    // 0x677d44: r0 = hexToColor()
    //     0x677d44: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x677d48: stur            x0, [fp, #-8]
    // 0x677d4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x677d50: ldr             x0, [x0, #0x2ed8]
    // 0x677d54: r16 = Sentinel
    //     0x677d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x677d58: cmp             x0, x16
    // 0x677d5c: b.ne            #0x677d6c
    // 0x677d60: r2 = allTranslations
    //     0x677d60: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x677d64: ldr             x2, [x2, #0x5f0]
    // 0x677d68: r0 = InitLateStaticField()
    //     0x677d68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x677d6c: mov             x1, x0
    // 0x677d70: r2 = "sendMoney.gift.editFrontNoteHintText"
    //     0x677d70: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0350] "sendMoney.gift.editFrontNoteHintText"
    //     0x677d74: ldr             x2, [x2, #0x350]
    // 0x677d78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x677d78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x677d7c: r0 = text()
    //     0x677d7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x677d80: stur            x0, [fp, #-0x20]
    // 0x677d84: r0 = _SignatureEditorView()
    //     0x677d84: bl              #0x6768f8  ; Allocate_SignatureEditorViewStub -> _SignatureEditorView (size=0x48)
    // 0x677d88: mov             x1, x0
    // 0x677d8c: ldur            x0, [fp, #-0x10]
    // 0x677d90: stur            x1, [fp, #-0x48]
    // 0x677d94: StoreField: r1->field_f = r0
    //     0x677d94: stur            x0, [x1, #0xf]
    // 0x677d98: ldur            x0, [fp, #-0x38]
    // 0x677d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x677d9c: stur            x0, [x1, #0x17]
    // 0x677da0: ldur            x0, [fp, #-0x18]
    // 0x677da4: StoreField: r1->field_1f = r0
    //     0x677da4: stur            x0, [x1, #0x1f]
    // 0x677da8: ldur            x0, [fp, #-8]
    // 0x677dac: StoreField: r1->field_27 = r0
    //     0x677dac: stur            x0, [x1, #0x27]
    // 0x677db0: ldur            x0, [fp, #-0x20]
    // 0x677db4: StoreField: r1->field_2f = r0
    //     0x677db4: stur            x0, [x1, #0x2f]
    // 0x677db8: r0 = Instance_TextStyle
    //     0x677db8: add             x0, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x677dbc: ldr             x0, [x0, #0x9f0]
    // 0x677dc0: StoreField: r1->field_37 = r0
    //     0x677dc0: stur            x0, [x1, #0x37]
    // 0x677dc4: r0 = "Delius"
    //     0x677dc4: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0358] "Delius"
    //     0x677dc8: ldr             x0, [x0, #0x358]
    // 0x677dcc: StoreField: r1->field_3f = r0
    //     0x677dcc: stur            x0, [x1, #0x3f]
    // 0x677dd0: r0 = GestureDetector()
    //     0x677dd0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x677dd4: stur            x0, [fp, #-8]
    // 0x677dd8: r16 = Instance_ValueKey
    //     0x677dd8: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0360] Obj!ValueKey<String>@14456721
    //     0x677ddc: ldr             x16, [x16, #0x360]
    // 0x677de0: ldur            lr, [fp, #-0x40]
    // 0x677de4: stp             lr, x16, [SP, #8]
    // 0x677de8: ldur            x16, [fp, #-0x48]
    // 0x677dec: str             x16, [SP]
    // 0x677df0: mov             x1, x0
    // 0x677df4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, key, 0x1, onTap, 0x2, null]
    //     0x677df4: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a0c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "key", 0x1, "onTap", 0x2, Null]
    //     0x677df8: ldr             x4, [x4, #0xc8]
    // 0x677dfc: r0 = GestureDetector()
    //     0x677dfc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x677e00: r1 = Null
    //     0x677e00: mov             x1, NULL
    // 0x677e04: r2 = 10
    //     0x677e04: movz            x2, #0xa
    // 0x677e08: r0 = AllocateArray()
    //     0x677e08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x677e0c: mov             x2, x0
    // 0x677e10: ldur            x0, [fp, #-0x28]
    // 0x677e14: stur            x2, [fp, #-0x10]
    // 0x677e18: ArrayStore: r2[0] = r0  ; List_8
    //     0x677e18: stur            x0, [x2, #0x17]
    // 0x677e1c: r16 = Instance_SizedBox
    //     0x677e1c: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x677e20: ldr             x16, [x16, #0x7f0]
    // 0x677e24: StoreField: r2->field_1f = r16
    //     0x677e24: stur            x16, [x2, #0x1f]
    // 0x677e28: ldur            x0, [fp, #-0x30]
    // 0x677e2c: StoreField: r2->field_27 = r0
    //     0x677e2c: stur            x0, [x2, #0x27]
    // 0x677e30: r16 = Instance_SizedBox
    //     0x677e30: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x677e34: ldr             x16, [x16, #0xa48]
    // 0x677e38: StoreField: r2->field_2f = r16
    //     0x677e38: stur            x16, [x2, #0x2f]
    // 0x677e3c: ldur            x0, [fp, #-8]
    // 0x677e40: StoreField: r2->field_37 = r0
    //     0x677e40: stur            x0, [x2, #0x37]
    // 0x677e44: r1 = <Widget>
    //     0x677e44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x677e48: r0 = AllocateGrowableArray()
    //     0x677e48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x677e4c: mov             x1, x0
    // 0x677e50: ldur            x0, [fp, #-0x10]
    // 0x677e54: stur            x1, [fp, #-8]
    // 0x677e58: ArrayStore: r1[0] = r0  ; List_8
    //     0x677e58: stur            x0, [x1, #0x17]
    // 0x677e5c: r0 = 10
    //     0x677e5c: movz            x0, #0xa
    // 0x677e60: StoreField: r1->field_f = r0
    //     0x677e60: stur            x0, [x1, #0xf]
    // 0x677e64: r0 = Column()
    //     0x677e64: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x677e68: mov             x1, x0
    // 0x677e6c: r0 = Instance_Axis
    //     0x677e6c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x677e70: stur            x1, [fp, #-0x10]
    // 0x677e74: ArrayStore: r1[0] = r0  ; List_8
    //     0x677e74: stur            x0, [x1, #0x17]
    // 0x677e78: r0 = Instance_MainAxisAlignment
    //     0x677e78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x677e7c: ldr             x0, [x0, #0x460]
    // 0x677e80: StoreField: r1->field_1f = r0
    //     0x677e80: stur            x0, [x1, #0x1f]
    // 0x677e84: r0 = Instance_MainAxisSize
    //     0x677e84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x677e88: ldr             x0, [x0, #0x468]
    // 0x677e8c: StoreField: r1->field_27 = r0
    //     0x677e8c: stur            x0, [x1, #0x27]
    // 0x677e90: r0 = Instance_CrossAxisAlignment
    //     0x677e90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x677e94: ldr             x0, [x0, #0xa50]
    // 0x677e98: StoreField: r1->field_2f = r0
    //     0x677e98: stur            x0, [x1, #0x2f]
    // 0x677e9c: r0 = Instance_VerticalDirection
    //     0x677e9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x677ea0: ldr             x0, [x0, #0x478]
    // 0x677ea4: StoreField: r1->field_3f = r0
    //     0x677ea4: stur            x0, [x1, #0x3f]
    // 0x677ea8: r0 = Instance_Clip
    //     0x677ea8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x677eac: ldr             x0, [x0, #0x480]
    // 0x677eb0: StoreField: r1->field_4f = r0
    //     0x677eb0: stur            x0, [x1, #0x4f]
    // 0x677eb4: StoreField: r1->field_57 = rZR
    //     0x677eb4: stur            xzr, [x1, #0x57]
    // 0x677eb8: ldur            x0, [fp, #-8]
    // 0x677ebc: StoreField: r1->field_f = r0
    //     0x677ebc: stur            x0, [x1, #0xf]
    // 0x677ec0: r0 = Padding()
    //     0x677ec0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x677ec4: mov             x2, x0
    // 0x677ec8: r0 = Instance_EdgeInsets
    //     0x677ec8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x677ecc: ldr             x0, [x0, #0x58]
    // 0x677ed0: stur            x2, [fp, #-8]
    // 0x677ed4: ArrayStore: r2[0] = r0  ; List_8
    //     0x677ed4: stur            x0, [x2, #0x17]
    // 0x677ed8: ldur            x0, [fp, #-0x10]
    // 0x677edc: StoreField: r2->field_f = r0
    //     0x677edc: stur            x0, [x2, #0xf]
    // 0x677ee0: r1 = <StackParentData>
    //     0x677ee0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x677ee4: ldr             x1, [x1, #0x4f0]
    // 0x677ee8: r0 = Positioned()
    //     0x677ee8: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x677eec: r1 = 0.000000
    //     0x677eec: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x677ef0: StoreField: r0->field_1f = r1
    //     0x677ef0: stur            x1, [x0, #0x1f]
    // 0x677ef4: ldur            d0, [fp, #-0x50]
    // 0x677ef8: r2 = inline_Allocate_Double()
    //     0x677ef8: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x677efc: add             x2, x2, #0x10
    //     0x677f00: cmp             x3, x2
    //     0x677f04: b.ls            #0x677f64
    //     0x677f08: str             x2, [THR, #0x58]  ; THR::top
    //     0x677f0c: sub             x2, x2, #0xf
    //     0x677f10: movz            x3, #0xe15c
    //     0x677f14: movk            x3, #0x3, lsl #16
    //     0x677f18: stur            x3, [x2, #-1]
    // 0x677f1c: dmb             ish
    // 0x677f20: StoreField: r2->field_7 = d0
    //     0x677f20: stur            d0, [x2, #7]
    // 0x677f24: StoreField: r0->field_27 = r2
    //     0x677f24: stur            x2, [x0, #0x27]
    // 0x677f28: StoreField: r0->field_2f = r1
    //     0x677f28: stur            x1, [x0, #0x2f]
    // 0x677f2c: ldur            x1, [fp, #-8]
    // 0x677f30: StoreField: r0->field_f = r1
    //     0x677f30: stur            x1, [x0, #0xf]
    // 0x677f34: LeaveFrame
    //     0x677f34: mov             SP, fp
    //     0x677f38: ldp             fp, lr, [SP], #0x10
    // 0x677f3c: ret
    //     0x677f3c: ret             
    // 0x677f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x677f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x677f44: b               #0x677bd4
    // 0x677f48: r0 = NullCastErrorSharedWithFPURegs()
    //     0x677f48: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x677f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x677f4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x677f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x677f50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x677f54: r9 = _frontNoteValueNotifier
    //     0x677f54: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0300] Field <_FrontGiftCardViewState@4955019619._frontNoteValueNotifier@4955019619>: late final (offset: 0x20)
    //     0x677f58: ldr             x9, [x9, #0x300]
    // 0x677f5c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x677f5c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x677f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x677f60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x677f64: SaveReg d0
    //     0x677f64: str             q0, [SP, #-0x10]!
    // 0x677f68: stp             x0, x1, [SP, #-0x10]!
    // 0x677f6c: r0 = AllocateDouble()
    //     0x677f6c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x677f70: mov             x2, x0
    // 0x677f74: ldp             x0, x1, [SP], #0x10
    // 0x677f78: RestoreReg d0
    //     0x677f78: ldr             q0, [SP], #0x10
    // 0x677f7c: b               #0x677f20
  }
  [closure] void _showEditTextModal(dynamic) {
    // ** addr: 0x677f98, size: 0x34
    // 0x677f98: EnterFrame
    //     0x677f98: stp             fp, lr, [SP, #-0x10]!
    //     0x677f9c: mov             fp, SP
    // 0x677fa0: ldr             x0, [fp, #0x10]
    // 0x677fa4: LoadField: r1 = r0->field_27
    //     0x677fa4: ldur            x1, [x0, #0x27]
    // 0x677fa8: CheckStackOverflow
    //     0x677fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x677fac: cmp             SP, x16
    //     0x677fb0: b.ls            #0x677fc4
    // 0x677fb4: r0 = _showEditTextModal()
    //     0x677fb4: bl              #0x677fcc  ; [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _FrontGiftCardViewState::_showEditTextModal
    // 0x677fb8: LeaveFrame
    //     0x677fb8: mov             SP, fp
    //     0x677fbc: ldp             fp, lr, [SP], #0x10
    // 0x677fc0: ret
    //     0x677fc0: ret             
    // 0x677fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x677fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x677fc8: b               #0x677fb4
  }
  _ _showEditTextModal(/* No info */) {
    // ** addr: 0x677fcc, size: 0x190
    // 0x677fcc: EnterFrame
    //     0x677fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x677fd0: mov             fp, SP
    // 0x677fd4: AllocStack(0x48)
    //     0x677fd4: sub             SP, SP, #0x48
    // 0x677fd8: SetupParameters(_FrontGiftCardViewState this /* r1 => r1, fp-0x8 */)
    //     0x677fd8: stur            x1, [fp, #-8]
    // 0x677fdc: CheckStackOverflow
    //     0x677fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x677fe0: cmp             SP, x16
    //     0x677fe4: b.ls            #0x678140
    // 0x677fe8: r1 = 1
    //     0x677fe8: movz            x1, #0x1
    // 0x677fec: r0 = AllocateContext()
    //     0x677fec: bl              #0x136de9c  ; AllocateContextStub
    // 0x677ff0: mov             x3, x0
    // 0x677ff4: ldur            x0, [fp, #-8]
    // 0x677ff8: stur            x3, [fp, #-0x18]
    // 0x677ffc: ArrayStore: r3[0] = r0  ; List_8
    //     0x677ffc: stur            x0, [x3, #0x17]
    // 0x678000: LoadField: r1 = r0->field_f
    //     0x678000: ldur            x1, [x0, #0xf]
    // 0x678004: cmp             x1, NULL
    // 0x678008: b.eq            #0x678148
    // 0x67800c: LoadField: r4 = r1->field_f
    //     0x67800c: ldur            x4, [x1, #0xf]
    // 0x678010: mov             x1, x4
    // 0x678014: stur            x4, [fp, #-0x10]
    // 0x678018: r2 = ""
    //     0x678018: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67801c: r0 = getGiftTierForUser()
    //     0x67801c: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0x678020: LoadField: r3 = r0->field_f
    //     0x678020: ldur            x3, [x0, #0xf]
    // 0x678024: ldur            x2, [fp, #-0x10]
    // 0x678028: r1 = "SEND_MONEY"
    //     0x678028: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x67802c: ldr             x1, [x1, #0xcc0]
    // 0x678030: r0 = sendEditFrontNoteTapEvent()
    //     0x678030: bl              #0x678294  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendEditFrontNoteTapEvent
    // 0x678034: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x678038: ldr             x0, [x0, #0x2ed8]
    // 0x67803c: r16 = Sentinel
    //     0x67803c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x678040: cmp             x0, x16
    // 0x678044: b.ne            #0x678054
    // 0x678048: r2 = allTranslations
    //     0x678048: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x67804c: ldr             x2, [x2, #0x5f0]
    // 0x678050: r0 = InitLateStaticField()
    //     0x678050: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x678054: mov             x1, x0
    // 0x678058: r2 = "sendMoney.gift.editFrontNoteTitle"
    //     0x678058: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0368] "sendMoney.gift.editFrontNoteTitle"
    //     0x67805c: ldr             x2, [x2, #0x368]
    // 0x678060: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x678060: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x678064: r0 = text()
    //     0x678064: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x678068: stur            x0, [fp, #-0x10]
    // 0x67806c: r1 = LoadStaticField(0x176c)
    //     0x67806c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x678070: ldr             x1, [x1, #0x2ed8]
    //     0x678074: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0370] "sendMoney.gift.editFrontNoteTextLabel"
    //     0x678078: ldr             x2, [x2, #0x370]
    // 0x67807c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67807c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x678080: r0 = text()
    //     0x678080: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x678084: mov             x3, x0
    // 0x678088: ldur            x0, [fp, #-8]
    // 0x67808c: stur            x3, [fp, #-0x28]
    // 0x678090: LoadField: r1 = r0->field_1f
    //     0x678090: ldur            x1, [x0, #0x1f]
    // 0x678094: r16 = Sentinel
    //     0x678094: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x678098: cmp             x1, x16
    // 0x67809c: b.eq            #0x67814c
    // 0x6780a0: LoadField: r7 = r1->field_2f
    //     0x6780a0: ldur            x7, [x1, #0x2f]
    // 0x6780a4: stur            x7, [fp, #-0x20]
    // 0x6780a8: r1 = LoadStaticField(0x176c)
    //     0x6780a8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6780ac: ldr             x1, [x1, #0x2ed8]
    //     0x6780b0: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0350] "sendMoney.gift.editFrontNoteHintText"
    //     0x6780b4: ldr             x2, [x2, #0x350]
    // 0x6780b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6780b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6780bc: r0 = text()
    //     0x6780bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6780c0: mov             x3, x0
    // 0x6780c4: ldur            x0, [fp, #-8]
    // 0x6780c8: stur            x3, [fp, #-0x38]
    // 0x6780cc: LoadField: r1 = r0->field_f
    //     0x6780cc: ldur            x1, [x0, #0xf]
    // 0x6780d0: cmp             x1, NULL
    // 0x6780d4: b.eq            #0x678158
    // 0x6780d8: LoadField: r2 = r1->field_f
    //     0x6780d8: ldur            x2, [x1, #0xf]
    // 0x6780dc: LoadField: r4 = r2->field_67
    //     0x6780dc: ldur            x4, [x2, #0x67]
    // 0x6780e0: ldur            x2, [fp, #-0x18]
    // 0x6780e4: stur            x4, [fp, #-0x30]
    // 0x6780e8: r1 = Function '<anonymous closure>':.
    //     0x6780e8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0378] AnonymousClosure: (0x6784c8), in [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _FrontGiftCardViewState::_showEditTextModal (0x677fcc)
    //     0x6780ec: ldr             x1, [x1, #0x378]
    // 0x6780f0: r0 = AllocateClosure()
    //     0x6780f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6780f4: ldur            x2, [fp, #-0x18]
    // 0x6780f8: r1 = Function '<anonymous closure>':.
    //     0x6780f8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0380] AnonymousClosure: (0x678378), in [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _FrontGiftCardViewState::_showEditTextModal (0x677fcc)
    //     0x6780fc: ldr             x1, [x1, #0x380]
    // 0x678100: stur            x0, [fp, #-0x18]
    // 0x678104: r0 = AllocateClosure()
    //     0x678104: bl              #0x136e268  ; AllocateClosureStub
    // 0x678108: ldur            x16, [fp, #-0x28]
    // 0x67810c: ldur            lr, [fp, #-0x10]
    // 0x678110: stp             lr, x16, [SP]
    // 0x678114: ldur            x1, [fp, #-8]
    // 0x678118: ldur            x2, [fp, #-0x38]
    // 0x67811c: ldur            x3, [fp, #-0x30]
    // 0x678120: ldur            x5, [fp, #-0x18]
    // 0x678124: mov             x6, x0
    // 0x678128: ldur            x7, [fp, #-0x20]
    // 0x67812c: r0 = showNoteSignatureEditorModalBottomSheet()
    //     0x67812c: bl              #0x67815c  ; [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] __FrontGiftCardViewState&State&NoteSignatureEditorMixin::showNoteSignatureEditorModalBottomSheet
    // 0x678130: r0 = Null
    //     0x678130: mov             x0, NULL
    // 0x678134: LeaveFrame
    //     0x678134: mov             SP, fp
    //     0x678138: ldp             fp, lr, [SP], #0x10
    // 0x67813c: ret
    //     0x67813c: ret             
    // 0x678140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x678140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x678144: b               #0x677fe8
    // 0x678148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x678148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x67814c: r9 = _frontNoteValueNotifier
    //     0x67814c: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0300] Field <_FrontGiftCardViewState@4955019619._frontNoteValueNotifier@4955019619>: late final (offset: 0x20)
    //     0x678150: ldr             x9, [x9, #0x300]
    // 0x678154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x678154: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x678158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x678158: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x678378, size: 0x6c
    // 0x678378: EnterFrame
    //     0x678378: stp             fp, lr, [SP, #-0x10]!
    //     0x67837c: mov             fp, SP
    // 0x678380: AllocStack(0x8)
    //     0x678380: sub             SP, SP, #8
    // 0x678384: ldr             x0, [fp, #0x10]
    // 0x678388: LoadField: r1 = r0->field_27
    //     0x678388: ldur            x1, [x0, #0x27]
    // 0x67838c: CheckStackOverflow
    //     0x67838c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x678390: cmp             SP, x16
    //     0x678394: b.ls            #0x6783d8
    // 0x678398: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x678398: ldur            x0, [x1, #0x17]
    // 0x67839c: LoadField: r1 = r0->field_f
    //     0x67839c: ldur            x1, [x0, #0xf]
    // 0x6783a0: cmp             x1, NULL
    // 0x6783a4: b.eq            #0x6783e0
    // 0x6783a8: LoadField: r0 = r1->field_f
    //     0x6783a8: ldur            x0, [x1, #0xf]
    // 0x6783ac: mov             x1, x0
    // 0x6783b0: stur            x0, [fp, #-8]
    // 0x6783b4: r2 = ""
    //     0x6783b4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6783b8: r0 = getGiftTierForUser()
    //     0x6783b8: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0x6783bc: LoadField: r2 = r0->field_f
    //     0x6783bc: ldur            x2, [x0, #0xf]
    // 0x6783c0: ldur            x1, [fp, #-8]
    // 0x6783c4: r0 = sendFrontNoteTextInputEvent()
    //     0x6783c4: bl              #0x6783e4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendFrontNoteTextInputEvent
    // 0x6783c8: r0 = Null
    //     0x6783c8: mov             x0, NULL
    // 0x6783cc: LeaveFrame
    //     0x6783cc: mov             SP, fp
    //     0x6783d0: ldp             fp, lr, [SP], #0x10
    // 0x6783d4: ret
    //     0x6783d4: ret             
    // 0x6783d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6783d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6783dc: b               #0x678398
    // 0x6783e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6783e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x6784c8, size: 0xdc
    // 0x6784c8: EnterFrame
    //     0x6784c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6784cc: mov             fp, SP
    // 0x6784d0: AllocStack(0x10)
    //     0x6784d0: sub             SP, SP, #0x10
    // 0x6784d4: ldr             x0, [fp, #0x18]
    // 0x6784d8: LoadField: r3 = r0->field_27
    //     0x6784d8: ldur            x3, [x0, #0x27]
    // 0x6784dc: stur            x3, [fp, #-0x10]
    // 0x6784e0: CheckStackOverflow
    //     0x6784e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6784e4: cmp             SP, x16
    //     0x6784e8: b.ls            #0x678588
    // 0x6784ec: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6784ec: ldur            x0, [x3, #0x17]
    // 0x6784f0: LoadField: r1 = r0->field_f
    //     0x6784f0: ldur            x1, [x0, #0xf]
    // 0x6784f4: cmp             x1, NULL
    // 0x6784f8: b.eq            #0x678590
    // 0x6784fc: LoadField: r0 = r1->field_f
    //     0x6784fc: ldur            x0, [x1, #0xf]
    // 0x678500: mov             x1, x0
    // 0x678504: stur            x0, [fp, #-8]
    // 0x678508: r2 = ""
    //     0x678508: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67850c: r0 = getGiftTierForUser()
    //     0x67850c: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0x678510: LoadField: r2 = r0->field_f
    //     0x678510: ldur            x2, [x0, #0xf]
    // 0x678514: ldur            x1, [fp, #-8]
    // 0x678518: r0 = sendFrontNoteSaveCtaTapEvent()
    //     0x678518: bl              #0x6785a4  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendFrontNoteSaveCtaTapEvent
    // 0x67851c: ldur            x0, [fp, #-0x10]
    // 0x678520: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x678520: ldur            x1, [x0, #0x17]
    // 0x678524: LoadField: r2 = r1->field_1f
    //     0x678524: ldur            x2, [x1, #0x1f]
    // 0x678528: r16 = Sentinel
    //     0x678528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67852c: cmp             x2, x16
    // 0x678530: b.eq            #0x678594
    // 0x678534: mov             x1, x2
    // 0x678538: ldr             x2, [fp, #0x10]
    // 0x67853c: r0 = value=()
    //     0x67853c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x678540: ldur            x1, [fp, #-0x10]
    // 0x678544: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x678544: ldur            x2, [x1, #0x17]
    // 0x678548: LoadField: r1 = r2->field_f
    //     0x678548: ldur            x1, [x2, #0xf]
    // 0x67854c: cmp             x1, NULL
    // 0x678550: b.eq            #0x6785a0
    // 0x678554: LoadField: r2 = r1->field_f
    //     0x678554: ldur            x2, [x1, #0xf]
    // 0x678558: ldr             x0, [fp, #0x10]
    // 0x67855c: stur            x0, [x2, #0x77]
    // 0x678560: ldurb           w16, [x2, #-1]
    // 0x678564: ldurb           w17, [x0, #-1]
    // 0x678568: and             x16, x17, x16, lsr #2
    // 0x67856c: tst             x16, HEAP, lsr #32
    // 0x678570: b.eq            #0x678578
    // 0x678574: r0 = WriteBarrierWrappers()
    //     0x678574: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x678578: r0 = Null
    //     0x678578: mov             x0, NULL
    // 0x67857c: LeaveFrame
    //     0x67857c: mov             SP, fp
    //     0x678580: ldp             fp, lr, [SP], #0x10
    // 0x678584: ret
    //     0x678584: ret             
    // 0x678588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x678588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67858c: b               #0x6784ec
    // 0x678590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x678590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x678594: r9 = _frontNoteValueNotifier
    //     0x678594: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0300] Field <_FrontGiftCardViewState@4955019619._frontNoteValueNotifier@4955019619>: late final (offset: 0x20)
    //     0x678598: ldr             x9, [x9, #0x300]
    // 0x67859c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67859c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6785a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6785a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x678688, size: 0x5c
    // 0x678688: EnterFrame
    //     0x678688: stp             fp, lr, [SP, #-0x10]!
    //     0x67868c: mov             fp, SP
    // 0x678690: ldr             x0, [fp, #0x10]
    // 0x678694: LoadField: r1 = r0->field_27
    //     0x678694: ldur            x1, [x0, #0x27]
    // 0x678698: CheckStackOverflow
    //     0x678698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67869c: cmp             SP, x16
    //     0x6786a0: b.ls            #0x6786d0
    // 0x6786a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6786a4: ldur            x0, [x1, #0x17]
    // 0x6786a8: LoadField: r1 = r0->field_27
    //     0x6786a8: ldur            x1, [x0, #0x27]
    // 0x6786ac: r16 = Sentinel
    //     0x6786ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6786b0: cmp             x1, x16
    // 0x6786b4: b.eq            #0x6786d8
    // 0x6786b8: r2 = true
    //     0x6786b8: add             x2, NULL, #0x20  ; true
    // 0x6786bc: r0 = add()
    //     0x6786bc: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x6786c0: r0 = Null
    //     0x6786c0: mov             x0, NULL
    // 0x6786c4: LeaveFrame
    //     0x6786c4: mov             SP, fp
    //     0x6786c8: ldp             fp, lr, [SP], #0x10
    // 0x6786cc: ret
    //     0x6786cc: ret             
    // 0x6786d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6786d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6786d4: b               #0x6786a4
    // 0x6786d8: r9 = _textFieldVisibilityBS
    //     0x6786d8: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0308] Field <_FrontGiftCardViewState@4955019619._textFieldVisibilityBS@4955019619>: late final (offset: 0x28)
    //     0x6786dc: ldr             x9, [x9, #0x308]
    // 0x6786e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6786e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xacb064, size: 0x2a0
    // 0xacb064: EnterFrame
    //     0xacb064: stp             fp, lr, [SP, #-0x10]!
    //     0xacb068: mov             fp, SP
    // 0xacb06c: AllocStack(0x28)
    //     0xacb06c: sub             SP, SP, #0x28
    // 0xacb070: SetupParameters(_FrontGiftCardViewState this /* r1 => r2, fp-0x8 */)
    //     0xacb070: mov             x2, x1
    //     0xacb074: stur            x1, [fp, #-8]
    // 0xacb078: CheckStackOverflow
    //     0xacb078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb07c: cmp             SP, x16
    //     0xacb080: b.ls            #0xacb2f4
    // 0xacb084: LoadField: r0 = r2->field_37
    //     0xacb084: ldur            x0, [x2, #0x37]
    // 0xacb088: r16 = Sentinel
    //     0xacb088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacb08c: cmp             x0, x16
    // 0xacb090: b.ne            #0xacb2e0
    // 0xacb094: r1 = <State<StatefulWidget>>
    //     0xacb094: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xacb098: r0 = LabeledGlobalKey()
    //     0xacb098: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xacb09c: ldur            x2, [fp, #-8]
    // 0xacb0a0: stur            x0, [x2, #0x37]
    // 0xacb0a4: ldurb           w16, [x2, #-1]
    // 0xacb0a8: ldurb           w17, [x0, #-1]
    // 0xacb0ac: and             x16, x17, x16, lsr #2
    // 0xacb0b0: tst             x16, HEAP, lsr #32
    // 0xacb0b4: b.eq            #0xacb0bc
    // 0xacb0b8: r0 = WriteBarrierWrappers()
    //     0xacb0b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacb0bc: LoadField: r0 = r2->field_f
    //     0xacb0bc: ldur            x0, [x2, #0xf]
    // 0xacb0c0: cmp             x0, NULL
    // 0xacb0c4: b.eq            #0xacb2fc
    // 0xacb0c8: LoadField: r1 = r0->field_f
    //     0xacb0c8: ldur            x1, [x0, #0xf]
    // 0xacb0cc: LoadField: r0 = r1->field_77
    //     0xacb0cc: ldur            x0, [x1, #0x77]
    // 0xacb0d0: stur            x0, [fp, #-0x10]
    // 0xacb0d4: r1 = <String>
    //     0xacb0d4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xacb0d8: r0 = ValueNotifier()
    //     0xacb0d8: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xacb0dc: mov             x1, x0
    // 0xacb0e0: ldur            x0, [fp, #-0x10]
    // 0xacb0e4: stur            x1, [fp, #-0x18]
    // 0xacb0e8: StoreField: r1->field_2f = r0
    //     0xacb0e8: stur            x0, [x1, #0x2f]
    // 0xacb0ec: StoreField: r1->field_7 = rZR
    //     0xacb0ec: stur            xzr, [x1, #7]
    // 0xacb0f0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xacb0f0: stur            xzr, [x1, #0x17]
    // 0xacb0f4: StoreField: r1->field_1f = rZR
    //     0xacb0f4: stur            xzr, [x1, #0x1f]
    // 0xacb0f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xacb0fc: ldr             x0, [x0, #0xc60]
    // 0xacb100: r16 = Sentinel
    //     0xacb100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacb104: cmp             x0, x16
    // 0xacb108: b.ne            #0xacb114
    // 0xacb10c: r2 = _emptyListeners
    //     0xacb10c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xacb110: r0 = InitLateFinalStaticField()
    //     0xacb110: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xacb114: mov             x1, x0
    // 0xacb118: ldur            x0, [fp, #-0x18]
    // 0xacb11c: StoreField: r0->field_f = r1
    //     0xacb11c: stur            x1, [x0, #0xf]
    // 0xacb120: ldur            x3, [fp, #-8]
    // 0xacb124: LoadField: r1 = r3->field_1f
    //     0xacb124: ldur            x1, [x3, #0x1f]
    // 0xacb128: r16 = Sentinel
    //     0xacb128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacb12c: cmp             x1, x16
    // 0xacb130: b.ne            #0xacb2cc
    // 0xacb134: stur            x0, [x3, #0x1f]
    // 0xacb138: ldurb           w16, [x3, #-1]
    // 0xacb13c: ldurb           w17, [x0, #-1]
    // 0xacb140: and             x16, x17, x16, lsr #2
    // 0xacb144: tst             x16, HEAP, lsr #32
    // 0xacb148: b.eq            #0xacb150
    // 0xacb14c: r0 = WriteBarrierWrappers()
    //     0xacb14c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xacb150: r1 = <bool>
    //     0xacb150: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xacb154: r2 = false
    //     0xacb154: add             x2, NULL, #0x30  ; false
    // 0xacb158: r0 = BehaviorSubject.seeded()
    //     0xacb158: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xacb15c: ldur            x2, [fp, #-8]
    // 0xacb160: LoadField: r1 = r2->field_27
    //     0xacb160: ldur            x1, [x2, #0x27]
    // 0xacb164: r16 = Sentinel
    //     0xacb164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacb168: cmp             x1, x16
    // 0xacb16c: b.ne            #0xacb2b8
    // 0xacb170: stur            x0, [x2, #0x27]
    // 0xacb174: ldurb           w16, [x2, #-1]
    // 0xacb178: ldurb           w17, [x0, #-1]
    // 0xacb17c: and             x16, x17, x16, lsr #2
    // 0xacb180: tst             x16, HEAP, lsr #32
    // 0xacb184: b.eq            #0xacb18c
    // 0xacb188: r0 = WriteBarrierWrappers()
    //     0xacb188: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacb18c: r1 = <double>
    //     0xacb18c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xacb190: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacb190: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacb194: r0 = StreamController()
    //     0xacb194: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xacb198: ldur            x2, [fp, #-8]
    // 0xacb19c: LoadField: r1 = r2->field_2f
    //     0xacb19c: ldur            x1, [x2, #0x2f]
    // 0xacb1a0: r16 = Sentinel
    //     0xacb1a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacb1a4: cmp             x1, x16
    // 0xacb1a8: b.ne            #0xacb2a4
    // 0xacb1ac: stur            x0, [x2, #0x2f]
    // 0xacb1b0: ldurb           w16, [x2, #-1]
    // 0xacb1b4: ldurb           w17, [x0, #-1]
    // 0xacb1b8: and             x16, x17, x16, lsr #2
    // 0xacb1bc: tst             x16, HEAP, lsr #32
    // 0xacb1c0: b.eq            #0xacb1c8
    // 0xacb1c4: r0 = WriteBarrierWrappers()
    //     0xacb1c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacb1c8: r0 = LoadStaticField(0x708)
    //     0xacb1c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xacb1cc: ldr             x0, [x0, #0xe10]
    // 0xacb1d0: cmp             x0, NULL
    // 0xacb1d4: b.eq            #0xacb300
    // 0xacb1d8: LoadField: r3 = r0->field_8f
    //     0xacb1d8: ldur            x3, [x0, #0x8f]
    // 0xacb1dc: stur            x3, [fp, #-0x18]
    // 0xacb1e0: LoadField: r0 = r3->field_7
    //     0xacb1e0: ldur            x0, [x3, #7]
    // 0xacb1e4: stur            x0, [fp, #-0x10]
    // 0xacb1e8: r1 = Function '_onPostFrameCallback@4955019619':.
    //     0xacb1e8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc03d8] AnonymousClosure: (0xacb304), in [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _FrontGiftCardViewState::_onPostFrameCallback (0xacb33c)
    //     0xacb1ec: ldr             x1, [x1, #0x3d8]
    // 0xacb1f0: r0 = AllocateClosure()
    //     0xacb1f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xacb1f4: ldur            x2, [fp, #-0x10]
    // 0xacb1f8: mov             x3, x0
    // 0xacb1fc: r1 = Null
    //     0xacb1fc: mov             x1, NULL
    // 0xacb200: stur            x3, [fp, #-8]
    // 0xacb204: cmp             x2, NULL
    // 0xacb208: b.eq            #0xacb224
    // 0xacb20c: LoadField: r4 = r2->field_27
    //     0xacb20c: ldur            x4, [x2, #0x27]
    // 0xacb210: r8 = X0
    //     0xacb210: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xacb214: LoadField: r9 = r4->field_7
    //     0xacb214: ldur            x9, [x4, #7]
    // 0xacb218: r3 = Null
    //     0xacb218: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc03e0] Null
    //     0xacb21c: ldr             x3, [x3, #0x3e0]
    // 0xacb220: blr             x9
    // 0xacb224: ldur            x0, [fp, #-0x18]
    // 0xacb228: LoadField: r1 = r0->field_f
    //     0xacb228: ldur            x1, [x0, #0xf]
    // 0xacb22c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xacb22c: ldur            x2, [x0, #0x17]
    // 0xacb230: LoadField: r3 = r2->field_f
    //     0xacb230: ldur            x3, [x2, #0xf]
    // 0xacb234: asr             x2, x1, #1
    // 0xacb238: stur            x2, [fp, #-0x20]
    // 0xacb23c: asr             x1, x3, #1
    // 0xacb240: cmp             x2, x1
    // 0xacb244: b.ne            #0xacb250
    // 0xacb248: mov             x1, x0
    // 0xacb24c: r0 = _growToNextCapacity()
    //     0xacb24c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xacb250: ldur            x0, [fp, #-0x18]
    // 0xacb254: ldur            x2, [fp, #-0x20]
    // 0xacb258: add             x1, x2, #1
    // 0xacb25c: lsl             x3, x1, #1
    // 0xacb260: StoreField: r0->field_f = r3
    //     0xacb260: stur            x3, [x0, #0xf]
    // 0xacb264: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xacb264: ldur            x1, [x0, #0x17]
    // 0xacb268: ldur            x0, [fp, #-8]
    // 0xacb26c: add             x25, x1, x2, lsl #3
    // 0xacb270: add             x25, x25, #0x17
    // 0xacb274: str             x0, [x25]
    // 0xacb278: tbz             w0, #0, #0xacb294
    // 0xacb27c: ldurb           w16, [x1, #-1]
    // 0xacb280: ldurb           w17, [x0, #-1]
    // 0xacb284: and             x16, x17, x16, lsr #2
    // 0xacb288: tst             x16, HEAP, lsr #32
    // 0xacb28c: b.eq            #0xacb294
    // 0xacb290: r0 = ArrayWriteBarrier()
    //     0xacb290: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xacb294: r0 = Null
    //     0xacb294: mov             x0, NULL
    // 0xacb298: LeaveFrame
    //     0xacb298: mov             SP, fp
    //     0xacb29c: ldp             fp, lr, [SP], #0x10
    // 0xacb2a0: ret
    //     0xacb2a0: ret             
    // 0xacb2a4: r16 = "_backgroundImageViewSizeStreamController@4955019619"
    //     0xacb2a4: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc03f0] "_backgroundImageViewSizeStreamController@4955019619"
    //     0xacb2a8: ldr             x16, [x16, #0x3f0]
    // 0xacb2ac: str             x16, [SP]
    // 0xacb2b0: r0 = _throwFieldAlreadyInitialized()
    //     0xacb2b0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacb2b4: brk             #0
    // 0xacb2b8: r16 = "_textFieldVisibilityBS@4955019619"
    //     0xacb2b8: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc03f8] "_textFieldVisibilityBS@4955019619"
    //     0xacb2bc: ldr             x16, [x16, #0x3f8]
    // 0xacb2c0: str             x16, [SP]
    // 0xacb2c4: r0 = _throwFieldAlreadyInitialized()
    //     0xacb2c4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacb2c8: brk             #0
    // 0xacb2cc: r16 = "_frontNoteValueNotifier@4955019619"
    //     0xacb2cc: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0400] "_frontNoteValueNotifier@4955019619"
    //     0xacb2d0: ldr             x16, [x16, #0x400]
    // 0xacb2d4: str             x16, [SP]
    // 0xacb2d8: r0 = _throwFieldAlreadyInitialized()
    //     0xacb2d8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacb2dc: brk             #0
    // 0xacb2e0: r16 = "_backgroundImageViewGlobalKey@4955019619"
    //     0xacb2e0: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0408] "_backgroundImageViewGlobalKey@4955019619"
    //     0xacb2e4: ldr             x16, [x16, #0x408]
    // 0xacb2e8: str             x16, [SP]
    // 0xacb2ec: r0 = _throwFieldAlreadyInitialized()
    //     0xacb2ec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacb2f0: brk             #0
    // 0xacb2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb2f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb2f8: b               #0xacb084
    // 0xacb2fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb2fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPostFrameCallback(dynamic, dynamic) {
    // ** addr: 0xacb304, size: 0x38
    // 0xacb304: EnterFrame
    //     0xacb304: stp             fp, lr, [SP, #-0x10]!
    //     0xacb308: mov             fp, SP
    // 0xacb30c: ldr             x0, [fp, #0x18]
    // 0xacb310: LoadField: r1 = r0->field_27
    //     0xacb310: ldur            x1, [x0, #0x27]
    // 0xacb314: CheckStackOverflow
    //     0xacb314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb318: cmp             SP, x16
    //     0xacb31c: b.ls            #0xacb334
    // 0xacb320: ldr             x2, [fp, #0x10]
    // 0xacb324: r0 = _onPostFrameCallback()
    //     0xacb324: bl              #0xacb33c  ; [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _FrontGiftCardViewState::_onPostFrameCallback
    // 0xacb328: LeaveFrame
    //     0xacb328: mov             SP, fp
    //     0xacb32c: ldp             fp, lr, [SP], #0x10
    // 0xacb330: ret
    //     0xacb330: ret             
    // 0xacb334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb338: b               #0xacb320
  }
  _ _onPostFrameCallback(/* No info */) {
    // ** addr: 0xacb33c, size: 0x124
    // 0xacb33c: EnterFrame
    //     0xacb33c: stp             fp, lr, [SP, #-0x10]!
    //     0xacb340: mov             fp, SP
    // 0xacb344: AllocStack(0x18)
    //     0xacb344: sub             SP, SP, #0x18
    // 0xacb348: SetupParameters(_FrontGiftCardViewState this /* r1 => r0, fp-0x8 */)
    //     0xacb348: mov             x0, x1
    //     0xacb34c: stur            x1, [fp, #-8]
    // 0xacb350: CheckStackOverflow
    //     0xacb350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb354: cmp             SP, x16
    //     0xacb358: b.ls            #0xacb42c
    // 0xacb35c: LoadField: r1 = r0->field_37
    //     0xacb35c: ldur            x1, [x0, #0x37]
    // 0xacb360: r16 = Sentinel
    //     0xacb360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacb364: cmp             x1, x16
    // 0xacb368: b.eq            #0xacb434
    // 0xacb36c: r0 = _currentElement()
    //     0xacb36c: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xacb370: cmp             x0, NULL
    // 0xacb374: b.ne            #0xacb380
    // 0xacb378: r4 = Null
    //     0xacb378: mov             x4, NULL
    // 0xacb37c: b               #0xacb38c
    // 0xacb380: mov             x1, x0
    // 0xacb384: r0 = findRenderObject()
    //     0xacb384: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xacb388: mov             x4, x0
    // 0xacb38c: ldur            x3, [fp, #-8]
    // 0xacb390: mov             x0, x4
    // 0xacb394: stur            x4, [fp, #-0x10]
    // 0xacb398: r2 = Null
    //     0xacb398: mov             x2, NULL
    // 0xacb39c: r1 = Null
    //     0xacb39c: mov             x1, NULL
    // 0xacb3a0: r4 = LoadClassIdInstr(r0)
    //     0xacb3a0: ldur            x4, [x0, #-1]
    //     0xacb3a4: ubfx            x4, x4, #0xc, #0x14
    // 0xacb3a8: sub             x4, x4, #0xfaf
    // 0xacb3ac: cmp             x4, #0xae
    // 0xacb3b0: b.ls            #0xacb3c4
    // 0xacb3b4: r8 = RenderBox
    //     0xacb3b4: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0xacb3b8: r3 = Null
    //     0xacb3b8: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0410] Null
    //     0xacb3bc: ldr             x3, [x3, #0x410]
    // 0xacb3c0: r0 = RenderBox()
    //     0xacb3c0: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0xacb3c4: ldur            x0, [fp, #-8]
    // 0xacb3c8: LoadField: r2 = r0->field_2f
    //     0xacb3c8: ldur            x2, [x0, #0x2f]
    // 0xacb3cc: r16 = Sentinel
    //     0xacb3cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacb3d0: cmp             x2, x16
    // 0xacb3d4: b.eq            #0xacb440
    // 0xacb3d8: ldur            x1, [fp, #-0x10]
    // 0xacb3dc: stur            x2, [fp, #-0x18]
    // 0xacb3e0: r0 = size()
    //     0xacb3e0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xacb3e4: LoadField: d0 = r0->field_f
    //     0xacb3e4: ldur            d0, [x0, #0xf]
    // 0xacb3e8: r2 = inline_Allocate_Double()
    //     0xacb3e8: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xacb3ec: add             x2, x2, #0x10
    //     0xacb3f0: cmp             x0, x2
    //     0xacb3f4: b.ls            #0xacb44c
    //     0xacb3f8: str             x2, [THR, #0x58]  ; THR::top
    //     0xacb3fc: sub             x2, x2, #0xf
    //     0xacb400: movz            x0, #0xe15c
    //     0xacb404: movk            x0, #0x3, lsl #16
    //     0xacb408: stur            x0, [x2, #-1]
    // 0xacb40c: dmb             ish
    // 0xacb410: StoreField: r2->field_7 = d0
    //     0xacb410: stur            d0, [x2, #7]
    // 0xacb414: ldur            x1, [fp, #-0x18]
    // 0xacb418: r0 = add()
    //     0xacb418: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xacb41c: r0 = Null
    //     0xacb41c: mov             x0, NULL
    // 0xacb420: LeaveFrame
    //     0xacb420: mov             SP, fp
    //     0xacb424: ldp             fp, lr, [SP], #0x10
    // 0xacb428: ret
    //     0xacb428: ret             
    // 0xacb42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb42c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb430: b               #0xacb35c
    // 0xacb434: r9 = _backgroundImageViewGlobalKey
    //     0xacb434: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0328] Field <_FrontGiftCardViewState@4955019619._backgroundImageViewGlobalKey@4955019619>: late final (offset: 0x38)
    //     0xacb438: ldr             x9, [x9, #0x328]
    // 0xacb43c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacb43c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacb440: r9 = _backgroundImageViewSizeStreamController
    //     0xacb440: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0310] Field <_FrontGiftCardViewState@4955019619._backgroundImageViewSizeStreamController@4955019619>: late final (offset: 0x30)
    //     0xacb444: ldr             x9, [x9, #0x310]
    // 0xacb448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacb448: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacb44c: SaveReg d0
    //     0xacb44c: str             q0, [SP, #-0x10]!
    // 0xacb450: r0 = AllocateDouble()
    //     0xacb450: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xacb454: mov             x2, x0
    // 0xacb458: RestoreReg d0
    //     0xacb458: ldr             q0, [SP], #0x10
    // 0xacb45c: b               #0xacb410
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc92228, size: 0xa0
    // 0xc92228: EnterFrame
    //     0xc92228: stp             fp, lr, [SP, #-0x10]!
    //     0xc9222c: mov             fp, SP
    // 0xc92230: AllocStack(0x8)
    //     0xc92230: sub             SP, SP, #8
    // 0xc92234: SetupParameters(_FrontGiftCardViewState this /* r1 => r0, fp-0x8 */)
    //     0xc92234: mov             x0, x1
    //     0xc92238: stur            x1, [fp, #-8]
    // 0xc9223c: CheckStackOverflow
    //     0xc9223c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92240: cmp             SP, x16
    //     0xc92244: b.ls            #0xc9229c
    // 0xc92248: LoadField: r1 = r0->field_1f
    //     0xc92248: ldur            x1, [x0, #0x1f]
    // 0xc9224c: r16 = Sentinel
    //     0xc9224c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92250: cmp             x1, x16
    // 0xc92254: b.eq            #0xc922a4
    // 0xc92258: r0 = dispose()
    //     0xc92258: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc9225c: ldur            x0, [fp, #-8]
    // 0xc92260: LoadField: r1 = r0->field_27
    //     0xc92260: ldur            x1, [x0, #0x27]
    // 0xc92264: r16 = Sentinel
    //     0xc92264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92268: cmp             x1, x16
    // 0xc9226c: b.eq            #0xc922b0
    // 0xc92270: r0 = close()
    //     0xc92270: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc92274: ldur            x0, [fp, #-8]
    // 0xc92278: LoadField: r1 = r0->field_2f
    //     0xc92278: ldur            x1, [x0, #0x2f]
    // 0xc9227c: r16 = Sentinel
    //     0xc9227c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92280: cmp             x1, x16
    // 0xc92284: b.eq            #0xc922bc
    // 0xc92288: r0 = close()
    //     0xc92288: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc9228c: r0 = Null
    //     0xc9228c: mov             x0, NULL
    // 0xc92290: LeaveFrame
    //     0xc92290: mov             SP, fp
    //     0xc92294: ldp             fp, lr, [SP], #0x10
    // 0xc92298: ret
    //     0xc92298: ret             
    // 0xc9229c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9229c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc922a0: b               #0xc92248
    // 0xc922a4: r9 = _frontNoteValueNotifier
    //     0xc922a4: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0300] Field <_FrontGiftCardViewState@4955019619._frontNoteValueNotifier@4955019619>: late final (offset: 0x20)
    //     0xc922a8: ldr             x9, [x9, #0x300]
    // 0xc922ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc922ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc922b0: r9 = _textFieldVisibilityBS
    //     0xc922b0: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0308] Field <_FrontGiftCardViewState@4955019619._textFieldVisibilityBS@4955019619>: late final (offset: 0x28)
    //     0xc922b4: ldr             x9, [x9, #0x308]
    // 0xc922b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc922b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc922bc: r9 = _backgroundImageViewSizeStreamController
    //     0xc922bc: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0310] Field <_FrontGiftCardViewState@4955019619._backgroundImageViewSizeStreamController@4955019619>: late final (offset: 0x30)
    //     0xc922c0: ldr             x9, [x9, #0x310]
    // 0xc922c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc922c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6255, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __BackGiftCardViewState&State&NoteSignatureEditorMixin extends State<dynamic>
     with NoteSignatureEditorMixin<X0 bound StatefulWidget> {

  _ showNoteSignatureEditorModalBottomSheet(/* No info */) {
    // ** addr: 0x676ad8, size: 0x138
    // 0x676ad8: EnterFrame
    //     0x676ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x676adc: mov             fp, SP
    // 0x676ae0: AllocStack(0x68)
    //     0x676ae0: sub             SP, SP, #0x68
    // 0x676ae4: SetupParameters(__BackGiftCardViewState&State&NoteSignatureEditorMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x676ae4: stur            x1, [fp, #-8]
    //     0x676ae8: stur            x2, [fp, #-0x10]
    //     0x676aec: stur            x3, [fp, #-0x18]
    //     0x676af0: stur            x5, [fp, #-0x20]
    //     0x676af4: stur            x6, [fp, #-0x28]
    //     0x676af8: stur            x7, [fp, #-0x30]
    // 0x676afc: CheckStackOverflow
    //     0x676afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x676b00: cmp             SP, x16
    //     0x676b04: b.ls            #0x676c00
    // 0x676b08: r1 = 7
    //     0x676b08: movz            x1, #0x7
    // 0x676b0c: r0 = AllocateContext()
    //     0x676b0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x676b10: mov             x2, x0
    // 0x676b14: ldur            x0, [fp, #-0x10]
    // 0x676b18: stur            x2, [fp, #-0x38]
    // 0x676b1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x676b1c: stur            x0, [x2, #0x17]
    // 0x676b20: ldur            x3, [fp, #-0x18]
    // 0x676b24: adds            x0, x3, x3
    // 0x676b28: b.vc            #0x676b34
    // 0x676b2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x676b2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x676b30: StoreField: r0->field_7 = r3
    //     0x676b30: stur            x3, [x0, #7]
    // 0x676b34: StoreField: r2->field_1f = r0
    //     0x676b34: stur            x0, [x2, #0x1f]
    // 0x676b38: ldur            x0, [fp, #-0x20]
    // 0x676b3c: StoreField: r2->field_27 = r0
    //     0x676b3c: stur            x0, [x2, #0x27]
    // 0x676b40: ldur            x0, [fp, #-0x28]
    // 0x676b44: StoreField: r2->field_2f = r0
    //     0x676b44: stur            x0, [x2, #0x2f]
    // 0x676b48: ldur            x0, [fp, #-0x30]
    // 0x676b4c: StoreField: r2->field_37 = r0
    //     0x676b4c: stur            x0, [x2, #0x37]
    // 0x676b50: ldr             x0, [fp, #0x18]
    // 0x676b54: StoreField: r2->field_3f = r0
    //     0x676b54: stur            x0, [x2, #0x3f]
    // 0x676b58: ldr             x0, [fp, #0x10]
    // 0x676b5c: StoreField: r2->field_47 = r0
    //     0x676b5c: stur            x0, [x2, #0x47]
    // 0x676b60: ldur            x0, [fp, #-8]
    // 0x676b64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x676b64: ldur            x1, [x0, #0x17]
    // 0x676b68: cmp             x1, NULL
    // 0x676b6c: b.eq            #0x676c08
    // 0x676b70: r0 = sizeOf()
    //     0x676b70: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x676b74: LoadField: d0 = r0->field_f
    //     0x676b74: ldur            d0, [x0, #0xf]
    // 0x676b78: ldur            x0, [fp, #-8]
    // 0x676b7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x676b7c: ldur            x1, [x0, #0x17]
    // 0x676b80: stur            x1, [fp, #-0x10]
    // 0x676b84: cmp             x1, NULL
    // 0x676b88: b.eq            #0x676c0c
    // 0x676b8c: d1 = 0.800000
    //     0x676b8c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x676b90: ldr             d1, [x17, #0x340]
    // 0x676b94: fmul            d2, d0, d1
    // 0x676b98: stur            d2, [fp, #-0x40]
    // 0x676b9c: r0 = BoxConstraints()
    //     0x676b9c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x676ba0: stur            x0, [fp, #-8]
    // 0x676ba4: StoreField: r0->field_7 = rZR
    //     0x676ba4: stur            xzr, [x0, #7]
    // 0x676ba8: d0 = inf
    //     0x676ba8: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x676bac: StoreField: r0->field_f = d0
    //     0x676bac: stur            d0, [x0, #0xf]
    // 0x676bb0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x676bb0: stur            xzr, [x0, #0x17]
    // 0x676bb4: ldur            d0, [fp, #-0x40]
    // 0x676bb8: StoreField: r0->field_1f = d0
    //     0x676bb8: stur            d0, [x0, #0x1f]
    // 0x676bbc: ldur            x2, [fp, #-0x38]
    // 0x676bc0: r1 = Function '<anonymous closure>':.
    //     0x676bc0: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0258] AnonymousClosure: (0x676c10), in [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] __BackGiftCardViewState&State&NoteSignatureEditorMixin::showNoteSignatureEditorModalBottomSheet (0x676ad8)
    //     0x676bc4: ldr             x1, [x1, #0x258]
    // 0x676bc8: r0 = AllocateClosure()
    //     0x676bc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x676bcc: stp             x0, NULL, [SP, #0x18]
    // 0x676bd0: ldur            x16, [fp, #-0x10]
    // 0x676bd4: ldur            lr, [fp, #-8]
    // 0x676bd8: stp             lr, x16, [SP, #8]
    // 0x676bdc: r16 = true
    //     0x676bdc: add             x16, NULL, #0x20  ; true
    // 0x676be0: str             x16, [SP]
    // 0x676be4: r4 = const [0x1, 0x4, 0x4, 0x2, constraints, 0x2, isScrollControlled, 0x3, null]
    //     0x676be4: add             x4, PP, #0x61, lsl #12  ; [pp+0x61ea8] List(9) [0x1, 0x4, 0x4, 0x2, "constraints", 0x2, "isScrollControlled", 0x3, Null]
    //     0x676be8: ldr             x4, [x4, #0xea8]
    // 0x676bec: r0 = showSafeModalBottomSheet()
    //     0x676bec: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x676bf0: r0 = Null
    //     0x676bf0: mov             x0, NULL
    // 0x676bf4: LeaveFrame
    //     0x676bf4: mov             SP, fp
    //     0x676bf8: ldp             fp, lr, [SP], #0x10
    // 0x676bfc: ret
    //     0x676bfc: ret             
    // 0x676c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x676c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x676c04: b               #0x676b08
    // 0x676c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x676c08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x676c0c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x676c0c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] NoteSignatureEditorWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x676c10, size: 0xa0
    // 0x676c10: EnterFrame
    //     0x676c10: stp             fp, lr, [SP, #-0x10]!
    //     0x676c14: mov             fp, SP
    // 0x676c18: AllocStack(0x38)
    //     0x676c18: sub             SP, SP, #0x38
    // 0x676c1c: ldr             x0, [fp, #0x18]
    // 0x676c20: LoadField: r1 = r0->field_27
    //     0x676c20: ldur            x1, [x0, #0x27]
    // 0x676c24: LoadField: r0 = r1->field_1f
    //     0x676c24: ldur            x0, [x1, #0x1f]
    // 0x676c28: stur            x0, [fp, #-0x38]
    // 0x676c2c: LoadField: r2 = r1->field_27
    //     0x676c2c: ldur            x2, [x1, #0x27]
    // 0x676c30: stur            x2, [fp, #-0x30]
    // 0x676c34: LoadField: r3 = r1->field_2f
    //     0x676c34: ldur            x3, [x1, #0x2f]
    // 0x676c38: stur            x3, [fp, #-0x28]
    // 0x676c3c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x676c3c: ldur            x4, [x1, #0x17]
    // 0x676c40: stur            x4, [fp, #-0x20]
    // 0x676c44: LoadField: r5 = r1->field_37
    //     0x676c44: ldur            x5, [x1, #0x37]
    // 0x676c48: stur            x5, [fp, #-0x18]
    // 0x676c4c: LoadField: r6 = r1->field_3f
    //     0x676c4c: ldur            x6, [x1, #0x3f]
    // 0x676c50: stur            x6, [fp, #-0x10]
    // 0x676c54: LoadField: r7 = r1->field_47
    //     0x676c54: ldur            x7, [x1, #0x47]
    // 0x676c58: stur            x7, [fp, #-8]
    // 0x676c5c: r0 = NoteSignatureEditorWidget()
    //     0x676c5c: bl              #0x676cb0  ; AllocateNoteSignatureEditorWidgetStub -> NoteSignatureEditorWidget (size=0x48)
    // 0x676c60: ldur            x1, [fp, #-8]
    // 0x676c64: StoreField: r0->field_f = r1
    //     0x676c64: stur            x1, [x0, #0xf]
    // 0x676c68: ldur            x1, [fp, #-0x10]
    // 0x676c6c: ArrayStore: r0[0] = r1  ; List_8
    //     0x676c6c: stur            x1, [x0, #0x17]
    // 0x676c70: ldur            x1, [fp, #-0x18]
    // 0x676c74: StoreField: r0->field_1f = r1
    //     0x676c74: stur            x1, [x0, #0x1f]
    // 0x676c78: ldur            x1, [fp, #-0x20]
    // 0x676c7c: StoreField: r0->field_27 = r1
    //     0x676c7c: stur            x1, [x0, #0x27]
    // 0x676c80: ldur            x1, [fp, #-0x38]
    // 0x676c84: asr             x2, x1, #1
    // 0x676c88: tbz             w1, #0, #0x676c90
    // 0x676c8c: LoadField: r2 = r1->field_7
    //     0x676c8c: ldur            x2, [x1, #7]
    // 0x676c90: StoreField: r0->field_2f = r2
    //     0x676c90: stur            x2, [x0, #0x2f]
    // 0x676c94: ldur            x1, [fp, #-0x30]
    // 0x676c98: StoreField: r0->field_37 = r1
    //     0x676c98: stur            x1, [x0, #0x37]
    // 0x676c9c: ldur            x1, [fp, #-0x28]
    // 0x676ca0: StoreField: r0->field_3f = r1
    //     0x676ca0: stur            x1, [x0, #0x3f]
    // 0x676ca4: LeaveFrame
    //     0x676ca4: mov             SP, fp
    //     0x676ca8: ldp             fp, lr, [SP], #0x10
    // 0x676cac: ret
    //     0x676cac: ret             
  }
}

// class id: 6256, size: 0x30, field offset: 0x20
class _BackGiftCardViewState extends __BackGiftCardViewState&State&NoteSignatureEditorMixin {

  late final ValueNotifier<String> _backNoteValueNotifier; // offset: 0x20
  late final ValueNotifier<String> _backSignatureValueNotifier; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x676414, size: 0x4c0
    // 0x676414: EnterFrame
    //     0x676414: stp             fp, lr, [SP, #-0x10]!
    //     0x676418: mov             fp, SP
    // 0x67641c: AllocStack(0x68)
    //     0x67641c: sub             SP, SP, #0x68
    // 0x676420: SetupParameters(_BackGiftCardViewState this /* r1 => r0, fp-0x10 */)
    //     0x676420: mov             x0, x1
    //     0x676424: stur            x1, [fp, #-0x10]
    // 0x676428: CheckStackOverflow
    //     0x676428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67642c: cmp             SP, x16
    //     0x676430: b.ls            #0x6768a0
    // 0x676434: LoadField: r2 = r0->field_1f
    //     0x676434: ldur            x2, [x0, #0x1f]
    // 0x676438: r16 = Sentinel
    //     0x676438: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67643c: cmp             x2, x16
    // 0x676440: b.eq            #0x6768a8
    // 0x676444: stur            x2, [fp, #-8]
    // 0x676448: LoadField: r1 = r0->field_f
    //     0x676448: ldur            x1, [x0, #0xf]
    // 0x67644c: cmp             x1, NULL
    // 0x676450: b.eq            #0x6768b4
    // 0x676454: LoadField: r3 = r1->field_f
    //     0x676454: ldur            x3, [x1, #0xf]
    // 0x676458: LoadField: r1 = r3->field_7f
    //     0x676458: ldur            x1, [x3, #0x7f]
    // 0x67645c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x67645c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x676460: r0 = fetchLocalizedText()
    //     0x676460: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x676464: ldur            x1, [fp, #-8]
    // 0x676468: mov             x2, x0
    // 0x67646c: r0 = value=()
    //     0x67646c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x676470: ldur            x2, [fp, #-0x10]
    // 0x676474: LoadField: r0 = r2->field_f
    //     0x676474: ldur            x0, [x2, #0xf]
    // 0x676478: cmp             x0, NULL
    // 0x67647c: b.eq            #0x6768b8
    // 0x676480: LoadField: r1 = r0->field_f
    //     0x676480: ldur            x1, [x0, #0xf]
    // 0x676484: LoadField: r0 = r1->field_2f
    //     0x676484: ldur            x0, [x1, #0x2f]
    // 0x676488: stur            x0, [fp, #-8]
    // 0x67648c: r0 = _BackgroundImageView()
    //     0x67648c: bl              #0x676910  ; Allocate_BackgroundImageViewStub -> _BackgroundImageView (size=0x20)
    // 0x676490: mov             x1, x0
    // 0x676494: ldur            x0, [fp, #-8]
    // 0x676498: stur            x1, [fp, #-0x18]
    // 0x67649c: StoreField: r1->field_f = r0
    //     0x67649c: stur            x0, [x1, #0xf]
    // 0x6764a0: r0 = Radius()
    //     0x6764a0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6764a4: d0 = 8.000000
    //     0x6764a4: fmov            d0, #8.00000000
    // 0x6764a8: stur            x0, [fp, #-8]
    // 0x6764ac: StoreField: r0->field_7 = d0
    //     0x6764ac: stur            d0, [x0, #7]
    // 0x6764b0: StoreField: r0->field_f = d0
    //     0x6764b0: stur            d0, [x0, #0xf]
    // 0x6764b4: r0 = BorderRadius()
    //     0x6764b4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6764b8: mov             x1, x0
    // 0x6764bc: ldur            x0, [fp, #-8]
    // 0x6764c0: stur            x1, [fp, #-0x20]
    // 0x6764c4: StoreField: r1->field_7 = r0
    //     0x6764c4: stur            x0, [x1, #7]
    // 0x6764c8: StoreField: r1->field_f = r0
    //     0x6764c8: stur            x0, [x1, #0xf]
    // 0x6764cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6764cc: stur            x0, [x1, #0x17]
    // 0x6764d0: StoreField: r1->field_1f = r0
    //     0x6764d0: stur            x0, [x1, #0x1f]
    // 0x6764d4: r0 = BoxDecoration()
    //     0x6764d4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6764d8: mov             x1, x0
    // 0x6764dc: r0 = Instance_Color
    //     0x6764dc: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6764e0: stur            x1, [fp, #-8]
    // 0x6764e4: StoreField: r1->field_7 = r0
    //     0x6764e4: stur            x0, [x1, #7]
    // 0x6764e8: ldur            x0, [fp, #-0x20]
    // 0x6764ec: StoreField: r1->field_1f = r0
    //     0x6764ec: stur            x0, [x1, #0x1f]
    // 0x6764f0: r0 = Instance_BoxShape
    //     0x6764f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6764f4: ldr             x0, [x0, #0xe08]
    // 0x6764f8: StoreField: r1->field_3f = r0
    //     0x6764f8: stur            x0, [x1, #0x3f]
    // 0x6764fc: r0 = Container()
    //     0x6764fc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x676500: stur            x0, [fp, #-0x20]
    // 0x676504: r16 = Instance_EdgeInsets
    //     0x676504: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x676508: ldr             x16, [x16, #0x4e8]
    // 0x67650c: ldur            lr, [fp, #-8]
    // 0x676510: stp             lr, x16, [SP]
    // 0x676514: mov             x1, x0
    // 0x676518: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, margin, 0x1, null]
    //     0x676518: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc01c8] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "margin", 0x1, Null]
    //     0x67651c: ldr             x4, [x4, #0x1c8]
    // 0x676520: r0 = Container()
    //     0x676520: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x676524: ldur            x0, [fp, #-0x10]
    // 0x676528: LoadField: r3 = r0->field_f
    //     0x676528: ldur            x3, [x0, #0xf]
    // 0x67652c: stur            x3, [fp, #-0x28]
    // 0x676530: cmp             x3, NULL
    // 0x676534: b.eq            #0x6768bc
    // 0x676538: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x676538: ldur            x4, [x3, #0x17]
    // 0x67653c: stur            x4, [fp, #-8]
    // 0x676540: tbnz            w4, #4, #0x67655c
    // 0x676544: mov             x2, x0
    // 0x676548: r1 = Function '_showBackNoteEditTextModal@4955019619':.
    //     0x676548: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc01d0] AnonymousClosure: (0x6770d4), in [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _BackGiftCardViewState::_showBackNoteEditTextModal (0x677108)
    //     0x67654c: ldr             x1, [x1, #0x1d0]
    // 0x676550: r0 = AllocateClosure()
    //     0x676550: bl              #0x136e268  ; AllocateClosureStub
    // 0x676554: mov             x4, x0
    // 0x676558: b               #0x676560
    // 0x67655c: r4 = Null
    //     0x67655c: mov             x4, NULL
    // 0x676560: ldur            x2, [fp, #-0x10]
    // 0x676564: ldur            x3, [fp, #-8]
    // 0x676568: ldur            x0, [fp, #-0x28]
    // 0x67656c: stur            x4, [fp, #-0x38]
    // 0x676570: LoadField: r5 = r2->field_1f
    //     0x676570: ldur            x5, [x2, #0x1f]
    // 0x676574: stur            x5, [fp, #-0x30]
    // 0x676578: LoadField: r1 = r0->field_f
    //     0x676578: ldur            x1, [x0, #0xf]
    // 0x67657c: LoadField: r0 = r1->field_47
    //     0x67657c: ldur            x0, [x1, #0x47]
    // 0x676580: mov             x1, x0
    // 0x676584: r0 = hexToColor()
    //     0x676584: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x676588: ldur            x2, [fp, #-0x10]
    // 0x67658c: stur            x0, [fp, #-0x28]
    // 0x676590: LoadField: r1 = r2->field_f
    //     0x676590: ldur            x1, [x2, #0xf]
    // 0x676594: cmp             x1, NULL
    // 0x676598: b.eq            #0x6768c0
    // 0x67659c: LoadField: r3 = r1->field_f
    //     0x67659c: ldur            x3, [x1, #0xf]
    // 0x6765a0: LoadField: r1 = r3->field_57
    //     0x6765a0: ldur            x1, [x3, #0x57]
    // 0x6765a4: r0 = hexToColor()
    //     0x6765a4: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0x6765a8: stur            x0, [fp, #-0x40]
    // 0x6765ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6765b0: ldr             x0, [x0, #0x2ed8]
    // 0x6765b4: r16 = Sentinel
    //     0x6765b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6765b8: cmp             x0, x16
    // 0x6765bc: b.ne            #0x6765cc
    // 0x6765c0: r2 = allTranslations
    //     0x6765c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6765c4: ldr             x2, [x2, #0x5f0]
    // 0x6765c8: r0 = InitLateStaticField()
    //     0x6765c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6765cc: mov             x1, x0
    // 0x6765d0: r2 = "sendMoney.gift.editBackNoteHintText"
    //     0x6765d0: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc01d8] "sendMoney.gift.editBackNoteHintText"
    //     0x6765d4: ldr             x2, [x2, #0x1d8]
    // 0x6765d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6765d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6765dc: r0 = text()
    //     0x6765dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6765e0: stur            x0, [fp, #-0x48]
    // 0x6765e4: r0 = _BackNoteEditorView()
    //     0x6765e4: bl              #0x676904  ; Allocate_BackNoteEditorViewStub -> _BackNoteEditorView (size=0x38)
    // 0x6765e8: mov             x1, x0
    // 0x6765ec: ldur            x0, [fp, #-8]
    // 0x6765f0: stur            x1, [fp, #-0x50]
    // 0x6765f4: StoreField: r1->field_f = r0
    //     0x6765f4: stur            x0, [x1, #0xf]
    // 0x6765f8: ldur            x0, [fp, #-0x30]
    // 0x6765fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6765fc: stur            x0, [x1, #0x17]
    // 0x676600: ldur            x0, [fp, #-0x28]
    // 0x676604: StoreField: r1->field_1f = r0
    //     0x676604: stur            x0, [x1, #0x1f]
    // 0x676608: ldur            x0, [fp, #-0x40]
    // 0x67660c: StoreField: r1->field_27 = r0
    //     0x67660c: stur            x0, [x1, #0x27]
    // 0x676610: ldur            x0, [fp, #-0x48]
    // 0x676614: StoreField: r1->field_2f = r0
    //     0x676614: stur            x0, [x1, #0x2f]
    // 0x676618: r0 = GestureDetector()
    //     0x676618: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x67661c: stur            x0, [fp, #-8]
    // 0x676620: r16 = Instance_ValueKey
    //     0x676620: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc01e0] Obj!ValueKey<String>@14456701
    //     0x676624: ldr             x16, [x16, #0x1e0]
    // 0x676628: ldur            lr, [fp, #-0x38]
    // 0x67662c: stp             lr, x16, [SP, #8]
    // 0x676630: ldur            x16, [fp, #-0x50]
    // 0x676634: str             x16, [SP]
    // 0x676638: mov             x1, x0
    // 0x67663c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, key, 0x1, onTap, 0x2, null]
    //     0x67663c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a0c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "key", 0x1, "onTap", 0x2, Null]
    //     0x676640: ldr             x4, [x4, #0xc8]
    // 0x676644: r0 = GestureDetector()
    //     0x676644: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x676648: ldur            x0, [fp, #-0x10]
    // 0x67664c: LoadField: r1 = r0->field_f
    //     0x67664c: ldur            x1, [x0, #0xf]
    // 0x676650: cmp             x1, NULL
    // 0x676654: b.eq            #0x6768c4
    // 0x676658: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x676658: ldur            x3, [x1, #0x17]
    // 0x67665c: stur            x3, [fp, #-0x28]
    // 0x676660: tbnz            w3, #4, #0x67667c
    // 0x676664: mov             x2, x0
    // 0x676668: r1 = Function '_showBackSignatureEditTextModal@4955019619':.
    //     0x676668: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc01e8] AnonymousClosure: (0x67691c), in [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _BackGiftCardViewState::_showBackSignatureEditTextModal (0x676950)
    //     0x67666c: ldr             x1, [x1, #0x1e8]
    // 0x676670: r0 = AllocateClosure()
    //     0x676670: bl              #0x136e268  ; AllocateClosureStub
    // 0x676674: mov             x7, x0
    // 0x676678: b               #0x676680
    // 0x67667c: r7 = Null
    //     0x67667c: mov             x7, NULL
    // 0x676680: ldur            x0, [fp, #-0x10]
    // 0x676684: ldur            x6, [fp, #-0x18]
    // 0x676688: ldur            x5, [fp, #-0x20]
    // 0x67668c: ldur            x4, [fp, #-8]
    // 0x676690: ldur            x3, [fp, #-0x28]
    // 0x676694: stur            x7, [fp, #-0x38]
    // 0x676698: LoadField: r8 = r0->field_27
    //     0x676698: ldur            x8, [x0, #0x27]
    // 0x67669c: r16 = Sentinel
    //     0x67669c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6766a0: cmp             x8, x16
    // 0x6766a4: b.eq            #0x6768c8
    // 0x6766a8: stur            x8, [fp, #-0x30]
    // 0x6766ac: r1 = LoadStaticField(0x176c)
    //     0x6766ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6766b0: ldr             x1, [x1, #0x2ed8]
    //     0x6766b4: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc01f0] "sendMoney.gift.editBackSignatureHintText"
    //     0x6766b8: ldr             x2, [x2, #0x1f0]
    // 0x6766bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6766bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6766c0: r0 = text()
    //     0x6766c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6766c4: stur            x0, [fp, #-0x10]
    // 0x6766c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6766cc: ldr             x0, [x0, #0x20e0]
    // 0x6766d0: r16 = Sentinel
    //     0x6766d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6766d4: cmp             x0, x16
    // 0x6766d8: b.ne            #0x6766e8
    // 0x6766dc: r2 = medium14
    //     0x6766dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0x6766e0: ldr             x2, [x2, #0x9e8]
    // 0x6766e4: r0 = InitLateFinalStaticField()
    //     0x6766e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6766e8: stur            x0, [fp, #-0x40]
    // 0x6766ec: r0 = _SignatureEditorView()
    //     0x6766ec: bl              #0x6768f8  ; Allocate_SignatureEditorViewStub -> _SignatureEditorView (size=0x48)
    // 0x6766f0: mov             x1, x0
    // 0x6766f4: ldur            x0, [fp, #-0x28]
    // 0x6766f8: stur            x1, [fp, #-0x48]
    // 0x6766fc: StoreField: r1->field_f = r0
    //     0x6766fc: stur            x0, [x1, #0xf]
    // 0x676700: ldur            x0, [fp, #-0x30]
    // 0x676704: ArrayStore: r1[0] = r0  ; List_8
    //     0x676704: stur            x0, [x1, #0x17]
    // 0x676708: r0 = Instance_Color
    //     0x676708: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x67670c: ldr             x0, [x0, #0x958]
    // 0x676710: StoreField: r1->field_1f = r0
    //     0x676710: stur            x0, [x1, #0x1f]
    // 0x676714: StoreField: r1->field_27 = r0
    //     0x676714: stur            x0, [x1, #0x27]
    // 0x676718: ldur            x0, [fp, #-0x10]
    // 0x67671c: StoreField: r1->field_2f = r0
    //     0x67671c: stur            x0, [x1, #0x2f]
    // 0x676720: ldur            x0, [fp, #-0x40]
    // 0x676724: StoreField: r1->field_37 = r0
    //     0x676724: stur            x0, [x1, #0x37]
    // 0x676728: r0 = GestureDetector()
    //     0x676728: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x67672c: stur            x0, [fp, #-0x10]
    // 0x676730: r16 = Instance_ValueKey
    //     0x676730: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc01f8] Obj!ValueKey<String>@144566e1
    //     0x676734: ldr             x16, [x16, #0x1f8]
    // 0x676738: ldur            lr, [fp, #-0x38]
    // 0x67673c: stp             lr, x16, [SP, #8]
    // 0x676740: ldur            x16, [fp, #-0x48]
    // 0x676744: str             x16, [SP]
    // 0x676748: mov             x1, x0
    // 0x67674c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, key, 0x1, onTap, 0x2, null]
    //     0x67674c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a0c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "key", 0x1, "onTap", 0x2, Null]
    //     0x676750: ldr             x4, [x4, #0xc8]
    // 0x676754: r0 = GestureDetector()
    //     0x676754: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x676758: r1 = Null
    //     0x676758: mov             x1, NULL
    // 0x67675c: r2 = 4
    //     0x67675c: movz            x2, #0x4
    // 0x676760: r0 = AllocateArray()
    //     0x676760: bl              #0x136ef84  ; AllocateArrayStub
    // 0x676764: mov             x2, x0
    // 0x676768: ldur            x0, [fp, #-8]
    // 0x67676c: stur            x2, [fp, #-0x28]
    // 0x676770: ArrayStore: r2[0] = r0  ; List_8
    //     0x676770: stur            x0, [x2, #0x17]
    // 0x676774: ldur            x0, [fp, #-0x10]
    // 0x676778: StoreField: r2->field_1f = r0
    //     0x676778: stur            x0, [x2, #0x1f]
    // 0x67677c: r1 = <Widget>
    //     0x67677c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x676780: r0 = AllocateGrowableArray()
    //     0x676780: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x676784: mov             x1, x0
    // 0x676788: ldur            x0, [fp, #-0x28]
    // 0x67678c: stur            x1, [fp, #-8]
    // 0x676790: ArrayStore: r1[0] = r0  ; List_8
    //     0x676790: stur            x0, [x1, #0x17]
    // 0x676794: r0 = 4
    //     0x676794: movz            x0, #0x4
    // 0x676798: StoreField: r1->field_f = r0
    //     0x676798: stur            x0, [x1, #0xf]
    // 0x67679c: r0 = Column()
    //     0x67679c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6767a0: mov             x1, x0
    // 0x6767a4: r0 = Instance_Axis
    //     0x6767a4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6767a8: stur            x1, [fp, #-0x10]
    // 0x6767ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x6767ac: stur            x0, [x1, #0x17]
    // 0x6767b0: r0 = Instance_MainAxisAlignment
    //     0x6767b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x6767b4: ldr             x0, [x0, #0xd88]
    // 0x6767b8: StoreField: r1->field_1f = r0
    //     0x6767b8: stur            x0, [x1, #0x1f]
    // 0x6767bc: r0 = Instance_MainAxisSize
    //     0x6767bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6767c0: ldr             x0, [x0, #0x468]
    // 0x6767c4: StoreField: r1->field_27 = r0
    //     0x6767c4: stur            x0, [x1, #0x27]
    // 0x6767c8: r0 = Instance_CrossAxisAlignment
    //     0x6767c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6767cc: ldr             x0, [x0, #0x470]
    // 0x6767d0: StoreField: r1->field_2f = r0
    //     0x6767d0: stur            x0, [x1, #0x2f]
    // 0x6767d4: r0 = Instance_VerticalDirection
    //     0x6767d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6767d8: ldr             x0, [x0, #0x478]
    // 0x6767dc: StoreField: r1->field_3f = r0
    //     0x6767dc: stur            x0, [x1, #0x3f]
    // 0x6767e0: r0 = Instance_Clip
    //     0x6767e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6767e4: ldr             x0, [x0, #0x480]
    // 0x6767e8: StoreField: r1->field_4f = r0
    //     0x6767e8: stur            x0, [x1, #0x4f]
    // 0x6767ec: StoreField: r1->field_57 = rZR
    //     0x6767ec: stur            xzr, [x1, #0x57]
    // 0x6767f0: ldur            x0, [fp, #-8]
    // 0x6767f4: StoreField: r1->field_f = r0
    //     0x6767f4: stur            x0, [x1, #0xf]
    // 0x6767f8: r0 = Padding()
    //     0x6767f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6767fc: mov             x3, x0
    // 0x676800: r0 = Instance_EdgeInsets
    //     0x676800: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0200] Obj!EdgeInsets@144512a1
    //     0x676804: ldr             x0, [x0, #0x200]
    // 0x676808: stur            x3, [fp, #-8]
    // 0x67680c: ArrayStore: r3[0] = r0  ; List_8
    //     0x67680c: stur            x0, [x3, #0x17]
    // 0x676810: ldur            x0, [fp, #-0x10]
    // 0x676814: StoreField: r3->field_f = r0
    //     0x676814: stur            x0, [x3, #0xf]
    // 0x676818: r1 = Null
    //     0x676818: mov             x1, NULL
    // 0x67681c: r2 = 6
    //     0x67681c: movz            x2, #0x6
    // 0x676820: r0 = AllocateArray()
    //     0x676820: bl              #0x136ef84  ; AllocateArrayStub
    // 0x676824: mov             x2, x0
    // 0x676828: ldur            x0, [fp, #-0x18]
    // 0x67682c: stur            x2, [fp, #-0x10]
    // 0x676830: ArrayStore: r2[0] = r0  ; List_8
    //     0x676830: stur            x0, [x2, #0x17]
    // 0x676834: ldur            x0, [fp, #-0x20]
    // 0x676838: StoreField: r2->field_1f = r0
    //     0x676838: stur            x0, [x2, #0x1f]
    // 0x67683c: ldur            x0, [fp, #-8]
    // 0x676840: StoreField: r2->field_27 = r0
    //     0x676840: stur            x0, [x2, #0x27]
    // 0x676844: r1 = <Widget>
    //     0x676844: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x676848: r0 = AllocateGrowableArray()
    //     0x676848: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67684c: mov             x1, x0
    // 0x676850: ldur            x0, [fp, #-0x10]
    // 0x676854: stur            x1, [fp, #-8]
    // 0x676858: ArrayStore: r1[0] = r0  ; List_8
    //     0x676858: stur            x0, [x1, #0x17]
    // 0x67685c: r0 = 6
    //     0x67685c: movz            x0, #0x6
    // 0x676860: StoreField: r1->field_f = r0
    //     0x676860: stur            x0, [x1, #0xf]
    // 0x676864: r0 = Stack()
    //     0x676864: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x676868: r1 = Instance_AlignmentDirectional
    //     0x676868: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x67686c: ldr             x1, [x1, #0x4b8]
    // 0x676870: ArrayStore: r0[0] = r1  ; List_8
    //     0x676870: stur            x1, [x0, #0x17]
    // 0x676874: r1 = Instance_StackFit
    //     0x676874: add             x1, PP, #0x76, lsl #12  ; [pp+0x766e0] Obj!StackFit@14511a31
    //     0x676878: ldr             x1, [x1, #0x6e0]
    // 0x67687c: StoreField: r0->field_27 = r1
    //     0x67687c: stur            x1, [x0, #0x27]
    // 0x676880: r1 = Instance_Clip
    //     0x676880: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x676884: ldr             x1, [x1, #0x488]
    // 0x676888: StoreField: r0->field_2f = r1
    //     0x676888: stur            x1, [x0, #0x2f]
    // 0x67688c: ldur            x1, [fp, #-8]
    // 0x676890: StoreField: r0->field_f = r1
    //     0x676890: stur            x1, [x0, #0xf]
    // 0x676894: LeaveFrame
    //     0x676894: mov             SP, fp
    //     0x676898: ldp             fp, lr, [SP], #0x10
    // 0x67689c: ret
    //     0x67689c: ret             
    // 0x6768a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6768a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6768a4: b               #0x676434
    // 0x6768a8: r9 = _backNoteValueNotifier
    //     0x6768a8: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc01b8] Field <_BackGiftCardViewState@4955019619._backNoteValueNotifier@4955019619>: late final (offset: 0x20)
    //     0x6768ac: ldr             x9, [x9, #0x1b8]
    // 0x6768b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6768b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6768b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6768b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6768b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6768b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6768bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6768bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6768c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6768c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6768c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6768c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6768c8: r9 = _backSignatureValueNotifier
    //     0x6768c8: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc01c0] Field <_BackGiftCardViewState@4955019619._backSignatureValueNotifier@4955019619>: late final (offset: 0x28)
    //     0x6768cc: ldr             x9, [x9, #0x1c0]
    // 0x6768d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6768d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _showBackSignatureEditTextModal(dynamic) {
    // ** addr: 0x67691c, size: 0x34
    // 0x67691c: EnterFrame
    //     0x67691c: stp             fp, lr, [SP, #-0x10]!
    //     0x676920: mov             fp, SP
    // 0x676924: ldr             x0, [fp, #0x10]
    // 0x676928: LoadField: r1 = r0->field_27
    //     0x676928: ldur            x1, [x0, #0x27]
    // 0x67692c: CheckStackOverflow
    //     0x67692c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x676930: cmp             SP, x16
    //     0x676934: b.ls            #0x676948
    // 0x676938: r0 = _showBackSignatureEditTextModal()
    //     0x676938: bl              #0x676950  ; [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _BackGiftCardViewState::_showBackSignatureEditTextModal
    // 0x67693c: LeaveFrame
    //     0x67693c: mov             SP, fp
    //     0x676940: ldp             fp, lr, [SP], #0x10
    // 0x676944: ret
    //     0x676944: ret             
    // 0x676948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x676948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67694c: b               #0x676938
  }
  _ _showBackSignatureEditTextModal(/* No info */) {
    // ** addr: 0x676950, size: 0x188
    // 0x676950: EnterFrame
    //     0x676950: stp             fp, lr, [SP, #-0x10]!
    //     0x676954: mov             fp, SP
    // 0x676958: AllocStack(0x48)
    //     0x676958: sub             SP, SP, #0x48
    // 0x67695c: SetupParameters(_BackGiftCardViewState this /* r1 => r1, fp-0x8 */)
    //     0x67695c: stur            x1, [fp, #-8]
    // 0x676960: CheckStackOverflow
    //     0x676960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x676964: cmp             SP, x16
    //     0x676968: b.ls            #0x676abc
    // 0x67696c: r1 = 1
    //     0x67696c: movz            x1, #0x1
    // 0x676970: r0 = AllocateContext()
    //     0x676970: bl              #0x136de9c  ; AllocateContextStub
    // 0x676974: mov             x3, x0
    // 0x676978: ldur            x0, [fp, #-8]
    // 0x67697c: stur            x3, [fp, #-0x18]
    // 0x676980: ArrayStore: r3[0] = r0  ; List_8
    //     0x676980: stur            x0, [x3, #0x17]
    // 0x676984: LoadField: r1 = r0->field_f
    //     0x676984: ldur            x1, [x0, #0xf]
    // 0x676988: cmp             x1, NULL
    // 0x67698c: b.eq            #0x676ac4
    // 0x676990: LoadField: r4 = r1->field_f
    //     0x676990: ldur            x4, [x1, #0xf]
    // 0x676994: mov             x1, x4
    // 0x676998: stur            x4, [fp, #-0x10]
    // 0x67699c: r2 = ""
    //     0x67699c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6769a0: r0 = getGiftTierForUser()
    //     0x6769a0: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0x6769a4: LoadField: r2 = r0->field_f
    //     0x6769a4: ldur            x2, [x0, #0xf]
    // 0x6769a8: ldur            x1, [fp, #-0x10]
    // 0x6769ac: r0 = sendEditSignatureTapEvent()
    //     0x6769ac: bl              #0x676ce0  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendEditSignatureTapEvent
    // 0x6769b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6769b4: ldr             x0, [x0, #0x2ed8]
    // 0x6769b8: r16 = Sentinel
    //     0x6769b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6769bc: cmp             x0, x16
    // 0x6769c0: b.ne            #0x6769d0
    // 0x6769c4: r2 = allTranslations
    //     0x6769c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6769c8: ldr             x2, [x2, #0x5f0]
    // 0x6769cc: r0 = InitLateStaticField()
    //     0x6769cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6769d0: mov             x1, x0
    // 0x6769d4: r2 = "sendMoney.gift.editBackSignatureTitle"
    //     0x6769d4: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0208] "sendMoney.gift.editBackSignatureTitle"
    //     0x6769d8: ldr             x2, [x2, #0x208]
    // 0x6769dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6769dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6769e0: r0 = text()
    //     0x6769e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6769e4: stur            x0, [fp, #-0x10]
    // 0x6769e8: r1 = LoadStaticField(0x176c)
    //     0x6769e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6769ec: ldr             x1, [x1, #0x2ed8]
    //     0x6769f0: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0210] "sendMoney.gift.editBackSignatureTextLabel"
    //     0x6769f4: ldr             x2, [x2, #0x210]
    // 0x6769f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6769f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6769fc: r0 = text()
    //     0x6769fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x676a00: mov             x3, x0
    // 0x676a04: ldur            x0, [fp, #-8]
    // 0x676a08: stur            x3, [fp, #-0x28]
    // 0x676a0c: LoadField: r1 = r0->field_27
    //     0x676a0c: ldur            x1, [x0, #0x27]
    // 0x676a10: r16 = Sentinel
    //     0x676a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x676a14: cmp             x1, x16
    // 0x676a18: b.eq            #0x676ac8
    // 0x676a1c: LoadField: r7 = r1->field_2f
    //     0x676a1c: ldur            x7, [x1, #0x2f]
    // 0x676a20: stur            x7, [fp, #-0x20]
    // 0x676a24: r1 = LoadStaticField(0x176c)
    //     0x676a24: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x676a28: ldr             x1, [x1, #0x2ed8]
    //     0x676a2c: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc01f0] "sendMoney.gift.editBackSignatureHintText"
    //     0x676a30: ldr             x2, [x2, #0x1f0]
    // 0x676a34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x676a34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x676a38: r0 = text()
    //     0x676a38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x676a3c: mov             x3, x0
    // 0x676a40: ldur            x0, [fp, #-8]
    // 0x676a44: stur            x3, [fp, #-0x38]
    // 0x676a48: LoadField: r1 = r0->field_f
    //     0x676a48: ldur            x1, [x0, #0xf]
    // 0x676a4c: cmp             x1, NULL
    // 0x676a50: b.eq            #0x676ad4
    // 0x676a54: LoadField: r2 = r1->field_f
    //     0x676a54: ldur            x2, [x1, #0xf]
    // 0x676a58: LoadField: r4 = r2->field_5f
    //     0x676a58: ldur            x4, [x2, #0x5f]
    // 0x676a5c: ldur            x2, [fp, #-0x18]
    // 0x676a60: stur            x4, [fp, #-0x30]
    // 0x676a64: r1 = Function '<anonymous closure>':.
    //     0x676a64: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0218] AnonymousClosure: (0x676f14), in [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _BackGiftCardViewState::_showBackSignatureEditTextModal (0x676950)
    //     0x676a68: ldr             x1, [x1, #0x218]
    // 0x676a6c: r0 = AllocateClosure()
    //     0x676a6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x676a70: ldur            x2, [fp, #-0x18]
    // 0x676a74: r1 = Function '<anonymous closure>':.
    //     0x676a74: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0220] AnonymousClosure: (0x676dc4), in [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _BackGiftCardViewState::_showBackSignatureEditTextModal (0x676950)
    //     0x676a78: ldr             x1, [x1, #0x220]
    // 0x676a7c: stur            x0, [fp, #-0x18]
    // 0x676a80: r0 = AllocateClosure()
    //     0x676a80: bl              #0x136e268  ; AllocateClosureStub
    // 0x676a84: ldur            x16, [fp, #-0x28]
    // 0x676a88: ldur            lr, [fp, #-0x10]
    // 0x676a8c: stp             lr, x16, [SP]
    // 0x676a90: ldur            x1, [fp, #-8]
    // 0x676a94: ldur            x2, [fp, #-0x38]
    // 0x676a98: ldur            x3, [fp, #-0x30]
    // 0x676a9c: ldur            x5, [fp, #-0x18]
    // 0x676aa0: mov             x6, x0
    // 0x676aa4: ldur            x7, [fp, #-0x20]
    // 0x676aa8: r0 = showNoteSignatureEditorModalBottomSheet()
    //     0x676aa8: bl              #0x676ad8  ; [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] __BackGiftCardViewState&State&NoteSignatureEditorMixin::showNoteSignatureEditorModalBottomSheet
    // 0x676aac: r0 = Null
    //     0x676aac: mov             x0, NULL
    // 0x676ab0: LeaveFrame
    //     0x676ab0: mov             SP, fp
    //     0x676ab4: ldp             fp, lr, [SP], #0x10
    // 0x676ab8: ret
    //     0x676ab8: ret             
    // 0x676abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x676abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x676ac0: b               #0x67696c
    // 0x676ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x676ac4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x676ac8: r9 = _backSignatureValueNotifier
    //     0x676ac8: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc01c0] Field <_BackGiftCardViewState@4955019619._backSignatureValueNotifier@4955019619>: late final (offset: 0x28)
    //     0x676acc: ldr             x9, [x9, #0x1c0]
    // 0x676ad0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x676ad0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x676ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x676ad4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x676dc4, size: 0x6c
    // 0x676dc4: EnterFrame
    //     0x676dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x676dc8: mov             fp, SP
    // 0x676dcc: AllocStack(0x8)
    //     0x676dcc: sub             SP, SP, #8
    // 0x676dd0: ldr             x0, [fp, #0x10]
    // 0x676dd4: LoadField: r1 = r0->field_27
    //     0x676dd4: ldur            x1, [x0, #0x27]
    // 0x676dd8: CheckStackOverflow
    //     0x676dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x676ddc: cmp             SP, x16
    //     0x676de0: b.ls            #0x676e24
    // 0x676de4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x676de4: ldur            x0, [x1, #0x17]
    // 0x676de8: LoadField: r1 = r0->field_f
    //     0x676de8: ldur            x1, [x0, #0xf]
    // 0x676dec: cmp             x1, NULL
    // 0x676df0: b.eq            #0x676e2c
    // 0x676df4: LoadField: r0 = r1->field_f
    //     0x676df4: ldur            x0, [x1, #0xf]
    // 0x676df8: mov             x1, x0
    // 0x676dfc: stur            x0, [fp, #-8]
    // 0x676e00: r2 = ""
    //     0x676e00: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x676e04: r0 = getGiftTierForUser()
    //     0x676e04: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0x676e08: LoadField: r2 = r0->field_f
    //     0x676e08: ldur            x2, [x0, #0xf]
    // 0x676e0c: ldur            x1, [fp, #-8]
    // 0x676e10: r0 = sendSignatureTextInputEvent()
    //     0x676e10: bl              #0x676e30  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendSignatureTextInputEvent
    // 0x676e14: r0 = Null
    //     0x676e14: mov             x0, NULL
    // 0x676e18: LeaveFrame
    //     0x676e18: mov             SP, fp
    //     0x676e1c: ldp             fp, lr, [SP], #0x10
    // 0x676e20: ret
    //     0x676e20: ret             
    // 0x676e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x676e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x676e28: b               #0x676de4
    // 0x676e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x676e2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x676f14, size: 0xdc
    // 0x676f14: EnterFrame
    //     0x676f14: stp             fp, lr, [SP, #-0x10]!
    //     0x676f18: mov             fp, SP
    // 0x676f1c: AllocStack(0x10)
    //     0x676f1c: sub             SP, SP, #0x10
    // 0x676f20: ldr             x0, [fp, #0x18]
    // 0x676f24: LoadField: r3 = r0->field_27
    //     0x676f24: ldur            x3, [x0, #0x27]
    // 0x676f28: stur            x3, [fp, #-0x10]
    // 0x676f2c: CheckStackOverflow
    //     0x676f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x676f30: cmp             SP, x16
    //     0x676f34: b.ls            #0x676fd4
    // 0x676f38: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x676f38: ldur            x0, [x3, #0x17]
    // 0x676f3c: LoadField: r1 = r0->field_f
    //     0x676f3c: ldur            x1, [x0, #0xf]
    // 0x676f40: cmp             x1, NULL
    // 0x676f44: b.eq            #0x676fdc
    // 0x676f48: LoadField: r0 = r1->field_f
    //     0x676f48: ldur            x0, [x1, #0xf]
    // 0x676f4c: mov             x1, x0
    // 0x676f50: stur            x0, [fp, #-8]
    // 0x676f54: r2 = ""
    //     0x676f54: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x676f58: r0 = getGiftTierForUser()
    //     0x676f58: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0x676f5c: LoadField: r2 = r0->field_f
    //     0x676f5c: ldur            x2, [x0, #0xf]
    // 0x676f60: ldur            x1, [fp, #-8]
    // 0x676f64: r0 = sendSignatureSaveCtaTapEvent()
    //     0x676f64: bl              #0x676ff0  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendSignatureSaveCtaTapEvent
    // 0x676f68: ldur            x0, [fp, #-0x10]
    // 0x676f6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x676f6c: ldur            x1, [x0, #0x17]
    // 0x676f70: LoadField: r2 = r1->field_27
    //     0x676f70: ldur            x2, [x1, #0x27]
    // 0x676f74: r16 = Sentinel
    //     0x676f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x676f78: cmp             x2, x16
    // 0x676f7c: b.eq            #0x676fe0
    // 0x676f80: mov             x1, x2
    // 0x676f84: ldr             x2, [fp, #0x10]
    // 0x676f88: r0 = value=()
    //     0x676f88: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x676f8c: ldur            x1, [fp, #-0x10]
    // 0x676f90: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x676f90: ldur            x2, [x1, #0x17]
    // 0x676f94: LoadField: r1 = r2->field_f
    //     0x676f94: ldur            x1, [x2, #0xf]
    // 0x676f98: cmp             x1, NULL
    // 0x676f9c: b.eq            #0x676fec
    // 0x676fa0: LoadField: r2 = r1->field_f
    //     0x676fa0: ldur            x2, [x1, #0xf]
    // 0x676fa4: ldr             x0, [fp, #0x10]
    // 0x676fa8: stur            x0, [x2, #0x87]
    // 0x676fac: ldurb           w16, [x2, #-1]
    // 0x676fb0: ldurb           w17, [x0, #-1]
    // 0x676fb4: and             x16, x17, x16, lsr #2
    // 0x676fb8: tst             x16, HEAP, lsr #32
    // 0x676fbc: b.eq            #0x676fc4
    // 0x676fc0: r0 = WriteBarrierWrappers()
    //     0x676fc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x676fc4: r0 = Null
    //     0x676fc4: mov             x0, NULL
    // 0x676fc8: LeaveFrame
    //     0x676fc8: mov             SP, fp
    //     0x676fcc: ldp             fp, lr, [SP], #0x10
    // 0x676fd0: ret
    //     0x676fd0: ret             
    // 0x676fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x676fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x676fd8: b               #0x676f38
    // 0x676fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x676fdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x676fe0: r9 = _backSignatureValueNotifier
    //     0x676fe0: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc01c0] Field <_BackGiftCardViewState@4955019619._backSignatureValueNotifier@4955019619>: late final (offset: 0x28)
    //     0x676fe4: ldr             x9, [x9, #0x1c0]
    // 0x676fe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x676fe8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x676fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x676fec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _showBackNoteEditTextModal(dynamic) {
    // ** addr: 0x6770d4, size: 0x34
    // 0x6770d4: EnterFrame
    //     0x6770d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6770d8: mov             fp, SP
    // 0x6770dc: ldr             x0, [fp, #0x10]
    // 0x6770e0: LoadField: r1 = r0->field_27
    //     0x6770e0: ldur            x1, [x0, #0x27]
    // 0x6770e4: CheckStackOverflow
    //     0x6770e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6770e8: cmp             SP, x16
    //     0x6770ec: b.ls            #0x677100
    // 0x6770f0: r0 = _showBackNoteEditTextModal()
    //     0x6770f0: bl              #0x677108  ; [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _BackGiftCardViewState::_showBackNoteEditTextModal
    // 0x6770f4: LeaveFrame
    //     0x6770f4: mov             SP, fp
    //     0x6770f8: ldp             fp, lr, [SP], #0x10
    // 0x6770fc: ret
    //     0x6770fc: ret             
    // 0x677100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x677100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x677104: b               #0x6770f0
  }
  _ _showBackNoteEditTextModal(/* No info */) {
    // ** addr: 0x677108, size: 0x188
    // 0x677108: EnterFrame
    //     0x677108: stp             fp, lr, [SP, #-0x10]!
    //     0x67710c: mov             fp, SP
    // 0x677110: AllocStack(0x48)
    //     0x677110: sub             SP, SP, #0x48
    // 0x677114: SetupParameters(_BackGiftCardViewState this /* r1 => r1, fp-0x8 */)
    //     0x677114: stur            x1, [fp, #-8]
    // 0x677118: CheckStackOverflow
    //     0x677118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67711c: cmp             SP, x16
    //     0x677120: b.ls            #0x677274
    // 0x677124: r1 = 1
    //     0x677124: movz            x1, #0x1
    // 0x677128: r0 = AllocateContext()
    //     0x677128: bl              #0x136de9c  ; AllocateContextStub
    // 0x67712c: mov             x3, x0
    // 0x677130: ldur            x0, [fp, #-8]
    // 0x677134: stur            x3, [fp, #-0x18]
    // 0x677138: ArrayStore: r3[0] = r0  ; List_8
    //     0x677138: stur            x0, [x3, #0x17]
    // 0x67713c: LoadField: r1 = r0->field_f
    //     0x67713c: ldur            x1, [x0, #0xf]
    // 0x677140: cmp             x1, NULL
    // 0x677144: b.eq            #0x67727c
    // 0x677148: LoadField: r4 = r1->field_f
    //     0x677148: ldur            x4, [x1, #0xf]
    // 0x67714c: mov             x1, x4
    // 0x677150: stur            x4, [fp, #-0x10]
    // 0x677154: r2 = ""
    //     0x677154: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x677158: r0 = getGiftTierForUser()
    //     0x677158: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0x67715c: LoadField: r2 = r0->field_f
    //     0x67715c: ldur            x2, [x0, #0xf]
    // 0x677160: ldur            x1, [fp, #-0x10]
    // 0x677164: r0 = sendEditBackNoteTapEvent()
    //     0x677164: bl              #0x677290  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendEditBackNoteTapEvent
    // 0x677168: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67716c: ldr             x0, [x0, #0x2ed8]
    // 0x677170: r16 = Sentinel
    //     0x677170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x677174: cmp             x0, x16
    // 0x677178: b.ne            #0x677188
    // 0x67717c: r2 = allTranslations
    //     0x67717c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x677180: ldr             x2, [x2, #0x5f0]
    // 0x677184: r0 = InitLateStaticField()
    //     0x677184: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x677188: mov             x1, x0
    // 0x67718c: r2 = "sendMoney.gift.editBackNoteTitle"
    //     0x67718c: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0278] "sendMoney.gift.editBackNoteTitle"
    //     0x677190: ldr             x2, [x2, #0x278]
    // 0x677194: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x677194: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x677198: r0 = text()
    //     0x677198: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67719c: stur            x0, [fp, #-0x10]
    // 0x6771a0: r1 = LoadStaticField(0x176c)
    //     0x6771a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6771a4: ldr             x1, [x1, #0x2ed8]
    //     0x6771a8: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0280] "sendMoney.gift.editBackNoteTextLabel"
    //     0x6771ac: ldr             x2, [x2, #0x280]
    // 0x6771b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6771b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6771b4: r0 = text()
    //     0x6771b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6771b8: mov             x3, x0
    // 0x6771bc: ldur            x0, [fp, #-8]
    // 0x6771c0: stur            x3, [fp, #-0x28]
    // 0x6771c4: LoadField: r1 = r0->field_1f
    //     0x6771c4: ldur            x1, [x0, #0x1f]
    // 0x6771c8: r16 = Sentinel
    //     0x6771c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6771cc: cmp             x1, x16
    // 0x6771d0: b.eq            #0x677280
    // 0x6771d4: LoadField: r7 = r1->field_2f
    //     0x6771d4: ldur            x7, [x1, #0x2f]
    // 0x6771d8: stur            x7, [fp, #-0x20]
    // 0x6771dc: r1 = LoadStaticField(0x176c)
    //     0x6771dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6771e0: ldr             x1, [x1, #0x2ed8]
    //     0x6771e4: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc01d8] "sendMoney.gift.editBackNoteHintText"
    //     0x6771e8: ldr             x2, [x2, #0x1d8]
    // 0x6771ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6771ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6771f0: r0 = text()
    //     0x6771f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6771f4: mov             x3, x0
    // 0x6771f8: ldur            x0, [fp, #-8]
    // 0x6771fc: stur            x3, [fp, #-0x38]
    // 0x677200: LoadField: r1 = r0->field_f
    //     0x677200: ldur            x1, [x0, #0xf]
    // 0x677204: cmp             x1, NULL
    // 0x677208: b.eq            #0x67728c
    // 0x67720c: LoadField: r2 = r1->field_f
    //     0x67720c: ldur            x2, [x1, #0xf]
    // 0x677210: LoadField: r4 = r2->field_6f
    //     0x677210: ldur            x4, [x2, #0x6f]
    // 0x677214: ldur            x2, [fp, #-0x18]
    // 0x677218: stur            x4, [fp, #-0x30]
    // 0x67721c: r1 = Function '<anonymous closure>':.
    //     0x67721c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0288] AnonymousClosure: (0x6774c4), in [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _BackGiftCardViewState::_showBackNoteEditTextModal (0x677108)
    //     0x677220: ldr             x1, [x1, #0x288]
    // 0x677224: r0 = AllocateClosure()
    //     0x677224: bl              #0x136e268  ; AllocateClosureStub
    // 0x677228: ldur            x2, [fp, #-0x18]
    // 0x67722c: r1 = Function '<anonymous closure>':.
    //     0x67722c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0290] AnonymousClosure: (0x677374), in [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _BackGiftCardViewState::_showBackNoteEditTextModal (0x677108)
    //     0x677230: ldr             x1, [x1, #0x290]
    // 0x677234: stur            x0, [fp, #-0x18]
    // 0x677238: r0 = AllocateClosure()
    //     0x677238: bl              #0x136e268  ; AllocateClosureStub
    // 0x67723c: ldur            x16, [fp, #-0x28]
    // 0x677240: ldur            lr, [fp, #-0x10]
    // 0x677244: stp             lr, x16, [SP]
    // 0x677248: ldur            x1, [fp, #-8]
    // 0x67724c: ldur            x2, [fp, #-0x38]
    // 0x677250: ldur            x3, [fp, #-0x30]
    // 0x677254: ldur            x5, [fp, #-0x18]
    // 0x677258: mov             x6, x0
    // 0x67725c: ldur            x7, [fp, #-0x20]
    // 0x677260: r0 = showNoteSignatureEditorModalBottomSheet()
    //     0x677260: bl              #0x676ad8  ; [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] __BackGiftCardViewState&State&NoteSignatureEditorMixin::showNoteSignatureEditorModalBottomSheet
    // 0x677264: r0 = Null
    //     0x677264: mov             x0, NULL
    // 0x677268: LeaveFrame
    //     0x677268: mov             SP, fp
    //     0x67726c: ldp             fp, lr, [SP], #0x10
    // 0x677270: ret
    //     0x677270: ret             
    // 0x677274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x677274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x677278: b               #0x677124
    // 0x67727c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67727c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x677280: r9 = _backNoteValueNotifier
    //     0x677280: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc01b8] Field <_BackGiftCardViewState@4955019619._backNoteValueNotifier@4955019619>: late final (offset: 0x20)
    //     0x677284: ldr             x9, [x9, #0x1b8]
    // 0x677288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x677288: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67728c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67728c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x677374, size: 0x6c
    // 0x677374: EnterFrame
    //     0x677374: stp             fp, lr, [SP, #-0x10]!
    //     0x677378: mov             fp, SP
    // 0x67737c: AllocStack(0x8)
    //     0x67737c: sub             SP, SP, #8
    // 0x677380: ldr             x0, [fp, #0x10]
    // 0x677384: LoadField: r1 = r0->field_27
    //     0x677384: ldur            x1, [x0, #0x27]
    // 0x677388: CheckStackOverflow
    //     0x677388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67738c: cmp             SP, x16
    //     0x677390: b.ls            #0x6773d4
    // 0x677394: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x677394: ldur            x0, [x1, #0x17]
    // 0x677398: LoadField: r1 = r0->field_f
    //     0x677398: ldur            x1, [x0, #0xf]
    // 0x67739c: cmp             x1, NULL
    // 0x6773a0: b.eq            #0x6773dc
    // 0x6773a4: LoadField: r0 = r1->field_f
    //     0x6773a4: ldur            x0, [x1, #0xf]
    // 0x6773a8: mov             x1, x0
    // 0x6773ac: stur            x0, [fp, #-8]
    // 0x6773b0: r2 = ""
    //     0x6773b0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6773b4: r0 = getGiftTierForUser()
    //     0x6773b4: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0x6773b8: LoadField: r2 = r0->field_f
    //     0x6773b8: ldur            x2, [x0, #0xf]
    // 0x6773bc: ldur            x1, [fp, #-8]
    // 0x6773c0: r0 = sendBackNoteTextInputEvent()
    //     0x6773c0: bl              #0x6773e0  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendBackNoteTextInputEvent
    // 0x6773c4: r0 = Null
    //     0x6773c4: mov             x0, NULL
    // 0x6773c8: LeaveFrame
    //     0x6773c8: mov             SP, fp
    //     0x6773cc: ldp             fp, lr, [SP], #0x10
    // 0x6773d0: ret
    //     0x6773d0: ret             
    // 0x6773d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6773d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6773d8: b               #0x677394
    // 0x6773dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6773dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x6774c4, size: 0x164
    // 0x6774c4: EnterFrame
    //     0x6774c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6774c8: mov             fp, SP
    // 0x6774cc: AllocStack(0x30)
    //     0x6774cc: sub             SP, SP, #0x30
    // 0x6774d0: ldr             x0, [fp, #0x18]
    // 0x6774d4: LoadField: r1 = r0->field_27
    //     0x6774d4: ldur            x1, [x0, #0x27]
    // 0x6774d8: stur            x1, [fp, #-8]
    // 0x6774dc: CheckStackOverflow
    //     0x6774dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6774e0: cmp             SP, x16
    //     0x6774e4: b.ls            #0x67760c
    // 0x6774e8: r1 = 1
    //     0x6774e8: movz            x1, #0x1
    // 0x6774ec: r0 = AllocateContext()
    //     0x6774ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x6774f0: mov             x3, x0
    // 0x6774f4: ldur            x0, [fp, #-8]
    // 0x6774f8: stur            x3, [fp, #-0x18]
    // 0x6774fc: StoreField: r3->field_f = r0
    //     0x6774fc: stur            x0, [x3, #0xf]
    // 0x677500: ldr             x1, [fp, #0x10]
    // 0x677504: ArrayStore: r3[0] = r1  ; List_8
    //     0x677504: stur            x1, [x3, #0x17]
    // 0x677508: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x677508: ldur            x1, [x0, #0x17]
    // 0x67750c: LoadField: r2 = r1->field_f
    //     0x67750c: ldur            x2, [x1, #0xf]
    // 0x677510: cmp             x2, NULL
    // 0x677514: b.eq            #0x677614
    // 0x677518: LoadField: r4 = r2->field_f
    //     0x677518: ldur            x4, [x2, #0xf]
    // 0x67751c: mov             x1, x4
    // 0x677520: stur            x4, [fp, #-0x10]
    // 0x677524: r2 = ""
    //     0x677524: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x677528: r0 = getGiftTierForUser()
    //     0x677528: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0x67752c: LoadField: r2 = r0->field_f
    //     0x67752c: ldur            x2, [x0, #0xf]
    // 0x677530: ldur            x1, [fp, #-0x10]
    // 0x677534: r0 = sendBackNoteSaveCtaTapEvent()
    //     0x677534: bl              #0x677628  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendBackNoteSaveCtaTapEvent
    // 0x677538: ldur            x0, [fp, #-8]
    // 0x67753c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x67753c: ldur            x1, [x0, #0x17]
    // 0x677540: LoadField: r2 = r1->field_1f
    //     0x677540: ldur            x2, [x1, #0x1f]
    // 0x677544: r16 = Sentinel
    //     0x677544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x677548: cmp             x2, x16
    // 0x67754c: b.eq            #0x677618
    // 0x677550: ldur            x3, [fp, #-0x18]
    // 0x677554: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x677554: ldur            x1, [x3, #0x17]
    // 0x677558: mov             x16, x1
    // 0x67755c: mov             x1, x2
    // 0x677560: mov             x2, x16
    // 0x677564: r0 = value=()
    //     0x677564: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x677568: ldur            x0, [fp, #-8]
    // 0x67756c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x67756c: ldur            x1, [x0, #0x17]
    // 0x677570: LoadField: r0 = r1->field_f
    //     0x677570: ldur            x0, [x1, #0xf]
    // 0x677574: cmp             x0, NULL
    // 0x677578: b.eq            #0x677624
    // 0x67757c: LoadField: r3 = r0->field_f
    //     0x67757c: ldur            x3, [x0, #0xf]
    // 0x677580: stur            x3, [fp, #-0x10]
    // 0x677584: LoadField: r0 = r3->field_7f
    //     0x677584: ldur            x0, [x3, #0x7f]
    // 0x677588: ldur            x2, [fp, #-0x18]
    // 0x67758c: stur            x0, [fp, #-8]
    // 0x677590: r1 = Function '<anonymous closure>':.
    //     0x677590: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc02b0] AnonymousClosure: (0x67770c), in [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _BackGiftCardViewState::_showBackNoteEditTextModal (0x677108)
    //     0x677594: ldr             x1, [x1, #0x2b0]
    // 0x677598: r0 = AllocateClosure()
    //     0x677598: bl              #0x136e268  ; AllocateClosureStub
    // 0x67759c: r16 = <LocalizationMessage>
    //     0x67759c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x6775a0: ldr             x16, [x16, #0x6b0]
    // 0x6775a4: ldur            lr, [fp, #-8]
    // 0x6775a8: stp             lr, x16, [SP, #8]
    // 0x6775ac: str             x0, [SP]
    // 0x6775b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6775b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6775b4: r0 = map()
    //     0x6775b4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x6775b8: r1 = LoadClassIdInstr(r0)
    //     0x6775b8: ldur            x1, [x0, #-1]
    //     0x6775bc: ubfx            x1, x1, #0xc, #0x14
    // 0x6775c0: mov             x16, x0
    // 0x6775c4: mov             x0, x1
    // 0x6775c8: mov             x1, x16
    // 0x6775cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6775cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6775d0: mov             lr, x0
    // 0x6775d4: ldr             lr, [x21, lr, lsl #3]
    // 0x6775d8: blr             lr
    // 0x6775dc: ldur            x1, [fp, #-0x10]
    // 0x6775e0: stur            x0, [x1, #0x7f]
    // 0x6775e4: ldurb           w16, [x1, #-1]
    // 0x6775e8: ldurb           w17, [x0, #-1]
    // 0x6775ec: and             x16, x17, x16, lsr #2
    // 0x6775f0: tst             x16, HEAP, lsr #32
    // 0x6775f4: b.eq            #0x6775fc
    // 0x6775f8: r0 = WriteBarrierWrappers()
    //     0x6775f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6775fc: r0 = Null
    //     0x6775fc: mov             x0, NULL
    // 0x677600: LeaveFrame
    //     0x677600: mov             SP, fp
    //     0x677604: ldp             fp, lr, [SP], #0x10
    // 0x677608: ret
    //     0x677608: ret             
    // 0x67760c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67760c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x677610: b               #0x6774e8
    // 0x677614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x677614: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x677618: r9 = _backNoteValueNotifier
    //     0x677618: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc01b8] Field <_BackGiftCardViewState@4955019619._backNoteValueNotifier@4955019619>: late final (offset: 0x20)
    //     0x67761c: ldr             x9, [x9, #0x1b8]
    // 0x677620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x677620: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x677624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x677624: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LocalizationMessage <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0x67770c, size: 0x94
    // 0x67770c: EnterFrame
    //     0x67770c: stp             fp, lr, [SP, #-0x10]!
    //     0x677710: mov             fp, SP
    // 0x677714: AllocStack(0x20)
    //     0x677714: sub             SP, SP, #0x20
    // 0x677718: ldr             x0, [fp, #0x18]
    // 0x67771c: LoadField: r1 = r0->field_27
    //     0x67771c: ldur            x1, [x0, #0x27]
    // 0x677720: CheckStackOverflow
    //     0x677720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x677724: cmp             SP, x16
    //     0x677728: b.ls            #0x677798
    // 0x67772c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x67772c: ldur            x0, [x1, #0x17]
    // 0x677730: ldr             x1, [fp, #0x10]
    // 0x677734: LoadField: r2 = r1->field_7
    //     0x677734: ldur            x2, [x1, #7]
    // 0x677738: stur            x2, [fp, #-0x10]
    // 0x67773c: r16 = Instance_Freezed
    //     0x67773c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x677740: ldr             x16, [x16, #0xed8]
    // 0x677744: cmp             x0, x16
    // 0x677748: b.ne            #0x677750
    // 0x67774c: LoadField: r0 = r1->field_f
    //     0x67774c: ldur            x0, [x1, #0xf]
    // 0x677750: stur            x0, [fp, #-8]
    // 0x677754: r0 = _$LocalizationMessageImpl()
    //     0x677754: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x677758: mov             x1, x0
    // 0x67775c: ldur            x0, [fp, #-0x10]
    // 0x677760: StoreField: r1->field_7 = r0
    //     0x677760: stur            x0, [x1, #7]
    // 0x677764: ldur            x0, [fp, #-8]
    // 0x677768: StoreField: r1->field_f = r0
    //     0x677768: stur            x0, [x1, #0xf]
    // 0x67776c: r16 = Closure: (_$LocalizationMessageImpl) => _$LocalizationMessageImpl from Function '_$identity@2137212816': static.
    //     0x67776c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc02b8] Closure: (_$LocalizationMessageImpl) => _$LocalizationMessageImpl from Function '_$identity@2137212816': static. (0x23d0f6ecf70)
    //     0x677770: ldr             x16, [x16, #0x2b8]
    // 0x677774: stp             x1, x16, [SP]
    // 0x677778: r0 = Closure: (_$LocalizationMessageImpl) => _$LocalizationMessageImpl from Function '_$identity@2137212816': static.
    //     0x677778: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc02b8] Closure: (_$LocalizationMessageImpl) => _$LocalizationMessageImpl from Function '_$identity@2137212816': static. (0x23d0f6ecf70)
    //     0x67777c: ldr             x0, [x0, #0x2b8]
    // 0x677780: ClosureCall
    //     0x677780: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x677784: ldur            x2, [x0, #0x37]
    //     0x677788: blr             x2
    // 0x67778c: LeaveFrame
    //     0x67778c: mov             SP, fp
    //     0x677790: ldp             fp, lr, [SP], #0x10
    // 0x677794: ret
    //     0x677794: ret             
    // 0x677798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x677798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67779c: b               #0x67772c
  }
  _ initState(/* No info */) {
    // ** addr: 0xacaee8, size: 0x17c
    // 0xacaee8: EnterFrame
    //     0xacaee8: stp             fp, lr, [SP, #-0x10]!
    //     0xacaeec: mov             fp, SP
    // 0xacaef0: AllocStack(0x28)
    //     0xacaef0: sub             SP, SP, #0x28
    // 0xacaef4: SetupParameters(_BackGiftCardViewState this /* r1 => r0, fp-0x8 */)
    //     0xacaef4: mov             x0, x1
    //     0xacaef8: stur            x1, [fp, #-8]
    // 0xacaefc: CheckStackOverflow
    //     0xacaefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacaf00: cmp             SP, x16
    //     0xacaf04: b.ls            #0xacb054
    // 0xacaf08: LoadField: r1 = r0->field_f
    //     0xacaf08: ldur            x1, [x0, #0xf]
    // 0xacaf0c: cmp             x1, NULL
    // 0xacaf10: b.eq            #0xacb05c
    // 0xacaf14: LoadField: r2 = r1->field_f
    //     0xacaf14: ldur            x2, [x1, #0xf]
    // 0xacaf18: LoadField: r1 = r2->field_7f
    //     0xacaf18: ldur            x1, [x2, #0x7f]
    // 0xacaf1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacaf1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacaf20: r0 = fetchLocalizedText()
    //     0xacaf20: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xacaf24: r1 = <String>
    //     0xacaf24: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xacaf28: stur            x0, [fp, #-0x10]
    // 0xacaf2c: r0 = ValueNotifier()
    //     0xacaf2c: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xacaf30: mov             x1, x0
    // 0xacaf34: ldur            x0, [fp, #-0x10]
    // 0xacaf38: stur            x1, [fp, #-0x18]
    // 0xacaf3c: StoreField: r1->field_2f = r0
    //     0xacaf3c: stur            x0, [x1, #0x2f]
    // 0xacaf40: StoreField: r1->field_7 = rZR
    //     0xacaf40: stur            xzr, [x1, #7]
    // 0xacaf44: ArrayStore: r1[0] = rZR  ; List_8
    //     0xacaf44: stur            xzr, [x1, #0x17]
    // 0xacaf48: StoreField: r1->field_1f = rZR
    //     0xacaf48: stur            xzr, [x1, #0x1f]
    // 0xacaf4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xacaf50: ldr             x0, [x0, #0xc60]
    // 0xacaf54: r16 = Sentinel
    //     0xacaf54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacaf58: cmp             x0, x16
    // 0xacaf5c: b.ne            #0xacaf68
    // 0xacaf60: r2 = _emptyListeners
    //     0xacaf60: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xacaf64: r0 = InitLateFinalStaticField()
    //     0xacaf64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xacaf68: mov             x2, x0
    // 0xacaf6c: ldur            x0, [fp, #-0x18]
    // 0xacaf70: stur            x2, [fp, #-0x20]
    // 0xacaf74: StoreField: r0->field_f = r2
    //     0xacaf74: stur            x2, [x0, #0xf]
    // 0xacaf78: ldur            x3, [fp, #-8]
    // 0xacaf7c: LoadField: r1 = r3->field_1f
    //     0xacaf7c: ldur            x1, [x3, #0x1f]
    // 0xacaf80: r16 = Sentinel
    //     0xacaf80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacaf84: cmp             x1, x16
    // 0xacaf88: b.ne            #0xacb040
    // 0xacaf8c: stur            x0, [x3, #0x1f]
    // 0xacaf90: ldurb           w16, [x3, #-1]
    // 0xacaf94: ldurb           w17, [x0, #-1]
    // 0xacaf98: and             x16, x17, x16, lsr #2
    // 0xacaf9c: tst             x16, HEAP, lsr #32
    // 0xacafa0: b.eq            #0xacafa8
    // 0xacafa4: r0 = WriteBarrierWrappers()
    //     0xacafa4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xacafa8: LoadField: r0 = r3->field_f
    //     0xacafa8: ldur            x0, [x3, #0xf]
    // 0xacafac: cmp             x0, NULL
    // 0xacafb0: b.eq            #0xacb060
    // 0xacafb4: LoadField: r1 = r0->field_f
    //     0xacafb4: ldur            x1, [x0, #0xf]
    // 0xacafb8: LoadField: r0 = r1->field_87
    //     0xacafb8: ldur            x0, [x1, #0x87]
    // 0xacafbc: stur            x0, [fp, #-0x10]
    // 0xacafc0: r1 = <String>
    //     0xacafc0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xacafc4: r0 = ValueNotifier()
    //     0xacafc4: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xacafc8: mov             x1, x0
    // 0xacafcc: ldur            x0, [fp, #-0x10]
    // 0xacafd0: StoreField: r1->field_2f = r0
    //     0xacafd0: stur            x0, [x1, #0x2f]
    // 0xacafd4: StoreField: r1->field_7 = rZR
    //     0xacafd4: stur            xzr, [x1, #7]
    // 0xacafd8: ArrayStore: r1[0] = rZR  ; List_8
    //     0xacafd8: stur            xzr, [x1, #0x17]
    // 0xacafdc: StoreField: r1->field_1f = rZR
    //     0xacafdc: stur            xzr, [x1, #0x1f]
    // 0xacafe0: ldur            x0, [fp, #-0x20]
    // 0xacafe4: StoreField: r1->field_f = r0
    //     0xacafe4: stur            x0, [x1, #0xf]
    // 0xacafe8: ldur            x2, [fp, #-8]
    // 0xacafec: LoadField: r0 = r2->field_27
    //     0xacafec: ldur            x0, [x2, #0x27]
    // 0xacaff0: r16 = Sentinel
    //     0xacaff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacaff4: cmp             x0, x16
    // 0xacaff8: b.ne            #0xacb02c
    // 0xacaffc: mov             x0, x1
    // 0xacb000: stur            x0, [x2, #0x27]
    // 0xacb004: ldurb           w16, [x2, #-1]
    // 0xacb008: ldurb           w17, [x0, #-1]
    // 0xacb00c: and             x16, x17, x16, lsr #2
    // 0xacb010: tst             x16, HEAP, lsr #32
    // 0xacb014: b.eq            #0xacb01c
    // 0xacb018: r0 = WriteBarrierWrappers()
    //     0xacb018: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacb01c: r0 = Null
    //     0xacb01c: mov             x0, NULL
    // 0xacb020: LeaveFrame
    //     0xacb020: mov             SP, fp
    //     0xacb024: ldp             fp, lr, [SP], #0x10
    // 0xacb028: ret
    //     0xacb028: ret             
    // 0xacb02c: r16 = "_backSignatureValueNotifier@4955019619"
    //     0xacb02c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc02f0] "_backSignatureValueNotifier@4955019619"
    //     0xacb030: ldr             x16, [x16, #0x2f0]
    // 0xacb034: str             x16, [SP]
    // 0xacb038: r0 = _throwFieldAlreadyInitialized()
    //     0xacb038: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacb03c: brk             #0
    // 0xacb040: r16 = "_backNoteValueNotifier@4955019619"
    //     0xacb040: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc02f8] "_backNoteValueNotifier@4955019619"
    //     0xacb044: ldr             x16, [x16, #0x2f8]
    // 0xacb048: str             x16, [SP]
    // 0xacb04c: r0 = _throwFieldAlreadyInitialized()
    //     0xacb04c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacb050: brk             #0
    // 0xacb054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb058: b               #0xacaf08
    // 0xacb05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb05c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacb060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb060: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc921ac, size: 0x7c
    // 0xc921ac: EnterFrame
    //     0xc921ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc921b0: mov             fp, SP
    // 0xc921b4: AllocStack(0x8)
    //     0xc921b4: sub             SP, SP, #8
    // 0xc921b8: SetupParameters(_BackGiftCardViewState this /* r1 => r0, fp-0x8 */)
    //     0xc921b8: mov             x0, x1
    //     0xc921bc: stur            x1, [fp, #-8]
    // 0xc921c0: CheckStackOverflow
    //     0xc921c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc921c4: cmp             SP, x16
    //     0xc921c8: b.ls            #0xc92208
    // 0xc921cc: LoadField: r1 = r0->field_1f
    //     0xc921cc: ldur            x1, [x0, #0x1f]
    // 0xc921d0: r16 = Sentinel
    //     0xc921d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc921d4: cmp             x1, x16
    // 0xc921d8: b.eq            #0xc92210
    // 0xc921dc: r0 = dispose()
    //     0xc921dc: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc921e0: ldur            x0, [fp, #-8]
    // 0xc921e4: LoadField: r1 = r0->field_27
    //     0xc921e4: ldur            x1, [x0, #0x27]
    // 0xc921e8: r16 = Sentinel
    //     0xc921e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc921ec: cmp             x1, x16
    // 0xc921f0: b.eq            #0xc9221c
    // 0xc921f4: r0 = dispose()
    //     0xc921f4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc921f8: r0 = Null
    //     0xc921f8: mov             x0, NULL
    // 0xc921fc: LeaveFrame
    //     0xc921fc: mov             SP, fp
    //     0xc92200: ldp             fp, lr, [SP], #0x10
    // 0xc92204: ret
    //     0xc92204: ret             
    // 0xc92208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9220c: b               #0xc921cc
    // 0xc92210: r9 = _backNoteValueNotifier
    //     0xc92210: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc01b8] Field <_BackGiftCardViewState@4955019619._backNoteValueNotifier@4955019619>: late final (offset: 0x20)
    //     0xc92214: ldr             x9, [x9, #0x1b8]
    // 0xc92218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92218: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9221c: r9 = _backSignatureValueNotifier
    //     0xc9221c: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc01c0] Field <_BackGiftCardViewState@4955019619._backSignatureValueNotifier@4955019619>: late final (offset: 0x28)
    //     0xc92220: ldr             x9, [x9, #0x1c0]
    // 0xc92224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92224: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8023, size: 0x48, field offset: 0x10
//   const constructor, 
class _SignatureEditorView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6a09c, size: 0x70
    // 0xd6a09c: EnterFrame
    //     0xd6a09c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6a0a0: mov             fp, SP
    // 0xd6a0a4: AllocStack(0x18)
    //     0xd6a0a4: sub             SP, SP, #0x18
    // 0xd6a0a8: SetupParameters(_SignatureEditorView this /* r1 => r1, fp-0x8 */)
    //     0xd6a0a8: stur            x1, [fp, #-8]
    // 0xd6a0ac: r1 = 1
    //     0xd6a0ac: movz            x1, #0x1
    // 0xd6a0b0: r0 = AllocateContext()
    //     0xd6a0b0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6a0b4: mov             x2, x0
    // 0xd6a0b8: ldur            x0, [fp, #-8]
    // 0xd6a0bc: stur            x2, [fp, #-0x18]
    // 0xd6a0c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6a0c0: stur            x0, [x2, #0x17]
    // 0xd6a0c4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd6a0c4: ldur            x3, [x0, #0x17]
    // 0xd6a0c8: stur            x3, [fp, #-0x10]
    // 0xd6a0cc: r1 = <String>
    //     0xd6a0cc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd6a0d0: r0 = ValueListenableBuilder()
    //     0xd6a0d0: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0xd6a0d4: mov             x3, x0
    // 0xd6a0d8: ldur            x0, [fp, #-0x10]
    // 0xd6a0dc: stur            x3, [fp, #-8]
    // 0xd6a0e0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd6a0e0: stur            x0, [x3, #0x17]
    // 0xd6a0e4: ldur            x2, [fp, #-0x18]
    // 0xd6a0e8: r1 = Function '<anonymous closure>':.
    //     0xd6a0e8: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf290] AnonymousClosure: (0xd6a10c), in [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _SignatureEditorView::build (0xd6a09c)
    //     0xd6a0ec: ldr             x1, [x1, #0x290]
    // 0xd6a0f0: r0 = AllocateClosure()
    //     0xd6a0f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6a0f4: mov             x1, x0
    // 0xd6a0f8: ldur            x0, [fp, #-8]
    // 0xd6a0fc: StoreField: r0->field_1f = r1
    //     0xd6a0fc: stur            x1, [x0, #0x1f]
    // 0xd6a100: LeaveFrame
    //     0xd6a100: mov             SP, fp
    //     0xd6a104: ldp             fp, lr, [SP], #0x10
    // 0xd6a108: ret
    //     0xd6a108: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Widget?) {
    // ** addr: 0xd6a10c, size: 0x13c
    // 0xd6a10c: EnterFrame
    //     0xd6a10c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6a110: mov             fp, SP
    // 0xd6a114: AllocStack(0x38)
    //     0xd6a114: sub             SP, SP, #0x38
    // 0xd6a118: ldr             x0, [fp, #0x28]
    // 0xd6a11c: LoadField: r2 = r0->field_27
    //     0xd6a11c: ldur            x2, [x0, #0x27]
    // 0xd6a120: stur            x2, [fp, #-0x18]
    // 0xd6a124: CheckStackOverflow
    //     0xd6a124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6a128: cmp             SP, x16
    //     0xd6a12c: b.ls            #0xd6a240
    // 0xd6a130: ldr             x0, [fp, #0x18]
    // 0xd6a134: LoadField: r1 = r0->field_7
    //     0xd6a134: ldur            x1, [x0, #7]
    // 0xd6a138: cbz             x1, #0xd6a144
    // 0xd6a13c: r3 = false
    //     0xd6a13c: add             x3, NULL, #0x30  ; false
    // 0xd6a140: b               #0xd6a148
    // 0xd6a144: r3 = true
    //     0xd6a144: add             x3, NULL, #0x20  ; true
    // 0xd6a148: tbnz            w3, #4, #0xd6a15c
    // 0xd6a14c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd6a14c: ldur            x1, [x2, #0x17]
    // 0xd6a150: LoadField: r4 = r1->field_f
    //     0xd6a150: ldur            x4, [x1, #0xf]
    // 0xd6a154: tbnz            w4, #4, #0xd6a15c
    // 0xd6a158: LoadField: r0 = r1->field_2f
    //     0xd6a158: ldur            x0, [x1, #0x2f]
    // 0xd6a15c: stur            x0, [fp, #-0x10]
    // 0xd6a160: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd6a160: ldur            x1, [x2, #0x17]
    // 0xd6a164: LoadField: r4 = r1->field_37
    //     0xd6a164: ldur            x4, [x1, #0x37]
    // 0xd6a168: stur            x4, [fp, #-8]
    // 0xd6a16c: tbnz            w3, #4, #0xd6a188
    // 0xd6a170: LoadField: r3 = r1->field_1f
    //     0xd6a170: ldur            x3, [x1, #0x1f]
    // 0xd6a174: mov             x1, x3
    // 0xd6a178: d0 = 0.500000
    //     0xd6a178: fmov            d0, #0.50000000
    // 0xd6a17c: r0 = withOpacity()
    //     0xd6a17c: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0xd6a180: mov             x1, x0
    // 0xd6a184: b               #0xd6a190
    // 0xd6a188: LoadField: r0 = r1->field_1f
    //     0xd6a188: ldur            x0, [x1, #0x1f]
    // 0xd6a18c: mov             x1, x0
    // 0xd6a190: ldur            x0, [fp, #-0x18]
    // 0xd6a194: ldur            x2, [fp, #-0x10]
    // 0xd6a198: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd6a198: ldur            x3, [x0, #0x17]
    // 0xd6a19c: LoadField: r4 = r3->field_3f
    //     0xd6a19c: ldur            x4, [x3, #0x3f]
    // 0xd6a1a0: stp             x4, x1, [SP, #8]
    // 0xd6a1a4: r16 = 1.500000
    //     0xd6a1a4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd6a1a8: ldr             x16, [x16, #0xb30]
    // 0xd6a1ac: str             x16, [SP]
    // 0xd6a1b0: ldur            x1, [fp, #-8]
    // 0xd6a1b4: r4 = const [0, 0x4, 0x3, 0x1, color, 0x1, fontFamily, 0x2, height, 0x3, null]
    //     0xd6a1b4: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcf298] List(11) [0, 0x4, 0x3, 0x1, "color", 0x1, "fontFamily", 0x2, "height", 0x3, Null]
    //     0xd6a1b8: ldr             x4, [x4, #0x298]
    // 0xd6a1bc: r0 = copyWith()
    //     0xd6a1bc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd6a1c0: stur            x0, [fp, #-8]
    // 0xd6a1c4: r0 = Text()
    //     0xd6a1c4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd6a1c8: mov             x1, x0
    // 0xd6a1cc: ldur            x0, [fp, #-0x10]
    // 0xd6a1d0: stur            x1, [fp, #-0x20]
    // 0xd6a1d4: StoreField: r1->field_f = r0
    //     0xd6a1d4: stur            x0, [x1, #0xf]
    // 0xd6a1d8: ldur            x0, [fp, #-8]
    // 0xd6a1dc: StoreField: r1->field_1f = r0
    //     0xd6a1dc: stur            x0, [x1, #0x1f]
    // 0xd6a1e0: r0 = Padding()
    //     0xd6a1e0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd6a1e4: mov             x1, x0
    // 0xd6a1e8: r0 = Instance_EdgeInsets
    //     0xd6a1e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0xd6a1ec: ldr             x0, [x0, #0xe40]
    // 0xd6a1f0: stur            x1, [fp, #-0x10]
    // 0xd6a1f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6a1f4: stur            x0, [x1, #0x17]
    // 0xd6a1f8: ldur            x0, [fp, #-0x20]
    // 0xd6a1fc: StoreField: r1->field_f = r0
    //     0xd6a1fc: stur            x0, [x1, #0xf]
    // 0xd6a200: ldur            x0, [fp, #-0x18]
    // 0xd6a204: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd6a204: ldur            x2, [x0, #0x17]
    // 0xd6a208: LoadField: r0 = r2->field_f
    //     0xd6a208: ldur            x0, [x2, #0xf]
    // 0xd6a20c: tbnz            w0, #4, #0xd6a230
    // 0xd6a210: LoadField: r0 = r2->field_27
    //     0xd6a210: ldur            x0, [x2, #0x27]
    // 0xd6a214: stur            x0, [fp, #-8]
    // 0xd6a218: r0 = _NoteSignatureEditableView()
    //     0xd6a218: bl              #0xd696a8  ; Allocate_NoteSignatureEditableViewStub -> _NoteSignatureEditableView (size=0x20)
    // 0xd6a21c: ldur            x1, [fp, #-0x10]
    // 0xd6a220: StoreField: r0->field_f = r1
    //     0xd6a220: stur            x1, [x0, #0xf]
    // 0xd6a224: ldur            x2, [fp, #-8]
    // 0xd6a228: ArrayStore: r0[0] = r2  ; List_8
    //     0xd6a228: stur            x2, [x0, #0x17]
    // 0xd6a22c: b               #0xd6a234
    // 0xd6a230: mov             x0, x1
    // 0xd6a234: LeaveFrame
    //     0xd6a234: mov             SP, fp
    //     0xd6a238: ldp             fp, lr, [SP], #0x10
    // 0xd6a23c: ret
    //     0xd6a23c: ret             
    // 0xd6a240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6a240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6a244: b               #0xd6a130
  }
}

// class id: 8024, size: 0x20, field offset: 0x10
//   const constructor, 
class _NoteSignatureEditableView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd69f58, size: 0x144
    // 0xd69f58: EnterFrame
    //     0xd69f58: stp             fp, lr, [SP, #-0x10]!
    //     0xd69f5c: mov             fp, SP
    // 0xd69f60: AllocStack(0x28)
    //     0xd69f60: sub             SP, SP, #0x28
    // 0xd69f64: CheckStackOverflow
    //     0xd69f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69f68: cmp             SP, x16
    //     0xd69f6c: b.ls            #0xd6a094
    // 0xd69f70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd69f70: ldur            x0, [x1, #0x17]
    // 0xd69f74: stur            x0, [fp, #-0x10]
    // 0xd69f78: LoadField: r2 = r1->field_f
    //     0xd69f78: ldur            x2, [x1, #0xf]
    // 0xd69f7c: stur            x2, [fp, #-8]
    // 0xd69f80: r0 = FDottedLine()
    //     0xd69f80: bl              #0x613ed0  ; AllocateFDottedLineStub -> FDottedLine (size=0x50)
    // 0xd69f84: mov             x1, x0
    // 0xd69f88: ldur            x0, [fp, #-0x10]
    // 0xd69f8c: stur            x1, [fp, #-0x18]
    // 0xd69f90: StoreField: r1->field_f = r0
    //     0xd69f90: stur            x0, [x1, #0xf]
    // 0xd69f94: d0 = 10.000000
    //     0xd69f94: fmov            d0, #10.00000000
    // 0xd69f98: StoreField: r1->field_2f = d0
    //     0xd69f98: stur            d0, [x1, #0x2f]
    // 0xd69f9c: d0 = 4.000000
    //     0xd69f9c: fmov            d0, #4.00000000
    // 0xd69fa0: StoreField: r1->field_37 = d0
    //     0xd69fa0: stur            d0, [x1, #0x37]
    // 0xd69fa4: d0 = 1.000000
    //     0xd69fa4: fmov            d0, #1.00000000
    // 0xd69fa8: StoreField: r1->field_27 = d0
    //     0xd69fa8: stur            d0, [x1, #0x27]
    // 0xd69fac: ldur            x0, [fp, #-8]
    // 0xd69fb0: StoreField: r1->field_47 = r0
    //     0xd69fb0: stur            x0, [x1, #0x47]
    // 0xd69fb4: r0 = SvgPicture()
    //     0xd69fb4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd69fb8: stur            x0, [fp, #-8]
    // 0xd69fbc: r16 = 18.000000
    //     0xd69fbc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd69fc0: ldr             x16, [x16, #0xff0]
    // 0xd69fc4: r30 = 18.000000
    //     0xd69fc4: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd69fc8: ldr             lr, [lr, #0xff0]
    // 0xd69fcc: stp             lr, x16, [SP]
    // 0xd69fd0: mov             x1, x0
    // 0xd69fd4: r2 = "assets/send_money/gift/edit_icon.svg"
    //     0xd69fd4: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9c90] "assets/send_money/gift/edit_icon.svg"
    //     0xd69fd8: ldr             x2, [x2, #0xc90]
    // 0xd69fdc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd69fdc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd69fe0: ldr             x4, [x4, #0x4d0]
    // 0xd69fe4: r0 = SvgPicture.asset()
    //     0xd69fe4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd69fe8: r1 = <StackParentData>
    //     0xd69fe8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd69fec: ldr             x1, [x1, #0x4f0]
    // 0xd69ff0: r0 = Positioned()
    //     0xd69ff0: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd69ff4: mov             x3, x0
    // 0xd69ff8: r0 = -8.000000
    //     0xd69ff8: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc66b0] -8
    //     0xd69ffc: ldr             x0, [x0, #0x6b0]
    // 0xd6a000: stur            x3, [fp, #-0x10]
    // 0xd6a004: StoreField: r3->field_27 = r0
    //     0xd6a004: stur            x0, [x3, #0x27]
    // 0xd6a008: StoreField: r3->field_2f = r0
    //     0xd6a008: stur            x0, [x3, #0x2f]
    // 0xd6a00c: ldur            x0, [fp, #-8]
    // 0xd6a010: StoreField: r3->field_f = r0
    //     0xd6a010: stur            x0, [x3, #0xf]
    // 0xd6a014: r1 = Null
    //     0xd6a014: mov             x1, NULL
    // 0xd6a018: r2 = 4
    //     0xd6a018: movz            x2, #0x4
    // 0xd6a01c: r0 = AllocateArray()
    //     0xd6a01c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6a020: mov             x2, x0
    // 0xd6a024: ldur            x0, [fp, #-0x18]
    // 0xd6a028: stur            x2, [fp, #-8]
    // 0xd6a02c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6a02c: stur            x0, [x2, #0x17]
    // 0xd6a030: ldur            x0, [fp, #-0x10]
    // 0xd6a034: StoreField: r2->field_1f = r0
    //     0xd6a034: stur            x0, [x2, #0x1f]
    // 0xd6a038: r1 = <Widget>
    //     0xd6a038: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6a03c: r0 = AllocateGrowableArray()
    //     0xd6a03c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6a040: mov             x1, x0
    // 0xd6a044: ldur            x0, [fp, #-8]
    // 0xd6a048: stur            x1, [fp, #-0x10]
    // 0xd6a04c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6a04c: stur            x0, [x1, #0x17]
    // 0xd6a050: r0 = 4
    //     0xd6a050: movz            x0, #0x4
    // 0xd6a054: StoreField: r1->field_f = r0
    //     0xd6a054: stur            x0, [x1, #0xf]
    // 0xd6a058: r0 = Stack()
    //     0xd6a058: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd6a05c: r1 = Instance_AlignmentDirectional
    //     0xd6a05c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd6a060: ldr             x1, [x1, #0x4b8]
    // 0xd6a064: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6a064: stur            x1, [x0, #0x17]
    // 0xd6a068: r1 = Instance_StackFit
    //     0xd6a068: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd6a06c: ldr             x1, [x1, #0x4c0]
    // 0xd6a070: StoreField: r0->field_27 = r1
    //     0xd6a070: stur            x1, [x0, #0x27]
    // 0xd6a074: r1 = Instance_Clip
    //     0xd6a074: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6a078: ldr             x1, [x1, #0x480]
    // 0xd6a07c: StoreField: r0->field_2f = r1
    //     0xd6a07c: stur            x1, [x0, #0x2f]
    // 0xd6a080: ldur            x1, [fp, #-0x10]
    // 0xd6a084: StoreField: r0->field_f = r1
    //     0xd6a084: stur            x1, [x0, #0xf]
    // 0xd6a088: LeaveFrame
    //     0xd6a088: mov             SP, fp
    //     0xd6a08c: ldp             fp, lr, [SP], #0x10
    // 0xd6a090: ret
    //     0xd6a090: ret             
    // 0xd6a094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6a094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6a098: b               #0xd69f70
  }
}

// class id: 8025, size: 0x20, field offset: 0x10
//   const constructor, 
class _GiftReceivedView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd69d8c, size: 0x1cc
    // 0xd69d8c: EnterFrame
    //     0xd69d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd69d90: mov             fp, SP
    // 0xd69d94: AllocStack(0x38)
    //     0xd69d94: sub             SP, SP, #0x38
    // 0xd69d98: SetupParameters(_GiftReceivedView this /* r1 => r1, fp-0x8 */)
    //     0xd69d98: stur            x1, [fp, #-8]
    // 0xd69d9c: CheckStackOverflow
    //     0xd69d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69da0: cmp             SP, x16
    //     0xd69da4: b.ls            #0xd69f50
    // 0xd69da8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd69dac: ldr             x0, [x0, #0x2ed8]
    // 0xd69db0: r16 = Sentinel
    //     0xd69db0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd69db4: cmp             x0, x16
    // 0xd69db8: b.ne            #0xd69dc8
    // 0xd69dbc: r2 = allTranslations
    //     0xd69dbc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd69dc0: ldr             x2, [x2, #0x5f0]
    // 0xd69dc4: r0 = InitLateStaticField()
    //     0xd69dc4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd69dc8: mov             x1, x0
    // 0xd69dcc: r2 = "sendMoney.giftAmount"
    //     0xd69dcc: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf260] "sendMoney.giftAmount"
    //     0xd69dd0: ldr             x2, [x2, #0x260]
    // 0xd69dd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd69dd4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd69dd8: r0 = text()
    //     0xd69dd8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd69ddc: r16 = ": "
    //     0xd69ddc: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xd69de0: stp             x16, x0, [SP]
    // 0xd69de4: r0 = +()
    //     0xd69de4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xd69de8: mov             x2, x0
    // 0xd69dec: ldur            x0, [fp, #-8]
    // 0xd69df0: stur            x2, [fp, #-0x18]
    // 0xd69df4: LoadField: r3 = r0->field_f
    //     0xd69df4: ldur            x3, [x0, #0xf]
    // 0xd69df8: stur            x3, [fp, #-0x10]
    // 0xd69dfc: r16 = 1.500000
    //     0xd69dfc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd69e00: ldr             x16, [x16, #0xb30]
    // 0xd69e04: stp             x16, x3, [SP]
    // 0xd69e08: r1 = Instance_TextStyle
    //     0xd69e08: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0xd69e0c: ldr             x1, [x1, #0x9f0]
    // 0xd69e10: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0xd69e10: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0xd69e14: ldr             x4, [x4, #0xbc8]
    // 0xd69e18: r0 = copyWith()
    //     0xd69e18: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd69e1c: stur            x0, [fp, #-0x20]
    // 0xd69e20: r0 = TextSpan()
    //     0xd69e20: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd69e24: mov             x1, x0
    // 0xd69e28: ldur            x0, [fp, #-0x18]
    // 0xd69e2c: stur            x1, [fp, #-0x28]
    // 0xd69e30: StoreField: r1->field_f = r0
    //     0xd69e30: stur            x0, [x1, #0xf]
    // 0xd69e34: r0 = Instance__DeferringMouseCursor
    //     0xd69e34: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd69e38: StoreField: r1->field_27 = r0
    //     0xd69e38: stur            x0, [x1, #0x27]
    // 0xd69e3c: ldur            x2, [fp, #-0x20]
    // 0xd69e40: StoreField: r1->field_7 = r2
    //     0xd69e40: stur            x2, [x1, #7]
    // 0xd69e44: ldur            x2, [fp, #-8]
    // 0xd69e48: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd69e48: ldur            x3, [x2, #0x17]
    // 0xd69e4c: stur            x3, [fp, #-0x18]
    // 0xd69e50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd69e54: ldr             x0, [x0, #0x20e0]
    // 0xd69e58: r16 = Sentinel
    //     0xd69e58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd69e5c: cmp             x0, x16
    // 0xd69e60: b.ne            #0xd69e70
    // 0xd69e64: r2 = medium14
    //     0xd69e64: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0xd69e68: ldr             x2, [x2, #0x9e8]
    // 0xd69e6c: r0 = InitLateFinalStaticField()
    //     0xd69e6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd69e70: ldur            x16, [fp, #-0x10]
    // 0xd69e74: r30 = 1.500000
    //     0xd69e74: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd69e78: ldr             lr, [lr, #0xb30]
    // 0xd69e7c: stp             lr, x16, [SP]
    // 0xd69e80: mov             x1, x0
    // 0xd69e84: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0xd69e84: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0xd69e88: ldr             x4, [x4, #0xbc8]
    // 0xd69e8c: r0 = copyWith()
    //     0xd69e8c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd69e90: stur            x0, [fp, #-8]
    // 0xd69e94: r0 = TextSpan()
    //     0xd69e94: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd69e98: mov             x3, x0
    // 0xd69e9c: ldur            x0, [fp, #-0x18]
    // 0xd69ea0: stur            x3, [fp, #-0x10]
    // 0xd69ea4: StoreField: r3->field_f = r0
    //     0xd69ea4: stur            x0, [x3, #0xf]
    // 0xd69ea8: r0 = Instance__DeferringMouseCursor
    //     0xd69ea8: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd69eac: StoreField: r3->field_27 = r0
    //     0xd69eac: stur            x0, [x3, #0x27]
    // 0xd69eb0: ldur            x1, [fp, #-8]
    // 0xd69eb4: StoreField: r3->field_7 = r1
    //     0xd69eb4: stur            x1, [x3, #7]
    // 0xd69eb8: r1 = Null
    //     0xd69eb8: mov             x1, NULL
    // 0xd69ebc: r2 = 4
    //     0xd69ebc: movz            x2, #0x4
    // 0xd69ec0: r0 = AllocateArray()
    //     0xd69ec0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd69ec4: mov             x2, x0
    // 0xd69ec8: ldur            x0, [fp, #-0x28]
    // 0xd69ecc: stur            x2, [fp, #-8]
    // 0xd69ed0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd69ed0: stur            x0, [x2, #0x17]
    // 0xd69ed4: ldur            x0, [fp, #-0x10]
    // 0xd69ed8: StoreField: r2->field_1f = r0
    //     0xd69ed8: stur            x0, [x2, #0x1f]
    // 0xd69edc: r1 = <InlineSpan>
    //     0xd69edc: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xd69ee0: ldr             x1, [x1, #0xf8]
    // 0xd69ee4: r0 = AllocateGrowableArray()
    //     0xd69ee4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd69ee8: mov             x1, x0
    // 0xd69eec: ldur            x0, [fp, #-8]
    // 0xd69ef0: stur            x1, [fp, #-0x10]
    // 0xd69ef4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd69ef4: stur            x0, [x1, #0x17]
    // 0xd69ef8: r0 = 4
    //     0xd69ef8: movz            x0, #0x4
    // 0xd69efc: StoreField: r1->field_f = r0
    //     0xd69efc: stur            x0, [x1, #0xf]
    // 0xd69f00: r0 = TextSpan()
    //     0xd69f00: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd69f04: mov             x1, x0
    // 0xd69f08: ldur            x0, [fp, #-0x10]
    // 0xd69f0c: stur            x1, [fp, #-8]
    // 0xd69f10: ArrayStore: r1[0] = r0  ; List_8
    //     0xd69f10: stur            x0, [x1, #0x17]
    // 0xd69f14: r0 = Instance__DeferringMouseCursor
    //     0xd69f14: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd69f18: StoreField: r1->field_27 = r0
    //     0xd69f18: stur            x0, [x1, #0x27]
    // 0xd69f1c: r0 = RichText()
    //     0xd69f1c: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xd69f20: stur            x0, [fp, #-0x10]
    // 0xd69f24: r16 = Instance_TextAlign
    //     0xd69f24: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd69f28: str             x16, [SP]
    // 0xd69f2c: mov             x1, x0
    // 0xd69f30: ldur            x2, [fp, #-8]
    // 0xd69f34: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xd69f34: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xd69f38: ldr             x4, [x4, #0xd40]
    // 0xd69f3c: r0 = RichText()
    //     0xd69f3c: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xd69f40: ldur            x0, [fp, #-0x10]
    // 0xd69f44: LeaveFrame
    //     0xd69f44: mov             SP, fp
    //     0xd69f48: ldp             fp, lr, [SP], #0x10
    // 0xd69f4c: ret
    //     0xd69f4c: ret             
    // 0xd69f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd69f54: b               #0xd69da8
  }
}

// class id: 8026, size: 0x18, field offset: 0x10
//   const constructor, 
class _GiftCardLockedTagView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd69b6c, size: 0x220
    // 0xd69b6c: EnterFrame
    //     0xd69b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd69b70: mov             fp, SP
    // 0xd69b74: AllocStack(0x38)
    //     0xd69b74: sub             SP, SP, #0x38
    // 0xd69b78: SetupParameters(_GiftCardLockedTagView this /* r1 => r1, fp-0x8 */)
    //     0xd69b78: stur            x1, [fp, #-8]
    // 0xd69b7c: CheckStackOverflow
    //     0xd69b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69b80: cmp             SP, x16
    //     0xd69b84: b.ls            #0xd69d84
    // 0xd69b88: r0 = SvgPicture()
    //     0xd69b88: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd69b8c: stur            x0, [fp, #-0x10]
    // 0xd69b90: r16 = 18.000000
    //     0xd69b90: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd69b94: ldr             x16, [x16, #0xff0]
    // 0xd69b98: r30 = 18.000000
    //     0xd69b98: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd69b9c: ldr             lr, [lr, #0xff0]
    // 0xd69ba0: stp             lr, x16, [SP]
    // 0xd69ba4: mov             x1, x0
    // 0xd69ba8: r2 = "assets/send_money/gift/theme_lock.svg"
    //     0xd69ba8: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf280] "assets/send_money/gift/theme_lock.svg"
    //     0xd69bac: ldr             x2, [x2, #0x280]
    // 0xd69bb0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd69bb0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd69bb4: ldr             x4, [x4, #0x4d0]
    // 0xd69bb8: r0 = SvgPicture.asset()
    //     0xd69bb8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd69bbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd69bc0: ldr             x0, [x0, #0x2ed8]
    // 0xd69bc4: r16 = Sentinel
    //     0xd69bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd69bc8: cmp             x0, x16
    // 0xd69bcc: b.ne            #0xd69bdc
    // 0xd69bd0: r2 = allTranslations
    //     0xd69bd0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd69bd4: ldr             x2, [x2, #0x5f0]
    // 0xd69bd8: r0 = InitLateStaticField()
    //     0xd69bd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd69bdc: r1 = Null
    //     0xd69bdc: mov             x1, NULL
    // 0xd69be0: r2 = 4
    //     0xd69be0: movz            x2, #0x4
    // 0xd69be4: stur            x0, [fp, #-0x18]
    // 0xd69be8: r0 = AllocateArray()
    //     0xd69be8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd69bec: r16 = "label"
    //     0xd69bec: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0xd69bf0: ldr             x16, [x16, #0x8f8]
    // 0xd69bf4: ArrayStore: r0[0] = r16  ; List_8
    //     0xd69bf4: stur            x16, [x0, #0x17]
    // 0xd69bf8: ldur            x1, [fp, #-8]
    // 0xd69bfc: LoadField: r2 = r1->field_f
    //     0xd69bfc: ldur            x2, [x1, #0xf]
    // 0xd69c00: StoreField: r0->field_1f = r2
    //     0xd69c00: stur            x2, [x0, #0x1f]
    // 0xd69c04: r16 = <String, dynamic>
    //     0xd69c04: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd69c08: stp             x0, x16, [SP]
    // 0xd69c0c: r0 = Map._fromLiteral()
    //     0xd69c0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd69c10: str             x0, [SP]
    // 0xd69c14: ldur            x1, [fp, #-0x18]
    // 0xd69c18: r2 = "sendMoney.gift.giftLockedText"
    //     0xd69c18: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf288] "sendMoney.gift.giftLockedText"
    //     0xd69c1c: ldr             x2, [x2, #0x288]
    // 0xd69c20: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xd69c20: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xd69c24: ldr             x4, [x4, #0xe0]
    // 0xd69c28: r0 = text()
    //     0xd69c28: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd69c2c: stur            x0, [fp, #-8]
    // 0xd69c30: r0 = MultiStyleText()
    //     0xd69c30: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xd69c34: mov             x2, x0
    // 0xd69c38: ldur            x0, [fp, #-8]
    // 0xd69c3c: stur            x2, [fp, #-0x18]
    // 0xd69c40: StoreField: r2->field_f = r0
    //     0xd69c40: stur            x0, [x2, #0xf]
    // 0xd69c44: d0 = 1.500000
    //     0xd69c44: fmov            d0, #1.50000000
    // 0xd69c48: StoreField: r2->field_27 = d0
    //     0xd69c48: stur            d0, [x2, #0x27]
    // 0xd69c4c: d0 = 12.000000
    //     0xd69c4c: fmov            d0, #12.00000000
    // 0xd69c50: StoreField: r2->field_2f = d0
    //     0xd69c50: stur            d0, [x2, #0x2f]
    // 0xd69c54: r0 = Instance_TextAlign
    //     0xd69c54: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd69c58: StoreField: r2->field_37 = r0
    //     0xd69c58: stur            x0, [x2, #0x37]
    // 0xd69c5c: r1 = <FlexParentData>
    //     0xd69c5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd69c60: ldr             x1, [x1, #0x498]
    // 0xd69c64: r0 = Flexible()
    //     0xd69c64: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd69c68: mov             x3, x0
    // 0xd69c6c: r0 = 1
    //     0xd69c6c: movz            x0, #0x1
    // 0xd69c70: stur            x3, [fp, #-8]
    // 0xd69c74: StoreField: r3->field_1f = r0
    //     0xd69c74: stur            x0, [x3, #0x1f]
    // 0xd69c78: r0 = Instance_FlexFit
    //     0xd69c78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd69c7c: ldr             x0, [x0, #0x4a0]
    // 0xd69c80: StoreField: r3->field_27 = r0
    //     0xd69c80: stur            x0, [x3, #0x27]
    // 0xd69c84: ldur            x0, [fp, #-0x18]
    // 0xd69c88: StoreField: r3->field_f = r0
    //     0xd69c88: stur            x0, [x3, #0xf]
    // 0xd69c8c: r1 = Null
    //     0xd69c8c: mov             x1, NULL
    // 0xd69c90: r2 = 6
    //     0xd69c90: movz            x2, #0x6
    // 0xd69c94: r0 = AllocateArray()
    //     0xd69c94: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd69c98: mov             x2, x0
    // 0xd69c9c: ldur            x0, [fp, #-0x10]
    // 0xd69ca0: stur            x2, [fp, #-0x18]
    // 0xd69ca4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd69ca4: stur            x0, [x2, #0x17]
    // 0xd69ca8: r16 = Instance_SizedBox
    //     0xd69ca8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd69cac: ldr             x16, [x16, #0xd68]
    // 0xd69cb0: StoreField: r2->field_1f = r16
    //     0xd69cb0: stur            x16, [x2, #0x1f]
    // 0xd69cb4: ldur            x0, [fp, #-8]
    // 0xd69cb8: StoreField: r2->field_27 = r0
    //     0xd69cb8: stur            x0, [x2, #0x27]
    // 0xd69cbc: r1 = <Widget>
    //     0xd69cbc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd69cc0: r0 = AllocateGrowableArray()
    //     0xd69cc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd69cc4: mov             x1, x0
    // 0xd69cc8: ldur            x0, [fp, #-0x18]
    // 0xd69ccc: stur            x1, [fp, #-8]
    // 0xd69cd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd69cd0: stur            x0, [x1, #0x17]
    // 0xd69cd4: r0 = 6
    //     0xd69cd4: movz            x0, #0x6
    // 0xd69cd8: StoreField: r1->field_f = r0
    //     0xd69cd8: stur            x0, [x1, #0xf]
    // 0xd69cdc: r0 = Row()
    //     0xd69cdc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd69ce0: mov             x1, x0
    // 0xd69ce4: r0 = Instance_Axis
    //     0xd69ce4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd69ce8: stur            x1, [fp, #-0x10]
    // 0xd69cec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd69cec: stur            x0, [x1, #0x17]
    // 0xd69cf0: r0 = Instance_MainAxisAlignment
    //     0xd69cf0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd69cf4: ldr             x0, [x0, #0xf58]
    // 0xd69cf8: StoreField: r1->field_1f = r0
    //     0xd69cf8: stur            x0, [x1, #0x1f]
    // 0xd69cfc: r0 = Instance_MainAxisSize
    //     0xd69cfc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd69d00: ldr             x0, [x0, #0xa28]
    // 0xd69d04: StoreField: r1->field_27 = r0
    //     0xd69d04: stur            x0, [x1, #0x27]
    // 0xd69d08: r0 = Instance_CrossAxisAlignment
    //     0xd69d08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd69d0c: ldr             x0, [x0, #0xa50]
    // 0xd69d10: StoreField: r1->field_2f = r0
    //     0xd69d10: stur            x0, [x1, #0x2f]
    // 0xd69d14: r0 = Instance_VerticalDirection
    //     0xd69d14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd69d18: ldr             x0, [x0, #0x478]
    // 0xd69d1c: StoreField: r1->field_3f = r0
    //     0xd69d1c: stur            x0, [x1, #0x3f]
    // 0xd69d20: r0 = Instance_Clip
    //     0xd69d20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd69d24: ldr             x0, [x0, #0x480]
    // 0xd69d28: StoreField: r1->field_4f = r0
    //     0xd69d28: stur            x0, [x1, #0x4f]
    // 0xd69d2c: StoreField: r1->field_57 = rZR
    //     0xd69d2c: stur            xzr, [x1, #0x57]
    // 0xd69d30: ldur            x0, [fp, #-8]
    // 0xd69d34: StoreField: r1->field_f = r0
    //     0xd69d34: stur            x0, [x1, #0xf]
    // 0xd69d38: r0 = Container()
    //     0xd69d38: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd69d3c: stur            x0, [fp, #-8]
    // 0xd69d40: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd69d40: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xd69d44: ldr             x16, [x16, #0xb68]
    // 0xd69d48: r30 = Instance_EdgeInsets
    //     0xd69d48: add             lr, PP, #0x51, lsl #12  ; [pp+0x514c0] Obj!EdgeInsets@1444fce1
    //     0xd69d4c: ldr             lr, [lr, #0x4c0]
    // 0xd69d50: stp             lr, x16, [SP, #0x10]
    // 0xd69d54: r16 = Instance_Color
    //     0xd69d54: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd69d58: ldr             x16, [x16, #0x958]
    // 0xd69d5c: ldur            lr, [fp, #-0x10]
    // 0xd69d60: stp             lr, x16, [SP]
    // 0xd69d64: mov             x1, x0
    // 0xd69d68: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, padding, 0x2, width, 0x1, null]
    //     0xd69d68: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd778] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xd69d6c: ldr             x4, [x4, #0x778]
    // 0xd69d70: r0 = Container()
    //     0xd69d70: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd69d74: ldur            x0, [fp, #-8]
    // 0xd69d78: LeaveFrame
    //     0xd69d78: mov             SP, fp
    //     0xd69d7c: ldp             fp, lr, [SP], #0x10
    // 0xd69d80: ret
    //     0xd69d80: ret             
    // 0xd69d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd69d88: b               #0xd69b88
  }
}

// class id: 8027, size: 0x18, field offset: 0x10
//   const constructor, 
class _GiftCardDividerView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd69af8, size: 0x74
    // 0xd69af8: EnterFrame
    //     0xd69af8: stp             fp, lr, [SP, #-0x10]!
    //     0xd69afc: mov             fp, SP
    // 0xd69b00: AllocStack(0x28)
    //     0xd69b00: sub             SP, SP, #0x28
    // 0xd69b04: CheckStackOverflow
    //     0xd69b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69b08: cmp             SP, x16
    //     0xd69b0c: b.ls            #0xd69b64
    // 0xd69b10: LoadField: r0 = r1->field_f
    //     0xd69b10: ldur            x0, [x1, #0xf]
    // 0xd69b14: stur            x0, [fp, #-8]
    // 0xd69b18: r0 = SvgPicture()
    //     0xd69b18: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd69b1c: stur            x0, [fp, #-0x10]
    // 0xd69b20: r16 = 2.000000
    //     0xd69b20: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xd69b24: ldr             x16, [x16, #0x790]
    // 0xd69b28: r30 = 15.000000
    //     0xd69b28: add             lr, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0xd69b2c: ldr             lr, [lr, #0xba8]
    // 0xd69b30: stp             lr, x16, [SP, #8]
    // 0xd69b34: ldur            x16, [fp, #-8]
    // 0xd69b38: str             x16, [SP]
    // 0xd69b3c: mov             x1, x0
    // 0xd69b40: r2 = "assets/send_money/gift/divider.svg"
    //     0xd69b40: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf268] "assets/send_money/gift/divider.svg"
    //     0xd69b44: ldr             x2, [x2, #0x268]
    // 0xd69b48: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xd69b48: add             x4, PP, #0x60, lsl #12  ; [pp+0x60d58] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xd69b4c: ldr             x4, [x4, #0xd58]
    // 0xd69b50: r0 = SvgPicture.asset()
    //     0xd69b50: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd69b54: ldur            x0, [fp, #-0x10]
    // 0xd69b58: LeaveFrame
    //     0xd69b58: mov             SP, fp
    //     0xd69b5c: ldp             fp, lr, [SP], #0x10
    // 0xd69b60: ret
    //     0xd69b60: ret             
    // 0xd69b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd69b68: b               #0xd69b10
  }
}

// class id: 8028, size: 0x30, field offset: 0x10
//   const constructor, 
class _GiftCardBody extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd697d8, size: 0x1d0
    // 0xd697d8: EnterFrame
    //     0xd697d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd697dc: mov             fp, SP
    // 0xd697e0: AllocStack(0x40)
    //     0xd697e0: sub             SP, SP, #0x40
    // 0xd697e4: SetupParameters(_GiftCardBody this /* r1 => r0, fp-0x10 */)
    //     0xd697e4: mov             x0, x1
    //     0xd697e8: stur            x1, [fp, #-0x10]
    // 0xd697ec: CheckStackOverflow
    //     0xd697ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd697f0: cmp             SP, x16
    //     0xd697f4: b.ls            #0xd699a0
    // 0xd697f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd697f8: ldur            x2, [x0, #0x17]
    // 0xd697fc: mov             x1, x0
    // 0xd69800: stur            x2, [fp, #-8]
    // 0xd69804: r0 = _borderRadius()
    //     0xd69804: bl              #0xd69a94  ; [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _GiftCardBody::_borderRadius
    // 0xd69808: ldur            x1, [fp, #-0x10]
    // 0xd6980c: stur            x0, [fp, #-0x18]
    // 0xd69810: r0 = _boxBorder()
    //     0xd69810: bl              #0xd69a28  ; [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _GiftCardBody::_boxBorder
    // 0xd69814: mov             x2, x0
    // 0xd69818: ldur            x0, [fp, #-0x10]
    // 0xd6981c: stur            x2, [fp, #-0x20]
    // 0xd69820: LoadField: r1 = r0->field_1f
    //     0xd69820: ldur            x1, [x0, #0x1f]
    // 0xd69824: tbnz            w1, #4, #0xd69878
    // 0xd69828: mov             x1, x0
    // 0xd6982c: r0 = _boxShadow()
    //     0xd6982c: bl              #0xd699a8  ; [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _GiftCardBody::_boxShadow
    // 0xd69830: r1 = Null
    //     0xd69830: mov             x1, NULL
    // 0xd69834: r2 = 2
    //     0xd69834: movz            x2, #0x2
    // 0xd69838: stur            x0, [fp, #-0x28]
    // 0xd6983c: r0 = AllocateArray()
    //     0xd6983c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd69840: mov             x2, x0
    // 0xd69844: ldur            x0, [fp, #-0x28]
    // 0xd69848: stur            x2, [fp, #-0x30]
    // 0xd6984c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6984c: stur            x0, [x2, #0x17]
    // 0xd69850: r1 = <BoxShadow>
    //     0xd69850: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0xd69854: ldr             x1, [x1, #0xd18]
    // 0xd69858: r0 = AllocateGrowableArray()
    //     0xd69858: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6985c: mov             x1, x0
    // 0xd69860: ldur            x0, [fp, #-0x30]
    // 0xd69864: ArrayStore: r1[0] = r0  ; List_8
    //     0xd69864: stur            x0, [x1, #0x17]
    // 0xd69868: r0 = 2
    //     0xd69868: movz            x0, #0x2
    // 0xd6986c: StoreField: r1->field_f = r0
    //     0xd6986c: stur            x0, [x1, #0xf]
    // 0xd69870: mov             x4, x1
    // 0xd69874: b               #0xd6988c
    // 0xd69878: r1 = <BoxShadow>
    //     0xd69878: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0xd6987c: ldr             x1, [x1, #0xd18]
    // 0xd69880: r2 = 0
    //     0xd69880: movz            x2, #0
    // 0xd69884: r0 = _GrowableList()
    //     0xd69884: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd69888: mov             x4, x0
    // 0xd6988c: ldur            x1, [fp, #-0x10]
    // 0xd69890: ldur            x3, [fp, #-8]
    // 0xd69894: ldur            x2, [fp, #-0x18]
    // 0xd69898: ldur            x0, [fp, #-0x20]
    // 0xd6989c: stur            x4, [fp, #-0x28]
    // 0xd698a0: r0 = BoxDecoration()
    //     0xd698a0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd698a4: mov             x2, x0
    // 0xd698a8: r0 = Instance_Color
    //     0xd698a8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd698ac: stur            x2, [fp, #-0x30]
    // 0xd698b0: StoreField: r2->field_7 = r0
    //     0xd698b0: stur            x0, [x2, #7]
    // 0xd698b4: ldur            x0, [fp, #-0x20]
    // 0xd698b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd698b8: stur            x0, [x2, #0x17]
    // 0xd698bc: ldur            x0, [fp, #-0x18]
    // 0xd698c0: StoreField: r2->field_1f = r0
    //     0xd698c0: stur            x0, [x2, #0x1f]
    // 0xd698c4: ldur            x0, [fp, #-0x28]
    // 0xd698c8: StoreField: r2->field_27 = r0
    //     0xd698c8: stur            x0, [x2, #0x27]
    // 0xd698cc: r0 = Instance_BoxShape
    //     0xd698cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd698d0: ldr             x0, [x0, #0xe08]
    // 0xd698d4: StoreField: r2->field_3f = r0
    //     0xd698d4: stur            x0, [x2, #0x3f]
    // 0xd698d8: ldur            x1, [fp, #-0x10]
    // 0xd698dc: r0 = _borderRadius()
    //     0xd698dc: bl              #0xd69a94  ; [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _GiftCardBody::_borderRadius
    // 0xd698e0: mov             x1, x0
    // 0xd698e4: ldur            x0, [fp, #-0x10]
    // 0xd698e8: stur            x1, [fp, #-0x20]
    // 0xd698ec: LoadField: r2 = r0->field_f
    //     0xd698ec: ldur            x2, [x0, #0xf]
    // 0xd698f0: stur            x2, [fp, #-0x18]
    // 0xd698f4: r0 = ClipRRect()
    //     0xd698f4: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd698f8: mov             x1, x0
    // 0xd698fc: ldur            x0, [fp, #-0x20]
    // 0xd69900: stur            x1, [fp, #-0x10]
    // 0xd69904: ArrayStore: r1[0] = r0  ; List_8
    //     0xd69904: stur            x0, [x1, #0x17]
    // 0xd69908: r0 = Instance_Clip
    //     0xd69908: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd6990c: ldr             x0, [x0, #0x4b0]
    // 0xd69910: StoreField: r1->field_27 = r0
    //     0xd69910: stur            x0, [x1, #0x27]
    // 0xd69914: ldur            x0, [fp, #-0x18]
    // 0xd69918: StoreField: r1->field_f = r0
    //     0xd69918: stur            x0, [x1, #0xf]
    // 0xd6991c: r0 = Container()
    //     0xd6991c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd69920: stur            x0, [fp, #-0x18]
    // 0xd69924: ldur            x16, [fp, #-0x30]
    // 0xd69928: ldur            lr, [fp, #-0x10]
    // 0xd6992c: stp             lr, x16, [SP]
    // 0xd69930: mov             x1, x0
    // 0xd69934: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd69934: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd69938: ldr             x4, [x4, #0xaa0]
    // 0xd6993c: r0 = Container()
    //     0xd6993c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd69940: r0 = SizedBox()
    //     0xd69940: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd69944: mov             x1, x0
    // 0xd69948: r0 = inf
    //     0xd69948: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd6994c: ldr             x0, [x0, #0xbb8]
    // 0xd69950: stur            x1, [fp, #-0x10]
    // 0xd69954: ArrayStore: r1[0] = r0  ; List_8
    //     0xd69954: stur            x0, [x1, #0x17]
    // 0xd69958: StoreField: r1->field_1f = r0
    //     0xd69958: stur            x0, [x1, #0x1f]
    // 0xd6995c: ldur            x0, [fp, #-0x18]
    // 0xd69960: StoreField: r1->field_f = r0
    //     0xd69960: stur            x0, [x1, #0xf]
    // 0xd69964: r0 = AspectRatio()
    //     0xd69964: bl              #0x4435d0  ; AllocateAspectRatioStub -> AspectRatio (size=0x20)
    // 0xd69968: d0 = 0.710660
    //     0xd69968: add             x17, PP, #0xae, lsl #12  ; [pp+0xae0b8] IMM: double(0.7106598984771574) from 0x3fe6bdb9d3d137e1
    //     0xd6996c: ldr             d0, [x17, #0xb8]
    // 0xd69970: stur            x0, [fp, #-0x18]
    // 0xd69974: ArrayStore: r0[0] = d0  ; List_8
    //     0xd69974: stur            d0, [x0, #0x17]
    // 0xd69978: ldur            x1, [fp, #-0x10]
    // 0xd6997c: StoreField: r0->field_f = r1
    //     0xd6997c: stur            x1, [x0, #0xf]
    // 0xd69980: r0 = Padding()
    //     0xd69980: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd69984: ldur            x1, [fp, #-8]
    // 0xd69988: ArrayStore: r0[0] = r1  ; List_8
    //     0xd69988: stur            x1, [x0, #0x17]
    // 0xd6998c: ldur            x1, [fp, #-0x18]
    // 0xd69990: StoreField: r0->field_f = r1
    //     0xd69990: stur            x1, [x0, #0xf]
    // 0xd69994: LeaveFrame
    //     0xd69994: mov             SP, fp
    //     0xd69998: ldp             fp, lr, [SP], #0x10
    // 0xd6999c: ret
    //     0xd6999c: ret             
    // 0xd699a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd699a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd699a4: b               #0xd697f8
  }
  get _ _boxShadow(/* No info */) {
    // ** addr: 0xd699a8, size: 0x80
    // 0xd699a8: EnterFrame
    //     0xd699a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd699ac: mov             fp, SP
    // 0xd699b0: AllocStack(0x10)
    //     0xd699b0: sub             SP, SP, #0x10
    // 0xd699b4: CheckStackOverflow
    //     0xd699b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd699b8: cmp             SP, x16
    //     0xd699bc: b.ls            #0xd69a20
    // 0xd699c0: r1 = Instance_Color
    //     0xd699c0: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xd699c4: d0 = 0.180000
    //     0xd699c4: add             x17, PP, #0xae, lsl #12  ; [pp+0xae0c0] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xd699c8: ldr             d0, [x17, #0xc0]
    // 0xd699cc: r0 = withOpacity()
    //     0xd699cc: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0xd699d0: stur            x0, [fp, #-8]
    // 0xd699d4: r0 = Offset()
    //     0xd699d4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd699d8: stur            x0, [fp, #-0x10]
    // 0xd699dc: StoreField: r0->field_7 = rZR
    //     0xd699dc: stur            xzr, [x0, #7]
    // 0xd699e0: d0 = 9.000000
    //     0xd699e0: fmov            d0, #9.00000000
    // 0xd699e4: StoreField: r0->field_f = d0
    //     0xd699e4: stur            d0, [x0, #0xf]
    // 0xd699e8: r0 = BoxShadow()
    //     0xd699e8: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0xd699ec: StoreField: r0->field_1f = rZR
    //     0xd699ec: stur            xzr, [x0, #0x1f]
    // 0xd699f0: r1 = Instance_BlurStyle
    //     0xd699f0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0xd699f4: ldr             x1, [x1, #0xd10]
    // 0xd699f8: StoreField: r0->field_27 = r1
    //     0xd699f8: stur            x1, [x0, #0x27]
    // 0xd699fc: ldur            x1, [fp, #-8]
    // 0xd69a00: StoreField: r0->field_7 = r1
    //     0xd69a00: stur            x1, [x0, #7]
    // 0xd69a04: ldur            x1, [fp, #-0x10]
    // 0xd69a08: StoreField: r0->field_f = r1
    //     0xd69a08: stur            x1, [x0, #0xf]
    // 0xd69a0c: d0 = 18.000000
    //     0xd69a0c: fmov            d0, #18.00000000
    // 0xd69a10: ArrayStore: r0[0] = d0  ; List_8
    //     0xd69a10: stur            d0, [x0, #0x17]
    // 0xd69a14: LeaveFrame
    //     0xd69a14: mov             SP, fp
    //     0xd69a18: ldp             fp, lr, [SP], #0x10
    // 0xd69a1c: ret
    //     0xd69a1c: ret             
    // 0xd69a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd69a24: b               #0xd699c0
  }
  get _ _boxBorder(/* No info */) {
    // ** addr: 0xd69a28, size: 0x6c
    // 0xd69a28: EnterFrame
    //     0xd69a28: stp             fp, lr, [SP, #-0x10]!
    //     0xd69a2c: mov             fp, SP
    // 0xd69a30: AllocStack(0x10)
    //     0xd69a30: sub             SP, SP, #0x10
    // 0xd69a34: CheckStackOverflow
    //     0xd69a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69a38: cmp             SP, x16
    //     0xd69a3c: b.ls            #0xd69a8c
    // 0xd69a40: LoadField: r0 = r1->field_27
    //     0xd69a40: ldur            x0, [x1, #0x27]
    // 0xd69a44: r16 = Instance_GiftCardRenderMode
    //     0xd69a44: add             x16, PP, #0xae, lsl #12  ; [pp+0xae0c8] Obj!GiftCardRenderMode@14519991
    //     0xd69a48: ldr             x16, [x16, #0xc8]
    // 0xd69a4c: cmp             x0, x16
    // 0xd69a50: b.ne            #0xd69a5c
    // 0xd69a54: r0 = Null
    //     0xd69a54: mov             x0, NULL
    // 0xd69a58: b               #0xd69a80
    // 0xd69a5c: r16 = 2.000000
    //     0xd69a5c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xd69a60: ldr             x16, [x16, #0x790]
    // 0xd69a64: r30 = 1.000000
    //     0xd69a64: ldr             lr, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd69a68: stp             lr, x16, [SP]
    // 0xd69a6c: r1 = Null
    //     0xd69a6c: mov             x1, NULL
    // 0xd69a70: r2 = Instance_Color
    //     0xd69a70: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd69a74: r4 = const [0, 0x4, 0x2, 0x2, strokeAlign, 0x3, width, 0x2, null]
    //     0xd69a74: add             x4, PP, #0x84, lsl #12  ; [pp+0x84570] List(9) [0, 0x4, 0x2, 0x2, "strokeAlign", 0x3, "width", 0x2, Null]
    //     0xd69a78: ldr             x4, [x4, #0x570]
    // 0xd69a7c: r0 = Border.all()
    //     0xd69a7c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd69a80: LeaveFrame
    //     0xd69a80: mov             SP, fp
    //     0xd69a84: ldp             fp, lr, [SP], #0x10
    // 0xd69a88: ret
    //     0xd69a88: ret             
    // 0xd69a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd69a90: b               #0xd69a40
  }
  get _ _borderRadius(/* No info */) {
    // ** addr: 0xd69a94, size: 0x64
    // 0xd69a94: EnterFrame
    //     0xd69a94: stp             fp, lr, [SP, #-0x10]!
    //     0xd69a98: mov             fp, SP
    // 0xd69a9c: AllocStack(0x8)
    //     0xd69a9c: sub             SP, SP, #8
    // 0xd69aa0: LoadField: r0 = r1->field_27
    //     0xd69aa0: ldur            x0, [x1, #0x27]
    // 0xd69aa4: r16 = Instance_GiftCardRenderMode
    //     0xd69aa4: add             x16, PP, #0xae, lsl #12  ; [pp+0xae0c8] Obj!GiftCardRenderMode@14519991
    //     0xd69aa8: ldr             x16, [x16, #0xc8]
    // 0xd69aac: cmp             x0, x16
    // 0xd69ab0: b.ne            #0xd69ac0
    // 0xd69ab4: r0 = Instance_BorderRadius
    //     0xd69ab4: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0xd69ab8: ldr             x0, [x0, #0x78]
    // 0xd69abc: b               #0xd69aec
    // 0xd69ac0: r0 = Radius()
    //     0xd69ac0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd69ac4: d0 = 8.000000
    //     0xd69ac4: fmov            d0, #8.00000000
    // 0xd69ac8: stur            x0, [fp, #-8]
    // 0xd69acc: StoreField: r0->field_7 = d0
    //     0xd69acc: stur            d0, [x0, #7]
    // 0xd69ad0: StoreField: r0->field_f = d0
    //     0xd69ad0: stur            d0, [x0, #0xf]
    // 0xd69ad4: r0 = BorderRadius()
    //     0xd69ad4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd69ad8: ldur            x1, [fp, #-8]
    // 0xd69adc: StoreField: r0->field_7 = r1
    //     0xd69adc: stur            x1, [x0, #7]
    // 0xd69ae0: StoreField: r0->field_f = r1
    //     0xd69ae0: stur            x1, [x0, #0xf]
    // 0xd69ae4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd69ae4: stur            x1, [x0, #0x17]
    // 0xd69ae8: StoreField: r0->field_1f = r1
    //     0xd69ae8: stur            x1, [x0, #0x1f]
    // 0xd69aec: LeaveFrame
    //     0xd69aec: mov             SP, fp
    //     0xd69af0: ldp             fp, lr, [SP], #0x10
    // 0xd69af4: ret
    //     0xd69af4: ret             
  }
}

// class id: 8029, size: 0x20, field offset: 0x10
//   const constructor, 
class _BackgroundImageView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd696b4, size: 0xb8
    // 0xd696b4: EnterFrame
    //     0xd696b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd696b8: mov             fp, SP
    // 0xd696bc: AllocStack(0x20)
    //     0xd696bc: sub             SP, SP, #0x20
    // 0xd696c0: SetupParameters(_BackgroundImageView this /* r1 => r0, fp-0x10 */)
    //     0xd696c0: mov             x0, x1
    //     0xd696c4: stur            x1, [fp, #-0x10]
    // 0xd696c8: CheckStackOverflow
    //     0xd696c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd696cc: cmp             SP, x16
    //     0xd696d0: b.ls            #0xd69764
    // 0xd696d4: LoadField: r2 = r0->field_f
    //     0xd696d4: ldur            x2, [x0, #0xf]
    // 0xd696d8: stur            x2, [fp, #-8]
    // 0xd696dc: r1 = Null
    //     0xd696dc: mov             x1, NULL
    // 0xd696e0: r0 = ImageCacheManager()
    //     0xd696e0: bl              #0x492858  ; [package:capp_widget_gallery/utility/image_cache_manager.dart] ImageCacheManager::ImageCacheManager
    // 0xd696e4: mov             x1, x0
    // 0xd696e8: ldur            x0, [fp, #-0x10]
    // 0xd696ec: stur            x1, [fp, #-0x20]
    // 0xd696f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd696f0: ldur            x2, [x0, #0x17]
    // 0xd696f4: stur            x2, [fp, #-0x18]
    // 0xd696f8: r0 = CachedNetworkImageWidget()
    //     0xd696f8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd696fc: mov             x3, x0
    // 0xd69700: ldur            x0, [fp, #-8]
    // 0xd69704: stur            x3, [fp, #-0x10]
    // 0xd69708: StoreField: r3->field_1f = r0
    //     0xd69708: stur            x0, [x3, #0x1f]
    // 0xd6970c: r0 = "assets/fallback_tile_image.png"
    //     0xd6970c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd69710: ldr             x0, [x0, #0xa90]
    // 0xd69714: StoreField: r3->field_27 = r0
    //     0xd69714: stur            x0, [x3, #0x27]
    // 0xd69718: r1 = Function '<anonymous closure>':.
    //     0xd69718: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf258] AnonymousClosure: (0xd6976c), in [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _BackgroundImageView::build (0xd696b4)
    //     0xd6971c: ldr             x1, [x1, #0x258]
    // 0xd69720: r2 = Null
    //     0xd69720: mov             x2, NULL
    // 0xd69724: r0 = AllocateClosure()
    //     0xd69724: bl              #0x136e268  ; AllocateClosureStub
    // 0xd69728: mov             x1, x0
    // 0xd6972c: ldur            x0, [fp, #-0x10]
    // 0xd69730: StoreField: r0->field_2f = r1
    //     0xd69730: stur            x1, [x0, #0x2f]
    // 0xd69734: r1 = true
    //     0xd69734: add             x1, NULL, #0x20  ; true
    // 0xd69738: StoreField: r0->field_37 = r1
    //     0xd69738: stur            x1, [x0, #0x37]
    // 0xd6973c: r1 = Instance_BoxFit
    //     0xd6973c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xd69740: ldr             x1, [x1, #0xd8]
    // 0xd69744: StoreField: r0->field_3f = r1
    //     0xd69744: stur            x1, [x0, #0x3f]
    // 0xd69748: ldur            x1, [fp, #-0x20]
    // 0xd6974c: StoreField: r0->field_47 = r1
    //     0xd6974c: stur            x1, [x0, #0x47]
    // 0xd69750: ldur            x1, [fp, #-0x18]
    // 0xd69754: StoreField: r0->field_67 = r1
    //     0xd69754: stur            x1, [x0, #0x67]
    // 0xd69758: LeaveFrame
    //     0xd69758: mov             SP, fp
    //     0xd6975c: ldp             fp, lr, [SP], #0x10
    // 0xd69760: ret
    //     0xd69760: ret             
    // 0xd69764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd69768: b               #0xd696d4
  }
  [closure] Shimmer <anonymous closure>(dynamic) {
    // ** addr: 0xd6976c, size: 0x6c
    // 0xd6976c: EnterFrame
    //     0xd6976c: stp             fp, lr, [SP, #-0x10]!
    //     0xd69770: mov             fp, SP
    // 0xd69774: AllocStack(0x8)
    //     0xd69774: sub             SP, SP, #8
    // 0xd69778: CheckStackOverflow
    //     0xd69778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6977c: cmp             SP, x16
    //     0xd69780: b.ls            #0xd697d0
    // 0xd69784: r0 = ColoredBox()
    //     0xd69784: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xd69788: mov             x1, x0
    // 0xd6978c: r0 = Instance_Color
    //     0xd6978c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xd69790: ldr             x0, [x0, #0x710]
    // 0xd69794: stur            x1, [fp, #-8]
    // 0xd69798: ArrayStore: r1[0] = r0  ; List_8
    //     0xd69798: stur            x0, [x1, #0x17]
    // 0xd6979c: r0 = Shimmer()
    //     0xd6979c: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0xd697a0: mov             x1, x0
    // 0xd697a4: ldur            x3, [fp, #-8]
    // 0xd697a8: r2 = Instance_Color
    //     0xd697a8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0xd697ac: ldr             x2, [x2, #0xaa0]
    // 0xd697b0: r5 = Instance_Color
    //     0xd697b0: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0xd697b4: ldr             x5, [x5, #0xab8]
    // 0xd697b8: stur            x0, [fp, #-8]
    // 0xd697bc: r0 = Shimmer.fromColors()
    //     0xd697bc: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0xd697c0: ldur            x0, [fp, #-8]
    // 0xd697c4: LeaveFrame
    //     0xd697c4: mov             SP, fp
    //     0xd697c8: ldp             fp, lr, [SP], #0x10
    // 0xd697cc: ret
    //     0xd697cc: ret             
    // 0xd697d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd697d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd697d4: b               #0xd69784
  }
}

// class id: 8030, size: 0x38, field offset: 0x10
//   const constructor, 
class _BackNoteEditorView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd69504, size: 0x70
    // 0xd69504: EnterFrame
    //     0xd69504: stp             fp, lr, [SP, #-0x10]!
    //     0xd69508: mov             fp, SP
    // 0xd6950c: AllocStack(0x18)
    //     0xd6950c: sub             SP, SP, #0x18
    // 0xd69510: SetupParameters(_BackNoteEditorView this /* r1 => r1, fp-0x8 */)
    //     0xd69510: stur            x1, [fp, #-8]
    // 0xd69514: r1 = 1
    //     0xd69514: movz            x1, #0x1
    // 0xd69518: r0 = AllocateContext()
    //     0xd69518: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6951c: mov             x2, x0
    // 0xd69520: ldur            x0, [fp, #-8]
    // 0xd69524: stur            x2, [fp, #-0x18]
    // 0xd69528: ArrayStore: r2[0] = r0  ; List_8
    //     0xd69528: stur            x0, [x2, #0x17]
    // 0xd6952c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd6952c: ldur            x3, [x0, #0x17]
    // 0xd69530: stur            x3, [fp, #-0x10]
    // 0xd69534: r1 = <String>
    //     0xd69534: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd69538: r0 = ValueListenableBuilder()
    //     0xd69538: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0xd6953c: mov             x3, x0
    // 0xd69540: ldur            x0, [fp, #-0x10]
    // 0xd69544: stur            x3, [fp, #-8]
    // 0xd69548: ArrayStore: r3[0] = r0  ; List_8
    //     0xd69548: stur            x0, [x3, #0x17]
    // 0xd6954c: ldur            x2, [fp, #-0x18]
    // 0xd69550: r1 = Function '<anonymous closure>':.
    //     0xd69550: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf270] AnonymousClosure: (0xd69574), in [package:bkash_next/ui/main/send_money/gift/gift_card_view/gift_card_view.dart] _BackNoteEditorView::build (0xd69504)
    //     0xd69554: ldr             x1, [x1, #0x270]
    // 0xd69558: r0 = AllocateClosure()
    //     0xd69558: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6955c: mov             x1, x0
    // 0xd69560: ldur            x0, [fp, #-8]
    // 0xd69564: StoreField: r0->field_1f = r1
    //     0xd69564: stur            x1, [x0, #0x1f]
    // 0xd69568: LeaveFrame
    //     0xd69568: mov             SP, fp
    //     0xd6956c: ldp             fp, lr, [SP], #0x10
    // 0xd69570: ret
    //     0xd69570: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Widget?) {
    // ** addr: 0xd69574, size: 0x134
    // 0xd69574: EnterFrame
    //     0xd69574: stp             fp, lr, [SP, #-0x10]!
    //     0xd69578: mov             fp, SP
    // 0xd6957c: AllocStack(0x30)
    //     0xd6957c: sub             SP, SP, #0x30
    // 0xd69580: ldr             x0, [fp, #0x28]
    // 0xd69584: LoadField: r2 = r0->field_27
    //     0xd69584: ldur            x2, [x0, #0x27]
    // 0xd69588: stur            x2, [fp, #-0x10]
    // 0xd6958c: CheckStackOverflow
    //     0xd6958c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69590: cmp             SP, x16
    //     0xd69594: b.ls            #0xd696a0
    // 0xd69598: ldr             x0, [fp, #0x18]
    // 0xd6959c: LoadField: r1 = r0->field_7
    //     0xd6959c: ldur            x1, [x0, #7]
    // 0xd695a0: cbz             x1, #0xd695ac
    // 0xd695a4: r3 = false
    //     0xd695a4: add             x3, NULL, #0x30  ; false
    // 0xd695a8: b               #0xd695b0
    // 0xd695ac: r3 = true
    //     0xd695ac: add             x3, NULL, #0x20  ; true
    // 0xd695b0: tbnz            w3, #4, #0xd695c4
    // 0xd695b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd695b4: ldur            x1, [x2, #0x17]
    // 0xd695b8: LoadField: r4 = r1->field_f
    //     0xd695b8: ldur            x4, [x1, #0xf]
    // 0xd695bc: tbnz            w4, #4, #0xd695c4
    // 0xd695c0: LoadField: r0 = r1->field_2f
    //     0xd695c0: ldur            x0, [x1, #0x2f]
    // 0xd695c4: stur            x0, [fp, #-8]
    // 0xd695c8: tbnz            w3, #4, #0xd695ec
    // 0xd695cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd695cc: ldur            x1, [x2, #0x17]
    // 0xd695d0: LoadField: r3 = r1->field_1f
    //     0xd695d0: ldur            x3, [x1, #0x1f]
    // 0xd695d4: mov             x1, x3
    // 0xd695d8: d0 = 0.500000
    //     0xd695d8: fmov            d0, #0.50000000
    // 0xd695dc: r0 = withOpacity()
    //     0xd695dc: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0xd695e0: mov             x1, x0
    // 0xd695e4: ldur            x0, [fp, #-0x10]
    // 0xd695e8: b               #0xd695fc
    // 0xd695ec: mov             x0, x2
    // 0xd695f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd695f0: ldur            x1, [x0, #0x17]
    // 0xd695f4: LoadField: r2 = r1->field_1f
    //     0xd695f4: ldur            x2, [x1, #0x1f]
    // 0xd695f8: mov             x1, x2
    // 0xd695fc: ldur            x2, [fp, #-8]
    // 0xd69600: r16 = 1.500000
    //     0xd69600: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd69604: ldr             x16, [x16, #0xb30]
    // 0xd69608: stp             x16, x1, [SP]
    // 0xd6960c: r1 = Instance_TextStyle
    //     0xd6960c: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0xd69610: ldr             x1, [x1, #0x9f0]
    // 0xd69614: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0xd69614: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0xd69618: ldr             x4, [x4, #0xbc8]
    // 0xd6961c: r0 = copyWith()
    //     0xd6961c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd69620: stur            x0, [fp, #-0x18]
    // 0xd69624: r0 = Text()
    //     0xd69624: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd69628: mov             x1, x0
    // 0xd6962c: ldur            x0, [fp, #-8]
    // 0xd69630: stur            x1, [fp, #-0x20]
    // 0xd69634: StoreField: r1->field_f = r0
    //     0xd69634: stur            x0, [x1, #0xf]
    // 0xd69638: ldur            x0, [fp, #-0x18]
    // 0xd6963c: StoreField: r1->field_1f = r0
    //     0xd6963c: stur            x0, [x1, #0x1f]
    // 0xd69640: r0 = Padding()
    //     0xd69640: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd69644: mov             x1, x0
    // 0xd69648: r0 = Instance_EdgeInsets
    //     0xd69648: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcf278] Obj!EdgeInsets@1444ff21
    //     0xd6964c: ldr             x0, [x0, #0x278]
    // 0xd69650: stur            x1, [fp, #-0x18]
    // 0xd69654: ArrayStore: r1[0] = r0  ; List_8
    //     0xd69654: stur            x0, [x1, #0x17]
    // 0xd69658: ldur            x0, [fp, #-0x20]
    // 0xd6965c: StoreField: r1->field_f = r0
    //     0xd6965c: stur            x0, [x1, #0xf]
    // 0xd69660: ldur            x0, [fp, #-0x10]
    // 0xd69664: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd69664: ldur            x2, [x0, #0x17]
    // 0xd69668: LoadField: r0 = r2->field_f
    //     0xd69668: ldur            x0, [x2, #0xf]
    // 0xd6966c: tbnz            w0, #4, #0xd69690
    // 0xd69670: LoadField: r0 = r2->field_27
    //     0xd69670: ldur            x0, [x2, #0x27]
    // 0xd69674: stur            x0, [fp, #-8]
    // 0xd69678: r0 = _NoteSignatureEditableView()
    //     0xd69678: bl              #0xd696a8  ; Allocate_NoteSignatureEditableViewStub -> _NoteSignatureEditableView (size=0x20)
    // 0xd6967c: ldur            x1, [fp, #-0x18]
    // 0xd69680: StoreField: r0->field_f = r1
    //     0xd69680: stur            x1, [x0, #0xf]
    // 0xd69684: ldur            x2, [fp, #-8]
    // 0xd69688: ArrayStore: r0[0] = r2  ; List_8
    //     0xd69688: stur            x2, [x0, #0x17]
    // 0xd6968c: b               #0xd69694
    // 0xd69690: mov             x0, x1
    // 0xd69694: LeaveFrame
    //     0xd69694: mov             SP, fp
    //     0xd69698: ldp             fp, lr, [SP], #0x10
    // 0xd6969c: ret
    //     0xd6969c: ret             
    // 0xd696a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd696a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd696a4: b               #0xd69598
  }
}

// class id: 8031, size: 0x60, field offset: 0x10
//   const constructor, 
class GiftCardView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd69390, size: 0x144
    // 0xd69390: EnterFrame
    //     0xd69390: stp             fp, lr, [SP, #-0x10]!
    //     0xd69394: mov             fp, SP
    // 0xd69398: AllocStack(0x40)
    //     0xd69398: sub             SP, SP, #0x40
    // 0xd6939c: SetupParameters(GiftCardView this /* r1 => r1, fp-0x28 */)
    //     0xd6939c: stur            x1, [fp, #-0x28]
    // 0xd693a0: LoadField: r0 = r1->field_f
    //     0xd693a0: ldur            x0, [x1, #0xf]
    // 0xd693a4: stur            x0, [fp, #-0x20]
    // 0xd693a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd693a8: ldur            x2, [x1, #0x17]
    // 0xd693ac: stur            x2, [fp, #-0x18]
    // 0xd693b0: LoadField: r3 = r1->field_27
    //     0xd693b0: ldur            x3, [x1, #0x27]
    // 0xd693b4: stur            x3, [fp, #-0x10]
    // 0xd693b8: LoadField: r4 = r1->field_47
    //     0xd693b8: ldur            x4, [x1, #0x47]
    // 0xd693bc: stur            x4, [fp, #-8]
    // 0xd693c0: r0 = _FrontGiftCardView()
    //     0xd693c0: bl              #0xd694f8  ; Allocate_FrontGiftCardViewStub -> _FrontGiftCardView (size=0x38)
    // 0xd693c4: mov             x1, x0
    // 0xd693c8: ldur            x0, [fp, #-0x20]
    // 0xd693cc: stur            x1, [fp, #-0x38]
    // 0xd693d0: StoreField: r1->field_f = r0
    //     0xd693d0: stur            x0, [x1, #0xf]
    // 0xd693d4: ldur            x2, [fp, #-0x18]
    // 0xd693d8: ArrayStore: r1[0] = r2  ; List_8
    //     0xd693d8: stur            x2, [x1, #0x17]
    // 0xd693dc: ldur            x2, [fp, #-0x10]
    // 0xd693e0: StoreField: r1->field_1f = r2
    //     0xd693e0: stur            x2, [x1, #0x1f]
    // 0xd693e4: ldur            x3, [fp, #-8]
    // 0xd693e8: StoreField: r1->field_27 = r3
    //     0xd693e8: stur            x3, [x1, #0x27]
    // 0xd693ec: ldur            x3, [fp, #-0x28]
    // 0xd693f0: LoadField: r4 = r3->field_37
    //     0xd693f0: ldur            x4, [x3, #0x37]
    // 0xd693f4: stur            x4, [fp, #-0x30]
    // 0xd693f8: LoadField: r5 = r3->field_3f
    //     0xd693f8: ldur            x5, [x3, #0x3f]
    // 0xd693fc: stur            x5, [fp, #-0x18]
    // 0xd69400: LoadField: r6 = r3->field_57
    //     0xd69400: ldur            x6, [x3, #0x57]
    // 0xd69404: stur            x6, [fp, #-8]
    // 0xd69408: r0 = _GiftCardBody()
    //     0xd69408: bl              #0xd694ec  ; Allocate_GiftCardBodyStub -> _GiftCardBody (size=0x30)
    // 0xd6940c: mov             x1, x0
    // 0xd69410: ldur            x0, [fp, #-0x38]
    // 0xd69414: stur            x1, [fp, #-0x40]
    // 0xd69418: StoreField: r1->field_f = r0
    //     0xd69418: stur            x0, [x1, #0xf]
    // 0xd6941c: ldur            x0, [fp, #-0x30]
    // 0xd69420: ArrayStore: r1[0] = r0  ; List_8
    //     0xd69420: stur            x0, [x1, #0x17]
    // 0xd69424: ldur            x2, [fp, #-8]
    // 0xd69428: StoreField: r1->field_27 = r2
    //     0xd69428: stur            x2, [x1, #0x27]
    // 0xd6942c: ldur            x3, [fp, #-0x18]
    // 0xd69430: StoreField: r1->field_1f = r3
    //     0xd69430: stur            x3, [x1, #0x1f]
    // 0xd69434: r0 = _BackGiftCardView()
    //     0xd69434: bl              #0xd694e0  ; Allocate_BackGiftCardViewStub -> _BackGiftCardView (size=0x28)
    // 0xd69438: mov             x1, x0
    // 0xd6943c: ldur            x0, [fp, #-0x20]
    // 0xd69440: stur            x1, [fp, #-0x38]
    // 0xd69444: StoreField: r1->field_f = r0
    //     0xd69444: stur            x0, [x1, #0xf]
    // 0xd69448: ldur            x0, [fp, #-0x10]
    // 0xd6944c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6944c: stur            x0, [x1, #0x17]
    // 0xd69450: r0 = _GiftCardBody()
    //     0xd69450: bl              #0xd694ec  ; Allocate_GiftCardBodyStub -> _GiftCardBody (size=0x30)
    // 0xd69454: mov             x1, x0
    // 0xd69458: ldur            x0, [fp, #-0x38]
    // 0xd6945c: stur            x1, [fp, #-0x20]
    // 0xd69460: StoreField: r1->field_f = r0
    //     0xd69460: stur            x0, [x1, #0xf]
    // 0xd69464: ldur            x0, [fp, #-0x30]
    // 0xd69468: ArrayStore: r1[0] = r0  ; List_8
    //     0xd69468: stur            x0, [x1, #0x17]
    // 0xd6946c: ldur            x0, [fp, #-8]
    // 0xd69470: StoreField: r1->field_27 = r0
    //     0xd69470: stur            x0, [x1, #0x27]
    // 0xd69474: ldur            x0, [fp, #-0x18]
    // 0xd69478: StoreField: r1->field_1f = r0
    //     0xd69478: stur            x0, [x1, #0x1f]
    // 0xd6947c: ldur            x0, [fp, #-0x28]
    // 0xd69480: LoadField: r2 = r0->field_1f
    //     0xd69480: ldur            x2, [x0, #0x1f]
    // 0xd69484: stur            x2, [fp, #-0x10]
    // 0xd69488: LoadField: r3 = r0->field_2f
    //     0xd69488: ldur            x3, [x0, #0x2f]
    // 0xd6948c: stur            x3, [fp, #-8]
    // 0xd69490: r0 = AnimatedFlipWidget()
    //     0xd69490: bl              #0xd694d4  ; AllocateAnimatedFlipWidgetStub -> AnimatedFlipWidget (size=0x40)
    // 0xd69494: ldur            x1, [fp, #-0x10]
    // 0xd69498: StoreField: r0->field_f = r1
    //     0xd69498: stur            x1, [x0, #0xf]
    // 0xd6949c: ldur            x1, [fp, #-0x40]
    // 0xd694a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd694a0: stur            x1, [x0, #0x17]
    // 0xd694a4: ldur            x1, [fp, #-0x20]
    // 0xd694a8: StoreField: r0->field_1f = r1
    //     0xd694a8: stur            x1, [x0, #0x1f]
    // 0xd694ac: r1 = Instance_Duration
    //     0xd694ac: ldr             x1, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0xd694b0: StoreField: r0->field_27 = r1
    //     0xd694b0: stur            x1, [x0, #0x27]
    // 0xd694b4: ldur            x1, [fp, #-8]
    // 0xd694b8: StoreField: r0->field_2f = r1
    //     0xd694b8: stur            x1, [x0, #0x2f]
    // 0xd694bc: r1 = Instance_AnimationFlipDirection
    //     0xd694bc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c490] Obj!AnimationFlipDirection@145158f1
    //     0xd694c0: ldr             x1, [x1, #0x490]
    // 0xd694c4: StoreField: r0->field_37 = r1
    //     0xd694c4: stur            x1, [x0, #0x37]
    // 0xd694c8: LeaveFrame
    //     0xd694c8: mov             SP, fp
    //     0xd694cc: ldp             fp, lr, [SP], #0x10
    // 0xd694d0: ret
    //     0xd694d0: ret             
  }
}

// class id: 9311, size: 0x38, field offset: 0x10
//   const constructor, 
class _FrontGiftCardView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd47c, size: 0x38
    // 0xbfd47c: EnterFrame
    //     0xbfd47c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd480: mov             fp, SP
    // 0xbfd484: mov             x0, x1
    // 0xbfd488: r1 = <_FrontGiftCardView>
    //     0xbfd488: add             x1, PP, #0xae, lsl #12  ; [pp+0xae0d8] TypeArguments: <_FrontGiftCardView>
    //     0xbfd48c: ldr             x1, [x1, #0xd8]
    // 0xbfd490: r0 = _FrontGiftCardViewState()
    //     0xbfd490: bl              #0xbfd4b4  ; Allocate_FrontGiftCardViewStateStub -> _FrontGiftCardViewState (size=0x40)
    // 0xbfd494: r1 = Sentinel
    //     0xbfd494: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd498: StoreField: r0->field_1f = r1
    //     0xbfd498: stur            x1, [x0, #0x1f]
    // 0xbfd49c: StoreField: r0->field_27 = r1
    //     0xbfd49c: stur            x1, [x0, #0x27]
    // 0xbfd4a0: StoreField: r0->field_2f = r1
    //     0xbfd4a0: stur            x1, [x0, #0x2f]
    // 0xbfd4a4: StoreField: r0->field_37 = r1
    //     0xbfd4a4: stur            x1, [x0, #0x37]
    // 0xbfd4a8: LeaveFrame
    //     0xbfd4a8: mov             SP, fp
    //     0xbfd4ac: ldp             fp, lr, [SP], #0x10
    // 0xbfd4b0: ret
    //     0xbfd4b0: ret             
  }
}

// class id: 9312, size: 0x28, field offset: 0x10
//   const constructor, 
class _BackGiftCardView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd440, size: 0x30
    // 0xbfd440: EnterFrame
    //     0xbfd440: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd444: mov             fp, SP
    // 0xbfd448: mov             x0, x1
    // 0xbfd44c: r1 = <_BackGiftCardView>
    //     0xbfd44c: add             x1, PP, #0xae, lsl #12  ; [pp+0xae0d0] TypeArguments: <_BackGiftCardView>
    //     0xbfd450: ldr             x1, [x1, #0xd0]
    // 0xbfd454: r0 = _BackGiftCardViewState()
    //     0xbfd454: bl              #0xbfd470  ; Allocate_BackGiftCardViewStateStub -> _BackGiftCardViewState (size=0x30)
    // 0xbfd458: r1 = Sentinel
    //     0xbfd458: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd45c: StoreField: r0->field_1f = r1
    //     0xbfd45c: stur            x1, [x0, #0x1f]
    // 0xbfd460: StoreField: r0->field_27 = r1
    //     0xbfd460: stur            x1, [x0, #0x27]
    // 0xbfd464: LeaveFrame
    //     0xbfd464: mov             SP, fp
    //     0xbfd468: ldp             fp, lr, [SP], #0x10
    // 0xbfd46c: ret
    //     0xbfd46c: ret             
  }
}

// class id: 20354, size: 0x18, field offset: 0x18
enum GiftCardRenderMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88b08, size: 0x60
    // 0xf88b08: EnterFrame
    //     0xf88b08: stp             fp, lr, [SP, #-0x10]!
    //     0xf88b0c: mov             fp, SP
    // 0xf88b10: AllocStack(0x10)
    //     0xf88b10: sub             SP, SP, #0x10
    // 0xf88b14: SetupParameters(GiftCardRenderMode this /* r1 => r0, fp-0x8 */)
    //     0xf88b14: mov             x0, x1
    //     0xf88b18: stur            x1, [fp, #-8]
    // 0xf88b1c: CheckStackOverflow
    //     0xf88b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88b20: cmp             SP, x16
    //     0xf88b24: b.ls            #0xf88b60
    // 0xf88b28: r1 = Null
    //     0xf88b28: mov             x1, NULL
    // 0xf88b2c: r2 = 4
    //     0xf88b2c: movz            x2, #0x4
    // 0xf88b30: r0 = AllocateArray()
    //     0xf88b30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88b34: r16 = "GiftCardRenderMode."
    //     0xf88b34: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c488] "GiftCardRenderMode."
    //     0xf88b38: ldr             x16, [x16, #0x488]
    // 0xf88b3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf88b3c: stur            x16, [x0, #0x17]
    // 0xf88b40: ldur            x1, [fp, #-8]
    // 0xf88b44: LoadField: r2 = r1->field_f
    //     0xf88b44: ldur            x2, [x1, #0xf]
    // 0xf88b48: StoreField: r0->field_1f = r2
    //     0xf88b48: stur            x2, [x0, #0x1f]
    // 0xf88b4c: str             x0, [SP]
    // 0xf88b50: r0 = _interpolate()
    //     0xf88b50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88b54: LeaveFrame
    //     0xf88b54: mov             SP, fp
    //     0xf88b58: ldp             fp, lr, [SP], #0x10
    // 0xf88b5c: ret
    //     0xf88b5c: ret             
    // 0xf88b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88b64: b               #0xf88b28
  }
}
