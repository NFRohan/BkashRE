// lib: apis, url: package:youth_registration_data/src/data/network/apis.dart

// class id: 1056714, size: 0x8
class :: {
}

// class id: 18125, size: 0x28, field offset: 0x28
class SubmitFaceImagesApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ SubmitFaceImagesApi(/* No info */) {
    // ** addr: 0x66cf8c, size: 0xe4
    // 0x66cf8c: EnterFrame
    //     0x66cf8c: stp             fp, lr, [SP, #-0x10]!
    //     0x66cf90: mov             fp, SP
    // 0x66cf94: AllocStack(0x28)
    //     0x66cf94: sub             SP, SP, #0x28
    // 0x66cf98: SetupParameters(SubmitFaceImagesApi this /* r1 => r1, fp-0x8 */)
    //     0x66cf98: stur            x1, [fp, #-8]
    // 0x66cf9c: CheckStackOverflow
    //     0x66cf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66cfa0: cmp             SP, x16
    //     0x66cfa4: b.ls            #0x66d068
    // 0x66cfa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66cfac: ldr             x0, [x0, #0x5ca8]
    // 0x66cfb0: r16 = Sentinel
    //     0x66cfb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66cfb4: cmp             x0, x16
    // 0x66cfb8: b.ne            #0x66cfc8
    // 0x66cfbc: r2 = sl
    //     0x66cfbc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0x66cfc0: ldr             x2, [x2, #0xb50]
    // 0x66cfc4: r0 = InitLateFinalStaticField()
    //     0x66cfc4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x66cfc8: stur            x0, [fp, #-0x10]
    // 0x66cfcc: r16 = <ApiProviderBase>
    //     0x66cfcc: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x66cfd0: ldr             x16, [x16, #0xb0]
    // 0x66cfd4: stp             x0, x16, [SP]
    // 0x66cfd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66cfd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66cfdc: r0 = get()
    //     0x66cfdc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66cfe0: stur            x0, [fp, #-0x18]
    // 0x66cfe4: r16 = <BaseError>
    //     0x66cfe4: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x66cfe8: ldr             x16, [x16, #0x100]
    // 0x66cfec: ldur            lr, [fp, #-0x10]
    // 0x66cff0: stp             lr, x16, [SP]
    // 0x66cff4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66cff4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66cff8: r0 = get()
    //     0x66cff8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66cffc: mov             x3, x0
    // 0x66d000: ldur            x2, [fp, #-8]
    // 0x66d004: r1 = "/biometric/image-submission"
    //     0x66d004: add             x1, PP, #0x64, lsl #12  ; [pp+0x64378] "/biometric/image-submission"
    //     0x66d008: ldr             x1, [x1, #0x378]
    // 0x66d00c: StoreField: r2->field_f = r1
    //     0x66d00c: stur            x1, [x2, #0xf]
    // 0x66d010: ldur            x0, [fp, #-0x18]
    // 0x66d014: stur            x0, [x2, #0x17]
    // 0x66d018: tbz             w0, #0, #0x66d034
    // 0x66d01c: ldurb           w16, [x2, #-1]
    // 0x66d020: ldurb           w17, [x0, #-1]
    // 0x66d024: and             x16, x17, x16, lsr #2
    // 0x66d028: tst             x16, HEAP, lsr #32
    // 0x66d02c: b.eq            #0x66d034
    // 0x66d030: r0 = WriteBarrierWrappers()
    //     0x66d030: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66d034: mov             x0, x3
    // 0x66d038: stur            x0, [x2, #0x1f]
    // 0x66d03c: tbz             w0, #0, #0x66d058
    // 0x66d040: ldurb           w16, [x2, #-1]
    // 0x66d044: ldurb           w17, [x0, #-1]
    // 0x66d048: and             x16, x17, x16, lsr #2
    // 0x66d04c: tst             x16, HEAP, lsr #32
    // 0x66d050: b.eq            #0x66d058
    // 0x66d054: r0 = WriteBarrierWrappers()
    //     0x66d054: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66d058: r0 = Null
    //     0x66d058: mov             x0, NULL
    // 0x66d05c: LeaveFrame
    //     0x66d05c: mov             SP, fp
    //     0x66d060: ldp             fp, lr, [SP], #0x10
    // 0x66d064: ret
    //     0x66d064: ret             
    // 0x66d068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d06c: b               #0x66cfa8
  }
  _ postFormData(/* No info */) async {
    // ** addr: 0xbc1d7c, size: 0x28c
    // 0xbc1d7c: EnterFrame
    //     0xbc1d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc1d80: mov             fp, SP
    // 0xbc1d84: AllocStack(0xd8)
    //     0xbc1d84: sub             SP, SP, #0xd8
    // 0xbc1d88: SetupParameters(SubmitFaceImagesApi this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, dynamic _ /* r3 => r3, fp-0x98 */)
    //     0xbc1d88: stur            NULL, [fp, #-8]
    //     0xbc1d8c: stur            x1, [fp, #-0x88]
    //     0xbc1d90: stur            x2, [fp, #-0x90]
    //     0xbc1d94: stur            x3, [fp, #-0x98]
    // 0xbc1d98: CheckStackOverflow
    //     0xbc1d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc1d9c: cmp             SP, x16
    //     0xbc1da0: b.ls            #0xbc2000
    // 0xbc1da4: InitAsync() -> Future<Either<SubmitFaceImagesResponse, BaseError>>
    //     0xbc1da4: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6ab8] TypeArguments: <Either<SubmitFaceImagesResponse, BaseError>>
    //     0xbc1da8: ldr             x0, [x0, #0xab8]
    //     0xbc1dac: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc1db0: ldur            x2, [fp, #-0x88]
    // 0xbc1db4: ldur            x1, [fp, #-0x90]
    // 0xbc1db8: ldur            x0, [fp, #-0x98]
    // 0xbc1dbc: r0 = FormData()
    //     0xbc1dbc: bl              #0xbc570  ; AllocateFormDataStub -> FormData (size=0x38)
    // 0xbc1dc0: mov             x1, x0
    // 0xbc1dc4: stur            x0, [fp, #-0xa0]
    // 0xbc1dc8: r0 = FormData()
    //     0xbc1dc8: bl              #0xbbdf8  ; [package:dio/src/form_data.dart] FormData::FormData
    // 0xbc1dcc: ldur            x0, [fp, #-0xa0]
    // 0xbc1dd0: LoadField: r1 = r0->field_27
    //     0xbc1dd0: ldur            x1, [x0, #0x27]
    // 0xbc1dd4: ldur            x3, [fp, #-0x90]
    // 0xbc1dd8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xbc1dd8: ldur            x2, [x3, #0x17]
    // 0xbc1ddc: r0 = addAll()
    //     0xbc1ddc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xbc1de0: ldur            x0, [fp, #-0xa0]
    // 0xbc1de4: LoadField: r1 = r0->field_1f
    //     0xbc1de4: ldur            x1, [x0, #0x1f]
    // 0xbc1de8: ldur            x3, [fp, #-0x90]
    // 0xbc1dec: LoadField: r2 = r3->field_f
    //     0xbc1dec: ldur            x2, [x3, #0xf]
    // 0xbc1df0: r0 = addAll()
    //     0xbc1df0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xbc1df4: ldur            x2, [fp, #-0x88]
    // 0xbc1df8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbc1df8: ldur            x1, [x2, #0x17]
    // 0xbc1dfc: r0 = LoadClassIdInstr(r1)
    //     0xbc1dfc: ldur            x0, [x1, #-1]
    //     0xbc1e00: ubfx            x0, x0, #0xc, #0x14
    // 0xbc1e04: mov             lr, x0
    // 0xbc1e08: ldr             lr, [x21, lr, lsl #3]
    // 0xbc1e0c: blr             lr
    // 0xbc1e10: mov             x1, x0
    // 0xbc1e14: ldur            x0, [fp, #-0x88]
    // 0xbc1e18: stur            x1, [fp, #-0xb0]
    // 0xbc1e1c: LoadField: r2 = r0->field_f
    //     0xbc1e1c: ldur            x2, [x0, #0xf]
    // 0xbc1e20: stur            x2, [fp, #-0xa8]
    // 0xbc1e24: r0 = Options()
    //     0xbc1e24: bl              #0xbdff8  ; AllocateOptionsStub -> Options (size=0x88)
    // 0xbc1e28: mov             x1, x0
    // 0xbc1e2c: ldur            x0, [fp, #-0x98]
    // 0xbc1e30: StoreField: r1->field_f = r0
    //     0xbc1e30: stur            x0, [x1, #0xf]
    // 0xbc1e34: r2 = Instance_Duration
    //     0xbc1e34: add             x2, PP, #0xa, lsl #12  ; [pp+0xabf8] Obj!Duration@1451f211
    //     0xbc1e38: ldr             x2, [x2, #0xbf8]
    // 0xbc1e3c: StoreField: r1->field_27 = r2
    //     0xbc1e3c: stur            x2, [x1, #0x27]
    // 0xbc1e40: StoreField: r1->field_1f = r2
    //     0xbc1e40: stur            x2, [x1, #0x1f]
    // 0xbc1e44: ldur            x16, [fp, #-0xb0]
    // 0xbc1e48: stp             x16, NULL, [SP, #0x18]
    // 0xbc1e4c: ldur            x16, [fp, #-0xa8]
    // 0xbc1e50: ldur            lr, [fp, #-0xa0]
    // 0xbc1e54: stp             lr, x16, [SP, #8]
    // 0xbc1e58: str             x1, [SP]
    // 0xbc1e5c: r4 = const [0x1, 0x4, 0x4, 0x3, options, 0x3, null]
    //     0xbc1e5c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb20] List(7) [0x1, 0x4, 0x4, 0x3, "options", 0x3, Null]
    //     0xbc1e60: ldr             x4, [x4, #0xb20]
    // 0xbc1e64: r0 = post()
    //     0xbc1e64: bl              #0x91918  ; [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::post
    // 0xbc1e68: mov             x1, x0
    // 0xbc1e6c: stur            x1, [fp, #-0xa8]
    // 0xbc1e70: r0 = Await()
    //     0xbc1e70: bl              #0x1d044  ; AwaitStub
    // 0xbc1e74: stur            x0, [fp, #-0xa0]
    // 0xbc1e78: LoadField: r1 = r0->field_1f
    //     0xbc1e78: ldur            x1, [x0, #0x1f]
    // 0xbc1e7c: cmp             x1, #0x190
    // 0xbc1e80: b.ne            #0xbc1ed4
    // 0xbc1e84: r1 = <SubmitFaceImagesResponse, BaseError>
    //     0xbc1e84: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6ac8] TypeArguments: <SubmitFaceImagesResponse, BaseError>
    //     0xbc1e88: ldr             x1, [x1, #0xac8]
    // 0xbc1e8c: r0 = Left()
    //     0xbc1e8c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xbc1e90: stur            x0, [fp, #-0x90]
    // 0xbc1e94: r16 = <String, dynamic>
    //     0xbc1e94: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xbc1e98: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xbc1e9c: stp             lr, x16, [SP]
    // 0xbc1ea0: r0 = Map._fromLiteral()
    //     0xbc1ea0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbc1ea4: stur            x0, [fp, #-0x98]
    // 0xbc1ea8: r0 = _$SubmitFaceImagesResponseFromJson()
    //     0xbc1ea8: bl              #0xbc2008  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SubmitFaceImagesResponseFromJson
    // 0xbc1eac: ldur            x1, [fp, #-0x90]
    // 0xbc1eb0: stur            x0, [x1, #0xf]
    // 0xbc1eb4: ldurb           w16, [x1, #-1]
    // 0xbc1eb8: ldurb           w17, [x0, #-1]
    // 0xbc1ebc: and             x16, x17, x16, lsr #2
    // 0xbc1ec0: tst             x16, HEAP, lsr #32
    // 0xbc1ec4: b.eq            #0xbc1ecc
    // 0xbc1ec8: r0 = WriteBarrierWrappers()
    //     0xbc1ec8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc1ecc: mov             x0, x1
    // 0xbc1ed0: r0 = ReturnAsyncNotFuture()
    //     0xbc1ed0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc1ed4: r1 = <SubmitFaceImagesResponse, BaseError>
    //     0xbc1ed4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6ac8] TypeArguments: <SubmitFaceImagesResponse, BaseError>
    //     0xbc1ed8: ldr             x1, [x1, #0xac8]
    // 0xbc1edc: r0 = Left()
    //     0xbc1edc: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xbc1ee0: mov             x1, x0
    // 0xbc1ee4: ldur            x0, [fp, #-0xa0]
    // 0xbc1ee8: stur            x1, [fp, #-0x90]
    // 0xbc1eec: LoadField: r2 = r0->field_f
    //     0xbc1eec: ldur            x2, [x0, #0xf]
    // 0xbc1ef0: cmp             x2, NULL
    // 0xbc1ef4: b.ne            #0xbc1f10
    // 0xbc1ef8: r16 = <String, dynamic>
    //     0xbc1ef8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xbc1efc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xbc1f00: stp             lr, x16, [SP]
    // 0xbc1f04: r0 = Map._fromLiteral()
    //     0xbc1f04: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbc1f08: mov             x4, x0
    // 0xbc1f0c: b               #0xbc1f14
    // 0xbc1f10: mov             x4, x2
    // 0xbc1f14: ldur            x3, [fp, #-0x90]
    // 0xbc1f18: mov             x0, x4
    // 0xbc1f1c: stur            x4, [fp, #-0x98]
    // 0xbc1f20: r2 = Null
    //     0xbc1f20: mov             x2, NULL
    // 0xbc1f24: r1 = Null
    //     0xbc1f24: mov             x1, NULL
    // 0xbc1f28: r8 = Map<String, dynamic>
    //     0xbc1f28: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xbc1f2c: r3 = Null
    //     0xbc1f2c: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6ad0] Null
    //     0xbc1f30: ldr             x3, [x3, #0xad0]
    // 0xbc1f34: r0 = Map<String, dynamic>()
    //     0xbc1f34: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xbc1f38: r0 = _$SubmitFaceImagesResponseFromJson()
    //     0xbc1f38: bl              #0xbc2008  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SubmitFaceImagesResponseFromJson
    // 0xbc1f3c: ldur            x1, [fp, #-0x90]
    // 0xbc1f40: stur            x0, [x1, #0xf]
    // 0xbc1f44: ldurb           w16, [x1, #-1]
    // 0xbc1f48: ldurb           w17, [x0, #-1]
    // 0xbc1f4c: and             x16, x17, x16, lsr #2
    // 0xbc1f50: tst             x16, HEAP, lsr #32
    // 0xbc1f54: b.eq            #0xbc1f5c
    // 0xbc1f58: r0 = WriteBarrierWrappers()
    //     0xbc1f58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc1f5c: mov             x0, x1
    // 0xbc1f60: r0 = ReturnAsyncNotFuture()
    //     0xbc1f60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc1f64: sub             SP, fp, #0xd8
    // 0xbc1f68: mov             x2, x0
    // 0xbc1f6c: r0 = 60
    //     0xbc1f6c: movz            x0, #0x3c
    // 0xbc1f70: tbz             w2, #0, #0xbc1f7c
    // 0xbc1f74: r0 = LoadClassIdInstr(r2)
    //     0xbc1f74: ldur            x0, [x2, #-1]
    //     0xbc1f78: ubfx            x0, x0, #0xc, #0x14
    // 0xbc1f7c: r17 = 10273
    //     0xbc1f7c: movz            x17, #0x2821
    // 0xbc1f80: cmp             x0, x17
    // 0xbc1f84: b.ne            #0xbc1fc8
    // 0xbc1f88: ldur            x0, [fp, #-0x88]
    // 0xbc1f8c: LoadField: r1 = r0->field_1f
    //     0xbc1f8c: ldur            x1, [x0, #0x1f]
    // 0xbc1f90: r0 = LoadClassIdInstr(r1)
    //     0xbc1f90: ldur            x0, [x1, #-1]
    //     0xbc1f94: ubfx            x0, x0, #0xc, #0x14
    // 0xbc1f98: mov             lr, x0
    // 0xbc1f9c: ldr             lr, [x21, lr, lsl #3]
    // 0xbc1fa0: blr             lr
    // 0xbc1fa4: r1 = <SubmitFaceImagesResponse, BaseError>
    //     0xbc1fa4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6ac8] TypeArguments: <SubmitFaceImagesResponse, BaseError>
    //     0xbc1fa8: ldr             x1, [x1, #0xac8]
    // 0xbc1fac: stur            x0, [fp, #-0x90]
    // 0xbc1fb0: r0 = Right()
    //     0xbc1fb0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xbc1fb4: mov             x1, x0
    // 0xbc1fb8: ldur            x0, [fp, #-0x90]
    // 0xbc1fbc: StoreField: r1->field_f = r0
    //     0xbc1fbc: stur            x0, [x1, #0xf]
    // 0xbc1fc0: mov             x0, x1
    // 0xbc1fc4: r0 = ReturnAsyncNotFuture()
    //     0xbc1fc4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc1fc8: ldur            x0, [fp, #-0x88]
    // 0xbc1fcc: LoadField: r1 = r0->field_1f
    //     0xbc1fcc: ldur            x1, [x0, #0x1f]
    // 0xbc1fd0: r0 = LoadClassIdInstr(r1)
    //     0xbc1fd0: ldur            x0, [x1, #-1]
    //     0xbc1fd4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc1fd8: mov             lr, x0
    // 0xbc1fdc: ldr             lr, [x21, lr, lsl #3]
    // 0xbc1fe0: blr             lr
    // 0xbc1fe4: r1 = <SubmitFaceImagesResponse, BaseError>
    //     0xbc1fe4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6ac8] TypeArguments: <SubmitFaceImagesResponse, BaseError>
    //     0xbc1fe8: ldr             x1, [x1, #0xac8]
    // 0xbc1fec: stur            x0, [fp, #-0x88]
    // 0xbc1ff0: r0 = Right()
    //     0xbc1ff0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xbc1ff4: ldur            x1, [fp, #-0x88]
    // 0xbc1ff8: StoreField: r0->field_f = r1
    //     0xbc1ff8: stur            x1, [x0, #0xf]
    // 0xbc1ffc: r0 = ReturnAsyncNotFuture()
    //     0xbc1ffc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc2000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc2000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc2004: b               #0xbc1da4
  }
}

// class id: 18126, size: 0x28, field offset: 0x28
class SubmitParentInfoApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ SubmitParentInfoApi(/* No info */) {
    // ** addr: 0x66d0c4, size: 0xe4
    // 0x66d0c4: EnterFrame
    //     0x66d0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x66d0c8: mov             fp, SP
    // 0x66d0cc: AllocStack(0x28)
    //     0x66d0cc: sub             SP, SP, #0x28
    // 0x66d0d0: SetupParameters(SubmitParentInfoApi this /* r1 => r1, fp-0x8 */)
    //     0x66d0d0: stur            x1, [fp, #-8]
    // 0x66d0d4: CheckStackOverflow
    //     0x66d0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d0d8: cmp             SP, x16
    //     0x66d0dc: b.ls            #0x66d1a0
    // 0x66d0e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66d0e4: ldr             x0, [x0, #0x5ca8]
    // 0x66d0e8: r16 = Sentinel
    //     0x66d0e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66d0ec: cmp             x0, x16
    // 0x66d0f0: b.ne            #0x66d100
    // 0x66d0f4: r2 = sl
    //     0x66d0f4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0x66d0f8: ldr             x2, [x2, #0xb50]
    // 0x66d0fc: r0 = InitLateFinalStaticField()
    //     0x66d0fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x66d100: stur            x0, [fp, #-0x10]
    // 0x66d104: r16 = <ApiProviderBase>
    //     0x66d104: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x66d108: ldr             x16, [x16, #0xb0]
    // 0x66d10c: stp             x0, x16, [SP]
    // 0x66d110: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66d110: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66d114: r0 = get()
    //     0x66d114: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66d118: stur            x0, [fp, #-0x18]
    // 0x66d11c: r16 = <BaseError>
    //     0x66d11c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x66d120: ldr             x16, [x16, #0x100]
    // 0x66d124: ldur            lr, [fp, #-0x10]
    // 0x66d128: stp             lr, x16, [SP]
    // 0x66d12c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66d12c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66d130: r0 = get()
    //     0x66d130: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66d134: mov             x3, x0
    // 0x66d138: ldur            x2, [fp, #-8]
    // 0x66d13c: r1 = "/youth/submit/parent-info"
    //     0x66d13c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e318] "/youth/submit/parent-info"
    //     0x66d140: ldr             x1, [x1, #0x318]
    // 0x66d144: StoreField: r2->field_f = r1
    //     0x66d144: stur            x1, [x2, #0xf]
    // 0x66d148: ldur            x0, [fp, #-0x18]
    // 0x66d14c: stur            x0, [x2, #0x17]
    // 0x66d150: tbz             w0, #0, #0x66d16c
    // 0x66d154: ldurb           w16, [x2, #-1]
    // 0x66d158: ldurb           w17, [x0, #-1]
    // 0x66d15c: and             x16, x17, x16, lsr #2
    // 0x66d160: tst             x16, HEAP, lsr #32
    // 0x66d164: b.eq            #0x66d16c
    // 0x66d168: r0 = WriteBarrierWrappers()
    //     0x66d168: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66d16c: mov             x0, x3
    // 0x66d170: stur            x0, [x2, #0x1f]
    // 0x66d174: tbz             w0, #0, #0x66d190
    // 0x66d178: ldurb           w16, [x2, #-1]
    // 0x66d17c: ldurb           w17, [x0, #-1]
    // 0x66d180: and             x16, x17, x16, lsr #2
    // 0x66d184: tst             x16, HEAP, lsr #32
    // 0x66d188: b.eq            #0x66d190
    // 0x66d18c: r0 = WriteBarrierWrappers()
    //     0x66d18c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66d190: r0 = Null
    //     0x66d190: mov             x0, NULL
    // 0x66d194: LeaveFrame
    //     0x66d194: mov             SP, fp
    //     0x66d198: ldp             fp, lr, [SP], #0x10
    // 0x66d19c: ret
    //     0x66d19c: ret             
    // 0x66d1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d1a4: b               #0x66d0e0
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x105aa8c, size: 0x40
    // 0x105aa8c: EnterFrame
    //     0x105aa8c: stp             fp, lr, [SP, #-0x10]!
    //     0x105aa90: mov             fp, SP
    // 0x105aa94: mov             x0, x1
    // 0x105aa98: mov             x1, x2
    // 0x105aa9c: CheckStackOverflow
    //     0x105aa9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105aaa0: cmp             SP, x16
    //     0x105aaa4: b.ls            #0x105aac0
    // 0x105aaa8: cmp             x1, NULL
    // 0x105aaac: b.eq            #0x105aac8
    // 0x105aab0: r0 = _$SubmitParentInfoResponseFromJson()
    //     0x105aab0: bl              #0x105aacc  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SubmitParentInfoResponseFromJson
    // 0x105aab4: LeaveFrame
    //     0x105aab4: mov             SP, fp
    //     0x105aab8: ldp             fp, lr, [SP], #0x10
    // 0x105aabc: ret
    //     0x105aabc: ret             
    // 0x105aac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105aac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105aac4: b               #0x105aaa8
    // 0x105aac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105aac8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18127, size: 0x28, field offset: 0x28
class SubmitBasicInfoApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ SubmitBasicInfoApi(/* No info */) {
    // ** addr: 0x66d1fc, size: 0xe4
    // 0x66d1fc: EnterFrame
    //     0x66d1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x66d200: mov             fp, SP
    // 0x66d204: AllocStack(0x28)
    //     0x66d204: sub             SP, SP, #0x28
    // 0x66d208: SetupParameters(SubmitBasicInfoApi this /* r1 => r1, fp-0x8 */)
    //     0x66d208: stur            x1, [fp, #-8]
    // 0x66d20c: CheckStackOverflow
    //     0x66d20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d210: cmp             SP, x16
    //     0x66d214: b.ls            #0x66d2d8
    // 0x66d218: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66d21c: ldr             x0, [x0, #0x5ca8]
    // 0x66d220: r16 = Sentinel
    //     0x66d220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66d224: cmp             x0, x16
    // 0x66d228: b.ne            #0x66d238
    // 0x66d22c: r2 = sl
    //     0x66d22c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0x66d230: ldr             x2, [x2, #0xb50]
    // 0x66d234: r0 = InitLateFinalStaticField()
    //     0x66d234: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x66d238: stur            x0, [fp, #-0x10]
    // 0x66d23c: r16 = <ApiProviderBase>
    //     0x66d23c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x66d240: ldr             x16, [x16, #0xb0]
    // 0x66d244: stp             x0, x16, [SP]
    // 0x66d248: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66d248: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66d24c: r0 = get()
    //     0x66d24c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66d250: stur            x0, [fp, #-0x18]
    // 0x66d254: r16 = <BaseError>
    //     0x66d254: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x66d258: ldr             x16, [x16, #0x100]
    // 0x66d25c: ldur            lr, [fp, #-0x10]
    // 0x66d260: stp             lr, x16, [SP]
    // 0x66d264: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66d264: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66d268: r0 = get()
    //     0x66d268: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66d26c: mov             x3, x0
    // 0x66d270: ldur            x2, [fp, #-8]
    // 0x66d274: r1 = "/youth/submit/basic-info"
    //     0x66d274: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e328] "/youth/submit/basic-info"
    //     0x66d278: ldr             x1, [x1, #0x328]
    // 0x66d27c: StoreField: r2->field_f = r1
    //     0x66d27c: stur            x1, [x2, #0xf]
    // 0x66d280: ldur            x0, [fp, #-0x18]
    // 0x66d284: stur            x0, [x2, #0x17]
    // 0x66d288: tbz             w0, #0, #0x66d2a4
    // 0x66d28c: ldurb           w16, [x2, #-1]
    // 0x66d290: ldurb           w17, [x0, #-1]
    // 0x66d294: and             x16, x17, x16, lsr #2
    // 0x66d298: tst             x16, HEAP, lsr #32
    // 0x66d29c: b.eq            #0x66d2a4
    // 0x66d2a0: r0 = WriteBarrierWrappers()
    //     0x66d2a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66d2a4: mov             x0, x3
    // 0x66d2a8: stur            x0, [x2, #0x1f]
    // 0x66d2ac: tbz             w0, #0, #0x66d2c8
    // 0x66d2b0: ldurb           w16, [x2, #-1]
    // 0x66d2b4: ldurb           w17, [x0, #-1]
    // 0x66d2b8: and             x16, x17, x16, lsr #2
    // 0x66d2bc: tst             x16, HEAP, lsr #32
    // 0x66d2c0: b.eq            #0x66d2c8
    // 0x66d2c4: r0 = WriteBarrierWrappers()
    //     0x66d2c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66d2c8: r0 = Null
    //     0x66d2c8: mov             x0, NULL
    // 0x66d2cc: LeaveFrame
    //     0x66d2cc: mov             SP, fp
    //     0x66d2d0: ldp             fp, lr, [SP], #0x10
    // 0x66d2d4: ret
    //     0x66d2d4: ret             
    // 0x66d2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d2dc: b               #0x66d218
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x105a9a8, size: 0x40
    // 0x105a9a8: EnterFrame
    //     0x105a9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x105a9ac: mov             fp, SP
    // 0x105a9b0: mov             x0, x1
    // 0x105a9b4: mov             x1, x2
    // 0x105a9b8: CheckStackOverflow
    //     0x105a9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a9bc: cmp             SP, x16
    //     0x105a9c0: b.ls            #0x105a9dc
    // 0x105a9c4: cmp             x1, NULL
    // 0x105a9c8: b.eq            #0x105a9e4
    // 0x105a9cc: r0 = _$SubmitBasicInfoResponseFromJson()
    //     0x105a9cc: bl              #0x105a9e8  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SubmitBasicInfoResponseFromJson
    // 0x105a9d0: LeaveFrame
    //     0x105a9d0: mov             SP, fp
    //     0x105a9d4: ldp             fp, lr, [SP], #0x10
    // 0x105a9d8: ret
    //     0x105a9d8: ret             
    // 0x105a9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a9dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a9e0: b               #0x105a9c4
    // 0x105a9e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105a9e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18128, size: 0x28, field offset: 0x28
class BasicInfoSettingsApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ BasicInfoSettingsApi(/* No info */) {
    // ** addr: 0x66d334, size: 0xe4
    // 0x66d334: EnterFrame
    //     0x66d334: stp             fp, lr, [SP, #-0x10]!
    //     0x66d338: mov             fp, SP
    // 0x66d33c: AllocStack(0x28)
    //     0x66d33c: sub             SP, SP, #0x28
    // 0x66d340: SetupParameters(BasicInfoSettingsApi this /* r1 => r1, fp-0x8 */)
    //     0x66d340: stur            x1, [fp, #-8]
    // 0x66d344: CheckStackOverflow
    //     0x66d344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d348: cmp             SP, x16
    //     0x66d34c: b.ls            #0x66d410
    // 0x66d350: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66d354: ldr             x0, [x0, #0x5ca8]
    // 0x66d358: r16 = Sentinel
    //     0x66d358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66d35c: cmp             x0, x16
    // 0x66d360: b.ne            #0x66d370
    // 0x66d364: r2 = sl
    //     0x66d364: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0x66d368: ldr             x2, [x2, #0xb50]
    // 0x66d36c: r0 = InitLateFinalStaticField()
    //     0x66d36c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x66d370: stur            x0, [fp, #-0x10]
    // 0x66d374: r16 = <ApiProviderBase>
    //     0x66d374: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x66d378: ldr             x16, [x16, #0xb0]
    // 0x66d37c: stp             x0, x16, [SP]
    // 0x66d380: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66d380: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66d384: r0 = get()
    //     0x66d384: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66d388: stur            x0, [fp, #-0x18]
    // 0x66d38c: r16 = <BaseError>
    //     0x66d38c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x66d390: ldr             x16, [x16, #0x100]
    // 0x66d394: ldur            lr, [fp, #-0x10]
    // 0x66d398: stp             lr, x16, [SP]
    // 0x66d39c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66d39c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66d3a0: r0 = get()
    //     0x66d3a0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66d3a4: mov             x3, x0
    // 0x66d3a8: ldur            x2, [fp, #-8]
    // 0x66d3ac: r1 = "/youth/settings/basic-info"
    //     0x66d3ac: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e338] "/youth/settings/basic-info"
    //     0x66d3b0: ldr             x1, [x1, #0x338]
    // 0x66d3b4: StoreField: r2->field_f = r1
    //     0x66d3b4: stur            x1, [x2, #0xf]
    // 0x66d3b8: ldur            x0, [fp, #-0x18]
    // 0x66d3bc: stur            x0, [x2, #0x17]
    // 0x66d3c0: tbz             w0, #0, #0x66d3dc
    // 0x66d3c4: ldurb           w16, [x2, #-1]
    // 0x66d3c8: ldurb           w17, [x0, #-1]
    // 0x66d3cc: and             x16, x17, x16, lsr #2
    // 0x66d3d0: tst             x16, HEAP, lsr #32
    // 0x66d3d4: b.eq            #0x66d3dc
    // 0x66d3d8: r0 = WriteBarrierWrappers()
    //     0x66d3d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66d3dc: mov             x0, x3
    // 0x66d3e0: stur            x0, [x2, #0x1f]
    // 0x66d3e4: tbz             w0, #0, #0x66d400
    // 0x66d3e8: ldurb           w16, [x2, #-1]
    // 0x66d3ec: ldurb           w17, [x0, #-1]
    // 0x66d3f0: and             x16, x17, x16, lsr #2
    // 0x66d3f4: tst             x16, HEAP, lsr #32
    // 0x66d3f8: b.eq            #0x66d400
    // 0x66d3fc: r0 = WriteBarrierWrappers()
    //     0x66d3fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66d400: r0 = Null
    //     0x66d400: mov             x0, NULL
    // 0x66d404: LeaveFrame
    //     0x66d404: mov             SP, fp
    //     0x66d408: ldp             fp, lr, [SP], #0x10
    // 0x66d40c: ret
    //     0x66d40c: ret             
    // 0x66d410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d414: b               #0x66d350
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x105a230, size: 0x40
    // 0x105a230: EnterFrame
    //     0x105a230: stp             fp, lr, [SP, #-0x10]!
    //     0x105a234: mov             fp, SP
    // 0x105a238: mov             x0, x1
    // 0x105a23c: mov             x1, x2
    // 0x105a240: CheckStackOverflow
    //     0x105a240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a244: cmp             SP, x16
    //     0x105a248: b.ls            #0x105a264
    // 0x105a24c: cmp             x1, NULL
    // 0x105a250: b.eq            #0x105a26c
    // 0x105a254: r0 = _$BasicInfoSettingsResponseFromJson()
    //     0x105a254: bl              #0x105a270  ; [package:youth_registration_data/src/data/model/models.dart] ::_$BasicInfoSettingsResponseFromJson
    // 0x105a258: LeaveFrame
    //     0x105a258: mov             SP, fp
    //     0x105a25c: ldp             fp, lr, [SP], #0x10
    // 0x105a260: ret
    //     0x105a260: ret             
    // 0x105a264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a268: b               #0x105a24c
    // 0x105a26c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105a26c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18129, size: 0x28, field offset: 0x28
class SubmitIdentityInfoApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ SubmitIdentityInfoApi(/* No info */) {
    // ** addr: 0x66d46c, size: 0xe4
    // 0x66d46c: EnterFrame
    //     0x66d46c: stp             fp, lr, [SP, #-0x10]!
    //     0x66d470: mov             fp, SP
    // 0x66d474: AllocStack(0x28)
    //     0x66d474: sub             SP, SP, #0x28
    // 0x66d478: SetupParameters(SubmitIdentityInfoApi this /* r1 => r1, fp-0x8 */)
    //     0x66d478: stur            x1, [fp, #-8]
    // 0x66d47c: CheckStackOverflow
    //     0x66d47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d480: cmp             SP, x16
    //     0x66d484: b.ls            #0x66d548
    // 0x66d488: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66d48c: ldr             x0, [x0, #0x5ca8]
    // 0x66d490: r16 = Sentinel
    //     0x66d490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66d494: cmp             x0, x16
    // 0x66d498: b.ne            #0x66d4a8
    // 0x66d49c: r2 = sl
    //     0x66d49c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0x66d4a0: ldr             x2, [x2, #0xb50]
    // 0x66d4a4: r0 = InitLateFinalStaticField()
    //     0x66d4a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x66d4a8: stur            x0, [fp, #-0x10]
    // 0x66d4ac: r16 = <ApiProviderBase>
    //     0x66d4ac: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x66d4b0: ldr             x16, [x16, #0xb0]
    // 0x66d4b4: stp             x0, x16, [SP]
    // 0x66d4b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66d4b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66d4bc: r0 = get()
    //     0x66d4bc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66d4c0: stur            x0, [fp, #-0x18]
    // 0x66d4c4: r16 = <BaseError>
    //     0x66d4c4: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x66d4c8: ldr             x16, [x16, #0x100]
    // 0x66d4cc: ldur            lr, [fp, #-0x10]
    // 0x66d4d0: stp             lr, x16, [SP]
    // 0x66d4d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66d4d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66d4d8: r0 = get()
    //     0x66d4d8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66d4dc: mov             x3, x0
    // 0x66d4e0: ldur            x2, [fp, #-8]
    // 0x66d4e4: r1 = "/youth/submit/identity-info"
    //     0x66d4e4: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e348] "/youth/submit/identity-info"
    //     0x66d4e8: ldr             x1, [x1, #0x348]
    // 0x66d4ec: StoreField: r2->field_f = r1
    //     0x66d4ec: stur            x1, [x2, #0xf]
    // 0x66d4f0: ldur            x0, [fp, #-0x18]
    // 0x66d4f4: stur            x0, [x2, #0x17]
    // 0x66d4f8: tbz             w0, #0, #0x66d514
    // 0x66d4fc: ldurb           w16, [x2, #-1]
    // 0x66d500: ldurb           w17, [x0, #-1]
    // 0x66d504: and             x16, x17, x16, lsr #2
    // 0x66d508: tst             x16, HEAP, lsr #32
    // 0x66d50c: b.eq            #0x66d514
    // 0x66d510: r0 = WriteBarrierWrappers()
    //     0x66d510: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66d514: mov             x0, x3
    // 0x66d518: stur            x0, [x2, #0x1f]
    // 0x66d51c: tbz             w0, #0, #0x66d538
    // 0x66d520: ldurb           w16, [x2, #-1]
    // 0x66d524: ldurb           w17, [x0, #-1]
    // 0x66d528: and             x16, x17, x16, lsr #2
    // 0x66d52c: tst             x16, HEAP, lsr #32
    // 0x66d530: b.eq            #0x66d538
    // 0x66d534: r0 = WriteBarrierWrappers()
    //     0x66d534: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66d538: r0 = Null
    //     0x66d538: mov             x0, NULL
    // 0x66d53c: LeaveFrame
    //     0x66d53c: mov             SP, fp
    //     0x66d540: ldp             fp, lr, [SP], #0x10
    // 0x66d544: ret
    //     0x66d544: ret             
    // 0x66d548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d54c: b               #0x66d488
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x105a14c, size: 0x40
    // 0x105a14c: EnterFrame
    //     0x105a14c: stp             fp, lr, [SP, #-0x10]!
    //     0x105a150: mov             fp, SP
    // 0x105a154: mov             x0, x1
    // 0x105a158: mov             x1, x2
    // 0x105a15c: CheckStackOverflow
    //     0x105a15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a160: cmp             SP, x16
    //     0x105a164: b.ls            #0x105a180
    // 0x105a168: cmp             x1, NULL
    // 0x105a16c: b.eq            #0x105a188
    // 0x105a170: r0 = _$SubmitIdentityInfoResponseFromJson()
    //     0x105a170: bl              #0x105a18c  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SubmitIdentityInfoResponseFromJson
    // 0x105a174: LeaveFrame
    //     0x105a174: mov             SP, fp
    //     0x105a178: ldp             fp, lr, [SP], #0x10
    // 0x105a17c: ret
    //     0x105a17c: ret             
    // 0x105a180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a184: b               #0x105a168
    // 0x105a188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105a188: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18130, size: 0x28, field offset: 0x28
class SubmitIdentityDocumentApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ SubmitIdentityDocumentApi(/* No info */) {
    // ** addr: 0x66d5a4, size: 0xe4
    // 0x66d5a4: EnterFrame
    //     0x66d5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x66d5a8: mov             fp, SP
    // 0x66d5ac: AllocStack(0x28)
    //     0x66d5ac: sub             SP, SP, #0x28
    // 0x66d5b0: SetupParameters(SubmitIdentityDocumentApi this /* r1 => r1, fp-0x8 */)
    //     0x66d5b0: stur            x1, [fp, #-8]
    // 0x66d5b4: CheckStackOverflow
    //     0x66d5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d5b8: cmp             SP, x16
    //     0x66d5bc: b.ls            #0x66d680
    // 0x66d5c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66d5c4: ldr             x0, [x0, #0x5ca8]
    // 0x66d5c8: r16 = Sentinel
    //     0x66d5c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66d5cc: cmp             x0, x16
    // 0x66d5d0: b.ne            #0x66d5e0
    // 0x66d5d4: r2 = sl
    //     0x66d5d4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0x66d5d8: ldr             x2, [x2, #0xb50]
    // 0x66d5dc: r0 = InitLateFinalStaticField()
    //     0x66d5dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x66d5e0: stur            x0, [fp, #-0x10]
    // 0x66d5e4: r16 = <ApiProviderBase>
    //     0x66d5e4: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x66d5e8: ldr             x16, [x16, #0xb0]
    // 0x66d5ec: stp             x0, x16, [SP]
    // 0x66d5f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66d5f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66d5f4: r0 = get()
    //     0x66d5f4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66d5f8: stur            x0, [fp, #-0x18]
    // 0x66d5fc: r16 = <BaseError>
    //     0x66d5fc: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x66d600: ldr             x16, [x16, #0x100]
    // 0x66d604: ldur            lr, [fp, #-0x10]
    // 0x66d608: stp             lr, x16, [SP]
    // 0x66d60c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66d60c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66d610: r0 = get()
    //     0x66d610: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66d614: mov             x3, x0
    // 0x66d618: ldur            x2, [fp, #-8]
    // 0x66d61c: r1 = "youth/submit/identity-document"
    //     0x66d61c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e358] "youth/submit/identity-document"
    //     0x66d620: ldr             x1, [x1, #0x358]
    // 0x66d624: StoreField: r2->field_f = r1
    //     0x66d624: stur            x1, [x2, #0xf]
    // 0x66d628: ldur            x0, [fp, #-0x18]
    // 0x66d62c: stur            x0, [x2, #0x17]
    // 0x66d630: tbz             w0, #0, #0x66d64c
    // 0x66d634: ldurb           w16, [x2, #-1]
    // 0x66d638: ldurb           w17, [x0, #-1]
    // 0x66d63c: and             x16, x17, x16, lsr #2
    // 0x66d640: tst             x16, HEAP, lsr #32
    // 0x66d644: b.eq            #0x66d64c
    // 0x66d648: r0 = WriteBarrierWrappers()
    //     0x66d648: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66d64c: mov             x0, x3
    // 0x66d650: stur            x0, [x2, #0x1f]
    // 0x66d654: tbz             w0, #0, #0x66d670
    // 0x66d658: ldurb           w16, [x2, #-1]
    // 0x66d65c: ldurb           w17, [x0, #-1]
    // 0x66d660: and             x16, x17, x16, lsr #2
    // 0x66d664: tst             x16, HEAP, lsr #32
    // 0x66d668: b.eq            #0x66d670
    // 0x66d66c: r0 = WriteBarrierWrappers()
    //     0x66d66c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66d670: r0 = Null
    //     0x66d670: mov             x0, NULL
    // 0x66d674: LeaveFrame
    //     0x66d674: mov             SP, fp
    //     0x66d678: ldp             fp, lr, [SP], #0x10
    // 0x66d67c: ret
    //     0x66d67c: ret             
    // 0x66d680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d684: b               #0x66d5c0
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1059df4, size: 0x40
    // 0x1059df4: EnterFrame
    //     0x1059df4: stp             fp, lr, [SP, #-0x10]!
    //     0x1059df8: mov             fp, SP
    // 0x1059dfc: mov             x0, x1
    // 0x1059e00: mov             x1, x2
    // 0x1059e04: CheckStackOverflow
    //     0x1059e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1059e08: cmp             SP, x16
    //     0x1059e0c: b.ls            #0x1059e28
    // 0x1059e10: cmp             x1, NULL
    // 0x1059e14: b.eq            #0x1059e30
    // 0x1059e18: r0 = _$SubmitIdentityDocumentResponseFromJson()
    //     0x1059e18: bl              #0x1059e34  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SubmitIdentityDocumentResponseFromJson
    // 0x1059e1c: LeaveFrame
    //     0x1059e1c: mov             SP, fp
    //     0x1059e20: ldp             fp, lr, [SP], #0x10
    // 0x1059e24: ret
    //     0x1059e24: ret             
    // 0x1059e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1059e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1059e2c: b               #0x1059e10
    // 0x1059e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1059e30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18131, size: 0x28, field offset: 0x28
class VerifyOtpApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ VerifyOtpApi(/* No info */) {
    // ** addr: 0x66d748, size: 0xe4
    // 0x66d748: EnterFrame
    //     0x66d748: stp             fp, lr, [SP, #-0x10]!
    //     0x66d74c: mov             fp, SP
    // 0x66d750: AllocStack(0x28)
    //     0x66d750: sub             SP, SP, #0x28
    // 0x66d754: SetupParameters(VerifyOtpApi this /* r1 => r1, fp-0x8 */)
    //     0x66d754: stur            x1, [fp, #-8]
    // 0x66d758: CheckStackOverflow
    //     0x66d758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d75c: cmp             SP, x16
    //     0x66d760: b.ls            #0x66d824
    // 0x66d764: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66d768: ldr             x0, [x0, #0x5ca8]
    // 0x66d76c: r16 = Sentinel
    //     0x66d76c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66d770: cmp             x0, x16
    // 0x66d774: b.ne            #0x66d784
    // 0x66d778: r2 = sl
    //     0x66d778: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0x66d77c: ldr             x2, [x2, #0xb50]
    // 0x66d780: r0 = InitLateFinalStaticField()
    //     0x66d780: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x66d784: stur            x0, [fp, #-0x10]
    // 0x66d788: r16 = <ApiProviderBase>
    //     0x66d788: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x66d78c: ldr             x16, [x16, #0xb0]
    // 0x66d790: stp             x0, x16, [SP]
    // 0x66d794: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66d794: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66d798: r0 = get()
    //     0x66d798: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66d79c: stur            x0, [fp, #-0x18]
    // 0x66d7a0: r16 = <BaseError>
    //     0x66d7a0: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x66d7a4: ldr             x16, [x16, #0x100]
    // 0x66d7a8: ldur            lr, [fp, #-0x10]
    // 0x66d7ac: stp             lr, x16, [SP]
    // 0x66d7b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66d7b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66d7b4: r0 = get()
    //     0x66d7b4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66d7b8: mov             x3, x0
    // 0x66d7bc: ldur            x2, [fp, #-8]
    // 0x66d7c0: r1 = "/public/youth/otp/verify"
    //     0x66d7c0: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e368] "/public/youth/otp/verify"
    //     0x66d7c4: ldr             x1, [x1, #0x368]
    // 0x66d7c8: StoreField: r2->field_f = r1
    //     0x66d7c8: stur            x1, [x2, #0xf]
    // 0x66d7cc: ldur            x0, [fp, #-0x18]
    // 0x66d7d0: stur            x0, [x2, #0x17]
    // 0x66d7d4: tbz             w0, #0, #0x66d7f0
    // 0x66d7d8: ldurb           w16, [x2, #-1]
    // 0x66d7dc: ldurb           w17, [x0, #-1]
    // 0x66d7e0: and             x16, x17, x16, lsr #2
    // 0x66d7e4: tst             x16, HEAP, lsr #32
    // 0x66d7e8: b.eq            #0x66d7f0
    // 0x66d7ec: r0 = WriteBarrierWrappers()
    //     0x66d7ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66d7f0: mov             x0, x3
    // 0x66d7f4: stur            x0, [x2, #0x1f]
    // 0x66d7f8: tbz             w0, #0, #0x66d814
    // 0x66d7fc: ldurb           w16, [x2, #-1]
    // 0x66d800: ldurb           w17, [x0, #-1]
    // 0x66d804: and             x16, x17, x16, lsr #2
    // 0x66d808: tst             x16, HEAP, lsr #32
    // 0x66d80c: b.eq            #0x66d814
    // 0x66d810: r0 = WriteBarrierWrappers()
    //     0x66d810: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66d814: r0 = Null
    //     0x66d814: mov             x0, NULL
    // 0x66d818: LeaveFrame
    //     0x66d818: mov             SP, fp
    //     0x66d81c: ldp             fp, lr, [SP], #0x10
    // 0x66d820: ret
    //     0x66d820: ret             
    // 0x66d824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d828: b               #0x66d764
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1059cb8, size: 0x40
    // 0x1059cb8: EnterFrame
    //     0x1059cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1059cbc: mov             fp, SP
    // 0x1059cc0: mov             x0, x1
    // 0x1059cc4: mov             x1, x2
    // 0x1059cc8: CheckStackOverflow
    //     0x1059cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1059ccc: cmp             SP, x16
    //     0x1059cd0: b.ls            #0x1059cec
    // 0x1059cd4: cmp             x1, NULL
    // 0x1059cd8: b.eq            #0x1059cf4
    // 0x1059cdc: r0 = _$VerifyOtpResponseFromJson()
    //     0x1059cdc: bl              #0x1059cf8  ; [package:youth_registration_data/src/data/model/models.dart] ::_$VerifyOtpResponseFromJson
    // 0x1059ce0: LeaveFrame
    //     0x1059ce0: mov             SP, fp
    //     0x1059ce4: ldp             fp, lr, [SP], #0x10
    // 0x1059ce8: ret
    //     0x1059ce8: ret             
    // 0x1059cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1059cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1059cf0: b               #0x1059cd4
    // 0x1059cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1059cf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18132, size: 0x28, field offset: 0x28
class SendOtpApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ SendOtpApi(/* No info */) {
    // ** addr: 0x66d880, size: 0xe4
    // 0x66d880: EnterFrame
    //     0x66d880: stp             fp, lr, [SP, #-0x10]!
    //     0x66d884: mov             fp, SP
    // 0x66d888: AllocStack(0x28)
    //     0x66d888: sub             SP, SP, #0x28
    // 0x66d88c: SetupParameters(SendOtpApi this /* r1 => r1, fp-0x8 */)
    //     0x66d88c: stur            x1, [fp, #-8]
    // 0x66d890: CheckStackOverflow
    //     0x66d890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d894: cmp             SP, x16
    //     0x66d898: b.ls            #0x66d95c
    // 0x66d89c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66d8a0: ldr             x0, [x0, #0x5ca8]
    // 0x66d8a4: r16 = Sentinel
    //     0x66d8a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66d8a8: cmp             x0, x16
    // 0x66d8ac: b.ne            #0x66d8bc
    // 0x66d8b0: r2 = sl
    //     0x66d8b0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0x66d8b4: ldr             x2, [x2, #0xb50]
    // 0x66d8b8: r0 = InitLateFinalStaticField()
    //     0x66d8b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x66d8bc: stur            x0, [fp, #-0x10]
    // 0x66d8c0: r16 = <ApiProviderBase>
    //     0x66d8c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x66d8c4: ldr             x16, [x16, #0xb0]
    // 0x66d8c8: stp             x0, x16, [SP]
    // 0x66d8cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66d8cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66d8d0: r0 = get()
    //     0x66d8d0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66d8d4: stur            x0, [fp, #-0x18]
    // 0x66d8d8: r16 = <BaseError>
    //     0x66d8d8: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x66d8dc: ldr             x16, [x16, #0x100]
    // 0x66d8e0: ldur            lr, [fp, #-0x10]
    // 0x66d8e4: stp             lr, x16, [SP]
    // 0x66d8e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66d8e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66d8ec: r0 = get()
    //     0x66d8ec: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66d8f0: mov             x3, x0
    // 0x66d8f4: ldur            x2, [fp, #-8]
    // 0x66d8f8: r1 = "/public/youth/otp/send"
    //     0x66d8f8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e378] "/public/youth/otp/send"
    //     0x66d8fc: ldr             x1, [x1, #0x378]
    // 0x66d900: StoreField: r2->field_f = r1
    //     0x66d900: stur            x1, [x2, #0xf]
    // 0x66d904: ldur            x0, [fp, #-0x18]
    // 0x66d908: stur            x0, [x2, #0x17]
    // 0x66d90c: tbz             w0, #0, #0x66d928
    // 0x66d910: ldurb           w16, [x2, #-1]
    // 0x66d914: ldurb           w17, [x0, #-1]
    // 0x66d918: and             x16, x17, x16, lsr #2
    // 0x66d91c: tst             x16, HEAP, lsr #32
    // 0x66d920: b.eq            #0x66d928
    // 0x66d924: r0 = WriteBarrierWrappers()
    //     0x66d924: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66d928: mov             x0, x3
    // 0x66d92c: stur            x0, [x2, #0x1f]
    // 0x66d930: tbz             w0, #0, #0x66d94c
    // 0x66d934: ldurb           w16, [x2, #-1]
    // 0x66d938: ldurb           w17, [x0, #-1]
    // 0x66d93c: and             x16, x17, x16, lsr #2
    // 0x66d940: tst             x16, HEAP, lsr #32
    // 0x66d944: b.eq            #0x66d94c
    // 0x66d948: r0 = WriteBarrierWrappers()
    //     0x66d948: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66d94c: r0 = Null
    //     0x66d94c: mov             x0, NULL
    // 0x66d950: LeaveFrame
    //     0x66d950: mov             SP, fp
    //     0x66d954: ldp             fp, lr, [SP], #0x10
    // 0x66d958: ret
    //     0x66d958: ret             
    // 0x66d95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d960: b               #0x66d89c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1059b68, size: 0x40
    // 0x1059b68: EnterFrame
    //     0x1059b68: stp             fp, lr, [SP, #-0x10]!
    //     0x1059b6c: mov             fp, SP
    // 0x1059b70: mov             x0, x1
    // 0x1059b74: mov             x1, x2
    // 0x1059b78: CheckStackOverflow
    //     0x1059b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1059b7c: cmp             SP, x16
    //     0x1059b80: b.ls            #0x1059b9c
    // 0x1059b84: cmp             x1, NULL
    // 0x1059b88: b.eq            #0x1059ba4
    // 0x1059b8c: r0 = _$SendOtpResponseFromJson()
    //     0x1059b8c: bl              #0x1059ba8  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SendOtpResponseFromJson
    // 0x1059b90: LeaveFrame
    //     0x1059b90: mov             SP, fp
    //     0x1059b94: ldp             fp, lr, [SP], #0x10
    // 0x1059b98: ret
    //     0x1059b98: ret             
    // 0x1059b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1059b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1059ba0: b               #0x1059b84
    // 0x1059ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1059ba4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
