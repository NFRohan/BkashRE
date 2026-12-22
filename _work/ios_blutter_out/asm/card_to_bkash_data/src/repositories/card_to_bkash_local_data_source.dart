// lib: , url: package:card_to_bkash_data/src/repositories/card_to_bkash_local_data_source.dart

// class id: 1051830, size: 0x8
class :: {
}

// class id: 10665, size: 0x8, field offset: 0x8
class CardToBkashLocalDataSourceImpl extends Object
    implements CardToBkashLocalDataSource {

  _ getSettings(/* No info */) async {
    // ** addr: 0xb0a5d0, size: 0x98
    // 0xb0a5d0: EnterFrame
    //     0xb0a5d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a5d4: mov             fp, SP
    // 0xb0a5d8: AllocStack(0x38)
    //     0xb0a5d8: sub             SP, SP, #0x38
    // 0xb0a5dc: SetupParameters(CardToBkashLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb0a5dc: stur            NULL, [fp, #-8]
    //     0xb0a5e0: stur            x1, [fp, #-0x10]
    //     0xb0a5e4: stur            x2, [fp, #-0x18]
    // 0xb0a5e8: CheckStackOverflow
    //     0xb0a5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a5ec: cmp             SP, x16
    //     0xb0a5f0: b.ls            #0xb0a660
    // 0xb0a5f4: InitAsync() -> Future<CardToBkashSettingsResponse?>
    //     0xb0a5f4: add             x0, PP, #0x91, lsl #12  ; [pp+0x91d50] TypeArguments: <CardToBkashSettingsResponse?>
    //     0xb0a5f8: ldr             x0, [x0, #0xd50]
    //     0xb0a5fc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0a600: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb0a604: ldr             x0, [x0, #0x3c60]
    // 0xb0a608: r16 = Sentinel
    //     0xb0a608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0a60c: cmp             x0, x16
    // 0xb0a610: b.ne            #0xb0a620
    // 0xb0a614: r2 = sl
    //     0xb0a614: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xb0a618: ldr             x2, [x2, #0x458]
    // 0xb0a61c: r0 = InitLateStaticField()
    //     0xb0a61c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb0a620: r16 = <BaseLocalStorage>
    //     0xb0a620: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xb0a624: ldr             x16, [x16, #0x798]
    // 0xb0a628: stp             x0, x16, [SP]
    // 0xb0a62c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0a62c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0a630: r0 = call()
    //     0xb0a630: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb0a634: r16 = <CardToBkashSettingsResponse>
    //     0xb0a634: add             x16, PP, #0x46, lsl #12  ; [pp+0x46540] TypeArguments: <CardToBkashSettingsResponse>
    //     0xb0a638: ldr             x16, [x16, #0x540]
    // 0xb0a63c: stp             x0, x16, [SP, #8]
    // 0xb0a640: ldur            x0, [fp, #-0x18]
    // 0xb0a644: str             x0, [SP]
    // 0xb0a648: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0a648: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0a64c: r0 = getData()
    //     0xb0a64c: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xb0a650: mov             x1, x0
    // 0xb0a654: stur            x1, [fp, #-0x20]
    // 0xb0a658: r0 = Await()
    //     0xb0a658: bl              #0x1d044  ; AwaitStub
    // 0xb0a65c: r0 = ReturnAsync()
    //     0xb0a65c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb0a660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a664: b               #0xb0a5f4
  }
  _ putSettings(/* No info */) async {
    // ** addr: 0xb0a8f0, size: 0xa0
    // 0xb0a8f0: EnterFrame
    //     0xb0a8f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a8f4: mov             fp, SP
    // 0xb0a8f8: AllocStack(0x38)
    //     0xb0a8f8: sub             SP, SP, #0x38
    // 0xb0a8fc: SetupParameters(CardToBkashLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb0a8fc: stur            NULL, [fp, #-8]
    //     0xb0a900: stur            x1, [fp, #-0x10]
    //     0xb0a904: stur            x2, [fp, #-0x18]
    // 0xb0a908: CheckStackOverflow
    //     0xb0a908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a90c: cmp             SP, x16
    //     0xb0a910: b.ls            #0xb0a988
    // 0xb0a914: InitAsync() -> Future<void?>
    //     0xb0a914: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb0a918: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0a91c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb0a920: ldr             x0, [x0, #0x3c60]
    // 0xb0a924: r16 = Sentinel
    //     0xb0a924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0a928: cmp             x0, x16
    // 0xb0a92c: b.ne            #0xb0a93c
    // 0xb0a930: r2 = sl
    //     0xb0a930: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xb0a934: ldr             x2, [x2, #0x458]
    // 0xb0a938: r0 = InitLateStaticField()
    //     0xb0a938: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb0a93c: r16 = <BaseLocalStorage>
    //     0xb0a93c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xb0a940: ldr             x16, [x16, #0x798]
    // 0xb0a944: stp             x0, x16, [SP]
    // 0xb0a948: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0a948: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0a94c: r0 = call()
    //     0xb0a94c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb0a950: mov             x1, x0
    // 0xb0a954: ldur            x0, [fp, #-0x18]
    // 0xb0a958: LoadField: r2 = r0->field_f
    //     0xb0a958: ldur            x2, [x0, #0xf]
    // 0xb0a95c: r16 = <CardToBkashSettingsResponse>
    //     0xb0a95c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46540] TypeArguments: <CardToBkashSettingsResponse>
    //     0xb0a960: ldr             x16, [x16, #0x540]
    // 0xb0a964: stp             x1, x16, [SP, #0x10]
    // 0xb0a968: stp             x2, x0, [SP]
    // 0xb0a96c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb0a96c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb0a970: r0 = putData()
    //     0xb0a970: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xb0a974: mov             x1, x0
    // 0xb0a978: stur            x1, [fp, #-0x18]
    // 0xb0a97c: r0 = Await()
    //     0xb0a97c: bl              #0x1d044  ; AwaitStub
    // 0xb0a980: r0 = Null
    //     0xb0a980: mov             x0, NULL
    // 0xb0a984: r0 = ReturnAsyncNotFuture()
    //     0xb0a984: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb0a988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a98c: b               #0xb0a914
  }
  _ getAmexSettings(/* No info */) async {
    // ** addr: 0xb0bb8c, size: 0x98
    // 0xb0bb8c: EnterFrame
    //     0xb0bb8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0bb90: mov             fp, SP
    // 0xb0bb94: AllocStack(0x38)
    //     0xb0bb94: sub             SP, SP, #0x38
    // 0xb0bb98: SetupParameters(CardToBkashLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb0bb98: stur            NULL, [fp, #-8]
    //     0xb0bb9c: stur            x1, [fp, #-0x10]
    //     0xb0bba0: stur            x2, [fp, #-0x18]
    // 0xb0bba4: CheckStackOverflow
    //     0xb0bba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0bba8: cmp             SP, x16
    //     0xb0bbac: b.ls            #0xb0bc1c
    // 0xb0bbb0: InitAsync() -> Future<AmexCardToBkashSettingsResponse?>
    //     0xb0bbb0: add             x0, PP, #0x91, lsl #12  ; [pp+0x91e60] TypeArguments: <AmexCardToBkashSettingsResponse?>
    //     0xb0bbb4: ldr             x0, [x0, #0xe60]
    //     0xb0bbb8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0bbbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb0bbc0: ldr             x0, [x0, #0x3c60]
    // 0xb0bbc4: r16 = Sentinel
    //     0xb0bbc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0bbc8: cmp             x0, x16
    // 0xb0bbcc: b.ne            #0xb0bbdc
    // 0xb0bbd0: r2 = sl
    //     0xb0bbd0: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xb0bbd4: ldr             x2, [x2, #0x458]
    // 0xb0bbd8: r0 = InitLateStaticField()
    //     0xb0bbd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb0bbdc: r16 = <BaseLocalStorage>
    //     0xb0bbdc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xb0bbe0: ldr             x16, [x16, #0x798]
    // 0xb0bbe4: stp             x0, x16, [SP]
    // 0xb0bbe8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0bbe8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0bbec: r0 = call()
    //     0xb0bbec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb0bbf0: r16 = <AmexCardToBkashSettingsResponse>
    //     0xb0bbf0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46558] TypeArguments: <AmexCardToBkashSettingsResponse>
    //     0xb0bbf4: ldr             x16, [x16, #0x558]
    // 0xb0bbf8: stp             x0, x16, [SP, #8]
    // 0xb0bbfc: ldur            x0, [fp, #-0x18]
    // 0xb0bc00: str             x0, [SP]
    // 0xb0bc04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0bc04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0bc08: r0 = getData()
    //     0xb0bc08: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xb0bc0c: mov             x1, x0
    // 0xb0bc10: stur            x1, [fp, #-0x20]
    // 0xb0bc14: r0 = Await()
    //     0xb0bc14: bl              #0x1d044  ; AwaitStub
    // 0xb0bc18: r0 = ReturnAsync()
    //     0xb0bc18: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb0bc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0bc1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0bc20: b               #0xb0bbb0
  }
  _ putAmexSettings(/* No info */) async {
    // ** addr: 0xb0beac, size: 0xa0
    // 0xb0beac: EnterFrame
    //     0xb0beac: stp             fp, lr, [SP, #-0x10]!
    //     0xb0beb0: mov             fp, SP
    // 0xb0beb4: AllocStack(0x38)
    //     0xb0beb4: sub             SP, SP, #0x38
    // 0xb0beb8: SetupParameters(CardToBkashLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb0beb8: stur            NULL, [fp, #-8]
    //     0xb0bebc: stur            x1, [fp, #-0x10]
    //     0xb0bec0: stur            x2, [fp, #-0x18]
    // 0xb0bec4: CheckStackOverflow
    //     0xb0bec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0bec8: cmp             SP, x16
    //     0xb0becc: b.ls            #0xb0bf44
    // 0xb0bed0: InitAsync() -> Future<void?>
    //     0xb0bed0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb0bed4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0bed8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb0bedc: ldr             x0, [x0, #0x3c60]
    // 0xb0bee0: r16 = Sentinel
    //     0xb0bee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0bee4: cmp             x0, x16
    // 0xb0bee8: b.ne            #0xb0bef8
    // 0xb0beec: r2 = sl
    //     0xb0beec: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xb0bef0: ldr             x2, [x2, #0x458]
    // 0xb0bef4: r0 = InitLateStaticField()
    //     0xb0bef4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb0bef8: r16 = <BaseLocalStorage>
    //     0xb0bef8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xb0befc: ldr             x16, [x16, #0x798]
    // 0xb0bf00: stp             x0, x16, [SP]
    // 0xb0bf04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0bf04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0bf08: r0 = call()
    //     0xb0bf08: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb0bf0c: mov             x1, x0
    // 0xb0bf10: ldur            x0, [fp, #-0x18]
    // 0xb0bf14: LoadField: r2 = r0->field_f
    //     0xb0bf14: ldur            x2, [x0, #0xf]
    // 0xb0bf18: r16 = <AmexCardToBkashSettingsResponse>
    //     0xb0bf18: add             x16, PP, #0x46, lsl #12  ; [pp+0x46558] TypeArguments: <AmexCardToBkashSettingsResponse>
    //     0xb0bf1c: ldr             x16, [x16, #0x558]
    // 0xb0bf20: stp             x1, x16, [SP, #0x10]
    // 0xb0bf24: stp             x2, x0, [SP]
    // 0xb0bf28: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb0bf28: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb0bf2c: r0 = putData()
    //     0xb0bf2c: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xb0bf30: mov             x1, x0
    // 0xb0bf34: stur            x1, [fp, #-0x18]
    // 0xb0bf38: r0 = Await()
    //     0xb0bf38: bl              #0x1d044  ; AwaitStub
    // 0xb0bf3c: r0 = Null
    //     0xb0bf3c: mov             x0, NULL
    // 0xb0bf40: r0 = ReturnAsyncNotFuture()
    //     0xb0bf40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb0bf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0bf44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0bf48: b               #0xb0bed0
  }
}

// class id: 10666, size: 0x8, field offset: 0x8
abstract class CardToBkashLocalDataSource extends Object {
}
