// lib: , url: package:paybill_receipts/src/ui/search/token/token_search_bloc.dart

// class id: 1055402, size: 0x8
class :: {
}

// class id: 11029, size: 0x50, field offset: 0x50
class TokenSearchBloc extends Bloc<dynamic, dynamic> {

  _ TokenSearchBloc(/* No info */) {
    // ** addr: 0xb84d54, size: 0x90
    // 0xb84d54: EnterFrame
    //     0xb84d54: stp             fp, lr, [SP, #-0x10]!
    //     0xb84d58: mov             fp, SP
    // 0xb84d5c: AllocStack(0x28)
    //     0xb84d5c: sub             SP, SP, #0x28
    // 0xb84d60: SetupParameters(TokenSearchBloc this /* r1 => r0, fp-0x8 */)
    //     0xb84d60: mov             x0, x1
    //     0xb84d64: stur            x1, [fp, #-8]
    // 0xb84d68: CheckStackOverflow
    //     0xb84d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84d6c: cmp             SP, x16
    //     0xb84d70: b.ls            #0xb84ddc
    // 0xb84d74: r1 = <Object?>
    //     0xb84d74: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb84d78: r2 = 0
    //     0xb84d78: movz            x2, #0
    // 0xb84d7c: r0 = _GrowableList()
    //     0xb84d7c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb84d80: stur            x0, [fp, #-0x10]
    // 0xb84d84: r0 = TokenSearchInitialState()
    //     0xb84d84: bl              #0xb84de4  ; AllocateTokenSearchInitialStateStub -> TokenSearchInitialState (size=0x10)
    // 0xb84d88: mov             x1, x0
    // 0xb84d8c: ldur            x0, [fp, #-0x10]
    // 0xb84d90: StoreField: r1->field_7 = r0
    //     0xb84d90: stur            x0, [x1, #7]
    // 0xb84d94: mov             x2, x1
    // 0xb84d98: ldur            x1, [fp, #-8]
    // 0xb84d9c: r0 = Bloc()
    //     0xb84d9c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb84da0: ldur            x2, [fp, #-8]
    // 0xb84da4: r1 = Function '_onSearchToken@7504398557':.
    //     0xb84da4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd53f0] AnonymousClosure: (0xb84df0), in [package:paybill_receipts/src/ui/search/token/token_search_bloc.dart] TokenSearchBloc::_onSearchToken (0xb84e2c)
    //     0xb84da8: ldr             x1, [x1, #0x3f0]
    // 0xb84dac: r0 = AllocateClosure()
    //     0xb84dac: bl              #0x136e268  ; AllocateClosureStub
    // 0xb84db0: r16 = <SearchTokenEvent>
    //     0xb84db0: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd53f8] TypeArguments: <SearchTokenEvent>
    //     0xb84db4: ldr             x16, [x16, #0x3f8]
    // 0xb84db8: ldur            lr, [fp, #-8]
    // 0xb84dbc: stp             lr, x16, [SP, #8]
    // 0xb84dc0: str             x0, [SP]
    // 0xb84dc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb84dc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb84dc8: r0 = on()
    //     0xb84dc8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb84dcc: r0 = Null
    //     0xb84dcc: mov             x0, NULL
    // 0xb84dd0: LeaveFrame
    //     0xb84dd0: mov             SP, fp
    //     0xb84dd4: ldp             fp, lr, [SP], #0x10
    // 0xb84dd8: ret
    //     0xb84dd8: ret             
    // 0xb84ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84de0: b               #0xb84d74
  }
  [closure] void _onSearchToken(dynamic, SearchTokenEvent, Emitter<TokenSearchState>) {
    // ** addr: 0xb84df0, size: 0x3c
    // 0xb84df0: EnterFrame
    //     0xb84df0: stp             fp, lr, [SP, #-0x10]!
    //     0xb84df4: mov             fp, SP
    // 0xb84df8: ldr             x0, [fp, #0x20]
    // 0xb84dfc: LoadField: r1 = r0->field_27
    //     0xb84dfc: ldur            x1, [x0, #0x27]
    // 0xb84e00: CheckStackOverflow
    //     0xb84e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84e04: cmp             SP, x16
    //     0xb84e08: b.ls            #0xb84e24
    // 0xb84e0c: ldr             x2, [fp, #0x18]
    // 0xb84e10: ldr             x3, [fp, #0x10]
    // 0xb84e14: r0 = _onSearchToken()
    //     0xb84e14: bl              #0xb84e2c  ; [package:paybill_receipts/src/ui/search/token/token_search_bloc.dart] TokenSearchBloc::_onSearchToken
    // 0xb84e18: LeaveFrame
    //     0xb84e18: mov             SP, fp
    //     0xb84e1c: ldp             fp, lr, [SP], #0x10
    // 0xb84e20: ret
    //     0xb84e20: ret             
    // 0xb84e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84e28: b               #0xb84e0c
  }
  _ _onSearchToken(/* No info */) async {
    // ** addr: 0xb84e2c, size: 0x130
    // 0xb84e2c: EnterFrame
    //     0xb84e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb84e30: mov             fp, SP
    // 0xb84e34: AllocStack(0x48)
    //     0xb84e34: sub             SP, SP, #0x48
    // 0xb84e38: SetupParameters(TokenSearchBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb84e38: stur            NULL, [fp, #-8]
    //     0xb84e3c: stur            x1, [fp, #-0x10]
    //     0xb84e40: stur            x2, [fp, #-0x18]
    //     0xb84e44: stur            x3, [fp, #-0x20]
    // 0xb84e48: CheckStackOverflow
    //     0xb84e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84e4c: cmp             SP, x16
    //     0xb84e50: b.ls            #0xb84f54
    // 0xb84e54: r1 = 2
    //     0xb84e54: movz            x1, #0x2
    // 0xb84e58: r0 = AllocateContext()
    //     0xb84e58: bl              #0x136de9c  ; AllocateContextStub
    // 0xb84e5c: mov             x1, x0
    // 0xb84e60: ldur            x0, [fp, #-0x10]
    // 0xb84e64: stur            x1, [fp, #-0x28]
    // 0xb84e68: ArrayStore: r1[0] = r0  ; List_8
    //     0xb84e68: stur            x0, [x1, #0x17]
    // 0xb84e6c: ldur            x0, [fp, #-0x20]
    // 0xb84e70: StoreField: r1->field_1f = r0
    //     0xb84e70: stur            x0, [x1, #0x1f]
    // 0xb84e74: InitAsync() -> Future<void?>
    //     0xb84e74: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb84e78: bl              #0x1d29c  ; InitAsyncStub
    // 0xb84e7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb84e80: ldr             x0, [x0, #0x3478]
    // 0xb84e84: r16 = Sentinel
    //     0xb84e84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb84e88: cmp             x0, x16
    // 0xb84e8c: b.ne            #0xb84e9c
    // 0xb84e90: r2 = receiptService
    //     0xb84e90: add             x2, PP, #0x59, lsl #12  ; [pp+0x59ef8] Field <::.receiptService>: static late final (offset: 0x3478)
    //     0xb84e94: ldr             x2, [x2, #0xef8]
    // 0xb84e98: r0 = InitLateFinalStaticField()
    //     0xb84e98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb84e9c: stur            x0, [fp, #-0x10]
    // 0xb84ea0: r16 = <ReceiptRepository>
    //     0xb84ea0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f20] TypeArguments: <ReceiptRepository>
    //     0xb84ea4: ldr             x16, [x16, #0xf20]
    // 0xb84ea8: stp             x0, x16, [SP]
    // 0xb84eac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb84eac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb84eb0: r0 = get()
    //     0xb84eb0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb84eb4: r16 = <SearchTokenUseCase>
    //     0xb84eb4: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5400] TypeArguments: <SearchTokenUseCase>
    //     0xb84eb8: ldr             x16, [x16, #0x400]
    // 0xb84ebc: ldur            lr, [fp, #-0x10]
    // 0xb84ec0: stp             lr, x16, [SP, #8]
    // 0xb84ec4: str             x0, [SP]
    // 0xb84ec8: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb84ec8: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb84ecc: ldr             x4, [x4, #0xa98]
    // 0xb84ed0: r0 = get()
    //     0xb84ed0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb84ed4: mov             x1, x0
    // 0xb84ed8: ldur            x0, [fp, #-0x18]
    // 0xb84edc: LoadField: r2 = r0->field_f
    //     0xb84edc: ldur            x2, [x0, #0xf]
    // 0xb84ee0: r0 = call()
    //     0xb84ee0: bl              #0x9b4c3c  ; [package:paybill_receipts/src/domain/use_cases/search_token_use_case.dart] SearchTokenUseCase::call
    // 0xb84ee4: mov             x1, x0
    // 0xb84ee8: stur            x1, [fp, #-0x10]
    // 0xb84eec: r0 = Await()
    //     0xb84eec: bl              #0x1d044  ; AwaitStub
    // 0xb84ef0: ldur            x2, [fp, #-0x28]
    // 0xb84ef4: r1 = Function '<anonymous closure>':.
    //     0xb84ef4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5408] AnonymousClosure: (0xb84fc8), in [package:paybill_receipts/src/ui/search/token/token_search_bloc.dart] TokenSearchBloc::_onSearchToken (0xb84e2c)
    //     0xb84ef8: ldr             x1, [x1, #0x408]
    // 0xb84efc: stur            x0, [fp, #-0x10]
    // 0xb84f00: r0 = AllocateClosure()
    //     0xb84f00: bl              #0x136e268  ; AllocateClosureStub
    // 0xb84f04: ldur            x2, [fp, #-0x28]
    // 0xb84f08: r1 = Function '<anonymous closure>':.
    //     0xb84f08: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5410] AnonymousClosure: (0xb84f5c), in [package:paybill_receipts/src/ui/search/token/token_search_bloc.dart] TokenSearchBloc::_onSearchToken (0xb84e2c)
    //     0xb84f0c: ldr             x1, [x1, #0x410]
    // 0xb84f10: stur            x0, [fp, #-0x18]
    // 0xb84f14: r0 = AllocateClosure()
    //     0xb84f14: bl              #0x136e268  ; AllocateClosureStub
    // 0xb84f18: mov             x1, x0
    // 0xb84f1c: ldur            x0, [fp, #-0x10]
    // 0xb84f20: r2 = LoadClassIdInstr(r0)
    //     0xb84f20: ldur            x2, [x0, #-1]
    //     0xb84f24: ubfx            x2, x2, #0xc, #0x14
    // 0xb84f28: r16 = <void?>
    //     0xb84f28: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb84f2c: stp             x0, x16, [SP, #0x10]
    // 0xb84f30: ldur            x16, [fp, #-0x18]
    // 0xb84f34: stp             x1, x16, [SP]
    // 0xb84f38: mov             x0, x2
    // 0xb84f3c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb84f3c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb84f40: mov             lr, x0
    // 0xb84f44: ldr             lr, [x21, lr, lsl #3]
    // 0xb84f48: blr             lr
    // 0xb84f4c: r0 = Null
    //     0xb84f4c: mov             x0, NULL
    // 0xb84f50: r0 = ReturnAsyncNotFuture()
    //     0xb84f50: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb84f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84f58: b               #0xb84e54
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xb84f5c, size: 0x60
    // 0xb84f5c: EnterFrame
    //     0xb84f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb84f60: mov             fp, SP
    // 0xb84f64: AllocStack(0x10)
    //     0xb84f64: sub             SP, SP, #0x10
    // 0xb84f68: ldr             x0, [fp, #0x18]
    // 0xb84f6c: LoadField: r1 = r0->field_27
    //     0xb84f6c: ldur            x1, [x0, #0x27]
    // 0xb84f70: CheckStackOverflow
    //     0xb84f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84f74: cmp             SP, x16
    //     0xb84f78: b.ls            #0xb84fb4
    // 0xb84f7c: LoadField: r0 = r1->field_1f
    //     0xb84f7c: ldur            x0, [x1, #0x1f]
    // 0xb84f80: stur            x0, [fp, #-8]
    // 0xb84f84: r0 = TokenLoadFailedState()
    //     0xb84f84: bl              #0xb84fbc  ; AllocateTokenLoadFailedStateStub -> TokenLoadFailedState (size=0x18)
    // 0xb84f88: mov             x1, x0
    // 0xb84f8c: ldr             x2, [fp, #0x10]
    // 0xb84f90: stur            x0, [fp, #-0x10]
    // 0xb84f94: r0 = SaveImageToGalleryEvent()
    //     0xb84f94: bl              #0x8b1cc8  ; [package:paybill_receipts/src/ui/bloc/file_save_bloc.dart] SaveImageToGalleryEvent::SaveImageToGalleryEvent
    // 0xb84f98: ldur            x1, [fp, #-8]
    // 0xb84f9c: ldur            x2, [fp, #-0x10]
    // 0xb84fa0: r0 = call()
    //     0xb84fa0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb84fa4: r0 = Null
    //     0xb84fa4: mov             x0, NULL
    // 0xb84fa8: LeaveFrame
    //     0xb84fa8: mov             SP, fp
    //     0xb84fac: ldp             fp, lr, [SP], #0x10
    // 0xb84fb0: ret
    //     0xb84fb0: ret             
    // 0xb84fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84fb8: b               #0xb84f7c
  }
  [closure] void <anonymous closure>(dynamic, List<TokenEntity>) {
    // ** addr: 0xb84fc8, size: 0x48
    // 0xb84fc8: EnterFrame
    //     0xb84fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb84fcc: mov             fp, SP
    // 0xb84fd0: ldr             x0, [fp, #0x18]
    // 0xb84fd4: LoadField: r1 = r0->field_27
    //     0xb84fd4: ldur            x1, [x0, #0x27]
    // 0xb84fd8: CheckStackOverflow
    //     0xb84fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84fdc: cmp             SP, x16
    //     0xb84fe0: b.ls            #0xb85008
    // 0xb84fe4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb84fe4: ldur            x0, [x1, #0x17]
    // 0xb84fe8: LoadField: r3 = r1->field_1f
    //     0xb84fe8: ldur            x3, [x1, #0x1f]
    // 0xb84fec: mov             x1, x0
    // 0xb84ff0: ldr             x2, [fp, #0x10]
    // 0xb84ff4: r0 = _onSuccess()
    //     0xb84ff4: bl              #0xb85010  ; [package:paybill_receipts/src/ui/search/token/token_search_bloc.dart] TokenSearchBloc::_onSuccess
    // 0xb84ff8: r0 = Null
    //     0xb84ff8: mov             x0, NULL
    // 0xb84ffc: LeaveFrame
    //     0xb84ffc: mov             SP, fp
    //     0xb85000: ldp             fp, lr, [SP], #0x10
    // 0xb85004: ret
    //     0xb85004: ret             
    // 0xb85008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8500c: b               #0xb84fe4
  }
  _ _onSuccess(/* No info */) {
    // ** addr: 0xb85010, size: 0xe8
    // 0xb85010: EnterFrame
    //     0xb85010: stp             fp, lr, [SP, #-0x10]!
    //     0xb85014: mov             fp, SP
    // 0xb85018: AllocStack(0x18)
    //     0xb85018: sub             SP, SP, #0x18
    // 0xb8501c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xb8501c: stur            x2, [fp, #-8]
    //     0xb85020: mov             x16, x3
    //     0xb85024: mov             x3, x2
    //     0xb85028: mov             x2, x16
    //     0xb8502c: stur            x2, [fp, #-0x10]
    // 0xb85030: CheckStackOverflow
    //     0xb85030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85034: cmp             SP, x16
    //     0xb85038: b.ls            #0xb850f0
    // 0xb8503c: r0 = LoadClassIdInstr(r3)
    //     0xb8503c: ldur            x0, [x3, #-1]
    //     0xb85040: ubfx            x0, x0, #0xc, #0x14
    // 0xb85044: mov             x1, x3
    // 0xb85048: r0 = GDT[cid_x0 + 0x27515]()
    //     0xb85048: movz            x17, #0x7515
    //     0xb8504c: movk            x17, #0x2, lsl #16
    //     0xb85050: add             lr, x0, x17
    //     0xb85054: ldr             lr, [x21, lr, lsl #3]
    //     0xb85058: blr             lr
    // 0xb8505c: tbnz            w0, #4, #0xb850b8
    // 0xb85060: r0 = DateTime()
    //     0xb85060: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xb85064: mov             x1, x0
    // 0xb85068: r0 = false
    //     0xb85068: add             x0, NULL, #0x30  ; false
    // 0xb8506c: stur            x1, [fp, #-0x18]
    // 0xb85070: StoreField: r1->field_7 = r0
    //     0xb85070: stur            x0, [x1, #7]
    // 0xb85074: r0 = _getCurrentMicros()
    //     0xb85074: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb85078: asr             x1, x0, #1
    // 0xb8507c: tbz             w0, #0, #0xb85084
    // 0xb85080: LoadField: r1 = r0->field_7
    //     0xb85080: ldur            x1, [x0, #7]
    // 0xb85084: ldur            x0, [fp, #-0x18]
    // 0xb85088: StoreField: r0->field_f = r1
    //     0xb85088: stur            x1, [x0, #0xf]
    // 0xb8508c: r0 = TokenListEmptyState()
    //     0xb8508c: bl              #0xb85104  ; AllocateTokenListEmptyStateStub -> TokenListEmptyState (size=0x18)
    // 0xb85090: mov             x1, x0
    // 0xb85094: ldur            x0, [fp, #-0x18]
    // 0xb85098: StoreField: r1->field_f = r0
    //     0xb85098: stur            x0, [x1, #0xf]
    // 0xb8509c: r0 = const []
    //     0xb8509c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0xb850a0: ldr             x0, [x0, #0xe68]
    // 0xb850a4: StoreField: r1->field_7 = r0
    //     0xb850a4: stur            x0, [x1, #7]
    // 0xb850a8: mov             x2, x1
    // 0xb850ac: ldur            x1, [fp, #-0x10]
    // 0xb850b0: r0 = call()
    //     0xb850b0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb850b4: b               #0xb850e0
    // 0xb850b8: ldur            x0, [fp, #-8]
    // 0xb850bc: r0 = _getCurrentMicros()
    //     0xb850bc: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb850c0: r0 = TokenLoadSuccess()
    //     0xb850c0: bl              #0xb850f8  ; AllocateTokenLoadSuccessStub -> TokenLoadSuccess (size=0x18)
    // 0xb850c4: mov             x1, x0
    // 0xb850c8: ldur            x0, [fp, #-8]
    // 0xb850cc: StoreField: r1->field_f = r0
    //     0xb850cc: stur            x0, [x1, #0xf]
    // 0xb850d0: StoreField: r1->field_7 = r0
    //     0xb850d0: stur            x0, [x1, #7]
    // 0xb850d4: mov             x2, x1
    // 0xb850d8: ldur            x1, [fp, #-0x10]
    // 0xb850dc: r0 = call()
    //     0xb850dc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb850e0: r0 = Null
    //     0xb850e0: mov             x0, NULL
    // 0xb850e4: LeaveFrame
    //     0xb850e4: mov             SP, fp
    //     0xb850e8: ldp             fp, lr, [SP], #0x10
    // 0xb850ec: ret
    //     0xb850ec: ret             
    // 0xb850f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb850f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb850f4: b               #0xb8503c
  }
}
