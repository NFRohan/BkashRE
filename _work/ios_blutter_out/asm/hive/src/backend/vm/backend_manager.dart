// lib: , url: package:hive/src/backend/vm/backend_manager.dart

// class id: 1053700, size: 0x8
class :: {
}

// class id: 2786, size: 0x10, field offset: 0x8
class BackendManager extends Object
    implements BackendManagerInterface {

  _ open(/* No info */) async {
    // ** addr: 0x10b8f8, size: 0x1d0
    // 0x10b8f8: EnterFrame
    //     0x10b8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10b8fc: mov             fp, SP
    // 0x10b900: AllocStack(0x50)
    //     0x10b900: sub             SP, SP, #0x50
    // 0x10b904: SetupParameters(BackendManager this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x28 */, [dynamic _ /* fp-0x18 */])
    //     0x10b904: stur            NULL, [fp, #-8]
    //     0x10b908: stur            x1, [fp, #-0x10]
    //     0x10b90c: mov             x16, x3
    //     0x10b910: mov             x3, x1
    //     0x10b914: mov             x1, x16
    //     0x10b918: mov             x0, x5
    //     0x10b91c: mov             x5, x6
    //     0x10b920: stur            x2, [fp, #-0x18]
    //     0x10b924: stur            x1, [fp, #-0x20]
    //     0x10b928: stur            x6, [fp, #-0x28]
    // 0x10b92c: CheckStackOverflow
    //     0x10b92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b930: cmp             SP, x16
    //     0x10b934: b.ls            #0x10bac0
    // 0x10b938: InitAsync() -> Future<StorageBackend>
    //     0x10b938: add             x0, PP, #0xb, lsl #12  ; [pp+0xb260] TypeArguments: <StorageBackend>
    //     0x10b93c: ldr             x0, [x0, #0x260]
    //     0x10b940: bl              #0x1d29c  ; InitAsyncStub
    // 0x10b944: ldur            x1, [fp, #-0x20]
    // 0x10b948: cmp             x1, NULL
    // 0x10b94c: b.eq            #0x10baa0
    // 0x10b950: LoadField: r0 = r1->field_7
    //     0x10b950: ldur            x0, [x1, #7]
    // 0x10b954: asr             x2, x0, #1
    // 0x10b958: sub             x0, x2, #1
    // 0x10b95c: lsl             x2, x0, #1
    // 0x10b960: stur            x2, [fp, #-0x30]
    // 0x10b964: stp             x2, x1, [SP, #8]
    // 0x10b968: r16 = "/"
    //     0x10b968: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x10b96c: str             x16, [SP]
    // 0x10b970: r0 = _substringMatches()
    //     0x10b970: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x10b974: tbnz            w0, #4, #0x10b998
    // 0x10b978: ldur            x16, [fp, #-0x30]
    // 0x10b97c: str             x16, [SP]
    // 0x10b980: ldur            x1, [fp, #-0x20]
    // 0x10b984: r2 = 0
    //     0x10b984: movz            x2, #0
    // 0x10b988: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10b988: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10b98c: r0 = substring()
    //     0x10b98c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x10b990: mov             x3, x0
    // 0x10b994: b               #0x10b99c
    // 0x10b998: ldur            x3, [fp, #-0x20]
    // 0x10b99c: stur            x3, [fp, #-0x20]
    // 0x10b9a0: stp             x3, NULL, [SP]
    // 0x10b9a4: r0 = Directory()
    //     0x10b9a4: bl              #0x3d95c  ; [dart:io] Directory::Directory
    // 0x10b9a8: mov             x1, x0
    // 0x10b9ac: stur            x0, [fp, #-0x30]
    // 0x10b9b0: r0 = exists()
    //     0x10b9b0: bl              #0x10914c4  ; [dart:io] _Directory::exists
    // 0x10b9b4: mov             x1, x0
    // 0x10b9b8: stur            x1, [fp, #-0x38]
    // 0x10b9bc: r0 = Await()
    //     0x10b9bc: bl              #0x1d044  ; AwaitStub
    // 0x10b9c0: r16 = true
    //     0x10b9c0: add             x16, NULL, #0x20  ; true
    // 0x10b9c4: cmp             x0, x16
    // 0x10b9c8: b.eq            #0x10b9f0
    // 0x10b9cc: r16 = true
    //     0x10b9cc: add             x16, NULL, #0x20  ; true
    // 0x10b9d0: str             x16, [SP]
    // 0x10b9d4: ldur            x1, [fp, #-0x30]
    // 0x10b9d8: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x10b9d8: add             x4, PP, #0xb, lsl #12  ; [pp+0xb268] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x10b9dc: ldr             x4, [x4, #0x268]
    // 0x10b9e0: r0 = create()
    //     0x10b9e0: bl              #0x10c226c  ; [dart:io] _Directory::create
    // 0x10b9e4: mov             x1, x0
    // 0x10b9e8: stur            x1, [fp, #-0x30]
    // 0x10b9ec: r0 = Await()
    //     0x10b9ec: bl              #0x1d044  ; AwaitStub
    // 0x10b9f0: ldur            x5, [fp, #-0x10]
    // 0x10b9f4: ldur            x4, [fp, #-0x18]
    // 0x10b9f8: ldur            x0, [fp, #-0x20]
    // 0x10b9fc: mov             x1, x5
    // 0x10ba00: mov             x2, x4
    // 0x10ba04: mov             x3, x0
    // 0x10ba08: r0 = findHiveFileAndCleanUp()
    //     0x10ba08: bl              #0x10bdbc  ; [package:hive/src/backend/vm/backend_manager.dart] BackendManager::findHiveFileAndCleanUp
    // 0x10ba0c: mov             x1, x0
    // 0x10ba10: stur            x1, [fp, #-0x30]
    // 0x10ba14: r0 = Await()
    //     0x10ba14: bl              #0x1d044  ; AwaitStub
    // 0x10ba18: r1 = Null
    //     0x10ba18: mov             x1, NULL
    // 0x10ba1c: r2 = 8
    //     0x10ba1c: movz            x2, #0x8
    // 0x10ba20: stur            x0, [fp, #-0x30]
    // 0x10ba24: r0 = AllocateArray()
    //     0x10ba24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10ba28: mov             x1, x0
    // 0x10ba2c: ldur            x0, [fp, #-0x20]
    // 0x10ba30: ArrayStore: r1[0] = r0  ; List_8
    //     0x10ba30: stur            x0, [x1, #0x17]
    // 0x10ba34: ldur            x0, [fp, #-0x10]
    // 0x10ba38: LoadField: r2 = r0->field_7
    //     0x10ba38: ldur            x2, [x0, #7]
    // 0x10ba3c: StoreField: r1->field_1f = r2
    //     0x10ba3c: stur            x2, [x1, #0x1f]
    // 0x10ba40: ldur            x0, [fp, #-0x18]
    // 0x10ba44: StoreField: r1->field_27 = r0
    //     0x10ba44: stur            x0, [x1, #0x27]
    // 0x10ba48: r16 = ".lock"
    //     0x10ba48: add             x16, PP, #0xb, lsl #12  ; [pp+0xb270] ".lock"
    //     0x10ba4c: ldr             x16, [x16, #0x270]
    // 0x10ba50: StoreField: r1->field_2f = r16
    //     0x10ba50: stur            x16, [x1, #0x2f]
    // 0x10ba54: str             x1, [SP]
    // 0x10ba58: r0 = _interpolate()
    //     0x10ba58: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10ba5c: stp             x0, NULL, [SP]
    // 0x10ba60: r0 = File()
    //     0x10ba60: bl              #0x3d2f0  ; [dart:io] File::File
    // 0x10ba64: stur            x0, [fp, #-0x10]
    // 0x10ba68: r0 = StorageBackendVm()
    //     0x10ba68: bl              #0x10bdb0  ; AllocateStorageBackendVmStub -> StorageBackendVm (size=0x70)
    // 0x10ba6c: mov             x1, x0
    // 0x10ba70: ldur            x2, [fp, #-0x30]
    // 0x10ba74: ldur            x3, [fp, #-0x10]
    // 0x10ba78: ldur            x5, [fp, #-0x28]
    // 0x10ba7c: stur            x0, [fp, #-0x10]
    // 0x10ba80: r0 = StorageBackendVm()
    //     0x10ba80: bl              #0x10bbd4  ; [package:hive/src/backend/vm/storage_backend_vm.dart] StorageBackendVm::StorageBackendVm
    // 0x10ba84: ldur            x1, [fp, #-0x10]
    // 0x10ba88: r0 = open()
    //     0x10ba88: bl              #0x10bac8  ; [package:hive/src/backend/vm/storage_backend_vm.dart] StorageBackendVm::open
    // 0x10ba8c: mov             x1, x0
    // 0x10ba90: stur            x1, [fp, #-0x18]
    // 0x10ba94: r0 = Await()
    //     0x10ba94: bl              #0x1d044  ; AwaitStub
    // 0x10ba98: ldur            x0, [fp, #-0x10]
    // 0x10ba9c: r0 = ReturnAsyncNotFuture()
    //     0x10ba9c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10baa0: r0 = HiveError()
    //     0x10baa0: bl              #0x10a554  ; AllocateHiveErrorStub -> HiveError (size=0x18)
    // 0x10baa4: mov             x1, x0
    // 0x10baa8: r0 = "You need to initialize Hive or provide a path to store the box."
    //     0x10baa8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb278] "You need to initialize Hive or provide a path to store the box."
    //     0x10baac: ldr             x0, [x0, #0x278]
    // 0x10bab0: StoreField: r1->field_f = r0
    //     0x10bab0: stur            x0, [x1, #0xf]
    // 0x10bab4: mov             x0, x1
    // 0x10bab8: r0 = Throw()
    //     0x10bab8: bl              #0x136d1ac  ; ThrowStub
    // 0x10babc: brk             #0
    // 0x10bac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bac4: b               #0x10b938
  }
  _ findHiveFileAndCleanUp(/* No info */) async {
    // ** addr: 0x10bdbc, size: 0x1a8
    // 0x10bdbc: EnterFrame
    //     0x10bdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x10bdc0: mov             fp, SP
    // 0x10bdc4: AllocStack(0x38)
    //     0x10bdc4: sub             SP, SP, #0x38
    // 0x10bdc8: SetupParameters(BackendManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x10bdc8: stur            NULL, [fp, #-8]
    //     0x10bdcc: stur            x1, [fp, #-0x10]
    //     0x10bdd0: stur            x2, [fp, #-0x18]
    //     0x10bdd4: stur            x3, [fp, #-0x20]
    // 0x10bdd8: CheckStackOverflow
    //     0x10bdd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bddc: cmp             SP, x16
    //     0x10bde0: b.ls            #0x10bf5c
    // 0x10bde4: InitAsync() -> Future<File>
    //     0x10bde4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb2f0] TypeArguments: <File>
    //     0x10bde8: ldr             x0, [x0, #0x2f0]
    //     0x10bdec: bl              #0x1d29c  ; InitAsyncStub
    // 0x10bdf0: r1 = Null
    //     0x10bdf0: mov             x1, NULL
    // 0x10bdf4: r2 = 8
    //     0x10bdf4: movz            x2, #0x8
    // 0x10bdf8: r0 = AllocateArray()
    //     0x10bdf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10bdfc: mov             x1, x0
    // 0x10be00: ldur            x0, [fp, #-0x20]
    // 0x10be04: ArrayStore: r1[0] = r0  ; List_8
    //     0x10be04: stur            x0, [x1, #0x17]
    // 0x10be08: ldur            x2, [fp, #-0x10]
    // 0x10be0c: LoadField: r3 = r2->field_7
    //     0x10be0c: ldur            x3, [x2, #7]
    // 0x10be10: stur            x3, [fp, #-0x28]
    // 0x10be14: StoreField: r1->field_1f = r3
    //     0x10be14: stur            x3, [x1, #0x1f]
    // 0x10be18: ldur            x2, [fp, #-0x18]
    // 0x10be1c: StoreField: r1->field_27 = r2
    //     0x10be1c: stur            x2, [x1, #0x27]
    // 0x10be20: r16 = ".hive"
    //     0x10be20: add             x16, PP, #0xb, lsl #12  ; [pp+0xb2f8] ".hive"
    //     0x10be24: ldr             x16, [x16, #0x2f8]
    // 0x10be28: StoreField: r1->field_2f = r16
    //     0x10be28: stur            x16, [x1, #0x2f]
    // 0x10be2c: str             x1, [SP]
    // 0x10be30: r0 = _interpolate()
    //     0x10be30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10be34: stp             x0, NULL, [SP]
    // 0x10be38: r0 = File()
    //     0x10be38: bl              #0x3d2f0  ; [dart:io] File::File
    // 0x10be3c: r1 = Null
    //     0x10be3c: mov             x1, NULL
    // 0x10be40: r2 = 8
    //     0x10be40: movz            x2, #0x8
    // 0x10be44: stur            x0, [fp, #-0x10]
    // 0x10be48: r0 = AllocateArray()
    //     0x10be48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10be4c: mov             x1, x0
    // 0x10be50: ldur            x0, [fp, #-0x20]
    // 0x10be54: ArrayStore: r1[0] = r0  ; List_8
    //     0x10be54: stur            x0, [x1, #0x17]
    // 0x10be58: ldur            x0, [fp, #-0x28]
    // 0x10be5c: StoreField: r1->field_1f = r0
    //     0x10be5c: stur            x0, [x1, #0x1f]
    // 0x10be60: ldur            x0, [fp, #-0x18]
    // 0x10be64: StoreField: r1->field_27 = r0
    //     0x10be64: stur            x0, [x1, #0x27]
    // 0x10be68: r16 = ".hivec"
    //     0x10be68: add             x16, PP, #0xb, lsl #12  ; [pp+0xb300] ".hivec"
    //     0x10be6c: ldr             x16, [x16, #0x300]
    // 0x10be70: StoreField: r1->field_2f = r16
    //     0x10be70: stur            x16, [x1, #0x2f]
    // 0x10be74: str             x1, [SP]
    // 0x10be78: r0 = _interpolate()
    //     0x10be78: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10be7c: stp             x0, NULL, [SP]
    // 0x10be80: r0 = File()
    //     0x10be80: bl              #0x3d2f0  ; [dart:io] File::File
    // 0x10be84: ldur            x1, [fp, #-0x10]
    // 0x10be88: stur            x0, [fp, #-0x18]
    // 0x10be8c: r0 = exists()
    //     0x10be8c: bl              #0x1091604  ; [dart:io] _File::exists
    // 0x10be90: mov             x1, x0
    // 0x10be94: stur            x1, [fp, #-0x20]
    // 0x10be98: r0 = Await()
    //     0x10be98: bl              #0x1d044  ; AwaitStub
    // 0x10be9c: r16 = true
    //     0x10be9c: add             x16, NULL, #0x20  ; true
    // 0x10bea0: cmp             x0, x16
    // 0x10bea4: b.ne            #0x10bee8
    // 0x10bea8: ldur            x1, [fp, #-0x18]
    // 0x10beac: r0 = exists()
    //     0x10beac: bl              #0x1091604  ; [dart:io] _File::exists
    // 0x10beb0: mov             x1, x0
    // 0x10beb4: stur            x1, [fp, #-0x20]
    // 0x10beb8: r0 = Await()
    //     0x10beb8: bl              #0x1d044  ; AwaitStub
    // 0x10bebc: r16 = true
    //     0x10bebc: add             x16, NULL, #0x20  ; true
    // 0x10bec0: cmp             x0, x16
    // 0x10bec4: b.ne            #0x10bee0
    // 0x10bec8: ldur            x1, [fp, #-0x18]
    // 0x10becc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10becc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10bed0: r0 = delete()
    //     0x10bed0: bl              #0x10c0a5c  ; [dart:io] FileSystemEntity::delete
    // 0x10bed4: mov             x1, x0
    // 0x10bed8: stur            x1, [fp, #-0x20]
    // 0x10bedc: r0 = Await()
    //     0x10bedc: bl              #0x1d044  ; AwaitStub
    // 0x10bee0: ldur            x0, [fp, #-0x10]
    // 0x10bee4: r0 = ReturnAsyncNotFuture()
    //     0x10bee4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10bee8: ldur            x1, [fp, #-0x18]
    // 0x10beec: r0 = exists()
    //     0x10beec: bl              #0x1091604  ; [dart:io] _File::exists
    // 0x10bef0: mov             x1, x0
    // 0x10bef4: stur            x1, [fp, #-0x20]
    // 0x10bef8: r0 = Await()
    //     0x10bef8: bl              #0x1d044  ; AwaitStub
    // 0x10befc: r16 = true
    //     0x10befc: add             x16, NULL, #0x20  ; true
    // 0x10bf00: cmp             x0, x16
    // 0x10bf04: b.ne            #0x10bf38
    // 0x10bf08: ldur            x0, [fp, #-0x10]
    // 0x10bf0c: r1 = "Restoring compacted file."
    //     0x10bf0c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb308] "Restoring compacted file."
    //     0x10bf10: ldr             x1, [x1, #0x308]
    // 0x10bf14: r0 = print()
    //     0x10bf14: bl              #0x4c310  ; [dart:core] ::print
    // 0x10bf18: ldur            x0, [fp, #-0x10]
    // 0x10bf1c: LoadField: r2 = r0->field_7
    //     0x10bf1c: ldur            x2, [x0, #7]
    // 0x10bf20: ldur            x1, [fp, #-0x18]
    // 0x10bf24: r0 = rename()
    //     0x10bf24: bl              #0x10c4c8  ; [dart:io] _File::rename
    // 0x10bf28: mov             x1, x0
    // 0x10bf2c: stur            x1, [fp, #-0x18]
    // 0x10bf30: r0 = Await()
    //     0x10bf30: bl              #0x1d044  ; AwaitStub
    // 0x10bf34: r0 = ReturnAsync()
    //     0x10bf34: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10bf38: ldur            x0, [fp, #-0x10]
    // 0x10bf3c: mov             x1, x0
    // 0x10bf40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10bf40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10bf44: r0 = create()
    //     0x10bf44: bl              #0x10bf64  ; [dart:io] _File::create
    // 0x10bf48: mov             x1, x0
    // 0x10bf4c: stur            x1, [fp, #-0x18]
    // 0x10bf50: r0 = Await()
    //     0x10bf50: bl              #0x1d044  ; AwaitStub
    // 0x10bf54: ldur            x0, [fp, #-0x10]
    // 0x10bf58: r0 = ReturnAsyncNotFuture()
    //     0x10bf58: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10bf5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bf5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bf60: b               #0x10bde4
  }
  static _ select(/* No info */) {
    // ** addr: 0x10c6b8, size: 0x20
    // 0x10c6b8: EnterFrame
    //     0x10c6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10c6bc: mov             fp, SP
    // 0x10c6c0: r0 = BackendManager()
    //     0x10c6c0: bl              #0x10c6d8  ; AllocateBackendManagerStub -> BackendManager (size=0x10)
    // 0x10c6c4: r1 = "/"
    //     0x10c6c4: ldr             x1, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x10c6c8: StoreField: r0->field_7 = r1
    //     0x10c6c8: stur            x1, [x0, #7]
    // 0x10c6cc: LeaveFrame
    //     0x10c6cc: mov             SP, fp
    //     0x10c6d0: ldp             fp, lr, [SP], #0x10
    // 0x10c6d4: ret
    //     0x10c6d4: ret             
  }
  _ deleteBox(/* No info */) async {
    // ** addr: 0x4d2994, size: 0x228
    // 0x4d2994: EnterFrame
    //     0x4d2994: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2998: mov             fp, SP
    // 0x4d299c: AllocStack(0x48)
    //     0x4d299c: sub             SP, SP, #0x48
    // 0x4d29a0: SetupParameters(BackendManager this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x4d29a0: stur            NULL, [fp, #-8]
    //     0x4d29a4: stur            x1, [fp, #-0x10]
    //     0x4d29a8: mov             x16, x3
    //     0x4d29ac: mov             x3, x1
    //     0x4d29b0: mov             x1, x16
    //     0x4d29b4: stur            x2, [fp, #-0x18]
    //     0x4d29b8: stur            x1, [fp, #-0x20]
    // 0x4d29bc: CheckStackOverflow
    //     0x4d29bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d29c0: cmp             SP, x16
    //     0x4d29c4: b.ls            #0x4d2bb0
    // 0x4d29c8: InitAsync() -> Future<void?>
    //     0x4d29c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d29cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d29d0: r16 = <String>
    //     0x4d29d0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4d29d4: ldur            lr, [fp, #-0x20]
    // 0x4d29d8: stp             lr, x16, [SP, #8]
    // 0x4d29dc: r16 = "path"
    //     0x4d29dc: ldr             x16, [PP, #0x3568]  ; [pp+0x3568] "path"
    // 0x4d29e0: str             x16, [SP]
    // 0x4d29e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4d29e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4d29e8: r0 = checkNotNull()
    //     0x4d29e8: bl              #0x3d8d0  ; [dart:core] ArgumentError::checkNotNull
    // 0x4d29ec: ldur            x1, [fp, #-0x20]
    // 0x4d29f0: cmp             x1, NULL
    // 0x4d29f4: b.eq            #0x4d2bb8
    // 0x4d29f8: LoadField: r0 = r1->field_7
    //     0x4d29f8: ldur            x0, [x1, #7]
    // 0x4d29fc: asr             x2, x0, #1
    // 0x4d2a00: sub             x0, x2, #1
    // 0x4d2a04: lsl             x2, x0, #1
    // 0x4d2a08: stur            x2, [fp, #-0x28]
    // 0x4d2a0c: stp             x2, x1, [SP, #8]
    // 0x4d2a10: r16 = "/"
    //     0x4d2a10: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x4d2a14: str             x16, [SP]
    // 0x4d2a18: r0 = _substringMatches()
    //     0x4d2a18: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x4d2a1c: tbnz            w0, #4, #0x4d2a40
    // 0x4d2a20: ldur            x16, [fp, #-0x28]
    // 0x4d2a24: str             x16, [SP]
    // 0x4d2a28: ldur            x1, [fp, #-0x20]
    // 0x4d2a2c: r2 = 0
    //     0x4d2a2c: movz            x2, #0
    // 0x4d2a30: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x4d2a30: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x4d2a34: r0 = substring()
    //     0x4d2a34: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x4d2a38: mov             x4, x0
    // 0x4d2a3c: b               #0x4d2a44
    // 0x4d2a40: ldur            x4, [fp, #-0x20]
    // 0x4d2a44: ldur            x3, [fp, #-0x10]
    // 0x4d2a48: ldur            x0, [fp, #-0x18]
    // 0x4d2a4c: stur            x4, [fp, #-0x20]
    // 0x4d2a50: r1 = Null
    //     0x4d2a50: mov             x1, NULL
    // 0x4d2a54: r2 = 8
    //     0x4d2a54: movz            x2, #0x8
    // 0x4d2a58: r0 = AllocateArray()
    //     0x4d2a58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4d2a5c: mov             x1, x0
    // 0x4d2a60: ldur            x0, [fp, #-0x20]
    // 0x4d2a64: ArrayStore: r1[0] = r0  ; List_8
    //     0x4d2a64: stur            x0, [x1, #0x17]
    // 0x4d2a68: ldur            x2, [fp, #-0x10]
    // 0x4d2a6c: LoadField: r3 = r2->field_7
    //     0x4d2a6c: ldur            x3, [x2, #7]
    // 0x4d2a70: stur            x3, [fp, #-0x28]
    // 0x4d2a74: StoreField: r1->field_1f = r3
    //     0x4d2a74: stur            x3, [x1, #0x1f]
    // 0x4d2a78: ldur            x4, [fp, #-0x18]
    // 0x4d2a7c: StoreField: r1->field_27 = r4
    //     0x4d2a7c: stur            x4, [x1, #0x27]
    // 0x4d2a80: r16 = ".hive"
    //     0x4d2a80: add             x16, PP, #0xb, lsl #12  ; [pp+0xb2f8] ".hive"
    //     0x4d2a84: ldr             x16, [x16, #0x2f8]
    // 0x4d2a88: StoreField: r1->field_2f = r16
    //     0x4d2a88: stur            x16, [x1, #0x2f]
    // 0x4d2a8c: str             x1, [SP]
    // 0x4d2a90: r0 = _interpolate()
    //     0x4d2a90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4d2a94: stur            x0, [fp, #-0x30]
    // 0x4d2a98: r0 = current()
    //     0x4d2a98: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x4d2a9c: r0 = _File()
    //     0x4d2a9c: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x4d2aa0: mov             x1, x0
    // 0x4d2aa4: ldur            x2, [fp, #-0x30]
    // 0x4d2aa8: stur            x0, [fp, #-0x30]
    // 0x4d2aac: r0 = _File()
    //     0x4d2aac: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x4d2ab0: ldur            x1, [fp, #-0x10]
    // 0x4d2ab4: ldur            x2, [fp, #-0x30]
    // 0x4d2ab8: r0 = _deleteFileIfExists()
    //     0x4d2ab8: bl              #0x4d2bbc  ; [package:hive/src/backend/vm/backend_manager.dart] BackendManager::_deleteFileIfExists
    // 0x4d2abc: mov             x1, x0
    // 0x4d2ac0: stur            x1, [fp, #-0x30]
    // 0x4d2ac4: r0 = Await()
    //     0x4d2ac4: bl              #0x1d044  ; AwaitStub
    // 0x4d2ac8: r1 = Null
    //     0x4d2ac8: mov             x1, NULL
    // 0x4d2acc: r2 = 8
    //     0x4d2acc: movz            x2, #0x8
    // 0x4d2ad0: r0 = AllocateArray()
    //     0x4d2ad0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4d2ad4: mov             x1, x0
    // 0x4d2ad8: ldur            x0, [fp, #-0x20]
    // 0x4d2adc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4d2adc: stur            x0, [x1, #0x17]
    // 0x4d2ae0: ldur            x2, [fp, #-0x28]
    // 0x4d2ae4: StoreField: r1->field_1f = r2
    //     0x4d2ae4: stur            x2, [x1, #0x1f]
    // 0x4d2ae8: ldur            x3, [fp, #-0x18]
    // 0x4d2aec: StoreField: r1->field_27 = r3
    //     0x4d2aec: stur            x3, [x1, #0x27]
    // 0x4d2af0: r16 = ".hivec"
    //     0x4d2af0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb300] ".hivec"
    //     0x4d2af4: ldr             x16, [x16, #0x300]
    // 0x4d2af8: StoreField: r1->field_2f = r16
    //     0x4d2af8: stur            x16, [x1, #0x2f]
    // 0x4d2afc: str             x1, [SP]
    // 0x4d2b00: r0 = _interpolate()
    //     0x4d2b00: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4d2b04: stur            x0, [fp, #-0x30]
    // 0x4d2b08: r0 = current()
    //     0x4d2b08: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x4d2b0c: r0 = _File()
    //     0x4d2b0c: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x4d2b10: mov             x1, x0
    // 0x4d2b14: ldur            x2, [fp, #-0x30]
    // 0x4d2b18: stur            x0, [fp, #-0x30]
    // 0x4d2b1c: r0 = _File()
    //     0x4d2b1c: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x4d2b20: ldur            x1, [fp, #-0x10]
    // 0x4d2b24: ldur            x2, [fp, #-0x30]
    // 0x4d2b28: r0 = _deleteFileIfExists()
    //     0x4d2b28: bl              #0x4d2bbc  ; [package:hive/src/backend/vm/backend_manager.dart] BackendManager::_deleteFileIfExists
    // 0x4d2b2c: mov             x1, x0
    // 0x4d2b30: stur            x1, [fp, #-0x30]
    // 0x4d2b34: r0 = Await()
    //     0x4d2b34: bl              #0x1d044  ; AwaitStub
    // 0x4d2b38: r1 = Null
    //     0x4d2b38: mov             x1, NULL
    // 0x4d2b3c: r2 = 8
    //     0x4d2b3c: movz            x2, #0x8
    // 0x4d2b40: r0 = AllocateArray()
    //     0x4d2b40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4d2b44: mov             x1, x0
    // 0x4d2b48: ldur            x0, [fp, #-0x20]
    // 0x4d2b4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4d2b4c: stur            x0, [x1, #0x17]
    // 0x4d2b50: ldur            x0, [fp, #-0x28]
    // 0x4d2b54: StoreField: r1->field_1f = r0
    //     0x4d2b54: stur            x0, [x1, #0x1f]
    // 0x4d2b58: ldur            x0, [fp, #-0x18]
    // 0x4d2b5c: StoreField: r1->field_27 = r0
    //     0x4d2b5c: stur            x0, [x1, #0x27]
    // 0x4d2b60: r16 = ".lock"
    //     0x4d2b60: add             x16, PP, #0xb, lsl #12  ; [pp+0xb270] ".lock"
    //     0x4d2b64: ldr             x16, [x16, #0x270]
    // 0x4d2b68: StoreField: r1->field_2f = r16
    //     0x4d2b68: stur            x16, [x1, #0x2f]
    // 0x4d2b6c: str             x1, [SP]
    // 0x4d2b70: r0 = _interpolate()
    //     0x4d2b70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4d2b74: stur            x0, [fp, #-0x18]
    // 0x4d2b78: r0 = current()
    //     0x4d2b78: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x4d2b7c: r0 = _File()
    //     0x4d2b7c: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x4d2b80: mov             x1, x0
    // 0x4d2b84: ldur            x2, [fp, #-0x18]
    // 0x4d2b88: stur            x0, [fp, #-0x18]
    // 0x4d2b8c: r0 = _File()
    //     0x4d2b8c: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x4d2b90: ldur            x1, [fp, #-0x10]
    // 0x4d2b94: ldur            x2, [fp, #-0x18]
    // 0x4d2b98: r0 = _deleteFileIfExists()
    //     0x4d2b98: bl              #0x4d2bbc  ; [package:hive/src/backend/vm/backend_manager.dart] BackendManager::_deleteFileIfExists
    // 0x4d2b9c: mov             x1, x0
    // 0x4d2ba0: stur            x1, [fp, #-0x10]
    // 0x4d2ba4: r0 = Await()
    //     0x4d2ba4: bl              #0x1d044  ; AwaitStub
    // 0x4d2ba8: r0 = Null
    //     0x4d2ba8: mov             x0, NULL
    // 0x4d2bac: r0 = ReturnAsyncNotFuture()
    //     0x4d2bac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d2bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d2bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2bb4: b               #0x4d29c8
    // 0x4d2bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d2bb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _deleteFileIfExists(/* No info */) async {
    // ** addr: 0x4d2bbc, size: 0x80
    // 0x4d2bbc: EnterFrame
    //     0x4d2bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2bc0: mov             fp, SP
    // 0x4d2bc4: AllocStack(0x20)
    //     0x4d2bc4: sub             SP, SP, #0x20
    // 0x4d2bc8: SetupParameters(BackendManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4d2bc8: stur            NULL, [fp, #-8]
    //     0x4d2bcc: stur            x1, [fp, #-0x10]
    //     0x4d2bd0: mov             x16, x2
    //     0x4d2bd4: mov             x2, x1
    //     0x4d2bd8: mov             x1, x16
    //     0x4d2bdc: stur            x1, [fp, #-0x18]
    // 0x4d2be0: CheckStackOverflow
    //     0x4d2be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2be4: cmp             SP, x16
    //     0x4d2be8: b.ls            #0x4d2c34
    // 0x4d2bec: InitAsync() -> Future<void?>
    //     0x4d2bec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d2bf0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d2bf4: ldur            x1, [fp, #-0x18]
    // 0x4d2bf8: r0 = exists()
    //     0x4d2bf8: bl              #0x1091604  ; [dart:io] _File::exists
    // 0x4d2bfc: mov             x1, x0
    // 0x4d2c00: stur            x1, [fp, #-0x20]
    // 0x4d2c04: r0 = Await()
    //     0x4d2c04: bl              #0x1d044  ; AwaitStub
    // 0x4d2c08: r16 = true
    //     0x4d2c08: add             x16, NULL, #0x20  ; true
    // 0x4d2c0c: cmp             x0, x16
    // 0x4d2c10: b.ne            #0x4d2c2c
    // 0x4d2c14: ldur            x1, [fp, #-0x18]
    // 0x4d2c18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4d2c18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4d2c1c: r0 = delete()
    //     0x4d2c1c: bl              #0x10c0a5c  ; [dart:io] FileSystemEntity::delete
    // 0x4d2c20: mov             x1, x0
    // 0x4d2c24: stur            x1, [fp, #-0x10]
    // 0x4d2c28: r0 = Await()
    //     0x4d2c28: bl              #0x1d044  ; AwaitStub
    // 0x4d2c2c: r0 = Null
    //     0x4d2c2c: mov             x0, NULL
    // 0x4d2c30: r0 = ReturnAsyncNotFuture()
    //     0x4d2c30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d2c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d2c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2c38: b               #0x4d2bec
  }
  _ boxExists(/* No info */) async {
    // ** addr: 0x4d2e98, size: 0x250
    // 0x4d2e98: EnterFrame
    //     0x4d2e98: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2e9c: mov             fp, SP
    // 0x4d2ea0: AllocStack(0x48)
    //     0x4d2ea0: sub             SP, SP, #0x48
    // 0x4d2ea4: SetupParameters(BackendManager this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x4d2ea4: stur            NULL, [fp, #-8]
    //     0x4d2ea8: stur            x1, [fp, #-0x10]
    //     0x4d2eac: mov             x16, x3
    //     0x4d2eb0: mov             x3, x1
    //     0x4d2eb4: mov             x1, x16
    //     0x4d2eb8: stur            x2, [fp, #-0x18]
    //     0x4d2ebc: stur            x1, [fp, #-0x20]
    // 0x4d2ec0: CheckStackOverflow
    //     0x4d2ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2ec4: cmp             SP, x16
    //     0x4d2ec8: b.ls            #0x4d30dc
    // 0x4d2ecc: InitAsync() -> Future<bool>
    //     0x4d2ecc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4d2ed0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d2ed4: r16 = <String>
    //     0x4d2ed4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4d2ed8: ldur            lr, [fp, #-0x20]
    // 0x4d2edc: stp             lr, x16, [SP, #8]
    // 0x4d2ee0: r16 = "path"
    //     0x4d2ee0: ldr             x16, [PP, #0x3568]  ; [pp+0x3568] "path"
    // 0x4d2ee4: str             x16, [SP]
    // 0x4d2ee8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4d2ee8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4d2eec: r0 = checkNotNull()
    //     0x4d2eec: bl              #0x3d8d0  ; [dart:core] ArgumentError::checkNotNull
    // 0x4d2ef0: ldur            x1, [fp, #-0x20]
    // 0x4d2ef4: cmp             x1, NULL
    // 0x4d2ef8: b.eq            #0x4d30e4
    // 0x4d2efc: LoadField: r0 = r1->field_7
    //     0x4d2efc: ldur            x0, [x1, #7]
    // 0x4d2f00: asr             x2, x0, #1
    // 0x4d2f04: sub             x0, x2, #1
    // 0x4d2f08: lsl             x2, x0, #1
    // 0x4d2f0c: stur            x2, [fp, #-0x28]
    // 0x4d2f10: stp             x2, x1, [SP, #8]
    // 0x4d2f14: r16 = "/"
    //     0x4d2f14: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x4d2f18: str             x16, [SP]
    // 0x4d2f1c: r0 = _substringMatches()
    //     0x4d2f1c: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x4d2f20: tbnz            w0, #4, #0x4d2f44
    // 0x4d2f24: ldur            x16, [fp, #-0x28]
    // 0x4d2f28: str             x16, [SP]
    // 0x4d2f2c: ldur            x1, [fp, #-0x20]
    // 0x4d2f30: r2 = 0
    //     0x4d2f30: movz            x2, #0
    // 0x4d2f34: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x4d2f34: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x4d2f38: r0 = substring()
    //     0x4d2f38: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x4d2f3c: mov             x4, x0
    // 0x4d2f40: b               #0x4d2f48
    // 0x4d2f44: ldur            x4, [fp, #-0x20]
    // 0x4d2f48: ldur            x3, [fp, #-0x10]
    // 0x4d2f4c: ldur            x0, [fp, #-0x18]
    // 0x4d2f50: stur            x4, [fp, #-0x20]
    // 0x4d2f54: r1 = Null
    //     0x4d2f54: mov             x1, NULL
    // 0x4d2f58: r2 = 8
    //     0x4d2f58: movz            x2, #0x8
    // 0x4d2f5c: r0 = AllocateArray()
    //     0x4d2f5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4d2f60: mov             x1, x0
    // 0x4d2f64: ldur            x0, [fp, #-0x20]
    // 0x4d2f68: ArrayStore: r1[0] = r0  ; List_8
    //     0x4d2f68: stur            x0, [x1, #0x17]
    // 0x4d2f6c: ldur            x2, [fp, #-0x10]
    // 0x4d2f70: LoadField: r3 = r2->field_7
    //     0x4d2f70: ldur            x3, [x2, #7]
    // 0x4d2f74: stur            x3, [fp, #-0x28]
    // 0x4d2f78: StoreField: r1->field_1f = r3
    //     0x4d2f78: stur            x3, [x1, #0x1f]
    // 0x4d2f7c: ldur            x4, [fp, #-0x18]
    // 0x4d2f80: StoreField: r1->field_27 = r4
    //     0x4d2f80: stur            x4, [x1, #0x27]
    // 0x4d2f84: r16 = ".hive"
    //     0x4d2f84: add             x16, PP, #0xb, lsl #12  ; [pp+0xb2f8] ".hive"
    //     0x4d2f88: ldr             x16, [x16, #0x2f8]
    // 0x4d2f8c: StoreField: r1->field_2f = r16
    //     0x4d2f8c: stur            x16, [x1, #0x2f]
    // 0x4d2f90: str             x1, [SP]
    // 0x4d2f94: r0 = _interpolate()
    //     0x4d2f94: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4d2f98: stur            x0, [fp, #-0x30]
    // 0x4d2f9c: r0 = current()
    //     0x4d2f9c: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x4d2fa0: r0 = _File()
    //     0x4d2fa0: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x4d2fa4: mov             x1, x0
    // 0x4d2fa8: ldur            x2, [fp, #-0x30]
    // 0x4d2fac: stur            x0, [fp, #-0x30]
    // 0x4d2fb0: r0 = _File()
    //     0x4d2fb0: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x4d2fb4: ldur            x1, [fp, #-0x30]
    // 0x4d2fb8: r0 = exists()
    //     0x4d2fb8: bl              #0x1091604  ; [dart:io] _File::exists
    // 0x4d2fbc: mov             x1, x0
    // 0x4d2fc0: stur            x1, [fp, #-0x30]
    // 0x4d2fc4: r0 = Await()
    //     0x4d2fc4: bl              #0x1d044  ; AwaitStub
    // 0x4d2fc8: r16 = true
    //     0x4d2fc8: add             x16, NULL, #0x20  ; true
    // 0x4d2fcc: cmp             x0, x16
    // 0x4d2fd0: b.eq            #0x4d3058
    // 0x4d2fd4: ldur            x4, [fp, #-0x18]
    // 0x4d2fd8: ldur            x0, [fp, #-0x20]
    // 0x4d2fdc: ldur            x3, [fp, #-0x28]
    // 0x4d2fe0: r1 = Null
    //     0x4d2fe0: mov             x1, NULL
    // 0x4d2fe4: r2 = 8
    //     0x4d2fe4: movz            x2, #0x8
    // 0x4d2fe8: r0 = AllocateArray()
    //     0x4d2fe8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4d2fec: mov             x1, x0
    // 0x4d2ff0: ldur            x0, [fp, #-0x20]
    // 0x4d2ff4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4d2ff4: stur            x0, [x1, #0x17]
    // 0x4d2ff8: ldur            x2, [fp, #-0x28]
    // 0x4d2ffc: StoreField: r1->field_1f = r2
    //     0x4d2ffc: stur            x2, [x1, #0x1f]
    // 0x4d3000: ldur            x3, [fp, #-0x18]
    // 0x4d3004: StoreField: r1->field_27 = r3
    //     0x4d3004: stur            x3, [x1, #0x27]
    // 0x4d3008: r16 = ".hivec"
    //     0x4d3008: add             x16, PP, #0xb, lsl #12  ; [pp+0xb300] ".hivec"
    //     0x4d300c: ldr             x16, [x16, #0x300]
    // 0x4d3010: StoreField: r1->field_2f = r16
    //     0x4d3010: stur            x16, [x1, #0x2f]
    // 0x4d3014: str             x1, [SP]
    // 0x4d3018: r0 = _interpolate()
    //     0x4d3018: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4d301c: stur            x0, [fp, #-0x30]
    // 0x4d3020: r0 = current()
    //     0x4d3020: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x4d3024: r0 = _File()
    //     0x4d3024: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x4d3028: mov             x1, x0
    // 0x4d302c: ldur            x2, [fp, #-0x30]
    // 0x4d3030: stur            x0, [fp, #-0x30]
    // 0x4d3034: r0 = _File()
    //     0x4d3034: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x4d3038: ldur            x1, [fp, #-0x30]
    // 0x4d303c: r0 = exists()
    //     0x4d303c: bl              #0x1091604  ; [dart:io] _File::exists
    // 0x4d3040: mov             x1, x0
    // 0x4d3044: stur            x1, [fp, #-0x30]
    // 0x4d3048: r0 = Await()
    //     0x4d3048: bl              #0x1d044  ; AwaitStub
    // 0x4d304c: r16 = true
    //     0x4d304c: add             x16, NULL, #0x20  ; true
    // 0x4d3050: cmp             x0, x16
    // 0x4d3054: b.ne            #0x4d3060
    // 0x4d3058: r0 = true
    //     0x4d3058: add             x0, NULL, #0x20  ; true
    // 0x4d305c: b               #0x4d30d8
    // 0x4d3060: ldur            x4, [fp, #-0x18]
    // 0x4d3064: ldur            x0, [fp, #-0x20]
    // 0x4d3068: ldur            x3, [fp, #-0x28]
    // 0x4d306c: r1 = Null
    //     0x4d306c: mov             x1, NULL
    // 0x4d3070: r2 = 8
    //     0x4d3070: movz            x2, #0x8
    // 0x4d3074: r0 = AllocateArray()
    //     0x4d3074: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4d3078: mov             x1, x0
    // 0x4d307c: ldur            x0, [fp, #-0x20]
    // 0x4d3080: ArrayStore: r1[0] = r0  ; List_8
    //     0x4d3080: stur            x0, [x1, #0x17]
    // 0x4d3084: ldur            x0, [fp, #-0x28]
    // 0x4d3088: StoreField: r1->field_1f = r0
    //     0x4d3088: stur            x0, [x1, #0x1f]
    // 0x4d308c: ldur            x0, [fp, #-0x18]
    // 0x4d3090: StoreField: r1->field_27 = r0
    //     0x4d3090: stur            x0, [x1, #0x27]
    // 0x4d3094: r16 = ".lock"
    //     0x4d3094: add             x16, PP, #0xb, lsl #12  ; [pp+0xb270] ".lock"
    //     0x4d3098: ldr             x16, [x16, #0x270]
    // 0x4d309c: StoreField: r1->field_2f = r16
    //     0x4d309c: stur            x16, [x1, #0x2f]
    // 0x4d30a0: str             x1, [SP]
    // 0x4d30a4: r0 = _interpolate()
    //     0x4d30a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4d30a8: stur            x0, [fp, #-0x10]
    // 0x4d30ac: r0 = current()
    //     0x4d30ac: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x4d30b0: r0 = _File()
    //     0x4d30b0: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x4d30b4: mov             x1, x0
    // 0x4d30b8: ldur            x2, [fp, #-0x10]
    // 0x4d30bc: stur            x0, [fp, #-0x10]
    // 0x4d30c0: r0 = _File()
    //     0x4d30c0: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x4d30c4: ldur            x1, [fp, #-0x10]
    // 0x4d30c8: r0 = exists()
    //     0x4d30c8: bl              #0x1091604  ; [dart:io] _File::exists
    // 0x4d30cc: mov             x1, x0
    // 0x4d30d0: stur            x1, [fp, #-0x10]
    // 0x4d30d4: r0 = Await()
    //     0x4d30d4: bl              #0x1d044  ; AwaitStub
    // 0x4d30d8: r0 = ReturnAsync()
    //     0x4d30d8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4d30dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d30dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d30e0: b               #0x4d2ecc
    // 0x4d30e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d30e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
