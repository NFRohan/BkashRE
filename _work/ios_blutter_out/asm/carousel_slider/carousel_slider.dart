// lib: carousel_slider, url: package:carousel_slider/carousel_slider.dart

// class id: 1051972, size: 0x8
class :: {
}

// class id: 4650, size: 0x118, field offset: 0x118
class _MultipleGestureRecognizer extends PanGestureRecognizer {
}

// class id: 6027, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _CarouselSliderState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ activate(/* No info */) {
    // ** addr: 0x3f9af4, size: 0x30
    // 0x3f9af4: EnterFrame
    //     0x3f9af4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9af8: mov             fp, SP
    // 0x3f9afc: CheckStackOverflow
    //     0x3f9afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9b00: cmp             SP, x16
    //     0x3f9b04: b.ls            #0x3f9b1c
    // 0x3f9b08: r0 = _updateTickerModeNotifier()
    //     0x3f9b08: bl              #0x3f9c08  ; [package:carousel_slider/carousel_slider.dart] _CarouselSliderState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9b0c: r0 = Null
    //     0x3f9b0c: mov             x0, NULL
    // 0x3f9b10: LeaveFrame
    //     0x3f9b10: mov             SP, fp
    //     0x3f9b14: ldp             fp, lr, [SP], #0x10
    // 0x3f9b18: ret
    //     0x3f9b18: ret             
    // 0x3f9b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9b20: b               #0x3f9b08
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x3f9c08, size: 0x124
    // 0x3f9c08: EnterFrame
    //     0x3f9c08: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9c0c: mov             fp, SP
    // 0x3f9c10: AllocStack(0x18)
    //     0x3f9c10: sub             SP, SP, #0x18
    // 0x3f9c14: SetupParameters(_CarouselSliderState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x3f9c14: mov             x2, x1
    //     0x3f9c18: stur            x1, [fp, #-8]
    // 0x3f9c1c: CheckStackOverflow
    //     0x3f9c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9c20: cmp             SP, x16
    //     0x3f9c24: b.ls            #0x3f9d20
    // 0x3f9c28: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3f9c28: ldur            x1, [x2, #0x17]
    // 0x3f9c2c: cmp             x1, NULL
    // 0x3f9c30: b.eq            #0x3f9d28
    // 0x3f9c34: r0 = getNotifier()
    //     0x3f9c34: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x3f9c38: mov             x3, x0
    // 0x3f9c3c: ldur            x0, [fp, #-8]
    // 0x3f9c40: stur            x3, [fp, #-0x18]
    // 0x3f9c44: LoadField: r4 = r0->field_27
    //     0x3f9c44: ldur            x4, [x0, #0x27]
    // 0x3f9c48: stur            x4, [fp, #-0x10]
    // 0x3f9c4c: cmp             x3, x4
    // 0x3f9c50: b.ne            #0x3f9c64
    // 0x3f9c54: r0 = Null
    //     0x3f9c54: mov             x0, NULL
    // 0x3f9c58: LeaveFrame
    //     0x3f9c58: mov             SP, fp
    //     0x3f9c5c: ldp             fp, lr, [SP], #0x10
    // 0x3f9c60: ret
    //     0x3f9c60: ret             
    // 0x3f9c64: cmp             x4, NULL
    // 0x3f9c68: b.eq            #0x3f9cb0
    // 0x3f9c6c: mov             x2, x0
    // 0x3f9c70: r1 = Function '_updateTickers@214311458':.
    //     0x3f9c70: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4778] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3f9c74: ldr             x1, [x1, #0x778]
    // 0x3f9c78: r0 = AllocateClosure()
    //     0x3f9c78: bl              #0x136e268  ; AllocateClosureStub
    // 0x3f9c7c: ldur            x1, [fp, #-0x10]
    // 0x3f9c80: r2 = LoadClassIdInstr(r1)
    //     0x3f9c80: ldur            x2, [x1, #-1]
    //     0x3f9c84: ubfx            x2, x2, #0xc, #0x14
    // 0x3f9c88: mov             x16, x0
    // 0x3f9c8c: mov             x0, x2
    // 0x3f9c90: mov             x2, x16
    // 0x3f9c94: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x3f9c94: movz            x17, #0xb4d8
    //     0x3f9c98: movk            x17, #0x2, lsl #16
    //     0x3f9c9c: add             lr, x0, x17
    //     0x3f9ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x3f9ca4: blr             lr
    // 0x3f9ca8: ldur            x0, [fp, #-8]
    // 0x3f9cac: ldur            x3, [fp, #-0x18]
    // 0x3f9cb0: mov             x2, x0
    // 0x3f9cb4: r1 = Function '_updateTickers@214311458':.
    //     0x3f9cb4: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4778] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3f9cb8: ldr             x1, [x1, #0x778]
    // 0x3f9cbc: r0 = AllocateClosure()
    //     0x3f9cbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x3f9cc0: ldur            x3, [fp, #-0x18]
    // 0x3f9cc4: r1 = LoadClassIdInstr(r3)
    //     0x3f9cc4: ldur            x1, [x3, #-1]
    //     0x3f9cc8: ubfx            x1, x1, #0xc, #0x14
    // 0x3f9ccc: mov             x2, x0
    // 0x3f9cd0: mov             x0, x1
    // 0x3f9cd4: mov             x1, x3
    // 0x3f9cd8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x3f9cd8: movz            x17, #0xb2dd
    //     0x3f9cdc: movk            x17, #0x2, lsl #16
    //     0x3f9ce0: add             lr, x0, x17
    //     0x3f9ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x3f9ce8: blr             lr
    // 0x3f9cec: ldur            x0, [fp, #-0x18]
    // 0x3f9cf0: ldur            x1, [fp, #-8]
    // 0x3f9cf4: stur            x0, [x1, #0x27]
    // 0x3f9cf8: ldurb           w16, [x1, #-1]
    // 0x3f9cfc: ldurb           w17, [x0, #-1]
    // 0x3f9d00: and             x16, x17, x16, lsr #2
    // 0x3f9d04: tst             x16, HEAP, lsr #32
    // 0x3f9d08: b.eq            #0x3f9d10
    // 0x3f9d0c: r0 = WriteBarrierWrappers()
    //     0x3f9d0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3f9d10: r0 = Null
    //     0x3f9d10: mov             x0, NULL
    // 0x3f9d14: LeaveFrame
    //     0x3f9d14: mov             SP, fp
    //     0x3f9d18: ldp             fp, lr, [SP], #0x10
    // 0x3f9d1c: ret
    //     0x3f9d1c: ret             
    // 0x3f9d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9d24: b               #0x3f9c28
    // 0x3f9d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f9d28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc97e74, size: 0x94
    // 0xc97e74: EnterFrame
    //     0xc97e74: stp             fp, lr, [SP, #-0x10]!
    //     0xc97e78: mov             fp, SP
    // 0xc97e7c: AllocStack(0x10)
    //     0xc97e7c: sub             SP, SP, #0x10
    // 0xc97e80: SetupParameters(_CarouselSliderState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc97e80: mov             x0, x1
    //     0xc97e84: stur            x1, [fp, #-0x10]
    // 0xc97e88: CheckStackOverflow
    //     0xc97e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97e8c: cmp             SP, x16
    //     0xc97e90: b.ls            #0xc97f00
    // 0xc97e94: LoadField: r3 = r0->field_27
    //     0xc97e94: ldur            x3, [x0, #0x27]
    // 0xc97e98: stur            x3, [fp, #-8]
    // 0xc97e9c: cmp             x3, NULL
    // 0xc97ea0: b.ne            #0xc97eac
    // 0xc97ea4: mov             x1, x0
    // 0xc97ea8: b               #0xc97eec
    // 0xc97eac: mov             x2, x0
    // 0xc97eb0: r1 = Function '_updateTickers@214311458':.
    //     0xc97eb0: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4778] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xc97eb4: ldr             x1, [x1, #0x778]
    // 0xc97eb8: r0 = AllocateClosure()
    //     0xc97eb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc97ebc: ldur            x1, [fp, #-8]
    // 0xc97ec0: r2 = LoadClassIdInstr(r1)
    //     0xc97ec0: ldur            x2, [x1, #-1]
    //     0xc97ec4: ubfx            x2, x2, #0xc, #0x14
    // 0xc97ec8: mov             x16, x0
    // 0xc97ecc: mov             x0, x2
    // 0xc97ed0: mov             x2, x16
    // 0xc97ed4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc97ed4: movz            x17, #0xb4d8
    //     0xc97ed8: movk            x17, #0x2, lsl #16
    //     0xc97edc: add             lr, x0, x17
    //     0xc97ee0: ldr             lr, [x21, lr, lsl #3]
    //     0xc97ee4: blr             lr
    // 0xc97ee8: ldur            x1, [fp, #-0x10]
    // 0xc97eec: StoreField: r1->field_27 = rNULL
    //     0xc97eec: stur            NULL, [x1, #0x27]
    // 0xc97ef0: r0 = Null
    //     0xc97ef0: mov             x0, NULL
    // 0xc97ef4: LeaveFrame
    //     0xc97ef4: mov             SP, fp
    //     0xc97ef8: ldp             fp, lr, [SP], #0x10
    // 0xc97efc: ret
    //     0xc97efc: ret             
    // 0xc97f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97f04: b               #0xc97e94
  }
}

// class id: 6028, size: 0x58, field offset: 0x30
class CarouselSliderState extends _CarouselSliderState&State&TickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x6f41d4, size: 0x198
    // 0x6f41d4: EnterFrame
    //     0x6f41d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f41d8: mov             fp, SP
    // 0x6f41dc: AllocStack(0x50)
    //     0x6f41dc: sub             SP, SP, #0x50
    // 0x6f41e0: SetupParameters(CarouselSliderState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6f41e0: mov             x0, x1
    //     0x6f41e4: stur            x1, [fp, #-8]
    //     0x6f41e8: mov             x1, x2
    //     0x6f41ec: stur            x2, [fp, #-0x10]
    // 0x6f41f0: CheckStackOverflow
    //     0x6f41f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f41f4: cmp             SP, x16
    //     0x6f41f8: b.ls            #0x6f4358
    // 0x6f41fc: r1 = 1
    //     0x6f41fc: movz            x1, #0x1
    // 0x6f4200: r0 = AllocateContext()
    //     0x6f4200: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f4204: mov             x2, x0
    // 0x6f4208: ldur            x0, [fp, #-8]
    // 0x6f420c: stur            x2, [fp, #-0x18]
    // 0x6f4210: ArrayStore: r2[0] = r0  ; List_8
    //     0x6f4210: stur            x0, [x2, #0x17]
    // 0x6f4214: LoadField: r1 = r0->field_f
    //     0x6f4214: ldur            x1, [x0, #0xf]
    // 0x6f4218: cmp             x1, NULL
    // 0x6f421c: b.eq            #0x6f4360
    // 0x6f4220: ldur            x1, [fp, #-0x10]
    // 0x6f4224: r0 = of()
    //     0x6f4224: bl              #0x6d9464  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x6f4228: r1 = <PointerDeviceKind>
    //     0x6f4228: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d9e0] TypeArguments: <PointerDeviceKind>
    //     0x6f422c: ldr             x1, [x1, #0x9e0]
    // 0x6f4230: stur            x0, [fp, #-0x10]
    // 0x6f4234: r0 = _Set()
    //     0x6f4234: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6f4238: mov             x3, x0
    // 0x6f423c: r0 = _Uint32List
    //     0x6f423c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x6f4240: stur            x3, [fp, #-0x20]
    // 0x6f4244: StoreField: r3->field_2f = r0
    //     0x6f4244: stur            x0, [x3, #0x2f]
    // 0x6f4248: StoreField: r3->field_f = rZR
    //     0x6f4248: stur            xzr, [x3, #0xf]
    // 0x6f424c: r0 = const []
    //     0x6f424c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x6f4250: ArrayStore: r3[0] = r0  ; List_8
    //     0x6f4250: stur            x0, [x3, #0x17]
    // 0x6f4254: StoreField: r3->field_1f = rZR
    //     0x6f4254: stur            xzr, [x3, #0x1f]
    // 0x6f4258: StoreField: r3->field_27 = rZR
    //     0x6f4258: stur            xzr, [x3, #0x27]
    // 0x6f425c: mov             x1, x3
    // 0x6f4260: r2 = Instance_PointerDeviceKind
    //     0x6f4260: ldr             x2, [PP, #0x6d30]  ; [pp+0x6d30] Obj!PointerDeviceKind@1451e4d1
    // 0x6f4264: r0 = add()
    //     0x6f4264: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6f4268: ldur            x1, [fp, #-0x20]
    // 0x6f426c: r2 = Instance_PointerDeviceKind
    //     0x6f426c: ldr             x2, [PP, #0x3f30]  ; [pp+0x3f30] Obj!PointerDeviceKind@1451e4b1
    // 0x6f4270: r0 = add()
    //     0x6f4270: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6f4274: ldur            x1, [fp, #-0x20]
    // 0x6f4278: r2 = Instance_PointerDeviceKind
    //     0x6f4278: ldr             x2, [PP, #0x3f38]  ; [pp+0x3f38] Obj!PointerDeviceKind@1451e491
    // 0x6f427c: r0 = add()
    //     0x6f427c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6f4280: ldur            x1, [fp, #-0x10]
    // 0x6f4284: r0 = LoadClassIdInstr(r1)
    //     0x6f4284: ldur            x0, [x1, #-1]
    //     0x6f4288: ubfx            x0, x0, #0xc, #0x14
    // 0x6f428c: r16 = false
    //     0x6f428c: add             x16, NULL, #0x30  ; false
    // 0x6f4290: r30 = false
    //     0x6f4290: add             lr, NULL, #0x30  ; false
    // 0x6f4294: stp             lr, x16, [SP, #8]
    // 0x6f4298: ldur            x16, [fp, #-0x20]
    // 0x6f429c: str             x16, [SP]
    // 0x6f42a0: r4 = const [0, 0x4, 0x3, 0x1, dragDevices, 0x3, overscroll, 0x2, scrollbars, 0x1, null]
    //     0x6f42a0: add             x4, PP, #0xc4, lsl #12  ; [pp+0xc46a0] List(11) [0, 0x4, 0x3, 0x1, "dragDevices", 0x3, "overscroll", 0x2, "scrollbars", 0x1, Null]
    //     0x6f42a4: ldr             x4, [x4, #0x6a0]
    // 0x6f42a8: mov             lr, x0
    // 0x6f42ac: ldr             lr, [x21, lr, lsl #3]
    // 0x6f42b0: blr             lr
    // 0x6f42b4: mov             x3, x0
    // 0x6f42b8: ldur            x0, [fp, #-8]
    // 0x6f42bc: stur            x3, [fp, #-0x20]
    // 0x6f42c0: LoadField: r1 = r0->field_f
    //     0x6f42c0: ldur            x1, [x0, #0xf]
    // 0x6f42c4: cmp             x1, NULL
    // 0x6f42c8: b.eq            #0x6f4364
    // 0x6f42cc: LoadField: r1 = r0->field_3f
    //     0x6f42cc: ldur            x1, [x0, #0x3f]
    // 0x6f42d0: cmp             x1, NULL
    // 0x6f42d4: b.eq            #0x6f4368
    // 0x6f42d8: LoadField: r4 = r1->field_7
    //     0x6f42d8: ldur            x4, [x1, #7]
    // 0x6f42dc: ldur            x2, [fp, #-0x18]
    // 0x6f42e0: stur            x4, [fp, #-0x10]
    // 0x6f42e4: r1 = Function '<anonymous closure>':.
    //     0x6f42e4: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc46a8] AnonymousClosure: (0x6f59bc), in [package:carousel_slider/carousel_slider.dart] CarouselSliderState::build (0x6f41d4)
    //     0x6f42e8: ldr             x1, [x1, #0x6a8]
    // 0x6f42ec: r0 = AllocateClosure()
    //     0x6f42ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f42f0: ldur            x2, [fp, #-0x18]
    // 0x6f42f4: r1 = Function '<anonymous closure>':.
    //     0x6f42f4: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc46b0] AnonymousClosure: (0x6f557c), in [package:carousel_slider/carousel_slider.dart] CarouselSliderState::build (0x6f41d4)
    //     0x6f42f8: ldr             x1, [x1, #0x6b0]
    // 0x6f42fc: stur            x0, [fp, #-0x18]
    // 0x6f4300: r0 = AllocateClosure()
    //     0x6f4300: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f4304: stur            x0, [fp, #-0x28]
    // 0x6f4308: r0 = PageView()
    //     0x6f4308: bl              #0x6f5570  ; AllocatePageViewStub -> PageView (size=0x80)
    // 0x6f430c: stur            x0, [fp, #-0x30]
    // 0x6f4310: ldur            x16, [fp, #-0x20]
    // 0x6f4314: stp             NULL, x16, [SP, #0x10]
    // 0x6f4318: r16 = Instance_Axis
    //     0x6f4318: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6f431c: stp             NULL, x16, [SP]
    // 0x6f4320: mov             x1, x0
    // 0x6f4324: ldur            x2, [fp, #-0x10]
    // 0x6f4328: ldur            x3, [fp, #-0x28]
    // 0x6f432c: ldur            x6, [fp, #-0x18]
    // 0x6f4330: r5 = Null
    //     0x6f4330: mov             x5, NULL
    // 0x6f4334: r4 = const [0, 0x9, 0x4, 0x5, key, 0x8, physics, 0x6, scrollBehavior, 0x5, scrollDirection, 0x7, null]
    //     0x6f4334: add             x4, PP, #0xc4, lsl #12  ; [pp+0xc46b8] List(13) [0, 0x9, 0x4, 0x5, "key", 0x8, "physics", 0x6, "scrollBehavior", 0x5, "scrollDirection", 0x7, Null]
    //     0x6f4338: ldr             x4, [x4, #0x6b8]
    // 0x6f433c: r0 = PageView.builder()
    //     0x6f433c: bl              #0x6f52a8  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x6f4340: ldur            x1, [fp, #-8]
    // 0x6f4344: ldur            x2, [fp, #-0x30]
    // 0x6f4348: r0 = getGestureWrapper()
    //     0x6f4348: bl              #0x6f436c  ; [package:carousel_slider/carousel_slider.dart] CarouselSliderState::getGestureWrapper
    // 0x6f434c: LeaveFrame
    //     0x6f434c: mov             SP, fp
    //     0x6f4350: ldp             fp, lr, [SP], #0x10
    // 0x6f4354: ret
    //     0x6f4354: ret             
    // 0x6f4358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f435c: b               #0x6f41fc
    // 0x6f4360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f4360: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f4364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f4364: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f4368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f4368: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getGestureWrapper(/* No info */) {
    // ** addr: 0x6f436c, size: 0x1b8
    // 0x6f436c: EnterFrame
    //     0x6f436c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4370: mov             fp, SP
    // 0x6f4374: AllocStack(0x40)
    //     0x6f4374: sub             SP, SP, #0x40
    // 0x6f4378: SetupParameters(CarouselSliderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6f4378: stur            x1, [fp, #-8]
    //     0x6f437c: stur            x2, [fp, #-0x10]
    // 0x6f4380: CheckStackOverflow
    //     0x6f4380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4384: cmp             SP, x16
    //     0x6f4388: b.ls            #0x6f4514
    // 0x6f438c: r1 = 1
    //     0x6f438c: movz            x1, #0x1
    // 0x6f4390: r0 = AllocateContext()
    //     0x6f4390: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f4394: mov             x1, x0
    // 0x6f4398: ldur            x0, [fp, #-8]
    // 0x6f439c: stur            x1, [fp, #-0x20]
    // 0x6f43a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f43a0: stur            x0, [x1, #0x17]
    // 0x6f43a4: LoadField: r2 = r0->field_f
    //     0x6f43a4: ldur            x2, [x0, #0xf]
    // 0x6f43a8: cmp             x2, NULL
    // 0x6f43ac: b.eq            #0x6f451c
    // 0x6f43b0: LoadField: r3 = r2->field_f
    //     0x6f43b0: ldur            x3, [x2, #0xf]
    // 0x6f43b4: LoadField: r2 = r3->field_7
    //     0x6f43b4: ldur            x2, [x3, #7]
    // 0x6f43b8: stur            x2, [fp, #-0x18]
    // 0x6f43bc: cmp             x2, NULL
    // 0x6f43c0: b.eq            #0x6f43f0
    // 0x6f43c4: r0 = Container()
    //     0x6f43c4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6f43c8: stur            x0, [fp, #-0x28]
    // 0x6f43cc: ldur            x16, [fp, #-0x18]
    // 0x6f43d0: ldur            lr, [fp, #-0x10]
    // 0x6f43d4: stp             lr, x16, [SP]
    // 0x6f43d8: mov             x1, x0
    // 0x6f43dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0x6f43dc: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0x6f43e0: ldr             x4, [x4, #0x260]
    // 0x6f43e4: r0 = Container()
    //     0x6f43e4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6f43e8: ldur            x3, [fp, #-0x28]
    // 0x6f43ec: b               #0x6f4414
    // 0x6f43f0: ldur            x0, [fp, #-0x10]
    // 0x6f43f4: LoadField: d0 = r3->field_f
    //     0x6f43f4: ldur            d0, [x3, #0xf]
    // 0x6f43f8: stur            d0, [fp, #-0x30]
    // 0x6f43fc: r0 = AspectRatio()
    //     0x6f43fc: bl              #0x4435d0  ; AllocateAspectRatioStub -> AspectRatio (size=0x20)
    // 0x6f4400: ldur            d0, [fp, #-0x30]
    // 0x6f4404: ArrayStore: r0[0] = d0  ; List_8
    //     0x6f4404: stur            d0, [x0, #0x17]
    // 0x6f4408: ldur            x1, [fp, #-0x10]
    // 0x6f440c: StoreField: r0->field_f = r1
    //     0x6f440c: stur            x1, [x0, #0xf]
    // 0x6f4410: mov             x3, x0
    // 0x6f4414: ldur            x0, [fp, #-8]
    // 0x6f4418: stur            x3, [fp, #-0x10]
    // 0x6f441c: LoadField: r1 = r0->field_f
    //     0x6f441c: ldur            x1, [x0, #0xf]
    // 0x6f4420: cmp             x1, NULL
    // 0x6f4424: b.eq            #0x6f4520
    // 0x6f4428: r1 = Null
    //     0x6f4428: mov             x1, NULL
    // 0x6f442c: r2 = 4
    //     0x6f442c: movz            x2, #0x4
    // 0x6f4430: r0 = AllocateArray()
    //     0x6f4430: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f4434: stur            x0, [fp, #-8]
    // 0x6f4438: r16 = _MultipleGestureRecognizer
    //     0x6f4438: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc46d8] Type: _MultipleGestureRecognizer
    //     0x6f443c: ldr             x16, [x16, #0x6d8]
    // 0x6f4440: ArrayStore: r0[0] = r16  ; List_8
    //     0x6f4440: stur            x16, [x0, #0x17]
    // 0x6f4444: r1 = <_MultipleGestureRecognizer>
    //     0x6f4444: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc46e0] TypeArguments: <_MultipleGestureRecognizer>
    //     0x6f4448: ldr             x1, [x1, #0x6e0]
    // 0x6f444c: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x6f444c: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0x6f4450: r1 = Function '<anonymous closure>':.
    //     0x6f4450: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc46e8] AnonymousClosure: (0x6f4fe0), in [package:carousel_slider/carousel_slider.dart] CarouselSliderState::getGestureWrapper (0x6f436c)
    //     0x6f4454: ldr             x1, [x1, #0x6e8]
    // 0x6f4458: r2 = Null
    //     0x6f4458: mov             x2, NULL
    // 0x6f445c: stur            x0, [fp, #-0x18]
    // 0x6f4460: r0 = AllocateClosure()
    //     0x6f4460: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f4464: mov             x1, x0
    // 0x6f4468: ldur            x0, [fp, #-0x18]
    // 0x6f446c: StoreField: r0->field_f = r1
    //     0x6f446c: stur            x1, [x0, #0xf]
    // 0x6f4470: ldur            x2, [fp, #-0x20]
    // 0x6f4474: r1 = Function '<anonymous closure>':.
    //     0x6f4474: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc46f0] AnonymousClosure: (0x6f4568), in [package:carousel_slider/carousel_slider.dart] CarouselSliderState::getGestureWrapper (0x6f436c)
    //     0x6f4478: ldr             x1, [x1, #0x6f0]
    // 0x6f447c: r0 = AllocateClosure()
    //     0x6f447c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f4480: mov             x1, x0
    // 0x6f4484: ldur            x0, [fp, #-0x18]
    // 0x6f4488: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f4488: stur            x1, [x0, #0x17]
    // 0x6f448c: ldur            x1, [fp, #-8]
    // 0x6f4490: StoreField: r1->field_1f = r0
    //     0x6f4490: stur            x0, [x1, #0x1f]
    // 0x6f4494: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x6f4494: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9d0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x6f4498: ldr             x16, [x16, #0x9d0]
    // 0x6f449c: stp             x1, x16, [SP]
    // 0x6f44a0: r0 = Map._fromLiteral()
    //     0x6f44a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6f44a4: ldur            x2, [fp, #-0x20]
    // 0x6f44a8: r1 = Function '<anonymous closure>':.
    //     0x6f44a8: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc46f8] AnonymousClosure: (0x6f453c), in [package:carousel_slider/carousel_slider.dart] CarouselSliderState::getGestureWrapper (0x6f436c)
    //     0x6f44ac: ldr             x1, [x1, #0x6f8]
    // 0x6f44b0: stur            x0, [fp, #-8]
    // 0x6f44b4: r0 = AllocateClosure()
    //     0x6f44b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f44b8: r1 = <Notification>
    //     0x6f44b8: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4700] TypeArguments: <Notification>
    //     0x6f44bc: ldr             x1, [x1, #0x700]
    // 0x6f44c0: stur            x0, [fp, #-0x18]
    // 0x6f44c4: r0 = NotificationListener()
    //     0x6f44c4: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x6f44c8: mov             x1, x0
    // 0x6f44cc: ldur            x0, [fp, #-0x18]
    // 0x6f44d0: stur            x1, [fp, #-0x20]
    // 0x6f44d4: StoreField: r1->field_1f = r0
    //     0x6f44d4: stur            x0, [x1, #0x1f]
    // 0x6f44d8: ldur            x0, [fp, #-0x10]
    // 0x6f44dc: StoreField: r1->field_f = r0
    //     0x6f44dc: stur            x0, [x1, #0xf]
    // 0x6f44e0: r0 = RawGestureDetector()
    //     0x6f44e0: bl              #0x6f4524  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x38)
    // 0x6f44e4: ldur            x1, [fp, #-0x20]
    // 0x6f44e8: StoreField: r0->field_f = r1
    //     0x6f44e8: stur            x1, [x0, #0xf]
    // 0x6f44ec: ldur            x1, [fp, #-8]
    // 0x6f44f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f44f0: stur            x1, [x0, #0x17]
    // 0x6f44f4: r1 = Instance_HitTestBehavior
    //     0x6f44f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6f44f8: ldr             x1, [x1, #0x490]
    // 0x6f44fc: StoreField: r0->field_1f = r1
    //     0x6f44fc: stur            x1, [x0, #0x1f]
    // 0x6f4500: r1 = false
    //     0x6f4500: add             x1, NULL, #0x30  ; false
    // 0x6f4504: StoreField: r0->field_27 = r1
    //     0x6f4504: stur            x1, [x0, #0x27]
    // 0x6f4508: LeaveFrame
    //     0x6f4508: mov             SP, fp
    //     0x6f450c: ldp             fp, lr, [SP], #0x10
    // 0x6f4510: ret
    //     0x6f4510: ret             
    // 0x6f4514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4518: b               #0x6f438c
    // 0x6f451c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f451c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f4520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f4520: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Notification) {
    // ** addr: 0x6f453c, size: 0x2c
    // 0x6f453c: ldr             x1, [SP, #8]
    // 0x6f4540: LoadField: r2 = r1->field_27
    //     0x6f4540: ldur            x2, [x1, #0x27]
    // 0x6f4544: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6f4544: ldur            x1, [x2, #0x17]
    // 0x6f4548: LoadField: r2 = r1->field_f
    //     0x6f4548: ldur            x2, [x1, #0xf]
    // 0x6f454c: cmp             x2, NULL
    // 0x6f4550: b.eq            #0x6f455c
    // 0x6f4554: r0 = false
    //     0x6f4554: add             x0, NULL, #0x30  ; false
    // 0x6f4558: ret
    //     0x6f4558: ret             
    // 0x6f455c: EnterFrame
    //     0x6f455c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4560: mov             fp, SP
    // 0x6f4564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f4564: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, _MultipleGestureRecognizer) {
    // ** addr: 0x6f4568, size: 0xe8
    // 0x6f4568: EnterFrame
    //     0x6f4568: stp             fp, lr, [SP, #-0x10]!
    //     0x6f456c: mov             fp, SP
    // 0x6f4570: AllocStack(0x8)
    //     0x6f4570: sub             SP, SP, #8
    // 0x6f4574: ldr             x0, [fp, #0x18]
    // 0x6f4578: LoadField: r3 = r0->field_27
    //     0x6f4578: ldur            x3, [x0, #0x27]
    // 0x6f457c: mov             x2, x3
    // 0x6f4580: stur            x3, [fp, #-8]
    // 0x6f4584: r1 = Function '<anonymous closure>':.
    //     0x6f4584: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4708] AnonymousClosure: (0x6f4f8c), in [package:carousel_slider/carousel_slider.dart] CarouselSliderState::getGestureWrapper (0x6f436c)
    //     0x6f4588: ldr             x1, [x1, #0x708]
    // 0x6f458c: r0 = AllocateClosure()
    //     0x6f458c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f4590: ldr             x3, [fp, #0x10]
    // 0x6f4594: stur            x0, [x3, #0x57]
    // 0x6f4598: ldurb           w16, [x3, #-1]
    // 0x6f459c: ldurb           w17, [x0, #-1]
    // 0x6f45a0: and             x16, x17, x16, lsr #2
    // 0x6f45a4: tst             x16, HEAP, lsr #32
    // 0x6f45a8: b.eq            #0x6f45b0
    // 0x6f45ac: r0 = WriteBarrierWrappers()
    //     0x6f45ac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6f45b0: ldur            x2, [fp, #-8]
    // 0x6f45b4: r1 = Function '<anonymous closure>':.
    //     0x6f45b4: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4710] AnonymousClosure: (0x6f4eec), in [package:carousel_slider/carousel_slider.dart] CarouselSliderState::getGestureWrapper (0x6f436c)
    //     0x6f45b8: ldr             x1, [x1, #0x710]
    // 0x6f45bc: r0 = AllocateClosure()
    //     0x6f45bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f45c0: ldr             x3, [fp, #0x10]
    // 0x6f45c4: stur            x0, [x3, #0x4f]
    // 0x6f45c8: ldurb           w16, [x3, #-1]
    // 0x6f45cc: ldurb           w17, [x0, #-1]
    // 0x6f45d0: and             x16, x17, x16, lsr #2
    // 0x6f45d4: tst             x16, HEAP, lsr #32
    // 0x6f45d8: b.eq            #0x6f45e0
    // 0x6f45dc: r0 = WriteBarrierWrappers()
    //     0x6f45dc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6f45e0: ldur            x2, [fp, #-8]
    // 0x6f45e4: r1 = Function '<anonymous closure>':.
    //     0x6f45e4: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4718] AnonymousClosure: (0x6f4eac), in [package:carousel_slider/carousel_slider.dart] CarouselSliderState::getGestureWrapper (0x6f436c)
    //     0x6f45e8: ldr             x1, [x1, #0x718]
    // 0x6f45ec: r0 = AllocateClosure()
    //     0x6f45ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f45f0: ldr             x3, [fp, #0x10]
    // 0x6f45f4: stur            x0, [x3, #0x67]
    // 0x6f45f8: ldurb           w16, [x3, #-1]
    // 0x6f45fc: ldurb           w17, [x0, #-1]
    // 0x6f4600: and             x16, x17, x16, lsr #2
    // 0x6f4604: tst             x16, HEAP, lsr #32
    // 0x6f4608: b.eq            #0x6f4610
    // 0x6f460c: r0 = WriteBarrierWrappers()
    //     0x6f460c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6f4610: ldur            x2, [fp, #-8]
    // 0x6f4614: r1 = Function '<anonymous closure>':.
    //     0x6f4614: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4720] AnonymousClosure: (0x6f4650), in [package:carousel_slider/carousel_slider.dart] CarouselSliderState::getGestureWrapper (0x6f436c)
    //     0x6f4618: ldr             x1, [x1, #0x720]
    // 0x6f461c: r0 = AllocateClosure()
    //     0x6f461c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f4620: ldr             x1, [fp, #0x10]
    // 0x6f4624: stur            x0, [x1, #0x6f]
    // 0x6f4628: ldurb           w16, [x1, #-1]
    // 0x6f462c: ldurb           w17, [x0, #-1]
    // 0x6f4630: and             x16, x17, x16, lsr #2
    // 0x6f4634: tst             x16, HEAP, lsr #32
    // 0x6f4638: b.eq            #0x6f4640
    // 0x6f463c: r0 = WriteBarrierWrappers()
    //     0x6f463c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6f4640: r0 = Null
    //     0x6f4640: mov             x0, NULL
    // 0x6f4644: LeaveFrame
    //     0x6f4644: mov             SP, fp
    //     0x6f4648: ldp             fp, lr, [SP], #0x10
    // 0x6f464c: ret
    //     0x6f464c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6f4650, size: 0x40
    // 0x6f4650: EnterFrame
    //     0x6f4650: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4654: mov             fp, SP
    // 0x6f4658: ldr             x0, [fp, #0x10]
    // 0x6f465c: LoadField: r1 = r0->field_27
    //     0x6f465c: ldur            x1, [x0, #0x27]
    // 0x6f4660: CheckStackOverflow
    //     0x6f4660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4664: cmp             SP, x16
    //     0x6f4668: b.ls            #0x6f4688
    // 0x6f466c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f466c: ldur            x0, [x1, #0x17]
    // 0x6f4670: mov             x1, x0
    // 0x6f4674: r0 = onPanUp()
    //     0x6f4674: bl              #0x6f4690  ; [package:carousel_slider/carousel_slider.dart] CarouselSliderState::onPanUp
    // 0x6f4678: r0 = Null
    //     0x6f4678: mov             x0, NULL
    // 0x6f467c: LeaveFrame
    //     0x6f467c: mov             SP, fp
    //     0x6f4680: ldp             fp, lr, [SP], #0x10
    // 0x6f4684: ret
    //     0x6f4684: ret             
    // 0x6f4688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f468c: b               #0x6f466c
  }
  _ onPanUp(/* No info */) {
    // ** addr: 0x6f4690, size: 0x40
    // 0x6f4690: EnterFrame
    //     0x6f4690: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4694: mov             fp, SP
    // 0x6f4698: CheckStackOverflow
    //     0x6f4698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f469c: cmp             SP, x16
    //     0x6f46a0: b.ls            #0x6f46c4
    // 0x6f46a4: LoadField: r0 = r1->field_f
    //     0x6f46a4: ldur            x0, [x1, #0xf]
    // 0x6f46a8: cmp             x0, NULL
    // 0x6f46ac: b.eq            #0x6f46cc
    // 0x6f46b0: r0 = resumeTimer()
    //     0x6f46b0: bl              #0x6f46d0  ; [package:carousel_slider/carousel_slider.dart] CarouselSliderState::resumeTimer
    // 0x6f46b4: r0 = Null
    //     0x6f46b4: mov             x0, NULL
    // 0x6f46b8: LeaveFrame
    //     0x6f46b8: mov             SP, fp
    //     0x6f46bc: ldp             fp, lr, [SP], #0x10
    // 0x6f46c0: ret
    //     0x6f46c0: ret             
    // 0x6f46c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f46c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f46c8: b               #0x6f46a4
    // 0x6f46cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f46cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ resumeTimer(/* No info */) {
    // ** addr: 0x6f46d0, size: 0x6c
    // 0x6f46d0: EnterFrame
    //     0x6f46d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f46d4: mov             fp, SP
    // 0x6f46d8: AllocStack(0x8)
    //     0x6f46d8: sub             SP, SP, #8
    // 0x6f46dc: SetupParameters(CarouselSliderState this /* r1 => r0, fp-0x8 */)
    //     0x6f46dc: mov             x0, x1
    //     0x6f46e0: stur            x1, [fp, #-8]
    // 0x6f46e4: CheckStackOverflow
    //     0x6f46e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f46e8: cmp             SP, x16
    //     0x6f46ec: b.ls            #0x6f4734
    // 0x6f46f0: LoadField: r1 = r0->field_37
    //     0x6f46f0: ldur            x1, [x0, #0x37]
    // 0x6f46f4: cmp             x1, NULL
    // 0x6f46f8: b.ne            #0x6f4724
    // 0x6f46fc: mov             x1, x0
    // 0x6f4700: r0 = getTimer()
    //     0x6f4700: bl              #0x6f473c  ; [package:carousel_slider/carousel_slider.dart] CarouselSliderState::getTimer
    // 0x6f4704: ldur            x1, [fp, #-8]
    // 0x6f4708: stur            x0, [x1, #0x37]
    // 0x6f470c: ldurb           w16, [x1, #-1]
    // 0x6f4710: ldurb           w17, [x0, #-1]
    // 0x6f4714: and             x16, x17, x16, lsr #2
    // 0x6f4718: tst             x16, HEAP, lsr #32
    // 0x6f471c: b.eq            #0x6f4724
    // 0x6f4720: r0 = WriteBarrierWrappers()
    //     0x6f4720: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6f4724: r0 = Null
    //     0x6f4724: mov             x0, NULL
    // 0x6f4728: LeaveFrame
    //     0x6f4728: mov             SP, fp
    //     0x6f472c: ldp             fp, lr, [SP], #0x10
    // 0x6f4730: ret
    //     0x6f4730: ret             
    // 0x6f4734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4738: b               #0x6f46f0
  }
  _ getTimer(/* No info */) {
    // ** addr: 0x6f473c, size: 0x90
    // 0x6f473c: EnterFrame
    //     0x6f473c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4740: mov             fp, SP
    // 0x6f4744: AllocStack(0x8)
    //     0x6f4744: sub             SP, SP, #8
    // 0x6f4748: SetupParameters(CarouselSliderState this /* r1 => r1, fp-0x8 */)
    //     0x6f4748: stur            x1, [fp, #-8]
    // 0x6f474c: CheckStackOverflow
    //     0x6f474c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4750: cmp             SP, x16
    //     0x6f4754: b.ls            #0x6f47c0
    // 0x6f4758: r1 = 1
    //     0x6f4758: movz            x1, #0x1
    // 0x6f475c: r0 = AllocateContext()
    //     0x6f475c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f4760: mov             x1, x0
    // 0x6f4764: ldur            x0, [fp, #-8]
    // 0x6f4768: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f4768: stur            x0, [x1, #0x17]
    // 0x6f476c: LoadField: r2 = r0->field_f
    //     0x6f476c: ldur            x2, [x0, #0xf]
    // 0x6f4770: cmp             x2, NULL
    // 0x6f4774: b.eq            #0x6f47c8
    // 0x6f4778: LoadField: r0 = r2->field_f
    //     0x6f4778: ldur            x0, [x2, #0xf]
    // 0x6f477c: LoadField: r2 = r0->field_37
    //     0x6f477c: ldur            x2, [x0, #0x37]
    // 0x6f4780: tbnz            w2, #4, #0x6f47b0
    // 0x6f4784: LoadField: r3 = r0->field_3f
    //     0x6f4784: ldur            x3, [x0, #0x3f]
    // 0x6f4788: mov             x2, x1
    // 0x6f478c: stur            x3, [fp, #-8]
    // 0x6f4790: r1 = Function '<anonymous closure>':.
    //     0x6f4790: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4728] AnonymousClosure: (0x6f47cc), in [package:carousel_slider/carousel_slider.dart] CarouselSliderState::getTimer (0x6f473c)
    //     0x6f4794: ldr             x1, [x1, #0x728]
    // 0x6f4798: r0 = AllocateClosure()
    //     0x6f4798: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f479c: ldur            x2, [fp, #-8]
    // 0x6f47a0: mov             x3, x0
    // 0x6f47a4: r1 = Null
    //     0x6f47a4: mov             x1, NULL
    // 0x6f47a8: r0 = Timer.periodic()
    //     0x6f47a8: bl              #0x1b6ae4  ; [dart:async] Timer::Timer.periodic
    // 0x6f47ac: b               #0x6f47b4
    // 0x6f47b0: r0 = Null
    //     0x6f47b0: mov             x0, NULL
    // 0x6f47b4: LeaveFrame
    //     0x6f47b4: mov             SP, fp
    //     0x6f47b8: ldp             fp, lr, [SP], #0x10
    // 0x6f47bc: ret
    //     0x6f47bc: ret             
    // 0x6f47c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f47c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f47c4: b               #0x6f4758
    // 0x6f47c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f47c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x6f47cc, size: 0x268
    // 0x6f47cc: EnterFrame
    //     0x6f47cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6f47d0: mov             fp, SP
    // 0x6f47d4: AllocStack(0x30)
    //     0x6f47d4: sub             SP, SP, #0x30
    // 0x6f47d8: ldr             x0, [fp, #0x18]
    // 0x6f47dc: LoadField: r1 = r0->field_27
    //     0x6f47dc: ldur            x1, [x0, #0x27]
    // 0x6f47e0: stur            x1, [fp, #-8]
    // 0x6f47e4: CheckStackOverflow
    //     0x6f47e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f47e8: cmp             SP, x16
    //     0x6f47ec: b.ls            #0x6f49f8
    // 0x6f47f0: r1 = 1
    //     0x6f47f0: movz            x1, #0x1
    // 0x6f47f4: r0 = AllocateContext()
    //     0x6f47f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f47f8: mov             x1, x0
    // 0x6f47fc: ldur            x0, [fp, #-8]
    // 0x6f4800: stur            x1, [fp, #-0x10]
    // 0x6f4804: StoreField: r1->field_f = r0
    //     0x6f4804: stur            x0, [x1, #0xf]
    // 0x6f4808: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f4808: ldur            x2, [x0, #0x17]
    // 0x6f480c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6f480c: ldur            x3, [x2, #0x17]
    // 0x6f4810: cmp             x3, NULL
    // 0x6f4814: b.ne            #0x6f4830
    // 0x6f4818: mov             x1, x2
    // 0x6f481c: r0 = clearTimer()
    //     0x6f481c: bl              #0x6f4e0c  ; [package:carousel_slider/carousel_slider.dart] CarouselSliderState::clearTimer
    // 0x6f4820: r0 = Null
    //     0x6f4820: mov             x0, NULL
    // 0x6f4824: LeaveFrame
    //     0x6f4824: mov             SP, fp
    //     0x6f4828: ldp             fp, lr, [SP], #0x10
    // 0x6f482c: ret
    //     0x6f482c: ret             
    // 0x6f4830: r16 = <Object?>
    //     0x6f4830: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6f4834: stp             x3, x16, [SP]
    // 0x6f4838: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f4838: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f483c: r0 = of()
    //     0x6f483c: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x6f4840: cmp             x0, NULL
    // 0x6f4844: b.eq            #0x6f4864
    // 0x6f4848: mov             x1, x0
    // 0x6f484c: r0 = isCurrent()
    //     0x6f484c: bl              #0x75a98  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x6f4850: tbz             w0, #4, #0x6f4864
    // 0x6f4854: r0 = Null
    //     0x6f4854: mov             x0, NULL
    // 0x6f4858: LeaveFrame
    //     0x6f4858: mov             SP, fp
    //     0x6f485c: ldp             fp, lr, [SP], #0x10
    // 0x6f4860: ret
    //     0x6f4860: ret             
    // 0x6f4864: ldur            x2, [fp, #-8]
    // 0x6f4868: ldur            x3, [fp, #-0x10]
    // 0x6f486c: r1 = Instance_CarouselPageChangedReason
    //     0x6f486c: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4730] Obj!CarouselPageChangedReason@14514f71
    //     0x6f4870: ldr             x1, [x1, #0x730]
    // 0x6f4874: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x6f4874: ldur            x4, [x2, #0x17]
    // 0x6f4878: LoadField: r0 = r4->field_4f
    //     0x6f4878: ldur            x0, [x4, #0x4f]
    // 0x6f487c: stur            x0, [x3, #0x17]
    // 0x6f4880: ldurb           w16, [x3, #-1]
    // 0x6f4884: ldurb           w17, [x0, #-1]
    // 0x6f4888: and             x16, x17, x16, lsr #2
    // 0x6f488c: tst             x16, HEAP, lsr #32
    // 0x6f4890: b.eq            #0x6f4898
    // 0x6f4894: r0 = WriteBarrierWrappers()
    //     0x6f4894: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6f4898: StoreField: r4->field_4f = r1
    //     0x6f4898: stur            x1, [x4, #0x4f]
    // 0x6f489c: LoadField: r0 = r4->field_3f
    //     0x6f489c: ldur            x0, [x4, #0x3f]
    // 0x6f48a0: cmp             x0, NULL
    // 0x6f48a4: b.eq            #0x6f4a00
    // 0x6f48a8: LoadField: r1 = r0->field_7
    //     0x6f48a8: ldur            x1, [x0, #7]
    // 0x6f48ac: cmp             x1, NULL
    // 0x6f48b0: b.eq            #0x6f4a04
    // 0x6f48b4: LoadField: r0 = r1->field_4f
    //     0x6f48b4: ldur            x0, [x1, #0x4f]
    // 0x6f48b8: mov             x1, x0
    // 0x6f48bc: r0 = single()
    //     0x6f48bc: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x6f48c0: mov             x3, x0
    // 0x6f48c4: r2 = Null
    //     0x6f48c4: mov             x2, NULL
    // 0x6f48c8: r1 = Null
    //     0x6f48c8: mov             x1, NULL
    // 0x6f48cc: stur            x3, [fp, #-0x18]
    // 0x6f48d0: r4 = 60
    //     0x6f48d0: movz            x4, #0x3c
    // 0x6f48d4: tbz             w0, #0, #0x6f48e0
    // 0x6f48d8: r4 = LoadClassIdInstr(r0)
    //     0x6f48d8: ldur            x4, [x0, #-1]
    //     0x6f48dc: ubfx            x4, x4, #0xc, #0x14
    // 0x6f48e0: r17 = 11869
    //     0x6f48e0: movz            x17, #0x2e5d
    // 0x6f48e4: cmp             x4, x17
    // 0x6f48e8: b.eq            #0x6f4900
    // 0x6f48ec: r8 = _PagePosition
    //     0x6f48ec: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8bdb0] Type: _PagePosition
    //     0x6f48f0: ldr             x8, [x8, #0xdb0]
    // 0x6f48f4: r3 = Null
    //     0x6f48f4: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4738] Null
    //     0x6f48f8: ldr             x3, [x3, #0x738]
    // 0x6f48fc: r0 = DefaultTypeTest()
    //     0x6f48fc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6f4900: ldur            x1, [fp, #-0x18]
    // 0x6f4904: r0 = page()
    //     0x6f4904: bl              #0x6f4cdc  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x6f4908: cmp             x0, NULL
    // 0x6f490c: b.eq            #0x6f4a08
    // 0x6f4910: LoadField: d0 = r0->field_7
    //     0x6f4910: ldur            d0, [x0, #7]
    // 0x6f4914: stp             fp, lr, [SP, #-0x10]!
    // 0x6f4918: mov             fp, SP
    // 0x6f491c: CallRuntime_LibcRound(double) -> double
    //     0x6f491c: and             SP, SP, #0xfffffffffffffff0
    //     0x6f4920: mov             sp, SP
    //     0x6f4924: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x6f4928: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x6f492c: blr             x16
    //     0x6f4930: movz            x16, #0x8
    //     0x6f4934: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x6f4938: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x6f493c: sub             sp, x16, #1, lsl #12
    //     0x6f4940: mov             SP, fp
    //     0x6f4944: ldp             fp, lr, [SP], #0x10
    // 0x6f4948: fcmp            d0, d0
    // 0x6f494c: b.vs            #0x6f4a0c
    // 0x6f4950: fcvtzs          x0, d0
    // 0x6f4954: r17 = -4611686018427387904
    //     0x6f4954: orr             x17, xzr, #0xc000000000000000
    // 0x6f4958: cmp             x0, x17
    // 0x6f495c: b.mi            #0x6f4a0c
    // 0x6f4960: lsl             x0, x0, #1
    // 0x6f4964: asr             x1, x0, #1
    // 0x6f4968: tbz             w0, #0, #0x6f4970
    // 0x6f496c: LoadField: r1 = r0->field_7
    //     0x6f496c: ldur            x1, [x0, #7]
    // 0x6f4970: add             x2, x1, #1
    // 0x6f4974: ldur            x0, [fp, #-8]
    // 0x6f4978: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f4978: ldur            x1, [x0, #0x17]
    // 0x6f497c: LoadField: r0 = r1->field_f
    //     0x6f497c: ldur            x0, [x1, #0xf]
    // 0x6f4980: cmp             x0, NULL
    // 0x6f4984: b.eq            #0x6f4a28
    // 0x6f4988: LoadField: r3 = r0->field_2f
    //     0x6f4988: ldur            x3, [x0, #0x2f]
    // 0x6f498c: cmp             x2, x3
    // 0x6f4990: b.ge            #0x6f4994
    // 0x6f4994: LoadField: r0 = r1->field_3f
    //     0x6f4994: ldur            x0, [x1, #0x3f]
    // 0x6f4998: cmp             x0, NULL
    // 0x6f499c: b.eq            #0x6f4a2c
    // 0x6f49a0: LoadField: r1 = r0->field_7
    //     0x6f49a0: ldur            x1, [x0, #7]
    // 0x6f49a4: cmp             x1, NULL
    // 0x6f49a8: b.eq            #0x6f4a30
    // 0x6f49ac: r3 = Instance_Cubic
    //     0x6f49ac: ldr             x3, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x6f49b0: r5 = Instance_Duration
    //     0x6f49b0: add             x5, PP, #0x8c, lsl #12  ; [pp+0x8c018] Obj!Duration@1451f2f1
    //     0x6f49b4: ldr             x5, [x5, #0x18]
    // 0x6f49b8: r0 = animateToPage()
    //     0x6f49b8: bl              #0x6f4ab4  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0x6f49bc: ldur            x2, [fp, #-0x10]
    // 0x6f49c0: r1 = Function '<anonymous closure>':.
    //     0x6f49c0: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4748] AnonymousClosure: (0x6f4e6c), in [package:carousel_slider/carousel_slider.dart] CarouselSliderState::getTimer (0x6f473c)
    //     0x6f49c4: ldr             x1, [x1, #0x748]
    // 0x6f49c8: stur            x0, [fp, #-8]
    // 0x6f49cc: r0 = AllocateClosure()
    //     0x6f49cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f49d0: r16 = <void?>
    //     0x6f49d0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x6f49d4: ldur            lr, [fp, #-8]
    // 0x6f49d8: stp             lr, x16, [SP, #8]
    // 0x6f49dc: str             x0, [SP]
    // 0x6f49e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6f49e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6f49e4: r0 = then()
    //     0x6f49e4: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x6f49e8: r0 = Null
    //     0x6f49e8: mov             x0, NULL
    // 0x6f49ec: LeaveFrame
    //     0x6f49ec: mov             SP, fp
    //     0x6f49f0: ldp             fp, lr, [SP], #0x10
    // 0x6f49f4: ret
    //     0x6f49f4: ret             
    // 0x6f49f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f49f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f49fc: b               #0x6f47f0
    // 0x6f4a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f4a00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f4a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f4a04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f4a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f4a08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f4a0c: SaveReg d0
    //     0x6f4a0c: str             q0, [SP, #-0x10]!
    // 0x6f4a10: r0 = 76
    //     0x6f4a10: movz            x0, #0x4c
    // 0x6f4a14: r30 = DoubleToIntegerStub
    //     0x6f4a14: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x6f4a18: LoadField: r30 = r30->field_7
    //     0x6f4a18: ldur            lr, [lr, #7]
    // 0x6f4a1c: blr             lr
    // 0x6f4a20: RestoreReg d0
    //     0x6f4a20: ldr             q0, [SP], #0x10
    // 0x6f4a24: b               #0x6f4964
    // 0x6f4a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f4a28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f4a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f4a2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f4a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f4a30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clearTimer(/* No info */) {
    // ** addr: 0x6f4e0c, size: 0x60
    // 0x6f4e0c: EnterFrame
    //     0x6f4e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4e10: mov             fp, SP
    // 0x6f4e14: AllocStack(0x8)
    //     0x6f4e14: sub             SP, SP, #8
    // 0x6f4e18: SetupParameters(CarouselSliderState this /* r1 => r2, fp-0x8 */)
    //     0x6f4e18: mov             x2, x1
    //     0x6f4e1c: stur            x1, [fp, #-8]
    // 0x6f4e20: CheckStackOverflow
    //     0x6f4e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4e24: cmp             SP, x16
    //     0x6f4e28: b.ls            #0x6f4e64
    // 0x6f4e2c: LoadField: r1 = r2->field_37
    //     0x6f4e2c: ldur            x1, [x2, #0x37]
    // 0x6f4e30: cmp             x1, NULL
    // 0x6f4e34: b.eq            #0x6f4e54
    // 0x6f4e38: r0 = LoadClassIdInstr(r1)
    //     0x6f4e38: ldur            x0, [x1, #-1]
    //     0x6f4e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f4e40: mov             lr, x0
    // 0x6f4e44: ldr             lr, [x21, lr, lsl #3]
    // 0x6f4e48: blr             lr
    // 0x6f4e4c: ldur            x1, [fp, #-8]
    // 0x6f4e50: StoreField: r1->field_37 = rNULL
    //     0x6f4e50: stur            NULL, [x1, #0x37]
    // 0x6f4e54: r0 = Null
    //     0x6f4e54: mov             x0, NULL
    // 0x6f4e58: LeaveFrame
    //     0x6f4e58: mov             SP, fp
    //     0x6f4e5c: ldp             fp, lr, [SP], #0x10
    // 0x6f4e60: ret
    //     0x6f4e60: ret             
    // 0x6f4e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4e68: b               #0x6f4e2c
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0x6f4e6c, size: 0x40
    // 0x6f4e6c: ldr             x1, [SP, #8]
    // 0x6f4e70: LoadField: r2 = r1->field_27
    //     0x6f4e70: ldur            x2, [x1, #0x27]
    // 0x6f4e74: LoadField: r1 = r2->field_f
    //     0x6f4e74: ldur            x1, [x2, #0xf]
    // 0x6f4e78: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6f4e78: ldur            x3, [x1, #0x17]
    // 0x6f4e7c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6f4e7c: ldur            x0, [x2, #0x17]
    // 0x6f4e80: stur            x0, [x3, #0x4f]
    // 0x6f4e84: ldurb           w16, [x3, #-1]
    // 0x6f4e88: ldurb           w17, [x0, #-1]
    // 0x6f4e8c: and             x16, x17, x16, lsr #2
    // 0x6f4e90: tst             x16, HEAP, lsr #32
    // 0x6f4e94: b.eq            #0x6f4ea4
    // 0x6f4e98: SaveReg r30
    //     0x6f4e98: str             lr, [SP, #-8]!
    // 0x6f4e9c: r0 = WriteBarrierWrappers()
    //     0x6f4e9c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6f4ea0: RestoreReg r30
    //     0x6f4ea0: ldr             lr, [SP], #8
    // 0x6f4ea4: r0 = Null
    //     0x6f4ea4: mov             x0, NULL
    // 0x6f4ea8: ret
    //     0x6f4ea8: ret             
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x6f4eac, size: 0x40
    // 0x6f4eac: EnterFrame
    //     0x6f4eac: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4eb0: mov             fp, SP
    // 0x6f4eb4: ldr             x0, [fp, #0x18]
    // 0x6f4eb8: LoadField: r1 = r0->field_27
    //     0x6f4eb8: ldur            x1, [x0, #0x27]
    // 0x6f4ebc: CheckStackOverflow
    //     0x6f4ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4ec0: cmp             SP, x16
    //     0x6f4ec4: b.ls            #0x6f4ee4
    // 0x6f4ec8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f4ec8: ldur            x0, [x1, #0x17]
    // 0x6f4ecc: mov             x1, x0
    // 0x6f4ed0: r0 = onPanUp()
    //     0x6f4ed0: bl              #0x6f4690  ; [package:carousel_slider/carousel_slider.dart] CarouselSliderState::onPanUp
    // 0x6f4ed4: r0 = Null
    //     0x6f4ed4: mov             x0, NULL
    // 0x6f4ed8: LeaveFrame
    //     0x6f4ed8: mov             SP, fp
    //     0x6f4edc: ldp             fp, lr, [SP], #0x10
    // 0x6f4ee0: ret
    //     0x6f4ee0: ret             
    // 0x6f4ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4ee8: b               #0x6f4ec8
  }
  [closure] void <anonymous closure>(dynamic, DragDownDetails) {
    // ** addr: 0x6f4eec, size: 0x40
    // 0x6f4eec: EnterFrame
    //     0x6f4eec: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4ef0: mov             fp, SP
    // 0x6f4ef4: ldr             x0, [fp, #0x18]
    // 0x6f4ef8: LoadField: r1 = r0->field_27
    //     0x6f4ef8: ldur            x1, [x0, #0x27]
    // 0x6f4efc: CheckStackOverflow
    //     0x6f4efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4f00: cmp             SP, x16
    //     0x6f4f04: b.ls            #0x6f4f24
    // 0x6f4f08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f4f08: ldur            x0, [x1, #0x17]
    // 0x6f4f0c: mov             x1, x0
    // 0x6f4f10: r0 = onPanDown()
    //     0x6f4f10: bl              #0x6f4f2c  ; [package:carousel_slider/carousel_slider.dart] CarouselSliderState::onPanDown
    // 0x6f4f14: r0 = Null
    //     0x6f4f14: mov             x0, NULL
    // 0x6f4f18: LeaveFrame
    //     0x6f4f18: mov             SP, fp
    //     0x6f4f1c: ldp             fp, lr, [SP], #0x10
    // 0x6f4f20: ret
    //     0x6f4f20: ret             
    // 0x6f4f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4f28: b               #0x6f4f08
  }
  _ onPanDown(/* No info */) {
    // ** addr: 0x6f4f2c, size: 0x60
    // 0x6f4f2c: EnterFrame
    //     0x6f4f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4f30: mov             fp, SP
    // 0x6f4f34: AllocStack(0x8)
    //     0x6f4f34: sub             SP, SP, #8
    // 0x6f4f38: SetupParameters(CarouselSliderState this /* r1 => r0, fp-0x8 */)
    //     0x6f4f38: mov             x0, x1
    //     0x6f4f3c: stur            x1, [fp, #-8]
    // 0x6f4f40: CheckStackOverflow
    //     0x6f4f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4f44: cmp             SP, x16
    //     0x6f4f48: b.ls            #0x6f4f80
    // 0x6f4f4c: LoadField: r1 = r0->field_f
    //     0x6f4f4c: ldur            x1, [x0, #0xf]
    // 0x6f4f50: cmp             x1, NULL
    // 0x6f4f54: b.eq            #0x6f4f88
    // 0x6f4f58: mov             x1, x0
    // 0x6f4f5c: r0 = clearTimer()
    //     0x6f4f5c: bl              #0x6f4e0c  ; [package:carousel_slider/carousel_slider.dart] CarouselSliderState::clearTimer
    // 0x6f4f60: ldur            x2, [fp, #-8]
    // 0x6f4f64: r1 = Instance_CarouselPageChangedReason
    //     0x6f4f64: add             x1, PP, #0x96, lsl #12  ; [pp+0x967c0] Obj!CarouselPageChangedReason@14514f51
    //     0x6f4f68: ldr             x1, [x1, #0x7c0]
    // 0x6f4f6c: StoreField: r2->field_4f = r1
    //     0x6f4f6c: stur            x1, [x2, #0x4f]
    // 0x6f4f70: r0 = Null
    //     0x6f4f70: mov             x0, NULL
    // 0x6f4f74: LeaveFrame
    //     0x6f4f74: mov             SP, fp
    //     0x6f4f78: ldp             fp, lr, [SP], #0x10
    // 0x6f4f7c: ret
    //     0x6f4f7c: ret             
    // 0x6f4f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4f84: b               #0x6f4f4c
    // 0x6f4f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f4f88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragStartDetails) {
    // ** addr: 0x6f4f8c, size: 0x40
    // 0x6f4f8c: EnterFrame
    //     0x6f4f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4f90: mov             fp, SP
    // 0x6f4f94: ldr             x0, [fp, #0x18]
    // 0x6f4f98: LoadField: r1 = r0->field_27
    //     0x6f4f98: ldur            x1, [x0, #0x27]
    // 0x6f4f9c: CheckStackOverflow
    //     0x6f4f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4fa0: cmp             SP, x16
    //     0x6f4fa4: b.ls            #0x6f4fc4
    // 0x6f4fa8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f4fa8: ldur            x0, [x1, #0x17]
    // 0x6f4fac: mov             x1, x0
    // 0x6f4fb0: r0 = onStart()
    //     0x6f4fb0: bl              #0x6f4fcc  ; [package:carousel_slider/carousel_slider.dart] CarouselSliderState::onStart
    // 0x6f4fb4: r0 = Null
    //     0x6f4fb4: mov             x0, NULL
    // 0x6f4fb8: LeaveFrame
    //     0x6f4fb8: mov             SP, fp
    //     0x6f4fbc: ldp             fp, lr, [SP], #0x10
    // 0x6f4fc0: ret
    //     0x6f4fc0: ret             
    // 0x6f4fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4fc8: b               #0x6f4fa8
  }
  _ onStart(/* No info */) {
    // ** addr: 0x6f4fcc, size: 0x14
    // 0x6f4fcc: r2 = Instance_CarouselPageChangedReason
    //     0x6f4fcc: add             x2, PP, #0x96, lsl #12  ; [pp+0x967c0] Obj!CarouselPageChangedReason@14514f51
    //     0x6f4fd0: ldr             x2, [x2, #0x7c0]
    // 0x6f4fd4: StoreField: r1->field_4f = r2
    //     0x6f4fd4: stur            x2, [x1, #0x4f]
    // 0x6f4fd8: r0 = Null
    //     0x6f4fd8: mov             x0, NULL
    // 0x6f4fdc: ret
    //     0x6f4fdc: ret             
  }
  [closure] _MultipleGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x6f4fe0, size: 0x44
    // 0x6f4fe0: EnterFrame
    //     0x6f4fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4fe4: mov             fp, SP
    // 0x6f4fe8: AllocStack(0x8)
    //     0x6f4fe8: sub             SP, SP, #8
    // 0x6f4fec: CheckStackOverflow
    //     0x6f4fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4ff0: cmp             SP, x16
    //     0x6f4ff4: b.ls            #0x6f501c
    // 0x6f4ff8: r0 = _MultipleGestureRecognizer()
    //     0x6f4ff8: bl              #0x6f5224  ; Allocate_MultipleGestureRecognizerStub -> _MultipleGestureRecognizer (size=0x118)
    // 0x6f4ffc: mov             x1, x0
    // 0x6f5000: r2 = Null
    //     0x6f5000: mov             x2, NULL
    // 0x6f5004: stur            x0, [fp, #-8]
    // 0x6f5008: r0 = DragGestureRecognizer()
    //     0x6f5008: bl              #0x6f5024  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x6f500c: ldur            x0, [fp, #-8]
    // 0x6f5010: LeaveFrame
    //     0x6f5010: mov             SP, fp
    //     0x6f5014: ldp             fp, lr, [SP], #0x10
    // 0x6f5018: ret
    //     0x6f5018: ret             
    // 0x6f501c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f501c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f5020: b               #0x6f4ff8
  }
  [closure] AnimatedBuilder <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x6f557c, size: 0x1a4
    // 0x6f557c: EnterFrame
    //     0x6f557c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f5580: mov             fp, SP
    // 0x6f5584: AllocStack(0x18)
    //     0x6f5584: sub             SP, SP, #0x18
    // 0x6f5588: ldr             x0, [fp, #0x20]
    // 0x6f558c: LoadField: r1 = r0->field_27
    //     0x6f558c: ldur            x1, [x0, #0x27]
    // 0x6f5590: stur            x1, [fp, #-8]
    // 0x6f5594: CheckStackOverflow
    //     0x6f5594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f5598: cmp             SP, x16
    //     0x6f559c: b.ls            #0x6f56d4
    // 0x6f55a0: r1 = 1
    //     0x6f55a0: movz            x1, #0x1
    // 0x6f55a4: r0 = AllocateContext()
    //     0x6f55a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f55a8: mov             x2, x0
    // 0x6f55ac: ldur            x0, [fp, #-8]
    // 0x6f55b0: stur            x2, [fp, #-0x10]
    // 0x6f55b4: StoreField: r2->field_f = r0
    //     0x6f55b4: stur            x0, [x2, #0xf]
    // 0x6f55b8: ldr             x1, [fp, #0x10]
    // 0x6f55bc: ArrayStore: r2[0] = r1  ; List_8
    //     0x6f55bc: stur            x1, [x2, #0x17]
    // 0x6f55c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6f55c0: ldur            x3, [x0, #0x17]
    // 0x6f55c4: LoadField: r0 = r3->field_3f
    //     0x6f55c4: ldur            x0, [x3, #0x3f]
    // 0x6f55c8: cmp             x0, NULL
    // 0x6f55cc: b.eq            #0x6f56dc
    // 0x6f55d0: LoadField: r4 = r0->field_f
    //     0x6f55d0: ldur            x4, [x0, #0xf]
    // 0x6f55d4: LoadField: r5 = r3->field_f
    //     0x6f55d4: ldur            x5, [x3, #0xf]
    // 0x6f55d8: cmp             x5, NULL
    // 0x6f55dc: b.eq            #0x6f56e0
    // 0x6f55e0: LoadField: r3 = r5->field_2f
    //     0x6f55e0: ldur            x3, [x5, #0x2f]
    // 0x6f55e4: asr             x6, x1, #1
    // 0x6f55e8: tbz             w1, #0, #0x6f55f0
    // 0x6f55ec: LoadField: r6 = r1->field_7
    //     0x6f55ec: ldur            x6, [x1, #7]
    // 0x6f55f0: sub             x1, x6, x4
    // 0x6f55f4: cbnz            x3, #0x6f5600
    // 0x6f55f8: r3 = 0
    //     0x6f55f8: movz            x3, #0
    // 0x6f55fc: b               #0x6f5628
    // 0x6f5600: cbz             x3, #0x6f56e4
    // 0x6f5604: sdiv            x6, x1, x3
    // 0x6f5608: msub            x4, x6, x3, x1
    // 0x6f560c: cmp             x4, xzr
    // 0x6f5610: b.lt            #0x6f5704
    // 0x6f5614: tbz             x4, #0x3f, #0x6f5620
    // 0x6f5618: add             x1, x3, x4
    // 0x6f561c: b               #0x6f5624
    // 0x6f5620: mov             x1, x4
    // 0x6f5624: mov             x3, x1
    // 0x6f5628: LoadField: r4 = r0->field_7
    //     0x6f5628: ldur            x4, [x0, #7]
    // 0x6f562c: stur            x4, [fp, #-8]
    // 0x6f5630: cmp             x4, NULL
    // 0x6f5634: b.eq            #0x6f5718
    // 0x6f5638: LoadField: r0 = r5->field_1f
    //     0x6f5638: ldur            x0, [x5, #0x1f]
    // 0x6f563c: LoadField: r1 = r0->field_f
    //     0x6f563c: ldur            x1, [x0, #0xf]
    // 0x6f5640: cbz             x1, #0x6f5678
    // 0x6f5644: LoadField: r6 = r5->field_1f
    //     0x6f5644: ldur            x6, [x5, #0x1f]
    // 0x6f5648: LoadField: r0 = r6->field_f
    //     0x6f5648: ldur            x0, [x6, #0xf]
    // 0x6f564c: asr             x1, x0, #1
    // 0x6f5650: mov             x0, x1
    // 0x6f5654: mov             x1, x3
    // 0x6f5658: cmp             x1, x0
    // 0x6f565c: b.hs            #0x6f571c
    // 0x6f5660: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x6f5660: ldur            x0, [x6, #0x17]
    // 0x6f5664: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x6f5664: add             x16, x0, x3, lsl #3
    //     0x6f5668: ldur            x1, [x16, #0x17]
    // 0x6f566c: mov             x3, x1
    // 0x6f5670: mov             x0, x4
    // 0x6f5674: b               #0x6f5694
    // 0x6f5678: r0 = Container()
    //     0x6f5678: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6f567c: mov             x1, x0
    // 0x6f5680: stur            x0, [fp, #-0x18]
    // 0x6f5684: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f5684: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f5688: r0 = Container()
    //     0x6f5688: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6f568c: ldur            x3, [fp, #-0x18]
    // 0x6f5690: ldur            x0, [fp, #-8]
    // 0x6f5694: ldur            x2, [fp, #-0x10]
    // 0x6f5698: stur            x3, [fp, #-0x18]
    // 0x6f569c: r1 = Function '<anonymous closure>':.
    //     0x6f569c: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc46c0] AnonymousClosure: (0x6f5720), in [package:carousel_slider/carousel_slider.dart] CarouselSliderState::build (0x6f41d4)
    //     0x6f56a0: ldr             x1, [x1, #0x6c0]
    // 0x6f56a4: r0 = AllocateClosure()
    //     0x6f56a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f56a8: stur            x0, [fp, #-0x10]
    // 0x6f56ac: r0 = AnimatedBuilder()
    //     0x6f56ac: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x6f56b0: ldur            x1, [fp, #-0x10]
    // 0x6f56b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f56b4: stur            x1, [x0, #0x17]
    // 0x6f56b8: ldur            x1, [fp, #-0x18]
    // 0x6f56bc: StoreField: r0->field_1f = r1
    //     0x6f56bc: stur            x1, [x0, #0x1f]
    // 0x6f56c0: ldur            x1, [fp, #-8]
    // 0x6f56c4: StoreField: r0->field_f = r1
    //     0x6f56c4: stur            x1, [x0, #0xf]
    // 0x6f56c8: LeaveFrame
    //     0x6f56c8: mov             SP, fp
    //     0x6f56cc: ldp             fp, lr, [SP], #0x10
    // 0x6f56d0: ret
    //     0x6f56d0: ret             
    // 0x6f56d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f56d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f56d8: b               #0x6f55a0
    // 0x6f56dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f56dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f56e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f56e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f56e4: stp             x3, x5, [SP, #-0x10]!
    // 0x6f56e8: stp             x1, x2, [SP, #-0x10]!
    // 0x6f56ec: SaveReg r0
    //     0x6f56ec: str             x0, [SP, #-8]!
    // 0x6f56f0: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x6f56f4: r4 = 0
    //     0x6f56f4: movz            x4, #0
    // 0x6f56f8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x6f56fc: blr             lr
    // 0x6f5700: brk             #0
    // 0x6f5704: cmp             x3, xzr
    // 0x6f5708: sub             x6, x4, x3
    // 0x6f570c: add             x4, x4, x3
    // 0x6f5710: csel            x4, x6, x4, lt
    // 0x6f5714: b               #0x6f5614
    // 0x6f5718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f5718: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f571c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6f571c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x6f5720, size: 0x13c
    // 0x6f5720: EnterFrame
    //     0x6f5720: stp             fp, lr, [SP, #-0x10]!
    //     0x6f5724: mov             fp, SP
    // 0x6f5728: AllocStack(0x10)
    //     0x6f5728: sub             SP, SP, #0x10
    // 0x6f572c: ldr             x0, [fp, #0x20]
    // 0x6f5730: LoadField: r1 = r0->field_27
    //     0x6f5730: ldur            x1, [x0, #0x27]
    // 0x6f5734: CheckStackOverflow
    //     0x6f5734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f5738: cmp             SP, x16
    //     0x6f573c: b.ls            #0x6f5830
    // 0x6f5740: LoadField: r0 = r1->field_f
    //     0x6f5740: ldur            x0, [x1, #0xf]
    // 0x6f5744: stur            x0, [fp, #-8]
    // 0x6f5748: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f5748: ldur            x1, [x0, #0x17]
    // 0x6f574c: LoadField: r2 = r1->field_f
    //     0x6f574c: ldur            x2, [x1, #0xf]
    // 0x6f5750: cmp             x2, NULL
    // 0x6f5754: b.eq            #0x6f5838
    // 0x6f5758: LoadField: r3 = r2->field_f
    //     0x6f5758: ldur            x3, [x2, #0xf]
    // 0x6f575c: LoadField: r4 = r3->field_7
    //     0x6f575c: ldur            x4, [x3, #7]
    // 0x6f5760: cmp             x4, NULL
    // 0x6f5764: b.ne            #0x6f57b0
    // 0x6f5768: ldr             x1, [fp, #0x18]
    // 0x6f576c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f576c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f5770: r0 = _of()
    //     0x6f5770: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6f5774: LoadField: r1 = r0->field_7
    //     0x6f5774: ldur            x1, [x0, #7]
    // 0x6f5778: LoadField: d0 = r1->field_7
    //     0x6f5778: ldur            d0, [x1, #7]
    // 0x6f577c: ldur            x0, [fp, #-8]
    // 0x6f5780: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f5780: ldur            x1, [x0, #0x17]
    // 0x6f5784: LoadField: r0 = r1->field_f
    //     0x6f5784: ldur            x0, [x1, #0xf]
    // 0x6f5788: cmp             x0, NULL
    // 0x6f578c: b.eq            #0x6f583c
    // 0x6f5790: LoadField: r2 = r0->field_f
    //     0x6f5790: ldur            x2, [x0, #0xf]
    // 0x6f5794: LoadField: d1 = r2->field_f
    //     0x6f5794: ldur            d1, [x2, #0xf]
    // 0x6f5798: d2 = 1.000000
    //     0x6f5798: fmov            d2, #1.00000000
    // 0x6f579c: fdiv            d3, d2, d1
    // 0x6f57a0: fmul            d1, d0, d3
    // 0x6f57a4: mov             v0.16b, v1.16b
    // 0x6f57a8: mov             x3, x1
    // 0x6f57ac: b               #0x6f57c0
    // 0x6f57b0: d2 = 1.000000
    //     0x6f57b0: fmov            d2, #1.00000000
    // 0x6f57b4: LoadField: d0 = r4->field_7
    //     0x6f57b4: ldur            d0, [x4, #7]
    // 0x6f57b8: mov             x3, x1
    // 0x6f57bc: mov             x0, x2
    // 0x6f57c0: stur            x3, [fp, #-8]
    // 0x6f57c4: cmp             x0, NULL
    // 0x6f57c8: b.eq            #0x6f5840
    // 0x6f57cc: r0 = inline_Allocate_Double()
    //     0x6f57cc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6f57d0: add             x0, x0, #0x10
    //     0x6f57d4: cmp             x1, x0
    //     0x6f57d8: b.ls            #0x6f5844
    //     0x6f57dc: str             x0, [THR, #0x58]  ; THR::top
    //     0x6f57e0: sub             x0, x0, #0xf
    //     0x6f57e4: movz            x1, #0xe15c
    //     0x6f57e8: movk            x1, #0x3, lsl #16
    //     0x6f57ec: stur            x1, [x0, #-1]
    // 0x6f57f0: dmb             ish
    // 0x6f57f4: StoreField: r0->field_7 = d0
    //     0x6f57f4: stur            d0, [x0, #7]
    // 0x6f57f8: str             x0, [SP]
    // 0x6f57fc: mov             x1, x3
    // 0x6f5800: ldr             x2, [fp, #0x10]
    // 0x6f5804: mov             v1.16b, v2.16b
    // 0x6f5808: d0 = 0.000000
    //     0x6f5808: eor             v0.16b, v0.16b, v0.16b
    // 0x6f580c: r4 = const [0, 0x5, 0x1, 0x4, height, 0x4, null]
    //     0x6f580c: add             x4, PP, #0xc4, lsl #12  ; [pp+0xc46c8] List(7) [0, 0x5, 0x1, 0x4, "height", 0x4, Null]
    //     0x6f5810: ldr             x4, [x4, #0x6c8]
    // 0x6f5814: r0 = getEnlargeWrapper()
    //     0x6f5814: bl              #0x6f58a0  ; [package:carousel_slider/carousel_slider.dart] CarouselSliderState::getEnlargeWrapper
    // 0x6f5818: ldur            x1, [fp, #-8]
    // 0x6f581c: mov             x2, x0
    // 0x6f5820: r0 = getCenterWrapper()
    //     0x6f5820: bl              #0x6f585c  ; [package:carousel_slider/carousel_slider.dart] CarouselSliderState::getCenterWrapper
    // 0x6f5824: LeaveFrame
    //     0x6f5824: mov             SP, fp
    //     0x6f5828: ldp             fp, lr, [SP], #0x10
    // 0x6f582c: ret
    //     0x6f582c: ret             
    // 0x6f5830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f5830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f5834: b               #0x6f5740
    // 0x6f5838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f5838: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f583c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6f583c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6f5840: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6f5840: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6f5844: stp             q0, q2, [SP, #-0x20]!
    // 0x6f5848: SaveReg r3
    //     0x6f5848: str             x3, [SP, #-8]!
    // 0x6f584c: r0 = AllocateDouble()
    //     0x6f584c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6f5850: RestoreReg r3
    //     0x6f5850: ldr             x3, [SP], #8
    // 0x6f5854: ldp             q0, q2, [SP], #0x20
    // 0x6f5858: b               #0x6f57f4
  }
  _ getCenterWrapper(/* No info */) {
    // ** addr: 0x6f585c, size: 0x44
    // 0x6f585c: EnterFrame
    //     0x6f585c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f5860: mov             fp, SP
    // 0x6f5864: AllocStack(0x8)
    //     0x6f5864: sub             SP, SP, #8
    // 0x6f5868: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6f5868: stur            x2, [fp, #-8]
    // 0x6f586c: LoadField: r0 = r1->field_f
    //     0x6f586c: ldur            x0, [x1, #0xf]
    // 0x6f5870: cmp             x0, NULL
    // 0x6f5874: b.eq            #0x6f589c
    // 0x6f5878: r0 = Center()
    //     0x6f5878: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x6f587c: r1 = Instance_Alignment
    //     0x6f587c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6f5880: ldr             x1, [x1, #0x6d8]
    // 0x6f5884: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f5884: stur            x1, [x0, #0x17]
    // 0x6f5888: ldur            x1, [fp, #-8]
    // 0x6f588c: StoreField: r0->field_f = r1
    //     0x6f588c: stur            x1, [x0, #0xf]
    // 0x6f5890: LeaveFrame
    //     0x6f5890: mov             SP, fp
    //     0x6f5894: ldp             fp, lr, [SP], #0x10
    // 0x6f5898: ret
    //     0x6f5898: ret             
    // 0x6f589c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f589c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getEnlargeWrapper(/* No info */) {
    // ** addr: 0x6f58a0, size: 0x11c
    // 0x6f58a0: EnterFrame
    //     0x6f58a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f58a4: mov             fp, SP
    // 0x6f58a8: AllocStack(0x40)
    //     0x6f58a8: sub             SP, SP, #0x40
    // 0x6f58ac: SetupParameters(dynamic _ /* d0 => d1, fp-0x18 */, dynamic _ /* d1 => d0, fp-0x28 */)
    //     0x6f58ac: mov             v31.16b, v1.16b
    //     0x6f58b0: mov             v1.16b, v0.16b
    //     0x6f58b4: mov             v0.16b, v31.16b
    //     0x6f58b8: stur            x2, [fp, #-0x18]
    //     0x6f58bc: stur            d0, [fp, #-0x28]
    // 0x6f58c0: LoadField: r0 = r4->field_1f
    //     0x6f58c0: ldur            x0, [x4, #0x1f]
    // 0x6f58c4: LoadField: r3 = r4->field_37
    //     0x6f58c4: ldur            x3, [x4, #0x37]
    // 0x6f58c8: r16 = "height"
    //     0x6f58c8: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x6f58cc: cmp             x3, x16
    // 0x6f58d0: b.ne            #0x6f58f0
    // 0x6f58d4: LoadField: r3 = r4->field_3f
    //     0x6f58d4: ldur            x3, [x4, #0x3f]
    // 0x6f58d8: sub             x5, x0, x3
    // 0x6f58dc: add             x3, fp, x5, lsl #2
    // 0x6f58e0: ldr             x3, [x3, #8]
    // 0x6f58e4: mov             x5, x3
    // 0x6f58e8: r3 = 1
    //     0x6f58e8: movz            x3, #0x1
    // 0x6f58ec: b               #0x6f58f8
    // 0x6f58f0: r5 = Null
    //     0x6f58f0: mov             x5, NULL
    // 0x6f58f4: r3 = 0
    //     0x6f58f4: movz            x3, #0
    // 0x6f58f8: stur            x5, [fp, #-0x10]
    // 0x6f58fc: lsl             x6, x3, #1
    // 0x6f5900: lsl             x3, x6, #1
    // 0x6f5904: add             x6, x3, #8
    // 0x6f5908: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x6f5908: add             x16, x4, x6, lsl #2
    //     0x6f590c: ldur            x7, [x16, #0x17]
    // 0x6f5910: r16 = "width"
    //     0x6f5910: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x6f5914: cmp             x7, x16
    // 0x6f5918: b.ne            #0x6f5938
    // 0x6f591c: add             x6, x3, #0xa
    // 0x6f5920: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0x6f5920: add             x16, x4, x6, lsl #2
    //     0x6f5924: ldur            x3, [x16, #0x17]
    // 0x6f5928: sub             x4, x0, x3
    // 0x6f592c: add             x0, fp, x4, lsl #2
    // 0x6f5930: ldr             x0, [x0, #8]
    // 0x6f5934: b               #0x6f593c
    // 0x6f5938: r0 = Null
    //     0x6f5938: mov             x0, NULL
    // 0x6f593c: stur            x0, [fp, #-8]
    // 0x6f5940: CheckStackOverflow
    //     0x6f5940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f5944: cmp             SP, x16
    //     0x6f5948: b.ls            #0x6f59b0
    // 0x6f594c: LoadField: r3 = r1->field_f
    //     0x6f594c: ldur            x3, [x1, #0xf]
    // 0x6f5950: cmp             x3, NULL
    // 0x6f5954: b.eq            #0x6f59b8
    // 0x6f5958: r0 = Container()
    //     0x6f5958: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6f595c: stur            x0, [fp, #-0x20]
    // 0x6f5960: ldur            x16, [fp, #-0x18]
    // 0x6f5964: ldur            lr, [fp, #-8]
    // 0x6f5968: stp             lr, x16, [SP, #8]
    // 0x6f596c: ldur            x16, [fp, #-0x10]
    // 0x6f5970: str             x16, [SP]
    // 0x6f5974: mov             x1, x0
    // 0x6f5978: r4 = const [0, 0x4, 0x3, 0x1, child, 0x1, height, 0x3, width, 0x2, null]
    //     0x6f5978: add             x4, PP, #0xc4, lsl #12  ; [pp+0xc46d0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x1, "height", 0x3, "width", 0x2, Null]
    //     0x6f597c: ldr             x4, [x4, #0x6d0]
    // 0x6f5980: r0 = Container()
    //     0x6f5980: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6f5984: r0 = Transform()
    //     0x6f5984: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x6f5988: mov             x1, x0
    // 0x6f598c: ldur            x2, [fp, #-0x20]
    // 0x6f5990: ldur            d0, [fp, #-0x28]
    // 0x6f5994: stur            x0, [fp, #-8]
    // 0x6f5998: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6f5998: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6f599c: r0 = Transform.scale()
    //     0x6f599c: bl              #0x592e90  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x6f59a0: ldur            x0, [fp, #-8]
    // 0x6f59a4: LeaveFrame
    //     0x6f59a4: mov             SP, fp
    //     0x6f59a8: ldp             fp, lr, [SP], #0x10
    // 0x6f59ac: ret
    //     0x6f59ac: ret             
    // 0x6f59b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x6f59b0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6f59b4: b               #0x6f594c
    // 0x6f59b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6f59b8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x6f59bc, size: 0x114
    // 0x6f59bc: EnterFrame
    //     0x6f59bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6f59c0: mov             fp, SP
    // 0x6f59c4: AllocStack(0x18)
    //     0x6f59c4: sub             SP, SP, #0x18
    // 0x6f59c8: ldr             x0, [fp, #0x18]
    // 0x6f59cc: LoadField: r1 = r0->field_27
    //     0x6f59cc: ldur            x1, [x0, #0x27]
    // 0x6f59d0: CheckStackOverflow
    //     0x6f59d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f59d4: cmp             SP, x16
    //     0x6f59d8: b.ls            #0x6f5a8c
    // 0x6f59dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f59dc: ldur            x0, [x1, #0x17]
    // 0x6f59e0: LoadField: r1 = r0->field_3f
    //     0x6f59e0: ldur            x1, [x0, #0x3f]
    // 0x6f59e4: cmp             x1, NULL
    // 0x6f59e8: b.eq            #0x6f5a94
    // 0x6f59ec: LoadField: r2 = r1->field_f
    //     0x6f59ec: ldur            x2, [x1, #0xf]
    // 0x6f59f0: LoadField: r1 = r0->field_f
    //     0x6f59f0: ldur            x1, [x0, #0xf]
    // 0x6f59f4: cmp             x1, NULL
    // 0x6f59f8: b.eq            #0x6f5a98
    // 0x6f59fc: LoadField: r3 = r1->field_2f
    //     0x6f59fc: ldur            x3, [x1, #0x2f]
    // 0x6f5a00: ldr             x4, [fp, #0x10]
    // 0x6f5a04: asr             x5, x4, #1
    // 0x6f5a08: tbz             w4, #0, #0x6f5a10
    // 0x6f5a0c: LoadField: r5 = r4->field_7
    //     0x6f5a0c: ldur            x5, [x4, #7]
    // 0x6f5a10: sub             x4, x5, x2
    // 0x6f5a14: cbnz            x3, #0x6f5a20
    // 0x6f5a18: r2 = 0
    //     0x6f5a18: movz            x2, #0
    // 0x6f5a1c: b               #0x6f5a40
    // 0x6f5a20: cbz             x3, #0x6f5a9c
    // 0x6f5a24: sdiv            x5, x4, x3
    // 0x6f5a28: msub            x2, x5, x3, x4
    // 0x6f5a2c: cmp             x2, xzr
    // 0x6f5a30: b.lt            #0x6f5ab8
    // 0x6f5a34: tbz             x2, #0x3f, #0x6f5a40
    // 0x6f5a38: add             x4, x3, x2
    // 0x6f5a3c: mov             x2, x4
    // 0x6f5a40: LoadField: r3 = r1->field_f
    //     0x6f5a40: ldur            x3, [x1, #0xf]
    // 0x6f5a44: LoadField: r4 = r3->field_67
    //     0x6f5a44: ldur            x4, [x3, #0x67]
    // 0x6f5a48: LoadField: r3 = r0->field_4f
    //     0x6f5a48: ldur            x3, [x0, #0x4f]
    // 0x6f5a4c: cmp             x4, NULL
    // 0x6f5a50: b.eq            #0x6f5acc
    // 0x6f5a54: adds            x0, x2, x2
    // 0x6f5a58: b.vc            #0x6f5a64
    // 0x6f5a5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6f5a5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6f5a60: StoreField: r0->field_7 = r2
    //     0x6f5a60: stur            x2, [x0, #7]
    // 0x6f5a64: stp             x0, x4, [SP, #8]
    // 0x6f5a68: str             x3, [SP]
    // 0x6f5a6c: mov             x0, x4
    // 0x6f5a70: ClosureCall
    //     0x6f5a70: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6f5a74: ldur            x2, [x0, #0x37]
    //     0x6f5a78: blr             x2
    // 0x6f5a7c: r0 = Null
    //     0x6f5a7c: mov             x0, NULL
    // 0x6f5a80: LeaveFrame
    //     0x6f5a80: mov             SP, fp
    //     0x6f5a84: ldp             fp, lr, [SP], #0x10
    // 0x6f5a88: ret
    //     0x6f5a88: ret             
    // 0x6f5a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f5a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f5a90: b               #0x6f59dc
    // 0x6f5a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f5a94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f5a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f5a98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f5a9c: stp             x3, x4, [SP, #-0x10]!
    // 0x6f5aa0: stp             x0, x1, [SP, #-0x10]!
    // 0x6f5aa4: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x6f5aa8: r4 = 0
    //     0x6f5aa8: movz            x4, #0
    // 0x6f5aac: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x6f5ab0: blr             lr
    // 0x6f5ab4: brk             #0
    // 0x6f5ab8: cmp             x3, xzr
    // 0x6f5abc: sub             x5, x2, x3
    // 0x6f5ac0: add             x2, x2, x3
    // 0x6f5ac4: csel            x2, x5, x2, lt
    // 0x6f5ac8: b               #0x6f5a34
    // 0x6f5acc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6f5acc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93c274, size: 0x168
    // 0x93c274: EnterFrame
    //     0x93c274: stp             fp, lr, [SP, #-0x10]!
    //     0x93c278: mov             fp, SP
    // 0x93c27c: AllocStack(0x20)
    //     0x93c27c: sub             SP, SP, #0x20
    // 0x93c280: SetupParameters(CarouselSliderState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93c280: mov             x4, x1
    //     0x93c284: mov             x3, x2
    //     0x93c288: stur            x1, [fp, #-8]
    //     0x93c28c: stur            x2, [fp, #-0x10]
    // 0x93c290: CheckStackOverflow
    //     0x93c290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c294: cmp             SP, x16
    //     0x93c298: b.ls            #0x93c3c8
    // 0x93c29c: mov             x0, x3
    // 0x93c2a0: r2 = Null
    //     0x93c2a0: mov             x2, NULL
    // 0x93c2a4: r1 = Null
    //     0x93c2a4: mov             x1, NULL
    // 0x93c2a8: r4 = 60
    //     0x93c2a8: movz            x4, #0x3c
    // 0x93c2ac: tbz             w0, #0, #0x93c2b8
    // 0x93c2b0: r4 = LoadClassIdInstr(r0)
    //     0x93c2b0: ldur            x4, [x0, #-1]
    //     0x93c2b4: ubfx            x4, x4, #0xc, #0x14
    // 0x93c2b8: r17 = 9128
    //     0x93c2b8: movz            x17, #0x23a8
    // 0x93c2bc: cmp             x4, x17
    // 0x93c2c0: b.eq            #0x93c2d8
    // 0x93c2c4: r8 = CarouselSlider
    //     0x93c2c4: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4750] Type: CarouselSlider
    //     0x93c2c8: ldr             x8, [x8, #0x750]
    // 0x93c2cc: r3 = Null
    //     0x93c2cc: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4758] Null
    //     0x93c2d0: ldr             x3, [x3, #0x758]
    // 0x93c2d4: r0 = CarouselSlider()
    //     0x93c2d4: bl              #0x3f9be4  ; IsType_CarouselSlider_Stub
    // 0x93c2d8: ldur            x1, [fp, #-8]
    // 0x93c2dc: LoadField: r0 = r1->field_3f
    //     0x93c2dc: ldur            x0, [x1, #0x3f]
    // 0x93c2e0: cmp             x0, NULL
    // 0x93c2e4: b.eq            #0x93c3d0
    // 0x93c2e8: LoadField: r2 = r1->field_f
    //     0x93c2e8: ldur            x2, [x1, #0xf]
    // 0x93c2ec: cmp             x2, NULL
    // 0x93c2f0: b.eq            #0x93c3d4
    // 0x93c2f4: LoadField: r2 = r0->field_f
    //     0x93c2f4: ldur            x2, [x0, #0xf]
    // 0x93c2f8: stur            x2, [fp, #-0x18]
    // 0x93c2fc: r0 = PageController()
    //     0x93c2fc: bl              #0x8c8260  ; AllocatePageControllerStub -> PageController (size=0x70)
    // 0x93c300: mov             x2, x0
    // 0x93c304: ldur            x0, [fp, #-0x18]
    // 0x93c308: stur            x2, [fp, #-0x20]
    // 0x93c30c: StoreField: r2->field_57 = r0
    //     0x93c30c: stur            x0, [x2, #0x57]
    // 0x93c310: r0 = true
    //     0x93c310: add             x0, NULL, #0x20  ; true
    // 0x93c314: StoreField: r2->field_5f = r0
    //     0x93c314: stur            x0, [x2, #0x5f]
    // 0x93c318: d0 = 1.000000
    //     0x93c318: fmov            d0, #1.00000000
    // 0x93c31c: StoreField: r2->field_67 = d0
    //     0x93c31c: stur            d0, [x2, #0x67]
    // 0x93c320: mov             x1, x2
    // 0x93c324: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93c324: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93c328: r0 = ScrollController()
    //     0x93c328: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x93c32c: ldur            x0, [fp, #-0x20]
    // 0x93c330: ldur            x2, [fp, #-8]
    // 0x93c334: stur            x0, [x2, #0x47]
    // 0x93c338: ldurb           w16, [x2, #-1]
    // 0x93c33c: ldurb           w17, [x0, #-1]
    // 0x93c340: and             x16, x17, x16, lsr #2
    // 0x93c344: tst             x16, HEAP, lsr #32
    // 0x93c348: b.eq            #0x93c350
    // 0x93c34c: r0 = WriteBarrierWrappers()
    //     0x93c34c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93c350: LoadField: r1 = r2->field_3f
    //     0x93c350: ldur            x1, [x2, #0x3f]
    // 0x93c354: cmp             x1, NULL
    // 0x93c358: b.eq            #0x93c3d8
    // 0x93c35c: ldur            x0, [fp, #-0x20]
    // 0x93c360: stur            x0, [x1, #7]
    // 0x93c364: ldurb           w16, [x1, #-1]
    // 0x93c368: ldurb           w17, [x0, #-1]
    // 0x93c36c: and             x16, x17, x16, lsr #2
    // 0x93c370: tst             x16, HEAP, lsr #32
    // 0x93c374: b.eq            #0x93c37c
    // 0x93c378: r0 = WriteBarrierWrappers()
    //     0x93c378: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93c37c: mov             x1, x2
    // 0x93c380: r0 = handleAutoPlay()
    //     0x93c380: bl              #0x93c3dc  ; [package:carousel_slider/carousel_slider.dart] CarouselSliderState::handleAutoPlay
    // 0x93c384: ldur            x0, [fp, #-8]
    // 0x93c388: LoadField: r2 = r0->field_7
    //     0x93c388: ldur            x2, [x0, #7]
    // 0x93c38c: ldur            x0, [fp, #-0x10]
    // 0x93c390: r1 = Null
    //     0x93c390: mov             x1, NULL
    // 0x93c394: cmp             x2, NULL
    // 0x93c398: b.eq            #0x93c3b8
    // 0x93c39c: LoadField: r4 = r2->field_27
    //     0x93c39c: ldur            x4, [x2, #0x27]
    // 0x93c3a0: r8 = X0 bound StatefulWidget
    //     0x93c3a0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93c3a4: ldr             x8, [x8, #0x100]
    // 0x93c3a8: LoadField: r9 = r4->field_7
    //     0x93c3a8: ldur            x9, [x4, #7]
    // 0x93c3ac: r3 = Null
    //     0x93c3ac: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4768] Null
    //     0x93c3b0: ldr             x3, [x3, #0x768]
    // 0x93c3b4: blr             x9
    // 0x93c3b8: r0 = Null
    //     0x93c3b8: mov             x0, NULL
    // 0x93c3bc: LeaveFrame
    //     0x93c3bc: mov             SP, fp
    //     0x93c3c0: ldp             fp, lr, [SP], #0x10
    // 0x93c3c4: ret
    //     0x93c3c4: ret             
    // 0x93c3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c3c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c3cc: b               #0x93c29c
    // 0x93c3d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93c3d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93c3d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93c3d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93c3d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93c3d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleAutoPlay(/* No info */) {
    // ** addr: 0x93c3dc, size: 0x8c
    // 0x93c3dc: EnterFrame
    //     0x93c3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x93c3e0: mov             fp, SP
    // 0x93c3e4: AllocStack(0x10)
    //     0x93c3e4: sub             SP, SP, #0x10
    // 0x93c3e8: SetupParameters(CarouselSliderState this /* r1 => r0, fp-0x10 */)
    //     0x93c3e8: mov             x0, x1
    //     0x93c3ec: stur            x1, [fp, #-0x10]
    // 0x93c3f0: CheckStackOverflow
    //     0x93c3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c3f4: cmp             SP, x16
    //     0x93c3f8: b.ls            #0x93c45c
    // 0x93c3fc: LoadField: r1 = r0->field_f
    //     0x93c3fc: ldur            x1, [x0, #0xf]
    // 0x93c400: cmp             x1, NULL
    // 0x93c404: b.eq            #0x93c464
    // 0x93c408: LoadField: r2 = r1->field_f
    //     0x93c408: ldur            x2, [x1, #0xf]
    // 0x93c40c: LoadField: r3 = r2->field_37
    //     0x93c40c: ldur            x3, [x2, #0x37]
    // 0x93c410: stur            x3, [fp, #-8]
    // 0x93c414: tbnz            w3, #4, #0x93c434
    // 0x93c418: LoadField: r1 = r0->field_37
    //     0x93c418: ldur            x1, [x0, #0x37]
    // 0x93c41c: cmp             x1, NULL
    // 0x93c420: b.eq            #0x93c434
    // 0x93c424: r0 = Null
    //     0x93c424: mov             x0, NULL
    // 0x93c428: LeaveFrame
    //     0x93c428: mov             SP, fp
    //     0x93c42c: ldp             fp, lr, [SP], #0x10
    // 0x93c430: ret
    //     0x93c430: ret             
    // 0x93c434: mov             x1, x0
    // 0x93c438: r0 = clearTimer()
    //     0x93c438: bl              #0x6f4e0c  ; [package:carousel_slider/carousel_slider.dart] CarouselSliderState::clearTimer
    // 0x93c43c: ldur            x0, [fp, #-8]
    // 0x93c440: tbnz            w0, #4, #0x93c44c
    // 0x93c444: ldur            x1, [fp, #-0x10]
    // 0x93c448: r0 = resumeTimer()
    //     0x93c448: bl              #0x6f46d0  ; [package:carousel_slider/carousel_slider.dart] CarouselSliderState::resumeTimer
    // 0x93c44c: r0 = Null
    //     0x93c44c: mov             x0, NULL
    // 0x93c450: LeaveFrame
    //     0x93c450: mov             SP, fp
    //     0x93c454: ldp             fp, lr, [SP], #0x10
    // 0x93c458: ret
    //     0x93c458: ret             
    // 0x93c45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c45c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c460: b               #0x93c3fc
    // 0x93c464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93c464: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb124dc, size: 0x16c
    // 0xb124dc: EnterFrame
    //     0xb124dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb124e0: mov             fp, SP
    // 0xb124e4: AllocStack(0x18)
    //     0xb124e4: sub             SP, SP, #0x18
    // 0xb124e8: SetupParameters(CarouselSliderState this /* r1 => r1, fp-0x8 */)
    //     0xb124e8: stur            x1, [fp, #-8]
    // 0xb124ec: CheckStackOverflow
    //     0xb124ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb124f0: cmp             SP, x16
    //     0xb124f4: b.ls            #0xb12628
    // 0xb124f8: LoadField: r0 = r1->field_f
    //     0xb124f8: ldur            x0, [x1, #0xf]
    // 0xb124fc: cmp             x0, NULL
    // 0xb12500: b.eq            #0xb12630
    // 0xb12504: r0 = CarouselState()
    //     0xb12504: bl              #0xb12694  ; AllocateCarouselStateStub -> CarouselState (size=0x20)
    // 0xb12508: mov             x1, x0
    // 0xb1250c: r0 = 10000
    //     0xb1250c: movz            x0, #0x2710
    // 0xb12510: StoreField: r1->field_f = r0
    //     0xb12510: stur            x0, [x1, #0xf]
    // 0xb12514: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb12514: stur            xzr, [x1, #0x17]
    // 0xb12518: mov             x0, x1
    // 0xb1251c: ldur            x3, [fp, #-8]
    // 0xb12520: stur            x0, [x3, #0x3f]
    // 0xb12524: ldurb           w16, [x3, #-1]
    // 0xb12528: ldurb           w17, [x0, #-1]
    // 0xb1252c: and             x16, x17, x16, lsr #2
    // 0xb12530: tst             x16, HEAP, lsr #32
    // 0xb12534: b.eq            #0xb1253c
    // 0xb12538: r0 = WriteBarrierWrappers()
    //     0xb12538: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb1253c: LoadField: r0 = r3->field_2f
    //     0xb1253c: ldur            x0, [x3, #0x2f]
    // 0xb12540: mov             x2, x1
    // 0xb12544: mov             x1, x0
    // 0xb12548: r0 = state=()
    //     0xb12548: bl              #0xb12648  ; [package:carousel_slider/carousel_controller.dart] CarouselSliderControllerImpl::state=
    // 0xb1254c: ldur            x0, [fp, #-8]
    // 0xb12550: LoadField: r1 = r0->field_3f
    //     0xb12550: ldur            x1, [x0, #0x3f]
    // 0xb12554: cmp             x1, NULL
    // 0xb12558: b.eq            #0xb12634
    // 0xb1255c: LoadField: r2 = r0->field_f
    //     0xb1255c: ldur            x2, [x0, #0xf]
    // 0xb12560: cmp             x2, NULL
    // 0xb12564: b.eq            #0xb12638
    // 0xb12568: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb12568: stur            xzr, [x1, #0x17]
    // 0xb1256c: mov             x1, x0
    // 0xb12570: r0 = handleAutoPlay()
    //     0xb12570: bl              #0x93c3dc  ; [package:carousel_slider/carousel_slider.dart] CarouselSliderState::handleAutoPlay
    // 0xb12574: ldur            x0, [fp, #-8]
    // 0xb12578: LoadField: r1 = r0->field_f
    //     0xb12578: ldur            x1, [x0, #0xf]
    // 0xb1257c: cmp             x1, NULL
    // 0xb12580: b.eq            #0xb1263c
    // 0xb12584: LoadField: r1 = r0->field_3f
    //     0xb12584: ldur            x1, [x0, #0x3f]
    // 0xb12588: cmp             x1, NULL
    // 0xb1258c: b.eq            #0xb12640
    // 0xb12590: LoadField: r2 = r1->field_f
    //     0xb12590: ldur            x2, [x1, #0xf]
    // 0xb12594: stur            x2, [fp, #-0x10]
    // 0xb12598: r0 = PageController()
    //     0xb12598: bl              #0x8c8260  ; AllocatePageControllerStub -> PageController (size=0x70)
    // 0xb1259c: mov             x2, x0
    // 0xb125a0: ldur            x0, [fp, #-0x10]
    // 0xb125a4: stur            x2, [fp, #-0x18]
    // 0xb125a8: StoreField: r2->field_57 = r0
    //     0xb125a8: stur            x0, [x2, #0x57]
    // 0xb125ac: r0 = true
    //     0xb125ac: add             x0, NULL, #0x20  ; true
    // 0xb125b0: StoreField: r2->field_5f = r0
    //     0xb125b0: stur            x0, [x2, #0x5f]
    // 0xb125b4: d0 = 1.000000
    //     0xb125b4: fmov            d0, #1.00000000
    // 0xb125b8: StoreField: r2->field_67 = d0
    //     0xb125b8: stur            d0, [x2, #0x67]
    // 0xb125bc: mov             x1, x2
    // 0xb125c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb125c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb125c4: r0 = ScrollController()
    //     0xb125c4: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xb125c8: ldur            x0, [fp, #-0x18]
    // 0xb125cc: ldur            x1, [fp, #-8]
    // 0xb125d0: stur            x0, [x1, #0x47]
    // 0xb125d4: ldurb           w16, [x1, #-1]
    // 0xb125d8: ldurb           w17, [x0, #-1]
    // 0xb125dc: and             x16, x17, x16, lsr #2
    // 0xb125e0: tst             x16, HEAP, lsr #32
    // 0xb125e4: b.eq            #0xb125ec
    // 0xb125e8: r0 = WriteBarrierWrappers()
    //     0xb125e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb125ec: LoadField: r2 = r1->field_3f
    //     0xb125ec: ldur            x2, [x1, #0x3f]
    // 0xb125f0: cmp             x2, NULL
    // 0xb125f4: b.eq            #0xb12644
    // 0xb125f8: ldur            x0, [fp, #-0x18]
    // 0xb125fc: stur            x0, [x2, #7]
    // 0xb12600: ldurb           w16, [x2, #-1]
    // 0xb12604: ldurb           w17, [x0, #-1]
    // 0xb12608: and             x16, x17, x16, lsr #2
    // 0xb1260c: tst             x16, HEAP, lsr #32
    // 0xb12610: b.eq            #0xb12618
    // 0xb12614: r0 = WriteBarrierWrappers()
    //     0xb12614: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb12618: r0 = Null
    //     0xb12618: mov             x0, NULL
    // 0xb1261c: LeaveFrame
    //     0xb1261c: mov             SP, fp
    //     0xb12620: ldp             fp, lr, [SP], #0x10
    // 0xb12624: ret
    //     0xb12624: ret             
    // 0xb12628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1262c: b               #0xb124f8
    // 0xb12630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb12630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb12634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb12634: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb12638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb12638: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1263c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1263c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb12640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb12640: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb12644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb12644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc97e2c, size: 0x48
    // 0xc97e2c: EnterFrame
    //     0xc97e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc97e30: mov             fp, SP
    // 0xc97e34: AllocStack(0x8)
    //     0xc97e34: sub             SP, SP, #8
    // 0xc97e38: SetupParameters(CarouselSliderState this /* r1 => r0, fp-0x8 */)
    //     0xc97e38: mov             x0, x1
    //     0xc97e3c: stur            x1, [fp, #-8]
    // 0xc97e40: CheckStackOverflow
    //     0xc97e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97e44: cmp             SP, x16
    //     0xc97e48: b.ls            #0xc97e6c
    // 0xc97e4c: mov             x1, x0
    // 0xc97e50: r0 = dispose()
    //     0xc97e50: bl              #0xc97e74  ; [package:carousel_slider/carousel_slider.dart] _CarouselSliderState&State&TickerProviderStateMixin::dispose
    // 0xc97e54: ldur            x1, [fp, #-8]
    // 0xc97e58: r0 = clearTimer()
    //     0xc97e58: bl              #0x6f4e0c  ; [package:carousel_slider/carousel_slider.dart] CarouselSliderState::clearTimer
    // 0xc97e5c: r0 = Null
    //     0xc97e5c: mov             x0, NULL
    // 0xc97e60: LeaveFrame
    //     0xc97e60: mov             SP, fp
    //     0xc97e64: ldp             fp, lr, [SP], #0x10
    // 0xc97e68: ret
    //     0xc97e68: ret             
    // 0xc97e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97e70: b               #0xc97e4c
  }
}

// class id: 9128, size: 0x38, field offset: 0x10
class CarouselSlider extends StatefulWidget {

  _ CarouselSlider(/* No info */) {
    // ** addr: 0x452efc, size: 0xb4
    // 0x452efc: EnterFrame
    //     0x452efc: stp             fp, lr, [SP, #-0x10]!
    //     0x452f00: mov             fp, SP
    // 0x452f04: AllocStack(0x8)
    //     0x452f04: sub             SP, SP, #8
    // 0x452f08: SetupParameters(CarouselSlider this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x452f08: stur            x1, [fp, #-8]
    //     0x452f0c: mov             x16, x3
    //     0x452f10: mov             x3, x1
    //     0x452f14: mov             x1, x16
    // 0x452f18: CheckStackOverflow
    //     0x452f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x452f1c: cmp             SP, x16
    //     0x452f20: b.ls            #0x452fa8
    // 0x452f24: mov             x0, x2
    // 0x452f28: stur            x0, [x3, #0x1f]
    // 0x452f2c: ldurb           w16, [x3, #-1]
    // 0x452f30: ldurb           w17, [x0, #-1]
    // 0x452f34: and             x16, x17, x16, lsr #2
    // 0x452f38: tst             x16, HEAP, lsr #32
    // 0x452f3c: b.eq            #0x452f44
    // 0x452f40: r0 = WriteBarrierWrappers()
    //     0x452f40: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x452f44: mov             x0, x1
    // 0x452f48: stur            x0, [x3, #0xf]
    // 0x452f4c: ldurb           w16, [x3, #-1]
    // 0x452f50: ldurb           w17, [x0, #-1]
    // 0x452f54: and             x16, x17, x16, lsr #2
    // 0x452f58: tst             x16, HEAP, lsr #32
    // 0x452f5c: b.eq            #0x452f64
    // 0x452f60: r0 = WriteBarrierWrappers()
    //     0x452f60: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x452f64: LoadField: r0 = r2->field_f
    //     0x452f64: ldur            x0, [x2, #0xf]
    // 0x452f68: asr             x1, x0, #1
    // 0x452f6c: StoreField: r3->field_2f = r1
    //     0x452f6c: stur            x1, [x3, #0x2f]
    // 0x452f70: r1 = Null
    //     0x452f70: mov             x1, NULL
    // 0x452f74: r0 = CarouselSliderController()
    //     0x452f74: bl              #0x452fb0  ; [package:carousel_slider/carousel_controller.dart] CarouselSliderController::CarouselSliderController
    // 0x452f78: ldur            x1, [fp, #-8]
    // 0x452f7c: stur            x0, [x1, #0x27]
    // 0x452f80: ldurb           w16, [x1, #-1]
    // 0x452f84: ldurb           w17, [x0, #-1]
    // 0x452f88: and             x16, x17, x16, lsr #2
    // 0x452f8c: tst             x16, HEAP, lsr #32
    // 0x452f90: b.eq            #0x452f98
    // 0x452f94: r0 = WriteBarrierWrappers()
    //     0x452f94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x452f98: r0 = Null
    //     0x452f98: mov             x0, NULL
    // 0x452f9c: LeaveFrame
    //     0x452f9c: mov             SP, fp
    //     0x452fa0: ldp             fp, lr, [SP], #0x10
    // 0x452fa4: ret
    //     0x452fa4: ret             
    // 0x452fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452fac: b               #0x452f24
  }
  _ createState(/* No info */) {
    // ** addr: 0xc01bb4, size: 0x40
    // 0xc01bb4: EnterFrame
    //     0xc01bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc01bb8: mov             fp, SP
    // 0xc01bbc: AllocStack(0x8)
    //     0xc01bbc: sub             SP, SP, #8
    // 0xc01bc0: LoadField: r0 = r1->field_27
    //     0xc01bc0: ldur            x0, [x1, #0x27]
    // 0xc01bc4: stur            x0, [fp, #-8]
    // 0xc01bc8: r1 = <CarouselSlider>
    //     0xc01bc8: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb11c8] TypeArguments: <CarouselSlider>
    //     0xc01bcc: ldr             x1, [x1, #0x1c8]
    // 0xc01bd0: r0 = CarouselSliderState()
    //     0xc01bd0: bl              #0xc01bf4  ; AllocateCarouselSliderStateStub -> CarouselSliderState (size=0x58)
    // 0xc01bd4: r1 = Instance_CarouselPageChangedReason
    //     0xc01bd4: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb11d0] Obj!CarouselPageChangedReason@14514f91
    //     0xc01bd8: ldr             x1, [x1, #0x1d0]
    // 0xc01bdc: StoreField: r0->field_4f = r1
    //     0xc01bdc: stur            x1, [x0, #0x4f]
    // 0xc01be0: ldur            x1, [fp, #-8]
    // 0xc01be4: StoreField: r0->field_2f = r1
    //     0xc01be4: stur            x1, [x0, #0x2f]
    // 0xc01be8: LeaveFrame
    //     0xc01be8: mov             SP, fp
    //     0xc01bec: ldp             fp, lr, [SP], #0x10
    // 0xc01bf0: ret
    //     0xc01bf0: ret             
  }
}
