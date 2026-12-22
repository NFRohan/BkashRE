// lib: , url: package:bkash_next/core/app_navigation_observer.dart

// class id: 1048982, size: 0x8
class :: {
}

// class id: 17033, size: 0x10, field offset: 0x8
class AppNavigationObserver extends NavigatorObserver {

  late AppStateBloc _appStateBloc; // offset: 0x8

  _ didRemove(/* No info */) {
    // ** addr: 0x1069974, size: 0x7c
    // 0x1069974: EnterFrame
    //     0x1069974: stp             fp, lr, [SP, #-0x10]!
    //     0x1069978: mov             fp, SP
    // 0x106997c: AllocStack(0x10)
    //     0x106997c: sub             SP, SP, #0x10
    // 0x1069980: CheckStackOverflow
    //     0x1069980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1069984: cmp             SP, x16
    //     0x1069988: b.ls            #0x10699e8
    // 0x106998c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1069990: ldr             x0, [x0, #0x2a98]
    // 0x1069994: r16 = Sentinel
    //     0x1069994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1069998: cmp             x0, x16
    // 0x106999c: b.ne            #0x10699ac
    // 0x10699a0: r2 = sl
    //     0x10699a0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x10699a4: ldr             x2, [x2, #0x478]
    // 0x10699a8: r0 = InitLateStaticField()
    //     0x10699a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10699ac: r16 = <GlobalStorage>
    //     0x10699ac: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x10699b0: ldr             x16, [x16, #0xa20]
    // 0x10699b4: stp             x0, x16, [SP]
    // 0x10699b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10699b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10699bc: r0 = call()
    //     0x10699bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10699c0: r17 = 279
    //     0x10699c0: movz            x17, #0x117
    // 0x10699c4: ldr             x1, [x0, x17]
    // 0x10699c8: r2 = Instance_AppNavigationState
    //     0x10699c8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b900] Obj!AppNavigationState@1451cef1
    //     0x10699cc: ldr             x2, [x2, #0x900]
    // 0x10699d0: r0 = add()
    //     0x10699d0: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x10699d4: r0 = setUserAsActive()
    //     0x10699d4: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x10699d8: r0 = Null
    //     0x10699d8: mov             x0, NULL
    // 0x10699dc: LeaveFrame
    //     0x10699dc: mov             SP, fp
    //     0x10699e0: ldp             fp, lr, [SP], #0x10
    // 0x10699e4: ret
    //     0x10699e4: ret             
    // 0x10699e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10699e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10699ec: b               #0x106998c
  }
  _ didReplace(/* No info */) {
    // ** addr: 0x10f6efc, size: 0x114
    // 0x10f6efc: EnterFrame
    //     0x10f6efc: stp             fp, lr, [SP, #-0x10]!
    //     0x10f6f00: mov             fp, SP
    // 0x10f6f04: AllocStack(0x20)
    //     0x10f6f04: sub             SP, SP, #0x20
    // 0x10f6f08: SetupParameters(AppNavigationObserver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10f6f08: stur            x1, [fp, #-8]
    //     0x10f6f0c: stur            x2, [fp, #-0x10]
    // 0x10f6f10: CheckStackOverflow
    //     0x10f6f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f6f14: cmp             SP, x16
    //     0x10f6f18: b.ls            #0x10f6ffc
    // 0x10f6f1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10f6f20: ldr             x0, [x0, #0x2a98]
    // 0x10f6f24: r16 = Sentinel
    //     0x10f6f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f6f28: cmp             x0, x16
    // 0x10f6f2c: b.ne            #0x10f6f3c
    // 0x10f6f30: r2 = sl
    //     0x10f6f30: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x10f6f34: ldr             x2, [x2, #0x478]
    // 0x10f6f38: r0 = InitLateStaticField()
    //     0x10f6f38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10f6f3c: r16 = <GlobalStorage>
    //     0x10f6f3c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x10f6f40: ldr             x16, [x16, #0xa20]
    // 0x10f6f44: stp             x0, x16, [SP]
    // 0x10f6f48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10f6f48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10f6f4c: r0 = call()
    //     0x10f6f4c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10f6f50: r17 = 279
    //     0x10f6f50: movz            x17, #0x117
    // 0x10f6f54: ldr             x1, [x0, x17]
    // 0x10f6f58: r2 = Instance_AppNavigationState
    //     0x10f6f58: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b8f8] Obj!AppNavigationState@1451cf11
    //     0x10f6f5c: ldr             x2, [x2, #0x8f8]
    // 0x10f6f60: r0 = add()
    //     0x10f6f60: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x10f6f64: r0 = setUserAsActive()
    //     0x10f6f64: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x10f6f68: ldur            x0, [fp, #-0x10]
    // 0x10f6f6c: LoadField: r1 = r0->field_1f
    //     0x10f6f6c: ldur            x1, [x0, #0x1f]
    // 0x10f6f70: LoadField: r0 = r1->field_7
    //     0x10f6f70: ldur            x0, [x1, #7]
    // 0x10f6f74: stur            x0, [fp, #-0x10]
    // 0x10f6f78: cmp             x0, NULL
    // 0x10f6f7c: b.eq            #0x10f6fec
    // 0x10f6f80: ldur            x1, [fp, #-8]
    // 0x10f6f84: LoadField: r2 = r1->field_7
    //     0x10f6f84: ldur            x2, [x1, #7]
    // 0x10f6f88: r16 = Sentinel
    //     0x10f6f88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f6f8c: cmp             x2, x16
    // 0x10f6f90: b.eq            #0x10f7004
    // 0x10f6f94: LoadField: r3 = r2->field_97
    //     0x10f6f94: ldur            x3, [x2, #0x97]
    // 0x10f6f98: stur            x3, [fp, #-8]
    // 0x10f6f9c: cmp             x3, NULL
    // 0x10f6fa0: b.eq            #0x10f6fec
    // 0x10f6fa4: r1 = Null
    //     0x10f6fa4: mov             x1, NULL
    // 0x10f6fa8: r2 = 4
    //     0x10f6fa8: movz            x2, #0x4
    // 0x10f6fac: r0 = AllocateArray()
    //     0x10f6fac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10f6fb0: r16 = "screenName"
    //     0x10f6fb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x10f6fb4: ldr             x16, [x16, #0x498]
    // 0x10f6fb8: ArrayStore: r0[0] = r16  ; List_8
    //     0x10f6fb8: stur            x16, [x0, #0x17]
    // 0x10f6fbc: ldur            x1, [fp, #-0x10]
    // 0x10f6fc0: StoreField: r0->field_1f = r1
    //     0x10f6fc0: stur            x1, [x0, #0x1f]
    // 0x10f6fc4: r16 = <String, dynamic>
    //     0x10f6fc4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10f6fc8: stp             x0, x16, [SP]
    // 0x10f6fcc: r0 = Map._fromLiteral()
    //     0x10f6fcc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10f6fd0: str             x0, [SP]
    // 0x10f6fd4: ldur            x1, [fp, #-8]
    // 0x10f6fd8: r2 = Instance_AppEvent
    //     0x10f6fd8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0x10f6fdc: ldr             x2, [x2, #0x490]
    // 0x10f6fe0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x10f6fe0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x10f6fe4: ldr             x4, [x4, #0xd18]
    // 0x10f6fe8: r0 = trackEvent()
    //     0x10f6fe8: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x10f6fec: r0 = Null
    //     0x10f6fec: mov             x0, NULL
    // 0x10f6ff0: LeaveFrame
    //     0x10f6ff0: mov             SP, fp
    //     0x10f6ff4: ldp             fp, lr, [SP], #0x10
    // 0x10f6ff8: ret
    //     0x10f6ff8: ret             
    // 0x10f6ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f6ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7000: b               #0x10f6f1c
    // 0x10f7004: r9 = _appStateBloc
    //     0x10f7004: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b8e8] Field <AppNavigationObserver._appStateBloc@1700308716>: late (offset: 0x8)
    //     0x10f7008: ldr             x9, [x9, #0x8e8]
    // 0x10f700c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f700c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didPush(/* No info */) {
    // ** addr: 0x10f79c4, size: 0x1b0
    // 0x10f79c4: EnterFrame
    //     0x10f79c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f79c8: mov             fp, SP
    // 0x10f79cc: AllocStack(0x28)
    //     0x10f79cc: sub             SP, SP, #0x28
    // 0x10f79d0: SetupParameters(AppNavigationObserver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10f79d0: stur            x1, [fp, #-8]
    //     0x10f79d4: stur            x2, [fp, #-0x10]
    // 0x10f79d8: CheckStackOverflow
    //     0x10f79d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f79dc: cmp             SP, x16
    //     0x10f79e0: b.ls            #0x10f7b54
    // 0x10f79e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10f79e8: ldr             x0, [x0, #0x2a98]
    // 0x10f79ec: r16 = Sentinel
    //     0x10f79ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f79f0: cmp             x0, x16
    // 0x10f79f4: b.ne            #0x10f7a04
    // 0x10f79f8: r2 = sl
    //     0x10f79f8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x10f79fc: ldr             x2, [x2, #0x478]
    // 0x10f7a00: r0 = InitLateStaticField()
    //     0x10f7a00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10f7a04: r16 = <GlobalStorage>
    //     0x10f7a04: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x10f7a08: ldr             x16, [x16, #0xa20]
    // 0x10f7a0c: stp             x0, x16, [SP]
    // 0x10f7a10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10f7a10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10f7a14: r0 = call()
    //     0x10f7a14: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10f7a18: r17 = 279
    //     0x10f7a18: movz            x17, #0x117
    // 0x10f7a1c: ldr             x1, [x0, x17]
    // 0x10f7a20: r2 = Instance_AppNavigationState
    //     0x10f7a20: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b8f0] Obj!AppNavigationState@1451ced1
    //     0x10f7a24: ldr             x2, [x2, #0x8f0]
    // 0x10f7a28: r0 = add()
    //     0x10f7a28: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x10f7a2c: ldur            x0, [fp, #-0x10]
    // 0x10f7a30: r1 = LoadClassIdInstr(r0)
    //     0x10f7a30: ldur            x1, [x0, #-1]
    //     0x10f7a34: ubfx            x1, x1, #0xc, #0x14
    // 0x10f7a38: sub             x16, x1, #0xdce
    // 0x10f7a3c: cmp             x16, #1
    // 0x10f7a40: b.hi            #0x10f7a80
    // 0x10f7a44: r1 = LoadStaticField(0x708)
    //     0x10f7a44: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10f7a48: ldr             x1, [x1, #0xe10]
    // 0x10f7a4c: cmp             x1, NULL
    // 0x10f7a50: b.eq            #0x10f7b5c
    // 0x10f7a54: r17 = 431
    //     0x10f7a54: movz            x17, #0x1af
    // 0x10f7a58: ldr             x2, [x1, x17]
    // 0x10f7a5c: cmp             x2, NULL
    // 0x10f7a60: b.eq            #0x10f7b60
    // 0x10f7a64: LoadField: r1 = r2->field_1f
    //     0x10f7a64: ldur            x1, [x2, #0x1f]
    // 0x10f7a68: LoadField: r2 = r1->field_37
    //     0x10f7a68: ldur            x2, [x1, #0x37]
    // 0x10f7a6c: cmp             x2, NULL
    // 0x10f7a70: b.eq            #0x10f7a80
    // 0x10f7a74: mov             x1, x2
    // 0x10f7a78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10f7a78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10f7a7c: r0 = unfocus()
    //     0x10f7a7c: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x10f7a80: ldur            x0, [fp, #-0x10]
    // 0x10f7a84: LoadField: r1 = r0->field_1f
    //     0x10f7a84: ldur            x1, [x0, #0x1f]
    // 0x10f7a88: LoadField: r3 = r1->field_7
    //     0x10f7a88: ldur            x3, [x1, #7]
    // 0x10f7a8c: stur            x3, [fp, #-0x18]
    // 0x10f7a90: cmp             x3, NULL
    // 0x10f7a94: b.eq            #0x10f7b40
    // 0x10f7a98: ldur            x1, [fp, #-8]
    // 0x10f7a9c: LoadField: r2 = r1->field_7
    //     0x10f7a9c: ldur            x2, [x1, #7]
    // 0x10f7aa0: r16 = Sentinel
    //     0x10f7aa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f7aa4: cmp             x2, x16
    // 0x10f7aa8: b.eq            #0x10f7b64
    // 0x10f7aac: LoadField: r4 = r2->field_97
    //     0x10f7aac: ldur            x4, [x2, #0x97]
    // 0x10f7ab0: stur            x4, [fp, #-8]
    // 0x10f7ab4: cmp             x4, NULL
    // 0x10f7ab8: b.eq            #0x10f7b08
    // 0x10f7abc: r1 = Null
    //     0x10f7abc: mov             x1, NULL
    // 0x10f7ac0: r2 = 4
    //     0x10f7ac0: movz            x2, #0x4
    // 0x10f7ac4: r0 = AllocateArray()
    //     0x10f7ac4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10f7ac8: r16 = "screenName"
    //     0x10f7ac8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x10f7acc: ldr             x16, [x16, #0x498]
    // 0x10f7ad0: ArrayStore: r0[0] = r16  ; List_8
    //     0x10f7ad0: stur            x16, [x0, #0x17]
    // 0x10f7ad4: ldur            x1, [fp, #-0x18]
    // 0x10f7ad8: StoreField: r0->field_1f = r1
    //     0x10f7ad8: stur            x1, [x0, #0x1f]
    // 0x10f7adc: r16 = <String, dynamic>
    //     0x10f7adc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10f7ae0: stp             x0, x16, [SP]
    // 0x10f7ae4: r0 = Map._fromLiteral()
    //     0x10f7ae4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10f7ae8: str             x0, [SP]
    // 0x10f7aec: ldur            x1, [fp, #-8]
    // 0x10f7af0: r2 = Instance_AppEvent
    //     0x10f7af0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0x10f7af4: ldr             x2, [x2, #0x490]
    // 0x10f7af8: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x10f7af8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x10f7afc: ldr             x4, [x4, #0xd18]
    // 0x10f7b00: r0 = trackEvent()
    //     0x10f7b00: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x10f7b04: ldur            x0, [fp, #-0x10]
    // 0x10f7b08: r0 = sharedInstance()
    //     0x10f7b08: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x10f7b0c: mov             x1, x0
    // 0x10f7b10: ldur            x0, [fp, #-0x10]
    // 0x10f7b14: LoadField: r2 = r0->field_1f
    //     0x10f7b14: ldur            x2, [x0, #0x1f]
    // 0x10f7b18: LoadField: r0 = r2->field_7
    //     0x10f7b18: ldur            x0, [x2, #7]
    // 0x10f7b1c: cmp             x0, NULL
    // 0x10f7b20: b.eq            #0x10f7b70
    // 0x10f7b24: stur            x0, [x1, #0x67]
    // 0x10f7b28: ldurb           w16, [x1, #-1]
    // 0x10f7b2c: ldurb           w17, [x0, #-1]
    // 0x10f7b30: and             x16, x17, x16, lsr #2
    // 0x10f7b34: tst             x16, HEAP, lsr #32
    // 0x10f7b38: b.eq            #0x10f7b40
    // 0x10f7b3c: r0 = WriteBarrierWrappers()
    //     0x10f7b3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f7b40: r0 = setUserAsActive()
    //     0x10f7b40: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x10f7b44: r0 = Null
    //     0x10f7b44: mov             x0, NULL
    // 0x10f7b48: LeaveFrame
    //     0x10f7b48: mov             SP, fp
    //     0x10f7b4c: ldp             fp, lr, [SP], #0x10
    // 0x10f7b50: ret
    //     0x10f7b50: ret             
    // 0x10f7b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7b58: b               #0x10f79e4
    // 0x10f7b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f7b5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f7b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f7b60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f7b64: r9 = _appStateBloc
    //     0x10f7b64: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b8e8] Field <AppNavigationObserver._appStateBloc@1700308716>: late (offset: 0x8)
    //     0x10f7b68: ldr             x9, [x9, #0x8e8]
    // 0x10f7b6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f7b6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f7b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f7b70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didStartUserGesture(/* No info */) {
    // ** addr: 0x10f7d8c, size: 0x7c
    // 0x10f7d8c: EnterFrame
    //     0x10f7d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7d90: mov             fp, SP
    // 0x10f7d94: AllocStack(0x10)
    //     0x10f7d94: sub             SP, SP, #0x10
    // 0x10f7d98: CheckStackOverflow
    //     0x10f7d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7d9c: cmp             SP, x16
    //     0x10f7da0: b.ls            #0x10f7e00
    // 0x10f7da4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10f7da8: ldr             x0, [x0, #0x2a98]
    // 0x10f7dac: r16 = Sentinel
    //     0x10f7dac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f7db0: cmp             x0, x16
    // 0x10f7db4: b.ne            #0x10f7dc4
    // 0x10f7db8: r2 = sl
    //     0x10f7db8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x10f7dbc: ldr             x2, [x2, #0x478]
    // 0x10f7dc0: r0 = InitLateStaticField()
    //     0x10f7dc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10f7dc4: r16 = <GlobalStorage>
    //     0x10f7dc4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x10f7dc8: ldr             x16, [x16, #0xa20]
    // 0x10f7dcc: stp             x0, x16, [SP]
    // 0x10f7dd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10f7dd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10f7dd4: r0 = call()
    //     0x10f7dd4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10f7dd8: r17 = 279
    //     0x10f7dd8: movz            x17, #0x117
    // 0x10f7ddc: ldr             x1, [x0, x17]
    // 0x10f7de0: r2 = Instance_AppNavigationState
    //     0x10f7de0: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0f20] Obj!AppNavigationState@1451cf31
    //     0x10f7de4: ldr             x2, [x2, #0xf20]
    // 0x10f7de8: r0 = add()
    //     0x10f7de8: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x10f7dec: r0 = setUserAsActive()
    //     0x10f7dec: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x10f7df0: r0 = Null
    //     0x10f7df0: mov             x0, NULL
    // 0x10f7df4: LeaveFrame
    //     0x10f7df4: mov             SP, fp
    //     0x10f7df8: ldp             fp, lr, [SP], #0x10
    // 0x10f7dfc: ret
    //     0x10f7dfc: ret             
    // 0x10f7e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7e04: b               #0x10f7da4
  }
  _ didPop(/* No info */) {
    // ** addr: 0x10f87bc, size: 0x188
    // 0x10f87bc: EnterFrame
    //     0x10f87bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10f87c0: mov             fp, SP
    // 0x10f87c4: AllocStack(0x30)
    //     0x10f87c4: sub             SP, SP, #0x30
    // 0x10f87c8: SetupParameters(AppNavigationObserver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10f87c8: stur            x1, [fp, #-8]
    //     0x10f87cc: stur            x2, [fp, #-0x10]
    //     0x10f87d0: stur            x3, [fp, #-0x18]
    // 0x10f87d4: CheckStackOverflow
    //     0x10f87d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f87d8: cmp             SP, x16
    //     0x10f87dc: b.ls            #0x10f892c
    // 0x10f87e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10f87e4: ldr             x0, [x0, #0x2a98]
    // 0x10f87e8: r16 = Sentinel
    //     0x10f87e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f87ec: cmp             x0, x16
    // 0x10f87f0: b.ne            #0x10f8800
    // 0x10f87f4: r2 = sl
    //     0x10f87f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x10f87f8: ldr             x2, [x2, #0x478]
    // 0x10f87fc: r0 = InitLateStaticField()
    //     0x10f87fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10f8800: r16 = <GlobalStorage>
    //     0x10f8800: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x10f8804: ldr             x16, [x16, #0xa20]
    // 0x10f8808: stp             x0, x16, [SP]
    // 0x10f880c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10f880c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10f8810: r0 = call()
    //     0x10f8810: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10f8814: r17 = 279
    //     0x10f8814: movz            x17, #0x117
    // 0x10f8818: ldr             x1, [x0, x17]
    // 0x10f881c: r2 = Instance_AppNavigationState
    //     0x10f881c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b8e0] Obj!AppNavigationState@1451ceb1
    //     0x10f8820: ldr             x2, [x2, #0x8e0]
    // 0x10f8824: r0 = add()
    //     0x10f8824: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x10f8828: ldur            x0, [fp, #-0x18]
    // 0x10f882c: cmp             x0, NULL
    // 0x10f8830: b.eq            #0x10f88f0
    // 0x10f8834: LoadField: r1 = r0->field_1f
    //     0x10f8834: ldur            x1, [x0, #0x1f]
    // 0x10f8838: LoadField: r3 = r1->field_7
    //     0x10f8838: ldur            x3, [x1, #7]
    // 0x10f883c: stur            x3, [fp, #-0x20]
    // 0x10f8840: cmp             x3, NULL
    // 0x10f8844: b.eq            #0x10f88f0
    // 0x10f8848: ldur            x1, [fp, #-8]
    // 0x10f884c: LoadField: r2 = r1->field_7
    //     0x10f884c: ldur            x2, [x1, #7]
    // 0x10f8850: r16 = Sentinel
    //     0x10f8850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f8854: cmp             x2, x16
    // 0x10f8858: b.eq            #0x10f8934
    // 0x10f885c: LoadField: r4 = r2->field_97
    //     0x10f885c: ldur            x4, [x2, #0x97]
    // 0x10f8860: stur            x4, [fp, #-8]
    // 0x10f8864: cmp             x4, NULL
    // 0x10f8868: b.eq            #0x10f88b8
    // 0x10f886c: r1 = Null
    //     0x10f886c: mov             x1, NULL
    // 0x10f8870: r2 = 4
    //     0x10f8870: movz            x2, #0x4
    // 0x10f8874: r0 = AllocateArray()
    //     0x10f8874: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10f8878: r16 = "screenName"
    //     0x10f8878: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x10f887c: ldr             x16, [x16, #0x498]
    // 0x10f8880: ArrayStore: r0[0] = r16  ; List_8
    //     0x10f8880: stur            x16, [x0, #0x17]
    // 0x10f8884: ldur            x1, [fp, #-0x20]
    // 0x10f8888: StoreField: r0->field_1f = r1
    //     0x10f8888: stur            x1, [x0, #0x1f]
    // 0x10f888c: r16 = <String, dynamic>
    //     0x10f888c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10f8890: stp             x0, x16, [SP]
    // 0x10f8894: r0 = Map._fromLiteral()
    //     0x10f8894: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10f8898: str             x0, [SP]
    // 0x10f889c: ldur            x1, [fp, #-8]
    // 0x10f88a0: r2 = Instance_AppEvent
    //     0x10f88a0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0x10f88a4: ldr             x2, [x2, #0x490]
    // 0x10f88a8: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x10f88a8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x10f88ac: ldr             x4, [x4, #0xd18]
    // 0x10f88b0: r0 = trackEvent()
    //     0x10f88b0: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x10f88b4: ldur            x0, [fp, #-0x18]
    // 0x10f88b8: r0 = sharedInstance()
    //     0x10f88b8: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x10f88bc: mov             x1, x0
    // 0x10f88c0: ldur            x0, [fp, #-0x18]
    // 0x10f88c4: LoadField: r2 = r0->field_1f
    //     0x10f88c4: ldur            x2, [x0, #0x1f]
    // 0x10f88c8: LoadField: r0 = r2->field_7
    //     0x10f88c8: ldur            x0, [x2, #7]
    // 0x10f88cc: cmp             x0, NULL
    // 0x10f88d0: b.eq            #0x10f8940
    // 0x10f88d4: stur            x0, [x1, #0x67]
    // 0x10f88d8: ldurb           w16, [x1, #-1]
    // 0x10f88dc: ldurb           w17, [x0, #-1]
    // 0x10f88e0: and             x16, x17, x16, lsr #2
    // 0x10f88e4: tst             x16, HEAP, lsr #32
    // 0x10f88e8: b.eq            #0x10f88f0
    // 0x10f88ec: r0 = WriteBarrierWrappers()
    //     0x10f88ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f88f0: ldur            x0, [fp, #-0x10]
    // 0x10f88f4: r0 = setUserAsActive()
    //     0x10f88f4: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x10f88f8: ldur            x1, [fp, #-0x10]
    // 0x10f88fc: LoadField: r2 = r1->field_1f
    //     0x10f88fc: ldur            x2, [x1, #0x1f]
    // 0x10f8900: LoadField: r1 = r2->field_7
    //     0x10f8900: ldur            x1, [x2, #7]
    // 0x10f8904: cmp             x1, NULL
    // 0x10f8908: b.ne            #0x10f891c
    // 0x10f890c: r0 = Null
    //     0x10f890c: mov             x0, NULL
    // 0x10f8910: LeaveFrame
    //     0x10f8910: mov             SP, fp
    //     0x10f8914: ldp             fp, lr, [SP], #0x10
    // 0x10f8918: ret
    //     0x10f8918: ret             
    // 0x10f891c: r0 = Null
    //     0x10f891c: mov             x0, NULL
    // 0x10f8920: LeaveFrame
    //     0x10f8920: mov             SP, fp
    //     0x10f8924: ldp             fp, lr, [SP], #0x10
    // 0x10f8928: ret
    //     0x10f8928: ret             
    // 0x10f892c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f892c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f8930: b               #0x10f87e0
    // 0x10f8934: r9 = _appStateBloc
    //     0x10f8934: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b8e8] Field <AppNavigationObserver._appStateBloc@1700308716>: late (offset: 0x8)
    //     0x10f8938: ldr             x9, [x9, #0x8e8]
    // 0x10f893c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f893c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f8940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f8940: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 20474, size: 0x18, field offset: 0x18
enum AppNavigationState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf867a4, size: 0x60
    // 0xf867a4: EnterFrame
    //     0xf867a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf867a8: mov             fp, SP
    // 0xf867ac: AllocStack(0x10)
    //     0xf867ac: sub             SP, SP, #0x10
    // 0xf867b0: SetupParameters(AppNavigationState this /* r1 => r0, fp-0x8 */)
    //     0xf867b0: mov             x0, x1
    //     0xf867b4: stur            x1, [fp, #-8]
    // 0xf867b8: CheckStackOverflow
    //     0xf867b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf867bc: cmp             SP, x16
    //     0xf867c0: b.ls            #0xf867fc
    // 0xf867c4: r1 = Null
    //     0xf867c4: mov             x1, NULL
    // 0xf867c8: r2 = 4
    //     0xf867c8: movz            x2, #0x4
    // 0xf867cc: r0 = AllocateArray()
    //     0xf867cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf867d0: r16 = "AppNavigationState."
    //     0xf867d0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ee28] "AppNavigationState."
    //     0xf867d4: ldr             x16, [x16, #0xe28]
    // 0xf867d8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf867d8: stur            x16, [x0, #0x17]
    // 0xf867dc: ldur            x1, [fp, #-8]
    // 0xf867e0: LoadField: r2 = r1->field_f
    //     0xf867e0: ldur            x2, [x1, #0xf]
    // 0xf867e4: StoreField: r0->field_1f = r2
    //     0xf867e4: stur            x2, [x0, #0x1f]
    // 0xf867e8: str             x0, [SP]
    // 0xf867ec: r0 = _interpolate()
    //     0xf867ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf867f0: LeaveFrame
    //     0xf867f0: mov             SP, fp
    //     0xf867f4: ldp             fp, lr, [SP], #0x10
    // 0xf867f8: ret
    //     0xf867f8: ret             
    // 0xf867fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf867fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86800: b               #0xf867c4
  }
}
