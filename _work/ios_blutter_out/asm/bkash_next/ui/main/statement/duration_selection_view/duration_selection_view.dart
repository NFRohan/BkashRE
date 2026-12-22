// lib: , url: package:bkash_next/ui/main/statement/duration_selection_view/duration_selection_view.dart

// class id: 1051130, size: 0x8
class :: {
}

// class id: 6233, size: 0x28, field offset: 0x20
class _DurationSelectionViewState extends State<dynamic> {

  late final BehaviorSubject<int?> _durationSelectionController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x681098, size: 0xb8
    // 0x681098: EnterFrame
    //     0x681098: stp             fp, lr, [SP, #-0x10]!
    //     0x68109c: mov             fp, SP
    // 0x6810a0: AllocStack(0x38)
    //     0x6810a0: sub             SP, SP, #0x38
    // 0x6810a4: SetupParameters(_DurationSelectionViewState this /* r1 => r1, fp-0x8 */)
    //     0x6810a4: stur            x1, [fp, #-8]
    // 0x6810a8: CheckStackOverflow
    //     0x6810a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6810ac: cmp             SP, x16
    //     0x6810b0: b.ls            #0x681144
    // 0x6810b4: r1 = 1
    //     0x6810b4: movz            x1, #0x1
    // 0x6810b8: r0 = AllocateContext()
    //     0x6810b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6810bc: mov             x1, x0
    // 0x6810c0: ldur            x0, [fp, #-8]
    // 0x6810c4: stur            x1, [fp, #-0x10]
    // 0x6810c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6810c8: stur            x0, [x1, #0x17]
    // 0x6810cc: LoadField: r2 = r0->field_f
    //     0x6810cc: ldur            x2, [x0, #0xf]
    // 0x6810d0: cmp             x2, NULL
    // 0x6810d4: b.eq            #0x68114c
    // 0x6810d8: LoadField: r0 = r2->field_f
    //     0x6810d8: ldur            x0, [x2, #0xf]
    // 0x6810dc: LoadField: r3 = r0->field_f
    //     0x6810dc: ldur            x3, [x0, #0xf]
    // 0x6810e0: stur            x3, [fp, #-8]
    // 0x6810e4: r0 = NeverScrollableScrollPhysics()
    //     0x6810e4: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0x6810e8: ldur            x2, [fp, #-0x10]
    // 0x6810ec: r1 = Function '<anonymous closure>':.
    //     0x6810ec: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cd00] AnonymousClosure: (0x681150), in [package:bkash_next/ui/main/statement/duration_selection_view/duration_selection_view.dart] _DurationSelectionViewState::build (0x681098)
    //     0x6810f0: ldr             x1, [x1, #0xd00]
    // 0x6810f4: stur            x0, [fp, #-0x10]
    // 0x6810f8: r0 = AllocateClosure()
    //     0x6810f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6810fc: stur            x0, [fp, #-0x18]
    // 0x681100: r0 = ListView()
    //     0x681100: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x681104: stur            x0, [fp, #-0x20]
    // 0x681108: r16 = Instance_EdgeInsets
    //     0x681108: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x68110c: r30 = true
    //     0x68110c: add             lr, NULL, #0x20  ; true
    // 0x681110: stp             lr, x16, [SP, #8]
    // 0x681114: ldur            x16, [fp, #-0x10]
    // 0x681118: str             x16, [SP]
    // 0x68111c: mov             x1, x0
    // 0x681120: ldur            x2, [fp, #-0x18]
    // 0x681124: ldur            x3, [fp, #-8]
    // 0x681128: r4 = const [0, 0x6, 0x3, 0x3, padding, 0x3, physics, 0x5, shrinkWrap, 0x4, null]
    //     0x681128: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8cd08] List(11) [0, 0x6, 0x3, 0x3, "padding", 0x3, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0x68112c: ldr             x4, [x4, #0xd08]
    // 0x681130: r0 = ListView.builder()
    //     0x681130: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x681134: ldur            x0, [fp, #-0x20]
    // 0x681138: LeaveFrame
    //     0x681138: mov             SP, fp
    //     0x68113c: ldp             fp, lr, [SP], #0x10
    // 0x681140: ret
    //     0x681140: ret             
    // 0x681144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x681144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x681148: b               #0x6810b4
    // 0x68114c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68114c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StreamBuilder<int?> <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x681150, size: 0xb0
    // 0x681150: EnterFrame
    //     0x681150: stp             fp, lr, [SP, #-0x10]!
    //     0x681154: mov             fp, SP
    // 0x681158: AllocStack(0x18)
    //     0x681158: sub             SP, SP, #0x18
    // 0x68115c: ldr             x0, [fp, #0x20]
    // 0x681160: LoadField: r1 = r0->field_27
    //     0x681160: ldur            x1, [x0, #0x27]
    // 0x681164: stur            x1, [fp, #-8]
    // 0x681168: r1 = 1
    //     0x681168: movz            x1, #0x1
    // 0x68116c: r0 = AllocateContext()
    //     0x68116c: bl              #0x136de9c  ; AllocateContextStub
    // 0x681170: mov             x2, x0
    // 0x681174: ldur            x0, [fp, #-8]
    // 0x681178: stur            x2, [fp, #-0x10]
    // 0x68117c: StoreField: r2->field_f = r0
    //     0x68117c: stur            x0, [x2, #0xf]
    // 0x681180: ldr             x1, [fp, #0x10]
    // 0x681184: ArrayStore: r2[0] = r1  ; List_8
    //     0x681184: stur            x1, [x2, #0x17]
    // 0x681188: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x681188: ldur            x1, [x0, #0x17]
    // 0x68118c: LoadField: r0 = r1->field_1f
    //     0x68118c: ldur            x0, [x1, #0x1f]
    // 0x681190: r16 = Sentinel
    //     0x681190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x681194: cmp             x0, x16
    // 0x681198: b.eq            #0x6811f4
    // 0x68119c: stur            x0, [fp, #-8]
    // 0x6811a0: r1 = <int?>
    //     0x6811a0: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0x6811a4: r0 = _BehaviorSubjectStream()
    //     0x6811a4: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x6811a8: mov             x3, x0
    // 0x6811ac: ldur            x0, [fp, #-8]
    // 0x6811b0: stur            x3, [fp, #-0x18]
    // 0x6811b4: StoreField: r3->field_f = r0
    //     0x6811b4: stur            x0, [x3, #0xf]
    // 0x6811b8: ldur            x2, [fp, #-0x10]
    // 0x6811bc: r1 = Function '<anonymous closure>':.
    //     0x6811bc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cd10] AnonymousClosure: (0x681274), in [package:bkash_next/ui/main/statement/duration_selection_view/duration_selection_view.dart] _DurationSelectionViewState::build (0x681098)
    //     0x6811c0: ldr             x1, [x1, #0xd10]
    // 0x6811c4: r0 = AllocateClosure()
    //     0x6811c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6811c8: r1 = <int?, AsyncSnapshot<int?>, int?>
    //     0x6811c8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cd18] TypeArguments: <int?, AsyncSnapshot<int?>, int?>
    //     0x6811cc: ldr             x1, [x1, #0xd18]
    // 0x6811d0: stur            x0, [fp, #-8]
    // 0x6811d4: r0 = StreamBuilder()
    //     0x6811d4: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x6811d8: ldur            x1, [fp, #-8]
    // 0x6811dc: StoreField: r0->field_1f = r1
    //     0x6811dc: stur            x1, [x0, #0x1f]
    // 0x6811e0: ldur            x1, [fp, #-0x18]
    // 0x6811e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6811e4: stur            x1, [x0, #0x17]
    // 0x6811e8: LeaveFrame
    //     0x6811e8: mov             SP, fp
    //     0x6811ec: ldp             fp, lr, [SP], #0x10
    // 0x6811f0: ret
    //     0x6811f0: ret             
    // 0x6811f4: r9 = _durationSelectionController
    //     0x6811f4: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8ccf8] Field <_DurationSelectionViewState@4805055469._durationSelectionController@4805055469>: late final (offset: 0x20)
    //     0x6811f8: ldr             x9, [x9, #0xcf8]
    // 0x6811fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6811fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _DurationItemView <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<int?>) {
    // ** addr: 0x681274, size: 0x104
    // 0x681274: EnterFrame
    //     0x681274: stp             fp, lr, [SP, #-0x10]!
    //     0x681278: mov             fp, SP
    // 0x68127c: AllocStack(0x40)
    //     0x68127c: sub             SP, SP, #0x40
    // 0x681280: ldr             x0, [fp, #0x20]
    // 0x681284: LoadField: r1 = r0->field_27
    //     0x681284: ldur            x1, [x0, #0x27]
    // 0x681288: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x681288: ldur            x0, [x1, #0x17]
    // 0x68128c: LoadField: r2 = r1->field_f
    //     0x68128c: ldur            x2, [x1, #0xf]
    // 0x681290: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x681290: ldur            x3, [x2, #0x17]
    // 0x681294: LoadField: r2 = r3->field_f
    //     0x681294: ldur            x2, [x3, #0xf]
    // 0x681298: cmp             x2, NULL
    // 0x68129c: b.eq            #0x681364
    // 0x6812a0: LoadField: r4 = r2->field_f
    //     0x6812a0: ldur            x4, [x2, #0xf]
    // 0x6812a4: LoadField: r1 = r4->field_f
    //     0x6812a4: ldur            x1, [x4, #0xf]
    // 0x6812a8: asr             x5, x0, #1
    // 0x6812ac: tbz             w0, #0, #0x6812b4
    // 0x6812b0: LoadField: r5 = r0->field_7
    //     0x6812b0: ldur            x5, [x0, #7]
    // 0x6812b4: stur            x5, [fp, #-0x40]
    // 0x6812b8: asr             x0, x1, #1
    // 0x6812bc: mov             x1, x5
    // 0x6812c0: cmp             x1, x0
    // 0x6812c4: b.hs            #0x681368
    // 0x6812c8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6812c8: ldur            x0, [x4, #0x17]
    // 0x6812cc: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x6812cc: add             x16, x0, x5, lsl #3
    //     0x6812d0: ldur            x1, [x16, #0x17]
    // 0x6812d4: stur            x1, [fp, #-0x38]
    // 0x6812d8: LoadField: r0 = r3->field_1f
    //     0x6812d8: ldur            x0, [x3, #0x1f]
    // 0x6812dc: r16 = Sentinel
    //     0x6812dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6812e0: cmp             x0, x16
    // 0x6812e4: b.eq            #0x68136c
    // 0x6812e8: stur            x0, [fp, #-0x30]
    // 0x6812ec: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6812ec: ldur            x3, [x2, #0x17]
    // 0x6812f0: stur            x3, [fp, #-0x28]
    // 0x6812f4: LoadField: r4 = r2->field_1f
    //     0x6812f4: ldur            x4, [x2, #0x1f]
    // 0x6812f8: stur            x4, [fp, #-0x20]
    // 0x6812fc: LoadField: r6 = r2->field_27
    //     0x6812fc: ldur            x6, [x2, #0x27]
    // 0x681300: stur            x6, [fp, #-0x18]
    // 0x681304: LoadField: r7 = r2->field_2f
    //     0x681304: ldur            x7, [x2, #0x2f]
    // 0x681308: stur            x7, [fp, #-0x10]
    // 0x68130c: LoadField: r8 = r2->field_37
    //     0x68130c: ldur            x8, [x2, #0x37]
    // 0x681310: stur            x8, [fp, #-8]
    // 0x681314: r0 = _DurationItemView()
    //     0x681314: bl              #0x681378  ; Allocate_DurationItemViewStub -> _DurationItemView (size=0x50)
    // 0x681318: ldur            x1, [fp, #-0x40]
    // 0x68131c: StoreField: r0->field_f = r1
    //     0x68131c: stur            x1, [x0, #0xf]
    // 0x681320: ldur            x1, [fp, #-0x38]
    // 0x681324: ArrayStore: r0[0] = r1  ; List_8
    //     0x681324: stur            x1, [x0, #0x17]
    // 0x681328: ldur            x1, [fp, #-0x30]
    // 0x68132c: StoreField: r0->field_1f = r1
    //     0x68132c: stur            x1, [x0, #0x1f]
    // 0x681330: ldur            x1, [fp, #-0x28]
    // 0x681334: StoreField: r0->field_27 = r1
    //     0x681334: stur            x1, [x0, #0x27]
    // 0x681338: ldur            x1, [fp, #-0x20]
    // 0x68133c: StoreField: r0->field_2f = r1
    //     0x68133c: stur            x1, [x0, #0x2f]
    // 0x681340: ldur            x1, [fp, #-0x18]
    // 0x681344: StoreField: r0->field_37 = r1
    //     0x681344: stur            x1, [x0, #0x37]
    // 0x681348: ldur            x1, [fp, #-0x10]
    // 0x68134c: StoreField: r0->field_3f = r1
    //     0x68134c: stur            x1, [x0, #0x3f]
    // 0x681350: ldur            x1, [fp, #-8]
    // 0x681354: StoreField: r0->field_47 = r1
    //     0x681354: stur            x1, [x0, #0x47]
    // 0x681358: LeaveFrame
    //     0x681358: mov             SP, fp
    //     0x68135c: ldp             fp, lr, [SP], #0x10
    // 0x681360: ret
    //     0x681360: ret             
    // 0x681364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x681364: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x681368: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x681368: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x68136c: r9 = _durationSelectionController
    //     0x68136c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8ccf8] Field <_DurationSelectionViewState@4805055469._durationSelectionController@4805055469>: late final (offset: 0x20)
    //     0x681370: ldr             x9, [x9, #0xcf8]
    // 0x681374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x681374: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xad0ca0, size: 0x104
    // 0xad0ca0: EnterFrame
    //     0xad0ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xad0ca4: mov             fp, SP
    // 0xad0ca8: AllocStack(0x10)
    //     0xad0ca8: sub             SP, SP, #0x10
    // 0xad0cac: SetupParameters(_DurationSelectionViewState this /* r1 => r0, fp-0x8 */)
    //     0xad0cac: mov             x0, x1
    //     0xad0cb0: stur            x1, [fp, #-8]
    // 0xad0cb4: CheckStackOverflow
    //     0xad0cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0cb8: cmp             SP, x16
    //     0xad0cbc: b.ls            #0xad0d94
    // 0xad0cc0: r1 = <int?>
    //     0xad0cc0: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0xad0cc4: r0 = BehaviorSubject()
    //     0xad0cc4: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xad0cc8: mov             x1, x0
    // 0xad0ccc: ldur            x3, [fp, #-8]
    // 0xad0cd0: LoadField: r0 = r3->field_1f
    //     0xad0cd0: ldur            x0, [x3, #0x1f]
    // 0xad0cd4: r16 = Sentinel
    //     0xad0cd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad0cd8: cmp             x0, x16
    // 0xad0cdc: b.ne            #0xad0d80
    // 0xad0ce0: mov             x0, x1
    // 0xad0ce4: stur            x0, [x3, #0x1f]
    // 0xad0ce8: ldurb           w16, [x3, #-1]
    // 0xad0cec: ldurb           w17, [x0, #-1]
    // 0xad0cf0: and             x16, x17, x16, lsr #2
    // 0xad0cf4: tst             x16, HEAP, lsr #32
    // 0xad0cf8: b.eq            #0xad0d00
    // 0xad0cfc: r0 = WriteBarrierWrappers()
    //     0xad0cfc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xad0d00: LoadField: r0 = r3->field_f
    //     0xad0d00: ldur            x0, [x3, #0xf]
    // 0xad0d04: cmp             x0, NULL
    // 0xad0d08: b.eq            #0xad0d9c
    // 0xad0d0c: LoadField: r2 = r0->field_f
    //     0xad0d0c: ldur            x2, [x0, #0xf]
    // 0xad0d10: LoadField: r0 = r2->field_f
    //     0xad0d10: ldur            x0, [x2, #0xf]
    // 0xad0d14: cbz             x0, #0xad0d20
    // 0xad0d18: r2 = 0
    //     0xad0d18: movz            x2, #0
    // 0xad0d1c: b               #0xad0d24
    // 0xad0d20: r2 = Null
    //     0xad0d20: mov             x2, NULL
    // 0xad0d24: r0 = add()
    //     0xad0d24: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xad0d28: ldur            x1, [fp, #-8]
    // 0xad0d2c: r0 = _setStartDateAndEndDateForDifferentDateRangeType()
    //     0xad0d2c: bl              #0xad0da4  ; [package:bkash_next/ui/main/statement/duration_selection_view/duration_selection_view.dart] _DurationSelectionViewState::_setStartDateAndEndDateForDifferentDateRangeType
    // 0xad0d30: ldur            x0, [fp, #-8]
    // 0xad0d34: LoadField: r1 = r0->field_f
    //     0xad0d34: ldur            x1, [x0, #0xf]
    // 0xad0d38: cmp             x1, NULL
    // 0xad0d3c: b.eq            #0xad0da0
    // 0xad0d40: LoadField: r0 = r1->field_2f
    //     0xad0d40: ldur            x0, [x1, #0x2f]
    // 0xad0d44: stur            x0, [fp, #-8]
    // 0xad0d48: LoadField: r2 = r1->field_f
    //     0xad0d48: ldur            x2, [x1, #0xf]
    // 0xad0d4c: LoadField: r1 = r2->field_f
    //     0xad0d4c: ldur            x1, [x2, #0xf]
    // 0xad0d50: cbz             x1, #0xad0d64
    // 0xad0d54: mov             x1, x2
    // 0xad0d58: r0 = first()
    //     0xad0d58: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xad0d5c: mov             x2, x0
    // 0xad0d60: b               #0xad0d68
    // 0xad0d64: r2 = Null
    //     0xad0d64: mov             x2, NULL
    // 0xad0d68: ldur            x1, [fp, #-8]
    // 0xad0d6c: r0 = add()
    //     0xad0d6c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xad0d70: r0 = Null
    //     0xad0d70: mov             x0, NULL
    // 0xad0d74: LeaveFrame
    //     0xad0d74: mov             SP, fp
    //     0xad0d78: ldp             fp, lr, [SP], #0x10
    // 0xad0d7c: ret
    //     0xad0d7c: ret             
    // 0xad0d80: r16 = "_durationSelectionController@4805055469"
    //     0xad0d80: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cd20] "_durationSelectionController@4805055469"
    //     0xad0d84: ldr             x16, [x16, #0xd20]
    // 0xad0d88: str             x16, [SP]
    // 0xad0d8c: r0 = _throwFieldAlreadyInitialized()
    //     0xad0d8c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xad0d90: brk             #0
    // 0xad0d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0d98: b               #0xad0cc0
    // 0xad0d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad0d9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad0da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad0da0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setStartDateAndEndDateForDifferentDateRangeType(/* No info */) {
    // ** addr: 0xad0da4, size: 0x27c
    // 0xad0da4: EnterFrame
    //     0xad0da4: stp             fp, lr, [SP, #-0x10]!
    //     0xad0da8: mov             fp, SP
    // 0xad0dac: AllocStack(0x28)
    //     0xad0dac: sub             SP, SP, #0x28
    // 0xad0db0: SetupParameters(_DurationSelectionViewState this /* r1 => r0, fp-0x18 */)
    //     0xad0db0: mov             x0, x1
    //     0xad0db4: stur            x1, [fp, #-0x18]
    // 0xad0db8: CheckStackOverflow
    //     0xad0db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0dbc: cmp             SP, x16
    //     0xad0dc0: b.ls            #0xad1004
    // 0xad0dc4: LoadField: r1 = r0->field_f
    //     0xad0dc4: ldur            x1, [x0, #0xf]
    // 0xad0dc8: cmp             x1, NULL
    // 0xad0dcc: b.eq            #0xad100c
    // 0xad0dd0: LoadField: r2 = r1->field_1f
    //     0xad0dd0: ldur            x2, [x1, #0x1f]
    // 0xad0dd4: stur            x2, [fp, #-0x10]
    // 0xad0dd8: LoadField: r3 = r1->field_27
    //     0xad0dd8: ldur            x3, [x1, #0x27]
    // 0xad0ddc: stur            x3, [fp, #-8]
    // 0xad0de0: LoadField: r4 = r1->field_f
    //     0xad0de0: ldur            x4, [x1, #0xf]
    // 0xad0de4: LoadField: r1 = r4->field_f
    //     0xad0de4: ldur            x1, [x4, #0xf]
    // 0xad0de8: cbnz            x1, #0xad0e14
    // 0xad0dec: mov             x1, x2
    // 0xad0df0: r2 = Null
    //     0xad0df0: mov             x2, NULL
    // 0xad0df4: r0 = add()
    //     0xad0df4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xad0df8: ldur            x1, [fp, #-8]
    // 0xad0dfc: r2 = Null
    //     0xad0dfc: mov             x2, NULL
    // 0xad0e00: r0 = add()
    //     0xad0e00: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xad0e04: r0 = Null
    //     0xad0e04: mov             x0, NULL
    // 0xad0e08: LeaveFrame
    //     0xad0e08: mov             SP, fp
    //     0xad0e0c: ldp             fp, lr, [SP], #0x10
    // 0xad0e10: ret
    //     0xad0e10: ret             
    // 0xad0e14: mov             x1, x4
    // 0xad0e18: r0 = first()
    //     0xad0e18: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xad0e1c: LoadField: r1 = r0->field_2f
    //     0xad0e1c: ldur            x1, [x0, #0x2f]
    // 0xad0e20: LoadField: r2 = r1->field_7
    //     0xad0e20: ldur            x2, [x1, #7]
    // 0xad0e24: cmp             x2, #1
    // 0xad0e28: b.gt            #0xad0ef0
    // 0xad0e2c: adds            x0, x2, x2
    // 0xad0e30: b.vc            #0xad0e3c
    // 0xad0e34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xad0e34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xad0e38: StoreField: r0->field_7 = r2
    //     0xad0e38: stur            x2, [x0, #7]
    // 0xad0e3c: cmp             x0, #2
    // 0xad0e40: b.ne            #0xad0ee8
    // 0xad0e44: ldur            x0, [fp, #-0x18]
    // 0xad0e48: LoadField: r1 = r0->field_f
    //     0xad0e48: ldur            x1, [x0, #0xf]
    // 0xad0e4c: cmp             x1, NULL
    // 0xad0e50: b.eq            #0xad1010
    // 0xad0e54: LoadField: r2 = r1->field_37
    //     0xad0e54: ldur            x2, [x1, #0x37]
    // 0xad0e58: stur            x2, [fp, #-0x20]
    // 0xad0e5c: LoadField: r3 = r1->field_f
    //     0xad0e5c: ldur            x3, [x1, #0xf]
    // 0xad0e60: mov             x1, x3
    // 0xad0e64: r0 = first()
    //     0xad0e64: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xad0e68: LoadField: r1 = r0->field_27
    //     0xad0e68: ldur            x1, [x0, #0x27]
    // 0xad0e6c: add             x0, x1, #1
    // 0xad0e70: r16 = 86400000000
    //     0xad0e70: ldr             x16, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0xad0e74: mul             x1, x0, x16
    // 0xad0e78: stur            x1, [fp, #-0x28]
    // 0xad0e7c: r0 = Duration()
    //     0xad0e7c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xad0e80: mov             x1, x0
    // 0xad0e84: ldur            x0, [fp, #-0x28]
    // 0xad0e88: StoreField: r1->field_7 = r0
    //     0xad0e88: stur            x0, [x1, #7]
    // 0xad0e8c: mov             x2, x1
    // 0xad0e90: ldur            x1, [fp, #-0x20]
    // 0xad0e94: r0 = subtract()
    //     0xad0e94: bl              #0x183350  ; [dart:core] DateTime::subtract
    // 0xad0e98: ldur            x1, [fp, #-0x10]
    // 0xad0e9c: mov             x2, x0
    // 0xad0ea0: r0 = add()
    //     0xad0ea0: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xad0ea4: ldur            x3, [fp, #-0x18]
    // 0xad0ea8: LoadField: r0 = r3->field_f
    //     0xad0ea8: ldur            x0, [x3, #0xf]
    // 0xad0eac: cmp             x0, NULL
    // 0xad0eb0: b.eq            #0xad1014
    // 0xad0eb4: LoadField: r1 = r0->field_37
    //     0xad0eb4: ldur            x1, [x0, #0x37]
    // 0xad0eb8: stur            x1, [fp, #-0x20]
    // 0xad0ebc: r0 = Duration()
    //     0xad0ebc: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xad0ec0: mov             x1, x0
    // 0xad0ec4: r0 = 86400000000
    //     0xad0ec4: ldr             x0, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0xad0ec8: StoreField: r1->field_7 = r0
    //     0xad0ec8: stur            x0, [x1, #7]
    // 0xad0ecc: mov             x2, x1
    // 0xad0ed0: ldur            x1, [fp, #-0x20]
    // 0xad0ed4: r0 = subtract()
    //     0xad0ed4: bl              #0x183350  ; [dart:core] DateTime::subtract
    // 0xad0ed8: ldur            x1, [fp, #-8]
    // 0xad0edc: mov             x2, x0
    // 0xad0ee0: r0 = add()
    //     0xad0ee0: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xad0ee4: b               #0xad0ff4
    // 0xad0ee8: ldur            x3, [fp, #-0x18]
    // 0xad0eec: b               #0xad0f28
    // 0xad0ef0: ldur            x3, [fp, #-0x18]
    // 0xad0ef4: adds            x0, x2, x2
    // 0xad0ef8: b.vc            #0xad0f04
    // 0xad0efc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xad0efc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xad0f00: StoreField: r0->field_7 = r2
    //     0xad0f00: stur            x2, [x0, #7]
    // 0xad0f04: cmp             x0, #4
    // 0xad0f08: b.ne            #0xad0f28
    // 0xad0f0c: ldur            x1, [fp, #-0x10]
    // 0xad0f10: r2 = Null
    //     0xad0f10: mov             x2, NULL
    // 0xad0f14: r0 = add()
    //     0xad0f14: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xad0f18: ldur            x1, [fp, #-8]
    // 0xad0f1c: r2 = Null
    //     0xad0f1c: mov             x2, NULL
    // 0xad0f20: r0 = add()
    //     0xad0f20: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xad0f24: b               #0xad0ff4
    // 0xad0f28: LoadField: r0 = r3->field_f
    //     0xad0f28: ldur            x0, [x3, #0xf]
    // 0xad0f2c: cmp             x0, NULL
    // 0xad0f30: b.eq            #0xad1018
    // 0xad0f34: LoadField: r1 = r0->field_f
    //     0xad0f34: ldur            x1, [x0, #0xf]
    // 0xad0f38: r0 = first()
    //     0xad0f38: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xad0f3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad0f3c: ldur            x1, [x0, #0x17]
    // 0xad0f40: cmp             x1, NULL
    // 0xad0f44: b.ne            #0xad0f7c
    // 0xad0f48: r0 = DateTime()
    //     0xad0f48: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xad0f4c: mov             x1, x0
    // 0xad0f50: r0 = false
    //     0xad0f50: add             x0, NULL, #0x30  ; false
    // 0xad0f54: stur            x1, [fp, #-0x20]
    // 0xad0f58: StoreField: r1->field_7 = r0
    //     0xad0f58: stur            x0, [x1, #7]
    // 0xad0f5c: r0 = _getCurrentMicros()
    //     0xad0f5c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xad0f60: asr             x1, x0, #1
    // 0xad0f64: tbz             w0, #0, #0xad0f6c
    // 0xad0f68: LoadField: r1 = r0->field_7
    //     0xad0f68: ldur            x1, [x0, #7]
    // 0xad0f6c: ldur            x0, [fp, #-0x20]
    // 0xad0f70: StoreField: r0->field_f = r1
    //     0xad0f70: stur            x1, [x0, #0xf]
    // 0xad0f74: mov             x2, x0
    // 0xad0f78: b               #0xad0f80
    // 0xad0f7c: mov             x2, x1
    // 0xad0f80: ldur            x0, [fp, #-0x18]
    // 0xad0f84: ldur            x1, [fp, #-0x10]
    // 0xad0f88: r0 = add()
    //     0xad0f88: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xad0f8c: ldur            x0, [fp, #-0x18]
    // 0xad0f90: LoadField: r1 = r0->field_f
    //     0xad0f90: ldur            x1, [x0, #0xf]
    // 0xad0f94: cmp             x1, NULL
    // 0xad0f98: b.eq            #0xad101c
    // 0xad0f9c: LoadField: r0 = r1->field_f
    //     0xad0f9c: ldur            x0, [x1, #0xf]
    // 0xad0fa0: mov             x1, x0
    // 0xad0fa4: r0 = first()
    //     0xad0fa4: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xad0fa8: LoadField: r1 = r0->field_1f
    //     0xad0fa8: ldur            x1, [x0, #0x1f]
    // 0xad0fac: cmp             x1, NULL
    // 0xad0fb0: b.ne            #0xad0fe8
    // 0xad0fb4: r0 = DateTime()
    //     0xad0fb4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xad0fb8: mov             x1, x0
    // 0xad0fbc: r0 = false
    //     0xad0fbc: add             x0, NULL, #0x30  ; false
    // 0xad0fc0: stur            x1, [fp, #-0x10]
    // 0xad0fc4: StoreField: r1->field_7 = r0
    //     0xad0fc4: stur            x0, [x1, #7]
    // 0xad0fc8: r0 = _getCurrentMicros()
    //     0xad0fc8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xad0fcc: asr             x1, x0, #1
    // 0xad0fd0: tbz             w0, #0, #0xad0fd8
    // 0xad0fd4: LoadField: r1 = r0->field_7
    //     0xad0fd4: ldur            x1, [x0, #7]
    // 0xad0fd8: ldur            x0, [fp, #-0x10]
    // 0xad0fdc: StoreField: r0->field_f = r1
    //     0xad0fdc: stur            x1, [x0, #0xf]
    // 0xad0fe0: mov             x2, x0
    // 0xad0fe4: b               #0xad0fec
    // 0xad0fe8: mov             x2, x1
    // 0xad0fec: ldur            x1, [fp, #-8]
    // 0xad0ff0: r0 = add()
    //     0xad0ff0: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xad0ff4: r0 = Null
    //     0xad0ff4: mov             x0, NULL
    // 0xad0ff8: LeaveFrame
    //     0xad0ff8: mov             SP, fp
    //     0xad0ffc: ldp             fp, lr, [SP], #0x10
    // 0xad1000: ret
    //     0xad1000: ret             
    // 0xad1004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1008: b               #0xad0dc4
    // 0xad100c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad100c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad1010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad1010: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad1014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad1014: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad1018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad1018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad101c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad101c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc92c14, size: 0x50
    // 0xc92c14: EnterFrame
    //     0xc92c14: stp             fp, lr, [SP, #-0x10]!
    //     0xc92c18: mov             fp, SP
    // 0xc92c1c: CheckStackOverflow
    //     0xc92c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92c20: cmp             SP, x16
    //     0xc92c24: b.ls            #0xc92c50
    // 0xc92c28: LoadField: r0 = r1->field_1f
    //     0xc92c28: ldur            x0, [x1, #0x1f]
    // 0xc92c2c: r16 = Sentinel
    //     0xc92c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92c30: cmp             x0, x16
    // 0xc92c34: b.eq            #0xc92c58
    // 0xc92c38: mov             x1, x0
    // 0xc92c3c: r0 = close()
    //     0xc92c3c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc92c40: r0 = Null
    //     0xc92c40: mov             x0, NULL
    // 0xc92c44: LeaveFrame
    //     0xc92c44: mov             SP, fp
    //     0xc92c48: ldp             fp, lr, [SP], #0x10
    // 0xc92c4c: ret
    //     0xc92c4c: ret             
    // 0xc92c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92c54: b               #0xc92c28
    // 0xc92c58: r9 = _durationSelectionController
    //     0xc92c58: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8ccf8] Field <_DurationSelectionViewState@4805055469._durationSelectionController@4805055469>: late final (offset: 0x20)
    //     0xc92c5c: ldr             x9, [x9, #0xcf8]
    // 0xc92c60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92c60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8006, size: 0x50, field offset: 0x10
//   const constructor, 
class _DurationItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd70c9c, size: 0x4a4
    // 0xd70c9c: EnterFrame
    //     0xd70c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd70ca0: mov             fp, SP
    // 0xd70ca4: AllocStack(0x60)
    //     0xd70ca4: sub             SP, SP, #0x60
    // 0xd70ca8: SetupParameters(_DurationItemView this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd70ca8: mov             x0, x1
    //     0xd70cac: stur            x1, [fp, #-0x10]
    //     0xd70cb0: stur            x2, [fp, #-0x18]
    // 0xd70cb4: CheckStackOverflow
    //     0xd70cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70cb8: cmp             SP, x16
    //     0xd70cbc: b.ls            #0xd71138
    // 0xd70cc0: LoadField: r3 = r0->field_1f
    //     0xd70cc0: ldur            x3, [x0, #0x1f]
    // 0xd70cc4: mov             x1, x3
    // 0xd70cc8: stur            x3, [fp, #-8]
    // 0xd70ccc: r0 = value()
    //     0xd70ccc: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd70cd0: mov             x3, x0
    // 0xd70cd4: ldur            x2, [fp, #-0x10]
    // 0xd70cd8: LoadField: r4 = r2->field_f
    //     0xd70cd8: ldur            x4, [x2, #0xf]
    // 0xd70cdc: adds            x0, x4, x4
    // 0xd70ce0: b.vc            #0xd70cec
    // 0xd70ce4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd70ce4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd70ce8: StoreField: r0->field_7 = r4
    //     0xd70ce8: stur            x4, [x0, #7]
    // 0xd70cec: stur            x0, [fp, #-0x20]
    // 0xd70cf0: cmp             x3, x0
    // 0xd70cf4: b.eq            #0xd70d30
    // 0xd70cf8: and             x16, x3, x0
    // 0xd70cfc: tbz             w16, #0, #0xd70d40
    // 0xd70d00: r16 = LoadClassIdInstr(r3)
    //     0xd70d00: ldur            x16, [x3, #-1]
    //     0xd70d04: ubfx            x16, x16, #0xc, #0x14
    // 0xd70d08: cmp             x16, #0x3d
    // 0xd70d0c: b.ne            #0xd70d40
    // 0xd70d10: r16 = LoadClassIdInstr(r0)
    //     0xd70d10: ldur            x16, [x0, #-1]
    //     0xd70d14: ubfx            x16, x16, #0xc, #0x14
    // 0xd70d18: cmp             x16, #0x3d
    // 0xd70d1c: b.ne            #0xd70d40
    // 0xd70d20: LoadField: r16 = r3->field_7
    //     0xd70d20: ldur            x16, [x3, #7]
    // 0xd70d24: LoadField: r17 = r0->field_7
    //     0xd70d24: ldur            x17, [x0, #7]
    // 0xd70d28: cmp             x16, x17
    // 0xd70d2c: b.ne            #0xd70d40
    // 0xd70d30: mov             x1, x2
    // 0xd70d34: r0 = _selectedCeriseCircle()
    //     0xd70d34: bl              #0xd715d8  ; [package:bkash_next/ui/shared/widget/filter_transaction_list_modal.dart] _FeatureRow::_selectedCeriseCircle
    // 0xd70d38: mov             x2, x0
    // 0xd70d3c: b               #0xd70d4c
    // 0xd70d40: ldur            x1, [fp, #-0x10]
    // 0xd70d44: r0 = _unselectedGreyCircle()
    //     0xd70d44: bl              #0xd71530  ; [package:bkash_next/ui/shared/widget/filter_transaction_list_modal.dart] _FeatureRow::_unselectedGreyCircle
    // 0xd70d48: mov             x2, x0
    // 0xd70d4c: ldur            x1, [fp, #-0x10]
    // 0xd70d50: ldur            x0, [fp, #-0x20]
    // 0xd70d54: stur            x2, [fp, #-0x28]
    // 0xd70d58: r0 = SizedBox()
    //     0xd70d58: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd70d5c: mov             x2, x0
    // 0xd70d60: r0 = 12.000000
    //     0xd70d60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd70d64: ldr             x0, [x0, #0xc10]
    // 0xd70d68: stur            x2, [fp, #-0x38]
    // 0xd70d6c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd70d6c: stur            x0, [x2, #0x17]
    // 0xd70d70: ldur            x0, [fp, #-0x10]
    // 0xd70d74: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd70d74: ldur            x3, [x0, #0x17]
    // 0xd70d78: stur            x3, [fp, #-0x30]
    // 0xd70d7c: LoadField: r1 = r3->field_7
    //     0xd70d7c: ldur            x1, [x3, #7]
    // 0xd70d80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd70d80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd70d84: r0 = fetchLocalizedText()
    //     0xd70d84: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd70d88: stur            x0, [fp, #-0x40]
    // 0xd70d8c: r0 = Regular14GreyishBrown()
    //     0xd70d8c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd70d90: mov             x1, x0
    // 0xd70d94: ldur            x2, [fp, #-0x40]
    // 0xd70d98: stur            x0, [fp, #-0x40]
    // 0xd70d9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd70d9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd70da0: r0 = Regular14GreyishBrown()
    //     0xd70da0: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd70da4: ldur            x1, [fp, #-0x10]
    // 0xd70da8: r0 = selectedDutationItemText()
    //     0xd70da8: bl              #0xd711f4  ; [package:bkash_next/ui/main/statement/duration_selection_view/duration_selection_view.dart] _DurationItemView::selectedDutationItemText
    // 0xd70dac: ldur            x1, [fp, #-8]
    // 0xd70db0: stur            x0, [fp, #-8]
    // 0xd70db4: r0 = value()
    //     0xd70db4: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd70db8: mov             x1, x0
    // 0xd70dbc: ldur            x0, [fp, #-0x20]
    // 0xd70dc0: cmp             x1, x0
    // 0xd70dc4: b.eq            #0xd70e00
    // 0xd70dc8: and             x16, x1, x0
    // 0xd70dcc: tbz             w16, #0, #0xd70e0c
    // 0xd70dd0: r16 = LoadClassIdInstr(r1)
    //     0xd70dd0: ldur            x16, [x1, #-1]
    //     0xd70dd4: ubfx            x16, x16, #0xc, #0x14
    // 0xd70dd8: cmp             x16, #0x3d
    // 0xd70ddc: b.ne            #0xd70e0c
    // 0xd70de0: r16 = LoadClassIdInstr(r0)
    //     0xd70de0: ldur            x16, [x0, #-1]
    //     0xd70de4: ubfx            x16, x16, #0xc, #0x14
    // 0xd70de8: cmp             x16, #0x3d
    // 0xd70dec: b.ne            #0xd70e0c
    // 0xd70df0: LoadField: r16 = r1->field_7
    //     0xd70df0: ldur            x16, [x1, #7]
    // 0xd70df4: LoadField: r17 = r0->field_7
    //     0xd70df4: ldur            x17, [x0, #7]
    // 0xd70df8: cmp             x16, x17
    // 0xd70dfc: b.ne            #0xd70e0c
    // 0xd70e00: r7 = Instance_CrossFadeState
    //     0xd70e00: add             x7, PP, #0xac, lsl #12  ; [pp+0xac928] Obj!CrossFadeState@14510e51
    //     0xd70e04: ldr             x7, [x7, #0x928]
    // 0xd70e08: b               #0xd70e14
    // 0xd70e0c: r7 = Instance_CrossFadeState
    //     0xd70e0c: add             x7, PP, #0xac, lsl #12  ; [pp+0xac918] Obj!CrossFadeState@14510e71
    //     0xd70e10: ldr             x7, [x7, #0x918]
    // 0xd70e14: ldur            x3, [fp, #-0x10]
    // 0xd70e18: ldur            x6, [fp, #-0x18]
    // 0xd70e1c: ldur            x5, [fp, #-0x28]
    // 0xd70e20: ldur            x2, [fp, #-0x38]
    // 0xd70e24: ldur            x1, [fp, #-0x40]
    // 0xd70e28: ldur            x4, [fp, #-0x30]
    // 0xd70e2c: ldur            x0, [fp, #-8]
    // 0xd70e30: stur            x7, [fp, #-0x20]
    // 0xd70e34: r0 = Duration()
    //     0xd70e34: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd70e38: mov             x1, x0
    // 0xd70e3c: r0 = 300000
    //     0xd70e3c: movz            x0, #0x93e0
    //     0xd70e40: movk            x0, #0x4, lsl #16
    // 0xd70e44: stur            x1, [fp, #-0x48]
    // 0xd70e48: StoreField: r1->field_7 = r0
    //     0xd70e48: stur            x0, [x1, #7]
    // 0xd70e4c: r0 = AnimatedCrossFade()
    //     0xd70e4c: bl              #0x6a3720  ; AllocateAnimatedCrossFadeStub -> AnimatedCrossFade (size=0x68)
    // 0xd70e50: mov             x2, x0
    // 0xd70e54: ldur            x0, [fp, #-0x40]
    // 0xd70e58: stur            x2, [fp, #-0x50]
    // 0xd70e5c: StoreField: r2->field_f = r0
    //     0xd70e5c: stur            x0, [x2, #0xf]
    // 0xd70e60: ldur            x0, [fp, #-8]
    // 0xd70e64: ArrayStore: r2[0] = r0  ; List_8
    //     0xd70e64: stur            x0, [x2, #0x17]
    // 0xd70e68: r0 = Instance__Linear
    //     0xd70e68: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xd70e6c: StoreField: r2->field_37 = r0
    //     0xd70e6c: stur            x0, [x2, #0x37]
    // 0xd70e70: StoreField: r2->field_3f = r0
    //     0xd70e70: stur            x0, [x2, #0x3f]
    // 0xd70e74: StoreField: r2->field_47 = r0
    //     0xd70e74: stur            x0, [x2, #0x47]
    // 0xd70e78: r0 = Instance_Alignment
    //     0xd70e78: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0xd70e7c: ldr             x0, [x0, #0x2f8]
    // 0xd70e80: StoreField: r2->field_4f = r0
    //     0xd70e80: stur            x0, [x2, #0x4f]
    // 0xd70e84: ldur            x0, [fp, #-0x20]
    // 0xd70e88: StoreField: r2->field_1f = r0
    //     0xd70e88: stur            x0, [x2, #0x1f]
    // 0xd70e8c: ldur            x0, [fp, #-0x48]
    // 0xd70e90: StoreField: r2->field_27 = r0
    //     0xd70e90: stur            x0, [x2, #0x27]
    // 0xd70e94: r0 = Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xd70e94: add             x0, PP, #0xac, lsl #12  ; [pp+0xac890] Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0ed03de4)
    //     0xd70e98: ldr             x0, [x0, #0x890]
    // 0xd70e9c: StoreField: r2->field_57 = r0
    //     0xd70e9c: stur            x0, [x2, #0x57]
    // 0xd70ea0: r0 = true
    //     0xd70ea0: add             x0, NULL, #0x20  ; true
    // 0xd70ea4: StoreField: r2->field_5f = r0
    //     0xd70ea4: stur            x0, [x2, #0x5f]
    // 0xd70ea8: r1 = <FlexParentData>
    //     0xd70ea8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd70eac: ldr             x1, [x1, #0x498]
    // 0xd70eb0: r0 = Expanded()
    //     0xd70eb0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd70eb4: mov             x3, x0
    // 0xd70eb8: r0 = 1
    //     0xd70eb8: movz            x0, #0x1
    // 0xd70ebc: stur            x3, [fp, #-8]
    // 0xd70ec0: StoreField: r3->field_1f = r0
    //     0xd70ec0: stur            x0, [x3, #0x1f]
    // 0xd70ec4: r0 = Instance_FlexFit
    //     0xd70ec4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd70ec8: ldr             x0, [x0, #0xe78]
    // 0xd70ecc: StoreField: r3->field_27 = r0
    //     0xd70ecc: stur            x0, [x3, #0x27]
    // 0xd70ed0: ldur            x0, [fp, #-0x50]
    // 0xd70ed4: StoreField: r3->field_f = r0
    //     0xd70ed4: stur            x0, [x3, #0xf]
    // 0xd70ed8: r1 = Null
    //     0xd70ed8: mov             x1, NULL
    // 0xd70edc: r2 = 6
    //     0xd70edc: movz            x2, #0x6
    // 0xd70ee0: r0 = AllocateArray()
    //     0xd70ee0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd70ee4: mov             x2, x0
    // 0xd70ee8: ldur            x0, [fp, #-0x28]
    // 0xd70eec: stur            x2, [fp, #-0x20]
    // 0xd70ef0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd70ef0: stur            x0, [x2, #0x17]
    // 0xd70ef4: ldur            x0, [fp, #-0x38]
    // 0xd70ef8: StoreField: r2->field_1f = r0
    //     0xd70ef8: stur            x0, [x2, #0x1f]
    // 0xd70efc: ldur            x0, [fp, #-8]
    // 0xd70f00: StoreField: r2->field_27 = r0
    //     0xd70f00: stur            x0, [x2, #0x27]
    // 0xd70f04: r1 = <Widget>
    //     0xd70f04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd70f08: r0 = AllocateGrowableArray()
    //     0xd70f08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd70f0c: mov             x1, x0
    // 0xd70f10: ldur            x0, [fp, #-0x20]
    // 0xd70f14: stur            x1, [fp, #-8]
    // 0xd70f18: ArrayStore: r1[0] = r0  ; List_8
    //     0xd70f18: stur            x0, [x1, #0x17]
    // 0xd70f1c: r0 = 6
    //     0xd70f1c: movz            x0, #0x6
    // 0xd70f20: StoreField: r1->field_f = r0
    //     0xd70f20: stur            x0, [x1, #0xf]
    // 0xd70f24: r0 = Row()
    //     0xd70f24: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd70f28: mov             x1, x0
    // 0xd70f2c: r0 = Instance_Axis
    //     0xd70f2c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd70f30: stur            x1, [fp, #-0x20]
    // 0xd70f34: ArrayStore: r1[0] = r0  ; List_8
    //     0xd70f34: stur            x0, [x1, #0x17]
    // 0xd70f38: r0 = Instance_MainAxisAlignment
    //     0xd70f38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd70f3c: ldr             x0, [x0, #0x460]
    // 0xd70f40: StoreField: r1->field_1f = r0
    //     0xd70f40: stur            x0, [x1, #0x1f]
    // 0xd70f44: r2 = Instance_MainAxisSize
    //     0xd70f44: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd70f48: ldr             x2, [x2, #0xa28]
    // 0xd70f4c: StoreField: r1->field_27 = r2
    //     0xd70f4c: stur            x2, [x1, #0x27]
    // 0xd70f50: r3 = Instance_CrossAxisAlignment
    //     0xd70f50: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd70f54: ldr             x3, [x3, #0xa50]
    // 0xd70f58: StoreField: r1->field_2f = r3
    //     0xd70f58: stur            x3, [x1, #0x2f]
    // 0xd70f5c: r4 = Instance_VerticalDirection
    //     0xd70f5c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd70f60: ldr             x4, [x4, #0x478]
    // 0xd70f64: StoreField: r1->field_3f = r4
    //     0xd70f64: stur            x4, [x1, #0x3f]
    // 0xd70f68: r5 = Instance_Clip
    //     0xd70f68: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd70f6c: ldr             x5, [x5, #0x480]
    // 0xd70f70: StoreField: r1->field_4f = r5
    //     0xd70f70: stur            x5, [x1, #0x4f]
    // 0xd70f74: StoreField: r1->field_57 = rZR
    //     0xd70f74: stur            xzr, [x1, #0x57]
    // 0xd70f78: ldur            x6, [fp, #-8]
    // 0xd70f7c: StoreField: r1->field_f = r6
    //     0xd70f7c: stur            x6, [x1, #0xf]
    // 0xd70f80: r0 = Container()
    //     0xd70f80: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd70f84: stur            x0, [fp, #-8]
    // 0xd70f88: r16 = Instance_EdgeInsets
    //     0xd70f88: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d60] Obj!EdgeInsets@14450fa1
    //     0xd70f8c: ldr             x16, [x16, #0xd60]
    // 0xd70f90: ldur            lr, [fp, #-0x20]
    // 0xd70f94: stp             lr, x16, [SP]
    // 0xd70f98: mov             x1, x0
    // 0xd70f9c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd70f9c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd70fa0: ldr             x4, [x4, #0xf70]
    // 0xd70fa4: r0 = Container()
    //     0xd70fa4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd70fa8: r0 = InkWell()
    //     0xd70fa8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd70fac: mov             x3, x0
    // 0xd70fb0: ldur            x0, [fp, #-8]
    // 0xd70fb4: stur            x3, [fp, #-0x20]
    // 0xd70fb8: StoreField: r3->field_f = r0
    //     0xd70fb8: stur            x0, [x3, #0xf]
    // 0xd70fbc: ldur            x2, [fp, #-0x10]
    // 0xd70fc0: r1 = Function 'onTapDurationItem':.
    //     0xd70fc0: add             x1, PP, #0xae, lsl #12  ; [pp+0xae690] AnonymousClosure: (0xd71684), in [package:bkash_next/ui/main/statement/duration_selection_view/duration_selection_view.dart] _DurationItemView::onTapDurationItem (0xd716b8)
    //     0xd70fc4: ldr             x1, [x1, #0x690]
    // 0xd70fc8: r0 = AllocateClosure()
    //     0xd70fc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd70fcc: mov             x1, x0
    // 0xd70fd0: ldur            x0, [fp, #-0x20]
    // 0xd70fd4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd70fd4: stur            x1, [x0, #0x17]
    // 0xd70fd8: r1 = true
    //     0xd70fd8: add             x1, NULL, #0x20  ; true
    // 0xd70fdc: StoreField: r0->field_87 = r1
    //     0xd70fdc: stur            x1, [x0, #0x87]
    // 0xd70fe0: r2 = Instance_BoxShape
    //     0xd70fe0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd70fe4: ldr             x2, [x2, #0xe08]
    // 0xd70fe8: StoreField: r0->field_8f = r2
    //     0xd70fe8: stur            x2, [x0, #0x8f]
    // 0xd70fec: StoreField: r0->field_df = r1
    //     0xd70fec: stur            x1, [x0, #0xdf]
    // 0xd70ff0: r2 = false
    //     0xd70ff0: add             x2, NULL, #0x30  ; false
    // 0xd70ff4: StoreField: r0->field_e7 = r2
    //     0xd70ff4: stur            x2, [x0, #0xe7]
    // 0xd70ff8: r17 = 263
    //     0xd70ff8: movz            x17, #0x107
    // 0xd70ffc: str             x1, [x0, x17]
    // 0xd71000: StoreField: r0->field_f7 = r2
    //     0xd71000: stur            x2, [x0, #0xf7]
    // 0xd71004: ldur            x1, [fp, #-0x10]
    // 0xd71008: LoadField: r2 = r1->field_2f
    //     0xd71008: ldur            x2, [x1, #0x2f]
    // 0xd7100c: stur            x2, [fp, #-0x38]
    // 0xd71010: LoadField: r3 = r1->field_37
    //     0xd71010: ldur            x3, [x1, #0x37]
    // 0xd71014: stur            x3, [fp, #-0x28]
    // 0xd71018: LoadField: r4 = r1->field_47
    //     0xd71018: ldur            x4, [x1, #0x47]
    // 0xd7101c: stur            x4, [fp, #-8]
    // 0xd71020: r0 = isCurrentlySelected()
    //     0xd71020: bl              #0xd7114c  ; [package:bkash_next/ui/main/statement/duration_selection_view/duration_selection_view.dart] _DurationItemView::isCurrentlySelected
    // 0xd71024: mov             x1, x0
    // 0xd71028: ldur            x0, [fp, #-0x30]
    // 0xd7102c: stur            x1, [fp, #-0x40]
    // 0xd71030: LoadField: r2 = r0->field_2f
    //     0xd71030: ldur            x2, [x0, #0x2f]
    // 0xd71034: r16 = Instance_DateRangeCategory
    //     0xd71034: add             x16, PP, #0x30, lsl #12  ; [pp+0x30658] Obj!DateRangeCategory@1451b071
    //     0xd71038: ldr             x16, [x16, #0x658]
    // 0xd7103c: cmp             x2, x16
    // 0xd71040: r16 = true
    //     0xd71040: add             x16, NULL, #0x20  ; true
    // 0xd71044: r17 = false
    //     0xd71044: add             x17, NULL, #0x30  ; false
    // 0xd71048: csel            x3, x16, x17, eq
    // 0xd7104c: stur            x3, [fp, #-0x10]
    // 0xd71050: r0 = CalendarSelectionViewForCustomRange()
    //     0xd71050: bl              #0xd71140  ; AllocateCalendarSelectionViewForCustomRangeStub -> CalendarSelectionViewForCustomRange (size=0x48)
    // 0xd71054: mov             x3, x0
    // 0xd71058: ldur            x0, [fp, #-0x18]
    // 0xd7105c: stur            x3, [fp, #-0x48]
    // 0xd71060: StoreField: r3->field_f = r0
    //     0xd71060: stur            x0, [x3, #0xf]
    // 0xd71064: ldur            x0, [fp, #-0x38]
    // 0xd71068: ArrayStore: r3[0] = r0  ; List_8
    //     0xd71068: stur            x0, [x3, #0x17]
    // 0xd7106c: ldur            x0, [fp, #-0x28]
    // 0xd71070: StoreField: r3->field_1f = r0
    //     0xd71070: stur            x0, [x3, #0x1f]
    // 0xd71074: ldur            x0, [fp, #-0x40]
    // 0xd71078: StoreField: r3->field_27 = r0
    //     0xd71078: stur            x0, [x3, #0x27]
    // 0xd7107c: ldur            x0, [fp, #-0x10]
    // 0xd71080: StoreField: r3->field_2f = r0
    //     0xd71080: stur            x0, [x3, #0x2f]
    // 0xd71084: ldur            x0, [fp, #-0x30]
    // 0xd71088: StoreField: r3->field_37 = r0
    //     0xd71088: stur            x0, [x3, #0x37]
    // 0xd7108c: ldur            x0, [fp, #-8]
    // 0xd71090: StoreField: r3->field_3f = r0
    //     0xd71090: stur            x0, [x3, #0x3f]
    // 0xd71094: r1 = Null
    //     0xd71094: mov             x1, NULL
    // 0xd71098: r2 = 4
    //     0xd71098: movz            x2, #0x4
    // 0xd7109c: r0 = AllocateArray()
    //     0xd7109c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd710a0: mov             x2, x0
    // 0xd710a4: ldur            x0, [fp, #-0x20]
    // 0xd710a8: stur            x2, [fp, #-8]
    // 0xd710ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xd710ac: stur            x0, [x2, #0x17]
    // 0xd710b0: ldur            x0, [fp, #-0x48]
    // 0xd710b4: StoreField: r2->field_1f = r0
    //     0xd710b4: stur            x0, [x2, #0x1f]
    // 0xd710b8: r1 = <Widget>
    //     0xd710b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd710bc: r0 = AllocateGrowableArray()
    //     0xd710bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd710c0: mov             x1, x0
    // 0xd710c4: ldur            x0, [fp, #-8]
    // 0xd710c8: stur            x1, [fp, #-0x10]
    // 0xd710cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd710cc: stur            x0, [x1, #0x17]
    // 0xd710d0: r0 = 4
    //     0xd710d0: movz            x0, #0x4
    // 0xd710d4: StoreField: r1->field_f = r0
    //     0xd710d4: stur            x0, [x1, #0xf]
    // 0xd710d8: r0 = Column()
    //     0xd710d8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd710dc: r1 = Instance_Axis
    //     0xd710dc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd710e0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd710e0: stur            x1, [x0, #0x17]
    // 0xd710e4: r1 = Instance_MainAxisAlignment
    //     0xd710e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd710e8: ldr             x1, [x1, #0x460]
    // 0xd710ec: StoreField: r0->field_1f = r1
    //     0xd710ec: stur            x1, [x0, #0x1f]
    // 0xd710f0: r1 = Instance_MainAxisSize
    //     0xd710f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd710f4: ldr             x1, [x1, #0xa28]
    // 0xd710f8: StoreField: r0->field_27 = r1
    //     0xd710f8: stur            x1, [x0, #0x27]
    // 0xd710fc: r1 = Instance_CrossAxisAlignment
    //     0xd710fc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd71100: ldr             x1, [x1, #0xa50]
    // 0xd71104: StoreField: r0->field_2f = r1
    //     0xd71104: stur            x1, [x0, #0x2f]
    // 0xd71108: r1 = Instance_VerticalDirection
    //     0xd71108: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7110c: ldr             x1, [x1, #0x478]
    // 0xd71110: StoreField: r0->field_3f = r1
    //     0xd71110: stur            x1, [x0, #0x3f]
    // 0xd71114: r1 = Instance_Clip
    //     0xd71114: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd71118: ldr             x1, [x1, #0x480]
    // 0xd7111c: StoreField: r0->field_4f = r1
    //     0xd7111c: stur            x1, [x0, #0x4f]
    // 0xd71120: StoreField: r0->field_57 = rZR
    //     0xd71120: stur            xzr, [x0, #0x57]
    // 0xd71124: ldur            x1, [fp, #-0x10]
    // 0xd71128: StoreField: r0->field_f = r1
    //     0xd71128: stur            x1, [x0, #0xf]
    // 0xd7112c: LeaveFrame
    //     0xd7112c: mov             SP, fp
    //     0xd71130: ldp             fp, lr, [SP], #0x10
    // 0xd71134: ret
    //     0xd71134: ret             
    // 0xd71138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd71138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7113c: b               #0xd70cc0
  }
  get _ isCurrentlySelected(/* No info */) {
    // ** addr: 0xd7114c, size: 0xa8
    // 0xd7114c: EnterFrame
    //     0xd7114c: stp             fp, lr, [SP, #-0x10]!
    //     0xd71150: mov             fp, SP
    // 0xd71154: AllocStack(0x8)
    //     0xd71154: sub             SP, SP, #8
    // 0xd71158: SetupParameters(_DurationItemView this /* r1 => r0, fp-0x8 */)
    //     0xd71158: mov             x0, x1
    //     0xd7115c: stur            x1, [fp, #-8]
    // 0xd71160: CheckStackOverflow
    //     0xd71160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd71164: cmp             SP, x16
    //     0xd71168: b.ls            #0xd711ec
    // 0xd7116c: LoadField: r1 = r0->field_1f
    //     0xd7116c: ldur            x1, [x0, #0x1f]
    // 0xd71170: r0 = value()
    //     0xd71170: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd71174: mov             x3, x0
    // 0xd71178: ldur            x2, [fp, #-8]
    // 0xd7117c: LoadField: r4 = r2->field_f
    //     0xd7117c: ldur            x4, [x2, #0xf]
    // 0xd71180: adds            x0, x4, x4
    // 0xd71184: b.vc            #0xd71190
    // 0xd71188: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd71188: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd7118c: StoreField: r0->field_7 = r4
    //     0xd7118c: stur            x4, [x0, #7]
    // 0xd71190: cmp             x3, x0
    // 0xd71194: b.eq            #0xd711d8
    // 0xd71198: and             x16, x3, x0
    // 0xd7119c: tbz             w16, #0, #0xd711d0
    // 0xd711a0: r16 = LoadClassIdInstr(r3)
    //     0xd711a0: ldur            x16, [x3, #-1]
    //     0xd711a4: ubfx            x16, x16, #0xc, #0x14
    // 0xd711a8: cmp             x16, #0x3d
    // 0xd711ac: b.ne            #0xd711d0
    // 0xd711b0: r16 = LoadClassIdInstr(r0)
    //     0xd711b0: ldur            x16, [x0, #-1]
    //     0xd711b4: ubfx            x16, x16, #0xc, #0x14
    // 0xd711b8: cmp             x16, #0x3d
    // 0xd711bc: b.ne            #0xd711d0
    // 0xd711c0: LoadField: r16 = r3->field_7
    //     0xd711c0: ldur            x16, [x3, #7]
    // 0xd711c4: LoadField: r17 = r0->field_7
    //     0xd711c4: ldur            x17, [x0, #7]
    // 0xd711c8: cmp             x16, x17
    // 0xd711cc: b.eq            #0xd711d8
    // 0xd711d0: r1 = false
    //     0xd711d0: add             x1, NULL, #0x30  ; false
    // 0xd711d4: b               #0xd711dc
    // 0xd711d8: r1 = true
    //     0xd711d8: add             x1, NULL, #0x20  ; true
    // 0xd711dc: mov             x0, x1
    // 0xd711e0: LeaveFrame
    //     0xd711e0: mov             SP, fp
    //     0xd711e4: ldp             fp, lr, [SP], #0x10
    // 0xd711e8: ret
    //     0xd711e8: ret             
    // 0xd711ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd711ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd711f0: b               #0xd7116c
  }
  get _ selectedDutationItemText(/* No info */) {
    // ** addr: 0xd711f4, size: 0x2e8
    // 0xd711f4: EnterFrame
    //     0xd711f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd711f8: mov             fp, SP
    // 0xd711fc: AllocStack(0x40)
    //     0xd711fc: sub             SP, SP, #0x40
    // 0xd71200: SetupParameters(_DurationItemView this /* r1 => r0, fp-0x10 */)
    //     0xd71200: mov             x0, x1
    //     0xd71204: stur            x1, [fp, #-0x10]
    // 0xd71208: CheckStackOverflow
    //     0xd71208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7120c: cmp             SP, x16
    //     0xd71210: b.ls            #0xd714d4
    // 0xd71214: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd71214: ldur            x2, [x0, #0x17]
    // 0xd71218: stur            x2, [fp, #-8]
    // 0xd7121c: LoadField: r1 = r2->field_7
    //     0xd7121c: ldur            x1, [x2, #7]
    // 0xd71220: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd71220: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd71224: r0 = fetchLocalizedText()
    //     0xd71224: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd71228: stur            x0, [fp, #-0x18]
    // 0xd7122c: r0 = Regular14GreyishBrown()
    //     0xd7122c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd71230: mov             x1, x0
    // 0xd71234: ldur            x2, [fp, #-0x18]
    // 0xd71238: stur            x0, [fp, #-0x18]
    // 0xd7123c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7123c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd71240: r0 = Regular14GreyishBrown()
    //     0xd71240: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd71244: r0 = SizedBox()
    //     0xd71244: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd71248: mov             x1, x0
    // 0xd7124c: r0 = 4.000000
    //     0xd7124c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd71250: ldr             x0, [x0, #0xde8]
    // 0xd71254: stur            x1, [fp, #-0x20]
    // 0xd71258: StoreField: r1->field_1f = r0
    //     0xd71258: stur            x0, [x1, #0x1f]
    // 0xd7125c: ldur            x0, [fp, #-8]
    // 0xd71260: LoadField: r2 = r0->field_2f
    //     0xd71260: ldur            x2, [x0, #0x2f]
    // 0xd71264: r16 = Instance_DateRangeCategory
    //     0xd71264: add             x16, PP, #0x30, lsl #12  ; [pp+0x30658] Obj!DateRangeCategory@1451b071
    //     0xd71268: ldr             x16, [x16, #0x658]
    // 0xd7126c: cmp             x2, x16
    // 0xd71270: b.ne            #0xd71290
    // 0xd71274: r0 = Container()
    //     0xd71274: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd71278: mov             x1, x0
    // 0xd7127c: stur            x0, [fp, #-0x28]
    // 0xd71280: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd71280: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd71284: r0 = Container()
    //     0xd71284: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd71288: ldur            x5, [fp, #-0x28]
    // 0xd7128c: b               #0xd71418
    // 0xd71290: ldur            x3, [fp, #-0x10]
    // 0xd71294: LoadField: r4 = r0->field_f
    //     0xd71294: ldur            x4, [x0, #0xf]
    // 0xd71298: stur            x4, [fp, #-0x28]
    // 0xd7129c: r1 = Null
    //     0xd7129c: mov             x1, NULL
    // 0xd712a0: r2 = 8
    //     0xd712a0: movz            x2, #0x8
    // 0xd712a4: r0 = AllocateArray()
    //     0xd712a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd712a8: stur            x0, [fp, #-8]
    // 0xd712ac: r16 = "startDate"
    //     0xd712ac: add             x16, PP, #0xf, lsl #12  ; [pp+0xf898] "startDate"
    //     0xd712b0: ldr             x16, [x16, #0x898]
    // 0xd712b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xd712b4: stur            x16, [x0, #0x17]
    // 0xd712b8: ldur            x2, [fp, #-0x10]
    // 0xd712bc: LoadField: r1 = r2->field_2f
    //     0xd712bc: ldur            x1, [x2, #0x2f]
    // 0xd712c0: r0 = value()
    //     0xd712c0: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd712c4: cmp             x0, NULL
    // 0xd712c8: b.ne            #0xd71300
    // 0xd712cc: r0 = DateTime()
    //     0xd712cc: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xd712d0: mov             x1, x0
    // 0xd712d4: r0 = false
    //     0xd712d4: add             x0, NULL, #0x30  ; false
    // 0xd712d8: stur            x1, [fp, #-0x30]
    // 0xd712dc: StoreField: r1->field_7 = r0
    //     0xd712dc: stur            x0, [x1, #7]
    // 0xd712e0: r0 = _getCurrentMicros()
    //     0xd712e0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xd712e4: asr             x1, x0, #1
    // 0xd712e8: tbz             w0, #0, #0xd712f0
    // 0xd712ec: LoadField: r1 = r0->field_7
    //     0xd712ec: ldur            x1, [x0, #7]
    // 0xd712f0: ldur            x0, [fp, #-0x30]
    // 0xd712f4: StoreField: r0->field_f = r1
    //     0xd712f4: stur            x1, [x0, #0xf]
    // 0xd712f8: mov             x2, x0
    // 0xd712fc: b               #0xd71304
    // 0xd71300: mov             x2, x0
    // 0xd71304: ldur            x3, [fp, #-0x10]
    // 0xd71308: ldur            x0, [fp, #-8]
    // 0xd7130c: mov             x1, x3
    // 0xd71310: r0 = _fromDateTimeToString()
    //     0xd71310: bl              #0xd714dc  ; [package:bkash_next/ui/main/statement/duration_selection_view/duration_selection_view.dart] _DurationItemView::_fromDateTimeToString
    // 0xd71314: ldur            x1, [fp, #-8]
    // 0xd71318: add             x25, x1, #0x1f
    // 0xd7131c: str             x0, [x25]
    // 0xd71320: tbz             w0, #0, #0xd7133c
    // 0xd71324: ldurb           w16, [x1, #-1]
    // 0xd71328: ldurb           w17, [x0, #-1]
    // 0xd7132c: and             x16, x17, x16, lsr #2
    // 0xd71330: tst             x16, HEAP, lsr #32
    // 0xd71334: b.eq            #0xd7133c
    // 0xd71338: r0 = ArrayWriteBarrier()
    //     0xd71338: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd7133c: ldur            x0, [fp, #-8]
    // 0xd71340: r16 = "endDate"
    //     0xd71340: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8a8] "endDate"
    //     0xd71344: ldr             x16, [x16, #0x8a8]
    // 0xd71348: StoreField: r0->field_27 = r16
    //     0xd71348: stur            x16, [x0, #0x27]
    // 0xd7134c: ldur            x2, [fp, #-0x10]
    // 0xd71350: LoadField: r1 = r2->field_37
    //     0xd71350: ldur            x1, [x2, #0x37]
    // 0xd71354: r0 = value()
    //     0xd71354: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd71358: cmp             x0, NULL
    // 0xd7135c: b.ne            #0xd71394
    // 0xd71360: r0 = DateTime()
    //     0xd71360: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xd71364: mov             x1, x0
    // 0xd71368: r0 = false
    //     0xd71368: add             x0, NULL, #0x30  ; false
    // 0xd7136c: stur            x1, [fp, #-0x30]
    // 0xd71370: StoreField: r1->field_7 = r0
    //     0xd71370: stur            x0, [x1, #7]
    // 0xd71374: r0 = _getCurrentMicros()
    //     0xd71374: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xd71378: asr             x1, x0, #1
    // 0xd7137c: tbz             w0, #0, #0xd71384
    // 0xd71380: LoadField: r1 = r0->field_7
    //     0xd71380: ldur            x1, [x0, #7]
    // 0xd71384: ldur            x0, [fp, #-0x30]
    // 0xd71388: StoreField: r0->field_f = r1
    //     0xd71388: stur            x1, [x0, #0xf]
    // 0xd7138c: mov             x2, x0
    // 0xd71390: b               #0xd71398
    // 0xd71394: mov             x2, x0
    // 0xd71398: ldur            x1, [fp, #-0x10]
    // 0xd7139c: r0 = _fromDateTimeToString()
    //     0xd7139c: bl              #0xd714dc  ; [package:bkash_next/ui/main/statement/duration_selection_view/duration_selection_view.dart] _DurationItemView::_fromDateTimeToString
    // 0xd713a0: ldur            x1, [fp, #-8]
    // 0xd713a4: add             x25, x1, #0x2f
    // 0xd713a8: str             x0, [x25]
    // 0xd713ac: tbz             w0, #0, #0xd713c8
    // 0xd713b0: ldurb           w16, [x1, #-1]
    // 0xd713b4: ldurb           w17, [x0, #-1]
    // 0xd713b8: and             x16, x17, x16, lsr #2
    // 0xd713bc: tst             x16, HEAP, lsr #32
    // 0xd713c0: b.eq            #0xd713c8
    // 0xd713c4: r0 = ArrayWriteBarrier()
    //     0xd713c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd713c8: r16 = <String, String>
    //     0xd713c8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xd713cc: ldr             x16, [x16, #0xba8]
    // 0xd713d0: ldur            lr, [fp, #-8]
    // 0xd713d4: stp             lr, x16, [SP]
    // 0xd713d8: r0 = Map._fromLiteral()
    //     0xd713d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd713dc: ldur            x1, [fp, #-0x28]
    // 0xd713e0: mov             x2, x0
    // 0xd713e4: r0 = fetchLocalizedTextWithValues()
    //     0xd713e4: bl              #0x5c912c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedTextWithValues
    // 0xd713e8: stur            x0, [fp, #-8]
    // 0xd713ec: r0 = MultiStyleText()
    //     0xd713ec: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xd713f0: mov             x1, x0
    // 0xd713f4: ldur            x0, [fp, #-8]
    // 0xd713f8: StoreField: r1->field_f = r0
    //     0xd713f8: stur            x0, [x1, #0xf]
    // 0xd713fc: d0 = 1.500000
    //     0xd713fc: fmov            d0, #1.50000000
    // 0xd71400: StoreField: r1->field_27 = d0
    //     0xd71400: stur            d0, [x1, #0x27]
    // 0xd71404: d0 = 12.000000
    //     0xd71404: fmov            d0, #12.00000000
    // 0xd71408: StoreField: r1->field_2f = d0
    //     0xd71408: stur            d0, [x1, #0x2f]
    // 0xd7140c: r0 = Instance_TextAlign
    //     0xd7140c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd71410: StoreField: r1->field_37 = r0
    //     0xd71410: stur            x0, [x1, #0x37]
    // 0xd71414: mov             x5, x1
    // 0xd71418: ldur            x3, [fp, #-0x18]
    // 0xd7141c: ldur            x0, [fp, #-0x20]
    // 0xd71420: r4 = 6
    //     0xd71420: movz            x4, #0x6
    // 0xd71424: mov             x2, x4
    // 0xd71428: stur            x5, [fp, #-8]
    // 0xd7142c: r1 = Null
    //     0xd7142c: mov             x1, NULL
    // 0xd71430: r0 = AllocateArray()
    //     0xd71430: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd71434: mov             x2, x0
    // 0xd71438: ldur            x0, [fp, #-0x18]
    // 0xd7143c: stur            x2, [fp, #-0x10]
    // 0xd71440: ArrayStore: r2[0] = r0  ; List_8
    //     0xd71440: stur            x0, [x2, #0x17]
    // 0xd71444: ldur            x0, [fp, #-0x20]
    // 0xd71448: StoreField: r2->field_1f = r0
    //     0xd71448: stur            x0, [x2, #0x1f]
    // 0xd7144c: ldur            x0, [fp, #-8]
    // 0xd71450: StoreField: r2->field_27 = r0
    //     0xd71450: stur            x0, [x2, #0x27]
    // 0xd71454: r1 = <Widget>
    //     0xd71454: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd71458: r0 = AllocateGrowableArray()
    //     0xd71458: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7145c: mov             x1, x0
    // 0xd71460: ldur            x0, [fp, #-0x10]
    // 0xd71464: stur            x1, [fp, #-8]
    // 0xd71468: ArrayStore: r1[0] = r0  ; List_8
    //     0xd71468: stur            x0, [x1, #0x17]
    // 0xd7146c: r0 = 6
    //     0xd7146c: movz            x0, #0x6
    // 0xd71470: StoreField: r1->field_f = r0
    //     0xd71470: stur            x0, [x1, #0xf]
    // 0xd71474: r0 = Column()
    //     0xd71474: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd71478: r1 = Instance_Axis
    //     0xd71478: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd7147c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7147c: stur            x1, [x0, #0x17]
    // 0xd71480: r1 = Instance_MainAxisAlignment
    //     0xd71480: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd71484: ldr             x1, [x1, #0x460]
    // 0xd71488: StoreField: r0->field_1f = r1
    //     0xd71488: stur            x1, [x0, #0x1f]
    // 0xd7148c: r1 = Instance_MainAxisSize
    //     0xd7148c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd71490: ldr             x1, [x1, #0xa28]
    // 0xd71494: StoreField: r0->field_27 = r1
    //     0xd71494: stur            x1, [x0, #0x27]
    // 0xd71498: r1 = Instance_CrossAxisAlignment
    //     0xd71498: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd7149c: ldr             x1, [x1, #0x470]
    // 0xd714a0: StoreField: r0->field_2f = r1
    //     0xd714a0: stur            x1, [x0, #0x2f]
    // 0xd714a4: r1 = Instance_VerticalDirection
    //     0xd714a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd714a8: ldr             x1, [x1, #0x478]
    // 0xd714ac: StoreField: r0->field_3f = r1
    //     0xd714ac: stur            x1, [x0, #0x3f]
    // 0xd714b0: r1 = Instance_Clip
    //     0xd714b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd714b4: ldr             x1, [x1, #0x480]
    // 0xd714b8: StoreField: r0->field_4f = r1
    //     0xd714b8: stur            x1, [x0, #0x4f]
    // 0xd714bc: StoreField: r0->field_57 = rZR
    //     0xd714bc: stur            xzr, [x0, #0x57]
    // 0xd714c0: ldur            x1, [fp, #-8]
    // 0xd714c4: StoreField: r0->field_f = r1
    //     0xd714c4: stur            x1, [x0, #0xf]
    // 0xd714c8: LeaveFrame
    //     0xd714c8: mov             SP, fp
    //     0xd714cc: ldp             fp, lr, [SP], #0x10
    // 0xd714d0: ret
    //     0xd714d0: ret             
    // 0xd714d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd714d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd714d8: b               #0xd71214
  }
  _ _fromDateTimeToString(/* No info */) {
    // ** addr: 0xd714dc, size: 0x54
    // 0xd714dc: EnterFrame
    //     0xd714dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd714e0: mov             fp, SP
    // 0xd714e4: AllocStack(0x10)
    //     0xd714e4: sub             SP, SP, #0x10
    // 0xd714e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd714e8: stur            x2, [fp, #-8]
    // 0xd714ec: CheckStackOverflow
    //     0xd714ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd714f0: cmp             SP, x16
    //     0xd714f4: b.ls            #0xd71528
    // 0xd714f8: r0 = DateFormat()
    //     0xd714f8: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xd714fc: mov             x1, x0
    // 0xd71500: r2 = "dd/MM/yyyy"
    //     0xd71500: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cb00] "dd/MM/yyyy"
    //     0xd71504: ldr             x2, [x2, #0xb00]
    // 0xd71508: stur            x0, [fp, #-0x10]
    // 0xd7150c: r0 = DateFormat()
    //     0xd7150c: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xd71510: ldur            x1, [fp, #-0x10]
    // 0xd71514: ldur            x2, [fp, #-8]
    // 0xd71518: r0 = format()
    //     0xd71518: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xd7151c: LeaveFrame
    //     0xd7151c: mov             SP, fp
    //     0xd71520: ldp             fp, lr, [SP], #0x10
    // 0xd71524: ret
    //     0xd71524: ret             
    // 0xd71528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd71528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7152c: b               #0xd714f8
  }
  [closure] void onTapDurationItem(dynamic) {
    // ** addr: 0xd71684, size: 0x34
    // 0xd71684: EnterFrame
    //     0xd71684: stp             fp, lr, [SP, #-0x10]!
    //     0xd71688: mov             fp, SP
    // 0xd7168c: ldr             x0, [fp, #0x10]
    // 0xd71690: LoadField: r1 = r0->field_27
    //     0xd71690: ldur            x1, [x0, #0x27]
    // 0xd71694: CheckStackOverflow
    //     0xd71694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd71698: cmp             SP, x16
    //     0xd7169c: b.ls            #0xd716b0
    // 0xd716a0: r0 = onTapDurationItem()
    //     0xd716a0: bl              #0xd716b8  ; [package:bkash_next/ui/main/statement/duration_selection_view/duration_selection_view.dart] _DurationItemView::onTapDurationItem
    // 0xd716a4: LeaveFrame
    //     0xd716a4: mov             SP, fp
    //     0xd716a8: ldp             fp, lr, [SP], #0x10
    // 0xd716ac: ret
    //     0xd716ac: ret             
    // 0xd716b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd716b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd716b4: b               #0xd716a0
  }
  _ onTapDurationItem(/* No info */) {
    // ** addr: 0xd716b8, size: 0x274
    // 0xd716b8: EnterFrame
    //     0xd716b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd716bc: mov             fp, SP
    // 0xd716c0: AllocStack(0x30)
    //     0xd716c0: sub             SP, SP, #0x30
    // 0xd716c4: SetupParameters(_DurationItemView this /* r1 => r1, fp-0x8 */)
    //     0xd716c4: stur            x1, [fp, #-8]
    // 0xd716c8: CheckStackOverflow
    //     0xd716c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd716cc: cmp             SP, x16
    //     0xd716d0: b.ls            #0xd71924
    // 0xd716d4: r1 = 1
    //     0xd716d4: movz            x1, #0x1
    // 0xd716d8: r0 = AllocateContext()
    //     0xd716d8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd716dc: mov             x4, x0
    // 0xd716e0: ldur            x3, [fp, #-8]
    // 0xd716e4: stur            x4, [fp, #-0x10]
    // 0xd716e8: ArrayStore: r4[0] = r3  ; List_8
    //     0xd716e8: stur            x3, [x4, #0x17]
    // 0xd716ec: LoadField: r2 = r3->field_1f
    //     0xd716ec: ldur            x2, [x3, #0x1f]
    // 0xd716f0: LoadField: r5 = r3->field_f
    //     0xd716f0: ldur            x5, [x3, #0xf]
    // 0xd716f4: adds            x0, x5, x5
    // 0xd716f8: b.vc            #0xd71704
    // 0xd716fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd716fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd71700: StoreField: r0->field_7 = r5
    //     0xd71700: stur            x5, [x0, #7]
    // 0xd71704: mov             x1, x2
    // 0xd71708: mov             x2, x0
    // 0xd7170c: r0 = add()
    //     0xd7170c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xd71710: ldur            x0, [fp, #-8]
    // 0xd71714: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd71714: ldur            x3, [x0, #0x17]
    // 0xd71718: stur            x3, [fp, #-0x18]
    // 0xd7171c: LoadField: r1 = r3->field_2f
    //     0xd7171c: ldur            x1, [x3, #0x2f]
    // 0xd71720: r16 = Instance_DateRangeCategory
    //     0xd71720: add             x16, PP, #0x30, lsl #12  ; [pp+0x30658] Obj!DateRangeCategory@1451b071
    //     0xd71724: ldr             x16, [x16, #0x658]
    // 0xd71728: cmp             x1, x16
    // 0xd7172c: b.ne            #0xd7179c
    // 0xd71730: LoadField: r1 = r0->field_2f
    //     0xd71730: ldur            x1, [x0, #0x2f]
    // 0xd71734: r2 = Null
    //     0xd71734: mov             x2, NULL
    // 0xd71738: r0 = add()
    //     0xd71738: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xd7173c: ldur            x0, [fp, #-8]
    // 0xd71740: LoadField: r1 = r0->field_37
    //     0xd71740: ldur            x1, [x0, #0x37]
    // 0xd71744: r2 = Null
    //     0xd71744: mov             x2, NULL
    // 0xd71748: r0 = add()
    //     0xd71748: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xd7174c: ldur            x0, [fp, #-8]
    // 0xd71750: LoadField: r1 = r0->field_3f
    //     0xd71750: ldur            x1, [x0, #0x3f]
    // 0xd71754: ldur            x2, [fp, #-0x18]
    // 0xd71758: r0 = add()
    //     0xd71758: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xd7175c: r0 = Duration()
    //     0xd7175c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd71760: mov             x3, x0
    // 0xd71764: r0 = 300000
    //     0xd71764: movz            x0, #0x93e0
    //     0xd71768: movk            x0, #0x4, lsl #16
    // 0xd7176c: stur            x3, [fp, #-0x20]
    // 0xd71770: StoreField: r3->field_7 = r0
    //     0xd71770: stur            x0, [x3, #7]
    // 0xd71774: ldur            x2, [fp, #-0x10]
    // 0xd71778: r1 = Function '<anonymous closure>':.
    //     0xd71778: add             x1, PP, #0xae, lsl #12  ; [pp+0xae698] AnonymousClosure: (0xd7192c), in [package:bkash_next/ui/main/statement/duration_selection_view/duration_selection_view.dart] _DurationItemView::onTapDurationItem (0xd716b8)
    //     0xd7177c: ldr             x1, [x1, #0x698]
    // 0xd71780: r0 = AllocateClosure()
    //     0xd71780: bl              #0x136e268  ; AllocateClosureStub
    // 0xd71784: str             x0, [SP]
    // 0xd71788: ldur            x2, [fp, #-0x20]
    // 0xd7178c: r1 = <Null?>
    //     0xd7178c: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xd71790: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd71790: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd71794: r0 = Future.delayed()
    //     0xd71794: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xd71798: b               #0xd71914
    // 0xd7179c: r16 = Instance_DateRangeCategory
    //     0xd7179c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30638] Obj!DateRangeCategory@1451b091
    //     0xd717a0: ldr             x16, [x16, #0x638]
    // 0xd717a4: cmp             x1, x16
    // 0xd717a8: b.ne            #0xd71844
    // 0xd717ac: ldur            x2, [fp, #-0x18]
    // 0xd717b0: LoadField: r1 = r0->field_2f
    //     0xd717b0: ldur            x1, [x0, #0x2f]
    // 0xd717b4: stur            x1, [fp, #-0x20]
    // 0xd717b8: LoadField: r3 = r0->field_47
    //     0xd717b8: ldur            x3, [x0, #0x47]
    // 0xd717bc: stur            x3, [fp, #-0x10]
    // 0xd717c0: LoadField: r4 = r2->field_27
    //     0xd717c0: ldur            x4, [x2, #0x27]
    // 0xd717c4: add             x5, x4, #1
    // 0xd717c8: r16 = 86400000000
    //     0xd717c8: ldr             x16, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0xd717cc: mul             x4, x5, x16
    // 0xd717d0: stur            x4, [fp, #-0x28]
    // 0xd717d4: r0 = Duration()
    //     0xd717d4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd717d8: mov             x1, x0
    // 0xd717dc: ldur            x0, [fp, #-0x28]
    // 0xd717e0: StoreField: r1->field_7 = r0
    //     0xd717e0: stur            x0, [x1, #7]
    // 0xd717e4: mov             x2, x1
    // 0xd717e8: ldur            x1, [fp, #-0x10]
    // 0xd717ec: r0 = subtract()
    //     0xd717ec: bl              #0x183350  ; [dart:core] DateTime::subtract
    // 0xd717f0: ldur            x1, [fp, #-0x20]
    // 0xd717f4: mov             x2, x0
    // 0xd717f8: r0 = add()
    //     0xd717f8: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xd717fc: ldur            x0, [fp, #-8]
    // 0xd71800: LoadField: r1 = r0->field_37
    //     0xd71800: ldur            x1, [x0, #0x37]
    // 0xd71804: stur            x1, [fp, #-0x20]
    // 0xd71808: r0 = Duration()
    //     0xd71808: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd7180c: mov             x1, x0
    // 0xd71810: r0 = 86400000000
    //     0xd71810: ldr             x0, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0xd71814: StoreField: r1->field_7 = r0
    //     0xd71814: stur            x0, [x1, #7]
    // 0xd71818: mov             x2, x1
    // 0xd7181c: ldur            x1, [fp, #-0x10]
    // 0xd71820: r0 = subtract()
    //     0xd71820: bl              #0x183350  ; [dart:core] DateTime::subtract
    // 0xd71824: ldur            x1, [fp, #-0x20]
    // 0xd71828: mov             x2, x0
    // 0xd7182c: r0 = add()
    //     0xd7182c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xd71830: ldur            x0, [fp, #-8]
    // 0xd71834: LoadField: r1 = r0->field_3f
    //     0xd71834: ldur            x1, [x0, #0x3f]
    // 0xd71838: ldur            x2, [fp, #-0x18]
    // 0xd7183c: r0 = add()
    //     0xd7183c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xd71840: b               #0xd71914
    // 0xd71844: ldur            x2, [fp, #-0x18]
    // 0xd71848: LoadField: r1 = r0->field_2f
    //     0xd71848: ldur            x1, [x0, #0x2f]
    // 0xd7184c: stur            x1, [fp, #-0x10]
    // 0xd71850: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd71850: ldur            x3, [x2, #0x17]
    // 0xd71854: cmp             x3, NULL
    // 0xd71858: b.ne            #0xd71890
    // 0xd7185c: r0 = DateTime()
    //     0xd7185c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xd71860: mov             x1, x0
    // 0xd71864: r0 = false
    //     0xd71864: add             x0, NULL, #0x30  ; false
    // 0xd71868: stur            x1, [fp, #-0x20]
    // 0xd7186c: StoreField: r1->field_7 = r0
    //     0xd7186c: stur            x0, [x1, #7]
    // 0xd71870: r0 = _getCurrentMicros()
    //     0xd71870: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xd71874: asr             x1, x0, #1
    // 0xd71878: tbz             w0, #0, #0xd71880
    // 0xd7187c: LoadField: r1 = r0->field_7
    //     0xd7187c: ldur            x1, [x0, #7]
    // 0xd71880: ldur            x0, [fp, #-0x20]
    // 0xd71884: StoreField: r0->field_f = r1
    //     0xd71884: stur            x1, [x0, #0xf]
    // 0xd71888: mov             x2, x0
    // 0xd7188c: b               #0xd71894
    // 0xd71890: mov             x2, x3
    // 0xd71894: ldur            x0, [fp, #-8]
    // 0xd71898: ldur            x3, [fp, #-0x18]
    // 0xd7189c: ldur            x1, [fp, #-0x10]
    // 0xd718a0: r0 = add()
    //     0xd718a0: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xd718a4: ldur            x0, [fp, #-8]
    // 0xd718a8: LoadField: r1 = r0->field_37
    //     0xd718a8: ldur            x1, [x0, #0x37]
    // 0xd718ac: ldur            x2, [fp, #-0x18]
    // 0xd718b0: stur            x1, [fp, #-0x10]
    // 0xd718b4: LoadField: r3 = r2->field_1f
    //     0xd718b4: ldur            x3, [x2, #0x1f]
    // 0xd718b8: cmp             x3, NULL
    // 0xd718bc: b.ne            #0xd718f4
    // 0xd718c0: r0 = DateTime()
    //     0xd718c0: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xd718c4: mov             x1, x0
    // 0xd718c8: r0 = false
    //     0xd718c8: add             x0, NULL, #0x30  ; false
    // 0xd718cc: stur            x1, [fp, #-0x20]
    // 0xd718d0: StoreField: r1->field_7 = r0
    //     0xd718d0: stur            x0, [x1, #7]
    // 0xd718d4: r0 = _getCurrentMicros()
    //     0xd718d4: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xd718d8: asr             x1, x0, #1
    // 0xd718dc: tbz             w0, #0, #0xd718e4
    // 0xd718e0: LoadField: r1 = r0->field_7
    //     0xd718e0: ldur            x1, [x0, #7]
    // 0xd718e4: ldur            x0, [fp, #-0x20]
    // 0xd718e8: StoreField: r0->field_f = r1
    //     0xd718e8: stur            x1, [x0, #0xf]
    // 0xd718ec: mov             x2, x0
    // 0xd718f0: b               #0xd718f8
    // 0xd718f4: mov             x2, x3
    // 0xd718f8: ldur            x0, [fp, #-8]
    // 0xd718fc: ldur            x1, [fp, #-0x10]
    // 0xd71900: r0 = add()
    //     0xd71900: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xd71904: ldur            x0, [fp, #-8]
    // 0xd71908: LoadField: r1 = r0->field_3f
    //     0xd71908: ldur            x1, [x0, #0x3f]
    // 0xd7190c: ldur            x2, [fp, #-0x18]
    // 0xd71910: r0 = add()
    //     0xd71910: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xd71914: r0 = Null
    //     0xd71914: mov             x0, NULL
    // 0xd71918: LeaveFrame
    //     0xd71918: mov             SP, fp
    //     0xd7191c: ldp             fp, lr, [SP], #0x10
    // 0xd71920: ret
    //     0xd71920: ret             
    // 0xd71924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd71924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd71928: b               #0xd716d4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd7192c, size: 0x108
    // 0xd7192c: EnterFrame
    //     0xd7192c: stp             fp, lr, [SP, #-0x10]!
    //     0xd71930: mov             fp, SP
    // 0xd71934: AllocStack(0x18)
    //     0xd71934: sub             SP, SP, #0x18
    // 0xd71938: ldr             x0, [fp, #0x10]
    // 0xd7193c: LoadField: r2 = r0->field_27
    //     0xd7193c: ldur            x2, [x0, #0x27]
    // 0xd71940: CheckStackOverflow
    //     0xd71940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd71944: cmp             SP, x16
    //     0xd71948: b.ls            #0xd71a28
    // 0xd7194c: r0 = LoadStaticField(0x8cc)
    //     0xd7194c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xd71950: ldr             x0, [x0, #0x1198]
    // 0xd71954: cmp             x0, NULL
    // 0xd71958: b.eq            #0xd71a30
    // 0xd7195c: LoadField: r3 = r0->field_8f
    //     0xd7195c: ldur            x3, [x0, #0x8f]
    // 0xd71960: stur            x3, [fp, #-0x10]
    // 0xd71964: LoadField: r0 = r3->field_7
    //     0xd71964: ldur            x0, [x3, #7]
    // 0xd71968: stur            x0, [fp, #-8]
    // 0xd7196c: r1 = Function '<anonymous closure>':.
    //     0xd7196c: add             x1, PP, #0xae, lsl #12  ; [pp+0xae6a0] AnonymousClosure: (0xd71a34), in [package:bkash_next/ui/main/statement/duration_selection_view/duration_selection_view.dart] _DurationItemView::onTapDurationItem (0xd716b8)
    //     0xd71970: ldr             x1, [x1, #0x6a0]
    // 0xd71974: r0 = AllocateClosure()
    //     0xd71974: bl              #0x136e268  ; AllocateClosureStub
    // 0xd71978: ldur            x2, [fp, #-8]
    // 0xd7197c: mov             x3, x0
    // 0xd71980: r1 = Null
    //     0xd71980: mov             x1, NULL
    // 0xd71984: stur            x3, [fp, #-8]
    // 0xd71988: cmp             x2, NULL
    // 0xd7198c: b.eq            #0xd719a8
    // 0xd71990: LoadField: r4 = r2->field_27
    //     0xd71990: ldur            x4, [x2, #0x27]
    // 0xd71994: r8 = X0
    //     0xd71994: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xd71998: LoadField: r9 = r4->field_7
    //     0xd71998: ldur            x9, [x4, #7]
    // 0xd7199c: r3 = Null
    //     0xd7199c: add             x3, PP, #0xae, lsl #12  ; [pp+0xae6a8] Null
    //     0xd719a0: ldr             x3, [x3, #0x6a8]
    // 0xd719a4: blr             x9
    // 0xd719a8: ldur            x0, [fp, #-0x10]
    // 0xd719ac: LoadField: r1 = r0->field_f
    //     0xd719ac: ldur            x1, [x0, #0xf]
    // 0xd719b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd719b0: ldur            x2, [x0, #0x17]
    // 0xd719b4: LoadField: r3 = r2->field_f
    //     0xd719b4: ldur            x3, [x2, #0xf]
    // 0xd719b8: asr             x2, x1, #1
    // 0xd719bc: stur            x2, [fp, #-0x18]
    // 0xd719c0: asr             x1, x3, #1
    // 0xd719c4: cmp             x2, x1
    // 0xd719c8: b.ne            #0xd719d4
    // 0xd719cc: mov             x1, x0
    // 0xd719d0: r0 = _growToNextCapacity()
    //     0xd719d0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd719d4: ldur            x2, [fp, #-0x10]
    // 0xd719d8: ldur            x3, [fp, #-0x18]
    // 0xd719dc: add             x4, x3, #1
    // 0xd719e0: lsl             x5, x4, #1
    // 0xd719e4: StoreField: r2->field_f = r5
    //     0xd719e4: stur            x5, [x2, #0xf]
    // 0xd719e8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd719e8: ldur            x1, [x2, #0x17]
    // 0xd719ec: ldur            x0, [fp, #-8]
    // 0xd719f0: add             x25, x1, x3, lsl #3
    // 0xd719f4: add             x25, x25, #0x17
    // 0xd719f8: str             x0, [x25]
    // 0xd719fc: tbz             w0, #0, #0xd71a18
    // 0xd71a00: ldurb           w16, [x1, #-1]
    // 0xd71a04: ldurb           w17, [x0, #-1]
    // 0xd71a08: and             x16, x17, x16, lsr #2
    // 0xd71a0c: tst             x16, HEAP, lsr #32
    // 0xd71a10: b.eq            #0xd71a18
    // 0xd71a14: r0 = ArrayWriteBarrier()
    //     0xd71a14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd71a18: r0 = Null
    //     0xd71a18: mov             x0, NULL
    // 0xd71a1c: LeaveFrame
    //     0xd71a1c: mov             SP, fp
    //     0xd71a20: ldp             fp, lr, [SP], #0x10
    // 0xd71a24: ret
    //     0xd71a24: ret             
    // 0xd71a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd71a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd71a2c: b               #0xd7194c
    // 0xd71a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd71a30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xd71a34, size: 0x90
    // 0xd71a34: EnterFrame
    //     0xd71a34: stp             fp, lr, [SP, #-0x10]!
    //     0xd71a38: mov             fp, SP
    // 0xd71a3c: AllocStack(0x10)
    //     0xd71a3c: sub             SP, SP, #0x10
    // 0xd71a40: ldr             x0, [fp, #0x18]
    // 0xd71a44: LoadField: r1 = r0->field_27
    //     0xd71a44: ldur            x1, [x0, #0x27]
    // 0xd71a48: CheckStackOverflow
    //     0xd71a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd71a4c: cmp             SP, x16
    //     0xd71a50: b.ls            #0xd71ab8
    // 0xd71a54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd71a54: ldur            x0, [x1, #0x17]
    // 0xd71a58: LoadField: r2 = r0->field_27
    //     0xd71a58: ldur            x2, [x0, #0x27]
    // 0xd71a5c: stur            x2, [fp, #-8]
    // 0xd71a60: LoadField: r1 = r2->field_4f
    //     0xd71a60: ldur            x1, [x2, #0x4f]
    // 0xd71a64: r0 = single()
    //     0xd71a64: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xd71a68: LoadField: r1 = r0->field_47
    //     0xd71a68: ldur            x1, [x0, #0x47]
    // 0xd71a6c: stur            x1, [fp, #-0x10]
    // 0xd71a70: cmp             x1, NULL
    // 0xd71a74: b.eq            #0xd71ac0
    // 0xd71a78: r0 = Duration()
    //     0xd71a78: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd71a7c: mov             x1, x0
    // 0xd71a80: r0 = 200000
    //     0xd71a80: movz            x0, #0xd40
    //     0xd71a84: movk            x0, #0x3, lsl #16
    // 0xd71a88: StoreField: r1->field_7 = r0
    //     0xd71a88: stur            x0, [x1, #7]
    // 0xd71a8c: ldur            x0, [fp, #-0x10]
    // 0xd71a90: LoadField: d0 = r0->field_7
    //     0xd71a90: ldur            d0, [x0, #7]
    // 0xd71a94: mov             x3, x1
    // 0xd71a98: ldur            x1, [fp, #-8]
    // 0xd71a9c: r2 = Instance_Cubic
    //     0xd71a9c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0xd71aa0: ldr             x2, [x2, #0x950]
    // 0xd71aa4: r0 = animateTo()
    //     0xd71aa4: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xd71aa8: r0 = Null
    //     0xd71aa8: mov             x0, NULL
    // 0xd71aac: LeaveFrame
    //     0xd71aac: mov             SP, fp
    //     0xd71ab0: ldp             fp, lr, [SP], #0x10
    // 0xd71ab4: ret
    //     0xd71ab4: ret             
    // 0xd71ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd71ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd71abc: b               #0xd71a54
    // 0xd71ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd71ac0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9299, size: 0x40, field offset: 0x10
//   const constructor, 
class DurationSelectionView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd874, size: 0x2c
    // 0xbfd874: EnterFrame
    //     0xbfd874: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd878: mov             fp, SP
    // 0xbfd87c: mov             x0, x1
    // 0xbfd880: r1 = <DurationSelectionView>
    //     0xbfd880: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aac0] TypeArguments: <DurationSelectionView>
    //     0xbfd884: ldr             x1, [x1, #0xac0]
    // 0xbfd888: r0 = _DurationSelectionViewState()
    //     0xbfd888: bl              #0xbfd8a0  ; Allocate_DurationSelectionViewStateStub -> _DurationSelectionViewState (size=0x28)
    // 0xbfd88c: r1 = Sentinel
    //     0xbfd88c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd890: StoreField: r0->field_1f = r1
    //     0xbfd890: stur            x1, [x0, #0x1f]
    // 0xbfd894: LeaveFrame
    //     0xbfd894: mov             SP, fp
    //     0xbfd898: ldp             fp, lr, [SP], #0x10
    // 0xbfd89c: ret
    //     0xbfd89c: ret             
  }
}
