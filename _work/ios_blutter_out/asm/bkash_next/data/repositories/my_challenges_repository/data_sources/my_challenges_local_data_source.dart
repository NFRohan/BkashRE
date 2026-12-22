// lib: , url: package:bkash_next/data/repositories/my_challenges_repository/data_sources/my_challenges_local_data_source.dart

// class id: 1049175, size: 0x8
class :: {
}

// class id: 13351, size: 0x8, field offset: 0x8
class MyChallengesLocalDataSourceImpl extends Object
    implements MyChallengesLocalDataSource {

  _ getMyChallengesUiSettings(/* No info */) {
    // ** addr: 0xa477e8, size: 0x80
    // 0xa477e8: EnterFrame
    //     0xa477e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa477ec: mov             fp, SP
    // 0xa477f0: AllocStack(0x20)
    //     0xa477f0: sub             SP, SP, #0x20
    // 0xa477f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa477f4: stur            x2, [fp, #-8]
    // 0xa477f8: CheckStackOverflow
    //     0xa477f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa477fc: cmp             SP, x16
    //     0xa47800: b.ls            #0xa47860
    // 0xa47804: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa47808: ldr             x0, [x0, #0x2a98]
    // 0xa4780c: r16 = Sentinel
    //     0xa4780c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa47810: cmp             x0, x16
    // 0xa47814: b.ne            #0xa47824
    // 0xa47818: r2 = sl
    //     0xa47818: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa4781c: ldr             x2, [x2, #0x478]
    // 0xa47820: r0 = InitLateStaticField()
    //     0xa47820: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa47824: r16 = <CappLocalStorage>
    //     0xa47824: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0xa47828: ldr             x16, [x16, #0x2f8]
    // 0xa4782c: stp             x0, x16, [SP]
    // 0xa47830: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa47830: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa47834: r0 = call()
    //     0xa47834: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa47838: r16 = <MyChallengesUISettingsResponse>
    //     0xa47838: add             x16, PP, #0x38, lsl #12  ; [pp+0x38c38] TypeArguments: <MyChallengesUISettingsResponse>
    //     0xa4783c: ldr             x16, [x16, #0xc38]
    // 0xa47840: stp             x0, x16, [SP, #8]
    // 0xa47844: ldur            x0, [fp, #-8]
    // 0xa47848: str             x0, [SP]
    // 0xa4784c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4784c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa47850: r0 = getData()
    //     0xa47850: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xa47854: LeaveFrame
    //     0xa47854: mov             SP, fp
    //     0xa47858: ldp             fp, lr, [SP], #0x10
    // 0xa4785c: ret
    //     0xa4785c: ret             
    // 0xa47860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47864: b               #0xa47804
  }
  _ putMyChallengesUiSettings(/* No info */) async {
    // ** addr: 0xa47b50, size: 0xa0
    // 0xa47b50: EnterFrame
    //     0xa47b50: stp             fp, lr, [SP, #-0x10]!
    //     0xa47b54: mov             fp, SP
    // 0xa47b58: AllocStack(0x38)
    //     0xa47b58: sub             SP, SP, #0x38
    // 0xa47b5c: SetupParameters(MyChallengesLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa47b5c: stur            NULL, [fp, #-8]
    //     0xa47b60: stur            x1, [fp, #-0x10]
    //     0xa47b64: stur            x2, [fp, #-0x18]
    // 0xa47b68: CheckStackOverflow
    //     0xa47b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47b6c: cmp             SP, x16
    //     0xa47b70: b.ls            #0xa47be8
    // 0xa47b74: InitAsync() -> Future<void?>
    //     0xa47b74: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa47b78: bl              #0x1d29c  ; InitAsyncStub
    // 0xa47b7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa47b80: ldr             x0, [x0, #0x2a98]
    // 0xa47b84: r16 = Sentinel
    //     0xa47b84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa47b88: cmp             x0, x16
    // 0xa47b8c: b.ne            #0xa47b9c
    // 0xa47b90: r2 = sl
    //     0xa47b90: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa47b94: ldr             x2, [x2, #0x478]
    // 0xa47b98: r0 = InitLateStaticField()
    //     0xa47b98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa47b9c: r16 = <CappLocalStorage>
    //     0xa47b9c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0xa47ba0: ldr             x16, [x16, #0x2f8]
    // 0xa47ba4: stp             x0, x16, [SP]
    // 0xa47ba8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa47ba8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa47bac: r0 = call()
    //     0xa47bac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa47bb0: mov             x1, x0
    // 0xa47bb4: ldur            x0, [fp, #-0x18]
    // 0xa47bb8: LoadField: r2 = r0->field_f
    //     0xa47bb8: ldur            x2, [x0, #0xf]
    // 0xa47bbc: r16 = <MyChallengesUISettingsResponse>
    //     0xa47bbc: add             x16, PP, #0x38, lsl #12  ; [pp+0x38c38] TypeArguments: <MyChallengesUISettingsResponse>
    //     0xa47bc0: ldr             x16, [x16, #0xc38]
    // 0xa47bc4: stp             x1, x16, [SP, #0x10]
    // 0xa47bc8: stp             x2, x0, [SP]
    // 0xa47bcc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa47bcc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa47bd0: r0 = putData()
    //     0xa47bd0: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xa47bd4: mov             x1, x0
    // 0xa47bd8: stur            x1, [fp, #-0x18]
    // 0xa47bdc: r0 = Await()
    //     0xa47bdc: bl              #0x1d044  ; AwaitStub
    // 0xa47be0: r0 = Null
    //     0xa47be0: mov             x0, NULL
    // 0xa47be4: r0 = ReturnAsyncNotFuture()
    //     0xa47be4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa47be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47bec: b               #0xa47b74
  }
}

// class id: 13352, size: 0x8, field offset: 0x8
abstract class MyChallengesLocalDataSource extends Object {
}
