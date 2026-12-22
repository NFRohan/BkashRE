// lib: , url: package:bkash_next/ui/shared/custom_navigator_route_observer.dart

// class id: 1051228, size: 0x8
class :: {
}

// class id: 17046, size: 0x18, field offset: 0x18
class CustomNavigatorRouteObserver extends RouteObserver<dynamic> {

  _ didReplace(/* No info */) {
    // ** addr: 0x10f6d38, size: 0xe0
    // 0x10f6d38: EnterFrame
    //     0x10f6d38: stp             fp, lr, [SP, #-0x10]!
    //     0x10f6d3c: mov             fp, SP
    // 0x10f6d40: AllocStack(0x20)
    //     0x10f6d40: sub             SP, SP, #0x20
    // 0x10f6d44: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x10f6d44: stur            x2, [fp, #-8]
    // 0x10f6d48: CheckStackOverflow
    //     0x10f6d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f6d4c: cmp             SP, x16
    //     0x10f6d50: b.ls            #0x10f6e0c
    // 0x10f6d54: LoadField: r0 = r2->field_1f
    //     0x10f6d54: ldur            x0, [x2, #0x1f]
    // 0x10f6d58: LoadField: r1 = r0->field_7
    //     0x10f6d58: ldur            x1, [x0, #7]
    // 0x10f6d5c: cmp             x1, NULL
    // 0x10f6d60: b.eq            #0x10f6df8
    // 0x10f6d64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10f6d68: ldr             x0, [x0, #0x2a98]
    // 0x10f6d6c: r16 = Sentinel
    //     0x10f6d6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f6d70: cmp             x0, x16
    // 0x10f6d74: b.ne            #0x10f6d84
    // 0x10f6d78: r2 = sl
    //     0x10f6d78: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x10f6d7c: ldr             x2, [x2, #0x478]
    // 0x10f6d80: r0 = InitLateStaticField()
    //     0x10f6d80: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10f6d84: r16 = <AppStateBloc>
    //     0x10f6d84: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x10f6d88: ldr             x16, [x16, #0xa60]
    // 0x10f6d8c: stp             x0, x16, [SP]
    // 0x10f6d90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10f6d90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10f6d94: r0 = call()
    //     0x10f6d94: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10f6d98: LoadField: r3 = r0->field_97
    //     0x10f6d98: ldur            x3, [x0, #0x97]
    // 0x10f6d9c: stur            x3, [fp, #-0x10]
    // 0x10f6da0: cmp             x3, NULL
    // 0x10f6da4: b.eq            #0x10f6e14
    // 0x10f6da8: r1 = Null
    //     0x10f6da8: mov             x1, NULL
    // 0x10f6dac: r2 = 4
    //     0x10f6dac: movz            x2, #0x4
    // 0x10f6db0: r0 = AllocateArray()
    //     0x10f6db0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10f6db4: r16 = "screenName"
    //     0x10f6db4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x10f6db8: ldr             x16, [x16, #0x498]
    // 0x10f6dbc: ArrayStore: r0[0] = r16  ; List_8
    //     0x10f6dbc: stur            x16, [x0, #0x17]
    // 0x10f6dc0: ldur            x1, [fp, #-8]
    // 0x10f6dc4: LoadField: r2 = r1->field_1f
    //     0x10f6dc4: ldur            x2, [x1, #0x1f]
    // 0x10f6dc8: LoadField: r1 = r2->field_7
    //     0x10f6dc8: ldur            x1, [x2, #7]
    // 0x10f6dcc: StoreField: r0->field_1f = r1
    //     0x10f6dcc: stur            x1, [x0, #0x1f]
    // 0x10f6dd0: r16 = <String, dynamic>
    //     0x10f6dd0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10f6dd4: stp             x0, x16, [SP]
    // 0x10f6dd8: r0 = Map._fromLiteral()
    //     0x10f6dd8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10f6ddc: str             x0, [SP]
    // 0x10f6de0: ldur            x1, [fp, #-0x10]
    // 0x10f6de4: r2 = Instance_AppEvent
    //     0x10f6de4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0x10f6de8: ldr             x2, [x2, #0x490]
    // 0x10f6dec: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x10f6dec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x10f6df0: ldr             x4, [x4, #0xd18]
    // 0x10f6df4: r0 = trackEvent()
    //     0x10f6df4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x10f6df8: r0 = setUserAsActive()
    //     0x10f6df8: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x10f6dfc: r0 = Null
    //     0x10f6dfc: mov             x0, NULL
    // 0x10f6e00: LeaveFrame
    //     0x10f6e00: mov             SP, fp
    //     0x10f6e04: ldp             fp, lr, [SP], #0x10
    // 0x10f6e08: ret
    //     0x10f6e08: ret             
    // 0x10f6e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f6e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f6e10: b               #0x10f6d54
    // 0x10f6e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f6e14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didPush(/* No info */) {
    // ** addr: 0x10f71e4, size: 0x16c
    // 0x10f71e4: EnterFrame
    //     0x10f71e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f71e8: mov             fp, SP
    // 0x10f71ec: AllocStack(0x20)
    //     0x10f71ec: sub             SP, SP, #0x20
    // 0x10f71f0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x10f71f0: mov             x0, x2
    //     0x10f71f4: stur            x2, [fp, #-8]
    // 0x10f71f8: CheckStackOverflow
    //     0x10f71f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f71fc: cmp             SP, x16
    //     0x10f7200: b.ls            #0x10f7344
    // 0x10f7204: r1 = Null
    //     0x10f7204: mov             x1, NULL
    // 0x10f7208: r2 = 4
    //     0x10f7208: movz            x2, #0x4
    // 0x10f720c: r0 = AllocateArray()
    //     0x10f720c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10f7210: r16 = "screen: "
    //     0x10f7210: add             x16, PP, #0x48, lsl #12  ; [pp+0x485e0] "screen: "
    //     0x10f7214: ldr             x16, [x16, #0x5e0]
    // 0x10f7218: ArrayStore: r0[0] = r16  ; List_8
    //     0x10f7218: stur            x16, [x0, #0x17]
    // 0x10f721c: ldur            x1, [fp, #-8]
    // 0x10f7220: LoadField: r2 = r1->field_1f
    //     0x10f7220: ldur            x2, [x1, #0x1f]
    // 0x10f7224: LoadField: r3 = r2->field_7
    //     0x10f7224: ldur            x3, [x2, #7]
    // 0x10f7228: StoreField: r0->field_1f = r3
    //     0x10f7228: stur            x3, [x0, #0x1f]
    // 0x10f722c: str             x0, [SP]
    // 0x10f7230: r0 = _interpolate()
    //     0x10f7230: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10f7234: mov             x1, x0
    // 0x10f7238: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10f7238: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10f723c: r0 = info()
    //     0x10f723c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x10f7240: ldur            x0, [fp, #-8]
    // 0x10f7244: LoadField: r1 = r0->field_1f
    //     0x10f7244: ldur            x1, [x0, #0x1f]
    // 0x10f7248: LoadField: r2 = r1->field_7
    //     0x10f7248: ldur            x2, [x1, #7]
    // 0x10f724c: cmp             x2, NULL
    // 0x10f7250: b.eq            #0x10f7330
    // 0x10f7254: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10f7258: ldr             x0, [x0, #0x2a98]
    // 0x10f725c: r16 = Sentinel
    //     0x10f725c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f7260: cmp             x0, x16
    // 0x10f7264: b.ne            #0x10f7274
    // 0x10f7268: r2 = sl
    //     0x10f7268: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x10f726c: ldr             x2, [x2, #0x478]
    // 0x10f7270: r0 = InitLateStaticField()
    //     0x10f7270: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10f7274: r16 = <AppStateBloc>
    //     0x10f7274: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x10f7278: ldr             x16, [x16, #0xa60]
    // 0x10f727c: stp             x0, x16, [SP]
    // 0x10f7280: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10f7280: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10f7284: r0 = call()
    //     0x10f7284: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10f7288: LoadField: r3 = r0->field_97
    //     0x10f7288: ldur            x3, [x0, #0x97]
    // 0x10f728c: stur            x3, [fp, #-0x10]
    // 0x10f7290: cmp             x3, NULL
    // 0x10f7294: b.eq            #0x10f734c
    // 0x10f7298: r1 = Null
    //     0x10f7298: mov             x1, NULL
    // 0x10f729c: r2 = 4
    //     0x10f729c: movz            x2, #0x4
    // 0x10f72a0: r0 = AllocateArray()
    //     0x10f72a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10f72a4: r16 = "screenName"
    //     0x10f72a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x10f72a8: ldr             x16, [x16, #0x498]
    // 0x10f72ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x10f72ac: stur            x16, [x0, #0x17]
    // 0x10f72b0: ldur            x1, [fp, #-8]
    // 0x10f72b4: LoadField: r2 = r1->field_1f
    //     0x10f72b4: ldur            x2, [x1, #0x1f]
    // 0x10f72b8: LoadField: r3 = r2->field_7
    //     0x10f72b8: ldur            x3, [x2, #7]
    // 0x10f72bc: StoreField: r0->field_1f = r3
    //     0x10f72bc: stur            x3, [x0, #0x1f]
    // 0x10f72c0: r16 = <String, dynamic>
    //     0x10f72c0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10f72c4: stp             x0, x16, [SP]
    // 0x10f72c8: r0 = Map._fromLiteral()
    //     0x10f72c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10f72cc: str             x0, [SP]
    // 0x10f72d0: ldur            x1, [fp, #-0x10]
    // 0x10f72d4: r2 = Instance_AppEvent
    //     0x10f72d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0x10f72d8: ldr             x2, [x2, #0x490]
    // 0x10f72dc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x10f72dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x10f72e0: ldr             x4, [x4, #0xd18]
    // 0x10f72e4: r0 = trackEvent()
    //     0x10f72e4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x10f72e8: r0 = LoadStaticField(0x154c)
    //     0x10f72e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10f72ec: ldr             x0, [x0, #0x2a98]
    //     0x10f72f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x10f72f4: ldr             x16, [x16, #0xa60]
    // 0x10f72f8: stp             x0, x16, [SP]
    // 0x10f72fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10f72fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10f7300: r0 = call()
    //     0x10f7300: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10f7304: mov             x1, x0
    // 0x10f7308: ldur            x0, [fp, #-8]
    // 0x10f730c: LoadField: r2 = r0->field_1f
    //     0x10f730c: ldur            x2, [x0, #0x1f]
    // 0x10f7310: LoadField: r0 = r2->field_7
    //     0x10f7310: ldur            x0, [x2, #7]
    // 0x10f7314: stur            x0, [x1, #0x67]
    // 0x10f7318: ldurb           w16, [x1, #-1]
    // 0x10f731c: ldurb           w17, [x0, #-1]
    // 0x10f7320: and             x16, x17, x16, lsr #2
    // 0x10f7324: tst             x16, HEAP, lsr #32
    // 0x10f7328: b.eq            #0x10f7330
    // 0x10f732c: r0 = WriteBarrierWrappers()
    //     0x10f732c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f7330: r0 = setUserAsActive()
    //     0x10f7330: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x10f7334: r0 = Null
    //     0x10f7334: mov             x0, NULL
    // 0x10f7338: LeaveFrame
    //     0x10f7338: mov             SP, fp
    //     0x10f733c: ldp             fp, lr, [SP], #0x10
    // 0x10f7340: ret
    //     0x10f7340: ret             
    // 0x10f7344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7348: b               #0x10f7204
    // 0x10f734c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f734c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didPop(/* No info */) {
    // ** addr: 0x10f7ef4, size: 0x11c
    // 0x10f7ef4: EnterFrame
    //     0x10f7ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7ef8: mov             fp, SP
    // 0x10f7efc: AllocStack(0x20)
    //     0x10f7efc: sub             SP, SP, #0x20
    // 0x10f7f00: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x10f7f00: stur            x3, [fp, #-8]
    // 0x10f7f04: CheckStackOverflow
    //     0x10f7f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7f08: cmp             SP, x16
    //     0x10f7f0c: b.ls            #0x10f8000
    // 0x10f7f10: cmp             x3, NULL
    // 0x10f7f14: b.eq            #0x10f8008
    // 0x10f7f18: LoadField: r0 = r3->field_1f
    //     0x10f7f18: ldur            x0, [x3, #0x1f]
    // 0x10f7f1c: LoadField: r1 = r0->field_7
    //     0x10f7f1c: ldur            x1, [x0, #7]
    // 0x10f7f20: cmp             x1, NULL
    // 0x10f7f24: b.eq            #0x10f7fec
    // 0x10f7f28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10f7f2c: ldr             x0, [x0, #0x2a98]
    // 0x10f7f30: r16 = Sentinel
    //     0x10f7f30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f7f34: cmp             x0, x16
    // 0x10f7f38: b.ne            #0x10f7f48
    // 0x10f7f3c: r2 = sl
    //     0x10f7f3c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x10f7f40: ldr             x2, [x2, #0x478]
    // 0x10f7f44: r0 = InitLateStaticField()
    //     0x10f7f44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10f7f48: r16 = <AppStateBloc>
    //     0x10f7f48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x10f7f4c: ldr             x16, [x16, #0xa60]
    // 0x10f7f50: stp             x0, x16, [SP]
    // 0x10f7f54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10f7f54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10f7f58: r0 = call()
    //     0x10f7f58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10f7f5c: LoadField: r3 = r0->field_97
    //     0x10f7f5c: ldur            x3, [x0, #0x97]
    // 0x10f7f60: stur            x3, [fp, #-0x10]
    // 0x10f7f64: cmp             x3, NULL
    // 0x10f7f68: b.eq            #0x10f800c
    // 0x10f7f6c: r1 = Null
    //     0x10f7f6c: mov             x1, NULL
    // 0x10f7f70: r2 = 4
    //     0x10f7f70: movz            x2, #0x4
    // 0x10f7f74: r0 = AllocateArray()
    //     0x10f7f74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10f7f78: r16 = "screenName"
    //     0x10f7f78: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x10f7f7c: ldr             x16, [x16, #0x498]
    // 0x10f7f80: ArrayStore: r0[0] = r16  ; List_8
    //     0x10f7f80: stur            x16, [x0, #0x17]
    // 0x10f7f84: ldur            x1, [fp, #-8]
    // 0x10f7f88: LoadField: r2 = r1->field_1f
    //     0x10f7f88: ldur            x2, [x1, #0x1f]
    // 0x10f7f8c: LoadField: r3 = r2->field_7
    //     0x10f7f8c: ldur            x3, [x2, #7]
    // 0x10f7f90: StoreField: r0->field_1f = r3
    //     0x10f7f90: stur            x3, [x0, #0x1f]
    // 0x10f7f94: r16 = <String, dynamic>
    //     0x10f7f94: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10f7f98: stp             x0, x16, [SP]
    // 0x10f7f9c: r0 = Map._fromLiteral()
    //     0x10f7f9c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10f7fa0: str             x0, [SP]
    // 0x10f7fa4: ldur            x1, [fp, #-0x10]
    // 0x10f7fa8: r2 = Instance_AppEvent
    //     0x10f7fa8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0x10f7fac: ldr             x2, [x2, #0x490]
    // 0x10f7fb0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x10f7fb0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x10f7fb4: ldr             x4, [x4, #0xd18]
    // 0x10f7fb8: r0 = trackEvent()
    //     0x10f7fb8: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x10f7fbc: r0 = sharedInstance()
    //     0x10f7fbc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x10f7fc0: mov             x1, x0
    // 0x10f7fc4: ldur            x0, [fp, #-8]
    // 0x10f7fc8: LoadField: r2 = r0->field_1f
    //     0x10f7fc8: ldur            x2, [x0, #0x1f]
    // 0x10f7fcc: LoadField: r0 = r2->field_7
    //     0x10f7fcc: ldur            x0, [x2, #7]
    // 0x10f7fd0: stur            x0, [x1, #0x67]
    // 0x10f7fd4: ldurb           w16, [x1, #-1]
    // 0x10f7fd8: ldurb           w17, [x0, #-1]
    // 0x10f7fdc: and             x16, x17, x16, lsr #2
    // 0x10f7fe0: tst             x16, HEAP, lsr #32
    // 0x10f7fe4: b.eq            #0x10f7fec
    // 0x10f7fe8: r0 = WriteBarrierWrappers()
    //     0x10f7fe8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f7fec: r0 = setUserAsActive()
    //     0x10f7fec: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x10f7ff0: r0 = Null
    //     0x10f7ff0: mov             x0, NULL
    // 0x10f7ff4: LeaveFrame
    //     0x10f7ff4: mov             SP, fp
    //     0x10f7ff8: ldp             fp, lr, [SP], #0x10
    // 0x10f7ffc: ret
    //     0x10f7ffc: ret             
    // 0x10f8000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f8000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f8004: b               #0x10f7f10
    // 0x10f8008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f8008: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f800c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f800c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
