// lib: , url: package:dio/src/interceptors/imply_content_type.dart

// class id: 1052268, size: 0x8
class :: {
}

// class id: 13563, size: 0x8, field offset: 0x8
//   const constructor, 
class ImplyContentTypeInterceptor extends Interceptor {

  dynamic onRequest(dynamic) {
    // ** addr: 0x10e4ae8, size: 0x24
    // 0x10e4ae8: EnterFrame
    //     0x10e4ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4aec: mov             fp, SP
    // 0x10e4af0: ldr             x2, [fp, #0x10]
    // 0x10e4af4: r1 = Function 'onRequest':.
    //     0x10e4af4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db30] AnonymousClosure: (0x10e4b0c), in [package:dio/src/interceptors/imply_content_type.dart] ImplyContentTypeInterceptor::onRequest (0x10e4b48)
    //     0x10e4af8: ldr             x1, [x1, #0xb30]
    // 0x10e4afc: r0 = AllocateClosure()
    //     0x10e4afc: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e4b00: LeaveFrame
    //     0x10e4b00: mov             SP, fp
    //     0x10e4b04: ldp             fp, lr, [SP], #0x10
    // 0x10e4b08: ret
    //     0x10e4b08: ret             
  }
  [closure] void onRequest(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0x10e4b0c, size: 0x3c
    // 0x10e4b0c: EnterFrame
    //     0x10e4b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4b10: mov             fp, SP
    // 0x10e4b14: ldr             x0, [fp, #0x20]
    // 0x10e4b18: LoadField: r1 = r0->field_27
    //     0x10e4b18: ldur            x1, [x0, #0x27]
    // 0x10e4b1c: CheckStackOverflow
    //     0x10e4b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4b20: cmp             SP, x16
    //     0x10e4b24: b.ls            #0x10e4b40
    // 0x10e4b28: ldr             x2, [fp, #0x18]
    // 0x10e4b2c: ldr             x3, [fp, #0x10]
    // 0x10e4b30: r0 = onRequest()
    //     0x10e4b30: bl              #0x10e4b48  ; [package:dio/src/interceptors/imply_content_type.dart] ImplyContentTypeInterceptor::onRequest
    // 0x10e4b34: LeaveFrame
    //     0x10e4b34: mov             SP, fp
    //     0x10e4b38: ldp             fp, lr, [SP], #0x10
    // 0x10e4b3c: ret
    //     0x10e4b3c: ret             
    // 0x10e4b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4b44: b               #0x10e4b28
  }
  _ onRequest(/* No info */) {
    // ** addr: 0x10e4b48, size: 0x168
    // 0x10e4b48: EnterFrame
    //     0x10e4b48: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4b4c: mov             fp, SP
    // 0x10e4b50: AllocStack(0x28)
    //     0x10e4b50: sub             SP, SP, #0x28
    // 0x10e4b54: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10e4b54: mov             x4, x2
    //     0x10e4b58: stur            x2, [fp, #-0x10]
    //     0x10e4b5c: stur            x3, [fp, #-0x18]
    // 0x10e4b60: CheckStackOverflow
    //     0x10e4b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4b64: cmp             SP, x16
    //     0x10e4b68: b.ls            #0x10e4c9c
    // 0x10e4b6c: LoadField: r5 = r4->field_a7
    //     0x10e4b6c: ldur            x5, [x4, #0xa7]
    // 0x10e4b70: stur            x5, [fp, #-8]
    // 0x10e4b74: cmp             x5, NULL
    // 0x10e4b78: b.eq            #0x10e4c80
    // 0x10e4b7c: LoadField: r1 = r4->field_f
    //     0x10e4b7c: ldur            x1, [x4, #0xf]
    // 0x10e4b80: r16 = Sentinel
    //     0x10e4b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e4b84: cmp             x1, x16
    // 0x10e4b88: b.eq            #0x10e4ca4
    // 0x10e4b8c: r0 = LoadClassIdInstr(r1)
    //     0x10e4b8c: ldur            x0, [x1, #-1]
    //     0x10e4b90: ubfx            x0, x0, #0xc, #0x14
    // 0x10e4b94: r2 = "content-type"
    //     0x10e4b94: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0x10e4b98: ldr             x2, [x2, #0xd90]
    // 0x10e4b9c: mov             lr, x0
    // 0x10e4ba0: ldr             lr, [x21, lr, lsl #3]
    // 0x10e4ba4: blr             lr
    // 0x10e4ba8: mov             x3, x0
    // 0x10e4bac: r2 = Null
    //     0x10e4bac: mov             x2, NULL
    // 0x10e4bb0: r1 = Null
    //     0x10e4bb0: mov             x1, NULL
    // 0x10e4bb4: stur            x3, [fp, #-0x20]
    // 0x10e4bb8: r4 = 60
    //     0x10e4bb8: movz            x4, #0x3c
    // 0x10e4bbc: tbz             w0, #0, #0x10e4bc8
    // 0x10e4bc0: r4 = LoadClassIdInstr(r0)
    //     0x10e4bc0: ldur            x4, [x0, #-1]
    //     0x10e4bc4: ubfx            x4, x4, #0xc, #0x14
    // 0x10e4bc8: sub             x4, x4, #0x5e
    // 0x10e4bcc: cmp             x4, #1
    // 0x10e4bd0: b.ls            #0x10e4be4
    // 0x10e4bd4: r8 = String?
    //     0x10e4bd4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10e4bd8: r3 = Null
    //     0x10e4bd8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2db38] Null
    //     0x10e4bdc: ldr             x3, [x3, #0xb38]
    // 0x10e4be0: r0 = String?()
    //     0x10e4be0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10e4be4: ldur            x0, [fp, #-0x20]
    // 0x10e4be8: cmp             x0, NULL
    // 0x10e4bec: b.ne            #0x10e4c80
    // 0x10e4bf0: ldur            x0, [fp, #-8]
    // 0x10e4bf4: r1 = 60
    //     0x10e4bf4: movz            x1, #0x3c
    // 0x10e4bf8: tbz             w0, #0, #0x10e4c04
    // 0x10e4bfc: r1 = LoadClassIdInstr(r0)
    //     0x10e4bfc: ldur            x1, [x0, #-1]
    //     0x10e4c00: ubfx            x1, x1, #0xc, #0x14
    // 0x10e4c04: r17 = 10267
    //     0x10e4c04: movz            x17, #0x281b
    // 0x10e4c08: cmp             x1, x17
    // 0x10e4c0c: b.ne            #0x10e4c1c
    // 0x10e4c10: r2 = "multipart/form-data"
    //     0x10e4c10: add             x2, PP, #0xd, lsl #12  ; [pp+0xdca8] "multipart/form-data"
    //     0x10e4c14: ldr             x2, [x2, #0xca8]
    // 0x10e4c18: b               #0x10e4c78
    // 0x10e4c1c: sub             x16, x1, #0x5e
    // 0x10e4c20: cmp             x16, #1
    // 0x10e4c24: b.hi            #0x10e4c34
    // 0x10e4c28: r0 = "application/json"
    //     0x10e4c28: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x10e4c2c: ldr             x0, [x0, #0xf90]
    // 0x10e4c30: b               #0x10e4c74
    // 0x10e4c34: str             x0, [SP]
    // 0x10e4c38: r0 = runtimeType()
    //     0x10e4c38: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x10e4c3c: r1 = Null
    //     0x10e4c3c: mov             x1, NULL
    // 0x10e4c40: r2 = 4
    //     0x10e4c40: movz            x2, #0x4
    // 0x10e4c44: stur            x0, [fp, #-8]
    // 0x10e4c48: r0 = AllocateArray()
    //     0x10e4c48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10e4c4c: mov             x1, x0
    // 0x10e4c50: ldur            x0, [fp, #-8]
    // 0x10e4c54: ArrayStore: r1[0] = r0  ; List_8
    //     0x10e4c54: stur            x0, [x1, #0x17]
    // 0x10e4c58: r16 = " cannot be used to imply a default content-type, please set a proper content-type in the request."
    //     0x10e4c58: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db48] " cannot be used to imply a default content-type, please set a proper content-type in the request."
    //     0x10e4c5c: ldr             x16, [x16, #0xb48]
    // 0x10e4c60: StoreField: r1->field_1f = r16
    //     0x10e4c60: stur            x16, [x1, #0x1f]
    // 0x10e4c64: str             x1, [SP]
    // 0x10e4c68: r0 = _interpolate()
    //     0x10e4c68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10e4c6c: r0 = current()
    //     0x10e4c6c: bl              #0x1ac84  ; [dart:core] StackTrace::current
    // 0x10e4c70: r0 = Null
    //     0x10e4c70: mov             x0, NULL
    // 0x10e4c74: mov             x2, x0
    // 0x10e4c78: ldur            x1, [fp, #-0x10]
    // 0x10e4c7c: r0 = contentType=()
    //     0x10e4c7c: bl              #0x92678  ; [package:dio/src/options.dart] _RequestConfig::contentType=
    // 0x10e4c80: ldur            x1, [fp, #-0x18]
    // 0x10e4c84: ldur            x2, [fp, #-0x10]
    // 0x10e4c88: r0 = next()
    //     0x10e4c88: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x10e4c8c: r0 = Null
    //     0x10e4c8c: mov             x0, NULL
    // 0x10e4c90: LeaveFrame
    //     0x10e4c90: mov             SP, fp
    //     0x10e4c94: ldp             fp, lr, [SP], #0x10
    // 0x10e4c98: ret
    //     0x10e4c98: ret             
    // 0x10e4c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4ca0: b               #0x10e4b6c
    // 0x10e4ca4: r9 = _headers
    //     0x10e4ca4: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0x10e4ca8: ldr             x9, [x9, #0x498]
    // 0x10e4cac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e4cac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
