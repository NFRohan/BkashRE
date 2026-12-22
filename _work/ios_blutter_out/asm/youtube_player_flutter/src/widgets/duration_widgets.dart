// lib: , url: package:youtube_player_flutter/src/widgets/duration_widgets.dart

// class id: 1056753, size: 0x8
class :: {
}

// class id: 5211, size: 0x28, field offset: 0x20
class _CurrentPositionState extends State<dynamic> {

  late YoutubePlayerController _controller; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x9384c4, size: 0x80
    // 0x9384c4: EnterFrame
    //     0x9384c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9384c8: mov             fp, SP
    // 0x9384cc: AllocStack(0x8)
    //     0x9384cc: sub             SP, SP, #8
    // 0x9384d0: r0 = 1000
    //     0x9384d0: movz            x0, #0x3e8
    // 0x9384d4: CheckStackOverflow
    //     0x9384d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9384d8: cmp             SP, x16
    //     0x9384dc: b.ls            #0x938530
    // 0x9384e0: LoadField: r2 = r1->field_1f
    //     0x9384e0: ldur            x2, [x1, #0x1f]
    // 0x9384e4: r16 = Sentinel
    //     0x9384e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9384e8: cmp             x2, x16
    // 0x9384ec: b.eq            #0x938538
    // 0x9384f0: LoadField: r1 = r2->field_2f
    //     0x9384f0: ldur            x1, [x2, #0x2f]
    // 0x9384f4: LoadField: r2 = r1->field_1f
    //     0x9384f4: ldur            x2, [x1, #0x1f]
    // 0x9384f8: LoadField: r1 = r2->field_7
    //     0x9384f8: ldur            x1, [x2, #7]
    // 0x9384fc: sdiv            x2, x1, x0
    // 0x938500: mov             x1, x2
    // 0x938504: r0 = durationFormatter()
    //     0x938504: bl              #0x938544  ; [package:youtube_player_flutter/src/utils/duration_formatter.dart] ::durationFormatter
    // 0x938508: stur            x0, [fp, #-8]
    // 0x93850c: r0 = Text()
    //     0x93850c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x938510: ldur            x1, [fp, #-8]
    // 0x938514: StoreField: r0->field_f = r1
    //     0x938514: stur            x1, [x0, #0xf]
    // 0x938518: r1 = Instance_TextStyle
    //     0x938518: add             x1, PP, #0xad, lsl #12  ; [pp+0xade00] Obj!TextStyle@1446ef11
    //     0x93851c: ldr             x1, [x1, #0xe00]
    // 0x938520: StoreField: r0->field_1f = r1
    //     0x938520: stur            x1, [x0, #0x1f]
    // 0x938524: LeaveFrame
    //     0x938524: mov             SP, fp
    //     0x938528: ldp             fp, lr, [SP], #0x10
    // 0x93852c: ret
    //     0x93852c: ret             
    // 0x938530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938534: b               #0x9384e0
    // 0x938538: r9 = _controller
    //     0x938538: add             x9, PP, #0xad, lsl #12  ; [pp+0xade08] Field <_CurrentPositionState@5086453730._controller@5086453730>: late (offset: 0x20)
    //     0x93853c: ldr             x9, [x9, #0xe08]
    // 0x938540: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x938540: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbd0bd0, size: 0xe0
    // 0xbd0bd0: EnterFrame
    //     0xbd0bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0bd4: mov             fp, SP
    // 0xbd0bd8: AllocStack(0x10)
    //     0xbd0bd8: sub             SP, SP, #0x10
    // 0xbd0bdc: SetupParameters(_CurrentPositionState this /* r1 => r2, fp-0x8 */)
    //     0xbd0bdc: mov             x2, x1
    //     0xbd0be0: stur            x1, [fp, #-8]
    // 0xbd0be4: CheckStackOverflow
    //     0xbd0be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0be8: cmp             SP, x16
    //     0xbd0bec: b.ls            #0xbd0c9c
    // 0xbd0bf0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbd0bf0: ldur            x1, [x2, #0x17]
    // 0xbd0bf4: cmp             x1, NULL
    // 0xbd0bf8: b.eq            #0xbd0ca4
    // 0xbd0bfc: r0 = of()
    //     0xbd0bfc: bl              #0x9360b8  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::of
    // 0xbd0c00: mov             x3, x0
    // 0xbd0c04: stur            x3, [fp, #-0x10]
    // 0xbd0c08: cmp             x3, NULL
    // 0xbd0c0c: b.eq            #0xbd0c74
    // 0xbd0c10: ldur            x4, [fp, #-8]
    // 0xbd0c14: mov             x0, x3
    // 0xbd0c18: stur            x0, [x4, #0x1f]
    // 0xbd0c1c: ldurb           w16, [x4, #-1]
    // 0xbd0c20: ldurb           w17, [x0, #-1]
    // 0xbd0c24: and             x16, x17, x16, lsr #2
    // 0xbd0c28: tst             x16, HEAP, lsr #32
    // 0xbd0c2c: b.eq            #0xbd0c34
    // 0xbd0c30: r0 = WriteBarrierWrappers()
    //     0xbd0c30: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbd0c34: mov             x2, x4
    // 0xbd0c38: r1 = Function 'listener':.
    //     0xbd0c38: add             x1, PP, #0xad, lsl #12  ; [pp+0xade10] AnonymousClosure: (0xbd0cb0), in [package:youtube_player_flutter/src/widgets/duration_widgets.dart] _CurrentPositionState::listener (0xbd0ce4)
    //     0xbd0c3c: ldr             x1, [x1, #0xe10]
    // 0xbd0c40: r0 = AllocateClosure()
    //     0xbd0c40: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd0c44: ldur            x1, [fp, #-0x10]
    // 0xbd0c48: mov             x2, x0
    // 0xbd0c4c: stur            x0, [fp, #-0x10]
    // 0xbd0c50: r0 = removeListener()
    //     0xbd0c50: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xbd0c54: ldur            x0, [fp, #-8]
    // 0xbd0c58: LoadField: r1 = r0->field_1f
    //     0xbd0c58: ldur            x1, [x0, #0x1f]
    // 0xbd0c5c: ldur            x2, [fp, #-0x10]
    // 0xbd0c60: r0 = addListener()
    //     0xbd0c60: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xbd0c64: r0 = Null
    //     0xbd0c64: mov             x0, NULL
    // 0xbd0c68: LeaveFrame
    //     0xbd0c68: mov             SP, fp
    //     0xbd0c6c: ldp             fp, lr, [SP], #0x10
    // 0xbd0c70: ret
    //     0xbd0c70: ret             
    // 0xbd0c74: ldur            x0, [fp, #-8]
    // 0xbd0c78: r1 = Null
    //     0xbd0c78: mov             x1, NULL
    // 0xbd0c7c: LoadField: r2 = r0->field_f
    //     0xbd0c7c: ldur            x2, [x0, #0xf]
    // 0xbd0c80: cmp             x2, NULL
    // 0xbd0c84: b.eq            #0xbd0ca8
    // 0xbd0c88: cmp             x1, NULL
    // 0xbd0c8c: b.eq            #0xbd0cac
    // 0xbd0c90: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbd0c90: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbd0c94: r0 = Throw()
    //     0xbd0c94: bl              #0x136d1ac  ; ThrowStub
    // 0xbd0c98: brk             #0
    // 0xbd0c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0ca0: b               #0xbd0bf0
    // 0xbd0ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd0ca4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd0ca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd0ca8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd0cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd0cac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void listener(dynamic) {
    // ** addr: 0xbd0cb0, size: 0x34
    // 0xbd0cb0: EnterFrame
    //     0xbd0cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0cb4: mov             fp, SP
    // 0xbd0cb8: ldr             x0, [fp, #0x10]
    // 0xbd0cbc: LoadField: r1 = r0->field_27
    //     0xbd0cbc: ldur            x1, [x0, #0x27]
    // 0xbd0cc0: CheckStackOverflow
    //     0xbd0cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0cc4: cmp             SP, x16
    //     0xbd0cc8: b.ls            #0xbd0cdc
    // 0xbd0ccc: r0 = listener()
    //     0xbd0ccc: bl              #0xbd0ce4  ; [package:youtube_player_flutter/src/widgets/duration_widgets.dart] _CurrentPositionState::listener
    // 0xbd0cd0: LeaveFrame
    //     0xbd0cd0: mov             SP, fp
    //     0xbd0cd4: ldp             fp, lr, [SP], #0x10
    // 0xbd0cd8: ret
    //     0xbd0cd8: ret             
    // 0xbd0cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0ce0: b               #0xbd0ccc
  }
  _ listener(/* No info */) {
    // ** addr: 0xbd0ce4, size: 0x60
    // 0xbd0ce4: EnterFrame
    //     0xbd0ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0ce8: mov             fp, SP
    // 0xbd0cec: AllocStack(0x8)
    //     0xbd0cec: sub             SP, SP, #8
    // 0xbd0cf0: SetupParameters(_CurrentPositionState this /* r1 => r0, fp-0x8 */)
    //     0xbd0cf0: mov             x0, x1
    //     0xbd0cf4: stur            x1, [fp, #-8]
    // 0xbd0cf8: CheckStackOverflow
    //     0xbd0cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0cfc: cmp             SP, x16
    //     0xbd0d00: b.ls            #0xbd0d3c
    // 0xbd0d04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd0d04: ldur            x1, [x0, #0x17]
    // 0xbd0d08: cmp             x1, NULL
    // 0xbd0d0c: b.eq            #0xbd0d2c
    // 0xbd0d10: r1 = Function '<anonymous closure>':.
    //     0xbd0d10: add             x1, PP, #0xad, lsl #12  ; [pp+0xade18] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xbd0d14: ldr             x1, [x1, #0xe18]
    // 0xbd0d18: r2 = Null
    //     0xbd0d18: mov             x2, NULL
    // 0xbd0d1c: r0 = AllocateClosure()
    //     0xbd0d1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd0d20: ldur            x1, [fp, #-8]
    // 0xbd0d24: mov             x2, x0
    // 0xbd0d28: r0 = setState()
    //     0xbd0d28: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbd0d2c: r0 = Null
    //     0xbd0d2c: mov             x0, NULL
    // 0xbd0d30: LeaveFrame
    //     0xbd0d30: mov             SP, fp
    //     0xbd0d34: ldp             fp, lr, [SP], #0x10
    // 0xbd0d38: ret
    //     0xbd0d38: ret             
    // 0xbd0d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0d40: b               #0xbd0d04
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcadbd0, size: 0x6c
    // 0xcadbd0: EnterFrame
    //     0xcadbd0: stp             fp, lr, [SP, #-0x10]!
    //     0xcadbd4: mov             fp, SP
    // 0xcadbd8: AllocStack(0x8)
    //     0xcadbd8: sub             SP, SP, #8
    // 0xcadbdc: SetupParameters(_CurrentPositionState this /* r1 => r2 */)
    //     0xcadbdc: mov             x2, x1
    // 0xcadbe0: CheckStackOverflow
    //     0xcadbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcadbe4: cmp             SP, x16
    //     0xcadbe8: b.ls            #0xcadc28
    // 0xcadbec: LoadField: r0 = r2->field_1f
    //     0xcadbec: ldur            x0, [x2, #0x1f]
    // 0xcadbf0: r16 = Sentinel
    //     0xcadbf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcadbf4: cmp             x0, x16
    // 0xcadbf8: b.eq            #0xcadc30
    // 0xcadbfc: stur            x0, [fp, #-8]
    // 0xcadc00: r1 = Function 'listener':.
    //     0xcadc00: add             x1, PP, #0xad, lsl #12  ; [pp+0xade10] AnonymousClosure: (0xbd0cb0), in [package:youtube_player_flutter/src/widgets/duration_widgets.dart] _CurrentPositionState::listener (0xbd0ce4)
    //     0xcadc04: ldr             x1, [x1, #0xe10]
    // 0xcadc08: r0 = AllocateClosure()
    //     0xcadc08: bl              #0x136e268  ; AllocateClosureStub
    // 0xcadc0c: ldur            x1, [fp, #-8]
    // 0xcadc10: mov             x2, x0
    // 0xcadc14: r0 = removeListener()
    //     0xcadc14: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcadc18: r0 = Null
    //     0xcadc18: mov             x0, NULL
    // 0xcadc1c: LeaveFrame
    //     0xcadc1c: mov             SP, fp
    //     0xcadc20: ldp             fp, lr, [SP], #0x10
    // 0xcadc24: ret
    //     0xcadc24: ret             
    // 0xcadc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcadc28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcadc2c: b               #0xcadbec
    // 0xcadc30: r9 = _controller
    //     0xcadc30: add             x9, PP, #0xad, lsl #12  ; [pp+0xade08] Field <_CurrentPositionState@5086453730._controller@5086453730>: late (offset: 0x20)
    //     0xcadc34: ldr             x9, [x9, #0xe08]
    // 0xcadc38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcadc38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8464, size: 0x18, field offset: 0x10
//   const constructor, 
class CurrentPosition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc15148, size: 0x2c
    // 0xc15148: EnterFrame
    //     0xc15148: stp             fp, lr, [SP, #-0x10]!
    //     0xc1514c: mov             fp, SP
    // 0xc15150: mov             x0, x1
    // 0xc15154: r1 = <CurrentPosition>
    //     0xc15154: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bd70] TypeArguments: <CurrentPosition>
    //     0xc15158: ldr             x1, [x1, #0xd70]
    // 0xc1515c: r0 = _CurrentPositionState()
    //     0xc1515c: bl              #0xc15174  ; Allocate_CurrentPositionStateStub -> _CurrentPositionState (size=0x28)
    // 0xc15160: r1 = Sentinel
    //     0xc15160: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc15164: StoreField: r0->field_1f = r1
    //     0xc15164: stur            x1, [x0, #0x1f]
    // 0xc15168: LeaveFrame
    //     0xc15168: mov             SP, fp
    //     0xc1516c: ldp             fp, lr, [SP], #0x10
    // 0xc15170: ret
    //     0xc15170: ret             
  }
}
