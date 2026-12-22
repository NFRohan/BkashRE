// lib: , url: package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart

// class id: 1054205, size: 0x8
class :: {
}

// class id: 2254, size: 0x120, field offset: 0x8
class InsuranceRemoteDataSourceImpl extends Object
    implements InsuranceRemoteDataSource {

  _ fetchInsuranceClaimPolicyList(/* No info */) {
    // ** addr: 0x7e2838, size: 0x64
    // 0x7e2838: EnterFrame
    //     0x7e2838: stp             fp, lr, [SP, #-0x10]!
    //     0x7e283c: mov             fp, SP
    // 0x7e2840: AllocStack(0x18)
    //     0x7e2840: sub             SP, SP, #0x18
    // 0x7e2844: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x7e2844: mov             x0, x2
    //     0x7e2848: stur            x2, [fp, #-0x10]
    //     0x7e284c: mov             x2, x3
    // 0x7e2850: CheckStackOverflow
    //     0x7e2850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2854: cmp             SP, x16
    //     0x7e2858: b.ls            #0x7e2894
    // 0x7e285c: r17 = 263
    //     0x7e285c: movz            x17, #0x107
    // 0x7e2860: ldr             x3, [x1, x17]
    // 0x7e2864: stur            x3, [fp, #-8]
    // 0x7e2868: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e2868: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e286c: r0 = _getHeaders()
    //     0x7e286c: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0x7e2870: str             x0, [SP]
    // 0x7e2874: ldur            x1, [fp, #-8]
    // 0x7e2878: ldur            x2, [fp, #-0x10]
    // 0x7e287c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x7e287c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x7e2880: ldr             x4, [x4, #0xaa0]
    // 0x7e2884: r0 = post()
    //     0x7e2884: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x7e2888: LeaveFrame
    //     0x7e2888: mov             SP, fp
    //     0x7e288c: ldp             fp, lr, [SP], #0x10
    // 0x7e2890: ret
    //     0x7e2890: ret             
    // 0x7e2894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e2894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e2898: b               #0x7e285c
  }
  _ _getHeaders(/* No info */) {
    // ** addr: 0x7e289c, size: 0xf0
    // 0x7e289c: EnterFrame
    //     0x7e289c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e28a0: mov             fp, SP
    // 0x7e28a4: AllocStack(0x28)
    //     0x7e28a4: sub             SP, SP, #0x28
    // 0x7e28a8: stur            x2, [fp, #-0x10]
    // 0x7e28ac: LoadField: r0 = r4->field_1f
    //     0x7e28ac: ldur            x0, [x4, #0x1f]
    // 0x7e28b0: LoadField: r1 = r4->field_37
    //     0x7e28b0: ldur            x1, [x4, #0x37]
    // 0x7e28b4: r16 = "screenName"
    //     0x7e28b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x7e28b8: ldr             x16, [x16, #0x498]
    // 0x7e28bc: cmp             x1, x16
    // 0x7e28c0: b.ne            #0x7e28dc
    // 0x7e28c4: LoadField: r1 = r4->field_3f
    //     0x7e28c4: ldur            x1, [x4, #0x3f]
    // 0x7e28c8: sub             x3, x0, x1
    // 0x7e28cc: add             x0, fp, x3, lsl #2
    // 0x7e28d0: ldr             x0, [x0, #8]
    // 0x7e28d4: mov             x3, x0
    // 0x7e28d8: b               #0x7e28e0
    // 0x7e28dc: r3 = Null
    //     0x7e28dc: mov             x3, NULL
    // 0x7e28e0: stur            x3, [fp, #-8]
    // 0x7e28e4: CheckStackOverflow
    //     0x7e28e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e28e8: cmp             SP, x16
    //     0x7e28ec: b.ls            #0x7e2984
    // 0x7e28f0: r16 = <String, String>
    //     0x7e28f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x7e28f4: ldr             x16, [x16, #0xba8]
    // 0x7e28f8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7e28fc: stp             lr, x16, [SP]
    // 0x7e2900: r0 = Map._fromLiteral()
    //     0x7e2900: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7e2904: r1 = Null
    //     0x7e2904: mov             x1, NULL
    // 0x7e2908: r2 = 4
    //     0x7e2908: movz            x2, #0x4
    // 0x7e290c: stur            x0, [fp, #-0x18]
    // 0x7e2910: r0 = AllocateArray()
    //     0x7e2910: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e2914: r16 = "Bearer "
    //     0x7e2914: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x7e2918: ldr             x16, [x16, #0xbb0]
    // 0x7e291c: ArrayStore: r0[0] = r16  ; List_8
    //     0x7e291c: stur            x16, [x0, #0x17]
    // 0x7e2920: ldur            x1, [fp, #-0x10]
    // 0x7e2924: StoreField: r0->field_1f = r1
    //     0x7e2924: stur            x1, [x0, #0x1f]
    // 0x7e2928: str             x0, [SP]
    // 0x7e292c: r0 = _interpolate()
    //     0x7e292c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7e2930: ldur            x1, [fp, #-0x18]
    // 0x7e2934: mov             x3, x0
    // 0x7e2938: r2 = "Authorization"
    //     0x7e2938: add             x2, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x7e293c: ldr             x2, [x2, #0xbb8]
    // 0x7e2940: r0 = []=()
    //     0x7e2940: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7e2944: ldur            x3, [fp, #-8]
    // 0x7e2948: cmp             x3, NULL
    // 0x7e294c: b.eq            #0x7e2974
    // 0x7e2950: ldur            x4, [fp, #-0x18]
    // 0x7e2954: r0 = LoadClassIdInstr(r4)
    //     0x7e2954: ldur            x0, [x4, #-1]
    //     0x7e2958: ubfx            x0, x0, #0xc, #0x14
    // 0x7e295c: mov             x1, x4
    // 0x7e2960: r2 = "screenName"
    //     0x7e2960: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x7e2964: ldr             x2, [x2, #0x498]
    // 0x7e2968: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7e2968: sub             lr, x0, #0xfff
    //     0x7e296c: ldr             lr, [x21, lr, lsl #3]
    //     0x7e2970: blr             lr
    // 0x7e2974: ldur            x0, [fp, #-0x18]
    // 0x7e2978: LeaveFrame
    //     0x7e2978: mov             SP, fp
    //     0x7e297c: ldp             fp, lr, [SP], #0x10
    // 0x7e2980: ret
    //     0x7e2980: ret             
    // 0x7e2984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e2984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e2988: b               #0x7e28f0
  }
  _ fetchPaymentPolicy(/* No info */) {
    // ** addr: 0x7f4804, size: 0x60
    // 0x7f4804: EnterFrame
    //     0x7f4804: stp             fp, lr, [SP, #-0x10]!
    //     0x7f4808: mov             fp, SP
    // 0x7f480c: AllocStack(0x18)
    //     0x7f480c: sub             SP, SP, #0x18
    // 0x7f4810: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x7f4810: mov             x0, x2
    //     0x7f4814: stur            x2, [fp, #-0x10]
    //     0x7f4818: mov             x2, x3
    // 0x7f481c: CheckStackOverflow
    //     0x7f481c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f4820: cmp             SP, x16
    //     0x7f4824: b.ls            #0x7f485c
    // 0x7f4828: LoadField: r3 = r1->field_47
    //     0x7f4828: ldur            x3, [x1, #0x47]
    // 0x7f482c: stur            x3, [fp, #-8]
    // 0x7f4830: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7f4830: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7f4834: r0 = _getHeaders()
    //     0x7f4834: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0x7f4838: str             x0, [SP]
    // 0x7f483c: ldur            x1, [fp, #-8]
    // 0x7f4840: ldur            x2, [fp, #-0x10]
    // 0x7f4844: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x7f4844: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x7f4848: ldr             x4, [x4, #0xaa0]
    // 0x7f484c: r0 = post()
    //     0x7f484c: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x7f4850: LeaveFrame
    //     0x7f4850: mov             SP, fp
    //     0x7f4854: ldp             fp, lr, [SP], #0x10
    // 0x7f4858: ret
    //     0x7f4858: ret             
    // 0x7f485c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f485c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f4860: b               #0x7f4828
  }
  _ fetchLifeLobSettings(/* No info */) {
    // ** addr: 0x7f87ec, size: 0x60
    // 0x7f87ec: EnterFrame
    //     0x7f87ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7f87f0: mov             fp, SP
    // 0x7f87f4: AllocStack(0x18)
    //     0x7f87f4: sub             SP, SP, #0x18
    // 0x7f87f8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x7f87f8: mov             x0, x2
    //     0x7f87fc: stur            x2, [fp, #-0x10]
    //     0x7f8800: mov             x2, x3
    // 0x7f8804: CheckStackOverflow
    //     0x7f8804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8808: cmp             SP, x16
    //     0x7f880c: b.ls            #0x7f8844
    // 0x7f8810: LoadField: r3 = r1->field_6f
    //     0x7f8810: ldur            x3, [x1, #0x6f]
    // 0x7f8814: stur            x3, [fp, #-8]
    // 0x7f8818: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7f8818: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7f881c: r0 = _getHeaders()
    //     0x7f881c: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0x7f8820: str             x0, [SP]
    // 0x7f8824: ldur            x1, [fp, #-8]
    // 0x7f8828: ldur            x2, [fp, #-0x10]
    // 0x7f882c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x7f882c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x7f8830: ldr             x4, [x4, #0xaa0]
    // 0x7f8834: r0 = post()
    //     0x7f8834: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x7f8838: LeaveFrame
    //     0x7f8838: mov             SP, fp
    //     0x7f883c: ldp             fp, lr, [SP], #0x10
    // 0x7f8840: ret
    //     0x7f8840: ret             
    // 0x7f8844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f8844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f8848: b               #0x7f8810
  }
  _ fetchHealthLobSettings(/* No info */) {
    // ** addr: 0x7f8e4c, size: 0x60
    // 0x7f8e4c: EnterFrame
    //     0x7f8e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f8e50: mov             fp, SP
    // 0x7f8e54: AllocStack(0x18)
    //     0x7f8e54: sub             SP, SP, #0x18
    // 0x7f8e58: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x7f8e58: mov             x0, x2
    //     0x7f8e5c: stur            x2, [fp, #-0x10]
    //     0x7f8e60: mov             x2, x3
    // 0x7f8e64: CheckStackOverflow
    //     0x7f8e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8e68: cmp             SP, x16
    //     0x7f8e6c: b.ls            #0x7f8ea4
    // 0x7f8e70: LoadField: r3 = r1->field_67
    //     0x7f8e70: ldur            x3, [x1, #0x67]
    // 0x7f8e74: stur            x3, [fp, #-8]
    // 0x7f8e78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7f8e78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7f8e7c: r0 = _getHeaders()
    //     0x7f8e7c: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0x7f8e80: str             x0, [SP]
    // 0x7f8e84: ldur            x1, [fp, #-8]
    // 0x7f8e88: ldur            x2, [fp, #-0x10]
    // 0x7f8e8c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x7f8e8c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x7f8e90: ldr             x4, [x4, #0xaa0]
    // 0x7f8e94: r0 = post()
    //     0x7f8e94: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x7f8e98: LeaveFrame
    //     0x7f8e98: mov             SP, fp
    //     0x7f8e9c: ldp             fp, lr, [SP], #0x10
    // 0x7f8ea0: ret
    //     0x7f8ea0: ret             
    // 0x7f8ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f8ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f8ea8: b               #0x7f8e70
  }
  _ checkInsuranceEligibility(/* No info */) {
    // ** addr: 0x7f9de4, size: 0x60
    // 0x7f9de4: EnterFrame
    //     0x7f9de4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9de8: mov             fp, SP
    // 0x7f9dec: AllocStack(0x18)
    //     0x7f9dec: sub             SP, SP, #0x18
    // 0x7f9df0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x7f9df0: mov             x0, x2
    //     0x7f9df4: stur            x2, [fp, #-0x10]
    //     0x7f9df8: mov             x2, x3
    // 0x7f9dfc: CheckStackOverflow
    //     0x7f9dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9e00: cmp             SP, x16
    //     0x7f9e04: b.ls            #0x7f9e3c
    // 0x7f9e08: LoadField: r3 = r1->field_cf
    //     0x7f9e08: ldur            x3, [x1, #0xcf]
    // 0x7f9e0c: stur            x3, [fp, #-8]
    // 0x7f9e10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7f9e10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7f9e14: r0 = _getHeaders()
    //     0x7f9e14: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0x7f9e18: str             x0, [SP]
    // 0x7f9e1c: ldur            x1, [fp, #-8]
    // 0x7f9e20: ldur            x2, [fp, #-0x10]
    // 0x7f9e24: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x7f9e24: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x7f9e28: ldr             x4, [x4, #0xaa0]
    // 0x7f9e2c: r0 = post()
    //     0x7f9e2c: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x7f9e30: LeaveFrame
    //     0x7f9e30: mov             SP, fp
    //     0x7f9e34: ldp             fp, lr, [SP], #0x10
    // 0x7f9e38: ret
    //     0x7f9e38: ret             
    // 0x7f9e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f9e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f9e40: b               #0x7f9e08
  }
  _ saveProposal(/* No info */) {
    // ** addr: 0x805864, size: 0x60
    // 0x805864: EnterFrame
    //     0x805864: stp             fp, lr, [SP, #-0x10]!
    //     0x805868: mov             fp, SP
    // 0x80586c: AllocStack(0x18)
    //     0x80586c: sub             SP, SP, #0x18
    // 0x805870: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x805870: mov             x0, x2
    //     0x805874: stur            x2, [fp, #-0x10]
    //     0x805878: mov             x2, x3
    // 0x80587c: CheckStackOverflow
    //     0x80587c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x805880: cmp             SP, x16
    //     0x805884: b.ls            #0x8058bc
    // 0x805888: LoadField: r3 = r1->field_b7
    //     0x805888: ldur            x3, [x1, #0xb7]
    // 0x80588c: stur            x3, [fp, #-8]
    // 0x805890: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x805890: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x805894: r0 = _getHeaders()
    //     0x805894: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0x805898: str             x0, [SP]
    // 0x80589c: ldur            x1, [fp, #-8]
    // 0x8058a0: ldur            x2, [fp, #-0x10]
    // 0x8058a4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8058a4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x8058a8: ldr             x4, [x4, #0xaa0]
    // 0x8058ac: r0 = post()
    //     0x8058ac: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x8058b0: LeaveFrame
    //     0x8058b0: mov             SP, fp
    //     0x8058b4: ldp             fp, lr, [SP], #0x10
    // 0x8058b8: ret
    //     0x8058b8: ret             
    // 0x8058bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8058bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8058c0: b               #0x805888
  }
  _ deleteAccount(/* No info */) {
    // ** addr: 0x813c64, size: 0x60
    // 0x813c64: EnterFrame
    //     0x813c64: stp             fp, lr, [SP, #-0x10]!
    //     0x813c68: mov             fp, SP
    // 0x813c6c: AllocStack(0x18)
    //     0x813c6c: sub             SP, SP, #0x18
    // 0x813c70: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x813c70: mov             x0, x2
    //     0x813c74: stur            x2, [fp, #-0x10]
    //     0x813c78: mov             x2, x3
    // 0x813c7c: CheckStackOverflow
    //     0x813c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813c80: cmp             SP, x16
    //     0x813c84: b.ls            #0x813cbc
    // 0x813c88: LoadField: r3 = r1->field_5f
    //     0x813c88: ldur            x3, [x1, #0x5f]
    // 0x813c8c: stur            x3, [fp, #-8]
    // 0x813c90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x813c90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x813c94: r0 = _getHeaders()
    //     0x813c94: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0x813c98: str             x0, [SP]
    // 0x813c9c: ldur            x1, [fp, #-8]
    // 0x813ca0: ldur            x2, [fp, #-0x10]
    // 0x813ca4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x813ca4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x813ca8: ldr             x4, [x4, #0xaa0]
    // 0x813cac: r0 = post()
    //     0x813cac: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x813cb0: LeaveFrame
    //     0x813cb0: mov             SP, fp
    //     0x813cb4: ldp             fp, lr, [SP], #0x10
    // 0x813cb8: ret
    //     0x813cb8: ret             
    // 0x813cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813cc0: b               #0x813c88
  }
  _ cancelPolicy(/* No info */) {
    // ** addr: 0x9f4cbc, size: 0x60
    // 0x9f4cbc: EnterFrame
    //     0x9f4cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f4cc0: mov             fp, SP
    // 0x9f4cc4: AllocStack(0x18)
    //     0x9f4cc4: sub             SP, SP, #0x18
    // 0x9f4cc8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x9f4cc8: mov             x0, x2
    //     0x9f4ccc: stur            x2, [fp, #-0x10]
    //     0x9f4cd0: mov             x2, x3
    // 0x9f4cd4: CheckStackOverflow
    //     0x9f4cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f4cd8: cmp             SP, x16
    //     0x9f4cdc: b.ls            #0x9f4d14
    // 0x9f4ce0: LoadField: r3 = r1->field_ff
    //     0x9f4ce0: ldur            x3, [x1, #0xff]
    // 0x9f4ce4: stur            x3, [fp, #-8]
    // 0x9f4ce8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f4ce8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f4cec: r0 = _getHeaders()
    //     0x9f4cec: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0x9f4cf0: str             x0, [SP]
    // 0x9f4cf4: ldur            x1, [fp, #-8]
    // 0x9f4cf8: ldur            x2, [fp, #-0x10]
    // 0x9f4cfc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9f4cfc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9f4d00: ldr             x4, [x4, #0xaa0]
    // 0x9f4d04: r0 = post()
    //     0x9f4d04: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x9f4d08: LeaveFrame
    //     0x9f4d08: mov             SP, fp
    //     0x9f4d0c: ldp             fp, lr, [SP], #0x10
    // 0x9f4d10: ret
    //     0x9f4d10: ret             
    // 0x9f4d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f4d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f4d18: b               #0x9f4ce0
  }
  _ updateRenewalFlag(/* No info */) {
    // ** addr: 0x9f5990, size: 0x60
    // 0x9f5990: EnterFrame
    //     0x9f5990: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5994: mov             fp, SP
    // 0x9f5998: AllocStack(0x18)
    //     0x9f5998: sub             SP, SP, #0x18
    // 0x9f599c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x9f599c: mov             x0, x2
    //     0x9f59a0: stur            x2, [fp, #-0x10]
    //     0x9f59a4: mov             x2, x3
    // 0x9f59a8: CheckStackOverflow
    //     0x9f59a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f59ac: cmp             SP, x16
    //     0x9f59b0: b.ls            #0x9f59e8
    // 0x9f59b4: LoadField: r3 = r1->field_f7
    //     0x9f59b4: ldur            x3, [x1, #0xf7]
    // 0x9f59b8: stur            x3, [fp, #-8]
    // 0x9f59bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f59bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f59c0: r0 = _getHeaders()
    //     0x9f59c0: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0x9f59c4: str             x0, [SP]
    // 0x9f59c8: ldur            x1, [fp, #-8]
    // 0x9f59cc: ldur            x2, [fp, #-0x10]
    // 0x9f59d0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9f59d0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9f59d4: ldr             x4, [x4, #0xaa0]
    // 0x9f59d8: r0 = post()
    //     0x9f59d8: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x9f59dc: LeaveFrame
    //     0x9f59dc: mov             SP, fp
    //     0x9f59e0: ldp             fp, lr, [SP], #0x10
    // 0x9f59e4: ret
    //     0x9f59e4: ret             
    // 0x9f59e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f59e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f59ec: b               #0x9f59b4
  }
  _ fetchMarketplaceOrganizationList(/* No info */) async {
    // ** addr: 0x9f684c, size: 0x98
    // 0x9f684c: EnterFrame
    //     0x9f684c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6850: mov             fp, SP
    // 0x9f6854: AllocStack(0x30)
    //     0x9f6854: sub             SP, SP, #0x30
    // 0x9f6858: SetupParameters(InsuranceRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9f6858: stur            NULL, [fp, #-8]
    //     0x9f685c: stur            x1, [fp, #-0x10]
    //     0x9f6860: mov             x16, x2
    //     0x9f6864: mov             x2, x1
    //     0x9f6868: mov             x1, x16
    //     0x9f686c: mov             x16, x3
    //     0x9f6870: mov             x3, x2
    //     0x9f6874: mov             x2, x16
    //     0x9f6878: stur            x1, [fp, #-0x18]
    //     0x9f687c: stur            x2, [fp, #-0x20]
    // 0x9f6880: CheckStackOverflow
    //     0x9f6880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6884: cmp             SP, x16
    //     0x9f6888: b.ls            #0x9f68dc
    // 0x9f688c: InitAsync() -> Future<Either<MarketplaceOrganizationListResponse, ApiErrorResponse>>
    //     0x9f688c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57320] TypeArguments: <Either<MarketplaceOrganizationListResponse, ApiErrorResponse>>
    //     0x9f6890: ldr             x0, [x0, #0x320]
    //     0x9f6894: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f6898: ldur            x1, [fp, #-0x10]
    // 0x9f689c: r17 = 271
    //     0x9f689c: movz            x17, #0x10f
    // 0x9f68a0: ldr             x0, [x1, x17]
    // 0x9f68a4: ldur            x2, [fp, #-0x20]
    // 0x9f68a8: stur            x0, [fp, #-0x28]
    // 0x9f68ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f68ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f68b0: r0 = _getHeaders()
    //     0x9f68b0: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0x9f68b4: str             x0, [SP]
    // 0x9f68b8: ldur            x1, [fp, #-0x28]
    // 0x9f68bc: ldur            x2, [fp, #-0x18]
    // 0x9f68c0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9f68c0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9f68c4: ldr             x4, [x4, #0xaa0]
    // 0x9f68c8: r0 = post()
    //     0x9f68c8: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x9f68cc: mov             x1, x0
    // 0x9f68d0: stur            x1, [fp, #-0x10]
    // 0x9f68d4: r0 = Await()
    //     0x9f68d4: bl              #0x1d044  ; AwaitStub
    // 0x9f68d8: r0 = ReturnAsync()
    //     0x9f68d8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f68dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f68dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f68e0: b               #0x9f688c
  }
  _ fetchHealthInsuranceFilteredProductList(/* No info */) async {
    // ** addr: 0x9f6f1c, size: 0xa8
    // 0x9f6f1c: EnterFrame
    //     0x9f6f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6f20: mov             fp, SP
    // 0x9f6f24: AllocStack(0x30)
    //     0x9f6f24: sub             SP, SP, #0x30
    // 0x9f6f28: SetupParameters(InsuranceRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9f6f28: stur            NULL, [fp, #-8]
    //     0x9f6f2c: stur            x1, [fp, #-0x10]
    //     0x9f6f30: mov             x16, x2
    //     0x9f6f34: mov             x2, x1
    //     0x9f6f38: mov             x1, x16
    //     0x9f6f3c: mov             x16, x3
    //     0x9f6f40: mov             x3, x2
    //     0x9f6f44: mov             x2, x16
    //     0x9f6f48: stur            x1, [fp, #-0x18]
    //     0x9f6f4c: stur            x2, [fp, #-0x20]
    // 0x9f6f50: CheckStackOverflow
    //     0x9f6f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6f54: cmp             SP, x16
    //     0x9f6f58: b.ls            #0x9f6fbc
    // 0x9f6f5c: InitAsync() -> Future<Either<InsurancePolicyListResponse, ApiErrorResponse>>
    //     0x9f6f5c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57490] TypeArguments: <Either<InsurancePolicyListResponse, ApiErrorResponse>>
    //     0x9f6f60: ldr             x0, [x0, #0x490]
    //     0x9f6f64: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f6f68: r0 = HealthInsurancePolicyListRequest()
    //     0x9f6f68: bl              #0x9f7594  ; AllocateHealthInsurancePolicyListRequestStub -> HealthInsurancePolicyListRequest (size=0xa8)
    // 0x9f6f6c: mov             x1, x0
    // 0x9f6f70: ldur            x2, [fp, #-0x18]
    // 0x9f6f74: stur            x0, [fp, #-0x18]
    // 0x9f6f78: r0 = HealthInsurancePolicyListRequest.fromEntity()
    //     0x9f6f78: bl              #0x9f6fc4  ; [package:insurance_data/src/data/model/models.dart] HealthInsurancePolicyListRequest::HealthInsurancePolicyListRequest.fromEntity
    // 0x9f6f7c: ldur            x1, [fp, #-0x10]
    // 0x9f6f80: LoadField: r0 = r1->field_87
    //     0x9f6f80: ldur            x0, [x1, #0x87]
    // 0x9f6f84: ldur            x2, [fp, #-0x20]
    // 0x9f6f88: stur            x0, [fp, #-0x28]
    // 0x9f6f8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f6f8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f6f90: r0 = _getHeaders()
    //     0x9f6f90: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0x9f6f94: str             x0, [SP]
    // 0x9f6f98: ldur            x1, [fp, #-0x28]
    // 0x9f6f9c: ldur            x2, [fp, #-0x18]
    // 0x9f6fa0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9f6fa0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9f6fa4: ldr             x4, [x4, #0xaa0]
    // 0x9f6fa8: r0 = post()
    //     0x9f6fa8: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x9f6fac: mov             x1, x0
    // 0x9f6fb0: stur            x1, [fp, #-0x10]
    // 0x9f6fb4: r0 = Await()
    //     0x9f6fb4: bl              #0x1d044  ; AwaitStub
    // 0x9f6fb8: r0 = ReturnAsync()
    //     0x9f6fb8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f6fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6fc0: b               #0x9f6f5c
  }
  _ fetchLifeInsuranceFilteredProductList(/* No info */) async {
    // ** addr: 0x9f79c4, size: 0xa8
    // 0x9f79c4: EnterFrame
    //     0x9f79c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f79c8: mov             fp, SP
    // 0x9f79cc: AllocStack(0x30)
    //     0x9f79cc: sub             SP, SP, #0x30
    // 0x9f79d0: SetupParameters(InsuranceRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9f79d0: stur            NULL, [fp, #-8]
    //     0x9f79d4: stur            x1, [fp, #-0x10]
    //     0x9f79d8: mov             x16, x2
    //     0x9f79dc: mov             x2, x1
    //     0x9f79e0: mov             x1, x16
    //     0x9f79e4: mov             x16, x3
    //     0x9f79e8: mov             x3, x2
    //     0x9f79ec: mov             x2, x16
    //     0x9f79f0: stur            x1, [fp, #-0x18]
    //     0x9f79f4: stur            x2, [fp, #-0x20]
    // 0x9f79f8: CheckStackOverflow
    //     0x9f79f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f79fc: cmp             SP, x16
    //     0x9f7a00: b.ls            #0x9f7a64
    // 0x9f7a04: InitAsync() -> Future<Either<InsurancePolicyListResponse, ApiErrorResponse>>
    //     0x9f7a04: add             x0, PP, #0x57, lsl #12  ; [pp+0x57490] TypeArguments: <Either<InsurancePolicyListResponse, ApiErrorResponse>>
    //     0x9f7a08: ldr             x0, [x0, #0x490]
    //     0x9f7a0c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f7a10: r0 = LifeInsurancePolicyListRequest()
    //     0x9f7a10: bl              #0x9f7dc4  ; AllocateLifeInsurancePolicyListRequestStub -> LifeInsurancePolicyListRequest (size=0x68)
    // 0x9f7a14: mov             x1, x0
    // 0x9f7a18: ldur            x2, [fp, #-0x18]
    // 0x9f7a1c: stur            x0, [fp, #-0x18]
    // 0x9f7a20: r0 = LifeInsurancePolicyListRequest.fromEntity()
    //     0x9f7a20: bl              #0x9f7a6c  ; [package:insurance_data/src/data/model/models.dart] LifeInsurancePolicyListRequest::LifeInsurancePolicyListRequest.fromEntity
    // 0x9f7a24: ldur            x1, [fp, #-0x10]
    // 0x9f7a28: LoadField: r0 = r1->field_7f
    //     0x9f7a28: ldur            x0, [x1, #0x7f]
    // 0x9f7a2c: ldur            x2, [fp, #-0x20]
    // 0x9f7a30: stur            x0, [fp, #-0x28]
    // 0x9f7a34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f7a34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f7a38: r0 = _getHeaders()
    //     0x9f7a38: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0x9f7a3c: str             x0, [SP]
    // 0x9f7a40: ldur            x1, [fp, #-0x28]
    // 0x9f7a44: ldur            x2, [fp, #-0x18]
    // 0x9f7a48: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9f7a48: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9f7a4c: ldr             x4, [x4, #0xaa0]
    // 0x9f7a50: r0 = post()
    //     0x9f7a50: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x9f7a54: mov             x1, x0
    // 0x9f7a58: stur            x1, [fp, #-0x10]
    // 0x9f7a5c: r0 = Await()
    //     0x9f7a5c: bl              #0x1d044  ; AwaitStub
    // 0x9f7a60: r0 = ReturnAsync()
    //     0x9f7a60: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f7a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7a68: b               #0x9f7a04
  }
  _ fetchInsuranceProductBenefitDetails(/* No info */) {
    // ** addr: 0x9f8aa0, size: 0x60
    // 0x9f8aa0: EnterFrame
    //     0x9f8aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8aa4: mov             fp, SP
    // 0x9f8aa8: AllocStack(0x18)
    //     0x9f8aa8: sub             SP, SP, #0x18
    // 0x9f8aac: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x9f8aac: mov             x0, x2
    //     0x9f8ab0: stur            x2, [fp, #-0x10]
    //     0x9f8ab4: mov             x2, x3
    // 0x9f8ab8: CheckStackOverflow
    //     0x9f8ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8abc: cmp             SP, x16
    //     0x9f8ac0: b.ls            #0x9f8af8
    // 0x9f8ac4: LoadField: r3 = r1->field_9f
    //     0x9f8ac4: ldur            x3, [x1, #0x9f]
    // 0x9f8ac8: stur            x3, [fp, #-8]
    // 0x9f8acc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f8acc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f8ad0: r0 = _getHeaders()
    //     0x9f8ad0: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0x9f8ad4: str             x0, [SP]
    // 0x9f8ad8: ldur            x1, [fp, #-8]
    // 0x9f8adc: ldur            x2, [fp, #-0x10]
    // 0x9f8ae0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9f8ae0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9f8ae4: ldr             x4, [x4, #0xaa0]
    // 0x9f8ae8: r0 = post()
    //     0x9f8ae8: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x9f8aec: LeaveFrame
    //     0x9f8aec: mov             SP, fp
    //     0x9f8af0: ldp             fp, lr, [SP], #0x10
    // 0x9f8af4: ret
    //     0x9f8af4: ret             
    // 0x9f8af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8afc: b               #0x9f8ac4
  }
  _ preValidatePayment(/* No info */) async {
    // ** addr: 0x9f9614, size: 0x94
    // 0x9f9614: EnterFrame
    //     0x9f9614: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9618: mov             fp, SP
    // 0x9f961c: AllocStack(0x30)
    //     0x9f961c: sub             SP, SP, #0x30
    // 0x9f9620: SetupParameters(InsuranceRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9f9620: stur            NULL, [fp, #-8]
    //     0x9f9624: stur            x1, [fp, #-0x10]
    //     0x9f9628: mov             x16, x2
    //     0x9f962c: mov             x2, x1
    //     0x9f9630: mov             x1, x16
    //     0x9f9634: mov             x16, x3
    //     0x9f9638: mov             x3, x2
    //     0x9f963c: mov             x2, x16
    //     0x9f9640: stur            x1, [fp, #-0x18]
    //     0x9f9644: stur            x2, [fp, #-0x20]
    // 0x9f9648: CheckStackOverflow
    //     0x9f9648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f964c: cmp             SP, x16
    //     0x9f9650: b.ls            #0x9f96a0
    // 0x9f9654: InitAsync() -> Future<Either<InsurancePaymentPreValidationResponse, ApiErrorResponse>>
    //     0x9f9654: add             x0, PP, #0x57, lsl #12  ; [pp+0x57660] TypeArguments: <Either<InsurancePaymentPreValidationResponse, ApiErrorResponse>>
    //     0x9f9658: ldr             x0, [x0, #0x660]
    //     0x9f965c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f9660: ldur            x1, [fp, #-0x10]
    // 0x9f9664: LoadField: r0 = r1->field_f
    //     0x9f9664: ldur            x0, [x1, #0xf]
    // 0x9f9668: ldur            x2, [fp, #-0x20]
    // 0x9f966c: stur            x0, [fp, #-0x28]
    // 0x9f9670: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f9670: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f9674: r0 = _getHeaders()
    //     0x9f9674: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0x9f9678: str             x0, [SP]
    // 0x9f967c: ldur            x1, [fp, #-0x28]
    // 0x9f9680: ldur            x2, [fp, #-0x18]
    // 0x9f9684: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9f9684: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9f9688: ldr             x4, [x4, #0xaa0]
    // 0x9f968c: r0 = post()
    //     0x9f968c: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x9f9690: mov             x1, x0
    // 0x9f9694: stur            x1, [fp, #-0x10]
    // 0x9f9698: r0 = Await()
    //     0x9f9698: bl              #0x1d044  ; AwaitStub
    // 0x9f969c: r0 = ReturnAsync()
    //     0x9f969c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f96a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f96a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f96a4: b               #0x9f9654
  }
  _ insurancePaymentTransaction(/* No info */) async {
    // ** addr: 0x9f9fac, size: 0x94
    // 0x9f9fac: EnterFrame
    //     0x9f9fac: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9fb0: mov             fp, SP
    // 0x9f9fb4: AllocStack(0x30)
    //     0x9f9fb4: sub             SP, SP, #0x30
    // 0x9f9fb8: SetupParameters(InsuranceRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9f9fb8: stur            NULL, [fp, #-8]
    //     0x9f9fbc: stur            x1, [fp, #-0x10]
    //     0x9f9fc0: mov             x16, x2
    //     0x9f9fc4: mov             x2, x1
    //     0x9f9fc8: mov             x1, x16
    //     0x9f9fcc: mov             x16, x3
    //     0x9f9fd0: mov             x3, x2
    //     0x9f9fd4: mov             x2, x16
    //     0x9f9fd8: stur            x1, [fp, #-0x18]
    //     0x9f9fdc: stur            x2, [fp, #-0x20]
    // 0x9f9fe0: CheckStackOverflow
    //     0x9f9fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9fe4: cmp             SP, x16
    //     0x9f9fe8: b.ls            #0x9fa038
    // 0x9f9fec: InitAsync() -> Future<Either<InsurancePaymentTransactionResponse, ApiErrorResponse>>
    //     0x9f9fec: add             x0, PP, #0x57, lsl #12  ; [pp+0x576c0] TypeArguments: <Either<InsurancePaymentTransactionResponse, ApiErrorResponse>>
    //     0x9f9ff0: ldr             x0, [x0, #0x6c0]
    //     0x9f9ff4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f9ff8: ldur            x1, [fp, #-0x10]
    // 0x9f9ffc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f9ffc: ldur            x0, [x1, #0x17]
    // 0x9fa000: ldur            x2, [fp, #-0x20]
    // 0x9fa004: stur            x0, [fp, #-0x28]
    // 0x9fa008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9fa008: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9fa00c: r0 = _getHeaders()
    //     0x9fa00c: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0x9fa010: str             x0, [SP]
    // 0x9fa014: ldur            x1, [fp, #-0x28]
    // 0x9fa018: ldur            x2, [fp, #-0x18]
    // 0x9fa01c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9fa01c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9fa020: ldr             x4, [x4, #0xaa0]
    // 0x9fa024: r0 = post()
    //     0x9fa024: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x9fa028: mov             x1, x0
    // 0x9fa02c: stur            x1, [fp, #-0x10]
    // 0x9fa030: r0 = Await()
    //     0x9fa030: bl              #0x1d044  ; AwaitStub
    // 0x9fa034: r0 = ReturnAsync()
    //     0x9fa034: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9fa038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fa038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fa03c: b               #0x9f9fec
  }
  _ insuranceMarketplacePreValidate(/* No info */) {
    // ** addr: 0x9faed4, size: 0x60
    // 0x9faed4: EnterFrame
    //     0x9faed4: stp             fp, lr, [SP, #-0x10]!
    //     0x9faed8: mov             fp, SP
    // 0x9faedc: AllocStack(0x18)
    //     0x9faedc: sub             SP, SP, #0x18
    // 0x9faee0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x9faee0: mov             x0, x2
    //     0x9faee4: stur            x2, [fp, #-0x10]
    //     0x9faee8: mov             x2, x3
    // 0x9faeec: CheckStackOverflow
    //     0x9faeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9faef0: cmp             SP, x16
    //     0x9faef4: b.ls            #0x9faf2c
    // 0x9faef8: LoadField: r3 = r1->field_bf
    //     0x9faef8: ldur            x3, [x1, #0xbf]
    // 0x9faefc: stur            x3, [fp, #-8]
    // 0x9faf00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9faf00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9faf04: r0 = _getHeaders()
    //     0x9faf04: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0x9faf08: str             x0, [SP]
    // 0x9faf0c: ldur            x1, [fp, #-8]
    // 0x9faf10: ldur            x2, [fp, #-0x10]
    // 0x9faf14: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9faf14: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9faf18: ldr             x4, [x4, #0xaa0]
    // 0x9faf1c: r0 = post()
    //     0x9faf1c: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x9faf20: LeaveFrame
    //     0x9faf20: mov             SP, fp
    //     0x9faf24: ldp             fp, lr, [SP], #0x10
    // 0x9faf28: ret
    //     0x9faf28: ret             
    // 0x9faf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9faf2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9faf30: b               #0x9faef8
  }
  _ cancelSavedProposals(/* No info */) {
    // ** addr: 0x9fd184, size: 0x60
    // 0x9fd184: EnterFrame
    //     0x9fd184: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd188: mov             fp, SP
    // 0x9fd18c: AllocStack(0x18)
    //     0x9fd18c: sub             SP, SP, #0x18
    // 0x9fd190: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x9fd190: mov             x0, x2
    //     0x9fd194: stur            x2, [fp, #-0x10]
    //     0x9fd198: mov             x2, x3
    // 0x9fd19c: CheckStackOverflow
    //     0x9fd19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd1a0: cmp             SP, x16
    //     0x9fd1a4: b.ls            #0x9fd1dc
    // 0x9fd1a8: LoadField: r3 = r1->field_e7
    //     0x9fd1a8: ldur            x3, [x1, #0xe7]
    // 0x9fd1ac: stur            x3, [fp, #-8]
    // 0x9fd1b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9fd1b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9fd1b4: r0 = _getHeaders()
    //     0x9fd1b4: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0x9fd1b8: str             x0, [SP]
    // 0x9fd1bc: ldur            x1, [fp, #-8]
    // 0x9fd1c0: ldur            x2, [fp, #-0x10]
    // 0x9fd1c4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9fd1c4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9fd1c8: ldr             x4, [x4, #0xaa0]
    // 0x9fd1cc: r0 = post()
    //     0x9fd1cc: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x9fd1d0: LeaveFrame
    //     0x9fd1d0: mov             SP, fp
    //     0x9fd1d4: ldp             fp, lr, [SP], #0x10
    // 0x9fd1d8: ret
    //     0x9fd1d8: ret             
    // 0x9fd1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd1e0: b               #0x9fd1a8
  }
  _ fetchSavedProposalDetails(/* No info */) {
    // ** addr: 0x9fda14, size: 0x60
    // 0x9fda14: EnterFrame
    //     0x9fda14: stp             fp, lr, [SP, #-0x10]!
    //     0x9fda18: mov             fp, SP
    // 0x9fda1c: AllocStack(0x18)
    //     0x9fda1c: sub             SP, SP, #0x18
    // 0x9fda20: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x9fda20: mov             x0, x2
    //     0x9fda24: stur            x2, [fp, #-0x10]
    //     0x9fda28: mov             x2, x3
    // 0x9fda2c: CheckStackOverflow
    //     0x9fda2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fda30: cmp             SP, x16
    //     0x9fda34: b.ls            #0x9fda6c
    // 0x9fda38: LoadField: r3 = r1->field_df
    //     0x9fda38: ldur            x3, [x1, #0xdf]
    // 0x9fda3c: stur            x3, [fp, #-8]
    // 0x9fda40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9fda40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9fda44: r0 = _getHeaders()
    //     0x9fda44: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0x9fda48: str             x0, [SP]
    // 0x9fda4c: ldur            x1, [fp, #-8]
    // 0x9fda50: ldur            x2, [fp, #-0x10]
    // 0x9fda54: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9fda54: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9fda58: ldr             x4, [x4, #0xaa0]
    // 0x9fda5c: r0 = post()
    //     0x9fda5c: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x9fda60: LeaveFrame
    //     0x9fda60: mov             SP, fp
    //     0x9fda64: ldp             fp, lr, [SP], #0x10
    // 0x9fda68: ret
    //     0x9fda68: ret             
    // 0x9fda6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fda6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fda70: b               #0x9fda38
  }
  _ saveAccount(/* No info */) async {
    // ** addr: 0x9fe414, size: 0x94
    // 0x9fe414: EnterFrame
    //     0x9fe414: stp             fp, lr, [SP, #-0x10]!
    //     0x9fe418: mov             fp, SP
    // 0x9fe41c: AllocStack(0x30)
    //     0x9fe41c: sub             SP, SP, #0x30
    // 0x9fe420: SetupParameters(InsuranceRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9fe420: stur            NULL, [fp, #-8]
    //     0x9fe424: stur            x1, [fp, #-0x10]
    //     0x9fe428: mov             x16, x2
    //     0x9fe42c: mov             x2, x1
    //     0x9fe430: mov             x1, x16
    //     0x9fe434: mov             x16, x3
    //     0x9fe438: mov             x3, x2
    //     0x9fe43c: mov             x2, x16
    //     0x9fe440: stur            x1, [fp, #-0x18]
    //     0x9fe444: stur            x2, [fp, #-0x20]
    // 0x9fe448: CheckStackOverflow
    //     0x9fe448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fe44c: cmp             SP, x16
    //     0x9fe450: b.ls            #0x9fe4a0
    // 0x9fe454: InitAsync() -> Future<Either<SaveAccountResponse, ApiErrorResponse>>
    //     0x9fe454: add             x0, PP, #0x57, lsl #12  ; [pp+0x57b88] TypeArguments: <Either<SaveAccountResponse, ApiErrorResponse>>
    //     0x9fe458: ldr             x0, [x0, #0xb88]
    //     0x9fe45c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9fe460: ldur            x1, [fp, #-0x10]
    // 0x9fe464: LoadField: r0 = r1->field_7
    //     0x9fe464: ldur            x0, [x1, #7]
    // 0x9fe468: ldur            x2, [fp, #-0x20]
    // 0x9fe46c: stur            x0, [fp, #-0x28]
    // 0x9fe470: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9fe470: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9fe474: r0 = _getHeaders()
    //     0x9fe474: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0x9fe478: str             x0, [SP]
    // 0x9fe47c: ldur            x1, [fp, #-0x28]
    // 0x9fe480: ldur            x2, [fp, #-0x18]
    // 0x9fe484: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9fe484: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9fe488: ldr             x4, [x4, #0xaa0]
    // 0x9fe48c: r0 = post()
    //     0x9fe48c: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x9fe490: mov             x1, x0
    // 0x9fe494: stur            x1, [fp, #-0x10]
    // 0x9fe498: r0 = Await()
    //     0x9fe498: bl              #0x1d044  ; AwaitStub
    // 0x9fe49c: r0 = ReturnAsync()
    //     0x9fe49c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9fe4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fe4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fe4a4: b               #0x9fe454
  }
  _ fetchHospitalDetails(/* No info */) {
    // ** addr: 0xa0070c, size: 0x60
    // 0xa0070c: EnterFrame
    //     0xa0070c: stp             fp, lr, [SP, #-0x10]!
    //     0xa00710: mov             fp, SP
    // 0xa00714: AllocStack(0x18)
    //     0xa00714: sub             SP, SP, #0x18
    // 0xa00718: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xa00718: mov             x0, x2
    //     0xa0071c: stur            x2, [fp, #-0x10]
    //     0xa00720: mov             x2, x3
    // 0xa00724: CheckStackOverflow
    //     0xa00724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00728: cmp             SP, x16
    //     0xa0072c: b.ls            #0xa00764
    // 0xa00730: LoadField: r3 = r1->field_af
    //     0xa00730: ldur            x3, [x1, #0xaf]
    // 0xa00734: stur            x3, [fp, #-8]
    // 0xa00738: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa00738: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0073c: r0 = _getHeaders()
    //     0xa0073c: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0xa00740: str             x0, [SP]
    // 0xa00744: ldur            x1, [fp, #-8]
    // 0xa00748: ldur            x2, [fp, #-0x10]
    // 0xa0074c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa0074c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa00750: ldr             x4, [x4, #0xaa0]
    // 0xa00754: r0 = post()
    //     0xa00754: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa00758: LeaveFrame
    //     0xa00758: mov             SP, fp
    //     0xa0075c: ldp             fp, lr, [SP], #0x10
    // 0xa00760: ret
    //     0xa00760: ret             
    // 0xa00764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00768: b               #0xa00730
  }
  _ purchaseInsurancePolicy(/* No info */) {
    // ** addr: 0xa012a8, size: 0x60
    // 0xa012a8: EnterFrame
    //     0xa012a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa012ac: mov             fp, SP
    // 0xa012b0: AllocStack(0x18)
    //     0xa012b0: sub             SP, SP, #0x18
    // 0xa012b4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xa012b4: mov             x0, x2
    //     0xa012b8: stur            x2, [fp, #-0x10]
    //     0xa012bc: mov             x2, x3
    // 0xa012c0: CheckStackOverflow
    //     0xa012c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa012c4: cmp             SP, x16
    //     0xa012c8: b.ls            #0xa01300
    // 0xa012cc: LoadField: r3 = r1->field_c7
    //     0xa012cc: ldur            x3, [x1, #0xc7]
    // 0xa012d0: stur            x3, [fp, #-8]
    // 0xa012d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa012d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa012d8: r0 = _getHeaders()
    //     0xa012d8: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0xa012dc: str             x0, [SP]
    // 0xa012e0: ldur            x1, [fp, #-8]
    // 0xa012e4: ldur            x2, [fp, #-0x10]
    // 0xa012e8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa012e8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa012ec: ldr             x4, [x4, #0xaa0]
    // 0xa012f0: r0 = post()
    //     0xa012f0: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa012f4: LeaveFrame
    //     0xa012f4: mov             SP, fp
    //     0xa012f8: ldp             fp, lr, [SP], #0x10
    // 0xa012fc: ret
    //     0xa012fc: ret             
    // 0xa01300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01304: b               #0xa012cc
  }
  _ preInit(/* No info */) async {
    // ** addr: 0xa01fc4, size: 0xa4
    // 0xa01fc4: EnterFrame
    //     0xa01fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xa01fc8: mov             fp, SP
    // 0xa01fcc: AllocStack(0x30)
    //     0xa01fcc: sub             SP, SP, #0x30
    // 0xa01fd0: SetupParameters(InsuranceRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa01fd0: stur            NULL, [fp, #-8]
    //     0xa01fd4: stur            x1, [fp, #-0x10]
    //     0xa01fd8: mov             x16, x2
    //     0xa01fdc: mov             x2, x1
    //     0xa01fe0: mov             x1, x16
    //     0xa01fe4: mov             x16, x3
    //     0xa01fe8: mov             x3, x2
    //     0xa01fec: mov             x2, x16
    //     0xa01ff0: stur            x1, [fp, #-0x18]
    //     0xa01ff4: stur            x2, [fp, #-0x20]
    // 0xa01ff8: CheckStackOverflow
    //     0xa01ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01ffc: cmp             SP, x16
    //     0xa02000: b.ls            #0xa02060
    // 0xa02004: InitAsync() -> Future<Either<PreInitResponse, ErrorResponseBase>>
    //     0xa02004: add             x0, PP, #0x55, lsl #12  ; [pp+0x55ca8] TypeArguments: <Either<PreInitResponse, ErrorResponseBase>>
    //     0xa02008: ldr             x0, [x0, #0xca8]
    //     0xa0200c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa02010: ldur            x1, [fp, #-0x10]
    // 0xa02014: LoadField: r0 = r1->field_1f
    //     0xa02014: ldur            x0, [x1, #0x1f]
    // 0xa02018: stur            x0, [fp, #-0x28]
    // 0xa0201c: r16 = "insurance-payment/pin-page"
    //     0xa0201c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f88] "insurance-payment/pin-page"
    //     0xa02020: ldr             x16, [x16, #0xf88]
    // 0xa02024: str             x16, [SP]
    // 0xa02028: ldur            x2, [fp, #-0x20]
    // 0xa0202c: r4 = const [0, 0x3, 0x1, 0x2, screenName, 0x2, null]
    //     0xa0202c: add             x4, PP, #0x57, lsl #12  ; [pp+0x57f90] List(7) [0, 0x3, 0x1, 0x2, "screenName", 0x2, Null]
    //     0xa02030: ldr             x4, [x4, #0xf90]
    // 0xa02034: r0 = _getHeaders()
    //     0xa02034: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0xa02038: str             x0, [SP]
    // 0xa0203c: ldur            x1, [fp, #-0x28]
    // 0xa02040: ldur            x2, [fp, #-0x18]
    // 0xa02044: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa02044: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa02048: ldr             x4, [x4, #0xaa0]
    // 0xa0204c: r0 = post()
    //     0xa0204c: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa02050: mov             x1, x0
    // 0xa02054: stur            x1, [fp, #-0x10]
    // 0xa02058: r0 = Await()
    //     0xa02058: bl              #0x1d044  ; AwaitStub
    // 0xa0205c: r0 = ReturnAsync()
    //     0xa0205c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa02060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02064: b               #0xa02004
  }
  _ fetchPolicyDetails(/* No info */) {
    // ** addr: 0xa027dc, size: 0x60
    // 0xa027dc: EnterFrame
    //     0xa027dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa027e0: mov             fp, SP
    // 0xa027e4: AllocStack(0x18)
    //     0xa027e4: sub             SP, SP, #0x18
    // 0xa027e8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xa027e8: mov             x0, x2
    //     0xa027ec: stur            x2, [fp, #-0x10]
    //     0xa027f0: mov             x2, x3
    // 0xa027f4: CheckStackOverflow
    //     0xa027f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa027f8: cmp             SP, x16
    //     0xa027fc: b.ls            #0xa02834
    // 0xa02800: LoadField: r3 = r1->field_ef
    //     0xa02800: ldur            x3, [x1, #0xef]
    // 0xa02804: stur            x3, [fp, #-8]
    // 0xa02808: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa02808: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0280c: r0 = _getHeaders()
    //     0xa0280c: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0xa02810: str             x0, [SP]
    // 0xa02814: ldur            x1, [fp, #-8]
    // 0xa02818: ldur            x2, [fp, #-0x10]
    // 0xa0281c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa0281c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa02820: ldr             x4, [x4, #0xaa0]
    // 0xa02824: r0 = post()
    //     0xa02824: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa02828: LeaveFrame
    //     0xa02828: mov             SP, fp
    //     0xa0282c: ldp             fp, lr, [SP], #0x10
    // 0xa02830: ret
    //     0xa02830: ret             
    // 0xa02834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02838: b               #0xa02800
  }
  _ fetchSavedProposalList(/* No info */) {
    // ** addr: 0xa02ec8, size: 0x60
    // 0xa02ec8: EnterFrame
    //     0xa02ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xa02ecc: mov             fp, SP
    // 0xa02ed0: AllocStack(0x18)
    //     0xa02ed0: sub             SP, SP, #0x18
    // 0xa02ed4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xa02ed4: mov             x0, x2
    //     0xa02ed8: stur            x2, [fp, #-0x10]
    //     0xa02edc: mov             x2, x3
    // 0xa02ee0: CheckStackOverflow
    //     0xa02ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02ee4: cmp             SP, x16
    //     0xa02ee8: b.ls            #0xa02f20
    // 0xa02eec: LoadField: r3 = r1->field_d7
    //     0xa02eec: ldur            x3, [x1, #0xd7]
    // 0xa02ef0: stur            x3, [fp, #-8]
    // 0xa02ef4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa02ef4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa02ef8: r0 = _getHeaders()
    //     0xa02ef8: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0xa02efc: str             x0, [SP]
    // 0xa02f00: ldur            x1, [fp, #-8]
    // 0xa02f04: ldur            x2, [fp, #-0x10]
    // 0xa02f08: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa02f08: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa02f0c: ldr             x4, [x4, #0xaa0]
    // 0xa02f10: r0 = post()
    //     0xa02f10: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa02f14: LeaveFrame
    //     0xa02f14: mov             SP, fp
    //     0xa02f18: ldp             fp, lr, [SP], #0x10
    // 0xa02f1c: ret
    //     0xa02f1c: ret             
    // 0xa02f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02f24: b               #0xa02eec
  }
  _ fetchLobSettings(/* No info */) {
    // ** addr: 0xa03bbc, size: 0x60
    // 0xa03bbc: EnterFrame
    //     0xa03bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa03bc0: mov             fp, SP
    // 0xa03bc4: AllocStack(0x18)
    //     0xa03bc4: sub             SP, SP, #0x18
    // 0xa03bc8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xa03bc8: mov             x0, x2
    //     0xa03bcc: stur            x2, [fp, #-0x10]
    //     0xa03bd0: mov             x2, x3
    // 0xa03bd4: CheckStackOverflow
    //     0xa03bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03bd8: cmp             SP, x16
    //     0xa03bdc: b.ls            #0xa03c14
    // 0xa03be0: LoadField: r3 = r1->field_a7
    //     0xa03be0: ldur            x3, [x1, #0xa7]
    // 0xa03be4: stur            x3, [fp, #-8]
    // 0xa03be8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa03be8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa03bec: r0 = _getHeaders()
    //     0xa03bec: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0xa03bf0: str             x0, [SP]
    // 0xa03bf4: ldur            x1, [fp, #-8]
    // 0xa03bf8: ldur            x2, [fp, #-0x10]
    // 0xa03bfc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa03bfc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa03c00: ldr             x4, [x4, #0xaa0]
    // 0xa03c04: r0 = post()
    //     0xa03c04: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa03c08: LeaveFrame
    //     0xa03c08: mov             SP, fp
    //     0xa03c0c: ldp             fp, lr, [SP], #0x10
    // 0xa03c10: ret
    //     0xa03c10: ret             
    // 0xa03c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03c18: b               #0xa03be0
  }
  _ fetchMemberDetails(/* No info */) {
    // ** addr: 0xa040e8, size: 0x60
    // 0xa040e8: EnterFrame
    //     0xa040e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa040ec: mov             fp, SP
    // 0xa040f0: AllocStack(0x18)
    //     0xa040f0: sub             SP, SP, #0x18
    // 0xa040f4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xa040f4: mov             x0, x2
    //     0xa040f8: stur            x2, [fp, #-0x10]
    //     0xa040fc: mov             x2, x3
    // 0xa04100: CheckStackOverflow
    //     0xa04100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04104: cmp             SP, x16
    //     0xa04108: b.ls            #0xa04140
    // 0xa0410c: LoadField: r3 = r1->field_97
    //     0xa0410c: ldur            x3, [x1, #0x97]
    // 0xa04110: stur            x3, [fp, #-8]
    // 0xa04114: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa04114: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa04118: r0 = _getHeaders()
    //     0xa04118: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0xa0411c: str             x0, [SP]
    // 0xa04120: ldur            x1, [fp, #-8]
    // 0xa04124: ldur            x2, [fp, #-0x10]
    // 0xa04128: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa04128: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa0412c: ldr             x4, [x4, #0xaa0]
    // 0xa04130: r0 = post()
    //     0xa04130: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa04134: LeaveFrame
    //     0xa04134: mov             SP, fp
    //     0xa04138: ldp             fp, lr, [SP], #0x10
    // 0xa0413c: ret
    //     0xa0413c: ret             
    // 0xa04140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04144: b               #0xa0410c
  }
  _ fetchProductComparison(/* No info */) {
    // ** addr: 0xa04834, size: 0x84
    // 0xa04834: EnterFrame
    //     0xa04834: stp             fp, lr, [SP, #-0x10]!
    //     0xa04838: mov             fp, SP
    // 0xa0483c: AllocStack(0x28)
    //     0xa0483c: sub             SP, SP, #0x28
    // 0xa04840: SetupParameters(InsuranceRemoteDataSourceImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xa04840: mov             x0, x2
    //     0xa04844: stur            x2, [fp, #-0x10]
    //     0xa04848: mov             x2, x3
    //     0xa0484c: stur            x1, [fp, #-8]
    //     0xa04850: stur            x3, [fp, #-0x18]
    // 0xa04854: CheckStackOverflow
    //     0xa04854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04858: cmp             SP, x16
    //     0xa0485c: b.ls            #0xa048b0
    // 0xa04860: r0 = CompareProductsRequest()
    //     0xa04860: bl              #0xa04ac4  ; AllocateCompareProductsRequestStub -> CompareProductsRequest (size=0x48)
    // 0xa04864: mov             x1, x0
    // 0xa04868: ldur            x2, [fp, #-0x10]
    // 0xa0486c: stur            x0, [fp, #-0x10]
    // 0xa04870: r0 = CompareProductsRequest.fromEntity()
    //     0xa04870: bl              #0xa048b8  ; [package:insurance_data/src/data/model/models.dart] CompareProductsRequest::CompareProductsRequest.fromEntity
    // 0xa04874: ldur            x1, [fp, #-8]
    // 0xa04878: LoadField: r0 = r1->field_8f
    //     0xa04878: ldur            x0, [x1, #0x8f]
    // 0xa0487c: ldur            x2, [fp, #-0x18]
    // 0xa04880: stur            x0, [fp, #-0x20]
    // 0xa04884: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa04884: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa04888: r0 = _getHeaders()
    //     0xa04888: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0xa0488c: str             x0, [SP]
    // 0xa04890: ldur            x1, [fp, #-0x20]
    // 0xa04894: ldur            x2, [fp, #-0x10]
    // 0xa04898: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa04898: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa0489c: ldr             x4, [x4, #0xaa0]
    // 0xa048a0: r0 = post()
    //     0xa048a0: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa048a4: LeaveFrame
    //     0xa048a4: mov             SP, fp
    //     0xa048a8: ldp             fp, lr, [SP], #0x10
    // 0xa048ac: ret
    //     0xa048ac: ret             
    // 0xa048b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa048b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa048b4: b               #0xa04860
  }
  _ fetchInsuranceDashboard(/* No info */) {
    // ** addr: 0xa051cc, size: 0x60
    // 0xa051cc: EnterFrame
    //     0xa051cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa051d0: mov             fp, SP
    // 0xa051d4: AllocStack(0x18)
    //     0xa051d4: sub             SP, SP, #0x18
    // 0xa051d8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xa051d8: mov             x0, x2
    //     0xa051dc: stur            x2, [fp, #-0x10]
    //     0xa051e0: mov             x2, x3
    // 0xa051e4: CheckStackOverflow
    //     0xa051e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa051e8: cmp             SP, x16
    //     0xa051ec: b.ls            #0xa05224
    // 0xa051f0: LoadField: r3 = r1->field_77
    //     0xa051f0: ldur            x3, [x1, #0x77]
    // 0xa051f4: stur            x3, [fp, #-8]
    // 0xa051f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa051f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa051fc: r0 = _getHeaders()
    //     0xa051fc: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0xa05200: str             x0, [SP]
    // 0xa05204: ldur            x1, [fp, #-8]
    // 0xa05208: ldur            x2, [fp, #-0x10]
    // 0xa0520c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa0520c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa05210: ldr             x4, [x4, #0xaa0]
    // 0xa05214: r0 = post()
    //     0xa05214: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa05218: LeaveFrame
    //     0xa05218: mov             SP, fp
    //     0xa0521c: ldp             fp, lr, [SP], #0x10
    // 0xa05220: ret
    //     0xa05220: ret             
    // 0xa05224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05228: b               #0xa051f0
  }
  _ fetchSavedAccountList(/* No info */) {
    // ** addr: 0xa059e8, size: 0x60
    // 0xa059e8: EnterFrame
    //     0xa059e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa059ec: mov             fp, SP
    // 0xa059f0: AllocStack(0x18)
    //     0xa059f0: sub             SP, SP, #0x18
    // 0xa059f4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xa059f4: mov             x0, x2
    //     0xa059f8: stur            x2, [fp, #-0x10]
    //     0xa059fc: mov             x2, x3
    // 0xa05a00: CheckStackOverflow
    //     0xa05a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05a04: cmp             SP, x16
    //     0xa05a08: b.ls            #0xa05a40
    // 0xa05a0c: LoadField: r3 = r1->field_57
    //     0xa05a0c: ldur            x3, [x1, #0x57]
    // 0xa05a10: stur            x3, [fp, #-8]
    // 0xa05a14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa05a14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa05a18: r0 = _getHeaders()
    //     0xa05a18: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0xa05a1c: str             x0, [SP]
    // 0xa05a20: ldur            x1, [fp, #-8]
    // 0xa05a24: ldur            x2, [fp, #-0x10]
    // 0xa05a28: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa05a28: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa05a2c: ldr             x4, [x4, #0xaa0]
    // 0xa05a30: r0 = post()
    //     0xa05a30: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa05a34: LeaveFrame
    //     0xa05a34: mov             SP, fp
    //     0xa05a38: ldp             fp, lr, [SP], #0x10
    // 0xa05a3c: ret
    //     0xa05a3c: ret             
    // 0xa05a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05a44: b               #0xa05a0c
  }
  _ fetchReceipts(/* No info */) {
    // ** addr: 0xa05fd8, size: 0x60
    // 0xa05fd8: EnterFrame
    //     0xa05fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa05fdc: mov             fp, SP
    // 0xa05fe0: AllocStack(0x18)
    //     0xa05fe0: sub             SP, SP, #0x18
    // 0xa05fe4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xa05fe4: mov             x0, x2
    //     0xa05fe8: stur            x2, [fp, #-0x10]
    //     0xa05fec: mov             x2, x3
    // 0xa05ff0: CheckStackOverflow
    //     0xa05ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05ff4: cmp             SP, x16
    //     0xa05ff8: b.ls            #0xa06030
    // 0xa05ffc: LoadField: r3 = r1->field_4f
    //     0xa05ffc: ldur            x3, [x1, #0x4f]
    // 0xa06000: stur            x3, [fp, #-8]
    // 0xa06004: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa06004: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa06008: r0 = _getHeaders()
    //     0xa06008: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0xa0600c: str             x0, [SP]
    // 0xa06010: ldur            x1, [fp, #-8]
    // 0xa06014: ldur            x2, [fp, #-0x10]
    // 0xa06018: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa06018: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa0601c: ldr             x4, [x4, #0xaa0]
    // 0xa06020: r0 = post()
    //     0xa06020: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa06024: LeaveFrame
    //     0xa06024: mov             SP, fp
    //     0xa06028: ldp             fp, lr, [SP], #0x10
    // 0xa0602c: ret
    //     0xa0602c: ret             
    // 0xa06030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa06034: b               #0xa05ffc
  }
  _ fetchCustomerBalance(/* No info */) async {
    // ** addr: 0xa0679c, size: 0x94
    // 0xa0679c: EnterFrame
    //     0xa0679c: stp             fp, lr, [SP, #-0x10]!
    //     0xa067a0: mov             fp, SP
    // 0xa067a4: AllocStack(0x30)
    //     0xa067a4: sub             SP, SP, #0x30
    // 0xa067a8: SetupParameters(InsuranceRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa067a8: stur            NULL, [fp, #-8]
    //     0xa067ac: stur            x1, [fp, #-0x10]
    //     0xa067b0: mov             x16, x2
    //     0xa067b4: mov             x2, x1
    //     0xa067b8: mov             x1, x16
    //     0xa067bc: mov             x16, x3
    //     0xa067c0: mov             x3, x2
    //     0xa067c4: mov             x2, x16
    //     0xa067c8: stur            x1, [fp, #-0x18]
    //     0xa067cc: stur            x2, [fp, #-0x20]
    // 0xa067d0: CheckStackOverflow
    //     0xa067d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa067d4: cmp             SP, x16
    //     0xa067d8: b.ls            #0xa06828
    // 0xa067dc: InitAsync() -> Future<Either<CheckBalanceResponse, ErrorResponseBase>>
    //     0xa067dc: add             x0, PP, #0x55, lsl #12  ; [pp+0x55bd8] TypeArguments: <Either<CheckBalanceResponse, ErrorResponseBase>>
    //     0xa067e0: ldr             x0, [x0, #0xbd8]
    //     0xa067e4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa067e8: ldur            x1, [fp, #-0x10]
    // 0xa067ec: LoadField: r0 = r1->field_2f
    //     0xa067ec: ldur            x0, [x1, #0x2f]
    // 0xa067f0: ldur            x2, [fp, #-0x20]
    // 0xa067f4: stur            x0, [fp, #-0x28]
    // 0xa067f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa067f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa067fc: r0 = _getHeaders()
    //     0xa067fc: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0xa06800: str             x0, [SP]
    // 0xa06804: ldur            x1, [fp, #-0x28]
    // 0xa06808: ldur            x2, [fp, #-0x18]
    // 0xa0680c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa0680c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa06810: ldr             x4, [x4, #0xaa0]
    // 0xa06814: r0 = post()
    //     0xa06814: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa06818: mov             x1, x0
    // 0xa0681c: stur            x1, [fp, #-0x10]
    // 0xa06820: r0 = Await()
    //     0xa06820: bl              #0x1d044  ; AwaitStub
    // 0xa06824: r0 = ReturnAsync()
    //     0xa06824: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa06828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0682c: b               #0xa067dc
  }
  _ getPaymentInputDetails(/* No info */) {
    // ** addr: 0xa06b98, size: 0x60
    // 0xa06b98: EnterFrame
    //     0xa06b98: stp             fp, lr, [SP, #-0x10]!
    //     0xa06b9c: mov             fp, SP
    // 0xa06ba0: AllocStack(0x18)
    //     0xa06ba0: sub             SP, SP, #0x18
    // 0xa06ba4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xa06ba4: mov             x0, x2
    //     0xa06ba8: stur            x2, [fp, #-0x10]
    //     0xa06bac: mov             x2, x3
    // 0xa06bb0: CheckStackOverflow
    //     0xa06bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa06bb4: cmp             SP, x16
    //     0xa06bb8: b.ls            #0xa06bf0
    // 0xa06bbc: LoadField: r3 = r1->field_37
    //     0xa06bbc: ldur            x3, [x1, #0x37]
    // 0xa06bc0: stur            x3, [fp, #-8]
    // 0xa06bc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa06bc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa06bc8: r0 = _getHeaders()
    //     0xa06bc8: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0xa06bcc: str             x0, [SP]
    // 0xa06bd0: ldur            x1, [fp, #-8]
    // 0xa06bd4: ldur            x2, [fp, #-0x10]
    // 0xa06bd8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa06bd8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa06bdc: ldr             x4, [x4, #0xaa0]
    // 0xa06be0: r0 = post()
    //     0xa06be0: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa06be4: LeaveFrame
    //     0xa06be4: mov             SP, fp
    //     0xa06be8: ldp             fp, lr, [SP], #0x10
    // 0xa06bec: ret
    //     0xa06bec: ret             
    // 0xa06bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa06bf4: b               #0xa06bbc
  }
  _ fetchOrganizationList(/* No info */) async {
    // ** addr: 0xa07550, size: 0xf4
    // 0xa07550: EnterFrame
    //     0xa07550: stp             fp, lr, [SP, #-0x10]!
    //     0xa07554: mov             fp, SP
    // 0xa07558: AllocStack(0x48)
    //     0xa07558: sub             SP, SP, #0x48
    // 0xa0755c: SetupParameters(InsuranceRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa0755c: stur            NULL, [fp, #-8]
    //     0xa07560: stur            x1, [fp, #-0x10]
    //     0xa07564: mov             x16, x2
    //     0xa07568: mov             x2, x1
    //     0xa0756c: mov             x1, x16
    //     0xa07570: mov             x16, x3
    //     0xa07574: mov             x3, x2
    //     0xa07578: mov             x2, x16
    //     0xa0757c: stur            x1, [fp, #-0x18]
    //     0xa07580: stur            x2, [fp, #-0x20]
    // 0xa07584: CheckStackOverflow
    //     0xa07584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07588: cmp             SP, x16
    //     0xa0758c: b.ls            #0xa0763c
    // 0xa07590: InitAsync() -> Future<OrganizationListResponse?>
    //     0xa07590: add             x0, PP, #0x81, lsl #12  ; [pp+0x811d8] TypeArguments: <OrganizationListResponse?>
    //     0xa07594: ldr             x0, [x0, #0x1d8]
    //     0xa07598: bl              #0x1d29c  ; InitAsyncStub
    // 0xa0759c: ldur            x1, [fp, #-0x10]
    // 0xa075a0: LoadField: r0 = r1->field_27
    //     0xa075a0: ldur            x0, [x1, #0x27]
    // 0xa075a4: ldur            x2, [fp, #-0x20]
    // 0xa075a8: stur            x0, [fp, #-0x28]
    // 0xa075ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa075ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa075b0: r0 = _getHeaders()
    //     0xa075b0: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0xa075b4: str             x0, [SP]
    // 0xa075b8: ldur            x1, [fp, #-0x28]
    // 0xa075bc: ldur            x2, [fp, #-0x18]
    // 0xa075c0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa075c0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa075c4: ldr             x4, [x4, #0xaa0]
    // 0xa075c8: r0 = post()
    //     0xa075c8: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa075cc: mov             x1, x0
    // 0xa075d0: stur            x1, [fp, #-0x10]
    // 0xa075d4: r0 = Await()
    //     0xa075d4: bl              #0x1d044  ; AwaitStub
    // 0xa075d8: r1 = Function '<anonymous closure>':.
    //     0xa075d8: add             x1, PP, #0x81, lsl #12  ; [pp+0x811e0] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xa075dc: ldr             x1, [x1, #0x1e0]
    // 0xa075e0: r2 = Null
    //     0xa075e0: mov             x2, NULL
    // 0xa075e4: stur            x0, [fp, #-0x10]
    // 0xa075e8: r0 = AllocateClosure()
    //     0xa075e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa075ec: r1 = Function '<anonymous closure>':.
    //     0xa075ec: add             x1, PP, #0x81, lsl #12  ; [pp+0x811e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa075f0: ldr             x1, [x1, #0x1e8]
    // 0xa075f4: r2 = Null
    //     0xa075f4: mov             x2, NULL
    // 0xa075f8: stur            x0, [fp, #-0x18]
    // 0xa075fc: r0 = AllocateClosure()
    //     0xa075fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa07600: mov             x1, x0
    // 0xa07604: ldur            x0, [fp, #-0x10]
    // 0xa07608: r2 = LoadClassIdInstr(r0)
    //     0xa07608: ldur            x2, [x0, #-1]
    //     0xa0760c: ubfx            x2, x2, #0xc, #0x14
    // 0xa07610: r16 = <FutureOr<OrganizationListResponse?>>
    //     0xa07610: add             x16, PP, #0x81, lsl #12  ; [pp+0x811f0] TypeArguments: <FutureOr<OrganizationListResponse?>>
    //     0xa07614: ldr             x16, [x16, #0x1f0]
    // 0xa07618: stp             x0, x16, [SP, #0x10]
    // 0xa0761c: ldur            x16, [fp, #-0x18]
    // 0xa07620: stp             x1, x16, [SP]
    // 0xa07624: mov             x0, x2
    // 0xa07628: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa07628: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa0762c: mov             lr, x0
    // 0xa07630: ldr             lr, [x21, lr, lsl #3]
    // 0xa07634: blr             lr
    // 0xa07638: r0 = ReturnAsync()
    //     0xa07638: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa0763c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0763c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07640: b               #0xa07590
  }
  _ getUiSettings(/* No info */) {
    // ** addr: 0xa07b78, size: 0x60
    // 0xa07b78: EnterFrame
    //     0xa07b78: stp             fp, lr, [SP, #-0x10]!
    //     0xa07b7c: mov             fp, SP
    // 0xa07b80: AllocStack(0x18)
    //     0xa07b80: sub             SP, SP, #0x18
    // 0xa07b84: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xa07b84: mov             x0, x2
    //     0xa07b88: stur            x2, [fp, #-0x10]
    //     0xa07b8c: mov             x2, x3
    // 0xa07b90: CheckStackOverflow
    //     0xa07b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07b94: cmp             SP, x16
    //     0xa07b98: b.ls            #0xa07bd0
    // 0xa07b9c: LoadField: r3 = r1->field_3f
    //     0xa07b9c: ldur            x3, [x1, #0x3f]
    // 0xa07ba0: stur            x3, [fp, #-8]
    // 0xa07ba4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa07ba4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa07ba8: r0 = _getHeaders()
    //     0xa07ba8: bl              #0x7e289c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::_getHeaders
    // 0xa07bac: str             x0, [SP]
    // 0xa07bb0: ldur            x1, [fp, #-8]
    // 0xa07bb4: ldur            x2, [fp, #-0x10]
    // 0xa07bb8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa07bb8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa07bbc: ldr             x4, [x4, #0xaa0]
    // 0xa07bc0: r0 = post()
    //     0xa07bc0: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa07bc4: LeaveFrame
    //     0xa07bc4: mov             SP, fp
    //     0xa07bc8: ldp             fp, lr, [SP], #0x10
    // 0xa07bcc: ret
    //     0xa07bcc: ret             
    // 0xa07bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07bd4: b               #0xa07b9c
  }
}

// class id: 2255, size: 0x8, field offset: 0x8
abstract class InsuranceRemoteDataSource extends Object {
}
