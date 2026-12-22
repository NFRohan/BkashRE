// lib: , url: package:flutter/src/semantics/semantics_service.dart

// class id: 1052949, size: 0x8
class :: {
}

// class id: 3848, size: 0x8, field offset: 0x8
abstract class SemanticsService extends Object {

  static _ tooltip(/* No info */) async {
    // ** addr: 0x5eb054, size: 0x74
    // 0x5eb054: EnterFrame
    //     0x5eb054: stp             fp, lr, [SP, #-0x10]!
    //     0x5eb058: mov             fp, SP
    // 0x5eb05c: AllocStack(0x10)
    //     0x5eb05c: sub             SP, SP, #0x10
    // 0x5eb060: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x5eb060: stur            NULL, [fp, #-8]
    //     0x5eb064: stur            x1, [fp, #-0x10]
    // 0x5eb068: CheckStackOverflow
    //     0x5eb068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb06c: cmp             SP, x16
    //     0x5eb070: b.ls            #0x5eb0c0
    // 0x5eb074: InitAsync() -> Future<void?>
    //     0x5eb074: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5eb078: bl              #0x1d29c  ; InitAsyncStub
    // 0x5eb07c: r0 = TooltipSemanticsEvent()
    //     0x5eb07c: bl              #0x5eb0c8  ; AllocateTooltipSemanticsEventStub -> TooltipSemanticsEvent (size=0x18)
    // 0x5eb080: mov             x1, x0
    // 0x5eb084: ldur            x0, [fp, #-0x10]
    // 0x5eb088: StoreField: r1->field_f = r0
    //     0x5eb088: stur            x0, [x1, #0xf]
    // 0x5eb08c: r0 = "tooltip"
    //     0x5eb08c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fb38] "tooltip"
    //     0x5eb090: ldr             x0, [x0, #0xb38]
    // 0x5eb094: StoreField: r1->field_7 = r0
    //     0x5eb094: stur            x0, [x1, #7]
    // 0x5eb098: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5eb098: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5eb09c: r0 = toMap()
    //     0x5eb09c: bl              #0x726cc  ; [package:flutter/src/semantics/semantics_event.dart] SemanticsEvent::toMap
    // 0x5eb0a0: mov             x2, x0
    // 0x5eb0a4: r1 = Instance_BasicMessageChannel
    //     0x5eb0a4: ldr             x1, [PP, #0x2d20]  ; [pp+0x2d20] Obj!BasicMessageChannel<Object?>@1444e1d1
    // 0x5eb0a8: r0 = send()
    //     0x5eb0a8: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x5eb0ac: mov             x1, x0
    // 0x5eb0b0: stur            x1, [fp, #-0x10]
    // 0x5eb0b4: r0 = Await()
    //     0x5eb0b4: bl              #0x1d044  ; AwaitStub
    // 0x5eb0b8: r0 = Null
    //     0x5eb0b8: mov             x0, NULL
    // 0x5eb0bc: r0 = ReturnAsyncNotFuture()
    //     0x5eb0bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5eb0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb0c4: b               #0x5eb074
  }
  static _ sendAnnouncement(/* No info */) async {
    // ** addr: 0x729804, size: 0xdc
    // 0x729804: EnterFrame
    //     0x729804: stp             fp, lr, [SP, #-0x10]!
    //     0x729808: mov             fp, SP
    // 0x72980c: AllocStack(0x30)
    //     0x72980c: sub             SP, SP, #0x30
    // 0x729810: stur            NULL, [fp, #-8]
    // 0x729814: stur            x1, [fp, #-0x18]
    // 0x729818: stur            x2, [fp, #-0x20]
    // 0x72981c: stur            x3, [fp, #-0x28]
    // 0x729820: LoadField: r0 = r4->field_1f
    //     0x729820: ldur            x0, [x4, #0x1f]
    // 0x729824: LoadField: r5 = r4->field_37
    //     0x729824: ldur            x5, [x4, #0x37]
    // 0x729828: r16 = "assertiveness"
    //     0x729828: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc89e0] "assertiveness"
    //     0x72982c: ldr             x16, [x16, #0x9e0]
    // 0x729830: cmp             x5, x16
    // 0x729834: b.ne            #0x729850
    // 0x729838: LoadField: r5 = r4->field_3f
    //     0x729838: ldur            x5, [x4, #0x3f]
    // 0x72983c: sub             x4, x0, x5
    // 0x729840: add             x0, fp, x4, lsl #2
    // 0x729844: ldr             x0, [x0, #8]
    // 0x729848: mov             x4, x0
    // 0x72984c: b               #0x729858
    // 0x729850: r4 = Instance_Assertiveness
    //     0x729850: add             x4, PP, #0xb5, lsl #12  ; [pp+0xb5dd0] Obj!Assertiveness@14511691
    //     0x729854: ldr             x4, [x4, #0xdd0]
    // 0x729858: stur            x4, [fp, #-0x10]
    // 0x72985c: CheckStackOverflow
    //     0x72985c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729860: cmp             SP, x16
    //     0x729864: b.ls            #0x7298d8
    // 0x729868: InitAsync() -> Future<void?>
    //     0x729868: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x72986c: bl              #0x1d29c  ; InitAsyncStub
    // 0x729870: ldur            x0, [fp, #-0x18]
    // 0x729874: LoadField: r1 = r0->field_7
    //     0x729874: ldur            x1, [x0, #7]
    // 0x729878: stur            x1, [fp, #-0x30]
    // 0x72987c: r0 = AnnounceSemanticsEvent()
    //     0x72987c: bl              #0x7298e0  ; AllocateAnnounceSemanticsEventStub -> AnnounceSemanticsEvent (size=0x30)
    // 0x729880: mov             x1, x0
    // 0x729884: ldur            x0, [fp, #-0x20]
    // 0x729888: ArrayStore: r1[0] = r0  ; List_8
    //     0x729888: stur            x0, [x1, #0x17]
    // 0x72988c: ldur            x0, [fp, #-0x28]
    // 0x729890: StoreField: r1->field_1f = r0
    //     0x729890: stur            x0, [x1, #0x1f]
    // 0x729894: ldur            x0, [fp, #-0x30]
    // 0x729898: StoreField: r1->field_f = r0
    //     0x729898: stur            x0, [x1, #0xf]
    // 0x72989c: ldur            x0, [fp, #-0x10]
    // 0x7298a0: StoreField: r1->field_27 = r0
    //     0x7298a0: stur            x0, [x1, #0x27]
    // 0x7298a4: r0 = "announce"
    //     0x7298a4: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb5dd8] "announce"
    //     0x7298a8: ldr             x0, [x0, #0xdd8]
    // 0x7298ac: StoreField: r1->field_7 = r0
    //     0x7298ac: stur            x0, [x1, #7]
    // 0x7298b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7298b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7298b4: r0 = toMap()
    //     0x7298b4: bl              #0x726cc  ; [package:flutter/src/semantics/semantics_event.dart] SemanticsEvent::toMap
    // 0x7298b8: mov             x2, x0
    // 0x7298bc: r1 = Instance_BasicMessageChannel
    //     0x7298bc: ldr             x1, [PP, #0x2d20]  ; [pp+0x2d20] Obj!BasicMessageChannel<Object?>@1444e1d1
    // 0x7298c0: r0 = send()
    //     0x7298c0: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x7298c4: mov             x1, x0
    // 0x7298c8: stur            x1, [fp, #-0x10]
    // 0x7298cc: r0 = Await()
    //     0x7298cc: bl              #0x1d044  ; AwaitStub
    // 0x7298d0: r0 = Null
    //     0x7298d0: mov             x0, NULL
    // 0x7298d4: r0 = ReturnAsyncNotFuture()
    //     0x7298d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7298d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7298d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7298dc: b               #0x729868
  }
  static _ announce(/* No info */) async {
    // ** addr: 0x7a6774, size: 0xcc
    // 0x7a6774: EnterFrame
    //     0x7a6774: stp             fp, lr, [SP, #-0x10]!
    //     0x7a6778: mov             fp, SP
    // 0x7a677c: AllocStack(0x20)
    //     0x7a677c: sub             SP, SP, #0x20
    // 0x7a6780: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7a6780: stur            NULL, [fp, #-8]
    //     0x7a6784: stur            x1, [fp, #-0x10]
    //     0x7a6788: stur            x2, [fp, #-0x18]
    // 0x7a678c: CheckStackOverflow
    //     0x7a678c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a6790: cmp             SP, x16
    //     0x7a6794: b.ls            #0x7a6834
    // 0x7a6798: InitAsync() -> Future<void?>
    //     0x7a6798: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7a679c: bl              #0x1d29c  ; InitAsyncStub
    // 0x7a67a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7a67a4: ldr             x0, [x0, #0xb28]
    // 0x7a67a8: r16 = Sentinel
    //     0x7a67a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a67ac: cmp             x0, x16
    // 0x7a67b0: b.ne            #0x7a67bc
    // 0x7a67b4: r2 = _instance
    //     0x7a67b4: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x7a67b8: r0 = InitLateFinalStaticField()
    //     0x7a67b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7a67bc: mov             x1, x0
    // 0x7a67c0: r0 = implicitView()
    //     0x7a67c0: bl              #0x7a6840  ; [dart:ui] PlatformDispatcher::implicitView
    // 0x7a67c4: cmp             x0, NULL
    // 0x7a67c8: b.eq            #0x7a683c
    // 0x7a67cc: LoadField: r1 = r0->field_7
    //     0x7a67cc: ldur            x1, [x0, #7]
    // 0x7a67d0: stur            x1, [fp, #-0x20]
    // 0x7a67d4: r0 = AnnounceSemanticsEvent()
    //     0x7a67d4: bl              #0x7298e0  ; AllocateAnnounceSemanticsEventStub -> AnnounceSemanticsEvent (size=0x30)
    // 0x7a67d8: mov             x1, x0
    // 0x7a67dc: ldur            x0, [fp, #-0x10]
    // 0x7a67e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a67e0: stur            x0, [x1, #0x17]
    // 0x7a67e4: ldur            x0, [fp, #-0x18]
    // 0x7a67e8: StoreField: r1->field_1f = r0
    //     0x7a67e8: stur            x0, [x1, #0x1f]
    // 0x7a67ec: ldur            x0, [fp, #-0x20]
    // 0x7a67f0: StoreField: r1->field_f = r0
    //     0x7a67f0: stur            x0, [x1, #0xf]
    // 0x7a67f4: r0 = Instance_Assertiveness
    //     0x7a67f4: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb5dd0] Obj!Assertiveness@14511691
    //     0x7a67f8: ldr             x0, [x0, #0xdd0]
    // 0x7a67fc: StoreField: r1->field_27 = r0
    //     0x7a67fc: stur            x0, [x1, #0x27]
    // 0x7a6800: r0 = "announce"
    //     0x7a6800: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb5dd8] "announce"
    //     0x7a6804: ldr             x0, [x0, #0xdd8]
    // 0x7a6808: StoreField: r1->field_7 = r0
    //     0x7a6808: stur            x0, [x1, #7]
    // 0x7a680c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a680c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a6810: r0 = toMap()
    //     0x7a6810: bl              #0x726cc  ; [package:flutter/src/semantics/semantics_event.dart] SemanticsEvent::toMap
    // 0x7a6814: mov             x2, x0
    // 0x7a6818: r1 = Instance_BasicMessageChannel
    //     0x7a6818: ldr             x1, [PP, #0x2d20]  ; [pp+0x2d20] Obj!BasicMessageChannel<Object?>@1444e1d1
    // 0x7a681c: r0 = send()
    //     0x7a681c: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x7a6820: mov             x1, x0
    // 0x7a6824: stur            x1, [fp, #-0x10]
    // 0x7a6828: r0 = Await()
    //     0x7a6828: bl              #0x1d044  ; AwaitStub
    // 0x7a682c: r0 = Null
    //     0x7a682c: mov             x0, NULL
    // 0x7a6830: r0 = ReturnAsyncNotFuture()
    //     0x7a6830: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7a6834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a6834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a6838: b               #0x7a6798
    // 0x7a683c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a683c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
