// lib: , url: package:bkash_next/domain/rpp/use_cases/subscription_list_v2_by_feature_use_case.dart

// class id: 1049862, size: 0x8
class :: {
}

// class id: 13077, size: 0x18, field offset: 0x10
class SubscriptionListV2ByFeatureUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<List<SubscriptionItemV2>> call(SubscriptionListV2ByFeatureUseCase, SubscriptionListV2Input) async {
    // ** addr: 0x5bb384, size: 0x134
    // 0x5bb384: EnterFrame
    //     0x5bb384: stp             fp, lr, [SP, #-0x10]!
    //     0x5bb388: mov             fp, SP
    // 0x5bb38c: AllocStack(0x38)
    //     0x5bb38c: sub             SP, SP, #0x38
    // 0x5bb390: SetupParameters(SubscriptionListV2ByFeatureUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5bb390: stur            NULL, [fp, #-8]
    //     0x5bb394: mov             x4, x1
    //     0x5bb398: mov             x3, x2
    //     0x5bb39c: stur            x1, [fp, #-0x10]
    //     0x5bb3a0: stur            x2, [fp, #-0x18]
    // 0x5bb3a4: CheckStackOverflow
    //     0x5bb3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bb3a8: cmp             SP, x16
    //     0x5bb3ac: b.ls            #0x5bb4b0
    // 0x5bb3b0: mov             x0, x3
    // 0x5bb3b4: r2 = Null
    //     0x5bb3b4: mov             x2, NULL
    // 0x5bb3b8: r1 = Null
    //     0x5bb3b8: mov             x1, NULL
    // 0x5bb3bc: r4 = 60
    //     0x5bb3bc: movz            x4, #0x3c
    // 0x5bb3c0: tbz             w0, #0, #0x5bb3cc
    // 0x5bb3c4: r4 = LoadClassIdInstr(r0)
    //     0x5bb3c4: ldur            x4, [x0, #-1]
    //     0x5bb3c8: ubfx            x4, x4, #0xc, #0x14
    // 0x5bb3cc: r17 = 12470
    //     0x5bb3cc: movz            x17, #0x30b6
    // 0x5bb3d0: cmp             x4, x17
    // 0x5bb3d4: b.eq            #0x5bb3ec
    // 0x5bb3d8: r8 = SubscriptionListV2Input
    //     0x5bb3d8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a560] Type: SubscriptionListV2Input
    //     0x5bb3dc: ldr             x8, [x8, #0x560]
    // 0x5bb3e0: r3 = Null
    //     0x5bb3e0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a568] Null
    //     0x5bb3e4: ldr             x3, [x3, #0x568]
    // 0x5bb3e8: r0 = SubscriptionListV2Input()
    //     0x5bb3e8: bl              #0x5bbe9c  ; IsType_SubscriptionListV2Input_Stub
    // 0x5bb3ec: InitAsync() -> Future<List<SubscriptionItemV2>>
    //     0x5bb3ec: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a528] TypeArguments: <List<SubscriptionItemV2>>
    //     0x5bb3f0: ldr             x0, [x0, #0x528]
    //     0x5bb3f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5bb3f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5bb3fc: ldr             x0, [x0, #0x2a98]
    // 0x5bb400: r16 = Sentinel
    //     0x5bb400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bb404: cmp             x0, x16
    // 0x5bb408: b.ne            #0x5bb418
    // 0x5bb40c: r2 = sl
    //     0x5bb40c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5bb410: ldr             x2, [x2, #0x478]
    // 0x5bb414: r0 = InitLateStaticField()
    //     0x5bb414: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5bb418: r16 = <RppRepository>
    //     0x5bb418: add             x16, PP, #9, lsl #12  ; [pp+0x9bf0] TypeArguments: <RppRepository>
    //     0x5bb41c: ldr             x16, [x16, #0xbf0]
    // 0x5bb420: stp             x0, x16, [SP]
    // 0x5bb424: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5bb424: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5bb428: r0 = call()
    //     0x5bb428: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5bb42c: mov             x1, x0
    // 0x5bb430: ldur            x0, [fp, #-0x10]
    // 0x5bb434: LoadField: r3 = r0->field_f
    //     0x5bb434: ldur            x3, [x0, #0xf]
    // 0x5bb438: ldur            x2, [fp, #-0x18]
    // 0x5bb43c: r0 = getSubscriptionListV2ByFeature()
    //     0x5bb43c: bl              #0x5bb504  ; [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::getSubscriptionListV2ByFeature
    // 0x5bb440: mov             x1, x0
    // 0x5bb444: stur            x1, [fp, #-0x10]
    // 0x5bb448: r0 = Await()
    //     0x5bb448: bl              #0x1d044  ; AwaitStub
    // 0x5bb44c: r1 = Function '<anonymous closure>':.
    //     0x5bb44c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a578] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x5bb450: ldr             x1, [x1, #0x578]
    // 0x5bb454: r2 = Null
    //     0x5bb454: mov             x2, NULL
    // 0x5bb458: stur            x0, [fp, #-0x10]
    // 0x5bb45c: r0 = AllocateClosure()
    //     0x5bb45c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bb460: r1 = Function '<anonymous closure>':.
    //     0x5bb460: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a580] AnonymousClosure: (0x5bbe64), in [package:bkash_next/domain/rpp/use_cases/subscription_list_v2_by_feature_use_case.dart] SubscriptionListV2ByFeatureUseCase::call (0x5bb384)
    //     0x5bb464: ldr             x1, [x1, #0x580]
    // 0x5bb468: r2 = Null
    //     0x5bb468: mov             x2, NULL
    // 0x5bb46c: stur            x0, [fp, #-0x18]
    // 0x5bb470: r0 = AllocateClosure()
    //     0x5bb470: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bb474: mov             x1, x0
    // 0x5bb478: ldur            x0, [fp, #-0x10]
    // 0x5bb47c: r2 = LoadClassIdInstr(r0)
    //     0x5bb47c: ldur            x2, [x0, #-1]
    //     0x5bb480: ubfx            x2, x2, #0xc, #0x14
    // 0x5bb484: r16 = <FutureOr<List<SubscriptionItemV2>>>
    //     0x5bb484: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a588] TypeArguments: <FutureOr<List<SubscriptionItemV2>>>
    //     0x5bb488: ldr             x16, [x16, #0x588]
    // 0x5bb48c: stp             x0, x16, [SP, #0x10]
    // 0x5bb490: ldur            x16, [fp, #-0x18]
    // 0x5bb494: stp             x1, x16, [SP]
    // 0x5bb498: mov             x0, x2
    // 0x5bb49c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5bb49c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5bb4a0: mov             lr, x0
    // 0x5bb4a4: ldr             lr, [x21, lr, lsl #3]
    // 0x5bb4a8: blr             lr
    // 0x5bb4ac: r0 = ReturnAsync()
    //     0x5bb4ac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5bb4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bb4b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bb4b4: b               #0x5bb3b0
  }
  Future<List<SubscriptionItemV2>> call(SubscriptionListV2ByFeatureUseCase, SubscriptionListV2Input) {
    // ** addr: 0x5bb4d0, size: 0x4c
    // 0x5bb4d0: EnterFrame
    //     0x5bb4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5bb4d4: mov             fp, SP
    // 0x5bb4d8: CheckStackOverflow
    //     0x5bb4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bb4dc: cmp             SP, x16
    //     0x5bb4e0: b.ls            #0x5bb4fc
    // 0x5bb4e4: ldr             x1, [fp, #0x18]
    // 0x5bb4e8: ldr             x2, [fp, #0x10]
    // 0x5bb4ec: r0 = call()
    //     0x5bb4ec: bl              #0x5bb384  ; [package:bkash_next/domain/rpp/use_cases/subscription_list_v2_by_feature_use_case.dart] SubscriptionListV2ByFeatureUseCase::call
    // 0x5bb4f0: LeaveFrame
    //     0x5bb4f0: mov             SP, fp
    //     0x5bb4f4: ldp             fp, lr, [SP], #0x10
    // 0x5bb4f8: ret
    //     0x5bb4f8: ret             
    // 0x5bb4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bb4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bb500: b               #0x5bb4e4
  }
  [closure] List<SubscriptionItemV2> <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x5bbe64, size: 0x38
    // 0x5bbe64: EnterFrame
    //     0x5bbe64: stp             fp, lr, [SP, #-0x10]!
    //     0x5bbe68: mov             fp, SP
    // 0x5bbe6c: CheckStackOverflow
    //     0x5bbe6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bbe70: cmp             SP, x16
    //     0x5bbe74: b.ls            #0x5bbe94
    // 0x5bbe78: r1 = <SubscriptionItemV2>
    //     0x5bbe78: add             x1, PP, #0x53, lsl #12  ; [pp+0x539d0] TypeArguments: <SubscriptionItemV2>
    //     0x5bbe7c: ldr             x1, [x1, #0x9d0]
    // 0x5bbe80: r2 = 0
    //     0x5bbe80: movz            x2, #0
    // 0x5bbe84: r0 = _GrowableList()
    //     0x5bbe84: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5bbe88: LeaveFrame
    //     0x5bbe88: mov             SP, fp
    //     0x5bbe8c: ldp             fp, lr, [SP], #0x10
    // 0x5bbe90: ret
    //     0x5bbe90: ret             
    // 0x5bbe94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bbe94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bbe98: b               #0x5bbe78
  }
}
