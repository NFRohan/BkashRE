// lib: , url: package:bkash_next/ui/main/new_home/core_feature_segment_cubit.dart

// class id: 1050580, size: 0x8
class :: {
}

// class id: 11374, size: 0x30, field offset: 0x30
class CoreFeatureSegmentCubit extends Cubit<dynamic> {

  _ updateCoreSegmentRiveIconViewedState(/* No info */) {
    // ** addr: 0x30c844, size: 0x44
    // 0x30c844: EnterFrame
    //     0x30c844: stp             fp, lr, [SP, #-0x10]!
    //     0x30c848: mov             fp, SP
    // 0x30c84c: AllocStack(0x8)
    //     0x30c84c: sub             SP, SP, #8
    // 0x30c850: SetupParameters(CoreFeatureSegmentCubit this /* r1 => r1, fp-0x8 */)
    //     0x30c850: stur            x1, [fp, #-8]
    // 0x30c854: CheckStackOverflow
    //     0x30c854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30c858: cmp             SP, x16
    //     0x30c85c: b.ls            #0x30c880
    // 0x30c860: r0 = CoreFeatureSegmentUpdatedState()
    //     0x30c860: bl              #0x30c8b0  ; AllocateCoreFeatureSegmentUpdatedStateStub -> CoreFeatureSegmentUpdatedState (size=0x8)
    // 0x30c864: ldur            x1, [fp, #-8]
    // 0x30c868: mov             x2, x0
    // 0x30c86c: r0 = emit()
    //     0x30c86c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x30c870: r0 = Null
    //     0x30c870: mov             x0, NULL
    // 0x30c874: LeaveFrame
    //     0x30c874: mov             SP, fp
    //     0x30c878: ldp             fp, lr, [SP], #0x10
    // 0x30c87c: ret
    //     0x30c87c: ret             
    // 0x30c880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30c880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30c884: b               #0x30c860
  }
  _ CoreFeatureSegmentCubit(/* No info */) {
    // ** addr: 0x4eae94, size: 0x44
    // 0x4eae94: EnterFrame
    //     0x4eae94: stp             fp, lr, [SP, #-0x10]!
    //     0x4eae98: mov             fp, SP
    // 0x4eae9c: AllocStack(0x8)
    //     0x4eae9c: sub             SP, SP, #8
    // 0x4eaea0: SetupParameters(CoreFeatureSegmentCubit this /* r1 => r1, fp-0x8 */)
    //     0x4eaea0: stur            x1, [fp, #-8]
    // 0x4eaea4: CheckStackOverflow
    //     0x4eaea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eaea8: cmp             SP, x16
    //     0x4eaeac: b.ls            #0x4eaed0
    // 0x4eaeb0: r0 = CoreFeatureSegmentCollapsedState()
    //     0x4eaeb0: bl              #0x4eaed8  ; AllocateCoreFeatureSegmentCollapsedStateStub -> CoreFeatureSegmentCollapsedState (size=0x8)
    // 0x4eaeb4: ldur            x1, [fp, #-8]
    // 0x4eaeb8: mov             x2, x0
    // 0x4eaebc: r0 = BlocBase()
    //     0x4eaebc: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x4eaec0: r0 = Null
    //     0x4eaec0: mov             x0, NULL
    // 0x4eaec4: LeaveFrame
    //     0x4eaec4: mov             SP, fp
    //     0x4eaec8: ldp             fp, lr, [SP], #0x10
    // 0x4eaecc: ret
    //     0x4eaecc: ret             
    // 0x4eaed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eaed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eaed4: b               #0x4eaeb0
  }
  _ collapseCoreFeatureSegment(/* No info */) {
    // ** addr: 0xa4d820, size: 0x64
    // 0xa4d820: EnterFrame
    //     0xa4d820: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d824: mov             fp, SP
    // 0xa4d828: AllocStack(0x8)
    //     0xa4d828: sub             SP, SP, #8
    // 0xa4d82c: SetupParameters(CoreFeatureSegmentCubit this /* r1 => r1, fp-0x8 */)
    //     0xa4d82c: stur            x1, [fp, #-8]
    // 0xa4d830: CheckStackOverflow
    //     0xa4d830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4d834: cmp             SP, x16
    //     0xa4d838: b.ls            #0xa4d87c
    // 0xa4d83c: LoadField: r0 = r1->field_1f
    //     0xa4d83c: ldur            x0, [x1, #0x1f]
    // 0xa4d840: r2 = 60
    //     0xa4d840: movz            x2, #0x3c
    // 0xa4d844: tbz             w0, #0, #0xa4d850
    // 0xa4d848: r2 = LoadClassIdInstr(r0)
    //     0xa4d848: ldur            x2, [x0, #-1]
    //     0xa4d84c: ubfx            x2, x2, #0xc, #0x14
    // 0xa4d850: r17 = 16087
    //     0xa4d850: movz            x17, #0x3ed7
    // 0xa4d854: cmp             x2, x17
    // 0xa4d858: b.ne            #0xa4d86c
    // 0xa4d85c: r0 = CoreFeatureSegmentCollapsedState()
    //     0xa4d85c: bl              #0x4eaed8  ; AllocateCoreFeatureSegmentCollapsedStateStub -> CoreFeatureSegmentCollapsedState (size=0x8)
    // 0xa4d860: ldur            x1, [fp, #-8]
    // 0xa4d864: mov             x2, x0
    // 0xa4d868: r0 = emit()
    //     0xa4d868: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa4d86c: r0 = Null
    //     0xa4d86c: mov             x0, NULL
    // 0xa4d870: LeaveFrame
    //     0xa4d870: mov             SP, fp
    //     0xa4d874: ldp             fp, lr, [SP], #0x10
    // 0xa4d878: ret
    //     0xa4d878: ret             
    // 0xa4d87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4d87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4d880: b               #0xa4d83c
  }
  _ expandCoreFeatureSegment(/* No info */) {
    // ** addr: 0xd32d7c, size: 0xac
    // 0xd32d7c: EnterFrame
    //     0xd32d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd32d80: mov             fp, SP
    // 0xd32d84: AllocStack(0x8)
    //     0xd32d84: sub             SP, SP, #8
    // 0xd32d88: SetupParameters(CoreFeatureSegmentCubit this /* r1 => r0, fp-0x8 */)
    //     0xd32d88: mov             x0, x1
    //     0xd32d8c: stur            x1, [fp, #-8]
    // 0xd32d90: CheckStackOverflow
    //     0xd32d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32d94: cmp             SP, x16
    //     0xd32d98: b.ls            #0xd32e20
    // 0xd32d9c: LoadField: r1 = r0->field_1f
    //     0xd32d9c: ldur            x1, [x0, #0x1f]
    // 0xd32da0: r2 = 60
    //     0xd32da0: movz            x2, #0x3c
    // 0xd32da4: tbz             w1, #0, #0xd32db0
    // 0xd32da8: r2 = LoadClassIdInstr(r1)
    //     0xd32da8: ldur            x2, [x1, #-1]
    //     0xd32dac: ubfx            x2, x2, #0xc, #0x14
    // 0xd32db0: r17 = 16088
    //     0xd32db0: movz            x17, #0x3ed8
    // 0xd32db4: cmp             x2, x17
    // 0xd32db8: b.ne            #0xd32de8
    // 0xd32dbc: mov             x1, x0
    // 0xd32dc0: r2 = Instance_AppEvent
    //     0xd32dc0: add             x2, PP, #0xda, lsl #12  ; [pp+0xda438] Obj!AppEvent@14517d91
    //     0xd32dc4: ldr             x2, [x2, #0x438]
    // 0xd32dc8: r3 = "tapOnSeeMoreButton"
    //     0xd32dc8: add             x3, PP, #0xda, lsl #12  ; [pp+0xda440] "tapOnSeeMoreButton"
    //     0xd32dcc: ldr             x3, [x3, #0x440]
    // 0xd32dd0: r0 = _sendEventData()
    //     0xd32dd0: bl              #0xd32e34  ; [package:bkash_next/ui/main/new_home/core_feature_segment_cubit.dart] CoreFeatureSegmentCubit::_sendEventData
    // 0xd32dd4: r0 = CoreFeatureSegmentExpandedState()
    //     0xd32dd4: bl              #0xd32e28  ; AllocateCoreFeatureSegmentExpandedStateStub -> CoreFeatureSegmentExpandedState (size=0x8)
    // 0xd32dd8: ldur            x1, [fp, #-8]
    // 0xd32ddc: mov             x2, x0
    // 0xd32de0: r0 = emit()
    //     0xd32de0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xd32de4: b               #0xd32e10
    // 0xd32de8: ldur            x1, [fp, #-8]
    // 0xd32dec: r2 = Instance_AppEvent
    //     0xd32dec: add             x2, PP, #0xda, lsl #12  ; [pp+0xda448] Obj!AppEvent@14517d71
    //     0xd32df0: ldr             x2, [x2, #0x448]
    // 0xd32df4: r3 = "tapOnCloseButton"
    //     0xd32df4: add             x3, PP, #0x97, lsl #12  ; [pp+0x97990] "tapOnCloseButton"
    //     0xd32df8: ldr             x3, [x3, #0x990]
    // 0xd32dfc: r0 = _sendEventData()
    //     0xd32dfc: bl              #0xd32e34  ; [package:bkash_next/ui/main/new_home/core_feature_segment_cubit.dart] CoreFeatureSegmentCubit::_sendEventData
    // 0xd32e00: r0 = CoreFeatureSegmentCollapsedState()
    //     0xd32e00: bl              #0x4eaed8  ; AllocateCoreFeatureSegmentCollapsedStateStub -> CoreFeatureSegmentCollapsedState (size=0x8)
    // 0xd32e04: ldur            x1, [fp, #-8]
    // 0xd32e08: mov             x2, x0
    // 0xd32e0c: r0 = emit()
    //     0xd32e0c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xd32e10: r0 = Null
    //     0xd32e10: mov             x0, NULL
    // 0xd32e14: LeaveFrame
    //     0xd32e14: mov             SP, fp
    //     0xd32e18: ldp             fp, lr, [SP], #0x10
    // 0xd32e1c: ret
    //     0xd32e1c: ret             
    // 0xd32e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32e24: b               #0xd32d9c
  }
  _ _sendEventData(/* No info */) {
    // ** addr: 0xd32e34, size: 0xc4
    // 0xd32e34: EnterFrame
    //     0xd32e34: stp             fp, lr, [SP, #-0x10]!
    //     0xd32e38: mov             fp, SP
    // 0xd32e3c: AllocStack(0x28)
    //     0xd32e3c: sub             SP, SP, #0x28
    // 0xd32e40: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd32e40: stur            x2, [fp, #-8]
    //     0xd32e44: stur            x3, [fp, #-0x10]
    // 0xd32e48: CheckStackOverflow
    //     0xd32e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32e4c: cmp             SP, x16
    //     0xd32e50: b.ls            #0xd32ef0
    // 0xd32e54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd32e58: ldr             x0, [x0, #0x2a98]
    // 0xd32e5c: r16 = Sentinel
    //     0xd32e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd32e60: cmp             x0, x16
    // 0xd32e64: b.ne            #0xd32e74
    // 0xd32e68: r2 = sl
    //     0xd32e68: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd32e6c: ldr             x2, [x2, #0x478]
    // 0xd32e70: r0 = InitLateStaticField()
    //     0xd32e70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd32e74: r16 = <EventStream>
    //     0xd32e74: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0xd32e78: ldr             x16, [x16, #0x480]
    // 0xd32e7c: stp             x0, x16, [SP]
    // 0xd32e80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd32e80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd32e84: r0 = call()
    //     0xd32e84: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd32e88: r1 = Null
    //     0xd32e88: mov             x1, NULL
    // 0xd32e8c: r2 = 8
    //     0xd32e8c: movz            x2, #0x8
    // 0xd32e90: stur            x0, [fp, #-0x18]
    // 0xd32e94: r0 = AllocateArray()
    //     0xd32e94: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd32e98: r16 = "screenName"
    //     0xd32e98: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd32e9c: ldr             x16, [x16, #0x498]
    // 0xd32ea0: ArrayStore: r0[0] = r16  ; List_8
    //     0xd32ea0: stur            x16, [x0, #0x17]
    // 0xd32ea4: r16 = "/"
    //     0xd32ea4: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xd32ea8: StoreField: r0->field_1f = r16
    //     0xd32ea8: stur            x16, [x0, #0x1f]
    // 0xd32eac: r16 = "action"
    //     0xd32eac: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd32eb0: StoreField: r0->field_27 = r16
    //     0xd32eb0: stur            x16, [x0, #0x27]
    // 0xd32eb4: ldur            x1, [fp, #-0x10]
    // 0xd32eb8: StoreField: r0->field_2f = r1
    //     0xd32eb8: stur            x1, [x0, #0x2f]
    // 0xd32ebc: r16 = <String, dynamic>
    //     0xd32ebc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd32ec0: stp             x0, x16, [SP]
    // 0xd32ec4: r0 = Map._fromLiteral()
    //     0xd32ec4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd32ec8: str             x0, [SP]
    // 0xd32ecc: ldur            x1, [fp, #-0x18]
    // 0xd32ed0: ldur            x2, [fp, #-8]
    // 0xd32ed4: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd32ed4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd32ed8: ldr             x4, [x4, #0xd18]
    // 0xd32edc: r0 = trackEvent()
    //     0xd32edc: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd32ee0: r0 = Null
    //     0xd32ee0: mov             x0, NULL
    // 0xd32ee4: LeaveFrame
    //     0xd32ee4: mov             SP, fp
    //     0xd32ee8: ldp             fp, lr, [SP], #0x10
    // 0xd32eec: ret
    //     0xd32eec: ret             
    // 0xd32ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32ef4: b               #0xd32e54
  }
}
