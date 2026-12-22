// lib: , url: package:bkash_next/ui/main/notification/transactions/shareable_transaction_bloc/shareable_transaction_bloc.dart

// class id: 1050644, size: 0x8
class :: {
}

// class id: 11169, size: 0x50, field offset: 0x50
class ShareableTransactionBloc extends Bloc<dynamic, dynamic> {

  _ ShareableTransactionBloc(/* No info */) {
    // ** addr: 0x55f2d4, size: 0x5c
    // 0x55f2d4: EnterFrame
    //     0x55f2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x55f2d8: mov             fp, SP
    // 0x55f2dc: AllocStack(0x8)
    //     0x55f2dc: sub             SP, SP, #8
    // 0x55f2e0: SetupParameters(ShareableTransactionBloc this /* r1 => r1, fp-0x8 */)
    //     0x55f2e0: stur            x1, [fp, #-8]
    // 0x55f2e4: CheckStackOverflow
    //     0x55f2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f2e8: cmp             SP, x16
    //     0x55f2ec: b.ls            #0x55f328
    // 0x55f2f0: r0 = NoShareableTransactionState()
    //     0x55f2f0: bl              #0x55f48c  ; AllocateNoShareableTransactionStateStub -> NoShareableTransactionState (size=0x10)
    // 0x55f2f4: mov             x1, x0
    // 0x55f2f8: r0 = const []
    //     0x55f2f8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x55f2fc: ldr             x0, [x0, #0xf90]
    // 0x55f300: StoreField: r1->field_7 = r0
    //     0x55f300: stur            x0, [x1, #7]
    // 0x55f304: mov             x2, x1
    // 0x55f308: ldur            x1, [fp, #-8]
    // 0x55f30c: r0 = Bloc()
    //     0x55f30c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x55f310: ldur            x1, [fp, #-8]
    // 0x55f314: r0 = _registerEvents()
    //     0x55f314: bl              #0x55f330  ; [package:bkash_next/ui/main/notification/transactions/shareable_transaction_bloc/shareable_transaction_bloc.dart] ShareableTransactionBloc::_registerEvents
    // 0x55f318: r0 = Null
    //     0x55f318: mov             x0, NULL
    // 0x55f31c: LeaveFrame
    //     0x55f31c: mov             SP, fp
    //     0x55f320: ldp             fp, lr, [SP], #0x10
    // 0x55f324: ret
    //     0x55f324: ret             
    // 0x55f328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f32c: b               #0x55f2f0
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x55f330, size: 0x90
    // 0x55f330: EnterFrame
    //     0x55f330: stp             fp, lr, [SP, #-0x10]!
    //     0x55f334: mov             fp, SP
    // 0x55f338: AllocStack(0x20)
    //     0x55f338: sub             SP, SP, #0x20
    // 0x55f33c: SetupParameters(ShareableTransactionBloc this /* r1 => r0, fp-0x8 */)
    //     0x55f33c: mov             x0, x1
    //     0x55f340: stur            x1, [fp, #-8]
    // 0x55f344: CheckStackOverflow
    //     0x55f344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f348: cmp             SP, x16
    //     0x55f34c: b.ls            #0x55f3b8
    // 0x55f350: r1 = Function '<anonymous closure>':.
    //     0x55f350: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e90] AnonymousClosure: (0x55f40c), in [package:bkash_next/ui/main/notification/transactions/shareable_transaction_bloc/shareable_transaction_bloc.dart] ShareableTransactionBloc::_registerEvents (0x55f330)
    //     0x55f354: ldr             x1, [x1, #0xe90]
    // 0x55f358: r2 = Null
    //     0x55f358: mov             x2, NULL
    // 0x55f35c: r0 = AllocateClosure()
    //     0x55f35c: bl              #0x136e268  ; AllocateClosureStub
    // 0x55f360: r16 = <SendNotificationDataEvent>
    //     0x55f360: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e98] TypeArguments: <SendNotificationDataEvent>
    //     0x55f364: ldr             x16, [x16, #0xe98]
    // 0x55f368: ldur            lr, [fp, #-8]
    // 0x55f36c: stp             lr, x16, [SP, #8]
    // 0x55f370: str             x0, [SP]
    // 0x55f374: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55f374: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55f378: r0 = on()
    //     0x55f378: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x55f37c: r1 = Function '<anonymous closure>':.
    //     0x55f37c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ea0] AnonymousClosure: (0x55f3c0), in [package:bkash_next/ui/main/notification/transactions/shareable_transaction_bloc/shareable_transaction_bloc.dart] ShareableTransactionBloc::_registerEvents (0x55f330)
    //     0x55f380: ldr             x1, [x1, #0xea0]
    // 0x55f384: r2 = Null
    //     0x55f384: mov             x2, NULL
    // 0x55f388: r0 = AllocateClosure()
    //     0x55f388: bl              #0x136e268  ; AllocateClosureStub
    // 0x55f38c: r16 = <ResetStateEvent>
    //     0x55f38c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ea8] TypeArguments: <ResetStateEvent>
    //     0x55f390: ldr             x16, [x16, #0xea8]
    // 0x55f394: ldur            lr, [fp, #-8]
    // 0x55f398: stp             lr, x16, [SP, #8]
    // 0x55f39c: str             x0, [SP]
    // 0x55f3a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55f3a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55f3a4: r0 = on()
    //     0x55f3a4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x55f3a8: r0 = Null
    //     0x55f3a8: mov             x0, NULL
    // 0x55f3ac: LeaveFrame
    //     0x55f3ac: mov             SP, fp
    //     0x55f3b0: ldp             fp, lr, [SP], #0x10
    // 0x55f3b4: ret
    //     0x55f3b4: ret             
    // 0x55f3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f3b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f3bc: b               #0x55f350
  }
  [closure] void <anonymous closure>(dynamic, ResetStateEvent, Emitter<ShareableTransactionState>) {
    // ** addr: 0x55f3c0, size: 0x4c
    // 0x55f3c0: EnterFrame
    //     0x55f3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x55f3c4: mov             fp, SP
    // 0x55f3c8: CheckStackOverflow
    //     0x55f3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f3cc: cmp             SP, x16
    //     0x55f3d0: b.ls            #0x55f404
    // 0x55f3d4: r0 = NoShareableTransactionState()
    //     0x55f3d4: bl              #0x55f48c  ; AllocateNoShareableTransactionStateStub -> NoShareableTransactionState (size=0x10)
    // 0x55f3d8: mov             x1, x0
    // 0x55f3dc: r0 = const []
    //     0x55f3dc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x55f3e0: ldr             x0, [x0, #0xf90]
    // 0x55f3e4: StoreField: r1->field_7 = r0
    //     0x55f3e4: stur            x0, [x1, #7]
    // 0x55f3e8: mov             x2, x1
    // 0x55f3ec: ldr             x1, [fp, #0x10]
    // 0x55f3f0: r0 = call()
    //     0x55f3f0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x55f3f4: r0 = Null
    //     0x55f3f4: mov             x0, NULL
    // 0x55f3f8: LeaveFrame
    //     0x55f3f8: mov             SP, fp
    //     0x55f3fc: ldp             fp, lr, [SP], #0x10
    // 0x55f400: ret
    //     0x55f400: ret             
    // 0x55f404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f408: b               #0x55f3d4
  }
  [closure] Null <anonymous closure>(dynamic, SendNotificationDataEvent, Emitter<ShareableTransactionState>) {
    // ** addr: 0x55f40c, size: 0x74
    // 0x55f40c: EnterFrame
    //     0x55f40c: stp             fp, lr, [SP, #-0x10]!
    //     0x55f410: mov             fp, SP
    // 0x55f414: AllocStack(0x10)
    //     0x55f414: sub             SP, SP, #0x10
    // 0x55f418: CheckStackOverflow
    //     0x55f418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f41c: cmp             SP, x16
    //     0x55f420: b.ls            #0x55f478
    // 0x55f424: ldr             x0, [fp, #0x18]
    // 0x55f428: LoadField: r1 = r0->field_7
    //     0x55f428: ldur            x1, [x0, #7]
    // 0x55f42c: stur            x1, [fp, #-0x10]
    // 0x55f430: LoadField: r2 = r0->field_f
    //     0x55f430: ldur            x2, [x0, #0xf]
    // 0x55f434: stur            x2, [fp, #-8]
    // 0x55f438: r0 = RenderShareableNotificationState()
    //     0x55f438: bl              #0x55f480  ; AllocateRenderShareableNotificationStateStub -> RenderShareableNotificationState (size=0x20)
    // 0x55f43c: mov             x1, x0
    // 0x55f440: ldur            x0, [fp, #-0x10]
    // 0x55f444: StoreField: r1->field_f = r0
    //     0x55f444: stur            x0, [x1, #0xf]
    // 0x55f448: ldur            x0, [fp, #-8]
    // 0x55f44c: ArrayStore: r1[0] = r0  ; List_8
    //     0x55f44c: stur            x0, [x1, #0x17]
    // 0x55f450: r0 = const []
    //     0x55f450: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x55f454: ldr             x0, [x0, #0xf90]
    // 0x55f458: StoreField: r1->field_7 = r0
    //     0x55f458: stur            x0, [x1, #7]
    // 0x55f45c: mov             x2, x1
    // 0x55f460: ldr             x1, [fp, #0x10]
    // 0x55f464: r0 = call()
    //     0x55f464: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x55f468: r0 = Null
    //     0x55f468: mov             x0, NULL
    // 0x55f46c: LeaveFrame
    //     0x55f46c: mov             SP, fp
    //     0x55f470: ldp             fp, lr, [SP], #0x10
    // 0x55f474: ret
    //     0x55f474: ret             
    // 0x55f478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f47c: b               #0x55f424
  }
}
