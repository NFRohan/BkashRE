// lib: , url: package:bkash_next/data/repositories/rule_based_recommendations/data_sources/rule_based_recommendation_ui_settings_remote_data_source.dart

// class id: 1049214, size: 0x8
class :: {
}

// class id: 13274, size: 0x10, field offset: 0x8
class RuleBasedRecommendationUiSettingsRemoteDataSourceImpl extends Object
    implements RuleBasedRecommendationUiSettingsRemoteDataSource {

  _ fetchRuleBasedRecommendationUiSettings(/* No info */) {
    // ** addr: 0x4e2878, size: 0xd8
    // 0x4e2878: EnterFrame
    //     0x4e2878: stp             fp, lr, [SP, #-0x10]!
    //     0x4e287c: mov             fp, SP
    // 0x4e2880: AllocStack(0x30)
    //     0x4e2880: sub             SP, SP, #0x30
    // 0x4e2884: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4e2884: mov             x0, x2
    //     0x4e2888: stur            x2, [fp, #-0x10]
    //     0x4e288c: stur            x3, [fp, #-0x18]
    // 0x4e2890: CheckStackOverflow
    //     0x4e2890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e2894: cmp             SP, x16
    //     0x4e2898: b.ls            #0x4e2948
    // 0x4e289c: LoadField: r4 = r1->field_7
    //     0x4e289c: ldur            x4, [x1, #7]
    // 0x4e28a0: stur            x4, [fp, #-8]
    // 0x4e28a4: r1 = Null
    //     0x4e28a4: mov             x1, NULL
    // 0x4e28a8: r2 = 4
    //     0x4e28a8: movz            x2, #0x4
    // 0x4e28ac: r0 = AllocateArray()
    //     0x4e28ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e28b0: stur            x0, [fp, #-0x20]
    // 0x4e28b4: r16 = "Authorization"
    //     0x4e28b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x4e28b8: ldr             x16, [x16, #0xbb8]
    // 0x4e28bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x4e28bc: stur            x16, [x0, #0x17]
    // 0x4e28c0: r1 = Null
    //     0x4e28c0: mov             x1, NULL
    // 0x4e28c4: r2 = 4
    //     0x4e28c4: movz            x2, #0x4
    // 0x4e28c8: r0 = AllocateArray()
    //     0x4e28c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e28cc: r16 = "Bearer "
    //     0x4e28cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x4e28d0: ldr             x16, [x16, #0xbb0]
    // 0x4e28d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x4e28d4: stur            x16, [x0, #0x17]
    // 0x4e28d8: ldur            x1, [fp, #-0x18]
    // 0x4e28dc: StoreField: r0->field_1f = r1
    //     0x4e28dc: stur            x1, [x0, #0x1f]
    // 0x4e28e0: str             x0, [SP]
    // 0x4e28e4: r0 = _interpolate()
    //     0x4e28e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4e28e8: ldur            x1, [fp, #-0x20]
    // 0x4e28ec: add             x25, x1, #0x1f
    // 0x4e28f0: str             x0, [x25]
    // 0x4e28f4: tbz             w0, #0, #0x4e2910
    // 0x4e28f8: ldurb           w16, [x1, #-1]
    // 0x4e28fc: ldurb           w17, [x0, #-1]
    // 0x4e2900: and             x16, x17, x16, lsr #2
    // 0x4e2904: tst             x16, HEAP, lsr #32
    // 0x4e2908: b.eq            #0x4e2910
    // 0x4e290c: r0 = ArrayWriteBarrier()
    //     0x4e290c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4e2910: r16 = <String, String>
    //     0x4e2910: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4e2914: ldr             x16, [x16, #0xba8]
    // 0x4e2918: ldur            lr, [fp, #-0x20]
    // 0x4e291c: stp             lr, x16, [SP]
    // 0x4e2920: r0 = Map._fromLiteral()
    //     0x4e2920: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4e2924: str             x0, [SP]
    // 0x4e2928: ldur            x1, [fp, #-8]
    // 0x4e292c: ldur            x2, [fp, #-0x10]
    // 0x4e2930: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4e2930: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4e2934: ldr             x4, [x4, #0xaa0]
    // 0x4e2938: r0 = post()
    //     0x4e2938: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4e293c: LeaveFrame
    //     0x4e293c: mov             SP, fp
    //     0x4e2940: ldp             fp, lr, [SP], #0x10
    // 0x4e2944: ret
    //     0x4e2944: ret             
    // 0x4e2948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e2948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e294c: b               #0x4e289c
  }
}

// class id: 13275, size: 0x8, field offset: 0x8
abstract class RuleBasedRecommendationUiSettingsRemoteDataSource extends Object {
}
