// lib: , url: package:ngo_payment/src/data/repositories/ngo_payment_remote_data_source.dart

// class id: 1055027, size: 0x8
class :: {
}

// class id: 1697, size: 0x40, field offset: 0x8
class NgoPaymentRemoteDataSourceImpl extends Object
    implements NgoPaymentRemoteDataSource {

  late final PaymentTransactionApi _paymentTransactionApi; // offset: 0x38
  late final SaveAccountApi _saveAccountApi; // offset: 0x28
  late final AllPaymentReceiptApi _allPaymentReceiptApi; // offset: 0x18
  late final NgoDetailsInfoApi _ngoDetailsInfoApi; // offset: 0x30
  late final AllNgoApi _allOrganizationApi; // offset: 0x20
  late final DeleteSavedAccountApi _deleteSavedAccountApi; // offset: 0x10
  late final AllSavedAccountsApi _allSavedAccountsApi; // offset: 0x8

  _ NgoPaymentRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0xa52e54, size: 0x30c
    // 0xa52e54: EnterFrame
    //     0xa52e54: stp             fp, lr, [SP, #-0x10]!
    //     0xa52e58: mov             fp, SP
    // 0xa52e5c: AllocStack(0x18)
    //     0xa52e5c: sub             SP, SP, #0x18
    // 0xa52e60: r0 = Sentinel
    //     0xa52e60: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa52e64: stur            x1, [fp, #-8]
    // 0xa52e68: CheckStackOverflow
    //     0xa52e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52e6c: cmp             SP, x16
    //     0xa52e70: b.ls            #0xa53158
    // 0xa52e74: StoreField: r1->field_7 = r0
    //     0xa52e74: stur            x0, [x1, #7]
    // 0xa52e78: StoreField: r1->field_f = r0
    //     0xa52e78: stur            x0, [x1, #0xf]
    // 0xa52e7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa52e7c: stur            x0, [x1, #0x17]
    // 0xa52e80: StoreField: r1->field_1f = r0
    //     0xa52e80: stur            x0, [x1, #0x1f]
    // 0xa52e84: StoreField: r1->field_27 = r0
    //     0xa52e84: stur            x0, [x1, #0x27]
    // 0xa52e88: StoreField: r1->field_2f = r0
    //     0xa52e88: stur            x0, [x1, #0x2f]
    // 0xa52e8c: StoreField: r1->field_37 = r0
    //     0xa52e8c: stur            x0, [x1, #0x37]
    // 0xa52e90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa52e94: ldr             x0, [x0, #0x5490]
    // 0xa52e98: r16 = Sentinel
    //     0xa52e98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa52e9c: cmp             x0, x16
    // 0xa52ea0: b.ne            #0xa52eb0
    // 0xa52ea4: r2 = sl
    //     0xa52ea4: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xa52ea8: ldr             x2, [x2, #0x380]
    // 0xa52eac: r0 = InitLateStaticField()
    //     0xa52eac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa52eb0: r16 = <AllSavedAccountsApi>
    //     0xa52eb0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66418] TypeArguments: <AllSavedAccountsApi>
    //     0xa52eb4: ldr             x16, [x16, #0x418]
    // 0xa52eb8: stp             x0, x16, [SP]
    // 0xa52ebc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa52ebc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa52ec0: r0 = get()
    //     0xa52ec0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa52ec4: ldur            x1, [fp, #-8]
    // 0xa52ec8: LoadField: r2 = r1->field_7
    //     0xa52ec8: ldur            x2, [x1, #7]
    // 0xa52ecc: r16 = Sentinel
    //     0xa52ecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa52ed0: cmp             x2, x16
    // 0xa52ed4: b.ne            #0xa53144
    // 0xa52ed8: stur            x0, [x1, #7]
    // 0xa52edc: ldurb           w16, [x1, #-1]
    // 0xa52ee0: ldurb           w17, [x0, #-1]
    // 0xa52ee4: and             x16, x17, x16, lsr #2
    // 0xa52ee8: tst             x16, HEAP, lsr #32
    // 0xa52eec: b.eq            #0xa52ef4
    // 0xa52ef0: r0 = WriteBarrierWrappers()
    //     0xa52ef0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa52ef4: r0 = LoadStaticField(0x2a48)
    //     0xa52ef4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa52ef8: ldr             x0, [x0, #0x5490]
    //     0xa52efc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66408] TypeArguments: <DeleteSavedAccountApi>
    //     0xa52f00: ldr             x16, [x16, #0x408]
    // 0xa52f04: stp             x0, x16, [SP]
    // 0xa52f08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa52f08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa52f0c: r0 = get()
    //     0xa52f0c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa52f10: ldur            x1, [fp, #-8]
    // 0xa52f14: LoadField: r2 = r1->field_f
    //     0xa52f14: ldur            x2, [x1, #0xf]
    // 0xa52f18: r16 = Sentinel
    //     0xa52f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa52f1c: cmp             x2, x16
    // 0xa52f20: b.ne            #0xa53130
    // 0xa52f24: stur            x0, [x1, #0xf]
    // 0xa52f28: ldurb           w16, [x1, #-1]
    // 0xa52f2c: ldurb           w17, [x0, #-1]
    // 0xa52f30: and             x16, x17, x16, lsr #2
    // 0xa52f34: tst             x16, HEAP, lsr #32
    // 0xa52f38: b.eq            #0xa52f40
    // 0xa52f3c: r0 = WriteBarrierWrappers()
    //     0xa52f3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa52f40: r0 = LoadStaticField(0x2a48)
    //     0xa52f40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa52f44: ldr             x0, [x0, #0x5490]
    //     0xa52f48: add             x16, PP, #0x66, lsl #12  ; [pp+0x66428] TypeArguments: <AllPaymentReceiptApi>
    //     0xa52f4c: ldr             x16, [x16, #0x428]
    // 0xa52f50: stp             x0, x16, [SP]
    // 0xa52f54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa52f54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa52f58: r0 = get()
    //     0xa52f58: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa52f5c: ldur            x1, [fp, #-8]
    // 0xa52f60: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa52f60: ldur            x2, [x1, #0x17]
    // 0xa52f64: r16 = Sentinel
    //     0xa52f64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa52f68: cmp             x2, x16
    // 0xa52f6c: b.ne            #0xa5311c
    // 0xa52f70: stur            x0, [x1, #0x17]
    // 0xa52f74: ldurb           w16, [x1, #-1]
    // 0xa52f78: ldurb           w17, [x0, #-1]
    // 0xa52f7c: and             x16, x17, x16, lsr #2
    // 0xa52f80: tst             x16, HEAP, lsr #32
    // 0xa52f84: b.eq            #0xa52f8c
    // 0xa52f88: r0 = WriteBarrierWrappers()
    //     0xa52f88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa52f8c: r0 = LoadStaticField(0x2a48)
    //     0xa52f8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa52f90: ldr             x0, [x0, #0x5490]
    //     0xa52f94: add             x16, PP, #0x66, lsl #12  ; [pp+0x66438] TypeArguments: <AllNgoApi>
    //     0xa52f98: ldr             x16, [x16, #0x438]
    // 0xa52f9c: stp             x0, x16, [SP]
    // 0xa52fa0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa52fa0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa52fa4: r0 = get()
    //     0xa52fa4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa52fa8: ldur            x1, [fp, #-8]
    // 0xa52fac: LoadField: r2 = r1->field_1f
    //     0xa52fac: ldur            x2, [x1, #0x1f]
    // 0xa52fb0: r16 = Sentinel
    //     0xa52fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa52fb4: cmp             x2, x16
    // 0xa52fb8: b.ne            #0xa53108
    // 0xa52fbc: stur            x0, [x1, #0x1f]
    // 0xa52fc0: ldurb           w16, [x1, #-1]
    // 0xa52fc4: ldurb           w17, [x0, #-1]
    // 0xa52fc8: and             x16, x17, x16, lsr #2
    // 0xa52fcc: tst             x16, HEAP, lsr #32
    // 0xa52fd0: b.eq            #0xa52fd8
    // 0xa52fd4: r0 = WriteBarrierWrappers()
    //     0xa52fd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa52fd8: r0 = LoadStaticField(0x2a48)
    //     0xa52fd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa52fdc: ldr             x0, [x0, #0x5490]
    //     0xa52fe0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66478] TypeArguments: <SaveAccountApi>
    //     0xa52fe4: ldr             x16, [x16, #0x478]
    // 0xa52fe8: stp             x0, x16, [SP]
    // 0xa52fec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa52fec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa52ff0: r0 = get()
    //     0xa52ff0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa52ff4: ldur            x1, [fp, #-8]
    // 0xa52ff8: LoadField: r2 = r1->field_27
    //     0xa52ff8: ldur            x2, [x1, #0x27]
    // 0xa52ffc: r16 = Sentinel
    //     0xa52ffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa53000: cmp             x2, x16
    // 0xa53004: b.ne            #0xa530f4
    // 0xa53008: stur            x0, [x1, #0x27]
    // 0xa5300c: ldurb           w16, [x1, #-1]
    // 0xa53010: ldurb           w17, [x0, #-1]
    // 0xa53014: and             x16, x17, x16, lsr #2
    // 0xa53018: tst             x16, HEAP, lsr #32
    // 0xa5301c: b.eq            #0xa53024
    // 0xa53020: r0 = WriteBarrierWrappers()
    //     0xa53020: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa53024: r0 = LoadStaticField(0x2a48)
    //     0xa53024: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa53028: ldr             x0, [x0, #0x5490]
    //     0xa5302c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66458] TypeArguments: <NgoDetailsInfoApi>
    //     0xa53030: ldr             x16, [x16, #0x458]
    // 0xa53034: stp             x0, x16, [SP]
    // 0xa53038: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa53038: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5303c: r0 = get()
    //     0xa5303c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa53040: ldur            x1, [fp, #-8]
    // 0xa53044: LoadField: r2 = r1->field_2f
    //     0xa53044: ldur            x2, [x1, #0x2f]
    // 0xa53048: r16 = Sentinel
    //     0xa53048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5304c: cmp             x2, x16
    // 0xa53050: b.ne            #0xa530e0
    // 0xa53054: stur            x0, [x1, #0x2f]
    // 0xa53058: ldurb           w16, [x1, #-1]
    // 0xa5305c: ldurb           w17, [x0, #-1]
    // 0xa53060: and             x16, x17, x16, lsr #2
    // 0xa53064: tst             x16, HEAP, lsr #32
    // 0xa53068: b.eq            #0xa53070
    // 0xa5306c: r0 = WriteBarrierWrappers()
    //     0xa5306c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa53070: r0 = LoadStaticField(0x2a48)
    //     0xa53070: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa53074: ldr             x0, [x0, #0x5490]
    //     0xa53078: add             x16, PP, #0x66, lsl #12  ; [pp+0x66498] TypeArguments: <PaymentTransactionApi>
    //     0xa5307c: ldr             x16, [x16, #0x498]
    // 0xa53080: stp             x0, x16, [SP]
    // 0xa53084: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa53084: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa53088: r0 = get()
    //     0xa53088: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa5308c: ldur            x1, [fp, #-8]
    // 0xa53090: LoadField: r2 = r1->field_37
    //     0xa53090: ldur            x2, [x1, #0x37]
    // 0xa53094: r16 = Sentinel
    //     0xa53094: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa53098: cmp             x2, x16
    // 0xa5309c: b.ne            #0xa530cc
    // 0xa530a0: stur            x0, [x1, #0x37]
    // 0xa530a4: ldurb           w16, [x1, #-1]
    // 0xa530a8: ldurb           w17, [x0, #-1]
    // 0xa530ac: and             x16, x17, x16, lsr #2
    // 0xa530b0: tst             x16, HEAP, lsr #32
    // 0xa530b4: b.eq            #0xa530bc
    // 0xa530b8: r0 = WriteBarrierWrappers()
    //     0xa530b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa530bc: r0 = Null
    //     0xa530bc: mov             x0, NULL
    // 0xa530c0: LeaveFrame
    //     0xa530c0: mov             SP, fp
    //     0xa530c4: ldp             fp, lr, [SP], #0x10
    // 0xa530c8: ret
    //     0xa530c8: ret             
    // 0xa530cc: r16 = "_paymentTransactionApi@7260475154"
    //     0xa530cc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66560] "_paymentTransactionApi@7260475154"
    //     0xa530d0: ldr             x16, [x16, #0x560]
    // 0xa530d4: str             x16, [SP]
    // 0xa530d8: r0 = _throwFieldAlreadyInitialized()
    //     0xa530d8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa530dc: brk             #0
    // 0xa530e0: r16 = "_ngoDetailsInfoApi@7260475154"
    //     0xa530e0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66568] "_ngoDetailsInfoApi@7260475154"
    //     0xa530e4: ldr             x16, [x16, #0x568]
    // 0xa530e8: str             x16, [SP]
    // 0xa530ec: r0 = _throwFieldAlreadyInitialized()
    //     0xa530ec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa530f0: brk             #0
    // 0xa530f4: r16 = "_saveAccountApi@7260475154"
    //     0xa530f4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66570] "_saveAccountApi@7260475154"
    //     0xa530f8: ldr             x16, [x16, #0x570]
    // 0xa530fc: str             x16, [SP]
    // 0xa53100: r0 = _throwFieldAlreadyInitialized()
    //     0xa53100: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa53104: brk             #0
    // 0xa53108: r16 = "_allOrganizationApi@7260475154"
    //     0xa53108: add             x16, PP, #0x66, lsl #12  ; [pp+0x66578] "_allOrganizationApi@7260475154"
    //     0xa5310c: ldr             x16, [x16, #0x578]
    // 0xa53110: str             x16, [SP]
    // 0xa53114: r0 = _throwFieldAlreadyInitialized()
    //     0xa53114: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa53118: brk             #0
    // 0xa5311c: r16 = "_allPaymentReceiptApi@7260475154"
    //     0xa5311c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66580] "_allPaymentReceiptApi@7260475154"
    //     0xa53120: ldr             x16, [x16, #0x580]
    // 0xa53124: str             x16, [SP]
    // 0xa53128: r0 = _throwFieldAlreadyInitialized()
    //     0xa53128: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa5312c: brk             #0
    // 0xa53130: r16 = "_deleteSavedAccountApi@7260475154"
    //     0xa53130: add             x16, PP, #0x66, lsl #12  ; [pp+0x66588] "_deleteSavedAccountApi@7260475154"
    //     0xa53134: ldr             x16, [x16, #0x588]
    // 0xa53138: str             x16, [SP]
    // 0xa5313c: r0 = _throwFieldAlreadyInitialized()
    //     0xa5313c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa53140: brk             #0
    // 0xa53144: r16 = "_allSavedAccountsApi@7260475154"
    //     0xa53144: add             x16, PP, #0x66, lsl #12  ; [pp+0x66590] "_allSavedAccountsApi@7260475154"
    //     0xa53148: ldr             x16, [x16, #0x590]
    // 0xa5314c: str             x16, [SP]
    // 0xa53150: r0 = _throwFieldAlreadyInitialized()
    //     0xa53150: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa53154: brk             #0
    // 0xa53158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5315c: b               #0xa52e74
  }
  _ getAllOrganizations(/* No info */) {
    // ** addr: 0xb69d94, size: 0x74
    // 0xb69d94: EnterFrame
    //     0xb69d94: stp             fp, lr, [SP, #-0x10]!
    //     0xb69d98: mov             fp, SP
    // 0xb69d9c: AllocStack(0x18)
    //     0xb69d9c: sub             SP, SP, #0x18
    // 0xb69da0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xb69da0: mov             x0, x2
    //     0xb69da4: stur            x2, [fp, #-0x10]
    //     0xb69da8: mov             x2, x3
    // 0xb69dac: CheckStackOverflow
    //     0xb69dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69db0: cmp             SP, x16
    //     0xb69db4: b.ls            #0xb69df4
    // 0xb69db8: LoadField: r3 = r1->field_1f
    //     0xb69db8: ldur            x3, [x1, #0x1f]
    // 0xb69dbc: r16 = Sentinel
    //     0xb69dbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb69dc0: cmp             x3, x16
    // 0xb69dc4: b.eq            #0xb69dfc
    // 0xb69dc8: stur            x3, [fp, #-8]
    // 0xb69dcc: r0 = _getHeaders()
    //     0xb69dcc: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb69dd0: str             x0, [SP]
    // 0xb69dd4: ldur            x1, [fp, #-8]
    // 0xb69dd8: ldur            x2, [fp, #-0x10]
    // 0xb69ddc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb69ddc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb69de0: ldr             x4, [x4, #0xaa0]
    // 0xb69de4: r0 = post()
    //     0xb69de4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb69de8: LeaveFrame
    //     0xb69de8: mov             SP, fp
    //     0xb69dec: ldp             fp, lr, [SP], #0x10
    // 0xb69df0: ret
    //     0xb69df0: ret             
    // 0xb69df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69df8: b               #0xb69db8
    // 0xb69dfc: r9 = _allOrganizationApi
    //     0xb69dfc: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6190] Field <NgoPaymentRemoteDataSourceImpl._allOrganizationApi@7260475154>: late final (offset: 0x20)
    //     0xb69e00: ldr             x9, [x9, #0x190]
    // 0xb69e04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb69e04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ deleteSavedAccount(/* No info */) {
    // ** addr: 0xb6a568, size: 0x74
    // 0xb6a568: EnterFrame
    //     0xb6a568: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a56c: mov             fp, SP
    // 0xb6a570: AllocStack(0x18)
    //     0xb6a570: sub             SP, SP, #0x18
    // 0xb6a574: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xb6a574: mov             x0, x2
    //     0xb6a578: stur            x2, [fp, #-0x10]
    //     0xb6a57c: mov             x2, x3
    // 0xb6a580: CheckStackOverflow
    //     0xb6a580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a584: cmp             SP, x16
    //     0xb6a588: b.ls            #0xb6a5c8
    // 0xb6a58c: LoadField: r3 = r1->field_f
    //     0xb6a58c: ldur            x3, [x1, #0xf]
    // 0xb6a590: r16 = Sentinel
    //     0xb6a590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6a594: cmp             x3, x16
    // 0xb6a598: b.eq            #0xb6a5d0
    // 0xb6a59c: stur            x3, [fp, #-8]
    // 0xb6a5a0: r0 = _getHeaders()
    //     0xb6a5a0: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb6a5a4: str             x0, [SP]
    // 0xb6a5a8: ldur            x1, [fp, #-8]
    // 0xb6a5ac: ldur            x2, [fp, #-0x10]
    // 0xb6a5b0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb6a5b0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb6a5b4: ldr             x4, [x4, #0xaa0]
    // 0xb6a5b8: r0 = post()
    //     0xb6a5b8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb6a5bc: LeaveFrame
    //     0xb6a5bc: mov             SP, fp
    //     0xb6a5c0: ldp             fp, lr, [SP], #0x10
    // 0xb6a5c4: ret
    //     0xb6a5c4: ret             
    // 0xb6a5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a5c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a5cc: b               #0xb6a58c
    // 0xb6a5d0: r9 = _deleteSavedAccountApi
    //     0xb6a5d0: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd61f0] Field <NgoPaymentRemoteDataSourceImpl._deleteSavedAccountApi@7260475154>: late final (offset: 0x10)
    //     0xb6a5d4: ldr             x9, [x9, #0x1f0]
    // 0xb6a5d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6a5d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getAllSavedAccounts(/* No info */) {
    // ** addr: 0xb6ab58, size: 0x74
    // 0xb6ab58: EnterFrame
    //     0xb6ab58: stp             fp, lr, [SP, #-0x10]!
    //     0xb6ab5c: mov             fp, SP
    // 0xb6ab60: AllocStack(0x18)
    //     0xb6ab60: sub             SP, SP, #0x18
    // 0xb6ab64: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xb6ab64: mov             x0, x2
    //     0xb6ab68: stur            x2, [fp, #-0x10]
    //     0xb6ab6c: mov             x2, x3
    // 0xb6ab70: CheckStackOverflow
    //     0xb6ab70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6ab74: cmp             SP, x16
    //     0xb6ab78: b.ls            #0xb6abb8
    // 0xb6ab7c: LoadField: r3 = r1->field_7
    //     0xb6ab7c: ldur            x3, [x1, #7]
    // 0xb6ab80: r16 = Sentinel
    //     0xb6ab80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6ab84: cmp             x3, x16
    // 0xb6ab88: b.eq            #0xb6abc0
    // 0xb6ab8c: stur            x3, [fp, #-8]
    // 0xb6ab90: r0 = _getHeaders()
    //     0xb6ab90: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb6ab94: str             x0, [SP]
    // 0xb6ab98: ldur            x1, [fp, #-8]
    // 0xb6ab9c: ldur            x2, [fp, #-0x10]
    // 0xb6aba0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb6aba0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb6aba4: ldr             x4, [x4, #0xaa0]
    // 0xb6aba8: r0 = post()
    //     0xb6aba8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb6abac: LeaveFrame
    //     0xb6abac: mov             SP, fp
    //     0xb6abb0: ldp             fp, lr, [SP], #0x10
    // 0xb6abb4: ret
    //     0xb6abb4: ret             
    // 0xb6abb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6abb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6abbc: b               #0xb6ab7c
    // 0xb6abc0: r9 = _allSavedAccountsApi
    //     0xb6abc0: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6258] Field <NgoPaymentRemoteDataSourceImpl._allSavedAccountsApi@7260475154>: late final (offset: 0x8)
    //     0xb6abc4: ldr             x9, [x9, #0x258]
    // 0xb6abc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6abc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getDigitalPassbook(/* No info */) {
    // ** addr: 0xb6b898, size: 0x9c
    // 0xb6b898: EnterFrame
    //     0xb6b898: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b89c: mov             fp, SP
    // 0xb6b8a0: AllocStack(0x28)
    //     0xb6b8a0: sub             SP, SP, #0x28
    // 0xb6b8a4: SetupParameters(NgoPaymentRemoteDataSourceImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xb6b8a4: mov             x0, x2
    //     0xb6b8a8: stur            x2, [fp, #-0x10]
    //     0xb6b8ac: mov             x2, x3
    //     0xb6b8b0: stur            x1, [fp, #-8]
    //     0xb6b8b4: stur            x3, [fp, #-0x18]
    // 0xb6b8b8: CheckStackOverflow
    //     0xb6b8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b8bc: cmp             SP, x16
    //     0xb6b8c0: b.ls            #0xb6b92c
    // 0xb6b8c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb6b8c8: ldr             x0, [x0, #0x5490]
    // 0xb6b8cc: r16 = Sentinel
    //     0xb6b8cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6b8d0: cmp             x0, x16
    // 0xb6b8d4: b.ne            #0xb6b8e4
    // 0xb6b8d8: r2 = sl
    //     0xb6b8d8: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xb6b8dc: ldr             x2, [x2, #0x380]
    // 0xb6b8e0: r0 = InitLateStaticField()
    //     0xb6b8e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb6b8e4: r16 = <DigitalPassbookApi>
    //     0xb6b8e4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66488] TypeArguments: <DigitalPassbookApi>
    //     0xb6b8e8: ldr             x16, [x16, #0x488]
    // 0xb6b8ec: stp             x0, x16, [SP]
    // 0xb6b8f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6b8f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6b8f4: r0 = get()
    //     0xb6b8f4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb6b8f8: ldur            x1, [fp, #-8]
    // 0xb6b8fc: ldur            x2, [fp, #-0x18]
    // 0xb6b900: stur            x0, [fp, #-8]
    // 0xb6b904: r0 = _getHeaders()
    //     0xb6b904: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb6b908: str             x0, [SP]
    // 0xb6b90c: ldur            x1, [fp, #-8]
    // 0xb6b910: ldur            x2, [fp, #-0x10]
    // 0xb6b914: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb6b914: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb6b918: ldr             x4, [x4, #0xaa0]
    // 0xb6b91c: r0 = post()
    //     0xb6b91c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb6b920: LeaveFrame
    //     0xb6b920: mov             SP, fp
    //     0xb6b924: ldp             fp, lr, [SP], #0x10
    // 0xb6b928: ret
    //     0xb6b928: ret             
    // 0xb6b92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b92c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b930: b               #0xb6b8c4
  }
  _ getNgoUiSettings(/* No info */) {
    // ** addr: 0xb6d764, size: 0x9c
    // 0xb6d764: EnterFrame
    //     0xb6d764: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d768: mov             fp, SP
    // 0xb6d76c: AllocStack(0x28)
    //     0xb6d76c: sub             SP, SP, #0x28
    // 0xb6d770: SetupParameters(NgoPaymentRemoteDataSourceImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xb6d770: mov             x0, x2
    //     0xb6d774: stur            x2, [fp, #-0x10]
    //     0xb6d778: mov             x2, x3
    //     0xb6d77c: stur            x1, [fp, #-8]
    //     0xb6d780: stur            x3, [fp, #-0x18]
    // 0xb6d784: CheckStackOverflow
    //     0xb6d784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6d788: cmp             SP, x16
    //     0xb6d78c: b.ls            #0xb6d7f8
    // 0xb6d790: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb6d794: ldr             x0, [x0, #0x5490]
    // 0xb6d798: r16 = Sentinel
    //     0xb6d798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6d79c: cmp             x0, x16
    // 0xb6d7a0: b.ne            #0xb6d7b0
    // 0xb6d7a4: r2 = sl
    //     0xb6d7a4: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xb6d7a8: ldr             x2, [x2, #0x380]
    // 0xb6d7ac: r0 = InitLateStaticField()
    //     0xb6d7ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb6d7b0: r16 = <NgoUiSettingsApi>
    //     0xb6d7b0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66448] TypeArguments: <NgoUiSettingsApi>
    //     0xb6d7b4: ldr             x16, [x16, #0x448]
    // 0xb6d7b8: stp             x0, x16, [SP]
    // 0xb6d7bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6d7bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6d7c0: r0 = call()
    //     0xb6d7c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb6d7c4: ldur            x1, [fp, #-8]
    // 0xb6d7c8: ldur            x2, [fp, #-0x18]
    // 0xb6d7cc: stur            x0, [fp, #-8]
    // 0xb6d7d0: r0 = _getHeaders()
    //     0xb6d7d0: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb6d7d4: str             x0, [SP]
    // 0xb6d7d8: ldur            x1, [fp, #-8]
    // 0xb6d7dc: ldur            x2, [fp, #-0x10]
    // 0xb6d7e0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb6d7e0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb6d7e4: ldr             x4, [x4, #0xaa0]
    // 0xb6d7e8: r0 = post()
    //     0xb6d7e8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb6d7ec: LeaveFrame
    //     0xb6d7ec: mov             SP, fp
    //     0xb6d7f0: ldp             fp, lr, [SP], #0x10
    // 0xb6d7f4: ret
    //     0xb6d7f4: ret             
    // 0xb6d7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6d7f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6d7fc: b               #0xb6d790
  }
  _ getCheckPayment(/* No info */) async {
    // ** addr: 0xb6e290, size: 0xc0
    // 0xb6e290: EnterFrame
    //     0xb6e290: stp             fp, lr, [SP, #-0x10]!
    //     0xb6e294: mov             fp, SP
    // 0xb6e298: AllocStack(0x30)
    //     0xb6e298: sub             SP, SP, #0x30
    // 0xb6e29c: SetupParameters(NgoPaymentRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb6e29c: stur            NULL, [fp, #-8]
    //     0xb6e2a0: stur            x1, [fp, #-0x10]
    //     0xb6e2a4: mov             x16, x2
    //     0xb6e2a8: mov             x2, x1
    //     0xb6e2ac: mov             x1, x16
    //     0xb6e2b0: mov             x16, x3
    //     0xb6e2b4: mov             x3, x2
    //     0xb6e2b8: mov             x2, x16
    //     0xb6e2bc: stur            x1, [fp, #-0x18]
    //     0xb6e2c0: stur            x2, [fp, #-0x20]
    // 0xb6e2c4: CheckStackOverflow
    //     0xb6e2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6e2c8: cmp             SP, x16
    //     0xb6e2cc: b.ls            #0xb6e348
    // 0xb6e2d0: InitAsync() -> Future<Either<CheckPaymentResponse, BaseError>>
    //     0xb6e2d0: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5f98] TypeArguments: <Either<CheckPaymentResponse, BaseError>>
    //     0xb6e2d4: ldr             x0, [x0, #0xf98]
    //     0xb6e2d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6e2dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb6e2e0: ldr             x0, [x0, #0x5490]
    // 0xb6e2e4: r16 = Sentinel
    //     0xb6e2e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6e2e8: cmp             x0, x16
    // 0xb6e2ec: b.ne            #0xb6e2fc
    // 0xb6e2f0: r2 = sl
    //     0xb6e2f0: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xb6e2f4: ldr             x2, [x2, #0x380]
    // 0xb6e2f8: r0 = InitLateStaticField()
    //     0xb6e2f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb6e2fc: r16 = <CheckPaymentApi>
    //     0xb6e2fc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66468] TypeArguments: <CheckPaymentApi>
    //     0xb6e300: ldr             x16, [x16, #0x468]
    // 0xb6e304: stp             x0, x16, [SP]
    // 0xb6e308: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6e308: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6e30c: r0 = call()
    //     0xb6e30c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb6e310: ldur            x1, [fp, #-0x10]
    // 0xb6e314: ldur            x2, [fp, #-0x20]
    // 0xb6e318: stur            x0, [fp, #-0x10]
    // 0xb6e31c: r0 = _getHeaders()
    //     0xb6e31c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb6e320: str             x0, [SP]
    // 0xb6e324: ldur            x1, [fp, #-0x10]
    // 0xb6e328: ldur            x2, [fp, #-0x18]
    // 0xb6e32c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb6e32c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb6e330: ldr             x4, [x4, #0xaa0]
    // 0xb6e334: r0 = post()
    //     0xb6e334: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb6e338: mov             x1, x0
    // 0xb6e33c: stur            x1, [fp, #-0x10]
    // 0xb6e340: r0 = Await()
    //     0xb6e340: bl              #0x1d044  ; AwaitStub
    // 0xb6e344: r0 = ReturnAsync()
    //     0xb6e344: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb6e348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6e348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6e34c: b               #0xb6e2d0
  }
  _ getNgoDetailsInfo(/* No info */) async {
    // ** addr: 0xb6f208, size: 0xa8
    // 0xb6f208: EnterFrame
    //     0xb6f208: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f20c: mov             fp, SP
    // 0xb6f210: AllocStack(0x30)
    //     0xb6f210: sub             SP, SP, #0x30
    // 0xb6f214: SetupParameters(NgoPaymentRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb6f214: stur            NULL, [fp, #-8]
    //     0xb6f218: stur            x1, [fp, #-0x10]
    //     0xb6f21c: mov             x16, x2
    //     0xb6f220: mov             x2, x1
    //     0xb6f224: mov             x1, x16
    //     0xb6f228: mov             x16, x3
    //     0xb6f22c: mov             x3, x2
    //     0xb6f230: mov             x2, x16
    //     0xb6f234: stur            x1, [fp, #-0x18]
    //     0xb6f238: stur            x2, [fp, #-0x20]
    // 0xb6f23c: CheckStackOverflow
    //     0xb6f23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f240: cmp             SP, x16
    //     0xb6f244: b.ls            #0xb6f29c
    // 0xb6f248: InitAsync() -> Future<Either<NgoDetailsInfoResponse, BaseError>>
    //     0xb6f248: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd6000] TypeArguments: <Either<NgoDetailsInfoResponse, BaseError>>
    //     0xb6f24c: ldr             x0, [x0]
    //     0xb6f250: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6f254: ldur            x1, [fp, #-0x10]
    // 0xb6f258: LoadField: r0 = r1->field_2f
    //     0xb6f258: ldur            x0, [x1, #0x2f]
    // 0xb6f25c: r16 = Sentinel
    //     0xb6f25c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6f260: cmp             x0, x16
    // 0xb6f264: b.eq            #0xb6f2a4
    // 0xb6f268: ldur            x2, [fp, #-0x20]
    // 0xb6f26c: stur            x0, [fp, #-0x28]
    // 0xb6f270: r0 = _getHeaders()
    //     0xb6f270: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb6f274: str             x0, [SP]
    // 0xb6f278: ldur            x1, [fp, #-0x28]
    // 0xb6f27c: ldur            x2, [fp, #-0x18]
    // 0xb6f280: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb6f280: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb6f284: ldr             x4, [x4, #0xaa0]
    // 0xb6f288: r0 = post()
    //     0xb6f288: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb6f28c: mov             x1, x0
    // 0xb6f290: stur            x1, [fp, #-0x10]
    // 0xb6f294: r0 = Await()
    //     0xb6f294: bl              #0x1d044  ; AwaitStub
    // 0xb6f298: r0 = ReturnAsync()
    //     0xb6f298: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb6f29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f2a0: b               #0xb6f248
    // 0xb6f2a4: r9 = _ngoDetailsInfoApi
    //     0xb6f2a4: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6008] Field <NgoPaymentRemoteDataSourceImpl._ngoDetailsInfoApi@7260475154>: late final (offset: 0x30)
    //     0xb6f2a8: ldr             x9, [x9, #8]
    // 0xb6f2ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6f2ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ saveAccount(/* No info */) {
    // ** addr: 0xb701f0, size: 0x74
    // 0xb701f0: EnterFrame
    //     0xb701f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb701f4: mov             fp, SP
    // 0xb701f8: AllocStack(0x18)
    //     0xb701f8: sub             SP, SP, #0x18
    // 0xb701fc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xb701fc: mov             x0, x2
    //     0xb70200: stur            x2, [fp, #-0x10]
    //     0xb70204: mov             x2, x3
    // 0xb70208: CheckStackOverflow
    //     0xb70208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7020c: cmp             SP, x16
    //     0xb70210: b.ls            #0xb70250
    // 0xb70214: LoadField: r3 = r1->field_27
    //     0xb70214: ldur            x3, [x1, #0x27]
    // 0xb70218: r16 = Sentinel
    //     0xb70218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7021c: cmp             x3, x16
    // 0xb70220: b.eq            #0xb70258
    // 0xb70224: stur            x3, [fp, #-8]
    // 0xb70228: r0 = _getHeaders()
    //     0xb70228: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb7022c: str             x0, [SP]
    // 0xb70230: ldur            x1, [fp, #-8]
    // 0xb70234: ldur            x2, [fp, #-0x10]
    // 0xb70238: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb70238: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb7023c: ldr             x4, [x4, #0xaa0]
    // 0xb70240: r0 = post()
    //     0xb70240: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb70244: LeaveFrame
    //     0xb70244: mov             SP, fp
    //     0xb70248: ldp             fp, lr, [SP], #0x10
    // 0xb7024c: ret
    //     0xb7024c: ret             
    // 0xb70250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70254: b               #0xb70214
    // 0xb70258: r9 = _saveAccountApi
    //     0xb70258: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5a98] Field <NgoPaymentRemoteDataSourceImpl._saveAccountApi@7260475154>: late final (offset: 0x28)
    //     0xb7025c: ldr             x9, [x9, #0xa98]
    // 0xb70260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb70260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getAllPaymentReceipts(/* No info */) {
    // ** addr: 0xb70d20, size: 0x74
    // 0xb70d20: EnterFrame
    //     0xb70d20: stp             fp, lr, [SP, #-0x10]!
    //     0xb70d24: mov             fp, SP
    // 0xb70d28: AllocStack(0x18)
    //     0xb70d28: sub             SP, SP, #0x18
    // 0xb70d2c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xb70d2c: mov             x0, x2
    //     0xb70d30: stur            x2, [fp, #-0x10]
    //     0xb70d34: mov             x2, x3
    // 0xb70d38: CheckStackOverflow
    //     0xb70d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70d3c: cmp             SP, x16
    //     0xb70d40: b.ls            #0xb70d80
    // 0xb70d44: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb70d44: ldur            x3, [x1, #0x17]
    // 0xb70d48: r16 = Sentinel
    //     0xb70d48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb70d4c: cmp             x3, x16
    // 0xb70d50: b.eq            #0xb70d88
    // 0xb70d54: stur            x3, [fp, #-8]
    // 0xb70d58: r0 = _getHeaders()
    //     0xb70d58: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb70d5c: str             x0, [SP]
    // 0xb70d60: ldur            x1, [fp, #-8]
    // 0xb70d64: ldur            x2, [fp, #-0x10]
    // 0xb70d68: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb70d68: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb70d6c: ldr             x4, [x4, #0xaa0]
    // 0xb70d70: r0 = post()
    //     0xb70d70: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb70d74: LeaveFrame
    //     0xb70d74: mov             SP, fp
    //     0xb70d78: ldp             fp, lr, [SP], #0x10
    // 0xb70d7c: ret
    //     0xb70d7c: ret             
    // 0xb70d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70d84: b               #0xb70d44
    // 0xb70d88: r9 = _allPaymentReceiptApi
    //     0xb70d88: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5d80] Field <NgoPaymentRemoteDataSourceImpl._allPaymentReceiptApi@7260475154>: late final (offset: 0x18)
    //     0xb70d8c: ldr             x9, [x9, #0xd80]
    // 0xb70d90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb70d90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ paymentPreValidation(/* No info */) {
    // ** addr: 0xb72cd4, size: 0x9c
    // 0xb72cd4: EnterFrame
    //     0xb72cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb72cd8: mov             fp, SP
    // 0xb72cdc: AllocStack(0x28)
    //     0xb72cdc: sub             SP, SP, #0x28
    // 0xb72ce0: SetupParameters(NgoPaymentRemoteDataSourceImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xb72ce0: mov             x0, x2
    //     0xb72ce4: stur            x2, [fp, #-0x10]
    //     0xb72ce8: mov             x2, x3
    //     0xb72cec: stur            x1, [fp, #-8]
    //     0xb72cf0: stur            x3, [fp, #-0x18]
    // 0xb72cf4: CheckStackOverflow
    //     0xb72cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72cf8: cmp             SP, x16
    //     0xb72cfc: b.ls            #0xb72d68
    // 0xb72d00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb72d04: ldr             x0, [x0, #0x5490]
    // 0xb72d08: r16 = Sentinel
    //     0xb72d08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb72d0c: cmp             x0, x16
    // 0xb72d10: b.ne            #0xb72d20
    // 0xb72d14: r2 = sl
    //     0xb72d14: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xb72d18: ldr             x2, [x2, #0x380]
    // 0xb72d1c: r0 = InitLateStaticField()
    //     0xb72d1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb72d20: r16 = <PreValidationApi>
    //     0xb72d20: add             x16, PP, #0x66, lsl #12  ; [pp+0x664a8] TypeArguments: <PreValidationApi>
    //     0xb72d24: ldr             x16, [x16, #0x4a8]
    // 0xb72d28: stp             x0, x16, [SP]
    // 0xb72d2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb72d2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb72d30: r0 = get()
    //     0xb72d30: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb72d34: ldur            x1, [fp, #-8]
    // 0xb72d38: ldur            x2, [fp, #-0x18]
    // 0xb72d3c: stur            x0, [fp, #-8]
    // 0xb72d40: r0 = _getHeaders()
    //     0xb72d40: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb72d44: str             x0, [SP]
    // 0xb72d48: ldur            x1, [fp, #-8]
    // 0xb72d4c: ldur            x2, [fp, #-0x10]
    // 0xb72d50: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb72d50: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb72d54: ldr             x4, [x4, #0xaa0]
    // 0xb72d58: r0 = post()
    //     0xb72d58: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb72d5c: LeaveFrame
    //     0xb72d5c: mov             SP, fp
    //     0xb72d60: ldp             fp, lr, [SP], #0x10
    // 0xb72d64: ret
    //     0xb72d64: ret             
    // 0xb72d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72d6c: b               #0xb72d00
  }
  _ ngoPaymentTransaction(/* No info */) {
    // ** addr: 0xb734b8, size: 0x74
    // 0xb734b8: EnterFrame
    //     0xb734b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb734bc: mov             fp, SP
    // 0xb734c0: AllocStack(0x18)
    //     0xb734c0: sub             SP, SP, #0x18
    // 0xb734c4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xb734c4: mov             x0, x2
    //     0xb734c8: stur            x2, [fp, #-0x10]
    //     0xb734cc: mov             x2, x3
    // 0xb734d0: CheckStackOverflow
    //     0xb734d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb734d4: cmp             SP, x16
    //     0xb734d8: b.ls            #0xb73518
    // 0xb734dc: LoadField: r3 = r1->field_37
    //     0xb734dc: ldur            x3, [x1, #0x37]
    // 0xb734e0: r16 = Sentinel
    //     0xb734e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb734e4: cmp             x3, x16
    // 0xb734e8: b.eq            #0xb73520
    // 0xb734ec: stur            x3, [fp, #-8]
    // 0xb734f0: r0 = _getHeaders()
    //     0xb734f0: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb734f4: str             x0, [SP]
    // 0xb734f8: ldur            x1, [fp, #-8]
    // 0xb734fc: ldur            x2, [fp, #-0x10]
    // 0xb73500: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb73500: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb73504: ldr             x4, [x4, #0xaa0]
    // 0xb73508: r0 = post()
    //     0xb73508: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb7350c: LeaveFrame
    //     0xb7350c: mov             SP, fp
    //     0xb73510: ldp             fp, lr, [SP], #0x10
    // 0xb73514: ret
    //     0xb73514: ret             
    // 0xb73518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7351c: b               #0xb734dc
    // 0xb73520: r9 = _paymentTransactionApi
    //     0xb73520: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5808] Field <NgoPaymentRemoteDataSourceImpl._paymentTransactionApi@7260475154>: late final (offset: 0x38)
    //     0xb73524: ldr             x9, [x9, #0x808]
    // 0xb73528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb73528: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1698, size: 0x8, field offset: 0x8
abstract class NgoPaymentRemoteDataSource extends Object {
}
