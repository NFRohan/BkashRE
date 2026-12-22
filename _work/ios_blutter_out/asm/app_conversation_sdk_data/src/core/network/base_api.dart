// lib: , url: package:app_conversation_sdk_data/src/core/network/base_api.dart

// class id: 1048618, size: 0x8
class :: {
}

// class id: 16997, size: 0x38, field offset: 0x8
//   const constructor, 
abstract class BaseApi<X0 bound BaseModel, X1 bound BaseModel> extends Object {

  _ request(/* No info */) async {
    // ** addr: 0x6f778c, size: 0x2cc
    // 0x6f778c: EnterFrame
    //     0x6f778c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f7790: mov             fp, SP
    // 0x6f7794: AllocStack(0x100)
    //     0x6f7794: sub             SP, SP, #0x100
    // 0x6f7798: SetupParameters(BaseApi<X0 bound BaseModel, X1 bound BaseModel> this /* r1 => r4, fp-0xa0 */, dynamic _ /* r2 => r3, fp-0xa8 */)
    //     0x6f7798: stur            NULL, [fp, #-8]
    //     0x6f779c: mov             x4, x1
    //     0x6f77a0: mov             x3, x2
    //     0x6f77a4: stur            x1, [fp, #-0xa0]
    //     0x6f77a8: stur            x2, [fp, #-0xa8]
    // 0x6f77ac: CheckStackOverflow
    //     0x6f77ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f77b0: cmp             SP, x16
    //     0x6f77b4: b.ls            #0x6f7a44
    // 0x6f77b8: LoadField: r5 = r4->field_7
    //     0x6f77b8: ldur            x5, [x4, #7]
    // 0x6f77bc: mov             x0, x3
    // 0x6f77c0: mov             x2, x5
    // 0x6f77c4: stur            x5, [fp, #-0x98]
    // 0x6f77c8: r1 = Null
    //     0x6f77c8: mov             x1, NULL
    // 0x6f77cc: cmp             x2, NULL
    // 0x6f77d0: b.eq            #0x6f77f0
    // 0x6f77d4: LoadField: r4 = r2->field_27
    //     0x6f77d4: ldur            x4, [x2, #0x27]
    // 0x6f77d8: r8 = X0 bound BaseModel
    //     0x6f77d8: add             x8, PP, #0x99, lsl #12  ; [pp+0x99f50] TypeParameter: X0 bound BaseModel
    //     0x6f77dc: ldr             x8, [x8, #0xf50]
    // 0x6f77e0: LoadField: r9 = r4->field_7
    //     0x6f77e0: ldur            x9, [x4, #7]
    // 0x6f77e4: r3 = Null
    //     0x6f77e4: add             x3, PP, #0x99, lsl #12  ; [pp+0x99f58] Null
    //     0x6f77e8: ldr             x3, [x3, #0xf58]
    // 0x6f77ec: blr             x9
    // 0x6f77f0: ldur            x2, [fp, #-0x98]
    // 0x6f77f4: r1 = Null
    //     0x6f77f4: mov             x1, NULL
    // 0x6f77f8: r3 = <Either<X1 bound BaseModel, BaseFailure>>
    //     0x6f77f8: add             x3, PP, #0x99, lsl #12  ; [pp+0x99f68] TypeArguments: <Either<X1 bound BaseModel, BaseFailure>>
    //     0x6f77fc: ldr             x3, [x3, #0xf68]
    // 0x6f7800: r30 = InstantiateTypeArgumentsStub
    //     0x6f7800: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6f7804: LoadField: r30 = r30->field_7
    //     0x6f7804: ldur            lr, [lr, #7]
    // 0x6f7808: blr             lr
    // 0x6f780c: mov             x1, x0
    // 0x6f7810: stur            x1, [fp, #-0xb0]
    // 0x6f7814: r0 = InitAsync()
    //     0x6f7814: bl              #0x1d29c  ; InitAsyncStub
    // 0x6f7818: ldur            x1, [fp, #-0xa0]
    // 0x6f781c: ldur            x16, [fp, #-0xa8]
    // 0x6f7820: str             x16, [SP]
    // 0x6f7824: r0 = toString()
    //     0x6f7824: bl              #0xee80d0  ; [package:app_conversation_sdk_data/src/core/base_model.dart] BaseModel::toString
    // 0x6f7828: ldur            x1, [fp, #-0xa0]
    // 0x6f782c: stur            x0, [fp, #-0xc0]
    // 0x6f7830: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6f7830: ldur            x2, [x1, #0x17]
    // 0x6f7834: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6f7834: ldur            x3, [x2, #0x17]
    // 0x6f7838: r16 = Sentinel
    //     0x6f7838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f783c: cmp             x3, x16
    // 0x6f7840: b.eq            #0x6f7a4c
    // 0x6f7844: stur            x3, [fp, #-0xb8]
    // 0x6f7848: LoadField: r2 = r1->field_f
    //     0x6f7848: ldur            x2, [x1, #0xf]
    // 0x6f784c: stur            x2, [fp, #-0xb0]
    // 0x6f7850: r0 = Options()
    //     0x6f7850: bl              #0xbdff8  ; AllocateOptionsStub -> Options (size=0x88)
    // 0x6f7854: mov             x1, x0
    // 0x6f7858: r0 = "POST"
    //     0x6f7858: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb28] "POST"
    //     0x6f785c: ldr             x0, [x0, #0xb28]
    // 0x6f7860: stur            x1, [fp, #-0xc8]
    // 0x6f7864: StoreField: r1->field_7 = r0
    //     0x6f7864: stur            x0, [x1, #7]
    // 0x6f7868: r0 = _ConstMap len:0
    //     0x6f7868: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x6f786c: ldr             x0, [x0, #0x98]
    // 0x6f7870: StoreField: r1->field_f = r0
    //     0x6f7870: stur            x0, [x1, #0xf]
    // 0x6f7874: r16 = <Map<String, dynamic>>
    //     0x6f7874: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x6f7878: ldur            lr, [fp, #-0xb8]
    // 0x6f787c: stp             lr, x16, [SP, #0x18]
    // 0x6f7880: ldur            x16, [fp, #-0xb0]
    // 0x6f7884: ldur            lr, [fp, #-0xc0]
    // 0x6f7888: stp             lr, x16, [SP, #8]
    // 0x6f788c: str             x1, [SP]
    // 0x6f7890: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x6f7890: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x6f7894: r0 = request()
    //     0x6f7894: bl              #0x933e0  ; [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::request
    // 0x6f7898: mov             x1, x0
    // 0x6f789c: stur            x1, [fp, #-0xd0]
    // 0x6f78a0: r0 = Await()
    //     0x6f78a0: bl              #0x1d044  ; AwaitStub
    // 0x6f78a4: ldur            x2, [fp, #-0x98]
    // 0x6f78a8: r1 = Null
    //     0x6f78a8: mov             x1, NULL
    // 0x6f78ac: r3 = <X1 bound BaseModel, BaseFailure>
    //     0x6f78ac: add             x3, PP, #0x99, lsl #12  ; [pp+0x99f70] TypeArguments: <X1 bound BaseModel, BaseFailure>
    //     0x6f78b0: ldr             x3, [x3, #0xf70]
    // 0x6f78b4: stur            x0, [fp, #-0xd0]
    // 0x6f78b8: r30 = InstantiateTypeArgumentsStub
    //     0x6f78b8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6f78bc: LoadField: r30 = r30->field_7
    //     0x6f78bc: ldur            lr, [lr, #7]
    // 0x6f78c0: blr             lr
    // 0x6f78c4: mov             x1, x0
    // 0x6f78c8: stur            x0, [fp, #-0xd8]
    // 0x6f78cc: r0 = Left()
    //     0x6f78cc: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x6f78d0: mov             x1, x0
    // 0x6f78d4: ldur            x0, [fp, #-0xd0]
    // 0x6f78d8: stur            x1, [fp, #-0xa8]
    // 0x6f78dc: LoadField: r2 = r0->field_f
    //     0x6f78dc: ldur            x2, [x0, #0xf]
    // 0x6f78e0: cmp             x2, NULL
    // 0x6f78e4: b.ne            #0x6f7900
    // 0x6f78e8: r16 = <String, dynamic>
    //     0x6f78e8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6f78ec: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6f78f0: stp             lr, x16, [SP]
    // 0x6f78f4: r0 = Map._fromLiteral()
    //     0x6f78f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6f78f8: mov             x5, x0
    // 0x6f78fc: b               #0x6f7904
    // 0x6f7900: mov             x5, x2
    // 0x6f7904: ldur            x4, [fp, #-0xa0]
    // 0x6f7908: ldur            x3, [fp, #-0xa8]
    // 0x6f790c: stur            x5, [fp, #-0xb0]
    // 0x6f7910: r0 = LoadClassIdInstr(r4)
    //     0x6f7910: ldur            x0, [x4, #-1]
    //     0x6f7914: ubfx            x0, x0, #0xc, #0x14
    // 0x6f7918: mov             x1, x4
    // 0x6f791c: mov             x2, x5
    // 0x6f7920: mov             lr, x0
    // 0x6f7924: ldr             lr, [x21, lr, lsl #3]
    // 0x6f7928: blr             lr
    // 0x6f792c: ldur            x1, [fp, #-0xa8]
    // 0x6f7930: stur            x0, [x1, #0xf]
    // 0x6f7934: ldurb           w16, [x1, #-1]
    // 0x6f7938: ldurb           w17, [x0, #-1]
    // 0x6f793c: and             x16, x17, x16, lsr #2
    // 0x6f7940: tst             x16, HEAP, lsr #32
    // 0x6f7944: b.eq            #0x6f794c
    // 0x6f7948: r0 = WriteBarrierWrappers()
    //     0x6f7948: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6f794c: mov             x0, x1
    // 0x6f7950: r0 = ReturnAsyncNotFuture()
    //     0x6f7950: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6f7954: sub             SP, fp, #0x100
    // 0x6f7958: mov             x4, x0
    // 0x6f795c: stur            x0, [fp, #-0xa8]
    // 0x6f7960: mov             x0, x1
    // 0x6f7964: stur            x1, [fp, #-0xb0]
    // 0x6f7968: r1 = 60
    //     0x6f7968: movz            x1, #0x3c
    // 0x6f796c: tbz             w4, #0, #0x6f7978
    // 0x6f7970: r1 = LoadClassIdInstr(r4)
    //     0x6f7970: ldur            x1, [x4, #-1]
    //     0x6f7974: ubfx            x1, x1, #0xc, #0x14
    // 0x6f7978: r17 = 10273
    //     0x6f7978: movz            x17, #0x2821
    // 0x6f797c: cmp             x1, x17
    // 0x6f7980: b.ne            #0x6f79f4
    // 0x6f7984: ldur            x2, [fp, #-0x98]
    // 0x6f7988: r1 = Null
    //     0x6f7988: mov             x1, NULL
    // 0x6f798c: r3 = <X1 bound BaseModel, BaseFailure>
    //     0x6f798c: add             x3, PP, #0x99, lsl #12  ; [pp+0x99f70] TypeArguments: <X1 bound BaseModel, BaseFailure>
    //     0x6f7990: ldr             x3, [x3, #0xf70]
    // 0x6f7994: r30 = InstantiateTypeArgumentsStub
    //     0x6f7994: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6f7998: LoadField: r30 = r30->field_7
    //     0x6f7998: ldur            lr, [lr, #7]
    // 0x6f799c: blr             lr
    // 0x6f79a0: mov             x1, x0
    // 0x6f79a4: r0 = Right()
    //     0x6f79a4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x6f79a8: ldur            x1, [fp, #-0xa0]
    // 0x6f79ac: ldur            x2, [fp, #-0xa8]
    // 0x6f79b0: ldur            x3, [fp, #-0xb0]
    // 0x6f79b4: stur            x0, [fp, #-0xb8]
    // 0x6f79b8: r0 = mapDioErrorToFailure()
    //     0x6f79b8: bl              #0x6f82d4  ; [package:app_conversation_sdk_data/src/core/network/base_api.dart] BaseApi::mapDioErrorToFailure
    // 0x6f79bc: mov             x1, x0
    // 0x6f79c0: stur            x1, [fp, #-0xc0]
    // 0x6f79c4: r0 = Await()
    //     0x6f79c4: bl              #0x1d044  ; AwaitStub
    // 0x6f79c8: ldur            x1, [fp, #-0xb8]
    // 0x6f79cc: stur            x0, [x1, #0xf]
    // 0x6f79d0: tbz             w0, #0, #0x6f79ec
    // 0x6f79d4: ldurb           w16, [x1, #-1]
    // 0x6f79d8: ldurb           w17, [x0, #-1]
    // 0x6f79dc: and             x16, x17, x16, lsr #2
    // 0x6f79e0: tst             x16, HEAP, lsr #32
    // 0x6f79e4: b.eq            #0x6f79ec
    // 0x6f79e8: r0 = WriteBarrierWrappers()
    //     0x6f79e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6f79ec: mov             x0, x1
    // 0x6f79f0: r0 = ReturnAsyncNotFuture()
    //     0x6f79f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6f79f4: ldur            x0, [fp, #-0xa0]
    // 0x6f79f8: ldur            x2, [fp, #-0x98]
    // 0x6f79fc: r1 = Null
    //     0x6f79fc: mov             x1, NULL
    // 0x6f7a00: r3 = <X1 bound BaseModel, BaseFailure>
    //     0x6f7a00: add             x3, PP, #0x99, lsl #12  ; [pp+0x99f70] TypeArguments: <X1 bound BaseModel, BaseFailure>
    //     0x6f7a04: ldr             x3, [x3, #0xf70]
    // 0x6f7a08: r30 = InstantiateTypeArgumentsStub
    //     0x6f7a08: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6f7a0c: LoadField: r30 = r30->field_7
    //     0x6f7a0c: ldur            lr, [lr, #7]
    // 0x6f7a10: blr             lr
    // 0x6f7a14: ldur            x1, [fp, #-0xa0]
    // 0x6f7a18: stur            x0, [fp, #-0x98]
    // 0x6f7a1c: LoadField: r2 = r1->field_f
    //     0x6f7a1c: ldur            x2, [x1, #0xf]
    // 0x6f7a20: ldur            x3, [fp, #-0xa8]
    // 0x6f7a24: ldur            x5, [fp, #-0xb0]
    // 0x6f7a28: r0 = mapApiExceptionToFailure()
    //     0x6f7a28: bl              #0x6f7a58  ; [package:app_conversation_sdk_data/src/core/network/base_api.dart] BaseApi::mapApiExceptionToFailure
    // 0x6f7a2c: ldur            x1, [fp, #-0x98]
    // 0x6f7a30: stur            x0, [fp, #-0x98]
    // 0x6f7a34: r0 = Right()
    //     0x6f7a34: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x6f7a38: ldur            x1, [fp, #-0x98]
    // 0x6f7a3c: StoreField: r0->field_f = r1
    //     0x6f7a3c: stur            x1, [x0, #0xf]
    // 0x6f7a40: r0 = ReturnAsyncNotFuture()
    //     0x6f7a40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6f7a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f7a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f7a48: b               #0x6f77b8
    // 0x6f7a4c: r9 = client
    //     0x6f7a4c: add             x9, PP, #0x99, lsl #12  ; [pp+0x99f78] Field <BasicDioClientProvider.client>: late (offset: 0x18)
    //     0x6f7a50: ldr             x9, [x9, #0xf78]
    // 0x6f7a54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f7a54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ mapApiExceptionToFailure(/* No info */) {
    // ** addr: 0x6f7a58, size: 0xa8
    // 0x6f7a58: EnterFrame
    //     0x6f7a58: stp             fp, lr, [SP, #-0x10]!
    //     0x6f7a5c: mov             fp, SP
    // 0x6f7a60: AllocStack(0x28)
    //     0x6f7a60: sub             SP, SP, #0x28
    // 0x6f7a64: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x6f7a64: mov             x0, x2
    //     0x6f7a68: stur            x2, [fp, #-0x10]
    //     0x6f7a6c: stur            x3, [fp, #-0x18]
    //     0x6f7a70: stur            x5, [fp, #-0x20]
    // 0x6f7a74: CheckStackOverflow
    //     0x6f7a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f7a78: cmp             SP, x16
    //     0x6f7a7c: b.ls            #0x6f7af8
    // 0x6f7a80: LoadField: r4 = r1->field_27
    //     0x6f7a80: ldur            x4, [x1, #0x27]
    // 0x6f7a84: stur            x4, [fp, #-8]
    // 0x6f7a88: r1 = Null
    //     0x6f7a88: mov             x1, NULL
    // 0x6f7a8c: r2 = 4
    //     0x6f7a8c: movz            x2, #0x4
    // 0x6f7a90: r0 = AllocateArray()
    //     0x6f7a90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f7a94: r16 = "Api exception. url: "
    //     0x6f7a94: add             x16, PP, #0x99, lsl #12  ; [pp+0x99f80] "Api exception. url: "
    //     0x6f7a98: ldr             x16, [x16, #0xf80]
    // 0x6f7a9c: ArrayStore: r0[0] = r16  ; List_8
    //     0x6f7a9c: stur            x16, [x0, #0x17]
    // 0x6f7aa0: ldur            x1, [fp, #-0x10]
    // 0x6f7aa4: StoreField: r0->field_1f = r1
    //     0x6f7aa4: stur            x1, [x0, #0x1f]
    // 0x6f7aa8: str             x0, [SP]
    // 0x6f7aac: r0 = _interpolate()
    //     0x6f7aac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6f7ab0: ldur            x16, [fp, #-0x18]
    // 0x6f7ab4: str             x16, [SP]
    // 0x6f7ab8: ldur            x1, [fp, #-8]
    // 0x6f7abc: mov             x2, x0
    // 0x6f7ac0: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0x6f7ac0: add             x4, PP, #0xd, lsl #12  ; [pp+0xde48] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0x6f7ac4: ldr             x4, [x4, #0xe48]
    // 0x6f7ac8: r0 = error()
    //     0x6f7ac8: bl              #0x6f7b0c  ; [package:mapp_logger/src/tagged_logger_impl.dart] TaggedLoggerImplementation::error
    // 0x6f7acc: r0 = DefaultFailure()
    //     0x6f7acc: bl              #0x6f7b00  ; AllocateDefaultFailureStub -> DefaultFailure (size=0x20)
    // 0x6f7ad0: r1 = Instance_LocalizedText
    //     0x6f7ad0: add             x1, PP, #0x99, lsl #12  ; [pp+0x99f88] Obj!LocalizedText@1447bd81
    //     0x6f7ad4: ldr             x1, [x1, #0xf88]
    // 0x6f7ad8: StoreField: r0->field_7 = r1
    //     0x6f7ad8: stur            x1, [x0, #7]
    // 0x6f7adc: ldur            x1, [fp, #-0x18]
    // 0x6f7ae0: StoreField: r0->field_f = r1
    //     0x6f7ae0: stur            x1, [x0, #0xf]
    // 0x6f7ae4: ldur            x1, [fp, #-0x20]
    // 0x6f7ae8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f7ae8: stur            x1, [x0, #0x17]
    // 0x6f7aec: LeaveFrame
    //     0x6f7aec: mov             SP, fp
    //     0x6f7af0: ldp             fp, lr, [SP], #0x10
    // 0x6f7af4: ret
    //     0x6f7af4: ret             
    // 0x6f7af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f7af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f7afc: b               #0x6f7a80
  }
  _ mapDioErrorToFailure(/* No info */) async {
    // ** addr: 0x6f82d4, size: 0x198
    // 0x6f82d4: EnterFrame
    //     0x6f82d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f82d8: mov             fp, SP
    // 0x6f82dc: AllocStack(0x30)
    //     0x6f82dc: sub             SP, SP, #0x30
    // 0x6f82e0: SetupParameters(BaseApi<X0 bound BaseModel, X1 bound BaseModel> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x6f82e0: stur            NULL, [fp, #-8]
    //     0x6f82e4: stur            x1, [fp, #-0x10]
    //     0x6f82e8: stur            x2, [fp, #-0x18]
    //     0x6f82ec: stur            x3, [fp, #-0x20]
    // 0x6f82f0: CheckStackOverflow
    //     0x6f82f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f82f4: cmp             SP, x16
    //     0x6f82f8: b.ls            #0x6f8464
    // 0x6f82fc: InitAsync() -> Future<BaseFailure>
    //     0x6f82fc: add             x0, PP, #0x99, lsl #12  ; [pp+0x99ff8] TypeArguments: <BaseFailure>
    //     0x6f8300: ldr             x0, [x0, #0xff8]
    //     0x6f8304: bl              #0x1d29c  ; InitAsyncStub
    // 0x6f8308: ldur            x2, [fp, #-0x18]
    // 0x6f830c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6f830c: ldur            x0, [x2, #0x17]
    // 0x6f8310: r16 = Instance_DioExceptionType
    //     0x6f8310: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb70] Obj!DioExceptionType@14514a91
    //     0x6f8314: ldr             x16, [x16, #0xb70]
    // 0x6f8318: cmp             x0, x16
    // 0x6f831c: b.eq            #0x6f8360
    // 0x6f8320: r16 = Instance_DioExceptionType
    //     0x6f8320: add             x16, PP, #0xc, lsl #12  ; [pp+0xc720] Obj!DioExceptionType@14514b11
    //     0x6f8324: ldr             x16, [x16, #0x720]
    // 0x6f8328: cmp             x0, x16
    // 0x6f832c: b.eq            #0x6f8360
    // 0x6f8330: r16 = Instance_DioExceptionType
    //     0x6f8330: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a000] Obj!DioExceptionType@14514b51
    //     0x6f8334: ldr             x16, [x16]
    // 0x6f8338: cmp             x0, x16
    // 0x6f833c: b.eq            #0x6f8360
    // 0x6f8340: r16 = Instance_DioExceptionType
    //     0x6f8340: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5a8] Obj!DioExceptionType@14514b31
    //     0x6f8344: ldr             x16, [x16, #0x5a8]
    // 0x6f8348: cmp             x0, x16
    // 0x6f834c: b.eq            #0x6f8360
    // 0x6f8350: r16 = Instance_DioExceptionType
    //     0x6f8350: add             x16, PP, #0xc, lsl #12  ; [pp+0xc328] Obj!DioExceptionType@14514af1
    //     0x6f8354: ldr             x16, [x16, #0x328]
    // 0x6f8358: cmp             x0, x16
    // 0x6f835c: b.ne            #0x6f8374
    // 0x6f8360: ldur            x1, [fp, #-0x10]
    // 0x6f8364: ldur            x3, [fp, #-0x20]
    // 0x6f8368: r0 = _checkConnectivityAndReturnFailure()
    //     0x6f8368: bl              #0x6f8800  ; [package:app_conversation_sdk_data/src/core/network/base_api.dart] BaseApi::_checkConnectivityAndReturnFailure
    // 0x6f836c: mov             x1, x0
    // 0x6f8370: b               #0x6f8454
    // 0x6f8374: r16 = Instance_DioExceptionType
    //     0x6f8374: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd18] Obj!DioExceptionType@14514ad1
    //     0x6f8378: ldr             x16, [x16, #0xd18]
    // 0x6f837c: cmp             x0, x16
    // 0x6f8380: b.ne            #0x6f8398
    // 0x6f8384: ldur            x1, [fp, #-0x10]
    // 0x6f8388: ldur            x3, [fp, #-0x20]
    // 0x6f838c: r0 = _buildApiResponseError()
    //     0x6f838c: bl              #0x6f8610  ; [package:app_conversation_sdk_data/src/core/network/base_api.dart] BaseApi::_buildApiResponseError
    // 0x6f8390: mov             x1, x0
    // 0x6f8394: b               #0x6f8454
    // 0x6f8398: r16 = Instance_DioExceptionType
    //     0x6f8398: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc50] Obj!DioExceptionType@14514ab1
    //     0x6f839c: ldr             x16, [x16, #0xc50]
    // 0x6f83a0: cmp             x0, x16
    // 0x6f83a4: b.ne            #0x6f8424
    // 0x6f83a8: ldur            x3, [fp, #-0x20]
    // 0x6f83ac: r0 = DefaultFailure()
    //     0x6f83ac: bl              #0x6f7b00  ; AllocateDefaultFailureStub -> DefaultFailure (size=0x20)
    // 0x6f83b0: mov             x2, x0
    // 0x6f83b4: r0 = Instance_LocalizedText
    //     0x6f83b4: add             x0, PP, #0x99, lsl #12  ; [pp+0x99f88] Obj!LocalizedText@1447bd81
    //     0x6f83b8: ldr             x0, [x0, #0xf88]
    // 0x6f83bc: stur            x2, [fp, #-0x28]
    // 0x6f83c0: StoreField: r2->field_7 = r0
    //     0x6f83c0: stur            x0, [x2, #7]
    // 0x6f83c4: ldur            x1, [fp, #-0x18]
    // 0x6f83c8: StoreField: r2->field_f = r1
    //     0x6f83c8: stur            x1, [x2, #0xf]
    // 0x6f83cc: ldur            x3, [fp, #-0x20]
    // 0x6f83d0: ArrayStore: r2[0] = r3  ; List_8
    //     0x6f83d0: stur            x3, [x2, #0x17]
    // 0x6f83d4: r1 = <BaseFailure>
    //     0x6f83d4: add             x1, PP, #0x99, lsl #12  ; [pp+0x99ff8] TypeArguments: <BaseFailure>
    //     0x6f83d8: ldr             x1, [x1, #0xff8]
    // 0x6f83dc: r0 = _Future()
    //     0x6f83dc: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x6f83e0: stur            x0, [fp, #-0x30]
    // 0x6f83e4: StoreField: r0->field_f = rZR
    //     0x6f83e4: stur            xzr, [x0, #0xf]
    // 0x6f83e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f83ec: ldr             x0, [x0, #0x760]
    // 0x6f83f0: r16 = Sentinel
    //     0x6f83f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f83f4: cmp             x0, x16
    // 0x6f83f8: b.ne            #0x6f8404
    // 0x6f83fc: r2 = _current
    //     0x6f83fc: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x6f8400: r0 = InitLateStaticField()
    //     0x6f8400: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6f8404: mov             x1, x0
    // 0x6f8408: ldur            x0, [fp, #-0x30]
    // 0x6f840c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f840c: stur            x1, [x0, #0x17]
    // 0x6f8410: mov             x1, x0
    // 0x6f8414: ldur            x2, [fp, #-0x28]
    // 0x6f8418: r0 = _asyncComplete()
    //     0x6f8418: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x6f841c: ldur            x1, [fp, #-0x30]
    // 0x6f8420: b               #0x6f8454
    // 0x6f8424: mov             x1, x2
    // 0x6f8428: ldur            x3, [fp, #-0x20]
    // 0x6f842c: r16 = Instance_DioExceptionType
    //     0x6f842c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb80] Obj!DioExceptionType@14514a71
    //     0x6f8430: ldr             x16, [x16, #0xb80]
    // 0x6f8434: cmp             x0, x16
    // 0x6f8438: b.ne            #0x6f8450
    // 0x6f843c: mov             x2, x1
    // 0x6f8440: ldur            x1, [fp, #-0x10]
    // 0x6f8444: r0 = _parseErrorResponseAndReturnFailure()
    //     0x6f8444: bl              #0x6f846c  ; [package:app_conversation_sdk_data/src/core/network/base_api.dart] BaseApi::_parseErrorResponseAndReturnFailure
    // 0x6f8448: mov             x1, x0
    // 0x6f844c: b               #0x6f8454
    // 0x6f8450: r1 = Null
    //     0x6f8450: mov             x1, NULL
    // 0x6f8454: mov             x0, x1
    // 0x6f8458: stur            x1, [fp, #-0x10]
    // 0x6f845c: r0 = Await()
    //     0x6f845c: bl              #0x1d044  ; AwaitStub
    // 0x6f8460: r0 = ReturnAsync()
    //     0x6f8460: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6f8464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8468: b               #0x6f82fc
  }
  _ _parseErrorResponseAndReturnFailure(/* No info */) async {
    // ** addr: 0x6f846c, size: 0x14c
    // 0x6f846c: EnterFrame
    //     0x6f846c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8470: mov             fp, SP
    // 0x6f8474: AllocStack(0x30)
    //     0x6f8474: sub             SP, SP, #0x30
    // 0x6f8478: SetupParameters(BaseApi<X0 bound BaseModel, X1 bound BaseModel> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x6f8478: stur            NULL, [fp, #-8]
    //     0x6f847c: stur            x1, [fp, #-0x10]
    //     0x6f8480: stur            x2, [fp, #-0x18]
    //     0x6f8484: stur            x3, [fp, #-0x20]
    // 0x6f8488: CheckStackOverflow
    //     0x6f8488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f848c: cmp             SP, x16
    //     0x6f8490: b.ls            #0x6f85b0
    // 0x6f8494: InitAsync() -> Future<BaseFailure>
    //     0x6f8494: add             x0, PP, #0x99, lsl #12  ; [pp+0x99ff8] TypeArguments: <BaseFailure>
    //     0x6f8498: ldr             x0, [x0, #0xff8]
    //     0x6f849c: bl              #0x1d29c  ; InitAsyncStub
    // 0x6f84a0: ldur            x2, [fp, #-0x18]
    // 0x6f84a4: LoadField: r1 = r2->field_2f
    //     0x6f84a4: ldur            x1, [x2, #0x2f]
    // 0x6f84a8: stur            x1, [fp, #-0x28]
    // 0x6f84ac: cmp             x1, NULL
    // 0x6f84b0: b.ne            #0x6f84bc
    // 0x6f84b4: r0 = Null
    //     0x6f84b4: mov             x0, NULL
    // 0x6f84b8: b               #0x6f8504
    // 0x6f84bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f84c0: ldr             x0, [x0, #0x24b0]
    // 0x6f84c4: r16 = Sentinel
    //     0x6f84c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f84c8: cmp             x0, x16
    // 0x6f84cc: b.ne            #0x6f84dc
    // 0x6f84d0: r2 = socketExceptionName
    //     0x6f84d0: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a008] Field <::.socketExceptionName>: static late final (offset: 0x24b0)
    //     0x6f84d4: ldr             x2, [x2, #8]
    // 0x6f84d8: r0 = InitLateFinalStaticField()
    //     0x6f84d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6f84dc: ldur            x1, [fp, #-0x28]
    // 0x6f84e0: r2 = LoadClassIdInstr(r1)
    //     0x6f84e0: ldur            x2, [x1, #-1]
    //     0x6f84e4: ubfx            x2, x2, #0xc, #0x14
    // 0x6f84e8: mov             x16, x0
    // 0x6f84ec: mov             x0, x2
    // 0x6f84f0: mov             x2, x16
    // 0x6f84f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6f84f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6f84f8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x6f84f8: sub             lr, x0, #0xffe
    //     0x6f84fc: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8500: blr             lr
    // 0x6f8504: cmp             x0, NULL
    // 0x6f8508: b.eq            #0x6f8530
    // 0x6f850c: tbnz            w0, #4, #0x6f8530
    // 0x6f8510: ldur            x1, [fp, #-0x10]
    // 0x6f8514: ldur            x2, [fp, #-0x18]
    // 0x6f8518: ldur            x3, [fp, #-0x20]
    // 0x6f851c: r0 = _checkConnectivityAndReturnFailure()
    //     0x6f851c: bl              #0x6f8800  ; [package:app_conversation_sdk_data/src/core/network/base_api.dart] BaseApi::_checkConnectivityAndReturnFailure
    // 0x6f8520: mov             x1, x0
    // 0x6f8524: stur            x1, [fp, #-0x28]
    // 0x6f8528: r0 = Await()
    //     0x6f8528: bl              #0x1d044  ; AwaitStub
    // 0x6f852c: r0 = ReturnAsync()
    //     0x6f852c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6f8530: ldur            x4, [fp, #-0x10]
    // 0x6f8534: ldur            x0, [fp, #-0x18]
    // 0x6f8538: ldur            x3, [fp, #-0x20]
    // 0x6f853c: LoadField: r5 = r4->field_27
    //     0x6f853c: ldur            x5, [x4, #0x27]
    // 0x6f8540: stur            x5, [fp, #-0x28]
    // 0x6f8544: r1 = Null
    //     0x6f8544: mov             x1, NULL
    // 0x6f8548: r2 = 4
    //     0x6f8548: movz            x2, #0x4
    // 0x6f854c: r0 = AllocateArray()
    //     0x6f854c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f8550: r16 = "Api exception. url: "
    //     0x6f8550: add             x16, PP, #0x99, lsl #12  ; [pp+0x99f80] "Api exception. url: "
    //     0x6f8554: ldr             x16, [x16, #0xf80]
    // 0x6f8558: ArrayStore: r0[0] = r16  ; List_8
    //     0x6f8558: stur            x16, [x0, #0x17]
    // 0x6f855c: ldur            x1, [fp, #-0x10]
    // 0x6f8560: LoadField: r2 = r1->field_f
    //     0x6f8560: ldur            x2, [x1, #0xf]
    // 0x6f8564: StoreField: r0->field_1f = r2
    //     0x6f8564: stur            x2, [x0, #0x1f]
    // 0x6f8568: str             x0, [SP]
    // 0x6f856c: r0 = _interpolate()
    //     0x6f856c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6f8570: ldur            x16, [fp, #-0x18]
    // 0x6f8574: str             x16, [SP]
    // 0x6f8578: ldur            x1, [fp, #-0x28]
    // 0x6f857c: mov             x2, x0
    // 0x6f8580: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0x6f8580: add             x4, PP, #0xd, lsl #12  ; [pp+0xde48] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0x6f8584: ldr             x4, [x4, #0xe48]
    // 0x6f8588: r0 = error()
    //     0x6f8588: bl              #0x6f7b0c  ; [package:mapp_logger/src/tagged_logger_impl.dart] TaggedLoggerImplementation::error
    // 0x6f858c: r0 = DefaultFailure()
    //     0x6f858c: bl              #0x6f7b00  ; AllocateDefaultFailureStub -> DefaultFailure (size=0x20)
    // 0x6f8590: r1 = Instance_LocalizedText
    //     0x6f8590: add             x1, PP, #0x99, lsl #12  ; [pp+0x99f88] Obj!LocalizedText@1447bd81
    //     0x6f8594: ldr             x1, [x1, #0xf88]
    // 0x6f8598: StoreField: r0->field_7 = r1
    //     0x6f8598: stur            x1, [x0, #7]
    // 0x6f859c: ldur            x1, [fp, #-0x18]
    // 0x6f85a0: StoreField: r0->field_f = r1
    //     0x6f85a0: stur            x1, [x0, #0xf]
    // 0x6f85a4: ldur            x1, [fp, #-0x20]
    // 0x6f85a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f85a8: stur            x1, [x0, #0x17]
    // 0x6f85ac: r0 = ReturnAsyncNotFuture()
    //     0x6f85ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6f85b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f85b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f85b4: b               #0x6f8494
  }
  _ _buildApiResponseError(/* No info */) async {
    // ** addr: 0x6f8610, size: 0x1e4
    // 0x6f8610: EnterFrame
    //     0x6f8610: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8614: mov             fp, SP
    // 0x6f8618: AllocStack(0x38)
    //     0x6f8618: sub             SP, SP, #0x38
    // 0x6f861c: SetupParameters(BaseApi<X0 bound BaseModel, X1 bound BaseModel> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x6f861c: stur            NULL, [fp, #-8]
    //     0x6f8620: stur            x1, [fp, #-0x10]
    //     0x6f8624: stur            x2, [fp, #-0x18]
    //     0x6f8628: stur            x3, [fp, #-0x20]
    // 0x6f862c: CheckStackOverflow
    //     0x6f862c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8630: cmp             SP, x16
    //     0x6f8634: b.ls            #0x6f87ec
    // 0x6f8638: InitAsync() -> Future<BaseFailure>
    //     0x6f8638: add             x0, PP, #0x99, lsl #12  ; [pp+0x99ff8] TypeArguments: <BaseFailure>
    //     0x6f863c: ldr             x0, [x0, #0xff8]
    //     0x6f8640: bl              #0x1d29c  ; InitAsyncStub
    // 0x6f8644: ldur            x0, [fp, #-0x10]
    // 0x6f8648: LoadField: r3 = r0->field_27
    //     0x6f8648: ldur            x3, [x0, #0x27]
    // 0x6f864c: stur            x3, [fp, #-0x28]
    // 0x6f8650: r1 = Null
    //     0x6f8650: mov             x1, NULL
    // 0x6f8654: r2 = 6
    //     0x6f8654: movz            x2, #0x6
    // 0x6f8658: r0 = AllocateArray()
    //     0x6f8658: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f865c: stur            x0, [fp, #-0x30]
    // 0x6f8660: r16 = "Api error. url: "
    //     0x6f8660: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a010] "Api error. url: "
    //     0x6f8664: ldr             x16, [x16, #0x10]
    // 0x6f8668: ArrayStore: r0[0] = r16  ; List_8
    //     0x6f8668: stur            x16, [x0, #0x17]
    // 0x6f866c: ldur            x2, [fp, #-0x18]
    // 0x6f8670: LoadField: r1 = r2->field_7
    //     0x6f8670: ldur            x1, [x2, #7]
    // 0x6f8674: r0 = uri()
    //     0x6f8674: bl              #0xb7810  ; [package:dio/src/options.dart] RequestOptions::uri
    // 0x6f8678: ldur            x1, [fp, #-0x30]
    // 0x6f867c: add             x25, x1, #0x1f
    // 0x6f8680: str             x0, [x25]
    // 0x6f8684: tbz             w0, #0, #0x6f86a0
    // 0x6f8688: ldurb           w16, [x1, #-1]
    // 0x6f868c: ldurb           w17, [x0, #-1]
    // 0x6f8690: and             x16, x17, x16, lsr #2
    // 0x6f8694: tst             x16, HEAP, lsr #32
    // 0x6f8698: b.eq            #0x6f86a0
    // 0x6f869c: r0 = ArrayWriteBarrier()
    //     0x6f869c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6f86a0: ldur            x0, [fp, #-0x30]
    // 0x6f86a4: r16 = "\n"
    //     0x6f86a4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x6f86a8: StoreField: r0->field_27 = r16
    //     0x6f86a8: stur            x16, [x0, #0x27]
    // 0x6f86ac: str             x0, [SP]
    // 0x6f86b0: r0 = _interpolate()
    //     0x6f86b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6f86b4: ldur            x16, [fp, #-0x18]
    // 0x6f86b8: str             x16, [SP]
    // 0x6f86bc: ldur            x1, [fp, #-0x28]
    // 0x6f86c0: mov             x2, x0
    // 0x6f86c4: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0x6f86c4: add             x4, PP, #0xd, lsl #12  ; [pp+0xde48] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0x6f86c8: ldr             x4, [x4, #0xe48]
    // 0x6f86cc: r0 = error()
    //     0x6f86cc: bl              #0x6f7b0c  ; [package:mapp_logger/src/tagged_logger_impl.dart] TaggedLoggerImplementation::error
    // 0x6f86d0: ldur            x0, [fp, #-0x18]
    // 0x6f86d4: LoadField: r1 = r0->field_f
    //     0x6f86d4: ldur            x1, [x0, #0xf]
    // 0x6f86d8: cmp             x1, NULL
    // 0x6f86dc: b.ne            #0x6f86e8
    // 0x6f86e0: r1 = Null
    //     0x6f86e0: mov             x1, NULL
    // 0x6f86e4: b               #0x6f86f0
    // 0x6f86e8: LoadField: r2 = r1->field_1f
    //     0x6f86e8: ldur            x2, [x1, #0x1f]
    // 0x6f86ec: mov             x1, x2
    // 0x6f86f0: cmp             x1, NULL
    // 0x6f86f4: b.ne            #0x6f8700
    // 0x6f86f8: r1 = -1
    //     0x6f86f8: movn            x1, #0
    // 0x6f86fc: b               #0x6f8710
    // 0x6f8700: asr             x2, x1, #1
    // 0x6f8704: tbz             w1, #0, #0x6f870c
    // 0x6f8708: LoadField: r2 = r1->field_7
    //     0x6f8708: ldur            x2, [x1, #7]
    // 0x6f870c: mov             x1, x2
    // 0x6f8710: cmp             x1, #0x190
    // 0x6f8714: b.lt            #0x6f8764
    // 0x6f8718: cmp             x1, #0x1f4
    // 0x6f871c: b.ge            #0x6f875c
    // 0x6f8720: ldur            x1, [fp, #-0x10]
    // 0x6f8724: ldur            x2, [fp, #-0x20]
    // 0x6f8728: LoadField: r3 = r1->field_2f
    //     0x6f8728: ldur            x3, [x1, #0x2f]
    // 0x6f872c: LoadField: r1 = r3->field_f
    //     0x6f872c: ldur            x1, [x3, #0xf]
    // 0x6f8730: stur            x1, [fp, #-0x10]
    // 0x6f8734: r0 = BaseFailure()
    //     0x6f8734: bl              #0x6f87f4  ; AllocateBaseFailureStub -> BaseFailure (size=0x20)
    // 0x6f8738: mov             x1, x0
    // 0x6f873c: ldur            x0, [fp, #-0x10]
    // 0x6f8740: StoreField: r1->field_7 = r0
    //     0x6f8740: stur            x0, [x1, #7]
    // 0x6f8744: ldur            x0, [fp, #-0x18]
    // 0x6f8748: StoreField: r1->field_f = r0
    //     0x6f8748: stur            x0, [x1, #0xf]
    // 0x6f874c: ldur            x2, [fp, #-0x20]
    // 0x6f8750: ArrayStore: r1[0] = r2  ; List_8
    //     0x6f8750: stur            x2, [x1, #0x17]
    // 0x6f8754: mov             x0, x1
    // 0x6f8758: r0 = ReturnAsyncNotFuture()
    //     0x6f8758: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6f875c: ldur            x2, [fp, #-0x20]
    // 0x6f8760: b               #0x6f8768
    // 0x6f8764: ldur            x2, [fp, #-0x20]
    // 0x6f8768: cmp             x1, #0x1f4
    // 0x6f876c: b.lt            #0x6f87b8
    // 0x6f8770: cmp             x1, #0x258
    // 0x6f8774: b.ge            #0x6f87a4
    // 0x6f8778: r0 = BaseFailure()
    //     0x6f8778: bl              #0x6f87f4  ; AllocateBaseFailureStub -> BaseFailure (size=0x20)
    // 0x6f877c: mov             x1, x0
    // 0x6f8780: r0 = Instance_LocalizedText
    //     0x6f8780: add             x0, PP, #0x99, lsl #12  ; [pp+0x99f88] Obj!LocalizedText@1447bd81
    //     0x6f8784: ldr             x0, [x0, #0xf88]
    // 0x6f8788: StoreField: r1->field_7 = r0
    //     0x6f8788: stur            x0, [x1, #7]
    // 0x6f878c: ldur            x2, [fp, #-0x18]
    // 0x6f8790: StoreField: r1->field_f = r2
    //     0x6f8790: stur            x2, [x1, #0xf]
    // 0x6f8794: ldur            x3, [fp, #-0x20]
    // 0x6f8798: ArrayStore: r1[0] = r3  ; List_8
    //     0x6f8798: stur            x3, [x1, #0x17]
    // 0x6f879c: mov             x0, x1
    // 0x6f87a0: r0 = ReturnAsyncNotFuture()
    //     0x6f87a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6f87a4: mov             x3, x2
    // 0x6f87a8: mov             x2, x0
    // 0x6f87ac: r0 = Instance_LocalizedText
    //     0x6f87ac: add             x0, PP, #0x99, lsl #12  ; [pp+0x99f88] Obj!LocalizedText@1447bd81
    //     0x6f87b0: ldr             x0, [x0, #0xf88]
    // 0x6f87b4: b               #0x6f87c8
    // 0x6f87b8: mov             x3, x2
    // 0x6f87bc: mov             x2, x0
    // 0x6f87c0: r0 = Instance_LocalizedText
    //     0x6f87c0: add             x0, PP, #0x99, lsl #12  ; [pp+0x99f88] Obj!LocalizedText@1447bd81
    //     0x6f87c4: ldr             x0, [x0, #0xf88]
    // 0x6f87c8: r0 = DefaultFailure()
    //     0x6f87c8: bl              #0x6f7b00  ; AllocateDefaultFailureStub -> DefaultFailure (size=0x20)
    // 0x6f87cc: r1 = Instance_LocalizedText
    //     0x6f87cc: add             x1, PP, #0x99, lsl #12  ; [pp+0x99f88] Obj!LocalizedText@1447bd81
    //     0x6f87d0: ldr             x1, [x1, #0xf88]
    // 0x6f87d4: StoreField: r0->field_7 = r1
    //     0x6f87d4: stur            x1, [x0, #7]
    // 0x6f87d8: ldur            x1, [fp, #-0x18]
    // 0x6f87dc: StoreField: r0->field_f = r1
    //     0x6f87dc: stur            x1, [x0, #0xf]
    // 0x6f87e0: ldur            x1, [fp, #-0x20]
    // 0x6f87e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f87e4: stur            x1, [x0, #0x17]
    // 0x6f87e8: r0 = ReturnAsyncNotFuture()
    //     0x6f87e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6f87ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f87ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f87f0: b               #0x6f8638
  }
  _ _checkConnectivityAndReturnFailure(/* No info */) async {
    // ** addr: 0x6f8800, size: 0x174
    // 0x6f8800: EnterFrame
    //     0x6f8800: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8804: mov             fp, SP
    // 0x6f8808: AllocStack(0x40)
    //     0x6f8808: sub             SP, SP, #0x40
    // 0x6f880c: SetupParameters(BaseApi<X0 bound BaseModel, X1 bound BaseModel> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x6f880c: stur            NULL, [fp, #-8]
    //     0x6f8810: stur            x1, [fp, #-0x10]
    //     0x6f8814: stur            x2, [fp, #-0x18]
    //     0x6f8818: stur            x3, [fp, #-0x20]
    // 0x6f881c: CheckStackOverflow
    //     0x6f881c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8820: cmp             SP, x16
    //     0x6f8824: b.ls            #0x6f896c
    // 0x6f8828: InitAsync() -> Future<BaseFailure>
    //     0x6f8828: add             x0, PP, #0x99, lsl #12  ; [pp+0x99ff8] TypeArguments: <BaseFailure>
    //     0x6f882c: ldr             x0, [x0, #0xff8]
    //     0x6f8830: bl              #0x1d29c  ; InitAsyncStub
    // 0x6f8834: r0 = check()
    //     0x6f8834: bl              #0x6f8980  ; [package:app_conversation_sdk_data/src/core/network/internet_connectivity_checker.dart] InternetConnectivityChecker::check
    // 0x6f8838: mov             x1, x0
    // 0x6f883c: stur            x1, [fp, #-0x28]
    // 0x6f8840: r0 = Await()
    //     0x6f8840: bl              #0x1d044  ; AwaitStub
    // 0x6f8844: mov             x3, x0
    // 0x6f8848: ldur            x0, [fp, #-0x10]
    // 0x6f884c: stur            x3, [fp, #-0x30]
    // 0x6f8850: LoadField: r4 = r0->field_27
    //     0x6f8850: ldur            x4, [x0, #0x27]
    // 0x6f8854: stur            x4, [fp, #-0x28]
    // 0x6f8858: r1 = Null
    //     0x6f8858: mov             x1, NULL
    // 0x6f885c: r2 = 10
    //     0x6f885c: movz            x2, #0xa
    // 0x6f8860: r0 = AllocateArray()
    //     0x6f8860: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f8864: stur            x0, [fp, #-0x38]
    // 0x6f8868: r16 = "Api error. url: "
    //     0x6f8868: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a010] "Api error. url: "
    //     0x6f886c: ldr             x16, [x16, #0x10]
    // 0x6f8870: ArrayStore: r0[0] = r16  ; List_8
    //     0x6f8870: stur            x16, [x0, #0x17]
    // 0x6f8874: ldur            x2, [fp, #-0x18]
    // 0x6f8878: LoadField: r1 = r2->field_7
    //     0x6f8878: ldur            x1, [x2, #7]
    // 0x6f887c: r0 = uri()
    //     0x6f887c: bl              #0xb7810  ; [package:dio/src/options.dart] RequestOptions::uri
    // 0x6f8880: ldur            x1, [fp, #-0x38]
    // 0x6f8884: add             x25, x1, #0x1f
    // 0x6f8888: str             x0, [x25]
    // 0x6f888c: tbz             w0, #0, #0x6f88a8
    // 0x6f8890: ldurb           w16, [x1, #-1]
    // 0x6f8894: ldurb           w17, [x0, #-1]
    // 0x6f8898: and             x16, x17, x16, lsr #2
    // 0x6f889c: tst             x16, HEAP, lsr #32
    // 0x6f88a0: b.eq            #0x6f88a8
    // 0x6f88a4: r0 = ArrayWriteBarrier()
    //     0x6f88a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6f88a8: ldur            x2, [fp, #-0x38]
    // 0x6f88ac: r16 = "\nConnection state: "
    //     0x6f88ac: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a018] "\nConnection state: "
    //     0x6f88b0: ldr             x16, [x16, #0x18]
    // 0x6f88b4: StoreField: r2->field_27 = r16
    //     0x6f88b4: stur            x16, [x2, #0x27]
    // 0x6f88b8: mov             x1, x2
    // 0x6f88bc: ldur            x0, [fp, #-0x30]
    // 0x6f88c0: add             x25, x1, #0x2f
    // 0x6f88c4: str             x0, [x25]
    // 0x6f88c8: tbz             w0, #0, #0x6f88e4
    // 0x6f88cc: ldurb           w16, [x1, #-1]
    // 0x6f88d0: ldurb           w17, [x0, #-1]
    // 0x6f88d4: and             x16, x17, x16, lsr #2
    // 0x6f88d8: tst             x16, HEAP, lsr #32
    // 0x6f88dc: b.eq            #0x6f88e4
    // 0x6f88e0: r0 = ArrayWriteBarrier()
    //     0x6f88e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6f88e4: r16 = "\n"
    //     0x6f88e4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x6f88e8: StoreField: r2->field_37 = r16
    //     0x6f88e8: stur            x16, [x2, #0x37]
    // 0x6f88ec: str             x2, [SP]
    // 0x6f88f0: r0 = _interpolate()
    //     0x6f88f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6f88f4: ldur            x16, [fp, #-0x18]
    // 0x6f88f8: str             x16, [SP]
    // 0x6f88fc: ldur            x1, [fp, #-0x28]
    // 0x6f8900: mov             x2, x0
    // 0x6f8904: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0x6f8904: add             x4, PP, #0xd, lsl #12  ; [pp+0xde48] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0x6f8908: ldr             x4, [x4, #0xe48]
    // 0x6f890c: r0 = error()
    //     0x6f890c: bl              #0x6f7b0c  ; [package:mapp_logger/src/tagged_logger_impl.dart] TaggedLoggerImplementation::error
    // 0x6f8910: ldur            x0, [fp, #-0x30]
    // 0x6f8914: r16 = Instance_InternetConnectionState
    //     0x6f8914: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a020] Obj!InternetConnectionState@1451dab1
    //     0x6f8918: ldr             x16, [x16, #0x20]
    // 0x6f891c: cmp             x0, x16
    // 0x6f8920: b.eq            #0x6f8938
    // 0x6f8924: ldur            x0, [fp, #-0x10]
    // 0x6f8928: LoadField: r1 = r0->field_2f
    //     0x6f8928: ldur            x1, [x0, #0x2f]
    // 0x6f892c: LoadField: r0 = r1->field_7
    //     0x6f892c: ldur            x0, [x1, #7]
    // 0x6f8930: mov             x2, x0
    // 0x6f8934: b               #0x6f8940
    // 0x6f8938: r2 = Instance_LocalizedText
    //     0x6f8938: add             x2, PP, #0x99, lsl #12  ; [pp+0x99f88] Obj!LocalizedText@1447bd81
    //     0x6f893c: ldr             x2, [x2, #0xf88]
    // 0x6f8940: ldur            x0, [fp, #-0x18]
    // 0x6f8944: ldur            x1, [fp, #-0x20]
    // 0x6f8948: stur            x2, [fp, #-0x10]
    // 0x6f894c: r0 = ConnectivityFailure()
    //     0x6f894c: bl              #0x6f8974  ; AllocateConnectivityFailureStub -> ConnectivityFailure (size=0x20)
    // 0x6f8950: ldur            x1, [fp, #-0x10]
    // 0x6f8954: StoreField: r0->field_7 = r1
    //     0x6f8954: stur            x1, [x0, #7]
    // 0x6f8958: ldur            x1, [fp, #-0x18]
    // 0x6f895c: StoreField: r0->field_f = r1
    //     0x6f895c: stur            x1, [x0, #0xf]
    // 0x6f8960: ldur            x1, [fp, #-0x20]
    // 0x6f8964: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f8964: stur            x1, [x0, #0x17]
    // 0x6f8968: r0 = ReturnAsyncNotFuture()
    //     0x6f8968: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6f896c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f896c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8970: b               #0x6f8828
  }
}
