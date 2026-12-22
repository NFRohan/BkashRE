// lib: , url: package:bkash_next/data/repositories/authentication_repository/user_storage_repository_impl.dart

// class id: 1049087, size: 0x8
class :: {
}

// class id: 13529, size: 0x10, field offset: 0x8
class UserStorageRepositoryImpl extends Object
    implements UserStorageRepository {

  _ clearStorage(/* No info */) async {
    // ** addr: 0x14c218, size: 0x50
    // 0x14c218: EnterFrame
    //     0x14c218: stp             fp, lr, [SP, #-0x10]!
    //     0x14c21c: mov             fp, SP
    // 0x14c220: AllocStack(0x10)
    //     0x14c220: sub             SP, SP, #0x10
    // 0x14c224: SetupParameters(UserStorageRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x14c224: stur            NULL, [fp, #-8]
    //     0x14c228: stur            x1, [fp, #-0x10]
    // 0x14c22c: CheckStackOverflow
    //     0x14c22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c230: cmp             SP, x16
    //     0x14c234: b.ls            #0x14c260
    // 0x14c238: InitAsync() -> Future<void?>
    //     0x14c238: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x14c23c: bl              #0x1d29c  ; InitAsyncStub
    // 0x14c240: ldur            x0, [fp, #-0x10]
    // 0x14c244: LoadField: r1 = r0->field_7
    //     0x14c244: ldur            x1, [x0, #7]
    // 0x14c248: r0 = clearStorage()
    //     0x14c248: bl              #0x14c268  ; [package:bkash_next/data/repositories/authentication_repository/data_sources/user_storage_local_data_source.dart] UserStorageLocalDataSourceImpl::clearStorage
    // 0x14c24c: mov             x1, x0
    // 0x14c250: stur            x1, [fp, #-0x10]
    // 0x14c254: r0 = Await()
    //     0x14c254: bl              #0x1d044  ; AwaitStub
    // 0x14c258: r0 = Null
    //     0x14c258: mov             x0, NULL
    // 0x14c25c: r0 = ReturnAsyncNotFuture()
    //     0x14c25c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x14c260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c264: b               #0x14c238
  }
  _ savePersonalQrData(/* No info */) async {
    // ** addr: 0x54d96c, size: 0xe8
    // 0x54d96c: EnterFrame
    //     0x54d96c: stp             fp, lr, [SP, #-0x10]!
    //     0x54d970: mov             fp, SP
    // 0x54d974: AllocStack(0x48)
    //     0x54d974: sub             SP, SP, #0x48
    // 0x54d978: SetupParameters(UserStorageRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x54d978: stur            NULL, [fp, #-8]
    //     0x54d97c: stur            x1, [fp, #-0x10]
    //     0x54d980: stur            x2, [fp, #-0x18]
    // 0x54d984: CheckStackOverflow
    //     0x54d984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54d988: cmp             SP, x16
    //     0x54d98c: b.ls            #0x54da48
    // 0x54d990: InitAsync() -> Future<void?>
    //     0x54d990: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x54d994: bl              #0x1d29c  ; InitAsyncStub
    // 0x54d998: ldur            x0, [fp, #-0x18]
    // 0x54d99c: LoadField: r3 = r0->field_7
    //     0x54d99c: ldur            x3, [x0, #7]
    // 0x54d9a0: stur            x3, [fp, #-0x30]
    // 0x54d9a4: LoadField: r4 = r0->field_4f
    //     0x54d9a4: ldur            x4, [x0, #0x4f]
    // 0x54d9a8: stur            x4, [fp, #-0x28]
    // 0x54d9ac: LoadField: r5 = r0->field_57
    //     0x54d9ac: ldur            x5, [x0, #0x57]
    // 0x54d9b0: stur            x5, [fp, #-0x20]
    // 0x54d9b4: cmp             x5, NULL
    // 0x54d9b8: b.eq            #0x54da50
    // 0x54d9bc: r1 = Function '<anonymous closure>':.
    //     0x54d9bc: add             x1, PP, #0x32, lsl #12  ; [pp+0x32c90] AnonymousClosure: (0x54dab4), in [package:bkash_next/data/repositories/authentication_repository/user_storage_repository_impl.dart] UserStorageRepositoryImpl::savePersonalQrData (0x54d96c)
    //     0x54d9c0: ldr             x1, [x1, #0xc90]
    // 0x54d9c4: r2 = Null
    //     0x54d9c4: mov             x2, NULL
    // 0x54d9c8: r0 = AllocateClosure()
    //     0x54d9c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x54d9cc: r16 = <LocalizationMessageResponse>
    //     0x54d9cc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x54d9d0: ldr             x16, [x16, #0x658]
    // 0x54d9d4: ldur            lr, [fp, #-0x20]
    // 0x54d9d8: stp             lr, x16, [SP, #8]
    // 0x54d9dc: str             x0, [SP]
    // 0x54d9e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x54d9e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x54d9e4: r0 = map()
    //     0x54d9e4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x54d9e8: LoadField: r1 = r0->field_7
    //     0x54d9e8: ldur            x1, [x0, #7]
    // 0x54d9ec: mov             x2, x0
    // 0x54d9f0: r0 = _GrowableList.of()
    //     0x54d9f0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x54d9f4: r1 = <PersonalQrInfoModel>
    //     0x54d9f4: add             x1, PP, #0x32, lsl #12  ; [pp+0x32c98] TypeArguments: <PersonalQrInfoModel>
    //     0x54d9f8: ldr             x1, [x1, #0xc98]
    // 0x54d9fc: stur            x0, [fp, #-0x18]
    // 0x54da00: r0 = PersonalQrInfoModel()
    //     0x54da00: bl              #0x54daa8  ; AllocatePersonalQrInfoModelStub -> PersonalQrInfoModel (size=0x30)
    // 0x54da04: mov             x1, x0
    // 0x54da08: ldur            x0, [fp, #-0x30]
    // 0x54da0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x54da0c: stur            x0, [x1, #0x17]
    // 0x54da10: ldur            x0, [fp, #-0x28]
    // 0x54da14: StoreField: r1->field_1f = r0
    //     0x54da14: stur            x0, [x1, #0x1f]
    // 0x54da18: ldur            x0, [fp, #-0x18]
    // 0x54da1c: StoreField: r1->field_27 = r0
    //     0x54da1c: stur            x0, [x1, #0x27]
    // 0x54da20: ldur            x0, [fp, #-0x10]
    // 0x54da24: LoadField: r2 = r0->field_7
    //     0x54da24: ldur            x2, [x0, #7]
    // 0x54da28: mov             x16, x1
    // 0x54da2c: mov             x1, x2
    // 0x54da30: mov             x2, x16
    // 0x54da34: r0 = savePersonalQrData()
    //     0x54da34: bl              #0x54da54  ; [package:bkash_next/data/repositories/authentication_repository/data_sources/user_storage_local_data_source.dart] UserStorageLocalDataSourceImpl::savePersonalQrData
    // 0x54da38: mov             x1, x0
    // 0x54da3c: stur            x1, [fp, #-0x10]
    // 0x54da40: r0 = Await()
    //     0x54da40: bl              #0x1d044  ; AwaitStub
    // 0x54da44: r0 = ReturnAsync()
    //     0x54da44: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54da48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54da48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54da4c: b               #0x54d990
    // 0x54da50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54da50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LocalizationMessageResponse <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0x54dab4, size: 0x48
    // 0x54dab4: EnterFrame
    //     0x54dab4: stp             fp, lr, [SP, #-0x10]!
    //     0x54dab8: mov             fp, SP
    // 0x54dabc: AllocStack(0x10)
    //     0x54dabc: sub             SP, SP, #0x10
    // 0x54dac0: ldr             x0, [fp, #0x10]
    // 0x54dac4: LoadField: r2 = r0->field_7
    //     0x54dac4: ldur            x2, [x0, #7]
    // 0x54dac8: stur            x2, [fp, #-0x10]
    // 0x54dacc: LoadField: r3 = r0->field_f
    //     0x54dacc: ldur            x3, [x0, #0xf]
    // 0x54dad0: stur            x3, [fp, #-8]
    // 0x54dad4: r1 = <LocalizationMessageResponse>
    //     0x54dad4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x54dad8: ldr             x1, [x1, #0x658]
    // 0x54dadc: r0 = LocalizationMessageResponse()
    //     0x54dadc: bl              #0x10e924  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0x54dae0: ldur            x1, [fp, #-0x10]
    // 0x54dae4: StoreField: r0->field_f = r1
    //     0x54dae4: stur            x1, [x0, #0xf]
    // 0x54dae8: ldur            x1, [fp, #-8]
    // 0x54daec: ArrayStore: r0[0] = r1  ; List_8
    //     0x54daec: stur            x1, [x0, #0x17]
    // 0x54daf0: LeaveFrame
    //     0x54daf0: mov             SP, fp
    //     0x54daf4: ldp             fp, lr, [SP], #0x10
    // 0x54daf8: ret
    //     0x54daf8: ret             
  }
}
