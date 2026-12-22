// lib: , url: package:flutter/src/material/range_slider.dart

// class id: 1052820, size: 0x8
class :: {
}

// class id: 4057, size: 0x98, field offset: 0x90
//   transformed mixin,
abstract class __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin extends RenderBox
     with RelayoutWhenSystemFontsChangeMixin {

  _ attach(/* No info */) {
    // ** addr: 0x3467b0, size: 0x7c
    // 0x3467b0: EnterFrame
    //     0x3467b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3467b4: mov             fp, SP
    // 0x3467b8: AllocStack(0x10)
    //     0x3467b8: sub             SP, SP, #0x10
    // 0x3467bc: SetupParameters(__RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin this /* r1 => r0, fp-0x8 */)
    //     0x3467bc: mov             x0, x1
    //     0x3467c0: stur            x1, [fp, #-8]
    // 0x3467c4: CheckStackOverflow
    //     0x3467c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3467c8: cmp             SP, x16
    //     0x3467cc: b.ls            #0x346820
    // 0x3467d0: mov             x1, x0
    // 0x3467d4: r0 = attach()
    //     0x3467d4: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x3467d8: r0 = LoadStaticField(0xdd4)
    //     0x3467d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x3467dc: ldr             x0, [x0, #0x1ba8]
    // 0x3467e0: cmp             x0, NULL
    // 0x3467e4: b.eq            #0x346828
    // 0x3467e8: r17 = 319
    //     0x3467e8: movz            x17, #0x13f
    // 0x3467ec: ldr             x3, [x0, x17]
    // 0x3467f0: ldur            x2, [fp, #-8]
    // 0x3467f4: stur            x3, [fp, #-0x10]
    // 0x3467f8: r1 = Function '_scheduleSystemFontsUpdate@244266271':.
    //     0x3467f8: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc080] AnonymousClosure: (0x34684c), in [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::_scheduleSystemFontsUpdate (0x346880)
    //     0x3467fc: ldr             x1, [x1, #0x80]
    // 0x346800: r0 = AllocateClosure()
    //     0x346800: bl              #0x136e268  ; AllocateClosureStub
    // 0x346804: ldur            x1, [fp, #-0x10]
    // 0x346808: mov             x2, x0
    // 0x34680c: r0 = addListener()
    //     0x34680c: bl              #0x3907b4  ; [package:flutter/src/painting/binding.dart] _SystemFontsNotifier::addListener
    // 0x346810: r0 = Null
    //     0x346810: mov             x0, NULL
    // 0x346814: LeaveFrame
    //     0x346814: mov             SP, fp
    //     0x346818: ldp             fp, lr, [SP], #0x10
    // 0x34681c: ret
    //     0x34681c: ret             
    // 0x346820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346824: b               #0x3467d0
    // 0x346828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x346828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _scheduleSystemFontsUpdate(dynamic) {
    // ** addr: 0x34684c, size: 0x34
    // 0x34684c: EnterFrame
    //     0x34684c: stp             fp, lr, [SP, #-0x10]!
    //     0x346850: mov             fp, SP
    // 0x346854: ldr             x0, [fp, #0x10]
    // 0x346858: LoadField: r1 = r0->field_27
    //     0x346858: ldur            x1, [x0, #0x27]
    // 0x34685c: CheckStackOverflow
    //     0x34685c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346860: cmp             SP, x16
    //     0x346864: b.ls            #0x346878
    // 0x346868: r0 = _scheduleSystemFontsUpdate()
    //     0x346868: bl              #0x346880  ; [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::_scheduleSystemFontsUpdate
    // 0x34686c: LeaveFrame
    //     0x34686c: mov             SP, fp
    //     0x346870: ldp             fp, lr, [SP], #0x10
    // 0x346874: ret
    //     0x346874: ret             
    // 0x346878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34687c: b               #0x346868
  }
  _ _scheduleSystemFontsUpdate(/* No info */) {
    // ** addr: 0x346880, size: 0xa0
    // 0x346880: EnterFrame
    //     0x346880: stp             fp, lr, [SP, #-0x10]!
    //     0x346884: mov             fp, SP
    // 0x346888: AllocStack(0x8)
    //     0x346888: sub             SP, SP, #8
    // 0x34688c: SetupParameters(__RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin this /* r1 => r1, fp-0x8 */)
    //     0x34688c: stur            x1, [fp, #-8]
    // 0x346890: CheckStackOverflow
    //     0x346890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346894: cmp             SP, x16
    //     0x346898: b.ls            #0x346914
    // 0x34689c: r1 = 1
    //     0x34689c: movz            x1, #0x1
    // 0x3468a0: r0 = AllocateContext()
    //     0x3468a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x3468a4: mov             x1, x0
    // 0x3468a8: ldur            x0, [fp, #-8]
    // 0x3468ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x3468ac: stur            x0, [x1, #0x17]
    // 0x3468b0: LoadField: r2 = r0->field_8f
    //     0x3468b0: ldur            x2, [x0, #0x8f]
    // 0x3468b4: tbnz            w2, #4, #0x3468c8
    // 0x3468b8: r0 = Null
    //     0x3468b8: mov             x0, NULL
    // 0x3468bc: LeaveFrame
    //     0x3468bc: mov             SP, fp
    //     0x3468c0: ldp             fp, lr, [SP], #0x10
    // 0x3468c4: ret
    //     0x3468c4: ret             
    // 0x3468c8: r2 = true
    //     0x3468c8: add             x2, NULL, #0x20  ; true
    // 0x3468cc: StoreField: r0->field_8f = r2
    //     0x3468cc: stur            x2, [x0, #0x8f]
    // 0x3468d0: r0 = LoadStaticField(0x8cc)
    //     0x3468d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x3468d4: ldr             x0, [x0, #0x1198]
    // 0x3468d8: stur            x0, [fp, #-8]
    // 0x3468dc: cmp             x0, NULL
    // 0x3468e0: b.eq            #0x34691c
    // 0x3468e4: mov             x2, x1
    // 0x3468e8: r1 = Function '<anonymous closure>':.
    //     0x3468e8: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc088] AnonymousClosure: (0x346920), in [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::_scheduleSystemFontsUpdate (0x346880)
    //     0x3468ec: ldr             x1, [x1, #0x88]
    // 0x3468f0: r0 = AllocateClosure()
    //     0x3468f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3468f4: ldur            x1, [fp, #-8]
    // 0x3468f8: mov             x2, x0
    // 0x3468fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3468fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x346900: r0 = scheduleFrameCallback()
    //     0x346900: bl              #0x62c88  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x346904: r0 = Null
    //     0x346904: mov             x0, NULL
    // 0x346908: LeaveFrame
    //     0x346908: mov             SP, fp
    //     0x34690c: ldp             fp, lr, [SP], #0x10
    // 0x346910: ret
    //     0x346910: ret             
    // 0x346914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346918: b               #0x34689c
    // 0x34691c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34691c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x346920, size: 0x64
    // 0x346920: EnterFrame
    //     0x346920: stp             fp, lr, [SP, #-0x10]!
    //     0x346924: mov             fp, SP
    // 0x346928: r0 = false
    //     0x346928: add             x0, NULL, #0x30  ; false
    // 0x34692c: ldr             x1, [fp, #0x18]
    // 0x346930: LoadField: r2 = r1->field_27
    //     0x346930: ldur            x2, [x1, #0x27]
    // 0x346934: CheckStackOverflow
    //     0x346934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346938: cmp             SP, x16
    //     0x34693c: b.ls            #0x34697c
    // 0x346940: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x346940: ldur            x1, [x2, #0x17]
    // 0x346944: StoreField: r1->field_8f = r0
    //     0x346944: stur            x0, [x1, #0x8f]
    // 0x346948: LoadField: r0 = r1->field_1f
    //     0x346948: ldur            x0, [x1, #0x1f]
    // 0x34694c: cmp             x0, NULL
    // 0x346950: b.eq            #0x34696c
    // 0x346954: r0 = LoadClassIdInstr(r1)
    //     0x346954: ldur            x0, [x1, #-1]
    //     0x346958: ubfx            x0, x0, #0xc, #0x14
    // 0x34695c: r0 = GDT[cid_x0 + 0x1487]()
    //     0x34695c: movz            x17, #0x1487
    //     0x346960: add             lr, x0, x17
    //     0x346964: ldr             lr, [x21, lr, lsl #3]
    //     0x346968: blr             lr
    // 0x34696c: r0 = Null
    //     0x34696c: mov             x0, NULL
    // 0x346970: LeaveFrame
    //     0x346970: mov             SP, fp
    //     0x346974: ldp             fp, lr, [SP], #0x10
    // 0x346978: ret
    //     0x346978: ret             
    // 0x34697c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34697c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346980: b               #0x346940
  }
  _ detach(/* No info */) {
    // ** addr: 0x392cd0, size: 0x7c
    // 0x392cd0: EnterFrame
    //     0x392cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x392cd4: mov             fp, SP
    // 0x392cd8: AllocStack(0x10)
    //     0x392cd8: sub             SP, SP, #0x10
    // 0x392cdc: SetupParameters(__RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin this /* r1 => r0, fp-0x10 */)
    //     0x392cdc: mov             x0, x1
    //     0x392ce0: stur            x1, [fp, #-0x10]
    // 0x392ce4: CheckStackOverflow
    //     0x392ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392ce8: cmp             SP, x16
    //     0x392cec: b.ls            #0x392d40
    // 0x392cf0: r1 = LoadStaticField(0xdd4)
    //     0x392cf0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x392cf4: ldr             x1, [x1, #0x1ba8]
    // 0x392cf8: cmp             x1, NULL
    // 0x392cfc: b.eq            #0x392d48
    // 0x392d00: r17 = 319
    //     0x392d00: movz            x17, #0x13f
    // 0x392d04: ldr             x3, [x1, x17]
    // 0x392d08: mov             x2, x0
    // 0x392d0c: stur            x3, [fp, #-8]
    // 0x392d10: r1 = Function '_scheduleSystemFontsUpdate@244266271':.
    //     0x392d10: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc080] AnonymousClosure: (0x34684c), in [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::_scheduleSystemFontsUpdate (0x346880)
    //     0x392d14: ldr             x1, [x1, #0x80]
    // 0x392d18: r0 = AllocateClosure()
    //     0x392d18: bl              #0x136e268  ; AllocateClosureStub
    // 0x392d1c: ldur            x1, [fp, #-8]
    // 0x392d20: mov             x2, x0
    // 0x392d24: r0 = removeListener()
    //     0x392d24: bl              #0x38fb08  ; [package:flutter/src/painting/binding.dart] _SystemFontsNotifier::removeListener
    // 0x392d28: ldur            x1, [fp, #-0x10]
    // 0x392d2c: r0 = dispose()
    //     0x392d2c: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x392d30: r0 = Null
    //     0x392d30: mov             x0, NULL
    // 0x392d34: LeaveFrame
    //     0x392d34: mov             SP, fp
    //     0x392d38: ldp             fp, lr, [SP], #0x10
    // 0x392d3c: ret
    //     0x392d3c: ret             
    // 0x392d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392d44: b               #0x392cf0
    // 0x392d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x392d48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ systemFontsDidChange(/* No info */) {
    // ** addr: 0x116331c, size: 0x30
    // 0x116331c: EnterFrame
    //     0x116331c: stp             fp, lr, [SP, #-0x10]!
    //     0x1163320: mov             fp, SP
    // 0x1163324: CheckStackOverflow
    //     0x1163324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1163328: cmp             SP, x16
    //     0x116332c: b.ls            #0x1163344
    // 0x1163330: r0 = markNeedsLayout()
    //     0x1163330: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1163334: r0 = Null
    //     0x1163334: mov             x0, NULL
    // 0x1163338: LeaveFrame
    //     0x1163338: mov             SP, fp
    //     0x116333c: ldp             fp, lr, [SP], #0x10
    // 0x1163340: ret
    //     0x1163340: ret             
    // 0x1163344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1163344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1163348: b               #0x1163330
  }
}

// class id: 4063, size: 0xa8, field offset: 0x98
class _RenderValueIndicator extends __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin {

  late CurvedAnimation _valueIndicatorAnimation; // offset: 0x98
  late _RangeSliderState _state; // offset: 0xa0

  _ attach(/* No info */) {
    // ** addr: 0x346984, size: 0xfc
    // 0x346984: EnterFrame
    //     0x346984: stp             fp, lr, [SP, #-0x10]!
    //     0x346988: mov             fp, SP
    // 0x34698c: AllocStack(0x10)
    //     0x34698c: sub             SP, SP, #0x10
    // 0x346990: SetupParameters(_RenderValueIndicator this /* r1 => r0, fp-0x8 */)
    //     0x346990: mov             x0, x1
    //     0x346994: stur            x1, [fp, #-8]
    // 0x346998: CheckStackOverflow
    //     0x346998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34699c: cmp             SP, x16
    //     0x3469a0: b.ls            #0x346a48
    // 0x3469a4: mov             x1, x0
    // 0x3469a8: r0 = attach()
    //     0x3469a8: bl              #0x3467b0  ; [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::attach
    // 0x3469ac: ldur            x0, [fp, #-8]
    // 0x3469b0: LoadField: r3 = r0->field_97
    //     0x3469b0: ldur            x3, [x0, #0x97]
    // 0x3469b4: r16 = Sentinel
    //     0x3469b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3469b8: cmp             x3, x16
    // 0x3469bc: b.eq            #0x346a50
    // 0x3469c0: mov             x2, x0
    // 0x3469c4: stur            x3, [fp, #-0x10]
    // 0x3469c8: r1 = Function 'markNeedsPaint':.
    //     0x3469c8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x3469cc: ldr             x1, [x1, #0x140]
    // 0x3469d0: r0 = AllocateClosure()
    //     0x3469d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3469d4: ldur            x1, [fp, #-0x10]
    // 0x3469d8: mov             x2, x0
    // 0x3469dc: stur            x0, [fp, #-0x10]
    // 0x3469e0: r0 = addListener()
    //     0x3469e0: bl              #0x3904b4  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addListener
    // 0x3469e4: ldur            x0, [fp, #-8]
    // 0x3469e8: LoadField: r1 = r0->field_9f
    //     0x3469e8: ldur            x1, [x0, #0x9f]
    // 0x3469ec: r16 = Sentinel
    //     0x3469ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3469f0: cmp             x1, x16
    // 0x3469f4: b.eq            #0x346a5c
    // 0x3469f8: LoadField: r2 = r1->field_57
    //     0x3469f8: ldur            x2, [x1, #0x57]
    // 0x3469fc: r16 = Sentinel
    //     0x3469fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x346a00: cmp             x2, x16
    // 0x346a04: b.eq            #0x346a68
    // 0x346a08: mov             x1, x2
    // 0x346a0c: ldur            x2, [fp, #-0x10]
    // 0x346a10: r0 = addListener()
    //     0x346a10: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x346a14: ldur            x0, [fp, #-8]
    // 0x346a18: LoadField: r1 = r0->field_9f
    //     0x346a18: ldur            x1, [x0, #0x9f]
    // 0x346a1c: LoadField: r0 = r1->field_5f
    //     0x346a1c: ldur            x0, [x1, #0x5f]
    // 0x346a20: r16 = Sentinel
    //     0x346a20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x346a24: cmp             x0, x16
    // 0x346a28: b.eq            #0x346a74
    // 0x346a2c: mov             x1, x0
    // 0x346a30: ldur            x2, [fp, #-0x10]
    // 0x346a34: r0 = addListener()
    //     0x346a34: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x346a38: r0 = Null
    //     0x346a38: mov             x0, NULL
    // 0x346a3c: LeaveFrame
    //     0x346a3c: mov             SP, fp
    //     0x346a40: ldp             fp, lr, [SP], #0x10
    // 0x346a44: ret
    //     0x346a44: ret             
    // 0x346a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346a4c: b               #0x3469a4
    // 0x346a50: r9 = _valueIndicatorAnimation
    //     0x346a50: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea30] Field <_RenderValueIndicator@621317193._valueIndicatorAnimation@621317193>: late (offset: 0x98)
    //     0x346a54: ldr             x9, [x9, #0xa30]
    // 0x346a58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x346a58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x346a5c: r9 = _state
    //     0x346a5c: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea38] Field <_RenderValueIndicator@621317193._state@621317193>: late (offset: 0xa0)
    //     0x346a60: ldr             x9, [x9, #0xa38]
    // 0x346a64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x346a64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x346a68: r9 = startPositionController
    //     0x346a68: add             x9, PP, #0xed, lsl #12  ; [pp+0xed0a0] Field <_RangeSliderState@621317193.startPositionController>: late (offset: 0x58)
    //     0x346a6c: ldr             x9, [x9, #0xa0]
    // 0x346a70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x346a70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x346a74: r9 = endPositionController
    //     0x346a74: add             x9, PP, #0xed, lsl #12  ; [pp+0xed0a8] Field <_RangeSliderState@621317193.endPositionController>: late (offset: 0x60)
    //     0x346a78: ldr             x9, [x9, #0xa8]
    // 0x346a7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x346a7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x367184, size: 0xb4
    // 0x367184: EnterFrame
    //     0x367184: stp             fp, lr, [SP, #-0x10]!
    //     0x367188: mov             fp, SP
    // 0x36718c: AllocStack(0x30)
    //     0x36718c: sub             SP, SP, #0x30
    // 0x367190: SetupParameters(_RenderValueIndicator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x367190: stur            x1, [fp, #-8]
    //     0x367194: stur            x2, [fp, #-0x10]
    //     0x367198: stur            x3, [fp, #-0x18]
    // 0x36719c: CheckStackOverflow
    //     0x36719c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3671a0: cmp             SP, x16
    //     0x3671a4: b.ls            #0x367224
    // 0x3671a8: LoadField: r0 = r1->field_9f
    //     0x3671a8: ldur            x0, [x1, #0x9f]
    // 0x3671ac: r16 = Sentinel
    //     0x3671ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3671b0: cmp             x0, x16
    // 0x3671b4: b.eq            #0x36722c
    // 0x3671b8: LoadField: r4 = r0->field_77
    //     0x3671b8: ldur            x4, [x0, #0x77]
    // 0x3671bc: cmp             x4, NULL
    // 0x3671c0: b.ne            #0x3671cc
    // 0x3671c4: mov             x0, x1
    // 0x3671c8: b               #0x3671e8
    // 0x3671cc: stp             x2, x4, [SP, #8]
    // 0x3671d0: str             x3, [SP]
    // 0x3671d4: mov             x0, x4
    // 0x3671d8: ClosureCall
    //     0x3671d8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x3671dc: ldur            x2, [x0, #0x37]
    //     0x3671e0: blr             x2
    // 0x3671e4: ldur            x0, [fp, #-8]
    // 0x3671e8: LoadField: r1 = r0->field_9f
    //     0x3671e8: ldur            x1, [x0, #0x9f]
    // 0x3671ec: LoadField: r0 = r1->field_6f
    //     0x3671ec: ldur            x0, [x1, #0x6f]
    // 0x3671f0: cmp             x0, NULL
    // 0x3671f4: b.eq            #0x367214
    // 0x3671f8: ldur            x16, [fp, #-0x10]
    // 0x3671fc: stp             x16, x0, [SP, #8]
    // 0x367200: ldur            x16, [fp, #-0x18]
    // 0x367204: str             x16, [SP]
    // 0x367208: ClosureCall
    //     0x367208: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x36720c: ldur            x2, [x0, #0x37]
    //     0x367210: blr             x2
    // 0x367214: r0 = Null
    //     0x367214: mov             x0, NULL
    // 0x367218: LeaveFrame
    //     0x367218: mov             SP, fp
    //     0x36721c: ldp             fp, lr, [SP], #0x10
    // 0x367220: ret
    //     0x367220: ret             
    // 0x367224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x367224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367228: b               #0x3671a8
    // 0x36722c: r9 = _state
    //     0x36722c: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea38] Field <_RenderValueIndicator@621317193._state@621317193>: late (offset: 0xa0)
    //     0x367230: ldr             x9, [x9, #0xa38]
    // 0x367234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x367234: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x392d4c, size: 0xf8
    // 0x392d4c: EnterFrame
    //     0x392d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x392d50: mov             fp, SP
    // 0x392d54: AllocStack(0x10)
    //     0x392d54: sub             SP, SP, #0x10
    // 0x392d58: SetupParameters(_RenderValueIndicator this /* r1 => r0, fp-0x10 */)
    //     0x392d58: mov             x0, x1
    //     0x392d5c: stur            x1, [fp, #-0x10]
    // 0x392d60: CheckStackOverflow
    //     0x392d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392d64: cmp             SP, x16
    //     0x392d68: b.ls            #0x392e0c
    // 0x392d6c: LoadField: r3 = r0->field_97
    //     0x392d6c: ldur            x3, [x0, #0x97]
    // 0x392d70: r16 = Sentinel
    //     0x392d70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392d74: cmp             x3, x16
    // 0x392d78: b.eq            #0x392e14
    // 0x392d7c: mov             x2, x0
    // 0x392d80: stur            x3, [fp, #-8]
    // 0x392d84: r1 = Function 'markNeedsPaint':.
    //     0x392d84: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x392d88: ldr             x1, [x1, #0x140]
    // 0x392d8c: r0 = AllocateClosure()
    //     0x392d8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x392d90: ldur            x1, [fp, #-8]
    // 0x392d94: mov             x2, x0
    // 0x392d98: stur            x0, [fp, #-8]
    // 0x392d9c: r0 = removeListener()
    //     0x392d9c: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0x392da0: ldur            x0, [fp, #-0x10]
    // 0x392da4: LoadField: r1 = r0->field_9f
    //     0x392da4: ldur            x1, [x0, #0x9f]
    // 0x392da8: r16 = Sentinel
    //     0x392da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392dac: cmp             x1, x16
    // 0x392db0: b.eq            #0x392e20
    // 0x392db4: LoadField: r2 = r1->field_57
    //     0x392db4: ldur            x2, [x1, #0x57]
    // 0x392db8: r16 = Sentinel
    //     0x392db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392dbc: cmp             x2, x16
    // 0x392dc0: b.eq            #0x392e2c
    // 0x392dc4: mov             x1, x2
    // 0x392dc8: ldur            x2, [fp, #-8]
    // 0x392dcc: r0 = removeListener()
    //     0x392dcc: bl              #0x38efa0  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x392dd0: ldur            x0, [fp, #-0x10]
    // 0x392dd4: LoadField: r1 = r0->field_9f
    //     0x392dd4: ldur            x1, [x0, #0x9f]
    // 0x392dd8: LoadField: r2 = r1->field_5f
    //     0x392dd8: ldur            x2, [x1, #0x5f]
    // 0x392ddc: r16 = Sentinel
    //     0x392ddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392de0: cmp             x2, x16
    // 0x392de4: b.eq            #0x392e38
    // 0x392de8: mov             x1, x2
    // 0x392dec: ldur            x2, [fp, #-8]
    // 0x392df0: r0 = removeListener()
    //     0x392df0: bl              #0x38efa0  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x392df4: ldur            x1, [fp, #-0x10]
    // 0x392df8: r0 = detach()
    //     0x392df8: bl              #0x392cd0  ; [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::detach
    // 0x392dfc: r0 = Null
    //     0x392dfc: mov             x0, NULL
    // 0x392e00: LeaveFrame
    //     0x392e00: mov             SP, fp
    //     0x392e04: ldp             fp, lr, [SP], #0x10
    // 0x392e08: ret
    //     0x392e08: ret             
    // 0x392e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392e10: b               #0x392d6c
    // 0x392e14: r9 = _valueIndicatorAnimation
    //     0x392e14: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea30] Field <_RenderValueIndicator@621317193._valueIndicatorAnimation@621317193>: late (offset: 0x98)
    //     0x392e18: ldr             x9, [x9, #0xa30]
    // 0x392e1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x392e1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x392e20: r9 = _state
    //     0x392e20: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea38] Field <_RenderValueIndicator@621317193._state@621317193>: late (offset: 0xa0)
    //     0x392e24: ldr             x9, [x9, #0xa38]
    // 0x392e28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x392e28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x392e2c: r9 = startPositionController
    //     0x392e2c: add             x9, PP, #0xed, lsl #12  ; [pp+0xed0a0] Field <_RangeSliderState@621317193.startPositionController>: late (offset: 0x58)
    //     0x392e30: ldr             x9, [x9, #0xa0]
    // 0x392e34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x392e34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x392e38: r9 = endPositionController
    //     0x392e38: add             x9, PP, #0xed, lsl #12  ; [pp+0xed0a8] Field <_RangeSliderState@621317193.endPositionController>: late (offset: 0x60)
    //     0x392e3c: ldr             x9, [x9, #0xa8]
    // 0x392e40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x392e40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x394d70, size: 0x60
    // 0x394d70: EnterFrame
    //     0x394d70: stp             fp, lr, [SP, #-0x10]!
    //     0x394d74: mov             fp, SP
    // 0x394d78: AllocStack(0x8)
    //     0x394d78: sub             SP, SP, #8
    // 0x394d7c: SetupParameters(_RenderValueIndicator this /* r1 => r0, fp-0x8 */)
    //     0x394d7c: mov             x0, x1
    //     0x394d80: stur            x1, [fp, #-8]
    // 0x394d84: CheckStackOverflow
    //     0x394d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394d88: cmp             SP, x16
    //     0x394d8c: b.ls            #0x394dbc
    // 0x394d90: LoadField: r1 = r0->field_97
    //     0x394d90: ldur            x1, [x0, #0x97]
    // 0x394d94: r16 = Sentinel
    //     0x394d94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x394d98: cmp             x1, x16
    // 0x394d9c: b.eq            #0x394dc4
    // 0x394da0: r0 = dispose()
    //     0x394da0: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x394da4: ldur            x1, [fp, #-8]
    // 0x394da8: r0 = dispose()
    //     0x394da8: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x394dac: r0 = Null
    //     0x394dac: mov             x0, NULL
    // 0x394db0: LeaveFrame
    //     0x394db0: mov             SP, fp
    //     0x394db4: ldp             fp, lr, [SP], #0x10
    // 0x394db8: ret
    //     0x394db8: ret             
    // 0x394dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394dc0: b               #0x394d90
    // 0x394dc4: r9 = _valueIndicatorAnimation
    //     0x394dc4: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea30] Field <_RenderValueIndicator@621317193._valueIndicatorAnimation@621317193>: late (offset: 0x98)
    //     0x394dc8: ldr             x9, [x9, #0xa30]
    // 0x394dcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x394dcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _RenderValueIndicator(/* No info */) {
    // ** addr: 0x11a97cc, size: 0x108
    // 0x11a97cc: EnterFrame
    //     0x11a97cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11a97d0: mov             fp, SP
    // 0x11a97d4: AllocStack(0x10)
    //     0x11a97d4: sub             SP, SP, #0x10
    // 0x11a97d8: r0 = Sentinel
    //     0x11a97d8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a97dc: r3 = false
    //     0x11a97dc: add             x3, NULL, #0x30  ; false
    // 0x11a97e0: stur            x1, [fp, #-8]
    // 0x11a97e4: mov             x16, x2
    // 0x11a97e8: mov             x2, x1
    // 0x11a97ec: mov             x1, x16
    // 0x11a97f0: CheckStackOverflow
    //     0x11a97f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a97f4: cmp             SP, x16
    //     0x11a97f8: b.ls            #0x11a98c0
    // 0x11a97fc: StoreField: r2->field_97 = r0
    //     0x11a97fc: stur            x0, [x2, #0x97]
    // 0x11a9800: mov             x0, x1
    // 0x11a9804: stur            x0, [x2, #0x9f]
    // 0x11a9808: ldurb           w16, [x2, #-1]
    // 0x11a980c: ldurb           w17, [x0, #-1]
    // 0x11a9810: and             x16, x17, x16, lsr #2
    // 0x11a9814: tst             x16, HEAP, lsr #32
    // 0x11a9818: b.eq            #0x11a9820
    // 0x11a981c: r0 = WriteBarrierWrappers()
    //     0x11a981c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a9820: StoreField: r2->field_8f = r3
    //     0x11a9820: stur            x3, [x2, #0x8f]
    // 0x11a9824: r0 = _LayoutCacheStorage()
    //     0x11a9824: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a9828: ldur            x2, [fp, #-8]
    // 0x11a982c: stur            x0, [x2, #0x7f]
    // 0x11a9830: ldurb           w16, [x2, #-1]
    // 0x11a9834: ldurb           w17, [x0, #-1]
    // 0x11a9838: and             x16, x17, x16, lsr #2
    // 0x11a983c: tst             x16, HEAP, lsr #32
    // 0x11a9840: b.eq            #0x11a9848
    // 0x11a9844: r0 = WriteBarrierWrappers()
    //     0x11a9844: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a9848: mov             x1, x2
    // 0x11a984c: r0 = RenderObject()
    //     0x11a984c: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a9850: ldur            x0, [fp, #-8]
    // 0x11a9854: LoadField: r1 = r0->field_9f
    //     0x11a9854: ldur            x1, [x0, #0x9f]
    // 0x11a9858: LoadField: r3 = r1->field_47
    //     0x11a9858: ldur            x3, [x1, #0x47]
    // 0x11a985c: r16 = Sentinel
    //     0x11a985c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a9860: cmp             x3, x16
    // 0x11a9864: b.eq            #0x11a98c8
    // 0x11a9868: stur            x3, [fp, #-0x10]
    // 0x11a986c: r1 = <double>
    //     0x11a986c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11a9870: r0 = CurvedAnimation()
    //     0x11a9870: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x11a9874: mov             x1, x0
    // 0x11a9878: ldur            x3, [fp, #-0x10]
    // 0x11a987c: r2 = Instance_Cubic
    //     0x11a987c: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x11a9880: stur            x0, [fp, #-0x10]
    // 0x11a9884: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11a9884: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11a9888: r0 = CurvedAnimation()
    //     0x11a9888: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x11a988c: ldur            x0, [fp, #-0x10]
    // 0x11a9890: ldur            x1, [fp, #-8]
    // 0x11a9894: stur            x0, [x1, #0x97]
    // 0x11a9898: ldurb           w16, [x1, #-1]
    // 0x11a989c: ldurb           w17, [x0, #-1]
    // 0x11a98a0: and             x16, x17, x16, lsr #2
    // 0x11a98a4: tst             x16, HEAP, lsr #32
    // 0x11a98a8: b.eq            #0x11a98b0
    // 0x11a98ac: r0 = WriteBarrierWrappers()
    //     0x11a98ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a98b0: r0 = Null
    //     0x11a98b0: mov             x0, NULL
    // 0x11a98b4: LeaveFrame
    //     0x11a98b4: mov             SP, fp
    //     0x11a98b8: ldp             fp, lr, [SP], #0x10
    // 0x11a98bc: ret
    //     0x11a98bc: ret             
    // 0x11a98c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a98c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a98c4: b               #0x11a97fc
    // 0x11a98c8: r9 = valueIndicatorController
    //     0x11a98c8: add             x9, PP, #0xed, lsl #12  ; [pp+0xed090] Field <_RangeSliderState@621317193.valueIndicatorController>: late (offset: 0x48)
    //     0x11a98cc: ldr             x9, [x9, #0x90]
    // 0x11a98d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a98d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4064, size: 0x1a0, field offset: 0x98
class _RenderRangeSlider extends __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin {

  late HorizontalDragGestureRecognizer _drag; // offset: 0xd0
  late TapGestureRecognizer _tap; // offset: 0xd8
  late RangeValues _newValues; // offset: 0xe8
  late CurvedAnimation _enableAnimation; // offset: 0xb8
  late CurvedAnimation _overlayAnimation; // offset: 0xa8
  late CurvedAnimation _valueIndicatorAnimation; // offset: 0xb0

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d4d90, size: 0x24
    // 0x2d4d90: EnterFrame
    //     0x2d4d90: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4d94: mov             fp, SP
    // 0x2d4d98: ldr             x2, [fp, #0x10]
    // 0x2d4d9c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d4d9c: add             x1, PP, #0xee, lsl #12  ; [pp+0xee9a0] AnonymousClosure: (0x2d4db4), in [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::computeMinIntrinsicHeight (0x2d4e28)
    //     0x2d4da0: ldr             x1, [x1, #0x9a0]
    // 0x2d4da4: r0 = AllocateClosure()
    //     0x2d4da4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d4da8: LeaveFrame
    //     0x2d4da8: mov             SP, fp
    //     0x2d4dac: ldp             fp, lr, [SP], #0x10
    // 0x2d4db0: ret
    //     0x2d4db0: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d4db4, size: 0x74
    // 0x2d4db4: EnterFrame
    //     0x2d4db4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4db8: mov             fp, SP
    // 0x2d4dbc: ldr             x0, [fp, #0x18]
    // 0x2d4dc0: LoadField: r1 = r0->field_27
    //     0x2d4dc0: ldur            x1, [x0, #0x27]
    // 0x2d4dc4: CheckStackOverflow
    //     0x2d4dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4dc8: cmp             SP, x16
    //     0x2d4dcc: b.ls            #0x2d4e10
    // 0x2d4dd0: ldr             x2, [fp, #0x10]
    // 0x2d4dd4: r0 = computeMinIntrinsicHeight()
    //     0x2d4dd4: bl              #0x2d4e28  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::computeMinIntrinsicHeight
    // 0x2d4dd8: r0 = inline_Allocate_Double()
    //     0x2d4dd8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d4ddc: add             x0, x0, #0x10
    //     0x2d4de0: cmp             x1, x0
    //     0x2d4de4: b.ls            #0x2d4e18
    //     0x2d4de8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d4dec: sub             x0, x0, #0xf
    //     0x2d4df0: movz            x1, #0xe15c
    //     0x2d4df4: movk            x1, #0x3, lsl #16
    //     0x2d4df8: stur            x1, [x0, #-1]
    // 0x2d4dfc: dmb             ish
    // 0x2d4e00: StoreField: r0->field_7 = d0
    //     0x2d4e00: stur            d0, [x0, #7]
    // 0x2d4e04: LeaveFrame
    //     0x2d4e04: mov             SP, fp
    //     0x2d4e08: ldp             fp, lr, [SP], #0x10
    // 0x2d4e0c: ret
    //     0x2d4e0c: ret             
    // 0x2d4e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4e14: b               #0x2d4dd0
    // 0x2d4e18: SaveReg d0
    //     0x2d4e18: str             q0, [SP, #-0x10]!
    // 0x2d4e1c: r0 = AllocateDouble()
    //     0x2d4e1c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d4e20: RestoreReg d0
    //     0x2d4e20: ldr             q0, [SP], #0x10
    // 0x2d4e24: b               #0x2d4e00
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d4e28, size: 0x5c
    // 0x2d4e28: EnterFrame
    //     0x2d4e28: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4e2c: mov             fp, SP
    // 0x2d4e30: AllocStack(0x8)
    //     0x2d4e30: sub             SP, SP, #8
    // 0x2d4e34: CheckStackOverflow
    //     0x2d4e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4e38: cmp             SP, x16
    //     0x2d4e3c: b.ls            #0x2d4e78
    // 0x2d4e40: r17 = 311
    //     0x2d4e40: movz            x17, #0x137
    // 0x2d4e44: ldr             x0, [x1, x17]
    // 0x2d4e48: LoadField: r2 = r0->field_7
    //     0x2d4e48: ldur            x2, [x0, #7]
    // 0x2d4e4c: stur            x2, [fp, #-8]
    // 0x2d4e50: cmp             x2, NULL
    // 0x2d4e54: b.eq            #0x2d4e80
    // 0x2d4e58: r0 = _maxSliderPartHeight()
    //     0x2d4e58: bl              #0x2d4ef8  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_maxSliderPartHeight
    // 0x2d4e5c: ldur            x0, [fp, #-8]
    // 0x2d4e60: LoadField: d1 = r0->field_7
    //     0x2d4e60: ldur            d1, [x0, #7]
    // 0x2d4e64: fmax            v2.2d, v1.2d, v0.2d
    // 0x2d4e68: mov             v0.16b, v2.16b
    // 0x2d4e6c: LeaveFrame
    //     0x2d4e6c: mov             SP, fp
    //     0x2d4e70: ldp             fp, lr, [SP], #0x10
    // 0x2d4e74: ret
    //     0x2d4e74: ret             
    // 0x2d4e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4e7c: b               #0x2d4e40
    // 0x2d4e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d4e80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d4e84, size: 0x74
    // 0x2d4e84: EnterFrame
    //     0x2d4e84: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4e88: mov             fp, SP
    // 0x2d4e8c: ldr             x0, [fp, #0x18]
    // 0x2d4e90: LoadField: r1 = r0->field_27
    //     0x2d4e90: ldur            x1, [x0, #0x27]
    // 0x2d4e94: CheckStackOverflow
    //     0x2d4e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4e98: cmp             SP, x16
    //     0x2d4e9c: b.ls            #0x2d4ee0
    // 0x2d4ea0: ldr             x2, [fp, #0x10]
    // 0x2d4ea4: r0 = computeMinIntrinsicHeight()
    //     0x2d4ea4: bl              #0x2d4e28  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::computeMinIntrinsicHeight
    // 0x2d4ea8: r0 = inline_Allocate_Double()
    //     0x2d4ea8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d4eac: add             x0, x0, #0x10
    //     0x2d4eb0: cmp             x1, x0
    //     0x2d4eb4: b.ls            #0x2d4ee8
    //     0x2d4eb8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d4ebc: sub             x0, x0, #0xf
    //     0x2d4ec0: movz            x1, #0xe15c
    //     0x2d4ec4: movk            x1, #0x3, lsl #16
    //     0x2d4ec8: stur            x1, [x0, #-1]
    // 0x2d4ecc: dmb             ish
    // 0x2d4ed0: StoreField: r0->field_7 = d0
    //     0x2d4ed0: stur            d0, [x0, #7]
    // 0x2d4ed4: LeaveFrame
    //     0x2d4ed4: mov             SP, fp
    //     0x2d4ed8: ldp             fp, lr, [SP], #0x10
    // 0x2d4edc: ret
    //     0x2d4edc: ret             
    // 0x2d4ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4ee4: b               #0x2d4ea0
    // 0x2d4ee8: SaveReg d0
    //     0x2d4ee8: str             q0, [SP, #-0x10]!
    // 0x2d4eec: r0 = AllocateDouble()
    //     0x2d4eec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d4ef0: RestoreReg d0
    //     0x2d4ef0: ldr             q0, [SP], #0x10
    // 0x2d4ef4: b               #0x2d4ed0
  }
  get _ _maxSliderPartHeight(/* No info */) {
    // ** addr: 0x2d4ef8, size: 0x90
    // 0x2d4ef8: EnterFrame
    //     0x2d4ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4efc: mov             fp, SP
    // 0x2d4f00: AllocStack(0x20)
    //     0x2d4f00: sub             SP, SP, #0x20
    // 0x2d4f04: CheckStackOverflow
    //     0x2d4f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4f08: cmp             SP, x16
    //     0x2d4f0c: b.ls            #0x2d4f80
    // 0x2d4f10: r0 = _sliderPartSizes()
    //     0x2d4f10: bl              #0x2d4f88  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_sliderPartSizes
    // 0x2d4f14: r1 = Function '<anonymous closure>':.
    //     0x2d4f14: add             x1, PP, #0xee, lsl #12  ; [pp+0xee9a8] AnonymousClosure: (0x2d5258), in [package:flutter/src/rendering/table_border.dart] TableBorder::_outerBorderIsUniform (0x2d52b0)
    //     0x2d4f18: ldr             x1, [x1, #0x9a8]
    // 0x2d4f1c: r2 = Null
    //     0x2d4f1c: mov             x2, NULL
    // 0x2d4f20: stur            x0, [fp, #-8]
    // 0x2d4f24: r0 = AllocateClosure()
    //     0x2d4f24: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d4f28: r16 = <double>
    //     0x2d4f28: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x2d4f2c: ldur            lr, [fp, #-8]
    // 0x2d4f30: stp             lr, x16, [SP, #8]
    // 0x2d4f34: str             x0, [SP]
    // 0x2d4f38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2d4f38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2d4f3c: r0 = map()
    //     0x2d4f3c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x2d4f40: r1 = LoadClassIdInstr(r0)
    //     0x2d4f40: ldur            x1, [x0, #-1]
    //     0x2d4f44: ubfx            x1, x1, #0xc, #0x14
    // 0x2d4f48: mov             x16, x0
    // 0x2d4f4c: mov             x0, x1
    // 0x2d4f50: mov             x1, x16
    // 0x2d4f54: r2 = Closure: (double, double) => double from Function 'max': static.
    //     0x2d4f54: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc480] Closure: (double, double) => double from Function 'max': static. (0x23d0e8aaf90)
    //     0x2d4f58: ldr             x2, [x2, #0x480]
    // 0x2d4f5c: r0 = GDT[cid_x0 + 0x2c776]()
    //     0x2d4f5c: movz            x17, #0xc776
    //     0x2d4f60: movk            x17, #0x2, lsl #16
    //     0x2d4f64: add             lr, x0, x17
    //     0x2d4f68: ldr             lr, [x21, lr, lsl #3]
    //     0x2d4f6c: blr             lr
    // 0x2d4f70: LoadField: d0 = r0->field_7
    //     0x2d4f70: ldur            d0, [x0, #7]
    // 0x2d4f74: LeaveFrame
    //     0x2d4f74: mov             SP, fp
    //     0x2d4f78: ldp             fp, lr, [SP], #0x10
    // 0x2d4f7c: ret
    //     0x2d4f7c: ret             
    // 0x2d4f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4f84: b               #0x2d4f10
  }
  get _ _sliderPartSizes(/* No info */) {
    // ** addr: 0x2d4f88, size: 0x228
    // 0x2d4f88: EnterFrame
    //     0x2d4f88: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4f8c: mov             fp, SP
    // 0x2d4f90: AllocStack(0x30)
    //     0x2d4f90: sub             SP, SP, #0x30
    // 0x2d4f94: SetupParameters(_RenderRangeSlider this /* r1 => r2, fp-0x8 */)
    //     0x2d4f94: mov             x2, x1
    //     0x2d4f98: stur            x1, [fp, #-8]
    // 0x2d4f9c: CheckStackOverflow
    //     0x2d4f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4fa0: cmp             SP, x16
    //     0x2d4fa4: b.ls            #0x2d519c
    // 0x2d4fa8: r17 = 311
    //     0x2d4fa8: movz            x17, #0x137
    // 0x2d4fac: ldr             x1, [x2, x17]
    // 0x2d4fb0: r0 = LoadClassIdInstr(r1)
    //     0x2d4fb0: ldur            x0, [x1, #-1]
    //     0x2d4fb4: ubfx            x0, x0, #0xc, #0x14
    // 0x2d4fb8: mov             lr, x0
    // 0x2d4fbc: ldr             lr, [x21, lr, lsl #3]
    // 0x2d4fc0: blr             lr
    // 0x2d4fc4: cmp             x0, NULL
    // 0x2d4fc8: b.eq            #0x2d51a4
    // 0x2d4fcc: ldur            x3, [fp, #-8]
    // 0x2d4fd0: r17 = 343
    //     0x2d4fd0: movz            x17, #0x157
    // 0x2d4fd4: ldr             x1, [x3, x17]
    // 0x2d4fd8: cmp             x1, NULL
    // 0x2d4fdc: r16 = true
    //     0x2d4fdc: add             x16, NULL, #0x20  ; true
    // 0x2d4fe0: r17 = false
    //     0x2d4fe0: add             x17, NULL, #0x30  ; false
    // 0x2d4fe4: csel            x2, x16, x17, ne
    // 0x2d4fe8: r1 = LoadClassIdInstr(r0)
    //     0x2d4fe8: ldur            x1, [x0, #-1]
    //     0x2d4fec: ubfx            x1, x1, #0xc, #0x14
    // 0x2d4ff0: mov             x16, x0
    // 0x2d4ff4: mov             x0, x1
    // 0x2d4ff8: mov             x1, x16
    // 0x2d4ffc: mov             lr, x0
    // 0x2d5000: ldr             lr, [x21, lr, lsl #3]
    // 0x2d5004: blr             lr
    // 0x2d5008: LoadField: d0 = r0->field_7
    //     0x2d5008: ldur            d0, [x0, #7]
    // 0x2d500c: ldur            x1, [fp, #-8]
    // 0x2d5010: stur            d0, [fp, #-0x28]
    // 0x2d5014: r0 = _overlayHeight()
    //     0x2d5014: bl              #0x2d51b0  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_overlayHeight
    // 0x2d5018: stur            d0, [fp, #-0x30]
    // 0x2d501c: r0 = Size()
    //     0x2d501c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2d5020: mov             x2, x0
    // 0x2d5024: ldur            d0, [fp, #-0x28]
    // 0x2d5028: stur            x2, [fp, #-0x10]
    // 0x2d502c: StoreField: r2->field_7 = d0
    //     0x2d502c: stur            d0, [x2, #7]
    // 0x2d5030: ldur            d0, [fp, #-0x30]
    // 0x2d5034: StoreField: r2->field_f = d0
    //     0x2d5034: stur            d0, [x2, #0xf]
    // 0x2d5038: ldur            x3, [fp, #-8]
    // 0x2d503c: r17 = 311
    //     0x2d503c: movz            x17, #0x137
    // 0x2d5040: ldr             x1, [x3, x17]
    // 0x2d5044: r0 = LoadClassIdInstr(r1)
    //     0x2d5044: ldur            x0, [x1, #-1]
    //     0x2d5048: ubfx            x0, x0, #0xc, #0x14
    // 0x2d504c: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x2d504c: sub             lr, x0, #0xfeb
    //     0x2d5050: ldr             lr, [x21, lr, lsl #3]
    //     0x2d5054: blr             lr
    // 0x2d5058: cmp             x0, NULL
    // 0x2d505c: b.eq            #0x2d51a8
    // 0x2d5060: ldur            x1, [fp, #-8]
    // 0x2d5064: r17 = 343
    //     0x2d5064: movz            x17, #0x157
    // 0x2d5068: ldr             x2, [x1, x17]
    // 0x2d506c: r3 = LoadClassIdInstr(r0)
    //     0x2d506c: ldur            x3, [x0, #-1]
    //     0x2d5070: ubfx            x3, x3, #0xc, #0x14
    // 0x2d5074: r17 = 4382
    //     0x2d5074: movz            x17, #0x111e
    // 0x2d5078: cmp             x3, x17
    // 0x2d507c: b.ne            #0x2d5098
    // 0x2d5080: r0 = Size()
    //     0x2d5080: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2d5084: d0 = 20.000000
    //     0x2d5084: fmov            d0, #20.00000000
    // 0x2d5088: StoreField: r0->field_7 = d0
    //     0x2d5088: stur            d0, [x0, #7]
    // 0x2d508c: StoreField: r0->field_f = d0
    //     0x2d508c: stur            d0, [x0, #0xf]
    // 0x2d5090: mov             x4, x0
    // 0x2d5094: b               #0x2d5100
    // 0x2d5098: r17 = 4383
    //     0x2d5098: movz            x17, #0x111f
    // 0x2d509c: cmp             x3, x17
    // 0x2d50a0: b.ne            #0x2d50b0
    // 0x2d50a4: r4 = Instance_Size
    //     0x2d50a4: add             x4, PP, #0xed, lsl #12  ; [pp+0xedf20] Obj!Size@14504be1
    //     0x2d50a8: ldr             x4, [x4, #0xf20]
    // 0x2d50ac: b               #0x2d5100
    // 0x2d50b0: cmp             x2, NULL
    // 0x2d50b4: b.eq            #0x2d50c4
    // 0x2d50b8: LoadField: d0 = r0->field_7
    //     0x2d50b8: ldur            d0, [x0, #7]
    // 0x2d50bc: mov             v1.16b, v0.16b
    // 0x2d50c0: b               #0x2d50e0
    // 0x2d50c4: LoadField: r1 = r0->field_f
    //     0x2d50c4: ldur            x1, [x0, #0xf]
    // 0x2d50c8: cmp             x1, NULL
    // 0x2d50cc: b.ne            #0x2d50d8
    // 0x2d50d0: LoadField: d0 = r0->field_7
    //     0x2d50d0: ldur            d0, [x0, #7]
    // 0x2d50d4: b               #0x2d50dc
    // 0x2d50d8: LoadField: d0 = r1->field_7
    //     0x2d50d8: ldur            d0, [x1, #7]
    // 0x2d50dc: mov             v1.16b, v0.16b
    // 0x2d50e0: d0 = 2.000000
    //     0x2d50e0: fmov            d0, #2.00000000
    // 0x2d50e4: fmul            d2, d1, d0
    // 0x2d50e8: stur            d2, [fp, #-0x28]
    // 0x2d50ec: r0 = Size()
    //     0x2d50ec: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2d50f0: ldur            d0, [fp, #-0x28]
    // 0x2d50f4: StoreField: r0->field_7 = d0
    //     0x2d50f4: stur            d0, [x0, #7]
    // 0x2d50f8: StoreField: r0->field_f = d0
    //     0x2d50f8: stur            d0, [x0, #0xf]
    // 0x2d50fc: mov             x4, x0
    // 0x2d5100: ldur            x2, [fp, #-8]
    // 0x2d5104: ldur            x3, [fp, #-0x10]
    // 0x2d5108: stur            x4, [fp, #-0x18]
    // 0x2d510c: r17 = 311
    //     0x2d510c: movz            x17, #0x137
    // 0x2d5110: ldr             x1, [x2, x17]
    // 0x2d5114: r0 = LoadClassIdInstr(r1)
    //     0x2d5114: ldur            x0, [x1, #-1]
    //     0x2d5118: ubfx            x0, x0, #0xc, #0x14
    // 0x2d511c: r0 = GDT[cid_x0 + -0xd80]()
    //     0x2d511c: sub             lr, x0, #0xd80
    //     0x2d5120: ldr             lr, [x21, lr, lsl #3]
    //     0x2d5124: blr             lr
    // 0x2d5128: cmp             x0, NULL
    // 0x2d512c: b.eq            #0x2d51ac
    // 0x2d5130: ldur            x1, [fp, #-8]
    // 0x2d5134: r17 = 311
    //     0x2d5134: movz            x17, #0x137
    // 0x2d5138: ldr             x2, [x1, x17]
    // 0x2d513c: mov             x1, x0
    // 0x2d5140: r0 = getPreferredSize()
    //     0x2d5140: bl              #0x11e21b0  ; [package:flutter/src/material/slider_parts.dart] RoundSliderTickMarkShape::getPreferredSize
    // 0x2d5144: r1 = Null
    //     0x2d5144: mov             x1, NULL
    // 0x2d5148: r2 = 6
    //     0x2d5148: movz            x2, #0x6
    // 0x2d514c: stur            x0, [fp, #-8]
    // 0x2d5150: r0 = AllocateArray()
    //     0x2d5150: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2d5154: mov             x2, x0
    // 0x2d5158: ldur            x0, [fp, #-0x10]
    // 0x2d515c: stur            x2, [fp, #-0x20]
    // 0x2d5160: ArrayStore: r2[0] = r0  ; List_8
    //     0x2d5160: stur            x0, [x2, #0x17]
    // 0x2d5164: ldur            x0, [fp, #-0x18]
    // 0x2d5168: StoreField: r2->field_1f = r0
    //     0x2d5168: stur            x0, [x2, #0x1f]
    // 0x2d516c: ldur            x0, [fp, #-8]
    // 0x2d5170: StoreField: r2->field_27 = r0
    //     0x2d5170: stur            x0, [x2, #0x27]
    // 0x2d5174: r1 = <Size>
    //     0x2d5174: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x2d5178: ldr             x1, [x1, #0xf60]
    // 0x2d517c: r0 = AllocateGrowableArray()
    //     0x2d517c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2d5180: ldur            x1, [fp, #-0x20]
    // 0x2d5184: ArrayStore: r0[0] = r1  ; List_8
    //     0x2d5184: stur            x1, [x0, #0x17]
    // 0x2d5188: r1 = 6
    //     0x2d5188: movz            x1, #0x6
    // 0x2d518c: StoreField: r0->field_f = r1
    //     0x2d518c: stur            x1, [x0, #0xf]
    // 0x2d5190: LeaveFrame
    //     0x2d5190: mov             SP, fp
    //     0x2d5194: ldp             fp, lr, [SP], #0x10
    // 0x2d5198: ret
    //     0x2d5198: ret             
    // 0x2d519c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d519c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d51a0: b               #0x2d4fa8
    // 0x2d51a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d51a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d51a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d51a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d51ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d51ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _overlayHeight(/* No info */) {
    // ** addr: 0x2d51b0, size: 0xa8
    // 0x2d51b0: EnterFrame
    //     0x2d51b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d51b4: mov             fp, SP
    // 0x2d51b8: AllocStack(0x8)
    //     0x2d51b8: sub             SP, SP, #8
    // 0x2d51bc: SetupParameters(_RenderRangeSlider this /* r1 => r2, fp-0x8 */)
    //     0x2d51bc: mov             x2, x1
    //     0x2d51c0: stur            x1, [fp, #-8]
    // 0x2d51c4: CheckStackOverflow
    //     0x2d51c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d51c8: cmp             SP, x16
    //     0x2d51cc: b.ls            #0x2d524c
    // 0x2d51d0: r17 = 311
    //     0x2d51d0: movz            x17, #0x137
    // 0x2d51d4: ldr             x1, [x2, x17]
    // 0x2d51d8: r0 = LoadClassIdInstr(r1)
    //     0x2d51d8: ldur            x0, [x1, #-1]
    //     0x2d51dc: ubfx            x0, x0, #0xc, #0x14
    // 0x2d51e0: mov             lr, x0
    // 0x2d51e4: ldr             lr, [x21, lr, lsl #3]
    // 0x2d51e8: blr             lr
    // 0x2d51ec: cmp             x0, NULL
    // 0x2d51f0: b.eq            #0x2d5254
    // 0x2d51f4: ldur            x1, [fp, #-8]
    // 0x2d51f8: r17 = 343
    //     0x2d51f8: movz            x17, #0x157
    // 0x2d51fc: ldr             x2, [x1, x17]
    // 0x2d5200: cmp             x2, NULL
    // 0x2d5204: r16 = true
    //     0x2d5204: add             x16, NULL, #0x20  ; true
    // 0x2d5208: r17 = false
    //     0x2d5208: add             x17, NULL, #0x30  ; false
    // 0x2d520c: csel            x1, x16, x17, ne
    // 0x2d5210: r2 = LoadClassIdInstr(r0)
    //     0x2d5210: ldur            x2, [x0, #-1]
    //     0x2d5214: ubfx            x2, x2, #0xc, #0x14
    // 0x2d5218: mov             x16, x1
    // 0x2d521c: mov             x1, x2
    // 0x2d5220: mov             x2, x16
    // 0x2d5224: mov             x16, x0
    // 0x2d5228: mov             x0, x1
    // 0x2d522c: mov             x1, x16
    // 0x2d5230: mov             lr, x0
    // 0x2d5234: ldr             lr, [x21, lr, lsl #3]
    // 0x2d5238: blr             lr
    // 0x2d523c: LoadField: d0 = r0->field_f
    //     0x2d523c: ldur            d0, [x0, #0xf]
    // 0x2d5240: LeaveFrame
    //     0x2d5240: mov             SP, fp
    //     0x2d5244: ldp             fp, lr, [SP], #0x10
    // 0x2d5248: ret
    //     0x2d5248: ret             
    // 0x2d524c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d524c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5250: b               #0x2d51d0
    // 0x2d5254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d5254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d93f0, size: 0x24
    // 0x2d93f0: EnterFrame
    //     0x2d93f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d93f4: mov             fp, SP
    // 0x2d93f8: ldr             x2, [fp, #0x10]
    // 0x2d93fc: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d93fc: add             x1, PP, #0xee, lsl #12  ; [pp+0xee9b8] AnonymousClosure: (0x2d9414), of [package:flutter/src/material/range_slider.dart] _RenderRangeSlider
    //     0x2d9400: ldr             x1, [x1, #0x9b8]
    // 0x2d9404: r0 = AllocateClosure()
    //     0x2d9404: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d9408: LeaveFrame
    //     0x2d9408: mov             SP, fp
    //     0x2d940c: ldp             fp, lr, [SP], #0x10
    // 0x2d9410: ret
    //     0x2d9410: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d9414, size: 0x80
    // 0x2d9414: EnterFrame
    //     0x2d9414: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9418: mov             fp, SP
    // 0x2d941c: ldr             x0, [fp, #0x18]
    // 0x2d9420: LoadField: r1 = r0->field_27
    //     0x2d9420: ldur            x1, [x0, #0x27]
    // 0x2d9424: CheckStackOverflow
    //     0x2d9424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9428: cmp             SP, x16
    //     0x2d942c: b.ls            #0x2d947c
    // 0x2d9430: r0 = _maxSliderPartWidth()
    //     0x2d9430: bl              #0x2d9494  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_maxSliderPartWidth
    // 0x2d9434: mov             v1.16b, v0.16b
    // 0x2d9438: d0 = 144.000000
    //     0x2d9438: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8d1c8] IMM: double(144) from 0x4062000000000000
    //     0x2d943c: ldr             d0, [x17, #0x1c8]
    // 0x2d9440: fadd            d2, d1, d0
    // 0x2d9444: r0 = inline_Allocate_Double()
    //     0x2d9444: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d9448: add             x0, x0, #0x10
    //     0x2d944c: cmp             x1, x0
    //     0x2d9450: b.ls            #0x2d9484
    //     0x2d9454: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d9458: sub             x0, x0, #0xf
    //     0x2d945c: movz            x1, #0xe15c
    //     0x2d9460: movk            x1, #0x3, lsl #16
    //     0x2d9464: stur            x1, [x0, #-1]
    // 0x2d9468: dmb             ish
    // 0x2d946c: StoreField: r0->field_7 = d2
    //     0x2d946c: stur            d2, [x0, #7]
    // 0x2d9470: LeaveFrame
    //     0x2d9470: mov             SP, fp
    //     0x2d9474: ldp             fp, lr, [SP], #0x10
    // 0x2d9478: ret
    //     0x2d9478: ret             
    // 0x2d947c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d947c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9480: b               #0x2d9430
    // 0x2d9484: SaveReg d2
    //     0x2d9484: str             q2, [SP, #-0x10]!
    // 0x2d9488: r0 = AllocateDouble()
    //     0x2d9488: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d948c: RestoreReg d2
    //     0x2d948c: ldr             q2, [SP], #0x10
    // 0x2d9490: b               #0x2d946c
  }
  get _ _maxSliderPartWidth(/* No info */) {
    // ** addr: 0x2d9494, size: 0x90
    // 0x2d9494: EnterFrame
    //     0x2d9494: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9498: mov             fp, SP
    // 0x2d949c: AllocStack(0x20)
    //     0x2d949c: sub             SP, SP, #0x20
    // 0x2d94a0: CheckStackOverflow
    //     0x2d94a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d94a4: cmp             SP, x16
    //     0x2d94a8: b.ls            #0x2d951c
    // 0x2d94ac: r0 = _sliderPartSizes()
    //     0x2d94ac: bl              #0x2d4f88  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_sliderPartSizes
    // 0x2d94b0: r1 = Function '<anonymous closure>':.
    //     0x2d94b0: add             x1, PP, #0xee, lsl #12  ; [pp+0xee9c0] AnonymousClosure: static (0x2d9524), in [package:scroll_to_index/scroll_to_index.dart] AutoScrollController::AutoScrollController (0x2d957c)
    //     0x2d94b4: ldr             x1, [x1, #0x9c0]
    // 0x2d94b8: r2 = Null
    //     0x2d94b8: mov             x2, NULL
    // 0x2d94bc: stur            x0, [fp, #-8]
    // 0x2d94c0: r0 = AllocateClosure()
    //     0x2d94c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d94c4: r16 = <double>
    //     0x2d94c4: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x2d94c8: ldur            lr, [fp, #-8]
    // 0x2d94cc: stp             lr, x16, [SP, #8]
    // 0x2d94d0: str             x0, [SP]
    // 0x2d94d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2d94d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2d94d8: r0 = map()
    //     0x2d94d8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x2d94dc: r1 = LoadClassIdInstr(r0)
    //     0x2d94dc: ldur            x1, [x0, #-1]
    //     0x2d94e0: ubfx            x1, x1, #0xc, #0x14
    // 0x2d94e4: mov             x16, x0
    // 0x2d94e8: mov             x0, x1
    // 0x2d94ec: mov             x1, x16
    // 0x2d94f0: r2 = Closure: (double, double) => double from Function 'max': static.
    //     0x2d94f0: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc480] Closure: (double, double) => double from Function 'max': static. (0x23d0e8aaf90)
    //     0x2d94f4: ldr             x2, [x2, #0x480]
    // 0x2d94f8: r0 = GDT[cid_x0 + 0x2c776]()
    //     0x2d94f8: movz            x17, #0xc776
    //     0x2d94fc: movk            x17, #0x2, lsl #16
    //     0x2d9500: add             lr, x0, x17
    //     0x2d9504: ldr             lr, [x21, lr, lsl #3]
    //     0x2d9508: blr             lr
    // 0x2d950c: LoadField: d0 = r0->field_7
    //     0x2d950c: ldur            d0, [x0, #7]
    // 0x2d9510: LeaveFrame
    //     0x2d9510: mov             SP, fp
    //     0x2d9514: ldp             fp, lr, [SP], #0x10
    // 0x2d9518: ret
    //     0x2d9518: ret             
    // 0x2d951c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d951c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9520: b               #0x2d94ac
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dc878, size: 0xe0
    // 0x2dc878: EnterFrame
    //     0x2dc878: stp             fp, lr, [SP, #-0x10]!
    //     0x2dc87c: mov             fp, SP
    // 0x2dc880: AllocStack(0x20)
    //     0x2dc880: sub             SP, SP, #0x20
    // 0x2dc884: d0 = inf
    //     0x2dc884: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2dc888: mov             x0, x1
    // 0x2dc88c: stur            x1, [fp, #-8]
    // 0x2dc890: stur            x2, [fp, #-0x10]
    // 0x2dc894: CheckStackOverflow
    //     0x2dc894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dc898: cmp             SP, x16
    //     0x2dc89c: b.ls            #0x2dc94c
    // 0x2dc8a0: LoadField: d1 = r2->field_f
    //     0x2dc8a0: ldur            d1, [x2, #0xf]
    // 0x2dc8a4: fcmp            d0, d1
    // 0x2dc8a8: b.le            #0x2dc8b4
    // 0x2dc8ac: mov             x0, x2
    // 0x2dc8b0: b               #0x2dc8d8
    // 0x2dc8b4: mov             x1, x0
    // 0x2dc8b8: r0 = _maxSliderPartWidth()
    //     0x2dc8b8: bl              #0x2d9494  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_maxSliderPartWidth
    // 0x2dc8bc: mov             v1.16b, v0.16b
    // 0x2dc8c0: d0 = 144.000000
    //     0x2dc8c0: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8d1c8] IMM: double(144) from 0x4062000000000000
    //     0x2dc8c4: ldr             d0, [x17, #0x1c8]
    // 0x2dc8c8: fadd            d2, d1, d0
    // 0x2dc8cc: mov             v1.16b, v2.16b
    // 0x2dc8d0: ldur            x0, [fp, #-0x10]
    // 0x2dc8d4: d0 = inf
    //     0x2dc8d4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2dc8d8: stur            d1, [fp, #-0x18]
    // 0x2dc8dc: LoadField: d2 = r0->field_1f
    //     0x2dc8dc: ldur            d2, [x0, #0x1f]
    // 0x2dc8e0: fcmp            d0, d2
    // 0x2dc8e4: b.le            #0x2dc8f4
    // 0x2dc8e8: mov             v0.16b, v1.16b
    // 0x2dc8ec: mov             v1.16b, v2.16b
    // 0x2dc8f0: b               #0x2dc928
    // 0x2dc8f4: ldur            x1, [fp, #-8]
    // 0x2dc8f8: r17 = 311
    //     0x2dc8f8: movz            x17, #0x137
    // 0x2dc8fc: ldr             x0, [x1, x17]
    // 0x2dc900: LoadField: r2 = r0->field_7
    //     0x2dc900: ldur            x2, [x0, #7]
    // 0x2dc904: stur            x2, [fp, #-0x10]
    // 0x2dc908: cmp             x2, NULL
    // 0x2dc90c: b.eq            #0x2dc954
    // 0x2dc910: r0 = _maxSliderPartHeight()
    //     0x2dc910: bl              #0x2d4ef8  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_maxSliderPartHeight
    // 0x2dc914: ldur            x0, [fp, #-0x10]
    // 0x2dc918: LoadField: d1 = r0->field_7
    //     0x2dc918: ldur            d1, [x0, #7]
    // 0x2dc91c: fmax            v2.2d, v1.2d, v0.2d
    // 0x2dc920: mov             v1.16b, v2.16b
    // 0x2dc924: ldur            d0, [fp, #-0x18]
    // 0x2dc928: stur            d1, [fp, #-0x20]
    // 0x2dc92c: r0 = Size()
    //     0x2dc92c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2dc930: ldur            d0, [fp, #-0x18]
    // 0x2dc934: StoreField: r0->field_7 = d0
    //     0x2dc934: stur            d0, [x0, #7]
    // 0x2dc938: ldur            d0, [fp, #-0x20]
    // 0x2dc93c: StoreField: r0->field_f = d0
    //     0x2dc93c: stur            d0, [x0, #0xf]
    // 0x2dc940: LeaveFrame
    //     0x2dc940: mov             SP, fp
    //     0x2dc944: ldp             fp, lr, [SP], #0x10
    // 0x2dc948: ret
    //     0x2dc948: ret             
    // 0x2dc94c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2dc94c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2dc950: b               #0x2dc8a0
    // 0x2dc954: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2dc954: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2e0dac, size: 0x24
    // 0x2e0dac: EnterFrame
    //     0x2e0dac: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0db0: mov             fp, SP
    // 0x2e0db4: ldr             x2, [fp, #0x10]
    // 0x2e0db8: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2e0db8: add             x1, PP, #0xee, lsl #12  ; [pp+0xee9b0] AnonymousClosure: (0x2d4e84), in [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::computeMinIntrinsicHeight (0x2d4e28)
    //     0x2e0dbc: ldr             x1, [x1, #0x9b0]
    // 0x2e0dc0: r0 = AllocateClosure()
    //     0x2e0dc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e0dc4: LeaveFrame
    //     0x2e0dc4: mov             SP, fp
    //     0x2e0dc8: ldp             fp, lr, [SP], #0x10
    // 0x2e0dcc: ret
    //     0x2e0dcc: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e3780, size: 0x24
    // 0x2e3780: EnterFrame
    //     0x2e3780: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3784: mov             fp, SP
    // 0x2e3788: ldr             x2, [fp, #0x10]
    // 0x2e378c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e378c: add             x1, PP, #0xee, lsl #12  ; [pp+0xee9c8] AnonymousClosure: (0x2d9414), of [package:flutter/src/material/range_slider.dart] _RenderRangeSlider
    //     0x2e3790: ldr             x1, [x1, #0x9c8]
    // 0x2e3794: r0 = AllocateClosure()
    //     0x2e3794: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e3798: LeaveFrame
    //     0x2e3798: mov             SP, fp
    //     0x2e379c: ldp             fp, lr, [SP], #0x10
    // 0x2e37a0: ret
    //     0x2e37a0: ret             
  }
  _ attach(/* No info */) {
    // ** addr: 0x346628, size: 0x188
    // 0x346628: EnterFrame
    //     0x346628: stp             fp, lr, [SP, #-0x10]!
    //     0x34662c: mov             fp, SP
    // 0x346630: AllocStack(0x20)
    //     0x346630: sub             SP, SP, #0x20
    // 0x346634: SetupParameters(_RenderRangeSlider this /* r1 => r0, fp-0x8 */)
    //     0x346634: mov             x0, x1
    //     0x346638: stur            x1, [fp, #-8]
    // 0x34663c: CheckStackOverflow
    //     0x34663c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346640: cmp             SP, x16
    //     0x346644: b.ls            #0x34676c
    // 0x346648: mov             x1, x0
    // 0x34664c: r0 = attach()
    //     0x34664c: bl              #0x3467b0  ; [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::attach
    // 0x346650: ldur            x0, [fp, #-8]
    // 0x346654: LoadField: r3 = r0->field_a7
    //     0x346654: ldur            x3, [x0, #0xa7]
    // 0x346658: r16 = Sentinel
    //     0x346658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x34665c: cmp             x3, x16
    // 0x346660: b.eq            #0x346774
    // 0x346664: mov             x2, x0
    // 0x346668: stur            x3, [fp, #-0x10]
    // 0x34666c: r1 = Function 'markNeedsPaint':.
    //     0x34666c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x346670: ldr             x1, [x1, #0x140]
    // 0x346674: r0 = AllocateClosure()
    //     0x346674: bl              #0x136e268  ; AllocateClosureStub
    // 0x346678: ldur            x1, [fp, #-0x10]
    // 0x34667c: mov             x2, x0
    // 0x346680: stur            x0, [fp, #-0x10]
    // 0x346684: r0 = addListener()
    //     0x346684: bl              #0x3904b4  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addListener
    // 0x346688: ldur            x0, [fp, #-8]
    // 0x34668c: LoadField: r1 = r0->field_af
    //     0x34668c: ldur            x1, [x0, #0xaf]
    // 0x346690: r16 = Sentinel
    //     0x346690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x346694: cmp             x1, x16
    // 0x346698: b.eq            #0x346780
    // 0x34669c: ldur            x2, [fp, #-0x10]
    // 0x3466a0: r0 = addListener()
    //     0x3466a0: bl              #0x3904b4  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addListener
    // 0x3466a4: ldur            x0, [fp, #-8]
    // 0x3466a8: LoadField: r1 = r0->field_b7
    //     0x3466a8: ldur            x1, [x0, #0xb7]
    // 0x3466ac: r16 = Sentinel
    //     0x3466ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3466b0: cmp             x1, x16
    // 0x3466b4: b.eq            #0x34678c
    // 0x3466b8: ldur            x2, [fp, #-0x10]
    // 0x3466bc: r0 = addListener()
    //     0x3466bc: bl              #0x3904b4  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addListener
    // 0x3466c0: ldur            x0, [fp, #-8]
    // 0x3466c4: LoadField: r3 = r0->field_9f
    //     0x3466c4: ldur            x3, [x0, #0x9f]
    // 0x3466c8: stur            x3, [fp, #-0x18]
    // 0x3466cc: LoadField: r1 = r3->field_57
    //     0x3466cc: ldur            x1, [x3, #0x57]
    // 0x3466d0: r16 = Sentinel
    //     0x3466d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3466d4: cmp             x1, x16
    // 0x3466d8: b.eq            #0x346798
    // 0x3466dc: ldur            x2, [fp, #-0x10]
    // 0x3466e0: r0 = addListener()
    //     0x3466e0: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x3466e4: ldur            x0, [fp, #-0x18]
    // 0x3466e8: LoadField: r1 = r0->field_5f
    //     0x3466e8: ldur            x1, [x0, #0x5f]
    // 0x3466ec: r16 = Sentinel
    //     0x3466ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3466f0: cmp             x1, x16
    // 0x3466f4: b.eq            #0x3467a4
    // 0x3466f8: ldur            x2, [fp, #-0x10]
    // 0x3466fc: r0 = addListener()
    //     0x3466fc: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x346700: ldur            x0, [fp, #-0x18]
    // 0x346704: LoadField: r3 = r0->field_2f
    //     0x346704: ldur            x3, [x0, #0x2f]
    // 0x346708: mov             x1, x3
    // 0x34670c: ldur            x2, [fp, #-0x10]
    // 0x346710: stur            x3, [fp, #-0x20]
    // 0x346714: r0 = addListener()
    //     0x346714: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x346718: ldur            x2, [fp, #-8]
    // 0x34671c: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x34671c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86478] AnonymousClosure: (0x692f4), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x69280)
    //     0x346720: ldr             x1, [x1, #0x478]
    // 0x346724: r0 = AllocateClosure()
    //     0x346724: bl              #0x136e268  ; AllocateClosureStub
    // 0x346728: ldur            x1, [fp, #-0x20]
    // 0x34672c: mov             x2, x0
    // 0x346730: stur            x0, [fp, #-8]
    // 0x346734: r0 = addListener()
    //     0x346734: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x346738: ldur            x0, [fp, #-0x18]
    // 0x34673c: LoadField: r3 = r0->field_37
    //     0x34673c: ldur            x3, [x0, #0x37]
    // 0x346740: mov             x1, x3
    // 0x346744: ldur            x2, [fp, #-0x10]
    // 0x346748: stur            x3, [fp, #-0x20]
    // 0x34674c: r0 = addListener()
    //     0x34674c: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x346750: ldur            x1, [fp, #-0x20]
    // 0x346754: ldur            x2, [fp, #-8]
    // 0x346758: r0 = addListener()
    //     0x346758: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x34675c: r0 = Null
    //     0x34675c: mov             x0, NULL
    // 0x346760: LeaveFrame
    //     0x346760: mov             SP, fp
    //     0x346764: ldp             fp, lr, [SP], #0x10
    // 0x346768: ret
    //     0x346768: ret             
    // 0x34676c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34676c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346770: b               #0x346648
    // 0x346774: r9 = _overlayAnimation
    //     0x346774: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea10] Field <_RenderRangeSlider@621317193._overlayAnimation@621317193>: late (offset: 0xa8)
    //     0x346778: ldr             x9, [x9, #0xa10]
    // 0x34677c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x34677c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x346780: r9 = _valueIndicatorAnimation
    //     0x346780: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea18] Field <_RenderRangeSlider@621317193._valueIndicatorAnimation@621317193>: late (offset: 0xb0)
    //     0x346784: ldr             x9, [x9, #0xa18]
    // 0x346788: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x346788: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x34678c: r9 = _enableAnimation
    //     0x34678c: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea08] Field <_RenderRangeSlider@621317193._enableAnimation@621317193>: late (offset: 0xb8)
    //     0x346790: ldr             x9, [x9, #0xa08]
    // 0x346794: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x346794: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x346798: r9 = startPositionController
    //     0x346798: add             x9, PP, #0xed, lsl #12  ; [pp+0xed0a0] Field <_RangeSliderState@621317193.startPositionController>: late (offset: 0x58)
    //     0x34679c: ldr             x9, [x9, #0xa0]
    // 0x3467a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3467a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3467a4: r9 = endPositionController
    //     0x3467a4: add             x9, PP, #0xed, lsl #12  ; [pp+0xed0a8] Field <_RangeSliderState@621317193.endPositionController>: late (offset: 0x60)
    //     0x3467a8: ldr             x9, [x9, #0xa8]
    // 0x3467ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3467ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clearSemantics(/* No info */) {
    // ** addr: 0x34cad4, size: 0x54
    // 0x34cad4: EnterFrame
    //     0x34cad4: stp             fp, lr, [SP, #-0x10]!
    //     0x34cad8: mov             fp, SP
    // 0x34cadc: AllocStack(0x8)
    //     0x34cadc: sub             SP, SP, #8
    // 0x34cae0: SetupParameters(_RenderRangeSlider this /* r1 => r0, fp-0x8 */)
    //     0x34cae0: mov             x0, x1
    //     0x34cae4: stur            x1, [fp, #-8]
    // 0x34cae8: CheckStackOverflow
    //     0x34cae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34caec: cmp             SP, x16
    //     0x34caf0: b.ls            #0x34cb20
    // 0x34caf4: mov             x1, x0
    // 0x34caf8: r0 = clearSemantics()
    //     0x34caf8: bl              #0x34cc60  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0x34cafc: ldur            x1, [fp, #-8]
    // 0x34cb00: r17 = 399
    //     0x34cb00: movz            x17, #0x18f
    // 0x34cb04: str             NULL, [x1, x17]
    // 0x34cb08: r17 = 407
    //     0x34cb08: movz            x17, #0x197
    // 0x34cb0c: str             NULL, [x1, x17]
    // 0x34cb10: r0 = Null
    //     0x34cb10: mov             x0, NULL
    // 0x34cb14: LeaveFrame
    //     0x34cb14: mov             SP, fp
    //     0x34cb18: ldp             fp, lr, [SP], #0x10
    // 0x34cb1c: ret
    //     0x34cb1c: ret             
    // 0x34cb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34cb20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34cb24: b               #0x34caf4
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x34de44, size: 0x3bc
    // 0x34de44: EnterFrame
    //     0x34de44: stp             fp, lr, [SP, #-0x10]!
    //     0x34de48: mov             fp, SP
    // 0x34de4c: AllocStack(0x60)
    //     0x34de4c: sub             SP, SP, #0x60
    // 0x34de50: SetupParameters(_RenderRangeSlider this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x34de50: mov             x0, x2
    //     0x34de54: stur            x2, [fp, #-0x10]
    //     0x34de58: mov             x2, x3
    //     0x34de5c: stur            x3, [fp, #-0x18]
    //     0x34de60: mov             x3, x1
    //     0x34de64: stur            x1, [fp, #-8]
    // 0x34de68: CheckStackOverflow
    //     0x34de68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34de6c: cmp             SP, x16
    //     0x34de70: b.ls            #0x34e1d8
    // 0x34de74: r17 = 271
    //     0x34de74: movz            x17, #0x10f
    // 0x34de78: ldr             x1, [x3, x17]
    // 0x34de7c: LoadField: d0 = r1->field_7
    //     0x34de7c: ldur            d0, [x1, #7]
    // 0x34de80: mov             x1, x3
    // 0x34de84: stur            d0, [fp, #-0x48]
    // 0x34de88: r0 = _increasedStartValue()
    //     0x34de88: bl              #0x34f0a0  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_increasedStartValue
    // 0x34de8c: ldur            x1, [fp, #-8]
    // 0x34de90: stur            d0, [fp, #-0x50]
    // 0x34de94: r0 = _decreasedStartValue()
    //     0x34de94: bl              #0x34f028  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_decreasedStartValue
    // 0x34de98: ldur            x2, [fp, #-8]
    // 0x34de9c: stur            d0, [fp, #-0x58]
    // 0x34dea0: LoadField: r0 = r2->field_9f
    //     0x34dea0: ldur            x0, [x2, #0x9f]
    // 0x34dea4: stur            x0, [fp, #-0x20]
    // 0x34dea8: LoadField: r1 = r0->field_2f
    //     0x34dea8: ldur            x1, [x0, #0x2f]
    // 0x34deac: r0 = hasFocus()
    //     0x34deac: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x34deb0: ldur            x2, [fp, #-8]
    // 0x34deb4: r1 = Function '_increaseStartAction@621317193':.
    //     0x34deb4: add             x1, PP, #0xee, lsl #12  ; [pp+0xee9d0] AnonymousClosure: (0x34f6d0), in [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_increaseStartAction (0x34f704)
    //     0x34deb8: ldr             x1, [x1, #0x9d0]
    // 0x34debc: stur            x0, [fp, #-0x28]
    // 0x34dec0: r0 = AllocateClosure()
    //     0x34dec0: bl              #0x136e268  ; AllocateClosureStub
    // 0x34dec4: ldur            x2, [fp, #-8]
    // 0x34dec8: r1 = Function '_decreaseStartAction@621317193':.
    //     0x34dec8: add             x1, PP, #0xee, lsl #12  ; [pp+0xee9d8] AnonymousClosure: (0x34f608), in [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_decreaseStartAction (0x34f63c)
    //     0x34decc: ldr             x1, [x1, #0x9d8]
    // 0x34ded0: stur            x0, [fp, #-0x30]
    // 0x34ded4: r0 = AllocateClosure()
    //     0x34ded4: bl              #0x136e268  ; AllocateClosureStub
    // 0x34ded8: ldur            x1, [fp, #-8]
    // 0x34dedc: ldur            d0, [fp, #-0x48]
    // 0x34dee0: ldur            d1, [fp, #-0x50]
    // 0x34dee4: ldur            d2, [fp, #-0x58]
    // 0x34dee8: ldur            x2, [fp, #-0x30]
    // 0x34deec: mov             x3, x0
    // 0x34def0: ldur            x5, [fp, #-0x28]
    // 0x34def4: r0 = _createSemanticsConfiguration()
    //     0x34def4: bl              #0x34e7a0  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_createSemanticsConfiguration
    // 0x34def8: mov             x2, x0
    // 0x34defc: ldur            x0, [fp, #-8]
    // 0x34df00: stur            x2, [fp, #-0x28]
    // 0x34df04: r17 = 271
    //     0x34df04: movz            x17, #0x10f
    // 0x34df08: ldr             x1, [x0, x17]
    // 0x34df0c: LoadField: d0 = r1->field_f
    //     0x34df0c: ldur            d0, [x1, #0xf]
    // 0x34df10: mov             x1, x0
    // 0x34df14: stur            d0, [fp, #-0x48]
    // 0x34df18: r0 = _increasedEndValue()
    //     0x34df18: bl              #0x34e728  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_increasedEndValue
    // 0x34df1c: ldur            x1, [fp, #-8]
    // 0x34df20: stur            d0, [fp, #-0x50]
    // 0x34df24: r0 = _decreasedEndValue()
    //     0x34df24: bl              #0x34e200  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_decreasedEndValue
    // 0x34df28: ldur            x0, [fp, #-0x20]
    // 0x34df2c: stur            d0, [fp, #-0x58]
    // 0x34df30: LoadField: r1 = r0->field_37
    //     0x34df30: ldur            x1, [x0, #0x37]
    // 0x34df34: r0 = hasFocus()
    //     0x34df34: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x34df38: ldur            x2, [fp, #-8]
    // 0x34df3c: r1 = Function '_increaseEndAction@621317193':.
    //     0x34df3c: add             x1, PP, #0xee, lsl #12  ; [pp+0xee9e0] AnonymousClosure: (0x34f550), in [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_increaseEndAction (0x34f584)
    //     0x34df40: ldr             x1, [x1, #0x9e0]
    // 0x34df44: stur            x0, [fp, #-0x20]
    // 0x34df48: r0 = AllocateClosure()
    //     0x34df48: bl              #0x136e268  ; AllocateClosureStub
    // 0x34df4c: ldur            x2, [fp, #-8]
    // 0x34df50: r1 = Function '_decreaseEndAction@621317193':.
    //     0x34df50: add             x1, PP, #0xee, lsl #12  ; [pp+0xee9e8] AnonymousClosure: (0x34f1b4), in [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_decreaseEndAction (0x34f1e8)
    //     0x34df54: ldr             x1, [x1, #0x9e8]
    // 0x34df58: stur            x0, [fp, #-0x30]
    // 0x34df5c: r0 = AllocateClosure()
    //     0x34df5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x34df60: ldur            x1, [fp, #-8]
    // 0x34df64: ldur            d0, [fp, #-0x48]
    // 0x34df68: ldur            d1, [fp, #-0x50]
    // 0x34df6c: ldur            d2, [fp, #-0x58]
    // 0x34df70: ldur            x2, [fp, #-0x30]
    // 0x34df74: mov             x3, x0
    // 0x34df78: ldur            x5, [fp, #-0x20]
    // 0x34df7c: r0 = _createSemanticsConfiguration()
    //     0x34df7c: bl              #0x34e7a0  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_createSemanticsConfiguration
    // 0x34df80: mov             x1, x0
    // 0x34df84: ldur            x0, [fp, #-8]
    // 0x34df88: stur            x1, [fp, #-0x30]
    // 0x34df8c: LoadField: r2 = r0->field_ef
    //     0x34df8c: ldur            x2, [x0, #0xef]
    // 0x34df90: stur            x2, [fp, #-0x20]
    // 0x34df94: r0 = Rect()
    //     0x34df94: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x34df98: mov             x1, x0
    // 0x34df9c: ldur            x2, [fp, #-0x20]
    // 0x34dfa0: d0 = 48.000000
    //     0x34dfa0: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x34dfa4: d1 = 48.000000
    //     0x34dfa4: ldr             d1, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x34dfa8: stur            x0, [fp, #-0x20]
    // 0x34dfac: r0 = Rect.fromCenter()
    //     0x34dfac: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x34dfb0: ldur            x0, [fp, #-8]
    // 0x34dfb4: LoadField: r2 = r0->field_f7
    //     0x34dfb4: ldur            x2, [x0, #0xf7]
    // 0x34dfb8: stur            x2, [fp, #-0x38]
    // 0x34dfbc: r0 = Rect()
    //     0x34dfbc: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x34dfc0: mov             x1, x0
    // 0x34dfc4: ldur            x2, [fp, #-0x38]
    // 0x34dfc8: d0 = 48.000000
    //     0x34dfc8: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x34dfcc: d1 = 48.000000
    //     0x34dfcc: ldr             d1, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x34dfd0: stur            x0, [fp, #-0x38]
    // 0x34dfd4: r0 = Rect.fromCenter()
    //     0x34dfd4: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x34dfd8: ldur            x0, [fp, #-8]
    // 0x34dfdc: r17 = 399
    //     0x34dfdc: movz            x17, #0x18f
    // 0x34dfe0: ldr             x1, [x0, x17]
    // 0x34dfe4: cmp             x1, NULL
    // 0x34dfe8: b.ne            #0x34e02c
    // 0x34dfec: r0 = SemanticsNode()
    //     0x34dfec: bl              #0x1f5d64  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0x188)
    // 0x34dff0: mov             x1, x0
    // 0x34dff4: stur            x0, [fp, #-0x40]
    // 0x34dff8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x34dff8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x34dffc: r0 = SemanticsNode()
    //     0x34dffc: bl              #0x1f59ec  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x34e000: ldur            x0, [fp, #-0x40]
    // 0x34e004: ldur            x1, [fp, #-8]
    // 0x34e008: r17 = 399
    //     0x34e008: movz            x17, #0x18f
    // 0x34e00c: str             x0, [x1, x17]
    // 0x34e010: ldurb           w16, [x1, #-1]
    // 0x34e014: ldurb           w17, [x0, #-1]
    // 0x34e018: and             x16, x17, x16, lsr #2
    // 0x34e01c: tst             x16, HEAP, lsr #32
    // 0x34e020: b.eq            #0x34e028
    // 0x34e024: r0 = WriteBarrierWrappers()
    //     0x34e024: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34e028: b               #0x34e030
    // 0x34e02c: mov             x1, x0
    // 0x34e030: r17 = 407
    //     0x34e030: movz            x17, #0x197
    // 0x34e034: ldr             x0, [x1, x17]
    // 0x34e038: cmp             x0, NULL
    // 0x34e03c: b.ne            #0x34e080
    // 0x34e040: r0 = SemanticsNode()
    //     0x34e040: bl              #0x1f5d64  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0x188)
    // 0x34e044: mov             x1, x0
    // 0x34e048: stur            x0, [fp, #-0x40]
    // 0x34e04c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x34e04c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x34e050: r0 = SemanticsNode()
    //     0x34e050: bl              #0x1f59ec  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x34e054: ldur            x0, [fp, #-0x40]
    // 0x34e058: ldur            x3, [fp, #-8]
    // 0x34e05c: r17 = 407
    //     0x34e05c: movz            x17, #0x197
    // 0x34e060: str             x0, [x3, x17]
    // 0x34e064: ldurb           w16, [x3, #-1]
    // 0x34e068: ldurb           w17, [x0, #-1]
    // 0x34e06c: and             x16, x17, x16, lsr #2
    // 0x34e070: tst             x16, HEAP, lsr #32
    // 0x34e074: b.eq            #0x34e07c
    // 0x34e078: r0 = WriteBarrierWrappers()
    //     0x34e078: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x34e07c: b               #0x34e084
    // 0x34e080: mov             x3, x1
    // 0x34e084: r17 = 367
    //     0x34e084: movz            x17, #0x16f
    // 0x34e088: ldr             x0, [x3, x17]
    // 0x34e08c: LoadField: r1 = r0->field_7
    //     0x34e08c: ldur            x1, [x0, #7]
    // 0x34e090: cmp             x1, #0
    // 0x34e094: b.gt            #0x34e0d0
    // 0x34e098: r17 = 399
    //     0x34e098: movz            x17, #0x18f
    // 0x34e09c: ldr             x1, [x3, x17]
    // 0x34e0a0: cmp             x1, NULL
    // 0x34e0a4: b.eq            #0x34e1e0
    // 0x34e0a8: ldur            x2, [fp, #-0x38]
    // 0x34e0ac: r0 = rect=()
    //     0x34e0ac: bl              #0x1f4768  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x34e0b0: ldur            x0, [fp, #-8]
    // 0x34e0b4: r17 = 407
    //     0x34e0b4: movz            x17, #0x197
    // 0x34e0b8: ldr             x1, [x0, x17]
    // 0x34e0bc: cmp             x1, NULL
    // 0x34e0c0: b.eq            #0x34e1e4
    // 0x34e0c4: ldur            x2, [fp, #-0x20]
    // 0x34e0c8: r0 = rect=()
    //     0x34e0c8: bl              #0x1f4768  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x34e0cc: b               #0x34e108
    // 0x34e0d0: mov             x0, x3
    // 0x34e0d4: r17 = 399
    //     0x34e0d4: movz            x17, #0x18f
    // 0x34e0d8: ldr             x1, [x0, x17]
    // 0x34e0dc: cmp             x1, NULL
    // 0x34e0e0: b.eq            #0x34e1e8
    // 0x34e0e4: ldur            x2, [fp, #-0x20]
    // 0x34e0e8: r0 = rect=()
    //     0x34e0e8: bl              #0x1f4768  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x34e0ec: ldur            x0, [fp, #-8]
    // 0x34e0f0: r17 = 407
    //     0x34e0f0: movz            x17, #0x197
    // 0x34e0f4: ldr             x1, [x0, x17]
    // 0x34e0f8: cmp             x1, NULL
    // 0x34e0fc: b.eq            #0x34e1ec
    // 0x34e100: ldur            x2, [fp, #-0x38]
    // 0x34e104: r0 = rect=()
    //     0x34e104: bl              #0x1f4768  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x34e108: ldur            x0, [fp, #-8]
    // 0x34e10c: r17 = 399
    //     0x34e10c: movz            x17, #0x18f
    // 0x34e110: ldr             x1, [x0, x17]
    // 0x34e114: cmp             x1, NULL
    // 0x34e118: b.eq            #0x34e1f0
    // 0x34e11c: ldur            x2, [fp, #-0x28]
    // 0x34e120: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x34e120: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x34e124: r0 = updateWith()
    //     0x34e124: bl              #0x1f15b0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x34e128: ldur            x0, [fp, #-8]
    // 0x34e12c: r17 = 407
    //     0x34e12c: movz            x17, #0x197
    // 0x34e130: ldr             x1, [x0, x17]
    // 0x34e134: cmp             x1, NULL
    // 0x34e138: b.eq            #0x34e1f4
    // 0x34e13c: ldur            x2, [fp, #-0x30]
    // 0x34e140: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x34e140: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x34e144: r0 = updateWith()
    //     0x34e144: bl              #0x1f15b0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x34e148: ldur            x0, [fp, #-8]
    // 0x34e14c: r17 = 399
    //     0x34e14c: movz            x17, #0x18f
    // 0x34e150: ldr             x3, [x0, x17]
    // 0x34e154: stur            x3, [fp, #-0x28]
    // 0x34e158: cmp             x3, NULL
    // 0x34e15c: b.eq            #0x34e1f8
    // 0x34e160: r17 = 407
    //     0x34e160: movz            x17, #0x197
    // 0x34e164: ldr             x4, [x0, x17]
    // 0x34e168: stur            x4, [fp, #-0x20]
    // 0x34e16c: cmp             x4, NULL
    // 0x34e170: b.eq            #0x34e1fc
    // 0x34e174: r1 = Null
    //     0x34e174: mov             x1, NULL
    // 0x34e178: r2 = 4
    //     0x34e178: movz            x2, #0x4
    // 0x34e17c: r0 = AllocateArray()
    //     0x34e17c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x34e180: mov             x2, x0
    // 0x34e184: ldur            x0, [fp, #-0x28]
    // 0x34e188: stur            x2, [fp, #-8]
    // 0x34e18c: ArrayStore: r2[0] = r0  ; List_8
    //     0x34e18c: stur            x0, [x2, #0x17]
    // 0x34e190: ldur            x0, [fp, #-0x20]
    // 0x34e194: StoreField: r2->field_1f = r0
    //     0x34e194: stur            x0, [x2, #0x1f]
    // 0x34e198: r1 = <SemanticsNode>
    //     0x34e198: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x34e19c: r0 = AllocateGrowableArray()
    //     0x34e19c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x34e1a0: mov             x1, x0
    // 0x34e1a4: ldur            x0, [fp, #-8]
    // 0x34e1a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x34e1a8: stur            x0, [x1, #0x17]
    // 0x34e1ac: r0 = 4
    //     0x34e1ac: movz            x0, #0x4
    // 0x34e1b0: StoreField: r1->field_f = r0
    //     0x34e1b0: stur            x0, [x1, #0xf]
    // 0x34e1b4: str             x1, [SP]
    // 0x34e1b8: ldur            x1, [fp, #-0x10]
    // 0x34e1bc: ldur            x2, [fp, #-0x18]
    // 0x34e1c0: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x34e1c0: ldr             x4, [PP, #0x2610]  ; [pp+0x2610] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x34e1c4: r0 = updateWith()
    //     0x34e1c4: bl              #0x1f15b0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x34e1c8: r0 = Null
    //     0x34e1c8: mov             x0, NULL
    // 0x34e1cc: LeaveFrame
    //     0x34e1cc: mov             SP, fp
    //     0x34e1d0: ldp             fp, lr, [SP], #0x10
    // 0x34e1d4: ret
    //     0x34e1d4: ret             
    // 0x34e1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34e1d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34e1dc: b               #0x34de74
    // 0x34e1e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34e1e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x34e1e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34e1e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x34e1e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34e1e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x34e1ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34e1ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x34e1f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34e1f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x34e1f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34e1f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x34e1f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34e1f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x34e1fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34e1fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _decreasedEndValue(/* No info */) {
    // ** addr: 0x34e200, size: 0xa8
    // 0x34e200: EnterFrame
    //     0x34e200: stp             fp, lr, [SP, #-0x10]!
    //     0x34e204: mov             fp, SP
    // 0x34e208: AllocStack(0x18)
    //     0x34e208: sub             SP, SP, #0x18
    // 0x34e20c: SetupParameters(_RenderRangeSlider this /* r1 => r0, fp-0x8 */)
    //     0x34e20c: mov             x0, x1
    //     0x34e210: stur            x1, [fp, #-8]
    // 0x34e214: CheckStackOverflow
    //     0x34e214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34e218: cmp             SP, x16
    //     0x34e21c: b.ls            #0x34e2a0
    // 0x34e220: r17 = 271
    //     0x34e220: movz            x17, #0x10f
    // 0x34e224: ldr             x1, [x0, x17]
    // 0x34e228: LoadField: d0 = r1->field_f
    //     0x34e228: ldur            d0, [x1, #0xf]
    // 0x34e22c: mov             x1, x0
    // 0x34e230: stur            d0, [fp, #-0x10]
    // 0x34e234: r0 = _semanticActionUnit()
    //     0x34e234: bl              #0x34e6fc  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_semanticActionUnit
    // 0x34e238: mov             v1.16b, v0.16b
    // 0x34e23c: ldur            d0, [fp, #-0x10]
    // 0x34e240: fsub            d2, d0, d1
    // 0x34e244: ldur            x0, [fp, #-8]
    // 0x34e248: stur            d2, [fp, #-0x18]
    // 0x34e24c: r17 = 271
    //     0x34e24c: movz            x17, #0x10f
    // 0x34e250: ldr             x1, [x0, x17]
    // 0x34e254: LoadField: d0 = r1->field_7
    //     0x34e254: ldur            d0, [x1, #7]
    // 0x34e258: mov             x1, x0
    // 0x34e25c: stur            d0, [fp, #-0x10]
    // 0x34e260: r0 = _minThumbSeparationValue()
    //     0x34e260: bl              #0x34e2a8  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_minThumbSeparationValue
    // 0x34e264: ldur            d1, [fp, #-0x10]
    // 0x34e268: fadd            d2, d1, d0
    // 0x34e26c: ldur            d1, [fp, #-0x18]
    // 0x34e270: fcmp            d1, d2
    // 0x34e274: b.lt            #0x34e280
    // 0x34e278: mov             v0.16b, v1.16b
    // 0x34e27c: b               #0x34e294
    // 0x34e280: ldur            x0, [fp, #-8]
    // 0x34e284: r17 = 271
    //     0x34e284: movz            x17, #0x10f
    // 0x34e288: ldr             x1, [x0, x17]
    // 0x34e28c: LoadField: d1 = r1->field_f
    //     0x34e28c: ldur            d1, [x1, #0xf]
    // 0x34e290: mov             v0.16b, v1.16b
    // 0x34e294: LeaveFrame
    //     0x34e294: mov             SP, fp
    //     0x34e298: ldp             fp, lr, [SP], #0x10
    // 0x34e29c: ret
    //     0x34e29c: ret             
    // 0x34e2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34e2a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34e2a4: b               #0x34e220
  }
  get _ _minThumbSeparationValue(/* No info */) {
    // ** addr: 0x34e2a8, size: 0x80
    // 0x34e2a8: EnterFrame
    //     0x34e2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x34e2ac: mov             fp, SP
    // 0x34e2b0: AllocStack(0x10)
    //     0x34e2b0: sub             SP, SP, #0x10
    // 0x34e2b4: SetupParameters(_RenderRangeSlider this /* r1 => r2, fp-0x8 */)
    //     0x34e2b4: mov             x2, x1
    //     0x34e2b8: stur            x1, [fp, #-8]
    // 0x34e2bc: CheckStackOverflow
    //     0x34e2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34e2c0: cmp             SP, x16
    //     0x34e2c4: b.ls            #0x34e31c
    // 0x34e2c8: r17 = 311
    //     0x34e2c8: movz            x17, #0x137
    // 0x34e2cc: ldr             x1, [x2, x17]
    // 0x34e2d0: r0 = LoadClassIdInstr(r1)
    //     0x34e2d0: ldur            x0, [x1, #-1]
    //     0x34e2d4: ubfx            x0, x0, #0xc, #0x14
    // 0x34e2d8: r0 = GDT[cid_x0 + -0xd79]()
    //     0x34e2d8: sub             lr, x0, #0xd79
    //     0x34e2dc: ldr             lr, [x21, lr, lsl #3]
    //     0x34e2e0: blr             lr
    // 0x34e2e4: stur            x0, [fp, #-0x10]
    // 0x34e2e8: cmp             x0, NULL
    // 0x34e2ec: b.eq            #0x34e324
    // 0x34e2f0: ldur            x1, [fp, #-8]
    // 0x34e2f4: r0 = _trackRect()
    //     0x34e2f4: bl              #0x34e328  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_trackRect
    // 0x34e2f8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x34e2f8: ldur            d1, [x0, #0x17]
    // 0x34e2fc: LoadField: d2 = r0->field_7
    //     0x34e2fc: ldur            d2, [x0, #7]
    // 0x34e300: fsub            d3, d1, d2
    // 0x34e304: ldur            x0, [fp, #-0x10]
    // 0x34e308: LoadField: d1 = r0->field_7
    //     0x34e308: ldur            d1, [x0, #7]
    // 0x34e30c: fdiv            d0, d1, d3
    // 0x34e310: LeaveFrame
    //     0x34e310: mov             SP, fp
    //     0x34e314: ldp             fp, lr, [SP], #0x10
    // 0x34e318: ret
    //     0x34e318: ret             
    // 0x34e31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34e31c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34e320: b               #0x34e2c8
    // 0x34e324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34e324: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _trackRect(/* No info */) {
    // ** addr: 0x34e328, size: 0x74
    // 0x34e328: EnterFrame
    //     0x34e328: stp             fp, lr, [SP, #-0x10]!
    //     0x34e32c: mov             fp, SP
    // 0x34e330: AllocStack(0x8)
    //     0x34e330: sub             SP, SP, #8
    // 0x34e334: SetupParameters(_RenderRangeSlider this /* r1 => r2, fp-0x8 */)
    //     0x34e334: mov             x2, x1
    //     0x34e338: stur            x1, [fp, #-8]
    // 0x34e33c: CheckStackOverflow
    //     0x34e33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34e340: cmp             SP, x16
    //     0x34e344: b.ls            #0x34e390
    // 0x34e348: r17 = 311
    //     0x34e348: movz            x17, #0x137
    // 0x34e34c: ldr             x1, [x2, x17]
    // 0x34e350: r0 = LoadClassIdInstr(r1)
    //     0x34e350: ldur            x0, [x1, #-1]
    //     0x34e354: ubfx            x0, x0, #0xc, #0x14
    // 0x34e358: r0 = GDT[cid_x0 + -0xeb3]()
    //     0x34e358: sub             lr, x0, #0xeb3
    //     0x34e35c: ldr             lr, [x21, lr, lsl #3]
    //     0x34e360: blr             lr
    // 0x34e364: cmp             x0, NULL
    // 0x34e368: b.eq            #0x34e398
    // 0x34e36c: ldur            x2, [fp, #-8]
    // 0x34e370: r17 = 311
    //     0x34e370: movz            x17, #0x137
    // 0x34e374: ldr             x3, [x2, x17]
    // 0x34e378: mov             x1, x0
    // 0x34e37c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x34e37c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x34e380: r0 = getPreferredRect()
    //     0x34e380: bl              #0x34e39c  ; [package:flutter/src/material/range_slider_parts.dart] _RectangularRangeSliderTrackShape&RangeSliderTrackShape&BaseRangeSliderTrackShape::getPreferredRect
    // 0x34e384: LeaveFrame
    //     0x34e384: mov             SP, fp
    //     0x34e388: ldp             fp, lr, [SP], #0x10
    // 0x34e38c: ret
    //     0x34e38c: ret             
    // 0x34e390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34e390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34e394: b               #0x34e348
    // 0x34e398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34e398: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _semanticActionUnit(/* No info */) {
    // ** addr: 0x34e6fc, size: 0x2c
    // 0x34e6fc: r17 = 279
    //     0x34e6fc: movz            x17, #0x117
    // 0x34e700: ldr             x0, [x1, x17]
    // 0x34e704: LoadField: r1 = r0->field_7
    //     0x34e704: ldur            x1, [x0, #7]
    // 0x34e708: cmp             x1, #2
    // 0x34e70c: b.gt            #0x34e720
    // 0x34e710: cmp             x1, #1
    // 0x34e714: b.le            #0x34e720
    // 0x34e718: d0 = 0.100000
    //     0x34e718: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x34e71c: b               #0x34e724
    // 0x34e720: d0 = 0.050000
    //     0x34e720: ldr             d0, [PP, #0x5830]  ; [pp+0x5830] IMM: double(0.05) from 0x3fa999999999999a
    // 0x34e724: ret
    //     0x34e724: ret             
  }
  get _ _increasedEndValue(/* No info */) {
    // ** addr: 0x34e728, size: 0x78
    // 0x34e728: r17 = 271
    //     0x34e728: movz            x17, #0x10f
    // 0x34e72c: ldr             x0, [x1, x17]
    // 0x34e730: LoadField: d1 = r0->field_f
    //     0x34e730: ldur            d1, [x0, #0xf]
    // 0x34e734: r17 = 279
    //     0x34e734: movz            x17, #0x117
    // 0x34e738: ldr             x0, [x1, x17]
    // 0x34e73c: LoadField: r1 = r0->field_7
    //     0x34e73c: ldur            x1, [x0, #7]
    // 0x34e740: cmp             x1, #2
    // 0x34e744: b.gt            #0x34e758
    // 0x34e748: cmp             x1, #1
    // 0x34e74c: b.le            #0x34e758
    // 0x34e750: d3 = 0.100000
    //     0x34e750: ldr             d3, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x34e754: b               #0x34e75c
    // 0x34e758: d3 = 0.050000
    //     0x34e758: ldr             d3, [PP, #0x5830]  ; [pp+0x5830] IMM: double(0.05) from 0x3fa999999999999a
    // 0x34e75c: d2 = 0.000000
    //     0x34e75c: eor             v2.16b, v2.16b, v2.16b
    // 0x34e760: fadd            d4, d1, d3
    // 0x34e764: fcmp            d2, d4
    // 0x34e768: b.le            #0x34e774
    // 0x34e76c: d0 = 0.000000
    //     0x34e76c: eor             v0.16b, v0.16b, v0.16b
    // 0x34e770: b               #0x34e79c
    // 0x34e774: d1 = 1.000000
    //     0x34e774: fmov            d1, #1.00000000
    // 0x34e778: fcmp            d4, d1
    // 0x34e77c: b.le            #0x34e788
    // 0x34e780: d0 = 1.000000
    //     0x34e780: fmov            d0, #1.00000000
    // 0x34e784: b               #0x34e79c
    // 0x34e788: fcmp            d4, d4
    // 0x34e78c: b.vc            #0x34e798
    // 0x34e790: d0 = 1.000000
    //     0x34e790: fmov            d0, #1.00000000
    // 0x34e794: b               #0x34e79c
    // 0x34e798: mov             v0.16b, v4.16b
    // 0x34e79c: ret
    //     0x34e79c: ret             
  }
  _ _createSemanticsConfiguration(/* No info */) {
    // ** addr: 0x34e7a0, size: 0x378
    // 0x34e7a0: EnterFrame
    //     0x34e7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x34e7a4: mov             fp, SP
    // 0x34e7a8: AllocStack(0x48)
    //     0x34e7a8: sub             SP, SP, #0x48
    // 0x34e7ac: SetupParameters(_RenderRangeSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */, dynamic _ /* d2 => d2, fp-0x40 */)
    //     0x34e7ac: mov             x0, x2
    //     0x34e7b0: stur            x2, [fp, #-0x10]
    //     0x34e7b4: mov             x2, x5
    //     0x34e7b8: stur            x1, [fp, #-8]
    //     0x34e7bc: stur            x3, [fp, #-0x18]
    //     0x34e7c0: stur            x5, [fp, #-0x20]
    //     0x34e7c4: stur            d0, [fp, #-0x30]
    //     0x34e7c8: stur            d1, [fp, #-0x38]
    //     0x34e7cc: stur            d2, [fp, #-0x40]
    // 0x34e7d0: CheckStackOverflow
    //     0x34e7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34e7d4: cmp             SP, x16
    //     0x34e7d8: b.ls            #0x34eabc
    // 0x34e7dc: r0 = SemanticsConfiguration()
    //     0x34e7dc: bl              #0x6ade8  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0x148)
    // 0x34e7e0: mov             x1, x0
    // 0x34e7e4: stur            x0, [fp, #-0x28]
    // 0x34e7e8: r0 = SemanticsConfiguration()
    //     0x34e7e8: bl              #0x69a10  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x34e7ec: ldur            x0, [fp, #-8]
    // 0x34e7f0: r17 = 343
    //     0x34e7f0: movz            x17, #0x157
    // 0x34e7f4: ldr             x1, [x0, x17]
    // 0x34e7f8: cmp             x1, NULL
    // 0x34e7fc: r16 = true
    //     0x34e7fc: add             x16, NULL, #0x20  ; true
    // 0x34e800: r17 = false
    //     0x34e800: add             x17, NULL, #0x30  ; false
    // 0x34e804: csel            x2, x16, x17, ne
    // 0x34e808: ldur            x1, [fp, #-0x28]
    // 0x34e80c: r0 = isEnabled=()
    //     0x34e80c: bl              #0x34ef8c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isEnabled=
    // 0x34e810: ldur            x2, [fp, #-8]
    // 0x34e814: r17 = 367
    //     0x34e814: movz            x17, #0x16f
    // 0x34e818: ldr             x0, [x2, x17]
    // 0x34e81c: ldur            x3, [fp, #-0x28]
    // 0x34e820: stur            x0, [x3, #0xe7]
    // 0x34e824: ldurb           w16, [x3, #-1]
    // 0x34e828: ldurb           w17, [x0, #-1]
    // 0x34e82c: and             x16, x17, x16, lsr #2
    // 0x34e830: tst             x16, HEAP, lsr #32
    // 0x34e834: b.eq            #0x34e83c
    // 0x34e838: r0 = WriteBarrierWrappers()
    //     0x34e838: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x34e83c: r0 = true
    //     0x34e83c: add             x0, NULL, #0x20  ; true
    // 0x34e840: StoreField: r3->field_37 = r0
    //     0x34e840: stur            x0, [x3, #0x37]
    // 0x34e844: r17 = 319
    //     0x34e844: movz            x17, #0x13f
    // 0x34e848: ldr             x1, [x3, x17]
    // 0x34e84c: r16 = true
    //     0x34e84c: add             x16, NULL, #0x20  ; true
    // 0x34e850: str             x16, [SP]
    // 0x34e854: r4 = const [0, 0x2, 0x1, 0x1, isSlider, 0x1, null]
    //     0x34e854: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d890] List(7) [0, 0x2, 0x1, 0x1, "isSlider", 0x1, Null]
    //     0x34e858: ldr             x4, [x4, #0x890]
    // 0x34e85c: r0 = copyWith()
    //     0x34e85c: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x34e860: ldur            x3, [fp, #-0x28]
    // 0x34e864: r17 = 319
    //     0x34e864: movz            x17, #0x13f
    // 0x34e868: str             x0, [x3, x17]
    // 0x34e86c: ldurb           w16, [x3, #-1]
    // 0x34e870: ldurb           w17, [x0, #-1]
    // 0x34e874: and             x16, x17, x16, lsr #2
    // 0x34e878: tst             x16, HEAP, lsr #32
    // 0x34e87c: b.eq            #0x34e884
    // 0x34e880: r0 = WriteBarrierWrappers()
    //     0x34e880: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x34e884: r2 = true
    //     0x34e884: add             x2, NULL, #0x20  ; true
    // 0x34e888: StoreField: r3->field_37 = r2
    //     0x34e888: stur            x2, [x3, #0x37]
    // 0x34e88c: mov             x1, x3
    // 0x34e890: r0 = isFocusable=()
    //     0x34e890: bl              #0x34eea4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isFocusable=
    // 0x34e894: ldur            x1, [fp, #-0x28]
    // 0x34e898: ldur            x2, [fp, #-0x20]
    // 0x34e89c: r0 = isFocused=()
    //     0x34e89c: bl              #0x34ee08  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isFocused=
    // 0x34e8a0: ldur            x0, [fp, #-8]
    // 0x34e8a4: r17 = 343
    //     0x34e8a4: movz            x17, #0x157
    // 0x34e8a8: ldr             x1, [x0, x17]
    // 0x34e8ac: cmp             x1, NULL
    // 0x34e8b0: b.eq            #0x34e8dc
    // 0x34e8b4: ldur            x1, [fp, #-0x28]
    // 0x34e8b8: ldur            x3, [fp, #-0x10]
    // 0x34e8bc: r2 = Instance_SemanticsAction
    //     0x34e8bc: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d800] Obj!SemanticsAction@1447cad1
    //     0x34e8c0: ldr             x2, [x2, #0x800]
    // 0x34e8c4: r0 = _addArgumentlessAction()
    //     0x34e8c4: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x34e8c8: ldur            x1, [fp, #-0x28]
    // 0x34e8cc: ldur            x3, [fp, #-0x18]
    // 0x34e8d0: r2 = Instance_SemanticsAction
    //     0x34e8d0: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d7f8] Obj!SemanticsAction@1447cab1
    //     0x34e8d4: ldr             x2, [x2, #0x7f8]
    // 0x34e8d8: r0 = _addArgumentlessAction()
    //     0x34e8d8: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x34e8dc: ldur            d0, [fp, #-0x30]
    // 0x34e8e0: ldur            d2, [fp, #-0x38]
    // 0x34e8e4: ldur            d1, [fp, #-0x40]
    // 0x34e8e8: d3 = 100.000000
    //     0x34e8e8: ldr             d3, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x34e8ec: fmul            d4, d0, d3
    // 0x34e8f0: mov             v0.16b, v4.16b
    // 0x34e8f4: stp             fp, lr, [SP, #-0x10]!
    // 0x34e8f8: mov             fp, SP
    // 0x34e8fc: CallRuntime_LibcRound(double) -> double
    //     0x34e8fc: and             SP, SP, #0xfffffffffffffff0
    //     0x34e900: mov             sp, SP
    //     0x34e904: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x34e908: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x34e90c: blr             x16
    //     0x34e910: movz            x16, #0x8
    //     0x34e914: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x34e918: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x34e91c: sub             sp, x16, #1, lsl #12
    //     0x34e920: mov             SP, fp
    //     0x34e924: ldp             fp, lr, [SP], #0x10
    // 0x34e928: fcmp            d0, d0
    // 0x34e92c: b.vs            #0x34eac4
    // 0x34e930: fcvtzs          x0, d0
    // 0x34e934: r17 = -4611686018427387904
    //     0x34e934: orr             x17, xzr, #0xc000000000000000
    // 0x34e938: cmp             x0, x17
    // 0x34e93c: b.mi            #0x34eac4
    // 0x34e940: lsl             x0, x0, #1
    // 0x34e944: stur            x0, [fp, #-8]
    // 0x34e948: r1 = Null
    //     0x34e948: mov             x1, NULL
    // 0x34e94c: r2 = 4
    //     0x34e94c: movz            x2, #0x4
    // 0x34e950: r0 = AllocateArray()
    //     0x34e950: bl              #0x136ef84  ; AllocateArrayStub
    // 0x34e954: mov             x1, x0
    // 0x34e958: ldur            x0, [fp, #-8]
    // 0x34e95c: ArrayStore: r1[0] = r0  ; List_8
    //     0x34e95c: stur            x0, [x1, #0x17]
    // 0x34e960: r16 = "%"
    //     0x34e960: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x34e964: StoreField: r1->field_1f = r16
    //     0x34e964: stur            x16, [x1, #0x1f]
    // 0x34e968: str             x1, [SP]
    // 0x34e96c: r0 = _interpolate()
    //     0x34e96c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x34e970: ldur            x1, [fp, #-0x28]
    // 0x34e974: mov             x2, x0
    // 0x34e978: r0 = value=()
    //     0x34e978: bl              #0x34eccc  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::value=
    // 0x34e97c: ldur            d0, [fp, #-0x38]
    // 0x34e980: d1 = 100.000000
    //     0x34e980: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x34e984: fmul            d2, d0, d1
    // 0x34e988: mov             v0.16b, v2.16b
    // 0x34e98c: stp             fp, lr, [SP, #-0x10]!
    // 0x34e990: mov             fp, SP
    // 0x34e994: CallRuntime_LibcRound(double) -> double
    //     0x34e994: and             SP, SP, #0xfffffffffffffff0
    //     0x34e998: mov             sp, SP
    //     0x34e99c: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x34e9a0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x34e9a4: blr             x16
    //     0x34e9a8: movz            x16, #0x8
    //     0x34e9ac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x34e9b0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x34e9b4: sub             sp, x16, #1, lsl #12
    //     0x34e9b8: mov             SP, fp
    //     0x34e9bc: ldp             fp, lr, [SP], #0x10
    // 0x34e9c0: fcmp            d0, d0
    // 0x34e9c4: b.vs            #0x34eae0
    // 0x34e9c8: fcvtzs          x0, d0
    // 0x34e9cc: r17 = -4611686018427387904
    //     0x34e9cc: orr             x17, xzr, #0xc000000000000000
    // 0x34e9d0: cmp             x0, x17
    // 0x34e9d4: b.mi            #0x34eae0
    // 0x34e9d8: lsl             x0, x0, #1
    // 0x34e9dc: stur            x0, [fp, #-8]
    // 0x34e9e0: r1 = Null
    //     0x34e9e0: mov             x1, NULL
    // 0x34e9e4: r2 = 4
    //     0x34e9e4: movz            x2, #0x4
    // 0x34e9e8: r0 = AllocateArray()
    //     0x34e9e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x34e9ec: mov             x1, x0
    // 0x34e9f0: ldur            x0, [fp, #-8]
    // 0x34e9f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x34e9f4: stur            x0, [x1, #0x17]
    // 0x34e9f8: r16 = "%"
    //     0x34e9f8: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x34e9fc: StoreField: r1->field_1f = r16
    //     0x34e9fc: stur            x16, [x1, #0x1f]
    // 0x34ea00: str             x1, [SP]
    // 0x34ea04: r0 = _interpolate()
    //     0x34ea04: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x34ea08: ldur            x1, [fp, #-0x28]
    // 0x34ea0c: mov             x2, x0
    // 0x34ea10: r0 = increasedValue=()
    //     0x34ea10: bl              #0x34ec6c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::increasedValue=
    // 0x34ea14: ldur            d1, [fp, #-0x40]
    // 0x34ea18: d0 = 100.000000
    //     0x34ea18: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x34ea1c: fmul            d2, d1, d0
    // 0x34ea20: mov             v0.16b, v2.16b
    // 0x34ea24: stp             fp, lr, [SP, #-0x10]!
    // 0x34ea28: mov             fp, SP
    // 0x34ea2c: CallRuntime_LibcRound(double) -> double
    //     0x34ea2c: and             SP, SP, #0xfffffffffffffff0
    //     0x34ea30: mov             sp, SP
    //     0x34ea34: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x34ea38: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x34ea3c: blr             x16
    //     0x34ea40: movz            x16, #0x8
    //     0x34ea44: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x34ea48: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x34ea4c: sub             sp, x16, #1, lsl #12
    //     0x34ea50: mov             SP, fp
    //     0x34ea54: ldp             fp, lr, [SP], #0x10
    // 0x34ea58: fcmp            d0, d0
    // 0x34ea5c: b.vs            #0x34eafc
    // 0x34ea60: fcvtzs          x0, d0
    // 0x34ea64: r17 = -4611686018427387904
    //     0x34ea64: orr             x17, xzr, #0xc000000000000000
    // 0x34ea68: cmp             x0, x17
    // 0x34ea6c: b.mi            #0x34eafc
    // 0x34ea70: lsl             x0, x0, #1
    // 0x34ea74: stur            x0, [fp, #-8]
    // 0x34ea78: r1 = Null
    //     0x34ea78: mov             x1, NULL
    // 0x34ea7c: r2 = 4
    //     0x34ea7c: movz            x2, #0x4
    // 0x34ea80: r0 = AllocateArray()
    //     0x34ea80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x34ea84: mov             x1, x0
    // 0x34ea88: ldur            x0, [fp, #-8]
    // 0x34ea8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x34ea8c: stur            x0, [x1, #0x17]
    // 0x34ea90: r16 = "%"
    //     0x34ea90: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x34ea94: StoreField: r1->field_1f = r16
    //     0x34ea94: stur            x16, [x1, #0x1f]
    // 0x34ea98: str             x1, [SP]
    // 0x34ea9c: r0 = _interpolate()
    //     0x34ea9c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x34eaa0: ldur            x1, [fp, #-0x28]
    // 0x34eaa4: mov             x2, x0
    // 0x34eaa8: r0 = decreasedValue=()
    //     0x34eaa8: bl              #0x34ec0c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::decreasedValue=
    // 0x34eaac: ldur            x0, [fp, #-0x28]
    // 0x34eab0: LeaveFrame
    //     0x34eab0: mov             SP, fp
    //     0x34eab4: ldp             fp, lr, [SP], #0x10
    // 0x34eab8: ret
    //     0x34eab8: ret             
    // 0x34eabc: r0 = StackOverflowSharedWithFPURegs()
    //     0x34eabc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x34eac0: b               #0x34e7dc
    // 0x34eac4: SaveReg d0
    //     0x34eac4: str             q0, [SP, #-0x10]!
    // 0x34eac8: r0 = 76
    //     0x34eac8: movz            x0, #0x4c
    // 0x34eacc: r30 = DoubleToIntegerStub
    //     0x34eacc: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x34ead0: LoadField: r30 = r30->field_7
    //     0x34ead0: ldur            lr, [lr, #7]
    // 0x34ead4: blr             lr
    // 0x34ead8: RestoreReg d0
    //     0x34ead8: ldr             q0, [SP], #0x10
    // 0x34eadc: b               #0x34e944
    // 0x34eae0: SaveReg d0
    //     0x34eae0: str             q0, [SP, #-0x10]!
    // 0x34eae4: r0 = 76
    //     0x34eae4: movz            x0, #0x4c
    // 0x34eae8: r30 = DoubleToIntegerStub
    //     0x34eae8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x34eaec: LoadField: r30 = r30->field_7
    //     0x34eaec: ldur            lr, [lr, #7]
    // 0x34eaf0: blr             lr
    // 0x34eaf4: RestoreReg d0
    //     0x34eaf4: ldr             q0, [SP], #0x10
    // 0x34eaf8: b               #0x34e9dc
    // 0x34eafc: SaveReg d0
    //     0x34eafc: str             q0, [SP, #-0x10]!
    // 0x34eb00: r0 = 76
    //     0x34eb00: movz            x0, #0x4c
    // 0x34eb04: r30 = DoubleToIntegerStub
    //     0x34eb04: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x34eb08: LoadField: r30 = r30->field_7
    //     0x34eb08: ldur            lr, [lr, #7]
    // 0x34eb0c: blr             lr
    // 0x34eb10: RestoreReg d0
    //     0x34eb10: ldr             q0, [SP], #0x10
    // 0x34eb14: b               #0x34ea74
  }
  get _ _decreasedStartValue(/* No info */) {
    // ** addr: 0x34f028, size: 0x78
    // 0x34f028: r17 = 271
    //     0x34f028: movz            x17, #0x10f
    // 0x34f02c: ldr             x0, [x1, x17]
    // 0x34f030: LoadField: d1 = r0->field_7
    //     0x34f030: ldur            d1, [x0, #7]
    // 0x34f034: r17 = 279
    //     0x34f034: movz            x17, #0x117
    // 0x34f038: ldr             x0, [x1, x17]
    // 0x34f03c: LoadField: r1 = r0->field_7
    //     0x34f03c: ldur            x1, [x0, #7]
    // 0x34f040: cmp             x1, #2
    // 0x34f044: b.gt            #0x34f058
    // 0x34f048: cmp             x1, #1
    // 0x34f04c: b.le            #0x34f058
    // 0x34f050: d3 = 0.100000
    //     0x34f050: ldr             d3, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x34f054: b               #0x34f05c
    // 0x34f058: d3 = 0.050000
    //     0x34f058: ldr             d3, [PP, #0x5830]  ; [pp+0x5830] IMM: double(0.05) from 0x3fa999999999999a
    // 0x34f05c: d2 = 0.000000
    //     0x34f05c: eor             v2.16b, v2.16b, v2.16b
    // 0x34f060: fsub            d4, d1, d3
    // 0x34f064: fcmp            d2, d4
    // 0x34f068: b.le            #0x34f074
    // 0x34f06c: d0 = 0.000000
    //     0x34f06c: eor             v0.16b, v0.16b, v0.16b
    // 0x34f070: b               #0x34f09c
    // 0x34f074: d1 = 1.000000
    //     0x34f074: fmov            d1, #1.00000000
    // 0x34f078: fcmp            d4, d1
    // 0x34f07c: b.le            #0x34f088
    // 0x34f080: d0 = 1.000000
    //     0x34f080: fmov            d0, #1.00000000
    // 0x34f084: b               #0x34f09c
    // 0x34f088: fcmp            d4, d4
    // 0x34f08c: b.vc            #0x34f098
    // 0x34f090: d0 = 1.000000
    //     0x34f090: fmov            d0, #1.00000000
    // 0x34f094: b               #0x34f09c
    // 0x34f098: mov             v0.16b, v4.16b
    // 0x34f09c: ret
    //     0x34f09c: ret             
  }
  get _ _increasedStartValue(/* No info */) {
    // ** addr: 0x34f0a0, size: 0x114
    // 0x34f0a0: EnterFrame
    //     0x34f0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x34f0a4: mov             fp, SP
    // 0x34f0a8: AllocStack(0x18)
    //     0x34f0a8: sub             SP, SP, #0x18
    // 0x34f0ac: SetupParameters(_RenderRangeSlider this /* r1 => r0, fp-0x8 */)
    //     0x34f0ac: mov             x0, x1
    //     0x34f0b0: stur            x1, [fp, #-8]
    // 0x34f0b4: CheckStackOverflow
    //     0x34f0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34f0b8: cmp             SP, x16
    //     0x34f0bc: b.ls            #0x34f190
    // 0x34f0c0: r17 = 271
    //     0x34f0c0: movz            x17, #0x10f
    // 0x34f0c4: ldr             x1, [x0, x17]
    // 0x34f0c8: LoadField: d0 = r1->field_7
    //     0x34f0c8: ldur            d0, [x1, #7]
    // 0x34f0cc: r17 = 279
    //     0x34f0cc: movz            x17, #0x117
    // 0x34f0d0: ldr             x1, [x0, x17]
    // 0x34f0d4: LoadField: r2 = r1->field_7
    //     0x34f0d4: ldur            x2, [x1, #7]
    // 0x34f0d8: cmp             x2, #2
    // 0x34f0dc: b.gt            #0x34f0f0
    // 0x34f0e0: cmp             x2, #1
    // 0x34f0e4: b.le            #0x34f0f0
    // 0x34f0e8: d1 = 0.100000
    //     0x34f0e8: ldr             d1, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x34f0ec: b               #0x34f0f4
    // 0x34f0f0: d1 = 0.050000
    //     0x34f0f0: ldr             d1, [PP, #0x5830]  ; [pp+0x5830] IMM: double(0.05) from 0x3fa999999999999a
    // 0x34f0f4: fadd            d2, d0, d1
    // 0x34f0f8: r1 = inline_Allocate_Double()
    //     0x34f0f8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x34f0fc: add             x1, x1, #0x10
    //     0x34f100: cmp             x2, x1
    //     0x34f104: b.ls            #0x34f198
    //     0x34f108: str             x1, [THR, #0x58]  ; THR::top
    //     0x34f10c: sub             x1, x1, #0xf
    //     0x34f110: movz            x2, #0xe15c
    //     0x34f114: movk            x2, #0x3, lsl #16
    //     0x34f118: stur            x2, [x1, #-1]
    // 0x34f11c: dmb             ish
    // 0x34f120: StoreField: r1->field_7 = d2
    //     0x34f120: stur            d2, [x1, #7]
    // 0x34f124: r2 = 2
    //     0x34f124: movz            x2, #0x2
    // 0x34f128: r0 = toStringAsFixed()
    //     0x34f128: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x34f12c: mov             x1, x0
    // 0x34f130: r0 = parse()
    //     0x34f130: bl              #0x8c520  ; [dart:core] double::parse
    // 0x34f134: ldur            x0, [fp, #-8]
    // 0x34f138: stur            d0, [fp, #-0x18]
    // 0x34f13c: r17 = 271
    //     0x34f13c: movz            x17, #0x10f
    // 0x34f140: ldr             x1, [x0, x17]
    // 0x34f144: LoadField: d1 = r1->field_f
    //     0x34f144: ldur            d1, [x1, #0xf]
    // 0x34f148: mov             x1, x0
    // 0x34f14c: stur            d1, [fp, #-0x10]
    // 0x34f150: r0 = _minThumbSeparationValue()
    //     0x34f150: bl              #0x34e2a8  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_minThumbSeparationValue
    // 0x34f154: ldur            d1, [fp, #-0x10]
    // 0x34f158: fsub            d2, d1, d0
    // 0x34f15c: ldur            d1, [fp, #-0x18]
    // 0x34f160: fcmp            d2, d1
    // 0x34f164: b.lt            #0x34f170
    // 0x34f168: mov             v0.16b, v1.16b
    // 0x34f16c: b               #0x34f184
    // 0x34f170: ldur            x0, [fp, #-8]
    // 0x34f174: r17 = 271
    //     0x34f174: movz            x17, #0x10f
    // 0x34f178: ldr             x1, [x0, x17]
    // 0x34f17c: LoadField: d1 = r1->field_7
    //     0x34f17c: ldur            d1, [x1, #7]
    // 0x34f180: mov             v0.16b, v1.16b
    // 0x34f184: LeaveFrame
    //     0x34f184: mov             SP, fp
    //     0x34f188: ldp             fp, lr, [SP], #0x10
    // 0x34f18c: ret
    //     0x34f18c: ret             
    // 0x34f190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34f190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34f194: b               #0x34f0c0
    // 0x34f198: SaveReg d2
    //     0x34f198: str             q2, [SP, #-0x10]!
    // 0x34f19c: SaveReg r0
    //     0x34f19c: str             x0, [SP, #-8]!
    // 0x34f1a0: r0 = AllocateDouble()
    //     0x34f1a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x34f1a4: mov             x1, x0
    // 0x34f1a8: RestoreReg r0
    //     0x34f1a8: ldr             x0, [SP], #8
    // 0x34f1ac: RestoreReg d2
    //     0x34f1ac: ldr             q2, [SP], #0x10
    // 0x34f1b0: b               #0x34f120
  }
  [closure] void _decreaseEndAction(dynamic) {
    // ** addr: 0x34f1b4, size: 0x34
    // 0x34f1b4: EnterFrame
    //     0x34f1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x34f1b8: mov             fp, SP
    // 0x34f1bc: ldr             x0, [fp, #0x10]
    // 0x34f1c0: LoadField: r1 = r0->field_27
    //     0x34f1c0: ldur            x1, [x0, #0x27]
    // 0x34f1c4: CheckStackOverflow
    //     0x34f1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34f1c8: cmp             SP, x16
    //     0x34f1cc: b.ls            #0x34f1e0
    // 0x34f1d0: r0 = _decreaseEndAction()
    //     0x34f1d0: bl              #0x34f1e8  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_decreaseEndAction
    // 0x34f1d4: LeaveFrame
    //     0x34f1d4: mov             SP, fp
    //     0x34f1d8: ldp             fp, lr, [SP], #0x10
    // 0x34f1dc: ret
    //     0x34f1dc: ret             
    // 0x34f1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34f1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34f1e4: b               #0x34f1d0
  }
  _ _decreaseEndAction(/* No info */) {
    // ** addr: 0x34f1e8, size: 0x84
    // 0x34f1e8: EnterFrame
    //     0x34f1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x34f1ec: mov             fp, SP
    // 0x34f1f0: AllocStack(0x18)
    //     0x34f1f0: sub             SP, SP, #0x18
    // 0x34f1f4: CheckStackOverflow
    //     0x34f1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34f1f8: cmp             SP, x16
    //     0x34f1fc: b.ls            #0x34f264
    // 0x34f200: r17 = 343
    //     0x34f200: movz            x17, #0x157
    // 0x34f204: ldr             x0, [x1, x17]
    // 0x34f208: stur            x0, [fp, #-8]
    // 0x34f20c: cmp             x0, NULL
    // 0x34f210: b.eq            #0x34f254
    // 0x34f214: r17 = 271
    //     0x34f214: movz            x17, #0x10f
    // 0x34f218: ldr             x2, [x1, x17]
    // 0x34f21c: LoadField: d0 = r2->field_7
    //     0x34f21c: ldur            d0, [x2, #7]
    // 0x34f220: stur            d0, [fp, #-0x10]
    // 0x34f224: r0 = _decreasedEndValue()
    //     0x34f224: bl              #0x34e200  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_decreasedEndValue
    // 0x34f228: stur            d0, [fp, #-0x18]
    // 0x34f22c: r0 = RangeValues()
    //     0x34f22c: bl              #0x34f544  ; AllocateRangeValuesStub -> RangeValues (size=0x18)
    // 0x34f230: ldur            d0, [fp, #-0x10]
    // 0x34f234: StoreField: r0->field_7 = d0
    //     0x34f234: stur            d0, [x0, #7]
    // 0x34f238: ldur            d0, [fp, #-0x18]
    // 0x34f23c: StoreField: r0->field_f = d0
    //     0x34f23c: stur            d0, [x0, #0xf]
    // 0x34f240: ldur            x1, [fp, #-8]
    // 0x34f244: LoadField: r2 = r1->field_27
    //     0x34f244: ldur            x2, [x1, #0x27]
    // 0x34f248: mov             x1, x2
    // 0x34f24c: mov             x2, x0
    // 0x34f250: r0 = _handleChanged()
    //     0x34f250: bl              #0x34f2c8  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_handleChanged
    // 0x34f254: r0 = Null
    //     0x34f254: mov             x0, NULL
    // 0x34f258: LeaveFrame
    //     0x34f258: mov             SP, fp
    //     0x34f25c: ldp             fp, lr, [SP], #0x10
    // 0x34f260: ret
    //     0x34f260: ret             
    // 0x34f264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34f264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34f268: b               #0x34f200
  }
  [closure] void _increaseEndAction(dynamic) {
    // ** addr: 0x34f550, size: 0x34
    // 0x34f550: EnterFrame
    //     0x34f550: stp             fp, lr, [SP, #-0x10]!
    //     0x34f554: mov             fp, SP
    // 0x34f558: ldr             x0, [fp, #0x10]
    // 0x34f55c: LoadField: r1 = r0->field_27
    //     0x34f55c: ldur            x1, [x0, #0x27]
    // 0x34f560: CheckStackOverflow
    //     0x34f560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34f564: cmp             SP, x16
    //     0x34f568: b.ls            #0x34f57c
    // 0x34f56c: r0 = _increaseEndAction()
    //     0x34f56c: bl              #0x34f584  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_increaseEndAction
    // 0x34f570: LeaveFrame
    //     0x34f570: mov             SP, fp
    //     0x34f574: ldp             fp, lr, [SP], #0x10
    // 0x34f578: ret
    //     0x34f578: ret             
    // 0x34f57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34f57c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34f580: b               #0x34f56c
  }
  _ _increaseEndAction(/* No info */) {
    // ** addr: 0x34f584, size: 0x84
    // 0x34f584: EnterFrame
    //     0x34f584: stp             fp, lr, [SP, #-0x10]!
    //     0x34f588: mov             fp, SP
    // 0x34f58c: AllocStack(0x18)
    //     0x34f58c: sub             SP, SP, #0x18
    // 0x34f590: CheckStackOverflow
    //     0x34f590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34f594: cmp             SP, x16
    //     0x34f598: b.ls            #0x34f600
    // 0x34f59c: r17 = 343
    //     0x34f59c: movz            x17, #0x157
    // 0x34f5a0: ldr             x0, [x1, x17]
    // 0x34f5a4: stur            x0, [fp, #-8]
    // 0x34f5a8: cmp             x0, NULL
    // 0x34f5ac: b.eq            #0x34f5f0
    // 0x34f5b0: r17 = 271
    //     0x34f5b0: movz            x17, #0x10f
    // 0x34f5b4: ldr             x2, [x1, x17]
    // 0x34f5b8: LoadField: d0 = r2->field_7
    //     0x34f5b8: ldur            d0, [x2, #7]
    // 0x34f5bc: stur            d0, [fp, #-0x10]
    // 0x34f5c0: r0 = _increasedEndValue()
    //     0x34f5c0: bl              #0x34e728  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_increasedEndValue
    // 0x34f5c4: stur            d0, [fp, #-0x18]
    // 0x34f5c8: r0 = RangeValues()
    //     0x34f5c8: bl              #0x34f544  ; AllocateRangeValuesStub -> RangeValues (size=0x18)
    // 0x34f5cc: ldur            d0, [fp, #-0x10]
    // 0x34f5d0: StoreField: r0->field_7 = d0
    //     0x34f5d0: stur            d0, [x0, #7]
    // 0x34f5d4: ldur            d0, [fp, #-0x18]
    // 0x34f5d8: StoreField: r0->field_f = d0
    //     0x34f5d8: stur            d0, [x0, #0xf]
    // 0x34f5dc: ldur            x1, [fp, #-8]
    // 0x34f5e0: LoadField: r2 = r1->field_27
    //     0x34f5e0: ldur            x2, [x1, #0x27]
    // 0x34f5e4: mov             x1, x2
    // 0x34f5e8: mov             x2, x0
    // 0x34f5ec: r0 = _handleChanged()
    //     0x34f5ec: bl              #0x34f2c8  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_handleChanged
    // 0x34f5f0: r0 = Null
    //     0x34f5f0: mov             x0, NULL
    // 0x34f5f4: LeaveFrame
    //     0x34f5f4: mov             SP, fp
    //     0x34f5f8: ldp             fp, lr, [SP], #0x10
    // 0x34f5fc: ret
    //     0x34f5fc: ret             
    // 0x34f600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34f600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34f604: b               #0x34f59c
  }
  [closure] void _decreaseStartAction(dynamic) {
    // ** addr: 0x34f608, size: 0x34
    // 0x34f608: EnterFrame
    //     0x34f608: stp             fp, lr, [SP, #-0x10]!
    //     0x34f60c: mov             fp, SP
    // 0x34f610: ldr             x0, [fp, #0x10]
    // 0x34f614: LoadField: r1 = r0->field_27
    //     0x34f614: ldur            x1, [x0, #0x27]
    // 0x34f618: CheckStackOverflow
    //     0x34f618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34f61c: cmp             SP, x16
    //     0x34f620: b.ls            #0x34f634
    // 0x34f624: r0 = _decreaseStartAction()
    //     0x34f624: bl              #0x34f63c  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_decreaseStartAction
    // 0x34f628: LeaveFrame
    //     0x34f628: mov             SP, fp
    //     0x34f62c: ldp             fp, lr, [SP], #0x10
    // 0x34f630: ret
    //     0x34f630: ret             
    // 0x34f634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34f634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34f638: b               #0x34f624
  }
  _ _decreaseStartAction(/* No info */) {
    // ** addr: 0x34f63c, size: 0x94
    // 0x34f63c: EnterFrame
    //     0x34f63c: stp             fp, lr, [SP, #-0x10]!
    //     0x34f640: mov             fp, SP
    // 0x34f644: AllocStack(0x20)
    //     0x34f644: sub             SP, SP, #0x20
    // 0x34f648: SetupParameters(_RenderRangeSlider this /* r1 => r0, fp-0x10 */)
    //     0x34f648: mov             x0, x1
    //     0x34f64c: stur            x1, [fp, #-0x10]
    // 0x34f650: CheckStackOverflow
    //     0x34f650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34f654: cmp             SP, x16
    //     0x34f658: b.ls            #0x34f6c8
    // 0x34f65c: r17 = 343
    //     0x34f65c: movz            x17, #0x157
    // 0x34f660: ldr             x2, [x0, x17]
    // 0x34f664: stur            x2, [fp, #-8]
    // 0x34f668: cmp             x2, NULL
    // 0x34f66c: b.eq            #0x34f6b8
    // 0x34f670: mov             x1, x0
    // 0x34f674: r0 = _decreasedStartValue()
    //     0x34f674: bl              #0x34f028  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_decreasedStartValue
    // 0x34f678: ldur            x0, [fp, #-0x10]
    // 0x34f67c: stur            d0, [fp, #-0x20]
    // 0x34f680: r17 = 271
    //     0x34f680: movz            x17, #0x10f
    // 0x34f684: ldr             x1, [x0, x17]
    // 0x34f688: LoadField: d1 = r1->field_f
    //     0x34f688: ldur            d1, [x1, #0xf]
    // 0x34f68c: stur            d1, [fp, #-0x18]
    // 0x34f690: r0 = RangeValues()
    //     0x34f690: bl              #0x34f544  ; AllocateRangeValuesStub -> RangeValues (size=0x18)
    // 0x34f694: ldur            d0, [fp, #-0x20]
    // 0x34f698: StoreField: r0->field_7 = d0
    //     0x34f698: stur            d0, [x0, #7]
    // 0x34f69c: ldur            d0, [fp, #-0x18]
    // 0x34f6a0: StoreField: r0->field_f = d0
    //     0x34f6a0: stur            d0, [x0, #0xf]
    // 0x34f6a4: ldur            x1, [fp, #-8]
    // 0x34f6a8: LoadField: r2 = r1->field_27
    //     0x34f6a8: ldur            x2, [x1, #0x27]
    // 0x34f6ac: mov             x1, x2
    // 0x34f6b0: mov             x2, x0
    // 0x34f6b4: r0 = _handleChanged()
    //     0x34f6b4: bl              #0x34f2c8  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_handleChanged
    // 0x34f6b8: r0 = Null
    //     0x34f6b8: mov             x0, NULL
    // 0x34f6bc: LeaveFrame
    //     0x34f6bc: mov             SP, fp
    //     0x34f6c0: ldp             fp, lr, [SP], #0x10
    // 0x34f6c4: ret
    //     0x34f6c4: ret             
    // 0x34f6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34f6c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34f6cc: b               #0x34f65c
  }
  [closure] void _increaseStartAction(dynamic) {
    // ** addr: 0x34f6d0, size: 0x34
    // 0x34f6d0: EnterFrame
    //     0x34f6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x34f6d4: mov             fp, SP
    // 0x34f6d8: ldr             x0, [fp, #0x10]
    // 0x34f6dc: LoadField: r1 = r0->field_27
    //     0x34f6dc: ldur            x1, [x0, #0x27]
    // 0x34f6e0: CheckStackOverflow
    //     0x34f6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34f6e4: cmp             SP, x16
    //     0x34f6e8: b.ls            #0x34f6fc
    // 0x34f6ec: r0 = _increaseStartAction()
    //     0x34f6ec: bl              #0x34f704  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_increaseStartAction
    // 0x34f6f0: LeaveFrame
    //     0x34f6f0: mov             SP, fp
    //     0x34f6f4: ldp             fp, lr, [SP], #0x10
    // 0x34f6f8: ret
    //     0x34f6f8: ret             
    // 0x34f6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34f6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34f700: b               #0x34f6ec
  }
  _ _increaseStartAction(/* No info */) {
    // ** addr: 0x34f704, size: 0x94
    // 0x34f704: EnterFrame
    //     0x34f704: stp             fp, lr, [SP, #-0x10]!
    //     0x34f708: mov             fp, SP
    // 0x34f70c: AllocStack(0x20)
    //     0x34f70c: sub             SP, SP, #0x20
    // 0x34f710: SetupParameters(_RenderRangeSlider this /* r1 => r0, fp-0x10 */)
    //     0x34f710: mov             x0, x1
    //     0x34f714: stur            x1, [fp, #-0x10]
    // 0x34f718: CheckStackOverflow
    //     0x34f718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34f71c: cmp             SP, x16
    //     0x34f720: b.ls            #0x34f790
    // 0x34f724: r17 = 343
    //     0x34f724: movz            x17, #0x157
    // 0x34f728: ldr             x2, [x0, x17]
    // 0x34f72c: stur            x2, [fp, #-8]
    // 0x34f730: cmp             x2, NULL
    // 0x34f734: b.eq            #0x34f780
    // 0x34f738: mov             x1, x0
    // 0x34f73c: r0 = _increasedStartValue()
    //     0x34f73c: bl              #0x34f0a0  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_increasedStartValue
    // 0x34f740: ldur            x0, [fp, #-0x10]
    // 0x34f744: stur            d0, [fp, #-0x20]
    // 0x34f748: r17 = 271
    //     0x34f748: movz            x17, #0x10f
    // 0x34f74c: ldr             x1, [x0, x17]
    // 0x34f750: LoadField: d1 = r1->field_f
    //     0x34f750: ldur            d1, [x1, #0xf]
    // 0x34f754: stur            d1, [fp, #-0x18]
    // 0x34f758: r0 = RangeValues()
    //     0x34f758: bl              #0x34f544  ; AllocateRangeValuesStub -> RangeValues (size=0x18)
    // 0x34f75c: ldur            d0, [fp, #-0x20]
    // 0x34f760: StoreField: r0->field_7 = d0
    //     0x34f760: stur            d0, [x0, #7]
    // 0x34f764: ldur            d0, [fp, #-0x18]
    // 0x34f768: StoreField: r0->field_f = d0
    //     0x34f768: stur            d0, [x0, #0xf]
    // 0x34f76c: ldur            x1, [fp, #-8]
    // 0x34f770: LoadField: r2 = r1->field_27
    //     0x34f770: ldur            x2, [x1, #0x27]
    // 0x34f774: mov             x1, x2
    // 0x34f778: mov             x2, x0
    // 0x34f77c: r0 = _handleChanged()
    //     0x34f77c: bl              #0x34f2c8  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_handleChanged
    // 0x34f780: r0 = Null
    //     0x34f780: mov             x0, NULL
    // 0x34f784: LeaveFrame
    //     0x34f784: mov             SP, fp
    //     0x34f788: ldp             fp, lr, [SP], #0x10
    // 0x34f78c: ret
    //     0x34f78c: ret             
    // 0x34f790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34f790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34f794: b               #0x34f724
  }
  _ paint(/* No info */) {
    // ** addr: 0x364d34, size: 0x11a4
    // 0x364d34: EnterFrame
    //     0x364d34: stp             fp, lr, [SP, #-0x10]!
    //     0x364d38: mov             fp, SP
    // 0x364d3c: AllocStack(0xd8)
    //     0x364d3c: sub             SP, SP, #0xd8
    // 0x364d40: SetupParameters(_RenderRangeSlider this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x364d40: mov             x4, x1
    //     0x364d44: stur            x1, [fp, #-0x10]
    //     0x364d48: mov             x1, x2
    //     0x364d4c: mov             x0, x3
    //     0x364d50: stur            x2, [fp, #-0x18]
    //     0x364d54: stur            x3, [fp, #-0x20]
    // 0x364d58: CheckStackOverflow
    //     0x364d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x364d5c: cmp             SP, x16
    //     0x364d60: b.ls            #0x365db0
    // 0x364d64: LoadField: r5 = r4->field_9f
    //     0x364d64: ldur            x5, [x4, #0x9f]
    // 0x364d68: stur            x5, [fp, #-8]
    // 0x364d6c: LoadField: r2 = r5->field_57
    //     0x364d6c: ldur            x2, [x5, #0x57]
    // 0x364d70: r16 = Sentinel
    //     0x364d70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x364d74: cmp             x2, x16
    // 0x364d78: b.eq            #0x365db8
    // 0x364d7c: LoadField: r3 = r2->field_57
    //     0x364d7c: ldur            x3, [x2, #0x57]
    // 0x364d80: r16 = Sentinel
    //     0x364d80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x364d84: cmp             x3, x16
    // 0x364d88: b.eq            #0x365dc4
    // 0x364d8c: LoadField: r2 = r5->field_5f
    //     0x364d8c: ldur            x2, [x5, #0x5f]
    // 0x364d90: r16 = Sentinel
    //     0x364d90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x364d94: cmp             x2, x16
    // 0x364d98: b.eq            #0x365dcc
    // 0x364d9c: LoadField: r6 = r2->field_57
    //     0x364d9c: ldur            x6, [x2, #0x57]
    // 0x364da0: r16 = Sentinel
    //     0x364da0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x364da4: cmp             x6, x16
    // 0x364da8: b.eq            #0x365dd8
    // 0x364dac: r17 = 367
    //     0x364dac: movz            x17, #0x16f
    // 0x364db0: ldr             x2, [x4, x17]
    // 0x364db4: LoadField: r7 = r2->field_7
    //     0x364db4: ldur            x7, [x2, #7]
    // 0x364db8: cmp             x7, #0
    // 0x364dbc: b.gt            #0x364e34
    // 0x364dc0: d0 = 1.000000
    //     0x364dc0: fmov            d0, #1.00000000
    // 0x364dc4: LoadField: d1 = r3->field_7
    //     0x364dc4: ldur            d1, [x3, #7]
    // 0x364dc8: fsub            d2, d0, d1
    // 0x364dcc: LoadField: d1 = r6->field_7
    //     0x364dcc: ldur            d1, [x6, #7]
    // 0x364dd0: fsub            d3, d0, d1
    // 0x364dd4: r2 = inline_Allocate_Double()
    //     0x364dd4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x364dd8: add             x2, x2, #0x10
    //     0x364ddc: cmp             x3, x2
    //     0x364de0: b.ls            #0x365de0
    //     0x364de4: str             x2, [THR, #0x58]  ; THR::top
    //     0x364de8: sub             x2, x2, #0xf
    //     0x364dec: movz            x3, #0xe15c
    //     0x364df0: movk            x3, #0x3, lsl #16
    //     0x364df4: stur            x3, [x2, #-1]
    // 0x364df8: dmb             ish
    // 0x364dfc: StoreField: r2->field_7 = d2
    //     0x364dfc: stur            d2, [x2, #7]
    // 0x364e00: r3 = inline_Allocate_Double()
    //     0x364e00: ldp             x3, x6, [THR, #0x58]  ; THR::top
    //     0x364e04: add             x3, x3, #0x10
    //     0x364e08: cmp             x6, x3
    //     0x364e0c: b.ls            #0x365e04
    //     0x364e10: str             x3, [THR, #0x58]  ; THR::top
    //     0x364e14: sub             x3, x3, #0xf
    //     0x364e18: movz            x6, #0xe15c
    //     0x364e1c: movk            x6, #0x3, lsl #16
    //     0x364e20: stur            x6, [x3, #-1]
    // 0x364e24: dmb             ish
    // 0x364e28: StoreField: r3->field_7 = d3
    //     0x364e28: stur            d3, [x3, #7]
    // 0x364e2c: r0 = AllocateRecord2()
    //     0x364e2c: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x364e30: b               #0x364e40
    // 0x364e34: mov             x2, x3
    // 0x364e38: mov             x3, x6
    // 0x364e3c: r0 = AllocateRecord2()
    //     0x364e3c: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x364e40: ldur            x2, [fp, #-0x10]
    // 0x364e44: LoadField: r3 = r0->field_f
    //     0x364e44: ldur            x3, [x0, #0xf]
    // 0x364e48: stur            x3, [fp, #-0x30]
    // 0x364e4c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x364e4c: ldur            x4, [x0, #0x17]
    // 0x364e50: stur            x4, [fp, #-0x28]
    // 0x364e54: r17 = 311
    //     0x364e54: movz            x17, #0x137
    // 0x364e58: ldr             x1, [x2, x17]
    // 0x364e5c: r0 = LoadClassIdInstr(r1)
    //     0x364e5c: ldur            x0, [x1, #-1]
    //     0x364e60: ubfx            x0, x0, #0xc, #0x14
    // 0x364e64: r0 = GDT[cid_x0 + -0xeb3]()
    //     0x364e64: sub             lr, x0, #0xeb3
    //     0x364e68: ldr             lr, [x21, lr, lsl #3]
    //     0x364e6c: blr             lr
    // 0x364e70: cmp             x0, NULL
    // 0x364e74: b.eq            #0x365e30
    // 0x364e78: ldur            x4, [fp, #-0x10]
    // 0x364e7c: r17 = 311
    //     0x364e7c: movz            x17, #0x137
    // 0x364e80: ldr             x3, [x4, x17]
    // 0x364e84: ldur            x16, [fp, #-0x20]
    // 0x364e88: str             x16, [SP]
    // 0x364e8c: mov             x1, x0
    // 0x364e90: mov             x2, x4
    // 0x364e94: r4 = const [0, 0x4, 0x1, 0x3, offset, 0x3, null]
    //     0x364e94: add             x4, PP, #0xee, lsl #12  ; [pp+0xee9f0] List(7) [0, 0x4, 0x1, 0x3, "offset", 0x3, Null]
    //     0x364e98: ldr             x4, [x4, #0x9f0]
    // 0x364e9c: r0 = getPreferredRect()
    //     0x364e9c: bl              #0x34e39c  ; [package:flutter/src/material/range_slider_parts.dart] _RectangularRangeSliderTrackShape&RangeSliderTrackShape&BaseRangeSliderTrackShape::getPreferredRect
    // 0x364ea0: mov             x3, x0
    // 0x364ea4: ldur            x2, [fp, #-0x10]
    // 0x364ea8: stur            x3, [fp, #-0x38]
    // 0x364eac: r17 = 311
    //     0x364eac: movz            x17, #0x137
    // 0x364eb0: ldr             x1, [x2, x17]
    // 0x364eb4: r0 = LoadClassIdInstr(r1)
    //     0x364eb4: ldur            x0, [x1, #-1]
    //     0x364eb8: ubfx            x0, x0, #0xc, #0x14
    // 0x364ebc: r0 = GDT[cid_x0 + -0xeb3]()
    //     0x364ebc: sub             lr, x0, #0xeb3
    //     0x364ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x364ec4: blr             lr
    // 0x364ec8: cmp             x0, NULL
    // 0x364ecc: b.eq            #0x365e34
    // 0x364ed0: r1 = LoadClassIdInstr(r0)
    //     0x364ed0: ldur            x1, [x0, #-1]
    //     0x364ed4: ubfx            x1, x1, #0xc, #0x14
    // 0x364ed8: r17 = 4372
    //     0x364ed8: movz            x17, #0x1114
    // 0x364edc: cmp             x1, x17
    // 0x364ee0: b.eq            #0x364ef0
    // 0x364ee4: r17 = 4373
    //     0x364ee4: movz            x17, #0x1115
    // 0x364ee8: cmp             x1, x17
    // 0x364eec: b.ne            #0x364f08
    // 0x364ef0: ldur            x0, [fp, #-0x38]
    // 0x364ef4: LoadField: d0 = r0->field_1f
    //     0x364ef4: ldur            d0, [x0, #0x1f]
    // 0x364ef8: LoadField: d1 = r0->field_f
    //     0x364ef8: ldur            d1, [x0, #0xf]
    // 0x364efc: fsub            d2, d0, d1
    // 0x364f00: mov             v0.16b, v2.16b
    // 0x364f04: b               #0x364f10
    // 0x364f08: ldur            x0, [fp, #-0x38]
    // 0x364f0c: d0 = 0.000000
    //     0x364f0c: eor             v0.16b, v0.16b, v0.16b
    // 0x364f10: ldur            x2, [fp, #-0x10]
    // 0x364f14: ldur            x3, [fp, #-0x30]
    // 0x364f18: ldur            x4, [fp, #-0x28]
    // 0x364f1c: mov             x1, x0
    // 0x364f20: stur            d0, [fp, #-0x80]
    // 0x364f24: r0 = center()
    //     0x364f24: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x364f28: LoadField: d0 = r0->field_f
    //     0x364f28: ldur            d0, [x0, #0xf]
    // 0x364f2c: ldur            x0, [fp, #-0x38]
    // 0x364f30: stur            d0, [fp, #-0xa8]
    // 0x364f34: LoadField: d1 = r0->field_7
    //     0x364f34: ldur            d1, [x0, #7]
    // 0x364f38: stur            d1, [fp, #-0xa0]
    // 0x364f3c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x364f3c: ldur            d2, [x0, #0x17]
    // 0x364f40: stur            d2, [fp, #-0x98]
    // 0x364f44: fsub            d3, d2, d1
    // 0x364f48: ldur            x0, [fp, #-0x30]
    // 0x364f4c: LoadField: d4 = r0->field_7
    //     0x364f4c: ldur            d4, [x0, #7]
    // 0x364f50: fmul            d5, d4, d3
    // 0x364f54: fadd            d4, d1, d5
    // 0x364f58: ldur            x0, [fp, #-0x28]
    // 0x364f5c: stur            d4, [fp, #-0x90]
    // 0x364f60: LoadField: d5 = r0->field_7
    //     0x364f60: ldur            d5, [x0, #7]
    // 0x364f64: fmul            d6, d5, d3
    // 0x364f68: fadd            d3, d1, d6
    // 0x364f6c: ldur            x2, [fp, #-0x10]
    // 0x364f70: stur            d3, [fp, #-0x88]
    // 0x364f74: r17 = 311
    //     0x364f74: movz            x17, #0x137
    // 0x364f78: ldr             x1, [x2, x17]
    // 0x364f7c: r0 = LoadClassIdInstr(r1)
    //     0x364f7c: ldur            x0, [x1, #-1]
    //     0x364f80: ubfx            x0, x0, #0xc, #0x14
    // 0x364f84: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x364f84: sub             lr, x0, #0xfeb
    //     0x364f88: ldr             lr, [x21, lr, lsl #3]
    //     0x364f8c: blr             lr
    // 0x364f90: cmp             x0, NULL
    // 0x364f94: b.eq            #0x365e38
    // 0x364f98: ldur            x1, [fp, #-0x10]
    // 0x364f9c: r17 = 343
    //     0x364f9c: movz            x17, #0x157
    // 0x364fa0: ldr             x2, [x1, x17]
    // 0x364fa4: stur            x2, [fp, #-0x28]
    // 0x364fa8: r3 = LoadClassIdInstr(r0)
    //     0x364fa8: ldur            x3, [x0, #-1]
    //     0x364fac: ubfx            x3, x3, #0xc, #0x14
    // 0x364fb0: r17 = 4382
    //     0x364fb0: movz            x17, #0x111e
    // 0x364fb4: cmp             x3, x17
    // 0x364fb8: b.ne            #0x364fd0
    // 0x364fbc: r0 = Size()
    //     0x364fbc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x364fc0: d0 = 20.000000
    //     0x364fc0: fmov            d0, #20.00000000
    // 0x364fc4: StoreField: r0->field_7 = d0
    //     0x364fc4: stur            d0, [x0, #7]
    // 0x364fc8: StoreField: r0->field_f = d0
    //     0x364fc8: stur            d0, [x0, #0xf]
    // 0x364fcc: b               #0x36503c
    // 0x364fd0: d0 = 20.000000
    //     0x364fd0: fmov            d0, #20.00000000
    // 0x364fd4: r17 = 4383
    //     0x364fd4: movz            x17, #0x111f
    // 0x364fd8: cmp             x3, x17
    // 0x364fdc: b.ne            #0x364fec
    // 0x364fe0: r0 = Instance_Size
    //     0x364fe0: add             x0, PP, #0xed, lsl #12  ; [pp+0xedf20] Obj!Size@14504be1
    //     0x364fe4: ldr             x0, [x0, #0xf20]
    // 0x364fe8: b               #0x36503c
    // 0x364fec: ldur            x1, [fp, #-0x28]
    // 0x364ff0: cmp             x1, NULL
    // 0x364ff4: b.eq            #0x365004
    // 0x364ff8: LoadField: d1 = r0->field_7
    //     0x364ff8: ldur            d1, [x0, #7]
    // 0x364ffc: mov             v2.16b, v1.16b
    // 0x365000: b               #0x365020
    // 0x365004: LoadField: r2 = r0->field_f
    //     0x365004: ldur            x2, [x0, #0xf]
    // 0x365008: cmp             x2, NULL
    // 0x36500c: b.ne            #0x365018
    // 0x365010: LoadField: d1 = r0->field_7
    //     0x365010: ldur            d1, [x0, #7]
    // 0x365014: b               #0x36501c
    // 0x365018: LoadField: d1 = r2->field_7
    //     0x365018: ldur            d1, [x2, #7]
    // 0x36501c: mov             v2.16b, v1.16b
    // 0x365020: d1 = 2.000000
    //     0x365020: fmov            d1, #2.00000000
    // 0x365024: fmul            d3, d2, d1
    // 0x365028: stur            d3, [fp, #-0xb0]
    // 0x36502c: r0 = Size()
    //     0x36502c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x365030: ldur            d0, [fp, #-0xb0]
    // 0x365034: StoreField: r0->field_7 = d0
    //     0x365034: stur            d0, [x0, #7]
    // 0x365038: StoreField: r0->field_f = d0
    //     0x365038: stur            d0, [x0, #0xf]
    // 0x36503c: ldur            d1, [fp, #-0x80]
    // 0x365040: d0 = 2.000000
    //     0x365040: fmov            d0, #2.00000000
    // 0x365044: LoadField: d2 = r0->field_7
    //     0x365044: ldur            d2, [x0, #7]
    // 0x365048: fdiv            d3, d2, d0
    // 0x36504c: fcmp            d1, d3
    // 0x365050: b.le            #0x365060
    // 0x365054: fdiv            d2, d1, d0
    // 0x365058: mov             v4.16b, v2.16b
    // 0x36505c: b               #0x365064
    // 0x365060: d4 = 0.000000
    //     0x365060: eor             v4.16b, v4.16b, v4.16b
    // 0x365064: ldur            d1, [fp, #-0xa0]
    // 0x365068: ldur            d3, [fp, #-0x90]
    // 0x36506c: ldur            d2, [fp, #-0x98]
    // 0x365070: fadd            d5, d1, d4
    // 0x365074: stur            d5, [fp, #-0xb0]
    // 0x365078: fsub            d1, d2, d4
    // 0x36507c: stur            d1, [fp, #-0xa0]
    // 0x365080: fcmp            d5, d3
    // 0x365084: b.le            #0x365090
    // 0x365088: mov             v4.16b, v5.16b
    // 0x36508c: b               #0x3650b4
    // 0x365090: fcmp            d3, d1
    // 0x365094: b.le            #0x3650a0
    // 0x365098: mov             v4.16b, v1.16b
    // 0x36509c: b               #0x3650b4
    // 0x3650a0: fcmp            d3, d3
    // 0x3650a4: b.vc            #0x3650b0
    // 0x3650a8: mov             v4.16b, v1.16b
    // 0x3650ac: b               #0x3650b4
    // 0x3650b0: mov             v4.16b, v3.16b
    // 0x3650b4: ldur            x1, [fp, #-0x10]
    // 0x3650b8: ldur            d3, [fp, #-0x88]
    // 0x3650bc: ldur            d2, [fp, #-0xa8]
    // 0x3650c0: stur            d4, [fp, #-0x80]
    // 0x3650c4: r0 = Offset()
    //     0x3650c4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3650c8: ldur            d0, [fp, #-0x80]
    // 0x3650cc: StoreField: r0->field_7 = d0
    //     0x3650cc: stur            d0, [x0, #7]
    // 0x3650d0: ldur            d0, [fp, #-0xa8]
    // 0x3650d4: StoreField: r0->field_f = d0
    //     0x3650d4: stur            d0, [x0, #0xf]
    // 0x3650d8: ldur            x1, [fp, #-0x10]
    // 0x3650dc: stur            x0, [x1, #0xef]
    // 0x3650e0: ldurb           w16, [x1, #-1]
    // 0x3650e4: ldurb           w17, [x0, #-1]
    // 0x3650e8: and             x16, x17, x16, lsr #2
    // 0x3650ec: tst             x16, HEAP, lsr #32
    // 0x3650f0: b.eq            #0x3650f8
    // 0x3650f4: r0 = WriteBarrierWrappers()
    //     0x3650f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3650f8: ldur            d2, [fp, #-0x88]
    // 0x3650fc: ldur            d1, [fp, #-0xb0]
    // 0x365100: fcmp            d1, d2
    // 0x365104: b.gt            #0x365120
    // 0x365108: ldur            d1, [fp, #-0xa0]
    // 0x36510c: fcmp            d2, d1
    // 0x365110: b.gt            #0x365120
    // 0x365114: fcmp            d2, d2
    // 0x365118: b.vs            #0x365120
    // 0x36511c: mov             v1.16b, v2.16b
    // 0x365120: ldur            x0, [fp, #-0x28]
    // 0x365124: stur            d1, [fp, #-0x80]
    // 0x365128: r0 = Offset()
    //     0x365128: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x36512c: ldur            d0, [fp, #-0x80]
    // 0x365130: StoreField: r0->field_7 = d0
    //     0x365130: stur            d0, [x0, #7]
    // 0x365134: ldur            d0, [fp, #-0xa8]
    // 0x365138: StoreField: r0->field_f = d0
    //     0x365138: stur            d0, [x0, #0xf]
    // 0x36513c: ldur            x2, [fp, #-0x10]
    // 0x365140: stur            x0, [x2, #0xf7]
    // 0x365144: ldurb           w16, [x2, #-1]
    // 0x365148: ldurb           w17, [x0, #-1]
    // 0x36514c: and             x16, x17, x16, lsr #2
    // 0x365150: tst             x16, HEAP, lsr #32
    // 0x365154: b.eq            #0x36515c
    // 0x365158: r0 = WriteBarrierWrappers()
    //     0x365158: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x36515c: ldur            x0, [fp, #-0x28]
    // 0x365160: cmp             x0, NULL
    // 0x365164: b.eq            #0x365274
    // 0x365168: r17 = 311
    //     0x365168: movz            x17, #0x137
    // 0x36516c: ldr             x1, [x2, x17]
    // 0x365170: r0 = LoadClassIdInstr(r1)
    //     0x365170: ldur            x0, [x1, #-1]
    //     0x365174: ubfx            x0, x0, #0xc, #0x14
    // 0x365178: mov             lr, x0
    // 0x36517c: ldr             lr, [x21, lr, lsl #3]
    // 0x365180: blr             lr
    // 0x365184: cmp             x0, NULL
    // 0x365188: b.eq            #0x365e3c
    // 0x36518c: ldur            x3, [fp, #-0x10]
    // 0x365190: r17 = 343
    //     0x365190: movz            x17, #0x157
    // 0x365194: ldr             x1, [x3, x17]
    // 0x365198: cmp             x1, NULL
    // 0x36519c: r16 = true
    //     0x36519c: add             x16, NULL, #0x20  ; true
    // 0x3651a0: r17 = false
    //     0x3651a0: add             x17, NULL, #0x30  ; false
    // 0x3651a4: csel            x2, x16, x17, ne
    // 0x3651a8: r1 = LoadClassIdInstr(r0)
    //     0x3651a8: ldur            x1, [x0, #-1]
    //     0x3651ac: ubfx            x1, x1, #0xc, #0x14
    // 0x3651b0: mov             x16, x0
    // 0x3651b4: mov             x0, x1
    // 0x3651b8: mov             x1, x16
    // 0x3651bc: mov             lr, x0
    // 0x3651c0: ldr             lr, [x21, lr, lsl #3]
    // 0x3651c4: blr             lr
    // 0x3651c8: ldur            x1, [fp, #-0x10]
    // 0x3651cc: LoadField: r2 = r1->field_ef
    //     0x3651cc: ldur            x2, [x1, #0xef]
    // 0x3651d0: stur            x2, [fp, #-0x28]
    // 0x3651d4: LoadField: d0 = r0->field_7
    //     0x3651d4: ldur            d0, [x0, #7]
    // 0x3651d8: d1 = 2.000000
    //     0x3651d8: fmov            d1, #2.00000000
    // 0x3651dc: fdiv            d2, d0, d1
    // 0x3651e0: fmul            d0, d2, d1
    // 0x3651e4: stur            d0, [fp, #-0x80]
    // 0x3651e8: r0 = Rect()
    //     0x3651e8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3651ec: mov             x1, x0
    // 0x3651f0: ldur            x2, [fp, #-0x28]
    // 0x3651f4: ldur            d0, [fp, #-0x80]
    // 0x3651f8: ldur            d1, [fp, #-0x80]
    // 0x3651fc: stur            x0, [fp, #-0x28]
    // 0x365200: r0 = Rect.fromCenter()
    //     0x365200: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x365204: ldur            x0, [fp, #-0x28]
    // 0x365208: ldur            x1, [fp, #-0x10]
    // 0x36520c: stur            x0, [x1, #0xff]
    // 0x365210: ldurb           w16, [x1, #-1]
    // 0x365214: ldurb           w17, [x0, #-1]
    // 0x365218: and             x16, x17, x16, lsr #2
    // 0x36521c: tst             x16, HEAP, lsr #32
    // 0x365220: b.eq            #0x365228
    // 0x365224: r0 = WriteBarrierWrappers()
    //     0x365224: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x365228: LoadField: r2 = r1->field_f7
    //     0x365228: ldur            x2, [x1, #0xf7]
    // 0x36522c: stur            x2, [fp, #-0x28]
    // 0x365230: r0 = Rect()
    //     0x365230: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x365234: mov             x1, x0
    // 0x365238: ldur            x2, [fp, #-0x28]
    // 0x36523c: ldur            d0, [fp, #-0x80]
    // 0x365240: ldur            d1, [fp, #-0x80]
    // 0x365244: stur            x0, [fp, #-0x28]
    // 0x365248: r0 = Rect.fromCenter()
    //     0x365248: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x36524c: ldur            x0, [fp, #-0x28]
    // 0x365250: ldur            x2, [fp, #-0x10]
    // 0x365254: r17 = 263
    //     0x365254: movz            x17, #0x107
    // 0x365258: str             x0, [x2, x17]
    // 0x36525c: ldurb           w16, [x2, #-1]
    // 0x365260: ldurb           w17, [x0, #-1]
    // 0x365264: and             x16, x17, x16, lsr #2
    // 0x365268: tst             x16, HEAP, lsr #32
    // 0x36526c: b.eq            #0x365274
    // 0x365270: r0 = WriteBarrierWrappers()
    //     0x365270: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x365274: r17 = 311
    //     0x365274: movz            x17, #0x137
    // 0x365278: ldr             x1, [x2, x17]
    // 0x36527c: r0 = LoadClassIdInstr(r1)
    //     0x36527c: ldur            x0, [x1, #-1]
    //     0x365280: ubfx            x0, x0, #0xc, #0x14
    // 0x365284: r0 = GDT[cid_x0 + -0xff1]()
    //     0x365284: sub             lr, x0, #0xff1
    //     0x365288: ldr             lr, [x21, lr, lsl #3]
    //     0x36528c: blr             lr
    // 0x365290: stur            x0, [fp, #-0x28]
    // 0x365294: cmp             x0, NULL
    // 0x365298: b.ne            #0x3652a4
    // 0x36529c: r3 = Null
    //     0x36529c: mov             x3, NULL
    // 0x3652a0: b               #0x365334
    // 0x3652a4: r1 = <WidgetState>
    //     0x3652a4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x3652a8: ldr             x1, [x1, #0xd08]
    // 0x3652ac: r0 = _Set()
    //     0x3652ac: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3652b0: r3 = _Uint32List
    //     0x3652b0: ldr             x3, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x3652b4: StoreField: r0->field_2f = r3
    //     0x3652b4: stur            x3, [x0, #0x2f]
    // 0x3652b8: StoreField: r0->field_f = rZR
    //     0x3652b8: stur            xzr, [x0, #0xf]
    // 0x3652bc: r4 = const []
    //     0x3652bc: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x3652c0: ArrayStore: r0[0] = r4  ; List_8
    //     0x3652c0: stur            x4, [x0, #0x17]
    // 0x3652c4: StoreField: r0->field_1f = rZR
    //     0x3652c4: stur            xzr, [x0, #0x1f]
    // 0x3652c8: StoreField: r0->field_27 = rZR
    //     0x3652c8: stur            xzr, [x0, #0x27]
    // 0x3652cc: ldur            x1, [fp, #-0x28]
    // 0x3652d0: r2 = LoadClassIdInstr(r1)
    //     0x3652d0: ldur            x2, [x1, #-1]
    //     0x3652d4: ubfx            x2, x2, #0xc, #0x14
    // 0x3652d8: mov             x16, x0
    // 0x3652dc: mov             x0, x2
    // 0x3652e0: mov             x2, x16
    // 0x3652e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3652e4: sub             lr, x0, #1, lsl #12
    //     0x3652e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3652ec: blr             lr
    // 0x3652f0: cmp             x0, NULL
    // 0x3652f4: b.ne            #0x365300
    // 0x3652f8: r0 = Null
    //     0x3652f8: mov             x0, NULL
    // 0x3652fc: b               #0x365330
    // 0x365300: LoadField: d0 = r0->field_7
    //     0x365300: ldur            d0, [x0, #7]
    // 0x365304: r0 = inline_Allocate_Double()
    //     0x365304: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x365308: add             x0, x0, #0x10
    //     0x36530c: cmp             x1, x0
    //     0x365310: b.ls            #0x365e40
    //     0x365314: str             x0, [THR, #0x58]  ; THR::top
    //     0x365318: sub             x0, x0, #0xf
    //     0x36531c: movz            x1, #0xe15c
    //     0x365320: movk            x1, #0x3, lsl #16
    //     0x365324: stur            x1, [x0, #-1]
    // 0x365328: dmb             ish
    // 0x36532c: StoreField: r0->field_7 = d0
    //     0x36532c: stur            d0, [x0, #7]
    // 0x365330: mov             x3, x0
    // 0x365334: ldur            x2, [fp, #-0x10]
    // 0x365338: stur            x3, [fp, #-0x28]
    // 0x36533c: r17 = 311
    //     0x36533c: movz            x17, #0x137
    // 0x365340: ldr             x1, [x2, x17]
    // 0x365344: r0 = LoadClassIdInstr(r1)
    //     0x365344: ldur            x0, [x1, #-1]
    //     0x365348: ubfx            x0, x0, #0xc, #0x14
    // 0x36534c: r0 = GDT[cid_x0 + -0xff1]()
    //     0x36534c: sub             lr, x0, #0xff1
    //     0x365350: ldr             lr, [x21, lr, lsl #3]
    //     0x365354: blr             lr
    // 0x365358: stur            x0, [fp, #-0x30]
    // 0x36535c: cmp             x0, NULL
    // 0x365360: b.ne            #0x36536c
    // 0x365364: r3 = Null
    //     0x365364: mov             x3, NULL
    // 0x365368: b               #0x3653fc
    // 0x36536c: r1 = <WidgetState>
    //     0x36536c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x365370: ldr             x1, [x1, #0xd08]
    // 0x365374: r0 = _Set()
    //     0x365374: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x365378: r3 = _Uint32List
    //     0x365378: ldr             x3, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x36537c: StoreField: r0->field_2f = r3
    //     0x36537c: stur            x3, [x0, #0x2f]
    // 0x365380: StoreField: r0->field_f = rZR
    //     0x365380: stur            xzr, [x0, #0xf]
    // 0x365384: r4 = const []
    //     0x365384: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x365388: ArrayStore: r0[0] = r4  ; List_8
    //     0x365388: stur            x4, [x0, #0x17]
    // 0x36538c: StoreField: r0->field_1f = rZR
    //     0x36538c: stur            xzr, [x0, #0x1f]
    // 0x365390: StoreField: r0->field_27 = rZR
    //     0x365390: stur            xzr, [x0, #0x27]
    // 0x365394: ldur            x1, [fp, #-0x30]
    // 0x365398: r2 = LoadClassIdInstr(r1)
    //     0x365398: ldur            x2, [x1, #-1]
    //     0x36539c: ubfx            x2, x2, #0xc, #0x14
    // 0x3653a0: mov             x16, x0
    // 0x3653a4: mov             x0, x2
    // 0x3653a8: mov             x2, x16
    // 0x3653ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3653ac: sub             lr, x0, #1, lsl #12
    //     0x3653b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3653b4: blr             lr
    // 0x3653b8: cmp             x0, NULL
    // 0x3653bc: b.ne            #0x3653c8
    // 0x3653c0: r0 = Null
    //     0x3653c0: mov             x0, NULL
    // 0x3653c4: b               #0x3653f8
    // 0x3653c8: LoadField: d0 = r0->field_f
    //     0x3653c8: ldur            d0, [x0, #0xf]
    // 0x3653cc: r0 = inline_Allocate_Double()
    //     0x3653cc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x3653d0: add             x0, x0, #0x10
    //     0x3653d4: cmp             x1, x0
    //     0x3653d8: b.ls            #0x365e50
    //     0x3653dc: str             x0, [THR, #0x58]  ; THR::top
    //     0x3653e0: sub             x0, x0, #0xf
    //     0x3653e4: movz            x1, #0xe15c
    //     0x3653e8: movk            x1, #0x3, lsl #16
    //     0x3653ec: stur            x1, [x0, #-1]
    // 0x3653f0: dmb             ish
    // 0x3653f4: StoreField: r0->field_7 = d0
    //     0x3653f4: stur            d0, [x0, #7]
    // 0x3653f8: mov             x3, x0
    // 0x3653fc: ldur            x2, [fp, #-0x10]
    // 0x365400: stur            x3, [fp, #-0x30]
    // 0x365404: r17 = 311
    //     0x365404: movz            x17, #0x137
    // 0x365408: ldr             x1, [x2, x17]
    // 0x36540c: r0 = LoadClassIdInstr(r1)
    //     0x36540c: ldur            x0, [x1, #-1]
    //     0x365410: ubfx            x0, x0, #0xc, #0x14
    // 0x365414: r0 = GDT[cid_x0 + -0xdd0]()
    //     0x365414: sub             lr, x0, #0xdd0
    //     0x365418: ldr             lr, [x21, lr, lsl #3]
    //     0x36541c: blr             lr
    // 0x365420: mov             x3, x0
    // 0x365424: ldur            x2, [fp, #-0x10]
    // 0x365428: stur            x3, [fp, #-0x38]
    // 0x36542c: r17 = 311
    //     0x36542c: movz            x17, #0x137
    // 0x365430: ldr             x1, [x2, x17]
    // 0x365434: r0 = LoadClassIdInstr(r1)
    //     0x365434: ldur            x0, [x1, #-1]
    //     0x365438: ubfx            x0, x0, #0xc, #0x14
    // 0x36543c: r0 = GDT[cid_x0 + -0xff1]()
    //     0x36543c: sub             lr, x0, #0xff1
    //     0x365440: ldr             lr, [x21, lr, lsl #3]
    //     0x365444: blr             lr
    // 0x365448: stur            x0, [fp, #-0x40]
    // 0x36544c: cmp             x0, NULL
    // 0x365450: b.ne            #0x36545c
    // 0x365454: r0 = Null
    //     0x365454: mov             x0, NULL
    // 0x365458: b               #0x3654f8
    // 0x36545c: r1 = <WidgetState>
    //     0x36545c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x365460: ldr             x1, [x1, #0xd08]
    // 0x365464: r0 = _Set()
    //     0x365464: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x365468: mov             x3, x0
    // 0x36546c: r0 = _Uint32List
    //     0x36546c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x365470: stur            x3, [fp, #-0x48]
    // 0x365474: StoreField: r3->field_2f = r0
    //     0x365474: stur            x0, [x3, #0x2f]
    // 0x365478: StoreField: r3->field_f = rZR
    //     0x365478: stur            xzr, [x3, #0xf]
    // 0x36547c: r0 = const []
    //     0x36547c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x365480: ArrayStore: r3[0] = r0  ; List_8
    //     0x365480: stur            x0, [x3, #0x17]
    // 0x365484: StoreField: r3->field_1f = rZR
    //     0x365484: stur            xzr, [x3, #0x1f]
    // 0x365488: StoreField: r3->field_27 = rZR
    //     0x365488: stur            xzr, [x3, #0x27]
    // 0x36548c: mov             x1, x3
    // 0x365490: r2 = Instance_WidgetState
    //     0x365490: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x365494: ldr             x2, [x2, #0x950]
    // 0x365498: r0 = add()
    //     0x365498: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x36549c: ldur            x1, [fp, #-0x40]
    // 0x3654a0: r0 = LoadClassIdInstr(r1)
    //     0x3654a0: ldur            x0, [x1, #-1]
    //     0x3654a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3654a8: ldur            x2, [fp, #-0x48]
    // 0x3654ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3654ac: sub             lr, x0, #1, lsl #12
    //     0x3654b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3654b4: blr             lr
    // 0x3654b8: cmp             x0, NULL
    // 0x3654bc: b.ne            #0x3654c8
    // 0x3654c0: r0 = Null
    //     0x3654c0: mov             x0, NULL
    // 0x3654c4: b               #0x3654f8
    // 0x3654c8: LoadField: d0 = r0->field_7
    //     0x3654c8: ldur            d0, [x0, #7]
    // 0x3654cc: r0 = inline_Allocate_Double()
    //     0x3654cc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x3654d0: add             x0, x0, #0x10
    //     0x3654d4: cmp             x1, x0
    //     0x3654d8: b.ls            #0x365e60
    //     0x3654dc: str             x0, [THR, #0x58]  ; THR::top
    //     0x3654e0: sub             x0, x0, #0xf
    //     0x3654e4: movz            x1, #0xe15c
    //     0x3654e8: movk            x1, #0x3, lsl #16
    //     0x3654ec: stur            x1, [x0, #-1]
    // 0x3654f0: dmb             ish
    // 0x3654f4: StoreField: r0->field_7 = d0
    //     0x3654f4: stur            d0, [x0, #7]
    // 0x3654f8: ldur            x2, [fp, #-0x10]
    // 0x3654fc: LoadField: r1 = r2->field_df
    //     0x3654fc: ldur            x1, [x2, #0xdf]
    // 0x365500: tbnz            w1, #4, #0x3655bc
    // 0x365504: ldur            x1, [fp, #-0x28]
    // 0x365508: cmp             x1, NULL
    // 0x36550c: b.eq            #0x3655ac
    // 0x365510: cmp             x0, NULL
    // 0x365514: b.eq            #0x36559c
    // 0x365518: ldur            x3, [fp, #-0x38]
    // 0x36551c: cmp             x3, NULL
    // 0x365520: b.eq            #0x365590
    // 0x365524: d0 = 0.000000
    //     0x365524: eor             v0.16b, v0.16b, v0.16b
    // 0x365528: LoadField: d1 = r0->field_7
    //     0x365528: ldur            d1, [x0, #7]
    // 0x36552c: LoadField: d2 = r1->field_7
    //     0x36552c: ldur            d2, [x1, #7]
    // 0x365530: fsub            d3, d2, d1
    // 0x365534: LoadField: d1 = r3->field_7
    //     0x365534: ldur            d1, [x3, #7]
    // 0x365538: fcmp            d1, d0
    // 0x36553c: b.le            #0x365554
    // 0x365540: d2 = 2.000000
    //     0x365540: fmov            d2, #2.00000000
    // 0x365544: fdiv            d4, d3, d2
    // 0x365548: fsub            d3, d1, d4
    // 0x36554c: mov             v1.16b, v3.16b
    // 0x365550: b               #0x365558
    // 0x365554: d2 = 2.000000
    //     0x365554: fmov            d2, #2.00000000
    // 0x365558: r1 = inline_Allocate_Double()
    //     0x365558: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x36555c: add             x1, x1, #0x10
    //     0x365560: cmp             x3, x1
    //     0x365564: b.ls            #0x365e70
    //     0x365568: str             x1, [THR, #0x58]  ; THR::top
    //     0x36556c: sub             x1, x1, #0xf
    //     0x365570: movz            x3, #0xe15c
    //     0x365574: movk            x3, #0x3, lsl #16
    //     0x365578: stur            x3, [x1, #-1]
    // 0x36557c: dmb             ish
    // 0x365580: StoreField: r1->field_7 = d1
    //     0x365580: stur            d1, [x1, #7]
    // 0x365584: mov             x4, x0
    // 0x365588: mov             x3, x1
    // 0x36558c: b               #0x3655d0
    // 0x365590: d2 = 2.000000
    //     0x365590: fmov            d2, #2.00000000
    // 0x365594: d0 = 0.000000
    //     0x365594: eor             v0.16b, v0.16b, v0.16b
    // 0x365598: b               #0x3655cc
    // 0x36559c: ldur            x3, [fp, #-0x38]
    // 0x3655a0: d2 = 2.000000
    //     0x3655a0: fmov            d2, #2.00000000
    // 0x3655a4: d0 = 0.000000
    //     0x3655a4: eor             v0.16b, v0.16b, v0.16b
    // 0x3655a8: b               #0x3655cc
    // 0x3655ac: ldur            x3, [fp, #-0x38]
    // 0x3655b0: d2 = 2.000000
    //     0x3655b0: fmov            d2, #2.00000000
    // 0x3655b4: d0 = 0.000000
    //     0x3655b4: eor             v0.16b, v0.16b, v0.16b
    // 0x3655b8: b               #0x3655cc
    // 0x3655bc: ldur            x1, [fp, #-0x28]
    // 0x3655c0: ldur            x3, [fp, #-0x38]
    // 0x3655c4: d2 = 2.000000
    //     0x3655c4: fmov            d2, #2.00000000
    // 0x3655c8: d0 = 0.000000
    //     0x3655c8: eor             v0.16b, v0.16b, v0.16b
    // 0x3655cc: mov             x4, x1
    // 0x3655d0: stur            x4, [fp, #-0x28]
    // 0x3655d4: stur            x3, [fp, #-0x38]
    // 0x3655d8: r17 = 311
    //     0x3655d8: movz            x17, #0x137
    // 0x3655dc: ldr             x1, [x2, x17]
    // 0x3655e0: r0 = LoadClassIdInstr(r1)
    //     0x3655e0: ldur            x0, [x1, #-1]
    //     0x3655e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3655e8: r0 = GDT[cid_x0 + -0xeb3]()
    //     0x3655e8: sub             lr, x0, #0xeb3
    //     0x3655ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3655f0: blr             lr
    // 0x3655f4: stur            x0, [fp, #-0x40]
    // 0x3655f8: cmp             x0, NULL
    // 0x3655fc: b.eq            #0x365e94
    // 0x365600: ldur            x2, [fp, #-0x10]
    // 0x365604: r17 = 311
    //     0x365604: movz            x17, #0x137
    // 0x365608: ldr             x1, [x2, x17]
    // 0x36560c: ldur            x16, [fp, #-0x38]
    // 0x365610: str             x16, [SP]
    // 0x365614: r4 = const [0, 0x2, 0x1, 0x1, trackGap, 0x1, null]
    //     0x365614: add             x4, PP, #0xee, lsl #12  ; [pp+0xee9f8] List(7) [0, 0x2, 0x1, 0x1, "trackGap", 0x1, Null]
    //     0x365618: ldr             x4, [x4, #0x9f8]
    // 0x36561c: r0 = copyWith()
    //     0x36561c: bl              #0x365ed8  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0x365620: ldur            x4, [fp, #-0x10]
    // 0x365624: LoadField: r5 = r4->field_b7
    //     0x365624: ldur            x5, [x4, #0xb7]
    // 0x365628: r16 = Sentinel
    //     0x365628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36562c: cmp             x5, x16
    // 0x365630: b.eq            #0x365e98
    // 0x365634: r17 = 367
    //     0x365634: movz            x17, #0x16f
    // 0x365638: ldr             x1, [x4, x17]
    // 0x36563c: LoadField: r2 = r4->field_ef
    //     0x36563c: ldur            x2, [x4, #0xef]
    // 0x365640: LoadField: r6 = r4->field_f7
    //     0x365640: ldur            x6, [x4, #0xf7]
    // 0x365644: r17 = 343
    //     0x365644: movz            x17, #0x157
    // 0x365648: ldr             x3, [x4, x17]
    // 0x36564c: cmp             x3, NULL
    // 0x365650: r16 = true
    //     0x365650: add             x16, NULL, #0x20  ; true
    // 0x365654: r17 = false
    //     0x365654: add             x17, NULL, #0x30  ; false
    // 0x365658: csel            x7, x16, x17, ne
    // 0x36565c: ldur            x3, [fp, #-0x40]
    // 0x365660: r8 = LoadClassIdInstr(r3)
    //     0x365660: ldur            x8, [x3, #-1]
    //     0x365664: ubfx            x8, x8, #0xc, #0x14
    // 0x365668: stp             x4, x7, [SP, #0x18]
    // 0x36566c: stp             x2, x0, [SP, #8]
    // 0x365670: str             x1, [SP]
    // 0x365674: mov             x0, x8
    // 0x365678: mov             x1, x3
    // 0x36567c: ldur            x2, [fp, #-0x18]
    // 0x365680: ldur            x3, [fp, #-0x20]
    // 0x365684: r7 = false
    //     0x365684: add             x7, NULL, #0x30  ; false
    // 0x365688: mov             lr, x0
    // 0x36568c: ldr             lr, [x21, lr, lsl #3]
    // 0x365690: blr             lr
    // 0x365694: ldur            x0, [fp, #-0x10]
    // 0x365698: LoadField: r1 = r0->field_97
    //     0x365698: ldur            x1, [x0, #0x97]
    // 0x36569c: r16 = Instance_Thumb
    //     0x36569c: add             x16, PP, #0xed, lsl #12  ; [pp+0xed050] Obj!Thumb@14512951
    //     0x3656a0: ldr             x16, [x16, #0x50]
    // 0x3656a4: cmp             x1, x16
    // 0x3656a8: b.ne            #0x3656c0
    // 0x3656ac: r17 = 391
    //     0x3656ac: movz            x17, #0x187
    // 0x3656b0: ldr             x2, [x0, x17]
    // 0x3656b4: eor             x3, x2, #0x10
    // 0x3656b8: mov             x2, x3
    // 0x3656bc: b               #0x3656c4
    // 0x3656c0: r2 = false
    //     0x3656c0: add             x2, NULL, #0x30  ; false
    // 0x3656c4: stur            x2, [fp, #-0x38]
    // 0x3656c8: r16 = Instance_Thumb
    //     0x3656c8: add             x16, PP, #0xed, lsl #12  ; [pp+0xed058] Obj!Thumb@14512931
    //     0x3656cc: ldr             x16, [x16, #0x58]
    // 0x3656d0: cmp             x1, x16
    // 0x3656d4: b.ne            #0x3656e8
    // 0x3656d8: r17 = 383
    //     0x3656d8: movz            x17, #0x17f
    // 0x3656dc: ldr             x1, [x0, x17]
    // 0x3656e0: eor             x3, x1, #0x10
    // 0x3656e4: b               #0x3656ec
    // 0x3656e8: r3 = false
    //     0x3656e8: add             x3, NULL, #0x30  ; false
    // 0x3656ec: d0 = 0.000000
    //     0x3656ec: eor             v0.16b, v0.16b, v0.16b
    // 0x3656f0: stur            x3, [fp, #-0x20]
    // 0x3656f4: r17 = 335
    //     0x3656f4: movz            x17, #0x14f
    // 0x3656f8: ldr             x1, [x0, x17]
    // 0x3656fc: LoadField: d1 = r1->field_7
    //     0x3656fc: ldur            d1, [x1, #7]
    // 0x365700: fcmp            d0, d1
    // 0x365704: b.ge            #0x365714
    // 0x365708: LoadField: d1 = r1->field_f
    //     0x365708: ldur            d1, [x1, #0xf]
    // 0x36570c: fcmp            d0, d1
    // 0x365710: b.lt            #0x365724
    // 0x365714: mov             x1, x0
    // 0x365718: r0 = size()
    //     0x365718: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36571c: mov             x2, x0
    // 0x365720: b               #0x365728
    // 0x365724: mov             x2, x1
    // 0x365728: ldur            x0, [fp, #-8]
    // 0x36572c: stur            x2, [fp, #-0x40]
    // 0x365730: LoadField: r1 = r0->field_2f
    //     0x365730: ldur            x1, [x0, #0x2f]
    // 0x365734: r0 = hasFocus()
    //     0x365734: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x365738: tbnz            w0, #4, #0x3657b8
    // 0x36573c: ldur            x2, [fp, #-0x10]
    // 0x365740: r17 = 311
    //     0x365740: movz            x17, #0x137
    // 0x365744: ldr             x1, [x2, x17]
    // 0x365748: r0 = LoadClassIdInstr(r1)
    //     0x365748: ldur            x0, [x1, #-1]
    //     0x36574c: ubfx            x0, x0, #0xc, #0x14
    // 0x365750: mov             lr, x0
    // 0x365754: ldr             lr, [x21, lr, lsl #3]
    // 0x365758: blr             lr
    // 0x36575c: cmp             x0, NULL
    // 0x365760: b.eq            #0x365ea4
    // 0x365764: ldur            x4, [fp, #-0x10]
    // 0x365768: LoadField: r3 = r4->field_ef
    //     0x365768: ldur            x3, [x4, #0xef]
    // 0x36576c: LoadField: r6 = r4->field_b7
    //     0x36576c: ldur            x6, [x4, #0xb7]
    // 0x365770: LoadField: r7 = r4->field_bf
    //     0x365770: ldur            x7, [x4, #0xbf]
    // 0x365774: r17 = 311
    //     0x365774: movz            x17, #0x137
    // 0x365778: ldr             x1, [x4, x17]
    // 0x36577c: r17 = 327
    //     0x36577c: movz            x17, #0x147
    // 0x365780: ldr             d0, [x4, x17]
    // 0x365784: r2 = LoadClassIdInstr(r0)
    //     0x365784: ldur            x2, [x0, #-1]
    //     0x365788: ubfx            x2, x2, #0xc, #0x14
    // 0x36578c: ldur            x16, [fp, #-0x40]
    // 0x365790: stp             x16, x4, [SP, #8]
    // 0x365794: str             x1, [SP]
    // 0x365798: mov             x1, x0
    // 0x36579c: mov             x0, x2
    // 0x3657a0: ldur            x2, [fp, #-0x18]
    // 0x3657a4: r5 = Instance_AlwaysStoppedAnimation
    //     0x3657a4: add             x5, PP, #0xc7, lsl #12  ; [pp+0xc7ca8] Obj!AlwaysStoppedAnimation<double>@1447afb1
    //     0x3657a8: ldr             x5, [x5, #0xca8]
    // 0x3657ac: r0 = GDT[cid_x0 + -0xf92]()
    //     0x3657ac: sub             lr, x0, #0xf92
    //     0x3657b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3657b4: blr             lr
    // 0x3657b8: ldur            x0, [fp, #-8]
    // 0x3657bc: LoadField: r1 = r0->field_37
    //     0x3657bc: ldur            x1, [x0, #0x37]
    // 0x3657c0: r0 = hasFocus()
    //     0x3657c0: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x3657c4: tbnz            w0, #4, #0x365844
    // 0x3657c8: ldur            x2, [fp, #-0x10]
    // 0x3657cc: r17 = 311
    //     0x3657cc: movz            x17, #0x137
    // 0x3657d0: ldr             x1, [x2, x17]
    // 0x3657d4: r0 = LoadClassIdInstr(r1)
    //     0x3657d4: ldur            x0, [x1, #-1]
    //     0x3657d8: ubfx            x0, x0, #0xc, #0x14
    // 0x3657dc: mov             lr, x0
    // 0x3657e0: ldr             lr, [x21, lr, lsl #3]
    // 0x3657e4: blr             lr
    // 0x3657e8: cmp             x0, NULL
    // 0x3657ec: b.eq            #0x365ea8
    // 0x3657f0: ldur            x4, [fp, #-0x10]
    // 0x3657f4: LoadField: r3 = r4->field_f7
    //     0x3657f4: ldur            x3, [x4, #0xf7]
    // 0x3657f8: LoadField: r6 = r4->field_b7
    //     0x3657f8: ldur            x6, [x4, #0xb7]
    // 0x3657fc: LoadField: r7 = r4->field_c7
    //     0x3657fc: ldur            x7, [x4, #0xc7]
    // 0x365800: r17 = 311
    //     0x365800: movz            x17, #0x137
    // 0x365804: ldr             x1, [x4, x17]
    // 0x365808: r17 = 327
    //     0x365808: movz            x17, #0x147
    // 0x36580c: ldr             d0, [x4, x17]
    // 0x365810: r2 = LoadClassIdInstr(r0)
    //     0x365810: ldur            x2, [x0, #-1]
    //     0x365814: ubfx            x2, x2, #0xc, #0x14
    // 0x365818: ldur            x16, [fp, #-0x40]
    // 0x36581c: stp             x16, x4, [SP, #8]
    // 0x365820: str             x1, [SP]
    // 0x365824: mov             x1, x0
    // 0x365828: mov             x0, x2
    // 0x36582c: ldur            x2, [fp, #-0x18]
    // 0x365830: r5 = Instance_AlwaysStoppedAnimation
    //     0x365830: add             x5, PP, #0xc7, lsl #12  ; [pp+0xc7ca8] Obj!AlwaysStoppedAnimation<double>@1447afb1
    //     0x365834: ldr             x5, [x5, #0xca8]
    // 0x365838: r0 = GDT[cid_x0 + -0xf92]()
    //     0x365838: sub             lr, x0, #0xf92
    //     0x36583c: ldr             lr, [x21, lr, lsl #3]
    //     0x365840: blr             lr
    // 0x365844: ldur            x0, [fp, #-0x10]
    // 0x365848: LoadField: r1 = r0->field_a7
    //     0x365848: ldur            x1, [x0, #0xa7]
    // 0x36584c: r16 = Sentinel
    //     0x36584c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x365850: cmp             x1, x16
    // 0x365854: b.eq            #0x365eac
    // 0x365858: r0 = status()
    //     0x365858: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x36585c: r16 = Instance_AnimationStatus
    //     0x36585c: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x365860: cmp             x0, x16
    // 0x365864: b.eq            #0x365990
    // 0x365868: ldur            x2, [fp, #-0x38]
    // 0x36586c: tbnz            w2, #4, #0x365878
    // 0x365870: ldur            x3, [fp, #-0x10]
    // 0x365874: b               #0x365888
    // 0x365878: ldur            x3, [fp, #-0x10]
    // 0x36587c: r17 = 383
    //     0x36587c: movz            x17, #0x17f
    // 0x365880: ldr             x0, [x3, x17]
    // 0x365884: tbnz            w0, #4, #0x3658fc
    // 0x365888: r17 = 311
    //     0x365888: movz            x17, #0x137
    // 0x36588c: ldr             x1, [x3, x17]
    // 0x365890: r0 = LoadClassIdInstr(r1)
    //     0x365890: ldur            x0, [x1, #-1]
    //     0x365894: ubfx            x0, x0, #0xc, #0x14
    // 0x365898: mov             lr, x0
    // 0x36589c: ldr             lr, [x21, lr, lsl #3]
    // 0x3658a0: blr             lr
    // 0x3658a4: cmp             x0, NULL
    // 0x3658a8: b.eq            #0x365eb8
    // 0x3658ac: ldur            x4, [fp, #-0x10]
    // 0x3658b0: LoadField: r3 = r4->field_ef
    //     0x3658b0: ldur            x3, [x4, #0xef]
    // 0x3658b4: LoadField: r5 = r4->field_a7
    //     0x3658b4: ldur            x5, [x4, #0xa7]
    // 0x3658b8: LoadField: r6 = r4->field_b7
    //     0x3658b8: ldur            x6, [x4, #0xb7]
    // 0x3658bc: LoadField: r7 = r4->field_bf
    //     0x3658bc: ldur            x7, [x4, #0xbf]
    // 0x3658c0: r17 = 311
    //     0x3658c0: movz            x17, #0x137
    // 0x3658c4: ldr             x1, [x4, x17]
    // 0x3658c8: r17 = 327
    //     0x3658c8: movz            x17, #0x147
    // 0x3658cc: ldr             d0, [x4, x17]
    // 0x3658d0: r2 = LoadClassIdInstr(r0)
    //     0x3658d0: ldur            x2, [x0, #-1]
    //     0x3658d4: ubfx            x2, x2, #0xc, #0x14
    // 0x3658d8: ldur            x16, [fp, #-0x40]
    // 0x3658dc: stp             x16, x4, [SP, #8]
    // 0x3658e0: str             x1, [SP]
    // 0x3658e4: mov             x1, x0
    // 0x3658e8: mov             x0, x2
    // 0x3658ec: ldur            x2, [fp, #-0x18]
    // 0x3658f0: r0 = GDT[cid_x0 + -0xf92]()
    //     0x3658f0: sub             lr, x0, #0xf92
    //     0x3658f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3658f8: blr             lr
    // 0x3658fc: ldur            x2, [fp, #-0x20]
    // 0x365900: tbnz            w2, #4, #0x36590c
    // 0x365904: ldur            x3, [fp, #-0x10]
    // 0x365908: b               #0x36591c
    // 0x36590c: ldur            x3, [fp, #-0x10]
    // 0x365910: r17 = 391
    //     0x365910: movz            x17, #0x187
    // 0x365914: ldr             x0, [x3, x17]
    // 0x365918: tbnz            w0, #4, #0x365990
    // 0x36591c: r17 = 311
    //     0x36591c: movz            x17, #0x137
    // 0x365920: ldr             x1, [x3, x17]
    // 0x365924: r0 = LoadClassIdInstr(r1)
    //     0x365924: ldur            x0, [x1, #-1]
    //     0x365928: ubfx            x0, x0, #0xc, #0x14
    // 0x36592c: mov             lr, x0
    // 0x365930: ldr             lr, [x21, lr, lsl #3]
    // 0x365934: blr             lr
    // 0x365938: cmp             x0, NULL
    // 0x36593c: b.eq            #0x365ebc
    // 0x365940: ldur            x4, [fp, #-0x10]
    // 0x365944: LoadField: r3 = r4->field_f7
    //     0x365944: ldur            x3, [x4, #0xf7]
    // 0x365948: LoadField: r5 = r4->field_a7
    //     0x365948: ldur            x5, [x4, #0xa7]
    // 0x36594c: LoadField: r6 = r4->field_b7
    //     0x36594c: ldur            x6, [x4, #0xb7]
    // 0x365950: LoadField: r7 = r4->field_c7
    //     0x365950: ldur            x7, [x4, #0xc7]
    // 0x365954: r17 = 311
    //     0x365954: movz            x17, #0x137
    // 0x365958: ldr             x1, [x4, x17]
    // 0x36595c: r17 = 327
    //     0x36595c: movz            x17, #0x147
    // 0x365960: ldr             d0, [x4, x17]
    // 0x365964: r2 = LoadClassIdInstr(r0)
    //     0x365964: ldur            x2, [x0, #-1]
    //     0x365968: ubfx            x2, x2, #0xc, #0x14
    // 0x36596c: ldur            x16, [fp, #-0x40]
    // 0x365970: stp             x16, x4, [SP, #8]
    // 0x365974: str             x1, [SP]
    // 0x365978: mov             x1, x0
    // 0x36597c: mov             x0, x2
    // 0x365980: ldur            x2, [fp, #-0x18]
    // 0x365984: r0 = GDT[cid_x0 + -0xf92]()
    //     0x365984: sub             lr, x0, #0xf92
    //     0x365988: ldr             lr, [x21, lr, lsl #3]
    //     0x36598c: blr             lr
    // 0x365990: ldur            x2, [fp, #-0x10]
    // 0x365994: d0 = 0.000000
    //     0x365994: eor             v0.16b, v0.16b, v0.16b
    // 0x365998: LoadField: r0 = r2->field_f7
    //     0x365998: ldur            x0, [x2, #0xf7]
    // 0x36599c: LoadField: d1 = r0->field_7
    //     0x36599c: ldur            d1, [x0, #7]
    // 0x3659a0: LoadField: r1 = r2->field_ef
    //     0x3659a0: ldur            x1, [x2, #0xef]
    // 0x3659a4: LoadField: d2 = r1->field_7
    //     0x3659a4: ldur            d2, [x1, #7]
    // 0x3659a8: fsub            d3, d1, d2
    // 0x3659ac: fcmp            d3, d0
    // 0x3659b0: b.ne            #0x3659bc
    // 0x3659b4: d0 = 0.000000
    //     0x3659b4: eor             v0.16b, v0.16b, v0.16b
    // 0x3659b8: b               #0x3659d0
    // 0x3659bc: fcmp            d0, d3
    // 0x3659c0: b.le            #0x3659cc
    // 0x3659c4: fneg            d0, d3
    // 0x3659c8: b               #0x3659d0
    // 0x3659cc: mov             v0.16b, v3.16b
    // 0x3659d0: stur            d0, [fp, #-0x80]
    // 0x3659d4: LoadField: r3 = r2->field_97
    //     0x3659d4: ldur            x3, [x2, #0x97]
    // 0x3659d8: r16 = Instance_Thumb
    //     0x3659d8: add             x16, PP, #0xed, lsl #12  ; [pp+0xed050] Obj!Thumb@14512951
    //     0x3659dc: ldr             x16, [x16, #0x50]
    // 0x3659e0: cmp             x3, x16
    // 0x3659e4: r16 = true
    //     0x3659e4: add             x16, NULL, #0x20  ; true
    // 0x3659e8: r17 = false
    //     0x3659e8: add             x17, NULL, #0x30  ; false
    // 0x3659ec: csel            x4, x16, x17, eq
    // 0x3659f0: tbnz            w4, #4, #0x365a00
    // 0x3659f4: r3 = Instance_Thumb
    //     0x3659f4: add             x3, PP, #0xed, lsl #12  ; [pp+0xed058] Obj!Thumb@14512931
    //     0x3659f8: ldr             x3, [x3, #0x58]
    // 0x3659fc: b               #0x365a08
    // 0x365a00: r3 = Instance_Thumb
    //     0x365a00: add             x3, PP, #0xed, lsl #12  ; [pp+0xed050] Obj!Thumb@14512951
    //     0x365a04: ldr             x3, [x3, #0x50]
    // 0x365a08: stur            x3, [fp, #-0x50]
    // 0x365a0c: tbnz            w4, #4, #0x365a1c
    // 0x365a10: r5 = Instance_Thumb
    //     0x365a10: add             x5, PP, #0xed, lsl #12  ; [pp+0xed050] Obj!Thumb@14512951
    //     0x365a14: ldr             x5, [x5, #0x50]
    // 0x365a18: b               #0x365a24
    // 0x365a1c: r5 = Instance_Thumb
    //     0x365a1c: add             x5, PP, #0xed, lsl #12  ; [pp+0xed058] Obj!Thumb@14512931
    //     0x365a20: ldr             x5, [x5, #0x58]
    // 0x365a24: stur            x5, [fp, #-0x48]
    // 0x365a28: tbnz            w4, #4, #0x365a34
    // 0x365a2c: mov             x6, x0
    // 0x365a30: b               #0x365a38
    // 0x365a34: mov             x6, x1
    // 0x365a38: stur            x6, [fp, #-0x40]
    // 0x365a3c: tbnz            w4, #4, #0x365a48
    // 0x365a40: mov             x7, x1
    // 0x365a44: b               #0x365a4c
    // 0x365a48: mov             x7, x0
    // 0x365a4c: stur            x7, [fp, #-8]
    // 0x365a50: tbz             w4, #4, #0x365a54
    // 0x365a54: tbz             w4, #4, #0x365a58
    // 0x365a58: ldur            x4, [fp, #-0x28]
    // 0x365a5c: r17 = 311
    //     0x365a5c: movz            x17, #0x137
    // 0x365a60: ldr             x1, [x2, x17]
    // 0x365a64: r0 = LoadClassIdInstr(r1)
    //     0x365a64: ldur            x0, [x1, #-1]
    //     0x365a68: ubfx            x0, x0, #0xc, #0x14
    // 0x365a6c: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x365a6c: sub             lr, x0, #0xfeb
    //     0x365a70: ldr             lr, [x21, lr, lsl #3]
    //     0x365a74: blr             lr
    // 0x365a78: stur            x0, [fp, #-0x70]
    // 0x365a7c: cmp             x0, NULL
    // 0x365a80: b.eq            #0x365ec0
    // 0x365a84: ldur            x1, [fp, #-0x10]
    // 0x365a88: LoadField: r5 = r1->field_af
    //     0x365a88: ldur            x5, [x1, #0xaf]
    // 0x365a8c: r16 = Sentinel
    //     0x365a8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x365a90: cmp             x5, x16
    // 0x365a94: b.eq            #0x365ec4
    // 0x365a98: stur            x5, [fp, #-0x68]
    // 0x365a9c: LoadField: r6 = r1->field_b7
    //     0x365a9c: ldur            x6, [x1, #0xb7]
    // 0x365aa0: ldur            x2, [fp, #-0x28]
    // 0x365aa4: stur            x6, [fp, #-0x60]
    // 0x365aa8: cmp             x2, NULL
    // 0x365aac: b.eq            #0x365b24
    // 0x365ab0: ldur            x3, [fp, #-0x30]
    // 0x365ab4: cmp             x3, NULL
    // 0x365ab8: b.eq            #0x365b24
    // 0x365abc: r17 = 311
    //     0x365abc: movz            x17, #0x137
    // 0x365ac0: ldr             x4, [x1, x17]
    // 0x365ac4: stur            x4, [fp, #-0x58]
    // 0x365ac8: LoadField: d0 = r2->field_7
    //     0x365ac8: ldur            d0, [x2, #7]
    // 0x365acc: stur            d0, [fp, #-0x88]
    // 0x365ad0: r0 = Size()
    //     0x365ad0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x365ad4: ldur            d0, [fp, #-0x88]
    // 0x365ad8: stur            x0, [fp, #-0x78]
    // 0x365adc: StoreField: r0->field_7 = d0
    //     0x365adc: stur            d0, [x0, #7]
    // 0x365ae0: ldur            x2, [fp, #-0x30]
    // 0x365ae4: LoadField: d0 = r2->field_7
    //     0x365ae4: ldur            d0, [x2, #7]
    // 0x365ae8: StoreField: r0->field_f = d0
    //     0x365ae8: stur            d0, [x0, #0xf]
    // 0x365aec: r1 = <Size?>
    //     0x365aec: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b748] TypeArguments: <Size?>
    //     0x365af0: ldr             x1, [x1, #0x748]
    // 0x365af4: r0 = WidgetStatePropertyAll()
    //     0x365af4: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x365af8: mov             x1, x0
    // 0x365afc: ldur            x0, [fp, #-0x78]
    // 0x365b00: StoreField: r1->field_f = r0
    //     0x365b00: stur            x0, [x1, #0xf]
    // 0x365b04: str             x1, [SP]
    // 0x365b08: ldur            x1, [fp, #-0x58]
    // 0x365b0c: r4 = const [0, 0x2, 0x1, 0x1, thumbSize, 0x1, null]
    //     0x365b0c: add             x4, PP, #0xee, lsl #12  ; [pp+0xeea00] List(7) [0, 0x2, 0x1, 0x1, "thumbSize", 0x1, Null]
    //     0x365b10: ldr             x4, [x4, #0xa00]
    // 0x365b14: r0 = copyWith()
    //     0x365b14: bl              #0x365ed8  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0x365b18: mov             x1, x0
    // 0x365b1c: ldur            x4, [fp, #-0x10]
    // 0x365b20: b               #0x365b34
    // 0x365b24: ldur            x4, [fp, #-0x10]
    // 0x365b28: r17 = 311
    //     0x365b28: movz            x17, #0x137
    // 0x365b2c: ldr             x0, [x4, x17]
    // 0x365b30: mov             x1, x0
    // 0x365b34: ldur            x0, [fp, #-0x50]
    // 0x365b38: r16 = Instance_Thumb
    //     0x365b38: add             x16, PP, #0xed, lsl #12  ; [pp+0xed050] Obj!Thumb@14512951
    //     0x365b3c: ldr             x16, [x16, #0x50]
    // 0x365b40: cmp             x0, x16
    // 0x365b44: b.ne            #0x365b50
    // 0x365b48: ldur            x2, [fp, #-0x38]
    // 0x365b4c: b               #0x365b54
    // 0x365b50: ldur            x2, [fp, #-0x20]
    // 0x365b54: ldur            x0, [fp, #-0x70]
    // 0x365b58: r3 = LoadClassIdInstr(r0)
    //     0x365b58: ldur            x3, [x0, #-1]
    //     0x365b5c: ubfx            x3, x3, #0xc, #0x14
    // 0x365b60: stp             x1, x2, [SP]
    // 0x365b64: mov             x1, x0
    // 0x365b68: mov             x0, x3
    // 0x365b6c: ldur            x2, [fp, #-0x18]
    // 0x365b70: ldur            x3, [fp, #-0x40]
    // 0x365b74: ldur            x5, [fp, #-0x68]
    // 0x365b78: ldur            x6, [fp, #-0x60]
    // 0x365b7c: r7 = false
    //     0x365b7c: add             x7, NULL, #0x30  ; false
    // 0x365b80: r0 = GDT[cid_x0 + -0xf6b]()
    //     0x365b80: sub             lr, x0, #0xf6b
    //     0x365b84: ldr             lr, [x21, lr, lsl #3]
    //     0x365b88: blr             lr
    // 0x365b8c: ldur            x2, [fp, #-0x10]
    // 0x365b90: r17 = 311
    //     0x365b90: movz            x17, #0x137
    // 0x365b94: ldr             x1, [x2, x17]
    // 0x365b98: r0 = LoadClassIdInstr(r1)
    //     0x365b98: ldur            x0, [x1, #-1]
    //     0x365b9c: ubfx            x0, x0, #0xc, #0x14
    // 0x365ba0: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x365ba0: sub             lr, x0, #0xfeb
    //     0x365ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x365ba8: blr             lr
    // 0x365bac: mov             x2, x0
    // 0x365bb0: stur            x2, [fp, #-0x58]
    // 0x365bb4: cmp             x2, NULL
    // 0x365bb8: b.eq            #0x365ed0
    // 0x365bbc: ldur            x3, [fp, #-0x10]
    // 0x365bc0: LoadField: r5 = r3->field_a7
    //     0x365bc0: ldur            x5, [x3, #0xa7]
    // 0x365bc4: stur            x5, [fp, #-0x50]
    // 0x365bc8: LoadField: r6 = r3->field_b7
    //     0x365bc8: ldur            x6, [x3, #0xb7]
    // 0x365bcc: stur            x6, [fp, #-0x40]
    // 0x365bd0: r17 = 311
    //     0x365bd0: movz            x17, #0x137
    // 0x365bd4: ldr             x1, [x3, x17]
    // 0x365bd8: r0 = LoadClassIdInstr(r1)
    //     0x365bd8: ldur            x0, [x1, #-1]
    //     0x365bdc: ubfx            x0, x0, #0xc, #0x14
    // 0x365be0: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x365be0: sub             lr, x0, #0xfeb
    //     0x365be4: ldr             lr, [x21, lr, lsl #3]
    //     0x365be8: blr             lr
    // 0x365bec: cmp             x0, NULL
    // 0x365bf0: b.eq            #0x365ed4
    // 0x365bf4: ldur            x1, [fp, #-0x10]
    // 0x365bf8: r17 = 343
    //     0x365bf8: movz            x17, #0x157
    // 0x365bfc: ldr             x2, [x1, x17]
    // 0x365c00: r3 = LoadClassIdInstr(r0)
    //     0x365c00: ldur            x3, [x0, #-1]
    //     0x365c04: ubfx            x3, x3, #0xc, #0x14
    // 0x365c08: r17 = 4382
    //     0x365c08: movz            x17, #0x111e
    // 0x365c0c: cmp             x3, x17
    // 0x365c10: b.ne            #0x365c2c
    // 0x365c14: r0 = Size()
    //     0x365c14: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x365c18: d0 = 20.000000
    //     0x365c18: fmov            d0, #20.00000000
    // 0x365c1c: StoreField: r0->field_7 = d0
    //     0x365c1c: stur            d0, [x0, #7]
    // 0x365c20: StoreField: r0->field_f = d0
    //     0x365c20: stur            d0, [x0, #0xf]
    // 0x365c24: mov             x1, x0
    // 0x365c28: b               #0x365c94
    // 0x365c2c: r17 = 4383
    //     0x365c2c: movz            x17, #0x111f
    // 0x365c30: cmp             x3, x17
    // 0x365c34: b.ne            #0x365c44
    // 0x365c38: r1 = Instance_Size
    //     0x365c38: add             x1, PP, #0xed, lsl #12  ; [pp+0xedf20] Obj!Size@14504be1
    //     0x365c3c: ldr             x1, [x1, #0xf20]
    // 0x365c40: b               #0x365c94
    // 0x365c44: cmp             x2, NULL
    // 0x365c48: b.eq            #0x365c58
    // 0x365c4c: LoadField: d0 = r0->field_7
    //     0x365c4c: ldur            d0, [x0, #7]
    // 0x365c50: mov             v1.16b, v0.16b
    // 0x365c54: b               #0x365c74
    // 0x365c58: LoadField: r1 = r0->field_f
    //     0x365c58: ldur            x1, [x0, #0xf]
    // 0x365c5c: cmp             x1, NULL
    // 0x365c60: b.ne            #0x365c6c
    // 0x365c64: LoadField: d0 = r0->field_7
    //     0x365c64: ldur            d0, [x0, #7]
    // 0x365c68: b               #0x365c70
    // 0x365c6c: LoadField: d0 = r1->field_7
    //     0x365c6c: ldur            d0, [x1, #7]
    // 0x365c70: mov             v1.16b, v0.16b
    // 0x365c74: d0 = 2.000000
    //     0x365c74: fmov            d0, #2.00000000
    // 0x365c78: fmul            d2, d1, d0
    // 0x365c7c: stur            d2, [fp, #-0x88]
    // 0x365c80: r0 = Size()
    //     0x365c80: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x365c84: ldur            d0, [fp, #-0x88]
    // 0x365c88: StoreField: r0->field_7 = d0
    //     0x365c88: stur            d0, [x0, #7]
    // 0x365c8c: StoreField: r0->field_f = d0
    //     0x365c8c: stur            d0, [x0, #0xf]
    // 0x365c90: mov             x1, x0
    // 0x365c94: ldur            x0, [fp, #-0x28]
    // 0x365c98: ldur            d0, [fp, #-0x80]
    // 0x365c9c: LoadField: d1 = r1->field_7
    //     0x365c9c: ldur            d1, [x1, #7]
    // 0x365ca0: fcmp            d1, d0
    // 0x365ca4: r16 = true
    //     0x365ca4: add             x16, NULL, #0x20  ; true
    // 0x365ca8: r17 = false
    //     0x365ca8: add             x17, NULL, #0x30  ; false
    // 0x365cac: csel            x7, x16, x17, gt
    // 0x365cb0: stur            x7, [fp, #-0x68]
    // 0x365cb4: cmp             x0, NULL
    // 0x365cb8: b.eq            #0x365d38
    // 0x365cbc: ldur            x1, [fp, #-0x30]
    // 0x365cc0: cmp             x1, NULL
    // 0x365cc4: b.eq            #0x365d30
    // 0x365cc8: ldur            x2, [fp, #-0x10]
    // 0x365ccc: r17 = 311
    //     0x365ccc: movz            x17, #0x137
    // 0x365cd0: ldr             x3, [x2, x17]
    // 0x365cd4: stur            x3, [fp, #-0x60]
    // 0x365cd8: LoadField: d0 = r0->field_7
    //     0x365cd8: ldur            d0, [x0, #7]
    // 0x365cdc: stur            d0, [fp, #-0x80]
    // 0x365ce0: r0 = Size()
    //     0x365ce0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x365ce4: ldur            d0, [fp, #-0x80]
    // 0x365ce8: stur            x0, [fp, #-0x28]
    // 0x365cec: StoreField: r0->field_7 = d0
    //     0x365cec: stur            d0, [x0, #7]
    // 0x365cf0: ldur            x1, [fp, #-0x30]
    // 0x365cf4: LoadField: d0 = r1->field_7
    //     0x365cf4: ldur            d0, [x1, #7]
    // 0x365cf8: StoreField: r0->field_f = d0
    //     0x365cf8: stur            d0, [x0, #0xf]
    // 0x365cfc: r1 = <Size?>
    //     0x365cfc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b748] TypeArguments: <Size?>
    //     0x365d00: ldr             x1, [x1, #0x748]
    // 0x365d04: r0 = WidgetStatePropertyAll()
    //     0x365d04: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x365d08: mov             x1, x0
    // 0x365d0c: ldur            x0, [fp, #-0x28]
    // 0x365d10: StoreField: r1->field_f = r0
    //     0x365d10: stur            x0, [x1, #0xf]
    // 0x365d14: str             x1, [SP]
    // 0x365d18: ldur            x1, [fp, #-0x60]
    // 0x365d1c: r4 = const [0, 0x2, 0x1, 0x1, thumbSize, 0x1, null]
    //     0x365d1c: add             x4, PP, #0xee, lsl #12  ; [pp+0xeea00] List(7) [0, 0x2, 0x1, 0x1, "thumbSize", 0x1, Null]
    //     0x365d20: ldr             x4, [x4, #0xa00]
    // 0x365d24: r0 = copyWith()
    //     0x365d24: bl              #0x365ed8  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0x365d28: mov             x1, x0
    // 0x365d2c: b               #0x365d48
    // 0x365d30: ldur            x2, [fp, #-0x10]
    // 0x365d34: b               #0x365d3c
    // 0x365d38: ldur            x2, [fp, #-0x10]
    // 0x365d3c: r17 = 311
    //     0x365d3c: movz            x17, #0x137
    // 0x365d40: ldr             x0, [x2, x17]
    // 0x365d44: mov             x1, x0
    // 0x365d48: ldur            x0, [fp, #-0x48]
    // 0x365d4c: r16 = Instance_Thumb
    //     0x365d4c: add             x16, PP, #0xed, lsl #12  ; [pp+0xed050] Obj!Thumb@14512951
    //     0x365d50: ldr             x16, [x16, #0x50]
    // 0x365d54: cmp             x0, x16
    // 0x365d58: b.ne            #0x365d64
    // 0x365d5c: ldur            x2, [fp, #-0x38]
    // 0x365d60: b               #0x365d68
    // 0x365d64: ldur            x2, [fp, #-0x20]
    // 0x365d68: ldur            x0, [fp, #-0x58]
    // 0x365d6c: r3 = LoadClassIdInstr(r0)
    //     0x365d6c: ldur            x3, [x0, #-1]
    //     0x365d70: ubfx            x3, x3, #0xc, #0x14
    // 0x365d74: stp             x1, x2, [SP]
    // 0x365d78: mov             x1, x0
    // 0x365d7c: mov             x0, x3
    // 0x365d80: ldur            x2, [fp, #-0x18]
    // 0x365d84: ldur            x3, [fp, #-8]
    // 0x365d88: ldur            x5, [fp, #-0x50]
    // 0x365d8c: ldur            x6, [fp, #-0x40]
    // 0x365d90: ldur            x7, [fp, #-0x68]
    // 0x365d94: r0 = GDT[cid_x0 + -0xf6b]()
    //     0x365d94: sub             lr, x0, #0xf6b
    //     0x365d98: ldr             lr, [x21, lr, lsl #3]
    //     0x365d9c: blr             lr
    // 0x365da0: r0 = Null
    //     0x365da0: mov             x0, NULL
    // 0x365da4: LeaveFrame
    //     0x365da4: mov             SP, fp
    //     0x365da8: ldp             fp, lr, [SP], #0x10
    // 0x365dac: ret
    //     0x365dac: ret             
    // 0x365db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x365db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x365db4: b               #0x364d64
    // 0x365db8: r9 = startPositionController
    //     0x365db8: add             x9, PP, #0xed, lsl #12  ; [pp+0xed0a0] Field <_RangeSliderState@621317193.startPositionController>: late (offset: 0x58)
    //     0x365dbc: ldr             x9, [x9, #0xa0]
    // 0x365dc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x365dc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x365dc4: r9 = _value
    //     0x365dc4: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x365dc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x365dc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x365dcc: r9 = endPositionController
    //     0x365dcc: add             x9, PP, #0xed, lsl #12  ; [pp+0xed0a8] Field <_RangeSliderState@621317193.endPositionController>: late (offset: 0x60)
    //     0x365dd0: ldr             x9, [x9, #0xa8]
    // 0x365dd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x365dd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x365dd8: r9 = _value
    //     0x365dd8: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x365ddc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x365ddc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x365de0: stp             q2, q3, [SP, #-0x20]!
    // 0x365de4: stp             x4, x5, [SP, #-0x10]!
    // 0x365de8: stp             x0, x1, [SP, #-0x10]!
    // 0x365dec: r0 = AllocateDouble()
    //     0x365dec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x365df0: mov             x2, x0
    // 0x365df4: ldp             x0, x1, [SP], #0x10
    // 0x365df8: ldp             x4, x5, [SP], #0x10
    // 0x365dfc: ldp             q2, q3, [SP], #0x20
    // 0x365e00: b               #0x364dfc
    // 0x365e04: SaveReg d3
    //     0x365e04: str             q3, [SP, #-0x10]!
    // 0x365e08: stp             x4, x5, [SP, #-0x10]!
    // 0x365e0c: stp             x1, x2, [SP, #-0x10]!
    // 0x365e10: SaveReg r0
    //     0x365e10: str             x0, [SP, #-8]!
    // 0x365e14: r0 = AllocateDouble()
    //     0x365e14: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x365e18: mov             x3, x0
    // 0x365e1c: RestoreReg r0
    //     0x365e1c: ldr             x0, [SP], #8
    // 0x365e20: ldp             x1, x2, [SP], #0x10
    // 0x365e24: ldp             x4, x5, [SP], #0x10
    // 0x365e28: RestoreReg d3
    //     0x365e28: ldr             q3, [SP], #0x10
    // 0x365e2c: b               #0x364e28
    // 0x365e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x365e30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x365e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x365e34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x365e38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x365e38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x365e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x365e3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x365e40: SaveReg d0
    //     0x365e40: str             q0, [SP, #-0x10]!
    // 0x365e44: r0 = AllocateDouble()
    //     0x365e44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x365e48: RestoreReg d0
    //     0x365e48: ldr             q0, [SP], #0x10
    // 0x365e4c: b               #0x36532c
    // 0x365e50: SaveReg d0
    //     0x365e50: str             q0, [SP, #-0x10]!
    // 0x365e54: r0 = AllocateDouble()
    //     0x365e54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x365e58: RestoreReg d0
    //     0x365e58: ldr             q0, [SP], #0x10
    // 0x365e5c: b               #0x3653f4
    // 0x365e60: SaveReg d0
    //     0x365e60: str             q0, [SP, #-0x10]!
    // 0x365e64: r0 = AllocateDouble()
    //     0x365e64: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x365e68: RestoreReg d0
    //     0x365e68: ldr             q0, [SP], #0x10
    // 0x365e6c: b               #0x3654f4
    // 0x365e70: stp             q1, q2, [SP, #-0x20]!
    // 0x365e74: SaveReg d0
    //     0x365e74: str             q0, [SP, #-0x10]!
    // 0x365e78: stp             x0, x2, [SP, #-0x10]!
    // 0x365e7c: r0 = AllocateDouble()
    //     0x365e7c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x365e80: mov             x1, x0
    // 0x365e84: ldp             x0, x2, [SP], #0x10
    // 0x365e88: RestoreReg d0
    //     0x365e88: ldr             q0, [SP], #0x10
    // 0x365e8c: ldp             q1, q2, [SP], #0x20
    // 0x365e90: b               #0x365580
    // 0x365e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x365e94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x365e98: r9 = _enableAnimation
    //     0x365e98: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea08] Field <_RenderRangeSlider@621317193._enableAnimation@621317193>: late (offset: 0xb8)
    //     0x365e9c: ldr             x9, [x9, #0xa08]
    // 0x365ea0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x365ea0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x365ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x365ea4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x365ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x365ea8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x365eac: r9 = _overlayAnimation
    //     0x365eac: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea10] Field <_RenderRangeSlider@621317193._overlayAnimation@621317193>: late (offset: 0xa8)
    //     0x365eb0: ldr             x9, [x9, #0xa10]
    // 0x365eb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x365eb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x365eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x365eb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x365ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x365ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x365ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x365ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x365ec4: r9 = _valueIndicatorAnimation
    //     0x365ec4: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea18] Field <_RenderRangeSlider@621317193._valueIndicatorAnimation@621317193>: late (offset: 0xb0)
    //     0x365ec8: ldr             x9, [x9, #0xa18]
    // 0x365ecc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x365ecc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x365ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x365ed0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x365ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x365ed4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x38c0bc, size: 0x10
    // 0x38c0bc: r3 = true
    //     0x38c0bc: add             x3, NULL, #0x20  ; true
    // 0x38c0c0: StoreField: r2->field_7 = r3
    //     0x38c0c0: stur            x3, [x2, #7]
    // 0x38c0c4: r0 = Null
    //     0x38c0c4: mov             x0, NULL
    // 0x38c0c8: ret
    //     0x38c0c8: ret             
  }
  _ detach(/* No info */) {
    // ** addr: 0x392b4c, size: 0x184
    // 0x392b4c: EnterFrame
    //     0x392b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x392b50: mov             fp, SP
    // 0x392b54: AllocStack(0x28)
    //     0x392b54: sub             SP, SP, #0x28
    // 0x392b58: SetupParameters(_RenderRangeSlider this /* r1 => r0, fp-0x10 */)
    //     0x392b58: mov             x0, x1
    //     0x392b5c: stur            x1, [fp, #-0x10]
    // 0x392b60: CheckStackOverflow
    //     0x392b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392b64: cmp             SP, x16
    //     0x392b68: b.ls            #0x392c8c
    // 0x392b6c: LoadField: r3 = r0->field_a7
    //     0x392b6c: ldur            x3, [x0, #0xa7]
    // 0x392b70: r16 = Sentinel
    //     0x392b70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392b74: cmp             x3, x16
    // 0x392b78: b.eq            #0x392c94
    // 0x392b7c: mov             x2, x0
    // 0x392b80: stur            x3, [fp, #-8]
    // 0x392b84: r1 = Function 'markNeedsPaint':.
    //     0x392b84: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x392b88: ldr             x1, [x1, #0x140]
    // 0x392b8c: r0 = AllocateClosure()
    //     0x392b8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x392b90: ldur            x1, [fp, #-8]
    // 0x392b94: mov             x2, x0
    // 0x392b98: stur            x0, [fp, #-8]
    // 0x392b9c: r0 = removeListener()
    //     0x392b9c: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0x392ba0: ldur            x0, [fp, #-0x10]
    // 0x392ba4: LoadField: r1 = r0->field_af
    //     0x392ba4: ldur            x1, [x0, #0xaf]
    // 0x392ba8: r16 = Sentinel
    //     0x392ba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392bac: cmp             x1, x16
    // 0x392bb0: b.eq            #0x392ca0
    // 0x392bb4: ldur            x2, [fp, #-8]
    // 0x392bb8: r0 = removeListener()
    //     0x392bb8: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0x392bbc: ldur            x0, [fp, #-0x10]
    // 0x392bc0: LoadField: r1 = r0->field_b7
    //     0x392bc0: ldur            x1, [x0, #0xb7]
    // 0x392bc4: r16 = Sentinel
    //     0x392bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392bc8: cmp             x1, x16
    // 0x392bcc: b.eq            #0x392cac
    // 0x392bd0: ldur            x2, [fp, #-8]
    // 0x392bd4: r0 = removeListener()
    //     0x392bd4: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0x392bd8: ldur            x0, [fp, #-0x10]
    // 0x392bdc: LoadField: r3 = r0->field_9f
    //     0x392bdc: ldur            x3, [x0, #0x9f]
    // 0x392be0: stur            x3, [fp, #-0x18]
    // 0x392be4: LoadField: r1 = r3->field_57
    //     0x392be4: ldur            x1, [x3, #0x57]
    // 0x392be8: r16 = Sentinel
    //     0x392be8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392bec: cmp             x1, x16
    // 0x392bf0: b.eq            #0x392cb8
    // 0x392bf4: ldur            x2, [fp, #-8]
    // 0x392bf8: r0 = removeListener()
    //     0x392bf8: bl              #0x38efa0  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x392bfc: ldur            x0, [fp, #-0x18]
    // 0x392c00: LoadField: r1 = r0->field_5f
    //     0x392c00: ldur            x1, [x0, #0x5f]
    // 0x392c04: r16 = Sentinel
    //     0x392c04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392c08: cmp             x1, x16
    // 0x392c0c: b.eq            #0x392cc4
    // 0x392c10: ldur            x2, [fp, #-8]
    // 0x392c14: r0 = removeListener()
    //     0x392c14: bl              #0x38efa0  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0x392c18: ldur            x0, [fp, #-0x18]
    // 0x392c1c: LoadField: r3 = r0->field_2f
    //     0x392c1c: ldur            x3, [x0, #0x2f]
    // 0x392c20: mov             x1, x3
    // 0x392c24: ldur            x2, [fp, #-8]
    // 0x392c28: stur            x3, [fp, #-0x20]
    // 0x392c2c: r0 = removeListener()
    //     0x392c2c: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x392c30: ldur            x2, [fp, #-0x10]
    // 0x392c34: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x392c34: add             x1, PP, #0x86, lsl #12  ; [pp+0x86478] AnonymousClosure: (0x692f4), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x69280)
    //     0x392c38: ldr             x1, [x1, #0x478]
    // 0x392c3c: r0 = AllocateClosure()
    //     0x392c3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x392c40: ldur            x1, [fp, #-0x20]
    // 0x392c44: mov             x2, x0
    // 0x392c48: stur            x0, [fp, #-0x20]
    // 0x392c4c: r0 = removeListener()
    //     0x392c4c: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x392c50: ldur            x0, [fp, #-0x18]
    // 0x392c54: LoadField: r3 = r0->field_37
    //     0x392c54: ldur            x3, [x0, #0x37]
    // 0x392c58: mov             x1, x3
    // 0x392c5c: ldur            x2, [fp, #-8]
    // 0x392c60: stur            x3, [fp, #-0x28]
    // 0x392c64: r0 = removeListener()
    //     0x392c64: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x392c68: ldur            x1, [fp, #-0x28]
    // 0x392c6c: ldur            x2, [fp, #-0x20]
    // 0x392c70: r0 = removeListener()
    //     0x392c70: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x392c74: ldur            x1, [fp, #-0x10]
    // 0x392c78: r0 = detach()
    //     0x392c78: bl              #0x392cd0  ; [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::detach
    // 0x392c7c: r0 = Null
    //     0x392c7c: mov             x0, NULL
    // 0x392c80: LeaveFrame
    //     0x392c80: mov             SP, fp
    //     0x392c84: ldp             fp, lr, [SP], #0x10
    // 0x392c88: ret
    //     0x392c88: ret             
    // 0x392c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392c90: b               #0x392b6c
    // 0x392c94: r9 = _overlayAnimation
    //     0x392c94: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea10] Field <_RenderRangeSlider@621317193._overlayAnimation@621317193>: late (offset: 0xa8)
    //     0x392c98: ldr             x9, [x9, #0xa10]
    // 0x392c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x392c9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x392ca0: r9 = _valueIndicatorAnimation
    //     0x392ca0: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea18] Field <_RenderRangeSlider@621317193._valueIndicatorAnimation@621317193>: late (offset: 0xb0)
    //     0x392ca4: ldr             x9, [x9, #0xa18]
    // 0x392ca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x392ca8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x392cac: r9 = _enableAnimation
    //     0x392cac: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea08] Field <_RenderRangeSlider@621317193._enableAnimation@621317193>: late (offset: 0xb8)
    //     0x392cb0: ldr             x9, [x9, #0xa08]
    // 0x392cb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x392cb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x392cb8: r9 = startPositionController
    //     0x392cb8: add             x9, PP, #0xed, lsl #12  ; [pp+0xed0a0] Field <_RangeSliderState@621317193.startPositionController>: late (offset: 0x58)
    //     0x392cbc: ldr             x9, [x9, #0xa0]
    // 0x392cc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x392cc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x392cc4: r9 = endPositionController
    //     0x392cc4: add             x9, PP, #0xed, lsl #12  ; [pp+0xed0a8] Field <_RangeSliderState@621317193.endPositionController>: late (offset: 0x60)
    //     0x392cc8: ldr             x9, [x9, #0xa8]
    // 0x392ccc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x392ccc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x394c68, size: 0x108
    // 0x394c68: EnterFrame
    //     0x394c68: stp             fp, lr, [SP, #-0x10]!
    //     0x394c6c: mov             fp, SP
    // 0x394c70: AllocStack(0x8)
    //     0x394c70: sub             SP, SP, #8
    // 0x394c74: SetupParameters(_RenderRangeSlider this /* r1 => r0, fp-0x8 */)
    //     0x394c74: mov             x0, x1
    //     0x394c78: stur            x1, [fp, #-8]
    // 0x394c7c: CheckStackOverflow
    //     0x394c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394c80: cmp             SP, x16
    //     0x394c84: b.ls            #0x394d2c
    // 0x394c88: LoadField: r1 = r0->field_cf
    //     0x394c88: ldur            x1, [x0, #0xcf]
    // 0x394c8c: r16 = Sentinel
    //     0x394c8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x394c90: cmp             x1, x16
    // 0x394c94: b.eq            #0x394d34
    // 0x394c98: r0 = dispose()
    //     0x394c98: bl              #0xf1bfd0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::dispose
    // 0x394c9c: ldur            x0, [fp, #-8]
    // 0x394ca0: LoadField: r1 = r0->field_d7
    //     0x394ca0: ldur            x1, [x0, #0xd7]
    // 0x394ca4: r16 = Sentinel
    //     0x394ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x394ca8: cmp             x1, x16
    // 0x394cac: b.eq            #0x394d40
    // 0x394cb0: r0 = dispose()
    //     0x394cb0: bl              #0xf1c018  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0x394cb4: ldur            x0, [fp, #-8]
    // 0x394cb8: LoadField: r1 = r0->field_bf
    //     0x394cb8: ldur            x1, [x0, #0xbf]
    // 0x394cbc: r0 = dispose()
    //     0x394cbc: bl              #0x394af0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x394cc0: ldur            x0, [fp, #-8]
    // 0x394cc4: LoadField: r1 = r0->field_c7
    //     0x394cc4: ldur            x1, [x0, #0xc7]
    // 0x394cc8: r0 = dispose()
    //     0x394cc8: bl              #0x394af0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x394ccc: ldur            x0, [fp, #-8]
    // 0x394cd0: LoadField: r1 = r0->field_b7
    //     0x394cd0: ldur            x1, [x0, #0xb7]
    // 0x394cd4: r16 = Sentinel
    //     0x394cd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x394cd8: cmp             x1, x16
    // 0x394cdc: b.eq            #0x394d4c
    // 0x394ce0: r0 = dispose()
    //     0x394ce0: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x394ce4: ldur            x0, [fp, #-8]
    // 0x394ce8: LoadField: r1 = r0->field_af
    //     0x394ce8: ldur            x1, [x0, #0xaf]
    // 0x394cec: r16 = Sentinel
    //     0x394cec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x394cf0: cmp             x1, x16
    // 0x394cf4: b.eq            #0x394d58
    // 0x394cf8: r0 = dispose()
    //     0x394cf8: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x394cfc: ldur            x0, [fp, #-8]
    // 0x394d00: LoadField: r1 = r0->field_a7
    //     0x394d00: ldur            x1, [x0, #0xa7]
    // 0x394d04: r16 = Sentinel
    //     0x394d04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x394d08: cmp             x1, x16
    // 0x394d0c: b.eq            #0x394d64
    // 0x394d10: r0 = dispose()
    //     0x394d10: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x394d14: ldur            x1, [fp, #-8]
    // 0x394d18: r0 = dispose()
    //     0x394d18: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x394d1c: r0 = Null
    //     0x394d1c: mov             x0, NULL
    // 0x394d20: LeaveFrame
    //     0x394d20: mov             SP, fp
    //     0x394d24: ldp             fp, lr, [SP], #0x10
    // 0x394d28: ret
    //     0x394d28: ret             
    // 0x394d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394d30: b               #0x394c88
    // 0x394d34: r9 = _drag
    //     0x394d34: add             x9, PP, #0xed, lsl #12  ; [pp+0xeded0] Field <_RenderRangeSlider@621317193._drag@621317193>: late (offset: 0xd0)
    //     0x394d38: ldr             x9, [x9, #0xed0]
    // 0x394d3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x394d3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x394d40: r9 = _tap
    //     0x394d40: add             x9, PP, #0xed, lsl #12  ; [pp+0xeded8] Field <_RenderRangeSlider@621317193._tap@621317193>: late (offset: 0xd8)
    //     0x394d44: ldr             x9, [x9, #0xed8]
    // 0x394d48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x394d48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x394d4c: r9 = _enableAnimation
    //     0x394d4c: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea08] Field <_RenderRangeSlider@621317193._enableAnimation@621317193>: late (offset: 0xb8)
    //     0x394d50: ldr             x9, [x9, #0xa08]
    // 0x394d54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x394d54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x394d58: r9 = _valueIndicatorAnimation
    //     0x394d58: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea18] Field <_RenderRangeSlider@621317193._valueIndicatorAnimation@621317193>: late (offset: 0xb0)
    //     0x394d5c: ldr             x9, [x9, #0xa18]
    // 0x394d60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x394d60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x394d64: r9 = _overlayAnimation
    //     0x394d64: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea10] Field <_RenderRangeSlider@621317193._overlayAnimation@621317193>: late (offset: 0xa8)
    //     0x394d68: ldr             x9, [x9, #0xa10]
    // 0x394d6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x394d6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x39774c, size: 0x1c8
    // 0x39774c: EnterFrame
    //     0x39774c: stp             fp, lr, [SP, #-0x10]!
    //     0x397750: mov             fp, SP
    // 0x397754: AllocStack(0x18)
    //     0x397754: sub             SP, SP, #0x18
    // 0x397758: SetupParameters(_RenderRangeSlider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x397758: mov             x4, x1
    //     0x39775c: mov             x0, x3
    //     0x397760: mov             x3, x2
    //     0x397764: stur            x1, [fp, #-8]
    //     0x397768: stur            x2, [fp, #-0x10]
    // 0x39776c: CheckStackOverflow
    //     0x39776c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397770: cmp             SP, x16
    //     0x397774: b.ls            #0x3978f4
    // 0x397778: r2 = Null
    //     0x397778: mov             x2, NULL
    // 0x39777c: r1 = Null
    //     0x39777c: mov             x1, NULL
    // 0x397780: r4 = 60
    //     0x397780: movz            x4, #0x3c
    // 0x397784: tbz             w0, #0, #0x397790
    // 0x397788: r4 = LoadClassIdInstr(r0)
    //     0x397788: ldur            x4, [x0, #-1]
    //     0x39778c: ubfx            x4, x4, #0xc, #0x14
    // 0x397790: r17 = -4570
    //     0x397790: movn            x17, #0x11d9
    // 0x397794: add             x4, x4, x17
    // 0x397798: cmp             x4, #2
    // 0x39779c: b.ls            #0x3977b4
    // 0x3977a0: r8 = HitTestEntry<HitTestTarget>
    //     0x3977a0: add             x8, PP, #0x41, lsl #12  ; [pp+0x41560] Type: HitTestEntry<HitTestTarget>
    //     0x3977a4: ldr             x8, [x8, #0x560]
    // 0x3977a8: r3 = Null
    //     0x3977a8: add             x3, PP, #0xee, lsl #12  ; [pp+0xeea20] Null
    //     0x3977ac: ldr             x3, [x3, #0xa20]
    // 0x3977b0: r0 = HitTestEntry<HitTestTarget>()
    //     0x3977b0: bl              #0x667a0  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x3977b4: ldur            x0, [fp, #-0x10]
    // 0x3977b8: r2 = Null
    //     0x3977b8: mov             x2, NULL
    // 0x3977bc: r1 = Null
    //     0x3977bc: mov             x1, NULL
    // 0x3977c0: cmp             x0, NULL
    // 0x3977c4: b.eq            #0x3977ec
    // 0x3977c8: tbz             w0, #0, #0x3977ec
    // 0x3977cc: r3 = LoadClassIdInstr(r0)
    //     0x3977cc: ldur            x3, [x0, #-1]
    //     0x3977d0: ubfx            x3, x3, #0xc, #0x14
    // 0x3977d4: r17 = 4599
    //     0x3977d4: movz            x17, #0x11f7
    // 0x3977d8: cmp             x3, x17
    // 0x3977dc: b.eq            #0x3977f4
    // 0x3977e0: r17 = 5136
    //     0x3977e0: movz            x17, #0x1410
    // 0x3977e4: cmp             x3, x17
    // 0x3977e8: b.eq            #0x3977f4
    // 0x3977ec: r0 = false
    //     0x3977ec: add             x0, NULL, #0x30  ; false
    // 0x3977f0: b               #0x3977f8
    // 0x3977f4: r0 = true
    //     0x3977f4: add             x0, NULL, #0x20  ; true
    // 0x3977f8: tbnz            w0, #4, #0x397844
    // 0x3977fc: ldur            x0, [fp, #-8]
    // 0x397800: r17 = 343
    //     0x397800: movz            x17, #0x157
    // 0x397804: ldr             x1, [x0, x17]
    // 0x397808: cmp             x1, NULL
    // 0x39780c: b.eq            #0x397844
    // 0x397810: LoadField: r1 = r0->field_cf
    //     0x397810: ldur            x1, [x0, #0xcf]
    // 0x397814: r16 = Sentinel
    //     0x397814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x397818: cmp             x1, x16
    // 0x39781c: b.eq            #0x3978fc
    // 0x397820: ldur            x2, [fp, #-0x10]
    // 0x397824: r0 = addPointer()
    //     0x397824: bl              #0x38fbe0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x397828: ldur            x0, [fp, #-8]
    // 0x39782c: LoadField: r1 = r0->field_d7
    //     0x39782c: ldur            x1, [x0, #0xd7]
    // 0x397830: r16 = Sentinel
    //     0x397830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x397834: cmp             x1, x16
    // 0x397838: b.eq            #0x397908
    // 0x39783c: ldur            x2, [fp, #-0x10]
    // 0x397840: r0 = addPointer()
    //     0x397840: bl              #0x38fbe0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x397844: ldur            x2, [fp, #-8]
    // 0x397848: r17 = 343
    //     0x397848: movz            x17, #0x157
    // 0x39784c: ldr             x0, [x2, x17]
    // 0x397850: cmp             x0, NULL
    // 0x397854: b.eq            #0x3978e4
    // 0x397858: LoadField: r3 = r2->field_ff
    //     0x397858: ldur            x3, [x2, #0xff]
    // 0x39785c: stur            x3, [fp, #-0x18]
    // 0x397860: cmp             x3, NULL
    // 0x397864: b.eq            #0x39789c
    // 0x397868: ldur            x4, [fp, #-0x10]
    // 0x39786c: r0 = LoadClassIdInstr(r4)
    //     0x39786c: ldur            x0, [x4, #-1]
    //     0x397870: ubfx            x0, x0, #0xc, #0x14
    // 0x397874: mov             x1, x4
    // 0x397878: r0 = GDT[cid_x0 + 0xa29]()
    //     0x397878: add             lr, x0, #0xa29
    //     0x39787c: ldr             lr, [x21, lr, lsl #3]
    //     0x397880: blr             lr
    // 0x397884: ldur            x1, [fp, #-0x18]
    // 0x397888: mov             x2, x0
    // 0x39788c: r0 = contains()
    //     0x39788c: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x397890: ldur            x1, [fp, #-8]
    // 0x397894: mov             x2, x0
    // 0x397898: r0 = hoveringStartThumb=()
    //     0x397898: bl              #0x397a10  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::hoveringStartThumb=
    // 0x39789c: ldur            x2, [fp, #-8]
    // 0x3978a0: r17 = 263
    //     0x3978a0: movz            x17, #0x107
    // 0x3978a4: ldr             x3, [x2, x17]
    // 0x3978a8: stur            x3, [fp, #-0x18]
    // 0x3978ac: cmp             x3, NULL
    // 0x3978b0: b.eq            #0x3978e4
    // 0x3978b4: ldur            x1, [fp, #-0x10]
    // 0x3978b8: r0 = LoadClassIdInstr(r1)
    //     0x3978b8: ldur            x0, [x1, #-1]
    //     0x3978bc: ubfx            x0, x0, #0xc, #0x14
    // 0x3978c0: r0 = GDT[cid_x0 + 0xa29]()
    //     0x3978c0: add             lr, x0, #0xa29
    //     0x3978c4: ldr             lr, [x21, lr, lsl #3]
    //     0x3978c8: blr             lr
    // 0x3978cc: ldur            x1, [fp, #-0x18]
    // 0x3978d0: mov             x2, x0
    // 0x3978d4: r0 = contains()
    //     0x3978d4: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x3978d8: ldur            x1, [fp, #-8]
    // 0x3978dc: mov             x2, x0
    // 0x3978e0: r0 = hoveringEndThumb=()
    //     0x3978e0: bl              #0x397914  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::hoveringEndThumb=
    // 0x3978e4: r0 = Null
    //     0x3978e4: mov             x0, NULL
    // 0x3978e8: LeaveFrame
    //     0x3978e8: mov             SP, fp
    //     0x3978ec: ldp             fp, lr, [SP], #0x10
    // 0x3978f0: ret
    //     0x3978f0: ret             
    // 0x3978f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3978f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3978f8: b               #0x397778
    // 0x3978fc: r9 = _drag
    //     0x3978fc: add             x9, PP, #0xed, lsl #12  ; [pp+0xeded0] Field <_RenderRangeSlider@621317193._drag@621317193>: late (offset: 0xd0)
    //     0x397900: ldr             x9, [x9, #0xed0]
    // 0x397904: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x397904: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x397908: r9 = _tap
    //     0x397908: add             x9, PP, #0xed, lsl #12  ; [pp+0xeded8] Field <_RenderRangeSlider@621317193._tap@621317193>: late (offset: 0xd8)
    //     0x39790c: ldr             x9, [x9, #0xed8]
    // 0x397910: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x397910: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ hoveringEndThumb=(/* No info */) {
    // ** addr: 0x397914, size: 0x60
    // 0x397914: EnterFrame
    //     0x397914: stp             fp, lr, [SP, #-0x10]!
    //     0x397918: mov             fp, SP
    // 0x39791c: CheckStackOverflow
    //     0x39791c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397920: cmp             SP, x16
    //     0x397924: b.ls            #0x39796c
    // 0x397928: r17 = 391
    //     0x397928: movz            x17, #0x187
    // 0x39792c: ldr             x0, [x1, x17]
    // 0x397930: cmp             x2, x0
    // 0x397934: b.ne            #0x397948
    // 0x397938: r0 = Null
    //     0x397938: mov             x0, NULL
    // 0x39793c: LeaveFrame
    //     0x39793c: mov             SP, fp
    //     0x397940: ldp             fp, lr, [SP], #0x10
    // 0x397944: ret
    //     0x397944: ret             
    // 0x397948: r17 = 391
    //     0x397948: movz            x17, #0x187
    // 0x39794c: str             x2, [x1, x17]
    // 0x397950: r17 = 375
    //     0x397950: movz            x17, #0x177
    // 0x397954: ldr             x2, [x1, x17]
    // 0x397958: r0 = _updateForHover()
    //     0x397958: bl              #0x397974  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_updateForHover
    // 0x39795c: r0 = Null
    //     0x39795c: mov             x0, NULL
    // 0x397960: LeaveFrame
    //     0x397960: mov             SP, fp
    //     0x397964: ldp             fp, lr, [SP], #0x10
    // 0x397968: ret
    //     0x397968: ret             
    // 0x39796c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39796c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397970: b               #0x397928
  }
  _ _updateForHover(/* No info */) {
    // ** addr: 0x397974, size: 0x9c
    // 0x397974: EnterFrame
    //     0x397974: stp             fp, lr, [SP, #-0x10]!
    //     0x397978: mov             fp, SP
    // 0x39797c: CheckStackOverflow
    //     0x39797c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397980: cmp             SP, x16
    //     0x397984: b.ls            #0x3979f0
    // 0x397988: tbnz            w2, #4, #0x3979c4
    // 0x39798c: r17 = 383
    //     0x39798c: movz            x17, #0x17f
    // 0x397990: ldr             x0, [x1, x17]
    // 0x397994: tbz             w0, #4, #0x3979a4
    // 0x397998: r17 = 391
    //     0x397998: movz            x17, #0x187
    // 0x39799c: ldr             x0, [x1, x17]
    // 0x3979a0: tbnz            w0, #4, #0x3979c4
    // 0x3979a4: LoadField: r0 = r1->field_9f
    //     0x3979a4: ldur            x0, [x1, #0x9f]
    // 0x3979a8: LoadField: r1 = r0->field_3f
    //     0x3979a8: ldur            x1, [x0, #0x3f]
    // 0x3979ac: r16 = Sentinel
    //     0x3979ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3979b0: cmp             x1, x16
    // 0x3979b4: b.eq            #0x3979f8
    // 0x3979b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3979b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3979bc: r0 = forward()
    //     0x3979bc: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x3979c0: b               #0x3979e0
    // 0x3979c4: LoadField: r0 = r1->field_9f
    //     0x3979c4: ldur            x0, [x1, #0x9f]
    // 0x3979c8: LoadField: r1 = r0->field_3f
    //     0x3979c8: ldur            x1, [x0, #0x3f]
    // 0x3979cc: r16 = Sentinel
    //     0x3979cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3979d0: cmp             x1, x16
    // 0x3979d4: b.eq            #0x397a04
    // 0x3979d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3979d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3979dc: r0 = reverse()
    //     0x3979dc: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x3979e0: r0 = Null
    //     0x3979e0: mov             x0, NULL
    // 0x3979e4: LeaveFrame
    //     0x3979e4: mov             SP, fp
    //     0x3979e8: ldp             fp, lr, [SP], #0x10
    // 0x3979ec: ret
    //     0x3979ec: ret             
    // 0x3979f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3979f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3979f4: b               #0x397988
    // 0x3979f8: r9 = overlayController
    //     0x3979f8: add             x9, PP, #0xed, lsl #12  ; [pp+0xed088] Field <_RangeSliderState@621317193.overlayController>: late (offset: 0x40)
    //     0x3979fc: ldr             x9, [x9, #0x88]
    // 0x397a00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x397a00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x397a04: r9 = overlayController
    //     0x397a04: add             x9, PP, #0xed, lsl #12  ; [pp+0xed088] Field <_RangeSliderState@621317193.overlayController>: late (offset: 0x40)
    //     0x397a08: ldr             x9, [x9, #0x88]
    // 0x397a0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x397a0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ hoveringStartThumb=(/* No info */) {
    // ** addr: 0x397a10, size: 0x60
    // 0x397a10: EnterFrame
    //     0x397a10: stp             fp, lr, [SP, #-0x10]!
    //     0x397a14: mov             fp, SP
    // 0x397a18: CheckStackOverflow
    //     0x397a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397a1c: cmp             SP, x16
    //     0x397a20: b.ls            #0x397a68
    // 0x397a24: r17 = 383
    //     0x397a24: movz            x17, #0x17f
    // 0x397a28: ldr             x0, [x1, x17]
    // 0x397a2c: cmp             x2, x0
    // 0x397a30: b.ne            #0x397a44
    // 0x397a34: r0 = Null
    //     0x397a34: mov             x0, NULL
    // 0x397a38: LeaveFrame
    //     0x397a38: mov             SP, fp
    //     0x397a3c: ldp             fp, lr, [SP], #0x10
    // 0x397a40: ret
    //     0x397a40: ret             
    // 0x397a44: r17 = 383
    //     0x397a44: movz            x17, #0x17f
    // 0x397a48: str             x2, [x1, x17]
    // 0x397a4c: r17 = 375
    //     0x397a4c: movz            x17, #0x177
    // 0x397a50: ldr             x2, [x1, x17]
    // 0x397a54: r0 = _updateForHover()
    //     0x397a54: bl              #0x397974  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_updateForHover
    // 0x397a58: r0 = Null
    //     0x397a58: mov             x0, NULL
    // 0x397a5c: LeaveFrame
    //     0x397a5c: mov             SP, fp
    //     0x397a60: ldp             fp, lr, [SP], #0x10
    // 0x397a64: ret
    //     0x397a64: ret             
    // 0x397a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x397a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397a6c: b               #0x397a24
  }
  set _ gestureSettings=(/* No info */) {
    // ** addr: 0xf30e74, size: 0x9c
    // 0xf30e74: EnterFrame
    //     0xf30e74: stp             fp, lr, [SP, #-0x10]!
    //     0xf30e78: mov             fp, SP
    // 0xf30e7c: mov             x16, x2
    // 0xf30e80: mov             x2, x1
    // 0xf30e84: mov             x1, x16
    // 0xf30e88: LoadField: r3 = r2->field_cf
    //     0xf30e88: ldur            x3, [x2, #0xcf]
    // 0xf30e8c: r16 = Sentinel
    //     0xf30e8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf30e90: cmp             x3, x16
    // 0xf30e94: b.eq            #0xf30ef8
    // 0xf30e98: mov             x0, x1
    // 0xf30e9c: stur            x0, [x3, #7]
    // 0xf30ea0: ldurb           w16, [x3, #-1]
    // 0xf30ea4: ldurb           w17, [x0, #-1]
    // 0xf30ea8: and             x16, x17, x16, lsr #2
    // 0xf30eac: tst             x16, HEAP, lsr #32
    // 0xf30eb0: b.eq            #0xf30eb8
    // 0xf30eb4: r0 = WriteBarrierWrappers()
    //     0xf30eb4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf30eb8: LoadField: r3 = r2->field_d7
    //     0xf30eb8: ldur            x3, [x2, #0xd7]
    // 0xf30ebc: r16 = Sentinel
    //     0xf30ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf30ec0: cmp             x3, x16
    // 0xf30ec4: b.eq            #0xf30f04
    // 0xf30ec8: mov             x0, x1
    // 0xf30ecc: stur            x0, [x3, #7]
    // 0xf30ed0: ldurb           w16, [x3, #-1]
    // 0xf30ed4: ldurb           w17, [x0, #-1]
    // 0xf30ed8: and             x16, x17, x16, lsr #2
    // 0xf30edc: tst             x16, HEAP, lsr #32
    // 0xf30ee0: b.eq            #0xf30ee8
    // 0xf30ee4: r0 = WriteBarrierWrappers()
    //     0xf30ee4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf30ee8: r0 = Null
    //     0xf30ee8: mov             x0, NULL
    // 0xf30eec: LeaveFrame
    //     0xf30eec: mov             SP, fp
    //     0xf30ef0: ldp             fp, lr, [SP], #0x10
    // 0xf30ef4: ret
    //     0xf30ef4: ret             
    // 0xf30ef8: r9 = _drag
    //     0xf30ef8: add             x9, PP, #0xed, lsl #12  ; [pp+0xeded0] Field <_RenderRangeSlider@621317193._drag@621317193>: late (offset: 0xd0)
    //     0xf30efc: ldr             x9, [x9, #0xed0]
    // 0xf30f00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf30f00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf30f04: r9 = _tap
    //     0xf30f04: add             x9, PP, #0xed, lsl #12  ; [pp+0xeded8] Field <_RenderRangeSlider@621317193._tap@621317193>: late (offset: 0xd8)
    //     0xf30f08: ldr             x9, [x9, #0xed8]
    // 0xf30f0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf30f0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ hovering=(/* No info */) {
    // ** addr: 0xf30f58, size: 0x58
    // 0xf30f58: EnterFrame
    //     0xf30f58: stp             fp, lr, [SP, #-0x10]!
    //     0xf30f5c: mov             fp, SP
    // 0xf30f60: CheckStackOverflow
    //     0xf30f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30f64: cmp             SP, x16
    //     0xf30f68: b.ls            #0xf30fa8
    // 0xf30f6c: r17 = 375
    //     0xf30f6c: movz            x17, #0x177
    // 0xf30f70: ldr             x0, [x1, x17]
    // 0xf30f74: cmp             x2, x0
    // 0xf30f78: b.ne            #0xf30f8c
    // 0xf30f7c: r0 = Null
    //     0xf30f7c: mov             x0, NULL
    // 0xf30f80: LeaveFrame
    //     0xf30f80: mov             SP, fp
    //     0xf30f84: ldp             fp, lr, [SP], #0x10
    // 0xf30f88: ret
    //     0xf30f88: ret             
    // 0xf30f8c: r17 = 375
    //     0xf30f8c: movz            x17, #0x177
    // 0xf30f90: str             x2, [x1, x17]
    // 0xf30f94: r0 = _updateForHover()
    //     0xf30f94: bl              #0x397974  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_updateForHover
    // 0xf30f98: r0 = Null
    //     0xf30f98: mov             x0, NULL
    // 0xf30f9c: LeaveFrame
    //     0xf30f9c: mov             SP, fp
    //     0xf30fa0: ldp             fp, lr, [SP], #0x10
    // 0xf30fa4: ret
    //     0xf30fa4: ret             
    // 0xf30fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30fac: b               #0xf30f6c
  }
  set _ platform=(/* No info */) {
    // ** addr: 0xf30fb0, size: 0x74
    // 0xf30fb0: EnterFrame
    //     0xf30fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf30fb4: mov             fp, SP
    // 0xf30fb8: mov             x0, x2
    // 0xf30fbc: CheckStackOverflow
    //     0xf30fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30fc0: cmp             SP, x16
    //     0xf30fc4: b.ls            #0xf3101c
    // 0xf30fc8: r17 = 279
    //     0xf30fc8: movz            x17, #0x117
    // 0xf30fcc: ldr             x2, [x1, x17]
    // 0xf30fd0: cmp             x2, x0
    // 0xf30fd4: b.ne            #0xf30fe8
    // 0xf30fd8: r0 = Null
    //     0xf30fd8: mov             x0, NULL
    // 0xf30fdc: LeaveFrame
    //     0xf30fdc: mov             SP, fp
    //     0xf30fe0: ldp             fp, lr, [SP], #0x10
    // 0xf30fe4: ret
    //     0xf30fe4: ret             
    // 0xf30fe8: r17 = 279
    //     0xf30fe8: movz            x17, #0x117
    // 0xf30fec: str             x0, [x1, x17]
    // 0xf30ff0: ldurb           w16, [x1, #-1]
    // 0xf30ff4: ldurb           w17, [x0, #-1]
    // 0xf30ff8: and             x16, x17, x16, lsr #2
    // 0xf30ffc: tst             x16, HEAP, lsr #32
    // 0xf31000: b.eq            #0xf31008
    // 0xf31004: r0 = WriteBarrierWrappers()
    //     0xf31004: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf31008: r0 = markNeedsSemanticsUpdate()
    //     0xf31008: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf3100c: r0 = Null
    //     0xf3100c: mov             x0, NULL
    // 0xf31010: LeaveFrame
    //     0xf31010: mov             SP, fp
    //     0xf31014: ldp             fp, lr, [SP], #0x10
    // 0xf31018: ret
    //     0xf31018: ret             
    // 0xf3101c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3101c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31020: b               #0xf30fc8
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0xf31024, size: 0x74
    // 0xf31024: EnterFrame
    //     0xf31024: stp             fp, lr, [SP, #-0x10]!
    //     0xf31028: mov             fp, SP
    // 0xf3102c: mov             x0, x2
    // 0xf31030: CheckStackOverflow
    //     0xf31030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31034: cmp             SP, x16
    //     0xf31038: b.ls            #0xf31090
    // 0xf3103c: r17 = 367
    //     0xf3103c: movz            x17, #0x16f
    // 0xf31040: ldr             x2, [x1, x17]
    // 0xf31044: cmp             x0, x2
    // 0xf31048: b.ne            #0xf3105c
    // 0xf3104c: r0 = Null
    //     0xf3104c: mov             x0, NULL
    // 0xf31050: LeaveFrame
    //     0xf31050: mov             SP, fp
    //     0xf31054: ldp             fp, lr, [SP], #0x10
    // 0xf31058: ret
    //     0xf31058: ret             
    // 0xf3105c: r17 = 367
    //     0xf3105c: movz            x17, #0x16f
    // 0xf31060: str             x0, [x1, x17]
    // 0xf31064: ldurb           w16, [x1, #-1]
    // 0xf31068: ldurb           w17, [x0, #-1]
    // 0xf3106c: and             x16, x17, x16, lsr #2
    // 0xf31070: tst             x16, HEAP, lsr #32
    // 0xf31074: b.eq            #0xf3107c
    // 0xf31078: r0 = WriteBarrierWrappers()
    //     0xf31078: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf3107c: r0 = _NativeScene._()
    //     0xf3107c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf31080: r0 = Null
    //     0xf31080: mov             x0, NULL
    // 0xf31084: LeaveFrame
    //     0xf31084: mov             SP, fp
    //     0xf31088: ldp             fp, lr, [SP], #0x10
    // 0xf3108c: ret
    //     0xf3108c: ret             
    // 0xf31090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf31090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31094: b               #0xf3103c
  }
  set _ onChanged=(/* No info */) {
    // ** addr: 0xf31098, size: 0xec
    // 0xf31098: EnterFrame
    //     0xf31098: stp             fp, lr, [SP, #-0x10]!
    //     0xf3109c: mov             fp, SP
    // 0xf310a0: AllocStack(0x20)
    //     0xf310a0: sub             SP, SP, #0x20
    // 0xf310a4: SetupParameters(_RenderRangeSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf310a4: stur            x1, [fp, #-8]
    //     0xf310a8: mov             x16, x2
    //     0xf310ac: mov             x2, x1
    //     0xf310b0: mov             x1, x16
    //     0xf310b4: stur            x1, [fp, #-0x10]
    // 0xf310b8: CheckStackOverflow
    //     0xf310b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf310bc: cmp             SP, x16
    //     0xf310c0: b.ls            #0xf3117c
    // 0xf310c4: r17 = 343
    //     0xf310c4: movz            x17, #0x157
    // 0xf310c8: ldr             x0, [x2, x17]
    // 0xf310cc: r3 = LoadClassIdInstr(r1)
    //     0xf310cc: ldur            x3, [x1, #-1]
    //     0xf310d0: ubfx            x3, x3, #0xc, #0x14
    // 0xf310d4: stp             x0, x1, [SP]
    // 0xf310d8: mov             x0, x3
    // 0xf310dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf310dc: movz            x17, #0x4c28
    //     0xf310e0: movk            x17, #0x1, lsl #16
    //     0xf310e4: add             lr, x0, x17
    //     0xf310e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf310ec: blr             lr
    // 0xf310f0: tbnz            w0, #4, #0xf31104
    // 0xf310f4: r0 = Null
    //     0xf310f4: mov             x0, NULL
    // 0xf310f8: LeaveFrame
    //     0xf310f8: mov             SP, fp
    //     0xf310fc: ldp             fp, lr, [SP], #0x10
    // 0xf31100: ret
    //     0xf31100: ret             
    // 0xf31104: ldur            x2, [fp, #-8]
    // 0xf31108: ldur            x0, [fp, #-0x10]
    // 0xf3110c: mov             x1, x2
    // 0xf31110: r0 = isEnabled()
    //     0xf31110: bl              #0xf31184  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::isEnabled
    // 0xf31114: mov             x1, x0
    // 0xf31118: ldur            x0, [fp, #-0x10]
    // 0xf3111c: ldur            x2, [fp, #-8]
    // 0xf31120: r17 = 343
    //     0xf31120: movz            x17, #0x157
    // 0xf31124: str             x0, [x2, x17]
    // 0xf31128: ldurb           w16, [x2, #-1]
    // 0xf3112c: ldurb           w17, [x0, #-1]
    // 0xf31130: and             x16, x17, x16, lsr #2
    // 0xf31134: tst             x16, HEAP, lsr #32
    // 0xf31138: b.eq            #0xf31140
    // 0xf3113c: r0 = WriteBarrierWrappers()
    //     0xf3113c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf31140: ldur            x0, [fp, #-0x10]
    // 0xf31144: cmp             x0, NULL
    // 0xf31148: r16 = true
    //     0xf31148: add             x16, NULL, #0x20  ; true
    // 0xf3114c: r17 = false
    //     0xf3114c: add             x17, NULL, #0x30  ; false
    // 0xf31150: csel            x3, x16, x17, ne
    // 0xf31154: cmp             x1, x3
    // 0xf31158: b.eq            #0xf3116c
    // 0xf3115c: mov             x1, x2
    // 0xf31160: r0 = markNeedsPaint()
    //     0xf31160: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf31164: ldur            x1, [fp, #-8]
    // 0xf31168: r0 = markNeedsSemanticsUpdate()
    //     0xf31168: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf3116c: r0 = Null
    //     0xf3116c: mov             x0, NULL
    // 0xf31170: LeaveFrame
    //     0xf31170: mov             SP, fp
    //     0xf31174: ldp             fp, lr, [SP], #0x10
    // 0xf31178: ret
    //     0xf31178: ret             
    // 0xf3117c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3117c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31180: b               #0xf310c4
  }
  get _ isEnabled(/* No info */) {
    // ** addr: 0xf31184, size: 0x1c
    // 0xf31184: r17 = 343
    //     0xf31184: movz            x17, #0x157
    // 0xf31188: ldr             x2, [x1, x17]
    // 0xf3118c: cmp             x2, NULL
    // 0xf31190: r16 = true
    //     0xf31190: add             x16, NULL, #0x20  ; true
    // 0xf31194: r17 = false
    //     0xf31194: add             x17, NULL, #0x30  ; false
    // 0xf31198: csel            x0, x16, x17, ne
    // 0xf3119c: ret
    //     0xf3119c: ret             
  }
  set _ screenSize=(/* No info */) {
    // ** addr: 0xf311a0, size: 0x8c
    // 0xf311a0: EnterFrame
    //     0xf311a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf311a4: mov             fp, SP
    // 0xf311a8: mov             x0, x2
    // 0xf311ac: CheckStackOverflow
    //     0xf311ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf311b0: cmp             SP, x16
    //     0xf311b4: b.ls            #0xf31224
    // 0xf311b8: r17 = 335
    //     0xf311b8: movz            x17, #0x14f
    // 0xf311bc: ldr             x2, [x1, x17]
    // 0xf311c0: LoadField: d0 = r2->field_7
    //     0xf311c0: ldur            d0, [x2, #7]
    // 0xf311c4: LoadField: d1 = r0->field_7
    //     0xf311c4: ldur            d1, [x0, #7]
    // 0xf311c8: fcmp            d0, d1
    // 0xf311cc: b.ne            #0xf311f0
    // 0xf311d0: LoadField: d0 = r2->field_f
    //     0xf311d0: ldur            d0, [x2, #0xf]
    // 0xf311d4: LoadField: d1 = r0->field_f
    //     0xf311d4: ldur            d1, [x0, #0xf]
    // 0xf311d8: fcmp            d0, d1
    // 0xf311dc: b.ne            #0xf311f0
    // 0xf311e0: r0 = Null
    //     0xf311e0: mov             x0, NULL
    // 0xf311e4: LeaveFrame
    //     0xf311e4: mov             SP, fp
    //     0xf311e8: ldp             fp, lr, [SP], #0x10
    // 0xf311ec: ret
    //     0xf311ec: ret             
    // 0xf311f0: r17 = 335
    //     0xf311f0: movz            x17, #0x14f
    // 0xf311f4: str             x0, [x1, x17]
    // 0xf311f8: ldurb           w16, [x1, #-1]
    // 0xf311fc: ldurb           w17, [x0, #-1]
    // 0xf31200: and             x16, x17, x16, lsr #2
    // 0xf31204: tst             x16, HEAP, lsr #32
    // 0xf31208: b.eq            #0xf31210
    // 0xf3120c: r0 = WriteBarrierWrappers()
    //     0xf3120c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf31210: r0 = markNeedsPaint()
    //     0xf31210: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf31214: r0 = Null
    //     0xf31214: mov             x0, NULL
    // 0xf31218: LeaveFrame
    //     0xf31218: mov             SP, fp
    //     0xf3121c: ldp             fp, lr, [SP], #0x10
    // 0xf31220: ret
    //     0xf31220: ret             
    // 0xf31224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf31224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31228: b               #0xf311b8
  }
  set _ textScaleFactor=(/* No info */) {
    // ** addr: 0xf3122c, size: 0x58
    // 0xf3122c: EnterFrame
    //     0xf3122c: stp             fp, lr, [SP, #-0x10]!
    //     0xf31230: mov             fp, SP
    // 0xf31234: CheckStackOverflow
    //     0xf31234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31238: cmp             SP, x16
    //     0xf3123c: b.ls            #0xf3127c
    // 0xf31240: r17 = 327
    //     0xf31240: movz            x17, #0x147
    // 0xf31244: ldr             d1, [x1, x17]
    // 0xf31248: fcmp            d0, d1
    // 0xf3124c: b.ne            #0xf31260
    // 0xf31250: r0 = Null
    //     0xf31250: mov             x0, NULL
    // 0xf31254: LeaveFrame
    //     0xf31254: mov             SP, fp
    //     0xf31258: ldp             fp, lr, [SP], #0x10
    // 0xf3125c: ret
    //     0xf3125c: ret             
    // 0xf31260: r17 = 327
    //     0xf31260: movz            x17, #0x147
    // 0xf31264: str             d0, [x1, x17]
    // 0xf31268: r0 = _NativeScene._()
    //     0xf31268: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf3126c: r0 = Null
    //     0xf3126c: mov             x0, NULL
    // 0xf31270: LeaveFrame
    //     0xf31270: mov             SP, fp
    //     0xf31274: ldp             fp, lr, [SP], #0x10
    // 0xf31278: ret
    //     0xf31278: ret             
    // 0xf3127c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf3127c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf31280: b               #0xf31240
  }
  set _ theme=(/* No info */) {
    // ** addr: 0xf31284, size: 0x8c
    // 0xf31284: EnterFrame
    //     0xf31284: stp             fp, lr, [SP, #-0x10]!
    //     0xf31288: mov             fp, SP
    // 0xf3128c: AllocStack(0x20)
    //     0xf3128c: sub             SP, SP, #0x20
    // 0xf31290: SetupParameters(_RenderRangeSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf31290: mov             x0, x2
    //     0xf31294: stur            x1, [fp, #-8]
    //     0xf31298: stur            x2, [fp, #-0x10]
    // 0xf3129c: CheckStackOverflow
    //     0xf3129c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf312a0: cmp             SP, x16
    //     0xf312a4: b.ls            #0xf31308
    // 0xf312a8: r17 = 319
    //     0xf312a8: movz            x17, #0x13f
    // 0xf312ac: ldr             x2, [x1, x17]
    // 0xf312b0: stp             x2, x0, [SP]
    // 0xf312b4: r0 = ==()
    //     0xf312b4: bl              #0xec9ac8  ; [package:flutter/src/material/theme_data.dart] ThemeData::==
    // 0xf312b8: tbnz            w0, #4, #0xf312cc
    // 0xf312bc: r0 = Null
    //     0xf312bc: mov             x0, NULL
    // 0xf312c0: LeaveFrame
    //     0xf312c0: mov             SP, fp
    //     0xf312c4: ldp             fp, lr, [SP], #0x10
    // 0xf312c8: ret
    //     0xf312c8: ret             
    // 0xf312cc: ldur            x1, [fp, #-8]
    // 0xf312d0: ldur            x0, [fp, #-0x10]
    // 0xf312d4: r17 = 319
    //     0xf312d4: movz            x17, #0x13f
    // 0xf312d8: str             x0, [x1, x17]
    // 0xf312dc: ldurb           w16, [x1, #-1]
    // 0xf312e0: ldurb           w17, [x0, #-1]
    // 0xf312e4: and             x16, x17, x16, lsr #2
    // 0xf312e8: tst             x16, HEAP, lsr #32
    // 0xf312ec: b.eq            #0xf312f4
    // 0xf312f0: r0 = WriteBarrierWrappers()
    //     0xf312f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf312f4: r0 = markNeedsPaint()
    //     0xf312f4: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf312f8: r0 = Null
    //     0xf312f8: mov             x0, NULL
    // 0xf312fc: LeaveFrame
    //     0xf312fc: mov             SP, fp
    //     0xf31300: ldp             fp, lr, [SP], #0x10
    // 0xf31304: ret
    //     0xf31304: ret             
    // 0xf31308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf31308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3130c: b               #0xf312a8
  }
  set _ sliderTheme=(/* No info */) {
    // ** addr: 0xf31310, size: 0x8c
    // 0xf31310: EnterFrame
    //     0xf31310: stp             fp, lr, [SP, #-0x10]!
    //     0xf31314: mov             fp, SP
    // 0xf31318: AllocStack(0x20)
    //     0xf31318: sub             SP, SP, #0x20
    // 0xf3131c: SetupParameters(_RenderRangeSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf3131c: mov             x0, x2
    //     0xf31320: stur            x1, [fp, #-8]
    //     0xf31324: stur            x2, [fp, #-0x10]
    // 0xf31328: CheckStackOverflow
    //     0xf31328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3132c: cmp             SP, x16
    //     0xf31330: b.ls            #0xf31394
    // 0xf31334: r17 = 311
    //     0xf31334: movz            x17, #0x137
    // 0xf31338: ldr             x2, [x1, x17]
    // 0xf3133c: stp             x2, x0, [SP]
    // 0xf31340: r0 = ==()
    //     0xf31340: bl              #0xec4fb8  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::==
    // 0xf31344: tbnz            w0, #4, #0xf31358
    // 0xf31348: r0 = Null
    //     0xf31348: mov             x0, NULL
    // 0xf3134c: LeaveFrame
    //     0xf3134c: mov             SP, fp
    //     0xf31350: ldp             fp, lr, [SP], #0x10
    // 0xf31354: ret
    //     0xf31354: ret             
    // 0xf31358: ldur            x1, [fp, #-8]
    // 0xf3135c: ldur            x0, [fp, #-0x10]
    // 0xf31360: r17 = 311
    //     0xf31360: movz            x17, #0x137
    // 0xf31364: str             x0, [x1, x17]
    // 0xf31368: ldurb           w16, [x1, #-1]
    // 0xf3136c: ldurb           w17, [x0, #-1]
    // 0xf31370: and             x16, x17, x16, lsr #2
    // 0xf31374: tst             x16, HEAP, lsr #32
    // 0xf31378: b.eq            #0xf31380
    // 0xf3137c: r0 = WriteBarrierWrappers()
    //     0xf3137c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf31380: r0 = markNeedsPaint()
    //     0xf31380: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf31384: r0 = Null
    //     0xf31384: mov             x0, NULL
    // 0xf31388: LeaveFrame
    //     0xf31388: mov             SP, fp
    //     0xf3138c: ldp             fp, lr, [SP], #0x10
    // 0xf31390: ret
    //     0xf31390: ret             
    // 0xf31394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf31394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31398: b               #0xf31334
  }
  set _ values=(/* No info */) {
    // ** addr: 0xf3139c, size: 0x12c
    // 0xf3139c: EnterFrame
    //     0xf3139c: stp             fp, lr, [SP, #-0x10]!
    //     0xf313a0: mov             fp, SP
    // 0xf313a4: AllocStack(0x28)
    //     0xf313a4: sub             SP, SP, #0x28
    // 0xf313a8: SetupParameters(_RenderRangeSlider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xf313a8: mov             x0, x2
    //     0xf313ac: stur            x1, [fp, #-0x10]
    //     0xf313b0: stur            x2, [fp, #-0x18]
    // 0xf313b4: CheckStackOverflow
    //     0xf313b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf313b8: cmp             SP, x16
    //     0xf313bc: b.ls            #0xf314a8
    // 0xf313c0: r17 = 271
    //     0xf313c0: movz            x17, #0x10f
    // 0xf313c4: ldr             x2, [x1, x17]
    // 0xf313c8: stur            x2, [fp, #-8]
    // 0xf313cc: r16 = RangeValues
    //     0xf313cc: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8e50] Type: RangeValues
    //     0xf313d0: ldr             x16, [x16, #0xe50]
    // 0xf313d4: r30 = RangeValues
    //     0xf313d4: add             lr, PP, #0xe8, lsl #12  ; [pp+0xe8e50] Type: RangeValues
    //     0xf313d8: ldr             lr, [lr, #0xe50]
    // 0xf313dc: stp             lr, x16, [SP]
    // 0xf313e0: r0 = ==()
    //     0xf313e0: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xf313e4: tbz             w0, #4, #0xf313f0
    // 0xf313e8: ldur            x2, [fp, #-0x18]
    // 0xf313ec: b               #0xf31428
    // 0xf313f0: ldur            x2, [fp, #-0x18]
    // 0xf313f4: ldur            x0, [fp, #-8]
    // 0xf313f8: LoadField: d0 = r0->field_7
    //     0xf313f8: ldur            d0, [x0, #7]
    // 0xf313fc: LoadField: d1 = r2->field_7
    //     0xf313fc: ldur            d1, [x2, #7]
    // 0xf31400: fcmp            d0, d1
    // 0xf31404: b.ne            #0xf31428
    // 0xf31408: LoadField: d0 = r0->field_f
    //     0xf31408: ldur            d0, [x0, #0xf]
    // 0xf3140c: LoadField: d1 = r2->field_f
    //     0xf3140c: ldur            d1, [x2, #0xf]
    // 0xf31410: fcmp            d0, d1
    // 0xf31414: b.ne            #0xf31428
    // 0xf31418: r0 = Null
    //     0xf31418: mov             x0, NULL
    // 0xf3141c: LeaveFrame
    //     0xf3141c: mov             SP, fp
    //     0xf31420: ldp             fp, lr, [SP], #0x10
    // 0xf31424: ret
    //     0xf31424: ret             
    // 0xf31428: ldur            x3, [fp, #-0x10]
    // 0xf3142c: mov             x0, x2
    // 0xf31430: r17 = 271
    //     0xf31430: movz            x17, #0x10f
    // 0xf31434: str             x0, [x3, x17]
    // 0xf31438: ldurb           w16, [x3, #-1]
    // 0xf3143c: ldurb           w17, [x0, #-1]
    // 0xf31440: and             x16, x17, x16, lsr #2
    // 0xf31444: tst             x16, HEAP, lsr #32
    // 0xf31448: b.eq            #0xf31450
    // 0xf3144c: r0 = WriteBarrierWrappers()
    //     0xf3144c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf31450: LoadField: r0 = r3->field_9f
    //     0xf31450: ldur            x0, [x3, #0x9f]
    // 0xf31454: stur            x0, [fp, #-8]
    // 0xf31458: LoadField: r1 = r0->field_57
    //     0xf31458: ldur            x1, [x0, #0x57]
    // 0xf3145c: r16 = Sentinel
    //     0xf3145c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf31460: cmp             x1, x16
    // 0xf31464: b.eq            #0xf314b0
    // 0xf31468: LoadField: d0 = r2->field_7
    //     0xf31468: ldur            d0, [x2, #7]
    // 0xf3146c: r0 = value=()
    //     0xf3146c: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xf31470: ldur            x0, [fp, #-8]
    // 0xf31474: LoadField: r1 = r0->field_5f
    //     0xf31474: ldur            x1, [x0, #0x5f]
    // 0xf31478: r16 = Sentinel
    //     0xf31478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf3147c: cmp             x1, x16
    // 0xf31480: b.eq            #0xf314bc
    // 0xf31484: ldur            x0, [fp, #-0x18]
    // 0xf31488: LoadField: d0 = r0->field_f
    //     0xf31488: ldur            d0, [x0, #0xf]
    // 0xf3148c: r0 = value=()
    //     0xf3148c: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xf31490: ldur            x1, [fp, #-0x10]
    // 0xf31494: r0 = markNeedsSemanticsUpdate()
    //     0xf31494: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf31498: r0 = Null
    //     0xf31498: mov             x0, NULL
    // 0xf3149c: LeaveFrame
    //     0xf3149c: mov             SP, fp
    //     0xf314a0: ldp             fp, lr, [SP], #0x10
    // 0xf314a4: ret
    //     0xf314a4: ret             
    // 0xf314a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf314a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf314ac: b               #0xf313c0
    // 0xf314b0: r9 = startPositionController
    //     0xf314b0: add             x9, PP, #0xed, lsl #12  ; [pp+0xed0a0] Field <_RangeSliderState@621317193.startPositionController>: late (offset: 0x58)
    //     0xf314b4: ldr             x9, [x9, #0xa0]
    // 0xf314b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf314b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf314bc: r9 = endPositionController
    //     0xf314bc: add             x9, PP, #0xed, lsl #12  ; [pp+0xed0a8] Field <_RangeSliderState@621317193.endPositionController>: late (offset: 0x60)
    //     0xf314c0: ldr             x9, [x9, #0xa8]
    // 0xf314c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf314c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ systemFontsDidChange(/* No info */) {
    // ** addr: 0x1163268, size: 0x60
    // 0x1163268: EnterFrame
    //     0x1163268: stp             fp, lr, [SP, #-0x10]!
    //     0x116326c: mov             fp, SP
    // 0x1163270: AllocStack(0x8)
    //     0x1163270: sub             SP, SP, #8
    // 0x1163274: SetupParameters(_RenderRangeSlider this /* r1 => r0, fp-0x8 */)
    //     0x1163274: mov             x0, x1
    //     0x1163278: stur            x1, [fp, #-8]
    // 0x116327c: CheckStackOverflow
    //     0x116327c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1163280: cmp             SP, x16
    //     0x1163284: b.ls            #0x11632c0
    // 0x1163288: mov             x1, x0
    // 0x116328c: r0 = markNeedsLayout()
    //     0x116328c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1163290: ldur            x0, [fp, #-8]
    // 0x1163294: LoadField: r1 = r0->field_bf
    //     0x1163294: ldur            x1, [x0, #0xbf]
    // 0x1163298: r0 = markNeedsLayout()
    //     0x1163298: bl              #0x278188  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x116329c: ldur            x0, [fp, #-8]
    // 0x11632a0: LoadField: r1 = r0->field_c7
    //     0x11632a0: ldur            x1, [x0, #0xc7]
    // 0x11632a4: r0 = markNeedsLayout()
    //     0x11632a4: bl              #0x278188  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x11632a8: ldur            x1, [fp, #-8]
    // 0x11632ac: r0 = _NativeScene._()
    //     0x11632ac: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x11632b0: r0 = Null
    //     0x11632b0: mov             x0, NULL
    // 0x11632b4: LeaveFrame
    //     0x11632b4: mov             SP, fp
    //     0x11632b8: ldp             fp, lr, [SP], #0x10
    // 0x11632bc: ret
    //     0x11632bc: ret             
    // 0x11632c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11632c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11632c4: b               #0x1163288
  }
  _ _RenderRangeSlider(/* No info */) {
    // ** addr: 0x11a8448, size: 0x61c
    // 0x11a8448: EnterFrame
    //     0x11a8448: stp             fp, lr, [SP, #-0x10]!
    //     0x11a844c: mov             fp, SP
    // 0x11a8450: AllocStack(0x50)
    //     0x11a8450: sub             SP, SP, #0x50
    // 0x11a8454: r8 = Sentinel
    //     0x11a8454: ldr             x8, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a8458: r4 = false
    //     0x11a8458: add             x4, NULL, #0x30  ; false
    // 0x11a845c: r0 = Instance_Offset
    //     0x11a845c: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x11a8460: stur            x1, [fp, #-8]
    // 0x11a8464: mov             x16, x7
    // 0x11a8468: mov             x7, x1
    // 0x11a846c: mov             x1, x16
    // 0x11a8470: stur            x2, [fp, #-0x10]
    // 0x11a8474: mov             x16, x6
    // 0x11a8478: mov             x6, x2
    // 0x11a847c: mov             x2, x16
    // 0x11a8480: stur            x3, [fp, #-0x18]
    // 0x11a8484: mov             x16, x5
    // 0x11a8488: mov             x5, x3
    // 0x11a848c: mov             x3, x16
    // 0x11a8490: stur            x3, [fp, #-0x20]
    // 0x11a8494: stur            x2, [fp, #-0x28]
    // 0x11a8498: stur            x1, [fp, #-0x30]
    // 0x11a849c: stur            d0, [fp, #-0x40]
    // 0x11a84a0: CheckStackOverflow
    //     0x11a84a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a84a4: cmp             SP, x16
    //     0x11a84a8: b.ls            #0x11a8a38
    // 0x11a84ac: StoreField: r7->field_a7 = r8
    //     0x11a84ac: stur            x8, [x7, #0xa7]
    // 0x11a84b0: StoreField: r7->field_af = r8
    //     0x11a84b0: stur            x8, [x7, #0xaf]
    // 0x11a84b4: StoreField: r7->field_b7 = r8
    //     0x11a84b4: stur            x8, [x7, #0xb7]
    // 0x11a84b8: StoreField: r7->field_cf = r8
    //     0x11a84b8: stur            x8, [x7, #0xcf]
    // 0x11a84bc: StoreField: r7->field_d7 = r8
    //     0x11a84bc: stur            x8, [x7, #0xd7]
    // 0x11a84c0: StoreField: r7->field_df = r4
    //     0x11a84c0: stur            x4, [x7, #0xdf]
    // 0x11a84c4: StoreField: r7->field_e7 = r8
    //     0x11a84c4: stur            x8, [x7, #0xe7]
    // 0x11a84c8: StoreField: r7->field_ef = r0
    //     0x11a84c8: stur            x0, [x7, #0xef]
    // 0x11a84cc: StoreField: r7->field_f7 = r0
    //     0x11a84cc: stur            x0, [x7, #0xf7]
    // 0x11a84d0: r17 = 383
    //     0x11a84d0: movz            x17, #0x17f
    // 0x11a84d4: str             x4, [x7, x17]
    // 0x11a84d8: r17 = 391
    //     0x11a84d8: movz            x17, #0x187
    // 0x11a84dc: str             x4, [x7, x17]
    // 0x11a84e0: r0 = TextPainter()
    //     0x11a84e0: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0x11a84e4: mov             x1, x0
    // 0x11a84e8: stur            x0, [fp, #-0x38]
    // 0x11a84ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11a84ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11a84f0: r0 = TextPainter()
    //     0x11a84f0: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x11a84f4: ldur            x0, [fp, #-0x38]
    // 0x11a84f8: ldur            x1, [fp, #-8]
    // 0x11a84fc: stur            x0, [x1, #0xbf]
    // 0x11a8500: ldurb           w16, [x1, #-1]
    // 0x11a8504: ldurb           w17, [x0, #-1]
    // 0x11a8508: and             x16, x17, x16, lsr #2
    // 0x11a850c: tst             x16, HEAP, lsr #32
    // 0x11a8510: b.eq            #0x11a8518
    // 0x11a8514: r0 = WriteBarrierWrappers()
    //     0x11a8514: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a8518: r0 = TextPainter()
    //     0x11a8518: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0x11a851c: mov             x1, x0
    // 0x11a8520: stur            x0, [fp, #-0x38]
    // 0x11a8524: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11a8524: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11a8528: r0 = TextPainter()
    //     0x11a8528: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x11a852c: ldur            x0, [fp, #-0x38]
    // 0x11a8530: ldur            x1, [fp, #-8]
    // 0x11a8534: stur            x0, [x1, #0xc7]
    // 0x11a8538: ldurb           w16, [x1, #-1]
    // 0x11a853c: ldurb           w17, [x0, #-1]
    // 0x11a8540: and             x16, x17, x16, lsr #2
    // 0x11a8544: tst             x16, HEAP, lsr #32
    // 0x11a8548: b.eq            #0x11a8550
    // 0x11a854c: r0 = WriteBarrierWrappers()
    //     0x11a854c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a8550: ldur            x0, [fp, #-0x28]
    // 0x11a8554: r17 = 279
    //     0x11a8554: movz            x17, #0x117
    // 0x11a8558: str             x0, [x1, x17]
    // 0x11a855c: ldurb           w16, [x1, #-1]
    // 0x11a8560: ldurb           w17, [x0, #-1]
    // 0x11a8564: and             x16, x17, x16, lsr #2
    // 0x11a8568: tst             x16, HEAP, lsr #32
    // 0x11a856c: b.eq            #0x11a8574
    // 0x11a8570: r0 = WriteBarrierWrappers()
    //     0x11a8570: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a8574: ldr             x0, [fp, #0x10]
    // 0x11a8578: r17 = 271
    //     0x11a8578: movz            x17, #0x10f
    // 0x11a857c: str             x0, [x1, x17]
    // 0x11a8580: ldurb           w16, [x1, #-1]
    // 0x11a8584: ldurb           w17, [x0, #-1]
    // 0x11a8588: and             x16, x17, x16, lsr #2
    // 0x11a858c: tst             x16, HEAP, lsr #32
    // 0x11a8590: b.eq            #0x11a8598
    // 0x11a8594: r0 = WriteBarrierWrappers()
    //     0x11a8594: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a8598: ldr             x0, [fp, #0x30]
    // 0x11a859c: r17 = 311
    //     0x11a859c: movz            x17, #0x137
    // 0x11a85a0: str             x0, [x1, x17]
    // 0x11a85a4: ldurb           w16, [x1, #-1]
    // 0x11a85a8: ldurb           w17, [x0, #-1]
    // 0x11a85ac: and             x16, x17, x16, lsr #2
    // 0x11a85b0: tst             x16, HEAP, lsr #32
    // 0x11a85b4: b.eq            #0x11a85bc
    // 0x11a85b8: r0 = WriteBarrierWrappers()
    //     0x11a85b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a85bc: ldr             x0, [fp, #0x18]
    // 0x11a85c0: r17 = 319
    //     0x11a85c0: movz            x17, #0x13f
    // 0x11a85c4: str             x0, [x1, x17]
    // 0x11a85c8: ldurb           w16, [x1, #-1]
    // 0x11a85cc: ldurb           w17, [x0, #-1]
    // 0x11a85d0: and             x16, x17, x16, lsr #2
    // 0x11a85d4: tst             x16, HEAP, lsr #32
    // 0x11a85d8: b.eq            #0x11a85e0
    // 0x11a85dc: r0 = WriteBarrierWrappers()
    //     0x11a85dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a85e0: ldur            d0, [fp, #-0x40]
    // 0x11a85e4: r17 = 327
    //     0x11a85e4: movz            x17, #0x147
    // 0x11a85e8: str             d0, [x1, x17]
    // 0x11a85ec: ldur            x0, [fp, #-0x30]
    // 0x11a85f0: r17 = 335
    //     0x11a85f0: movz            x17, #0x14f
    // 0x11a85f4: str             x0, [x1, x17]
    // 0x11a85f8: ldurb           w16, [x1, #-1]
    // 0x11a85fc: ldurb           w17, [x0, #-1]
    // 0x11a8600: and             x16, x17, x16, lsr #2
    // 0x11a8604: tst             x16, HEAP, lsr #32
    // 0x11a8608: b.eq            #0x11a8610
    // 0x11a860c: r0 = WriteBarrierWrappers()
    //     0x11a860c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a8610: ldur            x0, [fp, #-0x20]
    // 0x11a8614: r17 = 343
    //     0x11a8614: movz            x17, #0x157
    // 0x11a8618: str             x0, [x1, x17]
    // 0x11a861c: ldurb           w16, [x1, #-1]
    // 0x11a8620: ldurb           w17, [x0, #-1]
    // 0x11a8624: and             x16, x17, x16, lsr #2
    // 0x11a8628: tst             x16, HEAP, lsr #32
    // 0x11a862c: b.eq            #0x11a8634
    // 0x11a8630: r0 = WriteBarrierWrappers()
    //     0x11a8630: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a8634: ldr             x0, [fp, #0x28]
    // 0x11a8638: stur            x0, [x1, #0x9f]
    // 0x11a863c: ldurb           w16, [x1, #-1]
    // 0x11a8640: ldurb           w17, [x0, #-1]
    // 0x11a8644: and             x16, x17, x16, lsr #2
    // 0x11a8648: tst             x16, HEAP, lsr #32
    // 0x11a864c: b.eq            #0x11a8654
    // 0x11a8650: r0 = WriteBarrierWrappers()
    //     0x11a8650: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a8654: ldr             x0, [fp, #0x20]
    // 0x11a8658: r17 = 367
    //     0x11a8658: movz            x17, #0x16f
    // 0x11a865c: str             x0, [x1, x17]
    // 0x11a8660: ldurb           w16, [x1, #-1]
    // 0x11a8664: ldurb           w17, [x0, #-1]
    // 0x11a8668: and             x16, x17, x16, lsr #2
    // 0x11a866c: tst             x16, HEAP, lsr #32
    // 0x11a8670: b.eq            #0x11a8678
    // 0x11a8674: r0 = WriteBarrierWrappers()
    //     0x11a8674: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a8678: ldur            x0, [fp, #-0x18]
    // 0x11a867c: r17 = 375
    //     0x11a867c: movz            x17, #0x177
    // 0x11a8680: str             x0, [x1, x17]
    // 0x11a8684: r0 = false
    //     0x11a8684: add             x0, NULL, #0x30  ; false
    // 0x11a8688: StoreField: r1->field_8f = r0
    //     0x11a8688: stur            x0, [x1, #0x8f]
    // 0x11a868c: r0 = _LayoutCacheStorage()
    //     0x11a868c: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a8690: ldur            x2, [fp, #-8]
    // 0x11a8694: stur            x0, [x2, #0x7f]
    // 0x11a8698: ldurb           w16, [x2, #-1]
    // 0x11a869c: ldurb           w17, [x0, #-1]
    // 0x11a86a0: and             x16, x17, x16, lsr #2
    // 0x11a86a4: tst             x16, HEAP, lsr #32
    // 0x11a86a8: b.eq            #0x11a86b0
    // 0x11a86ac: r0 = WriteBarrierWrappers()
    //     0x11a86ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a86b0: mov             x1, x2
    // 0x11a86b4: r0 = RenderObject()
    //     0x11a86b4: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a86b8: ldur            x1, [fp, #-8]
    // 0x11a86bc: r0 = _NativeScene._()
    //     0x11a86bc: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x11a86c0: r16 = <int, _CombiningGestureArenaMember>
    //     0x11a86c0: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2908] TypeArguments: <int, _CombiningGestureArenaMember>
    //     0x11a86c4: ldr             x16, [x16, #0x908]
    // 0x11a86c8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x11a86cc: stp             lr, x16, [SP]
    // 0x11a86d0: r0 = Map._fromLiteral()
    //     0x11a86d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11a86d4: stur            x0, [fp, #-0x18]
    // 0x11a86d8: r0 = GestureArenaTeam()
    //     0x11a86d8: bl              #0x11a8a64  ; AllocateGestureArenaTeamStub -> GestureArenaTeam (size=0x18)
    // 0x11a86dc: mov             x1, x0
    // 0x11a86e0: ldur            x0, [fp, #-0x18]
    // 0x11a86e4: stur            x1, [fp, #-0x20]
    // 0x11a86e8: StoreField: r1->field_7 = r0
    //     0x11a86e8: stur            x0, [x1, #7]
    // 0x11a86ec: r0 = HorizontalDragGestureRecognizer()
    //     0x11a86ec: bl              #0xb2f280  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x118)
    // 0x11a86f0: mov             x1, x0
    // 0x11a86f4: r2 = Null
    //     0x11a86f4: mov             x2, NULL
    // 0x11a86f8: stur            x0, [fp, #-0x18]
    // 0x11a86fc: r0 = DragGestureRecognizer()
    //     0x11a86fc: bl              #0x6f5024  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x11a8700: ldur            x0, [fp, #-0x20]
    // 0x11a8704: ldur            x3, [fp, #-0x18]
    // 0x11a8708: stur            x0, [x3, #0x37]
    // 0x11a870c: ldurb           w16, [x3, #-1]
    // 0x11a8710: ldurb           w17, [x0, #-1]
    // 0x11a8714: and             x16, x17, x16, lsr #2
    // 0x11a8718: tst             x16, HEAP, lsr #32
    // 0x11a871c: b.eq            #0x11a8724
    // 0x11a8720: r0 = WriteBarrierWrappers()
    //     0x11a8720: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a8724: ldur            x2, [fp, #-8]
    // 0x11a8728: r1 = Function '_handleDragStart@621317193':.
    //     0x11a8728: add             x1, PP, #0xed, lsl #12  ; [pp+0xedee0] AnonymousClosure: (0x11a9734), in [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_handleDragStart (0x11a8d88)
    //     0x11a872c: ldr             x1, [x1, #0xee0]
    // 0x11a8730: r0 = AllocateClosure()
    //     0x11a8730: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a8734: ldur            x3, [fp, #-0x18]
    // 0x11a8738: stur            x0, [x3, #0x57]
    // 0x11a873c: ldurb           w16, [x3, #-1]
    // 0x11a8740: ldurb           w17, [x0, #-1]
    // 0x11a8744: and             x16, x17, x16, lsr #2
    // 0x11a8748: tst             x16, HEAP, lsr #32
    // 0x11a874c: b.eq            #0x11a8754
    // 0x11a8750: r0 = WriteBarrierWrappers()
    //     0x11a8750: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a8754: ldur            x2, [fp, #-8]
    // 0x11a8758: r1 = Function '_handleDragUpdate@621317193':.
    //     0x11a8758: add             x1, PP, #0xed, lsl #12  ; [pp+0xedee8] AnonymousClosure: (0x11a939c), in [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_handleDragUpdate (0x11a93d4)
    //     0x11a875c: ldr             x1, [x1, #0xee8]
    // 0x11a8760: r0 = AllocateClosure()
    //     0x11a8760: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a8764: ldur            x3, [fp, #-0x18]
    // 0x11a8768: stur            x0, [x3, #0x5f]
    // 0x11a876c: ldurb           w16, [x3, #-1]
    // 0x11a8770: ldurb           w17, [x0, #-1]
    // 0x11a8774: and             x16, x17, x16, lsr #2
    // 0x11a8778: tst             x16, HEAP, lsr #32
    // 0x11a877c: b.eq            #0x11a8784
    // 0x11a8780: r0 = WriteBarrierWrappers()
    //     0x11a8780: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a8784: ldur            x2, [fp, #-8]
    // 0x11a8788: r1 = Function '_handleDragEnd@621317193':.
    //     0x11a8788: add             x1, PP, #0xed, lsl #12  ; [pp+0xedef0] AnonymousClosure: (0x11a8a70), of [package:flutter/src/material/range_slider.dart] _RenderRangeSlider
    //     0x11a878c: ldr             x1, [x1, #0xef0]
    // 0x11a8790: r0 = AllocateClosure()
    //     0x11a8790: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a8794: ldur            x3, [fp, #-0x18]
    // 0x11a8798: stur            x0, [x3, #0x67]
    // 0x11a879c: ldurb           w16, [x3, #-1]
    // 0x11a87a0: ldurb           w17, [x0, #-1]
    // 0x11a87a4: and             x16, x17, x16, lsr #2
    // 0x11a87a8: tst             x16, HEAP, lsr #32
    // 0x11a87ac: b.eq            #0x11a87b4
    // 0x11a87b0: r0 = WriteBarrierWrappers()
    //     0x11a87b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a87b4: ldur            x2, [fp, #-8]
    // 0x11a87b8: r1 = Function '_handleDragCancel@621317193':.
    //     0x11a87b8: add             x1, PP, #0xed, lsl #12  ; [pp+0xedef8] AnonymousClosure: (0x11a9364), of [package:flutter/src/material/range_slider.dart] _RenderRangeSlider
    //     0x11a87bc: ldr             x1, [x1, #0xef8]
    // 0x11a87c0: r0 = AllocateClosure()
    //     0x11a87c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a87c4: ldur            x1, [fp, #-0x18]
    // 0x11a87c8: stur            x0, [x1, #0x6f]
    // 0x11a87cc: ldurb           w16, [x1, #-1]
    // 0x11a87d0: ldurb           w17, [x0, #-1]
    // 0x11a87d4: and             x16, x17, x16, lsr #2
    // 0x11a87d8: tst             x16, HEAP, lsr #32
    // 0x11a87dc: b.eq            #0x11a87e4
    // 0x11a87e0: r0 = WriteBarrierWrappers()
    //     0x11a87e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a87e4: ldur            x0, [fp, #-0x10]
    // 0x11a87e8: stur            x0, [x1, #7]
    // 0x11a87ec: ldurb           w16, [x1, #-1]
    // 0x11a87f0: ldurb           w17, [x0, #-1]
    // 0x11a87f4: and             x16, x17, x16, lsr #2
    // 0x11a87f8: tst             x16, HEAP, lsr #32
    // 0x11a87fc: b.eq            #0x11a8804
    // 0x11a8800: r0 = WriteBarrierWrappers()
    //     0x11a8800: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a8804: mov             x0, x1
    // 0x11a8808: ldur            x2, [fp, #-8]
    // 0x11a880c: stur            x0, [x2, #0xcf]
    // 0x11a8810: ldurb           w16, [x2, #-1]
    // 0x11a8814: ldurb           w17, [x0, #-1]
    // 0x11a8818: and             x16, x17, x16, lsr #2
    // 0x11a881c: tst             x16, HEAP, lsr #32
    // 0x11a8820: b.eq            #0x11a8828
    // 0x11a8824: r0 = WriteBarrierWrappers()
    //     0x11a8824: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a8828: r0 = TapGestureRecognizer()
    //     0x11a8828: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0x11a882c: stur            x0, [fp, #-0x18]
    // 0x11a8830: r16 = -1.000000
    //     0x11a8830: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x11a8834: stp             x16, NULL, [SP]
    // 0x11a8838: mov             x1, x0
    // 0x11a883c: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x11a883c: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x11a8840: ldr             x4, [x4, #0xe8]
    // 0x11a8844: r0 = BaseTapGestureRecognizer()
    //     0x11a8844: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x11a8848: ldur            x0, [fp, #-0x20]
    // 0x11a884c: ldur            x3, [fp, #-0x18]
    // 0x11a8850: stur            x0, [x3, #0x37]
    // 0x11a8854: ldurb           w16, [x3, #-1]
    // 0x11a8858: ldurb           w17, [x0, #-1]
    // 0x11a885c: and             x16, x17, x16, lsr #2
    // 0x11a8860: tst             x16, HEAP, lsr #32
    // 0x11a8864: b.eq            #0x11a886c
    // 0x11a8868: r0 = WriteBarrierWrappers()
    //     0x11a8868: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a886c: ldur            x2, [fp, #-8]
    // 0x11a8870: r1 = Function '_handleTapDown@621317193':.
    //     0x11a8870: add             x1, PP, #0xed, lsl #12  ; [pp+0xedf00] AnonymousClosure: (0x11a8d50), in [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_handleDragStart (0x11a8d88)
    //     0x11a8874: ldr             x1, [x1, #0xf00]
    // 0x11a8878: r0 = AllocateClosure()
    //     0x11a8878: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a887c: ldur            x3, [fp, #-0x18]
    // 0x11a8880: stur            x0, [x3, #0x9f]
    // 0x11a8884: ldurb           w16, [x3, #-1]
    // 0x11a8888: ldurb           w17, [x0, #-1]
    // 0x11a888c: and             x16, x17, x16, lsr #2
    // 0x11a8890: tst             x16, HEAP, lsr #32
    // 0x11a8894: b.eq            #0x11a889c
    // 0x11a8898: r0 = WriteBarrierWrappers()
    //     0x11a8898: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a889c: ldur            x2, [fp, #-8]
    // 0x11a88a0: r1 = Function '_handleTapUp@621317193':.
    //     0x11a88a0: add             x1, PP, #0xed, lsl #12  ; [pp+0xedf08] AnonymousClosure: (0x11a8a70), of [package:flutter/src/material/range_slider.dart] _RenderRangeSlider
    //     0x11a88a4: ldr             x1, [x1, #0xf08]
    // 0x11a88a8: r0 = AllocateClosure()
    //     0x11a88a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a88ac: ldur            x1, [fp, #-0x18]
    // 0x11a88b0: stur            x0, [x1, #0xa7]
    // 0x11a88b4: ldurb           w16, [x1, #-1]
    // 0x11a88b8: ldurb           w17, [x0, #-1]
    // 0x11a88bc: and             x16, x17, x16, lsr #2
    // 0x11a88c0: tst             x16, HEAP, lsr #32
    // 0x11a88c4: b.eq            #0x11a88cc
    // 0x11a88c8: r0 = WriteBarrierWrappers()
    //     0x11a88c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a88cc: ldur            x0, [fp, #-0x10]
    // 0x11a88d0: stur            x0, [x1, #7]
    // 0x11a88d4: ldurb           w16, [x1, #-1]
    // 0x11a88d8: ldurb           w17, [x0, #-1]
    // 0x11a88dc: and             x16, x17, x16, lsr #2
    // 0x11a88e0: tst             x16, HEAP, lsr #32
    // 0x11a88e4: b.eq            #0x11a88ec
    // 0x11a88e8: r0 = WriteBarrierWrappers()
    //     0x11a88e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a88ec: mov             x0, x1
    // 0x11a88f0: ldur            x2, [fp, #-8]
    // 0x11a88f4: stur            x0, [x2, #0xd7]
    // 0x11a88f8: ldurb           w16, [x2, #-1]
    // 0x11a88fc: ldurb           w17, [x0, #-1]
    // 0x11a8900: and             x16, x17, x16, lsr #2
    // 0x11a8904: tst             x16, HEAP, lsr #32
    // 0x11a8908: b.eq            #0x11a8910
    // 0x11a890c: r0 = WriteBarrierWrappers()
    //     0x11a890c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a8910: ldr             x0, [fp, #0x28]
    // 0x11a8914: LoadField: r3 = r0->field_3f
    //     0x11a8914: ldur            x3, [x0, #0x3f]
    // 0x11a8918: r16 = Sentinel
    //     0x11a8918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a891c: cmp             x3, x16
    // 0x11a8920: b.eq            #0x11a8a40
    // 0x11a8924: stur            x3, [fp, #-0x10]
    // 0x11a8928: r1 = <double>
    //     0x11a8928: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11a892c: r0 = CurvedAnimation()
    //     0x11a892c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x11a8930: mov             x1, x0
    // 0x11a8934: ldur            x3, [fp, #-0x10]
    // 0x11a8938: r2 = Instance_Cubic
    //     0x11a8938: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x11a893c: stur            x0, [fp, #-0x10]
    // 0x11a8940: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11a8940: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11a8944: r0 = CurvedAnimation()
    //     0x11a8944: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x11a8948: ldur            x0, [fp, #-0x10]
    // 0x11a894c: ldur            x2, [fp, #-8]
    // 0x11a8950: stur            x0, [x2, #0xa7]
    // 0x11a8954: ldurb           w16, [x2, #-1]
    // 0x11a8958: ldurb           w17, [x0, #-1]
    // 0x11a895c: and             x16, x17, x16, lsr #2
    // 0x11a8960: tst             x16, HEAP, lsr #32
    // 0x11a8964: b.eq            #0x11a896c
    // 0x11a8968: r0 = WriteBarrierWrappers()
    //     0x11a8968: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a896c: ldr             x0, [fp, #0x28]
    // 0x11a8970: LoadField: r3 = r0->field_47
    //     0x11a8970: ldur            x3, [x0, #0x47]
    // 0x11a8974: r16 = Sentinel
    //     0x11a8974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a8978: cmp             x3, x16
    // 0x11a897c: b.eq            #0x11a8a4c
    // 0x11a8980: stur            x3, [fp, #-0x10]
    // 0x11a8984: r1 = <double>
    //     0x11a8984: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11a8988: r0 = CurvedAnimation()
    //     0x11a8988: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x11a898c: mov             x1, x0
    // 0x11a8990: ldur            x3, [fp, #-0x10]
    // 0x11a8994: r2 = Instance_Cubic
    //     0x11a8994: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x11a8998: stur            x0, [fp, #-0x10]
    // 0x11a899c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11a899c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11a89a0: r0 = CurvedAnimation()
    //     0x11a89a0: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x11a89a4: ldur            x0, [fp, #-0x10]
    // 0x11a89a8: ldur            x2, [fp, #-8]
    // 0x11a89ac: stur            x0, [x2, #0xaf]
    // 0x11a89b0: ldurb           w16, [x2, #-1]
    // 0x11a89b4: ldurb           w17, [x0, #-1]
    // 0x11a89b8: and             x16, x17, x16, lsr #2
    // 0x11a89bc: tst             x16, HEAP, lsr #32
    // 0x11a89c0: b.eq            #0x11a89c8
    // 0x11a89c4: r0 = WriteBarrierWrappers()
    //     0x11a89c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a89c8: ldr             x0, [fp, #0x28]
    // 0x11a89cc: LoadField: r3 = r0->field_4f
    //     0x11a89cc: ldur            x3, [x0, #0x4f]
    // 0x11a89d0: r16 = Sentinel
    //     0x11a89d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a89d4: cmp             x3, x16
    // 0x11a89d8: b.eq            #0x11a8a58
    // 0x11a89dc: stur            x3, [fp, #-0x10]
    // 0x11a89e0: r1 = <double>
    //     0x11a89e0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11a89e4: r0 = CurvedAnimation()
    //     0x11a89e4: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x11a89e8: mov             x1, x0
    // 0x11a89ec: ldur            x3, [fp, #-0x10]
    // 0x11a89f0: r2 = Instance_Cubic
    //     0x11a89f0: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0x11a89f4: ldr             x2, [x2, #0x950]
    // 0x11a89f8: stur            x0, [fp, #-0x10]
    // 0x11a89fc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11a89fc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11a8a00: r0 = CurvedAnimation()
    //     0x11a8a00: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x11a8a04: ldur            x0, [fp, #-0x10]
    // 0x11a8a08: ldur            x1, [fp, #-8]
    // 0x11a8a0c: stur            x0, [x1, #0xb7]
    // 0x11a8a10: ldurb           w16, [x1, #-1]
    // 0x11a8a14: ldurb           w17, [x0, #-1]
    // 0x11a8a18: and             x16, x17, x16, lsr #2
    // 0x11a8a1c: tst             x16, HEAP, lsr #32
    // 0x11a8a20: b.eq            #0x11a8a28
    // 0x11a8a24: r0 = WriteBarrierWrappers()
    //     0x11a8a24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a8a28: r0 = Null
    //     0x11a8a28: mov             x0, NULL
    // 0x11a8a2c: LeaveFrame
    //     0x11a8a2c: mov             SP, fp
    //     0x11a8a30: ldp             fp, lr, [SP], #0x10
    // 0x11a8a34: ret
    //     0x11a8a34: ret             
    // 0x11a8a38: r0 = StackOverflowSharedWithFPURegs()
    //     0x11a8a38: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11a8a3c: b               #0x11a84ac
    // 0x11a8a40: r9 = overlayController
    //     0x11a8a40: add             x9, PP, #0xed, lsl #12  ; [pp+0xed088] Field <_RangeSliderState@621317193.overlayController>: late (offset: 0x40)
    //     0x11a8a44: ldr             x9, [x9, #0x88]
    // 0x11a8a48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a8a48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11a8a4c: r9 = valueIndicatorController
    //     0x11a8a4c: add             x9, PP, #0xed, lsl #12  ; [pp+0xed090] Field <_RangeSliderState@621317193.valueIndicatorController>: late (offset: 0x48)
    //     0x11a8a50: ldr             x9, [x9, #0x90]
    // 0x11a8a54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a8a54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11a8a58: r9 = enableController
    //     0x11a8a58: add             x9, PP, #0xed, lsl #12  ; [pp+0xed098] Field <_RangeSliderState@621317193.enableController>: late (offset: 0x50)
    //     0x11a8a5c: ldr             x9, [x9, #0x98]
    // 0x11a8a60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a8a60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x11a8a70, size: 0x38
    // 0x11a8a70: EnterFrame
    //     0x11a8a70: stp             fp, lr, [SP, #-0x10]!
    //     0x11a8a74: mov             fp, SP
    // 0x11a8a78: ldr             x0, [fp, #0x18]
    // 0x11a8a7c: LoadField: r1 = r0->field_27
    //     0x11a8a7c: ldur            x1, [x0, #0x27]
    // 0x11a8a80: CheckStackOverflow
    //     0x11a8a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a8a84: cmp             SP, x16
    //     0x11a8a88: b.ls            #0x11a8aa0
    // 0x11a8a8c: r0 = _endInteraction()
    //     0x11a8a8c: bl              #0x11a8aa8  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_endInteraction
    // 0x11a8a90: r0 = Null
    //     0x11a8a90: mov             x0, NULL
    // 0x11a8a94: LeaveFrame
    //     0x11a8a94: mov             SP, fp
    //     0x11a8a98: ldp             fp, lr, [SP], #0x10
    // 0x11a8a9c: ret
    //     0x11a8a9c: ret             
    // 0x11a8aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a8aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a8aa4: b               #0x11a8a8c
  }
  _ _endInteraction(/* No info */) {
    // ** addr: 0x11a8aa8, size: 0x11c
    // 0x11a8aa8: EnterFrame
    //     0x11a8aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x11a8aac: mov             fp, SP
    // 0x11a8ab0: AllocStack(0x10)
    //     0x11a8ab0: sub             SP, SP, #0x10
    // 0x11a8ab4: SetupParameters(_RenderRangeSlider this /* r1 => r0, fp-0x10 */)
    //     0x11a8ab4: mov             x0, x1
    //     0x11a8ab8: stur            x1, [fp, #-0x10]
    // 0x11a8abc: CheckStackOverflow
    //     0x11a8abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a8ac0: cmp             SP, x16
    //     0x11a8ac4: b.ls            #0x11a8b98
    // 0x11a8ac8: LoadField: r2 = r0->field_9f
    //     0x11a8ac8: ldur            x2, [x0, #0x9f]
    // 0x11a8acc: stur            x2, [fp, #-8]
    // 0x11a8ad0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11a8ad0: ldur            x1, [x2, #0x17]
    // 0x11a8ad4: cmp             x1, NULL
    // 0x11a8ad8: b.ne            #0x11a8aec
    // 0x11a8adc: r0 = Null
    //     0x11a8adc: mov             x0, NULL
    // 0x11a8ae0: LeaveFrame
    //     0x11a8ae0: mov             SP, fp
    //     0x11a8ae4: ldp             fp, lr, [SP], #0x10
    // 0x11a8ae8: ret
    //     0x11a8ae8: ret             
    // 0x11a8aec: mov             x1, x0
    // 0x11a8af0: r0 = shouldShowValueIndicatorWhenDragged()
    //     0x11a8af0: bl              #0x11a8c70  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::shouldShowValueIndicatorWhenDragged
    // 0x11a8af4: tbnz            w0, #4, #0x11a8b20
    // 0x11a8af8: ldur            x0, [fp, #-8]
    // 0x11a8afc: LoadField: r1 = r0->field_67
    //     0x11a8afc: ldur            x1, [x0, #0x67]
    // 0x11a8b00: cmp             x1, NULL
    // 0x11a8b04: b.ne            #0x11a8b20
    // 0x11a8b08: LoadField: r1 = r0->field_47
    //     0x11a8b08: ldur            x1, [x0, #0x47]
    // 0x11a8b0c: r16 = Sentinel
    //     0x11a8b0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a8b10: cmp             x1, x16
    // 0x11a8b14: b.eq            #0x11a8ba0
    // 0x11a8b18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11a8b18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11a8b1c: r0 = reverse()
    //     0x11a8b1c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x11a8b20: ldur            x0, [fp, #-0x10]
    // 0x11a8b24: LoadField: r1 = r0->field_df
    //     0x11a8b24: ldur            x1, [x0, #0xdf]
    // 0x11a8b28: tbnz            w1, #4, #0x11a8b6c
    // 0x11a8b2c: ldur            x3, [fp, #-8]
    // 0x11a8b30: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11a8b30: ldur            x1, [x3, #0x17]
    // 0x11a8b34: cmp             x1, NULL
    // 0x11a8b38: b.eq            #0x11a8b6c
    // 0x11a8b3c: LoadField: r1 = r0->field_97
    //     0x11a8b3c: ldur            x1, [x0, #0x97]
    // 0x11a8b40: cmp             x1, NULL
    // 0x11a8b44: b.eq            #0x11a8b6c
    // 0x11a8b48: LoadField: r2 = r0->field_e7
    //     0x11a8b48: ldur            x2, [x0, #0xe7]
    // 0x11a8b4c: r16 = Sentinel
    //     0x11a8b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a8b50: cmp             x2, x16
    // 0x11a8b54: b.eq            #0x11a8bac
    // 0x11a8b58: mov             x1, x0
    // 0x11a8b5c: r0 = _discretizeRangeValues()
    //     0x11a8b5c: bl              #0x11a8bc4  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_discretizeRangeValues
    // 0x11a8b60: ldur            x0, [fp, #-0x10]
    // 0x11a8b64: r1 = false
    //     0x11a8b64: add             x1, NULL, #0x30  ; false
    // 0x11a8b68: StoreField: r0->field_df = r1
    //     0x11a8b68: stur            x1, [x0, #0xdf]
    // 0x11a8b6c: ldur            x0, [fp, #-8]
    // 0x11a8b70: LoadField: r1 = r0->field_3f
    //     0x11a8b70: ldur            x1, [x0, #0x3f]
    // 0x11a8b74: r16 = Sentinel
    //     0x11a8b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a8b78: cmp             x1, x16
    // 0x11a8b7c: b.eq            #0x11a8bb8
    // 0x11a8b80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11a8b80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11a8b84: r0 = reverse()
    //     0x11a8b84: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x11a8b88: r0 = Null
    //     0x11a8b88: mov             x0, NULL
    // 0x11a8b8c: LeaveFrame
    //     0x11a8b8c: mov             SP, fp
    //     0x11a8b90: ldp             fp, lr, [SP], #0x10
    // 0x11a8b94: ret
    //     0x11a8b94: ret             
    // 0x11a8b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a8b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a8b9c: b               #0x11a8ac8
    // 0x11a8ba0: r9 = valueIndicatorController
    //     0x11a8ba0: add             x9, PP, #0xed, lsl #12  ; [pp+0xed090] Field <_RangeSliderState@621317193.valueIndicatorController>: late (offset: 0x48)
    //     0x11a8ba4: ldr             x9, [x9, #0x90]
    // 0x11a8ba8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a8ba8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11a8bac: r9 = _newValues
    //     0x11a8bac: add             x9, PP, #0xed, lsl #12  ; [pp+0xedf10] Field <_RenderRangeSlider@621317193._newValues@621317193>: late (offset: 0xe8)
    //     0x11a8bb0: ldr             x9, [x9, #0xf10]
    // 0x11a8bb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a8bb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11a8bb8: r9 = overlayController
    //     0x11a8bb8: add             x9, PP, #0xed, lsl #12  ; [pp+0xed088] Field <_RangeSliderState@621317193.overlayController>: late (offset: 0x40)
    //     0x11a8bbc: ldr             x9, [x9, #0x88]
    // 0x11a8bc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a8bc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _discretizeRangeValues(/* No info */) {
    // ** addr: 0x11a8bc4, size: 0x74
    // 0x11a8bc4: EnterFrame
    //     0x11a8bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x11a8bc8: mov             fp, SP
    // 0x11a8bcc: AllocStack(0x20)
    //     0x11a8bcc: sub             SP, SP, #0x20
    // 0x11a8bd0: SetupParameters(_RenderRangeSlider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11a8bd0: mov             x0, x1
    //     0x11a8bd4: stur            x1, [fp, #-8]
    //     0x11a8bd8: stur            x2, [fp, #-0x10]
    // 0x11a8bdc: CheckStackOverflow
    //     0x11a8bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a8be0: cmp             SP, x16
    //     0x11a8be4: b.ls            #0x11a8c30
    // 0x11a8be8: LoadField: d0 = r2->field_7
    //     0x11a8be8: ldur            d0, [x2, #7]
    // 0x11a8bec: mov             x1, x0
    // 0x11a8bf0: r0 = _discretize()
    //     0x11a8bf0: bl              #0x11a8c38  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_discretize
    // 0x11a8bf4: mov             v1.16b, v0.16b
    // 0x11a8bf8: ldur            x0, [fp, #-0x10]
    // 0x11a8bfc: stur            d1, [fp, #-0x18]
    // 0x11a8c00: LoadField: d0 = r0->field_f
    //     0x11a8c00: ldur            d0, [x0, #0xf]
    // 0x11a8c04: ldur            x1, [fp, #-8]
    // 0x11a8c08: r0 = _discretize()
    //     0x11a8c08: bl              #0x11a8c38  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_discretize
    // 0x11a8c0c: stur            d0, [fp, #-0x20]
    // 0x11a8c10: r0 = RangeValues()
    //     0x11a8c10: bl              #0x34f544  ; AllocateRangeValuesStub -> RangeValues (size=0x18)
    // 0x11a8c14: ldur            d0, [fp, #-0x18]
    // 0x11a8c18: StoreField: r0->field_7 = d0
    //     0x11a8c18: stur            d0, [x0, #7]
    // 0x11a8c1c: ldur            d0, [fp, #-0x20]
    // 0x11a8c20: StoreField: r0->field_f = d0
    //     0x11a8c20: stur            d0, [x0, #0xf]
    // 0x11a8c24: LeaveFrame
    //     0x11a8c24: mov             SP, fp
    //     0x11a8c28: ldp             fp, lr, [SP], #0x10
    // 0x11a8c2c: ret
    //     0x11a8c2c: ret             
    // 0x11a8c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a8c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a8c34: b               #0x11a8be8
  }
  _ _discretize(/* No info */) {
    // ** addr: 0x11a8c38, size: 0x38
    // 0x11a8c38: d1 = 0.000000
    //     0x11a8c38: eor             v1.16b, v1.16b, v1.16b
    // 0x11a8c3c: fcmp            d1, d0
    // 0x11a8c40: b.le            #0x11a8c4c
    // 0x11a8c44: d0 = 0.000000
    //     0x11a8c44: eor             v0.16b, v0.16b, v0.16b
    // 0x11a8c48: b               #0x11a8c6c
    // 0x11a8c4c: d1 = 1.000000
    //     0x11a8c4c: fmov            d1, #1.00000000
    // 0x11a8c50: fcmp            d0, d1
    // 0x11a8c54: b.le            #0x11a8c60
    // 0x11a8c58: d0 = 1.000000
    //     0x11a8c58: fmov            d0, #1.00000000
    // 0x11a8c5c: b               #0x11a8c6c
    // 0x11a8c60: fcmp            d0, d0
    // 0x11a8c64: b.vc            #0x11a8c6c
    // 0x11a8c68: d0 = 1.000000
    //     0x11a8c68: fmov            d0, #1.00000000
    // 0x11a8c6c: ret
    //     0x11a8c6c: ret             
  }
  get _ shouldShowValueIndicatorWhenDragged(/* No info */) {
    // ** addr: 0x11a8c70, size: 0xe0
    // 0x11a8c70: EnterFrame
    //     0x11a8c70: stp             fp, lr, [SP, #-0x10]!
    //     0x11a8c74: mov             fp, SP
    // 0x11a8c78: CheckStackOverflow
    //     0x11a8c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a8c7c: cmp             SP, x16
    //     0x11a8c80: b.ls            #0x11a8d44
    // 0x11a8c84: r17 = 311
    //     0x11a8c84: movz            x17, #0x137
    // 0x11a8c88: ldr             x0, [x1, x17]
    // 0x11a8c8c: r1 = LoadClassIdInstr(r0)
    //     0x11a8c8c: ldur            x1, [x0, #-1]
    //     0x11a8c90: ubfx            x1, x1, #0xc, #0x14
    // 0x11a8c94: mov             x16, x0
    // 0x11a8c98: mov             x0, x1
    // 0x11a8c9c: mov             x1, x16
    // 0x11a8ca0: r0 = GDT[cid_x0 + -0xfaf]()
    //     0x11a8ca0: sub             lr, x0, #0xfaf
    //     0x11a8ca4: ldr             lr, [x21, lr, lsl #3]
    //     0x11a8ca8: blr             lr
    // 0x11a8cac: cmp             x0, NULL
    // 0x11a8cb0: b.eq            #0x11a8d4c
    // 0x11a8cb4: r16 = Instance_ShowValueIndicator
    //     0x11a8cb4: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2d10] Obj!ShowValueIndicator@14512a11
    //     0x11a8cb8: ldr             x16, [x16, #0xd10]
    // 0x11a8cbc: cmp             x0, x16
    // 0x11a8cc0: b.ne            #0x11a8ccc
    // 0x11a8cc4: r0 = false
    //     0x11a8cc4: add             x0, NULL, #0x30  ; false
    // 0x11a8cc8: b               #0x11a8d38
    // 0x11a8ccc: r16 = Instance_ShowValueIndicator
    //     0x11a8ccc: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2d00] Obj!ShowValueIndicator@145129f1
    //     0x11a8cd0: ldr             x16, [x16, #0xd00]
    // 0x11a8cd4: cmp             x0, x16
    // 0x11a8cd8: b.ne            #0x11a8ce4
    // 0x11a8cdc: r0 = true
    //     0x11a8cdc: add             x0, NULL, #0x20  ; true
    // 0x11a8ce0: b               #0x11a8d38
    // 0x11a8ce4: r16 = Instance_ShowValueIndicator
    //     0x11a8ce4: add             x16, PP, #0xed, lsl #12  ; [pp+0xed040] Obj!ShowValueIndicator@14512971
    //     0x11a8ce8: ldr             x16, [x16, #0x40]
    // 0x11a8cec: cmp             x0, x16
    // 0x11a8cf0: b.eq            #0x11a8d14
    // 0x11a8cf4: r16 = Instance_ShowValueIndicator
    //     0x11a8cf4: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2ce0] Obj!ShowValueIndicator@145129d1
    //     0x11a8cf8: ldr             x16, [x16, #0xce0]
    // 0x11a8cfc: cmp             x0, x16
    // 0x11a8d00: b.eq            #0x11a8d14
    // 0x11a8d04: r16 = Instance_ShowValueIndicator
    //     0x11a8d04: add             x16, PP, #0xed, lsl #12  ; [pp+0xed048] Obj!ShowValueIndicator@145129b1
    //     0x11a8d08: ldr             x16, [x16, #0x48]
    // 0x11a8d0c: cmp             x0, x16
    // 0x11a8d10: b.ne            #0x11a8d1c
    // 0x11a8d14: r0 = true
    //     0x11a8d14: add             x0, NULL, #0x20  ; true
    // 0x11a8d18: b               #0x11a8d38
    // 0x11a8d1c: r16 = Instance_ShowValueIndicator
    //     0x11a8d1c: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2cf0] Obj!ShowValueIndicator@14512991
    //     0x11a8d20: ldr             x16, [x16, #0xcf0]
    // 0x11a8d24: cmp             x0, x16
    // 0x11a8d28: b.ne            #0x11a8d34
    // 0x11a8d2c: r0 = false
    //     0x11a8d2c: add             x0, NULL, #0x30  ; false
    // 0x11a8d30: b               #0x11a8d38
    // 0x11a8d34: r0 = Null
    //     0x11a8d34: mov             x0, NULL
    // 0x11a8d38: LeaveFrame
    //     0x11a8d38: mov             SP, fp
    //     0x11a8d3c: ldp             fp, lr, [SP], #0x10
    // 0x11a8d40: ret
    //     0x11a8d40: ret             
    // 0x11a8d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a8d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a8d48: b               #0x11a8c84
    // 0x11a8d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11a8d4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x11a8d50, size: 0x38
    // 0x11a8d50: EnterFrame
    //     0x11a8d50: stp             fp, lr, [SP, #-0x10]!
    //     0x11a8d54: mov             fp, SP
    // 0x11a8d58: ldr             x0, [fp, #0x18]
    // 0x11a8d5c: LoadField: r1 = r0->field_27
    //     0x11a8d5c: ldur            x1, [x0, #0x27]
    // 0x11a8d60: CheckStackOverflow
    //     0x11a8d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a8d64: cmp             SP, x16
    //     0x11a8d68: b.ls            #0x11a8d80
    // 0x11a8d6c: ldr             x2, [fp, #0x10]
    // 0x11a8d70: r0 = _handleDragStart()
    //     0x11a8d70: bl              #0x11a8d88  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_handleDragStart
    // 0x11a8d74: LeaveFrame
    //     0x11a8d74: mov             SP, fp
    //     0x11a8d78: ldp             fp, lr, [SP], #0x10
    // 0x11a8d7c: ret
    //     0x11a8d7c: ret             
    // 0x11a8d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a8d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a8d84: b               #0x11a8d6c
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x11a8d88, size: 0x38
    // 0x11a8d88: EnterFrame
    //     0x11a8d88: stp             fp, lr, [SP, #-0x10]!
    //     0x11a8d8c: mov             fp, SP
    // 0x11a8d90: CheckStackOverflow
    //     0x11a8d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a8d94: cmp             SP, x16
    //     0x11a8d98: b.ls            #0x11a8db8
    // 0x11a8d9c: LoadField: r0 = r2->field_7
    //     0x11a8d9c: ldur            x0, [x2, #7]
    // 0x11a8da0: mov             x2, x0
    // 0x11a8da4: r0 = _startInteraction()
    //     0x11a8da4: bl              #0x11a8dc0  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_startInteraction
    // 0x11a8da8: r0 = Null
    //     0x11a8da8: mov             x0, NULL
    // 0x11a8dac: LeaveFrame
    //     0x11a8dac: mov             SP, fp
    //     0x11a8db0: ldp             fp, lr, [SP], #0x10
    // 0x11a8db4: ret
    //     0x11a8db4: ret             
    // 0x11a8db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a8db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a8dbc: b               #0x11a8d9c
  }
  _ _startInteraction(/* No info */) {
    // ** addr: 0x11a8dc0, size: 0x374
    // 0x11a8dc0: EnterFrame
    //     0x11a8dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x11a8dc4: mov             fp, SP
    // 0x11a8dc8: AllocStack(0x48)
    //     0x11a8dc8: sub             SP, SP, #0x48
    // 0x11a8dcc: SetupParameters(_RenderRangeSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11a8dcc: stur            x1, [fp, #-8]
    //     0x11a8dd0: stur            x2, [fp, #-0x10]
    // 0x11a8dd4: CheckStackOverflow
    //     0x11a8dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a8dd8: cmp             SP, x16
    //     0x11a8ddc: b.ls            #0x11a90ec
    // 0x11a8de0: r1 = 1
    //     0x11a8de0: movz            x1, #0x1
    // 0x11a8de4: r0 = AllocateContext()
    //     0x11a8de4: bl              #0x136de9c  ; AllocateContextStub
    // 0x11a8de8: mov             x3, x0
    // 0x11a8dec: ldur            x0, [fp, #-8]
    // 0x11a8df0: stur            x3, [fp, #-0x18]
    // 0x11a8df4: ArrayStore: r3[0] = r0  ; List_8
    //     0x11a8df4: stur            x0, [x3, #0x17]
    // 0x11a8df8: LoadField: r1 = r0->field_df
    //     0x11a8df8: ldur            x1, [x0, #0xdf]
    // 0x11a8dfc: tbnz            w1, #4, #0x11a8e10
    // 0x11a8e00: r0 = Null
    //     0x11a8e00: mov             x0, NULL
    // 0x11a8e04: LeaveFrame
    //     0x11a8e04: mov             SP, fp
    //     0x11a8e08: ldp             fp, lr, [SP], #0x10
    // 0x11a8e0c: ret
    //     0x11a8e0c: ret             
    // 0x11a8e10: mov             x1, x0
    // 0x11a8e14: ldur            x2, [fp, #-0x10]
    // 0x11a8e18: r0 = _getValueFromGlobalPosition()
    //     0x11a8e18: bl              #0x11a9228  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_getValueFromGlobalPosition
    // 0x11a8e1c: mov             v1.16b, v0.16b
    // 0x11a8e20: d0 = 0.000000
    //     0x11a8e20: eor             v0.16b, v0.16b, v0.16b
    // 0x11a8e24: fcmp            d0, d1
    // 0x11a8e28: b.le            #0x11a8e34
    // 0x11a8e2c: d0 = 0.000000
    //     0x11a8e2c: eor             v0.16b, v0.16b, v0.16b
    // 0x11a8e30: b               #0x11a8e5c
    // 0x11a8e34: d0 = 1.000000
    //     0x11a8e34: fmov            d0, #1.00000000
    // 0x11a8e38: fcmp            d1, d0
    // 0x11a8e3c: b.le            #0x11a8e48
    // 0x11a8e40: d0 = 1.000000
    //     0x11a8e40: fmov            d0, #1.00000000
    // 0x11a8e44: b               #0x11a8e5c
    // 0x11a8e48: fcmp            d1, d1
    // 0x11a8e4c: b.vc            #0x11a8e58
    // 0x11a8e50: d0 = 1.000000
    //     0x11a8e50: fmov            d0, #1.00000000
    // 0x11a8e54: b               #0x11a8e5c
    // 0x11a8e58: mov             v0.16b, v1.16b
    // 0x11a8e5c: ldur            x0, [fp, #-8]
    // 0x11a8e60: stur            d0, [fp, #-0x38]
    // 0x11a8e64: r17 = 311
    //     0x11a8e64: movz            x17, #0x137
    // 0x11a8e68: ldr             x1, [x0, x17]
    // 0x11a8e6c: LoadField: r2 = r1->field_ef
    //     0x11a8e6c: ldur            x2, [x1, #0xef]
    // 0x11a8e70: stur            x2, [fp, #-0x28]
    // 0x11a8e74: cmp             x2, NULL
    // 0x11a8e78: b.eq            #0x11a90f4
    // 0x11a8e7c: r17 = 367
    //     0x11a8e7c: movz            x17, #0x16f
    // 0x11a8e80: ldr             x3, [x0, x17]
    // 0x11a8e84: stur            x3, [fp, #-0x20]
    // 0x11a8e88: r17 = 271
    //     0x11a8e88: movz            x17, #0x10f
    // 0x11a8e8c: ldr             x4, [x0, x17]
    // 0x11a8e90: mov             x1, x0
    // 0x11a8e94: stur            x4, [fp, #-0x10]
    // 0x11a8e98: r0 = _thumbSize()
    //     0x11a8e98: bl              #0x11a9134  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_thumbSize
    // 0x11a8e9c: ldur            x1, [fp, #-8]
    // 0x11a8ea0: stur            x0, [fp, #-0x30]
    // 0x11a8ea4: r0 = size()
    //     0x11a8ea4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x11a8ea8: mov             x1, x0
    // 0x11a8eac: ldur            x0, [fp, #-0x28]
    // 0x11a8eb0: LoadField: r2 = r0->field_27
    //     0x11a8eb0: ldur            x2, [x0, #0x27]
    // 0x11a8eb4: ldur            d0, [fp, #-0x38]
    // 0x11a8eb8: r5 = inline_Allocate_Double()
    //     0x11a8eb8: ldp             x5, x0, [THR, #0x58]  ; THR::top
    //     0x11a8ebc: add             x5, x5, #0x10
    //     0x11a8ec0: cmp             x0, x5
    //     0x11a8ec4: b.ls            #0x11a90f8
    //     0x11a8ec8: str             x5, [THR, #0x58]  ; THR::top
    //     0x11a8ecc: sub             x5, x5, #0xf
    //     0x11a8ed0: movz            x0, #0xe15c
    //     0x11a8ed4: movk            x0, #0x3, lsl #16
    //     0x11a8ed8: stur            x0, [x5, #-1]
    // 0x11a8edc: dmb             ish
    // 0x11a8ee0: StoreField: r5->field_7 = d0
    //     0x11a8ee0: stur            d0, [x5, #7]
    // 0x11a8ee4: r16 = 0.000000
    //     0x11a8ee4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11a8ee8: str             x16, [SP]
    // 0x11a8eec: mov             x7, x1
    // 0x11a8ef0: mov             x1, x2
    // 0x11a8ef4: ldur            x2, [fp, #-0x20]
    // 0x11a8ef8: ldur            x3, [fp, #-0x10]
    // 0x11a8efc: ldur            x6, [fp, #-0x30]
    // 0x11a8f00: r0 = _defaultRangeThumbSelector()
    //     0x11a8f00: bl              #0x7854e0  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_defaultRangeThumbSelector
    // 0x11a8f04: mov             x1, x0
    // 0x11a8f08: ldur            x3, [fp, #-8]
    // 0x11a8f0c: stur            x0, [x3, #0x97]
    // 0x11a8f10: ldurb           w16, [x3, #-1]
    // 0x11a8f14: ldurb           w17, [x0, #-1]
    // 0x11a8f18: and             x16, x17, x16, lsr #2
    // 0x11a8f1c: tst             x16, HEAP, lsr #32
    // 0x11a8f20: b.eq            #0x11a8f28
    // 0x11a8f24: r0 = WriteBarrierWrappers()
    //     0x11a8f24: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a8f28: cmp             x1, NULL
    // 0x11a8f2c: b.eq            #0x11a90dc
    // 0x11a8f30: r0 = true
    //     0x11a8f30: add             x0, NULL, #0x20  ; true
    // 0x11a8f34: StoreField: r3->field_df = r0
    //     0x11a8f34: stur            x0, [x3, #0xdf]
    // 0x11a8f38: r17 = 271
    //     0x11a8f38: movz            x17, #0x10f
    // 0x11a8f3c: ldr             x2, [x3, x17]
    // 0x11a8f40: mov             x1, x3
    // 0x11a8f44: r0 = _discretizeRangeValues()
    //     0x11a8f44: bl              #0x11a8bc4  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_discretizeRangeValues
    // 0x11a8f48: ldur            x1, [fp, #-8]
    // 0x11a8f4c: LoadField: r2 = r1->field_97
    //     0x11a8f4c: ldur            x2, [x1, #0x97]
    // 0x11a8f50: cmp             x2, NULL
    // 0x11a8f54: b.eq            #0x11a9114
    // 0x11a8f58: LoadField: r3 = r2->field_7
    //     0x11a8f58: ldur            x3, [x2, #7]
    // 0x11a8f5c: cmp             x3, #0
    // 0x11a8f60: b.gt            #0x11a8f8c
    // 0x11a8f64: ldur            d0, [fp, #-0x38]
    // 0x11a8f68: LoadField: d1 = r0->field_f
    //     0x11a8f68: ldur            d1, [x0, #0xf]
    // 0x11a8f6c: stur            d1, [fp, #-0x40]
    // 0x11a8f70: r0 = RangeValues()
    //     0x11a8f70: bl              #0x34f544  ; AllocateRangeValuesStub -> RangeValues (size=0x18)
    // 0x11a8f74: ldur            d0, [fp, #-0x38]
    // 0x11a8f78: StoreField: r0->field_7 = d0
    //     0x11a8f78: stur            d0, [x0, #7]
    // 0x11a8f7c: ldur            d0, [fp, #-0x40]
    // 0x11a8f80: StoreField: r0->field_f = d0
    //     0x11a8f80: stur            d0, [x0, #0xf]
    // 0x11a8f84: mov             x1, x0
    // 0x11a8f88: b               #0x11a8fb0
    // 0x11a8f8c: ldur            d0, [fp, #-0x38]
    // 0x11a8f90: LoadField: d1 = r0->field_7
    //     0x11a8f90: ldur            d1, [x0, #7]
    // 0x11a8f94: stur            d1, [fp, #-0x40]
    // 0x11a8f98: r0 = RangeValues()
    //     0x11a8f98: bl              #0x34f544  ; AllocateRangeValuesStub -> RangeValues (size=0x18)
    // 0x11a8f9c: ldur            d0, [fp, #-0x40]
    // 0x11a8fa0: StoreField: r0->field_7 = d0
    //     0x11a8fa0: stur            d0, [x0, #7]
    // 0x11a8fa4: ldur            d0, [fp, #-0x38]
    // 0x11a8fa8: StoreField: r0->field_f = d0
    //     0x11a8fa8: stur            d0, [x0, #0xf]
    // 0x11a8fac: mov             x1, x0
    // 0x11a8fb0: ldur            x3, [fp, #-8]
    // 0x11a8fb4: mov             x0, x1
    // 0x11a8fb8: stur            x0, [x3, #0xe7]
    // 0x11a8fbc: ldurb           w16, [x3, #-1]
    // 0x11a8fc0: ldurb           w17, [x0, #-1]
    // 0x11a8fc4: and             x16, x17, x16, lsr #2
    // 0x11a8fc8: tst             x16, HEAP, lsr #32
    // 0x11a8fcc: b.eq            #0x11a8fd4
    // 0x11a8fd0: r0 = WriteBarrierWrappers()
    //     0x11a8fd0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a8fd4: r17 = 343
    //     0x11a8fd4: movz            x17, #0x157
    // 0x11a8fd8: ldr             x0, [x3, x17]
    // 0x11a8fdc: stur            x0, [fp, #-0x10]
    // 0x11a8fe0: cmp             x0, NULL
    // 0x11a8fe4: b.eq            #0x11a9118
    // 0x11a8fe8: mov             x2, x1
    // 0x11a8fec: mov             x1, x3
    // 0x11a8ff0: r0 = _discretizeRangeValues()
    //     0x11a8ff0: bl              #0x11a8bc4  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_discretizeRangeValues
    // 0x11a8ff4: mov             x1, x0
    // 0x11a8ff8: ldur            x0, [fp, #-0x10]
    // 0x11a8ffc: LoadField: r2 = r0->field_27
    //     0x11a8ffc: ldur            x2, [x0, #0x27]
    // 0x11a9000: mov             x16, x1
    // 0x11a9004: mov             x1, x2
    // 0x11a9008: mov             x2, x16
    // 0x11a900c: r0 = _handleChanged()
    //     0x11a900c: bl              #0x34f2c8  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_handleChanged
    // 0x11a9010: ldur            x0, [fp, #-8]
    // 0x11a9014: LoadField: r2 = r0->field_9f
    //     0x11a9014: ldur            x2, [x0, #0x9f]
    // 0x11a9018: stur            x2, [fp, #-0x10]
    // 0x11a901c: LoadField: r1 = r2->field_3f
    //     0x11a901c: ldur            x1, [x2, #0x3f]
    // 0x11a9020: r16 = Sentinel
    //     0x11a9020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a9024: cmp             x1, x16
    // 0x11a9028: b.eq            #0x11a911c
    // 0x11a902c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11a902c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11a9030: r0 = forward()
    //     0x11a9030: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x11a9034: ldur            x1, [fp, #-8]
    // 0x11a9038: r0 = shouldShowValueIndicatorWhenDragged()
    //     0x11a9038: bl              #0x11a8c70  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::shouldShowValueIndicatorWhenDragged
    // 0x11a903c: tbnz            w0, #4, #0x11a90dc
    // 0x11a9040: ldur            x0, [fp, #-0x10]
    // 0x11a9044: LoadField: r1 = r0->field_47
    //     0x11a9044: ldur            x1, [x0, #0x47]
    // 0x11a9048: r16 = Sentinel
    //     0x11a9048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a904c: cmp             x1, x16
    // 0x11a9050: b.eq            #0x11a9128
    // 0x11a9054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11a9054: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11a9058: r0 = forward()
    //     0x11a9058: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x11a905c: ldur            x2, [fp, #-0x10]
    // 0x11a9060: LoadField: r1 = r2->field_67
    //     0x11a9060: ldur            x1, [x2, #0x67]
    // 0x11a9064: cmp             x1, NULL
    // 0x11a9068: b.ne            #0x11a9074
    // 0x11a906c: mov             x0, x2
    // 0x11a9070: b               #0x11a908c
    // 0x11a9074: r0 = LoadClassIdInstr(r1)
    //     0x11a9074: ldur            x0, [x1, #-1]
    //     0x11a9078: ubfx            x0, x0, #0xc, #0x14
    // 0x11a907c: mov             lr, x0
    // 0x11a9080: ldr             lr, [x21, lr, lsl #3]
    // 0x11a9084: blr             lr
    // 0x11a9088: ldur            x0, [fp, #-0x10]
    // 0x11a908c: r1 = Instance_Duration
    //     0x11a908c: ldr             x1, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x11a9090: r2 = 1.000000
    //     0x11a9090: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11a9094: r0 = *()
    //     0x11a9094: bl              #0x10724  ; [dart:core] Duration::*
    // 0x11a9098: ldur            x2, [fp, #-0x18]
    // 0x11a909c: r1 = Function '<anonymous closure>':.
    //     0x11a909c: add             x1, PP, #0xed, lsl #12  ; [pp+0xedf18] AnonymousClosure: (0x11a92d0), in [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_startInteraction (0x11a8dc0)
    //     0x11a90a0: ldr             x1, [x1, #0xf18]
    // 0x11a90a4: stur            x0, [fp, #-8]
    // 0x11a90a8: r0 = AllocateClosure()
    //     0x11a90a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a90ac: ldur            x2, [fp, #-8]
    // 0x11a90b0: mov             x3, x0
    // 0x11a90b4: r1 = Null
    //     0x11a90b4: mov             x1, NULL
    // 0x11a90b8: r0 = Timer()
    //     0x11a90b8: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x11a90bc: ldur            x1, [fp, #-0x10]
    // 0x11a90c0: stur            x0, [x1, #0x67]
    // 0x11a90c4: ldurb           w16, [x1, #-1]
    // 0x11a90c8: ldurb           w17, [x0, #-1]
    // 0x11a90cc: and             x16, x17, x16, lsr #2
    // 0x11a90d0: tst             x16, HEAP, lsr #32
    // 0x11a90d4: b.eq            #0x11a90dc
    // 0x11a90d8: r0 = WriteBarrierWrappers()
    //     0x11a90d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a90dc: r0 = Null
    //     0x11a90dc: mov             x0, NULL
    // 0x11a90e0: LeaveFrame
    //     0x11a90e0: mov             SP, fp
    //     0x11a90e4: ldp             fp, lr, [SP], #0x10
    // 0x11a90e8: ret
    //     0x11a90e8: ret             
    // 0x11a90ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a90ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a90f0: b               #0x11a8de0
    // 0x11a90f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11a90f4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11a90f8: SaveReg d0
    //     0x11a90f8: str             q0, [SP, #-0x10]!
    // 0x11a90fc: stp             x1, x2, [SP, #-0x10]!
    // 0x11a9100: r0 = AllocateDouble()
    //     0x11a9100: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11a9104: mov             x5, x0
    // 0x11a9108: ldp             x1, x2, [SP], #0x10
    // 0x11a910c: RestoreReg d0
    //     0x11a910c: ldr             q0, [SP], #0x10
    // 0x11a9110: b               #0x11a8ee0
    // 0x11a9114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11a9114: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11a9118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11a9118: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11a911c: r9 = overlayController
    //     0x11a911c: add             x9, PP, #0xed, lsl #12  ; [pp+0xed088] Field <_RangeSliderState@621317193.overlayController>: late (offset: 0x40)
    //     0x11a9120: ldr             x9, [x9, #0x88]
    // 0x11a9124: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a9124: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11a9128: r9 = valueIndicatorController
    //     0x11a9128: add             x9, PP, #0xed, lsl #12  ; [pp+0xed090] Field <_RangeSliderState@621317193.valueIndicatorController>: late (offset: 0x48)
    //     0x11a912c: ldr             x9, [x9, #0x90]
    // 0x11a9130: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a9130: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _thumbSize(/* No info */) {
    // ** addr: 0x11a9134, size: 0xf4
    // 0x11a9134: EnterFrame
    //     0x11a9134: stp             fp, lr, [SP, #-0x10]!
    //     0x11a9138: mov             fp, SP
    // 0x11a913c: AllocStack(0x10)
    //     0x11a913c: sub             SP, SP, #0x10
    // 0x11a9140: SetupParameters(_RenderRangeSlider this /* r1 => r2, fp-0x8 */)
    //     0x11a9140: mov             x2, x1
    //     0x11a9144: stur            x1, [fp, #-8]
    // 0x11a9148: CheckStackOverflow
    //     0x11a9148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a914c: cmp             SP, x16
    //     0x11a9150: b.ls            #0x11a921c
    // 0x11a9154: r17 = 311
    //     0x11a9154: movz            x17, #0x137
    // 0x11a9158: ldr             x1, [x2, x17]
    // 0x11a915c: r0 = LoadClassIdInstr(r1)
    //     0x11a915c: ldur            x0, [x1, #-1]
    //     0x11a9160: ubfx            x0, x0, #0xc, #0x14
    // 0x11a9164: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x11a9164: sub             lr, x0, #0xfeb
    //     0x11a9168: ldr             lr, [x21, lr, lsl #3]
    //     0x11a916c: blr             lr
    // 0x11a9170: cmp             x0, NULL
    // 0x11a9174: b.eq            #0x11a9224
    // 0x11a9178: ldur            x1, [fp, #-8]
    // 0x11a917c: r17 = 343
    //     0x11a917c: movz            x17, #0x157
    // 0x11a9180: ldr             x2, [x1, x17]
    // 0x11a9184: r1 = LoadClassIdInstr(r0)
    //     0x11a9184: ldur            x1, [x0, #-1]
    //     0x11a9188: ubfx            x1, x1, #0xc, #0x14
    // 0x11a918c: r17 = 4382
    //     0x11a918c: movz            x17, #0x111e
    // 0x11a9190: cmp             x1, x17
    // 0x11a9194: b.ne            #0x11a91ac
    // 0x11a9198: r0 = Size()
    //     0x11a9198: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x11a919c: d0 = 20.000000
    //     0x11a919c: fmov            d0, #20.00000000
    // 0x11a91a0: StoreField: r0->field_7 = d0
    //     0x11a91a0: stur            d0, [x0, #7]
    // 0x11a91a4: StoreField: r0->field_f = d0
    //     0x11a91a4: stur            d0, [x0, #0xf]
    // 0x11a91a8: b               #0x11a9210
    // 0x11a91ac: r17 = 4383
    //     0x11a91ac: movz            x17, #0x111f
    // 0x11a91b0: cmp             x1, x17
    // 0x11a91b4: b.ne            #0x11a91c4
    // 0x11a91b8: r0 = Instance_Size
    //     0x11a91b8: add             x0, PP, #0xed, lsl #12  ; [pp+0xedf20] Obj!Size@14504be1
    //     0x11a91bc: ldr             x0, [x0, #0xf20]
    // 0x11a91c0: b               #0x11a9210
    // 0x11a91c4: cmp             x2, NULL
    // 0x11a91c8: b.eq            #0x11a91d8
    // 0x11a91cc: LoadField: d0 = r0->field_7
    //     0x11a91cc: ldur            d0, [x0, #7]
    // 0x11a91d0: mov             v1.16b, v0.16b
    // 0x11a91d4: b               #0x11a91f4
    // 0x11a91d8: LoadField: r1 = r0->field_f
    //     0x11a91d8: ldur            x1, [x0, #0xf]
    // 0x11a91dc: cmp             x1, NULL
    // 0x11a91e0: b.ne            #0x11a91ec
    // 0x11a91e4: LoadField: d0 = r0->field_7
    //     0x11a91e4: ldur            d0, [x0, #7]
    // 0x11a91e8: b               #0x11a91f0
    // 0x11a91ec: LoadField: d0 = r1->field_7
    //     0x11a91ec: ldur            d0, [x1, #7]
    // 0x11a91f0: mov             v1.16b, v0.16b
    // 0x11a91f4: d0 = 2.000000
    //     0x11a91f4: fmov            d0, #2.00000000
    // 0x11a91f8: fmul            d2, d1, d0
    // 0x11a91fc: stur            d2, [fp, #-0x10]
    // 0x11a9200: r0 = Size()
    //     0x11a9200: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x11a9204: ldur            d0, [fp, #-0x10]
    // 0x11a9208: StoreField: r0->field_7 = d0
    //     0x11a9208: stur            d0, [x0, #7]
    // 0x11a920c: StoreField: r0->field_f = d0
    //     0x11a920c: stur            d0, [x0, #0xf]
    // 0x11a9210: LeaveFrame
    //     0x11a9210: mov             SP, fp
    //     0x11a9214: ldp             fp, lr, [SP], #0x10
    // 0x11a9218: ret
    //     0x11a9218: ret             
    // 0x11a921c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a921c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a9220: b               #0x11a9154
    // 0x11a9224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11a9224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getValueFromGlobalPosition(/* No info */) {
    // ** addr: 0x11a9228, size: 0x84
    // 0x11a9228: EnterFrame
    //     0x11a9228: stp             fp, lr, [SP, #-0x10]!
    //     0x11a922c: mov             fp, SP
    // 0x11a9230: AllocStack(0x18)
    //     0x11a9230: sub             SP, SP, #0x18
    // 0x11a9234: SetupParameters(_RenderRangeSlider this /* r1 => r0, fp-0x8 */)
    //     0x11a9234: mov             x0, x1
    //     0x11a9238: stur            x1, [fp, #-8]
    // 0x11a923c: CheckStackOverflow
    //     0x11a923c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a9240: cmp             SP, x16
    //     0x11a9244: b.ls            #0x11a92a4
    // 0x11a9248: mov             x1, x0
    // 0x11a924c: r0 = globalToLocal()
    //     0x11a924c: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x11a9250: LoadField: d0 = r0->field_7
    //     0x11a9250: ldur            d0, [x0, #7]
    // 0x11a9254: ldur            x1, [fp, #-8]
    // 0x11a9258: stur            d0, [fp, #-0x10]
    // 0x11a925c: r0 = _trackRect()
    //     0x11a925c: bl              #0x34e328  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_trackRect
    // 0x11a9260: LoadField: d0 = r0->field_7
    //     0x11a9260: ldur            d0, [x0, #7]
    // 0x11a9264: ldur            d1, [fp, #-0x10]
    // 0x11a9268: fsub            d2, d1, d0
    // 0x11a926c: ldur            x1, [fp, #-8]
    // 0x11a9270: stur            d2, [fp, #-0x18]
    // 0x11a9274: r0 = _trackRect()
    //     0x11a9274: bl              #0x34e328  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_trackRect
    // 0x11a9278: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x11a9278: ldur            d0, [x0, #0x17]
    // 0x11a927c: LoadField: d1 = r0->field_7
    //     0x11a927c: ldur            d1, [x0, #7]
    // 0x11a9280: fsub            d2, d0, d1
    // 0x11a9284: ldur            d0, [fp, #-0x18]
    // 0x11a9288: fdiv            d1, d0, d2
    // 0x11a928c: ldur            x1, [fp, #-8]
    // 0x11a9290: mov             v0.16b, v1.16b
    // 0x11a9294: r0 = _getValueFromVisualPosition()
    //     0x11a9294: bl              #0x11a92ac  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_getValueFromVisualPosition
    // 0x11a9298: LeaveFrame
    //     0x11a9298: mov             SP, fp
    //     0x11a929c: ldp             fp, lr, [SP], #0x10
    // 0x11a92a0: ret
    //     0x11a92a0: ret             
    // 0x11a92a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a92a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a92a8: b               #0x11a9248
  }
  _ _getValueFromVisualPosition(/* No info */) {
    // ** addr: 0x11a92ac, size: 0x24
    // 0x11a92ac: r17 = 367
    //     0x11a92ac: movz            x17, #0x16f
    // 0x11a92b0: ldr             x0, [x1, x17]
    // 0x11a92b4: LoadField: r1 = r0->field_7
    //     0x11a92b4: ldur            x1, [x0, #7]
    // 0x11a92b8: cmp             x1, #0
    // 0x11a92bc: b.gt            #0x11a92cc
    // 0x11a92c0: d1 = 1.000000
    //     0x11a92c0: fmov            d1, #1.00000000
    // 0x11a92c4: fsub            d2, d1, d0
    // 0x11a92c8: mov             v0.16b, v2.16b
    // 0x11a92cc: ret
    //     0x11a92cc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11a92d0, size: 0x94
    // 0x11a92d0: EnterFrame
    //     0x11a92d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11a92d4: mov             fp, SP
    // 0x11a92d8: ldr             x0, [fp, #0x10]
    // 0x11a92dc: LoadField: r1 = r0->field_27
    //     0x11a92dc: ldur            x1, [x0, #0x27]
    // 0x11a92e0: CheckStackOverflow
    //     0x11a92e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a92e4: cmp             SP, x16
    //     0x11a92e8: b.ls            #0x11a9348
    // 0x11a92ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11a92ec: ldur            x0, [x1, #0x17]
    // 0x11a92f0: LoadField: r1 = r0->field_9f
    //     0x11a92f0: ldur            x1, [x0, #0x9f]
    // 0x11a92f4: StoreField: r1->field_67 = rNULL
    //     0x11a92f4: stur            NULL, [x1, #0x67]
    // 0x11a92f8: LoadField: r2 = r0->field_df
    //     0x11a92f8: ldur            x2, [x0, #0xdf]
    // 0x11a92fc: tbz             w2, #4, #0x11a9338
    // 0x11a9300: LoadField: r0 = r1->field_47
    //     0x11a9300: ldur            x0, [x1, #0x47]
    // 0x11a9304: r16 = Sentinel
    //     0x11a9304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a9308: cmp             x0, x16
    // 0x11a930c: b.eq            #0x11a9350
    // 0x11a9310: LoadField: r1 = r0->field_6f
    //     0x11a9310: ldur            x1, [x0, #0x6f]
    // 0x11a9314: r16 = Sentinel
    //     0x11a9314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a9318: cmp             x1, x16
    // 0x11a931c: b.eq            #0x11a935c
    // 0x11a9320: r16 = Instance_AnimationStatus
    //     0x11a9320: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x11a9324: cmp             x1, x16
    // 0x11a9328: b.ne            #0x11a9338
    // 0x11a932c: mov             x1, x0
    // 0x11a9330: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11a9330: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11a9334: r0 = reverse()
    //     0x11a9334: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x11a9338: r0 = Null
    //     0x11a9338: mov             x0, NULL
    // 0x11a933c: LeaveFrame
    //     0x11a933c: mov             SP, fp
    //     0x11a9340: ldp             fp, lr, [SP], #0x10
    // 0x11a9344: ret
    //     0x11a9344: ret             
    // 0x11a9348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a9348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a934c: b               #0x11a92ec
    // 0x11a9350: r9 = valueIndicatorController
    //     0x11a9350: add             x9, PP, #0xed, lsl #12  ; [pp+0xed090] Field <_RangeSliderState@621317193.valueIndicatorController>: late (offset: 0x48)
    //     0x11a9354: ldr             x9, [x9, #0x90]
    // 0x11a9358: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a9358: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11a935c: r9 = _status
    //     0x11a935c: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x11a9360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a9360: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragCancel(dynamic) {
    // ** addr: 0x11a9364, size: 0x38
    // 0x11a9364: EnterFrame
    //     0x11a9364: stp             fp, lr, [SP, #-0x10]!
    //     0x11a9368: mov             fp, SP
    // 0x11a936c: ldr             x0, [fp, #0x10]
    // 0x11a9370: LoadField: r1 = r0->field_27
    //     0x11a9370: ldur            x1, [x0, #0x27]
    // 0x11a9374: CheckStackOverflow
    //     0x11a9374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a9378: cmp             SP, x16
    //     0x11a937c: b.ls            #0x11a9394
    // 0x11a9380: r0 = _endInteraction()
    //     0x11a9380: bl              #0x11a8aa8  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_endInteraction
    // 0x11a9384: r0 = Null
    //     0x11a9384: mov             x0, NULL
    // 0x11a9388: LeaveFrame
    //     0x11a9388: mov             SP, fp
    //     0x11a938c: ldp             fp, lr, [SP], #0x10
    // 0x11a9390: ret
    //     0x11a9390: ret             
    // 0x11a9394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a9394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a9398: b               #0x11a9380
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x11a939c, size: 0x38
    // 0x11a939c: EnterFrame
    //     0x11a939c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a93a0: mov             fp, SP
    // 0x11a93a4: ldr             x0, [fp, #0x18]
    // 0x11a93a8: LoadField: r1 = r0->field_27
    //     0x11a93a8: ldur            x1, [x0, #0x27]
    // 0x11a93ac: CheckStackOverflow
    //     0x11a93ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a93b0: cmp             SP, x16
    //     0x11a93b4: b.ls            #0x11a93cc
    // 0x11a93b8: ldr             x2, [fp, #0x10]
    // 0x11a93bc: r0 = _handleDragUpdate()
    //     0x11a93bc: bl              #0x11a93d4  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_handleDragUpdate
    // 0x11a93c0: LeaveFrame
    //     0x11a93c0: mov             SP, fp
    //     0x11a93c4: ldp             fp, lr, [SP], #0x10
    // 0x11a93c8: ret
    //     0x11a93c8: ret             
    // 0x11a93cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a93cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a93d0: b               #0x11a93b8
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x11a93d4, size: 0x360
    // 0x11a93d4: EnterFrame
    //     0x11a93d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11a93d8: mov             fp, SP
    // 0x11a93dc: AllocStack(0x58)
    //     0x11a93dc: sub             SP, SP, #0x58
    // 0x11a93e0: SetupParameters(_RenderRangeSlider this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x11a93e0: mov             x3, x1
    //     0x11a93e4: mov             x0, x2
    //     0x11a93e8: stur            x1, [fp, #-0x10]
    //     0x11a93ec: stur            x2, [fp, #-0x18]
    // 0x11a93f0: CheckStackOverflow
    //     0x11a93f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a93f4: cmp             SP, x16
    //     0x11a93f8: b.ls            #0x11a96cc
    // 0x11a93fc: LoadField: r4 = r3->field_9f
    //     0x11a93fc: ldur            x4, [x3, #0x9f]
    // 0x11a9400: stur            x4, [fp, #-8]
    // 0x11a9404: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x11a9404: ldur            x1, [x4, #0x17]
    // 0x11a9408: cmp             x1, NULL
    // 0x11a940c: b.ne            #0x11a9420
    // 0x11a9410: r0 = Null
    //     0x11a9410: mov             x0, NULL
    // 0x11a9414: LeaveFrame
    //     0x11a9414: mov             SP, fp
    //     0x11a9418: ldp             fp, lr, [SP], #0x10
    // 0x11a941c: ret
    //     0x11a941c: ret             
    // 0x11a9420: LoadField: r2 = r0->field_7
    //     0x11a9420: ldur            x2, [x0, #7]
    // 0x11a9424: mov             x1, x3
    // 0x11a9428: r0 = _getValueFromGlobalPosition()
    //     0x11a9428: bl              #0x11a9228  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_getValueFromGlobalPosition
    // 0x11a942c: ldur            x0, [fp, #-0x10]
    // 0x11a9430: stur            d0, [fp, #-0x40]
    // 0x11a9434: LoadField: r1 = r0->field_97
    //     0x11a9434: ldur            x1, [x0, #0x97]
    // 0x11a9438: cmp             x1, NULL
    // 0x11a943c: b.ne            #0x11a9590
    // 0x11a9440: ldur            x2, [fp, #-0x18]
    // 0x11a9444: r17 = 311
    //     0x11a9444: movz            x17, #0x137
    // 0x11a9448: ldr             x1, [x0, x17]
    // 0x11a944c: LoadField: r3 = r1->field_ef
    //     0x11a944c: ldur            x3, [x1, #0xef]
    // 0x11a9450: stur            x3, [fp, #-0x30]
    // 0x11a9454: cmp             x3, NULL
    // 0x11a9458: b.eq            #0x11a96d4
    // 0x11a945c: r17 = 367
    //     0x11a945c: movz            x17, #0x16f
    // 0x11a9460: ldr             x4, [x0, x17]
    // 0x11a9464: stur            x4, [fp, #-0x28]
    // 0x11a9468: r17 = 271
    //     0x11a9468: movz            x17, #0x10f
    // 0x11a946c: ldr             x5, [x0, x17]
    // 0x11a9470: mov             x1, x0
    // 0x11a9474: stur            x5, [fp, #-0x20]
    // 0x11a9478: r0 = _thumbSize()
    //     0x11a9478: bl              #0x11a9134  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_thumbSize
    // 0x11a947c: ldur            x1, [fp, #-0x10]
    // 0x11a9480: stur            x0, [fp, #-0x38]
    // 0x11a9484: r0 = size()
    //     0x11a9484: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x11a9488: mov             x1, x0
    // 0x11a948c: ldur            x0, [fp, #-0x18]
    // 0x11a9490: LoadField: r2 = r0->field_1f
    //     0x11a9490: ldur            x2, [x0, #0x1f]
    // 0x11a9494: LoadField: d0 = r2->field_7
    //     0x11a9494: ldur            d0, [x2, #7]
    // 0x11a9498: ldur            x0, [fp, #-0x30]
    // 0x11a949c: LoadField: r2 = r0->field_27
    //     0x11a949c: ldur            x2, [x0, #0x27]
    // 0x11a94a0: ldur            d1, [fp, #-0x40]
    // 0x11a94a4: r5 = inline_Allocate_Double()
    //     0x11a94a4: ldp             x5, x0, [THR, #0x58]  ; THR::top
    //     0x11a94a8: add             x5, x5, #0x10
    //     0x11a94ac: cmp             x0, x5
    //     0x11a94b0: b.ls            #0x11a96d8
    //     0x11a94b4: str             x5, [THR, #0x58]  ; THR::top
    //     0x11a94b8: sub             x5, x5, #0xf
    //     0x11a94bc: movz            x0, #0xe15c
    //     0x11a94c0: movk            x0, #0x3, lsl #16
    //     0x11a94c4: stur            x0, [x5, #-1]
    // 0x11a94c8: dmb             ish
    // 0x11a94cc: StoreField: r5->field_7 = d1
    //     0x11a94cc: stur            d1, [x5, #7]
    // 0x11a94d0: r0 = inline_Allocate_Double()
    //     0x11a94d0: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x11a94d4: add             x0, x0, #0x10
    //     0x11a94d8: cmp             x3, x0
    //     0x11a94dc: b.ls            #0x11a96f4
    //     0x11a94e0: str             x0, [THR, #0x58]  ; THR::top
    //     0x11a94e4: sub             x0, x0, #0xf
    //     0x11a94e8: movz            x3, #0xe15c
    //     0x11a94ec: movk            x3, #0x3, lsl #16
    //     0x11a94f0: stur            x3, [x0, #-1]
    // 0x11a94f4: dmb             ish
    // 0x11a94f8: StoreField: r0->field_7 = d0
    //     0x11a94f8: stur            d0, [x0, #7]
    // 0x11a94fc: str             x0, [SP]
    // 0x11a9500: mov             x7, x1
    // 0x11a9504: mov             x1, x2
    // 0x11a9508: ldur            x2, [fp, #-0x28]
    // 0x11a950c: ldur            x3, [fp, #-0x20]
    // 0x11a9510: ldur            x6, [fp, #-0x38]
    // 0x11a9514: r0 = _defaultRangeThumbSelector()
    //     0x11a9514: bl              #0x7854e0  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_defaultRangeThumbSelector
    // 0x11a9518: mov             x1, x0
    // 0x11a951c: ldur            x2, [fp, #-0x10]
    // 0x11a9520: stur            x0, [x2, #0x97]
    // 0x11a9524: ldurb           w16, [x2, #-1]
    // 0x11a9528: ldurb           w17, [x0, #-1]
    // 0x11a952c: and             x16, x17, x16, lsr #2
    // 0x11a9530: tst             x16, HEAP, lsr #32
    // 0x11a9534: b.eq            #0x11a953c
    // 0x11a9538: r0 = WriteBarrierWrappers()
    //     0x11a9538: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a953c: cmp             x1, NULL
    // 0x11a9540: b.eq            #0x11a9590
    // 0x11a9544: ldur            x0, [fp, #-8]
    // 0x11a9548: r1 = true
    //     0x11a9548: add             x1, NULL, #0x20  ; true
    // 0x11a954c: StoreField: r2->field_df = r1
    //     0x11a954c: stur            x1, [x2, #0xdf]
    // 0x11a9550: LoadField: r1 = r0->field_3f
    //     0x11a9550: ldur            x1, [x0, #0x3f]
    // 0x11a9554: r16 = Sentinel
    //     0x11a9554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a9558: cmp             x1, x16
    // 0x11a955c: b.eq            #0x11a9714
    // 0x11a9560: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11a9560: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11a9564: r0 = forward()
    //     0x11a9564: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x11a9568: ldur            x1, [fp, #-0x10]
    // 0x11a956c: r0 = shouldShowValueIndicatorWhenDragged()
    //     0x11a956c: bl              #0x11a8c70  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::shouldShowValueIndicatorWhenDragged
    // 0x11a9570: tbnz            w0, #4, #0x11a9590
    // 0x11a9574: ldur            x0, [fp, #-8]
    // 0x11a9578: LoadField: r1 = r0->field_47
    //     0x11a9578: ldur            x1, [x0, #0x47]
    // 0x11a957c: r16 = Sentinel
    //     0x11a957c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a9580: cmp             x1, x16
    // 0x11a9584: b.eq            #0x11a9720
    // 0x11a9588: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11a9588: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11a958c: r0 = forward()
    //     0x11a958c: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x11a9590: ldur            x0, [fp, #-0x10]
    // 0x11a9594: r17 = 343
    //     0x11a9594: movz            x17, #0x157
    // 0x11a9598: ldr             x1, [x0, x17]
    // 0x11a959c: cmp             x1, NULL
    // 0x11a95a0: b.eq            #0x11a96bc
    // 0x11a95a4: LoadField: r1 = r0->field_97
    //     0x11a95a4: ldur            x1, [x0, #0x97]
    // 0x11a95a8: cmp             x1, NULL
    // 0x11a95ac: b.eq            #0x11a96bc
    // 0x11a95b0: r17 = 271
    //     0x11a95b0: movz            x17, #0x10f
    // 0x11a95b4: ldr             x2, [x0, x17]
    // 0x11a95b8: mov             x1, x0
    // 0x11a95bc: r0 = _discretizeRangeValues()
    //     0x11a95bc: bl              #0x11a8bc4  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_discretizeRangeValues
    // 0x11a95c0: ldur            x1, [fp, #-0x10]
    // 0x11a95c4: ldur            d0, [fp, #-0x40]
    // 0x11a95c8: stur            x0, [fp, #-8]
    // 0x11a95cc: r0 = _discretize()
    //     0x11a95cc: bl              #0x11a8c38  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_discretize
    // 0x11a95d0: ldur            x0, [fp, #-0x10]
    // 0x11a95d4: stur            d0, [fp, #-0x48]
    // 0x11a95d8: LoadField: r1 = r0->field_97
    //     0x11a95d8: ldur            x1, [x0, #0x97]
    // 0x11a95dc: cmp             x1, NULL
    // 0x11a95e0: b.eq            #0x11a972c
    // 0x11a95e4: LoadField: r2 = r1->field_7
    //     0x11a95e4: ldur            x2, [x1, #7]
    // 0x11a95e8: cmp             x2, #0
    // 0x11a95ec: b.gt            #0x11a9638
    // 0x11a95f0: ldur            x1, [fp, #-8]
    // 0x11a95f4: LoadField: d1 = r1->field_f
    //     0x11a95f4: ldur            d1, [x1, #0xf]
    // 0x11a95f8: mov             x1, x0
    // 0x11a95fc: stur            d1, [fp, #-0x40]
    // 0x11a9600: r0 = _minThumbSeparationValue()
    //     0x11a9600: bl              #0x34e2a8  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_minThumbSeparationValue
    // 0x11a9604: mov             v1.16b, v0.16b
    // 0x11a9608: ldur            d0, [fp, #-0x40]
    // 0x11a960c: fsub            d2, d0, d1
    // 0x11a9610: ldur            d1, [fp, #-0x48]
    // 0x11a9614: fmin            v3.2d, v1.2d, v2.2d
    // 0x11a9618: stur            d3, [fp, #-0x50]
    // 0x11a961c: r0 = RangeValues()
    //     0x11a961c: bl              #0x34f544  ; AllocateRangeValuesStub -> RangeValues (size=0x18)
    // 0x11a9620: ldur            d0, [fp, #-0x50]
    // 0x11a9624: StoreField: r0->field_7 = d0
    //     0x11a9624: stur            d0, [x0, #7]
    // 0x11a9628: ldur            d0, [fp, #-0x40]
    // 0x11a962c: StoreField: r0->field_f = d0
    //     0x11a962c: stur            d0, [x0, #0xf]
    // 0x11a9630: mov             x2, x0
    // 0x11a9634: b               #0x11a9680
    // 0x11a9638: ldur            x1, [fp, #-8]
    // 0x11a963c: mov             v1.16b, v0.16b
    // 0x11a9640: LoadField: d0 = r1->field_7
    //     0x11a9640: ldur            d0, [x1, #7]
    // 0x11a9644: ldur            x1, [fp, #-0x10]
    // 0x11a9648: stur            d0, [fp, #-0x40]
    // 0x11a964c: r0 = _minThumbSeparationValue()
    //     0x11a964c: bl              #0x34e2a8  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_minThumbSeparationValue
    // 0x11a9650: mov             v1.16b, v0.16b
    // 0x11a9654: ldur            d0, [fp, #-0x40]
    // 0x11a9658: fadd            d2, d0, d1
    // 0x11a965c: ldur            d1, [fp, #-0x48]
    // 0x11a9660: fmax            v3.2d, v1.2d, v2.2d
    // 0x11a9664: stur            d3, [fp, #-0x50]
    // 0x11a9668: r0 = RangeValues()
    //     0x11a9668: bl              #0x34f544  ; AllocateRangeValuesStub -> RangeValues (size=0x18)
    // 0x11a966c: ldur            d0, [fp, #-0x40]
    // 0x11a9670: StoreField: r0->field_7 = d0
    //     0x11a9670: stur            d0, [x0, #7]
    // 0x11a9674: ldur            d0, [fp, #-0x50]
    // 0x11a9678: StoreField: r0->field_f = d0
    //     0x11a9678: stur            d0, [x0, #0xf]
    // 0x11a967c: mov             x2, x0
    // 0x11a9680: ldur            x1, [fp, #-0x10]
    // 0x11a9684: mov             x0, x2
    // 0x11a9688: stur            x0, [x1, #0xe7]
    // 0x11a968c: ldurb           w16, [x1, #-1]
    // 0x11a9690: ldurb           w17, [x0, #-1]
    // 0x11a9694: and             x16, x17, x16, lsr #2
    // 0x11a9698: tst             x16, HEAP, lsr #32
    // 0x11a969c: b.eq            #0x11a96a4
    // 0x11a96a0: r0 = WriteBarrierWrappers()
    //     0x11a96a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a96a4: r17 = 343
    //     0x11a96a4: movz            x17, #0x157
    // 0x11a96a8: ldr             x0, [x1, x17]
    // 0x11a96ac: cmp             x0, NULL
    // 0x11a96b0: b.eq            #0x11a9730
    // 0x11a96b4: LoadField: r1 = r0->field_27
    //     0x11a96b4: ldur            x1, [x0, #0x27]
    // 0x11a96b8: r0 = _handleChanged()
    //     0x11a96b8: bl              #0x34f2c8  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_handleChanged
    // 0x11a96bc: r0 = Null
    //     0x11a96bc: mov             x0, NULL
    // 0x11a96c0: LeaveFrame
    //     0x11a96c0: mov             SP, fp
    //     0x11a96c4: ldp             fp, lr, [SP], #0x10
    // 0x11a96c8: ret
    //     0x11a96c8: ret             
    // 0x11a96cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a96cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a96d0: b               #0x11a93fc
    // 0x11a96d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11a96d4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11a96d8: stp             q0, q1, [SP, #-0x20]!
    // 0x11a96dc: stp             x1, x2, [SP, #-0x10]!
    // 0x11a96e0: r0 = AllocateDouble()
    //     0x11a96e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11a96e4: mov             x5, x0
    // 0x11a96e8: ldp             x1, x2, [SP], #0x10
    // 0x11a96ec: ldp             q0, q1, [SP], #0x20
    // 0x11a96f0: b               #0x11a94cc
    // 0x11a96f4: stp             q0, q1, [SP, #-0x20]!
    // 0x11a96f8: stp             x2, x5, [SP, #-0x10]!
    // 0x11a96fc: SaveReg r1
    //     0x11a96fc: str             x1, [SP, #-8]!
    // 0x11a9700: r0 = AllocateDouble()
    //     0x11a9700: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11a9704: RestoreReg r1
    //     0x11a9704: ldr             x1, [SP], #8
    // 0x11a9708: ldp             x2, x5, [SP], #0x10
    // 0x11a970c: ldp             q0, q1, [SP], #0x20
    // 0x11a9710: b               #0x11a94f8
    // 0x11a9714: r9 = overlayController
    //     0x11a9714: add             x9, PP, #0xed, lsl #12  ; [pp+0xed088] Field <_RangeSliderState@621317193.overlayController>: late (offset: 0x40)
    //     0x11a9718: ldr             x9, [x9, #0x88]
    // 0x11a971c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a971c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11a9720: r9 = valueIndicatorController
    //     0x11a9720: add             x9, PP, #0xed, lsl #12  ; [pp+0xed090] Field <_RangeSliderState@621317193.valueIndicatorController>: late (offset: 0x48)
    //     0x11a9724: ldr             x9, [x9, #0x90]
    // 0x11a9728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a9728: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11a972c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11a972c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11a9730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11a9730: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x11a9734, size: 0x38
    // 0x11a9734: EnterFrame
    //     0x11a9734: stp             fp, lr, [SP, #-0x10]!
    //     0x11a9738: mov             fp, SP
    // 0x11a973c: ldr             x0, [fp, #0x18]
    // 0x11a9740: LoadField: r1 = r0->field_27
    //     0x11a9740: ldur            x1, [x0, #0x27]
    // 0x11a9744: CheckStackOverflow
    //     0x11a9744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a9748: cmp             SP, x16
    //     0x11a974c: b.ls            #0x11a9764
    // 0x11a9750: ldr             x2, [fp, #0x10]
    // 0x11a9754: r0 = _handleDragStart()
    //     0x11a9754: bl              #0x11a8d88  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_handleDragStart
    // 0x11a9758: LeaveFrame
    //     0x11a9758: mov             SP, fp
    //     0x11a975c: ldp             fp, lr, [SP], #0x10
    // 0x11a9760: ret
    //     0x11a9760: ret             
    // 0x11a9764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a9764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a9768: b               #0x11a9750
  }
}

// class id: 4983, size: 0x138, field offset: 0x128
class _RangeSliderDefaultsM2 extends SliderThemeData {

  late final ColorScheme _colors; // offset: 0x130

  ColorScheme _colors(_RangeSliderDefaultsM2) {
    // ** addr: 0x12cfabc, size: 0x40
    // 0x12cfabc: EnterFrame
    //     0x12cfabc: stp             fp, lr, [SP, #-0x10]!
    //     0x12cfac0: mov             fp, SP
    // 0x12cfac4: CheckStackOverflow
    //     0x12cfac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cfac8: cmp             SP, x16
    //     0x12cfacc: b.ls            #0x12cfaf4
    // 0x12cfad0: ldr             x0, [fp, #0x10]
    // 0x12cfad4: r17 = 295
    //     0x12cfad4: movz            x17, #0x127
    // 0x12cfad8: ldr             x1, [x0, x17]
    // 0x12cfadc: r0 = of()
    //     0x12cfadc: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x12cfae0: LoadField: r1 = r0->field_77
    //     0x12cfae0: ldur            x1, [x0, #0x77]
    // 0x12cfae4: mov             x0, x1
    // 0x12cfae8: LeaveFrame
    //     0x12cfae8: mov             SP, fp
    //     0x12cfaec: ldp             fp, lr, [SP], #0x10
    // 0x12cfaf0: ret
    //     0x12cfaf0: ret             
    // 0x12cfaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cfaf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cfaf8: b               #0x12cfad0
  }
  get _ minThumbSeparation(/* No info */) {
    // ** addr: 0x12d08dc, size: 0xc
    // 0x12d08dc: r0 = 8.000000
    //     0x12d08dc: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x12d08e0: ldr             x0, [x0, #0x5e0]
    // 0x12d08e4: ret
    //     0x12d08e4: ret             
  }
  get _ rangeTickMarkShape(/* No info */) {
    // ** addr: 0x12d09a4, size: 0xc
    // 0x12d09a4: r0 = Instance_RoundRangeSliderTickMarkShape
    //     0x12d09a4: add             x0, PP, #0xed, lsl #12  ; [pp+0xed070] Obj!RoundRangeSliderTickMarkShape@144554d1
    //     0x12d09a8: ldr             x0, [x0, #0x70]
    // 0x12d09ac: ret
    //     0x12d09ac: ret             
  }
  get _ disabledActiveTrackColor(/* No info */) {
    // ** addr: 0x12d09b8, size: 0x68
    // 0x12d09b8: EnterFrame
    //     0x12d09b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d09bc: mov             fp, SP
    // 0x12d09c0: CheckStackOverflow
    //     0x12d09c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d09c4: cmp             SP, x16
    //     0x12d09c8: b.ls            #0x12d0a18
    // 0x12d09cc: r17 = 303
    //     0x12d09cc: movz            x17, #0x12f
    // 0x12d09d0: ldr             x0, [x1, x17]
    // 0x12d09d4: r16 = Sentinel
    //     0x12d09d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d09d8: cmp             x0, x16
    // 0x12d09dc: b.ne            #0x12d09ec
    // 0x12d09e0: r2 = _colors
    //     0x12d09e0: add             x2, PP, #0xed, lsl #12  ; [pp+0xed060] Field <_RangeSliderDefaultsM2@621317193._colors@621317193>: late final (offset: 0x130)
    //     0x12d09e4: ldr             x2, [x2, #0x60]
    // 0x12d09e8: r0 = InitLateFinalInstanceField()
    //     0x12d09e8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d09ec: LoadField: r1 = r0->field_f7
    //     0x12d09ec: ldur            x1, [x0, #0xf7]
    // 0x12d09f0: r0 = LoadClassIdInstr(r1)
    //     0x12d09f0: ldur            x0, [x1, #-1]
    //     0x12d09f4: ubfx            x0, x0, #0xc, #0x14
    // 0x12d09f8: d0 = 0.320000
    //     0x12d09f8: add             x17, PP, #0xed, lsl #12  ; [pp+0xed078] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x12d09fc: ldr             d0, [x17, #0x78]
    // 0x12d0a00: mov             lr, x0
    // 0x12d0a04: ldr             lr, [x21, lr, lsl #3]
    // 0x12d0a08: blr             lr
    // 0x12d0a0c: LeaveFrame
    //     0x12d0a0c: mov             SP, fp
    //     0x12d0a10: ldp             fp, lr, [SP], #0x10
    // 0x12d0a14: ret
    //     0x12d0a14: ret             
    // 0x12d0a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d0a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d0a1c: b               #0x12d09cc
  }
  get _ disabledActiveTickMarkColor(/* No info */) {
    // ** addr: 0x12d0b18, size: 0x64
    // 0x12d0b18: EnterFrame
    //     0x12d0b18: stp             fp, lr, [SP, #-0x10]!
    //     0x12d0b1c: mov             fp, SP
    // 0x12d0b20: CheckStackOverflow
    //     0x12d0b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d0b24: cmp             SP, x16
    //     0x12d0b28: b.ls            #0x12d0b74
    // 0x12d0b2c: r17 = 303
    //     0x12d0b2c: movz            x17, #0x12f
    // 0x12d0b30: ldr             x0, [x1, x17]
    // 0x12d0b34: r16 = Sentinel
    //     0x12d0b34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d0b38: cmp             x0, x16
    // 0x12d0b3c: b.ne            #0x12d0b4c
    // 0x12d0b40: r2 = _colors
    //     0x12d0b40: add             x2, PP, #0xed, lsl #12  ; [pp+0xed060] Field <_RangeSliderDefaultsM2@621317193._colors@621317193>: late final (offset: 0x130)
    //     0x12d0b44: ldr             x2, [x2, #0x60]
    // 0x12d0b48: r0 = InitLateFinalInstanceField()
    //     0x12d0b48: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d0b4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12d0b4c: ldur            x1, [x0, #0x17]
    // 0x12d0b50: r0 = LoadClassIdInstr(r1)
    //     0x12d0b50: ldur            x0, [x1, #-1]
    //     0x12d0b54: ubfx            x0, x0, #0xc, #0x14
    // 0x12d0b58: d0 = 0.120000
    //     0x12d0b58: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x12d0b5c: mov             lr, x0
    // 0x12d0b60: ldr             lr, [x21, lr, lsl #3]
    // 0x12d0b64: blr             lr
    // 0x12d0b68: LeaveFrame
    //     0x12d0b68: mov             SP, fp
    //     0x12d0b6c: ldp             fp, lr, [SP], #0x10
    // 0x12d0b70: ret
    //     0x12d0b70: ret             
    // 0x12d0b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d0b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d0b78: b               #0x12d0b2c
  }
  get _ activeTickMarkColor(/* No info */) {
    // ** addr: 0x12d1a98, size: 0x68
    // 0x12d1a98: EnterFrame
    //     0x12d1a98: stp             fp, lr, [SP, #-0x10]!
    //     0x12d1a9c: mov             fp, SP
    // 0x12d1aa0: CheckStackOverflow
    //     0x12d1aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d1aa4: cmp             SP, x16
    //     0x12d1aa8: b.ls            #0x12d1af8
    // 0x12d1aac: r17 = 303
    //     0x12d1aac: movz            x17, #0x12f
    // 0x12d1ab0: ldr             x0, [x1, x17]
    // 0x12d1ab4: r16 = Sentinel
    //     0x12d1ab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d1ab8: cmp             x0, x16
    // 0x12d1abc: b.ne            #0x12d1acc
    // 0x12d1ac0: r2 = _colors
    //     0x12d1ac0: add             x2, PP, #0xed, lsl #12  ; [pp+0xed060] Field <_RangeSliderDefaultsM2@621317193._colors@621317193>: late final (offset: 0x130)
    //     0x12d1ac4: ldr             x2, [x2, #0x60]
    // 0x12d1ac8: r0 = InitLateFinalInstanceField()
    //     0x12d1ac8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d1acc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12d1acc: ldur            x1, [x0, #0x17]
    // 0x12d1ad0: r0 = LoadClassIdInstr(r1)
    //     0x12d1ad0: ldur            x0, [x1, #-1]
    //     0x12d1ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1ad8: d0 = 0.540000
    //     0x12d1ad8: add             x17, PP, #0xd7, lsl #12  ; [pp+0xd7650] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x12d1adc: ldr             d0, [x17, #0x650]
    // 0x12d1ae0: mov             lr, x0
    // 0x12d1ae4: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1ae8: blr             lr
    // 0x12d1aec: LeaveFrame
    //     0x12d1aec: mov             SP, fp
    //     0x12d1af0: ldp             fp, lr, [SP], #0x10
    // 0x12d1af4: ret
    //     0x12d1af4: ret             
    // 0x12d1af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d1af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d1afc: b               #0x12d1aac
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x12d1bd0, size: 0x64
    // 0x12d1bd0: EnterFrame
    //     0x12d1bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x12d1bd4: mov             fp, SP
    // 0x12d1bd8: CheckStackOverflow
    //     0x12d1bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d1bdc: cmp             SP, x16
    //     0x12d1be0: b.ls            #0x12d1c2c
    // 0x12d1be4: r17 = 303
    //     0x12d1be4: movz            x17, #0x12f
    // 0x12d1be8: ldr             x0, [x1, x17]
    // 0x12d1bec: r16 = Sentinel
    //     0x12d1bec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d1bf0: cmp             x0, x16
    // 0x12d1bf4: b.ne            #0x12d1c04
    // 0x12d1bf8: r2 = _colors
    //     0x12d1bf8: add             x2, PP, #0xed, lsl #12  ; [pp+0xed060] Field <_RangeSliderDefaultsM2@621317193._colors@621317193>: late final (offset: 0x130)
    //     0x12d1bfc: ldr             x2, [x2, #0x60]
    // 0x12d1c00: r0 = InitLateFinalInstanceField()
    //     0x12d1c00: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d1c04: LoadField: r1 = r0->field_f
    //     0x12d1c04: ldur            x1, [x0, #0xf]
    // 0x12d1c08: r0 = LoadClassIdInstr(r1)
    //     0x12d1c08: ldur            x0, [x1, #-1]
    //     0x12d1c0c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1c10: d0 = 0.120000
    //     0x12d1c10: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x12d1c14: mov             lr, x0
    // 0x12d1c18: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1c1c: blr             lr
    // 0x12d1c20: LeaveFrame
    //     0x12d1c20: mov             SP, fp
    //     0x12d1c24: ldp             fp, lr, [SP], #0x10
    // 0x12d1c28: ret
    //     0x12d1c28: ret             
    // 0x12d1c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d1c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d1c30: b               #0x12d1be4
  }
  get _ inactiveTrackColor(/* No info */) {
    // ** addr: 0x12d1ed8, size: 0x68
    // 0x12d1ed8: EnterFrame
    //     0x12d1ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d1edc: mov             fp, SP
    // 0x12d1ee0: CheckStackOverflow
    //     0x12d1ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d1ee4: cmp             SP, x16
    //     0x12d1ee8: b.ls            #0x12d1f38
    // 0x12d1eec: r17 = 303
    //     0x12d1eec: movz            x17, #0x12f
    // 0x12d1ef0: ldr             x0, [x1, x17]
    // 0x12d1ef4: r16 = Sentinel
    //     0x12d1ef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d1ef8: cmp             x0, x16
    // 0x12d1efc: b.ne            #0x12d1f0c
    // 0x12d1f00: r2 = _colors
    //     0x12d1f00: add             x2, PP, #0xed, lsl #12  ; [pp+0xed060] Field <_RangeSliderDefaultsM2@621317193._colors@621317193>: late final (offset: 0x130)
    //     0x12d1f04: ldr             x2, [x2, #0x60]
    // 0x12d1f08: r0 = InitLateFinalInstanceField()
    //     0x12d1f08: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d1f0c: LoadField: r1 = r0->field_f
    //     0x12d1f0c: ldur            x1, [x0, #0xf]
    // 0x12d1f10: r0 = LoadClassIdInstr(r1)
    //     0x12d1f10: ldur            x0, [x1, #-1]
    //     0x12d1f14: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1f18: d0 = 0.240000
    //     0x12d1f18: add             x17, PP, #0xed, lsl #12  ; [pp+0xed080] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0x12d1f1c: ldr             d0, [x17, #0x80]
    // 0x12d1f20: mov             lr, x0
    // 0x12d1f24: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1f28: blr             lr
    // 0x12d1f2c: LeaveFrame
    //     0x12d1f2c: mov             SP, fp
    //     0x12d1f30: ldp             fp, lr, [SP], #0x10
    // 0x12d1f34: ret
    //     0x12d1f34: ret             
    // 0x12d1f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d1f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d1f3c: b               #0x12d1eec
  }
  get _ disabledInactiveTickMarkColor(/* No info */) {
    // ** addr: 0x12d6610, size: 0x64
    // 0x12d6610: EnterFrame
    //     0x12d6610: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6614: mov             fp, SP
    // 0x12d6618: CheckStackOverflow
    //     0x12d6618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d661c: cmp             SP, x16
    //     0x12d6620: b.ls            #0x12d666c
    // 0x12d6624: r17 = 303
    //     0x12d6624: movz            x17, #0x12f
    // 0x12d6628: ldr             x0, [x1, x17]
    // 0x12d662c: r16 = Sentinel
    //     0x12d662c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d6630: cmp             x0, x16
    // 0x12d6634: b.ne            #0x12d6644
    // 0x12d6638: r2 = _colors
    //     0x12d6638: add             x2, PP, #0xed, lsl #12  ; [pp+0xed060] Field <_RangeSliderDefaultsM2@621317193._colors@621317193>: late final (offset: 0x130)
    //     0x12d663c: ldr             x2, [x2, #0x60]
    // 0x12d6640: r0 = InitLateFinalInstanceField()
    //     0x12d6640: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d6644: LoadField: r1 = r0->field_f7
    //     0x12d6644: ldur            x1, [x0, #0xf7]
    // 0x12d6648: r0 = LoadClassIdInstr(r1)
    //     0x12d6648: ldur            x0, [x1, #-1]
    //     0x12d664c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d6650: d0 = 0.120000
    //     0x12d6650: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x12d6654: mov             lr, x0
    // 0x12d6658: ldr             lr, [x21, lr, lsl #3]
    // 0x12d665c: blr             lr
    // 0x12d6660: LeaveFrame
    //     0x12d6660: mov             SP, fp
    //     0x12d6664: ldp             fp, lr, [SP], #0x10
    // 0x12d6668: ret
    //     0x12d6668: ret             
    // 0x12d666c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d666c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6670: b               #0x12d6624
  }
  get _ inactiveTickMarkColor(/* No info */) {
    // ** addr: 0x12d6aa4, size: 0x68
    // 0x12d6aa4: EnterFrame
    //     0x12d6aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6aa8: mov             fp, SP
    // 0x12d6aac: CheckStackOverflow
    //     0x12d6aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6ab0: cmp             SP, x16
    //     0x12d6ab4: b.ls            #0x12d6b04
    // 0x12d6ab8: r17 = 303
    //     0x12d6ab8: movz            x17, #0x12f
    // 0x12d6abc: ldr             x0, [x1, x17]
    // 0x12d6ac0: r16 = Sentinel
    //     0x12d6ac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d6ac4: cmp             x0, x16
    // 0x12d6ac8: b.ne            #0x12d6ad8
    // 0x12d6acc: r2 = _colors
    //     0x12d6acc: add             x2, PP, #0xed, lsl #12  ; [pp+0xed060] Field <_RangeSliderDefaultsM2@621317193._colors@621317193>: late final (offset: 0x130)
    //     0x12d6ad0: ldr             x2, [x2, #0x60]
    // 0x12d6ad4: r0 = InitLateFinalInstanceField()
    //     0x12d6ad4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d6ad8: LoadField: r1 = r0->field_f
    //     0x12d6ad8: ldur            x1, [x0, #0xf]
    // 0x12d6adc: r0 = LoadClassIdInstr(r1)
    //     0x12d6adc: ldur            x0, [x1, #-1]
    //     0x12d6ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x12d6ae4: d0 = 0.540000
    //     0x12d6ae4: add             x17, PP, #0xd7, lsl #12  ; [pp+0xd7650] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x12d6ae8: ldr             d0, [x17, #0x650]
    // 0x12d6aec: mov             lr, x0
    // 0x12d6af0: ldr             lr, [x21, lr, lsl #3]
    // 0x12d6af4: blr             lr
    // 0x12d6af8: LeaveFrame
    //     0x12d6af8: mov             SP, fp
    //     0x12d6afc: ldp             fp, lr, [SP], #0x10
    // 0x12d6b00: ret
    //     0x12d6b00: ret             
    // 0x12d6b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d6b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6b08: b               #0x12d6ab8
  }
  get _ rangeTrackShape(/* No info */) {
    // ** addr: 0x12d6bec, size: 0xc
    // 0x12d6bec: r0 = Instance_RoundedRectRangeSliderTrackShape
    //     0x12d6bec: add             x0, PP, #0xa2, lsl #12  ; [pp+0xa2d38] Obj!RoundedRectRangeSliderTrackShape@144554b1
    //     0x12d6bf0: ldr             x0, [x0, #0xd38]
    // 0x12d6bf4: ret
    //     0x12d6bf4: ret             
  }
  get _ overlappingShapeStrokeColor(/* No info */) {
    // ** addr: 0x12d6c00, size: 0x50
    // 0x12d6c00: EnterFrame
    //     0x12d6c00: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6c04: mov             fp, SP
    // 0x12d6c08: CheckStackOverflow
    //     0x12d6c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6c0c: cmp             SP, x16
    //     0x12d6c10: b.ls            #0x12d6c48
    // 0x12d6c14: r17 = 303
    //     0x12d6c14: movz            x17, #0x12f
    // 0x12d6c18: ldr             x0, [x1, x17]
    // 0x12d6c1c: r16 = Sentinel
    //     0x12d6c1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d6c20: cmp             x0, x16
    // 0x12d6c24: b.ne            #0x12d6c34
    // 0x12d6c28: r2 = _colors
    //     0x12d6c28: add             x2, PP, #0xed, lsl #12  ; [pp+0xed060] Field <_RangeSliderDefaultsM2@621317193._colors@621317193>: late final (offset: 0x130)
    //     0x12d6c2c: ldr             x2, [x2, #0x60]
    // 0x12d6c30: r0 = InitLateFinalInstanceField()
    //     0x12d6c30: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d6c34: LoadField: r1 = r0->field_ef
    //     0x12d6c34: ldur            x1, [x0, #0xef]
    // 0x12d6c38: mov             x0, x1
    // 0x12d6c3c: LeaveFrame
    //     0x12d6c3c: mov             SP, fp
    //     0x12d6c40: ldp             fp, lr, [SP], #0x10
    // 0x12d6c44: ret
    //     0x12d6c44: ret             
    // 0x12d6c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d6c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6c4c: b               #0x12d6c14
  }
  get _ valueIndicatorTextStyle(/* No info */) {
    // ** addr: 0x12d6c50, size: 0x98
    // 0x12d6c50: EnterFrame
    //     0x12d6c50: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6c54: mov             fp, SP
    // 0x12d6c58: AllocStack(0x18)
    //     0x12d6c58: sub             SP, SP, #0x18
    // 0x12d6c5c: SetupParameters(_RangeSliderDefaultsM2 this /* r1 => r0, fp-0x8 */)
    //     0x12d6c5c: mov             x0, x1
    //     0x12d6c60: stur            x1, [fp, #-8]
    // 0x12d6c64: CheckStackOverflow
    //     0x12d6c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6c68: cmp             SP, x16
    //     0x12d6c6c: b.ls            #0x12d6cdc
    // 0x12d6c70: r17 = 295
    //     0x12d6c70: movz            x17, #0x127
    // 0x12d6c74: ldr             x1, [x0, x17]
    // 0x12d6c78: r0 = of()
    //     0x12d6c78: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x12d6c7c: r17 = 263
    //     0x12d6c7c: movz            x17, #0x107
    // 0x12d6c80: ldr             x1, [x0, x17]
    // 0x12d6c84: LoadField: r0 = r1->field_4f
    //     0x12d6c84: ldur            x0, [x1, #0x4f]
    // 0x12d6c88: stur            x0, [fp, #-0x10]
    // 0x12d6c8c: cmp             x0, NULL
    // 0x12d6c90: b.eq            #0x12d6ce4
    // 0x12d6c94: ldur            x1, [fp, #-8]
    // 0x12d6c98: r17 = 303
    //     0x12d6c98: movz            x17, #0x12f
    // 0x12d6c9c: ldr             x0, [x1, x17]
    // 0x12d6ca0: r16 = Sentinel
    //     0x12d6ca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d6ca4: cmp             x0, x16
    // 0x12d6ca8: b.ne            #0x12d6cb8
    // 0x12d6cac: r2 = _colors
    //     0x12d6cac: add             x2, PP, #0xed, lsl #12  ; [pp+0xed060] Field <_RangeSliderDefaultsM2@621317193._colors@621317193>: late final (offset: 0x130)
    //     0x12d6cb0: ldr             x2, [x2, #0x60]
    // 0x12d6cb4: r0 = InitLateFinalInstanceField()
    //     0x12d6cb4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d6cb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12d6cb8: ldur            x1, [x0, #0x17]
    // 0x12d6cbc: str             x1, [SP]
    // 0x12d6cc0: ldur            x1, [fp, #-0x10]
    // 0x12d6cc4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x12d6cc4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x12d6cc8: ldr             x4, [x4, #0xac8]
    // 0x12d6ccc: r0 = copyWith()
    //     0x12d6ccc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x12d6cd0: LeaveFrame
    //     0x12d6cd0: mov             SP, fp
    //     0x12d6cd4: ldp             fp, lr, [SP], #0x10
    // 0x12d6cd8: ret
    //     0x12d6cd8: ret             
    // 0x12d6cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d6cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6ce0: b               #0x12d6c70
    // 0x12d6ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d6ce4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ rangeValueIndicatorShape(/* No info */) {
    // ** addr: 0x12d74e0, size: 0xc
    // 0x12d74e0: r0 = Instance_RectangularRangeSliderValueIndicatorShape
    //     0x12d74e0: add             x0, PP, #0xa2, lsl #12  ; [pp+0xa2d28] Obj!RectangularRangeSliderValueIndicatorShape@144554f1
    //     0x12d74e4: ldr             x0, [x0, #0xd28]
    // 0x12d74e8: ret
    //     0x12d74e8: ret             
  }
  get _ showValueIndicator(/* No info */) {
    // ** addr: 0x12d8118, size: 0xc
    // 0x12d8118: r0 = Instance_ShowValueIndicator
    //     0x12d8118: add             x0, PP, #0xa2, lsl #12  ; [pp+0xa2d10] Obj!ShowValueIndicator@14512a11
    //     0x12d811c: ldr             x0, [x0, #0xd10]
    // 0x12d8120: ret
    //     0x12d8120: ret             
  }
  get _ disabledThumbColor(/* No info */) {
    // ** addr: 0x12d8320, size: 0x94
    // 0x12d8320: EnterFrame
    //     0x12d8320: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8324: mov             fp, SP
    // 0x12d8328: AllocStack(0x8)
    //     0x12d8328: sub             SP, SP, #8
    // 0x12d832c: SetupParameters(_RangeSliderDefaultsM2 this /* r1 => r0, fp-0x8 */)
    //     0x12d832c: mov             x0, x1
    //     0x12d8330: stur            x1, [fp, #-8]
    // 0x12d8334: CheckStackOverflow
    //     0x12d8334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8338: cmp             SP, x16
    //     0x12d833c: b.ls            #0x12d83ac
    // 0x12d8340: mov             x1, x0
    // 0x12d8344: r17 = 303
    //     0x12d8344: movz            x17, #0x12f
    // 0x12d8348: ldr             x0, [x1, x17]
    // 0x12d834c: r16 = Sentinel
    //     0x12d834c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d8350: cmp             x0, x16
    // 0x12d8354: b.ne            #0x12d8364
    // 0x12d8358: r2 = _colors
    //     0x12d8358: add             x2, PP, #0xed, lsl #12  ; [pp+0xed060] Field <_RangeSliderDefaultsM2@621317193._colors@621317193>: late final (offset: 0x130)
    //     0x12d835c: ldr             x2, [x2, #0x60]
    // 0x12d8360: r0 = InitLateFinalInstanceField()
    //     0x12d8360: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d8364: LoadField: r1 = r0->field_f7
    //     0x12d8364: ldur            x1, [x0, #0xf7]
    // 0x12d8368: r0 = LoadClassIdInstr(r1)
    //     0x12d8368: ldur            x0, [x1, #-1]
    //     0x12d836c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d8370: d0 = 0.380000
    //     0x12d8370: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x12d8374: ldr             d0, [x17, #0xaa0]
    // 0x12d8378: mov             lr, x0
    // 0x12d837c: ldr             lr, [x21, lr, lsl #3]
    // 0x12d8380: blr             lr
    // 0x12d8384: mov             x1, x0
    // 0x12d8388: ldur            x0, [fp, #-8]
    // 0x12d838c: r17 = 303
    //     0x12d838c: movz            x17, #0x12f
    // 0x12d8390: ldr             x2, [x0, x17]
    // 0x12d8394: LoadField: r0 = r2->field_ef
    //     0x12d8394: ldur            x0, [x2, #0xef]
    // 0x12d8398: mov             x2, x0
    // 0x12d839c: r0 = alphaBlend()
    //     0x12d839c: bl              #0x274068  ; [dart:ui] Color::alphaBlend
    // 0x12d83a0: LeaveFrame
    //     0x12d83a0: mov             SP, fp
    //     0x12d83a4: ldp             fp, lr, [SP], #0x10
    // 0x12d83a8: ret
    //     0x12d83a8: ret             
    // 0x12d83ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d83ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d83b0: b               #0x12d8340
  }
  get _ rangeThumbShape(/* No info */) {
    // ** addr: 0x12d84e4, size: 0xc
    // 0x12d84e4: r0 = Instance_RoundRangeSliderThumbShape
    //     0x12d84e4: add             x0, PP, #0xed, lsl #12  ; [pp+0xed068] Obj!RoundRangeSliderThumbShape@14455501
    //     0x12d84e8: ldr             x0, [x0, #0x68]
    // 0x12d84ec: ret
    //     0x12d84ec: ret             
  }
  get _ valueIndicatorColor(/* No info */) {
    // ** addr: 0x12d8504, size: 0x50
    // 0x12d8504: EnterFrame
    //     0x12d8504: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8508: mov             fp, SP
    // 0x12d850c: CheckStackOverflow
    //     0x12d850c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8510: cmp             SP, x16
    //     0x12d8514: b.ls            #0x12d854c
    // 0x12d8518: r17 = 303
    //     0x12d8518: movz            x17, #0x12f
    // 0x12d851c: ldr             x0, [x1, x17]
    // 0x12d8520: r16 = Sentinel
    //     0x12d8520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d8524: cmp             x0, x16
    // 0x12d8528: b.ne            #0x12d8538
    // 0x12d852c: r2 = _colors
    //     0x12d852c: add             x2, PP, #0xed, lsl #12  ; [pp+0xed060] Field <_RangeSliderDefaultsM2@621317193._colors@621317193>: late final (offset: 0x130)
    //     0x12d8530: ldr             x2, [x2, #0x60]
    // 0x12d8534: r0 = InitLateFinalInstanceField()
    //     0x12d8534: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d8538: LoadField: r1 = r0->field_f
    //     0x12d8538: ldur            x1, [x0, #0xf]
    // 0x12d853c: mov             x0, x1
    // 0x12d8540: LeaveFrame
    //     0x12d8540: mov             SP, fp
    //     0x12d8544: ldp             fp, lr, [SP], #0x10
    // 0x12d8548: ret
    //     0x12d8548: ret             
    // 0x12d854c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d854c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8550: b               #0x12d8518
  }
}

// class id: 5811, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __RangeSliderState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26a794, size: 0x12c
    // 0x26a794: EnterFrame
    //     0x26a794: stp             fp, lr, [SP, #-0x10]!
    //     0x26a798: mov             fp, SP
    // 0x26a79c: AllocStack(0x18)
    //     0x26a79c: sub             SP, SP, #0x18
    // 0x26a7a0: SetupParameters(__RangeSliderState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26a7a0: mov             x0, x1
    //     0x26a7a4: stur            x1, [fp, #-8]
    //     0x26a7a8: stur            x2, [fp, #-0x10]
    // 0x26a7ac: CheckStackOverflow
    //     0x26a7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26a7b0: cmp             SP, x16
    //     0x26a7b4: b.ls            #0x26a8b0
    // 0x26a7b8: LoadField: r1 = r0->field_27
    //     0x26a7b8: ldur            x1, [x0, #0x27]
    // 0x26a7bc: cmp             x1, NULL
    // 0x26a7c0: b.ne            #0x26a7cc
    // 0x26a7c4: mov             x1, x0
    // 0x26a7c8: r0 = _updateTickerModeNotifier()
    //     0x26a7c8: bl              #0x26a8e4  ; [package:flutter/src/material/range_slider.dart] __RangeSliderState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26a7cc: ldur            x0, [fp, #-8]
    // 0x26a7d0: LoadField: r1 = r0->field_1f
    //     0x26a7d0: ldur            x1, [x0, #0x1f]
    // 0x26a7d4: cmp             x1, NULL
    // 0x26a7d8: b.ne            #0x26a830
    // 0x26a7dc: r1 = <_WidgetTicker>
    //     0x26a7dc: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x26a7e0: ldr             x1, [x1, #0x4a8]
    // 0x26a7e4: r0 = _Set()
    //     0x26a7e4: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x26a7e8: mov             x1, x0
    // 0x26a7ec: r0 = _Uint32List
    //     0x26a7ec: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x26a7f0: StoreField: r1->field_2f = r0
    //     0x26a7f0: stur            x0, [x1, #0x2f]
    // 0x26a7f4: StoreField: r1->field_f = rZR
    //     0x26a7f4: stur            xzr, [x1, #0xf]
    // 0x26a7f8: r0 = const []
    //     0x26a7f8: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x26a7fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x26a7fc: stur            x0, [x1, #0x17]
    // 0x26a800: StoreField: r1->field_1f = rZR
    //     0x26a800: stur            xzr, [x1, #0x1f]
    // 0x26a804: StoreField: r1->field_27 = rZR
    //     0x26a804: stur            xzr, [x1, #0x27]
    // 0x26a808: mov             x0, x1
    // 0x26a80c: ldur            x1, [fp, #-8]
    // 0x26a810: stur            x0, [x1, #0x1f]
    // 0x26a814: ldurb           w16, [x1, #-1]
    // 0x26a818: ldurb           w17, [x0, #-1]
    // 0x26a81c: and             x16, x17, x16, lsr #2
    // 0x26a820: tst             x16, HEAP, lsr #32
    // 0x26a824: b.eq            #0x26a82c
    // 0x26a828: r0 = WriteBarrierWrappers()
    //     0x26a828: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26a82c: b               #0x26a834
    // 0x26a830: mov             x1, x0
    // 0x26a834: ldur            x0, [fp, #-0x10]
    // 0x26a838: r0 = _WidgetTicker()
    //     0x26a838: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x26a83c: mov             x3, x0
    // 0x26a840: ldur            x2, [fp, #-8]
    // 0x26a844: stur            x3, [fp, #-0x18]
    // 0x26a848: StoreField: r3->field_2f = r2
    //     0x26a848: stur            x2, [x3, #0x2f]
    // 0x26a84c: r0 = false
    //     0x26a84c: add             x0, NULL, #0x30  ; false
    // 0x26a850: StoreField: r3->field_f = r0
    //     0x26a850: stur            x0, [x3, #0xf]
    // 0x26a854: ldur            x0, [fp, #-0x10]
    // 0x26a858: StoreField: r3->field_1f = r0
    //     0x26a858: stur            x0, [x3, #0x1f]
    // 0x26a85c: LoadField: r1 = r2->field_27
    //     0x26a85c: ldur            x1, [x2, #0x27]
    // 0x26a860: cmp             x1, NULL
    // 0x26a864: b.eq            #0x26a8b8
    // 0x26a868: r0 = LoadClassIdInstr(r1)
    //     0x26a868: ldur            x0, [x1, #-1]
    //     0x26a86c: ubfx            x0, x0, #0xc, #0x14
    // 0x26a870: mov             lr, x0
    // 0x26a874: ldr             lr, [x21, lr, lsl #3]
    // 0x26a878: blr             lr
    // 0x26a87c: eor             x2, x0, #0x10
    // 0x26a880: ldur            x1, [fp, #-0x18]
    // 0x26a884: r0 = muted=()
    //     0x26a884: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x26a888: ldur            x0, [fp, #-8]
    // 0x26a88c: LoadField: r1 = r0->field_1f
    //     0x26a88c: ldur            x1, [x0, #0x1f]
    // 0x26a890: cmp             x1, NULL
    // 0x26a894: b.eq            #0x26a8bc
    // 0x26a898: ldur            x2, [fp, #-0x18]
    // 0x26a89c: r0 = add()
    //     0x26a89c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x26a8a0: ldur            x0, [fp, #-0x18]
    // 0x26a8a4: LeaveFrame
    //     0x26a8a4: mov             SP, fp
    //     0x26a8a8: ldp             fp, lr, [SP], #0x10
    // 0x26a8ac: ret
    //     0x26a8ac: ret             
    // 0x26a8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26a8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26a8b4: b               #0x26a7b8
    // 0x26a8b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26a8b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26a8bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26a8bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26a8e4, size: 0x124
    // 0x26a8e4: EnterFrame
    //     0x26a8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x26a8e8: mov             fp, SP
    // 0x26a8ec: AllocStack(0x18)
    //     0x26a8ec: sub             SP, SP, #0x18
    // 0x26a8f0: SetupParameters(__RangeSliderState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26a8f0: mov             x2, x1
    //     0x26a8f4: stur            x1, [fp, #-8]
    // 0x26a8f8: CheckStackOverflow
    //     0x26a8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26a8fc: cmp             SP, x16
    //     0x26a900: b.ls            #0x26a9fc
    // 0x26a904: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26a904: ldur            x1, [x2, #0x17]
    // 0x26a908: cmp             x1, NULL
    // 0x26a90c: b.eq            #0x26aa04
    // 0x26a910: r0 = getNotifier()
    //     0x26a910: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26a914: mov             x3, x0
    // 0x26a918: ldur            x0, [fp, #-8]
    // 0x26a91c: stur            x3, [fp, #-0x18]
    // 0x26a920: LoadField: r4 = r0->field_27
    //     0x26a920: ldur            x4, [x0, #0x27]
    // 0x26a924: stur            x4, [fp, #-0x10]
    // 0x26a928: cmp             x3, x4
    // 0x26a92c: b.ne            #0x26a940
    // 0x26a930: r0 = Null
    //     0x26a930: mov             x0, NULL
    // 0x26a934: LeaveFrame
    //     0x26a934: mov             SP, fp
    //     0x26a938: ldp             fp, lr, [SP], #0x10
    // 0x26a93c: ret
    //     0x26a93c: ret             
    // 0x26a940: cmp             x4, NULL
    // 0x26a944: b.eq            #0x26a98c
    // 0x26a948: mov             x2, x0
    // 0x26a94c: r1 = Function '_updateTickers@214311458':.
    //     0x26a94c: add             x1, PP, #0xec, lsl #12  ; [pp+0xecff8] AnonymousClosure: (0x26aa08), in [package:flutter/src/material/range_slider.dart] __RangeSliderState&State&TickerProviderStateMixin::_updateTickers (0x26aa3c)
    //     0x26a950: ldr             x1, [x1, #0xff8]
    // 0x26a954: r0 = AllocateClosure()
    //     0x26a954: bl              #0x136e268  ; AllocateClosureStub
    // 0x26a958: ldur            x1, [fp, #-0x10]
    // 0x26a95c: r2 = LoadClassIdInstr(r1)
    //     0x26a95c: ldur            x2, [x1, #-1]
    //     0x26a960: ubfx            x2, x2, #0xc, #0x14
    // 0x26a964: mov             x16, x0
    // 0x26a968: mov             x0, x2
    // 0x26a96c: mov             x2, x16
    // 0x26a970: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26a970: movz            x17, #0xb4d8
    //     0x26a974: movk            x17, #0x2, lsl #16
    //     0x26a978: add             lr, x0, x17
    //     0x26a97c: ldr             lr, [x21, lr, lsl #3]
    //     0x26a980: blr             lr
    // 0x26a984: ldur            x0, [fp, #-8]
    // 0x26a988: ldur            x3, [fp, #-0x18]
    // 0x26a98c: mov             x2, x0
    // 0x26a990: r1 = Function '_updateTickers@214311458':.
    //     0x26a990: add             x1, PP, #0xec, lsl #12  ; [pp+0xecff8] AnonymousClosure: (0x26aa08), in [package:flutter/src/material/range_slider.dart] __RangeSliderState&State&TickerProviderStateMixin::_updateTickers (0x26aa3c)
    //     0x26a994: ldr             x1, [x1, #0xff8]
    // 0x26a998: r0 = AllocateClosure()
    //     0x26a998: bl              #0x136e268  ; AllocateClosureStub
    // 0x26a99c: ldur            x3, [fp, #-0x18]
    // 0x26a9a0: r1 = LoadClassIdInstr(r3)
    //     0x26a9a0: ldur            x1, [x3, #-1]
    //     0x26a9a4: ubfx            x1, x1, #0xc, #0x14
    // 0x26a9a8: mov             x2, x0
    // 0x26a9ac: mov             x0, x1
    // 0x26a9b0: mov             x1, x3
    // 0x26a9b4: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26a9b4: movz            x17, #0xb2dd
    //     0x26a9b8: movk            x17, #0x2, lsl #16
    //     0x26a9bc: add             lr, x0, x17
    //     0x26a9c0: ldr             lr, [x21, lr, lsl #3]
    //     0x26a9c4: blr             lr
    // 0x26a9c8: ldur            x0, [fp, #-0x18]
    // 0x26a9cc: ldur            x1, [fp, #-8]
    // 0x26a9d0: stur            x0, [x1, #0x27]
    // 0x26a9d4: ldurb           w16, [x1, #-1]
    // 0x26a9d8: ldurb           w17, [x0, #-1]
    // 0x26a9dc: and             x16, x17, x16, lsr #2
    // 0x26a9e0: tst             x16, HEAP, lsr #32
    // 0x26a9e4: b.eq            #0x26a9ec
    // 0x26a9e8: r0 = WriteBarrierWrappers()
    //     0x26a9e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26a9ec: r0 = Null
    //     0x26a9ec: mov             x0, NULL
    // 0x26a9f0: LeaveFrame
    //     0x26a9f0: mov             SP, fp
    //     0x26a9f4: ldp             fp, lr, [SP], #0x10
    // 0x26a9f8: ret
    //     0x26a9f8: ret             
    // 0x26a9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26a9fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26aa00: b               #0x26a904
    // 0x26aa04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26aa04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x26aa08, size: 0x34
    // 0x26aa08: EnterFrame
    //     0x26aa08: stp             fp, lr, [SP, #-0x10]!
    //     0x26aa0c: mov             fp, SP
    // 0x26aa10: ldr             x0, [fp, #0x10]
    // 0x26aa14: LoadField: r1 = r0->field_27
    //     0x26aa14: ldur            x1, [x0, #0x27]
    // 0x26aa18: CheckStackOverflow
    //     0x26aa18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26aa1c: cmp             SP, x16
    //     0x26aa20: b.ls            #0x26aa34
    // 0x26aa24: r0 = _updateTickers()
    //     0x26aa24: bl              #0x26aa3c  ; [package:flutter/src/material/range_slider.dart] __RangeSliderState&State&TickerProviderStateMixin::_updateTickers
    // 0x26aa28: LeaveFrame
    //     0x26aa28: mov             SP, fp
    //     0x26aa2c: ldp             fp, lr, [SP], #0x10
    // 0x26aa30: ret
    //     0x26aa30: ret             
    // 0x26aa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26aa34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26aa38: b               #0x26aa24
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26aa3c, size: 0x140
    // 0x26aa3c: EnterFrame
    //     0x26aa3c: stp             fp, lr, [SP, #-0x10]!
    //     0x26aa40: mov             fp, SP
    // 0x26aa44: AllocStack(0x20)
    //     0x26aa44: sub             SP, SP, #0x20
    // 0x26aa48: SetupParameters(__RangeSliderState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26aa48: mov             x2, x1
    //     0x26aa4c: stur            x1, [fp, #-8]
    // 0x26aa50: CheckStackOverflow
    //     0x26aa50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26aa54: cmp             SP, x16
    //     0x26aa58: b.ls            #0x26ab64
    // 0x26aa5c: LoadField: r0 = r2->field_1f
    //     0x26aa5c: ldur            x0, [x2, #0x1f]
    // 0x26aa60: cmp             x0, NULL
    // 0x26aa64: b.eq            #0x26ab54
    // 0x26aa68: LoadField: r1 = r2->field_27
    //     0x26aa68: ldur            x1, [x2, #0x27]
    // 0x26aa6c: cmp             x1, NULL
    // 0x26aa70: b.eq            #0x26ab6c
    // 0x26aa74: r0 = LoadClassIdInstr(r1)
    //     0x26aa74: ldur            x0, [x1, #-1]
    //     0x26aa78: ubfx            x0, x0, #0xc, #0x14
    // 0x26aa7c: mov             lr, x0
    // 0x26aa80: ldr             lr, [x21, lr, lsl #3]
    // 0x26aa84: blr             lr
    // 0x26aa88: eor             x2, x0, #0x10
    // 0x26aa8c: ldur            x0, [fp, #-8]
    // 0x26aa90: stur            x2, [fp, #-0x10]
    // 0x26aa94: LoadField: r1 = r0->field_1f
    //     0x26aa94: ldur            x1, [x0, #0x1f]
    // 0x26aa98: cmp             x1, NULL
    // 0x26aa9c: b.eq            #0x26ab70
    // 0x26aaa0: r0 = iterator()
    //     0x26aaa0: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x26aaa4: stur            x0, [fp, #-0x18]
    // 0x26aaa8: LoadField: r2 = r0->field_7
    //     0x26aaa8: ldur            x2, [x0, #7]
    // 0x26aaac: stur            x2, [fp, #-8]
    // 0x26aab0: ldur            x3, [fp, #-0x10]
    // 0x26aab4: CheckStackOverflow
    //     0x26aab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26aab8: cmp             SP, x16
    //     0x26aabc: b.ls            #0x26ab74
    // 0x26aac0: mov             x1, x0
    // 0x26aac4: r0 = moveNext()
    //     0x26aac4: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x26aac8: tbnz            w0, #4, #0x26ab54
    // 0x26aacc: ldur            x3, [fp, #-0x18]
    // 0x26aad0: LoadField: r4 = r3->field_3f
    //     0x26aad0: ldur            x4, [x3, #0x3f]
    // 0x26aad4: stur            x4, [fp, #-0x20]
    // 0x26aad8: cmp             x4, NULL
    // 0x26aadc: b.ne            #0x26ab0c
    // 0x26aae0: mov             x0, x4
    // 0x26aae4: ldur            x2, [fp, #-8]
    // 0x26aae8: r1 = Null
    //     0x26aae8: mov             x1, NULL
    // 0x26aaec: cmp             x2, NULL
    // 0x26aaf0: b.eq            #0x26ab0c
    // 0x26aaf4: LoadField: r4 = r2->field_27
    //     0x26aaf4: ldur            x4, [x2, #0x27]
    // 0x26aaf8: r8 = X0
    //     0x26aaf8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26aafc: LoadField: r9 = r4->field_7
    //     0x26aafc: ldur            x9, [x4, #7]
    // 0x26ab00: r3 = Null
    //     0x26ab00: add             x3, PP, #0xec, lsl #12  ; [pp+0xecfe8] Null
    //     0x26ab04: ldr             x3, [x3, #0xfe8]
    // 0x26ab08: blr             x9
    // 0x26ab0c: ldur            x2, [fp, #-0x10]
    // 0x26ab10: ldur            x0, [fp, #-0x20]
    // 0x26ab14: LoadField: r1 = r0->field_f
    //     0x26ab14: ldur            x1, [x0, #0xf]
    // 0x26ab18: cmp             x2, x1
    // 0x26ab1c: b.eq            #0x26ab48
    // 0x26ab20: StoreField: r0->field_f = r2
    //     0x26ab20: stur            x2, [x0, #0xf]
    // 0x26ab24: tbnz            w2, #4, #0x26ab34
    // 0x26ab28: mov             x1, x0
    // 0x26ab2c: r0 = unscheduleTick()
    //     0x26ab2c: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x26ab30: b               #0x26ab48
    // 0x26ab34: mov             x1, x0
    // 0x26ab38: r0 = shouldScheduleTick()
    //     0x26ab38: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26ab3c: tbnz            w0, #4, #0x26ab48
    // 0x26ab40: ldur            x1, [fp, #-0x20]
    // 0x26ab44: r0 = scheduleTick()
    //     0x26ab44: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x26ab48: ldur            x0, [fp, #-0x18]
    // 0x26ab4c: ldur            x2, [fp, #-8]
    // 0x26ab50: b               #0x26aab0
    // 0x26ab54: r0 = Null
    //     0x26ab54: mov             x0, NULL
    // 0x26ab58: LeaveFrame
    //     0x26ab58: mov             SP, fp
    //     0x26ab5c: ldp             fp, lr, [SP], #0x10
    // 0x26ab60: ret
    //     0x26ab60: ret             
    // 0x26ab64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ab64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26ab68: b               #0x26aa5c
    // 0x26ab6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26ab6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26ab70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26ab70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26ab74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26ab74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26ab78: b               #0x26aac0
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa7b4, size: 0x48
    // 0x3fa7b4: EnterFrame
    //     0x3fa7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa7b8: mov             fp, SP
    // 0x3fa7bc: AllocStack(0x8)
    //     0x3fa7bc: sub             SP, SP, #8
    // 0x3fa7c0: SetupParameters(__RangeSliderState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa7c0: mov             x0, x1
    //     0x3fa7c4: stur            x1, [fp, #-8]
    // 0x3fa7c8: CheckStackOverflow
    //     0x3fa7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa7cc: cmp             SP, x16
    //     0x3fa7d0: b.ls            #0x3fa7f4
    // 0x3fa7d4: mov             x1, x0
    // 0x3fa7d8: r0 = _updateTickerModeNotifier()
    //     0x3fa7d8: bl              #0x26a8e4  ; [package:flutter/src/material/range_slider.dart] __RangeSliderState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa7dc: ldur            x1, [fp, #-8]
    // 0x3fa7e0: r0 = _updateTickers()
    //     0x3fa7e0: bl              #0x26aa3c  ; [package:flutter/src/material/range_slider.dart] __RangeSliderState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fa7e4: r0 = Null
    //     0x3fa7e4: mov             x0, NULL
    // 0x3fa7e8: LeaveFrame
    //     0x3fa7e8: mov             SP, fp
    //     0x3fa7ec: ldp             fp, lr, [SP], #0x10
    // 0x3fa7f0: ret
    //     0x3fa7f0: ret             
    // 0x3fa7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa7f8: b               #0x3fa7d4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9d848, size: 0x94
    // 0xc9d848: EnterFrame
    //     0xc9d848: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d84c: mov             fp, SP
    // 0xc9d850: AllocStack(0x10)
    //     0xc9d850: sub             SP, SP, #0x10
    // 0xc9d854: SetupParameters(__RangeSliderState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9d854: mov             x0, x1
    //     0xc9d858: stur            x1, [fp, #-0x10]
    // 0xc9d85c: CheckStackOverflow
    //     0xc9d85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d860: cmp             SP, x16
    //     0xc9d864: b.ls            #0xc9d8d4
    // 0xc9d868: LoadField: r3 = r0->field_27
    //     0xc9d868: ldur            x3, [x0, #0x27]
    // 0xc9d86c: stur            x3, [fp, #-8]
    // 0xc9d870: cmp             x3, NULL
    // 0xc9d874: b.ne            #0xc9d880
    // 0xc9d878: mov             x1, x0
    // 0xc9d87c: b               #0xc9d8c0
    // 0xc9d880: mov             x2, x0
    // 0xc9d884: r1 = Function '_updateTickers@214311458':.
    //     0xc9d884: add             x1, PP, #0xec, lsl #12  ; [pp+0xecff8] AnonymousClosure: (0x26aa08), in [package:flutter/src/material/range_slider.dart] __RangeSliderState&State&TickerProviderStateMixin::_updateTickers (0x26aa3c)
    //     0xc9d888: ldr             x1, [x1, #0xff8]
    // 0xc9d88c: r0 = AllocateClosure()
    //     0xc9d88c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9d890: ldur            x1, [fp, #-8]
    // 0xc9d894: r2 = LoadClassIdInstr(r1)
    //     0xc9d894: ldur            x2, [x1, #-1]
    //     0xc9d898: ubfx            x2, x2, #0xc, #0x14
    // 0xc9d89c: mov             x16, x0
    // 0xc9d8a0: mov             x0, x2
    // 0xc9d8a4: mov             x2, x16
    // 0xc9d8a8: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9d8a8: movz            x17, #0xb4d8
    //     0xc9d8ac: movk            x17, #0x2, lsl #16
    //     0xc9d8b0: add             lr, x0, x17
    //     0xc9d8b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d8b8: blr             lr
    // 0xc9d8bc: ldur            x1, [fp, #-0x10]
    // 0xc9d8c0: StoreField: r1->field_27 = rNULL
    //     0xc9d8c0: stur            NULL, [x1, #0x27]
    // 0xc9d8c4: r0 = Null
    //     0xc9d8c4: mov             x0, NULL
    // 0xc9d8c8: LeaveFrame
    //     0xc9d8c8: mov             SP, fp
    //     0xc9d8cc: ldp             fp, lr, [SP], #0x10
    // 0xc9d8d0: ret
    //     0xc9d8d0: ret             
    // 0xc9d8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d8d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d8d8: b               #0xc9d868
  }
}

// class id: 5812, size: 0xa8, field offset: 0x30
class _RangeSliderState extends __RangeSliderState&State&TickerProviderStateMixin {

  late AnimationController overlayController; // offset: 0x40
  late AnimationController valueIndicatorController; // offset: 0x48
  late AnimationController enableController; // offset: 0x50
  late AnimationController startPositionController; // offset: 0x58
  late AnimationController endPositionController; // offset: 0x60

  [closure] void _handleChanged(dynamic, RangeValues) {
    // ** addr: 0x34f26c, size: 0x38
    // 0x34f26c: EnterFrame
    //     0x34f26c: stp             fp, lr, [SP, #-0x10]!
    //     0x34f270: mov             fp, SP
    // 0x34f274: ldr             x0, [fp, #0x18]
    // 0x34f278: LoadField: r1 = r0->field_27
    //     0x34f278: ldur            x1, [x0, #0x27]
    // 0x34f27c: CheckStackOverflow
    //     0x34f27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34f280: cmp             SP, x16
    //     0x34f284: b.ls            #0x34f29c
    // 0x34f288: ldr             x2, [fp, #0x10]
    // 0x34f28c: r0 = _handleChanged()
    //     0x34f28c: bl              #0x34f2c8  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_handleChanged
    // 0x34f290: LeaveFrame
    //     0x34f290: mov             SP, fp
    //     0x34f294: ldp             fp, lr, [SP], #0x10
    // 0x34f298: ret
    //     0x34f298: ret             
    // 0x34f29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34f29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34f2a0: b               #0x34f288
  }
  _ _handleChanged(/* No info */) {
    // ** addr: 0x34f2c8, size: 0xe8
    // 0x34f2c8: EnterFrame
    //     0x34f2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x34f2cc: mov             fp, SP
    // 0x34f2d0: AllocStack(0x28)
    //     0x34f2d0: sub             SP, SP, #0x28
    // 0x34f2d4: SetupParameters(_RangeSliderState this /* r1 => r0, fp-0x8 */)
    //     0x34f2d4: mov             x0, x1
    //     0x34f2d8: stur            x1, [fp, #-8]
    // 0x34f2dc: CheckStackOverflow
    //     0x34f2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34f2e0: cmp             SP, x16
    //     0x34f2e4: b.ls            #0x34f39c
    // 0x34f2e8: mov             x1, x0
    // 0x34f2ec: r0 = _lerpRangeValues()
    //     0x34f2ec: bl              #0x34f3b0  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_lerpRangeValues
    // 0x34f2f0: mov             x1, x0
    // 0x34f2f4: ldur            x0, [fp, #-8]
    // 0x34f2f8: stur            x1, [fp, #-0x18]
    // 0x34f2fc: LoadField: r2 = r0->field_f
    //     0x34f2fc: ldur            x2, [x0, #0xf]
    // 0x34f300: cmp             x2, NULL
    // 0x34f304: b.eq            #0x34f3a4
    // 0x34f308: LoadField: r3 = r2->field_f
    //     0x34f308: ldur            x3, [x2, #0xf]
    // 0x34f30c: stur            x3, [fp, #-0x10]
    // 0x34f310: r16 = RangeValues
    //     0x34f310: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8e50] Type: RangeValues
    //     0x34f314: ldr             x16, [x16, #0xe50]
    // 0x34f318: r30 = RangeValues
    //     0x34f318: add             lr, PP, #0xe8, lsl #12  ; [pp+0xe8e50] Type: RangeValues
    //     0x34f31c: ldr             lr, [lr, #0xe50]
    // 0x34f320: stp             lr, x16, [SP]
    // 0x34f324: r0 = ==()
    //     0x34f324: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x34f328: tbz             w0, #4, #0x34f334
    // 0x34f32c: ldur            x0, [fp, #-0x18]
    // 0x34f330: b               #0x34f35c
    // 0x34f334: ldur            x0, [fp, #-0x18]
    // 0x34f338: ldur            x1, [fp, #-0x10]
    // 0x34f33c: LoadField: d0 = r1->field_7
    //     0x34f33c: ldur            d0, [x1, #7]
    // 0x34f340: LoadField: d1 = r0->field_7
    //     0x34f340: ldur            d1, [x0, #7]
    // 0x34f344: fcmp            d0, d1
    // 0x34f348: b.ne            #0x34f35c
    // 0x34f34c: LoadField: d0 = r1->field_f
    //     0x34f34c: ldur            d0, [x1, #0xf]
    // 0x34f350: LoadField: d1 = r0->field_f
    //     0x34f350: ldur            d1, [x0, #0xf]
    // 0x34f354: fcmp            d0, d1
    // 0x34f358: b.eq            #0x34f38c
    // 0x34f35c: ldur            x1, [fp, #-8]
    // 0x34f360: LoadField: r2 = r1->field_f
    //     0x34f360: ldur            x2, [x1, #0xf]
    // 0x34f364: cmp             x2, NULL
    // 0x34f368: b.eq            #0x34f3a8
    // 0x34f36c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x34f36c: ldur            x1, [x2, #0x17]
    // 0x34f370: cmp             x1, NULL
    // 0x34f374: b.eq            #0x34f3ac
    // 0x34f378: stp             x0, x1, [SP]
    // 0x34f37c: mov             x0, x1
    // 0x34f380: ClosureCall
    //     0x34f380: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x34f384: ldur            x2, [x0, #0x37]
    //     0x34f388: blr             x2
    // 0x34f38c: r0 = Null
    //     0x34f38c: mov             x0, NULL
    // 0x34f390: LeaveFrame
    //     0x34f390: mov             SP, fp
    //     0x34f394: ldp             fp, lr, [SP], #0x10
    // 0x34f398: ret
    //     0x34f398: ret             
    // 0x34f39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34f39c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34f3a0: b               #0x34f2e8
    // 0x34f3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34f3a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x34f3a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34f3a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x34f3ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0x34f3ac: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _lerpRangeValues(/* No info */) {
    // ** addr: 0x34f3b0, size: 0x74
    // 0x34f3b0: EnterFrame
    //     0x34f3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x34f3b4: mov             fp, SP
    // 0x34f3b8: AllocStack(0x20)
    //     0x34f3b8: sub             SP, SP, #0x20
    // 0x34f3bc: SetupParameters(_RangeSliderState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x34f3bc: mov             x0, x1
    //     0x34f3c0: stur            x1, [fp, #-8]
    //     0x34f3c4: stur            x2, [fp, #-0x10]
    // 0x34f3c8: CheckStackOverflow
    //     0x34f3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34f3cc: cmp             SP, x16
    //     0x34f3d0: b.ls            #0x34f41c
    // 0x34f3d4: LoadField: d0 = r2->field_7
    //     0x34f3d4: ldur            d0, [x2, #7]
    // 0x34f3d8: mov             x1, x0
    // 0x34f3dc: r0 = _lerp()
    //     0x34f3dc: bl              #0x34f424  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_lerp
    // 0x34f3e0: mov             v1.16b, v0.16b
    // 0x34f3e4: ldur            x0, [fp, #-0x10]
    // 0x34f3e8: stur            d1, [fp, #-0x18]
    // 0x34f3ec: LoadField: d0 = r0->field_f
    //     0x34f3ec: ldur            d0, [x0, #0xf]
    // 0x34f3f0: ldur            x1, [fp, #-8]
    // 0x34f3f4: r0 = _lerp()
    //     0x34f3f4: bl              #0x34f424  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_lerp
    // 0x34f3f8: stur            d0, [fp, #-0x20]
    // 0x34f3fc: r0 = RangeValues()
    //     0x34f3fc: bl              #0x34f544  ; AllocateRangeValuesStub -> RangeValues (size=0x18)
    // 0x34f400: ldur            d0, [fp, #-0x18]
    // 0x34f404: StoreField: r0->field_7 = d0
    //     0x34f404: stur            d0, [x0, #7]
    // 0x34f408: ldur            d0, [fp, #-0x20]
    // 0x34f40c: StoreField: r0->field_f = d0
    //     0x34f40c: stur            d0, [x0, #0xf]
    // 0x34f410: LeaveFrame
    //     0x34f410: mov             SP, fp
    //     0x34f414: ldp             fp, lr, [SP], #0x10
    // 0x34f418: ret
    //     0x34f418: ret             
    // 0x34f41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34f41c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34f420: b               #0x34f3d4
  }
  _ _lerp(/* No info */) {
    // ** addr: 0x34f424, size: 0x120
    // 0x34f424: EnterFrame
    //     0x34f424: stp             fp, lr, [SP, #-0x10]!
    //     0x34f428: mov             fp, SP
    // 0x34f42c: CheckStackOverflow
    //     0x34f42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34f430: cmp             SP, x16
    //     0x34f434: b.ls            #0x34f4e4
    // 0x34f438: LoadField: r0 = r1->field_f
    //     0x34f438: ldur            x0, [x1, #0xf]
    // 0x34f43c: cmp             x0, NULL
    // 0x34f440: b.eq            #0x34f4ec
    // 0x34f444: LoadField: d1 = r0->field_2f
    //     0x34f444: ldur            d1, [x0, #0x2f]
    // 0x34f448: LoadField: d2 = r0->field_37
    //     0x34f448: ldur            d2, [x0, #0x37]
    // 0x34f44c: r3 = inline_Allocate_Double()
    //     0x34f44c: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x34f450: add             x3, x3, #0x10
    //     0x34f454: cmp             x0, x3
    //     0x34f458: b.ls            #0x34f4f0
    //     0x34f45c: str             x3, [THR, #0x58]  ; THR::top
    //     0x34f460: sub             x3, x3, #0xf
    //     0x34f464: movz            x0, #0xe15c
    //     0x34f468: movk            x0, #0x3, lsl #16
    //     0x34f46c: stur            x0, [x3, #-1]
    // 0x34f470: dmb             ish
    // 0x34f474: StoreField: r3->field_7 = d0
    //     0x34f474: stur            d0, [x3, #7]
    // 0x34f478: r1 = inline_Allocate_Double()
    //     0x34f478: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x34f47c: add             x1, x1, #0x10
    //     0x34f480: cmp             x0, x1
    //     0x34f484: b.ls            #0x34f50c
    //     0x34f488: str             x1, [THR, #0x58]  ; THR::top
    //     0x34f48c: sub             x1, x1, #0xf
    //     0x34f490: movz            x0, #0xe15c
    //     0x34f494: movk            x0, #0x3, lsl #16
    //     0x34f498: stur            x0, [x1, #-1]
    // 0x34f49c: dmb             ish
    // 0x34f4a0: StoreField: r1->field_7 = d1
    //     0x34f4a0: stur            d1, [x1, #7]
    // 0x34f4a4: r2 = inline_Allocate_Double()
    //     0x34f4a4: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x34f4a8: add             x2, x2, #0x10
    //     0x34f4ac: cmp             x0, x2
    //     0x34f4b0: b.ls            #0x34f528
    //     0x34f4b4: str             x2, [THR, #0x58]  ; THR::top
    //     0x34f4b8: sub             x2, x2, #0xf
    //     0x34f4bc: movz            x0, #0xe15c
    //     0x34f4c0: movk            x0, #0x3, lsl #16
    //     0x34f4c4: stur            x0, [x2, #-1]
    // 0x34f4c8: dmb             ish
    // 0x34f4cc: StoreField: r2->field_7 = d2
    //     0x34f4cc: stur            d2, [x2, #7]
    // 0x34f4d0: r0 = lerpDouble()
    //     0x34f4d0: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x34f4d4: LoadField: d0 = r0->field_7
    //     0x34f4d4: ldur            d0, [x0, #7]
    // 0x34f4d8: LeaveFrame
    //     0x34f4d8: mov             SP, fp
    //     0x34f4dc: ldp             fp, lr, [SP], #0x10
    // 0x34f4e0: ret
    //     0x34f4e0: ret             
    // 0x34f4e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x34f4e4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x34f4e8: b               #0x34f438
    // 0x34f4ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x34f4ec: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x34f4f0: stp             q1, q2, [SP, #-0x20]!
    // 0x34f4f4: SaveReg d0
    //     0x34f4f4: str             q0, [SP, #-0x10]!
    // 0x34f4f8: r0 = AllocateDouble()
    //     0x34f4f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x34f4fc: mov             x3, x0
    // 0x34f500: RestoreReg d0
    //     0x34f500: ldr             q0, [SP], #0x10
    // 0x34f504: ldp             q1, q2, [SP], #0x20
    // 0x34f508: b               #0x34f474
    // 0x34f50c: stp             q1, q2, [SP, #-0x20]!
    // 0x34f510: SaveReg r3
    //     0x34f510: str             x3, [SP, #-8]!
    // 0x34f514: r0 = AllocateDouble()
    //     0x34f514: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x34f518: mov             x1, x0
    // 0x34f51c: RestoreReg r3
    //     0x34f51c: ldr             x3, [SP], #8
    // 0x34f520: ldp             q1, q2, [SP], #0x20
    // 0x34f524: b               #0x34f4a0
    // 0x34f528: SaveReg d2
    //     0x34f528: str             q2, [SP, #-0x10]!
    // 0x34f52c: stp             x1, x3, [SP, #-0x10]!
    // 0x34f530: r0 = AllocateDouble()
    //     0x34f530: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x34f534: mov             x2, x0
    // 0x34f538: ldp             x1, x3, [SP], #0x10
    // 0x34f53c: RestoreReg d2
    //     0x34f53c: ldr             q2, [SP], #0x10
    // 0x34f540: b               #0x34f4cc
  }
  _ build(/* No info */) {
    // ** addr: 0x7841dc, size: 0xe54
    // 0x7841dc: EnterFrame
    //     0x7841dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7841e0: mov             fp, SP
    // 0x7841e4: AllocStack(0x1b0)
    //     0x7841e4: sub             SP, SP, #0x1b0
    // 0x7841e8: SetupParameters(_RangeSliderState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7841e8: stur            x1, [fp, #-8]
    //     0x7841ec: mov             x16, x2
    //     0x7841f0: mov             x2, x1
    //     0x7841f4: mov             x1, x16
    //     0x7841f8: stur            x1, [fp, #-0x10]
    // 0x7841fc: CheckStackOverflow
    //     0x7841fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x784200: cmp             SP, x16
    //     0x784204: b.ls            #0x784fac
    // 0x784208: r1 = 5
    //     0x784208: movz            x1, #0x5
    // 0x78420c: r0 = AllocateContext()
    //     0x78420c: bl              #0x136de9c  ; AllocateContextStub
    // 0x784210: ldur            x2, [fp, #-8]
    // 0x784214: stur            x0, [fp, #-0x18]
    // 0x784218: ArrayStore: r0[0] = r2  ; List_8
    //     0x784218: stur            x2, [x0, #0x17]
    // 0x78421c: ldur            x1, [fp, #-0x10]
    // 0x784220: StoreField: r0->field_1f = r1
    //     0x784220: stur            x1, [x0, #0x1f]
    // 0x784224: r0 = of()
    //     0x784224: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x784228: ldur            x2, [fp, #-0x18]
    // 0x78422c: stur            x0, [fp, #-0x10]
    // 0x784230: LoadField: r1 = r2->field_1f
    //     0x784230: ldur            x1, [x2, #0x1f]
    // 0x784234: r0 = of()
    //     0x784234: bl              #0x785120  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0x784238: ldur            x2, [fp, #-0x18]
    // 0x78423c: stur            x0, [x2, #0x27]
    // 0x784240: ldurb           w16, [x2, #-1]
    // 0x784244: ldurb           w17, [x0, #-1]
    // 0x784248: and             x16, x17, x16, lsr #2
    // 0x78424c: tst             x16, HEAP, lsr #32
    // 0x784250: b.eq            #0x784258
    // 0x784254: r0 = WriteBarrierWrappers()
    //     0x784254: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x784258: ldur            x0, [fp, #-8]
    // 0x78425c: LoadField: r1 = r0->field_f
    //     0x78425c: ldur            x1, [x0, #0xf]
    // 0x784260: cmp             x1, NULL
    // 0x784264: b.eq            #0x784fb4
    // 0x784268: LoadField: r1 = r2->field_1f
    //     0x784268: ldur            x1, [x2, #0x1f]
    // 0x78426c: stur            x1, [fp, #-0x20]
    // 0x784270: r0 = _RangeSliderDefaultsM2()
    //     0x784270: bl              #0x78510c  ; Allocate_RangeSliderDefaultsM2Stub -> _RangeSliderDefaultsM2 (size=0x138)
    // 0x784274: mov             x2, x0
    // 0x784278: r0 = Sentinel
    //     0x784278: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78427c: stur            x2, [fp, #-0x28]
    // 0x784280: r17 = 303
    //     0x784280: movz            x17, #0x12f
    // 0x784284: str             x0, [x2, x17]
    // 0x784288: ldur            x0, [fp, #-0x20]
    // 0x78428c: r17 = 295
    //     0x78428c: movz            x17, #0x127
    // 0x784290: str             x0, [x2, x17]
    // 0x784294: r0 = 4.000000
    //     0x784294: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x784298: ldr             x0, [x0, #0xde8]
    // 0x78429c: StoreField: r2->field_7 = r0
    //     0x78429c: stur            x0, [x2, #7]
    // 0x7842a0: mov             x0, x2
    // 0x7842a4: ldur            x3, [fp, #-0x18]
    // 0x7842a8: stur            x0, [x3, #0x2f]
    // 0x7842ac: ldurb           w16, [x3, #-1]
    // 0x7842b0: ldurb           w17, [x0, #-1]
    // 0x7842b4: and             x16, x17, x16, lsr #2
    // 0x7842b8: tst             x16, HEAP, lsr #32
    // 0x7842bc: b.eq            #0x7842c4
    // 0x7842c0: r0 = WriteBarrierWrappers()
    //     0x7842c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7842c4: r1 = <WidgetState>
    //     0x7842c4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x7842c8: ldr             x1, [x1, #0xd08]
    // 0x7842cc: r0 = _Set()
    //     0x7842cc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7842d0: mov             x3, x0
    // 0x7842d4: r0 = _Uint32List
    //     0x7842d4: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x7842d8: stur            x3, [fp, #-0x20]
    // 0x7842dc: StoreField: r3->field_2f = r0
    //     0x7842dc: stur            x0, [x3, #0x2f]
    // 0x7842e0: StoreField: r3->field_f = rZR
    //     0x7842e0: stur            xzr, [x3, #0xf]
    // 0x7842e4: r0 = const []
    //     0x7842e4: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x7842e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7842e8: stur            x0, [x3, #0x17]
    // 0x7842ec: StoreField: r3->field_1f = rZR
    //     0x7842ec: stur            xzr, [x3, #0x1f]
    // 0x7842f0: StoreField: r3->field_27 = rZR
    //     0x7842f0: stur            xzr, [x3, #0x27]
    // 0x7842f4: ldur            x0, [fp, #-8]
    // 0x7842f8: LoadField: r1 = r0->field_87
    //     0x7842f8: ldur            x1, [x0, #0x87]
    // 0x7842fc: tbnz            w1, #4, #0x784310
    // 0x784300: mov             x1, x3
    // 0x784304: r2 = Instance_WidgetState
    //     0x784304: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x784308: ldr             x2, [x2, #0x958]
    // 0x78430c: r0 = add()
    //     0x78430c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x784310: ldur            x2, [fp, #-0x18]
    // 0x784314: ldur            x0, [fp, #-0x20]
    // 0x784318: stur            x0, [x2, #0x37]
    // 0x78431c: ldurb           w16, [x2, #-1]
    // 0x784320: ldurb           w17, [x0, #-1]
    // 0x784324: and             x16, x17, x16, lsr #2
    // 0x784328: tst             x16, HEAP, lsr #32
    // 0x78432c: b.eq            #0x784334
    // 0x784330: r0 = WriteBarrierWrappers()
    //     0x784330: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x784334: LoadField: r1 = r2->field_27
    //     0x784334: ldur            x1, [x2, #0x27]
    // 0x784338: r0 = LoadClassIdInstr(r1)
    //     0x784338: ldur            x0, [x1, #-1]
    //     0x78433c: ubfx            x0, x0, #0xc, #0x14
    // 0x784340: r0 = GDT[cid_x0 + -0xf15]()
    //     0x784340: sub             lr, x0, #0xf15
    //     0x784344: ldr             lr, [x21, lr, lsl #3]
    //     0x784348: blr             lr
    // 0x78434c: cmp             x0, NULL
    // 0x784350: b.ne            #0x784364
    // 0x784354: ldur            x1, [fp, #-0x28]
    // 0x784358: r0 = rangeValueIndicatorShape()
    //     0x784358: bl              #0x12d74e0  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::rangeValueIndicatorShape
    // 0x78435c: mov             x2, x0
    // 0x784360: b               #0x784368
    // 0x784364: mov             x2, x0
    // 0x784368: stur            x2, [fp, #-0x30]
    // 0x78436c: r0 = LoadClassIdInstr(r2)
    //     0x78436c: ldur            x0, [x2, #-1]
    //     0x784370: ubfx            x0, x0, #0xc, #0x14
    // 0x784374: r17 = 4379
    //     0x784374: movz            x17, #0x111b
    // 0x784378: cmp             x0, x17
    // 0x78437c: b.ne            #0x784408
    // 0x784380: ldur            x3, [fp, #-0x18]
    // 0x784384: LoadField: r1 = r3->field_27
    //     0x784384: ldur            x1, [x3, #0x27]
    // 0x784388: r0 = LoadClassIdInstr(r1)
    //     0x784388: ldur            x0, [x1, #-1]
    //     0x78438c: ubfx            x0, x0, #0xc, #0x14
    // 0x784390: r0 = GDT[cid_x0 + -0x1000]()
    //     0x784390: sub             lr, x0, #1, lsl #12
    //     0x784394: ldr             lr, [x21, lr, lsl #3]
    //     0x784398: blr             lr
    // 0x78439c: cmp             x0, NULL
    // 0x7843a0: b.ne            #0x784400
    // 0x7843a4: ldur            x0, [fp, #-0x10]
    // 0x7843a8: LoadField: r2 = r0->field_77
    //     0x7843a8: ldur            x2, [x0, #0x77]
    // 0x7843ac: stur            x2, [fp, #-0x38]
    // 0x7843b0: LoadField: r1 = r2->field_f7
    //     0x7843b0: ldur            x1, [x2, #0xf7]
    // 0x7843b4: r0 = LoadClassIdInstr(r1)
    //     0x7843b4: ldur            x0, [x1, #-1]
    //     0x7843b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7843bc: d0 = 0.600000
    //     0x7843bc: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x7843c0: mov             lr, x0
    // 0x7843c4: ldr             lr, [x21, lr, lsl #3]
    // 0x7843c8: blr             lr
    // 0x7843cc: mov             x2, x0
    // 0x7843d0: ldur            x0, [fp, #-0x38]
    // 0x7843d4: stur            x2, [fp, #-0x10]
    // 0x7843d8: LoadField: r1 = r0->field_ef
    //     0x7843d8: ldur            x1, [x0, #0xef]
    // 0x7843dc: r0 = LoadClassIdInstr(r1)
    //     0x7843dc: ldur            x0, [x1, #-1]
    //     0x7843e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7843e4: d0 = 0.900000
    //     0x7843e4: ldr             d0, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x7843e8: mov             lr, x0
    // 0x7843ec: ldr             lr, [x21, lr, lsl #3]
    // 0x7843f0: blr             lr
    // 0x7843f4: ldur            x1, [fp, #-0x10]
    // 0x7843f8: mov             x2, x0
    // 0x7843fc: r0 = alphaBlend()
    //     0x7843fc: bl              #0x274068  ; [dart:ui] Color::alphaBlend
    // 0x784400: mov             x3, x0
    // 0x784404: b               #0x784448
    // 0x784408: ldur            x3, [fp, #-8]
    // 0x78440c: ldur            x2, [fp, #-0x18]
    // 0x784410: LoadField: r0 = r3->field_f
    //     0x784410: ldur            x0, [x3, #0xf]
    // 0x784414: cmp             x0, NULL
    // 0x784418: b.eq            #0x784fb8
    // 0x78441c: LoadField: r1 = r2->field_27
    //     0x78441c: ldur            x1, [x2, #0x27]
    // 0x784420: r0 = LoadClassIdInstr(r1)
    //     0x784420: ldur            x0, [x1, #-1]
    //     0x784424: ubfx            x0, x0, #0xc, #0x14
    // 0x784428: r0 = GDT[cid_x0 + -0x1000]()
    //     0x784428: sub             lr, x0, #1, lsl #12
    //     0x78442c: ldr             lr, [x21, lr, lsl #3]
    //     0x784430: blr             lr
    // 0x784434: cmp             x0, NULL
    // 0x784438: b.ne            #0x784444
    // 0x78443c: ldur            x1, [fp, #-0x28]
    // 0x784440: r0 = valueIndicatorColor()
    //     0x784440: bl              #0x12d8504  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::valueIndicatorColor
    // 0x784444: mov             x3, x0
    // 0x784448: ldur            x2, [fp, #-0x18]
    // 0x78444c: stur            x3, [fp, #-0x38]
    // 0x784450: LoadField: r4 = r2->field_27
    //     0x784450: ldur            x4, [x2, #0x27]
    // 0x784454: stur            x4, [fp, #-0x10]
    // 0x784458: LoadField: r0 = r4->field_7
    //     0x784458: ldur            x0, [x4, #7]
    // 0x78445c: cmp             x0, NULL
    // 0x784460: b.ne            #0x78446c
    // 0x784464: d0 = 4.000000
    //     0x784464: fmov            d0, #4.00000000
    // 0x784468: b               #0x784470
    // 0x78446c: LoadField: d0 = r0->field_7
    //     0x78446c: ldur            d0, [x0, #7]
    // 0x784470: ldur            x5, [fp, #-8]
    // 0x784474: stur            d0, [fp, #-0xe0]
    // 0x784478: LoadField: r0 = r5->field_f
    //     0x784478: ldur            x0, [x5, #0xf]
    // 0x78447c: cmp             x0, NULL
    // 0x784480: b.eq            #0x784fbc
    // 0x784484: r0 = LoadClassIdInstr(r4)
    //     0x784484: ldur            x0, [x4, #-1]
    //     0x784488: ubfx            x0, x0, #0xc, #0x14
    // 0x78448c: mov             x1, x4
    // 0x784490: r0 = GDT[cid_x0 + -0xe4e]()
    //     0x784490: sub             lr, x0, #0xe4e
    //     0x784494: ldr             lr, [x21, lr, lsl #3]
    //     0x784498: blr             lr
    // 0x78449c: cmp             x0, NULL
    // 0x7844a0: b.ne            #0x7844b4
    // 0x7844a4: ldur            x1, [fp, #-0x28]
    // 0x7844a8: r0 = valueIndicatorColor()
    //     0x7844a8: bl              #0x12d8504  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::valueIndicatorColor
    // 0x7844ac: mov             x4, x0
    // 0x7844b0: b               #0x7844b8
    // 0x7844b4: mov             x4, x0
    // 0x7844b8: ldur            x3, [fp, #-8]
    // 0x7844bc: ldur            x2, [fp, #-0x18]
    // 0x7844c0: stur            x4, [fp, #-0x40]
    // 0x7844c4: LoadField: r0 = r3->field_f
    //     0x7844c4: ldur            x0, [x3, #0xf]
    // 0x7844c8: cmp             x0, NULL
    // 0x7844cc: b.eq            #0x784fc0
    // 0x7844d0: LoadField: r1 = r2->field_27
    //     0x7844d0: ldur            x1, [x2, #0x27]
    // 0x7844d4: r0 = LoadClassIdInstr(r1)
    //     0x7844d4: ldur            x0, [x1, #-1]
    //     0x7844d8: ubfx            x0, x0, #0xc, #0x14
    // 0x7844dc: r0 = GDT[cid_x0 + -0xdfe]()
    //     0x7844dc: sub             lr, x0, #0xdfe
    //     0x7844e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7844e4: blr             lr
    // 0x7844e8: cmp             x0, NULL
    // 0x7844ec: b.ne            #0x784500
    // 0x7844f0: ldur            x1, [fp, #-0x28]
    // 0x7844f4: r0 = inactiveTrackColor()
    //     0x7844f4: bl              #0x12d1ed8  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::inactiveTrackColor
    // 0x7844f8: mov             x3, x0
    // 0x7844fc: b               #0x784504
    // 0x784500: mov             x3, x0
    // 0x784504: ldur            x2, [fp, #-0x18]
    // 0x784508: stur            x3, [fp, #-0x48]
    // 0x78450c: LoadField: r1 = r2->field_27
    //     0x78450c: ldur            x1, [x2, #0x27]
    // 0x784510: r0 = LoadClassIdInstr(r1)
    //     0x784510: ldur            x0, [x1, #-1]
    //     0x784514: ubfx            x0, x0, #0xc, #0x14
    // 0x784518: r0 = GDT[cid_x0 + -0xd89]()
    //     0x784518: sub             lr, x0, #0xd89
    //     0x78451c: ldr             lr, [x21, lr, lsl #3]
    //     0x784520: blr             lr
    // 0x784524: cmp             x0, NULL
    // 0x784528: b.ne            #0x78453c
    // 0x78452c: ldur            x1, [fp, #-0x28]
    // 0x784530: r0 = disabledActiveTrackColor()
    //     0x784530: bl              #0x12d09b8  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::disabledActiveTrackColor
    // 0x784534: mov             x3, x0
    // 0x784538: b               #0x784540
    // 0x78453c: mov             x3, x0
    // 0x784540: ldur            x2, [fp, #-0x18]
    // 0x784544: stur            x3, [fp, #-0x50]
    // 0x784548: LoadField: r1 = r2->field_27
    //     0x784548: ldur            x1, [x2, #0x27]
    // 0x78454c: r0 = LoadClassIdInstr(r1)
    //     0x78454c: ldur            x0, [x1, #-1]
    //     0x784550: ubfx            x0, x0, #0xc, #0x14
    // 0x784554: r0 = GDT[cid_x0 + -0xd99]()
    //     0x784554: sub             lr, x0, #0xd99
    //     0x784558: ldr             lr, [x21, lr, lsl #3]
    //     0x78455c: blr             lr
    // 0x784560: cmp             x0, NULL
    // 0x784564: b.ne            #0x784578
    // 0x784568: ldur            x1, [fp, #-0x28]
    // 0x78456c: r0 = disabledInactiveTickMarkColor()
    //     0x78456c: bl              #0x12d6610  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::disabledInactiveTickMarkColor
    // 0x784570: mov             x4, x0
    // 0x784574: b               #0x78457c
    // 0x784578: mov             x4, x0
    // 0x78457c: ldur            x3, [fp, #-8]
    // 0x784580: ldur            x2, [fp, #-0x18]
    // 0x784584: stur            x4, [fp, #-0x58]
    // 0x784588: LoadField: r0 = r3->field_f
    //     0x784588: ldur            x0, [x3, #0xf]
    // 0x78458c: cmp             x0, NULL
    // 0x784590: b.eq            #0x784fc4
    // 0x784594: LoadField: r1 = r2->field_27
    //     0x784594: ldur            x1, [x2, #0x27]
    // 0x784598: r0 = LoadClassIdInstr(r1)
    //     0x784598: ldur            x0, [x1, #-1]
    //     0x78459c: ubfx            x0, x0, #0xc, #0x14
    // 0x7845a0: r0 = GDT[cid_x0 + -0xde6]()
    //     0x7845a0: sub             lr, x0, #0xde6
    //     0x7845a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7845a8: blr             lr
    // 0x7845ac: cmp             x0, NULL
    // 0x7845b0: b.ne            #0x7845c4
    // 0x7845b4: ldur            x1, [fp, #-0x28]
    // 0x7845b8: r0 = activeTickMarkColor()
    //     0x7845b8: bl              #0x12d1a98  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::activeTickMarkColor
    // 0x7845bc: mov             x4, x0
    // 0x7845c0: b               #0x7845c8
    // 0x7845c4: mov             x4, x0
    // 0x7845c8: ldur            x3, [fp, #-8]
    // 0x7845cc: ldur            x2, [fp, #-0x18]
    // 0x7845d0: stur            x4, [fp, #-0x60]
    // 0x7845d4: LoadField: r0 = r3->field_f
    //     0x7845d4: ldur            x0, [x3, #0xf]
    // 0x7845d8: cmp             x0, NULL
    // 0x7845dc: b.eq            #0x784fc8
    // 0x7845e0: LoadField: r1 = r2->field_27
    //     0x7845e0: ldur            x1, [x2, #0x27]
    // 0x7845e4: r0 = LoadClassIdInstr(r1)
    //     0x7845e4: ldur            x0, [x1, #-1]
    //     0x7845e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7845ec: r0 = GDT[cid_x0 + -0xead]()
    //     0x7845ec: sub             lr, x0, #0xead
    //     0x7845f0: ldr             lr, [x21, lr, lsl #3]
    //     0x7845f4: blr             lr
    // 0x7845f8: cmp             x0, NULL
    // 0x7845fc: b.ne            #0x784610
    // 0x784600: ldur            x1, [fp, #-0x28]
    // 0x784604: r0 = inactiveTickMarkColor()
    //     0x784604: bl              #0x12d6aa4  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::inactiveTickMarkColor
    // 0x784608: mov             x3, x0
    // 0x78460c: b               #0x784614
    // 0x784610: mov             x3, x0
    // 0x784614: ldur            x2, [fp, #-0x18]
    // 0x784618: stur            x3, [fp, #-0x68]
    // 0x78461c: LoadField: r1 = r2->field_27
    //     0x78461c: ldur            x1, [x2, #0x27]
    // 0x784620: r0 = LoadClassIdInstr(r1)
    //     0x784620: ldur            x0, [x1, #-1]
    //     0x784624: ubfx            x0, x0, #0xc, #0x14
    // 0x784628: r0 = GDT[cid_x0 + -0xdd6]()
    //     0x784628: sub             lr, x0, #0xdd6
    //     0x78462c: ldr             lr, [x21, lr, lsl #3]
    //     0x784630: blr             lr
    // 0x784634: cmp             x0, NULL
    // 0x784638: b.ne            #0x78464c
    // 0x78463c: ldur            x1, [fp, #-0x28]
    // 0x784640: r0 = disabledActiveTickMarkColor()
    //     0x784640: bl              #0x12d0b18  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::disabledActiveTickMarkColor
    // 0x784644: mov             x3, x0
    // 0x784648: b               #0x784650
    // 0x78464c: mov             x3, x0
    // 0x784650: ldur            x2, [fp, #-0x18]
    // 0x784654: stur            x3, [fp, #-0x70]
    // 0x784658: LoadField: r1 = r2->field_27
    //     0x784658: ldur            x1, [x2, #0x27]
    // 0x78465c: r0 = LoadClassIdInstr(r1)
    //     0x78465c: ldur            x0, [x1, #-1]
    //     0x784660: ubfx            x0, x0, #0xc, #0x14
    // 0x784664: r0 = GDT[cid_x0 + -0xe84]()
    //     0x784664: sub             lr, x0, #0xe84
    //     0x784668: ldr             lr, [x21, lr, lsl #3]
    //     0x78466c: blr             lr
    // 0x784670: cmp             x0, NULL
    // 0x784674: b.ne            #0x784688
    // 0x784678: ldur            x1, [fp, #-0x28]
    // 0x78467c: r0 = disabledInactiveTickMarkColor()
    //     0x78467c: bl              #0x12d6610  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::disabledInactiveTickMarkColor
    // 0x784680: mov             x4, x0
    // 0x784684: b               #0x78468c
    // 0x784688: mov             x4, x0
    // 0x78468c: ldur            x3, [fp, #-8]
    // 0x784690: ldur            x2, [fp, #-0x18]
    // 0x784694: stur            x4, [fp, #-0x78]
    // 0x784698: LoadField: r0 = r3->field_f
    //     0x784698: ldur            x0, [x3, #0xf]
    // 0x78469c: cmp             x0, NULL
    // 0x7846a0: b.eq            #0x784fcc
    // 0x7846a4: LoadField: r1 = r2->field_27
    //     0x7846a4: ldur            x1, [x2, #0x27]
    // 0x7846a8: r0 = LoadClassIdInstr(r1)
    //     0x7846a8: ldur            x0, [x1, #-1]
    //     0x7846ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7846b0: r0 = GDT[cid_x0 + -0xf9a]()
    //     0x7846b0: sub             lr, x0, #0xf9a
    //     0x7846b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7846b8: blr             lr
    // 0x7846bc: cmp             x0, NULL
    // 0x7846c0: b.ne            #0x7846d4
    // 0x7846c4: ldur            x1, [fp, #-0x28]
    // 0x7846c8: r0 = valueIndicatorColor()
    //     0x7846c8: bl              #0x12d8504  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::valueIndicatorColor
    // 0x7846cc: mov             x3, x0
    // 0x7846d0: b               #0x7846d8
    // 0x7846d4: mov             x3, x0
    // 0x7846d8: ldur            x2, [fp, #-0x18]
    // 0x7846dc: stur            x3, [fp, #-0x80]
    // 0x7846e0: LoadField: r1 = r2->field_27
    //     0x7846e0: ldur            x1, [x2, #0x27]
    // 0x7846e4: r0 = LoadClassIdInstr(r1)
    //     0x7846e4: ldur            x0, [x1, #-1]
    //     0x7846e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7846ec: r0 = GDT[cid_x0 + -0xec6]()
    //     0x7846ec: sub             lr, x0, #0xec6
    //     0x7846f0: ldr             lr, [x21, lr, lsl #3]
    //     0x7846f4: blr             lr
    // 0x7846f8: cmp             x0, NULL
    // 0x7846fc: b.ne            #0x784710
    // 0x784700: ldur            x1, [fp, #-0x28]
    // 0x784704: r0 = overlappingShapeStrokeColor()
    //     0x784704: bl              #0x12d6c00  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::overlappingShapeStrokeColor
    // 0x784708: mov             x3, x0
    // 0x78470c: b               #0x784714
    // 0x784710: mov             x3, x0
    // 0x784714: ldur            x2, [fp, #-0x18]
    // 0x784718: stur            x3, [fp, #-0x88]
    // 0x78471c: LoadField: r1 = r2->field_27
    //     0x78471c: ldur            x1, [x2, #0x27]
    // 0x784720: r0 = LoadClassIdInstr(r1)
    //     0x784720: ldur            x0, [x1, #-1]
    //     0x784724: ubfx            x0, x0, #0xc, #0x14
    // 0x784728: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x784728: sub             lr, x0, #0xfd5
    //     0x78472c: ldr             lr, [x21, lr, lsl #3]
    //     0x784730: blr             lr
    // 0x784734: cmp             x0, NULL
    // 0x784738: b.ne            #0x78474c
    // 0x78473c: ldur            x1, [fp, #-0x28]
    // 0x784740: r0 = disabledThumbColor()
    //     0x784740: bl              #0x12d8320  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::disabledThumbColor
    // 0x784744: mov             x3, x0
    // 0x784748: b               #0x784750
    // 0x78474c: mov             x3, x0
    // 0x784750: ldur            x2, [fp, #-0x18]
    // 0x784754: stur            x3, [fp, #-0x90]
    // 0x784758: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x784758: ldur            x0, [x2, #0x17]
    // 0x78475c: LoadField: r1 = r0->field_f
    //     0x78475c: ldur            x1, [x0, #0xf]
    // 0x784760: cmp             x1, NULL
    // 0x784764: b.eq            #0x784fd0
    // 0x784768: LoadField: r1 = r2->field_27
    //     0x784768: ldur            x1, [x2, #0x27]
    // 0x78476c: r0 = LoadClassIdInstr(r1)
    //     0x78476c: ldur            x0, [x1, #-1]
    //     0x784770: ubfx            x0, x0, #0xc, #0x14
    // 0x784774: r0 = GDT[cid_x0 + -0xdec]()
    //     0x784774: sub             lr, x0, #0xdec
    //     0x784778: ldr             lr, [x21, lr, lsl #3]
    //     0x78477c: blr             lr
    // 0x784780: r16 = <Color?>
    //     0x784780: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x784784: ldr             x16, [x16, #0x918]
    // 0x784788: stp             x0, x16, [SP, #8]
    // 0x78478c: ldur            x16, [fp, #-0x20]
    // 0x784790: str             x16, [SP]
    // 0x784794: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x784794: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x784798: r0 = resolveAs()
    //     0x784798: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x78479c: cmp             x0, NULL
    // 0x7847a0: b.ne            #0x7847b4
    // 0x7847a4: ldur            x1, [fp, #-0x28]
    // 0x7847a8: r0 = overlayColor()
    //     0x7847a8: bl              #0x12d1bd0  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::overlayColor
    // 0x7847ac: mov             x3, x0
    // 0x7847b0: b               #0x7847b8
    // 0x7847b4: mov             x3, x0
    // 0x7847b8: ldur            x2, [fp, #-0x18]
    // 0x7847bc: stur            x3, [fp, #-0x98]
    // 0x7847c0: LoadField: r1 = r2->field_27
    //     0x7847c0: ldur            x1, [x2, #0x27]
    // 0x7847c4: r0 = LoadClassIdInstr(r1)
    //     0x7847c4: ldur            x0, [x1, #-1]
    //     0x7847c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7847cc: r0 = GDT[cid_x0 + -0xeb3]()
    //     0x7847cc: sub             lr, x0, #0xeb3
    //     0x7847d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7847d4: blr             lr
    // 0x7847d8: cmp             x0, NULL
    // 0x7847dc: b.ne            #0x7847f0
    // 0x7847e0: ldur            x1, [fp, #-0x28]
    // 0x7847e4: r0 = rangeTrackShape()
    //     0x7847e4: bl              #0x12d6bec  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::rangeTrackShape
    // 0x7847e8: mov             x3, x0
    // 0x7847ec: b               #0x7847f4
    // 0x7847f0: mov             x3, x0
    // 0x7847f4: ldur            x2, [fp, #-0x18]
    // 0x7847f8: stur            x3, [fp, #-0xa0]
    // 0x7847fc: LoadField: r1 = r2->field_27
    //     0x7847fc: ldur            x1, [x2, #0x27]
    // 0x784800: r0 = LoadClassIdInstr(r1)
    //     0x784800: ldur            x0, [x1, #-1]
    //     0x784804: ubfx            x0, x0, #0xc, #0x14
    // 0x784808: r0 = GDT[cid_x0 + -0xd80]()
    //     0x784808: sub             lr, x0, #0xd80
    //     0x78480c: ldr             lr, [x21, lr, lsl #3]
    //     0x784810: blr             lr
    // 0x784814: cmp             x0, NULL
    // 0x784818: b.ne            #0x78482c
    // 0x78481c: ldur            x1, [fp, #-0x28]
    // 0x784820: r0 = rangeTickMarkShape()
    //     0x784820: bl              #0x12d09a4  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::rangeTickMarkShape
    // 0x784824: mov             x3, x0
    // 0x784828: b               #0x784830
    // 0x78482c: mov             x3, x0
    // 0x784830: ldur            x2, [fp, #-0x18]
    // 0x784834: stur            x3, [fp, #-0xa8]
    // 0x784838: LoadField: r1 = r2->field_27
    //     0x784838: ldur            x1, [x2, #0x27]
    // 0x78483c: r0 = LoadClassIdInstr(r1)
    //     0x78483c: ldur            x0, [x1, #-1]
    //     0x784840: ubfx            x0, x0, #0xc, #0x14
    // 0x784844: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x784844: sub             lr, x0, #0xfeb
    //     0x784848: ldr             lr, [x21, lr, lsl #3]
    //     0x78484c: blr             lr
    // 0x784850: cmp             x0, NULL
    // 0x784854: b.ne            #0x784868
    // 0x784858: ldur            x1, [fp, #-0x28]
    // 0x78485c: r0 = rangeThumbShape()
    //     0x78485c: bl              #0x12d84e4  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::rangeThumbShape
    // 0x784860: mov             x3, x0
    // 0x784864: b               #0x78486c
    // 0x784868: mov             x3, x0
    // 0x78486c: ldur            x2, [fp, #-0x18]
    // 0x784870: stur            x3, [fp, #-0xb0]
    // 0x784874: LoadField: r1 = r2->field_27
    //     0x784874: ldur            x1, [x2, #0x27]
    // 0x784878: r0 = LoadClassIdInstr(r1)
    //     0x784878: ldur            x0, [x1, #-1]
    //     0x78487c: ubfx            x0, x0, #0xc, #0x14
    // 0x784880: mov             lr, x0
    // 0x784884: ldr             lr, [x21, lr, lsl #3]
    // 0x784888: blr             lr
    // 0x78488c: cmp             x0, NULL
    // 0x784890: b.ne            #0x7848a8
    // 0x784894: ldur            x1, [fp, #-0x28]
    // 0x784898: r0 = overlayShape()
    //     0x784898: bl              #0x11d1774  ; [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023::overlayShape
    // 0x78489c: r3 = Instance_RoundSliderOverlayShape
    //     0x78489c: add             x3, PP, #0xed, lsl #12  ; [pp+0xed000] Obj!RoundSliderOverlayShape@14455401
    //     0x7848a0: ldr             x3, [x3]
    // 0x7848a4: b               #0x7848ac
    // 0x7848a8: mov             x3, x0
    // 0x7848ac: ldur            x2, [fp, #-0x18]
    // 0x7848b0: stur            x3, [fp, #-0xb8]
    // 0x7848b4: LoadField: r1 = r2->field_27
    //     0x7848b4: ldur            x1, [x2, #0x27]
    // 0x7848b8: r0 = LoadClassIdInstr(r1)
    //     0x7848b8: ldur            x0, [x1, #-1]
    //     0x7848bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7848c0: r0 = GDT[cid_x0 + -0xfaf]()
    //     0x7848c0: sub             lr, x0, #0xfaf
    //     0x7848c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7848c8: blr             lr
    // 0x7848cc: cmp             x0, NULL
    // 0x7848d0: b.ne            #0x7848e8
    // 0x7848d4: ldur            x1, [fp, #-0x28]
    // 0x7848d8: r0 = showValueIndicator()
    //     0x7848d8: bl              #0x12d8118  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::showValueIndicator
    // 0x7848dc: r3 = Instance_ShowValueIndicator
    //     0x7848dc: add             x3, PP, #0xa2, lsl #12  ; [pp+0xa2d10] Obj!ShowValueIndicator@14512a11
    //     0x7848e0: ldr             x3, [x3, #0xd10]
    // 0x7848e4: b               #0x7848ec
    // 0x7848e8: mov             x3, x0
    // 0x7848ec: ldur            x2, [fp, #-0x18]
    // 0x7848f0: stur            x3, [fp, #-0xc0]
    // 0x7848f4: LoadField: r1 = r2->field_27
    //     0x7848f4: ldur            x1, [x2, #0x27]
    // 0x7848f8: r0 = LoadClassIdInstr(r1)
    //     0x7848f8: ldur            x0, [x1, #-1]
    //     0x7848fc: ubfx            x0, x0, #0xc, #0x14
    // 0x784900: r0 = GDT[cid_x0 + -0xecc]()
    //     0x784900: sub             lr, x0, #0xecc
    //     0x784904: ldr             lr, [x21, lr, lsl #3]
    //     0x784908: blr             lr
    // 0x78490c: cmp             x0, NULL
    // 0x784910: b.ne            #0x784924
    // 0x784914: ldur            x1, [fp, #-0x28]
    // 0x784918: r0 = valueIndicatorTextStyle()
    //     0x784918: bl              #0x12d6c50  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::valueIndicatorTextStyle
    // 0x78491c: mov             x3, x0
    // 0x784920: b               #0x784928
    // 0x784924: mov             x3, x0
    // 0x784928: ldur            x2, [fp, #-0x18]
    // 0x78492c: stur            x3, [fp, #-0xc8]
    // 0x784930: LoadField: r1 = r2->field_27
    //     0x784930: ldur            x1, [x2, #0x27]
    // 0x784934: r0 = LoadClassIdInstr(r1)
    //     0x784934: ldur            x0, [x1, #-1]
    //     0x784938: ubfx            x0, x0, #0xc, #0x14
    // 0x78493c: r0 = GDT[cid_x0 + -0xd79]()
    //     0x78493c: sub             lr, x0, #0xd79
    //     0x784940: ldr             lr, [x21, lr, lsl #3]
    //     0x784944: blr             lr
    // 0x784948: cmp             x0, NULL
    // 0x78494c: b.ne            #0x784960
    // 0x784950: ldur            x1, [fp, #-0x28]
    // 0x784954: r0 = minThumbSeparation()
    //     0x784954: bl              #0x12d08dc  ; [package:flutter/src/material/range_slider.dart] _RangeSliderDefaultsM2::minThumbSeparation
    // 0x784958: LoadField: d0 = r0->field_7
    //     0x784958: ldur            d0, [x0, #7]
    // 0x78495c: b               #0x784964
    // 0x784960: LoadField: d0 = r0->field_7
    //     0x784960: ldur            d0, [x0, #7]
    // 0x784964: ldur            x0, [fp, #-0x18]
    // 0x784968: stur            d0, [fp, #-0xe8]
    // 0x78496c: LoadField: r3 = r0->field_27
    //     0x78496c: ldur            x3, [x0, #0x27]
    // 0x784970: stur            x3, [fp, #-0xd0]
    // 0x784974: LoadField: r1 = r3->field_ef
    //     0x784974: ldur            x1, [x3, #0xef]
    // 0x784978: cmp             x1, NULL
    // 0x78497c: b.ne            #0x784998
    // 0x784980: ldur            x2, [fp, #-8]
    // 0x784984: r1 = Function '_defaultRangeThumbSelector@621317193':.
    //     0x784984: add             x1, PP, #0xed, lsl #12  ; [pp+0xed008] AnonymousClosure: (0x78548c), in [package:flutter/src/material/range_slider.dart] _RangeSliderState::_defaultRangeThumbSelector (0x7854e0)
    //     0x784988: ldr             x1, [x1, #8]
    // 0x78498c: r0 = AllocateClosure()
    //     0x78498c: bl              #0x136e268  ; AllocateClosureStub
    // 0x784990: mov             x3, x0
    // 0x784994: b               #0x78499c
    // 0x784998: mov             x3, x1
    // 0x78499c: ldur            x2, [fp, #-8]
    // 0x7849a0: ldur            x1, [fp, #-0xd0]
    // 0x7849a4: stur            x3, [fp, #-0xd8]
    // 0x7849a8: LoadField: r0 = r2->field_f
    //     0x7849a8: ldur            x0, [x2, #0xf]
    // 0x7849ac: cmp             x0, NULL
    // 0x7849b0: b.eq            #0x784fd4
    // 0x7849b4: r0 = LoadClassIdInstr(r1)
    //     0x7849b4: ldur            x0, [x1, #-1]
    //     0x7849b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7849bc: r0 = GDT[cid_x0 + -0xff1]()
    //     0x7849bc: sub             lr, x0, #0xff1
    //     0x7849c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7849c4: blr             lr
    // 0x7849c8: cmp             x0, NULL
    // 0x7849cc: b.ne            #0x7849e0
    // 0x7849d0: ldur            x1, [fp, #-0x28]
    // 0x7849d4: r0 = thumbSize()
    //     0x7849d4: bl              #0x12d84f8  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::thumbSize
    // 0x7849d8: mov             x3, x0
    // 0x7849dc: b               #0x7849e4
    // 0x7849e0: mov             x3, x0
    // 0x7849e4: ldur            x2, [fp, #-0x18]
    // 0x7849e8: stur            x3, [fp, #-0xd0]
    // 0x7849ec: LoadField: r1 = r2->field_27
    //     0x7849ec: ldur            x1, [x2, #0x27]
    // 0x7849f0: r0 = LoadClassIdInstr(r1)
    //     0x7849f0: ldur            x0, [x1, #-1]
    //     0x7849f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7849f8: r0 = GDT[cid_x0 + -0xdd0]()
    //     0x7849f8: sub             lr, x0, #0xdd0
    //     0x7849fc: ldr             lr, [x21, lr, lsl #3]
    //     0x784a00: blr             lr
    // 0x784a04: cmp             x0, NULL
    // 0x784a08: b.ne            #0x784a1c
    // 0x784a0c: ldur            x1, [fp, #-0x28]
    // 0x784a10: r0 = trackGap()
    //     0x784a10: bl              #0x12d0b0c  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::trackGap
    // 0x784a14: mov             x1, x0
    // 0x784a18: b               #0x784a20
    // 0x784a1c: mov             x1, x0
    // 0x784a20: ldur            x0, [fp, #-8]
    // 0x784a24: ldur            x2, [fp, #-0x18]
    // 0x784a28: ldur            d1, [fp, #-0xe0]
    // 0x784a2c: ldur            d0, [fp, #-0xe8]
    // 0x784a30: r3 = inline_Allocate_Double()
    //     0x784a30: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x784a34: add             x3, x3, #0x10
    //     0x784a38: cmp             x4, x3
    //     0x784a3c: b.ls            #0x784fd8
    //     0x784a40: str             x3, [THR, #0x58]  ; THR::top
    //     0x784a44: sub             x3, x3, #0xf
    //     0x784a48: movz            x4, #0xe15c
    //     0x784a4c: movk            x4, #0x3, lsl #16
    //     0x784a50: stur            x4, [x3, #-1]
    // 0x784a54: dmb             ish
    // 0x784a58: StoreField: r3->field_7 = d0
    //     0x784a58: stur            d0, [x3, #7]
    // 0x784a5c: r4 = inline_Allocate_Double()
    //     0x784a5c: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0x784a60: add             x4, x4, #0x10
    //     0x784a64: cmp             x5, x4
    //     0x784a68: b.ls            #0x784ffc
    //     0x784a6c: str             x4, [THR, #0x58]  ; THR::top
    //     0x784a70: sub             x4, x4, #0xf
    //     0x784a74: movz            x5, #0xe15c
    //     0x784a78: movk            x5, #0x3, lsl #16
    //     0x784a7c: stur            x5, [x4, #-1]
    // 0x784a80: dmb             ish
    // 0x784a84: StoreField: r4->field_7 = d1
    //     0x784a84: stur            d1, [x4, #7]
    // 0x784a88: ldur            x16, [fp, #-0x40]
    // 0x784a8c: stp             x16, x4, [SP, #0xb8]
    // 0x784a90: ldur            x16, [fp, #-0x48]
    // 0x784a94: ldur            lr, [fp, #-0x50]
    // 0x784a98: stp             lr, x16, [SP, #0xa8]
    // 0x784a9c: ldur            x16, [fp, #-0x58]
    // 0x784aa0: ldur            lr, [fp, #-0x60]
    // 0x784aa4: stp             lr, x16, [SP, #0x98]
    // 0x784aa8: ldur            x16, [fp, #-0x68]
    // 0x784aac: ldur            lr, [fp, #-0x70]
    // 0x784ab0: stp             lr, x16, [SP, #0x88]
    // 0x784ab4: ldur            x16, [fp, #-0x78]
    // 0x784ab8: ldur            lr, [fp, #-0x80]
    // 0x784abc: stp             lr, x16, [SP, #0x78]
    // 0x784ac0: ldur            x16, [fp, #-0x88]
    // 0x784ac4: ldur            lr, [fp, #-0x90]
    // 0x784ac8: stp             lr, x16, [SP, #0x68]
    // 0x784acc: ldur            x16, [fp, #-0x98]
    // 0x784ad0: ldur            lr, [fp, #-0x38]
    // 0x784ad4: stp             lr, x16, [SP, #0x58]
    // 0x784ad8: ldur            x16, [fp, #-0xa0]
    // 0x784adc: ldur            lr, [fp, #-0xa8]
    // 0x784ae0: stp             lr, x16, [SP, #0x48]
    // 0x784ae4: ldur            x16, [fp, #-0xb0]
    // 0x784ae8: ldur            lr, [fp, #-0xb8]
    // 0x784aec: stp             lr, x16, [SP, #0x38]
    // 0x784af0: ldur            x16, [fp, #-0x30]
    // 0x784af4: ldur            lr, [fp, #-0xc0]
    // 0x784af8: stp             lr, x16, [SP, #0x28]
    // 0x784afc: ldur            x16, [fp, #-0xc8]
    // 0x784b00: stp             x3, x16, [SP, #0x18]
    // 0x784b04: ldur            x16, [fp, #-0xd8]
    // 0x784b08: ldur            lr, [fp, #-0xd0]
    // 0x784b0c: stp             lr, x16, [SP, #8]
    // 0x784b10: str             x1, [SP]
    // 0x784b14: ldur            x1, [fp, #-0x10]
    // 0x784b18: r4 = const [0, 0x1a, 0x19, 0x1, activeTickMarkColor, 0x6, activeTrackColor, 0x2, disabledActiveTickMarkColor, 0x8, disabledActiveTrackColor, 0x4, disabledInactiveTickMarkColor, 0x9, disabledInactiveTrackColor, 0x5, disabledThumbColor, 0xc, inactiveTickMarkColor, 0x7, inactiveTrackColor, 0x3, minThumbSeparation, 0x16, overlappingShapeStrokeColor, 0xb, overlayColor, 0xd, overlayShape, 0x12, rangeThumbShape, 0x11, rangeTickMarkShape, 0x10, rangeTrackShape, 0xf, rangeValueIndicatorShape, 0x13, showValueIndicator, 0x14, thumbColor, 0xa, thumbSelector, 0x17, thumbSize, 0x18, trackGap, 0x19, trackHeight, 0x1, valueIndicatorColor, 0xe, valueIndicatorTextStyle, 0x15, null]
    //     0x784b18: add             x4, PP, #0xed, lsl #12  ; [pp+0xed010] List(55) [0, 0x1a, 0x19, 0x1, "activeTickMarkColor", 0x6, "activeTrackColor", 0x2, "disabledActiveTickMarkColor", 0x8, "disabledActiveTrackColor", 0x4, "disabledInactiveTickMarkColor", 0x9, "disabledInactiveTrackColor", 0x5, "disabledThumbColor", 0xc, "inactiveTickMarkColor", 0x7, "inactiveTrackColor", 0x3, "minThumbSeparation", 0x16, "overlappingShapeStrokeColor", 0xb, "overlayColor", 0xd, "overlayShape", 0x12, "rangeThumbShape", 0x11, "rangeTickMarkShape", 0x10, "rangeTrackShape", 0xf, "rangeValueIndicatorShape", 0x13, "showValueIndicator", 0x14, "thumbColor", 0xa, "thumbSelector", 0x17, "thumbSize", 0x18, "trackGap", 0x19, "trackHeight", 0x1, "valueIndicatorColor", 0xe, "valueIndicatorTextStyle", 0x15, Null]
    //     0x784b1c: ldr             x4, [x4, #0x10]
    // 0x784b20: r0 = copyWith()
    //     0x784b20: bl              #0x365ed8  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0x784b24: mov             x1, x0
    // 0x784b28: ldur            x3, [fp, #-0x18]
    // 0x784b2c: stur            x0, [x3, #0x27]
    // 0x784b30: ldurb           w16, [x3, #-1]
    // 0x784b34: ldurb           w17, [x0, #-1]
    // 0x784b38: and             x16, x17, x16, lsr #2
    // 0x784b3c: tst             x16, HEAP, lsr #32
    // 0x784b40: b.eq            #0x784b48
    // 0x784b44: r0 = WriteBarrierWrappers()
    //     0x784b44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x784b48: ldur            x4, [fp, #-8]
    // 0x784b4c: LoadField: r0 = r4->field_f
    //     0x784b4c: ldur            x0, [x4, #0xf]
    // 0x784b50: cmp             x0, NULL
    // 0x784b54: b.eq            #0x785020
    // 0x784b58: LoadField: r0 = r1->field_f7
    //     0x784b58: ldur            x0, [x1, #0xf7]
    // 0x784b5c: cmp             x0, NULL
    // 0x784b60: b.ne            #0x784b6c
    // 0x784b64: r0 = Null
    //     0x784b64: mov             x0, NULL
    // 0x784b68: b               #0x784b90
    // 0x784b6c: r1 = LoadClassIdInstr(r0)
    //     0x784b6c: ldur            x1, [x0, #-1]
    //     0x784b70: ubfx            x1, x1, #0xc, #0x14
    // 0x784b74: mov             x16, x0
    // 0x784b78: mov             x0, x1
    // 0x784b7c: mov             x1, x16
    // 0x784b80: ldur            x2, [fp, #-0x20]
    // 0x784b84: r0 = GDT[cid_x0 + -0x1000]()
    //     0x784b84: sub             lr, x0, #1, lsl #12
    //     0x784b88: ldr             lr, [x21, lr, lsl #3]
    //     0x784b8c: blr             lr
    // 0x784b90: cmp             x0, NULL
    // 0x784b94: b.ne            #0x784bb0
    // 0x784b98: ldur            x2, [fp, #-0x20]
    // 0x784b9c: r1 = Instance__WidgetStateMouseCursor
    //     0x784b9c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa68] Obj!_WidgetStateMouseCursor@14473eb1
    //     0x784ba0: ldr             x1, [x1, #0xa68]
    // 0x784ba4: r0 = resolve()
    //     0x784ba4: bl              #0x12d82ac  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x784ba8: mov             x3, x0
    // 0x784bac: b               #0x784bb4
    // 0x784bb0: mov             x3, x0
    // 0x784bb4: ldur            x2, [fp, #-0x18]
    // 0x784bb8: stur            x3, [fp, #-0x10]
    // 0x784bbc: LoadField: r1 = r2->field_27
    //     0x784bbc: ldur            x1, [x2, #0x27]
    // 0x784bc0: r0 = LoadClassIdInstr(r1)
    //     0x784bc0: ldur            x0, [x1, #-1]
    //     0x784bc4: ubfx            x0, x0, #0xc, #0x14
    // 0x784bc8: r0 = GDT[cid_x0 + -0xecc]()
    //     0x784bc8: sub             lr, x0, #0xecc
    //     0x784bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x784bd0: blr             lr
    // 0x784bd4: cmp             x0, NULL
    // 0x784bd8: b.ne            #0x784be4
    // 0x784bdc: r0 = Null
    //     0x784bdc: mov             x0, NULL
    // 0x784be0: b               #0x784bec
    // 0x784be4: LoadField: r1 = r0->field_37
    //     0x784be4: ldur            x1, [x0, #0x37]
    // 0x784be8: mov             x0, x1
    // 0x784bec: cmp             x0, NULL
    // 0x784bf0: b.ne            #0x784bfc
    // 0x784bf4: d1 = 14.000000
    //     0x784bf4: fmov            d1, #14.00000000
    // 0x784bf8: b               #0x784c04
    // 0x784bfc: LoadField: d0 = r0->field_7
    //     0x784bfc: ldur            d0, [x0, #7]
    // 0x784c00: mov             v1.16b, v0.16b
    // 0x784c04: d0 = 0.000000
    //     0x784c04: eor             v0.16b, v0.16b, v0.16b
    // 0x784c08: fcmp            d1, d0
    // 0x784c0c: b.ne            #0x784c18
    // 0x784c10: d0 = 14.000000
    //     0x784c10: fmov            d0, #14.00000000
    // 0x784c14: b               #0x784c1c
    // 0x784c18: mov             v0.16b, v1.16b
    // 0x784c1c: ldur            x0, [fp, #-8]
    // 0x784c20: ldur            x2, [fp, #-0x18]
    // 0x784c24: stur            d0, [fp, #-0xe0]
    // 0x784c28: LoadField: r1 = r2->field_1f
    //     0x784c28: ldur            x1, [x2, #0x1f]
    // 0x784c2c: r0 = textScalerOf()
    //     0x784c2c: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x784c30: r1 = LoadClassIdInstr(r0)
    //     0x784c30: ldur            x1, [x0, #-1]
    //     0x784c34: ubfx            x1, x1, #0xc, #0x14
    // 0x784c38: mov             x16, x0
    // 0x784c3c: mov             x0, x1
    // 0x784c40: mov             x1, x16
    // 0x784c44: ldur            d0, [fp, #-0xe0]
    // 0x784c48: mov             lr, x0
    // 0x784c4c: ldr             lr, [x21, lr, lsl #3]
    // 0x784c50: blr             lr
    // 0x784c54: LoadField: d0 = r0->field_7
    //     0x784c54: ldur            d0, [x0, #7]
    // 0x784c58: ldur            d1, [fp, #-0xe0]
    // 0x784c5c: fdiv            d2, d0, d1
    // 0x784c60: ldur            x0, [fp, #-8]
    // 0x784c64: stur            d2, [fp, #-0xe8]
    // 0x784c68: LoadField: r3 = r0->field_9f
    //     0x784c68: ldur            x3, [x0, #0x9f]
    // 0x784c6c: stur            x3, [fp, #-0x28]
    // 0x784c70: LoadField: r4 = r0->field_97
    //     0x784c70: ldur            x4, [x0, #0x97]
    // 0x784c74: stur            x4, [fp, #-0x20]
    // 0x784c78: LoadField: r1 = r0->field_f
    //     0x784c78: ldur            x1, [x0, #0xf]
    // 0x784c7c: cmp             x1, NULL
    // 0x784c80: b.eq            #0x785024
    // 0x784c84: LoadField: r2 = r1->field_f
    //     0x784c84: ldur            x2, [x1, #0xf]
    // 0x784c88: mov             x1, x0
    // 0x784c8c: r0 = _unlerpRangeValues()
    //     0x784c8c: bl              #0x785054  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_unlerpRangeValues
    // 0x784c90: ldur            x2, [fp, #-8]
    // 0x784c94: stur            x0, [fp, #-0x38]
    // 0x784c98: LoadField: r1 = r2->field_f
    //     0x784c98: ldur            x1, [x2, #0xf]
    // 0x784c9c: cmp             x1, NULL
    // 0x784ca0: b.eq            #0x785028
    // 0x784ca4: ldur            x3, [fp, #-0x18]
    // 0x784ca8: LoadField: r4 = r3->field_27
    //     0x784ca8: ldur            x4, [x3, #0x27]
    // 0x784cac: stur            x4, [fp, #-0x30]
    // 0x784cb0: LoadField: r1 = r3->field_1f
    //     0x784cb0: ldur            x1, [x3, #0x1f]
    // 0x784cb4: r0 = sizeOf()
    //     0x784cb4: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x784cb8: mov             x3, x0
    // 0x784cbc: ldur            x0, [fp, #-8]
    // 0x784cc0: stur            x3, [fp, #-0x40]
    // 0x784cc4: LoadField: r1 = r0->field_f
    //     0x784cc4: ldur            x1, [x0, #0xf]
    // 0x784cc8: cmp             x1, NULL
    // 0x784ccc: b.eq            #0x78502c
    // 0x784cd0: LoadField: d0 = r1->field_37
    //     0x784cd0: ldur            d0, [x1, #0x37]
    // 0x784cd4: LoadField: d1 = r1->field_2f
    //     0x784cd4: ldur            d1, [x1, #0x2f]
    // 0x784cd8: fcmp            d0, d1
    // 0x784cdc: b.le            #0x784cf8
    // 0x784ce0: mov             x2, x0
    // 0x784ce4: r1 = Function '_handleChanged@621317193':.
    //     0x784ce4: add             x1, PP, #0xed, lsl #12  ; [pp+0xed018] AnonymousClosure: (0x34f26c), in [package:flutter/src/material/range_slider.dart] _RangeSliderState::_handleChanged (0x34f2c8)
    //     0x784ce8: ldr             x1, [x1, #0x18]
    // 0x784cec: r0 = AllocateClosure()
    //     0x784cec: bl              #0x136e268  ; AllocateClosureStub
    // 0x784cf0: mov             x7, x0
    // 0x784cf4: b               #0x784cfc
    // 0x784cf8: r7 = Null
    //     0x784cf8: mov             x7, NULL
    // 0x784cfc: ldur            x0, [fp, #-8]
    // 0x784d00: ldur            x6, [fp, #-0x10]
    // 0x784d04: ldur            d0, [fp, #-0xe8]
    // 0x784d08: ldur            x4, [fp, #-0x28]
    // 0x784d0c: ldur            x5, [fp, #-0x20]
    // 0x784d10: ldur            x2, [fp, #-0x38]
    // 0x784d14: ldur            x3, [fp, #-0x30]
    // 0x784d18: ldur            x1, [fp, #-0x40]
    // 0x784d1c: stur            x7, [fp, #-0x50]
    // 0x784d20: LoadField: r8 = r0->field_8f
    //     0x784d20: ldur            x8, [x0, #0x8f]
    // 0x784d24: stur            x8, [fp, #-0x48]
    // 0x784d28: r0 = _RangeSliderRenderObjectWidget()
    //     0x784d28: bl              #0x785048  ; Allocate_RangeSliderRenderObjectWidgetStub -> _RangeSliderRenderObjectWidget (size=0x70)
    // 0x784d2c: mov             x1, x0
    // 0x784d30: ldur            x0, [fp, #-0x38]
    // 0x784d34: stur            x1, [fp, #-0x58]
    // 0x784d38: StoreField: r1->field_f = r0
    //     0x784d38: stur            x0, [x1, #0xf]
    // 0x784d3c: ldur            x0, [fp, #-0x30]
    // 0x784d40: StoreField: r1->field_27 = r0
    //     0x784d40: stur            x0, [x1, #0x27]
    // 0x784d44: ldur            d0, [fp, #-0xe8]
    // 0x784d48: StoreField: r1->field_2f = d0
    //     0x784d48: stur            d0, [x1, #0x2f]
    // 0x784d4c: ldur            x0, [fp, #-0x40]
    // 0x784d50: StoreField: r1->field_37 = r0
    //     0x784d50: stur            x0, [x1, #0x37]
    // 0x784d54: ldur            x0, [fp, #-0x50]
    // 0x784d58: StoreField: r1->field_3f = r0
    //     0x784d58: stur            x0, [x1, #0x3f]
    // 0x784d5c: ldur            x0, [fp, #-8]
    // 0x784d60: StoreField: r1->field_5f = r0
    //     0x784d60: stur            x0, [x1, #0x5f]
    // 0x784d64: ldur            x2, [fp, #-0x48]
    // 0x784d68: StoreField: r1->field_67 = r2
    //     0x784d68: stur            x2, [x1, #0x67]
    // 0x784d6c: r0 = OverlayPortal()
    //     0x784d6c: bl              #0x78503c  ; AllocateOverlayPortalStub -> OverlayPortal (size=0x30)
    // 0x784d70: mov             x3, x0
    // 0x784d74: ldur            x0, [fp, #-0x20]
    // 0x784d78: stur            x3, [fp, #-0x30]
    // 0x784d7c: StoreField: r3->field_f = r0
    //     0x784d7c: stur            x0, [x3, #0xf]
    // 0x784d80: ldur            x2, [fp, #-0x18]
    // 0x784d84: r1 = Function '<anonymous closure>':.
    //     0x784d84: add             x1, PP, #0xed, lsl #12  ; [pp+0xed020] AnonymousClosure: (0x7852e8), in [package:flutter/src/material/range_slider.dart] _RangeSliderState::build (0x7841dc)
    //     0x784d88: ldr             x1, [x1, #0x20]
    // 0x784d8c: r0 = AllocateClosure()
    //     0x784d8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x784d90: mov             x1, x0
    // 0x784d94: ldur            x0, [fp, #-0x30]
    // 0x784d98: ArrayStore: r0[0] = r1  ; List_8
    //     0x784d98: stur            x1, [x0, #0x17]
    // 0x784d9c: r1 = Instance_OverlayChildLocation
    //     0x784d9c: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2b60] Obj!OverlayChildLocation@14510071
    //     0x784da0: ldr             x1, [x1, #0xb60]
    // 0x784da4: StoreField: r0->field_27 = r1
    //     0x784da4: stur            x1, [x0, #0x27]
    // 0x784da8: ldur            x1, [fp, #-0x58]
    // 0x784dac: StoreField: r0->field_1f = r1
    //     0x784dac: stur            x1, [x0, #0x1f]
    // 0x784db0: r0 = CompositedTransformTarget()
    //     0x784db0: bl              #0x785030  ; AllocateCompositedTransformTargetStub -> CompositedTransformTarget (size=0x20)
    // 0x784db4: mov             x1, x0
    // 0x784db8: ldur            x0, [fp, #-0x28]
    // 0x784dbc: stur            x1, [fp, #-0x38]
    // 0x784dc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x784dc0: stur            x0, [x1, #0x17]
    // 0x784dc4: ldur            x0, [fp, #-0x30]
    // 0x784dc8: StoreField: r1->field_f = r0
    //     0x784dc8: stur            x0, [x1, #0xf]
    // 0x784dcc: ldur            x0, [fp, #-8]
    // 0x784dd0: LoadField: r2 = r0->field_2f
    //     0x784dd0: ldur            x2, [x0, #0x2f]
    // 0x784dd4: stur            x2, [fp, #-0x20]
    // 0x784dd8: r0 = Focus()
    //     0x784dd8: bl              #0x6bf780  ; AllocateFocusStub -> Focus (size=0x78)
    // 0x784ddc: mov             x1, x0
    // 0x784de0: r0 = Instance_SizedBox
    //     0x784de0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x784de4: stur            x1, [fp, #-0x28]
    // 0x784de8: ArrayStore: r1[0] = r0  ; List_8
    //     0x784de8: stur            x0, [x1, #0x17]
    // 0x784dec: ldur            x2, [fp, #-0x20]
    // 0x784df0: StoreField: r1->field_1f = r2
    //     0x784df0: stur            x2, [x1, #0x1f]
    // 0x784df4: r2 = false
    //     0x784df4: add             x2, NULL, #0x30  ; false
    // 0x784df8: StoreField: r1->field_27 = r2
    //     0x784df8: stur            x2, [x1, #0x27]
    // 0x784dfc: StoreField: r1->field_67 = r2
    //     0x784dfc: stur            x2, [x1, #0x67]
    // 0x784e00: ldur            x3, [fp, #-8]
    // 0x784e04: LoadField: r4 = r3->field_37
    //     0x784e04: ldur            x4, [x3, #0x37]
    // 0x784e08: stur            x4, [fp, #-0x20]
    // 0x784e0c: r0 = Focus()
    //     0x784e0c: bl              #0x6bf780  ; AllocateFocusStub -> Focus (size=0x78)
    // 0x784e10: mov             x3, x0
    // 0x784e14: r0 = Instance_SizedBox
    //     0x784e14: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x784e18: stur            x3, [fp, #-8]
    // 0x784e1c: ArrayStore: r3[0] = r0  ; List_8
    //     0x784e1c: stur            x0, [x3, #0x17]
    // 0x784e20: ldur            x0, [fp, #-0x20]
    // 0x784e24: StoreField: r3->field_1f = r0
    //     0x784e24: stur            x0, [x3, #0x1f]
    // 0x784e28: r0 = false
    //     0x784e28: add             x0, NULL, #0x30  ; false
    // 0x784e2c: StoreField: r3->field_27 = r0
    //     0x784e2c: stur            x0, [x3, #0x27]
    // 0x784e30: StoreField: r3->field_67 = r0
    //     0x784e30: stur            x0, [x3, #0x67]
    // 0x784e34: r1 = Null
    //     0x784e34: mov             x1, NULL
    // 0x784e38: r2 = 4
    //     0x784e38: movz            x2, #0x4
    // 0x784e3c: r0 = AllocateArray()
    //     0x784e3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x784e40: mov             x2, x0
    // 0x784e44: ldur            x0, [fp, #-0x28]
    // 0x784e48: stur            x2, [fp, #-0x20]
    // 0x784e4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x784e4c: stur            x0, [x2, #0x17]
    // 0x784e50: ldur            x0, [fp, #-8]
    // 0x784e54: StoreField: r2->field_1f = r0
    //     0x784e54: stur            x0, [x2, #0x1f]
    // 0x784e58: r1 = <Widget>
    //     0x784e58: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x784e5c: r0 = AllocateGrowableArray()
    //     0x784e5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x784e60: mov             x1, x0
    // 0x784e64: ldur            x0, [fp, #-0x20]
    // 0x784e68: stur            x1, [fp, #-8]
    // 0x784e6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x784e6c: stur            x0, [x1, #0x17]
    // 0x784e70: r2 = 4
    //     0x784e70: movz            x2, #0x4
    // 0x784e74: StoreField: r1->field_f = r2
    //     0x784e74: stur            x2, [x1, #0xf]
    // 0x784e78: r0 = Row()
    //     0x784e78: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x784e7c: mov             x1, x0
    // 0x784e80: r0 = Instance_Axis
    //     0x784e80: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x784e84: stur            x1, [fp, #-0x20]
    // 0x784e88: ArrayStore: r1[0] = r0  ; List_8
    //     0x784e88: stur            x0, [x1, #0x17]
    // 0x784e8c: r0 = Instance_MainAxisAlignment
    //     0x784e8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x784e90: ldr             x0, [x0, #0x460]
    // 0x784e94: StoreField: r1->field_1f = r0
    //     0x784e94: stur            x0, [x1, #0x1f]
    // 0x784e98: r0 = Instance_MainAxisSize
    //     0x784e98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x784e9c: ldr             x0, [x0, #0xa28]
    // 0x784ea0: StoreField: r1->field_27 = r0
    //     0x784ea0: stur            x0, [x1, #0x27]
    // 0x784ea4: r0 = Instance_CrossAxisAlignment
    //     0x784ea4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x784ea8: ldr             x0, [x0, #0xa50]
    // 0x784eac: StoreField: r1->field_2f = r0
    //     0x784eac: stur            x0, [x1, #0x2f]
    // 0x784eb0: r0 = Instance_VerticalDirection
    //     0x784eb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x784eb4: ldr             x0, [x0, #0x478]
    // 0x784eb8: StoreField: r1->field_3f = r0
    //     0x784eb8: stur            x0, [x1, #0x3f]
    // 0x784ebc: r0 = Instance_Clip
    //     0x784ebc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x784ec0: ldr             x0, [x0, #0x480]
    // 0x784ec4: StoreField: r1->field_4f = r0
    //     0x784ec4: stur            x0, [x1, #0x4f]
    // 0x784ec8: StoreField: r1->field_57 = rZR
    //     0x784ec8: stur            xzr, [x1, #0x57]
    // 0x784ecc: ldur            x0, [fp, #-8]
    // 0x784ed0: StoreField: r1->field_f = r0
    //     0x784ed0: stur            x0, [x1, #0xf]
    // 0x784ed4: r0 = MouseRegion()
    //     0x784ed4: bl              #0x73826c  ; AllocateMouseRegionStub -> MouseRegion (size=0x48)
    // 0x784ed8: ldur            x2, [fp, #-0x18]
    // 0x784edc: r1 = Function '<anonymous closure>':.
    //     0x784edc: add             x1, PP, #0xed, lsl #12  ; [pp+0xed028] AnonymousClosure: (0x7852a4), in [package:flutter/src/material/range_slider.dart] _RangeSliderState::build (0x7841dc)
    //     0x784ee0: ldr             x1, [x1, #0x28]
    // 0x784ee4: stur            x0, [fp, #-8]
    // 0x784ee8: r0 = AllocateClosure()
    //     0x784ee8: bl              #0x136e268  ; AllocateClosureStub
    // 0x784eec: mov             x1, x0
    // 0x784ef0: ldur            x0, [fp, #-8]
    // 0x784ef4: ArrayStore: r0[0] = r1  ; List_8
    //     0x784ef4: stur            x1, [x0, #0x17]
    // 0x784ef8: ldur            x2, [fp, #-0x18]
    // 0x784efc: r1 = Function '<anonymous closure>':.
    //     0x784efc: add             x1, PP, #0xed, lsl #12  ; [pp+0xed030] AnonymousClosure: (0x78519c), in [package:flutter/src/material/range_slider.dart] _RangeSliderState::build (0x7841dc)
    //     0x784f00: ldr             x1, [x1, #0x30]
    // 0x784f04: r0 = AllocateClosure()
    //     0x784f04: bl              #0x136e268  ; AllocateClosureStub
    // 0x784f08: mov             x1, x0
    // 0x784f0c: ldur            x0, [fp, #-8]
    // 0x784f10: StoreField: r0->field_27 = r1
    //     0x784f10: stur            x1, [x0, #0x27]
    // 0x784f14: ldur            x1, [fp, #-0x10]
    // 0x784f18: StoreField: r0->field_2f = r1
    //     0x784f18: stur            x1, [x0, #0x2f]
    // 0x784f1c: r1 = true
    //     0x784f1c: add             x1, NULL, #0x20  ; true
    // 0x784f20: StoreField: r0->field_37 = r1
    //     0x784f20: stur            x1, [x0, #0x37]
    // 0x784f24: ldur            x1, [fp, #-0x38]
    // 0x784f28: StoreField: r0->field_f = r1
    //     0x784f28: stur            x1, [x0, #0xf]
    // 0x784f2c: r1 = Null
    //     0x784f2c: mov             x1, NULL
    // 0x784f30: r2 = 4
    //     0x784f30: movz            x2, #0x4
    // 0x784f34: r0 = AllocateArray()
    //     0x784f34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x784f38: mov             x2, x0
    // 0x784f3c: ldur            x0, [fp, #-0x20]
    // 0x784f40: stur            x2, [fp, #-0x10]
    // 0x784f44: ArrayStore: r2[0] = r0  ; List_8
    //     0x784f44: stur            x0, [x2, #0x17]
    // 0x784f48: ldur            x0, [fp, #-8]
    // 0x784f4c: StoreField: r2->field_1f = r0
    //     0x784f4c: stur            x0, [x2, #0x1f]
    // 0x784f50: r1 = <Widget>
    //     0x784f50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x784f54: r0 = AllocateGrowableArray()
    //     0x784f54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x784f58: mov             x1, x0
    // 0x784f5c: ldur            x0, [fp, #-0x10]
    // 0x784f60: stur            x1, [fp, #-8]
    // 0x784f64: ArrayStore: r1[0] = r0  ; List_8
    //     0x784f64: stur            x0, [x1, #0x17]
    // 0x784f68: r0 = 4
    //     0x784f68: movz            x0, #0x4
    // 0x784f6c: StoreField: r1->field_f = r0
    //     0x784f6c: stur            x0, [x1, #0xf]
    // 0x784f70: r0 = Stack()
    //     0x784f70: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x784f74: r1 = Instance_AlignmentDirectional
    //     0x784f74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x784f78: ldr             x1, [x1, #0x4b8]
    // 0x784f7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x784f7c: stur            x1, [x0, #0x17]
    // 0x784f80: r1 = Instance_StackFit
    //     0x784f80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x784f84: ldr             x1, [x1, #0x4c0]
    // 0x784f88: StoreField: r0->field_27 = r1
    //     0x784f88: stur            x1, [x0, #0x27]
    // 0x784f8c: r1 = Instance_Clip
    //     0x784f8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x784f90: ldr             x1, [x1, #0x488]
    // 0x784f94: StoreField: r0->field_2f = r1
    //     0x784f94: stur            x1, [x0, #0x2f]
    // 0x784f98: ldur            x1, [fp, #-8]
    // 0x784f9c: StoreField: r0->field_f = r1
    //     0x784f9c: stur            x1, [x0, #0xf]
    // 0x784fa0: LeaveFrame
    //     0x784fa0: mov             SP, fp
    //     0x784fa4: ldp             fp, lr, [SP], #0x10
    // 0x784fa8: ret
    //     0x784fa8: ret             
    // 0x784fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x784fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x784fb0: b               #0x784208
    // 0x784fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x784fb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x784fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x784fb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x784fbc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x784fbc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x784fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x784fc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x784fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x784fc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x784fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x784fc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x784fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x784fcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x784fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x784fd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x784fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x784fd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x784fd8: stp             q0, q1, [SP, #-0x20]!
    // 0x784fdc: stp             x1, x2, [SP, #-0x10]!
    // 0x784fe0: SaveReg r0
    //     0x784fe0: str             x0, [SP, #-8]!
    // 0x784fe4: r0 = AllocateDouble()
    //     0x784fe4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x784fe8: mov             x3, x0
    // 0x784fec: RestoreReg r0
    //     0x784fec: ldr             x0, [SP], #8
    // 0x784ff0: ldp             x1, x2, [SP], #0x10
    // 0x784ff4: ldp             q0, q1, [SP], #0x20
    // 0x784ff8: b               #0x784a58
    // 0x784ffc: SaveReg d1
    //     0x784ffc: str             q1, [SP, #-0x10]!
    // 0x785000: stp             x2, x3, [SP, #-0x10]!
    // 0x785004: stp             x0, x1, [SP, #-0x10]!
    // 0x785008: r0 = AllocateDouble()
    //     0x785008: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x78500c: mov             x4, x0
    // 0x785010: ldp             x0, x1, [SP], #0x10
    // 0x785014: ldp             x2, x3, [SP], #0x10
    // 0x785018: RestoreReg d1
    //     0x785018: ldr             q1, [SP], #0x10
    // 0x78501c: b               #0x784a84
    // 0x785020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x785020: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x785024: r0 = NullCastErrorSharedWithFPURegs()
    //     0x785024: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x785028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x785028: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78502c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78502c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _unlerpRangeValues(/* No info */) {
    // ** addr: 0x785054, size: 0x74
    // 0x785054: EnterFrame
    //     0x785054: stp             fp, lr, [SP, #-0x10]!
    //     0x785058: mov             fp, SP
    // 0x78505c: AllocStack(0x20)
    //     0x78505c: sub             SP, SP, #0x20
    // 0x785060: SetupParameters(_RangeSliderState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x785060: mov             x0, x1
    //     0x785064: stur            x1, [fp, #-8]
    //     0x785068: stur            x2, [fp, #-0x10]
    // 0x78506c: CheckStackOverflow
    //     0x78506c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x785070: cmp             SP, x16
    //     0x785074: b.ls            #0x7850c0
    // 0x785078: LoadField: d0 = r2->field_7
    //     0x785078: ldur            d0, [x2, #7]
    // 0x78507c: mov             x1, x0
    // 0x785080: r0 = _unlerp()
    //     0x785080: bl              #0x7850c8  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_unlerp
    // 0x785084: mov             v1.16b, v0.16b
    // 0x785088: ldur            x0, [fp, #-0x10]
    // 0x78508c: stur            d1, [fp, #-0x18]
    // 0x785090: LoadField: d0 = r0->field_f
    //     0x785090: ldur            d0, [x0, #0xf]
    // 0x785094: ldur            x1, [fp, #-8]
    // 0x785098: r0 = _unlerp()
    //     0x785098: bl              #0x7850c8  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_unlerp
    // 0x78509c: stur            d0, [fp, #-0x20]
    // 0x7850a0: r0 = RangeValues()
    //     0x7850a0: bl              #0x34f544  ; AllocateRangeValuesStub -> RangeValues (size=0x18)
    // 0x7850a4: ldur            d0, [fp, #-0x18]
    // 0x7850a8: StoreField: r0->field_7 = d0
    //     0x7850a8: stur            d0, [x0, #7]
    // 0x7850ac: ldur            d0, [fp, #-0x20]
    // 0x7850b0: StoreField: r0->field_f = d0
    //     0x7850b0: stur            d0, [x0, #0xf]
    // 0x7850b4: LeaveFrame
    //     0x7850b4: mov             SP, fp
    //     0x7850b8: ldp             fp, lr, [SP], #0x10
    // 0x7850bc: ret
    //     0x7850bc: ret             
    // 0x7850c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7850c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7850c4: b               #0x785078
  }
  _ _unlerp(/* No info */) {
    // ** addr: 0x7850c8, size: 0x44
    // 0x7850c8: LoadField: r0 = r1->field_f
    //     0x7850c8: ldur            x0, [x1, #0xf]
    // 0x7850cc: cmp             x0, NULL
    // 0x7850d0: b.eq            #0x785100
    // 0x7850d4: LoadField: d1 = r0->field_37
    //     0x7850d4: ldur            d1, [x0, #0x37]
    // 0x7850d8: LoadField: d2 = r0->field_2f
    //     0x7850d8: ldur            d2, [x0, #0x2f]
    // 0x7850dc: fcmp            d1, d2
    // 0x7850e0: b.le            #0x7850f8
    // 0x7850e4: fsub            d3, d0, d2
    // 0x7850e8: fsub            d4, d1, d2
    // 0x7850ec: fdiv            d1, d3, d4
    // 0x7850f0: mov             v0.16b, v1.16b
    // 0x7850f4: b               #0x7850fc
    // 0x7850f8: d0 = 0.000000
    //     0x7850f8: eor             v0.16b, v0.16b, v0.16b
    // 0x7850fc: ret
    //     0x7850fc: ret             
    // 0x785100: EnterFrame
    //     0x785100: stp             fp, lr, [SP, #-0x10]!
    //     0x785104: mov             fp, SP
    // 0x785108: r0 = NullCastErrorSharedWithFPURegs()
    //     0x785108: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerExitEvent) {
    // ** addr: 0x78519c, size: 0x44
    // 0x78519c: EnterFrame
    //     0x78519c: stp             fp, lr, [SP, #-0x10]!
    //     0x7851a0: mov             fp, SP
    // 0x7851a4: ldr             x0, [fp, #0x18]
    // 0x7851a8: LoadField: r1 = r0->field_27
    //     0x7851a8: ldur            x1, [x0, #0x27]
    // 0x7851ac: CheckStackOverflow
    //     0x7851ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7851b0: cmp             SP, x16
    //     0x7851b4: b.ls            #0x7851d8
    // 0x7851b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7851b8: ldur            x0, [x1, #0x17]
    // 0x7851bc: mov             x1, x0
    // 0x7851c0: r2 = false
    //     0x7851c0: add             x2, NULL, #0x30  ; false
    // 0x7851c4: r0 = _handleHoverChanged()
    //     0x7851c4: bl              #0x7851e0  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_handleHoverChanged
    // 0x7851c8: r0 = Null
    //     0x7851c8: mov             x0, NULL
    // 0x7851cc: LeaveFrame
    //     0x7851cc: mov             SP, fp
    //     0x7851d0: ldp             fp, lr, [SP], #0x10
    // 0x7851d4: ret
    //     0x7851d4: ret             
    // 0x7851d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7851d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7851dc: b               #0x7851b8
  }
  _ _handleHoverChanged(/* No info */) {
    // ** addr: 0x7851e0, size: 0x7c
    // 0x7851e0: EnterFrame
    //     0x7851e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7851e4: mov             fp, SP
    // 0x7851e8: AllocStack(0x10)
    //     0x7851e8: sub             SP, SP, #0x10
    // 0x7851ec: SetupParameters(_RangeSliderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7851ec: stur            x1, [fp, #-8]
    //     0x7851f0: stur            x2, [fp, #-0x10]
    // 0x7851f4: CheckStackOverflow
    //     0x7851f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7851f8: cmp             SP, x16
    //     0x7851fc: b.ls            #0x785254
    // 0x785200: r1 = 2
    //     0x785200: movz            x1, #0x2
    // 0x785204: r0 = AllocateContext()
    //     0x785204: bl              #0x136de9c  ; AllocateContextStub
    // 0x785208: mov             x1, x0
    // 0x78520c: ldur            x0, [fp, #-8]
    // 0x785210: ArrayStore: r1[0] = r0  ; List_8
    //     0x785210: stur            x0, [x1, #0x17]
    // 0x785214: ldur            x2, [fp, #-0x10]
    // 0x785218: StoreField: r1->field_1f = r2
    //     0x785218: stur            x2, [x1, #0x1f]
    // 0x78521c: LoadField: r3 = r0->field_87
    //     0x78521c: ldur            x3, [x0, #0x87]
    // 0x785220: cmp             x2, x3
    // 0x785224: b.eq            #0x785244
    // 0x785228: mov             x2, x1
    // 0x78522c: r1 = Function '<anonymous closure>':.
    //     0x78522c: add             x1, PP, #0xed, lsl #12  ; [pp+0xed038] AnonymousClosure: (0x78525c), in [package:flutter/src/material/range_slider.dart] _RangeSliderState::_handleHoverChanged (0x7851e0)
    //     0x785230: ldr             x1, [x1, #0x38]
    // 0x785234: r0 = AllocateClosure()
    //     0x785234: bl              #0x136e268  ; AllocateClosureStub
    // 0x785238: ldur            x1, [fp, #-8]
    // 0x78523c: mov             x2, x0
    // 0x785240: r0 = setState()
    //     0x785240: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x785244: r0 = Null
    //     0x785244: mov             x0, NULL
    // 0x785248: LeaveFrame
    //     0x785248: mov             SP, fp
    //     0x78524c: ldp             fp, lr, [SP], #0x10
    // 0x785250: ret
    //     0x785250: ret             
    // 0x785254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x785254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x785258: b               #0x785200
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x78525c, size: 0x48
    // 0x78525c: ldr             x1, [SP]
    // 0x785260: LoadField: r2 = r1->field_27
    //     0x785260: ldur            x2, [x1, #0x27]
    // 0x785264: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x785264: ldur            x1, [x2, #0x17]
    // 0x785268: LoadField: r3 = r2->field_1f
    //     0x785268: ldur            x3, [x2, #0x1f]
    // 0x78526c: StoreField: r1->field_87 = r3
    //     0x78526c: stur            x3, [x1, #0x87]
    // 0x785270: tbnz            w3, #4, #0x785288
    // 0x785274: LoadField: r2 = r1->field_f
    //     0x785274: ldur            x2, [x1, #0xf]
    // 0x785278: cmp             x2, NULL
    // 0x78527c: b.eq            #0x785298
    // 0x785280: r2 = true
    //     0x785280: add             x2, NULL, #0x20  ; true
    // 0x785284: b               #0x78528c
    // 0x785288: r2 = false
    //     0x785288: add             x2, NULL, #0x30  ; false
    // 0x78528c: StoreField: r1->field_8f = r2
    //     0x78528c: stur            x2, [x1, #0x8f]
    // 0x785290: r0 = Null
    //     0x785290: mov             x0, NULL
    // 0x785294: ret
    //     0x785294: ret             
    // 0x785298: EnterFrame
    //     0x785298: stp             fp, lr, [SP, #-0x10]!
    //     0x78529c: mov             fp, SP
    // 0x7852a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7852a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerEnterEvent) {
    // ** addr: 0x7852a4, size: 0x44
    // 0x7852a4: EnterFrame
    //     0x7852a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7852a8: mov             fp, SP
    // 0x7852ac: ldr             x0, [fp, #0x18]
    // 0x7852b0: LoadField: r1 = r0->field_27
    //     0x7852b0: ldur            x1, [x0, #0x27]
    // 0x7852b4: CheckStackOverflow
    //     0x7852b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7852b8: cmp             SP, x16
    //     0x7852bc: b.ls            #0x7852e0
    // 0x7852c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7852c0: ldur            x0, [x1, #0x17]
    // 0x7852c4: mov             x1, x0
    // 0x7852c8: r2 = true
    //     0x7852c8: add             x2, NULL, #0x20  ; true
    // 0x7852cc: r0 = _handleHoverChanged()
    //     0x7852cc: bl              #0x7851e0  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_handleHoverChanged
    // 0x7852d0: r0 = Null
    //     0x7852d0: mov             x0, NULL
    // 0x7852d4: LeaveFrame
    //     0x7852d4: mov             SP, fp
    //     0x7852d8: ldp             fp, lr, [SP], #0x10
    // 0x7852dc: ret
    //     0x7852dc: ret             
    // 0x7852e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7852e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7852e4: b               #0x7852c0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7852e8, size: 0x78
    // 0x7852e8: EnterFrame
    //     0x7852e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7852ec: mov             fp, SP
    // 0x7852f0: AllocStack(0x8)
    //     0x7852f0: sub             SP, SP, #8
    // 0x7852f4: ldr             x0, [fp, #0x18]
    // 0x7852f8: LoadField: r1 = r0->field_27
    //     0x7852f8: ldur            x1, [x0, #0x27]
    // 0x7852fc: CheckStackOverflow
    //     0x7852fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x785300: cmp             SP, x16
    //     0x785304: b.ls            #0x785354
    // 0x785308: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x785308: ldur            x2, [x1, #0x17]
    // 0x78530c: stur            x2, [fp, #-8]
    // 0x785310: LoadField: r0 = r1->field_27
    //     0x785310: ldur            x0, [x1, #0x27]
    // 0x785314: r1 = LoadClassIdInstr(r0)
    //     0x785314: ldur            x1, [x0, #-1]
    //     0x785318: ubfx            x1, x1, #0xc, #0x14
    // 0x78531c: mov             x16, x0
    // 0x785320: mov             x0, x1
    // 0x785324: mov             x1, x16
    // 0x785328: r0 = GDT[cid_x0 + -0xfaf]()
    //     0x785328: sub             lr, x0, #0xfaf
    //     0x78532c: ldr             lr, [x21, lr, lsl #3]
    //     0x785330: blr             lr
    // 0x785334: cmp             x0, NULL
    // 0x785338: b.eq            #0x78535c
    // 0x78533c: ldur            x1, [fp, #-8]
    // 0x785340: mov             x2, x0
    // 0x785344: r0 = _buildValueIndicator()
    //     0x785344: bl              #0x785360  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_buildValueIndicator
    // 0x785348: LeaveFrame
    //     0x785348: mov             SP, fp
    //     0x78534c: ldp             fp, lr, [SP], #0x10
    // 0x785350: ret
    //     0x785350: ret             
    // 0x785354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x785354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x785358: b               #0x785308
    // 0x78535c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78535c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildValueIndicator(/* No info */) {
    // ** addr: 0x785360, size: 0x114
    // 0x785360: EnterFrame
    //     0x785360: stp             fp, lr, [SP, #-0x10]!
    //     0x785364: mov             fp, SP
    // 0x785368: AllocStack(0x20)
    //     0x785368: sub             SP, SP, #0x20
    // 0x78536c: SetupParameters(_RangeSliderState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x78536c: stur            x1, [fp, #-0x10]
    //     0x785370: stur            x2, [fp, #-0x18]
    // 0x785374: LoadField: r0 = r1->field_9f
    //     0x785374: ldur            x0, [x1, #0x9f]
    // 0x785378: stur            x0, [fp, #-8]
    // 0x78537c: r0 = _ValueIndicatorRenderObjectWidget()
    //     0x78537c: bl              #0x785480  ; Allocate_ValueIndicatorRenderObjectWidgetStub -> _ValueIndicatorRenderObjectWidget (size=0x18)
    // 0x785380: mov             x1, x0
    // 0x785384: ldur            x0, [fp, #-0x10]
    // 0x785388: stur            x1, [fp, #-0x20]
    // 0x78538c: StoreField: r1->field_f = r0
    //     0x78538c: stur            x0, [x1, #0xf]
    // 0x785390: r0 = CompositedTransformFollower()
    //     0x785390: bl              #0x785474  ; AllocateCompositedTransformFollowerStub -> CompositedTransformFollower (size=0x40)
    // 0x785394: ldur            x1, [fp, #-8]
    // 0x785398: ArrayStore: r0[0] = r1  ; List_8
    //     0x785398: stur            x1, [x0, #0x17]
    // 0x78539c: r1 = true
    //     0x78539c: add             x1, NULL, #0x20  ; true
    // 0x7853a0: StoreField: r0->field_1f = r1
    //     0x7853a0: stur            x1, [x0, #0x1f]
    // 0x7853a4: r1 = Instance_Offset
    //     0x7853a4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x7853a8: StoreField: r0->field_37 = r1
    //     0x7853a8: stur            x1, [x0, #0x37]
    // 0x7853ac: r1 = Instance_Alignment
    //     0x7853ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ac8] Obj!Alignment@14455331
    //     0x7853b0: ldr             x1, [x1, #0xac8]
    // 0x7853b4: StoreField: r0->field_27 = r1
    //     0x7853b4: stur            x1, [x0, #0x27]
    // 0x7853b8: StoreField: r0->field_2f = r1
    //     0x7853b8: stur            x1, [x0, #0x2f]
    // 0x7853bc: ldur            x1, [fp, #-0x20]
    // 0x7853c0: StoreField: r0->field_f = r1
    //     0x7853c0: stur            x1, [x0, #0xf]
    // 0x7853c4: ldur            x1, [fp, #-0x18]
    // 0x7853c8: r16 = Instance_ShowValueIndicator
    //     0x7853c8: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2cf0] Obj!ShowValueIndicator@14512991
    //     0x7853cc: ldr             x16, [x16, #0xcf0]
    // 0x7853d0: cmp             x1, x16
    // 0x7853d4: b.ne            #0x7853e0
    // 0x7853d8: r0 = Instance_SizedBox
    //     0x7853d8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7853dc: b               #0x785460
    // 0x7853e0: r16 = Instance_ShowValueIndicator
    //     0x7853e0: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2d10] Obj!ShowValueIndicator@14512a11
    //     0x7853e4: ldr             x16, [x16, #0xd10]
    // 0x7853e8: cmp             x1, x16
    // 0x7853ec: b.ne            #0x785408
    // 0x7853f0: ldur            x2, [fp, #-0x10]
    // 0x7853f4: LoadField: r3 = r2->field_f
    //     0x7853f4: ldur            x3, [x2, #0xf]
    // 0x7853f8: cmp             x3, NULL
    // 0x7853fc: b.eq            #0x78546c
    // 0x785400: r0 = Instance_SizedBox
    //     0x785400: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x785404: b               #0x785460
    // 0x785408: ldur            x2, [fp, #-0x10]
    // 0x78540c: r16 = Instance_ShowValueIndicator
    //     0x78540c: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2d00] Obj!ShowValueIndicator@145129f1
    //     0x785410: ldr             x16, [x16, #0xd00]
    // 0x785414: cmp             x1, x16
    // 0x785418: b.ne            #0x78542c
    // 0x78541c: LoadField: r3 = r2->field_f
    //     0x78541c: ldur            x3, [x2, #0xf]
    // 0x785420: cmp             x3, NULL
    // 0x785424: b.eq            #0x785470
    // 0x785428: b               #0x785460
    // 0x78542c: r16 = Instance_ShowValueIndicator
    //     0x78542c: add             x16, PP, #0xed, lsl #12  ; [pp+0xed040] Obj!ShowValueIndicator@14512971
    //     0x785430: ldr             x16, [x16, #0x40]
    // 0x785434: cmp             x1, x16
    // 0x785438: b.eq            #0x785460
    // 0x78543c: r16 = Instance_ShowValueIndicator
    //     0x78543c: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2ce0] Obj!ShowValueIndicator@145129d1
    //     0x785440: ldr             x16, [x16, #0xce0]
    // 0x785444: cmp             x1, x16
    // 0x785448: b.eq            #0x785460
    // 0x78544c: r16 = Instance_ShowValueIndicator
    //     0x78544c: add             x16, PP, #0xed, lsl #12  ; [pp+0xed048] Obj!ShowValueIndicator@145129b1
    //     0x785450: ldr             x16, [x16, #0x48]
    // 0x785454: cmp             x1, x16
    // 0x785458: b.eq            #0x785460
    // 0x78545c: r0 = Null
    //     0x78545c: mov             x0, NULL
    // 0x785460: LeaveFrame
    //     0x785460: mov             SP, fp
    //     0x785464: ldp             fp, lr, [SP], #0x10
    // 0x785468: ret
    //     0x785468: ret             
    // 0x78546c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78546c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x785470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x785470: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Thumb? _defaultRangeThumbSelector(dynamic, TextDirection, RangeValues, double, Size, Size, double) {
    // ** addr: 0x78548c, size: 0x54
    // 0x78548c: EnterFrame
    //     0x78548c: stp             fp, lr, [SP, #-0x10]!
    //     0x785490: mov             fp, SP
    // 0x785494: AllocStack(0x8)
    //     0x785494: sub             SP, SP, #8
    // 0x785498: ldr             x0, [fp, #0x40]
    // 0x78549c: LoadField: r1 = r0->field_27
    //     0x78549c: ldur            x1, [x0, #0x27]
    // 0x7854a0: CheckStackOverflow
    //     0x7854a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7854a4: cmp             SP, x16
    //     0x7854a8: b.ls            #0x7854d8
    // 0x7854ac: ldr             x16, [fp, #0x10]
    // 0x7854b0: str             x16, [SP]
    // 0x7854b4: ldr             x2, [fp, #0x38]
    // 0x7854b8: ldr             x3, [fp, #0x30]
    // 0x7854bc: ldr             x5, [fp, #0x28]
    // 0x7854c0: ldr             x6, [fp, #0x20]
    // 0x7854c4: ldr             x7, [fp, #0x18]
    // 0x7854c8: r0 = _defaultRangeThumbSelector()
    //     0x7854c8: bl              #0x7854e0  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_defaultRangeThumbSelector
    // 0x7854cc: LeaveFrame
    //     0x7854cc: mov             SP, fp
    //     0x7854d0: ldp             fp, lr, [SP], #0x10
    // 0x7854d4: ret
    //     0x7854d4: ret             
    // 0x7854d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7854d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7854dc: b               #0x7854ac
  }
  _ _defaultRangeThumbSelector(/* No info */) {
    // ** addr: 0x7854e0, size: 0x180
    // 0x7854e0: EnterFrame
    //     0x7854e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7854e4: mov             fp, SP
    // 0x7854e8: d2 = 2.000000
    //     0x7854e8: fmov            d2, #2.00000000
    // 0x7854ec: d1 = 0.000000
    //     0x7854ec: eor             v1.16b, v1.16b, v1.16b
    // 0x7854f0: d0 = 48.000000
    //     0x7854f0: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x7854f4: LoadField: d3 = r6->field_7
    //     0x7854f4: ldur            d3, [x6, #7]
    // 0x7854f8: fmax            v4.2d, v3.2d, v0.2d
    // 0x7854fc: fdiv            d0, d4, d2
    // 0x785500: LoadField: d3 = r3->field_7
    //     0x785500: ldur            d3, [x3, #7]
    // 0x785504: LoadField: d4 = r5->field_7
    //     0x785504: ldur            d4, [x5, #7]
    // 0x785508: fsub            d5, d4, d3
    // 0x78550c: fcmp            d5, d1
    // 0x785510: b.ne            #0x78551c
    // 0x785514: d5 = 0.000000
    //     0x785514: eor             v5.16b, v5.16b, v5.16b
    // 0x785518: b               #0x78552c
    // 0x78551c: fcmp            d1, d5
    // 0x785520: b.le            #0x78552c
    // 0x785524: fneg            d6, d5
    // 0x785528: mov             v5.16b, v6.16b
    // 0x78552c: LoadField: d6 = r7->field_7
    //     0x78552c: ldur            d6, [x7, #7]
    // 0x785530: fmul            d7, d5, d6
    // 0x785534: LoadField: d5 = r3->field_f
    //     0x785534: ldur            d5, [x3, #0xf]
    // 0x785538: fsub            d8, d4, d5
    // 0x78553c: fcmp            d8, d1
    // 0x785540: b.ne            #0x78554c
    // 0x785544: d8 = 0.000000
    //     0x785544: eor             v8.16b, v8.16b, v8.16b
    // 0x785548: b               #0x78555c
    // 0x78554c: fcmp            d1, d8
    // 0x785550: b.le            #0x78555c
    // 0x785554: fneg            d9, d8
    // 0x785558: mov             v8.16b, v9.16b
    // 0x78555c: fmul            d9, d8, d6
    // 0x785560: fcmp            d0, d7
    // 0x785564: b.le            #0x785628
    // 0x785568: fcmp            d0, d9
    // 0x78556c: b.le            #0x785628
    // 0x785570: LoadField: r0 = r2->field_7
    //     0x785570: ldur            x0, [x2, #7]
    // 0x785574: cmp             x0, #0
    // 0x785578: b.gt            #0x7855b0
    // 0x78557c: ldr             x0, [fp, #0x10]
    // 0x785580: LoadField: d0 = r0->field_7
    //     0x785580: ldur            d0, [x0, #7]
    // 0x785584: fcmp            d0, d1
    // 0x785588: r16 = true
    //     0x785588: add             x16, NULL, #0x20  ; true
    // 0x78558c: r17 = false
    //     0x78558c: add             x17, NULL, #0x30  ; false
    // 0x785590: csel            x2, x16, x17, gt
    // 0x785594: fcmp            d1, d0
    // 0x785598: r16 = true
    //     0x785598: add             x16, NULL, #0x20  ; true
    // 0x78559c: r17 = false
    //     0x78559c: add             x17, NULL, #0x30  ; false
    // 0x7855a0: csel            x3, x16, x17, gt
    // 0x7855a4: r0 = AllocateRecord2()
    //     0x7855a4: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x7855a8: mov             x1, x0
    // 0x7855ac: b               #0x7855e0
    // 0x7855b0: ldr             x0, [fp, #0x10]
    // 0x7855b4: LoadField: d0 = r0->field_7
    //     0x7855b4: ldur            d0, [x0, #7]
    // 0x7855b8: fcmp            d1, d0
    // 0x7855bc: r16 = true
    //     0x7855bc: add             x16, NULL, #0x20  ; true
    // 0x7855c0: r17 = false
    //     0x7855c0: add             x17, NULL, #0x30  ; false
    // 0x7855c4: csel            x2, x16, x17, gt
    // 0x7855c8: fcmp            d0, d1
    // 0x7855cc: r16 = true
    //     0x7855cc: add             x16, NULL, #0x20  ; true
    // 0x7855d0: r17 = false
    //     0x7855d0: add             x17, NULL, #0x30  ; false
    // 0x7855d4: csel            x3, x16, x17, gt
    // 0x7855d8: r0 = AllocateRecord2()
    //     0x7855d8: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x7855dc: mov             x1, x0
    // 0x7855e0: LoadField: r2 = r1->field_f
    //     0x7855e0: ldur            x2, [x1, #0xf]
    // 0x7855e4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7855e4: ldur            x3, [x1, #0x17]
    // 0x7855e8: tbnz            w2, #4, #0x785600
    // 0x7855ec: r0 = Instance_Thumb
    //     0x7855ec: add             x0, PP, #0xed, lsl #12  ; [pp+0xed050] Obj!Thumb@14512951
    //     0x7855f0: ldr             x0, [x0, #0x50]
    // 0x7855f4: LeaveFrame
    //     0x7855f4: mov             SP, fp
    //     0x7855f8: ldp             fp, lr, [SP], #0x10
    // 0x7855fc: ret
    //     0x7855fc: ret             
    // 0x785600: tbnz            w3, #4, #0x785618
    // 0x785604: r0 = Instance_Thumb
    //     0x785604: add             x0, PP, #0xed, lsl #12  ; [pp+0xed058] Obj!Thumb@14512931
    //     0x785608: ldr             x0, [x0, #0x58]
    // 0x78560c: LeaveFrame
    //     0x78560c: mov             SP, fp
    //     0x785610: ldp             fp, lr, [SP], #0x10
    // 0x785614: ret
    //     0x785614: ret             
    // 0x785618: r0 = Null
    //     0x785618: mov             x0, NULL
    // 0x78561c: LeaveFrame
    //     0x78561c: mov             SP, fp
    //     0x785620: ldp             fp, lr, [SP], #0x10
    // 0x785624: ret
    //     0x785624: ret             
    // 0x785628: fmul            d0, d4, d2
    // 0x78562c: fadd            d1, d3, d5
    // 0x785630: fcmp            d1, d0
    // 0x785634: b.le            #0x78564c
    // 0x785638: r0 = Instance_Thumb
    //     0x785638: add             x0, PP, #0xed, lsl #12  ; [pp+0xed050] Obj!Thumb@14512951
    //     0x78563c: ldr             x0, [x0, #0x50]
    // 0x785640: LeaveFrame
    //     0x785640: mov             SP, fp
    //     0x785644: ldp             fp, lr, [SP], #0x10
    // 0x785648: ret
    //     0x785648: ret             
    // 0x78564c: r0 = Instance_Thumb
    //     0x78564c: add             x0, PP, #0xed, lsl #12  ; [pp+0xed058] Obj!Thumb@14512931
    //     0x785650: ldr             x0, [x0, #0x58]
    // 0x785654: LeaveFrame
    //     0x785654: mov             SP, fp
    //     0x785658: ldp             fp, lr, [SP], #0x10
    // 0x78565c: ret
    //     0x78565c: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x947068, size: 0x118
    // 0x947068: EnterFrame
    //     0x947068: stp             fp, lr, [SP, #-0x10]!
    //     0x94706c: mov             fp, SP
    // 0x947070: AllocStack(0x20)
    //     0x947070: sub             SP, SP, #0x20
    // 0x947074: SetupParameters(_RangeSliderState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x947074: mov             x4, x1
    //     0x947078: mov             x3, x2
    //     0x94707c: stur            x1, [fp, #-8]
    //     0x947080: stur            x2, [fp, #-0x10]
    // 0x947084: CheckStackOverflow
    //     0x947084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947088: cmp             SP, x16
    //     0x94708c: b.ls            #0x947170
    // 0x947090: mov             x0, x3
    // 0x947094: r2 = Null
    //     0x947094: mov             x2, NULL
    // 0x947098: r1 = Null
    //     0x947098: mov             x1, NULL
    // 0x94709c: r4 = 60
    //     0x94709c: movz            x4, #0x3c
    // 0x9470a0: tbz             w0, #0, #0x9470ac
    // 0x9470a4: r4 = LoadClassIdInstr(r0)
    //     0x9470a4: ldur            x4, [x0, #-1]
    //     0x9470a8: ubfx            x4, x4, #0xc, #0x14
    // 0x9470ac: r17 = 8956
    //     0x9470ac: movz            x17, #0x22fc
    // 0x9470b0: cmp             x4, x17
    // 0x9470b4: b.eq            #0x9470cc
    // 0x9470b8: r8 = RangeSlider
    //     0x9470b8: add             x8, PP, #0xed, lsl #12  ; [pp+0xed0b0] Type: RangeSlider
    //     0x9470bc: ldr             x8, [x8, #0xb0]
    // 0x9470c0: r3 = Null
    //     0x9470c0: add             x3, PP, #0xed, lsl #12  ; [pp+0xed0b8] Null
    //     0x9470c4: ldr             x3, [x3, #0xb8]
    // 0x9470c8: r0 = RangeSlider()
    //     0x9470c8: bl              #0x26a8c0  ; IsType_RangeSlider_Stub
    // 0x9470cc: ldur            x3, [fp, #-8]
    // 0x9470d0: LoadField: r2 = r3->field_7
    //     0x9470d0: ldur            x2, [x3, #7]
    // 0x9470d4: ldur            x0, [fp, #-0x10]
    // 0x9470d8: r1 = Null
    //     0x9470d8: mov             x1, NULL
    // 0x9470dc: cmp             x2, NULL
    // 0x9470e0: b.eq            #0x947100
    // 0x9470e4: LoadField: r4 = r2->field_27
    //     0x9470e4: ldur            x4, [x2, #0x27]
    // 0x9470e8: r8 = X0 bound StatefulWidget
    //     0x9470e8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x9470ec: ldr             x8, [x8, #0x100]
    // 0x9470f0: LoadField: r9 = r4->field_7
    //     0x9470f0: ldur            x9, [x4, #7]
    // 0x9470f4: r3 = Null
    //     0x9470f4: add             x3, PP, #0xed, lsl #12  ; [pp+0xed0c8] Null
    //     0x9470f8: ldr             x3, [x3, #0xc8]
    // 0x9470fc: blr             x9
    // 0x947100: ldur            x0, [fp, #-0x10]
    // 0x947104: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x947104: ldur            x1, [x0, #0x17]
    // 0x947108: ldur            x2, [fp, #-8]
    // 0x94710c: LoadField: r0 = r2->field_f
    //     0x94710c: ldur            x0, [x2, #0xf]
    // 0x947110: cmp             x0, NULL
    // 0x947114: b.eq            #0x947178
    // 0x947118: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x947118: ldur            x3, [x0, #0x17]
    // 0x94711c: r0 = LoadClassIdInstr(r1)
    //     0x94711c: ldur            x0, [x1, #-1]
    //     0x947120: ubfx            x0, x0, #0xc, #0x14
    // 0x947124: stp             x3, x1, [SP]
    // 0x947128: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x947128: movz            x17, #0x4c28
    //     0x94712c: movk            x17, #0x1, lsl #16
    //     0x947130: add             lr, x0, x17
    //     0x947134: ldr             lr, [x21, lr, lsl #3]
    //     0x947138: blr             lr
    // 0x94713c: tbnz            w0, #4, #0x947150
    // 0x947140: r0 = Null
    //     0x947140: mov             x0, NULL
    // 0x947144: LeaveFrame
    //     0x947144: mov             SP, fp
    //     0x947148: ldp             fp, lr, [SP], #0x10
    // 0x94714c: ret
    //     0x94714c: ret             
    // 0x947150: ldur            x1, [fp, #-8]
    // 0x947154: LoadField: r2 = r1->field_f
    //     0x947154: ldur            x2, [x1, #0xf]
    // 0x947158: cmp             x2, NULL
    // 0x94715c: b.eq            #0x94717c
    // 0x947160: r0 = Null
    //     0x947160: mov             x0, NULL
    // 0x947164: LeaveFrame
    //     0x947164: mov             SP, fp
    //     0x947168: ldp             fp, lr, [SP], #0x10
    // 0x94716c: ret
    //     0x94716c: ret             
    // 0x947170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947174: b               #0x947090
    // 0x947178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x947178: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94717c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94717c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb339b0, size: 0x294
    // 0xb339b0: EnterFrame
    //     0xb339b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb339b4: mov             fp, SP
    // 0xb339b8: AllocStack(0x28)
    //     0xb339b8: sub             SP, SP, #0x28
    // 0xb339bc: SetupParameters(_RangeSliderState this /* r1 => r2, fp-0x8 */)
    //     0xb339bc: mov             x2, x1
    //     0xb339c0: stur            x1, [fp, #-8]
    // 0xb339c4: CheckStackOverflow
    //     0xb339c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb339c8: cmp             SP, x16
    //     0xb339cc: b.ls            #0xb33c10
    // 0xb339d0: r1 = <double>
    //     0xb339d0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb339d4: r0 = AnimationController()
    //     0xb339d4: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb339d8: stur            x0, [fp, #-0x10]
    // 0xb339dc: r16 = Instance_Duration
    //     0xb339dc: ldr             x16, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xb339e0: str             x16, [SP]
    // 0xb339e4: mov             x1, x0
    // 0xb339e8: ldur            x2, [fp, #-8]
    // 0xb339ec: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb339ec: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb339f0: ldr             x4, [x4, #0xa28]
    // 0xb339f4: r0 = AnimationController()
    //     0xb339f4: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb339f8: ldur            x0, [fp, #-0x10]
    // 0xb339fc: ldur            x2, [fp, #-8]
    // 0xb33a00: stur            x0, [x2, #0x3f]
    // 0xb33a04: ldurb           w16, [x2, #-1]
    // 0xb33a08: ldurb           w17, [x0, #-1]
    // 0xb33a0c: and             x16, x17, x16, lsr #2
    // 0xb33a10: tst             x16, HEAP, lsr #32
    // 0xb33a14: b.eq            #0xb33a1c
    // 0xb33a18: r0 = WriteBarrierWrappers()
    //     0xb33a18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb33a1c: r1 = <double>
    //     0xb33a1c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb33a20: r0 = AnimationController()
    //     0xb33a20: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb33a24: stur            x0, [fp, #-0x10]
    // 0xb33a28: r16 = Instance_Duration
    //     0xb33a28: ldr             x16, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xb33a2c: str             x16, [SP]
    // 0xb33a30: mov             x1, x0
    // 0xb33a34: ldur            x2, [fp, #-8]
    // 0xb33a38: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb33a38: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb33a3c: ldr             x4, [x4, #0xa28]
    // 0xb33a40: r0 = AnimationController()
    //     0xb33a40: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb33a44: ldur            x0, [fp, #-0x10]
    // 0xb33a48: ldur            x2, [fp, #-8]
    // 0xb33a4c: stur            x0, [x2, #0x47]
    // 0xb33a50: ldurb           w16, [x2, #-1]
    // 0xb33a54: ldurb           w17, [x0, #-1]
    // 0xb33a58: and             x16, x17, x16, lsr #2
    // 0xb33a5c: tst             x16, HEAP, lsr #32
    // 0xb33a60: b.eq            #0xb33a68
    // 0xb33a64: r0 = WriteBarrierWrappers()
    //     0xb33a64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb33a68: LoadField: r0 = r2->field_f
    //     0xb33a68: ldur            x0, [x2, #0xf]
    // 0xb33a6c: cmp             x0, NULL
    // 0xb33a70: b.eq            #0xb33c18
    // 0xb33a74: r1 = <double>
    //     0xb33a74: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb33a78: r0 = AnimationController()
    //     0xb33a78: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb33a7c: stur            x0, [fp, #-0x10]
    // 0xb33a80: r16 = Instance_Duration
    //     0xb33a80: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b9b8] Obj!Duration@1451f331
    //     0xb33a84: ldr             x16, [x16, #0x9b8]
    // 0xb33a88: r30 = 1.000000
    //     0xb33a88: ldr             lr, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xb33a8c: stp             lr, x16, [SP]
    // 0xb33a90: mov             x1, x0
    // 0xb33a94: ldur            x2, [fp, #-8]
    // 0xb33a98: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0xb33a98: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b6a0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0xb33a9c: ldr             x4, [x4, #0x6a0]
    // 0xb33aa0: r0 = AnimationController()
    //     0xb33aa0: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb33aa4: ldur            x0, [fp, #-0x10]
    // 0xb33aa8: ldur            x2, [fp, #-8]
    // 0xb33aac: stur            x0, [x2, #0x4f]
    // 0xb33ab0: ldurb           w16, [x2, #-1]
    // 0xb33ab4: ldurb           w17, [x0, #-1]
    // 0xb33ab8: and             x16, x17, x16, lsr #2
    // 0xb33abc: tst             x16, HEAP, lsr #32
    // 0xb33ac0: b.eq            #0xb33ac8
    // 0xb33ac4: r0 = WriteBarrierWrappers()
    //     0xb33ac4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb33ac8: LoadField: r0 = r2->field_f
    //     0xb33ac8: ldur            x0, [x2, #0xf]
    // 0xb33acc: cmp             x0, NULL
    // 0xb33ad0: b.eq            #0xb33c1c
    // 0xb33ad4: LoadField: r1 = r0->field_f
    //     0xb33ad4: ldur            x1, [x0, #0xf]
    // 0xb33ad8: LoadField: d0 = r1->field_7
    //     0xb33ad8: ldur            d0, [x1, #7]
    // 0xb33adc: mov             x1, x2
    // 0xb33ae0: r0 = _unlerp()
    //     0xb33ae0: bl              #0x7850c8  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_unlerp
    // 0xb33ae4: r0 = inline_Allocate_Double()
    //     0xb33ae4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb33ae8: add             x0, x0, #0x10
    //     0xb33aec: cmp             x1, x0
    //     0xb33af0: b.ls            #0xb33c20
    //     0xb33af4: str             x0, [THR, #0x58]  ; THR::top
    //     0xb33af8: sub             x0, x0, #0xf
    //     0xb33afc: movz            x1, #0xe15c
    //     0xb33b00: movk            x1, #0x3, lsl #16
    //     0xb33b04: stur            x1, [x0, #-1]
    // 0xb33b08: dmb             ish
    // 0xb33b0c: StoreField: r0->field_7 = d0
    //     0xb33b0c: stur            d0, [x0, #7]
    // 0xb33b10: stur            x0, [fp, #-0x10]
    // 0xb33b14: r1 = <double>
    //     0xb33b14: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb33b18: r0 = AnimationController()
    //     0xb33b18: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb33b1c: stur            x0, [fp, #-0x18]
    // 0xb33b20: r16 = Instance_Duration
    //     0xb33b20: ldr             x16, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0xb33b24: ldur            lr, [fp, #-0x10]
    // 0xb33b28: stp             lr, x16, [SP]
    // 0xb33b2c: mov             x1, x0
    // 0xb33b30: ldur            x2, [fp, #-8]
    // 0xb33b34: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0xb33b34: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b6a0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0xb33b38: ldr             x4, [x4, #0x6a0]
    // 0xb33b3c: r0 = AnimationController()
    //     0xb33b3c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb33b40: ldur            x0, [fp, #-0x18]
    // 0xb33b44: ldur            x2, [fp, #-8]
    // 0xb33b48: stur            x0, [x2, #0x57]
    // 0xb33b4c: ldurb           w16, [x2, #-1]
    // 0xb33b50: ldurb           w17, [x0, #-1]
    // 0xb33b54: and             x16, x17, x16, lsr #2
    // 0xb33b58: tst             x16, HEAP, lsr #32
    // 0xb33b5c: b.eq            #0xb33b64
    // 0xb33b60: r0 = WriteBarrierWrappers()
    //     0xb33b60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb33b64: LoadField: r0 = r2->field_f
    //     0xb33b64: ldur            x0, [x2, #0xf]
    // 0xb33b68: cmp             x0, NULL
    // 0xb33b6c: b.eq            #0xb33c30
    // 0xb33b70: LoadField: r1 = r0->field_f
    //     0xb33b70: ldur            x1, [x0, #0xf]
    // 0xb33b74: LoadField: d0 = r1->field_f
    //     0xb33b74: ldur            d0, [x1, #0xf]
    // 0xb33b78: mov             x1, x2
    // 0xb33b7c: r0 = _unlerp()
    //     0xb33b7c: bl              #0x7850c8  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_unlerp
    // 0xb33b80: r0 = inline_Allocate_Double()
    //     0xb33b80: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb33b84: add             x0, x0, #0x10
    //     0xb33b88: cmp             x1, x0
    //     0xb33b8c: b.ls            #0xb33c34
    //     0xb33b90: str             x0, [THR, #0x58]  ; THR::top
    //     0xb33b94: sub             x0, x0, #0xf
    //     0xb33b98: movz            x1, #0xe15c
    //     0xb33b9c: movk            x1, #0x3, lsl #16
    //     0xb33ba0: stur            x1, [x0, #-1]
    // 0xb33ba4: dmb             ish
    // 0xb33ba8: StoreField: r0->field_7 = d0
    //     0xb33ba8: stur            d0, [x0, #7]
    // 0xb33bac: stur            x0, [fp, #-0x10]
    // 0xb33bb0: r1 = <double>
    //     0xb33bb0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb33bb4: r0 = AnimationController()
    //     0xb33bb4: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb33bb8: stur            x0, [fp, #-0x18]
    // 0xb33bbc: r16 = Instance_Duration
    //     0xb33bbc: ldr             x16, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0xb33bc0: ldur            lr, [fp, #-0x10]
    // 0xb33bc4: stp             lr, x16, [SP]
    // 0xb33bc8: mov             x1, x0
    // 0xb33bcc: ldur            x2, [fp, #-8]
    // 0xb33bd0: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0xb33bd0: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b6a0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0xb33bd4: ldr             x4, [x4, #0x6a0]
    // 0xb33bd8: r0 = AnimationController()
    //     0xb33bd8: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb33bdc: ldur            x0, [fp, #-0x18]
    // 0xb33be0: ldur            x1, [fp, #-8]
    // 0xb33be4: stur            x0, [x1, #0x5f]
    // 0xb33be8: ldurb           w16, [x1, #-1]
    // 0xb33bec: ldurb           w17, [x0, #-1]
    // 0xb33bf0: and             x16, x17, x16, lsr #2
    // 0xb33bf4: tst             x16, HEAP, lsr #32
    // 0xb33bf8: b.eq            #0xb33c00
    // 0xb33bfc: r0 = WriteBarrierWrappers()
    //     0xb33bfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb33c00: r0 = Null
    //     0xb33c00: mov             x0, NULL
    // 0xb33c04: LeaveFrame
    //     0xb33c04: mov             SP, fp
    //     0xb33c08: ldp             fp, lr, [SP], #0x10
    // 0xb33c0c: ret
    //     0xb33c0c: ret             
    // 0xb33c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33c14: b               #0xb339d0
    // 0xb33c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb33c18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb33c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb33c1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb33c20: SaveReg d0
    //     0xb33c20: str             q0, [SP, #-0x10]!
    // 0xb33c24: r0 = AllocateDouble()
    //     0xb33c24: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb33c28: RestoreReg d0
    //     0xb33c28: ldr             q0, [SP], #0x10
    // 0xb33c2c: b               #0xb33b0c
    // 0xb33c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb33c30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb33c34: SaveReg d0
    //     0xb33c34: str             q0, [SP, #-0x10]!
    // 0xb33c38: r0 = AllocateDouble()
    //     0xb33c38: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb33c3c: RestoreReg d0
    //     0xb33c3c: ldr             q0, [SP], #0x10
    // 0xb33c40: b               #0xb33ba8
  }
  _ _RangeSliderState(/* No info */) {
    // ** addr: 0xc080e8, size: 0x124
    // 0xc080e8: EnterFrame
    //     0xc080e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc080ec: mov             fp, SP
    // 0xc080f0: AllocStack(0x10)
    //     0xc080f0: sub             SP, SP, #0x10
    // 0xc080f4: r2 = Sentinel
    //     0xc080f4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc080f8: r0 = false
    //     0xc080f8: add             x0, NULL, #0x30  ; false
    // 0xc080fc: stur            x1, [fp, #-8]
    // 0xc08100: CheckStackOverflow
    //     0xc08100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc08104: cmp             SP, x16
    //     0xc08108: b.ls            #0xc08204
    // 0xc0810c: StoreField: r1->field_3f = r2
    //     0xc0810c: stur            x2, [x1, #0x3f]
    // 0xc08110: StoreField: r1->field_47 = r2
    //     0xc08110: stur            x2, [x1, #0x47]
    // 0xc08114: StoreField: r1->field_4f = r2
    //     0xc08114: stur            x2, [x1, #0x4f]
    // 0xc08118: StoreField: r1->field_57 = r2
    //     0xc08118: stur            x2, [x1, #0x57]
    // 0xc0811c: StoreField: r1->field_5f = r2
    //     0xc0811c: stur            x2, [x1, #0x5f]
    // 0xc08120: StoreField: r1->field_7f = r0
    //     0xc08120: stur            x0, [x1, #0x7f]
    // 0xc08124: StoreField: r1->field_87 = r0
    //     0xc08124: stur            x0, [x1, #0x87]
    // 0xc08128: StoreField: r1->field_8f = r0
    //     0xc08128: stur            x0, [x1, #0x8f]
    // 0xc0812c: r0 = FocusNode()
    //     0xc0812c: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xc08130: mov             x1, x0
    // 0xc08134: stur            x0, [fp, #-0x10]
    // 0xc08138: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc08138: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0813c: r0 = FocusNode()
    //     0xc0813c: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xc08140: ldur            x0, [fp, #-0x10]
    // 0xc08144: ldur            x1, [fp, #-8]
    // 0xc08148: stur            x0, [x1, #0x2f]
    // 0xc0814c: ldurb           w16, [x1, #-1]
    // 0xc08150: ldurb           w17, [x0, #-1]
    // 0xc08154: and             x16, x17, x16, lsr #2
    // 0xc08158: tst             x16, HEAP, lsr #32
    // 0xc0815c: b.eq            #0xc08164
    // 0xc08160: r0 = WriteBarrierWrappers()
    //     0xc08160: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc08164: r0 = FocusNode()
    //     0xc08164: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xc08168: mov             x1, x0
    // 0xc0816c: stur            x0, [fp, #-0x10]
    // 0xc08170: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc08170: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc08174: r0 = FocusNode()
    //     0xc08174: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xc08178: ldur            x0, [fp, #-0x10]
    // 0xc0817c: ldur            x1, [fp, #-8]
    // 0xc08180: stur            x0, [x1, #0x37]
    // 0xc08184: ldurb           w16, [x1, #-1]
    // 0xc08188: ldurb           w17, [x0, #-1]
    // 0xc0818c: and             x16, x17, x16, lsr #2
    // 0xc08190: tst             x16, HEAP, lsr #32
    // 0xc08194: b.eq            #0xc0819c
    // 0xc08198: r0 = WriteBarrierWrappers()
    //     0xc08198: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0819c: r0 = OverlayPortalController()
    //     0xc0819c: bl              #0xc08218  ; AllocateOverlayPortalControllerStub -> OverlayPortalController (size=0x18)
    // 0xc081a0: mov             x1, x0
    // 0xc081a4: stur            x0, [fp, #-0x10]
    // 0xc081a8: r0 = show()
    //     0xc081a8: bl              #0x860d0  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::show
    // 0xc081ac: ldur            x0, [fp, #-0x10]
    // 0xc081b0: ldur            x1, [fp, #-8]
    // 0xc081b4: stur            x0, [x1, #0x97]
    // 0xc081b8: ldurb           w16, [x1, #-1]
    // 0xc081bc: ldurb           w17, [x0, #-1]
    // 0xc081c0: and             x16, x17, x16, lsr #2
    // 0xc081c4: tst             x16, HEAP, lsr #32
    // 0xc081c8: b.eq            #0xc081d0
    // 0xc081cc: r0 = WriteBarrierWrappers()
    //     0xc081cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc081d0: r0 = LayerLink()
    //     0xc081d0: bl              #0xc0820c  ; AllocateLayerLinkStub -> LayerLink (size=0x18)
    // 0xc081d4: ldur            x1, [fp, #-8]
    // 0xc081d8: stur            x0, [x1, #0x9f]
    // 0xc081dc: ldurb           w16, [x1, #-1]
    // 0xc081e0: ldurb           w17, [x0, #-1]
    // 0xc081e4: and             x16, x17, x16, lsr #2
    // 0xc081e8: tst             x16, HEAP, lsr #32
    // 0xc081ec: b.eq            #0xc081f4
    // 0xc081f0: r0 = WriteBarrierWrappers()
    //     0xc081f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc081f4: r0 = Null
    //     0xc081f4: mov             x0, NULL
    // 0xc081f8: LeaveFrame
    //     0xc081f8: mov             SP, fp
    //     0xc081fc: ldp             fp, lr, [SP], #0x10
    // 0xc08200: ret
    //     0xc08200: ret             
    // 0xc08204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc08204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc08208: b               #0xc0810c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9d714, size: 0x134
    // 0xc9d714: EnterFrame
    //     0xc9d714: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d718: mov             fp, SP
    // 0xc9d71c: AllocStack(0x8)
    //     0xc9d71c: sub             SP, SP, #8
    // 0xc9d720: SetupParameters(_RangeSliderState this /* r1 => r2, fp-0x8 */)
    //     0xc9d720: mov             x2, x1
    //     0xc9d724: stur            x1, [fp, #-8]
    // 0xc9d728: CheckStackOverflow
    //     0xc9d728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d72c: cmp             SP, x16
    //     0xc9d730: b.ls            #0xc9d804
    // 0xc9d734: LoadField: r1 = r2->field_67
    //     0xc9d734: ldur            x1, [x2, #0x67]
    // 0xc9d738: cmp             x1, NULL
    // 0xc9d73c: b.ne            #0xc9d748
    // 0xc9d740: mov             x0, x2
    // 0xc9d744: b               #0xc9d760
    // 0xc9d748: r0 = LoadClassIdInstr(r1)
    //     0xc9d748: ldur            x0, [x1, #-1]
    //     0xc9d74c: ubfx            x0, x0, #0xc, #0x14
    // 0xc9d750: mov             lr, x0
    // 0xc9d754: ldr             lr, [x21, lr, lsl #3]
    // 0xc9d758: blr             lr
    // 0xc9d75c: ldur            x0, [fp, #-8]
    // 0xc9d760: LoadField: r1 = r0->field_3f
    //     0xc9d760: ldur            x1, [x0, #0x3f]
    // 0xc9d764: r16 = Sentinel
    //     0xc9d764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9d768: cmp             x1, x16
    // 0xc9d76c: b.eq            #0xc9d80c
    // 0xc9d770: r0 = dispose()
    //     0xc9d770: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9d774: ldur            x0, [fp, #-8]
    // 0xc9d778: LoadField: r1 = r0->field_47
    //     0xc9d778: ldur            x1, [x0, #0x47]
    // 0xc9d77c: r16 = Sentinel
    //     0xc9d77c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9d780: cmp             x1, x16
    // 0xc9d784: b.eq            #0xc9d818
    // 0xc9d788: r0 = dispose()
    //     0xc9d788: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9d78c: ldur            x0, [fp, #-8]
    // 0xc9d790: LoadField: r1 = r0->field_4f
    //     0xc9d790: ldur            x1, [x0, #0x4f]
    // 0xc9d794: r16 = Sentinel
    //     0xc9d794: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9d798: cmp             x1, x16
    // 0xc9d79c: b.eq            #0xc9d824
    // 0xc9d7a0: r0 = dispose()
    //     0xc9d7a0: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9d7a4: ldur            x0, [fp, #-8]
    // 0xc9d7a8: LoadField: r1 = r0->field_57
    //     0xc9d7a8: ldur            x1, [x0, #0x57]
    // 0xc9d7ac: r16 = Sentinel
    //     0xc9d7ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9d7b0: cmp             x1, x16
    // 0xc9d7b4: b.eq            #0xc9d830
    // 0xc9d7b8: r0 = dispose()
    //     0xc9d7b8: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9d7bc: ldur            x0, [fp, #-8]
    // 0xc9d7c0: LoadField: r1 = r0->field_5f
    //     0xc9d7c0: ldur            x1, [x0, #0x5f]
    // 0xc9d7c4: r16 = Sentinel
    //     0xc9d7c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9d7c8: cmp             x1, x16
    // 0xc9d7cc: b.eq            #0xc9d83c
    // 0xc9d7d0: r0 = dispose()
    //     0xc9d7d0: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9d7d4: ldur            x0, [fp, #-8]
    // 0xc9d7d8: LoadField: r1 = r0->field_2f
    //     0xc9d7d8: ldur            x1, [x0, #0x2f]
    // 0xc9d7dc: r0 = dispose()
    //     0xc9d7dc: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc9d7e0: ldur            x0, [fp, #-8]
    // 0xc9d7e4: LoadField: r1 = r0->field_37
    //     0xc9d7e4: ldur            x1, [x0, #0x37]
    // 0xc9d7e8: r0 = dispose()
    //     0xc9d7e8: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc9d7ec: ldur            x1, [fp, #-8]
    // 0xc9d7f0: r0 = dispose()
    //     0xc9d7f0: bl              #0xc9d848  ; [package:flutter/src/material/range_slider.dart] __RangeSliderState&State&TickerProviderStateMixin::dispose
    // 0xc9d7f4: r0 = Null
    //     0xc9d7f4: mov             x0, NULL
    // 0xc9d7f8: LeaveFrame
    //     0xc9d7f8: mov             SP, fp
    //     0xc9d7fc: ldp             fp, lr, [SP], #0x10
    // 0xc9d800: ret
    //     0xc9d800: ret             
    // 0xc9d804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d808: b               #0xc9d734
    // 0xc9d80c: r9 = overlayController
    //     0xc9d80c: add             x9, PP, #0xed, lsl #12  ; [pp+0xed088] Field <_RangeSliderState@621317193.overlayController>: late (offset: 0x40)
    //     0xc9d810: ldr             x9, [x9, #0x88]
    // 0xc9d814: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9d814: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9d818: r9 = valueIndicatorController
    //     0xc9d818: add             x9, PP, #0xed, lsl #12  ; [pp+0xed090] Field <_RangeSliderState@621317193.valueIndicatorController>: late (offset: 0x48)
    //     0xc9d81c: ldr             x9, [x9, #0x90]
    // 0xc9d820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9d820: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9d824: r9 = enableController
    //     0xc9d824: add             x9, PP, #0xed, lsl #12  ; [pp+0xed098] Field <_RangeSliderState@621317193.enableController>: late (offset: 0x50)
    //     0xc9d828: ldr             x9, [x9, #0x98]
    // 0xc9d82c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9d82c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9d830: r9 = startPositionController
    //     0xc9d830: add             x9, PP, #0xed, lsl #12  ; [pp+0xed0a0] Field <_RangeSliderState@621317193.startPositionController>: late (offset: 0x58)
    //     0xc9d834: ldr             x9, [x9, #0xa0]
    // 0xc9d838: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9d838: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9d83c: r9 = endPositionController
    //     0xc9d83c: add             x9, PP, #0xed, lsl #12  ; [pp+0xed0a8] Field <_RangeSliderState@621317193.endPositionController>: late (offset: 0x60)
    //     0xc9d840: ldr             x9, [x9, #0xa8]
    // 0xc9d844: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9d844: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6874, size: 0x18, field offset: 0x10
//   const constructor, 
class _ValueIndicatorRenderObjectWidget extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf314c8, size: 0x8c
    // 0xf314c8: EnterFrame
    //     0xf314c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf314cc: mov             fp, SP
    // 0xf314d0: AllocStack(0x10)
    //     0xf314d0: sub             SP, SP, #0x10
    // 0xf314d4: SetupParameters(_ValueIndicatorRenderObjectWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xf314d4: mov             x0, x3
    //     0xf314d8: mov             x5, x1
    //     0xf314dc: mov             x4, x2
    //     0xf314e0: stur            x1, [fp, #-8]
    //     0xf314e4: stur            x3, [fp, #-0x10]
    // 0xf314e8: r2 = Null
    //     0xf314e8: mov             x2, NULL
    // 0xf314ec: r1 = Null
    //     0xf314ec: mov             x1, NULL
    // 0xf314f0: r4 = 60
    //     0xf314f0: movz            x4, #0x3c
    // 0xf314f4: tbz             w0, #0, #0xf31500
    // 0xf314f8: r4 = LoadClassIdInstr(r0)
    //     0xf314f8: ldur            x4, [x0, #-1]
    //     0xf314fc: ubfx            x4, x4, #0xc, #0x14
    // 0xf31500: cmp             x4, #0xfdf
    // 0xf31504: b.eq            #0xf3151c
    // 0xf31508: r8 = _RenderValueIndicator
    //     0xf31508: add             x8, PP, #0xed, lsl #12  ; [pp+0xedea0] Type: _RenderValueIndicator
    //     0xf3150c: ldr             x8, [x8, #0xea0]
    // 0xf31510: r3 = Null
    //     0xf31510: add             x3, PP, #0xed, lsl #12  ; [pp+0xedea8] Null
    //     0xf31514: ldr             x3, [x3, #0xea8]
    // 0xf31518: r0 = DefaultTypeTest()
    //     0xf31518: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf3151c: ldur            x1, [fp, #-8]
    // 0xf31520: LoadField: r0 = r1->field_f
    //     0xf31520: ldur            x0, [x1, #0xf]
    // 0xf31524: ldur            x1, [fp, #-0x10]
    // 0xf31528: stur            x0, [x1, #0x9f]
    // 0xf3152c: ldurb           w16, [x1, #-1]
    // 0xf31530: ldurb           w17, [x0, #-1]
    // 0xf31534: and             x16, x17, x16, lsr #2
    // 0xf31538: tst             x16, HEAP, lsr #32
    // 0xf3153c: b.eq            #0xf31544
    // 0xf31540: r0 = WriteBarrierWrappers()
    //     0xf31540: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf31544: r0 = Null
    //     0xf31544: mov             x0, NULL
    // 0xf31548: LeaveFrame
    //     0xf31548: mov             SP, fp
    //     0xf3154c: ldp             fp, lr, [SP], #0x10
    // 0xf31550: ret
    //     0xf31550: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a9780, size: 0x4c
    // 0x11a9780: EnterFrame
    //     0x11a9780: stp             fp, lr, [SP, #-0x10]!
    //     0x11a9784: mov             fp, SP
    // 0x11a9788: AllocStack(0x8)
    //     0x11a9788: sub             SP, SP, #8
    // 0x11a978c: CheckStackOverflow
    //     0x11a978c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a9790: cmp             SP, x16
    //     0x11a9794: b.ls            #0x11a97c4
    // 0x11a9798: LoadField: r2 = r1->field_f
    //     0x11a9798: ldur            x2, [x1, #0xf]
    // 0x11a979c: stur            x2, [fp, #-8]
    // 0x11a97a0: r0 = _RenderValueIndicator()
    //     0x11a97a0: bl              #0x11a98d4  ; Allocate_RenderValueIndicatorStub -> _RenderValueIndicator (size=0xa8)
    // 0x11a97a4: mov             x1, x0
    // 0x11a97a8: ldur            x2, [fp, #-8]
    // 0x11a97ac: stur            x0, [fp, #-8]
    // 0x11a97b0: r0 = _RenderValueIndicator()
    //     0x11a97b0: bl              #0x11a97cc  ; [package:flutter/src/material/range_slider.dart] _RenderValueIndicator::_RenderValueIndicator
    // 0x11a97b4: ldur            x0, [fp, #-8]
    // 0x11a97b8: LeaveFrame
    //     0x11a97b8: mov             SP, fp
    //     0x11a97bc: ldp             fp, lr, [SP], #0x10
    // 0x11a97c0: ret
    //     0x11a97c0: ret             
    // 0x11a97c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a97c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a97c8: b               #0x11a9798
  }
}

// class id: 6875, size: 0x70, field offset: 0x10
//   const constructor, 
class _RangeSliderRenderObjectWidget extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf30d10, size: 0x164
    // 0xf30d10: EnterFrame
    //     0xf30d10: stp             fp, lr, [SP, #-0x10]!
    //     0xf30d14: mov             fp, SP
    // 0xf30d18: AllocStack(0x18)
    //     0xf30d18: sub             SP, SP, #0x18
    // 0xf30d1c: SetupParameters(_RangeSliderRenderObjectWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf30d1c: mov             x5, x1
    //     0xf30d20: mov             x4, x2
    //     0xf30d24: stur            x1, [fp, #-8]
    //     0xf30d28: stur            x2, [fp, #-0x10]
    //     0xf30d2c: stur            x3, [fp, #-0x18]
    // 0xf30d30: CheckStackOverflow
    //     0xf30d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30d34: cmp             SP, x16
    //     0xf30d38: b.ls            #0xf30e6c
    // 0xf30d3c: mov             x0, x3
    // 0xf30d40: r2 = Null
    //     0xf30d40: mov             x2, NULL
    // 0xf30d44: r1 = Null
    //     0xf30d44: mov             x1, NULL
    // 0xf30d48: r4 = 60
    //     0xf30d48: movz            x4, #0x3c
    // 0xf30d4c: tbz             w0, #0, #0xf30d58
    // 0xf30d50: r4 = LoadClassIdInstr(r0)
    //     0xf30d50: ldur            x4, [x0, #-1]
    //     0xf30d54: ubfx            x4, x4, #0xc, #0x14
    // 0xf30d58: cmp             x4, #0xfe0
    // 0xf30d5c: b.eq            #0xf30d74
    // 0xf30d60: r8 = _RenderRangeSlider
    //     0xf30d60: add             x8, PP, #0xed, lsl #12  ; [pp+0xedeb8] Type: _RenderRangeSlider
    //     0xf30d64: ldr             x8, [x8, #0xeb8]
    // 0xf30d68: r3 = Null
    //     0xf30d68: add             x3, PP, #0xed, lsl #12  ; [pp+0xedec0] Null
    //     0xf30d6c: ldr             x3, [x3, #0xec0]
    // 0xf30d70: r0 = DefaultTypeTest()
    //     0xf30d70: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf30d74: ldur            x1, [fp, #-0x18]
    // 0xf30d78: r2 = Null
    //     0xf30d78: mov             x2, NULL
    // 0xf30d7c: r0 = _NativeScene._()
    //     0xf30d7c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf30d80: ldur            x0, [fp, #-8]
    // 0xf30d84: LoadField: r2 = r0->field_f
    //     0xf30d84: ldur            x2, [x0, #0xf]
    // 0xf30d88: ldur            x1, [fp, #-0x18]
    // 0xf30d8c: r0 = values=()
    //     0xf30d8c: bl              #0xf3139c  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::values=
    // 0xf30d90: ldur            x1, [fp, #-0x18]
    // 0xf30d94: r2 = Null
    //     0xf30d94: mov             x2, NULL
    // 0xf30d98: r0 = _NativeScene._()
    //     0xf30d98: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf30d9c: ldur            x0, [fp, #-8]
    // 0xf30da0: LoadField: r2 = r0->field_27
    //     0xf30da0: ldur            x2, [x0, #0x27]
    // 0xf30da4: ldur            x1, [fp, #-0x18]
    // 0xf30da8: r0 = sliderTheme=()
    //     0xf30da8: bl              #0xf31310  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::sliderTheme=
    // 0xf30dac: ldur            x1, [fp, #-0x10]
    // 0xf30db0: r0 = of()
    //     0xf30db0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf30db4: ldur            x1, [fp, #-0x18]
    // 0xf30db8: mov             x2, x0
    // 0xf30dbc: r0 = theme=()
    //     0xf30dbc: bl              #0xf31284  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::theme=
    // 0xf30dc0: ldur            x0, [fp, #-8]
    // 0xf30dc4: LoadField: d0 = r0->field_2f
    //     0xf30dc4: ldur            d0, [x0, #0x2f]
    // 0xf30dc8: ldur            x1, [fp, #-0x18]
    // 0xf30dcc: r0 = textScaleFactor=()
    //     0xf30dcc: bl              #0xf3122c  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::textScaleFactor=
    // 0xf30dd0: ldur            x0, [fp, #-8]
    // 0xf30dd4: LoadField: r2 = r0->field_37
    //     0xf30dd4: ldur            x2, [x0, #0x37]
    // 0xf30dd8: ldur            x1, [fp, #-0x18]
    // 0xf30ddc: r0 = screenSize=()
    //     0xf30ddc: bl              #0xf311a0  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::screenSize=
    // 0xf30de0: ldur            x0, [fp, #-8]
    // 0xf30de4: LoadField: r2 = r0->field_3f
    //     0xf30de4: ldur            x2, [x0, #0x3f]
    // 0xf30de8: ldur            x1, [fp, #-0x18]
    // 0xf30dec: r0 = onChanged=()
    //     0xf30dec: bl              #0xf31098  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::onChanged=
    // 0xf30df0: ldur            x0, [fp, #-0x18]
    // 0xf30df4: r17 = 351
    //     0xf30df4: movz            x17, #0x15f
    // 0xf30df8: str             NULL, [x0, x17]
    // 0xf30dfc: r17 = 359
    //     0xf30dfc: movz            x17, #0x167
    // 0xf30e00: str             NULL, [x0, x17]
    // 0xf30e04: ldur            x1, [fp, #-0x10]
    // 0xf30e08: r0 = of()
    //     0xf30e08: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xf30e0c: ldur            x1, [fp, #-0x18]
    // 0xf30e10: mov             x2, x0
    // 0xf30e14: r0 = textDirection=()
    //     0xf30e14: bl              #0xf31024  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::textDirection=
    // 0xf30e18: ldur            x1, [fp, #-0x18]
    // 0xf30e1c: r2 = Null
    //     0xf30e1c: mov             x2, NULL
    // 0xf30e20: r0 = _NativeScene._()
    //     0xf30e20: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf30e24: ldur            x1, [fp, #-0x10]
    // 0xf30e28: r0 = of()
    //     0xf30e28: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xf30e2c: LoadField: r2 = r0->field_3f
    //     0xf30e2c: ldur            x2, [x0, #0x3f]
    // 0xf30e30: ldur            x1, [fp, #-0x18]
    // 0xf30e34: r0 = platform=()
    //     0xf30e34: bl              #0xf30fb0  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::platform=
    // 0xf30e38: ldur            x0, [fp, #-8]
    // 0xf30e3c: LoadField: r2 = r0->field_67
    //     0xf30e3c: ldur            x2, [x0, #0x67]
    // 0xf30e40: ldur            x1, [fp, #-0x18]
    // 0xf30e44: r0 = hovering=()
    //     0xf30e44: bl              #0xf30f58  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::hovering=
    // 0xf30e48: ldur            x1, [fp, #-0x10]
    // 0xf30e4c: r0 = gestureSettingsOf()
    //     0xf30e4c: bl              #0xf30f10  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::gestureSettingsOf
    // 0xf30e50: ldur            x1, [fp, #-0x18]
    // 0xf30e54: mov             x2, x0
    // 0xf30e58: r0 = gestureSettings=()
    //     0xf30e58: bl              #0xf30e74  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::gestureSettings=
    // 0xf30e5c: r0 = Null
    //     0xf30e5c: mov             x0, NULL
    // 0xf30e60: LeaveFrame
    //     0xf30e60: mov             SP, fp
    //     0xf30e64: ldp             fp, lr, [SP], #0x10
    // 0xf30e68: ret
    //     0xf30e68: ret             
    // 0xf30e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30e70: b               #0xf30d3c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a8348, size: 0x100
    // 0x11a8348: EnterFrame
    //     0x11a8348: stp             fp, lr, [SP, #-0x10]!
    //     0x11a834c: mov             fp, SP
    // 0x11a8350: AllocStack(0x88)
    //     0x11a8350: sub             SP, SP, #0x88
    // 0x11a8354: SetupParameters(_RangeSliderRenderObjectWidget this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x11a8354: mov             x0, x2
    //     0x11a8358: stur            x2, [fp, #-0x20]
    //     0x11a835c: mov             x2, x1
    //     0x11a8360: stur            x1, [fp, #-0x18]
    // 0x11a8364: CheckStackOverflow
    //     0x11a8364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a8368: cmp             SP, x16
    //     0x11a836c: b.ls            #0x11a8440
    // 0x11a8370: LoadField: r3 = r2->field_f
    //     0x11a8370: ldur            x3, [x2, #0xf]
    // 0x11a8374: stur            x3, [fp, #-0x10]
    // 0x11a8378: LoadField: r4 = r2->field_27
    //     0x11a8378: ldur            x4, [x2, #0x27]
    // 0x11a837c: mov             x1, x0
    // 0x11a8380: stur            x4, [fp, #-8]
    // 0x11a8384: r0 = of()
    //     0x11a8384: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11a8388: mov             x2, x0
    // 0x11a838c: ldur            x0, [fp, #-0x18]
    // 0x11a8390: stur            x2, [fp, #-0x40]
    // 0x11a8394: LoadField: d0 = r0->field_2f
    //     0x11a8394: ldur            d0, [x0, #0x2f]
    // 0x11a8398: stur            d0, [fp, #-0x60]
    // 0x11a839c: LoadField: r7 = r0->field_37
    //     0x11a839c: ldur            x7, [x0, #0x37]
    // 0x11a83a0: stur            x7, [fp, #-0x38]
    // 0x11a83a4: LoadField: r5 = r0->field_3f
    //     0x11a83a4: ldur            x5, [x0, #0x3f]
    // 0x11a83a8: stur            x5, [fp, #-0x30]
    // 0x11a83ac: LoadField: r3 = r0->field_5f
    //     0x11a83ac: ldur            x3, [x0, #0x5f]
    // 0x11a83b0: ldur            x1, [fp, #-0x20]
    // 0x11a83b4: stur            x3, [fp, #-0x28]
    // 0x11a83b8: r0 = of()
    //     0x11a83b8: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x11a83bc: ldur            x1, [fp, #-0x20]
    // 0x11a83c0: stur            x0, [fp, #-0x48]
    // 0x11a83c4: r0 = of()
    //     0x11a83c4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11a83c8: LoadField: r6 = r0->field_3f
    //     0x11a83c8: ldur            x6, [x0, #0x3f]
    // 0x11a83cc: ldur            x0, [fp, #-0x18]
    // 0x11a83d0: stur            x6, [fp, #-0x58]
    // 0x11a83d4: LoadField: r3 = r0->field_67
    //     0x11a83d4: ldur            x3, [x0, #0x67]
    // 0x11a83d8: ldur            x1, [fp, #-0x20]
    // 0x11a83dc: stur            x3, [fp, #-0x50]
    // 0x11a83e0: r0 = gestureSettingsOf()
    //     0x11a83e0: bl              #0xf30f10  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::gestureSettingsOf
    // 0x11a83e4: stur            x0, [fp, #-0x18]
    // 0x11a83e8: r0 = _RenderRangeSlider()
    //     0x11a83e8: bl              #0x11a976c  ; Allocate_RenderRangeSliderStub -> _RenderRangeSlider (size=0x1a0)
    // 0x11a83ec: stur            x0, [fp, #-0x20]
    // 0x11a83f0: ldur            x16, [fp, #-8]
    // 0x11a83f4: ldur            lr, [fp, #-0x28]
    // 0x11a83f8: stp             lr, x16, [SP, #0x18]
    // 0x11a83fc: ldur            x16, [fp, #-0x48]
    // 0x11a8400: ldur            lr, [fp, #-0x40]
    // 0x11a8404: stp             lr, x16, [SP, #8]
    // 0x11a8408: ldur            x16, [fp, #-0x10]
    // 0x11a840c: str             x16, [SP]
    // 0x11a8410: mov             x1, x0
    // 0x11a8414: ldur            x2, [fp, #-0x18]
    // 0x11a8418: ldur            x3, [fp, #-0x50]
    // 0x11a841c: ldur            x5, [fp, #-0x30]
    // 0x11a8420: ldur            x6, [fp, #-0x58]
    // 0x11a8424: ldur            x7, [fp, #-0x38]
    // 0x11a8428: ldur            d0, [fp, #-0x60]
    // 0x11a842c: r0 = _RenderRangeSlider()
    //     0x11a842c: bl              #0x11a8448  ; [package:flutter/src/material/range_slider.dart] _RenderRangeSlider::_RenderRangeSlider
    // 0x11a8430: ldur            x0, [fp, #-0x20]
    // 0x11a8434: LeaveFrame
    //     0x11a8434: mov             SP, fp
    //     0x11a8438: ldp             fp, lr, [SP], #0x10
    // 0x11a843c: ret
    //     0x11a843c: ret             
    // 0x11a8440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a8440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a8444: b               #0x11a8370
  }
}

// class id: 8956, size: 0x88, field offset: 0x10
class RangeSlider extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc080a0, size: 0x48
    // 0xc080a0: EnterFrame
    //     0xc080a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc080a4: mov             fp, SP
    // 0xc080a8: AllocStack(0x8)
    //     0xc080a8: sub             SP, SP, #8
    // 0xc080ac: CheckStackOverflow
    //     0xc080ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc080b0: cmp             SP, x16
    //     0xc080b4: b.ls            #0xc080e0
    // 0xc080b8: r1 = <RangeSlider>
    //     0xc080b8: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb0b0] TypeArguments: <RangeSlider>
    //     0xc080bc: ldr             x1, [x1, #0xb0]
    // 0xc080c0: r0 = _RangeSliderState()
    //     0xc080c0: bl              #0xc08224  ; Allocate_RangeSliderStateStub -> _RangeSliderState (size=0xa8)
    // 0xc080c4: mov             x1, x0
    // 0xc080c8: stur            x0, [fp, #-8]
    // 0xc080cc: r0 = _RangeSliderState()
    //     0xc080cc: bl              #0xc080e8  ; [package:flutter/src/material/range_slider.dart] _RangeSliderState::_RangeSliderState
    // 0xc080d0: ldur            x0, [fp, #-8]
    // 0xc080d4: LeaveFrame
    //     0xc080d4: mov             SP, fp
    //     0xc080d8: ldp             fp, lr, [SP], #0x10
    // 0xc080dc: ret
    //     0xc080dc: ret             
    // 0xc080e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc080e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc080e4: b               #0xc080b8
  }
}
