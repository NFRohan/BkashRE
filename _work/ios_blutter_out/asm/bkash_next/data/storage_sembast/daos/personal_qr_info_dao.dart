// lib: , url: package:bkash_next/data/storage_sembast/daos/personal_qr_info_dao.dart

// class id: 1049248, size: 0x8
class :: {
}

// class id: 13228, size: 0x20, field offset: 0x20
class PersonalQrInfoDao extends StringKeyedDao<dynamic> {

  _ PersonalQrInfoDao(/* No info */) {
    // ** addr: 0x163368, size: 0x38
    // 0x163368: EnterFrame
    //     0x163368: stp             fp, lr, [SP, #-0x10]!
    //     0x16336c: mov             fp, SP
    // 0x163370: CheckStackOverflow
    //     0x163370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163374: cmp             SP, x16
    //     0x163378: b.ls            #0x163398
    // 0x16337c: r2 = "personalQrInfo"
    //     0x16337c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acf0] "personalQrInfo"
    //     0x163380: ldr             x2, [x2, #0xcf0]
    // 0x163384: r0 = StringKeyedDao()
    //     0x163384: bl              #0x163580  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::StringKeyedDao
    // 0x163388: r0 = Null
    //     0x163388: mov             x0, NULL
    // 0x16338c: LeaveFrame
    //     0x16338c: mov             SP, fp
    //     0x163390: ldp             fp, lr, [SP], #0x10
    // 0x163394: ret
    //     0x163394: ret             
    // 0x163398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16339c: b               #0x16337c
  }
  _ getSingle(/* No info */) async {
    // ** addr: 0xa75d40, size: 0x148
    // 0xa75d40: EnterFrame
    //     0xa75d40: stp             fp, lr, [SP, #-0x10]!
    //     0xa75d44: mov             fp, SP
    // 0xa75d48: AllocStack(0x98)
    //     0xa75d48: sub             SP, SP, #0x98
    // 0xa75d4c: SetupParameters(PersonalQrInfoDao this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xa75d4c: stur            NULL, [fp, #-8]
    //     0xa75d50: stur            x1, [fp, #-0x68]
    //     0xa75d54: stur            x2, [fp, #-0x70]
    // 0xa75d58: CheckStackOverflow
    //     0xa75d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75d5c: cmp             SP, x16
    //     0xa75d60: b.ls            #0xa75e80
    // 0xa75d64: InitAsync() -> Future<PersonalQrInfoModel?>
    //     0xa75d64: add             x0, PP, #0x62, lsl #12  ; [pp+0x62248] TypeArguments: <PersonalQrInfoModel?>
    //     0xa75d68: ldr             x0, [x0, #0x248]
    //     0xa75d6c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa75d70: ldur            x2, [fp, #-0x70]
    // 0xa75d74: LoadField: r0 = r2->field_7
    //     0xa75d74: ldur            x0, [x2, #7]
    // 0xa75d78: cbnz            x0, #0xa75d84
    // 0xa75d7c: r0 = Null
    //     0xa75d7c: mov             x0, NULL
    // 0xa75d80: r0 = ReturnAsyncNotFuture()
    //     0xa75d80: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa75d84: r1 = <Object?, Object?>
    //     0xa75d84: ldr             x1, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xa75d88: r0 = SembastStoreRef()
    //     0xa75d88: bl              #0x14ccb4  ; AllocateSembastStoreRefStub -> SembastStoreRef<X0, X1> (size=0x18)
    // 0xa75d8c: mov             x1, x0
    // 0xa75d90: r0 = "personalQrInfo"
    //     0xa75d90: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acf0] "personalQrInfo"
    //     0xa75d94: ldr             x0, [x0, #0xcf0]
    // 0xa75d98: StoreField: r1->field_f = r0
    //     0xa75d98: stur            x0, [x1, #0xf]
    // 0xa75d9c: ldur            x2, [fp, #-0x70]
    // 0xa75da0: r0 = record()
    //     0xa75da0: bl              #0x14e990  ; [package:sembast/src/store_ref_impl.dart] _SembastStoreRef&Object&StoreRefMixin::record
    // 0xa75da4: ldur            x1, [fp, #-0x68]
    // 0xa75da8: stur            x0, [fp, #-0x78]
    // 0xa75dac: r0 = db()
    //     0xa75dac: bl              #0x515f4c  ; [package:bkash_next/data/storage_sembast/daos/base_dao.dart] BaseDao::db
    // 0xa75db0: mov             x1, x0
    // 0xa75db4: stur            x1, [fp, #-0x80]
    // 0xa75db8: r0 = Await()
    //     0xa75db8: bl              #0x1d044  ; AwaitStub
    // 0xa75dbc: r16 = <Object?, Object?>
    //     0xa75dbc: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xa75dc0: ldur            lr, [fp, #-0x78]
    // 0xa75dc4: stp             lr, x16, [SP, #8]
    // 0xa75dc8: str             x0, [SP]
    // 0xa75dcc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa75dcc: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa75dd0: r0 = SembastRecordRefExtension.get()
    //     0xa75dd0: bl              #0x458128  ; [package:sembast/src/record_ref_impl.dart] ::SembastRecordRefExtension.get
    // 0xa75dd4: mov             x1, x0
    // 0xa75dd8: stur            x1, [fp, #-0x78]
    // 0xa75ddc: r0 = Await()
    //     0xa75ddc: bl              #0x1d044  ; AwaitStub
    // 0xa75de0: mov             x3, x0
    // 0xa75de4: r2 = Null
    //     0xa75de4: mov             x2, NULL
    // 0xa75de8: r1 = Null
    //     0xa75de8: mov             x1, NULL
    // 0xa75dec: stur            x3, [fp, #-0x78]
    // 0xa75df0: r8 = Map<String, dynamic>?
    //     0xa75df0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0xa75df4: ldr             x8, [x8, #0x748]
    // 0xa75df8: r3 = Null
    //     0xa75df8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62250] Null
    //     0xa75dfc: ldr             x3, [x3, #0x250]
    // 0xa75e00: r0 = Map<String, dynamic>?()
    //     0xa75e00: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0xa75e04: ldur            x1, [fp, #-0x68]
    // 0xa75e08: ldur            x2, [fp, #-0x78]
    // 0xa75e0c: r0 = createModelObject()
    //     0xa75e0c: bl              #0xa75e88  ; [package:bkash_next/data/storage_sembast/daos/personal_qr_info_dao.dart] PersonalQrInfoDao::createModelObject
    // 0xa75e10: r0 = ReturnAsyncNotFuture()
    //     0xa75e10: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa75e14: sub             SP, fp, #0x98
    // 0xa75e18: ldur            x3, [fp, #-0x70]
    // 0xa75e1c: mov             x4, x0
    // 0xa75e20: stur            x0, [fp, #-0x68]
    // 0xa75e24: mov             x0, x1
    // 0xa75e28: stur            x1, [fp, #-0x78]
    // 0xa75e2c: r1 = Null
    //     0xa75e2c: mov             x1, NULL
    // 0xa75e30: r2 = 4
    //     0xa75e30: movz            x2, #0x4
    // 0xa75e34: r0 = AllocateArray()
    //     0xa75e34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa75e38: r16 = "Trying to find "
    //     0xa75e38: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ba0] "Trying to find "
    //     0xa75e3c: ldr             x16, [x16, #0xba0]
    // 0xa75e40: ArrayStore: r0[0] = r16  ; List_8
    //     0xa75e40: stur            x16, [x0, #0x17]
    // 0xa75e44: ldur            x1, [fp, #-0x70]
    // 0xa75e48: StoreField: r0->field_1f = r1
    //     0xa75e48: stur            x1, [x0, #0x1f]
    // 0xa75e4c: str             x0, [SP]
    // 0xa75e50: r0 = _interpolate()
    //     0xa75e50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa75e54: str             x0, [SP]
    // 0xa75e58: ldur            x1, [fp, #-0x68]
    // 0xa75e5c: ldur            x2, [fp, #-0x78]
    // 0xa75e60: r4 = const [0, 0x3, 0x1, 0x2, description, 0x2, null]
    //     0xa75e60: add             x4, PP, #0x62, lsl #12  ; [pp+0x62260] List(7) [0, 0x3, 0x1, 0x2, "description", 0x2, Null]
    //     0xa75e64: ldr             x4, [x4, #0x260]
    // 0xa75e68: r0 = fetchExceptionMessage()
    //     0xa75e68: bl              #0x51586c  ; [package:bkash_next/data/storage_sembast/daos/exception_messages.dart] ::fetchExceptionMessage
    // 0xa75e6c: mov             x1, x0
    // 0xa75e70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa75e70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa75e74: r0 = severe()
    //     0xa75e74: bl              #0xcd498  ; [package:bkash_next/utils/log/Log.dart] Log::severe
    // 0xa75e78: r0 = Null
    //     0xa75e78: mov             x0, NULL
    // 0xa75e7c: r0 = ReturnAsyncNotFuture()
    //     0xa75e7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa75e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa75e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa75e84: b               #0xa75d64
  }
  _ createModelObject(/* No info */) {
    // ** addr: 0xa75e88, size: 0x6c
    // 0xa75e88: EnterFrame
    //     0xa75e88: stp             fp, lr, [SP, #-0x10]!
    //     0xa75e8c: mov             fp, SP
    // 0xa75e90: AllocStack(0x18)
    //     0xa75e90: sub             SP, SP, #0x18
    // 0xa75e94: CheckStackOverflow
    //     0xa75e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75e98: cmp             SP, x16
    //     0xa75e9c: b.ls            #0xa75eec
    // 0xa75ea0: cmp             x2, NULL
    // 0xa75ea4: b.ne            #0xa75ebc
    // 0xa75ea8: r16 = <String, dynamic>
    //     0xa75ea8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa75eac: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa75eb0: stp             lr, x16, [SP]
    // 0xa75eb4: r0 = Map._fromLiteral()
    //     0xa75eb4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa75eb8: mov             x2, x0
    // 0xa75ebc: stur            x2, [fp, #-8]
    // 0xa75ec0: r1 = <PersonalQrInfoModel>
    //     0xa75ec0: add             x1, PP, #0x32, lsl #12  ; [pp+0x32c98] TypeArguments: <PersonalQrInfoModel>
    //     0xa75ec4: ldr             x1, [x1, #0xc98]
    // 0xa75ec8: r0 = PersonalQrInfoModel()
    //     0xa75ec8: bl              #0x54daa8  ; AllocatePersonalQrInfoModelStub -> PersonalQrInfoModel (size=0x30)
    // 0xa75ecc: mov             x1, x0
    // 0xa75ed0: ldur            x2, [fp, #-8]
    // 0xa75ed4: stur            x0, [fp, #-8]
    // 0xa75ed8: r0 = PersonalQrInfoModel.fromMap()
    //     0xa75ed8: bl              #0xa75ef4  ; [package:bkash_next/data/storage/models/personal_qr_info_model.dart] PersonalQrInfoModel::PersonalQrInfoModel.fromMap
    // 0xa75edc: ldur            x0, [fp, #-8]
    // 0xa75ee0: LeaveFrame
    //     0xa75ee0: mov             SP, fp
    //     0xa75ee4: ldp             fp, lr, [SP], #0x10
    // 0xa75ee8: ret
    //     0xa75ee8: ret             
    // 0xa75eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa75eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa75ef0: b               #0xa75ea0
  }
}
