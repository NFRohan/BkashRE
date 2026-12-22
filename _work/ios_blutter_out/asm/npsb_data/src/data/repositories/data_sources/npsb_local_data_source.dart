// lib: , url: package:npsb_data/src/data/repositories/data_sources/npsb_local_data_source.dart

// class id: 1055235, size: 0x8
class :: {
}

// class id: 1594, size: 0x8, field offset: 0x8
class NpsbLocalDataSourceImpl extends Object
    implements NpsbLocalDataSource {

  _ getBankList(/* No info */) async {
    // ** addr: 0xa656d0, size: 0xa8
    // 0xa656d0: EnterFrame
    //     0xa656d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa656d4: mov             fp, SP
    // 0xa656d8: AllocStack(0x40)
    //     0xa656d8: sub             SP, SP, #0x40
    // 0xa656dc: SetupParameters(NpsbLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa656dc: stur            NULL, [fp, #-8]
    //     0xa656e0: stur            x1, [fp, #-0x10]
    //     0xa656e4: stur            x2, [fp, #-0x18]
    //     0xa656e8: stur            x3, [fp, #-0x20]
    // 0xa656ec: CheckStackOverflow
    //     0xa656ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa656f0: cmp             SP, x16
    //     0xa656f4: b.ls            #0xa65770
    // 0xa656f8: InitAsync() -> Future<BankListResponse?>
    //     0xa656f8: add             x0, PP, #0x65, lsl #12  ; [pp+0x65720] TypeArguments: <BankListResponse?>
    //     0xa656fc: ldr             x0, [x0, #0x720]
    //     0xa65700: bl              #0x1d29c  ; InitAsyncStub
    // 0xa65704: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa65708: ldr             x0, [x0, #0x54d0]
    // 0xa6570c: r16 = Sentinel
    //     0xa6570c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa65710: cmp             x0, x16
    // 0xa65714: b.ne            #0xa65724
    // 0xa65718: r2 = sl
    //     0xa65718: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8a8] Field <::.sl>: static late final (offset: 0x54d0)
    //     0xa6571c: ldr             x2, [x2, #0x8a8]
    // 0xa65720: r0 = InitLateFinalStaticField()
    //     0xa65720: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa65724: r16 = <BaseLocalStorage>
    //     0xa65724: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xa65728: ldr             x16, [x16, #0x798]
    // 0xa6572c: stp             x0, x16, [SP]
    // 0xa65730: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa65730: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa65734: r0 = call()
    //     0xa65734: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa65738: mov             x2, x0
    // 0xa6573c: ldur            x1, [fp, #-0x18]
    // 0xa65740: ldur            x0, [fp, #-0x20]
    // 0xa65744: add             x3, x1, x0
    // 0xa65748: r16 = <BankListResponse>
    //     0xa65748: add             x16, PP, #0x65, lsl #12  ; [pp+0x656d0] TypeArguments: <BankListResponse>
    //     0xa6574c: ldr             x16, [x16, #0x6d0]
    // 0xa65750: stp             x2, x16, [SP, #8]
    // 0xa65754: str             x3, [SP]
    // 0xa65758: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa65758: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6575c: r0 = getData()
    //     0xa6575c: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xa65760: mov             x1, x0
    // 0xa65764: stur            x1, [fp, #-0x28]
    // 0xa65768: r0 = Await()
    //     0xa65768: bl              #0x1d044  ; AwaitStub
    // 0xa6576c: r0 = ReturnAsync()
    //     0xa6576c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa65770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65774: b               #0xa656f8
  }
  _ putBankList(/* No info */) {
    // ** addr: 0xa65a3c, size: 0xd0
    // 0xa65a3c: EnterFrame
    //     0xa65a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa65a40: mov             fp, SP
    // 0xa65a44: AllocStack(0x28)
    //     0xa65a44: sub             SP, SP, #0x28
    // 0xa65a48: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa65a48: stur            x2, [fp, #-8]
    // 0xa65a4c: CheckStackOverflow
    //     0xa65a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65a50: cmp             SP, x16
    //     0xa65a54: b.ls            #0xa65b04
    // 0xa65a58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa65a5c: ldr             x0, [x0, #0x54d0]
    // 0xa65a60: r16 = Sentinel
    //     0xa65a60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa65a64: cmp             x0, x16
    // 0xa65a68: b.ne            #0xa65a78
    // 0xa65a6c: r2 = sl
    //     0xa65a6c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8a8] Field <::.sl>: static late final (offset: 0x54d0)
    //     0xa65a70: ldr             x2, [x2, #0x8a8]
    // 0xa65a74: r0 = InitLateFinalStaticField()
    //     0xa65a74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa65a78: r16 = <BaseLocalStorage>
    //     0xa65a78: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xa65a7c: ldr             x16, [x16, #0x798]
    // 0xa65a80: stp             x0, x16, [SP]
    // 0xa65a84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa65a84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa65a88: r0 = call()
    //     0xa65a88: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa65a8c: mov             x1, x0
    // 0xa65a90: ldur            x0, [fp, #-8]
    // 0xa65a94: LoadField: r2 = r0->field_f
    //     0xa65a94: ldur            x2, [x0, #0xf]
    // 0xa65a98: cmp             x2, NULL
    // 0xa65a9c: b.ne            #0xa65aa8
    // 0xa65aa0: r2 = 0
    //     0xa65aa0: movz            x2, #0
    // 0xa65aa4: b               #0xa65ab8
    // 0xa65aa8: asr             x3, x2, #1
    // 0xa65aac: tbz             w2, #0, #0xa65ab4
    // 0xa65ab0: LoadField: r3 = r2->field_7
    //     0xa65ab0: ldur            x3, [x2, #7]
    // 0xa65ab4: mov             x2, x3
    // 0xa65ab8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa65ab8: ldur            x3, [x0, #0x17]
    // 0xa65abc: cmp             x3, NULL
    // 0xa65ac0: b.ne            #0xa65acc
    // 0xa65ac4: r3 = 0
    //     0xa65ac4: movz            x3, #0
    // 0xa65ac8: b               #0xa65adc
    // 0xa65acc: asr             x4, x3, #1
    // 0xa65ad0: tbz             w3, #0, #0xa65ad8
    // 0xa65ad4: LoadField: r4 = r3->field_7
    //     0xa65ad4: ldur            x4, [x3, #7]
    // 0xa65ad8: mov             x3, x4
    // 0xa65adc: add             x4, x2, x3
    // 0xa65ae0: r16 = <BankListResponse>
    //     0xa65ae0: add             x16, PP, #0x65, lsl #12  ; [pp+0x656d0] TypeArguments: <BankListResponse>
    //     0xa65ae4: ldr             x16, [x16, #0x6d0]
    // 0xa65ae8: stp             x1, x16, [SP, #0x10]
    // 0xa65aec: stp             x4, x0, [SP]
    // 0xa65af0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa65af0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa65af4: r0 = putData()
    //     0xa65af4: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xa65af8: LeaveFrame
    //     0xa65af8: mov             SP, fp
    //     0xa65afc: ldp             fp, lr, [SP], #0x10
    // 0xa65b00: ret
    //     0xa65b00: ret             
    // 0xa65b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65b08: b               #0xa65a58
  }
  _ getUiSettings(/* No info */) async {
    // ** addr: 0xa67660, size: 0x98
    // 0xa67660: EnterFrame
    //     0xa67660: stp             fp, lr, [SP, #-0x10]!
    //     0xa67664: mov             fp, SP
    // 0xa67668: AllocStack(0x38)
    //     0xa67668: sub             SP, SP, #0x38
    // 0xa6766c: SetupParameters(NpsbLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa6766c: stur            NULL, [fp, #-8]
    //     0xa67670: stur            x1, [fp, #-0x10]
    //     0xa67674: stur            x2, [fp, #-0x18]
    // 0xa67678: CheckStackOverflow
    //     0xa67678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6767c: cmp             SP, x16
    //     0xa67680: b.ls            #0xa676f0
    // 0xa67684: InitAsync() -> Future<NpsbUiSettingsResponse?>
    //     0xa67684: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bb00] TypeArguments: <NpsbUiSettingsResponse?>
    //     0xa67688: ldr             x0, [x0, #0xb00]
    //     0xa6768c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa67690: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa67694: ldr             x0, [x0, #0x54d0]
    // 0xa67698: r16 = Sentinel
    //     0xa67698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6769c: cmp             x0, x16
    // 0xa676a0: b.ne            #0xa676b0
    // 0xa676a4: r2 = sl
    //     0xa676a4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8a8] Field <::.sl>: static late final (offset: 0x54d0)
    //     0xa676a8: ldr             x2, [x2, #0x8a8]
    // 0xa676ac: r0 = InitLateFinalStaticField()
    //     0xa676ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa676b0: r16 = <BaseLocalStorage>
    //     0xa676b0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xa676b4: ldr             x16, [x16, #0x798]
    // 0xa676b8: stp             x0, x16, [SP]
    // 0xa676bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa676bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa676c0: r0 = call()
    //     0xa676c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa676c4: r16 = <NpsbUiSettingsResponse>
    //     0xa676c4: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca8] TypeArguments: <NpsbUiSettingsResponse>
    //     0xa676c8: ldr             x16, [x16, #0xca8]
    // 0xa676cc: stp             x0, x16, [SP, #8]
    // 0xa676d0: ldur            x0, [fp, #-0x18]
    // 0xa676d4: str             x0, [SP]
    // 0xa676d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa676d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa676dc: r0 = getData()
    //     0xa676dc: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xa676e0: mov             x1, x0
    // 0xa676e4: stur            x1, [fp, #-0x20]
    // 0xa676e8: r0 = Await()
    //     0xa676e8: bl              #0x1d044  ; AwaitStub
    // 0xa676ec: r0 = ReturnAsync()
    //     0xa676ec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa676f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa676f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa676f4: b               #0xa67684
  }
  _ putUiSettings(/* No info */) async {
    // ** addr: 0xa678b4, size: 0xb4
    // 0xa678b4: EnterFrame
    //     0xa678b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa678b8: mov             fp, SP
    // 0xa678bc: AllocStack(0x38)
    //     0xa678bc: sub             SP, SP, #0x38
    // 0xa678c0: SetupParameters(NpsbLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa678c0: stur            NULL, [fp, #-8]
    //     0xa678c4: stur            x1, [fp, #-0x10]
    //     0xa678c8: stur            x2, [fp, #-0x18]
    // 0xa678cc: CheckStackOverflow
    //     0xa678cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa678d0: cmp             SP, x16
    //     0xa678d4: b.ls            #0xa67960
    // 0xa678d8: InitAsync() -> Future<void?>
    //     0xa678d8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa678dc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa678e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa678e4: ldr             x0, [x0, #0x54d0]
    // 0xa678e8: r16 = Sentinel
    //     0xa678e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa678ec: cmp             x0, x16
    // 0xa678f0: b.ne            #0xa67900
    // 0xa678f4: r2 = sl
    //     0xa678f4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8a8] Field <::.sl>: static late final (offset: 0x54d0)
    //     0xa678f8: ldr             x2, [x2, #0x8a8]
    // 0xa678fc: r0 = InitLateFinalStaticField()
    //     0xa678fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa67900: r16 = <BaseLocalStorage>
    //     0xa67900: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xa67904: ldr             x16, [x16, #0x798]
    // 0xa67908: stp             x0, x16, [SP]
    // 0xa6790c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6790c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa67910: r0 = call()
    //     0xa67910: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa67914: mov             x1, x0
    // 0xa67918: ldur            x0, [fp, #-0x18]
    // 0xa6791c: LoadField: r2 = r0->field_f
    //     0xa6791c: ldur            x2, [x0, #0xf]
    // 0xa67920: cmp             x2, NULL
    // 0xa67924: b.ne            #0xa67930
    // 0xa67928: r2 = 0
    //     0xa67928: movz            x2, #0
    // 0xa6792c: b               #0xa67940
    // 0xa67930: asr             x3, x2, #1
    // 0xa67934: tbz             w2, #0, #0xa6793c
    // 0xa67938: LoadField: r3 = r2->field_7
    //     0xa67938: ldur            x3, [x2, #7]
    // 0xa6793c: mov             x2, x3
    // 0xa67940: r16 = <NpsbUiSettingsResponse>
    //     0xa67940: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca8] TypeArguments: <NpsbUiSettingsResponse>
    //     0xa67944: ldr             x16, [x16, #0xca8]
    // 0xa67948: stp             x1, x16, [SP, #0x10]
    // 0xa6794c: stp             x2, x0, [SP]
    // 0xa67950: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa67950: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa67954: r0 = putData()
    //     0xa67954: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xa67958: r0 = Null
    //     0xa67958: mov             x0, NULL
    // 0xa6795c: r0 = ReturnAsyncNotFuture()
    //     0xa6795c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa67960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67964: b               #0xa678d8
  }
}

// class id: 1595, size: 0x8, field offset: 0x8
abstract class NpsbLocalDataSource extends Object {
}
