// lib: , url: package:flutter/src/widgets/scroll_view.dart

// class id: 1053085, size: 0x8
class :: {
}

// class id: 7538, size: 0x98, field offset: 0x10
//   const constructor, 
abstract class ScrollView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf0ca8, size: 0x31c
    // 0xdf0ca8: EnterFrame
    //     0xdf0ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0cac: mov             fp, SP
    // 0xdf0cb0: AllocStack(0x60)
    //     0xdf0cb0: sub             SP, SP, #0x60
    // 0xdf0cb4: SetupParameters(ScrollView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdf0cb4: stur            x1, [fp, #-8]
    //     0xdf0cb8: stur            x2, [fp, #-0x10]
    // 0xdf0cbc: CheckStackOverflow
    //     0xdf0cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf0cc0: cmp             SP, x16
    //     0xdf0cc4: b.ls            #0xdf0fbc
    // 0xdf0cc8: r1 = 4
    //     0xdf0cc8: movz            x1, #0x4
    // 0xdf0ccc: r0 = AllocateContext()
    //     0xdf0ccc: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf0cd0: mov             x4, x0
    // 0xdf0cd4: ldur            x3, [fp, #-8]
    // 0xdf0cd8: stur            x4, [fp, #-0x18]
    // 0xdf0cdc: ArrayStore: r4[0] = r3  ; List_8
    //     0xdf0cdc: stur            x3, [x4, #0x17]
    // 0xdf0ce0: ldur            x2, [fp, #-0x10]
    // 0xdf0ce4: StoreField: r4->field_1f = r2
    //     0xdf0ce4: stur            x2, [x4, #0x1f]
    // 0xdf0ce8: r0 = LoadClassIdInstr(r3)
    //     0xdf0ce8: ldur            x0, [x3, #-1]
    //     0xdf0cec: ubfx            x0, x0, #0xc, #0x14
    // 0xdf0cf0: r17 = -7543
    //     0xdf0cf0: movn            x17, #0x1d76
    // 0xdf0cf4: add             x16, x0, x17
    // 0xdf0cf8: cmp             x16, #1
    // 0xdf0cfc: b.hi            #0xdf0d08
    // 0xdf0d00: LoadField: r0 = r3->field_97
    //     0xdf0d00: ldur            x0, [x3, #0x97]
    // 0xdf0d04: b               #0xdf0d28
    // 0xdf0d08: r0 = LoadClassIdInstr(r3)
    //     0xdf0d08: ldur            x0, [x3, #-1]
    //     0xdf0d0c: ubfx            x0, x0, #0xc, #0x14
    // 0xdf0d10: mov             x1, x3
    // 0xdf0d14: r0 = GDT[cid_x0 + -0x7c0]()
    //     0xdf0d14: sub             lr, x0, #0x7c0
    //     0xdf0d18: ldr             lr, [x21, lr, lsl #3]
    //     0xdf0d1c: blr             lr
    // 0xdf0d20: ldur            x3, [fp, #-8]
    // 0xdf0d24: ldur            x4, [fp, #-0x18]
    // 0xdf0d28: stur            x0, [x4, #0x27]
    // 0xdf0d2c: ldurb           w16, [x4, #-1]
    // 0xdf0d30: ldurb           w17, [x0, #-1]
    // 0xdf0d34: and             x16, x17, x16, lsr #2
    // 0xdf0d38: tst             x16, HEAP, lsr #32
    // 0xdf0d3c: b.eq            #0xdf0d44
    // 0xdf0d40: r0 = WriteBarrierWrappers()
    //     0xdf0d40: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdf0d44: LoadField: r2 = r4->field_1f
    //     0xdf0d44: ldur            x2, [x4, #0x1f]
    // 0xdf0d48: mov             x1, x3
    // 0xdf0d4c: r0 = getDirection()
    //     0xdf0d4c: bl              #0xdf10ac  ; [package:flutter/src/widgets/scroll_view.dart] ScrollView::getDirection
    // 0xdf0d50: mov             x4, x0
    // 0xdf0d54: ldur            x3, [fp, #-0x18]
    // 0xdf0d58: stur            x4, [fp, #-0x10]
    // 0xdf0d5c: stur            x0, [x3, #0x2f]
    // 0xdf0d60: ldurb           w16, [x3, #-1]
    // 0xdf0d64: ldurb           w17, [x0, #-1]
    // 0xdf0d68: and             x16, x17, x16, lsr #2
    // 0xdf0d6c: tst             x16, HEAP, lsr #32
    // 0xdf0d70: b.eq            #0xdf0d78
    // 0xdf0d74: r0 = WriteBarrierWrappers()
    //     0xdf0d74: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdf0d78: ldur            x0, [fp, #-8]
    // 0xdf0d7c: LoadField: r1 = r0->field_27
    //     0xdf0d7c: ldur            x1, [x0, #0x27]
    // 0xdf0d80: cmp             x1, NULL
    // 0xdf0d84: b.ne            #0xdf0dac
    // 0xdf0d88: LoadField: r1 = r0->field_1f
    //     0xdf0d88: ldur            x1, [x0, #0x1f]
    // 0xdf0d8c: cmp             x1, NULL
    // 0xdf0d90: b.ne            #0xdf0da4
    // 0xdf0d94: LoadField: r1 = r3->field_1f
    //     0xdf0d94: ldur            x1, [x3, #0x1f]
    // 0xdf0d98: LoadField: r2 = r0->field_f
    //     0xdf0d98: ldur            x2, [x0, #0xf]
    // 0xdf0d9c: r0 = shouldInherit()
    //     0xdf0d9c: bl              #0xdf0fc4  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::shouldInherit
    // 0xdf0da0: b               #0xdf0db0
    // 0xdf0da4: r0 = false
    //     0xdf0da4: add             x0, NULL, #0x30  ; false
    // 0xdf0da8: b               #0xdf0db0
    // 0xdf0dac: mov             x0, x1
    // 0xdf0db0: stur            x0, [fp, #-0x20]
    // 0xdf0db4: tbnz            w0, #4, #0xdf0dd0
    // 0xdf0db8: ldur            x2, [fp, #-0x18]
    // 0xdf0dbc: LoadField: r1 = r2->field_1f
    //     0xdf0dbc: ldur            x1, [x2, #0x1f]
    // 0xdf0dc0: r0 = maybeOf()
    //     0xdf0dc0: bl              #0x73e034  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0xdf0dc4: mov             x3, x0
    // 0xdf0dc8: ldur            x0, [fp, #-8]
    // 0xdf0dcc: b               #0xdf0ddc
    // 0xdf0dd0: ldur            x0, [fp, #-8]
    // 0xdf0dd4: LoadField: r1 = r0->field_1f
    //     0xdf0dd4: ldur            x1, [x0, #0x1f]
    // 0xdf0dd8: mov             x3, x1
    // 0xdf0ddc: ldur            x2, [fp, #-0x10]
    // 0xdf0de0: ldur            x1, [fp, #-0x20]
    // 0xdf0de4: stur            x3, [fp, #-0x58]
    // 0xdf0de8: LoadField: r4 = r0->field_6f
    //     0xdf0de8: ldur            x4, [x0, #0x6f]
    // 0xdf0dec: stur            x4, [fp, #-0x50]
    // 0xdf0df0: LoadField: r5 = r0->field_2f
    //     0xdf0df0: ldur            x5, [x0, #0x2f]
    // 0xdf0df4: stur            x5, [fp, #-0x48]
    // 0xdf0df8: LoadField: r6 = r0->field_37
    //     0xdf0df8: ldur            x6, [x0, #0x37]
    // 0xdf0dfc: stur            x6, [fp, #-0x40]
    // 0xdf0e00: LoadField: r7 = r0->field_5f
    //     0xdf0e00: ldur            x7, [x0, #0x5f]
    // 0xdf0e04: stur            x7, [fp, #-0x38]
    // 0xdf0e08: LoadField: r8 = r0->field_7f
    //     0xdf0e08: ldur            x8, [x0, #0x7f]
    // 0xdf0e0c: stur            x8, [fp, #-0x30]
    // 0xdf0e10: LoadField: r9 = r0->field_87
    //     0xdf0e10: ldur            x9, [x0, #0x87]
    // 0xdf0e14: stur            x9, [fp, #-0x28]
    // 0xdf0e18: r0 = Scrollable()
    //     0xdf0e18: bl              #0x7a9cc8  ; AllocateScrollableStub -> Scrollable (size=0x70)
    // 0xdf0e1c: mov             x3, x0
    // 0xdf0e20: ldur            x0, [fp, #-0x10]
    // 0xdf0e24: stur            x3, [fp, #-0x60]
    // 0xdf0e28: StoreField: r3->field_f = r0
    //     0xdf0e28: stur            x0, [x3, #0xf]
    // 0xdf0e2c: ldur            x0, [fp, #-0x58]
    // 0xdf0e30: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf0e30: stur            x0, [x3, #0x17]
    // 0xdf0e34: ldur            x1, [fp, #-0x48]
    // 0xdf0e38: StoreField: r3->field_1f = r1
    //     0xdf0e38: stur            x1, [x3, #0x1f]
    // 0xdf0e3c: ldur            x2, [fp, #-0x18]
    // 0xdf0e40: r1 = Function '<anonymous closure>':.
    //     0xdf0e40: add             x1, PP, #0x86, lsl #12  ; [pp+0x86380] AnonymousClosure: (0xdf1260), in [package:flutter/src/widgets/scroll_view.dart] ScrollView::build (0xdf0ca8)
    //     0xdf0e44: ldr             x1, [x1, #0x380]
    // 0xdf0e48: r0 = AllocateClosure()
    //     0xdf0e48: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf0e4c: mov             x1, x0
    // 0xdf0e50: ldur            x0, [fp, #-0x60]
    // 0xdf0e54: StoreField: r0->field_27 = r1
    //     0xdf0e54: stur            x1, [x0, #0x27]
    // 0xdf0e58: r1 = false
    //     0xdf0e58: add             x1, NULL, #0x30  ; false
    // 0xdf0e5c: StoreField: r0->field_37 = r1
    //     0xdf0e5c: stur            x1, [x0, #0x37]
    // 0xdf0e60: ldur            x1, [fp, #-0x38]
    // 0xdf0e64: StoreField: r0->field_47 = r1
    //     0xdf0e64: stur            x1, [x0, #0x47]
    // 0xdf0e68: ldur            x1, [fp, #-0x50]
    // 0xdf0e6c: StoreField: r0->field_4f = r1
    //     0xdf0e6c: stur            x1, [x0, #0x4f]
    // 0xdf0e70: ldur            x1, [fp, #-0x30]
    // 0xdf0e74: StoreField: r0->field_57 = r1
    //     0xdf0e74: stur            x1, [x0, #0x57]
    // 0xdf0e78: ldur            x1, [fp, #-0x40]
    // 0xdf0e7c: StoreField: r0->field_5f = r1
    //     0xdf0e7c: stur            x1, [x0, #0x5f]
    // 0xdf0e80: ldur            x2, [fp, #-0x28]
    // 0xdf0e84: StoreField: r0->field_67 = r2
    //     0xdf0e84: stur            x2, [x0, #0x67]
    // 0xdf0e88: r2 = Instance_HitTestBehavior
    //     0xdf0e88: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xdf0e8c: ldr             x2, [x2, #0x490]
    // 0xdf0e90: StoreField: r0->field_3f = r2
    //     0xdf0e90: stur            x2, [x0, #0x3f]
    // 0xdf0e94: ldur            x2, [fp, #-0x20]
    // 0xdf0e98: tbnz            w2, #4, #0xdf0ecc
    // 0xdf0e9c: ldur            x2, [fp, #-0x58]
    // 0xdf0ea0: cmp             x2, NULL
    // 0xdf0ea4: b.eq            #0xdf0ecc
    // 0xdf0ea8: r0 = PrimaryScrollController()
    //     0xdf0ea8: bl              #0x6d9458  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x30)
    // 0xdf0eac: mov             x1, x0
    // 0xdf0eb0: r0 = _ConstSet len:0
    //     0xdf0eb0: add             x0, PP, #0x86, lsl #12  ; [pp+0x86360] Set<TargetPlatform>(0)
    //     0xdf0eb4: ldr             x0, [x0, #0x360]
    // 0xdf0eb8: StoreField: r1->field_27 = r0
    //     0xdf0eb8: stur            x0, [x1, #0x27]
    // 0xdf0ebc: ldur            x0, [fp, #-0x60]
    // 0xdf0ec0: StoreField: r1->field_f = r0
    //     0xdf0ec0: stur            x0, [x1, #0xf]
    // 0xdf0ec4: mov             x2, x1
    // 0xdf0ec8: b               #0xdf0ed0
    // 0xdf0ecc: mov             x2, x0
    // 0xdf0ed0: ldur            x0, [fp, #-8]
    // 0xdf0ed4: stur            x2, [fp, #-0x10]
    // 0xdf0ed8: LoadField: r1 = r0->field_77
    //     0xdf0ed8: ldur            x1, [x0, #0x77]
    // 0xdf0edc: cmp             x1, NULL
    // 0xdf0ee0: b.ne            #0xdf0f18
    // 0xdf0ee4: ldur            x1, [fp, #-0x40]
    // 0xdf0ee8: cmp             x1, NULL
    // 0xdf0eec: b.ne            #0xdf0ef8
    // 0xdf0ef0: r0 = Null
    //     0xdf0ef0: mov             x0, NULL
    // 0xdf0ef4: b               #0xdf0f1c
    // 0xdf0ef8: r0 = LoadClassIdInstr(r1)
    //     0xdf0ef8: ldur            x0, [x1, #-1]
    //     0xdf0efc: ubfx            x0, x0, #0xc, #0x14
    // 0xdf0f00: r0 = GDT[cid_x0 + -0xfb5]()
    //     0xdf0f00: sub             lr, x0, #0xfb5
    //     0xdf0f04: ldr             lr, [x21, lr, lsl #3]
    //     0xdf0f08: blr             lr
    // 0xdf0f0c: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0xdf0f0c: add             x0, PP, #0x86, lsl #12  ; [pp+0x86388] Obj!ScrollViewKeyboardDismissBehavior@1450fdd1
    //     0xdf0f10: ldr             x0, [x0, #0x388]
    // 0xdf0f14: b               #0xdf0f1c
    // 0xdf0f18: mov             x0, x1
    // 0xdf0f1c: cmp             x0, NULL
    // 0xdf0f20: b.ne            #0xdf0f58
    // 0xdf0f24: ldur            x2, [fp, #-0x18]
    // 0xdf0f28: LoadField: r1 = r2->field_1f
    //     0xdf0f28: ldur            x1, [x2, #0x1f]
    // 0xdf0f2c: r0 = of()
    //     0xdf0f2c: bl              #0x6d9464  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0xdf0f30: r1 = LoadClassIdInstr(r0)
    //     0xdf0f30: ldur            x1, [x0, #-1]
    //     0xdf0f34: ubfx            x1, x1, #0xc, #0x14
    // 0xdf0f38: mov             x16, x0
    // 0xdf0f3c: mov             x0, x1
    // 0xdf0f40: mov             x1, x16
    // 0xdf0f44: r0 = GDT[cid_x0 + -0xfb5]()
    //     0xdf0f44: sub             lr, x0, #0xfb5
    //     0xdf0f48: ldr             lr, [x21, lr, lsl #3]
    //     0xdf0f4c: blr             lr
    // 0xdf0f50: ldur            x1, [fp, #-0x10]
    // 0xdf0f54: b               #0xdf0fac
    // 0xdf0f58: ldur            x2, [fp, #-0x18]
    // 0xdf0f5c: r16 = Instance_ScrollViewKeyboardDismissBehavior
    //     0xdf0f5c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86348] Obj!ScrollViewKeyboardDismissBehavior@1450fdb1
    //     0xdf0f60: ldr             x16, [x16, #0x348]
    // 0xdf0f64: cmp             x0, x16
    // 0xdf0f68: b.ne            #0xdf0fa8
    // 0xdf0f6c: ldur            x0, [fp, #-0x10]
    // 0xdf0f70: r1 = Function '<anonymous closure>':.
    //     0xdf0f70: add             x1, PP, #0x86, lsl #12  ; [pp+0x86390] AnonymousClosure: (0xdf11ac), in [package:flutter/src/widgets/single_child_scroll_view.dart] SingleChildScrollView::build (0xdf1638)
    //     0xdf0f74: ldr             x1, [x1, #0x390]
    // 0xdf0f78: r0 = AllocateClosure()
    //     0xdf0f78: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf0f7c: r1 = <ScrollUpdateNotification>
    //     0xdf0f7c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86358] TypeArguments: <ScrollUpdateNotification>
    //     0xdf0f80: ldr             x1, [x1, #0x358]
    // 0xdf0f84: stur            x0, [fp, #-8]
    // 0xdf0f88: r0 = NotificationListener()
    //     0xdf0f88: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0xdf0f8c: ldur            x1, [fp, #-8]
    // 0xdf0f90: StoreField: r0->field_1f = r1
    //     0xdf0f90: stur            x1, [x0, #0x1f]
    // 0xdf0f94: ldur            x1, [fp, #-0x10]
    // 0xdf0f98: StoreField: r0->field_f = r1
    //     0xdf0f98: stur            x1, [x0, #0xf]
    // 0xdf0f9c: LeaveFrame
    //     0xdf0f9c: mov             SP, fp
    //     0xdf0fa0: ldp             fp, lr, [SP], #0x10
    // 0xdf0fa4: ret
    //     0xdf0fa4: ret             
    // 0xdf0fa8: ldur            x1, [fp, #-0x10]
    // 0xdf0fac: mov             x0, x1
    // 0xdf0fb0: LeaveFrame
    //     0xdf0fb0: mov             SP, fp
    //     0xdf0fb4: ldp             fp, lr, [SP], #0x10
    // 0xdf0fb8: ret
    //     0xdf0fb8: ret             
    // 0xdf0fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf0fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf0fc0: b               #0xdf0cc8
  }
  _ getDirection(/* No info */) {
    // ** addr: 0xdf10ac, size: 0x3c
    // 0xdf10ac: EnterFrame
    //     0xdf10ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdf10b0: mov             fp, SP
    // 0xdf10b4: mov             x0, x1
    // 0xdf10b8: mov             x1, x2
    // 0xdf10bc: CheckStackOverflow
    //     0xdf10bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf10c0: cmp             SP, x16
    //     0xdf10c4: b.ls            #0xdf10e0
    // 0xdf10c8: LoadField: r2 = r0->field_f
    //     0xdf10c8: ldur            x2, [x0, #0xf]
    // 0xdf10cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdf10cc: ldur            x3, [x0, #0x17]
    // 0xdf10d0: r0 = getAxisDirectionFromAxisReverseAndDirectionality()
    //     0xdf10d0: bl              #0xdf10e8  ; [package:flutter/src/widgets/basic.dart] ::getAxisDirectionFromAxisReverseAndDirectionality
    // 0xdf10d4: LeaveFrame
    //     0xdf10d4: mov             SP, fp
    //     0xdf10d8: ldp             fp, lr, [SP], #0x10
    // 0xdf10dc: ret
    //     0xdf10dc: ret             
    // 0xdf10e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf10e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf10e4: b               #0xdf10c8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ViewportOffset) {
    // ** addr: 0xdf1260, size: 0xc4
    // 0xdf1260: EnterFrame
    //     0xdf1260: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1264: mov             fp, SP
    // 0xdf1268: AllocStack(0x20)
    //     0xdf1268: sub             SP, SP, #0x20
    // 0xdf126c: ldr             x0, [fp, #0x20]
    // 0xdf1270: LoadField: r1 = r0->field_27
    //     0xdf1270: ldur            x1, [x0, #0x27]
    // 0xdf1274: CheckStackOverflow
    //     0xdf1274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1278: cmp             SP, x16
    //     0xdf127c: b.ls            #0xdf131c
    // 0xdf1280: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf1280: ldur            x0, [x1, #0x17]
    // 0xdf1284: LoadField: r2 = r1->field_2f
    //     0xdf1284: ldur            x2, [x1, #0x2f]
    // 0xdf1288: stur            x2, [fp, #-0x20]
    // 0xdf128c: LoadField: r7 = r1->field_27
    //     0xdf128c: ldur            x7, [x1, #0x27]
    // 0xdf1290: stur            x7, [fp, #-0x18]
    // 0xdf1294: r1 = LoadClassIdInstr(r0)
    //     0xdf1294: ldur            x1, [x0, #-1]
    //     0xdf1298: ubfx            x1, x1, #0xc, #0x14
    // 0xdf129c: r17 = 7544
    //     0xdf129c: movz            x17, #0x1d78
    // 0xdf12a0: cmp             x1, x17
    // 0xdf12a4: b.ne            #0xdf12e4
    // 0xdf12a8: LoadField: r5 = r0->field_9f
    //     0xdf12a8: ldur            x5, [x0, #0x9f]
    // 0xdf12ac: stur            x5, [fp, #-0x10]
    // 0xdf12b0: LoadField: r3 = r0->field_87
    //     0xdf12b0: ldur            x3, [x0, #0x87]
    // 0xdf12b4: stur            x3, [fp, #-8]
    // 0xdf12b8: r0 = NestedScrollViewViewport()
    //     0xdf12b8: bl              #0xdf1390  ; AllocateNestedScrollViewViewportStub -> NestedScrollViewViewport (size=0x68)
    // 0xdf12bc: mov             x1, x0
    // 0xdf12c0: ldur            x2, [fp, #-0x20]
    // 0xdf12c4: ldur            x3, [fp, #-8]
    // 0xdf12c8: ldur            x5, [fp, #-0x10]
    // 0xdf12cc: ldr             x6, [fp, #0x10]
    // 0xdf12d0: ldur            x7, [fp, #-0x18]
    // 0xdf12d4: stur            x0, [fp, #-8]
    // 0xdf12d8: r0 = NestedScrollViewViewport()
    //     0xdf12d8: bl              #0xdf1324  ; [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollViewViewport::NestedScrollViewViewport
    // 0xdf12dc: ldur            x0, [fp, #-8]
    // 0xdf12e0: b               #0xdf1310
    // 0xdf12e4: r1 = LoadClassIdInstr(r0)
    //     0xdf12e4: ldur            x1, [x0, #-1]
    //     0xdf12e8: ubfx            x1, x1, #0xc, #0x14
    // 0xdf12ec: mov             x16, x0
    // 0xdf12f0: mov             x0, x1
    // 0xdf12f4: mov             x1, x16
    // 0xdf12f8: ldr             x2, [fp, #0x10]
    // 0xdf12fc: ldur            x3, [fp, #-0x20]
    // 0xdf1300: ldur            x5, [fp, #-0x18]
    // 0xdf1304: mov             lr, x0
    // 0xdf1308: ldr             lr, [x21, lr, lsl #3]
    // 0xdf130c: blr             lr
    // 0xdf1310: LeaveFrame
    //     0xdf1310: mov             SP, fp
    //     0xdf1314: ldp             fp, lr, [SP], #0x10
    // 0xdf1318: ret
    //     0xdf1318: ret             
    // 0xdf131c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf131c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1320: b               #0xdf1280
  }
  _ buildViewport(/* No info */) {
    // ** addr: 0x118fe80, size: 0x148
    // 0x118fe80: EnterFrame
    //     0x118fe80: stp             fp, lr, [SP, #-0x10]!
    //     0x118fe84: mov             fp, SP
    // 0x118fe88: AllocStack(0x58)
    //     0x118fe88: sub             SP, SP, #0x58
    // 0x118fe8c: SetupParameters(dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */)
    //     0x118fe8c: mov             x6, x5
    //     0x118fe90: stur            x5, [fp, #-0x20]
    //     0x118fe94: mov             x5, x2
    //     0x118fe98: stur            x2, [fp, #-0x10]
    //     0x118fe9c: mov             x2, x3
    //     0x118fea0: stur            x3, [fp, #-0x18]
    // 0x118fea4: CheckStackOverflow
    //     0x118fea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118fea8: cmp             SP, x16
    //     0x118feac: b.ls            #0x118ff94
    // 0x118feb0: LoadField: r0 = r1->field_3f
    //     0x118feb0: ldur            x0, [x1, #0x3f]
    // 0x118feb4: tbnz            w0, #4, #0x118fefc
    // 0x118feb8: LoadField: r0 = r1->field_87
    //     0x118feb8: ldur            x0, [x1, #0x87]
    // 0x118febc: stur            x0, [fp, #-8]
    // 0x118fec0: r0 = ShrinkWrappingViewport()
    //     0x118fec0: bl              #0x69b710  ; AllocateShrinkWrappingViewportStub -> ShrinkWrappingViewport (size=0x40)
    // 0x118fec4: ldur            x2, [fp, #-0x18]
    // 0x118fec8: ArrayStore: r0[0] = r2  ; List_8
    //     0x118fec8: stur            x2, [x0, #0x17]
    // 0x118fecc: ldur            x5, [fp, #-0x10]
    // 0x118fed0: StoreField: r0->field_27 = r5
    //     0x118fed0: stur            x5, [x0, #0x27]
    // 0x118fed4: r1 = Instance_SliverPaintOrder
    //     0x118fed4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x118fed8: ldr             x1, [x1, #0x668]
    // 0x118fedc: StoreField: r0->field_2f = r1
    //     0x118fedc: stur            x1, [x0, #0x2f]
    // 0x118fee0: ldur            x1, [fp, #-8]
    // 0x118fee4: StoreField: r0->field_37 = r1
    //     0x118fee4: stur            x1, [x0, #0x37]
    // 0x118fee8: ldur            x6, [fp, #-0x20]
    // 0x118feec: StoreField: r0->field_f = r6
    //     0x118feec: stur            x6, [x0, #0xf]
    // 0x118fef0: LeaveFrame
    //     0x118fef0: mov             SP, fp
    //     0x118fef4: ldp             fp, lr, [SP], #0x10
    // 0x118fef8: ret
    //     0x118fef8: ret             
    // 0x118fefc: LoadField: r0 = r1->field_57
    //     0x118fefc: ldur            x0, [x1, #0x57]
    // 0x118ff00: stur            x0, [fp, #-0x38]
    // 0x118ff04: LoadField: r3 = r1->field_47
    //     0x118ff04: ldur            x3, [x1, #0x47]
    // 0x118ff08: stur            x3, [fp, #-0x30]
    // 0x118ff0c: LoadField: d0 = r1->field_4f
    //     0x118ff0c: ldur            d0, [x1, #0x4f]
    // 0x118ff10: LoadField: r4 = r1->field_87
    //     0x118ff10: ldur            x4, [x1, #0x87]
    // 0x118ff14: stur            x4, [fp, #-0x28]
    // 0x118ff18: r1 = inline_Allocate_Double()
    //     0x118ff18: ldp             x1, x7, [THR, #0x58]  ; THR::top
    //     0x118ff1c: add             x1, x1, #0x10
    //     0x118ff20: cmp             x7, x1
    //     0x118ff24: b.ls            #0x118ff9c
    //     0x118ff28: str             x1, [THR, #0x58]  ; THR::top
    //     0x118ff2c: sub             x1, x1, #0xf
    //     0x118ff30: movz            x7, #0xe15c
    //     0x118ff34: movk            x7, #0x3, lsl #16
    //     0x118ff38: stur            x7, [x1, #-1]
    // 0x118ff3c: dmb             ish
    // 0x118ff40: StoreField: r1->field_7 = d0
    //     0x118ff40: stur            d0, [x1, #7]
    // 0x118ff44: stur            x1, [fp, #-8]
    // 0x118ff48: r0 = Viewport()
    //     0x118ff48: bl              #0x7b8874  ; AllocateViewportStub -> Viewport (size=0x60)
    // 0x118ff4c: stur            x0, [fp, #-0x40]
    // 0x118ff50: ldur            x16, [fp, #-0x38]
    // 0x118ff54: ldur            lr, [fp, #-0x30]
    // 0x118ff58: stp             lr, x16, [SP, #8]
    // 0x118ff5c: ldur            x16, [fp, #-8]
    // 0x118ff60: str             x16, [SP]
    // 0x118ff64: mov             x1, x0
    // 0x118ff68: ldur            x2, [fp, #-0x18]
    // 0x118ff6c: ldur            x3, [fp, #-0x28]
    // 0x118ff70: ldur            x5, [fp, #-0x10]
    // 0x118ff74: ldur            x6, [fp, #-0x20]
    // 0x118ff78: r4 = const [0, 0x8, 0x3, 0x5, anchor, 0x7, cacheExtent, 0x5, center, 0x6, null]
    //     0x118ff78: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d4b8] List(11) [0, 0x8, 0x3, 0x5, "anchor", 0x7, "cacheExtent", 0x5, "center", 0x6, Null]
    //     0x118ff7c: ldr             x4, [x4, #0x4b8]
    // 0x118ff80: r0 = Viewport()
    //     0x118ff80: bl              #0x7b8634  ; [package:flutter/src/widgets/viewport.dart] Viewport::Viewport
    // 0x118ff84: ldur            x0, [fp, #-0x40]
    // 0x118ff88: LeaveFrame
    //     0x118ff88: mov             SP, fp
    //     0x118ff8c: ldp             fp, lr, [SP], #0x10
    // 0x118ff90: ret
    //     0x118ff90: ret             
    // 0x118ff94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118ff94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118ff98: b               #0x118feb0
    // 0x118ff9c: SaveReg d0
    //     0x118ff9c: str             q0, [SP, #-0x10]!
    // 0x118ffa0: stp             x5, x6, [SP, #-0x10]!
    // 0x118ffa4: stp             x3, x4, [SP, #-0x10]!
    // 0x118ffa8: stp             x0, x2, [SP, #-0x10]!
    // 0x118ffac: r0 = AllocateDouble()
    //     0x118ffac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x118ffb0: mov             x1, x0
    // 0x118ffb4: ldp             x0, x2, [SP], #0x10
    // 0x118ffb8: ldp             x3, x4, [SP], #0x10
    // 0x118ffbc: ldp             x5, x6, [SP], #0x10
    // 0x118ffc0: RestoreReg d0
    //     0x118ffc0: ldr             q0, [SP], #0x10
    // 0x118ffc4: b               #0x118ff40
  }
}

// class id: 7539, size: 0xa0, field offset: 0x98
//   const constructor, 
abstract class BoxScrollView extends ScrollView {

  _ buildSlivers(/* No info */) {
    // ** addr: 0x11ca8b0, size: 0x2ec
    // 0x11ca8b0: EnterFrame
    //     0x11ca8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11ca8b4: mov             fp, SP
    // 0x11ca8b8: AllocStack(0x48)
    //     0x11ca8b8: sub             SP, SP, #0x48
    // 0x11ca8bc: SetupParameters(BoxScrollView this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x11ca8bc: mov             x0, x2
    //     0x11ca8c0: stur            x2, [fp, #-0x28]
    //     0x11ca8c4: mov             x2, x1
    //     0x11ca8c8: stur            x1, [fp, #-0x20]
    // 0x11ca8cc: CheckStackOverflow
    //     0x11ca8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ca8d0: cmp             SP, x16
    //     0x11ca8d4: b.ls            #0x11cab94
    // 0x11ca8d8: r1 = LoadClassIdInstr(r2)
    //     0x11ca8d8: ldur            x1, [x2, #-1]
    //     0x11ca8dc: ubfx            x1, x1, #0xc, #0x14
    // 0x11ca8e0: r17 = 7540
    //     0x11ca8e0: movz            x17, #0x1d74
    // 0x11ca8e4: cmp             x1, x17
    // 0x11ca8e8: b.ne            #0x11ca948
    // 0x11ca8ec: LoadField: r3 = r2->field_b7
    //     0x11ca8ec: ldur            x3, [x2, #0xb7]
    // 0x11ca8f0: stur            x3, [fp, #-0x18]
    // 0x11ca8f4: LoadField: r4 = r2->field_af
    //     0x11ca8f4: ldur            x4, [x2, #0xaf]
    // 0x11ca8f8: stur            x4, [fp, #-0x10]
    // 0x11ca8fc: LoadField: r5 = r2->field_a7
    //     0x11ca8fc: ldur            x5, [x2, #0xa7]
    // 0x11ca900: stur            x5, [fp, #-8]
    // 0x11ca904: LoadField: r1 = r2->field_9f
    //     0x11ca904: ldur            x1, [x2, #0x9f]
    // 0x11ca908: r0 = PagedSliverList()
    //     0x11ca908: bl              #0x11caba8  ; AllocatePagedSliverListStub -> PagedSliverList<X0, X1> (size=0x60)
    // 0x11ca90c: mov             x1, x0
    // 0x11ca910: ldur            x0, [fp, #-8]
    // 0x11ca914: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ca914: stur            x0, [x1, #0x17]
    // 0x11ca918: ldur            x0, [fp, #-0x10]
    // 0x11ca91c: StoreField: r1->field_1f = r0
    //     0x11ca91c: stur            x0, [x1, #0x1f]
    // 0x11ca920: r0 = true
    //     0x11ca920: add             x0, NULL, #0x20  ; true
    // 0x11ca924: StoreField: r1->field_2f = r0
    //     0x11ca924: stur            x0, [x1, #0x2f]
    // 0x11ca928: StoreField: r1->field_37 = r0
    //     0x11ca928: stur            x0, [x1, #0x37]
    // 0x11ca92c: StoreField: r1->field_3f = r0
    //     0x11ca92c: stur            x0, [x1, #0x3f]
    // 0x11ca930: r0 = false
    //     0x11ca930: add             x0, NULL, #0x30  ; false
    // 0x11ca934: StoreField: r1->field_57 = r0
    //     0x11ca934: stur            x0, [x1, #0x57]
    // 0x11ca938: ldur            x0, [fp, #-0x18]
    // 0x11ca93c: StoreField: r1->field_27 = r0
    //     0x11ca93c: stur            x0, [x1, #0x27]
    // 0x11ca940: mov             x2, x1
    // 0x11ca944: b               #0x11caa04
    // 0x11ca948: r17 = 7541
    //     0x11ca948: movz            x17, #0x1d75
    // 0x11ca94c: cmp             x1, x17
    // 0x11ca950: b.ne            #0x11ca994
    // 0x11ca954: ldur            x0, [fp, #-0x20]
    // 0x11ca958: LoadField: r1 = r0->field_a7
    //     0x11ca958: ldur            x1, [x0, #0xa7]
    // 0x11ca95c: stur            x1, [fp, #-0x10]
    // 0x11ca960: LoadField: r2 = r0->field_9f
    //     0x11ca960: ldur            x2, [x0, #0x9f]
    // 0x11ca964: stur            x2, [fp, #-8]
    // 0x11ca968: r0 = SliverGrid()
    //     0x11ca968: bl              #0x48d16c  ; AllocateSliverGridStub -> SliverGrid (size=0x20)
    // 0x11ca96c: mov             x2, x0
    // 0x11ca970: ldur            x0, [fp, #-8]
    // 0x11ca974: stur            x2, [fp, #-0x18]
    // 0x11ca978: ArrayStore: r2[0] = r0  ; List_8
    //     0x11ca978: stur            x0, [x2, #0x17]
    // 0x11ca97c: ldur            x0, [fp, #-0x10]
    // 0x11ca980: StoreField: r2->field_f = r0
    //     0x11ca980: stur            x0, [x2, #0xf]
    // 0x11ca984: mov             x1, x2
    // 0x11ca988: r0 = _NativeScene._()
    //     0x11ca988: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x11ca98c: ldur            x2, [fp, #-0x18]
    // 0x11ca990: b               #0x11caa04
    // 0x11ca994: ldur            x0, [fp, #-0x20]
    // 0x11ca998: LoadField: r1 = r0->field_9f
    //     0x11ca998: ldur            x1, [x0, #0x9f]
    // 0x11ca99c: cmp             x1, NULL
    // 0x11ca9a0: b.eq            #0x11ca9dc
    // 0x11ca9a4: LoadField: r2 = r0->field_b7
    //     0x11ca9a4: ldur            x2, [x0, #0xb7]
    // 0x11ca9a8: stur            x2, [fp, #-8]
    // 0x11ca9ac: LoadField: d0 = r1->field_7
    //     0x11ca9ac: ldur            d0, [x1, #7]
    // 0x11ca9b0: stur            d0, [fp, #-0x38]
    // 0x11ca9b4: r0 = SliverFixedExtentList()
    //     0x11ca9b4: bl              #0x11cab9c  ; AllocateSliverFixedExtentListStub -> SliverFixedExtentList (size=0x20)
    // 0x11ca9b8: ldur            d0, [fp, #-0x38]
    // 0x11ca9bc: stur            x0, [fp, #-0x10]
    // 0x11ca9c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x11ca9c0: stur            d0, [x0, #0x17]
    // 0x11ca9c4: ldur            x1, [fp, #-8]
    // 0x11ca9c8: StoreField: r0->field_f = r1
    //     0x11ca9c8: stur            x1, [x0, #0xf]
    // 0x11ca9cc: mov             x1, x0
    // 0x11ca9d0: r0 = _NativeScene._()
    //     0x11ca9d0: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x11ca9d4: ldur            x2, [fp, #-0x10]
    // 0x11ca9d8: b               #0x11caa04
    // 0x11ca9dc: LoadField: r1 = r0->field_b7
    //     0x11ca9dc: ldur            x1, [x0, #0xb7]
    // 0x11ca9e0: stur            x1, [fp, #-8]
    // 0x11ca9e4: r0 = SliverList()
    //     0x11ca9e4: bl              #0x5c0ac8  ; AllocateSliverListStub -> SliverList (size=0x18)
    // 0x11ca9e8: mov             x2, x0
    // 0x11ca9ec: ldur            x0, [fp, #-8]
    // 0x11ca9f0: stur            x2, [fp, #-0x10]
    // 0x11ca9f4: StoreField: r2->field_f = r0
    //     0x11ca9f4: stur            x0, [x2, #0xf]
    // 0x11ca9f8: mov             x1, x2
    // 0x11ca9fc: r0 = _NativeScene._()
    //     0x11ca9fc: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x11caa00: ldur            x2, [fp, #-0x10]
    // 0x11caa04: ldur            x0, [fp, #-0x20]
    // 0x11caa08: stur            x2, [fp, #-0x10]
    // 0x11caa0c: LoadField: r3 = r0->field_97
    //     0x11caa0c: ldur            x3, [x0, #0x97]
    // 0x11caa10: stur            x3, [fp, #-8]
    // 0x11caa14: cmp             x3, NULL
    // 0x11caa18: b.ne            #0x11cab08
    // 0x11caa1c: ldur            x1, [fp, #-0x28]
    // 0x11caa20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11caa20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11caa24: r0 = _maybeOf()
    //     0x11caa24: bl              #0x8fa44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x11caa28: stur            x0, [fp, #-0x28]
    // 0x11caa2c: cmp             x0, NULL
    // 0x11caa30: b.eq            #0x11caaf8
    // 0x11caa34: ldur            x2, [fp, #-0x20]
    // 0x11caa38: LoadField: r3 = r0->field_37
    //     0x11caa38: ldur            x3, [x0, #0x37]
    // 0x11caa3c: stur            x3, [fp, #-0x18]
    // 0x11caa40: r16 = 0.000000
    //     0x11caa40: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11caa44: r30 = 0.000000
    //     0x11caa44: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11caa48: stp             lr, x16, [SP]
    // 0x11caa4c: mov             x1, x3
    // 0x11caa50: r4 = const [0, 0x3, 0x2, 0x1, bottom, 0x2, top, 0x1, null]
    //     0x11caa50: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d4a8] List(9) [0, 0x3, 0x2, 0x1, "bottom", 0x2, "top", 0x1, Null]
    //     0x11caa54: ldr             x4, [x4, #0x4a8]
    // 0x11caa58: r0 = copyWith()
    //     0x11caa58: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x11caa5c: stur            x0, [fp, #-0x30]
    // 0x11caa60: r16 = 0.000000
    //     0x11caa60: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11caa64: r30 = 0.000000
    //     0x11caa64: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11caa68: stp             lr, x16, [SP]
    // 0x11caa6c: ldur            x1, [fp, #-0x18]
    // 0x11caa70: r4 = const [0, 0x3, 0x2, 0x1, left, 0x1, right, 0x2, null]
    //     0x11caa70: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d4b0] List(9) [0, 0x3, 0x2, 0x1, "left", 0x1, "right", 0x2, Null]
    //     0x11caa74: ldr             x4, [x4, #0x4b0]
    // 0x11caa78: r0 = copyWith()
    //     0x11caa78: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x11caa7c: mov             x1, x0
    // 0x11caa80: ldur            x0, [fp, #-0x20]
    // 0x11caa84: LoadField: r2 = r0->field_f
    //     0x11caa84: ldur            x2, [x0, #0xf]
    // 0x11caa88: r16 = Instance_Axis
    //     0x11caa88: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x11caa8c: cmp             x2, x16
    // 0x11caa90: b.ne            #0x11caa9c
    // 0x11caa94: mov             x0, x1
    // 0x11caa98: b               #0x11caaa0
    // 0x11caa9c: ldur            x0, [fp, #-0x30]
    // 0x11caaa0: stur            x0, [fp, #-0x18]
    // 0x11caaa4: r16 = Instance_Axis
    //     0x11caaa4: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x11caaa8: cmp             x2, x16
    // 0x11caaac: b.ne            #0x11caab4
    // 0x11caab0: ldur            x1, [fp, #-0x30]
    // 0x11caab4: ldur            x2, [fp, #-0x10]
    // 0x11caab8: str             x1, [SP]
    // 0x11caabc: ldur            x1, [fp, #-0x28]
    // 0x11caac0: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x11caac0: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b108] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x11caac4: ldr             x4, [x4, #0x108]
    // 0x11caac8: r0 = copyWith()
    //     0x11caac8: bl              #0x32f14c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x11caacc: r1 = <_MediaQueryAspect>
    //     0x11caacc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0x11caad0: ldr             x1, [x1, #0xa38]
    // 0x11caad4: stur            x0, [fp, #-0x20]
    // 0x11caad8: r0 = MediaQuery()
    //     0x11caad8: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0x11caadc: mov             x1, x0
    // 0x11caae0: ldur            x0, [fp, #-0x20]
    // 0x11caae4: StoreField: r1->field_1f = r0
    //     0x11caae4: stur            x0, [x1, #0x1f]
    // 0x11caae8: ldur            x0, [fp, #-0x10]
    // 0x11caaec: StoreField: r1->field_f = r0
    //     0x11caaec: stur            x0, [x1, #0xf]
    // 0x11caaf0: ldur            x0, [fp, #-0x18]
    // 0x11caaf4: b               #0x11cab14
    // 0x11caaf8: ldur            x0, [fp, #-0x10]
    // 0x11caafc: mov             x1, x0
    // 0x11cab00: ldur            x0, [fp, #-8]
    // 0x11cab04: b               #0x11cab14
    // 0x11cab08: mov             x0, x2
    // 0x11cab0c: mov             x1, x0
    // 0x11cab10: ldur            x0, [fp, #-8]
    // 0x11cab14: stur            x1, [fp, #-8]
    // 0x11cab18: stur            x0, [fp, #-0x10]
    // 0x11cab1c: cmp             x0, NULL
    // 0x11cab20: b.eq            #0x11cab44
    // 0x11cab24: r0 = SliverPadding()
    //     0x11cab24: bl              #0x48d160  ; AllocateSliverPaddingStub -> SliverPadding (size=0x20)
    // 0x11cab28: mov             x1, x0
    // 0x11cab2c: ldur            x0, [fp, #-0x10]
    // 0x11cab30: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cab30: stur            x0, [x1, #0x17]
    // 0x11cab34: ldur            x0, [fp, #-8]
    // 0x11cab38: StoreField: r1->field_f = r0
    //     0x11cab38: stur            x0, [x1, #0xf]
    // 0x11cab3c: mov             x3, x1
    // 0x11cab40: b               #0x11cab4c
    // 0x11cab44: mov             x0, x1
    // 0x11cab48: mov             x3, x0
    // 0x11cab4c: r0 = 2
    //     0x11cab4c: movz            x0, #0x2
    // 0x11cab50: mov             x2, x0
    // 0x11cab54: stur            x3, [fp, #-8]
    // 0x11cab58: r1 = Null
    //     0x11cab58: mov             x1, NULL
    // 0x11cab5c: r0 = AllocateArray()
    //     0x11cab5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11cab60: mov             x2, x0
    // 0x11cab64: ldur            x0, [fp, #-8]
    // 0x11cab68: stur            x2, [fp, #-0x10]
    // 0x11cab6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x11cab6c: stur            x0, [x2, #0x17]
    // 0x11cab70: r1 = <Widget>
    //     0x11cab70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x11cab74: r0 = AllocateGrowableArray()
    //     0x11cab74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11cab78: ldur            x1, [fp, #-0x10]
    // 0x11cab7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x11cab7c: stur            x1, [x0, #0x17]
    // 0x11cab80: r1 = 2
    //     0x11cab80: movz            x1, #0x2
    // 0x11cab84: StoreField: r0->field_f = r1
    //     0x11cab84: stur            x1, [x0, #0xf]
    // 0x11cab88: LeaveFrame
    //     0x11cab88: mov             SP, fp
    //     0x11cab8c: ldp             fp, lr, [SP], #0x10
    // 0x11cab90: ret
    //     0x11cab90: ret             
    // 0x11cab94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cab94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cab98: b               #0x11ca8d8
  }
}

// class id: 7541, size: 0xb0, field offset: 0xa0
//   const constructor, 
class GridView extends BoxScrollView {

  _ GridView.count(/* No info */) {
    // ** addr: 0x44ef90, size: 0x300
    // 0x44ef90: EnterFrame
    //     0x44ef90: stp             fp, lr, [SP, #-0x10]!
    //     0x44ef94: mov             fp, SP
    // 0x44ef98: AllocStack(0x58)
    //     0x44ef98: sub             SP, SP, #0x58
    // 0x44ef9c: mov             x0, x5
    // 0x44efa0: stur            x1, [fp, #-0x18]
    // 0x44efa4: stur            x2, [fp, #-0x20]
    // 0x44efa8: stur            x3, [fp, #-0x28]
    // 0x44efac: stur            x5, [fp, #-0x30]
    // 0x44efb0: LoadField: r5 = r4->field_1f
    //     0x44efb0: ldur            x5, [x4, #0x1f]
    // 0x44efb4: LoadField: r6 = r4->field_37
    //     0x44efb4: ldur            x6, [x4, #0x37]
    // 0x44efb8: r16 = "childAspectRatio"
    //     0x44efb8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b9a0] "childAspectRatio"
    //     0x44efbc: ldr             x16, [x16, #0x9a0]
    // 0x44efc0: cmp             x6, x16
    // 0x44efc4: b.ne            #0x44efe4
    // 0x44efc8: LoadField: r6 = r4->field_3f
    //     0x44efc8: ldur            x6, [x4, #0x3f]
    // 0x44efcc: sub             x7, x5, x6
    // 0x44efd0: add             x6, fp, x7, lsl #2
    // 0x44efd4: ldr             x6, [x6, #8]
    // 0x44efd8: LoadField: d0 = r6->field_7
    //     0x44efd8: ldur            d0, [x6, #7]
    // 0x44efdc: r6 = 1
    //     0x44efdc: movz            x6, #0x1
    // 0x44efe0: b               #0x44efec
    // 0x44efe4: d0 = 1.000000
    //     0x44efe4: fmov            d0, #1.00000000
    // 0x44efe8: r6 = 0
    //     0x44efe8: movz            x6, #0
    // 0x44efec: stur            d0, [fp, #-0x50]
    // 0x44eff0: lsl             x7, x6, #1
    // 0x44eff4: lsl             x8, x7, #1
    // 0x44eff8: add             x9, x8, #8
    // 0x44effc: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x44effc: add             x16, x4, x9, lsl #2
    //     0x44f000: ldur            x10, [x16, #0x17]
    // 0x44f004: r16 = "crossAxisSpacing"
    //     0x44f004: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b9a8] "crossAxisSpacing"
    //     0x44f008: ldr             x16, [x16, #0x9a8]
    // 0x44f00c: cmp             x10, x16
    // 0x44f010: b.ne            #0x44f040
    // 0x44f014: add             x6, x8, #0xa
    // 0x44f018: ArrayLoad: r8 = r4[r6]  ; List_8
    //     0x44f018: add             x16, x4, x6, lsl #2
    //     0x44f01c: ldur            x8, [x16, #0x17]
    // 0x44f020: sub             x6, x5, x8
    // 0x44f024: add             x8, fp, x6, lsl #2
    // 0x44f028: ldr             x8, [x8, #8]
    // 0x44f02c: add             x6, x7, #2
    // 0x44f030: LoadField: d1 = r8->field_7
    //     0x44f030: ldur            d1, [x8, #7]
    // 0x44f034: asr             x7, x6, #1
    // 0x44f038: mov             x6, x7
    // 0x44f03c: b               #0x44f044
    // 0x44f040: d1 = 0.000000
    //     0x44f040: eor             v1.16b, v1.16b, v1.16b
    // 0x44f044: stur            d1, [fp, #-0x48]
    // 0x44f048: lsl             x7, x6, #1
    // 0x44f04c: lsl             x8, x7, #1
    // 0x44f050: add             x9, x8, #8
    // 0x44f054: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x44f054: add             x16, x4, x9, lsl #2
    //     0x44f058: ldur            x10, [x16, #0x17]
    // 0x44f05c: r16 = "mainAxisSpacing"
    //     0x44f05c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b9b0] "mainAxisSpacing"
    //     0x44f060: ldr             x16, [x16, #0x9b0]
    // 0x44f064: cmp             x10, x16
    // 0x44f068: b.ne            #0x44f098
    // 0x44f06c: add             x6, x8, #0xa
    // 0x44f070: ArrayLoad: r8 = r4[r6]  ; List_8
    //     0x44f070: add             x16, x4, x6, lsl #2
    //     0x44f074: ldur            x8, [x16, #0x17]
    // 0x44f078: sub             x6, x5, x8
    // 0x44f07c: add             x8, fp, x6, lsl #2
    // 0x44f080: ldr             x8, [x8, #8]
    // 0x44f084: add             x6, x7, #2
    // 0x44f088: LoadField: d2 = r8->field_7
    //     0x44f088: ldur            d2, [x8, #7]
    // 0x44f08c: asr             x7, x6, #1
    // 0x44f090: mov             x6, x7
    // 0x44f094: b               #0x44f09c
    // 0x44f098: d2 = 0.000000
    //     0x44f098: eor             v2.16b, v2.16b, v2.16b
    // 0x44f09c: stur            d2, [fp, #-0x40]
    // 0x44f0a0: lsl             x7, x6, #1
    // 0x44f0a4: lsl             x8, x7, #1
    // 0x44f0a8: add             x9, x8, #8
    // 0x44f0ac: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x44f0ac: add             x16, x4, x9, lsl #2
    //     0x44f0b0: ldur            x10, [x16, #0x17]
    // 0x44f0b4: r16 = "padding"
    //     0x44f0b4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x44f0b8: ldr             x16, [x16, #0xf28]
    // 0x44f0bc: cmp             x10, x16
    // 0x44f0c0: b.ne            #0x44f0f0
    // 0x44f0c4: add             x6, x8, #0xa
    // 0x44f0c8: ArrayLoad: r8 = r4[r6]  ; List_8
    //     0x44f0c8: add             x16, x4, x6, lsl #2
    //     0x44f0cc: ldur            x8, [x16, #0x17]
    // 0x44f0d0: sub             x6, x5, x8
    // 0x44f0d4: add             x8, fp, x6, lsl #2
    // 0x44f0d8: ldr             x8, [x8, #8]
    // 0x44f0dc: add             x6, x7, #2
    // 0x44f0e0: asr             x7, x6, #1
    // 0x44f0e4: mov             x6, x7
    // 0x44f0e8: mov             x7, x8
    // 0x44f0ec: b               #0x44f0f4
    // 0x44f0f0: r7 = Null
    //     0x44f0f0: mov             x7, NULL
    // 0x44f0f4: stur            x7, [fp, #-0x10]
    // 0x44f0f8: lsl             x8, x6, #1
    // 0x44f0fc: lsl             x6, x8, #1
    // 0x44f100: add             x8, x6, #8
    // 0x44f104: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x44f104: add             x16, x4, x8, lsl #2
    //     0x44f108: ldur            x9, [x16, #0x17]
    // 0x44f10c: r16 = "shrinkWrap"
    //     0x44f10c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51658] "shrinkWrap"
    //     0x44f110: ldr             x16, [x16, #0x658]
    // 0x44f114: cmp             x9, x16
    // 0x44f118: b.ne            #0x44f13c
    // 0x44f11c: add             x8, x6, #0xa
    // 0x44f120: ArrayLoad: r6 = r4[r8]  ; List_8
    //     0x44f120: add             x16, x4, x8, lsl #2
    //     0x44f124: ldur            x6, [x16, #0x17]
    // 0x44f128: sub             x4, x5, x6
    // 0x44f12c: add             x5, fp, x4, lsl #2
    // 0x44f130: ldr             x5, [x5, #8]
    // 0x44f134: mov             x4, x5
    // 0x44f138: b               #0x44f140
    // 0x44f13c: r4 = false
    //     0x44f13c: add             x4, NULL, #0x30  ; false
    // 0x44f140: stur            x4, [fp, #-8]
    // 0x44f144: CheckStackOverflow
    //     0x44f144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f148: cmp             SP, x16
    //     0x44f14c: b.ls            #0x44f288
    // 0x44f150: r0 = SliverGridDelegateWithFixedCrossAxisCount()
    //     0x44f150: bl              #0x44f38c  ; AllocateSliverGridDelegateWithFixedCrossAxisCountStub -> SliverGridDelegateWithFixedCrossAxisCount (size=0x30)
    // 0x44f154: mov             x1, x0
    // 0x44f158: ldur            x0, [fp, #-0x28]
    // 0x44f15c: StoreField: r1->field_7 = r0
    //     0x44f15c: stur            x0, [x1, #7]
    // 0x44f160: ldur            d0, [fp, #-0x40]
    // 0x44f164: StoreField: r1->field_f = d0
    //     0x44f164: stur            d0, [x1, #0xf]
    // 0x44f168: ldur            d0, [fp, #-0x48]
    // 0x44f16c: ArrayStore: r1[0] = d0  ; List_8
    //     0x44f16c: stur            d0, [x1, #0x17]
    // 0x44f170: ldur            d0, [fp, #-0x50]
    // 0x44f174: StoreField: r1->field_1f = d0
    //     0x44f174: stur            d0, [x1, #0x1f]
    // 0x44f178: mov             x0, x1
    // 0x44f17c: ldur            x1, [fp, #-0x18]
    // 0x44f180: stur            x0, [x1, #0x9f]
    // 0x44f184: ldurb           w16, [x1, #-1]
    // 0x44f188: ldurb           w17, [x0, #-1]
    // 0x44f18c: and             x16, x17, x16, lsr #2
    // 0x44f190: tst             x16, HEAP, lsr #32
    // 0x44f194: b.eq            #0x44f19c
    // 0x44f198: r0 = WriteBarrierWrappers()
    //     0x44f198: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x44f19c: r0 = SliverChildListDelegate()
    //     0x44f19c: bl              #0x44f380  ; AllocateSliverChildListDelegateStub -> SliverChildListDelegate (size=0x40)
    // 0x44f1a0: stur            x0, [fp, #-0x38]
    // 0x44f1a4: r16 = true
    //     0x44f1a4: add             x16, NULL, #0x20  ; true
    // 0x44f1a8: str             x16, [SP]
    // 0x44f1ac: mov             x1, x0
    // 0x44f1b0: ldur            x2, [fp, #-0x20]
    // 0x44f1b4: r4 = const [0, 0x3, 0x1, 0x2, addRepaintBoundaries, 0x2, null]
    //     0x44f1b4: add             x4, PP, #0x61, lsl #12  ; [pp+0x615b8] List(7) [0, 0x3, 0x1, 0x2, "addRepaintBoundaries", 0x2, Null]
    //     0x44f1b8: ldr             x4, [x4, #0x5b8]
    // 0x44f1bc: r0 = SliverChildListDelegate()
    //     0x44f1bc: bl              #0x44f290  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::SliverChildListDelegate
    // 0x44f1c0: ldur            x0, [fp, #-0x38]
    // 0x44f1c4: ldur            x1, [fp, #-0x18]
    // 0x44f1c8: stur            x0, [x1, #0xa7]
    // 0x44f1cc: ldurb           w16, [x1, #-1]
    // 0x44f1d0: ldurb           w17, [x0, #-1]
    // 0x44f1d4: and             x16, x17, x16, lsr #2
    // 0x44f1d8: tst             x16, HEAP, lsr #32
    // 0x44f1dc: b.eq            #0x44f1e4
    // 0x44f1e0: r0 = WriteBarrierWrappers()
    //     0x44f1e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x44f1e4: ldur            x2, [fp, #-0x20]
    // 0x44f1e8: LoadField: r3 = r2->field_f
    //     0x44f1e8: ldur            x3, [x2, #0xf]
    // 0x44f1ec: ldur            x0, [fp, #-0x10]
    // 0x44f1f0: stur            x0, [x1, #0x97]
    // 0x44f1f4: ldurb           w16, [x1, #-1]
    // 0x44f1f8: ldurb           w17, [x0, #-1]
    // 0x44f1fc: and             x16, x17, x16, lsr #2
    // 0x44f200: tst             x16, HEAP, lsr #32
    // 0x44f204: b.eq            #0x44f20c
    // 0x44f208: r0 = WriteBarrierWrappers()
    //     0x44f208: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x44f20c: r2 = Instance_Axis
    //     0x44f20c: ldr             x2, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x44f210: StoreField: r1->field_f = r2
    //     0x44f210: stur            x2, [x1, #0xf]
    // 0x44f214: r2 = false
    //     0x44f214: add             x2, NULL, #0x30  ; false
    // 0x44f218: ArrayStore: r1[0] = r2  ; List_8
    //     0x44f218: stur            x2, [x1, #0x17]
    // 0x44f21c: ldur            x2, [fp, #-8]
    // 0x44f220: StoreField: r1->field_3f = r2
    //     0x44f220: stur            x2, [x1, #0x3f]
    // 0x44f224: StoreField: r1->field_4f = rZR
    //     0x44f224: stur            xzr, [x1, #0x4f]
    // 0x44f228: StoreField: r1->field_5f = r3
    //     0x44f228: stur            x3, [x1, #0x5f]
    // 0x44f22c: r2 = Instance_SliverPaintOrder
    //     0x44f22c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x44f230: ldr             x2, [x2, #0x668]
    // 0x44f234: StoreField: r1->field_67 = r2
    //     0x44f234: stur            x2, [x1, #0x67]
    // 0x44f238: r2 = Instance_DragStartBehavior
    //     0x44f238: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x44f23c: StoreField: r1->field_6f = r2
    //     0x44f23c: stur            x2, [x1, #0x6f]
    // 0x44f240: r2 = Instance_Clip
    //     0x44f240: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x44f244: ldr             x2, [x2, #0x488]
    // 0x44f248: StoreField: r1->field_87 = r2
    //     0x44f248: stur            x2, [x1, #0x87]
    // 0x44f24c: r2 = Instance_HitTestBehavior
    //     0x44f24c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x44f250: ldr             x2, [x2, #0x490]
    // 0x44f254: StoreField: r1->field_8f = r2
    //     0x44f254: stur            x2, [x1, #0x8f]
    // 0x44f258: ldur            x0, [fp, #-0x30]
    // 0x44f25c: stur            x0, [x1, #0x2f]
    // 0x44f260: ldurb           w16, [x1, #-1]
    // 0x44f264: ldurb           w17, [x0, #-1]
    // 0x44f268: and             x16, x17, x16, lsr #2
    // 0x44f26c: tst             x16, HEAP, lsr #32
    // 0x44f270: b.eq            #0x44f278
    // 0x44f274: r0 = WriteBarrierWrappers()
    //     0x44f274: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x44f278: r0 = Null
    //     0x44f278: mov             x0, NULL
    // 0x44f27c: LeaveFrame
    //     0x44f27c: mov             SP, fp
    //     0x44f280: ldp             fp, lr, [SP], #0x10
    // 0x44f284: ret
    //     0x44f284: ret             
    // 0x44f288: r0 = StackOverflowSharedWithFPURegs()
    //     0x44f288: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x44f28c: b               #0x44f150
  }
  _ GridView.builder(/* No info */) {
    // ** addr: 0x5e3f24, size: 0x8c8
    // 0x5e3f24: EnterFrame
    //     0x5e3f24: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3f28: mov             fp, SP
    // 0x5e3f2c: AllocStack(0xa8)
    //     0x5e3f2c: sub             SP, SP, #0xa8
    // 0x5e3f30: mov             x0, x2
    // 0x5e3f34: stur            x3, [fp, #-8]
    // 0x5e3f38: stur            x5, [fp, #-0x10]
    // 0x5e3f3c: stur            x1, [fp, #-0xa8]
    // 0x5e3f40: LoadField: r2 = r4->field_1f
    //     0x5e3f40: ldur            x2, [x4, #0x1f]
    // 0x5e3f44: LoadField: r6 = r4->field_37
    //     0x5e3f44: ldur            x6, [x4, #0x37]
    // 0x5e3f48: r16 = "addAutomaticKeepAlives"
    //     0x5e3f48: add             x16, PP, #0x51, lsl #12  ; [pp+0x515f8] "addAutomaticKeepAlives"
    //     0x5e3f4c: ldr             x16, [x16, #0x5f8]
    // 0x5e3f50: cmp             x6, x16
    // 0x5e3f54: b.ne            #0x5e3f74
    // 0x5e3f58: LoadField: r6 = r4->field_3f
    //     0x5e3f58: ldur            x6, [x4, #0x3f]
    // 0x5e3f5c: sub             x7, x2, x6
    // 0x5e3f60: add             x6, fp, x7, lsl #2
    // 0x5e3f64: ldr             x6, [x6, #8]
    // 0x5e3f68: mov             x7, x6
    // 0x5e3f6c: r6 = 1
    //     0x5e3f6c: movz            x6, #0x1
    // 0x5e3f70: b               #0x5e3f7c
    // 0x5e3f74: r7 = true
    //     0x5e3f74: add             x7, NULL, #0x20  ; true
    // 0x5e3f78: r6 = 0
    //     0x5e3f78: movz            x6, #0
    // 0x5e3f7c: stur            x7, [fp, #-0xa0]
    // 0x5e3f80: lsl             x8, x6, #1
    // 0x5e3f84: lsl             x9, x8, #1
    // 0x5e3f88: add             x10, x9, #8
    // 0x5e3f8c: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x5e3f8c: add             x16, x4, x10, lsl #2
    //     0x5e3f90: ldur            x11, [x16, #0x17]
    // 0x5e3f94: r16 = "addRepaintBoundaries"
    //     0x5e3f94: add             x16, PP, #0x51, lsl #12  ; [pp+0x51600] "addRepaintBoundaries"
    //     0x5e3f98: ldr             x16, [x16, #0x600]
    // 0x5e3f9c: cmp             x11, x16
    // 0x5e3fa0: b.ne            #0x5e3fd0
    // 0x5e3fa4: add             x6, x9, #0xa
    // 0x5e3fa8: ArrayLoad: r9 = r4[r6]  ; List_8
    //     0x5e3fa8: add             x16, x4, x6, lsl #2
    //     0x5e3fac: ldur            x9, [x16, #0x17]
    // 0x5e3fb0: sub             x6, x2, x9
    // 0x5e3fb4: add             x9, fp, x6, lsl #2
    // 0x5e3fb8: ldr             x9, [x9, #8]
    // 0x5e3fbc: add             x6, x8, #2
    // 0x5e3fc0: asr             x8, x6, #1
    // 0x5e3fc4: mov             x6, x8
    // 0x5e3fc8: mov             x8, x9
    // 0x5e3fcc: b               #0x5e3fd4
    // 0x5e3fd0: r8 = true
    //     0x5e3fd0: add             x8, NULL, #0x20  ; true
    // 0x5e3fd4: stur            x8, [fp, #-0x98]
    // 0x5e3fd8: lsl             x9, x6, #1
    // 0x5e3fdc: lsl             x10, x9, #1
    // 0x5e3fe0: add             x11, x10, #8
    // 0x5e3fe4: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x5e3fe4: add             x16, x4, x11, lsl #2
    //     0x5e3fe8: ldur            x12, [x16, #0x17]
    // 0x5e3fec: r16 = "addSemanticIndexes"
    //     0x5e3fec: add             x16, PP, #0x51, lsl #12  ; [pp+0x51608] "addSemanticIndexes"
    //     0x5e3ff0: ldr             x16, [x16, #0x608]
    // 0x5e3ff4: cmp             x12, x16
    // 0x5e3ff8: b.ne            #0x5e4028
    // 0x5e3ffc: add             x6, x10, #0xa
    // 0x5e4000: ArrayLoad: r10 = r4[r6]  ; List_8
    //     0x5e4000: add             x16, x4, x6, lsl #2
    //     0x5e4004: ldur            x10, [x16, #0x17]
    // 0x5e4008: sub             x6, x2, x10
    // 0x5e400c: add             x10, fp, x6, lsl #2
    // 0x5e4010: ldr             x10, [x10, #8]
    // 0x5e4014: add             x6, x9, #2
    // 0x5e4018: asr             x9, x6, #1
    // 0x5e401c: mov             x6, x9
    // 0x5e4020: mov             x9, x10
    // 0x5e4024: b               #0x5e402c
    // 0x5e4028: r9 = true
    //     0x5e4028: add             x9, NULL, #0x20  ; true
    // 0x5e402c: stur            x9, [fp, #-0x90]
    // 0x5e4030: lsl             x10, x6, #1
    // 0x5e4034: lsl             x11, x10, #1
    // 0x5e4038: add             x12, x11, #8
    // 0x5e403c: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x5e403c: add             x16, x4, x12, lsl #2
    //     0x5e4040: ldur            x13, [x16, #0x17]
    // 0x5e4044: r16 = "cacheExtent"
    //     0x5e4044: add             x16, PP, #0x51, lsl #12  ; [pp+0x51610] "cacheExtent"
    //     0x5e4048: ldr             x16, [x16, #0x610]
    // 0x5e404c: cmp             x13, x16
    // 0x5e4050: b.ne            #0x5e4080
    // 0x5e4054: add             x6, x11, #0xa
    // 0x5e4058: ArrayLoad: r11 = r4[r6]  ; List_8
    //     0x5e4058: add             x16, x4, x6, lsl #2
    //     0x5e405c: ldur            x11, [x16, #0x17]
    // 0x5e4060: sub             x6, x2, x11
    // 0x5e4064: add             x11, fp, x6, lsl #2
    // 0x5e4068: ldr             x11, [x11, #8]
    // 0x5e406c: add             x6, x10, #2
    // 0x5e4070: asr             x10, x6, #1
    // 0x5e4074: mov             x6, x10
    // 0x5e4078: mov             x10, x11
    // 0x5e407c: b               #0x5e4084
    // 0x5e4080: r10 = Null
    //     0x5e4080: mov             x10, NULL
    // 0x5e4084: stur            x10, [fp, #-0x88]
    // 0x5e4088: lsl             x11, x6, #1
    // 0x5e408c: lsl             x12, x11, #1
    // 0x5e4090: add             x13, x12, #8
    // 0x5e4094: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x5e4094: add             x16, x4, x13, lsl #2
    //     0x5e4098: ldur            x14, [x16, #0x17]
    // 0x5e409c: r16 = "clipBehavior"
    //     0x5e409c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x5e40a0: ldr             x16, [x16, #0xae0]
    // 0x5e40a4: cmp             x14, x16
    // 0x5e40a8: b.ne            #0x5e40d8
    // 0x5e40ac: add             x6, x12, #0xa
    // 0x5e40b0: ArrayLoad: r12 = r4[r6]  ; List_8
    //     0x5e40b0: add             x16, x4, x6, lsl #2
    //     0x5e40b4: ldur            x12, [x16, #0x17]
    // 0x5e40b8: sub             x6, x2, x12
    // 0x5e40bc: add             x12, fp, x6, lsl #2
    // 0x5e40c0: ldr             x12, [x12, #8]
    // 0x5e40c4: add             x6, x11, #2
    // 0x5e40c8: asr             x11, x6, #1
    // 0x5e40cc: mov             x6, x11
    // 0x5e40d0: mov             x11, x12
    // 0x5e40d4: b               #0x5e40e0
    // 0x5e40d8: r11 = Instance_Clip
    //     0x5e40d8: add             x11, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5e40dc: ldr             x11, [x11, #0x488]
    // 0x5e40e0: stur            x11, [fp, #-0x80]
    // 0x5e40e4: lsl             x12, x6, #1
    // 0x5e40e8: lsl             x13, x12, #1
    // 0x5e40ec: add             x14, x13, #8
    // 0x5e40f0: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x5e40f0: add             x16, x4, x14, lsl #2
    //     0x5e40f4: ldur            x19, [x16, #0x17]
    // 0x5e40f8: r16 = "controller"
    //     0x5e40f8: ldr             x16, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0x5e40fc: cmp             x19, x16
    // 0x5e4100: b.ne            #0x5e4130
    // 0x5e4104: add             x6, x13, #0xa
    // 0x5e4108: ArrayLoad: r13 = r4[r6]  ; List_8
    //     0x5e4108: add             x16, x4, x6, lsl #2
    //     0x5e410c: ldur            x13, [x16, #0x17]
    // 0x5e4110: sub             x6, x2, x13
    // 0x5e4114: add             x13, fp, x6, lsl #2
    // 0x5e4118: ldr             x13, [x13, #8]
    // 0x5e411c: add             x6, x12, #2
    // 0x5e4120: asr             x12, x6, #1
    // 0x5e4124: mov             x6, x12
    // 0x5e4128: mov             x12, x13
    // 0x5e412c: b               #0x5e4134
    // 0x5e4130: r12 = Null
    //     0x5e4130: mov             x12, NULL
    // 0x5e4134: stur            x12, [fp, #-0x78]
    // 0x5e4138: lsl             x13, x6, #1
    // 0x5e413c: lsl             x14, x13, #1
    // 0x5e4140: add             x19, x14, #8
    // 0x5e4144: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x5e4144: add             x16, x4, x19, lsl #2
    //     0x5e4148: ldur            x20, [x16, #0x17]
    // 0x5e414c: r16 = "dragStartBehavior"
    //     0x5e414c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4f8] "dragStartBehavior"
    //     0x5e4150: ldr             x16, [x16, #0x4f8]
    // 0x5e4154: cmp             x20, x16
    // 0x5e4158: b.ne            #0x5e4188
    // 0x5e415c: add             x6, x14, #0xa
    // 0x5e4160: ArrayLoad: r14 = r4[r6]  ; List_8
    //     0x5e4160: add             x16, x4, x6, lsl #2
    //     0x5e4164: ldur            x14, [x16, #0x17]
    // 0x5e4168: sub             x6, x2, x14
    // 0x5e416c: add             x14, fp, x6, lsl #2
    // 0x5e4170: ldr             x14, [x14, #8]
    // 0x5e4174: add             x6, x13, #2
    // 0x5e4178: asr             x13, x6, #1
    // 0x5e417c: mov             x6, x13
    // 0x5e4180: mov             x13, x14
    // 0x5e4184: b               #0x5e418c
    // 0x5e4188: r13 = Instance_DragStartBehavior
    //     0x5e4188: ldr             x13, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5e418c: stur            x13, [fp, #-0x70]
    // 0x5e4190: lsl             x14, x6, #1
    // 0x5e4194: lsl             x19, x14, #1
    // 0x5e4198: add             x20, x19, #8
    // 0x5e419c: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x5e419c: add             x16, x4, x20, lsl #2
    //     0x5e41a0: ldur            x23, [x16, #0x17]
    // 0x5e41a4: r16 = "findChildIndexCallback"
    //     0x5e41a4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51618] "findChildIndexCallback"
    //     0x5e41a8: ldr             x16, [x16, #0x618]
    // 0x5e41ac: cmp             x23, x16
    // 0x5e41b0: b.ne            #0x5e41e0
    // 0x5e41b4: add             x6, x19, #0xa
    // 0x5e41b8: ArrayLoad: r19 = r4[r6]  ; List_8
    //     0x5e41b8: add             x16, x4, x6, lsl #2
    //     0x5e41bc: ldur            x19, [x16, #0x17]
    // 0x5e41c0: sub             x6, x2, x19
    // 0x5e41c4: add             x19, fp, x6, lsl #2
    // 0x5e41c8: ldr             x19, [x19, #8]
    // 0x5e41cc: add             x6, x14, #2
    // 0x5e41d0: asr             x14, x6, #1
    // 0x5e41d4: mov             x6, x14
    // 0x5e41d8: mov             x14, x19
    // 0x5e41dc: b               #0x5e41e4
    // 0x5e41e0: r14 = Null
    //     0x5e41e0: mov             x14, NULL
    // 0x5e41e4: stur            x14, [fp, #-0x68]
    // 0x5e41e8: lsl             x19, x6, #1
    // 0x5e41ec: lsl             x20, x19, #1
    // 0x5e41f0: add             x23, x20, #8
    // 0x5e41f4: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x5e41f4: add             x16, x4, x23, lsl #2
    //     0x5e41f8: ldur            x24, [x16, #0x17]
    // 0x5e41fc: r16 = "key"
    //     0x5e41fc: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x5e4200: cmp             x24, x16
    // 0x5e4204: b.ne            #0x5e4234
    // 0x5e4208: add             x6, x20, #0xa
    // 0x5e420c: ArrayLoad: r20 = r4[r6]  ; List_8
    //     0x5e420c: add             x16, x4, x6, lsl #2
    //     0x5e4210: ldur            x20, [x16, #0x17]
    // 0x5e4214: sub             x6, x2, x20
    // 0x5e4218: add             x20, fp, x6, lsl #2
    // 0x5e421c: ldr             x20, [x20, #8]
    // 0x5e4220: add             x6, x19, #2
    // 0x5e4224: asr             x19, x6, #1
    // 0x5e4228: mov             x6, x19
    // 0x5e422c: mov             x19, x20
    // 0x5e4230: b               #0x5e4238
    // 0x5e4234: r19 = Null
    //     0x5e4234: mov             x19, NULL
    // 0x5e4238: stur            x19, [fp, #-0x60]
    // 0x5e423c: lsl             x20, x6, #1
    // 0x5e4240: lsl             x23, x20, #1
    // 0x5e4244: add             x24, x23, #8
    // 0x5e4248: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x5e4248: add             x16, x4, x24, lsl #2
    //     0x5e424c: ldur            x25, [x16, #0x17]
    // 0x5e4250: r16 = "keyboardDismissBehavior"
    //     0x5e4250: add             x16, PP, #0x51, lsl #12  ; [pp+0x51628] "keyboardDismissBehavior"
    //     0x5e4254: ldr             x16, [x16, #0x628]
    // 0x5e4258: cmp             x25, x16
    // 0x5e425c: b.ne            #0x5e428c
    // 0x5e4260: add             x6, x23, #0xa
    // 0x5e4264: ArrayLoad: r23 = r4[r6]  ; List_8
    //     0x5e4264: add             x16, x4, x6, lsl #2
    //     0x5e4268: ldur            x23, [x16, #0x17]
    // 0x5e426c: sub             x6, x2, x23
    // 0x5e4270: add             x23, fp, x6, lsl #2
    // 0x5e4274: ldr             x23, [x23, #8]
    // 0x5e4278: add             x6, x20, #2
    // 0x5e427c: asr             x20, x6, #1
    // 0x5e4280: mov             x6, x20
    // 0x5e4284: mov             x20, x23
    // 0x5e4288: b               #0x5e4290
    // 0x5e428c: r20 = Null
    //     0x5e428c: mov             x20, NULL
    // 0x5e4290: stur            x20, [fp, #-0x58]
    // 0x5e4294: lsl             x23, x6, #1
    // 0x5e4298: lsl             x24, x23, #1
    // 0x5e429c: add             x25, x24, #8
    // 0x5e42a0: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x5e42a0: add             x16, x4, x25, lsl #2
    //     0x5e42a4: ldur            x3, [x16, #0x17]
    // 0x5e42a8: r16 = "padding"
    //     0x5e42a8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x5e42ac: ldr             x16, [x16, #0xf28]
    // 0x5e42b0: cmp             x3, x16
    // 0x5e42b4: b.ne            #0x5e42e0
    // 0x5e42b8: add             x3, x24, #0xa
    // 0x5e42bc: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0x5e42bc: add             x16, x4, x3, lsl #2
    //     0x5e42c0: ldur            x6, [x16, #0x17]
    // 0x5e42c4: sub             x3, x2, x6
    // 0x5e42c8: add             x6, fp, x3, lsl #2
    // 0x5e42cc: ldr             x6, [x6, #8]
    // 0x5e42d0: add             x3, x23, #2
    // 0x5e42d4: asr             x23, x3, #1
    // 0x5e42d8: mov             x3, x23
    // 0x5e42dc: b               #0x5e42e8
    // 0x5e42e0: mov             x3, x6
    // 0x5e42e4: r6 = Null
    //     0x5e42e4: mov             x6, NULL
    // 0x5e42e8: stur            x6, [fp, #-0x50]
    // 0x5e42ec: lsl             x23, x3, #1
    // 0x5e42f0: lsl             x24, x23, #1
    // 0x5e42f4: add             x25, x24, #8
    // 0x5e42f8: ArrayLoad: r5 = r4[r25]  ; List_8
    //     0x5e42f8: add             x16, x4, x25, lsl #2
    //     0x5e42fc: ldur            x5, [x16, #0x17]
    // 0x5e4300: r16 = "physics"
    //     0x5e4300: add             x16, PP, #0x51, lsl #12  ; [pp+0x51630] "physics"
    //     0x5e4304: ldr             x16, [x16, #0x630]
    // 0x5e4308: cmp             x5, x16
    // 0x5e430c: b.ne            #0x5e4338
    // 0x5e4310: add             x3, x24, #0xa
    // 0x5e4314: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x5e4314: add             x16, x4, x3, lsl #2
    //     0x5e4318: ldur            x5, [x16, #0x17]
    // 0x5e431c: sub             x3, x2, x5
    // 0x5e4320: add             x5, fp, x3, lsl #2
    // 0x5e4324: ldr             x5, [x5, #8]
    // 0x5e4328: add             x3, x23, #2
    // 0x5e432c: asr             x23, x3, #1
    // 0x5e4330: mov             x3, x23
    // 0x5e4334: b               #0x5e433c
    // 0x5e4338: r5 = Null
    //     0x5e4338: mov             x5, NULL
    // 0x5e433c: stur            x5, [fp, #-0x18]
    // 0x5e4340: lsl             x23, x3, #1
    // 0x5e4344: lsl             x24, x23, #1
    // 0x5e4348: add             x25, x24, #8
    // 0x5e434c: ArrayLoad: r5 = r4[r25]  ; List_8
    //     0x5e434c: add             x16, x4, x25, lsl #2
    //     0x5e4350: ldur            x5, [x16, #0x17]
    // 0x5e4354: r16 = "primary"
    //     0x5e4354: ldr             x16, [PP, #0x5078]  ; [pp+0x5078] "primary"
    // 0x5e4358: cmp             x5, x16
    // 0x5e435c: b.ne            #0x5e4388
    // 0x5e4360: add             x3, x24, #0xa
    // 0x5e4364: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x5e4364: add             x16, x4, x3, lsl #2
    //     0x5e4368: ldur            x5, [x16, #0x17]
    // 0x5e436c: sub             x3, x2, x5
    // 0x5e4370: add             x5, fp, x3, lsl #2
    // 0x5e4374: ldr             x5, [x5, #8]
    // 0x5e4378: add             x3, x23, #2
    // 0x5e437c: asr             x23, x3, #1
    // 0x5e4380: mov             x3, x23
    // 0x5e4384: b               #0x5e438c
    // 0x5e4388: r5 = Null
    //     0x5e4388: mov             x5, NULL
    // 0x5e438c: stur            x5, [fp, #-0x20]
    // 0x5e4390: lsl             x23, x3, #1
    // 0x5e4394: lsl             x24, x23, #1
    // 0x5e4398: add             x25, x24, #8
    // 0x5e439c: ArrayLoad: r5 = r4[r25]  ; List_8
    //     0x5e439c: add             x16, x4, x25, lsl #2
    //     0x5e43a0: ldur            x5, [x16, #0x17]
    // 0x5e43a4: r16 = "restorationId"
    //     0x5e43a4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51638] "restorationId"
    //     0x5e43a8: ldr             x16, [x16, #0x638]
    // 0x5e43ac: cmp             x5, x16
    // 0x5e43b0: b.ne            #0x5e43dc
    // 0x5e43b4: add             x3, x24, #0xa
    // 0x5e43b8: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x5e43b8: add             x16, x4, x3, lsl #2
    //     0x5e43bc: ldur            x5, [x16, #0x17]
    // 0x5e43c0: sub             x3, x2, x5
    // 0x5e43c4: add             x5, fp, x3, lsl #2
    // 0x5e43c8: ldr             x5, [x5, #8]
    // 0x5e43cc: add             x3, x23, #2
    // 0x5e43d0: asr             x23, x3, #1
    // 0x5e43d4: mov             x3, x23
    // 0x5e43d8: b               #0x5e43e0
    // 0x5e43dc: r5 = Null
    //     0x5e43dc: mov             x5, NULL
    // 0x5e43e0: stur            x5, [fp, #-0x28]
    // 0x5e43e4: lsl             x23, x3, #1
    // 0x5e43e8: lsl             x24, x23, #1
    // 0x5e43ec: add             x25, x24, #8
    // 0x5e43f0: ArrayLoad: r5 = r4[r25]  ; List_8
    //     0x5e43f0: add             x16, x4, x25, lsl #2
    //     0x5e43f4: ldur            x5, [x16, #0x17]
    // 0x5e43f8: r16 = "reverse"
    //     0x5e43f8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51640] "reverse"
    //     0x5e43fc: ldr             x16, [x16, #0x640]
    // 0x5e4400: cmp             x5, x16
    // 0x5e4404: b.ne            #0x5e4430
    // 0x5e4408: add             x3, x24, #0xa
    // 0x5e440c: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x5e440c: add             x16, x4, x3, lsl #2
    //     0x5e4410: ldur            x5, [x16, #0x17]
    // 0x5e4414: sub             x3, x2, x5
    // 0x5e4418: add             x5, fp, x3, lsl #2
    // 0x5e441c: ldr             x5, [x5, #8]
    // 0x5e4420: add             x3, x23, #2
    // 0x5e4424: asr             x23, x3, #1
    // 0x5e4428: mov             x3, x23
    // 0x5e442c: b               #0x5e4434
    // 0x5e4430: r5 = false
    //     0x5e4430: add             x5, NULL, #0x30  ; false
    // 0x5e4434: stur            x5, [fp, #-0x30]
    // 0x5e4438: lsl             x23, x3, #1
    // 0x5e443c: lsl             x24, x23, #1
    // 0x5e4440: add             x25, x24, #8
    // 0x5e4444: ArrayLoad: r5 = r4[r25]  ; List_8
    //     0x5e4444: add             x16, x4, x25, lsl #2
    //     0x5e4448: ldur            x5, [x16, #0x17]
    // 0x5e444c: r16 = "scrollDirection"
    //     0x5e444c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51648] "scrollDirection"
    //     0x5e4450: ldr             x16, [x16, #0x648]
    // 0x5e4454: cmp             x5, x16
    // 0x5e4458: b.ne            #0x5e4484
    // 0x5e445c: add             x3, x24, #0xa
    // 0x5e4460: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x5e4460: add             x16, x4, x3, lsl #2
    //     0x5e4464: ldur            x5, [x16, #0x17]
    // 0x5e4468: sub             x3, x2, x5
    // 0x5e446c: add             x5, fp, x3, lsl #2
    // 0x5e4470: ldr             x5, [x5, #8]
    // 0x5e4474: add             x3, x23, #2
    // 0x5e4478: asr             x23, x3, #1
    // 0x5e447c: mov             x3, x23
    // 0x5e4480: b               #0x5e4488
    // 0x5e4484: r5 = Instance_Axis
    //     0x5e4484: ldr             x5, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5e4488: stur            x5, [fp, #-0x38]
    // 0x5e448c: lsl             x23, x3, #1
    // 0x5e4490: lsl             x24, x23, #1
    // 0x5e4494: add             x25, x24, #8
    // 0x5e4498: ArrayLoad: r5 = r4[r25]  ; List_8
    //     0x5e4498: add             x16, x4, x25, lsl #2
    //     0x5e449c: ldur            x5, [x16, #0x17]
    // 0x5e44a0: r16 = "semanticChildCount"
    //     0x5e44a0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51650] "semanticChildCount"
    //     0x5e44a4: ldr             x16, [x16, #0x650]
    // 0x5e44a8: cmp             x5, x16
    // 0x5e44ac: b.ne            #0x5e44d8
    // 0x5e44b0: add             x3, x24, #0xa
    // 0x5e44b4: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x5e44b4: add             x16, x4, x3, lsl #2
    //     0x5e44b8: ldur            x5, [x16, #0x17]
    // 0x5e44bc: sub             x3, x2, x5
    // 0x5e44c0: add             x5, fp, x3, lsl #2
    // 0x5e44c4: ldr             x5, [x5, #8]
    // 0x5e44c8: add             x3, x23, #2
    // 0x5e44cc: asr             x23, x3, #1
    // 0x5e44d0: mov             x3, x23
    // 0x5e44d4: b               #0x5e44dc
    // 0x5e44d8: r5 = Null
    //     0x5e44d8: mov             x5, NULL
    // 0x5e44dc: stur            x5, [fp, #-0x48]
    // 0x5e44e0: lsl             x23, x3, #1
    // 0x5e44e4: lsl             x3, x23, #1
    // 0x5e44e8: add             x23, x3, #8
    // 0x5e44ec: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x5e44ec: add             x16, x4, x23, lsl #2
    //     0x5e44f0: ldur            x24, [x16, #0x17]
    // 0x5e44f4: r16 = "shrinkWrap"
    //     0x5e44f4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51658] "shrinkWrap"
    //     0x5e44f8: ldr             x16, [x16, #0x658]
    // 0x5e44fc: cmp             x24, x16
    // 0x5e4500: b.ne            #0x5e4520
    // 0x5e4504: add             x23, x3, #0xa
    // 0x5e4508: ArrayLoad: r3 = r4[r23]  ; List_8
    //     0x5e4508: add             x16, x4, x23, lsl #2
    //     0x5e450c: ldur            x3, [x16, #0x17]
    // 0x5e4510: sub             x4, x2, x3
    // 0x5e4514: add             x2, fp, x4, lsl #2
    // 0x5e4518: ldr             x2, [x2, #8]
    // 0x5e451c: b               #0x5e4524
    // 0x5e4520: r2 = false
    //     0x5e4520: add             x2, NULL, #0x30  ; false
    // 0x5e4524: stur            x2, [fp, #-0x40]
    // 0x5e4528: stur            x0, [x1, #0x9f]
    // 0x5e452c: ldurb           w16, [x1, #-1]
    // 0x5e4530: ldurb           w17, [x0, #-1]
    // 0x5e4534: and             x16, x17, x16, lsr #2
    // 0x5e4538: tst             x16, HEAP, lsr #32
    // 0x5e453c: b.eq            #0x5e4544
    // 0x5e4540: r0 = WriteBarrierWrappers()
    //     0x5e4540: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5e4544: r0 = SliverChildBuilderDelegate()
    //     0x5e4544: bl              #0x32299c  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x48)
    // 0x5e4548: mov             x3, x0
    // 0x5e454c: ldur            x2, [fp, #-8]
    // 0x5e4550: StoreField: r3->field_7 = r2
    //     0x5e4550: stur            x2, [x3, #7]
    // 0x5e4554: ldur            x2, [fp, #-0x68]
    // 0x5e4558: StoreField: r3->field_3f = r2
    //     0x5e4558: stur            x2, [x3, #0x3f]
    // 0x5e455c: ldur            x2, [fp, #-0x10]
    // 0x5e4560: adds            x0, x2, x2
    // 0x5e4564: b.vc            #0x5e4570
    // 0x5e4568: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5e4568: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5e456c: StoreField: r0->field_7 = r2
    //     0x5e456c: stur            x2, [x0, #7]
    // 0x5e4570: StoreField: r3->field_f = r0
    //     0x5e4570: stur            x0, [x3, #0xf]
    // 0x5e4574: ldur            x4, [fp, #-0xa0]
    // 0x5e4578: ArrayStore: r3[0] = r4  ; List_8
    //     0x5e4578: stur            x4, [x3, #0x17]
    // 0x5e457c: ldur            x4, [fp, #-0x98]
    // 0x5e4580: StoreField: r3->field_1f = r4
    //     0x5e4580: stur            x4, [x3, #0x1f]
    // 0x5e4584: ldur            x4, [fp, #-0x90]
    // 0x5e4588: StoreField: r3->field_27 = r4
    //     0x5e4588: stur            x4, [x3, #0x27]
    // 0x5e458c: r4 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@176070758': static.
    //     0x5e458c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51660] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@176070758': static. (0x23d0f6ecf70)
    //     0x5e4590: ldr             x4, [x4, #0x660]
    // 0x5e4594: StoreField: r3->field_37 = r4
    //     0x5e4594: stur            x4, [x3, #0x37]
    // 0x5e4598: StoreField: r3->field_2f = rZR
    //     0x5e4598: stur            xzr, [x3, #0x2f]
    // 0x5e459c: mov             x0, x3
    // 0x5e45a0: ldur            x3, [fp, #-0xa8]
    // 0x5e45a4: stur            x0, [x3, #0xa7]
    // 0x5e45a8: ldurb           w16, [x3, #-1]
    // 0x5e45ac: ldurb           w17, [x0, #-1]
    // 0x5e45b0: and             x16, x17, x16, lsr #2
    // 0x5e45b4: tst             x16, HEAP, lsr #32
    // 0x5e45b8: b.eq            #0x5e45c0
    // 0x5e45bc: r0 = WriteBarrierWrappers()
    //     0x5e45bc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e45c0: ldur            x4, [fp, #-0x48]
    // 0x5e45c4: cmp             x4, NULL
    // 0x5e45c8: b.ne            #0x5e45d4
    // 0x5e45cc: mov             x9, x2
    // 0x5e45d0: b               #0x5e45e4
    // 0x5e45d4: asr             x2, x4, #1
    // 0x5e45d8: tbz             w4, #0, #0x5e45e0
    // 0x5e45dc: LoadField: r2 = r4->field_7
    //     0x5e45dc: ldur            x2, [x4, #7]
    // 0x5e45e0: mov             x9, x2
    // 0x5e45e4: ldur            x2, [fp, #-0x18]
    // 0x5e45e8: ldur            x4, [fp, #-0x20]
    // 0x5e45ec: ldur            x5, [fp, #-0x30]
    // 0x5e45f0: ldur            x6, [fp, #-0x40]
    // 0x5e45f4: r8 = Instance_SliverPaintOrder
    //     0x5e45f4: add             x8, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x5e45f8: ldr             x8, [x8, #0x668]
    // 0x5e45fc: r7 = Instance_HitTestBehavior
    //     0x5e45fc: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5e4600: ldr             x7, [x7, #0x490]
    // 0x5e4604: ldur            x0, [fp, #-0x50]
    // 0x5e4608: stur            x0, [x3, #0x97]
    // 0x5e460c: ldurb           w16, [x3, #-1]
    // 0x5e4610: ldurb           w17, [x0, #-1]
    // 0x5e4614: and             x16, x17, x16, lsr #2
    // 0x5e4618: tst             x16, HEAP, lsr #32
    // 0x5e461c: b.eq            #0x5e4624
    // 0x5e4620: r0 = WriteBarrierWrappers()
    //     0x5e4620: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e4624: ldur            x0, [fp, #-0x38]
    // 0x5e4628: stur            x0, [x3, #0xf]
    // 0x5e462c: ldurb           w16, [x3, #-1]
    // 0x5e4630: ldurb           w17, [x0, #-1]
    // 0x5e4634: and             x16, x17, x16, lsr #2
    // 0x5e4638: tst             x16, HEAP, lsr #32
    // 0x5e463c: b.eq            #0x5e4644
    // 0x5e4640: r0 = WriteBarrierWrappers()
    //     0x5e4640: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e4644: ArrayStore: r3[0] = r5  ; List_8
    //     0x5e4644: stur            x5, [x3, #0x17]
    // 0x5e4648: ldur            x0, [fp, #-0x78]
    // 0x5e464c: stur            x0, [x3, #0x1f]
    // 0x5e4650: ldurb           w16, [x3, #-1]
    // 0x5e4654: ldurb           w17, [x0, #-1]
    // 0x5e4658: and             x16, x17, x16, lsr #2
    // 0x5e465c: tst             x16, HEAP, lsr #32
    // 0x5e4660: b.eq            #0x5e4668
    // 0x5e4664: r0 = WriteBarrierWrappers()
    //     0x5e4664: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e4668: StoreField: r3->field_27 = r4
    //     0x5e4668: stur            x4, [x3, #0x27]
    // 0x5e466c: StoreField: r3->field_3f = r6
    //     0x5e466c: stur            x6, [x3, #0x3f]
    // 0x5e4670: StoreField: r3->field_4f = rZR
    //     0x5e4670: stur            xzr, [x3, #0x4f]
    // 0x5e4674: ldur            x0, [fp, #-0x88]
    // 0x5e4678: stur            x0, [x3, #0x57]
    // 0x5e467c: ldurb           w16, [x3, #-1]
    // 0x5e4680: ldurb           w17, [x0, #-1]
    // 0x5e4684: and             x16, x17, x16, lsr #2
    // 0x5e4688: tst             x16, HEAP, lsr #32
    // 0x5e468c: b.eq            #0x5e4694
    // 0x5e4690: r0 = WriteBarrierWrappers()
    //     0x5e4690: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e4694: adds            x0, x9, x9
    // 0x5e4698: b.vc            #0x5e46a4
    // 0x5e469c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5e469c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5e46a0: StoreField: r0->field_7 = r9
    //     0x5e46a0: stur            x9, [x0, #7]
    // 0x5e46a4: stur            x0, [x3, #0x5f]
    // 0x5e46a8: tbz             w0, #0, #0x5e46c4
    // 0x5e46ac: ldurb           w16, [x3, #-1]
    // 0x5e46b0: ldurb           w17, [x0, #-1]
    // 0x5e46b4: and             x16, x17, x16, lsr #2
    // 0x5e46b8: tst             x16, HEAP, lsr #32
    // 0x5e46bc: b.eq            #0x5e46c4
    // 0x5e46c0: r0 = WriteBarrierWrappers()
    //     0x5e46c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e46c4: StoreField: r3->field_67 = r8
    //     0x5e46c4: stur            x8, [x3, #0x67]
    // 0x5e46c8: ldur            x0, [fp, #-0x70]
    // 0x5e46cc: stur            x0, [x3, #0x6f]
    // 0x5e46d0: ldurb           w16, [x3, #-1]
    // 0x5e46d4: ldurb           w17, [x0, #-1]
    // 0x5e46d8: and             x16, x17, x16, lsr #2
    // 0x5e46dc: tst             x16, HEAP, lsr #32
    // 0x5e46e0: b.eq            #0x5e46e8
    // 0x5e46e4: r0 = WriteBarrierWrappers()
    //     0x5e46e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e46e8: ldur            x0, [fp, #-0x58]
    // 0x5e46ec: stur            x0, [x3, #0x77]
    // 0x5e46f0: ldurb           w16, [x3, #-1]
    // 0x5e46f4: ldurb           w17, [x0, #-1]
    // 0x5e46f8: and             x16, x17, x16, lsr #2
    // 0x5e46fc: tst             x16, HEAP, lsr #32
    // 0x5e4700: b.eq            #0x5e4708
    // 0x5e4704: r0 = WriteBarrierWrappers()
    //     0x5e4704: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e4708: ldur            x0, [fp, #-0x28]
    // 0x5e470c: stur            x0, [x3, #0x7f]
    // 0x5e4710: ldurb           w16, [x3, #-1]
    // 0x5e4714: ldurb           w17, [x0, #-1]
    // 0x5e4718: and             x16, x17, x16, lsr #2
    // 0x5e471c: tst             x16, HEAP, lsr #32
    // 0x5e4720: b.eq            #0x5e4728
    // 0x5e4724: r0 = WriteBarrierWrappers()
    //     0x5e4724: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e4728: ldur            x0, [fp, #-0x80]
    // 0x5e472c: stur            x0, [x3, #0x87]
    // 0x5e4730: ldurb           w16, [x3, #-1]
    // 0x5e4734: ldurb           w17, [x0, #-1]
    // 0x5e4738: and             x16, x17, x16, lsr #2
    // 0x5e473c: tst             x16, HEAP, lsr #32
    // 0x5e4740: b.eq            #0x5e4748
    // 0x5e4744: r0 = WriteBarrierWrappers()
    //     0x5e4744: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e4748: StoreField: r3->field_8f = r7
    //     0x5e4748: stur            x7, [x3, #0x8f]
    // 0x5e474c: cmp             x2, NULL
    // 0x5e4750: b.ne            #0x5e479c
    // 0x5e4754: cmp             x4, NULL
    // 0x5e4758: b.eq            #0x5e4760
    // 0x5e475c: tbz             w4, #4, #0x5e4784
    // 0x5e4760: cmp             x4, NULL
    // 0x5e4764: b.ne            #0x5e4790
    // 0x5e4768: ldur            x1, [fp, #-0x78]
    // 0x5e476c: cmp             x1, NULL
    // 0x5e4770: b.ne            #0x5e4790
    // 0x5e4774: ldur            x1, [fp, #-0x38]
    // 0x5e4778: r16 = Instance_Axis
    //     0x5e4778: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5e477c: cmp             x1, x16
    // 0x5e4780: b.ne            #0x5e4790
    // 0x5e4784: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x5e4784: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x5e4788: ldr             x1, [x1, #0x670]
    // 0x5e478c: b               #0x5e4794
    // 0x5e4790: r1 = Null
    //     0x5e4790: mov             x1, NULL
    // 0x5e4794: mov             x0, x1
    // 0x5e4798: b               #0x5e47a0
    // 0x5e479c: mov             x0, x2
    // 0x5e47a0: stur            x0, [x3, #0x2f]
    // 0x5e47a4: ldurb           w16, [x3, #-1]
    // 0x5e47a8: ldurb           w17, [x0, #-1]
    // 0x5e47ac: and             x16, x17, x16, lsr #2
    // 0x5e47b0: tst             x16, HEAP, lsr #32
    // 0x5e47b4: b.eq            #0x5e47bc
    // 0x5e47b8: r0 = WriteBarrierWrappers()
    //     0x5e47b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e47bc: ldur            x0, [fp, #-0x60]
    // 0x5e47c0: stur            x0, [x3, #7]
    // 0x5e47c4: ldurb           w16, [x3, #-1]
    // 0x5e47c8: ldurb           w17, [x0, #-1]
    // 0x5e47cc: and             x16, x17, x16, lsr #2
    // 0x5e47d0: tst             x16, HEAP, lsr #32
    // 0x5e47d4: b.eq            #0x5e47dc
    // 0x5e47d8: r0 = WriteBarrierWrappers()
    //     0x5e47d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e47dc: r0 = Null
    //     0x5e47dc: mov             x0, NULL
    // 0x5e47e0: LeaveFrame
    //     0x5e47e0: mov             SP, fp
    //     0x5e47e4: ldp             fp, lr, [SP], #0x10
    // 0x5e47e8: ret
    //     0x5e47e8: ret             
  }
}

// class id: 7542, size: 0xc0, field offset: 0xa0
//   const constructor, 
class ListView extends BoxScrollView {

  _ ListView.separated(/* No info */) {
    // ** addr: 0x322494, size: 0x508
    // 0x322494: EnterFrame
    //     0x322494: stp             fp, lr, [SP, #-0x10]!
    //     0x322498: mov             fp, SP
    // 0x32249c: AllocStack(0x68)
    //     0x32249c: sub             SP, SP, #0x68
    // 0x3224a0: stur            x1, [fp, #-0x48]
    // 0x3224a4: stur            x2, [fp, #-0x50]
    // 0x3224a8: stur            x3, [fp, #-0x58]
    // 0x3224ac: stur            x5, [fp, #-0x60]
    // 0x3224b0: LoadField: r0 = r4->field_1f
    //     0x3224b0: ldur            x0, [x4, #0x1f]
    // 0x3224b4: LoadField: r6 = r4->field_37
    //     0x3224b4: ldur            x6, [x4, #0x37]
    // 0x3224b8: r16 = "clipBehavior"
    //     0x3224b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x3224bc: ldr             x16, [x16, #0xae0]
    // 0x3224c0: cmp             x6, x16
    // 0x3224c4: b.ne            #0x3224e4
    // 0x3224c8: LoadField: r6 = r4->field_3f
    //     0x3224c8: ldur            x6, [x4, #0x3f]
    // 0x3224cc: sub             x7, x0, x6
    // 0x3224d0: add             x6, fp, x7, lsl #2
    // 0x3224d4: ldr             x6, [x6, #8]
    // 0x3224d8: mov             x7, x6
    // 0x3224dc: r6 = 1
    //     0x3224dc: movz            x6, #0x1
    // 0x3224e0: b               #0x3224f0
    // 0x3224e4: r7 = Instance_Clip
    //     0x3224e4: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x3224e8: ldr             x7, [x7, #0x488]
    // 0x3224ec: r6 = 0
    //     0x3224ec: movz            x6, #0
    // 0x3224f0: stur            x7, [fp, #-0x40]
    // 0x3224f4: lsl             x8, x6, #1
    // 0x3224f8: lsl             x9, x8, #1
    // 0x3224fc: add             x10, x9, #8
    // 0x322500: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x322500: add             x16, x4, x10, lsl #2
    //     0x322504: ldur            x11, [x16, #0x17]
    // 0x322508: r16 = "controller"
    //     0x322508: ldr             x16, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0x32250c: cmp             x11, x16
    // 0x322510: b.ne            #0x322540
    // 0x322514: add             x6, x9, #0xa
    // 0x322518: ArrayLoad: r9 = r4[r6]  ; List_8
    //     0x322518: add             x16, x4, x6, lsl #2
    //     0x32251c: ldur            x9, [x16, #0x17]
    // 0x322520: sub             x6, x0, x9
    // 0x322524: add             x9, fp, x6, lsl #2
    // 0x322528: ldr             x9, [x9, #8]
    // 0x32252c: add             x6, x8, #2
    // 0x322530: asr             x8, x6, #1
    // 0x322534: mov             x6, x8
    // 0x322538: mov             x8, x9
    // 0x32253c: b               #0x322544
    // 0x322540: r8 = Null
    //     0x322540: mov             x8, NULL
    // 0x322544: stur            x8, [fp, #-0x38]
    // 0x322548: lsl             x9, x6, #1
    // 0x32254c: lsl             x10, x9, #1
    // 0x322550: add             x11, x10, #8
    // 0x322554: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x322554: add             x16, x4, x11, lsl #2
    //     0x322558: ldur            x12, [x16, #0x17]
    // 0x32255c: r16 = "key"
    //     0x32255c: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x322560: cmp             x12, x16
    // 0x322564: b.ne            #0x322594
    // 0x322568: add             x6, x10, #0xa
    // 0x32256c: ArrayLoad: r10 = r4[r6]  ; List_8
    //     0x32256c: add             x16, x4, x6, lsl #2
    //     0x322570: ldur            x10, [x16, #0x17]
    // 0x322574: sub             x6, x0, x10
    // 0x322578: add             x10, fp, x6, lsl #2
    // 0x32257c: ldr             x10, [x10, #8]
    // 0x322580: add             x6, x9, #2
    // 0x322584: asr             x9, x6, #1
    // 0x322588: mov             x6, x9
    // 0x32258c: mov             x9, x10
    // 0x322590: b               #0x322598
    // 0x322594: r9 = Null
    //     0x322594: mov             x9, NULL
    // 0x322598: stur            x9, [fp, #-0x30]
    // 0x32259c: lsl             x10, x6, #1
    // 0x3225a0: lsl             x11, x10, #1
    // 0x3225a4: add             x12, x11, #8
    // 0x3225a8: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x3225a8: add             x16, x4, x12, lsl #2
    //     0x3225ac: ldur            x13, [x16, #0x17]
    // 0x3225b0: r16 = "padding"
    //     0x3225b0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x3225b4: ldr             x16, [x16, #0xf28]
    // 0x3225b8: cmp             x13, x16
    // 0x3225bc: b.ne            #0x3225ec
    // 0x3225c0: add             x6, x11, #0xa
    // 0x3225c4: ArrayLoad: r11 = r4[r6]  ; List_8
    //     0x3225c4: add             x16, x4, x6, lsl #2
    //     0x3225c8: ldur            x11, [x16, #0x17]
    // 0x3225cc: sub             x6, x0, x11
    // 0x3225d0: add             x11, fp, x6, lsl #2
    // 0x3225d4: ldr             x11, [x11, #8]
    // 0x3225d8: add             x6, x10, #2
    // 0x3225dc: asr             x10, x6, #1
    // 0x3225e0: mov             x6, x10
    // 0x3225e4: mov             x10, x11
    // 0x3225e8: b               #0x3225f0
    // 0x3225ec: r10 = Null
    //     0x3225ec: mov             x10, NULL
    // 0x3225f0: stur            x10, [fp, #-0x28]
    // 0x3225f4: lsl             x11, x6, #1
    // 0x3225f8: lsl             x12, x11, #1
    // 0x3225fc: add             x13, x12, #8
    // 0x322600: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x322600: add             x16, x4, x13, lsl #2
    //     0x322604: ldur            x14, [x16, #0x17]
    // 0x322608: r16 = "physics"
    //     0x322608: add             x16, PP, #0x51, lsl #12  ; [pp+0x51630] "physics"
    //     0x32260c: ldr             x16, [x16, #0x630]
    // 0x322610: cmp             x14, x16
    // 0x322614: b.ne            #0x322644
    // 0x322618: add             x6, x12, #0xa
    // 0x32261c: ArrayLoad: r12 = r4[r6]  ; List_8
    //     0x32261c: add             x16, x4, x6, lsl #2
    //     0x322620: ldur            x12, [x16, #0x17]
    // 0x322624: sub             x6, x0, x12
    // 0x322628: add             x12, fp, x6, lsl #2
    // 0x32262c: ldr             x12, [x12, #8]
    // 0x322630: add             x6, x11, #2
    // 0x322634: asr             x11, x6, #1
    // 0x322638: mov             x6, x11
    // 0x32263c: mov             x11, x12
    // 0x322640: b               #0x322648
    // 0x322644: r11 = Null
    //     0x322644: mov             x11, NULL
    // 0x322648: stur            x11, [fp, #-0x20]
    // 0x32264c: lsl             x12, x6, #1
    // 0x322650: lsl             x13, x12, #1
    // 0x322654: add             x14, x13, #8
    // 0x322658: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x322658: add             x16, x4, x14, lsl #2
    //     0x32265c: ldur            x19, [x16, #0x17]
    // 0x322660: r16 = "primary"
    //     0x322660: ldr             x16, [PP, #0x5078]  ; [pp+0x5078] "primary"
    // 0x322664: cmp             x19, x16
    // 0x322668: b.ne            #0x322698
    // 0x32266c: add             x6, x13, #0xa
    // 0x322670: ArrayLoad: r13 = r4[r6]  ; List_8
    //     0x322670: add             x16, x4, x6, lsl #2
    //     0x322674: ldur            x13, [x16, #0x17]
    // 0x322678: sub             x6, x0, x13
    // 0x32267c: add             x13, fp, x6, lsl #2
    // 0x322680: ldr             x13, [x13, #8]
    // 0x322684: add             x6, x12, #2
    // 0x322688: asr             x12, x6, #1
    // 0x32268c: mov             x6, x12
    // 0x322690: mov             x12, x13
    // 0x322694: b               #0x32269c
    // 0x322698: r12 = Null
    //     0x322698: mov             x12, NULL
    // 0x32269c: stur            x12, [fp, #-0x18]
    // 0x3226a0: lsl             x13, x6, #1
    // 0x3226a4: lsl             x14, x13, #1
    // 0x3226a8: add             x19, x14, #8
    // 0x3226ac: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x3226ac: add             x16, x4, x19, lsl #2
    //     0x3226b0: ldur            x20, [x16, #0x17]
    // 0x3226b4: r16 = "scrollDirection"
    //     0x3226b4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51648] "scrollDirection"
    //     0x3226b8: ldr             x16, [x16, #0x648]
    // 0x3226bc: cmp             x20, x16
    // 0x3226c0: b.ne            #0x3226f0
    // 0x3226c4: add             x6, x14, #0xa
    // 0x3226c8: ArrayLoad: r14 = r4[r6]  ; List_8
    //     0x3226c8: add             x16, x4, x6, lsl #2
    //     0x3226cc: ldur            x14, [x16, #0x17]
    // 0x3226d0: sub             x6, x0, x14
    // 0x3226d4: add             x14, fp, x6, lsl #2
    // 0x3226d8: ldr             x14, [x14, #8]
    // 0x3226dc: add             x6, x13, #2
    // 0x3226e0: asr             x13, x6, #1
    // 0x3226e4: mov             x6, x13
    // 0x3226e8: mov             x13, x14
    // 0x3226ec: b               #0x3226f4
    // 0x3226f0: r13 = Instance_Axis
    //     0x3226f0: ldr             x13, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x3226f4: stur            x13, [fp, #-0x10]
    // 0x3226f8: lsl             x14, x6, #1
    // 0x3226fc: lsl             x6, x14, #1
    // 0x322700: add             x14, x6, #8
    // 0x322704: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x322704: add             x16, x4, x14, lsl #2
    //     0x322708: ldur            x19, [x16, #0x17]
    // 0x32270c: r16 = "shrinkWrap"
    //     0x32270c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51658] "shrinkWrap"
    //     0x322710: ldr             x16, [x16, #0x658]
    // 0x322714: cmp             x19, x16
    // 0x322718: b.ne            #0x322738
    // 0x32271c: add             x14, x6, #0xa
    // 0x322720: ArrayLoad: r6 = r4[r14]  ; List_8
    //     0x322720: add             x16, x4, x14, lsl #2
    //     0x322724: ldur            x6, [x16, #0x17]
    // 0x322728: sub             x4, x0, x6
    // 0x32272c: add             x0, fp, x4, lsl #2
    // 0x322730: ldr             x0, [x0, #8]
    // 0x322734: b               #0x32273c
    // 0x322738: r0 = false
    //     0x322738: add             x0, NULL, #0x30  ; false
    // 0x32273c: stur            x0, [fp, #-8]
    // 0x322740: r1 = 2
    //     0x322740: movz            x1, #0x2
    // 0x322744: r0 = AllocateContext()
    //     0x322744: bl              #0x136de9c  ; AllocateContextStub
    // 0x322748: mov             x1, x0
    // 0x32274c: ldur            x0, [fp, #-0x50]
    // 0x322750: ArrayStore: r1[0] = r0  ; List_8
    //     0x322750: stur            x0, [x1, #0x17]
    // 0x322754: ldur            x0, [fp, #-0x60]
    // 0x322758: StoreField: r1->field_1f = r0
    //     0x322758: stur            x0, [x1, #0x1f]
    // 0x32275c: ldur            x0, [fp, #-0x58]
    // 0x322760: lsl             x2, x0, #1
    // 0x322764: sub             x3, x2, #1
    // 0x322768: r2 = 0
    //     0x322768: movz            x2, #0
    // 0x32276c: cmp             x2, x3
    // 0x322770: csel            x4, x3, x2, lt
    // 0x322774: mov             x2, x1
    // 0x322778: stur            x4, [fp, #-0x68]
    // 0x32277c: r1 = Function '<anonymous closure>':.
    //     0x32277c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea40] AnonymousClosure: (0x3229f0), in [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated (0x322494)
    //     0x322780: ldr             x1, [x1, #0xa40]
    // 0x322784: r0 = AllocateClosure()
    //     0x322784: bl              #0x136e268  ; AllocateClosureStub
    // 0x322788: stur            x0, [fp, #-0x50]
    // 0x32278c: r0 = SliverChildBuilderDelegate()
    //     0x32278c: bl              #0x32299c  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x48)
    // 0x322790: mov             x3, x0
    // 0x322794: ldur            x0, [fp, #-0x50]
    // 0x322798: stur            x3, [fp, #-0x60]
    // 0x32279c: StoreField: r3->field_7 = r0
    //     0x32279c: stur            x0, [x3, #7]
    // 0x3227a0: ldur            x2, [fp, #-0x68]
    // 0x3227a4: adds            x0, x2, x2
    // 0x3227a8: b.vc            #0x3227b4
    // 0x3227ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3227ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3227b0: StoreField: r0->field_7 = r2
    //     0x3227b0: stur            x2, [x0, #7]
    // 0x3227b4: StoreField: r3->field_f = r0
    //     0x3227b4: stur            x0, [x3, #0xf]
    // 0x3227b8: r0 = true
    //     0x3227b8: add             x0, NULL, #0x20  ; true
    // 0x3227bc: ArrayStore: r3[0] = r0  ; List_8
    //     0x3227bc: stur            x0, [x3, #0x17]
    // 0x3227c0: StoreField: r3->field_1f = r0
    //     0x3227c0: stur            x0, [x3, #0x1f]
    // 0x3227c4: StoreField: r3->field_27 = r0
    //     0x3227c4: stur            x0, [x3, #0x27]
    // 0x3227c8: r1 = Function '<anonymous closure>':.
    //     0x3227c8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ea48] AnonymousClosure: (0x3229a8), in [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated (0x322494)
    //     0x3227cc: ldr             x1, [x1, #0xa48]
    // 0x3227d0: r2 = Null
    //     0x3227d0: mov             x2, NULL
    // 0x3227d4: r0 = AllocateClosure()
    //     0x3227d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3227d8: mov             x1, x0
    // 0x3227dc: ldur            x0, [fp, #-0x60]
    // 0x3227e0: StoreField: r0->field_37 = r1
    //     0x3227e0: stur            x1, [x0, #0x37]
    // 0x3227e4: StoreField: r0->field_2f = rZR
    //     0x3227e4: stur            xzr, [x0, #0x2f]
    // 0x3227e8: ldur            x2, [fp, #-0x48]
    // 0x3227ec: stur            x0, [x2, #0xb7]
    // 0x3227f0: ldurb           w16, [x2, #-1]
    // 0x3227f4: ldurb           w17, [x0, #-1]
    // 0x3227f8: and             x16, x17, x16, lsr #2
    // 0x3227fc: tst             x16, HEAP, lsr #32
    // 0x322800: b.eq            #0x322808
    // 0x322804: r0 = WriteBarrierWrappers()
    //     0x322804: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x322808: ldur            x0, [fp, #-0x28]
    // 0x32280c: stur            x0, [x2, #0x97]
    // 0x322810: ldurb           w16, [x2, #-1]
    // 0x322814: ldurb           w17, [x0, #-1]
    // 0x322818: and             x16, x17, x16, lsr #2
    // 0x32281c: tst             x16, HEAP, lsr #32
    // 0x322820: b.eq            #0x322828
    // 0x322824: r0 = WriteBarrierWrappers()
    //     0x322824: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x322828: ldur            x0, [fp, #-0x10]
    // 0x32282c: stur            x0, [x2, #0xf]
    // 0x322830: ldurb           w16, [x2, #-1]
    // 0x322834: ldurb           w17, [x0, #-1]
    // 0x322838: and             x16, x17, x16, lsr #2
    // 0x32283c: tst             x16, HEAP, lsr #32
    // 0x322840: b.eq            #0x322848
    // 0x322844: r0 = WriteBarrierWrappers()
    //     0x322844: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x322848: r3 = false
    //     0x322848: add             x3, NULL, #0x30  ; false
    // 0x32284c: ArrayStore: r2[0] = r3  ; List_8
    //     0x32284c: stur            x3, [x2, #0x17]
    // 0x322850: ldur            x0, [fp, #-0x38]
    // 0x322854: stur            x0, [x2, #0x1f]
    // 0x322858: ldurb           w16, [x2, #-1]
    // 0x32285c: ldurb           w17, [x0, #-1]
    // 0x322860: and             x16, x17, x16, lsr #2
    // 0x322864: tst             x16, HEAP, lsr #32
    // 0x322868: b.eq            #0x322870
    // 0x32286c: r0 = WriteBarrierWrappers()
    //     0x32286c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x322870: ldur            x3, [fp, #-0x18]
    // 0x322874: StoreField: r2->field_27 = r3
    //     0x322874: stur            x3, [x2, #0x27]
    // 0x322878: ldur            x4, [fp, #-8]
    // 0x32287c: StoreField: r2->field_3f = r4
    //     0x32287c: stur            x4, [x2, #0x3f]
    // 0x322880: StoreField: r2->field_4f = rZR
    //     0x322880: stur            xzr, [x2, #0x4f]
    // 0x322884: ldur            x4, [fp, #-0x58]
    // 0x322888: adds            x0, x4, x4
    // 0x32288c: b.vc            #0x322898
    // 0x322890: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x322890: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x322894: StoreField: r0->field_7 = r4
    //     0x322894: stur            x4, [x0, #7]
    // 0x322898: stur            x0, [x2, #0x5f]
    // 0x32289c: tbz             w0, #0, #0x3228b8
    // 0x3228a0: ldurb           w16, [x2, #-1]
    // 0x3228a4: ldurb           w17, [x0, #-1]
    // 0x3228a8: and             x16, x17, x16, lsr #2
    // 0x3228ac: tst             x16, HEAP, lsr #32
    // 0x3228b0: b.eq            #0x3228b8
    // 0x3228b4: r0 = WriteBarrierWrappers()
    //     0x3228b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3228b8: r1 = Instance_SliverPaintOrder
    //     0x3228b8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x3228bc: ldr             x1, [x1, #0x668]
    // 0x3228c0: StoreField: r2->field_67 = r1
    //     0x3228c0: stur            x1, [x2, #0x67]
    // 0x3228c4: r1 = Instance_DragStartBehavior
    //     0x3228c4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x3228c8: StoreField: r2->field_6f = r1
    //     0x3228c8: stur            x1, [x2, #0x6f]
    // 0x3228cc: ldur            x0, [fp, #-0x40]
    // 0x3228d0: stur            x0, [x2, #0x87]
    // 0x3228d4: ldurb           w16, [x2, #-1]
    // 0x3228d8: ldurb           w17, [x0, #-1]
    // 0x3228dc: and             x16, x17, x16, lsr #2
    // 0x3228e0: tst             x16, HEAP, lsr #32
    // 0x3228e4: b.eq            #0x3228ec
    // 0x3228e8: r0 = WriteBarrierWrappers()
    //     0x3228e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3228ec: r1 = Instance_HitTestBehavior
    //     0x3228ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x3228f0: ldr             x1, [x1, #0x490]
    // 0x3228f4: StoreField: r2->field_8f = r1
    //     0x3228f4: stur            x1, [x2, #0x8f]
    // 0x3228f8: ldur            x1, [fp, #-0x20]
    // 0x3228fc: cmp             x1, NULL
    // 0x322900: b.ne            #0x32294c
    // 0x322904: cmp             x3, NULL
    // 0x322908: b.eq            #0x322910
    // 0x32290c: tbz             w3, #4, #0x322934
    // 0x322910: cmp             x3, NULL
    // 0x322914: b.ne            #0x322940
    // 0x322918: ldur            x3, [fp, #-0x38]
    // 0x32291c: cmp             x3, NULL
    // 0x322920: b.ne            #0x322940
    // 0x322924: ldur            x3, [fp, #-0x10]
    // 0x322928: r16 = Instance_Axis
    //     0x322928: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x32292c: cmp             x3, x16
    // 0x322930: b.ne            #0x322940
    // 0x322934: r3 = Instance_AlwaysScrollableScrollPhysics
    //     0x322934: add             x3, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x322938: ldr             x3, [x3, #0x670]
    // 0x32293c: b               #0x322944
    // 0x322940: r3 = Null
    //     0x322940: mov             x3, NULL
    // 0x322944: mov             x0, x3
    // 0x322948: b               #0x322950
    // 0x32294c: mov             x0, x1
    // 0x322950: stur            x0, [x2, #0x2f]
    // 0x322954: ldurb           w16, [x2, #-1]
    // 0x322958: ldurb           w17, [x0, #-1]
    // 0x32295c: and             x16, x17, x16, lsr #2
    // 0x322960: tst             x16, HEAP, lsr #32
    // 0x322964: b.eq            #0x32296c
    // 0x322968: r0 = WriteBarrierWrappers()
    //     0x322968: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x32296c: ldur            x0, [fp, #-0x30]
    // 0x322970: stur            x0, [x2, #7]
    // 0x322974: ldurb           w16, [x2, #-1]
    // 0x322978: ldurb           w17, [x0, #-1]
    // 0x32297c: and             x16, x17, x16, lsr #2
    // 0x322980: tst             x16, HEAP, lsr #32
    // 0x322984: b.eq            #0x32298c
    // 0x322988: r0 = WriteBarrierWrappers()
    //     0x322988: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x32298c: r0 = Null
    //     0x32298c: mov             x0, NULL
    // 0x322990: LeaveFrame
    //     0x322990: mov             SP, fp
    //     0x322994: ldp             fp, lr, [SP], #0x10
    // 0x322998: ret
    //     0x322998: ret             
  }
  [closure] int? <anonymous closure>(dynamic, Widget, int) {
    // ** addr: 0x3229a8, size: 0x48
    // 0x3229a8: EnterFrame
    //     0x3229a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3229ac: mov             fp, SP
    // 0x3229b0: ldr             x2, [fp, #0x10]
    // 0x3229b4: asr             x3, x2, #1
    // 0x3229b8: tbz             w2, #0, #0x3229c0
    // 0x3229bc: LoadField: r3 = r2->field_7
    //     0x3229bc: ldur            x3, [x2, #7]
    // 0x3229c0: tbnz            w3, #0, #0x3229e0
    // 0x3229c4: r2 = 2
    //     0x3229c4: movz            x2, #0x2
    // 0x3229c8: sdiv            x4, x3, x2
    // 0x3229cc: adds            x0, x4, x4
    // 0x3229d0: b.vc            #0x3229dc
    // 0x3229d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3229d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3229d8: StoreField: r0->field_7 = r4
    //     0x3229d8: stur            x4, [x0, #7]
    // 0x3229dc: b               #0x3229e4
    // 0x3229e0: r0 = Null
    //     0x3229e0: mov             x0, NULL
    // 0x3229e4: LeaveFrame
    //     0x3229e4: mov             SP, fp
    //     0x3229e8: ldp             fp, lr, [SP], #0x10
    // 0x3229ec: ret
    //     0x3229ec: ret             
  }
  [closure] Widget? <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x3229f0, size: 0xbc
    // 0x3229f0: EnterFrame
    //     0x3229f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3229f4: mov             fp, SP
    // 0x3229f8: AllocStack(0x18)
    //     0x3229f8: sub             SP, SP, #0x18
    // 0x3229fc: r0 = 2
    //     0x3229fc: movz            x0, #0x2
    // 0x322a00: ldr             x1, [fp, #0x20]
    // 0x322a04: LoadField: r2 = r1->field_27
    //     0x322a04: ldur            x2, [x1, #0x27]
    // 0x322a08: CheckStackOverflow
    //     0x322a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x322a0c: cmp             SP, x16
    //     0x322a10: b.ls            #0x322aa4
    // 0x322a14: ldr             x1, [fp, #0x10]
    // 0x322a18: asr             x3, x1, #1
    // 0x322a1c: tbz             w1, #0, #0x322a24
    // 0x322a20: LoadField: r3 = r1->field_7
    //     0x322a20: ldur            x3, [x1, #7]
    // 0x322a24: sdiv            x4, x3, x0
    // 0x322a28: tbnz            w3, #0, #0x322a68
    // 0x322a2c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x322a2c: ldur            x3, [x2, #0x17]
    // 0x322a30: adds            x0, x4, x4
    // 0x322a34: b.vc            #0x322a40
    // 0x322a38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x322a38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x322a3c: StoreField: r0->field_7 = r4
    //     0x322a3c: stur            x4, [x0, #7]
    // 0x322a40: ldr             x16, [fp, #0x18]
    // 0x322a44: stp             x16, x3, [SP, #8]
    // 0x322a48: str             x0, [SP]
    // 0x322a4c: mov             x0, x3
    // 0x322a50: ClosureCall
    //     0x322a50: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x322a54: ldur            x2, [x0, #0x37]
    //     0x322a58: blr             x2
    // 0x322a5c: LeaveFrame
    //     0x322a5c: mov             SP, fp
    //     0x322a60: ldp             fp, lr, [SP], #0x10
    // 0x322a64: ret
    //     0x322a64: ret             
    // 0x322a68: LoadField: r3 = r2->field_1f
    //     0x322a68: ldur            x3, [x2, #0x1f]
    // 0x322a6c: adds            x0, x4, x4
    // 0x322a70: b.vc            #0x322a7c
    // 0x322a74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x322a74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x322a78: StoreField: r0->field_7 = r4
    //     0x322a78: stur            x4, [x0, #7]
    // 0x322a7c: ldr             x16, [fp, #0x18]
    // 0x322a80: stp             x16, x3, [SP, #8]
    // 0x322a84: str             x0, [SP]
    // 0x322a88: mov             x0, x3
    // 0x322a8c: ClosureCall
    //     0x322a8c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x322a90: ldur            x2, [x0, #0x37]
    //     0x322a94: blr             x2
    // 0x322a98: LeaveFrame
    //     0x322a98: mov             SP, fp
    //     0x322a9c: ldp             fp, lr, [SP], #0x10
    // 0x322aa0: ret
    //     0x322aa0: ret             
    // 0x322aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x322aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x322aa8: b               #0x322a14
  }
  _ ListView.builder(/* No info */) {
    // ** addr: 0x420968, size: 0x8f0
    // 0x420968: EnterFrame
    //     0x420968: stp             fp, lr, [SP, #-0x10]!
    //     0x42096c: mov             fp, SP
    // 0x420970: AllocStack(0xa8)
    //     0x420970: sub             SP, SP, #0xa8
    // 0x420974: stur            x2, [fp, #-8]
    // 0x420978: stur            x3, [fp, #-0x10]
    // 0x42097c: stur            x1, [fp, #-0xa8]
    // 0x420980: LoadField: r0 = r4->field_1f
    //     0x420980: ldur            x0, [x4, #0x1f]
    // 0x420984: LoadField: r5 = r4->field_37
    //     0x420984: ldur            x5, [x4, #0x37]
    // 0x420988: r16 = "addAutomaticKeepAlives"
    //     0x420988: add             x16, PP, #0x51, lsl #12  ; [pp+0x515f8] "addAutomaticKeepAlives"
    //     0x42098c: ldr             x16, [x16, #0x5f8]
    // 0x420990: cmp             x5, x16
    // 0x420994: b.ne            #0x4209b4
    // 0x420998: LoadField: r5 = r4->field_3f
    //     0x420998: ldur            x5, [x4, #0x3f]
    // 0x42099c: sub             x6, x0, x5
    // 0x4209a0: add             x5, fp, x6, lsl #2
    // 0x4209a4: ldr             x5, [x5, #8]
    // 0x4209a8: mov             x6, x5
    // 0x4209ac: r5 = 1
    //     0x4209ac: movz            x5, #0x1
    // 0x4209b0: b               #0x4209bc
    // 0x4209b4: r6 = true
    //     0x4209b4: add             x6, NULL, #0x20  ; true
    // 0x4209b8: r5 = 0
    //     0x4209b8: movz            x5, #0
    // 0x4209bc: stur            x6, [fp, #-0xa0]
    // 0x4209c0: lsl             x7, x5, #1
    // 0x4209c4: lsl             x8, x7, #1
    // 0x4209c8: add             x9, x8, #8
    // 0x4209cc: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x4209cc: add             x16, x4, x9, lsl #2
    //     0x4209d0: ldur            x10, [x16, #0x17]
    // 0x4209d4: r16 = "addRepaintBoundaries"
    //     0x4209d4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51600] "addRepaintBoundaries"
    //     0x4209d8: ldr             x16, [x16, #0x600]
    // 0x4209dc: cmp             x10, x16
    // 0x4209e0: b.ne            #0x420a10
    // 0x4209e4: add             x5, x8, #0xa
    // 0x4209e8: ArrayLoad: r8 = r4[r5]  ; List_8
    //     0x4209e8: add             x16, x4, x5, lsl #2
    //     0x4209ec: ldur            x8, [x16, #0x17]
    // 0x4209f0: sub             x5, x0, x8
    // 0x4209f4: add             x8, fp, x5, lsl #2
    // 0x4209f8: ldr             x8, [x8, #8]
    // 0x4209fc: add             x5, x7, #2
    // 0x420a00: asr             x7, x5, #1
    // 0x420a04: mov             x5, x7
    // 0x420a08: mov             x7, x8
    // 0x420a0c: b               #0x420a14
    // 0x420a10: r7 = true
    //     0x420a10: add             x7, NULL, #0x20  ; true
    // 0x420a14: stur            x7, [fp, #-0x98]
    // 0x420a18: lsl             x8, x5, #1
    // 0x420a1c: lsl             x9, x8, #1
    // 0x420a20: add             x10, x9, #8
    // 0x420a24: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x420a24: add             x16, x4, x10, lsl #2
    //     0x420a28: ldur            x11, [x16, #0x17]
    // 0x420a2c: r16 = "addSemanticIndexes"
    //     0x420a2c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51608] "addSemanticIndexes"
    //     0x420a30: ldr             x16, [x16, #0x608]
    // 0x420a34: cmp             x11, x16
    // 0x420a38: b.ne            #0x420a68
    // 0x420a3c: add             x5, x9, #0xa
    // 0x420a40: ArrayLoad: r9 = r4[r5]  ; List_8
    //     0x420a40: add             x16, x4, x5, lsl #2
    //     0x420a44: ldur            x9, [x16, #0x17]
    // 0x420a48: sub             x5, x0, x9
    // 0x420a4c: add             x9, fp, x5, lsl #2
    // 0x420a50: ldr             x9, [x9, #8]
    // 0x420a54: add             x5, x8, #2
    // 0x420a58: asr             x8, x5, #1
    // 0x420a5c: mov             x5, x8
    // 0x420a60: mov             x8, x9
    // 0x420a64: b               #0x420a6c
    // 0x420a68: r8 = true
    //     0x420a68: add             x8, NULL, #0x20  ; true
    // 0x420a6c: stur            x8, [fp, #-0x90]
    // 0x420a70: lsl             x9, x5, #1
    // 0x420a74: lsl             x10, x9, #1
    // 0x420a78: add             x11, x10, #8
    // 0x420a7c: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x420a7c: add             x16, x4, x11, lsl #2
    //     0x420a80: ldur            x12, [x16, #0x17]
    // 0x420a84: r16 = "cacheExtent"
    //     0x420a84: add             x16, PP, #0x51, lsl #12  ; [pp+0x51610] "cacheExtent"
    //     0x420a88: ldr             x16, [x16, #0x610]
    // 0x420a8c: cmp             x12, x16
    // 0x420a90: b.ne            #0x420ac0
    // 0x420a94: add             x5, x10, #0xa
    // 0x420a98: ArrayLoad: r10 = r4[r5]  ; List_8
    //     0x420a98: add             x16, x4, x5, lsl #2
    //     0x420a9c: ldur            x10, [x16, #0x17]
    // 0x420aa0: sub             x5, x0, x10
    // 0x420aa4: add             x10, fp, x5, lsl #2
    // 0x420aa8: ldr             x10, [x10, #8]
    // 0x420aac: add             x5, x9, #2
    // 0x420ab0: asr             x9, x5, #1
    // 0x420ab4: mov             x5, x9
    // 0x420ab8: mov             x9, x10
    // 0x420abc: b               #0x420ac4
    // 0x420ac0: r9 = Null
    //     0x420ac0: mov             x9, NULL
    // 0x420ac4: stur            x9, [fp, #-0x88]
    // 0x420ac8: lsl             x10, x5, #1
    // 0x420acc: lsl             x11, x10, #1
    // 0x420ad0: add             x12, x11, #8
    // 0x420ad4: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x420ad4: add             x16, x4, x12, lsl #2
    //     0x420ad8: ldur            x13, [x16, #0x17]
    // 0x420adc: r16 = "clipBehavior"
    //     0x420adc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x420ae0: ldr             x16, [x16, #0xae0]
    // 0x420ae4: cmp             x13, x16
    // 0x420ae8: b.ne            #0x420b18
    // 0x420aec: add             x5, x11, #0xa
    // 0x420af0: ArrayLoad: r11 = r4[r5]  ; List_8
    //     0x420af0: add             x16, x4, x5, lsl #2
    //     0x420af4: ldur            x11, [x16, #0x17]
    // 0x420af8: sub             x5, x0, x11
    // 0x420afc: add             x11, fp, x5, lsl #2
    // 0x420b00: ldr             x11, [x11, #8]
    // 0x420b04: add             x5, x10, #2
    // 0x420b08: asr             x10, x5, #1
    // 0x420b0c: mov             x5, x10
    // 0x420b10: mov             x10, x11
    // 0x420b14: b               #0x420b20
    // 0x420b18: r10 = Instance_Clip
    //     0x420b18: add             x10, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x420b1c: ldr             x10, [x10, #0x488]
    // 0x420b20: stur            x10, [fp, #-0x80]
    // 0x420b24: lsl             x11, x5, #1
    // 0x420b28: lsl             x12, x11, #1
    // 0x420b2c: add             x13, x12, #8
    // 0x420b30: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x420b30: add             x16, x4, x13, lsl #2
    //     0x420b34: ldur            x14, [x16, #0x17]
    // 0x420b38: r16 = "controller"
    //     0x420b38: ldr             x16, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0x420b3c: cmp             x14, x16
    // 0x420b40: b.ne            #0x420b70
    // 0x420b44: add             x5, x12, #0xa
    // 0x420b48: ArrayLoad: r12 = r4[r5]  ; List_8
    //     0x420b48: add             x16, x4, x5, lsl #2
    //     0x420b4c: ldur            x12, [x16, #0x17]
    // 0x420b50: sub             x5, x0, x12
    // 0x420b54: add             x12, fp, x5, lsl #2
    // 0x420b58: ldr             x12, [x12, #8]
    // 0x420b5c: add             x5, x11, #2
    // 0x420b60: asr             x11, x5, #1
    // 0x420b64: mov             x5, x11
    // 0x420b68: mov             x11, x12
    // 0x420b6c: b               #0x420b74
    // 0x420b70: r11 = Null
    //     0x420b70: mov             x11, NULL
    // 0x420b74: stur            x11, [fp, #-0x78]
    // 0x420b78: lsl             x12, x5, #1
    // 0x420b7c: lsl             x13, x12, #1
    // 0x420b80: add             x14, x13, #8
    // 0x420b84: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x420b84: add             x16, x4, x14, lsl #2
    //     0x420b88: ldur            x19, [x16, #0x17]
    // 0x420b8c: r16 = "dragStartBehavior"
    //     0x420b8c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4f8] "dragStartBehavior"
    //     0x420b90: ldr             x16, [x16, #0x4f8]
    // 0x420b94: cmp             x19, x16
    // 0x420b98: b.ne            #0x420bc8
    // 0x420b9c: add             x5, x13, #0xa
    // 0x420ba0: ArrayLoad: r13 = r4[r5]  ; List_8
    //     0x420ba0: add             x16, x4, x5, lsl #2
    //     0x420ba4: ldur            x13, [x16, #0x17]
    // 0x420ba8: sub             x5, x0, x13
    // 0x420bac: add             x13, fp, x5, lsl #2
    // 0x420bb0: ldr             x13, [x13, #8]
    // 0x420bb4: add             x5, x12, #2
    // 0x420bb8: asr             x12, x5, #1
    // 0x420bbc: mov             x5, x12
    // 0x420bc0: mov             x12, x13
    // 0x420bc4: b               #0x420bcc
    // 0x420bc8: r12 = Instance_DragStartBehavior
    //     0x420bc8: ldr             x12, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x420bcc: stur            x12, [fp, #-0x70]
    // 0x420bd0: lsl             x13, x5, #1
    // 0x420bd4: lsl             x14, x13, #1
    // 0x420bd8: add             x19, x14, #8
    // 0x420bdc: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x420bdc: add             x16, x4, x19, lsl #2
    //     0x420be0: ldur            x20, [x16, #0x17]
    // 0x420be4: r16 = "findChildIndexCallback"
    //     0x420be4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51618] "findChildIndexCallback"
    //     0x420be8: ldr             x16, [x16, #0x618]
    // 0x420bec: cmp             x20, x16
    // 0x420bf0: b.ne            #0x420c20
    // 0x420bf4: add             x5, x14, #0xa
    // 0x420bf8: ArrayLoad: r14 = r4[r5]  ; List_8
    //     0x420bf8: add             x16, x4, x5, lsl #2
    //     0x420bfc: ldur            x14, [x16, #0x17]
    // 0x420c00: sub             x5, x0, x14
    // 0x420c04: add             x14, fp, x5, lsl #2
    // 0x420c08: ldr             x14, [x14, #8]
    // 0x420c0c: add             x5, x13, #2
    // 0x420c10: asr             x13, x5, #1
    // 0x420c14: mov             x5, x13
    // 0x420c18: mov             x13, x14
    // 0x420c1c: b               #0x420c24
    // 0x420c20: r13 = Null
    //     0x420c20: mov             x13, NULL
    // 0x420c24: stur            x13, [fp, #-0x68]
    // 0x420c28: lsl             x14, x5, #1
    // 0x420c2c: lsl             x19, x14, #1
    // 0x420c30: add             x20, x19, #8
    // 0x420c34: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x420c34: add             x16, x4, x20, lsl #2
    //     0x420c38: ldur            x23, [x16, #0x17]
    // 0x420c3c: r16 = "itemExtent"
    //     0x420c3c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51620] "itemExtent"
    //     0x420c40: ldr             x16, [x16, #0x620]
    // 0x420c44: cmp             x23, x16
    // 0x420c48: b.ne            #0x420c78
    // 0x420c4c: add             x5, x19, #0xa
    // 0x420c50: ArrayLoad: r19 = r4[r5]  ; List_8
    //     0x420c50: add             x16, x4, x5, lsl #2
    //     0x420c54: ldur            x19, [x16, #0x17]
    // 0x420c58: sub             x5, x0, x19
    // 0x420c5c: add             x19, fp, x5, lsl #2
    // 0x420c60: ldr             x19, [x19, #8]
    // 0x420c64: add             x5, x14, #2
    // 0x420c68: asr             x14, x5, #1
    // 0x420c6c: mov             x5, x14
    // 0x420c70: mov             x14, x19
    // 0x420c74: b               #0x420c7c
    // 0x420c78: r14 = Null
    //     0x420c78: mov             x14, NULL
    // 0x420c7c: lsl             x19, x5, #1
    // 0x420c80: lsl             x20, x19, #1
    // 0x420c84: add             x23, x20, #8
    // 0x420c88: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x420c88: add             x16, x4, x23, lsl #2
    //     0x420c8c: ldur            x24, [x16, #0x17]
    // 0x420c90: r16 = "key"
    //     0x420c90: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x420c94: cmp             x24, x16
    // 0x420c98: b.ne            #0x420cc8
    // 0x420c9c: add             x5, x20, #0xa
    // 0x420ca0: ArrayLoad: r20 = r4[r5]  ; List_8
    //     0x420ca0: add             x16, x4, x5, lsl #2
    //     0x420ca4: ldur            x20, [x16, #0x17]
    // 0x420ca8: sub             x5, x0, x20
    // 0x420cac: add             x20, fp, x5, lsl #2
    // 0x420cb0: ldr             x20, [x20, #8]
    // 0x420cb4: add             x5, x19, #2
    // 0x420cb8: asr             x19, x5, #1
    // 0x420cbc: mov             x5, x19
    // 0x420cc0: mov             x19, x20
    // 0x420cc4: b               #0x420ccc
    // 0x420cc8: r19 = Null
    //     0x420cc8: mov             x19, NULL
    // 0x420ccc: stur            x19, [fp, #-0x60]
    // 0x420cd0: lsl             x20, x5, #1
    // 0x420cd4: lsl             x23, x20, #1
    // 0x420cd8: add             x24, x23, #8
    // 0x420cdc: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x420cdc: add             x16, x4, x24, lsl #2
    //     0x420ce0: ldur            x25, [x16, #0x17]
    // 0x420ce4: r16 = "keyboardDismissBehavior"
    //     0x420ce4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51628] "keyboardDismissBehavior"
    //     0x420ce8: ldr             x16, [x16, #0x628]
    // 0x420cec: cmp             x25, x16
    // 0x420cf0: b.ne            #0x420d20
    // 0x420cf4: add             x5, x23, #0xa
    // 0x420cf8: ArrayLoad: r23 = r4[r5]  ; List_8
    //     0x420cf8: add             x16, x4, x5, lsl #2
    //     0x420cfc: ldur            x23, [x16, #0x17]
    // 0x420d00: sub             x5, x0, x23
    // 0x420d04: add             x23, fp, x5, lsl #2
    // 0x420d08: ldr             x23, [x23, #8]
    // 0x420d0c: add             x5, x20, #2
    // 0x420d10: asr             x20, x5, #1
    // 0x420d14: mov             x5, x20
    // 0x420d18: mov             x20, x23
    // 0x420d1c: b               #0x420d24
    // 0x420d20: r20 = Null
    //     0x420d20: mov             x20, NULL
    // 0x420d24: stur            x20, [fp, #-0x58]
    // 0x420d28: lsl             x23, x5, #1
    // 0x420d2c: lsl             x24, x23, #1
    // 0x420d30: add             x25, x24, #8
    // 0x420d34: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x420d34: add             x16, x4, x25, lsl #2
    //     0x420d38: ldur            x2, [x16, #0x17]
    // 0x420d3c: r16 = "padding"
    //     0x420d3c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x420d40: ldr             x16, [x16, #0xf28]
    // 0x420d44: cmp             x2, x16
    // 0x420d48: b.ne            #0x420d74
    // 0x420d4c: add             x2, x24, #0xa
    // 0x420d50: ArrayLoad: r5 = r4[r2]  ; List_8
    //     0x420d50: add             x16, x4, x2, lsl #2
    //     0x420d54: ldur            x5, [x16, #0x17]
    // 0x420d58: sub             x2, x0, x5
    // 0x420d5c: add             x5, fp, x2, lsl #2
    // 0x420d60: ldr             x5, [x5, #8]
    // 0x420d64: add             x2, x23, #2
    // 0x420d68: asr             x23, x2, #1
    // 0x420d6c: mov             x2, x23
    // 0x420d70: b               #0x420d7c
    // 0x420d74: mov             x2, x5
    // 0x420d78: r5 = Null
    //     0x420d78: mov             x5, NULL
    // 0x420d7c: stur            x5, [fp, #-0x50]
    // 0x420d80: lsl             x23, x2, #1
    // 0x420d84: lsl             x24, x23, #1
    // 0x420d88: add             x25, x24, #8
    // 0x420d8c: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x420d8c: add             x16, x4, x25, lsl #2
    //     0x420d90: ldur            x3, [x16, #0x17]
    // 0x420d94: r16 = "physics"
    //     0x420d94: add             x16, PP, #0x51, lsl #12  ; [pp+0x51630] "physics"
    //     0x420d98: ldr             x16, [x16, #0x630]
    // 0x420d9c: cmp             x3, x16
    // 0x420da0: b.ne            #0x420dcc
    // 0x420da4: add             x2, x24, #0xa
    // 0x420da8: ArrayLoad: r3 = r4[r2]  ; List_8
    //     0x420da8: add             x16, x4, x2, lsl #2
    //     0x420dac: ldur            x3, [x16, #0x17]
    // 0x420db0: sub             x2, x0, x3
    // 0x420db4: add             x3, fp, x2, lsl #2
    // 0x420db8: ldr             x3, [x3, #8]
    // 0x420dbc: add             x2, x23, #2
    // 0x420dc0: asr             x23, x2, #1
    // 0x420dc4: mov             x2, x23
    // 0x420dc8: b               #0x420dd0
    // 0x420dcc: r3 = Null
    //     0x420dcc: mov             x3, NULL
    // 0x420dd0: stur            x3, [fp, #-0x18]
    // 0x420dd4: lsl             x23, x2, #1
    // 0x420dd8: lsl             x24, x23, #1
    // 0x420ddc: add             x25, x24, #8
    // 0x420de0: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x420de0: add             x16, x4, x25, lsl #2
    //     0x420de4: ldur            x3, [x16, #0x17]
    // 0x420de8: r16 = "primary"
    //     0x420de8: ldr             x16, [PP, #0x5078]  ; [pp+0x5078] "primary"
    // 0x420dec: cmp             x3, x16
    // 0x420df0: b.ne            #0x420e1c
    // 0x420df4: add             x2, x24, #0xa
    // 0x420df8: ArrayLoad: r3 = r4[r2]  ; List_8
    //     0x420df8: add             x16, x4, x2, lsl #2
    //     0x420dfc: ldur            x3, [x16, #0x17]
    // 0x420e00: sub             x2, x0, x3
    // 0x420e04: add             x3, fp, x2, lsl #2
    // 0x420e08: ldr             x3, [x3, #8]
    // 0x420e0c: add             x2, x23, #2
    // 0x420e10: asr             x23, x2, #1
    // 0x420e14: mov             x2, x23
    // 0x420e18: b               #0x420e20
    // 0x420e1c: r3 = Null
    //     0x420e1c: mov             x3, NULL
    // 0x420e20: stur            x3, [fp, #-0x20]
    // 0x420e24: lsl             x23, x2, #1
    // 0x420e28: lsl             x24, x23, #1
    // 0x420e2c: add             x25, x24, #8
    // 0x420e30: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x420e30: add             x16, x4, x25, lsl #2
    //     0x420e34: ldur            x3, [x16, #0x17]
    // 0x420e38: r16 = "restorationId"
    //     0x420e38: add             x16, PP, #0x51, lsl #12  ; [pp+0x51638] "restorationId"
    //     0x420e3c: ldr             x16, [x16, #0x638]
    // 0x420e40: cmp             x3, x16
    // 0x420e44: b.ne            #0x420e70
    // 0x420e48: add             x2, x24, #0xa
    // 0x420e4c: ArrayLoad: r3 = r4[r2]  ; List_8
    //     0x420e4c: add             x16, x4, x2, lsl #2
    //     0x420e50: ldur            x3, [x16, #0x17]
    // 0x420e54: sub             x2, x0, x3
    // 0x420e58: add             x3, fp, x2, lsl #2
    // 0x420e5c: ldr             x3, [x3, #8]
    // 0x420e60: add             x2, x23, #2
    // 0x420e64: asr             x23, x2, #1
    // 0x420e68: mov             x2, x23
    // 0x420e6c: b               #0x420e74
    // 0x420e70: r3 = Null
    //     0x420e70: mov             x3, NULL
    // 0x420e74: stur            x3, [fp, #-0x28]
    // 0x420e78: lsl             x23, x2, #1
    // 0x420e7c: lsl             x24, x23, #1
    // 0x420e80: add             x25, x24, #8
    // 0x420e84: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x420e84: add             x16, x4, x25, lsl #2
    //     0x420e88: ldur            x3, [x16, #0x17]
    // 0x420e8c: r16 = "reverse"
    //     0x420e8c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51640] "reverse"
    //     0x420e90: ldr             x16, [x16, #0x640]
    // 0x420e94: cmp             x3, x16
    // 0x420e98: b.ne            #0x420ec4
    // 0x420e9c: add             x2, x24, #0xa
    // 0x420ea0: ArrayLoad: r3 = r4[r2]  ; List_8
    //     0x420ea0: add             x16, x4, x2, lsl #2
    //     0x420ea4: ldur            x3, [x16, #0x17]
    // 0x420ea8: sub             x2, x0, x3
    // 0x420eac: add             x3, fp, x2, lsl #2
    // 0x420eb0: ldr             x3, [x3, #8]
    // 0x420eb4: add             x2, x23, #2
    // 0x420eb8: asr             x23, x2, #1
    // 0x420ebc: mov             x2, x23
    // 0x420ec0: b               #0x420ec8
    // 0x420ec4: r3 = false
    //     0x420ec4: add             x3, NULL, #0x30  ; false
    // 0x420ec8: stur            x3, [fp, #-0x30]
    // 0x420ecc: lsl             x23, x2, #1
    // 0x420ed0: lsl             x24, x23, #1
    // 0x420ed4: add             x25, x24, #8
    // 0x420ed8: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x420ed8: add             x16, x4, x25, lsl #2
    //     0x420edc: ldur            x3, [x16, #0x17]
    // 0x420ee0: r16 = "scrollDirection"
    //     0x420ee0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51648] "scrollDirection"
    //     0x420ee4: ldr             x16, [x16, #0x648]
    // 0x420ee8: cmp             x3, x16
    // 0x420eec: b.ne            #0x420f18
    // 0x420ef0: add             x2, x24, #0xa
    // 0x420ef4: ArrayLoad: r3 = r4[r2]  ; List_8
    //     0x420ef4: add             x16, x4, x2, lsl #2
    //     0x420ef8: ldur            x3, [x16, #0x17]
    // 0x420efc: sub             x2, x0, x3
    // 0x420f00: add             x3, fp, x2, lsl #2
    // 0x420f04: ldr             x3, [x3, #8]
    // 0x420f08: add             x2, x23, #2
    // 0x420f0c: asr             x23, x2, #1
    // 0x420f10: mov             x2, x23
    // 0x420f14: b               #0x420f1c
    // 0x420f18: r3 = Instance_Axis
    //     0x420f18: ldr             x3, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x420f1c: stur            x3, [fp, #-0x38]
    // 0x420f20: lsl             x23, x2, #1
    // 0x420f24: lsl             x24, x23, #1
    // 0x420f28: add             x25, x24, #8
    // 0x420f2c: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x420f2c: add             x16, x4, x25, lsl #2
    //     0x420f30: ldur            x3, [x16, #0x17]
    // 0x420f34: r16 = "semanticChildCount"
    //     0x420f34: add             x16, PP, #0x51, lsl #12  ; [pp+0x51650] "semanticChildCount"
    //     0x420f38: ldr             x16, [x16, #0x650]
    // 0x420f3c: cmp             x3, x16
    // 0x420f40: b.ne            #0x420f6c
    // 0x420f44: add             x2, x24, #0xa
    // 0x420f48: ArrayLoad: r3 = r4[r2]  ; List_8
    //     0x420f48: add             x16, x4, x2, lsl #2
    //     0x420f4c: ldur            x3, [x16, #0x17]
    // 0x420f50: sub             x2, x0, x3
    // 0x420f54: add             x3, fp, x2, lsl #2
    // 0x420f58: ldr             x3, [x3, #8]
    // 0x420f5c: add             x2, x23, #2
    // 0x420f60: asr             x23, x2, #1
    // 0x420f64: mov             x2, x23
    // 0x420f68: b               #0x420f70
    // 0x420f6c: r3 = Null
    //     0x420f6c: mov             x3, NULL
    // 0x420f70: stur            x3, [fp, #-0x48]
    // 0x420f74: lsl             x23, x2, #1
    // 0x420f78: lsl             x2, x23, #1
    // 0x420f7c: add             x23, x2, #8
    // 0x420f80: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x420f80: add             x16, x4, x23, lsl #2
    //     0x420f84: ldur            x24, [x16, #0x17]
    // 0x420f88: r16 = "shrinkWrap"
    //     0x420f88: add             x16, PP, #0x51, lsl #12  ; [pp+0x51658] "shrinkWrap"
    //     0x420f8c: ldr             x16, [x16, #0x658]
    // 0x420f90: cmp             x24, x16
    // 0x420f94: b.ne            #0x420fb8
    // 0x420f98: add             x23, x2, #0xa
    // 0x420f9c: ArrayLoad: r2 = r4[r23]  ; List_8
    //     0x420f9c: add             x16, x4, x23, lsl #2
    //     0x420fa0: ldur            x2, [x16, #0x17]
    // 0x420fa4: sub             x4, x0, x2
    // 0x420fa8: add             x0, fp, x4, lsl #2
    // 0x420fac: ldr             x0, [x0, #8]
    // 0x420fb0: mov             x2, x0
    // 0x420fb4: b               #0x420fbc
    // 0x420fb8: r2 = false
    //     0x420fb8: add             x2, NULL, #0x30  ; false
    // 0x420fbc: mov             x0, x14
    // 0x420fc0: stur            x2, [fp, #-0x40]
    // 0x420fc4: stur            x0, [x1, #0x9f]
    // 0x420fc8: ldurb           w16, [x1, #-1]
    // 0x420fcc: ldurb           w17, [x0, #-1]
    // 0x420fd0: and             x16, x17, x16, lsr #2
    // 0x420fd4: tst             x16, HEAP, lsr #32
    // 0x420fd8: b.eq            #0x420fe0
    // 0x420fdc: r0 = WriteBarrierWrappers()
    //     0x420fdc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x420fe0: r0 = SliverChildBuilderDelegate()
    //     0x420fe0: bl              #0x32299c  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x48)
    // 0x420fe4: ldur            x1, [fp, #-8]
    // 0x420fe8: StoreField: r0->field_7 = r1
    //     0x420fe8: stur            x1, [x0, #7]
    // 0x420fec: ldur            x1, [fp, #-0x68]
    // 0x420ff0: StoreField: r0->field_3f = r1
    //     0x420ff0: stur            x1, [x0, #0x3f]
    // 0x420ff4: ldur            x1, [fp, #-0x10]
    // 0x420ff8: StoreField: r0->field_f = r1
    //     0x420ff8: stur            x1, [x0, #0xf]
    // 0x420ffc: ldur            x2, [fp, #-0xa0]
    // 0x421000: ArrayStore: r0[0] = r2  ; List_8
    //     0x421000: stur            x2, [x0, #0x17]
    // 0x421004: ldur            x2, [fp, #-0x98]
    // 0x421008: StoreField: r0->field_1f = r2
    //     0x421008: stur            x2, [x0, #0x1f]
    // 0x42100c: ldur            x2, [fp, #-0x90]
    // 0x421010: StoreField: r0->field_27 = r2
    //     0x421010: stur            x2, [x0, #0x27]
    // 0x421014: r2 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@176070758': static.
    //     0x421014: add             x2, PP, #0x51, lsl #12  ; [pp+0x51660] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@176070758': static. (0x23d0f6ecf70)
    //     0x421018: ldr             x2, [x2, #0x660]
    // 0x42101c: StoreField: r0->field_37 = r2
    //     0x42101c: stur            x2, [x0, #0x37]
    // 0x421020: StoreField: r0->field_2f = rZR
    //     0x421020: stur            xzr, [x0, #0x2f]
    // 0x421024: ldur            x2, [fp, #-0xa8]
    // 0x421028: stur            x0, [x2, #0xb7]
    // 0x42102c: ldurb           w16, [x2, #-1]
    // 0x421030: ldurb           w17, [x0, #-1]
    // 0x421034: and             x16, x17, x16, lsr #2
    // 0x421038: tst             x16, HEAP, lsr #32
    // 0x42103c: b.eq            #0x421044
    // 0x421040: r0 = WriteBarrierWrappers()
    //     0x421040: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x421044: ldur            x3, [fp, #-0x48]
    // 0x421048: cmp             x3, NULL
    // 0x42104c: b.ne            #0x421058
    // 0x421050: mov             x8, x1
    // 0x421054: b               #0x42105c
    // 0x421058: mov             x8, x3
    // 0x42105c: ldur            x1, [fp, #-0x18]
    // 0x421060: ldur            x3, [fp, #-0x20]
    // 0x421064: ldur            x4, [fp, #-0x30]
    // 0x421068: ldur            x5, [fp, #-0x40]
    // 0x42106c: r7 = Instance_SliverPaintOrder
    //     0x42106c: add             x7, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x421070: ldr             x7, [x7, #0x668]
    // 0x421074: r6 = Instance_HitTestBehavior
    //     0x421074: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x421078: ldr             x6, [x6, #0x490]
    // 0x42107c: ldur            x0, [fp, #-0x50]
    // 0x421080: stur            x0, [x2, #0x97]
    // 0x421084: ldurb           w16, [x2, #-1]
    // 0x421088: ldurb           w17, [x0, #-1]
    // 0x42108c: and             x16, x17, x16, lsr #2
    // 0x421090: tst             x16, HEAP, lsr #32
    // 0x421094: b.eq            #0x42109c
    // 0x421098: r0 = WriteBarrierWrappers()
    //     0x421098: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x42109c: ldur            x0, [fp, #-0x38]
    // 0x4210a0: stur            x0, [x2, #0xf]
    // 0x4210a4: ldurb           w16, [x2, #-1]
    // 0x4210a8: ldurb           w17, [x0, #-1]
    // 0x4210ac: and             x16, x17, x16, lsr #2
    // 0x4210b0: tst             x16, HEAP, lsr #32
    // 0x4210b4: b.eq            #0x4210bc
    // 0x4210b8: r0 = WriteBarrierWrappers()
    //     0x4210b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4210bc: ArrayStore: r2[0] = r4  ; List_8
    //     0x4210bc: stur            x4, [x2, #0x17]
    // 0x4210c0: ldur            x0, [fp, #-0x78]
    // 0x4210c4: stur            x0, [x2, #0x1f]
    // 0x4210c8: ldurb           w16, [x2, #-1]
    // 0x4210cc: ldurb           w17, [x0, #-1]
    // 0x4210d0: and             x16, x17, x16, lsr #2
    // 0x4210d4: tst             x16, HEAP, lsr #32
    // 0x4210d8: b.eq            #0x4210e0
    // 0x4210dc: r0 = WriteBarrierWrappers()
    //     0x4210dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4210e0: StoreField: r2->field_27 = r3
    //     0x4210e0: stur            x3, [x2, #0x27]
    // 0x4210e4: StoreField: r2->field_3f = r5
    //     0x4210e4: stur            x5, [x2, #0x3f]
    // 0x4210e8: StoreField: r2->field_4f = rZR
    //     0x4210e8: stur            xzr, [x2, #0x4f]
    // 0x4210ec: ldur            x0, [fp, #-0x88]
    // 0x4210f0: stur            x0, [x2, #0x57]
    // 0x4210f4: ldurb           w16, [x2, #-1]
    // 0x4210f8: ldurb           w17, [x0, #-1]
    // 0x4210fc: and             x16, x17, x16, lsr #2
    // 0x421100: tst             x16, HEAP, lsr #32
    // 0x421104: b.eq            #0x42110c
    // 0x421108: r0 = WriteBarrierWrappers()
    //     0x421108: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x42110c: mov             x0, x8
    // 0x421110: stur            x0, [x2, #0x5f]
    // 0x421114: tbz             w0, #0, #0x421130
    // 0x421118: ldurb           w16, [x2, #-1]
    // 0x42111c: ldurb           w17, [x0, #-1]
    // 0x421120: and             x16, x17, x16, lsr #2
    // 0x421124: tst             x16, HEAP, lsr #32
    // 0x421128: b.eq            #0x421130
    // 0x42112c: r0 = WriteBarrierWrappers()
    //     0x42112c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x421130: StoreField: r2->field_67 = r7
    //     0x421130: stur            x7, [x2, #0x67]
    // 0x421134: ldur            x0, [fp, #-0x70]
    // 0x421138: stur            x0, [x2, #0x6f]
    // 0x42113c: ldurb           w16, [x2, #-1]
    // 0x421140: ldurb           w17, [x0, #-1]
    // 0x421144: and             x16, x17, x16, lsr #2
    // 0x421148: tst             x16, HEAP, lsr #32
    // 0x42114c: b.eq            #0x421154
    // 0x421150: r0 = WriteBarrierWrappers()
    //     0x421150: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x421154: ldur            x0, [fp, #-0x58]
    // 0x421158: stur            x0, [x2, #0x77]
    // 0x42115c: ldurb           w16, [x2, #-1]
    // 0x421160: ldurb           w17, [x0, #-1]
    // 0x421164: and             x16, x17, x16, lsr #2
    // 0x421168: tst             x16, HEAP, lsr #32
    // 0x42116c: b.eq            #0x421174
    // 0x421170: r0 = WriteBarrierWrappers()
    //     0x421170: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x421174: ldur            x0, [fp, #-0x28]
    // 0x421178: stur            x0, [x2, #0x7f]
    // 0x42117c: ldurb           w16, [x2, #-1]
    // 0x421180: ldurb           w17, [x0, #-1]
    // 0x421184: and             x16, x17, x16, lsr #2
    // 0x421188: tst             x16, HEAP, lsr #32
    // 0x42118c: b.eq            #0x421194
    // 0x421190: r0 = WriteBarrierWrappers()
    //     0x421190: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x421194: ldur            x0, [fp, #-0x80]
    // 0x421198: stur            x0, [x2, #0x87]
    // 0x42119c: ldurb           w16, [x2, #-1]
    // 0x4211a0: ldurb           w17, [x0, #-1]
    // 0x4211a4: and             x16, x17, x16, lsr #2
    // 0x4211a8: tst             x16, HEAP, lsr #32
    // 0x4211ac: b.eq            #0x4211b4
    // 0x4211b0: r0 = WriteBarrierWrappers()
    //     0x4211b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4211b4: StoreField: r2->field_8f = r6
    //     0x4211b4: stur            x6, [x2, #0x8f]
    // 0x4211b8: cmp             x1, NULL
    // 0x4211bc: b.ne            #0x421208
    // 0x4211c0: cmp             x3, NULL
    // 0x4211c4: b.eq            #0x4211cc
    // 0x4211c8: tbz             w3, #4, #0x4211f0
    // 0x4211cc: cmp             x3, NULL
    // 0x4211d0: b.ne            #0x4211fc
    // 0x4211d4: ldur            x3, [fp, #-0x78]
    // 0x4211d8: cmp             x3, NULL
    // 0x4211dc: b.ne            #0x4211fc
    // 0x4211e0: ldur            x3, [fp, #-0x38]
    // 0x4211e4: r16 = Instance_Axis
    //     0x4211e4: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4211e8: cmp             x3, x16
    // 0x4211ec: b.ne            #0x4211fc
    // 0x4211f0: r3 = Instance_AlwaysScrollableScrollPhysics
    //     0x4211f0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x4211f4: ldr             x3, [x3, #0x670]
    // 0x4211f8: b               #0x421200
    // 0x4211fc: r3 = Null
    //     0x4211fc: mov             x3, NULL
    // 0x421200: mov             x0, x3
    // 0x421204: b               #0x42120c
    // 0x421208: mov             x0, x1
    // 0x42120c: stur            x0, [x2, #0x2f]
    // 0x421210: ldurb           w16, [x2, #-1]
    // 0x421214: ldurb           w17, [x0, #-1]
    // 0x421218: and             x16, x17, x16, lsr #2
    // 0x42121c: tst             x16, HEAP, lsr #32
    // 0x421220: b.eq            #0x421228
    // 0x421224: r0 = WriteBarrierWrappers()
    //     0x421224: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x421228: ldur            x0, [fp, #-0x60]
    // 0x42122c: stur            x0, [x2, #7]
    // 0x421230: ldurb           w16, [x2, #-1]
    // 0x421234: ldurb           w17, [x0, #-1]
    // 0x421238: and             x16, x17, x16, lsr #2
    // 0x42123c: tst             x16, HEAP, lsr #32
    // 0x421240: b.eq            #0x421248
    // 0x421244: r0 = WriteBarrierWrappers()
    //     0x421244: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x421248: r0 = Null
    //     0x421248: mov             x0, NULL
    // 0x42124c: LeaveFrame
    //     0x42124c: mov             SP, fp
    //     0x421250: ldp             fp, lr, [SP], #0x10
    // 0x421254: ret
    //     0x421254: ret             
  }
  _ ListView(/* No info */) {
    // ** addr: 0x498214, size: 0x3c8
    // 0x498214: EnterFrame
    //     0x498214: stp             fp, lr, [SP, #-0x10]!
    //     0x498218: mov             fp, SP
    // 0x49821c: AllocStack(0x50)
    //     0x49821c: sub             SP, SP, #0x50
    // 0x498220: stur            x1, [fp, #-0x38]
    // 0x498224: stur            x2, [fp, #-0x40]
    // 0x498228: LoadField: r0 = r4->field_1f
    //     0x498228: ldur            x0, [x4, #0x1f]
    // 0x49822c: LoadField: r3 = r4->field_37
    //     0x49822c: ldur            x3, [x4, #0x37]
    // 0x498230: r16 = "controller"
    //     0x498230: ldr             x16, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0x498234: cmp             x3, x16
    // 0x498238: b.ne            #0x498258
    // 0x49823c: LoadField: r3 = r4->field_3f
    //     0x49823c: ldur            x3, [x4, #0x3f]
    // 0x498240: sub             x5, x0, x3
    // 0x498244: add             x3, fp, x5, lsl #2
    // 0x498248: ldr             x3, [x3, #8]
    // 0x49824c: mov             x5, x3
    // 0x498250: r3 = 1
    //     0x498250: movz            x3, #0x1
    // 0x498254: b               #0x498260
    // 0x498258: r5 = Null
    //     0x498258: mov             x5, NULL
    // 0x49825c: r3 = 0
    //     0x49825c: movz            x3, #0
    // 0x498260: stur            x5, [fp, #-0x30]
    // 0x498264: lsl             x6, x3, #1
    // 0x498268: lsl             x7, x6, #1
    // 0x49826c: add             x8, x7, #8
    // 0x498270: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x498270: add             x16, x4, x8, lsl #2
    //     0x498274: ldur            x9, [x16, #0x17]
    // 0x498278: r16 = "padding"
    //     0x498278: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x49827c: ldr             x16, [x16, #0xf28]
    // 0x498280: cmp             x9, x16
    // 0x498284: b.ne            #0x4982b4
    // 0x498288: add             x3, x7, #0xa
    // 0x49828c: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x49828c: add             x16, x4, x3, lsl #2
    //     0x498290: ldur            x7, [x16, #0x17]
    // 0x498294: sub             x3, x0, x7
    // 0x498298: add             x7, fp, x3, lsl #2
    // 0x49829c: ldr             x7, [x7, #8]
    // 0x4982a0: add             x3, x6, #2
    // 0x4982a4: asr             x6, x3, #1
    // 0x4982a8: mov             x3, x6
    // 0x4982ac: mov             x6, x7
    // 0x4982b0: b               #0x4982b8
    // 0x4982b4: r6 = Null
    //     0x4982b4: mov             x6, NULL
    // 0x4982b8: stur            x6, [fp, #-0x28]
    // 0x4982bc: lsl             x7, x3, #1
    // 0x4982c0: lsl             x8, x7, #1
    // 0x4982c4: add             x9, x8, #8
    // 0x4982c8: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x4982c8: add             x16, x4, x9, lsl #2
    //     0x4982cc: ldur            x10, [x16, #0x17]
    // 0x4982d0: r16 = "physics"
    //     0x4982d0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51630] "physics"
    //     0x4982d4: ldr             x16, [x16, #0x630]
    // 0x4982d8: cmp             x10, x16
    // 0x4982dc: b.ne            #0x49830c
    // 0x4982e0: add             x3, x8, #0xa
    // 0x4982e4: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x4982e4: add             x16, x4, x3, lsl #2
    //     0x4982e8: ldur            x8, [x16, #0x17]
    // 0x4982ec: sub             x3, x0, x8
    // 0x4982f0: add             x8, fp, x3, lsl #2
    // 0x4982f4: ldr             x8, [x8, #8]
    // 0x4982f8: add             x3, x7, #2
    // 0x4982fc: asr             x7, x3, #1
    // 0x498300: mov             x3, x7
    // 0x498304: mov             x7, x8
    // 0x498308: b               #0x498310
    // 0x49830c: r7 = Null
    //     0x49830c: mov             x7, NULL
    // 0x498310: stur            x7, [fp, #-0x20]
    // 0x498314: lsl             x8, x3, #1
    // 0x498318: lsl             x9, x8, #1
    // 0x49831c: add             x10, x9, #8
    // 0x498320: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x498320: add             x16, x4, x10, lsl #2
    //     0x498324: ldur            x11, [x16, #0x17]
    // 0x498328: r16 = "primary"
    //     0x498328: ldr             x16, [PP, #0x5078]  ; [pp+0x5078] "primary"
    // 0x49832c: cmp             x11, x16
    // 0x498330: b.ne            #0x498360
    // 0x498334: add             x3, x9, #0xa
    // 0x498338: ArrayLoad: r9 = r4[r3]  ; List_8
    //     0x498338: add             x16, x4, x3, lsl #2
    //     0x49833c: ldur            x9, [x16, #0x17]
    // 0x498340: sub             x3, x0, x9
    // 0x498344: add             x9, fp, x3, lsl #2
    // 0x498348: ldr             x9, [x9, #8]
    // 0x49834c: add             x3, x8, #2
    // 0x498350: asr             x8, x3, #1
    // 0x498354: mov             x3, x8
    // 0x498358: mov             x8, x9
    // 0x49835c: b               #0x498364
    // 0x498360: r8 = Null
    //     0x498360: mov             x8, NULL
    // 0x498364: stur            x8, [fp, #-0x18]
    // 0x498368: lsl             x9, x3, #1
    // 0x49836c: lsl             x10, x9, #1
    // 0x498370: add             x11, x10, #8
    // 0x498374: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x498374: add             x16, x4, x11, lsl #2
    //     0x498378: ldur            x12, [x16, #0x17]
    // 0x49837c: r16 = "scrollDirection"
    //     0x49837c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51648] "scrollDirection"
    //     0x498380: ldr             x16, [x16, #0x648]
    // 0x498384: cmp             x12, x16
    // 0x498388: b.ne            #0x4983b8
    // 0x49838c: add             x3, x10, #0xa
    // 0x498390: ArrayLoad: r10 = r4[r3]  ; List_8
    //     0x498390: add             x16, x4, x3, lsl #2
    //     0x498394: ldur            x10, [x16, #0x17]
    // 0x498398: sub             x3, x0, x10
    // 0x49839c: add             x10, fp, x3, lsl #2
    // 0x4983a0: ldr             x10, [x10, #8]
    // 0x4983a4: add             x3, x9, #2
    // 0x4983a8: asr             x9, x3, #1
    // 0x4983ac: mov             x3, x9
    // 0x4983b0: mov             x9, x10
    // 0x4983b4: b               #0x4983bc
    // 0x4983b8: r9 = Instance_Axis
    //     0x4983b8: ldr             x9, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4983bc: stur            x9, [fp, #-0x10]
    // 0x4983c0: lsl             x10, x3, #1
    // 0x4983c4: lsl             x3, x10, #1
    // 0x4983c8: add             x10, x3, #8
    // 0x4983cc: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x4983cc: add             x16, x4, x10, lsl #2
    //     0x4983d0: ldur            x11, [x16, #0x17]
    // 0x4983d4: r16 = "shrinkWrap"
    //     0x4983d4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51658] "shrinkWrap"
    //     0x4983d8: ldr             x16, [x16, #0x658]
    // 0x4983dc: cmp             x11, x16
    // 0x4983e0: b.ne            #0x498400
    // 0x4983e4: add             x10, x3, #0xa
    // 0x4983e8: ArrayLoad: r3 = r4[r10]  ; List_8
    //     0x4983e8: add             x16, x4, x10, lsl #2
    //     0x4983ec: ldur            x3, [x16, #0x17]
    // 0x4983f0: sub             x4, x0, x3
    // 0x4983f4: add             x0, fp, x4, lsl #2
    // 0x4983f8: ldr             x0, [x0, #8]
    // 0x4983fc: b               #0x498404
    // 0x498400: r0 = false
    //     0x498400: add             x0, NULL, #0x30  ; false
    // 0x498404: stur            x0, [fp, #-8]
    // 0x498408: CheckStackOverflow
    //     0x498408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49840c: cmp             SP, x16
    //     0x498410: b.ls            #0x4985d4
    // 0x498414: r0 = SliverChildListDelegate()
    //     0x498414: bl              #0x44f380  ; AllocateSliverChildListDelegateStub -> SliverChildListDelegate (size=0x40)
    // 0x498418: stur            x0, [fp, #-0x48]
    // 0x49841c: r16 = true
    //     0x49841c: add             x16, NULL, #0x20  ; true
    // 0x498420: str             x16, [SP]
    // 0x498424: mov             x1, x0
    // 0x498428: ldur            x2, [fp, #-0x40]
    // 0x49842c: r4 = const [0, 0x3, 0x1, 0x2, addRepaintBoundaries, 0x2, null]
    //     0x49842c: add             x4, PP, #0x61, lsl #12  ; [pp+0x615b8] List(7) [0, 0x3, 0x1, 0x2, "addRepaintBoundaries", 0x2, Null]
    //     0x498430: ldr             x4, [x4, #0x5b8]
    // 0x498434: r0 = SliverChildListDelegate()
    //     0x498434: bl              #0x44f290  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::SliverChildListDelegate
    // 0x498438: ldur            x0, [fp, #-0x48]
    // 0x49843c: ldur            x1, [fp, #-0x38]
    // 0x498440: stur            x0, [x1, #0xb7]
    // 0x498444: ldurb           w16, [x1, #-1]
    // 0x498448: ldurb           w17, [x0, #-1]
    // 0x49844c: and             x16, x17, x16, lsr #2
    // 0x498450: tst             x16, HEAP, lsr #32
    // 0x498454: b.eq            #0x49845c
    // 0x498458: r0 = WriteBarrierWrappers()
    //     0x498458: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x49845c: ldur            x0, [fp, #-0x40]
    // 0x498460: r2 = LoadClassIdInstr(r0)
    //     0x498460: ldur            x2, [x0, #-1]
    //     0x498464: ubfx            x2, x2, #0xc, #0x14
    // 0x498468: str             x0, [SP]
    // 0x49846c: mov             x0, x2
    // 0x498470: r0 = GDT[cid_x0 + -0x8af]()
    //     0x498470: sub             lr, x0, #0x8af
    //     0x498474: ldr             lr, [x21, lr, lsl #3]
    //     0x498478: blr             lr
    // 0x49847c: mov             x2, x0
    // 0x498480: ldur            x0, [fp, #-0x28]
    // 0x498484: ldur            x1, [fp, #-0x38]
    // 0x498488: stur            x0, [x1, #0x97]
    // 0x49848c: ldurb           w16, [x1, #-1]
    // 0x498490: ldurb           w17, [x0, #-1]
    // 0x498494: and             x16, x17, x16, lsr #2
    // 0x498498: tst             x16, HEAP, lsr #32
    // 0x49849c: b.eq            #0x4984a4
    // 0x4984a0: r0 = WriteBarrierWrappers()
    //     0x4984a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4984a4: ldur            x0, [fp, #-0x10]
    // 0x4984a8: stur            x0, [x1, #0xf]
    // 0x4984ac: ldurb           w16, [x1, #-1]
    // 0x4984b0: ldurb           w17, [x0, #-1]
    // 0x4984b4: and             x16, x17, x16, lsr #2
    // 0x4984b8: tst             x16, HEAP, lsr #32
    // 0x4984bc: b.eq            #0x4984c4
    // 0x4984c0: r0 = WriteBarrierWrappers()
    //     0x4984c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4984c4: r3 = false
    //     0x4984c4: add             x3, NULL, #0x30  ; false
    // 0x4984c8: ArrayStore: r1[0] = r3  ; List_8
    //     0x4984c8: stur            x3, [x1, #0x17]
    // 0x4984cc: ldur            x0, [fp, #-0x30]
    // 0x4984d0: stur            x0, [x1, #0x1f]
    // 0x4984d4: ldurb           w16, [x1, #-1]
    // 0x4984d8: ldurb           w17, [x0, #-1]
    // 0x4984dc: and             x16, x17, x16, lsr #2
    // 0x4984e0: tst             x16, HEAP, lsr #32
    // 0x4984e4: b.eq            #0x4984ec
    // 0x4984e8: r0 = WriteBarrierWrappers()
    //     0x4984e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4984ec: ldur            x3, [fp, #-0x18]
    // 0x4984f0: StoreField: r1->field_27 = r3
    //     0x4984f0: stur            x3, [x1, #0x27]
    // 0x4984f4: ldur            x4, [fp, #-8]
    // 0x4984f8: StoreField: r1->field_3f = r4
    //     0x4984f8: stur            x4, [x1, #0x3f]
    // 0x4984fc: StoreField: r1->field_4f = rZR
    //     0x4984fc: stur            xzr, [x1, #0x4f]
    // 0x498500: mov             x0, x2
    // 0x498504: stur            x0, [x1, #0x5f]
    // 0x498508: tbz             w0, #0, #0x498524
    // 0x49850c: ldurb           w16, [x1, #-1]
    // 0x498510: ldurb           w17, [x0, #-1]
    // 0x498514: and             x16, x17, x16, lsr #2
    // 0x498518: tst             x16, HEAP, lsr #32
    // 0x49851c: b.eq            #0x498524
    // 0x498520: r0 = WriteBarrierWrappers()
    //     0x498520: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x498524: r2 = Instance_SliverPaintOrder
    //     0x498524: add             x2, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x498528: ldr             x2, [x2, #0x668]
    // 0x49852c: StoreField: r1->field_67 = r2
    //     0x49852c: stur            x2, [x1, #0x67]
    // 0x498530: r2 = Instance_DragStartBehavior
    //     0x498530: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x498534: StoreField: r1->field_6f = r2
    //     0x498534: stur            x2, [x1, #0x6f]
    // 0x498538: r2 = Instance_Clip
    //     0x498538: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x49853c: ldr             x2, [x2, #0x488]
    // 0x498540: StoreField: r1->field_87 = r2
    //     0x498540: stur            x2, [x1, #0x87]
    // 0x498544: r2 = Instance_HitTestBehavior
    //     0x498544: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x498548: ldr             x2, [x2, #0x490]
    // 0x49854c: StoreField: r1->field_8f = r2
    //     0x49854c: stur            x2, [x1, #0x8f]
    // 0x498550: ldur            x2, [fp, #-0x20]
    // 0x498554: cmp             x2, NULL
    // 0x498558: b.ne            #0x4985a4
    // 0x49855c: cmp             x3, NULL
    // 0x498560: b.eq            #0x498568
    // 0x498564: tbz             w3, #4, #0x49858c
    // 0x498568: cmp             x3, NULL
    // 0x49856c: b.ne            #0x498598
    // 0x498570: ldur            x3, [fp, #-0x30]
    // 0x498574: cmp             x3, NULL
    // 0x498578: b.ne            #0x498598
    // 0x49857c: ldur            x3, [fp, #-0x10]
    // 0x498580: r16 = Instance_Axis
    //     0x498580: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x498584: cmp             x3, x16
    // 0x498588: b.ne            #0x498598
    // 0x49858c: r3 = Instance_AlwaysScrollableScrollPhysics
    //     0x49858c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x498590: ldr             x3, [x3, #0x670]
    // 0x498594: b               #0x49859c
    // 0x498598: r3 = Null
    //     0x498598: mov             x3, NULL
    // 0x49859c: mov             x0, x3
    // 0x4985a0: b               #0x4985a8
    // 0x4985a4: mov             x0, x2
    // 0x4985a8: stur            x0, [x1, #0x2f]
    // 0x4985ac: ldurb           w16, [x1, #-1]
    // 0x4985b0: ldurb           w17, [x0, #-1]
    // 0x4985b4: and             x16, x17, x16, lsr #2
    // 0x4985b8: tst             x16, HEAP, lsr #32
    // 0x4985bc: b.eq            #0x4985c4
    // 0x4985c0: r0 = WriteBarrierWrappers()
    //     0x4985c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4985c4: r0 = Null
    //     0x4985c4: mov             x0, NULL
    // 0x4985c8: LeaveFrame
    //     0x4985c8: mov             SP, fp
    //     0x4985cc: ldp             fp, lr, [SP], #0x10
    // 0x4985d0: ret
    //     0x4985d0: ret             
    // 0x4985d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4985d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4985d8: b               #0x498414
  }
}

// class id: 7543, size: 0xa0, field offset: 0x98
//   const constructor, 
class CustomScrollView extends ScrollView {
}

// class id: 20028, size: 0x18, field offset: 0x18
enum ScrollViewKeyboardDismissBehavior extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f280, size: 0x60
    // 0xf8f280: EnterFrame
    //     0xf8f280: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f284: mov             fp, SP
    // 0xf8f288: AllocStack(0x10)
    //     0xf8f288: sub             SP, SP, #0x10
    // 0xf8f28c: SetupParameters(ScrollViewKeyboardDismissBehavior this /* r1 => r0, fp-0x8 */)
    //     0xf8f28c: mov             x0, x1
    //     0xf8f290: stur            x1, [fp, #-8]
    // 0xf8f294: CheckStackOverflow
    //     0xf8f294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f298: cmp             SP, x16
    //     0xf8f29c: b.ls            #0xf8f2d8
    // 0xf8f2a0: r1 = Null
    //     0xf8f2a0: mov             x1, NULL
    // 0xf8f2a4: r2 = 4
    //     0xf8f2a4: movz            x2, #0x4
    // 0xf8f2a8: r0 = AllocateArray()
    //     0xf8f2a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f2ac: r16 = "ScrollViewKeyboardDismissBehavior."
    //     0xf8f2ac: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d4a0] "ScrollViewKeyboardDismissBehavior."
    //     0xf8f2b0: ldr             x16, [x16, #0x4a0]
    // 0xf8f2b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f2b4: stur            x16, [x0, #0x17]
    // 0xf8f2b8: ldur            x1, [fp, #-8]
    // 0xf8f2bc: LoadField: r2 = r1->field_f
    //     0xf8f2bc: ldur            x2, [x1, #0xf]
    // 0xf8f2c0: StoreField: r0->field_1f = r2
    //     0xf8f2c0: stur            x2, [x0, #0x1f]
    // 0xf8f2c4: str             x0, [SP]
    // 0xf8f2c8: r0 = _interpolate()
    //     0xf8f2c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f2cc: LeaveFrame
    //     0xf8f2cc: mov             SP, fp
    //     0xf8f2d0: ldp             fp, lr, [SP], #0x10
    // 0xf8f2d4: ret
    //     0xf8f2d4: ret             
    // 0xf8f2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f2dc: b               #0xf8f2a0
  }
}
