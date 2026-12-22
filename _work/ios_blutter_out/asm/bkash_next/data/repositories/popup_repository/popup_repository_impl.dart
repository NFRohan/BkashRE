// lib: , url: package:bkash_next/data/repositories/popup_repository/popup_repository_impl.dart

// class id: 1049196, size: 0x8
class :: {
}

// class id: 13310, size: 0x10, field offset: 0x8
class PopupRepositoryImpl extends Object
    implements PopupRepository {

  _ checkPopup(/* No info */) async {
    // ** addr: 0x11b024, size: 0x15c
    // 0x11b024: EnterFrame
    //     0x11b024: stp             fp, lr, [SP, #-0x10]!
    //     0x11b028: mov             fp, SP
    // 0x11b02c: AllocStack(0x40)
    //     0x11b02c: sub             SP, SP, #0x40
    // 0x11b030: SetupParameters(PopupRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11b030: stur            NULL, [fp, #-8]
    //     0x11b034: stur            x1, [fp, #-0x10]
    //     0x11b038: stur            x2, [fp, #-0x18]
    // 0x11b03c: CheckStackOverflow
    //     0x11b03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b040: cmp             SP, x16
    //     0x11b044: b.ls            #0x11b174
    // 0x11b048: InitAsync() -> Future<PopupStatus>
    //     0x11b048: add             x0, PP, #0xe, lsl #12  ; [pp+0xe330] TypeArguments: <PopupStatus>
    //     0x11b04c: ldr             x0, [x0, #0x330]
    //     0x11b050: bl              #0x1d29c  ; InitAsyncStub
    // 0x11b054: r1 = <BaseRequest>
    //     0x11b054: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x11b058: ldr             x1, [x1, #0x618]
    // 0x11b05c: r0 = PopupCheckRequest()
    //     0x11b05c: bl              #0x11b430  ; AllocatePopupCheckRequestStub -> PopupCheckRequest (size=0x30)
    // 0x11b060: mov             x1, x0
    // 0x11b064: stur            x0, [fp, #-0x20]
    // 0x11b068: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11b068: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11b06c: r0 = BaseRequest()
    //     0x11b06c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x11b070: ldur            x0, [fp, #-0x10]
    // 0x11b074: LoadField: r1 = r0->field_7
    //     0x11b074: ldur            x1, [x0, #7]
    // 0x11b078: cmp             x1, NULL
    // 0x11b07c: b.eq            #0x11b17c
    // 0x11b080: ldur            x0, [fp, #-0x18]
    // 0x11b084: LoadField: r2 = r0->field_f
    //     0x11b084: ldur            x2, [x0, #0xf]
    // 0x11b088: cmp             x2, NULL
    // 0x11b08c: b.ne            #0x11b098
    // 0x11b090: r0 = Null
    //     0x11b090: mov             x0, NULL
    // 0x11b094: b               #0x11b09c
    // 0x11b098: LoadField: r0 = r2->field_7
    //     0x11b098: ldur            x0, [x2, #7]
    // 0x11b09c: cmp             x0, NULL
    // 0x11b0a0: b.ne            #0x11b0ac
    // 0x11b0a4: r3 = ""
    //     0x11b0a4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11b0a8: b               #0x11b0b0
    // 0x11b0ac: mov             x3, x0
    // 0x11b0b0: ldur            x2, [fp, #-0x20]
    // 0x11b0b4: r0 = checkPopup()
    //     0x11b0b4: bl              #0x11b180  ; [package:bkash_next/data/repositories/popup_repository/data_sources/popup_remote_data_source.dart] PopupRemoteDataSourceImpl::checkPopup
    // 0x11b0b8: stur            x0, [fp, #-0x10]
    // 0x11b0bc: r1 = 1
    //     0x11b0bc: movz            x1, #0x1
    // 0x11b0c0: r0 = AllocateContext()
    //     0x11b0c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x11b0c4: mov             x1, x0
    // 0x11b0c8: ldur            x0, [fp, #-0x10]
    // 0x11b0cc: stur            x1, [fp, #-0x18]
    // 0x11b0d0: r0 = Await()
    //     0x11b0d0: bl              #0x1d044  ; AwaitStub
    // 0x11b0d4: mov             x3, x0
    // 0x11b0d8: ldur            x0, [fp, #-0x18]
    // 0x11b0dc: stur            x3, [fp, #-0x10]
    // 0x11b0e0: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x11b0e0: stur            NULL, [x0, #0x17]
    // 0x11b0e4: mov             x2, x0
    // 0x11b0e8: r1 = Function '<anonymous closure>':.
    //     0x11b0e8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe338] AnonymousClosure: (0x11b498), in [package:bkash_next/data/repositories/popup_repository/popup_repository_impl.dart] PopupRepositoryImpl::checkPopup (0x11b024)
    //     0x11b0ec: ldr             x1, [x1, #0x338]
    // 0x11b0f0: r0 = AllocateClosure()
    //     0x11b0f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b0f4: ldur            x2, [fp, #-0x18]
    // 0x11b0f8: r1 = Function '<anonymous closure>':.
    //     0x11b0f8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe340] AnonymousClosure: (0x11b43c), in [package:bkash_next/data/repositories/popup_repository/popup_repository_impl.dart] PopupRepositoryImpl::checkPopup (0x11b024)
    //     0x11b0fc: ldr             x1, [x1, #0x340]
    // 0x11b100: stur            x0, [fp, #-0x20]
    // 0x11b104: r0 = AllocateClosure()
    //     0x11b104: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b108: mov             x1, x0
    // 0x11b10c: ldur            x0, [fp, #-0x10]
    // 0x11b110: r2 = LoadClassIdInstr(r0)
    //     0x11b110: ldur            x2, [x0, #-1]
    //     0x11b114: ubfx            x2, x2, #0xc, #0x14
    // 0x11b118: r16 = <PopupStatus?>
    //     0x11b118: add             x16, PP, #0xe, lsl #12  ; [pp+0xe348] TypeArguments: <PopupStatus?>
    //     0x11b11c: ldr             x16, [x16, #0x348]
    // 0x11b120: stp             x0, x16, [SP, #0x10]
    // 0x11b124: ldur            x16, [fp, #-0x20]
    // 0x11b128: stp             x1, x16, [SP]
    // 0x11b12c: mov             x0, x2
    // 0x11b130: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11b130: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11b134: mov             lr, x0
    // 0x11b138: ldr             lr, [x21, lr, lsl #3]
    // 0x11b13c: blr             lr
    // 0x11b140: ldur            x0, [fp, #-0x18]
    // 0x11b144: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11b144: ldur            x3, [x0, #0x17]
    // 0x11b148: mov             x0, x3
    // 0x11b14c: stur            x3, [fp, #-0x10]
    // 0x11b150: r2 = Null
    //     0x11b150: mov             x2, NULL
    // 0x11b154: r1 = Null
    //     0x11b154: mov             x1, NULL
    // 0x11b158: r8 = FutureOr<PopupStatus>
    //     0x11b158: add             x8, PP, #0xe, lsl #12  ; [pp+0xe350] Type: FutureOr<PopupStatus>
    //     0x11b15c: ldr             x8, [x8, #0x350]
    // 0x11b160: r3 = Null
    //     0x11b160: add             x3, PP, #0xe, lsl #12  ; [pp+0xe358] Null
    //     0x11b164: ldr             x3, [x3, #0x358]
    // 0x11b168: r0 = DefaultTypeTest()
    //     0x11b168: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11b16c: ldur            x0, [fp, #-0x10]
    // 0x11b170: r0 = ReturnAsync()
    //     0x11b170: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11b174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b178: b               #0x11b048
    // 0x11b17c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b17c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PopupStatus <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x11b43c, size: 0x50
    // 0x11b43c: EnterFrame
    //     0x11b43c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b440: mov             fp, SP
    // 0x11b444: AllocStack(0x8)
    //     0x11b444: sub             SP, SP, #8
    // 0x11b448: ldr             x0, [fp, #0x18]
    // 0x11b44c: LoadField: r1 = r0->field_27
    //     0x11b44c: ldur            x1, [x0, #0x27]
    // 0x11b450: stur            x1, [fp, #-8]
    // 0x11b454: r0 = PopupStatus()
    //     0x11b454: bl              #0x11b48c  ; AllocatePopupStatusStub -> PopupStatus (size=0x18)
    // 0x11b458: mov             x2, x0
    // 0x11b45c: ldur            x1, [fp, #-8]
    // 0x11b460: stur            x0, [x1, #0x17]
    // 0x11b464: ldurb           w16, [x1, #-1]
    // 0x11b468: ldurb           w17, [x0, #-1]
    // 0x11b46c: and             x16, x17, x16, lsr #2
    // 0x11b470: tst             x16, HEAP, lsr #32
    // 0x11b474: b.eq            #0x11b47c
    // 0x11b478: r0 = WriteBarrierWrappers()
    //     0x11b478: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11b47c: mov             x0, x2
    // 0x11b480: LeaveFrame
    //     0x11b480: mov             SP, fp
    //     0x11b484: ldp             fp, lr, [SP], #0x10
    // 0x11b488: ret
    //     0x11b488: ret             
  }
  [closure] Null <anonymous closure>(dynamic, PopupCheckResponse) {
    // ** addr: 0x11b498, size: 0x64
    // 0x11b498: EnterFrame
    //     0x11b498: stp             fp, lr, [SP, #-0x10]!
    //     0x11b49c: mov             fp, SP
    // 0x11b4a0: AllocStack(0x8)
    //     0x11b4a0: sub             SP, SP, #8
    // 0x11b4a4: ldr             x0, [fp, #0x18]
    // 0x11b4a8: LoadField: r2 = r0->field_27
    //     0x11b4a8: ldur            x2, [x0, #0x27]
    // 0x11b4ac: stur            x2, [fp, #-8]
    // 0x11b4b0: CheckStackOverflow
    //     0x11b4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b4b4: cmp             SP, x16
    //     0x11b4b8: b.ls            #0x11b4f4
    // 0x11b4bc: ldr             x1, [fp, #0x10]
    // 0x11b4c0: r0 = toEntity()
    //     0x11b4c0: bl              #0x11b4fc  ; [package:bkash_next/data/models/models.dart] PopupCheckResponse::toEntity
    // 0x11b4c4: ldur            x1, [fp, #-8]
    // 0x11b4c8: stur            x0, [x1, #0x17]
    // 0x11b4cc: ldurb           w16, [x1, #-1]
    // 0x11b4d0: ldurb           w17, [x0, #-1]
    // 0x11b4d4: and             x16, x17, x16, lsr #2
    // 0x11b4d8: tst             x16, HEAP, lsr #32
    // 0x11b4dc: b.eq            #0x11b4e4
    // 0x11b4e0: r0 = WriteBarrierWrappers()
    //     0x11b4e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11b4e4: r0 = Null
    //     0x11b4e4: mov             x0, NULL
    // 0x11b4e8: LeaveFrame
    //     0x11b4e8: mov             SP, fp
    //     0x11b4ec: ldp             fp, lr, [SP], #0x10
    // 0x11b4f0: ret
    //     0x11b4f0: ret             
    // 0x11b4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b4f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b4f8: b               #0x11b4bc
  }
  _ removePopup(/* No info */) async {
    // ** addr: 0x54b5d8, size: 0xd0
    // 0x54b5d8: EnterFrame
    //     0x54b5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x54b5dc: mov             fp, SP
    // 0x54b5e0: AllocStack(0x30)
    //     0x54b5e0: sub             SP, SP, #0x30
    // 0x54b5e4: SetupParameters(PopupRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x54b5e4: stur            NULL, [fp, #-8]
    //     0x54b5e8: stur            x1, [fp, #-0x10]
    //     0x54b5ec: stur            x2, [fp, #-0x18]
    // 0x54b5f0: CheckStackOverflow
    //     0x54b5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54b5f4: cmp             SP, x16
    //     0x54b5f8: b.ls            #0x54b69c
    // 0x54b5fc: InitAsync() -> Future<bool>
    //     0x54b5fc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x54b600: bl              #0x1d29c  ; InitAsyncStub
    // 0x54b604: ldur            x0, [fp, #-0x18]
    // 0x54b608: LoadField: r2 = r0->field_f
    //     0x54b608: ldur            x2, [x0, #0xf]
    // 0x54b60c: stur            x2, [fp, #-0x28]
    // 0x54b610: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x54b610: ldur            x3, [x0, #0x17]
    // 0x54b614: stur            x3, [fp, #-0x20]
    // 0x54b618: r1 = <BaseRequest>
    //     0x54b618: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x54b61c: ldr             x1, [x1, #0x618]
    // 0x54b620: r0 = PopupRemoveRequest()
    //     0x54b620: bl              #0x54b7a4  ; AllocatePopupRemoveRequestStub -> PopupRemoveRequest (size=0x40)
    // 0x54b624: mov             x2, x0
    // 0x54b628: ldur            x0, [fp, #-0x28]
    // 0x54b62c: stur            x2, [fp, #-0x30]
    // 0x54b630: StoreField: r2->field_2f = r0
    //     0x54b630: stur            x0, [x2, #0x2f]
    // 0x54b634: ldur            x0, [fp, #-0x20]
    // 0x54b638: StoreField: r2->field_37 = r0
    //     0x54b638: stur            x0, [x2, #0x37]
    // 0x54b63c: mov             x1, x2
    // 0x54b640: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x54b640: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x54b644: r0 = BaseRequest()
    //     0x54b644: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x54b648: ldur            x0, [fp, #-0x10]
    // 0x54b64c: LoadField: r1 = r0->field_7
    //     0x54b64c: ldur            x1, [x0, #7]
    // 0x54b650: cmp             x1, NULL
    // 0x54b654: b.eq            #0x54b6a4
    // 0x54b658: ldur            x0, [fp, #-0x18]
    // 0x54b65c: LoadField: r2 = r0->field_7
    //     0x54b65c: ldur            x2, [x0, #7]
    // 0x54b660: LoadField: r0 = r2->field_f
    //     0x54b660: ldur            x0, [x2, #0xf]
    // 0x54b664: cmp             x0, NULL
    // 0x54b668: b.ne            #0x54b674
    // 0x54b66c: r3 = Null
    //     0x54b66c: mov             x3, NULL
    // 0x54b670: b               #0x54b67c
    // 0x54b674: LoadField: r2 = r0->field_7
    //     0x54b674: ldur            x2, [x0, #7]
    // 0x54b678: mov             x3, x2
    // 0x54b67c: ldur            x2, [fp, #-0x30]
    // 0x54b680: r0 = removePopup()
    //     0x54b680: bl              #0x54b6a8  ; [package:bkash_next/data/repositories/popup_repository/data_sources/popup_remote_data_source.dart] PopupRemoteDataSourceImpl::removePopup
    // 0x54b684: mov             x1, x0
    // 0x54b688: stur            x1, [fp, #-0x10]
    // 0x54b68c: r0 = Await()
    //     0x54b68c: bl              #0x1d044  ; AwaitStub
    // 0x54b690: mov             x1, x0
    // 0x54b694: r0 = isLeft()
    //     0x54b694: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0x54b698: r0 = ReturnAsyncNotFuture()
    //     0x54b698: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x54b69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54b69c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54b6a0: b               #0x54b5fc
    // 0x54b6a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54b6a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPopupV2(/* No info */) async {
    // ** addr: 0x54b940, size: 0x120
    // 0x54b940: EnterFrame
    //     0x54b940: stp             fp, lr, [SP, #-0x10]!
    //     0x54b944: mov             fp, SP
    // 0x54b948: AllocStack(0x40)
    //     0x54b948: sub             SP, SP, #0x40
    // 0x54b94c: SetupParameters(PopupRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x54b94c: stur            NULL, [fp, #-8]
    //     0x54b950: stur            x1, [fp, #-0x10]
    //     0x54b954: stur            x2, [fp, #-0x18]
    // 0x54b958: CheckStackOverflow
    //     0x54b958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54b95c: cmp             SP, x16
    //     0x54b960: b.ls            #0x54ba54
    // 0x54b964: InitAsync() -> Future<PopupV2?>
    //     0x54b964: add             x0, PP, #0x33, lsl #12  ; [pp+0x33818] TypeArguments: <PopupV2?>
    //     0x54b968: ldr             x0, [x0, #0x818]
    //     0x54b96c: bl              #0x1d29c  ; InitAsyncStub
    // 0x54b970: r1 = <BaseRequest>
    //     0x54b970: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x54b974: ldr             x1, [x1, #0x618]
    // 0x54b978: r0 = PopupListRequest()
    //     0x54b978: bl              #0x54bbc8  ; AllocatePopupListRequestStub -> PopupListRequest (size=0x30)
    // 0x54b97c: mov             x1, x0
    // 0x54b980: stur            x0, [fp, #-0x20]
    // 0x54b984: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x54b984: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x54b988: r0 = BaseRequest()
    //     0x54b988: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x54b98c: ldur            x0, [fp, #-0x10]
    // 0x54b990: LoadField: r1 = r0->field_7
    //     0x54b990: ldur            x1, [x0, #7]
    // 0x54b994: cmp             x1, NULL
    // 0x54b998: b.eq            #0x54ba5c
    // 0x54b99c: ldur            x0, [fp, #-0x18]
    // 0x54b9a0: LoadField: r2 = r0->field_f
    //     0x54b9a0: ldur            x2, [x0, #0xf]
    // 0x54b9a4: cmp             x2, NULL
    // 0x54b9a8: b.ne            #0x54b9b4
    // 0x54b9ac: r3 = Null
    //     0x54b9ac: mov             x3, NULL
    // 0x54b9b0: b               #0x54b9bc
    // 0x54b9b4: LoadField: r0 = r2->field_7
    //     0x54b9b4: ldur            x0, [x2, #7]
    // 0x54b9b8: mov             x3, x0
    // 0x54b9bc: ldur            x2, [fp, #-0x20]
    // 0x54b9c0: r0 = getPopupListV2()
    //     0x54b9c0: bl              #0x54ba60  ; [package:bkash_next/data/repositories/popup_repository/data_sources/popup_remote_data_source.dart] PopupRemoteDataSourceImpl::getPopupListV2
    // 0x54b9c4: stur            x0, [fp, #-0x10]
    // 0x54b9c8: r1 = 1
    //     0x54b9c8: movz            x1, #0x1
    // 0x54b9cc: r0 = AllocateContext()
    //     0x54b9cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x54b9d0: mov             x1, x0
    // 0x54b9d4: ldur            x0, [fp, #-0x10]
    // 0x54b9d8: stur            x1, [fp, #-0x18]
    // 0x54b9dc: r0 = Await()
    //     0x54b9dc: bl              #0x1d044  ; AwaitStub
    // 0x54b9e0: mov             x3, x0
    // 0x54b9e4: ldur            x0, [fp, #-0x18]
    // 0x54b9e8: stur            x3, [fp, #-0x10]
    // 0x54b9ec: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x54b9ec: stur            NULL, [x0, #0x17]
    // 0x54b9f0: mov             x2, x0
    // 0x54b9f4: r1 = Function '<anonymous closure>':.
    //     0x54b9f4: add             x1, PP, #0x33, lsl #12  ; [pp+0x33820] AnonymousClosure: (0x54bbf8), in [package:bkash_next/data/repositories/popup_repository/popup_repository_impl.dart] PopupRepositoryImpl::getPopupV2 (0x54b940)
    //     0x54b9f8: ldr             x1, [x1, #0x820]
    // 0x54b9fc: r0 = AllocateClosure()
    //     0x54b9fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x54ba00: r1 = Function '<anonymous closure>':.
    //     0x54ba00: add             x1, PP, #0x33, lsl #12  ; [pp+0x33828] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x54ba04: ldr             x1, [x1, #0x828]
    // 0x54ba08: r2 = Null
    //     0x54ba08: mov             x2, NULL
    // 0x54ba0c: stur            x0, [fp, #-0x20]
    // 0x54ba10: r0 = AllocateClosure()
    //     0x54ba10: bl              #0x136e268  ; AllocateClosureStub
    // 0x54ba14: mov             x1, x0
    // 0x54ba18: ldur            x0, [fp, #-0x10]
    // 0x54ba1c: r2 = LoadClassIdInstr(r0)
    //     0x54ba1c: ldur            x2, [x0, #-1]
    //     0x54ba20: ubfx            x2, x2, #0xc, #0x14
    // 0x54ba24: r16 = <Null?>
    //     0x54ba24: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x54ba28: stp             x0, x16, [SP, #0x10]
    // 0x54ba2c: ldur            x16, [fp, #-0x20]
    // 0x54ba30: stp             x1, x16, [SP]
    // 0x54ba34: mov             x0, x2
    // 0x54ba38: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x54ba38: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x54ba3c: mov             lr, x0
    // 0x54ba40: ldr             lr, [x21, lr, lsl #3]
    // 0x54ba44: blr             lr
    // 0x54ba48: ldur            x1, [fp, #-0x18]
    // 0x54ba4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x54ba4c: ldur            x0, [x1, #0x17]
    // 0x54ba50: r0 = ReturnAsyncNotFuture()
    //     0x54ba50: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x54ba54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54ba54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54ba58: b               #0x54b964
    // 0x54ba5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54ba5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, PopupListResponseV2) {
    // ** addr: 0x54bbf8, size: 0x64
    // 0x54bbf8: EnterFrame
    //     0x54bbf8: stp             fp, lr, [SP, #-0x10]!
    //     0x54bbfc: mov             fp, SP
    // 0x54bc00: AllocStack(0x8)
    //     0x54bc00: sub             SP, SP, #8
    // 0x54bc04: ldr             x0, [fp, #0x18]
    // 0x54bc08: LoadField: r2 = r0->field_27
    //     0x54bc08: ldur            x2, [x0, #0x27]
    // 0x54bc0c: stur            x2, [fp, #-8]
    // 0x54bc10: CheckStackOverflow
    //     0x54bc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54bc14: cmp             SP, x16
    //     0x54bc18: b.ls            #0x54bc54
    // 0x54bc1c: ldr             x1, [fp, #0x10]
    // 0x54bc20: r0 = toEntity()
    //     0x54bc20: bl              #0x54bc5c  ; [package:bkash_next/data/models/models.dart] PopupListResponseV2::toEntity
    // 0x54bc24: ldur            x1, [fp, #-8]
    // 0x54bc28: stur            x0, [x1, #0x17]
    // 0x54bc2c: ldurb           w16, [x1, #-1]
    // 0x54bc30: ldurb           w17, [x0, #-1]
    // 0x54bc34: and             x16, x17, x16, lsr #2
    // 0x54bc38: tst             x16, HEAP, lsr #32
    // 0x54bc3c: b.eq            #0x54bc44
    // 0x54bc40: r0 = WriteBarrierWrappers()
    //     0x54bc40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x54bc44: r0 = Null
    //     0x54bc44: mov             x0, NULL
    // 0x54bc48: LeaveFrame
    //     0x54bc48: mov             SP, fp
    //     0x54bc4c: ldp             fp, lr, [SP], #0x10
    // 0x54bc50: ret
    //     0x54bc50: ret             
    // 0x54bc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54bc54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54bc58: b               #0x54bc1c
  }
  _ getPopup(/* No info */) async {
    // ** addr: 0x54c240, size: 0x120
    // 0x54c240: EnterFrame
    //     0x54c240: stp             fp, lr, [SP, #-0x10]!
    //     0x54c244: mov             fp, SP
    // 0x54c248: AllocStack(0x40)
    //     0x54c248: sub             SP, SP, #0x40
    // 0x54c24c: SetupParameters(PopupRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x54c24c: stur            NULL, [fp, #-8]
    //     0x54c250: stur            x1, [fp, #-0x10]
    //     0x54c254: stur            x2, [fp, #-0x18]
    // 0x54c258: CheckStackOverflow
    //     0x54c258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54c25c: cmp             SP, x16
    //     0x54c260: b.ls            #0x54c354
    // 0x54c264: InitAsync() -> Future<Popup?>
    //     0x54c264: add             x0, PP, #0x33, lsl #12  ; [pp+0x33870] TypeArguments: <Popup?>
    //     0x54c268: ldr             x0, [x0, #0x870]
    //     0x54c26c: bl              #0x1d29c  ; InitAsyncStub
    // 0x54c270: r1 = <BaseRequest>
    //     0x54c270: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x54c274: ldr             x1, [x1, #0x618]
    // 0x54c278: r0 = PopupListRequest()
    //     0x54c278: bl              #0x54bbc8  ; AllocatePopupListRequestStub -> PopupListRequest (size=0x30)
    // 0x54c27c: mov             x1, x0
    // 0x54c280: stur            x0, [fp, #-0x20]
    // 0x54c284: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x54c284: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x54c288: r0 = BaseRequest()
    //     0x54c288: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x54c28c: ldur            x0, [fp, #-0x10]
    // 0x54c290: LoadField: r1 = r0->field_7
    //     0x54c290: ldur            x1, [x0, #7]
    // 0x54c294: cmp             x1, NULL
    // 0x54c298: b.eq            #0x54c35c
    // 0x54c29c: ldur            x0, [fp, #-0x18]
    // 0x54c2a0: LoadField: r2 = r0->field_f
    //     0x54c2a0: ldur            x2, [x0, #0xf]
    // 0x54c2a4: cmp             x2, NULL
    // 0x54c2a8: b.ne            #0x54c2b4
    // 0x54c2ac: r3 = Null
    //     0x54c2ac: mov             x3, NULL
    // 0x54c2b0: b               #0x54c2bc
    // 0x54c2b4: LoadField: r0 = r2->field_7
    //     0x54c2b4: ldur            x0, [x2, #7]
    // 0x54c2b8: mov             x3, x0
    // 0x54c2bc: ldur            x2, [fp, #-0x20]
    // 0x54c2c0: r0 = getPopupList()
    //     0x54c2c0: bl              #0x54c360  ; [package:bkash_next/data/repositories/popup_repository/data_sources/popup_remote_data_source.dart] PopupRemoteDataSourceImpl::getPopupList
    // 0x54c2c4: stur            x0, [fp, #-0x10]
    // 0x54c2c8: r1 = 1
    //     0x54c2c8: movz            x1, #0x1
    // 0x54c2cc: r0 = AllocateContext()
    //     0x54c2cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x54c2d0: mov             x1, x0
    // 0x54c2d4: ldur            x0, [fp, #-0x10]
    // 0x54c2d8: stur            x1, [fp, #-0x18]
    // 0x54c2dc: r0 = Await()
    //     0x54c2dc: bl              #0x1d044  ; AwaitStub
    // 0x54c2e0: mov             x3, x0
    // 0x54c2e4: ldur            x0, [fp, #-0x18]
    // 0x54c2e8: stur            x3, [fp, #-0x10]
    // 0x54c2ec: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x54c2ec: stur            NULL, [x0, #0x17]
    // 0x54c2f0: mov             x2, x0
    // 0x54c2f4: r1 = Function '<anonymous closure>':.
    //     0x54c2f4: add             x1, PP, #0x33, lsl #12  ; [pp+0x33878] AnonymousClosure: (0x54c4c8), in [package:bkash_next/data/repositories/popup_repository/popup_repository_impl.dart] PopupRepositoryImpl::getPopup (0x54c240)
    //     0x54c2f8: ldr             x1, [x1, #0x878]
    // 0x54c2fc: r0 = AllocateClosure()
    //     0x54c2fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x54c300: r1 = Function '<anonymous closure>':.
    //     0x54c300: add             x1, PP, #0x33, lsl #12  ; [pp+0x33880] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x54c304: ldr             x1, [x1, #0x880]
    // 0x54c308: r2 = Null
    //     0x54c308: mov             x2, NULL
    // 0x54c30c: stur            x0, [fp, #-0x20]
    // 0x54c310: r0 = AllocateClosure()
    //     0x54c310: bl              #0x136e268  ; AllocateClosureStub
    // 0x54c314: mov             x1, x0
    // 0x54c318: ldur            x0, [fp, #-0x10]
    // 0x54c31c: r2 = LoadClassIdInstr(r0)
    //     0x54c31c: ldur            x2, [x0, #-1]
    //     0x54c320: ubfx            x2, x2, #0xc, #0x14
    // 0x54c324: r16 = <Null?>
    //     0x54c324: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x54c328: stp             x0, x16, [SP, #0x10]
    // 0x54c32c: ldur            x16, [fp, #-0x20]
    // 0x54c330: stp             x1, x16, [SP]
    // 0x54c334: mov             x0, x2
    // 0x54c338: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x54c338: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x54c33c: mov             lr, x0
    // 0x54c340: ldr             lr, [x21, lr, lsl #3]
    // 0x54c344: blr             lr
    // 0x54c348: ldur            x1, [fp, #-0x18]
    // 0x54c34c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x54c34c: ldur            x0, [x1, #0x17]
    // 0x54c350: r0 = ReturnAsyncNotFuture()
    //     0x54c350: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x54c354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54c354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54c358: b               #0x54c264
    // 0x54c35c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54c35c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, PopupListResponse) {
    // ** addr: 0x54c4c8, size: 0x64
    // 0x54c4c8: EnterFrame
    //     0x54c4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x54c4cc: mov             fp, SP
    // 0x54c4d0: AllocStack(0x8)
    //     0x54c4d0: sub             SP, SP, #8
    // 0x54c4d4: ldr             x0, [fp, #0x18]
    // 0x54c4d8: LoadField: r2 = r0->field_27
    //     0x54c4d8: ldur            x2, [x0, #0x27]
    // 0x54c4dc: stur            x2, [fp, #-8]
    // 0x54c4e0: CheckStackOverflow
    //     0x54c4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54c4e4: cmp             SP, x16
    //     0x54c4e8: b.ls            #0x54c524
    // 0x54c4ec: ldr             x1, [fp, #0x10]
    // 0x54c4f0: r0 = toEntity()
    //     0x54c4f0: bl              #0x54c52c  ; [package:bkash_next/data/models/models.dart] PopupListResponse::toEntity
    // 0x54c4f4: ldur            x1, [fp, #-8]
    // 0x54c4f8: stur            x0, [x1, #0x17]
    // 0x54c4fc: ldurb           w16, [x1, #-1]
    // 0x54c500: ldurb           w17, [x0, #-1]
    // 0x54c504: and             x16, x17, x16, lsr #2
    // 0x54c508: tst             x16, HEAP, lsr #32
    // 0x54c50c: b.eq            #0x54c514
    // 0x54c510: r0 = WriteBarrierWrappers()
    //     0x54c510: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x54c514: r0 = Null
    //     0x54c514: mov             x0, NULL
    // 0x54c518: LeaveFrame
    //     0x54c518: mov             SP, fp
    //     0x54c51c: ldp             fp, lr, [SP], #0x10
    // 0x54c520: ret
    //     0x54c520: ret             
    // 0x54c524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54c524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54c528: b               #0x54c4ec
  }
}
