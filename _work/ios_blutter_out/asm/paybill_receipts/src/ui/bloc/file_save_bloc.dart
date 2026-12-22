// lib: , url: package:paybill_receipts/src/ui/bloc/file_save_bloc.dart

// class id: 1055387, size: 0x8
class :: {
}

// class id: 11031, size: 0x50, field offset: 0x50
class FileSaveBloc extends Bloc<dynamic, dynamic> {

  _ FileSaveBloc(/* No info */) {
    // ** addr: 0xb80194, size: 0xe8
    // 0xb80194: EnterFrame
    //     0xb80194: stp             fp, lr, [SP, #-0x10]!
    //     0xb80198: mov             fp, SP
    // 0xb8019c: AllocStack(0x30)
    //     0xb8019c: sub             SP, SP, #0x30
    // 0xb801a0: SetupParameters(FileSaveBloc this /* r1 => r0, fp-0x8 */)
    //     0xb801a0: mov             x0, x1
    //     0xb801a4: stur            x1, [fp, #-8]
    // 0xb801a8: CheckStackOverflow
    //     0xb801a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb801ac: cmp             SP, x16
    //     0xb801b0: b.ls            #0xb80274
    // 0xb801b4: r1 = <Object?>
    //     0xb801b4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb801b8: r2 = 0
    //     0xb801b8: movz            x2, #0
    // 0xb801bc: r0 = _GrowableList()
    //     0xb801bc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb801c0: stur            x0, [fp, #-0x10]
    // 0xb801c4: r0 = FileSaveInitial()
    //     0xb801c4: bl              #0xb8027c  ; AllocateFileSaveInitialStub -> FileSaveInitial (size=0x10)
    // 0xb801c8: mov             x1, x0
    // 0xb801cc: ldur            x0, [fp, #-0x10]
    // 0xb801d0: StoreField: r1->field_7 = r0
    //     0xb801d0: stur            x0, [x1, #7]
    // 0xb801d4: mov             x2, x1
    // 0xb801d8: ldur            x1, [fp, #-8]
    // 0xb801dc: r0 = Bloc()
    //     0xb801dc: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb801e0: r1 = Function '<anonymous closure>':.
    //     0xb801e0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3fa8] AnonymousClosure: (0xb809e0), in [package:paybill_receipts/src/ui/bloc/file_save_bloc.dart] FileSaveBloc::FileSaveBloc (0xb80194)
    //     0xb801e4: ldr             x1, [x1, #0xfa8]
    // 0xb801e8: r2 = Null
    //     0xb801e8: mov             x2, NULL
    // 0xb801ec: r0 = AllocateClosure()
    //     0xb801ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xb801f0: r16 = <SaveFileToDeviceEvent>
    //     0xb801f0: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3fb0] TypeArguments: <SaveFileToDeviceEvent>
    //     0xb801f4: ldr             x16, [x16, #0xfb0]
    // 0xb801f8: ldur            lr, [fp, #-8]
    // 0xb801fc: stp             lr, x16, [SP, #8]
    // 0xb80200: str             x0, [SP]
    // 0xb80204: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb80204: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb80208: r0 = on()
    //     0xb80208: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb8020c: r1 = Function '<anonymous closure>': static.
    //     0xb8020c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3fb8] AnonymousClosure: static (0x9f8310), of [package:bloc_concurrency/src/droppable.dart] 
    //     0xb80210: ldr             x1, [x1, #0xfb8]
    // 0xb80214: r2 = Null
    //     0xb80214: mov             x2, NULL
    // 0xb80218: r0 = AllocateClosure()
    //     0xb80218: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8021c: mov             x3, x0
    // 0xb80220: r0 = <SaveImageToGalleryEvent>
    //     0xb80220: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3fc0] TypeArguments: <SaveImageToGalleryEvent>
    //     0xb80224: ldr             x0, [x0, #0xfc0]
    // 0xb80228: stur            x3, [fp, #-0x10]
    // 0xb8022c: StoreField: r3->field_f = r0
    //     0xb8022c: stur            x0, [x3, #0xf]
    // 0xb80230: r1 = Function '<anonymous closure>':.
    //     0xb80230: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3fc8] AnonymousClosure: (0xb80288), in [package:paybill_receipts/src/ui/bloc/file_save_bloc.dart] FileSaveBloc::FileSaveBloc (0xb80194)
    //     0xb80234: ldr             x1, [x1, #0xfc8]
    // 0xb80238: r2 = Null
    //     0xb80238: mov             x2, NULL
    // 0xb8023c: r0 = AllocateClosure()
    //     0xb8023c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb80240: r16 = <SaveImageToGalleryEvent>
    //     0xb80240: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3fc0] TypeArguments: <SaveImageToGalleryEvent>
    //     0xb80244: ldr             x16, [x16, #0xfc0]
    // 0xb80248: ldur            lr, [fp, #-8]
    // 0xb8024c: stp             lr, x16, [SP, #0x10]
    // 0xb80250: ldur            x16, [fp, #-0x10]
    // 0xb80254: stp             x16, x0, [SP]
    // 0xb80258: r4 = const [0x1, 0x3, 0x3, 0x2, transformer, 0x2, null]
    //     0xb80258: add             x4, PP, #0x50, lsl #12  ; [pp+0x50c28] List(7) [0x1, 0x3, 0x3, 0x2, "transformer", 0x2, Null]
    //     0xb8025c: ldr             x4, [x4, #0xc28]
    // 0xb80260: r0 = on()
    //     0xb80260: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb80264: r0 = Null
    //     0xb80264: mov             x0, NULL
    // 0xb80268: LeaveFrame
    //     0xb80268: mov             SP, fp
    //     0xb8026c: ldp             fp, lr, [SP], #0x10
    // 0xb80270: ret
    //     0xb80270: ret             
    // 0xb80274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80278: b               #0xb801b4
  }
  [closure] Future<void> <anonymous closure>(dynamic, SaveImageToGalleryEvent, Emitter<FileSaveState>) async {
    // ** addr: 0xb80288, size: 0x144
    // 0xb80288: EnterFrame
    //     0xb80288: stp             fp, lr, [SP, #-0x10]!
    //     0xb8028c: mov             fp, SP
    // 0xb80290: AllocStack(0x98)
    //     0xb80290: sub             SP, SP, #0x98
    // 0xb80294: stur            NULL, [fp, #-8]
    // 0xb80298: r0 = 0
    //     0xb80298: movz            x0, #0
    // 0xb8029c: add             x1, fp, x0, lsl #2
    // 0xb802a0: ldr             x1, [x1, #0x20]
    // 0xb802a4: add             x2, fp, x0, lsl #2
    // 0xb802a8: ldr             x2, [x2, #0x18]
    // 0xb802ac: stur            x2, [fp, #-0x90]
    // 0xb802b0: add             x3, fp, x0, lsl #2
    // 0xb802b4: ldr             x3, [x3, #0x10]
    // 0xb802b8: stur            x3, [fp, #-0x88]
    // 0xb802bc: LoadField: r4 = r1->field_27
    //     0xb802bc: ldur            x4, [x1, #0x27]
    // 0xb802c0: stur            x4, [fp, #-0x80]
    // 0xb802c4: CheckStackOverflow
    //     0xb802c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb802c8: cmp             SP, x16
    //     0xb802cc: b.ls            #0xb803c4
    // 0xb802d0: InitAsync() -> Future<void?>
    //     0xb802d0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb802d4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb802d8: ldur            x0, [fp, #-0x90]
    // 0xb802dc: r0 = FileSaveLoading()
    //     0xb802dc: bl              #0xb809d4  ; AllocateFileSaveLoadingStub -> FileSaveLoading (size=0x10)
    // 0xb802e0: r1 = <Object?>
    //     0xb802e0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb802e4: r2 = 0
    //     0xb802e4: movz            x2, #0
    // 0xb802e8: stur            x0, [fp, #-0x98]
    // 0xb802ec: r0 = _GrowableList()
    //     0xb802ec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb802f0: ldur            x2, [fp, #-0x98]
    // 0xb802f4: stur            x0, [x2, #7]
    // 0xb802f8: ldurb           w16, [x2, #-1]
    // 0xb802fc: ldurb           w17, [x0, #-1]
    // 0xb80300: and             x16, x17, x16, lsr #2
    // 0xb80304: tst             x16, HEAP, lsr #32
    // 0xb80308: b.eq            #0xb80310
    // 0xb8030c: r0 = WriteBarrierWrappers()
    //     0xb8030c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb80310: ldur            x1, [fp, #-0x88]
    // 0xb80314: r0 = call()
    //     0xb80314: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb80318: ldur            x0, [fp, #-0x90]
    // 0xb8031c: LoadField: r1 = r0->field_f
    //     0xb8031c: ldur            x1, [x0, #0xf]
    // 0xb80320: r0 = saveImage()
    //     0xb80320: bl              #0xb804a4  ; [package:gallery_saver_plus/gallery_saver.dart] GallerySaver::saveImage
    // 0xb80324: mov             x1, x0
    // 0xb80328: stur            x1, [fp, #-0x98]
    // 0xb8032c: r0 = Await()
    //     0xb8032c: bl              #0x1d044  ; AwaitStub
    // 0xb80330: cmp             x0, NULL
    // 0xb80334: b.eq            #0xb8035c
    // 0xb80338: r16 = true
    //     0xb80338: add             x16, NULL, #0x20  ; true
    // 0xb8033c: cmp             x0, x16
    // 0xb80340: b.ne            #0xb8035c
    // 0xb80344: r0 = FileSaveSuccess()
    //     0xb80344: bl              #0xb80498  ; AllocateFileSaveSuccessStub -> FileSaveSuccess (size=0x10)
    // 0xb80348: mov             x1, x0
    // 0xb8034c: stur            x0, [fp, #-0x90]
    // 0xb80350: r0 = CheckBalanceFetchFailed()
    //     0xb80350: bl              #0x7f42c8  ; [package:insurance/src/ui/payment_flow/check_balance_cubit.dart] CheckBalanceFetchFailed::CheckBalanceFetchFailed
    // 0xb80354: ldur            x0, [fp, #-0x90]
    // 0xb80358: b               #0xb8037c
    // 0xb8035c: r0 = fallbackError()
    //     0xb8035c: bl              #0x8b1830  ; [package:paybill_receipts/src/config/receipt_utility.dart] ReceiptUtility::fallbackError
    // 0xb80360: stur            x0, [fp, #-0x90]
    // 0xb80364: r0 = FileSaveFailedState()
    //     0xb80364: bl              #0xb8048c  ; AllocateFileSaveFailedStateStub -> FileSaveFailedState (size=0x10)
    // 0xb80368: mov             x1, x0
    // 0xb8036c: ldur            x2, [fp, #-0x90]
    // 0xb80370: stur            x0, [fp, #-0x98]
    // 0xb80374: r0 = FileSaveFailedState()
    //     0xb80374: bl              #0xb803cc  ; [package:paybill_receipts/src/ui/bloc/file_save_bloc.dart] FileSaveFailedState::FileSaveFailedState
    // 0xb80378: ldur            x0, [fp, #-0x98]
    // 0xb8037c: ldur            x1, [fp, #-0x88]
    // 0xb80380: mov             x2, x0
    // 0xb80384: stur            x0, [fp, #-0x90]
    // 0xb80388: r0 = call()
    //     0xb80388: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb8038c: b               #0xb803bc
    // 0xb80390: sub             SP, fp, #0x98
    // 0xb80394: r0 = fallbackError()
    //     0xb80394: bl              #0x8b1830  ; [package:paybill_receipts/src/config/receipt_utility.dart] ReceiptUtility::fallbackError
    // 0xb80398: stur            x0, [fp, #-0x80]
    // 0xb8039c: r0 = FileSaveFailedState()
    //     0xb8039c: bl              #0xb8048c  ; AllocateFileSaveFailedStateStub -> FileSaveFailedState (size=0x10)
    // 0xb803a0: mov             x1, x0
    // 0xb803a4: ldur            x2, [fp, #-0x80]
    // 0xb803a8: stur            x0, [fp, #-0x80]
    // 0xb803ac: r0 = FileSaveFailedState()
    //     0xb803ac: bl              #0xb803cc  ; [package:paybill_receipts/src/ui/bloc/file_save_bloc.dart] FileSaveFailedState::FileSaveFailedState
    // 0xb803b0: ldur            x1, [fp, #-0x88]
    // 0xb803b4: ldur            x2, [fp, #-0x80]
    // 0xb803b8: r0 = call()
    //     0xb803b8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb803bc: r0 = Null
    //     0xb803bc: mov             x0, NULL
    // 0xb803c0: r0 = ReturnAsyncNotFuture()
    //     0xb803c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb803c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb803c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb803c8: b               #0xb802d0
  }
  [closure] Future<void> <anonymous closure>(dynamic, SaveFileToDeviceEvent, Emitter<FileSaveState>) async {
    // ** addr: 0xb809e0, size: 0x190
    // 0xb809e0: EnterFrame
    //     0xb809e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb809e4: mov             fp, SP
    // 0xb809e8: AllocStack(0xa8)
    //     0xb809e8: sub             SP, SP, #0xa8
    // 0xb809ec: stur            NULL, [fp, #-8]
    // 0xb809f0: r0 = 0
    //     0xb809f0: movz            x0, #0
    // 0xb809f4: add             x1, fp, x0, lsl #2
    // 0xb809f8: ldr             x1, [x1, #0x20]
    // 0xb809fc: add             x2, fp, x0, lsl #2
    // 0xb80a00: ldr             x2, [x2, #0x10]
    // 0xb80a04: stur            x2, [fp, #-0x90]
    // 0xb80a08: LoadField: r3 = r1->field_27
    //     0xb80a08: ldur            x3, [x1, #0x27]
    // 0xb80a0c: stur            x3, [fp, #-0x88]
    // 0xb80a10: CheckStackOverflow
    //     0xb80a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80a14: cmp             SP, x16
    //     0xb80a18: b.ls            #0xb80b68
    // 0xb80a1c: InitAsync() -> Future<void?>
    //     0xb80a1c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb80a20: bl              #0x1d29c  ; InitAsyncStub
    // 0xb80a24: b               #0xb80b10
    // 0xb80a28: sub             SP, fp, #0xa8
    // 0xb80a2c: mov             x4, x0
    // 0xb80a30: mov             x3, x1
    // 0xb80a34: stur            x0, [fp, #-0x98]
    // 0xb80a38: stur            x1, [fp, #-0xa0]
    // 0xb80a3c: r2 = Null
    //     0xb80a3c: mov             x2, NULL
    // 0xb80a40: r1 = Null
    //     0xb80a40: mov             x1, NULL
    // 0xb80a44: cmp             x0, NULL
    // 0xb80a48: b.eq            #0xb80ad0
    // 0xb80a4c: tbz             w0, #0, #0xb80ad0
    // 0xb80a50: r3 = LoadClassIdInstr(r0)
    //     0xb80a50: ldur            x3, [x0, #-1]
    //     0xb80a54: ubfx            x3, x3, #0xc, #0x14
    // 0xb80a58: r4 = LoadClassIdInstr(r0)
    //     0xb80a58: ldur            x4, [x0, #-1]
    //     0xb80a5c: ubfx            x4, x4, #0xc, #0x14
    // 0xb80a60: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xb80a64: ldr             x3, [x3, #0x18]
    // 0xb80a68: ldr             x3, [x3, x4, lsl #3]
    // 0xb80a6c: LoadField: r3 = r3->field_4f
    //     0xb80a6c: ldur            x3, [x3, #0x4f]
    // 0xb80a70: cmp             x3, NULL
    // 0xb80a74: b.eq            #0xb80ad0
    // 0xb80a78: LoadField: r3 = r3->field_f
    //     0xb80a78: ldur            w3, [x3, #0xf]
    // 0xb80a7c: lsr             x3, x3, #3
    // 0xb80a80: r17 = 19727
    //     0xb80a80: movz            x17, #0x4d0f
    // 0xb80a84: cmp             x3, x17
    // 0xb80a88: b.eq            #0xb80ad8
    // 0xb80a8c: r3 = SubtypeTestCache
    //     0xb80a8c: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4010] SubtypeTestCache
    //     0xb80a90: ldr             x3, [x3, #0x10]
    // 0xb80a94: r30 = Subtype1TestCacheStub
    //     0xb80a94: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xb80a98: LoadField: r30 = r30->field_7
    //     0xb80a98: ldur            lr, [lr, #7]
    // 0xb80a9c: blr             lr
    // 0xb80aa0: cmp             x7, NULL
    // 0xb80aa4: b.eq            #0xb80ab0
    // 0xb80aa8: tbnz            w7, #4, #0xb80ad0
    // 0xb80aac: b               #0xb80ad8
    // 0xb80ab0: r8 = Exception
    //     0xb80ab0: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4018] Type: Exception
    //     0xb80ab4: ldr             x8, [x8, #0x18]
    // 0xb80ab8: r3 = SubtypeTestCache
    //     0xb80ab8: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4020] SubtypeTestCache
    //     0xb80abc: ldr             x3, [x3, #0x20]
    // 0xb80ac0: r30 = InstanceOfStub
    //     0xb80ac0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xb80ac4: LoadField: r30 = r30->field_7
    //     0xb80ac4: ldur            lr, [lr, #7]
    // 0xb80ac8: blr             lr
    // 0xb80acc: b               #0xb80adc
    // 0xb80ad0: r0 = false
    //     0xb80ad0: add             x0, NULL, #0x30  ; false
    // 0xb80ad4: b               #0xb80adc
    // 0xb80ad8: r0 = true
    //     0xb80ad8: add             x0, NULL, #0x20  ; true
    // 0xb80adc: tbnz            w0, #4, #0xb80b58
    // 0xb80ae0: r0 = fallbackError()
    //     0xb80ae0: bl              #0x8b1830  ; [package:paybill_receipts/src/config/receipt_utility.dart] ReceiptUtility::fallbackError
    // 0xb80ae4: stur            x0, [fp, #-0xa8]
    // 0xb80ae8: r0 = FileSaveFailedState()
    //     0xb80ae8: bl              #0xb8048c  ; AllocateFileSaveFailedStateStub -> FileSaveFailedState (size=0x10)
    // 0xb80aec: mov             x1, x0
    // 0xb80af0: ldur            x2, [fp, #-0xa8]
    // 0xb80af4: stur            x0, [fp, #-0xa8]
    // 0xb80af8: r0 = FileSaveFailedState()
    //     0xb80af8: bl              #0xb803cc  ; [package:paybill_receipts/src/ui/bloc/file_save_bloc.dart] FileSaveFailedState::FileSaveFailedState
    // 0xb80afc: ldur            x1, [fp, #-0x90]
    // 0xb80b00: ldur            x2, [fp, #-0xa8]
    // 0xb80b04: r0 = call()
    //     0xb80b04: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb80b08: r0 = Null
    //     0xb80b08: mov             x0, NULL
    // 0xb80b0c: r0 = ReturnAsyncNotFuture()
    //     0xb80b0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb80b10: r0 = FileSaveLoading()
    //     0xb80b10: bl              #0xb809d4  ; AllocateFileSaveLoadingStub -> FileSaveLoading (size=0x10)
    // 0xb80b14: r1 = <Object?>
    //     0xb80b14: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb80b18: r2 = 0
    //     0xb80b18: movz            x2, #0
    // 0xb80b1c: stur            x0, [fp, #-0xa8]
    // 0xb80b20: r0 = _GrowableList()
    //     0xb80b20: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb80b24: ldur            x2, [fp, #-0xa8]
    // 0xb80b28: stur            x0, [x2, #7]
    // 0xb80b2c: ldurb           w16, [x2, #-1]
    // 0xb80b30: ldurb           w17, [x0, #-1]
    // 0xb80b34: and             x16, x17, x16, lsr #2
    // 0xb80b38: tst             x16, HEAP, lsr #32
    // 0xb80b3c: b.eq            #0xb80b44
    // 0xb80b40: r0 = WriteBarrierWrappers()
    //     0xb80b40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb80b44: ldur            x1, [fp, #-0x90]
    // 0xb80b48: r0 = call()
    //     0xb80b48: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb80b4c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xb80b4c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xb80b50: r0 = Throw()
    //     0xb80b50: bl              #0x136d1ac  ; ThrowStub
    // 0xb80b54: brk             #0
    // 0xb80b58: ldur            x0, [fp, #-0x98]
    // 0xb80b5c: ldur            x1, [fp, #-0xa0]
    // 0xb80b60: r0 = ReThrow()
    //     0xb80b60: bl              #0x136d180  ; ReThrowStub
    // 0xb80b64: brk             #0
    // 0xb80b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80b6c: b               #0xb80a1c
  }
}

// class id: 14523, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class FileSaveState extends Equatable {
}

// class id: 14524, size: 0x10, field offset: 0x10
class FileSaveFailedState extends FileSaveState {

  _ FileSaveFailedState(/* No info */) {
    // ** addr: 0xb803cc, size: 0xc0
    // 0xb803cc: EnterFrame
    //     0xb803cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb803d0: mov             fp, SP
    // 0xb803d4: AllocStack(0x20)
    //     0xb803d4: sub             SP, SP, #0x20
    // 0xb803d8: SetupParameters(FileSaveFailedState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb803d8: stur            x1, [fp, #-8]
    //     0xb803dc: stur            x2, [fp, #-0x10]
    // 0xb803e0: CheckStackOverflow
    //     0xb803e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb803e4: cmp             SP, x16
    //     0xb803e8: b.ls            #0xb80484
    // 0xb803ec: r0 = DateTime()
    //     0xb803ec: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xb803f0: mov             x1, x0
    // 0xb803f4: r0 = false
    //     0xb803f4: add             x0, NULL, #0x30  ; false
    // 0xb803f8: stur            x1, [fp, #-0x18]
    // 0xb803fc: StoreField: r1->field_7 = r0
    //     0xb803fc: stur            x0, [x1, #7]
    // 0xb80400: r0 = _getCurrentMicros()
    //     0xb80400: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb80404: asr             x1, x0, #1
    // 0xb80408: tbz             w0, #0, #0xb80410
    // 0xb8040c: LoadField: r1 = r0->field_7
    //     0xb8040c: ldur            x1, [x0, #7]
    // 0xb80410: ldur            x0, [fp, #-0x18]
    // 0xb80414: StoreField: r0->field_f = r1
    //     0xb80414: stur            x1, [x0, #0xf]
    // 0xb80418: r1 = Null
    //     0xb80418: mov             x1, NULL
    // 0xb8041c: r2 = 4
    //     0xb8041c: movz            x2, #0x4
    // 0xb80420: r0 = AllocateArray()
    //     0xb80420: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb80424: mov             x2, x0
    // 0xb80428: ldur            x0, [fp, #-0x10]
    // 0xb8042c: stur            x2, [fp, #-0x20]
    // 0xb80430: ArrayStore: r2[0] = r0  ; List_8
    //     0xb80430: stur            x0, [x2, #0x17]
    // 0xb80434: ldur            x0, [fp, #-0x18]
    // 0xb80438: StoreField: r2->field_1f = r0
    //     0xb80438: stur            x0, [x2, #0x1f]
    // 0xb8043c: r1 = <Object?>
    //     0xb8043c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb80440: r0 = AllocateGrowableArray()
    //     0xb80440: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb80444: ldur            x1, [fp, #-0x20]
    // 0xb80448: ArrayStore: r0[0] = r1  ; List_8
    //     0xb80448: stur            x1, [x0, #0x17]
    // 0xb8044c: r1 = 4
    //     0xb8044c: movz            x1, #0x4
    // 0xb80450: StoreField: r0->field_f = r1
    //     0xb80450: stur            x1, [x0, #0xf]
    // 0xb80454: ldur            x1, [fp, #-8]
    // 0xb80458: stur            x0, [x1, #7]
    // 0xb8045c: ldurb           w16, [x1, #-1]
    // 0xb80460: ldurb           w17, [x0, #-1]
    // 0xb80464: and             x16, x17, x16, lsr #2
    // 0xb80468: tst             x16, HEAP, lsr #32
    // 0xb8046c: b.eq            #0xb80474
    // 0xb80470: r0 = WriteBarrierWrappers()
    //     0xb80470: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb80474: r0 = Null
    //     0xb80474: mov             x0, NULL
    // 0xb80478: LeaveFrame
    //     0xb80478: mov             SP, fp
    //     0xb8047c: ldp             fp, lr, [SP], #0x10
    // 0xb80480: ret
    //     0xb80480: ret             
    // 0xb80484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80488: b               #0xb803ec
  }
}

// class id: 14525, size: 0x10, field offset: 0x10
class FileSaveSuccess extends FileSaveState {
}

// class id: 14526, size: 0x10, field offset: 0x10
class FileSaveLoading extends FileSaveState {
}

// class id: 14527, size: 0x10, field offset: 0x10
class FileSaveInitial extends FileSaveState {
}

// class id: 14528, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class FileSaveEvent extends Equatable {
}

// class id: 14529, size: 0x18, field offset: 0x10
class SaveImageToGalleryEvent extends FileSaveEvent {

  _ SaveImageToGalleryEvent(/* No info */) {
    // ** addr: 0x8b1cc8, size: 0xec
    // 0x8b1cc8: EnterFrame
    //     0x8b1cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b1ccc: mov             fp, SP
    // 0x8b1cd0: AllocStack(0x20)
    //     0x8b1cd0: sub             SP, SP, #0x20
    // 0x8b1cd4: SetupParameters(SaveImageToGalleryEvent this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x8b1cd4: stur            x1, [fp, #-8]
    //     0x8b1cd8: mov             x16, x2
    //     0x8b1cdc: mov             x2, x1
    //     0x8b1ce0: mov             x1, x16
    //     0x8b1ce4: stur            x1, [fp, #-0x10]
    // 0x8b1ce8: CheckStackOverflow
    //     0x8b1ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b1cec: cmp             SP, x16
    //     0x8b1cf0: b.ls            #0x8b1dac
    // 0x8b1cf4: mov             x0, x1
    // 0x8b1cf8: stur            x0, [x2, #0xf]
    // 0x8b1cfc: ldurb           w16, [x2, #-1]
    // 0x8b1d00: ldurb           w17, [x0, #-1]
    // 0x8b1d04: and             x16, x17, x16, lsr #2
    // 0x8b1d08: tst             x16, HEAP, lsr #32
    // 0x8b1d0c: b.eq            #0x8b1d14
    // 0x8b1d10: r0 = WriteBarrierWrappers()
    //     0x8b1d10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8b1d14: r0 = DateTime()
    //     0x8b1d14: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x8b1d18: mov             x1, x0
    // 0x8b1d1c: r0 = false
    //     0x8b1d1c: add             x0, NULL, #0x30  ; false
    // 0x8b1d20: stur            x1, [fp, #-0x18]
    // 0x8b1d24: StoreField: r1->field_7 = r0
    //     0x8b1d24: stur            x0, [x1, #7]
    // 0x8b1d28: r0 = _getCurrentMicros()
    //     0x8b1d28: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8b1d2c: asr             x1, x0, #1
    // 0x8b1d30: tbz             w0, #0, #0x8b1d38
    // 0x8b1d34: LoadField: r1 = r0->field_7
    //     0x8b1d34: ldur            x1, [x0, #7]
    // 0x8b1d38: ldur            x0, [fp, #-0x18]
    // 0x8b1d3c: StoreField: r0->field_f = r1
    //     0x8b1d3c: stur            x1, [x0, #0xf]
    // 0x8b1d40: r1 = Null
    //     0x8b1d40: mov             x1, NULL
    // 0x8b1d44: r2 = 4
    //     0x8b1d44: movz            x2, #0x4
    // 0x8b1d48: r0 = AllocateArray()
    //     0x8b1d48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b1d4c: mov             x2, x0
    // 0x8b1d50: ldur            x0, [fp, #-0x10]
    // 0x8b1d54: stur            x2, [fp, #-0x20]
    // 0x8b1d58: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b1d58: stur            x0, [x2, #0x17]
    // 0x8b1d5c: ldur            x0, [fp, #-0x18]
    // 0x8b1d60: StoreField: r2->field_1f = r0
    //     0x8b1d60: stur            x0, [x2, #0x1f]
    // 0x8b1d64: r1 = <Object?>
    //     0x8b1d64: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8b1d68: r0 = AllocateGrowableArray()
    //     0x8b1d68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b1d6c: ldur            x1, [fp, #-0x20]
    // 0x8b1d70: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b1d70: stur            x1, [x0, #0x17]
    // 0x8b1d74: r1 = 4
    //     0x8b1d74: movz            x1, #0x4
    // 0x8b1d78: StoreField: r0->field_f = r1
    //     0x8b1d78: stur            x1, [x0, #0xf]
    // 0x8b1d7c: ldur            x1, [fp, #-8]
    // 0x8b1d80: stur            x0, [x1, #7]
    // 0x8b1d84: ldurb           w16, [x1, #-1]
    // 0x8b1d88: ldurb           w17, [x0, #-1]
    // 0x8b1d8c: and             x16, x17, x16, lsr #2
    // 0x8b1d90: tst             x16, HEAP, lsr #32
    // 0x8b1d94: b.eq            #0x8b1d9c
    // 0x8b1d98: r0 = WriteBarrierWrappers()
    //     0x8b1d98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8b1d9c: r0 = Null
    //     0x8b1d9c: mov             x0, NULL
    // 0x8b1da0: LeaveFrame
    //     0x8b1da0: mov             SP, fp
    //     0x8b1da4: ldp             fp, lr, [SP], #0x10
    // 0x8b1da8: ret
    //     0x8b1da8: ret             
    // 0x8b1dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b1dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b1db0: b               #0x8b1cf4
  }
}

// class id: 14530, size: 0x10, field offset: 0x10
abstract class SaveFileToDeviceEvent extends FileSaveEvent {
}
