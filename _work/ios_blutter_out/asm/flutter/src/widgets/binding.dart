// lib: , url: package:flutter/src/widgets/binding.dart

// class id: 1053005, size: 0x8
class :: {

  static _ runApp(/* No info */) {
    // ** addr: 0x13733d4, size: 0x58
    // 0x13733d4: EnterFrame
    //     0x13733d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13733d8: mov             fp, SP
    // 0x13733dc: AllocStack(0x8)
    //     0x13733dc: sub             SP, SP, #8
    // 0x13733e0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x13733e0: mov             x2, x1
    //     0x13733e4: stur            x1, [fp, #-8]
    // 0x13733e8: CheckStackOverflow
    //     0x13733e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13733ec: cmp             SP, x16
    //     0x13733f0: b.ls            #0x1373424
    // 0x13733f4: r0 = ensureInitialized()
    //     0x13733f4: bl              #0x1943b0  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x13733f8: mov             x1, x0
    // 0x13733fc: ldur            x2, [fp, #-8]
    // 0x1373400: stur            x0, [fp, #-8]
    // 0x1373404: r0 = wrapWithDefaultView()
    //     0x1373404: bl              #0x13738d4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::wrapWithDefaultView
    // 0x1373408: mov             x1, x0
    // 0x137340c: ldur            x2, [fp, #-8]
    // 0x1373410: r0 = _runWidget()
    //     0x1373410: bl              #0x137342c  ; [package:flutter/src/widgets/binding.dart] ::_runWidget
    // 0x1373414: r0 = Null
    //     0x1373414: mov             x0, NULL
    // 0x1373418: LeaveFrame
    //     0x1373418: mov             SP, fp
    //     0x137341c: ldp             fp, lr, [SP], #0x10
    // 0x1373420: ret
    //     0x1373420: ret             
    // 0x1373424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373428: b               #0x13733f4
  }
  static _ _runWidget(/* No info */) {
    // ** addr: 0x137342c, size: 0x4c
    // 0x137342c: EnterFrame
    //     0x137342c: stp             fp, lr, [SP, #-0x10]!
    //     0x1373430: mov             fp, SP
    // 0x1373434: AllocStack(0x8)
    //     0x1373434: sub             SP, SP, #8
    // 0x1373438: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1373438: mov             x0, x2
    //     0x137343c: stur            x2, [fp, #-8]
    //     0x1373440: mov             x2, x1
    // 0x1373444: CheckStackOverflow
    //     0x1373444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1373448: cmp             SP, x16
    //     0x137344c: b.ls            #0x1373470
    // 0x1373450: mov             x1, x0
    // 0x1373454: r0 = scheduleAttachRootWidget()
    //     0x1373454: bl              #0x1373478  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::scheduleAttachRootWidget
    // 0x1373458: ldur            x1, [fp, #-8]
    // 0x137345c: r0 = scheduleWarmUpFrame()
    //     0x137345c: bl              #0x955884  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleWarmUpFrame
    // 0x1373460: r0 = Null
    //     0x1373460: mov             x0, NULL
    // 0x1373464: LeaveFrame
    //     0x1373464: mov             SP, fp
    //     0x1373468: ldp             fp, lr, [SP], #0x10
    // 0x137346c: ret
    //     0x137346c: ret             
    // 0x1373470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373474: b               #0x1373450
  }
}

// class id: 3721, size: 0x8, field offset: 0x8
abstract class _WidgetsBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&RendererBinding extends Object
    implements _WidgetsBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding, RendererBinding {
}

// class id: 3722, size: 0x8, field offset: 0x8
abstract class _WidgetsBinding&BindingBase&ServicesBinding&SchedulerBinding extends Object
    implements _WidgetsBinding&BindingBase&ServicesBinding, SchedulerBinding {
}

// class id: 3723, size: 0x8, field offset: 0x8
abstract class _WidgetsBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&RendererBinding&SemanticsBinding extends Object
    implements _WidgetsBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&RendererBinding, SemanticsBinding {
}

// class id: 3724, size: 0x8, field offset: 0x8
abstract class WidgetsBinding extends _WidgetsBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&RendererBinding&SemanticsBinding {
}

// class id: 4241, size: 0x8, field offset: 0x8
abstract class _WidgetsBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding extends Object
    implements _WidgetsBinding&BindingBase&ServicesBinding&SchedulerBinding, GestureBinding {
}

// class id: 4313, size: 0x8, field offset: 0x8
abstract class _WidgetsBinding&BindingBase&ServicesBinding extends Object
    implements BindingBase, ServicesBinding {
}

// class id: 4714, size: 0x48, field offset: 0x10
//   transformed mixin,
abstract class _WidgetsFlutterBinding&BindingBase&GestureBinding extends BindingBase
     with GestureBinding {

  late final _Resampler _resampler; // offset: 0x38

  _ cancelPointer(/* No info */) {
    // ** addr: 0x6553c, size: 0x110
    // 0x6553c: EnterFrame
    //     0x6553c: stp             fp, lr, [SP, #-0x10]!
    //     0x65540: mov             fp, SP
    // 0x65544: AllocStack(0x18)
    //     0x65544: sub             SP, SP, #0x18
    // 0x65548: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x65548: mov             x0, x2
    //     0x6554c: stur            x2, [fp, #-0x10]
    //     0x65550: mov             x2, x1
    // 0x65554: CheckStackOverflow
    //     0x65554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65558: cmp             SP, x16
    //     0x6555c: b.ls            #0x65644
    // 0x65560: LoadField: r3 = r2->field_f
    //     0x65560: ldur            x3, [x2, #0xf]
    // 0x65564: stur            x3, [fp, #-8]
    // 0x65568: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x65568: ldur            x1, [x3, #0x17]
    // 0x6556c: LoadField: r4 = r3->field_1f
    //     0x6556c: ldur            x4, [x3, #0x1f]
    // 0x65570: cmp             x1, x4
    // 0x65574: b.ne            #0x65598
    // 0x65578: LoadField: r1 = r2->field_7
    //     0x65578: ldur            x1, [x2, #7]
    // 0x6557c: cmp             x1, #0
    // 0x65580: b.gt            #0x65598
    // 0x65584: r1 = Function '_flushPointerEventQueue@282304576':.
    //     0x65584: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f588] AnonymousClosure: (0x657d8), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_flushPointerEventQueue (0x6580c)
    //     0x65588: ldr             x1, [x1, #0x588]
    // 0x6558c: r0 = AllocateClosure()
    //     0x6558c: bl              #0x136e268  ; AllocateClosureStub
    // 0x65590: str             x0, [SP]
    // 0x65594: r0 = scheduleMicrotask()
    //     0x65594: bl              #0x189fc  ; [dart:async] ::scheduleMicrotask
    // 0x65598: ldur            x0, [fp, #-0x10]
    // 0x6559c: r0 = PointerCancelEvent()
    //     0x6559c: bl              #0x65754  ; AllocatePointerCancelEventStub -> PointerCancelEvent (size=0xe0)
    // 0x655a0: StoreField: r0->field_7 = rZR
    //     0x655a0: stur            xzr, [x0, #7]
    // 0x655a4: StoreField: r0->field_f = rZR
    //     0x655a4: stur            xzr, [x0, #0xf]
    // 0x655a8: r1 = Instance_Duration
    //     0x655a8: ldr             x1, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x655ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x655ac: stur            x1, [x0, #0x17]
    // 0x655b0: ldur            x1, [fp, #-0x10]
    // 0x655b4: asr             x2, x1, #1
    // 0x655b8: tbz             w1, #0, #0x655c0
    // 0x655bc: LoadField: r2 = r1->field_7
    //     0x655bc: ldur            x2, [x1, #7]
    // 0x655c0: StoreField: r0->field_1f = r2
    //     0x655c0: stur            x2, [x0, #0x1f]
    // 0x655c4: r1 = Instance_PointerDeviceKind
    //     0x655c4: ldr             x1, [PP, #0x6d30]  ; [pp+0x6d30] Obj!PointerDeviceKind@1451e4d1
    // 0x655c8: StoreField: r0->field_27 = r1
    //     0x655c8: stur            x1, [x0, #0x27]
    // 0x655cc: StoreField: r0->field_2f = rZR
    //     0x655cc: stur            xzr, [x0, #0x2f]
    // 0x655d0: r1 = Instance_Offset
    //     0x655d0: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x655d4: StoreField: r0->field_37 = r1
    //     0x655d4: stur            x1, [x0, #0x37]
    // 0x655d8: StoreField: r0->field_3f = r1
    //     0x655d8: stur            x1, [x0, #0x3f]
    // 0x655dc: StoreField: r0->field_47 = rZR
    //     0x655dc: stur            xzr, [x0, #0x47]
    // 0x655e0: r1 = false
    //     0x655e0: add             x1, NULL, #0x30  ; false
    // 0x655e4: StoreField: r0->field_4f = r1
    //     0x655e4: stur            x1, [x0, #0x4f]
    // 0x655e8: StoreField: r0->field_57 = r1
    //     0x655e8: stur            x1, [x0, #0x57]
    // 0x655ec: StoreField: r0->field_5f = rZR
    //     0x655ec: stur            xzr, [x0, #0x5f]
    // 0x655f0: d0 = 1.000000
    //     0x655f0: fmov            d0, #1.00000000
    // 0x655f4: StoreField: r0->field_67 = d0
    //     0x655f4: stur            d0, [x0, #0x67]
    // 0x655f8: StoreField: r0->field_6f = d0
    //     0x655f8: stur            d0, [x0, #0x6f]
    // 0x655fc: StoreField: r0->field_77 = rZR
    //     0x655fc: stur            xzr, [x0, #0x77]
    // 0x65600: StoreField: r0->field_7f = rZR
    //     0x65600: stur            xzr, [x0, #0x7f]
    // 0x65604: StoreField: r0->field_87 = rZR
    //     0x65604: stur            xzr, [x0, #0x87]
    // 0x65608: StoreField: r0->field_8f = rZR
    //     0x65608: stur            xzr, [x0, #0x8f]
    // 0x6560c: StoreField: r0->field_97 = rZR
    //     0x6560c: stur            xzr, [x0, #0x97]
    // 0x65610: StoreField: r0->field_9f = rZR
    //     0x65610: stur            xzr, [x0, #0x9f]
    // 0x65614: StoreField: r0->field_a7 = rZR
    //     0x65614: stur            xzr, [x0, #0xa7]
    // 0x65618: StoreField: r0->field_af = rZR
    //     0x65618: stur            xzr, [x0, #0xaf]
    // 0x6561c: StoreField: r0->field_b7 = rZR
    //     0x6561c: stur            xzr, [x0, #0xb7]
    // 0x65620: StoreField: r0->field_bf = rZR
    //     0x65620: stur            xzr, [x0, #0xbf]
    // 0x65624: StoreField: r0->field_c7 = r1
    //     0x65624: stur            x1, [x0, #0xc7]
    // 0x65628: ldur            x1, [fp, #-8]
    // 0x6562c: mov             x2, x0
    // 0x65630: r0 = addFirst()
    //     0x65630: bl              #0x6564c  ; [dart:collection] ListQueue::addFirst
    // 0x65634: r0 = Null
    //     0x65634: mov             x0, NULL
    // 0x65638: LeaveFrame
    //     0x65638: mov             SP, fp
    //     0x6563c: ldp             fp, lr, [SP], #0x10
    // 0x65640: ret
    //     0x65640: ret             
    // 0x65644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65648: b               #0x65560
  }
  [closure] void _flushPointerEventQueue(dynamic) {
    // ** addr: 0x657d8, size: 0x34
    // 0x657d8: EnterFrame
    //     0x657d8: stp             fp, lr, [SP, #-0x10]!
    //     0x657dc: mov             fp, SP
    // 0x657e0: ldr             x0, [fp, #0x10]
    // 0x657e4: LoadField: r1 = r0->field_27
    //     0x657e4: ldur            x1, [x0, #0x27]
    // 0x657e8: CheckStackOverflow
    //     0x657e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x657ec: cmp             SP, x16
    //     0x657f0: b.ls            #0x65804
    // 0x657f4: r0 = _flushPointerEventQueue()
    //     0x657f4: bl              #0x6580c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_flushPointerEventQueue
    // 0x657f8: LeaveFrame
    //     0x657f8: mov             SP, fp
    //     0x657fc: ldp             fp, lr, [SP], #0x10
    // 0x65800: ret
    //     0x65800: ret             
    // 0x65804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65808: b               #0x657f4
  }
  _ _flushPointerEventQueue(/* No info */) {
    // ** addr: 0x6580c, size: 0xac
    // 0x6580c: EnterFrame
    //     0x6580c: stp             fp, lr, [SP, #-0x10]!
    //     0x65810: mov             fp, SP
    // 0x65814: AllocStack(0x18)
    //     0x65814: sub             SP, SP, #0x18
    // 0x65818: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding this /* r1 => r0, fp-0x10 */)
    //     0x65818: mov             x0, x1
    //     0x6581c: stur            x1, [fp, #-0x10]
    // 0x65820: CheckStackOverflow
    //     0x65820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65824: cmp             SP, x16
    //     0x65828: b.ls            #0x658a8
    // 0x6582c: LoadField: r2 = r0->field_f
    //     0x6582c: ldur            x2, [x0, #0xf]
    // 0x65830: stur            x2, [fp, #-8]
    // 0x65834: CheckStackOverflow
    //     0x65834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65838: cmp             SP, x16
    //     0x6583c: b.ls            #0x658b0
    // 0x65840: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x65840: ldur            x1, [x2, #0x17]
    // 0x65844: LoadField: r3 = r2->field_1f
    //     0x65844: ldur            x3, [x2, #0x1f]
    // 0x65848: cmp             x1, x3
    // 0x6584c: b.eq            #0x65898
    // 0x65850: mov             x1, x2
    // 0x65854: r0 = removeFirst()
    //     0x65854: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0x65858: ldur            x1, [fp, #-0x10]
    // 0x6585c: stur            x0, [fp, #-0x18]
    // 0x65860: LoadField: r0 = r1->field_37
    //     0x65860: ldur            x0, [x1, #0x37]
    // 0x65864: r16 = Sentinel
    //     0x65864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x65868: cmp             x0, x16
    // 0x6586c: b.ne            #0x65878
    // 0x65870: r2 = _resampler
    //     0x65870: ldr             x2, [PP, #0x3ee0]  ; [pp+0x3ee0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding@104399801._resampler@282304576>: late final (offset: 0x38)
    // 0x65874: r0 = InitLateFinalInstanceField()
    //     0x65874: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x65878: mov             x1, x0
    // 0x6587c: r0 = stop()
    //     0x6587c: bl              #0x68da4  ; [package:flutter/src/gestures/binding.dart] _Resampler::stop
    // 0x65880: ldur            x1, [fp, #-0x10]
    // 0x65884: ldur            x2, [fp, #-0x18]
    // 0x65888: r0 = _handlePointerEventImmediately()
    //     0x65888: bl              #0x658b8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_handlePointerEventImmediately
    // 0x6588c: ldur            x0, [fp, #-0x10]
    // 0x65890: ldur            x2, [fp, #-8]
    // 0x65894: b               #0x65834
    // 0x65898: r0 = Null
    //     0x65898: mov             x0, NULL
    // 0x6589c: LeaveFrame
    //     0x6589c: mov             SP, fp
    //     0x658a0: ldp             fp, lr, [SP], #0x10
    // 0x658a4: ret
    //     0x658a4: ret             
    // 0x658a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x658a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x658ac: b               #0x6582c
    // 0x658b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x658b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x658b4: b               #0x65840
  }
  _ _handlePointerEventImmediately(/* No info */) {
    // ** addr: 0x658b8, size: 0x594
    // 0x658b8: EnterFrame
    //     0x658b8: stp             fp, lr, [SP, #-0x10]!
    //     0x658bc: mov             fp, SP
    // 0x658c0: AllocStack(0x28)
    //     0x658c0: sub             SP, SP, #0x28
    // 0x658c4: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x658c4: mov             x4, x1
    //     0x658c8: mov             x3, x2
    //     0x658cc: stur            x1, [fp, #-8]
    //     0x658d0: stur            x2, [fp, #-0x10]
    // 0x658d4: CheckStackOverflow
    //     0x658d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x658d8: cmp             SP, x16
    //     0x658dc: b.ls            #0x65e44
    // 0x658e0: mov             x0, x3
    // 0x658e4: r2 = Null
    //     0x658e4: mov             x2, NULL
    // 0x658e8: r1 = Null
    //     0x658e8: mov             x1, NULL
    // 0x658ec: cmp             x0, NULL
    // 0x658f0: b.eq            #0x65918
    // 0x658f4: tbz             w0, #0, #0x65918
    // 0x658f8: r3 = LoadClassIdInstr(r0)
    //     0x658f8: ldur            x3, [x0, #-1]
    //     0x658fc: ubfx            x3, x3, #0xc, #0x14
    // 0x65900: r17 = 4599
    //     0x65900: movz            x17, #0x11f7
    // 0x65904: cmp             x3, x17
    // 0x65908: b.eq            #0x65920
    // 0x6590c: r17 = 5136
    //     0x6590c: movz            x17, #0x1410
    // 0x65910: cmp             x3, x17
    // 0x65914: b.eq            #0x65920
    // 0x65918: r0 = false
    //     0x65918: add             x0, NULL, #0x30  ; false
    // 0x6591c: b               #0x65924
    // 0x65920: r0 = true
    //     0x65920: add             x0, NULL, #0x20  ; true
    // 0x65924: tbz             w0, #4, #0x65a04
    // 0x65928: ldur            x0, [fp, #-0x10]
    // 0x6592c: r2 = Null
    //     0x6592c: mov             x2, NULL
    // 0x65930: r1 = Null
    //     0x65930: mov             x1, NULL
    // 0x65934: cmp             x0, NULL
    // 0x65938: b.eq            #0x65964
    // 0x6593c: tbz             w0, #0, #0x65964
    // 0x65940: r3 = LoadClassIdInstr(r0)
    //     0x65940: ldur            x3, [x0, #-1]
    //     0x65944: ubfx            x3, x3, #0xc, #0x14
    // 0x65948: r17 = -4588
    //     0x65948: movn            x17, #0x11eb
    // 0x6594c: add             x3, x3, x17
    // 0x65950: cmp             x3, #5
    // 0x65954: b.ls            #0x6596c
    // 0x65958: sub             x3, x3, #0x209
    // 0x6595c: cmp             x3, #4
    // 0x65960: b.ls            #0x6596c
    // 0x65964: r0 = false
    //     0x65964: add             x0, NULL, #0x30  ; false
    // 0x65968: b               #0x65970
    // 0x6596c: r0 = true
    //     0x6596c: add             x0, NULL, #0x20  ; true
    // 0x65970: tbz             w0, #4, #0x65a04
    // 0x65974: ldur            x0, [fp, #-0x10]
    // 0x65978: r2 = Null
    //     0x65978: mov             x2, NULL
    // 0x6597c: r1 = Null
    //     0x6597c: mov             x1, NULL
    // 0x65980: cmp             x0, NULL
    // 0x65984: b.eq            #0x659ac
    // 0x65988: tbz             w0, #0, #0x659ac
    // 0x6598c: r3 = LoadClassIdInstr(r0)
    //     0x6598c: ldur            x3, [x0, #-1]
    //     0x65990: ubfx            x3, x3, #0xc, #0x14
    // 0x65994: r17 = 4605
    //     0x65994: movz            x17, #0x11fd
    // 0x65998: cmp             x3, x17
    // 0x6599c: b.eq            #0x659b4
    // 0x659a0: r17 = 5142
    //     0x659a0: movz            x17, #0x1416
    // 0x659a4: cmp             x3, x17
    // 0x659a8: b.eq            #0x659b4
    // 0x659ac: r0 = false
    //     0x659ac: add             x0, NULL, #0x30  ; false
    // 0x659b0: b               #0x659b8
    // 0x659b4: r0 = true
    //     0x659b4: add             x0, NULL, #0x20  ; true
    // 0x659b8: tbz             w0, #4, #0x65a04
    // 0x659bc: ldur            x0, [fp, #-0x10]
    // 0x659c0: r2 = Null
    //     0x659c0: mov             x2, NULL
    // 0x659c4: r1 = Null
    //     0x659c4: mov             x1, NULL
    // 0x659c8: cmp             x0, NULL
    // 0x659cc: b.eq            #0x659f4
    // 0x659d0: tbz             w0, #0, #0x659f4
    // 0x659d4: r3 = LoadClassIdInstr(r0)
    //     0x659d4: ldur            x3, [x0, #-1]
    //     0x659d8: ubfx            x3, x3, #0xc, #0x14
    // 0x659dc: r17 = 4585
    //     0x659dc: movz            x17, #0x11e9
    // 0x659e0: cmp             x3, x17
    // 0x659e4: b.eq            #0x659fc
    // 0x659e8: r17 = 5130
    //     0x659e8: movz            x17, #0x140a
    // 0x659ec: cmp             x3, x17
    // 0x659f0: b.eq            #0x659fc
    // 0x659f4: r0 = false
    //     0x659f4: add             x0, NULL, #0x30  ; false
    // 0x659f8: b               #0x65a00
    // 0x659fc: r0 = true
    //     0x659fc: add             x0, NULL, #0x20  ; true
    // 0x65a00: tbnz            w0, #4, #0x65b80
    // 0x65a04: ldur            x1, [fp, #-0x10]
    // 0x65a08: r0 = HitTestResult()
    //     0x65a08: bl              #0x68d98  ; AllocateHitTestResultStub -> HitTestResult (size=0x20)
    // 0x65a0c: mov             x1, x0
    // 0x65a10: stur            x0, [fp, #-0x18]
    // 0x65a14: r0 = HitTestResult()
    //     0x65a14: bl              #0x68c60  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::HitTestResult
    // 0x65a18: ldur            x2, [fp, #-0x10]
    // 0x65a1c: r0 = LoadClassIdInstr(r2)
    //     0x65a1c: ldur            x0, [x2, #-1]
    //     0x65a20: ubfx            x0, x0, #0xc, #0x14
    // 0x65a24: mov             x1, x2
    // 0x65a28: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x65a28: sub             lr, x0, #0xbd5
    //     0x65a2c: ldr             lr, [x21, lr, lsl #3]
    //     0x65a30: blr             lr
    // 0x65a34: mov             x3, x0
    // 0x65a38: ldur            x2, [fp, #-0x10]
    // 0x65a3c: stur            x3, [fp, #-0x20]
    // 0x65a40: r0 = LoadClassIdInstr(r2)
    //     0x65a40: ldur            x0, [x2, #-1]
    //     0x65a44: ubfx            x0, x0, #0xc, #0x14
    // 0x65a48: mov             x1, x2
    // 0x65a4c: r0 = GDT[cid_x0 + 0x312d8]()
    //     0x65a4c: movz            x17, #0x12d8
    //     0x65a50: movk            x17, #0x3, lsl #16
    //     0x65a54: add             lr, x0, x17
    //     0x65a58: ldr             lr, [x21, lr, lsl #3]
    //     0x65a5c: blr             lr
    // 0x65a60: ldur            x1, [fp, #-8]
    // 0x65a64: ldur            x2, [fp, #-0x18]
    // 0x65a68: ldur            x3, [fp, #-0x20]
    // 0x65a6c: mov             x5, x0
    // 0x65a70: r0 = hitTestInView()
    //     0x65a70: bl              #0x68734  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::hitTestInView
    // 0x65a74: ldur            x0, [fp, #-0x10]
    // 0x65a78: r2 = Null
    //     0x65a78: mov             x2, NULL
    // 0x65a7c: r1 = Null
    //     0x65a7c: mov             x1, NULL
    // 0x65a80: cmp             x0, NULL
    // 0x65a84: b.eq            #0x65aac
    // 0x65a88: tbz             w0, #0, #0x65aac
    // 0x65a8c: r3 = LoadClassIdInstr(r0)
    //     0x65a8c: ldur            x3, [x0, #-1]
    //     0x65a90: ubfx            x3, x3, #0xc, #0x14
    // 0x65a94: r17 = 4599
    //     0x65a94: movz            x17, #0x11f7
    // 0x65a98: cmp             x3, x17
    // 0x65a9c: b.eq            #0x65ab4
    // 0x65aa0: r17 = 5136
    //     0x65aa0: movz            x17, #0x1410
    // 0x65aa4: cmp             x3, x17
    // 0x65aa8: b.eq            #0x65ab4
    // 0x65aac: r0 = false
    //     0x65aac: add             x0, NULL, #0x30  ; false
    // 0x65ab0: b               #0x65ab8
    // 0x65ab4: r0 = true
    //     0x65ab4: add             x0, NULL, #0x20  ; true
    // 0x65ab8: tbz             w0, #4, #0x65b04
    // 0x65abc: ldur            x0, [fp, #-0x10]
    // 0x65ac0: r2 = Null
    //     0x65ac0: mov             x2, NULL
    // 0x65ac4: r1 = Null
    //     0x65ac4: mov             x1, NULL
    // 0x65ac8: cmp             x0, NULL
    // 0x65acc: b.eq            #0x65af4
    // 0x65ad0: tbz             w0, #0, #0x65af4
    // 0x65ad4: r3 = LoadClassIdInstr(r0)
    //     0x65ad4: ldur            x3, [x0, #-1]
    //     0x65ad8: ubfx            x3, x3, #0xc, #0x14
    // 0x65adc: r17 = 4585
    //     0x65adc: movz            x17, #0x11e9
    // 0x65ae0: cmp             x3, x17
    // 0x65ae4: b.eq            #0x65afc
    // 0x65ae8: r17 = 5130
    //     0x65ae8: movz            x17, #0x140a
    // 0x65aec: cmp             x3, x17
    // 0x65af0: b.eq            #0x65afc
    // 0x65af4: r0 = false
    //     0x65af4: add             x0, NULL, #0x30  ; false
    // 0x65af8: b               #0x65b00
    // 0x65afc: r0 = true
    //     0x65afc: add             x0, NULL, #0x20  ; true
    // 0x65b00: tbnz            w0, #4, #0x65b78
    // 0x65b04: ldur            x3, [fp, #-8]
    // 0x65b08: ldur            x2, [fp, #-0x10]
    // 0x65b0c: LoadField: r4 = r3->field_2f
    //     0x65b0c: ldur            x4, [x3, #0x2f]
    // 0x65b10: stur            x4, [fp, #-0x20]
    // 0x65b14: r0 = LoadClassIdInstr(r2)
    //     0x65b14: ldur            x0, [x2, #-1]
    //     0x65b18: ubfx            x0, x0, #0xc, #0x14
    // 0x65b1c: mov             x1, x2
    // 0x65b20: mov             lr, x0
    // 0x65b24: ldr             lr, [x21, lr, lsl #3]
    // 0x65b28: blr             lr
    // 0x65b2c: mov             x2, x0
    // 0x65b30: adds            x0, x2, x2
    // 0x65b34: b.vc            #0x65b40
    // 0x65b38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x65b38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x65b3c: StoreField: r0->field_7 = r2
    //     0x65b3c: stur            x2, [x0, #7]
    // 0x65b40: ldur            x1, [fp, #-0x20]
    // 0x65b44: mov             x2, x0
    // 0x65b48: stur            x0, [fp, #-0x28]
    // 0x65b4c: r0 = _hashCode()
    //     0x65b4c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x65b50: mov             x2, x0
    // 0x65b54: adds            x0, x2, x2
    // 0x65b58: b.vc            #0x65b64
    // 0x65b5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x65b5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x65b60: StoreField: r0->field_7 = r2
    //     0x65b60: stur            x2, [x0, #7]
    // 0x65b64: ldur            x1, [fp, #-0x20]
    // 0x65b68: ldur            x2, [fp, #-0x28]
    // 0x65b6c: ldur            x3, [fp, #-0x18]
    // 0x65b70: mov             x5, x0
    // 0x65b74: r0 = _set()
    //     0x65b74: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x65b78: ldur            x3, [fp, #-0x18]
    // 0x65b7c: b               #0x65d88
    // 0x65b80: ldur            x0, [fp, #-0x10]
    // 0x65b84: r2 = Null
    //     0x65b84: mov             x2, NULL
    // 0x65b88: r1 = Null
    //     0x65b88: mov             x1, NULL
    // 0x65b8c: cmp             x0, NULL
    // 0x65b90: b.eq            #0x65bb8
    // 0x65b94: tbz             w0, #0, #0x65bb8
    // 0x65b98: r3 = LoadClassIdInstr(r0)
    //     0x65b98: ldur            x3, [x0, #-1]
    //     0x65b9c: ubfx            x3, x3, #0xc, #0x14
    // 0x65ba0: r17 = 4595
    //     0x65ba0: movz            x17, #0x11f3
    // 0x65ba4: cmp             x3, x17
    // 0x65ba8: b.eq            #0x65bc0
    // 0x65bac: r17 = 5132
    //     0x65bac: movz            x17, #0x140c
    // 0x65bb0: cmp             x3, x17
    // 0x65bb4: b.eq            #0x65bc0
    // 0x65bb8: r0 = false
    //     0x65bb8: add             x0, NULL, #0x30  ; false
    // 0x65bbc: b               #0x65bc4
    // 0x65bc0: r0 = true
    //     0x65bc0: add             x0, NULL, #0x20  ; true
    // 0x65bc4: tbz             w0, #4, #0x65c58
    // 0x65bc8: ldur            x0, [fp, #-0x10]
    // 0x65bcc: r2 = Null
    //     0x65bcc: mov             x2, NULL
    // 0x65bd0: r1 = Null
    //     0x65bd0: mov             x1, NULL
    // 0x65bd4: cmp             x0, NULL
    // 0x65bd8: b.eq            #0x65c00
    // 0x65bdc: tbz             w0, #0, #0x65c00
    // 0x65be0: r3 = LoadClassIdInstr(r0)
    //     0x65be0: ldur            x3, [x0, #-1]
    //     0x65be4: ubfx            x3, x3, #0xc, #0x14
    // 0x65be8: r17 = 4579
    //     0x65be8: movz            x17, #0x11e3
    // 0x65bec: cmp             x3, x17
    // 0x65bf0: b.eq            #0x65c08
    // 0x65bf4: r17 = 5124
    //     0x65bf4: movz            x17, #0x1404
    // 0x65bf8: cmp             x3, x17
    // 0x65bfc: b.eq            #0x65c08
    // 0x65c00: r0 = false
    //     0x65c00: add             x0, NULL, #0x30  ; false
    // 0x65c04: b               #0x65c0c
    // 0x65c08: r0 = true
    //     0x65c08: add             x0, NULL, #0x20  ; true
    // 0x65c0c: tbz             w0, #4, #0x65c58
    // 0x65c10: ldur            x0, [fp, #-0x10]
    // 0x65c14: r2 = Null
    //     0x65c14: mov             x2, NULL
    // 0x65c18: r1 = Null
    //     0x65c18: mov             x1, NULL
    // 0x65c1c: cmp             x0, NULL
    // 0x65c20: b.eq            #0x65c48
    // 0x65c24: tbz             w0, #0, #0x65c48
    // 0x65c28: r3 = LoadClassIdInstr(r0)
    //     0x65c28: ldur            x3, [x0, #-1]
    //     0x65c2c: ubfx            x3, x3, #0xc, #0x14
    // 0x65c30: r17 = 4581
    //     0x65c30: movz            x17, #0x11e5
    // 0x65c34: cmp             x3, x17
    // 0x65c38: b.eq            #0x65c50
    // 0x65c3c: r17 = 5126
    //     0x65c3c: movz            x17, #0x1406
    // 0x65c40: cmp             x3, x17
    // 0x65c44: b.eq            #0x65c50
    // 0x65c48: r0 = false
    //     0x65c48: add             x0, NULL, #0x30  ; false
    // 0x65c4c: b               #0x65c54
    // 0x65c50: r0 = true
    //     0x65c50: add             x0, NULL, #0x20  ; true
    // 0x65c54: tbnz            w0, #4, #0x65ca4
    // 0x65c58: ldur            x3, [fp, #-8]
    // 0x65c5c: ldur            x2, [fp, #-0x10]
    // 0x65c60: LoadField: r4 = r3->field_2f
    //     0x65c60: ldur            x4, [x3, #0x2f]
    // 0x65c64: stur            x4, [fp, #-0x18]
    // 0x65c68: r0 = LoadClassIdInstr(r2)
    //     0x65c68: ldur            x0, [x2, #-1]
    //     0x65c6c: ubfx            x0, x0, #0xc, #0x14
    // 0x65c70: mov             x1, x2
    // 0x65c74: mov             lr, x0
    // 0x65c78: ldr             lr, [x21, lr, lsl #3]
    // 0x65c7c: blr             lr
    // 0x65c80: mov             x2, x0
    // 0x65c84: adds            x0, x2, x2
    // 0x65c88: b.vc            #0x65c94
    // 0x65c8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x65c8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x65c90: StoreField: r0->field_7 = r2
    //     0x65c90: stur            x2, [x0, #7]
    // 0x65c94: ldur            x1, [fp, #-0x18]
    // 0x65c98: mov             x2, x0
    // 0x65c9c: r0 = remove()
    //     0x65c9c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x65ca0: b               #0x65d84
    // 0x65ca4: ldur            x2, [fp, #-0x10]
    // 0x65ca8: r0 = LoadClassIdInstr(r2)
    //     0x65ca8: ldur            x0, [x2, #-1]
    //     0x65cac: ubfx            x0, x0, #0xc, #0x14
    // 0x65cb0: mov             x1, x2
    // 0x65cb4: r0 = GDT[cid_x0 + 0x1ece5]()
    //     0x65cb4: movz            x17, #0xece5
    //     0x65cb8: movk            x17, #0x1, lsl #16
    //     0x65cbc: add             lr, x0, x17
    //     0x65cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x65cc4: blr             lr
    // 0x65cc8: tbz             w0, #4, #0x65d14
    // 0x65ccc: ldur            x0, [fp, #-0x10]
    // 0x65cd0: r2 = Null
    //     0x65cd0: mov             x2, NULL
    // 0x65cd4: r1 = Null
    //     0x65cd4: mov             x1, NULL
    // 0x65cd8: cmp             x0, NULL
    // 0x65cdc: b.eq            #0x65d04
    // 0x65ce0: tbz             w0, #0, #0x65d04
    // 0x65ce4: r3 = LoadClassIdInstr(r0)
    //     0x65ce4: ldur            x3, [x0, #-1]
    //     0x65ce8: ubfx            x3, x3, #0xc, #0x14
    // 0x65cec: r17 = 4583
    //     0x65cec: movz            x17, #0x11e7
    // 0x65cf0: cmp             x3, x17
    // 0x65cf4: b.eq            #0x65d0c
    // 0x65cf8: r17 = 5128
    //     0x65cf8: movz            x17, #0x1408
    // 0x65cfc: cmp             x3, x17
    // 0x65d00: b.eq            #0x65d0c
    // 0x65d04: r0 = false
    //     0x65d04: add             x0, NULL, #0x30  ; false
    // 0x65d08: b               #0x65d10
    // 0x65d0c: r0 = true
    //     0x65d0c: add             x0, NULL, #0x20  ; true
    // 0x65d10: tbnz            w0, #4, #0x65d80
    // 0x65d14: ldur            x3, [fp, #-8]
    // 0x65d18: ldur            x2, [fp, #-0x10]
    // 0x65d1c: LoadField: r4 = r3->field_2f
    //     0x65d1c: ldur            x4, [x3, #0x2f]
    // 0x65d20: stur            x4, [fp, #-0x18]
    // 0x65d24: r0 = LoadClassIdInstr(r2)
    //     0x65d24: ldur            x0, [x2, #-1]
    //     0x65d28: ubfx            x0, x0, #0xc, #0x14
    // 0x65d2c: mov             x1, x2
    // 0x65d30: mov             lr, x0
    // 0x65d34: ldr             lr, [x21, lr, lsl #3]
    // 0x65d38: blr             lr
    // 0x65d3c: mov             x2, x0
    // 0x65d40: adds            x0, x2, x2
    // 0x65d44: b.vc            #0x65d50
    // 0x65d48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x65d48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x65d4c: StoreField: r0->field_7 = r2
    //     0x65d4c: stur            x2, [x0, #7]
    // 0x65d50: ldur            x1, [fp, #-0x18]
    // 0x65d54: mov             x2, x0
    // 0x65d58: r0 = _getValueOrData()
    //     0x65d58: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x65d5c: mov             x1, x0
    // 0x65d60: ldur            x0, [fp, #-0x18]
    // 0x65d64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x65d64: ldur            x2, [x0, #0x17]
    // 0x65d68: cmp             x2, x1
    // 0x65d6c: b.ne            #0x65d78
    // 0x65d70: r0 = Null
    //     0x65d70: mov             x0, NULL
    // 0x65d74: b               #0x65d84
    // 0x65d78: mov             x0, x1
    // 0x65d7c: b               #0x65d84
    // 0x65d80: r0 = Null
    //     0x65d80: mov             x0, NULL
    // 0x65d84: mov             x3, x0
    // 0x65d88: stur            x3, [fp, #-0x18]
    // 0x65d8c: cmp             x3, NULL
    // 0x65d90: b.ne            #0x65e24
    // 0x65d94: ldur            x0, [fp, #-0x10]
    // 0x65d98: r2 = Null
    //     0x65d98: mov             x2, NULL
    // 0x65d9c: r1 = Null
    //     0x65d9c: mov             x1, NULL
    // 0x65da0: cmp             x0, NULL
    // 0x65da4: b.eq            #0x65dcc
    // 0x65da8: tbz             w0, #0, #0x65dcc
    // 0x65dac: r3 = LoadClassIdInstr(r0)
    //     0x65dac: ldur            x3, [x0, #-1]
    //     0x65db0: ubfx            x3, x3, #0xc, #0x14
    // 0x65db4: r17 = 4609
    //     0x65db4: movz            x17, #0x1201
    // 0x65db8: cmp             x3, x17
    // 0x65dbc: b.eq            #0x65dd4
    // 0x65dc0: r17 = 5146
    //     0x65dc0: movz            x17, #0x141a
    // 0x65dc4: cmp             x3, x17
    // 0x65dc8: b.eq            #0x65dd4
    // 0x65dcc: r0 = false
    //     0x65dcc: add             x0, NULL, #0x30  ; false
    // 0x65dd0: b               #0x65dd8
    // 0x65dd4: r0 = true
    //     0x65dd4: add             x0, NULL, #0x20  ; true
    // 0x65dd8: tbz             w0, #4, #0x65e24
    // 0x65ddc: ldur            x0, [fp, #-0x10]
    // 0x65de0: r2 = Null
    //     0x65de0: mov             x2, NULL
    // 0x65de4: r1 = Null
    //     0x65de4: mov             x1, NULL
    // 0x65de8: cmp             x0, NULL
    // 0x65dec: b.eq            #0x65e14
    // 0x65df0: tbz             w0, #0, #0x65e14
    // 0x65df4: r3 = LoadClassIdInstr(r0)
    //     0x65df4: ldur            x3, [x0, #-1]
    //     0x65df8: ubfx            x3, x3, #0xc, #0x14
    // 0x65dfc: r17 = 4607
    //     0x65dfc: movz            x17, #0x11ff
    // 0x65e00: cmp             x3, x17
    // 0x65e04: b.eq            #0x65e1c
    // 0x65e08: r17 = 5144
    //     0x65e08: movz            x17, #0x1418
    // 0x65e0c: cmp             x3, x17
    // 0x65e10: b.eq            #0x65e1c
    // 0x65e14: r0 = false
    //     0x65e14: add             x0, NULL, #0x30  ; false
    // 0x65e18: b               #0x65e20
    // 0x65e1c: r0 = true
    //     0x65e1c: add             x0, NULL, #0x20  ; true
    // 0x65e20: tbnz            w0, #4, #0x65e34
    // 0x65e24: ldur            x1, [fp, #-8]
    // 0x65e28: ldur            x2, [fp, #-0x10]
    // 0x65e2c: ldur            x3, [fp, #-0x18]
    // 0x65e30: r0 = dispatchEvent()
    //     0x65e30: bl              #0x65e84  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::dispatchEvent
    // 0x65e34: r0 = Null
    //     0x65e34: mov             x0, NULL
    // 0x65e38: LeaveFrame
    //     0x65e38: mov             SP, fp
    //     0x65e3c: ldp             fp, lr, [SP], #0x10
    // 0x65e40: ret
    //     0x65e40: ret             
    // 0x65e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65e48: b               #0x658e0
  }
  [closure] void _handlePointerEventImmediately(dynamic, PointerEvent) {
    // ** addr: 0x65e4c, size: 0x38
    // 0x65e4c: EnterFrame
    //     0x65e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x65e50: mov             fp, SP
    // 0x65e54: ldr             x0, [fp, #0x18]
    // 0x65e58: LoadField: r1 = r0->field_27
    //     0x65e58: ldur            x1, [x0, #0x27]
    // 0x65e5c: CheckStackOverflow
    //     0x65e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65e60: cmp             SP, x16
    //     0x65e64: b.ls            #0x65e7c
    // 0x65e68: ldr             x2, [fp, #0x10]
    // 0x65e6c: r0 = _handlePointerEventImmediately()
    //     0x65e6c: bl              #0x658b8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_handlePointerEventImmediately
    // 0x65e70: LeaveFrame
    //     0x65e70: mov             SP, fp
    //     0x65e74: ldp             fp, lr, [SP], #0x10
    // 0x65e78: ret
    //     0x65e78: ret             
    // 0x65e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65e80: b               #0x65e68
  }
  _ dispatchEvent(/* No info */) {
    // ** addr: 0x65f50, size: 0x340
    // 0x65f50: EnterFrame
    //     0x65f50: stp             fp, lr, [SP, #-0x10]!
    //     0x65f54: mov             fp, SP
    // 0x65f58: AllocStack(0xc0)
    //     0x65f58: sub             SP, SP, #0xc0
    // 0x65f5c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */, dynamic _ /* r3 => r3, fp-0x80 */)
    //     0x65f5c: stur            x1, [fp, #-0x70]
    //     0x65f60: stur            x2, [fp, #-0x78]
    //     0x65f64: stur            x3, [fp, #-0x80]
    // 0x65f68: CheckStackOverflow
    //     0x65f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65f6c: cmp             SP, x16
    //     0x65f70: b.ls            #0x6627c
    // 0x65f74: r1 = 1
    //     0x65f74: movz            x1, #0x1
    // 0x65f78: r0 = AllocateContext()
    //     0x65f78: bl              #0x136de9c  ; AllocateContextStub
    // 0x65f7c: ldur            x2, [fp, #-0x78]
    // 0x65f80: stur            x0, [fp, #-0x88]
    // 0x65f84: ArrayStore: r0[0] = r2  ; List_8
    //     0x65f84: stur            x2, [x0, #0x17]
    // 0x65f88: ldur            x1, [fp, #-0x80]
    // 0x65f8c: cmp             x1, NULL
    // 0x65f90: b.ne            #0x66030
    // 0x65f94: ldur            x3, [fp, #-0x70]
    // 0x65f98: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x65f98: ldur            x1, [x3, #0x17]
    // 0x65f9c: r0 = route()
    //     0x65f9c: bl              #0x6629c  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::route
    // 0x65fa0: b               #0x66020
    // 0x65fa4: sub             SP, fp, #0xc0
    // 0x65fa8: mov             x2, x0
    // 0x65fac: stur            x0, [fp, #-0x70]
    // 0x65fb0: mov             x0, x1
    // 0x65fb4: stur            x1, [fp, #-0x78]
    // 0x65fb8: r1 = <List<Object>>
    //     0x65fb8: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x65fbc: r0 = ErrorDescription()
    //     0x65fbc: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x65fc0: mov             x1, x0
    // 0x65fc4: r2 = "while dispatching a non-hit-tested pointer event"
    //     0x65fc4: ldr             x2, [PP, #0x3ef0]  ; [pp+0x3ef0] "while dispatching a non-hit-tested pointer event"
    // 0x65fc8: r3 = Instance_DiagnosticLevel
    //     0x65fc8: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x65fcc: stur            x0, [fp, #-0x90]
    // 0x65fd0: r0 = _ErrorDiagnostic()
    //     0x65fd0: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x65fd4: r0 = FlutterErrorDetailsForPointerEventDispatcher()
    //     0x65fd4: bl              #0x66290  ; AllocateFlutterErrorDetailsForPointerEventDispatcherStub -> FlutterErrorDetailsForPointerEventDispatcher (size=0x38)
    // 0x65fd8: mov             x3, x0
    // 0x65fdc: ldur            x0, [fp, #-0x70]
    // 0x65fe0: stur            x3, [fp, #-0x98]
    // 0x65fe4: StoreField: r3->field_7 = r0
    //     0x65fe4: stur            x0, [x3, #7]
    // 0x65fe8: ldur            x0, [fp, #-0x78]
    // 0x65fec: StoreField: r3->field_f = r0
    //     0x65fec: stur            x0, [x3, #0xf]
    // 0x65ff0: r0 = "gesture library"
    //     0x65ff0: ldr             x0, [PP, #0x3ef8]  ; [pp+0x3ef8] "gesture library"
    // 0x65ff4: ArrayStore: r3[0] = r0  ; List_8
    //     0x65ff4: stur            x0, [x3, #0x17]
    // 0x65ff8: ldur            x0, [fp, #-0x90]
    // 0x65ffc: StoreField: r3->field_1f = r0
    //     0x65ffc: stur            x0, [x3, #0x1f]
    // 0x66000: ldur            x2, [fp, #-0x88]
    // 0x66004: r1 = Function '<anonymous closure>':.
    //     0x66004: ldr             x1, [PP, #0x3f00]  ; [pp+0x3f00] AnonymousClosure: (0x6670c), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::dispatchEvent (0x65f50)
    // 0x66008: r0 = AllocateClosure()
    //     0x66008: bl              #0x136e268  ; AllocateClosureStub
    // 0x6600c: ldur            x1, [fp, #-0x98]
    // 0x66010: StoreField: r1->field_27 = r0
    //     0x66010: stur            x0, [x1, #0x27]
    // 0x66014: r2 = false
    //     0x66014: add             x2, NULL, #0x30  ; false
    // 0x66018: StoreField: r1->field_2f = r2
    //     0x66018: stur            x2, [x1, #0x2f]
    // 0x6601c: r0 = reportError()
    //     0x6601c: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x66020: r0 = Null
    //     0x66020: mov             x0, NULL
    // 0x66024: LeaveFrame
    //     0x66024: mov             SP, fp
    //     0x66028: ldp             fp, lr, [SP], #0x10
    // 0x6602c: ret
    //     0x6602c: ret             
    // 0x66030: r0 = "gesture library"
    //     0x66030: ldr             x0, [PP, #0x3ef8]  ; [pp+0x3ef8] "gesture library"
    // 0x66034: r2 = false
    //     0x66034: add             x2, NULL, #0x30  ; false
    // 0x66038: LoadField: r3 = r1->field_7
    //     0x66038: ldur            x3, [x1, #7]
    // 0x6603c: stur            x3, [fp, #-0x70]
    // 0x66040: r1 = <HitTestEntry<HitTestTarget>>
    //     0x66040: ldr             x1, [PP, #0x2b98]  ; [pp+0x2b98] TypeArguments: <HitTestEntry<HitTestTarget>>
    // 0x66044: r0 = ListIterator()
    //     0x66044: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x66048: mov             x3, x0
    // 0x6604c: ldur            x2, [fp, #-0x70]
    // 0x66050: stur            x3, [fp, #-0x98]
    // 0x66054: StoreField: r3->field_f = r2
    //     0x66054: stur            x2, [x3, #0xf]
    // 0x66058: LoadField: r0 = r2->field_f
    //     0x66058: ldur            x0, [x2, #0xf]
    // 0x6605c: asr             x4, x0, #1
    // 0x66060: stur            x4, [fp, #-0xa0]
    // 0x66064: ArrayStore: r3[0] = r4  ; List_8
    //     0x66064: stur            x4, [x3, #0x17]
    // 0x66068: StoreField: r3->field_1f = rZR
    //     0x66068: stur            xzr, [x3, #0x1f]
    // 0x6606c: r7 = Null
    //     0x6606c: mov             x7, NULL
    // 0x66070: r6 = Null
    //     0x66070: mov             x6, NULL
    // 0x66074: ldur            x5, [fp, #-0x88]
    // 0x66078: stur            x7, [fp, #-0x80]
    // 0x6607c: stur            x6, [fp, #-0x90]
    // 0x66080: CheckStackOverflow
    //     0x66080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66084: cmp             SP, x16
    //     0x66088: b.ls            #0x66284
    // 0x6608c: LoadField: r0 = r2->field_f
    //     0x6608c: ldur            x0, [x2, #0xf]
    // 0x66090: asr             x1, x0, #1
    // 0x66094: cmp             x4, x1
    // 0x66098: b.ne            #0x6625c
    // 0x6609c: LoadField: r8 = r3->field_1f
    //     0x6609c: ldur            x8, [x3, #0x1f]
    // 0x660a0: cmp             x8, x1
    // 0x660a4: b.ge            #0x66244
    // 0x660a8: mov             x0, x1
    // 0x660ac: mov             x1, x8
    // 0x660b0: cmp             x1, x0
    // 0x660b4: b.hs            #0x6628c
    // 0x660b8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x660b8: ldur            x0, [x2, #0x17]
    // 0x660bc: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0x660bc: add             x16, x0, x8, lsl #3
    //     0x660c0: ldur            x1, [x16, #0x17]
    // 0x660c4: mov             x0, x1
    // 0x660c8: stur            x1, [fp, #-0x78]
    // 0x660cc: stur            x0, [x3, #0x27]
    // 0x660d0: ldurb           w16, [x3, #-1]
    // 0x660d4: ldurb           w17, [x0, #-1]
    // 0x660d8: and             x16, x17, x16, lsr #2
    // 0x660dc: tst             x16, HEAP, lsr #32
    // 0x660e0: b.eq            #0x660e8
    // 0x660e4: r0 = WriteBarrierWrappers()
    //     0x660e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x660e8: add             x0, x8, #1
    // 0x660ec: StoreField: r3->field_1f = r0
    //     0x660ec: stur            x0, [x3, #0x1f]
    // 0x660f0: r1 = 1
    //     0x660f0: movz            x1, #0x1
    // 0x660f4: r0 = AllocateContext()
    //     0x660f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x660f8: mov             x4, x0
    // 0x660fc: ldur            x3, [fp, #-0x88]
    // 0x66100: stur            x4, [fp, #-0xb0]
    // 0x66104: StoreField: r4->field_f = r3
    //     0x66104: stur            x3, [x4, #0xf]
    // 0x66108: ldur            x5, [fp, #-0x78]
    // 0x6610c: ArrayStore: r4[0] = r5  ; List_8
    //     0x6610c: stur            x5, [x4, #0x17]
    // 0x66110: LoadField: r6 = r5->field_f
    //     0x66110: ldur            x6, [x5, #0xf]
    // 0x66114: stur            x6, [fp, #-0xa8]
    // 0x66118: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x66118: ldur            x1, [x3, #0x17]
    // 0x6611c: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x6611c: ldur            x2, [x5, #0x17]
    // 0x66120: r0 = LoadClassIdInstr(r1)
    //     0x66120: ldur            x0, [x1, #-1]
    //     0x66124: ubfx            x0, x0, #0xc, #0x14
    // 0x66128: r0 = GDT[cid_x0 + 0x311dc]()
    //     0x66128: movz            x17, #0x11dc
    //     0x6612c: movk            x17, #0x3, lsl #16
    //     0x66130: add             lr, x0, x17
    //     0x66134: ldr             lr, [x21, lr, lsl #3]
    //     0x66138: blr             lr
    // 0x6613c: ldur            x1, [fp, #-0xa8]
    // 0x66140: r2 = LoadClassIdInstr(r1)
    //     0x66140: ldur            x2, [x1, #-1]
    //     0x66144: ubfx            x2, x2, #0xc, #0x14
    // 0x66148: mov             x16, x0
    // 0x6614c: mov             x0, x2
    // 0x66150: mov             x2, x16
    // 0x66154: ldur            x3, [fp, #-0x78]
    // 0x66158: r0 = GDT[cid_x0 + 0x2bfda]()
    //     0x66158: movz            x17, #0xbfda
    //     0x6615c: movk            x17, #0x2, lsl #16
    //     0x66160: add             lr, x0, x17
    //     0x66164: ldr             lr, [x21, lr, lsl #3]
    //     0x66168: blr             lr
    // 0x6616c: ldur            x7, [fp, #-0x80]
    // 0x66170: ldur            x6, [fp, #-0x90]
    // 0x66174: b               #0x66234
    // 0x66178: sub             SP, fp, #0xc0
    // 0x6617c: mov             x2, x0
    // 0x66180: stur            x0, [fp, #-0x78]
    // 0x66184: mov             x0, x1
    // 0x66188: stur            x1, [fp, #-0x80]
    // 0x6618c: r1 = <List<Object>>
    //     0x6618c: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x66190: r0 = ErrorDescription()
    //     0x66190: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x66194: mov             x1, x0
    // 0x66198: r2 = "while dispatching a pointer event"
    //     0x66198: ldr             x2, [PP, #0x3f08]  ; [pp+0x3f08] "while dispatching a pointer event"
    // 0x6619c: r3 = Instance_DiagnosticLevel
    //     0x6619c: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x661a0: stur            x0, [fp, #-0x90]
    // 0x661a4: r0 = _ErrorDiagnostic()
    //     0x661a4: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x661a8: r0 = FlutterErrorDetailsForPointerEventDispatcher()
    //     0x661a8: bl              #0x66290  ; AllocateFlutterErrorDetailsForPointerEventDispatcherStub -> FlutterErrorDetailsForPointerEventDispatcher (size=0x38)
    // 0x661ac: mov             x3, x0
    // 0x661b0: ldur            x0, [fp, #-0x78]
    // 0x661b4: stur            x3, [fp, #-0xa8]
    // 0x661b8: StoreField: r3->field_7 = r0
    //     0x661b8: stur            x0, [x3, #7]
    // 0x661bc: ldur            x4, [fp, #-0x80]
    // 0x661c0: StoreField: r3->field_f = r4
    //     0x661c0: stur            x4, [x3, #0xf]
    // 0x661c4: r5 = "gesture library"
    //     0x661c4: ldr             x5, [PP, #0x3ef8]  ; [pp+0x3ef8] "gesture library"
    // 0x661c8: ArrayStore: r3[0] = r5  ; List_8
    //     0x661c8: stur            x5, [x3, #0x17]
    // 0x661cc: ldur            x1, [fp, #-0x90]
    // 0x661d0: StoreField: r3->field_1f = r1
    //     0x661d0: stur            x1, [x3, #0x1f]
    // 0x661d4: ldur            x2, [fp, #-0xb0]
    // 0x661d8: r1 = Function '<anonymous closure>':.
    //     0x661d8: ldr             x1, [PP, #0x3f10]  ; [pp+0x3f10] AnonymousClosure: (0x66620), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::dispatchEvent (0x65f50)
    // 0x661dc: r0 = AllocateClosure()
    //     0x661dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x661e0: mov             x1, x0
    // 0x661e4: ldur            x0, [fp, #-0xa8]
    // 0x661e8: StoreField: r0->field_27 = r1
    //     0x661e8: stur            x1, [x0, #0x27]
    // 0x661ec: r1 = false
    //     0x661ec: add             x1, NULL, #0x30  ; false
    // 0x661f0: StoreField: r0->field_2f = r1
    //     0x661f0: stur            x1, [x0, #0x2f]
    // 0x661f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x661f8: ldr             x0, [x0, #0xd10]
    // 0x661fc: r16 = Sentinel
    //     0x661fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66200: cmp             x0, x16
    // 0x66204: b.ne            #0x66210
    // 0x66208: r2 = onError
    //     0x66208: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x6620c: r0 = InitLateStaticField()
    //     0x6620c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x66210: cmp             x0, NULL
    // 0x66214: b.eq            #0x6622c
    // 0x66218: ldur            x16, [fp, #-0xa8]
    // 0x6621c: stp             x16, x0, [SP]
    // 0x66220: ClosureCall
    //     0x66220: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x66224: ldur            x2, [x0, #0x37]
    //     0x66228: blr             x2
    // 0x6622c: ldur            x7, [fp, #-0x80]
    // 0x66230: ldur            x6, [fp, #-0x78]
    // 0x66234: ldur            x2, [fp, #-0x70]
    // 0x66238: ldur            x3, [fp, #-0x98]
    // 0x6623c: ldur            x4, [fp, #-0xa0]
    // 0x66240: b               #0x66074
    // 0x66244: mov             x0, x3
    // 0x66248: StoreField: r0->field_27 = rNULL
    //     0x66248: stur            NULL, [x0, #0x27]
    // 0x6624c: r0 = Null
    //     0x6624c: mov             x0, NULL
    // 0x66250: LeaveFrame
    //     0x66250: mov             SP, fp
    //     0x66254: ldp             fp, lr, [SP], #0x10
    // 0x66258: ret
    //     0x66258: ret             
    // 0x6625c: mov             x0, x2
    // 0x66260: r0 = ConcurrentModificationError()
    //     0x66260: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x66264: mov             x1, x0
    // 0x66268: ldur            x0, [fp, #-0x70]
    // 0x6626c: StoreField: r1->field_f = r0
    //     0x6626c: stur            x0, [x1, #0xf]
    // 0x66270: mov             x0, x1
    // 0x66274: r0 = Throw()
    //     0x66274: bl              #0x136d1ac  ; ThrowStub
    // 0x66278: brk             #0
    // 0x6627c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6627c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66280: b               #0x65f74
    // 0x66284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66288: b               #0x6608c
    // 0x6628c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6628c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x66620, size: 0xec
    // 0x66620: EnterFrame
    //     0x66620: stp             fp, lr, [SP, #-0x10]!
    //     0x66624: mov             fp, SP
    // 0x66628: AllocStack(0x18)
    //     0x66628: sub             SP, SP, #0x18
    // 0x6662c: ldr             x0, [fp, #0x10]
    // 0x66630: LoadField: r2 = r0->field_27
    //     0x66630: ldur            x2, [x0, #0x27]
    // 0x66634: stur            x2, [fp, #-0x10]
    // 0x66638: LoadField: r0 = r2->field_f
    //     0x66638: ldur            x0, [x2, #0xf]
    // 0x6663c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6663c: ldur            x3, [x0, #0x17]
    // 0x66640: stur            x3, [fp, #-8]
    // 0x66644: r1 = <PointerEvent>
    //     0x66644: ldr             x1, [PP, #0x1818]  ; [pp+0x1818] TypeArguments: <PointerEvent>
    // 0x66648: r0 = DiagnosticsProperty()
    //     0x66648: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x6664c: mov             x2, x0
    // 0x66650: r0 = Instance__NoDefaultValue
    //     0x66650: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x66654: stur            x2, [fp, #-0x18]
    // 0x66658: StoreField: r2->field_3f = r0
    //     0x66658: stur            x0, [x2, #0x3f]
    // 0x6665c: r3 = false
    //     0x6665c: add             x3, NULL, #0x30  ; false
    // 0x66660: StoreField: r2->field_1f = r3
    //     0x66660: stur            x3, [x2, #0x1f]
    // 0x66664: r4 = true
    //     0x66664: add             x4, NULL, #0x20  ; true
    // 0x66668: StoreField: r2->field_2f = r4
    //     0x66668: stur            x4, [x2, #0x2f]
    // 0x6666c: ldur            x1, [fp, #-8]
    // 0x66670: StoreField: r2->field_27 = r1
    //     0x66670: stur            x1, [x2, #0x27]
    // 0x66674: r5 = Instance_DiagnosticLevel
    //     0x66674: ldr             x5, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x66678: StoreField: r2->field_47 = r5
    //     0x66678: stur            x5, [x2, #0x47]
    // 0x6667c: ldur            x1, [fp, #-0x10]
    // 0x66680: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x66680: ldur            x6, [x1, #0x17]
    // 0x66684: LoadField: r7 = r6->field_f
    //     0x66684: ldur            x7, [x6, #0xf]
    // 0x66688: stur            x7, [fp, #-8]
    // 0x6668c: r1 = <HitTestTarget>
    //     0x6668c: ldr             x1, [PP, #0x2b90]  ; [pp+0x2b90] TypeArguments: <HitTestTarget>
    // 0x66690: r0 = DiagnosticsProperty()
    //     0x66690: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x66694: mov             x3, x0
    // 0x66698: r0 = Instance__NoDefaultValue
    //     0x66698: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x6669c: stur            x3, [fp, #-0x10]
    // 0x666a0: StoreField: r3->field_3f = r0
    //     0x666a0: stur            x0, [x3, #0x3f]
    // 0x666a4: r0 = false
    //     0x666a4: add             x0, NULL, #0x30  ; false
    // 0x666a8: StoreField: r3->field_1f = r0
    //     0x666a8: stur            x0, [x3, #0x1f]
    // 0x666ac: r0 = true
    //     0x666ac: add             x0, NULL, #0x20  ; true
    // 0x666b0: StoreField: r3->field_2f = r0
    //     0x666b0: stur            x0, [x3, #0x2f]
    // 0x666b4: ldur            x0, [fp, #-8]
    // 0x666b8: StoreField: r3->field_27 = r0
    //     0x666b8: stur            x0, [x3, #0x27]
    // 0x666bc: r0 = Instance_DiagnosticLevel
    //     0x666bc: ldr             x0, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x666c0: StoreField: r3->field_47 = r0
    //     0x666c0: stur            x0, [x3, #0x47]
    // 0x666c4: r1 = Null
    //     0x666c4: mov             x1, NULL
    // 0x666c8: r2 = 4
    //     0x666c8: movz            x2, #0x4
    // 0x666cc: r0 = AllocateArray()
    //     0x666cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x666d0: mov             x2, x0
    // 0x666d4: ldur            x0, [fp, #-0x18]
    // 0x666d8: stur            x2, [fp, #-8]
    // 0x666dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x666dc: stur            x0, [x2, #0x17]
    // 0x666e0: ldur            x0, [fp, #-0x10]
    // 0x666e4: StoreField: r2->field_1f = r0
    //     0x666e4: stur            x0, [x2, #0x1f]
    // 0x666e8: r1 = <DiagnosticsNode>
    //     0x666e8: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x666ec: r0 = AllocateGrowableArray()
    //     0x666ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x666f0: ldur            x1, [fp, #-8]
    // 0x666f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x666f4: stur            x1, [x0, #0x17]
    // 0x666f8: r1 = 4
    //     0x666f8: movz            x1, #0x4
    // 0x666fc: StoreField: r0->field_f = r1
    //     0x666fc: stur            x1, [x0, #0xf]
    // 0x66700: LeaveFrame
    //     0x66700: mov             SP, fp
    //     0x66704: ldp             fp, lr, [SP], #0x10
    // 0x66708: ret
    //     0x66708: ret             
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x6670c, size: 0x94
    // 0x6670c: EnterFrame
    //     0x6670c: stp             fp, lr, [SP, #-0x10]!
    //     0x66710: mov             fp, SP
    // 0x66714: AllocStack(0x10)
    //     0x66714: sub             SP, SP, #0x10
    // 0x66718: ldr             x0, [fp, #0x10]
    // 0x6671c: LoadField: r1 = r0->field_27
    //     0x6671c: ldur            x1, [x0, #0x27]
    // 0x66720: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x66720: ldur            x0, [x1, #0x17]
    // 0x66724: stur            x0, [fp, #-8]
    // 0x66728: r1 = <PointerEvent>
    //     0x66728: ldr             x1, [PP, #0x1818]  ; [pp+0x1818] TypeArguments: <PointerEvent>
    // 0x6672c: r0 = DiagnosticsProperty()
    //     0x6672c: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x66730: mov             x3, x0
    // 0x66734: r0 = Instance__NoDefaultValue
    //     0x66734: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x66738: stur            x3, [fp, #-0x10]
    // 0x6673c: StoreField: r3->field_3f = r0
    //     0x6673c: stur            x0, [x3, #0x3f]
    // 0x66740: r0 = false
    //     0x66740: add             x0, NULL, #0x30  ; false
    // 0x66744: StoreField: r3->field_1f = r0
    //     0x66744: stur            x0, [x3, #0x1f]
    // 0x66748: r0 = true
    //     0x66748: add             x0, NULL, #0x20  ; true
    // 0x6674c: StoreField: r3->field_2f = r0
    //     0x6674c: stur            x0, [x3, #0x2f]
    // 0x66750: ldur            x0, [fp, #-8]
    // 0x66754: StoreField: r3->field_27 = r0
    //     0x66754: stur            x0, [x3, #0x27]
    // 0x66758: r0 = Instance_DiagnosticLevel
    //     0x66758: ldr             x0, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x6675c: StoreField: r3->field_47 = r0
    //     0x6675c: stur            x0, [x3, #0x47]
    // 0x66760: r1 = Null
    //     0x66760: mov             x1, NULL
    // 0x66764: r2 = 2
    //     0x66764: movz            x2, #0x2
    // 0x66768: r0 = AllocateArray()
    //     0x66768: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6676c: mov             x2, x0
    // 0x66770: ldur            x0, [fp, #-0x10]
    // 0x66774: stur            x2, [fp, #-8]
    // 0x66778: ArrayStore: r2[0] = r0  ; List_8
    //     0x66778: stur            x0, [x2, #0x17]
    // 0x6677c: r1 = <DiagnosticsNode>
    //     0x6677c: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x66780: r0 = AllocateGrowableArray()
    //     0x66780: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x66784: ldur            x1, [fp, #-8]
    // 0x66788: ArrayStore: r0[0] = r1  ; List_8
    //     0x66788: stur            x1, [x0, #0x17]
    // 0x6678c: r1 = 2
    //     0x6678c: movz            x1, #0x2
    // 0x66790: StoreField: r0->field_f = r1
    //     0x66790: stur            x1, [x0, #0xf]
    // 0x66794: LeaveFrame
    //     0x66794: mov             SP, fp
    //     0x66798: ldp             fp, lr, [SP], #0x10
    // 0x6679c: ret
    //     0x6679c: ret             
  }
  _ hitTestInView(/* No info */) {
    // ** addr: 0x687e4, size: 0x60
    // 0x687e4: EnterFrame
    //     0x687e4: stp             fp, lr, [SP, #-0x10]!
    //     0x687e8: mov             fp, SP
    // 0x687ec: AllocStack(0x10)
    //     0x687ec: sub             SP, SP, #0x10
    // 0x687f0: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x687f0: mov             x0, x2
    //     0x687f4: stur            x2, [fp, #-0x10]
    //     0x687f8: mov             x2, x1
    //     0x687fc: stur            x1, [fp, #-8]
    // 0x68800: CheckStackOverflow
    //     0x68800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68804: cmp             SP, x16
    //     0x68808: b.ls            #0x6883c
    // 0x6880c: r1 = <HitTestTarget>
    //     0x6880c: ldr             x1, [PP, #0x2b90]  ; [pp+0x2b90] TypeArguments: <HitTestTarget>
    // 0x68810: r0 = HitTestEntry()
    //     0x68810: bl              #0x68b20  ; AllocateHitTestEntryStub -> HitTestEntry<X0 bound HitTestTarget> (size=0x20)
    // 0x68814: mov             x1, x0
    // 0x68818: ldur            x0, [fp, #-8]
    // 0x6881c: StoreField: r1->field_f = r0
    //     0x6881c: stur            x0, [x1, #0xf]
    // 0x68820: mov             x2, x1
    // 0x68824: ldur            x1, [fp, #-0x10]
    // 0x68828: r0 = add()
    //     0x68828: bl              #0x68844  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x6882c: r0 = Null
    //     0x6882c: mov             x0, NULL
    // 0x68830: LeaveFrame
    //     0x68830: mov             SP, fp
    //     0x68834: ldp             fp, lr, [SP], #0x10
    // 0x68838: ret
    //     0x68838: ret             
    // 0x6883c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6883c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68840: b               #0x6880c
  }
  _Resampler _resampler(_WidgetsFlutterBinding&BindingBase&GestureBinding) {
    // ** addr: 0x68e88, size: 0xd4
    // 0x68e88: EnterFrame
    //     0x68e88: stp             fp, lr, [SP, #-0x10]!
    //     0x68e8c: mov             fp, SP
    // 0x68e90: AllocStack(0x28)
    //     0x68e90: sub             SP, SP, #0x28
    // 0x68e94: CheckStackOverflow
    //     0x68e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e98: cmp             SP, x16
    //     0x68e9c: b.ls            #0x68f54
    // 0x68ea0: ldr             x1, [fp, #0x10]
    // 0x68ea4: r0 = 60
    //     0x68ea4: movz            x0, #0x3c
    // 0x68ea8: tbz             w1, #0, #0x68eb4
    // 0x68eac: r0 = LoadClassIdInstr(r1)
    //     0x68eac: ldur            x0, [x1, #-1]
    //     0x68eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x68eb4: str             x1, [SP]
    // 0x68eb8: r0 = GDT[cid_x0 + -0xff1]()
    //     0x68eb8: sub             lr, x0, #0xff1
    //     0x68ebc: ldr             lr, [x21, lr, lsl #3]
    //     0x68ec0: blr             lr
    // 0x68ec4: mov             x1, x0
    // 0x68ec8: ldr             x0, [fp, #0x10]
    // 0x68ecc: stur            x1, [fp, #-8]
    // 0x68ed0: r2 = 60
    //     0x68ed0: movz            x2, #0x3c
    // 0x68ed4: tbz             w0, #0, #0x68ee0
    // 0x68ed8: r2 = LoadClassIdInstr(r0)
    //     0x68ed8: ldur            x2, [x0, #-1]
    //     0x68edc: ubfx            x2, x2, #0xc, #0x14
    // 0x68ee0: str             x0, [SP]
    // 0x68ee4: mov             x0, x2
    // 0x68ee8: r0 = GDT[cid_x0 + -0xfed]()
    //     0x68ee8: sub             lr, x0, #0xfed
    //     0x68eec: ldr             lr, [x21, lr, lsl #3]
    //     0x68ef0: blr             lr
    // 0x68ef4: r16 = <int, PointerEventResampler>
    //     0x68ef4: ldr             x16, [PP, #0x3ee8]  ; [pp+0x3ee8] TypeArguments: <int, PointerEventResampler>
    // 0x68ef8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x68efc: stp             lr, x16, [SP]
    // 0x68f00: r0 = Map._fromLiteral()
    //     0x68f00: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x68f04: stur            x0, [fp, #-0x10]
    // 0x68f08: r0 = _Resampler()
    //     0x68f08: bl              #0x68f5c  ; Allocate_ResamplerStub -> _Resampler (size=0x20)
    // 0x68f0c: mov             x1, x0
    // 0x68f10: ldur            x0, [fp, #-0x10]
    // 0x68f14: stur            x1, [fp, #-0x18]
    // 0x68f18: StoreField: r1->field_7 = r0
    //     0x68f18: stur            x0, [x1, #7]
    // 0x68f1c: ldr             x0, [THR, #0x78]  ; THR::
    // 0x68f20: add             x17, x0, #0x10
    // 0x68f24: ldar            x0, [x17]
    // 0x68f28: r16 = Sentinel
    //     0x68f28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68f2c: cmp             x0, x16
    // 0x68f30: b.ne            #0x68f3c
    // 0x68f34: r2 = _frequency
    //     0x68f34: ldr             x2, [PP, #0x12f8]  ; [pp+0x12f8] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x68f38: r0 = InitSharedLateStaticField()
    //     0x68f38: bl              #0x136cf1c  ; InitSharedLateStaticFieldStub
    // 0x68f3c: ldur            x1, [fp, #-8]
    // 0x68f40: ldur            x0, [fp, #-0x18]
    // 0x68f44: StoreField: r0->field_f = r1
    //     0x68f44: stur            x1, [x0, #0xf]
    // 0x68f48: LeaveFrame
    //     0x68f48: mov             SP, fp
    //     0x68f4c: ldp             fp, lr, [SP], #0x10
    // 0x68f50: ret
    //     0x68f50: ret             
    // 0x68f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68f58: b               #0x68ea0
  }
  _ _WidgetsFlutterBinding&BindingBase&GestureBinding(/* No info */) {
    // ** addr: 0x194ae4, size: 0x15c
    // 0x194ae4: EnterFrame
    //     0x194ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x194ae8: mov             fp, SP
    // 0x194aec: AllocStack(0x20)
    //     0x194aec: sub             SP, SP, #0x20
    // 0x194af0: r2 = Sentinel
    //     0x194af0: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x194af4: r0 = false
    //     0x194af4: add             x0, NULL, #0x30  ; false
    // 0x194af8: mov             x3, x1
    // 0x194afc: stur            x1, [fp, #-8]
    // 0x194b00: CheckStackOverflow
    //     0x194b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x194b04: cmp             SP, x16
    //     0x194b08: b.ls            #0x194c38
    // 0x194b0c: StoreField: r3->field_37 = r2
    //     0x194b0c: stur            x2, [x3, #0x37]
    // 0x194b10: StoreField: r3->field_3f = r0
    //     0x194b10: stur            x0, [x3, #0x3f]
    // 0x194b14: r1 = <PointerEvent>
    //     0x194b14: ldr             x1, [PP, #0x1818]  ; [pp+0x1818] TypeArguments: <PointerEvent>
    // 0x194b18: r0 = ListQueue()
    //     0x194b18: bl              #0x30c50  ; AllocateListQueueStub -> ListQueue<X0> (size=0x30)
    // 0x194b1c: mov             x1, x0
    // 0x194b20: stur            x0, [fp, #-0x10]
    // 0x194b24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x194b24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x194b28: r0 = ListQueue()
    //     0x194b28: bl              #0x30ae8  ; [dart:collection] ListQueue::ListQueue
    // 0x194b2c: ldur            x0, [fp, #-0x10]
    // 0x194b30: ldur            x1, [fp, #-8]
    // 0x194b34: stur            x0, [x1, #0xf]
    // 0x194b38: ldurb           w16, [x1, #-1]
    // 0x194b3c: ldurb           w17, [x0, #-1]
    // 0x194b40: and             x16, x17, x16, lsr #2
    // 0x194b44: tst             x16, HEAP, lsr #32
    // 0x194b48: b.eq            #0x194b50
    // 0x194b4c: r0 = WriteBarrierWrappers()
    //     0x194b4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x194b50: r0 = PointerRouter()
    //     0x194b50: bl              #0x1ff774  ; AllocatePointerRouterStub -> PointerRouter (size=0x18)
    // 0x194b54: mov             x1, x0
    // 0x194b58: stur            x0, [fp, #-0x10]
    // 0x194b5c: r0 = PointerRouter()
    //     0x194b5c: bl              #0x1ff6e0  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::PointerRouter
    // 0x194b60: ldur            x0, [fp, #-0x10]
    // 0x194b64: ldur            x1, [fp, #-8]
    // 0x194b68: stur            x0, [x1, #0x17]
    // 0x194b6c: ldurb           w16, [x1, #-1]
    // 0x194b70: ldurb           w17, [x0, #-1]
    // 0x194b74: and             x16, x17, x16, lsr #2
    // 0x194b78: tst             x16, HEAP, lsr #32
    // 0x194b7c: b.eq            #0x194b84
    // 0x194b80: r0 = WriteBarrierWrappers()
    //     0x194b80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x194b84: r16 = <int, _GestureArena>
    //     0x194b84: ldr             x16, [PP, #0x1820]  ; [pp+0x1820] TypeArguments: <int, _GestureArena>
    // 0x194b88: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x194b8c: stp             lr, x16, [SP]
    // 0x194b90: r0 = Map._fromLiteral()
    //     0x194b90: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x194b94: stur            x0, [fp, #-0x10]
    // 0x194b98: r0 = GestureArenaManager()
    //     0x194b98: bl              #0x1ff6d4  ; AllocateGestureArenaManagerStub -> GestureArenaManager (size=0x10)
    // 0x194b9c: mov             x1, x0
    // 0x194ba0: ldur            x0, [fp, #-0x10]
    // 0x194ba4: StoreField: r1->field_7 = r0
    //     0x194ba4: stur            x0, [x1, #7]
    // 0x194ba8: mov             x0, x1
    // 0x194bac: ldur            x1, [fp, #-8]
    // 0x194bb0: stur            x0, [x1, #0x1f]
    // 0x194bb4: ldurb           w16, [x1, #-1]
    // 0x194bb8: ldurb           w17, [x0, #-1]
    // 0x194bbc: and             x16, x17, x16, lsr #2
    // 0x194bc0: tst             x16, HEAP, lsr #32
    // 0x194bc4: b.eq            #0x194bcc
    // 0x194bc8: r0 = WriteBarrierWrappers()
    //     0x194bc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x194bcc: r0 = PointerSignalResolver()
    //     0x194bcc: bl              #0x1ff6c8  ; AllocatePointerSignalResolverStub -> PointerSignalResolver (size=0x18)
    // 0x194bd0: ldur            x1, [fp, #-8]
    // 0x194bd4: stur            x0, [x1, #0x27]
    // 0x194bd8: ldurb           w16, [x1, #-1]
    // 0x194bdc: ldurb           w17, [x0, #-1]
    // 0x194be0: and             x16, x17, x16, lsr #2
    // 0x194be4: tst             x16, HEAP, lsr #32
    // 0x194be8: b.eq            #0x194bf0
    // 0x194bec: r0 = WriteBarrierWrappers()
    //     0x194bec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x194bf0: r16 = <int, HitTestResult>
    //     0x194bf0: ldr             x16, [PP, #0x1828]  ; [pp+0x1828] TypeArguments: <int, HitTestResult>
    // 0x194bf4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x194bf8: stp             lr, x16, [SP]
    // 0x194bfc: r0 = Map._fromLiteral()
    //     0x194bfc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x194c00: ldur            x1, [fp, #-8]
    // 0x194c04: stur            x0, [x1, #0x2f]
    // 0x194c08: ldurb           w16, [x1, #-1]
    // 0x194c0c: ldurb           w17, [x0, #-1]
    // 0x194c10: and             x16, x17, x16, lsr #2
    // 0x194c14: tst             x16, HEAP, lsr #32
    // 0x194c18: b.eq            #0x194c20
    // 0x194c1c: r0 = WriteBarrierWrappers()
    //     0x194c1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x194c20: StoreField: r1->field_7 = rZR
    //     0x194c20: stur            xzr, [x1, #7]
    // 0x194c24: r0 = initInstances()
    //     0x194c24: bl              #0x194c40  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::initInstances
    // 0x194c28: r0 = Null
    //     0x194c28: mov             x0, NULL
    // 0x194c2c: LeaveFrame
    //     0x194c2c: mov             SP, fp
    //     0x194c30: ldp             fp, lr, [SP], #0x10
    // 0x194c34: ret
    //     0x194c34: ret             
    // 0x194c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x194c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x194c3c: b               #0x194b0c
  }
  _ initInstances(/* No info */) {
    // ** addr: 0x1b0110, size: 0x78
    // 0x1b0110: EnterFrame
    //     0x1b0110: stp             fp, lr, [SP, #-0x10]!
    //     0x1b0114: mov             fp, SP
    // 0x1b0118: AllocStack(0x8)
    //     0x1b0118: sub             SP, SP, #8
    // 0x1b011c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding this /* r1 => r2, fp-0x8 */)
    //     0x1b011c: mov             x2, x1
    //     0x1b0120: stur            x1, [fp, #-8]
    // 0x1b0124: CheckStackOverflow
    //     0x1b0124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b0128: cmp             SP, x16
    //     0x1b012c: b.ls            #0x1b0180
    // 0x1b0130: StoreStaticField(0x8dc, r2)
    //     0x1b0130: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1b0134: str             x2, [x0, #0x11b8]
    // 0x1b0138: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1b013c: ldr             x0, [x0, #0xb28]
    // 0x1b0140: r16 = Sentinel
    //     0x1b0140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b0144: cmp             x0, x16
    // 0x1b0148: b.ne            #0x1b0154
    // 0x1b014c: r2 = _instance
    //     0x1b014c: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x1b0150: r0 = InitLateFinalStaticField()
    //     0x1b0150: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1b0154: ldur            x2, [fp, #-8]
    // 0x1b0158: r1 = Function '_handlePointerDataPacket@282304576':.
    //     0x1b0158: ldr             x1, [PP, #0x3ec0]  ; [pp+0x3ec0] AnonymousClosure: (0x1b0218), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_handlePointerDataPacket (0x1b0250)
    // 0x1b015c: stur            x0, [fp, #-8]
    // 0x1b0160: r0 = AllocateClosure()
    //     0x1b0160: bl              #0x136e268  ; AllocateClosureStub
    // 0x1b0164: ldur            x1, [fp, #-8]
    // 0x1b0168: mov             x2, x0
    // 0x1b016c: r0 = onPointerDataPacket=()
    //     0x1b016c: bl              #0x1b0188  ; [dart:ui] PlatformDispatcher::onPointerDataPacket=
    // 0x1b0170: r0 = Null
    //     0x1b0170: mov             x0, NULL
    // 0x1b0174: LeaveFrame
    //     0x1b0174: mov             SP, fp
    //     0x1b0178: ldp             fp, lr, [SP], #0x10
    // 0x1b017c: ret
    //     0x1b017c: ret             
    // 0x1b0180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b0180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b0184: b               #0x1b0130
  }
  [closure] void _handlePointerDataPacket(dynamic, PointerDataPacket) {
    // ** addr: 0x1b0218, size: 0x38
    // 0x1b0218: EnterFrame
    //     0x1b0218: stp             fp, lr, [SP, #-0x10]!
    //     0x1b021c: mov             fp, SP
    // 0x1b0220: ldr             x0, [fp, #0x18]
    // 0x1b0224: LoadField: r1 = r0->field_27
    //     0x1b0224: ldur            x1, [x0, #0x27]
    // 0x1b0228: CheckStackOverflow
    //     0x1b0228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b022c: cmp             SP, x16
    //     0x1b0230: b.ls            #0x1b0248
    // 0x1b0234: ldr             x2, [fp, #0x10]
    // 0x1b0238: r0 = _handlePointerDataPacket()
    //     0x1b0238: bl              #0x1b0250  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_handlePointerDataPacket
    // 0x1b023c: LeaveFrame
    //     0x1b023c: mov             SP, fp
    //     0x1b0240: ldp             fp, lr, [SP], #0x10
    // 0x1b0244: ret
    //     0x1b0244: ret             
    // 0x1b0248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b0248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b024c: b               #0x1b0234
  }
  _ _handlePointerDataPacket(/* No info */) {
    // ** addr: 0x1b0250, size: 0xf4
    // 0x1b0250: EnterFrame
    //     0x1b0250: stp             fp, lr, [SP, #-0x10]!
    //     0x1b0254: mov             fp, SP
    // 0x1b0258: AllocStack(0x68)
    //     0x1b0258: sub             SP, SP, #0x68
    // 0x1b025c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding this /* r1 => r3, fp-0x60 */, dynamic _ /* r2 => r0, fp-0x68 */)
    //     0x1b025c: mov             x3, x1
    //     0x1b0260: mov             x0, x2
    //     0x1b0264: stur            x1, [fp, #-0x60]
    //     0x1b0268: stur            x2, [fp, #-0x68]
    // 0x1b026c: CheckStackOverflow
    //     0x1b026c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b0270: cmp             SP, x16
    //     0x1b0274: b.ls            #0x1b033c
    // 0x1b0278: LoadField: r4 = r3->field_f
    //     0x1b0278: ldur            x4, [x3, #0xf]
    // 0x1b027c: stur            x4, [fp, #-0x58]
    // 0x1b0280: LoadField: r5 = r0->field_7
    //     0x1b0280: ldur            x5, [x0, #7]
    // 0x1b0284: mov             x2, x3
    // 0x1b0288: stur            x5, [fp, #-0x50]
    // 0x1b028c: r1 = Function '_devicePixelRatioForView@282304576':.
    //     0x1b028c: ldr             x1, [PP, #0x3ec8]  ; [pp+0x3ec8] AnonymousClosure: (0x1b17a0), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_devicePixelRatioForView (0x1b15b8)
    // 0x1b0290: r0 = AllocateClosure()
    //     0x1b0290: bl              #0x136e268  ; AllocateClosureStub
    // 0x1b0294: ldur            x1, [fp, #-0x50]
    // 0x1b0298: mov             x2, x0
    // 0x1b029c: r0 = expand()
    //     0x1b029c: bl              #0x1b0344  ; [package:flutter/src/gestures/converter.dart] PointerEventConverter::expand
    // 0x1b02a0: ldur            x1, [fp, #-0x58]
    // 0x1b02a4: mov             x2, x0
    // 0x1b02a8: r0 = addAll()
    //     0x1b02a8: bl              #0x4c970  ; [dart:collection] ListQueue::addAll
    // 0x1b02ac: ldur            x0, [fp, #-0x60]
    // 0x1b02b0: LoadField: r1 = r0->field_7
    //     0x1b02b0: ldur            x1, [x0, #7]
    // 0x1b02b4: cmp             x1, #0
    // 0x1b02b8: b.gt            #0x1b032c
    // 0x1b02bc: mov             x1, x0
    // 0x1b02c0: r0 = _flushPointerEventQueue()
    //     0x1b02c0: bl              #0x6580c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_flushPointerEventQueue
    // 0x1b02c4: b               #0x1b032c
    // 0x1b02c8: sub             SP, fp, #0x68
    // 0x1b02cc: mov             x2, x0
    // 0x1b02d0: stur            x0, [fp, #-0x50]
    // 0x1b02d4: mov             x0, x1
    // 0x1b02d8: stur            x1, [fp, #-0x58]
    // 0x1b02dc: r1 = <List<Object>>
    //     0x1b02dc: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x1b02e0: r0 = ErrorDescription()
    //     0x1b02e0: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x1b02e4: mov             x1, x0
    // 0x1b02e8: r2 = "while handling a pointer data packet"
    //     0x1b02e8: ldr             x2, [PP, #0x3ed0]  ; [pp+0x3ed0] "while handling a pointer data packet"
    // 0x1b02ec: r3 = Instance_DiagnosticLevel
    //     0x1b02ec: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x1b02f0: stur            x0, [fp, #-0x60]
    // 0x1b02f4: r0 = _ErrorDiagnostic()
    //     0x1b02f4: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1b02f8: r0 = FlutterErrorDetails()
    //     0x1b02f8: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x1b02fc: mov             x1, x0
    // 0x1b0300: ldur            x0, [fp, #-0x50]
    // 0x1b0304: StoreField: r1->field_7 = r0
    //     0x1b0304: stur            x0, [x1, #7]
    // 0x1b0308: ldur            x0, [fp, #-0x58]
    // 0x1b030c: StoreField: r1->field_f = r0
    //     0x1b030c: stur            x0, [x1, #0xf]
    // 0x1b0310: r0 = "gestures library"
    //     0x1b0310: ldr             x0, [PP, #0x3ed8]  ; [pp+0x3ed8] "gestures library"
    // 0x1b0314: ArrayStore: r1[0] = r0  ; List_8
    //     0x1b0314: stur            x0, [x1, #0x17]
    // 0x1b0318: ldur            x0, [fp, #-0x60]
    // 0x1b031c: StoreField: r1->field_1f = r0
    //     0x1b031c: stur            x0, [x1, #0x1f]
    // 0x1b0320: r0 = false
    //     0x1b0320: add             x0, NULL, #0x30  ; false
    // 0x1b0324: StoreField: r1->field_2f = r0
    //     0x1b0324: stur            x0, [x1, #0x2f]
    // 0x1b0328: r0 = reportError()
    //     0x1b0328: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x1b032c: r0 = Null
    //     0x1b032c: mov             x0, NULL
    // 0x1b0330: LeaveFrame
    //     0x1b0330: mov             SP, fp
    //     0x1b0334: ldp             fp, lr, [SP], #0x10
    // 0x1b0338: ret
    //     0x1b0338: ret             
    // 0x1b033c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b033c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b0340: b               #0x1b0278
  }
  _ _devicePixelRatioForView(/* No info */) {
    // ** addr: 0x1b15b8, size: 0x164
    // 0x1b15b8: EnterFrame
    //     0x1b15b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1b15bc: mov             fp, SP
    // 0x1b15c0: AllocStack(0x10)
    //     0x1b15c0: sub             SP, SP, #0x10
    // 0x1b15c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1b15c4: stur            x2, [fp, #-8]
    // 0x1b15c8: CheckStackOverflow
    //     0x1b15c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b15cc: cmp             SP, x16
    //     0x1b15d0: b.ls            #0x1b1700
    // 0x1b15d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1b15d8: ldr             x0, [x0, #0xb28]
    // 0x1b15dc: r16 = Sentinel
    //     0x1b15dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b15e0: cmp             x0, x16
    // 0x1b15e4: b.ne            #0x1b15f0
    // 0x1b15e8: r2 = _instance
    //     0x1b15e8: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x1b15ec: r0 = InitLateFinalStaticField()
    //     0x1b15ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1b15f0: mov             x1, x0
    // 0x1b15f4: ldur            x0, [fp, #-8]
    // 0x1b15f8: asr             x2, x0, #1
    // 0x1b15fc: tbz             w0, #0, #0x1b1604
    // 0x1b1600: LoadField: r2 = r0->field_7
    //     0x1b1600: ldur            x2, [x0, #7]
    // 0x1b1604: r0 = view()
    //     0x1b1604: bl              #0x1b171c  ; [dart:ui] PlatformDispatcher::view
    // 0x1b1608: mov             x3, x0
    // 0x1b160c: stur            x3, [fp, #-0x10]
    // 0x1b1610: cmp             x3, NULL
    // 0x1b1614: b.ne            #0x1b1620
    // 0x1b1618: r0 = Null
    //     0x1b1618: mov             x0, NULL
    // 0x1b161c: b               #0x1b16f4
    // 0x1b1620: r0 = LoadClassIdInstr(r3)
    //     0x1b1620: ldur            x0, [x3, #-1]
    //     0x1b1624: ubfx            x0, x0, #0xc, #0x14
    // 0x1b1628: r17 = 18812
    //     0x1b1628: movz            x17, #0x497c
    // 0x1b162c: cmp             x0, x17
    // 0x1b1630: b.ne            #0x1b1640
    // 0x1b1634: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1b1634: ldur            x0, [x3, #0x17]
    // 0x1b1638: mov             x1, x0
    // 0x1b163c: b               #0x1b16c0
    // 0x1b1640: LoadField: r0 = r3->field_f
    //     0x1b1640: ldur            x0, [x3, #0xf]
    // 0x1b1644: LoadField: r4 = r0->field_27
    //     0x1b1644: ldur            x4, [x0, #0x27]
    // 0x1b1648: stur            x4, [fp, #-8]
    // 0x1b164c: LoadField: r2 = r3->field_7
    //     0x1b164c: ldur            x2, [x3, #7]
    // 0x1b1650: adds            x0, x2, x2
    // 0x1b1654: b.vc            #0x1b1660
    // 0x1b1658: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1b1658: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1b165c: StoreField: r0->field_7 = r2
    //     0x1b165c: stur            x2, [x0, #7]
    // 0x1b1660: mov             x1, x4
    // 0x1b1664: mov             x2, x0
    // 0x1b1668: r0 = _getValueOrData()
    //     0x1b1668: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1b166c: mov             x1, x0
    // 0x1b1670: ldur            x0, [fp, #-8]
    // 0x1b1674: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1b1674: ldur            x2, [x0, #0x17]
    // 0x1b1678: cmp             x2, x1
    // 0x1b167c: b.ne            #0x1b1684
    // 0x1b1680: r1 = Null
    //     0x1b1680: mov             x1, NULL
    // 0x1b1684: cmp             x1, NULL
    // 0x1b1688: b.ne            #0x1b1694
    // 0x1b168c: r1 = Null
    //     0x1b168c: mov             x1, NULL
    // 0x1b1690: b               #0x1b16ac
    // 0x1b1694: r0 = LoadClassIdInstr(r1)
    //     0x1b1694: ldur            x0, [x1, #-1]
    //     0x1b1698: ubfx            x0, x0, #0xc, #0x14
    // 0x1b169c: mov             lr, x0
    // 0x1b16a0: ldr             lr, [x21, lr, lsl #3]
    // 0x1b16a4: blr             lr
    // 0x1b16a8: mov             x1, x0
    // 0x1b16ac: cmp             x1, NULL
    // 0x1b16b0: b.ne            #0x1b16c0
    // 0x1b16b4: ldur            x2, [fp, #-0x10]
    // 0x1b16b8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1b16b8: ldur            x3, [x2, #0x17]
    // 0x1b16bc: mov             x1, x3
    // 0x1b16c0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1b16c0: ldur            d0, [x1, #0x17]
    // 0x1b16c4: r1 = inline_Allocate_Double()
    //     0x1b16c4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1b16c8: add             x1, x1, #0x10
    //     0x1b16cc: cmp             x2, x1
    //     0x1b16d0: b.ls            #0x1b1708
    //     0x1b16d4: str             x1, [THR, #0x58]  ; THR::top
    //     0x1b16d8: sub             x1, x1, #0xf
    //     0x1b16dc: movz            x2, #0xe15c
    //     0x1b16e0: movk            x2, #0x3, lsl #16
    //     0x1b16e4: stur            x2, [x1, #-1]
    // 0x1b16e8: dmb             ish
    // 0x1b16ec: StoreField: r1->field_7 = d0
    //     0x1b16ec: stur            d0, [x1, #7]
    // 0x1b16f0: mov             x0, x1
    // 0x1b16f4: LeaveFrame
    //     0x1b16f4: mov             SP, fp
    //     0x1b16f8: ldp             fp, lr, [SP], #0x10
    // 0x1b16fc: ret
    //     0x1b16fc: ret             
    // 0x1b1700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b1700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b1704: b               #0x1b15d4
    // 0x1b1708: SaveReg d0
    //     0x1b1708: str             q0, [SP, #-0x10]!
    // 0x1b170c: r0 = AllocateDouble()
    //     0x1b170c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1b1710: mov             x1, x0
    // 0x1b1714: RestoreReg d0
    //     0x1b1714: ldr             q0, [SP], #0x10
    // 0x1b1718: b               #0x1b16ec
  }
  [closure] double? _devicePixelRatioForView(dynamic, int) {
    // ** addr: 0x1b17a0, size: 0x38
    // 0x1b17a0: EnterFrame
    //     0x1b17a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1b17a4: mov             fp, SP
    // 0x1b17a8: ldr             x0, [fp, #0x18]
    // 0x1b17ac: LoadField: r1 = r0->field_27
    //     0x1b17ac: ldur            x1, [x0, #0x27]
    // 0x1b17b0: CheckStackOverflow
    //     0x1b17b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b17b4: cmp             SP, x16
    //     0x1b17b8: b.ls            #0x1b17d0
    // 0x1b17bc: ldr             x2, [fp, #0x10]
    // 0x1b17c0: r0 = _devicePixelRatioForView()
    //     0x1b17c0: bl              #0x1b15b8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_devicePixelRatioForView
    // 0x1b17c4: LeaveFrame
    //     0x1b17c4: mov             SP, fp
    //     0x1b17c8: ldp             fp, lr, [SP], #0x10
    // 0x1b17cc: ret
    //     0x1b17cc: ret             
    // 0x1b17d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b17d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b17d4: b               #0x1b17bc
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x3957c0, size: 0x248
    // 0x3957c0: EnterFrame
    //     0x3957c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3957c4: mov             fp, SP
    // 0x3957c8: AllocStack(0x18)
    //     0x3957c8: sub             SP, SP, #0x18
    // 0x3957cc: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3957cc: mov             x4, x1
    //     0x3957d0: mov             x0, x2
    //     0x3957d4: stur            x1, [fp, #-8]
    //     0x3957d8: stur            x2, [fp, #-0x10]
    // 0x3957dc: CheckStackOverflow
    //     0x3957dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3957e0: cmp             SP, x16
    //     0x3957e4: b.ls            #0x395a00
    // 0x3957e8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x3957e8: ldur            x1, [x4, #0x17]
    // 0x3957ec: mov             x2, x0
    // 0x3957f0: r0 = route()
    //     0x3957f0: bl              #0x6629c  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::route
    // 0x3957f4: ldur            x0, [fp, #-0x10]
    // 0x3957f8: r2 = Null
    //     0x3957f8: mov             x2, NULL
    // 0x3957fc: r1 = Null
    //     0x3957fc: mov             x1, NULL
    // 0x395800: cmp             x0, NULL
    // 0x395804: b.eq            #0x39582c
    // 0x395808: tbz             w0, #0, #0x39582c
    // 0x39580c: r3 = LoadClassIdInstr(r0)
    //     0x39580c: ldur            x3, [x0, #-1]
    //     0x395810: ubfx            x3, x3, #0xc, #0x14
    // 0x395814: r17 = 4599
    //     0x395814: movz            x17, #0x11f7
    // 0x395818: cmp             x3, x17
    // 0x39581c: b.eq            #0x395834
    // 0x395820: r17 = 5136
    //     0x395820: movz            x17, #0x1410
    // 0x395824: cmp             x3, x17
    // 0x395828: b.eq            #0x395834
    // 0x39582c: r0 = false
    //     0x39582c: add             x0, NULL, #0x30  ; false
    // 0x395830: b               #0x395838
    // 0x395834: r0 = true
    //     0x395834: add             x0, NULL, #0x20  ; true
    // 0x395838: tbz             w0, #4, #0x395884
    // 0x39583c: ldur            x0, [fp, #-0x10]
    // 0x395840: r2 = Null
    //     0x395840: mov             x2, NULL
    // 0x395844: r1 = Null
    //     0x395844: mov             x1, NULL
    // 0x395848: cmp             x0, NULL
    // 0x39584c: b.eq            #0x395874
    // 0x395850: tbz             w0, #0, #0x395874
    // 0x395854: r3 = LoadClassIdInstr(r0)
    //     0x395854: ldur            x3, [x0, #-1]
    //     0x395858: ubfx            x3, x3, #0xc, #0x14
    // 0x39585c: r17 = 4585
    //     0x39585c: movz            x17, #0x11e9
    // 0x395860: cmp             x3, x17
    // 0x395864: b.eq            #0x39587c
    // 0x395868: r17 = 5130
    //     0x395868: movz            x17, #0x140a
    // 0x39586c: cmp             x3, x17
    // 0x395870: b.eq            #0x39587c
    // 0x395874: r0 = false
    //     0x395874: add             x0, NULL, #0x30  ; false
    // 0x395878: b               #0x395880
    // 0x39587c: r0 = true
    //     0x39587c: add             x0, NULL, #0x20  ; true
    // 0x395880: tbnz            w0, #4, #0x3958bc
    // 0x395884: ldur            x4, [fp, #-8]
    // 0x395888: ldur            x3, [fp, #-0x10]
    // 0x39588c: LoadField: r2 = r4->field_1f
    //     0x39588c: ldur            x2, [x4, #0x1f]
    // 0x395890: stur            x2, [fp, #-0x18]
    // 0x395894: r0 = LoadClassIdInstr(r3)
    //     0x395894: ldur            x0, [x3, #-1]
    //     0x395898: ubfx            x0, x0, #0xc, #0x14
    // 0x39589c: mov             x1, x3
    // 0x3958a0: mov             lr, x0
    // 0x3958a4: ldr             lr, [x21, lr, lsl #3]
    // 0x3958a8: blr             lr
    // 0x3958ac: ldur            x1, [fp, #-0x18]
    // 0x3958b0: mov             x2, x0
    // 0x3958b4: r0 = close()
    //     0x3958b4: bl              #0x395c74  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::close
    // 0x3958b8: b               #0x3959f0
    // 0x3958bc: ldur            x4, [fp, #-8]
    // 0x3958c0: ldur            x3, [fp, #-0x10]
    // 0x3958c4: mov             x0, x3
    // 0x3958c8: r2 = Null
    //     0x3958c8: mov             x2, NULL
    // 0x3958cc: r1 = Null
    //     0x3958cc: mov             x1, NULL
    // 0x3958d0: cmp             x0, NULL
    // 0x3958d4: b.eq            #0x3958fc
    // 0x3958d8: tbz             w0, #0, #0x3958fc
    // 0x3958dc: r3 = LoadClassIdInstr(r0)
    //     0x3958dc: ldur            x3, [x0, #-1]
    //     0x3958e0: ubfx            x3, x3, #0xc, #0x14
    // 0x3958e4: r17 = 4595
    //     0x3958e4: movz            x17, #0x11f3
    // 0x3958e8: cmp             x3, x17
    // 0x3958ec: b.eq            #0x395904
    // 0x3958f0: r17 = 5132
    //     0x3958f0: movz            x17, #0x140c
    // 0x3958f4: cmp             x3, x17
    // 0x3958f8: b.eq            #0x395904
    // 0x3958fc: r0 = false
    //     0x3958fc: add             x0, NULL, #0x30  ; false
    // 0x395900: b               #0x395908
    // 0x395904: r0 = true
    //     0x395904: add             x0, NULL, #0x20  ; true
    // 0x395908: tbz             w0, #4, #0x395954
    // 0x39590c: ldur            x0, [fp, #-0x10]
    // 0x395910: r2 = Null
    //     0x395910: mov             x2, NULL
    // 0x395914: r1 = Null
    //     0x395914: mov             x1, NULL
    // 0x395918: cmp             x0, NULL
    // 0x39591c: b.eq            #0x395944
    // 0x395920: tbz             w0, #0, #0x395944
    // 0x395924: r3 = LoadClassIdInstr(r0)
    //     0x395924: ldur            x3, [x0, #-1]
    //     0x395928: ubfx            x3, x3, #0xc, #0x14
    // 0x39592c: r17 = 4581
    //     0x39592c: movz            x17, #0x11e5
    // 0x395930: cmp             x3, x17
    // 0x395934: b.eq            #0x39594c
    // 0x395938: r17 = 5126
    //     0x395938: movz            x17, #0x1406
    // 0x39593c: cmp             x3, x17
    // 0x395940: b.eq            #0x39594c
    // 0x395944: r0 = false
    //     0x395944: add             x0, NULL, #0x30  ; false
    // 0x395948: b               #0x395950
    // 0x39594c: r0 = true
    //     0x39594c: add             x0, NULL, #0x20  ; true
    // 0x395950: tbnz            w0, #4, #0x39598c
    // 0x395954: ldur            x4, [fp, #-8]
    // 0x395958: ldur            x3, [fp, #-0x10]
    // 0x39595c: LoadField: r2 = r4->field_1f
    //     0x39595c: ldur            x2, [x4, #0x1f]
    // 0x395960: stur            x2, [fp, #-0x18]
    // 0x395964: r0 = LoadClassIdInstr(r3)
    //     0x395964: ldur            x0, [x3, #-1]
    //     0x395968: ubfx            x0, x0, #0xc, #0x14
    // 0x39596c: mov             x1, x3
    // 0x395970: mov             lr, x0
    // 0x395974: ldr             lr, [x21, lr, lsl #3]
    // 0x395978: blr             lr
    // 0x39597c: ldur            x1, [fp, #-0x18]
    // 0x395980: mov             x2, x0
    // 0x395984: r0 = sweep()
    //     0x395984: bl              #0x395b18  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::sweep
    // 0x395988: b               #0x3959f0
    // 0x39598c: ldur            x4, [fp, #-8]
    // 0x395990: ldur            x3, [fp, #-0x10]
    // 0x395994: mov             x0, x3
    // 0x395998: r2 = Null
    //     0x395998: mov             x2, NULL
    // 0x39599c: r1 = Null
    //     0x39599c: mov             x1, NULL
    // 0x3959a0: cmp             x0, NULL
    // 0x3959a4: b.eq            #0x3959d0
    // 0x3959a8: tbz             w0, #0, #0x3959d0
    // 0x3959ac: r3 = LoadClassIdInstr(r0)
    //     0x3959ac: ldur            x3, [x0, #-1]
    //     0x3959b0: ubfx            x3, x3, #0xc, #0x14
    // 0x3959b4: r17 = -4588
    //     0x3959b4: movn            x17, #0x11eb
    // 0x3959b8: add             x3, x3, x17
    // 0x3959bc: cmp             x3, #5
    // 0x3959c0: b.ls            #0x3959d8
    // 0x3959c4: sub             x3, x3, #0x209
    // 0x3959c8: cmp             x3, #4
    // 0x3959cc: b.ls            #0x3959d8
    // 0x3959d0: r0 = false
    //     0x3959d0: add             x0, NULL, #0x30  ; false
    // 0x3959d4: b               #0x3959dc
    // 0x3959d8: r0 = true
    //     0x3959d8: add             x0, NULL, #0x20  ; true
    // 0x3959dc: tbnz            w0, #4, #0x3959f0
    // 0x3959e0: ldur            x0, [fp, #-8]
    // 0x3959e4: LoadField: r1 = r0->field_27
    //     0x3959e4: ldur            x1, [x0, #0x27]
    // 0x3959e8: ldur            x2, [fp, #-0x10]
    // 0x3959ec: r0 = resolve()
    //     0x3959ec: bl              #0x395a08  ; [package:flutter/src/gestures/pointer_signal_resolver.dart] PointerSignalResolver::resolve
    // 0x3959f0: r0 = Null
    //     0x3959f0: mov             x0, NULL
    // 0x3959f4: LeaveFrame
    //     0x3959f4: mov             SP, fp
    //     0x3959f8: ldp             fp, lr, [SP], #0x10
    // 0x3959fc: ret
    //     0x3959fc: ret             
    // 0x395a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395a04: b               #0x3957e8
  }
  _ unlocked(/* No info */) {
    // ** addr: 0x955b28, size: 0x30
    // 0x955b28: EnterFrame
    //     0x955b28: stp             fp, lr, [SP, #-0x10]!
    //     0x955b2c: mov             fp, SP
    // 0x955b30: CheckStackOverflow
    //     0x955b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955b34: cmp             SP, x16
    //     0x955b38: b.ls            #0x955b50
    // 0x955b3c: r0 = _flushPointerEventQueue()
    //     0x955b3c: bl              #0x6580c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_flushPointerEventQueue
    // 0x955b40: r0 = Null
    //     0x955b40: mov             x0, NULL
    // 0x955b44: LeaveFrame
    //     0x955b44: mov             SP, fp
    //     0x955b48: ldp             fp, lr, [SP], #0x10
    // 0x955b4c: ret
    //     0x955b4c: ret             
    // 0x955b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955b54: b               #0x955b3c
  }
  get _ samplingClock(/* No info */) {
    // ** addr: 0x11da55c, size: 0x18
    // 0x11da55c: EnterFrame
    //     0x11da55c: stp             fp, lr, [SP, #-0x10]!
    //     0x11da560: mov             fp, SP
    // 0x11da564: r0 = SamplingClock()
    //     0x11da564: bl              #0x11da574  ; AllocateSamplingClockStub -> SamplingClock (size=0x8)
    // 0x11da568: LeaveFrame
    //     0x11da568: mov             SP, fp
    //     0x11da56c: ldp             fp, lr, [SP], #0x10
    // 0x11da570: ret
    //     0x11da570: ret             
  }
  dynamic _handleSampleTimeChanged(dynamic) {
    // ** addr: 0x12e20f0, size: 0x24
    // 0x12e20f0: EnterFrame
    //     0x12e20f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e20f4: mov             fp, SP
    // 0x12e20f8: ldr             x2, [fp, #0x10]
    // 0x12e20fc: r1 = Function '_handleSampleTimeChanged@282304576':.
    //     0x12e20fc: add             x1, PP, #0x41, lsl #12  ; [pp+0x417b8] AnonymousClosure: (0x12e2114), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_handleSampleTimeChanged (0x12e2148)
    //     0x12e2100: ldr             x1, [x1, #0x7b8]
    // 0x12e2104: r0 = AllocateClosure()
    //     0x12e2104: bl              #0x136e268  ; AllocateClosureStub
    // 0x12e2108: LeaveFrame
    //     0x12e2108: mov             SP, fp
    //     0x12e210c: ldp             fp, lr, [SP], #0x10
    // 0x12e2110: ret
    //     0x12e2110: ret             
  }
  [closure] void _handleSampleTimeChanged(dynamic) {
    // ** addr: 0x12e2114, size: 0x34
    // 0x12e2114: EnterFrame
    //     0x12e2114: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2118: mov             fp, SP
    // 0x12e211c: ldr             x0, [fp, #0x10]
    // 0x12e2120: LoadField: r1 = r0->field_27
    //     0x12e2120: ldur            x1, [x0, #0x27]
    // 0x12e2124: CheckStackOverflow
    //     0x12e2124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2128: cmp             SP, x16
    //     0x12e212c: b.ls            #0x12e2140
    // 0x12e2130: r0 = _handleSampleTimeChanged()
    //     0x12e2130: bl              #0x12e2148  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_handleSampleTimeChanged
    // 0x12e2134: LeaveFrame
    //     0x12e2134: mov             SP, fp
    //     0x12e2138: ldp             fp, lr, [SP], #0x10
    // 0x12e213c: ret
    //     0x12e213c: ret             
    // 0x12e2140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2144: b               #0x12e2130
  }
  _ _handleSampleTimeChanged(/* No info */) {
    // ** addr: 0x12e2148, size: 0x58
    // 0x12e2148: EnterFrame
    //     0x12e2148: stp             fp, lr, [SP, #-0x10]!
    //     0x12e214c: mov             fp, SP
    // 0x12e2150: CheckStackOverflow
    //     0x12e2150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2154: cmp             SP, x16
    //     0x12e2158: b.ls            #0x12e2198
    // 0x12e215c: LoadField: r0 = r1->field_7
    //     0x12e215c: ldur            x0, [x1, #7]
    // 0x12e2160: cmp             x0, #0
    // 0x12e2164: b.gt            #0x12e2188
    // 0x12e2168: LoadField: r0 = r1->field_37
    //     0x12e2168: ldur            x0, [x1, #0x37]
    // 0x12e216c: r16 = Sentinel
    //     0x12e216c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e2170: cmp             x0, x16
    // 0x12e2174: b.ne            #0x12e2180
    // 0x12e2178: r2 = _resampler
    //     0x12e2178: ldr             x2, [PP, #0x3ee0]  ; [pp+0x3ee0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding@104399801._resampler@282304576>: late final (offset: 0x38)
    // 0x12e217c: r0 = InitLateFinalInstanceField()
    //     0x12e217c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12e2180: mov             x1, x0
    // 0x12e2184: r0 = stop()
    //     0x12e2184: bl              #0x68da4  ; [package:flutter/src/gestures/binding.dart] _Resampler::stop
    // 0x12e2188: r0 = Null
    //     0x12e2188: mov             x0, NULL
    // 0x12e218c: LeaveFrame
    //     0x12e218c: mov             SP, fp
    //     0x12e2190: ldp             fp, lr, [SP], #0x10
    // 0x12e2194: ret
    //     0x12e2194: ret             
    // 0x12e2198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e219c: b               #0x12e215c
  }
  dynamic _handlePointerEventImmediately(dynamic) {
    // ** addr: 0x12e21a0, size: 0x24
    // 0x12e21a0: EnterFrame
    //     0x12e21a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e21a4: mov             fp, SP
    // 0x12e21a8: ldr             x2, [fp, #0x10]
    // 0x12e21ac: r1 = Function '_handlePointerEventImmediately@282304576':.
    //     0x12e21ac: add             x1, PP, #0x41, lsl #12  ; [pp+0x417c0] AnonymousClosure: (0x65e4c), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_handlePointerEventImmediately (0x658b8)
    //     0x12e21b0: ldr             x1, [x1, #0x7c0]
    // 0x12e21b4: r0 = AllocateClosure()
    //     0x12e21b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x12e21b8: LeaveFrame
    //     0x12e21b8: mov             SP, fp
    //     0x12e21bc: ldp             fp, lr, [SP], #0x10
    // 0x12e21c0: ret
    //     0x12e21c0: ret             
  }
}

// class id: 4715, size: 0x100, field offset: 0x48
//   transformed mixin,
abstract class _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding extends _WidgetsFlutterBinding&BindingBase&GestureBinding
     with SchedulerBinding {

  _ scheduleFrameCallback(/* No info */) {
    // ** addr: 0x62c88, size: 0xf8
    // 0x62c88: EnterFrame
    //     0x62c88: stp             fp, lr, [SP, #-0x10]!
    //     0x62c8c: mov             fp, SP
    // 0x62c90: AllocStack(0x28)
    //     0x62c90: sub             SP, SP, #0x28
    // 0x62c94: mov             x0, x1
    // 0x62c98: stur            x1, [fp, #-8]
    // 0x62c9c: stur            x2, [fp, #-0x10]
    // 0x62ca0: LoadField: r1 = r4->field_1f
    //     0x62ca0: ldur            x1, [x4, #0x1f]
    // 0x62ca4: LoadField: r3 = r4->field_37
    //     0x62ca4: ldur            x3, [x4, #0x37]
    // 0x62ca8: r16 = "scheduleNewFrame"
    //     0x62ca8: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] "scheduleNewFrame"
    // 0x62cac: cmp             x3, x16
    // 0x62cb0: b.ne            #0x62cc8
    // 0x62cb4: LoadField: r3 = r4->field_3f
    //     0x62cb4: ldur            x3, [x4, #0x3f]
    // 0x62cb8: sub             x4, x1, x3
    // 0x62cbc: add             x1, fp, x4, lsl #2
    // 0x62cc0: ldr             x1, [x1, #8]
    // 0x62cc4: b               #0x62ccc
    // 0x62cc8: r1 = true
    //     0x62cc8: add             x1, NULL, #0x20  ; true
    // 0x62ccc: CheckStackOverflow
    //     0x62ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62cd0: cmp             SP, x16
    //     0x62cd4: b.ls            #0x62d78
    // 0x62cd8: tbnz            w1, #4, #0x62ce4
    // 0x62cdc: mov             x1, x0
    // 0x62ce0: r0 = scheduleFrame()
    //     0x62ce0: bl              #0x62dac  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrame
    // 0x62ce4: ldur            x1, [fp, #-8]
    // 0x62ce8: ldur            x0, [fp, #-0x10]
    // 0x62cec: LoadField: r2 = r1->field_6f
    //     0x62cec: ldur            x2, [x1, #0x6f]
    // 0x62cf0: add             x3, x2, #1
    // 0x62cf4: stur            x3, [fp, #-0x20]
    // 0x62cf8: StoreField: r1->field_6f = r3
    //     0x62cf8: stur            x3, [x1, #0x6f]
    // 0x62cfc: LoadField: r2 = r1->field_77
    //     0x62cfc: ldur            x2, [x1, #0x77]
    // 0x62d00: stur            x2, [fp, #-0x18]
    // 0x62d04: r0 = _FrameCallbackEntry()
    //     0x62d04: bl              #0x62d80  ; Allocate_FrameCallbackEntryStub -> _FrameCallbackEntry (size=0x18)
    // 0x62d08: mov             x3, x0
    // 0x62d0c: ldur            x0, [fp, #-0x10]
    // 0x62d10: stur            x3, [fp, #-0x28]
    // 0x62d14: StoreField: r3->field_7 = r0
    //     0x62d14: stur            x0, [x3, #7]
    // 0x62d18: ldur            x2, [fp, #-0x20]
    // 0x62d1c: adds            x0, x2, x2
    // 0x62d20: b.vc            #0x62d2c
    // 0x62d24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x62d24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x62d28: StoreField: r0->field_7 = r2
    //     0x62d28: stur            x2, [x0, #7]
    // 0x62d2c: ldur            x1, [fp, #-0x18]
    // 0x62d30: mov             x2, x0
    // 0x62d34: stur            x0, [fp, #-0x10]
    // 0x62d38: r0 = _hashCode()
    //     0x62d38: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x62d3c: mov             x2, x0
    // 0x62d40: adds            x0, x2, x2
    // 0x62d44: b.vc            #0x62d50
    // 0x62d48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x62d48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x62d4c: StoreField: r0->field_7 = r2
    //     0x62d4c: stur            x2, [x0, #7]
    // 0x62d50: ldur            x1, [fp, #-0x18]
    // 0x62d54: ldur            x2, [fp, #-0x10]
    // 0x62d58: ldur            x3, [fp, #-0x28]
    // 0x62d5c: mov             x5, x0
    // 0x62d60: r0 = _set()
    //     0x62d60: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x62d64: ldur            x1, [fp, #-8]
    // 0x62d68: LoadField: r0 = r1->field_6f
    //     0x62d68: ldur            x0, [x1, #0x6f]
    // 0x62d6c: LeaveFrame
    //     0x62d6c: mov             SP, fp
    //     0x62d70: ldp             fp, lr, [SP], #0x10
    // 0x62d74: ret
    //     0x62d74: ret             
    // 0x62d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62d7c: b               #0x62cd8
  }
  _ scheduleFrame(/* No info */) {
    // ** addr: 0x62dac, size: 0x94
    // 0x62dac: EnterFrame
    //     0x62dac: stp             fp, lr, [SP, #-0x10]!
    //     0x62db0: mov             fp, SP
    // 0x62db4: AllocStack(0x8)
    //     0x62db4: sub             SP, SP, #8
    // 0x62db8: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r0, fp-0x8 */)
    //     0x62db8: mov             x0, x1
    //     0x62dbc: stur            x1, [fp, #-8]
    // 0x62dc0: CheckStackOverflow
    //     0x62dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62dc4: cmp             SP, x16
    //     0x62dc8: b.ls            #0x62e38
    // 0x62dcc: LoadField: r1 = r0->field_9f
    //     0x62dcc: ldur            x1, [x0, #0x9f]
    // 0x62dd0: tbz             w1, #4, #0x62de0
    // 0x62dd4: mov             x1, x0
    // 0x62dd8: r0 = framesEnabled()
    //     0x62dd8: bl              #0x63bbc  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::framesEnabled
    // 0x62ddc: tbz             w0, #4, #0x62df0
    // 0x62de0: r0 = Null
    //     0x62de0: mov             x0, NULL
    // 0x62de4: LeaveFrame
    //     0x62de4: mov             SP, fp
    //     0x62de8: ldp             fp, lr, [SP], #0x10
    // 0x62dec: ret
    //     0x62dec: ret             
    // 0x62df0: ldur            x0, [fp, #-8]
    // 0x62df4: mov             x1, x0
    // 0x62df8: r0 = ensureFrameCallbacksRegistered()
    //     0x62df8: bl              #0x62edc  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::ensureFrameCallbacksRegistered
    // 0x62dfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62e00: ldr             x0, [x0, #0xb28]
    // 0x62e04: r16 = Sentinel
    //     0x62e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62e08: cmp             x0, x16
    // 0x62e0c: b.ne            #0x62e18
    // 0x62e10: r2 = _instance
    //     0x62e10: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x62e14: r0 = InitLateFinalStaticField()
    //     0x62e14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x62e18: r0 = _scheduleFrame()
    //     0x62e18: bl              #0x62e40  ; [dart:ui] PlatformDispatcher::_scheduleFrame
    // 0x62e1c: ldur            x1, [fp, #-8]
    // 0x62e20: r2 = true
    //     0x62e20: add             x2, NULL, #0x20  ; true
    // 0x62e24: StoreField: r1->field_9f = r2
    //     0x62e24: stur            x2, [x1, #0x9f]
    // 0x62e28: r0 = Null
    //     0x62e28: mov             x0, NULL
    // 0x62e2c: LeaveFrame
    //     0x62e2c: mov             SP, fp
    //     0x62e30: ldp             fp, lr, [SP], #0x10
    // 0x62e34: ret
    //     0x62e34: ret             
    // 0x62e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62e3c: b               #0x62dcc
  }
  _ ensureFrameCallbacksRegistered(/* No info */) {
    // ** addr: 0x62edc, size: 0xa4
    // 0x62edc: EnterFrame
    //     0x62edc: stp             fp, lr, [SP, #-0x10]!
    //     0x62ee0: mov             fp, SP
    // 0x62ee4: AllocStack(0x10)
    //     0x62ee4: sub             SP, SP, #0x10
    // 0x62ee8: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r2, fp-0x8 */)
    //     0x62ee8: mov             x2, x1
    //     0x62eec: stur            x1, [fp, #-8]
    // 0x62ef0: CheckStackOverflow
    //     0x62ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62ef4: cmp             SP, x16
    //     0x62ef8: b.ls            #0x62f78
    // 0x62efc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62f00: ldr             x0, [x0, #0xb28]
    // 0x62f04: r16 = Sentinel
    //     0x62f04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62f08: cmp             x0, x16
    // 0x62f0c: b.ne            #0x62f18
    // 0x62f10: r2 = _instance
    //     0x62f10: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x62f14: r0 = InitLateFinalStaticField()
    //     0x62f14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x62f18: stur            x0, [fp, #-0x10]
    // 0x62f1c: LoadField: r1 = r0->field_4f
    //     0x62f1c: ldur            x1, [x0, #0x4f]
    // 0x62f20: cmp             x1, NULL
    // 0x62f24: b.ne            #0x62f40
    // 0x62f28: ldur            x2, [fp, #-8]
    // 0x62f2c: r1 = Function '_handleBeginFrame@278222615':.
    //     0x62f2c: ldr             x1, [PP, #0x19f8]  ; [pp+0x19f8] AnonymousClosure: (0x6364c), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_handleBeginFrame (0x63684)
    // 0x62f30: r0 = AllocateClosure()
    //     0x62f30: bl              #0x136e268  ; AllocateClosureStub
    // 0x62f34: ldur            x1, [fp, #-0x10]
    // 0x62f38: mov             x2, x0
    // 0x62f3c: r0 = onBeginFrame=()
    //     0x62f3c: bl              #0x63010  ; [dart:ui] PlatformDispatcher::onBeginFrame=
    // 0x62f40: ldur            x0, [fp, #-0x10]
    // 0x62f44: LoadField: r1 = r0->field_5f
    //     0x62f44: ldur            x1, [x0, #0x5f]
    // 0x62f48: cmp             x1, NULL
    // 0x62f4c: b.ne            #0x62f68
    // 0x62f50: ldur            x2, [fp, #-8]
    // 0x62f54: r1 = Function '_handleDrawFrame@278222615':.
    //     0x62f54: ldr             x1, [PP, #0x1a00]  ; [pp+0x1a00] AnonymousClosure: (0x630a0), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_handleDrawFrame (0x630d4)
    // 0x62f58: r0 = AllocateClosure()
    //     0x62f58: bl              #0x136e268  ; AllocateClosureStub
    // 0x62f5c: ldur            x1, [fp, #-0x10]
    // 0x62f60: mov             x2, x0
    // 0x62f64: r0 = onDrawFrame=()
    //     0x62f64: bl              #0x62f80  ; [dart:ui] PlatformDispatcher::onDrawFrame=
    // 0x62f68: r0 = Null
    //     0x62f68: mov             x0, NULL
    // 0x62f6c: LeaveFrame
    //     0x62f6c: mov             SP, fp
    //     0x62f70: ldp             fp, lr, [SP], #0x10
    // 0x62f74: ret
    //     0x62f74: ret             
    // 0x62f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62f7c: b               #0x62efc
  }
  [closure] void _handleDrawFrame(dynamic) {
    // ** addr: 0x630a0, size: 0x34
    // 0x630a0: EnterFrame
    //     0x630a0: stp             fp, lr, [SP, #-0x10]!
    //     0x630a4: mov             fp, SP
    // 0x630a8: ldr             x0, [fp, #0x10]
    // 0x630ac: LoadField: r1 = r0->field_27
    //     0x630ac: ldur            x1, [x0, #0x27]
    // 0x630b0: CheckStackOverflow
    //     0x630b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x630b4: cmp             SP, x16
    //     0x630b8: b.ls            #0x630cc
    // 0x630bc: r0 = _handleDrawFrame()
    //     0x630bc: bl              #0x630d4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_handleDrawFrame
    // 0x630c0: LeaveFrame
    //     0x630c0: mov             SP, fp
    //     0x630c4: ldp             fp, lr, [SP], #0x10
    // 0x630c8: ret
    //     0x630c8: ret             
    // 0x630cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x630cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x630d0: b               #0x630bc
  }
  _ _handleDrawFrame(/* No info */) {
    // ** addr: 0x630d4, size: 0x120
    // 0x630d4: EnterFrame
    //     0x630d4: stp             fp, lr, [SP, #-0x10]!
    //     0x630d8: mov             fp, SP
    // 0x630dc: AllocStack(0x20)
    //     0x630dc: sub             SP, SP, #0x20
    // 0x630e0: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r1, fp-0x8 */)
    //     0x630e0: stur            x1, [fp, #-8]
    // 0x630e4: CheckStackOverflow
    //     0x630e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x630e8: cmp             SP, x16
    //     0x630ec: b.ls            #0x631ec
    // 0x630f0: r1 = 1
    //     0x630f0: movz            x1, #0x1
    // 0x630f4: r0 = AllocateContext()
    //     0x630f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x630f8: ldur            x1, [fp, #-8]
    // 0x630fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x630fc: stur            x1, [x0, #0x17]
    // 0x63100: LoadField: r2 = r1->field_df
    //     0x63100: ldur            x2, [x1, #0xdf]
    // 0x63104: tbnz            w2, #4, #0x631d8
    // 0x63108: r2 = false
    //     0x63108: add             x2, NULL, #0x30  ; false
    // 0x6310c: StoreField: r1->field_df = r2
    //     0x6310c: stur            x2, [x1, #0xdf]
    // 0x63110: LoadField: r3 = r1->field_8f
    //     0x63110: ldur            x3, [x1, #0x8f]
    // 0x63114: stur            x3, [fp, #-0x18]
    // 0x63118: LoadField: r4 = r3->field_7
    //     0x63118: ldur            x4, [x3, #7]
    // 0x6311c: mov             x2, x0
    // 0x63120: stur            x4, [fp, #-0x10]
    // 0x63124: r1 = Function '<anonymous closure>':.
    //     0x63124: ldr             x1, [PP, #0x1a08]  ; [pp+0x1a08] AnonymousClosure: (0x63608), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_handleDrawFrame (0x630d4)
    // 0x63128: r0 = AllocateClosure()
    //     0x63128: bl              #0x136e268  ; AllocateClosureStub
    // 0x6312c: ldur            x2, [fp, #-0x10]
    // 0x63130: mov             x3, x0
    // 0x63134: r1 = Null
    //     0x63134: mov             x1, NULL
    // 0x63138: stur            x3, [fp, #-0x10]
    // 0x6313c: cmp             x2, NULL
    // 0x63140: b.eq            #0x63158
    // 0x63144: LoadField: r4 = r2->field_27
    //     0x63144: ldur            x4, [x2, #0x27]
    // 0x63148: r8 = X0
    //     0x63148: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6314c: LoadField: r9 = r4->field_7
    //     0x6314c: ldur            x9, [x4, #7]
    // 0x63150: r3 = Null
    //     0x63150: ldr             x3, [PP, #0x1a10]  ; [pp+0x1a10] Null
    // 0x63154: blr             x9
    // 0x63158: ldur            x0, [fp, #-0x18]
    // 0x6315c: LoadField: r1 = r0->field_f
    //     0x6315c: ldur            x1, [x0, #0xf]
    // 0x63160: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x63160: ldur            x2, [x0, #0x17]
    // 0x63164: LoadField: r3 = r2->field_f
    //     0x63164: ldur            x3, [x2, #0xf]
    // 0x63168: asr             x2, x1, #1
    // 0x6316c: stur            x2, [fp, #-0x20]
    // 0x63170: asr             x1, x3, #1
    // 0x63174: cmp             x2, x1
    // 0x63178: b.ne            #0x63184
    // 0x6317c: mov             x1, x0
    // 0x63180: r0 = _growToNextCapacity()
    //     0x63180: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x63184: ldur            x0, [fp, #-0x18]
    // 0x63188: ldur            x2, [fp, #-0x20]
    // 0x6318c: add             x1, x2, #1
    // 0x63190: lsl             x3, x1, #1
    // 0x63194: StoreField: r0->field_f = r3
    //     0x63194: stur            x3, [x0, #0xf]
    // 0x63198: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x63198: ldur            x1, [x0, #0x17]
    // 0x6319c: ldur            x0, [fp, #-0x10]
    // 0x631a0: add             x25, x1, x2, lsl #3
    // 0x631a4: add             x25, x25, #0x17
    // 0x631a8: str             x0, [x25]
    // 0x631ac: tbz             w0, #0, #0x631c8
    // 0x631b0: ldurb           w16, [x1, #-1]
    // 0x631b4: ldurb           w17, [x0, #-1]
    // 0x631b8: and             x16, x17, x16, lsr #2
    // 0x631bc: tst             x16, HEAP, lsr #32
    // 0x631c0: b.eq            #0x631c8
    // 0x631c4: r0 = ArrayWriteBarrier()
    //     0x631c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x631c8: r0 = Null
    //     0x631c8: mov             x0, NULL
    // 0x631cc: LeaveFrame
    //     0x631cc: mov             SP, fp
    //     0x631d0: ldp             fp, lr, [SP], #0x10
    // 0x631d4: ret
    //     0x631d4: ret             
    // 0x631d8: r0 = handleDrawFrame()
    //     0x631d8: bl              #0x631f4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::handleDrawFrame
    // 0x631dc: r0 = Null
    //     0x631dc: mov             x0, NULL
    // 0x631e0: LeaveFrame
    //     0x631e0: mov             SP, fp
    //     0x631e4: ldp             fp, lr, [SP], #0x10
    // 0x631e8: ret
    //     0x631e8: ret             
    // 0x631ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x631ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x631f0: b               #0x630f0
  }
  _ handleDrawFrame(/* No info */) {
    // ** addr: 0x631f4, size: 0x34c
    // 0x631f4: EnterFrame
    //     0x631f4: stp             fp, lr, [SP, #-0x10]!
    //     0x631f8: mov             fp, SP
    // 0x631fc: AllocStack(0x90)
    //     0x631fc: sub             SP, SP, #0x90
    // 0x63200: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r0, fp-0x60 */)
    //     0x63200: mov             x0, x1
    //     0x63204: stur            x1, [fp, #-0x60]
    // 0x63208: CheckStackOverflow
    //     0x63208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6320c: cmp             SP, x16
    //     0x63210: b.ls            #0x63518
    // 0x63214: r1 = Instance_SchedulerPhase
    //     0x63214: ldr             x1, [PP, #0x1a20]  ; [pp+0x1a20] Obj!SchedulerPhase@145116f1
    // 0x63218: StoreField: r0->field_a7 = r1
    //     0x63218: stur            x1, [x0, #0xa7]
    // 0x6321c: LoadField: r3 = r0->field_87
    //     0x6321c: ldur            x3, [x0, #0x87]
    // 0x63220: mov             x2, x3
    // 0x63224: stur            x3, [fp, #-0x58]
    // 0x63228: r1 = <(dynamic this, Duration) => void?>
    //     0x63228: ldr             x1, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <(dynamic this, Duration) => void?>
    // 0x6322c: r0 = _GrowableList._ofGrowableList()
    //     0x6322c: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x63230: stur            x0, [fp, #-0x68]
    // 0x63234: LoadField: r2 = r0->field_7
    //     0x63234: ldur            x2, [x0, #7]
    // 0x63238: mov             x1, x2
    // 0x6323c: stur            x2, [fp, #-0x58]
    // 0x63240: r0 = ListIterator()
    //     0x63240: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x63244: mov             x4, x0
    // 0x63248: ldur            x3, [fp, #-0x68]
    // 0x6324c: stur            x4, [fp, #-0x80]
    // 0x63250: StoreField: r4->field_f = r3
    //     0x63250: stur            x3, [x4, #0xf]
    // 0x63254: LoadField: r0 = r3->field_f
    //     0x63254: ldur            x0, [x3, #0xf]
    // 0x63258: asr             x5, x0, #1
    // 0x6325c: stur            x5, [fp, #-0x78]
    // 0x63260: ArrayStore: r4[0] = r5  ; List_8
    //     0x63260: stur            x5, [x4, #0x17]
    // 0x63264: StoreField: r4->field_1f = rZR
    //     0x63264: stur            xzr, [x4, #0x1f]
    // 0x63268: ldur            x6, [fp, #-0x60]
    // 0x6326c: CheckStackOverflow
    //     0x6326c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63270: cmp             SP, x16
    //     0x63274: b.ls            #0x63520
    // 0x63278: LoadField: r0 = r3->field_f
    //     0x63278: ldur            x0, [x3, #0xf]
    // 0x6327c: asr             x1, x0, #1
    // 0x63280: cmp             x5, x1
    // 0x63284: b.ne            #0x634d0
    // 0x63288: LoadField: r2 = r4->field_1f
    //     0x63288: ldur            x2, [x4, #0x1f]
    // 0x6328c: cmp             x2, x1
    // 0x63290: b.ge            #0x6333c
    // 0x63294: mov             x0, x1
    // 0x63298: mov             x1, x2
    // 0x6329c: cmp             x1, x0
    // 0x632a0: b.hs            #0x63528
    // 0x632a4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x632a4: ldur            x0, [x3, #0x17]
    // 0x632a8: ArrayLoad: r7 = r0[r2]  ; List_8
    //     0x632a8: add             x16, x0, x2, lsl #3
    //     0x632ac: ldur            x7, [x16, #0x17]
    // 0x632b0: mov             x0, x7
    // 0x632b4: stur            x7, [fp, #-0x70]
    // 0x632b8: stur            x0, [x4, #0x27]
    // 0x632bc: tbz             w0, #0, #0x632d8
    // 0x632c0: ldurb           w16, [x4, #-1]
    // 0x632c4: ldurb           w17, [x0, #-1]
    // 0x632c8: and             x16, x17, x16, lsr #2
    // 0x632cc: tst             x16, HEAP, lsr #32
    // 0x632d0: b.eq            #0x632d8
    // 0x632d4: r0 = WriteBarrierWrappers()
    //     0x632d4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x632d8: add             x0, x2, #1
    // 0x632dc: StoreField: r4->field_1f = r0
    //     0x632dc: stur            x0, [x4, #0x1f]
    // 0x632e0: cmp             x7, NULL
    // 0x632e4: b.ne            #0x63310
    // 0x632e8: mov             x0, x7
    // 0x632ec: ldur            x2, [fp, #-0x58]
    // 0x632f0: r1 = Null
    //     0x632f0: mov             x1, NULL
    // 0x632f4: cmp             x2, NULL
    // 0x632f8: b.eq            #0x63310
    // 0x632fc: LoadField: r4 = r2->field_27
    //     0x632fc: ldur            x4, [x2, #0x27]
    // 0x63300: r8 = X0
    //     0x63300: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x63304: LoadField: r9 = r4->field_7
    //     0x63304: ldur            x9, [x4, #7]
    // 0x63308: r3 = Null
    //     0x63308: ldr             x3, [PP, #0x1a28]  ; [pp+0x1a28] Null
    // 0x6330c: blr             x9
    // 0x63310: ldur            x0, [fp, #-0x60]
    // 0x63314: LoadField: r3 = r0->field_d7
    //     0x63314: ldur            x3, [x0, #0xd7]
    // 0x63318: cmp             x3, NULL
    // 0x6331c: b.eq            #0x6352c
    // 0x63320: mov             x1, x0
    // 0x63324: ldur            x2, [fp, #-0x70]
    // 0x63328: r0 = _invokeFrameCallback()
    //     0x63328: bl              #0x63540  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_invokeFrameCallback
    // 0x6332c: ldur            x4, [fp, #-0x80]
    // 0x63330: ldur            x3, [fp, #-0x68]
    // 0x63334: ldur            x5, [fp, #-0x78]
    // 0x63338: b               #0x63268
    // 0x6333c: mov             x0, x6
    // 0x63340: mov             x1, x4
    // 0x63344: r2 = Instance_SchedulerPhase
    //     0x63344: ldr             x2, [PP, #0x1a38]  ; [pp+0x1a38] Obj!SchedulerPhase@145116d1
    // 0x63348: StoreField: r1->field_27 = rNULL
    //     0x63348: stur            NULL, [x1, #0x27]
    // 0x6334c: StoreField: r0->field_a7 = r2
    //     0x6334c: stur            x2, [x0, #0xa7]
    // 0x63350: LoadField: r3 = r0->field_8f
    //     0x63350: ldur            x3, [x0, #0x8f]
    // 0x63354: mov             x2, x3
    // 0x63358: stur            x3, [fp, #-0x58]
    // 0x6335c: r1 = <(dynamic this, Duration) => void?>
    //     0x6335c: ldr             x1, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <(dynamic this, Duration) => void?>
    // 0x63360: r0 = _GrowableList._ofGrowableList()
    //     0x63360: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x63364: ldur            x1, [fp, #-0x58]
    // 0x63368: stur            x0, [fp, #-0x58]
    // 0x6336c: r0 = clear()
    //     0x6336c: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x63370: ldur            x0, [fp, #-0x58]
    // 0x63374: LoadField: r2 = r0->field_7
    //     0x63374: ldur            x2, [x0, #7]
    // 0x63378: mov             x1, x2
    // 0x6337c: stur            x2, [fp, #-0x70]
    // 0x63380: r0 = ListIterator()
    //     0x63380: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x63384: mov             x4, x0
    // 0x63388: ldur            x3, [fp, #-0x58]
    // 0x6338c: stur            x4, [fp, #-0x90]
    // 0x63390: StoreField: r4->field_f = r3
    //     0x63390: stur            x3, [x4, #0xf]
    // 0x63394: LoadField: r0 = r3->field_f
    //     0x63394: ldur            x0, [x3, #0xf]
    // 0x63398: asr             x5, x0, #1
    // 0x6339c: stur            x5, [fp, #-0x78]
    // 0x633a0: ArrayStore: r4[0] = r5  ; List_8
    //     0x633a0: stur            x5, [x4, #0x17]
    // 0x633a4: StoreField: r4->field_1f = rZR
    //     0x633a4: stur            xzr, [x4, #0x1f]
    // 0x633a8: ldur            x6, [fp, #-0x60]
    // 0x633ac: CheckStackOverflow
    //     0x633ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x633b0: cmp             SP, x16
    //     0x633b4: b.ls            #0x63530
    // 0x633b8: LoadField: r0 = r3->field_f
    //     0x633b8: ldur            x0, [x3, #0xf]
    // 0x633bc: asr             x1, x0, #1
    // 0x633c0: cmp             x5, x1
    // 0x633c4: b.ne            #0x634a4
    // 0x633c8: LoadField: r2 = r4->field_1f
    //     0x633c8: ldur            x2, [x4, #0x1f]
    // 0x633cc: cmp             x2, x1
    // 0x633d0: b.ge            #0x6347c
    // 0x633d4: mov             x0, x1
    // 0x633d8: mov             x1, x2
    // 0x633dc: cmp             x1, x0
    // 0x633e0: b.hs            #0x63538
    // 0x633e4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x633e4: ldur            x0, [x3, #0x17]
    // 0x633e8: ArrayLoad: r7 = r0[r2]  ; List_8
    //     0x633e8: add             x16, x0, x2, lsl #3
    //     0x633ec: ldur            x7, [x16, #0x17]
    // 0x633f0: mov             x0, x7
    // 0x633f4: stur            x7, [fp, #-0x88]
    // 0x633f8: stur            x0, [x4, #0x27]
    // 0x633fc: tbz             w0, #0, #0x63418
    // 0x63400: ldurb           w16, [x4, #-1]
    // 0x63404: ldurb           w17, [x0, #-1]
    // 0x63408: and             x16, x17, x16, lsr #2
    // 0x6340c: tst             x16, HEAP, lsr #32
    // 0x63410: b.eq            #0x63418
    // 0x63414: r0 = WriteBarrierWrappers()
    //     0x63414: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x63418: add             x0, x2, #1
    // 0x6341c: StoreField: r4->field_1f = r0
    //     0x6341c: stur            x0, [x4, #0x1f]
    // 0x63420: cmp             x7, NULL
    // 0x63424: b.ne            #0x63450
    // 0x63428: mov             x0, x7
    // 0x6342c: ldur            x2, [fp, #-0x70]
    // 0x63430: r1 = Null
    //     0x63430: mov             x1, NULL
    // 0x63434: cmp             x2, NULL
    // 0x63438: b.eq            #0x63450
    // 0x6343c: LoadField: r4 = r2->field_27
    //     0x6343c: ldur            x4, [x2, #0x27]
    // 0x63440: r8 = X0
    //     0x63440: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x63444: LoadField: r9 = r4->field_7
    //     0x63444: ldur            x9, [x4, #7]
    // 0x63448: r3 = Null
    //     0x63448: ldr             x3, [PP, #0x1a40]  ; [pp+0x1a40] Null
    // 0x6344c: blr             x9
    // 0x63450: ldur            x0, [fp, #-0x60]
    // 0x63454: LoadField: r3 = r0->field_d7
    //     0x63454: ldur            x3, [x0, #0xd7]
    // 0x63458: cmp             x3, NULL
    // 0x6345c: b.eq            #0x6353c
    // 0x63460: mov             x1, x0
    // 0x63464: ldur            x2, [fp, #-0x88]
    // 0x63468: r0 = _invokeFrameCallback()
    //     0x63468: bl              #0x63540  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_invokeFrameCallback
    // 0x6346c: ldur            x4, [fp, #-0x90]
    // 0x63470: ldur            x3, [fp, #-0x58]
    // 0x63474: ldur            x5, [fp, #-0x78]
    // 0x63478: b               #0x633a8
    // 0x6347c: mov             x0, x4
    // 0x63480: StoreField: r0->field_27 = rNULL
    //     0x63480: stur            NULL, [x0, #0x27]
    // 0x63484: ldur            x1, [fp, #-0x60]
    // 0x63488: r2 = Instance_SchedulerPhase
    //     0x63488: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] Obj!SchedulerPhase@14511711
    // 0x6348c: StoreField: r1->field_a7 = r2
    //     0x6348c: stur            x2, [x1, #0xa7]
    // 0x63490: StoreField: r1->field_d7 = rNULL
    //     0x63490: stur            NULL, [x1, #0xd7]
    // 0x63494: r0 = Null
    //     0x63494: mov             x0, NULL
    // 0x63498: LeaveFrame
    //     0x63498: mov             SP, fp
    //     0x6349c: ldp             fp, lr, [SP], #0x10
    // 0x634a0: ret
    //     0x634a0: ret             
    // 0x634a4: mov             x1, x6
    // 0x634a8: mov             x0, x4
    // 0x634ac: r2 = Instance_SchedulerPhase
    //     0x634ac: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] Obj!SchedulerPhase@14511711
    // 0x634b0: r0 = ConcurrentModificationError()
    //     0x634b0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x634b4: mov             x1, x0
    // 0x634b8: ldur            x0, [fp, #-0x58]
    // 0x634bc: stur            x1, [fp, #-0x70]
    // 0x634c0: StoreField: r1->field_f = r0
    //     0x634c0: stur            x0, [x1, #0xf]
    // 0x634c4: mov             x0, x1
    // 0x634c8: r0 = Throw()
    //     0x634c8: bl              #0x136d1ac  ; ThrowStub
    // 0x634cc: brk             #0
    // 0x634d0: mov             x1, x4
    // 0x634d4: mov             x0, x3
    // 0x634d8: r0 = ConcurrentModificationError()
    //     0x634d8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x634dc: mov             x1, x0
    // 0x634e0: ldur            x0, [fp, #-0x68]
    // 0x634e4: stur            x1, [fp, #-0x58]
    // 0x634e8: StoreField: r1->field_f = r0
    //     0x634e8: stur            x0, [x1, #0xf]
    // 0x634ec: mov             x0, x1
    // 0x634f0: r0 = Throw()
    //     0x634f0: bl              #0x136d1ac  ; ThrowStub
    // 0x634f4: brk             #0
    // 0x634f8: sub             SP, fp, #0x90
    // 0x634fc: ldur            x2, [fp, #-0x60]
    // 0x63500: r3 = Instance_SchedulerPhase
    //     0x63500: ldr             x3, [PP, #0x1780]  ; [pp+0x1780] Obj!SchedulerPhase@14511711
    // 0x63504: r3 = Instance_SchedulerPhase
    //     0x63504: ldr             x3, [PP, #0x1780]  ; [pp+0x1780] Obj!SchedulerPhase@14511711
    // 0x63508: StoreField: r2->field_a7 = r3
    //     0x63508: stur            x3, [x2, #0xa7]
    // 0x6350c: StoreField: r2->field_d7 = rNULL
    //     0x6350c: stur            NULL, [x2, #0xd7]
    // 0x63510: r0 = ReThrow()
    //     0x63510: bl              #0x136d180  ; ReThrowStub
    // 0x63514: brk             #0
    // 0x63518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6351c: b               #0x63214
    // 0x63520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63524: b               #0x63278
    // 0x63528: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x63528: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6352c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6352c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63534: b               #0x633b8
    // 0x63538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x63538: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6353c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6353c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _invokeFrameCallback(/* No info */) {
    // ** addr: 0x63540, size: 0xbc
    // 0x63540: EnterFrame
    //     0x63540: stp             fp, lr, [SP, #-0x10]!
    //     0x63544: mov             fp, SP
    // 0x63548: AllocStack(0x70)
    //     0x63548: sub             SP, SP, #0x70
    // 0x6354c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x50 */, dynamic _ /* r3 => r3, fp-0x58 */)
    //     0x6354c: mov             x0, x1
    //     0x63550: mov             x1, x2
    //     0x63554: stur            x2, [fp, #-0x50]
    //     0x63558: stur            x3, [fp, #-0x58]
    // 0x6355c: CheckStackOverflow
    //     0x6355c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63560: cmp             SP, x16
    //     0x63564: b.ls            #0x635f4
    // 0x63568: stp             x3, x1, [SP]
    // 0x6356c: mov             x0, x1
    // 0x63570: ClosureCall
    //     0x63570: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x63574: ldur            x2, [x0, #0x37]
    //     0x63578: blr             x2
    // 0x6357c: b               #0x635e4
    // 0x63580: sub             SP, fp, #0x70
    // 0x63584: mov             x2, x0
    // 0x63588: stur            x0, [fp, #-0x50]
    // 0x6358c: mov             x0, x1
    // 0x63590: stur            x1, [fp, #-0x58]
    // 0x63594: r1 = <List<Object>>
    //     0x63594: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x63598: r0 = ErrorDescription()
    //     0x63598: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x6359c: mov             x1, x0
    // 0x635a0: r2 = "during a scheduler callback"
    //     0x635a0: ldr             x2, [PP, #0x1a50]  ; [pp+0x1a50] "during a scheduler callback"
    // 0x635a4: r3 = Instance_DiagnosticLevel
    //     0x635a4: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x635a8: stur            x0, [fp, #-0x60]
    // 0x635ac: r0 = _ErrorDiagnostic()
    //     0x635ac: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x635b0: r0 = FlutterErrorDetails()
    //     0x635b0: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x635b4: mov             x1, x0
    // 0x635b8: ldur            x0, [fp, #-0x50]
    // 0x635bc: StoreField: r1->field_7 = r0
    //     0x635bc: stur            x0, [x1, #7]
    // 0x635c0: ldur            x0, [fp, #-0x58]
    // 0x635c4: StoreField: r1->field_f = r0
    //     0x635c4: stur            x0, [x1, #0xf]
    // 0x635c8: r0 = "scheduler library"
    //     0x635c8: ldr             x0, [PP, #0x1a58]  ; [pp+0x1a58] "scheduler library"
    // 0x635cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x635cc: stur            x0, [x1, #0x17]
    // 0x635d0: ldur            x0, [fp, #-0x60]
    // 0x635d4: StoreField: r1->field_1f = r0
    //     0x635d4: stur            x0, [x1, #0x1f]
    // 0x635d8: r0 = false
    //     0x635d8: add             x0, NULL, #0x30  ; false
    // 0x635dc: StoreField: r1->field_2f = r0
    //     0x635dc: stur            x0, [x1, #0x2f]
    // 0x635e0: r0 = reportError()
    //     0x635e0: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x635e4: r0 = Null
    //     0x635e4: mov             x0, NULL
    // 0x635e8: LeaveFrame
    //     0x635e8: mov             SP, fp
    //     0x635ec: ldp             fp, lr, [SP], #0x10
    // 0x635f0: ret
    //     0x635f0: ret             
    // 0x635f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x635f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x635f8: b               #0x63568
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x63608, size: 0x44
    // 0x63608: EnterFrame
    //     0x63608: stp             fp, lr, [SP, #-0x10]!
    //     0x6360c: mov             fp, SP
    // 0x63610: r0 = false
    //     0x63610: add             x0, NULL, #0x30  ; false
    // 0x63614: ldr             x1, [fp, #0x18]
    // 0x63618: LoadField: r2 = r1->field_27
    //     0x63618: ldur            x2, [x1, #0x27]
    // 0x6361c: CheckStackOverflow
    //     0x6361c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63620: cmp             SP, x16
    //     0x63624: b.ls            #0x63644
    // 0x63628: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x63628: ldur            x1, [x2, #0x17]
    // 0x6362c: StoreField: r1->field_9f = r0
    //     0x6362c: stur            x0, [x1, #0x9f]
    // 0x63630: r0 = scheduleFrame()
    //     0x63630: bl              #0x62dac  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrame
    // 0x63634: r0 = Null
    //     0x63634: mov             x0, NULL
    // 0x63638: LeaveFrame
    //     0x63638: mov             SP, fp
    //     0x6363c: ldp             fp, lr, [SP], #0x10
    // 0x63640: ret
    //     0x63640: ret             
    // 0x63644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63648: b               #0x63628
  }
  [closure] void _handleBeginFrame(dynamic, Duration) {
    // ** addr: 0x6364c, size: 0x38
    // 0x6364c: EnterFrame
    //     0x6364c: stp             fp, lr, [SP, #-0x10]!
    //     0x63650: mov             fp, SP
    // 0x63654: ldr             x0, [fp, #0x18]
    // 0x63658: LoadField: r1 = r0->field_27
    //     0x63658: ldur            x1, [x0, #0x27]
    // 0x6365c: CheckStackOverflow
    //     0x6365c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63660: cmp             SP, x16
    //     0x63664: b.ls            #0x6367c
    // 0x63668: ldr             x2, [fp, #0x10]
    // 0x6366c: r0 = _handleBeginFrame()
    //     0x6366c: bl              #0x63684  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_handleBeginFrame
    // 0x63670: LeaveFrame
    //     0x63670: mov             SP, fp
    //     0x63674: ldp             fp, lr, [SP], #0x10
    // 0x63678: ret
    //     0x63678: ret             
    // 0x6367c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6367c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63680: b               #0x63668
  }
  _ _handleBeginFrame(/* No info */) {
    // ** addr: 0x63684, size: 0x50
    // 0x63684: EnterFrame
    //     0x63684: stp             fp, lr, [SP, #-0x10]!
    //     0x63688: mov             fp, SP
    // 0x6368c: CheckStackOverflow
    //     0x6368c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63690: cmp             SP, x16
    //     0x63694: b.ls            #0x636cc
    // 0x63698: LoadField: r0 = r1->field_b7
    //     0x63698: ldur            x0, [x1, #0xb7]
    // 0x6369c: tbnz            w0, #4, #0x636b8
    // 0x636a0: r0 = true
    //     0x636a0: add             x0, NULL, #0x20  ; true
    // 0x636a4: StoreField: r1->field_df = r0
    //     0x636a4: stur            x0, [x1, #0xdf]
    // 0x636a8: r0 = Null
    //     0x636a8: mov             x0, NULL
    // 0x636ac: LeaveFrame
    //     0x636ac: mov             SP, fp
    //     0x636b0: ldp             fp, lr, [SP], #0x10
    // 0x636b4: ret
    //     0x636b4: ret             
    // 0x636b8: r0 = handleBeginFrame()
    //     0x636b8: bl              #0x636d4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::handleBeginFrame
    // 0x636bc: r0 = Null
    //     0x636bc: mov             x0, NULL
    // 0x636c0: LeaveFrame
    //     0x636c0: mov             SP, fp
    //     0x636c4: ldp             fp, lr, [SP], #0x10
    // 0x636c8: ret
    //     0x636c8: ret             
    // 0x636cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x636cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x636d0: b               #0x63698
  }
  _ handleBeginFrame(/* No info */) {
    // ** addr: 0x636d4, size: 0x17c
    // 0x636d4: EnterFrame
    //     0x636d4: stp             fp, lr, [SP, #-0x10]!
    //     0x636d8: mov             fp, SP
    // 0x636dc: AllocStack(0x78)
    //     0x636dc: sub             SP, SP, #0x78
    // 0x636e0: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r0, fp-0x60 */)
    //     0x636e0: mov             x0, x2
    //     0x636e4: stur            x1, [fp, #-0x58]
    //     0x636e8: stur            x2, [fp, #-0x60]
    // 0x636ec: CheckStackOverflow
    //     0x636ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x636f0: cmp             SP, x16
    //     0x636f4: b.ls            #0x63848
    // 0x636f8: r1 = 1
    //     0x636f8: movz            x1, #0x1
    // 0x636fc: r0 = AllocateContext()
    //     0x636fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x63700: mov             x4, x0
    // 0x63704: ldur            x3, [fp, #-0x58]
    // 0x63708: stur            x4, [fp, #-0x68]
    // 0x6370c: ArrayStore: r4[0] = r3  ; List_8
    //     0x6370c: stur            x3, [x4, #0x17]
    // 0x63710: LoadField: r0 = r3->field_bf
    //     0x63710: ldur            x0, [x3, #0xbf]
    // 0x63714: cmp             x0, NULL
    // 0x63718: b.ne            #0x6373c
    // 0x6371c: ldur            x0, [fp, #-0x60]
    // 0x63720: stur            x0, [x3, #0xbf]
    // 0x63724: ldurb           w16, [x3, #-1]
    // 0x63728: ldurb           w17, [x0, #-1]
    // 0x6372c: and             x16, x17, x16, lsr #2
    // 0x63730: tst             x16, HEAP, lsr #32
    // 0x63734: b.eq            #0x6373c
    // 0x63738: r0 = WriteBarrierWrappers()
    //     0x63738: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6373c: ldur            x0, [fp, #-0x60]
    // 0x63740: cmp             x0, NULL
    // 0x63744: b.ne            #0x63754
    // 0x63748: LoadField: r1 = r3->field_cf
    //     0x63748: ldur            x1, [x3, #0xcf]
    // 0x6374c: mov             x2, x1
    // 0x63750: b               #0x63758
    // 0x63754: mov             x2, x0
    // 0x63758: mov             x1, x3
    // 0x6375c: r0 = _adjustForEpoch()
    //     0x6375c: bl              #0x63a40  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_adjustForEpoch
    // 0x63760: ldur            x1, [fp, #-0x58]
    // 0x63764: stur            x0, [x1, #0xd7]
    // 0x63768: ldurb           w16, [x1, #-1]
    // 0x6376c: ldurb           w17, [x0, #-1]
    // 0x63770: and             x16, x17, x16, lsr #2
    // 0x63774: tst             x16, HEAP, lsr #32
    // 0x63778: b.eq            #0x63780
    // 0x6377c: r0 = WriteBarrierWrappers()
    //     0x6377c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x63780: ldur            x0, [fp, #-0x60]
    // 0x63784: cmp             x0, NULL
    // 0x63788: b.eq            #0x637a8
    // 0x6378c: stur            x0, [x1, #0xcf]
    // 0x63790: ldurb           w16, [x1, #-1]
    // 0x63794: ldurb           w17, [x0, #-1]
    // 0x63798: and             x16, x17, x16, lsr #2
    // 0x6379c: tst             x16, HEAP, lsr #32
    // 0x637a0: b.eq            #0x637a8
    // 0x637a4: r0 = WriteBarrierWrappers()
    //     0x637a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x637a8: r0 = false
    //     0x637a8: add             x0, NULL, #0x30  ; false
    // 0x637ac: StoreField: r1->field_9f = r0
    //     0x637ac: stur            x0, [x1, #0x9f]
    // 0x637b0: r0 = Instance_SchedulerPhase
    //     0x637b0: ldr             x0, [PP, #0x1a60]  ; [pp+0x1a60] Obj!SchedulerPhase@14511751
    // 0x637b4: StoreField: r1->field_a7 = r0
    //     0x637b4: stur            x0, [x1, #0xa7]
    // 0x637b8: LoadField: r0 = r1->field_77
    //     0x637b8: ldur            x0, [x1, #0x77]
    // 0x637bc: stur            x0, [fp, #-0x60]
    // 0x637c0: r16 = <int, _FrameCallbackEntry>
    //     0x637c0: ldr             x16, [PP, #0x17b0]  ; [pp+0x17b0] TypeArguments: <int, _FrameCallbackEntry>
    // 0x637c4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x637c8: stp             lr, x16, [SP]
    // 0x637cc: r0 = Map._fromLiteral()
    //     0x637cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x637d0: ldur            x3, [fp, #-0x58]
    // 0x637d4: stur            x0, [x3, #0x77]
    // 0x637d8: ldurb           w16, [x3, #-1]
    // 0x637dc: ldurb           w17, [x0, #-1]
    // 0x637e0: and             x16, x17, x16, lsr #2
    // 0x637e4: tst             x16, HEAP, lsr #32
    // 0x637e8: b.eq            #0x637f0
    // 0x637ec: r0 = WriteBarrierWrappers()
    //     0x637ec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x637f0: ldur            x2, [fp, #-0x68]
    // 0x637f4: r1 = Function '<anonymous closure>':.
    //     0x637f4: ldr             x1, [PP, #0x1a68]  ; [pp+0x1a68] AnonymousClosure: (0x63b48), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::handleBeginFrame (0x636d4)
    // 0x637f8: r0 = AllocateClosure()
    //     0x637f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x637fc: ldur            x1, [fp, #-0x60]
    // 0x63800: mov             x2, x0
    // 0x63804: r0 = forEach()
    //     0x63804: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x63808: ldur            x0, [fp, #-0x58]
    // 0x6380c: LoadField: r1 = r0->field_7f
    //     0x6380c: ldur            x1, [x0, #0x7f]
    // 0x63810: r0 = clear()
    //     0x63810: bl              #0x63850  ; [dart:collection] _HashSet::clear
    // 0x63814: ldur            x2, [fp, #-0x58]
    // 0x63818: r3 = Instance_SchedulerPhase
    //     0x63818: ldr             x3, [PP, #0x1a70]  ; [pp+0x1a70] Obj!SchedulerPhase@14511731
    // 0x6381c: StoreField: r2->field_a7 = r3
    //     0x6381c: stur            x3, [x2, #0xa7]
    // 0x63820: r0 = Null
    //     0x63820: mov             x0, NULL
    // 0x63824: LeaveFrame
    //     0x63824: mov             SP, fp
    //     0x63828: ldp             fp, lr, [SP], #0x10
    // 0x6382c: ret
    //     0x6382c: ret             
    // 0x63830: sub             SP, fp, #0x78
    // 0x63834: ldur            x2, [fp, #-0x58]
    // 0x63838: r3 = Instance_SchedulerPhase
    //     0x63838: ldr             x3, [PP, #0x1a70]  ; [pp+0x1a70] Obj!SchedulerPhase@14511731
    // 0x6383c: StoreField: r2->field_a7 = r3
    //     0x6383c: stur            x3, [x2, #0xa7]
    // 0x63840: r0 = ReThrow()
    //     0x63840: bl              #0x136d180  ; ReThrowStub
    // 0x63844: brk             #0
    // 0x63848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6384c: b               #0x636f8
  }
  _ _adjustForEpoch(/* No info */) {
    // ** addr: 0x63a40, size: 0x108
    // 0x63a40: EnterFrame
    //     0x63a40: stp             fp, lr, [SP, #-0x10]!
    //     0x63a44: mov             fp, SP
    // 0x63a48: AllocStack(0x10)
    //     0x63a48: sub             SP, SP, #0x10
    // 0x63a4c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x63a4c: mov             x0, x1
    //     0x63a50: stur            x1, [fp, #-8]
    //     0x63a54: mov             x1, x2
    // 0x63a58: CheckStackOverflow
    //     0x63a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63a5c: cmp             SP, x16
    //     0x63a60: b.ls            #0x63b1c
    // 0x63a64: LoadField: r2 = r0->field_bf
    //     0x63a64: ldur            x2, [x0, #0xbf]
    // 0x63a68: cmp             x2, NULL
    // 0x63a6c: b.ne            #0x63a7c
    // 0x63a70: mov             x19, x0
    // 0x63a74: r0 = Instance_Duration
    //     0x63a74: ldr             x0, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x63a78: b               #0x63a84
    // 0x63a7c: r0 = -()
    //     0x63a7c: bl              #0x105e8  ; [dart:core] Duration::-
    // 0x63a80: ldur            x19, [fp, #-8]
    // 0x63a84: d0 = 1.000000
    //     0x63a84: fmov            d0, #1.00000000
    // 0x63a88: LoadField: r1 = r0->field_7
    //     0x63a88: ldur            x1, [x0, #7]
    // 0x63a8c: scvtf           d1, x1
    // 0x63a90: fdiv            d2, d1, d0
    // 0x63a94: mov             v0.16b, v2.16b
    // 0x63a98: stp             fp, lr, [SP, #-0x10]!
    // 0x63a9c: mov             fp, SP
    // 0x63aa0: CallRuntime_LibcRound(double) -> double
    //     0x63aa0: and             SP, SP, #0xfffffffffffffff0
    //     0x63aa4: mov             sp, SP
    //     0x63aa8: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x63aac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x63ab0: blr             x16
    //     0x63ab4: movz            x16, #0x8
    //     0x63ab8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x63abc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x63ac0: sub             sp, x16, #1, lsl #12
    //     0x63ac4: mov             SP, fp
    //     0x63ac8: ldp             fp, lr, [SP], #0x10
    // 0x63acc: fcmp            d0, d0
    // 0x63ad0: b.vs            #0x63b24
    // 0x63ad4: fcvtzs          x0, d0
    // 0x63ad8: r17 = -4611686018427387904
    //     0x63ad8: orr             x17, xzr, #0xc000000000000000
    // 0x63adc: cmp             x0, x17
    // 0x63ae0: b.mi            #0x63b24
    // 0x63ae4: lsl             x0, x0, #1
    // 0x63ae8: LoadField: r1 = r19->field_c7
    //     0x63ae8: ldur            x1, [x19, #0xc7]
    // 0x63aec: LoadField: r2 = r1->field_7
    //     0x63aec: ldur            x2, [x1, #7]
    // 0x63af0: asr             x1, x0, #1
    // 0x63af4: tbz             w0, #0, #0x63afc
    // 0x63af8: LoadField: r1 = r0->field_7
    //     0x63af8: ldur            x1, [x0, #7]
    // 0x63afc: add             x0, x1, x2
    // 0x63b00: stur            x0, [fp, #-0x10]
    // 0x63b04: r0 = Duration()
    //     0x63b04: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x63b08: ldur            x1, [fp, #-0x10]
    // 0x63b0c: StoreField: r0->field_7 = r1
    //     0x63b0c: stur            x1, [x0, #7]
    // 0x63b10: LeaveFrame
    //     0x63b10: mov             SP, fp
    //     0x63b14: ldp             fp, lr, [SP], #0x10
    // 0x63b18: ret
    //     0x63b18: ret             
    // 0x63b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63b20: b               #0x63a64
    // 0x63b24: SaveReg d0
    //     0x63b24: str             q0, [SP, #-0x10]!
    // 0x63b28: SaveReg r19
    //     0x63b28: str             x19, [SP, #-8]!
    // 0x63b2c: r0 = 76
    //     0x63b2c: movz            x0, #0x4c
    // 0x63b30: r30 = DoubleToIntegerStub
    //     0x63b30: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x63b34: LoadField: r30 = r30->field_7
    //     0x63b34: ldur            lr, [lr, #7]
    // 0x63b38: blr             lr
    // 0x63b3c: RestoreReg r19
    //     0x63b3c: ldr             x19, [SP], #8
    // 0x63b40: RestoreReg d0
    //     0x63b40: ldr             q0, [SP], #0x10
    // 0x63b44: b               #0x63ae8
  }
  [closure] void <anonymous closure>(dynamic, int, _FrameCallbackEntry) {
    // ** addr: 0x63b48, size: 0x74
    // 0x63b48: EnterFrame
    //     0x63b48: stp             fp, lr, [SP, #-0x10]!
    //     0x63b4c: mov             fp, SP
    // 0x63b50: AllocStack(0x8)
    //     0x63b50: sub             SP, SP, #8
    // 0x63b54: ldr             x0, [fp, #0x20]
    // 0x63b58: LoadField: r3 = r0->field_27
    //     0x63b58: ldur            x3, [x0, #0x27]
    // 0x63b5c: stur            x3, [fp, #-8]
    // 0x63b60: CheckStackOverflow
    //     0x63b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63b64: cmp             SP, x16
    //     0x63b68: b.ls            #0x63bb0
    // 0x63b6c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x63b6c: ldur            x0, [x3, #0x17]
    // 0x63b70: LoadField: r1 = r0->field_7f
    //     0x63b70: ldur            x1, [x0, #0x7f]
    // 0x63b74: ldr             x2, [fp, #0x18]
    // 0x63b78: r0 = contains()
    //     0x63b78: bl              #0xf37c54  ; [dart:collection] _HashSet::contains
    // 0x63b7c: tbz             w0, #4, #0x63ba0
    // 0x63b80: ldr             x1, [fp, #0x10]
    // 0x63b84: ldur            x0, [fp, #-8]
    // 0x63b88: LoadField: r2 = r1->field_7
    //     0x63b88: ldur            x2, [x1, #7]
    // 0x63b8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x63b8c: ldur            x1, [x0, #0x17]
    // 0x63b90: LoadField: r3 = r1->field_d7
    //     0x63b90: ldur            x3, [x1, #0xd7]
    // 0x63b94: cmp             x3, NULL
    // 0x63b98: b.eq            #0x63bb8
    // 0x63b9c: r0 = _invokeFrameCallback()
    //     0x63b9c: bl              #0x63540  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_invokeFrameCallback
    // 0x63ba0: r0 = Null
    //     0x63ba0: mov             x0, NULL
    // 0x63ba4: LeaveFrame
    //     0x63ba4: mov             SP, fp
    //     0x63ba8: ldp             fp, lr, [SP], #0x10
    // 0x63bac: ret
    //     0x63bac: ret             
    // 0x63bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63bb4: b               #0x63b6c
    // 0x63bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63bb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ cancelFrameCallbackWithId(/* No info */) {
    // ** addr: 0x649ac, size: 0x6c
    // 0x649ac: EnterFrame
    //     0x649ac: stp             fp, lr, [SP, #-0x10]!
    //     0x649b0: mov             fp, SP
    // 0x649b4: AllocStack(0x10)
    //     0x649b4: sub             SP, SP, #0x10
    // 0x649b8: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r3, fp-0x10 */)
    //     0x649b8: mov             x3, x1
    //     0x649bc: stur            x1, [fp, #-0x10]
    // 0x649c0: CheckStackOverflow
    //     0x649c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x649c4: cmp             SP, x16
    //     0x649c8: b.ls            #0x64a10
    // 0x649cc: LoadField: r4 = r3->field_77
    //     0x649cc: ldur            x4, [x3, #0x77]
    // 0x649d0: adds            x0, x2, x2
    // 0x649d4: b.vc            #0x649e0
    // 0x649d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x649d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x649dc: StoreField: r0->field_7 = r2
    //     0x649dc: stur            x2, [x0, #7]
    // 0x649e0: mov             x1, x4
    // 0x649e4: mov             x2, x0
    // 0x649e8: stur            x0, [fp, #-8]
    // 0x649ec: r0 = remove()
    //     0x649ec: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x649f0: ldur            x0, [fp, #-0x10]
    // 0x649f4: LoadField: r1 = r0->field_7f
    //     0x649f4: ldur            x1, [x0, #0x7f]
    // 0x649f8: ldur            x2, [fp, #-8]
    // 0x649fc: r0 = add()
    //     0x649fc: bl              #0x108d33c  ; [dart:collection] _HashSet::add
    // 0x64a00: r0 = Null
    //     0x64a00: mov             x0, NULL
    // 0x64a04: LeaveFrame
    //     0x64a04: mov             SP, fp
    //     0x64a08: ldp             fp, lr, [SP], #0x10
    // 0x64a0c: ret
    //     0x64a0c: ret             
    // 0x64a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64a14: b               #0x649cc
  }
  _ ensureVisualUpdate(/* No info */) {
    // ** addr: 0x698dc, size: 0x6c
    // 0x698dc: EnterFrame
    //     0x698dc: stp             fp, lr, [SP, #-0x10]!
    //     0x698e0: mov             fp, SP
    // 0x698e4: CheckStackOverflow
    //     0x698e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698e8: cmp             SP, x16
    //     0x698ec: b.ls            #0x69940
    // 0x698f0: LoadField: r0 = r1->field_a7
    //     0x698f0: ldur            x0, [x1, #0xa7]
    // 0x698f4: LoadField: r2 = r0->field_7
    //     0x698f4: ldur            x2, [x0, #7]
    // 0x698f8: cmp             x2, #2
    // 0x698fc: b.gt            #0x69914
    // 0x69900: cmp             x2, #1
    // 0x69904: b.gt            #0x6991c
    // 0x69908: cmp             x2, #0
    // 0x6990c: b.gt            #0x6991c
    // 0x69910: b               #0x6992c
    // 0x69914: cmp             x2, #3
    // 0x69918: b.gt            #0x6992c
    // 0x6991c: r0 = Null
    //     0x6991c: mov             x0, NULL
    // 0x69920: LeaveFrame
    //     0x69920: mov             SP, fp
    //     0x69924: ldp             fp, lr, [SP], #0x10
    // 0x69928: ret
    //     0x69928: ret             
    // 0x6992c: r0 = scheduleFrame()
    //     0x6992c: bl              #0x62dac  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrame
    // 0x69930: r0 = Null
    //     0x69930: mov             x0, NULL
    // 0x69934: LeaveFrame
    //     0x69934: mov             SP, fp
    //     0x69938: ldp             fp, lr, [SP], #0x10
    // 0x6993c: ret
    //     0x6993c: ret             
    // 0x69940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69944: b               #0x698f0
  }
  _ requestPerformanceMode(/* No info */) {
    // ** addr: 0x753c0, size: 0xac
    // 0x753c0: EnterFrame
    //     0x753c0: stp             fp, lr, [SP, #-0x10]!
    //     0x753c4: mov             fp, SP
    // 0x753c8: AllocStack(0x8)
    //     0x753c8: sub             SP, SP, #8
    // 0x753cc: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r0, fp-0x8 */)
    //     0x753cc: mov             x0, x1
    //     0x753d0: stur            x1, [fp, #-8]
    // 0x753d4: LoadField: r1 = r0->field_ef
    //     0x753d4: ldur            x1, [x0, #0xef]
    // 0x753d8: cmp             x1, NULL
    // 0x753dc: b.eq            #0x75400
    // 0x753e0: r16 = Instance_DartPerformanceMode
    //     0x753e0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f960] Obj!DartPerformanceMode@1451e6d1
    //     0x753e4: ldr             x16, [x16, #0x960]
    // 0x753e8: cmp             x1, x16
    // 0x753ec: b.eq            #0x75400
    // 0x753f0: r0 = Null
    //     0x753f0: mov             x0, NULL
    // 0x753f4: LeaveFrame
    //     0x753f4: mov             SP, fp
    //     0x753f8: ldp             fp, lr, [SP], #0x10
    // 0x753fc: ret
    //     0x753fc: ret             
    // 0x75400: r16 = Instance_DartPerformanceMode
    //     0x75400: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f960] Obj!DartPerformanceMode@1451e6d1
    //     0x75404: ldr             x16, [x16, #0x960]
    // 0x75408: cmp             x1, x16
    // 0x7540c: b.ne            #0x75420
    // 0x75410: LoadField: r1 = r0->field_f7
    //     0x75410: ldur            x1, [x0, #0xf7]
    // 0x75414: add             x2, x1, #1
    // 0x75418: StoreField: r0->field_f7 = r2
    //     0x75418: stur            x2, [x0, #0xf7]
    // 0x7541c: b               #0x7543c
    // 0x75420: cmp             x1, NULL
    // 0x75424: b.ne            #0x7543c
    // 0x75428: r2 = Instance_DartPerformanceMode
    //     0x75428: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f960] Obj!DartPerformanceMode@1451e6d1
    //     0x7542c: ldr             x2, [x2, #0x960]
    // 0x75430: r1 = 1
    //     0x75430: movz            x1, #0x1
    // 0x75434: StoreField: r0->field_ef = r2
    //     0x75434: stur            x2, [x0, #0xef]
    // 0x75438: StoreField: r0->field_f7 = r1
    //     0x75438: stur            x1, [x0, #0xf7]
    // 0x7543c: r0 = PerformanceModeRequestHandle()
    //     0x7543c: bl              #0x7546c  ; AllocatePerformanceModeRequestHandleStub -> PerformanceModeRequestHandle (size=0x10)
    // 0x75440: ldur            x2, [fp, #-8]
    // 0x75444: r1 = Function '_disposePerformanceModeRequest@278222615':.
    //     0x75444: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f968] AnonymousClosure: (0x75478), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_disposePerformanceModeRequest (0x754ac)
    //     0x75448: ldr             x1, [x1, #0x968]
    // 0x7544c: stur            x0, [fp, #-8]
    // 0x75450: r0 = AllocateClosure()
    //     0x75450: bl              #0x136e268  ; AllocateClosureStub
    // 0x75454: mov             x1, x0
    // 0x75458: ldur            x0, [fp, #-8]
    // 0x7545c: StoreField: r0->field_7 = r1
    //     0x7545c: stur            x1, [x0, #7]
    // 0x75460: LeaveFrame
    //     0x75460: mov             SP, fp
    //     0x75464: ldp             fp, lr, [SP], #0x10
    // 0x75468: ret
    //     0x75468: ret             
  }
  [closure] void _disposePerformanceModeRequest(dynamic) {
    // ** addr: 0x75478, size: 0x34
    // 0x75478: EnterFrame
    //     0x75478: stp             fp, lr, [SP, #-0x10]!
    //     0x7547c: mov             fp, SP
    // 0x75480: ldr             x0, [fp, #0x10]
    // 0x75484: LoadField: r1 = r0->field_27
    //     0x75484: ldur            x1, [x0, #0x27]
    // 0x75488: CheckStackOverflow
    //     0x75488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7548c: cmp             SP, x16
    //     0x75490: b.ls            #0x754a4
    // 0x75494: r0 = _disposePerformanceModeRequest()
    //     0x75494: bl              #0x754ac  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_disposePerformanceModeRequest
    // 0x75498: LeaveFrame
    //     0x75498: mov             SP, fp
    //     0x7549c: ldp             fp, lr, [SP], #0x10
    // 0x754a0: ret
    //     0x754a0: ret             
    // 0x754a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x754a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x754a8: b               #0x75494
  }
  _ _disposePerformanceModeRequest(/* No info */) {
    // ** addr: 0x754ac, size: 0x64
    // 0x754ac: EnterFrame
    //     0x754ac: stp             fp, lr, [SP, #-0x10]!
    //     0x754b0: mov             fp, SP
    // 0x754b4: CheckStackOverflow
    //     0x754b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x754b8: cmp             SP, x16
    //     0x754bc: b.ls            #0x75508
    // 0x754c0: LoadField: r0 = r1->field_f7
    //     0x754c0: ldur            x0, [x1, #0xf7]
    // 0x754c4: sub             x2, x0, #1
    // 0x754c8: StoreField: r1->field_f7 = r2
    //     0x754c8: stur            x2, [x1, #0xf7]
    // 0x754cc: cbnz            x2, #0x754f8
    // 0x754d0: StoreField: r1->field_ef = rNULL
    //     0x754d0: stur            NULL, [x1, #0xef]
    // 0x754d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x754d8: ldr             x0, [x0, #0xb28]
    // 0x754dc: r16 = Sentinel
    //     0x754dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x754e0: cmp             x0, x16
    // 0x754e4: b.ne            #0x754f0
    // 0x754e8: r2 = _instance
    //     0x754e8: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x754ec: r0 = InitLateFinalStaticField()
    //     0x754ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x754f0: r1 = 0
    //     0x754f0: movz            x1, #0
    // 0x754f4: r0 = _requestDartPerformanceMode()
    //     0x754f4: bl              #0x75510  ; [dart:ui] PlatformDispatcher::_requestDartPerformanceMode
    // 0x754f8: r0 = Null
    //     0x754f8: mov             x0, NULL
    // 0x754fc: LeaveFrame
    //     0x754fc: mov             SP, fp
    //     0x75500: ldp             fp, lr, [SP], #0x10
    // 0x75504: ret
    //     0x75504: ret             
    // 0x75508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7550c: b               #0x754c0
  }
  _ _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding(/* No info */) {
    // ** addr: 0x1947d8, size: 0x1b0
    // 0x1947d8: EnterFrame
    //     0x1947d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1947dc: mov             fp, SP
    // 0x1947e0: AllocStack(0x20)
    //     0x1947e0: sub             SP, SP, #0x20
    // 0x1947e4: r5 = Closure: ({required int priority, required SchedulerBinding scheduler}) => bool from Function 'defaultSchedulingStrategy': static.
    //     0x1947e4: ldr             x5, [PP, #0x1778]  ; [pp+0x1778] Closure: ({required int priority, required SchedulerBinding scheduler}) => bool from Function 'defaultSchedulingStrategy': static. (0x23d0e85f8ac)
    // 0x1947e8: r4 = false
    //     0x1947e8: add             x4, NULL, #0x30  ; false
    // 0x1947ec: r3 = Instance_SchedulerPhase
    //     0x1947ec: ldr             x3, [PP, #0x1780]  ; [pp+0x1780] Obj!SchedulerPhase@14511711
    // 0x1947f0: r2 = true
    //     0x1947f0: add             x2, NULL, #0x20  ; true
    // 0x1947f4: r0 = Instance_Duration
    //     0x1947f4: ldr             x0, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x1947f8: mov             x6, x1
    // 0x1947fc: stur            x1, [fp, #-8]
    // 0x194800: CheckStackOverflow
    //     0x194800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x194804: cmp             SP, x16
    //     0x194808: b.ls            #0x194980
    // 0x19480c: StoreField: r6->field_57 = r5
    //     0x19480c: stur            x5, [x6, #0x57]
    // 0x194810: StoreField: r6->field_67 = r4
    //     0x194810: stur            x4, [x6, #0x67]
    // 0x194814: StoreField: r6->field_6f = rZR
    //     0x194814: stur            xzr, [x6, #0x6f]
    // 0x194818: StoreField: r6->field_9f = r4
    //     0x194818: stur            x4, [x6, #0x9f]
    // 0x19481c: StoreField: r6->field_a7 = r3
    //     0x19481c: stur            x3, [x6, #0xa7]
    // 0x194820: StoreField: r6->field_af = r2
    //     0x194820: stur            x2, [x6, #0xaf]
    // 0x194824: StoreField: r6->field_b7 = r4
    //     0x194824: stur            x4, [x6, #0xb7]
    // 0x194828: StoreField: r6->field_c7 = r0
    //     0x194828: stur            x0, [x6, #0xc7]
    // 0x19482c: StoreField: r6->field_cf = r0
    //     0x19482c: stur            x0, [x6, #0xcf]
    // 0x194830: StoreField: r6->field_df = r4
    //     0x194830: stur            x4, [x6, #0xdf]
    // 0x194834: StoreField: r6->field_f7 = rZR
    //     0x194834: stur            xzr, [x6, #0xf7]
    // 0x194838: r1 = <(dynamic this, List<FrameTiming>) => void?>
    //     0x194838: ldr             x1, [PP, #0x1790]  ; [pp+0x1790] TypeArguments: <(dynamic this, List<FrameTiming>) => void?>
    // 0x19483c: r2 = 0
    //     0x19483c: movz            x2, #0
    // 0x194840: r0 = _GrowableList()
    //     0x194840: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x194844: ldur            x2, [fp, #-8]
    // 0x194848: stur            x0, [x2, #0x47]
    // 0x19484c: ldurb           w16, [x2, #-1]
    // 0x194850: ldurb           w17, [x0, #-1]
    // 0x194854: and             x16, x17, x16, lsr #2
    // 0x194858: tst             x16, HEAP, lsr #32
    // 0x19485c: b.eq            #0x194864
    // 0x194860: r0 = WriteBarrierWrappers()
    //     0x194860: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x194864: r1 = <_TaskEntry>
    //     0x194864: ldr             x1, [PP, #0x1798]  ; [pp+0x1798] TypeArguments: <_TaskEntry>
    // 0x194868: r0 = HeapPriorityQueue()
    //     0x194868: bl              #0x1ff7a4  ; AllocateHeapPriorityQueueStub -> HeapPriorityQueue<X0> (size=0x30)
    // 0x19486c: stur            x0, [fp, #-0x10]
    // 0x194870: StoreField: r0->field_1f = rZR
    //     0x194870: stur            xzr, [x0, #0x1f]
    // 0x194874: StoreField: r0->field_27 = rZR
    //     0x194874: stur            xzr, [x0, #0x27]
    // 0x194878: r1 = <_TaskEntry?>
    //     0x194878: ldr             x1, [PP, #0x17a0]  ; [pp+0x17a0] TypeArguments: <_TaskEntry?>
    // 0x19487c: r2 = 14
    //     0x19487c: movz            x2, #0xe
    // 0x194880: r0 = AllocateArray()
    //     0x194880: bl              #0x136ef84  ; AllocateArrayStub
    // 0x194884: mov             x1, x0
    // 0x194888: ldur            x0, [fp, #-0x10]
    // 0x19488c: ArrayStore: r0[0] = r1  ; List_8
    //     0x19488c: stur            x1, [x0, #0x17]
    // 0x194890: r1 = Closure: (_TaskEntry<dynamic>, _TaskEntry<dynamic>) => int from Function '_taskSorter@278222615': static.
    //     0x194890: ldr             x1, [PP, #0x17a8]  ; [pp+0x17a8] Closure: (_TaskEntry<dynamic>, _TaskEntry<dynamic>) => int from Function '_taskSorter@278222615': static. (0x23d0e85f7b0)
    // 0x194894: StoreField: r0->field_f = r1
    //     0x194894: stur            x1, [x0, #0xf]
    // 0x194898: ldur            x1, [fp, #-8]
    // 0x19489c: stur            x0, [x1, #0x5f]
    // 0x1948a0: ldurb           w16, [x1, #-1]
    // 0x1948a4: ldurb           w17, [x0, #-1]
    // 0x1948a8: and             x16, x17, x16, lsr #2
    // 0x1948ac: tst             x16, HEAP, lsr #32
    // 0x1948b0: b.eq            #0x1948b8
    // 0x1948b4: r0 = WriteBarrierWrappers()
    //     0x1948b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1948b8: r16 = <int, _FrameCallbackEntry>
    //     0x1948b8: ldr             x16, [PP, #0x17b0]  ; [pp+0x17b0] TypeArguments: <int, _FrameCallbackEntry>
    // 0x1948bc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1948c0: stp             lr, x16, [SP]
    // 0x1948c4: r0 = Map._fromLiteral()
    //     0x1948c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1948c8: ldur            x2, [fp, #-8]
    // 0x1948cc: stur            x0, [x2, #0x77]
    // 0x1948d0: ldurb           w16, [x2, #-1]
    // 0x1948d4: ldurb           w17, [x0, #-1]
    // 0x1948d8: and             x16, x17, x16, lsr #2
    // 0x1948dc: tst             x16, HEAP, lsr #32
    // 0x1948e0: b.eq            #0x1948e8
    // 0x1948e4: r0 = WriteBarrierWrappers()
    //     0x1948e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1948e8: r1 = <int>
    //     0x1948e8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1948ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1948ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1948f0: r0 = HashSet()
    //     0x1948f0: bl              #0x71528  ; [dart:collection] HashSet::HashSet
    // 0x1948f4: ldur            x3, [fp, #-8]
    // 0x1948f8: stur            x0, [x3, #0x7f]
    // 0x1948fc: ldurb           w16, [x3, #-1]
    // 0x194900: ldurb           w17, [x0, #-1]
    // 0x194904: and             x16, x17, x16, lsr #2
    // 0x194908: tst             x16, HEAP, lsr #32
    // 0x19490c: b.eq            #0x194914
    // 0x194910: r0 = WriteBarrierWrappers()
    //     0x194910: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x194914: r1 = <(dynamic this, Duration) => void?>
    //     0x194914: ldr             x1, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <(dynamic this, Duration) => void?>
    // 0x194918: r2 = 0
    //     0x194918: movz            x2, #0
    // 0x19491c: r0 = _GrowableList()
    //     0x19491c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x194920: ldur            x3, [fp, #-8]
    // 0x194924: stur            x0, [x3, #0x87]
    // 0x194928: ldurb           w16, [x3, #-1]
    // 0x19492c: ldurb           w17, [x0, #-1]
    // 0x194930: and             x16, x17, x16, lsr #2
    // 0x194934: tst             x16, HEAP, lsr #32
    // 0x194938: b.eq            #0x194940
    // 0x19493c: r0 = WriteBarrierWrappers()
    //     0x19493c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x194940: r1 = <(dynamic this, Duration) => void?>
    //     0x194940: ldr             x1, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <(dynamic this, Duration) => void?>
    // 0x194944: r2 = 0
    //     0x194944: movz            x2, #0
    // 0x194948: r0 = _GrowableList()
    //     0x194948: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19494c: ldur            x1, [fp, #-8]
    // 0x194950: stur            x0, [x1, #0x8f]
    // 0x194954: ldurb           w16, [x1, #-1]
    // 0x194958: ldurb           w17, [x0, #-1]
    // 0x19495c: and             x16, x17, x16, lsr #2
    // 0x194960: tst             x16, HEAP, lsr #32
    // 0x194964: b.eq            #0x19496c
    // 0x194968: r0 = WriteBarrierWrappers()
    //     0x194968: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19496c: r0 = _WidgetsFlutterBinding&BindingBase&GestureBinding()
    //     0x19496c: bl              #0x194ae4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_WidgetsFlutterBinding&BindingBase&GestureBinding
    // 0x194970: r0 = Null
    //     0x194970: mov             x0, NULL
    // 0x194974: LeaveFrame
    //     0x194974: mov             SP, fp
    //     0x194978: ldp             fp, lr, [SP], #0x10
    // 0x19497c: ret
    //     0x19497c: ret             
    // 0x194980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x194980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x194984: b               #0x19480c
  }
  _ handleAppLifecycleStateChanged(/* No info */) {
    // ** addr: 0x198d1c, size: 0xac
    // 0x198d1c: EnterFrame
    //     0x198d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x198d20: mov             fp, SP
    // 0x198d24: mov             x16, x2
    // 0x198d28: mov             x2, x1
    // 0x198d2c: mov             x1, x16
    // 0x198d30: CheckStackOverflow
    //     0x198d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198d34: cmp             SP, x16
    //     0x198d38: b.ls            #0x198dc0
    // 0x198d3c: LoadField: r0 = r2->field_4f
    //     0x198d3c: ldur            x0, [x2, #0x4f]
    // 0x198d40: cmp             x0, x1
    // 0x198d44: b.ne            #0x198d58
    // 0x198d48: r0 = Null
    //     0x198d48: mov             x0, NULL
    // 0x198d4c: LeaveFrame
    //     0x198d4c: mov             SP, fp
    //     0x198d50: ldp             fp, lr, [SP], #0x10
    // 0x198d54: ret
    //     0x198d54: ret             
    // 0x198d58: mov             x0, x1
    // 0x198d5c: stur            x0, [x2, #0x4f]
    // 0x198d60: ldurb           w16, [x2, #-1]
    // 0x198d64: ldurb           w17, [x0, #-1]
    // 0x198d68: and             x16, x17, x16, lsr #2
    // 0x198d6c: tst             x16, HEAP, lsr #32
    // 0x198d70: b.eq            #0x198d78
    // 0x198d74: r0 = WriteBarrierWrappers()
    //     0x198d74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x198d78: LoadField: r0 = r1->field_7
    //     0x198d78: ldur            x0, [x1, #7]
    // 0x198d7c: cmp             x0, #2
    // 0x198d80: b.gt            #0x198da4
    // 0x198d84: cmp             x0, #1
    // 0x198d88: b.gt            #0x198d94
    // 0x198d8c: cmp             x0, #0
    // 0x198d90: b.le            #0x198da4
    // 0x198d94: mov             x1, x2
    // 0x198d98: r2 = true
    //     0x198d98: add             x2, NULL, #0x20  ; true
    // 0x198d9c: r0 = _setFramesEnabledState()
    //     0x198d9c: bl              #0x198dc8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_setFramesEnabledState
    // 0x198da0: b               #0x198db0
    // 0x198da4: mov             x1, x2
    // 0x198da8: r2 = false
    //     0x198da8: add             x2, NULL, #0x30  ; false
    // 0x198dac: r0 = _setFramesEnabledState()
    //     0x198dac: bl              #0x198dc8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_setFramesEnabledState
    // 0x198db0: r0 = Null
    //     0x198db0: mov             x0, NULL
    // 0x198db4: LeaveFrame
    //     0x198db4: mov             SP, fp
    //     0x198db8: ldp             fp, lr, [SP], #0x10
    // 0x198dbc: ret
    //     0x198dbc: ret             
    // 0x198dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198dc4: b               #0x198d3c
  }
  _ _setFramesEnabledState(/* No info */) {
    // ** addr: 0x198dc8, size: 0x54
    // 0x198dc8: EnterFrame
    //     0x198dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x198dcc: mov             fp, SP
    // 0x198dd0: CheckStackOverflow
    //     0x198dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198dd4: cmp             SP, x16
    //     0x198dd8: b.ls            #0x198e14
    // 0x198ddc: LoadField: r0 = r1->field_af
    //     0x198ddc: ldur            x0, [x1, #0xaf]
    // 0x198de0: cmp             x0, x2
    // 0x198de4: b.ne            #0x198df8
    // 0x198de8: r0 = Null
    //     0x198de8: mov             x0, NULL
    // 0x198dec: LeaveFrame
    //     0x198dec: mov             SP, fp
    //     0x198df0: ldp             fp, lr, [SP], #0x10
    // 0x198df4: ret
    //     0x198df4: ret             
    // 0x198df8: StoreField: r1->field_af = r2
    //     0x198df8: stur            x2, [x1, #0xaf]
    // 0x198dfc: tbnz            w2, #4, #0x198e04
    // 0x198e00: r0 = scheduleFrame()
    //     0x198e00: bl              #0x62dac  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrame
    // 0x198e04: r0 = Null
    //     0x198e04: mov             x0, NULL
    // 0x198e08: LeaveFrame
    //     0x198e08: mov             SP, fp
    //     0x198e0c: ldp             fp, lr, [SP], #0x10
    // 0x198e10: ret
    //     0x198e10: ret             
    // 0x198e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198e18: b               #0x198ddc
  }
  _ initInstances(/* No info */) {
    // ** addr: 0x1b00c4, size: 0x4c
    // 0x1b00c4: EnterFrame
    //     0x1b00c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1b00c8: mov             fp, SP
    // 0x1b00cc: AllocStack(0x8)
    //     0x1b00cc: sub             SP, SP, #8
    // 0x1b00d0: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r0, fp-0x8 */)
    //     0x1b00d0: mov             x0, x1
    //     0x1b00d4: stur            x1, [fp, #-8]
    // 0x1b00d8: CheckStackOverflow
    //     0x1b00d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b00dc: cmp             SP, x16
    //     0x1b00e0: b.ls            #0x1b0108
    // 0x1b00e4: mov             x1, x0
    // 0x1b00e8: r0 = initInstances()
    //     0x1b00e8: bl              #0x1b0110  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::initInstances
    // 0x1b00ec: ldur            x1, [fp, #-8]
    // 0x1b00f0: StoreStaticField(0x8cc, r1)
    //     0x1b00f0: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1b00f4: str             x1, [x2, #0x1198]
    // 0x1b00f8: r0 = Null
    //     0x1b00f8: mov             x0, NULL
    // 0x1b00fc: LeaveFrame
    //     0x1b00fc: mov             SP, fp
    //     0x1b0100: ldp             fp, lr, [SP], #0x10
    // 0x1b0104: ret
    //     0x1b0104: ret             
    // 0x1b0108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b0108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b010c: b               #0x1b00e4
  }
  _ removeTimingsCallback(/* No info */) {
    // ** addr: 0x1e260c, size: 0x74
    // 0x1e260c: EnterFrame
    //     0x1e260c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2610: mov             fp, SP
    // 0x1e2614: AllocStack(0x8)
    //     0x1e2614: sub             SP, SP, #8
    // 0x1e2618: CheckStackOverflow
    //     0x1e2618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e261c: cmp             SP, x16
    //     0x1e2620: b.ls            #0x1e2678
    // 0x1e2624: LoadField: r0 = r1->field_47
    //     0x1e2624: ldur            x0, [x1, #0x47]
    // 0x1e2628: mov             x1, x0
    // 0x1e262c: stur            x0, [fp, #-8]
    // 0x1e2630: r0 = remove()
    //     0x1e2630: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x1e2634: ldur            x0, [fp, #-8]
    // 0x1e2638: LoadField: r1 = r0->field_f
    //     0x1e2638: ldur            x1, [x0, #0xf]
    // 0x1e263c: cbnz            x1, #0x1e2668
    // 0x1e2640: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1e2644: ldr             x0, [x0, #0xb28]
    // 0x1e2648: r16 = Sentinel
    //     0x1e2648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e264c: cmp             x0, x16
    // 0x1e2650: b.ne            #0x1e265c
    // 0x1e2654: r2 = _instance
    //     0x1e2654: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x1e2658: r0 = InitLateFinalStaticField()
    //     0x1e2658: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1e265c: mov             x1, x0
    // 0x1e2660: r2 = Null
    //     0x1e2660: mov             x2, NULL
    // 0x1e2664: r0 = onReportTimings=()
    //     0x1e2664: bl              #0x1e2680  ; [dart:ui] PlatformDispatcher::onReportTimings=
    // 0x1e2668: r0 = Null
    //     0x1e2668: mov             x0, NULL
    // 0x1e266c: LeaveFrame
    //     0x1e266c: mov             SP, fp
    //     0x1e2670: ldp             fp, lr, [SP], #0x10
    // 0x1e2674: ret
    //     0x1e2674: ret             
    // 0x1e2678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e267c: b               #0x1e2624
  }
  _ addTimingsCallback(/* No info */) {
    // ** addr: 0x1fd3b0, size: 0x124
    // 0x1fd3b0: EnterFrame
    //     0x1fd3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1fd3b4: mov             fp, SP
    // 0x1fd3b8: AllocStack(0x20)
    //     0x1fd3b8: sub             SP, SP, #0x20
    // 0x1fd3bc: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1fd3bc: mov             x4, x1
    //     0x1fd3c0: mov             x3, x2
    //     0x1fd3c4: stur            x1, [fp, #-0x10]
    //     0x1fd3c8: stur            x2, [fp, #-0x18]
    // 0x1fd3cc: CheckStackOverflow
    //     0x1fd3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fd3d0: cmp             SP, x16
    //     0x1fd3d4: b.ls            #0x1fd4cc
    // 0x1fd3d8: LoadField: r5 = r4->field_47
    //     0x1fd3d8: ldur            x5, [x4, #0x47]
    // 0x1fd3dc: stur            x5, [fp, #-8]
    // 0x1fd3e0: LoadField: r2 = r5->field_7
    //     0x1fd3e0: ldur            x2, [x5, #7]
    // 0x1fd3e4: mov             x0, x3
    // 0x1fd3e8: r1 = Null
    //     0x1fd3e8: mov             x1, NULL
    // 0x1fd3ec: cmp             x2, NULL
    // 0x1fd3f0: b.eq            #0x1fd408
    // 0x1fd3f4: LoadField: r4 = r2->field_27
    //     0x1fd3f4: ldur            x4, [x2, #0x27]
    // 0x1fd3f8: r8 = X0
    //     0x1fd3f8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1fd3fc: LoadField: r9 = r4->field_7
    //     0x1fd3fc: ldur            x9, [x4, #7]
    // 0x1fd400: r3 = Null
    //     0x1fd400: ldr             x3, [PP, #0x2ae0]  ; [pp+0x2ae0] Null
    // 0x1fd404: blr             x9
    // 0x1fd408: ldur            x0, [fp, #-8]
    // 0x1fd40c: LoadField: r1 = r0->field_f
    //     0x1fd40c: ldur            x1, [x0, #0xf]
    // 0x1fd410: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1fd410: ldur            x2, [x0, #0x17]
    // 0x1fd414: LoadField: r3 = r2->field_f
    //     0x1fd414: ldur            x3, [x2, #0xf]
    // 0x1fd418: asr             x2, x1, #1
    // 0x1fd41c: stur            x2, [fp, #-0x20]
    // 0x1fd420: asr             x1, x3, #1
    // 0x1fd424: cmp             x2, x1
    // 0x1fd428: b.ne            #0x1fd434
    // 0x1fd42c: mov             x1, x0
    // 0x1fd430: r0 = _growToNextCapacity()
    //     0x1fd430: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1fd434: ldur            x0, [fp, #-8]
    // 0x1fd438: ldur            x2, [fp, #-0x20]
    // 0x1fd43c: add             x3, x2, #1
    // 0x1fd440: lsl             x1, x3, #1
    // 0x1fd444: StoreField: r0->field_f = r1
    //     0x1fd444: stur            x1, [x0, #0xf]
    // 0x1fd448: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1fd448: ldur            x1, [x0, #0x17]
    // 0x1fd44c: ldur            x0, [fp, #-0x18]
    // 0x1fd450: add             x25, x1, x2, lsl #3
    // 0x1fd454: add             x25, x25, #0x17
    // 0x1fd458: str             x0, [x25]
    // 0x1fd45c: tbz             w0, #0, #0x1fd478
    // 0x1fd460: ldurb           w16, [x1, #-1]
    // 0x1fd464: ldurb           w17, [x0, #-1]
    // 0x1fd468: and             x16, x17, x16, lsr #2
    // 0x1fd46c: tst             x16, HEAP, lsr #32
    // 0x1fd470: b.eq            #0x1fd478
    // 0x1fd474: r0 = ArrayWriteBarrier()
    //     0x1fd474: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1fd478: lsl             x0, x3, #1
    // 0x1fd47c: cmp             x0, #2
    // 0x1fd480: b.ne            #0x1fd4bc
    // 0x1fd484: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1fd488: ldr             x0, [x0, #0xb28]
    // 0x1fd48c: r16 = Sentinel
    //     0x1fd48c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1fd490: cmp             x0, x16
    // 0x1fd494: b.ne            #0x1fd4a0
    // 0x1fd498: r2 = _instance
    //     0x1fd498: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x1fd49c: r0 = InitLateFinalStaticField()
    //     0x1fd49c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1fd4a0: ldur            x2, [fp, #-0x10]
    // 0x1fd4a4: r1 = Function '_executeTimingsCallbacks@278222615':.
    //     0x1fd4a4: ldr             x1, [PP, #0x2af0]  ; [pp+0x2af0] AnonymousClosure: (0x1fd4d4), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_executeTimingsCallbacks (0x1fd50c)
    // 0x1fd4a8: stur            x0, [fp, #-8]
    // 0x1fd4ac: r0 = AllocateClosure()
    //     0x1fd4ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x1fd4b0: ldur            x1, [fp, #-8]
    // 0x1fd4b4: mov             x2, x0
    // 0x1fd4b8: r0 = onReportTimings=()
    //     0x1fd4b8: bl              #0x1e2680  ; [dart:ui] PlatformDispatcher::onReportTimings=
    // 0x1fd4bc: r0 = Null
    //     0x1fd4bc: mov             x0, NULL
    // 0x1fd4c0: LeaveFrame
    //     0x1fd4c0: mov             SP, fp
    //     0x1fd4c4: ldp             fp, lr, [SP], #0x10
    // 0x1fd4c8: ret
    //     0x1fd4c8: ret             
    // 0x1fd4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fd4cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fd4d0: b               #0x1fd3d8
  }
  [closure] void _executeTimingsCallbacks(dynamic, List<FrameTiming>) {
    // ** addr: 0x1fd4d4, size: 0x38
    // 0x1fd4d4: EnterFrame
    //     0x1fd4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1fd4d8: mov             fp, SP
    // 0x1fd4dc: ldr             x0, [fp, #0x18]
    // 0x1fd4e0: LoadField: r1 = r0->field_27
    //     0x1fd4e0: ldur            x1, [x0, #0x27]
    // 0x1fd4e4: CheckStackOverflow
    //     0x1fd4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fd4e8: cmp             SP, x16
    //     0x1fd4ec: b.ls            #0x1fd504
    // 0x1fd4f0: ldr             x2, [fp, #0x10]
    // 0x1fd4f4: r0 = _executeTimingsCallbacks()
    //     0x1fd4f4: bl              #0x1fd50c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_executeTimingsCallbacks
    // 0x1fd4f8: LeaveFrame
    //     0x1fd4f8: mov             SP, fp
    //     0x1fd4fc: ldp             fp, lr, [SP], #0x10
    // 0x1fd500: ret
    //     0x1fd500: ret             
    // 0x1fd504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fd504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fd508: b               #0x1fd4f0
  }
  _ _executeTimingsCallbacks(/* No info */) {
    // ** addr: 0x1fd50c, size: 0x260
    // 0x1fd50c: EnterFrame
    //     0x1fd50c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fd510: mov             fp, SP
    // 0x1fd514: AllocStack(0xd0)
    //     0x1fd514: sub             SP, SP, #0xd0
    // 0x1fd518: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r3, fp-0x78 */, dynamic _ /* r2 => r0, fp-0x80 */)
    //     0x1fd518: mov             x3, x1
    //     0x1fd51c: mov             x0, x2
    //     0x1fd520: stur            x1, [fp, #-0x78]
    //     0x1fd524: stur            x2, [fp, #-0x80]
    // 0x1fd528: CheckStackOverflow
    //     0x1fd528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fd52c: cmp             SP, x16
    //     0x1fd530: b.ls            #0x1fd758
    // 0x1fd534: LoadField: r4 = r3->field_47
    //     0x1fd534: ldur            x4, [x3, #0x47]
    // 0x1fd538: mov             x2, x4
    // 0x1fd53c: stur            x4, [fp, #-0x70]
    // 0x1fd540: r1 = <(dynamic this, List<FrameTiming>) => void?>
    //     0x1fd540: ldr             x1, [PP, #0x1790]  ; [pp+0x1790] TypeArguments: <(dynamic this, List<FrameTiming>) => void?>
    // 0x1fd544: r0 = _GrowableList._ofGrowableList()
    //     0x1fd544: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1fd548: stur            x0, [fp, #-0x90]
    // 0x1fd54c: LoadField: r2 = r0->field_7
    //     0x1fd54c: ldur            x2, [x0, #7]
    // 0x1fd550: mov             x1, x2
    // 0x1fd554: stur            x2, [fp, #-0x88]
    // 0x1fd558: r0 = ListIterator()
    //     0x1fd558: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x1fd55c: mov             x4, x0
    // 0x1fd560: ldur            x3, [fp, #-0x90]
    // 0x1fd564: stur            x4, [fp, #-0xb8]
    // 0x1fd568: StoreField: r4->field_f = r3
    //     0x1fd568: stur            x3, [x4, #0xf]
    // 0x1fd56c: LoadField: r0 = r3->field_f
    //     0x1fd56c: ldur            x0, [x3, #0xf]
    // 0x1fd570: asr             x5, x0, #1
    // 0x1fd574: stur            x5, [fp, #-0xb0]
    // 0x1fd578: ArrayStore: r4[0] = r5  ; List_8
    //     0x1fd578: stur            x5, [x4, #0x17]
    // 0x1fd57c: StoreField: r4->field_1f = rZR
    //     0x1fd57c: stur            xzr, [x4, #0x1f]
    // 0x1fd580: r7 = Null
    //     0x1fd580: mov             x7, NULL
    // 0x1fd584: r6 = Null
    //     0x1fd584: mov             x6, NULL
    // 0x1fd588: stur            x7, [fp, #-0xa0]
    // 0x1fd58c: stur            x6, [fp, #-0xa8]
    // 0x1fd590: CheckStackOverflow
    //     0x1fd590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fd594: cmp             SP, x16
    //     0x1fd598: b.ls            #0x1fd760
    // 0x1fd59c: LoadField: r0 = r3->field_f
    //     0x1fd59c: ldur            x0, [x3, #0xf]
    // 0x1fd5a0: asr             x1, x0, #1
    // 0x1fd5a4: cmp             x5, x1
    // 0x1fd5a8: b.ne            #0x1fd738
    // 0x1fd5ac: LoadField: r2 = r4->field_1f
    //     0x1fd5ac: ldur            x2, [x4, #0x1f]
    // 0x1fd5b0: cmp             x2, x1
    // 0x1fd5b4: b.ge            #0x1fd720
    // 0x1fd5b8: mov             x0, x1
    // 0x1fd5bc: mov             x1, x2
    // 0x1fd5c0: cmp             x1, x0
    // 0x1fd5c4: b.hs            #0x1fd768
    // 0x1fd5c8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1fd5c8: ldur            x0, [x3, #0x17]
    // 0x1fd5cc: ArrayLoad: r8 = r0[r2]  ; List_8
    //     0x1fd5cc: add             x16, x0, x2, lsl #3
    //     0x1fd5d0: ldur            x8, [x16, #0x17]
    // 0x1fd5d4: mov             x0, x8
    // 0x1fd5d8: stur            x8, [fp, #-0x98]
    // 0x1fd5dc: stur            x0, [x4, #0x27]
    // 0x1fd5e0: tbz             w0, #0, #0x1fd5fc
    // 0x1fd5e4: ldurb           w16, [x4, #-1]
    // 0x1fd5e8: ldurb           w17, [x0, #-1]
    // 0x1fd5ec: and             x16, x17, x16, lsr #2
    // 0x1fd5f0: tst             x16, HEAP, lsr #32
    // 0x1fd5f4: b.eq            #0x1fd5fc
    // 0x1fd5f8: r0 = WriteBarrierWrappers()
    //     0x1fd5f8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1fd5fc: add             x0, x2, #1
    // 0x1fd600: StoreField: r4->field_1f = r0
    //     0x1fd600: stur            x0, [x4, #0x1f]
    // 0x1fd604: cmp             x8, NULL
    // 0x1fd608: b.ne            #0x1fd634
    // 0x1fd60c: mov             x0, x8
    // 0x1fd610: ldur            x2, [fp, #-0x88]
    // 0x1fd614: r1 = Null
    //     0x1fd614: mov             x1, NULL
    // 0x1fd618: cmp             x2, NULL
    // 0x1fd61c: b.eq            #0x1fd634
    // 0x1fd620: LoadField: r4 = r2->field_27
    //     0x1fd620: ldur            x4, [x2, #0x27]
    // 0x1fd624: r8 = X0
    //     0x1fd624: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1fd628: LoadField: r9 = r4->field_7
    //     0x1fd628: ldur            x9, [x4, #7]
    // 0x1fd62c: r3 = Null
    //     0x1fd62c: ldr             x3, [PP, #0x2af8]  ; [pp+0x2af8] Null
    // 0x1fd630: blr             x9
    // 0x1fd634: ldur            x1, [fp, #-0x70]
    // 0x1fd638: ldur            x2, [fp, #-0x98]
    // 0x1fd63c: r0 = contains()
    //     0x1fd63c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x1fd640: tbnz            w0, #4, #0x1fd660
    // 0x1fd644: ldur            x16, [fp, #-0x98]
    // 0x1fd648: ldur            lr, [fp, #-0x80]
    // 0x1fd64c: stp             lr, x16, [SP]
    // 0x1fd650: ldur            x0, [fp, #-0x98]
    // 0x1fd654: ClosureCall
    //     0x1fd654: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1fd658: ldur            x2, [x0, #0x37]
    //     0x1fd65c: blr             x2
    // 0x1fd660: ldur            x7, [fp, #-0xa0]
    // 0x1fd664: ldur            x6, [fp, #-0xa8]
    // 0x1fd668: b               #0x1fd710
    // 0x1fd66c: sub             SP, fp, #0xd0
    // 0x1fd670: mov             x2, x0
    // 0x1fd674: stur            x0, [fp, #-0x98]
    // 0x1fd678: mov             x0, x1
    // 0x1fd67c: stur            x1, [fp, #-0xa0]
    // 0x1fd680: r1 = <List<Object>>
    //     0x1fd680: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x1fd684: r0 = ErrorDescription()
    //     0x1fd684: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x1fd688: mov             x1, x0
    // 0x1fd68c: r2 = "while executing callbacks for FrameTiming"
    //     0x1fd68c: ldr             x2, [PP, #0x2b08]  ; [pp+0x2b08] "while executing callbacks for FrameTiming"
    // 0x1fd690: r3 = Instance_DiagnosticLevel
    //     0x1fd690: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x1fd694: stur            x0, [fp, #-0xa8]
    // 0x1fd698: r0 = _ErrorDiagnostic()
    //     0x1fd698: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1fd69c: r0 = FlutterErrorDetails()
    //     0x1fd69c: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x1fd6a0: mov             x1, x0
    // 0x1fd6a4: ldur            x0, [fp, #-0x98]
    // 0x1fd6a8: stur            x1, [fp, #-0xc0]
    // 0x1fd6ac: StoreField: r1->field_7 = r0
    //     0x1fd6ac: stur            x0, [x1, #7]
    // 0x1fd6b0: ldur            x2, [fp, #-0xa0]
    // 0x1fd6b4: StoreField: r1->field_f = r2
    //     0x1fd6b4: stur            x2, [x1, #0xf]
    // 0x1fd6b8: r3 = "Flutter framework"
    //     0x1fd6b8: ldr             x3, [PP, #0x2b10]  ; [pp+0x2b10] "Flutter framework"
    // 0x1fd6bc: ArrayStore: r1[0] = r3  ; List_8
    //     0x1fd6bc: stur            x3, [x1, #0x17]
    // 0x1fd6c0: ldur            x4, [fp, #-0xa8]
    // 0x1fd6c4: StoreField: r1->field_1f = r4
    //     0x1fd6c4: stur            x4, [x1, #0x1f]
    // 0x1fd6c8: r4 = false
    //     0x1fd6c8: add             x4, NULL, #0x30  ; false
    // 0x1fd6cc: StoreField: r1->field_2f = r4
    //     0x1fd6cc: stur            x4, [x1, #0x2f]
    // 0x1fd6d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1fd6d4: ldr             x0, [x0, #0xd10]
    // 0x1fd6d8: r16 = Sentinel
    //     0x1fd6d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1fd6dc: cmp             x0, x16
    // 0x1fd6e0: b.ne            #0x1fd6ec
    // 0x1fd6e4: r2 = onError
    //     0x1fd6e4: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x1fd6e8: r0 = InitLateStaticField()
    //     0x1fd6e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1fd6ec: cmp             x0, NULL
    // 0x1fd6f0: b.eq            #0x1fd708
    // 0x1fd6f4: ldur            x16, [fp, #-0xc0]
    // 0x1fd6f8: stp             x16, x0, [SP]
    // 0x1fd6fc: ClosureCall
    //     0x1fd6fc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1fd700: ldur            x2, [x0, #0x37]
    //     0x1fd704: blr             x2
    // 0x1fd708: ldur            x7, [fp, #-0xa0]
    // 0x1fd70c: ldur            x6, [fp, #-0x98]
    // 0x1fd710: ldur            x4, [fp, #-0xb8]
    // 0x1fd714: ldur            x3, [fp, #-0x90]
    // 0x1fd718: ldur            x5, [fp, #-0xb0]
    // 0x1fd71c: b               #0x1fd588
    // 0x1fd720: mov             x0, x4
    // 0x1fd724: StoreField: r0->field_27 = rNULL
    //     0x1fd724: stur            NULL, [x0, #0x27]
    // 0x1fd728: r0 = Null
    //     0x1fd728: mov             x0, NULL
    // 0x1fd72c: LeaveFrame
    //     0x1fd72c: mov             SP, fp
    //     0x1fd730: ldp             fp, lr, [SP], #0x10
    // 0x1fd734: ret
    //     0x1fd734: ret             
    // 0x1fd738: mov             x0, x3
    // 0x1fd73c: r0 = ConcurrentModificationError()
    //     0x1fd73c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1fd740: mov             x1, x0
    // 0x1fd744: ldur            x0, [fp, #-0x90]
    // 0x1fd748: StoreField: r1->field_f = r0
    //     0x1fd748: stur            x0, [x1, #0xf]
    // 0x1fd74c: mov             x0, x1
    // 0x1fd750: r0 = Throw()
    //     0x1fd750: bl              #0x136d1ac  ; ThrowStub
    // 0x1fd754: brk             #0
    // 0x1fd758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fd758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fd75c: b               #0x1fd534
    // 0x1fd760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fd760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fd764: b               #0x1fd59c
    // 0x1fd768: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1fd768: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ scheduleForcedFrame(/* No info */) {
    // ** addr: 0x1fdd88, size: 0x84
    // 0x1fdd88: EnterFrame
    //     0x1fdd88: stp             fp, lr, [SP, #-0x10]!
    //     0x1fdd8c: mov             fp, SP
    // 0x1fdd90: AllocStack(0x8)
    //     0x1fdd90: sub             SP, SP, #8
    // 0x1fdd94: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r0, fp-0x8 */)
    //     0x1fdd94: mov             x0, x1
    //     0x1fdd98: stur            x1, [fp, #-8]
    // 0x1fdd9c: CheckStackOverflow
    //     0x1fdd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fdda0: cmp             SP, x16
    //     0x1fdda4: b.ls            #0x1fde04
    // 0x1fdda8: LoadField: r1 = r0->field_9f
    //     0x1fdda8: ldur            x1, [x0, #0x9f]
    // 0x1fddac: tbnz            w1, #4, #0x1fddc0
    // 0x1fddb0: r0 = Null
    //     0x1fddb0: mov             x0, NULL
    // 0x1fddb4: LeaveFrame
    //     0x1fddb4: mov             SP, fp
    //     0x1fddb8: ldp             fp, lr, [SP], #0x10
    // 0x1fddbc: ret
    //     0x1fddbc: ret             
    // 0x1fddc0: mov             x1, x0
    // 0x1fddc4: r0 = ensureFrameCallbacksRegistered()
    //     0x1fddc4: bl              #0x62edc  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::ensureFrameCallbacksRegistered
    // 0x1fddc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1fddcc: ldr             x0, [x0, #0xb28]
    // 0x1fddd0: r16 = Sentinel
    //     0x1fddd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1fddd4: cmp             x0, x16
    // 0x1fddd8: b.ne            #0x1fdde4
    // 0x1fdddc: r2 = _instance
    //     0x1fdddc: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x1fdde0: r0 = InitLateFinalStaticField()
    //     0x1fdde0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1fdde4: r0 = _scheduleFrame()
    //     0x1fdde4: bl              #0x62e40  ; [dart:ui] PlatformDispatcher::_scheduleFrame
    // 0x1fdde8: ldur            x1, [fp, #-8]
    // 0x1fddec: r2 = true
    //     0x1fddec: add             x2, NULL, #0x20  ; true
    // 0x1fddf0: StoreField: r1->field_9f = r2
    //     0x1fddf0: stur            x2, [x1, #0x9f]
    // 0x1fddf4: r0 = Null
    //     0x1fddf4: mov             x0, NULL
    // 0x1fddf8: LeaveFrame
    //     0x1fddf8: mov             SP, fp
    //     0x1fddfc: ldp             fp, lr, [SP], #0x10
    // 0x1fde00: ret
    //     0x1fde00: ret             
    // 0x1fde04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fde04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fde08: b               #0x1fdda8
  }
  get _ transientCallbackCount(/* No info */) {
    // ** addr: 0x1ff9a0, size: 0x30
    // 0x1ff9a0: EnterFrame
    //     0x1ff9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ff9a4: mov             fp, SP
    // 0x1ff9a8: LoadField: r2 = r1->field_77
    //     0x1ff9a8: ldur            x2, [x1, #0x77]
    // 0x1ff9ac: LoadField: r1 = r2->field_1f
    //     0x1ff9ac: ldur            x1, [x2, #0x1f]
    // 0x1ff9b0: asr             x3, x1, #1
    // 0x1ff9b4: asr             x1, x3, #1
    // 0x1ff9b8: LoadField: r3 = r2->field_27
    //     0x1ff9b8: ldur            x3, [x2, #0x27]
    // 0x1ff9bc: asr             x2, x3, #1
    // 0x1ff9c0: sub             x0, x1, x2
    // 0x1ff9c4: LeaveFrame
    //     0x1ff9c4: mov             SP, fp
    //     0x1ff9c8: ldp             fp, lr, [SP], #0x10
    // 0x1ff9cc: ret
    //     0x1ff9cc: ret             
  }
  _ scheduleTask(/* No info */) {
    // ** addr: 0x35d1f4, size: 0xa8
    // 0x35d1f4: EnterFrame
    //     0x35d1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x35d1f8: mov             fp, SP
    // 0x35d1fc: AllocStack(0x18)
    //     0x35d1fc: sub             SP, SP, #0x18
    // 0x35d200: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x35d200: ldur            x0, [x4, #0x17]
    // 0x35d204: cbnz            x0, #0x35d210
    // 0x35d208: r1 = Null
    //     0x35d208: mov             x1, NULL
    // 0x35d20c: b               #0x35d21c
    // 0x35d210: LoadField: r0 = r4->field_27
    //     0x35d210: ldur            x0, [x4, #0x27]
    // 0x35d214: add             x1, fp, x0, lsl #2
    // 0x35d218: ldr             x1, [x1, #0x10]
    // 0x35d21c: ldr             x0, [fp, #0x20]
    // 0x35d220: CheckStackOverflow
    //     0x35d220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35d224: cmp             SP, x16
    //     0x35d228: b.ls            #0x35d294
    // 0x35d22c: LoadField: r2 = r0->field_5f
    //     0x35d22c: ldur            x2, [x0, #0x5f]
    // 0x35d230: stur            x2, [fp, #-0x10]
    // 0x35d234: LoadField: r3 = r2->field_1f
    //     0x35d234: ldur            x3, [x2, #0x1f]
    // 0x35d238: stur            x3, [fp, #-8]
    // 0x35d23c: r0 = _TaskEntry()
    //     0x35d23c: bl              #0x35e1bc  ; Allocate_TaskEntryStub -> _TaskEntry<X0> (size=0x28)
    // 0x35d240: mov             x1, x0
    // 0x35d244: r2 = 200000
    //     0x35d244: movz            x2, #0xd40
    //     0x35d248: movk            x2, #0x3, lsl #16
    // 0x35d24c: stur            x0, [fp, #-0x18]
    // 0x35d250: r0 = _TaskEntry()
    //     0x35d250: bl              #0x35e0fc  ; [package:flutter/src/scheduler/binding.dart] _TaskEntry::_TaskEntry
    // 0x35d254: ldur            x1, [fp, #-0x10]
    // 0x35d258: ldur            x2, [fp, #-0x18]
    // 0x35d25c: r0 = add()
    //     0x35d25c: bl              #0x35dce8  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::add
    // 0x35d260: ldur            x0, [fp, #-8]
    // 0x35d264: cbnz            x0, #0x35d27c
    // 0x35d268: ldr             x1, [fp, #0x20]
    // 0x35d26c: LoadField: r0 = r1->field_7
    //     0x35d26c: ldur            x0, [x1, #7]
    // 0x35d270: cmp             x0, #0
    // 0x35d274: b.gt            #0x35d27c
    // 0x35d278: r0 = _ensureEventLoopCallback()
    //     0x35d278: bl              #0x35d29c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_ensureEventLoopCallback
    // 0x35d27c: ldur            x1, [fp, #-0x18]
    // 0x35d280: LoadField: r2 = r1->field_1f
    //     0x35d280: ldur            x2, [x1, #0x1f]
    // 0x35d284: LoadField: r0 = r2->field_f
    //     0x35d284: ldur            x0, [x2, #0xf]
    // 0x35d288: LeaveFrame
    //     0x35d288: mov             SP, fp
    //     0x35d28c: ldp             fp, lr, [SP], #0x10
    // 0x35d290: ret
    //     0x35d290: ret             
    // 0x35d294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d298: b               #0x35d22c
  }
  _ _ensureEventLoopCallback(/* No info */) {
    // ** addr: 0x35d29c, size: 0x64
    // 0x35d29c: EnterFrame
    //     0x35d29c: stp             fp, lr, [SP, #-0x10]!
    //     0x35d2a0: mov             fp, SP
    // 0x35d2a4: mov             x2, x1
    // 0x35d2a8: CheckStackOverflow
    //     0x35d2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35d2ac: cmp             SP, x16
    //     0x35d2b0: b.ls            #0x35d2f8
    // 0x35d2b4: LoadField: r0 = r2->field_67
    //     0x35d2b4: ldur            x0, [x2, #0x67]
    // 0x35d2b8: tbnz            w0, #4, #0x35d2cc
    // 0x35d2bc: r0 = Null
    //     0x35d2bc: mov             x0, NULL
    // 0x35d2c0: LeaveFrame
    //     0x35d2c0: mov             SP, fp
    //     0x35d2c4: ldp             fp, lr, [SP], #0x10
    // 0x35d2c8: ret
    //     0x35d2c8: ret             
    // 0x35d2cc: r0 = true
    //     0x35d2cc: add             x0, NULL, #0x20  ; true
    // 0x35d2d0: StoreField: r2->field_67 = r0
    //     0x35d2d0: stur            x0, [x2, #0x67]
    // 0x35d2d4: r1 = Function '_runTasks@278222615':.
    //     0x35d2d4: add             x1, PP, #8, lsl #12  ; [pp+0x8200] AnonymousClosure: (0x35d300), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_runTasks (0x35d334)
    //     0x35d2d8: ldr             x1, [x1, #0x200]
    // 0x35d2dc: r0 = AllocateClosure()
    //     0x35d2dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x35d2e0: mov             x1, x0
    // 0x35d2e4: r0 = run()
    //     0x35d2e4: bl              #0x1ce58  ; [dart:async] Timer::run
    // 0x35d2e8: r0 = Null
    //     0x35d2e8: mov             x0, NULL
    // 0x35d2ec: LeaveFrame
    //     0x35d2ec: mov             SP, fp
    //     0x35d2f0: ldp             fp, lr, [SP], #0x10
    // 0x35d2f4: ret
    //     0x35d2f4: ret             
    // 0x35d2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d2f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d2fc: b               #0x35d2b4
  }
  [closure] void _runTasks(dynamic) {
    // ** addr: 0x35d300, size: 0x34
    // 0x35d300: EnterFrame
    //     0x35d300: stp             fp, lr, [SP, #-0x10]!
    //     0x35d304: mov             fp, SP
    // 0x35d308: ldr             x0, [fp, #0x10]
    // 0x35d30c: LoadField: r1 = r0->field_27
    //     0x35d30c: ldur            x1, [x0, #0x27]
    // 0x35d310: CheckStackOverflow
    //     0x35d310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35d314: cmp             SP, x16
    //     0x35d318: b.ls            #0x35d32c
    // 0x35d31c: r0 = _runTasks()
    //     0x35d31c: bl              #0x35d334  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_runTasks
    // 0x35d320: LeaveFrame
    //     0x35d320: mov             SP, fp
    //     0x35d324: ldp             fp, lr, [SP], #0x10
    // 0x35d328: ret
    //     0x35d328: ret             
    // 0x35d32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d330: b               #0x35d31c
  }
  _ _runTasks(/* No info */) {
    // ** addr: 0x35d334, size: 0x54
    // 0x35d334: EnterFrame
    //     0x35d334: stp             fp, lr, [SP, #-0x10]!
    //     0x35d338: mov             fp, SP
    // 0x35d33c: AllocStack(0x8)
    //     0x35d33c: sub             SP, SP, #8
    // 0x35d340: r0 = false
    //     0x35d340: add             x0, NULL, #0x30  ; false
    // 0x35d344: mov             x2, x1
    // 0x35d348: stur            x1, [fp, #-8]
    // 0x35d34c: CheckStackOverflow
    //     0x35d34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35d350: cmp             SP, x16
    //     0x35d354: b.ls            #0x35d380
    // 0x35d358: StoreField: r2->field_67 = r0
    //     0x35d358: stur            x0, [x2, #0x67]
    // 0x35d35c: mov             x1, x2
    // 0x35d360: r0 = handleEventLoopCallback()
    //     0x35d360: bl              #0x35d388  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::handleEventLoopCallback
    // 0x35d364: tbnz            w0, #4, #0x35d370
    // 0x35d368: ldur            x1, [fp, #-8]
    // 0x35d36c: r0 = _ensureEventLoopCallback()
    //     0x35d36c: bl              #0x35d29c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_ensureEventLoopCallback
    // 0x35d370: r0 = Null
    //     0x35d370: mov             x0, NULL
    // 0x35d374: LeaveFrame
    //     0x35d374: mov             SP, fp
    //     0x35d378: ldp             fp, lr, [SP], #0x10
    // 0x35d37c: ret
    //     0x35d37c: ret             
    // 0x35d380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d384: b               #0x35d358
  }
  _ handleEventLoopCallback(/* No info */) {
    // ** addr: 0x35d388, size: 0x13c
    // 0x35d388: EnterFrame
    //     0x35d388: stp             fp, lr, [SP, #-0x10]!
    //     0x35d38c: mov             fp, SP
    // 0x35d390: AllocStack(0x90)
    //     0x35d390: sub             SP, SP, #0x90
    // 0x35d394: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r0, fp-0x70 */)
    //     0x35d394: mov             x0, x1
    //     0x35d398: stur            x1, [fp, #-0x70]
    // 0x35d39c: CheckStackOverflow
    //     0x35d39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35d3a0: cmp             SP, x16
    //     0x35d3a4: b.ls            #0x35d4bc
    // 0x35d3a8: LoadField: r2 = r0->field_5f
    //     0x35d3a8: ldur            x2, [x0, #0x5f]
    // 0x35d3ac: stur            x2, [fp, #-0x68]
    // 0x35d3b0: LoadField: r1 = r2->field_1f
    //     0x35d3b0: ldur            x1, [x2, #0x1f]
    // 0x35d3b4: cbz             x1, #0x35d3c4
    // 0x35d3b8: LoadField: r1 = r0->field_7
    //     0x35d3b8: ldur            x1, [x0, #7]
    // 0x35d3bc: cmp             x1, #0
    // 0x35d3c0: b.le            #0x35d3d4
    // 0x35d3c4: r0 = false
    //     0x35d3c4: add             x0, NULL, #0x30  ; false
    // 0x35d3c8: LeaveFrame
    //     0x35d3c8: mov             SP, fp
    //     0x35d3cc: ldp             fp, lr, [SP], #0x10
    // 0x35d3d0: ret
    //     0x35d3d0: ret             
    // 0x35d3d4: mov             x1, x2
    // 0x35d3d8: r0 = first()
    //     0x35d3d8: bl              #0x194a14  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::first
    // 0x35d3dc: mov             x2, x0
    // 0x35d3e0: stur            x2, [fp, #-0x78]
    // 0x35d3e4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x35d3e4: ldur            x3, [x2, #0x17]
    // 0x35d3e8: adds            x0, x3, x3
    // 0x35d3ec: b.vc            #0x35d3f8
    // 0x35d3f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x35d3f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x35d3f4: StoreField: r0->field_7 = r3
    //     0x35d3f4: stur            x3, [x0, #7]
    // 0x35d3f8: ldur            x16, [fp, #-0x70]
    // 0x35d3fc: stp             x16, x0, [SP]
    // 0x35d400: r4 = const [0, 0x2, 0x2, 0, priority, 0, scheduler, 0x1, null]
    //     0x35d400: ldr             x4, [PP, #0x1810]  ; [pp+0x1810] List(9) [0, 0x2, 0x2, 0, "priority", 0, "scheduler", 0x1, Null]
    // 0x35d404: r0 = defaultSchedulingStrategy()
    //     0x35d404: bl              #0x1ff908  ; [package:flutter/src/scheduler/binding.dart] ::defaultSchedulingStrategy
    // 0x35d408: tbnz            w0, #4, #0x35d4ac
    // 0x35d40c: ldur            x1, [fp, #-0x68]
    // 0x35d410: r0 = removeFirst()
    //     0x35d410: bl              #0x35d684  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::removeFirst
    // 0x35d414: ldur            x1, [fp, #-0x78]
    // 0x35d418: r0 = run()
    //     0x35d418: bl              #0x35d4c4  ; [package:flutter/src/scheduler/binding.dart] _TaskEntry::run
    // 0x35d41c: b               #0x35d488
    // 0x35d420: sub             SP, fp, #0x90
    // 0x35d424: mov             x2, x0
    // 0x35d428: stur            x0, [fp, #-0x70]
    // 0x35d42c: mov             x0, x1
    // 0x35d430: stur            x1, [fp, #-0x78]
    // 0x35d434: r1 = <List<Object>>
    //     0x35d434: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x35d438: r0 = ErrorDescription()
    //     0x35d438: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x35d43c: mov             x1, x0
    // 0x35d440: r2 = "during a task callback"
    //     0x35d440: add             x2, PP, #8, lsl #12  ; [pp+0x8208] "during a task callback"
    //     0x35d444: ldr             x2, [x2, #0x208]
    // 0x35d448: r3 = Instance_DiagnosticLevel
    //     0x35d448: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x35d44c: stur            x0, [fp, #-0x80]
    // 0x35d450: r0 = _ErrorDiagnostic()
    //     0x35d450: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x35d454: r0 = FlutterErrorDetails()
    //     0x35d454: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x35d458: mov             x1, x0
    // 0x35d45c: ldur            x0, [fp, #-0x70]
    // 0x35d460: StoreField: r1->field_7 = r0
    //     0x35d460: stur            x0, [x1, #7]
    // 0x35d464: ldur            x0, [fp, #-0x78]
    // 0x35d468: StoreField: r1->field_f = r0
    //     0x35d468: stur            x0, [x1, #0xf]
    // 0x35d46c: r0 = "scheduler library"
    //     0x35d46c: ldr             x0, [PP, #0x1a58]  ; [pp+0x1a58] "scheduler library"
    // 0x35d470: ArrayStore: r1[0] = r0  ; List_8
    //     0x35d470: stur            x0, [x1, #0x17]
    // 0x35d474: ldur            x0, [fp, #-0x80]
    // 0x35d478: StoreField: r1->field_1f = r0
    //     0x35d478: stur            x0, [x1, #0x1f]
    // 0x35d47c: r0 = false
    //     0x35d47c: add             x0, NULL, #0x30  ; false
    // 0x35d480: StoreField: r1->field_2f = r0
    //     0x35d480: stur            x0, [x1, #0x2f]
    // 0x35d484: r0 = reportError()
    //     0x35d484: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x35d488: ldur            x1, [fp, #-0x68]
    // 0x35d48c: LoadField: r2 = r1->field_1f
    //     0x35d48c: ldur            x2, [x1, #0x1f]
    // 0x35d490: cbnz            x2, #0x35d49c
    // 0x35d494: r0 = false
    //     0x35d494: add             x0, NULL, #0x30  ; false
    // 0x35d498: b               #0x35d4a0
    // 0x35d49c: r0 = true
    //     0x35d49c: add             x0, NULL, #0x20  ; true
    // 0x35d4a0: LeaveFrame
    //     0x35d4a0: mov             SP, fp
    //     0x35d4a4: ldp             fp, lr, [SP], #0x10
    // 0x35d4a8: ret
    //     0x35d4a8: ret             
    // 0x35d4ac: r0 = true
    //     0x35d4ac: add             x0, NULL, #0x20  ; true
    // 0x35d4b0: LeaveFrame
    //     0x35d4b0: mov             SP, fp
    //     0x35d4b4: ldp             fp, lr, [SP], #0x10
    // 0x35d4b8: ret
    //     0x35d4b8: ret             
    // 0x35d4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d4c0: b               #0x35d3a8
  }
  _ scheduleWarmUpFrame(/* No info */) {
    // ** addr: 0x955884, size: 0xf0
    // 0x955884: EnterFrame
    //     0x955884: stp             fp, lr, [SP, #-0x10]!
    //     0x955888: mov             fp, SP
    // 0x95588c: AllocStack(0x20)
    //     0x95588c: sub             SP, SP, #0x20
    // 0x955890: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r1, fp-0x8 */)
    //     0x955890: stur            x1, [fp, #-8]
    // 0x955894: CheckStackOverflow
    //     0x955894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955898: cmp             SP, x16
    //     0x95589c: b.ls            #0x95596c
    // 0x9558a0: r1 = 2
    //     0x9558a0: movz            x1, #0x2
    // 0x9558a4: r0 = AllocateContext()
    //     0x9558a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9558a8: ldur            x1, [fp, #-8]
    // 0x9558ac: stur            x0, [fp, #-0x10]
    // 0x9558b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x9558b0: stur            x1, [x0, #0x17]
    // 0x9558b4: LoadField: r2 = r1->field_b7
    //     0x9558b4: ldur            x2, [x1, #0xb7]
    // 0x9558b8: tbz             w2, #4, #0x9558cc
    // 0x9558bc: LoadField: r2 = r1->field_a7
    //     0x9558bc: ldur            x2, [x1, #0xa7]
    // 0x9558c0: r16 = Instance_SchedulerPhase
    //     0x9558c0: ldr             x16, [PP, #0x1780]  ; [pp+0x1780] Obj!SchedulerPhase@14511711
    // 0x9558c4: cmp             x2, x16
    // 0x9558c8: b.eq            #0x9558dc
    // 0x9558cc: r0 = Null
    //     0x9558cc: mov             x0, NULL
    // 0x9558d0: LeaveFrame
    //     0x9558d0: mov             SP, fp
    //     0x9558d4: ldp             fp, lr, [SP], #0x10
    // 0x9558d8: ret
    //     0x9558d8: ret             
    // 0x9558dc: r2 = true
    //     0x9558dc: add             x2, NULL, #0x20  ; true
    // 0x9558e0: StoreField: r1->field_b7 = r2
    //     0x9558e0: stur            x2, [x1, #0xb7]
    // 0x9558e4: LoadField: r2 = r1->field_9f
    //     0x9558e4: ldur            x2, [x1, #0x9f]
    // 0x9558e8: StoreField: r0->field_1f = r2
    //     0x9558e8: stur            x2, [x0, #0x1f]
    // 0x9558ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9558f0: ldr             x0, [x0, #0xb28]
    // 0x9558f4: r16 = Sentinel
    //     0x9558f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9558f8: cmp             x0, x16
    // 0x9558fc: b.ne            #0x955908
    // 0x955900: r2 = _instance
    //     0x955900: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x955904: r0 = InitLateFinalStaticField()
    //     0x955904: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x955908: ldur            x2, [fp, #-0x10]
    // 0x95590c: r1 = Function '<anonymous closure>':.
    //     0x95590c: add             x1, PP, #8, lsl #12  ; [pp+0x81b8] AnonymousClosure: (0x956018), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleWarmUpFrame (0x955884)
    //     0x955910: ldr             x1, [x1, #0x1b8]
    // 0x955914: stur            x0, [fp, #-0x18]
    // 0x955918: r0 = AllocateClosure()
    //     0x955918: bl              #0x136e268  ; AllocateClosureStub
    // 0x95591c: ldur            x2, [fp, #-0x10]
    // 0x955920: r1 = Function '<anonymous closure>':.
    //     0x955920: add             x1, PP, #8, lsl #12  ; [pp+0x81c0] AnonymousClosure: (0x955f44), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleWarmUpFrame (0x955884)
    //     0x955924: ldr             x1, [x1, #0x1c0]
    // 0x955928: stur            x0, [fp, #-0x20]
    // 0x95592c: r0 = AllocateClosure()
    //     0x95592c: bl              #0x136e268  ; AllocateClosureStub
    // 0x955930: ldur            x1, [fp, #-0x18]
    // 0x955934: ldur            x2, [fp, #-0x20]
    // 0x955938: mov             x3, x0
    // 0x95593c: r0 = scheduleWarmUpFrame()
    //     0x95593c: bl              #0x955b58  ; [dart:ui] PlatformDispatcher::scheduleWarmUpFrame
    // 0x955940: ldur            x2, [fp, #-0x10]
    // 0x955944: r1 = Function '<anonymous closure>':.
    //     0x955944: add             x1, PP, #8, lsl #12  ; [pp+0x81c8] AnonymousClosure: (0x955cc8), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleWarmUpFrame (0x955884)
    //     0x955948: ldr             x1, [x1, #0x1c8]
    // 0x95594c: r0 = AllocateClosure()
    //     0x95594c: bl              #0x136e268  ; AllocateClosureStub
    // 0x955950: ldur            x1, [fp, #-8]
    // 0x955954: mov             x2, x0
    // 0x955958: r0 = lockEvents()
    //     0x955958: bl              #0x955974  ; [package:flutter/src/foundation/binding.dart] BindingBase::lockEvents
    // 0x95595c: r0 = Null
    //     0x95595c: mov             x0, NULL
    // 0x955960: LeaveFrame
    //     0x955960: mov             SP, fp
    //     0x955964: ldp             fp, lr, [SP], #0x10
    // 0x955968: ret
    //     0x955968: ret             
    // 0x95596c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95596c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955970: b               #0x9558a0
  }
  _ unlocked(/* No info */) {
    // ** addr: 0x955ad4, size: 0x54
    // 0x955ad4: EnterFrame
    //     0x955ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x955ad8: mov             fp, SP
    // 0x955adc: AllocStack(0x8)
    //     0x955adc: sub             SP, SP, #8
    // 0x955ae0: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r0, fp-0x8 */)
    //     0x955ae0: mov             x0, x1
    //     0x955ae4: stur            x1, [fp, #-8]
    // 0x955ae8: CheckStackOverflow
    //     0x955ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955aec: cmp             SP, x16
    //     0x955af0: b.ls            #0x955b20
    // 0x955af4: mov             x1, x0
    // 0x955af8: r0 = unlocked()
    //     0x955af8: bl              #0x955b28  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::unlocked
    // 0x955afc: ldur            x1, [fp, #-8]
    // 0x955b00: LoadField: r0 = r1->field_5f
    //     0x955b00: ldur            x0, [x1, #0x5f]
    // 0x955b04: LoadField: r2 = r0->field_1f
    //     0x955b04: ldur            x2, [x0, #0x1f]
    // 0x955b08: cbz             x2, #0x955b10
    // 0x955b0c: r0 = _ensureEventLoopCallback()
    //     0x955b0c: bl              #0x35d29c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_ensureEventLoopCallback
    // 0x955b10: r0 = Null
    //     0x955b10: mov             x0, NULL
    // 0x955b14: LeaveFrame
    //     0x955b14: mov             SP, fp
    //     0x955b18: ldp             fp, lr, [SP], #0x10
    // 0x955b1c: ret
    //     0x955b1c: ret             
    // 0x955b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955b24: b               #0x955af4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x955cc8, size: 0x60
    // 0x955cc8: EnterFrame
    //     0x955cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x955ccc: mov             fp, SP
    // 0x955cd0: AllocStack(0x18)
    //     0x955cd0: sub             SP, SP, #0x18
    // 0x955cd4: stur            NULL, [fp, #-8]
    // 0x955cd8: r0 = 0
    //     0x955cd8: movz            x0, #0
    // 0x955cdc: add             x1, fp, x0, lsl #2
    // 0x955ce0: ldr             x1, [x1, #0x10]
    // 0x955ce4: LoadField: r2 = r1->field_27
    //     0x955ce4: ldur            x2, [x1, #0x27]
    // 0x955ce8: stur            x2, [fp, #-0x10]
    // 0x955cec: CheckStackOverflow
    //     0x955cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955cf0: cmp             SP, x16
    //     0x955cf4: b.ls            #0x955d20
    // 0x955cf8: InitAsync() -> Future<void?>
    //     0x955cf8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x955cfc: bl              #0x1d29c  ; InitAsyncStub
    // 0x955d00: ldur            x0, [fp, #-0x10]
    // 0x955d04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x955d04: ldur            x1, [x0, #0x17]
    // 0x955d08: r0 = endOfFrame()
    //     0x955d08: bl              #0x955d28  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::endOfFrame
    // 0x955d0c: mov             x1, x0
    // 0x955d10: stur            x1, [fp, #-0x18]
    // 0x955d14: r0 = Await()
    //     0x955d14: bl              #0x1d044  ; AwaitStub
    // 0x955d18: r0 = Null
    //     0x955d18: mov             x0, NULL
    // 0x955d1c: r0 = ReturnAsyncNotFuture()
    //     0x955d1c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x955d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955d24: b               #0x955cf8
  }
  get _ endOfFrame(/* No info */) {
    // ** addr: 0x955d28, size: 0x1b8
    // 0x955d28: EnterFrame
    //     0x955d28: stp             fp, lr, [SP, #-0x10]!
    //     0x955d2c: mov             fp, SP
    // 0x955d30: AllocStack(0x28)
    //     0x955d30: sub             SP, SP, #0x28
    // 0x955d34: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r1, fp-0x8 */)
    //     0x955d34: stur            x1, [fp, #-8]
    // 0x955d38: CheckStackOverflow
    //     0x955d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955d3c: cmp             SP, x16
    //     0x955d40: b.ls            #0x955ed4
    // 0x955d44: r1 = 1
    //     0x955d44: movz            x1, #0x1
    // 0x955d48: r0 = AllocateContext()
    //     0x955d48: bl              #0x136de9c  ; AllocateContextStub
    // 0x955d4c: mov             x2, x0
    // 0x955d50: ldur            x0, [fp, #-8]
    // 0x955d54: stur            x2, [fp, #-0x10]
    // 0x955d58: ArrayStore: r2[0] = r0  ; List_8
    //     0x955d58: stur            x0, [x2, #0x17]
    // 0x955d5c: LoadField: r1 = r0->field_97
    //     0x955d5c: ldur            x1, [x0, #0x97]
    // 0x955d60: cmp             x1, NULL
    // 0x955d64: b.ne            #0x955eb4
    // 0x955d68: LoadField: r1 = r0->field_a7
    //     0x955d68: ldur            x1, [x0, #0xa7]
    // 0x955d6c: r16 = Instance_SchedulerPhase
    //     0x955d6c: ldr             x16, [PP, #0x1780]  ; [pp+0x1780] Obj!SchedulerPhase@14511711
    // 0x955d70: cmp             x1, x16
    // 0x955d74: b.ne            #0x955d80
    // 0x955d78: mov             x1, x0
    // 0x955d7c: r0 = scheduleFrame()
    //     0x955d7c: bl              #0x62dac  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrame
    // 0x955d80: ldur            x0, [fp, #-8]
    // 0x955d84: r1 = <void?>
    //     0x955d84: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x955d88: r0 = _Future()
    //     0x955d88: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x955d8c: stur            x0, [fp, #-0x18]
    // 0x955d90: StoreField: r0->field_f = rZR
    //     0x955d90: stur            xzr, [x0, #0xf]
    // 0x955d94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x955d98: ldr             x0, [x0, #0x760]
    // 0x955d9c: r16 = Sentinel
    //     0x955d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x955da0: cmp             x0, x16
    // 0x955da4: b.ne            #0x955db0
    // 0x955da8: r2 = _current
    //     0x955da8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x955dac: r0 = InitLateStaticField()
    //     0x955dac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x955db0: mov             x1, x0
    // 0x955db4: ldur            x0, [fp, #-0x18]
    // 0x955db8: ArrayStore: r0[0] = r1  ; List_8
    //     0x955db8: stur            x1, [x0, #0x17]
    // 0x955dbc: r1 = <void?>
    //     0x955dbc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x955dc0: r0 = _AsyncCompleter()
    //     0x955dc0: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x955dc4: mov             x1, x0
    // 0x955dc8: ldur            x0, [fp, #-0x18]
    // 0x955dcc: StoreField: r1->field_f = r0
    //     0x955dcc: stur            x0, [x1, #0xf]
    // 0x955dd0: mov             x0, x1
    // 0x955dd4: ldur            x3, [fp, #-8]
    // 0x955dd8: stur            x0, [x3, #0x97]
    // 0x955ddc: ldurb           w16, [x3, #-1]
    // 0x955de0: ldurb           w17, [x0, #-1]
    // 0x955de4: and             x16, x17, x16, lsr #2
    // 0x955de8: tst             x16, HEAP, lsr #32
    // 0x955dec: b.eq            #0x955df4
    // 0x955df0: r0 = WriteBarrierWrappers()
    //     0x955df0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x955df4: LoadField: r0 = r3->field_8f
    //     0x955df4: ldur            x0, [x3, #0x8f]
    // 0x955df8: stur            x0, [fp, #-0x20]
    // 0x955dfc: LoadField: r4 = r0->field_7
    //     0x955dfc: ldur            x4, [x0, #7]
    // 0x955e00: ldur            x2, [fp, #-0x10]
    // 0x955e04: stur            x4, [fp, #-0x18]
    // 0x955e08: r1 = Function '<anonymous closure>':.
    //     0x955e08: add             x1, PP, #8, lsl #12  ; [pp+0x81d0] AnonymousClosure: (0x955ee0), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::endOfFrame (0x955d28)
    //     0x955e0c: ldr             x1, [x1, #0x1d0]
    // 0x955e10: r0 = AllocateClosure()
    //     0x955e10: bl              #0x136e268  ; AllocateClosureStub
    // 0x955e14: ldur            x2, [fp, #-0x18]
    // 0x955e18: mov             x3, x0
    // 0x955e1c: r1 = Null
    //     0x955e1c: mov             x1, NULL
    // 0x955e20: stur            x3, [fp, #-0x10]
    // 0x955e24: cmp             x2, NULL
    // 0x955e28: b.eq            #0x955e44
    // 0x955e2c: LoadField: r4 = r2->field_27
    //     0x955e2c: ldur            x4, [x2, #0x27]
    // 0x955e30: r8 = X0
    //     0x955e30: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x955e34: LoadField: r9 = r4->field_7
    //     0x955e34: ldur            x9, [x4, #7]
    // 0x955e38: r3 = Null
    //     0x955e38: add             x3, PP, #8, lsl #12  ; [pp+0x81d8] Null
    //     0x955e3c: ldr             x3, [x3, #0x1d8]
    // 0x955e40: blr             x9
    // 0x955e44: ldur            x0, [fp, #-0x20]
    // 0x955e48: LoadField: r1 = r0->field_f
    //     0x955e48: ldur            x1, [x0, #0xf]
    // 0x955e4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x955e4c: ldur            x2, [x0, #0x17]
    // 0x955e50: LoadField: r3 = r2->field_f
    //     0x955e50: ldur            x3, [x2, #0xf]
    // 0x955e54: asr             x2, x1, #1
    // 0x955e58: stur            x2, [fp, #-0x28]
    // 0x955e5c: asr             x1, x3, #1
    // 0x955e60: cmp             x2, x1
    // 0x955e64: b.ne            #0x955e70
    // 0x955e68: mov             x1, x0
    // 0x955e6c: r0 = _growToNextCapacity()
    //     0x955e6c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x955e70: ldur            x2, [fp, #-0x20]
    // 0x955e74: ldur            x3, [fp, #-0x28]
    // 0x955e78: add             x4, x3, #1
    // 0x955e7c: lsl             x5, x4, #1
    // 0x955e80: StoreField: r2->field_f = r5
    //     0x955e80: stur            x5, [x2, #0xf]
    // 0x955e84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x955e84: ldur            x1, [x2, #0x17]
    // 0x955e88: ldur            x0, [fp, #-0x10]
    // 0x955e8c: add             x25, x1, x3, lsl #3
    // 0x955e90: add             x25, x25, #0x17
    // 0x955e94: str             x0, [x25]
    // 0x955e98: tbz             w0, #0, #0x955eb4
    // 0x955e9c: ldurb           w16, [x1, #-1]
    // 0x955ea0: ldurb           w17, [x0, #-1]
    // 0x955ea4: and             x16, x17, x16, lsr #2
    // 0x955ea8: tst             x16, HEAP, lsr #32
    // 0x955eac: b.eq            #0x955eb4
    // 0x955eb0: r0 = ArrayWriteBarrier()
    //     0x955eb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x955eb4: ldur            x1, [fp, #-8]
    // 0x955eb8: LoadField: r2 = r1->field_97
    //     0x955eb8: ldur            x2, [x1, #0x97]
    // 0x955ebc: cmp             x2, NULL
    // 0x955ec0: b.eq            #0x955edc
    // 0x955ec4: LoadField: r0 = r2->field_f
    //     0x955ec4: ldur            x0, [x2, #0xf]
    // 0x955ec8: LeaveFrame
    //     0x955ec8: mov             SP, fp
    //     0x955ecc: ldp             fp, lr, [SP], #0x10
    // 0x955ed0: ret
    //     0x955ed0: ret             
    // 0x955ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955ed8: b               #0x955d44
    // 0x955edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x955edc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x955ee0, size: 0x64
    // 0x955ee0: EnterFrame
    //     0x955ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x955ee4: mov             fp, SP
    // 0x955ee8: AllocStack(0x8)
    //     0x955ee8: sub             SP, SP, #8
    // 0x955eec: ldr             x0, [fp, #0x18]
    // 0x955ef0: LoadField: r2 = r0->field_27
    //     0x955ef0: ldur            x2, [x0, #0x27]
    // 0x955ef4: stur            x2, [fp, #-8]
    // 0x955ef8: CheckStackOverflow
    //     0x955ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955efc: cmp             SP, x16
    //     0x955f00: b.ls            #0x955f38
    // 0x955f04: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x955f04: ldur            x0, [x2, #0x17]
    // 0x955f08: LoadField: r1 = r0->field_97
    //     0x955f08: ldur            x1, [x0, #0x97]
    // 0x955f0c: cmp             x1, NULL
    // 0x955f10: b.eq            #0x955f40
    // 0x955f14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x955f14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x955f18: r0 = complete()
    //     0x955f18: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x955f1c: ldur            x1, [fp, #-8]
    // 0x955f20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x955f20: ldur            x2, [x1, #0x17]
    // 0x955f24: StoreField: r2->field_97 = rNULL
    //     0x955f24: stur            NULL, [x2, #0x97]
    // 0x955f28: r0 = Null
    //     0x955f28: mov             x0, NULL
    // 0x955f2c: LeaveFrame
    //     0x955f2c: mov             SP, fp
    //     0x955f30: ldp             fp, lr, [SP], #0x10
    // 0x955f34: ret
    //     0x955f34: ret             
    // 0x955f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955f3c: b               #0x955f04
    // 0x955f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x955f40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x955f44, size: 0x6c
    // 0x955f44: EnterFrame
    //     0x955f44: stp             fp, lr, [SP, #-0x10]!
    //     0x955f48: mov             fp, SP
    // 0x955f4c: AllocStack(0x8)
    //     0x955f4c: sub             SP, SP, #8
    // 0x955f50: ldr             x0, [fp, #0x10]
    // 0x955f54: LoadField: r2 = r0->field_27
    //     0x955f54: ldur            x2, [x0, #0x27]
    // 0x955f58: stur            x2, [fp, #-8]
    // 0x955f5c: CheckStackOverflow
    //     0x955f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955f60: cmp             SP, x16
    //     0x955f64: b.ls            #0x955fa8
    // 0x955f68: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x955f68: ldur            x1, [x2, #0x17]
    // 0x955f6c: r0 = handleDrawFrame()
    //     0x955f6c: bl              #0x631f4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::handleDrawFrame
    // 0x955f70: ldur            x0, [fp, #-8]
    // 0x955f74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x955f74: ldur            x1, [x0, #0x17]
    // 0x955f78: r0 = resetEpoch()
    //     0x955f78: bl              #0x955fb0  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::resetEpoch
    // 0x955f7c: ldur            x0, [fp, #-8]
    // 0x955f80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x955f80: ldur            x1, [x0, #0x17]
    // 0x955f84: r2 = false
    //     0x955f84: add             x2, NULL, #0x30  ; false
    // 0x955f88: StoreField: r1->field_b7 = r2
    //     0x955f88: stur            x2, [x1, #0xb7]
    // 0x955f8c: LoadField: r2 = r0->field_1f
    //     0x955f8c: ldur            x2, [x0, #0x1f]
    // 0x955f90: tbnz            w2, #4, #0x955f98
    // 0x955f94: r0 = scheduleFrame()
    //     0x955f94: bl              #0x62dac  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrame
    // 0x955f98: r0 = Null
    //     0x955f98: mov             x0, NULL
    // 0x955f9c: LeaveFrame
    //     0x955f9c: mov             SP, fp
    //     0x955fa0: ldp             fp, lr, [SP], #0x10
    // 0x955fa4: ret
    //     0x955fa4: ret             
    // 0x955fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955fac: b               #0x955f68
  }
  _ resetEpoch(/* No info */) {
    // ** addr: 0x955fb0, size: 0x68
    // 0x955fb0: EnterFrame
    //     0x955fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x955fb4: mov             fp, SP
    // 0x955fb8: AllocStack(0x8)
    //     0x955fb8: sub             SP, SP, #8
    // 0x955fbc: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding this /* r1 => r0, fp-0x8 */)
    //     0x955fbc: mov             x0, x1
    //     0x955fc0: stur            x1, [fp, #-8]
    // 0x955fc4: CheckStackOverflow
    //     0x955fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955fc8: cmp             SP, x16
    //     0x955fcc: b.ls            #0x956010
    // 0x955fd0: LoadField: r2 = r0->field_cf
    //     0x955fd0: ldur            x2, [x0, #0xcf]
    // 0x955fd4: mov             x1, x0
    // 0x955fd8: r0 = _adjustForEpoch()
    //     0x955fd8: bl              #0x63a40  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_adjustForEpoch
    // 0x955fdc: ldur            x1, [fp, #-8]
    // 0x955fe0: stur            x0, [x1, #0xc7]
    // 0x955fe4: ldurb           w16, [x1, #-1]
    // 0x955fe8: ldurb           w17, [x0, #-1]
    // 0x955fec: and             x16, x17, x16, lsr #2
    // 0x955ff0: tst             x16, HEAP, lsr #32
    // 0x955ff4: b.eq            #0x955ffc
    // 0x955ff8: r0 = WriteBarrierWrappers()
    //     0x955ff8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x955ffc: StoreField: r1->field_bf = rNULL
    //     0x955ffc: stur            NULL, [x1, #0xbf]
    // 0x956000: r0 = Null
    //     0x956000: mov             x0, NULL
    // 0x956004: LeaveFrame
    //     0x956004: mov             SP, fp
    //     0x956008: ldp             fp, lr, [SP], #0x10
    // 0x95600c: ret
    //     0x95600c: ret             
    // 0x956010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956014: b               #0x955fd0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x956018, size: 0x44
    // 0x956018: EnterFrame
    //     0x956018: stp             fp, lr, [SP, #-0x10]!
    //     0x95601c: mov             fp, SP
    // 0x956020: ldr             x0, [fp, #0x10]
    // 0x956024: LoadField: r1 = r0->field_27
    //     0x956024: ldur            x1, [x0, #0x27]
    // 0x956028: CheckStackOverflow
    //     0x956028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95602c: cmp             SP, x16
    //     0x956030: b.ls            #0x956054
    // 0x956034: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x956034: ldur            x0, [x1, #0x17]
    // 0x956038: mov             x1, x0
    // 0x95603c: r2 = Null
    //     0x95603c: mov             x2, NULL
    // 0x956040: r0 = handleBeginFrame()
    //     0x956040: bl              #0x636d4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::handleBeginFrame
    // 0x956044: r0 = Null
    //     0x956044: mov             x0, NULL
    // 0x956048: LeaveFrame
    //     0x956048: mov             SP, fp
    //     0x95604c: ldp             fp, lr, [SP], #0x10
    // 0x956050: ret
    //     0x956050: ret             
    // 0x956054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956058: b               #0x956034
  }
}

// class id: 4716, size: 0x138, field offset: 0x100
//   transformed mixin,
abstract class _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding extends _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding
     with ServicesBinding {

  late final BinaryMessenger _defaultBinaryMessenger; // offset: 0x110
  late final KeyEventManager _keyEventManager; // offset: 0x108
  late RestorationManager _restorationManager; // offset: 0x120
  late final HardwareKeyboard _keyboard; // offset: 0x100

  _ _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding(/* No info */) {
    // ** addr: 0x194718, size: 0xc0
    // 0x194718: EnterFrame
    //     0x194718: stp             fp, lr, [SP, #-0x10]!
    //     0x19471c: mov             fp, SP
    // 0x194720: AllocStack(0x10)
    //     0x194720: sub             SP, SP, #0x10
    // 0x194724: r0 = Sentinel
    //     0x194724: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x194728: mov             x2, x1
    // 0x19472c: stur            x1, [fp, #-8]
    // 0x194730: CheckStackOverflow
    //     0x194730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x194734: cmp             SP, x16
    //     0x194738: b.ls            #0x1947d0
    // 0x19473c: StoreField: r2->field_ff = r0
    //     0x19473c: stur            x0, [x2, #0xff]
    // 0x194740: r17 = 263
    //     0x194740: movz            x17, #0x107
    // 0x194744: str             x0, [x2, x17]
    // 0x194748: r17 = 271
    //     0x194748: movz            x17, #0x10f
    // 0x19474c: str             x0, [x2, x17]
    // 0x194750: r17 = 287
    //     0x194750: movz            x17, #0x11f
    // 0x194754: str             x0, [x2, x17]
    // 0x194758: r1 = <int?>
    //     0x194758: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0x19475c: r0 = ValueNotifier()
    //     0x19475c: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x194760: stur            x0, [fp, #-0x10]
    // 0x194764: StoreField: r0->field_7 = rZR
    //     0x194764: stur            xzr, [x0, #7]
    // 0x194768: ArrayStore: r0[0] = rZR  ; List_8
    //     0x194768: stur            xzr, [x0, #0x17]
    // 0x19476c: StoreField: r0->field_1f = rZR
    //     0x19476c: stur            xzr, [x0, #0x1f]
    // 0x194770: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x194774: ldr             x0, [x0, #0xc60]
    // 0x194778: r16 = Sentinel
    //     0x194778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19477c: cmp             x0, x16
    // 0x194780: b.ne            #0x19478c
    // 0x194784: r2 = _emptyListeners
    //     0x194784: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x194788: r0 = InitLateFinalStaticField()
    //     0x194788: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x19478c: mov             x1, x0
    // 0x194790: ldur            x0, [fp, #-0x10]
    // 0x194794: StoreField: r0->field_f = r1
    //     0x194794: stur            x1, [x0, #0xf]
    // 0x194798: ldur            x1, [fp, #-8]
    // 0x19479c: r17 = 279
    //     0x19479c: movz            x17, #0x117
    // 0x1947a0: str             x0, [x1, x17]
    // 0x1947a4: ldurb           w16, [x1, #-1]
    // 0x1947a8: ldurb           w17, [x0, #-1]
    // 0x1947ac: and             x16, x17, x16, lsr #2
    // 0x1947b0: tst             x16, HEAP, lsr #32
    // 0x1947b4: b.eq            #0x1947bc
    // 0x1947b8: r0 = WriteBarrierWrappers()
    //     0x1947b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1947bc: r0 = _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding()
    //     0x1947bc: bl              #0x1947d8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding
    // 0x1947c0: r0 = Null
    //     0x1947c0: mov             x0, NULL
    // 0x1947c4: LeaveFrame
    //     0x1947c4: mov             SP, fp
    //     0x1947c8: ldp             fp, lr, [SP], #0x10
    // 0x1947cc: ret
    //     0x1947cc: ret             
    // 0x1947d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1947d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1947d4: b               #0x19473c
  }
  _ initInstances(/* No info */) {
    // ** addr: 0x198848, size: 0x190
    // 0x198848: EnterFrame
    //     0x198848: stp             fp, lr, [SP, #-0x10]!
    //     0x19884c: mov             fp, SP
    // 0x198850: AllocStack(0x18)
    //     0x198850: sub             SP, SP, #0x18
    // 0x198854: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding this /* r1 => r1, fp-0x8 */)
    //     0x198854: stur            x1, [fp, #-8]
    // 0x198858: CheckStackOverflow
    //     0x198858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19885c: cmp             SP, x16
    //     0x198860: b.ls            #0x1989d0
    // 0x198864: r1 = 1
    //     0x198864: movz            x1, #0x1
    // 0x198868: r0 = AllocateContext()
    //     0x198868: bl              #0x136de9c  ; AllocateContextStub
    // 0x19886c: mov             x2, x0
    // 0x198870: ldur            x0, [fp, #-8]
    // 0x198874: stur            x2, [fp, #-0x10]
    // 0x198878: ArrayStore: r2[0] = r0  ; List_8
    //     0x198878: stur            x0, [x2, #0x17]
    // 0x19887c: mov             x1, x0
    // 0x198880: r0 = initInstances()
    //     0x198880: bl              #0x1b00c4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::initInstances
    // 0x198884: ldur            x0, [fp, #-8]
    // 0x198888: StoreStaticField(0x5f4, r0)
    //     0x198888: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x19888c: str             x0, [x1, #0xbe8]
    // 0x198890: r17 = 271
    //     0x198890: movz            x17, #0x10f
    // 0x198894: ldr             x1, [x0, x17]
    // 0x198898: r16 = Sentinel
    //     0x198898: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19889c: cmp             x1, x16
    // 0x1988a0: b.ne            #0x1989c0
    // 0x1988a4: r1 = Instance__DefaultBinaryMessenger
    //     0x1988a4: ldr             x1, [PP, #0x810]  ; [pp+0x810] Obj!_DefaultBinaryMessenger@1444e2d1
    // 0x1988a8: r17 = 271
    //     0x1988a8: movz            x17, #0x10f
    // 0x1988ac: str             x1, [x0, x17]
    // 0x1988b0: mov             x1, x0
    // 0x1988b4: r0 = createRestorationManager()
    //     0x1988b4: bl              #0x19ff3c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::createRestorationManager
    // 0x1988b8: ldur            x2, [fp, #-8]
    // 0x1988bc: r17 = 287
    //     0x1988bc: movz            x17, #0x11f
    // 0x1988c0: str             x0, [x2, x17]
    // 0x1988c4: ldurb           w16, [x2, #-1]
    // 0x1988c8: ldurb           w17, [x0, #-1]
    // 0x1988cc: and             x16, x17, x16, lsr #2
    // 0x1988d0: tst             x16, HEAP, lsr #32
    // 0x1988d4: b.eq            #0x1988dc
    // 0x1988d8: r0 = WriteBarrierWrappers()
    //     0x1988d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1988dc: mov             x1, x2
    // 0x1988e0: r0 = _initKeyboard()
    //     0x1988e0: bl              #0x19a3a0  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_initKeyboard
    // 0x1988e4: ldur            x1, [fp, #-8]
    // 0x1988e8: r0 = initLicenses()
    //     0x1988e8: bl              #0x199588  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::initLicenses
    // 0x1988ec: ldur            x2, [fp, #-0x10]
    // 0x1988f0: r1 = Function '<anonymous closure>':.
    //     0x1988f0: ldr             x1, [PP, #0x2d08]  ; [pp+0x2d08] AnonymousClosure: (0x1e0694), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::initInstances (0x198848)
    // 0x1988f4: r0 = AllocateClosure()
    //     0x1988f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1988f8: mov             x2, x0
    // 0x1988fc: r1 = Instance_BasicMessageChannel
    //     0x1988fc: ldr             x1, [PP, #0x2d10]  ; [pp+0x2d10] Obj!BasicMessageChannel<Object?>@1444e261
    // 0x198900: r0 = setMessageHandler()
    //     0x198900: bl              #0x199398  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::setMessageHandler
    // 0x198904: ldur            x2, [fp, #-0x10]
    // 0x198908: r1 = Function '<anonymous closure>':.
    //     0x198908: ldr             x1, [PP, #0x2d18]  ; [pp+0x2d18] AnonymousClosure: (0x1e04bc), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::initInstances (0x198848)
    // 0x19890c: r0 = AllocateClosure()
    //     0x19890c: bl              #0x136e268  ; AllocateClosureStub
    // 0x198910: mov             x2, x0
    // 0x198914: r1 = Instance_BasicMessageChannel
    //     0x198914: ldr             x1, [PP, #0x2d20]  ; [pp+0x2d20] Obj!BasicMessageChannel<Object?>@1444e1d1
    // 0x198918: r0 = setMessageHandler()
    //     0x198918: bl              #0x199398  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::setMessageHandler
    // 0x19891c: ldur            x2, [fp, #-8]
    // 0x198920: r1 = Function '_handleLifecycleMessage@33240726':.
    //     0x198920: ldr             x1, [PP, #0x2d28]  ; [pp+0x2d28] AnonymousClosure: (0x1e0484), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_handleLifecycleMessage (0x198adc)
    // 0x198924: r0 = AllocateClosure()
    //     0x198924: bl              #0x136e268  ; AllocateClosureStub
    // 0x198928: mov             x2, x0
    // 0x19892c: r1 = Instance_BasicMessageChannel
    //     0x19892c: ldr             x1, [PP, #0x2d30]  ; [pp+0x2d30] Obj!BasicMessageChannel<String?>@1444e231
    // 0x198930: r0 = setMessageHandler()
    //     0x198930: bl              #0x199398  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::setMessageHandler
    // 0x198934: ldur            x2, [fp, #-8]
    // 0x198938: r1 = Function '_handlePlatformMessage@33240726':.
    //     0x198938: ldr             x1, [PP, #0x2d38]  ; [pp+0x2d38] AnonymousClosure: (0x1dfef4), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_handlePlatformMessage (0x1dff2c)
    // 0x19893c: r0 = AllocateClosure()
    //     0x19893c: bl              #0x136e268  ; AllocateClosureStub
    // 0x198940: mov             x2, x0
    // 0x198944: r1 = Instance_OptionalMethodChannel
    //     0x198944: ldr             x1, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0x198948: r0 = setMethodCallHandler()
    //     0x198948: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x19894c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x198950: ldr             x0, [x0, #0xb28]
    // 0x198954: r16 = Sentinel
    //     0x198954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x198958: cmp             x0, x16
    // 0x19895c: b.ne            #0x198968
    // 0x198960: r2 = _instance
    //     0x198960: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x198964: r0 = InitLateFinalStaticField()
    //     0x198964: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x198968: ldur            x2, [fp, #-8]
    // 0x19896c: r1 = Function 'handleViewFocusChanged':.
    //     0x19896c: ldr             x1, [PP, #0x2d40]  ; [pp+0x2d40] AnonymousClosure: (0x1dfd88), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleViewFocusChanged (0x1dfdc0)
    // 0x198970: stur            x0, [fp, #-0x10]
    // 0x198974: r0 = AllocateClosure()
    //     0x198974: bl              #0x136e268  ; AllocateClosureStub
    // 0x198978: ldur            x1, [fp, #-0x10]
    // 0x19897c: mov             x2, x0
    // 0x198980: r0 = onViewFocusChange=()
    //     0x198980: bl              #0x199308  ; [dart:ui] PlatformDispatcher::onViewFocusChange=
    // 0x198984: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x198988: ldr             x0, [x0, #0xcc0]
    // 0x19898c: r16 = Sentinel
    //     0x19898c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x198990: cmp             x0, x16
    // 0x198994: b.ne            #0x1989a0
    // 0x198998: r2 = _instance
    //     0x198998: ldr             x2, [PP, #0x2d48]  ; [pp+0x2d48] Field <TextInput._instance@65206165>: static late final (offset: 0xcc0)
    // 0x19899c: r0 = InitLateFinalStaticField()
    //     0x19899c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1989a0: ldur            x1, [fp, #-8]
    // 0x1989a4: r0 = readInitialLifecycleStateFromNativeWindow()
    //     0x1989a4: bl              #0x198a34  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::readInitialLifecycleStateFromNativeWindow
    // 0x1989a8: ldur            x1, [fp, #-8]
    // 0x1989ac: r0 = initializationComplete()
    //     0x1989ac: bl              #0x1989d8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::initializationComplete
    // 0x1989b0: r0 = Null
    //     0x1989b0: mov             x0, NULL
    // 0x1989b4: LeaveFrame
    //     0x1989b4: mov             SP, fp
    //     0x1989b8: ldp             fp, lr, [SP], #0x10
    // 0x1989bc: ret
    //     0x1989bc: ret             
    // 0x1989c0: r16 = "_defaultBinaryMessenger@33240726"
    //     0x1989c0: ldr             x16, [PP, #0x2d50]  ; [pp+0x2d50] "_defaultBinaryMessenger@33240726"
    // 0x1989c4: str             x16, [SP]
    // 0x1989c8: r0 = _throwFieldAlreadyInitialized()
    //     0x1989c8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1989cc: brk             #0
    // 0x1989d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1989d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1989d4: b               #0x198864
  }
  _ initializationComplete(/* No info */) async {
    // ** addr: 0x1989d8, size: 0x5c
    // 0x1989d8: EnterFrame
    //     0x1989d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1989dc: mov             fp, SP
    // 0x1989e0: AllocStack(0x30)
    //     0x1989e0: sub             SP, SP, #0x30
    // 0x1989e4: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding this /* r1 => r1, fp-0x10 */)
    //     0x1989e4: stur            NULL, [fp, #-8]
    //     0x1989e8: stur            x1, [fp, #-0x10]
    // 0x1989ec: CheckStackOverflow
    //     0x1989ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1989f0: cmp             SP, x16
    //     0x1989f4: b.ls            #0x198a2c
    // 0x1989f8: InitAsync() -> Future<void?>
    //     0x1989f8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1989fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x198a00: r16 = Instance_OptionalMethodChannel
    //     0x198a00: ldr             x16, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0x198a04: stp             x16, NULL, [SP, #8]
    // 0x198a08: r16 = "System.initializationComplete"
    //     0x198a08: ldr             x16, [PP, #0x3038]  ; [pp+0x3038] "System.initializationComplete"
    // 0x198a0c: str             x16, [SP]
    // 0x198a10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x198a10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x198a14: r0 = invokeMethod()
    //     0x198a14: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x198a18: mov             x1, x0
    // 0x198a1c: stur            x1, [fp, #-0x18]
    // 0x198a20: r0 = Await()
    //     0x198a20: bl              #0x1d044  ; AwaitStub
    // 0x198a24: r0 = Null
    //     0x198a24: mov             x0, NULL
    // 0x198a28: r0 = ReturnAsyncNotFuture()
    //     0x198a28: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x198a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198a30: b               #0x1989f8
  }
  _ readInitialLifecycleStateFromNativeWindow(/* No info */) {
    // ** addr: 0x198a34, size: 0xa8
    // 0x198a34: EnterFrame
    //     0x198a34: stp             fp, lr, [SP, #-0x10]!
    //     0x198a38: mov             fp, SP
    // 0x198a3c: AllocStack(0x8)
    //     0x198a3c: sub             SP, SP, #8
    // 0x198a40: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding this /* r1 => r1, fp-0x8 */)
    //     0x198a40: stur            x1, [fp, #-8]
    // 0x198a44: CheckStackOverflow
    //     0x198a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198a48: cmp             SP, x16
    //     0x198a4c: b.ls            #0x198acc
    // 0x198a50: LoadField: r0 = r1->field_4f
    //     0x198a50: ldur            x0, [x1, #0x4f]
    // 0x198a54: cmp             x0, NULL
    // 0x198a58: b.ne            #0x198a9c
    // 0x198a5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x198a60: ldr             x0, [x0, #0xb28]
    // 0x198a64: r16 = Sentinel
    //     0x198a64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x198a68: cmp             x0, x16
    // 0x198a6c: b.ne            #0x198a78
    // 0x198a70: r2 = _instance
    //     0x198a70: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x198a74: r0 = InitLateFinalStaticField()
    //     0x198a74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x198a78: mov             x1, x0
    // 0x198a7c: r0 = true
    //     0x198a7c: add             x0, NULL, #0x20  ; true
    // 0x198a80: StoreField: r1->field_c7 = r0
    //     0x198a80: stur            x0, [x1, #0xc7]
    // 0x198a84: LoadField: r0 = r1->field_bf
    //     0x198a84: ldur            x0, [x1, #0xbf]
    // 0x198a88: r16 = Sentinel
    //     0x198a88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x198a8c: cmp             x0, x16
    // 0x198a90: b.eq            #0x198ad4
    // 0x198a94: LoadField: r2 = r0->field_7
    //     0x198a94: ldur            x2, [x0, #7]
    // 0x198a98: cbnz            x2, #0x198aac
    // 0x198a9c: r0 = Null
    //     0x198a9c: mov             x0, NULL
    // 0x198aa0: LeaveFrame
    //     0x198aa0: mov             SP, fp
    //     0x198aa4: ldp             fp, lr, [SP], #0x10
    // 0x198aa8: ret
    //     0x198aa8: ret             
    // 0x198aac: r0 = initialLifecycleState()
    //     0x198aac: bl              #0x1992dc  ; [dart:ui] PlatformDispatcher::initialLifecycleState
    // 0x198ab0: ldur            x1, [fp, #-8]
    // 0x198ab4: mov             x2, x0
    // 0x198ab8: r0 = _handleLifecycleMessage()
    //     0x198ab8: bl              #0x198adc  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_handleLifecycleMessage
    // 0x198abc: r0 = Null
    //     0x198abc: mov             x0, NULL
    // 0x198ac0: LeaveFrame
    //     0x198ac0: mov             SP, fp
    //     0x198ac4: ldp             fp, lr, [SP], #0x10
    // 0x198ac8: ret
    //     0x198ac8: ret             
    // 0x198acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198ad0: b               #0x198a50
    // 0x198ad4: r9 = _initialLifecycleState
    //     0x198ad4: ldr             x9, [PP, #0x3040]  ; [pp+0x3040] Field <PlatformDispatcher._initialLifecycleState@17065589>: late (offset: 0xc0)
    // 0x198ad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x198ad8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleLifecycleMessage(/* No info */) async {
    // ** addr: 0x198adc, size: 0x240
    // 0x198adc: EnterFrame
    //     0x198adc: stp             fp, lr, [SP, #-0x10]!
    //     0x198ae0: mov             fp, SP
    // 0x198ae4: AllocStack(0x58)
    //     0x198ae4: sub             SP, SP, #0x58
    // 0x198ae8: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x198ae8: stur            NULL, [fp, #-8]
    //     0x198aec: stur            x1, [fp, #-0x10]
    //     0x198af0: mov             x16, x2
    //     0x198af4: mov             x2, x1
    //     0x198af8: mov             x1, x16
    //     0x198afc: stur            x1, [fp, #-0x18]
    // 0x198b00: CheckStackOverflow
    //     0x198b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198b04: cmp             SP, x16
    //     0x198b08: b.ls            #0x198cfc
    // 0x198b0c: InitAsync() -> Future<String?>
    //     0x198b0c: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x198b10: bl              #0x1d29c  ; InitAsyncStub
    // 0x198b14: ldur            x1, [fp, #-0x18]
    // 0x198b18: cmp             x1, NULL
    // 0x198b1c: b.eq            #0x198d04
    // 0x198b20: r0 = _parseAppLifecycleMessage()
    //     0x198b20: bl              #0x199210  ; [package:flutter/src/services/binding.dart] ServicesBinding::_parseAppLifecycleMessage
    // 0x198b24: mov             x1, x0
    // 0x198b28: ldur            x0, [fp, #-0x10]
    // 0x198b2c: LoadField: r2 = r0->field_4f
    //     0x198b2c: ldur            x2, [x0, #0x4f]
    // 0x198b30: cmp             x1, NULL
    // 0x198b34: b.eq            #0x198d08
    // 0x198b38: mov             x3, x1
    // 0x198b3c: mov             x1, x0
    // 0x198b40: r0 = _generateStateTransitions()
    //     0x198b40: bl              #0x198e1c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_generateStateTransitions
    // 0x198b44: r1 = LoadClassIdInstr(r0)
    //     0x198b44: ldur            x1, [x0, #-1]
    //     0x198b48: ubfx            x1, x1, #0xc, #0x14
    // 0x198b4c: mov             x16, x0
    // 0x198b50: mov             x0, x1
    // 0x198b54: mov             x1, x16
    // 0x198b58: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x198b58: add             lr, x0, #0xc1d
    //     0x198b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x198b60: blr             lr
    // 0x198b64: mov             x3, x0
    // 0x198b68: ldur            x2, [fp, #-0x10]
    // 0x198b6c: stur            x3, [fp, #-0x20]
    // 0x198b70: r17 = 439
    //     0x198b70: movz            x17, #0x1b7
    // 0x198b74: ldr             x4, [x2, x17]
    // 0x198b78: stur            x4, [fp, #-0x18]
    // 0x198b7c: CheckStackOverflow
    //     0x198b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198b80: cmp             SP, x16
    //     0x198b84: b.ls            #0x198d0c
    // 0x198b88: r0 = LoadClassIdInstr(r3)
    //     0x198b88: ldur            x0, [x3, #-1]
    //     0x198b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x198b90: mov             x1, x3
    // 0x198b94: r0 = GDT[cid_x0 + -0xd83]()
    //     0x198b94: sub             lr, x0, #0xd83
    //     0x198b98: ldr             lr, [x21, lr, lsl #3]
    //     0x198b9c: blr             lr
    // 0x198ba0: tbnz            w0, #4, #0x198cd4
    // 0x198ba4: ldur            x2, [fp, #-0x20]
    // 0x198ba8: r0 = LoadClassIdInstr(r2)
    //     0x198ba8: ldur            x0, [x2, #-1]
    //     0x198bac: ubfx            x0, x0, #0xc, #0x14
    // 0x198bb0: mov             x1, x2
    // 0x198bb4: r0 = GDT[cid_x0 + -0xc19]()
    //     0x198bb4: sub             lr, x0, #0xc19
    //     0x198bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x198bbc: blr             lr
    // 0x198bc0: ldur            x1, [fp, #-0x10]
    // 0x198bc4: mov             x2, x0
    // 0x198bc8: stur            x0, [fp, #-0x28]
    // 0x198bcc: r0 = handleAppLifecycleStateChanged()
    //     0x198bcc: bl              #0x198d1c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::handleAppLifecycleStateChanged
    // 0x198bd0: ldur            x2, [fp, #-0x18]
    // 0x198bd4: r1 = <WidgetsBindingObserver>
    //     0x198bd4: ldr             x1, [PP, #0x1738]  ; [pp+0x1738] TypeArguments: <WidgetsBindingObserver>
    // 0x198bd8: r0 = _GrowableList._ofGrowableList()
    //     0x198bd8: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x198bdc: mov             x3, x0
    // 0x198be0: stur            x3, [fp, #-0x50]
    // 0x198be4: LoadField: r4 = r3->field_7
    //     0x198be4: ldur            x4, [x3, #7]
    // 0x198be8: stur            x4, [fp, #-0x48]
    // 0x198bec: LoadField: r0 = r3->field_f
    //     0x198bec: ldur            x0, [x3, #0xf]
    // 0x198bf0: asr             x5, x0, #1
    // 0x198bf4: stur            x5, [fp, #-0x40]
    // 0x198bf8: r0 = 0
    //     0x198bf8: movz            x0, #0
    // 0x198bfc: CheckStackOverflow
    //     0x198bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198c00: cmp             SP, x16
    //     0x198c04: b.ls            #0x198d14
    // 0x198c08: LoadField: r1 = r3->field_f
    //     0x198c08: ldur            x1, [x3, #0xf]
    // 0x198c0c: asr             x2, x1, #1
    // 0x198c10: cmp             x5, x2
    // 0x198c14: b.ne            #0x198cdc
    // 0x198c18: cmp             x0, x2
    // 0x198c1c: b.ge            #0x198ca0
    // 0x198c20: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x198c20: ldur            x1, [x3, #0x17]
    // 0x198c24: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x198c24: add             x16, x1, x0, lsl #3
    //     0x198c28: ldur            x6, [x16, #0x17]
    // 0x198c2c: stur            x6, [fp, #-0x38]
    // 0x198c30: add             x7, x0, #1
    // 0x198c34: stur            x7, [fp, #-0x30]
    // 0x198c38: cmp             x6, NULL
    // 0x198c3c: b.ne            #0x198c68
    // 0x198c40: mov             x0, x6
    // 0x198c44: mov             x2, x4
    // 0x198c48: r1 = Null
    //     0x198c48: mov             x1, NULL
    // 0x198c4c: cmp             x2, NULL
    // 0x198c50: b.eq            #0x198c68
    // 0x198c54: LoadField: r4 = r2->field_27
    //     0x198c54: ldur            x4, [x2, #0x27]
    // 0x198c58: r8 = X0
    //     0x198c58: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x198c5c: LoadField: r9 = r4->field_7
    //     0x198c5c: ldur            x9, [x4, #7]
    // 0x198c60: r3 = Null
    //     0x198c60: ldr             x3, [PP, #0x2e00]  ; [pp+0x2e00] Null
    // 0x198c64: blr             x9
    // 0x198c68: ldur            x1, [fp, #-0x38]
    // 0x198c6c: r0 = LoadClassIdInstr(r1)
    //     0x198c6c: ldur            x0, [x1, #-1]
    //     0x198c70: ubfx            x0, x0, #0xc, #0x14
    // 0x198c74: ldur            x2, [fp, #-0x28]
    // 0x198c78: r0 = GDT[cid_x0 + 0x31bb8]()
    //     0x198c78: movz            x17, #0x1bb8
    //     0x198c7c: movk            x17, #0x3, lsl #16
    //     0x198c80: add             lr, x0, x17
    //     0x198c84: ldr             lr, [x21, lr, lsl #3]
    //     0x198c88: blr             lr
    // 0x198c8c: ldur            x0, [fp, #-0x30]
    // 0x198c90: ldur            x4, [fp, #-0x48]
    // 0x198c94: ldur            x3, [fp, #-0x50]
    // 0x198c98: ldur            x5, [fp, #-0x40]
    // 0x198c9c: b               #0x198bfc
    // 0x198ca0: ldur            x0, [fp, #-0x28]
    // 0x198ca4: r16 = Instance_AppLifecycleState
    //     0x198ca4: ldr             x16, [PP, #0x2e10]  ; [pp+0x2e10] Obj!AppLifecycleState@1451e891
    // 0x198ca8: cmp             x0, x16
    // 0x198cac: b.ne            #0x198cc4
    // 0x198cb0: r1 = Function '<anonymous closure>': static.
    //     0x198cb0: ldr             x1, [PP, #0x2e18]  ; [pp+0x2e18] AnonymousClosure: static (0x1992cc), of [package:flutter/src/services/system_chrome.dart] SystemChrome
    // 0x198cb4: r2 = Null
    //     0x198cb4: mov             x2, NULL
    // 0x198cb8: r0 = AllocateClosure()
    //     0x198cb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x198cbc: str             x0, [SP]
    // 0x198cc0: r0 = scheduleMicrotask()
    //     0x198cc0: bl              #0x189fc  ; [dart:async] ::scheduleMicrotask
    // 0x198cc4: ldur            x2, [fp, #-0x10]
    // 0x198cc8: ldur            x3, [fp, #-0x20]
    // 0x198ccc: ldur            x4, [fp, #-0x18]
    // 0x198cd0: b               #0x198b7c
    // 0x198cd4: r0 = Null
    //     0x198cd4: mov             x0, NULL
    // 0x198cd8: r0 = ReturnAsyncNotFuture()
    //     0x198cd8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x198cdc: mov             x0, x3
    // 0x198ce0: r0 = ConcurrentModificationError()
    //     0x198ce0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x198ce4: mov             x1, x0
    // 0x198ce8: ldur            x0, [fp, #-0x50]
    // 0x198cec: StoreField: r1->field_f = r0
    //     0x198cec: stur            x0, [x1, #0xf]
    // 0x198cf0: mov             x0, x1
    // 0x198cf4: r0 = Throw()
    //     0x198cf4: bl              #0x136d1ac  ; ThrowStub
    // 0x198cf8: brk             #0
    // 0x198cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198d00: b               #0x198b0c
    // 0x198d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x198d04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x198d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x198d08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x198d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198d10: b               #0x198b88
    // 0x198d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198d18: b               #0x198c08
  }
  _ _generateStateTransitions(/* No info */) {
    // ** addr: 0x198e1c, size: 0x3f4
    // 0x198e1c: EnterFrame
    //     0x198e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x198e20: mov             fp, SP
    // 0x198e24: AllocStack(0x38)
    //     0x198e24: sub             SP, SP, #0x38
    // 0x198e28: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x198e28: mov             x0, x3
    //     0x198e2c: stur            x3, [fp, #-0x10]
    //     0x198e30: mov             x3, x2
    //     0x198e34: stur            x2, [fp, #-8]
    // 0x198e38: CheckStackOverflow
    //     0x198e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198e3c: cmp             SP, x16
    //     0x198e40: b.ls            #0x1991d4
    // 0x198e44: cmp             x3, x0
    // 0x198e48: b.ne            #0x198e5c
    // 0x198e4c: r0 = const []
    //     0x198e4c: ldr             x0, [PP, #0x2e20]  ; [pp+0x2e20] List<AppLifecycleState>(0)
    // 0x198e50: LeaveFrame
    //     0x198e50: mov             SP, fp
    //     0x198e54: ldp             fp, lr, [SP], #0x10
    // 0x198e58: ret
    //     0x198e58: ret             
    // 0x198e5c: r1 = <AppLifecycleState>
    //     0x198e5c: ldr             x1, [PP, #0x2e28]  ; [pp+0x2e28] TypeArguments: <AppLifecycleState>
    // 0x198e60: r2 = 0
    //     0x198e60: movz            x2, #0
    // 0x198e64: r0 = _GrowableList()
    //     0x198e64: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x198e68: mov             x2, x0
    // 0x198e6c: ldur            x0, [fp, #-8]
    // 0x198e70: stur            x2, [fp, #-0x20]
    // 0x198e74: cmp             x0, NULL
    // 0x198e78: b.ne            #0x198eec
    // 0x198e7c: LoadField: r0 = r2->field_f
    //     0x198e7c: ldur            x0, [x2, #0xf]
    // 0x198e80: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x198e80: ldur            x1, [x2, #0x17]
    // 0x198e84: LoadField: r3 = r1->field_f
    //     0x198e84: ldur            x3, [x1, #0xf]
    // 0x198e88: asr             x4, x0, #1
    // 0x198e8c: stur            x4, [fp, #-0x18]
    // 0x198e90: asr             x0, x3, #1
    // 0x198e94: cmp             x4, x0
    // 0x198e98: b.ne            #0x198ea4
    // 0x198e9c: mov             x1, x2
    // 0x198ea0: r0 = _growToNextCapacity()
    //     0x198ea0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x198ea4: ldur            x2, [fp, #-0x20]
    // 0x198ea8: ldur            x3, [fp, #-0x18]
    // 0x198eac: add             x0, x3, #1
    // 0x198eb0: lsl             x1, x0, #1
    // 0x198eb4: StoreField: r2->field_f = r1
    //     0x198eb4: stur            x1, [x2, #0xf]
    // 0x198eb8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x198eb8: ldur            x1, [x2, #0x17]
    // 0x198ebc: ldur            x0, [fp, #-0x10]
    // 0x198ec0: add             x25, x1, x3, lsl #3
    // 0x198ec4: add             x25, x25, #0x17
    // 0x198ec8: str             x0, [x25]
    // 0x198ecc: tbz             w0, #0, #0x198ee8
    // 0x198ed0: ldurb           w16, [x1, #-1]
    // 0x198ed4: ldurb           w17, [x0, #-1]
    // 0x198ed8: and             x16, x17, x16, lsr #2
    // 0x198edc: tst             x16, HEAP, lsr #32
    // 0x198ee0: b.eq            #0x198ee8
    // 0x198ee4: r0 = ArrayWriteBarrier()
    //     0x198ee4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x198ee8: b               #0x1991c4
    // 0x198eec: r1 = 0
    //     0x198eec: movz            x1, #0
    // 0x198ef0: r3 = const [Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState']
    //     0x198ef0: ldr             x3, [PP, #0x2e30]  ; [pp+0x2e30] List<AppLifecycleState>(5)
    // 0x198ef4: CheckStackOverflow
    //     0x198ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198ef8: cmp             SP, x16
    //     0x198efc: b.ls            #0x1991dc
    // 0x198f00: cmp             x1, #5
    // 0x198f04: b.ge            #0x198f2c
    // 0x198f08: ArrayLoad: r4 = r3[r1]  ; List_8
    //     0x198f08: add             x16, x3, x1, lsl #3
    //     0x198f0c: ldur            x4, [x16, #0x17]
    // 0x198f10: cmp             x4, x0
    // 0x198f14: b.eq            #0x198f24
    // 0x198f18: add             x4, x1, #1
    // 0x198f1c: mov             x1, x4
    // 0x198f20: b               #0x198ef4
    // 0x198f24: mov             x4, x1
    // 0x198f28: b               #0x198f30
    // 0x198f2c: r4 = -1
    //     0x198f2c: movn            x4, #0
    // 0x198f30: stur            x4, [fp, #-0x30]
    // 0x198f34: ldur            x0, [fp, #-0x10]
    // 0x198f38: r1 = 0
    //     0x198f38: movz            x1, #0
    // 0x198f3c: CheckStackOverflow
    //     0x198f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198f40: cmp             SP, x16
    //     0x198f44: b.ls            #0x1991e4
    // 0x198f48: cmp             x1, #5
    // 0x198f4c: b.ge            #0x198f74
    // 0x198f50: ArrayLoad: r5 = r3[r1]  ; List_8
    //     0x198f50: add             x16, x3, x1, lsl #3
    //     0x198f54: ldur            x5, [x16, #0x17]
    // 0x198f58: cmp             x5, x0
    // 0x198f5c: b.eq            #0x198f6c
    // 0x198f60: add             x5, x1, #1
    // 0x198f64: mov             x1, x5
    // 0x198f68: b               #0x198f3c
    // 0x198f6c: mov             x5, x1
    // 0x198f70: b               #0x198f78
    // 0x198f74: r5 = -1
    //     0x198f74: movn            x5, #0
    // 0x198f78: stur            x5, [fp, #-0x38]
    // 0x198f7c: r16 = Instance_AppLifecycleState
    //     0x198f7c: ldr             x16, [PP, #0x2e10]  ; [pp+0x2e10] Obj!AppLifecycleState@1451e891
    // 0x198f80: cmp             x0, x16
    // 0x198f84: b.ne            #0x199094
    // 0x198f88: add             x0, x4, #1
    // 0x198f8c: mov             x4, x0
    // 0x198f90: stur            x4, [fp, #-0x28]
    // 0x198f94: CheckStackOverflow
    //     0x198f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198f98: cmp             SP, x16
    //     0x198f9c: b.ls            #0x1991ec
    // 0x198fa0: cmp             x4, #5
    // 0x198fa4: b.ge            #0x199040
    // 0x198fa8: mov             x1, x4
    // 0x198fac: r0 = 5
    //     0x198fac: movz            x0, #0x5
    // 0x198fb0: cmp             x1, x0
    // 0x198fb4: b.hs            #0x1991f4
    // 0x198fb8: ArrayLoad: r0 = r3[r4]  ; List_8
    //     0x198fb8: add             x16, x3, x4, lsl #3
    //     0x198fbc: ldur            x0, [x16, #0x17]
    // 0x198fc0: stur            x0, [fp, #-8]
    // 0x198fc4: LoadField: r1 = r2->field_f
    //     0x198fc4: ldur            x1, [x2, #0xf]
    // 0x198fc8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x198fc8: ldur            x5, [x2, #0x17]
    // 0x198fcc: LoadField: r6 = r5->field_f
    //     0x198fcc: ldur            x6, [x5, #0xf]
    // 0x198fd0: asr             x5, x1, #1
    // 0x198fd4: stur            x5, [fp, #-0x18]
    // 0x198fd8: asr             x1, x6, #1
    // 0x198fdc: cmp             x5, x1
    // 0x198fe0: b.ne            #0x198fec
    // 0x198fe4: mov             x1, x2
    // 0x198fe8: r0 = _growToNextCapacity()
    //     0x198fe8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x198fec: ldur            x2, [fp, #-0x20]
    // 0x198ff0: ldur            x3, [fp, #-0x28]
    // 0x198ff4: ldur            x4, [fp, #-0x18]
    // 0x198ff8: add             x0, x4, #1
    // 0x198ffc: lsl             x1, x0, #1
    // 0x199000: StoreField: r2->field_f = r1
    //     0x199000: stur            x1, [x2, #0xf]
    // 0x199004: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x199004: ldur            x1, [x2, #0x17]
    // 0x199008: ldur            x0, [fp, #-8]
    // 0x19900c: add             x25, x1, x4, lsl #3
    // 0x199010: add             x25, x25, #0x17
    // 0x199014: str             x0, [x25]
    // 0x199018: tbz             w0, #0, #0x199034
    // 0x19901c: ldurb           w16, [x1, #-1]
    // 0x199020: ldurb           w17, [x0, #-1]
    // 0x199024: and             x16, x17, x16, lsr #2
    // 0x199028: tst             x16, HEAP, lsr #32
    // 0x19902c: b.eq            #0x199034
    // 0x199030: r0 = ArrayWriteBarrier()
    //     0x199030: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x199034: add             x4, x3, #1
    // 0x199038: r3 = const [Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState']
    //     0x199038: ldr             x3, [PP, #0x2e30]  ; [pp+0x2e30] List<AppLifecycleState>(5)
    // 0x19903c: b               #0x198f90
    // 0x199040: LoadField: r0 = r2->field_f
    //     0x199040: ldur            x0, [x2, #0xf]
    // 0x199044: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x199044: ldur            x1, [x2, #0x17]
    // 0x199048: LoadField: r3 = r1->field_f
    //     0x199048: ldur            x3, [x1, #0xf]
    // 0x19904c: asr             x4, x0, #1
    // 0x199050: stur            x4, [fp, #-0x18]
    // 0x199054: asr             x0, x3, #1
    // 0x199058: cmp             x4, x0
    // 0x19905c: b.ne            #0x199068
    // 0x199060: mov             x1, x2
    // 0x199064: r0 = _growToNextCapacity()
    //     0x199064: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x199068: ldur            x6, [fp, #-0x20]
    // 0x19906c: ldur            x0, [fp, #-0x18]
    // 0x199070: add             x1, x0, #1
    // 0x199074: lsl             x2, x1, #1
    // 0x199078: StoreField: r6->field_f = r2
    //     0x199078: stur            x2, [x6, #0xf]
    // 0x19907c: ArrayLoad: r1 = r6[0]  ; List_8
    //     0x19907c: ldur            x1, [x6, #0x17]
    // 0x199080: add             x2, x1, x0, lsl #3
    // 0x199084: r16 = Instance_AppLifecycleState
    //     0x199084: ldr             x16, [PP, #0x2e10]  ; [pp+0x2e10] Obj!AppLifecycleState@1451e891
    // 0x199088: ArrayStore: r2[0] = r16  ; List_8
    //     0x199088: stur            x16, [x2, #0x17]
    // 0x19908c: mov             x2, x6
    // 0x199090: b               #0x1991c4
    // 0x199094: mov             x6, x2
    // 0x199098: cmp             x4, x5
    // 0x19909c: b.le            #0x199100
    // 0x1990a0: mov             x7, x5
    // 0x1990a4: r5 = const [Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState']
    //     0x1990a4: ldr             x5, [PP, #0x2e30]  ; [pp+0x2e30] List<AppLifecycleState>(5)
    // 0x1990a8: stur            x7, [fp, #-0x18]
    // 0x1990ac: CheckStackOverflow
    //     0x1990ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1990b0: cmp             SP, x16
    //     0x1990b4: b.ls            #0x1991f8
    // 0x1990b8: cmp             x7, x4
    // 0x1990bc: b.ge            #0x1990f8
    // 0x1990c0: mov             x1, x7
    // 0x1990c4: r0 = 5
    //     0x1990c4: movz            x0, #0x5
    // 0x1990c8: cmp             x1, x0
    // 0x1990cc: b.hs            #0x199200
    // 0x1990d0: ArrayLoad: r3 = r5[r7]  ; List_8
    //     0x1990d0: add             x16, x5, x7, lsl #3
    //     0x1990d4: ldur            x3, [x16, #0x17]
    // 0x1990d8: mov             x1, x6
    // 0x1990dc: r2 = 0
    //     0x1990dc: movz            x2, #0
    // 0x1990e0: r0 = insert()
    //     0x1990e0: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0x1990e4: ldur            x0, [fp, #-0x18]
    // 0x1990e8: add             x7, x0, #1
    // 0x1990ec: ldur            x6, [fp, #-0x20]
    // 0x1990f0: ldur            x4, [fp, #-0x30]
    // 0x1990f4: b               #0x1990a4
    // 0x1990f8: ldur            x2, [fp, #-0x20]
    // 0x1990fc: b               #0x1991c4
    // 0x199100: mov             x0, x4
    // 0x199104: add             x1, x0, #1
    // 0x199108: mov             x4, x1
    // 0x19910c: ldur            x2, [fp, #-0x20]
    // 0x199110: r3 = const [Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState', Instance of 'AppLifecycleState']
    //     0x199110: ldr             x3, [PP, #0x2e30]  ; [pp+0x2e30] List<AppLifecycleState>(5)
    // 0x199114: stur            x4, [fp, #-0x28]
    // 0x199118: CheckStackOverflow
    //     0x199118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19911c: cmp             SP, x16
    //     0x199120: b.ls            #0x199204
    // 0x199124: cmp             x4, x5
    // 0x199128: b.gt            #0x1991c4
    // 0x19912c: mov             x1, x4
    // 0x199130: r0 = 5
    //     0x199130: movz            x0, #0x5
    // 0x199134: cmp             x1, x0
    // 0x199138: b.hs            #0x19920c
    // 0x19913c: ArrayLoad: r0 = r3[r4]  ; List_8
    //     0x19913c: add             x16, x3, x4, lsl #3
    //     0x199140: ldur            x0, [x16, #0x17]
    // 0x199144: stur            x0, [fp, #-8]
    // 0x199148: LoadField: r1 = r2->field_f
    //     0x199148: ldur            x1, [x2, #0xf]
    // 0x19914c: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x19914c: ldur            x6, [x2, #0x17]
    // 0x199150: LoadField: r7 = r6->field_f
    //     0x199150: ldur            x7, [x6, #0xf]
    // 0x199154: asr             x6, x1, #1
    // 0x199158: stur            x6, [fp, #-0x18]
    // 0x19915c: asr             x1, x7, #1
    // 0x199160: cmp             x6, x1
    // 0x199164: b.ne            #0x199170
    // 0x199168: mov             x1, x2
    // 0x19916c: r0 = _growToNextCapacity()
    //     0x19916c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x199170: ldur            x2, [fp, #-0x20]
    // 0x199174: ldur            x3, [fp, #-0x28]
    // 0x199178: ldur            x4, [fp, #-0x18]
    // 0x19917c: add             x5, x4, #1
    // 0x199180: lsl             x6, x5, #1
    // 0x199184: StoreField: r2->field_f = r6
    //     0x199184: stur            x6, [x2, #0xf]
    // 0x199188: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x199188: ldur            x1, [x2, #0x17]
    // 0x19918c: ldur            x0, [fp, #-8]
    // 0x199190: add             x25, x1, x4, lsl #3
    // 0x199194: add             x25, x25, #0x17
    // 0x199198: str             x0, [x25]
    // 0x19919c: tbz             w0, #0, #0x1991b8
    // 0x1991a0: ldurb           w16, [x1, #-1]
    // 0x1991a4: ldurb           w17, [x0, #-1]
    // 0x1991a8: and             x16, x17, x16, lsr #2
    // 0x1991ac: tst             x16, HEAP, lsr #32
    // 0x1991b0: b.eq            #0x1991b8
    // 0x1991b4: r0 = ArrayWriteBarrier()
    //     0x1991b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1991b8: add             x4, x3, #1
    // 0x1991bc: ldur            x5, [fp, #-0x38]
    // 0x1991c0: b               #0x199110
    // 0x1991c4: mov             x0, x2
    // 0x1991c8: LeaveFrame
    //     0x1991c8: mov             SP, fp
    //     0x1991cc: ldp             fp, lr, [SP], #0x10
    // 0x1991d0: ret
    //     0x1991d0: ret             
    // 0x1991d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1991d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1991d8: b               #0x198e44
    // 0x1991dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1991dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1991e0: b               #0x198f00
    // 0x1991e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1991e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1991e8: b               #0x198f48
    // 0x1991ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1991ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1991f0: b               #0x198fa0
    // 0x1991f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1991f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1991f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1991f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1991fc: b               #0x1990b8
    // 0x199200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199200: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x199204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199208: b               #0x199124
    // 0x19920c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19920c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initLicenses(/* No info */) {
    // ** addr: 0x199588, size: 0x40
    // 0x199588: EnterFrame
    //     0x199588: stp             fp, lr, [SP, #-0x10]!
    //     0x19958c: mov             fp, SP
    // 0x199590: mov             x2, x1
    // 0x199594: CheckStackOverflow
    //     0x199594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199598: cmp             SP, x16
    //     0x19959c: b.ls            #0x1995c0
    // 0x1995a0: r1 = Function '_addLicenses@33240726':.
    //     0x1995a0: ldr             x1, [PP, #0x3068]  ; [pp+0x3068] AnonymousClosure: (0x1996f0), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_addLicenses (0x199724)
    // 0x1995a4: r0 = AllocateClosure()
    //     0x1995a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1995a8: mov             x1, x0
    // 0x1995ac: r0 = addLicense()
    //     0x1995ac: bl              #0x1995c8  ; [package:flutter/src/foundation/licenses.dart] LicenseRegistry::addLicense
    // 0x1995b0: r0 = Null
    //     0x1995b0: mov             x0, NULL
    // 0x1995b4: LeaveFrame
    //     0x1995b4: mov             SP, fp
    //     0x1995b8: ldp             fp, lr, [SP], #0x10
    // 0x1995bc: ret
    //     0x1995bc: ret             
    // 0x1995c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1995c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1995c4: b               #0x1995a0
  }
  [closure] Stream<LicenseEntry> _addLicenses(dynamic) {
    // ** addr: 0x1996f0, size: 0x34
    // 0x1996f0: EnterFrame
    //     0x1996f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1996f4: mov             fp, SP
    // 0x1996f8: ldr             x0, [fp, #0x10]
    // 0x1996fc: LoadField: r1 = r0->field_27
    //     0x1996fc: ldur            x1, [x0, #0x27]
    // 0x199700: CheckStackOverflow
    //     0x199700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199704: cmp             SP, x16
    //     0x199708: b.ls            #0x19971c
    // 0x19970c: r0 = _addLicenses()
    //     0x19970c: bl              #0x199724  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_addLicenses
    // 0x199710: LeaveFrame
    //     0x199710: mov             SP, fp
    //     0x199714: ldp             fp, lr, [SP], #0x10
    // 0x199718: ret
    //     0x199718: ret             
    // 0x19971c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19971c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199720: b               #0x19970c
  }
  _ _addLicenses(/* No info */) {
    // ** addr: 0x199724, size: 0xc4
    // 0x199724: EnterFrame
    //     0x199724: stp             fp, lr, [SP, #-0x10]!
    //     0x199728: mov             fp, SP
    // 0x19972c: AllocStack(0x18)
    //     0x19972c: sub             SP, SP, #0x18
    // 0x199730: CheckStackOverflow
    //     0x199730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199734: cmp             SP, x16
    //     0x199738: b.ls            #0x1997e0
    // 0x19973c: r1 = 1
    //     0x19973c: movz            x1, #0x1
    // 0x199740: r0 = AllocateContext()
    //     0x199740: bl              #0x136de9c  ; AllocateContextStub
    // 0x199744: mov             x3, x0
    // 0x199748: r0 = Sentinel
    //     0x199748: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19974c: stur            x3, [fp, #-8]
    // 0x199750: ArrayStore: r3[0] = r0  ; List_8
    //     0x199750: stur            x0, [x3, #0x17]
    // 0x199754: mov             x2, x3
    // 0x199758: r1 = Function '<anonymous closure>':.
    //     0x199758: ldr             x1, [PP, #0x3070]  ; [pp+0x3070] AnonymousClosure: (0x1997e8), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_addLicenses (0x199724)
    // 0x19975c: r0 = AllocateClosure()
    //     0x19975c: bl              #0x136e268  ; AllocateClosureStub
    // 0x199760: str             x0, [SP]
    // 0x199764: r1 = <LicenseEntry>
    //     0x199764: ldr             x1, [PP, #0x3078]  ; [pp+0x3078] TypeArguments: <LicenseEntry>
    // 0x199768: r4 = const [0, 0x2, 0x1, 0x1, onListen, 0x1, null]
    //     0x199768: ldr             x4, [PP, #0x3080]  ; [pp+0x3080] List(7) [0, 0x2, 0x1, 0x1, "onListen", 0x1, Null]
    // 0x19976c: r0 = StreamController()
    //     0x19976c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x199770: mov             x2, x0
    // 0x199774: ldur            x1, [fp, #-8]
    // 0x199778: stur            x2, [fp, #-0x10]
    // 0x19977c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x19977c: ldur            x0, [x1, #0x17]
    // 0x199780: r16 = Sentinel
    //     0x199780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x199784: cmp             x0, x16
    // 0x199788: b.ne            #0x1997d0
    // 0x19978c: mov             x0, x2
    // 0x199790: stur            x0, [x1, #0x17]
    // 0x199794: ldurb           w16, [x1, #-1]
    // 0x199798: ldurb           w17, [x0, #-1]
    // 0x19979c: and             x16, x17, x16, lsr #2
    // 0x1997a0: tst             x16, HEAP, lsr #32
    // 0x1997a4: b.eq            #0x1997ac
    // 0x1997a8: r0 = WriteBarrierWrappers()
    //     0x1997a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1997ac: LoadField: r1 = r2->field_7
    //     0x1997ac: ldur            x1, [x2, #7]
    // 0x1997b0: r0 = _ControllerStream()
    //     0x1997b0: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x1997b4: mov             x1, x0
    // 0x1997b8: ldur            x0, [fp, #-0x10]
    // 0x1997bc: StoreField: r1->field_f = r0
    //     0x1997bc: stur            x0, [x1, #0xf]
    // 0x1997c0: mov             x0, x1
    // 0x1997c4: LeaveFrame
    //     0x1997c4: mov             SP, fp
    //     0x1997c8: ldp             fp, lr, [SP], #0x10
    // 0x1997cc: ret
    //     0x1997cc: ret             
    // 0x1997d0: r16 = "controller"
    //     0x1997d0: ldr             x16, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0x1997d4: str             x16, [SP]
    // 0x1997d8: r0 = _throwLocalAlreadyInitialized()
    //     0x1997d8: bl              #0x4d644  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x1997dc: brk             #0
    // 0x1997e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1997e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1997e4: b               #0x19973c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1997e8, size: 0x204
    // 0x1997e8: EnterFrame
    //     0x1997e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1997ec: mov             fp, SP
    // 0x1997f0: AllocStack(0x40)
    //     0x1997f0: sub             SP, SP, #0x40
    // 0x1997f4: stur            NULL, [fp, #-8]
    // 0x1997f8: r0 = 0
    //     0x1997f8: movz            x0, #0
    // 0x1997fc: add             x1, fp, x0, lsl #2
    // 0x199800: ldr             x1, [x1, #0x10]
    // 0x199804: LoadField: r2 = r1->field_27
    //     0x199804: ldur            x2, [x1, #0x27]
    // 0x199808: stur            x2, [fp, #-0x10]
    // 0x19980c: CheckStackOverflow
    //     0x19980c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199810: cmp             SP, x16
    //     0x199814: b.ls            #0x1999e4
    // 0x199818: InitAsync() -> Future<void?>
    //     0x199818: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x19981c: bl              #0x1d29c  ; InitAsyncStub
    // 0x199820: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x199824: ldr             x0, [x0, #0xbe0]
    // 0x199828: r16 = Sentinel
    //     0x199828: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19982c: cmp             x0, x16
    // 0x199830: b.ne            #0x19983c
    // 0x199834: r2 = rootBundle
    //     0x199834: ldr             x2, [PP, #0x3020]  ; [pp+0x3020] Field <::.rootBundle>: static late final (offset: 0xbe0)
    // 0x199838: r0 = InitLateFinalStaticField()
    //     0x199838: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x19983c: mov             x1, x0
    // 0x199840: r2 = "NOTICES.Z"
    //     0x199840: ldr             x2, [PP, #0x3088]  ; [pp+0x3088] "NOTICES.Z"
    // 0x199844: r0 = load()
    //     0x199844: bl              #0x199c20  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0x199848: mov             x1, x0
    // 0x19984c: stur            x1, [fp, #-0x18]
    // 0x199850: r0 = Await()
    //     0x199850: bl              #0x1d044  ; AwaitStub
    // 0x199854: r2 = Instance_GZipCodec
    //     0x199854: ldr             x2, [PP, #0x3090]  ; [pp+0x3090] Obj!GZipCodec@14507c31
    // 0x199858: stur            x0, [fp, #-0x18]
    // 0x19985c: LoadField: r3 = r2->field_7
    //     0x19985c: ldur            x3, [x2, #7]
    // 0x199860: r1 = Function 'decode':.
    //     0x199860: ldr             x1, [PP, #0x3098]  ; [pp+0x3098] AnonymousClosure: (0x19a22c), in [dart:convert] Codec::decode (0x108e64c)
    // 0x199864: r0 = AllocateClosureTA()
    //     0x199864: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x199868: mov             x3, x0
    // 0x19986c: r2 = Null
    //     0x19986c: mov             x2, NULL
    // 0x199870: r1 = Null
    //     0x199870: mov             x1, NULL
    // 0x199874: stur            x3, [fp, #-0x20]
    // 0x199878: r8 = (dynamic this, List<int>) => List<int>
    //     0x199878: ldr             x8, [PP, #0x30a0]  ; [pp+0x30a0] FunctionType: (dynamic this, List<int>) => List<int>
    // 0x19987c: r3 = Null
    //     0x19987c: ldr             x3, [PP, #0x30a8]  ; [pp+0x30a8] Null
    // 0x199880: r0 = DefaultTypeTest()
    //     0x199880: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x199884: ldur            x1, [fp, #-0x18]
    // 0x199888: r0 = LoadClassIdInstr(r1)
    //     0x199888: ldur            x0, [x1, #-1]
    //     0x19988c: ubfx            x0, x0, #0xc, #0x14
    // 0x199890: r0 = GDT[cid_x0 + -0xf21]()
    //     0x199890: sub             lr, x0, #0xf21
    //     0x199894: ldr             lr, [x21, lr, lsl #3]
    //     0x199898: blr             lr
    // 0x19989c: r1 = LoadClassIdInstr(r0)
    //     0x19989c: ldur            x1, [x0, #-1]
    //     0x1998a0: ubfx            x1, x1, #0xc, #0x14
    // 0x1998a4: mov             x16, x0
    // 0x1998a8: mov             x0, x1
    // 0x1998ac: mov             x1, x16
    // 0x1998b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1998b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1998b4: mov             lr, x0
    // 0x1998b8: ldr             lr, [x21, lr, lsl #3]
    // 0x1998bc: blr             lr
    // 0x1998c0: r16 = <List<int>, List<int>>
    //     0x1998c0: ldr             x16, [PP, #0x30c0]  ; [pp+0x30c0] TypeArguments: <List<int>, List<int>>
    // 0x1998c4: ldur            lr, [fp, #-0x20]
    // 0x1998c8: stp             lr, x16, [SP, #0x10]
    // 0x1998cc: r16 = "decompressLicenses"
    //     0x1998cc: ldr             x16, [PP, #0x30c8]  ; [pp+0x30c8] "decompressLicenses"
    // 0x1998d0: stp             x16, x0, [SP]
    // 0x1998d4: r4 = const [0x2, 0x3, 0x3, 0x2, debugLabel, 0x2, null]
    //     0x1998d4: ldr             x4, [PP, #0x30d0]  ; [pp+0x30d0] List(7) [0x2, 0x3, 0x3, 0x2, "debugLabel", 0x2, Null]
    // 0x1998d8: r0 = compute()
    //     0x1998d8: bl              #0x1999ec  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0x1998dc: mov             x1, x0
    // 0x1998e0: stur            x1, [fp, #-0x18]
    // 0x1998e4: r0 = Await()
    //     0x1998e4: bl              #0x1d044  ; AwaitStub
    // 0x1998e8: r1 = Function 'decode':.
    //     0x1998e8: ldr             x1, [PP, #0x30d8]  ; [pp+0x30d8] AnonymousClosure: (0x3d5ac), in [dart:convert] Utf8Codec::decode (0x108e4f8)
    // 0x1998ec: r2 = Instance_Utf8Codec
    //     0x1998ec: ldr             x2, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x1998f0: stur            x0, [fp, #-0x18]
    // 0x1998f4: r0 = AllocateClosure()
    //     0x1998f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1998f8: r16 = <List<int>, String>
    //     0x1998f8: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <List<int>, String>
    // 0x1998fc: stp             x0, x16, [SP, #0x10]
    // 0x199900: ldur            x16, [fp, #-0x18]
    // 0x199904: r30 = "utf8DecodeLicenses"
    //     0x199904: ldr             lr, [PP, #0x30e8]  ; [pp+0x30e8] "utf8DecodeLicenses"
    // 0x199908: stp             lr, x16, [SP]
    // 0x19990c: r4 = const [0x2, 0x3, 0x3, 0x2, debugLabel, 0x2, null]
    //     0x19990c: ldr             x4, [PP, #0x30d0]  ; [pp+0x30d0] List(7) [0x2, 0x3, 0x3, 0x2, "debugLabel", 0x2, Null]
    // 0x199910: r0 = compute()
    //     0x199910: bl              #0x1999ec  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0x199914: mov             x1, x0
    // 0x199918: stur            x1, [fp, #-0x18]
    // 0x19991c: r0 = Await()
    //     0x19991c: bl              #0x1d044  ; AwaitStub
    // 0x199920: r16 = <String, List<LicenseEntry>>
    //     0x199920: ldr             x16, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <String, List<LicenseEntry>>
    // 0x199924: r30 = Closure: (String) => List<LicenseEntry> from Function '_parseLicenses@33240726': static.
    //     0x199924: ldr             lr, [PP, #0x30f8]  ; [pp+0x30f8] Closure: (String) => List<LicenseEntry> from Function '_parseLicenses@33240726': static. (0x23d0e7f9e94)
    // 0x199928: stp             lr, x16, [SP, #0x10]
    // 0x19992c: r16 = "parseLicenses"
    //     0x19992c: ldr             x16, [PP, #0x3100]  ; [pp+0x3100] "parseLicenses"
    // 0x199930: stp             x16, x0, [SP]
    // 0x199934: r4 = const [0x2, 0x3, 0x3, 0x2, debugLabel, 0x2, null]
    //     0x199934: ldr             x4, [PP, #0x30d0]  ; [pp+0x30d0] List(7) [0x2, 0x3, 0x3, 0x2, "debugLabel", 0x2, Null]
    // 0x199938: r0 = compute()
    //     0x199938: bl              #0x1999ec  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0x19993c: mov             x1, x0
    // 0x199940: stur            x1, [fp, #-0x18]
    // 0x199944: r0 = Await()
    //     0x199944: bl              #0x1d044  ; AwaitStub
    // 0x199948: mov             x3, x0
    // 0x19994c: ldur            x0, [fp, #-0x10]
    // 0x199950: stur            x3, [fp, #-0x18]
    // 0x199954: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x199954: ldur            x2, [x0, #0x17]
    // 0x199958: r16 = Sentinel
    //     0x199958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19995c: cmp             x2, x16
    // 0x199960: b.eq            #0x1999c4
    // 0x199964: r1 = Function 'add':.
    //     0x199964: ldr             x1, [PP, #0x3108]  ; [pp+0x3108] AnonymousClosure: (0x846e8), in [dart:async] _StreamController::add (0x8465c)
    // 0x199968: r0 = AllocateClosure()
    //     0x199968: bl              #0x136e268  ; AllocateClosureStub
    // 0x19996c: ldur            x1, [fp, #-0x18]
    // 0x199970: r2 = LoadClassIdInstr(r1)
    //     0x199970: ldur            x2, [x1, #-1]
    //     0x199974: ubfx            x2, x2, #0xc, #0x14
    // 0x199978: mov             x16, x0
    // 0x19997c: mov             x0, x2
    // 0x199980: mov             x2, x16
    // 0x199984: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x199984: movz            x17, #0xc369
    //     0x199988: movk            x17, #0x2, lsl #16
    //     0x19998c: add             lr, x0, x17
    //     0x199990: ldr             lr, [x21, lr, lsl #3]
    //     0x199994: blr             lr
    // 0x199998: ldur            x0, [fp, #-0x10]
    // 0x19999c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x19999c: ldur            x1, [x0, #0x17]
    // 0x1999a0: r16 = Sentinel
    //     0x1999a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1999a4: cmp             x1, x16
    // 0x1999a8: b.eq            #0x1999d4
    // 0x1999ac: r0 = close()
    //     0x1999ac: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x1999b0: mov             x1, x0
    // 0x1999b4: stur            x1, [fp, #-0x18]
    // 0x1999b8: r0 = Await()
    //     0x1999b8: bl              #0x1d044  ; AwaitStub
    // 0x1999bc: r0 = Null
    //     0x1999bc: mov             x0, NULL
    // 0x1999c0: r0 = ReturnAsyncNotFuture()
    //     0x1999c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1999c4: r16 = "controller"
    //     0x1999c4: ldr             x16, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0x1999c8: str             x16, [SP]
    // 0x1999cc: r0 = _throwLocalNotInitialized()
    //     0x1999cc: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1999d0: brk             #0
    // 0x1999d4: r16 = "controller"
    //     0x1999d4: ldr             x16, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0x1999d8: str             x16, [SP]
    // 0x1999dc: r0 = _throwLocalNotInitialized()
    //     0x1999dc: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1999e0: brk             #0
    // 0x1999e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1999e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1999e8: b               #0x199818
  }
  _ _initKeyboard(/* No info */) {
    // ** addr: 0x19a3a0, size: 0x158
    // 0x19a3a0: EnterFrame
    //     0x19a3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x19a3a4: mov             fp, SP
    // 0x19a3a8: AllocStack(0x38)
    //     0x19a3a8: sub             SP, SP, #0x38
    // 0x19a3ac: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding this /* r1 => r1, fp-0x8 */)
    //     0x19a3ac: stur            x1, [fp, #-8]
    // 0x19a3b0: CheckStackOverflow
    //     0x19a3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a3b4: cmp             SP, x16
    //     0x19a3b8: b.ls            #0x19a4f0
    // 0x19a3bc: r1 = 1
    //     0x19a3bc: movz            x1, #0x1
    // 0x19a3c0: r0 = AllocateContext()
    //     0x19a3c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x19a3c4: mov             x1, x0
    // 0x19a3c8: ldur            x0, [fp, #-8]
    // 0x19a3cc: stur            x1, [fp, #-0x10]
    // 0x19a3d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x19a3d0: stur            x0, [x1, #0x17]
    // 0x19a3d4: r0 = HardwareKeyboard()
    //     0x19a3d4: bl              #0x19a938  ; AllocateHardwareKeyboardStub -> HardwareKeyboard (size=0x28)
    // 0x19a3d8: mov             x1, x0
    // 0x19a3dc: stur            x0, [fp, #-0x18]
    // 0x19a3e0: r0 = HardwareKeyboard()
    //     0x19a3e0: bl              #0x19a838  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::HardwareKeyboard
    // 0x19a3e4: ldur            x1, [fp, #-8]
    // 0x19a3e8: LoadField: r0 = r1->field_ff
    //     0x19a3e8: ldur            x0, [x1, #0xff]
    // 0x19a3ec: r16 = Sentinel
    //     0x19a3ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19a3f0: cmp             x0, x16
    // 0x19a3f4: b.ne            #0x19a4e0
    // 0x19a3f8: ldur            x0, [fp, #-0x18]
    // 0x19a3fc: stur            x0, [x1, #0xff]
    // 0x19a400: ldurb           w16, [x1, #-1]
    // 0x19a404: ldurb           w17, [x0, #-1]
    // 0x19a408: and             x16, x17, x16, lsr #2
    // 0x19a40c: tst             x16, HEAP, lsr #32
    // 0x19a410: b.eq            #0x19a418
    // 0x19a414: r0 = WriteBarrierWrappers()
    //     0x19a414: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19a418: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x19a41c: ldr             x0, [x0, #0xc40]
    // 0x19a420: r16 = Sentinel
    //     0x19a420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19a424: cmp             x0, x16
    // 0x19a428: b.ne            #0x19a434
    // 0x19a42c: r2 = instance
    //     0x19a42c: ldr             x2, [PP, #0x35d0]  ; [pp+0x35d0] Field <RawKeyboard.instance>: static late final (offset: 0xc40)
    // 0x19a430: r0 = InitLateFinalStaticField()
    //     0x19a430: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x19a434: stur            x0, [fp, #-0x20]
    // 0x19a438: r0 = KeyEventManager()
    //     0x19a438: bl              #0x19a82c  ; AllocateKeyEventManagerStub -> KeyEventManager (size=0x38)
    // 0x19a43c: mov             x1, x0
    // 0x19a440: ldur            x2, [fp, #-0x18]
    // 0x19a444: ldur            x3, [fp, #-0x20]
    // 0x19a448: stur            x0, [fp, #-0x18]
    // 0x19a44c: r0 = KeyEventManager()
    //     0x19a44c: bl              #0x19a734  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::KeyEventManager
    // 0x19a450: ldur            x1, [fp, #-8]
    // 0x19a454: r17 = 263
    //     0x19a454: movz            x17, #0x107
    // 0x19a458: ldr             x0, [x1, x17]
    // 0x19a45c: r16 = Sentinel
    //     0x19a45c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19a460: cmp             x0, x16
    // 0x19a464: b.ne            #0x19a4d0
    // 0x19a468: ldur            x0, [fp, #-0x18]
    // 0x19a46c: r17 = 263
    //     0x19a46c: movz            x17, #0x107
    // 0x19a470: str             x0, [x1, x17]
    // 0x19a474: ldurb           w16, [x1, #-1]
    // 0x19a478: ldurb           w17, [x0, #-1]
    // 0x19a47c: and             x16, x17, x16, lsr #2
    // 0x19a480: tst             x16, HEAP, lsr #32
    // 0x19a484: b.eq            #0x19a48c
    // 0x19a488: r0 = WriteBarrierWrappers()
    //     0x19a488: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19a48c: LoadField: r0 = r1->field_ff
    //     0x19a48c: ldur            x0, [x1, #0xff]
    // 0x19a490: mov             x1, x0
    // 0x19a494: r0 = syncKeyboardState()
    //     0x19a494: bl              #0x19a4f8  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::syncKeyboardState
    // 0x19a498: ldur            x2, [fp, #-0x10]
    // 0x19a49c: r1 = Function '<anonymous closure>':.
    //     0x19a49c: ldr             x1, [PP, #0x35d8]  ; [pp+0x35d8] AnonymousClosure: (0x19a944), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_initKeyboard (0x19a3a0)
    // 0x19a4a0: stur            x0, [fp, #-8]
    // 0x19a4a4: r0 = AllocateClosure()
    //     0x19a4a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x19a4a8: r16 = <Null?>
    //     0x19a4a8: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x19a4ac: ldur            lr, [fp, #-8]
    // 0x19a4b0: stp             lr, x16, [SP, #8]
    // 0x19a4b4: str             x0, [SP]
    // 0x19a4b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a4b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a4bc: r0 = then()
    //     0x19a4bc: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x19a4c0: r0 = Null
    //     0x19a4c0: mov             x0, NULL
    // 0x19a4c4: LeaveFrame
    //     0x19a4c4: mov             SP, fp
    //     0x19a4c8: ldp             fp, lr, [SP], #0x10
    // 0x19a4cc: ret
    //     0x19a4cc: ret             
    // 0x19a4d0: r16 = "_keyEventManager@33240726"
    //     0x19a4d0: ldr             x16, [PP, #0x35e0]  ; [pp+0x35e0] "_keyEventManager@33240726"
    // 0x19a4d4: str             x16, [SP]
    // 0x19a4d8: r0 = _throwFieldAlreadyInitialized()
    //     0x19a4d8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x19a4dc: brk             #0
    // 0x19a4e0: r16 = "_keyboard@33240726"
    //     0x19a4e0: ldr             x16, [PP, #0x35e8]  ; [pp+0x35e8] "_keyboard@33240726"
    // 0x19a4e4: str             x16, [SP]
    // 0x19a4e8: r0 = _throwFieldAlreadyInitialized()
    //     0x19a4e8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x19a4ec: brk             #0
    // 0x19a4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a4f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a4f4: b               #0x19a3bc
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x19a944, size: 0xd0
    // 0x19a944: EnterFrame
    //     0x19a944: stp             fp, lr, [SP, #-0x10]!
    //     0x19a948: mov             fp, SP
    // 0x19a94c: AllocStack(0x10)
    //     0x19a94c: sub             SP, SP, #0x10
    // 0x19a950: ldr             x0, [fp, #0x18]
    // 0x19a954: LoadField: r1 = r0->field_27
    //     0x19a954: ldur            x1, [x0, #0x27]
    // 0x19a958: stur            x1, [fp, #-8]
    // 0x19a95c: CheckStackOverflow
    //     0x19a95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a960: cmp             SP, x16
    //     0x19a964: b.ls            #0x19a9fc
    // 0x19a968: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x19a96c: ldr             x0, [x0, #0xb28]
    // 0x19a970: r16 = Sentinel
    //     0x19a970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19a974: cmp             x0, x16
    // 0x19a978: b.ne            #0x19a984
    // 0x19a97c: r2 = _instance
    //     0x19a97c: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x19a980: r0 = InitLateFinalStaticField()
    //     0x19a980: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x19a984: mov             x3, x0
    // 0x19a988: ldur            x0, [fp, #-8]
    // 0x19a98c: stur            x3, [fp, #-0x10]
    // 0x19a990: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x19a990: ldur            x1, [x0, #0x17]
    // 0x19a994: r17 = 263
    //     0x19a994: movz            x17, #0x107
    // 0x19a998: ldr             x2, [x1, x17]
    // 0x19a99c: r16 = Sentinel
    //     0x19a99c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19a9a0: cmp             x2, x16
    // 0x19a9a4: b.eq            #0x19aa04
    // 0x19a9a8: r1 = Function 'handleKeyData':.
    //     0x19a9a8: ldr             x1, [PP, #0x35f0]  ; [pp+0x35f0] AnonymousClosure: (0x19fe24), in [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::handleKeyData (0x19af24)
    // 0x19a9ac: r0 = AllocateClosure()
    //     0x19a9ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x19a9b0: ldur            x1, [fp, #-0x10]
    // 0x19a9b4: mov             x2, x0
    // 0x19a9b8: r0 = onKeyData=()
    //     0x19a9b8: bl              #0x19aa14  ; [dart:ui] PlatformDispatcher::onKeyData=
    // 0x19a9bc: ldur            x0, [fp, #-8]
    // 0x19a9c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x19a9c0: ldur            x1, [x0, #0x17]
    // 0x19a9c4: r17 = 263
    //     0x19a9c4: movz            x17, #0x107
    // 0x19a9c8: ldr             x2, [x1, x17]
    // 0x19a9cc: r16 = Sentinel
    //     0x19a9cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19a9d0: cmp             x2, x16
    // 0x19a9d4: b.eq            #0x19aa0c
    // 0x19a9d8: r1 = Function 'handleRawKeyMessage':.
    //     0x19a9d8: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] AnonymousClosure: (0x19b7b8), in [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::handleRawKeyMessage (0x19b7f0)
    // 0x19a9dc: r0 = AllocateClosure()
    //     0x19a9dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x19a9e0: mov             x2, x0
    // 0x19a9e4: r1 = Instance_BasicMessageChannel
    //     0x19a9e4: ldr             x1, [PP, #0x3600]  ; [pp+0x3600] Obj!BasicMessageChannel<Object?>@1444e201
    // 0x19a9e8: r0 = setMessageHandler()
    //     0x19a9e8: bl              #0x199398  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::setMessageHandler
    // 0x19a9ec: r0 = Null
    //     0x19a9ec: mov             x0, NULL
    // 0x19a9f0: LeaveFrame
    //     0x19a9f0: mov             SP, fp
    //     0x19a9f4: ldp             fp, lr, [SP], #0x10
    // 0x19a9f8: ret
    //     0x19a9f8: ret             
    // 0x19a9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a9fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aa00: b               #0x19a968
    // 0x19aa04: r9 = _keyEventManager
    //     0x19aa04: ldr             x9, [PP, #0x1b88]  ; [pp+0x1b88] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@104399801._keyEventManager@33240726>: late final (offset: 0x108)
    // 0x19aa08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19aa08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19aa0c: r9 = _keyEventManager
    //     0x19aa0c: ldr             x9, [PP, #0x1b88]  ; [pp+0x1b88] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@104399801._keyEventManager@33240726>: late final (offset: 0x108)
    // 0x19aa10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19aa10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createRestorationManager(/* No info */) {
    // ** addr: 0x19ff3c, size: 0x40
    // 0x19ff3c: EnterFrame
    //     0x19ff3c: stp             fp, lr, [SP, #-0x10]!
    //     0x19ff40: mov             fp, SP
    // 0x19ff44: AllocStack(0x8)
    //     0x19ff44: sub             SP, SP, #8
    // 0x19ff48: CheckStackOverflow
    //     0x19ff48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ff4c: cmp             SP, x16
    //     0x19ff50: b.ls            #0x19ff74
    // 0x19ff54: r0 = RestorationManager()
    //     0x19ff54: bl              #0x1b00b8  ; AllocateRestorationManagerStub -> RestorationManager (size=0x58)
    // 0x19ff58: mov             x1, x0
    // 0x19ff5c: stur            x0, [fp, #-8]
    // 0x19ff60: r0 = RestorationManager()
    //     0x19ff60: bl              #0x19ff7c  ; [package:flutter/src/services/restoration.dart] RestorationManager::RestorationManager
    // 0x19ff64: ldur            x0, [fp, #-8]
    // 0x19ff68: LeaveFrame
    //     0x19ff68: mov             SP, fp
    //     0x19ff6c: ldp             fp, lr, [SP], #0x10
    // 0x19ff70: ret
    //     0x19ff70: ret             
    // 0x19ff74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ff74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ff78: b               #0x19ff54
  }
  [closure] Future<dynamic> _handlePlatformMessage(dynamic, MethodCall) {
    // ** addr: 0x1dfef4, size: 0x38
    // 0x1dfef4: EnterFrame
    //     0x1dfef4: stp             fp, lr, [SP, #-0x10]!
    //     0x1dfef8: mov             fp, SP
    // 0x1dfefc: ldr             x0, [fp, #0x18]
    // 0x1dff00: LoadField: r1 = r0->field_27
    //     0x1dff00: ldur            x1, [x0, #0x27]
    // 0x1dff04: CheckStackOverflow
    //     0x1dff04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dff08: cmp             SP, x16
    //     0x1dff0c: b.ls            #0x1dff24
    // 0x1dff10: ldr             x2, [fp, #0x10]
    // 0x1dff14: r0 = _handlePlatformMessage()
    //     0x1dff14: bl              #0x1dff2c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_handlePlatformMessage
    // 0x1dff18: LeaveFrame
    //     0x1dff18: mov             SP, fp
    //     0x1dff1c: ldp             fp, lr, [SP], #0x10
    // 0x1dff20: ret
    //     0x1dff20: ret             
    // 0x1dff24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dff24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dff28: b               #0x1dff10
  }
  _ _handlePlatformMessage(/* No info */) async {
    // ** addr: 0x1dff2c, size: 0x2ac
    // 0x1dff2c: EnterFrame
    //     0x1dff2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1dff30: mov             fp, SP
    // 0x1dff34: AllocStack(0x38)
    //     0x1dff34: sub             SP, SP, #0x38
    // 0x1dff38: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1dff38: stur            NULL, [fp, #-8]
    //     0x1dff3c: stur            x1, [fp, #-0x10]
    //     0x1dff40: stur            x2, [fp, #-0x18]
    // 0x1dff44: CheckStackOverflow
    //     0x1dff44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dff48: cmp             SP, x16
    //     0x1dff4c: b.ls            #0x1e01cc
    // 0x1dff50: InitAsync() -> Future
    //     0x1dff50: mov             x0, NULL
    //     0x1dff54: bl              #0x1d29c  ; InitAsyncStub
    // 0x1dff58: ldur            x0, [fp, #-0x18]
    // 0x1dff5c: LoadField: r1 = r0->field_7
    //     0x1dff5c: ldur            x1, [x0, #7]
    // 0x1dff60: stur            x1, [fp, #-0x20]
    // 0x1dff64: r16 = "ContextMenu.onDismissSystemContextMenu"
    //     0x1dff64: ldr             x16, [PP, #0x2d68]  ; [pp+0x2d68] "ContextMenu.onDismissSystemContextMenu"
    // 0x1dff68: stp             x1, x16, [SP]
    // 0x1dff6c: r0 = ==()
    //     0x1dff6c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1dff70: tbnz            w0, #4, #0x1dffa4
    // 0x1dff74: ldur            x0, [fp, #-0x10]
    // 0x1dff78: r17 = 303
    //     0x1dff78: movz            x17, #0x12f
    // 0x1dff7c: ldr             x1, [x0, x17]
    // 0x1dff80: cmp             x1, NULL
    // 0x1dff84: b.ne            #0x1dff90
    // 0x1dff88: r0 = Null
    //     0x1dff88: mov             x0, NULL
    // 0x1dff8c: r0 = ReturnAsyncNotFuture()
    //     0x1dff8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1dff90: r0 = handleSystemHide()
    //     0x1dff90: bl              #0x1e03c4  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::handleSystemHide
    // 0x1dff94: ldur            x1, [fp, #-0x10]
    // 0x1dff98: r17 = 303
    //     0x1dff98: movz            x17, #0x12f
    // 0x1dff9c: str             NULL, [x1, x17]
    // 0x1dffa0: b               #0x1e00f0
    // 0x1dffa4: ldur            x1, [fp, #-0x10]
    // 0x1dffa8: r16 = "ContextMenu.onPerformCustomAction"
    //     0x1dffa8: ldr             x16, [PP, #0x2d70]  ; [pp+0x2d70] "ContextMenu.onPerformCustomAction"
    // 0x1dffac: ldur            lr, [fp, #-0x20]
    // 0x1dffb0: stp             lr, x16, [SP]
    // 0x1dffb4: r0 = ==()
    //     0x1dffb4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1dffb8: tbnz            w0, #4, #0x1e0098
    // 0x1dffbc: ldur            x3, [fp, #-0x10]
    // 0x1dffc0: r17 = 303
    //     0x1dffc0: movz            x17, #0x12f
    // 0x1dffc4: ldr             x0, [x3, x17]
    // 0x1dffc8: cmp             x0, NULL
    // 0x1dffcc: b.ne            #0x1dffd8
    // 0x1dffd0: r0 = Null
    //     0x1dffd0: mov             x0, NULL
    // 0x1dffd4: r0 = ReturnAsyncNotFuture()
    //     0x1dffd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1dffd8: ldur            x0, [fp, #-0x18]
    // 0x1dffdc: LoadField: r4 = r0->field_f
    //     0x1dffdc: ldur            x4, [x0, #0xf]
    // 0x1dffe0: mov             x0, x4
    // 0x1dffe4: stur            x4, [fp, #-0x28]
    // 0x1dffe8: r2 = Null
    //     0x1dffe8: mov             x2, NULL
    // 0x1dffec: r1 = Null
    //     0x1dffec: mov             x1, NULL
    // 0x1dfff0: r4 = 60
    //     0x1dfff0: movz            x4, #0x3c
    // 0x1dfff4: tbz             w0, #0, #0x1e0000
    // 0x1dfff8: r4 = LoadClassIdInstr(r0)
    //     0x1dfff8: ldur            x4, [x0, #-1]
    //     0x1dfffc: ubfx            x4, x4, #0xc, #0x14
    // 0x1e0000: sub             x4, x4, #0x5a
    // 0x1e0004: cmp             x4, #2
    // 0x1e0008: b.ls            #0x1e0018
    // 0x1e000c: r8 = List
    //     0x1e000c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1e0010: r3 = Null
    //     0x1e0010: ldr             x3, [PP, #0x2d80]  ; [pp+0x2d80] Null
    // 0x1e0014: r0 = List()
    //     0x1e0014: bl              #0x1379974  ; IsType_List_Stub
    // 0x1e0018: ldur            x0, [fp, #-0x28]
    // 0x1e001c: r1 = LoadClassIdInstr(r0)
    //     0x1e001c: ldur            x1, [x0, #-1]
    //     0x1e0020: ubfx            x1, x1, #0xc, #0x14
    // 0x1e0024: r16 = 2
    //     0x1e0024: movz            x16, #0x2
    // 0x1e0028: stp             x16, x0, [SP]
    // 0x1e002c: mov             x0, x1
    // 0x1e0030: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1e0030: sub             lr, x0, #0xfb3
    //     0x1e0034: ldr             lr, [x21, lr, lsl #3]
    //     0x1e0038: blr             lr
    // 0x1e003c: mov             x3, x0
    // 0x1e0040: r2 = Null
    //     0x1e0040: mov             x2, NULL
    // 0x1e0044: r1 = Null
    //     0x1e0044: mov             x1, NULL
    // 0x1e0048: stur            x3, [fp, #-0x28]
    // 0x1e004c: r4 = 60
    //     0x1e004c: movz            x4, #0x3c
    // 0x1e0050: tbz             w0, #0, #0x1e005c
    // 0x1e0054: r4 = LoadClassIdInstr(r0)
    //     0x1e0054: ldur            x4, [x0, #-1]
    //     0x1e0058: ubfx            x4, x4, #0xc, #0x14
    // 0x1e005c: sub             x4, x4, #0x5e
    // 0x1e0060: cmp             x4, #1
    // 0x1e0064: b.ls            #0x1e0074
    // 0x1e0068: r8 = String
    //     0x1e0068: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1e006c: r3 = Null
    //     0x1e006c: ldr             x3, [PP, #0x2d90]  ; [pp+0x2d90] Null
    // 0x1e0070: r0 = String()
    //     0x1e0070: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1e0074: ldur            x1, [fp, #-0x10]
    // 0x1e0078: r17 = 303
    //     0x1e0078: movz            x17, #0x12f
    // 0x1e007c: ldr             x0, [x1, x17]
    // 0x1e0080: cmp             x0, NULL
    // 0x1e0084: b.eq            #0x1e01d4
    // 0x1e0088: mov             x1, x0
    // 0x1e008c: ldur            x2, [fp, #-0x28]
    // 0x1e0090: r0 = handleCustomContextMenuAction()
    //     0x1e0090: bl              #0x1e034c  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::handleCustomContextMenuAction
    // 0x1e0094: b               #0x1e00f0
    // 0x1e0098: ldur            x1, [fp, #-0x10]
    // 0x1e009c: ldur            x0, [fp, #-0x18]
    // 0x1e00a0: r16 = "SystemChrome.systemUIChange"
    //     0x1e00a0: ldr             x16, [PP, #0x2da0]  ; [pp+0x2da0] "SystemChrome.systemUIChange"
    // 0x1e00a4: ldur            lr, [fp, #-0x20]
    // 0x1e00a8: stp             lr, x16, [SP]
    // 0x1e00ac: r0 = ==()
    //     0x1e00ac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1e00b0: tbnz            w0, #4, #0x1e00f8
    // 0x1e00b4: ldur            x0, [fp, #-0x18]
    // 0x1e00b8: LoadField: r1 = r0->field_f
    //     0x1e00b8: ldur            x1, [x0, #0xf]
    // 0x1e00bc: mov             x0, x1
    // 0x1e00c0: r2 = Null
    //     0x1e00c0: mov             x2, NULL
    // 0x1e00c4: r1 = Null
    //     0x1e00c4: mov             x1, NULL
    // 0x1e00c8: r4 = 60
    //     0x1e00c8: movz            x4, #0x3c
    // 0x1e00cc: tbz             w0, #0, #0x1e00d8
    // 0x1e00d0: r4 = LoadClassIdInstr(r0)
    //     0x1e00d0: ldur            x4, [x0, #-1]
    //     0x1e00d4: ubfx            x4, x4, #0xc, #0x14
    // 0x1e00d8: sub             x4, x4, #0x5a
    // 0x1e00dc: cmp             x4, #2
    // 0x1e00e0: b.ls            #0x1e00f0
    // 0x1e00e4: r8 = List
    //     0x1e00e4: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1e00e8: r3 = Null
    //     0x1e00e8: ldr             x3, [PP, #0x2da8]  ; [pp+0x2da8] Null
    // 0x1e00ec: r0 = List()
    //     0x1e00ec: bl              #0x1379974  ; IsType_List_Stub
    // 0x1e00f0: r0 = Null
    //     0x1e00f0: mov             x0, NULL
    // 0x1e00f4: r0 = ReturnAsyncNotFuture()
    //     0x1e00f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1e00f8: r16 = "System.requestAppExit"
    //     0x1e00f8: ldr             x16, [PP, #0x2db8]  ; [pp+0x2db8] "System.requestAppExit"
    // 0x1e00fc: ldur            lr, [fp, #-0x20]
    // 0x1e0100: stp             lr, x16, [SP]
    // 0x1e0104: r0 = ==()
    //     0x1e0104: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1e0108: tbnz            w0, #4, #0x1e017c
    // 0x1e010c: r1 = Null
    //     0x1e010c: mov             x1, NULL
    // 0x1e0110: r2 = 4
    //     0x1e0110: movz            x2, #0x4
    // 0x1e0114: r0 = AllocateArray()
    //     0x1e0114: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1e0118: stur            x0, [fp, #-0x18]
    // 0x1e011c: r16 = "response"
    //     0x1e011c: ldr             x16, [PP, #0x2dc0]  ; [pp+0x2dc0] "response"
    // 0x1e0120: ArrayStore: r0[0] = r16  ; List_8
    //     0x1e0120: stur            x16, [x0, #0x17]
    // 0x1e0124: ldur            x1, [fp, #-0x10]
    // 0x1e0128: r0 = handleRequestAppExit()
    //     0x1e0128: bl              #0x1e01d8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleRequestAppExit
    // 0x1e012c: mov             x1, x0
    // 0x1e0130: stur            x1, [fp, #-0x10]
    // 0x1e0134: r0 = Await()
    //     0x1e0134: bl              #0x1d044  ; AwaitStub
    // 0x1e0138: LoadField: r1 = r0->field_f
    //     0x1e0138: ldur            x1, [x0, #0xf]
    // 0x1e013c: mov             x0, x1
    // 0x1e0140: ldur            x1, [fp, #-0x18]
    // 0x1e0144: add             x25, x1, #0x1f
    // 0x1e0148: str             x0, [x25]
    // 0x1e014c: tbz             w0, #0, #0x1e0168
    // 0x1e0150: ldurb           w16, [x1, #-1]
    // 0x1e0154: ldurb           w17, [x0, #-1]
    // 0x1e0158: and             x16, x17, x16, lsr #2
    // 0x1e015c: tst             x16, HEAP, lsr #32
    // 0x1e0160: b.eq            #0x1e0168
    // 0x1e0164: r0 = ArrayWriteBarrier()
    //     0x1e0164: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1e0168: r16 = <String, dynamic>
    //     0x1e0168: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1e016c: ldur            lr, [fp, #-0x18]
    // 0x1e0170: stp             lr, x16, [SP]
    // 0x1e0174: r0 = Map._fromLiteral()
    //     0x1e0174: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1e0178: r0 = ReturnAsyncNotFuture()
    //     0x1e0178: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1e017c: ldur            x0, [fp, #-0x20]
    // 0x1e0180: r1 = Null
    //     0x1e0180: mov             x1, NULL
    // 0x1e0184: r2 = 6
    //     0x1e0184: movz            x2, #0x6
    // 0x1e0188: r0 = AllocateArray()
    //     0x1e0188: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1e018c: r16 = "Method \""
    //     0x1e018c: ldr             x16, [PP, #0x2dc8]  ; [pp+0x2dc8] "Method \""
    // 0x1e0190: ArrayStore: r0[0] = r16  ; List_8
    //     0x1e0190: stur            x16, [x0, #0x17]
    // 0x1e0194: ldur            x1, [fp, #-0x20]
    // 0x1e0198: StoreField: r0->field_1f = r1
    //     0x1e0198: stur            x1, [x0, #0x1f]
    // 0x1e019c: r16 = "\" not handled."
    //     0x1e019c: ldr             x16, [PP, #0x2dd0]  ; [pp+0x2dd0] "\" not handled."
    // 0x1e01a0: StoreField: r0->field_27 = r16
    //     0x1e01a0: stur            x16, [x0, #0x27]
    // 0x1e01a4: str             x0, [SP]
    // 0x1e01a8: r0 = _interpolate()
    //     0x1e01a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1e01ac: stur            x0, [fp, #-0x10]
    // 0x1e01b0: r0 = AssertionError()
    //     0x1e01b0: bl              #0x41d78  ; AllocateAssertionErrorStub -> AssertionError (size=0x18)
    // 0x1e01b4: mov             x1, x0
    // 0x1e01b8: ldur            x0, [fp, #-0x10]
    // 0x1e01bc: StoreField: r1->field_f = r0
    //     0x1e01bc: stur            x0, [x1, #0xf]
    // 0x1e01c0: mov             x0, x1
    // 0x1e01c4: r0 = Throw()
    //     0x1e01c4: bl              #0x136d1ac  ; ThrowStub
    // 0x1e01c8: brk             #0
    // 0x1e01cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e01cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e01d0: b               #0x1dff50
    // 0x1e01d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e01d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<String?> _handleLifecycleMessage(dynamic, String?) {
    // ** addr: 0x1e0484, size: 0x38
    // 0x1e0484: EnterFrame
    //     0x1e0484: stp             fp, lr, [SP, #-0x10]!
    //     0x1e0488: mov             fp, SP
    // 0x1e048c: ldr             x0, [fp, #0x18]
    // 0x1e0490: LoadField: r1 = r0->field_27
    //     0x1e0490: ldur            x1, [x0, #0x27]
    // 0x1e0494: CheckStackOverflow
    //     0x1e0494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e0498: cmp             SP, x16
    //     0x1e049c: b.ls            #0x1e04b4
    // 0x1e04a0: ldr             x2, [fp, #0x10]
    // 0x1e04a4: r0 = _handleLifecycleMessage()
    //     0x1e04a4: bl              #0x198adc  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_handleLifecycleMessage
    // 0x1e04a8: LeaveFrame
    //     0x1e04a8: mov             SP, fp
    //     0x1e04ac: ldp             fp, lr, [SP], #0x10
    // 0x1e04b0: ret
    //     0x1e04b0: ret             
    // 0x1e04b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e04b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e04b8: b               #0x1e04a0
  }
  [closure] Future<void> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1e04bc, size: 0x74
    // 0x1e04bc: EnterFrame
    //     0x1e04bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1e04c0: mov             fp, SP
    // 0x1e04c4: AllocStack(0x8)
    //     0x1e04c4: sub             SP, SP, #8
    // 0x1e04c8: ldr             x0, [fp, #0x18]
    // 0x1e04cc: LoadField: r1 = r0->field_27
    //     0x1e04cc: ldur            x1, [x0, #0x27]
    // 0x1e04d0: CheckStackOverflow
    //     0x1e04d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e04d4: cmp             SP, x16
    //     0x1e04d8: b.ls            #0x1e0528
    // 0x1e04dc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1e04dc: ldur            x3, [x1, #0x17]
    // 0x1e04e0: ldr             x4, [fp, #0x10]
    // 0x1e04e4: stur            x3, [fp, #-8]
    // 0x1e04e8: cmp             x4, NULL
    // 0x1e04ec: b.ne            #0x1e0510
    // 0x1e04f0: mov             x0, x4
    // 0x1e04f4: r2 = Null
    //     0x1e04f4: mov             x2, NULL
    // 0x1e04f8: r1 = Null
    //     0x1e04f8: mov             x1, NULL
    // 0x1e04fc: cmp             x0, NULL
    // 0x1e0500: b.ne            #0x1e0510
    // 0x1e0504: r8 = Object
    //     0x1e0504: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x1e0508: r3 = Null
    //     0x1e0508: ldr             x3, [PP, #0x2ea8]  ; [pp+0x2ea8] Null
    // 0x1e050c: r0 = Object()
    //     0x1e050c: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x1e0510: ldur            x1, [fp, #-8]
    // 0x1e0514: ldr             x2, [fp, #0x10]
    // 0x1e0518: r0 = _handleAccessibilityMessage()
    //     0x1e0518: bl              #0x1e0530  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_handleAccessibilityMessage
    // 0x1e051c: LeaveFrame
    //     0x1e051c: mov             SP, fp
    //     0x1e0520: ldp             fp, lr, [SP], #0x10
    // 0x1e0524: ret
    //     0x1e0524: ret             
    // 0x1e0528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e0528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e052c: b               #0x1e04dc
  }
  _ _handleAccessibilityMessage(/* No info */) async {
    // ** addr: 0x1e0530, size: 0x164
    // 0x1e0530: EnterFrame
    //     0x1e0530: stp             fp, lr, [SP, #-0x10]!
    //     0x1e0534: mov             fp, SP
    // 0x1e0538: AllocStack(0x30)
    //     0x1e0538: sub             SP, SP, #0x30
    // 0x1e053c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1e053c: stur            NULL, [fp, #-8]
    //     0x1e0540: stur            x1, [fp, #-0x10]
    //     0x1e0544: mov             x16, x2
    //     0x1e0548: mov             x2, x1
    //     0x1e054c: mov             x1, x16
    //     0x1e0550: stur            x1, [fp, #-0x18]
    // 0x1e0554: CheckStackOverflow
    //     0x1e0554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e0558: cmp             SP, x16
    //     0x1e055c: b.ls            #0x1e068c
    // 0x1e0560: InitAsync() -> Future<void?>
    //     0x1e0560: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1e0564: bl              #0x1d29c  ; InitAsyncStub
    // 0x1e0568: ldur            x0, [fp, #-0x18]
    // 0x1e056c: r2 = Null
    //     0x1e056c: mov             x2, NULL
    // 0x1e0570: r1 = Null
    //     0x1e0570: mov             x1, NULL
    // 0x1e0574: r8 = Map<Object?, Object?>
    //     0x1e0574: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x1e0578: r3 = Null
    //     0x1e0578: ldr             x3, [PP, #0x2ec0]  ; [pp+0x2ec0] Null
    // 0x1e057c: r0 = Map<Object?, Object?>()
    //     0x1e057c: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x1e0580: ldur            x0, [fp, #-0x18]
    // 0x1e0584: r1 = LoadClassIdInstr(r0)
    //     0x1e0584: ldur            x1, [x0, #-1]
    //     0x1e0588: ubfx            x1, x1, #0xc, #0x14
    // 0x1e058c: r16 = <String, dynamic>
    //     0x1e058c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1e0590: stp             x0, x16, [SP]
    // 0x1e0594: mov             x0, x1
    // 0x1e0598: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1e0598: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1e059c: r0 = GDT[cid_x0 + -0xd42]()
    //     0x1e059c: sub             lr, x0, #0xd42
    //     0x1e05a0: ldr             lr, [x21, lr, lsl #3]
    //     0x1e05a4: blr             lr
    // 0x1e05a8: mov             x3, x0
    // 0x1e05ac: stur            x3, [fp, #-0x18]
    // 0x1e05b0: r0 = LoadClassIdInstr(r3)
    //     0x1e05b0: ldur            x0, [x3, #-1]
    //     0x1e05b4: ubfx            x0, x0, #0xc, #0x14
    // 0x1e05b8: mov             x1, x3
    // 0x1e05bc: r2 = "type"
    //     0x1e05bc: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x1e05c0: mov             lr, x0
    // 0x1e05c4: ldr             lr, [x21, lr, lsl #3]
    // 0x1e05c8: blr             lr
    // 0x1e05cc: mov             x3, x0
    // 0x1e05d0: r2 = Null
    //     0x1e05d0: mov             x2, NULL
    // 0x1e05d4: r1 = Null
    //     0x1e05d4: mov             x1, NULL
    // 0x1e05d8: stur            x3, [fp, #-0x20]
    // 0x1e05dc: r4 = 60
    //     0x1e05dc: movz            x4, #0x3c
    // 0x1e05e0: tbz             w0, #0, #0x1e05ec
    // 0x1e05e4: r4 = LoadClassIdInstr(r0)
    //     0x1e05e4: ldur            x4, [x0, #-1]
    //     0x1e05e8: ubfx            x4, x4, #0xc, #0x14
    // 0x1e05ec: sub             x4, x4, #0x5e
    // 0x1e05f0: cmp             x4, #1
    // 0x1e05f4: b.ls            #0x1e0604
    // 0x1e05f8: r8 = String
    //     0x1e05f8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1e05fc: r3 = Null
    //     0x1e05fc: ldr             x3, [PP, #0x2ed8]  ; [pp+0x2ed8] Null
    // 0x1e0600: r0 = String()
    //     0x1e0600: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1e0604: r16 = "didGainFocus"
    //     0x1e0604: ldr             x16, [PP, #0x2ee8]  ; [pp+0x2ee8] "didGainFocus"
    // 0x1e0608: ldur            lr, [fp, #-0x20]
    // 0x1e060c: stp             lr, x16, [SP]
    // 0x1e0610: r0 = ==()
    //     0x1e0610: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1e0614: tbnz            w0, #4, #0x1e0684
    // 0x1e0618: ldur            x0, [fp, #-0x10]
    // 0x1e061c: ldur            x1, [fp, #-0x18]
    // 0x1e0620: r17 = 279
    //     0x1e0620: movz            x17, #0x117
    // 0x1e0624: ldr             x3, [x0, x17]
    // 0x1e0628: stur            x3, [fp, #-0x20]
    // 0x1e062c: r0 = LoadClassIdInstr(r1)
    //     0x1e062c: ldur            x0, [x1, #-1]
    //     0x1e0630: ubfx            x0, x0, #0xc, #0x14
    // 0x1e0634: r2 = "nodeId"
    //     0x1e0634: ldr             x2, [PP, #0x2ef0]  ; [pp+0x2ef0] "nodeId"
    // 0x1e0638: mov             lr, x0
    // 0x1e063c: ldr             lr, [x21, lr, lsl #3]
    // 0x1e0640: blr             lr
    // 0x1e0644: mov             x3, x0
    // 0x1e0648: r2 = Null
    //     0x1e0648: mov             x2, NULL
    // 0x1e064c: r1 = Null
    //     0x1e064c: mov             x1, NULL
    // 0x1e0650: stur            x3, [fp, #-0x10]
    // 0x1e0654: tbz             w0, #0, #0x1e0678
    // 0x1e0658: r4 = LoadClassIdInstr(r0)
    //     0x1e0658: ldur            x4, [x0, #-1]
    //     0x1e065c: ubfx            x4, x4, #0xc, #0x14
    // 0x1e0660: sub             x4, x4, #0x3c
    // 0x1e0664: cmp             x4, #1
    // 0x1e0668: b.ls            #0x1e0678
    // 0x1e066c: r8 = int
    //     0x1e066c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1e0670: r3 = Null
    //     0x1e0670: ldr             x3, [PP, #0x2ef8]  ; [pp+0x2ef8] Null
    // 0x1e0674: r0 = int()
    //     0x1e0674: bl              #0x137819c  ; IsType_int_Stub
    // 0x1e0678: ldur            x1, [fp, #-0x20]
    // 0x1e067c: ldur            x2, [fp, #-0x10]
    // 0x1e0680: r0 = value=()
    //     0x1e0680: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1e0684: r0 = Null
    //     0x1e0684: mov             x0, NULL
    // 0x1e0688: r0 = ReturnAsyncNotFuture()
    //     0x1e0688: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1e068c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e068c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e0690: b               #0x1e0560
  }
  [closure] Future<void> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1e0694, size: 0x74
    // 0x1e0694: EnterFrame
    //     0x1e0694: stp             fp, lr, [SP, #-0x10]!
    //     0x1e0698: mov             fp, SP
    // 0x1e069c: AllocStack(0x8)
    //     0x1e069c: sub             SP, SP, #8
    // 0x1e06a0: ldr             x0, [fp, #0x18]
    // 0x1e06a4: LoadField: r1 = r0->field_27
    //     0x1e06a4: ldur            x1, [x0, #0x27]
    // 0x1e06a8: CheckStackOverflow
    //     0x1e06a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e06ac: cmp             SP, x16
    //     0x1e06b0: b.ls            #0x1e0700
    // 0x1e06b4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1e06b4: ldur            x3, [x1, #0x17]
    // 0x1e06b8: ldr             x4, [fp, #0x10]
    // 0x1e06bc: stur            x3, [fp, #-8]
    // 0x1e06c0: cmp             x4, NULL
    // 0x1e06c4: b.ne            #0x1e06e8
    // 0x1e06c8: mov             x0, x4
    // 0x1e06cc: r2 = Null
    //     0x1e06cc: mov             x2, NULL
    // 0x1e06d0: r1 = Null
    //     0x1e06d0: mov             x1, NULL
    // 0x1e06d4: cmp             x0, NULL
    // 0x1e06d8: b.ne            #0x1e06e8
    // 0x1e06dc: r8 = Object
    //     0x1e06dc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x1e06e0: r3 = Null
    //     0x1e06e0: ldr             x3, [PP, #0x2f08]  ; [pp+0x2f08] Null
    // 0x1e06e4: r0 = Object()
    //     0x1e06e4: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x1e06e8: ldur            x1, [fp, #-8]
    // 0x1e06ec: ldr             x2, [fp, #0x10]
    // 0x1e06f0: r0 = handleSystemMessage()
    //     0x1e06f0: bl              #0x1e0708  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding::handleSystemMessage
    // 0x1e06f4: LeaveFrame
    //     0x1e06f4: mov             SP, fp
    //     0x1e06f8: ldp             fp, lr, [SP], #0x10
    // 0x1e06fc: ret
    //     0x1e06fc: ret             
    // 0x1e0700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e0700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e0704: b               #0x1e06b4
  }
  _ handleSystemMessage(/* No info */) async {
    // ** addr: 0x1e08b4, size: 0xd0
    // 0x1e08b4: EnterFrame
    //     0x1e08b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1e08b8: mov             fp, SP
    // 0x1e08bc: AllocStack(0x28)
    //     0x1e08bc: sub             SP, SP, #0x28
    // 0x1e08c0: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1e08c0: stur            NULL, [fp, #-8]
    //     0x1e08c4: stur            x1, [fp, #-0x10]
    //     0x1e08c8: mov             x16, x2
    //     0x1e08cc: mov             x2, x1
    //     0x1e08d0: mov             x1, x16
    //     0x1e08d4: stur            x1, [fp, #-0x18]
    // 0x1e08d8: CheckStackOverflow
    //     0x1e08d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e08dc: cmp             SP, x16
    //     0x1e08e0: b.ls            #0x1e097c
    // 0x1e08e4: InitAsync() -> Future<void?>
    //     0x1e08e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1e08e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x1e08ec: ldur            x0, [fp, #-0x18]
    // 0x1e08f0: r2 = Null
    //     0x1e08f0: mov             x2, NULL
    // 0x1e08f4: r1 = Null
    //     0x1e08f4: mov             x1, NULL
    // 0x1e08f8: r8 = Map<String, dynamic>
    //     0x1e08f8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1e08fc: r3 = Null
    //     0x1e08fc: ldr             x3, [PP, #0x2f58]  ; [pp+0x2f58] Null
    // 0x1e0900: r0 = Map<String, dynamic>()
    //     0x1e0900: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1e0904: ldur            x1, [fp, #-0x18]
    // 0x1e0908: r0 = LoadClassIdInstr(r1)
    //     0x1e0908: ldur            x0, [x1, #-1]
    //     0x1e090c: ubfx            x0, x0, #0xc, #0x14
    // 0x1e0910: r2 = "type"
    //     0x1e0910: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x1e0914: mov             lr, x0
    // 0x1e0918: ldr             lr, [x21, lr, lsl #3]
    // 0x1e091c: blr             lr
    // 0x1e0920: mov             x3, x0
    // 0x1e0924: r2 = Null
    //     0x1e0924: mov             x2, NULL
    // 0x1e0928: r1 = Null
    //     0x1e0928: mov             x1, NULL
    // 0x1e092c: stur            x3, [fp, #-0x18]
    // 0x1e0930: r4 = 60
    //     0x1e0930: movz            x4, #0x3c
    // 0x1e0934: tbz             w0, #0, #0x1e0940
    // 0x1e0938: r4 = LoadClassIdInstr(r0)
    //     0x1e0938: ldur            x4, [x0, #-1]
    //     0x1e093c: ubfx            x4, x4, #0xc, #0x14
    // 0x1e0940: sub             x4, x4, #0x5e
    // 0x1e0944: cmp             x4, #1
    // 0x1e0948: b.ls            #0x1e0958
    // 0x1e094c: r8 = String
    //     0x1e094c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1e0950: r3 = Null
    //     0x1e0950: ldr             x3, [PP, #0x2f68]  ; [pp+0x2f68] Null
    // 0x1e0954: r0 = String()
    //     0x1e0954: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1e0958: r16 = "memoryPressure"
    //     0x1e0958: ldr             x16, [PP, #0x2f78]  ; [pp+0x2f78] "memoryPressure"
    // 0x1e095c: ldur            lr, [fp, #-0x18]
    // 0x1e0960: stp             lr, x16, [SP]
    // 0x1e0964: r0 = ==()
    //     0x1e0964: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1e0968: tbnz            w0, #4, #0x1e0974
    // 0x1e096c: ldur            x1, [fp, #-0x10]
    // 0x1e0970: r0 = handleMemoryPressure()
    //     0x1e0970: bl              #0x1e0984  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleMemoryPressure
    // 0x1e0974: r0 = Null
    //     0x1e0974: mov             x0, NULL
    // 0x1e0978: r0 = ReturnAsyncNotFuture()
    //     0x1e0978: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1e097c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e097c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e0980: b               #0x1e08e4
  }
  _ handleMemoryPressure(/* No info */) {
    // ** addr: 0x1e1278, size: 0x50
    // 0x1e1278: EnterFrame
    //     0x1e1278: stp             fp, lr, [SP, #-0x10]!
    //     0x1e127c: mov             fp, SP
    // 0x1e1280: CheckStackOverflow
    //     0x1e1280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1284: cmp             SP, x16
    //     0x1e1288: b.ls            #0x1e12c0
    // 0x1e128c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1e1290: ldr             x0, [x0, #0xbe0]
    // 0x1e1294: r16 = Sentinel
    //     0x1e1294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e1298: cmp             x0, x16
    // 0x1e129c: b.ne            #0x1e12a8
    // 0x1e12a0: r2 = rootBundle
    //     0x1e12a0: ldr             x2, [PP, #0x3020]  ; [pp+0x3020] Field <::.rootBundle>: static late final (offset: 0xbe0)
    // 0x1e12a4: r0 = InitLateFinalStaticField()
    //     0x1e12a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1e12a8: mov             x1, x0
    // 0x1e12ac: r0 = clear()
    //     0x1e12ac: bl              #0x1e12c8  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::clear
    // 0x1e12b0: r0 = Null
    //     0x1e12b0: mov             x0, NULL
    // 0x1e12b4: LeaveFrame
    //     0x1e12b4: mov             SP, fp
    //     0x1e12b8: ldp             fp, lr, [SP], #0x10
    // 0x1e12bc: ret
    //     0x1e12bc: ret             
    // 0x1e12c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e12c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e12c4: b               #0x1e128c
  }
}

// class id: 4717, size: 0x148, field offset: 0x138
//   transformed mixin,
abstract class _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding extends _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding
     with PaintingBinding {

  late ImageCache _imageCache; // offset: 0x138

  _ initInstances(/* No info */) {
    // ** addr: 0x198514, size: 0x78
    // 0x198514: EnterFrame
    //     0x198514: stp             fp, lr, [SP, #-0x10]!
    //     0x198518: mov             fp, SP
    // 0x19851c: AllocStack(0x8)
    //     0x19851c: sub             SP, SP, #8
    // 0x198520: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding this /* r1 => r0, fp-0x8 */)
    //     0x198520: mov             x0, x1
    //     0x198524: stur            x1, [fp, #-8]
    // 0x198528: CheckStackOverflow
    //     0x198528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19852c: cmp             SP, x16
    //     0x198530: b.ls            #0x198584
    // 0x198534: mov             x1, x0
    // 0x198538: r0 = initInstances()
    //     0x198538: bl              #0x198848  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::initInstances
    // 0x19853c: ldur            x0, [fp, #-8]
    // 0x198540: StoreStaticField(0xdd4, r0)
    //     0x198540: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x198544: str             x0, [x1, #0x1ba8]
    // 0x198548: mov             x1, x0
    // 0x19854c: r0 = createImageCache()
    //     0x19854c: bl              #0x19858c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding::createImageCache
    // 0x198550: ldur            x1, [fp, #-8]
    // 0x198554: r17 = 311
    //     0x198554: movz            x17, #0x137
    // 0x198558: str             x0, [x1, x17]
    // 0x19855c: ldurb           w16, [x1, #-1]
    // 0x198560: ldurb           w17, [x0, #-1]
    // 0x198564: and             x16, x17, x16, lsr #2
    // 0x198568: tst             x16, HEAP, lsr #32
    // 0x19856c: b.eq            #0x198574
    // 0x198570: r0 = WriteBarrierWrappers()
    //     0x198570: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x198574: r0 = Null
    //     0x198574: mov             x0, NULL
    // 0x198578: LeaveFrame
    //     0x198578: mov             SP, fp
    //     0x19857c: ldp             fp, lr, [SP], #0x10
    // 0x198580: ret
    //     0x198580: ret             
    // 0x198584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198588: b               #0x198534
  }
  _ createImageCache(/* No info */) {
    // ** addr: 0x19858c, size: 0x40
    // 0x19858c: EnterFrame
    //     0x19858c: stp             fp, lr, [SP, #-0x10]!
    //     0x198590: mov             fp, SP
    // 0x198594: AllocStack(0x8)
    //     0x198594: sub             SP, SP, #8
    // 0x198598: CheckStackOverflow
    //     0x198598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19859c: cmp             SP, x16
    //     0x1985a0: b.ls            #0x1985c4
    // 0x1985a4: r0 = ImageCache()
    //     0x1985a4: bl              #0x19883c  ; AllocateImageCacheStub -> ImageCache (size=0x38)
    // 0x1985a8: mov             x1, x0
    // 0x1985ac: stur            x0, [fp, #-8]
    // 0x1985b0: r0 = ImageCache()
    //     0x1985b0: bl              #0x1985cc  ; [package:flutter/src/painting/image_cache.dart] ImageCache::ImageCache
    // 0x1985b4: ldur            x0, [fp, #-8]
    // 0x1985b8: LeaveFrame
    //     0x1985b8: mov             SP, fp
    //     0x1985bc: ldp             fp, lr, [SP], #0x10
    // 0x1985c0: ret
    //     0x1985c0: ret             
    // 0x1985c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1985c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1985c8: b               #0x1985a4
  }
  _ handleSystemMessage(/* No info */) async {
    // ** addr: 0x1e0708, size: 0xe4
    // 0x1e0708: EnterFrame
    //     0x1e0708: stp             fp, lr, [SP, #-0x10]!
    //     0x1e070c: mov             fp, SP
    // 0x1e0710: AllocStack(0x30)
    //     0x1e0710: sub             SP, SP, #0x30
    // 0x1e0714: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1e0714: stur            NULL, [fp, #-8]
    //     0x1e0718: stur            x1, [fp, #-0x10]
    //     0x1e071c: stur            x2, [fp, #-0x18]
    // 0x1e0720: CheckStackOverflow
    //     0x1e0720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e0724: cmp             SP, x16
    //     0x1e0728: b.ls            #0x1e07e4
    // 0x1e072c: InitAsync() -> Future<void?>
    //     0x1e072c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1e0730: bl              #0x1d29c  ; InitAsyncStub
    // 0x1e0734: ldur            x1, [fp, #-0x10]
    // 0x1e0738: ldur            x2, [fp, #-0x18]
    // 0x1e073c: r0 = handleSystemMessage()
    //     0x1e073c: bl              #0x1e08b4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::handleSystemMessage
    // 0x1e0740: mov             x1, x0
    // 0x1e0744: stur            x1, [fp, #-0x20]
    // 0x1e0748: r0 = Await()
    //     0x1e0748: bl              #0x1d044  ; AwaitStub
    // 0x1e074c: ldur            x0, [fp, #-0x18]
    // 0x1e0750: r2 = Null
    //     0x1e0750: mov             x2, NULL
    // 0x1e0754: r1 = Null
    //     0x1e0754: mov             x1, NULL
    // 0x1e0758: r8 = Map<String, dynamic>
    //     0x1e0758: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1e075c: r3 = Null
    //     0x1e075c: ldr             x3, [PP, #0x2f20]  ; [pp+0x2f20] Null
    // 0x1e0760: r0 = Map<String, dynamic>()
    //     0x1e0760: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1e0764: ldur            x1, [fp, #-0x18]
    // 0x1e0768: r0 = LoadClassIdInstr(r1)
    //     0x1e0768: ldur            x0, [x1, #-1]
    //     0x1e076c: ubfx            x0, x0, #0xc, #0x14
    // 0x1e0770: r2 = "type"
    //     0x1e0770: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x1e0774: mov             lr, x0
    // 0x1e0778: ldr             lr, [x21, lr, lsl #3]
    // 0x1e077c: blr             lr
    // 0x1e0780: mov             x3, x0
    // 0x1e0784: r2 = Null
    //     0x1e0784: mov             x2, NULL
    // 0x1e0788: r1 = Null
    //     0x1e0788: mov             x1, NULL
    // 0x1e078c: stur            x3, [fp, #-0x18]
    // 0x1e0790: r4 = 60
    //     0x1e0790: movz            x4, #0x3c
    // 0x1e0794: tbz             w0, #0, #0x1e07a0
    // 0x1e0798: r4 = LoadClassIdInstr(r0)
    //     0x1e0798: ldur            x4, [x0, #-1]
    //     0x1e079c: ubfx            x4, x4, #0xc, #0x14
    // 0x1e07a0: sub             x4, x4, #0x5e
    // 0x1e07a4: cmp             x4, #1
    // 0x1e07a8: b.ls            #0x1e07b8
    // 0x1e07ac: r8 = String
    //     0x1e07ac: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1e07b0: r3 = Null
    //     0x1e07b0: ldr             x3, [PP, #0x2f30]  ; [pp+0x2f30] Null
    // 0x1e07b4: r0 = String()
    //     0x1e07b4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1e07b8: r16 = "fontsChange"
    //     0x1e07b8: ldr             x16, [PP, #0x2f40]  ; [pp+0x2f40] "fontsChange"
    // 0x1e07bc: ldur            lr, [fp, #-0x18]
    // 0x1e07c0: stp             lr, x16, [SP]
    // 0x1e07c4: r0 = ==()
    //     0x1e07c4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1e07c8: tbnz            w0, #4, #0x1e07dc
    // 0x1e07cc: ldur            x0, [fp, #-0x10]
    // 0x1e07d0: r17 = 319
    //     0x1e07d0: movz            x17, #0x13f
    // 0x1e07d4: ldr             x1, [x0, x17]
    // 0x1e07d8: r0 = notifyListeners()
    //     0x1e07d8: bl              #0x1e07ec  ; [package:flutter/src/painting/binding.dart] _SystemFontsNotifier::notifyListeners
    // 0x1e07dc: r0 = Null
    //     0x1e07dc: mov             x0, NULL
    // 0x1e07e0: r0 = ReturnAsyncNotFuture()
    //     0x1e07e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1e07e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e07e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e07e8: b               #0x1e072c
  }
  _ handleMemoryPressure(/* No info */) {
    // ** addr: 0x1e0ac0, size: 0x64
    // 0x1e0ac0: EnterFrame
    //     0x1e0ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x1e0ac4: mov             fp, SP
    // 0x1e0ac8: AllocStack(0x8)
    //     0x1e0ac8: sub             SP, SP, #8
    // 0x1e0acc: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding this /* r1 => r0, fp-0x8 */)
    //     0x1e0acc: mov             x0, x1
    //     0x1e0ad0: stur            x1, [fp, #-8]
    // 0x1e0ad4: CheckStackOverflow
    //     0x1e0ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e0ad8: cmp             SP, x16
    //     0x1e0adc: b.ls            #0x1e0b14
    // 0x1e0ae0: mov             x1, x0
    // 0x1e0ae4: r0 = handleMemoryPressure()
    //     0x1e0ae4: bl              #0x1e1278  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::handleMemoryPressure
    // 0x1e0ae8: ldur            x0, [fp, #-8]
    // 0x1e0aec: r17 = 311
    //     0x1e0aec: movz            x17, #0x137
    // 0x1e0af0: ldr             x1, [x0, x17]
    // 0x1e0af4: r16 = Sentinel
    //     0x1e0af4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e0af8: cmp             x1, x16
    // 0x1e0afc: b.eq            #0x1e0b1c
    // 0x1e0b00: r0 = clear()
    //     0x1e0b00: bl              #0x1e0b24  ; [package:flutter/src/painting/image_cache.dart] ImageCache::clear
    // 0x1e0b04: r0 = Null
    //     0x1e0b04: mov             x0, NULL
    // 0x1e0b08: LeaveFrame
    //     0x1e0b08: mov             SP, fp
    //     0x1e0b0c: ldp             fp, lr, [SP], #0x10
    // 0x1e0b10: ret
    //     0x1e0b10: ret             
    // 0x1e0b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e0b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e0b18: b               #0x1e0ae0
    // 0x1e0b1c: r9 = _imageCache
    //     0x1e0b1c: ldr             x9, [PP, #0x2f90]  ; [pp+0x2f90] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@104399801._imageCache@663047248>: late (offset: 0x138)
    // 0x1e0b20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1e0b20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Codec> instantiateImageCodecWithSize(dynamic, ImmutableBuffer, {((dynamic, int, int) => TargetImageSize)? getTargetSize}) {
    // ** addr: 0xb674a8, size: 0x70
    // 0xb674a8: EnterFrame
    //     0xb674a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb674ac: mov             fp, SP
    // 0xb674b0: LoadField: r0 = r4->field_1f
    //     0xb674b0: ldur            x0, [x4, #0x1f]
    // 0xb674b4: sub             x1, x0, #4
    // 0xb674b8: add             x2, fp, x1, lsl #2
    // 0xb674bc: ldr             x2, [x2, #0x10]
    // 0xb674c0: LoadField: r1 = r4->field_37
    //     0xb674c0: ldur            x1, [x4, #0x37]
    // 0xb674c4: r16 = "getTargetSize"
    //     0xb674c4: add             x16, PP, #0x85, lsl #12  ; [pp+0x858e0] "getTargetSize"
    //     0xb674c8: ldr             x16, [x16, #0x8e0]
    // 0xb674cc: cmp             x1, x16
    // 0xb674d0: b.ne            #0xb674e8
    // 0xb674d4: LoadField: r1 = r4->field_3f
    //     0xb674d4: ldur            x1, [x4, #0x3f]
    // 0xb674d8: sub             x3, x0, x1
    // 0xb674dc: add             x0, fp, x3, lsl #2
    // 0xb674e0: ldr             x0, [x0, #8]
    // 0xb674e4: b               #0xb674ec
    // 0xb674e8: r0 = Null
    //     0xb674e8: mov             x0, NULL
    // 0xb674ec: CheckStackOverflow
    //     0xb674ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb674f0: cmp             SP, x16
    //     0xb674f4: b.ls            #0xb67510
    // 0xb674f8: mov             x1, x2
    // 0xb674fc: mov             x2, x0
    // 0xb67500: r0 = instantiateImageCodecWithSize()
    //     0xb67500: bl              #0x337244  ; [dart:ui] ::instantiateImageCodecWithSize
    // 0xb67504: LeaveFrame
    //     0xb67504: mov             SP, fp
    //     0xb67508: ldp             fp, lr, [SP], #0x10
    // 0xb6750c: ret
    //     0xb6750c: ret             
    // 0xb67510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67514: b               #0xb674f8
  }
}

// class id: 4718, size: 0x170, field offset: 0x148
//   transformed mixin,
abstract class _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding extends _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding
     with SemanticsBinding {

  late final ValueNotifier<bool> _semanticsEnabled; // offset: 0x148
  late AccessibilityFeatures _accessibilityFeatures; // offset: 0x168

  get _ disableAnimations(/* No info */) {
    // ** addr: 0x64a18, size: 0x44
    // 0x64a18: r17 = 359
    //     0x64a18: movz            x17, #0x167
    // 0x64a1c: ldr             x2, [x1, x17]
    // 0x64a20: r16 = Sentinel
    //     0x64a20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64a24: cmp             x2, x16
    // 0x64a28: b.eq            #0x64a4c
    // 0x64a2c: LoadField: r1 = r2->field_7
    //     0x64a2c: ldur            x1, [x2, #7]
    // 0x64a30: ubfx            x1, x1, #0, #0x20
    // 0x64a34: and             w2, w1, #4
    // 0x64a38: cbnz            w2, #0x64a44
    // 0x64a3c: r0 = false
    //     0x64a3c: add             x0, NULL, #0x30  ; false
    // 0x64a40: b               #0x64a48
    // 0x64a44: r0 = true
    //     0x64a44: add             x0, NULL, #0x20  ; true
    // 0x64a48: ret
    //     0x64a48: ret             
    // 0x64a4c: EnterFrame
    //     0x64a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x64a50: mov             fp, SP
    // 0x64a54: r9 = _accessibilityFeatures
    //     0x64a54: ldr             x9, [PP, #0x4e70]  ; [pp+0x4e70] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@104399801._accessibilityFeatures@304275577>: late (offset: 0x168)
    // 0x64a58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64a58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding(/* No info */) {
    // ** addr: 0x1945d4, size: 0x144
    // 0x1945d4: EnterFrame
    //     0x1945d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1945d8: mov             fp, SP
    // 0x1945dc: AllocStack(0x10)
    //     0x1945dc: sub             SP, SP, #0x10
    // 0x1945e0: r0 = Sentinel
    //     0x1945e0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1945e4: mov             x2, x1
    // 0x1945e8: stur            x1, [fp, #-8]
    // 0x1945ec: CheckStackOverflow
    //     0x1945ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1945f0: cmp             SP, x16
    //     0x1945f4: b.ls            #0x194710
    // 0x1945f8: r17 = 327
    //     0x1945f8: movz            x17, #0x147
    // 0x1945fc: str             x0, [x2, x17]
    // 0x194600: r17 = 343
    //     0x194600: movz            x17, #0x157
    // 0x194604: str             xzr, [x2, x17]
    // 0x194608: r17 = 359
    //     0x194608: movz            x17, #0x167
    // 0x19460c: str             x0, [x2, x17]
    // 0x194610: r1 = <(dynamic this, SemanticsActionEvent) => void?>
    //     0x194610: ldr             x1, [PP, #0x1748]  ; [pp+0x1748] TypeArguments: <(dynamic this, SemanticsActionEvent) => void?>
    // 0x194614: r0 = ObserverList()
    //     0x194614: bl              #0x70574  ; AllocateObserverListStub -> ObserverList<X0> (size=0x28)
    // 0x194618: mov             x3, x0
    // 0x19461c: r0 = false
    //     0x19461c: add             x0, NULL, #0x30  ; false
    // 0x194620: stur            x3, [fp, #-0x10]
    // 0x194624: ArrayStore: r3[0] = r0  ; List_8
    //     0x194624: stur            x0, [x3, #0x17]
    // 0x194628: r0 = Sentinel
    //     0x194628: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19462c: StoreField: r3->field_1f = r0
    //     0x19462c: stur            x0, [x3, #0x1f]
    // 0x194630: r1 = <(dynamic this, SemanticsActionEvent) => void?>
    //     0x194630: ldr             x1, [PP, #0x1748]  ; [pp+0x1748] TypeArguments: <(dynamic this, SemanticsActionEvent) => void?>
    // 0x194634: r2 = 0
    //     0x194634: movz            x2, #0
    // 0x194638: r0 = _GrowableList()
    //     0x194638: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19463c: ldur            x1, [fp, #-0x10]
    // 0x194640: stur            x0, [x1, #0xf]
    // 0x194644: ldurb           w16, [x1, #-1]
    // 0x194648: ldurb           w17, [x0, #-1]
    // 0x19464c: and             x16, x17, x16, lsr #2
    // 0x194650: tst             x16, HEAP, lsr #32
    // 0x194654: b.eq            #0x19465c
    // 0x194658: r0 = WriteBarrierWrappers()
    //     0x194658: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19465c: mov             x0, x1
    // 0x194660: ldur            x2, [fp, #-8]
    // 0x194664: r17 = 335
    //     0x194664: movz            x17, #0x14f
    // 0x194668: str             x0, [x2, x17]
    // 0x19466c: ldurb           w16, [x2, #-1]
    // 0x194670: ldurb           w17, [x0, #-1]
    // 0x194674: and             x16, x17, x16, lsr #2
    // 0x194678: tst             x16, HEAP, lsr #32
    // 0x19467c: b.eq            #0x194684
    // 0x194680: r0 = WriteBarrierWrappers()
    //     0x194680: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x194684: r0 = Sentinel
    //     0x194684: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x194688: r17 = 311
    //     0x194688: movz            x17, #0x137
    // 0x19468c: str             x0, [x2, x17]
    // 0x194690: r1 = <(dynamic this) => void?>
    //     0x194690: ldr             x1, [PP, #0x1750]  ; [pp+0x1750] TypeArguments: <(dynamic this) => void?>
    // 0x194694: r0 = _Set()
    //     0x194694: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x194698: mov             x1, x0
    // 0x19469c: stur            x0, [fp, #-0x10]
    // 0x1946a0: r0 = _NativeScene._()
    //     0x1946a0: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1946a4: ldur            x0, [fp, #-0x10]
    // 0x1946a8: r1 = _Uint32List
    //     0x1946a8: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1946ac: StoreField: r0->field_2f = r1
    //     0x1946ac: stur            x1, [x0, #0x2f]
    // 0x1946b0: StoreField: r0->field_f = rZR
    //     0x1946b0: stur            xzr, [x0, #0xf]
    // 0x1946b4: r1 = const []
    //     0x1946b4: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1946b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1946b8: stur            x1, [x0, #0x17]
    // 0x1946bc: StoreField: r0->field_1f = rZR
    //     0x1946bc: stur            xzr, [x0, #0x1f]
    // 0x1946c0: StoreField: r0->field_27 = rZR
    //     0x1946c0: stur            xzr, [x0, #0x27]
    // 0x1946c4: r0 = _SystemFontsNotifier()
    //     0x1946c4: bl              #0x1ff9d0  ; Allocate_SystemFontsNotifierStub -> _SystemFontsNotifier (size=0x10)
    // 0x1946c8: mov             x1, x0
    // 0x1946cc: ldur            x0, [fp, #-0x10]
    // 0x1946d0: StoreField: r1->field_7 = r0
    //     0x1946d0: stur            x0, [x1, #7]
    // 0x1946d4: mov             x0, x1
    // 0x1946d8: ldur            x1, [fp, #-8]
    // 0x1946dc: r17 = 319
    //     0x1946dc: movz            x17, #0x13f
    // 0x1946e0: str             x0, [x1, x17]
    // 0x1946e4: ldurb           w16, [x1, #-1]
    // 0x1946e8: ldurb           w17, [x0, #-1]
    // 0x1946ec: and             x16, x17, x16, lsr #2
    // 0x1946f0: tst             x16, HEAP, lsr #32
    // 0x1946f4: b.eq            #0x1946fc
    // 0x1946f8: r0 = WriteBarrierWrappers()
    //     0x1946f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1946fc: r0 = _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding()
    //     0x1946fc: bl              #0x194718  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding::_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding
    // 0x194700: r0 = Null
    //     0x194700: mov             x0, NULL
    // 0x194704: LeaveFrame
    //     0x194704: mov             SP, fp
    //     0x194708: ldp             fp, lr, [SP], #0x10
    // 0x19470c: ret
    //     0x19470c: ret             
    // 0x194710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x194710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x194714: b               #0x1945f8
  }
  _ addSemanticsActionListener(/* No info */) {
    // ** addr: 0x1956d0, size: 0x3c
    // 0x1956d0: EnterFrame
    //     0x1956d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1956d4: mov             fp, SP
    // 0x1956d8: CheckStackOverflow
    //     0x1956d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1956dc: cmp             SP, x16
    //     0x1956e0: b.ls            #0x195704
    // 0x1956e4: r17 = 335
    //     0x1956e4: movz            x17, #0x14f
    // 0x1956e8: ldr             x0, [x1, x17]
    // 0x1956ec: mov             x1, x0
    // 0x1956f0: r0 = add()
    //     0x1956f0: bl              #0x19570c  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0x1956f4: r0 = Null
    //     0x1956f4: mov             x0, NULL
    // 0x1956f8: LeaveFrame
    //     0x1956f8: mov             SP, fp
    //     0x1956fc: ldp             fp, lr, [SP], #0x10
    // 0x195700: ret
    //     0x195700: ret             
    // 0x195704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195708: b               #0x1956e4
  }
  get _ semanticsEnabled(/* No info */) {
    // ** addr: 0x197650, size: 0x4c
    // 0x197650: EnterFrame
    //     0x197650: stp             fp, lr, [SP, #-0x10]!
    //     0x197654: mov             fp, SP
    // 0x197658: CheckStackOverflow
    //     0x197658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19765c: cmp             SP, x16
    //     0x197660: b.ls            #0x197694
    // 0x197664: r17 = 327
    //     0x197664: movz            x17, #0x147
    // 0x197668: ldr             x0, [x1, x17]
    // 0x19766c: r16 = Sentinel
    //     0x19766c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x197670: cmp             x0, x16
    // 0x197674: b.ne            #0x197680
    // 0x197678: r2 = _semanticsEnabled
    //     0x197678: ldr             x2, [PP, #0x2040]  ; [pp+0x2040] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@104399801._semanticsEnabled@304275577>: late final (offset: 0x148)
    // 0x19767c: r0 = InitLateFinalInstanceField()
    //     0x19767c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x197680: LoadField: r1 = r0->field_2f
    //     0x197680: ldur            x1, [x0, #0x2f]
    // 0x197684: mov             x0, x1
    // 0x197688: LeaveFrame
    //     0x197688: mov             SP, fp
    //     0x19768c: ldp             fp, lr, [SP], #0x10
    // 0x197690: ret
    //     0x197690: ret             
    // 0x197694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197698: b               #0x197664
  }
  ValueNotifier<bool> _semanticsEnabled(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding) {
    // ** addr: 0x19769c, size: 0xa0
    // 0x19769c: EnterFrame
    //     0x19769c: stp             fp, lr, [SP, #-0x10]!
    //     0x1976a0: mov             fp, SP
    // 0x1976a4: AllocStack(0x10)
    //     0x1976a4: sub             SP, SP, #0x10
    // 0x1976a8: CheckStackOverflow
    //     0x1976a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1976ac: cmp             SP, x16
    //     0x1976b0: b.ls            #0x197734
    // 0x1976b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1976b8: ldr             x0, [x0, #0xb28]
    // 0x1976bc: r16 = Sentinel
    //     0x1976bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1976c0: cmp             x0, x16
    // 0x1976c4: b.ne            #0x1976d0
    // 0x1976c8: r2 = _instance
    //     0x1976c8: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x1976cc: r0 = InitLateFinalStaticField()
    //     0x1976cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1976d0: LoadField: r1 = r0->field_7
    //     0x1976d0: ldur            x1, [x0, #7]
    // 0x1976d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1976d4: ldur            x0, [x1, #0x17]
    // 0x1976d8: stur            x0, [fp, #-8]
    // 0x1976dc: r1 = <bool>
    //     0x1976dc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1976e0: r0 = ValueNotifier()
    //     0x1976e0: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x1976e4: mov             x1, x0
    // 0x1976e8: ldur            x0, [fp, #-8]
    // 0x1976ec: stur            x1, [fp, #-0x10]
    // 0x1976f0: StoreField: r1->field_2f = r0
    //     0x1976f0: stur            x0, [x1, #0x2f]
    // 0x1976f4: StoreField: r1->field_7 = rZR
    //     0x1976f4: stur            xzr, [x1, #7]
    // 0x1976f8: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1976f8: stur            xzr, [x1, #0x17]
    // 0x1976fc: StoreField: r1->field_1f = rZR
    //     0x1976fc: stur            xzr, [x1, #0x1f]
    // 0x197700: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x197704: ldr             x0, [x0, #0xc60]
    // 0x197708: r16 = Sentinel
    //     0x197708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19770c: cmp             x0, x16
    // 0x197710: b.ne            #0x19771c
    // 0x197714: r2 = _emptyListeners
    //     0x197714: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x197718: r0 = InitLateFinalStaticField()
    //     0x197718: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x19771c: mov             x1, x0
    // 0x197720: ldur            x0, [fp, #-0x10]
    // 0x197724: StoreField: r0->field_f = r1
    //     0x197724: stur            x1, [x0, #0xf]
    // 0x197728: LeaveFrame
    //     0x197728: mov             SP, fp
    //     0x19772c: ldp             fp, lr, [SP], #0x10
    // 0x197730: ret
    //     0x197730: ret             
    // 0x197734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197738: b               #0x1976b4
  }
  _ initInstances(/* No info */) {
    // ** addr: 0x197e08, size: 0x14c
    // 0x197e08: EnterFrame
    //     0x197e08: stp             fp, lr, [SP, #-0x10]!
    //     0x197e0c: mov             fp, SP
    // 0x197e10: AllocStack(0x18)
    //     0x197e10: sub             SP, SP, #0x18
    // 0x197e14: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding this /* r1 => r1, fp-0x8 */)
    //     0x197e14: stur            x1, [fp, #-8]
    // 0x197e18: CheckStackOverflow
    //     0x197e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197e1c: cmp             SP, x16
    //     0x197e20: b.ls            #0x197f4c
    // 0x197e24: r1 = 1
    //     0x197e24: movz            x1, #0x1
    // 0x197e28: r0 = AllocateContext()
    //     0x197e28: bl              #0x136de9c  ; AllocateContextStub
    // 0x197e2c: mov             x2, x0
    // 0x197e30: ldur            x0, [fp, #-8]
    // 0x197e34: stur            x2, [fp, #-0x10]
    // 0x197e38: ArrayStore: r2[0] = r0  ; List_8
    //     0x197e38: stur            x0, [x2, #0x17]
    // 0x197e3c: mov             x1, x0
    // 0x197e40: r0 = initInstances()
    //     0x197e40: bl              #0x198514  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding::initInstances
    // 0x197e44: ldur            x2, [fp, #-8]
    // 0x197e48: StoreStaticField(0x900, r2)
    //     0x197e48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x197e4c: str             x2, [x0, #0x1200]
    // 0x197e50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x197e54: ldr             x0, [x0, #0xb28]
    // 0x197e58: r16 = Sentinel
    //     0x197e58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x197e5c: cmp             x0, x16
    // 0x197e60: b.ne            #0x197e6c
    // 0x197e64: r2 = _instance
    //     0x197e64: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x197e68: r0 = InitLateFinalStaticField()
    //     0x197e68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x197e6c: mov             x3, x0
    // 0x197e70: stur            x3, [fp, #-0x18]
    // 0x197e74: LoadField: r0 = r3->field_7
    //     0x197e74: ldur            x0, [x3, #7]
    // 0x197e78: LoadField: r1 = r0->field_7
    //     0x197e78: ldur            x1, [x0, #7]
    // 0x197e7c: mov             x0, x1
    // 0x197e80: ldur            x4, [fp, #-8]
    // 0x197e84: r17 = 359
    //     0x197e84: movz            x17, #0x167
    // 0x197e88: str             x0, [x4, x17]
    // 0x197e8c: ldurb           w16, [x4, #-1]
    // 0x197e90: ldurb           w17, [x0, #-1]
    // 0x197e94: and             x16, x17, x16, lsr #2
    // 0x197e98: tst             x16, HEAP, lsr #32
    // 0x197e9c: b.eq            #0x197ea4
    // 0x197ea0: r0 = WriteBarrierWrappers()
    //     0x197ea0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x197ea4: mov             x2, x4
    // 0x197ea8: r1 = Function '_handleSemanticsEnabledChanged@304275577':.
    //     0x197ea8: ldr             x1, [PP, #0x2be0]  ; [pp+0x2be0] AnonymousClosure: (0x1e1e14), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_handleSemanticsEnabledChanged (0x1980e8)
    // 0x197eac: r0 = AllocateClosure()
    //     0x197eac: bl              #0x136e268  ; AllocateClosureStub
    // 0x197eb0: ldur            x1, [fp, #-0x18]
    // 0x197eb4: mov             x2, x0
    // 0x197eb8: r0 = onSemanticsEnabledChanged=()
    //     0x197eb8: bl              #0x19847c  ; [dart:ui] PlatformDispatcher::onSemanticsEnabledChanged=
    // 0x197ebc: ldur            x2, [fp, #-8]
    // 0x197ec0: r1 = Function '_handleSemanticsActionEvent@304275577':.
    //     0x197ec0: ldr             x1, [PP, #0x2be8]  ; [pp+0x2be8] AnonymousClosure: (0x1e1668), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_handleSemanticsActionEvent (0x1e16a0)
    // 0x197ec4: r0 = AllocateClosure()
    //     0x197ec4: bl              #0x136e268  ; AllocateClosureStub
    // 0x197ec8: ldur            x1, [fp, #-0x18]
    // 0x197ecc: mov             x2, x0
    // 0x197ed0: r0 = onSemanticsActionEvent=()
    //     0x197ed0: bl              #0x1983e4  ; [dart:ui] PlatformDispatcher::onSemanticsActionEvent=
    // 0x197ed4: ldur            x2, [fp, #-0x10]
    // 0x197ed8: r1 = Function '<anonymous closure>':.
    //     0x197ed8: ldr             x1, [PP, #0x2bf0]  ; [pp+0x2bf0] AnonymousClosure: (0x1e1354), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::initInstances (0x197e08)
    // 0x197edc: r0 = AllocateClosure()
    //     0x197edc: bl              #0x136e268  ; AllocateClosureStub
    // 0x197ee0: ldur            x1, [fp, #-0x18]
    // 0x197ee4: mov             x2, x0
    // 0x197ee8: r0 = onAccessibilityFeaturesChanged=()
    //     0x197ee8: bl              #0x198354  ; [dart:ui] PlatformDispatcher::onAccessibilityFeaturesChanged=
    // 0x197eec: ldur            x1, [fp, #-8]
    // 0x197ef0: r0 = _handleSemanticsEnabledChanged()
    //     0x197ef0: bl              #0x1980e8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_handleSemanticsEnabledChanged
    // 0x197ef4: ldur            x2, [fp, #-8]
    // 0x197ef8: r1 = Function '_handleFrameworkSemanticsEnabledChanged@304275577':.
    //     0x197ef8: ldr             x1, [PP, #0x2bf8]  ; [pp+0x2bf8] AnonymousClosure: (0x1e1320), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_handleFrameworkSemanticsEnabledChanged (0x197f54)
    // 0x197efc: r0 = AllocateClosure()
    //     0x197efc: bl              #0x136e268  ; AllocateClosureStub
    // 0x197f00: ldur            x1, [fp, #-8]
    // 0x197f04: mov             x2, x0
    // 0x197f08: r0 = addSemanticsEnabledListener()
    //     0x197f08: bl              #0x19808c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::addSemanticsEnabledListener
    // 0x197f0c: ldur            x1, [fp, #-8]
    // 0x197f10: r17 = 327
    //     0x197f10: movz            x17, #0x147
    // 0x197f14: ldr             x0, [x1, x17]
    // 0x197f18: r16 = Sentinel
    //     0x197f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x197f1c: cmp             x0, x16
    // 0x197f20: b.ne            #0x197f2c
    // 0x197f24: r2 = _semanticsEnabled
    //     0x197f24: ldr             x2, [PP, #0x2040]  ; [pp+0x2040] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@104399801._semanticsEnabled@304275577>: late final (offset: 0x148)
    // 0x197f28: r0 = InitLateFinalInstanceField()
    //     0x197f28: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x197f2c: LoadField: r1 = r0->field_2f
    //     0x197f2c: ldur            x1, [x0, #0x2f]
    // 0x197f30: tbnz            w1, #4, #0x197f3c
    // 0x197f34: ldur            x1, [fp, #-8]
    // 0x197f38: r0 = _handleFrameworkSemanticsEnabledChanged()
    //     0x197f38: bl              #0x197f54  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_handleFrameworkSemanticsEnabledChanged
    // 0x197f3c: r0 = Null
    //     0x197f3c: mov             x0, NULL
    // 0x197f40: LeaveFrame
    //     0x197f40: mov             SP, fp
    //     0x197f44: ldp             fp, lr, [SP], #0x10
    // 0x197f48: ret
    //     0x197f48: ret             
    // 0x197f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197f50: b               #0x197e24
  }
  _ _handleFrameworkSemanticsEnabledChanged(/* No info */) {
    // ** addr: 0x197f54, size: 0x78
    // 0x197f54: EnterFrame
    //     0x197f54: stp             fp, lr, [SP, #-0x10]!
    //     0x197f58: mov             fp, SP
    // 0x197f5c: AllocStack(0x8)
    //     0x197f5c: sub             SP, SP, #8
    // 0x197f60: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding this /* r1 => r1, fp-0x8 */)
    //     0x197f60: stur            x1, [fp, #-8]
    // 0x197f64: CheckStackOverflow
    //     0x197f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197f68: cmp             SP, x16
    //     0x197f6c: b.ls            #0x197fc4
    // 0x197f70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x197f74: ldr             x0, [x0, #0xb28]
    // 0x197f78: r16 = Sentinel
    //     0x197f78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x197f7c: cmp             x0, x16
    // 0x197f80: b.ne            #0x197f8c
    // 0x197f84: r2 = _instance
    //     0x197f84: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x197f88: r0 = InitLateFinalStaticField()
    //     0x197f88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x197f8c: ldur            x1, [fp, #-8]
    // 0x197f90: r17 = 327
    //     0x197f90: movz            x17, #0x147
    // 0x197f94: ldr             x0, [x1, x17]
    // 0x197f98: r16 = Sentinel
    //     0x197f98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x197f9c: cmp             x0, x16
    // 0x197fa0: b.ne            #0x197fac
    // 0x197fa4: r2 = _semanticsEnabled
    //     0x197fa4: ldr             x2, [PP, #0x2040]  ; [pp+0x2040] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@104399801._semanticsEnabled@304275577>: late final (offset: 0x148)
    // 0x197fa8: r0 = InitLateFinalInstanceField()
    //     0x197fa8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x197fac: LoadField: r1 = r0->field_2f
    //     0x197fac: ldur            x1, [x0, #0x2f]
    // 0x197fb0: r0 = _setSemanticsTreeEnabled()
    //     0x197fb0: bl              #0x197fcc  ; [dart:ui] PlatformDispatcher::_setSemanticsTreeEnabled
    // 0x197fb4: r0 = Null
    //     0x197fb4: mov             x0, NULL
    // 0x197fb8: LeaveFrame
    //     0x197fb8: mov             SP, fp
    //     0x197fbc: ldp             fp, lr, [SP], #0x10
    // 0x197fc0: ret
    //     0x197fc0: ret             
    // 0x197fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197fc8: b               #0x197f70
  }
  _ addSemanticsEnabledListener(/* No info */) {
    // ** addr: 0x19808c, size: 0x5c
    // 0x19808c: EnterFrame
    //     0x19808c: stp             fp, lr, [SP, #-0x10]!
    //     0x198090: mov             fp, SP
    // 0x198094: AllocStack(0x8)
    //     0x198094: sub             SP, SP, #8
    // 0x198098: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x198098: stur            x2, [fp, #-8]
    // 0x19809c: CheckStackOverflow
    //     0x19809c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1980a0: cmp             SP, x16
    //     0x1980a4: b.ls            #0x1980e0
    // 0x1980a8: r17 = 327
    //     0x1980a8: movz            x17, #0x147
    // 0x1980ac: ldr             x0, [x1, x17]
    // 0x1980b0: r16 = Sentinel
    //     0x1980b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1980b4: cmp             x0, x16
    // 0x1980b8: b.ne            #0x1980c4
    // 0x1980bc: r2 = _semanticsEnabled
    //     0x1980bc: ldr             x2, [PP, #0x2040]  ; [pp+0x2040] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@104399801._semanticsEnabled@304275577>: late final (offset: 0x148)
    // 0x1980c0: r0 = InitLateFinalInstanceField()
    //     0x1980c0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1980c4: mov             x1, x0
    // 0x1980c8: ldur            x2, [fp, #-8]
    // 0x1980cc: r0 = addListener()
    //     0x1980cc: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1980d0: r0 = Null
    //     0x1980d0: mov             x0, NULL
    // 0x1980d4: LeaveFrame
    //     0x1980d4: mov             SP, fp
    //     0x1980d8: ldp             fp, lr, [SP], #0x10
    // 0x1980dc: ret
    //     0x1980dc: ret             
    // 0x1980e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1980e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1980e4: b               #0x1980a8
  }
  _ _handleSemanticsEnabledChanged(/* No info */) {
    // ** addr: 0x1980e8, size: 0xcc
    // 0x1980e8: EnterFrame
    //     0x1980e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1980ec: mov             fp, SP
    // 0x1980f0: AllocStack(0x8)
    //     0x1980f0: sub             SP, SP, #8
    // 0x1980f4: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding this /* r1 => r1, fp-0x8 */)
    //     0x1980f4: stur            x1, [fp, #-8]
    // 0x1980f8: CheckStackOverflow
    //     0x1980f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1980fc: cmp             SP, x16
    //     0x198100: b.ls            #0x1981ac
    // 0x198104: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x198108: ldr             x0, [x0, #0xb28]
    // 0x19810c: r16 = Sentinel
    //     0x19810c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x198110: cmp             x0, x16
    // 0x198114: b.ne            #0x198120
    // 0x198118: r2 = _instance
    //     0x198118: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x19811c: r0 = InitLateFinalStaticField()
    //     0x19811c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x198120: LoadField: r1 = r0->field_7
    //     0x198120: ldur            x1, [x0, #7]
    // 0x198124: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x198124: ldur            x0, [x1, #0x17]
    // 0x198128: tbnz            w0, #4, #0x198170
    // 0x19812c: ldur            x0, [fp, #-8]
    // 0x198130: r17 = 351
    //     0x198130: movz            x17, #0x15f
    // 0x198134: ldr             x1, [x0, x17]
    // 0x198138: cmp             x1, NULL
    // 0x19813c: b.ne            #0x19819c
    // 0x198140: mov             x1, x0
    // 0x198144: r0 = ensureSemantics()
    //     0x198144: bl              #0x1982b4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::ensureSemantics
    // 0x198148: ldur            x2, [fp, #-8]
    // 0x19814c: r17 = 351
    //     0x19814c: movz            x17, #0x15f
    // 0x198150: str             x0, [x2, x17]
    // 0x198154: ldurb           w16, [x2, #-1]
    // 0x198158: ldurb           w17, [x0, #-1]
    // 0x19815c: and             x16, x17, x16, lsr #2
    // 0x198160: tst             x16, HEAP, lsr #32
    // 0x198164: b.eq            #0x19816c
    // 0x198168: r0 = WriteBarrierWrappers()
    //     0x198168: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x19816c: b               #0x19819c
    // 0x198170: ldur            x2, [fp, #-8]
    // 0x198174: r17 = 351
    //     0x198174: movz            x17, #0x15f
    // 0x198178: ldr             x1, [x2, x17]
    // 0x19817c: cmp             x1, NULL
    // 0x198180: b.ne            #0x19818c
    // 0x198184: mov             x1, x2
    // 0x198188: b               #0x198194
    // 0x19818c: r0 = dispose()
    //     0x19818c: bl              #0x1981b4  ; [package:flutter/src/semantics/binding.dart] SemanticsHandle::dispose
    // 0x198190: ldur            x1, [fp, #-8]
    // 0x198194: r17 = 351
    //     0x198194: movz            x17, #0x15f
    // 0x198198: str             NULL, [x1, x17]
    // 0x19819c: r0 = Null
    //     0x19819c: mov             x0, NULL
    // 0x1981a0: LeaveFrame
    //     0x1981a0: mov             SP, fp
    //     0x1981a4: ldp             fp, lr, [SP], #0x10
    // 0x1981a8: ret
    //     0x1981a8: ret             
    // 0x1981ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1981ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1981b0: b               #0x198104
  }
  [closure] void _didDisposeSemanticsHandle(dynamic) {
    // ** addr: 0x1981ec, size: 0x34
    // 0x1981ec: EnterFrame
    //     0x1981ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1981f0: mov             fp, SP
    // 0x1981f4: ldr             x0, [fp, #0x10]
    // 0x1981f8: LoadField: r1 = r0->field_27
    //     0x1981f8: ldur            x1, [x0, #0x27]
    // 0x1981fc: CheckStackOverflow
    //     0x1981fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198200: cmp             SP, x16
    //     0x198204: b.ls            #0x198218
    // 0x198208: r0 = _didDisposeSemanticsHandle()
    //     0x198208: bl              #0x198220  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_didDisposeSemanticsHandle
    // 0x19820c: LeaveFrame
    //     0x19820c: mov             SP, fp
    //     0x198210: ldp             fp, lr, [SP], #0x10
    // 0x198214: ret
    //     0x198214: ret             
    // 0x198218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19821c: b               #0x198208
  }
  _ _didDisposeSemanticsHandle(/* No info */) {
    // ** addr: 0x198220, size: 0x94
    // 0x198220: EnterFrame
    //     0x198220: stp             fp, lr, [SP, #-0x10]!
    //     0x198224: mov             fp, SP
    // 0x198228: AllocStack(0x8)
    //     0x198228: sub             SP, SP, #8
    // 0x19822c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding this /* r1 => r0, fp-0x8 */)
    //     0x19822c: mov             x0, x1
    //     0x198230: stur            x1, [fp, #-8]
    // 0x198234: CheckStackOverflow
    //     0x198234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198238: cmp             SP, x16
    //     0x19823c: b.ls            #0x1982ac
    // 0x198240: r17 = 343
    //     0x198240: movz            x17, #0x157
    // 0x198244: ldr             x1, [x0, x17]
    // 0x198248: sub             x2, x1, #1
    // 0x19824c: r17 = 343
    //     0x19824c: movz            x17, #0x157
    // 0x198250: str             x2, [x0, x17]
    // 0x198254: mov             x1, x0
    // 0x198258: r17 = 327
    //     0x198258: movz            x17, #0x147
    // 0x19825c: ldr             x0, [x1, x17]
    // 0x198260: r16 = Sentinel
    //     0x198260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x198264: cmp             x0, x16
    // 0x198268: b.ne            #0x198274
    // 0x19826c: r2 = _semanticsEnabled
    //     0x19826c: ldr             x2, [PP, #0x2040]  ; [pp+0x2040] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@104399801._semanticsEnabled@304275577>: late final (offset: 0x148)
    // 0x198270: r0 = InitLateFinalInstanceField()
    //     0x198270: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x198274: mov             x1, x0
    // 0x198278: ldur            x0, [fp, #-8]
    // 0x19827c: r17 = 343
    //     0x19827c: movz            x17, #0x157
    // 0x198280: ldr             x2, [x0, x17]
    // 0x198284: cmp             x2, #0
    // 0x198288: r16 = true
    //     0x198288: add             x16, NULL, #0x20  ; true
    // 0x19828c: r17 = false
    //     0x19828c: add             x17, NULL, #0x30  ; false
    // 0x198290: csel            x0, x16, x17, gt
    // 0x198294: mov             x2, x0
    // 0x198298: r0 = value=()
    //     0x198298: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x19829c: r0 = Null
    //     0x19829c: mov             x0, NULL
    // 0x1982a0: LeaveFrame
    //     0x1982a0: mov             SP, fp
    //     0x1982a4: ldp             fp, lr, [SP], #0x10
    // 0x1982a8: ret
    //     0x1982a8: ret             
    // 0x1982ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1982ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1982b0: b               #0x198240
  }
  _ ensureSemantics(/* No info */) {
    // ** addr: 0x1982b4, size: 0x94
    // 0x1982b4: EnterFrame
    //     0x1982b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1982b8: mov             fp, SP
    // 0x1982bc: AllocStack(0x8)
    //     0x1982bc: sub             SP, SP, #8
    // 0x1982c0: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding this /* r1 => r0, fp-0x8 */)
    //     0x1982c0: mov             x0, x1
    //     0x1982c4: stur            x1, [fp, #-8]
    // 0x1982c8: CheckStackOverflow
    //     0x1982c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1982cc: cmp             SP, x16
    //     0x1982d0: b.ls            #0x198340
    // 0x1982d4: r17 = 343
    //     0x1982d4: movz            x17, #0x157
    // 0x1982d8: ldr             x1, [x0, x17]
    // 0x1982dc: add             x2, x1, #1
    // 0x1982e0: r17 = 343
    //     0x1982e0: movz            x17, #0x157
    // 0x1982e4: str             x2, [x0, x17]
    // 0x1982e8: mov             x1, x0
    // 0x1982ec: r17 = 327
    //     0x1982ec: movz            x17, #0x147
    // 0x1982f0: ldr             x0, [x1, x17]
    // 0x1982f4: r16 = Sentinel
    //     0x1982f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1982f8: cmp             x0, x16
    // 0x1982fc: b.ne            #0x198308
    // 0x198300: r2 = _semanticsEnabled
    //     0x198300: ldr             x2, [PP, #0x2040]  ; [pp+0x2040] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@104399801._semanticsEnabled@304275577>: late final (offset: 0x148)
    // 0x198304: r0 = InitLateFinalInstanceField()
    //     0x198304: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x198308: mov             x1, x0
    // 0x19830c: r2 = true
    //     0x19830c: add             x2, NULL, #0x20  ; true
    // 0x198310: r0 = value=()
    //     0x198310: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x198314: r0 = SemanticsHandle()
    //     0x198314: bl              #0x198348  ; AllocateSemanticsHandleStub -> SemanticsHandle (size=0x10)
    // 0x198318: ldur            x2, [fp, #-8]
    // 0x19831c: r1 = Function '_didDisposeSemanticsHandle@304275577':.
    //     0x19831c: ldr             x1, [PP, #0x2ce8]  ; [pp+0x2ce8] AnonymousClosure: (0x1981ec), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_didDisposeSemanticsHandle (0x198220)
    // 0x198320: stur            x0, [fp, #-8]
    // 0x198324: r0 = AllocateClosure()
    //     0x198324: bl              #0x136e268  ; AllocateClosureStub
    // 0x198328: mov             x1, x0
    // 0x19832c: ldur            x0, [fp, #-8]
    // 0x198330: StoreField: r0->field_7 = r1
    //     0x198330: stur            x1, [x0, #7]
    // 0x198334: LeaveFrame
    //     0x198334: mov             SP, fp
    //     0x198338: ldp             fp, lr, [SP], #0x10
    // 0x19833c: ret
    //     0x19833c: ret             
    // 0x198340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198344: b               #0x1982d4
  }
  [closure] void _handleFrameworkSemanticsEnabledChanged(dynamic) {
    // ** addr: 0x1e1320, size: 0x34
    // 0x1e1320: EnterFrame
    //     0x1e1320: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1324: mov             fp, SP
    // 0x1e1328: ldr             x0, [fp, #0x10]
    // 0x1e132c: LoadField: r1 = r0->field_27
    //     0x1e132c: ldur            x1, [x0, #0x27]
    // 0x1e1330: CheckStackOverflow
    //     0x1e1330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1334: cmp             SP, x16
    //     0x1e1338: b.ls            #0x1e134c
    // 0x1e133c: r0 = _handleFrameworkSemanticsEnabledChanged()
    //     0x1e133c: bl              #0x197f54  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_handleFrameworkSemanticsEnabledChanged
    // 0x1e1340: LeaveFrame
    //     0x1e1340: mov             SP, fp
    //     0x1e1344: ldp             fp, lr, [SP], #0x10
    // 0x1e1348: ret
    //     0x1e1348: ret             
    // 0x1e134c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e134c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1350: b               #0x1e133c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1e1354, size: 0x11c
    // 0x1e1354: EnterFrame
    //     0x1e1354: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1358: mov             fp, SP
    // 0x1e135c: AllocStack(0x18)
    //     0x1e135c: sub             SP, SP, #0x18
    // 0x1e1360: ldr             x0, [fp, #0x10]
    // 0x1e1364: LoadField: r2 = r0->field_27
    //     0x1e1364: ldur            x2, [x0, #0x27]
    // 0x1e1368: CheckStackOverflow
    //     0x1e1368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e136c: cmp             SP, x16
    //     0x1e1370: b.ls            #0x1e1464
    // 0x1e1374: r0 = LoadStaticField(0x8cc)
    //     0x1e1374: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1e1378: ldr             x0, [x0, #0x1198]
    // 0x1e137c: cmp             x0, NULL
    // 0x1e1380: b.eq            #0x1e146c
    // 0x1e1384: LoadField: r1 = r0->field_a7
    //     0x1e1384: ldur            x1, [x0, #0xa7]
    // 0x1e1388: r16 = Instance_SchedulerPhase
    //     0x1e1388: ldr             x16, [PP, #0x1a20]  ; [pp+0x1a20] Obj!SchedulerPhase@145116f1
    // 0x1e138c: cmp             x1, x16
    // 0x1e1390: b.ne            #0x1e144c
    // 0x1e1394: LoadField: r3 = r0->field_8f
    //     0x1e1394: ldur            x3, [x0, #0x8f]
    // 0x1e1398: stur            x3, [fp, #-0x10]
    // 0x1e139c: LoadField: r0 = r3->field_7
    //     0x1e139c: ldur            x0, [x3, #7]
    // 0x1e13a0: stur            x0, [fp, #-8]
    // 0x1e13a4: r1 = Function '<anonymous closure>':.
    //     0x1e13a4: ldr             x1, [PP, #0x2c00]  ; [pp+0x2c00] AnonymousClosure: (0x1e1628), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::initInstances (0x197e08)
    // 0x1e13a8: r0 = AllocateClosure()
    //     0x1e13a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e13ac: ldur            x2, [fp, #-8]
    // 0x1e13b0: mov             x3, x0
    // 0x1e13b4: r1 = Null
    //     0x1e13b4: mov             x1, NULL
    // 0x1e13b8: stur            x3, [fp, #-8]
    // 0x1e13bc: cmp             x2, NULL
    // 0x1e13c0: b.eq            #0x1e13d8
    // 0x1e13c4: LoadField: r4 = r2->field_27
    //     0x1e13c4: ldur            x4, [x2, #0x27]
    // 0x1e13c8: r8 = X0
    //     0x1e13c8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e13cc: LoadField: r9 = r4->field_7
    //     0x1e13cc: ldur            x9, [x4, #7]
    // 0x1e13d0: r3 = Null
    //     0x1e13d0: ldr             x3, [PP, #0x2c08]  ; [pp+0x2c08] Null
    // 0x1e13d4: blr             x9
    // 0x1e13d8: ldur            x0, [fp, #-0x10]
    // 0x1e13dc: LoadField: r1 = r0->field_f
    //     0x1e13dc: ldur            x1, [x0, #0xf]
    // 0x1e13e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1e13e0: ldur            x2, [x0, #0x17]
    // 0x1e13e4: LoadField: r3 = r2->field_f
    //     0x1e13e4: ldur            x3, [x2, #0xf]
    // 0x1e13e8: asr             x2, x1, #1
    // 0x1e13ec: stur            x2, [fp, #-0x18]
    // 0x1e13f0: asr             x1, x3, #1
    // 0x1e13f4: cmp             x2, x1
    // 0x1e13f8: b.ne            #0x1e1404
    // 0x1e13fc: mov             x1, x0
    // 0x1e1400: r0 = _growToNextCapacity()
    //     0x1e1400: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e1404: ldur            x0, [fp, #-0x10]
    // 0x1e1408: ldur            x2, [fp, #-0x18]
    // 0x1e140c: add             x1, x2, #1
    // 0x1e1410: lsl             x3, x1, #1
    // 0x1e1414: StoreField: r0->field_f = r3
    //     0x1e1414: stur            x3, [x0, #0xf]
    // 0x1e1418: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1e1418: ldur            x1, [x0, #0x17]
    // 0x1e141c: ldur            x0, [fp, #-8]
    // 0x1e1420: add             x25, x1, x2, lsl #3
    // 0x1e1424: add             x25, x25, #0x17
    // 0x1e1428: str             x0, [x25]
    // 0x1e142c: tbz             w0, #0, #0x1e1448
    // 0x1e1430: ldurb           w16, [x1, #-1]
    // 0x1e1434: ldurb           w17, [x0, #-1]
    // 0x1e1438: and             x16, x17, x16, lsr #2
    // 0x1e143c: tst             x16, HEAP, lsr #32
    // 0x1e1440: b.eq            #0x1e1448
    // 0x1e1444: r0 = ArrayWriteBarrier()
    //     0x1e1444: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1e1448: b               #0x1e1454
    // 0x1e144c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1e144c: ldur            x1, [x2, #0x17]
    // 0x1e1450: r0 = handleAccessibilityFeaturesChanged()
    //     0x1e1450: bl              #0x1e1470  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleAccessibilityFeaturesChanged
    // 0x1e1454: r0 = Null
    //     0x1e1454: mov             x0, NULL
    // 0x1e1458: LeaveFrame
    //     0x1e1458: mov             SP, fp
    //     0x1e145c: ldp             fp, lr, [SP], #0x10
    // 0x1e1460: ret
    //     0x1e1460: ret             
    // 0x1e1464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1468: b               #0x1e1374
    // 0x1e146c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e146c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleAccessibilityFeaturesChanged(/* No info */) {
    // ** addr: 0x1e15ac, size: 0x7c
    // 0x1e15ac: EnterFrame
    //     0x1e15ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1e15b0: mov             fp, SP
    // 0x1e15b4: AllocStack(0x8)
    //     0x1e15b4: sub             SP, SP, #8
    // 0x1e15b8: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding this /* r1 => r1, fp-0x8 */)
    //     0x1e15b8: stur            x1, [fp, #-8]
    // 0x1e15bc: CheckStackOverflow
    //     0x1e15bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e15c0: cmp             SP, x16
    //     0x1e15c4: b.ls            #0x1e1620
    // 0x1e15c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1e15cc: ldr             x0, [x0, #0xb28]
    // 0x1e15d0: r16 = Sentinel
    //     0x1e15d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e15d4: cmp             x0, x16
    // 0x1e15d8: b.ne            #0x1e15e4
    // 0x1e15dc: r2 = _instance
    //     0x1e15dc: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x1e15e0: r0 = InitLateFinalStaticField()
    //     0x1e15e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1e15e4: LoadField: r1 = r0->field_7
    //     0x1e15e4: ldur            x1, [x0, #7]
    // 0x1e15e8: LoadField: r0 = r1->field_7
    //     0x1e15e8: ldur            x0, [x1, #7]
    // 0x1e15ec: ldur            x1, [fp, #-8]
    // 0x1e15f0: r17 = 359
    //     0x1e15f0: movz            x17, #0x167
    // 0x1e15f4: str             x0, [x1, x17]
    // 0x1e15f8: ldurb           w16, [x1, #-1]
    // 0x1e15fc: ldurb           w17, [x0, #-1]
    // 0x1e1600: and             x16, x17, x16, lsr #2
    // 0x1e1604: tst             x16, HEAP, lsr #32
    // 0x1e1608: b.eq            #0x1e1610
    // 0x1e160c: r0 = WriteBarrierWrappers()
    //     0x1e160c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1e1610: r0 = Null
    //     0x1e1610: mov             x0, NULL
    // 0x1e1614: LeaveFrame
    //     0x1e1614: mov             SP, fp
    //     0x1e1618: ldp             fp, lr, [SP], #0x10
    // 0x1e161c: ret
    //     0x1e161c: ret             
    // 0x1e1620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1624: b               #0x1e15c8
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1e1628, size: 0x40
    // 0x1e1628: EnterFrame
    //     0x1e1628: stp             fp, lr, [SP, #-0x10]!
    //     0x1e162c: mov             fp, SP
    // 0x1e1630: ldr             x0, [fp, #0x18]
    // 0x1e1634: LoadField: r1 = r0->field_27
    //     0x1e1634: ldur            x1, [x0, #0x27]
    // 0x1e1638: CheckStackOverflow
    //     0x1e1638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e163c: cmp             SP, x16
    //     0x1e1640: b.ls            #0x1e1660
    // 0x1e1644: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1e1644: ldur            x0, [x1, #0x17]
    // 0x1e1648: mov             x1, x0
    // 0x1e164c: r0 = handleAccessibilityFeaturesChanged()
    //     0x1e164c: bl              #0x1e1470  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleAccessibilityFeaturesChanged
    // 0x1e1650: r0 = Null
    //     0x1e1650: mov             x0, NULL
    // 0x1e1654: LeaveFrame
    //     0x1e1654: mov             SP, fp
    //     0x1e1658: ldp             fp, lr, [SP], #0x10
    // 0x1e165c: ret
    //     0x1e165c: ret             
    // 0x1e1660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1664: b               #0x1e1644
  }
  [closure] void _handleSemanticsActionEvent(dynamic, SemanticsActionEvent) {
    // ** addr: 0x1e1668, size: 0x38
    // 0x1e1668: EnterFrame
    //     0x1e1668: stp             fp, lr, [SP, #-0x10]!
    //     0x1e166c: mov             fp, SP
    // 0x1e1670: ldr             x0, [fp, #0x18]
    // 0x1e1674: LoadField: r1 = r0->field_27
    //     0x1e1674: ldur            x1, [x0, #0x27]
    // 0x1e1678: CheckStackOverflow
    //     0x1e1678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e167c: cmp             SP, x16
    //     0x1e1680: b.ls            #0x1e1698
    // 0x1e1684: ldr             x2, [fp, #0x10]
    // 0x1e1688: r0 = _handleSemanticsActionEvent()
    //     0x1e1688: bl              #0x1e16a0  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_handleSemanticsActionEvent
    // 0x1e168c: LeaveFrame
    //     0x1e168c: mov             SP, fp
    //     0x1e1690: ldp             fp, lr, [SP], #0x10
    // 0x1e1694: ret
    //     0x1e1694: ret             
    // 0x1e1698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e169c: b               #0x1e1684
  }
  _ _handleSemanticsActionEvent(/* No info */) {
    // ** addr: 0x1e16a0, size: 0x174
    // 0x1e16a0: EnterFrame
    //     0x1e16a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1e16a4: mov             fp, SP
    // 0x1e16a8: AllocStack(0x50)
    //     0x1e16a8: sub             SP, SP, #0x50
    // 0x1e16ac: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1e16ac: mov             x3, x1
    //     0x1e16b0: mov             x0, x2
    //     0x1e16b4: stur            x1, [fp, #-8]
    //     0x1e16b8: stur            x2, [fp, #-0x10]
    // 0x1e16bc: CheckStackOverflow
    //     0x1e16bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e16c0: cmp             SP, x16
    //     0x1e16c4: b.ls            #0x1e1804
    // 0x1e16c8: LoadField: r2 = r0->field_1f
    //     0x1e16c8: ldur            x2, [x0, #0x1f]
    // 0x1e16cc: r1 = 60
    //     0x1e16cc: movz            x1, #0x3c
    // 0x1e16d0: tbz             w2, #0, #0x1e16dc
    // 0x1e16d4: r1 = LoadClassIdInstr(r2)
    //     0x1e16d4: ldur            x1, [x2, #-1]
    //     0x1e16d8: ubfx            x1, x1, #0xc, #0x14
    // 0x1e16dc: sub             x16, x1, #0xa8
    // 0x1e16e0: cmp             x16, #1
    // 0x1e16e4: b.hi            #0x1e1704
    // 0x1e16e8: r1 = Instance_StandardMessageCodec
    //     0x1e16e8: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x1e16ec: r0 = decodeMessage()
    //     0x1e16ec: bl              #0x111b854  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::decodeMessage
    // 0x1e16f0: ldur            x1, [fp, #-0x10]
    // 0x1e16f4: mov             x2, x0
    // 0x1e16f8: r0 = copyWith()
    //     0x1e16f8: bl              #0x1e1d50  ; [dart:ui] SemanticsActionEvent::copyWith
    // 0x1e16fc: mov             x2, x0
    // 0x1e1700: b               #0x1e1708
    // 0x1e1704: ldur            x2, [fp, #-0x10]
    // 0x1e1708: ldur            x0, [fp, #-8]
    // 0x1e170c: stur            x2, [fp, #-0x18]
    // 0x1e1710: r17 = 335
    //     0x1e1710: movz            x17, #0x14f
    // 0x1e1714: ldr             x3, [x0, x17]
    // 0x1e1718: stur            x3, [fp, #-0x10]
    // 0x1e171c: r16 = false
    //     0x1e171c: add             x16, NULL, #0x30  ; false
    // 0x1e1720: str             x16, [SP]
    // 0x1e1724: mov             x1, x3
    // 0x1e1728: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x1e1728: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x1e172c: r0 = toList()
    //     0x1e172c: bl              #0x1126bcc  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::toList
    // 0x1e1730: mov             x3, x0
    // 0x1e1734: stur            x3, [fp, #-0x40]
    // 0x1e1738: LoadField: r4 = r3->field_7
    //     0x1e1738: ldur            x4, [x3, #7]
    // 0x1e173c: stur            x4, [fp, #-0x38]
    // 0x1e1740: LoadField: r0 = r3->field_f
    //     0x1e1740: ldur            x0, [x3, #0xf]
    // 0x1e1744: asr             x5, x0, #1
    // 0x1e1748: stur            x5, [fp, #-0x30]
    // 0x1e174c: r0 = 0
    //     0x1e174c: movz            x0, #0
    // 0x1e1750: CheckStackOverflow
    //     0x1e1750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1754: cmp             SP, x16
    //     0x1e1758: b.ls            #0x1e180c
    // 0x1e175c: cmp             x0, x5
    // 0x1e1760: b.ge            #0x1e17e8
    // 0x1e1764: ArrayLoad: r6 = r3[r0]  ; List_8
    //     0x1e1764: add             x16, x3, x0, lsl #3
    //     0x1e1768: ldur            x6, [x16, #0x17]
    // 0x1e176c: stur            x6, [fp, #-0x28]
    // 0x1e1770: add             x7, x0, #1
    // 0x1e1774: stur            x7, [fp, #-0x20]
    // 0x1e1778: cmp             x6, NULL
    // 0x1e177c: b.ne            #0x1e17a8
    // 0x1e1780: mov             x0, x6
    // 0x1e1784: mov             x2, x4
    // 0x1e1788: r1 = Null
    //     0x1e1788: mov             x1, NULL
    // 0x1e178c: cmp             x2, NULL
    // 0x1e1790: b.eq            #0x1e17a8
    // 0x1e1794: LoadField: r4 = r2->field_27
    //     0x1e1794: ldur            x4, [x2, #0x27]
    // 0x1e1798: r8 = X0
    //     0x1e1798: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e179c: LoadField: r9 = r4->field_7
    //     0x1e179c: ldur            x9, [x4, #7]
    // 0x1e17a0: r3 = Null
    //     0x1e17a0: ldr             x3, [PP, #0x2c28]  ; [pp+0x2c28] Null
    // 0x1e17a4: blr             x9
    // 0x1e17a8: ldur            x1, [fp, #-0x10]
    // 0x1e17ac: ldur            x2, [fp, #-0x28]
    // 0x1e17b0: r0 = contains()
    //     0x1e17b0: bl              #0xf372a8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::contains
    // 0x1e17b4: tbnz            w0, #4, #0x1e17d4
    // 0x1e17b8: ldur            x16, [fp, #-0x28]
    // 0x1e17bc: ldur            lr, [fp, #-0x18]
    // 0x1e17c0: stp             lr, x16, [SP]
    // 0x1e17c4: ldur            x0, [fp, #-0x28]
    // 0x1e17c8: ClosureCall
    //     0x1e17c8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1e17cc: ldur            x2, [x0, #0x37]
    //     0x1e17d0: blr             x2
    // 0x1e17d4: ldur            x0, [fp, #-0x20]
    // 0x1e17d8: ldur            x3, [fp, #-0x40]
    // 0x1e17dc: ldur            x4, [fp, #-0x38]
    // 0x1e17e0: ldur            x5, [fp, #-0x30]
    // 0x1e17e4: b               #0x1e1750
    // 0x1e17e8: ldur            x1, [fp, #-8]
    // 0x1e17ec: ldur            x2, [fp, #-0x18]
    // 0x1e17f0: r0 = performSemanticsAction()
    //     0x1e17f0: bl              #0x1e1814  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::performSemanticsAction
    // 0x1e17f4: r0 = Null
    //     0x1e17f4: mov             x0, NULL
    // 0x1e17f8: LeaveFrame
    //     0x1e17f8: mov             SP, fp
    //     0x1e17fc: ldp             fp, lr, [SP], #0x10
    // 0x1e1800: ret
    //     0x1e1800: ret             
    // 0x1e1804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1808: b               #0x1e16c8
    // 0x1e180c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e180c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1810: b               #0x1e175c
  }
  [closure] void _handleSemanticsEnabledChanged(dynamic) {
    // ** addr: 0x1e1e14, size: 0x34
    // 0x1e1e14: EnterFrame
    //     0x1e1e14: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1e18: mov             fp, SP
    // 0x1e1e1c: ldr             x0, [fp, #0x10]
    // 0x1e1e20: LoadField: r1 = r0->field_27
    //     0x1e1e20: ldur            x1, [x0, #0x27]
    // 0x1e1e24: CheckStackOverflow
    //     0x1e1e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1e28: cmp             SP, x16
    //     0x1e1e2c: b.ls            #0x1e1e40
    // 0x1e1e30: r0 = _handleSemanticsEnabledChanged()
    //     0x1e1e30: bl              #0x1980e8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_handleSemanticsEnabledChanged
    // 0x1e1e34: LeaveFrame
    //     0x1e1e34: mov             SP, fp
    //     0x1e1e38: ldp             fp, lr, [SP], #0x10
    // 0x1e1e3c: ret
    //     0x1e1e3c: ret             
    // 0x1e1e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1e44: b               #0x1e1e30
  }
  _ createSemanticsUpdateBuilder(/* No info */) {
    // ** addr: 0x1ef6f8, size: 0x40
    // 0x1ef6f8: EnterFrame
    //     0x1ef6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ef6fc: mov             fp, SP
    // 0x1ef700: AllocStack(0x8)
    //     0x1ef700: sub             SP, SP, #8
    // 0x1ef704: CheckStackOverflow
    //     0x1ef704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ef708: cmp             SP, x16
    //     0x1ef70c: b.ls            #0x1ef730
    // 0x1ef710: r0 = _NativeSemanticsUpdateBuilder()
    //     0x1ef710: bl              #0x1ef8c4  ; Allocate_NativeSemanticsUpdateBuilderStub -> _NativeSemanticsUpdateBuilder (size=0x10)
    // 0x1ef714: mov             x1, x0
    // 0x1ef718: stur            x0, [fp, #-8]
    // 0x1ef71c: r0 = __constructor$Method$FfiNative()
    //     0x1ef71c: bl              #0x1ef738  ; [dart:ui] _NativeSemanticsUpdateBuilder::__constructor$Method$FfiNative
    // 0x1ef720: ldur            x0, [fp, #-8]
    // 0x1ef724: LeaveFrame
    //     0x1ef724: mov             SP, fp
    //     0x1ef728: ldp             fp, lr, [SP], #0x10
    // 0x1ef72c: ret
    //     0x1ef72c: ret             
    // 0x1ef730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ef730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ef734: b               #0x1ef710
  }
  _ removeSemanticsEnabledListener(/* No info */) {
    // ** addr: 0xbe1914, size: 0x5c
    // 0xbe1914: EnterFrame
    //     0xbe1914: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1918: mov             fp, SP
    // 0xbe191c: AllocStack(0x8)
    //     0xbe191c: sub             SP, SP, #8
    // 0xbe1920: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbe1920: stur            x2, [fp, #-8]
    // 0xbe1924: CheckStackOverflow
    //     0xbe1924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1928: cmp             SP, x16
    //     0xbe192c: b.ls            #0xbe1968
    // 0xbe1930: r17 = 327
    //     0xbe1930: movz            x17, #0x147
    // 0xbe1934: ldr             x0, [x1, x17]
    // 0xbe1938: r16 = Sentinel
    //     0xbe1938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe193c: cmp             x0, x16
    // 0xbe1940: b.ne            #0xbe194c
    // 0xbe1944: r2 = _semanticsEnabled
    //     0xbe1944: ldr             x2, [PP, #0x2040]  ; [pp+0x2040] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@104399801._semanticsEnabled@304275577>: late final (offset: 0x148)
    // 0xbe1948: r0 = InitLateFinalInstanceField()
    //     0xbe1948: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbe194c: mov             x1, x0
    // 0xbe1950: ldur            x2, [fp, #-8]
    // 0xbe1954: r0 = removeListener()
    //     0xbe1954: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xbe1958: r0 = Null
    //     0xbe1958: mov             x0, NULL
    // 0xbe195c: LeaveFrame
    //     0xbe195c: mov             SP, fp
    //     0xbe1960: ldp             fp, lr, [SP], #0x10
    // 0xbe1964: ret
    //     0xbe1964: ret             
    // 0xbe1968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe1968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe196c: b               #0xbe1930
  }
  _ removeSemanticsActionListener(/* No info */) {
    // ** addr: 0xcae654, size: 0x3c
    // 0xcae654: EnterFrame
    //     0xcae654: stp             fp, lr, [SP, #-0x10]!
    //     0xcae658: mov             fp, SP
    // 0xcae65c: CheckStackOverflow
    //     0xcae65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae660: cmp             SP, x16
    //     0xcae664: b.ls            #0xcae688
    // 0xcae668: r17 = 335
    //     0xcae668: movz            x17, #0x14f
    // 0xcae66c: ldr             x0, [x1, x17]
    // 0xcae670: mov             x1, x0
    // 0xcae674: r0 = remove()
    //     0xcae674: bl              #0x76c6bc  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0xcae678: r0 = Null
    //     0xcae678: mov             x0, NULL
    // 0xcae67c: LeaveFrame
    //     0xcae67c: mov             SP, fp
    //     0xcae680: ldp             fp, lr, [SP], #0x10
    // 0xcae684: ret
    //     0xcae684: ret             
    // 0xcae688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae68c: b               #0xcae668
  }
}

// class id: 4719, size: 0x1b0, field offset: 0x170
//   transformed mixin,
abstract class _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding extends _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding
     with RendererBinding {

  late final PipelineManifold _manifold; // offset: 0x170
  late PipelineOwner _rootPipelineOwner; // offset: 0x190
  late final PipelineOwner pipelineOwner; // offset: 0x180
  late final RenderView renderView; // offset: 0x188

  _ dispatchEvent(/* No info */) {
    // ** addr: 0x65e84, size: 0xcc
    // 0x65e84: EnterFrame
    //     0x65e84: stp             fp, lr, [SP, #-0x10]!
    //     0x65e88: mov             fp, SP
    // 0x65e8c: AllocStack(0x20)
    //     0x65e8c: sub             SP, SP, #0x20
    // 0x65e90: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x65e90: mov             x5, x1
    //     0x65e94: mov             x4, x2
    //     0x65e98: stur            x1, [fp, #-0x10]
    //     0x65e9c: stur            x2, [fp, #-0x18]
    //     0x65ea0: stur            x3, [fp, #-0x20]
    // 0x65ea4: CheckStackOverflow
    //     0x65ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65ea8: cmp             SP, x16
    //     0x65eac: b.ls            #0x65f44
    // 0x65eb0: r17 = 375
    //     0x65eb0: movz            x17, #0x177
    // 0x65eb4: ldr             x6, [x5, x17]
    // 0x65eb8: stur            x6, [fp, #-8]
    // 0x65ebc: cmp             x6, NULL
    // 0x65ec0: b.eq            #0x65f4c
    // 0x65ec4: mov             x0, x4
    // 0x65ec8: r2 = Null
    //     0x65ec8: mov             x2, NULL
    // 0x65ecc: r1 = Null
    //     0x65ecc: mov             x1, NULL
    // 0x65ed0: cmp             x0, NULL
    // 0x65ed4: b.eq            #0x65efc
    // 0x65ed8: tbz             w0, #0, #0x65efc
    // 0x65edc: r3 = LoadClassIdInstr(r0)
    //     0x65edc: ldur            x3, [x0, #-1]
    //     0x65ee0: ubfx            x3, x3, #0xc, #0x14
    // 0x65ee4: r17 = 4597
    //     0x65ee4: movz            x17, #0x11f5
    // 0x65ee8: cmp             x3, x17
    // 0x65eec: b.eq            #0x65f04
    // 0x65ef0: r17 = 5134
    //     0x65ef0: movz            x17, #0x140e
    // 0x65ef4: cmp             x3, x17
    // 0x65ef8: b.eq            #0x65f04
    // 0x65efc: r0 = false
    //     0x65efc: add             x0, NULL, #0x30  ; false
    // 0x65f00: b               #0x65f08
    // 0x65f04: r0 = true
    //     0x65f04: add             x0, NULL, #0x20  ; true
    // 0x65f08: tbnz            w0, #4, #0x65f14
    // 0x65f0c: r3 = Null
    //     0x65f0c: mov             x3, NULL
    // 0x65f10: b               #0x65f18
    // 0x65f14: ldur            x3, [fp, #-0x20]
    // 0x65f18: ldur            x1, [fp, #-8]
    // 0x65f1c: ldur            x2, [fp, #-0x18]
    // 0x65f20: r0 = updateWithEvent()
    //     0x65f20: bl              #0x667c8  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::updateWithEvent
    // 0x65f24: ldur            x1, [fp, #-0x10]
    // 0x65f28: ldur            x2, [fp, #-0x18]
    // 0x65f2c: ldur            x3, [fp, #-0x20]
    // 0x65f30: r0 = dispatchEvent()
    //     0x65f30: bl              #0x65f50  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::dispatchEvent
    // 0x65f34: r0 = Null
    //     0x65f34: mov             x0, NULL
    // 0x65f38: LeaveFrame
    //     0x65f38: mov             SP, fp
    //     0x65f3c: ldp             fp, lr, [SP], #0x10
    // 0x65f40: ret
    //     0x65f40: ret             
    // 0x65f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65f48: b               #0x65eb0
    // 0x65f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65f4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTestInView(/* No info */) {
    // ** addr: 0x68734, size: 0xb0
    // 0x68734: EnterFrame
    //     0x68734: stp             fp, lr, [SP, #-0x10]!
    //     0x68738: mov             fp, SP
    // 0x6873c: AllocStack(0x28)
    //     0x6873c: sub             SP, SP, #0x28
    // 0x68740: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x68740: mov             x6, x1
    //     0x68744: mov             x4, x2
    //     0x68748: stur            x1, [fp, #-0x10]
    //     0x6874c: stur            x2, [fp, #-0x18]
    //     0x68750: stur            x3, [fp, #-0x20]
    //     0x68754: stur            x5, [fp, #-0x28]
    // 0x68758: CheckStackOverflow
    //     0x68758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6875c: cmp             SP, x16
    //     0x68760: b.ls            #0x687dc
    // 0x68764: r17 = 407
    //     0x68764: movz            x17, #0x197
    // 0x68768: ldr             x7, [x6, x17]
    // 0x6876c: stur            x7, [fp, #-8]
    // 0x68770: adds            x0, x5, x5
    // 0x68774: b.vc            #0x68780
    // 0x68778: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x68778: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6877c: StoreField: r0->field_7 = r5
    //     0x6877c: stur            x5, [x0, #7]
    // 0x68780: mov             x1, x7
    // 0x68784: mov             x2, x0
    // 0x68788: r0 = _getValueOrData()
    //     0x68788: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6878c: mov             x1, x0
    // 0x68790: ldur            x0, [fp, #-8]
    // 0x68794: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x68794: ldur            x2, [x0, #0x17]
    // 0x68798: cmp             x2, x1
    // 0x6879c: b.ne            #0x687a4
    // 0x687a0: r1 = Null
    //     0x687a0: mov             x1, NULL
    // 0x687a4: cmp             x1, NULL
    // 0x687a8: b.eq            #0x687b8
    // 0x687ac: ldur            x2, [fp, #-0x18]
    // 0x687b0: ldur            x3, [fp, #-0x20]
    // 0x687b4: r0 = hitTest()
    //     0x687b4: bl              #0x68b2c  ; [package:flutter/src/rendering/view.dart] RenderView::hitTest
    // 0x687b8: ldur            x1, [fp, #-0x10]
    // 0x687bc: ldur            x2, [fp, #-0x18]
    // 0x687c0: ldur            x3, [fp, #-0x20]
    // 0x687c4: ldur            x5, [fp, #-0x28]
    // 0x687c8: r0 = hitTestInView()
    //     0x687c8: bl              #0x687e4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::hitTestInView
    // 0x687cc: r0 = Null
    //     0x687cc: mov             x0, NULL
    // 0x687d0: LeaveFrame
    //     0x687d0: mov             SP, fp
    //     0x687d4: ldp             fp, lr, [SP], #0x10
    // 0x687d8: ret
    //     0x687d8: ret             
    // 0x687dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687e0: b               #0x68764
  }
  _ _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding(/* No info */) {
    // ** addr: 0x194530, size: 0xa4
    // 0x194530: EnterFrame
    //     0x194530: stp             fp, lr, [SP, #-0x10]!
    //     0x194534: mov             fp, SP
    // 0x194538: AllocStack(0x18)
    //     0x194538: sub             SP, SP, #0x18
    // 0x19453c: r2 = Sentinel
    //     0x19453c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x194540: r0 = false
    //     0x194540: add             x0, NULL, #0x30  ; false
    // 0x194544: stur            x1, [fp, #-8]
    // 0x194548: CheckStackOverflow
    //     0x194548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19454c: cmp             SP, x16
    //     0x194550: b.ls            #0x1945cc
    // 0x194554: r17 = 367
    //     0x194554: movz            x17, #0x16f
    // 0x194558: str             x2, [x1, x17]
    // 0x19455c: r17 = 383
    //     0x19455c: movz            x17, #0x17f
    // 0x194560: str             x2, [x1, x17]
    // 0x194564: r17 = 391
    //     0x194564: movz            x17, #0x187
    // 0x194568: str             x2, [x1, x17]
    // 0x19456c: r17 = 399
    //     0x19456c: movz            x17, #0x18f
    // 0x194570: str             x2, [x1, x17]
    // 0x194574: r17 = 415
    //     0x194574: movz            x17, #0x19f
    // 0x194578: str             xzr, [x1, x17]
    // 0x19457c: r17 = 423
    //     0x19457c: movz            x17, #0x1a7
    // 0x194580: str             x0, [x1, x17]
    // 0x194584: r16 = <Object, RenderView>
    //     0x194584: ldr             x16, [PP, #0x1740]  ; [pp+0x1740] TypeArguments: <Object, RenderView>
    // 0x194588: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x19458c: stp             lr, x16, [SP]
    // 0x194590: r0 = Map._fromLiteral()
    //     0x194590: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x194594: ldur            x1, [fp, #-8]
    // 0x194598: r17 = 407
    //     0x194598: movz            x17, #0x197
    // 0x19459c: str             x0, [x1, x17]
    // 0x1945a0: ldurb           w16, [x1, #-1]
    // 0x1945a4: ldurb           w17, [x0, #-1]
    // 0x1945a8: and             x16, x17, x16, lsr #2
    // 0x1945ac: tst             x16, HEAP, lsr #32
    // 0x1945b0: b.eq            #0x1945b8
    // 0x1945b4: r0 = WriteBarrierWrappers()
    //     0x1945b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1945b8: r0 = _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding()
    //     0x1945b8: bl              #0x1945d4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding
    // 0x1945bc: r0 = Null
    //     0x1945bc: mov             x0, NULL
    // 0x1945c0: LeaveFrame
    //     0x1945c0: mov             SP, fp
    //     0x1945c4: ldp             fp, lr, [SP], #0x10
    // 0x1945c8: ret
    //     0x1945c8: ret             
    // 0x1945cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1945cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1945d0: b               #0x194554
  }
  _ initInstances(/* No info */) {
    // ** addr: 0x1970ac, size: 0x1e0
    // 0x1970ac: EnterFrame
    //     0x1970ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1970b0: mov             fp, SP
    // 0x1970b4: AllocStack(0x20)
    //     0x1970b4: sub             SP, SP, #0x20
    // 0x1970b8: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding this /* r1 => r0, fp-0x8 */)
    //     0x1970b8: mov             x0, x1
    //     0x1970bc: stur            x1, [fp, #-8]
    // 0x1970c0: CheckStackOverflow
    //     0x1970c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1970c4: cmp             SP, x16
    //     0x1970c8: b.ls            #0x197284
    // 0x1970cc: mov             x1, x0
    // 0x1970d0: r0 = initInstances()
    //     0x1970d0: bl              #0x197e08  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::initInstances
    // 0x1970d4: ldur            x0, [fp, #-8]
    // 0x1970d8: StoreStaticField(0x824, r0)
    //     0x1970d8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1970dc: str             x0, [x1, #0x1048]
    // 0x1970e0: mov             x1, x0
    // 0x1970e4: r0 = createRootPipelineOwner()
    //     0x1970e4: bl              #0x197b78  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createRootPipelineOwner
    // 0x1970e8: ldur            x2, [fp, #-8]
    // 0x1970ec: r17 = 399
    //     0x1970ec: movz            x17, #0x18f
    // 0x1970f0: str             x0, [x2, x17]
    // 0x1970f4: ldurb           w16, [x2, #-1]
    // 0x1970f8: ldurb           w17, [x0, #-1]
    // 0x1970fc: and             x16, x17, x16, lsr #2
    // 0x197100: tst             x16, HEAP, lsr #32
    // 0x197104: b.eq            #0x19710c
    // 0x197108: r0 = WriteBarrierWrappers()
    //     0x197108: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x19710c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x197110: ldr             x0, [x0, #0xb28]
    // 0x197114: r16 = Sentinel
    //     0x197114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x197118: cmp             x0, x16
    // 0x19711c: b.ne            #0x197128
    // 0x197120: r2 = _instance
    //     0x197120: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x197124: r0 = InitLateFinalStaticField()
    //     0x197124: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x197128: ldur            x2, [fp, #-8]
    // 0x19712c: r1 = Function 'handleMetricsChanged':.
    //     0x19712c: ldr             x1, [PP, #0x1fc8]  ; [pp+0x1fc8] AnonymousClosure: (0x1fdaa8), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleMetricsChanged (0x1fdadc)
    // 0x197130: stur            x0, [fp, #-0x10]
    // 0x197134: r0 = AllocateClosure()
    //     0x197134: bl              #0x136e268  ; AllocateClosureStub
    // 0x197138: ldur            x1, [fp, #-0x10]
    // 0x19713c: mov             x2, x0
    // 0x197140: r0 = onMetricsChanged=()
    //     0x197140: bl              #0x197ae8  ; [dart:ui] PlatformDispatcher::onMetricsChanged=
    // 0x197144: ldur            x2, [fp, #-8]
    // 0x197148: r1 = Function 'handleTextScaleFactorChanged':.
    //     0x197148: ldr             x1, [PP, #0x1fd0]  ; [pp+0x1fd0] AnonymousClosure: (0x1fd94c), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleTextScaleFactorChanged (0x1fd980)
    // 0x19714c: r0 = AllocateClosure()
    //     0x19714c: bl              #0x136e268  ; AllocateClosureStub
    // 0x197150: ldur            x1, [fp, #-0x10]
    // 0x197154: mov             x2, x0
    // 0x197158: r0 = onTextScaleFactorChanged=()
    //     0x197158: bl              #0x197a58  ; [dart:ui] PlatformDispatcher::onTextScaleFactorChanged=
    // 0x19715c: ldur            x2, [fp, #-8]
    // 0x197160: r1 = Function 'handlePlatformBrightnessChanged':.
    //     0x197160: ldr             x1, [PP, #0x1fd8]  ; [pp+0x1fd8] AnonymousClosure: (0x1fd7f0), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handlePlatformBrightnessChanged (0x1fd824)
    // 0x197164: r0 = AllocateClosure()
    //     0x197164: bl              #0x136e268  ; AllocateClosureStub
    // 0x197168: ldur            x1, [fp, #-0x10]
    // 0x19716c: mov             x2, x0
    // 0x197170: r0 = onPlatformBrightnessChanged=()
    //     0x197170: bl              #0x1979c8  ; [dart:ui] PlatformDispatcher::onPlatformBrightnessChanged=
    // 0x197174: ldur            x0, [fp, #-8]
    // 0x197178: LoadField: r3 = r0->field_87
    //     0x197178: ldur            x3, [x0, #0x87]
    // 0x19717c: stur            x3, [fp, #-0x18]
    // 0x197180: LoadField: r4 = r3->field_7
    //     0x197180: ldur            x4, [x3, #7]
    // 0x197184: mov             x2, x0
    // 0x197188: stur            x4, [fp, #-0x10]
    // 0x19718c: r1 = Function '_handlePersistentFrameCallback@231452173':.
    //     0x19718c: ldr             x1, [PP, #0x1fe0]  ; [pp+0x1fe0] AnonymousClosure: (0x1e1f58), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::_handlePersistentFrameCallback (0x1e1f90)
    // 0x197190: r0 = AllocateClosure()
    //     0x197190: bl              #0x136e268  ; AllocateClosureStub
    // 0x197194: ldur            x2, [fp, #-0x10]
    // 0x197198: mov             x3, x0
    // 0x19719c: r1 = Null
    //     0x19719c: mov             x1, NULL
    // 0x1971a0: stur            x3, [fp, #-0x10]
    // 0x1971a4: cmp             x2, NULL
    // 0x1971a8: b.eq            #0x1971c0
    // 0x1971ac: LoadField: r4 = r2->field_27
    //     0x1971ac: ldur            x4, [x2, #0x27]
    // 0x1971b0: r8 = X0
    //     0x1971b0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1971b4: LoadField: r9 = r4->field_7
    //     0x1971b4: ldur            x9, [x4, #7]
    // 0x1971b8: r3 = Null
    //     0x1971b8: ldr             x3, [PP, #0x1fe8]  ; [pp+0x1fe8] Null
    // 0x1971bc: blr             x9
    // 0x1971c0: ldur            x0, [fp, #-0x18]
    // 0x1971c4: LoadField: r1 = r0->field_f
    //     0x1971c4: ldur            x1, [x0, #0xf]
    // 0x1971c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1971c8: ldur            x2, [x0, #0x17]
    // 0x1971cc: LoadField: r3 = r2->field_f
    //     0x1971cc: ldur            x3, [x2, #0xf]
    // 0x1971d0: asr             x2, x1, #1
    // 0x1971d4: stur            x2, [fp, #-0x20]
    // 0x1971d8: asr             x1, x3, #1
    // 0x1971dc: cmp             x2, x1
    // 0x1971e0: b.ne            #0x1971ec
    // 0x1971e4: mov             x1, x0
    // 0x1971e8: r0 = _growToNextCapacity()
    //     0x1971e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1971ec: ldur            x3, [fp, #-8]
    // 0x1971f0: ldur            x0, [fp, #-0x18]
    // 0x1971f4: ldur            x2, [fp, #-0x20]
    // 0x1971f8: add             x1, x2, #1
    // 0x1971fc: lsl             x4, x1, #1
    // 0x197200: StoreField: r0->field_f = r4
    //     0x197200: stur            x4, [x0, #0xf]
    // 0x197204: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x197204: ldur            x1, [x0, #0x17]
    // 0x197208: ldur            x0, [fp, #-0x10]
    // 0x19720c: add             x25, x1, x2, lsl #3
    // 0x197210: add             x25, x25, #0x17
    // 0x197214: str             x0, [x25]
    // 0x197218: tbz             w0, #0, #0x197234
    // 0x19721c: ldurb           w16, [x1, #-1]
    // 0x197220: ldurb           w17, [x0, #-1]
    // 0x197224: and             x16, x17, x16, lsr #2
    // 0x197228: tst             x16, HEAP, lsr #32
    // 0x19722c: b.eq            #0x197234
    // 0x197230: r0 = ArrayWriteBarrier()
    //     0x197230: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x197234: mov             x1, x3
    // 0x197238: r0 = initMouseTracker()
    //     0x197238: bl              #0x197770  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::initMouseTracker
    // 0x19723c: ldur            x1, [fp, #-8]
    // 0x197240: r17 = 399
    //     0x197240: movz            x17, #0x18f
    // 0x197244: ldr             x0, [x1, x17]
    // 0x197248: stur            x0, [fp, #-0x10]
    // 0x19724c: r17 = 367
    //     0x19724c: movz            x17, #0x16f
    // 0x197250: ldr             x0, [x1, x17]
    // 0x197254: r16 = Sentinel
    //     0x197254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x197258: cmp             x0, x16
    // 0x19725c: b.ne            #0x197268
    // 0x197260: r2 = _manifold
    //     0x197260: ldr             x2, [PP, #0x1ff8]  ; [pp+0x1ff8] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@104399801._manifold@231452173>: late final (offset: 0x170)
    // 0x197264: r0 = InitLateFinalInstanceField()
    //     0x197264: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x197268: ldur            x1, [fp, #-0x10]
    // 0x19726c: mov             x2, x0
    // 0x197270: r0 = attach()
    //     0x197270: bl              #0x19728c  ; [package:flutter/src/rendering/object.dart] PipelineOwner::attach
    // 0x197274: r0 = Null
    //     0x197274: mov             x0, NULL
    // 0x197278: LeaveFrame
    //     0x197278: mov             SP, fp
    //     0x19727c: ldp             fp, lr, [SP], #0x10
    // 0x197280: ret
    //     0x197280: ret             
    // 0x197284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197288: b               #0x1970cc
  }
  _ initMouseTracker(/* No info */) {
    // ** addr: 0x197770, size: 0xac
    // 0x197770: EnterFrame
    //     0x197770: stp             fp, lr, [SP, #-0x10]!
    //     0x197774: mov             fp, SP
    // 0x197778: AllocStack(0x10)
    //     0x197778: sub             SP, SP, #0x10
    // 0x19777c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding this /* r1 => r1, fp-0x8 */)
    //     0x19777c: stur            x1, [fp, #-8]
    // 0x197780: CheckStackOverflow
    //     0x197780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197784: cmp             SP, x16
    //     0x197788: b.ls            #0x197814
    // 0x19778c: r1 = 1
    //     0x19778c: movz            x1, #0x1
    // 0x197790: r0 = AllocateContext()
    //     0x197790: bl              #0x136de9c  ; AllocateContextStub
    // 0x197794: mov             x2, x0
    // 0x197798: ldur            x0, [fp, #-8]
    // 0x19779c: stur            x2, [fp, #-0x10]
    // 0x1977a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1977a0: stur            x0, [x2, #0x17]
    // 0x1977a4: r17 = 375
    //     0x1977a4: movz            x17, #0x177
    // 0x1977a8: ldr             x1, [x0, x17]
    // 0x1977ac: cmp             x1, NULL
    // 0x1977b0: b.eq            #0x1977bc
    // 0x1977b4: r0 = dispose()
    //     0x1977b4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x1977b8: ldur            x0, [fp, #-8]
    // 0x1977bc: r0 = MouseTracker()
    //     0x1977bc: bl              #0x19794c  ; AllocateMouseTrackerStub -> MouseTracker (size=0x40)
    // 0x1977c0: ldur            x2, [fp, #-0x10]
    // 0x1977c4: r1 = Function '<anonymous closure>':.
    //     0x1977c4: ldr             x1, [PP, #0x2b88]  ; [pp+0x2b88] AnonymousClosure: (0x197958), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::initMouseTracker (0x197770)
    // 0x1977c8: stur            x0, [fp, #-0x10]
    // 0x1977cc: r0 = AllocateClosure()
    //     0x1977cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1977d0: ldur            x1, [fp, #-0x10]
    // 0x1977d4: mov             x2, x0
    // 0x1977d8: r0 = MouseTracker()
    //     0x1977d8: bl              #0x19781c  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::MouseTracker
    // 0x1977dc: ldur            x0, [fp, #-0x10]
    // 0x1977e0: ldur            x1, [fp, #-8]
    // 0x1977e4: r17 = 375
    //     0x1977e4: movz            x17, #0x177
    // 0x1977e8: str             x0, [x1, x17]
    // 0x1977ec: ldurb           w16, [x1, #-1]
    // 0x1977f0: ldurb           w17, [x0, #-1]
    // 0x1977f4: and             x16, x17, x16, lsr #2
    // 0x1977f8: tst             x16, HEAP, lsr #32
    // 0x1977fc: b.eq            #0x197804
    // 0x197800: r0 = WriteBarrierWrappers()
    //     0x197800: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x197804: r0 = Null
    //     0x197804: mov             x0, NULL
    // 0x197808: LeaveFrame
    //     0x197808: mov             SP, fp
    //     0x19780c: ldp             fp, lr, [SP], #0x10
    // 0x197810: ret
    //     0x197810: ret             
    // 0x197814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197818: b               #0x19778c
  }
  [closure] HitTestResult <anonymous closure>(dynamic, Offset, int) {
    // ** addr: 0x197958, size: 0x70
    // 0x197958: EnterFrame
    //     0x197958: stp             fp, lr, [SP, #-0x10]!
    //     0x19795c: mov             fp, SP
    // 0x197960: AllocStack(0x10)
    //     0x197960: sub             SP, SP, #0x10
    // 0x197964: ldr             x0, [fp, #0x20]
    // 0x197968: LoadField: r1 = r0->field_27
    //     0x197968: ldur            x1, [x0, #0x27]
    // 0x19796c: stur            x1, [fp, #-8]
    // 0x197970: CheckStackOverflow
    //     0x197970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197974: cmp             SP, x16
    //     0x197978: b.ls            #0x1979c0
    // 0x19797c: r0 = HitTestResult()
    //     0x19797c: bl              #0x68d98  ; AllocateHitTestResultStub -> HitTestResult (size=0x20)
    // 0x197980: mov             x1, x0
    // 0x197984: stur            x0, [fp, #-0x10]
    // 0x197988: r0 = HitTestResult()
    //     0x197988: bl              #0x68c60  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::HitTestResult
    // 0x19798c: ldur            x0, [fp, #-8]
    // 0x197990: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x197990: ldur            x1, [x0, #0x17]
    // 0x197994: ldr             x0, [fp, #0x10]
    // 0x197998: asr             x5, x0, #1
    // 0x19799c: tbz             w0, #0, #0x1979a4
    // 0x1979a0: LoadField: r5 = r0->field_7
    //     0x1979a0: ldur            x5, [x0, #7]
    // 0x1979a4: ldur            x2, [fp, #-0x10]
    // 0x1979a8: ldr             x3, [fp, #0x18]
    // 0x1979ac: r0 = hitTestInView()
    //     0x1979ac: bl              #0x68734  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::hitTestInView
    // 0x1979b0: ldur            x0, [fp, #-0x10]
    // 0x1979b4: LeaveFrame
    //     0x1979b4: mov             SP, fp
    //     0x1979b8: ldp             fp, lr, [SP], #0x10
    // 0x1979bc: ret
    //     0x1979bc: ret             
    // 0x1979c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1979c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1979c4: b               #0x19797c
  }
  PipelineOwner createRootPipelineOwner(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding) {
    // ** addr: 0x197b78, size: 0x48
    // 0x197b78: EnterFrame
    //     0x197b78: stp             fp, lr, [SP, #-0x10]!
    //     0x197b7c: mov             fp, SP
    // 0x197b80: AllocStack(0x8)
    //     0x197b80: sub             SP, SP, #8
    // 0x197b84: CheckStackOverflow
    //     0x197b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197b88: cmp             SP, x16
    //     0x197b8c: b.ls            #0x197bb8
    // 0x197b90: r0 = _DefaultRootPipelineOwner()
    //     0x197b90: bl              #0x197dfc  ; Allocate_DefaultRootPipelineOwnerStub -> _DefaultRootPipelineOwner (size=0x78)
    // 0x197b94: mov             x1, x0
    // 0x197b98: r2 = Closure: (SemanticsUpdate) => void from Function '_onSemanticsUpdate@231452173': static.
    //     0x197b98: ldr             x2, [PP, #0x2bc0]  ; [pp+0x2bc0] Closure: (SemanticsUpdate) => void from Function '_onSemanticsUpdate@231452173': static. (0x23d0f9c5a0c)
    // 0x197b9c: stur            x0, [fp, #-8]
    // 0x197ba0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x197ba0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x197ba4: r0 = PipelineOwner()
    //     0x197ba4: bl              #0x197bc0  ; [package:flutter/src/rendering/object.dart] PipelineOwner::PipelineOwner
    // 0x197ba8: ldur            x0, [fp, #-8]
    // 0x197bac: LeaveFrame
    //     0x197bac: mov             SP, fp
    //     0x197bb0: ldp             fp, lr, [SP], #0x10
    // 0x197bb4: ret
    //     0x197bb4: ret             
    // 0x197bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197bbc: b               #0x197b90
  }
  _ performSemanticsAction(/* No info */) {
    // ** addr: 0x1e1814, size: 0xbc
    // 0x1e1814: EnterFrame
    //     0x1e1814: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1818: mov             fp, SP
    // 0x1e181c: AllocStack(0x10)
    //     0x1e181c: sub             SP, SP, #0x10
    // 0x1e1820: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1e1820: mov             x3, x2
    //     0x1e1824: stur            x2, [fp, #-0x10]
    // 0x1e1828: CheckStackOverflow
    //     0x1e1828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e182c: cmp             SP, x16
    //     0x1e1830: b.ls            #0x1e18c8
    // 0x1e1834: r17 = 407
    //     0x1e1834: movz            x17, #0x197
    // 0x1e1838: ldr             x4, [x1, x17]
    // 0x1e183c: stur            x4, [fp, #-8]
    // 0x1e1840: LoadField: r2 = r3->field_f
    //     0x1e1840: ldur            x2, [x3, #0xf]
    // 0x1e1844: adds            x0, x2, x2
    // 0x1e1848: b.vc            #0x1e1854
    // 0x1e184c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e184c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e1850: StoreField: r0->field_7 = r2
    //     0x1e1850: stur            x2, [x0, #7]
    // 0x1e1854: mov             x1, x4
    // 0x1e1858: mov             x2, x0
    // 0x1e185c: r0 = _getValueOrData()
    //     0x1e185c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1e1860: mov             x1, x0
    // 0x1e1864: ldur            x0, [fp, #-8]
    // 0x1e1868: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1e1868: ldur            x2, [x0, #0x17]
    // 0x1e186c: cmp             x2, x1
    // 0x1e1870: b.ne            #0x1e187c
    // 0x1e1874: r0 = Null
    //     0x1e1874: mov             x0, NULL
    // 0x1e1878: b               #0x1e1880
    // 0x1e187c: mov             x0, x1
    // 0x1e1880: cmp             x0, NULL
    // 0x1e1884: b.eq            #0x1e18b8
    // 0x1e1888: LoadField: r1 = r0->field_1f
    //     0x1e1888: ldur            x1, [x0, #0x1f]
    // 0x1e188c: cmp             x1, NULL
    // 0x1e1890: b.eq            #0x1e18b8
    // 0x1e1894: LoadField: r0 = r1->field_4f
    //     0x1e1894: ldur            x0, [x1, #0x4f]
    // 0x1e1898: cmp             x0, NULL
    // 0x1e189c: b.eq            #0x1e18b8
    // 0x1e18a0: ldur            x1, [fp, #-0x10]
    // 0x1e18a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1e18a4: ldur            x2, [x1, #0x17]
    // 0x1e18a8: LoadField: r3 = r1->field_7
    //     0x1e18a8: ldur            x3, [x1, #7]
    // 0x1e18ac: LoadField: r5 = r1->field_1f
    //     0x1e18ac: ldur            x5, [x1, #0x1f]
    // 0x1e18b0: mov             x1, x0
    // 0x1e18b4: r0 = performAction()
    //     0x1e18b4: bl              #0x1e18d0  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::performAction
    // 0x1e18b8: r0 = Null
    //     0x1e18b8: mov             x0, NULL
    // 0x1e18bc: LeaveFrame
    //     0x1e18bc: mov             SP, fp
    //     0x1e18c0: ldp             fp, lr, [SP], #0x10
    // 0x1e18c4: ret
    //     0x1e18c4: ret             
    // 0x1e18c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e18c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e18cc: b               #0x1e1834
  }
  PipelineManifold _manifold(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding) {
    // ** addr: 0x1e1e48, size: 0x44
    // 0x1e1e48: EnterFrame
    //     0x1e1e48: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1e4c: mov             fp, SP
    // 0x1e1e50: AllocStack(0x8)
    //     0x1e1e50: sub             SP, SP, #8
    // 0x1e1e54: CheckStackOverflow
    //     0x1e1e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1e58: cmp             SP, x16
    //     0x1e1e5c: b.ls            #0x1e1e84
    // 0x1e1e60: r0 = _BindingPipelineManifold()
    //     0x1e1e60: bl              #0x1e1f4c  ; Allocate_BindingPipelineManifoldStub -> _BindingPipelineManifold (size=0x30)
    // 0x1e1e64: mov             x1, x0
    // 0x1e1e68: ldr             x2, [fp, #0x10]
    // 0x1e1e6c: stur            x0, [fp, #-8]
    // 0x1e1e70: r0 = _BindingPipelineManifold()
    //     0x1e1e70: bl              #0x1e1e8c  ; [package:flutter/src/rendering/binding.dart] _BindingPipelineManifold::_BindingPipelineManifold
    // 0x1e1e74: ldur            x0, [fp, #-8]
    // 0x1e1e78: LeaveFrame
    //     0x1e1e78: mov             SP, fp
    //     0x1e1e7c: ldp             fp, lr, [SP], #0x10
    // 0x1e1e80: ret
    //     0x1e1e80: ret             
    // 0x1e1e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1e88: b               #0x1e1e60
  }
  [closure] void _handlePersistentFrameCallback(dynamic, Duration) {
    // ** addr: 0x1e1f58, size: 0x38
    // 0x1e1f58: EnterFrame
    //     0x1e1f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1f5c: mov             fp, SP
    // 0x1e1f60: ldr             x0, [fp, #0x18]
    // 0x1e1f64: LoadField: r1 = r0->field_27
    //     0x1e1f64: ldur            x1, [x0, #0x27]
    // 0x1e1f68: CheckStackOverflow
    //     0x1e1f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1f6c: cmp             SP, x16
    //     0x1e1f70: b.ls            #0x1e1f88
    // 0x1e1f74: ldr             x2, [fp, #0x10]
    // 0x1e1f78: r0 = _handlePersistentFrameCallback()
    //     0x1e1f78: bl              #0x1e1f90  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::_handlePersistentFrameCallback
    // 0x1e1f7c: LeaveFrame
    //     0x1e1f7c: mov             SP, fp
    //     0x1e1f80: ldp             fp, lr, [SP], #0x10
    // 0x1e1f84: ret
    //     0x1e1f84: ret             
    // 0x1e1f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1f8c: b               #0x1e1f74
  }
  _ _handlePersistentFrameCallback(/* No info */) {
    // ** addr: 0x1e1f90, size: 0x48
    // 0x1e1f90: EnterFrame
    //     0x1e1f90: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1f94: mov             fp, SP
    // 0x1e1f98: AllocStack(0x8)
    //     0x1e1f98: sub             SP, SP, #8
    // 0x1e1f9c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding this /* r1 => r0, fp-0x8 */)
    //     0x1e1f9c: mov             x0, x1
    //     0x1e1fa0: stur            x1, [fp, #-8]
    // 0x1e1fa4: CheckStackOverflow
    //     0x1e1fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1fa8: cmp             SP, x16
    //     0x1e1fac: b.ls            #0x1e1fd0
    // 0x1e1fb0: mov             x1, x0
    // 0x1e1fb4: r0 = drawFrame()
    //     0x1e1fb4: bl              #0x1e24c0  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::drawFrame
    // 0x1e1fb8: ldur            x1, [fp, #-8]
    // 0x1e1fbc: r0 = _scheduleMouseTrackerUpdate()
    //     0x1e1fbc: bl              #0x1e1fd8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::_scheduleMouseTrackerUpdate
    // 0x1e1fc0: r0 = Null
    //     0x1e1fc0: mov             x0, NULL
    // 0x1e1fc4: LeaveFrame
    //     0x1e1fc4: mov             SP, fp
    //     0x1e1fc8: ldp             fp, lr, [SP], #0x10
    // 0x1e1fcc: ret
    //     0x1e1fcc: ret             
    // 0x1e1fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1fd4: b               #0x1e1fb0
  }
  _ _scheduleMouseTrackerUpdate(/* No info */) {
    // ** addr: 0x1e1fd8, size: 0x108
    // 0x1e1fd8: EnterFrame
    //     0x1e1fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1fdc: mov             fp, SP
    // 0x1e1fe0: AllocStack(0x20)
    //     0x1e1fe0: sub             SP, SP, #0x20
    // 0x1e1fe4: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding this /* r1 => r1, fp-0x8 */)
    //     0x1e1fe4: stur            x1, [fp, #-8]
    // 0x1e1fe8: CheckStackOverflow
    //     0x1e1fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1fec: cmp             SP, x16
    //     0x1e1ff0: b.ls            #0x1e20d8
    // 0x1e1ff4: r1 = 1
    //     0x1e1ff4: movz            x1, #0x1
    // 0x1e1ff8: r0 = AllocateContext()
    //     0x1e1ff8: bl              #0x136de9c  ; AllocateContextStub
    // 0x1e1ffc: mov             x1, x0
    // 0x1e2000: ldur            x0, [fp, #-8]
    // 0x1e2004: stur            x1, [fp, #-0x10]
    // 0x1e2008: ArrayStore: r1[0] = r0  ; List_8
    //     0x1e2008: stur            x0, [x1, #0x17]
    // 0x1e200c: r0 = instance()
    //     0x1e200c: bl              #0x62bc4  ; [package:flutter/src/scheduler/binding.dart] SchedulerBinding::instance
    // 0x1e2010: LoadField: r3 = r0->field_8f
    //     0x1e2010: ldur            x3, [x0, #0x8f]
    // 0x1e2014: stur            x3, [fp, #-0x18]
    // 0x1e2018: LoadField: r0 = r3->field_7
    //     0x1e2018: ldur            x0, [x3, #7]
    // 0x1e201c: ldur            x2, [fp, #-0x10]
    // 0x1e2020: stur            x0, [fp, #-8]
    // 0x1e2024: r1 = Function '<anonymous closure>':.
    //     0x1e2024: ldr             x1, [PP, #0x2058]  ; [pp+0x2058] AnonymousClosure: (0x1e20e0), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::_scheduleMouseTrackerUpdate (0x1e1fd8)
    // 0x1e2028: r0 = AllocateClosure()
    //     0x1e2028: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e202c: ldur            x2, [fp, #-8]
    // 0x1e2030: mov             x3, x0
    // 0x1e2034: r1 = Null
    //     0x1e2034: mov             x1, NULL
    // 0x1e2038: stur            x3, [fp, #-8]
    // 0x1e203c: cmp             x2, NULL
    // 0x1e2040: b.eq            #0x1e2058
    // 0x1e2044: LoadField: r4 = r2->field_27
    //     0x1e2044: ldur            x4, [x2, #0x27]
    // 0x1e2048: r8 = X0
    //     0x1e2048: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e204c: LoadField: r9 = r4->field_7
    //     0x1e204c: ldur            x9, [x4, #7]
    // 0x1e2050: r3 = Null
    //     0x1e2050: ldr             x3, [PP, #0x2060]  ; [pp+0x2060] Null
    // 0x1e2054: blr             x9
    // 0x1e2058: ldur            x0, [fp, #-0x18]
    // 0x1e205c: LoadField: r1 = r0->field_f
    //     0x1e205c: ldur            x1, [x0, #0xf]
    // 0x1e2060: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1e2060: ldur            x2, [x0, #0x17]
    // 0x1e2064: LoadField: r3 = r2->field_f
    //     0x1e2064: ldur            x3, [x2, #0xf]
    // 0x1e2068: asr             x2, x1, #1
    // 0x1e206c: stur            x2, [fp, #-0x20]
    // 0x1e2070: asr             x1, x3, #1
    // 0x1e2074: cmp             x2, x1
    // 0x1e2078: b.ne            #0x1e2084
    // 0x1e207c: mov             x1, x0
    // 0x1e2080: r0 = _growToNextCapacity()
    //     0x1e2080: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e2084: ldur            x2, [fp, #-0x18]
    // 0x1e2088: ldur            x3, [fp, #-0x20]
    // 0x1e208c: add             x4, x3, #1
    // 0x1e2090: lsl             x5, x4, #1
    // 0x1e2094: StoreField: r2->field_f = r5
    //     0x1e2094: stur            x5, [x2, #0xf]
    // 0x1e2098: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1e2098: ldur            x1, [x2, #0x17]
    // 0x1e209c: ldur            x0, [fp, #-8]
    // 0x1e20a0: add             x25, x1, x3, lsl #3
    // 0x1e20a4: add             x25, x25, #0x17
    // 0x1e20a8: str             x0, [x25]
    // 0x1e20ac: tbz             w0, #0, #0x1e20c8
    // 0x1e20b0: ldurb           w16, [x1, #-1]
    // 0x1e20b4: ldurb           w17, [x0, #-1]
    // 0x1e20b8: and             x16, x17, x16, lsr #2
    // 0x1e20bc: tst             x16, HEAP, lsr #32
    // 0x1e20c0: b.eq            #0x1e20c8
    // 0x1e20c4: r0 = ArrayWriteBarrier()
    //     0x1e20c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1e20c8: r0 = Null
    //     0x1e20c8: mov             x0, NULL
    // 0x1e20cc: LeaveFrame
    //     0x1e20cc: mov             SP, fp
    //     0x1e20d0: ldp             fp, lr, [SP], #0x10
    // 0x1e20d4: ret
    //     0x1e20d4: ret             
    // 0x1e20d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e20d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e20dc: b               #0x1e1ff4
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1e20e0, size: 0x50
    // 0x1e20e0: EnterFrame
    //     0x1e20e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1e20e4: mov             fp, SP
    // 0x1e20e8: ldr             x0, [fp, #0x18]
    // 0x1e20ec: LoadField: r1 = r0->field_27
    //     0x1e20ec: ldur            x1, [x0, #0x27]
    // 0x1e20f0: CheckStackOverflow
    //     0x1e20f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e20f4: cmp             SP, x16
    //     0x1e20f8: b.ls            #0x1e2124
    // 0x1e20fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1e20fc: ldur            x0, [x1, #0x17]
    // 0x1e2100: r17 = 375
    //     0x1e2100: movz            x17, #0x177
    // 0x1e2104: ldr             x1, [x0, x17]
    // 0x1e2108: cmp             x1, NULL
    // 0x1e210c: b.eq            #0x1e212c
    // 0x1e2110: r0 = updateAllDevices()
    //     0x1e2110: bl              #0x1e2130  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::updateAllDevices
    // 0x1e2114: r0 = Null
    //     0x1e2114: mov             x0, NULL
    // 0x1e2118: LeaveFrame
    //     0x1e2118: mov             SP, fp
    //     0x1e211c: ldp             fp, lr, [SP], #0x10
    // 0x1e2120: ret
    //     0x1e2120: ret             
    // 0x1e2124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2128: b               #0x1e20fc
    // 0x1e212c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e212c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ drawFrame(/* No info */) {
    // ** addr: 0x1e2b70, size: 0x154
    // 0x1e2b70: EnterFrame
    //     0x1e2b70: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2b74: mov             fp, SP
    // 0x1e2b78: AllocStack(0x20)
    //     0x1e2b78: sub             SP, SP, #0x20
    // 0x1e2b7c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding this /* r1 => r0, fp-0x8 */)
    //     0x1e2b7c: mov             x0, x1
    //     0x1e2b80: stur            x1, [fp, #-8]
    // 0x1e2b84: CheckStackOverflow
    //     0x1e2b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2b88: cmp             SP, x16
    //     0x1e2b8c: b.ls            #0x1e2ca4
    // 0x1e2b90: r17 = 399
    //     0x1e2b90: movz            x17, #0x18f
    // 0x1e2b94: ldr             x1, [x0, x17]
    // 0x1e2b98: r16 = Sentinel
    //     0x1e2b98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e2b9c: cmp             x1, x16
    // 0x1e2ba0: b.eq            #0x1e2cac
    // 0x1e2ba4: r0 = flushLayout()
    //     0x1e2ba4: bl              #0x1fc828  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushLayout
    // 0x1e2ba8: ldur            x0, [fp, #-8]
    // 0x1e2bac: r17 = 399
    //     0x1e2bac: movz            x17, #0x18f
    // 0x1e2bb0: ldr             x1, [x0, x17]
    // 0x1e2bb4: r0 = flushCompositingBits()
    //     0x1e2bb4: bl              #0x1fc3dc  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushCompositingBits
    // 0x1e2bb8: ldur            x0, [fp, #-8]
    // 0x1e2bbc: r17 = 399
    //     0x1e2bbc: movz            x17, #0x18f
    // 0x1e2bc0: ldr             x1, [x0, x17]
    // 0x1e2bc4: r0 = flushPaint()
    //     0x1e2bc4: bl              #0x1fb4a0  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushPaint
    // 0x1e2bc8: ldur            x0, [fp, #-8]
    // 0x1e2bcc: r17 = 423
    //     0x1e2bcc: movz            x17, #0x1a7
    // 0x1e2bd0: ldr             x1, [x0, x17]
    // 0x1e2bd4: tbz             w1, #4, #0x1e2be4
    // 0x1e2bd8: r17 = 415
    //     0x1e2bd8: movz            x17, #0x19f
    // 0x1e2bdc: ldr             x1, [x0, x17]
    // 0x1e2be0: cbnz            x1, #0x1e2c94
    // 0x1e2be4: mov             x1, x0
    // 0x1e2be8: r0 = renderViews()
    //     0x1e2be8: bl              #0x1fb46c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::renderViews
    // 0x1e2bec: mov             x1, x0
    // 0x1e2bf0: r0 = iterator()
    //     0x1e2bf0: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x1e2bf4: stur            x0, [fp, #-0x18]
    // 0x1e2bf8: LoadField: r2 = r0->field_7
    //     0x1e2bf8: ldur            x2, [x0, #7]
    // 0x1e2bfc: stur            x2, [fp, #-0x10]
    // 0x1e2c00: CheckStackOverflow
    //     0x1e2c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2c04: cmp             SP, x16
    //     0x1e2c08: b.ls            #0x1e2cb4
    // 0x1e2c0c: mov             x1, x0
    // 0x1e2c10: r0 = moveNext()
    //     0x1e2c10: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1e2c14: tbnz            w0, #4, #0x1e2c68
    // 0x1e2c18: ldur            x3, [fp, #-0x18]
    // 0x1e2c1c: LoadField: r4 = r3->field_3f
    //     0x1e2c1c: ldur            x4, [x3, #0x3f]
    // 0x1e2c20: stur            x4, [fp, #-0x20]
    // 0x1e2c24: cmp             x4, NULL
    // 0x1e2c28: b.ne            #0x1e2c54
    // 0x1e2c2c: mov             x0, x4
    // 0x1e2c30: ldur            x2, [fp, #-0x10]
    // 0x1e2c34: r1 = Null
    //     0x1e2c34: mov             x1, NULL
    // 0x1e2c38: cmp             x2, NULL
    // 0x1e2c3c: b.eq            #0x1e2c54
    // 0x1e2c40: LoadField: r4 = r2->field_27
    //     0x1e2c40: ldur            x4, [x2, #0x27]
    // 0x1e2c44: r8 = X0
    //     0x1e2c44: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e2c48: LoadField: r9 = r4->field_7
    //     0x1e2c48: ldur            x9, [x4, #7]
    // 0x1e2c4c: r3 = Null
    //     0x1e2c4c: ldr             x3, [PP, #0x21c0]  ; [pp+0x21c0] Null
    // 0x1e2c50: blr             x9
    // 0x1e2c54: ldur            x1, [fp, #-0x20]
    // 0x1e2c58: r0 = compositeFrame()
    //     0x1e2c58: bl              #0x1fa020  ; [package:flutter/src/rendering/view.dart] RenderView::compositeFrame
    // 0x1e2c5c: ldur            x0, [fp, #-0x18]
    // 0x1e2c60: ldur            x2, [fp, #-0x10]
    // 0x1e2c64: b               #0x1e2c00
    // 0x1e2c68: ldur            x0, [fp, #-8]
    // 0x1e2c6c: r17 = 399
    //     0x1e2c6c: movz            x17, #0x18f
    // 0x1e2c70: ldr             x1, [x0, x17]
    // 0x1e2c74: r16 = Sentinel
    //     0x1e2c74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e2c78: cmp             x1, x16
    // 0x1e2c7c: b.eq            #0x1e2cbc
    // 0x1e2c80: r0 = flushSemantics()
    //     0x1e2c80: bl              #0x1e2cc4  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics
    // 0x1e2c84: ldur            x1, [fp, #-8]
    // 0x1e2c88: r2 = true
    //     0x1e2c88: add             x2, NULL, #0x20  ; true
    // 0x1e2c8c: r17 = 423
    //     0x1e2c8c: movz            x17, #0x1a7
    // 0x1e2c90: str             x2, [x1, x17]
    // 0x1e2c94: r0 = Null
    //     0x1e2c94: mov             x0, NULL
    // 0x1e2c98: LeaveFrame
    //     0x1e2c98: mov             SP, fp
    //     0x1e2c9c: ldp             fp, lr, [SP], #0x10
    // 0x1e2ca0: ret
    //     0x1e2ca0: ret             
    // 0x1e2ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2ca8: b               #0x1e2b90
    // 0x1e2cac: r9 = _rootPipelineOwner
    //     0x1e2cac: ldr             x9, [PP, #0x21d0]  ; [pp+0x21d0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@104399801._rootPipelineOwner@231452173>: late (offset: 0x190)
    // 0x1e2cb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1e2cb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1e2cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2cb8: b               #0x1e2c0c
    // 0x1e2cbc: r9 = _rootPipelineOwner
    //     0x1e2cbc: ldr             x9, [PP, #0x21d0]  ; [pp+0x21d0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@104399801._rootPipelineOwner@231452173>: late (offset: 0x190)
    // 0x1e2cc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1e2cc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createSceneBuilder(/* No info */) {
    // ** addr: 0x1fb1a8, size: 0x40
    // 0x1fb1a8: EnterFrame
    //     0x1fb1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1fb1ac: mov             fp, SP
    // 0x1fb1b0: AllocStack(0x8)
    //     0x1fb1b0: sub             SP, SP, #8
    // 0x1fb1b4: CheckStackOverflow
    //     0x1fb1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fb1b8: cmp             SP, x16
    //     0x1fb1bc: b.ls            #0x1fb1e0
    // 0x1fb1c0: r0 = _NativeSceneBuilder()
    //     0x1fb1c0: bl              #0x1fb440  ; Allocate_NativeSceneBuilderStub -> _NativeSceneBuilder (size=0x18)
    // 0x1fb1c4: mov             x1, x0
    // 0x1fb1c8: stur            x0, [fp, #-8]
    // 0x1fb1cc: r0 = _NativeSceneBuilder()
    //     0x1fb1cc: bl              #0x1fb1e8  ; [dart:ui] _NativeSceneBuilder::_NativeSceneBuilder
    // 0x1fb1d0: ldur            x0, [fp, #-8]
    // 0x1fb1d4: LeaveFrame
    //     0x1fb1d4: mov             SP, fp
    //     0x1fb1d8: ldp             fp, lr, [SP], #0x10
    // 0x1fb1dc: ret
    //     0x1fb1dc: ret             
    // 0x1fb1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fb1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fb1e4: b               #0x1fb1c0
  }
  get _ renderViews(/* No info */) {
    // ** addr: 0x1fb46c, size: 0x34
    // 0x1fb46c: EnterFrame
    //     0x1fb46c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fb470: mov             fp, SP
    // 0x1fb474: AllocStack(0x8)
    //     0x1fb474: sub             SP, SP, #8
    // 0x1fb478: r17 = 407
    //     0x1fb478: movz            x17, #0x197
    // 0x1fb47c: ldr             x0, [x1, x17]
    // 0x1fb480: stur            x0, [fp, #-8]
    // 0x1fb484: r1 = <RenderView>
    //     0x1fb484: ldr             x1, [PP, #0x29a8]  ; [pp+0x29a8] TypeArguments: <RenderView>
    // 0x1fb488: r0 = _CompactValuesIterable()
    //     0x1fb488: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x1fb48c: ldur            x1, [fp, #-8]
    // 0x1fb490: StoreField: r0->field_f = r1
    //     0x1fb490: stur            x1, [x0, #0xf]
    // 0x1fb494: LeaveFrame
    //     0x1fb494: mov             SP, fp
    //     0x1fb498: ldp             fp, lr, [SP], #0x10
    // 0x1fb49c: ret
    //     0x1fb49c: ret             
  }
  _ handleMetricsChanged(/* No info */) {
    // ** addr: 0x1fdc18, size: 0x138
    // 0x1fdc18: EnterFrame
    //     0x1fdc18: stp             fp, lr, [SP, #-0x10]!
    //     0x1fdc1c: mov             fp, SP
    // 0x1fdc20: AllocStack(0x30)
    //     0x1fdc20: sub             SP, SP, #0x30
    // 0x1fdc24: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding this /* r1 => r0, fp-0x10 */)
    //     0x1fdc24: mov             x0, x1
    //     0x1fdc28: stur            x1, [fp, #-0x10]
    // 0x1fdc2c: CheckStackOverflow
    //     0x1fdc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fdc30: cmp             SP, x16
    //     0x1fdc34: b.ls            #0x1fdd40
    // 0x1fdc38: r17 = 407
    //     0x1fdc38: movz            x17, #0x197
    // 0x1fdc3c: ldr             x2, [x0, x17]
    // 0x1fdc40: stur            x2, [fp, #-8]
    // 0x1fdc44: r1 = <RenderView>
    //     0x1fdc44: ldr             x1, [PP, #0x29a8]  ; [pp+0x29a8] TypeArguments: <RenderView>
    // 0x1fdc48: r0 = _CompactValuesIterable()
    //     0x1fdc48: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x1fdc4c: mov             x1, x0
    // 0x1fdc50: ldur            x0, [fp, #-8]
    // 0x1fdc54: StoreField: r1->field_f = r0
    //     0x1fdc54: stur            x0, [x1, #0xf]
    // 0x1fdc58: r0 = iterator()
    //     0x1fdc58: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x1fdc5c: stur            x0, [fp, #-0x20]
    // 0x1fdc60: LoadField: r2 = r0->field_7
    //     0x1fdc60: ldur            x2, [x0, #7]
    // 0x1fdc64: stur            x2, [fp, #-0x18]
    // 0x1fdc68: r3 = false
    //     0x1fdc68: add             x3, NULL, #0x30  ; false
    // 0x1fdc6c: stur            x3, [fp, #-8]
    // 0x1fdc70: CheckStackOverflow
    //     0x1fdc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fdc74: cmp             SP, x16
    //     0x1fdc78: b.ls            #0x1fdd48
    // 0x1fdc7c: mov             x1, x0
    // 0x1fdc80: r0 = moveNext()
    //     0x1fdc80: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1fdc84: tbnz            w0, #4, #0x1fdd20
    // 0x1fdc88: ldur            x3, [fp, #-0x20]
    // 0x1fdc8c: LoadField: r4 = r3->field_3f
    //     0x1fdc8c: ldur            x4, [x3, #0x3f]
    // 0x1fdc90: stur            x4, [fp, #-0x28]
    // 0x1fdc94: cmp             x4, NULL
    // 0x1fdc98: b.ne            #0x1fdcc4
    // 0x1fdc9c: mov             x0, x4
    // 0x1fdca0: ldur            x2, [fp, #-0x18]
    // 0x1fdca4: r1 = Null
    //     0x1fdca4: mov             x1, NULL
    // 0x1fdca8: cmp             x2, NULL
    // 0x1fdcac: b.eq            #0x1fdcc4
    // 0x1fdcb0: LoadField: r4 = r2->field_27
    //     0x1fdcb0: ldur            x4, [x2, #0x27]
    // 0x1fdcb4: r8 = X0
    //     0x1fdcb4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1fdcb8: LoadField: r9 = r4->field_7
    //     0x1fdcb8: ldur            x9, [x4, #7]
    // 0x1fdcbc: r3 = Null
    //     0x1fdcbc: ldr             x3, [PP, #0x2b48]  ; [pp+0x2b48] Null
    // 0x1fdcc0: blr             x9
    // 0x1fdcc4: ldur            x0, [fp, #-8]
    // 0x1fdcc8: tbnz            w0, #4, #0x1fdcd8
    // 0x1fdccc: ldur            x0, [fp, #-0x28]
    // 0x1fdcd0: r3 = true
    //     0x1fdcd0: add             x3, NULL, #0x20  ; true
    // 0x1fdcd4: b               #0x1fdcf4
    // 0x1fdcd8: ldur            x0, [fp, #-0x28]
    // 0x1fdcdc: LoadField: r1 = r0->field_7f
    //     0x1fdcdc: ldur            x1, [x0, #0x7f]
    // 0x1fdce0: cmp             x1, NULL
    // 0x1fdce4: r16 = true
    //     0x1fdce4: add             x16, NULL, #0x20  ; true
    // 0x1fdce8: r17 = false
    //     0x1fdce8: add             x17, NULL, #0x30  ; false
    // 0x1fdcec: csel            x2, x16, x17, ne
    // 0x1fdcf0: mov             x3, x2
    // 0x1fdcf4: stur            x3, [fp, #-0x30]
    // 0x1fdcf8: LoadField: r2 = r0->field_97
    //     0x1fdcf8: ldur            x2, [x0, #0x97]
    // 0x1fdcfc: r1 = Null
    //     0x1fdcfc: mov             x1, NULL
    // 0x1fdd00: r0 = ViewConfiguration.fromView()
    //     0x1fdd00: bl              #0x1fe19c  ; [package:flutter/src/rendering/view.dart] ViewConfiguration::ViewConfiguration.fromView
    // 0x1fdd04: ldur            x1, [fp, #-0x28]
    // 0x1fdd08: mov             x2, x0
    // 0x1fdd0c: r0 = configuration=()
    //     0x1fdd0c: bl              #0x1fde0c  ; [package:flutter/src/rendering/view.dart] RenderView::configuration=
    // 0x1fdd10: ldur            x3, [fp, #-0x30]
    // 0x1fdd14: ldur            x0, [fp, #-0x20]
    // 0x1fdd18: ldur            x2, [fp, #-0x18]
    // 0x1fdd1c: b               #0x1fdc6c
    // 0x1fdd20: ldur            x0, [fp, #-8]
    // 0x1fdd24: tbnz            w0, #4, #0x1fdd30
    // 0x1fdd28: ldur            x1, [fp, #-0x10]
    // 0x1fdd2c: r0 = scheduleForcedFrame()
    //     0x1fdd2c: bl              #0x1fdd88  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleForcedFrame
    // 0x1fdd30: r0 = Null
    //     0x1fdd30: mov             x0, NULL
    // 0x1fdd34: LeaveFrame
    //     0x1fdd34: mov             SP, fp
    //     0x1fdd38: ldp             fp, lr, [SP], #0x10
    // 0x1fdd3c: ret
    //     0x1fdd3c: ret             
    // 0x1fdd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fdd40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fdd44: b               #0x1fdc38
    // 0x1fdd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fdd48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fdd4c: b               #0x1fdc7c
  }
  _ createViewConfigurationFor(/* No info */) {
    // ** addr: 0x1fdd50, size: 0x38
    // 0x1fdd50: EnterFrame
    //     0x1fdd50: stp             fp, lr, [SP, #-0x10]!
    //     0x1fdd54: mov             fp, SP
    // 0x1fdd58: CheckStackOverflow
    //     0x1fdd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fdd5c: cmp             SP, x16
    //     0x1fdd60: b.ls            #0x1fdd80
    // 0x1fdd64: LoadField: r0 = r2->field_97
    //     0x1fdd64: ldur            x0, [x2, #0x97]
    // 0x1fdd68: mov             x2, x0
    // 0x1fdd6c: r1 = Null
    //     0x1fdd6c: mov             x1, NULL
    // 0x1fdd70: r0 = ViewConfiguration.fromView()
    //     0x1fdd70: bl              #0x1fe19c  ; [package:flutter/src/rendering/view.dart] ViewConfiguration::ViewConfiguration.fromView
    // 0x1fdd74: LeaveFrame
    //     0x1fdd74: mov             SP, fp
    //     0x1fdd78: ldp             fp, lr, [SP], #0x10
    // 0x1fdd7c: ret
    //     0x1fdd7c: ret             
    // 0x1fdd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fdd80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fdd84: b               #0x1fdd64
  }
  _ createCanvas(/* No info */) {
    // ** addr: 0x3555ec, size: 0x4c
    // 0x3555ec: EnterFrame
    //     0x3555ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3555f0: mov             fp, SP
    // 0x3555f4: AllocStack(0x8)
    //     0x3555f4: sub             SP, SP, #8
    // 0x3555f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3555f8: stur            x2, [fp, #-8]
    // 0x3555fc: CheckStackOverflow
    //     0x3555fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x355600: cmp             SP, x16
    //     0x355604: b.ls            #0x355630
    // 0x355608: r0 = _NativeCanvas()
    //     0x355608: bl              #0x35595c  ; Allocate_NativeCanvasStub -> _NativeCanvas (size=0x18)
    // 0x35560c: mov             x1, x0
    // 0x355610: ldur            x2, [fp, #-8]
    // 0x355614: stur            x0, [fp, #-8]
    // 0x355618: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x355618: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x35561c: r0 = _NativeCanvas()
    //     0x35561c: bl              #0x355638  ; [dart:ui] _NativeCanvas::_NativeCanvas
    // 0x355620: ldur            x0, [fp, #-8]
    // 0x355624: LeaveFrame
    //     0x355624: mov             SP, fp
    //     0x355628: ldp             fp, lr, [SP], #0x10
    // 0x35562c: ret
    //     0x35562c: ret             
    // 0x355630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x355630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x355634: b               #0x355608
  }
  _ createPictureRecorder(/* No info */) {
    // ** addr: 0x355968, size: 0x40
    // 0x355968: EnterFrame
    //     0x355968: stp             fp, lr, [SP, #-0x10]!
    //     0x35596c: mov             fp, SP
    // 0x355970: AllocStack(0x8)
    //     0x355970: sub             SP, SP, #8
    // 0x355974: CheckStackOverflow
    //     0x355974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x355978: cmp             SP, x16
    //     0x35597c: b.ls            #0x3559a0
    // 0x355980: r0 = _NativePictureRecorder()
    //     0x355980: bl              #0x355b40  ; Allocate_NativePictureRecorderStub -> _NativePictureRecorder (size=0x18)
    // 0x355984: mov             x1, x0
    // 0x355988: stur            x0, [fp, #-8]
    // 0x35598c: r0 = __constructor$Method$FfiNative()
    //     0x35598c: bl              #0x3559a8  ; [dart:ui] _NativePictureRecorder::__constructor$Method$FfiNative
    // 0x355990: ldur            x0, [fp, #-8]
    // 0x355994: LeaveFrame
    //     0x355994: mov             SP, fp
    //     0x355998: ldp             fp, lr, [SP], #0x10
    // 0x35599c: ret
    //     0x35599c: ret             
    // 0x3559a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3559a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3559a4: b               #0x355980
  }
  _ addRenderView(/* No info */) {
    // ** addr: 0x3be138, size: 0x88
    // 0x3be138: EnterFrame
    //     0x3be138: stp             fp, lr, [SP, #-0x10]!
    //     0x3be13c: mov             fp, SP
    // 0x3be140: AllocStack(0x10)
    //     0x3be140: sub             SP, SP, #0x10
    // 0x3be144: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x3be144: mov             x5, x1
    //     0x3be148: mov             x4, x2
    //     0x3be14c: stur            x1, [fp, #-8]
    //     0x3be150: stur            x2, [fp, #-0x10]
    // 0x3be154: CheckStackOverflow
    //     0x3be154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3be158: cmp             SP, x16
    //     0x3be15c: b.ls            #0x3be1b8
    // 0x3be160: LoadField: r0 = r4->field_97
    //     0x3be160: ldur            x0, [x4, #0x97]
    // 0x3be164: LoadField: r2 = r0->field_7
    //     0x3be164: ldur            x2, [x0, #7]
    // 0x3be168: r17 = 407
    //     0x3be168: movz            x17, #0x197
    // 0x3be16c: ldr             x3, [x5, x17]
    // 0x3be170: adds            x0, x2, x2
    // 0x3be174: b.vc            #0x3be180
    // 0x3be178: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3be178: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3be17c: StoreField: r0->field_7 = r2
    //     0x3be17c: stur            x2, [x0, #7]
    // 0x3be180: mov             x1, x3
    // 0x3be184: mov             x2, x0
    // 0x3be188: mov             x3, x4
    // 0x3be18c: r0 = []=()
    //     0x3be18c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3be190: ldur            x1, [fp, #-8]
    // 0x3be194: ldur            x2, [fp, #-0x10]
    // 0x3be198: r0 = createViewConfigurationFor()
    //     0x3be198: bl              #0x1fdd50  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createViewConfigurationFor
    // 0x3be19c: ldur            x1, [fp, #-0x10]
    // 0x3be1a0: mov             x2, x0
    // 0x3be1a4: r0 = configuration=()
    //     0x3be1a4: bl              #0x1fde0c  ; [package:flutter/src/rendering/view.dart] RenderView::configuration=
    // 0x3be1a8: r0 = Null
    //     0x3be1a8: mov             x0, NULL
    // 0x3be1ac: LeaveFrame
    //     0x3be1ac: mov             SP, fp
    //     0x3be1b0: ldp             fp, lr, [SP], #0x10
    // 0x3be1b4: ret
    //     0x3be1b4: ret             
    // 0x3be1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3be1b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3be1bc: b               #0x3be160
  }
  _ deferFirstFrame(/* No info */) {
    // ** addr: 0x954a94, size: 0x1c
    // 0x954a94: r17 = 415
    //     0x954a94: movz            x17, #0x19f
    // 0x954a98: ldr             x2, [x1, x17]
    // 0x954a9c: add             x3, x2, #1
    // 0x954aa0: r17 = 415
    //     0x954aa0: movz            x17, #0x19f
    // 0x954aa4: str             x3, [x1, x17]
    // 0x954aa8: r0 = Null
    //     0x954aa8: mov             x0, NULL
    // 0x954aac: ret
    //     0x954aac: ret             
  }
  _ allowFirstFrame(/* No info */) {
    // ** addr: 0x955834, size: 0x50
    // 0x955834: EnterFrame
    //     0x955834: stp             fp, lr, [SP, #-0x10]!
    //     0x955838: mov             fp, SP
    // 0x95583c: CheckStackOverflow
    //     0x95583c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955840: cmp             SP, x16
    //     0x955844: b.ls            #0x95587c
    // 0x955848: r17 = 415
    //     0x955848: movz            x17, #0x19f
    // 0x95584c: ldr             x0, [x1, x17]
    // 0x955850: sub             x2, x0, #1
    // 0x955854: r17 = 415
    //     0x955854: movz            x17, #0x19f
    // 0x955858: str             x2, [x1, x17]
    // 0x95585c: r17 = 423
    //     0x95585c: movz            x17, #0x1a7
    // 0x955860: ldr             x0, [x1, x17]
    // 0x955864: tbz             w0, #4, #0x95586c
    // 0x955868: r0 = scheduleWarmUpFrame()
    //     0x955868: bl              #0x955884  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleWarmUpFrame
    // 0x95586c: r0 = Null
    //     0x95586c: mov             x0, NULL
    // 0x955870: LeaveFrame
    //     0x955870: mov             SP, fp
    //     0x955874: ldp             fp, lr, [SP], #0x10
    // 0x955878: ret
    //     0x955878: ret             
    // 0x95587c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95587c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955880: b               #0x955848
  }
  _ removeRenderView(/* No info */) {
    // ** addr: 0xc15638, size: 0x58
    // 0xc15638: EnterFrame
    //     0xc15638: stp             fp, lr, [SP, #-0x10]!
    //     0xc1563c: mov             fp, SP
    // 0xc15640: CheckStackOverflow
    //     0xc15640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15644: cmp             SP, x16
    //     0xc15648: b.ls            #0xc15688
    // 0xc1564c: LoadField: r0 = r2->field_97
    //     0xc1564c: ldur            x0, [x2, #0x97]
    // 0xc15650: LoadField: r2 = r0->field_7
    //     0xc15650: ldur            x2, [x0, #7]
    // 0xc15654: r17 = 407
    //     0xc15654: movz            x17, #0x197
    // 0xc15658: ldr             x3, [x1, x17]
    // 0xc1565c: adds            x0, x2, x2
    // 0xc15660: b.vc            #0xc1566c
    // 0xc15664: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc15664: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc15668: StoreField: r0->field_7 = r2
    //     0xc15668: stur            x2, [x0, #7]
    // 0xc1566c: mov             x1, x3
    // 0xc15670: mov             x2, x0
    // 0xc15674: r0 = remove()
    //     0xc15674: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc15678: r0 = Null
    //     0xc15678: mov             x0, NULL
    // 0xc1567c: LeaveFrame
    //     0xc1567c: mov             SP, fp
    //     0xc15680: ldp             fp, lr, [SP], #0x10
    // 0xc15684: ret
    //     0xc15684: ret             
    // 0xc15688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1568c: b               #0xc1564c
  }
  RenderView renderView(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding) {
    // ** addr: 0x1373a20, size: 0xb4
    // 0x1373a20: EnterFrame
    //     0x1373a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1373a24: mov             fp, SP
    // 0x1373a28: AllocStack(0x10)
    //     0x1373a28: sub             SP, SP, #0x10
    // 0x1373a2c: CheckStackOverflow
    //     0x1373a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1373a30: cmp             SP, x16
    //     0x1373a34: b.ls            #0x1373ac8
    // 0x1373a38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1373a3c: ldr             x0, [x0, #0xb28]
    // 0x1373a40: r16 = Sentinel
    //     0x1373a40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1373a44: cmp             x0, x16
    // 0x1373a48: b.ne            #0x1373a54
    // 0x1373a4c: r2 = _instance
    //     0x1373a4c: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x1373a50: r0 = InitLateFinalStaticField()
    //     0x1373a50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1373a54: LoadField: r3 = r0->field_27
    //     0x1373a54: ldur            x3, [x0, #0x27]
    // 0x1373a58: stur            x3, [fp, #-8]
    // 0x1373a5c: r2 = LoadStaticField(0x5b0)
    //     0x1373a5c: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1373a60: ldr             x2, [x2, #0xb60]
    // 0x1373a64: mov             x1, x3
    // 0x1373a68: r0 = _getValueOrData()
    //     0x1373a68: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1373a6c: mov             x1, x0
    // 0x1373a70: ldur            x0, [fp, #-8]
    // 0x1373a74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1373a74: ldur            x2, [x0, #0x17]
    // 0x1373a78: cmp             x2, x1
    // 0x1373a7c: b.ne            #0x1373a88
    // 0x1373a80: r2 = Null
    //     0x1373a80: mov             x2, NULL
    // 0x1373a84: b               #0x1373a8c
    // 0x1373a88: mov             x2, x1
    // 0x1373a8c: stur            x2, [fp, #-8]
    // 0x1373a90: cmp             x2, NULL
    // 0x1373a94: b.eq            #0x1373ad0
    // 0x1373a98: r0 = _ReusableRenderView()
    //     0x1373a98: bl              #0x1373b5c  ; Allocate_ReusableRenderViewStub -> _ReusableRenderView (size=0xb8)
    // 0x1373a9c: mov             x3, x0
    // 0x1373aa0: r0 = false
    //     0x1373aa0: add             x0, NULL, #0x30  ; false
    // 0x1373aa4: stur            x3, [fp, #-0x10]
    // 0x1373aa8: StoreField: r3->field_af = r0
    //     0x1373aa8: stur            x0, [x3, #0xaf]
    // 0x1373aac: mov             x1, x3
    // 0x1373ab0: ldur            x2, [fp, #-8]
    // 0x1373ab4: r0 = RenderView()
    //     0x1373ab4: bl              #0x1373ad4  ; [package:flutter/src/rendering/view.dart] RenderView::RenderView
    // 0x1373ab8: ldur            x0, [fp, #-0x10]
    // 0x1373abc: LeaveFrame
    //     0x1373abc: mov             SP, fp
    //     0x1373ac0: ldp             fp, lr, [SP], #0x10
    // 0x1373ac4: ret
    //     0x1373ac4: ret             
    // 0x1373ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373acc: b               #0x1373a38
    // 0x1373ad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1373ad0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  PipelineOwner pipelineOwner(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding) {
    // ** addr: 0x1373b68, size: 0xac
    // 0x1373b68: EnterFrame
    //     0x1373b68: stp             fp, lr, [SP, #-0x10]!
    //     0x1373b6c: mov             fp, SP
    // 0x1373b70: AllocStack(0x30)
    //     0x1373b70: sub             SP, SP, #0x30
    // 0x1373b74: CheckStackOverflow
    //     0x1373b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1373b78: cmp             SP, x16
    //     0x1373b7c: b.ls            #0x1373c0c
    // 0x1373b80: r1 = 1
    //     0x1373b80: movz            x1, #0x1
    // 0x1373b84: r0 = AllocateContext()
    //     0x1373b84: bl              #0x136de9c  ; AllocateContextStub
    // 0x1373b88: mov             x3, x0
    // 0x1373b8c: ldr             x0, [fp, #0x10]
    // 0x1373b90: stur            x3, [fp, #-8]
    // 0x1373b94: ArrayStore: r3[0] = r0  ; List_8
    //     0x1373b94: stur            x0, [x3, #0x17]
    // 0x1373b98: mov             x2, x3
    // 0x1373b9c: r1 = Function '<anonymous closure>':.
    //     0x1373b9c: add             x1, PP, #8, lsl #12  ; [pp+0x8420] AnonymousClosure: (0x1373e44), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::pipelineOwner (0x1373b68)
    //     0x1373ba0: ldr             x1, [x1, #0x420]
    // 0x1373ba4: r0 = AllocateClosure()
    //     0x1373ba4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1373ba8: ldur            x2, [fp, #-8]
    // 0x1373bac: r1 = Function '<anonymous closure>':.
    //     0x1373bac: add             x1, PP, #8, lsl #12  ; [pp+0x8428] AnonymousClosure: (0x1373c8c), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::pipelineOwner (0x1373b68)
    //     0x1373bb0: ldr             x1, [x1, #0x428]
    // 0x1373bb4: stur            x0, [fp, #-0x10]
    // 0x1373bb8: r0 = AllocateClosure()
    //     0x1373bb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1373bbc: ldur            x2, [fp, #-8]
    // 0x1373bc0: r1 = Function '<anonymous closure>':.
    //     0x1373bc0: add             x1, PP, #8, lsl #12  ; [pp+0x8430] AnonymousClosure: (0x1373c20), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::pipelineOwner (0x1373b68)
    //     0x1373bc4: ldr             x1, [x1, #0x430]
    // 0x1373bc8: stur            x0, [fp, #-8]
    // 0x1373bcc: r0 = AllocateClosure()
    //     0x1373bcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1373bd0: stur            x0, [fp, #-0x18]
    // 0x1373bd4: r0 = PipelineOwner()
    //     0x1373bd4: bl              #0x1373c14  ; AllocatePipelineOwnerStub -> PipelineOwner (size=0x78)
    // 0x1373bd8: stur            x0, [fp, #-0x20]
    // 0x1373bdc: ldur            x16, [fp, #-0x10]
    // 0x1373be0: ldur            lr, [fp, #-0x18]
    // 0x1373be4: stp             lr, x16, [SP]
    // 0x1373be8: mov             x1, x0
    // 0x1373bec: ldur            x2, [fp, #-8]
    // 0x1373bf0: r4 = const [0, 0x4, 0x2, 0x2, onSemanticsOwnerCreated, 0x2, onSemanticsOwnerDisposed, 0x3, null]
    //     0x1373bf0: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(9) [0, 0x4, 0x2, 0x2, "onSemanticsOwnerCreated", 0x2, "onSemanticsOwnerDisposed", 0x3, Null]
    //     0x1373bf4: ldr             x4, [x4, #0x438]
    // 0x1373bf8: r0 = PipelineOwner()
    //     0x1373bf8: bl              #0x197bc0  ; [package:flutter/src/rendering/object.dart] PipelineOwner::PipelineOwner
    // 0x1373bfc: ldur            x0, [fp, #-0x20]
    // 0x1373c00: LeaveFrame
    //     0x1373c00: mov             SP, fp
    //     0x1373c04: ldp             fp, lr, [SP], #0x10
    // 0x1373c08: ret
    //     0x1373c08: ret             
    // 0x1373c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373c10: b               #0x1373b80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1373c20, size: 0x6c
    // 0x1373c20: EnterFrame
    //     0x1373c20: stp             fp, lr, [SP, #-0x10]!
    //     0x1373c24: mov             fp, SP
    // 0x1373c28: ldr             x0, [fp, #0x10]
    // 0x1373c2c: LoadField: r1 = r0->field_27
    //     0x1373c2c: ldur            x1, [x0, #0x27]
    // 0x1373c30: CheckStackOverflow
    //     0x1373c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1373c34: cmp             SP, x16
    //     0x1373c38: b.ls            #0x1373c84
    // 0x1373c3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1373c3c: ldur            x0, [x1, #0x17]
    // 0x1373c40: mov             x1, x0
    // 0x1373c44: r17 = 383
    //     0x1373c44: movz            x17, #0x17f
    // 0x1373c48: ldr             x0, [x1, x17]
    // 0x1373c4c: r16 = Sentinel
    //     0x1373c4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1373c50: cmp             x0, x16
    // 0x1373c54: b.ne            #0x1373c64
    // 0x1373c58: r2 = pipelineOwner
    //     0x1373c58: add             x2, PP, #8, lsl #12  ; [pp+0x83e8] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@104399801.pipelineOwner>: late final (offset: 0x180)
    //     0x1373c5c: ldr             x2, [x2, #0x3e8]
    // 0x1373c60: r0 = InitLateFinalInstanceField()
    //     0x1373c60: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1373c64: LoadField: r1 = r0->field_27
    //     0x1373c64: ldur            x1, [x0, #0x27]
    // 0x1373c68: cmp             x1, NULL
    // 0x1373c6c: b.eq            #0x1373c74
    // 0x1373c70: r0 = clearSemantics()
    //     0x1373c70: bl              #0x34cc60  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0x1373c74: r0 = Null
    //     0x1373c74: mov             x0, NULL
    // 0x1373c78: LeaveFrame
    //     0x1373c78: mov             SP, fp
    //     0x1373c7c: ldp             fp, lr, [SP], #0x10
    // 0x1373c80: ret
    //     0x1373c80: ret             
    // 0x1373c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373c88: b               #0x1373c3c
  }
  [closure] void <anonymous closure>(dynamic, SemanticsUpdate) {
    // ** addr: 0x1373c8c, size: 0x70
    // 0x1373c8c: EnterFrame
    //     0x1373c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1373c90: mov             fp, SP
    // 0x1373c94: ldr             x0, [fp, #0x18]
    // 0x1373c98: LoadField: r1 = r0->field_27
    //     0x1373c98: ldur            x1, [x0, #0x27]
    // 0x1373c9c: CheckStackOverflow
    //     0x1373c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1373ca0: cmp             SP, x16
    //     0x1373ca4: b.ls            #0x1373cf4
    // 0x1373ca8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1373ca8: ldur            x0, [x1, #0x17]
    // 0x1373cac: mov             x1, x0
    // 0x1373cb0: r17 = 383
    //     0x1373cb0: movz            x17, #0x17f
    // 0x1373cb4: ldr             x0, [x1, x17]
    // 0x1373cb8: r16 = Sentinel
    //     0x1373cb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1373cbc: cmp             x0, x16
    // 0x1373cc0: b.ne            #0x1373cd0
    // 0x1373cc4: r2 = pipelineOwner
    //     0x1373cc4: add             x2, PP, #8, lsl #12  ; [pp+0x83e8] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@104399801.pipelineOwner>: late final (offset: 0x180)
    //     0x1373cc8: ldr             x2, [x2, #0x3e8]
    // 0x1373ccc: r0 = InitLateFinalInstanceField()
    //     0x1373ccc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1373cd0: LoadField: r1 = r0->field_27
    //     0x1373cd0: ldur            x1, [x0, #0x27]
    // 0x1373cd4: cmp             x1, NULL
    // 0x1373cd8: b.eq            #0x1373ce4
    // 0x1373cdc: ldr             x2, [fp, #0x10]
    // 0x1373ce0: r0 = updateSemantics()
    //     0x1373ce0: bl              #0x1373cfc  ; [package:flutter/src/rendering/view.dart] RenderView::updateSemantics
    // 0x1373ce4: r0 = Null
    //     0x1373ce4: mov             x0, NULL
    // 0x1373ce8: LeaveFrame
    //     0x1373ce8: mov             SP, fp
    //     0x1373cec: ldp             fp, lr, [SP], #0x10
    // 0x1373cf0: ret
    //     0x1373cf0: ret             
    // 0x1373cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373cf8: b               #0x1373ca8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1373e44, size: 0x6c
    // 0x1373e44: EnterFrame
    //     0x1373e44: stp             fp, lr, [SP, #-0x10]!
    //     0x1373e48: mov             fp, SP
    // 0x1373e4c: ldr             x0, [fp, #0x10]
    // 0x1373e50: LoadField: r1 = r0->field_27
    //     0x1373e50: ldur            x1, [x0, #0x27]
    // 0x1373e54: CheckStackOverflow
    //     0x1373e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1373e58: cmp             SP, x16
    //     0x1373e5c: b.ls            #0x1373ea8
    // 0x1373e60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1373e60: ldur            x0, [x1, #0x17]
    // 0x1373e64: mov             x1, x0
    // 0x1373e68: r17 = 383
    //     0x1373e68: movz            x17, #0x17f
    // 0x1373e6c: ldr             x0, [x1, x17]
    // 0x1373e70: r16 = Sentinel
    //     0x1373e70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1373e74: cmp             x0, x16
    // 0x1373e78: b.ne            #0x1373e88
    // 0x1373e7c: r2 = pipelineOwner
    //     0x1373e7c: add             x2, PP, #8, lsl #12  ; [pp+0x83e8] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@104399801.pipelineOwner>: late final (offset: 0x180)
    //     0x1373e80: ldr             x2, [x2, #0x3e8]
    // 0x1373e84: r0 = InitLateFinalInstanceField()
    //     0x1373e84: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1373e88: LoadField: r1 = r0->field_27
    //     0x1373e88: ldur            x1, [x0, #0x27]
    // 0x1373e8c: cmp             x1, NULL
    // 0x1373e90: b.eq            #0x1373e98
    // 0x1373e94: r0 = scheduleInitialSemantics()
    //     0x1373e94: bl              #0x3bdcd4  ; [package:flutter/src/rendering/binding.dart] _ReusableRenderView::scheduleInitialSemantics
    // 0x1373e98: r0 = Null
    //     0x1373e98: mov             x0, NULL
    // 0x1373e9c: LeaveFrame
    //     0x1373e9c: mov             SP, fp
    //     0x1373ea0: ldp             fp, lr, [SP], #0x10
    // 0x1373ea4: ret
    //     0x1373ea4: ret             
    // 0x1373ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373eac: b               #0x1373e60
  }
}

// class id: 4720, size: 0x1e8, field offset: 0x1b0
//   transformed mixin,
abstract class _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding extends _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding
     with WidgetsBinding {

  get _ framesEnabled(/* No info */) {
    // ** addr: 0x63bbc, size: 0x20
    // 0x63bbc: LoadField: r2 = r1->field_af
    //     0x63bbc: ldur            x2, [x1, #0xaf]
    // 0x63bc0: tbnz            w2, #4, #0x63bd4
    // 0x63bc4: r17 = 479
    //     0x63bc4: movz            x17, #0x1df
    // 0x63bc8: ldr             x2, [x1, x17]
    // 0x63bcc: mov             x0, x2
    // 0x63bd0: b               #0x63bd8
    // 0x63bd4: r0 = false
    //     0x63bd4: add             x0, NULL, #0x30  ; false
    // 0x63bd8: ret
    //     0x63bd8: ret             
  }
  _ _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding(/* No info */) {
    // ** addr: 0x194408, size: 0x128
    // 0x194408: EnterFrame
    //     0x194408: stp             fp, lr, [SP, #-0x10]!
    //     0x19440c: mov             fp, SP
    // 0x194410: AllocStack(0x10)
    //     0x194410: sub             SP, SP, #0x10
    // 0x194414: r2 = true
    //     0x194414: add             x2, NULL, #0x20  ; true
    // 0x194418: r0 = false
    //     0x194418: add             x0, NULL, #0x30  ; false
    // 0x19441c: mov             x3, x1
    // 0x194420: stur            x1, [fp, #-8]
    // 0x194424: CheckStackOverflow
    //     0x194424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x194428: cmp             SP, x16
    //     0x19442c: b.ls            #0x194528
    // 0x194430: r17 = 455
    //     0x194430: movz            x17, #0x1c7
    // 0x194434: str             x2, [x3, x17]
    // 0x194438: r17 = 479
    //     0x194438: movz            x17, #0x1df
    // 0x19443c: str             x0, [x3, x17]
    // 0x194440: r1 = <WidgetsBindingObserver>
    //     0x194440: ldr             x1, [PP, #0x1738]  ; [pp+0x1738] TypeArguments: <WidgetsBindingObserver>
    // 0x194444: r2 = 0
    //     0x194444: movz            x2, #0
    // 0x194448: r0 = _GrowableList()
    //     0x194448: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19444c: ldur            x3, [fp, #-8]
    // 0x194450: r17 = 439
    //     0x194450: movz            x17, #0x1b7
    // 0x194454: str             x0, [x3, x17]
    // 0x194458: ldurb           w16, [x3, #-1]
    // 0x19445c: ldurb           w17, [x0, #-1]
    // 0x194460: and             x16, x17, x16, lsr #2
    // 0x194464: tst             x16, HEAP, lsr #32
    // 0x194468: b.eq            #0x194470
    // 0x19446c: r0 = WriteBarrierWrappers()
    //     0x19446c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x194470: r1 = <WidgetsBindingObserver>
    //     0x194470: ldr             x1, [PP, #0x1738]  ; [pp+0x1738] TypeArguments: <WidgetsBindingObserver>
    // 0x194474: r2 = 0
    //     0x194474: movz            x2, #0
    // 0x194478: r0 = _GrowableList()
    //     0x194478: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19447c: ldur            x2, [fp, #-8]
    // 0x194480: r17 = 447
    //     0x194480: movz            x17, #0x1bf
    // 0x194484: str             x0, [x2, x17]
    // 0x194488: ldurb           w16, [x2, #-1]
    // 0x19448c: ldurb           w17, [x0, #-1]
    // 0x194490: and             x16, x17, x16, lsr #2
    // 0x194494: tst             x16, HEAP, lsr #32
    // 0x194498: b.eq            #0x1944a0
    // 0x19449c: r0 = WriteBarrierWrappers()
    //     0x19449c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1944a0: r1 = <void?>
    //     0x1944a0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1944a4: r0 = _Future()
    //     0x1944a4: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x1944a8: stur            x0, [fp, #-0x10]
    // 0x1944ac: StoreField: r0->field_f = rZR
    //     0x1944ac: stur            xzr, [x0, #0xf]
    // 0x1944b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1944b4: ldr             x0, [x0, #0x760]
    // 0x1944b8: r16 = Sentinel
    //     0x1944b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1944bc: cmp             x0, x16
    // 0x1944c0: b.ne            #0x1944cc
    // 0x1944c4: r2 = _current
    //     0x1944c4: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x1944c8: r0 = InitLateStaticField()
    //     0x1944c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1944cc: mov             x1, x0
    // 0x1944d0: ldur            x0, [fp, #-0x10]
    // 0x1944d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1944d4: stur            x1, [x0, #0x17]
    // 0x1944d8: r1 = <void?>
    //     0x1944d8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1944dc: r0 = _AsyncCompleter()
    //     0x1944dc: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x1944e0: mov             x1, x0
    // 0x1944e4: ldur            x0, [fp, #-0x10]
    // 0x1944e8: StoreField: r1->field_f = r0
    //     0x1944e8: stur            x0, [x1, #0xf]
    // 0x1944ec: mov             x0, x1
    // 0x1944f0: ldur            x1, [fp, #-8]
    // 0x1944f4: r17 = 463
    //     0x1944f4: movz            x17, #0x1cf
    // 0x1944f8: str             x0, [x1, x17]
    // 0x1944fc: ldurb           w16, [x1, #-1]
    // 0x194500: ldurb           w17, [x0, #-1]
    // 0x194504: and             x16, x17, x16, lsr #2
    // 0x194508: tst             x16, HEAP, lsr #32
    // 0x19450c: b.eq            #0x194514
    // 0x194510: r0 = WriteBarrierWrappers()
    //     0x194510: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x194514: r0 = _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding()
    //     0x194514: bl              #0x194530  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding
    // 0x194518: r0 = Null
    //     0x194518: mov             x0, NULL
    // 0x19451c: LeaveFrame
    //     0x19451c: mov             SP, fp
    //     0x194520: ldp             fp, lr, [SP], #0x10
    // 0x194524: ret
    //     0x194524: ret             
    // 0x194528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x194528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19452c: b               #0x194430
  }
  _ initInstances(/* No info */) {
    // ** addr: 0x194c40, size: 0x128
    // 0x194c40: EnterFrame
    //     0x194c40: stp             fp, lr, [SP, #-0x10]!
    //     0x194c44: mov             fp, SP
    // 0x194c48: AllocStack(0x10)
    //     0x194c48: sub             SP, SP, #0x10
    // 0x194c4c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r0, fp-0x8 */)
    //     0x194c4c: mov             x0, x1
    //     0x194c50: stur            x1, [fp, #-8]
    // 0x194c54: CheckStackOverflow
    //     0x194c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x194c58: cmp             SP, x16
    //     0x194c5c: b.ls            #0x194d60
    // 0x194c60: mov             x1, x0
    // 0x194c64: r0 = initInstances()
    //     0x194c64: bl              #0x1970ac  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::initInstances
    // 0x194c68: ldur            x2, [fp, #-8]
    // 0x194c6c: StoreStaticField(0x708, r2)
    //     0x194c6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x194c70: str             x2, [x0, #0xe10]
    // 0x194c74: r0 = BuildOwner()
    //     0x194c74: bl              #0x1970a0  ; AllocateBuildOwnerStub -> BuildOwner (size=0x30)
    // 0x194c78: mov             x1, x0
    // 0x194c7c: stur            x0, [fp, #-0x10]
    // 0x194c80: r0 = BuildOwner()
    //     0x194c80: bl              #0x1954cc  ; [package:flutter/src/widgets/framework.dart] BuildOwner::BuildOwner
    // 0x194c84: ldur            x0, [fp, #-0x10]
    // 0x194c88: ldur            x3, [fp, #-8]
    // 0x194c8c: r17 = 431
    //     0x194c8c: movz            x17, #0x1af
    // 0x194c90: str             x0, [x3, x17]
    // 0x194c94: ldurb           w16, [x3, #-1]
    // 0x194c98: ldurb           w17, [x0, #-1]
    // 0x194c9c: and             x16, x17, x16, lsr #2
    // 0x194ca0: tst             x16, HEAP, lsr #32
    // 0x194ca4: b.eq            #0x194cac
    // 0x194ca8: r0 = WriteBarrierWrappers()
    //     0x194ca8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x194cac: mov             x2, x3
    // 0x194cb0: r1 = Function '_handleBuildScheduled@104399801':.
    //     0x194cb0: ldr             x1, [PP, #0x1830]  ; [pp+0x1830] AnonymousClosure: (0x1ff690), of [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding
    // 0x194cb4: r0 = AllocateClosure()
    //     0x194cb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x194cb8: ldur            x1, [fp, #-0x10]
    // 0x194cbc: stur            x0, [x1, #7]
    // 0x194cc0: ldurb           w16, [x1, #-1]
    // 0x194cc4: ldurb           w17, [x0, #-1]
    // 0x194cc8: and             x16, x17, x16, lsr #2
    // 0x194ccc: tst             x16, HEAP, lsr #32
    // 0x194cd0: b.eq            #0x194cd8
    // 0x194cd4: r0 = WriteBarrierWrappers()
    //     0x194cd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x194cd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x194cdc: ldr             x0, [x0, #0xb28]
    // 0x194ce0: r16 = Sentinel
    //     0x194ce0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x194ce4: cmp             x0, x16
    // 0x194ce8: b.ne            #0x194cf4
    // 0x194cec: r2 = _instance
    //     0x194cec: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x194cf0: r0 = InitLateFinalStaticField()
    //     0x194cf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x194cf4: ldur            x2, [fp, #-8]
    // 0x194cf8: r1 = Function 'handleLocaleChanged':.
    //     0x194cf8: ldr             x1, [PP, #0x1838]  ; [pp+0x1838] AnonymousClosure: (0x1ff4c8), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleLocaleChanged (0x1ff4fc)
    // 0x194cfc: stur            x0, [fp, #-0x10]
    // 0x194d00: r0 = AllocateClosure()
    //     0x194d00: bl              #0x136e268  ; AllocateClosureStub
    // 0x194d04: ldur            x1, [fp, #-0x10]
    // 0x194d08: mov             x2, x0
    // 0x194d0c: r0 = onLocaleChanged=()
    //     0x194d0c: bl              #0x19543c  ; [dart:ui] PlatformDispatcher::onLocaleChanged=
    // 0x194d10: ldur            x2, [fp, #-8]
    // 0x194d14: r1 = Function '_handleNavigationInvocation@104399801':.
    //     0x194d14: ldr             x1, [PP, #0x1840]  ; [pp+0x1840] AnonymousClosure: (0x1fef90), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_handleNavigationInvocation (0x1fefc8)
    // 0x194d18: r0 = AllocateClosure()
    //     0x194d18: bl              #0x136e268  ; AllocateClosureStub
    // 0x194d1c: mov             x2, x0
    // 0x194d20: r1 = Instance_OptionalMethodChannel
    //     0x194d20: ldr             x1, [PP, #0x1848]  ; [pp+0x1848] Obj!OptionalMethodChannel@1444e0d1
    // 0x194d24: r0 = setMethodCallHandler()
    //     0x194d24: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x194d28: ldur            x2, [fp, #-8]
    // 0x194d2c: r1 = Function '_handleBackGestureInvocation@104399801':.
    //     0x194d2c: ldr             x1, [PP, #0x1850]  ; [pp+0x1850] AnonymousClosure: (0x1fe41c), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_handleBackGestureInvocation (0x1fe454)
    // 0x194d30: r0 = AllocateClosure()
    //     0x194d30: bl              #0x136e268  ; AllocateClosureStub
    // 0x194d34: mov             x2, x0
    // 0x194d38: r1 = Instance_OptionalMethodChannel
    //     0x194d38: ldr             x1, [PP, #0x1858]  ; [pp+0x1858] Obj!OptionalMethodChannel@1444e171
    // 0x194d3c: r0 = setMethodCallHandler()
    //     0x194d3c: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x194d40: r0 = DefaultPlatformMenuDelegate()
    //     0x194d40: bl              #0x195430  ; AllocateDefaultPlatformMenuDelegateStub -> DefaultPlatformMenuDelegate (size=0x18)
    // 0x194d44: mov             x1, x0
    // 0x194d48: r0 = DefaultPlatformMenuDelegate()
    //     0x194d48: bl              #0x1951e8  ; [package:flutter/src/widgets/platform_menu_bar.dart] DefaultPlatformMenuDelegate::DefaultPlatformMenuDelegate
    // 0x194d4c: r0 = createDefaultWindowingOwner()
    //     0x194d4c: bl              #0x194d68  ; [package:flutter/src/widgets/_window.dart] ::createDefaultWindowingOwner
    // 0x194d50: r0 = Null
    //     0x194d50: mov             x0, NULL
    // 0x194d54: LeaveFrame
    //     0x194d54: mov             SP, fp
    //     0x194d58: ldp             fp, lr, [SP], #0x10
    // 0x194d5c: ret
    //     0x194d5c: ret             
    // 0x194d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x194d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x194d64: b               #0x194c60
  }
  [closure] void handleViewFocusChanged(dynamic, ViewFocusEvent) {
    // ** addr: 0x1dfd88, size: 0x38
    // 0x1dfd88: EnterFrame
    //     0x1dfd88: stp             fp, lr, [SP, #-0x10]!
    //     0x1dfd8c: mov             fp, SP
    // 0x1dfd90: ldr             x0, [fp, #0x18]
    // 0x1dfd94: LoadField: r1 = r0->field_27
    //     0x1dfd94: ldur            x1, [x0, #0x27]
    // 0x1dfd98: CheckStackOverflow
    //     0x1dfd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dfd9c: cmp             SP, x16
    //     0x1dfda0: b.ls            #0x1dfdb8
    // 0x1dfda4: ldr             x2, [fp, #0x10]
    // 0x1dfda8: r0 = handleViewFocusChanged()
    //     0x1dfda8: bl              #0x1dfdc0  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleViewFocusChanged
    // 0x1dfdac: LeaveFrame
    //     0x1dfdac: mov             SP, fp
    //     0x1dfdb0: ldp             fp, lr, [SP], #0x10
    // 0x1dfdb4: ret
    //     0x1dfdb4: ret             
    // 0x1dfdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dfdb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dfdbc: b               #0x1dfda4
  }
  _ handleViewFocusChanged(/* No info */) {
    // ** addr: 0x1dfdc0, size: 0x134
    // 0x1dfdc0: EnterFrame
    //     0x1dfdc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1dfdc4: mov             fp, SP
    // 0x1dfdc8: AllocStack(0x30)
    //     0x1dfdc8: sub             SP, SP, #0x30
    // 0x1dfdcc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1dfdcc: mov             x0, x2
    //     0x1dfdd0: stur            x2, [fp, #-8]
    // 0x1dfdd4: CheckStackOverflow
    //     0x1dfdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dfdd8: cmp             SP, x16
    //     0x1dfddc: b.ls            #0x1dfee4
    // 0x1dfde0: r17 = 439
    //     0x1dfde0: movz            x17, #0x1b7
    // 0x1dfde4: ldr             x2, [x1, x17]
    // 0x1dfde8: r1 = <WidgetsBindingObserver>
    //     0x1dfde8: ldr             x1, [PP, #0x1738]  ; [pp+0x1738] TypeArguments: <WidgetsBindingObserver>
    // 0x1dfdec: r0 = _GrowableList._ofGrowableList()
    //     0x1dfdec: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1dfdf0: mov             x3, x0
    // 0x1dfdf4: stur            x3, [fp, #-0x30]
    // 0x1dfdf8: LoadField: r4 = r3->field_7
    //     0x1dfdf8: ldur            x4, [x3, #7]
    // 0x1dfdfc: stur            x4, [fp, #-0x28]
    // 0x1dfe00: LoadField: r0 = r3->field_f
    //     0x1dfe00: ldur            x0, [x3, #0xf]
    // 0x1dfe04: asr             x5, x0, #1
    // 0x1dfe08: stur            x5, [fp, #-0x20]
    // 0x1dfe0c: r0 = 0
    //     0x1dfe0c: movz            x0, #0
    // 0x1dfe10: CheckStackOverflow
    //     0x1dfe10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dfe14: cmp             SP, x16
    //     0x1dfe18: b.ls            #0x1dfeec
    // 0x1dfe1c: LoadField: r1 = r3->field_f
    //     0x1dfe1c: ldur            x1, [x3, #0xf]
    // 0x1dfe20: asr             x2, x1, #1
    // 0x1dfe24: cmp             x5, x2
    // 0x1dfe28: b.ne            #0x1dfec4
    // 0x1dfe2c: cmp             x0, x2
    // 0x1dfe30: b.ge            #0x1dfeb4
    // 0x1dfe34: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1dfe34: ldur            x1, [x3, #0x17]
    // 0x1dfe38: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1dfe38: add             x16, x1, x0, lsl #3
    //     0x1dfe3c: ldur            x6, [x16, #0x17]
    // 0x1dfe40: stur            x6, [fp, #-0x18]
    // 0x1dfe44: add             x7, x0, #1
    // 0x1dfe48: stur            x7, [fp, #-0x10]
    // 0x1dfe4c: cmp             x6, NULL
    // 0x1dfe50: b.ne            #0x1dfe7c
    // 0x1dfe54: mov             x0, x6
    // 0x1dfe58: mov             x2, x4
    // 0x1dfe5c: r1 = Null
    //     0x1dfe5c: mov             x1, NULL
    // 0x1dfe60: cmp             x2, NULL
    // 0x1dfe64: b.eq            #0x1dfe7c
    // 0x1dfe68: LoadField: r4 = r2->field_27
    //     0x1dfe68: ldur            x4, [x2, #0x27]
    // 0x1dfe6c: r8 = X0
    //     0x1dfe6c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1dfe70: LoadField: r9 = r4->field_7
    //     0x1dfe70: ldur            x9, [x4, #7]
    // 0x1dfe74: r3 = Null
    //     0x1dfe74: ldr             x3, [PP, #0x2d58]  ; [pp+0x2d58] Null
    // 0x1dfe78: blr             x9
    // 0x1dfe7c: ldur            x1, [fp, #-0x18]
    // 0x1dfe80: r0 = LoadClassIdInstr(r1)
    //     0x1dfe80: ldur            x0, [x1, #-1]
    //     0x1dfe84: ubfx            x0, x0, #0xc, #0x14
    // 0x1dfe88: ldur            x2, [fp, #-8]
    // 0x1dfe8c: r0 = GDT[cid_x0 + 0x31ba1]()
    //     0x1dfe8c: movz            x17, #0x1ba1
    //     0x1dfe90: movk            x17, #0x3, lsl #16
    //     0x1dfe94: add             lr, x0, x17
    //     0x1dfe98: ldr             lr, [x21, lr, lsl #3]
    //     0x1dfe9c: blr             lr
    // 0x1dfea0: ldur            x0, [fp, #-0x10]
    // 0x1dfea4: ldur            x4, [fp, #-0x28]
    // 0x1dfea8: ldur            x3, [fp, #-0x30]
    // 0x1dfeac: ldur            x5, [fp, #-0x20]
    // 0x1dfeb0: b               #0x1dfe10
    // 0x1dfeb4: r0 = Null
    //     0x1dfeb4: mov             x0, NULL
    // 0x1dfeb8: LeaveFrame
    //     0x1dfeb8: mov             SP, fp
    //     0x1dfebc: ldp             fp, lr, [SP], #0x10
    // 0x1dfec0: ret
    //     0x1dfec0: ret             
    // 0x1dfec4: mov             x0, x3
    // 0x1dfec8: r0 = ConcurrentModificationError()
    //     0x1dfec8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1dfecc: mov             x1, x0
    // 0x1dfed0: ldur            x0, [fp, #-0x30]
    // 0x1dfed4: StoreField: r1->field_f = r0
    //     0x1dfed4: stur            x0, [x1, #0xf]
    // 0x1dfed8: mov             x0, x1
    // 0x1dfedc: r0 = Throw()
    //     0x1dfedc: bl              #0x136d1ac  ; ThrowStub
    // 0x1dfee0: brk             #0
    // 0x1dfee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dfee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dfee8: b               #0x1dfde0
    // 0x1dfeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dfeec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dfef0: b               #0x1dfe1c
  }
  _ handleRequestAppExit(/* No info */) async {
    // ** addr: 0x1e01d8, size: 0x174
    // 0x1e01d8: EnterFrame
    //     0x1e01d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1e01dc: mov             fp, SP
    // 0x1e01e0: AllocStack(0x40)
    //     0x1e01e0: sub             SP, SP, #0x40
    // 0x1e01e4: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x10 */)
    //     0x1e01e4: stur            NULL, [fp, #-8]
    //     0x1e01e8: stur            x1, [fp, #-0x10]
    // 0x1e01ec: CheckStackOverflow
    //     0x1e01ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e01f0: cmp             SP, x16
    //     0x1e01f4: b.ls            #0x1e033c
    // 0x1e01f8: InitAsync() -> Future<AppExitResponse>
    //     0x1e01f8: ldr             x0, [PP, #0x2dd8]  ; [pp+0x2dd8] TypeArguments: <AppExitResponse>
    //     0x1e01fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x1e0200: ldur            x0, [fp, #-0x10]
    // 0x1e0204: r17 = 439
    //     0x1e0204: movz            x17, #0x1b7
    // 0x1e0208: ldr             x2, [x0, x17]
    // 0x1e020c: r1 = <WidgetsBindingObserver>
    //     0x1e020c: ldr             x1, [PP, #0x1738]  ; [pp+0x1738] TypeArguments: <WidgetsBindingObserver>
    // 0x1e0210: r0 = _GrowableList._ofGrowableList()
    //     0x1e0210: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1e0214: mov             x3, x0
    // 0x1e0218: stur            x3, [fp, #-0x38]
    // 0x1e021c: LoadField: r4 = r3->field_7
    //     0x1e021c: ldur            x4, [x3, #7]
    // 0x1e0220: stur            x4, [fp, #-0x30]
    // 0x1e0224: LoadField: r0 = r3->field_f
    //     0x1e0224: ldur            x0, [x3, #0xf]
    // 0x1e0228: asr             x5, x0, #1
    // 0x1e022c: stur            x5, [fp, #-0x28]
    // 0x1e0230: r6 = false
    //     0x1e0230: add             x6, NULL, #0x30  ; false
    // 0x1e0234: r0 = 0
    //     0x1e0234: movz            x0, #0
    // 0x1e0238: stur            x6, [fp, #-0x20]
    // 0x1e023c: CheckStackOverflow
    //     0x1e023c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e0240: cmp             SP, x16
    //     0x1e0244: b.ls            #0x1e0344
    // 0x1e0248: LoadField: r1 = r3->field_f
    //     0x1e0248: ldur            x1, [x3, #0xf]
    // 0x1e024c: asr             x2, x1, #1
    // 0x1e0250: cmp             x5, x2
    // 0x1e0254: b.ne            #0x1e031c
    // 0x1e0258: cmp             x0, x2
    // 0x1e025c: b.ge            #0x1e0304
    // 0x1e0260: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1e0260: ldur            x1, [x3, #0x17]
    // 0x1e0264: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x1e0264: add             x16, x1, x0, lsl #3
    //     0x1e0268: ldur            x7, [x16, #0x17]
    // 0x1e026c: stur            x7, [fp, #-0x10]
    // 0x1e0270: add             x8, x0, #1
    // 0x1e0274: stur            x8, [fp, #-0x18]
    // 0x1e0278: cmp             x7, NULL
    // 0x1e027c: b.ne            #0x1e02a8
    // 0x1e0280: mov             x0, x7
    // 0x1e0284: mov             x2, x4
    // 0x1e0288: r1 = Null
    //     0x1e0288: mov             x1, NULL
    // 0x1e028c: cmp             x2, NULL
    // 0x1e0290: b.eq            #0x1e02a8
    // 0x1e0294: LoadField: r4 = r2->field_27
    //     0x1e0294: ldur            x4, [x2, #0x27]
    // 0x1e0298: r8 = X0
    //     0x1e0298: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e029c: LoadField: r9 = r4->field_7
    //     0x1e029c: ldur            x9, [x4, #7]
    // 0x1e02a0: r3 = Null
    //     0x1e02a0: ldr             x3, [PP, #0x2de0]  ; [pp+0x2de0] Null
    // 0x1e02a4: blr             x9
    // 0x1e02a8: ldur            x2, [fp, #-0x10]
    // 0x1e02ac: r0 = LoadClassIdInstr(r2)
    //     0x1e02ac: ldur            x0, [x2, #-1]
    //     0x1e02b0: ubfx            x0, x0, #0xc, #0x14
    // 0x1e02b4: mov             x1, x2
    // 0x1e02b8: r0 = GDT[cid_x0 + 0x320a7]()
    //     0x1e02b8: movz            x17, #0x20a7
    //     0x1e02bc: movk            x17, #0x3, lsl #16
    //     0x1e02c0: add             lr, x0, x17
    //     0x1e02c4: ldr             lr, [x21, lr, lsl #3]
    //     0x1e02c8: blr             lr
    // 0x1e02cc: mov             x1, x0
    // 0x1e02d0: stur            x1, [fp, #-0x40]
    // 0x1e02d4: r0 = Await()
    //     0x1e02d4: bl              #0x1d044  ; AwaitStub
    // 0x1e02d8: r16 = Instance_AppExitResponse
    //     0x1e02d8: ldr             x16, [PP, #0x2df0]  ; [pp+0x2df0] Obj!AppExitResponse@1451e7f1
    // 0x1e02dc: cmp             x0, x16
    // 0x1e02e0: b.ne            #0x1e02ec
    // 0x1e02e4: r6 = true
    //     0x1e02e4: add             x6, NULL, #0x20  ; true
    // 0x1e02e8: b               #0x1e02f0
    // 0x1e02ec: ldur            x6, [fp, #-0x20]
    // 0x1e02f0: ldur            x0, [fp, #-0x18]
    // 0x1e02f4: ldur            x4, [fp, #-0x30]
    // 0x1e02f8: ldur            x3, [fp, #-0x38]
    // 0x1e02fc: ldur            x5, [fp, #-0x28]
    // 0x1e0300: b               #0x1e0238
    // 0x1e0304: mov             x0, x6
    // 0x1e0308: tbnz            w0, #4, #0x1e0314
    // 0x1e030c: r0 = Instance_AppExitResponse
    //     0x1e030c: ldr             x0, [PP, #0x2df0]  ; [pp+0x2df0] Obj!AppExitResponse@1451e7f1
    // 0x1e0310: b               #0x1e0318
    // 0x1e0314: r0 = Instance_AppExitResponse
    //     0x1e0314: ldr             x0, [PP, #0x2df8]  ; [pp+0x2df8] Obj!AppExitResponse@1451e7d1
    // 0x1e0318: r0 = ReturnAsyncNotFuture()
    //     0x1e0318: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1e031c: mov             x0, x3
    // 0x1e0320: r0 = ConcurrentModificationError()
    //     0x1e0320: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1e0324: mov             x1, x0
    // 0x1e0328: ldur            x0, [fp, #-0x38]
    // 0x1e032c: StoreField: r1->field_f = r0
    //     0x1e032c: stur            x0, [x1, #0xf]
    // 0x1e0330: mov             x0, x1
    // 0x1e0334: r0 = Throw()
    //     0x1e0334: bl              #0x136d1ac  ; ThrowStub
    // 0x1e0338: brk             #0
    // 0x1e033c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e033c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e0340: b               #0x1e01f8
    // 0x1e0344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e0344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e0348: b               #0x1e0248
  }
  _ handleMemoryPressure(/* No info */) {
    // ** addr: 0x1e0984, size: 0x13c
    // 0x1e0984: EnterFrame
    //     0x1e0984: stp             fp, lr, [SP, #-0x10]!
    //     0x1e0988: mov             fp, SP
    // 0x1e098c: AllocStack(0x28)
    //     0x1e098c: sub             SP, SP, #0x28
    // 0x1e0990: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r0, fp-0x8 */)
    //     0x1e0990: mov             x0, x1
    //     0x1e0994: stur            x1, [fp, #-8]
    // 0x1e0998: CheckStackOverflow
    //     0x1e0998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e099c: cmp             SP, x16
    //     0x1e09a0: b.ls            #0x1e0ab0
    // 0x1e09a4: mov             x1, x0
    // 0x1e09a8: r0 = handleMemoryPressure()
    //     0x1e09a8: bl              #0x1e0ac0  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding::handleMemoryPressure
    // 0x1e09ac: ldur            x0, [fp, #-8]
    // 0x1e09b0: r17 = 439
    //     0x1e09b0: movz            x17, #0x1b7
    // 0x1e09b4: ldr             x2, [x0, x17]
    // 0x1e09b8: r1 = <WidgetsBindingObserver>
    //     0x1e09b8: ldr             x1, [PP, #0x1738]  ; [pp+0x1738] TypeArguments: <WidgetsBindingObserver>
    // 0x1e09bc: r0 = _GrowableList._ofGrowableList()
    //     0x1e09bc: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1e09c0: mov             x3, x0
    // 0x1e09c4: stur            x3, [fp, #-0x28]
    // 0x1e09c8: LoadField: r4 = r3->field_7
    //     0x1e09c8: ldur            x4, [x3, #7]
    // 0x1e09cc: stur            x4, [fp, #-0x20]
    // 0x1e09d0: LoadField: r0 = r3->field_f
    //     0x1e09d0: ldur            x0, [x3, #0xf]
    // 0x1e09d4: asr             x5, x0, #1
    // 0x1e09d8: stur            x5, [fp, #-0x18]
    // 0x1e09dc: r0 = 0
    //     0x1e09dc: movz            x0, #0
    // 0x1e09e0: CheckStackOverflow
    //     0x1e09e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e09e4: cmp             SP, x16
    //     0x1e09e8: b.ls            #0x1e0ab8
    // 0x1e09ec: LoadField: r1 = r3->field_f
    //     0x1e09ec: ldur            x1, [x3, #0xf]
    // 0x1e09f0: asr             x2, x1, #1
    // 0x1e09f4: cmp             x5, x2
    // 0x1e09f8: b.ne            #0x1e0a90
    // 0x1e09fc: cmp             x0, x2
    // 0x1e0a00: b.ge            #0x1e0a80
    // 0x1e0a04: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1e0a04: ldur            x1, [x3, #0x17]
    // 0x1e0a08: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1e0a08: add             x16, x1, x0, lsl #3
    //     0x1e0a0c: ldur            x6, [x16, #0x17]
    // 0x1e0a10: stur            x6, [fp, #-8]
    // 0x1e0a14: add             x7, x0, #1
    // 0x1e0a18: stur            x7, [fp, #-0x10]
    // 0x1e0a1c: cmp             x6, NULL
    // 0x1e0a20: b.ne            #0x1e0a4c
    // 0x1e0a24: mov             x0, x6
    // 0x1e0a28: mov             x2, x4
    // 0x1e0a2c: r1 = Null
    //     0x1e0a2c: mov             x1, NULL
    // 0x1e0a30: cmp             x2, NULL
    // 0x1e0a34: b.eq            #0x1e0a4c
    // 0x1e0a38: LoadField: r4 = r2->field_27
    //     0x1e0a38: ldur            x4, [x2, #0x27]
    // 0x1e0a3c: r8 = X0
    //     0x1e0a3c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e0a40: LoadField: r9 = r4->field_7
    //     0x1e0a40: ldur            x9, [x4, #7]
    // 0x1e0a44: r3 = Null
    //     0x1e0a44: ldr             x3, [PP, #0x2f80]  ; [pp+0x2f80] Null
    // 0x1e0a48: blr             x9
    // 0x1e0a4c: ldur            x1, [fp, #-8]
    // 0x1e0a50: r0 = LoadClassIdInstr(r1)
    //     0x1e0a50: ldur            x0, [x1, #-1]
    //     0x1e0a54: ubfx            x0, x0, #0xc, #0x14
    // 0x1e0a58: r0 = GDT[cid_x0 + 0x32139]()
    //     0x1e0a58: movz            x17, #0x2139
    //     0x1e0a5c: movk            x17, #0x3, lsl #16
    //     0x1e0a60: add             lr, x0, x17
    //     0x1e0a64: ldr             lr, [x21, lr, lsl #3]
    //     0x1e0a68: blr             lr
    // 0x1e0a6c: ldur            x0, [fp, #-0x10]
    // 0x1e0a70: ldur            x4, [fp, #-0x20]
    // 0x1e0a74: ldur            x3, [fp, #-0x28]
    // 0x1e0a78: ldur            x5, [fp, #-0x18]
    // 0x1e0a7c: b               #0x1e09e0
    // 0x1e0a80: r0 = Null
    //     0x1e0a80: mov             x0, NULL
    // 0x1e0a84: LeaveFrame
    //     0x1e0a84: mov             SP, fp
    //     0x1e0a88: ldp             fp, lr, [SP], #0x10
    // 0x1e0a8c: ret
    //     0x1e0a8c: ret             
    // 0x1e0a90: mov             x0, x3
    // 0x1e0a94: r0 = ConcurrentModificationError()
    //     0x1e0a94: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1e0a98: mov             x1, x0
    // 0x1e0a9c: ldur            x0, [fp, #-0x28]
    // 0x1e0aa0: StoreField: r1->field_f = r0
    //     0x1e0aa0: stur            x0, [x1, #0xf]
    // 0x1e0aa4: mov             x0, x1
    // 0x1e0aa8: r0 = Throw()
    //     0x1e0aa8: bl              #0x136d1ac  ; ThrowStub
    // 0x1e0aac: brk             #0
    // 0x1e0ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e0ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e0ab4: b               #0x1e09a4
    // 0x1e0ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e0ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e0abc: b               #0x1e09ec
  }
  _ handleAccessibilityFeaturesChanged(/* No info */) {
    // ** addr: 0x1e1470, size: 0x13c
    // 0x1e1470: EnterFrame
    //     0x1e1470: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1474: mov             fp, SP
    // 0x1e1478: AllocStack(0x28)
    //     0x1e1478: sub             SP, SP, #0x28
    // 0x1e147c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r0, fp-0x8 */)
    //     0x1e147c: mov             x0, x1
    //     0x1e1480: stur            x1, [fp, #-8]
    // 0x1e1484: CheckStackOverflow
    //     0x1e1484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1488: cmp             SP, x16
    //     0x1e148c: b.ls            #0x1e159c
    // 0x1e1490: mov             x1, x0
    // 0x1e1494: r0 = handleAccessibilityFeaturesChanged()
    //     0x1e1494: bl              #0x1e15ac  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::handleAccessibilityFeaturesChanged
    // 0x1e1498: ldur            x0, [fp, #-8]
    // 0x1e149c: r17 = 439
    //     0x1e149c: movz            x17, #0x1b7
    // 0x1e14a0: ldr             x2, [x0, x17]
    // 0x1e14a4: r1 = <WidgetsBindingObserver>
    //     0x1e14a4: ldr             x1, [PP, #0x1738]  ; [pp+0x1738] TypeArguments: <WidgetsBindingObserver>
    // 0x1e14a8: r0 = _GrowableList._ofGrowableList()
    //     0x1e14a8: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1e14ac: mov             x3, x0
    // 0x1e14b0: stur            x3, [fp, #-0x28]
    // 0x1e14b4: LoadField: r4 = r3->field_7
    //     0x1e14b4: ldur            x4, [x3, #7]
    // 0x1e14b8: stur            x4, [fp, #-0x20]
    // 0x1e14bc: LoadField: r0 = r3->field_f
    //     0x1e14bc: ldur            x0, [x3, #0xf]
    // 0x1e14c0: asr             x5, x0, #1
    // 0x1e14c4: stur            x5, [fp, #-0x18]
    // 0x1e14c8: r0 = 0
    //     0x1e14c8: movz            x0, #0
    // 0x1e14cc: CheckStackOverflow
    //     0x1e14cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e14d0: cmp             SP, x16
    //     0x1e14d4: b.ls            #0x1e15a4
    // 0x1e14d8: LoadField: r1 = r3->field_f
    //     0x1e14d8: ldur            x1, [x3, #0xf]
    // 0x1e14dc: asr             x2, x1, #1
    // 0x1e14e0: cmp             x5, x2
    // 0x1e14e4: b.ne            #0x1e157c
    // 0x1e14e8: cmp             x0, x2
    // 0x1e14ec: b.ge            #0x1e156c
    // 0x1e14f0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1e14f0: ldur            x1, [x3, #0x17]
    // 0x1e14f4: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1e14f4: add             x16, x1, x0, lsl #3
    //     0x1e14f8: ldur            x6, [x16, #0x17]
    // 0x1e14fc: stur            x6, [fp, #-8]
    // 0x1e1500: add             x7, x0, #1
    // 0x1e1504: stur            x7, [fp, #-0x10]
    // 0x1e1508: cmp             x6, NULL
    // 0x1e150c: b.ne            #0x1e1538
    // 0x1e1510: mov             x0, x6
    // 0x1e1514: mov             x2, x4
    // 0x1e1518: r1 = Null
    //     0x1e1518: mov             x1, NULL
    // 0x1e151c: cmp             x2, NULL
    // 0x1e1520: b.eq            #0x1e1538
    // 0x1e1524: LoadField: r4 = r2->field_27
    //     0x1e1524: ldur            x4, [x2, #0x27]
    // 0x1e1528: r8 = X0
    //     0x1e1528: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e152c: LoadField: r9 = r4->field_7
    //     0x1e152c: ldur            x9, [x4, #7]
    // 0x1e1530: r3 = Null
    //     0x1e1530: ldr             x3, [PP, #0x2c18]  ; [pp+0x2c18] Null
    // 0x1e1534: blr             x9
    // 0x1e1538: ldur            x1, [fp, #-8]
    // 0x1e153c: r0 = LoadClassIdInstr(r1)
    //     0x1e153c: ldur            x0, [x1, #-1]
    //     0x1e1540: ubfx            x0, x0, #0xc, #0x14
    // 0x1e1544: r0 = GDT[cid_x0 + 0x31f8f]()
    //     0x1e1544: movz            x17, #0x1f8f
    //     0x1e1548: movk            x17, #0x3, lsl #16
    //     0x1e154c: add             lr, x0, x17
    //     0x1e1550: ldr             lr, [x21, lr, lsl #3]
    //     0x1e1554: blr             lr
    // 0x1e1558: ldur            x0, [fp, #-0x10]
    // 0x1e155c: ldur            x4, [fp, #-0x20]
    // 0x1e1560: ldur            x3, [fp, #-0x28]
    // 0x1e1564: ldur            x5, [fp, #-0x18]
    // 0x1e1568: b               #0x1e14cc
    // 0x1e156c: r0 = Null
    //     0x1e156c: mov             x0, NULL
    // 0x1e1570: LeaveFrame
    //     0x1e1570: mov             SP, fp
    //     0x1e1574: ldp             fp, lr, [SP], #0x10
    // 0x1e1578: ret
    //     0x1e1578: ret             
    // 0x1e157c: mov             x0, x3
    // 0x1e1580: r0 = ConcurrentModificationError()
    //     0x1e1580: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1e1584: mov             x1, x0
    // 0x1e1588: ldur            x0, [fp, #-0x28]
    // 0x1e158c: StoreField: r1->field_f = r0
    //     0x1e158c: stur            x0, [x1, #0xf]
    // 0x1e1590: mov             x0, x1
    // 0x1e1594: r0 = Throw()
    //     0x1e1594: bl              #0x136d1ac  ; ThrowStub
    // 0x1e1598: brk             #0
    // 0x1e159c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e159c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e15a0: b               #0x1e1490
    // 0x1e15a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e15a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e15a8: b               #0x1e14d8
  }
  _ drawFrame(/* No info */) {
    // ** addr: 0x1e24c0, size: 0x14c
    // 0x1e24c0: EnterFrame
    //     0x1e24c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1e24c4: mov             fp, SP
    // 0x1e24c8: AllocStack(0x10)
    //     0x1e24c8: sub             SP, SP, #0x10
    // 0x1e24cc: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x8 */)
    //     0x1e24cc: stur            x1, [fp, #-8]
    // 0x1e24d0: CheckStackOverflow
    //     0x1e24d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e24d4: cmp             SP, x16
    //     0x1e24d8: b.ls            #0x1e25f4
    // 0x1e24dc: r1 = 2
    //     0x1e24dc: movz            x1, #0x2
    // 0x1e24e0: r0 = AllocateContext()
    //     0x1e24e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1e24e4: mov             x3, x0
    // 0x1e24e8: ldur            x0, [fp, #-8]
    // 0x1e24ec: stur            x3, [fp, #-0x10]
    // 0x1e24f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x1e24f0: stur            x0, [x3, #0x17]
    // 0x1e24f4: r17 = 455
    //     0x1e24f4: movz            x17, #0x1c7
    // 0x1e24f8: ldr             x1, [x0, x17]
    // 0x1e24fc: tbnz            w1, #4, #0x1e2538
    // 0x1e2500: mov             x2, x3
    // 0x1e2504: r1 = Function '<anonymous closure>':.
    //     0x1e2504: ldr             x1, [PP, #0x2170]  ; [pp+0x2170] AnonymousClosure: (0x1fd76c), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::drawFrame (0x1e24c0)
    // 0x1e2508: r0 = AllocateClosure()
    //     0x1e2508: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e250c: mov             x1, x0
    // 0x1e2510: ldur            x0, [fp, #-0x10]
    // 0x1e2514: StoreField: r0->field_1f = r1
    //     0x1e2514: stur            x1, [x0, #0x1f]
    // 0x1e2518: r2 = LoadStaticField(0x8cc)
    //     0x1e2518: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1e251c: ldr             x2, [x2, #0x1198]
    // 0x1e2520: cmp             x2, NULL
    // 0x1e2524: b.eq            #0x1e25fc
    // 0x1e2528: mov             x16, x1
    // 0x1e252c: mov             x1, x2
    // 0x1e2530: mov             x2, x16
    // 0x1e2534: r0 = addTimingsCallback()
    //     0x1e2534: bl              #0x1fd3b0  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::addTimingsCallback
    // 0x1e2538: ldur            x0, [fp, #-8]
    // 0x1e253c: r17 = 471
    //     0x1e253c: movz            x17, #0x1d7
    // 0x1e2540: ldr             x2, [x0, x17]
    // 0x1e2544: cmp             x2, NULL
    // 0x1e2548: b.eq            #0x1e2564
    // 0x1e254c: r17 = 431
    //     0x1e254c: movz            x17, #0x1af
    // 0x1e2550: ldr             x1, [x0, x17]
    // 0x1e2554: cmp             x1, NULL
    // 0x1e2558: b.eq            #0x1e2600
    // 0x1e255c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1e255c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1e2560: r0 = buildScope()
    //     0x1e2560: bl              #0x1fcc4c  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0x1e2564: ldur            x0, [fp, #-8]
    // 0x1e2568: ldur            x2, [fp, #-0x10]
    // 0x1e256c: mov             x1, x0
    // 0x1e2570: r0 = drawFrame()
    //     0x1e2570: bl              #0x1e2b70  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::drawFrame
    // 0x1e2574: ldur            x0, [fp, #-8]
    // 0x1e2578: r17 = 431
    //     0x1e2578: movz            x17, #0x1af
    // 0x1e257c: ldr             x1, [x0, x17]
    // 0x1e2580: cmp             x1, NULL
    // 0x1e2584: b.eq            #0x1e2604
    // 0x1e2588: r0 = finalizeTree()
    //     0x1e2588: bl              #0x1e2778  ; [package:flutter/src/widgets/framework.dart] BuildOwner::finalizeTree
    // 0x1e258c: ldur            x0, [fp, #-8]
    // 0x1e2590: r1 = false
    //     0x1e2590: add             x1, NULL, #0x30  ; false
    // 0x1e2594: r17 = 455
    //     0x1e2594: movz            x17, #0x1c7
    // 0x1e2598: str             x1, [x0, x17]
    // 0x1e259c: ldur            x1, [fp, #-0x10]
    // 0x1e25a0: LoadField: r2 = r1->field_1f
    //     0x1e25a0: ldur            x2, [x1, #0x1f]
    // 0x1e25a4: cmp             x2, NULL
    // 0x1e25a8: b.eq            #0x1e25e4
    // 0x1e25ac: r17 = 423
    //     0x1e25ac: movz            x17, #0x1a7
    // 0x1e25b0: ldr             x1, [x0, x17]
    // 0x1e25b4: tbz             w1, #4, #0x1e25e4
    // 0x1e25b8: r17 = 415
    //     0x1e25b8: movz            x17, #0x19f
    // 0x1e25bc: ldr             x1, [x0, x17]
    // 0x1e25c0: cbz             x1, #0x1e25e4
    // 0x1e25c4: r1 = true
    //     0x1e25c4: add             x1, NULL, #0x20  ; true
    // 0x1e25c8: r17 = 455
    //     0x1e25c8: movz            x17, #0x1c7
    // 0x1e25cc: str             x1, [x0, x17]
    // 0x1e25d0: r1 = LoadStaticField(0x8cc)
    //     0x1e25d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1e25d4: ldr             x1, [x1, #0x1198]
    // 0x1e25d8: cmp             x1, NULL
    // 0x1e25dc: b.eq            #0x1e2608
    // 0x1e25e0: r0 = removeTimingsCallback()
    //     0x1e25e0: bl              #0x1e260c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::removeTimingsCallback
    // 0x1e25e4: r0 = Null
    //     0x1e25e4: mov             x0, NULL
    // 0x1e25e8: LeaveFrame
    //     0x1e25e8: mov             SP, fp
    //     0x1e25ec: ldp             fp, lr, [SP], #0x10
    // 0x1e25f0: ret
    //     0x1e25f0: ret             
    // 0x1e25f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e25f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e25f8: b               #0x1e24dc
    // 0x1e25fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e25fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e2600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e2600: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e2604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e2604: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e2608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e2608: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, List<FrameTiming>) {
    // ** addr: 0x1fd76c, size: 0x84
    // 0x1fd76c: EnterFrame
    //     0x1fd76c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fd770: mov             fp, SP
    // 0x1fd774: AllocStack(0x8)
    //     0x1fd774: sub             SP, SP, #8
    // 0x1fd778: ldr             x0, [fp, #0x18]
    // 0x1fd77c: LoadField: r3 = r0->field_27
    //     0x1fd77c: ldur            x3, [x0, #0x27]
    // 0x1fd780: stur            x3, [fp, #-8]
    // 0x1fd784: CheckStackOverflow
    //     0x1fd784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fd788: cmp             SP, x16
    //     0x1fd78c: b.ls            #0x1fd7e0
    // 0x1fd790: r1 = LoadStaticField(0x8cc)
    //     0x1fd790: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1fd794: ldr             x1, [x1, #0x1198]
    // 0x1fd798: cmp             x1, NULL
    // 0x1fd79c: b.eq            #0x1fd7e8
    // 0x1fd7a0: LoadField: r2 = r3->field_1f
    //     0x1fd7a0: ldur            x2, [x3, #0x1f]
    // 0x1fd7a4: cmp             x2, NULL
    // 0x1fd7a8: b.eq            #0x1fd7ec
    // 0x1fd7ac: r0 = removeTimingsCallback()
    //     0x1fd7ac: bl              #0x1e260c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::removeTimingsCallback
    // 0x1fd7b0: ldur            x0, [fp, #-8]
    // 0x1fd7b4: StoreField: r0->field_1f = rNULL
    //     0x1fd7b4: stur            NULL, [x0, #0x1f]
    // 0x1fd7b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1fd7b8: ldur            x1, [x0, #0x17]
    // 0x1fd7bc: r17 = 463
    //     0x1fd7bc: movz            x17, #0x1cf
    // 0x1fd7c0: ldr             x0, [x1, x17]
    // 0x1fd7c4: mov             x1, x0
    // 0x1fd7c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1fd7c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1fd7cc: r0 = complete()
    //     0x1fd7cc: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x1fd7d0: r0 = Null
    //     0x1fd7d0: mov             x0, NULL
    // 0x1fd7d4: LeaveFrame
    //     0x1fd7d4: mov             SP, fp
    //     0x1fd7d8: ldp             fp, lr, [SP], #0x10
    // 0x1fd7dc: ret
    //     0x1fd7dc: ret             
    // 0x1fd7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fd7e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fd7e4: b               #0x1fd790
    // 0x1fd7e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fd7e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1fd7ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fd7ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handlePlatformBrightnessChanged(dynamic) {
    // ** addr: 0x1fd7f0, size: 0x34
    // 0x1fd7f0: EnterFrame
    //     0x1fd7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1fd7f4: mov             fp, SP
    // 0x1fd7f8: ldr             x0, [fp, #0x10]
    // 0x1fd7fc: LoadField: r1 = r0->field_27
    //     0x1fd7fc: ldur            x1, [x0, #0x27]
    // 0x1fd800: CheckStackOverflow
    //     0x1fd800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fd804: cmp             SP, x16
    //     0x1fd808: b.ls            #0x1fd81c
    // 0x1fd80c: r0 = handlePlatformBrightnessChanged()
    //     0x1fd80c: bl              #0x1fd824  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handlePlatformBrightnessChanged
    // 0x1fd810: LeaveFrame
    //     0x1fd810: mov             SP, fp
    //     0x1fd814: ldp             fp, lr, [SP], #0x10
    // 0x1fd818: ret
    //     0x1fd818: ret             
    // 0x1fd81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fd81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fd820: b               #0x1fd80c
  }
  _ handlePlatformBrightnessChanged(/* No info */) {
    // ** addr: 0x1fd824, size: 0x128
    // 0x1fd824: EnterFrame
    //     0x1fd824: stp             fp, lr, [SP, #-0x10]!
    //     0x1fd828: mov             fp, SP
    // 0x1fd82c: AllocStack(0x28)
    //     0x1fd82c: sub             SP, SP, #0x28
    // 0x1fd830: CheckStackOverflow
    //     0x1fd830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fd834: cmp             SP, x16
    //     0x1fd838: b.ls            #0x1fd93c
    // 0x1fd83c: r17 = 439
    //     0x1fd83c: movz            x17, #0x1b7
    // 0x1fd840: ldr             x2, [x1, x17]
    // 0x1fd844: r1 = <WidgetsBindingObserver>
    //     0x1fd844: ldr             x1, [PP, #0x1738]  ; [pp+0x1738] TypeArguments: <WidgetsBindingObserver>
    // 0x1fd848: r0 = _GrowableList._ofGrowableList()
    //     0x1fd848: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1fd84c: mov             x3, x0
    // 0x1fd850: stur            x3, [fp, #-0x28]
    // 0x1fd854: LoadField: r4 = r3->field_7
    //     0x1fd854: ldur            x4, [x3, #7]
    // 0x1fd858: stur            x4, [fp, #-0x20]
    // 0x1fd85c: LoadField: r0 = r3->field_f
    //     0x1fd85c: ldur            x0, [x3, #0xf]
    // 0x1fd860: asr             x5, x0, #1
    // 0x1fd864: stur            x5, [fp, #-0x18]
    // 0x1fd868: r0 = 0
    //     0x1fd868: movz            x0, #0
    // 0x1fd86c: CheckStackOverflow
    //     0x1fd86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fd870: cmp             SP, x16
    //     0x1fd874: b.ls            #0x1fd944
    // 0x1fd878: LoadField: r1 = r3->field_f
    //     0x1fd878: ldur            x1, [x3, #0xf]
    // 0x1fd87c: asr             x2, x1, #1
    // 0x1fd880: cmp             x5, x2
    // 0x1fd884: b.ne            #0x1fd91c
    // 0x1fd888: cmp             x0, x2
    // 0x1fd88c: b.ge            #0x1fd90c
    // 0x1fd890: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1fd890: ldur            x1, [x3, #0x17]
    // 0x1fd894: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1fd894: add             x16, x1, x0, lsl #3
    //     0x1fd898: ldur            x6, [x16, #0x17]
    // 0x1fd89c: stur            x6, [fp, #-0x10]
    // 0x1fd8a0: add             x7, x0, #1
    // 0x1fd8a4: stur            x7, [fp, #-8]
    // 0x1fd8a8: cmp             x6, NULL
    // 0x1fd8ac: b.ne            #0x1fd8d8
    // 0x1fd8b0: mov             x0, x6
    // 0x1fd8b4: mov             x2, x4
    // 0x1fd8b8: r1 = Null
    //     0x1fd8b8: mov             x1, NULL
    // 0x1fd8bc: cmp             x2, NULL
    // 0x1fd8c0: b.eq            #0x1fd8d8
    // 0x1fd8c4: LoadField: r4 = r2->field_27
    //     0x1fd8c4: ldur            x4, [x2, #0x27]
    // 0x1fd8c8: r8 = X0
    //     0x1fd8c8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1fd8cc: LoadField: r9 = r4->field_7
    //     0x1fd8cc: ldur            x9, [x4, #7]
    // 0x1fd8d0: r3 = Null
    //     0x1fd8d0: ldr             x3, [PP, #0x2b18]  ; [pp+0x2b18] Null
    // 0x1fd8d4: blr             x9
    // 0x1fd8d8: ldur            x1, [fp, #-0x10]
    // 0x1fd8dc: r0 = LoadClassIdInstr(r1)
    //     0x1fd8dc: ldur            x0, [x1, #-1]
    //     0x1fd8e0: ubfx            x0, x0, #0xc, #0x14
    // 0x1fd8e4: r0 = GDT[cid_x0 + 0x322f8]()
    //     0x1fd8e4: movz            x17, #0x22f8
    //     0x1fd8e8: movk            x17, #0x3, lsl #16
    //     0x1fd8ec: add             lr, x0, x17
    //     0x1fd8f0: ldr             lr, [x21, lr, lsl #3]
    //     0x1fd8f4: blr             lr
    // 0x1fd8f8: ldur            x0, [fp, #-8]
    // 0x1fd8fc: ldur            x4, [fp, #-0x20]
    // 0x1fd900: ldur            x3, [fp, #-0x28]
    // 0x1fd904: ldur            x5, [fp, #-0x18]
    // 0x1fd908: b               #0x1fd86c
    // 0x1fd90c: r0 = Null
    //     0x1fd90c: mov             x0, NULL
    // 0x1fd910: LeaveFrame
    //     0x1fd910: mov             SP, fp
    //     0x1fd914: ldp             fp, lr, [SP], #0x10
    // 0x1fd918: ret
    //     0x1fd918: ret             
    // 0x1fd91c: mov             x0, x3
    // 0x1fd920: r0 = ConcurrentModificationError()
    //     0x1fd920: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1fd924: mov             x1, x0
    // 0x1fd928: ldur            x0, [fp, #-0x28]
    // 0x1fd92c: StoreField: r1->field_f = r0
    //     0x1fd92c: stur            x0, [x1, #0xf]
    // 0x1fd930: mov             x0, x1
    // 0x1fd934: r0 = Throw()
    //     0x1fd934: bl              #0x136d1ac  ; ThrowStub
    // 0x1fd938: brk             #0
    // 0x1fd93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fd93c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fd940: b               #0x1fd83c
    // 0x1fd944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fd944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fd948: b               #0x1fd878
  }
  [closure] void handleTextScaleFactorChanged(dynamic) {
    // ** addr: 0x1fd94c, size: 0x34
    // 0x1fd94c: EnterFrame
    //     0x1fd94c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fd950: mov             fp, SP
    // 0x1fd954: ldr             x0, [fp, #0x10]
    // 0x1fd958: LoadField: r1 = r0->field_27
    //     0x1fd958: ldur            x1, [x0, #0x27]
    // 0x1fd95c: CheckStackOverflow
    //     0x1fd95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fd960: cmp             SP, x16
    //     0x1fd964: b.ls            #0x1fd978
    // 0x1fd968: r0 = handleTextScaleFactorChanged()
    //     0x1fd968: bl              #0x1fd980  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleTextScaleFactorChanged
    // 0x1fd96c: LeaveFrame
    //     0x1fd96c: mov             SP, fp
    //     0x1fd970: ldp             fp, lr, [SP], #0x10
    // 0x1fd974: ret
    //     0x1fd974: ret             
    // 0x1fd978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fd978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fd97c: b               #0x1fd968
  }
  _ handleTextScaleFactorChanged(/* No info */) {
    // ** addr: 0x1fd980, size: 0x128
    // 0x1fd980: EnterFrame
    //     0x1fd980: stp             fp, lr, [SP, #-0x10]!
    //     0x1fd984: mov             fp, SP
    // 0x1fd988: AllocStack(0x28)
    //     0x1fd988: sub             SP, SP, #0x28
    // 0x1fd98c: CheckStackOverflow
    //     0x1fd98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fd990: cmp             SP, x16
    //     0x1fd994: b.ls            #0x1fda98
    // 0x1fd998: r17 = 439
    //     0x1fd998: movz            x17, #0x1b7
    // 0x1fd99c: ldr             x2, [x1, x17]
    // 0x1fd9a0: r1 = <WidgetsBindingObserver>
    //     0x1fd9a0: ldr             x1, [PP, #0x1738]  ; [pp+0x1738] TypeArguments: <WidgetsBindingObserver>
    // 0x1fd9a4: r0 = _GrowableList._ofGrowableList()
    //     0x1fd9a4: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1fd9a8: mov             x3, x0
    // 0x1fd9ac: stur            x3, [fp, #-0x28]
    // 0x1fd9b0: LoadField: r4 = r3->field_7
    //     0x1fd9b0: ldur            x4, [x3, #7]
    // 0x1fd9b4: stur            x4, [fp, #-0x20]
    // 0x1fd9b8: LoadField: r0 = r3->field_f
    //     0x1fd9b8: ldur            x0, [x3, #0xf]
    // 0x1fd9bc: asr             x5, x0, #1
    // 0x1fd9c0: stur            x5, [fp, #-0x18]
    // 0x1fd9c4: r0 = 0
    //     0x1fd9c4: movz            x0, #0
    // 0x1fd9c8: CheckStackOverflow
    //     0x1fd9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fd9cc: cmp             SP, x16
    //     0x1fd9d0: b.ls            #0x1fdaa0
    // 0x1fd9d4: LoadField: r1 = r3->field_f
    //     0x1fd9d4: ldur            x1, [x3, #0xf]
    // 0x1fd9d8: asr             x2, x1, #1
    // 0x1fd9dc: cmp             x5, x2
    // 0x1fd9e0: b.ne            #0x1fda78
    // 0x1fd9e4: cmp             x0, x2
    // 0x1fd9e8: b.ge            #0x1fda68
    // 0x1fd9ec: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1fd9ec: ldur            x1, [x3, #0x17]
    // 0x1fd9f0: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1fd9f0: add             x16, x1, x0, lsl #3
    //     0x1fd9f4: ldur            x6, [x16, #0x17]
    // 0x1fd9f8: stur            x6, [fp, #-0x10]
    // 0x1fd9fc: add             x7, x0, #1
    // 0x1fda00: stur            x7, [fp, #-8]
    // 0x1fda04: cmp             x6, NULL
    // 0x1fda08: b.ne            #0x1fda34
    // 0x1fda0c: mov             x0, x6
    // 0x1fda10: mov             x2, x4
    // 0x1fda14: r1 = Null
    //     0x1fda14: mov             x1, NULL
    // 0x1fda18: cmp             x2, NULL
    // 0x1fda1c: b.eq            #0x1fda34
    // 0x1fda20: LoadField: r4 = r2->field_27
    //     0x1fda20: ldur            x4, [x2, #0x27]
    // 0x1fda24: r8 = X0
    //     0x1fda24: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1fda28: LoadField: r9 = r4->field_7
    //     0x1fda28: ldur            x9, [x4, #7]
    // 0x1fda2c: r3 = Null
    //     0x1fda2c: ldr             x3, [PP, #0x2b28]  ; [pp+0x2b28] Null
    // 0x1fda30: blr             x9
    // 0x1fda34: ldur            x1, [fp, #-0x10]
    // 0x1fda38: r0 = LoadClassIdInstr(r1)
    //     0x1fda38: ldur            x0, [x1, #-1]
    //     0x1fda3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1fda40: r0 = GDT[cid_x0 + 0x30ee4]()
    //     0x1fda40: movz            x17, #0xee4
    //     0x1fda44: movk            x17, #0x3, lsl #16
    //     0x1fda48: add             lr, x0, x17
    //     0x1fda4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1fda50: blr             lr
    // 0x1fda54: ldur            x0, [fp, #-8]
    // 0x1fda58: ldur            x4, [fp, #-0x20]
    // 0x1fda5c: ldur            x3, [fp, #-0x28]
    // 0x1fda60: ldur            x5, [fp, #-0x18]
    // 0x1fda64: b               #0x1fd9c8
    // 0x1fda68: r0 = Null
    //     0x1fda68: mov             x0, NULL
    // 0x1fda6c: LeaveFrame
    //     0x1fda6c: mov             SP, fp
    //     0x1fda70: ldp             fp, lr, [SP], #0x10
    // 0x1fda74: ret
    //     0x1fda74: ret             
    // 0x1fda78: mov             x0, x3
    // 0x1fda7c: r0 = ConcurrentModificationError()
    //     0x1fda7c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1fda80: mov             x1, x0
    // 0x1fda84: ldur            x0, [fp, #-0x28]
    // 0x1fda88: StoreField: r1->field_f = r0
    //     0x1fda88: stur            x0, [x1, #0xf]
    // 0x1fda8c: mov             x0, x1
    // 0x1fda90: r0 = Throw()
    //     0x1fda90: bl              #0x136d1ac  ; ThrowStub
    // 0x1fda94: brk             #0
    // 0x1fda98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fda98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fda9c: b               #0x1fd998
    // 0x1fdaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fdaa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fdaa4: b               #0x1fd9d4
  }
  [closure] void handleMetricsChanged(dynamic) {
    // ** addr: 0x1fdaa8, size: 0x34
    // 0x1fdaa8: EnterFrame
    //     0x1fdaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1fdaac: mov             fp, SP
    // 0x1fdab0: ldr             x0, [fp, #0x10]
    // 0x1fdab4: LoadField: r1 = r0->field_27
    //     0x1fdab4: ldur            x1, [x0, #0x27]
    // 0x1fdab8: CheckStackOverflow
    //     0x1fdab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fdabc: cmp             SP, x16
    //     0x1fdac0: b.ls            #0x1fdad4
    // 0x1fdac4: r0 = handleMetricsChanged()
    //     0x1fdac4: bl              #0x1fdadc  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleMetricsChanged
    // 0x1fdac8: LeaveFrame
    //     0x1fdac8: mov             SP, fp
    //     0x1fdacc: ldp             fp, lr, [SP], #0x10
    // 0x1fdad0: ret
    //     0x1fdad0: ret             
    // 0x1fdad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fdad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fdad8: b               #0x1fdac4
  }
  _ handleMetricsChanged(/* No info */) {
    // ** addr: 0x1fdadc, size: 0x13c
    // 0x1fdadc: EnterFrame
    //     0x1fdadc: stp             fp, lr, [SP, #-0x10]!
    //     0x1fdae0: mov             fp, SP
    // 0x1fdae4: AllocStack(0x28)
    //     0x1fdae4: sub             SP, SP, #0x28
    // 0x1fdae8: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r0, fp-0x8 */)
    //     0x1fdae8: mov             x0, x1
    //     0x1fdaec: stur            x1, [fp, #-8]
    // 0x1fdaf0: CheckStackOverflow
    //     0x1fdaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fdaf4: cmp             SP, x16
    //     0x1fdaf8: b.ls            #0x1fdc08
    // 0x1fdafc: mov             x1, x0
    // 0x1fdb00: r0 = handleMetricsChanged()
    //     0x1fdb00: bl              #0x1fdc18  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::handleMetricsChanged
    // 0x1fdb04: ldur            x0, [fp, #-8]
    // 0x1fdb08: r17 = 439
    //     0x1fdb08: movz            x17, #0x1b7
    // 0x1fdb0c: ldr             x2, [x0, x17]
    // 0x1fdb10: r1 = <WidgetsBindingObserver>
    //     0x1fdb10: ldr             x1, [PP, #0x1738]  ; [pp+0x1738] TypeArguments: <WidgetsBindingObserver>
    // 0x1fdb14: r0 = _GrowableList._ofGrowableList()
    //     0x1fdb14: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1fdb18: mov             x3, x0
    // 0x1fdb1c: stur            x3, [fp, #-0x28]
    // 0x1fdb20: LoadField: r4 = r3->field_7
    //     0x1fdb20: ldur            x4, [x3, #7]
    // 0x1fdb24: stur            x4, [fp, #-0x20]
    // 0x1fdb28: LoadField: r0 = r3->field_f
    //     0x1fdb28: ldur            x0, [x3, #0xf]
    // 0x1fdb2c: asr             x5, x0, #1
    // 0x1fdb30: stur            x5, [fp, #-0x18]
    // 0x1fdb34: r0 = 0
    //     0x1fdb34: movz            x0, #0
    // 0x1fdb38: CheckStackOverflow
    //     0x1fdb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fdb3c: cmp             SP, x16
    //     0x1fdb40: b.ls            #0x1fdc10
    // 0x1fdb44: LoadField: r1 = r3->field_f
    //     0x1fdb44: ldur            x1, [x3, #0xf]
    // 0x1fdb48: asr             x2, x1, #1
    // 0x1fdb4c: cmp             x5, x2
    // 0x1fdb50: b.ne            #0x1fdbe8
    // 0x1fdb54: cmp             x0, x2
    // 0x1fdb58: b.ge            #0x1fdbd8
    // 0x1fdb5c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1fdb5c: ldur            x1, [x3, #0x17]
    // 0x1fdb60: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1fdb60: add             x16, x1, x0, lsl #3
    //     0x1fdb64: ldur            x6, [x16, #0x17]
    // 0x1fdb68: stur            x6, [fp, #-8]
    // 0x1fdb6c: add             x7, x0, #1
    // 0x1fdb70: stur            x7, [fp, #-0x10]
    // 0x1fdb74: cmp             x6, NULL
    // 0x1fdb78: b.ne            #0x1fdba4
    // 0x1fdb7c: mov             x0, x6
    // 0x1fdb80: mov             x2, x4
    // 0x1fdb84: r1 = Null
    //     0x1fdb84: mov             x1, NULL
    // 0x1fdb88: cmp             x2, NULL
    // 0x1fdb8c: b.eq            #0x1fdba4
    // 0x1fdb90: LoadField: r4 = r2->field_27
    //     0x1fdb90: ldur            x4, [x2, #0x27]
    // 0x1fdb94: r8 = X0
    //     0x1fdb94: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1fdb98: LoadField: r9 = r4->field_7
    //     0x1fdb98: ldur            x9, [x4, #7]
    // 0x1fdb9c: r3 = Null
    //     0x1fdb9c: ldr             x3, [PP, #0x2b38]  ; [pp+0x2b38] Null
    // 0x1fdba0: blr             x9
    // 0x1fdba4: ldur            x1, [fp, #-8]
    // 0x1fdba8: r0 = LoadClassIdInstr(r1)
    //     0x1fdba8: ldur            x0, [x1, #-1]
    //     0x1fdbac: ubfx            x0, x0, #0xc, #0x14
    // 0x1fdbb0: r0 = GDT[cid_x0 + 0x3222a]()
    //     0x1fdbb0: movz            x17, #0x222a
    //     0x1fdbb4: movk            x17, #0x3, lsl #16
    //     0x1fdbb8: add             lr, x0, x17
    //     0x1fdbbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1fdbc0: blr             lr
    // 0x1fdbc4: ldur            x0, [fp, #-0x10]
    // 0x1fdbc8: ldur            x4, [fp, #-0x20]
    // 0x1fdbcc: ldur            x3, [fp, #-0x28]
    // 0x1fdbd0: ldur            x5, [fp, #-0x18]
    // 0x1fdbd4: b               #0x1fdb38
    // 0x1fdbd8: r0 = Null
    //     0x1fdbd8: mov             x0, NULL
    // 0x1fdbdc: LeaveFrame
    //     0x1fdbdc: mov             SP, fp
    //     0x1fdbe0: ldp             fp, lr, [SP], #0x10
    // 0x1fdbe4: ret
    //     0x1fdbe4: ret             
    // 0x1fdbe8: mov             x0, x3
    // 0x1fdbec: r0 = ConcurrentModificationError()
    //     0x1fdbec: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1fdbf0: mov             x1, x0
    // 0x1fdbf4: ldur            x0, [fp, #-0x28]
    // 0x1fdbf8: StoreField: r1->field_f = r0
    //     0x1fdbf8: stur            x0, [x1, #0xf]
    // 0x1fdbfc: mov             x0, x1
    // 0x1fdc00: r0 = Throw()
    //     0x1fdc00: bl              #0x136d1ac  ; ThrowStub
    // 0x1fdc04: brk             #0
    // 0x1fdc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fdc08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fdc0c: b               #0x1fdafc
    // 0x1fdc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fdc10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fdc14: b               #0x1fdb44
  }
  [closure] Future<dynamic> _handleBackGestureInvocation(dynamic, MethodCall) {
    // ** addr: 0x1fe41c, size: 0x38
    // 0x1fe41c: EnterFrame
    //     0x1fe41c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fe420: mov             fp, SP
    // 0x1fe424: ldr             x0, [fp, #0x18]
    // 0x1fe428: LoadField: r1 = r0->field_27
    //     0x1fe428: ldur            x1, [x0, #0x27]
    // 0x1fe42c: CheckStackOverflow
    //     0x1fe42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fe430: cmp             SP, x16
    //     0x1fe434: b.ls            #0x1fe44c
    // 0x1fe438: ldr             x2, [fp, #0x10]
    // 0x1fe43c: r0 = _handleBackGestureInvocation()
    //     0x1fe43c: bl              #0x1fe454  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_handleBackGestureInvocation
    // 0x1fe440: LeaveFrame
    //     0x1fe440: mov             SP, fp
    //     0x1fe444: ldp             fp, lr, [SP], #0x10
    // 0x1fe448: ret
    //     0x1fe448: ret             
    // 0x1fe44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fe44c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fe450: b               #0x1fe438
  }
  _ _handleBackGestureInvocation(/* No info */) async {
    // ** addr: 0x1fe454, size: 0x150
    // 0x1fe454: EnterFrame
    //     0x1fe454: stp             fp, lr, [SP, #-0x10]!
    //     0x1fe458: mov             fp, SP
    // 0x1fe45c: AllocStack(0x38)
    //     0x1fe45c: sub             SP, SP, #0x38
    // 0x1fe460: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1fe460: stur            NULL, [fp, #-8]
    //     0x1fe464: stur            x1, [fp, #-0x10]
    //     0x1fe468: stur            x2, [fp, #-0x18]
    // 0x1fe46c: CheckStackOverflow
    //     0x1fe46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fe470: cmp             SP, x16
    //     0x1fe474: b.ls            #0x1fe594
    // 0x1fe478: InitAsync() -> Future
    //     0x1fe478: mov             x0, NULL
    //     0x1fe47c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1fe480: ldur            x3, [fp, #-0x18]
    // 0x1fe484: LoadField: r4 = r3->field_f
    //     0x1fe484: ldur            x4, [x3, #0xf]
    // 0x1fe488: mov             x0, x4
    // 0x1fe48c: stur            x4, [fp, #-0x20]
    // 0x1fe490: r2 = Null
    //     0x1fe490: mov             x2, NULL
    // 0x1fe494: r1 = Null
    //     0x1fe494: mov             x1, NULL
    // 0x1fe498: r8 = Map<Object?, Object?>?
    //     0x1fe498: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x1fe49c: r3 = Null
    //     0x1fe49c: ldr             x3, [PP, #0x1868]  ; [pp+0x1868] Null
    // 0x1fe4a0: r0 = Map<Object?, Object?>?()
    //     0x1fe4a0: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x1fe4a4: ldur            x0, [fp, #-0x20]
    // 0x1fe4a8: cmp             x0, NULL
    // 0x1fe4ac: b.ne            #0x1fe4b8
    // 0x1fe4b0: r2 = Null
    //     0x1fe4b0: mov             x2, NULL
    // 0x1fe4b4: b               #0x1fe4e0
    // 0x1fe4b8: r1 = LoadClassIdInstr(r0)
    //     0x1fe4b8: ldur            x1, [x0, #-1]
    //     0x1fe4bc: ubfx            x1, x1, #0xc, #0x14
    // 0x1fe4c0: r16 = <String?, Object?>
    //     0x1fe4c0: ldr             x16, [PP, #0x1878]  ; [pp+0x1878] TypeArguments: <String?, Object?>
    // 0x1fe4c4: stp             x0, x16, [SP]
    // 0x1fe4c8: mov             x0, x1
    // 0x1fe4cc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1fe4cc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1fe4d0: r0 = GDT[cid_x0 + -0xd42]()
    //     0x1fe4d0: sub             lr, x0, #0xd42
    //     0x1fe4d4: ldr             lr, [x21, lr, lsl #3]
    //     0x1fe4d8: blr             lr
    // 0x1fe4dc: mov             x2, x0
    // 0x1fe4e0: ldur            x0, [fp, #-0x18]
    // 0x1fe4e4: stur            x2, [fp, #-0x28]
    // 0x1fe4e8: LoadField: r1 = r0->field_7
    //     0x1fe4e8: ldur            x1, [x0, #7]
    // 0x1fe4ec: stur            x1, [fp, #-0x20]
    // 0x1fe4f0: r16 = "startBackGesture"
    //     0x1fe4f0: ldr             x16, [PP, #0x1888]  ; [pp+0x1888] "startBackGesture"
    // 0x1fe4f4: stp             x1, x16, [SP]
    // 0x1fe4f8: r0 = ==()
    //     0x1fe4f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1fe4fc: tbnz            w0, #4, #0x1fe518
    // 0x1fe500: ldur            x2, [fp, #-0x28]
    // 0x1fe504: cmp             x2, NULL
    // 0x1fe508: b.eq            #0x1fe59c
    // 0x1fe50c: ldur            x1, [fp, #-0x10]
    // 0x1fe510: r0 = _handleStartBackGesture()
    //     0x1fe510: bl              #0x1fed8c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_handleStartBackGesture
    // 0x1fe514: b               #0x1fe584
    // 0x1fe518: ldur            x2, [fp, #-0x28]
    // 0x1fe51c: r16 = "updateBackGestureProgress"
    //     0x1fe51c: ldr             x16, [PP, #0x1890]  ; [pp+0x1890] "updateBackGestureProgress"
    // 0x1fe520: ldur            lr, [fp, #-0x20]
    // 0x1fe524: stp             lr, x16, [SP]
    // 0x1fe528: r0 = ==()
    //     0x1fe528: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1fe52c: tbnz            w0, #4, #0x1fe548
    // 0x1fe530: ldur            x2, [fp, #-0x28]
    // 0x1fe534: cmp             x2, NULL
    // 0x1fe538: b.eq            #0x1fe5a0
    // 0x1fe53c: ldur            x1, [fp, #-0x10]
    // 0x1fe540: r0 = _handleUpdateBackGestureProgress()
    //     0x1fe540: bl              #0x1fe93c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_handleUpdateBackGestureProgress
    // 0x1fe544: b               #0x1fe584
    // 0x1fe548: r16 = "commitBackGesture"
    //     0x1fe548: ldr             x16, [PP, #0x1898]  ; [pp+0x1898] "commitBackGesture"
    // 0x1fe54c: ldur            lr, [fp, #-0x20]
    // 0x1fe550: stp             lr, x16, [SP]
    // 0x1fe554: r0 = ==()
    //     0x1fe554: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1fe558: tbnz            w0, #4, #0x1fe568
    // 0x1fe55c: ldur            x1, [fp, #-0x10]
    // 0x1fe560: r0 = _handleCommitBackGesture()
    //     0x1fe560: bl              #0x1fe680  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_handleCommitBackGesture
    // 0x1fe564: b               #0x1fe584
    // 0x1fe568: r16 = "cancelBackGesture"
    //     0x1fe568: ldr             x16, [PP, #0x18a0]  ; [pp+0x18a0] "cancelBackGesture"
    // 0x1fe56c: ldur            lr, [fp, #-0x20]
    // 0x1fe570: stp             lr, x16, [SP]
    // 0x1fe574: r0 = ==()
    //     0x1fe574: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1fe578: tbnz            w0, #4, #0x1fe588
    // 0x1fe57c: ldur            x1, [fp, #-0x10]
    // 0x1fe580: r0 = _handleCancelBackGesture()
    //     0x1fe580: bl              #0x1fe5a4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_handleCancelBackGesture
    // 0x1fe584: r0 = ReturnAsync()
    //     0x1fe584: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1fe588: r0 = MissingPluginException()
    //     0x1fe588: bl              #0x1b2ca0  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0x10)
    // 0x1fe58c: r0 = Throw()
    //     0x1fe58c: bl              #0x136d1ac  ; ThrowStub
    // 0x1fe590: brk             #0
    // 0x1fe594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fe594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fe598: b               #0x1fe478
    // 0x1fe59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fe59c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1fe5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fe5a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleCancelBackGesture(/* No info */) {
    // ** addr: 0x1fe5a4, size: 0xdc
    // 0x1fe5a4: EnterFrame
    //     0x1fe5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1fe5a8: mov             fp, SP
    // 0x1fe5ac: AllocStack(0x18)
    //     0x1fe5ac: sub             SP, SP, #0x18
    // 0x1fe5b0: CheckStackOverflow
    //     0x1fe5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fe5b4: cmp             SP, x16
    //     0x1fe5b8: b.ls            #0x1fe670
    // 0x1fe5bc: r17 = 447
    //     0x1fe5bc: movz            x17, #0x1bf
    // 0x1fe5c0: ldr             x2, [x1, x17]
    // 0x1fe5c4: stur            x2, [fp, #-0x18]
    // 0x1fe5c8: LoadField: r0 = r2->field_f
    //     0x1fe5c8: ldur            x0, [x2, #0xf]
    // 0x1fe5cc: asr             x3, x0, #1
    // 0x1fe5d0: stur            x3, [fp, #-0x10]
    // 0x1fe5d4: r0 = 0
    //     0x1fe5d4: movz            x0, #0
    // 0x1fe5d8: CheckStackOverflow
    //     0x1fe5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fe5dc: cmp             SP, x16
    //     0x1fe5e0: b.ls            #0x1fe678
    // 0x1fe5e4: LoadField: r1 = r2->field_f
    //     0x1fe5e4: ldur            x1, [x2, #0xf]
    // 0x1fe5e8: asr             x4, x1, #1
    // 0x1fe5ec: cmp             x3, x4
    // 0x1fe5f0: b.ne            #0x1fe650
    // 0x1fe5f4: cmp             x0, x4
    // 0x1fe5f8: b.ge            #0x1fe640
    // 0x1fe5fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1fe5fc: ldur            x1, [x2, #0x17]
    // 0x1fe600: ArrayLoad: r4 = r1[r0]  ; List_8
    //     0x1fe600: add             x16, x1, x0, lsl #3
    //     0x1fe604: ldur            x4, [x16, #0x17]
    // 0x1fe608: add             x5, x0, #1
    // 0x1fe60c: stur            x5, [fp, #-8]
    // 0x1fe610: r0 = LoadClassIdInstr(r4)
    //     0x1fe610: ldur            x0, [x4, #-1]
    //     0x1fe614: ubfx            x0, x0, #0xc, #0x14
    // 0x1fe618: mov             x1, x4
    // 0x1fe61c: r0 = GDT[cid_x0 + 0x32211]()
    //     0x1fe61c: movz            x17, #0x2211
    //     0x1fe620: movk            x17, #0x3, lsl #16
    //     0x1fe624: add             lr, x0, x17
    //     0x1fe628: ldr             lr, [x21, lr, lsl #3]
    //     0x1fe62c: blr             lr
    // 0x1fe630: ldur            x0, [fp, #-8]
    // 0x1fe634: ldur            x2, [fp, #-0x18]
    // 0x1fe638: ldur            x3, [fp, #-0x10]
    // 0x1fe63c: b               #0x1fe5d8
    // 0x1fe640: r0 = Null
    //     0x1fe640: mov             x0, NULL
    // 0x1fe644: LeaveFrame
    //     0x1fe644: mov             SP, fp
    //     0x1fe648: ldp             fp, lr, [SP], #0x10
    // 0x1fe64c: ret
    //     0x1fe64c: ret             
    // 0x1fe650: mov             x0, x2
    // 0x1fe654: r0 = ConcurrentModificationError()
    //     0x1fe654: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1fe658: mov             x1, x0
    // 0x1fe65c: ldur            x0, [fp, #-0x18]
    // 0x1fe660: StoreField: r1->field_f = r0
    //     0x1fe660: stur            x0, [x1, #0xf]
    // 0x1fe664: mov             x0, x1
    // 0x1fe668: r0 = Throw()
    //     0x1fe668: bl              #0x136d1ac  ; ThrowStub
    // 0x1fe66c: brk             #0
    // 0x1fe670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fe670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fe674: b               #0x1fe5bc
    // 0x1fe678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fe678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fe67c: b               #0x1fe5e4
  }
  _ _handleCommitBackGesture(/* No info */) async {
    // ** addr: 0x1fe680, size: 0x104
    // 0x1fe680: EnterFrame
    //     0x1fe680: stp             fp, lr, [SP, #-0x10]!
    //     0x1fe684: mov             fp, SP
    // 0x1fe688: AllocStack(0x28)
    //     0x1fe688: sub             SP, SP, #0x28
    // 0x1fe68c: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x10 */)
    //     0x1fe68c: stur            NULL, [fp, #-8]
    //     0x1fe690: stur            x1, [fp, #-0x10]
    // 0x1fe694: CheckStackOverflow
    //     0x1fe694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fe698: cmp             SP, x16
    //     0x1fe69c: b.ls            #0x1fe774
    // 0x1fe6a0: InitAsync() -> Future<void?>
    //     0x1fe6a0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1fe6a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x1fe6a8: ldur            x1, [fp, #-0x10]
    // 0x1fe6ac: r17 = 447
    //     0x1fe6ac: movz            x17, #0x1bf
    // 0x1fe6b0: ldr             x2, [x1, x17]
    // 0x1fe6b4: stur            x2, [fp, #-0x28]
    // 0x1fe6b8: LoadField: r0 = r2->field_f
    //     0x1fe6b8: ldur            x0, [x2, #0xf]
    // 0x1fe6bc: asr             x3, x0, #1
    // 0x1fe6c0: stur            x3, [fp, #-0x20]
    // 0x1fe6c4: cbnz            x0, #0x1fe6e0
    // 0x1fe6c8: r0 = handlePopRoute()
    //     0x1fe6c8: bl              #0x1fe784  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handlePopRoute
    // 0x1fe6cc: mov             x1, x0
    // 0x1fe6d0: stur            x1, [fp, #-0x10]
    // 0x1fe6d4: r0 = Await()
    //     0x1fe6d4: bl              #0x1d044  ; AwaitStub
    // 0x1fe6d8: r0 = Null
    //     0x1fe6d8: mov             x0, NULL
    // 0x1fe6dc: r0 = ReturnAsyncNotFuture()
    //     0x1fe6dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1fe6e0: r0 = 0
    //     0x1fe6e0: movz            x0, #0
    // 0x1fe6e4: CheckStackOverflow
    //     0x1fe6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fe6e8: cmp             SP, x16
    //     0x1fe6ec: b.ls            #0x1fe77c
    // 0x1fe6f0: LoadField: r1 = r2->field_f
    //     0x1fe6f0: ldur            x1, [x2, #0xf]
    // 0x1fe6f4: asr             x4, x1, #1
    // 0x1fe6f8: cmp             x3, x4
    // 0x1fe6fc: b.ne            #0x1fe754
    // 0x1fe700: cmp             x0, x4
    // 0x1fe704: b.ge            #0x1fe74c
    // 0x1fe708: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1fe708: ldur            x1, [x2, #0x17]
    // 0x1fe70c: ArrayLoad: r4 = r1[r0]  ; List_8
    //     0x1fe70c: add             x16, x1, x0, lsl #3
    //     0x1fe710: ldur            x4, [x16, #0x17]
    // 0x1fe714: add             x5, x0, #1
    // 0x1fe718: stur            x5, [fp, #-0x18]
    // 0x1fe71c: r0 = LoadClassIdInstr(r4)
    //     0x1fe71c: ldur            x0, [x4, #-1]
    //     0x1fe720: ubfx            x0, x0, #0xc, #0x14
    // 0x1fe724: mov             x1, x4
    // 0x1fe728: r0 = GDT[cid_x0 + 0x32096]()
    //     0x1fe728: movz            x17, #0x2096
    //     0x1fe72c: movk            x17, #0x3, lsl #16
    //     0x1fe730: add             lr, x0, x17
    //     0x1fe734: ldr             lr, [x21, lr, lsl #3]
    //     0x1fe738: blr             lr
    // 0x1fe73c: ldur            x0, [fp, #-0x18]
    // 0x1fe740: ldur            x2, [fp, #-0x28]
    // 0x1fe744: ldur            x3, [fp, #-0x20]
    // 0x1fe748: b               #0x1fe6e4
    // 0x1fe74c: r0 = Null
    //     0x1fe74c: mov             x0, NULL
    // 0x1fe750: r0 = ReturnAsyncNotFuture()
    //     0x1fe750: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1fe754: mov             x0, x2
    // 0x1fe758: r0 = ConcurrentModificationError()
    //     0x1fe758: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1fe75c: mov             x1, x0
    // 0x1fe760: ldur            x0, [fp, #-0x28]
    // 0x1fe764: StoreField: r1->field_f = r0
    //     0x1fe764: stur            x0, [x1, #0xf]
    // 0x1fe768: mov             x0, x1
    // 0x1fe76c: r0 = Throw()
    //     0x1fe76c: bl              #0x136d1ac  ; ThrowStub
    // 0x1fe770: brk             #0
    // 0x1fe774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fe774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fe778: b               #0x1fe6a0
    // 0x1fe77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fe77c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fe780: b               #0x1fe6f0
  }
  _ handlePopRoute(/* No info */) async {
    // ** addr: 0x1fe784, size: 0x15c
    // 0x1fe784: EnterFrame
    //     0x1fe784: stp             fp, lr, [SP, #-0x10]!
    //     0x1fe788: mov             fp, SP
    // 0x1fe78c: AllocStack(0x38)
    //     0x1fe78c: sub             SP, SP, #0x38
    // 0x1fe790: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x10 */)
    //     0x1fe790: stur            NULL, [fp, #-8]
    //     0x1fe794: stur            x1, [fp, #-0x10]
    // 0x1fe798: CheckStackOverflow
    //     0x1fe798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fe79c: cmp             SP, x16
    //     0x1fe7a0: b.ls            #0x1fe8d0
    // 0x1fe7a4: InitAsync() -> Future<bool>
    //     0x1fe7a4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1fe7a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x1fe7ac: ldur            x0, [fp, #-0x10]
    // 0x1fe7b0: r17 = 439
    //     0x1fe7b0: movz            x17, #0x1b7
    // 0x1fe7b4: ldr             x2, [x0, x17]
    // 0x1fe7b8: r1 = <WidgetsBindingObserver>
    //     0x1fe7b8: ldr             x1, [PP, #0x1738]  ; [pp+0x1738] TypeArguments: <WidgetsBindingObserver>
    // 0x1fe7bc: r0 = _GrowableList._ofGrowableList()
    //     0x1fe7bc: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1fe7c0: mov             x3, x0
    // 0x1fe7c4: stur            x3, [fp, #-0x30]
    // 0x1fe7c8: LoadField: r4 = r3->field_7
    //     0x1fe7c8: ldur            x4, [x3, #7]
    // 0x1fe7cc: stur            x4, [fp, #-0x28]
    // 0x1fe7d0: LoadField: r0 = r3->field_f
    //     0x1fe7d0: ldur            x0, [x3, #0xf]
    // 0x1fe7d4: asr             x5, x0, #1
    // 0x1fe7d8: stur            x5, [fp, #-0x20]
    // 0x1fe7dc: r0 = 0
    //     0x1fe7dc: movz            x0, #0
    // 0x1fe7e0: CheckStackOverflow
    //     0x1fe7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fe7e4: cmp             SP, x16
    //     0x1fe7e8: b.ls            #0x1fe8d8
    // 0x1fe7ec: LoadField: r1 = r3->field_f
    //     0x1fe7ec: ldur            x1, [x3, #0xf]
    // 0x1fe7f0: asr             x2, x1, #1
    // 0x1fe7f4: cmp             x5, x2
    // 0x1fe7f8: b.ne            #0x1fe8b0
    // 0x1fe7fc: cmp             x0, x2
    // 0x1fe800: b.ge            #0x1fe8a4
    // 0x1fe804: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1fe804: ldur            x1, [x3, #0x17]
    // 0x1fe808: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1fe808: add             x16, x1, x0, lsl #3
    //     0x1fe80c: ldur            x6, [x16, #0x17]
    // 0x1fe810: stur            x6, [fp, #-0x10]
    // 0x1fe814: add             x7, x0, #1
    // 0x1fe818: stur            x7, [fp, #-0x18]
    // 0x1fe81c: cmp             x6, NULL
    // 0x1fe820: b.ne            #0x1fe84c
    // 0x1fe824: mov             x0, x6
    // 0x1fe828: mov             x2, x4
    // 0x1fe82c: r1 = Null
    //     0x1fe82c: mov             x1, NULL
    // 0x1fe830: cmp             x2, NULL
    // 0x1fe834: b.eq            #0x1fe84c
    // 0x1fe838: LoadField: r4 = r2->field_27
    //     0x1fe838: ldur            x4, [x2, #0x27]
    // 0x1fe83c: r8 = X0
    //     0x1fe83c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1fe840: LoadField: r9 = r4->field_7
    //     0x1fe840: ldur            x9, [x4, #7]
    // 0x1fe844: r3 = Null
    //     0x1fe844: ldr             x3, [PP, #0x18b0]  ; [pp+0x18b0] Null
    // 0x1fe848: blr             x9
    // 0x1fe84c: ldur            x2, [fp, #-0x10]
    // 0x1fe850: r0 = LoadClassIdInstr(r2)
    //     0x1fe850: ldur            x0, [x2, #-1]
    //     0x1fe854: ubfx            x0, x0, #0xc, #0x14
    // 0x1fe858: mov             x1, x2
    // 0x1fe85c: r0 = GDT[cid_x0 + 0x31c18]()
    //     0x1fe85c: movz            x17, #0x1c18
    //     0x1fe860: movk            x17, #0x3, lsl #16
    //     0x1fe864: add             lr, x0, x17
    //     0x1fe868: ldr             lr, [x21, lr, lsl #3]
    //     0x1fe86c: blr             lr
    // 0x1fe870: mov             x1, x0
    // 0x1fe874: stur            x1, [fp, #-0x38]
    // 0x1fe878: r0 = Await()
    //     0x1fe878: bl              #0x1d044  ; AwaitStub
    // 0x1fe87c: r16 = true
    //     0x1fe87c: add             x16, NULL, #0x20  ; true
    // 0x1fe880: cmp             x0, x16
    // 0x1fe884: b.eq            #0x1fe89c
    // 0x1fe888: ldur            x0, [fp, #-0x18]
    // 0x1fe88c: ldur            x4, [fp, #-0x28]
    // 0x1fe890: ldur            x3, [fp, #-0x30]
    // 0x1fe894: ldur            x5, [fp, #-0x20]
    // 0x1fe898: b               #0x1fe7e0
    // 0x1fe89c: r0 = true
    //     0x1fe89c: add             x0, NULL, #0x20  ; true
    // 0x1fe8a0: r0 = ReturnAsyncNotFuture()
    //     0x1fe8a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1fe8a4: r0 = pop()
    //     0x1fe8a4: bl              #0x1fe8e0  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::pop
    // 0x1fe8a8: r0 = false
    //     0x1fe8a8: add             x0, NULL, #0x30  ; false
    // 0x1fe8ac: r0 = ReturnAsyncNotFuture()
    //     0x1fe8ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1fe8b0: mov             x0, x3
    // 0x1fe8b4: r0 = ConcurrentModificationError()
    //     0x1fe8b4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1fe8b8: mov             x1, x0
    // 0x1fe8bc: ldur            x0, [fp, #-0x30]
    // 0x1fe8c0: StoreField: r1->field_f = r0
    //     0x1fe8c0: stur            x0, [x1, #0xf]
    // 0x1fe8c4: mov             x0, x1
    // 0x1fe8c8: r0 = Throw()
    //     0x1fe8c8: bl              #0x136d1ac  ; ThrowStub
    // 0x1fe8cc: brk             #0
    // 0x1fe8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fe8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fe8d4: b               #0x1fe7a4
    // 0x1fe8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fe8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fe8dc: b               #0x1fe7ec
  }
  _ _handleUpdateBackGestureProgress(/* No info */) {
    // ** addr: 0x1fe93c, size: 0x110
    // 0x1fe93c: EnterFrame
    //     0x1fe93c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fe940: mov             fp, SP
    // 0x1fe944: AllocStack(0x20)
    //     0x1fe944: sub             SP, SP, #0x20
    // 0x1fe948: CheckStackOverflow
    //     0x1fe948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fe94c: cmp             SP, x16
    //     0x1fe950: b.ls            #0x1fea3c
    // 0x1fe954: r17 = 447
    //     0x1fe954: movz            x17, #0x1bf
    // 0x1fe958: ldr             x0, [x1, x17]
    // 0x1fe95c: stur            x0, [fp, #-8]
    // 0x1fe960: LoadField: r1 = r0->field_f
    //     0x1fe960: ldur            x1, [x0, #0xf]
    // 0x1fe964: cbnz            x1, #0x1fe978
    // 0x1fe968: r0 = Null
    //     0x1fe968: mov             x0, NULL
    // 0x1fe96c: LeaveFrame
    //     0x1fe96c: mov             SP, fp
    //     0x1fe970: ldp             fp, lr, [SP], #0x10
    // 0x1fe974: ret
    //     0x1fe974: ret             
    // 0x1fe978: r1 = Null
    //     0x1fe978: mov             x1, NULL
    // 0x1fe97c: r0 = PredictiveBackEvent.fromMap()
    //     0x1fe97c: bl              #0x1fea4c  ; [package:flutter/src/services/predictive_back_event.dart] PredictiveBackEvent::PredictiveBackEvent.fromMap
    // 0x1fe980: mov             x4, x0
    // 0x1fe984: ldur            x3, [fp, #-8]
    // 0x1fe988: stur            x4, [fp, #-0x20]
    // 0x1fe98c: LoadField: r0 = r3->field_f
    //     0x1fe98c: ldur            x0, [x3, #0xf]
    // 0x1fe990: asr             x5, x0, #1
    // 0x1fe994: stur            x5, [fp, #-0x18]
    // 0x1fe998: r0 = 0
    //     0x1fe998: movz            x0, #0
    // 0x1fe99c: CheckStackOverflow
    //     0x1fe99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fe9a0: cmp             SP, x16
    //     0x1fe9a4: b.ls            #0x1fea44
    // 0x1fe9a8: LoadField: r1 = r3->field_f
    //     0x1fe9a8: ldur            x1, [x3, #0xf]
    // 0x1fe9ac: asr             x2, x1, #1
    // 0x1fe9b0: cmp             x5, x2
    // 0x1fe9b4: b.ne            #0x1fea1c
    // 0x1fe9b8: cmp             x0, x2
    // 0x1fe9bc: b.ge            #0x1fea0c
    // 0x1fe9c0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1fe9c0: ldur            x1, [x3, #0x17]
    // 0x1fe9c4: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x1fe9c4: add             x16, x1, x0, lsl #3
    //     0x1fe9c8: ldur            x2, [x16, #0x17]
    // 0x1fe9cc: add             x6, x0, #1
    // 0x1fe9d0: stur            x6, [fp, #-0x10]
    // 0x1fe9d4: r0 = LoadClassIdInstr(r2)
    //     0x1fe9d4: ldur            x0, [x2, #-1]
    //     0x1fe9d8: ubfx            x0, x0, #0xc, #0x14
    // 0x1fe9dc: mov             x1, x2
    // 0x1fe9e0: mov             x2, x4
    // 0x1fe9e4: r0 = GDT[cid_x0 + 0x31e80]()
    //     0x1fe9e4: movz            x17, #0x1e80
    //     0x1fe9e8: movk            x17, #0x3, lsl #16
    //     0x1fe9ec: add             lr, x0, x17
    //     0x1fe9f0: ldr             lr, [x21, lr, lsl #3]
    //     0x1fe9f4: blr             lr
    // 0x1fe9f8: ldur            x0, [fp, #-0x10]
    // 0x1fe9fc: ldur            x3, [fp, #-8]
    // 0x1fea00: ldur            x4, [fp, #-0x20]
    // 0x1fea04: ldur            x5, [fp, #-0x18]
    // 0x1fea08: b               #0x1fe99c
    // 0x1fea0c: r0 = Null
    //     0x1fea0c: mov             x0, NULL
    // 0x1fea10: LeaveFrame
    //     0x1fea10: mov             SP, fp
    //     0x1fea14: ldp             fp, lr, [SP], #0x10
    // 0x1fea18: ret
    //     0x1fea18: ret             
    // 0x1fea1c: mov             x0, x3
    // 0x1fea20: r0 = ConcurrentModificationError()
    //     0x1fea20: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1fea24: mov             x1, x0
    // 0x1fea28: ldur            x0, [fp, #-8]
    // 0x1fea2c: StoreField: r1->field_f = r0
    //     0x1fea2c: stur            x0, [x1, #0xf]
    // 0x1fea30: mov             x0, x1
    // 0x1fea34: r0 = Throw()
    //     0x1fea34: bl              #0x136d1ac  ; ThrowStub
    // 0x1fea38: brk             #0
    // 0x1fea3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fea3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fea40: b               #0x1fe954
    // 0x1fea44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fea44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fea48: b               #0x1fe9a8
  }
  _ _handleStartBackGesture(/* No info */) {
    // ** addr: 0x1fed8c, size: 0x204
    // 0x1fed8c: EnterFrame
    //     0x1fed8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fed90: mov             fp, SP
    // 0x1fed94: AllocStack(0x40)
    //     0x1fed94: sub             SP, SP, #0x40
    // 0x1fed98: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1fed98: mov             x0, x1
    //     0x1fed9c: stur            x1, [fp, #-0x10]
    //     0x1feda0: stur            x2, [fp, #-0x18]
    // 0x1feda4: CheckStackOverflow
    //     0x1feda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1feda8: cmp             SP, x16
    //     0x1fedac: b.ls            #0x1fef80
    // 0x1fedb0: r17 = 447
    //     0x1fedb0: movz            x17, #0x1bf
    // 0x1fedb4: ldr             x3, [x0, x17]
    // 0x1fedb8: mov             x1, x3
    // 0x1fedbc: stur            x3, [fp, #-8]
    // 0x1fedc0: r0 = clear()
    //     0x1fedc0: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x1fedc4: ldur            x2, [fp, #-0x18]
    // 0x1fedc8: r1 = Null
    //     0x1fedc8: mov             x1, NULL
    // 0x1fedcc: r0 = PredictiveBackEvent.fromMap()
    //     0x1fedcc: bl              #0x1fea4c  ; [package:flutter/src/services/predictive_back_event.dart] PredictiveBackEvent::PredictiveBackEvent.fromMap
    // 0x1fedd0: mov             x3, x0
    // 0x1fedd4: ldur            x0, [fp, #-0x10]
    // 0x1fedd8: stur            x3, [fp, #-0x18]
    // 0x1feddc: r17 = 439
    //     0x1feddc: movz            x17, #0x1b7
    // 0x1fede0: ldr             x2, [x0, x17]
    // 0x1fede4: r1 = <WidgetsBindingObserver>
    //     0x1fede4: ldr             x1, [PP, #0x1738]  ; [pp+0x1738] TypeArguments: <WidgetsBindingObserver>
    // 0x1fede8: r0 = _GrowableList._ofGrowableList()
    //     0x1fede8: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1fedec: mov             x3, x0
    // 0x1fedf0: stur            x3, [fp, #-0x38]
    // 0x1fedf4: LoadField: r4 = r3->field_7
    //     0x1fedf4: ldur            x4, [x3, #7]
    // 0x1fedf8: stur            x4, [fp, #-0x30]
    // 0x1fedfc: LoadField: r0 = r3->field_f
    //     0x1fedfc: ldur            x0, [x3, #0xf]
    // 0x1fee00: asr             x5, x0, #1
    // 0x1fee04: stur            x5, [fp, #-0x28]
    // 0x1fee08: ldur            x6, [fp, #-8]
    // 0x1fee0c: r0 = 0
    //     0x1fee0c: movz            x0, #0
    // 0x1fee10: CheckStackOverflow
    //     0x1fee10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fee14: cmp             SP, x16
    //     0x1fee18: b.ls            #0x1fef88
    // 0x1fee1c: LoadField: r1 = r3->field_f
    //     0x1fee1c: ldur            x1, [x3, #0xf]
    // 0x1fee20: asr             x2, x1, #1
    // 0x1fee24: cmp             x5, x2
    // 0x1fee28: b.ne            #0x1fef60
    // 0x1fee2c: cmp             x0, x2
    // 0x1fee30: b.ge            #0x1fef38
    // 0x1fee34: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1fee34: ldur            x1, [x3, #0x17]
    // 0x1fee38: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x1fee38: add             x16, x1, x0, lsl #3
    //     0x1fee3c: ldur            x7, [x16, #0x17]
    // 0x1fee40: stur            x7, [fp, #-0x10]
    // 0x1fee44: add             x8, x0, #1
    // 0x1fee48: stur            x8, [fp, #-0x20]
    // 0x1fee4c: cmp             x7, NULL
    // 0x1fee50: b.ne            #0x1fee7c
    // 0x1fee54: mov             x0, x7
    // 0x1fee58: mov             x2, x4
    // 0x1fee5c: r1 = Null
    //     0x1fee5c: mov             x1, NULL
    // 0x1fee60: cmp             x2, NULL
    // 0x1fee64: b.eq            #0x1fee7c
    // 0x1fee68: LoadField: r4 = r2->field_27
    //     0x1fee68: ldur            x4, [x2, #0x27]
    // 0x1fee6c: r8 = X0
    //     0x1fee6c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1fee70: LoadField: r9 = r4->field_7
    //     0x1fee70: ldur            x9, [x4, #7]
    // 0x1fee74: r3 = Null
    //     0x1fee74: ldr             x3, [PP, #0x1950]  ; [pp+0x1950] Null
    // 0x1fee78: blr             x9
    // 0x1fee7c: ldur            x3, [fp, #-0x10]
    // 0x1fee80: r0 = LoadClassIdInstr(r3)
    //     0x1fee80: ldur            x0, [x3, #-1]
    //     0x1fee84: ubfx            x0, x0, #0xc, #0x14
    // 0x1fee88: mov             x1, x3
    // 0x1fee8c: ldur            x2, [fp, #-0x18]
    // 0x1fee90: r0 = GDT[cid_x0 + 0x31cc4]()
    //     0x1fee90: movz            x17, #0x1cc4
    //     0x1fee94: movk            x17, #0x3, lsl #16
    //     0x1fee98: add             lr, x0, x17
    //     0x1fee9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1feea0: blr             lr
    // 0x1feea4: tbnz            w0, #4, #0x1fef1c
    // 0x1feea8: ldur            x0, [fp, #-8]
    // 0x1feeac: LoadField: r1 = r0->field_f
    //     0x1feeac: ldur            x1, [x0, #0xf]
    // 0x1feeb0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1feeb0: ldur            x2, [x0, #0x17]
    // 0x1feeb4: LoadField: r3 = r2->field_f
    //     0x1feeb4: ldur            x3, [x2, #0xf]
    // 0x1feeb8: asr             x2, x1, #1
    // 0x1feebc: stur            x2, [fp, #-0x40]
    // 0x1feec0: asr             x1, x3, #1
    // 0x1feec4: cmp             x2, x1
    // 0x1feec8: b.ne            #0x1feed4
    // 0x1feecc: mov             x1, x0
    // 0x1feed0: r0 = _growToNextCapacity()
    //     0x1feed0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1feed4: ldur            x2, [fp, #-8]
    // 0x1feed8: ldur            x3, [fp, #-0x40]
    // 0x1feedc: add             x0, x3, #1
    // 0x1feee0: lsl             x1, x0, #1
    // 0x1feee4: StoreField: r2->field_f = r1
    //     0x1feee4: stur            x1, [x2, #0xf]
    // 0x1feee8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1feee8: ldur            x1, [x2, #0x17]
    // 0x1feeec: ldur            x0, [fp, #-0x10]
    // 0x1feef0: add             x25, x1, x3, lsl #3
    // 0x1feef4: add             x25, x25, #0x17
    // 0x1feef8: str             x0, [x25]
    // 0x1feefc: tbz             w0, #0, #0x1fef18
    // 0x1fef00: ldurb           w16, [x1, #-1]
    // 0x1fef04: ldurb           w17, [x0, #-1]
    // 0x1fef08: and             x16, x17, x16, lsr #2
    // 0x1fef0c: tst             x16, HEAP, lsr #32
    // 0x1fef10: b.eq            #0x1fef18
    // 0x1fef14: r0 = ArrayWriteBarrier()
    //     0x1fef14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1fef18: b               #0x1fef20
    // 0x1fef1c: ldur            x2, [fp, #-8]
    // 0x1fef20: ldur            x0, [fp, #-0x20]
    // 0x1fef24: mov             x6, x2
    // 0x1fef28: ldur            x4, [fp, #-0x30]
    // 0x1fef2c: ldur            x3, [fp, #-0x38]
    // 0x1fef30: ldur            x5, [fp, #-0x28]
    // 0x1fef34: b               #0x1fee10
    // 0x1fef38: mov             x2, x6
    // 0x1fef3c: LoadField: r0 = r2->field_f
    //     0x1fef3c: ldur            x0, [x2, #0xf]
    // 0x1fef40: cbnz            x0, #0x1fef4c
    // 0x1fef44: r1 = false
    //     0x1fef44: add             x1, NULL, #0x30  ; false
    // 0x1fef48: b               #0x1fef50
    // 0x1fef4c: r1 = true
    //     0x1fef4c: add             x1, NULL, #0x20  ; true
    // 0x1fef50: mov             x0, x1
    // 0x1fef54: LeaveFrame
    //     0x1fef54: mov             SP, fp
    //     0x1fef58: ldp             fp, lr, [SP], #0x10
    // 0x1fef5c: ret
    //     0x1fef5c: ret             
    // 0x1fef60: mov             x0, x3
    // 0x1fef64: r0 = ConcurrentModificationError()
    //     0x1fef64: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1fef68: mov             x1, x0
    // 0x1fef6c: ldur            x0, [fp, #-0x38]
    // 0x1fef70: StoreField: r1->field_f = r0
    //     0x1fef70: stur            x0, [x1, #0xf]
    // 0x1fef74: mov             x0, x1
    // 0x1fef78: r0 = Throw()
    //     0x1fef78: bl              #0x136d1ac  ; ThrowStub
    // 0x1fef7c: brk             #0
    // 0x1fef80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fef80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fef84: b               #0x1fedb0
    // 0x1fef88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fef88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fef8c: b               #0x1fee1c
  }
  [closure] Future<bool> _handleNavigationInvocation(dynamic, MethodCall) {
    // ** addr: 0x1fef90, size: 0x38
    // 0x1fef90: EnterFrame
    //     0x1fef90: stp             fp, lr, [SP, #-0x10]!
    //     0x1fef94: mov             fp, SP
    // 0x1fef98: ldr             x0, [fp, #0x18]
    // 0x1fef9c: LoadField: r1 = r0->field_27
    //     0x1fef9c: ldur            x1, [x0, #0x27]
    // 0x1fefa0: CheckStackOverflow
    //     0x1fefa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fefa4: cmp             SP, x16
    //     0x1fefa8: b.ls            #0x1fefc0
    // 0x1fefac: ldr             x2, [fp, #0x10]
    // 0x1fefb0: r0 = _handleNavigationInvocation()
    //     0x1fefb0: bl              #0x1fefc8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_handleNavigationInvocation
    // 0x1fefb4: LeaveFrame
    //     0x1fefb4: mov             SP, fp
    //     0x1fefb8: ldp             fp, lr, [SP], #0x10
    // 0x1fefbc: ret
    //     0x1fefbc: ret             
    // 0x1fefc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fefc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fefc4: b               #0x1fefac
  }
  _ _handleNavigationInvocation(/* No info */) {
    // ** addr: 0x1fefc8, size: 0x150
    // 0x1fefc8: EnterFrame
    //     0x1fefc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1fefcc: mov             fp, SP
    // 0x1fefd0: AllocStack(0x30)
    //     0x1fefd0: sub             SP, SP, #0x30
    // 0x1fefd4: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1fefd4: stur            x1, [fp, #-0x10]
    //     0x1fefd8: stur            x2, [fp, #-0x18]
    // 0x1fefdc: CheckStackOverflow
    //     0x1fefdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fefe0: cmp             SP, x16
    //     0x1fefe4: b.ls            #0x1ff110
    // 0x1fefe8: LoadField: r0 = r2->field_7
    //     0x1fefe8: ldur            x0, [x2, #7]
    // 0x1fefec: stur            x0, [fp, #-8]
    // 0x1feff0: r16 = "popRoute"
    //     0x1feff0: ldr             x16, [PP, #0x1960]  ; [pp+0x1960] "popRoute"
    // 0x1feff4: stp             x0, x16, [SP]
    // 0x1feff8: r0 = ==()
    //     0x1feff8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1feffc: tbnz            w0, #4, #0x1ff00c
    // 0x1ff000: ldur            x1, [fp, #-0x10]
    // 0x1ff004: r0 = handlePopRoute()
    //     0x1ff004: bl              #0x1fe784  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handlePopRoute
    // 0x1ff008: b               #0x1ff104
    // 0x1ff00c: r16 = "pushRoute"
    //     0x1ff00c: ldr             x16, [PP, #0x1968]  ; [pp+0x1968] "pushRoute"
    // 0x1ff010: ldur            lr, [fp, #-8]
    // 0x1ff014: stp             lr, x16, [SP]
    // 0x1ff018: r0 = ==()
    //     0x1ff018: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1ff01c: tbnz            w0, #4, #0x1ff070
    // 0x1ff020: ldur            x0, [fp, #-0x18]
    // 0x1ff024: LoadField: r3 = r0->field_f
    //     0x1ff024: ldur            x3, [x0, #0xf]
    // 0x1ff028: mov             x0, x3
    // 0x1ff02c: stur            x3, [fp, #-0x20]
    // 0x1ff030: r2 = Null
    //     0x1ff030: mov             x2, NULL
    // 0x1ff034: r1 = Null
    //     0x1ff034: mov             x1, NULL
    // 0x1ff038: r4 = 60
    //     0x1ff038: movz            x4, #0x3c
    // 0x1ff03c: tbz             w0, #0, #0x1ff048
    // 0x1ff040: r4 = LoadClassIdInstr(r0)
    //     0x1ff040: ldur            x4, [x0, #-1]
    //     0x1ff044: ubfx            x4, x4, #0xc, #0x14
    // 0x1ff048: sub             x4, x4, #0x5e
    // 0x1ff04c: cmp             x4, #1
    // 0x1ff050: b.ls            #0x1ff060
    // 0x1ff054: r8 = String
    //     0x1ff054: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1ff058: r3 = Null
    //     0x1ff058: ldr             x3, [PP, #0x1970]  ; [pp+0x1970] Null
    // 0x1ff05c: r0 = String()
    //     0x1ff05c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1ff060: ldur            x1, [fp, #-0x10]
    // 0x1ff064: ldur            x2, [fp, #-0x20]
    // 0x1ff068: r0 = handlePushRoute()
    //     0x1ff068: bl              #0x1ff338  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handlePushRoute
    // 0x1ff06c: b               #0x1ff104
    // 0x1ff070: ldur            x0, [fp, #-0x18]
    // 0x1ff074: r16 = "pushRouteInformation"
    //     0x1ff074: ldr             x16, [PP, #0x1980]  ; [pp+0x1980] "pushRouteInformation"
    // 0x1ff078: ldur            lr, [fp, #-8]
    // 0x1ff07c: stp             lr, x16, [SP]
    // 0x1ff080: r0 = ==()
    //     0x1ff080: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1ff084: tbnz            w0, #4, #0x1ff0bc
    // 0x1ff088: ldur            x0, [fp, #-0x18]
    // 0x1ff08c: LoadField: r3 = r0->field_f
    //     0x1ff08c: ldur            x3, [x0, #0xf]
    // 0x1ff090: mov             x0, x3
    // 0x1ff094: stur            x3, [fp, #-8]
    // 0x1ff098: r2 = Null
    //     0x1ff098: mov             x2, NULL
    // 0x1ff09c: r1 = Null
    //     0x1ff09c: mov             x1, NULL
    // 0x1ff0a0: r8 = Map
    //     0x1ff0a0: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x1ff0a4: r3 = Null
    //     0x1ff0a4: ldr             x3, [PP, #0x1988]  ; [pp+0x1988] Null
    // 0x1ff0a8: r0 = Map()
    //     0x1ff0a8: bl              #0x1379910  ; IsType_Map_Stub
    // 0x1ff0ac: ldur            x1, [fp, #-0x10]
    // 0x1ff0b0: ldur            x2, [fp, #-8]
    // 0x1ff0b4: r0 = _handlePushRouteInformation()
    //     0x1ff0b4: bl              #0x1ff118  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_handlePushRouteInformation
    // 0x1ff0b8: b               #0x1ff104
    // 0x1ff0bc: r1 = <bool>
    //     0x1ff0bc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1ff0c0: r0 = _Future()
    //     0x1ff0c0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x1ff0c4: stur            x0, [fp, #-8]
    // 0x1ff0c8: StoreField: r0->field_f = rZR
    //     0x1ff0c8: stur            xzr, [x0, #0xf]
    // 0x1ff0cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ff0d0: ldr             x0, [x0, #0x760]
    // 0x1ff0d4: r16 = Sentinel
    //     0x1ff0d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ff0d8: cmp             x0, x16
    // 0x1ff0dc: b.ne            #0x1ff0e8
    // 0x1ff0e0: r2 = _current
    //     0x1ff0e0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x1ff0e4: r0 = InitLateStaticField()
    //     0x1ff0e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1ff0e8: mov             x1, x0
    // 0x1ff0ec: ldur            x0, [fp, #-8]
    // 0x1ff0f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1ff0f0: stur            x1, [x0, #0x17]
    // 0x1ff0f4: mov             x1, x0
    // 0x1ff0f8: r2 = false
    //     0x1ff0f8: add             x2, NULL, #0x30  ; false
    // 0x1ff0fc: r0 = _asyncComplete()
    //     0x1ff0fc: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x1ff100: ldur            x0, [fp, #-8]
    // 0x1ff104: LeaveFrame
    //     0x1ff104: mov             SP, fp
    //     0x1ff108: ldp             fp, lr, [SP], #0x10
    // 0x1ff10c: ret
    //     0x1ff10c: ret             
    // 0x1ff110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ff110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ff114: b               #0x1fefe8
  }
  _ _handlePushRouteInformation(/* No info */) async {
    // ** addr: 0x1ff118, size: 0x214
    // 0x1ff118: EnterFrame
    //     0x1ff118: stp             fp, lr, [SP, #-0x10]!
    //     0x1ff11c: mov             fp, SP
    // 0x1ff120: AllocStack(0x40)
    //     0x1ff120: sub             SP, SP, #0x40
    // 0x1ff124: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1ff124: stur            NULL, [fp, #-8]
    //     0x1ff128: stur            x1, [fp, #-0x10]
    //     0x1ff12c: mov             x16, x2
    //     0x1ff130: mov             x2, x1
    //     0x1ff134: mov             x1, x16
    //     0x1ff138: stur            x1, [fp, #-0x18]
    // 0x1ff13c: CheckStackOverflow
    //     0x1ff13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ff140: cmp             SP, x16
    //     0x1ff144: b.ls            #0x1ff31c
    // 0x1ff148: InitAsync() -> Future<bool>
    //     0x1ff148: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1ff14c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1ff150: ldur            x3, [fp, #-0x18]
    // 0x1ff154: r0 = LoadClassIdInstr(r3)
    //     0x1ff154: ldur            x0, [x3, #-1]
    //     0x1ff158: ubfx            x0, x0, #0xc, #0x14
    // 0x1ff15c: mov             x1, x3
    // 0x1ff160: r2 = "location"
    //     0x1ff160: ldr             x2, [PP, #0x1998]  ; [pp+0x1998] "location"
    // 0x1ff164: mov             lr, x0
    // 0x1ff168: ldr             lr, [x21, lr, lsl #3]
    // 0x1ff16c: blr             lr
    // 0x1ff170: mov             x3, x0
    // 0x1ff174: r2 = Null
    //     0x1ff174: mov             x2, NULL
    // 0x1ff178: r1 = Null
    //     0x1ff178: mov             x1, NULL
    // 0x1ff17c: stur            x3, [fp, #-0x20]
    // 0x1ff180: r4 = 60
    //     0x1ff180: movz            x4, #0x3c
    // 0x1ff184: tbz             w0, #0, #0x1ff190
    // 0x1ff188: r4 = LoadClassIdInstr(r0)
    //     0x1ff188: ldur            x4, [x0, #-1]
    //     0x1ff18c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ff190: sub             x4, x4, #0x5e
    // 0x1ff194: cmp             x4, #1
    // 0x1ff198: b.ls            #0x1ff1a8
    // 0x1ff19c: r8 = String
    //     0x1ff19c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1ff1a0: r3 = Null
    //     0x1ff1a0: ldr             x3, [PP, #0x19a0]  ; [pp+0x19a0] Null
    // 0x1ff1a4: r0 = String()
    //     0x1ff1a4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1ff1a8: ldur            x1, [fp, #-0x20]
    // 0x1ff1ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1ff1ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1ff1b0: r0 = parse()
    //     0x1ff1b0: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x1ff1b4: mov             x3, x0
    // 0x1ff1b8: ldur            x1, [fp, #-0x18]
    // 0x1ff1bc: stur            x3, [fp, #-0x20]
    // 0x1ff1c0: r0 = LoadClassIdInstr(r1)
    //     0x1ff1c0: ldur            x0, [x1, #-1]
    //     0x1ff1c4: ubfx            x0, x0, #0xc, #0x14
    // 0x1ff1c8: r2 = "state"
    //     0x1ff1c8: ldr             x2, [PP, #0x19b0]  ; [pp+0x19b0] "state"
    // 0x1ff1cc: mov             lr, x0
    // 0x1ff1d0: ldr             lr, [x21, lr, lsl #3]
    // 0x1ff1d4: blr             lr
    // 0x1ff1d8: stur            x0, [fp, #-0x18]
    // 0x1ff1dc: r0 = RouteInformation()
    //     0x1ff1dc: bl              #0x1ff32c  ; AllocateRouteInformationStub -> RouteInformation (size=0x18)
    // 0x1ff1e0: mov             x3, x0
    // 0x1ff1e4: ldur            x0, [fp, #-0x18]
    // 0x1ff1e8: stur            x3, [fp, #-0x28]
    // 0x1ff1ec: StoreField: r3->field_f = r0
    //     0x1ff1ec: stur            x0, [x3, #0xf]
    // 0x1ff1f0: ldur            x0, [fp, #-0x20]
    // 0x1ff1f4: StoreField: r3->field_7 = r0
    //     0x1ff1f4: stur            x0, [x3, #7]
    // 0x1ff1f8: ldur            x0, [fp, #-0x10]
    // 0x1ff1fc: r17 = 439
    //     0x1ff1fc: movz            x17, #0x1b7
    // 0x1ff200: ldr             x2, [x0, x17]
    // 0x1ff204: r1 = <WidgetsBindingObserver>
    //     0x1ff204: ldr             x1, [PP, #0x1738]  ; [pp+0x1738] TypeArguments: <WidgetsBindingObserver>
    // 0x1ff208: r0 = _GrowableList._ofGrowableList()
    //     0x1ff208: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1ff20c: mov             x3, x0
    // 0x1ff210: stur            x3, [fp, #-0x20]
    // 0x1ff214: LoadField: r4 = r3->field_7
    //     0x1ff214: ldur            x4, [x3, #7]
    // 0x1ff218: stur            x4, [fp, #-0x18]
    // 0x1ff21c: LoadField: r0 = r3->field_f
    //     0x1ff21c: ldur            x0, [x3, #0xf]
    // 0x1ff220: asr             x5, x0, #1
    // 0x1ff224: stur            x5, [fp, #-0x38]
    // 0x1ff228: r0 = 0
    //     0x1ff228: movz            x0, #0
    // 0x1ff22c: CheckStackOverflow
    //     0x1ff22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ff230: cmp             SP, x16
    //     0x1ff234: b.ls            #0x1ff324
    // 0x1ff238: LoadField: r1 = r3->field_f
    //     0x1ff238: ldur            x1, [x3, #0xf]
    // 0x1ff23c: asr             x2, x1, #1
    // 0x1ff240: cmp             x5, x2
    // 0x1ff244: b.ne            #0x1ff2fc
    // 0x1ff248: cmp             x0, x2
    // 0x1ff24c: b.ge            #0x1ff2f4
    // 0x1ff250: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1ff250: ldur            x1, [x3, #0x17]
    // 0x1ff254: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1ff254: add             x16, x1, x0, lsl #3
    //     0x1ff258: ldur            x6, [x16, #0x17]
    // 0x1ff25c: stur            x6, [fp, #-0x10]
    // 0x1ff260: add             x7, x0, #1
    // 0x1ff264: stur            x7, [fp, #-0x30]
    // 0x1ff268: cmp             x6, NULL
    // 0x1ff26c: b.ne            #0x1ff298
    // 0x1ff270: mov             x0, x6
    // 0x1ff274: mov             x2, x4
    // 0x1ff278: r1 = Null
    //     0x1ff278: mov             x1, NULL
    // 0x1ff27c: cmp             x2, NULL
    // 0x1ff280: b.eq            #0x1ff298
    // 0x1ff284: LoadField: r4 = r2->field_27
    //     0x1ff284: ldur            x4, [x2, #0x27]
    // 0x1ff288: r8 = X0
    //     0x1ff288: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1ff28c: LoadField: r9 = r4->field_7
    //     0x1ff28c: ldur            x9, [x4, #7]
    // 0x1ff290: r3 = Null
    //     0x1ff290: ldr             x3, [PP, #0x19b8]  ; [pp+0x19b8] Null
    // 0x1ff294: blr             x9
    // 0x1ff298: ldur            x3, [fp, #-0x10]
    // 0x1ff29c: r0 = LoadClassIdInstr(r3)
    //     0x1ff29c: ldur            x0, [x3, #-1]
    //     0x1ff2a0: ubfx            x0, x0, #0xc, #0x14
    // 0x1ff2a4: mov             x1, x3
    // 0x1ff2a8: ldur            x2, [fp, #-0x28]
    // 0x1ff2ac: r0 = GDT[cid_x0 + 0x319b4]()
    //     0x1ff2ac: movz            x17, #0x19b4
    //     0x1ff2b0: movk            x17, #0x3, lsl #16
    //     0x1ff2b4: add             lr, x0, x17
    //     0x1ff2b8: ldr             lr, [x21, lr, lsl #3]
    //     0x1ff2bc: blr             lr
    // 0x1ff2c0: mov             x1, x0
    // 0x1ff2c4: stur            x1, [fp, #-0x40]
    // 0x1ff2c8: r0 = Await()
    //     0x1ff2c8: bl              #0x1d044  ; AwaitStub
    // 0x1ff2cc: r16 = true
    //     0x1ff2cc: add             x16, NULL, #0x20  ; true
    // 0x1ff2d0: cmp             x0, x16
    // 0x1ff2d4: b.eq            #0x1ff2ec
    // 0x1ff2d8: ldur            x0, [fp, #-0x30]
    // 0x1ff2dc: ldur            x4, [fp, #-0x18]
    // 0x1ff2e0: ldur            x3, [fp, #-0x20]
    // 0x1ff2e4: ldur            x5, [fp, #-0x38]
    // 0x1ff2e8: b               #0x1ff22c
    // 0x1ff2ec: r0 = true
    //     0x1ff2ec: add             x0, NULL, #0x20  ; true
    // 0x1ff2f0: r0 = ReturnAsyncNotFuture()
    //     0x1ff2f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1ff2f4: r0 = false
    //     0x1ff2f4: add             x0, NULL, #0x30  ; false
    // 0x1ff2f8: r0 = ReturnAsyncNotFuture()
    //     0x1ff2f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1ff2fc: mov             x0, x3
    // 0x1ff300: r0 = ConcurrentModificationError()
    //     0x1ff300: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1ff304: mov             x1, x0
    // 0x1ff308: ldur            x0, [fp, #-0x20]
    // 0x1ff30c: StoreField: r1->field_f = r0
    //     0x1ff30c: stur            x0, [x1, #0xf]
    // 0x1ff310: mov             x0, x1
    // 0x1ff314: r0 = Throw()
    //     0x1ff314: bl              #0x136d1ac  ; ThrowStub
    // 0x1ff318: brk             #0
    // 0x1ff31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ff31c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ff320: b               #0x1ff148
    // 0x1ff324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ff324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ff328: b               #0x1ff238
  }
  _ handlePushRoute(/* No info */) async {
    // ** addr: 0x1ff338, size: 0x190
    // 0x1ff338: EnterFrame
    //     0x1ff338: stp             fp, lr, [SP, #-0x10]!
    //     0x1ff33c: mov             fp, SP
    // 0x1ff340: AllocStack(0x40)
    //     0x1ff340: sub             SP, SP, #0x40
    // 0x1ff344: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1ff344: stur            NULL, [fp, #-8]
    //     0x1ff348: stur            x1, [fp, #-0x10]
    //     0x1ff34c: mov             x16, x2
    //     0x1ff350: mov             x2, x1
    //     0x1ff354: mov             x1, x16
    //     0x1ff358: stur            x1, [fp, #-0x18]
    // 0x1ff35c: CheckStackOverflow
    //     0x1ff35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ff360: cmp             SP, x16
    //     0x1ff364: b.ls            #0x1ff4b8
    // 0x1ff368: InitAsync() -> Future<bool>
    //     0x1ff368: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1ff36c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1ff370: ldur            x1, [fp, #-0x18]
    // 0x1ff374: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1ff374: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1ff378: r0 = parse()
    //     0x1ff378: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x1ff37c: stur            x0, [fp, #-0x18]
    // 0x1ff380: r0 = RouteInformation()
    //     0x1ff380: bl              #0x1ff32c  ; AllocateRouteInformationStub -> RouteInformation (size=0x18)
    // 0x1ff384: mov             x3, x0
    // 0x1ff388: ldur            x0, [fp, #-0x18]
    // 0x1ff38c: stur            x3, [fp, #-0x20]
    // 0x1ff390: StoreField: r3->field_7 = r0
    //     0x1ff390: stur            x0, [x3, #7]
    // 0x1ff394: ldur            x0, [fp, #-0x10]
    // 0x1ff398: r17 = 439
    //     0x1ff398: movz            x17, #0x1b7
    // 0x1ff39c: ldr             x2, [x0, x17]
    // 0x1ff3a0: r1 = <WidgetsBindingObserver>
    //     0x1ff3a0: ldr             x1, [PP, #0x1738]  ; [pp+0x1738] TypeArguments: <WidgetsBindingObserver>
    // 0x1ff3a4: r0 = _GrowableList._ofGrowableList()
    //     0x1ff3a4: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1ff3a8: mov             x3, x0
    // 0x1ff3ac: stur            x3, [fp, #-0x38]
    // 0x1ff3b0: LoadField: r4 = r3->field_7
    //     0x1ff3b0: ldur            x4, [x3, #7]
    // 0x1ff3b4: stur            x4, [fp, #-0x18]
    // 0x1ff3b8: LoadField: r0 = r3->field_f
    //     0x1ff3b8: ldur            x0, [x3, #0xf]
    // 0x1ff3bc: asr             x5, x0, #1
    // 0x1ff3c0: stur            x5, [fp, #-0x30]
    // 0x1ff3c4: r0 = 0
    //     0x1ff3c4: movz            x0, #0
    // 0x1ff3c8: CheckStackOverflow
    //     0x1ff3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ff3cc: cmp             SP, x16
    //     0x1ff3d0: b.ls            #0x1ff4c0
    // 0x1ff3d4: LoadField: r1 = r3->field_f
    //     0x1ff3d4: ldur            x1, [x3, #0xf]
    // 0x1ff3d8: asr             x2, x1, #1
    // 0x1ff3dc: cmp             x5, x2
    // 0x1ff3e0: b.ne            #0x1ff498
    // 0x1ff3e4: cmp             x0, x2
    // 0x1ff3e8: b.ge            #0x1ff490
    // 0x1ff3ec: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1ff3ec: ldur            x1, [x3, #0x17]
    // 0x1ff3f0: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1ff3f0: add             x16, x1, x0, lsl #3
    //     0x1ff3f4: ldur            x6, [x16, #0x17]
    // 0x1ff3f8: stur            x6, [fp, #-0x10]
    // 0x1ff3fc: add             x7, x0, #1
    // 0x1ff400: stur            x7, [fp, #-0x28]
    // 0x1ff404: cmp             x6, NULL
    // 0x1ff408: b.ne            #0x1ff434
    // 0x1ff40c: mov             x0, x6
    // 0x1ff410: mov             x2, x4
    // 0x1ff414: r1 = Null
    //     0x1ff414: mov             x1, NULL
    // 0x1ff418: cmp             x2, NULL
    // 0x1ff41c: b.eq            #0x1ff434
    // 0x1ff420: LoadField: r4 = r2->field_27
    //     0x1ff420: ldur            x4, [x2, #0x27]
    // 0x1ff424: r8 = X0
    //     0x1ff424: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1ff428: LoadField: r9 = r4->field_7
    //     0x1ff428: ldur            x9, [x4, #7]
    // 0x1ff42c: r3 = Null
    //     0x1ff42c: ldr             x3, [PP, #0x19c8]  ; [pp+0x19c8] Null
    // 0x1ff430: blr             x9
    // 0x1ff434: ldur            x3, [fp, #-0x10]
    // 0x1ff438: r0 = LoadClassIdInstr(r3)
    //     0x1ff438: ldur            x0, [x3, #-1]
    //     0x1ff43c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ff440: mov             x1, x3
    // 0x1ff444: ldur            x2, [fp, #-0x20]
    // 0x1ff448: r0 = GDT[cid_x0 + 0x319b4]()
    //     0x1ff448: movz            x17, #0x19b4
    //     0x1ff44c: movk            x17, #0x3, lsl #16
    //     0x1ff450: add             lr, x0, x17
    //     0x1ff454: ldr             lr, [x21, lr, lsl #3]
    //     0x1ff458: blr             lr
    // 0x1ff45c: mov             x1, x0
    // 0x1ff460: stur            x1, [fp, #-0x40]
    // 0x1ff464: r0 = Await()
    //     0x1ff464: bl              #0x1d044  ; AwaitStub
    // 0x1ff468: r16 = true
    //     0x1ff468: add             x16, NULL, #0x20  ; true
    // 0x1ff46c: cmp             x0, x16
    // 0x1ff470: b.eq            #0x1ff488
    // 0x1ff474: ldur            x0, [fp, #-0x28]
    // 0x1ff478: ldur            x4, [fp, #-0x18]
    // 0x1ff47c: ldur            x3, [fp, #-0x38]
    // 0x1ff480: ldur            x5, [fp, #-0x30]
    // 0x1ff484: b               #0x1ff3c8
    // 0x1ff488: r0 = true
    //     0x1ff488: add             x0, NULL, #0x20  ; true
    // 0x1ff48c: r0 = ReturnAsyncNotFuture()
    //     0x1ff48c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1ff490: r0 = false
    //     0x1ff490: add             x0, NULL, #0x30  ; false
    // 0x1ff494: r0 = ReturnAsyncNotFuture()
    //     0x1ff494: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1ff498: mov             x0, x3
    // 0x1ff49c: r0 = ConcurrentModificationError()
    //     0x1ff49c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1ff4a0: mov             x1, x0
    // 0x1ff4a4: ldur            x0, [fp, #-0x38]
    // 0x1ff4a8: StoreField: r1->field_f = r0
    //     0x1ff4a8: stur            x0, [x1, #0xf]
    // 0x1ff4ac: mov             x0, x1
    // 0x1ff4b0: r0 = Throw()
    //     0x1ff4b0: bl              #0x136d1ac  ; ThrowStub
    // 0x1ff4b4: brk             #0
    // 0x1ff4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ff4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ff4bc: b               #0x1ff368
    // 0x1ff4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ff4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ff4c4: b               #0x1ff3d4
  }
  [closure] void handleLocaleChanged(dynamic) {
    // ** addr: 0x1ff4c8, size: 0x34
    // 0x1ff4c8: EnterFrame
    //     0x1ff4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ff4cc: mov             fp, SP
    // 0x1ff4d0: ldr             x0, [fp, #0x10]
    // 0x1ff4d4: LoadField: r1 = r0->field_27
    //     0x1ff4d4: ldur            x1, [x0, #0x27]
    // 0x1ff4d8: CheckStackOverflow
    //     0x1ff4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ff4dc: cmp             SP, x16
    //     0x1ff4e0: b.ls            #0x1ff4f4
    // 0x1ff4e4: r0 = handleLocaleChanged()
    //     0x1ff4e4: bl              #0x1ff4fc  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::handleLocaleChanged
    // 0x1ff4e8: LeaveFrame
    //     0x1ff4e8: mov             SP, fp
    //     0x1ff4ec: ldp             fp, lr, [SP], #0x10
    // 0x1ff4f0: ret
    //     0x1ff4f0: ret             
    // 0x1ff4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ff4f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ff4f8: b               #0x1ff4e4
  }
  _ handleLocaleChanged(/* No info */) {
    // ** addr: 0x1ff4fc, size: 0x60
    // 0x1ff4fc: EnterFrame
    //     0x1ff4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1ff500: mov             fp, SP
    // 0x1ff504: AllocStack(0x8)
    //     0x1ff504: sub             SP, SP, #8
    // 0x1ff508: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x8 */)
    //     0x1ff508: stur            x1, [fp, #-8]
    // 0x1ff50c: CheckStackOverflow
    //     0x1ff50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ff510: cmp             SP, x16
    //     0x1ff514: b.ls            #0x1ff554
    // 0x1ff518: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ff51c: ldr             x0, [x0, #0xb28]
    // 0x1ff520: r16 = Sentinel
    //     0x1ff520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ff524: cmp             x0, x16
    // 0x1ff528: b.ne            #0x1ff534
    // 0x1ff52c: r2 = _instance
    //     0x1ff52c: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x1ff530: r0 = InitLateFinalStaticField()
    //     0x1ff530: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ff534: LoadField: r1 = r0->field_7
    //     0x1ff534: ldur            x1, [x0, #7]
    // 0x1ff538: LoadField: r2 = r1->field_2f
    //     0x1ff538: ldur            x2, [x1, #0x2f]
    // 0x1ff53c: ldur            x1, [fp, #-8]
    // 0x1ff540: r0 = dispatchLocalesChanged()
    //     0x1ff540: bl              #0x1ff55c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::dispatchLocalesChanged
    // 0x1ff544: r0 = Null
    //     0x1ff544: mov             x0, NULL
    // 0x1ff548: LeaveFrame
    //     0x1ff548: mov             SP, fp
    //     0x1ff54c: ldp             fp, lr, [SP], #0x10
    // 0x1ff550: ret
    //     0x1ff550: ret             
    // 0x1ff554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ff554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ff558: b               #0x1ff518
  }
  _ dispatchLocalesChanged(/* No info */) {
    // ** addr: 0x1ff55c, size: 0x134
    // 0x1ff55c: EnterFrame
    //     0x1ff55c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ff560: mov             fp, SP
    // 0x1ff564: AllocStack(0x30)
    //     0x1ff564: sub             SP, SP, #0x30
    // 0x1ff568: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1ff568: mov             x0, x2
    //     0x1ff56c: stur            x2, [fp, #-8]
    // 0x1ff570: CheckStackOverflow
    //     0x1ff570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ff574: cmp             SP, x16
    //     0x1ff578: b.ls            #0x1ff680
    // 0x1ff57c: r17 = 439
    //     0x1ff57c: movz            x17, #0x1b7
    // 0x1ff580: ldr             x2, [x1, x17]
    // 0x1ff584: r1 = <WidgetsBindingObserver>
    //     0x1ff584: ldr             x1, [PP, #0x1738]  ; [pp+0x1738] TypeArguments: <WidgetsBindingObserver>
    // 0x1ff588: r0 = _GrowableList._ofGrowableList()
    //     0x1ff588: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x1ff58c: mov             x3, x0
    // 0x1ff590: stur            x3, [fp, #-0x30]
    // 0x1ff594: LoadField: r4 = r3->field_7
    //     0x1ff594: ldur            x4, [x3, #7]
    // 0x1ff598: stur            x4, [fp, #-0x28]
    // 0x1ff59c: LoadField: r0 = r3->field_f
    //     0x1ff59c: ldur            x0, [x3, #0xf]
    // 0x1ff5a0: asr             x5, x0, #1
    // 0x1ff5a4: stur            x5, [fp, #-0x20]
    // 0x1ff5a8: r0 = 0
    //     0x1ff5a8: movz            x0, #0
    // 0x1ff5ac: CheckStackOverflow
    //     0x1ff5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ff5b0: cmp             SP, x16
    //     0x1ff5b4: b.ls            #0x1ff688
    // 0x1ff5b8: LoadField: r1 = r3->field_f
    //     0x1ff5b8: ldur            x1, [x3, #0xf]
    // 0x1ff5bc: asr             x2, x1, #1
    // 0x1ff5c0: cmp             x5, x2
    // 0x1ff5c4: b.ne            #0x1ff660
    // 0x1ff5c8: cmp             x0, x2
    // 0x1ff5cc: b.ge            #0x1ff650
    // 0x1ff5d0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1ff5d0: ldur            x1, [x3, #0x17]
    // 0x1ff5d4: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1ff5d4: add             x16, x1, x0, lsl #3
    //     0x1ff5d8: ldur            x6, [x16, #0x17]
    // 0x1ff5dc: stur            x6, [fp, #-0x18]
    // 0x1ff5e0: add             x7, x0, #1
    // 0x1ff5e4: stur            x7, [fp, #-0x10]
    // 0x1ff5e8: cmp             x6, NULL
    // 0x1ff5ec: b.ne            #0x1ff618
    // 0x1ff5f0: mov             x0, x6
    // 0x1ff5f4: mov             x2, x4
    // 0x1ff5f8: r1 = Null
    //     0x1ff5f8: mov             x1, NULL
    // 0x1ff5fc: cmp             x2, NULL
    // 0x1ff600: b.eq            #0x1ff618
    // 0x1ff604: LoadField: r4 = r2->field_27
    //     0x1ff604: ldur            x4, [x2, #0x27]
    // 0x1ff608: r8 = X0
    //     0x1ff608: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1ff60c: LoadField: r9 = r4->field_7
    //     0x1ff60c: ldur            x9, [x4, #7]
    // 0x1ff610: r3 = Null
    //     0x1ff610: ldr             x3, [PP, #0x19d8]  ; [pp+0x19d8] Null
    // 0x1ff614: blr             x9
    // 0x1ff618: ldur            x1, [fp, #-0x18]
    // 0x1ff61c: r0 = LoadClassIdInstr(r1)
    //     0x1ff61c: ldur            x0, [x1, #-1]
    //     0x1ff620: ubfx            x0, x0, #0xc, #0x14
    // 0x1ff624: ldur            x2, [fp, #-8]
    // 0x1ff628: r0 = GDT[cid_x0 + 0x3205d]()
    //     0x1ff628: movz            x17, #0x205d
    //     0x1ff62c: movk            x17, #0x3, lsl #16
    //     0x1ff630: add             lr, x0, x17
    //     0x1ff634: ldr             lr, [x21, lr, lsl #3]
    //     0x1ff638: blr             lr
    // 0x1ff63c: ldur            x0, [fp, #-0x10]
    // 0x1ff640: ldur            x4, [fp, #-0x28]
    // 0x1ff644: ldur            x3, [fp, #-0x30]
    // 0x1ff648: ldur            x5, [fp, #-0x20]
    // 0x1ff64c: b               #0x1ff5ac
    // 0x1ff650: r0 = Null
    //     0x1ff650: mov             x0, NULL
    // 0x1ff654: LeaveFrame
    //     0x1ff654: mov             SP, fp
    //     0x1ff658: ldp             fp, lr, [SP], #0x10
    // 0x1ff65c: ret
    //     0x1ff65c: ret             
    // 0x1ff660: mov             x0, x3
    // 0x1ff664: r0 = ConcurrentModificationError()
    //     0x1ff664: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1ff668: mov             x1, x0
    // 0x1ff66c: ldur            x0, [fp, #-0x30]
    // 0x1ff670: StoreField: r1->field_f = r0
    //     0x1ff670: stur            x0, [x1, #0xf]
    // 0x1ff674: mov             x0, x1
    // 0x1ff678: r0 = Throw()
    //     0x1ff678: bl              #0x136d1ac  ; ThrowStub
    // 0x1ff67c: brk             #0
    // 0x1ff680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ff680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ff684: b               #0x1ff57c
    // 0x1ff688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ff688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ff68c: b               #0x1ff5b8
  }
  [closure] void _handleBuildScheduled(dynamic) {
    // ** addr: 0x1ff690, size: 0x38
    // 0x1ff690: EnterFrame
    //     0x1ff690: stp             fp, lr, [SP, #-0x10]!
    //     0x1ff694: mov             fp, SP
    // 0x1ff698: ldr             x0, [fp, #0x10]
    // 0x1ff69c: LoadField: r1 = r0->field_27
    //     0x1ff69c: ldur            x1, [x0, #0x27]
    // 0x1ff6a0: CheckStackOverflow
    //     0x1ff6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ff6a4: cmp             SP, x16
    //     0x1ff6a8: b.ls            #0x1ff6c0
    // 0x1ff6ac: r0 = ensureVisualUpdate()
    //     0x1ff6ac: bl              #0x698dc  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::ensureVisualUpdate
    // 0x1ff6b0: r0 = Null
    //     0x1ff6b0: mov             x0, NULL
    // 0x1ff6b4: LeaveFrame
    //     0x1ff6b4: mov             SP, fp
    //     0x1ff6b8: ldp             fp, lr, [SP], #0x10
    // 0x1ff6bc: ret
    //     0x1ff6bc: ret             
    // 0x1ff6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ff6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ff6c4: b               #0x1ff6ac
  }
  _ removeObserver(/* No info */) {
    // ** addr: 0x38486c, size: 0x60
    // 0x38486c: EnterFrame
    //     0x38486c: stp             fp, lr, [SP, #-0x10]!
    //     0x384870: mov             fp, SP
    // 0x384874: AllocStack(0x10)
    //     0x384874: sub             SP, SP, #0x10
    // 0x384878: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x384878: mov             x3, x1
    //     0x38487c: mov             x0, x2
    //     0x384880: stur            x1, [fp, #-8]
    //     0x384884: stur            x2, [fp, #-0x10]
    // 0x384888: CheckStackOverflow
    //     0x384888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38488c: cmp             SP, x16
    //     0x384890: b.ls            #0x3848c4
    // 0x384894: r17 = 447
    //     0x384894: movz            x17, #0x1bf
    // 0x384898: ldr             x1, [x3, x17]
    // 0x38489c: mov             x2, x0
    // 0x3848a0: r0 = remove()
    //     0x3848a0: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x3848a4: ldur            x0, [fp, #-8]
    // 0x3848a8: r17 = 439
    //     0x3848a8: movz            x17, #0x1b7
    // 0x3848ac: ldr             x1, [x0, x17]
    // 0x3848b0: ldur            x2, [fp, #-0x10]
    // 0x3848b4: r0 = remove()
    //     0x3848b4: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x3848b8: LeaveFrame
    //     0x3848b8: mov             SP, fp
    //     0x3848bc: ldp             fp, lr, [SP], #0x10
    // 0x3848c0: ret
    //     0x3848c0: ret             
    // 0x3848c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3848c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3848c8: b               #0x384894
  }
  _ scheduleAttachRootWidget(/* No info */) {
    // ** addr: 0x1373478, size: 0x6c
    // 0x1373478: EnterFrame
    //     0x1373478: stp             fp, lr, [SP, #-0x10]!
    //     0x137347c: mov             fp, SP
    // 0x1373480: AllocStack(0x10)
    //     0x1373480: sub             SP, SP, #0x10
    // 0x1373484: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1373484: stur            x1, [fp, #-8]
    //     0x1373488: stur            x2, [fp, #-0x10]
    // 0x137348c: CheckStackOverflow
    //     0x137348c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1373490: cmp             SP, x16
    //     0x1373494: b.ls            #0x13734dc
    // 0x1373498: r1 = 2
    //     0x1373498: movz            x1, #0x2
    // 0x137349c: r0 = AllocateContext()
    //     0x137349c: bl              #0x136de9c  ; AllocateContextStub
    // 0x13734a0: mov             x1, x0
    // 0x13734a4: ldur            x0, [fp, #-8]
    // 0x13734a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x13734a8: stur            x0, [x1, #0x17]
    // 0x13734ac: ldur            x0, [fp, #-0x10]
    // 0x13734b0: StoreField: r1->field_1f = r0
    //     0x13734b0: stur            x0, [x1, #0x1f]
    // 0x13734b4: mov             x2, x1
    // 0x13734b8: r1 = Function '<anonymous closure>':.
    //     0x13734b8: add             x1, PP, #8, lsl #12  ; [pp+0x82f0] AnonymousClosure: (0x13734e4), in [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::scheduleAttachRootWidget (0x1373478)
    //     0x13734bc: ldr             x1, [x1, #0x2f0]
    // 0x13734c0: r0 = AllocateClosure()
    //     0x13734c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x13734c4: mov             x1, x0
    // 0x13734c8: r0 = run()
    //     0x13734c8: bl              #0x1ce58  ; [dart:async] Timer::run
    // 0x13734cc: r0 = Null
    //     0x13734cc: mov             x0, NULL
    // 0x13734d0: LeaveFrame
    //     0x13734d0: mov             SP, fp
    //     0x13734d4: ldp             fp, lr, [SP], #0x10
    // 0x13734d8: ret
    //     0x13734d8: ret             
    // 0x13734dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13734dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13734e0: b               #0x1373498
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13734e4, size: 0x44
    // 0x13734e4: EnterFrame
    //     0x13734e4: stp             fp, lr, [SP, #-0x10]!
    //     0x13734e8: mov             fp, SP
    // 0x13734ec: ldr             x0, [fp, #0x10]
    // 0x13734f0: LoadField: r1 = r0->field_27
    //     0x13734f0: ldur            x1, [x0, #0x27]
    // 0x13734f4: CheckStackOverflow
    //     0x13734f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13734f8: cmp             SP, x16
    //     0x13734fc: b.ls            #0x1373520
    // 0x1373500: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1373500: ldur            x0, [x1, #0x17]
    // 0x1373504: LoadField: r2 = r1->field_1f
    //     0x1373504: ldur            x2, [x1, #0x1f]
    // 0x1373508: mov             x1, x0
    // 0x137350c: r0 = attachRootWidget()
    //     0x137350c: bl              #0x1373528  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::attachRootWidget
    // 0x1373510: r0 = Null
    //     0x1373510: mov             x0, NULL
    // 0x1373514: LeaveFrame
    //     0x1373514: mov             SP, fp
    //     0x1373518: ldp             fp, lr, [SP], #0x10
    // 0x137351c: ret
    //     0x137351c: ret             
    // 0x1373520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373524: b               #0x1373500
  }
  _ attachRootWidget(/* No info */) {
    // ** addr: 0x1373528, size: 0x54
    // 0x1373528: EnterFrame
    //     0x1373528: stp             fp, lr, [SP, #-0x10]!
    //     0x137352c: mov             fp, SP
    // 0x1373530: AllocStack(0x10)
    //     0x1373530: sub             SP, SP, #0x10
    // 0x1373534: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1373534: stur            x1, [fp, #-8]
    //     0x1373538: stur            x2, [fp, #-0x10]
    // 0x137353c: CheckStackOverflow
    //     0x137353c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1373540: cmp             SP, x16
    //     0x1373544: b.ls            #0x1373574
    // 0x1373548: r0 = RootWidget()
    //     0x1373548: bl              #0x13738c8  ; AllocateRootWidgetStub -> RootWidget (size=0x18)
    // 0x137354c: mov             x1, x0
    // 0x1373550: ldur            x0, [fp, #-0x10]
    // 0x1373554: StoreField: r1->field_f = r0
    //     0x1373554: stur            x0, [x1, #0xf]
    // 0x1373558: mov             x2, x1
    // 0x137355c: ldur            x1, [fp, #-8]
    // 0x1373560: r0 = attachToBuildOwner()
    //     0x1373560: bl              #0x137357c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::attachToBuildOwner
    // 0x1373564: r0 = Null
    //     0x1373564: mov             x0, NULL
    // 0x1373568: LeaveFrame
    //     0x1373568: mov             SP, fp
    //     0x137356c: ldp             fp, lr, [SP], #0x10
    // 0x1373570: ret
    //     0x1373570: ret             
    // 0x1373574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373578: b               #0x1373548
  }
  _ attachToBuildOwner(/* No info */) {
    // ** addr: 0x137357c, size: 0xb8
    // 0x137357c: EnterFrame
    //     0x137357c: stp             fp, lr, [SP, #-0x10]!
    //     0x1373580: mov             fp, SP
    // 0x1373584: AllocStack(0x10)
    //     0x1373584: sub             SP, SP, #0x10
    // 0x1373588: r0 = true
    //     0x1373588: add             x0, NULL, #0x20  ; true
    // 0x137358c: mov             x4, x1
    // 0x1373590: stur            x1, [fp, #-0x10]
    // 0x1373594: mov             x1, x2
    // 0x1373598: CheckStackOverflow
    //     0x1373598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137359c: cmp             SP, x16
    //     0x13735a0: b.ls            #0x1373624
    // 0x13735a4: r17 = 471
    //     0x13735a4: movz            x17, #0x1d7
    // 0x13735a8: ldr             x5, [x4, x17]
    // 0x13735ac: stur            x5, [fp, #-8]
    // 0x13735b0: r17 = 479
    //     0x13735b0: movz            x17, #0x1df
    // 0x13735b4: str             x0, [x4, x17]
    // 0x13735b8: r17 = 431
    //     0x13735b8: movz            x17, #0x1af
    // 0x13735bc: ldr             x2, [x4, x17]
    // 0x13735c0: cmp             x2, NULL
    // 0x13735c4: b.eq            #0x137362c
    // 0x13735c8: mov             x3, x5
    // 0x13735cc: r0 = attach()
    //     0x13735cc: bl              #0x1373634  ; [package:flutter/src/widgets/binding.dart] RootWidget::attach
    // 0x13735d0: ldur            x1, [fp, #-0x10]
    // 0x13735d4: r17 = 471
    //     0x13735d4: movz            x17, #0x1d7
    // 0x13735d8: str             x0, [x1, x17]
    // 0x13735dc: ldurb           w16, [x1, #-1]
    // 0x13735e0: ldurb           w17, [x0, #-1]
    // 0x13735e4: and             x16, x17, x16, lsr #2
    // 0x13735e8: tst             x16, HEAP, lsr #32
    // 0x13735ec: b.eq            #0x13735f4
    // 0x13735f0: r0 = WriteBarrierWrappers()
    //     0x13735f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13735f4: ldur            x0, [fp, #-8]
    // 0x13735f8: cmp             x0, NULL
    // 0x13735fc: b.ne            #0x1373614
    // 0x1373600: r1 = LoadStaticField(0x8cc)
    //     0x1373600: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1373604: ldr             x1, [x1, #0x1198]
    // 0x1373608: cmp             x1, NULL
    // 0x137360c: b.eq            #0x1373630
    // 0x1373610: r0 = ensureVisualUpdate()
    //     0x1373610: bl              #0x698dc  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::ensureVisualUpdate
    // 0x1373614: r0 = Null
    //     0x1373614: mov             x0, NULL
    // 0x1373618: LeaveFrame
    //     0x1373618: mov             SP, fp
    //     0x137361c: ldp             fp, lr, [SP], #0x10
    // 0x1373620: ret
    //     0x1373620: ret             
    // 0x1373624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373628: b               #0x13735a4
    // 0x137362c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137362c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1373630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1373630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ wrapWithDefaultView(/* No info */) {
    // ** addr: 0x13738d4, size: 0x140
    // 0x13738d4: EnterFrame
    //     0x13738d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13738d8: mov             fp, SP
    // 0x13738dc: AllocStack(0x20)
    //     0x13738dc: sub             SP, SP, #0x20
    // 0x13738e0: SetupParameters(_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13738e0: stur            x1, [fp, #-8]
    //     0x13738e4: stur            x2, [fp, #-0x10]
    // 0x13738e8: CheckStackOverflow
    //     0x13738e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13738ec: cmp             SP, x16
    //     0x13738f0: b.ls            #0x1373a08
    // 0x13738f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13738f8: ldr             x0, [x0, #0xb28]
    // 0x13738fc: r16 = Sentinel
    //     0x13738fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1373900: cmp             x0, x16
    // 0x1373904: b.ne            #0x1373910
    // 0x1373908: r2 = _instance
    //     0x1373908: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x137390c: r0 = InitLateFinalStaticField()
    //     0x137390c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1373910: stur            x0, [fp, #-0x20]
    // 0x1373914: LoadField: r3 = r0->field_27
    //     0x1373914: ldur            x3, [x0, #0x27]
    // 0x1373918: stur            x3, [fp, #-0x18]
    // 0x137391c: r2 = LoadStaticField(0x5b0)
    //     0x137391c: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1373920: ldr             x2, [x2, #0xb60]
    // 0x1373924: mov             x1, x3
    // 0x1373928: r0 = _getValueOrData()
    //     0x1373928: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x137392c: mov             x1, x0
    // 0x1373930: ldur            x0, [fp, #-0x18]
    // 0x1373934: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1373934: ldur            x2, [x0, #0x17]
    // 0x1373938: cmp             x2, x1
    // 0x137393c: b.eq            #0x13739e8
    // 0x1373940: cmp             x1, NULL
    // 0x1373944: b.eq            #0x13739e8
    // 0x1373948: ldur            x0, [fp, #-0x10]
    // 0x137394c: ldur            x1, [fp, #-0x20]
    // 0x1373950: r0 = implicitView()
    //     0x1373950: bl              #0x7a6840  ; [dart:ui] PlatformDispatcher::implicitView
    // 0x1373954: stur            x0, [fp, #-0x18]
    // 0x1373958: cmp             x0, NULL
    // 0x137395c: b.eq            #0x1373a10
    // 0x1373960: ldur            x1, [fp, #-8]
    // 0x1373964: r17 = 383
    //     0x1373964: movz            x17, #0x17f
    // 0x1373968: ldr             x0, [x1, x17]
    // 0x137396c: r16 = Sentinel
    //     0x137396c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1373970: cmp             x0, x16
    // 0x1373974: b.ne            #0x1373984
    // 0x1373978: r2 = pipelineOwner
    //     0x1373978: add             x2, PP, #8, lsl #12  ; [pp+0x83e8] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@104399801.pipelineOwner>: late final (offset: 0x180)
    //     0x137397c: ldr             x2, [x2, #0x3e8]
    // 0x1373980: r0 = InitLateFinalInstanceField()
    //     0x1373980: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1373984: ldur            x1, [fp, #-8]
    // 0x1373988: stur            x0, [fp, #-8]
    // 0x137398c: r17 = 391
    //     0x137398c: movz            x17, #0x187
    // 0x1373990: ldr             x0, [x1, x17]
    // 0x1373994: r16 = Sentinel
    //     0x1373994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1373998: cmp             x0, x16
    // 0x137399c: b.ne            #0x13739ac
    // 0x13739a0: r2 = renderView
    //     0x13739a0: add             x2, PP, #8, lsl #12  ; [pp+0x83f0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@104399801.renderView>: late final (offset: 0x188)
    //     0x13739a4: ldr             x2, [x2, #0x3f0]
    // 0x13739a8: r0 = InitLateFinalInstanceField()
    //     0x13739a8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x13739ac: stur            x0, [fp, #-0x20]
    // 0x13739b0: r0 = View()
    //     0x13739b0: bl              #0x1373a14  ; AllocateViewStub -> View (size=0x30)
    // 0x13739b4: mov             x1, x0
    // 0x13739b8: ldur            x0, [fp, #-0x18]
    // 0x13739bc: StoreField: r1->field_f = r0
    //     0x13739bc: stur            x0, [x1, #0xf]
    // 0x13739c0: ldur            x0, [fp, #-0x10]
    // 0x13739c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x13739c4: stur            x0, [x1, #0x17]
    // 0x13739c8: ldur            x0, [fp, #-8]
    // 0x13739cc: StoreField: r1->field_1f = r0
    //     0x13739cc: stur            x0, [x1, #0x1f]
    // 0x13739d0: ldur            x0, [fp, #-0x20]
    // 0x13739d4: StoreField: r1->field_27 = r0
    //     0x13739d4: stur            x0, [x1, #0x27]
    // 0x13739d8: mov             x0, x1
    // 0x13739dc: LeaveFrame
    //     0x13739dc: mov             SP, fp
    //     0x13739e0: ldp             fp, lr, [SP], #0x10
    // 0x13739e4: ret
    //     0x13739e4: ret             
    // 0x13739e8: r0 = StateError()
    //     0x13739e8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x13739ec: mov             x1, x0
    // 0x13739f0: r0 = "The app requested a view, but the platform did not provide one.\nThis is likely because the app called `runApp` to render its root widget, which expects the platform to provide a default view to render into (the \"implicit\" view).\nHowever, the platform likely has multi-view mode enabled, which does not create this default \"implicit\" view.\nTry using `runWidget` instead of `runApp` to start your app.\n`runWidget` allows you to provide a `View` widget, without requiring a default view."
    //     0x13739f0: add             x0, PP, #8, lsl #12  ; [pp+0x83f8] "The app requested a view, but the platform did not provide one.\nThis is likely because the app called `runApp` to render its root widget, which expects the platform to provide a default view to render into (the \"implicit\" view).\nHowever, the platform likely has multi-view mode enabled, which does not create this default \"implicit\" view.\nTry using `runWidget` instead of `runApp` to start your app.\n`runWidget` allows you to provide a `View` widget, without requiring a default view."
    //     0x13739f4: ldr             x0, [x0, #0x3f8]
    // 0x13739f8: StoreField: r1->field_f = r0
    //     0x13739f8: stur            x0, [x1, #0xf]
    // 0x13739fc: mov             x0, x1
    // 0x1373a00: r0 = Throw()
    //     0x1373a00: bl              #0x136d1ac  ; ThrowStub
    // 0x1373a04: brk             #0
    // 0x1373a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373a0c: b               #0x13738f4
    // 0x1373a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1373a10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4721, size: 0x1e8, field offset: 0x1e8
class WidgetsFlutterBinding extends _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding {

  static _ ensureInitialized(/* No info */) {
    // ** addr: 0x1943b0, size: 0x58
    // 0x1943b0: EnterFrame
    //     0x1943b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1943b4: mov             fp, SP
    // 0x1943b8: CheckStackOverflow
    //     0x1943b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1943bc: cmp             SP, x16
    //     0x1943c0: b.ls            #0x1943fc
    // 0x1943c4: r0 = LoadStaticField(0x708)
    //     0x1943c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1943c8: ldr             x0, [x0, #0xe10]
    // 0x1943cc: cmp             x0, NULL
    // 0x1943d0: b.ne            #0x1943e0
    // 0x1943d4: r0 = WidgetsFlutterBinding()
    //     0x1943d4: bl              #0x1ff9dc  ; AllocateWidgetsFlutterBindingStub -> WidgetsFlutterBinding (size=0x1e8)
    // 0x1943d8: mov             x1, x0
    // 0x1943dc: r0 = _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding()
    //     0x1943dc: bl              #0x194408  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding
    // 0x1943e0: r0 = LoadStaticField(0x708)
    //     0x1943e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1943e4: ldr             x0, [x0, #0xe10]
    // 0x1943e8: cmp             x0, NULL
    // 0x1943ec: b.eq            #0x194404
    // 0x1943f0: LeaveFrame
    //     0x1943f0: mov             SP, fp
    //     0x1943f4: ldp             fp, lr, [SP], #0x10
    // 0x1943f8: ret
    //     0x1943f8: ret             
    // 0x1943fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1943fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x194400: b               #0x1943c4
    // 0x194404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x194404: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6765, size: 0x70, field offset: 0x70
//   transformed mixin,
abstract class _RootElement&Element&RootElementMixin extends Element
     with RootElementMixin {

  _ mount(/* No info */) {
    // ** addr: 0x3c0be0, size: 0x30
    // 0x3c0be0: EnterFrame
    //     0x3c0be0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0be4: mov             fp, SP
    // 0x3c0be8: CheckStackOverflow
    //     0x3c0be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0bec: cmp             SP, x16
    //     0x3c0bf0: b.ls            #0x3c0c08
    // 0x3c0bf4: r0 = mount()
    //     0x3c0bf4: bl              #0x3c0e90  ; [package:flutter/src/widgets/framework.dart] Element::mount
    // 0x3c0bf8: r0 = Null
    //     0x3c0bf8: mov             x0, NULL
    // 0x3c0bfc: LeaveFrame
    //     0x3c0bfc: mov             SP, fp
    //     0x3c0c00: ldp             fp, lr, [SP], #0x10
    // 0x3c0c04: ret
    //     0x3c0c04: ret             
    // 0x3c0c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0c0c: b               #0x3c0bf4
  }
  _ assignOwner(/* No info */) {
    // ** addr: 0x137380c, size: 0xbc
    // 0x137380c: EnterFrame
    //     0x137380c: stp             fp, lr, [SP, #-0x10]!
    //     0x1373810: mov             fp, SP
    // 0x1373814: AllocStack(0x10)
    //     0x1373814: sub             SP, SP, #0x10
    // 0x1373818: SetupParameters(_RootElement&Element&RootElementMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x1373818: mov             x0, x2
    //     0x137381c: stur            x1, [fp, #-8]
    // 0x1373820: CheckStackOverflow
    //     0x1373820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1373824: cmp             SP, x16
    //     0x1373828: b.ls            #0x13738c0
    // 0x137382c: stur            x0, [x1, #0x2f]
    // 0x1373830: ldurb           w16, [x1, #-1]
    // 0x1373834: ldurb           w17, [x0, #-1]
    // 0x1373838: and             x16, x17, x16, lsr #2
    // 0x137383c: tst             x16, HEAP, lsr #32
    // 0x1373840: b.eq            #0x1373848
    // 0x1373844: r0 = WriteBarrierWrappers()
    //     0x1373844: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1373848: r0 = BuildScope()
    //     0x1373848: bl              #0x1175ad0  ; AllocateBuildScopeStub -> BuildScope (size=0x30)
    // 0x137384c: mov             x3, x0
    // 0x1373850: r0 = false
    //     0x1373850: add             x0, NULL, #0x30  ; false
    // 0x1373854: stur            x3, [fp, #-0x10]
    // 0x1373858: StoreField: r3->field_7 = r0
    //     0x1373858: stur            x0, [x3, #7]
    // 0x137385c: StoreField: r3->field_f = r0
    //     0x137385c: stur            x0, [x3, #0xf]
    // 0x1373860: r1 = <Element>
    //     0x1373860: ldr             x1, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0x1373864: r2 = 0
    //     0x1373864: movz            x2, #0
    // 0x1373868: r0 = _GrowableList()
    //     0x1373868: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x137386c: ldur            x1, [fp, #-0x10]
    // 0x1373870: stur            x0, [x1, #0x27]
    // 0x1373874: ldurb           w16, [x1, #-1]
    // 0x1373878: ldurb           w17, [x0, #-1]
    // 0x137387c: and             x16, x17, x16, lsr #2
    // 0x1373880: tst             x16, HEAP, lsr #32
    // 0x1373884: b.eq            #0x137388c
    // 0x1373888: r0 = WriteBarrierWrappers()
    //     0x1373888: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x137388c: mov             x0, x1
    // 0x1373890: ldur            x1, [fp, #-8]
    // 0x1373894: stur            x0, [x1, #0x37]
    // 0x1373898: ldurb           w16, [x1, #-1]
    // 0x137389c: ldurb           w17, [x0, #-1]
    // 0x13738a0: and             x16, x17, x16, lsr #2
    // 0x13738a4: tst             x16, HEAP, lsr #32
    // 0x13738a8: b.eq            #0x13738b0
    // 0x13738ac: r0 = WriteBarrierWrappers()
    //     0x13738ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13738b0: r0 = Null
    //     0x13738b0: mov             x0, NULL
    // 0x13738b4: LeaveFrame
    //     0x13738b4: mov             SP, fp
    //     0x13738b8: ldp             fp, lr, [SP], #0x10
    // 0x13738bc: ret
    //     0x13738bc: ret             
    // 0x13738c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13738c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13738c4: b               #0x137382c
  }
}

// class id: 6766, size: 0x80, field offset: 0x70
class RootElement extends _RootElement&Element&RootElementMixin {

  _ performRebuild(/* No info */) {
    // ** addr: 0x3b10d0, size: 0x58
    // 0x3b10d0: EnterFrame
    //     0x3b10d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b10d4: mov             fp, SP
    // 0x3b10d8: AllocStack(0x8)
    //     0x3b10d8: sub             SP, SP, #8
    // 0x3b10dc: SetupParameters(RootElement this /* r1 => r0, fp-0x8 */)
    //     0x3b10dc: mov             x0, x1
    //     0x3b10e0: stur            x1, [fp, #-8]
    // 0x3b10e4: CheckStackOverflow
    //     0x3b10e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b10e8: cmp             SP, x16
    //     0x3b10ec: b.ls            #0x3b1120
    // 0x3b10f0: LoadField: r2 = r0->field_77
    //     0x3b10f0: ldur            x2, [x0, #0x77]
    // 0x3b10f4: cmp             x2, NULL
    // 0x3b10f8: b.eq            #0x3b1108
    // 0x3b10fc: StoreField: r0->field_77 = rNULL
    //     0x3b10fc: stur            NULL, [x0, #0x77]
    // 0x3b1100: mov             x1, x0
    // 0x3b1104: r0 = update()
    //     0x3b1104: bl              #0x3c5734  ; [package:flutter/src/widgets/binding.dart] RootElement::update
    // 0x3b1108: ldur            x1, [fp, #-8]
    // 0x3b110c: r0 = performRebuild()
    //     0x3b110c: bl              #0x3b1128  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x3b1110: r0 = Null
    //     0x3b1110: mov             x0, NULL
    // 0x3b1114: LeaveFrame
    //     0x3b1114: mov             SP, fp
    //     0x3b1118: ldp             fp, lr, [SP], #0x10
    // 0x3b111c: ret
    //     0x3b111c: ret             
    // 0x3b1120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b1124: b               #0x3b10f0
  }
  _ mount(/* No info */) {
    // ** addr: 0x3c0b90, size: 0x50
    // 0x3c0b90: EnterFrame
    //     0x3c0b90: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0b94: mov             fp, SP
    // 0x3c0b98: AllocStack(0x8)
    //     0x3c0b98: sub             SP, SP, #8
    // 0x3c0b9c: SetupParameters(RootElement this /* r1 => r0, fp-0x8 */)
    //     0x3c0b9c: mov             x0, x1
    //     0x3c0ba0: stur            x1, [fp, #-8]
    // 0x3c0ba4: CheckStackOverflow
    //     0x3c0ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0ba8: cmp             SP, x16
    //     0x3c0bac: b.ls            #0x3c0bd8
    // 0x3c0bb0: mov             x1, x0
    // 0x3c0bb4: r0 = mount()
    //     0x3c0bb4: bl              #0x3c0e90  ; [package:flutter/src/widgets/framework.dart] Element::mount
    // 0x3c0bb8: ldur            x1, [fp, #-8]
    // 0x3c0bbc: r0 = _rebuild()
    //     0x3c0bbc: bl              #0x3c0c10  ; [package:flutter/src/widgets/binding.dart] RootElement::_rebuild
    // 0x3c0bc0: ldur            x1, [fp, #-8]
    // 0x3c0bc4: r0 = performRebuild()
    //     0x3c0bc4: bl              #0x3b1128  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x3c0bc8: r0 = Null
    //     0x3c0bc8: mov             x0, NULL
    // 0x3c0bcc: LeaveFrame
    //     0x3c0bcc: mov             SP, fp
    //     0x3c0bd0: ldp             fp, lr, [SP], #0x10
    // 0x3c0bd4: ret
    //     0x3c0bd4: ret             
    // 0x3c0bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0bdc: b               #0x3c0bb0
  }
  _ _rebuild(/* No info */) {
    // ** addr: 0x3c0c10, size: 0x280
    // 0x3c0c10: EnterFrame
    //     0x3c0c10: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0c14: mov             fp, SP
    // 0x3c0c18: AllocStack(0x80)
    //     0x3c0c18: sub             SP, SP, #0x80
    // 0x3c0c1c: SetupParameters(RootElement this /* r1 => r3, fp-0x68 */)
    //     0x3c0c1c: mov             x3, x1
    //     0x3c0c20: stur            x1, [fp, #-0x68]
    // 0x3c0c24: CheckStackOverflow
    //     0x3c0c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0c28: cmp             SP, x16
    //     0x3c0c2c: b.ls            #0x3c0e84
    // 0x3c0c30: LoadField: r4 = r3->field_6f
    //     0x3c0c30: ldur            x4, [x3, #0x6f]
    // 0x3c0c34: stur            x4, [fp, #-0x60]
    // 0x3c0c38: LoadField: r5 = r3->field_27
    //     0x3c0c38: ldur            x5, [x3, #0x27]
    // 0x3c0c3c: stur            x5, [fp, #-0x58]
    // 0x3c0c40: cmp             x5, NULL
    // 0x3c0c44: b.eq            #0x3c0e8c
    // 0x3c0c48: mov             x0, x5
    // 0x3c0c4c: r2 = Null
    //     0x3c0c4c: mov             x2, NULL
    // 0x3c0c50: r1 = Null
    //     0x3c0c50: mov             x1, NULL
    // 0x3c0c54: r4 = LoadClassIdInstr(r0)
    //     0x3c0c54: ldur            x4, [x0, #-1]
    //     0x3c0c58: ubfx            x4, x4, #0xc, #0x14
    // 0x3c0c5c: r17 = 6827
    //     0x3c0c5c: movz            x17, #0x1aab
    // 0x3c0c60: cmp             x4, x17
    // 0x3c0c64: b.eq            #0x3c0c7c
    // 0x3c0c68: r8 = RootWidget
    //     0x3c0c68: add             x8, PP, #8, lsl #12  ; [pp+0x8308] Type: RootWidget
    //     0x3c0c6c: ldr             x8, [x8, #0x308]
    // 0x3c0c70: r3 = Null
    //     0x3c0c70: add             x3, PP, #8, lsl #12  ; [pp+0x8310] Null
    //     0x3c0c74: ldr             x3, [x3, #0x310]
    // 0x3c0c78: r0 = DefaultTypeTest()
    //     0x3c0c78: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c0c7c: ldur            x0, [fp, #-0x58]
    // 0x3c0c80: LoadField: r2 = r0->field_f
    //     0x3c0c80: ldur            x2, [x0, #0xf]
    // 0x3c0c84: ldur            x3, [fp, #-0x60]
    // 0x3c0c88: stur            x2, [fp, #-0x70]
    // 0x3c0c8c: cmp             x3, NULL
    // 0x3c0c90: b.eq            #0x3c0dcc
    // 0x3c0c94: r0 = LoadClassIdInstr(r3)
    //     0x3c0c94: ldur            x0, [x3, #-1]
    //     0x3c0c98: ubfx            x0, x0, #0xc, #0x14
    // 0x3c0c9c: mov             x1, x3
    // 0x3c0ca0: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c0ca0: sub             lr, x0, #0xf83
    //     0x3c0ca4: ldr             lr, [x21, lr, lsl #3]
    //     0x3c0ca8: blr             lr
    // 0x3c0cac: ldur            x2, [fp, #-0x70]
    // 0x3c0cb0: cmp             x0, x2
    // 0x3c0cb4: b.ne            #0x3c0d08
    // 0x3c0cb8: ldur            x2, [fp, #-0x60]
    // 0x3c0cbc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c0cbc: ldur            x0, [x2, #0x17]
    // 0x3c0cc0: r1 = 60
    //     0x3c0cc0: movz            x1, #0x3c
    // 0x3c0cc4: tbz             w0, #0, #0x3c0cd0
    // 0x3c0cc8: r1 = LoadClassIdInstr(r0)
    //     0x3c0cc8: ldur            x1, [x0, #-1]
    //     0x3c0ccc: ubfx            x1, x1, #0xc, #0x14
    // 0x3c0cd0: stp             NULL, x0, [SP]
    // 0x3c0cd4: mov             x0, x1
    // 0x3c0cd8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c0cd8: movz            x17, #0x4c28
    //     0x3c0cdc: movk            x17, #0x1, lsl #16
    //     0x3c0ce0: add             lr, x0, x17
    //     0x3c0ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x3c0ce8: blr             lr
    // 0x3c0cec: tbz             w0, #4, #0x3c0d00
    // 0x3c0cf0: ldur            x1, [fp, #-0x68]
    // 0x3c0cf4: ldur            x2, [fp, #-0x60]
    // 0x3c0cf8: r3 = Null
    //     0x3c0cf8: mov             x3, NULL
    // 0x3c0cfc: r0 = updateSlotForChild()
    //     0x3c0cfc: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3c0d00: ldur            x0, [fp, #-0x60]
    // 0x3c0d04: b               #0x3c0ddc
    // 0x3c0d08: ldur            x3, [fp, #-0x60]
    // 0x3c0d0c: r0 = LoadClassIdInstr(r3)
    //     0x3c0d0c: ldur            x0, [x3, #-1]
    //     0x3c0d10: ubfx            x0, x0, #0xc, #0x14
    // 0x3c0d14: mov             x1, x3
    // 0x3c0d18: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c0d18: sub             lr, x0, #0xf83
    //     0x3c0d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c0d20: blr             lr
    // 0x3c0d24: mov             x1, x0
    // 0x3c0d28: ldur            x2, [fp, #-0x70]
    // 0x3c0d2c: r0 = canUpdate()
    //     0x3c0d2c: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3c0d30: tbnz            w0, #4, #0x3c0dac
    // 0x3c0d34: ldur            x2, [fp, #-0x60]
    // 0x3c0d38: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c0d38: ldur            x0, [x2, #0x17]
    // 0x3c0d3c: r1 = 60
    //     0x3c0d3c: movz            x1, #0x3c
    // 0x3c0d40: tbz             w0, #0, #0x3c0d4c
    // 0x3c0d44: r1 = LoadClassIdInstr(r0)
    //     0x3c0d44: ldur            x1, [x0, #-1]
    //     0x3c0d48: ubfx            x1, x1, #0xc, #0x14
    // 0x3c0d4c: stp             NULL, x0, [SP]
    // 0x3c0d50: mov             x0, x1
    // 0x3c0d54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c0d54: movz            x17, #0x4c28
    //     0x3c0d58: movk            x17, #0x1, lsl #16
    //     0x3c0d5c: add             lr, x0, x17
    //     0x3c0d60: ldr             lr, [x21, lr, lsl #3]
    //     0x3c0d64: blr             lr
    // 0x3c0d68: tbz             w0, #4, #0x3c0d7c
    // 0x3c0d6c: ldur            x1, [fp, #-0x68]
    // 0x3c0d70: ldur            x2, [fp, #-0x60]
    // 0x3c0d74: r3 = Null
    //     0x3c0d74: mov             x3, NULL
    // 0x3c0d78: r0 = updateSlotForChild()
    //     0x3c0d78: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3c0d7c: ldur            x3, [fp, #-0x60]
    // 0x3c0d80: r0 = LoadClassIdInstr(r3)
    //     0x3c0d80: ldur            x0, [x3, #-1]
    //     0x3c0d84: ubfx            x0, x0, #0xc, #0x14
    // 0x3c0d88: mov             x1, x3
    // 0x3c0d8c: ldur            x2, [fp, #-0x70]
    // 0x3c0d90: r0 = GDT[cid_x0 + 0x2a4eb]()
    //     0x3c0d90: movz            x17, #0xa4eb
    //     0x3c0d94: movk            x17, #0x2, lsl #16
    //     0x3c0d98: add             lr, x0, x17
    //     0x3c0d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c0da0: blr             lr
    // 0x3c0da4: ldur            x0, [fp, #-0x60]
    // 0x3c0da8: b               #0x3c0ddc
    // 0x3c0dac: ldur            x1, [fp, #-0x68]
    // 0x3c0db0: ldur            x2, [fp, #-0x60]
    // 0x3c0db4: r0 = deactivateChild()
    //     0x3c0db4: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3c0db8: ldur            x1, [fp, #-0x68]
    // 0x3c0dbc: ldur            x2, [fp, #-0x70]
    // 0x3c0dc0: r3 = Null
    //     0x3c0dc0: mov             x3, NULL
    // 0x3c0dc4: r0 = inflateWidget()
    //     0x3c0dc4: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3c0dc8: b               #0x3c0ddc
    // 0x3c0dcc: ldur            x1, [fp, #-0x68]
    // 0x3c0dd0: ldur            x2, [fp, #-0x70]
    // 0x3c0dd4: r3 = Null
    //     0x3c0dd4: mov             x3, NULL
    // 0x3c0dd8: r0 = inflateWidget()
    //     0x3c0dd8: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3c0ddc: ldur            x2, [fp, #-0x68]
    // 0x3c0de0: stur            x0, [x2, #0x6f]
    // 0x3c0de4: ldurb           w16, [x2, #-1]
    // 0x3c0de8: ldurb           w17, [x0, #-1]
    // 0x3c0dec: and             x16, x17, x16, lsr #2
    // 0x3c0df0: tst             x16, HEAP, lsr #32
    // 0x3c0df4: b.eq            #0x3c0dfc
    // 0x3c0df8: r0 = WriteBarrierWrappers()
    //     0x3c0df8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3c0dfc: b               #0x3c0e74
    // 0x3c0e00: sub             SP, fp, #0x80
    // 0x3c0e04: ldur            x2, [fp, #-0x68]
    // 0x3c0e08: mov             x3, x0
    // 0x3c0e0c: stur            x0, [fp, #-0x58]
    // 0x3c0e10: mov             x0, x1
    // 0x3c0e14: stur            x1, [fp, #-0x60]
    // 0x3c0e18: r1 = <List<Object>>
    //     0x3c0e18: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x3c0e1c: r0 = ErrorDescription()
    //     0x3c0e1c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x3c0e20: mov             x1, x0
    // 0x3c0e24: r2 = "attaching to the render tree"
    //     0x3c0e24: add             x2, PP, #8, lsl #12  ; [pp+0x8320] "attaching to the render tree"
    //     0x3c0e28: ldr             x2, [x2, #0x320]
    // 0x3c0e2c: r3 = Instance_DiagnosticLevel
    //     0x3c0e2c: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x3c0e30: stur            x0, [fp, #-0x70]
    // 0x3c0e34: r0 = _ErrorDiagnostic()
    //     0x3c0e34: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3c0e38: r0 = FlutterErrorDetails()
    //     0x3c0e38: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x3c0e3c: mov             x1, x0
    // 0x3c0e40: ldur            x0, [fp, #-0x58]
    // 0x3c0e44: StoreField: r1->field_7 = r0
    //     0x3c0e44: stur            x0, [x1, #7]
    // 0x3c0e48: ldur            x0, [fp, #-0x60]
    // 0x3c0e4c: StoreField: r1->field_f = r0
    //     0x3c0e4c: stur            x0, [x1, #0xf]
    // 0x3c0e50: r0 = "widgets library"
    //     0x3c0e50: ldr             x0, [PP, #0x1bc8]  ; [pp+0x1bc8] "widgets library"
    // 0x3c0e54: ArrayStore: r1[0] = r0  ; List_8
    //     0x3c0e54: stur            x0, [x1, #0x17]
    // 0x3c0e58: ldur            x0, [fp, #-0x70]
    // 0x3c0e5c: StoreField: r1->field_1f = r0
    //     0x3c0e5c: stur            x0, [x1, #0x1f]
    // 0x3c0e60: r0 = false
    //     0x3c0e60: add             x0, NULL, #0x30  ; false
    // 0x3c0e64: StoreField: r1->field_2f = r0
    //     0x3c0e64: stur            x0, [x1, #0x2f]
    // 0x3c0e68: r0 = reportError()
    //     0x3c0e68: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x3c0e6c: ldur            x1, [fp, #-0x68]
    // 0x3c0e70: StoreField: r1->field_6f = rNULL
    //     0x3c0e70: stur            NULL, [x1, #0x6f]
    // 0x3c0e74: r0 = Null
    //     0x3c0e74: mov             x0, NULL
    // 0x3c0e78: LeaveFrame
    //     0x3c0e78: mov             SP, fp
    //     0x3c0e7c: ldp             fp, lr, [SP], #0x10
    // 0x3c0e80: ret
    //     0x3c0e80: ret             
    // 0x3c0e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0e88: b               #0x3c0c30
    // 0x3c0e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c0e8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x3c5734, size: 0xa4
    // 0x3c5734: EnterFrame
    //     0x3c5734: stp             fp, lr, [SP, #-0x10]!
    //     0x3c5738: mov             fp, SP
    // 0x3c573c: AllocStack(0x10)
    //     0x3c573c: sub             SP, SP, #0x10
    // 0x3c5740: SetupParameters(RootElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3c5740: mov             x4, x1
    //     0x3c5744: mov             x3, x2
    //     0x3c5748: stur            x1, [fp, #-8]
    //     0x3c574c: stur            x2, [fp, #-0x10]
    // 0x3c5750: CheckStackOverflow
    //     0x3c5750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c5754: cmp             SP, x16
    //     0x3c5758: b.ls            #0x3c57d0
    // 0x3c575c: mov             x0, x3
    // 0x3c5760: r2 = Null
    //     0x3c5760: mov             x2, NULL
    // 0x3c5764: r1 = Null
    //     0x3c5764: mov             x1, NULL
    // 0x3c5768: r4 = 60
    //     0x3c5768: movz            x4, #0x3c
    // 0x3c576c: tbz             w0, #0, #0x3c5778
    // 0x3c5770: r4 = LoadClassIdInstr(r0)
    //     0x3c5770: ldur            x4, [x0, #-1]
    //     0x3c5774: ubfx            x4, x4, #0xc, #0x14
    // 0x3c5778: r17 = 6827
    //     0x3c5778: movz            x17, #0x1aab
    // 0x3c577c: cmp             x4, x17
    // 0x3c5780: b.eq            #0x3c5798
    // 0x3c5784: r8 = RootWidget
    //     0x3c5784: add             x8, PP, #8, lsl #12  ; [pp+0x8308] Type: RootWidget
    //     0x3c5788: ldr             x8, [x8, #0x308]
    // 0x3c578c: r3 = Null
    //     0x3c578c: add             x3, PP, #0x41, lsl #12  ; [pp+0x417a8] Null
    //     0x3c5790: ldr             x3, [x3, #0x7a8]
    // 0x3c5794: r0 = DefaultTypeTest()
    //     0x3c5794: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c5798: ldur            x0, [fp, #-0x10]
    // 0x3c579c: ldur            x1, [fp, #-8]
    // 0x3c57a0: stur            x0, [x1, #0x27]
    // 0x3c57a4: ldurb           w16, [x1, #-1]
    // 0x3c57a8: ldurb           w17, [x0, #-1]
    // 0x3c57ac: and             x16, x17, x16, lsr #2
    // 0x3c57b0: tst             x16, HEAP, lsr #32
    // 0x3c57b4: b.eq            #0x3c57bc
    // 0x3c57b8: r0 = WriteBarrierWrappers()
    //     0x3c57b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3c57bc: r0 = _rebuild()
    //     0x3c57bc: bl              #0x3c0c10  ; [package:flutter/src/widgets/binding.dart] RootElement::_rebuild
    // 0x3c57c0: r0 = Null
    //     0x3c57c0: mov             x0, NULL
    // 0x3c57c4: LeaveFrame
    //     0x3c57c4: mov             SP, fp
    //     0x3c57c8: ldp             fp, lr, [SP], #0x10
    // 0x3c57cc: ret
    //     0x3c57cc: ret             
    // 0x3c57d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c57d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c57d4: b               #0x3c575c
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x109fc44, size: 0xc
    // 0x109fc44: StoreField: r1->field_6f = rNULL
    //     0x109fc44: stur            NULL, [x1, #0x6f]
    // 0x109fc48: r0 = Null
    //     0x109fc48: mov             x0, NULL
    // 0x109fc4c: ret
    //     0x109fc4c: ret             
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x1176558, size: 0x50
    // 0x1176558: EnterFrame
    //     0x1176558: stp             fp, lr, [SP, #-0x10]!
    //     0x117655c: mov             fp, SP
    // 0x1176560: AllocStack(0x10)
    //     0x1176560: sub             SP, SP, #0x10
    // 0x1176564: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x1176564: mov             x0, x2
    // 0x1176568: CheckStackOverflow
    //     0x1176568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117656c: cmp             SP, x16
    //     0x1176570: b.ls            #0x11765a0
    // 0x1176574: LoadField: r2 = r1->field_6f
    //     0x1176574: ldur            x2, [x1, #0x6f]
    // 0x1176578: cmp             x2, NULL
    // 0x117657c: b.eq            #0x1176590
    // 0x1176580: stp             x2, x0, [SP]
    // 0x1176584: ClosureCall
    //     0x1176584: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1176588: ldur            x2, [x0, #0x37]
    //     0x117658c: blr             x2
    // 0x1176590: r0 = Null
    //     0x1176590: mov             x0, NULL
    // 0x1176594: LeaveFrame
    //     0x1176594: mov             SP, fp
    //     0x1176598: ldp             fp, lr, [SP], #0x10
    // 0x117659c: ret
    //     0x117659c: ret             
    // 0x11765a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11765a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11765a4: b               #0x1176574
  }
}

// class id: 6827, size: 0x18, field offset: 0x10
//   const constructor, 
class RootWidget extends Widget {

  _ createElement(/* No info */) {
    // ** addr: 0xe68080, size: 0x50
    // 0xe68080: EnterFrame
    //     0xe68080: stp             fp, lr, [SP, #-0x10]!
    //     0xe68084: mov             fp, SP
    // 0xe68088: AllocStack(0x8)
    //     0xe68088: sub             SP, SP, #8
    // 0xe6808c: SetupParameters(RootWidget this /* r1 => r1, fp-0x8 */)
    //     0xe6808c: stur            x1, [fp, #-8]
    // 0xe68090: r0 = RootElement()
    //     0xe68090: bl              #0xe680d0  ; AllocateRootElementStub -> RootElement (size=0x80)
    // 0xe68094: r1 = Sentinel
    //     0xe68094: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe68098: StoreField: r0->field_1f = r1
    //     0xe68098: stur            x1, [x0, #0x1f]
    // 0xe6809c: r1 = Instance__ElementLifecycle
    //     0xe6809c: add             x1, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe680a0: ldr             x1, [x1, #0x3c8]
    // 0xe680a4: StoreField: r0->field_3f = r1
    //     0xe680a4: stur            x1, [x0, #0x3f]
    // 0xe680a8: r1 = false
    //     0xe680a8: add             x1, NULL, #0x30  ; false
    // 0xe680ac: StoreField: r0->field_57 = r1
    //     0xe680ac: stur            x1, [x0, #0x57]
    // 0xe680b0: r2 = true
    //     0xe680b0: add             x2, NULL, #0x20  ; true
    // 0xe680b4: StoreField: r0->field_5f = r2
    //     0xe680b4: stur            x2, [x0, #0x5f]
    // 0xe680b8: StoreField: r0->field_67 = r1
    //     0xe680b8: stur            x1, [x0, #0x67]
    // 0xe680bc: ldur            x1, [fp, #-8]
    // 0xe680c0: StoreField: r0->field_27 = r1
    //     0xe680c0: stur            x1, [x0, #0x27]
    // 0xe680c4: LeaveFrame
    //     0xe680c4: mov             SP, fp
    //     0xe680c8: ldp             fp, lr, [SP], #0x10
    // 0xe680cc: ret
    //     0xe680cc: ret             
  }
  _ attach(/* No info */) {
    // ** addr: 0x1373634, size: 0x10c
    // 0x1373634: EnterFrame
    //     0x1373634: stp             fp, lr, [SP, #-0x10]!
    //     0x1373638: mov             fp, SP
    // 0x137363c: AllocStack(0x30)
    //     0x137363c: sub             SP, SP, #0x30
    // 0x1373640: SetupParameters(RootWidget this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x1373640: mov             x0, x2
    //     0x1373644: stur            x2, [fp, #-0x10]
    //     0x1373648: mov             x2, x1
    //     0x137364c: stur            x1, [fp, #-8]
    //     0x1373650: mov             x1, x3
    //     0x1373654: stur            x3, [fp, #-0x18]
    // 0x1373658: CheckStackOverflow
    //     0x1373658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137365c: cmp             SP, x16
    //     0x1373660: b.ls            #0x1373730
    // 0x1373664: r1 = 3
    //     0x1373664: movz            x1, #0x3
    // 0x1373668: r0 = AllocateContext()
    //     0x1373668: bl              #0x136de9c  ; AllocateContextStub
    // 0x137366c: mov             x3, x0
    // 0x1373670: ldur            x0, [fp, #-8]
    // 0x1373674: stur            x3, [fp, #-0x20]
    // 0x1373678: ArrayStore: r3[0] = r0  ; List_8
    //     0x1373678: stur            x0, [x3, #0x17]
    // 0x137367c: ldur            x4, [fp, #-0x10]
    // 0x1373680: StoreField: r3->field_1f = r4
    //     0x1373680: stur            x4, [x3, #0x1f]
    // 0x1373684: ldur            x1, [fp, #-0x18]
    // 0x1373688: StoreField: r3->field_27 = r1
    //     0x1373688: stur            x1, [x3, #0x27]
    // 0x137368c: cmp             x1, NULL
    // 0x1373690: b.ne            #0x13736f4
    // 0x1373694: mov             x2, x3
    // 0x1373698: r1 = Function '<anonymous closure>':.
    //     0x1373698: add             x1, PP, #8, lsl #12  ; [pp+0x82f8] AnonymousClosure: (0x1373794), in [package:flutter/src/widgets/binding.dart] RootWidget::attach (0x1373634)
    //     0x137369c: ldr             x1, [x1, #0x2f8]
    // 0x13736a0: r0 = AllocateClosure()
    //     0x13736a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x13736a4: ldur            x1, [fp, #-0x10]
    // 0x13736a8: mov             x2, x0
    // 0x13736ac: r0 = lockState()
    //     0x13736ac: bl              #0x66d88  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0x13736b0: ldur            x0, [fp, #-0x20]
    // 0x13736b4: LoadField: r3 = r0->field_1f
    //     0x13736b4: ldur            x3, [x0, #0x1f]
    // 0x13736b8: stur            x3, [fp, #-0x28]
    // 0x13736bc: LoadField: r4 = r0->field_27
    //     0x13736bc: ldur            x4, [x0, #0x27]
    // 0x13736c0: stur            x4, [fp, #-0x10]
    // 0x13736c4: cmp             x4, NULL
    // 0x13736c8: b.eq            #0x1373738
    // 0x13736cc: mov             x2, x0
    // 0x13736d0: r1 = Function '<anonymous closure>':.
    //     0x13736d0: add             x1, PP, #8, lsl #12  ; [pp+0x8300] AnonymousClosure: (0x1373740), in [package:flutter/src/widgets/binding.dart] RootWidget::attach (0x1373634)
    //     0x13736d4: ldr             x1, [x1, #0x300]
    // 0x13736d8: r0 = AllocateClosure()
    //     0x13736d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x13736dc: str             x0, [SP]
    // 0x13736e0: ldur            x1, [fp, #-0x28]
    // 0x13736e4: ldur            x2, [fp, #-0x10]
    // 0x13736e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13736e8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13736ec: r0 = buildScope()
    //     0x13736ec: bl              #0x1fcc4c  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0x13736f0: b               #0x1373714
    // 0x13736f4: stur            x0, [x1, #0x77]
    // 0x13736f8: ldurb           w16, [x1, #-1]
    // 0x13736fc: ldurb           w17, [x0, #-1]
    // 0x1373700: and             x16, x17, x16, lsr #2
    // 0x1373704: tst             x16, HEAP, lsr #32
    // 0x1373708: b.eq            #0x1373710
    // 0x137370c: r0 = WriteBarrierWrappers()
    //     0x137370c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1373710: r0 = markNeedsBuild()
    //     0x1373710: bl              #0xe93bd8  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x1373714: ldur            x1, [fp, #-0x20]
    // 0x1373718: LoadField: r0 = r1->field_27
    //     0x1373718: ldur            x0, [x1, #0x27]
    // 0x137371c: cmp             x0, NULL
    // 0x1373720: b.eq            #0x137373c
    // 0x1373724: LeaveFrame
    //     0x1373724: mov             SP, fp
    //     0x1373728: ldp             fp, lr, [SP], #0x10
    // 0x137372c: ret
    //     0x137372c: ret             
    // 0x1373730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373734: b               #0x1373664
    // 0x1373738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1373738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x137373c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137373c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1373740, size: 0x54
    // 0x1373740: EnterFrame
    //     0x1373740: stp             fp, lr, [SP, #-0x10]!
    //     0x1373744: mov             fp, SP
    // 0x1373748: ldr             x0, [fp, #0x10]
    // 0x137374c: LoadField: r1 = r0->field_27
    //     0x137374c: ldur            x1, [x0, #0x27]
    // 0x1373750: CheckStackOverflow
    //     0x1373750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1373754: cmp             SP, x16
    //     0x1373758: b.ls            #0x1373788
    // 0x137375c: LoadField: r0 = r1->field_27
    //     0x137375c: ldur            x0, [x1, #0x27]
    // 0x1373760: cmp             x0, NULL
    // 0x1373764: b.eq            #0x1373790
    // 0x1373768: mov             x1, x0
    // 0x137376c: r2 = Null
    //     0x137376c: mov             x2, NULL
    // 0x1373770: r3 = Null
    //     0x1373770: mov             x3, NULL
    // 0x1373774: r0 = mount()
    //     0x1373774: bl              #0x3c0b90  ; [package:flutter/src/widgets/binding.dart] RootElement::mount
    // 0x1373778: r0 = Null
    //     0x1373778: mov             x0, NULL
    // 0x137377c: LeaveFrame
    //     0x137377c: mov             SP, fp
    //     0x1373780: ldp             fp, lr, [SP], #0x10
    // 0x1373784: ret
    //     0x1373784: ret             
    // 0x1373788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137378c: b               #0x137375c
    // 0x1373790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1373790: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1373794, size: 0x78
    // 0x1373794: EnterFrame
    //     0x1373794: stp             fp, lr, [SP, #-0x10]!
    //     0x1373798: mov             fp, SP
    // 0x137379c: AllocStack(0x8)
    //     0x137379c: sub             SP, SP, #8
    // 0x13737a0: ldr             x0, [fp, #0x10]
    // 0x13737a4: LoadField: r2 = r0->field_27
    //     0x13737a4: ldur            x2, [x0, #0x27]
    // 0x13737a8: stur            x2, [fp, #-8]
    // 0x13737ac: CheckStackOverflow
    //     0x13737ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13737b0: cmp             SP, x16
    //     0x13737b4: b.ls            #0x1373804
    // 0x13737b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x13737b8: ldur            x1, [x2, #0x17]
    // 0x13737bc: r0 = createElement()
    //     0x13737bc: bl              #0xe68080  ; [package:flutter/src/widgets/binding.dart] RootWidget::createElement
    // 0x13737c0: mov             x2, x0
    // 0x13737c4: ldur            x1, [fp, #-8]
    // 0x13737c8: stur            x0, [x1, #0x27]
    // 0x13737cc: ldurb           w16, [x1, #-1]
    // 0x13737d0: ldurb           w17, [x0, #-1]
    // 0x13737d4: and             x16, x17, x16, lsr #2
    // 0x13737d8: tst             x16, HEAP, lsr #32
    // 0x13737dc: b.eq            #0x13737e4
    // 0x13737e0: r0 = WriteBarrierWrappers()
    //     0x13737e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13737e4: LoadField: r0 = r1->field_1f
    //     0x13737e4: ldur            x0, [x1, #0x1f]
    // 0x13737e8: mov             x1, x2
    // 0x13737ec: mov             x2, x0
    // 0x13737f0: r0 = assignOwner()
    //     0x13737f0: bl              #0x137380c  ; [package:flutter/src/widgets/binding.dart] _RootElement&Element&RootElementMixin::assignOwner
    // 0x13737f4: r0 = Null
    //     0x13737f4: mov             x0, NULL
    // 0x13737f8: LeaveFrame
    //     0x13737f8: mov             SP, fp
    //     0x13737fc: ldp             fp, lr, [SP], #0x10
    // 0x1373800: ret
    //     0x1373800: ret             
    // 0x1373804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373808: b               #0x13737b8
  }
}

// class id: 13786, size: 0x8, field offset: 0x8
abstract class WidgetsBindingObserver extends Object {
}
