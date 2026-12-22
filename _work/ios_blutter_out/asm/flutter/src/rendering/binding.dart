// lib: , url: package:flutter/src/rendering/binding.dart

// class id: 1052904, size: 0x8
class :: {
}

// class id: 3955, size: 0x78, field offset: 0x78
class _DefaultRootPipelineOwner extends PipelineOwner {
}

// class id: 4006, size: 0xb8, field offset: 0xb0
class _ReusableRenderView extends RenderView {

  _ dispose(/* No info */) {
    // ** addr: 0x39568c, size: 0x34
    // 0x39568c: EnterFrame
    //     0x39568c: stp             fp, lr, [SP, #-0x10]!
    //     0x395690: mov             fp, SP
    // 0x395694: CheckStackOverflow
    //     0x395694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395698: cmp             SP, x16
    //     0x39569c: b.ls            #0x3956b8
    // 0x3956a0: r2 = Null
    //     0x3956a0: mov             x2, NULL
    // 0x3956a4: r0 = child=()
    //     0x3956a4: bl              #0x10c4b3c  ; [package:flutter/src/rendering/view.dart] _RenderView&RenderObject&RenderObjectWithChildMixin::child=
    // 0x3956a8: r0 = Null
    //     0x3956a8: mov             x0, NULL
    // 0x3956ac: LeaveFrame
    //     0x3956ac: mov             SP, fp
    //     0x3956b0: ldp             fp, lr, [SP], #0x10
    // 0x3956b4: ret
    //     0x3956b4: ret             
    // 0x3956b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3956b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3956bc: b               #0x3956a0
  }
  _ scheduleInitialSemantics(/* No info */) {
    // ** addr: 0x3bdcd4, size: 0x48
    // 0x3bdcd4: EnterFrame
    //     0x3bdcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x3bdcd8: mov             fp, SP
    // 0x3bdcdc: AllocStack(0x8)
    //     0x3bdcdc: sub             SP, SP, #8
    // 0x3bdce0: SetupParameters(_ReusableRenderView this /* r1 => r0, fp-0x8 */)
    //     0x3bdce0: mov             x0, x1
    //     0x3bdce4: stur            x1, [fp, #-8]
    // 0x3bdce8: CheckStackOverflow
    //     0x3bdce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bdcec: cmp             SP, x16
    //     0x3bdcf0: b.ls            #0x3bdd14
    // 0x3bdcf4: mov             x1, x0
    // 0x3bdcf8: r0 = clearSemantics()
    //     0x3bdcf8: bl              #0x34cc60  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0x3bdcfc: ldur            x1, [fp, #-8]
    // 0x3bdd00: r0 = scheduleInitialSemantics()
    //     0x3bdd00: bl              #0x3bdd1c  ; [package:flutter/src/rendering/object.dart] RenderObject::scheduleInitialSemantics
    // 0x3bdd04: r0 = Null
    //     0x3bdd04: mov             x0, NULL
    // 0x3bdd08: LeaveFrame
    //     0x3bdd08: mov             SP, fp
    //     0x3bdd0c: ldp             fp, lr, [SP], #0x10
    // 0x3bdd10: ret
    //     0x3bdd10: ret             
    // 0x3bdd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bdd14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bdd18: b               #0x3bdcf4
  }
  _ prepareInitialFrame(/* No info */) {
    // ** addr: 0x3bdd8c, size: 0x64
    // 0x3bdd8c: EnterFrame
    //     0x3bdd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bdd90: mov             fp, SP
    // 0x3bdd94: AllocStack(0x8)
    //     0x3bdd94: sub             SP, SP, #8
    // 0x3bdd98: SetupParameters(_ReusableRenderView this /* r1 => r0, fp-0x8 */)
    //     0x3bdd98: mov             x0, x1
    //     0x3bdd9c: stur            x1, [fp, #-8]
    // 0x3bdda0: CheckStackOverflow
    //     0x3bdda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bdda4: cmp             SP, x16
    //     0x3bdda8: b.ls            #0x3bdde8
    // 0x3bddac: LoadField: r1 = r0->field_af
    //     0x3bddac: ldur            x1, [x0, #0xaf]
    // 0x3bddb0: tbnz            w1, #4, #0x3bddc4
    // 0x3bddb4: r0 = Null
    //     0x3bddb4: mov             x0, NULL
    // 0x3bddb8: LeaveFrame
    //     0x3bddb8: mov             SP, fp
    //     0x3bddbc: ldp             fp, lr, [SP], #0x10
    // 0x3bddc0: ret
    //     0x3bddc0: ret             
    // 0x3bddc4: mov             x1, x0
    // 0x3bddc8: r0 = prepareInitialFrame()
    //     0x3bddc8: bl              #0x3bddf0  ; [package:flutter/src/rendering/view.dart] RenderView::prepareInitialFrame
    // 0x3bddcc: ldur            x1, [fp, #-8]
    // 0x3bddd0: r2 = true
    //     0x3bddd0: add             x2, NULL, #0x20  ; true
    // 0x3bddd4: StoreField: r1->field_af = r2
    //     0x3bddd4: stur            x2, [x1, #0xaf]
    // 0x3bddd8: r0 = Null
    //     0x3bddd8: mov             x0, NULL
    // 0x3bdddc: LeaveFrame
    //     0x3bdddc: mov             SP, fp
    //     0x3bdde0: ldp             fp, lr, [SP], #0x10
    // 0x3bdde4: ret
    //     0x3bdde4: ret             
    // 0x3bdde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bdde8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bddec: b               #0x3bddac
  }
}

// class id: 4242, size: 0x8, field offset: 0x8
abstract class _RendererBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&SemanticsBinding extends Object
    implements _WidgetsBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding, SemanticsBinding {
}

// class id: 4244, size: 0x8, field offset: 0x8
abstract class _RendererBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&SemanticsBinding&HitTestable extends Object
    implements _RendererBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&SemanticsBinding, HitTestable {
}

// class id: 4245, size: 0x8, field offset: 0x8
abstract class RendererBinding extends _RendererBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&SemanticsBinding&HitTestable {

  get _ instance(/* No info */) {
    // ** addr: 0x1fb44c, size: 0x20
    // 0x1fb44c: r0 = LoadStaticField(0x824)
    //     0x1fb44c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1fb450: ldr             x0, [x0, #0x1048]
    // 0x1fb454: cmp             x0, NULL
    // 0x1fb458: b.eq            #0x1fb460
    // 0x1fb45c: ret
    //     0x1fb45c: ret             
    // 0x1fb460: EnterFrame
    //     0x1fb460: stp             fp, lr, [SP, #-0x10]!
    //     0x1fb464: mov             fp, SP
    // 0x1fb468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fb468: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11854, size: 0x30, field offset: 0x28
class _BindingPipelineManifold extends ChangeNotifier
    implements PipelineManifold {

  _ requestVisualUpdate(/* No info */) {
    // ** addr: 0x698a4, size: 0x38
    // 0x698a4: EnterFrame
    //     0x698a4: stp             fp, lr, [SP, #-0x10]!
    //     0x698a8: mov             fp, SP
    // 0x698ac: CheckStackOverflow
    //     0x698ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698b0: cmp             SP, x16
    //     0x698b4: b.ls            #0x698d4
    // 0x698b8: LoadField: r0 = r1->field_27
    //     0x698b8: ldur            x0, [x1, #0x27]
    // 0x698bc: mov             x1, x0
    // 0x698c0: r0 = ensureVisualUpdate()
    //     0x698c0: bl              #0x698dc  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::ensureVisualUpdate
    // 0x698c4: r0 = Null
    //     0x698c4: mov             x0, NULL
    // 0x698c8: LeaveFrame
    //     0x698c8: mov             SP, fp
    //     0x698cc: ldp             fp, lr, [SP], #0x10
    // 0x698d0: ret
    //     0x698d0: ret             
    // 0x698d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698d8: b               #0x698b8
  }
  get _ semanticsEnabled(/* No info */) {
    // ** addr: 0x19761c, size: 0x34
    // 0x19761c: EnterFrame
    //     0x19761c: stp             fp, lr, [SP, #-0x10]!
    //     0x197620: mov             fp, SP
    // 0x197624: CheckStackOverflow
    //     0x197624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197628: cmp             SP, x16
    //     0x19762c: b.ls            #0x197648
    // 0x197630: LoadField: r0 = r1->field_27
    //     0x197630: ldur            x0, [x1, #0x27]
    // 0x197634: mov             x1, x0
    // 0x197638: r0 = semanticsEnabled()
    //     0x197638: bl              #0x197650  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::semanticsEnabled
    // 0x19763c: LeaveFrame
    //     0x19763c: mov             SP, fp
    //     0x197640: ldp             fp, lr, [SP], #0x10
    // 0x197644: ret
    //     0x197644: ret             
    // 0x197648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19764c: b               #0x197630
  }
  _ _BindingPipelineManifold(/* No info */) {
    // ** addr: 0x1e1e8c, size: 0xc0
    // 0x1e1e8c: EnterFrame
    //     0x1e1e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1e90: mov             fp, SP
    // 0x1e1e94: AllocStack(0x10)
    //     0x1e1e94: sub             SP, SP, #0x10
    // 0x1e1e98: SetupParameters(_BindingPipelineManifold this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1e1e98: stur            x1, [fp, #-8]
    //     0x1e1e9c: mov             x16, x2
    //     0x1e1ea0: mov             x2, x1
    //     0x1e1ea4: mov             x1, x16
    //     0x1e1ea8: stur            x1, [fp, #-0x10]
    // 0x1e1eac: CheckStackOverflow
    //     0x1e1eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1eb0: cmp             SP, x16
    //     0x1e1eb4: b.ls            #0x1e1f44
    // 0x1e1eb8: mov             x0, x1
    // 0x1e1ebc: stur            x0, [x2, #0x27]
    // 0x1e1ec0: ldurb           w16, [x2, #-1]
    // 0x1e1ec4: ldurb           w17, [x0, #-1]
    // 0x1e1ec8: and             x16, x17, x16, lsr #2
    // 0x1e1ecc: tst             x16, HEAP, lsr #32
    // 0x1e1ed0: b.eq            #0x1e1ed8
    // 0x1e1ed4: r0 = WriteBarrierWrappers()
    //     0x1e1ed4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1e1ed8: StoreField: r2->field_7 = rZR
    //     0x1e1ed8: stur            xzr, [x2, #7]
    // 0x1e1edc: ArrayStore: r2[0] = rZR  ; List_8
    //     0x1e1edc: stur            xzr, [x2, #0x17]
    // 0x1e1ee0: StoreField: r2->field_1f = rZR
    //     0x1e1ee0: stur            xzr, [x2, #0x1f]
    // 0x1e1ee4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1e1ee8: ldr             x0, [x0, #0xc60]
    // 0x1e1eec: r16 = Sentinel
    //     0x1e1eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e1ef0: cmp             x0, x16
    // 0x1e1ef4: b.ne            #0x1e1f00
    // 0x1e1ef8: r2 = _emptyListeners
    //     0x1e1ef8: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x1e1efc: r0 = InitLateFinalStaticField()
    //     0x1e1efc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1e1f00: ldur            x2, [fp, #-8]
    // 0x1e1f04: stur            x0, [x2, #0xf]
    // 0x1e1f08: ldurb           w16, [x2, #-1]
    // 0x1e1f0c: ldurb           w17, [x0, #-1]
    // 0x1e1f10: and             x16, x17, x16, lsr #2
    // 0x1e1f14: tst             x16, HEAP, lsr #32
    // 0x1e1f18: b.eq            #0x1e1f20
    // 0x1e1f1c: r0 = WriteBarrierWrappers()
    //     0x1e1f1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1e1f20: r1 = Function 'notifyListeners':.
    //     0x1e1f20: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0x1e1f24: r0 = AllocateClosure()
    //     0x1e1f24: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e1f28: ldur            x1, [fp, #-0x10]
    // 0x1e1f2c: mov             x2, x0
    // 0x1e1f30: r0 = addSemanticsEnabledListener()
    //     0x1e1f30: bl              #0x19808c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::addSemanticsEnabledListener
    // 0x1e1f34: r0 = Null
    //     0x1e1f34: mov             x0, NULL
    // 0x1e1f38: LeaveFrame
    //     0x1e1f38: mov             SP, fp
    //     0x1e1f3c: ldp             fp, lr, [SP], #0x10
    // 0x1e1f40: ret
    //     0x1e1f40: ret             
    // 0x1e1f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1f48: b               #0x1e1eb8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe18b4, size: 0x60
    // 0xbe18b4: EnterFrame
    //     0xbe18b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbe18b8: mov             fp, SP
    // 0xbe18bc: AllocStack(0x10)
    //     0xbe18bc: sub             SP, SP, #0x10
    // 0xbe18c0: SetupParameters(_BindingPipelineManifold this /* r1 => r0, fp-0x10 */)
    //     0xbe18c0: mov             x0, x1
    //     0xbe18c4: stur            x1, [fp, #-0x10]
    // 0xbe18c8: CheckStackOverflow
    //     0xbe18c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe18cc: cmp             SP, x16
    //     0xbe18d0: b.ls            #0xbe190c
    // 0xbe18d4: LoadField: r3 = r0->field_27
    //     0xbe18d4: ldur            x3, [x0, #0x27]
    // 0xbe18d8: mov             x2, x0
    // 0xbe18dc: stur            x3, [fp, #-8]
    // 0xbe18e0: r1 = Function 'notifyListeners':.
    //     0xbe18e0: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0xbe18e4: r0 = AllocateClosure()
    //     0xbe18e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbe18e8: ldur            x1, [fp, #-8]
    // 0xbe18ec: mov             x2, x0
    // 0xbe18f0: r0 = removeSemanticsEnabledListener()
    //     0xbe18f0: bl              #0xbe1914  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::removeSemanticsEnabledListener
    // 0xbe18f4: ldur            x1, [fp, #-0x10]
    // 0xbe18f8: r0 = dispose()
    //     0xbe18f8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe18fc: r0 = Null
    //     0xbe18fc: mov             x0, NULL
    // 0xbe1900: LeaveFrame
    //     0xbe1900: mov             SP, fp
    //     0xbe1904: ldp             fp, lr, [SP], #0x10
    // 0xbe1908: ret
    //     0xbe1908: ret             
    // 0xbe190c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe190c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1910: b               #0xbe18d4
  }
}
