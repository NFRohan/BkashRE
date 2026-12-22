// lib: , url: package:savings_data/src/data/repositories/savings_repository_impl.dart

// class id: 1056138, size: 0x8
class :: {
}

// class id: 882, size: 0x20, field offset: 0x8
class SavingsRepositoryImpl extends SavingsRepository {

  late SavingsRemoteDataSource _savingsRemoteDataSource; // offset: 0x8
  late SavingsLocalDataSource _savingsLocalDataSource; // offset: 0x10

  _ declineAssistedSavings(/* No info */) async {
    // ** addr: 0x8d11d8, size: 0x114
    // 0x8d11d8: EnterFrame
    //     0x8d11d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d11dc: mov             fp, SP
    // 0x8d11e0: AllocStack(0x50)
    //     0x8d11e0: sub             SP, SP, #0x50
    // 0x8d11e4: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x8d11e4: stur            NULL, [fp, #-8]
    //     0x8d11e8: stur            x1, [fp, #-0x10]
    //     0x8d11ec: stur            x2, [fp, #-0x18]
    //     0x8d11f0: stur            x3, [fp, #-0x20]
    // 0x8d11f4: CheckStackOverflow
    //     0x8d11f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d11f8: cmp             SP, x16
    //     0x8d11fc: b.ls            #0x8d12d8
    // 0x8d1200: InitAsync() -> Future<bool>
    //     0x8d1200: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x8d1204: bl              #0x1d29c  ; InitAsyncStub
    // 0x8d1208: ldur            x0, [fp, #-0x18]
    // 0x8d120c: LoadField: r2 = r0->field_7
    //     0x8d120c: ldur            x2, [x0, #7]
    // 0x8d1210: stur            x2, [fp, #-0x30]
    // 0x8d1214: LoadField: r3 = r0->field_f
    //     0x8d1214: ldur            x3, [x0, #0xf]
    // 0x8d1218: stur            x3, [fp, #-0x28]
    // 0x8d121c: r1 = <BaseRequest>
    //     0x8d121c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0x8d1220: ldr             x1, [x1, #0xda0]
    // 0x8d1224: r0 = AssistedSavingsDeclineRequest()
    //     0x8d1224: bl              #0x8d1648  ; AllocateAssistedSavingsDeclineRequestStub -> AssistedSavingsDeclineRequest (size=0x48)
    // 0x8d1228: mov             x2, x0
    // 0x8d122c: ldur            x0, [fp, #-0x30]
    // 0x8d1230: stur            x2, [fp, #-0x18]
    // 0x8d1234: StoreField: r2->field_2f = r0
    //     0x8d1234: stur            x0, [x2, #0x2f]
    // 0x8d1238: ldur            x0, [fp, #-0x28]
    // 0x8d123c: StoreField: r2->field_37 = r0
    //     0x8d123c: stur            x0, [x2, #0x37]
    // 0x8d1240: mov             x1, x2
    // 0x8d1244: r0 = BaseRequest()
    //     0x8d1244: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0x8d1248: ldur            x0, [fp, #-0x10]
    // 0x8d124c: LoadField: r1 = r0->field_7
    //     0x8d124c: ldur            x1, [x0, #7]
    // 0x8d1250: r16 = Sentinel
    //     0x8d1250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d1254: cmp             x1, x16
    // 0x8d1258: b.eq            #0x8d12e0
    // 0x8d125c: ldur            x2, [fp, #-0x18]
    // 0x8d1260: ldur            x3, [fp, #-0x20]
    // 0x8d1264: r0 = declineAssistedSavings()
    //     0x8d1264: bl              #0x8d12ec  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::declineAssistedSavings
    // 0x8d1268: mov             x1, x0
    // 0x8d126c: stur            x1, [fp, #-0x10]
    // 0x8d1270: r0 = Await()
    //     0x8d1270: bl              #0x1d044  ; AwaitStub
    // 0x8d1274: r1 = Function '<anonymous closure>':.
    //     0x8d1274: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9b30] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x8d1278: ldr             x1, [x1, #0xb30]
    // 0x8d127c: r2 = Null
    //     0x8d127c: mov             x2, NULL
    // 0x8d1280: stur            x0, [fp, #-0x10]
    // 0x8d1284: r0 = AllocateClosure()
    //     0x8d1284: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d1288: r1 = Function '<anonymous closure>':.
    //     0x8d1288: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9b38] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x8d128c: ldr             x1, [x1, #0xb38]
    // 0x8d1290: r2 = Null
    //     0x8d1290: mov             x2, NULL
    // 0x8d1294: stur            x0, [fp, #-0x18]
    // 0x8d1298: r0 = AllocateClosure()
    //     0x8d1298: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d129c: mov             x1, x0
    // 0x8d12a0: ldur            x0, [fp, #-0x10]
    // 0x8d12a4: r2 = LoadClassIdInstr(r0)
    //     0x8d12a4: ldur            x2, [x0, #-1]
    //     0x8d12a8: ubfx            x2, x2, #0xc, #0x14
    // 0x8d12ac: r16 = <FutureOr<bool>>
    //     0x8d12ac: add             x16, PP, #0x85, lsl #12  ; [pp+0x85090] TypeArguments: <FutureOr<bool>>
    //     0x8d12b0: ldr             x16, [x16, #0x90]
    // 0x8d12b4: stp             x0, x16, [SP, #0x10]
    // 0x8d12b8: ldur            x16, [fp, #-0x18]
    // 0x8d12bc: stp             x1, x16, [SP]
    // 0x8d12c0: mov             x0, x2
    // 0x8d12c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8d12c4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8d12c8: mov             lr, x0
    // 0x8d12cc: ldr             lr, [x21, lr, lsl #3]
    // 0x8d12d0: blr             lr
    // 0x8d12d4: r0 = ReturnAsync()
    //     0x8d12d4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8d12d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d12d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d12dc: b               #0x8d1200
    // 0x8d12e0: r9 = _savingsRemoteDataSource
    //     0x8d12e0: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0x8d12e4: ldr             x9, [x9, #0xdb8]
    // 0x8d12e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d12e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ updateEtin(/* No info */) async {
    // ** addr: 0x8dea40, size: 0x114
    // 0x8dea40: EnterFrame
    //     0x8dea40: stp             fp, lr, [SP, #-0x10]!
    //     0x8dea44: mov             fp, SP
    // 0x8dea48: AllocStack(0x48)
    //     0x8dea48: sub             SP, SP, #0x48
    // 0x8dea4c: SetupParameters(SavingsRepositoryImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x8dea4c: stur            NULL, [fp, #-8]
    //     0x8dea50: stur            x1, [fp, #-0x10]
    //     0x8dea54: mov             x16, x2
    //     0x8dea58: mov             x2, x1
    //     0x8dea5c: mov             x1, x16
    //     0x8dea60: stur            x1, [fp, #-0x18]
    //     0x8dea64: stur            x3, [fp, #-0x20]
    // 0x8dea68: CheckStackOverflow
    //     0x8dea68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dea6c: cmp             SP, x16
    //     0x8dea70: b.ls            #0x8deb40
    // 0x8dea74: InitAsync() -> Future<bool>
    //     0x8dea74: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x8dea78: bl              #0x1d29c  ; InitAsyncStub
    // 0x8dea7c: r1 = <BaseRequest>
    //     0x8dea7c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0x8dea80: ldr             x1, [x1, #0xda0]
    // 0x8dea84: r0 = EtinUpdateRequest()
    //     0x8dea84: bl              #0x8debfc  ; AllocateEtinUpdateRequestStub -> EtinUpdateRequest (size=0x38)
    // 0x8dea88: mov             x2, x0
    // 0x8dea8c: ldur            x0, [fp, #-0x20]
    // 0x8dea90: stur            x2, [fp, #-0x28]
    // 0x8dea94: StoreField: r2->field_2f = r0
    //     0x8dea94: stur            x0, [x2, #0x2f]
    // 0x8dea98: mov             x1, x2
    // 0x8dea9c: r0 = BaseRequest()
    //     0x8dea9c: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0x8deaa0: ldur            x0, [fp, #-0x10]
    // 0x8deaa4: LoadField: r1 = r0->field_7
    //     0x8deaa4: ldur            x1, [x0, #7]
    // 0x8deaa8: r16 = Sentinel
    //     0x8deaa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8deaac: cmp             x1, x16
    // 0x8deab0: b.eq            #0x8deb48
    // 0x8deab4: ldur            x2, [fp, #-0x28]
    // 0x8deab8: ldur            x3, [fp, #-0x18]
    // 0x8deabc: r0 = updateEtin()
    //     0x8deabc: bl              #0x8deb54  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::updateEtin
    // 0x8deac0: mov             x1, x0
    // 0x8deac4: stur            x1, [fp, #-0x10]
    // 0x8deac8: r0 = Await()
    //     0x8deac8: bl              #0x1d044  ; AwaitStub
    // 0x8deacc: r1 = Function '<anonymous closure>':.
    //     0x8deacc: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb85b8] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x8dead0: ldr             x1, [x1, #0x5b8]
    // 0x8dead4: r2 = Null
    //     0x8dead4: mov             x2, NULL
    // 0x8dead8: stur            x0, [fp, #-0x10]
    // 0x8deadc: r0 = AllocateClosure()
    //     0x8deadc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8deae0: r1 = Function '<anonymous closure>':.
    //     0x8deae0: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb85c0] AnonymousClosure: (0x247a60), in [package:self_youth_registration/src/ui/error_pages/ocr_error_page.dart] _OcrErrorState::build (0x924138)
    //     0x8deae4: ldr             x1, [x1, #0x5c0]
    // 0x8deae8: r2 = Null
    //     0x8deae8: mov             x2, NULL
    // 0x8deaec: stur            x0, [fp, #-0x18]
    // 0x8deaf0: r0 = AllocateClosure()
    //     0x8deaf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8deaf4: mov             x1, x0
    // 0x8deaf8: ldur            x0, [fp, #-0x10]
    // 0x8deafc: r2 = LoadClassIdInstr(r0)
    //     0x8deafc: ldur            x2, [x0, #-1]
    //     0x8deb00: ubfx            x2, x2, #0xc, #0x14
    // 0x8deb04: r16 = <FutureOr<bool>>
    //     0x8deb04: add             x16, PP, #0x85, lsl #12  ; [pp+0x85090] TypeArguments: <FutureOr<bool>>
    //     0x8deb08: ldr             x16, [x16, #0x90]
    // 0x8deb0c: stp             x0, x16, [SP, #0x10]
    // 0x8deb10: ldur            x16, [fp, #-0x18]
    // 0x8deb14: stp             x1, x16, [SP]
    // 0x8deb18: mov             x0, x2
    // 0x8deb1c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8deb1c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8deb20: mov             lr, x0
    // 0x8deb24: ldr             lr, [x21, lr, lsl #3]
    // 0x8deb28: blr             lr
    // 0x8deb2c: mov             x2, x0
    // 0x8deb30: r1 = <bool>
    //     0x8deb30: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8deb34: stur            x2, [fp, #-0x10]
    // 0x8deb38: r0 = AwaitWithTypeCheck()
    //     0x8deb38: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x8deb3c: r0 = ReturnAsync()
    //     0x8deb3c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8deb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8deb40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8deb44: b               #0x8dea74
    // 0x8deb48: r9 = _savingsRemoteDataSource
    //     0x8deb48: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0x8deb4c: ldr             x9, [x9, #0xdb8]
    // 0x8deb50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8deb50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createEtin(/* No info */) async {
    // ** addr: 0x8deeac, size: 0x114
    // 0x8deeac: EnterFrame
    //     0x8deeac: stp             fp, lr, [SP, #-0x10]!
    //     0x8deeb0: mov             fp, SP
    // 0x8deeb4: AllocStack(0x48)
    //     0x8deeb4: sub             SP, SP, #0x48
    // 0x8deeb8: SetupParameters(SavingsRepositoryImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x8deeb8: stur            NULL, [fp, #-8]
    //     0x8deebc: stur            x1, [fp, #-0x10]
    //     0x8deec0: mov             x16, x2
    //     0x8deec4: mov             x2, x1
    //     0x8deec8: mov             x1, x16
    //     0x8deecc: stur            x1, [fp, #-0x18]
    //     0x8deed0: stur            x3, [fp, #-0x20]
    // 0x8deed4: CheckStackOverflow
    //     0x8deed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8deed8: cmp             SP, x16
    //     0x8deedc: b.ls            #0x8defac
    // 0x8deee0: InitAsync() -> Future<bool>
    //     0x8deee0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x8deee4: bl              #0x1d29c  ; InitAsyncStub
    // 0x8deee8: r1 = <BaseRequest>
    //     0x8deee8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0x8deeec: ldr             x1, [x1, #0xda0]
    // 0x8deef0: r0 = EtinCreateRequest()
    //     0x8deef0: bl              #0x8df068  ; AllocateEtinCreateRequestStub -> EtinCreateRequest (size=0x38)
    // 0x8deef4: mov             x2, x0
    // 0x8deef8: ldur            x0, [fp, #-0x20]
    // 0x8deefc: stur            x2, [fp, #-0x28]
    // 0x8def00: StoreField: r2->field_2f = r0
    //     0x8def00: stur            x0, [x2, #0x2f]
    // 0x8def04: mov             x1, x2
    // 0x8def08: r0 = BaseRequest()
    //     0x8def08: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0x8def0c: ldur            x0, [fp, #-0x10]
    // 0x8def10: LoadField: r1 = r0->field_7
    //     0x8def10: ldur            x1, [x0, #7]
    // 0x8def14: r16 = Sentinel
    //     0x8def14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8def18: cmp             x1, x16
    // 0x8def1c: b.eq            #0x8defb4
    // 0x8def20: ldur            x2, [fp, #-0x28]
    // 0x8def24: ldur            x3, [fp, #-0x18]
    // 0x8def28: r0 = createEtin()
    //     0x8def28: bl              #0x8defc0  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::createEtin
    // 0x8def2c: mov             x1, x0
    // 0x8def30: stur            x1, [fp, #-0x10]
    // 0x8def34: r0 = Await()
    //     0x8def34: bl              #0x1d044  ; AwaitStub
    // 0x8def38: r1 = Function '<anonymous closure>':.
    //     0x8def38: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8588] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x8def3c: ldr             x1, [x1, #0x588]
    // 0x8def40: r2 = Null
    //     0x8def40: mov             x2, NULL
    // 0x8def44: stur            x0, [fp, #-0x10]
    // 0x8def48: r0 = AllocateClosure()
    //     0x8def48: bl              #0x136e268  ; AllocateClosureStub
    // 0x8def4c: r1 = Function '<anonymous closure>':.
    //     0x8def4c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8590] AnonymousClosure: (0x247a60), in [package:self_youth_registration/src/ui/error_pages/ocr_error_page.dart] _OcrErrorState::build (0x924138)
    //     0x8def50: ldr             x1, [x1, #0x590]
    // 0x8def54: r2 = Null
    //     0x8def54: mov             x2, NULL
    // 0x8def58: stur            x0, [fp, #-0x18]
    // 0x8def5c: r0 = AllocateClosure()
    //     0x8def5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8def60: mov             x1, x0
    // 0x8def64: ldur            x0, [fp, #-0x10]
    // 0x8def68: r2 = LoadClassIdInstr(r0)
    //     0x8def68: ldur            x2, [x0, #-1]
    //     0x8def6c: ubfx            x2, x2, #0xc, #0x14
    // 0x8def70: r16 = <FutureOr<bool>>
    //     0x8def70: add             x16, PP, #0x85, lsl #12  ; [pp+0x85090] TypeArguments: <FutureOr<bool>>
    //     0x8def74: ldr             x16, [x16, #0x90]
    // 0x8def78: stp             x0, x16, [SP, #0x10]
    // 0x8def7c: ldur            x16, [fp, #-0x18]
    // 0x8def80: stp             x1, x16, [SP]
    // 0x8def84: mov             x0, x2
    // 0x8def88: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8def88: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8def8c: mov             lr, x0
    // 0x8def90: ldr             lr, [x21, lr, lsl #3]
    // 0x8def94: blr             lr
    // 0x8def98: mov             x2, x0
    // 0x8def9c: r1 = <bool>
    //     0x8def9c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8defa0: stur            x2, [fp, #-0x10]
    // 0x8defa4: r0 = AwaitWithTypeCheck()
    //     0x8defa4: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x8defa8: r0 = ReturnAsync()
    //     0x8defa8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8defac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8defac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8defb0: b               #0x8deee0
    // 0x8defb4: r9 = _savingsRemoteDataSource
    //     0x8defb4: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0x8defb8: ldr             x9, [x9, #0xdb8]
    // 0x8defbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8defbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ autoRenewToggle(/* No info */) async {
    // ** addr: 0x8e8930, size: 0xf4
    // 0x8e8930: EnterFrame
    //     0x8e8930: stp             fp, lr, [SP, #-0x10]!
    //     0x8e8934: mov             fp, SP
    // 0x8e8938: AllocStack(0x38)
    //     0x8e8938: sub             SP, SP, #0x38
    // 0x8e893c: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8e893c: stur            NULL, [fp, #-8]
    //     0x8e8940: stur            x1, [fp, #-0x10]
    //     0x8e8944: stur            x2, [fp, #-0x18]
    // 0x8e8948: CheckStackOverflow
    //     0x8e8948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e894c: cmp             SP, x16
    //     0x8e8950: b.ls            #0x8e8a10
    // 0x8e8954: InitAsync() -> Future<Either<AutoRenewToggleOutput, ErrorDataModel>>
    //     0x8e8954: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7ea0] TypeArguments: <Either<AutoRenewToggleOutput, ErrorDataModel>>
    //     0x8e8958: ldr             x0, [x0, #0xea0]
    //     0x8e895c: bl              #0x1d29c  ; InitAsyncStub
    // 0x8e8960: ldur            x2, [fp, #-0x18]
    // 0x8e8964: r1 = <BaseRequest>
    //     0x8e8964: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0x8e8968: ldr             x1, [x1, #0xda0]
    // 0x8e896c: r0 = AutoRenewToggleRequest.fromEntity()
    //     0x8e896c: bl              #0x8e8b04  ; [package:savings_data/src/data/models/models.dart] AutoRenewToggleRequest::AutoRenewToggleRequest.fromEntity
    // 0x8e8970: mov             x1, x0
    // 0x8e8974: ldur            x0, [fp, #-0x10]
    // 0x8e8978: LoadField: r2 = r0->field_7
    //     0x8e8978: ldur            x2, [x0, #7]
    // 0x8e897c: r16 = Sentinel
    //     0x8e897c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e8980: cmp             x2, x16
    // 0x8e8984: b.eq            #0x8e8a18
    // 0x8e8988: ldur            x0, [fp, #-0x18]
    // 0x8e898c: LoadField: r3 = r0->field_7
    //     0x8e898c: ldur            x3, [x0, #7]
    // 0x8e8990: mov             x16, x1
    // 0x8e8994: mov             x1, x2
    // 0x8e8998: mov             x2, x16
    // 0x8e899c: r0 = autoRenewToggle()
    //     0x8e899c: bl              #0x8e8a24  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::autoRenewToggle
    // 0x8e89a0: mov             x1, x0
    // 0x8e89a4: stur            x1, [fp, #-0x10]
    // 0x8e89a8: r0 = Await()
    //     0x8e89a8: bl              #0x1d044  ; AwaitStub
    // 0x8e89ac: r1 = Function '<anonymous closure>':.
    //     0x8e89ac: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7ea8] AnonymousClosure: (0x8e905c), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::autoRenewToggle (0x8e8930)
    //     0x8e89b0: ldr             x1, [x1, #0xea8]
    // 0x8e89b4: r2 = Null
    //     0x8e89b4: mov             x2, NULL
    // 0x8e89b8: stur            x0, [fp, #-0x10]
    // 0x8e89bc: r0 = AllocateClosure()
    //     0x8e89bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e89c0: r1 = Function '<anonymous closure>':.
    //     0x8e89c0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7eb0] AnonymousClosure: (0x8e8ba0), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::autoRenewToggle (0x8e8930)
    //     0x8e89c4: ldr             x1, [x1, #0xeb0]
    // 0x8e89c8: r2 = Null
    //     0x8e89c8: mov             x2, NULL
    // 0x8e89cc: stur            x0, [fp, #-0x18]
    // 0x8e89d0: r0 = AllocateClosure()
    //     0x8e89d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e89d4: mov             x1, x0
    // 0x8e89d8: ldur            x0, [fp, #-0x10]
    // 0x8e89dc: r2 = LoadClassIdInstr(r0)
    //     0x8e89dc: ldur            x2, [x0, #-1]
    //     0x8e89e0: ubfx            x2, x2, #0xc, #0x14
    // 0x8e89e4: r16 = <FutureOr<Either<AutoRenewToggleOutput, ErrorDataModel>>>
    //     0x8e89e4: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7eb8] TypeArguments: <FutureOr<Either<AutoRenewToggleOutput, ErrorDataModel>>>
    //     0x8e89e8: ldr             x16, [x16, #0xeb8]
    // 0x8e89ec: stp             x0, x16, [SP, #0x10]
    // 0x8e89f0: ldur            x16, [fp, #-0x18]
    // 0x8e89f4: stp             x1, x16, [SP]
    // 0x8e89f8: mov             x0, x2
    // 0x8e89fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8e89fc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8e8a00: mov             lr, x0
    // 0x8e8a04: ldr             lr, [x21, lr, lsl #3]
    // 0x8e8a08: blr             lr
    // 0x8e8a0c: r0 = ReturnAsync()
    //     0x8e8a0c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8e8a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8a14: b               #0x8e8954
    // 0x8e8a18: r9 = _savingsRemoteDataSource
    //     0x8e8a18: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0x8e8a1c: ldr             x9, [x9, #0xdb8]
    // 0x8e8a20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e8a20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<AutoRenewToggleOutput, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x8e8ba0, size: 0x4c
    // 0x8e8ba0: EnterFrame
    //     0x8e8ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e8ba4: mov             fp, SP
    // 0x8e8ba8: AllocStack(0x8)
    //     0x8e8ba8: sub             SP, SP, #8
    // 0x8e8bac: CheckStackOverflow
    //     0x8e8bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e8bb0: cmp             SP, x16
    //     0x8e8bb4: b.ls            #0x8e8be4
    // 0x8e8bb8: ldr             x1, [fp, #0x10]
    // 0x8e8bbc: r0 = toEntity()
    //     0x8e8bbc: bl              #0x8e8bec  ; [package:savings_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x8e8bc0: r1 = <AutoRenewToggleOutput, ErrorDataModel>
    //     0x8e8bc0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7ec0] TypeArguments: <AutoRenewToggleOutput, ErrorDataModel>
    //     0x8e8bc4: ldr             x1, [x1, #0xec0]
    // 0x8e8bc8: stur            x0, [fp, #-8]
    // 0x8e8bcc: r0 = Right()
    //     0x8e8bcc: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x8e8bd0: ldur            x1, [fp, #-8]
    // 0x8e8bd4: StoreField: r0->field_f = r1
    //     0x8e8bd4: stur            x1, [x0, #0xf]
    // 0x8e8bd8: LeaveFrame
    //     0x8e8bd8: mov             SP, fp
    //     0x8e8bdc: ldp             fp, lr, [SP], #0x10
    // 0x8e8be0: ret
    //     0x8e8be0: ret             
    // 0x8e8be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8be8: b               #0x8e8bb8
  }
  [closure] Left<AutoRenewToggleOutput, ErrorDataModel> <anonymous closure>(dynamic, AutoRenewToggleResponse) {
    // ** addr: 0x8e905c, size: 0x4c
    // 0x8e905c: EnterFrame
    //     0x8e905c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9060: mov             fp, SP
    // 0x8e9064: AllocStack(0x8)
    //     0x8e9064: sub             SP, SP, #8
    // 0x8e9068: CheckStackOverflow
    //     0x8e9068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e906c: cmp             SP, x16
    //     0x8e9070: b.ls            #0x8e90a0
    // 0x8e9074: ldr             x1, [fp, #0x10]
    // 0x8e9078: r0 = toEntity()
    //     0x8e9078: bl              #0x8e90a8  ; [package:savings_data/src/data/models/models.dart] AutoRenewToggleResponse::toEntity
    // 0x8e907c: r1 = <AutoRenewToggleOutput, ErrorDataModel>
    //     0x8e907c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7ec0] TypeArguments: <AutoRenewToggleOutput, ErrorDataModel>
    //     0x8e9080: ldr             x1, [x1, #0xec0]
    // 0x8e9084: stur            x0, [fp, #-8]
    // 0x8e9088: r0 = Left()
    //     0x8e9088: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x8e908c: ldur            x1, [fp, #-8]
    // 0x8e9090: StoreField: r0->field_f = r1
    //     0x8e9090: stur            x1, [x0, #0xf]
    // 0x8e9094: LeaveFrame
    //     0x8e9094: mov             SP, fp
    //     0x8e9098: ldp             fp, lr, [SP], #0x10
    // 0x8e909c: ret
    //     0x8e909c: ret             
    // 0x8e90a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e90a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e90a4: b               #0x8e9074
  }
  _ checkBalance(/* No info */) async {
    // ** addr: 0x8ec560, size: 0xf0
    // 0x8ec560: EnterFrame
    //     0x8ec560: stp             fp, lr, [SP, #-0x10]!
    //     0x8ec564: mov             fp, SP
    // 0x8ec568: AllocStack(0x40)
    //     0x8ec568: sub             SP, SP, #0x40
    // 0x8ec56c: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x8ec56c: stur            NULL, [fp, #-8]
    //     0x8ec570: mov             x3, x2
    //     0x8ec574: stur            x1, [fp, #-0x10]
    //     0x8ec578: stur            x2, [fp, #-0x18]
    // 0x8ec57c: CheckStackOverflow
    //     0x8ec57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ec580: cmp             SP, x16
    //     0x8ec584: b.ls            #0x8ec63c
    // 0x8ec588: InitAsync() -> Future<CheckBalance?>
    //     0x8ec588: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb71e8] TypeArguments: <CheckBalance?>
    //     0x8ec58c: ldr             x0, [x0, #0x1e8]
    //     0x8ec590: bl              #0x1d29c  ; InitAsyncStub
    // 0x8ec594: r1 = <BaseRequest>
    //     0x8ec594: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0x8ec598: ldr             x1, [x1, #0xda0]
    // 0x8ec59c: r0 = CheckBalanceRequest()
    //     0x8ec59c: bl              #0x8ec870  ; AllocateCheckBalanceRequestStub -> CheckBalanceRequest (size=0x30)
    // 0x8ec5a0: mov             x1, x0
    // 0x8ec5a4: stur            x0, [fp, #-0x20]
    // 0x8ec5a8: r0 = BaseRequest()
    //     0x8ec5a8: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0x8ec5ac: ldur            x0, [fp, #-0x10]
    // 0x8ec5b0: LoadField: r1 = r0->field_7
    //     0x8ec5b0: ldur            x1, [x0, #7]
    // 0x8ec5b4: r16 = Sentinel
    //     0x8ec5b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ec5b8: cmp             x1, x16
    // 0x8ec5bc: b.eq            #0x8ec644
    // 0x8ec5c0: ldur            x2, [fp, #-0x20]
    // 0x8ec5c4: ldur            x3, [fp, #-0x18]
    // 0x8ec5c8: r0 = checkBalance()
    //     0x8ec5c8: bl              #0x8ec650  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::checkBalance
    // 0x8ec5cc: mov             x1, x0
    // 0x8ec5d0: stur            x1, [fp, #-0x10]
    // 0x8ec5d4: r0 = Await()
    //     0x8ec5d4: bl              #0x1d044  ; AwaitStub
    // 0x8ec5d8: r1 = Function '<anonymous closure>':.
    //     0x8ec5d8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7208] AnonymousClosure: (0x8ec87c), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::checkBalance (0x8ec560)
    //     0x8ec5dc: ldr             x1, [x1, #0x208]
    // 0x8ec5e0: r2 = Null
    //     0x8ec5e0: mov             x2, NULL
    // 0x8ec5e4: stur            x0, [fp, #-0x10]
    // 0x8ec5e8: r0 = AllocateClosure()
    //     0x8ec5e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ec5ec: r1 = Function '<anonymous closure>':.
    //     0x8ec5ec: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7210] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x8ec5f0: ldr             x1, [x1, #0x210]
    // 0x8ec5f4: r2 = Null
    //     0x8ec5f4: mov             x2, NULL
    // 0x8ec5f8: stur            x0, [fp, #-0x18]
    // 0x8ec5fc: r0 = AllocateClosure()
    //     0x8ec5fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ec600: mov             x1, x0
    // 0x8ec604: ldur            x0, [fp, #-0x10]
    // 0x8ec608: r2 = LoadClassIdInstr(r0)
    //     0x8ec608: ldur            x2, [x0, #-1]
    //     0x8ec60c: ubfx            x2, x2, #0xc, #0x14
    // 0x8ec610: r16 = <CheckBalance?>
    //     0x8ec610: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb71e8] TypeArguments: <CheckBalance?>
    //     0x8ec614: ldr             x16, [x16, #0x1e8]
    // 0x8ec618: stp             x0, x16, [SP, #0x10]
    // 0x8ec61c: ldur            x16, [fp, #-0x18]
    // 0x8ec620: stp             x1, x16, [SP]
    // 0x8ec624: mov             x0, x2
    // 0x8ec628: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8ec628: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8ec62c: mov             lr, x0
    // 0x8ec630: ldr             lr, [x21, lr, lsl #3]
    // 0x8ec634: blr             lr
    // 0x8ec638: r0 = ReturnAsync()
    //     0x8ec638: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8ec63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ec63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ec640: b               #0x8ec588
    // 0x8ec644: r9 = _savingsRemoteDataSource
    //     0x8ec644: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0x8ec648: ldr             x9, [x9, #0xdb8]
    // 0x8ec64c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ec64c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CheckBalance <anonymous closure>(dynamic, CheckBalanceResponse) {
    // ** addr: 0x8ec87c, size: 0x30
    // 0x8ec87c: EnterFrame
    //     0x8ec87c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ec880: mov             fp, SP
    // 0x8ec884: CheckStackOverflow
    //     0x8ec884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ec888: cmp             SP, x16
    //     0x8ec88c: b.ls            #0x8ec8a4
    // 0x8ec890: ldr             x1, [fp, #0x10]
    // 0x8ec894: r0 = toEntity()
    //     0x8ec894: bl              #0x8ec8ac  ; [package:savings_data/src/data/models/models.dart] CheckBalanceResponse::toEntity
    // 0x8ec898: LeaveFrame
    //     0x8ec898: mov             SP, fp
    //     0x8ec89c: ldp             fp, lr, [SP], #0x10
    // 0x8ec8a0: ret
    //     0x8ec8a0: ret             
    // 0x8ec8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ec8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ec8a8: b               #0x8ec890
  }
  _ getFilteredProducts(/* No info */) async {
    // ** addr: 0x8ece20, size: 0x188
    // 0x8ece20: EnterFrame
    //     0x8ece20: stp             fp, lr, [SP, #-0x10]!
    //     0x8ece24: mov             fp, SP
    // 0x8ece28: AllocStack(0x88)
    //     0x8ece28: sub             SP, SP, #0x88
    // 0x8ece2c: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x8ece2c: stur            NULL, [fp, #-8]
    //     0x8ece30: stur            x1, [fp, #-0x10]
    //     0x8ece34: stur            x2, [fp, #-0x18]
    //     0x8ece38: stur            x3, [fp, #-0x20]
    // 0x8ece3c: CheckStackOverflow
    //     0x8ece3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ece40: cmp             SP, x16
    //     0x8ece44: b.ls            #0x8ecf94
    // 0x8ece48: InitAsync() -> Future<SavingsFilteredProducts?>
    //     0x8ece48: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7940] TypeArguments: <SavingsFilteredProducts?>
    //     0x8ece4c: ldr             x0, [x0, #0x940]
    //     0x8ece50: bl              #0x1d29c  ; InitAsyncStub
    // 0x8ece54: ldur            x0, [fp, #-0x18]
    // 0x8ece58: LoadField: r2 = r0->field_7
    //     0x8ece58: ldur            x2, [x0, #7]
    // 0x8ece5c: stur            x2, [fp, #-0x68]
    // 0x8ece60: LoadField: r3 = r0->field_f
    //     0x8ece60: ldur            x3, [x0, #0xf]
    // 0x8ece64: stur            x3, [fp, #-0x60]
    // 0x8ece68: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x8ece68: ldur            x4, [x0, #0x17]
    // 0x8ece6c: stur            x4, [fp, #-0x58]
    // 0x8ece70: LoadField: r5 = r0->field_1f
    //     0x8ece70: ldur            x5, [x0, #0x1f]
    // 0x8ece74: stur            x5, [fp, #-0x50]
    // 0x8ece78: LoadField: r6 = r0->field_27
    //     0x8ece78: ldur            x6, [x0, #0x27]
    // 0x8ece7c: stur            x6, [fp, #-0x48]
    // 0x8ece80: LoadField: r7 = r0->field_2f
    //     0x8ece80: ldur            x7, [x0, #0x2f]
    // 0x8ece84: stur            x7, [fp, #-0x40]
    // 0x8ece88: LoadField: r8 = r0->field_37
    //     0x8ece88: ldur            x8, [x0, #0x37]
    // 0x8ece8c: stur            x8, [fp, #-0x38]
    // 0x8ece90: LoadField: r9 = r0->field_3f
    //     0x8ece90: ldur            x9, [x0, #0x3f]
    // 0x8ece94: stur            x9, [fp, #-0x30]
    // 0x8ece98: LoadField: r10 = r0->field_47
    //     0x8ece98: ldur            x10, [x0, #0x47]
    // 0x8ece9c: stur            x10, [fp, #-0x28]
    // 0x8ecea0: r1 = <BaseRequest>
    //     0x8ecea0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0x8ecea4: ldr             x1, [x1, #0xda0]
    // 0x8ecea8: r0 = SavingsProductFilterRequest()
    //     0x8ecea8: bl              #0x8ed0bc  ; AllocateSavingsProductFilterRequestStub -> SavingsProductFilterRequest (size=0x78)
    // 0x8eceac: mov             x2, x0
    // 0x8eceb0: ldur            x0, [fp, #-0x68]
    // 0x8eceb4: stur            x2, [fp, #-0x18]
    // 0x8eceb8: StoreField: r2->field_2f = r0
    //     0x8eceb8: stur            x0, [x2, #0x2f]
    // 0x8ecebc: ldur            x0, [fp, #-0x60]
    // 0x8ecec0: StoreField: r2->field_37 = r0
    //     0x8ecec0: stur            x0, [x2, #0x37]
    // 0x8ecec4: ldur            x0, [fp, #-0x48]
    // 0x8ecec8: StoreField: r2->field_4f = r0
    //     0x8ecec8: stur            x0, [x2, #0x4f]
    // 0x8ececc: ldur            x0, [fp, #-0x40]
    // 0x8eced0: StoreField: r2->field_57 = r0
    //     0x8eced0: stur            x0, [x2, #0x57]
    // 0x8eced4: ldur            x0, [fp, #-0x38]
    // 0x8eced8: StoreField: r2->field_5f = r0
    //     0x8eced8: stur            x0, [x2, #0x5f]
    // 0x8ecedc: ldur            x0, [fp, #-0x58]
    // 0x8ecee0: StoreField: r2->field_3f = r0
    //     0x8ecee0: stur            x0, [x2, #0x3f]
    // 0x8ecee4: ldur            x0, [fp, #-0x50]
    // 0x8ecee8: StoreField: r2->field_47 = r0
    //     0x8ecee8: stur            x0, [x2, #0x47]
    // 0x8eceec: ldur            x0, [fp, #-0x30]
    // 0x8ecef0: StoreField: r2->field_67 = r0
    //     0x8ecef0: stur            x0, [x2, #0x67]
    // 0x8ecef4: ldur            x0, [fp, #-0x28]
    // 0x8ecef8: StoreField: r2->field_6f = r0
    //     0x8ecef8: stur            x0, [x2, #0x6f]
    // 0x8ecefc: mov             x1, x2
    // 0x8ecf00: r0 = BaseRequest()
    //     0x8ecf00: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0x8ecf04: ldur            x0, [fp, #-0x10]
    // 0x8ecf08: LoadField: r1 = r0->field_7
    //     0x8ecf08: ldur            x1, [x0, #7]
    // 0x8ecf0c: r16 = Sentinel
    //     0x8ecf0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ecf10: cmp             x1, x16
    // 0x8ecf14: b.eq            #0x8ecf9c
    // 0x8ecf18: ldur            x2, [fp, #-0x18]
    // 0x8ecf1c: ldur            x3, [fp, #-0x20]
    // 0x8ecf20: r0 = getFilteredProducts()
    //     0x8ecf20: bl              #0x8ecfa8  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::getFilteredProducts
    // 0x8ecf24: mov             x1, x0
    // 0x8ecf28: stur            x1, [fp, #-0x10]
    // 0x8ecf2c: r0 = Await()
    //     0x8ecf2c: bl              #0x1d044  ; AwaitStub
    // 0x8ecf30: r1 = Function '<anonymous closure>':.
    //     0x8ecf30: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7948] AnonymousClosure: (0x8ed0c8), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getFilteredProducts (0x8ece20)
    //     0x8ecf34: ldr             x1, [x1, #0x948]
    // 0x8ecf38: r2 = Null
    //     0x8ecf38: mov             x2, NULL
    // 0x8ecf3c: stur            x0, [fp, #-0x10]
    // 0x8ecf40: r0 = AllocateClosure()
    //     0x8ecf40: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ecf44: r1 = Function '<anonymous closure>':.
    //     0x8ecf44: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7950] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x8ecf48: ldr             x1, [x1, #0x950]
    // 0x8ecf4c: r2 = Null
    //     0x8ecf4c: mov             x2, NULL
    // 0x8ecf50: stur            x0, [fp, #-0x18]
    // 0x8ecf54: r0 = AllocateClosure()
    //     0x8ecf54: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ecf58: mov             x1, x0
    // 0x8ecf5c: ldur            x0, [fp, #-0x10]
    // 0x8ecf60: r2 = LoadClassIdInstr(r0)
    //     0x8ecf60: ldur            x2, [x0, #-1]
    //     0x8ecf64: ubfx            x2, x2, #0xc, #0x14
    // 0x8ecf68: r16 = <FutureOr<SavingsFilteredProducts?>>
    //     0x8ecf68: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7958] TypeArguments: <FutureOr<SavingsFilteredProducts?>>
    //     0x8ecf6c: ldr             x16, [x16, #0x958]
    // 0x8ecf70: stp             x0, x16, [SP, #0x10]
    // 0x8ecf74: ldur            x16, [fp, #-0x18]
    // 0x8ecf78: stp             x1, x16, [SP]
    // 0x8ecf7c: mov             x0, x2
    // 0x8ecf80: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8ecf80: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8ecf84: mov             lr, x0
    // 0x8ecf88: ldr             lr, [x21, lr, lsl #3]
    // 0x8ecf8c: blr             lr
    // 0x8ecf90: r0 = ReturnAsync()
    //     0x8ecf90: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8ecf94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ecf94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ecf98: b               #0x8ece48
    // 0x8ecf9c: r9 = _savingsRemoteDataSource
    //     0x8ecf9c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0x8ecfa0: ldr             x9, [x9, #0xdb8]
    // 0x8ecfa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ecfa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SavingsFilteredProducts <anonymous closure>(dynamic, SavingsProductsResponse) {
    // ** addr: 0x8ed0c8, size: 0x30
    // 0x8ed0c8: EnterFrame
    //     0x8ed0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8ed0cc: mov             fp, SP
    // 0x8ed0d0: CheckStackOverflow
    //     0x8ed0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ed0d4: cmp             SP, x16
    //     0x8ed0d8: b.ls            #0x8ed0f0
    // 0x8ed0dc: ldr             x1, [fp, #0x10]
    // 0x8ed0e0: r0 = toEntity()
    //     0x8ed0e0: bl              #0x8ed0f8  ; [package:savings_data/src/data/models/models.dart] SavingsProductsResponse::toEntity
    // 0x8ed0e4: LeaveFrame
    //     0x8ed0e4: mov             SP, fp
    //     0x8ed0e8: ldp             fp, lr, [SP], #0x10
    // 0x8ed0ec: ret
    //     0x8ed0ec: ret             
    // 0x8ed0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ed0f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ed0f4: b               #0x8ed0dc
  }
  _ validateNominee(/* No info */) async {
    // ** addr: 0x8ff2f8, size: 0x11c
    // 0x8ff2f8: EnterFrame
    //     0x8ff2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff2fc: mov             fp, SP
    // 0x8ff300: AllocStack(0x48)
    //     0x8ff300: sub             SP, SP, #0x48
    // 0x8ff304: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8ff304: stur            NULL, [fp, #-8]
    //     0x8ff308: stur            x1, [fp, #-0x10]
    //     0x8ff30c: stur            x2, [fp, #-0x18]
    // 0x8ff310: CheckStackOverflow
    //     0x8ff310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff314: cmp             SP, x16
    //     0x8ff318: b.ls            #0x8ff400
    // 0x8ff31c: InitAsync() -> Future<NomineeValidationInfo?>
    //     0x8ff31c: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9660] TypeArguments: <NomineeValidationInfo?>
    //     0x8ff320: ldr             x0, [x0, #0x660]
    //     0x8ff324: bl              #0x1d29c  ; InitAsyncStub
    // 0x8ff328: ldur            x0, [fp, #-0x18]
    // 0x8ff32c: LoadField: r2 = r0->field_f
    //     0x8ff32c: ldur            x2, [x0, #0xf]
    // 0x8ff330: stur            x2, [fp, #-0x20]
    // 0x8ff334: r1 = <BaseRequest>
    //     0x8ff334: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0x8ff338: ldr             x1, [x1, #0xda0]
    // 0x8ff33c: r0 = NomineeValidationRequest()
    //     0x8ff33c: bl              #0x8ff610  ; AllocateNomineeValidationRequestStub -> NomineeValidationRequest (size=0x38)
    // 0x8ff340: mov             x2, x0
    // 0x8ff344: ldur            x0, [fp, #-0x20]
    // 0x8ff348: stur            x2, [fp, #-0x28]
    // 0x8ff34c: StoreField: r2->field_2f = r0
    //     0x8ff34c: stur            x0, [x2, #0x2f]
    // 0x8ff350: mov             x1, x2
    // 0x8ff354: r0 = BaseRequest()
    //     0x8ff354: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0x8ff358: ldur            x0, [fp, #-0x10]
    // 0x8ff35c: LoadField: r1 = r0->field_7
    //     0x8ff35c: ldur            x1, [x0, #7]
    // 0x8ff360: r16 = Sentinel
    //     0x8ff360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ff364: cmp             x1, x16
    // 0x8ff368: b.eq            #0x8ff408
    // 0x8ff36c: ldur            x0, [fp, #-0x18]
    // 0x8ff370: LoadField: r3 = r0->field_7
    //     0x8ff370: ldur            x3, [x0, #7]
    // 0x8ff374: ldur            x2, [fp, #-0x28]
    // 0x8ff378: r0 = validateNominee()
    //     0x8ff378: bl              #0x8ff414  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::validateNominee
    // 0x8ff37c: mov             x1, x0
    // 0x8ff380: stur            x1, [fp, #-0x10]
    // 0x8ff384: r0 = Await()
    //     0x8ff384: bl              #0x1d044  ; AwaitStub
    // 0x8ff388: r1 = Function '<anonymous closure>':.
    //     0x8ff388: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9668] AnonymousClosure: (0x8ff61c), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::validateNominee (0x8ff2f8)
    //     0x8ff38c: ldr             x1, [x1, #0x668]
    // 0x8ff390: r2 = Null
    //     0x8ff390: mov             x2, NULL
    // 0x8ff394: stur            x0, [fp, #-0x10]
    // 0x8ff398: r0 = AllocateClosure()
    //     0x8ff398: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ff39c: r1 = Function '<anonymous closure>':.
    //     0x8ff39c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9670] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x8ff3a0: ldr             x1, [x1, #0x670]
    // 0x8ff3a4: r2 = Null
    //     0x8ff3a4: mov             x2, NULL
    // 0x8ff3a8: stur            x0, [fp, #-0x18]
    // 0x8ff3ac: r0 = AllocateClosure()
    //     0x8ff3ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ff3b0: mov             x1, x0
    // 0x8ff3b4: ldur            x0, [fp, #-0x10]
    // 0x8ff3b8: r2 = LoadClassIdInstr(r0)
    //     0x8ff3b8: ldur            x2, [x0, #-1]
    //     0x8ff3bc: ubfx            x2, x2, #0xc, #0x14
    // 0x8ff3c0: r16 = <FutureOr<NomineeValidationInfo?>>
    //     0x8ff3c0: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9678] TypeArguments: <FutureOr<NomineeValidationInfo?>>
    //     0x8ff3c4: ldr             x16, [x16, #0x678]
    // 0x8ff3c8: stp             x0, x16, [SP, #0x10]
    // 0x8ff3cc: ldur            x16, [fp, #-0x18]
    // 0x8ff3d0: stp             x1, x16, [SP]
    // 0x8ff3d4: mov             x0, x2
    // 0x8ff3d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8ff3d8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8ff3dc: mov             lr, x0
    // 0x8ff3e0: ldr             lr, [x21, lr, lsl #3]
    // 0x8ff3e4: blr             lr
    // 0x8ff3e8: mov             x2, x0
    // 0x8ff3ec: r1 = <NomineeValidationInfo?>
    //     0x8ff3ec: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9660] TypeArguments: <NomineeValidationInfo?>
    //     0x8ff3f0: ldr             x1, [x1, #0x660]
    // 0x8ff3f4: stur            x2, [fp, #-0x10]
    // 0x8ff3f8: r0 = AwaitWithTypeCheck()
    //     0x8ff3f8: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x8ff3fc: r0 = ReturnAsync()
    //     0x8ff3fc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8ff400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff404: b               #0x8ff31c
    // 0x8ff408: r9 = _savingsRemoteDataSource
    //     0x8ff408: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0x8ff40c: ldr             x9, [x9, #0xdb8]
    // 0x8ff410: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ff410: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] NomineeValidationInfo <anonymous closure>(dynamic, NomineeValidationResponse) {
    // ** addr: 0x8ff61c, size: 0x30
    // 0x8ff61c: EnterFrame
    //     0x8ff61c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff620: mov             fp, SP
    // 0x8ff624: CheckStackOverflow
    //     0x8ff624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff628: cmp             SP, x16
    //     0x8ff62c: b.ls            #0x8ff644
    // 0x8ff630: ldr             x1, [fp, #0x10]
    // 0x8ff634: r0 = toEntity()
    //     0x8ff634: bl              #0x8ff64c  ; [package:savings_data/src/data/models/models.dart] NomineeValidationResponse::toEntity
    // 0x8ff638: LeaveFrame
    //     0x8ff638: mov             SP, fp
    //     0x8ff63c: ldp             fp, lr, [SP], #0x10
    // 0x8ff640: ret
    //     0x8ff640: ret             
    // 0x8ff644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff648: b               #0x8ff630
  }
  _ SavingsRepositoryImpl(/* No info */) {
    // ** addr: 0xac1910, size: 0xdc
    // 0xac1910: EnterFrame
    //     0xac1910: stp             fp, lr, [SP, #-0x10]!
    //     0xac1914: mov             fp, SP
    // 0xac1918: AllocStack(0x18)
    //     0xac1918: sub             SP, SP, #0x18
    // 0xac191c: r2 = Sentinel
    //     0xac191c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac1920: r0 = "2003"
    //     0xac1920: add             x0, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0xac1924: ldr             x0, [x0, #0x400]
    // 0xac1928: stur            x1, [fp, #-8]
    // 0xac192c: CheckStackOverflow
    //     0xac192c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1930: cmp             SP, x16
    //     0xac1934: b.ls            #0xac19e4
    // 0xac1938: StoreField: r1->field_7 = r2
    //     0xac1938: stur            x2, [x1, #7]
    // 0xac193c: StoreField: r1->field_f = r2
    //     0xac193c: stur            x2, [x1, #0xf]
    // 0xac1940: ArrayStore: r1[0] = r0  ; List_8
    //     0xac1940: stur            x0, [x1, #0x17]
    // 0xac1944: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac1948: ldr             x0, [x0, #0x5b00]
    // 0xac194c: r16 = Sentinel
    //     0xac194c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac1950: cmp             x0, x16
    // 0xac1954: b.ne            #0xac1964
    // 0xac1958: r2 = sl
    //     0xac1958: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xac195c: ldr             x2, [x2, #0x440]
    // 0xac1960: r0 = InitLateStaticField()
    //     0xac1960: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac1964: r16 = <SavingsRemoteDataSource>
    //     0xac1964: add             x16, PP, #0x60, lsl #12  ; [pp+0x60588] TypeArguments: <SavingsRemoteDataSource>
    //     0xac1968: ldr             x16, [x16, #0x588]
    // 0xac196c: stp             x0, x16, [SP]
    // 0xac1970: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac1970: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac1974: r0 = get()
    //     0xac1974: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac1978: ldur            x1, [fp, #-8]
    // 0xac197c: stur            x0, [x1, #7]
    // 0xac1980: ldurb           w16, [x1, #-1]
    // 0xac1984: ldurb           w17, [x0, #-1]
    // 0xac1988: and             x16, x17, x16, lsr #2
    // 0xac198c: tst             x16, HEAP, lsr #32
    // 0xac1990: b.eq            #0xac1998
    // 0xac1994: r0 = WriteBarrierWrappers()
    //     0xac1994: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac1998: r0 = LoadStaticField(0x2d80)
    //     0xac1998: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac199c: ldr             x0, [x0, #0x5b00]
    //     0xac19a0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60598] TypeArguments: <SavingsLocalDataSource>
    //     0xac19a4: ldr             x16, [x16, #0x598]
    // 0xac19a8: stp             x0, x16, [SP]
    // 0xac19ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac19ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac19b0: r0 = get()
    //     0xac19b0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac19b4: ldur            x1, [fp, #-8]
    // 0xac19b8: stur            x0, [x1, #0xf]
    // 0xac19bc: ldurb           w16, [x1, #-1]
    // 0xac19c0: ldurb           w17, [x0, #-1]
    // 0xac19c4: and             x16, x17, x16, lsr #2
    // 0xac19c8: tst             x16, HEAP, lsr #32
    // 0xac19cc: b.eq            #0xac19d4
    // 0xac19d0: r0 = WriteBarrierWrappers()
    //     0xac19d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac19d4: r0 = Null
    //     0xac19d4: mov             x0, NULL
    // 0xac19d8: LeaveFrame
    //     0xac19d8: mov             SP, fp
    //     0xac19dc: ldp             fp, lr, [SP], #0x10
    // 0xac19e0: ret
    //     0xac19e0: ret             
    // 0xac19e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac19e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac19e8: b               #0xac1938
  }
  _ fetchAssistedSavingsList(/* No info */) async {
    // ** addr: 0xb9603c, size: 0xf0
    // 0xb9603c: EnterFrame
    //     0xb9603c: stp             fp, lr, [SP, #-0x10]!
    //     0xb96040: mov             fp, SP
    // 0xb96044: AllocStack(0x40)
    //     0xb96044: sub             SP, SP, #0x40
    // 0xb96048: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb96048: stur            NULL, [fp, #-8]
    //     0xb9604c: mov             x3, x2
    //     0xb96050: stur            x1, [fp, #-0x10]
    //     0xb96054: stur            x2, [fp, #-0x18]
    // 0xb96058: CheckStackOverflow
    //     0xb96058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9605c: cmp             SP, x16
    //     0xb96060: b.ls            #0xb96118
    // 0xb96064: InitAsync() -> Future<List<AssistedSavings>?>
    //     0xb96064: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9b90] TypeArguments: <List<AssistedSavings>?>
    //     0xb96068: ldr             x0, [x0, #0xb90]
    //     0xb9606c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb96070: r1 = <BaseRequest>
    //     0xb96070: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0xb96074: ldr             x1, [x1, #0xda0]
    // 0xb96078: r0 = AssistedSavingsRequest()
    //     0xb96078: bl              #0xb9632c  ; AllocateAssistedSavingsRequestStub -> AssistedSavingsRequest (size=0x30)
    // 0xb9607c: mov             x1, x0
    // 0xb96080: stur            x0, [fp, #-0x20]
    // 0xb96084: r0 = BaseRequest()
    //     0xb96084: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xb96088: ldur            x0, [fp, #-0x10]
    // 0xb9608c: LoadField: r1 = r0->field_7
    //     0xb9608c: ldur            x1, [x0, #7]
    // 0xb96090: r16 = Sentinel
    //     0xb96090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb96094: cmp             x1, x16
    // 0xb96098: b.eq            #0xb96120
    // 0xb9609c: ldur            x2, [fp, #-0x20]
    // 0xb960a0: ldur            x3, [fp, #-0x18]
    // 0xb960a4: r0 = fetchAssistedSavingsList()
    //     0xb960a4: bl              #0xb9612c  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::fetchAssistedSavingsList
    // 0xb960a8: mov             x1, x0
    // 0xb960ac: stur            x1, [fp, #-0x10]
    // 0xb960b0: r0 = Await()
    //     0xb960b0: bl              #0x1d044  ; AwaitStub
    // 0xb960b4: r1 = Function '<anonymous closure>':.
    //     0xb960b4: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9b98] AnonymousClosure: (0xb96338), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::fetchAssistedSavingsList (0xb9603c)
    //     0xb960b8: ldr             x1, [x1, #0xb98]
    // 0xb960bc: r2 = Null
    //     0xb960bc: mov             x2, NULL
    // 0xb960c0: stur            x0, [fp, #-0x10]
    // 0xb960c4: r0 = AllocateClosure()
    //     0xb960c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb960c8: r1 = Function '<anonymous closure>':.
    //     0xb960c8: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9ba0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb960cc: ldr             x1, [x1, #0xba0]
    // 0xb960d0: r2 = Null
    //     0xb960d0: mov             x2, NULL
    // 0xb960d4: stur            x0, [fp, #-0x18]
    // 0xb960d8: r0 = AllocateClosure()
    //     0xb960d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb960dc: mov             x1, x0
    // 0xb960e0: ldur            x0, [fp, #-0x10]
    // 0xb960e4: r2 = LoadClassIdInstr(r0)
    //     0xb960e4: ldur            x2, [x0, #-1]
    //     0xb960e8: ubfx            x2, x2, #0xc, #0x14
    // 0xb960ec: r16 = <List<AssistedSavings>?>
    //     0xb960ec: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9b90] TypeArguments: <List<AssistedSavings>?>
    //     0xb960f0: ldr             x16, [x16, #0xb90]
    // 0xb960f4: stp             x0, x16, [SP, #0x10]
    // 0xb960f8: ldur            x16, [fp, #-0x18]
    // 0xb960fc: stp             x1, x16, [SP]
    // 0xb96100: mov             x0, x2
    // 0xb96104: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb96104: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb96108: mov             lr, x0
    // 0xb9610c: ldr             lr, [x21, lr, lsl #3]
    // 0xb96110: blr             lr
    // 0xb96114: r0 = ReturnAsync()
    //     0xb96114: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb96118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9611c: b               #0xb96064
    // 0xb96120: r9 = _savingsRemoteDataSource
    //     0xb96120: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0xb96124: ldr             x9, [x9, #0xdb8]
    // 0xb96128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb96128: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<AssistedSavings> <anonymous closure>(dynamic, AssistedSavingsListResponse) {
    // ** addr: 0xb96338, size: 0x30
    // 0xb96338: EnterFrame
    //     0xb96338: stp             fp, lr, [SP, #-0x10]!
    //     0xb9633c: mov             fp, SP
    // 0xb96340: CheckStackOverflow
    //     0xb96340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96344: cmp             SP, x16
    //     0xb96348: b.ls            #0xb96360
    // 0xb9634c: ldr             x1, [fp, #0x10]
    // 0xb96350: r0 = toEntity()
    //     0xb96350: bl              #0xb96368  ; [package:savings_data/src/data/models/models.dart] AssistedSavingsListResponse::toEntity
    // 0xb96354: LeaveFrame
    //     0xb96354: mov             SP, fp
    //     0xb96358: ldp             fp, lr, [SP], #0x10
    // 0xb9635c: ret
    //     0xb9635c: ret             
    // 0xb96360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96364: b               #0xb9634c
  }
  _ preValidateMissedInstallmentPayment(/* No info */) async {
    // ** addr: 0xb97134, size: 0x108
    // 0xb97134: EnterFrame
    //     0xb97134: stp             fp, lr, [SP, #-0x10]!
    //     0xb97138: mov             fp, SP
    // 0xb9713c: AllocStack(0x48)
    //     0xb9713c: sub             SP, SP, #0x48
    // 0xb97140: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb97140: stur            NULL, [fp, #-8]
    //     0xb97144: stur            x1, [fp, #-0x10]
    //     0xb97148: stur            x2, [fp, #-0x18]
    //     0xb9714c: stur            x3, [fp, #-0x20]
    // 0xb97150: CheckStackOverflow
    //     0xb97150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97154: cmp             SP, x16
    //     0xb97158: b.ls            #0xb97228
    // 0xb9715c: InitAsync() -> Future<MissedInstallmentPaymentPreValidation?>
    //     0xb9715c: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7188] TypeArguments: <MissedInstallmentPaymentPreValidation?>
    //     0xb97160: ldr             x0, [x0, #0x188]
    //     0xb97164: bl              #0x1d29c  ; InitAsyncStub
    // 0xb97168: ldur            x0, [fp, #-0x18]
    // 0xb9716c: LoadField: r2 = r0->field_7
    //     0xb9716c: ldur            x2, [x0, #7]
    // 0xb97170: stur            x2, [fp, #-0x28]
    // 0xb97174: r1 = <BaseRequest>
    //     0xb97174: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0xb97178: ldr             x1, [x1, #0xda0]
    // 0xb9717c: r0 = MissedInstallmentPaymentPreValidationRequest()
    //     0xb9717c: bl              #0xb972e4  ; AllocateMissedInstallmentPaymentPreValidationRequestStub -> MissedInstallmentPaymentPreValidationRequest (size=0x38)
    // 0xb97180: mov             x2, x0
    // 0xb97184: ldur            x0, [fp, #-0x28]
    // 0xb97188: stur            x2, [fp, #-0x18]
    // 0xb9718c: StoreField: r2->field_2f = r0
    //     0xb9718c: stur            x0, [x2, #0x2f]
    // 0xb97190: mov             x1, x2
    // 0xb97194: r0 = BaseRequest()
    //     0xb97194: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xb97198: ldur            x0, [fp, #-0x10]
    // 0xb9719c: LoadField: r1 = r0->field_7
    //     0xb9719c: ldur            x1, [x0, #7]
    // 0xb971a0: r16 = Sentinel
    //     0xb971a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb971a4: cmp             x1, x16
    // 0xb971a8: b.eq            #0xb97230
    // 0xb971ac: ldur            x2, [fp, #-0x18]
    // 0xb971b0: ldur            x3, [fp, #-0x20]
    // 0xb971b4: r0 = preValidateMissedInstallmentPayment()
    //     0xb971b4: bl              #0xb9723c  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::preValidateMissedInstallmentPayment
    // 0xb971b8: mov             x1, x0
    // 0xb971bc: stur            x1, [fp, #-0x10]
    // 0xb971c0: r0 = Await()
    //     0xb971c0: bl              #0x1d044  ; AwaitStub
    // 0xb971c4: r1 = Function '<anonymous closure>':.
    //     0xb971c4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb71b0] AnonymousClosure: (0xb972f0), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::preValidateMissedInstallmentPayment (0xb97134)
    //     0xb971c8: ldr             x1, [x1, #0x1b0]
    // 0xb971cc: r2 = Null
    //     0xb971cc: mov             x2, NULL
    // 0xb971d0: stur            x0, [fp, #-0x10]
    // 0xb971d4: r0 = AllocateClosure()
    //     0xb971d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb971d8: r1 = Function '<anonymous closure>':.
    //     0xb971d8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb71b8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb971dc: ldr             x1, [x1, #0x1b8]
    // 0xb971e0: r2 = Null
    //     0xb971e0: mov             x2, NULL
    // 0xb971e4: stur            x0, [fp, #-0x18]
    // 0xb971e8: r0 = AllocateClosure()
    //     0xb971e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb971ec: mov             x1, x0
    // 0xb971f0: ldur            x0, [fp, #-0x10]
    // 0xb971f4: r2 = LoadClassIdInstr(r0)
    //     0xb971f4: ldur            x2, [x0, #-1]
    //     0xb971f8: ubfx            x2, x2, #0xc, #0x14
    // 0xb971fc: r16 = <FutureOr<MissedInstallmentPaymentPreValidation?>>
    //     0xb971fc: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb71c0] TypeArguments: <FutureOr<MissedInstallmentPaymentPreValidation?>>
    //     0xb97200: ldr             x16, [x16, #0x1c0]
    // 0xb97204: stp             x0, x16, [SP, #0x10]
    // 0xb97208: ldur            x16, [fp, #-0x18]
    // 0xb9720c: stp             x1, x16, [SP]
    // 0xb97210: mov             x0, x2
    // 0xb97214: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb97214: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb97218: mov             lr, x0
    // 0xb9721c: ldr             lr, [x21, lr, lsl #3]
    // 0xb97220: blr             lr
    // 0xb97224: r0 = ReturnAsync()
    //     0xb97224: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb97228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9722c: b               #0xb9715c
    // 0xb97230: r9 = _savingsRemoteDataSource
    //     0xb97230: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0xb97234: ldr             x9, [x9, #0xdb8]
    // 0xb97238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb97238: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] MissedInstallmentPaymentPreValidation <anonymous closure>(dynamic, MissedInstallmentPaymentPreValidationResponse) {
    // ** addr: 0xb972f0, size: 0x30
    // 0xb972f0: EnterFrame
    //     0xb972f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb972f4: mov             fp, SP
    // 0xb972f8: CheckStackOverflow
    //     0xb972f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb972fc: cmp             SP, x16
    //     0xb97300: b.ls            #0xb97318
    // 0xb97304: ldr             x1, [fp, #0x10]
    // 0xb97308: r0 = toEntity()
    //     0xb97308: bl              #0xb97320  ; [package:savings_data/src/data/models/models.dart] MissedInstallmentPaymentPreValidationResponse::toEntity
    // 0xb9730c: LeaveFrame
    //     0xb9730c: mov             SP, fp
    //     0xb97310: ldp             fp, lr, [SP], #0x10
    // 0xb97314: ret
    //     0xb97314: ret             
    // 0xb97318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9731c: b               #0xb97304
  }
  _ cancelSubscription(/* No info */) async {
    // ** addr: 0xb98f34, size: 0x140
    // 0xb98f34: EnterFrame
    //     0xb98f34: stp             fp, lr, [SP, #-0x10]!
    //     0xb98f38: mov             fp, SP
    // 0xb98f3c: AllocStack(0x60)
    //     0xb98f3c: sub             SP, SP, #0x60
    // 0xb98f40: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb98f40: stur            NULL, [fp, #-8]
    //     0xb98f44: stur            x1, [fp, #-0x10]
    //     0xb98f48: stur            x2, [fp, #-0x18]
    //     0xb98f4c: stur            x3, [fp, #-0x20]
    // 0xb98f50: CheckStackOverflow
    //     0xb98f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98f54: cmp             SP, x16
    //     0xb98f58: b.ls            #0xb99060
    // 0xb98f5c: r1 = 1
    //     0xb98f5c: movz            x1, #0x1
    // 0xb98f60: r0 = AllocateContext()
    //     0xb98f60: bl              #0x136de9c  ; AllocateContextStub
    // 0xb98f64: mov             x2, x0
    // 0xb98f68: ldur            x1, [fp, #-0x10]
    // 0xb98f6c: stur            x2, [fp, #-0x28]
    // 0xb98f70: ArrayStore: r2[0] = r1  ; List_8
    //     0xb98f70: stur            x1, [x2, #0x17]
    // 0xb98f74: InitAsync() -> Future<SubscriptionCancel?>
    //     0xb98f74: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8488] TypeArguments: <SubscriptionCancel?>
    //     0xb98f78: ldr             x0, [x0, #0x488]
    //     0xb98f7c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb98f80: ldur            x0, [fp, #-0x18]
    // 0xb98f84: LoadField: r2 = r0->field_7
    //     0xb98f84: ldur            x2, [x0, #7]
    // 0xb98f88: stur            x2, [fp, #-0x40]
    // 0xb98f8c: LoadField: r3 = r0->field_f
    //     0xb98f8c: ldur            x3, [x0, #0xf]
    // 0xb98f90: stur            x3, [fp, #-0x38]
    // 0xb98f94: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb98f94: ldur            x4, [x0, #0x17]
    // 0xb98f98: stur            x4, [fp, #-0x30]
    // 0xb98f9c: r1 = <BaseRequest>
    //     0xb98f9c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0xb98fa0: ldr             x1, [x1, #0xda0]
    // 0xb98fa4: r0 = SubscriptionCancelRequest()
    //     0xb98fa4: bl              #0xb9926c  ; AllocateSubscriptionCancelRequestStub -> SubscriptionCancelRequest (size=0x48)
    // 0xb98fa8: mov             x2, x0
    // 0xb98fac: ldur            x0, [fp, #-0x40]
    // 0xb98fb0: stur            x2, [fp, #-0x18]
    // 0xb98fb4: StoreField: r2->field_2f = r0
    //     0xb98fb4: stur            x0, [x2, #0x2f]
    // 0xb98fb8: ldur            x0, [fp, #-0x38]
    // 0xb98fbc: StoreField: r2->field_37 = r0
    //     0xb98fbc: stur            x0, [x2, #0x37]
    // 0xb98fc0: ldur            x0, [fp, #-0x30]
    // 0xb98fc4: StoreField: r2->field_3f = r0
    //     0xb98fc4: stur            x0, [x2, #0x3f]
    // 0xb98fc8: mov             x1, x2
    // 0xb98fcc: r0 = BaseRequest()
    //     0xb98fcc: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xb98fd0: ldur            x0, [fp, #-0x10]
    // 0xb98fd4: LoadField: r1 = r0->field_7
    //     0xb98fd4: ldur            x1, [x0, #7]
    // 0xb98fd8: r16 = Sentinel
    //     0xb98fd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb98fdc: cmp             x1, x16
    // 0xb98fe0: b.eq            #0xb99068
    // 0xb98fe4: ldur            x2, [fp, #-0x18]
    // 0xb98fe8: ldur            x3, [fp, #-0x20]
    // 0xb98fec: r0 = cancelSubscription()
    //     0xb98fec: bl              #0xb99074  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::cancelSubscription
    // 0xb98ff0: mov             x1, x0
    // 0xb98ff4: stur            x1, [fp, #-0x10]
    // 0xb98ff8: r0 = Await()
    //     0xb98ff8: bl              #0x1d044  ; AwaitStub
    // 0xb98ffc: r1 = Function '<anonymous closure>':.
    //     0xb98ffc: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8490] AnonymousClosure: (0xb994d4), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::cancelSubscription (0xb98f34)
    //     0xb99000: ldr             x1, [x1, #0x490]
    // 0xb99004: r2 = Null
    //     0xb99004: mov             x2, NULL
    // 0xb99008: stur            x0, [fp, #-0x10]
    // 0xb9900c: r0 = AllocateClosure()
    //     0xb9900c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb99010: ldur            x2, [fp, #-0x28]
    // 0xb99014: r1 = Function '<anonymous closure>':.
    //     0xb99014: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8498] AnonymousClosure: (0xb99278), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::cancelSubscription (0xb98f34)
    //     0xb99018: ldr             x1, [x1, #0x498]
    // 0xb9901c: stur            x0, [fp, #-0x18]
    // 0xb99020: r0 = AllocateClosure()
    //     0xb99020: bl              #0x136e268  ; AllocateClosureStub
    // 0xb99024: mov             x1, x0
    // 0xb99028: ldur            x0, [fp, #-0x10]
    // 0xb9902c: r2 = LoadClassIdInstr(r0)
    //     0xb9902c: ldur            x2, [x0, #-1]
    //     0xb99030: ubfx            x2, x2, #0xc, #0x14
    // 0xb99034: r16 = <SubscriptionCancel?>
    //     0xb99034: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8488] TypeArguments: <SubscriptionCancel?>
    //     0xb99038: ldr             x16, [x16, #0x488]
    // 0xb9903c: stp             x0, x16, [SP, #0x10]
    // 0xb99040: ldur            x16, [fp, #-0x18]
    // 0xb99044: stp             x1, x16, [SP]
    // 0xb99048: mov             x0, x2
    // 0xb9904c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb9904c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb99050: mov             lr, x0
    // 0xb99054: ldr             lr, [x21, lr, lsl #3]
    // 0xb99058: blr             lr
    // 0xb9905c: r0 = ReturnAsync()
    //     0xb9905c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb99060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99064: b               #0xb98f5c
    // 0xb99068: r9 = _savingsRemoteDataSource
    //     0xb99068: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0xb9906c: ldr             x9, [x9, #0xdb8]
    // 0xb99070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb99070: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SubscriptionCancel? <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xb99278, size: 0xe0
    // 0xb99278: EnterFrame
    //     0xb99278: stp             fp, lr, [SP, #-0x10]!
    //     0xb9927c: mov             fp, SP
    // 0xb99280: AllocStack(0x28)
    //     0xb99280: sub             SP, SP, #0x28
    // 0xb99284: CheckStackOverflow
    //     0xb99284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99288: cmp             SP, x16
    //     0xb9928c: b.ls            #0xb99350
    // 0xb99290: ldr             x0, [fp, #0x10]
    // 0xb99294: LoadField: r1 = r0->field_f
    //     0xb99294: ldur            x1, [x0, #0xf]
    // 0xb99298: cmp             x1, NULL
    // 0xb9929c: b.ne            #0xb992a8
    // 0xb992a0: r1 = Null
    //     0xb992a0: mov             x1, NULL
    // 0xb992a4: b               #0xb992b0
    // 0xb992a8: LoadField: r2 = r1->field_1f
    //     0xb992a8: ldur            x2, [x1, #0x1f]
    // 0xb992ac: mov             x1, x2
    // 0xb992b0: r16 = "2003"
    //     0xb992b0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0xb992b4: ldr             x16, [x16, #0x400]
    // 0xb992b8: stp             x1, x16, [SP]
    // 0xb992bc: r0 = ==()
    //     0xb992bc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb992c0: tbnz            w0, #4, #0xb99340
    // 0xb992c4: ldr             x0, [fp, #0x10]
    // 0xb992c8: r0 = DateTime()
    //     0xb992c8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xb992cc: r2 = false
    //     0xb992cc: add             x2, NULL, #0x30  ; false
    // 0xb992d0: stur            x0, [fp, #-8]
    // 0xb992d4: StoreField: r0->field_7 = r2
    //     0xb992d4: stur            x2, [x0, #7]
    // 0xb992d8: r0 = _getCurrentMicros()
    //     0xb992d8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb992dc: asr             x1, x0, #1
    // 0xb992e0: tbz             w0, #0, #0xb992e8
    // 0xb992e4: LoadField: r1 = r0->field_7
    //     0xb992e4: ldur            x1, [x0, #7]
    // 0xb992e8: ldur            x3, [fp, #-8]
    // 0xb992ec: StoreField: r3->field_f = r1
    //     0xb992ec: stur            x1, [x3, #0xf]
    // 0xb992f0: ldr             x0, [fp, #0x10]
    // 0xb992f4: LoadField: r1 = r0->field_f
    //     0xb992f4: ldur            x1, [x0, #0xf]
    // 0xb992f8: cmp             x1, NULL
    // 0xb992fc: b.ne            #0xb99308
    // 0xb99300: r0 = Null
    //     0xb99300: mov             x0, NULL
    // 0xb99304: b               #0xb9930c
    // 0xb99308: LoadField: r0 = r1->field_1f
    //     0xb99308: ldur            x0, [x1, #0x1f]
    // 0xb9930c: stur            x0, [fp, #-0x10]
    // 0xb99310: r0 = SubscriptionCancel()
    //     0xb99310: bl              #0xb9949c  ; AllocateSubscriptionCancelStub -> SubscriptionCancel (size=0x28)
    // 0xb99314: stur            x0, [fp, #-0x18]
    // 0xb99318: ldur            x16, [fp, #-0x10]
    // 0xb9931c: str             x16, [SP]
    // 0xb99320: mov             x1, x0
    // 0xb99324: ldur            x3, [fp, #-8]
    // 0xb99328: r2 = false
    //     0xb99328: add             x2, NULL, #0x30  ; false
    // 0xb9932c: r4 = const [0, 0x4, 0x1, 0x3, errorCode, 0x3, null]
    //     0xb9932c: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb84a0] List(7) [0, 0x4, 0x1, 0x3, "errorCode", 0x3, Null]
    //     0xb99330: ldr             x4, [x4, #0x4a0]
    // 0xb99334: r0 = SubscriptionCancel()
    //     0xb99334: bl              #0xb99358  ; [package:savings_domain/src/entities/subscription_cancel.dart] SubscriptionCancel::SubscriptionCancel
    // 0xb99338: ldur            x0, [fp, #-0x18]
    // 0xb9933c: b               #0xb99344
    // 0xb99340: r0 = Null
    //     0xb99340: mov             x0, NULL
    // 0xb99344: LeaveFrame
    //     0xb99344: mov             SP, fp
    //     0xb99348: ldp             fp, lr, [SP], #0x10
    // 0xb9934c: ret
    //     0xb9934c: ret             
    // 0xb99350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99354: b               #0xb99290
  }
  [closure] SubscriptionCancel <anonymous closure>(dynamic, SubscriptionCancelResponse) {
    // ** addr: 0xb994d4, size: 0x30
    // 0xb994d4: EnterFrame
    //     0xb994d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb994d8: mov             fp, SP
    // 0xb994dc: CheckStackOverflow
    //     0xb994dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb994e0: cmp             SP, x16
    //     0xb994e4: b.ls            #0xb994fc
    // 0xb994e8: ldr             x1, [fp, #0x10]
    // 0xb994ec: r0 = toEntity()
    //     0xb994ec: bl              #0xb99504  ; [package:savings_data/src/data/models/models.dart] SubscriptionCancelResponse::toEntity
    // 0xb994f0: LeaveFrame
    //     0xb994f0: mov             SP, fp
    //     0xb994f4: ldp             fp, lr, [SP], #0x10
    // 0xb994f8: ret
    //     0xb994f8: ret             
    // 0xb994fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb994fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99500: b               #0xb994e8
  }
  _ createSubscription(/* No info */) async {
    // ** addr: 0xb9c5e4, size: 0x2e8
    // 0xb9c5e4: EnterFrame
    //     0xb9c5e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c5e8: mov             fp, SP
    // 0xb9c5ec: AllocStack(0xb8)
    //     0xb9c5ec: sub             SP, SP, #0xb8
    // 0xb9c5f0: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb9c5f0: stur            NULL, [fp, #-8]
    //     0xb9c5f4: stur            x1, [fp, #-0x10]
    //     0xb9c5f8: stur            x2, [fp, #-0x18]
    //     0xb9c5fc: stur            x3, [fp, #-0x20]
    // 0xb9c600: CheckStackOverflow
    //     0xb9c600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c604: cmp             SP, x16
    //     0xb9c608: b.ls            #0xb9c8b8
    // 0xb9c60c: r1 = 1
    //     0xb9c60c: movz            x1, #0x1
    // 0xb9c610: r0 = AllocateContext()
    //     0xb9c610: bl              #0x136de9c  ; AllocateContextStub
    // 0xb9c614: mov             x2, x0
    // 0xb9c618: ldur            x1, [fp, #-0x10]
    // 0xb9c61c: stur            x2, [fp, #-0x28]
    // 0xb9c620: ArrayStore: r2[0] = r1  ; List_8
    //     0xb9c620: stur            x1, [x2, #0x17]
    // 0xb9c624: InitAsync() -> Future<SubscriptionCreateStatus?>
    //     0xb9c624: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb81b8] TypeArguments: <SubscriptionCreateStatus?>
    //     0xb9c628: ldr             x0, [x0, #0x1b8]
    //     0xb9c62c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb9c630: ldur            x0, [fp, #-0x18]
    // 0xb9c634: LoadField: r1 = r0->field_f
    //     0xb9c634: ldur            x1, [x0, #0xf]
    // 0xb9c638: LoadField: r2 = r1->field_7
    //     0xb9c638: ldur            x2, [x1, #7]
    // 0xb9c63c: stur            x2, [fp, #-0x50]
    // 0xb9c640: LoadField: r3 = r1->field_f
    //     0xb9c640: ldur            x3, [x1, #0xf]
    // 0xb9c644: stur            x3, [fp, #-0x48]
    // 0xb9c648: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xb9c648: ldur            x4, [x1, #0x17]
    // 0xb9c64c: stur            x4, [fp, #-0x40]
    // 0xb9c650: LoadField: r5 = r1->field_1f
    //     0xb9c650: ldur            x5, [x1, #0x1f]
    // 0xb9c654: stur            x5, [fp, #-0x38]
    // 0xb9c658: LoadField: r6 = r1->field_27
    //     0xb9c658: ldur            x6, [x1, #0x27]
    // 0xb9c65c: stur            x6, [fp, #-0x30]
    // 0xb9c660: r1 = <NomineeInformation>
    //     0xb9c660: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb81c0] TypeArguments: <NomineeInformation>
    //     0xb9c664: ldr             x1, [x1, #0x1c0]
    // 0xb9c668: r0 = NomineeInformation()
    //     0xb9c668: bl              #0xb9c98c  ; AllocateNomineeInformationStub -> NomineeInformation (size=0x38)
    // 0xb9c66c: mov             x2, x0
    // 0xb9c670: ldur            x0, [fp, #-0x50]
    // 0xb9c674: stur            x2, [fp, #-0x60]
    // 0xb9c678: StoreField: r2->field_f = r0
    //     0xb9c678: stur            x0, [x2, #0xf]
    // 0xb9c67c: ldur            x0, [fp, #-0x48]
    // 0xb9c680: ArrayStore: r2[0] = r0  ; List_8
    //     0xb9c680: stur            x0, [x2, #0x17]
    // 0xb9c684: ldur            x0, [fp, #-0x40]
    // 0xb9c688: StoreField: r2->field_1f = r0
    //     0xb9c688: stur            x0, [x2, #0x1f]
    // 0xb9c68c: ldur            x0, [fp, #-0x38]
    // 0xb9c690: StoreField: r2->field_27 = r0
    //     0xb9c690: stur            x0, [x2, #0x27]
    // 0xb9c694: ldur            x0, [fp, #-0x30]
    // 0xb9c698: StoreField: r2->field_2f = r0
    //     0xb9c698: stur            x0, [x2, #0x2f]
    // 0xb9c69c: ldur            x0, [fp, #-0x18]
    // 0xb9c6a0: LoadField: r1 = r0->field_7
    //     0xb9c6a0: ldur            x1, [x0, #7]
    // 0xb9c6a4: LoadField: r3 = r1->field_7
    //     0xb9c6a4: ldur            x3, [x1, #7]
    // 0xb9c6a8: stur            x3, [fp, #-0x58]
    // 0xb9c6ac: LoadField: r4 = r1->field_f
    //     0xb9c6ac: ldur            x4, [x1, #0xf]
    // 0xb9c6b0: stur            x4, [fp, #-0x50]
    // 0xb9c6b4: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xb9c6b4: ldur            x5, [x1, #0x17]
    // 0xb9c6b8: stur            x5, [fp, #-0x48]
    // 0xb9c6bc: LoadField: r6 = r1->field_1f
    //     0xb9c6bc: ldur            x6, [x1, #0x1f]
    // 0xb9c6c0: stur            x6, [fp, #-0x40]
    // 0xb9c6c4: LoadField: r7 = r1->field_27
    //     0xb9c6c4: ldur            x7, [x1, #0x27]
    // 0xb9c6c8: stur            x7, [fp, #-0x38]
    // 0xb9c6cc: LoadField: r8 = r1->field_2f
    //     0xb9c6cc: ldur            x8, [x1, #0x2f]
    // 0xb9c6d0: stur            x8, [fp, #-0x30]
    // 0xb9c6d4: r1 = <ProductInformationRequest>
    //     0xb9c6d4: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb81c8] TypeArguments: <ProductInformationRequest>
    //     0xb9c6d8: ldr             x1, [x1, #0x1c8]
    // 0xb9c6dc: r0 = ProductInformationRequest()
    //     0xb9c6dc: bl              #0xb9c980  ; AllocateProductInformationRequestStub -> ProductInformationRequest (size=0x40)
    // 0xb9c6e0: mov             x2, x0
    // 0xb9c6e4: ldur            x0, [fp, #-0x58]
    // 0xb9c6e8: stur            x2, [fp, #-0x90]
    // 0xb9c6ec: StoreField: r2->field_f = r0
    //     0xb9c6ec: stur            x0, [x2, #0xf]
    // 0xb9c6f0: ldur            x0, [fp, #-0x50]
    // 0xb9c6f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb9c6f4: stur            x0, [x2, #0x17]
    // 0xb9c6f8: ldur            x0, [fp, #-0x48]
    // 0xb9c6fc: StoreField: r2->field_1f = r0
    //     0xb9c6fc: stur            x0, [x2, #0x1f]
    // 0xb9c700: ldur            x0, [fp, #-0x40]
    // 0xb9c704: StoreField: r2->field_27 = r0
    //     0xb9c704: stur            x0, [x2, #0x27]
    // 0xb9c708: ldur            x0, [fp, #-0x38]
    // 0xb9c70c: StoreField: r2->field_2f = r0
    //     0xb9c70c: stur            x0, [x2, #0x2f]
    // 0xb9c710: ldur            x0, [fp, #-0x30]
    // 0xb9c714: StoreField: r2->field_37 = r0
    //     0xb9c714: stur            x0, [x2, #0x37]
    // 0xb9c718: ldur            x0, [fp, #-0x18]
    // 0xb9c71c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb9c71c: ldur            x3, [x0, #0x17]
    // 0xb9c720: stur            x3, [fp, #-0x88]
    // 0xb9c724: LoadField: r4 = r0->field_1f
    //     0xb9c724: ldur            x4, [x0, #0x1f]
    // 0xb9c728: stur            x4, [fp, #-0x80]
    // 0xb9c72c: LoadField: r5 = r0->field_37
    //     0xb9c72c: ldur            x5, [x0, #0x37]
    // 0xb9c730: stur            x5, [fp, #-0x78]
    // 0xb9c734: LoadField: r6 = r0->field_3f
    //     0xb9c734: ldur            x6, [x0, #0x3f]
    // 0xb9c738: stur            x6, [fp, #-0x70]
    // 0xb9c73c: LoadField: r7 = r0->field_47
    //     0xb9c73c: ldur            x7, [x0, #0x47]
    // 0xb9c740: stur            x7, [fp, #-0x68]
    // 0xb9c744: LoadField: r8 = r0->field_4f
    //     0xb9c744: ldur            x8, [x0, #0x4f]
    // 0xb9c748: stur            x8, [fp, #-0x58]
    // 0xb9c74c: LoadField: r9 = r0->field_57
    //     0xb9c74c: ldur            x9, [x0, #0x57]
    // 0xb9c750: stur            x9, [fp, #-0x50]
    // 0xb9c754: LoadField: r10 = r0->field_27
    //     0xb9c754: ldur            x10, [x0, #0x27]
    // 0xb9c758: stur            x10, [fp, #-0x48]
    // 0xb9c75c: LoadField: r11 = r0->field_5f
    //     0xb9c75c: ldur            x11, [x0, #0x5f]
    // 0xb9c760: stur            x11, [fp, #-0x40]
    // 0xb9c764: LoadField: r12 = r0->field_2f
    //     0xb9c764: ldur            x12, [x0, #0x2f]
    // 0xb9c768: stur            x12, [fp, #-0x38]
    // 0xb9c76c: LoadField: r13 = r0->field_67
    //     0xb9c76c: ldur            x13, [x0, #0x67]
    // 0xb9c770: stur            x13, [fp, #-0x30]
    // 0xb9c774: LoadField: r1 = r0->field_6f
    //     0xb9c774: ldur            x1, [x0, #0x6f]
    // 0xb9c778: cmp             x1, NULL
    // 0xb9c77c: b.ne            #0xb9c788
    // 0xb9c780: r19 = Null
    //     0xb9c780: mov             x19, NULL
    // 0xb9c784: b               #0xb9c790
    // 0xb9c788: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb9c788: ldur            x0, [x1, #0x17]
    // 0xb9c78c: mov             x19, x0
    // 0xb9c790: ldur            x14, [fp, #-0x10]
    // 0xb9c794: ldur            x0, [fp, #-0x60]
    // 0xb9c798: stur            x19, [fp, #-0x18]
    // 0xb9c79c: r1 = <BaseRequest>
    //     0xb9c79c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0xb9c7a0: ldr             x1, [x1, #0xda0]
    // 0xb9c7a4: r0 = SubscriptionCreateRequest()
    //     0xb9c7a4: bl              #0xb9c974  ; AllocateSubscriptionCreateRequestStub -> SubscriptionCreateRequest (size=0xa0)
    // 0xb9c7a8: mov             x2, x0
    // 0xb9c7ac: ldur            x0, [fp, #-0x88]
    // 0xb9c7b0: stur            x2, [fp, #-0x98]
    // 0xb9c7b4: StoreField: r2->field_2f = r0
    //     0xb9c7b4: stur            x0, [x2, #0x2f]
    // 0xb9c7b8: ldur            x0, [fp, #-0x60]
    // 0xb9c7bc: StoreField: r2->field_37 = r0
    //     0xb9c7bc: stur            x0, [x2, #0x37]
    // 0xb9c7c0: ldur            x0, [fp, #-0x90]
    // 0xb9c7c4: StoreField: r2->field_3f = r0
    //     0xb9c7c4: stur            x0, [x2, #0x3f]
    // 0xb9c7c8: ldur            x0, [fp, #-0x80]
    // 0xb9c7cc: StoreField: r2->field_47 = r0
    //     0xb9c7cc: stur            x0, [x2, #0x47]
    // 0xb9c7d0: ldur            x0, [fp, #-0x48]
    // 0xb9c7d4: StoreField: r2->field_4f = r0
    //     0xb9c7d4: stur            x0, [x2, #0x4f]
    // 0xb9c7d8: ldur            x0, [fp, #-0x38]
    // 0xb9c7dc: StoreField: r2->field_57 = r0
    //     0xb9c7dc: stur            x0, [x2, #0x57]
    // 0xb9c7e0: ldur            x0, [fp, #-0x78]
    // 0xb9c7e4: StoreField: r2->field_5f = r0
    //     0xb9c7e4: stur            x0, [x2, #0x5f]
    // 0xb9c7e8: ldur            x0, [fp, #-0x70]
    // 0xb9c7ec: StoreField: r2->field_67 = r0
    //     0xb9c7ec: stur            x0, [x2, #0x67]
    // 0xb9c7f0: ldur            x0, [fp, #-0x68]
    // 0xb9c7f4: StoreField: r2->field_6f = r0
    //     0xb9c7f4: stur            x0, [x2, #0x6f]
    // 0xb9c7f8: ldur            x0, [fp, #-0x58]
    // 0xb9c7fc: StoreField: r2->field_77 = r0
    //     0xb9c7fc: stur            x0, [x2, #0x77]
    // 0xb9c800: ldur            x0, [fp, #-0x50]
    // 0xb9c804: StoreField: r2->field_7f = r0
    //     0xb9c804: stur            x0, [x2, #0x7f]
    // 0xb9c808: ldur            x0, [fp, #-0x40]
    // 0xb9c80c: StoreField: r2->field_87 = r0
    //     0xb9c80c: stur            x0, [x2, #0x87]
    // 0xb9c810: ldur            x0, [fp, #-0x30]
    // 0xb9c814: StoreField: r2->field_8f = r0
    //     0xb9c814: stur            x0, [x2, #0x8f]
    // 0xb9c818: ldur            x0, [fp, #-0x18]
    // 0xb9c81c: StoreField: r2->field_97 = r0
    //     0xb9c81c: stur            x0, [x2, #0x97]
    // 0xb9c820: mov             x1, x2
    // 0xb9c824: r0 = BaseRequest()
    //     0xb9c824: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xb9c828: ldur            x0, [fp, #-0x10]
    // 0xb9c82c: LoadField: r1 = r0->field_7
    //     0xb9c82c: ldur            x1, [x0, #7]
    // 0xb9c830: r16 = Sentinel
    //     0xb9c830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9c834: cmp             x1, x16
    // 0xb9c838: b.eq            #0xb9c8c0
    // 0xb9c83c: ldur            x2, [fp, #-0x98]
    // 0xb9c840: ldur            x3, [fp, #-0x20]
    // 0xb9c844: r0 = createSubscription()
    //     0xb9c844: bl              #0xb9c8cc  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::createSubscription
    // 0xb9c848: mov             x1, x0
    // 0xb9c84c: stur            x1, [fp, #-0x10]
    // 0xb9c850: r0 = Await()
    //     0xb9c850: bl              #0x1d044  ; AwaitStub
    // 0xb9c854: r1 = Function '<anonymous closure>':.
    //     0xb9c854: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb81d0] AnonymousClosure: (0xb9cc1c), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::createSubscription (0xb9c5e4)
    //     0xb9c858: ldr             x1, [x1, #0x1d0]
    // 0xb9c85c: r2 = Null
    //     0xb9c85c: mov             x2, NULL
    // 0xb9c860: stur            x0, [fp, #-0x10]
    // 0xb9c864: r0 = AllocateClosure()
    //     0xb9c864: bl              #0x136e268  ; AllocateClosureStub
    // 0xb9c868: ldur            x2, [fp, #-0x28]
    // 0xb9c86c: r1 = Function '<anonymous closure>':.
    //     0xb9c86c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb81d8] AnonymousClosure: (0xb9c998), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::createSubscription (0xb9c5e4)
    //     0xb9c870: ldr             x1, [x1, #0x1d8]
    // 0xb9c874: stur            x0, [fp, #-0x18]
    // 0xb9c878: r0 = AllocateClosure()
    //     0xb9c878: bl              #0x136e268  ; AllocateClosureStub
    // 0xb9c87c: mov             x1, x0
    // 0xb9c880: ldur            x0, [fp, #-0x10]
    // 0xb9c884: r2 = LoadClassIdInstr(r0)
    //     0xb9c884: ldur            x2, [x0, #-1]
    //     0xb9c888: ubfx            x2, x2, #0xc, #0x14
    // 0xb9c88c: r16 = <SubscriptionCreateStatus?>
    //     0xb9c88c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb81b8] TypeArguments: <SubscriptionCreateStatus?>
    //     0xb9c890: ldr             x16, [x16, #0x1b8]
    // 0xb9c894: stp             x0, x16, [SP, #0x10]
    // 0xb9c898: ldur            x16, [fp, #-0x18]
    // 0xb9c89c: stp             x1, x16, [SP]
    // 0xb9c8a0: mov             x0, x2
    // 0xb9c8a4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb9c8a4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb9c8a8: mov             lr, x0
    // 0xb9c8ac: ldr             lr, [x21, lr, lsl #3]
    // 0xb9c8b0: blr             lr
    // 0xb9c8b4: r0 = ReturnAsync()
    //     0xb9c8b4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb9c8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c8b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c8bc: b               #0xb9c60c
    // 0xb9c8c0: r9 = _savingsRemoteDataSource
    //     0xb9c8c0: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0xb9c8c4: ldr             x9, [x9, #0xdb8]
    // 0xb9c8c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9c8c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SubscriptionCreateStatus? <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xb9c998, size: 0xe4
    // 0xb9c998: EnterFrame
    //     0xb9c998: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c99c: mov             fp, SP
    // 0xb9c9a0: AllocStack(0x28)
    //     0xb9c9a0: sub             SP, SP, #0x28
    // 0xb9c9a4: CheckStackOverflow
    //     0xb9c9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c9a8: cmp             SP, x16
    //     0xb9c9ac: b.ls            #0xb9ca74
    // 0xb9c9b0: ldr             x0, [fp, #0x10]
    // 0xb9c9b4: LoadField: r1 = r0->field_f
    //     0xb9c9b4: ldur            x1, [x0, #0xf]
    // 0xb9c9b8: cmp             x1, NULL
    // 0xb9c9bc: b.ne            #0xb9c9c8
    // 0xb9c9c0: r1 = Null
    //     0xb9c9c0: mov             x1, NULL
    // 0xb9c9c4: b               #0xb9c9d0
    // 0xb9c9c8: LoadField: r2 = r1->field_1f
    //     0xb9c9c8: ldur            x2, [x1, #0x1f]
    // 0xb9c9cc: mov             x1, x2
    // 0xb9c9d0: r16 = "2003"
    //     0xb9c9d0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0xb9c9d4: ldr             x16, [x16, #0x400]
    // 0xb9c9d8: stp             x1, x16, [SP]
    // 0xb9c9dc: r0 = ==()
    //     0xb9c9dc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb9c9e0: tbnz            w0, #4, #0xb9ca64
    // 0xb9c9e4: ldr             x0, [fp, #0x10]
    // 0xb9c9e8: r0 = DateTime()
    //     0xb9c9e8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xb9c9ec: r3 = false
    //     0xb9c9ec: add             x3, NULL, #0x30  ; false
    // 0xb9c9f0: stur            x0, [fp, #-8]
    // 0xb9c9f4: StoreField: r0->field_7 = r3
    //     0xb9c9f4: stur            x3, [x0, #7]
    // 0xb9c9f8: r0 = _getCurrentMicros()
    //     0xb9c9f8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb9c9fc: asr             x1, x0, #1
    // 0xb9ca00: tbz             w0, #0, #0xb9ca08
    // 0xb9ca04: LoadField: r1 = r0->field_7
    //     0xb9ca04: ldur            x1, [x0, #7]
    // 0xb9ca08: ldur            x5, [fp, #-8]
    // 0xb9ca0c: StoreField: r5->field_f = r1
    //     0xb9ca0c: stur            x1, [x5, #0xf]
    // 0xb9ca10: ldr             x0, [fp, #0x10]
    // 0xb9ca14: LoadField: r1 = r0->field_f
    //     0xb9ca14: ldur            x1, [x0, #0xf]
    // 0xb9ca18: cmp             x1, NULL
    // 0xb9ca1c: b.ne            #0xb9ca28
    // 0xb9ca20: r0 = Null
    //     0xb9ca20: mov             x0, NULL
    // 0xb9ca24: b               #0xb9ca2c
    // 0xb9ca28: LoadField: r0 = r1->field_1f
    //     0xb9ca28: ldur            x0, [x1, #0x1f]
    // 0xb9ca2c: stur            x0, [fp, #-0x10]
    // 0xb9ca30: r0 = SubscriptionCreateStatus()
    //     0xb9ca30: bl              #0xb9cbe4  ; AllocateSubscriptionCreateStatusStub -> SubscriptionCreateStatus (size=0x30)
    // 0xb9ca34: stur            x0, [fp, #-0x18]
    // 0xb9ca38: ldur            x16, [fp, #-0x10]
    // 0xb9ca3c: str             x16, [SP]
    // 0xb9ca40: mov             x1, x0
    // 0xb9ca44: ldur            x5, [fp, #-8]
    // 0xb9ca48: r2 = ""
    //     0xb9ca48: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb9ca4c: r3 = false
    //     0xb9ca4c: add             x3, NULL, #0x30  ; false
    // 0xb9ca50: r4 = const [0, 0x5, 0x1, 0x4, errorCode, 0x4, null]
    //     0xb9ca50: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb81e0] List(7) [0, 0x5, 0x1, 0x4, "errorCode", 0x4, Null]
    //     0xb9ca54: ldr             x4, [x4, #0x1e0]
    // 0xb9ca58: r0 = SubscriptionCreateStatus()
    //     0xb9ca58: bl              #0xb9ca7c  ; [package:savings_domain/src/entities/subscription_create_status.dart] SubscriptionCreateStatus::SubscriptionCreateStatus
    // 0xb9ca5c: ldur            x0, [fp, #-0x18]
    // 0xb9ca60: b               #0xb9ca68
    // 0xb9ca64: r0 = Null
    //     0xb9ca64: mov             x0, NULL
    // 0xb9ca68: LeaveFrame
    //     0xb9ca68: mov             SP, fp
    //     0xb9ca6c: ldp             fp, lr, [SP], #0x10
    // 0xb9ca70: ret
    //     0xb9ca70: ret             
    // 0xb9ca74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9ca74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9ca78: b               #0xb9c9b0
  }
  [closure] SubscriptionCreateStatus <anonymous closure>(dynamic, SubscriptionCreateResponse) {
    // ** addr: 0xb9cc1c, size: 0x30
    // 0xb9cc1c: EnterFrame
    //     0xb9cc1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9cc20: mov             fp, SP
    // 0xb9cc24: CheckStackOverflow
    //     0xb9cc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9cc28: cmp             SP, x16
    //     0xb9cc2c: b.ls            #0xb9cc44
    // 0xb9cc30: ldr             x1, [fp, #0x10]
    // 0xb9cc34: r0 = toEntity()
    //     0xb9cc34: bl              #0xb9cc4c  ; [package:savings_data/src/data/models/models.dart] SubscriptionCreateResponse::toEntity
    // 0xb9cc38: LeaveFrame
    //     0xb9cc38: mov             SP, fp
    //     0xb9cc3c: ldp             fp, lr, [SP], #0x10
    // 0xb9cc40: ret
    //     0xb9cc40: ret             
    // 0xb9cc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9cc44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9cc48: b               #0xb9cc30
  }
  _ getSavingsSettings(/* No info */) async {
    // ** addr: 0xb9d8a8, size: 0xac
    // 0xb9d8a8: EnterFrame
    //     0xb9d8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d8ac: mov             fp, SP
    // 0xb9d8b0: AllocStack(0x28)
    //     0xb9d8b0: sub             SP, SP, #0x28
    // 0xb9d8b4: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb9d8b4: stur            NULL, [fp, #-8]
    //     0xb9d8b8: stur            x1, [fp, #-0x10]
    //     0xb9d8bc: stur            x2, [fp, #-0x18]
    // 0xb9d8c0: CheckStackOverflow
    //     0xb9d8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d8c4: cmp             SP, x16
    //     0xb9d8c8: b.ls            #0xb9d94c
    // 0xb9d8cc: InitAsync() -> Future<SavingsSettings?>
    //     0xb9d8cc: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8bb8] TypeArguments: <SavingsSettings?>
    //     0xb9d8d0: ldr             x0, [x0, #0xbb8]
    //     0xb9d8d4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb9d8d8: ldur            x0, [fp, #-0x18]
    // 0xb9d8dc: LoadField: r1 = r0->field_7
    //     0xb9d8dc: ldur            x1, [x0, #7]
    // 0xb9d8e0: LoadField: r3 = r1->field_7
    //     0xb9d8e0: ldur            x3, [x1, #7]
    // 0xb9d8e4: stur            x3, [fp, #-0x28]
    // 0xb9d8e8: tbz             w3, #4, #0xb9d908
    // 0xb9d8ec: LoadField: r2 = r0->field_f
    //     0xb9d8ec: ldur            x2, [x0, #0xf]
    // 0xb9d8f0: ldur            x1, [fp, #-0x10]
    // 0xb9d8f4: r0 = _fetchSavingsSettingsFromNetwork()
    //     0xb9d8f4: bl              #0xba786c  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::_fetchSavingsSettingsFromNetwork
    // 0xb9d8f8: mov             x1, x0
    // 0xb9d8fc: stur            x1, [fp, #-0x20]
    // 0xb9d900: r0 = Await()
    //     0xb9d900: bl              #0x1d044  ; AwaitStub
    // 0xb9d904: r0 = ReturnAsync()
    //     0xb9d904: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb9d908: LoadField: r2 = r1->field_f
    //     0xb9d908: ldur            x2, [x1, #0xf]
    // 0xb9d90c: ldur            x1, [fp, #-0x10]
    // 0xb9d910: r0 = _fetchSettingsFromCache()
    //     0xb9d910: bl              #0xb9d954  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::_fetchSettingsFromCache
    // 0xb9d914: mov             x1, x0
    // 0xb9d918: stur            x1, [fp, #-0x20]
    // 0xb9d91c: r0 = Await()
    //     0xb9d91c: bl              #0x1d044  ; AwaitStub
    // 0xb9d920: cmp             x0, NULL
    // 0xb9d924: b.ne            #0xb9d948
    // 0xb9d928: ldur            x0, [fp, #-0x18]
    // 0xb9d92c: LoadField: r2 = r0->field_f
    //     0xb9d92c: ldur            x2, [x0, #0xf]
    // 0xb9d930: ldur            x1, [fp, #-0x10]
    // 0xb9d934: ldur            x3, [fp, #-0x28]
    // 0xb9d938: r0 = _fetchSavingsSettingsFromNetwork()
    //     0xb9d938: bl              #0xba786c  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::_fetchSavingsSettingsFromNetwork
    // 0xb9d93c: mov             x1, x0
    // 0xb9d940: stur            x1, [fp, #-0x10]
    // 0xb9d944: r0 = Await()
    //     0xb9d944: bl              #0x1d044  ; AwaitStub
    // 0xb9d948: r0 = ReturnAsync()
    //     0xb9d948: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb9d94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d94c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d950: b               #0xb9d8cc
  }
  _ _fetchSettingsFromCache(/* No info */) async {
    // ** addr: 0xb9d954, size: 0x88
    // 0xb9d954: EnterFrame
    //     0xb9d954: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d958: mov             fp, SP
    // 0xb9d95c: AllocStack(0x18)
    //     0xb9d95c: sub             SP, SP, #0x18
    // 0xb9d960: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb9d960: stur            NULL, [fp, #-8]
    //     0xb9d964: stur            x1, [fp, #-0x10]
    //     0xb9d968: stur            x2, [fp, #-0x18]
    // 0xb9d96c: CheckStackOverflow
    //     0xb9d96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d970: cmp             SP, x16
    //     0xb9d974: b.ls            #0xb9d9c8
    // 0xb9d978: InitAsync() -> Future<SavingsSettings?>
    //     0xb9d978: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8bb8] TypeArguments: <SavingsSettings?>
    //     0xb9d97c: ldr             x0, [x0, #0xbb8]
    //     0xb9d980: bl              #0x1d29c  ; InitAsyncStub
    // 0xb9d984: ldur            x0, [fp, #-0x10]
    // 0xb9d988: LoadField: r1 = r0->field_f
    //     0xb9d988: ldur            x1, [x0, #0xf]
    // 0xb9d98c: r16 = Sentinel
    //     0xb9d98c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9d990: cmp             x1, x16
    // 0xb9d994: b.eq            #0xb9d9d0
    // 0xb9d998: ldur            x2, [fp, #-0x18]
    // 0xb9d99c: r0 = getSavingsSettings()
    //     0xb9d99c: bl              #0xba77d4  ; [package:savings_data/src/data/repositories/savings_local_data_source.dart] SavingsLocalDataSourceImpl::getSavingsSettings
    // 0xb9d9a0: mov             x1, x0
    // 0xb9d9a4: stur            x1, [fp, #-0x10]
    // 0xb9d9a8: r0 = Await()
    //     0xb9d9a8: bl              #0x1d044  ; AwaitStub
    // 0xb9d9ac: cmp             x0, NULL
    // 0xb9d9b0: b.ne            #0xb9d9bc
    // 0xb9d9b4: r0 = Null
    //     0xb9d9b4: mov             x0, NULL
    // 0xb9d9b8: b               #0xb9d9c4
    // 0xb9d9bc: mov             x1, x0
    // 0xb9d9c0: r0 = toEntity()
    //     0xb9d9c0: bl              #0xb9d9dc  ; [package:savings_data/src/data/models/models.dart] SavingsSettingsResponse::toEntity
    // 0xb9d9c4: r0 = ReturnAsyncNotFuture()
    //     0xb9d9c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb9d9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d9c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d9cc: b               #0xb9d978
    // 0xb9d9d0: r9 = _savingsLocalDataSource
    //     0xb9d9d0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8bc0] Field <SavingsRepositoryImpl._savingsLocalDataSource@4915445415>: late (offset: 0x10)
    //     0xb9d9d4: ldr             x9, [x9, #0xbc0]
    // 0xb9d9d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9d9d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchSavingsSettingsFromNetwork(/* No info */) async {
    // ** addr: 0xba786c, size: 0x128
    // 0xba786c: EnterFrame
    //     0xba786c: stp             fp, lr, [SP, #-0x10]!
    //     0xba7870: mov             fp, SP
    // 0xba7874: AllocStack(0x48)
    //     0xba7874: sub             SP, SP, #0x48
    // 0xba7878: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xba7878: stur            NULL, [fp, #-8]
    //     0xba787c: mov             x0, x2
    //     0xba7880: stur            x1, [fp, #-0x10]
    //     0xba7884: stur            x2, [fp, #-0x18]
    //     0xba7888: stur            x3, [fp, #-0x20]
    // 0xba788c: CheckStackOverflow
    //     0xba788c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7890: cmp             SP, x16
    //     0xba7894: b.ls            #0xba7980
    // 0xba7898: r1 = 2
    //     0xba7898: movz            x1, #0x2
    // 0xba789c: r0 = AllocateContext()
    //     0xba789c: bl              #0x136de9c  ; AllocateContextStub
    // 0xba78a0: mov             x2, x0
    // 0xba78a4: ldur            x1, [fp, #-0x10]
    // 0xba78a8: stur            x2, [fp, #-0x28]
    // 0xba78ac: ArrayStore: r2[0] = r1  ; List_8
    //     0xba78ac: stur            x1, [x2, #0x17]
    // 0xba78b0: ldur            x0, [fp, #-0x20]
    // 0xba78b4: StoreField: r2->field_1f = r0
    //     0xba78b4: stur            x0, [x2, #0x1f]
    // 0xba78b8: InitAsync() -> Future<SavingsSettings?>
    //     0xba78b8: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8bb8] TypeArguments: <SavingsSettings?>
    //     0xba78bc: ldr             x0, [x0, #0xbb8]
    //     0xba78c0: bl              #0x1d29c  ; InitAsyncStub
    // 0xba78c4: r1 = <BaseRequest>
    //     0xba78c4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0xba78c8: ldr             x1, [x1, #0xda0]
    // 0xba78cc: r0 = SavingsSettingsRequest()
    //     0xba78cc: bl              #0xba7a3c  ; AllocateSavingsSettingsRequestStub -> SavingsSettingsRequest (size=0x30)
    // 0xba78d0: mov             x1, x0
    // 0xba78d4: stur            x0, [fp, #-0x20]
    // 0xba78d8: r0 = BaseRequest()
    //     0xba78d8: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xba78dc: ldur            x0, [fp, #-0x10]
    // 0xba78e0: LoadField: r1 = r0->field_7
    //     0xba78e0: ldur            x1, [x0, #7]
    // 0xba78e4: r16 = Sentinel
    //     0xba78e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba78e8: cmp             x1, x16
    // 0xba78ec: b.eq            #0xba7988
    // 0xba78f0: ldur            x2, [fp, #-0x20]
    // 0xba78f4: ldur            x3, [fp, #-0x18]
    // 0xba78f8: r0 = getSavingsSettings()
    //     0xba78f8: bl              #0xba7994  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::getSavingsSettings
    // 0xba78fc: mov             x1, x0
    // 0xba7900: stur            x1, [fp, #-0x10]
    // 0xba7904: r0 = Await()
    //     0xba7904: bl              #0x1d044  ; AwaitStub
    // 0xba7908: ldur            x2, [fp, #-0x28]
    // 0xba790c: r1 = Function '<anonymous closure>':.
    //     0xba790c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb91d8] AnonymousClosure: (0xba7ac0), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::_fetchSavingsSettingsFromNetwork (0xba786c)
    //     0xba7910: ldr             x1, [x1, #0x1d8]
    // 0xba7914: stur            x0, [fp, #-0x10]
    // 0xba7918: r0 = AllocateClosure()
    //     0xba7918: bl              #0x136e268  ; AllocateClosureStub
    // 0xba791c: r1 = Function '<anonymous closure>':.
    //     0xba791c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb91e0] AnonymousClosure: (0xba7a48), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::_fetchSavingsSettingsFromNetwork (0xba786c)
    //     0xba7920: ldr             x1, [x1, #0x1e0]
    // 0xba7924: r2 = Null
    //     0xba7924: mov             x2, NULL
    // 0xba7928: stur            x0, [fp, #-0x18]
    // 0xba792c: r0 = AllocateClosure()
    //     0xba792c: bl              #0x136e268  ; AllocateClosureStub
    // 0xba7930: mov             x1, x0
    // 0xba7934: ldur            x0, [fp, #-0x10]
    // 0xba7938: r2 = LoadClassIdInstr(r0)
    //     0xba7938: ldur            x2, [x0, #-1]
    //     0xba793c: ubfx            x2, x2, #0xc, #0x14
    // 0xba7940: r16 = <FutureOr<SavingsSettings?>>
    //     0xba7940: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb91e8] TypeArguments: <FutureOr<SavingsSettings?>>
    //     0xba7944: ldr             x16, [x16, #0x1e8]
    // 0xba7948: stp             x0, x16, [SP, #0x10]
    // 0xba794c: ldur            x16, [fp, #-0x18]
    // 0xba7950: stp             x1, x16, [SP]
    // 0xba7954: mov             x0, x2
    // 0xba7958: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xba7958: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xba795c: mov             lr, x0
    // 0xba7960: ldr             lr, [x21, lr, lsl #3]
    // 0xba7964: blr             lr
    // 0xba7968: mov             x2, x0
    // 0xba796c: r1 = <SavingsSettings?>
    //     0xba796c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8bb8] TypeArguments: <SavingsSettings?>
    //     0xba7970: ldr             x1, [x1, #0xbb8]
    // 0xba7974: stur            x2, [fp, #-0x10]
    // 0xba7978: r0 = AwaitWithTypeCheck()
    //     0xba7978: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0xba797c: r0 = ReturnAsync()
    //     0xba797c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xba7980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba7980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7984: b               #0xba7898
    // 0xba7988: r9 = _savingsRemoteDataSource
    //     0xba7988: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0xba798c: ldr             x9, [x9, #0xdb8]
    // 0xba7990: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba7990: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<SavingsSettings?> <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0xba7a48, size: 0x78
    // 0xba7a48: EnterFrame
    //     0xba7a48: stp             fp, lr, [SP, #-0x10]!
    //     0xba7a4c: mov             fp, SP
    // 0xba7a50: AllocStack(0x8)
    //     0xba7a50: sub             SP, SP, #8
    // 0xba7a54: CheckStackOverflow
    //     0xba7a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7a58: cmp             SP, x16
    //     0xba7a5c: b.ls            #0xba7ab8
    // 0xba7a60: r1 = <SavingsSettings?>
    //     0xba7a60: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8bb8] TypeArguments: <SavingsSettings?>
    //     0xba7a64: ldr             x1, [x1, #0xbb8]
    // 0xba7a68: r0 = _Future()
    //     0xba7a68: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xba7a6c: stur            x0, [fp, #-8]
    // 0xba7a70: StoreField: r0->field_f = rZR
    //     0xba7a70: stur            xzr, [x0, #0xf]
    // 0xba7a74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xba7a78: ldr             x0, [x0, #0x760]
    // 0xba7a7c: r16 = Sentinel
    //     0xba7a7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba7a80: cmp             x0, x16
    // 0xba7a84: b.ne            #0xba7a90
    // 0xba7a88: r2 = _current
    //     0xba7a88: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xba7a8c: r0 = InitLateStaticField()
    //     0xba7a8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xba7a90: mov             x1, x0
    // 0xba7a94: ldur            x0, [fp, #-8]
    // 0xba7a98: ArrayStore: r0[0] = r1  ; List_8
    //     0xba7a98: stur            x1, [x0, #0x17]
    // 0xba7a9c: mov             x1, x0
    // 0xba7aa0: r2 = Null
    //     0xba7aa0: mov             x2, NULL
    // 0xba7aa4: r0 = _asyncComplete()
    //     0xba7aa4: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xba7aa8: ldur            x0, [fp, #-8]
    // 0xba7aac: LeaveFrame
    //     0xba7aac: mov             SP, fp
    //     0xba7ab0: ldp             fp, lr, [SP], #0x10
    // 0xba7ab4: ret
    //     0xba7ab4: ret             
    // 0xba7ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba7ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7abc: b               #0xba7a60
  }
  [closure] Future<SavingsSettings> <anonymous closure>(dynamic, SavingsSettingsResponse) async {
    // ** addr: 0xba7ac0, size: 0xac
    // 0xba7ac0: EnterFrame
    //     0xba7ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xba7ac4: mov             fp, SP
    // 0xba7ac8: AllocStack(0x20)
    //     0xba7ac8: sub             SP, SP, #0x20
    // 0xba7acc: stur            NULL, [fp, #-8]
    // 0xba7ad0: r0 = 0
    //     0xba7ad0: movz            x0, #0
    // 0xba7ad4: add             x1, fp, x0, lsl #2
    // 0xba7ad8: ldr             x1, [x1, #0x18]
    // 0xba7adc: add             x2, fp, x0, lsl #2
    // 0xba7ae0: ldr             x2, [x2, #0x10]
    // 0xba7ae4: stur            x2, [fp, #-0x18]
    // 0xba7ae8: LoadField: r3 = r1->field_27
    //     0xba7ae8: ldur            x3, [x1, #0x27]
    // 0xba7aec: stur            x3, [fp, #-0x10]
    // 0xba7af0: CheckStackOverflow
    //     0xba7af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7af4: cmp             SP, x16
    //     0xba7af8: b.ls            #0xba7b58
    // 0xba7afc: InitAsync() -> Future<SavingsSettings>
    //     0xba7afc: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb91f0] TypeArguments: <SavingsSettings>
    //     0xba7b00: ldr             x0, [x0, #0x1f0]
    //     0xba7b04: bl              #0x1d29c  ; InitAsyncStub
    // 0xba7b08: ldur            x1, [fp, #-0x18]
    // 0xba7b0c: r0 = toEntity()
    //     0xba7b0c: bl              #0xb9d9dc  ; [package:savings_data/src/data/models/models.dart] SavingsSettingsResponse::toEntity
    // 0xba7b10: mov             x3, x0
    // 0xba7b14: ldur            x0, [fp, #-0x10]
    // 0xba7b18: stur            x3, [fp, #-0x20]
    // 0xba7b1c: LoadField: r1 = r0->field_1f
    //     0xba7b1c: ldur            x1, [x0, #0x1f]
    // 0xba7b20: tbnz            w1, #4, #0xba7b50
    // 0xba7b24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xba7b24: ldur            x1, [x0, #0x17]
    // 0xba7b28: LoadField: r2 = r1->field_f
    //     0xba7b28: ldur            x2, [x1, #0xf]
    // 0xba7b2c: r16 = Sentinel
    //     0xba7b2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba7b30: cmp             x2, x16
    // 0xba7b34: b.eq            #0xba7b60
    // 0xba7b38: mov             x1, x2
    // 0xba7b3c: ldur            x2, [fp, #-0x18]
    // 0xba7b40: r0 = putSavingsSettings()
    //     0xba7b40: bl              #0xba7b6c  ; [package:savings_data/src/data/repositories/savings_local_data_source.dart] SavingsLocalDataSourceImpl::putSavingsSettings
    // 0xba7b44: mov             x1, x0
    // 0xba7b48: stur            x1, [fp, #-0x18]
    // 0xba7b4c: r0 = Await()
    //     0xba7b4c: bl              #0x1d044  ; AwaitStub
    // 0xba7b50: ldur            x0, [fp, #-0x20]
    // 0xba7b54: r0 = ReturnAsyncNotFuture()
    //     0xba7b54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xba7b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba7b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7b5c: b               #0xba7afc
    // 0xba7b60: r9 = _savingsLocalDataSource
    //     0xba7b60: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8bc0] Field <SavingsRepositoryImpl._savingsLocalDataSource@4915445415>: late (offset: 0x10)
    //     0xba7b64: ldr             x9, [x9, #0xbc0]
    // 0xba7b68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba7b68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getSavingsSubscriptionList(/* No info */) async {
    // ** addr: 0xba80d4, size: 0x110
    // 0xba80d4: EnterFrame
    //     0xba80d4: stp             fp, lr, [SP, #-0x10]!
    //     0xba80d8: mov             fp, SP
    // 0xba80dc: AllocStack(0x48)
    //     0xba80dc: sub             SP, SP, #0x48
    // 0xba80e0: SetupParameters(SavingsRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xba80e0: stur            NULL, [fp, #-8]
    //     0xba80e4: mov             x4, x1
    //     0xba80e8: stur            x1, [fp, #-0x10]
    //     0xba80ec: mov             x1, x3
    //     0xba80f0: stur            x3, [fp, #-0x18]
    //     0xba80f4: mov             x3, x5
    //     0xba80f8: stur            x5, [fp, #-0x20]
    // 0xba80fc: CheckStackOverflow
    //     0xba80fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba8100: cmp             SP, x16
    //     0xba8104: b.ls            #0xba81d0
    // 0xba8108: InitAsync() -> Future<SavingsSubscriptions?>
    //     0xba8108: add             x0, PP, #0xd4, lsl #12  ; [pp+0xd4ad8] TypeArguments: <SavingsSubscriptions?>
    //     0xba810c: ldr             x0, [x0, #0xad8]
    //     0xba8110: bl              #0x1d29c  ; InitAsyncStub
    // 0xba8114: r1 = <BaseRequest>
    //     0xba8114: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0xba8118: ldr             x1, [x1, #0xda0]
    // 0xba811c: r0 = SavingsSubscriptionsRequest()
    //     0xba811c: bl              #0xba83e0  ; AllocateSavingsSubscriptionsRequestStub -> SavingsSubscriptionsRequest (size=0x40)
    // 0xba8120: mov             x2, x0
    // 0xba8124: r0 = ""
    //     0xba8124: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xba8128: stur            x2, [fp, #-0x28]
    // 0xba812c: StoreField: r2->field_2f = r0
    //     0xba812c: stur            x0, [x2, #0x2f]
    // 0xba8130: ldur            x0, [fp, #-0x18]
    // 0xba8134: StoreField: r2->field_37 = r0
    //     0xba8134: stur            x0, [x2, #0x37]
    // 0xba8138: mov             x1, x2
    // 0xba813c: r0 = BaseRequest()
    //     0xba813c: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xba8140: ldur            x0, [fp, #-0x10]
    // 0xba8144: LoadField: r1 = r0->field_7
    //     0xba8144: ldur            x1, [x0, #7]
    // 0xba8148: r16 = Sentinel
    //     0xba8148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba814c: cmp             x1, x16
    // 0xba8150: b.eq            #0xba81d8
    // 0xba8154: ldur            x2, [fp, #-0x28]
    // 0xba8158: ldur            x3, [fp, #-0x20]
    // 0xba815c: r0 = getSavingsDashboardSchemesList()
    //     0xba815c: bl              #0xba81e4  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::getSavingsDashboardSchemesList
    // 0xba8160: mov             x1, x0
    // 0xba8164: stur            x1, [fp, #-0x10]
    // 0xba8168: r0 = Await()
    //     0xba8168: bl              #0x1d044  ; AwaitStub
    // 0xba816c: r1 = Function '<anonymous closure>':.
    //     0xba816c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4af8] AnonymousClosure: (0xba83ec), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getSavingsSubscriptionList (0xba80d4)
    //     0xba8170: ldr             x1, [x1, #0xaf8]
    // 0xba8174: r2 = Null
    //     0xba8174: mov             x2, NULL
    // 0xba8178: stur            x0, [fp, #-0x10]
    // 0xba817c: r0 = AllocateClosure()
    //     0xba817c: bl              #0x136e268  ; AllocateClosureStub
    // 0xba8180: r1 = Function '<anonymous closure>':.
    //     0xba8180: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4b00] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xba8184: ldr             x1, [x1, #0xb00]
    // 0xba8188: r2 = Null
    //     0xba8188: mov             x2, NULL
    // 0xba818c: stur            x0, [fp, #-0x18]
    // 0xba8190: r0 = AllocateClosure()
    //     0xba8190: bl              #0x136e268  ; AllocateClosureStub
    // 0xba8194: mov             x1, x0
    // 0xba8198: ldur            x0, [fp, #-0x10]
    // 0xba819c: r2 = LoadClassIdInstr(r0)
    //     0xba819c: ldur            x2, [x0, #-1]
    //     0xba81a0: ubfx            x2, x2, #0xc, #0x14
    // 0xba81a4: r16 = <SavingsSubscriptions?>
    //     0xba81a4: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4ad8] TypeArguments: <SavingsSubscriptions?>
    //     0xba81a8: ldr             x16, [x16, #0xad8]
    // 0xba81ac: stp             x0, x16, [SP, #0x10]
    // 0xba81b0: ldur            x16, [fp, #-0x18]
    // 0xba81b4: stp             x1, x16, [SP]
    // 0xba81b8: mov             x0, x2
    // 0xba81bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xba81bc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xba81c0: mov             lr, x0
    // 0xba81c4: ldr             lr, [x21, lr, lsl #3]
    // 0xba81c8: blr             lr
    // 0xba81cc: r0 = ReturnAsync()
    //     0xba81cc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xba81d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba81d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba81d4: b               #0xba8108
    // 0xba81d8: r9 = _savingsRemoteDataSource
    //     0xba81d8: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0xba81dc: ldr             x9, [x9, #0xdb8]
    // 0xba81e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba81e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SavingsSubscriptions <anonymous closure>(dynamic, SavingsSubscriptionsResponse) {
    // ** addr: 0xba83ec, size: 0x30
    // 0xba83ec: EnterFrame
    //     0xba83ec: stp             fp, lr, [SP, #-0x10]!
    //     0xba83f0: mov             fp, SP
    // 0xba83f4: CheckStackOverflow
    //     0xba83f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba83f8: cmp             SP, x16
    //     0xba83fc: b.ls            #0xba8414
    // 0xba8400: ldr             x1, [fp, #0x10]
    // 0xba8404: r0 = toEntity()
    //     0xba8404: bl              #0xba841c  ; [package:savings_data/src/data/models/models.dart] SavingsSubscriptionsResponse::toEntity
    // 0xba8408: LeaveFrame
    //     0xba8408: mov             SP, fp
    //     0xba840c: ldp             fp, lr, [SP], #0x10
    // 0xba8410: ret
    //     0xba8410: ret             
    // 0xba8414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba8414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba8418: b               #0xba8400
  }
  _ checkSavingsCancelEligibility(/* No info */) async {
    // ** addr: 0xbac9c4, size: 0xfc
    // 0xbac9c4: EnterFrame
    //     0xbac9c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbac9c8: mov             fp, SP
    // 0xbac9cc: AllocStack(0x48)
    //     0xbac9cc: sub             SP, SP, #0x48
    // 0xbac9d0: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbac9d0: stur            NULL, [fp, #-8]
    //     0xbac9d4: stur            x1, [fp, #-0x10]
    //     0xbac9d8: stur            x2, [fp, #-0x18]
    //     0xbac9dc: stur            x3, [fp, #-0x20]
    // 0xbac9e0: CheckStackOverflow
    //     0xbac9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac9e4: cmp             SP, x16
    //     0xbac9e8: b.ls            #0xbacaac
    // 0xbac9ec: InitAsync() -> Future<bool?>
    //     0xbac9ec: add             x0, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0xbac9f0: ldr             x0, [x0, #0x440]
    //     0xbac9f4: bl              #0x1d29c  ; InitAsyncStub
    // 0xbac9f8: r1 = <BaseRequest>
    //     0xbac9f8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0xbac9fc: ldr             x1, [x1, #0xda0]
    // 0xbaca00: r0 = SavingsCancelEligibilityRequest()
    //     0xbaca00: bl              #0xbacb68  ; AllocateSavingsCancelEligibilityRequestStub -> SavingsCancelEligibilityRequest (size=0x38)
    // 0xbaca04: mov             x2, x0
    // 0xbaca08: ldur            x0, [fp, #-0x18]
    // 0xbaca0c: stur            x2, [fp, #-0x28]
    // 0xbaca10: StoreField: r2->field_2f = r0
    //     0xbaca10: stur            x0, [x2, #0x2f]
    // 0xbaca14: mov             x1, x2
    // 0xbaca18: r0 = BaseRequest()
    //     0xbaca18: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xbaca1c: ldur            x0, [fp, #-0x10]
    // 0xbaca20: LoadField: r1 = r0->field_7
    //     0xbaca20: ldur            x1, [x0, #7]
    // 0xbaca24: r16 = Sentinel
    //     0xbaca24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaca28: cmp             x1, x16
    // 0xbaca2c: b.eq            #0xbacab4
    // 0xbaca30: ldur            x2, [fp, #-0x28]
    // 0xbaca34: ldur            x3, [fp, #-0x20]
    // 0xbaca38: r0 = checkSavingsCancelEligibility()
    //     0xbaca38: bl              #0xbacac0  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::checkSavingsCancelEligibility
    // 0xbaca3c: mov             x1, x0
    // 0xbaca40: stur            x1, [fp, #-0x10]
    // 0xbaca44: r0 = Await()
    //     0xbaca44: bl              #0x1d044  ; AwaitStub
    // 0xbaca48: r1 = Function '<anonymous closure>':.
    //     0xbaca48: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb87e0] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0xbaca4c: ldr             x1, [x1, #0x7e0]
    // 0xbaca50: r2 = Null
    //     0xbaca50: mov             x2, NULL
    // 0xbaca54: stur            x0, [fp, #-0x10]
    // 0xbaca58: r0 = AllocateClosure()
    //     0xbaca58: bl              #0x136e268  ; AllocateClosureStub
    // 0xbaca5c: r1 = Function '<anonymous closure>':.
    //     0xbaca5c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb87e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xbaca60: ldr             x1, [x1, #0x7e8]
    // 0xbaca64: r2 = Null
    //     0xbaca64: mov             x2, NULL
    // 0xbaca68: stur            x0, [fp, #-0x18]
    // 0xbaca6c: r0 = AllocateClosure()
    //     0xbaca6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbaca70: mov             x1, x0
    // 0xbaca74: ldur            x0, [fp, #-0x10]
    // 0xbaca78: r2 = LoadClassIdInstr(r0)
    //     0xbaca78: ldur            x2, [x0, #-1]
    //     0xbaca7c: ubfx            x2, x2, #0xc, #0x14
    // 0xbaca80: r16 = <bool?>
    //     0xbaca80: add             x16, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0xbaca84: ldr             x16, [x16, #0x440]
    // 0xbaca88: stp             x0, x16, [SP, #0x10]
    // 0xbaca8c: ldur            x16, [fp, #-0x18]
    // 0xbaca90: stp             x1, x16, [SP]
    // 0xbaca94: mov             x0, x2
    // 0xbaca98: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbaca98: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbaca9c: mov             lr, x0
    // 0xbacaa0: ldr             lr, [x21, lr, lsl #3]
    // 0xbacaa4: blr             lr
    // 0xbacaa8: r0 = ReturnAsync()
    //     0xbacaa8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbacaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbacaac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbacab0: b               #0xbac9ec
    // 0xbacab4: r9 = _savingsRemoteDataSource
    //     0xbacab4: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0xbacab8: ldr             x9, [x9, #0xdb8]
    // 0xbacabc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbacabc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getSavingsDetails(/* No info */) async {
    // ** addr: 0xbacdb4, size: 0x11c
    // 0xbacdb4: EnterFrame
    //     0xbacdb4: stp             fp, lr, [SP, #-0x10]!
    //     0xbacdb8: mov             fp, SP
    // 0xbacdbc: AllocStack(0x48)
    //     0xbacdbc: sub             SP, SP, #0x48
    // 0xbacdc0: SetupParameters(SavingsRepositoryImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbacdc0: stur            NULL, [fp, #-8]
    //     0xbacdc4: stur            x1, [fp, #-0x10]
    //     0xbacdc8: mov             x16, x2
    //     0xbacdcc: mov             x2, x1
    //     0xbacdd0: mov             x1, x16
    //     0xbacdd4: stur            x1, [fp, #-0x18]
    //     0xbacdd8: stur            x3, [fp, #-0x20]
    // 0xbacddc: CheckStackOverflow
    //     0xbacddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbacde0: cmp             SP, x16
    //     0xbacde4: b.ls            #0xbacebc
    // 0xbacde8: InitAsync() -> Future<SavingsDetails?>
    //     0xbacde8: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8818] TypeArguments: <SavingsDetails?>
    //     0xbacdec: ldr             x0, [x0, #0x818]
    //     0xbacdf0: bl              #0x1d29c  ; InitAsyncStub
    // 0xbacdf4: r1 = <BaseRequest>
    //     0xbacdf4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0xbacdf8: ldr             x1, [x1, #0xda0]
    // 0xbacdfc: r0 = SavingsDetailsRequest()
    //     0xbacdfc: bl              #0xbacfd8  ; AllocateSavingsDetailsRequestStub -> SavingsDetailsRequest (size=0x38)
    // 0xbace00: mov             x2, x0
    // 0xbace04: ldur            x0, [fp, #-0x20]
    // 0xbace08: stur            x2, [fp, #-0x28]
    // 0xbace0c: StoreField: r2->field_2f = r0
    //     0xbace0c: stur            x0, [x2, #0x2f]
    // 0xbace10: mov             x1, x2
    // 0xbace14: r0 = BaseRequest()
    //     0xbace14: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xbace18: ldur            x0, [fp, #-0x10]
    // 0xbace1c: LoadField: r1 = r0->field_7
    //     0xbace1c: ldur            x1, [x0, #7]
    // 0xbace20: r16 = Sentinel
    //     0xbace20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbace24: cmp             x1, x16
    // 0xbace28: b.eq            #0xbacec4
    // 0xbace2c: ldur            x2, [fp, #-0x28]
    // 0xbace30: ldur            x3, [fp, #-0x18]
    // 0xbace34: r0 = getSavingsDetails()
    //     0xbace34: bl              #0xbaced0  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::getSavingsDetails
    // 0xbace38: mov             x1, x0
    // 0xbace3c: stur            x1, [fp, #-0x10]
    // 0xbace40: r0 = Await()
    //     0xbace40: bl              #0x1d044  ; AwaitStub
    // 0xbace44: r1 = Function '<anonymous closure>':.
    //     0xbace44: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8820] AnonymousClosure: (0xbad05c), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getSavingsDetails (0xbacdb4)
    //     0xbace48: ldr             x1, [x1, #0x820]
    // 0xbace4c: r2 = Null
    //     0xbace4c: mov             x2, NULL
    // 0xbace50: stur            x0, [fp, #-0x10]
    // 0xbace54: r0 = AllocateClosure()
    //     0xbace54: bl              #0x136e268  ; AllocateClosureStub
    // 0xbace58: r1 = Function '<anonymous closure>':.
    //     0xbace58: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8828] AnonymousClosure: (0xbacfe4), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getSavingsDetails (0xbacdb4)
    //     0xbace5c: ldr             x1, [x1, #0x828]
    // 0xbace60: r2 = Null
    //     0xbace60: mov             x2, NULL
    // 0xbace64: stur            x0, [fp, #-0x18]
    // 0xbace68: r0 = AllocateClosure()
    //     0xbace68: bl              #0x136e268  ; AllocateClosureStub
    // 0xbace6c: mov             x1, x0
    // 0xbace70: ldur            x0, [fp, #-0x10]
    // 0xbace74: r2 = LoadClassIdInstr(r0)
    //     0xbace74: ldur            x2, [x0, #-1]
    //     0xbace78: ubfx            x2, x2, #0xc, #0x14
    // 0xbace7c: r16 = <FutureOr<SavingsDetails?>>
    //     0xbace7c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8830] TypeArguments: <FutureOr<SavingsDetails?>>
    //     0xbace80: ldr             x16, [x16, #0x830]
    // 0xbace84: stp             x0, x16, [SP, #0x10]
    // 0xbace88: ldur            x16, [fp, #-0x18]
    // 0xbace8c: stp             x1, x16, [SP]
    // 0xbace90: mov             x0, x2
    // 0xbace94: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbace94: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbace98: mov             lr, x0
    // 0xbace9c: ldr             lr, [x21, lr, lsl #3]
    // 0xbacea0: blr             lr
    // 0xbacea4: mov             x2, x0
    // 0xbacea8: r1 = <SavingsDetails?>
    //     0xbacea8: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8818] TypeArguments: <SavingsDetails?>
    //     0xbaceac: ldr             x1, [x1, #0x818]
    // 0xbaceb0: stur            x2, [fp, #-0x10]
    // 0xbaceb4: r0 = AwaitWithTypeCheck()
    //     0xbaceb4: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0xbaceb8: r0 = ReturnAsync()
    //     0xbaceb8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbacebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbacebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbacec0: b               #0xbacde8
    // 0xbacec4: r9 = _savingsRemoteDataSource
    //     0xbacec4: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0xbacec8: ldr             x9, [x9, #0xdb8]
    // 0xbacecc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbacecc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<SavingsDetails?> <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0xbacfe4, size: 0x78
    // 0xbacfe4: EnterFrame
    //     0xbacfe4: stp             fp, lr, [SP, #-0x10]!
    //     0xbacfe8: mov             fp, SP
    // 0xbacfec: AllocStack(0x8)
    //     0xbacfec: sub             SP, SP, #8
    // 0xbacff0: CheckStackOverflow
    //     0xbacff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbacff4: cmp             SP, x16
    //     0xbacff8: b.ls            #0xbad054
    // 0xbacffc: r1 = <SavingsDetails?>
    //     0xbacffc: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8818] TypeArguments: <SavingsDetails?>
    //     0xbad000: ldr             x1, [x1, #0x818]
    // 0xbad004: r0 = _Future()
    //     0xbad004: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbad008: stur            x0, [fp, #-8]
    // 0xbad00c: StoreField: r0->field_f = rZR
    //     0xbad00c: stur            xzr, [x0, #0xf]
    // 0xbad010: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbad014: ldr             x0, [x0, #0x760]
    // 0xbad018: r16 = Sentinel
    //     0xbad018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbad01c: cmp             x0, x16
    // 0xbad020: b.ne            #0xbad02c
    // 0xbad024: r2 = _current
    //     0xbad024: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbad028: r0 = InitLateStaticField()
    //     0xbad028: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbad02c: mov             x1, x0
    // 0xbad030: ldur            x0, [fp, #-8]
    // 0xbad034: ArrayStore: r0[0] = r1  ; List_8
    //     0xbad034: stur            x1, [x0, #0x17]
    // 0xbad038: mov             x1, x0
    // 0xbad03c: r2 = Null
    //     0xbad03c: mov             x2, NULL
    // 0xbad040: r0 = _asyncComplete()
    //     0xbad040: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xbad044: ldur            x0, [fp, #-8]
    // 0xbad048: LeaveFrame
    //     0xbad048: mov             SP, fp
    //     0xbad04c: ldp             fp, lr, [SP], #0x10
    // 0xbad050: ret
    //     0xbad050: ret             
    // 0xbad054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbad054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbad058: b               #0xbacffc
  }
  [closure] SavingsDetails <anonymous closure>(dynamic, SavingsSubscriptionDetailsResponse) {
    // ** addr: 0xbad05c, size: 0x30
    // 0xbad05c: EnterFrame
    //     0xbad05c: stp             fp, lr, [SP, #-0x10]!
    //     0xbad060: mov             fp, SP
    // 0xbad064: CheckStackOverflow
    //     0xbad064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbad068: cmp             SP, x16
    //     0xbad06c: b.ls            #0xbad084
    // 0xbad070: ldr             x1, [fp, #0x10]
    // 0xbad074: r0 = toEntity()
    //     0xbad074: bl              #0xbad08c  ; [package:savings_data/src/data/models/models.dart] SavingsSubscriptionDetailsResponse::toEntity
    // 0xbad078: LeaveFrame
    //     0xbad078: mov             SP, fp
    //     0xbad07c: ldp             fp, lr, [SP], #0x10
    // 0xbad080: ret
    //     0xbad080: ret             
    // 0xbad084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbad084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbad088: b               #0xbad070
  }
  _ getSavingsCancelSummery(/* No info */) async {
    // ** addr: 0xbade18, size: 0x11c
    // 0xbade18: EnterFrame
    //     0xbade18: stp             fp, lr, [SP, #-0x10]!
    //     0xbade1c: mov             fp, SP
    // 0xbade20: AllocStack(0x48)
    //     0xbade20: sub             SP, SP, #0x48
    // 0xbade24: SetupParameters(SavingsRepositoryImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbade24: stur            NULL, [fp, #-8]
    //     0xbade28: stur            x1, [fp, #-0x10]
    //     0xbade2c: mov             x16, x2
    //     0xbade30: mov             x2, x1
    //     0xbade34: mov             x1, x16
    //     0xbade38: stur            x1, [fp, #-0x18]
    //     0xbade3c: stur            x3, [fp, #-0x20]
    // 0xbade40: CheckStackOverflow
    //     0xbade40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbade44: cmp             SP, x16
    //     0xbade48: b.ls            #0xbadf20
    // 0xbade4c: InitAsync() -> Future<SavingsCancelSummery?>
    //     0xbade4c: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb88a8] TypeArguments: <SavingsCancelSummery?>
    //     0xbade50: ldr             x0, [x0, #0x8a8]
    //     0xbade54: bl              #0x1d29c  ; InitAsyncStub
    // 0xbade58: r1 = <BaseRequest>
    //     0xbade58: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0xbade5c: ldr             x1, [x1, #0xda0]
    // 0xbade60: r0 = SavingsCancelSummeryRequest()
    //     0xbade60: bl              #0xbadfdc  ; AllocateSavingsCancelSummeryRequestStub -> SavingsCancelSummeryRequest (size=0x38)
    // 0xbade64: mov             x2, x0
    // 0xbade68: ldur            x0, [fp, #-0x20]
    // 0xbade6c: stur            x2, [fp, #-0x28]
    // 0xbade70: StoreField: r2->field_2f = r0
    //     0xbade70: stur            x0, [x2, #0x2f]
    // 0xbade74: mov             x1, x2
    // 0xbade78: r0 = BaseRequest()
    //     0xbade78: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xbade7c: ldur            x0, [fp, #-0x10]
    // 0xbade80: LoadField: r1 = r0->field_7
    //     0xbade80: ldur            x1, [x0, #7]
    // 0xbade84: r16 = Sentinel
    //     0xbade84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbade88: cmp             x1, x16
    // 0xbade8c: b.eq            #0xbadf28
    // 0xbade90: ldur            x2, [fp, #-0x28]
    // 0xbade94: ldur            x3, [fp, #-0x18]
    // 0xbade98: r0 = getSavingsCancelSummery()
    //     0xbade98: bl              #0xbadf34  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::getSavingsCancelSummery
    // 0xbade9c: mov             x1, x0
    // 0xbadea0: stur            x1, [fp, #-0x10]
    // 0xbadea4: r0 = Await()
    //     0xbadea4: bl              #0x1d044  ; AwaitStub
    // 0xbadea8: r1 = Function '<anonymous closure>':.
    //     0xbadea8: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb88b0] AnonymousClosure: (0xbae060), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getSavingsCancelSummery (0xbade18)
    //     0xbadeac: ldr             x1, [x1, #0x8b0]
    // 0xbadeb0: r2 = Null
    //     0xbadeb0: mov             x2, NULL
    // 0xbadeb4: stur            x0, [fp, #-0x10]
    // 0xbadeb8: r0 = AllocateClosure()
    //     0xbadeb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbadebc: r1 = Function '<anonymous closure>':.
    //     0xbadebc: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb88b8] AnonymousClosure: (0xbadfe8), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getSavingsCancelSummery (0xbade18)
    //     0xbadec0: ldr             x1, [x1, #0x8b8]
    // 0xbadec4: r2 = Null
    //     0xbadec4: mov             x2, NULL
    // 0xbadec8: stur            x0, [fp, #-0x18]
    // 0xbadecc: r0 = AllocateClosure()
    //     0xbadecc: bl              #0x136e268  ; AllocateClosureStub
    // 0xbaded0: mov             x1, x0
    // 0xbaded4: ldur            x0, [fp, #-0x10]
    // 0xbaded8: r2 = LoadClassIdInstr(r0)
    //     0xbaded8: ldur            x2, [x0, #-1]
    //     0xbadedc: ubfx            x2, x2, #0xc, #0x14
    // 0xbadee0: r16 = <FutureOr<SavingsCancelSummery?>>
    //     0xbadee0: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb88c0] TypeArguments: <FutureOr<SavingsCancelSummery?>>
    //     0xbadee4: ldr             x16, [x16, #0x8c0]
    // 0xbadee8: stp             x0, x16, [SP, #0x10]
    // 0xbadeec: ldur            x16, [fp, #-0x18]
    // 0xbadef0: stp             x1, x16, [SP]
    // 0xbadef4: mov             x0, x2
    // 0xbadef8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbadef8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbadefc: mov             lr, x0
    // 0xbadf00: ldr             lr, [x21, lr, lsl #3]
    // 0xbadf04: blr             lr
    // 0xbadf08: mov             x2, x0
    // 0xbadf0c: r1 = <SavingsCancelSummery?>
    //     0xbadf0c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb88a8] TypeArguments: <SavingsCancelSummery?>
    //     0xbadf10: ldr             x1, [x1, #0x8a8]
    // 0xbadf14: stur            x2, [fp, #-0x10]
    // 0xbadf18: r0 = AwaitWithTypeCheck()
    //     0xbadf18: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0xbadf1c: r0 = ReturnAsync()
    //     0xbadf1c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbadf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbadf20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbadf24: b               #0xbade4c
    // 0xbadf28: r9 = _savingsRemoteDataSource
    //     0xbadf28: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0xbadf2c: ldr             x9, [x9, #0xdb8]
    // 0xbadf30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbadf30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<SavingsCancelSummery?> <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0xbadfe8, size: 0x78
    // 0xbadfe8: EnterFrame
    //     0xbadfe8: stp             fp, lr, [SP, #-0x10]!
    //     0xbadfec: mov             fp, SP
    // 0xbadff0: AllocStack(0x8)
    //     0xbadff0: sub             SP, SP, #8
    // 0xbadff4: CheckStackOverflow
    //     0xbadff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbadff8: cmp             SP, x16
    //     0xbadffc: b.ls            #0xbae058
    // 0xbae000: r1 = <SavingsCancelSummery?>
    //     0xbae000: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb88a8] TypeArguments: <SavingsCancelSummery?>
    //     0xbae004: ldr             x1, [x1, #0x8a8]
    // 0xbae008: r0 = _Future()
    //     0xbae008: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbae00c: stur            x0, [fp, #-8]
    // 0xbae010: StoreField: r0->field_f = rZR
    //     0xbae010: stur            xzr, [x0, #0xf]
    // 0xbae014: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbae018: ldr             x0, [x0, #0x760]
    // 0xbae01c: r16 = Sentinel
    //     0xbae01c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbae020: cmp             x0, x16
    // 0xbae024: b.ne            #0xbae030
    // 0xbae028: r2 = _current
    //     0xbae028: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbae02c: r0 = InitLateStaticField()
    //     0xbae02c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbae030: mov             x1, x0
    // 0xbae034: ldur            x0, [fp, #-8]
    // 0xbae038: ArrayStore: r0[0] = r1  ; List_8
    //     0xbae038: stur            x1, [x0, #0x17]
    // 0xbae03c: mov             x1, x0
    // 0xbae040: r2 = Null
    //     0xbae040: mov             x2, NULL
    // 0xbae044: r0 = _asyncComplete()
    //     0xbae044: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xbae048: ldur            x0, [fp, #-8]
    // 0xbae04c: LeaveFrame
    //     0xbae04c: mov             SP, fp
    //     0xbae050: ldp             fp, lr, [SP], #0x10
    // 0xbae054: ret
    //     0xbae054: ret             
    // 0xbae058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae05c: b               #0xbae000
  }
  [closure] SavingsCancelSummery <anonymous closure>(dynamic, SavingsCancelSummeryResponse) {
    // ** addr: 0xbae060, size: 0x30
    // 0xbae060: EnterFrame
    //     0xbae060: stp             fp, lr, [SP, #-0x10]!
    //     0xbae064: mov             fp, SP
    // 0xbae068: CheckStackOverflow
    //     0xbae068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae06c: cmp             SP, x16
    //     0xbae070: b.ls            #0xbae088
    // 0xbae074: ldr             x1, [fp, #0x10]
    // 0xbae078: r0 = toEntity()
    //     0xbae078: bl              #0xbae090  ; [package:savings_data/src/data/models/models.dart] SavingsCancelSummeryResponse::toEntity
    // 0xbae07c: LeaveFrame
    //     0xbae07c: mov             SP, fp
    //     0xbae080: ldp             fp, lr, [SP], #0x10
    // 0xbae084: ret
    //     0xbae084: ret             
    // 0xbae088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae08c: b               #0xbae074
  }
  _ fetchPlanDetail(/* No info */) async {
    // ** addr: 0xbb1328, size: 0xf4
    // 0xbb1328: EnterFrame
    //     0xbb1328: stp             fp, lr, [SP, #-0x10]!
    //     0xbb132c: mov             fp, SP
    // 0xbb1330: AllocStack(0x38)
    //     0xbb1330: sub             SP, SP, #0x38
    // 0xbb1334: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbb1334: stur            NULL, [fp, #-8]
    //     0xbb1338: stur            x1, [fp, #-0x10]
    //     0xbb133c: stur            x2, [fp, #-0x18]
    // 0xbb1340: CheckStackOverflow
    //     0xbb1340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1344: cmp             SP, x16
    //     0xbb1348: b.ls            #0xbb1408
    // 0xbb134c: InitAsync() -> Future<Either<PlanDetail, ErrorDataModel>>
    //     0xbb134c: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7790] TypeArguments: <Either<PlanDetail, ErrorDataModel>>
    //     0xbb1350: ldr             x0, [x0, #0x790]
    //     0xbb1354: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb1358: ldur            x2, [fp, #-0x18]
    // 0xbb135c: r1 = <BaseRequest>
    //     0xbb135c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0xbb1360: ldr             x1, [x1, #0xda0]
    // 0xbb1364: r0 = PlanDetailRequest.fromEntity()
    //     0xbb1364: bl              #0xbb1490  ; [package:savings_data/src/data/models/models.dart] PlanDetailRequest::PlanDetailRequest.fromEntity
    // 0xbb1368: mov             x1, x0
    // 0xbb136c: ldur            x0, [fp, #-0x10]
    // 0xbb1370: LoadField: r2 = r0->field_7
    //     0xbb1370: ldur            x2, [x0, #7]
    // 0xbb1374: r16 = Sentinel
    //     0xbb1374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb1378: cmp             x2, x16
    // 0xbb137c: b.eq            #0xbb1410
    // 0xbb1380: ldur            x0, [fp, #-0x18]
    // 0xbb1384: LoadField: r3 = r0->field_7
    //     0xbb1384: ldur            x3, [x0, #7]
    // 0xbb1388: mov             x16, x1
    // 0xbb138c: mov             x1, x2
    // 0xbb1390: mov             x2, x16
    // 0xbb1394: r0 = fetchPlanDetail()
    //     0xbb1394: bl              #0xbb141c  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::fetchPlanDetail
    // 0xbb1398: mov             x1, x0
    // 0xbb139c: stur            x1, [fp, #-0x10]
    // 0xbb13a0: r0 = Await()
    //     0xbb13a0: bl              #0x1d044  ; AwaitStub
    // 0xbb13a4: r1 = Function '<anonymous closure>':.
    //     0xbb13a4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7798] AnonymousClosure: (0xbb1544), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::fetchPlanDetail (0xbb1328)
    //     0xbb13a8: ldr             x1, [x1, #0x798]
    // 0xbb13ac: r2 = Null
    //     0xbb13ac: mov             x2, NULL
    // 0xbb13b0: stur            x0, [fp, #-0x10]
    // 0xbb13b4: r0 = AllocateClosure()
    //     0xbb13b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb13b8: r1 = Function '<anonymous closure>':.
    //     0xbb13b8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb77a0] AnonymousClosure: (0xbb14f8), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::fetchPlanDetail (0xbb1328)
    //     0xbb13bc: ldr             x1, [x1, #0x7a0]
    // 0xbb13c0: r2 = Null
    //     0xbb13c0: mov             x2, NULL
    // 0xbb13c4: stur            x0, [fp, #-0x18]
    // 0xbb13c8: r0 = AllocateClosure()
    //     0xbb13c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb13cc: mov             x1, x0
    // 0xbb13d0: ldur            x0, [fp, #-0x10]
    // 0xbb13d4: r2 = LoadClassIdInstr(r0)
    //     0xbb13d4: ldur            x2, [x0, #-1]
    //     0xbb13d8: ubfx            x2, x2, #0xc, #0x14
    // 0xbb13dc: r16 = <FutureOr<Either<PlanDetail, ErrorDataModel>>>
    //     0xbb13dc: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb77a8] TypeArguments: <FutureOr<Either<PlanDetail, ErrorDataModel>>>
    //     0xbb13e0: ldr             x16, [x16, #0x7a8]
    // 0xbb13e4: stp             x0, x16, [SP, #0x10]
    // 0xbb13e8: ldur            x16, [fp, #-0x18]
    // 0xbb13ec: stp             x1, x16, [SP]
    // 0xbb13f0: mov             x0, x2
    // 0xbb13f4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbb13f4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbb13f8: mov             lr, x0
    // 0xbb13fc: ldr             lr, [x21, lr, lsl #3]
    // 0xbb1400: blr             lr
    // 0xbb1404: r0 = ReturnAsync()
    //     0xbb1404: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbb1408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb140c: b               #0xbb134c
    // 0xbb1410: r9 = _savingsRemoteDataSource
    //     0xbb1410: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0xbb1414: ldr             x9, [x9, #0xdb8]
    // 0xbb1418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb1418: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<PlanDetail, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xbb14f8, size: 0x4c
    // 0xbb14f8: EnterFrame
    //     0xbb14f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb14fc: mov             fp, SP
    // 0xbb1500: AllocStack(0x8)
    //     0xbb1500: sub             SP, SP, #8
    // 0xbb1504: CheckStackOverflow
    //     0xbb1504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1508: cmp             SP, x16
    //     0xbb150c: b.ls            #0xbb153c
    // 0xbb1510: ldr             x1, [fp, #0x10]
    // 0xbb1514: r0 = toEntity()
    //     0xbb1514: bl              #0x8e8bec  ; [package:savings_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xbb1518: r1 = <PlanDetail, ErrorDataModel>
    //     0xbb1518: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb77b0] TypeArguments: <PlanDetail, ErrorDataModel>
    //     0xbb151c: ldr             x1, [x1, #0x7b0]
    // 0xbb1520: stur            x0, [fp, #-8]
    // 0xbb1524: r0 = Right()
    //     0xbb1524: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xbb1528: ldur            x1, [fp, #-8]
    // 0xbb152c: StoreField: r0->field_f = r1
    //     0xbb152c: stur            x1, [x0, #0xf]
    // 0xbb1530: LeaveFrame
    //     0xbb1530: mov             SP, fp
    //     0xbb1534: ldp             fp, lr, [SP], #0x10
    // 0xbb1538: ret
    //     0xbb1538: ret             
    // 0xbb153c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb153c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1540: b               #0xbb1510
  }
  [closure] Left<PlanDetail, ErrorDataModel> <anonymous closure>(dynamic, PlanDetailResponse) {
    // ** addr: 0xbb1544, size: 0x4c
    // 0xbb1544: EnterFrame
    //     0xbb1544: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1548: mov             fp, SP
    // 0xbb154c: AllocStack(0x8)
    //     0xbb154c: sub             SP, SP, #8
    // 0xbb1550: CheckStackOverflow
    //     0xbb1550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1554: cmp             SP, x16
    //     0xbb1558: b.ls            #0xbb1588
    // 0xbb155c: ldr             x1, [fp, #0x10]
    // 0xbb1560: r0 = toEntity()
    //     0xbb1560: bl              #0x8ed80c  ; [package:savings_data/src/data/models/models.dart] PlanDetailResponse::toEntity
    // 0xbb1564: r1 = <PlanDetail, ErrorDataModel>
    //     0xbb1564: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb77b0] TypeArguments: <PlanDetail, ErrorDataModel>
    //     0xbb1568: ldr             x1, [x1, #0x7b0]
    // 0xbb156c: stur            x0, [fp, #-8]
    // 0xbb1570: r0 = Left()
    //     0xbb1570: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xbb1574: ldur            x1, [fp, #-8]
    // 0xbb1578: StoreField: r0->field_f = r1
    //     0xbb1578: stur            x1, [x0, #0xf]
    // 0xbb157c: LeaveFrame
    //     0xbb157c: mov             SP, fp
    //     0xbb1580: ldp             fp, lr, [SP], #0x10
    // 0xbb1584: ret
    //     0xbb1584: ret             
    // 0xbb1588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb158c: b               #0xbb155c
  }
  _ missedInstallmentPayment(/* No info */) async {
    // ** addr: 0xbb4acc, size: 0x170
    // 0xbb4acc: EnterFrame
    //     0xbb4acc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4ad0: mov             fp, SP
    // 0xbb4ad4: AllocStack(0x78)
    //     0xbb4ad4: sub             SP, SP, #0x78
    // 0xbb4ad8: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbb4ad8: stur            NULL, [fp, #-8]
    //     0xbb4adc: stur            x1, [fp, #-0x10]
    //     0xbb4ae0: stur            x2, [fp, #-0x18]
    //     0xbb4ae4: stur            x3, [fp, #-0x20]
    // 0xbb4ae8: CheckStackOverflow
    //     0xbb4ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4aec: cmp             SP, x16
    //     0xbb4af0: b.ls            #0xbb4c28
    // 0xbb4af4: r1 = 1
    //     0xbb4af4: movz            x1, #0x1
    // 0xbb4af8: r0 = AllocateContext()
    //     0xbb4af8: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb4afc: mov             x2, x0
    // 0xbb4b00: ldur            x1, [fp, #-0x10]
    // 0xbb4b04: stur            x2, [fp, #-0x28]
    // 0xbb4b08: ArrayStore: r2[0] = r1  ; List_8
    //     0xbb4b08: stur            x1, [x2, #0x17]
    // 0xbb4b0c: InitAsync() -> Future<MissedInstallmentPayment?>
    //     0xbb4b0c: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9900] TypeArguments: <MissedInstallmentPayment?>
    //     0xbb4b10: ldr             x0, [x0, #0x900]
    //     0xbb4b14: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb4b18: ldur            x0, [fp, #-0x18]
    // 0xbb4b1c: LoadField: r2 = r0->field_7
    //     0xbb4b1c: ldur            x2, [x0, #7]
    // 0xbb4b20: stur            x2, [fp, #-0x58]
    // 0xbb4b24: LoadField: r3 = r0->field_f
    //     0xbb4b24: ldur            x3, [x0, #0xf]
    // 0xbb4b28: stur            x3, [fp, #-0x50]
    // 0xbb4b2c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xbb4b2c: ldur            x4, [x0, #0x17]
    // 0xbb4b30: stur            x4, [fp, #-0x48]
    // 0xbb4b34: LoadField: r5 = r0->field_1f
    //     0xbb4b34: ldur            x5, [x0, #0x1f]
    // 0xbb4b38: stur            x5, [fp, #-0x40]
    // 0xbb4b3c: LoadField: r6 = r0->field_27
    //     0xbb4b3c: ldur            x6, [x0, #0x27]
    // 0xbb4b40: stur            x6, [fp, #-0x38]
    // 0xbb4b44: LoadField: r7 = r0->field_2f
    //     0xbb4b44: ldur            x7, [x0, #0x2f]
    // 0xbb4b48: stur            x7, [fp, #-0x30]
    // 0xbb4b4c: r1 = <BaseRequest>
    //     0xbb4b4c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0xbb4b50: ldr             x1, [x1, #0xda0]
    // 0xbb4b54: r0 = MissedInstallmentPaymentRequest()
    //     0xbb4b54: bl              #0xbb4ce4  ; AllocateMissedInstallmentPaymentRequestStub -> MissedInstallmentPaymentRequest (size=0x60)
    // 0xbb4b58: mov             x2, x0
    // 0xbb4b5c: ldur            x0, [fp, #-0x58]
    // 0xbb4b60: stur            x2, [fp, #-0x18]
    // 0xbb4b64: StoreField: r2->field_2f = r0
    //     0xbb4b64: stur            x0, [x2, #0x2f]
    // 0xbb4b68: ldur            x0, [fp, #-0x50]
    // 0xbb4b6c: StoreField: r2->field_37 = r0
    //     0xbb4b6c: stur            x0, [x2, #0x37]
    // 0xbb4b70: ldur            x0, [fp, #-0x48]
    // 0xbb4b74: StoreField: r2->field_3f = r0
    //     0xbb4b74: stur            x0, [x2, #0x3f]
    // 0xbb4b78: ldur            x0, [fp, #-0x40]
    // 0xbb4b7c: StoreField: r2->field_47 = r0
    //     0xbb4b7c: stur            x0, [x2, #0x47]
    // 0xbb4b80: ldur            x0, [fp, #-0x38]
    // 0xbb4b84: StoreField: r2->field_4f = r0
    //     0xbb4b84: stur            x0, [x2, #0x4f]
    // 0xbb4b88: ldur            x0, [fp, #-0x30]
    // 0xbb4b8c: StoreField: r2->field_57 = r0
    //     0xbb4b8c: stur            x0, [x2, #0x57]
    // 0xbb4b90: mov             x1, x2
    // 0xbb4b94: r0 = BaseRequest()
    //     0xbb4b94: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xbb4b98: ldur            x0, [fp, #-0x10]
    // 0xbb4b9c: LoadField: r1 = r0->field_7
    //     0xbb4b9c: ldur            x1, [x0, #7]
    // 0xbb4ba0: r16 = Sentinel
    //     0xbb4ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb4ba4: cmp             x1, x16
    // 0xbb4ba8: b.eq            #0xbb4c30
    // 0xbb4bac: ldur            x2, [fp, #-0x18]
    // 0xbb4bb0: ldur            x3, [fp, #-0x20]
    // 0xbb4bb4: r0 = missedInstallmentPayment()
    //     0xbb4bb4: bl              #0xbb4c3c  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::missedInstallmentPayment
    // 0xbb4bb8: mov             x1, x0
    // 0xbb4bbc: stur            x1, [fp, #-0x10]
    // 0xbb4bc0: r0 = Await()
    //     0xbb4bc0: bl              #0x1d044  ; AwaitStub
    // 0xbb4bc4: r1 = Function '<anonymous closure>':.
    //     0xbb4bc4: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9908] AnonymousClosure: (0xbb4e9c), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::missedInstallmentPayment (0xbb4acc)
    //     0xbb4bc8: ldr             x1, [x1, #0x908]
    // 0xbb4bcc: r2 = Null
    //     0xbb4bcc: mov             x2, NULL
    // 0xbb4bd0: stur            x0, [fp, #-0x10]
    // 0xbb4bd4: r0 = AllocateClosure()
    //     0xbb4bd4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb4bd8: ldur            x2, [fp, #-0x28]
    // 0xbb4bdc: r1 = Function '<anonymous closure>':.
    //     0xbb4bdc: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9910] AnonymousClosure: (0xbb4cf0), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::missedInstallmentPayment (0xbb4acc)
    //     0xbb4be0: ldr             x1, [x1, #0x910]
    // 0xbb4be4: stur            x0, [fp, #-0x18]
    // 0xbb4be8: r0 = AllocateClosure()
    //     0xbb4be8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb4bec: mov             x1, x0
    // 0xbb4bf0: ldur            x0, [fp, #-0x10]
    // 0xbb4bf4: r2 = LoadClassIdInstr(r0)
    //     0xbb4bf4: ldur            x2, [x0, #-1]
    //     0xbb4bf8: ubfx            x2, x2, #0xc, #0x14
    // 0xbb4bfc: r16 = <FutureOr<MissedInstallmentPayment?>>
    //     0xbb4bfc: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9918] TypeArguments: <FutureOr<MissedInstallmentPayment?>>
    //     0xbb4c00: ldr             x16, [x16, #0x918]
    // 0xbb4c04: stp             x0, x16, [SP, #0x10]
    // 0xbb4c08: ldur            x16, [fp, #-0x18]
    // 0xbb4c0c: stp             x1, x16, [SP]
    // 0xbb4c10: mov             x0, x2
    // 0xbb4c14: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbb4c14: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbb4c18: mov             lr, x0
    // 0xbb4c1c: ldr             lr, [x21, lr, lsl #3]
    // 0xbb4c20: blr             lr
    // 0xbb4c24: r0 = ReturnAsync()
    //     0xbb4c24: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbb4c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4c2c: b               #0xbb4af4
    // 0xbb4c30: r9 = _savingsRemoteDataSource
    //     0xbb4c30: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0xbb4c34: ldr             x9, [x9, #0xdb8]
    // 0xbb4c38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb4c38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] MissedInstallmentPayment? <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xbb4cf0, size: 0xbc
    // 0xbb4cf0: EnterFrame
    //     0xbb4cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4cf4: mov             fp, SP
    // 0xbb4cf8: AllocStack(0x20)
    //     0xbb4cf8: sub             SP, SP, #0x20
    // 0xbb4cfc: CheckStackOverflow
    //     0xbb4cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4d00: cmp             SP, x16
    //     0xbb4d04: b.ls            #0xbb4da4
    // 0xbb4d08: ldr             x1, [fp, #0x10]
    // 0xbb4d0c: LoadField: r0 = r1->field_f
    //     0xbb4d0c: ldur            x0, [x1, #0xf]
    // 0xbb4d10: cmp             x0, NULL
    // 0xbb4d14: b.ne            #0xbb4d20
    // 0xbb4d18: r0 = Null
    //     0xbb4d18: mov             x0, NULL
    // 0xbb4d1c: b               #0xbb4d28
    // 0xbb4d20: LoadField: r2 = r0->field_1f
    //     0xbb4d20: ldur            x2, [x0, #0x1f]
    // 0xbb4d24: mov             x0, x2
    // 0xbb4d28: r16 = "2003"
    //     0xbb4d28: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0xbb4d2c: ldr             x16, [x16, #0x400]
    // 0xbb4d30: stp             x0, x16, [SP]
    // 0xbb4d34: r0 = ==()
    //     0xbb4d34: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xbb4d38: tbnz            w0, #4, #0xbb4d94
    // 0xbb4d3c: r0 = DateTime()
    //     0xbb4d3c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xbb4d40: r2 = false
    //     0xbb4d40: add             x2, NULL, #0x30  ; false
    // 0xbb4d44: stur            x0, [fp, #-8]
    // 0xbb4d48: StoreField: r0->field_7 = r2
    //     0xbb4d48: stur            x2, [x0, #7]
    // 0xbb4d4c: r0 = _getCurrentMicros()
    //     0xbb4d4c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbb4d50: asr             x1, x0, #1
    // 0xbb4d54: tbz             w0, #0, #0xbb4d5c
    // 0xbb4d58: LoadField: r1 = r0->field_7
    //     0xbb4d58: ldur            x1, [x0, #7]
    // 0xbb4d5c: ldur            x3, [fp, #-8]
    // 0xbb4d60: StoreField: r3->field_f = r1
    //     0xbb4d60: stur            x1, [x3, #0xf]
    // 0xbb4d64: ldr             x1, [fp, #0x10]
    // 0xbb4d68: r0 = toEntity()
    //     0xbb4d68: bl              #0x8e8bec  ; [package:savings_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xbb4d6c: stur            x0, [fp, #-0x10]
    // 0xbb4d70: r0 = MissedInstallmentPayment()
    //     0xbb4d70: bl              #0xbb4e64  ; AllocateMissedInstallmentPaymentStub -> MissedInstallmentPayment (size=0x20)
    // 0xbb4d74: mov             x1, x0
    // 0xbb4d78: ldur            x3, [fp, #-8]
    // 0xbb4d7c: ldur            x5, [fp, #-0x10]
    // 0xbb4d80: r2 = false
    //     0xbb4d80: add             x2, NULL, #0x30  ; false
    // 0xbb4d84: stur            x0, [fp, #-8]
    // 0xbb4d88: r0 = MissedInstallmentPayment()
    //     0xbb4d88: bl              #0xbb4dac  ; [package:savings_domain/src/entities/missed_installment_payment.dart] MissedInstallmentPayment::MissedInstallmentPayment
    // 0xbb4d8c: ldur            x0, [fp, #-8]
    // 0xbb4d90: b               #0xbb4d98
    // 0xbb4d94: r0 = Null
    //     0xbb4d94: mov             x0, NULL
    // 0xbb4d98: LeaveFrame
    //     0xbb4d98: mov             SP, fp
    //     0xbb4d9c: ldp             fp, lr, [SP], #0x10
    // 0xbb4da0: ret
    //     0xbb4da0: ret             
    // 0xbb4da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4da8: b               #0xbb4d08
  }
  [closure] MissedInstallmentPayment <anonymous closure>(dynamic, MissedInstallmentPaymentResponse) {
    // ** addr: 0xbb4e9c, size: 0x30
    // 0xbb4e9c: EnterFrame
    //     0xbb4e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4ea0: mov             fp, SP
    // 0xbb4ea4: CheckStackOverflow
    //     0xbb4ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4ea8: cmp             SP, x16
    //     0xbb4eac: b.ls            #0xbb4ec4
    // 0xbb4eb0: ldr             x1, [fp, #0x10]
    // 0xbb4eb4: r0 = toEntity()
    //     0xbb4eb4: bl              #0xbb4ecc  ; [package:savings_data/src/data/models/models.dart] MissedInstallmentPaymentResponse::toEntity
    // 0xbb4eb8: LeaveFrame
    //     0xbb4eb8: mov             SP, fp
    //     0xbb4ebc: ldp             fp, lr, [SP], #0x10
    // 0xbb4ec0: ret
    //     0xbb4ec0: ret             
    // 0xbb4ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4ec8: b               #0xbb4eb0
  }
  _ deleteNominee(/* No info */) async {
    // ** addr: 0xbb599c, size: 0x11c
    // 0xbb599c: EnterFrame
    //     0xbb599c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb59a0: mov             fp, SP
    // 0xbb59a4: AllocStack(0x48)
    //     0xbb59a4: sub             SP, SP, #0x48
    // 0xbb59a8: SetupParameters(SavingsRepositoryImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbb59a8: stur            NULL, [fp, #-8]
    //     0xbb59ac: stur            x1, [fp, #-0x10]
    //     0xbb59b0: mov             x16, x2
    //     0xbb59b4: mov             x2, x1
    //     0xbb59b8: mov             x1, x16
    //     0xbb59bc: stur            x1, [fp, #-0x18]
    //     0xbb59c0: stur            x3, [fp, #-0x20]
    // 0xbb59c4: CheckStackOverflow
    //     0xbb59c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb59c8: cmp             SP, x16
    //     0xbb59cc: b.ls            #0xbb5aa4
    // 0xbb59d0: InitAsync() -> Future<NomineeDeleteResult?>
    //     0xbb59d0: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7548] TypeArguments: <NomineeDeleteResult?>
    //     0xbb59d4: ldr             x0, [x0, #0x548]
    //     0xbb59d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb59dc: r1 = <BaseRequest>
    //     0xbb59dc: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0xbb59e0: ldr             x1, [x1, #0xda0]
    // 0xbb59e4: r0 = NomineeDeleteRequest()
    //     0xbb59e4: bl              #0xbb5b60  ; AllocateNomineeDeleteRequestStub -> NomineeDeleteRequest (size=0x38)
    // 0xbb59e8: mov             x2, x0
    // 0xbb59ec: ldur            x0, [fp, #-0x20]
    // 0xbb59f0: stur            x2, [fp, #-0x28]
    // 0xbb59f4: StoreField: r2->field_2f = r0
    //     0xbb59f4: stur            x0, [x2, #0x2f]
    // 0xbb59f8: mov             x1, x2
    // 0xbb59fc: r0 = BaseRequest()
    //     0xbb59fc: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xbb5a00: ldur            x0, [fp, #-0x10]
    // 0xbb5a04: LoadField: r1 = r0->field_7
    //     0xbb5a04: ldur            x1, [x0, #7]
    // 0xbb5a08: r16 = Sentinel
    //     0xbb5a08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb5a0c: cmp             x1, x16
    // 0xbb5a10: b.eq            #0xbb5aac
    // 0xbb5a14: ldur            x2, [fp, #-0x28]
    // 0xbb5a18: ldur            x3, [fp, #-0x18]
    // 0xbb5a1c: r0 = deleteNominee()
    //     0xbb5a1c: bl              #0xbb5ab8  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::deleteNominee
    // 0xbb5a20: mov             x1, x0
    // 0xbb5a24: stur            x1, [fp, #-0x10]
    // 0xbb5a28: r0 = Await()
    //     0xbb5a28: bl              #0x1d044  ; AwaitStub
    // 0xbb5a2c: r1 = Function '<anonymous closure>':.
    //     0xbb5a2c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7550] AnonymousClosure: (0xbb5b6c), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::deleteNominee (0xbb599c)
    //     0xbb5a30: ldr             x1, [x1, #0x550]
    // 0xbb5a34: r2 = Null
    //     0xbb5a34: mov             x2, NULL
    // 0xbb5a38: stur            x0, [fp, #-0x10]
    // 0xbb5a3c: r0 = AllocateClosure()
    //     0xbb5a3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb5a40: r1 = Function '<anonymous closure>':.
    //     0xbb5a40: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7558] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xbb5a44: ldr             x1, [x1, #0x558]
    // 0xbb5a48: r2 = Null
    //     0xbb5a48: mov             x2, NULL
    // 0xbb5a4c: stur            x0, [fp, #-0x18]
    // 0xbb5a50: r0 = AllocateClosure()
    //     0xbb5a50: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb5a54: mov             x1, x0
    // 0xbb5a58: ldur            x0, [fp, #-0x10]
    // 0xbb5a5c: r2 = LoadClassIdInstr(r0)
    //     0xbb5a5c: ldur            x2, [x0, #-1]
    //     0xbb5a60: ubfx            x2, x2, #0xc, #0x14
    // 0xbb5a64: r16 = <FutureOr<NomineeDeleteResult?>>
    //     0xbb5a64: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7560] TypeArguments: <FutureOr<NomineeDeleteResult?>>
    //     0xbb5a68: ldr             x16, [x16, #0x560]
    // 0xbb5a6c: stp             x0, x16, [SP, #0x10]
    // 0xbb5a70: ldur            x16, [fp, #-0x18]
    // 0xbb5a74: stp             x1, x16, [SP]
    // 0xbb5a78: mov             x0, x2
    // 0xbb5a7c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbb5a7c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbb5a80: mov             lr, x0
    // 0xbb5a84: ldr             lr, [x21, lr, lsl #3]
    // 0xbb5a88: blr             lr
    // 0xbb5a8c: mov             x2, x0
    // 0xbb5a90: r1 = <NomineeDeleteResult?>
    //     0xbb5a90: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7548] TypeArguments: <NomineeDeleteResult?>
    //     0xbb5a94: ldr             x1, [x1, #0x548]
    // 0xbb5a98: stur            x2, [fp, #-0x10]
    // 0xbb5a9c: r0 = AwaitWithTypeCheck()
    //     0xbb5a9c: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0xbb5aa0: r0 = ReturnAsync()
    //     0xbb5aa0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbb5aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5aa8: b               #0xbb59d0
    // 0xbb5aac: r9 = _savingsRemoteDataSource
    //     0xbb5aac: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0xbb5ab0: ldr             x9, [x9, #0xdb8]
    // 0xbb5ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb5ab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] NomineeDeleteResult <anonymous closure>(dynamic, NomineeDeleteResponse) {
    // ** addr: 0xbb5b6c, size: 0x30
    // 0xbb5b6c: EnterFrame
    //     0xbb5b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5b70: mov             fp, SP
    // 0xbb5b74: CheckStackOverflow
    //     0xbb5b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5b78: cmp             SP, x16
    //     0xbb5b7c: b.ls            #0xbb5b94
    // 0xbb5b80: ldr             x1, [fp, #0x10]
    // 0xbb5b84: r0 = toEntity()
    //     0xbb5b84: bl              #0xbb5b9c  ; [package:savings_data/src/data/models/models.dart] NomineeDeleteResponse::toEntity
    // 0xbb5b88: LeaveFrame
    //     0xbb5b88: mov             SP, fp
    //     0xbb5b8c: ldp             fp, lr, [SP], #0x10
    // 0xbb5b90: ret
    //     0xbb5b90: ret             
    // 0xbb5b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5b98: b               #0xbb5b80
  }
  _ updateNominee(/* No info */) async {
    // ** addr: 0xbb71cc, size: 0x19c
    // 0xbb71cc: EnterFrame
    //     0xbb71cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb71d0: mov             fp, SP
    // 0xbb71d4: AllocStack(0x78)
    //     0xbb71d4: sub             SP, SP, #0x78
    // 0xbb71d8: SetupParameters(SavingsRepositoryImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */])
    //     0xbb71d8: stur            NULL, [fp, #-8]
    //     0xbb71dc: stur            x1, [fp, #-0x10]
    //     0xbb71e0: mov             x16, x2
    //     0xbb71e4: mov             x2, x1
    //     0xbb71e8: mov             x1, x16
    //     0xbb71ec: stur            x1, [fp, #-0x18]
    //     0xbb71f0: stur            x3, [fp, #-0x20]
    //     0xbb71f4: stur            x5, [fp, #-0x28]
    //     0xbb71f8: stur            x6, [fp, #-0x30]
    // 0xbb71fc: CheckStackOverflow
    //     0xbb71fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7200: cmp             SP, x16
    //     0xbb7204: b.ls            #0xbb7354
    // 0xbb7208: InitAsync() -> Future<NomineeUpdateResult>
    //     0xbb7208: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9570] TypeArguments: <NomineeUpdateResult>
    //     0xbb720c: ldr             x0, [x0, #0x570]
    //     0xbb7210: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb7214: ldur            x0, [fp, #-0x20]
    // 0xbb7218: LoadField: r2 = r0->field_7
    //     0xbb7218: ldur            x2, [x0, #7]
    // 0xbb721c: stur            x2, [fp, #-0x58]
    // 0xbb7220: LoadField: r3 = r0->field_f
    //     0xbb7220: ldur            x3, [x0, #0xf]
    // 0xbb7224: stur            x3, [fp, #-0x50]
    // 0xbb7228: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xbb7228: ldur            x4, [x0, #0x17]
    // 0xbb722c: stur            x4, [fp, #-0x48]
    // 0xbb7230: LoadField: r5 = r0->field_1f
    //     0xbb7230: ldur            x5, [x0, #0x1f]
    // 0xbb7234: stur            x5, [fp, #-0x40]
    // 0xbb7238: LoadField: r6 = r0->field_27
    //     0xbb7238: ldur            x6, [x0, #0x27]
    // 0xbb723c: stur            x6, [fp, #-0x38]
    // 0xbb7240: r1 = <NomineeInformation>
    //     0xbb7240: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb81c0] TypeArguments: <NomineeInformation>
    //     0xbb7244: ldr             x1, [x1, #0x1c0]
    // 0xbb7248: r0 = NomineeInformation()
    //     0xbb7248: bl              #0xb9c98c  ; AllocateNomineeInformationStub -> NomineeInformation (size=0x38)
    // 0xbb724c: mov             x2, x0
    // 0xbb7250: ldur            x0, [fp, #-0x58]
    // 0xbb7254: stur            x2, [fp, #-0x20]
    // 0xbb7258: StoreField: r2->field_f = r0
    //     0xbb7258: stur            x0, [x2, #0xf]
    // 0xbb725c: ldur            x0, [fp, #-0x50]
    // 0xbb7260: ArrayStore: r2[0] = r0  ; List_8
    //     0xbb7260: stur            x0, [x2, #0x17]
    // 0xbb7264: ldur            x0, [fp, #-0x48]
    // 0xbb7268: StoreField: r2->field_1f = r0
    //     0xbb7268: stur            x0, [x2, #0x1f]
    // 0xbb726c: ldur            x0, [fp, #-0x40]
    // 0xbb7270: StoreField: r2->field_27 = r0
    //     0xbb7270: stur            x0, [x2, #0x27]
    // 0xbb7274: ldur            x0, [fp, #-0x38]
    // 0xbb7278: StoreField: r2->field_2f = r0
    //     0xbb7278: stur            x0, [x2, #0x2f]
    // 0xbb727c: r1 = <BaseRequest>
    //     0xbb727c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0xbb7280: ldr             x1, [x1, #0xda0]
    // 0xbb7284: r0 = NomineeUpdateRequest()
    //     0xbb7284: bl              #0xbb7470  ; AllocateNomineeUpdateRequestStub -> NomineeUpdateRequest (size=0x48)
    // 0xbb7288: mov             x2, x0
    // 0xbb728c: ldur            x0, [fp, #-0x28]
    // 0xbb7290: stur            x2, [fp, #-0x38]
    // 0xbb7294: StoreField: r2->field_2f = r0
    //     0xbb7294: stur            x0, [x2, #0x2f]
    // 0xbb7298: ldur            x0, [fp, #-0x30]
    // 0xbb729c: StoreField: r2->field_37 = r0
    //     0xbb729c: stur            x0, [x2, #0x37]
    // 0xbb72a0: ldur            x0, [fp, #-0x20]
    // 0xbb72a4: StoreField: r2->field_3f = r0
    //     0xbb72a4: stur            x0, [x2, #0x3f]
    // 0xbb72a8: mov             x1, x2
    // 0xbb72ac: r0 = BaseRequest()
    //     0xbb72ac: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xbb72b0: ldur            x0, [fp, #-0x10]
    // 0xbb72b4: LoadField: r1 = r0->field_7
    //     0xbb72b4: ldur            x1, [x0, #7]
    // 0xbb72b8: r16 = Sentinel
    //     0xbb72b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb72bc: cmp             x1, x16
    // 0xbb72c0: b.eq            #0xbb735c
    // 0xbb72c4: ldur            x2, [fp, #-0x38]
    // 0xbb72c8: ldur            x3, [fp, #-0x18]
    // 0xbb72cc: r0 = updateNominee()
    //     0xbb72cc: bl              #0xbb7368  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::updateNominee
    // 0xbb72d0: mov             x1, x0
    // 0xbb72d4: stur            x1, [fp, #-0x10]
    // 0xbb72d8: r0 = Await()
    //     0xbb72d8: bl              #0x1d044  ; AwaitStub
    // 0xbb72dc: r1 = Function '<anonymous closure>':.
    //     0xbb72dc: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9578] AnonymousClosure: (0xbb752c), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::updateNominee (0xbb71cc)
    //     0xbb72e0: ldr             x1, [x1, #0x578]
    // 0xbb72e4: r2 = Null
    //     0xbb72e4: mov             x2, NULL
    // 0xbb72e8: stur            x0, [fp, #-0x10]
    // 0xbb72ec: r0 = AllocateClosure()
    //     0xbb72ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb72f0: r1 = Function '<anonymous closure>':.
    //     0xbb72f0: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9580] AnonymousClosure: (0xbb747c), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::updateNominee (0xbb71cc)
    //     0xbb72f4: ldr             x1, [x1, #0x580]
    // 0xbb72f8: r2 = Null
    //     0xbb72f8: mov             x2, NULL
    // 0xbb72fc: stur            x0, [fp, #-0x18]
    // 0xbb7300: r0 = AllocateClosure()
    //     0xbb7300: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb7304: mov             x1, x0
    // 0xbb7308: ldur            x0, [fp, #-0x10]
    // 0xbb730c: r2 = LoadClassIdInstr(r0)
    //     0xbb730c: ldur            x2, [x0, #-1]
    //     0xbb7310: ubfx            x2, x2, #0xc, #0x14
    // 0xbb7314: r16 = <FutureOr<NomineeUpdateResult>>
    //     0xbb7314: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9588] TypeArguments: <FutureOr<NomineeUpdateResult>>
    //     0xbb7318: ldr             x16, [x16, #0x588]
    // 0xbb731c: stp             x0, x16, [SP, #0x10]
    // 0xbb7320: ldur            x16, [fp, #-0x18]
    // 0xbb7324: stp             x1, x16, [SP]
    // 0xbb7328: mov             x0, x2
    // 0xbb732c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbb732c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbb7330: mov             lr, x0
    // 0xbb7334: ldr             lr, [x21, lr, lsl #3]
    // 0xbb7338: blr             lr
    // 0xbb733c: mov             x2, x0
    // 0xbb7340: r1 = <NomineeUpdateResult>
    //     0xbb7340: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9570] TypeArguments: <NomineeUpdateResult>
    //     0xbb7344: ldr             x1, [x1, #0x570]
    // 0xbb7348: stur            x2, [fp, #-0x10]
    // 0xbb734c: r0 = AwaitWithTypeCheck()
    //     0xbb734c: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0xbb7350: r0 = ReturnAsync()
    //     0xbb7350: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbb7354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7358: b               #0xbb7208
    // 0xbb735c: r9 = _savingsRemoteDataSource
    //     0xbb735c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0xbb7360: ldr             x9, [x9, #0xdb8]
    // 0xbb7364: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb7364: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] NomineeUpdateResult <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0xbb747c, size: 0x84
    // 0xbb747c: EnterFrame
    //     0xbb747c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7480: mov             fp, SP
    // 0xbb7484: AllocStack(0x8)
    //     0xbb7484: sub             SP, SP, #8
    // 0xbb7488: CheckStackOverflow
    //     0xbb7488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb748c: cmp             SP, x16
    //     0xbb7490: b.ls            #0xbb74f8
    // 0xbb7494: ldr             x0, [fp, #0x10]
    // 0xbb7498: r2 = Null
    //     0xbb7498: mov             x2, NULL
    // 0xbb749c: r1 = Null
    //     0xbb749c: mov             x1, NULL
    // 0xbb74a0: r4 = LoadClassIdInstr(r0)
    //     0xbb74a0: ldur            x4, [x0, #-1]
    //     0xbb74a4: ubfx            x4, x4, #0xc, #0x14
    // 0xbb74a8: r17 = 18447
    //     0xbb74a8: movz            x17, #0x480f
    // 0xbb74ac: cmp             x4, x17
    // 0xbb74b0: b.eq            #0xbb74c8
    // 0xbb74b4: r8 = ErrorResponseBase
    //     0xbb74b4: add             x8, PP, #0xb9, lsl #12  ; [pp+0xb9590] Type: ErrorResponseBase
    //     0xbb74b8: ldr             x8, [x8, #0x590]
    // 0xbb74bc: r3 = Null
    //     0xbb74bc: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb9598] Null
    //     0xbb74c0: ldr             x3, [x3, #0x598]
    // 0xbb74c4: r0 = ErrorResponseBase()
    //     0xbb74c4: bl              #0x8d145c  ; IsType_ErrorResponseBase_Stub
    // 0xbb74c8: ldr             x1, [fp, #0x10]
    // 0xbb74cc: r0 = toEntity()
    //     0xbb74cc: bl              #0x8e8bec  ; [package:savings_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xbb74d0: LoadField: r1 = r0->field_7
    //     0xbb74d0: ldur            x1, [x0, #7]
    // 0xbb74d4: stur            x1, [fp, #-8]
    // 0xbb74d8: r0 = NomineeUpdateResult()
    //     0xbb74d8: bl              #0xbb7500  ; AllocateNomineeUpdateResultStub -> NomineeUpdateResult (size=0x20)
    // 0xbb74dc: r1 = false
    //     0xbb74dc: add             x1, NULL, #0x30  ; false
    // 0xbb74e0: StoreField: r0->field_7 = r1
    //     0xbb74e0: stur            x1, [x0, #7]
    // 0xbb74e4: ldur            x1, [fp, #-8]
    // 0xbb74e8: StoreField: r0->field_f = r1
    //     0xbb74e8: stur            x1, [x0, #0xf]
    // 0xbb74ec: LeaveFrame
    //     0xbb74ec: mov             SP, fp
    //     0xbb74f0: ldp             fp, lr, [SP], #0x10
    // 0xbb74f4: ret
    //     0xbb74f4: ret             
    // 0xbb74f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb74f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb74fc: b               #0xbb7494
  }
  [closure] NomineeUpdateResult <anonymous closure>(dynamic, NomineeUpdateResponse) {
    // ** addr: 0xbb752c, size: 0x40
    // 0xbb752c: EnterFrame
    //     0xbb752c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7530: mov             fp, SP
    // 0xbb7534: AllocStack(0x10)
    //     0xbb7534: sub             SP, SP, #0x10
    // 0xbb7538: ldr             x0, [fp, #0x10]
    // 0xbb753c: LoadField: r1 = r0->field_f
    //     0xbb753c: ldur            x1, [x0, #0xf]
    // 0xbb7540: stur            x1, [fp, #-0x10]
    // 0xbb7544: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbb7544: ldur            x2, [x0, #0x17]
    // 0xbb7548: stur            x2, [fp, #-8]
    // 0xbb754c: r0 = NomineeUpdateResult()
    //     0xbb754c: bl              #0xbb7500  ; AllocateNomineeUpdateResultStub -> NomineeUpdateResult (size=0x20)
    // 0xbb7550: ldur            x1, [fp, #-0x10]
    // 0xbb7554: StoreField: r0->field_7 = r1
    //     0xbb7554: stur            x1, [x0, #7]
    // 0xbb7558: ldur            x1, [fp, #-8]
    // 0xbb755c: ArrayStore: r0[0] = r1  ; List_8
    //     0xbb755c: stur            x1, [x0, #0x17]
    // 0xbb7560: LeaveFrame
    //     0xbb7560: mov             SP, fp
    //     0xbb7564: ldp             fp, lr, [SP], #0x10
    // 0xbb7568: ret
    //     0xbb7568: ret             
  }
  _ getNomineeList(/* No info */) async {
    // ** addr: 0xbb7d6c, size: 0xf0
    // 0xbb7d6c: EnterFrame
    //     0xbb7d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7d70: mov             fp, SP
    // 0xbb7d74: AllocStack(0x40)
    //     0xbb7d74: sub             SP, SP, #0x40
    // 0xbb7d78: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xbb7d78: stur            NULL, [fp, #-8]
    //     0xbb7d7c: mov             x3, x2
    //     0xbb7d80: stur            x1, [fp, #-0x10]
    //     0xbb7d84: stur            x2, [fp, #-0x18]
    // 0xbb7d88: CheckStackOverflow
    //     0xbb7d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7d8c: cmp             SP, x16
    //     0xbb7d90: b.ls            #0xbb7e48
    // 0xbb7d94: InitAsync() -> Future<List<NomineeEntity>?>
    //     0xbb7d94: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9720] TypeArguments: <List<NomineeEntity>?>
    //     0xbb7d98: ldr             x0, [x0, #0x720]
    //     0xbb7d9c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb7da0: r1 = <BaseRequest>
    //     0xbb7da0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0xbb7da4: ldr             x1, [x1, #0xda0]
    // 0xbb7da8: r0 = NomineeListRequest()
    //     0xbb7da8: bl              #0xbb7f04  ; AllocateNomineeListRequestStub -> NomineeListRequest (size=0x30)
    // 0xbb7dac: mov             x1, x0
    // 0xbb7db0: stur            x0, [fp, #-0x20]
    // 0xbb7db4: r0 = BaseRequest()
    //     0xbb7db4: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xbb7db8: ldur            x0, [fp, #-0x10]
    // 0xbb7dbc: LoadField: r1 = r0->field_7
    //     0xbb7dbc: ldur            x1, [x0, #7]
    // 0xbb7dc0: r16 = Sentinel
    //     0xbb7dc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb7dc4: cmp             x1, x16
    // 0xbb7dc8: b.eq            #0xbb7e50
    // 0xbb7dcc: ldur            x2, [fp, #-0x20]
    // 0xbb7dd0: ldur            x3, [fp, #-0x18]
    // 0xbb7dd4: r0 = getNomineeList()
    //     0xbb7dd4: bl              #0xbb7e5c  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::getNomineeList
    // 0xbb7dd8: mov             x1, x0
    // 0xbb7ddc: stur            x1, [fp, #-0x10]
    // 0xbb7de0: r0 = Await()
    //     0xbb7de0: bl              #0x1d044  ; AwaitStub
    // 0xbb7de4: r1 = Function '<anonymous closure>':.
    //     0xbb7de4: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9728] AnonymousClosure: (0xbb7f10), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getNomineeList (0xbb7d6c)
    //     0xbb7de8: ldr             x1, [x1, #0x728]
    // 0xbb7dec: r2 = Null
    //     0xbb7dec: mov             x2, NULL
    // 0xbb7df0: stur            x0, [fp, #-0x10]
    // 0xbb7df4: r0 = AllocateClosure()
    //     0xbb7df4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb7df8: r1 = Function '<anonymous closure>':.
    //     0xbb7df8: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9730] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xbb7dfc: ldr             x1, [x1, #0x730]
    // 0xbb7e00: r2 = Null
    //     0xbb7e00: mov             x2, NULL
    // 0xbb7e04: stur            x0, [fp, #-0x18]
    // 0xbb7e08: r0 = AllocateClosure()
    //     0xbb7e08: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb7e0c: mov             x1, x0
    // 0xbb7e10: ldur            x0, [fp, #-0x10]
    // 0xbb7e14: r2 = LoadClassIdInstr(r0)
    //     0xbb7e14: ldur            x2, [x0, #-1]
    //     0xbb7e18: ubfx            x2, x2, #0xc, #0x14
    // 0xbb7e1c: r16 = <List<NomineeEntity>?>
    //     0xbb7e1c: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9720] TypeArguments: <List<NomineeEntity>?>
    //     0xbb7e20: ldr             x16, [x16, #0x720]
    // 0xbb7e24: stp             x0, x16, [SP, #0x10]
    // 0xbb7e28: ldur            x16, [fp, #-0x18]
    // 0xbb7e2c: stp             x1, x16, [SP]
    // 0xbb7e30: mov             x0, x2
    // 0xbb7e34: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbb7e34: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbb7e38: mov             lr, x0
    // 0xbb7e3c: ldr             lr, [x21, lr, lsl #3]
    // 0xbb7e40: blr             lr
    // 0xbb7e44: r0 = ReturnAsync()
    //     0xbb7e44: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbb7e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7e4c: b               #0xbb7d94
    // 0xbb7e50: r9 = _savingsRemoteDataSource
    //     0xbb7e50: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0xbb7e54: ldr             x9, [x9, #0xdb8]
    // 0xbb7e58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb7e58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<NomineeEntity> <anonymous closure>(dynamic, NomineeListResponse) {
    // ** addr: 0xbb7f10, size: 0x30
    // 0xbb7f10: EnterFrame
    //     0xbb7f10: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7f14: mov             fp, SP
    // 0xbb7f18: CheckStackOverflow
    //     0xbb7f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7f1c: cmp             SP, x16
    //     0xbb7f20: b.ls            #0xbb7f38
    // 0xbb7f24: ldr             x1, [fp, #0x10]
    // 0xbb7f28: r0 = toEntity()
    //     0xbb7f28: bl              #0xbb7f40  ; [package:savings_data/src/data/models/models.dart] NomineeListResponse::toEntity
    // 0xbb7f2c: LeaveFrame
    //     0xbb7f2c: mov             SP, fp
    //     0xbb7f30: ldp             fp, lr, [SP], #0x10
    // 0xbb7f34: ret
    //     0xbb7f34: ret             
    // 0xbb7f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7f3c: b               #0xbb7f24
  }
  _ addNominee(/* No info */) async {
    // ** addr: 0xbb9638, size: 0x184
    // 0xbb9638: EnterFrame
    //     0xbb9638: stp             fp, lr, [SP, #-0x10]!
    //     0xbb963c: mov             fp, SP
    // 0xbb9640: AllocStack(0x68)
    //     0xbb9640: sub             SP, SP, #0x68
    // 0xbb9644: SetupParameters(SavingsRepositoryImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbb9644: stur            NULL, [fp, #-8]
    //     0xbb9648: stur            x1, [fp, #-0x10]
    //     0xbb964c: mov             x16, x2
    //     0xbb9650: mov             x2, x1
    //     0xbb9654: mov             x1, x16
    //     0xbb9658: stur            x1, [fp, #-0x18]
    //     0xbb965c: stur            x3, [fp, #-0x20]
    // 0xbb9660: CheckStackOverflow
    //     0xbb9660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9664: cmp             SP, x16
    //     0xbb9668: b.ls            #0xbb97a8
    // 0xbb966c: InitAsync() -> Future<NomineeAddResult?>
    //     0xbb966c: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9518] TypeArguments: <NomineeAddResult?>
    //     0xbb9670: ldr             x0, [x0, #0x518]
    //     0xbb9674: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb9678: ldur            x0, [fp, #-0x20]
    // 0xbb967c: LoadField: r2 = r0->field_7
    //     0xbb967c: ldur            x2, [x0, #7]
    // 0xbb9680: stur            x2, [fp, #-0x48]
    // 0xbb9684: LoadField: r3 = r0->field_f
    //     0xbb9684: ldur            x3, [x0, #0xf]
    // 0xbb9688: stur            x3, [fp, #-0x40]
    // 0xbb968c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xbb968c: ldur            x4, [x0, #0x17]
    // 0xbb9690: stur            x4, [fp, #-0x38]
    // 0xbb9694: LoadField: r5 = r0->field_1f
    //     0xbb9694: ldur            x5, [x0, #0x1f]
    // 0xbb9698: stur            x5, [fp, #-0x30]
    // 0xbb969c: LoadField: r6 = r0->field_27
    //     0xbb969c: ldur            x6, [x0, #0x27]
    // 0xbb96a0: stur            x6, [fp, #-0x28]
    // 0xbb96a4: r1 = <NomineeInformation>
    //     0xbb96a4: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb81c0] TypeArguments: <NomineeInformation>
    //     0xbb96a8: ldr             x1, [x1, #0x1c0]
    // 0xbb96ac: r0 = NomineeInformation()
    //     0xbb96ac: bl              #0xb9c98c  ; AllocateNomineeInformationStub -> NomineeInformation (size=0x38)
    // 0xbb96b0: mov             x2, x0
    // 0xbb96b4: ldur            x0, [fp, #-0x48]
    // 0xbb96b8: stur            x2, [fp, #-0x20]
    // 0xbb96bc: StoreField: r2->field_f = r0
    //     0xbb96bc: stur            x0, [x2, #0xf]
    // 0xbb96c0: ldur            x0, [fp, #-0x40]
    // 0xbb96c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xbb96c4: stur            x0, [x2, #0x17]
    // 0xbb96c8: ldur            x0, [fp, #-0x38]
    // 0xbb96cc: StoreField: r2->field_1f = r0
    //     0xbb96cc: stur            x0, [x2, #0x1f]
    // 0xbb96d0: ldur            x0, [fp, #-0x30]
    // 0xbb96d4: StoreField: r2->field_27 = r0
    //     0xbb96d4: stur            x0, [x2, #0x27]
    // 0xbb96d8: ldur            x0, [fp, #-0x28]
    // 0xbb96dc: StoreField: r2->field_2f = r0
    //     0xbb96dc: stur            x0, [x2, #0x2f]
    // 0xbb96e0: r1 = <BaseRequest>
    //     0xbb96e0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0xbb96e4: ldr             x1, [x1, #0xda0]
    // 0xbb96e8: r0 = NomineeAddRequest()
    //     0xbb96e8: bl              #0xbb98c4  ; AllocateNomineeAddRequestStub -> NomineeAddRequest (size=0x38)
    // 0xbb96ec: mov             x2, x0
    // 0xbb96f0: ldur            x0, [fp, #-0x20]
    // 0xbb96f4: stur            x2, [fp, #-0x28]
    // 0xbb96f8: StoreField: r2->field_2f = r0
    //     0xbb96f8: stur            x0, [x2, #0x2f]
    // 0xbb96fc: mov             x1, x2
    // 0xbb9700: r0 = BaseRequest()
    //     0xbb9700: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xbb9704: ldur            x0, [fp, #-0x10]
    // 0xbb9708: LoadField: r1 = r0->field_7
    //     0xbb9708: ldur            x1, [x0, #7]
    // 0xbb970c: r16 = Sentinel
    //     0xbb970c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb9710: cmp             x1, x16
    // 0xbb9714: b.eq            #0xbb97b0
    // 0xbb9718: ldur            x2, [fp, #-0x28]
    // 0xbb971c: ldur            x3, [fp, #-0x18]
    // 0xbb9720: r0 = addNominee()
    //     0xbb9720: bl              #0xbb97bc  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::addNominee
    // 0xbb9724: mov             x1, x0
    // 0xbb9728: stur            x1, [fp, #-0x10]
    // 0xbb972c: r0 = Await()
    //     0xbb972c: bl              #0x1d044  ; AwaitStub
    // 0xbb9730: r1 = Function '<anonymous closure>':.
    //     0xbb9730: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9520] AnonymousClosure: (0xbb98d0), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::addNominee (0xbb9638)
    //     0xbb9734: ldr             x1, [x1, #0x520]
    // 0xbb9738: r2 = Null
    //     0xbb9738: mov             x2, NULL
    // 0xbb973c: stur            x0, [fp, #-0x10]
    // 0xbb9740: r0 = AllocateClosure()
    //     0xbb9740: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb9744: r1 = Function '<anonymous closure>':.
    //     0xbb9744: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9528] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xbb9748: ldr             x1, [x1, #0x528]
    // 0xbb974c: r2 = Null
    //     0xbb974c: mov             x2, NULL
    // 0xbb9750: stur            x0, [fp, #-0x18]
    // 0xbb9754: r0 = AllocateClosure()
    //     0xbb9754: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb9758: mov             x1, x0
    // 0xbb975c: ldur            x0, [fp, #-0x10]
    // 0xbb9760: r2 = LoadClassIdInstr(r0)
    //     0xbb9760: ldur            x2, [x0, #-1]
    //     0xbb9764: ubfx            x2, x2, #0xc, #0x14
    // 0xbb9768: r16 = <FutureOr<NomineeAddResult?>>
    //     0xbb9768: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9530] TypeArguments: <FutureOr<NomineeAddResult?>>
    //     0xbb976c: ldr             x16, [x16, #0x530]
    // 0xbb9770: stp             x0, x16, [SP, #0x10]
    // 0xbb9774: ldur            x16, [fp, #-0x18]
    // 0xbb9778: stp             x1, x16, [SP]
    // 0xbb977c: mov             x0, x2
    // 0xbb9780: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbb9780: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbb9784: mov             lr, x0
    // 0xbb9788: ldr             lr, [x21, lr, lsl #3]
    // 0xbb978c: blr             lr
    // 0xbb9790: mov             x2, x0
    // 0xbb9794: r1 = <NomineeAddResult?>
    //     0xbb9794: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9518] TypeArguments: <NomineeAddResult?>
    //     0xbb9798: ldr             x1, [x1, #0x518]
    // 0xbb979c: stur            x2, [fp, #-0x10]
    // 0xbb97a0: r0 = AwaitWithTypeCheck()
    //     0xbb97a0: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0xbb97a4: r0 = ReturnAsync()
    //     0xbb97a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbb97a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb97a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb97ac: b               #0xbb966c
    // 0xbb97b0: r9 = _savingsRemoteDataSource
    //     0xbb97b0: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0xbb97b4: ldr             x9, [x9, #0xdb8]
    // 0xbb97b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb97b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] NomineeAddResult <anonymous closure>(dynamic, NomineeAddResponse) {
    // ** addr: 0xbb98d0, size: 0x30
    // 0xbb98d0: EnterFrame
    //     0xbb98d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb98d4: mov             fp, SP
    // 0xbb98d8: CheckStackOverflow
    //     0xbb98d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb98dc: cmp             SP, x16
    //     0xbb98e0: b.ls            #0xbb98f8
    // 0xbb98e4: ldr             x1, [fp, #0x10]
    // 0xbb98e8: r0 = toEntity()
    //     0xbb98e8: bl              #0xbb9900  ; [package:savings_data/src/data/models/models.dart] NomineeAddResponse::toEntity
    // 0xbb98ec: LeaveFrame
    //     0xbb98ec: mov             SP, fp
    //     0xbb98f0: ldp             fp, lr, [SP], #0x10
    // 0xbb98f4: ret
    //     0xbb98f4: ret             
    // 0xbb98f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb98f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb98fc: b               #0xbb98e4
  }
  _ getMaturitySummary(/* No info */) async {
    // ** addr: 0xbbc018, size: 0x1bc
    // 0xbbc018: EnterFrame
    //     0xbbc018: stp             fp, lr, [SP, #-0x10]!
    //     0xbbc01c: mov             fp, SP
    // 0xbbc020: AllocStack(0x88)
    //     0xbbc020: sub             SP, SP, #0x88
    // 0xbbc024: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbbc024: stur            NULL, [fp, #-8]
    //     0xbbc028: stur            x1, [fp, #-0x10]
    //     0xbbc02c: stur            x2, [fp, #-0x18]
    //     0xbbc030: stur            x3, [fp, #-0x20]
    // 0xbbc034: CheckStackOverflow
    //     0xbbc034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbc038: cmp             SP, x16
    //     0xbbc03c: b.ls            #0xbbc1c0
    // 0xbbc040: InitAsync() -> Future<SubscriptionMaturitySummary?>
    //     0xbbc040: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9a10] TypeArguments: <SubscriptionMaturitySummary?>
    //     0xbbc044: ldr             x0, [x0, #0xa10]
    //     0xbbc048: bl              #0x1d29c  ; InitAsyncStub
    // 0xbbc04c: ldur            x0, [fp, #-0x18]
    // 0xbbc050: LoadField: r2 = r0->field_f
    //     0xbbc050: ldur            x2, [x0, #0xf]
    // 0xbbc054: stur            x2, [fp, #-0x60]
    // 0xbbc058: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbbc058: ldur            x3, [x0, #0x17]
    // 0xbbc05c: stur            x3, [fp, #-0x58]
    // 0xbbc060: LoadField: r1 = r0->field_7
    //     0xbbc060: ldur            x1, [x0, #7]
    // 0xbbc064: LoadField: r4 = r1->field_7
    //     0xbbc064: ldur            x4, [x1, #7]
    // 0xbbc068: stur            x4, [fp, #-0x50]
    // 0xbbc06c: LoadField: r5 = r1->field_f
    //     0xbbc06c: ldur            x5, [x1, #0xf]
    // 0xbbc070: stur            x5, [fp, #-0x48]
    // 0xbbc074: ArrayLoad: r6 = r1[0]  ; List_8
    //     0xbbc074: ldur            x6, [x1, #0x17]
    // 0xbbc078: stur            x6, [fp, #-0x40]
    // 0xbbc07c: LoadField: r7 = r1->field_1f
    //     0xbbc07c: ldur            x7, [x1, #0x1f]
    // 0xbbc080: stur            x7, [fp, #-0x38]
    // 0xbbc084: LoadField: r8 = r1->field_27
    //     0xbbc084: ldur            x8, [x1, #0x27]
    // 0xbbc088: stur            x8, [fp, #-0x30]
    // 0xbbc08c: LoadField: r9 = r1->field_2f
    //     0xbbc08c: ldur            x9, [x1, #0x2f]
    // 0xbbc090: stur            x9, [fp, #-0x28]
    // 0xbbc094: r1 = <ProductInformationRequest>
    //     0xbbc094: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb81c8] TypeArguments: <ProductInformationRequest>
    //     0xbbc098: ldr             x1, [x1, #0x1c8]
    // 0xbbc09c: r0 = ProductInformationRequest()
    //     0xbbc09c: bl              #0xb9c980  ; AllocateProductInformationRequestStub -> ProductInformationRequest (size=0x40)
    // 0xbbc0a0: mov             x2, x0
    // 0xbbc0a4: ldur            x0, [fp, #-0x50]
    // 0xbbc0a8: stur            x2, [fp, #-0x68]
    // 0xbbc0ac: StoreField: r2->field_f = r0
    //     0xbbc0ac: stur            x0, [x2, #0xf]
    // 0xbbc0b0: ldur            x0, [fp, #-0x48]
    // 0xbbc0b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xbbc0b4: stur            x0, [x2, #0x17]
    // 0xbbc0b8: ldur            x0, [fp, #-0x40]
    // 0xbbc0bc: StoreField: r2->field_1f = r0
    //     0xbbc0bc: stur            x0, [x2, #0x1f]
    // 0xbbc0c0: ldur            x0, [fp, #-0x38]
    // 0xbbc0c4: StoreField: r2->field_27 = r0
    //     0xbbc0c4: stur            x0, [x2, #0x27]
    // 0xbbc0c8: ldur            x0, [fp, #-0x30]
    // 0xbbc0cc: StoreField: r2->field_2f = r0
    //     0xbbc0cc: stur            x0, [x2, #0x2f]
    // 0xbbc0d0: ldur            x0, [fp, #-0x28]
    // 0xbbc0d4: StoreField: r2->field_37 = r0
    //     0xbbc0d4: stur            x0, [x2, #0x37]
    // 0xbbc0d8: ldur            x0, [fp, #-0x18]
    // 0xbbc0dc: LoadField: r3 = r0->field_1f
    //     0xbbc0dc: ldur            x3, [x0, #0x1f]
    // 0xbbc0e0: stur            x3, [fp, #-0x30]
    // 0xbbc0e4: LoadField: r4 = r0->field_27
    //     0xbbc0e4: ldur            x4, [x0, #0x27]
    // 0xbbc0e8: stur            x4, [fp, #-0x28]
    // 0xbbc0ec: r1 = <BaseRequest>
    //     0xbbc0ec: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0xbbc0f0: ldr             x1, [x1, #0xda0]
    // 0xbbc0f4: r0 = SubscriptionMaturitySummaryRequest()
    //     0xbbc0f4: bl              #0xbbc274  ; AllocateSubscriptionMaturitySummaryRequestStub -> SubscriptionMaturitySummaryRequest (size=0x58)
    // 0xbbc0f8: mov             x2, x0
    // 0xbbc0fc: ldur            x0, [fp, #-0x60]
    // 0xbbc100: stur            x2, [fp, #-0x18]
    // 0xbbc104: StoreField: r2->field_2f = r0
    //     0xbbc104: stur            x0, [x2, #0x2f]
    // 0xbbc108: ldur            x0, [fp, #-0x58]
    // 0xbbc10c: StoreField: r2->field_37 = r0
    //     0xbbc10c: stur            x0, [x2, #0x37]
    // 0xbbc110: ldur            x0, [fp, #-0x68]
    // 0xbbc114: StoreField: r2->field_4f = r0
    //     0xbbc114: stur            x0, [x2, #0x4f]
    // 0xbbc118: ldur            x0, [fp, #-0x30]
    // 0xbbc11c: StoreField: r2->field_3f = r0
    //     0xbbc11c: stur            x0, [x2, #0x3f]
    // 0xbbc120: ldur            x0, [fp, #-0x28]
    // 0xbbc124: StoreField: r2->field_47 = r0
    //     0xbbc124: stur            x0, [x2, #0x47]
    // 0xbbc128: mov             x1, x2
    // 0xbbc12c: r0 = BaseRequest()
    //     0xbbc12c: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xbbc130: ldur            x0, [fp, #-0x10]
    // 0xbbc134: LoadField: r1 = r0->field_7
    //     0xbbc134: ldur            x1, [x0, #7]
    // 0xbbc138: r16 = Sentinel
    //     0xbbc138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbc13c: cmp             x1, x16
    // 0xbbc140: b.eq            #0xbbc1c8
    // 0xbbc144: ldur            x2, [fp, #-0x18]
    // 0xbbc148: ldur            x3, [fp, #-0x20]
    // 0xbbc14c: r0 = getSubscriptionMaturitySummary()
    //     0xbbc14c: bl              #0xbbc1d4  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::getSubscriptionMaturitySummary
    // 0xbbc150: mov             x1, x0
    // 0xbbc154: stur            x1, [fp, #-0x10]
    // 0xbbc158: r0 = Await()
    //     0xbbc158: bl              #0x1d044  ; AwaitStub
    // 0xbbc15c: r1 = Function '<anonymous closure>':.
    //     0xbbc15c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9a18] AnonymousClosure: (0xbbc280), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getMaturitySummary (0xbbc018)
    //     0xbbc160: ldr             x1, [x1, #0xa18]
    // 0xbbc164: r2 = Null
    //     0xbbc164: mov             x2, NULL
    // 0xbbc168: stur            x0, [fp, #-0x10]
    // 0xbbc16c: r0 = AllocateClosure()
    //     0xbbc16c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbc170: r1 = Function '<anonymous closure>':.
    //     0xbbc170: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9a20] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xbbc174: ldr             x1, [x1, #0xa20]
    // 0xbbc178: r2 = Null
    //     0xbbc178: mov             x2, NULL
    // 0xbbc17c: stur            x0, [fp, #-0x18]
    // 0xbbc180: r0 = AllocateClosure()
    //     0xbbc180: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbc184: mov             x1, x0
    // 0xbbc188: ldur            x0, [fp, #-0x10]
    // 0xbbc18c: r2 = LoadClassIdInstr(r0)
    //     0xbbc18c: ldur            x2, [x0, #-1]
    //     0xbbc190: ubfx            x2, x2, #0xc, #0x14
    // 0xbbc194: r16 = <SubscriptionMaturitySummary?>
    //     0xbbc194: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9a10] TypeArguments: <SubscriptionMaturitySummary?>
    //     0xbbc198: ldr             x16, [x16, #0xa10]
    // 0xbbc19c: stp             x0, x16, [SP, #0x10]
    // 0xbbc1a0: ldur            x16, [fp, #-0x18]
    // 0xbbc1a4: stp             x1, x16, [SP]
    // 0xbbc1a8: mov             x0, x2
    // 0xbbc1ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbbc1ac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbbc1b0: mov             lr, x0
    // 0xbbc1b4: ldr             lr, [x21, lr, lsl #3]
    // 0xbbc1b8: blr             lr
    // 0xbbc1bc: r0 = ReturnAsync()
    //     0xbbc1bc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbbc1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbc1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbc1c4: b               #0xbbc040
    // 0xbbc1c8: r9 = _savingsRemoteDataSource
    //     0xbbc1c8: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0xbbc1cc: ldr             x9, [x9, #0xdb8]
    // 0xbbc1d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbc1d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SubscriptionMaturitySummary <anonymous closure>(dynamic, SubscriptionMaturitySummaryResponse) {
    // ** addr: 0xbbc280, size: 0x30
    // 0xbbc280: EnterFrame
    //     0xbbc280: stp             fp, lr, [SP, #-0x10]!
    //     0xbbc284: mov             fp, SP
    // 0xbbc288: CheckStackOverflow
    //     0xbbc288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbc28c: cmp             SP, x16
    //     0xbbc290: b.ls            #0xbbc2a8
    // 0xbbc294: ldr             x1, [fp, #0x10]
    // 0xbbc298: r0 = toEntity()
    //     0xbbc298: bl              #0xbbc2b0  ; [package:savings_data/src/data/models/models.dart] SubscriptionMaturitySummaryResponse::toEntity
    // 0xbbc29c: LeaveFrame
    //     0xbbc29c: mov             SP, fp
    //     0xbbc2a0: ldp             fp, lr, [SP], #0x10
    // 0xbbc2a4: ret
    //     0xbbc2a4: ret             
    // 0xbbc2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbc2a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbc2ac: b               #0xbbc294
  }
  _ getSavingsDashboardUiInfo(/* No info */) async {
    // ** addr: 0xbbdd50, size: 0x104
    // 0xbbdd50: EnterFrame
    //     0xbbdd50: stp             fp, lr, [SP, #-0x10]!
    //     0xbbdd54: mov             fp, SP
    // 0xbbdd58: AllocStack(0x40)
    //     0xbbdd58: sub             SP, SP, #0x40
    // 0xbbdd5c: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xbbdd5c: stur            NULL, [fp, #-8]
    //     0xbbdd60: mov             x3, x2
    //     0xbbdd64: stur            x1, [fp, #-0x10]
    //     0xbbdd68: stur            x2, [fp, #-0x18]
    // 0xbbdd6c: CheckStackOverflow
    //     0xbbdd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbdd70: cmp             SP, x16
    //     0xbbdd74: b.ls            #0xbbde40
    // 0xbbdd78: InitAsync() -> Future<SavingsDashboard?>
    //     0xbbdd78: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8b70] TypeArguments: <SavingsDashboard?>
    //     0xbbdd7c: ldr             x0, [x0, #0xb70]
    //     0xbbdd80: bl              #0x1d29c  ; InitAsyncStub
    // 0xbbdd84: r1 = <BaseRequest>
    //     0xbbdd84: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0xbbdd88: ldr             x1, [x1, #0xda0]
    // 0xbbdd8c: r0 = SavingsDashboardRequest()
    //     0xbbdd8c: bl              #0xbbdefc  ; AllocateSavingsDashboardRequestStub -> SavingsDashboardRequest (size=0x30)
    // 0xbbdd90: mov             x1, x0
    // 0xbbdd94: stur            x0, [fp, #-0x20]
    // 0xbbdd98: r0 = BaseRequest()
    //     0xbbdd98: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xbbdd9c: ldur            x0, [fp, #-0x10]
    // 0xbbdda0: LoadField: r1 = r0->field_7
    //     0xbbdda0: ldur            x1, [x0, #7]
    // 0xbbdda4: r16 = Sentinel
    //     0xbbdda4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbdda8: cmp             x1, x16
    // 0xbbddac: b.eq            #0xbbde48
    // 0xbbddb0: ldur            x2, [fp, #-0x20]
    // 0xbbddb4: ldur            x3, [fp, #-0x18]
    // 0xbbddb8: r0 = getSavingsDashboardUiInfo()
    //     0xbbddb8: bl              #0xbbde54  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::getSavingsDashboardUiInfo
    // 0xbbddbc: mov             x1, x0
    // 0xbbddc0: stur            x1, [fp, #-0x10]
    // 0xbbddc4: r0 = Await()
    //     0xbbddc4: bl              #0x1d044  ; AwaitStub
    // 0xbbddc8: r1 = Function '<anonymous closure>':.
    //     0xbbddc8: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8b78] AnonymousClosure: (0xbbdf80), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getSavingsDashboardUiInfo (0xbbdd50)
    //     0xbbddcc: ldr             x1, [x1, #0xb78]
    // 0xbbddd0: r2 = Null
    //     0xbbddd0: mov             x2, NULL
    // 0xbbddd4: stur            x0, [fp, #-0x10]
    // 0xbbddd8: r0 = AllocateClosure()
    //     0xbbddd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbdddc: r1 = Function '<anonymous closure>':.
    //     0xbbdddc: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8b80] AnonymousClosure: (0xbbdf08), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getSavingsDashboardUiInfo (0xbbdd50)
    //     0xbbdde0: ldr             x1, [x1, #0xb80]
    // 0xbbdde4: r2 = Null
    //     0xbbdde4: mov             x2, NULL
    // 0xbbdde8: stur            x0, [fp, #-0x18]
    // 0xbbddec: r0 = AllocateClosure()
    //     0xbbddec: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbddf0: mov             x1, x0
    // 0xbbddf4: ldur            x0, [fp, #-0x10]
    // 0xbbddf8: r2 = LoadClassIdInstr(r0)
    //     0xbbddf8: ldur            x2, [x0, #-1]
    //     0xbbddfc: ubfx            x2, x2, #0xc, #0x14
    // 0xbbde00: r16 = <FutureOr<SavingsDashboard?>>
    //     0xbbde00: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8b88] TypeArguments: <FutureOr<SavingsDashboard?>>
    //     0xbbde04: ldr             x16, [x16, #0xb88]
    // 0xbbde08: stp             x0, x16, [SP, #0x10]
    // 0xbbde0c: ldur            x16, [fp, #-0x18]
    // 0xbbde10: stp             x1, x16, [SP]
    // 0xbbde14: mov             x0, x2
    // 0xbbde18: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbbde18: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbbde1c: mov             lr, x0
    // 0xbbde20: ldr             lr, [x21, lr, lsl #3]
    // 0xbbde24: blr             lr
    // 0xbbde28: mov             x2, x0
    // 0xbbde2c: r1 = <SavingsDashboard?>
    //     0xbbde2c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8b70] TypeArguments: <SavingsDashboard?>
    //     0xbbde30: ldr             x1, [x1, #0xb70]
    // 0xbbde34: stur            x2, [fp, #-0x10]
    // 0xbbde38: r0 = AwaitWithTypeCheck()
    //     0xbbde38: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0xbbde3c: r0 = ReturnAsync()
    //     0xbbde3c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbbde40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbde40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbde44: b               #0xbbdd78
    // 0xbbde48: r9 = _savingsRemoteDataSource
    //     0xbbde48: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0xbbde4c: ldr             x9, [x9, #0xdb8]
    // 0xbbde50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbde50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<SavingsDashboard?> <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0xbbdf08, size: 0x78
    // 0xbbdf08: EnterFrame
    //     0xbbdf08: stp             fp, lr, [SP, #-0x10]!
    //     0xbbdf0c: mov             fp, SP
    // 0xbbdf10: AllocStack(0x8)
    //     0xbbdf10: sub             SP, SP, #8
    // 0xbbdf14: CheckStackOverflow
    //     0xbbdf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbdf18: cmp             SP, x16
    //     0xbbdf1c: b.ls            #0xbbdf78
    // 0xbbdf20: r1 = <SavingsDashboard?>
    //     0xbbdf20: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8b70] TypeArguments: <SavingsDashboard?>
    //     0xbbdf24: ldr             x1, [x1, #0xb70]
    // 0xbbdf28: r0 = _Future()
    //     0xbbdf28: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbbdf2c: stur            x0, [fp, #-8]
    // 0xbbdf30: StoreField: r0->field_f = rZR
    //     0xbbdf30: stur            xzr, [x0, #0xf]
    // 0xbbdf34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbbdf38: ldr             x0, [x0, #0x760]
    // 0xbbdf3c: r16 = Sentinel
    //     0xbbdf3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbdf40: cmp             x0, x16
    // 0xbbdf44: b.ne            #0xbbdf50
    // 0xbbdf48: r2 = _current
    //     0xbbdf48: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbbdf4c: r0 = InitLateStaticField()
    //     0xbbdf4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbbdf50: mov             x1, x0
    // 0xbbdf54: ldur            x0, [fp, #-8]
    // 0xbbdf58: ArrayStore: r0[0] = r1  ; List_8
    //     0xbbdf58: stur            x1, [x0, #0x17]
    // 0xbbdf5c: mov             x1, x0
    // 0xbbdf60: r2 = Null
    //     0xbbdf60: mov             x2, NULL
    // 0xbbdf64: r0 = _asyncComplete()
    //     0xbbdf64: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xbbdf68: ldur            x0, [fp, #-8]
    // 0xbbdf6c: LeaveFrame
    //     0xbbdf6c: mov             SP, fp
    //     0xbbdf70: ldp             fp, lr, [SP], #0x10
    // 0xbbdf74: ret
    //     0xbbdf74: ret             
    // 0xbbdf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbdf78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbdf7c: b               #0xbbdf20
  }
  [closure] SavingsDashboard <anonymous closure>(dynamic, SavingsDashboardResponse) {
    // ** addr: 0xbbdf80, size: 0x30
    // 0xbbdf80: EnterFrame
    //     0xbbdf80: stp             fp, lr, [SP, #-0x10]!
    //     0xbbdf84: mov             fp, SP
    // 0xbbdf88: CheckStackOverflow
    //     0xbbdf88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbdf8c: cmp             SP, x16
    //     0xbbdf90: b.ls            #0xbbdfa8
    // 0xbbdf94: ldr             x1, [fp, #0x10]
    // 0xbbdf98: r0 = toEntity()
    //     0xbbdf98: bl              #0xbbdfb0  ; [package:savings_data/src/data/models/models.dart] SavingsDashboardResponse::toEntity
    // 0xbbdf9c: LeaveFrame
    //     0xbbdf9c: mov             SP, fp
    //     0xbbdfa0: ldp             fp, lr, [SP], #0x10
    // 0xbbdfa4: ret
    //     0xbbdfa4: ret             
    // 0xbbdfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbdfa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbdfac: b               #0xbbdf94
  }
  _ getSavingsEligibility(/* No info */) async {
    // ** addr: 0xbbedfc, size: 0x54
    // 0xbbedfc: EnterFrame
    //     0xbbedfc: stp             fp, lr, [SP, #-0x10]!
    //     0xbbee00: mov             fp, SP
    // 0xbbee04: AllocStack(0x18)
    //     0xbbee04: sub             SP, SP, #0x18
    // 0xbbee08: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbbee08: stur            NULL, [fp, #-8]
    //     0xbbee0c: stur            x1, [fp, #-0x10]
    //     0xbbee10: stur            x2, [fp, #-0x18]
    // 0xbbee14: CheckStackOverflow
    //     0xbbee14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbee18: cmp             SP, x16
    //     0xbbee1c: b.ls            #0xbbee48
    // 0xbbee20: InitAsync() -> Future<SavingsEligibility?>
    //     0xbbee20: add             x0, PP, #0x97, lsl #12  ; [pp+0x97d98] TypeArguments: <SavingsEligibility?>
    //     0xbbee24: ldr             x0, [x0, #0xd98]
    //     0xbbee28: bl              #0x1d29c  ; InitAsyncStub
    // 0xbbee2c: ldur            x1, [fp, #-0x10]
    // 0xbbee30: ldur            x2, [fp, #-0x18]
    // 0xbbee34: r0 = _fetchEligibilityFromNetwork()
    //     0xbbee34: bl              #0xbbee50  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::_fetchEligibilityFromNetwork
    // 0xbbee38: mov             x1, x0
    // 0xbbee3c: stur            x1, [fp, #-0x10]
    // 0xbbee40: r0 = Await()
    //     0xbbee40: bl              #0x1d044  ; AwaitStub
    // 0xbbee44: r0 = ReturnAsync()
    //     0xbbee44: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbbee48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbee48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbee4c: b               #0xbbee20
  }
  _ _fetchEligibilityFromNetwork(/* No info */) async {
    // ** addr: 0xbbee50, size: 0xf0
    // 0xbbee50: EnterFrame
    //     0xbbee50: stp             fp, lr, [SP, #-0x10]!
    //     0xbbee54: mov             fp, SP
    // 0xbbee58: AllocStack(0x40)
    //     0xbbee58: sub             SP, SP, #0x40
    // 0xbbee5c: SetupParameters(SavingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xbbee5c: stur            NULL, [fp, #-8]
    //     0xbbee60: mov             x3, x2
    //     0xbbee64: stur            x1, [fp, #-0x10]
    //     0xbbee68: stur            x2, [fp, #-0x18]
    // 0xbbee6c: CheckStackOverflow
    //     0xbbee6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbee70: cmp             SP, x16
    //     0xbbee74: b.ls            #0xbbef2c
    // 0xbbee78: InitAsync() -> Future<SavingsEligibility?>
    //     0xbbee78: add             x0, PP, #0x97, lsl #12  ; [pp+0x97d98] TypeArguments: <SavingsEligibility?>
    //     0xbbee7c: ldr             x0, [x0, #0xd98]
    //     0xbbee80: bl              #0x1d29c  ; InitAsyncStub
    // 0xbbee84: r1 = <BaseRequest>
    //     0xbbee84: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0xbbee88: ldr             x1, [x1, #0xda0]
    // 0xbbee8c: r0 = SavingsEligibilityRequest()
    //     0xbbee8c: bl              #0xbbf160  ; AllocateSavingsEligibilityRequestStub -> SavingsEligibilityRequest (size=0x30)
    // 0xbbee90: mov             x1, x0
    // 0xbbee94: stur            x0, [fp, #-0x20]
    // 0xbbee98: r0 = BaseRequest()
    //     0xbbee98: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xbbee9c: ldur            x0, [fp, #-0x10]
    // 0xbbeea0: LoadField: r1 = r0->field_7
    //     0xbbeea0: ldur            x1, [x0, #7]
    // 0xbbeea4: r16 = Sentinel
    //     0xbbeea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbeea8: cmp             x1, x16
    // 0xbbeeac: b.eq            #0xbbef34
    // 0xbbeeb0: ldur            x2, [fp, #-0x20]
    // 0xbbeeb4: ldur            x3, [fp, #-0x18]
    // 0xbbeeb8: r0 = getSavingEligibility()
    //     0xbbeeb8: bl              #0xbbef40  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::getSavingEligibility
    // 0xbbeebc: mov             x1, x0
    // 0xbbeec0: stur            x1, [fp, #-0x10]
    // 0xbbeec4: r0 = Await()
    //     0xbbeec4: bl              #0x1d044  ; AwaitStub
    // 0xbbeec8: r1 = Function '<anonymous closure>':.
    //     0xbbeec8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da8] AnonymousClosure: (0xbbf16c), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::_fetchEligibilityFromNetwork (0xbbee50)
    //     0xbbeecc: ldr             x1, [x1, #0xda8]
    // 0xbbeed0: r2 = Null
    //     0xbbeed0: mov             x2, NULL
    // 0xbbeed4: stur            x0, [fp, #-0x10]
    // 0xbbeed8: r0 = AllocateClosure()
    //     0xbbeed8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbeedc: r1 = Function '<anonymous closure>':.
    //     0xbbeedc: add             x1, PP, #0x97, lsl #12  ; [pp+0x97db0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xbbeee0: ldr             x1, [x1, #0xdb0]
    // 0xbbeee4: r2 = Null
    //     0xbbeee4: mov             x2, NULL
    // 0xbbeee8: stur            x0, [fp, #-0x18]
    // 0xbbeeec: r0 = AllocateClosure()
    //     0xbbeeec: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbeef0: mov             x1, x0
    // 0xbbeef4: ldur            x0, [fp, #-0x10]
    // 0xbbeef8: r2 = LoadClassIdInstr(r0)
    //     0xbbeef8: ldur            x2, [x0, #-1]
    //     0xbbeefc: ubfx            x2, x2, #0xc, #0x14
    // 0xbbef00: r16 = <SavingsEligibility?>
    //     0xbbef00: add             x16, PP, #0x97, lsl #12  ; [pp+0x97d98] TypeArguments: <SavingsEligibility?>
    //     0xbbef04: ldr             x16, [x16, #0xd98]
    // 0xbbef08: stp             x0, x16, [SP, #0x10]
    // 0xbbef0c: ldur            x16, [fp, #-0x18]
    // 0xbbef10: stp             x1, x16, [SP]
    // 0xbbef14: mov             x0, x2
    // 0xbbef18: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbbef18: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbbef1c: mov             lr, x0
    // 0xbbef20: ldr             lr, [x21, lr, lsl #3]
    // 0xbbef24: blr             lr
    // 0xbbef28: r0 = ReturnAsync()
    //     0xbbef28: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbbef2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbef2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbef30: b               #0xbbee78
    // 0xbbef34: r9 = _savingsRemoteDataSource
    //     0xbbef34: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0xbbef38: ldr             x9, [x9, #0xdb8]
    // 0xbbef3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbef3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SavingsEligibility <anonymous closure>(dynamic, SavingsEligibilityResponse) {
    // ** addr: 0xbbf16c, size: 0x30
    // 0xbbf16c: EnterFrame
    //     0xbbf16c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf170: mov             fp, SP
    // 0xbbf174: CheckStackOverflow
    //     0xbbf174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf178: cmp             SP, x16
    //     0xbbf17c: b.ls            #0xbbf194
    // 0xbbf180: ldr             x1, [fp, #0x10]
    // 0xbbf184: r0 = toEntity()
    //     0xbbf184: bl              #0xbbf19c  ; [package:savings_data/src/data/models/models.dart] SavingsEligibilityResponse::toEntity
    // 0xbbf188: LeaveFrame
    //     0xbbf188: mov             SP, fp
    //     0xbbf18c: ldp             fp, lr, [SP], #0x10
    // 0xbbf190: ret
    //     0xbbf190: ret             
    // 0xbbf194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf198: b               #0xbbf180
  }
  _ getAllProductSchemes(/* No info */) async {
    // ** addr: 0xf82628, size: 0x108
    // 0xf82628: EnterFrame
    //     0xf82628: stp             fp, lr, [SP, #-0x10]!
    //     0xf8262c: mov             fp, SP
    // 0xf82630: AllocStack(0x48)
    //     0xf82630: sub             SP, SP, #0x48
    // 0xf82634: SetupParameters(SavingsRepositoryImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf82634: stur            NULL, [fp, #-8]
    //     0xf82638: stur            x1, [fp, #-0x10]
    //     0xf8263c: mov             x16, x2
    //     0xf82640: mov             x2, x1
    //     0xf82644: mov             x1, x16
    //     0xf82648: stur            x1, [fp, #-0x18]
    //     0xf8264c: stur            x3, [fp, #-0x20]
    // 0xf82650: CheckStackOverflow
    //     0xf82650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82654: cmp             SP, x16
    //     0xf82658: b.ls            #0xf8271c
    // 0xf8265c: InitAsync() -> Future<List<SavingsProduct>>
    //     0xf8265c: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc8b8] TypeArguments: <List<SavingsProduct>>
    //     0xf82660: ldr             x0, [x0, #0x8b8]
    //     0xf82664: bl              #0x1d29c  ; InitAsyncStub
    // 0xf82668: r1 = <BaseRequest>
    //     0xf82668: add             x1, PP, #0x97, lsl #12  ; [pp+0x97da0] TypeArguments: <BaseRequest>
    //     0xf8266c: ldr             x1, [x1, #0xda0]
    // 0xf82670: r0 = SavingsAllProductSchemesRequest()
    //     0xf82670: bl              #0xf827d8  ; AllocateSavingsAllProductSchemesRequestStub -> SavingsAllProductSchemesRequest (size=0x38)
    // 0xf82674: mov             x2, x0
    // 0xf82678: ldur            x0, [fp, #-0x20]
    // 0xf8267c: stur            x2, [fp, #-0x28]
    // 0xf82680: StoreField: r2->field_2f = r0
    //     0xf82680: stur            x0, [x2, #0x2f]
    // 0xf82684: mov             x1, x2
    // 0xf82688: r0 = BaseRequest()
    //     0xf82688: bl              #0x8d14ec  ; [package:savings_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xf8268c: ldur            x0, [fp, #-0x10]
    // 0xf82690: LoadField: r1 = r0->field_7
    //     0xf82690: ldur            x1, [x0, #7]
    // 0xf82694: r16 = Sentinel
    //     0xf82694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf82698: cmp             x1, x16
    // 0xf8269c: b.eq            #0xf82724
    // 0xf826a0: ldur            x2, [fp, #-0x28]
    // 0xf826a4: ldur            x3, [fp, #-0x18]
    // 0xf826a8: r0 = getAllProductSchemes()
    //     0xf826a8: bl              #0xf82730  ; [package:savings_data/src/data/repositories/savings_remote_data_source.dart] SavingsRemoteDataSourceImpl::getAllProductSchemes
    // 0xf826ac: mov             x1, x0
    // 0xf826b0: stur            x1, [fp, #-0x10]
    // 0xf826b4: r0 = Await()
    //     0xf826b4: bl              #0x1d044  ; AwaitStub
    // 0xf826b8: r1 = Function '<anonymous closure>':.
    //     0xf826b8: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc8c0] AnonymousClosure: (0xf828b8), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getAllProductSchemes (0xf82628)
    //     0xf826bc: ldr             x1, [x1, #0x8c0]
    // 0xf826c0: r2 = Null
    //     0xf826c0: mov             x2, NULL
    // 0xf826c4: stur            x0, [fp, #-0x10]
    // 0xf826c8: r0 = AllocateClosure()
    //     0xf826c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf826cc: r1 = Function '<anonymous closure>':.
    //     0xf826cc: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc8c8] AnonymousClosure: (0xf827e4), in [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getAllProductSchemes (0xf82628)
    //     0xf826d0: ldr             x1, [x1, #0x8c8]
    // 0xf826d4: r2 = Null
    //     0xf826d4: mov             x2, NULL
    // 0xf826d8: stur            x0, [fp, #-0x18]
    // 0xf826dc: r0 = AllocateClosure()
    //     0xf826dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf826e0: mov             x1, x0
    // 0xf826e4: ldur            x0, [fp, #-0x10]
    // 0xf826e8: r2 = LoadClassIdInstr(r0)
    //     0xf826e8: ldur            x2, [x0, #-1]
    //     0xf826ec: ubfx            x2, x2, #0xc, #0x14
    // 0xf826f0: r16 = <List<SavingsProduct>>
    //     0xf826f0: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc8b8] TypeArguments: <List<SavingsProduct>>
    //     0xf826f4: ldr             x16, [x16, #0x8b8]
    // 0xf826f8: stp             x0, x16, [SP, #0x10]
    // 0xf826fc: ldur            x16, [fp, #-0x18]
    // 0xf82700: stp             x1, x16, [SP]
    // 0xf82704: mov             x0, x2
    // 0xf82708: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf82708: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf8270c: mov             lr, x0
    // 0xf82710: ldr             lr, [x21, lr, lsl #3]
    // 0xf82714: blr             lr
    // 0xf82718: r0 = ReturnAsync()
    //     0xf82718: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xf8271c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8271c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82720: b               #0xf8265c
    // 0xf82724: r9 = _savingsRemoteDataSource
    //     0xf82724: add             x9, PP, #0x97, lsl #12  ; [pp+0x97db8] Field <SavingsRepositoryImpl._savingsRemoteDataSource@4915445415>: late (offset: 0x8)
    //     0xf82728: ldr             x9, [x9, #0xdb8]
    // 0xf8272c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf8272c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<SavingsProduct> <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0xf827e4, size: 0x38
    // 0xf827e4: EnterFrame
    //     0xf827e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf827e8: mov             fp, SP
    // 0xf827ec: CheckStackOverflow
    //     0xf827ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf827f0: cmp             SP, x16
    //     0xf827f4: b.ls            #0xf82814
    // 0xf827f8: r1 = <SavingsProduct>
    //     0xf827f8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7970] TypeArguments: <SavingsProduct>
    //     0xf827fc: ldr             x1, [x1, #0x970]
    // 0xf82800: r2 = 0
    //     0xf82800: movz            x2, #0
    // 0xf82804: r0 = _GrowableList()
    //     0xf82804: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf82808: LeaveFrame
    //     0xf82808: mov             SP, fp
    //     0xf8280c: ldp             fp, lr, [SP], #0x10
    // 0xf82810: ret
    //     0xf82810: ret             
    // 0xf82814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf82814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82818: b               #0xf827f8
  }
  [closure] List<SavingsProduct> <anonymous closure>(dynamic, SavingsProductsResponse) {
    // ** addr: 0xf828b8, size: 0x88
    // 0xf828b8: EnterFrame
    //     0xf828b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf828bc: mov             fp, SP
    // 0xf828c0: AllocStack(0x20)
    //     0xf828c0: sub             SP, SP, #0x20
    // 0xf828c4: CheckStackOverflow
    //     0xf828c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf828c8: cmp             SP, x16
    //     0xf828cc: b.ls            #0xf82938
    // 0xf828d0: ldr             x0, [fp, #0x10]
    // 0xf828d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf828d4: ldur            x3, [x0, #0x17]
    // 0xf828d8: stur            x3, [fp, #-8]
    // 0xf828dc: r1 = Function '<anonymous closure>':.
    //     0xf828dc: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc8d0] AnonymousClosure: (0x8ed21c), in [package:savings_data/src/data/models/models.dart] SavingsProductsResponse::toEntity (0x8ed0f8)
    //     0xf828e0: ldr             x1, [x1, #0x8d0]
    // 0xf828e4: r2 = Null
    //     0xf828e4: mov             x2, NULL
    // 0xf828e8: r0 = AllocateClosure()
    //     0xf828e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf828ec: r16 = <SavingsProduct>
    //     0xf828ec: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7970] TypeArguments: <SavingsProduct>
    //     0xf828f0: ldr             x16, [x16, #0x970]
    // 0xf828f4: ldur            lr, [fp, #-8]
    // 0xf828f8: stp             lr, x16, [SP, #8]
    // 0xf828fc: str             x0, [SP]
    // 0xf82900: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82900: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82904: r0 = map()
    //     0xf82904: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xf82908: r1 = LoadClassIdInstr(r0)
    //     0xf82908: ldur            x1, [x0, #-1]
    //     0xf8290c: ubfx            x1, x1, #0xc, #0x14
    // 0xf82910: mov             x16, x0
    // 0xf82914: mov             x0, x1
    // 0xf82918: mov             x1, x16
    // 0xf8291c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf8291c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf82920: mov             lr, x0
    // 0xf82924: ldr             lr, [x21, lr, lsl #3]
    // 0xf82928: blr             lr
    // 0xf8292c: LeaveFrame
    //     0xf8292c: mov             SP, fp
    //     0xf82930: ldp             fp, lr, [SP], #0x10
    // 0xf82934: ret
    //     0xf82934: ret             
    // 0xf82938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf82938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8293c: b               #0xf828d0
  }
}
