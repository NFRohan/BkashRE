// lib: , url: package:flutter/src/widgets/scroll_notification.dart

// class id: 1053079, size: 0x8
class :: {

  [closure] static bool defaultScrollNotificationPredicate(dynamic, ScrollNotification) {
    // ** addr: 0x45280c, size: 0x30
    // 0x45280c: EnterFrame
    //     0x45280c: stp             fp, lr, [SP, #-0x10]!
    //     0x452810: mov             fp, SP
    // 0x452814: CheckStackOverflow
    //     0x452814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x452818: cmp             SP, x16
    //     0x45281c: b.ls            #0x452834
    // 0x452820: ldr             x1, [fp, #0x10]
    // 0x452824: r0 = defaultScrollNotificationPredicate()
    //     0x452824: bl              #0x45283c  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x452828: LeaveFrame
    //     0x452828: mov             SP, fp
    //     0x45282c: ldp             fp, lr, [SP], #0x10
    // 0x452830: ret
    //     0x452830: ret             
    // 0x452834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452838: b               #0x452820
  }
  static _ defaultScrollNotificationPredicate(/* No info */) {
    // ** addr: 0x45283c, size: 0x18
    // 0x45283c: LoadField: r2 = r1->field_7
    //     0x45283c: ldur            x2, [x1, #7]
    // 0x452840: cbz             x2, #0x45284c
    // 0x452844: r0 = false
    //     0x452844: add             x0, NULL, #0x30  ; false
    // 0x452848: b               #0x452850
    // 0x45284c: r0 = true
    //     0x45284c: add             x0, NULL, #0x20  ; true
    // 0x452850: ret
    //     0x452850: ret             
  }
}

// class id: 3728, size: 0x10, field offset: 0x8
//   transformed mixin,
abstract class _ScrollNotification&LayoutChangedNotification&ViewportNotificationMixin extends LayoutChangedNotification
     with ViewportNotificationMixin {

  set _ _depth=(/* No info */) {
    // ** addr: 0x11ef478, size: 0xc
    // 0x11ef478: StoreField: r1->field_7 = r2
    //     0x11ef478: stur            x2, [x1, #7]
    // 0x11ef47c: r0 = Null
    //     0x11ef47c: mov             x0, NULL
    // 0x11ef480: ret
    //     0x11ef480: ret             
  }
}

// class id: 3729, size: 0x20, field offset: 0x10
abstract class ScrollNotification extends _ScrollNotification&LayoutChangedNotification&ViewportNotificationMixin {
}

// class id: 3730, size: 0x28, field offset: 0x20
class UserScrollNotification extends ScrollNotification {
}

// class id: 3731, size: 0x28, field offset: 0x20
class ScrollEndNotification extends ScrollNotification {
}

// class id: 3732, size: 0x38, field offset: 0x20
class OverscrollNotification extends ScrollNotification {
}

// class id: 3733, size: 0x30, field offset: 0x20
class ScrollUpdateNotification extends ScrollNotification {

  _ ScrollUpdateNotification(/* No info */) {
    // ** addr: 0x7405cc, size: 0x194
    // 0x7405cc: EnterFrame
    //     0x7405cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7405d0: mov             fp, SP
    // 0x7405d4: mov             x16, x3
    // 0x7405d8: mov             x3, x1
    // 0x7405dc: mov             x1, x16
    // 0x7405e0: LoadField: r5 = r4->field_1f
    //     0x7405e0: ldur            x5, [x4, #0x1f]
    // 0x7405e4: LoadField: r6 = r4->field_37
    //     0x7405e4: ldur            x6, [x4, #0x37]
    // 0x7405e8: r16 = "depth"
    //     0x7405e8: add             x16, PP, #0xca, lsl #12  ; [pp+0xca0f0] "depth"
    //     0x7405ec: ldr             x16, [x16, #0xf0]
    // 0x7405f0: cmp             x6, x16
    // 0x7405f4: b.ne            #0x740614
    // 0x7405f8: LoadField: r6 = r4->field_3f
    //     0x7405f8: ldur            x6, [x4, #0x3f]
    // 0x7405fc: sub             x7, x5, x6
    // 0x740600: add             x6, fp, x7, lsl #2
    // 0x740604: ldr             x6, [x6, #8]
    // 0x740608: mov             x7, x6
    // 0x74060c: r6 = 1
    //     0x74060c: movz            x6, #0x1
    // 0x740610: b               #0x74061c
    // 0x740614: r7 = Null
    //     0x740614: mov             x7, NULL
    // 0x740618: r6 = 0
    //     0x740618: movz            x6, #0
    // 0x74061c: lsl             x8, x6, #1
    // 0x740620: lsl             x9, x8, #1
    // 0x740624: add             x10, x9, #8
    // 0x740628: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x740628: add             x16, x4, x10, lsl #2
    //     0x74062c: ldur            x11, [x16, #0x17]
    // 0x740630: r16 = "dragDetails"
    //     0x740630: add             x16, PP, #0xca, lsl #12  ; [pp+0xca0f8] "dragDetails"
    //     0x740634: ldr             x16, [x16, #0xf8]
    // 0x740638: cmp             x11, x16
    // 0x74063c: b.ne            #0x74066c
    // 0x740640: add             x10, x9, #0xa
    // 0x740644: ArrayLoad: r9 = r4[r10]  ; List_8
    //     0x740644: add             x16, x4, x10, lsl #2
    //     0x740648: ldur            x9, [x16, #0x17]
    // 0x74064c: sub             x10, x5, x9
    // 0x740650: add             x9, fp, x10, lsl #2
    // 0x740654: ldr             x9, [x9, #8]
    // 0x740658: add             x10, x8, #2
    // 0x74065c: asr             x8, x10, #1
    // 0x740660: mov             x0, x9
    // 0x740664: mov             x6, x8
    // 0x740668: b               #0x740670
    // 0x74066c: r0 = Null
    //     0x74066c: mov             x0, NULL
    // 0x740670: lsl             x8, x6, #1
    // 0x740674: lsl             x6, x8, #1
    // 0x740678: add             x8, x6, #8
    // 0x74067c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x74067c: add             x16, x4, x8, lsl #2
    //     0x740680: ldur            x9, [x16, #0x17]
    // 0x740684: r16 = "scrollDelta"
    //     0x740684: add             x16, PP, #0xca, lsl #12  ; [pp+0xca100] "scrollDelta"
    //     0x740688: ldr             x16, [x16, #0x100]
    // 0x74068c: cmp             x9, x16
    // 0x740690: b.ne            #0x7406b4
    // 0x740694: add             x8, x6, #0xa
    // 0x740698: ArrayLoad: r6 = r4[r8]  ; List_8
    //     0x740698: add             x16, x4, x8, lsl #2
    //     0x74069c: ldur            x6, [x16, #0x17]
    // 0x7406a0: sub             x4, x5, x6
    // 0x7406a4: add             x5, fp, x4, lsl #2
    // 0x7406a8: ldr             x5, [x5, #8]
    // 0x7406ac: mov             x4, x5
    // 0x7406b0: b               #0x7406b8
    // 0x7406b4: r4 = Null
    //     0x7406b4: mov             x4, NULL
    // 0x7406b8: stur            x0, [x3, #0x1f]
    // 0x7406bc: ldurb           w16, [x3, #-1]
    // 0x7406c0: ldurb           w17, [x0, #-1]
    // 0x7406c4: and             x16, x17, x16, lsr #2
    // 0x7406c8: tst             x16, HEAP, lsr #32
    // 0x7406cc: b.eq            #0x7406d4
    // 0x7406d0: r0 = WriteBarrierWrappers()
    //     0x7406d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7406d4: mov             x0, x4
    // 0x7406d8: stur            x0, [x3, #0x27]
    // 0x7406dc: ldurb           w16, [x3, #-1]
    // 0x7406e0: ldurb           w17, [x0, #-1]
    // 0x7406e4: and             x16, x17, x16, lsr #2
    // 0x7406e8: tst             x16, HEAP, lsr #32
    // 0x7406ec: b.eq            #0x7406f4
    // 0x7406f0: r0 = WriteBarrierWrappers()
    //     0x7406f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7406f4: mov             x0, x1
    // 0x7406f8: stur            x0, [x3, #0xf]
    // 0x7406fc: ldurb           w16, [x3, #-1]
    // 0x740700: ldurb           w17, [x0, #-1]
    // 0x740704: and             x16, x17, x16, lsr #2
    // 0x740708: tst             x16, HEAP, lsr #32
    // 0x74070c: b.eq            #0x740714
    // 0x740710: r0 = WriteBarrierWrappers()
    //     0x740710: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x740714: mov             x0, x2
    // 0x740718: stur            x0, [x3, #0x17]
    // 0x74071c: ldurb           w16, [x3, #-1]
    // 0x740720: ldurb           w17, [x0, #-1]
    // 0x740724: and             x16, x17, x16, lsr #2
    // 0x740728: tst             x16, HEAP, lsr #32
    // 0x74072c: b.eq            #0x740734
    // 0x740730: r0 = WriteBarrierWrappers()
    //     0x740730: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x740734: StoreField: r3->field_7 = rZR
    //     0x740734: stur            xzr, [x3, #7]
    // 0x740738: cmp             x7, NULL
    // 0x74073c: b.eq            #0x740750
    // 0x740740: asr             x1, x7, #1
    // 0x740744: tbz             w7, #0, #0x74074c
    // 0x740748: LoadField: r1 = r7->field_7
    //     0x740748: ldur            x1, [x7, #7]
    // 0x74074c: StoreField: r3->field_7 = r1
    //     0x74074c: stur            x1, [x3, #7]
    // 0x740750: r0 = Null
    //     0x740750: mov             x0, NULL
    // 0x740754: LeaveFrame
    //     0x740754: mov             SP, fp
    //     0x740758: ldp             fp, lr, [SP], #0x10
    // 0x74075c: ret
    //     0x74075c: ret             
  }
}

// class id: 3734, size: 0x28, field offset: 0x20
class ScrollStartNotification extends ScrollNotification {
}

// class id: 3740, size: 0x8, field offset: 0x8
abstract class ViewportNotificationMixin extends Notification {
}

// class id: 6764, size: 0x70, field offset: 0x70
abstract class ViewportElementMixin extends NotifiableElementMixin {
}
