// lib: , url: package:dio/src/interceptors/log.dart

// class id: 1052269, size: 0x8
class :: {
}

// class id: 13562, size: 0x40, field offset: 0x8
class LogInterceptor extends Interceptor {

  dynamic onRequest(dynamic) {
    // ** addr: 0x10e4cb0, size: 0x24
    // 0x10e4cb0: EnterFrame
    //     0x10e4cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4cb4: mov             fp, SP
    // 0x10e4cb8: ldr             x2, [fp, #0x10]
    // 0x10e4cbc: r1 = Function 'onRequest':.
    //     0x10e4cbc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f478] AnonymousClosure: (0x10e4cd4), in [package:dio/src/interceptors/log.dart] LogInterceptor::onRequest (0x10e4d10)
    //     0x10e4cc0: ldr             x1, [x1, #0x478]
    // 0x10e4cc4: r0 = AllocateClosure()
    //     0x10e4cc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e4cc8: LeaveFrame
    //     0x10e4cc8: mov             SP, fp
    //     0x10e4ccc: ldp             fp, lr, [SP], #0x10
    // 0x10e4cd0: ret
    //     0x10e4cd0: ret             
  }
  [closure] void onRequest(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0x10e4cd4, size: 0x3c
    // 0x10e4cd4: EnterFrame
    //     0x10e4cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4cd8: mov             fp, SP
    // 0x10e4cdc: ldr             x0, [fp, #0x20]
    // 0x10e4ce0: LoadField: r1 = r0->field_27
    //     0x10e4ce0: ldur            x1, [x0, #0x27]
    // 0x10e4ce4: CheckStackOverflow
    //     0x10e4ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4ce8: cmp             SP, x16
    //     0x10e4cec: b.ls            #0x10e4d08
    // 0x10e4cf0: ldr             x2, [fp, #0x18]
    // 0x10e4cf4: ldr             x3, [fp, #0x10]
    // 0x10e4cf8: r0 = onRequest()
    //     0x10e4cf8: bl              #0x10e4d10  ; [package:dio/src/interceptors/log.dart] LogInterceptor::onRequest
    // 0x10e4cfc: LeaveFrame
    //     0x10e4cfc: mov             SP, fp
    //     0x10e4d00: ldp             fp, lr, [SP], #0x10
    // 0x10e4d04: ret
    //     0x10e4d04: ret             
    // 0x10e4d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4d0c: b               #0x10e4cf0
  }
  _ onRequest(/* No info */) {
    // ** addr: 0x10e4d10, size: 0x268
    // 0x10e4d10: EnterFrame
    //     0x10e4d10: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4d14: mov             fp, SP
    // 0x10e4d18: AllocStack(0x28)
    //     0x10e4d18: sub             SP, SP, #0x28
    // 0x10e4d1c: SetupParameters(LogInterceptor this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x10e4d1c: mov             x0, x2
    //     0x10e4d20: stur            x2, [fp, #-0x10]
    //     0x10e4d24: mov             x2, x1
    //     0x10e4d28: stur            x1, [fp, #-8]
    //     0x10e4d2c: mov             x1, x3
    //     0x10e4d30: stur            x3, [fp, #-0x18]
    // 0x10e4d34: CheckStackOverflow
    //     0x10e4d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4d38: cmp             SP, x16
    //     0x10e4d3c: b.ls            #0x10e4f1c
    // 0x10e4d40: r1 = 1
    //     0x10e4d40: movz            x1, #0x1
    // 0x10e4d44: r0 = AllocateContext()
    //     0x10e4d44: bl              #0x136de9c  ; AllocateContextStub
    // 0x10e4d48: mov             x2, x0
    // 0x10e4d4c: ldur            x0, [fp, #-8]
    // 0x10e4d50: stur            x2, [fp, #-0x20]
    // 0x10e4d54: ArrayStore: r2[0] = r0  ; List_8
    //     0x10e4d54: stur            x0, [x2, #0x17]
    // 0x10e4d58: ldur            x1, [fp, #-0x10]
    // 0x10e4d5c: r0 = uri()
    //     0x10e4d5c: bl              #0xb7810  ; [package:dio/src/options.dart] RequestOptions::uri
    // 0x10e4d60: ldur            x1, [fp, #-8]
    // 0x10e4d64: mov             x3, x0
    // 0x10e4d68: r2 = "uri"
    //     0x10e4d68: ldr             x2, [PP, #0x7930]  ; [pp+0x7930] "uri"
    // 0x10e4d6c: r0 = _printKV()
    //     0x10e4d6c: bl              #0x10e5028  ; [package:dio/src/interceptors/log.dart] LogInterceptor::_printKV
    // 0x10e4d70: ldur            x0, [fp, #-0x10]
    // 0x10e4d74: LoadField: r3 = r0->field_7
    //     0x10e4d74: ldur            x3, [x0, #7]
    // 0x10e4d78: r16 = Sentinel
    //     0x10e4d78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e4d7c: cmp             x3, x16
    // 0x10e4d80: b.eq            #0x10e4f24
    // 0x10e4d84: ldur            x1, [fp, #-8]
    // 0x10e4d88: r2 = "method"
    //     0x10e4d88: add             x2, PP, #0xc, lsl #12  ; [pp+0xca28] "method"
    //     0x10e4d8c: ldr             x2, [x2, #0xa28]
    // 0x10e4d90: r0 = _printKV()
    //     0x10e4d90: bl              #0x10e5028  ; [package:dio/src/interceptors/log.dart] LogInterceptor::_printKV
    // 0x10e4d94: ldur            x2, [fp, #-0x10]
    // 0x10e4d98: LoadField: r1 = r2->field_37
    //     0x10e4d98: ldur            x1, [x2, #0x37]
    // 0x10e4d9c: r16 = Sentinel
    //     0x10e4d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e4da0: cmp             x1, x16
    // 0x10e4da4: b.eq            #0x10e4f30
    // 0x10e4da8: r0 = _enumToString()
    //     0x10e4da8: bl              #0xf8afc8  ; [package:dio/src/options.dart] ResponseType::_enumToString
    // 0x10e4dac: ldur            x1, [fp, #-8]
    // 0x10e4db0: mov             x3, x0
    // 0x10e4db4: r2 = "responseType"
    //     0x10e4db4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f480] "responseType"
    //     0x10e4db8: ldr             x2, [x2, #0x480]
    // 0x10e4dbc: r0 = _printKV()
    //     0x10e4dbc: bl              #0x10e5028  ; [package:dio/src/interceptors/log.dart] LogInterceptor::_printKV
    // 0x10e4dc0: ldur            x0, [fp, #-0x10]
    // 0x10e4dc4: LoadField: r1 = r0->field_57
    //     0x10e4dc4: ldur            x1, [x0, #0x57]
    // 0x10e4dc8: r16 = Sentinel
    //     0x10e4dc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e4dcc: cmp             x1, x16
    // 0x10e4dd0: b.eq            #0x10e4f3c
    // 0x10e4dd4: ldur            x1, [fp, #-8]
    // 0x10e4dd8: r2 = "followRedirects"
    //     0x10e4dd8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f488] "followRedirects"
    //     0x10e4ddc: ldr             x2, [x2, #0x488]
    // 0x10e4de0: r3 = true
    //     0x10e4de0: add             x3, NULL, #0x20  ; true
    // 0x10e4de4: r0 = _printKV()
    //     0x10e4de4: bl              #0x10e5028  ; [package:dio/src/interceptors/log.dart] LogInterceptor::_printKV
    // 0x10e4de8: ldur            x0, [fp, #-0x10]
    // 0x10e4dec: LoadField: r1 = r0->field_67
    //     0x10e4dec: ldur            x1, [x0, #0x67]
    // 0x10e4df0: r16 = Sentinel
    //     0x10e4df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e4df4: cmp             x1, x16
    // 0x10e4df8: b.eq            #0x10e4f48
    // 0x10e4dfc: ldur            x1, [fp, #-8]
    // 0x10e4e00: r2 = "persistentConnection"
    //     0x10e4e00: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f490] "persistentConnection"
    //     0x10e4e04: ldr             x2, [x2, #0x490]
    // 0x10e4e08: r3 = true
    //     0x10e4e08: add             x3, NULL, #0x20  ; true
    // 0x10e4e0c: r0 = _printKV()
    //     0x10e4e0c: bl              #0x10e5028  ; [package:dio/src/interceptors/log.dart] LogInterceptor::_printKV
    // 0x10e4e10: ldur            x0, [fp, #-0x10]
    // 0x10e4e14: LoadField: r3 = r0->field_97
    //     0x10e4e14: ldur            x3, [x0, #0x97]
    // 0x10e4e18: ldur            x1, [fp, #-8]
    // 0x10e4e1c: r2 = "connectTimeout"
    //     0x10e4e1c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25438] "connectTimeout"
    //     0x10e4e20: ldr             x2, [x2, #0x438]
    // 0x10e4e24: r0 = _printKV()
    //     0x10e4e24: bl              #0x10e5028  ; [package:dio/src/interceptors/log.dart] LogInterceptor::_printKV
    // 0x10e4e28: ldur            x0, [fp, #-0x10]
    // 0x10e4e2c: LoadField: r3 = r0->field_1f
    //     0x10e4e2c: ldur            x3, [x0, #0x1f]
    // 0x10e4e30: ldur            x1, [fp, #-8]
    // 0x10e4e34: r2 = "sendTimeout"
    //     0x10e4e34: add             x2, PP, #0x25, lsl #12  ; [pp+0x25448] "sendTimeout"
    //     0x10e4e38: ldr             x2, [x2, #0x448]
    // 0x10e4e3c: r0 = _printKV()
    //     0x10e4e3c: bl              #0x10e5028  ; [package:dio/src/interceptors/log.dart] LogInterceptor::_printKV
    // 0x10e4e40: ldur            x0, [fp, #-0x10]
    // 0x10e4e44: LoadField: r3 = r0->field_27
    //     0x10e4e44: ldur            x3, [x0, #0x27]
    // 0x10e4e48: ldur            x1, [fp, #-8]
    // 0x10e4e4c: r2 = "receiveTimeout"
    //     0x10e4e4c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25440] "receiveTimeout"
    //     0x10e4e50: ldr             x2, [x2, #0x440]
    // 0x10e4e54: r0 = _printKV()
    //     0x10e4e54: bl              #0x10e5028  ; [package:dio/src/interceptors/log.dart] LogInterceptor::_printKV
    // 0x10e4e58: ldur            x0, [fp, #-0x10]
    // 0x10e4e5c: LoadField: r1 = r0->field_47
    //     0x10e4e5c: ldur            x1, [x0, #0x47]
    // 0x10e4e60: r16 = Sentinel
    //     0x10e4e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e4e64: cmp             x1, x16
    // 0x10e4e68: b.eq            #0x10e4f54
    // 0x10e4e6c: ldur            x1, [fp, #-8]
    // 0x10e4e70: r2 = "receiveDataWhenStatusError"
    //     0x10e4e70: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f498] "receiveDataWhenStatusError"
    //     0x10e4e74: ldr             x2, [x2, #0x498]
    // 0x10e4e78: r3 = true
    //     0x10e4e78: add             x3, NULL, #0x20  ; true
    // 0x10e4e7c: r0 = _printKV()
    //     0x10e4e7c: bl              #0x10e5028  ; [package:dio/src/interceptors/log.dart] LogInterceptor::_printKV
    // 0x10e4e80: ldur            x0, [fp, #-0x10]
    // 0x10e4e84: LoadField: r3 = r0->field_4f
    //     0x10e4e84: ldur            x3, [x0, #0x4f]
    // 0x10e4e88: r16 = Sentinel
    //     0x10e4e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e4e8c: cmp             x3, x16
    // 0x10e4e90: b.eq            #0x10e4f60
    // 0x10e4e94: ldur            x1, [fp, #-8]
    // 0x10e4e98: r2 = "extra"
    //     0x10e4e98: add             x2, PP, #0xd, lsl #12  ; [pp+0xdea0] "extra"
    //     0x10e4e9c: ldr             x2, [x2, #0xea0]
    // 0x10e4ea0: r0 = _printKV()
    //     0x10e4ea0: bl              #0x10e5028  ; [package:dio/src/interceptors/log.dart] LogInterceptor::_printKV
    // 0x10e4ea4: ldur            x0, [fp, #-0x10]
    // 0x10e4ea8: LoadField: r3 = r0->field_f
    //     0x10e4ea8: ldur            x3, [x0, #0xf]
    // 0x10e4eac: r16 = Sentinel
    //     0x10e4eac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e4eb0: cmp             x3, x16
    // 0x10e4eb4: b.eq            #0x10e4f6c
    // 0x10e4eb8: ldur            x2, [fp, #-0x20]
    // 0x10e4ebc: stur            x3, [fp, #-0x28]
    // 0x10e4ec0: r1 = Function '<anonymous closure>':.
    //     0x10e4ec0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f4a0] AnonymousClosure: (0x10e5094), in [package:dio/src/interceptors/log.dart] LogInterceptor::onRequest (0x10e4d10)
    //     0x10e4ec4: ldr             x1, [x1, #0x4a0]
    // 0x10e4ec8: r0 = AllocateClosure()
    //     0x10e4ec8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e4ecc: ldur            x1, [fp, #-0x28]
    // 0x10e4ed0: r2 = LoadClassIdInstr(r1)
    //     0x10e4ed0: ldur            x2, [x1, #-1]
    //     0x10e4ed4: ubfx            x2, x2, #0xc, #0x14
    // 0x10e4ed8: mov             x16, x0
    // 0x10e4edc: mov             x0, x2
    // 0x10e4ee0: mov             x2, x16
    // 0x10e4ee4: r0 = GDT[cid_x0 + -0xea6]()
    //     0x10e4ee4: sub             lr, x0, #0xea6
    //     0x10e4ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x10e4eec: blr             lr
    // 0x10e4ef0: ldur            x0, [fp, #-0x10]
    // 0x10e4ef4: LoadField: r2 = r0->field_a7
    //     0x10e4ef4: ldur            x2, [x0, #0xa7]
    // 0x10e4ef8: ldur            x1, [fp, #-8]
    // 0x10e4efc: r0 = _printAll()
    //     0x10e4efc: bl              #0x10e4f78  ; [package:dio/src/interceptors/log.dart] LogInterceptor::_printAll
    // 0x10e4f00: ldur            x1, [fp, #-0x18]
    // 0x10e4f04: ldur            x2, [fp, #-0x10]
    // 0x10e4f08: r0 = next()
    //     0x10e4f08: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x10e4f0c: r0 = Null
    //     0x10e4f0c: mov             x0, NULL
    // 0x10e4f10: LeaveFrame
    //     0x10e4f10: mov             SP, fp
    //     0x10e4f14: ldp             fp, lr, [SP], #0x10
    // 0x10e4f18: ret
    //     0x10e4f18: ret             
    // 0x10e4f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4f20: b               #0x10e4d40
    // 0x10e4f24: r9 = method
    //     0x10e4f24: add             x9, PP, #0xc, lsl #12  ; [pp+0xc490] Field <_RequestConfig@792184022.method>: late (offset: 0x8)
    //     0x10e4f28: ldr             x9, [x9, #0x490]
    // 0x10e4f2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e4f2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10e4f30: r9 = responseType
    //     0x10e4f30: add             x9, PP, #0xb, lsl #12  ; [pp+0xbc10] Field <_RequestConfig@792184022.responseType>: late (offset: 0x38)
    //     0x10e4f34: ldr             x9, [x9, #0xc10]
    // 0x10e4f38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e4f38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10e4f3c: r9 = followRedirects
    //     0x10e4f3c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc4a0] Field <_RequestConfig@792184022.followRedirects>: late (offset: 0x58)
    //     0x10e4f40: ldr             x9, [x9, #0x4a0]
    // 0x10e4f44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e4f44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10e4f48: r9 = persistentConnection
    //     0x10e4f48: add             x9, PP, #0xc, lsl #12  ; [pp+0xc4b0] Field <_RequestConfig@792184022.persistentConnection>: late (offset: 0x68)
    //     0x10e4f4c: ldr             x9, [x9, #0x4b0]
    // 0x10e4f50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e4f50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10e4f54: r9 = receiveDataWhenStatusError
    //     0x10e4f54: add             x9, PP, #0xb, lsl #12  ; [pp+0xbd10] Field <_RequestConfig@792184022.receiveDataWhenStatusError>: late (offset: 0x48)
    //     0x10e4f58: ldr             x9, [x9, #0xd10]
    // 0x10e4f5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e4f5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10e4f60: r9 = extra
    //     0x10e4f60: add             x9, PP, #0xd, lsl #12  ; [pp+0xdef8] Field <_RequestConfig@792184022.extra>: late (offset: 0x50)
    //     0x10e4f64: ldr             x9, [x9, #0xef8]
    // 0x10e4f68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e4f68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10e4f6c: r9 = _headers
    //     0x10e4f6c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0x10e4f70: ldr             x9, [x9, #0x498]
    // 0x10e4f74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e4f74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _printAll(/* No info */) {
    // ** addr: 0x10e4f78, size: 0xb0
    // 0x10e4f78: EnterFrame
    //     0x10e4f78: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4f7c: mov             fp, SP
    // 0x10e4f80: AllocStack(0x8)
    //     0x10e4f80: sub             SP, SP, #8
    // 0x10e4f84: CheckStackOverflow
    //     0x10e4f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4f88: cmp             SP, x16
    //     0x10e4f8c: b.ls            #0x10e5018
    // 0x10e4f90: r0 = 60
    //     0x10e4f90: movz            x0, #0x3c
    // 0x10e4f94: tbz             w2, #0, #0x10e4fa0
    // 0x10e4f98: r0 = LoadClassIdInstr(r2)
    //     0x10e4f98: ldur            x0, [x2, #-1]
    //     0x10e4f9c: ubfx            x0, x0, #0xc, #0x14
    // 0x10e4fa0: str             x2, [SP]
    // 0x10e4fa4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x10e4fa4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x10e4fa8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x10e4fa8: movz            x17, #0xfbc9
    //     0x10e4fac: add             lr, x0, x17
    //     0x10e4fb0: ldr             lr, [x21, lr, lsl #3]
    //     0x10e4fb4: blr             lr
    // 0x10e4fb8: r1 = LoadClassIdInstr(r0)
    //     0x10e4fb8: ldur            x1, [x0, #-1]
    //     0x10e4fbc: ubfx            x1, x1, #0xc, #0x14
    // 0x10e4fc0: mov             x16, x0
    // 0x10e4fc4: mov             x0, x1
    // 0x10e4fc8: mov             x1, x16
    // 0x10e4fcc: r2 = "\n"
    //     0x10e4fcc: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x10e4fd0: mov             lr, x0
    // 0x10e4fd4: ldr             lr, [x21, lr, lsl #3]
    // 0x10e4fd8: blr             lr
    // 0x10e4fdc: LoadField: r1 = r0->field_f
    //     0x10e4fdc: ldur            x1, [x0, #0xf]
    // 0x10e4fe0: asr             x2, x1, #1
    // 0x10e4fe4: r1 = 0
    //     0x10e4fe4: movz            x1, #0
    // 0x10e4fe8: CheckStackOverflow
    //     0x10e4fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4fec: cmp             SP, x16
    //     0x10e4ff0: b.ls            #0x10e5020
    // 0x10e4ff4: cmp             x1, x2
    // 0x10e4ff8: b.ge            #0x10e5008
    // 0x10e4ffc: add             x0, x1, #1
    // 0x10e5000: mov             x1, x0
    // 0x10e5004: b               #0x10e4fe8
    // 0x10e5008: r0 = Null
    //     0x10e5008: mov             x0, NULL
    // 0x10e500c: LeaveFrame
    //     0x10e500c: mov             SP, fp
    //     0x10e5010: ldp             fp, lr, [SP], #0x10
    // 0x10e5014: ret
    //     0x10e5014: ret             
    // 0x10e5018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e5018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e501c: b               #0x10e4f90
    // 0x10e5020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e5020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e5024: b               #0x10e4ff4
  }
  _ _printKV(/* No info */) {
    // ** addr: 0x10e5028, size: 0x6c
    // 0x10e5028: EnterFrame
    //     0x10e5028: stp             fp, lr, [SP, #-0x10]!
    //     0x10e502c: mov             fp, SP
    // 0x10e5030: AllocStack(0x18)
    //     0x10e5030: sub             SP, SP, #0x18
    // 0x10e5034: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x10e5034: mov             x0, x2
    //     0x10e5038: stur            x2, [fp, #-8]
    //     0x10e503c: stur            x3, [fp, #-0x10]
    // 0x10e5040: CheckStackOverflow
    //     0x10e5040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e5044: cmp             SP, x16
    //     0x10e5048: b.ls            #0x10e508c
    // 0x10e504c: r1 = Null
    //     0x10e504c: mov             x1, NULL
    // 0x10e5050: r2 = 6
    //     0x10e5050: movz            x2, #0x6
    // 0x10e5054: r0 = AllocateArray()
    //     0x10e5054: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10e5058: mov             x1, x0
    // 0x10e505c: ldur            x0, [fp, #-8]
    // 0x10e5060: ArrayStore: r1[0] = r0  ; List_8
    //     0x10e5060: stur            x0, [x1, #0x17]
    // 0x10e5064: r16 = ": "
    //     0x10e5064: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x10e5068: StoreField: r1->field_1f = r16
    //     0x10e5068: stur            x16, [x1, #0x1f]
    // 0x10e506c: ldur            x0, [fp, #-0x10]
    // 0x10e5070: StoreField: r1->field_27 = r0
    //     0x10e5070: stur            x0, [x1, #0x27]
    // 0x10e5074: str             x1, [SP]
    // 0x10e5078: r0 = _interpolate()
    //     0x10e5078: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10e507c: r0 = Null
    //     0x10e507c: mov             x0, NULL
    // 0x10e5080: LeaveFrame
    //     0x10e5080: mov             SP, fp
    //     0x10e5084: ldp             fp, lr, [SP], #0x10
    // 0x10e5088: ret
    //     0x10e5088: ret             
    // 0x10e508c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e508c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e5090: b               #0x10e504c
  }
  [closure] void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x10e5094, size: 0x74
    // 0x10e5094: EnterFrame
    //     0x10e5094: stp             fp, lr, [SP, #-0x10]!
    //     0x10e5098: mov             fp, SP
    // 0x10e509c: AllocStack(0x10)
    //     0x10e509c: sub             SP, SP, #0x10
    // 0x10e50a0: ldr             x0, [fp, #0x20]
    // 0x10e50a4: LoadField: r1 = r0->field_27
    //     0x10e50a4: ldur            x1, [x0, #0x27]
    // 0x10e50a8: CheckStackOverflow
    //     0x10e50a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e50ac: cmp             SP, x16
    //     0x10e50b0: b.ls            #0x10e5100
    // 0x10e50b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10e50b4: ldur            x0, [x1, #0x17]
    // 0x10e50b8: stur            x0, [fp, #-8]
    // 0x10e50bc: r1 = Null
    //     0x10e50bc: mov             x1, NULL
    // 0x10e50c0: r2 = 4
    //     0x10e50c0: movz            x2, #0x4
    // 0x10e50c4: r0 = AllocateArray()
    //     0x10e50c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10e50c8: r16 = " "
    //     0x10e50c8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x10e50cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x10e50cc: stur            x16, [x0, #0x17]
    // 0x10e50d0: ldr             x1, [fp, #0x18]
    // 0x10e50d4: StoreField: r0->field_1f = r1
    //     0x10e50d4: stur            x1, [x0, #0x1f]
    // 0x10e50d8: str             x0, [SP]
    // 0x10e50dc: r0 = _interpolate()
    //     0x10e50dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10e50e0: ldur            x1, [fp, #-8]
    // 0x10e50e4: mov             x2, x0
    // 0x10e50e8: ldr             x3, [fp, #0x10]
    // 0x10e50ec: r0 = _printKV()
    //     0x10e50ec: bl              #0x10e5028  ; [package:dio/src/interceptors/log.dart] LogInterceptor::_printKV
    // 0x10e50f0: r0 = Null
    //     0x10e50f0: mov             x0, NULL
    // 0x10e50f4: LeaveFrame
    //     0x10e50f4: mov             SP, fp
    //     0x10e50f8: ldp             fp, lr, [SP], #0x10
    // 0x10e50fc: ret
    //     0x10e50fc: ret             
    // 0x10e5100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e5100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e5104: b               #0x10e50b4
  }
  dynamic onResponse(dynamic) {
    // ** addr: 0x1159814, size: 0x24
    // 0x1159814: EnterFrame
    //     0x1159814: stp             fp, lr, [SP, #-0x10]!
    //     0x1159818: mov             fp, SP
    // 0x115981c: ldr             x2, [fp, #0x10]
    // 0x1159820: r1 = Function 'onResponse':.
    //     0x1159820: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f470] AnonymousClosure: (0x1159838), in [package:dio/src/interceptors/log.dart] LogInterceptor::onResponse (0x1159874)
    //     0x1159824: ldr             x1, [x1, #0x470]
    // 0x1159828: r0 = AllocateClosure()
    //     0x1159828: bl              #0x136e268  ; AllocateClosureStub
    // 0x115982c: LeaveFrame
    //     0x115982c: mov             SP, fp
    //     0x1159830: ldp             fp, lr, [SP], #0x10
    // 0x1159834: ret
    //     0x1159834: ret             
  }
  [closure] void onResponse(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0x1159838, size: 0x3c
    // 0x1159838: EnterFrame
    //     0x1159838: stp             fp, lr, [SP, #-0x10]!
    //     0x115983c: mov             fp, SP
    // 0x1159840: ldr             x0, [fp, #0x20]
    // 0x1159844: LoadField: r1 = r0->field_27
    //     0x1159844: ldur            x1, [x0, #0x27]
    // 0x1159848: CheckStackOverflow
    //     0x1159848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115984c: cmp             SP, x16
    //     0x1159850: b.ls            #0x115986c
    // 0x1159854: ldr             x2, [fp, #0x18]
    // 0x1159858: ldr             x3, [fp, #0x10]
    // 0x115985c: r0 = onResponse()
    //     0x115985c: bl              #0x1159874  ; [package:dio/src/interceptors/log.dart] LogInterceptor::onResponse
    // 0x1159860: LeaveFrame
    //     0x1159860: mov             SP, fp
    //     0x1159864: ldp             fp, lr, [SP], #0x10
    // 0x1159868: ret
    //     0x1159868: ret             
    // 0x115986c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115986c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159870: b               #0x1159854
  }
  _ onResponse(/* No info */) {
    // ** addr: 0x1159874, size: 0x54
    // 0x1159874: EnterFrame
    //     0x1159874: stp             fp, lr, [SP, #-0x10]!
    //     0x1159878: mov             fp, SP
    // 0x115987c: AllocStack(0x10)
    //     0x115987c: sub             SP, SP, #0x10
    // 0x1159880: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1159880: mov             x0, x3
    //     0x1159884: stur            x3, [fp, #-0x10]
    //     0x1159888: mov             x3, x2
    //     0x115988c: stur            x2, [fp, #-8]
    // 0x1159890: CheckStackOverflow
    //     0x1159890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159894: cmp             SP, x16
    //     0x1159898: b.ls            #0x11598c0
    // 0x115989c: mov             x2, x3
    // 0x11598a0: r0 = _printResponse()
    //     0x11598a0: bl              #0x11598c8  ; [package:dio/src/interceptors/log.dart] LogInterceptor::_printResponse
    // 0x11598a4: ldur            x1, [fp, #-0x10]
    // 0x11598a8: ldur            x2, [fp, #-8]
    // 0x11598ac: r0 = next()
    //     0x11598ac: bl              #0x954d0  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0x11598b0: r0 = Null
    //     0x11598b0: mov             x0, NULL
    // 0x11598b4: LeaveFrame
    //     0x11598b4: mov             SP, fp
    //     0x11598b8: ldp             fp, lr, [SP], #0x10
    // 0x11598bc: ret
    //     0x11598bc: ret             
    // 0x11598c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11598c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11598c4: b               #0x115989c
  }
  _ _printResponse(/* No info */) {
    // ** addr: 0x11598c8, size: 0xf4
    // 0x11598c8: EnterFrame
    //     0x11598c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11598cc: mov             fp, SP
    // 0x11598d0: AllocStack(0x28)
    //     0x11598d0: sub             SP, SP, #0x28
    // 0x11598d4: SetupParameters(LogInterceptor this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11598d4: mov             x0, x1
    //     0x11598d8: stur            x1, [fp, #-8]
    //     0x11598dc: mov             x1, x2
    //     0x11598e0: stur            x2, [fp, #-0x10]
    // 0x11598e4: CheckStackOverflow
    //     0x11598e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11598e8: cmp             SP, x16
    //     0x11598ec: b.ls            #0x11599b4
    // 0x11598f0: r1 = 1
    //     0x11598f0: movz            x1, #0x1
    // 0x11598f4: r0 = AllocateContext()
    //     0x11598f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x11598f8: mov             x2, x0
    // 0x11598fc: ldur            x0, [fp, #-8]
    // 0x1159900: stur            x2, [fp, #-0x18]
    // 0x1159904: ArrayStore: r2[0] = r0  ; List_8
    //     0x1159904: stur            x0, [x2, #0x17]
    // 0x1159908: ldur            x3, [fp, #-0x10]
    // 0x115990c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x115990c: ldur            x1, [x3, #0x17]
    // 0x1159910: r0 = uri()
    //     0x1159910: bl              #0xb7810  ; [package:dio/src/options.dart] RequestOptions::uri
    // 0x1159914: ldur            x1, [fp, #-8]
    // 0x1159918: mov             x3, x0
    // 0x115991c: r2 = "uri"
    //     0x115991c: ldr             x2, [PP, #0x7930]  ; [pp+0x7930] "uri"
    // 0x1159920: r0 = _printKV()
    //     0x1159920: bl              #0x10e5028  ; [package:dio/src/interceptors/log.dart] LogInterceptor::_printKV
    // 0x1159924: ldur            x0, [fp, #-0x10]
    // 0x1159928: LoadField: r3 = r0->field_1f
    //     0x1159928: ldur            x3, [x0, #0x1f]
    // 0x115992c: ldur            x1, [fp, #-8]
    // 0x1159930: r2 = "statusCode"
    //     0x1159930: add             x2, PP, #0xd, lsl #12  ; [pp+0xdec0] "statusCode"
    //     0x1159934: ldr             x2, [x2, #0xec0]
    // 0x1159938: r0 = _printKV()
    //     0x1159938: bl              #0x10e5028  ; [package:dio/src/interceptors/log.dart] LogInterceptor::_printKV
    // 0x115993c: ldur            x0, [fp, #-0x10]
    // 0x1159940: LoadField: r1 = r0->field_37
    //     0x1159940: ldur            x1, [x0, #0x37]
    // 0x1159944: tbnz            w1, #4, #0x1159964
    // 0x1159948: mov             x1, x0
    // 0x115994c: r0 = realUri()
    //     0x115994c: bl              #0x11599bc  ; [package:dio/src/response.dart] Response::realUri
    // 0x1159950: ldur            x1, [fp, #-8]
    // 0x1159954: mov             x3, x0
    // 0x1159958: r2 = "redirect"
    //     0x1159958: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f448] "redirect"
    //     0x115995c: ldr             x2, [x2, #0x448]
    // 0x1159960: r0 = _printKV()
    //     0x1159960: bl              #0x10e5028  ; [package:dio/src/interceptors/log.dart] LogInterceptor::_printKV
    // 0x1159964: ldur            x0, [fp, #-0x10]
    // 0x1159968: LoadField: r3 = r0->field_2f
    //     0x1159968: ldur            x3, [x0, #0x2f]
    // 0x115996c: ldur            x2, [fp, #-0x18]
    // 0x1159970: stur            x3, [fp, #-0x20]
    // 0x1159974: r1 = Function '<anonymous closure>':.
    //     0x1159974: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f450] AnonymousClosure: (0x1159a50), in [package:dio/src/interceptors/log.dart] LogInterceptor::_printResponse (0x11598c8)
    //     0x1159978: ldr             x1, [x1, #0x450]
    // 0x115997c: r0 = AllocateClosure()
    //     0x115997c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1159980: ldur            x1, [fp, #-0x20]
    // 0x1159984: mov             x2, x0
    // 0x1159988: r0 = forEach()
    //     0x1159988: bl              #0x94534  ; [package:dio/src/headers.dart] Headers::forEach
    // 0x115998c: ldur            x16, [fp, #-0x10]
    // 0x1159990: str             x16, [SP]
    // 0x1159994: r0 = toString()
    //     0x1159994: bl              #0xf01a90  ; [package:dio/src/response.dart] Response::toString
    // 0x1159998: ldur            x1, [fp, #-8]
    // 0x115999c: mov             x2, x0
    // 0x11599a0: r0 = _printAll()
    //     0x11599a0: bl              #0x10e4f78  ; [package:dio/src/interceptors/log.dart] LogInterceptor::_printAll
    // 0x11599a4: r0 = Null
    //     0x11599a4: mov             x0, NULL
    // 0x11599a8: LeaveFrame
    //     0x11599a8: mov             SP, fp
    //     0x11599ac: ldp             fp, lr, [SP], #0x10
    // 0x11599b0: ret
    //     0x11599b0: ret             
    // 0x11599b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11599b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11599b8: b               #0x11598f0
  }
  [closure] void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0x1159a50, size: 0xac
    // 0x1159a50: EnterFrame
    //     0x1159a50: stp             fp, lr, [SP, #-0x10]!
    //     0x1159a54: mov             fp, SP
    // 0x1159a58: AllocStack(0x18)
    //     0x1159a58: sub             SP, SP, #0x18
    // 0x1159a5c: ldr             x0, [fp, #0x20]
    // 0x1159a60: LoadField: r1 = r0->field_27
    //     0x1159a60: ldur            x1, [x0, #0x27]
    // 0x1159a64: CheckStackOverflow
    //     0x1159a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159a68: cmp             SP, x16
    //     0x1159a6c: b.ls            #0x1159af4
    // 0x1159a70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1159a70: ldur            x0, [x1, #0x17]
    // 0x1159a74: stur            x0, [fp, #-8]
    // 0x1159a78: r1 = Null
    //     0x1159a78: mov             x1, NULL
    // 0x1159a7c: r2 = 4
    //     0x1159a7c: movz            x2, #0x4
    // 0x1159a80: r0 = AllocateArray()
    //     0x1159a80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1159a84: r16 = " "
    //     0x1159a84: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1159a88: ArrayStore: r0[0] = r16  ; List_8
    //     0x1159a88: stur            x16, [x0, #0x17]
    // 0x1159a8c: ldr             x1, [fp, #0x18]
    // 0x1159a90: StoreField: r0->field_1f = r1
    //     0x1159a90: stur            x1, [x0, #0x1f]
    // 0x1159a94: str             x0, [SP]
    // 0x1159a98: r0 = _interpolate()
    //     0x1159a98: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1159a9c: mov             x2, x0
    // 0x1159aa0: ldr             x1, [fp, #0x10]
    // 0x1159aa4: stur            x2, [fp, #-0x10]
    // 0x1159aa8: r0 = LoadClassIdInstr(r1)
    //     0x1159aa8: ldur            x0, [x1, #-1]
    //     0x1159aac: ubfx            x0, x0, #0xc, #0x14
    // 0x1159ab0: r16 = "\r\n\t"
    //     0x1159ab0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f458] "\r\n\t"
    //     0x1159ab4: ldr             x16, [x16, #0x458]
    // 0x1159ab8: str             x16, [SP]
    // 0x1159abc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1159abc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1159ac0: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x1159ac0: movz            x17, #0xbead
    //     0x1159ac4: movk            x17, #0x2, lsl #16
    //     0x1159ac8: add             lr, x0, x17
    //     0x1159acc: ldr             lr, [x21, lr, lsl #3]
    //     0x1159ad0: blr             lr
    // 0x1159ad4: ldur            x1, [fp, #-8]
    // 0x1159ad8: ldur            x2, [fp, #-0x10]
    // 0x1159adc: mov             x3, x0
    // 0x1159ae0: r0 = _printKV()
    //     0x1159ae0: bl              #0x10e5028  ; [package:dio/src/interceptors/log.dart] LogInterceptor::_printKV
    // 0x1159ae4: r0 = Null
    //     0x1159ae4: mov             x0, NULL
    // 0x1159ae8: LeaveFrame
    //     0x1159ae8: mov             SP, fp
    //     0x1159aec: ldp             fp, lr, [SP], #0x10
    // 0x1159af0: ret
    //     0x1159af0: ret             
    // 0x1159af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159af8: b               #0x1159a70
  }
  dynamic onError(dynamic) {
    // ** addr: 0x1159fdc, size: 0x24
    // 0x1159fdc: EnterFrame
    //     0x1159fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1159fe0: mov             fp, SP
    // 0x1159fe4: ldr             x2, [fp, #0x10]
    // 0x1159fe8: r1 = Function 'onError':.
    //     0x1159fe8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f438] AnonymousClosure: (0x115a000), in [package:dio/src/interceptors/log.dart] LogInterceptor::onError (0x115a03c)
    //     0x1159fec: ldr             x1, [x1, #0x438]
    // 0x1159ff0: r0 = AllocateClosure()
    //     0x1159ff0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1159ff4: LeaveFrame
    //     0x1159ff4: mov             SP, fp
    //     0x1159ff8: ldp             fp, lr, [SP], #0x10
    // 0x1159ffc: ret
    //     0x1159ffc: ret             
  }
  [closure] void onError(dynamic, DioException, ErrorInterceptorHandler) {
    // ** addr: 0x115a000, size: 0x3c
    // 0x115a000: EnterFrame
    //     0x115a000: stp             fp, lr, [SP, #-0x10]!
    //     0x115a004: mov             fp, SP
    // 0x115a008: ldr             x0, [fp, #0x20]
    // 0x115a00c: LoadField: r1 = r0->field_27
    //     0x115a00c: ldur            x1, [x0, #0x27]
    // 0x115a010: CheckStackOverflow
    //     0x115a010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115a014: cmp             SP, x16
    //     0x115a018: b.ls            #0x115a034
    // 0x115a01c: ldr             x2, [fp, #0x18]
    // 0x115a020: ldr             x3, [fp, #0x10]
    // 0x115a024: r0 = onError()
    //     0x115a024: bl              #0x115a03c  ; [package:dio/src/interceptors/log.dart] LogInterceptor::onError
    // 0x115a028: LeaveFrame
    //     0x115a028: mov             SP, fp
    //     0x115a02c: ldp             fp, lr, [SP], #0x10
    // 0x115a030: ret
    //     0x115a030: ret             
    // 0x115a034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115a034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115a038: b               #0x115a01c
  }
  _ onError(/* No info */) {
    // ** addr: 0x115a03c, size: 0xd4
    // 0x115a03c: EnterFrame
    //     0x115a03c: stp             fp, lr, [SP, #-0x10]!
    //     0x115a040: mov             fp, SP
    // 0x115a044: AllocStack(0x28)
    //     0x115a044: sub             SP, SP, #0x28
    // 0x115a048: SetupParameters(LogInterceptor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x115a048: mov             x4, x1
    //     0x115a04c: mov             x0, x3
    //     0x115a050: stur            x3, [fp, #-0x18]
    //     0x115a054: mov             x3, x2
    //     0x115a058: stur            x1, [fp, #-8]
    //     0x115a05c: stur            x2, [fp, #-0x10]
    // 0x115a060: CheckStackOverflow
    //     0x115a060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115a064: cmp             SP, x16
    //     0x115a068: b.ls            #0x115a108
    // 0x115a06c: r1 = Null
    //     0x115a06c: mov             x1, NULL
    // 0x115a070: r2 = 4
    //     0x115a070: movz            x2, #0x4
    // 0x115a074: r0 = AllocateArray()
    //     0x115a074: bl              #0x136ef84  ; AllocateArrayStub
    // 0x115a078: stur            x0, [fp, #-0x20]
    // 0x115a07c: r16 = "uri: "
    //     0x115a07c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f440] "uri: "
    //     0x115a080: ldr             x16, [x16, #0x440]
    // 0x115a084: ArrayStore: r0[0] = r16  ; List_8
    //     0x115a084: stur            x16, [x0, #0x17]
    // 0x115a088: ldur            x2, [fp, #-0x10]
    // 0x115a08c: LoadField: r1 = r2->field_7
    //     0x115a08c: ldur            x1, [x2, #7]
    // 0x115a090: r0 = uri()
    //     0x115a090: bl              #0xb7810  ; [package:dio/src/options.dart] RequestOptions::uri
    // 0x115a094: ldur            x1, [fp, #-0x20]
    // 0x115a098: add             x25, x1, #0x1f
    // 0x115a09c: str             x0, [x25]
    // 0x115a0a0: tbz             w0, #0, #0x115a0bc
    // 0x115a0a4: ldurb           w16, [x1, #-1]
    // 0x115a0a8: ldurb           w17, [x0, #-1]
    // 0x115a0ac: and             x16, x17, x16, lsr #2
    // 0x115a0b0: tst             x16, HEAP, lsr #32
    // 0x115a0b4: b.eq            #0x115a0bc
    // 0x115a0b8: r0 = ArrayWriteBarrier()
    //     0x115a0b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x115a0bc: ldur            x16, [fp, #-0x20]
    // 0x115a0c0: str             x16, [SP]
    // 0x115a0c4: r0 = _interpolate()
    //     0x115a0c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x115a0c8: ldur            x16, [fp, #-0x10]
    // 0x115a0cc: str             x16, [SP]
    // 0x115a0d0: r0 = toString()
    //     0x115a0d0: bl              #0xf0154c  ; [package:dio/src/dio_exception.dart] DioException::toString
    // 0x115a0d4: ldur            x0, [fp, #-0x10]
    // 0x115a0d8: LoadField: r2 = r0->field_f
    //     0x115a0d8: ldur            x2, [x0, #0xf]
    // 0x115a0dc: cmp             x2, NULL
    // 0x115a0e0: b.eq            #0x115a0ec
    // 0x115a0e4: ldur            x1, [fp, #-8]
    // 0x115a0e8: r0 = _printResponse()
    //     0x115a0e8: bl              #0x11598c8  ; [package:dio/src/interceptors/log.dart] LogInterceptor::_printResponse
    // 0x115a0ec: ldur            x1, [fp, #-0x18]
    // 0x115a0f0: ldur            x2, [fp, #-0x10]
    // 0x115a0f4: r0 = next()
    //     0x115a0f4: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x115a0f8: r0 = Null
    //     0x115a0f8: mov             x0, NULL
    // 0x115a0fc: LeaveFrame
    //     0x115a0fc: mov             SP, fp
    //     0x115a100: ldp             fp, lr, [SP], #0x10
    // 0x115a104: ret
    //     0x115a104: ret             
    // 0x115a108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115a108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115a10c: b               #0x115a06c
  }
}
