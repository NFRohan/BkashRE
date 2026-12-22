// lib: , url: package:capp_widget_gallery/gallery/notification_dot_builder/notification_dot_factory.dart

// class id: 1051661, size: 0x8
class :: {
}

// class id: 10761, size: 0x8, field offset: 0x8
abstract class NotificationDotFactory extends Object {

  static _ getNotificationDotWidget(/* No info */) {
    // ** addr: 0xdab450, size: 0x100
    // 0xdab450: EnterFrame
    //     0xdab450: stp             fp, lr, [SP, #-0x10]!
    //     0xdab454: mov             fp, SP
    // 0xdab458: AllocStack(0x8)
    //     0xdab458: sub             SP, SP, #8
    // 0xdab45c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdab45c: stur            x1, [fp, #-8]
    // 0xdab460: CheckStackOverflow
    //     0xdab460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab464: cmp             SP, x16
    //     0xdab468: b.ls            #0xdab548
    // 0xdab46c: LoadField: r3 = r2->field_7
    //     0xdab46c: ldur            x3, [x2, #7]
    // 0xdab470: cmp             x3, #1
    // 0xdab474: b.gt            #0xdab4c4
    // 0xdab478: cmp             x3, #0
    // 0xdab47c: b.gt            #0xdab4a0
    // 0xdab480: r0 = NotificationBadgeWidgetFeatureItem()
    //     0xdab480: bl              #0xdab574  ; AllocateNotificationBadgeWidgetFeatureItemStub -> NotificationBadgeWidgetFeatureItem (size=0x18)
    // 0xdab484: mov             x1, x0
    // 0xdab488: ldur            x0, [fp, #-8]
    // 0xdab48c: StoreField: r1->field_f = r0
    //     0xdab48c: stur            x0, [x1, #0xf]
    // 0xdab490: mov             x0, x1
    // 0xdab494: LeaveFrame
    //     0xdab494: mov             SP, fp
    //     0xdab498: ldp             fp, lr, [SP], #0x10
    // 0xdab49c: ret
    //     0xdab49c: ret             
    // 0xdab4a0: mov             x0, x1
    // 0xdab4a4: r0 = NotificationBadgeWidgetSavings()
    //     0xdab4a4: bl              #0xdab568  ; AllocateNotificationBadgeWidgetSavingsStub -> NotificationBadgeWidgetSavings (size=0x18)
    // 0xdab4a8: mov             x1, x0
    // 0xdab4ac: ldur            x0, [fp, #-8]
    // 0xdab4b0: StoreField: r1->field_f = r0
    //     0xdab4b0: stur            x0, [x1, #0xf]
    // 0xdab4b4: mov             x0, x1
    // 0xdab4b8: LeaveFrame
    //     0xdab4b8: mov             SP, fp
    //     0xdab4bc: ldp             fp, lr, [SP], #0x10
    // 0xdab4c0: ret
    //     0xdab4c0: ret             
    // 0xdab4c4: mov             x0, x1
    // 0xdab4c8: cmp             x3, #2
    // 0xdab4cc: b.gt            #0xdab4e8
    // 0xdab4d0: r0 = NotificationBadgeWidgetDrawerIcon()
    //     0xdab4d0: bl              #0xdab55c  ; AllocateNotificationBadgeWidgetDrawerIconStub -> NotificationBadgeWidgetDrawerIcon (size=0x18)
    // 0xdab4d4: ldur            x2, [fp, #-8]
    // 0xdab4d8: StoreField: r0->field_f = r2
    //     0xdab4d8: stur            x2, [x0, #0xf]
    // 0xdab4dc: LeaveFrame
    //     0xdab4dc: mov             SP, fp
    //     0xdab4e0: ldp             fp, lr, [SP], #0x10
    // 0xdab4e4: ret
    //     0xdab4e4: ret             
    // 0xdab4e8: mov             x2, x0
    // 0xdab4ec: adds            x0, x3, x3
    // 0xdab4f0: b.vc            #0xdab4fc
    // 0xdab4f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdab4f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdab4f8: StoreField: r0->field_7 = r3
    //     0xdab4f8: stur            x3, [x0, #7]
    // 0xdab4fc: cmp             x0, #6
    // 0xdab500: b.ne            #0xdab524
    // 0xdab504: r0 = NotificationBadgeAppInAppItem()
    //     0xdab504: bl              #0xdab550  ; AllocateNotificationBadgeAppInAppItemStub -> NotificationBadgeAppInAppItem (size=0x18)
    // 0xdab508: mov             x1, x0
    // 0xdab50c: ldur            x0, [fp, #-8]
    // 0xdab510: StoreField: r1->field_f = r0
    //     0xdab510: stur            x0, [x1, #0xf]
    // 0xdab514: mov             x0, x1
    // 0xdab518: LeaveFrame
    //     0xdab518: mov             SP, fp
    //     0xdab51c: ldp             fp, lr, [SP], #0x10
    // 0xdab520: ret
    //     0xdab520: ret             
    // 0xdab524: r0 = Container()
    //     0xdab524: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdab528: mov             x1, x0
    // 0xdab52c: stur            x0, [fp, #-8]
    // 0xdab530: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdab530: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdab534: r0 = Container()
    //     0xdab534: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdab538: ldur            x0, [fp, #-8]
    // 0xdab53c: LeaveFrame
    //     0xdab53c: mov             SP, fp
    //     0xdab540: ldp             fp, lr, [SP], #0x10
    // 0xdab544: ret
    //     0xdab544: ret             
    // 0xdab548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdab548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab54c: b               #0xdab46c
  }
}

// class id: 20275, size: 0x18, field offset: 0x18
enum NotificationDotType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a1e8, size: 0x60
    // 0xf8a1e8: EnterFrame
    //     0xf8a1e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a1ec: mov             fp, SP
    // 0xf8a1f0: AllocStack(0x10)
    //     0xf8a1f0: sub             SP, SP, #0x10
    // 0xf8a1f4: SetupParameters(NotificationDotType this /* r1 => r0, fp-0x8 */)
    //     0xf8a1f4: mov             x0, x1
    //     0xf8a1f8: stur            x1, [fp, #-8]
    // 0xf8a1fc: CheckStackOverflow
    //     0xf8a1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a200: cmp             SP, x16
    //     0xf8a204: b.ls            #0xf8a240
    // 0xf8a208: r1 = Null
    //     0xf8a208: mov             x1, NULL
    // 0xf8a20c: r2 = 4
    //     0xf8a20c: movz            x2, #0x4
    // 0xf8a210: r0 = AllocateArray()
    //     0xf8a210: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a214: r16 = "NotificationDotType."
    //     0xf8a214: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1388] "NotificationDotType."
    //     0xf8a218: ldr             x16, [x16, #0x388]
    // 0xf8a21c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a21c: stur            x16, [x0, #0x17]
    // 0xf8a220: ldur            x1, [fp, #-8]
    // 0xf8a224: LoadField: r2 = r1->field_f
    //     0xf8a224: ldur            x2, [x1, #0xf]
    // 0xf8a228: StoreField: r0->field_1f = r2
    //     0xf8a228: stur            x2, [x0, #0x1f]
    // 0xf8a22c: str             x0, [SP]
    // 0xf8a230: r0 = _interpolate()
    //     0xf8a230: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a234: LeaveFrame
    //     0xf8a234: mov             SP, fp
    //     0xf8a238: ldp             fp, lr, [SP], #0x10
    // 0xf8a23c: ret
    //     0xf8a23c: ret             
    // 0xf8a240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a244: b               #0xf8a208
  }
}
