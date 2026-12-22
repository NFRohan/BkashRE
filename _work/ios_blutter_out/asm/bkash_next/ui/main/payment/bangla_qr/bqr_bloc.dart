// lib: , url: package:bkash_next/ui/main/payment/bangla_qr/bqr_bloc.dart

// class id: 1050803, size: 0x8
class :: {
}

// class id: 11147, size: 0x58, field offset: 0x50
class BqrBloc extends BaseFeatureBloc {

  late AppStateBloc appStateBloc; // offset: 0x50

  _ onTransition(/* No info */) {
    // ** addr: 0xc804f0, size: 0xe8
    // 0xc804f0: EnterFrame
    //     0xc804f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc804f4: mov             fp, SP
    // 0xc804f8: AllocStack(0x18)
    //     0xc804f8: sub             SP, SP, #0x18
    // 0xc804fc: SetupParameters(BqrBloc this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc804fc: mov             x4, x1
    //     0xc80500: mov             x3, x2
    //     0xc80504: stur            x1, [fp, #-8]
    //     0xc80508: stur            x2, [fp, #-0x10]
    // 0xc8050c: CheckStackOverflow
    //     0xc8050c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80510: cmp             SP, x16
    //     0xc80514: b.ls            #0xc805d0
    // 0xc80518: mov             x0, x3
    // 0xc8051c: r2 = Null
    //     0xc8051c: mov             x2, NULL
    // 0xc80520: r1 = Null
    //     0xc80520: mov             x1, NULL
    // 0xc80524: r8 = Transition<BaseFeatureBlocEvent, BaseFeatureBlocState>
    //     0xc80524: add             x8, PP, #0x33, lsl #12  ; [pp+0x33600] Type: Transition<BaseFeatureBlocEvent, BaseFeatureBlocState>
    //     0xc80528: ldr             x8, [x8, #0x600]
    // 0xc8052c: r3 = Null
    //     0xc8052c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33608] Null
    //     0xc80530: ldr             x3, [x3, #0x608]
    // 0xc80534: r0 = Transition<BaseFeatureBlocEvent, BaseFeatureBlocState>()
    //     0xc80534: bl              #0xc806c8  ; IsType_Transition<BaseFeatureBlocEvent, BaseFeatureBlocState>_Stub
    // 0xc80538: ldur            x1, [fp, #-8]
    // 0xc8053c: ldur            x2, [fp, #-0x10]
    // 0xc80540: r0 = onTransition()
    //     0xc80540: bl              #0xc8115c  ; [package:bloc/src/bloc.dart] Bloc::onTransition
    // 0xc80544: ldur            x0, [fp, #-0x10]
    // 0xc80548: LoadField: r3 = r0->field_f
    //     0xc80548: ldur            x3, [x0, #0xf]
    // 0xc8054c: stur            x3, [fp, #-0x18]
    // 0xc80550: r0 = 60
    //     0xc80550: movz            x0, #0x3c
    // 0xc80554: tbz             w3, #0, #0xc80560
    // 0xc80558: r0 = LoadClassIdInstr(r3)
    //     0xc80558: ldur            x0, [x3, #-1]
    //     0xc8055c: ubfx            x0, x0, #0xc, #0x14
    // 0xc80560: r17 = 15540
    //     0xc80560: movz            x17, #0x3cb4
    // 0xc80564: cmp             x0, x17
    // 0xc80568: b.ne            #0xc805c0
    // 0xc8056c: mov             x0, x3
    // 0xc80570: r2 = Null
    //     0xc80570: mov             x2, NULL
    // 0xc80574: r1 = Null
    //     0xc80574: mov             x1, NULL
    // 0xc80578: r4 = 60
    //     0xc80578: movz            x4, #0x3c
    // 0xc8057c: tbz             w0, #0, #0xc80588
    // 0xc80580: r4 = LoadClassIdInstr(r0)
    //     0xc80580: ldur            x4, [x0, #-1]
    //     0xc80584: ubfx            x4, x4, #0xc, #0x14
    // 0xc80588: r17 = 15540
    //     0xc80588: movz            x17, #0x3cb4
    // 0xc8058c: cmp             x4, x17
    // 0xc80590: b.eq            #0xc805a8
    // 0xc80594: r8 = QrDataSuccessfullyFetchedState
    //     0xc80594: add             x8, PP, #0x33, lsl #12  ; [pp+0x33618] Type: QrDataSuccessfullyFetchedState
    //     0xc80598: ldr             x8, [x8, #0x618]
    // 0xc8059c: r3 = Null
    //     0xc8059c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33620] Null
    //     0xc805a0: ldr             x3, [x3, #0x620]
    // 0xc805a4: r0 = DefaultTypeTest()
    //     0xc805a4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc805a8: ldur            x0, [fp, #-0x18]
    // 0xc805ac: LoadField: r1 = r0->field_7
    //     0xc805ac: ldur            x1, [x0, #7]
    // 0xc805b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc805b0: ldur            x2, [x1, #0x17]
    // 0xc805b4: LoadField: r3 = r1->field_7
    //     0xc805b4: ldur            x3, [x1, #7]
    // 0xc805b8: ldur            x1, [fp, #-8]
    // 0xc805bc: r0 = _notifyEventStream()
    //     0xc805bc: bl              #0xc805d8  ; [package:bkash_next/ui/main/payment/bangla_qr/bqr_bloc.dart] BqrBloc::_notifyEventStream
    // 0xc805c0: r0 = Null
    //     0xc805c0: mov             x0, NULL
    // 0xc805c4: LeaveFrame
    //     0xc805c4: mov             SP, fp
    //     0xc805c8: ldp             fp, lr, [SP], #0x10
    // 0xc805cc: ret
    //     0xc805cc: ret             
    // 0xc805d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc805d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc805d4: b               #0xc80518
  }
  _ _notifyEventStream(/* No info */) {
    // ** addr: 0xc805d8, size: 0xf0
    // 0xc805d8: EnterFrame
    //     0xc805d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc805dc: mov             fp, SP
    // 0xc805e0: AllocStack(0x28)
    //     0xc805e0: sub             SP, SP, #0x28
    // 0xc805e4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc805e4: mov             x0, x2
    //     0xc805e8: stur            x2, [fp, #-0x10]
    //     0xc805ec: stur            x3, [fp, #-0x18]
    // 0xc805f0: CheckStackOverflow
    //     0xc805f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc805f4: cmp             SP, x16
    //     0xc805f8: b.ls            #0xc806b4
    // 0xc805fc: LoadField: r2 = r1->field_4f
    //     0xc805fc: ldur            x2, [x1, #0x4f]
    // 0xc80600: r16 = Sentinel
    //     0xc80600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc80604: cmp             x2, x16
    // 0xc80608: b.eq            #0xc806bc
    // 0xc8060c: LoadField: r4 = r2->field_97
    //     0xc8060c: ldur            x4, [x2, #0x97]
    // 0xc80610: stur            x4, [fp, #-8]
    // 0xc80614: cmp             x4, NULL
    // 0xc80618: b.eq            #0xc806a4
    // 0xc8061c: r1 = Null
    //     0xc8061c: mov             x1, NULL
    // 0xc80620: r2 = 20
    //     0xc80620: movz            x2, #0x14
    // 0xc80624: r0 = AllocateArray()
    //     0xc80624: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc80628: r16 = "screenName"
    //     0xc80628: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xc8062c: ldr             x16, [x16, #0x498]
    // 0xc80630: ArrayStore: r0[0] = r16  ; List_8
    //     0xc80630: stur            x16, [x0, #0x17]
    // 0xc80634: r16 = "/"
    //     0xc80634: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xc80638: StoreField: r0->field_1f = r16
    //     0xc80638: stur            x16, [x0, #0x1f]
    // 0xc8063c: r16 = "action"
    //     0xc8063c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xc80640: StoreField: r0->field_27 = r16
    //     0xc80640: stur            x16, [x0, #0x27]
    // 0xc80644: r16 = "BanglaQrScannerApiSuccessfulEvent"
    //     0xc80644: add             x16, PP, #0x33, lsl #12  ; [pp+0x33630] "BanglaQrScannerApiSuccessfulEvent"
    //     0xc80648: ldr             x16, [x16, #0x630]
    // 0xc8064c: StoreField: r0->field_2f = r16
    //     0xc8064c: stur            x16, [x0, #0x2f]
    // 0xc80650: r16 = "success"
    //     0xc80650: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0xc80654: ldr             x16, [x16, #0x5a0]
    // 0xc80658: StoreField: r0->field_37 = r16
    //     0xc80658: stur            x16, [x0, #0x37]
    // 0xc8065c: r16 = true
    //     0xc8065c: add             x16, NULL, #0x20  ; true
    // 0xc80660: StoreField: r0->field_3f = r16
    //     0xc80660: stur            x16, [x0, #0x3f]
    // 0xc80664: r16 = "merchantId"
    //     0xc80664: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b58] "merchantId"
    //     0xc80668: ldr             x16, [x16, #0xb58]
    // 0xc8066c: StoreField: r0->field_47 = r16
    //     0xc8066c: stur            x16, [x0, #0x47]
    // 0xc80670: ldur            x1, [fp, #-0x10]
    // 0xc80674: StoreField: r0->field_4f = r1
    //     0xc80674: stur            x1, [x0, #0x4f]
    // 0xc80678: r16 = "merchantName"
    //     0xc80678: add             x16, PP, #0x10, lsl #12  ; [pp+0x10650] "merchantName"
    //     0xc8067c: ldr             x16, [x16, #0x650]
    // 0xc80680: StoreField: r0->field_57 = r16
    //     0xc80680: stur            x16, [x0, #0x57]
    // 0xc80684: ldur            x1, [fp, #-0x18]
    // 0xc80688: StoreField: r0->field_5f = r1
    //     0xc80688: stur            x1, [x0, #0x5f]
    // 0xc8068c: r16 = <String, dynamic>
    //     0xc8068c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc80690: stp             x0, x16, [SP]
    // 0xc80694: r0 = Map._fromLiteral()
    //     0xc80694: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc80698: ldur            x1, [fp, #-8]
    // 0xc8069c: mov             x2, x0
    // 0xc806a0: r0 = trackBqrEvents()
    //     0xc806a0: bl              #0xa8674c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBqrEvents
    // 0xc806a4: r0 = Null
    //     0xc806a4: mov             x0, NULL
    // 0xc806a8: LeaveFrame
    //     0xc806a8: mov             SP, fp
    //     0xc806ac: ldp             fp, lr, [SP], #0x10
    // 0xc806b0: ret
    //     0xc806b0: ret             
    // 0xc806b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc806b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc806b8: b               #0xc805fc
    // 0xc806bc: r9 = appStateBloc
    //     0xc806bc: add             x9, PP, #0x33, lsl #12  ; [pp+0x335f8] Field <BqrBloc.appStateBloc>: late (offset: 0x50)
    //     0xc806c0: ldr             x9, [x9, #0x5f8]
    // 0xc806c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc806c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchQrData(/* No info */) async {
    // ** addr: 0x119cc04, size: 0xcc
    // 0x119cc04: EnterFrame
    //     0x119cc04: stp             fp, lr, [SP, #-0x10]!
    //     0x119cc08: mov             fp, SP
    // 0x119cc0c: AllocStack(0x30)
    //     0x119cc0c: sub             SP, SP, #0x30
    // 0x119cc10: SetupParameters(BqrBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x119cc10: stur            NULL, [fp, #-8]
    //     0x119cc14: stur            x1, [fp, #-0x10]
    //     0x119cc18: stur            x2, [fp, #-0x18]
    // 0x119cc1c: CheckStackOverflow
    //     0x119cc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119cc20: cmp             SP, x16
    //     0x119cc24: b.ls            #0x119ccbc
    // 0x119cc28: InitAsync() -> Future<Either<QrData, ErrorDataModel>>
    //     0x119cc28: add             x0, PP, #0x31, lsl #12  ; [pp+0x31d38] TypeArguments: <Either<QrData, ErrorDataModel>>
    //     0x119cc2c: ldr             x0, [x0, #0xd38]
    //     0x119cc30: bl              #0x1d29c  ; InitAsyncStub
    // 0x119cc34: ldur            x0, [fp, #-0x10]
    // 0x119cc38: LoadField: r1 = r0->field_4f
    //     0x119cc38: ldur            x1, [x0, #0x4f]
    // 0x119cc3c: r16 = Sentinel
    //     0x119cc3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x119cc40: cmp             x1, x16
    // 0x119cc44: b.eq            #0x119ccc4
    // 0x119cc48: r0 = userAuthentication()
    //     0x119cc48: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x119cc4c: stur            x0, [fp, #-0x10]
    // 0x119cc50: r0 = BqrDataRequestContent()
    //     0x119cc50: bl              #0x119ccd0  ; AllocateBqrDataRequestContentStub -> BqrDataRequestContent (size=0x18)
    // 0x119cc54: mov             x1, x0
    // 0x119cc58: ldur            x0, [fp, #-0x18]
    // 0x119cc5c: stur            x1, [fp, #-0x20]
    // 0x119cc60: StoreField: r1->field_7 = r0
    //     0x119cc60: stur            x0, [x1, #7]
    // 0x119cc64: ldur            x0, [fp, #-0x10]
    // 0x119cc68: StoreField: r1->field_f = r0
    //     0x119cc68: stur            x0, [x1, #0xf]
    // 0x119cc6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x119cc70: ldr             x0, [x0, #0x2a98]
    // 0x119cc74: r16 = Sentinel
    //     0x119cc74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x119cc78: cmp             x0, x16
    // 0x119cc7c: b.ne            #0x119cc8c
    // 0x119cc80: r2 = sl
    //     0x119cc80: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x119cc84: ldr             x2, [x2, #0x478]
    // 0x119cc88: r0 = InitLateStaticField()
    //     0x119cc88: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x119cc8c: r16 = <BqrDataFetchUseCase>
    //     0x119cc8c: add             x16, PP, #9, lsl #12  ; [pp+0x9b60] TypeArguments: <BqrDataFetchUseCase>
    //     0x119cc90: ldr             x16, [x16, #0xb60]
    // 0x119cc94: stp             x0, x16, [SP]
    // 0x119cc98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x119cc98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x119cc9c: r0 = call()
    //     0x119cc9c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x119cca0: mov             x1, x0
    // 0x119cca4: ldur            x2, [fp, #-0x20]
    // 0x119cca8: r0 = call()
    //     0x119cca8: bl              #0x533bcc  ; [package:bkash_next/domain/payment/bangla_qr/use_cases/bqr_data_fetch_use_case.dart] BqrDataFetchUseCase::call
    // 0x119ccac: mov             x1, x0
    // 0x119ccb0: stur            x1, [fp, #-0x10]
    // 0x119ccb4: r0 = Await()
    //     0x119ccb4: bl              #0x1d044  ; AwaitStub
    // 0x119ccb8: r0 = ReturnAsync()
    //     0x119ccb8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x119ccbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119ccbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119ccc0: b               #0x119cc28
    // 0x119ccc4: r9 = appStateBloc
    //     0x119ccc4: add             x9, PP, #0x33, lsl #12  ; [pp+0x335f8] Field <BqrBloc.appStateBloc>: late (offset: 0x50)
    //     0x119ccc8: ldr             x9, [x9, #0x5f8]
    // 0x119cccc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x119cccc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
