// lib: , url: package:external_services_explorer/ui/bloc/external_service_bloc_helper.dart

// class id: 1052500, size: 0x8
class :: {
}

// class id: 10000, size: 0x8, field offset: 0x8
abstract class ExternalServiceBlocHelper extends Object {

  static _ getWebViewConfiguration(/* No info */) async {
    // ** addr: 0x2b1914, size: 0x368
    // 0x2b1914: EnterFrame
    //     0x2b1914: stp             fp, lr, [SP, #-0x10]!
    //     0x2b1918: mov             fp, SP
    // 0x2b191c: AllocStack(0xd0)
    //     0x2b191c: sub             SP, SP, #0xd0
    // 0x2b1920: SetupParameters(dynamic _ /* r1 => r7, fp-0x40 */, dynamic _ /* r6 => r5, fp-0x48 */, [dynamic _ /* r3, fp-0x50 */, dynamic _ /* fp-0x30 */])
    //     0x2b1920: stur            NULL, [fp, #-8]
    //     0x2b1924: stur            x1, [fp, #-0x28]
    //     0x2b1928: mov             x16, x6
    //     0x2b192c: mov             x6, x1
    //     0x2b1930: mov             x1, x16
    //     0x2b1934: mov             x16, x5
    //     0x2b1938: mov             x5, x6
    //     0x2b193c: mov             x6, x16
    //     0x2b1940: mov             x16, x3
    //     0x2b1944: mov             x3, x5
    //     0x2b1948: mov             x5, x16
    //     0x2b194c: mov             x16, x7
    //     0x2b1950: mov             x7, x3
    //     0x2b1954: mov             x3, x16
    //     0x2b1958: stur            x2, [fp, #-0x30]
    //     0x2b195c: stur            x5, [fp, #-0x38]
    //     0x2b1960: stur            x6, [fp, #-0x40]
    //     0x2b1964: stur            x1, [fp, #-0x48]
    //     0x2b1968: stur            x3, [fp, #-0x50]
    // 0x2b196c: LoadField: r0 = r4->field_1f
    //     0x2b196c: ldur            x0, [x4, #0x1f]
    // 0x2b1970: sub             x4, x0, #0x10
    // 0x2b1974: add             x8, fp, x4, lsl #2
    // 0x2b1978: ldr             x8, [x8, #0x18]
    // 0x2b197c: stur            x8, [fp, #-0x20]
    // 0x2b1980: add             x9, fp, x4, lsl #2
    // 0x2b1984: ldr             x9, [x9, #0x10]
    // 0x2b1988: stur            x9, [fp, #-0x18]
    // 0x2b198c: cmp             x4, #2
    // 0x2b1990: b.lt            #0x2b19a4
    // 0x2b1994: add             x0, fp, x4, lsl #2
    // 0x2b1998: ldr             x0, [x0, #8]
    // 0x2b199c: mov             x4, x0
    // 0x2b19a0: b               #0x2b19a8
    // 0x2b19a4: r4 = Null
    //     0x2b19a4: mov             x4, NULL
    // 0x2b19a8: stur            x4, [fp, #-0x10]
    // 0x2b19ac: CheckStackOverflow
    //     0x2b19ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b19b0: cmp             SP, x16
    //     0x2b19b4: b.ls            #0x2b1c58
    // 0x2b19b8: InitAsync() -> Future<WebViewConfiguration?>
    //     0x2b19b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25028] TypeArguments: <WebViewConfiguration?>
    //     0x2b19bc: ldr             x0, [x0, #0x28]
    //     0x2b19c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x2b19c4: ldur            x2, [fp, #-0x10]
    // 0x2b19c8: cmp             x2, NULL
    // 0x2b19cc: b.ne            #0x2b19e0
    // 0x2b19d0: ldur            x1, [fp, #-0x28]
    // 0x2b19d4: r0 = _getFeatureNameToShow()
    //     0x2b19d4: bl              #0x2b279c  ; [package:external_services_explorer/ui/bloc/external_service_bloc_helper.dart] ExternalServiceBlocHelper::_getFeatureNameToShow
    // 0x2b19d8: mov             x5, x0
    // 0x2b19dc: b               #0x2b19ec
    // 0x2b19e0: ldur            x1, [fp, #-0x28]
    // 0x2b19e4: r0 = _getFeatureNameToShowWithExternalTranslations()
    //     0x2b19e4: bl              #0x2b2560  ; [package:external_services_explorer/ui/bloc/external_service_bloc_helper.dart] ExternalServiceBlocHelper::_getFeatureNameToShowWithExternalTranslations
    // 0x2b19e8: mov             x5, x0
    // 0x2b19ec: ldur            x1, [fp, #-0x28]
    // 0x2b19f0: stur            x5, [fp, #-0xa0]
    // 0x2b19f4: LoadField: r0 = r1->field_7
    //     0x2b19f4: ldur            x0, [x1, #7]
    // 0x2b19f8: stur            x0, [fp, #-0x98]
    // 0x2b19fc: LoadField: r2 = r1->field_67
    //     0x2b19fc: ldur            x2, [x1, #0x67]
    // 0x2b1a00: LoadField: r4 = r1->field_6f
    //     0x2b1a00: ldur            x4, [x1, #0x6f]
    // 0x2b1a04: stur            x4, [fp, #-0x90]
    // 0x2b1a08: LoadField: r6 = r1->field_4f
    //     0x2b1a08: ldur            x6, [x1, #0x4f]
    // 0x2b1a0c: stur            x6, [fp, #-0x88]
    // 0x2b1a10: LoadField: r7 = r1->field_8f
    //     0x2b1a10: ldur            x7, [x1, #0x8f]
    // 0x2b1a14: stur            x7, [fp, #-0x80]
    // 0x2b1a18: LoadField: r8 = r1->field_b7
    //     0x2b1a18: ldur            x8, [x1, #0xb7]
    // 0x2b1a1c: stur            x8, [fp, #-0x78]
    // 0x2b1a20: LoadField: r9 = r1->field_bf
    //     0x2b1a20: ldur            x9, [x1, #0xbf]
    // 0x2b1a24: stur            x9, [fp, #-0x70]
    // 0x2b1a28: LoadField: r10 = r1->field_c7
    //     0x2b1a28: ldur            x10, [x1, #0xc7]
    // 0x2b1a2c: stur            x10, [fp, #-0x68]
    // 0x2b1a30: LoadField: r11 = r1->field_cf
    //     0x2b1a30: ldur            x11, [x1, #0xcf]
    // 0x2b1a34: stur            x11, [fp, #-0x60]
    // 0x2b1a38: LoadField: r12 = r1->field_d7
    //     0x2b1a38: ldur            x12, [x1, #0xd7]
    // 0x2b1a3c: stur            x12, [fp, #-0x58]
    // 0x2b1a40: LoadField: r13 = r1->field_df
    //     0x2b1a40: ldur            x13, [x1, #0xdf]
    // 0x2b1a44: stur            x13, [fp, #-0x10]
    // 0x2b1a48: LoadField: r3 = r1->field_57
    //     0x2b1a48: ldur            x3, [x1, #0x57]
    // 0x2b1a4c: r16 = Instance_ExternalServiceActionType
    //     0x2b1a4c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25030] Obj!ExternalServiceActionType@14514511
    //     0x2b1a50: ldr             x16, [x16, #0x30]
    // 0x2b1a54: cmp             x3, x16
    // 0x2b1a58: b.ne            #0x2b1a78
    // 0x2b1a5c: stp             x9, x8, [SP, #0x20]
    // 0x2b1a60: stp             x11, x10, [SP, #0x10]
    // 0x2b1a64: stp             x13, x12, [SP]
    // 0x2b1a68: mov             x1, x0
    // 0x2b1a6c: mov             x3, x4
    // 0x2b1a70: r0 = _createWebViewConfiguration()
    //     0x2b1a70: bl              #0x2b24b8  ; [package:external_services_explorer/ui/bloc/external_service_bloc_helper.dart] ExternalServiceBlocHelper::_createWebViewConfiguration
    // 0x2b1a74: r0 = ReturnAsyncNotFuture()
    //     0x2b1a74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2b1a78: r16 = Instance_ExternalServiceActionType
    //     0x2b1a78: add             x16, PP, #0x25, lsl #12  ; [pp+0x25038] Obj!ExternalServiceActionType@145144f1
    //     0x2b1a7c: ldr             x16, [x16, #0x38]
    // 0x2b1a80: cmp             x3, x16
    // 0x2b1a84: b.ne            #0x2b1b14
    // 0x2b1a88: LoadField: r14 = r1->field_5f
    //     0x2b1a88: ldur            x14, [x1, #0x5f]
    // 0x2b1a8c: cmp             x14, NULL
    // 0x2b1a90: b.eq            #0x2b1c60
    // 0x2b1a94: LoadField: r19 = r14->field_f
    //     0x2b1a94: ldur            x19, [x14, #0xf]
    // 0x2b1a98: r16 = Instance_ExternalServiceTokenSource
    //     0x2b1a98: add             x16, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!ExternalServiceTokenSource@14514451
    //     0x2b1a9c: ldr             x16, [x16, #0x40]
    // 0x2b1aa0: cmp             x19, x16
    // 0x2b1aa4: b.ne            #0x2b1b14
    // 0x2b1aa8: cmp             x2, NULL
    // 0x2b1aac: b.eq            #0x2b1c64
    // 0x2b1ab0: ArrayLoad: r1 = r14[0]  ; List_8
    //     0x2b1ab0: ldur            x1, [x14, #0x17]
    // 0x2b1ab4: cmp             x1, NULL
    // 0x2b1ab8: b.eq            #0x2b1c68
    // 0x2b1abc: mov             x16, x1
    // 0x2b1ac0: mov             x1, x2
    // 0x2b1ac4: mov             x2, x16
    // 0x2b1ac8: ldur            x3, [fp, #-0x48]
    // 0x2b1acc: r0 = replaceAll()
    //     0x2b1acc: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x2b1ad0: ldur            x16, [fp, #-0x78]
    // 0x2b1ad4: ldur            lr, [fp, #-0x70]
    // 0x2b1ad8: stp             lr, x16, [SP, #0x20]
    // 0x2b1adc: ldur            x16, [fp, #-0x68]
    // 0x2b1ae0: ldur            lr, [fp, #-0x60]
    // 0x2b1ae4: stp             lr, x16, [SP, #0x10]
    // 0x2b1ae8: ldur            x16, [fp, #-0x58]
    // 0x2b1aec: ldur            lr, [fp, #-0x10]
    // 0x2b1af0: stp             lr, x16, [SP]
    // 0x2b1af4: ldur            x1, [fp, #-0x98]
    // 0x2b1af8: mov             x2, x0
    // 0x2b1afc: ldur            x3, [fp, #-0x90]
    // 0x2b1b00: ldur            x5, [fp, #-0xa0]
    // 0x2b1b04: ldur            x6, [fp, #-0x88]
    // 0x2b1b08: ldur            x7, [fp, #-0x80]
    // 0x2b1b0c: r0 = _createWebViewConfiguration()
    //     0x2b1b0c: bl              #0x2b24b8  ; [package:external_services_explorer/ui/bloc/external_service_bloc_helper.dart] ExternalServiceBlocHelper::_createWebViewConfiguration
    // 0x2b1b10: r0 = ReturnAsyncNotFuture()
    //     0x2b1b10: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2b1b14: r16 = Instance_ExternalServiceActionType
    //     0x2b1b14: add             x16, PP, #0x25, lsl #12  ; [pp+0x25038] Obj!ExternalServiceActionType@145144f1
    //     0x2b1b18: ldr             x16, [x16, #0x38]
    // 0x2b1b1c: cmp             x3, x16
    // 0x2b1b20: b.ne            #0x2b1bc8
    // 0x2b1b24: LoadField: r0 = r1->field_5f
    //     0x2b1b24: ldur            x0, [x1, #0x5f]
    // 0x2b1b28: cmp             x0, NULL
    // 0x2b1b2c: b.eq            #0x2b1c6c
    // 0x2b1b30: LoadField: r4 = r0->field_f
    //     0x2b1b30: ldur            x4, [x0, #0xf]
    // 0x2b1b34: r16 = Instance_ExternalServiceTokenSource
    //     0x2b1b34: add             x16, PP, #0x25, lsl #12  ; [pp+0x25048] Obj!ExternalServiceTokenSource@14514471
    //     0x2b1b38: ldr             x16, [x16, #0x48]
    // 0x2b1b3c: cmp             x4, x16
    // 0x2b1b40: b.ne            #0x2b1bc8
    // 0x2b1b44: ldur            x16, [fp, #-0x18]
    // 0x2b1b48: str             x16, [SP]
    // 0x2b1b4c: ldur            x2, [fp, #-0x30]
    // 0x2b1b50: ldur            x3, [fp, #-0x50]
    // 0x2b1b54: ldur            x5, [fp, #-0x38]
    // 0x2b1b58: ldur            x6, [fp, #-0x40]
    // 0x2b1b5c: ldur            x7, [fp, #-0x20]
    // 0x2b1b60: r0 = _fetchRedirectUrlFromServer()
    //     0x2b1b60: bl              #0x2b1c7c  ; [package:external_services_explorer/ui/bloc/external_service_bloc_helper.dart] ExternalServiceBlocHelper::_fetchRedirectUrlFromServer
    // 0x2b1b64: mov             x1, x0
    // 0x2b1b68: stur            x1, [fp, #-0x18]
    // 0x2b1b6c: r0 = Await()
    //     0x2b1b6c: bl              #0x1d044  ; AwaitStub
    // 0x2b1b70: cmp             x0, NULL
    // 0x2b1b74: b.ne            #0x2b1b80
    // 0x2b1b78: r2 = Null
    //     0x2b1b78: mov             x2, NULL
    // 0x2b1b7c: b               #0x2b1b88
    // 0x2b1b80: LoadField: r1 = r0->field_7
    //     0x2b1b80: ldur            x1, [x0, #7]
    // 0x2b1b84: mov             x2, x1
    // 0x2b1b88: ldur            x16, [fp, #-0x78]
    // 0x2b1b8c: ldur            lr, [fp, #-0x70]
    // 0x2b1b90: stp             lr, x16, [SP, #0x20]
    // 0x2b1b94: ldur            x16, [fp, #-0x68]
    // 0x2b1b98: ldur            lr, [fp, #-0x60]
    // 0x2b1b9c: stp             lr, x16, [SP, #0x10]
    // 0x2b1ba0: ldur            x16, [fp, #-0x58]
    // 0x2b1ba4: ldur            lr, [fp, #-0x10]
    // 0x2b1ba8: stp             lr, x16, [SP]
    // 0x2b1bac: ldur            x1, [fp, #-0x98]
    // 0x2b1bb0: ldur            x3, [fp, #-0x90]
    // 0x2b1bb4: ldur            x5, [fp, #-0xa0]
    // 0x2b1bb8: ldur            x6, [fp, #-0x88]
    // 0x2b1bbc: ldur            x7, [fp, #-0x80]
    // 0x2b1bc0: r0 = _createWebViewConfiguration()
    //     0x2b1bc0: bl              #0x2b24b8  ; [package:external_services_explorer/ui/bloc/external_service_bloc_helper.dart] ExternalServiceBlocHelper::_createWebViewConfiguration
    // 0x2b1bc4: r0 = ReturnAsyncNotFuture()
    //     0x2b1bc4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2b1bc8: r16 = Instance_ExternalServiceActionType
    //     0x2b1bc8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25050] Obj!ExternalServiceActionType@145144d1
    //     0x2b1bcc: ldr             x16, [x16, #0x50]
    // 0x2b1bd0: cmp             x3, x16
    // 0x2b1bd4: b.ne            #0x2b1c50
    // 0x2b1bd8: cmp             x2, NULL
    // 0x2b1bdc: b.eq            #0x2b1c70
    // 0x2b1be0: LoadField: r0 = r1->field_5f
    //     0x2b1be0: ldur            x0, [x1, #0x5f]
    // 0x2b1be4: cmp             x0, NULL
    // 0x2b1be8: b.eq            #0x2b1c74
    // 0x2b1bec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2b1bec: ldur            x1, [x0, #0x17]
    // 0x2b1bf0: cmp             x1, NULL
    // 0x2b1bf4: b.eq            #0x2b1c78
    // 0x2b1bf8: mov             x16, x1
    // 0x2b1bfc: mov             x1, x2
    // 0x2b1c00: mov             x2, x16
    // 0x2b1c04: ldur            x3, [fp, #-0x30]
    // 0x2b1c08: r0 = replaceAll()
    //     0x2b1c08: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x2b1c0c: ldur            x16, [fp, #-0x78]
    // 0x2b1c10: ldur            lr, [fp, #-0x70]
    // 0x2b1c14: stp             lr, x16, [SP, #0x20]
    // 0x2b1c18: ldur            x16, [fp, #-0x68]
    // 0x2b1c1c: ldur            lr, [fp, #-0x60]
    // 0x2b1c20: stp             lr, x16, [SP, #0x10]
    // 0x2b1c24: ldur            x16, [fp, #-0x58]
    // 0x2b1c28: ldur            lr, [fp, #-0x10]
    // 0x2b1c2c: stp             lr, x16, [SP]
    // 0x2b1c30: ldur            x1, [fp, #-0x98]
    // 0x2b1c34: mov             x2, x0
    // 0x2b1c38: ldur            x3, [fp, #-0x90]
    // 0x2b1c3c: ldur            x5, [fp, #-0xa0]
    // 0x2b1c40: ldur            x6, [fp, #-0x88]
    // 0x2b1c44: ldur            x7, [fp, #-0x80]
    // 0x2b1c48: r0 = _createWebViewConfiguration()
    //     0x2b1c48: bl              #0x2b24b8  ; [package:external_services_explorer/ui/bloc/external_service_bloc_helper.dart] ExternalServiceBlocHelper::_createWebViewConfiguration
    // 0x2b1c4c: r0 = ReturnAsyncNotFuture()
    //     0x2b1c4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2b1c50: r0 = Null
    //     0x2b1c50: mov             x0, NULL
    // 0x2b1c54: r0 = ReturnAsyncNotFuture()
    //     0x2b1c54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2b1c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b1c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b1c5c: b               #0x2b19b8
    // 0x2b1c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b1c60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b1c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b1c64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b1c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b1c68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b1c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b1c6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b1c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b1c70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b1c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b1c74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b1c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b1c78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _fetchRedirectUrlFromServer(/* No info */) async {
    // ** addr: 0x2b1c7c, size: 0xf8
    // 0x2b1c7c: EnterFrame
    //     0x2b1c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b1c80: mov             fp, SP
    // 0x2b1c84: AllocStack(0x50)
    //     0x2b1c84: sub             SP, SP, #0x50
    // 0x2b1c88: stur            NULL, [fp, #-8]
    // 0x2b1c8c: r0 = 0
    //     0x2b1c8c: movz            x0, #0
    // 0x2b1c90: stur            x1, [fp, #-0x18]
    // 0x2b1c94: stur            x2, [fp, #-0x20]
    // 0x2b1c98: stur            x3, [fp, #-0x28]
    // 0x2b1c9c: stur            x5, [fp, #-0x30]
    // 0x2b1ca0: stur            x6, [fp, #-0x38]
    // 0x2b1ca4: stur            x7, [fp, #-0x40]
    // 0x2b1ca8: add             x4, fp, x0, lsl #2
    // 0x2b1cac: ldr             x4, [x4, #0x10]
    // 0x2b1cb0: stur            x4, [fp, #-0x10]
    // 0x2b1cb4: CheckStackOverflow
    //     0x2b1cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b1cb8: cmp             SP, x16
    //     0x2b1cbc: b.ls            #0x2b1d6c
    // 0x2b1cc0: InitAsync() -> Future<ExternalServiceAuthenticationStatus?>
    //     0x2b1cc0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25058] TypeArguments: <ExternalServiceAuthenticationStatus?>
    //     0x2b1cc4: ldr             x0, [x0, #0x58]
    //     0x2b1cc8: bl              #0x1d29c  ; InitAsyncStub
    // 0x2b1ccc: r0 = User()
    //     0x2b1ccc: bl              #0x2b1504  ; AllocateUserStub -> User (size=0x10)
    // 0x2b1cd0: mov             x1, x0
    // 0x2b1cd4: ldur            x0, [fp, #-0x20]
    // 0x2b1cd8: stur            x1, [fp, #-0x48]
    // 0x2b1cdc: StoreField: r1->field_7 = r0
    //     0x2b1cdc: stur            x0, [x1, #7]
    // 0x2b1ce0: r0 = AuthenticationToken()
    //     0x2b1ce0: bl              #0x2b14f8  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x10)
    // 0x2b1ce4: mov             x1, x0
    // 0x2b1ce8: ldur            x0, [fp, #-0x28]
    // 0x2b1cec: stur            x1, [fp, #-0x20]
    // 0x2b1cf0: StoreField: r1->field_7 = r0
    //     0x2b1cf0: stur            x0, [x1, #7]
    // 0x2b1cf4: r0 = DeviceInformation()
    //     0x2b1cf4: bl              #0x2b14ec  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0x2b1cf8: mov             x1, x0
    // 0x2b1cfc: ldur            x0, [fp, #-0x30]
    // 0x2b1d00: stur            x1, [fp, #-0x28]
    // 0x2b1d04: StoreField: r1->field_7 = r0
    //     0x2b1d04: stur            x0, [x1, #7]
    // 0x2b1d08: ldur            x0, [fp, #-0x38]
    // 0x2b1d0c: StoreField: r1->field_f = r0
    //     0x2b1d0c: stur            x0, [x1, #0xf]
    // 0x2b1d10: r0 = UserAuthentication()
    //     0x2b1d10: bl              #0x2b14e0  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0x2b1d14: mov             x1, x0
    // 0x2b1d18: ldur            x0, [fp, #-0x48]
    // 0x2b1d1c: stur            x1, [fp, #-0x30]
    // 0x2b1d20: StoreField: r1->field_7 = r0
    //     0x2b1d20: stur            x0, [x1, #7]
    // 0x2b1d24: ldur            x0, [fp, #-0x20]
    // 0x2b1d28: StoreField: r1->field_f = r0
    //     0x2b1d28: stur            x0, [x1, #0xf]
    // 0x2b1d2c: ldur            x0, [fp, #-0x28]
    // 0x2b1d30: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b1d30: stur            x0, [x1, #0x17]
    // 0x2b1d34: r0 = AuthenticateExternalServicesUseCase()
    //     0x2b1d34: bl              #0x2b24ac  ; AllocateAuthenticateExternalServicesUseCaseStub -> AuthenticateExternalServicesUseCase (size=0x18)
    // 0x2b1d38: mov             x1, x0
    // 0x2b1d3c: ldur            x0, [fp, #-0x40]
    // 0x2b1d40: StoreField: r1->field_7 = r0
    //     0x2b1d40: stur            x0, [x1, #7]
    // 0x2b1d44: ldur            x0, [fp, #-0x10]
    // 0x2b1d48: StoreField: r1->field_f = r0
    //     0x2b1d48: stur            x0, [x1, #0xf]
    // 0x2b1d4c: ldur            x0, [fp, #-0x18]
    // 0x2b1d50: LoadField: r2 = r0->field_7
    //     0x2b1d50: ldur            x2, [x0, #7]
    // 0x2b1d54: str             x2, [SP]
    // 0x2b1d58: ldur            x2, [fp, #-0x30]
    // 0x2b1d5c: r4 = const [0, 0x3, 0x1, 0x2, provider, 0x2, null]
    //     0x2b1d5c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25060] List(7) [0, 0x3, 0x1, 0x2, "provider", 0x2, Null]
    //     0x2b1d60: ldr             x4, [x4, #0x60]
    // 0x2b1d64: r0 = call()
    //     0x2b1d64: bl              #0x2b1d74  ; [package:external_services_explorer/domain/use_cases/authenticate_external_services_usecase.dart] AuthenticateExternalServicesUseCase::call
    // 0x2b1d68: r0 = ReturnAsync()
    //     0x2b1d68: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x2b1d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b1d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b1d70: b               #0x2b1cc0
  }
  static _ _createWebViewConfiguration(/* No info */) {
    // ** addr: 0x2b24b8, size: 0x9c
    // 0x2b24b8: EnterFrame
    //     0x2b24b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b24bc: mov             fp, SP
    // 0x2b24c0: AllocStack(0x30)
    //     0x2b24c0: sub             SP, SP, #0x30
    // 0x2b24c4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x2b24c4: stur            x1, [fp, #-8]
    //     0x2b24c8: stur            x2, [fp, #-0x10]
    //     0x2b24cc: stur            x3, [fp, #-0x18]
    //     0x2b24d0: stur            x5, [fp, #-0x20]
    //     0x2b24d4: stur            x6, [fp, #-0x28]
    //     0x2b24d8: stur            x7, [fp, #-0x30]
    // 0x2b24dc: r0 = WebViewConfiguration()
    //     0x2b24dc: bl              #0x2b2554  ; AllocateWebViewConfigurationStub -> WebViewConfiguration (size=0x70)
    // 0x2b24e0: ldur            x1, [fp, #-0x28]
    // 0x2b24e4: StoreField: r0->field_27 = r1
    //     0x2b24e4: stur            x1, [x0, #0x27]
    // 0x2b24e8: ldur            x1, [fp, #-8]
    // 0x2b24ec: StoreField: r0->field_7 = r1
    //     0x2b24ec: stur            x1, [x0, #7]
    // 0x2b24f0: ldur            x1, [fp, #-0x10]
    // 0x2b24f4: StoreField: r0->field_f = r1
    //     0x2b24f4: stur            x1, [x0, #0xf]
    // 0x2b24f8: ldur            x1, [fp, #-0x18]
    // 0x2b24fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x2b24fc: stur            x1, [x0, #0x17]
    // 0x2b2500: ldur            x1, [fp, #-0x20]
    // 0x2b2504: StoreField: r0->field_1f = r1
    //     0x2b2504: stur            x1, [x0, #0x1f]
    // 0x2b2508: ldur            x1, [fp, #-0x30]
    // 0x2b250c: StoreField: r0->field_2f = r1
    //     0x2b250c: stur            x1, [x0, #0x2f]
    // 0x2b2510: r1 = false
    //     0x2b2510: add             x1, NULL, #0x30  ; false
    // 0x2b2514: StoreField: r0->field_37 = r1
    //     0x2b2514: stur            x1, [x0, #0x37]
    // 0x2b2518: ldr             x1, [fp, #0x38]
    // 0x2b251c: StoreField: r0->field_3f = r1
    //     0x2b251c: stur            x1, [x0, #0x3f]
    // 0x2b2520: ldr             x1, [fp, #0x30]
    // 0x2b2524: StoreField: r0->field_47 = r1
    //     0x2b2524: stur            x1, [x0, #0x47]
    // 0x2b2528: ldr             x1, [fp, #0x28]
    // 0x2b252c: StoreField: r0->field_4f = r1
    //     0x2b252c: stur            x1, [x0, #0x4f]
    // 0x2b2530: ldr             x1, [fp, #0x20]
    // 0x2b2534: StoreField: r0->field_57 = r1
    //     0x2b2534: stur            x1, [x0, #0x57]
    // 0x2b2538: ldr             x1, [fp, #0x18]
    // 0x2b253c: StoreField: r0->field_5f = r1
    //     0x2b253c: stur            x1, [x0, #0x5f]
    // 0x2b2540: ldr             x1, [fp, #0x10]
    // 0x2b2544: StoreField: r0->field_67 = r1
    //     0x2b2544: stur            x1, [x0, #0x67]
    // 0x2b2548: LeaveFrame
    //     0x2b2548: mov             SP, fp
    //     0x2b254c: ldp             fp, lr, [SP], #0x10
    // 0x2b2550: ret
    //     0x2b2550: ret             
  }
  static _ _getFeatureNameToShowWithExternalTranslations(/* No info */) {
    // ** addr: 0x2b2560, size: 0x5c
    // 0x2b2560: EnterFrame
    //     0x2b2560: stp             fp, lr, [SP, #-0x10]!
    //     0x2b2564: mov             fp, SP
    // 0x2b2568: mov             x0, x1
    // 0x2b256c: mov             x1, x2
    // 0x2b2570: CheckStackOverflow
    //     0x2b2570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b2574: cmp             SP, x16
    //     0x2b2578: b.ls            #0x2b25b4
    // 0x2b257c: LoadField: r2 = r0->field_7f
    //     0x2b257c: ldur            x2, [x0, #0x7f]
    // 0x2b2580: cmp             x2, NULL
    // 0x2b2584: b.ne            #0x2b2590
    // 0x2b2588: r2 = Null
    //     0x2b2588: mov             x2, NULL
    // 0x2b258c: b               #0x2b2598
    // 0x2b2590: LoadField: r3 = r2->field_f
    //     0x2b2590: ldur            x3, [x2, #0xf]
    // 0x2b2594: mov             x2, x3
    // 0x2b2598: cmp             x2, NULL
    // 0x2b259c: b.ne            #0x2b25a4
    // 0x2b25a0: LoadField: r2 = r0->field_f
    //     0x2b25a0: ldur            x2, [x0, #0xf]
    // 0x2b25a4: r0 = fetchLocalizedTextWithExternalTranslations()
    //     0x2b25a4: bl              #0x2b25bc  ; [package:external_services_explorer/utils/utilities.dart] Utility::fetchLocalizedTextWithExternalTranslations
    // 0x2b25a8: LeaveFrame
    //     0x2b25a8: mov             SP, fp
    //     0x2b25ac: ldp             fp, lr, [SP], #0x10
    // 0x2b25b0: ret
    //     0x2b25b0: ret             
    // 0x2b25b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b25b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b25b8: b               #0x2b257c
  }
  static _ _getFeatureNameToShow(/* No info */) {
    // ** addr: 0x2b279c, size: 0x60
    // 0x2b279c: EnterFrame
    //     0x2b279c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b27a0: mov             fp, SP
    // 0x2b27a4: CheckStackOverflow
    //     0x2b27a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b27a8: cmp             SP, x16
    //     0x2b27ac: b.ls            #0x2b27f4
    // 0x2b27b0: LoadField: r0 = r1->field_7f
    //     0x2b27b0: ldur            x0, [x1, #0x7f]
    // 0x2b27b4: cmp             x0, NULL
    // 0x2b27b8: b.ne            #0x2b27c4
    // 0x2b27bc: r0 = Null
    //     0x2b27bc: mov             x0, NULL
    // 0x2b27c0: b               #0x2b27cc
    // 0x2b27c4: LoadField: r2 = r0->field_f
    //     0x2b27c4: ldur            x2, [x0, #0xf]
    // 0x2b27c8: mov             x0, x2
    // 0x2b27cc: cmp             x0, NULL
    // 0x2b27d0: b.ne            #0x2b27e0
    // 0x2b27d4: LoadField: r0 = r1->field_f
    //     0x2b27d4: ldur            x0, [x1, #0xf]
    // 0x2b27d8: mov             x1, x0
    // 0x2b27dc: b               #0x2b27e4
    // 0x2b27e0: mov             x1, x0
    // 0x2b27e4: r0 = fetchLocalizedText()
    //     0x2b27e4: bl              #0x2b27fc  ; [package:external_services_explorer/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x2b27e8: LeaveFrame
    //     0x2b27e8: mov             SP, fp
    //     0x2b27ec: ldp             fp, lr, [SP], #0x10
    // 0x2b27f0: ret
    //     0x2b27f0: ret             
    // 0x2b27f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b27f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b27f8: b               #0x2b27b0
  }
}
