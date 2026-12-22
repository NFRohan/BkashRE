// lib: , url: package:bkash_next/data/repositories/list_contact/list_contact_reposity_impl.dart

// class id: 1049161, size: 0x8
class :: {
}

// class id: 13381, size: 0x8, field offset: 0x8
class ListContactRepositoryImpl extends ListContactRepository {

  _ fetchSavedItems(/* No info */) async {
    // ** addr: 0x534a00, size: 0x1e4
    // 0x534a00: EnterFrame
    //     0x534a00: stp             fp, lr, [SP, #-0x10]!
    //     0x534a04: mov             fp, SP
    // 0x534a08: AllocStack(0x48)
    //     0x534a08: sub             SP, SP, #0x48
    // 0x534a0c: SetupParameters(ListContactRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x534a0c: stur            NULL, [fp, #-8]
    //     0x534a10: stur            x1, [fp, #-0x10]
    //     0x534a14: stur            x2, [fp, #-0x18]
    // 0x534a18: CheckStackOverflow
    //     0x534a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x534a1c: cmp             SP, x16
    //     0x534a20: b.ls            #0x534bdc
    // 0x534a24: InitAsync() -> Future<List<BaseItemDataModel>>
    //     0x534a24: add             x0, PP, #0x32, lsl #12  ; [pp+0x320a0] TypeArguments: <List<BaseItemDataModel>>
    //     0x534a28: ldr             x0, [x0, #0xa0]
    //     0x534a2c: bl              #0x1d29c  ; InitAsyncStub
    // 0x534a30: r1 = Null
    //     0x534a30: mov             x1, NULL
    // 0x534a34: r2 = 4
    //     0x534a34: movz            x2, #0x4
    // 0x534a38: r0 = AllocateArray()
    //     0x534a38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x534a3c: stur            x0, [fp, #-0x10]
    // 0x534a40: r16 = "Authorization"
    //     0x534a40: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x534a44: ldr             x16, [x16, #0xbb8]
    // 0x534a48: ArrayStore: r0[0] = r16  ; List_8
    //     0x534a48: stur            x16, [x0, #0x17]
    // 0x534a4c: r1 = Null
    //     0x534a4c: mov             x1, NULL
    // 0x534a50: r2 = 4
    //     0x534a50: movz            x2, #0x4
    // 0x534a54: r0 = AllocateArray()
    //     0x534a54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x534a58: r16 = "Bearer "
    //     0x534a58: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x534a5c: ldr             x16, [x16, #0xbb0]
    // 0x534a60: ArrayStore: r0[0] = r16  ; List_8
    //     0x534a60: stur            x16, [x0, #0x17]
    // 0x534a64: ldur            x1, [fp, #-0x18]
    // 0x534a68: LoadField: r2 = r1->field_f
    //     0x534a68: ldur            x2, [x1, #0xf]
    // 0x534a6c: LoadField: r3 = r2->field_f
    //     0x534a6c: ldur            x3, [x2, #0xf]
    // 0x534a70: cmp             x3, NULL
    // 0x534a74: b.ne            #0x534a80
    // 0x534a78: r2 = Null
    //     0x534a78: mov             x2, NULL
    // 0x534a7c: b               #0x534a84
    // 0x534a80: LoadField: r2 = r3->field_7
    //     0x534a80: ldur            x2, [x3, #7]
    // 0x534a84: StoreField: r0->field_1f = r2
    //     0x534a84: stur            x2, [x0, #0x1f]
    // 0x534a88: str             x0, [SP]
    // 0x534a8c: r0 = _interpolate()
    //     0x534a8c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x534a90: ldur            x1, [fp, #-0x10]
    // 0x534a94: add             x25, x1, #0x1f
    // 0x534a98: str             x0, [x25]
    // 0x534a9c: tbz             w0, #0, #0x534ab8
    // 0x534aa0: ldurb           w16, [x1, #-1]
    // 0x534aa4: ldurb           w17, [x0, #-1]
    // 0x534aa8: and             x16, x17, x16, lsr #2
    // 0x534aac: tst             x16, HEAP, lsr #32
    // 0x534ab0: b.eq            #0x534ab8
    // 0x534ab4: r0 = ArrayWriteBarrier()
    //     0x534ab4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x534ab8: r16 = <String, String>
    //     0x534ab8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x534abc: ldr             x16, [x16, #0xba8]
    // 0x534ac0: ldur            lr, [fp, #-0x10]
    // 0x534ac4: stp             lr, x16, [SP]
    // 0x534ac8: r0 = Map._fromLiteral()
    //     0x534ac8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x534acc: r1 = "response from cashout list contact "
    //     0x534acc: add             x1, PP, #0x32, lsl #12  ; [pp+0x320a8] "response from cashout list contact "
    //     0x534ad0: ldr             x1, [x1, #0xa8]
    // 0x534ad4: stur            x0, [fp, #-0x10]
    // 0x534ad8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x534ad8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x534adc: r0 = info()
    //     0x534adc: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x534ae0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x534ae4: ldr             x0, [x0, #0x2a98]
    // 0x534ae8: r16 = Sentinel
    //     0x534ae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x534aec: cmp             x0, x16
    // 0x534af0: b.ne            #0x534b00
    // 0x534af4: r2 = sl
    //     0x534af4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x534af8: ldr             x2, [x2, #0x478]
    // 0x534afc: r0 = InitLateStaticField()
    //     0x534afc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x534b00: r16 = <ListContactApi>
    //     0x534b00: add             x16, PP, #9, lsl #12  ; [pp+0x9af0] TypeArguments: <ListContactApi>
    //     0x534b04: ldr             x16, [x16, #0xaf0]
    // 0x534b08: stp             x0, x16, [SP]
    // 0x534b0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x534b0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x534b10: r0 = call()
    //     0x534b10: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x534b14: mov             x2, x0
    // 0x534b18: ldur            x0, [fp, #-0x18]
    // 0x534b1c: stur            x2, [fp, #-0x28]
    // 0x534b20: LoadField: r3 = r0->field_7
    //     0x534b20: ldur            x3, [x0, #7]
    // 0x534b24: stur            x3, [fp, #-0x20]
    // 0x534b28: r1 = <BaseRequest>
    //     0x534b28: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x534b2c: ldr             x1, [x1, #0x618]
    // 0x534b30: r0 = ListContactRequest()
    //     0x534b30: bl              #0x534be4  ; AllocateListContactRequestStub -> ListContactRequest (size=0x38)
    // 0x534b34: mov             x2, x0
    // 0x534b38: ldur            x0, [fp, #-0x20]
    // 0x534b3c: stur            x2, [fp, #-0x18]
    // 0x534b40: StoreField: r2->field_2f = r0
    //     0x534b40: stur            x0, [x2, #0x2f]
    // 0x534b44: mov             x1, x2
    // 0x534b48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x534b48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x534b4c: r0 = BaseRequest()
    //     0x534b4c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x534b50: ldur            x16, [fp, #-0x10]
    // 0x534b54: str             x16, [SP]
    // 0x534b58: ldur            x1, [fp, #-0x28]
    // 0x534b5c: ldur            x2, [fp, #-0x18]
    // 0x534b60: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x534b60: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x534b64: ldr             x4, [x4, #0xaa0]
    // 0x534b68: r0 = post()
    //     0x534b68: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x534b6c: mov             x1, x0
    // 0x534b70: stur            x1, [fp, #-0x10]
    // 0x534b74: r0 = Await()
    //     0x534b74: bl              #0x1d044  ; AwaitStub
    // 0x534b78: r1 = Function '<anonymous closure>':.
    //     0x534b78: add             x1, PP, #0x32, lsl #12  ; [pp+0x320b0] AnonymousClosure: (0x534c28), in [package:bkash_next/data/repositories/list_contact/list_contact_reposity_impl.dart] ListContactRepositoryImpl::fetchSavedItems (0x534a00)
    //     0x534b7c: ldr             x1, [x1, #0xb0]
    // 0x534b80: r2 = Null
    //     0x534b80: mov             x2, NULL
    // 0x534b84: stur            x0, [fp, #-0x10]
    // 0x534b88: r0 = AllocateClosure()
    //     0x534b88: bl              #0x136e268  ; AllocateClosureStub
    // 0x534b8c: r1 = Function '<anonymous closure>':.
    //     0x534b8c: add             x1, PP, #0x32, lsl #12  ; [pp+0x320b8] AnonymousClosure: (0x534bf0), in [package:bkash_next/data/repositories/list_contact/list_contact_reposity_impl.dart] ListContactRepositoryImpl::fetchSavedItems (0x534a00)
    //     0x534b90: ldr             x1, [x1, #0xb8]
    // 0x534b94: r2 = Null
    //     0x534b94: mov             x2, NULL
    // 0x534b98: stur            x0, [fp, #-0x18]
    // 0x534b9c: r0 = AllocateClosure()
    //     0x534b9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x534ba0: mov             x1, x0
    // 0x534ba4: ldur            x0, [fp, #-0x10]
    // 0x534ba8: r2 = LoadClassIdInstr(r0)
    //     0x534ba8: ldur            x2, [x0, #-1]
    //     0x534bac: ubfx            x2, x2, #0xc, #0x14
    // 0x534bb0: r16 = <FutureOr<List<BaseItemDataModel>>>
    //     0x534bb0: add             x16, PP, #0x32, lsl #12  ; [pp+0x320c0] TypeArguments: <FutureOr<List<BaseItemDataModel>>>
    //     0x534bb4: ldr             x16, [x16, #0xc0]
    // 0x534bb8: stp             x0, x16, [SP, #0x10]
    // 0x534bbc: ldur            x16, [fp, #-0x18]
    // 0x534bc0: stp             x1, x16, [SP]
    // 0x534bc4: mov             x0, x2
    // 0x534bc8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x534bc8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x534bcc: mov             lr, x0
    // 0x534bd0: ldr             lr, [x21, lr, lsl #3]
    // 0x534bd4: blr             lr
    // 0x534bd8: r0 = ReturnAsync()
    //     0x534bd8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x534bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x534bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x534be0: b               #0x534a24
  }
  [closure] List<BaseItemDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x534bf0, size: 0x38
    // 0x534bf0: EnterFrame
    //     0x534bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x534bf4: mov             fp, SP
    // 0x534bf8: CheckStackOverflow
    //     0x534bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x534bfc: cmp             SP, x16
    //     0x534c00: b.ls            #0x534c20
    // 0x534c04: r1 = <BaseItemDataModel>
    //     0x534c04: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x534c08: ldr             x1, [x1, #0x68]
    // 0x534c0c: r2 = 0
    //     0x534c0c: movz            x2, #0
    // 0x534c10: r0 = _GrowableList()
    //     0x534c10: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x534c14: LeaveFrame
    //     0x534c14: mov             SP, fp
    //     0x534c18: ldp             fp, lr, [SP], #0x10
    // 0x534c1c: ret
    //     0x534c1c: ret             
    // 0x534c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x534c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x534c24: b               #0x534c04
  }
  [closure] List<BaseItemDataModel> <anonymous closure>(dynamic, ListContactResponse) {
    // ** addr: 0x534c28, size: 0xb0
    // 0x534c28: EnterFrame
    //     0x534c28: stp             fp, lr, [SP, #-0x10]!
    //     0x534c2c: mov             fp, SP
    // 0x534c30: AllocStack(0x20)
    //     0x534c30: sub             SP, SP, #0x20
    // 0x534c34: CheckStackOverflow
    //     0x534c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x534c38: cmp             SP, x16
    //     0x534c3c: b.ls            #0x534cd0
    // 0x534c40: ldr             x0, [fp, #0x10]
    // 0x534c44: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x534c44: ldur            x3, [x0, #0x17]
    // 0x534c48: stur            x3, [fp, #-8]
    // 0x534c4c: cmp             x3, NULL
    // 0x534c50: b.ne            #0x534c5c
    // 0x534c54: r0 = Null
    //     0x534c54: mov             x0, NULL
    // 0x534c58: b               #0x534cac
    // 0x534c5c: r1 = Function '<anonymous closure>':.
    //     0x534c5c: add             x1, PP, #0x32, lsl #12  ; [pp+0x320c8] AnonymousClosure: (0x534cd8), in [package:bkash_next/data/repositories/list_contact/list_contact_reposity_impl.dart] ListContactRepositoryImpl::fetchSavedItems (0x534a00)
    //     0x534c60: ldr             x1, [x1, #0xc8]
    // 0x534c64: r2 = Null
    //     0x534c64: mov             x2, NULL
    // 0x534c68: r0 = AllocateClosure()
    //     0x534c68: bl              #0x136e268  ; AllocateClosureStub
    // 0x534c6c: r16 = <BaseItemDataModel>
    //     0x534c6c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x534c70: ldr             x16, [x16, #0x68]
    // 0x534c74: ldur            lr, [fp, #-8]
    // 0x534c78: stp             lr, x16, [SP, #8]
    // 0x534c7c: str             x0, [SP]
    // 0x534c80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x534c80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x534c84: r0 = map()
    //     0x534c84: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x534c88: r1 = LoadClassIdInstr(r0)
    //     0x534c88: ldur            x1, [x0, #-1]
    //     0x534c8c: ubfx            x1, x1, #0xc, #0x14
    // 0x534c90: mov             x16, x0
    // 0x534c94: mov             x0, x1
    // 0x534c98: mov             x1, x16
    // 0x534c9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x534c9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x534ca0: mov             lr, x0
    // 0x534ca4: ldr             lr, [x21, lr, lsl #3]
    // 0x534ca8: blr             lr
    // 0x534cac: cmp             x0, NULL
    // 0x534cb0: b.ne            #0x534cc4
    // 0x534cb4: r1 = <BaseItemDataModel>
    //     0x534cb4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x534cb8: ldr             x1, [x1, #0x68]
    // 0x534cbc: r2 = 0
    //     0x534cbc: movz            x2, #0
    // 0x534cc0: r0 = _GrowableList()
    //     0x534cc0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x534cc4: LeaveFrame
    //     0x534cc4: mov             SP, fp
    //     0x534cc8: ldp             fp, lr, [SP], #0x10
    // 0x534ccc: ret
    //     0x534ccc: ret             
    // 0x534cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x534cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x534cd4: b               #0x534c40
  }
  [closure] BaseItemDataModel <anonymous closure>(dynamic, LatestContactListModel) {
    // ** addr: 0x534cd8, size: 0x30
    // 0x534cd8: EnterFrame
    //     0x534cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x534cdc: mov             fp, SP
    // 0x534ce0: CheckStackOverflow
    //     0x534ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x534ce4: cmp             SP, x16
    //     0x534ce8: b.ls            #0x534d00
    // 0x534cec: ldr             x1, [fp, #0x10]
    // 0x534cf0: r0 = apiContactToBaseItemDataModel()
    //     0x534cf0: bl              #0x534d08  ; [package:bkash_next/ui/shared/base_item_data_model_converters.dart] ::apiContactToBaseItemDataModel
    // 0x534cf4: LeaveFrame
    //     0x534cf4: mov             SP, fp
    //     0x534cf8: ldp             fp, lr, [SP], #0x10
    // 0x534cfc: ret
    //     0x534cfc: ret             
    // 0x534d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x534d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x534d04: b               #0x534cec
  }
}
