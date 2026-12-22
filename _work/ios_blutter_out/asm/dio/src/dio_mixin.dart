// lib: , url: package:dio/src/dio_mixin.dart

// class id: 1052265, size: 0x8
class :: {
}

// class id: 10268, size: 0x18, field offset: 0x8
abstract class _BaseHandler extends Object {

  _ _BaseHandler(/* No info */) {
    // ** addr: 0x9502c, size: 0xa8
    // 0x9502c: EnterFrame
    //     0x9502c: stp             fp, lr, [SP, #-0x10]!
    //     0x95030: mov             fp, SP
    // 0x95034: AllocStack(0x10)
    //     0x95034: sub             SP, SP, #0x10
    // 0x95038: SetupParameters(_BaseHandler this /* r1 => r0, fp-0x8 */)
    //     0x95038: mov             x0, x1
    //     0x9503c: stur            x1, [fp, #-8]
    // 0x95040: CheckStackOverflow
    //     0x95040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95044: cmp             SP, x16
    //     0x95048: b.ls            #0x950cc
    // 0x9504c: r1 = <InterceptorState>
    //     0x9504c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc70] TypeArguments: <InterceptorState>
    //     0x95050: ldr             x1, [x1, #0xc70]
    // 0x95054: r0 = _Future()
    //     0x95054: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x95058: stur            x0, [fp, #-0x10]
    // 0x9505c: StoreField: r0->field_f = rZR
    //     0x9505c: stur            xzr, [x0, #0xf]
    // 0x95060: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x95064: ldr             x0, [x0, #0x760]
    // 0x95068: r16 = Sentinel
    //     0x95068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9506c: cmp             x0, x16
    // 0x95070: b.ne            #0x9507c
    // 0x95074: r2 = _current
    //     0x95074: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x95078: r0 = InitLateStaticField()
    //     0x95078: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9507c: mov             x1, x0
    // 0x95080: ldur            x0, [fp, #-0x10]
    // 0x95084: ArrayStore: r0[0] = r1  ; List_8
    //     0x95084: stur            x1, [x0, #0x17]
    // 0x95088: r1 = <InterceptorState>
    //     0x95088: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc70] TypeArguments: <InterceptorState>
    //     0x9508c: ldr             x1, [x1, #0xc70]
    // 0x95090: r0 = _AsyncCompleter()
    //     0x95090: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x95094: ldur            x1, [fp, #-0x10]
    // 0x95098: StoreField: r0->field_f = r1
    //     0x95098: stur            x1, [x0, #0xf]
    // 0x9509c: ldur            x1, [fp, #-8]
    // 0x950a0: stur            x0, [x1, #7]
    // 0x950a4: ldurb           w16, [x1, #-1]
    // 0x950a8: ldurb           w17, [x0, #-1]
    // 0x950ac: and             x16, x17, x16, lsr #2
    // 0x950b0: tst             x16, HEAP, lsr #32
    // 0x950b4: b.eq            #0x950bc
    // 0x950b8: r0 = WriteBarrierWrappers()
    //     0x950b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x950bc: r0 = Null
    //     0x950bc: mov             x0, NULL
    // 0x950c0: LeaveFrame
    //     0x950c0: mov             SP, fp
    //     0x950c4: ldp             fp, lr, [SP], #0x10
    // 0x950c8: ret
    //     0x950c8: ret             
    // 0x950cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950d0: b               #0x9504c
  }
  _ _throwIfCompleted(/* No info */) {
    // ** addr: 0x951f4, size: 0x4c
    // 0x951f4: EnterFrame
    //     0x951f4: stp             fp, lr, [SP, #-0x10]!
    //     0x951f8: mov             fp, SP
    // 0x951fc: LoadField: r0 = r1->field_7
    //     0x951fc: ldur            x0, [x1, #7]
    // 0x95200: LoadField: r1 = r0->field_f
    //     0x95200: ldur            x1, [x0, #0xf]
    // 0x95204: LoadField: r0 = r1->field_f
    //     0x95204: ldur            x0, [x1, #0xf]
    // 0x95208: tst             x0, #0x1e
    // 0x9520c: b.ne            #0x95220
    // 0x95210: r0 = Null
    //     0x95210: mov             x0, NULL
    // 0x95214: LeaveFrame
    //     0x95214: mov             SP, fp
    //     0x95218: ldp             fp, lr, [SP], #0x10
    // 0x9521c: ret
    //     0x9521c: ret             
    // 0x95220: r0 = StateError()
    //     0x95220: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x95224: mov             x1, x0
    // 0x95228: r0 = "The `handler` has already been called, make sure each handler gets called only once."
    //     0x95228: add             x0, PP, #0xb, lsl #12  ; [pp+0xbcd0] "The `handler` has already been called, make sure each handler gets called only once."
    //     0x9522c: ldr             x0, [x0, #0xcd0]
    // 0x95230: StoreField: r1->field_f = r0
    //     0x95230: stur            x0, [x1, #0xf]
    // 0x95234: mov             x0, x1
    // 0x95238: r0 = Throw()
    //     0x95238: bl              #0x136d1ac  ; ThrowStub
    // 0x9523c: brk             #0
  }
}

// class id: 10269, size: 0x18, field offset: 0x18
class ErrorInterceptorHandler extends _BaseHandler {

  void next(ErrorInterceptorHandler, DioException) {
    // ** addr: 0x950f8, size: 0x88
    // 0x950f8: EnterFrame
    //     0x950f8: stp             fp, lr, [SP, #-0x10]!
    //     0x950fc: mov             fp, SP
    // 0x95100: CheckStackOverflow
    //     0x95100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95104: cmp             SP, x16
    //     0x95108: b.ls            #0x95160
    // 0x9510c: ldr             x0, [fp, #0x10]
    // 0x95110: r2 = Null
    //     0x95110: mov             x2, NULL
    // 0x95114: r1 = Null
    //     0x95114: mov             x1, NULL
    // 0x95118: r4 = 60
    //     0x95118: movz            x4, #0x3c
    // 0x9511c: tbz             w0, #0, #0x95128
    // 0x95120: r4 = LoadClassIdInstr(r0)
    //     0x95120: ldur            x4, [x0, #-1]
    //     0x95124: ubfx            x4, x4, #0xc, #0x14
    // 0x95128: r17 = 10273
    //     0x95128: movz            x17, #0x2821
    // 0x9512c: cmp             x4, x17
    // 0x95130: b.eq            #0x95148
    // 0x95134: r8 = DioException
    //     0x95134: add             x8, PP, #0xb, lsl #12  ; [pp+0xbc78] Type: DioException
    //     0x95138: ldr             x8, [x8, #0xc78]
    // 0x9513c: r3 = Null
    //     0x9513c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bc28] Null
    //     0x95140: ldr             x3, [x3, #0xc28]
    // 0x95144: r0 = DioException()
    //     0x95144: bl              #0x93634  ; IsType_DioException_Stub
    // 0x95148: ldr             x1, [fp, #0x18]
    // 0x9514c: ldr             x2, [fp, #0x10]
    // 0x95150: r0 = next()
    //     0x95150: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x95154: LeaveFrame
    //     0x95154: mov             SP, fp
    //     0x95158: ldp             fp, lr, [SP], #0x10
    // 0x9515c: ret
    //     0x9515c: ret             
    // 0x95160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95164: b               #0x9510c
  }
  void next(ErrorInterceptorHandler, DioException) {
    // ** addr: 0x95168, size: 0x8c
    // 0x95168: EnterFrame
    //     0x95168: stp             fp, lr, [SP, #-0x10]!
    //     0x9516c: mov             fp, SP
    // 0x95170: AllocStack(0x20)
    //     0x95170: sub             SP, SP, #0x20
    // 0x95174: SetupParameters(ErrorInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x95174: mov             x0, x1
    //     0x95178: stur            x1, [fp, #-8]
    //     0x9517c: stur            x2, [fp, #-0x10]
    // 0x95180: CheckStackOverflow
    //     0x95180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95184: cmp             SP, x16
    //     0x95188: b.ls            #0x951ec
    // 0x9518c: mov             x1, x0
    // 0x95190: r0 = _throwIfCompleted()
    //     0x95190: bl              #0x951f4  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0x95194: ldur            x0, [fp, #-8]
    // 0x95198: LoadField: r2 = r0->field_7
    //     0x95198: ldur            x2, [x0, #7]
    // 0x9519c: stur            x2, [fp, #-0x18]
    // 0x951a0: r1 = <DioException>
    //     0x951a0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc28] TypeArguments: <DioException>
    //     0x951a4: ldr             x1, [x1, #0xc28]
    // 0x951a8: r0 = InterceptorState()
    //     0x951a8: bl              #0x94f40  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x20)
    // 0x951ac: mov             x1, x0
    // 0x951b0: ldur            x0, [fp, #-0x10]
    // 0x951b4: StoreField: r1->field_f = r0
    //     0x951b4: stur            x0, [x1, #0xf]
    // 0x951b8: r2 = Instance_InterceptorResultType
    //     0x951b8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbc30] Obj!InterceptorResultType@14514a31
    //     0x951bc: ldr             x2, [x2, #0xc30]
    // 0x951c0: ArrayStore: r1[0] = r2  ; List_8
    //     0x951c0: stur            x2, [x1, #0x17]
    // 0x951c4: LoadField: r2 = r0->field_27
    //     0x951c4: ldur            x2, [x0, #0x27]
    // 0x951c8: str             x2, [SP]
    // 0x951cc: mov             x2, x1
    // 0x951d0: ldur            x1, [fp, #-0x18]
    // 0x951d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x951d4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x951d8: r0 = completeError()
    //     0x951d8: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0x951dc: r0 = Null
    //     0x951dc: mov             x0, NULL
    // 0x951e0: LeaveFrame
    //     0x951e0: mov             SP, fp
    //     0x951e4: ldp             fp, lr, [SP], #0x10
    // 0x951e8: ret
    //     0x951e8: ret             
    // 0x951ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x951ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x951f0: b               #0x9518c
  }
}

// class id: 10270, size: 0x18, field offset: 0x18
class ResponseInterceptorHandler extends _BaseHandler {

  void next(ResponseInterceptorHandler, Response<dynamic>) {
    // ** addr: 0x95460, size: 0x88
    // 0x95460: EnterFrame
    //     0x95460: stp             fp, lr, [SP, #-0x10]!
    //     0x95464: mov             fp, SP
    // 0x95468: CheckStackOverflow
    //     0x95468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9546c: cmp             SP, x16
    //     0x95470: b.ls            #0x954c8
    // 0x95474: ldr             x0, [fp, #0x10]
    // 0x95478: r2 = Null
    //     0x95478: mov             x2, NULL
    // 0x9547c: r1 = Null
    //     0x9547c: mov             x1, NULL
    // 0x95480: r4 = 60
    //     0x95480: movz            x4, #0x3c
    // 0x95484: tbz             w0, #0, #0x95490
    // 0x95488: r4 = LoadClassIdInstr(r0)
    //     0x95488: ldur            x4, [x0, #-1]
    //     0x9548c: ubfx            x4, x4, #0xc, #0x14
    // 0x95490: r17 = 10257
    //     0x95490: movz            x17, #0x2811
    // 0x95494: cmp             x4, x17
    // 0x95498: b.eq            #0x954b0
    // 0x9549c: r8 = Response
    //     0x9549c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbcb8] Type: Response
    //     0x954a0: ldr             x8, [x8, #0xcb8]
    // 0x954a4: r3 = Null
    //     0x954a4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bc48] Null
    //     0x954a8: ldr             x3, [x3, #0xc48]
    // 0x954ac: r0 = Response()
    //     0x954ac: bl              #0x95554  ; IsType_Response_Stub
    // 0x954b0: ldr             x1, [fp, #0x18]
    // 0x954b4: ldr             x2, [fp, #0x10]
    // 0x954b8: r0 = next()
    //     0x954b8: bl              #0x954d0  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0x954bc: LeaveFrame
    //     0x954bc: mov             SP, fp
    //     0x954c0: ldp             fp, lr, [SP], #0x10
    // 0x954c4: ret
    //     0x954c4: ret             
    // 0x954c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954cc: b               #0x95474
  }
  void next(ResponseInterceptorHandler, Response<dynamic>) {
    // ** addr: 0x954d0, size: 0x84
    // 0x954d0: EnterFrame
    //     0x954d0: stp             fp, lr, [SP, #-0x10]!
    //     0x954d4: mov             fp, SP
    // 0x954d8: AllocStack(0x20)
    //     0x954d8: sub             SP, SP, #0x20
    // 0x954dc: SetupParameters(ResponseInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x954dc: mov             x0, x1
    //     0x954e0: stur            x1, [fp, #-8]
    //     0x954e4: stur            x2, [fp, #-0x10]
    // 0x954e8: CheckStackOverflow
    //     0x954e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954ec: cmp             SP, x16
    //     0x954f0: b.ls            #0x9554c
    // 0x954f4: mov             x1, x0
    // 0x954f8: r0 = _throwIfCompleted()
    //     0x954f8: bl              #0x951f4  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0x954fc: ldur            x0, [fp, #-8]
    // 0x95500: LoadField: r2 = r0->field_7
    //     0x95500: ldur            x2, [x0, #7]
    // 0x95504: stur            x2, [fp, #-0x18]
    // 0x95508: r1 = <Response>
    //     0x95508: add             x1, PP, #0xb, lsl #12  ; [pp+0xbcd8] TypeArguments: <Response>
    //     0x9550c: ldr             x1, [x1, #0xcd8]
    // 0x95510: r0 = InterceptorState()
    //     0x95510: bl              #0x94f40  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x20)
    // 0x95514: mov             x1, x0
    // 0x95518: ldur            x0, [fp, #-0x10]
    // 0x9551c: StoreField: r1->field_f = r0
    //     0x9551c: stur            x0, [x1, #0xf]
    // 0x95520: r0 = Instance_InterceptorResultType
    //     0x95520: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc30] Obj!InterceptorResultType@14514a31
    //     0x95524: ldr             x0, [x0, #0xc30]
    // 0x95528: ArrayStore: r1[0] = r0  ; List_8
    //     0x95528: stur            x0, [x1, #0x17]
    // 0x9552c: str             x1, [SP]
    // 0x95530: ldur            x1, [fp, #-0x18]
    // 0x95534: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x95534: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x95538: r0 = complete()
    //     0x95538: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x9553c: r0 = Null
    //     0x9553c: mov             x0, NULL
    // 0x95540: LeaveFrame
    //     0x95540: mov             SP, fp
    //     0x95544: ldp             fp, lr, [SP], #0x10
    // 0x95548: ret
    //     0x95548: ret             
    // 0x9554c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9554c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95550: b               #0x954f4
  }
}

// class id: 10271, size: 0x18, field offset: 0x18
class RequestInterceptorHandler extends _BaseHandler {

  _ reject(/* No info */) {
    // ** addr: 0x95678, size: 0x8c
    // 0x95678: EnterFrame
    //     0x95678: stp             fp, lr, [SP, #-0x10]!
    //     0x9567c: mov             fp, SP
    // 0x95680: AllocStack(0x20)
    //     0x95680: sub             SP, SP, #0x20
    // 0x95684: SetupParameters(RequestInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x95684: mov             x0, x1
    //     0x95688: stur            x1, [fp, #-8]
    //     0x9568c: stur            x2, [fp, #-0x10]
    // 0x95690: CheckStackOverflow
    //     0x95690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95694: cmp             SP, x16
    //     0x95698: b.ls            #0x956fc
    // 0x9569c: mov             x1, x0
    // 0x956a0: r0 = _throwIfCompleted()
    //     0x956a0: bl              #0x951f4  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0x956a4: ldur            x0, [fp, #-8]
    // 0x956a8: LoadField: r2 = r0->field_7
    //     0x956a8: ldur            x2, [x0, #7]
    // 0x956ac: stur            x2, [fp, #-0x18]
    // 0x956b0: r1 = <DioException>
    //     0x956b0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc28] TypeArguments: <DioException>
    //     0x956b4: ldr             x1, [x1, #0xc28]
    // 0x956b8: r0 = InterceptorState()
    //     0x956b8: bl              #0x94f40  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x20)
    // 0x956bc: mov             x1, x0
    // 0x956c0: ldur            x0, [fp, #-0x10]
    // 0x956c4: StoreField: r1->field_f = r0
    //     0x956c4: stur            x0, [x1, #0xf]
    // 0x956c8: r2 = Instance_InterceptorResultType
    //     0x956c8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbc58] Obj!InterceptorResultType@14514a11
    //     0x956cc: ldr             x2, [x2, #0xc58]
    // 0x956d0: ArrayStore: r1[0] = r2  ; List_8
    //     0x956d0: stur            x2, [x1, #0x17]
    // 0x956d4: LoadField: r2 = r0->field_27
    //     0x956d4: ldur            x2, [x0, #0x27]
    // 0x956d8: str             x2, [SP]
    // 0x956dc: mov             x2, x1
    // 0x956e0: ldur            x1, [fp, #-0x18]
    // 0x956e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x956e4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x956e8: r0 = completeError()
    //     0x956e8: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0x956ec: r0 = Null
    //     0x956ec: mov             x0, NULL
    // 0x956f0: LeaveFrame
    //     0x956f0: mov             SP, fp
    //     0x956f4: ldp             fp, lr, [SP], #0x10
    // 0x956f8: ret
    //     0x956f8: ret             
    // 0x956fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95700: b               #0x9569c
  }
  void next(RequestInterceptorHandler, RequestOptions) {
    // ** addr: 0x9571c, size: 0x88
    // 0x9571c: EnterFrame
    //     0x9571c: stp             fp, lr, [SP, #-0x10]!
    //     0x95720: mov             fp, SP
    // 0x95724: CheckStackOverflow
    //     0x95724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95728: cmp             SP, x16
    //     0x9572c: b.ls            #0x95784
    // 0x95730: ldr             x0, [fp, #0x10]
    // 0x95734: r2 = Null
    //     0x95734: mov             x2, NULL
    // 0x95738: r1 = Null
    //     0x95738: mov             x1, NULL
    // 0x9573c: r4 = 60
    //     0x9573c: movz            x4, #0x3c
    // 0x95740: tbz             w0, #0, #0x9574c
    // 0x95744: r4 = LoadClassIdInstr(r0)
    //     0x95744: ldur            x4, [x0, #-1]
    //     0x95748: ubfx            x4, x4, #0xc, #0x14
    // 0x9574c: r17 = 10261
    //     0x9574c: movz            x17, #0x2815
    // 0x95750: cmp             x4, x17
    // 0x95754: b.eq            #0x9576c
    // 0x95758: r8 = RequestOptions
    //     0x95758: add             x8, PP, #0xd, lsl #12  ; [pp+0xde28] Type: RequestOptions
    //     0x9575c: ldr             x8, [x8, #0xe28]
    // 0x95760: r3 = Null
    //     0x95760: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bc38] Null
    //     0x95764: ldr             x3, [x3, #0xc38]
    // 0x95768: r0 = RequestOptions()
    //     0x95768: bl              #0x94d00  ; IsType_RequestOptions_Stub
    // 0x9576c: ldr             x1, [fp, #0x18]
    // 0x95770: ldr             x2, [fp, #0x10]
    // 0x95774: r0 = next()
    //     0x95774: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x95778: LeaveFrame
    //     0x95778: mov             SP, fp
    //     0x9577c: ldp             fp, lr, [SP], #0x10
    // 0x95780: ret
    //     0x95780: ret             
    // 0x95784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95788: b               #0x95730
  }
  void next(RequestInterceptorHandler, RequestOptions) {
    // ** addr: 0x9578c, size: 0x84
    // 0x9578c: EnterFrame
    //     0x9578c: stp             fp, lr, [SP, #-0x10]!
    //     0x95790: mov             fp, SP
    // 0x95794: AllocStack(0x20)
    //     0x95794: sub             SP, SP, #0x20
    // 0x95798: SetupParameters(RequestInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x95798: mov             x0, x1
    //     0x9579c: stur            x1, [fp, #-8]
    //     0x957a0: stur            x2, [fp, #-0x10]
    // 0x957a4: CheckStackOverflow
    //     0x957a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957a8: cmp             SP, x16
    //     0x957ac: b.ls            #0x95808
    // 0x957b0: mov             x1, x0
    // 0x957b4: r0 = _throwIfCompleted()
    //     0x957b4: bl              #0x951f4  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0x957b8: ldur            x0, [fp, #-8]
    // 0x957bc: LoadField: r2 = r0->field_7
    //     0x957bc: ldur            x2, [x0, #7]
    // 0x957c0: stur            x2, [fp, #-0x18]
    // 0x957c4: r1 = <RequestOptions>
    //     0x957c4: add             x1, PP, #0xd, lsl #12  ; [pp+0xde40] TypeArguments: <RequestOptions>
    //     0x957c8: ldr             x1, [x1, #0xe40]
    // 0x957cc: r0 = InterceptorState()
    //     0x957cc: bl              #0x94f40  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x20)
    // 0x957d0: mov             x1, x0
    // 0x957d4: ldur            x0, [fp, #-0x10]
    // 0x957d8: StoreField: r1->field_f = r0
    //     0x957d8: stur            x0, [x1, #0xf]
    // 0x957dc: r0 = Instance_InterceptorResultType
    //     0x957dc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc30] Obj!InterceptorResultType@14514a31
    //     0x957e0: ldr             x0, [x0, #0xc30]
    // 0x957e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x957e4: stur            x0, [x1, #0x17]
    // 0x957e8: str             x1, [SP]
    // 0x957ec: ldur            x1, [fp, #-0x18]
    // 0x957f0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x957f0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x957f4: r0 = complete()
    //     0x957f4: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x957f8: r0 = Null
    //     0x957f8: mov             x0, NULL
    // 0x957fc: LeaveFrame
    //     0x957fc: mov             SP, fp
    //     0x95800: ldp             fp, lr, [SP], #0x10
    // 0x95804: ret
    //     0x95804: ret             
    // 0x95808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9580c: b               #0x957b0
  }
  _ resolve(/* No info */) {
    // ** addr: 0x95810, size: 0x84
    // 0x95810: EnterFrame
    //     0x95810: stp             fp, lr, [SP, #-0x10]!
    //     0x95814: mov             fp, SP
    // 0x95818: AllocStack(0x20)
    //     0x95818: sub             SP, SP, #0x20
    // 0x9581c: SetupParameters(RequestInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9581c: mov             x0, x1
    //     0x95820: stur            x1, [fp, #-8]
    //     0x95824: stur            x2, [fp, #-0x10]
    // 0x95828: CheckStackOverflow
    //     0x95828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9582c: cmp             SP, x16
    //     0x95830: b.ls            #0x9588c
    // 0x95834: mov             x1, x0
    // 0x95838: r0 = _throwIfCompleted()
    //     0x95838: bl              #0x951f4  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0x9583c: ldur            x0, [fp, #-8]
    // 0x95840: LoadField: r2 = r0->field_7
    //     0x95840: ldur            x2, [x0, #7]
    // 0x95844: stur            x2, [fp, #-0x18]
    // 0x95848: r1 = <Response>
    //     0x95848: add             x1, PP, #0xb, lsl #12  ; [pp+0xbcd8] TypeArguments: <Response>
    //     0x9584c: ldr             x1, [x1, #0xcd8]
    // 0x95850: r0 = InterceptorState()
    //     0x95850: bl              #0x94f40  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x20)
    // 0x95854: mov             x1, x0
    // 0x95858: ldur            x0, [fp, #-0x10]
    // 0x9585c: StoreField: r1->field_f = r0
    //     0x9585c: stur            x0, [x1, #0xf]
    // 0x95860: r0 = Instance_InterceptorResultType
    //     0x95860: add             x0, PP, #0xb, lsl #12  ; [pp+0xbca8] Obj!InterceptorResultType@14514a51
    //     0x95864: ldr             x0, [x0, #0xca8]
    // 0x95868: ArrayStore: r1[0] = r0  ; List_8
    //     0x95868: stur            x0, [x1, #0x17]
    // 0x9586c: str             x1, [SP]
    // 0x95870: ldur            x1, [fp, #-0x18]
    // 0x95874: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x95874: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x95878: r0 = complete()
    //     0x95878: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x9587c: r0 = Null
    //     0x9587c: mov             x0, NULL
    // 0x95880: LeaveFrame
    //     0x95880: mov             SP, fp
    //     0x95884: ldp             fp, lr, [SP], #0x10
    // 0x95888: ret
    //     0x95888: ret             
    // 0x9588c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9588c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95890: b               #0x95834
  }
}

// class id: 10272, size: 0x20, field offset: 0x8
//   const constructor, 
class InterceptorState<X0> extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xf01790, size: 0xac
    // 0xf01790: EnterFrame
    //     0xf01790: stp             fp, lr, [SP, #-0x10]!
    //     0xf01794: mov             fp, SP
    // 0xf01798: AllocStack(0x10)
    //     0xf01798: sub             SP, SP, #0x10
    // 0xf0179c: CheckStackOverflow
    //     0xf0179c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf017a0: cmp             SP, x16
    //     0xf017a4: b.ls            #0xf01834
    // 0xf017a8: r1 = Null
    //     0xf017a8: mov             x1, NULL
    // 0xf017ac: r2 = 14
    //     0xf017ac: movz            x2, #0xe
    // 0xf017b0: r0 = AllocateArray()
    //     0xf017b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf017b4: stur            x0, [fp, #-8]
    // 0xf017b8: r16 = "InterceptorState<"
    //     0xf017b8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f4c0] "InterceptorState<"
    //     0xf017bc: ldr             x16, [x16, #0x4c0]
    // 0xf017c0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf017c0: stur            x16, [x0, #0x17]
    // 0xf017c4: ldr             x3, [fp, #0x10]
    // 0xf017c8: LoadField: r2 = r3->field_7
    //     0xf017c8: ldur            x2, [x3, #7]
    // 0xf017cc: r1 = Null
    //     0xf017cc: mov             x1, NULL
    // 0xf017d0: r3 = X0
    //     0xf017d0: ldr             x3, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xf017d4: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xf017d4: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0xf017d8: LoadField: r30 = r30->field_7
    //     0xf017d8: ldur            lr, [lr, #7]
    // 0xf017dc: blr             lr
    // 0xf017e0: mov             x1, x0
    // 0xf017e4: ldur            x0, [fp, #-8]
    // 0xf017e8: StoreField: r0->field_1f = r1
    //     0xf017e8: stur            x1, [x0, #0x1f]
    // 0xf017ec: r16 = ">(type: "
    //     0xf017ec: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f4c8] ">(type: "
    //     0xf017f0: ldr             x16, [x16, #0x4c8]
    // 0xf017f4: StoreField: r0->field_27 = r16
    //     0xf017f4: stur            x16, [x0, #0x27]
    // 0xf017f8: ldr             x1, [fp, #0x10]
    // 0xf017fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf017fc: ldur            x2, [x1, #0x17]
    // 0xf01800: StoreField: r0->field_2f = r2
    //     0xf01800: stur            x2, [x0, #0x2f]
    // 0xf01804: r16 = ", data: "
    //     0xf01804: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f4d0] ", data: "
    //     0xf01808: ldr             x16, [x16, #0x4d0]
    // 0xf0180c: StoreField: r0->field_37 = r16
    //     0xf0180c: stur            x16, [x0, #0x37]
    // 0xf01810: LoadField: r2 = r1->field_f
    //     0xf01810: ldur            x2, [x1, #0xf]
    // 0xf01814: StoreField: r0->field_3f = r2
    //     0xf01814: stur            x2, [x0, #0x3f]
    // 0xf01818: r16 = ")"
    //     0xf01818: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0181c: StoreField: r0->field_47 = r16
    //     0xf0181c: stur            x16, [x0, #0x47]
    // 0xf01820: str             x0, [SP]
    // 0xf01824: r0 = _interpolate()
    //     0xf01824: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf01828: LeaveFrame
    //     0xf01828: mov             SP, fp
    //     0xf0182c: ldp             fp, lr, [SP], #0x10
    // 0xf01830: ret
    //     0xf01830: ret             
    // 0xf01834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf01834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf01838: b               #0xf017a8
  }
}

// class id: 10274, size: 0x8, field offset: 0x8
abstract class DioMixin extends Object
    implements Dio {

  static _ assureDioException(/* No info */) {
    // ** addr: 0x940fc, size: 0x88
    // 0x940fc: EnterFrame
    //     0x940fc: stp             fp, lr, [SP, #-0x10]!
    //     0x94100: mov             fp, SP
    // 0x94104: AllocStack(0x20)
    //     0x94104: sub             SP, SP, #0x20
    // 0x94108: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x94108: mov             x0, x1
    //     0x9410c: stur            x1, [fp, #-8]
    //     0x94110: stur            x2, [fp, #-0x10]
    // 0x94114: CheckStackOverflow
    //     0x94114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94118: cmp             SP, x16
    //     0x9411c: b.ls            #0x9417c
    // 0x94120: r1 = 60
    //     0x94120: movz            x1, #0x3c
    // 0x94124: tbz             w0, #0, #0x94130
    // 0x94128: r1 = LoadClassIdInstr(r0)
    //     0x94128: ldur            x1, [x0, #-1]
    //     0x9412c: ubfx            x1, x1, #0xc, #0x14
    // 0x94130: r17 = 10273
    //     0x94130: movz            x17, #0x2821
    // 0x94134: cmp             x1, x17
    // 0x94138: b.ne            #0x94148
    // 0x9413c: LeaveFrame
    //     0x9413c: mov             SP, fp
    //     0x94140: ldp             fp, lr, [SP], #0x10
    // 0x94144: ret
    //     0x94144: ret             
    // 0x94148: r0 = DioException()
    //     0x94148: bl              #0x9388c  ; AllocateDioExceptionStub -> DioException (size=0x40)
    // 0x9414c: stur            x0, [fp, #-0x18]
    // 0x94150: ldur            x16, [fp, #-8]
    // 0x94154: str             x16, [SP]
    // 0x94158: mov             x1, x0
    // 0x9415c: ldur            x2, [fp, #-0x10]
    // 0x94160: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0x94160: add             x4, PP, #0xd, lsl #12  ; [pp+0xde48] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0x94164: ldr             x4, [x4, #0xe48]
    // 0x94168: r0 = DioException()
    //     0x94168: bl              #0x93658  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x9416c: ldur            x0, [fp, #-0x18]
    // 0x94170: LeaveFrame
    //     0x94170: mov             SP, fp
    //     0x94174: ldp             fp, lr, [SP], #0x10
    // 0x94178: ret
    //     0x94178: ret             
    // 0x9417c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9417c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94180: b               #0x94120
  }
  static Response<Y0> assureResponse<Y0>(Object, RequestOptions) {
    // ** addr: 0x94184, size: 0x28c
    // 0x94184: EnterFrame
    //     0x94184: stp             fp, lr, [SP, #-0x10]!
    //     0x94188: mov             fp, SP
    // 0x9418c: AllocStack(0x50)
    //     0x9418c: sub             SP, SP, #0x50
    // 0x94190: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x94190: ldur            x0, [x4, #0x17]
    // 0x94194: cbnz            x0, #0x941a0
    // 0x94198: r4 = Null
    //     0x94198: mov             x4, NULL
    // 0x9419c: b               #0x941b0
    // 0x941a0: LoadField: r0 = r4->field_27
    //     0x941a0: ldur            x0, [x4, #0x27]
    // 0x941a4: add             x1, fp, x0, lsl #2
    // 0x941a8: ldr             x1, [x1, #0x10]
    // 0x941ac: mov             x4, x1
    // 0x941b0: ldr             x3, [fp, #0x18]
    // 0x941b4: stur            x4, [fp, #-8]
    // 0x941b8: CheckStackOverflow
    //     0x941b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x941bc: cmp             SP, x16
    //     0x941c0: b.ls            #0x943fc
    // 0x941c4: r0 = 60
    //     0x941c4: movz            x0, #0x3c
    // 0x941c8: tbz             w3, #0, #0x941d4
    // 0x941cc: r0 = LoadClassIdInstr(r3)
    //     0x941cc: ldur            x0, [x3, #-1]
    //     0x941d0: ubfx            x0, x0, #0xc, #0x14
    // 0x941d4: r17 = 10257
    //     0x941d4: movz            x17, #0x2811
    // 0x941d8: cmp             x0, x17
    // 0x941dc: b.eq            #0x94248
    // 0x941e0: mov             x0, x3
    // 0x941e4: mov             x1, x4
    // 0x941e8: r2 = Null
    //     0x941e8: mov             x2, NULL
    // 0x941ec: cmp             x1, NULL
    // 0x941f0: b.eq            #0x94210
    // 0x941f4: LoadField: r4 = r1->field_27
    //     0x941f4: ldur            x4, [x1, #0x27]
    // 0x941f8: r8 = Y0
    //     0x941f8: add             x8, PP, #0xd, lsl #12  ; [pp+0xde50] TypeParameter: Y0
    //     0x941fc: ldr             x8, [x8, #0xe50]
    // 0x94200: LoadField: r9 = r4->field_7
    //     0x94200: ldur            x9, [x4, #7]
    // 0x94204: r3 = Null
    //     0x94204: add             x3, PP, #0xd, lsl #12  ; [pp+0xde58] Null
    //     0x94208: ldr             x3, [x3, #0xe58]
    // 0x9420c: blr             x9
    // 0x94210: ldur            x1, [fp, #-8]
    // 0x94214: r0 = Response()
    //     0x94214: bl              #0x94cf4  ; AllocateResponseStub -> Response<X0> (size=0x50)
    // 0x94218: stur            x0, [fp, #-0x10]
    // 0x9421c: ldr             x16, [fp, #0x18]
    // 0x94220: str             x16, [SP]
    // 0x94224: mov             x1, x0
    // 0x94228: ldr             x2, [fp, #0x10]
    // 0x9422c: r4 = const [0, 0x3, 0x1, 0x2, data, 0x2, null]
    //     0x9422c: add             x4, PP, #0xd, lsl #12  ; [pp+0xde68] List(7) [0, 0x3, 0x1, 0x2, "data", 0x2, Null]
    //     0x94230: ldr             x4, [x4, #0xe68]
    // 0x94234: r0 = Response()
    //     0x94234: bl              #0x9491c  ; [package:dio/src/response.dart] Response::Response
    // 0x94238: ldur            x0, [fp, #-0x10]
    // 0x9423c: LeaveFrame
    //     0x9423c: mov             SP, fp
    //     0x94240: ldp             fp, lr, [SP], #0x10
    // 0x94244: ret
    //     0x94244: ret             
    // 0x94248: ldr             x0, [fp, #0x18]
    // 0x9424c: ldur            x1, [fp, #-8]
    // 0x94250: r2 = Null
    //     0x94250: mov             x2, NULL
    // 0x94254: cmp             x0, NULL
    // 0x94258: b.eq            #0x942a4
    // 0x9425c: tbz             w0, #0, #0x942a4
    // 0x94260: r3 = SubtypeTestCache
    //     0x94260: add             x3, PP, #0xd, lsl #12  ; [pp+0xde70] SubtypeTestCache
    //     0x94264: ldr             x3, [x3, #0xe70]
    // 0x94268: r30 = Subtype4TestCacheStub
    //     0x94268: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x9426c: LoadField: r30 = r30->field_7
    //     0x9426c: ldur            lr, [lr, #7]
    // 0x94270: blr             lr
    // 0x94274: cmp             x7, NULL
    // 0x94278: b.eq            #0x94284
    // 0x9427c: tbnz            w7, #4, #0x942a4
    // 0x94280: b               #0x942ac
    // 0x94284: r8 = Response<Y0>
    //     0x94284: add             x8, PP, #0xd, lsl #12  ; [pp+0xde78] Type: Response<Y0>
    //     0x94288: ldr             x8, [x8, #0xe78]
    // 0x9428c: r3 = SubtypeTestCache
    //     0x9428c: add             x3, PP, #0xd, lsl #12  ; [pp+0xde80] SubtypeTestCache
    //     0x94290: ldr             x3, [x3, #0xe80]
    // 0x94294: r30 = InstanceOfStub
    //     0x94294: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x94298: LoadField: r30 = r30->field_7
    //     0x94298: ldur            lr, [lr, #7]
    // 0x9429c: blr             lr
    // 0x942a0: b               #0x942b0
    // 0x942a4: r0 = false
    //     0x942a4: add             x0, NULL, #0x30  ; false
    // 0x942a8: b               #0x942b0
    // 0x942ac: r0 = true
    //     0x942ac: add             x0, NULL, #0x20  ; true
    // 0x942b0: tbz             w0, #4, #0x943ec
    // 0x942b4: ldr             x3, [fp, #0x18]
    // 0x942b8: LoadField: r4 = r3->field_f
    //     0x942b8: ldur            x4, [x3, #0xf]
    // 0x942bc: mov             x0, x4
    // 0x942c0: ldur            x1, [fp, #-8]
    // 0x942c4: stur            x4, [fp, #-0x10]
    // 0x942c8: r2 = Null
    //     0x942c8: mov             x2, NULL
    // 0x942cc: cmp             x0, NULL
    // 0x942d0: b.eq            #0x942f8
    // 0x942d4: cmp             x1, NULL
    // 0x942d8: b.eq            #0x942f8
    // 0x942dc: LoadField: r4 = r1->field_27
    //     0x942dc: ldur            x4, [x1, #0x27]
    // 0x942e0: r8 = Y0?
    //     0x942e0: add             x8, PP, #0xd, lsl #12  ; [pp+0xde88] TypeParameter: Y0?
    //     0x942e4: ldr             x8, [x8, #0xe88]
    // 0x942e8: LoadField: r9 = r4->field_7
    //     0x942e8: ldur            x9, [x4, #7]
    // 0x942ec: r3 = Null
    //     0x942ec: add             x3, PP, #0xd, lsl #12  ; [pp+0xde90] Null
    //     0x942f0: ldr             x3, [x3, #0xe90]
    // 0x942f4: blr             x9
    // 0x942f8: ldur            x0, [fp, #-0x10]
    // 0x942fc: r1 = 60
    //     0x942fc: movz            x1, #0x3c
    // 0x94300: tbz             w0, #0, #0x9430c
    // 0x94304: r1 = LoadClassIdInstr(r0)
    //     0x94304: ldur            x1, [x0, #-1]
    //     0x94308: ubfx            x1, x1, #0xc, #0x14
    // 0x9430c: r17 = 10279
    //     0x9430c: movz            x17, #0x2827
    // 0x94310: cmp             x1, x17
    // 0x94314: b.ne            #0x94354
    // 0x94318: ldr             x1, [fp, #0x10]
    // 0x9431c: LoadField: r2 = r0->field_2f
    //     0x9431c: ldur            x2, [x0, #0x2f]
    // 0x94320: stur            x2, [fp, #-0x18]
    // 0x94324: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x94324: ldur            x3, [x1, #0x17]
    // 0x94328: r16 = Sentinel
    //     0x94328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9432c: cmp             x3, x16
    // 0x94330: b.eq            #0x94404
    // 0x94334: r0 = Headers()
    //     0x94334: bl              #0x94910  ; AllocateHeadersStub -> Headers (size=0x10)
    // 0x94338: mov             x1, x0
    // 0x9433c: ldur            x2, [fp, #-0x18]
    // 0x94340: stur            x0, [fp, #-0x18]
    // 0x94344: r0 = Headers.fromMap()
    //     0x94344: bl              #0x94410  ; [package:dio/src/headers.dart] Headers::Headers.fromMap
    // 0x94348: ldur            x3, [fp, #-0x18]
    // 0x9434c: ldr             x0, [fp, #0x18]
    // 0x94350: b               #0x94360
    // 0x94354: ldr             x0, [fp, #0x18]
    // 0x94358: LoadField: r1 = r0->field_2f
    //     0x94358: ldur            x1, [x0, #0x2f]
    // 0x9435c: mov             x3, x1
    // 0x94360: ldur            x2, [fp, #-0x10]
    // 0x94364: stur            x3, [fp, #-0x48]
    // 0x94368: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x94368: ldur            x4, [x0, #0x17]
    // 0x9436c: stur            x4, [fp, #-0x40]
    // 0x94370: LoadField: r5 = r0->field_1f
    //     0x94370: ldur            x5, [x0, #0x1f]
    // 0x94374: stur            x5, [fp, #-0x38]
    // 0x94378: LoadField: r6 = r0->field_37
    //     0x94378: ldur            x6, [x0, #0x37]
    // 0x9437c: stur            x6, [fp, #-0x30]
    // 0x94380: LoadField: r7 = r0->field_3f
    //     0x94380: ldur            x7, [x0, #0x3f]
    // 0x94384: stur            x7, [fp, #-0x28]
    // 0x94388: LoadField: r8 = r0->field_27
    //     0x94388: ldur            x8, [x0, #0x27]
    // 0x9438c: stur            x8, [fp, #-0x20]
    // 0x94390: LoadField: r9 = r0->field_47
    //     0x94390: ldur            x9, [x0, #0x47]
    // 0x94394: ldur            x1, [fp, #-8]
    // 0x94398: stur            x9, [fp, #-0x18]
    // 0x9439c: r0 = Response()
    //     0x9439c: bl              #0x94cf4  ; AllocateResponseStub -> Response<X0> (size=0x50)
    // 0x943a0: ldur            x1, [fp, #-0x10]
    // 0x943a4: StoreField: r0->field_f = r1
    //     0x943a4: stur            x1, [x0, #0xf]
    // 0x943a8: ldur            x1, [fp, #-0x40]
    // 0x943ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x943ac: stur            x1, [x0, #0x17]
    // 0x943b0: ldur            x1, [fp, #-0x38]
    // 0x943b4: StoreField: r0->field_1f = r1
    //     0x943b4: stur            x1, [x0, #0x1f]
    // 0x943b8: ldur            x1, [fp, #-0x20]
    // 0x943bc: StoreField: r0->field_27 = r1
    //     0x943bc: stur            x1, [x0, #0x27]
    // 0x943c0: ldur            x1, [fp, #-0x30]
    // 0x943c4: StoreField: r0->field_37 = r1
    //     0x943c4: stur            x1, [x0, #0x37]
    // 0x943c8: ldur            x1, [fp, #-0x28]
    // 0x943cc: StoreField: r0->field_3f = r1
    //     0x943cc: stur            x1, [x0, #0x3f]
    // 0x943d0: ldur            x1, [fp, #-0x48]
    // 0x943d4: StoreField: r0->field_2f = r1
    //     0x943d4: stur            x1, [x0, #0x2f]
    // 0x943d8: ldur            x1, [fp, #-0x18]
    // 0x943dc: StoreField: r0->field_47 = r1
    //     0x943dc: stur            x1, [x0, #0x47]
    // 0x943e0: LeaveFrame
    //     0x943e0: mov             SP, fp
    //     0x943e4: ldp             fp, lr, [SP], #0x10
    // 0x943e8: ret
    //     0x943e8: ret             
    // 0x943ec: ldr             x0, [fp, #0x18]
    // 0x943f0: LeaveFrame
    //     0x943f0: mov             SP, fp
    //     0x943f4: ldp             fp, lr, [SP], #0x10
    // 0x943f8: ret
    //     0x943f8: ret             
    // 0x943fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x943fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94400: b               #0x941c4
    // 0x94404: r9 = preserveHeaderCase
    //     0x94404: add             x9, PP, #0xb, lsl #12  ; [pp+0xbd00] Field <_RequestConfig@792184022.preserveHeaderCase>: late (offset: 0x18)
    //     0x94408: ldr             x9, [x9, #0xd00]
    // 0x9440c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9440c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ checkOptions(/* No info */) {
    // ** addr: 0xbdf9c, size: 0x5c
    // 0xbdf9c: EnterFrame
    //     0xbdf9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdfa0: mov             fp, SP
    // 0xbdfa4: AllocStack(0x8)
    //     0xbdfa4: sub             SP, SP, #8
    // 0xbdfa8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbdfa8: mov             x0, x1
    //     0xbdfac: stur            x1, [fp, #-8]
    // 0xbdfb0: cmp             x2, NULL
    // 0xbdfb4: b.ne            #0xbdfc4
    // 0xbdfb8: r0 = Options()
    //     0xbdfb8: bl              #0xbdff8  ; AllocateOptionsStub -> Options (size=0x88)
    // 0xbdfbc: mov             x1, x0
    // 0xbdfc0: b               #0xbdfc8
    // 0xbdfc4: mov             x1, x2
    // 0xbdfc8: ldur            x0, [fp, #-8]
    // 0xbdfcc: stur            x0, [x1, #7]
    // 0xbdfd0: ldurb           w16, [x1, #-1]
    // 0xbdfd4: ldurb           w17, [x0, #-1]
    // 0xbdfd8: and             x16, x17, x16, lsr #2
    // 0xbdfdc: tst             x16, HEAP, lsr #32
    // 0xbdfe0: b.eq            #0xbdfe8
    // 0xbdfe4: r0 = WriteBarrierWrappers()
    //     0xbdfe4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbdfe8: mov             x0, x1
    // 0xbdfec: LeaveFrame
    //     0xbdfec: mov             SP, fp
    //     0xbdff0: ldp             fp, lr, [SP], #0x10
    // 0xbdff4: ret
    //     0xbdff4: ret             
  }
}

// class id: 13561, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Interceptor extends Object {

  dynamic onRequest(dynamic) {
    // ** addr: 0x10e4a8c, size: 0x24
    // 0x10e4a8c: EnterFrame
    //     0x10e4a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4a90: mov             fp, SP
    // 0x10e4a94: ldr             x2, [fp, #0x10]
    // 0x10e4a98: r1 = Function 'onRequest':.
    //     0x10e4a98: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f528] AnonymousClosure: (0x10e4ab0), of [package:dio/src/dio_mixin.dart] Interceptor
    //     0x10e4a9c: ldr             x1, [x1, #0x528]
    // 0x10e4aa0: r0 = AllocateClosure()
    //     0x10e4aa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e4aa4: LeaveFrame
    //     0x10e4aa4: mov             SP, fp
    //     0x10e4aa8: ldp             fp, lr, [SP], #0x10
    // 0x10e4aac: ret
    //     0x10e4aac: ret             
  }
  [closure] void onRequest(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0x10e4ab0, size: 0x38
    // 0x10e4ab0: EnterFrame
    //     0x10e4ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4ab4: mov             fp, SP
    // 0x10e4ab8: CheckStackOverflow
    //     0x10e4ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4abc: cmp             SP, x16
    //     0x10e4ac0: b.ls            #0x10e4ae0
    // 0x10e4ac4: ldr             x1, [fp, #0x10]
    // 0x10e4ac8: ldr             x2, [fp, #0x18]
    // 0x10e4acc: r0 = next()
    //     0x10e4acc: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x10e4ad0: r0 = Null
    //     0x10e4ad0: mov             x0, NULL
    // 0x10e4ad4: LeaveFrame
    //     0x10e4ad4: mov             SP, fp
    //     0x10e4ad8: ldp             fp, lr, [SP], #0x10
    // 0x10e4adc: ret
    //     0x10e4adc: ret             
    // 0x10e4ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4ae4: b               #0x10e4ac4
  }
  dynamic onResponse(dynamic) {
    // ** addr: 0x11597f0, size: 0x24
    // 0x11597f0: EnterFrame
    //     0x11597f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11597f4: mov             fp, SP
    // 0x11597f8: ldr             x2, [fp, #0x10]
    // 0x11597fc: r1 = Function 'onResponse':.
    //     0x11597fc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f520] AnonymousClosure: (0x4e4604), of [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider
    //     0x1159800: ldr             x1, [x1, #0x520]
    // 0x1159804: r0 = AllocateClosure()
    //     0x1159804: bl              #0x136e268  ; AllocateClosureStub
    // 0x1159808: LeaveFrame
    //     0x1159808: mov             SP, fp
    //     0x115980c: ldp             fp, lr, [SP], #0x10
    // 0x1159810: ret
    //     0x1159810: ret             
  }
  dynamic onError(dynamic) {
    // ** addr: 0x1159fb8, size: 0x24
    // 0x1159fb8: EnterFrame
    //     0x1159fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1159fbc: mov             fp, SP
    // 0x1159fc0: ldr             x2, [fp, #0x10]
    // 0x1159fc4: r1 = Function 'onError':.
    //     0x1159fc4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f518] AnonymousClosure: (0x4ead7c), in [package:bkash_next/data/network/api_provider.dart] ApiProvider::ApiProvider (0x4e88dc)
    //     0x1159fc8: ldr             x1, [x1, #0x518]
    // 0x1159fcc: r0 = AllocateClosure()
    //     0x1159fcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1159fd0: LeaveFrame
    //     0x1159fd0: mov             SP, fp
    //     0x1159fd4: ldp             fp, lr, [SP], #0x10
    // 0x1159fd8: ret
    //     0x1159fd8: ret             
  }
}

// class id: 13565, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class _InterceptorsWrapper&Interceptor&_InterceptorWrapperMixin extends Interceptor
     with _InterceptorWrapperMixin {

  dynamic onRequest(dynamic) {
    // ** addr: 0x10e49c8, size: 0x24
    // 0x10e49c8: EnterFrame
    //     0x10e49c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e49cc: mov             fp, SP
    // 0x10e49d0: ldr             x2, [fp, #0x10]
    // 0x10e49d4: r1 = Function 'onRequest':.
    //     0x10e49d4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f4e8] AnonymousClosure: (0x10e49ec), in [package:dio/src/dio_mixin.dart] _InterceptorsWrapper&Interceptor&_InterceptorWrapperMixin::onRequest (0x10e4a28)
    //     0x10e49d8: ldr             x1, [x1, #0x4e8]
    // 0x10e49dc: r0 = AllocateClosure()
    //     0x10e49dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e49e0: LeaveFrame
    //     0x10e49e0: mov             SP, fp
    //     0x10e49e4: ldp             fp, lr, [SP], #0x10
    // 0x10e49e8: ret
    //     0x10e49e8: ret             
  }
  [closure] void onRequest(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0x10e49ec, size: 0x3c
    // 0x10e49ec: EnterFrame
    //     0x10e49ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10e49f0: mov             fp, SP
    // 0x10e49f4: ldr             x0, [fp, #0x20]
    // 0x10e49f8: LoadField: r1 = r0->field_27
    //     0x10e49f8: ldur            x1, [x0, #0x27]
    // 0x10e49fc: CheckStackOverflow
    //     0x10e49fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4a00: cmp             SP, x16
    //     0x10e4a04: b.ls            #0x10e4a20
    // 0x10e4a08: ldr             x2, [fp, #0x18]
    // 0x10e4a0c: ldr             x3, [fp, #0x10]
    // 0x10e4a10: r0 = onRequest()
    //     0x10e4a10: bl              #0x10e4a28  ; [package:dio/src/dio_mixin.dart] _InterceptorsWrapper&Interceptor&_InterceptorWrapperMixin::onRequest
    // 0x10e4a14: LeaveFrame
    //     0x10e4a14: mov             SP, fp
    //     0x10e4a18: ldp             fp, lr, [SP], #0x10
    // 0x10e4a1c: ret
    //     0x10e4a1c: ret             
    // 0x10e4a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4a24: b               #0x10e4a08
  }
  _ onRequest(/* No info */) {
    // ** addr: 0x10e4a28, size: 0x64
    // 0x10e4a28: EnterFrame
    //     0x10e4a28: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4a2c: mov             fp, SP
    // 0x10e4a30: AllocStack(0x18)
    //     0x10e4a30: sub             SP, SP, #0x18
    // 0x10e4a34: SetupParameters(_InterceptorsWrapper&Interceptor&_InterceptorWrapperMixin this /* r1 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x10e4a34: mov             x0, x1
    //     0x10e4a38: mov             x1, x3
    // 0x10e4a3c: CheckStackOverflow
    //     0x10e4a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4a40: cmp             SP, x16
    //     0x10e4a44: b.ls            #0x10e4a84
    // 0x10e4a48: LoadField: r3 = r0->field_7
    //     0x10e4a48: ldur            x3, [x0, #7]
    // 0x10e4a4c: cmp             x3, NULL
    // 0x10e4a50: b.eq            #0x10e4a70
    // 0x10e4a54: stp             x2, x3, [SP, #8]
    // 0x10e4a58: str             x1, [SP]
    // 0x10e4a5c: mov             x0, x3
    // 0x10e4a60: ClosureCall
    //     0x10e4a60: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x10e4a64: ldur            x2, [x0, #0x37]
    //     0x10e4a68: blr             x2
    // 0x10e4a6c: b               #0x10e4a74
    // 0x10e4a70: r0 = next()
    //     0x10e4a70: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x10e4a74: r0 = Null
    //     0x10e4a74: mov             x0, NULL
    // 0x10e4a78: LeaveFrame
    //     0x10e4a78: mov             SP, fp
    //     0x10e4a7c: ldp             fp, lr, [SP], #0x10
    // 0x10e4a80: ret
    //     0x10e4a80: ret             
    // 0x10e4a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4a88: b               #0x10e4a48
  }
  dynamic onResponse(dynamic) {
    // ** addr: 0x115972c, size: 0x24
    // 0x115972c: EnterFrame
    //     0x115972c: stp             fp, lr, [SP, #-0x10]!
    //     0x1159730: mov             fp, SP
    // 0x1159734: ldr             x2, [fp, #0x10]
    // 0x1159738: r1 = Function 'onResponse':.
    //     0x1159738: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f4e0] AnonymousClosure: (0x1159750), in [package:dio/src/dio_mixin.dart] _InterceptorsWrapper&Interceptor&_InterceptorWrapperMixin::onResponse (0x115978c)
    //     0x115973c: ldr             x1, [x1, #0x4e0]
    // 0x1159740: r0 = AllocateClosure()
    //     0x1159740: bl              #0x136e268  ; AllocateClosureStub
    // 0x1159744: LeaveFrame
    //     0x1159744: mov             SP, fp
    //     0x1159748: ldp             fp, lr, [SP], #0x10
    // 0x115974c: ret
    //     0x115974c: ret             
  }
  [closure] void onResponse(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0x1159750, size: 0x3c
    // 0x1159750: EnterFrame
    //     0x1159750: stp             fp, lr, [SP, #-0x10]!
    //     0x1159754: mov             fp, SP
    // 0x1159758: ldr             x0, [fp, #0x20]
    // 0x115975c: LoadField: r1 = r0->field_27
    //     0x115975c: ldur            x1, [x0, #0x27]
    // 0x1159760: CheckStackOverflow
    //     0x1159760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159764: cmp             SP, x16
    //     0x1159768: b.ls            #0x1159784
    // 0x115976c: ldr             x2, [fp, #0x18]
    // 0x1159770: ldr             x3, [fp, #0x10]
    // 0x1159774: r0 = onResponse()
    //     0x1159774: bl              #0x115978c  ; [package:dio/src/dio_mixin.dart] _InterceptorsWrapper&Interceptor&_InterceptorWrapperMixin::onResponse
    // 0x1159778: LeaveFrame
    //     0x1159778: mov             SP, fp
    //     0x115977c: ldp             fp, lr, [SP], #0x10
    // 0x1159780: ret
    //     0x1159780: ret             
    // 0x1159784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159788: b               #0x115976c
  }
  _ onResponse(/* No info */) {
    // ** addr: 0x115978c, size: 0x64
    // 0x115978c: EnterFrame
    //     0x115978c: stp             fp, lr, [SP, #-0x10]!
    //     0x1159790: mov             fp, SP
    // 0x1159794: AllocStack(0x18)
    //     0x1159794: sub             SP, SP, #0x18
    // 0x1159798: SetupParameters(_InterceptorsWrapper&Interceptor&_InterceptorWrapperMixin this /* r1 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x1159798: mov             x0, x1
    //     0x115979c: mov             x1, x3
    // 0x11597a0: CheckStackOverflow
    //     0x11597a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11597a4: cmp             SP, x16
    //     0x11597a8: b.ls            #0x11597e8
    // 0x11597ac: LoadField: r3 = r0->field_f
    //     0x11597ac: ldur            x3, [x0, #0xf]
    // 0x11597b0: cmp             x3, NULL
    // 0x11597b4: b.eq            #0x11597d4
    // 0x11597b8: stp             x2, x3, [SP, #8]
    // 0x11597bc: str             x1, [SP]
    // 0x11597c0: mov             x0, x3
    // 0x11597c4: ClosureCall
    //     0x11597c4: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x11597c8: ldur            x2, [x0, #0x37]
    //     0x11597cc: blr             x2
    // 0x11597d0: b               #0x11597d8
    // 0x11597d4: r0 = next()
    //     0x11597d4: bl              #0x954d0  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0x11597d8: r0 = Null
    //     0x11597d8: mov             x0, NULL
    // 0x11597dc: LeaveFrame
    //     0x11597dc: mov             SP, fp
    //     0x11597e0: ldp             fp, lr, [SP], #0x10
    // 0x11597e4: ret
    //     0x11597e4: ret             
    // 0x11597e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11597e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11597ec: b               #0x11597ac
  }
  dynamic onError(dynamic) {
    // ** addr: 0x1159afc, size: 0x24
    // 0x1159afc: EnterFrame
    //     0x1159afc: stp             fp, lr, [SP, #-0x10]!
    //     0x1159b00: mov             fp, SP
    // 0x1159b04: ldr             x2, [fp, #0x10]
    // 0x1159b08: r1 = Function 'onError':.
    //     0x1159b08: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f4d8] AnonymousClosure: (0x1159b20), in [package:dio/src/dio_mixin.dart] _InterceptorsWrapper&Interceptor&_InterceptorWrapperMixin::onError (0x1159b5c)
    //     0x1159b0c: ldr             x1, [x1, #0x4d8]
    // 0x1159b10: r0 = AllocateClosure()
    //     0x1159b10: bl              #0x136e268  ; AllocateClosureStub
    // 0x1159b14: LeaveFrame
    //     0x1159b14: mov             SP, fp
    //     0x1159b18: ldp             fp, lr, [SP], #0x10
    // 0x1159b1c: ret
    //     0x1159b1c: ret             
  }
  [closure] void onError(dynamic, DioException, ErrorInterceptorHandler) {
    // ** addr: 0x1159b20, size: 0x3c
    // 0x1159b20: EnterFrame
    //     0x1159b20: stp             fp, lr, [SP, #-0x10]!
    //     0x1159b24: mov             fp, SP
    // 0x1159b28: ldr             x0, [fp, #0x20]
    // 0x1159b2c: LoadField: r1 = r0->field_27
    //     0x1159b2c: ldur            x1, [x0, #0x27]
    // 0x1159b30: CheckStackOverflow
    //     0x1159b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159b34: cmp             SP, x16
    //     0x1159b38: b.ls            #0x1159b54
    // 0x1159b3c: ldr             x2, [fp, #0x18]
    // 0x1159b40: ldr             x3, [fp, #0x10]
    // 0x1159b44: r0 = onError()
    //     0x1159b44: bl              #0x1159b5c  ; [package:dio/src/dio_mixin.dart] _InterceptorsWrapper&Interceptor&_InterceptorWrapperMixin::onError
    // 0x1159b48: LeaveFrame
    //     0x1159b48: mov             SP, fp
    //     0x1159b4c: ldp             fp, lr, [SP], #0x10
    // 0x1159b50: ret
    //     0x1159b50: ret             
    // 0x1159b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159b58: b               #0x1159b3c
  }
  _ onError(/* No info */) {
    // ** addr: 0x1159b5c, size: 0x64
    // 0x1159b5c: EnterFrame
    //     0x1159b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1159b60: mov             fp, SP
    // 0x1159b64: AllocStack(0x18)
    //     0x1159b64: sub             SP, SP, #0x18
    // 0x1159b68: SetupParameters(_InterceptorsWrapper&Interceptor&_InterceptorWrapperMixin this /* r1 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x1159b68: mov             x0, x1
    //     0x1159b6c: mov             x1, x3
    // 0x1159b70: CheckStackOverflow
    //     0x1159b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159b74: cmp             SP, x16
    //     0x1159b78: b.ls            #0x1159bb8
    // 0x1159b7c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1159b7c: ldur            x3, [x0, #0x17]
    // 0x1159b80: cmp             x3, NULL
    // 0x1159b84: b.eq            #0x1159ba4
    // 0x1159b88: stp             x2, x3, [SP, #8]
    // 0x1159b8c: str             x1, [SP]
    // 0x1159b90: mov             x0, x3
    // 0x1159b94: ClosureCall
    //     0x1159b94: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1159b98: ldur            x2, [x0, #0x37]
    //     0x1159b9c: blr             x2
    // 0x1159ba0: b               #0x1159ba8
    // 0x1159ba4: r0 = next()
    //     0x1159ba4: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x1159ba8: r0 = Null
    //     0x1159ba8: mov             x0, NULL
    // 0x1159bac: LeaveFrame
    //     0x1159bac: mov             SP, fp
    //     0x1159bb0: ldp             fp, lr, [SP], #0x10
    // 0x1159bb4: ret
    //     0x1159bb4: ret             
    // 0x1159bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159bbc: b               #0x1159b7c
  }
}

// class id: 13566, size: 0x20, field offset: 0x8
class InterceptorsWrapper extends _InterceptorsWrapper&Interceptor&_InterceptorWrapperMixin {
}

// class id: 13568, size: 0x8, field offset: 0x8
abstract class _InterceptorWrapperMixin extends Interceptor {
}

// class id: 19556, size: 0x18, field offset: 0x10
class Interceptors extends ListBase<dynamic> {

  int length(Interceptors) {
    // ** addr: 0x117987c, size: 0x28
    // 0x117987c: ldr             x1, [SP]
    // 0x1179880: LoadField: r2 = r1->field_f
    //     0x1179880: ldur            x2, [x1, #0xf]
    // 0x1179884: LoadField: r0 = r2->field_f
    //     0x1179884: ldur            x0, [x2, #0xf]
    // 0x1179888: ret
    //     0x1179888: ret             
  }
  _ clear(/* No info */) {
    // ** addr: 0x26274, size: 0x54
    // 0x26274: EnterFrame
    //     0x26274: stp             fp, lr, [SP, #-0x10]!
    //     0x26278: mov             fp, SP
    // 0x2627c: AllocStack(0x8)
    //     0x2627c: sub             SP, SP, #8
    // 0x26280: CheckStackOverflow
    //     0x26280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26284: cmp             SP, x16
    //     0x26288: b.ls            #0x262c0
    // 0x2628c: LoadField: r0 = r1->field_f
    //     0x2628c: ldur            x0, [x1, #0xf]
    // 0x26290: stur            x0, [fp, #-8]
    // 0x26294: r1 = Function '<anonymous closure>':.
    //     0x26294: add             x1, PP, #0x85, lsl #12  ; [pp+0x853a0] AnonymousClosure: (0x2652c), in [package:dio/src/dio_mixin.dart] Interceptors::clear (0x26274)
    //     0x26298: ldr             x1, [x1, #0x3a0]
    // 0x2629c: r2 = Null
    //     0x2629c: mov             x2, NULL
    // 0x262a0: r0 = AllocateClosure()
    //     0x262a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x262a4: ldur            x1, [fp, #-8]
    // 0x262a8: mov             x2, x0
    // 0x262ac: r0 = removeWhere()
    //     0x262ac: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x262b0: r0 = Null
    //     0x262b0: mov             x0, NULL
    // 0x262b4: LeaveFrame
    //     0x262b4: mov             SP, fp
    //     0x262b8: ldp             fp, lr, [SP], #0x10
    // 0x262bc: ret
    //     0x262bc: ret             
    // 0x262c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x262c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262c4: b               #0x2628c
  }
  void []=(Interceptors, int, Interceptor) {
    // ** addr: 0x262e0, size: 0x194
    // 0x262e0: EnterFrame
    //     0x262e0: stp             fp, lr, [SP, #-0x10]!
    //     0x262e4: mov             fp, SP
    // 0x262e8: AllocStack(0x10)
    //     0x262e8: sub             SP, SP, #0x10
    // 0x262ec: CheckStackOverflow
    //     0x262ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262f0: cmp             SP, x16
    //     0x262f4: b.ls            #0x26450
    // 0x262f8: ldr             x0, [fp, #0x18]
    // 0x262fc: r2 = Null
    //     0x262fc: mov             x2, NULL
    // 0x26300: r1 = Null
    //     0x26300: mov             x1, NULL
    // 0x26304: tbz             w0, #0, #0x2632c
    // 0x26308: r4 = LoadClassIdInstr(r0)
    //     0x26308: ldur            x4, [x0, #-1]
    //     0x2630c: ubfx            x4, x4, #0xc, #0x14
    // 0x26310: sub             x4, x4, #0x3c
    // 0x26314: cmp             x4, #1
    // 0x26318: b.ls            #0x2632c
    // 0x2631c: r8 = int
    //     0x2631c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x26320: r3 = Null
    //     0x26320: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc77c8] Null
    //     0x26324: ldr             x3, [x3, #0x7c8]
    // 0x26328: r0 = int()
    //     0x26328: bl              #0x137819c  ; IsType_int_Stub
    // 0x2632c: ldr             x0, [fp, #0x10]
    // 0x26330: r2 = Null
    //     0x26330: mov             x2, NULL
    // 0x26334: r1 = Null
    //     0x26334: mov             x1, NULL
    // 0x26338: r4 = 60
    //     0x26338: movz            x4, #0x3c
    // 0x2633c: tbz             w0, #0, #0x26348
    // 0x26340: r4 = LoadClassIdInstr(r0)
    //     0x26340: ldur            x4, [x0, #-1]
    //     0x26344: ubfx            x4, x4, #0xc, #0x14
    // 0x26348: r17 = -13562
    //     0x26348: movn            x17, #0x34f9
    // 0x2634c: add             x4, x4, x17
    // 0x26350: cmp             x4, #5
    // 0x26354: b.ls            #0x2636c
    // 0x26358: r8 = Interceptor
    //     0x26358: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f4f0] Type: Interceptor
    //     0x2635c: ldr             x8, [x8, #0x4f0]
    // 0x26360: r3 = Null
    //     0x26360: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc77d8] Null
    //     0x26364: ldr             x3, [x3, #0x7d8]
    // 0x26368: r0 = Interceptor()
    //     0x26368: bl              #0x2645c  ; IsType_Interceptor_Stub
    // 0x2636c: ldr             x0, [fp, #0x20]
    // 0x26370: LoadField: r2 = r0->field_f
    //     0x26370: ldur            x2, [x0, #0xf]
    // 0x26374: stur            x2, [fp, #-0x10]
    // 0x26378: LoadField: r0 = r2->field_f
    //     0x26378: ldur            x0, [x2, #0xf]
    // 0x2637c: ldr             x1, [fp, #0x18]
    // 0x26380: asr             x3, x1, #1
    // 0x26384: tbz             w1, #0, #0x2638c
    // 0x26388: LoadField: r3 = r1->field_7
    //     0x26388: ldur            x3, [x1, #7]
    // 0x2638c: asr             x4, x0, #1
    // 0x26390: stur            x4, [fp, #-8]
    // 0x26394: cmp             x4, x3
    // 0x26398: b.ne            #0x26400
    // 0x2639c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2639c: ldur            x0, [x2, #0x17]
    // 0x263a0: LoadField: r1 = r0->field_f
    //     0x263a0: ldur            x1, [x0, #0xf]
    // 0x263a4: asr             x0, x1, #1
    // 0x263a8: cmp             x4, x0
    // 0x263ac: b.ne            #0x263b8
    // 0x263b0: mov             x1, x2
    // 0x263b4: r0 = _growToNextCapacity()
    //     0x263b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x263b8: ldur            x2, [fp, #-0x10]
    // 0x263bc: ldur            x4, [fp, #-8]
    // 0x263c0: add             x5, x4, #1
    // 0x263c4: lsl             x6, x5, #1
    // 0x263c8: StoreField: r2->field_f = r6
    //     0x263c8: stur            x6, [x2, #0xf]
    // 0x263cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x263cc: ldur            x1, [x2, #0x17]
    // 0x263d0: ldr             x0, [fp, #0x10]
    // 0x263d4: add             x25, x1, x4, lsl #3
    // 0x263d8: add             x25, x25, #0x17
    // 0x263dc: str             x0, [x25]
    // 0x263e0: tbz             w0, #0, #0x263fc
    // 0x263e4: ldurb           w16, [x1, #-1]
    // 0x263e8: ldurb           w17, [x0, #-1]
    // 0x263ec: and             x16, x17, x16, lsr #2
    // 0x263f0: tst             x16, HEAP, lsr #32
    // 0x263f4: b.eq            #0x263fc
    // 0x263f8: r0 = ArrayWriteBarrier()
    //     0x263f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x263fc: b               #0x26440
    // 0x26400: mov             x0, x4
    // 0x26404: mov             x1, x3
    // 0x26408: cmp             x1, x0
    // 0x2640c: b.hs            #0x26458
    // 0x26410: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26410: ldur            x1, [x2, #0x17]
    // 0x26414: ldr             x0, [fp, #0x10]
    // 0x26418: add             x25, x1, x3, lsl #3
    // 0x2641c: add             x25, x25, #0x17
    // 0x26420: str             x0, [x25]
    // 0x26424: tbz             w0, #0, #0x26440
    // 0x26428: ldurb           w16, [x1, #-1]
    // 0x2642c: ldurb           w17, [x0, #-1]
    // 0x26430: and             x16, x17, x16, lsr #2
    // 0x26434: tst             x16, HEAP, lsr #32
    // 0x26438: b.eq            #0x26440
    // 0x2643c: r0 = ArrayWriteBarrier()
    //     0x2643c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x26440: r0 = Null
    //     0x26440: mov             x0, NULL
    // 0x26444: LeaveFrame
    //     0x26444: mov             SP, fp
    //     0x26448: ldp             fp, lr, [SP], #0x10
    // 0x2644c: ret
    //     0x2644c: ret             
    // 0x26450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26454: b               #0x262f8
    // 0x26458: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x26458: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Interceptor [](Interceptors, int) {
    // ** addr: 0x2649c, size: 0xa8
    // 0x2649c: EnterFrame
    //     0x2649c: stp             fp, lr, [SP, #-0x10]!
    //     0x264a0: mov             fp, SP
    // 0x264a4: ldr             x0, [fp, #0x10]
    // 0x264a8: r2 = Null
    //     0x264a8: mov             x2, NULL
    // 0x264ac: r1 = Null
    //     0x264ac: mov             x1, NULL
    // 0x264b0: tbz             w0, #0, #0x264d8
    // 0x264b4: r4 = LoadClassIdInstr(r0)
    //     0x264b4: ldur            x4, [x0, #-1]
    //     0x264b8: ubfx            x4, x4, #0xc, #0x14
    // 0x264bc: sub             x4, x4, #0x3c
    // 0x264c0: cmp             x4, #1
    // 0x264c4: b.ls            #0x264d8
    // 0x264c8: r8 = int
    //     0x264c8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x264cc: r3 = Null
    //     0x264cc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f508] Null
    //     0x264d0: ldr             x3, [x3, #0x508]
    // 0x264d4: r0 = int()
    //     0x264d4: bl              #0x137819c  ; IsType_int_Stub
    // 0x264d8: ldr             x2, [fp, #0x18]
    // 0x264dc: LoadField: r3 = r2->field_f
    //     0x264dc: ldur            x3, [x2, #0xf]
    // 0x264e0: LoadField: r2 = r3->field_f
    //     0x264e0: ldur            x2, [x3, #0xf]
    // 0x264e4: ldr             x4, [fp, #0x10]
    // 0x264e8: asr             x5, x4, #1
    // 0x264ec: tbz             w4, #0, #0x264f4
    // 0x264f0: LoadField: r5 = r4->field_7
    //     0x264f0: ldur            x5, [x4, #7]
    // 0x264f4: asr             x0, x2, #1
    // 0x264f8: mov             x1, x5
    // 0x264fc: cmp             x1, x0
    // 0x26500: b.hs            #0x26524
    // 0x26504: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x26504: ldur            x1, [x3, #0x17]
    // 0x26508: ArrayLoad: r0 = r1[r5]  ; List_8
    //     0x26508: add             x16, x1, x5, lsl #3
    //     0x2650c: ldur            x0, [x16, #0x17]
    // 0x26510: cmp             x0, NULL
    // 0x26514: b.eq            #0x26528
    // 0x26518: LeaveFrame
    //     0x26518: mov             SP, fp
    //     0x2651c: ldp             fp, lr, [SP], #0x10
    // 0x26520: ret
    //     0x26520: ret             
    // 0x26524: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x26524: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x26528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26528: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Interceptor?) {
    // ** addr: 0x2652c, size: 0x24
    // 0x2652c: ldr             x1, [SP]
    // 0x26530: r2 = LoadClassIdInstr(r1)
    //     0x26530: ldur            x2, [x1, #-1]
    //     0x26534: ubfx            x2, x2, #0xc, #0x14
    // 0x26538: r17 = 13563
    //     0x26538: movz            x17, #0x34fb
    // 0x2653c: cmp             x2, x17
    // 0x26540: r16 = true
    //     0x26540: add             x16, NULL, #0x20  ; true
    // 0x26544: r17 = false
    //     0x26544: add             x17, NULL, #0x30  ; false
    // 0x26548: csel            x0, x16, x17, ne
    // 0x2654c: ret
    //     0x2654c: ret             
  }
  _ removeImplyContentTypeInterceptor(/* No info */) {
    // ** addr: 0x91dfc, size: 0x54
    // 0x91dfc: EnterFrame
    //     0x91dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x91e00: mov             fp, SP
    // 0x91e04: AllocStack(0x8)
    //     0x91e04: sub             SP, SP, #8
    // 0x91e08: CheckStackOverflow
    //     0x91e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e0c: cmp             SP, x16
    //     0x91e10: b.ls            #0x91e48
    // 0x91e14: LoadField: r0 = r1->field_f
    //     0x91e14: ldur            x0, [x1, #0xf]
    // 0x91e18: stur            x0, [fp, #-8]
    // 0x91e1c: r1 = Function '<anonymous closure>':.
    //     0x91e1c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc77c0] AnonymousClosure: (0x91e50), in [package:dio/src/dio_mixin.dart] Interceptors::removeImplyContentTypeInterceptor (0x91dfc)
    //     0x91e20: ldr             x1, [x1, #0x7c0]
    // 0x91e24: r2 = Null
    //     0x91e24: mov             x2, NULL
    // 0x91e28: r0 = AllocateClosure()
    //     0x91e28: bl              #0x136e268  ; AllocateClosureStub
    // 0x91e2c: ldur            x1, [fp, #-8]
    // 0x91e30: mov             x2, x0
    // 0x91e34: r0 = removeWhere()
    //     0x91e34: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x91e38: r0 = Null
    //     0x91e38: mov             x0, NULL
    // 0x91e3c: LeaveFrame
    //     0x91e3c: mov             SP, fp
    //     0x91e40: ldp             fp, lr, [SP], #0x10
    // 0x91e44: ret
    //     0x91e44: ret             
    // 0x91e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e4c: b               #0x91e14
  }
  [closure] bool <anonymous closure>(dynamic, Interceptor?) {
    // ** addr: 0x91e50, size: 0x24
    // 0x91e50: ldr             x1, [SP]
    // 0x91e54: r2 = LoadClassIdInstr(r1)
    //     0x91e54: ldur            x2, [x1, #-1]
    //     0x91e58: ubfx            x2, x2, #0xc, #0x14
    // 0x91e5c: r17 = 13563
    //     0x91e5c: movz            x17, #0x34fb
    // 0x91e60: cmp             x2, x17
    // 0x91e64: r16 = true
    //     0x91e64: add             x16, NULL, #0x20  ; true
    // 0x91e68: r17 = false
    //     0x91e68: add             x17, NULL, #0x30  ; false
    // 0x91e6c: csel            x0, x16, x17, eq
    // 0x91e70: ret
    //     0x91e70: ret             
  }
  _ Interceptors(/* No info */) {
    // ** addr: 0x93320, size: 0xa8
    // 0x93320: EnterFrame
    //     0x93320: stp             fp, lr, [SP, #-0x10]!
    //     0x93324: mov             fp, SP
    // 0x93328: AllocStack(0x10)
    //     0x93328: sub             SP, SP, #0x10
    // 0x9332c: r0 = 2
    //     0x9332c: movz            x0, #0x2
    // 0x93330: mov             x3, x1
    // 0x93334: stur            x1, [fp, #-8]
    // 0x93338: CheckStackOverflow
    //     0x93338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9333c: cmp             SP, x16
    //     0x93340: b.ls            #0x933c0
    // 0x93344: mov             x2, x0
    // 0x93348: r1 = Null
    //     0x93348: mov             x1, NULL
    // 0x9334c: r0 = AllocateArray()
    //     0x9334c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x93350: stur            x0, [fp, #-0x10]
    // 0x93354: r16 = Instance_ImplyContentTypeInterceptor
    //     0x93354: add             x16, PP, #0x25, lsl #12  ; [pp+0x25458] Obj!ImplyContentTypeInterceptor@1447b691
    //     0x93358: ldr             x16, [x16, #0x458]
    // 0x9335c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9335c: stur            x16, [x0, #0x17]
    // 0x93360: r1 = <Interceptor?>
    //     0x93360: add             x1, PP, #0x25, lsl #12  ; [pp+0x25460] TypeArguments: <Interceptor?>
    //     0x93364: ldr             x1, [x1, #0x460]
    // 0x93368: r0 = AllocateGrowableArray()
    //     0x93368: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9336c: mov             x1, x0
    // 0x93370: ldur            x0, [fp, #-0x10]
    // 0x93374: ArrayStore: r1[0] = r0  ; List_8
    //     0x93374: stur            x0, [x1, #0x17]
    // 0x93378: r0 = 2
    //     0x93378: movz            x0, #0x2
    // 0x9337c: StoreField: r1->field_f = r0
    //     0x9337c: stur            x0, [x1, #0xf]
    // 0x93380: mov             x0, x1
    // 0x93384: ldur            x1, [fp, #-8]
    // 0x93388: stur            x0, [x1, #0xf]
    // 0x9338c: ldurb           w16, [x1, #-1]
    // 0x93390: ldurb           w17, [x0, #-1]
    // 0x93394: and             x16, x17, x16, lsr #2
    // 0x93398: tst             x16, HEAP, lsr #32
    // 0x9339c: b.eq            #0x933a4
    // 0x933a0: r0 = WriteBarrierWrappers()
    //     0x933a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x933a4: r2 = const []
    //     0x933a4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25468] List<Interceptor>(0)
    //     0x933a8: ldr             x2, [x2, #0x468]
    // 0x933ac: r0 = addAll()
    //     0x933ac: bl              #0x2a570  ; [dart:collection] ListBase::addAll
    // 0x933b0: r0 = Null
    //     0x933b0: mov             x0, NULL
    // 0x933b4: LeaveFrame
    //     0x933b4: mov             SP, fp
    //     0x933b8: ldp             fp, lr, [SP], #0x10
    // 0x933bc: ret
    //     0x933bc: ret             
    // 0x933c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933c4: b               #0x93344
  }
  void []=(Interceptors, int, Interceptor) {
    // ** addr: 0x107c25c, size: 0x148
    // 0x107c25c: EnterFrame
    //     0x107c25c: stp             fp, lr, [SP, #-0x10]!
    //     0x107c260: mov             fp, SP
    // 0x107c264: AllocStack(0x10)
    //     0x107c264: sub             SP, SP, #0x10
    // 0x107c268: CheckStackOverflow
    //     0x107c268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107c26c: cmp             SP, x16
    //     0x107c270: b.ls            #0x107c398
    // 0x107c274: ldr             x0, [fp, #0x10]
    // 0x107c278: r2 = Null
    //     0x107c278: mov             x2, NULL
    // 0x107c27c: r1 = Null
    //     0x107c27c: mov             x1, NULL
    // 0x107c280: r4 = 60
    //     0x107c280: movz            x4, #0x3c
    // 0x107c284: tbz             w0, #0, #0x107c290
    // 0x107c288: r4 = LoadClassIdInstr(r0)
    //     0x107c288: ldur            x4, [x0, #-1]
    //     0x107c28c: ubfx            x4, x4, #0xc, #0x14
    // 0x107c290: r17 = -13562
    //     0x107c290: movn            x17, #0x34f9
    // 0x107c294: add             x4, x4, x17
    // 0x107c298: cmp             x4, #5
    // 0x107c29c: b.ls            #0x107c2b4
    // 0x107c2a0: r8 = Interceptor
    //     0x107c2a0: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f4f0] Type: Interceptor
    //     0x107c2a4: ldr             x8, [x8, #0x4f0]
    // 0x107c2a8: r3 = Null
    //     0x107c2a8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f4f8] Null
    //     0x107c2ac: ldr             x3, [x3, #0x4f8]
    // 0x107c2b0: r0 = Interceptor()
    //     0x107c2b0: bl              #0x2645c  ; IsType_Interceptor_Stub
    // 0x107c2b4: ldr             x0, [fp, #0x20]
    // 0x107c2b8: LoadField: r2 = r0->field_f
    //     0x107c2b8: ldur            x2, [x0, #0xf]
    // 0x107c2bc: stur            x2, [fp, #-0x10]
    // 0x107c2c0: LoadField: r0 = r2->field_f
    //     0x107c2c0: ldur            x0, [x2, #0xf]
    // 0x107c2c4: ldr             x1, [fp, #0x18]
    // 0x107c2c8: asr             x3, x1, #1
    // 0x107c2cc: tbz             w1, #0, #0x107c2d4
    // 0x107c2d0: LoadField: r3 = r1->field_7
    //     0x107c2d0: ldur            x3, [x1, #7]
    // 0x107c2d4: asr             x4, x0, #1
    // 0x107c2d8: stur            x4, [fp, #-8]
    // 0x107c2dc: cmp             x4, x3
    // 0x107c2e0: b.ne            #0x107c348
    // 0x107c2e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x107c2e4: ldur            x0, [x2, #0x17]
    // 0x107c2e8: LoadField: r1 = r0->field_f
    //     0x107c2e8: ldur            x1, [x0, #0xf]
    // 0x107c2ec: asr             x0, x1, #1
    // 0x107c2f0: cmp             x4, x0
    // 0x107c2f4: b.ne            #0x107c300
    // 0x107c2f8: mov             x1, x2
    // 0x107c2fc: r0 = _growToNextCapacity()
    //     0x107c2fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x107c300: ldur            x2, [fp, #-0x10]
    // 0x107c304: ldur            x4, [fp, #-8]
    // 0x107c308: add             x5, x4, #1
    // 0x107c30c: lsl             x6, x5, #1
    // 0x107c310: StoreField: r2->field_f = r6
    //     0x107c310: stur            x6, [x2, #0xf]
    // 0x107c314: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x107c314: ldur            x1, [x2, #0x17]
    // 0x107c318: ldr             x0, [fp, #0x10]
    // 0x107c31c: add             x25, x1, x4, lsl #3
    // 0x107c320: add             x25, x25, #0x17
    // 0x107c324: str             x0, [x25]
    // 0x107c328: tbz             w0, #0, #0x107c344
    // 0x107c32c: ldurb           w16, [x1, #-1]
    // 0x107c330: ldurb           w17, [x0, #-1]
    // 0x107c334: and             x16, x17, x16, lsr #2
    // 0x107c338: tst             x16, HEAP, lsr #32
    // 0x107c33c: b.eq            #0x107c344
    // 0x107c340: r0 = ArrayWriteBarrier()
    //     0x107c340: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x107c344: b               #0x107c388
    // 0x107c348: mov             x0, x4
    // 0x107c34c: mov             x1, x3
    // 0x107c350: cmp             x1, x0
    // 0x107c354: b.hs            #0x107c3a0
    // 0x107c358: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x107c358: ldur            x1, [x2, #0x17]
    // 0x107c35c: ldr             x0, [fp, #0x10]
    // 0x107c360: add             x25, x1, x3, lsl #3
    // 0x107c364: add             x25, x25, #0x17
    // 0x107c368: str             x0, [x25]
    // 0x107c36c: tbz             w0, #0, #0x107c388
    // 0x107c370: ldurb           w16, [x1, #-1]
    // 0x107c374: ldurb           w17, [x0, #-1]
    // 0x107c378: and             x16, x17, x16, lsr #2
    // 0x107c37c: tst             x16, HEAP, lsr #32
    // 0x107c380: b.eq            #0x107c388
    // 0x107c384: r0 = ArrayWriteBarrier()
    //     0x107c384: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x107c388: r0 = Null
    //     0x107c388: mov             x0, NULL
    // 0x107c38c: LeaveFrame
    //     0x107c38c: mov             SP, fp
    //     0x107c390: ldp             fp, lr, [SP], #0x10
    // 0x107c394: ret
    //     0x107c394: ret             
    // 0x107c398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107c398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107c39c: b               #0x107c274
    // 0x107c3a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107c3a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Interceptor [](Interceptors, int) {
    // ** addr: 0x10875e0, size: 0x5c
    // 0x10875e0: EnterFrame
    //     0x10875e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10875e4: mov             fp, SP
    // 0x10875e8: ldr             x2, [fp, #0x18]
    // 0x10875ec: LoadField: r3 = r2->field_f
    //     0x10875ec: ldur            x3, [x2, #0xf]
    // 0x10875f0: LoadField: r2 = r3->field_f
    //     0x10875f0: ldur            x2, [x3, #0xf]
    // 0x10875f4: ldr             x4, [fp, #0x10]
    // 0x10875f8: asr             x5, x4, #1
    // 0x10875fc: tbz             w4, #0, #0x1087604
    // 0x1087600: LoadField: r5 = r4->field_7
    //     0x1087600: ldur            x5, [x4, #7]
    // 0x1087604: asr             x0, x2, #1
    // 0x1087608: mov             x1, x5
    // 0x108760c: cmp             x1, x0
    // 0x1087610: b.hs            #0x1087634
    // 0x1087614: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1087614: ldur            x1, [x3, #0x17]
    // 0x1087618: ArrayLoad: r0 = r1[r5]  ; List_8
    //     0x1087618: add             x16, x1, x5, lsl #3
    //     0x108761c: ldur            x0, [x16, #0x17]
    // 0x1087620: cmp             x0, NULL
    // 0x1087624: b.eq            #0x1087638
    // 0x1087628: LeaveFrame
    //     0x1087628: mov             SP, fp
    //     0x108762c: ldp             fp, lr, [SP], #0x10
    // 0x1087630: ret
    //     0x1087630: ret             
    // 0x1087634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1087634: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1087638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1087638: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 20233, size: 0x18, field offset: 0x18
enum InterceptorResultType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8af68, size: 0x60
    // 0xf8af68: EnterFrame
    //     0xf8af68: stp             fp, lr, [SP, #-0x10]!
    //     0xf8af6c: mov             fp, SP
    // 0xf8af70: AllocStack(0x10)
    //     0xf8af70: sub             SP, SP, #0x10
    // 0xf8af74: SetupParameters(InterceptorResultType this /* r1 => r0, fp-0x8 */)
    //     0xf8af74: mov             x0, x1
    //     0xf8af78: stur            x1, [fp, #-8]
    // 0xf8af7c: CheckStackOverflow
    //     0xf8af7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8af80: cmp             SP, x16
    //     0xf8af84: b.ls            #0xf8afc0
    // 0xf8af88: r1 = Null
    //     0xf8af88: mov             x1, NULL
    // 0xf8af8c: r2 = 4
    //     0xf8af8c: movz            x2, #0x4
    // 0xf8af90: r0 = AllocateArray()
    //     0xf8af90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8af94: r16 = "InterceptorResultType."
    //     0xf8af94: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f530] "InterceptorResultType."
    //     0xf8af98: ldr             x16, [x16, #0x530]
    // 0xf8af9c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8af9c: stur            x16, [x0, #0x17]
    // 0xf8afa0: ldur            x1, [fp, #-8]
    // 0xf8afa4: LoadField: r2 = r1->field_f
    //     0xf8afa4: ldur            x2, [x1, #0xf]
    // 0xf8afa8: StoreField: r0->field_1f = r2
    //     0xf8afa8: stur            x2, [x0, #0x1f]
    // 0xf8afac: str             x0, [SP]
    // 0xf8afb0: r0 = _interpolate()
    //     0xf8afb0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8afb4: LeaveFrame
    //     0xf8afb4: mov             SP, fp
    //     0xf8afb8: ldp             fp, lr, [SP], #0x10
    // 0xf8afbc: ret
    //     0xf8afbc: ret             
    // 0xf8afc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8afc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8afc4: b               #0xf8af88
  }
}
