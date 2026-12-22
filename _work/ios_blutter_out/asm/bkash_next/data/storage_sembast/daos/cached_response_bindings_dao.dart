// lib: , url: package:bkash_next/data/storage_sembast/daos/cached_response_bindings_dao.dart

// class id: 1049244, size: 0x8
class :: {
}

// class id: 13232, size: 0x20, field offset: 0x20
class CachedResponseBinding extends StringKeyedDao<dynamic> {

  _ getSingleResponse(/* No info */) async {
    // ** addr: 0x5273c8, size: 0x190
    // 0x5273c8: EnterFrame
    //     0x5273c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5273cc: mov             fp, SP
    // 0x5273d0: AllocStack(0x98)
    //     0x5273d0: sub             SP, SP, #0x98
    // 0x5273d4: SetupParameters(CachedResponseBinding this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x5273d4: stur            NULL, [fp, #-8]
    //     0x5273d8: stur            x1, [fp, #-0x68]
    //     0x5273dc: stur            x2, [fp, #-0x70]
    // 0x5273e0: CheckStackOverflow
    //     0x5273e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5273e4: cmp             SP, x16
    //     0x5273e8: b.ls            #0x527550
    // 0x5273ec: InitAsync() -> Future<NetworkResponseStorageModel?>
    //     0x5273ec: add             x0, PP, #0x27, lsl #12  ; [pp+0x27b88] TypeArguments: <NetworkResponseStorageModel?>
    //     0x5273f0: ldr             x0, [x0, #0xb88]
    //     0x5273f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5273f8: ldur            x2, [fp, #-0x70]
    // 0x5273fc: LoadField: r0 = r2->field_7
    //     0x5273fc: ldur            x0, [x2, #7]
    // 0x527400: cbnz            x0, #0x52740c
    // 0x527404: r0 = Null
    //     0x527404: mov             x0, NULL
    // 0x527408: r0 = ReturnAsyncNotFuture()
    //     0x527408: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x52740c: r1 = <Object?, Object?>
    //     0x52740c: ldr             x1, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x527410: r0 = SembastStoreRef()
    //     0x527410: bl              #0x14ccb4  ; AllocateSembastStoreRefStub -> SembastStoreRef<X0, X1> (size=0x18)
    // 0x527414: mov             x1, x0
    // 0x527418: r0 = "cachedResponseBindings"
    //     0x527418: add             x0, PP, #0x23, lsl #12  ; [pp+0x23d70] "cachedResponseBindings"
    //     0x52741c: ldr             x0, [x0, #0xd70]
    // 0x527420: StoreField: r1->field_f = r0
    //     0x527420: stur            x0, [x1, #0xf]
    // 0x527424: ldur            x2, [fp, #-0x70]
    // 0x527428: r0 = record()
    //     0x527428: bl              #0x14e990  ; [package:sembast/src/store_ref_impl.dart] _SembastStoreRef&Object&StoreRefMixin::record
    // 0x52742c: ldur            x1, [fp, #-0x68]
    // 0x527430: stur            x0, [fp, #-0x78]
    // 0x527434: r0 = db()
    //     0x527434: bl              #0x515f4c  ; [package:bkash_next/data/storage_sembast/daos/base_dao.dart] BaseDao::db
    // 0x527438: mov             x1, x0
    // 0x52743c: stur            x1, [fp, #-0x80]
    // 0x527440: r0 = Await()
    //     0x527440: bl              #0x1d044  ; AwaitStub
    // 0x527444: r16 = <Object?, Object?>
    //     0x527444: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x527448: ldur            lr, [fp, #-0x78]
    // 0x52744c: stp             lr, x16, [SP, #8]
    // 0x527450: str             x0, [SP]
    // 0x527454: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x527454: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x527458: r0 = SembastRecordRefExtension.get()
    //     0x527458: bl              #0x458128  ; [package:sembast/src/record_ref_impl.dart] ::SembastRecordRefExtension.get
    // 0x52745c: mov             x1, x0
    // 0x527460: stur            x1, [fp, #-0x78]
    // 0x527464: r0 = Await()
    //     0x527464: bl              #0x1d044  ; AwaitStub
    // 0x527468: mov             x3, x0
    // 0x52746c: r2 = Null
    //     0x52746c: mov             x2, NULL
    // 0x527470: r1 = Null
    //     0x527470: mov             x1, NULL
    // 0x527474: stur            x3, [fp, #-0x78]
    // 0x527478: r8 = Map<String, dynamic>?
    //     0x527478: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x52747c: ldr             x8, [x8, #0x748]
    // 0x527480: r3 = Null
    //     0x527480: add             x3, PP, #0x27, lsl #12  ; [pp+0x27b90] Null
    //     0x527484: ldr             x3, [x3, #0xb90]
    // 0x527488: r0 = Map<String, dynamic>?()
    //     0x527488: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x52748c: ldur            x1, [fp, #-0x68]
    // 0x527490: ldur            x2, [fp, #-0x78]
    // 0x527494: r0 = createModelObject()
    //     0x527494: bl              #0x527558  ; [package:bkash_next/data/storage_sembast/daos/cached_response_bindings_dao.dart] CachedResponseBinding::createModelObject
    // 0x527498: r0 = ReturnAsyncNotFuture()
    //     0x527498: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x52749c: sub             SP, fp, #0x98
    // 0x5274a0: ldur            x3, [fp, #-0x70]
    // 0x5274a4: mov             x4, x0
    // 0x5274a8: stur            x0, [fp, #-0x68]
    // 0x5274ac: mov             x0, x1
    // 0x5274b0: stur            x1, [fp, #-0x78]
    // 0x5274b4: r1 = Null
    //     0x5274b4: mov             x1, NULL
    // 0x5274b8: r2 = 4
    //     0x5274b8: movz            x2, #0x4
    // 0x5274bc: r0 = AllocateArray()
    //     0x5274bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5274c0: r16 = "Trying to find "
    //     0x5274c0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ba0] "Trying to find "
    //     0x5274c4: ldr             x16, [x16, #0xba0]
    // 0x5274c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5274c8: stur            x16, [x0, #0x17]
    // 0x5274cc: ldur            x1, [fp, #-0x70]
    // 0x5274d0: StoreField: r0->field_1f = r1
    //     0x5274d0: stur            x1, [x0, #0x1f]
    // 0x5274d4: str             x0, [SP]
    // 0x5274d8: r0 = _interpolate()
    //     0x5274d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5274dc: r1 = Null
    //     0x5274dc: mov             x1, NULL
    // 0x5274e0: r2 = 14
    //     0x5274e0: movz            x2, #0xe
    // 0x5274e4: stur            x0, [fp, #-0x70]
    // 0x5274e8: r0 = AllocateArray()
    //     0x5274e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5274ec: r16 = " Sembast: Errors occurred when fetching records\n  error: "
    //     0x5274ec: add             x16, PP, #0x24, lsl #12  ; [pp+0x244a0] " Sembast: Errors occurred when fetching records\n  error: "
    //     0x5274f0: ldr             x16, [x16, #0x4a0]
    // 0x5274f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x5274f4: stur            x16, [x0, #0x17]
    // 0x5274f8: ldur            x1, [fp, #-0x68]
    // 0x5274fc: StoreField: r0->field_1f = r1
    //     0x5274fc: stur            x1, [x0, #0x1f]
    // 0x527500: r16 = ",\n  stackTrace: "
    //     0x527500: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca0] ",\n  stackTrace: "
    //     0x527504: ldr             x16, [x16, #0xca0]
    // 0x527508: StoreField: r0->field_27 = r16
    //     0x527508: stur            x16, [x0, #0x27]
    // 0x52750c: ldur            x1, [fp, #-0x78]
    // 0x527510: StoreField: r0->field_2f = r1
    //     0x527510: stur            x1, [x0, #0x2f]
    // 0x527514: r16 = ",\n  description: "
    //     0x527514: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca8] ",\n  description: "
    //     0x527518: ldr             x16, [x16, #0xca8]
    // 0x52751c: StoreField: r0->field_37 = r16
    //     0x52751c: stur            x16, [x0, #0x37]
    // 0x527520: ldur            x1, [fp, #-0x70]
    // 0x527524: StoreField: r0->field_3f = r1
    //     0x527524: stur            x1, [x0, #0x3f]
    // 0x527528: r16 = "\n  "
    //     0x527528: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acb0] "\n  "
    //     0x52752c: ldr             x16, [x16, #0xcb0]
    // 0x527530: StoreField: r0->field_47 = r16
    //     0x527530: stur            x16, [x0, #0x47]
    // 0x527534: str             x0, [SP]
    // 0x527538: r0 = _interpolate()
    //     0x527538: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x52753c: mov             x1, x0
    // 0x527540: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x527540: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x527544: r0 = severe()
    //     0x527544: bl              #0xcd498  ; [package:bkash_next/utils/log/Log.dart] Log::severe
    // 0x527548: r0 = Null
    //     0x527548: mov             x0, NULL
    // 0x52754c: r0 = ReturnAsyncNotFuture()
    //     0x52754c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x527550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x527550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527554: b               #0x5273ec
  }
  _ createModelObject(/* No info */) {
    // ** addr: 0x527558, size: 0x6c
    // 0x527558: EnterFrame
    //     0x527558: stp             fp, lr, [SP, #-0x10]!
    //     0x52755c: mov             fp, SP
    // 0x527560: AllocStack(0x18)
    //     0x527560: sub             SP, SP, #0x18
    // 0x527564: CheckStackOverflow
    //     0x527564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527568: cmp             SP, x16
    //     0x52756c: b.ls            #0x5275bc
    // 0x527570: cmp             x2, NULL
    // 0x527574: b.ne            #0x52758c
    // 0x527578: r16 = <String, dynamic>
    //     0x527578: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x52757c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x527580: stp             lr, x16, [SP]
    // 0x527584: r0 = Map._fromLiteral()
    //     0x527584: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x527588: mov             x2, x0
    // 0x52758c: stur            x2, [fp, #-8]
    // 0x527590: r1 = <NetworkResponseStorageModel>
    //     0x527590: add             x1, PP, #0x26, lsl #12  ; [pp+0x261a0] TypeArguments: <NetworkResponseStorageModel>
    //     0x527594: ldr             x1, [x1, #0x1a0]
    // 0x527598: r0 = NetworkResponseStorageModel()
    //     0x527598: bl              #0x527818  ; AllocateNetworkResponseStorageModelStub -> NetworkResponseStorageModel (size=0x30)
    // 0x52759c: mov             x1, x0
    // 0x5275a0: ldur            x2, [fp, #-8]
    // 0x5275a4: stur            x0, [fp, #-8]
    // 0x5275a8: r0 = NetworkResponseStorageModel.fromMap()
    //     0x5275a8: bl              #0x5275c4  ; [package:bkash_next/data/storage/models/network_response_storage_model.dart] NetworkResponseStorageModel::NetworkResponseStorageModel.fromMap
    // 0x5275ac: ldur            x0, [fp, #-8]
    // 0x5275b0: LeaveFrame
    //     0x5275b0: mov             SP, fp
    //     0x5275b4: ldp             fp, lr, [SP], #0x10
    // 0x5275b8: ret
    //     0x5275b8: ret             
    // 0x5275bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5275bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5275c0: b               #0x527570
  }
  _ isCachedResponseExists(/* No info */) async {
    // ** addr: 0x5278e0, size: 0x15c
    // 0x5278e0: EnterFrame
    //     0x5278e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5278e4: mov             fp, SP
    // 0x5278e8: AllocStack(0xa0)
    //     0x5278e8: sub             SP, SP, #0xa0
    // 0x5278ec: SetupParameters(CachedResponseBinding this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x5278ec: stur            NULL, [fp, #-8]
    //     0x5278f0: stur            x1, [fp, #-0x70]
    //     0x5278f4: stur            x2, [fp, #-0x78]
    // 0x5278f8: CheckStackOverflow
    //     0x5278f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5278fc: cmp             SP, x16
    //     0x527900: b.ls            #0x527a34
    // 0x527904: InitAsync() -> Future<bool>
    //     0x527904: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x527908: bl              #0x1d29c  ; InitAsyncStub
    // 0x52790c: ldur            x2, [fp, #-0x78]
    // 0x527910: LoadField: r0 = r2->field_7
    //     0x527910: ldur            x0, [x2, #7]
    // 0x527914: cbnz            x0, #0x527920
    // 0x527918: r0 = false
    //     0x527918: add             x0, NULL, #0x30  ; false
    // 0x52791c: r0 = ReturnAsyncNotFuture()
    //     0x52791c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x527920: r1 = <Object?, Object?>
    //     0x527920: ldr             x1, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x527924: r0 = SembastStoreRef()
    //     0x527924: bl              #0x14ccb4  ; AllocateSembastStoreRefStub -> SembastStoreRef<X0, X1> (size=0x18)
    // 0x527928: mov             x1, x0
    // 0x52792c: r0 = "cachedResponseBindings"
    //     0x52792c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23d70] "cachedResponseBindings"
    //     0x527930: ldr             x0, [x0, #0xd70]
    // 0x527934: StoreField: r1->field_f = r0
    //     0x527934: stur            x0, [x1, #0xf]
    // 0x527938: ldur            x2, [fp, #-0x78]
    // 0x52793c: r0 = record()
    //     0x52793c: bl              #0x14e990  ; [package:sembast/src/store_ref_impl.dart] _SembastStoreRef&Object&StoreRefMixin::record
    // 0x527940: ldur            x1, [fp, #-0x70]
    // 0x527944: stur            x0, [fp, #-0x80]
    // 0x527948: r0 = db()
    //     0x527948: bl              #0x515f4c  ; [package:bkash_next/data/storage_sembast/daos/base_dao.dart] BaseDao::db
    // 0x52794c: mov             x1, x0
    // 0x527950: stur            x1, [fp, #-0x88]
    // 0x527954: r0 = Await()
    //     0x527954: bl              #0x1d044  ; AwaitStub
    // 0x527958: r16 = <Object?, Object?>
    //     0x527958: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x52795c: ldur            lr, [fp, #-0x80]
    // 0x527960: stp             lr, x16, [SP, #8]
    // 0x527964: str             x0, [SP]
    // 0x527968: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x527968: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x52796c: r0 = SembastRecordRefExtension.exists()
    //     0x52796c: bl              #0x527a3c  ; [package:sembast/src/record_ref_impl.dart] ::SembastRecordRefExtension.exists
    // 0x527970: mov             x1, x0
    // 0x527974: stur            x1, [fp, #-0x80]
    // 0x527978: r0 = Await()
    //     0x527978: bl              #0x1d044  ; AwaitStub
    // 0x52797c: r0 = ReturnAsync()
    //     0x52797c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x527980: sub             SP, fp, #0xa0
    // 0x527984: ldur            x3, [fp, #-0x78]
    // 0x527988: mov             x4, x0
    // 0x52798c: stur            x0, [fp, #-0x70]
    // 0x527990: mov             x0, x1
    // 0x527994: stur            x1, [fp, #-0x80]
    // 0x527998: r1 = Null
    //     0x527998: mov             x1, NULL
    // 0x52799c: r2 = 4
    //     0x52799c: movz            x2, #0x4
    // 0x5279a0: r0 = AllocateArray()
    //     0x5279a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5279a4: r16 = "Trying to find "
    //     0x5279a4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ba0] "Trying to find "
    //     0x5279a8: ldr             x16, [x16, #0xba0]
    // 0x5279ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x5279ac: stur            x16, [x0, #0x17]
    // 0x5279b0: ldur            x1, [fp, #-0x78]
    // 0x5279b4: StoreField: r0->field_1f = r1
    //     0x5279b4: stur            x1, [x0, #0x1f]
    // 0x5279b8: str             x0, [SP]
    // 0x5279bc: r0 = _interpolate()
    //     0x5279bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5279c0: r1 = Null
    //     0x5279c0: mov             x1, NULL
    // 0x5279c4: r2 = 14
    //     0x5279c4: movz            x2, #0xe
    // 0x5279c8: stur            x0, [fp, #-0x78]
    // 0x5279cc: r0 = AllocateArray()
    //     0x5279cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5279d0: r16 = " Sembast: Errors occurred when checking record entry\n  error: "
    //     0x5279d0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c20] " Sembast: Errors occurred when checking record entry\n  error: "
    //     0x5279d4: ldr             x16, [x16, #0xc20]
    // 0x5279d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5279d8: stur            x16, [x0, #0x17]
    // 0x5279dc: ldur            x1, [fp, #-0x70]
    // 0x5279e0: StoreField: r0->field_1f = r1
    //     0x5279e0: stur            x1, [x0, #0x1f]
    // 0x5279e4: r16 = ",\n  stackTrace: "
    //     0x5279e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca0] ",\n  stackTrace: "
    //     0x5279e8: ldr             x16, [x16, #0xca0]
    // 0x5279ec: StoreField: r0->field_27 = r16
    //     0x5279ec: stur            x16, [x0, #0x27]
    // 0x5279f0: ldur            x1, [fp, #-0x80]
    // 0x5279f4: StoreField: r0->field_2f = r1
    //     0x5279f4: stur            x1, [x0, #0x2f]
    // 0x5279f8: r16 = ",\n  description: "
    //     0x5279f8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca8] ",\n  description: "
    //     0x5279fc: ldr             x16, [x16, #0xca8]
    // 0x527a00: StoreField: r0->field_37 = r16
    //     0x527a00: stur            x16, [x0, #0x37]
    // 0x527a04: ldur            x1, [fp, #-0x78]
    // 0x527a08: StoreField: r0->field_3f = r1
    //     0x527a08: stur            x1, [x0, #0x3f]
    // 0x527a0c: r16 = "\n  "
    //     0x527a0c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acb0] "\n  "
    //     0x527a10: ldr             x16, [x16, #0xcb0]
    // 0x527a14: StoreField: r0->field_47 = r16
    //     0x527a14: stur            x16, [x0, #0x47]
    // 0x527a18: str             x0, [SP]
    // 0x527a1c: r0 = _interpolate()
    //     0x527a1c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x527a20: mov             x1, x0
    // 0x527a24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x527a24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x527a28: r0 = severe()
    //     0x527a28: bl              #0xcd498  ; [package:bkash_next/utils/log/Log.dart] Log::severe
    // 0x527a2c: r0 = false
    //     0x527a2c: add             x0, NULL, #0x30  ; false
    // 0x527a30: r0 = ReturnAsyncNotFuture()
    //     0x527a30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x527a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x527a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527a38: b               #0x527904
  }
}
