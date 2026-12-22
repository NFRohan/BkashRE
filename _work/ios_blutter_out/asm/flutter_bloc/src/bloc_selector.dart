// lib: , url: package:flutter_bloc/src/bloc_selector.dart

// class id: 1053133, size: 0x8
class :: {
}

// class id: 5668, size: 0x30, field offset: 0x20
class _BlocSelectorState<C1X0 bound StateStreamable, C1X1, C1X2> extends State<C1X0 bound StateStreamable> {

  late C1X0 _bloc; // offset: 0x20
  late C1X2 _state; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x7c2eac, size: 0x15c
    // 0x7c2eac: EnterFrame
    //     0x7c2eac: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2eb0: mov             fp, SP
    // 0x7c2eb4: AllocStack(0x48)
    //     0x7c2eb4: sub             SP, SP, #0x48
    // 0x7c2eb8: SetupParameters(_BlocSelectorState<C1X0 bound StateStreamable, C1X1, C1X2> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7c2eb8: stur            x1, [fp, #-8]
    //     0x7c2ebc: stur            x2, [fp, #-0x10]
    // 0x7c2ec0: CheckStackOverflow
    //     0x7c2ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c2ec4: cmp             SP, x16
    //     0x7c2ec8: b.ls            #0x7c2fe4
    // 0x7c2ecc: r1 = 1
    //     0x7c2ecc: movz            x1, #0x1
    // 0x7c2ed0: r0 = AllocateContext()
    //     0x7c2ed0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c2ed4: mov             x3, x0
    // 0x7c2ed8: ldur            x0, [fp, #-8]
    // 0x7c2edc: stur            x3, [fp, #-0x30]
    // 0x7c2ee0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7c2ee0: stur            x0, [x3, #0x17]
    // 0x7c2ee4: LoadField: r1 = r0->field_f
    //     0x7c2ee4: ldur            x1, [x0, #0xf]
    // 0x7c2ee8: cmp             x1, NULL
    // 0x7c2eec: b.eq            #0x7c2fec
    // 0x7c2ef0: LoadField: r4 = r0->field_1f
    //     0x7c2ef0: ldur            x4, [x0, #0x1f]
    // 0x7c2ef4: r16 = Sentinel
    //     0x7c2ef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c2ef8: cmp             x4, x16
    // 0x7c2efc: b.eq            #0x7c2ff0
    // 0x7c2f00: stur            x4, [fp, #-0x28]
    // 0x7c2f04: LoadField: r5 = r0->field_7
    //     0x7c2f04: ldur            x5, [x0, #7]
    // 0x7c2f08: stur            x5, [fp, #-0x20]
    // 0x7c2f0c: LoadField: r6 = r0->field_27
    //     0x7c2f0c: ldur            x6, [x0, #0x27]
    // 0x7c2f10: r16 = Sentinel
    //     0x7c2f10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c2f14: cmp             x6, x16
    // 0x7c2f18: b.eq            #0x7c2ffc
    // 0x7c2f1c: stur            x6, [fp, #-0x18]
    // 0x7c2f20: LoadField: r7 = r1->field_1f
    //     0x7c2f20: ldur            x7, [x1, #0x1f]
    // 0x7c2f24: mov             x0, x7
    // 0x7c2f28: mov             x2, x5
    // 0x7c2f2c: stur            x7, [fp, #-8]
    // 0x7c2f30: r1 = Null
    //     0x7c2f30: mov             x1, NULL
    // 0x7c2f34: r8 = (dynamic this, BuildContext, C1X2) => Widget
    //     0x7c2f34: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbb00] FunctionType: (dynamic this, BuildContext, C1X2) => Widget
    //     0x7c2f38: ldr             x8, [x8, #0xb00]
    // 0x7c2f3c: LoadField: r9 = r8->field_7
    //     0x7c2f3c: ldur            x9, [x8, #7]
    // 0x7c2f40: r3 = Null
    //     0x7c2f40: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbb08] Null
    //     0x7c2f44: ldr             x3, [x3, #0xb08]
    // 0x7c2f48: blr             x9
    // 0x7c2f4c: ldur            x16, [fp, #-8]
    // 0x7c2f50: ldur            lr, [fp, #-0x10]
    // 0x7c2f54: stp             lr, x16, [SP, #8]
    // 0x7c2f58: ldur            x16, [fp, #-0x18]
    // 0x7c2f5c: str             x16, [SP]
    // 0x7c2f60: ldur            x0, [fp, #-8]
    // 0x7c2f64: ClosureCall
    //     0x7c2f64: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7c2f68: ldur            x2, [x0, #0x37]
    //     0x7c2f6c: blr             x2
    // 0x7c2f70: ldur            x2, [fp, #-0x20]
    // 0x7c2f74: r1 = Null
    //     0x7c2f74: mov             x1, NULL
    // 0x7c2f78: r3 = <C1X0 bound StateStreamable, C1X1>
    //     0x7c2f78: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbb18] TypeArguments: <C1X0 bound StateStreamable, C1X1>
    //     0x7c2f7c: ldr             x3, [x3, #0xb18]
    // 0x7c2f80: stur            x0, [fp, #-8]
    // 0x7c2f84: r0 = Null
    //     0x7c2f84: mov             x0, NULL
    // 0x7c2f88: cmp             x2, x0
    // 0x7c2f8c: b.eq            #0x7c2f9c
    // 0x7c2f90: r30 = InstantiateTypeArgumentsStub
    //     0x7c2f90: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c2f94: LoadField: r30 = r30->field_7
    //     0x7c2f94: ldur            lr, [lr, #7]
    // 0x7c2f98: blr             lr
    // 0x7c2f9c: ldur            x2, [fp, #-0x30]
    // 0x7c2fa0: ldur            x3, [fp, #-0x20]
    // 0x7c2fa4: r1 = Function '<anonymous closure>':.
    //     0x7c2fa4: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbb20] AnonymousClosure: (0x7c3220), in [package:flutter_bloc/src/bloc_selector.dart] _BlocSelectorState::build (0x7c2eac)
    //     0x7c2fa8: ldr             x1, [x1, #0xb20]
    // 0x7c2fac: stur            x0, [fp, #-0x10]
    // 0x7c2fb0: r0 = AllocateClosureTA()
    //     0x7c2fb0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7c2fb4: ldur            x1, [fp, #-0x10]
    // 0x7c2fb8: stur            x0, [fp, #-0x10]
    // 0x7c2fbc: r0 = BlocListener()
    //     0x7c2fbc: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x7c2fc0: ldur            x1, [fp, #-0x10]
    // 0x7c2fc4: StoreField: r0->field_27 = r1
    //     0x7c2fc4: stur            x1, [x0, #0x27]
    // 0x7c2fc8: ldur            x1, [fp, #-0x28]
    // 0x7c2fcc: StoreField: r0->field_1f = r1
    //     0x7c2fcc: stur            x1, [x0, #0x1f]
    // 0x7c2fd0: ldur            x1, [fp, #-8]
    // 0x7c2fd4: StoreField: r0->field_f = r1
    //     0x7c2fd4: stur            x1, [x0, #0xf]
    // 0x7c2fd8: LeaveFrame
    //     0x7c2fd8: mov             SP, fp
    //     0x7c2fdc: ldp             fp, lr, [SP], #0x10
    // 0x7c2fe0: ret
    //     0x7c2fe0: ret             
    // 0x7c2fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c2fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c2fe8: b               #0x7c2ecc
    // 0x7c2fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c2fec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c2ff0: r9 = _bloc
    //     0x7c2ff0: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdbb28] Field <_BlocSelectorState@943518114._bloc@943518114>: late (offset: 0x20)
    //     0x7c2ff4: ldr             x9, [x9, #0xb28]
    // 0x7c2ff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c2ff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c2ffc: r9 = _state
    //     0x7c2ffc: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdbb30] Field <_BlocSelectorState@943518114._state@943518114>: late (offset: 0x28)
    //     0x7c3000: ldr             x9, [x9, #0xb30]
    // 0x7c3004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c3004: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, C1X1) {
    // ** addr: 0x7c3220, size: 0x120
    // 0x7c3220: EnterFrame
    //     0x7c3220: stp             fp, lr, [SP, #-0x10]!
    //     0x7c3224: mov             fp, SP
    // 0x7c3228: AllocStack(0x28)
    //     0x7c3228: sub             SP, SP, #0x28
    // 0x7c322c: ldr             x0, [fp, #0x20]
    // 0x7c3230: LoadField: r1 = r0->field_27
    //     0x7c3230: ldur            x1, [x0, #0x27]
    // 0x7c3234: stur            x1, [fp, #-8]
    // 0x7c3238: CheckStackOverflow
    //     0x7c3238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c323c: cmp             SP, x16
    //     0x7c3240: b.ls            #0x7c3328
    // 0x7c3244: r1 = 1
    //     0x7c3244: movz            x1, #0x1
    // 0x7c3248: r0 = AllocateContext()
    //     0x7c3248: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c324c: mov             x4, x0
    // 0x7c3250: ldur            x3, [fp, #-8]
    // 0x7c3254: stur            x4, [fp, #-0x18]
    // 0x7c3258: StoreField: r4->field_f = r3
    //     0x7c3258: stur            x3, [x4, #0xf]
    // 0x7c325c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7c325c: ldur            x0, [x3, #0x17]
    // 0x7c3260: LoadField: r1 = r0->field_f
    //     0x7c3260: ldur            x1, [x0, #0xf]
    // 0x7c3264: cmp             x1, NULL
    // 0x7c3268: b.eq            #0x7c3330
    // 0x7c326c: LoadField: r5 = r1->field_27
    //     0x7c326c: ldur            x5, [x1, #0x27]
    // 0x7c3270: stur            x5, [fp, #-0x10]
    // 0x7c3274: LoadField: r2 = r0->field_7
    //     0x7c3274: ldur            x2, [x0, #7]
    // 0x7c3278: mov             x0, x5
    // 0x7c327c: r1 = Null
    //     0x7c327c: mov             x1, NULL
    // 0x7c3280: r8 = (dynamic this, C1X1) => C1X2
    //     0x7c3280: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbb38] FunctionType: (dynamic this, C1X1) => C1X2
    //     0x7c3284: ldr             x8, [x8, #0xb38]
    // 0x7c3288: LoadField: r9 = r8->field_7
    //     0x7c3288: ldur            x9, [x8, #7]
    // 0x7c328c: r3 = Null
    //     0x7c328c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbb40] Null
    //     0x7c3290: ldr             x3, [x3, #0xb40]
    // 0x7c3294: blr             x9
    // 0x7c3298: ldur            x16, [fp, #-0x10]
    // 0x7c329c: ldr             lr, [fp, #0x10]
    // 0x7c32a0: stp             lr, x16, [SP]
    // 0x7c32a4: ldur            x0, [fp, #-0x10]
    // 0x7c32a8: ClosureCall
    //     0x7c32a8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7c32ac: ldur            x2, [x0, #0x37]
    //     0x7c32b0: blr             x2
    // 0x7c32b4: mov             x1, x0
    // 0x7c32b8: ldur            x2, [fp, #-0x18]
    // 0x7c32bc: stur            x0, [x2, #0x17]
    // 0x7c32c0: tbz             w0, #0, #0x7c32dc
    // 0x7c32c4: ldurb           w16, [x2, #-1]
    // 0x7c32c8: ldurb           w17, [x0, #-1]
    // 0x7c32cc: and             x16, x17, x16, lsr #2
    // 0x7c32d0: tst             x16, HEAP, lsr #32
    // 0x7c32d4: b.eq            #0x7c32dc
    // 0x7c32d8: r0 = WriteBarrierWrappers()
    //     0x7c32d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7c32dc: ldur            x0, [fp, #-8]
    // 0x7c32e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7c32e0: ldur            x3, [x0, #0x17]
    // 0x7c32e4: stur            x3, [fp, #-0x10]
    // 0x7c32e8: LoadField: r0 = r3->field_27
    //     0x7c32e8: ldur            x0, [x3, #0x27]
    // 0x7c32ec: r16 = Sentinel
    //     0x7c32ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c32f0: cmp             x0, x16
    // 0x7c32f4: b.eq            #0x7c3334
    // 0x7c32f8: cmp             x0, x1
    // 0x7c32fc: b.eq            #0x7c3318
    // 0x7c3300: r1 = Function '<anonymous closure>':.
    //     0x7c3300: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbb50] AnonymousClosure: (0x7c3340), in [package:flutter_bloc/src/bloc_selector.dart] _BlocSelectorState::build (0x7c2eac)
    //     0x7c3304: ldr             x1, [x1, #0xb50]
    // 0x7c3308: r0 = AllocateClosure()
    //     0x7c3308: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c330c: ldur            x1, [fp, #-0x10]
    // 0x7c3310: mov             x2, x0
    // 0x7c3314: r0 = setState()
    //     0x7c3314: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7c3318: r0 = Null
    //     0x7c3318: mov             x0, NULL
    // 0x7c331c: LeaveFrame
    //     0x7c331c: mov             SP, fp
    //     0x7c3320: ldp             fp, lr, [SP], #0x10
    // 0x7c3324: ret
    //     0x7c3324: ret             
    // 0x7c3328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c332c: b               #0x7c3244
    // 0x7c3330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c3330: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c3334: r9 = _state
    //     0x7c3334: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdbb30] Field <_BlocSelectorState@943518114._state@943518114>: late (offset: 0x28)
    //     0x7c3338: ldr             x9, [x9, #0xb30]
    // 0x7c333c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c333c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7c3340, size: 0x1c
    // 0x7c3340: ldr             x1, [SP]
    // 0x7c3344: LoadField: r2 = r1->field_27
    //     0x7c3344: ldur            x2, [x1, #0x27]
    // 0x7c3348: LoadField: r1 = r2->field_f
    //     0x7c3348: ldur            x1, [x2, #0xf]
    // 0x7c334c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7c334c: ldur            x3, [x1, #0x17]
    // 0x7c3350: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7c3350: ldur            x0, [x2, #0x17]
    // 0x7c3354: StoreField: r3->field_27 = r0
    //     0x7c3354: stur            x0, [x3, #0x27]
    // 0x7c3358: ret
    //     0x7c3358: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x95db3c, size: 0x13c
    // 0x95db3c: EnterFrame
    //     0x95db3c: stp             fp, lr, [SP, #-0x10]!
    //     0x95db40: mov             fp, SP
    // 0x95db44: AllocStack(0x30)
    //     0x95db44: sub             SP, SP, #0x30
    // 0x95db48: SetupParameters(_BlocSelectorState<C1X0 bound StateStreamable, C1X1, C1X2> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x95db48: mov             x4, x1
    //     0x95db4c: mov             x3, x2
    //     0x95db50: stur            x1, [fp, #-0x10]
    //     0x95db54: stur            x2, [fp, #-0x18]
    // 0x95db58: CheckStackOverflow
    //     0x95db58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95db5c: cmp             SP, x16
    //     0x95db60: b.ls            #0x95dc6c
    // 0x95db64: LoadField: r5 = r4->field_7
    //     0x95db64: ldur            x5, [x4, #7]
    // 0x95db68: mov             x0, x3
    // 0x95db6c: mov             x2, x5
    // 0x95db70: stur            x5, [fp, #-8]
    // 0x95db74: r1 = Null
    //     0x95db74: mov             x1, NULL
    // 0x95db78: r8 = BlocSelector<C1X0 bound StateStreamable, C1X1, C1X2>
    //     0x95db78: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbb68] Type: BlocSelector<C1X0 bound StateStreamable, C1X1, C1X2>
    //     0x95db7c: ldr             x8, [x8, #0xb68]
    // 0x95db80: LoadField: r9 = r8->field_7
    //     0x95db80: ldur            x9, [x8, #7]
    // 0x95db84: r3 = Null
    //     0x95db84: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbb70] Null
    //     0x95db88: ldr             x3, [x3, #0xb70]
    // 0x95db8c: blr             x9
    // 0x95db90: ldur            x0, [fp, #-0x18]
    // 0x95db94: ldur            x2, [fp, #-8]
    // 0x95db98: r1 = Null
    //     0x95db98: mov             x1, NULL
    // 0x95db9c: cmp             x2, NULL
    // 0x95dba0: b.eq            #0x95dbc0
    // 0x95dba4: LoadField: r4 = r2->field_27
    //     0x95dba4: ldur            x4, [x2, #0x27]
    // 0x95dba8: r8 = X0 bound StatefulWidget
    //     0x95dba8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x95dbac: ldr             x8, [x8, #0x100]
    // 0x95dbb0: LoadField: r9 = r4->field_7
    //     0x95dbb0: ldur            x9, [x4, #7]
    // 0x95dbb4: r3 = Null
    //     0x95dbb4: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbb80] Null
    //     0x95dbb8: ldr             x3, [x3, #0xb80]
    // 0x95dbbc: blr             x9
    // 0x95dbc0: ldur            x0, [fp, #-0x18]
    // 0x95dbc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95dbc4: ldur            x1, [x0, #0x17]
    // 0x95dbc8: ldur            x3, [fp, #-0x10]
    // 0x95dbcc: LoadField: r2 = r3->field_f
    //     0x95dbcc: ldur            x2, [x3, #0xf]
    // 0x95dbd0: cmp             x2, NULL
    // 0x95dbd4: b.eq            #0x95dc74
    // 0x95dbd8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x95dbd8: ldur            x4, [x2, #0x17]
    // 0x95dbdc: cmp             x1, x4
    // 0x95dbe0: b.eq            #0x95dc5c
    // 0x95dbe4: mov             x0, x4
    // 0x95dbe8: stur            x0, [x3, #0x1f]
    // 0x95dbec: ldurb           w16, [x3, #-1]
    // 0x95dbf0: ldurb           w17, [x0, #-1]
    // 0x95dbf4: and             x16, x17, x16, lsr #2
    // 0x95dbf8: tst             x16, HEAP, lsr #32
    // 0x95dbfc: b.eq            #0x95dc04
    // 0x95dc00: r0 = WriteBarrierWrappers()
    //     0x95dc00: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x95dc04: LoadField: r5 = r4->field_1f
    //     0x95dc04: ldur            x5, [x4, #0x1f]
    // 0x95dc08: stur            x5, [fp, #-0x20]
    // 0x95dc0c: LoadField: r4 = r2->field_27
    //     0x95dc0c: ldur            x4, [x2, #0x27]
    // 0x95dc10: mov             x0, x4
    // 0x95dc14: ldur            x2, [fp, #-8]
    // 0x95dc18: stur            x4, [fp, #-0x18]
    // 0x95dc1c: r1 = Null
    //     0x95dc1c: mov             x1, NULL
    // 0x95dc20: r8 = (dynamic this, C1X1) => C1X2
    //     0x95dc20: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbb38] FunctionType: (dynamic this, C1X1) => C1X2
    //     0x95dc24: ldr             x8, [x8, #0xb38]
    // 0x95dc28: LoadField: r9 = r8->field_7
    //     0x95dc28: ldur            x9, [x8, #7]
    // 0x95dc2c: r3 = Null
    //     0x95dc2c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbb90] Null
    //     0x95dc30: ldr             x3, [x3, #0xb90]
    // 0x95dc34: blr             x9
    // 0x95dc38: ldur            x16, [fp, #-0x18]
    // 0x95dc3c: ldur            lr, [fp, #-0x20]
    // 0x95dc40: stp             lr, x16, [SP]
    // 0x95dc44: ldur            x0, [fp, #-0x18]
    // 0x95dc48: ClosureCall
    //     0x95dc48: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x95dc4c: ldur            x2, [x0, #0x37]
    //     0x95dc50: blr             x2
    // 0x95dc54: ldur            x1, [fp, #-0x10]
    // 0x95dc58: StoreField: r1->field_27 = r0
    //     0x95dc58: stur            x0, [x1, #0x27]
    // 0x95dc5c: r0 = Null
    //     0x95dc5c: mov             x0, NULL
    // 0x95dc60: LeaveFrame
    //     0x95dc60: mov             SP, fp
    //     0x95dc64: ldp             fp, lr, [SP], #0x10
    // 0x95dc68: ret
    //     0x95dc68: ret             
    // 0x95dc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95dc6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95dc70: b               #0x95db64
    // 0x95dc74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95dc74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3c9e0, size: 0xc4
    // 0xb3c9e0: EnterFrame
    //     0xb3c9e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c9e4: mov             fp, SP
    // 0xb3c9e8: AllocStack(0x28)
    //     0xb3c9e8: sub             SP, SP, #0x28
    // 0xb3c9ec: SetupParameters(_BlocSelectorState<C1X0 bound StateStreamable, C1X1, C1X2> this /* r1 => r3, fp-0x18 */)
    //     0xb3c9ec: mov             x3, x1
    //     0xb3c9f0: stur            x1, [fp, #-0x18]
    // 0xb3c9f4: CheckStackOverflow
    //     0xb3c9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c9f8: cmp             SP, x16
    //     0xb3c9fc: b.ls            #0xb3ca98
    // 0xb3ca00: LoadField: r1 = r3->field_f
    //     0xb3ca00: ldur            x1, [x3, #0xf]
    // 0xb3ca04: cmp             x1, NULL
    // 0xb3ca08: b.eq            #0xb3caa0
    // 0xb3ca0c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb3ca0c: ldur            x2, [x1, #0x17]
    // 0xb3ca10: mov             x0, x2
    // 0xb3ca14: stur            x0, [x3, #0x1f]
    // 0xb3ca18: ldurb           w16, [x3, #-1]
    // 0xb3ca1c: ldurb           w17, [x0, #-1]
    // 0xb3ca20: and             x16, x17, x16, lsr #2
    // 0xb3ca24: tst             x16, HEAP, lsr #32
    // 0xb3ca28: b.eq            #0xb3ca30
    // 0xb3ca2c: r0 = WriteBarrierWrappers()
    //     0xb3ca2c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb3ca30: LoadField: r4 = r2->field_1f
    //     0xb3ca30: ldur            x4, [x2, #0x1f]
    // 0xb3ca34: stur            x4, [fp, #-0x10]
    // 0xb3ca38: LoadField: r5 = r1->field_27
    //     0xb3ca38: ldur            x5, [x1, #0x27]
    // 0xb3ca3c: stur            x5, [fp, #-8]
    // 0xb3ca40: LoadField: r2 = r3->field_7
    //     0xb3ca40: ldur            x2, [x3, #7]
    // 0xb3ca44: mov             x0, x5
    // 0xb3ca48: r1 = Null
    //     0xb3ca48: mov             x1, NULL
    // 0xb3ca4c: r8 = (dynamic this, C1X1) => C1X2
    //     0xb3ca4c: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbb38] FunctionType: (dynamic this, C1X1) => C1X2
    //     0xb3ca50: ldr             x8, [x8, #0xb38]
    // 0xb3ca54: LoadField: r9 = r8->field_7
    //     0xb3ca54: ldur            x9, [x8, #7]
    // 0xb3ca58: r3 = Null
    //     0xb3ca58: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbba0] Null
    //     0xb3ca5c: ldr             x3, [x3, #0xba0]
    // 0xb3ca60: blr             x9
    // 0xb3ca64: ldur            x16, [fp, #-8]
    // 0xb3ca68: ldur            lr, [fp, #-0x10]
    // 0xb3ca6c: stp             lr, x16, [SP]
    // 0xb3ca70: ldur            x0, [fp, #-8]
    // 0xb3ca74: ClosureCall
    //     0xb3ca74: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb3ca78: ldur            x2, [x0, #0x37]
    //     0xb3ca7c: blr             x2
    // 0xb3ca80: ldur            x1, [fp, #-0x18]
    // 0xb3ca84: StoreField: r1->field_27 = r0
    //     0xb3ca84: stur            x0, [x1, #0x27]
    // 0xb3ca88: r0 = Null
    //     0xb3ca88: mov             x0, NULL
    // 0xb3ca8c: LeaveFrame
    //     0xb3ca8c: mov             SP, fp
    //     0xb3ca90: ldp             fp, lr, [SP], #0x10
    // 0xb3ca94: ret
    //     0xb3ca94: ret             
    // 0xb3ca98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ca98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3ca9c: b               #0xb3ca00
    // 0xb3caa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3caa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbd05cc, size: 0xe8
    // 0xbd05cc: EnterFrame
    //     0xbd05cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd05d0: mov             fp, SP
    // 0xbd05d4: AllocStack(0x28)
    //     0xbd05d4: sub             SP, SP, #0x28
    // 0xbd05d8: SetupParameters(_BlocSelectorState<C1X0 bound StateStreamable, C1X1, C1X2> this /* r1 => r3, fp-0x18 */)
    //     0xbd05d8: mov             x3, x1
    //     0xbd05dc: stur            x1, [fp, #-0x18]
    // 0xbd05e0: CheckStackOverflow
    //     0xbd05e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd05e4: cmp             SP, x16
    //     0xbd05e8: b.ls            #0xbd069c
    // 0xbd05ec: LoadField: r1 = r3->field_f
    //     0xbd05ec: ldur            x1, [x3, #0xf]
    // 0xbd05f0: cmp             x1, NULL
    // 0xbd05f4: b.eq            #0xbd06a4
    // 0xbd05f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbd05f8: ldur            x2, [x1, #0x17]
    // 0xbd05fc: LoadField: r0 = r3->field_1f
    //     0xbd05fc: ldur            x0, [x3, #0x1f]
    // 0xbd0600: r16 = Sentinel
    //     0xbd0600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd0604: cmp             x0, x16
    // 0xbd0608: b.eq            #0xbd06a8
    // 0xbd060c: cmp             x0, x2
    // 0xbd0610: b.eq            #0xbd068c
    // 0xbd0614: mov             x0, x2
    // 0xbd0618: stur            x0, [x3, #0x1f]
    // 0xbd061c: ldurb           w16, [x3, #-1]
    // 0xbd0620: ldurb           w17, [x0, #-1]
    // 0xbd0624: and             x16, x17, x16, lsr #2
    // 0xbd0628: tst             x16, HEAP, lsr #32
    // 0xbd062c: b.eq            #0xbd0634
    // 0xbd0630: r0 = WriteBarrierWrappers()
    //     0xbd0630: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbd0634: LoadField: r4 = r2->field_1f
    //     0xbd0634: ldur            x4, [x2, #0x1f]
    // 0xbd0638: stur            x4, [fp, #-0x10]
    // 0xbd063c: LoadField: r5 = r1->field_27
    //     0xbd063c: ldur            x5, [x1, #0x27]
    // 0xbd0640: stur            x5, [fp, #-8]
    // 0xbd0644: LoadField: r2 = r3->field_7
    //     0xbd0644: ldur            x2, [x3, #7]
    // 0xbd0648: mov             x0, x5
    // 0xbd064c: r1 = Null
    //     0xbd064c: mov             x1, NULL
    // 0xbd0650: r8 = (dynamic this, C1X1) => C1X2
    //     0xbd0650: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbb38] FunctionType: (dynamic this, C1X1) => C1X2
    //     0xbd0654: ldr             x8, [x8, #0xb38]
    // 0xbd0658: LoadField: r9 = r8->field_7
    //     0xbd0658: ldur            x9, [x8, #7]
    // 0xbd065c: r3 = Null
    //     0xbd065c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbb58] Null
    //     0xbd0660: ldr             x3, [x3, #0xb58]
    // 0xbd0664: blr             x9
    // 0xbd0668: ldur            x16, [fp, #-8]
    // 0xbd066c: ldur            lr, [fp, #-0x10]
    // 0xbd0670: stp             lr, x16, [SP]
    // 0xbd0674: ldur            x0, [fp, #-8]
    // 0xbd0678: ClosureCall
    //     0xbd0678: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbd067c: ldur            x2, [x0, #0x37]
    //     0xbd0680: blr             x2
    // 0xbd0684: ldur            x1, [fp, #-0x18]
    // 0xbd0688: StoreField: r1->field_27 = r0
    //     0xbd0688: stur            x0, [x1, #0x27]
    // 0xbd068c: r0 = Null
    //     0xbd068c: mov             x0, NULL
    // 0xbd0690: LeaveFrame
    //     0xbd0690: mov             SP, fp
    //     0xbd0694: ldp             fp, lr, [SP], #0x10
    // 0xbd0698: ret
    //     0xbd0698: ret             
    // 0xbd069c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd069c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd06a0: b               #0xbd05ec
    // 0xbd06a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd06a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd06a8: r9 = _bloc
    //     0xbd06a8: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdbb28] Field <_BlocSelectorState@943518114._bloc@943518114>: late (offset: 0x20)
    //     0xbd06ac: ldr             x9, [x9, #0xb28]
    // 0xbd06b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd06b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8844, size: 0x30, field offset: 0x10
//   const constructor, 
class BlocSelector<X0 bound StateStreamable, X1, X2> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0b86c, size: 0x44
    // 0xc0b86c: EnterFrame
    //     0xc0b86c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b870: mov             fp, SP
    // 0xc0b874: LoadField: r2 = r1->field_f
    //     0xc0b874: ldur            x2, [x1, #0xf]
    // 0xc0b878: r1 = Null
    //     0xc0b878: mov             x1, NULL
    // 0xc0b87c: r3 = <BlocSelector<X0 bound StateStreamable, X1, X2>, X0 bound StateStreamable, X1, X2>
    //     0xc0b87c: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1910] TypeArguments: <BlocSelector<X0 bound StateStreamable, X1, X2>, X0 bound StateStreamable, X1, X2>
    //     0xc0b880: ldr             x3, [x3, #0x910]
    // 0xc0b884: r30 = InstantiateTypeArgumentsStub
    //     0xc0b884: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0b888: LoadField: r30 = r30->field_7
    //     0xc0b888: ldur            lr, [lr, #7]
    // 0xc0b88c: blr             lr
    // 0xc0b890: mov             x1, x0
    // 0xc0b894: r0 = _BlocSelectorState()
    //     0xc0b894: bl              #0xc0b8b0  ; Allocate_BlocSelectorStateStub -> _BlocSelectorState<C1X0 bound StateStreamable, C1X1, C1X2> (size=0x30)
    // 0xc0b898: r1 = Sentinel
    //     0xc0b898: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0b89c: StoreField: r0->field_1f = r1
    //     0xc0b89c: stur            x1, [x0, #0x1f]
    // 0xc0b8a0: StoreField: r0->field_27 = r1
    //     0xc0b8a0: stur            x1, [x0, #0x27]
    // 0xc0b8a4: LeaveFrame
    //     0xc0b8a4: mov             SP, fp
    //     0xc0b8a8: ldp             fp, lr, [SP], #0x10
    // 0xc0b8ac: ret
    //     0xc0b8ac: ret             
  }
}
