// lib: , url: package:b_eye_sdk_ui/src/ui/flare/cubit/flare_download_cubit.dart

// class id: 1048714, size: 0x8
class :: {
}

// class id: 11418, size: 0x30, field offset: 0x30
class FlareDownloadCubit extends Cubit<dynamic> {

  _ downloadFlareAssetsFrom(/* No info */) async {
    // ** addr: 0x9717c8, size: 0xf0
    // 0x9717c8: EnterFrame
    //     0x9717c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9717cc: mov             fp, SP
    // 0x9717d0: AllocStack(0x38)
    //     0x9717d0: sub             SP, SP, #0x38
    // 0x9717d4: SetupParameters(FlareDownloadCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9717d4: stur            NULL, [fp, #-8]
    //     0x9717d8: stur            x1, [fp, #-0x10]
    //     0x9717dc: stur            x2, [fp, #-0x18]
    // 0x9717e0: CheckStackOverflow
    //     0x9717e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9717e4: cmp             SP, x16
    //     0x9717e8: b.ls            #0x9718b0
    // 0x9717ec: InitAsync() -> Future<void?>
    //     0x9717ec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9717f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9717f4: ldur            x2, [fp, #-0x10]
    // 0x9717f8: r1 = Function '_getFlareAssetData@1151037571':.
    //     0x9717f8: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb808] AnonymousClosure: (0x9720a0), in [package:b_eye_sdk_ui/src/ui/flare/cubit/flare_download_cubit.dart] FlareDownloadCubit::_getFlareAssetData (0x9720d8)
    //     0x9717fc: ldr             x1, [x1, #0x808]
    // 0x971800: r0 = AllocateClosure()
    //     0x971800: bl              #0x136e268  ; AllocateClosureStub
    // 0x971804: r16 = <FlareAssetData>
    //     0x971804: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb810] TypeArguments: <FlareAssetData>
    //     0x971808: ldr             x16, [x16, #0x810]
    // 0x97180c: ldur            lr, [fp, #-0x18]
    // 0x971810: stp             lr, x16, [SP, #8]
    // 0x971814: str             x0, [SP]
    // 0x971818: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x971818: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x97181c: r0 = map()
    //     0x97181c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x971820: r1 = LoadClassIdInstr(r0)
    //     0x971820: ldur            x1, [x0, #-1]
    //     0x971824: ubfx            x1, x1, #0xc, #0x14
    // 0x971828: mov             x16, x0
    // 0x97182c: mov             x0, x1
    // 0x971830: mov             x1, x16
    // 0x971834: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x971834: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x971838: mov             lr, x0
    // 0x97183c: ldr             lr, [x21, lr, lsl #3]
    // 0x971840: blr             lr
    // 0x971844: stur            x0, [fp, #-0x18]
    // 0x971848: r16 = <String, NetworkFlareProvider>
    //     0x971848: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb818] TypeArguments: <String, NetworkFlareProvider>
    //     0x97184c: ldr             x16, [x16, #0x818]
    // 0x971850: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x971854: stp             lr, x16, [SP]
    // 0x971858: r0 = Map._fromLiteral()
    //     0x971858: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x97185c: stur            x0, [fp, #-0x20]
    // 0x971860: r0 = FlareAssetDownloader()
    //     0x971860: bl              #0x972094  ; AllocateFlareAssetDownloaderStub -> FlareAssetDownloader (size=0x18)
    // 0x971864: mov             x1, x0
    // 0x971868: ldur            x0, [fp, #-0x20]
    // 0x97186c: StoreField: r1->field_f = r0
    //     0x97186c: stur            x0, [x1, #0xf]
    // 0x971870: ldur            x0, [fp, #-0x18]
    // 0x971874: StoreField: r1->field_7 = r0
    //     0x971874: stur            x0, [x1, #7]
    // 0x971878: r0 = downloadAssets()
    //     0x971878: bl              #0x9718c4  ; [package:b_eye_sdk_ui/src/ui/flare/flare_asset_downloader.dart] FlareAssetDownloader::downloadAssets
    // 0x97187c: mov             x1, x0
    // 0x971880: stur            x1, [fp, #-0x18]
    // 0x971884: r0 = Await()
    //     0x971884: bl              #0x1d044  ; AwaitStub
    // 0x971888: stur            x0, [fp, #-0x18]
    // 0x97188c: r0 = FlareDownloadCompleteState()
    //     0x97188c: bl              #0x9718b8  ; AllocateFlareDownloadCompleteStateStub -> FlareDownloadCompleteState (size=0x10)
    // 0x971890: mov             x1, x0
    // 0x971894: ldur            x0, [fp, #-0x18]
    // 0x971898: StoreField: r1->field_7 = r0
    //     0x971898: stur            x0, [x1, #7]
    // 0x97189c: mov             x2, x1
    // 0x9718a0: ldur            x1, [fp, #-0x10]
    // 0x9718a4: r0 = emit()
    //     0x9718a4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9718a8: r0 = Null
    //     0x9718a8: mov             x0, NULL
    // 0x9718ac: r0 = ReturnAsyncNotFuture()
    //     0x9718ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9718b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9718b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9718b4: b               #0x9717ec
  }
  [closure] FlareAssetData _getFlareAssetData(dynamic, GestureChallenge) {
    // ** addr: 0x9720a0, size: 0x38
    // 0x9720a0: EnterFrame
    //     0x9720a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9720a4: mov             fp, SP
    // 0x9720a8: ldr             x0, [fp, #0x18]
    // 0x9720ac: LoadField: r1 = r0->field_27
    //     0x9720ac: ldur            x1, [x0, #0x27]
    // 0x9720b0: CheckStackOverflow
    //     0x9720b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9720b4: cmp             SP, x16
    //     0x9720b8: b.ls            #0x9720d0
    // 0x9720bc: ldr             x2, [fp, #0x10]
    // 0x9720c0: r0 = _getFlareAssetData()
    //     0x9720c0: bl              #0x9720d8  ; [package:b_eye_sdk_ui/src/ui/flare/cubit/flare_download_cubit.dart] FlareDownloadCubit::_getFlareAssetData
    // 0x9720c4: LeaveFrame
    //     0x9720c4: mov             SP, fp
    //     0x9720c8: ldp             fp, lr, [SP], #0x10
    // 0x9720cc: ret
    //     0x9720cc: ret             
    // 0x9720d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9720d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9720d4: b               #0x9720bc
  }
  _ _getFlareAssetData(/* No info */) {
    // ** addr: 0x9720d8, size: 0x70
    // 0x9720d8: EnterFrame
    //     0x9720d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9720dc: mov             fp, SP
    // 0x9720e0: AllocStack(0x20)
    //     0x9720e0: sub             SP, SP, #0x20
    // 0x9720e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9720e4: stur            x2, [fp, #-0x10]
    // 0x9720e8: CheckStackOverflow
    //     0x9720e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9720ec: cmp             SP, x16
    //     0x9720f0: b.ls            #0x972140
    // 0x9720f4: LoadField: r0 = r2->field_f
    //     0x9720f4: ldur            x0, [x2, #0xf]
    // 0x9720f8: mov             x1, x0
    // 0x9720fc: stur            x0, [fp, #-8]
    // 0x972100: r0 = getAnimationNameFrom()
    //     0x972100: bl              #0x972154  ; [package:b_eye_sdk_ui/src/domain/beye_constant.dart] BEyeConstant::getAnimationNameFrom
    // 0x972104: mov             x1, x0
    // 0x972108: ldur            x0, [fp, #-0x10]
    // 0x97210c: stur            x1, [fp, #-0x20]
    // 0x972110: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x972110: ldur            x2, [x0, #0x17]
    // 0x972114: stur            x2, [fp, #-0x18]
    // 0x972118: r0 = FlareAssetData()
    //     0x972118: bl              #0x972148  ; AllocateFlareAssetDataStub -> FlareAssetData (size=0x20)
    // 0x97211c: ldur            x1, [fp, #-8]
    // 0x972120: StoreField: r0->field_7 = r1
    //     0x972120: stur            x1, [x0, #7]
    // 0x972124: ldur            x1, [fp, #-0x18]
    // 0x972128: StoreField: r0->field_f = r1
    //     0x972128: stur            x1, [x0, #0xf]
    // 0x97212c: ldur            x1, [fp, #-0x20]
    // 0x972130: ArrayStore: r0[0] = r1  ; List_8
    //     0x972130: stur            x1, [x0, #0x17]
    // 0x972134: LeaveFrame
    //     0x972134: mov             SP, fp
    //     0x972138: ldp             fp, lr, [SP], #0x10
    // 0x97213c: ret
    //     0x97213c: ret             
    // 0x972140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972144: b               #0x9720f4
  }
}
