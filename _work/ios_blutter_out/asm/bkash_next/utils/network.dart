// lib: , url: package:bkash_next/utils/network.dart

// class id: 1051446, size: 0x8
class :: {
}

// class id: 11463, size: 0x8, field offset: 0x8
abstract class NetworkUtil extends Object {

  static _ sendGuestDeviceTokenToServer(/* No info */) async {
    // ** addr: 0x20312c, size: 0x120
    // 0x20312c: EnterFrame
    //     0x20312c: stp             fp, lr, [SP, #-0x10]!
    //     0x203130: mov             fp, SP
    // 0x203134: AllocStack(0x38)
    //     0x203134: sub             SP, SP, #0x38
    // 0x203138: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x203138: stur            NULL, [fp, #-8]
    //     0x20313c: stur            x1, [fp, #-0x10]
    //     0x203140: stur            x2, [fp, #-0x18]
    //     0x203144: stur            x3, [fp, #-0x20]
    //     0x203148: stur            x5, [fp, #-0x28]
    //     0x20314c: stur            x6, [fp, #-0x30]
    // 0x203150: CheckStackOverflow
    //     0x203150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x203154: cmp             SP, x16
    //     0x203158: b.ls            #0x203244
    // 0x20315c: InitAsync() -> Future<Either<UpdateGuestDeviceTokenResponse, ErrorResponseBase>>
    //     0x20315c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ef98] TypeArguments: <Either<UpdateGuestDeviceTokenResponse, ErrorResponseBase>>
    //     0x203160: ldr             x0, [x0, #0xf98]
    //     0x203164: bl              #0x1d29c  ; InitAsyncStub
    // 0x203168: r1 = Null
    //     0x203168: mov             x1, NULL
    // 0x20316c: r2 = 20
    //     0x20316c: movz            x2, #0x14
    // 0x203170: r0 = AllocateArray()
    //     0x203170: bl              #0x136ef84  ; AllocateArrayStub
    // 0x203174: r16 = "params for updating guest device token: "
    //     0x203174: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efa0] "params for updating guest device token: "
    //     0x203178: ldr             x16, [x16, #0xfa0]
    // 0x20317c: ArrayStore: r0[0] = r16  ; List_8
    //     0x20317c: stur            x16, [x0, #0x17]
    // 0x203180: ldur            x1, [fp, #-0x10]
    // 0x203184: StoreField: r0->field_1f = r1
    //     0x203184: stur            x1, [x0, #0x1f]
    // 0x203188: r16 = ", "
    //     0x203188: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x20318c: StoreField: r0->field_27 = r16
    //     0x20318c: stur            x16, [x0, #0x27]
    // 0x203190: ldur            x1, [fp, #-0x18]
    // 0x203194: StoreField: r0->field_2f = r1
    //     0x203194: stur            x1, [x0, #0x2f]
    // 0x203198: r16 = ", "
    //     0x203198: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x20319c: StoreField: r0->field_37 = r16
    //     0x20319c: stur            x16, [x0, #0x37]
    // 0x2031a0: ldur            x1, [fp, #-0x20]
    // 0x2031a4: StoreField: r0->field_3f = r1
    //     0x2031a4: stur            x1, [x0, #0x3f]
    // 0x2031a8: r16 = ", "
    //     0x2031a8: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x2031ac: StoreField: r0->field_47 = r16
    //     0x2031ac: stur            x16, [x0, #0x47]
    // 0x2031b0: ldur            x2, [fp, #-0x28]
    // 0x2031b4: StoreField: r0->field_4f = r2
    //     0x2031b4: stur            x2, [x0, #0x4f]
    // 0x2031b8: r16 = ", "
    //     0x2031b8: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x2031bc: StoreField: r0->field_57 = r16
    //     0x2031bc: stur            x16, [x0, #0x57]
    // 0x2031c0: ldur            x3, [fp, #-0x30]
    // 0x2031c4: StoreField: r0->field_5f = r3
    //     0x2031c4: stur            x3, [x0, #0x5f]
    // 0x2031c8: str             x0, [SP]
    // 0x2031cc: r0 = _interpolate()
    //     0x2031cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2031d0: mov             x1, x0
    // 0x2031d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2031d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2031d8: r0 = info()
    //     0x2031d8: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x2031dc: r1 = <BaseRequest>
    //     0x2031dc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x2031e0: ldr             x1, [x1, #0x618]
    // 0x2031e4: r0 = UpdateGuestDeviceTokenRequest()
    //     0x2031e4: bl              #0x203338  ; AllocateUpdateGuestDeviceTokenRequestStub -> UpdateGuestDeviceTokenRequest (size=0x40)
    // 0x2031e8: mov             x2, x0
    // 0x2031ec: ldur            x0, [fp, #-0x28]
    // 0x2031f0: stur            x2, [fp, #-0x10]
    // 0x2031f4: StoreField: r2->field_2f = r0
    //     0x2031f4: stur            x0, [x2, #0x2f]
    // 0x2031f8: ldur            x0, [fp, #-0x20]
    // 0x2031fc: StoreField: r2->field_37 = r0
    //     0x2031fc: stur            x0, [x2, #0x37]
    // 0x203200: mov             x1, x2
    // 0x203204: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x203204: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x203208: r0 = BaseRequest()
    //     0x203208: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x20320c: r1 = <UpdateGuestDeviceTokenRequest, UpdateGuestDeviceTokenResponse, ErrorResponseBase>
    //     0x20320c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1efa8] TypeArguments: <UpdateGuestDeviceTokenRequest, UpdateGuestDeviceTokenResponse, ErrorResponseBase>
    //     0x203210: ldr             x1, [x1, #0xfa8]
    // 0x203214: r0 = UpdateGuestDeviceTokenApi()
    //     0x203214: bl              #0x20332c  ; AllocateUpdateGuestDeviceTokenApiStub -> UpdateGuestDeviceTokenApi (size=0x28)
    // 0x203218: mov             x1, x0
    // 0x20321c: stur            x0, [fp, #-0x18]
    // 0x203220: r0 = UpdateGuestDeviceTokenApi()
    //     0x203220: bl              #0x20324c  ; [package:bkash_next/data/network/apis.dart] UpdateGuestDeviceTokenApi::UpdateGuestDeviceTokenApi
    // 0x203224: ldur            x1, [fp, #-0x18]
    // 0x203228: ldur            x2, [fp, #-0x10]
    // 0x20322c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x20322c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x203230: r0 = post()
    //     0x203230: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x203234: mov             x1, x0
    // 0x203238: stur            x1, [fp, #-0x10]
    // 0x20323c: r0 = Await()
    //     0x20323c: bl              #0x1d044  ; AwaitStub
    // 0x203240: r0 = ReturnAsync()
    //     0x203240: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x203244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x203244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x203248: b               #0x20315c
  }
  static _ sendDeviceTokenToServer(/* No info */) async {
    // ** addr: 0x2035b4, size: 0x1a8
    // 0x2035b4: EnterFrame
    //     0x2035b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2035b8: mov             fp, SP
    // 0x2035bc: AllocStack(0x40)
    //     0x2035bc: sub             SP, SP, #0x40
    // 0x2035c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x2035c0: stur            NULL, [fp, #-8]
    //     0x2035c4: stur            x1, [fp, #-0x10]
    //     0x2035c8: stur            x2, [fp, #-0x18]
    //     0x2035cc: stur            x3, [fp, #-0x20]
    //     0x2035d0: stur            x5, [fp, #-0x28]
    //     0x2035d4: stur            x6, [fp, #-0x30]
    // 0x2035d8: CheckStackOverflow
    //     0x2035d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2035dc: cmp             SP, x16
    //     0x2035e0: b.ls            #0x203754
    // 0x2035e4: InitAsync() -> Future<Either<UpdateDeviceTokenResponse, ErrorResponseBase>>
    //     0x2035e4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1efb8] TypeArguments: <Either<UpdateDeviceTokenResponse, ErrorResponseBase>>
    //     0x2035e8: ldr             x0, [x0, #0xfb8]
    //     0x2035ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x2035f0: r1 = Null
    //     0x2035f0: mov             x1, NULL
    // 0x2035f4: r2 = 20
    //     0x2035f4: movz            x2, #0x14
    // 0x2035f8: r0 = AllocateArray()
    //     0x2035f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2035fc: r16 = "params for updating device token: "
    //     0x2035fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efc0] "params for updating device token: "
    //     0x203600: ldr             x16, [x16, #0xfc0]
    // 0x203604: ArrayStore: r0[0] = r16  ; List_8
    //     0x203604: stur            x16, [x0, #0x17]
    // 0x203608: ldur            x1, [fp, #-0x10]
    // 0x20360c: StoreField: r0->field_1f = r1
    //     0x20360c: stur            x1, [x0, #0x1f]
    // 0x203610: r16 = ", "
    //     0x203610: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x203614: StoreField: r0->field_27 = r16
    //     0x203614: stur            x16, [x0, #0x27]
    // 0x203618: ldur            x1, [fp, #-0x18]
    // 0x20361c: StoreField: r0->field_2f = r1
    //     0x20361c: stur            x1, [x0, #0x2f]
    // 0x203620: r16 = ", "
    //     0x203620: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x203624: StoreField: r0->field_37 = r16
    //     0x203624: stur            x16, [x0, #0x37]
    // 0x203628: ldur            x1, [fp, #-0x20]
    // 0x20362c: StoreField: r0->field_3f = r1
    //     0x20362c: stur            x1, [x0, #0x3f]
    // 0x203630: r16 = ", "
    //     0x203630: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x203634: StoreField: r0->field_47 = r16
    //     0x203634: stur            x16, [x0, #0x47]
    // 0x203638: ldur            x1, [fp, #-0x28]
    // 0x20363c: StoreField: r0->field_4f = r1
    //     0x20363c: stur            x1, [x0, #0x4f]
    // 0x203640: r16 = ", "
    //     0x203640: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x203644: StoreField: r0->field_57 = r16
    //     0x203644: stur            x16, [x0, #0x57]
    // 0x203648: ldur            x2, [fp, #-0x30]
    // 0x20364c: StoreField: r0->field_5f = r2
    //     0x20364c: stur            x2, [x0, #0x5f]
    // 0x203650: str             x0, [SP]
    // 0x203654: r0 = _interpolate()
    //     0x203654: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x203658: mov             x1, x0
    // 0x20365c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x20365c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x203660: r0 = info()
    //     0x203660: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x203664: r1 = <BaseRequest>
    //     0x203664: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x203668: ldr             x1, [x1, #0x618]
    // 0x20366c: r0 = UpdateDeviceTokenRequest()
    //     0x20366c: bl              #0x203848  ; AllocateUpdateDeviceTokenRequestStub -> UpdateDeviceTokenRequest (size=0x38)
    // 0x203670: mov             x2, x0
    // 0x203674: ldur            x0, [fp, #-0x28]
    // 0x203678: stur            x2, [fp, #-0x10]
    // 0x20367c: StoreField: r2->field_2f = r0
    //     0x20367c: stur            x0, [x2, #0x2f]
    // 0x203680: mov             x1, x2
    // 0x203684: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x203684: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x203688: r0 = BaseRequest()
    //     0x203688: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x20368c: r1 = Null
    //     0x20368c: mov             x1, NULL
    // 0x203690: r2 = 4
    //     0x203690: movz            x2, #0x4
    // 0x203694: r0 = AllocateArray()
    //     0x203694: bl              #0x136ef84  ; AllocateArrayStub
    // 0x203698: stur            x0, [fp, #-0x18]
    // 0x20369c: r16 = "Authorization"
    //     0x20369c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x2036a0: ldr             x16, [x16, #0xbb8]
    // 0x2036a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x2036a4: stur            x16, [x0, #0x17]
    // 0x2036a8: r1 = Null
    //     0x2036a8: mov             x1, NULL
    // 0x2036ac: r2 = 4
    //     0x2036ac: movz            x2, #0x4
    // 0x2036b0: r0 = AllocateArray()
    //     0x2036b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2036b4: r16 = "Bearer "
    //     0x2036b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x2036b8: ldr             x16, [x16, #0xbb0]
    // 0x2036bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x2036bc: stur            x16, [x0, #0x17]
    // 0x2036c0: ldur            x1, [fp, #-0x30]
    // 0x2036c4: StoreField: r0->field_1f = r1
    //     0x2036c4: stur            x1, [x0, #0x1f]
    // 0x2036c8: str             x0, [SP]
    // 0x2036cc: r0 = _interpolate()
    //     0x2036cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2036d0: ldur            x1, [fp, #-0x18]
    // 0x2036d4: add             x25, x1, #0x1f
    // 0x2036d8: str             x0, [x25]
    // 0x2036dc: tbz             w0, #0, #0x2036f8
    // 0x2036e0: ldurb           w16, [x1, #-1]
    // 0x2036e4: ldurb           w17, [x0, #-1]
    // 0x2036e8: and             x16, x17, x16, lsr #2
    // 0x2036ec: tst             x16, HEAP, lsr #32
    // 0x2036f0: b.eq            #0x2036f8
    // 0x2036f4: r0 = ArrayWriteBarrier()
    //     0x2036f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2036f8: r16 = <String, String>
    //     0x2036f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x2036fc: ldr             x16, [x16, #0xba8]
    // 0x203700: ldur            lr, [fp, #-0x18]
    // 0x203704: stp             lr, x16, [SP]
    // 0x203708: r0 = Map._fromLiteral()
    //     0x203708: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x20370c: r1 = <UpdateDeviceTokenRequest, UpdateDeviceTokenResponse, ErrorResponseBase>
    //     0x20370c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1efc8] TypeArguments: <UpdateDeviceTokenRequest, UpdateDeviceTokenResponse, ErrorResponseBase>
    //     0x203710: ldr             x1, [x1, #0xfc8]
    // 0x203714: stur            x0, [fp, #-0x18]
    // 0x203718: r0 = UpdateDeviceTokenApi()
    //     0x203718: bl              #0x20383c  ; AllocateUpdateDeviceTokenApiStub -> UpdateDeviceTokenApi (size=0x28)
    // 0x20371c: mov             x1, x0
    // 0x203720: stur            x0, [fp, #-0x20]
    // 0x203724: r0 = UpdateDeviceTokenApi()
    //     0x203724: bl              #0x20375c  ; [package:bkash_next/data/network/apis.dart] UpdateDeviceTokenApi::UpdateDeviceTokenApi
    // 0x203728: ldur            x16, [fp, #-0x18]
    // 0x20372c: str             x16, [SP]
    // 0x203730: ldur            x1, [fp, #-0x20]
    // 0x203734: ldur            x2, [fp, #-0x10]
    // 0x203738: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x203738: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x20373c: ldr             x4, [x4, #0xaa0]
    // 0x203740: r0 = post()
    //     0x203740: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x203744: mov             x1, x0
    // 0x203748: stur            x1, [fp, #-0x10]
    // 0x20374c: r0 = Await()
    //     0x20374c: bl              #0x1d044  ; AwaitStub
    // 0x203750: r0 = ReturnAsync()
    //     0x203750: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x203754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x203754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x203758: b               #0x2035e4
  }
}
