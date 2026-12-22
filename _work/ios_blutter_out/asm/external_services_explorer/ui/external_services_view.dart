// lib: , url: package:external_services_explorer/ui/external_services_view.dart

// class id: 1052512, size: 0x8
class :: {
}

// class id: 5942, size: 0x40, field offset: 0x20
class _ExternalServiceViewState extends State<dynamic> {

  late ExternalServicesBloc externalServicesBloc; // offset: 0x20
  late ExternalServicesRequiredProps _props; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x735c68, size: 0x1e4
    // 0x735c68: EnterFrame
    //     0x735c68: stp             fp, lr, [SP, #-0x10]!
    //     0x735c6c: mov             fp, SP
    // 0x735c70: AllocStack(0x20)
    //     0x735c70: sub             SP, SP, #0x20
    // 0x735c74: SetupParameters(_ExternalServiceViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x735c74: mov             x0, x1
    //     0x735c78: stur            x1, [fp, #-8]
    //     0x735c7c: mov             x1, x2
    //     0x735c80: stur            x2, [fp, #-0x10]
    // 0x735c84: CheckStackOverflow
    //     0x735c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x735c88: cmp             SP, x16
    //     0x735c8c: b.ls            #0x735e2c
    // 0x735c90: r1 = 1
    //     0x735c90: movz            x1, #0x1
    // 0x735c94: r0 = AllocateContext()
    //     0x735c94: bl              #0x136de9c  ; AllocateContextStub
    // 0x735c98: mov             x2, x0
    // 0x735c9c: ldur            x0, [fp, #-8]
    // 0x735ca0: stur            x2, [fp, #-0x18]
    // 0x735ca4: ArrayStore: r2[0] = r0  ; List_8
    //     0x735ca4: stur            x0, [x2, #0x17]
    // 0x735ca8: ldur            x1, [fp, #-0x10]
    // 0x735cac: r0 = settingsOf()
    //     0x735cac: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x735cb0: cmp             x0, NULL
    // 0x735cb4: b.eq            #0x735e34
    // 0x735cb8: LoadField: r3 = r0->field_f
    //     0x735cb8: ldur            x3, [x0, #0xf]
    // 0x735cbc: mov             x0, x3
    // 0x735cc0: stur            x3, [fp, #-0x10]
    // 0x735cc4: r2 = Null
    //     0x735cc4: mov             x2, NULL
    // 0x735cc8: r1 = Null
    //     0x735cc8: mov             x1, NULL
    // 0x735ccc: r4 = 60
    //     0x735ccc: movz            x4, #0x3c
    // 0x735cd0: tbz             w0, #0, #0x735cdc
    // 0x735cd4: r4 = LoadClassIdInstr(r0)
    //     0x735cd4: ldur            x4, [x0, #-1]
    //     0x735cd8: ubfx            x4, x4, #0xc, #0x14
    // 0x735cdc: r17 = 9995
    //     0x735cdc: movz            x17, #0x270b
    // 0x735ce0: cmp             x4, x17
    // 0x735ce4: b.eq            #0x735cfc
    // 0x735ce8: r8 = ExternalServicePageArguments?
    //     0x735ce8: add             x8, PP, #0x69, lsl #12  ; [pp+0x69e20] Type: ExternalServicePageArguments?
    //     0x735cec: ldr             x8, [x8, #0xe20]
    // 0x735cf0: r3 = Null
    //     0x735cf0: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3c58] Null
    //     0x735cf4: ldr             x3, [x3, #0xc58]
    // 0x735cf8: r0 = DefaultNullableTypeTest()
    //     0x735cf8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x735cfc: ldur            x0, [fp, #-0x10]
    // 0x735d00: ldur            x4, [fp, #-8]
    // 0x735d04: stur            x0, [x4, #0x27]
    // 0x735d08: ldurb           w16, [x4, #-1]
    // 0x735d0c: ldurb           w17, [x0, #-1]
    // 0x735d10: and             x16, x17, x16, lsr #2
    // 0x735d14: tst             x16, HEAP, lsr #32
    // 0x735d18: b.eq            #0x735d20
    // 0x735d1c: r0 = WriteBarrierWrappers()
    //     0x735d1c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x735d20: LoadField: r1 = r4->field_1f
    //     0x735d20: ldur            x1, [x4, #0x1f]
    // 0x735d24: r16 = Sentinel
    //     0x735d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x735d28: cmp             x1, x16
    // 0x735d2c: b.eq            #0x735e38
    // 0x735d30: ldur            x0, [fp, #-0x10]
    // 0x735d34: cmp             x0, NULL
    // 0x735d38: b.eq            #0x735e44
    // 0x735d3c: LoadField: r2 = r0->field_7
    //     0x735d3c: ldur            x2, [x0, #7]
    // 0x735d40: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x735d40: ldur            x3, [x0, #0x17]
    // 0x735d44: r0 = setRootFeature()
    //     0x735d44: bl              #0x736014  ; [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::setRootFeature
    // 0x735d48: ldur            x3, [fp, #-8]
    // 0x735d4c: LoadField: r0 = r3->field_27
    //     0x735d4c: ldur            x0, [x3, #0x27]
    // 0x735d50: cmp             x0, NULL
    // 0x735d54: b.eq            #0x735e48
    // 0x735d58: LoadField: r2 = r0->field_f
    //     0x735d58: ldur            x2, [x0, #0xf]
    // 0x735d5c: LoadField: r1 = r3->field_37
    //     0x735d5c: ldur            x1, [x3, #0x37]
    // 0x735d60: tbz             w1, #4, #0x735dc0
    // 0x735d64: r1 = true
    //     0x735d64: add             x1, NULL, #0x20  ; true
    // 0x735d68: StoreField: r3->field_37 = r1
    //     0x735d68: stur            x1, [x3, #0x37]
    // 0x735d6c: LoadField: r1 = r0->field_27
    //     0x735d6c: ldur            x1, [x0, #0x27]
    // 0x735d70: cmp             x1, NULL
    // 0x735d74: b.eq            #0x735db8
    // 0x735d78: LoadField: r4 = r0->field_7
    //     0x735d78: ldur            x4, [x0, #7]
    // 0x735d7c: stur            x4, [fp, #-0x20]
    // 0x735d80: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x735d80: ldur            x5, [x0, #0x17]
    // 0x735d84: stur            x5, [fp, #-0x10]
    // 0x735d88: r0 = LoadClassIdInstr(r1)
    //     0x735d88: ldur            x0, [x1, #-1]
    //     0x735d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x735d90: r2 = "/"
    //     0x735d90: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x735d94: mov             lr, x0
    // 0x735d98: ldr             lr, [x21, lr, lsl #3]
    // 0x735d9c: blr             lr
    // 0x735da0: ldur            x1, [fp, #-8]
    // 0x735da4: ldur            x2, [fp, #-0x20]
    // 0x735da8: ldur            x3, [fp, #-0x10]
    // 0x735dac: mov             x5, x0
    // 0x735db0: r0 = _dispatchCascadeLoadEvent()
    //     0x735db0: bl              #0x735f04  ; [package:external_services_explorer/ui/external_services_view.dart] _ExternalServiceViewState::_dispatchCascadeLoadEvent
    // 0x735db4: b               #0x735dc0
    // 0x735db8: ldur            x1, [fp, #-8]
    // 0x735dbc: r0 = _dispatchLoadEvent()
    //     0x735dbc: bl              #0x735e4c  ; [package:external_services_explorer/ui/external_services_view.dart] _ExternalServiceViewState::_dispatchLoadEvent
    // 0x735dc0: ldur            x0, [fp, #-8]
    // 0x735dc4: LoadField: r3 = r0->field_1f
    //     0x735dc4: ldur            x3, [x0, #0x1f]
    // 0x735dc8: ldur            x2, [fp, #-0x18]
    // 0x735dcc: stur            x3, [fp, #-0x10]
    // 0x735dd0: r1 = Function '<anonymous closure>':.
    //     0x735dd0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3c68] AnonymousClosure: (0x736250), in [package:external_services_explorer/ui/external_services_view.dart] _ExternalServiceViewState::build (0x735c68)
    //     0x735dd4: ldr             x1, [x1, #0xc68]
    // 0x735dd8: r0 = AllocateClosure()
    //     0x735dd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x735ddc: r1 = <ExternalServicesBloc, ExternalServicesState>
    //     0x735ddc: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3c70] TypeArguments: <ExternalServicesBloc, ExternalServicesState>
    //     0x735de0: ldr             x1, [x1, #0xc70]
    // 0x735de4: stur            x0, [fp, #-8]
    // 0x735de8: r0 = BlocConsumer()
    //     0x735de8: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x735dec: mov             x3, x0
    // 0x735df0: ldur            x0, [fp, #-8]
    // 0x735df4: stur            x3, [fp, #-0x20]
    // 0x735df8: StoreField: r3->field_1f = r0
    //     0x735df8: stur            x0, [x3, #0x1f]
    // 0x735dfc: ldur            x2, [fp, #-0x18]
    // 0x735e00: r1 = Function '<anonymous closure>':.
    //     0x735e00: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3c78] AnonymousClosure: (0x736158), in [package:external_services_explorer/ui/external_services_view.dart] _ExternalServiceViewState::build (0x735c68)
    //     0x735e04: ldr             x1, [x1, #0xc78]
    // 0x735e08: r0 = AllocateClosure()
    //     0x735e08: bl              #0x136e268  ; AllocateClosureStub
    // 0x735e0c: mov             x1, x0
    // 0x735e10: ldur            x0, [fp, #-0x20]
    // 0x735e14: StoreField: r0->field_27 = r1
    //     0x735e14: stur            x1, [x0, #0x27]
    // 0x735e18: ldur            x1, [fp, #-0x10]
    // 0x735e1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x735e1c: stur            x1, [x0, #0x17]
    // 0x735e20: LeaveFrame
    //     0x735e20: mov             SP, fp
    //     0x735e24: ldp             fp, lr, [SP], #0x10
    // 0x735e28: ret
    //     0x735e28: ret             
    // 0x735e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x735e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735e30: b               #0x735c90
    // 0x735e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x735e34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x735e38: r9 = externalServicesBloc
    //     0x735e38: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3c50] Field <_ExternalServiceViewState@3736086990.externalServicesBloc>: late (offset: 0x20)
    //     0x735e3c: ldr             x9, [x9, #0xc50]
    // 0x735e40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x735e40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x735e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x735e44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x735e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x735e48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dispatchLoadEvent(/* No info */) {
    // ** addr: 0x735e4c, size: 0xb8
    // 0x735e4c: EnterFrame
    //     0x735e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x735e50: mov             fp, SP
    // 0x735e54: AllocStack(0x18)
    //     0x735e54: sub             SP, SP, #0x18
    // 0x735e58: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x735e58: stur            x2, [fp, #-0x18]
    // 0x735e5c: CheckStackOverflow
    //     0x735e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x735e60: cmp             SP, x16
    //     0x735e64: b.ls            #0x735ef0
    // 0x735e68: LoadField: r0 = r1->field_1f
    //     0x735e68: ldur            x0, [x1, #0x1f]
    // 0x735e6c: r16 = Sentinel
    //     0x735e6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x735e70: cmp             x0, x16
    // 0x735e74: b.eq            #0x735ef8
    // 0x735e78: stur            x0, [fp, #-0x10]
    // 0x735e7c: cmp             x2, NULL
    // 0x735e80: b.ne            #0x735e8c
    // 0x735e84: r3 = Null
    //     0x735e84: mov             x3, NULL
    // 0x735e88: b               #0x735e90
    // 0x735e8c: LoadField: r3 = r2->field_7
    //     0x735e8c: ldur            x3, [x2, #7]
    // 0x735e90: cmp             x3, NULL
    // 0x735e94: b.ne            #0x735eb4
    // 0x735e98: LoadField: r3 = r1->field_27
    //     0x735e98: ldur            x3, [x1, #0x27]
    // 0x735e9c: cmp             x3, NULL
    // 0x735ea0: b.ne            #0x735eac
    // 0x735ea4: r1 = Null
    //     0x735ea4: mov             x1, NULL
    // 0x735ea8: b               #0x735eb8
    // 0x735eac: LoadField: r1 = r3->field_7
    //     0x735eac: ldur            x1, [x3, #7]
    // 0x735eb0: b               #0x735eb8
    // 0x735eb4: mov             x1, x3
    // 0x735eb8: stur            x1, [fp, #-8]
    // 0x735ebc: r0 = ExternalServicesLoadEvent()
    //     0x735ebc: bl              #0x7354ac  ; AllocateExternalServicesLoadEventStub -> ExternalServicesLoadEvent (size=0x18)
    // 0x735ec0: mov             x1, x0
    // 0x735ec4: ldur            x0, [fp, #-8]
    // 0x735ec8: StoreField: r1->field_f = r0
    //     0x735ec8: stur            x0, [x1, #0xf]
    // 0x735ecc: ldur            x0, [fp, #-0x18]
    // 0x735ed0: StoreField: r1->field_7 = r0
    //     0x735ed0: stur            x0, [x1, #7]
    // 0x735ed4: mov             x2, x1
    // 0x735ed8: ldur            x1, [fp, #-0x10]
    // 0x735edc: r0 = add()
    //     0x735edc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x735ee0: r0 = Null
    //     0x735ee0: mov             x0, NULL
    // 0x735ee4: LeaveFrame
    //     0x735ee4: mov             SP, fp
    //     0x735ee8: ldp             fp, lr, [SP], #0x10
    // 0x735eec: ret
    //     0x735eec: ret             
    // 0x735ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x735ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735ef4: b               #0x735e68
    // 0x735ef8: r9 = externalServicesBloc
    //     0x735ef8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3c50] Field <_ExternalServiceViewState@3736086990.externalServicesBloc>: late (offset: 0x20)
    //     0x735efc: ldr             x9, [x9, #0xc50]
    // 0x735f00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x735f00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _dispatchCascadeLoadEvent(/* No info */) {
    // ** addr: 0x735f04, size: 0x104
    // 0x735f04: EnterFrame
    //     0x735f04: stp             fp, lr, [SP, #-0x10]!
    //     0x735f08: mov             fp, SP
    // 0x735f0c: AllocStack(0x30)
    //     0x735f0c: sub             SP, SP, #0x30
    // 0x735f10: SetupParameters(_ExternalServiceViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x735f10: mov             x4, x1
    //     0x735f14: mov             x0, x5
    //     0x735f18: stur            x1, [fp, #-8]
    //     0x735f1c: stur            x2, [fp, #-0x10]
    //     0x735f20: stur            x3, [fp, #-0x18]
    //     0x735f24: stur            x5, [fp, #-0x20]
    // 0x735f28: CheckStackOverflow
    //     0x735f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x735f2c: cmp             SP, x16
    //     0x735f30: b.ls            #0x735ff4
    // 0x735f34: cmp             x2, NULL
    // 0x735f38: b.eq            #0x735f44
    // 0x735f3c: cmp             x0, NULL
    // 0x735f40: b.ne            #0x735f54
    // 0x735f44: r0 = Null
    //     0x735f44: mov             x0, NULL
    // 0x735f48: LeaveFrame
    //     0x735f48: mov             SP, fp
    //     0x735f4c: ldp             fp, lr, [SP], #0x10
    // 0x735f50: ret
    //     0x735f50: ret             
    // 0x735f54: LoadField: r1 = r0->field_f
    //     0x735f54: ldur            x1, [x0, #0xf]
    // 0x735f58: cbz             x1, #0x735f90
    // 0x735f5c: mov             x1, x0
    // 0x735f60: r0 = first()
    //     0x735f60: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x735f64: r1 = LoadClassIdInstr(r0)
    //     0x735f64: ldur            x1, [x0, #-1]
    //     0x735f68: ubfx            x1, x1, #0xc, #0x14
    // 0x735f6c: ldur            x16, [fp, #-0x10]
    // 0x735f70: stp             x16, x0, [SP]
    // 0x735f74: mov             x0, x1
    // 0x735f78: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x735f78: movz            x17, #0x4c28
    //     0x735f7c: movk            x17, #0x1, lsl #16
    //     0x735f80: add             lr, x0, x17
    //     0x735f84: ldr             lr, [x21, lr, lsl #3]
    //     0x735f88: blr             lr
    // 0x735f8c: tbz             w0, #4, #0x735fa0
    // 0x735f90: ldur            x1, [fp, #-0x20]
    // 0x735f94: ldur            x3, [fp, #-0x10]
    // 0x735f98: r2 = 0
    //     0x735f98: movz            x2, #0
    // 0x735f9c: r0 = insert()
    //     0x735f9c: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0x735fa0: ldur            x2, [fp, #-8]
    // 0x735fa4: ldur            x1, [fp, #-0x18]
    // 0x735fa8: ldur            x0, [fp, #-0x20]
    // 0x735fac: LoadField: r3 = r2->field_1f
    //     0x735fac: ldur            x3, [x2, #0x1f]
    // 0x735fb0: r16 = Sentinel
    //     0x735fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x735fb4: cmp             x3, x16
    // 0x735fb8: b.eq            #0x735ffc
    // 0x735fbc: stur            x3, [fp, #-0x10]
    // 0x735fc0: r0 = ExternalServicesCascadeLoadEvent()
    //     0x735fc0: bl              #0x736008  ; AllocateExternalServicesCascadeLoadEventStub -> ExternalServicesCascadeLoadEvent (size=0x18)
    // 0x735fc4: mov             x1, x0
    // 0x735fc8: ldur            x0, [fp, #-0x20]
    // 0x735fcc: StoreField: r1->field_7 = r0
    //     0x735fcc: stur            x0, [x1, #7]
    // 0x735fd0: ldur            x0, [fp, #-0x18]
    // 0x735fd4: StoreField: r1->field_f = r0
    //     0x735fd4: stur            x0, [x1, #0xf]
    // 0x735fd8: mov             x2, x1
    // 0x735fdc: ldur            x1, [fp, #-0x10]
    // 0x735fe0: r0 = add()
    //     0x735fe0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x735fe4: r0 = Null
    //     0x735fe4: mov             x0, NULL
    // 0x735fe8: LeaveFrame
    //     0x735fe8: mov             SP, fp
    //     0x735fec: ldp             fp, lr, [SP], #0x10
    // 0x735ff0: ret
    //     0x735ff0: ret             
    // 0x735ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x735ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735ff8: b               #0x735f34
    // 0x735ffc: r9 = externalServicesBloc
    //     0x735ffc: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3c50] Field <_ExternalServiceViewState@3736086990.externalServicesBloc>: late (offset: 0x20)
    //     0x736000: ldr             x9, [x9, #0xc50]
    // 0x736004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x736004: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ExternalServicesState) {
    // ** addr: 0x736158, size: 0xf8
    // 0x736158: EnterFrame
    //     0x736158: stp             fp, lr, [SP, #-0x10]!
    //     0x73615c: mov             fp, SP
    // 0x736160: AllocStack(0x20)
    //     0x736160: sub             SP, SP, #0x20
    // 0x736164: ldr             x0, [fp, #0x20]
    // 0x736168: LoadField: r1 = r0->field_27
    //     0x736168: ldur            x1, [x0, #0x27]
    // 0x73616c: CheckStackOverflow
    //     0x73616c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736170: cmp             SP, x16
    //     0x736174: b.ls            #0x73622c
    // 0x736178: ldr             x0, [fp, #0x10]
    // 0x73617c: r2 = LoadClassIdInstr(r0)
    //     0x73617c: ldur            x2, [x0, #-1]
    //     0x736180: ubfx            x2, x2, #0xc, #0x14
    // 0x736184: r17 = 15003
    //     0x736184: movz            x17, #0x3a9b
    // 0x736188: cmp             x2, x17
    // 0x73618c: b.ne            #0x73621c
    // 0x736190: LoadField: r2 = r0->field_f
    //     0x736190: ldur            x2, [x0, #0xf]
    // 0x736194: stur            x2, [fp, #-0x20]
    // 0x736198: cmp             x2, NULL
    // 0x73619c: b.eq            #0x73621c
    // 0x7361a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7361a0: ldur            x0, [x1, #0x17]
    // 0x7361a4: LoadField: r1 = r0->field_1f
    //     0x7361a4: ldur            x1, [x0, #0x1f]
    // 0x7361a8: r16 = Sentinel
    //     0x7361a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7361ac: cmp             x1, x16
    // 0x7361b0: b.eq            #0x736234
    // 0x7361b4: stur            x1, [fp, #-0x18]
    // 0x7361b8: LoadField: r3 = r0->field_27
    //     0x7361b8: ldur            x3, [x0, #0x27]
    // 0x7361bc: cmp             x3, NULL
    // 0x7361c0: b.eq            #0x736240
    // 0x7361c4: LoadField: r4 = r3->field_7
    //     0x7361c4: ldur            x4, [x3, #7]
    // 0x7361c8: stur            x4, [fp, #-0x10]
    // 0x7361cc: LoadField: r3 = r0->field_2f
    //     0x7361cc: ldur            x3, [x0, #0x2f]
    // 0x7361d0: r16 = Sentinel
    //     0x7361d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7361d4: cmp             x3, x16
    // 0x7361d8: b.eq            #0x736244
    // 0x7361dc: stur            x3, [fp, #-8]
    // 0x7361e0: r0 = ExternalServicesNavigationInfo()
    //     0x7361e0: bl              #0x73561c  ; AllocateExternalServicesNavigationInfoStub -> ExternalServicesNavigationInfo (size=0x38)
    // 0x7361e4: mov             x1, x0
    // 0x7361e8: ldur            x0, [fp, #-0x18]
    // 0x7361ec: StoreField: r1->field_7 = r0
    //     0x7361ec: stur            x0, [x1, #7]
    // 0x7361f0: ldur            x0, [fp, #-0x10]
    // 0x7361f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7361f4: stur            x0, [x1, #0x17]
    // 0x7361f8: ldur            x0, [fp, #-8]
    // 0x7361fc: StoreField: r1->field_f = r0
    //     0x7361fc: stur            x0, [x1, #0xf]
    // 0x736200: ldur            x0, [fp, #-0x20]
    // 0x736204: StoreField: r1->field_1f = r0
    //     0x736204: stur            x0, [x1, #0x1f]
    // 0x736208: r0 = true
    //     0x736208: add             x0, NULL, #0x20  ; true
    // 0x73620c: StoreField: r1->field_27 = r0
    //     0x73620c: stur            x0, [x1, #0x27]
    // 0x736210: mov             x2, x1
    // 0x736214: ldr             x1, [fp, #0x18]
    // 0x736218: r0 = navigateToNextService()
    //     0x736218: bl              #0x734d90  ; [package:external_services_explorer/ui/navigation_helper.dart] NavigationHelper::navigateToNextService
    // 0x73621c: r0 = Null
    //     0x73621c: mov             x0, NULL
    // 0x736220: LeaveFrame
    //     0x736220: mov             SP, fp
    //     0x736224: ldp             fp, lr, [SP], #0x10
    // 0x736228: ret
    //     0x736228: ret             
    // 0x73622c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73622c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x736230: b               #0x736178
    // 0x736234: r9 = externalServicesBloc
    //     0x736234: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3c50] Field <_ExternalServiceViewState@3736086990.externalServicesBloc>: late (offset: 0x20)
    //     0x736238: ldr             x9, [x9, #0xc50]
    // 0x73623c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73623c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x736240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x736240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x736244: r9 = _props
    //     0x736244: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3c80] Field <_ExternalServiceViewState@3736086990._props@3736086990>: late (offset: 0x30)
    //     0x736248: ldr             x9, [x9, #0xc80]
    // 0x73624c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73624c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, ExternalServicesState) {
    // ** addr: 0x736250, size: 0x460
    // 0x736250: EnterFrame
    //     0x736250: stp             fp, lr, [SP, #-0x10]!
    //     0x736254: mov             fp, SP
    // 0x736258: AllocStack(0x38)
    //     0x736258: sub             SP, SP, #0x38
    // 0x73625c: ldr             x0, [fp, #0x20]
    // 0x736260: LoadField: r3 = r0->field_27
    //     0x736260: ldur            x3, [x0, #0x27]
    // 0x736264: stur            x3, [fp, #-0x10]
    // 0x736268: CheckStackOverflow
    //     0x736268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73626c: cmp             SP, x16
    //     0x736270: b.ls            #0x73668c
    // 0x736274: ldr             x0, [fp, #0x10]
    // 0x736278: r4 = LoadClassIdInstr(r0)
    //     0x736278: ldur            x4, [x0, #-1]
    //     0x73627c: ubfx            x4, x4, #0xc, #0x14
    // 0x736280: stur            x4, [fp, #-8]
    // 0x736284: r17 = 15005
    //     0x736284: movz            x17, #0x3a9d
    // 0x736288: cmp             x4, x17
    // 0x73628c: b.ne            #0x7362a4
    // 0x736290: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x736290: ldur            x1, [x3, #0x17]
    // 0x736294: LoadField: r2 = r0->field_7
    //     0x736294: ldur            x2, [x0, #7]
    // 0x736298: r0 = _getDescription()
    //     0x736298: bl              #0x7367e0  ; [package:external_services_explorer/ui/external_services_view.dart] _ExternalServiceViewState::_getDescription
    // 0x73629c: mov             x1, x0
    // 0x7362a0: b               #0x7362a8
    // 0x7362a4: r1 = ""
    //     0x7362a4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7362a8: ldur            x0, [fp, #-8]
    // 0x7362ac: r17 = 15004
    //     0x7362ac: movz            x17, #0x3a9c
    // 0x7362b0: cmp             x0, x17
    // 0x7362b4: b.ne            #0x7362d0
    // 0x7362b8: ldr             x4, [fp, #0x10]
    // 0x7362bc: ldur            x3, [fp, #-0x10]
    // 0x7362c0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7362c0: ldur            x1, [x3, #0x17]
    // 0x7362c4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x7362c4: ldur            x2, [x4, #0x17]
    // 0x7362c8: r0 = _getDescription()
    //     0x7362c8: bl              #0x7367e0  ; [package:external_services_explorer/ui/external_services_view.dart] _ExternalServiceViewState::_getDescription
    // 0x7362cc: b               #0x736404
    // 0x7362d0: mov             x2, x0
    // 0x7362d4: r17 = 15003
    //     0x7362d4: movz            x17, #0x3a9b
    // 0x7362d8: cmp             x2, x17
    // 0x7362dc: b.ne            #0x736400
    // 0x7362e0: ldr             x3, [fp, #0x10]
    // 0x7362e4: LoadField: r4 = r3->field_7
    //     0x7362e4: ldur            x4, [x3, #7]
    // 0x7362e8: stur            x4, [fp, #-0x18]
    // 0x7362ec: r0 = LoadClassIdInstr(r4)
    //     0x7362ec: ldur            x0, [x4, #-1]
    //     0x7362f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7362f4: mov             x1, x4
    // 0x7362f8: r0 = GDT[cid_x0 + 0x27602]()
    //     0x7362f8: movz            x17, #0x7602
    //     0x7362fc: movk            x17, #0x2, lsl #16
    //     0x736300: add             lr, x0, x17
    //     0x736304: ldr             lr, [x21, lr, lsl #3]
    //     0x736308: blr             lr
    // 0x73630c: tbnz            w0, #4, #0x736344
    // 0x736310: ldur            x2, [fp, #-0x18]
    // 0x736314: r0 = LoadClassIdInstr(r2)
    //     0x736314: ldur            x0, [x2, #-1]
    //     0x736318: ubfx            x0, x0, #0xc, #0x14
    // 0x73631c: mov             x1, x2
    // 0x736320: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x736320: movz            x17, #0x7fa2
    //     0x736324: movk            x17, #0x2, lsl #16
    //     0x736328: add             lr, x0, x17
    //     0x73632c: ldr             lr, [x21, lr, lsl #3]
    //     0x736330: blr             lr
    // 0x736334: LoadField: r1 = r0->field_1f
    //     0x736334: ldur            x1, [x0, #0x1f]
    // 0x736338: r0 = fetchLocalizedText()
    //     0x736338: bl              #0x2b27fc  ; [package:external_services_explorer/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x73633c: mov             x3, x0
    // 0x736340: b               #0x736348
    // 0x736344: r3 = ""
    //     0x736344: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x736348: ldur            x2, [fp, #-0x10]
    // 0x73634c: stur            x3, [fp, #-0x20]
    // 0x736350: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x736350: ldur            x0, [x2, #0x17]
    // 0x736354: LoadField: r1 = r0->field_27
    //     0x736354: ldur            x1, [x0, #0x27]
    // 0x736358: cmp             x1, NULL
    // 0x73635c: b.eq            #0x73636c
    // 0x736360: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x736360: ldur            x0, [x1, #0x17]
    // 0x736364: cmp             x0, NULL
    // 0x736368: b.ne            #0x7363f8
    // 0x73636c: ldur            x4, [fp, #-0x18]
    // 0x736370: r0 = LoadClassIdInstr(r4)
    //     0x736370: ldur            x0, [x4, #-1]
    //     0x736374: ubfx            x0, x0, #0xc, #0x14
    // 0x736378: mov             x1, x4
    // 0x73637c: r0 = GDT[cid_x0 + 0x27602]()
    //     0x73637c: movz            x17, #0x7602
    //     0x736380: movk            x17, #0x2, lsl #16
    //     0x736384: add             lr, x0, x17
    //     0x736388: ldr             lr, [x21, lr, lsl #3]
    //     0x73638c: blr             lr
    // 0x736390: tbnz            w0, #4, #0x7363c4
    // 0x736394: ldur            x1, [fp, #-0x18]
    // 0x736398: r0 = LoadClassIdInstr(r1)
    //     0x736398: ldur            x0, [x1, #-1]
    //     0x73639c: ubfx            x0, x0, #0xc, #0x14
    // 0x7363a0: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x7363a0: movz            x17, #0x7fa2
    //     0x7363a4: movk            x17, #0x2, lsl #16
    //     0x7363a8: add             lr, x0, x17
    //     0x7363ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7363b0: blr             lr
    // 0x7363b4: LoadField: r1 = r0->field_27
    //     0x7363b4: ldur            x1, [x0, #0x27]
    // 0x7363b8: r0 = fetchLocalizedText()
    //     0x7363b8: bl              #0x2b27fc  ; [package:external_services_explorer/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x7363bc: mov             x2, x0
    // 0x7363c0: b               #0x7363c8
    // 0x7363c4: r2 = ""
    //     0x7363c4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7363c8: LoadField: r0 = r2->field_7
    //     0x7363c8: ldur            x0, [x2, #7]
    // 0x7363cc: cbz             x0, #0x7363f8
    // 0x7363d0: ldur            x0, [fp, #-0x10]
    // 0x7363d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7363d4: ldur            x1, [x0, #0x17]
    // 0x7363d8: LoadField: r3 = r1->field_2f
    //     0x7363d8: ldur            x3, [x1, #0x2f]
    // 0x7363dc: r16 = Sentinel
    //     0x7363dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7363e0: cmp             x3, x16
    // 0x7363e4: b.eq            #0x736694
    // 0x7363e8: LoadField: r1 = r3->field_af
    //     0x7363e8: ldur            x1, [x3, #0xaf]
    // 0x7363ec: cmp             x1, NULL
    // 0x7363f0: b.eq            #0x7363f8
    // 0x7363f4: r0 = add()
    //     0x7363f4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x7363f8: ldur            x0, [fp, #-0x20]
    // 0x7363fc: b               #0x736404
    // 0x736400: mov             x0, x1
    // 0x736404: stur            x0, [fp, #-0x18]
    // 0x736408: r1 = <Widget>
    //     0x736408: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x73640c: r2 = 0
    //     0x73640c: movz            x2, #0
    // 0x736410: r0 = _GrowableList()
    //     0x736410: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x736414: mov             x1, x0
    // 0x736418: ldur            x0, [fp, #-0x18]
    // 0x73641c: stur            x1, [fp, #-0x20]
    // 0x736420: LoadField: r2 = r0->field_7
    //     0x736420: ldur            x2, [x0, #7]
    // 0x736424: cbz             x2, #0x7364f4
    // 0x736428: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x73642c: ldr             x0, [x0, #0x21f8]
    // 0x736430: r16 = Sentinel
    //     0x736430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x736434: cmp             x0, x16
    // 0x736438: b.ne            #0x736448
    // 0x73643c: r2 = medium12brownishGrey
    //     0x73643c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x736440: ldr             x2, [x2, #0xe28]
    // 0x736444: r0 = InitLateFinalStaticField()
    //     0x736444: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x736448: r16 = 1.500000
    //     0x736448: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x73644c: ldr             x16, [x16, #0xb30]
    // 0x736450: str             x16, [SP]
    // 0x736454: mov             x1, x0
    // 0x736458: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x736458: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x73645c: ldr             x4, [x4, #0xb48]
    // 0x736460: r0 = copyWith()
    //     0x736460: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x736464: stur            x0, [fp, #-0x28]
    // 0x736468: r0 = Text()
    //     0x736468: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x73646c: mov             x1, x0
    // 0x736470: ldur            x0, [fp, #-0x18]
    // 0x736474: stur            x1, [fp, #-0x30]
    // 0x736478: StoreField: r1->field_f = r0
    //     0x736478: stur            x0, [x1, #0xf]
    // 0x73647c: ldur            x0, [fp, #-0x28]
    // 0x736480: StoreField: r1->field_1f = r0
    //     0x736480: stur            x0, [x1, #0x1f]
    // 0x736484: r0 = Padding()
    //     0x736484: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x736488: mov             x3, x0
    // 0x73648c: r0 = Instance_EdgeInsets
    //     0x73648c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0x736490: ldr             x0, [x0, #0xdd0]
    // 0x736494: stur            x3, [fp, #-0x18]
    // 0x736498: ArrayStore: r3[0] = r0  ; List_8
    //     0x736498: stur            x0, [x3, #0x17]
    // 0x73649c: ldur            x0, [fp, #-0x30]
    // 0x7364a0: StoreField: r3->field_f = r0
    //     0x7364a0: stur            x0, [x3, #0xf]
    // 0x7364a4: r1 = Null
    //     0x7364a4: mov             x1, NULL
    // 0x7364a8: r2 = 4
    //     0x7364a8: movz            x2, #0x4
    // 0x7364ac: r0 = AllocateArray()
    //     0x7364ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7364b0: mov             x2, x0
    // 0x7364b4: ldur            x0, [fp, #-0x18]
    // 0x7364b8: stur            x2, [fp, #-0x28]
    // 0x7364bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x7364bc: stur            x0, [x2, #0x17]
    // 0x7364c0: r16 = Instance_CustomDividerView
    //     0x7364c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x7364c4: ldr             x16, [x16, #0xd08]
    // 0x7364c8: StoreField: r2->field_1f = r16
    //     0x7364c8: stur            x16, [x2, #0x1f]
    // 0x7364cc: r1 = <Widget>
    //     0x7364cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7364d0: r0 = AllocateGrowableArray()
    //     0x7364d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7364d4: mov             x1, x0
    // 0x7364d8: ldur            x0, [fp, #-0x28]
    // 0x7364dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7364dc: stur            x0, [x1, #0x17]
    // 0x7364e0: r0 = 4
    //     0x7364e0: movz            x0, #0x4
    // 0x7364e4: StoreField: r1->field_f = r0
    //     0x7364e4: stur            x0, [x1, #0xf]
    // 0x7364e8: mov             x2, x1
    // 0x7364ec: ldur            x1, [fp, #-0x20]
    // 0x7364f0: r0 = addAll()
    //     0x7364f0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x7364f4: ldur            x0, [fp, #-0x10]
    // 0x7364f8: ldur            x1, [fp, #-8]
    // 0x7364fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7364fc: ldur            x2, [x0, #0x17]
    // 0x736500: r17 = 15005
    //     0x736500: movz            x17, #0x3a9d
    // 0x736504: cmp             x1, x17
    // 0x736508: b.eq            #0x736524
    // 0x73650c: r17 = 15004
    //     0x73650c: movz            x17, #0x3a9c
    // 0x736510: cmp             x1, x17
    // 0x736514: b.eq            #0x736524
    // 0x736518: r17 = 15003
    //     0x736518: movz            x17, #0x3a9b
    // 0x73651c: cmp             x1, x17
    // 0x736520: b.ne            #0x736628
    // 0x736524: ldur            x3, [fp, #-0x20]
    // 0x736528: LoadField: r4 = r2->field_1f
    //     0x736528: ldur            x4, [x2, #0x1f]
    // 0x73652c: r16 = Sentinel
    //     0x73652c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x736530: cmp             x4, x16
    // 0x736534: b.eq            #0x7366a0
    // 0x736538: mov             x1, x2
    // 0x73653c: ldr             x2, [fp, #0x10]
    // 0x736540: stur            x4, [fp, #-0x18]
    // 0x736544: r0 = _getExternalServiceFromDrawableListState()
    //     0x736544: bl              #0x7366bc  ; [package:external_services_explorer/ui/external_services_view.dart] _ExternalServiceViewState::_getExternalServiceFromDrawableListState
    // 0x736548: mov             x1, x0
    // 0x73654c: ldur            x0, [fp, #-0x10]
    // 0x736550: stur            x1, [fp, #-0x28]
    // 0x736554: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x736554: ldur            x2, [x0, #0x17]
    // 0x736558: LoadField: r0 = r2->field_27
    //     0x736558: ldur            x0, [x2, #0x27]
    // 0x73655c: cmp             x0, NULL
    // 0x736560: b.eq            #0x7366ac
    // 0x736564: LoadField: r2 = r0->field_7
    //     0x736564: ldur            x2, [x0, #7]
    // 0x736568: stur            x2, [fp, #-0x10]
    // 0x73656c: r0 = ExternalServiceList()
    //     0x73656c: bl              #0x7366b0  ; AllocateExternalServiceListStub -> ExternalServiceList (size=0x28)
    // 0x736570: mov             x2, x0
    // 0x736574: ldur            x0, [fp, #-0x28]
    // 0x736578: stur            x2, [fp, #-0x30]
    // 0x73657c: StoreField: r2->field_f = r0
    //     0x73657c: stur            x0, [x2, #0xf]
    // 0x736580: ldur            x0, [fp, #-0x10]
    // 0x736584: ArrayStore: r2[0] = r0  ; List_8
    //     0x736584: stur            x0, [x2, #0x17]
    // 0x736588: r1 = <ExternalServicesBloc>
    //     0x736588: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f9b0] TypeArguments: <ExternalServicesBloc>
    //     0x73658c: ldr             x1, [x1, #0x9b0]
    // 0x736590: r0 = BlocProvider()
    //     0x736590: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x736594: mov             x2, x0
    // 0x736598: ldur            x0, [fp, #-0x18]
    // 0x73659c: stur            x2, [fp, #-0x10]
    // 0x7365a0: StoreField: r2->field_2f = r0
    //     0x7365a0: stur            x0, [x2, #0x2f]
    // 0x7365a4: r0 = true
    //     0x7365a4: add             x0, NULL, #0x20  ; true
    // 0x7365a8: StoreField: r2->field_1f = r0
    //     0x7365a8: stur            x0, [x2, #0x1f]
    // 0x7365ac: ldur            x0, [fp, #-0x30]
    // 0x7365b0: StoreField: r2->field_f = r0
    //     0x7365b0: stur            x0, [x2, #0xf]
    // 0x7365b4: ldur            x0, [fp, #-0x20]
    // 0x7365b8: LoadField: r1 = r0->field_f
    //     0x7365b8: ldur            x1, [x0, #0xf]
    // 0x7365bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7365bc: ldur            x3, [x0, #0x17]
    // 0x7365c0: LoadField: r4 = r3->field_f
    //     0x7365c0: ldur            x4, [x3, #0xf]
    // 0x7365c4: asr             x3, x1, #1
    // 0x7365c8: stur            x3, [fp, #-8]
    // 0x7365cc: asr             x1, x4, #1
    // 0x7365d0: cmp             x3, x1
    // 0x7365d4: b.ne            #0x7365e0
    // 0x7365d8: mov             x1, x0
    // 0x7365dc: r0 = _growToNextCapacity()
    //     0x7365dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7365e0: ldur            x2, [fp, #-0x20]
    // 0x7365e4: ldur            x3, [fp, #-8]
    // 0x7365e8: add             x0, x3, #1
    // 0x7365ec: lsl             x1, x0, #1
    // 0x7365f0: StoreField: r2->field_f = r1
    //     0x7365f0: stur            x1, [x2, #0xf]
    // 0x7365f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7365f4: ldur            x1, [x2, #0x17]
    // 0x7365f8: ldur            x0, [fp, #-0x10]
    // 0x7365fc: add             x25, x1, x3, lsl #3
    // 0x736600: add             x25, x25, #0x17
    // 0x736604: str             x0, [x25]
    // 0x736608: tbz             w0, #0, #0x736624
    // 0x73660c: ldurb           w16, [x1, #-1]
    // 0x736610: ldurb           w17, [x0, #-1]
    // 0x736614: and             x16, x17, x16, lsr #2
    // 0x736618: tst             x16, HEAP, lsr #32
    // 0x73661c: b.eq            #0x736624
    // 0x736620: r0 = ArrayWriteBarrier()
    //     0x736620: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x736624: b               #0x73662c
    // 0x736628: ldur            x2, [fp, #-0x20]
    // 0x73662c: r0 = Column()
    //     0x73662c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x736630: r1 = Instance_Axis
    //     0x736630: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x736634: ArrayStore: r0[0] = r1  ; List_8
    //     0x736634: stur            x1, [x0, #0x17]
    // 0x736638: r1 = Instance_MainAxisAlignment
    //     0x736638: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x73663c: ldr             x1, [x1, #0x460]
    // 0x736640: StoreField: r0->field_1f = r1
    //     0x736640: stur            x1, [x0, #0x1f]
    // 0x736644: r1 = Instance_MainAxisSize
    //     0x736644: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x736648: ldr             x1, [x1, #0xa28]
    // 0x73664c: StoreField: r0->field_27 = r1
    //     0x73664c: stur            x1, [x0, #0x27]
    // 0x736650: r1 = Instance_CrossAxisAlignment
    //     0x736650: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x736654: ldr             x1, [x1, #0x470]
    // 0x736658: StoreField: r0->field_2f = r1
    //     0x736658: stur            x1, [x0, #0x2f]
    // 0x73665c: r1 = Instance_VerticalDirection
    //     0x73665c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x736660: ldr             x1, [x1, #0x478]
    // 0x736664: StoreField: r0->field_3f = r1
    //     0x736664: stur            x1, [x0, #0x3f]
    // 0x736668: r1 = Instance_Clip
    //     0x736668: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x73666c: ldr             x1, [x1, #0x480]
    // 0x736670: StoreField: r0->field_4f = r1
    //     0x736670: stur            x1, [x0, #0x4f]
    // 0x736674: StoreField: r0->field_57 = rZR
    //     0x736674: stur            xzr, [x0, #0x57]
    // 0x736678: ldur            x1, [fp, #-0x20]
    // 0x73667c: StoreField: r0->field_f = r1
    //     0x73667c: stur            x1, [x0, #0xf]
    // 0x736680: LeaveFrame
    //     0x736680: mov             SP, fp
    //     0x736684: ldp             fp, lr, [SP], #0x10
    // 0x736688: ret
    //     0x736688: ret             
    // 0x73668c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73668c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x736690: b               #0x736274
    // 0x736694: r9 = _props
    //     0x736694: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3c80] Field <_ExternalServiceViewState@3736086990._props@3736086990>: late (offset: 0x30)
    //     0x736698: ldr             x9, [x9, #0xc80]
    // 0x73669c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73669c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7366a0: r9 = externalServicesBloc
    //     0x7366a0: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3c50] Field <_ExternalServiceViewState@3736086990.externalServicesBloc>: late (offset: 0x20)
    //     0x7366a4: ldr             x9, [x9, #0xc50]
    // 0x7366a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7366a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7366ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7366ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getExternalServiceFromDrawableListState(/* No info */) {
    // ** addr: 0x7366bc, size: 0x124
    // 0x7366bc: EnterFrame
    //     0x7366bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7366c0: mov             fp, SP
    // 0x7366c4: AllocStack(0x20)
    //     0x7366c4: sub             SP, SP, #0x20
    // 0x7366c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x7366c8: stur            x2, [fp, #-0x20]
    // 0x7366cc: CheckStackOverflow
    //     0x7366cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7366d0: cmp             SP, x16
    //     0x7366d4: b.ls            #0x7367d8
    // 0x7366d8: r3 = LoadClassIdInstr(r2)
    //     0x7366d8: ldur            x3, [x2, #-1]
    //     0x7366dc: ubfx            x3, x3, #0xc, #0x14
    // 0x7366e0: stur            x3, [fp, #-0x18]
    // 0x7366e4: r17 = 15005
    //     0x7366e4: movz            x17, #0x3a9d
    // 0x7366e8: cmp             x3, x17
    // 0x7366ec: b.ne            #0x736714
    // 0x7366f0: LoadField: r0 = r2->field_7
    //     0x7366f0: ldur            x0, [x2, #7]
    // 0x7366f4: cmp             x0, NULL
    // 0x7366f8: b.ne            #0x736704
    // 0x7366fc: r0 = Null
    //     0x7366fc: mov             x0, NULL
    // 0x736700: b               #0x73670c
    // 0x736704: LoadField: r1 = r0->field_87
    //     0x736704: ldur            x1, [x0, #0x87]
    // 0x736708: mov             x0, x1
    // 0x73670c: mov             x4, x0
    // 0x736710: b               #0x736718
    // 0x736714: r4 = Null
    //     0x736714: mov             x4, NULL
    // 0x736718: stur            x4, [fp, #-0x10]
    // 0x73671c: r17 = 15003
    //     0x73671c: movz            x17, #0x3a9b
    // 0x736720: cmp             x3, x17
    // 0x736724: b.ne            #0x73677c
    // 0x736728: LoadField: r5 = r2->field_7
    //     0x736728: ldur            x5, [x2, #7]
    // 0x73672c: stur            x5, [fp, #-8]
    // 0x736730: r0 = LoadClassIdInstr(r5)
    //     0x736730: ldur            x0, [x5, #-1]
    //     0x736734: ubfx            x0, x0, #0xc, #0x14
    // 0x736738: mov             x1, x5
    // 0x73673c: r0 = GDT[cid_x0 + 0x27602]()
    //     0x73673c: movz            x17, #0x7602
    //     0x736740: movk            x17, #0x2, lsl #16
    //     0x736744: add             lr, x0, x17
    //     0x736748: ldr             lr, [x21, lr, lsl #3]
    //     0x73674c: blr             lr
    // 0x736750: tbnz            w0, #4, #0x73677c
    // 0x736754: ldur            x1, [fp, #-8]
    // 0x736758: r0 = LoadClassIdInstr(r1)
    //     0x736758: ldur            x0, [x1, #-1]
    //     0x73675c: ubfx            x0, x0, #0xc, #0x14
    // 0x736760: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x736760: movz            x17, #0x7fa2
    //     0x736764: movk            x17, #0x2, lsl #16
    //     0x736768: add             lr, x0, x17
    //     0x73676c: ldr             lr, [x21, lr, lsl #3]
    //     0x736770: blr             lr
    // 0x736774: LoadField: r1 = r0->field_87
    //     0x736774: ldur            x1, [x0, #0x87]
    // 0x736778: b               #0x736780
    // 0x73677c: ldur            x1, [fp, #-0x10]
    // 0x736780: ldur            x0, [fp, #-0x18]
    // 0x736784: r17 = 15004
    //     0x736784: movz            x17, #0x3a9c
    // 0x736788: cmp             x0, x17
    // 0x73678c: b.ne            #0x7367b0
    // 0x736790: ldur            x0, [fp, #-0x20]
    // 0x736794: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x736794: ldur            x1, [x0, #0x17]
    // 0x736798: cmp             x1, NULL
    // 0x73679c: b.ne            #0x7367a8
    // 0x7367a0: r0 = Null
    //     0x7367a0: mov             x0, NULL
    // 0x7367a4: b               #0x7367b4
    // 0x7367a8: LoadField: r0 = r1->field_87
    //     0x7367a8: ldur            x0, [x1, #0x87]
    // 0x7367ac: b               #0x7367b4
    // 0x7367b0: mov             x0, x1
    // 0x7367b4: cmp             x0, NULL
    // 0x7367b8: b.ne            #0x7367cc
    // 0x7367bc: r1 = <ExternalService>
    //     0x7367bc: add             x1, PP, #0x25, lsl #12  ; [pp+0x250f0] TypeArguments: <ExternalService>
    //     0x7367c0: ldr             x1, [x1, #0xf0]
    // 0x7367c4: r2 = 0
    //     0x7367c4: movz            x2, #0
    // 0x7367c8: r0 = _GrowableList()
    //     0x7367c8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7367cc: LeaveFrame
    //     0x7367cc: mov             SP, fp
    //     0x7367d0: ldp             fp, lr, [SP], #0x10
    // 0x7367d4: ret
    //     0x7367d4: ret             
    // 0x7367d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7367d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7367dc: b               #0x7366d8
  }
  _ _getDescription(/* No info */) {
    // ** addr: 0x7367e0, size: 0x44
    // 0x7367e0: EnterFrame
    //     0x7367e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7367e4: mov             fp, SP
    // 0x7367e8: CheckStackOverflow
    //     0x7367e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7367ec: cmp             SP, x16
    //     0x7367f0: b.ls            #0x73681c
    // 0x7367f4: cmp             x2, NULL
    // 0x7367f8: b.ne            #0x736804
    // 0x7367fc: r1 = Null
    //     0x7367fc: mov             x1, NULL
    // 0x736800: b               #0x73680c
    // 0x736804: LoadField: r0 = r2->field_1f
    //     0x736804: ldur            x0, [x2, #0x1f]
    // 0x736808: mov             x1, x0
    // 0x73680c: r0 = fetchLocalizedText()
    //     0x73680c: bl              #0x2b27fc  ; [package:external_services_explorer/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x736810: LeaveFrame
    //     0x736810: mov             SP, fp
    //     0x736814: ldp             fp, lr, [SP], #0x10
    // 0x736818: ret
    //     0x736818: ret             
    // 0x73681c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73681c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x736820: b               #0x7367f4
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2e71c, size: 0x138
    // 0xb2e71c: EnterFrame
    //     0xb2e71c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e720: mov             fp, SP
    // 0xb2e724: AllocStack(0x30)
    //     0xb2e724: sub             SP, SP, #0x30
    // 0xb2e728: SetupParameters(_ExternalServiceViewState this /* r1 => r1, fp-0x8 */)
    //     0xb2e728: stur            x1, [fp, #-8]
    // 0xb2e72c: CheckStackOverflow
    //     0xb2e72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e730: cmp             SP, x16
    //     0xb2e734: b.ls            #0xb2e844
    // 0xb2e738: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2e738: ldur            x0, [x1, #0x17]
    // 0xb2e73c: cmp             x0, NULL
    // 0xb2e740: b.eq            #0xb2e84c
    // 0xb2e744: r16 = <ExternalServicesDataContainer>
    //     0xb2e744: add             x16, PP, #0x91, lsl #12  ; [pp+0x91410] TypeArguments: <ExternalServicesDataContainer>
    //     0xb2e748: ldr             x16, [x16, #0x410]
    // 0xb2e74c: stp             x0, x16, [SP]
    // 0xb2e750: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2e750: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2e754: r0 = ReadContext.read()
    //     0xb2e754: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb2e758: LoadField: r1 = r0->field_7
    //     0xb2e758: ldur            x1, [x0, #7]
    // 0xb2e75c: mov             x0, x1
    // 0xb2e760: ldur            x1, [fp, #-8]
    // 0xb2e764: stur            x0, [x1, #0x2f]
    // 0xb2e768: ldurb           w16, [x1, #-1]
    // 0xb2e76c: ldurb           w17, [x0, #-1]
    // 0xb2e770: and             x16, x17, x16, lsr #2
    // 0xb2e774: tst             x16, HEAP, lsr #32
    // 0xb2e778: b.eq            #0xb2e780
    // 0xb2e77c: r0 = WriteBarrierWrappers()
    //     0xb2e77c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2e780: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2e780: ldur            x0, [x1, #0x17]
    // 0xb2e784: cmp             x0, NULL
    // 0xb2e788: b.eq            #0xb2e850
    // 0xb2e78c: r16 = <LoadingBloc>
    //     0xb2e78c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb2e790: ldr             x16, [x16, #0x1b0]
    // 0xb2e794: stp             x0, x16, [SP]
    // 0xb2e798: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2e798: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2e79c: r0 = ReadContext.read()
    //     0xb2e79c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb2e7a0: stur            x0, [fp, #-0x10]
    // 0xb2e7a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2e7a8: ldr             x0, [x0, #0x4398]
    // 0xb2e7ac: r16 = Sentinel
    //     0xb2e7ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2e7b0: cmp             x0, x16
    // 0xb2e7b4: b.ne            #0xb2e7c4
    // 0xb2e7b8: r2 = sl
    //     0xb2e7b8: add             x2, PP, #0x25, lsl #12  ; [pp+0x250a8] Field <::.sl>: static late (offset: 0x4398)
    //     0xb2e7bc: ldr             x2, [x2, #0xa8]
    // 0xb2e7c0: r0 = InitLateStaticField()
    //     0xb2e7c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb2e7c4: r16 = <ExternalServicesRepository>
    //     0xb2e7c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25120] TypeArguments: <ExternalServicesRepository>
    //     0xb2e7c8: ldr             x16, [x16, #0x120]
    // 0xb2e7cc: stp             x0, x16, [SP]
    // 0xb2e7d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2e7d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2e7d4: r0 = call()
    //     0xb2e7d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb2e7d8: mov             x2, x0
    // 0xb2e7dc: ldur            x0, [fp, #-8]
    // 0xb2e7e0: stur            x2, [fp, #-0x20]
    // 0xb2e7e4: LoadField: r5 = r0->field_2f
    //     0xb2e7e4: ldur            x5, [x0, #0x2f]
    // 0xb2e7e8: stur            x5, [fp, #-0x18]
    // 0xb2e7ec: r1 = <ExternalServicesState, ExternalServicesEvent, ExternalServicesState>
    //     0xb2e7ec: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f48] TypeArguments: <ExternalServicesState, ExternalServicesEvent, ExternalServicesState>
    //     0xb2e7f0: ldr             x1, [x1, #0xf48]
    // 0xb2e7f4: r0 = ExternalServicesBloc()
    //     0xb2e7f4: bl              #0x305590  ; AllocateExternalServicesBlocStub -> ExternalServicesBloc (size=0x80)
    // 0xb2e7f8: mov             x1, x0
    // 0xb2e7fc: ldur            x2, [fp, #-0x20]
    // 0xb2e800: ldur            x3, [fp, #-0x10]
    // 0xb2e804: ldur            x5, [fp, #-0x18]
    // 0xb2e808: stur            x0, [fp, #-0x10]
    // 0xb2e80c: r0 = ExternalServicesBloc()
    //     0xb2e80c: bl              #0x305478  ; [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::ExternalServicesBloc
    // 0xb2e810: ldur            x0, [fp, #-0x10]
    // 0xb2e814: ldur            x1, [fp, #-8]
    // 0xb2e818: stur            x0, [x1, #0x1f]
    // 0xb2e81c: ldurb           w16, [x1, #-1]
    // 0xb2e820: ldurb           w17, [x0, #-1]
    // 0xb2e824: and             x16, x17, x16, lsr #2
    // 0xb2e828: tst             x16, HEAP, lsr #32
    // 0xb2e82c: b.eq            #0xb2e834
    // 0xb2e830: r0 = WriteBarrierWrappers()
    //     0xb2e830: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2e834: r0 = Null
    //     0xb2e834: mov             x0, NULL
    // 0xb2e838: LeaveFrame
    //     0xb2e838: mov             SP, fp
    //     0xb2e83c: ldp             fp, lr, [SP], #0x10
    // 0xb2e840: ret
    //     0xb2e840: ret             
    // 0xb2e844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e848: b               #0xb2e738
    // 0xb2e84c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e84c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2e850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e850: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc99b4c, size: 0x50
    // 0xc99b4c: EnterFrame
    //     0xc99b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc99b50: mov             fp, SP
    // 0xc99b54: CheckStackOverflow
    //     0xc99b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99b58: cmp             SP, x16
    //     0xc99b5c: b.ls            #0xc99b88
    // 0xc99b60: LoadField: r0 = r1->field_1f
    //     0xc99b60: ldur            x0, [x1, #0x1f]
    // 0xc99b64: r16 = Sentinel
    //     0xc99b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99b68: cmp             x0, x16
    // 0xc99b6c: b.eq            #0xc99b90
    // 0xc99b70: mov             x1, x0
    // 0xc99b74: r0 = close()
    //     0xc99b74: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc99b78: r0 = Null
    //     0xc99b78: mov             x0, NULL
    // 0xc99b7c: LeaveFrame
    //     0xc99b7c: mov             SP, fp
    //     0xc99b80: ldp             fp, lr, [SP], #0x10
    // 0xc99b84: ret
    //     0xc99b84: ret             
    // 0xc99b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99b8c: b               #0xc99b60
    // 0xc99b90: r9 = externalServicesBloc
    //     0xc99b90: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3c50] Field <_ExternalServiceViewState@3736086990.externalServicesBloc>: late (offset: 0x20)
    //     0xc99b94: ldr             x9, [x9, #0xc50]
    // 0xc99b98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99b98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9054, size: 0x10, field offset: 0x10
//   const constructor, 
class ExternalServiceView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc057c0, size: 0x38
    // 0xc057c0: EnterFrame
    //     0xc057c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc057c4: mov             fp, SP
    // 0xc057c8: mov             x0, x1
    // 0xc057cc: r1 = <ExternalServiceView>
    //     0xc057cc: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0de0] TypeArguments: <ExternalServiceView>
    //     0xc057d0: ldr             x1, [x1, #0xde0]
    // 0xc057d4: r0 = _ExternalServiceViewState()
    //     0xc057d4: bl              #0xc057f8  ; Allocate_ExternalServiceViewStateStub -> _ExternalServiceViewState (size=0x40)
    // 0xc057d8: r1 = Sentinel
    //     0xc057d8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc057dc: StoreField: r0->field_1f = r1
    //     0xc057dc: stur            x1, [x0, #0x1f]
    // 0xc057e0: StoreField: r0->field_2f = r1
    //     0xc057e0: stur            x1, [x0, #0x2f]
    // 0xc057e4: r1 = false
    //     0xc057e4: add             x1, NULL, #0x30  ; false
    // 0xc057e8: StoreField: r0->field_37 = r1
    //     0xc057e8: stur            x1, [x0, #0x37]
    // 0xc057ec: LeaveFrame
    //     0xc057ec: mov             SP, fp
    //     0xc057f0: ldp             fp, lr, [SP], #0x10
    // 0xc057f4: ret
    //     0xc057f4: ret             
  }
}
