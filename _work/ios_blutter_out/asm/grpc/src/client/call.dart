// lib: , url: package:grpc/src/client/call.dart

// class id: 1053471, size: 0x8
class :: {

  static _ _extension#0.addErrorIfNotClosed(/* No info */) {
    // ** addr: 0xa29cb0, size: 0x4c
    // 0xa29cb0: EnterFrame
    //     0xa29cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xa29cb4: mov             fp, SP
    // 0xa29cb8: AllocStack(0x8)
    //     0xa29cb8: sub             SP, SP, #8
    // 0xa29cbc: CheckStackOverflow
    //     0xa29cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29cc0: cmp             SP, x16
    //     0xa29cc4: b.ls            #0xa29cf4
    // 0xa29cc8: ldr             x1, [fp, #0x18]
    // 0xa29ccc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa29ccc: ldur            x0, [x1, #0x17]
    // 0xa29cd0: tbnz            w0, #2, #0xa29ce4
    // 0xa29cd4: str             NULL, [SP]
    // 0xa29cd8: ldr             x2, [fp, #0x10]
    // 0xa29cdc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa29cdc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa29ce0: r0 = addError()
    //     0xa29ce0: bl              #0x10608e4  ; [dart:async] _StreamController::addError
    // 0xa29ce4: r0 = Null
    //     0xa29ce4: mov             x0, NULL
    // 0xa29ce8: LeaveFrame
    //     0xa29ce8: mov             SP, fp
    //     0xa29cec: ldp             fp, lr, [SP], #0x10
    // 0xa29cf0: ret
    //     0xa29cf0: ret             
    // 0xa29cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29cf8: b               #0xa29cc8
  }
}

// class id: 2850, size: 0x88, field offset: 0x8
class ClientCall<X0, X1> extends Object
    implements Response {

  late Map<String, String> _headerMetadata; // offset: 0x40

  _ ClientCall(/* No info */) {
    // ** addr: 0xa28e04, size: 0x264
    // 0xa28e04: EnterFrame
    //     0xa28e04: stp             fp, lr, [SP, #-0x10]!
    //     0xa28e08: mov             fp, SP
    // 0xa28e0c: AllocStack(0x30)
    //     0xa28e0c: sub             SP, SP, #0x30
    // 0xa28e10: r4 = false
    //     0xa28e10: add             x4, NULL, #0x30  ; false
    // 0xa28e14: r0 = Sentinel
    //     0xa28e14: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa28e18: mov             x6, x1
    // 0xa28e1c: stur            x2, [fp, #-0x10]
    // 0xa28e20: mov             x16, x5
    // 0xa28e24: mov             x5, x2
    // 0xa28e28: mov             x2, x16
    // 0xa28e2c: stur            x1, [fp, #-8]
    // 0xa28e30: stur            x3, [fp, #-0x18]
    // 0xa28e34: stur            x2, [fp, #-0x20]
    // 0xa28e38: CheckStackOverflow
    //     0xa28e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28e3c: cmp             SP, x16
    //     0xa28e40: b.ls            #0xa29060
    // 0xa28e44: StoreField: r6->field_37 = r4
    //     0xa28e44: stur            x4, [x6, #0x37]
    // 0xa28e48: StoreField: r6->field_3f = r0
    //     0xa28e48: stur            x0, [x6, #0x3f]
    // 0xa28e4c: StoreField: r6->field_67 = r4
    //     0xa28e4c: stur            x4, [x6, #0x67]
    // 0xa28e50: r1 = <Map<String, String>>
    //     0xa28e50: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e80] TypeArguments: <Map<String, String>>
    //     0xa28e54: ldr             x1, [x1, #0xe80]
    // 0xa28e58: r0 = _Future()
    //     0xa28e58: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xa28e5c: stur            x0, [fp, #-0x28]
    // 0xa28e60: StoreField: r0->field_f = rZR
    //     0xa28e60: stur            xzr, [x0, #0xf]
    // 0xa28e64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa28e68: ldr             x0, [x0, #0x760]
    // 0xa28e6c: r16 = Sentinel
    //     0xa28e6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa28e70: cmp             x0, x16
    // 0xa28e74: b.ne            #0xa28e80
    // 0xa28e78: r2 = _current
    //     0xa28e78: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xa28e7c: r0 = InitLateStaticField()
    //     0xa28e7c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa28e80: mov             x2, x0
    // 0xa28e84: ldur            x0, [fp, #-0x28]
    // 0xa28e88: stur            x2, [fp, #-0x30]
    // 0xa28e8c: ArrayStore: r0[0] = r2  ; List_8
    //     0xa28e8c: stur            x2, [x0, #0x17]
    // 0xa28e90: r1 = <Map<String, String>>
    //     0xa28e90: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e80] TypeArguments: <Map<String, String>>
    //     0xa28e94: ldr             x1, [x1, #0xe80]
    // 0xa28e98: r0 = _AsyncCompleter()
    //     0xa28e98: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0xa28e9c: mov             x1, x0
    // 0xa28ea0: ldur            x0, [fp, #-0x28]
    // 0xa28ea4: StoreField: r1->field_f = r0
    //     0xa28ea4: stur            x0, [x1, #0xf]
    // 0xa28ea8: mov             x0, x1
    // 0xa28eac: ldur            x2, [fp, #-8]
    // 0xa28eb0: stur            x0, [x2, #0x27]
    // 0xa28eb4: ldurb           w16, [x2, #-1]
    // 0xa28eb8: ldurb           w17, [x0, #-1]
    // 0xa28ebc: and             x16, x17, x16, lsr #2
    // 0xa28ec0: tst             x16, HEAP, lsr #32
    // 0xa28ec4: b.eq            #0xa28ecc
    // 0xa28ec8: r0 = WriteBarrierWrappers()
    //     0xa28ec8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa28ecc: r1 = <Map<String, String>>
    //     0xa28ecc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e80] TypeArguments: <Map<String, String>>
    //     0xa28ed0: ldr             x1, [x1, #0xe80]
    // 0xa28ed4: r0 = _Future()
    //     0xa28ed4: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xa28ed8: stur            x0, [fp, #-0x28]
    // 0xa28edc: StoreField: r0->field_f = rZR
    //     0xa28edc: stur            xzr, [x0, #0xf]
    // 0xa28ee0: ldur            x1, [fp, #-0x30]
    // 0xa28ee4: ArrayStore: r0[0] = r1  ; List_8
    //     0xa28ee4: stur            x1, [x0, #0x17]
    // 0xa28ee8: r1 = <Map<String, String>>
    //     0xa28ee8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e80] TypeArguments: <Map<String, String>>
    //     0xa28eec: ldr             x1, [x1, #0xe80]
    // 0xa28ef0: r0 = _AsyncCompleter()
    //     0xa28ef0: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0xa28ef4: mov             x1, x0
    // 0xa28ef8: ldur            x0, [fp, #-0x28]
    // 0xa28efc: StoreField: r1->field_f = r0
    //     0xa28efc: stur            x0, [x1, #0xf]
    // 0xa28f00: mov             x0, x1
    // 0xa28f04: ldur            x4, [fp, #-8]
    // 0xa28f08: stur            x0, [x4, #0x2f]
    // 0xa28f0c: ldurb           w16, [x4, #-1]
    // 0xa28f10: ldurb           w17, [x0, #-1]
    // 0xa28f14: and             x16, x17, x16, lsr #2
    // 0xa28f18: tst             x16, HEAP, lsr #32
    // 0xa28f1c: b.eq            #0xa28f24
    // 0xa28f20: r0 = WriteBarrierWrappers()
    //     0xa28f20: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa28f24: LoadField: r2 = r4->field_7
    //     0xa28f24: ldur            x2, [x4, #7]
    // 0xa28f28: r1 = Null
    //     0xa28f28: mov             x1, NULL
    // 0xa28f2c: r3 = <X1>
    //     0xa28f2c: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0xa28f30: r0 = Null
    //     0xa28f30: mov             x0, NULL
    // 0xa28f34: cmp             x2, x0
    // 0xa28f38: b.eq            #0xa28f48
    // 0xa28f3c: r30 = InstantiateTypeArgumentsStub
    //     0xa28f3c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xa28f40: LoadField: r30 = r30->field_7
    //     0xa28f40: ldur            lr, [lr, #7]
    // 0xa28f44: blr             lr
    // 0xa28f48: mov             x1, x0
    // 0xa28f4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa28f4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa28f50: r0 = StreamController()
    //     0xa28f50: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa28f54: mov             x4, x0
    // 0xa28f58: ldur            x3, [fp, #-8]
    // 0xa28f5c: stur            x4, [fp, #-0x28]
    // 0xa28f60: stur            x0, [x3, #0x4f]
    // 0xa28f64: ldurb           w16, [x3, #-1]
    // 0xa28f68: ldurb           w17, [x0, #-1]
    // 0xa28f6c: and             x16, x17, x16, lsr #2
    // 0xa28f70: tst             x16, HEAP, lsr #32
    // 0xa28f74: b.eq            #0xa28f7c
    // 0xa28f78: r0 = WriteBarrierWrappers()
    //     0xa28f78: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa28f7c: ldur            x0, [fp, #-0x10]
    // 0xa28f80: stur            x0, [x3, #0xf]
    // 0xa28f84: ldurb           w16, [x3, #-1]
    // 0xa28f88: ldurb           w17, [x0, #-1]
    // 0xa28f8c: and             x16, x17, x16, lsr #2
    // 0xa28f90: tst             x16, HEAP, lsr #32
    // 0xa28f94: b.eq            #0xa28f9c
    // 0xa28f98: r0 = WriteBarrierWrappers()
    //     0xa28f98: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa28f9c: ldur            x0, [fp, #-0x18]
    // 0xa28fa0: stur            x0, [x3, #0x17]
    // 0xa28fa4: ldurb           w16, [x3, #-1]
    // 0xa28fa8: ldurb           w17, [x0, #-1]
    // 0xa28fac: and             x16, x17, x16, lsr #2
    // 0xa28fb0: tst             x16, HEAP, lsr #32
    // 0xa28fb4: b.eq            #0xa28fbc
    // 0xa28fb8: r0 = WriteBarrierWrappers()
    //     0xa28fb8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa28fbc: ldur            x0, [fp, #-0x20]
    // 0xa28fc0: stur            x0, [x3, #0x1f]
    // 0xa28fc4: ldurb           w16, [x3, #-1]
    // 0xa28fc8: ldurb           w17, [x0, #-1]
    // 0xa28fcc: and             x16, x17, x16, lsr #2
    // 0xa28fd0: tst             x16, HEAP, lsr #32
    // 0xa28fd4: b.eq            #0xa28fdc
    // 0xa28fd8: r0 = WriteBarrierWrappers()
    //     0xa28fd8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa28fdc: mov             x2, x3
    // 0xa28fe0: r1 = Function '_onResponseListen@2610109871':.
    //     0xa28fe0: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2b50] AnonymousClosure: (0xa29cfc), in [package:grpc/src/client/call.dart] ClientCall::_onResponseListen (0xa29d30)
    //     0xa28fe4: ldr             x1, [x1, #0xb50]
    // 0xa28fe8: r0 = AllocateClosure()
    //     0xa28fe8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa28fec: ldur            x1, [fp, #-0x28]
    // 0xa28ff0: stur            x0, [x1, #0x27]
    // 0xa28ff4: ldurb           w16, [x1, #-1]
    // 0xa28ff8: ldurb           w17, [x0, #-1]
    // 0xa28ffc: and             x16, x17, x16, lsr #2
    // 0xa29000: tst             x16, HEAP, lsr #32
    // 0xa29004: b.eq            #0xa2900c
    // 0xa29008: r0 = WriteBarrierWrappers()
    //     0xa29008: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2900c: ldur            x2, [fp, #-8]
    // 0xa29010: r1 = Function '_onTimedOut@2610109871':.
    //     0xa29010: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2b58] AnonymousClosure: (0xa29068), in [package:grpc/src/client/call.dart] ClientCall::_onTimedOut (0xa2909c)
    //     0xa29014: ldr             x1, [x1, #0xb58]
    // 0xa29018: r0 = AllocateClosure()
    //     0xa29018: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2901c: mov             x3, x0
    // 0xa29020: r1 = Null
    //     0xa29020: mov             x1, NULL
    // 0xa29024: r2 = Instance_Duration
    //     0xa29024: add             x2, PP, #0xa, lsl #12  ; [pp+0xabf8] Obj!Duration@1451f211
    //     0xa29028: ldr             x2, [x2, #0xbf8]
    // 0xa2902c: r0 = Timer()
    //     0xa2902c: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0xa29030: ldur            x1, [fp, #-8]
    // 0xa29034: stur            x0, [x1, #0x6f]
    // 0xa29038: ldurb           w16, [x1, #-1]
    // 0xa2903c: ldurb           w17, [x0, #-1]
    // 0xa29040: and             x16, x17, x16, lsr #2
    // 0xa29044: tst             x16, HEAP, lsr #32
    // 0xa29048: b.eq            #0xa29050
    // 0xa2904c: r0 = WriteBarrierWrappers()
    //     0xa2904c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa29050: r0 = Null
    //     0xa29050: mov             x0, NULL
    // 0xa29054: LeaveFrame
    //     0xa29054: mov             SP, fp
    //     0xa29058: ldp             fp, lr, [SP], #0x10
    // 0xa2905c: ret
    //     0xa2905c: ret             
    // 0xa29060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29064: b               #0xa28e44
  }
  [closure] void _onTimedOut(dynamic) {
    // ** addr: 0xa29068, size: 0x34
    // 0xa29068: EnterFrame
    //     0xa29068: stp             fp, lr, [SP, #-0x10]!
    //     0xa2906c: mov             fp, SP
    // 0xa29070: ldr             x0, [fp, #0x10]
    // 0xa29074: LoadField: r1 = r0->field_27
    //     0xa29074: ldur            x1, [x0, #0x27]
    // 0xa29078: CheckStackOverflow
    //     0xa29078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2907c: cmp             SP, x16
    //     0xa29080: b.ls            #0xa29094
    // 0xa29084: r0 = _onTimedOut()
    //     0xa29084: bl              #0xa2909c  ; [package:grpc/src/client/call.dart] ClientCall::_onTimedOut
    // 0xa29088: LeaveFrame
    //     0xa29088: mov             SP, fp
    //     0xa2908c: ldp             fp, lr, [SP], #0x10
    // 0xa29090: ret
    //     0xa29090: ret             
    // 0xa29094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29098: b               #0xa29084
  }
  _ _onTimedOut(/* No info */) {
    // ** addr: 0xa2909c, size: 0xac
    // 0xa2909c: EnterFrame
    //     0xa2909c: stp             fp, lr, [SP, #-0x10]!
    //     0xa290a0: mov             fp, SP
    // 0xa290a4: AllocStack(0x28)
    //     0xa290a4: sub             SP, SP, #0x28
    // 0xa290a8: SetupParameters(ClientCall<X0, X1> this /* r1 => r1, fp-0x8 */)
    //     0xa290a8: stur            x1, [fp, #-8]
    // 0xa290ac: CheckStackOverflow
    //     0xa290ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa290b0: cmp             SP, x16
    //     0xa290b4: b.ls            #0xa29140
    // 0xa290b8: r0 = GrpcError()
    //     0xa290b8: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0xa290bc: mov             x4, x0
    // 0xa290c0: r0 = "Deadline exceeded"
    //     0xa290c0: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2b60] "Deadline exceeded"
    //     0xa290c4: ldr             x0, [x0, #0xb60]
    // 0xa290c8: stur            x4, [fp, #-0x10]
    // 0xa290cc: StoreField: r4->field_f = r0
    //     0xa290cc: stur            x0, [x4, #0xf]
    // 0xa290d0: r0 = _ConstMap len:0
    //     0xa290d0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0xa290d4: ldr             x0, [x0, #0x98]
    // 0xa290d8: StoreField: r4->field_1f = r0
    //     0xa290d8: stur            x0, [x4, #0x1f]
    // 0xa290dc: r0 = 4
    //     0xa290dc: movz            x0, #0x4
    // 0xa290e0: StoreField: r4->field_7 = r0
    //     0xa290e0: stur            x0, [x4, #7]
    // 0xa290e4: ldur            x0, [fp, #-8]
    // 0xa290e8: LoadField: r2 = r0->field_7
    //     0xa290e8: ldur            x2, [x0, #7]
    // 0xa290ec: r1 = Null
    //     0xa290ec: mov             x1, NULL
    // 0xa290f0: r3 = <X1>
    //     0xa290f0: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0xa290f4: r0 = Null
    //     0xa290f4: mov             x0, NULL
    // 0xa290f8: cmp             x2, x0
    // 0xa290fc: b.eq            #0xa2910c
    // 0xa29100: r30 = InstantiateTypeArgumentsStub
    //     0xa29100: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xa29104: LoadField: r30 = r30->field_7
    //     0xa29104: ldur            lr, [lr, #7]
    // 0xa29108: blr             lr
    // 0xa2910c: ldur            x1, [fp, #-8]
    // 0xa29110: LoadField: r2 = r1->field_4f
    //     0xa29110: ldur            x2, [x1, #0x4f]
    // 0xa29114: stp             x2, x0, [SP, #8]
    // 0xa29118: ldur            x16, [fp, #-0x10]
    // 0xa2911c: str             x16, [SP]
    // 0xa29120: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa29120: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa29124: r0 = _extension#0.addErrorIfNotClosed()
    //     0xa29124: bl              #0xa29cb0  ; [package:grpc/src/client/call.dart] ::_extension#0.addErrorIfNotClosed
    // 0xa29128: ldur            x1, [fp, #-8]
    // 0xa2912c: r0 = _safeTerminate()
    //     0xa2912c: bl              #0xa29148  ; [package:grpc/src/client/call.dart] ClientCall::_safeTerminate
    // 0xa29130: r0 = Null
    //     0xa29130: mov             x0, NULL
    // 0xa29134: LeaveFrame
    //     0xa29134: mov             SP, fp
    //     0xa29138: ldp             fp, lr, [SP], #0x10
    // 0xa2913c: ret
    //     0xa2913c: ret             
    // 0xa29140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29144: b               #0xa290b8
  }
  _ _safeTerminate(/* No info */) async {
    // ** addr: 0xa29148, size: 0x54
    // 0xa29148: EnterFrame
    //     0xa29148: stp             fp, lr, [SP, #-0x10]!
    //     0xa2914c: mov             fp, SP
    // 0xa29150: AllocStack(0x60)
    //     0xa29150: sub             SP, SP, #0x60
    // 0xa29154: SetupParameters(ClientCall<X0, X1> this /* r1 => r1, fp-0x58 */)
    //     0xa29154: stur            NULL, [fp, #-8]
    //     0xa29158: stur            x1, [fp, #-0x58]
    // 0xa2915c: CheckStackOverflow
    //     0xa2915c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29160: cmp             SP, x16
    //     0xa29164: b.ls            #0xa29194
    // 0xa29168: InitAsync() -> Future<void?>
    //     0xa29168: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa2916c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa29170: ldur            x1, [fp, #-0x58]
    // 0xa29174: r0 = _terminate()
    //     0xa29174: bl              #0xa2919c  ; [package:grpc/src/client/call.dart] ClientCall::_terminate
    // 0xa29178: mov             x1, x0
    // 0xa2917c: stur            x1, [fp, #-0x60]
    // 0xa29180: r0 = Await()
    //     0xa29180: bl              #0x1d044  ; AwaitStub
    // 0xa29184: b               #0xa2918c
    // 0xa29188: sub             SP, fp, #0x60
    // 0xa2918c: r0 = Null
    //     0xa2918c: mov             x0, NULL
    // 0xa29190: r0 = ReturnAsyncNotFuture()
    //     0xa29190: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa29194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29198: b               #0xa29168
  }
  _ _terminate(/* No info */) async {
    // ** addr: 0xa2919c, size: 0x284
    // 0xa2919c: EnterFrame
    //     0xa2919c: stp             fp, lr, [SP, #-0x10]!
    //     0xa291a0: mov             fp, SP
    // 0xa291a4: AllocStack(0x38)
    //     0xa291a4: sub             SP, SP, #0x38
    // 0xa291a8: SetupParameters(ClientCall<X0, X1> this /* r1 => r1, fp-0x10 */)
    //     0xa291a8: stur            NULL, [fp, #-8]
    //     0xa291ac: stur            x1, [fp, #-0x10]
    // 0xa291b0: CheckStackOverflow
    //     0xa291b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa291b4: cmp             SP, x16
    //     0xa291b8: b.ls            #0xa29418
    // 0xa291bc: InitAsync() -> Future<void?>
    //     0xa291bc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa291c0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa291c4: ldur            x2, [fp, #-0x10]
    // 0xa291c8: r0 = true
    //     0xa291c8: add             x0, NULL, #0x20  ; true
    // 0xa291cc: StoreField: r2->field_67 = r0
    //     0xa291cc: stur            x0, [x2, #0x67]
    // 0xa291d0: LoadField: r1 = r2->field_6f
    //     0xa291d0: ldur            x1, [x2, #0x6f]
    // 0xa291d4: cmp             x1, NULL
    // 0xa291d8: b.ne            #0xa291e4
    // 0xa291dc: mov             x0, x2
    // 0xa291e0: b               #0xa291fc
    // 0xa291e4: r0 = LoadClassIdInstr(r1)
    //     0xa291e4: ldur            x0, [x1, #-1]
    //     0xa291e8: ubfx            x0, x0, #0xc, #0x14
    // 0xa291ec: mov             lr, x0
    // 0xa291f0: ldr             lr, [x21, lr, lsl #3]
    // 0xa291f4: blr             lr
    // 0xa291f8: ldur            x0, [fp, #-0x10]
    // 0xa291fc: LoadField: r1 = r0->field_4f
    //     0xa291fc: ldur            x1, [x0, #0x4f]
    // 0xa29200: r0 = close()
    //     0xa29200: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa29204: ldur            x0, [fp, #-0x10]
    // 0xa29208: LoadField: r1 = r0->field_47
    //     0xa29208: ldur            x1, [x0, #0x47]
    // 0xa2920c: cmp             x1, NULL
    // 0xa29210: b.eq            #0xa2921c
    // 0xa29214: r0 = terminate()
    //     0xa29214: bl              #0xa29420  ; [package:grpc/src/client/transport/http2_transport.dart] Http2TransportStream::terminate
    // 0xa29218: ldur            x0, [fp, #-0x10]
    // 0xa2921c: r1 = <Future>
    //     0xa2921c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc750] TypeArguments: <Future>
    //     0xa29220: ldr             x1, [x1, #0x750]
    // 0xa29224: r2 = 0
    //     0xa29224: movz            x2, #0
    // 0xa29228: r0 = _GrowableList()
    //     0xa29228: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa2922c: mov             x3, x0
    // 0xa29230: ldur            x2, [fp, #-0x10]
    // 0xa29234: stur            x3, [fp, #-0x18]
    // 0xa29238: LoadField: r1 = r2->field_57
    //     0xa29238: ldur            x1, [x2, #0x57]
    // 0xa2923c: cmp             x1, NULL
    // 0xa29240: b.eq            #0xa292d4
    // 0xa29244: r0 = LoadClassIdInstr(r1)
    //     0xa29244: ldur            x0, [x1, #-1]
    //     0xa29248: ubfx            x0, x0, #0xc, #0x14
    // 0xa2924c: mov             lr, x0
    // 0xa29250: ldr             lr, [x21, lr, lsl #3]
    // 0xa29254: blr             lr
    // 0xa29258: mov             x2, x0
    // 0xa2925c: ldur            x0, [fp, #-0x18]
    // 0xa29260: stur            x2, [fp, #-0x28]
    // 0xa29264: LoadField: r1 = r0->field_f
    //     0xa29264: ldur            x1, [x0, #0xf]
    // 0xa29268: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa29268: ldur            x3, [x0, #0x17]
    // 0xa2926c: LoadField: r4 = r3->field_f
    //     0xa2926c: ldur            x4, [x3, #0xf]
    // 0xa29270: asr             x3, x1, #1
    // 0xa29274: stur            x3, [fp, #-0x20]
    // 0xa29278: asr             x1, x4, #1
    // 0xa2927c: cmp             x3, x1
    // 0xa29280: b.ne            #0xa2928c
    // 0xa29284: mov             x1, x0
    // 0xa29288: r0 = _growToNextCapacity()
    //     0xa29288: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa2928c: ldur            x2, [fp, #-0x18]
    // 0xa29290: ldur            x3, [fp, #-0x20]
    // 0xa29294: add             x0, x3, #1
    // 0xa29298: lsl             x1, x0, #1
    // 0xa2929c: StoreField: r2->field_f = r1
    //     0xa2929c: stur            x1, [x2, #0xf]
    // 0xa292a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa292a0: ldur            x1, [x2, #0x17]
    // 0xa292a4: ldur            x0, [fp, #-0x28]
    // 0xa292a8: add             x25, x1, x3, lsl #3
    // 0xa292ac: add             x25, x25, #0x17
    // 0xa292b0: str             x0, [x25]
    // 0xa292b4: tbz             w0, #0, #0xa292d0
    // 0xa292b8: ldurb           w16, [x1, #-1]
    // 0xa292bc: ldurb           w17, [x0, #-1]
    // 0xa292c0: and             x16, x17, x16, lsr #2
    // 0xa292c4: tst             x16, HEAP, lsr #32
    // 0xa292c8: b.eq            #0xa292d0
    // 0xa292cc: r0 = ArrayWriteBarrier()
    //     0xa292cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa292d0: b               #0xa292d8
    // 0xa292d4: mov             x2, x3
    // 0xa292d8: ldur            x3, [fp, #-0x10]
    // 0xa292dc: LoadField: r1 = r3->field_5f
    //     0xa292dc: ldur            x1, [x3, #0x5f]
    // 0xa292e0: cmp             x1, NULL
    // 0xa292e4: b.eq            #0xa29374
    // 0xa292e8: r0 = LoadClassIdInstr(r1)
    //     0xa292e8: ldur            x0, [x1, #-1]
    //     0xa292ec: ubfx            x0, x0, #0xc, #0x14
    // 0xa292f0: mov             lr, x0
    // 0xa292f4: ldr             lr, [x21, lr, lsl #3]
    // 0xa292f8: blr             lr
    // 0xa292fc: mov             x2, x0
    // 0xa29300: ldur            x0, [fp, #-0x18]
    // 0xa29304: stur            x2, [fp, #-0x28]
    // 0xa29308: LoadField: r1 = r0->field_f
    //     0xa29308: ldur            x1, [x0, #0xf]
    // 0xa2930c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa2930c: ldur            x3, [x0, #0x17]
    // 0xa29310: LoadField: r4 = r3->field_f
    //     0xa29310: ldur            x4, [x3, #0xf]
    // 0xa29314: asr             x3, x1, #1
    // 0xa29318: stur            x3, [fp, #-0x20]
    // 0xa2931c: asr             x1, x4, #1
    // 0xa29320: cmp             x3, x1
    // 0xa29324: b.ne            #0xa29330
    // 0xa29328: mov             x1, x0
    // 0xa2932c: r0 = _growToNextCapacity()
    //     0xa2932c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa29330: ldur            x2, [fp, #-0x18]
    // 0xa29334: ldur            x3, [fp, #-0x20]
    // 0xa29338: add             x0, x3, #1
    // 0xa2933c: lsl             x1, x0, #1
    // 0xa29340: StoreField: r2->field_f = r1
    //     0xa29340: stur            x1, [x2, #0xf]
    // 0xa29344: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa29344: ldur            x1, [x2, #0x17]
    // 0xa29348: ldur            x0, [fp, #-0x28]
    // 0xa2934c: add             x25, x1, x3, lsl #3
    // 0xa29350: add             x25, x25, #0x17
    // 0xa29354: str             x0, [x25]
    // 0xa29358: tbz             w0, #0, #0xa29374
    // 0xa2935c: ldurb           w16, [x1, #-1]
    // 0xa29360: ldurb           w17, [x0, #-1]
    // 0xa29364: and             x16, x17, x16, lsr #2
    // 0xa29368: tst             x16, HEAP, lsr #32
    // 0xa2936c: b.eq            #0xa29374
    // 0xa29370: r0 = ArrayWriteBarrier()
    //     0xa29370: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa29374: ldur            x0, [fp, #-0x10]
    // 0xa29378: LoadField: r1 = r0->field_27
    //     0xa29378: ldur            x1, [x0, #0x27]
    // 0xa2937c: stur            x1, [fp, #-0x28]
    // 0xa29380: LoadField: r3 = r1->field_f
    //     0xa29380: ldur            x3, [x1, #0xf]
    // 0xa29384: LoadField: r4 = r3->field_f
    //     0xa29384: ldur            x4, [x3, #0xf]
    // 0xa29388: tst             x4, #0x1e
    // 0xa2938c: b.ne            #0xa293b4
    // 0xa29390: r16 = <String, String>
    //     0xa29390: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa29394: ldr             x16, [x16, #0xba8]
    // 0xa29398: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa2939c: stp             lr, x16, [SP]
    // 0xa293a0: r0 = Map._fromLiteral()
    //     0xa293a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa293a4: str             x0, [SP]
    // 0xa293a8: ldur            x1, [fp, #-0x28]
    // 0xa293ac: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa293ac: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa293b0: r0 = complete()
    //     0xa293b0: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xa293b4: ldur            x0, [fp, #-0x10]
    // 0xa293b8: LoadField: r1 = r0->field_2f
    //     0xa293b8: ldur            x1, [x0, #0x2f]
    // 0xa293bc: stur            x1, [fp, #-0x28]
    // 0xa293c0: LoadField: r0 = r1->field_f
    //     0xa293c0: ldur            x0, [x1, #0xf]
    // 0xa293c4: LoadField: r2 = r0->field_f
    //     0xa293c4: ldur            x2, [x0, #0xf]
    // 0xa293c8: tst             x2, #0x1e
    // 0xa293cc: b.ne            #0xa293f4
    // 0xa293d0: r16 = <String, String>
    //     0xa293d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa293d4: ldr             x16, [x16, #0xba8]
    // 0xa293d8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa293dc: stp             lr, x16, [SP]
    // 0xa293e0: r0 = Map._fromLiteral()
    //     0xa293e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa293e4: str             x0, [SP]
    // 0xa293e8: ldur            x1, [fp, #-0x28]
    // 0xa293ec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa293ec: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa293f0: r0 = complete()
    //     0xa293f0: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xa293f4: ldur            x16, [fp, #-0x18]
    // 0xa293f8: stp             x16, NULL, [SP]
    // 0xa293fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa293fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa29400: r0 = wait()
    //     0xa29400: bl              #0x58208  ; [dart:async] Future::wait
    // 0xa29404: mov             x1, x0
    // 0xa29408: stur            x1, [fp, #-0x10]
    // 0xa2940c: r0 = Await()
    //     0xa2940c: bl              #0x1d044  ; AwaitStub
    // 0xa29410: r0 = Null
    //     0xa29410: mov             x0, NULL
    // 0xa29414: r0 = ReturnAsyncNotFuture()
    //     0xa29414: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa29418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2941c: b               #0xa291bc
  }
  [closure] void _onResponseListen(dynamic) {
    // ** addr: 0xa29cfc, size: 0x34
    // 0xa29cfc: EnterFrame
    //     0xa29cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xa29d00: mov             fp, SP
    // 0xa29d04: ldr             x0, [fp, #0x10]
    // 0xa29d08: LoadField: r1 = r0->field_27
    //     0xa29d08: ldur            x1, [x0, #0x27]
    // 0xa29d0c: CheckStackOverflow
    //     0xa29d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29d10: cmp             SP, x16
    //     0xa29d14: b.ls            #0xa29d28
    // 0xa29d18: r0 = _onResponseListen()
    //     0xa29d18: bl              #0xa29d30  ; [package:grpc/src/client/call.dart] ClientCall::_onResponseListen
    // 0xa29d1c: LeaveFrame
    //     0xa29d1c: mov             SP, fp
    //     0xa29d20: ldp             fp, lr, [SP], #0x10
    // 0xa29d24: ret
    //     0xa29d24: ret             
    // 0xa29d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29d2c: b               #0xa29d18
  }
  _ _onResponseListen(/* No info */) {
    // ** addr: 0xa29d30, size: 0x1c8
    // 0xa29d30: EnterFrame
    //     0xa29d30: stp             fp, lr, [SP, #-0x10]!
    //     0xa29d34: mov             fp, SP
    // 0xa29d38: AllocStack(0x40)
    //     0xa29d38: sub             SP, SP, #0x40
    // 0xa29d3c: SetupParameters(ClientCall<X0, X1> this /* r1 => r0, fp-0x18 */)
    //     0xa29d3c: mov             x0, x1
    //     0xa29d40: stur            x1, [fp, #-0x18]
    // 0xa29d44: CheckStackOverflow
    //     0xa29d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29d48: cmp             SP, x16
    //     0xa29d4c: b.ls            #0xa29ef0
    // 0xa29d50: LoadField: r1 = r0->field_47
    //     0xa29d50: ldur            x1, [x0, #0x47]
    // 0xa29d54: cmp             x1, NULL
    // 0xa29d58: b.eq            #0xa29ee0
    // 0xa29d5c: LoadField: r3 = r0->field_4f
    //     0xa29d5c: ldur            x3, [x0, #0x4f]
    // 0xa29d60: stur            x3, [fp, #-0x10]
    // 0xa29d64: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xa29d64: ldur            x2, [x3, #0x17]
    // 0xa29d68: tbz             w2, #0, #0xa29ee0
    // 0xa29d6c: LoadField: r2 = r0->field_5f
    //     0xa29d6c: ldur            x2, [x0, #0x5f]
    // 0xa29d70: cmp             x2, NULL
    // 0xa29d74: b.ne            #0xa29ee0
    // 0xa29d78: LoadField: r4 = r1->field_f
    //     0xa29d78: ldur            x4, [x1, #0xf]
    // 0xa29d7c: mov             x2, x0
    // 0xa29d80: stur            x4, [fp, #-8]
    // 0xa29d84: r1 = Function '_onResponseData@2610109871':.
    //     0xa29d84: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc21b0] AnonymousClosure: (0xa2a3dc), in [package:grpc/src/client/call.dart] ClientCall::_onResponseData (0xa2a414)
    //     0xa29d88: ldr             x1, [x1, #0x1b0]
    // 0xa29d8c: r0 = AllocateClosure()
    //     0xa29d8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa29d90: ldur            x2, [fp, #-0x18]
    // 0xa29d94: r1 = Function '_onResponseError@2610109871':.
    //     0xa29d94: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc21b8] AnonymousClosure: (0xa2a2e4), in [package:grpc/src/client/call.dart] ClientCall::_onResponseError (0xa2a320)
    //     0xa29d98: ldr             x1, [x1, #0x1b8]
    // 0xa29d9c: stur            x0, [fp, #-0x20]
    // 0xa29da0: r0 = AllocateClosure()
    //     0xa29da0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa29da4: ldur            x2, [fp, #-0x18]
    // 0xa29da8: r1 = Function '_onResponseDone@2610109871':.
    //     0xa29da8: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc21c0] AnonymousClosure: (0xa29fac), in [package:grpc/src/client/call.dart] ClientCall::_onResponseDone (0xa29fe0)
    //     0xa29dac: ldr             x1, [x1, #0x1c0]
    // 0xa29db0: stur            x0, [fp, #-0x28]
    // 0xa29db4: r0 = AllocateClosure()
    //     0xa29db4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa29db8: ldur            x16, [fp, #-0x28]
    // 0xa29dbc: stp             x0, x16, [SP, #8]
    // 0xa29dc0: r16 = true
    //     0xa29dc0: add             x16, NULL, #0x20  ; true
    // 0xa29dc4: str             x16, [SP]
    // 0xa29dc8: ldur            x1, [fp, #-8]
    // 0xa29dcc: ldur            x2, [fp, #-0x20]
    // 0xa29dd0: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0xa29dd0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbf00] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0xa29dd4: ldr             x4, [x4, #0xf00]
    // 0xa29dd8: r0 = listen()
    //     0xa29dd8: bl              #0xf97f58  ; [dart:async] _BoundSinkStream::listen
    // 0xa29ddc: ldur            x1, [fp, #-0x10]
    // 0xa29de0: stur            x0, [fp, #-8]
    // 0xa29de4: r0 = isPaused()
    //     0xa29de4: bl              #0xfac8d8  ; [dart:async] _StreamController::isPaused
    // 0xa29de8: tbnz            w0, #4, #0xa29e0c
    // 0xa29dec: ldur            x2, [fp, #-8]
    // 0xa29df0: r0 = LoadClassIdInstr(r2)
    //     0xa29df0: ldur            x0, [x2, #-1]
    //     0xa29df4: ubfx            x0, x0, #0xc, #0x14
    // 0xa29df8: mov             x1, x2
    // 0xa29dfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa29dfc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa29e00: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xa29e00: sub             lr, x0, #0xfe8
    //     0xa29e04: ldr             lr, [x21, lr, lsl #3]
    //     0xa29e08: blr             lr
    // 0xa29e0c: ldur            x2, [fp, #-0x18]
    // 0xa29e10: ldur            x3, [fp, #-0x10]
    // 0xa29e14: ldur            x1, [fp, #-8]
    // 0xa29e18: r0 = LoadClassIdInstr(r1)
    //     0xa29e18: ldur            x0, [x1, #-1]
    //     0xa29e1c: ubfx            x0, x0, #0xc, #0x14
    // 0xa29e20: str             x1, [SP]
    // 0xa29e24: r0 = GDT[cid_x0 + -0xcb0]()
    //     0xa29e24: sub             lr, x0, #0xcb0
    //     0xa29e28: ldr             lr, [x21, lr, lsl #3]
    //     0xa29e2c: blr             lr
    // 0xa29e30: ldur            x1, [fp, #-0x10]
    // 0xa29e34: stur            x0, [x1, #0x2f]
    // 0xa29e38: ldurb           w16, [x1, #-1]
    // 0xa29e3c: ldurb           w17, [x0, #-1]
    // 0xa29e40: and             x16, x17, x16, lsr #2
    // 0xa29e44: tst             x16, HEAP, lsr #32
    // 0xa29e48: b.eq            #0xa29e50
    // 0xa29e4c: r0 = WriteBarrierWrappers()
    //     0xa29e4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa29e50: ldur            x2, [fp, #-8]
    // 0xa29e54: r0 = LoadClassIdInstr(r2)
    //     0xa29e54: ldur            x0, [x2, #-1]
    //     0xa29e58: ubfx            x0, x0, #0xc, #0x14
    // 0xa29e5c: str             x2, [SP]
    // 0xa29e60: r0 = GDT[cid_x0 + -0xf86]()
    //     0xa29e60: sub             lr, x0, #0xf86
    //     0xa29e64: ldr             lr, [x21, lr, lsl #3]
    //     0xa29e68: blr             lr
    // 0xa29e6c: ldur            x3, [fp, #-0x10]
    // 0xa29e70: stur            x0, [x3, #0x37]
    // 0xa29e74: ldurb           w16, [x3, #-1]
    // 0xa29e78: ldurb           w17, [x0, #-1]
    // 0xa29e7c: and             x16, x17, x16, lsr #2
    // 0xa29e80: tst             x16, HEAP, lsr #32
    // 0xa29e84: b.eq            #0xa29e8c
    // 0xa29e88: r0 = WriteBarrierWrappers()
    //     0xa29e88: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa29e8c: ldur            x2, [fp, #-0x18]
    // 0xa29e90: r1 = Function 'cancel':.
    //     0xa29e90: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc21c8] AnonymousClosure: (0xa29ef8), in [package:grpc/src/client/call.dart] ClientCall::cancel (0xa29f2c)
    //     0xa29e94: ldr             x1, [x1, #0x1c8]
    // 0xa29e98: r0 = AllocateClosure()
    //     0xa29e98: bl              #0x136e268  ; AllocateClosureStub
    // 0xa29e9c: ldur            x1, [fp, #-0x10]
    // 0xa29ea0: stur            x0, [x1, #0x3f]
    // 0xa29ea4: ldurb           w16, [x1, #-1]
    // 0xa29ea8: ldurb           w17, [x0, #-1]
    // 0xa29eac: and             x16, x17, x16, lsr #2
    // 0xa29eb0: tst             x16, HEAP, lsr #32
    // 0xa29eb4: b.eq            #0xa29ebc
    // 0xa29eb8: r0 = WriteBarrierWrappers()
    //     0xa29eb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa29ebc: ldur            x0, [fp, #-8]
    // 0xa29ec0: ldur            x1, [fp, #-0x18]
    // 0xa29ec4: stur            x0, [x1, #0x5f]
    // 0xa29ec8: ldurb           w16, [x1, #-1]
    // 0xa29ecc: ldurb           w17, [x0, #-1]
    // 0xa29ed0: and             x16, x17, x16, lsr #2
    // 0xa29ed4: tst             x16, HEAP, lsr #32
    // 0xa29ed8: b.eq            #0xa29ee0
    // 0xa29edc: r0 = WriteBarrierWrappers()
    //     0xa29edc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa29ee0: r0 = Null
    //     0xa29ee0: mov             x0, NULL
    // 0xa29ee4: LeaveFrame
    //     0xa29ee4: mov             SP, fp
    //     0xa29ee8: ldp             fp, lr, [SP], #0x10
    // 0xa29eec: ret
    //     0xa29eec: ret             
    // 0xa29ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29ef4: b               #0xa29d50
  }
  [closure] Future<void> cancel(dynamic) {
    // ** addr: 0xa29ef8, size: 0x34
    // 0xa29ef8: EnterFrame
    //     0xa29ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xa29efc: mov             fp, SP
    // 0xa29f00: ldr             x0, [fp, #0x10]
    // 0xa29f04: LoadField: r1 = r0->field_27
    //     0xa29f04: ldur            x1, [x0, #0x27]
    // 0xa29f08: CheckStackOverflow
    //     0xa29f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29f0c: cmp             SP, x16
    //     0xa29f10: b.ls            #0xa29f24
    // 0xa29f14: r0 = cancel()
    //     0xa29f14: bl              #0xa29f2c  ; [package:grpc/src/client/call.dart] ClientCall::cancel
    // 0xa29f18: LeaveFrame
    //     0xa29f18: mov             SP, fp
    //     0xa29f1c: ldp             fp, lr, [SP], #0x10
    // 0xa29f20: ret
    //     0xa29f20: ret             
    // 0xa29f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29f28: b               #0xa29f14
  }
  _ cancel(/* No info */) {
    // ** addr: 0xa29f2c, size: 0x80
    // 0xa29f2c: EnterFrame
    //     0xa29f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa29f30: mov             fp, SP
    // 0xa29f34: AllocStack(0x10)
    //     0xa29f34: sub             SP, SP, #0x10
    // 0xa29f38: SetupParameters(ClientCall<X0, X1> this /* r1 => r1, fp-0x10 */)
    //     0xa29f38: stur            x1, [fp, #-0x10]
    // 0xa29f3c: CheckStackOverflow
    //     0xa29f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29f40: cmp             SP, x16
    //     0xa29f44: b.ls            #0xa29fa4
    // 0xa29f48: LoadField: r0 = r1->field_4f
    //     0xa29f48: ldur            x0, [x1, #0x4f]
    // 0xa29f4c: stur            x0, [fp, #-8]
    // 0xa29f50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa29f50: ldur            x2, [x0, #0x17]
    // 0xa29f54: tbnz            w2, #2, #0xa29f90
    // 0xa29f58: r0 = GrpcError()
    //     0xa29f58: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0xa29f5c: mov             x1, x0
    // 0xa29f60: r0 = "Cancelled by client."
    //     0xa29f60: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc21d0] "Cancelled by client."
    //     0xa29f64: ldr             x0, [x0, #0x1d0]
    // 0xa29f68: StoreField: r1->field_f = r0
    //     0xa29f68: stur            x0, [x1, #0xf]
    // 0xa29f6c: r0 = _ConstMap len:0
    //     0xa29f6c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0xa29f70: ldr             x0, [x0, #0x98]
    // 0xa29f74: StoreField: r1->field_1f = r0
    //     0xa29f74: stur            x0, [x1, #0x1f]
    // 0xa29f78: r0 = 1
    //     0xa29f78: movz            x0, #0x1
    // 0xa29f7c: StoreField: r1->field_7 = r0
    //     0xa29f7c: stur            x0, [x1, #7]
    // 0xa29f80: mov             x2, x1
    // 0xa29f84: ldur            x1, [fp, #-8]
    // 0xa29f88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa29f88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa29f8c: r0 = addError()
    //     0xa29f8c: bl              #0x10608e4  ; [dart:async] _StreamController::addError
    // 0xa29f90: ldur            x1, [fp, #-0x10]
    // 0xa29f94: r0 = _terminate()
    //     0xa29f94: bl              #0xa2919c  ; [package:grpc/src/client/call.dart] ClientCall::_terminate
    // 0xa29f98: LeaveFrame
    //     0xa29f98: mov             SP, fp
    //     0xa29f9c: ldp             fp, lr, [SP], #0x10
    // 0xa29fa0: ret
    //     0xa29fa0: ret             
    // 0xa29fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29fa8: b               #0xa29f48
  }
  [closure] void _onResponseDone(dynamic) {
    // ** addr: 0xa29fac, size: 0x34
    // 0xa29fac: EnterFrame
    //     0xa29fac: stp             fp, lr, [SP, #-0x10]!
    //     0xa29fb0: mov             fp, SP
    // 0xa29fb4: ldr             x0, [fp, #0x10]
    // 0xa29fb8: LoadField: r1 = r0->field_27
    //     0xa29fb8: ldur            x1, [x0, #0x27]
    // 0xa29fbc: CheckStackOverflow
    //     0xa29fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29fc0: cmp             SP, x16
    //     0xa29fc4: b.ls            #0xa29fd8
    // 0xa29fc8: r0 = _onResponseDone()
    //     0xa29fc8: bl              #0xa29fe0  ; [package:grpc/src/client/call.dart] ClientCall::_onResponseDone
    // 0xa29fcc: LeaveFrame
    //     0xa29fcc: mov             SP, fp
    //     0xa29fd0: ldp             fp, lr, [SP], #0x10
    // 0xa29fd4: ret
    //     0xa29fd4: ret             
    // 0xa29fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29fdc: b               #0xa29fc8
  }
  _ _onResponseDone(/* No info */) {
    // ** addr: 0xa29fe0, size: 0x198
    // 0xa29fe0: EnterFrame
    //     0xa29fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xa29fe4: mov             fp, SP
    // 0xa29fe8: AllocStack(0x10)
    //     0xa29fe8: sub             SP, SP, #0x10
    // 0xa29fec: SetupParameters(ClientCall<X0, X1> this /* r1 => r1, fp-0x8 */)
    //     0xa29fec: stur            x1, [fp, #-8]
    // 0xa29ff0: CheckStackOverflow
    //     0xa29ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29ff4: cmp             SP, x16
    //     0xa29ff8: b.ls            #0xa2a160
    // 0xa29ffc: LoadField: r0 = r1->field_27
    //     0xa29ffc: ldur            x0, [x1, #0x27]
    // 0xa2a000: LoadField: r2 = r0->field_f
    //     0xa2a000: ldur            x2, [x0, #0xf]
    // 0xa2a004: LoadField: r0 = r2->field_f
    //     0xa2a004: ldur            x0, [x2, #0xf]
    // 0xa2a008: tst             x0, #0x1e
    // 0xa2a00c: b.ne            #0xa2a054
    // 0xa2a010: r0 = GrpcError()
    //     0xa2a010: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0xa2a014: mov             x1, x0
    // 0xa2a018: r0 = "Did not receive anything"
    //     0xa2a018: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc21d8] "Did not receive anything"
    //     0xa2a01c: ldr             x0, [x0, #0x1d8]
    // 0xa2a020: StoreField: r1->field_f = r0
    //     0xa2a020: stur            x0, [x1, #0xf]
    // 0xa2a024: r0 = _ConstMap len:0
    //     0xa2a024: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0xa2a028: ldr             x0, [x0, #0x98]
    // 0xa2a02c: StoreField: r1->field_1f = r0
    //     0xa2a02c: stur            x0, [x1, #0x1f]
    // 0xa2a030: r2 = 14
    //     0xa2a030: movz            x2, #0xe
    // 0xa2a034: StoreField: r1->field_7 = r2
    //     0xa2a034: stur            x2, [x1, #7]
    // 0xa2a038: mov             x2, x1
    // 0xa2a03c: ldur            x1, [fp, #-8]
    // 0xa2a040: r0 = _responseError()
    //     0xa2a040: bl              #0xa2a1cc  ; [package:grpc/src/client/call.dart] ClientCall::_responseError
    // 0xa2a044: r0 = Null
    //     0xa2a044: mov             x0, NULL
    // 0xa2a048: LeaveFrame
    //     0xa2a048: mov             SP, fp
    //     0xa2a04c: ldp             fp, lr, [SP], #0x10
    // 0xa2a050: ret
    //     0xa2a050: ret             
    // 0xa2a054: r0 = _ConstMap len:0
    //     0xa2a054: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0xa2a058: ldr             x0, [x0, #0x98]
    // 0xa2a05c: r2 = 14
    //     0xa2a05c: movz            x2, #0xe
    // 0xa2a060: LoadField: r3 = r1->field_2f
    //     0xa2a060: ldur            x3, [x1, #0x2f]
    // 0xa2a064: LoadField: r4 = r3->field_f
    //     0xa2a064: ldur            x4, [x3, #0xf]
    // 0xa2a068: LoadField: r5 = r4->field_f
    //     0xa2a068: ldur            x5, [x4, #0xf]
    // 0xa2a06c: tst             x5, #0x1e
    // 0xa2a070: b.ne            #0xa2a0f4
    // 0xa2a074: LoadField: r4 = r1->field_37
    //     0xa2a074: ldur            x4, [x1, #0x37]
    // 0xa2a078: tbnz            w4, #4, #0xa2a0c0
    // 0xa2a07c: r0 = GrpcError()
    //     0xa2a07c: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0xa2a080: mov             x1, x0
    // 0xa2a084: r0 = "Missing trailers"
    //     0xa2a084: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc21e0] "Missing trailers"
    //     0xa2a088: ldr             x0, [x0, #0x1e0]
    // 0xa2a08c: StoreField: r1->field_f = r0
    //     0xa2a08c: stur            x0, [x1, #0xf]
    // 0xa2a090: r0 = _ConstMap len:0
    //     0xa2a090: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0xa2a094: ldr             x0, [x0, #0x98]
    // 0xa2a098: StoreField: r1->field_1f = r0
    //     0xa2a098: stur            x0, [x1, #0x1f]
    // 0xa2a09c: r0 = 14
    //     0xa2a09c: movz            x0, #0xe
    // 0xa2a0a0: StoreField: r1->field_7 = r0
    //     0xa2a0a0: stur            x0, [x1, #7]
    // 0xa2a0a4: mov             x2, x1
    // 0xa2a0a8: ldur            x1, [fp, #-8]
    // 0xa2a0ac: r0 = _responseError()
    //     0xa2a0ac: bl              #0xa2a1cc  ; [package:grpc/src/client/call.dart] ClientCall::_responseError
    // 0xa2a0b0: r0 = Null
    //     0xa2a0b0: mov             x0, NULL
    // 0xa2a0b4: LeaveFrame
    //     0xa2a0b4: mov             SP, fp
    //     0xa2a0b8: ldp             fp, lr, [SP], #0x10
    // 0xa2a0bc: ret
    //     0xa2a0bc: ret             
    // 0xa2a0c0: mov             x0, x1
    // 0xa2a0c4: LoadField: r1 = r0->field_3f
    //     0xa2a0c4: ldur            x1, [x0, #0x3f]
    // 0xa2a0c8: r16 = Sentinel
    //     0xa2a0c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2a0cc: cmp             x1, x16
    // 0xa2a0d0: b.eq            #0xa2a168
    // 0xa2a0d4: str             x1, [SP]
    // 0xa2a0d8: mov             x1, x3
    // 0xa2a0dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa2a0dc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa2a0e0: r0 = complete()
    //     0xa2a0e0: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xa2a0e4: ldur            x0, [fp, #-8]
    // 0xa2a0e8: LoadField: r2 = r0->field_3f
    //     0xa2a0e8: ldur            x2, [x0, #0x3f]
    // 0xa2a0ec: mov             x1, x0
    // 0xa2a0f0: r0 = _checkForErrorStatus()
    //     0xa2a0f0: bl              #0xa2a178  ; [package:grpc/src/client/call.dart] ClientCall::_checkForErrorStatus
    // 0xa2a0f4: ldur            x2, [fp, #-8]
    // 0xa2a0f8: LoadField: r1 = r2->field_6f
    //     0xa2a0f8: ldur            x1, [x2, #0x6f]
    // 0xa2a0fc: cmp             x1, NULL
    // 0xa2a100: b.ne            #0xa2a10c
    // 0xa2a104: mov             x0, x2
    // 0xa2a108: b               #0xa2a124
    // 0xa2a10c: r0 = LoadClassIdInstr(r1)
    //     0xa2a10c: ldur            x0, [x1, #-1]
    //     0xa2a110: ubfx            x0, x0, #0xc, #0x14
    // 0xa2a114: mov             lr, x0
    // 0xa2a118: ldr             lr, [x21, lr, lsl #3]
    // 0xa2a11c: blr             lr
    // 0xa2a120: ldur            x0, [fp, #-8]
    // 0xa2a124: LoadField: r1 = r0->field_4f
    //     0xa2a124: ldur            x1, [x0, #0x4f]
    // 0xa2a128: r0 = close()
    //     0xa2a128: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa2a12c: ldur            x0, [fp, #-8]
    // 0xa2a130: LoadField: r1 = r0->field_5f
    //     0xa2a130: ldur            x1, [x0, #0x5f]
    // 0xa2a134: cmp             x1, NULL
    // 0xa2a138: b.eq            #0xa2a174
    // 0xa2a13c: r0 = LoadClassIdInstr(r1)
    //     0xa2a13c: ldur            x0, [x1, #-1]
    //     0xa2a140: ubfx            x0, x0, #0xc, #0x14
    // 0xa2a144: mov             lr, x0
    // 0xa2a148: ldr             lr, [x21, lr, lsl #3]
    // 0xa2a14c: blr             lr
    // 0xa2a150: r0 = Null
    //     0xa2a150: mov             x0, NULL
    // 0xa2a154: LeaveFrame
    //     0xa2a154: mov             SP, fp
    //     0xa2a158: ldp             fp, lr, [SP], #0x10
    // 0xa2a15c: ret
    //     0xa2a15c: ret             
    // 0xa2a160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a164: b               #0xa29ffc
    // 0xa2a168: r9 = _headerMetadata
    //     0xa2a168: add             x9, PP, #0xc2, lsl #12  ; [pp+0xc21e8] Field <ClientCall._headerMetadata@2610109871>: late (offset: 0x40)
    //     0xa2a16c: ldr             x9, [x9, #0x1e8]
    // 0xa2a170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2a170: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2a174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2a174: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkForErrorStatus(/* No info */) {
    // ** addr: 0xa2a178, size: 0x54
    // 0xa2a178: EnterFrame
    //     0xa2a178: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a17c: mov             fp, SP
    // 0xa2a180: AllocStack(0x8)
    //     0xa2a180: sub             SP, SP, #8
    // 0xa2a184: SetupParameters(ClientCall<X0, X1> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xa2a184: mov             x0, x1
    //     0xa2a188: stur            x1, [fp, #-8]
    //     0xa2a18c: mov             x1, x2
    // 0xa2a190: CheckStackOverflow
    //     0xa2a190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a194: cmp             SP, x16
    //     0xa2a198: b.ls            #0xa2a1c4
    // 0xa2a19c: r0 = grpcErrorDetailsFromTrailers()
    //     0xa2a19c: bl              #0x2eaa1c  ; [package:grpc/src/shared/status.dart] ::grpcErrorDetailsFromTrailers
    // 0xa2a1a0: cmp             x0, NULL
    // 0xa2a1a4: b.eq            #0xa2a1b4
    // 0xa2a1a8: ldur            x1, [fp, #-8]
    // 0xa2a1ac: mov             x2, x0
    // 0xa2a1b0: r0 = _responseError()
    //     0xa2a1b0: bl              #0xa2a1cc  ; [package:grpc/src/client/call.dart] ClientCall::_responseError
    // 0xa2a1b4: r0 = Null
    //     0xa2a1b4: mov             x0, NULL
    // 0xa2a1b8: LeaveFrame
    //     0xa2a1b8: mov             SP, fp
    //     0xa2a1bc: ldp             fp, lr, [SP], #0x10
    // 0xa2a1c0: ret
    //     0xa2a1c0: ret             
    // 0xa2a1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a1c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a1c8: b               #0xa2a19c
  }
  _ _responseError(/* No info */) {
    // ** addr: 0xa2a1cc, size: 0x118
    // 0xa2a1cc: EnterFrame
    //     0xa2a1cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a1d0: mov             fp, SP
    // 0xa2a1d4: AllocStack(0x30)
    //     0xa2a1d4: sub             SP, SP, #0x30
    // 0xa2a1d8: SetupParameters(ClientCall<X0, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa2a1d8: mov             x4, x1
    //     0xa2a1dc: mov             x0, x2
    //     0xa2a1e0: stur            x1, [fp, #-8]
    //     0xa2a1e4: stur            x2, [fp, #-0x10]
    // 0xa2a1e8: CheckStackOverflow
    //     0xa2a1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a1ec: cmp             SP, x16
    //     0xa2a1f0: b.ls            #0xa2a2d4
    // 0xa2a1f4: LoadField: r2 = r4->field_7
    //     0xa2a1f4: ldur            x2, [x4, #7]
    // 0xa2a1f8: r1 = Null
    //     0xa2a1f8: mov             x1, NULL
    // 0xa2a1fc: r3 = <X1>
    //     0xa2a1fc: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0xa2a200: r0 = Null
    //     0xa2a200: mov             x0, NULL
    // 0xa2a204: cmp             x2, x0
    // 0xa2a208: b.eq            #0xa2a218
    // 0xa2a20c: r30 = InstantiateTypeArgumentsStub
    //     0xa2a20c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xa2a210: LoadField: r30 = r30->field_7
    //     0xa2a210: ldur            lr, [lr, #7]
    // 0xa2a214: blr             lr
    // 0xa2a218: mov             x1, x0
    // 0xa2a21c: ldur            x0, [fp, #-8]
    // 0xa2a220: LoadField: r2 = r0->field_4f
    //     0xa2a220: ldur            x2, [x0, #0x4f]
    // 0xa2a224: stur            x2, [fp, #-0x18]
    // 0xa2a228: stp             x2, x1, [SP, #8]
    // 0xa2a22c: ldur            x16, [fp, #-0x10]
    // 0xa2a230: str             x16, [SP]
    // 0xa2a234: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa2a234: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa2a238: r0 = _extension#0.addErrorIfNotClosed()
    //     0xa2a238: bl              #0xa29cb0  ; [package:grpc/src/client/call.dart] ::_extension#0.addErrorIfNotClosed
    // 0xa2a23c: ldur            x2, [fp, #-8]
    // 0xa2a240: LoadField: r1 = r2->field_6f
    //     0xa2a240: ldur            x1, [x2, #0x6f]
    // 0xa2a244: cmp             x1, NULL
    // 0xa2a248: b.eq            #0xa2a264
    // 0xa2a24c: r0 = LoadClassIdInstr(r1)
    //     0xa2a24c: ldur            x0, [x1, #-1]
    //     0xa2a250: ubfx            x0, x0, #0xc, #0x14
    // 0xa2a254: mov             lr, x0
    // 0xa2a258: ldr             lr, [x21, lr, lsl #3]
    // 0xa2a25c: blr             lr
    // 0xa2a260: ldur            x2, [fp, #-8]
    // 0xa2a264: LoadField: r1 = r2->field_57
    //     0xa2a264: ldur            x1, [x2, #0x57]
    // 0xa2a268: cmp             x1, NULL
    // 0xa2a26c: b.eq            #0xa2a288
    // 0xa2a270: r0 = LoadClassIdInstr(r1)
    //     0xa2a270: ldur            x0, [x1, #-1]
    //     0xa2a274: ubfx            x0, x0, #0xc, #0x14
    // 0xa2a278: mov             lr, x0
    // 0xa2a27c: ldr             lr, [x21, lr, lsl #3]
    // 0xa2a280: blr             lr
    // 0xa2a284: ldur            x2, [fp, #-8]
    // 0xa2a288: LoadField: r1 = r2->field_5f
    //     0xa2a288: ldur            x1, [x2, #0x5f]
    // 0xa2a28c: cmp             x1, NULL
    // 0xa2a290: b.eq            #0xa2a2dc
    // 0xa2a294: r0 = LoadClassIdInstr(r1)
    //     0xa2a294: ldur            x0, [x1, #-1]
    //     0xa2a298: ubfx            x0, x0, #0xc, #0x14
    // 0xa2a29c: mov             lr, x0
    // 0xa2a2a0: ldr             lr, [x21, lr, lsl #3]
    // 0xa2a2a4: blr             lr
    // 0xa2a2a8: ldur            x1, [fp, #-0x18]
    // 0xa2a2ac: r0 = close()
    //     0xa2a2ac: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa2a2b0: ldur            x0, [fp, #-8]
    // 0xa2a2b4: LoadField: r1 = r0->field_47
    //     0xa2a2b4: ldur            x1, [x0, #0x47]
    // 0xa2a2b8: cmp             x1, NULL
    // 0xa2a2bc: b.eq            #0xa2a2e0
    // 0xa2a2c0: r0 = terminate()
    //     0xa2a2c0: bl              #0xa29420  ; [package:grpc/src/client/transport/http2_transport.dart] Http2TransportStream::terminate
    // 0xa2a2c4: r0 = Null
    //     0xa2a2c4: mov             x0, NULL
    // 0xa2a2c8: LeaveFrame
    //     0xa2a2c8: mov             SP, fp
    //     0xa2a2cc: ldp             fp, lr, [SP], #0x10
    // 0xa2a2d0: ret
    //     0xa2a2d0: ret             
    // 0xa2a2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a2d8: b               #0xa2a1f4
    // 0xa2a2dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2a2dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa2a2e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2a2e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onResponseError(dynamic, Object, StackTrace) {
    // ** addr: 0xa2a2e4, size: 0x3c
    // 0xa2a2e4: EnterFrame
    //     0xa2a2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a2e8: mov             fp, SP
    // 0xa2a2ec: ldr             x0, [fp, #0x20]
    // 0xa2a2f0: LoadField: r1 = r0->field_27
    //     0xa2a2f0: ldur            x1, [x0, #0x27]
    // 0xa2a2f4: CheckStackOverflow
    //     0xa2a2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a2f8: cmp             SP, x16
    //     0xa2a2fc: b.ls            #0xa2a318
    // 0xa2a300: ldr             x2, [fp, #0x18]
    // 0xa2a304: ldr             x3, [fp, #0x10]
    // 0xa2a308: r0 = _onResponseError()
    //     0xa2a308: bl              #0xa2a320  ; [package:grpc/src/client/call.dart] ClientCall::_onResponseError
    // 0xa2a30c: LeaveFrame
    //     0xa2a30c: mov             SP, fp
    //     0xa2a310: ldp             fp, lr, [SP], #0x10
    // 0xa2a314: ret
    //     0xa2a314: ret             
    // 0xa2a318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a31c: b               #0xa2a300
  }
  _ _onResponseError(/* No info */) {
    // ** addr: 0xa2a320, size: 0xbc
    // 0xa2a320: EnterFrame
    //     0xa2a320: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a324: mov             fp, SP
    // 0xa2a328: AllocStack(0x18)
    //     0xa2a328: sub             SP, SP, #0x18
    // 0xa2a32c: SetupParameters(ClientCall<X0, X1> this /* r1 => r1, fp-0x8 */)
    //     0xa2a32c: stur            x1, [fp, #-8]
    // 0xa2a330: CheckStackOverflow
    //     0xa2a330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a334: cmp             SP, x16
    //     0xa2a338: b.ls            #0xa2a3d4
    // 0xa2a33c: r0 = 60
    //     0xa2a33c: movz            x0, #0x3c
    // 0xa2a340: tbz             w2, #0, #0xa2a34c
    // 0xa2a344: r0 = LoadClassIdInstr(r2)
    //     0xa2a344: ldur            x0, [x2, #-1]
    //     0xa2a348: ubfx            x0, x0, #0xc, #0x14
    // 0xa2a34c: cmp             x0, #0xaff
    // 0xa2a350: b.ne            #0xa2a368
    // 0xa2a354: r0 = _responseError()
    //     0xa2a354: bl              #0xa2a1cc  ; [package:grpc/src/client/call.dart] ClientCall::_responseError
    // 0xa2a358: r0 = Null
    //     0xa2a358: mov             x0, NULL
    // 0xa2a35c: LeaveFrame
    //     0xa2a35c: mov             SP, fp
    //     0xa2a360: ldp             fp, lr, [SP], #0x10
    // 0xa2a364: ret
    //     0xa2a364: ret             
    // 0xa2a368: r0 = 60
    //     0xa2a368: movz            x0, #0x3c
    // 0xa2a36c: tbz             w2, #0, #0xa2a378
    // 0xa2a370: r0 = LoadClassIdInstr(r2)
    //     0xa2a370: ldur            x0, [x2, #-1]
    //     0xa2a374: ubfx            x0, x0, #0xc, #0x14
    // 0xa2a378: str             x2, [SP]
    // 0xa2a37c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa2a37c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa2a380: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xa2a380: movz            x17, #0xfbc9
    //     0xa2a384: add             lr, x0, x17
    //     0xa2a388: ldr             lr, [x21, lr, lsl #3]
    //     0xa2a38c: blr             lr
    // 0xa2a390: stur            x0, [fp, #-0x10]
    // 0xa2a394: r0 = GrpcError()
    //     0xa2a394: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0xa2a398: mov             x1, x0
    // 0xa2a39c: ldur            x0, [fp, #-0x10]
    // 0xa2a3a0: StoreField: r1->field_f = r0
    //     0xa2a3a0: stur            x0, [x1, #0xf]
    // 0xa2a3a4: r0 = _ConstMap len:0
    //     0xa2a3a4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0xa2a3a8: ldr             x0, [x0, #0x98]
    // 0xa2a3ac: StoreField: r1->field_1f = r0
    //     0xa2a3ac: stur            x0, [x1, #0x1f]
    // 0xa2a3b0: r0 = 2
    //     0xa2a3b0: movz            x0, #0x2
    // 0xa2a3b4: StoreField: r1->field_7 = r0
    //     0xa2a3b4: stur            x0, [x1, #7]
    // 0xa2a3b8: mov             x2, x1
    // 0xa2a3bc: ldur            x1, [fp, #-8]
    // 0xa2a3c0: r0 = _responseError()
    //     0xa2a3c0: bl              #0xa2a1cc  ; [package:grpc/src/client/call.dart] ClientCall::_responseError
    // 0xa2a3c4: r0 = Null
    //     0xa2a3c4: mov             x0, NULL
    // 0xa2a3c8: LeaveFrame
    //     0xa2a3c8: mov             SP, fp
    //     0xa2a3cc: ldp             fp, lr, [SP], #0x10
    // 0xa2a3d0: ret
    //     0xa2a3d0: ret             
    // 0xa2a3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a3d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a3d8: b               #0xa2a33c
  }
  [closure] void _onResponseData(dynamic, GrpcMessage) {
    // ** addr: 0xa2a3dc, size: 0x38
    // 0xa2a3dc: EnterFrame
    //     0xa2a3dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a3e0: mov             fp, SP
    // 0xa2a3e4: ldr             x0, [fp, #0x18]
    // 0xa2a3e8: LoadField: r1 = r0->field_27
    //     0xa2a3e8: ldur            x1, [x0, #0x27]
    // 0xa2a3ec: CheckStackOverflow
    //     0xa2a3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a3f0: cmp             SP, x16
    //     0xa2a3f4: b.ls            #0xa2a40c
    // 0xa2a3f8: ldr             x2, [fp, #0x10]
    // 0xa2a3fc: r0 = _onResponseData()
    //     0xa2a3fc: bl              #0xa2a414  ; [package:grpc/src/client/call.dart] ClientCall::_onResponseData
    // 0xa2a400: LeaveFrame
    //     0xa2a400: mov             SP, fp
    //     0xa2a404: ldp             fp, lr, [SP], #0x10
    // 0xa2a408: ret
    //     0xa2a408: ret             
    // 0xa2a40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a410: b               #0xa2a3f8
  }
  _ _onResponseData(/* No info */) {
    // ** addr: 0xa2a414, size: 0x2d0
    // 0xa2a414: EnterFrame
    //     0xa2a414: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a418: mov             fp, SP
    // 0xa2a41c: AllocStack(0x90)
    //     0xa2a41c: sub             SP, SP, #0x90
    // 0xa2a420: SetupParameters(ClientCall<X0, X1> this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xa2a420: stur            x1, [fp, #-0x60]
    //     0xa2a424: stur            x2, [fp, #-0x80]
    // 0xa2a428: CheckStackOverflow
    //     0xa2a428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a42c: cmp             SP, x16
    //     0xa2a430: b.ls            #0xa2a6dc
    // 0xa2a434: r0 = LoadClassIdInstr(r2)
    //     0xa2a434: ldur            x0, [x2, #-1]
    //     0xa2a438: ubfx            x0, x0, #0xc, #0x14
    // 0xa2a43c: cmp             x0, #0xb03
    // 0xa2a440: b.ne            #0xa2a59c
    // 0xa2a444: LoadField: r0 = r1->field_27
    //     0xa2a444: ldur            x0, [x1, #0x27]
    // 0xa2a448: LoadField: r3 = r0->field_f
    //     0xa2a448: ldur            x3, [x0, #0xf]
    // 0xa2a44c: LoadField: r0 = r3->field_f
    //     0xa2a44c: ldur            x0, [x3, #0xf]
    // 0xa2a450: tst             x0, #0x1e
    // 0xa2a454: b.ne            #0xa2a49c
    // 0xa2a458: r0 = GrpcError()
    //     0xa2a458: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0xa2a45c: mov             x1, x0
    // 0xa2a460: r0 = "Received data before headers"
    //     0xa2a460: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2a20] "Received data before headers"
    //     0xa2a464: ldr             x0, [x0, #0xa20]
    // 0xa2a468: StoreField: r1->field_f = r0
    //     0xa2a468: stur            x0, [x1, #0xf]
    // 0xa2a46c: r0 = _ConstMap len:0
    //     0xa2a46c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0xa2a470: ldr             x0, [x0, #0x98]
    // 0xa2a474: StoreField: r1->field_1f = r0
    //     0xa2a474: stur            x0, [x1, #0x1f]
    // 0xa2a478: r3 = 12
    //     0xa2a478: movz            x3, #0xc
    // 0xa2a47c: StoreField: r1->field_7 = r3
    //     0xa2a47c: stur            x3, [x1, #7]
    // 0xa2a480: mov             x2, x1
    // 0xa2a484: ldur            x1, [fp, #-0x60]
    // 0xa2a488: r0 = _responseError()
    //     0xa2a488: bl              #0xa2a1cc  ; [package:grpc/src/client/call.dart] ClientCall::_responseError
    // 0xa2a48c: r0 = Null
    //     0xa2a48c: mov             x0, NULL
    // 0xa2a490: LeaveFrame
    //     0xa2a490: mov             SP, fp
    //     0xa2a494: ldp             fp, lr, [SP], #0x10
    // 0xa2a498: ret
    //     0xa2a498: ret             
    // 0xa2a49c: r0 = _ConstMap len:0
    //     0xa2a49c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0xa2a4a0: ldr             x0, [x0, #0x98]
    // 0xa2a4a4: r3 = 12
    //     0xa2a4a4: movz            x3, #0xc
    // 0xa2a4a8: LoadField: r4 = r1->field_2f
    //     0xa2a4a8: ldur            x4, [x1, #0x2f]
    // 0xa2a4ac: LoadField: r5 = r4->field_f
    //     0xa2a4ac: ldur            x5, [x4, #0xf]
    // 0xa2a4b0: LoadField: r4 = r5->field_f
    //     0xa2a4b0: ldur            x4, [x5, #0xf]
    // 0xa2a4b4: tst             x4, #0x1e
    // 0xa2a4b8: b.eq            #0xa2a500
    // 0xa2a4bc: r0 = GrpcError()
    //     0xa2a4bc: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0xa2a4c0: mov             x1, x0
    // 0xa2a4c4: r0 = "Received data after trailers"
    //     0xa2a4c4: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2a28] "Received data after trailers"
    //     0xa2a4c8: ldr             x0, [x0, #0xa28]
    // 0xa2a4cc: StoreField: r1->field_f = r0
    //     0xa2a4cc: stur            x0, [x1, #0xf]
    // 0xa2a4d0: r3 = _ConstMap len:0
    //     0xa2a4d0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0xa2a4d4: ldr             x3, [x3, #0x98]
    // 0xa2a4d8: StoreField: r1->field_1f = r3
    //     0xa2a4d8: stur            x3, [x1, #0x1f]
    // 0xa2a4dc: r2 = 12
    //     0xa2a4dc: movz            x2, #0xc
    // 0xa2a4e0: StoreField: r1->field_7 = r2
    //     0xa2a4e0: stur            x2, [x1, #7]
    // 0xa2a4e4: mov             x2, x1
    // 0xa2a4e8: ldur            x1, [fp, #-0x60]
    // 0xa2a4ec: r0 = _responseError()
    //     0xa2a4ec: bl              #0xa2a1cc  ; [package:grpc/src/client/call.dart] ClientCall::_responseError
    // 0xa2a4f0: r0 = Null
    //     0xa2a4f0: mov             x0, NULL
    // 0xa2a4f4: LeaveFrame
    //     0xa2a4f4: mov             SP, fp
    //     0xa2a4f8: ldp             fp, lr, [SP], #0x10
    // 0xa2a4fc: ret
    //     0xa2a4fc: ret             
    // 0xa2a500: mov             x3, x0
    // 0xa2a504: ldur            x1, [fp, #-0x60]
    // 0xa2a508: LoadField: r4 = r1->field_f
    //     0xa2a508: ldur            x4, [x1, #0xf]
    // 0xa2a50c: stur            x4, [fp, #-0x78]
    // 0xa2a510: LoadField: r5 = r2->field_7
    //     0xa2a510: ldur            x5, [x2, #7]
    // 0xa2a514: stur            x5, [fp, #-0x70]
    // 0xa2a518: LoadField: r6 = r4->field_1f
    //     0xa2a518: ldur            x6, [x4, #0x1f]
    // 0xa2a51c: stur            x6, [fp, #-0x68]
    // 0xa2a520: stp             x5, x6, [SP]
    // 0xa2a524: mov             x0, x6
    // 0xa2a528: ClosureCall
    //     0xa2a528: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa2a52c: ldur            x2, [x0, #0x37]
    //     0xa2a530: blr             x2
    // 0xa2a534: mov             x3, x0
    // 0xa2a538: ldur            x0, [fp, #-0x60]
    // 0xa2a53c: stur            x3, [fp, #-0x68]
    // 0xa2a540: LoadField: r1 = r0->field_4f
    //     0xa2a540: ldur            x1, [x0, #0x4f]
    // 0xa2a544: mov             x2, x3
    // 0xa2a548: r0 = add()
    //     0xa2a548: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xa2a54c: ldur            x2, [fp, #-0x60]
    // 0xa2a550: r0 = true
    //     0xa2a550: add             x0, NULL, #0x20  ; true
    // 0xa2a554: StoreField: r2->field_37 = r0
    //     0xa2a554: stur            x0, [x2, #0x37]
    // 0xa2a558: b               #0xa2a6cc
    // 0xa2a55c: sub             SP, fp, #0x90
    // 0xa2a560: ldur            x2, [fp, #-0x60]
    // 0xa2a564: r0 = GrpcError()
    //     0xa2a564: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0xa2a568: mov             x1, x0
    // 0xa2a56c: r0 = "Error parsing response"
    //     0xa2a56c: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2a30] "Error parsing response"
    //     0xa2a570: ldr             x0, [x0, #0xa30]
    // 0xa2a574: StoreField: r1->field_f = r0
    //     0xa2a574: stur            x0, [x1, #0xf]
    // 0xa2a578: r3 = _ConstMap len:0
    //     0xa2a578: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0xa2a57c: ldr             x3, [x3, #0x98]
    // 0xa2a580: StoreField: r1->field_1f = r3
    //     0xa2a580: stur            x3, [x1, #0x1f]
    // 0xa2a584: r0 = 15
    //     0xa2a584: movz            x0, #0xf
    // 0xa2a588: StoreField: r1->field_7 = r0
    //     0xa2a588: stur            x0, [x1, #7]
    // 0xa2a58c: mov             x2, x1
    // 0xa2a590: ldur            x1, [fp, #-0x60]
    // 0xa2a594: r0 = _responseError()
    //     0xa2a594: bl              #0xa2a1cc  ; [package:grpc/src/client/call.dart] ClientCall::_responseError
    // 0xa2a598: b               #0xa2a6cc
    // 0xa2a59c: r3 = _ConstMap len:0
    //     0xa2a59c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0xa2a5a0: ldr             x3, [x3, #0x98]
    // 0xa2a5a4: r2 = 12
    //     0xa2a5a4: movz            x2, #0xc
    // 0xa2a5a8: cmp             x0, #0xb04
    // 0xa2a5ac: b.ne            #0xa2a694
    // 0xa2a5b0: ldur            x1, [fp, #-0x60]
    // 0xa2a5b4: LoadField: r4 = r1->field_27
    //     0xa2a5b4: ldur            x4, [x1, #0x27]
    // 0xa2a5b8: LoadField: r0 = r4->field_f
    //     0xa2a5b8: ldur            x0, [x4, #0xf]
    // 0xa2a5bc: LoadField: r5 = r0->field_f
    //     0xa2a5bc: ldur            x5, [x0, #0xf]
    // 0xa2a5c0: tst             x5, #0x1e
    // 0xa2a5c4: b.ne            #0xa2a610
    // 0xa2a5c8: ldur            x0, [fp, #-0x80]
    // 0xa2a5cc: LoadField: r2 = r0->field_7
    //     0xa2a5cc: ldur            x2, [x0, #7]
    // 0xa2a5d0: mov             x0, x2
    // 0xa2a5d4: stur            x0, [x1, #0x3f]
    // 0xa2a5d8: ldurb           w16, [x1, #-1]
    // 0xa2a5dc: ldurb           w17, [x0, #-1]
    // 0xa2a5e0: and             x16, x17, x16, lsr #2
    // 0xa2a5e4: tst             x16, HEAP, lsr #32
    // 0xa2a5e8: b.eq            #0xa2a5f0
    // 0xa2a5ec: r0 = WriteBarrierWrappers()
    //     0xa2a5ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2a5f0: str             x2, [SP]
    // 0xa2a5f4: mov             x1, x4
    // 0xa2a5f8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa2a5f8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa2a5fc: r0 = complete()
    //     0xa2a5fc: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xa2a600: r0 = Null
    //     0xa2a600: mov             x0, NULL
    // 0xa2a604: LeaveFrame
    //     0xa2a604: mov             SP, fp
    //     0xa2a608: ldp             fp, lr, [SP], #0x10
    // 0xa2a60c: ret
    //     0xa2a60c: ret             
    // 0xa2a610: ldur            x0, [fp, #-0x80]
    // 0xa2a614: LoadField: r4 = r1->field_2f
    //     0xa2a614: ldur            x4, [x1, #0x2f]
    // 0xa2a618: LoadField: r5 = r4->field_f
    //     0xa2a618: ldur            x5, [x4, #0xf]
    // 0xa2a61c: LoadField: r6 = r5->field_f
    //     0xa2a61c: ldur            x6, [x5, #0xf]
    // 0xa2a620: tst             x6, #0x1e
    // 0xa2a624: b.eq            #0xa2a66c
    // 0xa2a628: r0 = GrpcError()
    //     0xa2a628: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0xa2a62c: mov             x1, x0
    // 0xa2a630: r0 = "Received multiple trailers"
    //     0xa2a630: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2a38] "Received multiple trailers"
    //     0xa2a634: ldr             x0, [x0, #0xa38]
    // 0xa2a638: StoreField: r1->field_f = r0
    //     0xa2a638: stur            x0, [x1, #0xf]
    // 0xa2a63c: r0 = _ConstMap len:0
    //     0xa2a63c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0xa2a640: ldr             x0, [x0, #0x98]
    // 0xa2a644: StoreField: r1->field_1f = r0
    //     0xa2a644: stur            x0, [x1, #0x1f]
    // 0xa2a648: r2 = 12
    //     0xa2a648: movz            x2, #0xc
    // 0xa2a64c: StoreField: r1->field_7 = r2
    //     0xa2a64c: stur            x2, [x1, #7]
    // 0xa2a650: mov             x2, x1
    // 0xa2a654: ldur            x1, [fp, #-0x60]
    // 0xa2a658: r0 = _responseError()
    //     0xa2a658: bl              #0xa2a1cc  ; [package:grpc/src/client/call.dart] ClientCall::_responseError
    // 0xa2a65c: r0 = Null
    //     0xa2a65c: mov             x0, NULL
    // 0xa2a660: LeaveFrame
    //     0xa2a660: mov             SP, fp
    //     0xa2a664: ldp             fp, lr, [SP], #0x10
    // 0xa2a668: ret
    //     0xa2a668: ret             
    // 0xa2a66c: LoadField: r2 = r0->field_7
    //     0xa2a66c: ldur            x2, [x0, #7]
    // 0xa2a670: stur            x2, [fp, #-0x68]
    // 0xa2a674: str             x2, [SP]
    // 0xa2a678: mov             x1, x4
    // 0xa2a67c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa2a67c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa2a680: r0 = complete()
    //     0xa2a680: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xa2a684: ldur            x1, [fp, #-0x60]
    // 0xa2a688: ldur            x2, [fp, #-0x68]
    // 0xa2a68c: r0 = _checkForErrorStatus()
    //     0xa2a68c: bl              #0xa2a178  ; [package:grpc/src/client/call.dart] ClientCall::_checkForErrorStatus
    // 0xa2a690: b               #0xa2a6cc
    // 0xa2a694: mov             x0, x3
    // 0xa2a698: r0 = GrpcError()
    //     0xa2a698: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0xa2a69c: mov             x1, x0
    // 0xa2a6a0: r0 = "Unexpected frame received"
    //     0xa2a6a0: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2a40] "Unexpected frame received"
    //     0xa2a6a4: ldr             x0, [x0, #0xa40]
    // 0xa2a6a8: StoreField: r1->field_f = r0
    //     0xa2a6a8: stur            x0, [x1, #0xf]
    // 0xa2a6ac: r0 = _ConstMap len:0
    //     0xa2a6ac: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0xa2a6b0: ldr             x0, [x0, #0x98]
    // 0xa2a6b4: StoreField: r1->field_1f = r0
    //     0xa2a6b4: stur            x0, [x1, #0x1f]
    // 0xa2a6b8: r0 = 12
    //     0xa2a6b8: movz            x0, #0xc
    // 0xa2a6bc: StoreField: r1->field_7 = r0
    //     0xa2a6bc: stur            x0, [x1, #7]
    // 0xa2a6c0: mov             x2, x1
    // 0xa2a6c4: ldur            x1, [fp, #-0x60]
    // 0xa2a6c8: r0 = _responseError()
    //     0xa2a6c8: bl              #0xa2a1cc  ; [package:grpc/src/client/call.dart] ClientCall::_responseError
    // 0xa2a6cc: r0 = Null
    //     0xa2a6cc: mov             x0, NULL
    // 0xa2a6d0: LeaveFrame
    //     0xa2a6d0: mov             SP, fp
    //     0xa2a6d4: ldp             fp, lr, [SP], #0x10
    // 0xa2a6d8: ret
    //     0xa2a6d8: ret             
    // 0xa2a6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a6dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a6e0: b               #0xa2a434
  }
  [closure] void onConnectionError(dynamic, Object) {
    // ** addr: 0xa2a6f0, size: 0x38
    // 0xa2a6f0: EnterFrame
    //     0xa2a6f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a6f4: mov             fp, SP
    // 0xa2a6f8: ldr             x0, [fp, #0x18]
    // 0xa2a6fc: LoadField: r1 = r0->field_27
    //     0xa2a6fc: ldur            x1, [x0, #0x27]
    // 0xa2a700: CheckStackOverflow
    //     0xa2a700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a704: cmp             SP, x16
    //     0xa2a708: b.ls            #0xa2a720
    // 0xa2a70c: ldr             x2, [fp, #0x10]
    // 0xa2a710: r0 = onConnectionError()
    //     0xa2a710: bl              #0xa2a728  ; [package:grpc/src/client/call.dart] ClientCall::onConnectionError
    // 0xa2a714: LeaveFrame
    //     0xa2a714: mov             SP, fp
    //     0xa2a718: ldp             fp, lr, [SP], #0x10
    // 0xa2a71c: ret
    //     0xa2a71c: ret             
    // 0xa2a720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a724: b               #0xa2a70c
  }
  _ onConnectionError(/* No info */) {
    // ** addr: 0xa2a728, size: 0x9c
    // 0xa2a728: EnterFrame
    //     0xa2a728: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a72c: mov             fp, SP
    // 0xa2a730: AllocStack(0x18)
    //     0xa2a730: sub             SP, SP, #0x18
    // 0xa2a734: SetupParameters(ClientCall<X0, X1> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa2a734: mov             x3, x1
    //     0xa2a738: mov             x0, x2
    //     0xa2a73c: stur            x1, [fp, #-8]
    //     0xa2a740: stur            x2, [fp, #-0x10]
    // 0xa2a744: CheckStackOverflow
    //     0xa2a744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a748: cmp             SP, x16
    //     0xa2a74c: b.ls            #0xa2a7bc
    // 0xa2a750: r1 = Null
    //     0xa2a750: mov             x1, NULL
    // 0xa2a754: r2 = 4
    //     0xa2a754: movz            x2, #0x4
    // 0xa2a758: r0 = AllocateArray()
    //     0xa2a758: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa2a75c: r16 = "Error connecting: "
    //     0xa2a75c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1958] "Error connecting: "
    //     0xa2a760: ldr             x16, [x16, #0x958]
    // 0xa2a764: ArrayStore: r0[0] = r16  ; List_8
    //     0xa2a764: stur            x16, [x0, #0x17]
    // 0xa2a768: ldur            x1, [fp, #-0x10]
    // 0xa2a76c: StoreField: r0->field_1f = r1
    //     0xa2a76c: stur            x1, [x0, #0x1f]
    // 0xa2a770: str             x0, [SP]
    // 0xa2a774: r0 = _interpolate()
    //     0xa2a774: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa2a778: stur            x0, [fp, #-0x10]
    // 0xa2a77c: r0 = GrpcError()
    //     0xa2a77c: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0xa2a780: mov             x1, x0
    // 0xa2a784: ldur            x0, [fp, #-0x10]
    // 0xa2a788: StoreField: r1->field_f = r0
    //     0xa2a788: stur            x0, [x1, #0xf]
    // 0xa2a78c: r0 = _ConstMap len:0
    //     0xa2a78c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0xa2a790: ldr             x0, [x0, #0x98]
    // 0xa2a794: StoreField: r1->field_1f = r0
    //     0xa2a794: stur            x0, [x1, #0x1f]
    // 0xa2a798: r0 = 14
    //     0xa2a798: movz            x0, #0xe
    // 0xa2a79c: StoreField: r1->field_7 = r0
    //     0xa2a79c: stur            x0, [x1, #7]
    // 0xa2a7a0: mov             x2, x1
    // 0xa2a7a4: ldur            x1, [fp, #-8]
    // 0xa2a7a8: r0 = _terminateWithError()
    //     0xa2a7a8: bl              #0xa2a7c4  ; [package:grpc/src/client/call.dart] ClientCall::_terminateWithError
    // 0xa2a7ac: r0 = Null
    //     0xa2a7ac: mov             x0, NULL
    // 0xa2a7b0: LeaveFrame
    //     0xa2a7b0: mov             SP, fp
    //     0xa2a7b4: ldp             fp, lr, [SP], #0x10
    // 0xa2a7b8: ret
    //     0xa2a7b8: ret             
    // 0xa2a7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a7bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a7c0: b               #0xa2a750
  }
  _ _terminateWithError(/* No info */) {
    // ** addr: 0xa2a7c4, size: 0x108
    // 0xa2a7c4: EnterFrame
    //     0xa2a7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a7c8: mov             fp, SP
    // 0xa2a7cc: AllocStack(0x28)
    //     0xa2a7cc: sub             SP, SP, #0x28
    // 0xa2a7d0: SetupParameters(ClientCall<X0, X1> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa2a7d0: mov             x3, x1
    //     0xa2a7d4: mov             x0, x2
    //     0xa2a7d8: stur            x1, [fp, #-8]
    //     0xa2a7dc: stur            x2, [fp, #-0x10]
    // 0xa2a7e0: CheckStackOverflow
    //     0xa2a7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a7e4: cmp             SP, x16
    //     0xa2a7e8: b.ls            #0xa2a8c4
    // 0xa2a7ec: r1 = 60
    //     0xa2a7ec: movz            x1, #0x3c
    // 0xa2a7f0: tbz             w0, #0, #0xa2a7fc
    // 0xa2a7f4: r1 = LoadClassIdInstr(r0)
    //     0xa2a7f4: ldur            x1, [x0, #-1]
    //     0xa2a7f8: ubfx            x1, x1, #0xc, #0x14
    // 0xa2a7fc: cmp             x1, #0xaff
    // 0xa2a800: b.ne            #0xa2a810
    // 0xa2a804: mov             x4, x0
    // 0xa2a808: mov             x0, x3
    // 0xa2a80c: b               #0xa2a868
    // 0xa2a810: r1 = Null
    //     0xa2a810: mov             x1, NULL
    // 0xa2a814: r2 = 4
    //     0xa2a814: movz            x2, #0x4
    // 0xa2a818: r0 = AllocateArray()
    //     0xa2a818: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa2a81c: r16 = "Error making call: "
    //     0xa2a81c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1960] "Error making call: "
    //     0xa2a820: ldr             x16, [x16, #0x960]
    // 0xa2a824: ArrayStore: r0[0] = r16  ; List_8
    //     0xa2a824: stur            x16, [x0, #0x17]
    // 0xa2a828: ldur            x1, [fp, #-0x10]
    // 0xa2a82c: StoreField: r0->field_1f = r1
    //     0xa2a82c: stur            x1, [x0, #0x1f]
    // 0xa2a830: str             x0, [SP]
    // 0xa2a834: r0 = _interpolate()
    //     0xa2a834: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa2a838: stur            x0, [fp, #-0x10]
    // 0xa2a83c: r0 = GrpcError()
    //     0xa2a83c: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0xa2a840: mov             x1, x0
    // 0xa2a844: ldur            x0, [fp, #-0x10]
    // 0xa2a848: StoreField: r1->field_f = r0
    //     0xa2a848: stur            x0, [x1, #0xf]
    // 0xa2a84c: r0 = _ConstMap len:0
    //     0xa2a84c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0xa2a850: ldr             x0, [x0, #0x98]
    // 0xa2a854: StoreField: r1->field_1f = r0
    //     0xa2a854: stur            x0, [x1, #0x1f]
    // 0xa2a858: r0 = 14
    //     0xa2a858: movz            x0, #0xe
    // 0xa2a85c: StoreField: r1->field_7 = r0
    //     0xa2a85c: stur            x0, [x1, #7]
    // 0xa2a860: mov             x4, x1
    // 0xa2a864: ldur            x0, [fp, #-8]
    // 0xa2a868: stur            x4, [fp, #-0x10]
    // 0xa2a86c: LoadField: r2 = r0->field_7
    //     0xa2a86c: ldur            x2, [x0, #7]
    // 0xa2a870: r1 = Null
    //     0xa2a870: mov             x1, NULL
    // 0xa2a874: r3 = <X1>
    //     0xa2a874: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0xa2a878: r0 = Null
    //     0xa2a878: mov             x0, NULL
    // 0xa2a87c: cmp             x2, x0
    // 0xa2a880: b.eq            #0xa2a890
    // 0xa2a884: r30 = InstantiateTypeArgumentsStub
    //     0xa2a884: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xa2a888: LoadField: r30 = r30->field_7
    //     0xa2a888: ldur            lr, [lr, #7]
    // 0xa2a88c: blr             lr
    // 0xa2a890: ldur            x1, [fp, #-8]
    // 0xa2a894: LoadField: r2 = r1->field_4f
    //     0xa2a894: ldur            x2, [x1, #0x4f]
    // 0xa2a898: stp             x2, x0, [SP, #8]
    // 0xa2a89c: ldur            x16, [fp, #-0x10]
    // 0xa2a8a0: str             x16, [SP]
    // 0xa2a8a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa2a8a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa2a8a8: r0 = _extension#0.addErrorIfNotClosed()
    //     0xa2a8a8: bl              #0xa29cb0  ; [package:grpc/src/client/call.dart] ::_extension#0.addErrorIfNotClosed
    // 0xa2a8ac: ldur            x1, [fp, #-8]
    // 0xa2a8b0: r0 = _safeTerminate()
    //     0xa2a8b0: bl              #0xa29148  ; [package:grpc/src/client/call.dart] ClientCall::_safeTerminate
    // 0xa2a8b4: r0 = Null
    //     0xa2a8b4: mov             x0, NULL
    // 0xa2a8b8: LeaveFrame
    //     0xa2a8b8: mov             SP, fp
    //     0xa2a8bc: ldp             fp, lr, [SP], #0x10
    // 0xa2a8c0: ret
    //     0xa2a8c0: ret             
    // 0xa2a8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a8c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a8c8: b               #0xa2a7ec
  }
  [closure] void _terminateWithError(dynamic, Object) {
    // ** addr: 0xa2a8cc, size: 0x38
    // 0xa2a8cc: EnterFrame
    //     0xa2a8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a8d0: mov             fp, SP
    // 0xa2a8d4: ldr             x0, [fp, #0x18]
    // 0xa2a8d8: LoadField: r1 = r0->field_27
    //     0xa2a8d8: ldur            x1, [x0, #0x27]
    // 0xa2a8dc: CheckStackOverflow
    //     0xa2a8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a8e0: cmp             SP, x16
    //     0xa2a8e4: b.ls            #0xa2a8fc
    // 0xa2a8e8: ldr             x2, [fp, #0x10]
    // 0xa2a8ec: r0 = _terminateWithError()
    //     0xa2a8ec: bl              #0xa2a7c4  ; [package:grpc/src/client/call.dart] ClientCall::_terminateWithError
    // 0xa2a8f0: LeaveFrame
    //     0xa2a8f0: mov             SP, fp
    //     0xa2a8f4: ldp             fp, lr, [SP], #0x10
    // 0xa2a8f8: ret
    //     0xa2a8f8: ret             
    // 0xa2a8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a900: b               #0xa2a8e8
  }
  _ onConnectionReady(/* No info */) {
    // ** addr: 0xa3cc84, size: 0x150
    // 0xa3cc84: EnterFrame
    //     0xa3cc84: stp             fp, lr, [SP, #-0x10]!
    //     0xa3cc88: mov             fp, SP
    // 0xa3cc8c: AllocStack(0x38)
    //     0xa3cc8c: sub             SP, SP, #0x38
    // 0xa3cc90: SetupParameters(ClientCall<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa3cc90: stur            x1, [fp, #-8]
    //     0xa3cc94: stur            x2, [fp, #-0x10]
    // 0xa3cc98: CheckStackOverflow
    //     0xa3cc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3cc9c: cmp             SP, x16
    //     0xa3cca0: b.ls            #0xa3cdcc
    // 0xa3cca4: r1 = 3
    //     0xa3cca4: movz            x1, #0x3
    // 0xa3cca8: r0 = AllocateContext()
    //     0xa3cca8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa3ccac: mov             x3, x0
    // 0xa3ccb0: ldur            x0, [fp, #-8]
    // 0xa3ccb4: stur            x3, [fp, #-0x20]
    // 0xa3ccb8: ArrayStore: r3[0] = r0  ; List_8
    //     0xa3ccb8: stur            x0, [x3, #0x17]
    // 0xa3ccbc: ldur            x2, [fp, #-0x10]
    // 0xa3ccc0: StoreField: r3->field_1f = r2
    //     0xa3ccc0: stur            x2, [x3, #0x1f]
    // 0xa3ccc4: LoadField: r1 = r0->field_67
    //     0xa3ccc4: ldur            x1, [x0, #0x67]
    // 0xa3ccc8: tbnz            w1, #4, #0xa3ccdc
    // 0xa3cccc: r0 = Null
    //     0xa3cccc: mov             x0, NULL
    // 0xa3ccd0: LeaveFrame
    //     0xa3ccd0: mov             SP, fp
    //     0xa3ccd4: ldp             fp, lr, [SP], #0x10
    // 0xa3ccd8: ret
    //     0xa3ccd8: ret             
    // 0xa3ccdc: LoadField: r1 = r0->field_1f
    //     0xa3ccdc: ldur            x1, [x0, #0x1f]
    // 0xa3cce0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xa3cce0: ldur            x4, [x1, #0x17]
    // 0xa3cce4: stur            x4, [fp, #-0x18]
    // 0xa3cce8: LoadField: r5 = r4->field_f
    //     0xa3cce8: ldur            x5, [x4, #0xf]
    // 0xa3ccec: cbnz            x5, #0xa3cd10
    // 0xa3ccf0: LoadField: r3 = r1->field_7
    //     0xa3ccf0: ldur            x3, [x1, #7]
    // 0xa3ccf4: mov             x1, x3
    // 0xa3ccf8: r0 = _sanitizeMetadata()
    //     0xa3ccf8: bl              #0xa3e5dc  ; [package:grpc/src/client/call.dart] ClientCall::_sanitizeMetadata
    // 0xa3ccfc: ldur            x1, [fp, #-8]
    // 0xa3cd00: ldur            x2, [fp, #-0x10]
    // 0xa3cd04: mov             x3, x0
    // 0xa3cd08: r0 = _sendRequest()
    //     0xa3cd08: bl              #0xa3cdd4  ; [package:grpc/src/client/call.dart] ClientCall::_sendRequest
    // 0xa3cd0c: b               #0xa3cdbc
    // 0xa3cd10: LoadField: r2 = r1->field_7
    //     0xa3cd10: ldur            x2, [x1, #7]
    // 0xa3cd14: r1 = <String, String>
    //     0xa3cd14: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa3cd18: ldr             x1, [x1, #0xba8]
    // 0xa3cd1c: r0 = LinkedHashMap.of()
    //     0xa3cd1c: bl              #0x665b8  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xa3cd20: ldur            x3, [fp, #-0x20]
    // 0xa3cd24: stur            x0, [x3, #0x27]
    // 0xa3cd28: ldurb           w16, [x3, #-1]
    // 0xa3cd2c: ldurb           w17, [x0, #-1]
    // 0xa3cd30: and             x16, x17, x16, lsr #2
    // 0xa3cd34: tst             x16, HEAP, lsr #32
    // 0xa3cd38: b.eq            #0xa3cd40
    // 0xa3cd3c: r0 = WriteBarrierWrappers()
    //     0xa3cd3c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa3cd40: mov             x2, x3
    // 0xa3cd44: r1 = Function '<anonymous closure>':.
    //     0xa3cd44: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2118] AnonymousClosure: (0xa3e784), in [package:grpc/src/client/call.dart] ClientCall::onConnectionReady (0xa3cc84)
    //     0xa3cd48: ldr             x1, [x1, #0x118]
    // 0xa3cd4c: r0 = AllocateClosure()
    //     0xa3cd4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3cd50: r16 = <(dynamic this, Map<String, String>, String) => void?>
    //     0xa3cd50: add             x16, PP, #0xa, lsl #12  ; [pp+0xabf0] TypeArguments: <(dynamic this, Map<String, String>, String) => void?>
    //     0xa3cd54: ldr             x16, [x16, #0xbf0]
    // 0xa3cd58: ldur            lr, [fp, #-0x18]
    // 0xa3cd5c: stp             lr, x16, [SP, #8]
    // 0xa3cd60: str             x0, [SP]
    // 0xa3cd64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa3cd64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa3cd68: r0 = forEach()
    //     0xa3cd68: bl              #0x97195c  ; [dart:async] Future::forEach
    // 0xa3cd6c: ldur            x2, [fp, #-0x20]
    // 0xa3cd70: r1 = Function '<anonymous closure>':.
    //     0xa3cd70: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2120] AnonymousClosure: (0xa3e720), in [package:grpc/src/client/call.dart] ClientCall::onConnectionReady (0xa3cc84)
    //     0xa3cd74: ldr             x1, [x1, #0x120]
    // 0xa3cd78: stur            x0, [fp, #-0x10]
    // 0xa3cd7c: r0 = AllocateClosure()
    //     0xa3cd7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3cd80: r16 = <void?>
    //     0xa3cd80: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa3cd84: ldur            lr, [fp, #-0x10]
    // 0xa3cd88: stp             lr, x16, [SP, #8]
    // 0xa3cd8c: str             x0, [SP]
    // 0xa3cd90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa3cd90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa3cd94: r0 = then()
    //     0xa3cd94: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xa3cd98: ldur            x2, [fp, #-8]
    // 0xa3cd9c: r1 = Function '_terminateWithError@2610109871':.
    //     0xa3cd9c: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2128] AnonymousClosure: (0xa2a8cc), in [package:grpc/src/client/call.dart] ClientCall::_terminateWithError (0xa2a7c4)
    //     0xa3cda0: ldr             x1, [x1, #0x128]
    // 0xa3cda4: stur            x0, [fp, #-8]
    // 0xa3cda8: r0 = AllocateClosure()
    //     0xa3cda8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3cdac: ldur            x1, [fp, #-8]
    // 0xa3cdb0: mov             x2, x0
    // 0xa3cdb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa3cdb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa3cdb8: r0 = catchError()
    //     0xa3cdb8: bl              #0x1089468  ; [dart:async] _Future::catchError
    // 0xa3cdbc: r0 = Null
    //     0xa3cdbc: mov             x0, NULL
    // 0xa3cdc0: LeaveFrame
    //     0xa3cdc0: mov             SP, fp
    //     0xa3cdc4: ldp             fp, lr, [SP], #0x10
    // 0xa3cdc8: ret
    //     0xa3cdc8: ret             
    // 0xa3cdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cdcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cdd0: b               #0xa3cca4
  }
  _ _sendRequest(/* No info */) {
    // ** addr: 0xa3cdd4, size: 0x210
    // 0xa3cdd4: EnterFrame
    //     0xa3cdd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3cdd8: mov             fp, SP
    // 0xa3cddc: AllocStack(0xb8)
    //     0xa3cddc: sub             SP, SP, #0xb8
    // 0xa3cde0: SetupParameters(ClientCall<X0, X1> this /* r1 => r5, fp-0x88 */, dynamic _ /* r2 => r1, fp-0x80 */)
    //     0xa3cde0: stur            x1, [fp, #-0x78]
    //     0xa3cde4: mov             x16, x2
    //     0xa3cde8: mov             x2, x1
    //     0xa3cdec: mov             x1, x16
    //     0xa3cdf0: mov             x5, x3
    //     0xa3cdf4: stur            x1, [fp, #-0x80]
    //     0xa3cdf8: stur            x3, [fp, #-0x88]
    // 0xa3cdfc: CheckStackOverflow
    //     0xa3cdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ce00: cmp             SP, x16
    //     0xa3ce04: b.ls            #0xa3cfdc
    // 0xa3ce08: r1 = 1
    //     0xa3ce08: movz            x1, #0x1
    // 0xa3ce0c: r0 = AllocateContext()
    //     0xa3ce0c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa3ce10: mov             x3, x0
    // 0xa3ce14: ldur            x0, [fp, #-0x78]
    // 0xa3ce18: stur            x3, [fp, #-0x90]
    // 0xa3ce1c: ArrayStore: r3[0] = r0  ; List_8
    //     0xa3ce1c: stur            x0, [x3, #0x17]
    // 0xa3ce20: mov             x2, x0
    // 0xa3ce24: r1 = Function '_onRequestError@2610109871':.
    //     0xa3ce24: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2188] AnonymousClosure: (0xa3e394), in [package:grpc/src/client/call.dart] ClientCall::_onRequestError (0xa3e3d0)
    //     0xa3ce28: ldr             x1, [x1, #0x188]
    // 0xa3ce2c: r0 = AllocateClosure()
    //     0xa3ce2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3ce30: mov             x4, x0
    // 0xa3ce34: ldur            x0, [fp, #-0x78]
    // 0xa3ce38: stur            x4, [fp, #-0xa0]
    // 0xa3ce3c: LoadField: r8 = r0->field_1f
    //     0xa3ce3c: ldur            x8, [x0, #0x1f]
    // 0xa3ce40: ldur            x1, [fp, #-0x80]
    // 0xa3ce44: ldur            x5, [fp, #-0x88]
    // 0xa3ce48: mov             x6, x4
    // 0xa3ce4c: mov             x7, x8
    // 0xa3ce50: stur            x8, [fp, #-0x98]
    // 0xa3ce54: r2 = "/my_bkash.MyBkashService/getMyBkashData"
    //     0xa3ce54: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2130] "/my_bkash.MyBkashService/getMyBkashData"
    //     0xa3ce58: ldr             x2, [x2, #0x130]
    // 0xa3ce5c: r3 = Instance_Duration
    //     0xa3ce5c: add             x3, PP, #0xa, lsl #12  ; [pp+0xabf8] Obj!Duration@1451f211
    //     0xa3ce60: ldr             x3, [x3, #0xbf8]
    // 0xa3ce64: r0 = makeRequest()
    //     0xa3ce64: bl              #0xa3d018  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::makeRequest
    // 0xa3ce68: stur            x0, [fp, #-0x88]
    // 0xa3ce6c: ldur            x4, [fp, #-0x78]
    // 0xa3ce70: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xa3ce70: ldur            x5, [x4, #0x17]
    // 0xa3ce74: stur            x5, [fp, #-0x80]
    // 0xa3ce78: LoadField: r3 = r4->field_7
    //     0xa3ce78: ldur            x3, [x4, #7]
    // 0xa3ce7c: ldur            x2, [fp, #-0x90]
    // 0xa3ce80: r1 = Function '<anonymous closure>':.
    //     0xa3ce80: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2190] AnonymousClosure: (0xa3e310), in [package:grpc/src/client/call.dart] ClientCall::_sendRequest (0xa3cdd4)
    //     0xa3ce84: ldr             x1, [x1, #0x190]
    // 0xa3ce88: r0 = AllocateClosureTA()
    //     0xa3ce88: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xa3ce8c: r16 = <List<int>>
    //     0xa3ce8c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0xa3ce90: ldr             x16, [x16, #0x498]
    // 0xa3ce94: ldur            lr, [fp, #-0x80]
    // 0xa3ce98: stp             lr, x16, [SP, #8]
    // 0xa3ce9c: str             x0, [SP]
    // 0xa3cea0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa3cea0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa3cea4: r0 = map()
    //     0xa3cea4: bl              #0xbd288  ; [dart:async] Stream::map
    // 0xa3cea8: mov             x1, x0
    // 0xa3ceac: ldur            x2, [fp, #-0xa0]
    // 0xa3ceb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa3ceb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa3ceb4: r0 = handleError()
    //     0xa3ceb4: bl              #0x22bb88  ; [dart:async] Stream::handleError
    // 0xa3ceb8: mov             x2, x0
    // 0xa3cebc: ldur            x0, [fp, #-0x88]
    // 0xa3cec0: stur            x2, [fp, #-0x90]
    // 0xa3cec4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa3cec4: ldur            x3, [x0, #0x17]
    // 0xa3cec8: stur            x3, [fp, #-0x80]
    // 0xa3cecc: r1 = <List<int>>
    //     0xa3cecc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0xa3ced0: ldr             x1, [x1, #0x498]
    // 0xa3ced4: r0 = _StreamSinkWrapper()
    //     0xa3ced4: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xa3ced8: mov             x2, x0
    // 0xa3cedc: ldur            x0, [fp, #-0x80]
    // 0xa3cee0: stur            x2, [fp, #-0x98]
    // 0xa3cee4: StoreField: r2->field_f = r0
    //     0xa3cee4: stur            x0, [x2, #0xf]
    // 0xa3cee8: r1 = <List<int>>
    //     0xa3cee8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0xa3ceec: ldr             x1, [x1, #0x498]
    // 0xa3cef0: r0 = _StreamSinkWrapper()
    //     0xa3cef0: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xa3cef4: mov             x2, x0
    // 0xa3cef8: ldur            x0, [fp, #-0x80]
    // 0xa3cefc: stur            x2, [fp, #-0xa0]
    // 0xa3cf00: StoreField: r2->field_f = r0
    //     0xa3cf00: stur            x0, [x2, #0xf]
    // 0xa3cf04: ldur            x1, [fp, #-0x88]
    // 0xa3cf08: r0 = outgoingMessages()
    //     0xa3cf08: bl              #0xa3cfe4  ; [package:grpc/src/client/transport/http2_transport.dart] Http2TransportStream::outgoingMessages
    // 0xa3cf0c: ldur            x2, [fp, #-0x98]
    // 0xa3cf10: r1 = Function 'add':.
    //     0xa3cf10: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c870] AnonymousClosure: (0x847fc), in [dart:async] _StreamSinkWrapper::add (0x84768)
    //     0xa3cf14: ldr             x1, [x1, #0x870]
    // 0xa3cf18: stur            x0, [fp, #-0x80]
    // 0xa3cf1c: r0 = AllocateClosure()
    //     0xa3cf1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3cf20: ldur            x2, [fp, #-0xa0]
    // 0xa3cf24: r1 = Function 'addError':.
    //     0xa3cf24: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c868] AnonymousClosure: (0xa3e568), in [dart:convert] _ConverterStreamEventSink::addError (0x1063370)
    //     0xa3cf28: ldr             x1, [x1, #0x868]
    // 0xa3cf2c: stur            x0, [fp, #-0x98]
    // 0xa3cf30: r0 = AllocateClosure()
    //     0xa3cf30: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3cf34: ldur            x2, [fp, #-0x80]
    // 0xa3cf38: r1 = Function 'close':.
    //     0xa3cf38: add             x1, PP, #0x87, lsl #12  ; [pp+0x87038] AnonymousClosure: (0x229fc4), in [dart:async] _StreamSinkWrapper::close (0x229f70)
    //     0xa3cf3c: ldr             x1, [x1, #0x38]
    // 0xa3cf40: stur            x0, [fp, #-0x80]
    // 0xa3cf44: r0 = AllocateClosure()
    //     0xa3cf44: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3cf48: ldur            x1, [fp, #-0x90]
    // 0xa3cf4c: ldur            x2, [fp, #-0x98]
    // 0xa3cf50: ldur            x3, [fp, #-0x80]
    // 0xa3cf54: mov             x5, x0
    // 0xa3cf58: r6 = true
    //     0xa3cf58: add             x6, NULL, #0x20  ; true
    // 0xa3cf5c: r0 = _createSubscription()
    //     0xa3cf5c: bl              #0x10726d4  ; [dart:async] _ForwardingStream::_createSubscription
    // 0xa3cf60: ldur            x2, [fp, #-0x78]
    // 0xa3cf64: stur            x0, [x2, #0x57]
    // 0xa3cf68: ldurb           w16, [x2, #-1]
    // 0xa3cf6c: ldurb           w17, [x0, #-1]
    // 0xa3cf70: and             x16, x17, x16, lsr #2
    // 0xa3cf74: tst             x16, HEAP, lsr #32
    // 0xa3cf78: b.eq            #0xa3cf80
    // 0xa3cf7c: r0 = WriteBarrierWrappers()
    //     0xa3cf7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa3cf80: ldur            x0, [fp, #-0x88]
    // 0xa3cf84: stur            x0, [x2, #0x47]
    // 0xa3cf88: ldurb           w16, [x2, #-1]
    // 0xa3cf8c: ldurb           w17, [x0, #-1]
    // 0xa3cf90: and             x16, x17, x16, lsr #2
    // 0xa3cf94: tst             x16, HEAP, lsr #32
    // 0xa3cf98: b.eq            #0xa3cfa0
    // 0xa3cf9c: r0 = WriteBarrierWrappers()
    //     0xa3cf9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa3cfa0: mov             x1, x2
    // 0xa3cfa4: r0 = _onResponseListen()
    //     0xa3cfa4: bl              #0xa29d30  ; [package:grpc/src/client/call.dart] ClientCall::_onResponseListen
    // 0xa3cfa8: r0 = Null
    //     0xa3cfa8: mov             x0, NULL
    // 0xa3cfac: LeaveFrame
    //     0xa3cfac: mov             SP, fp
    //     0xa3cfb0: ldp             fp, lr, [SP], #0x10
    // 0xa3cfb4: ret
    //     0xa3cfb4: ret             
    // 0xa3cfb8: sub             SP, fp, #0xb8
    // 0xa3cfbc: ldur            x2, [fp, #-0x78]
    // 0xa3cfc0: mov             x1, x2
    // 0xa3cfc4: mov             x2, x0
    // 0xa3cfc8: r0 = _terminateWithError()
    //     0xa3cfc8: bl              #0xa2a7c4  ; [package:grpc/src/client/call.dart] ClientCall::_terminateWithError
    // 0xa3cfcc: r0 = Null
    //     0xa3cfcc: mov             x0, NULL
    // 0xa3cfd0: LeaveFrame
    //     0xa3cfd0: mov             SP, fp
    //     0xa3cfd4: ldp             fp, lr, [SP], #0x10
    // 0xa3cfd8: ret
    //     0xa3cfd8: ret             
    // 0xa3cfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cfdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cfe0: b               #0xa3ce08
  }
  [closure] List<int> <anonymous closure>(dynamic, X0) {
    // ** addr: 0xa3e310, size: 0x84
    // 0xa3e310: EnterFrame
    //     0xa3e310: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e314: mov             fp, SP
    // 0xa3e318: AllocStack(0x18)
    //     0xa3e318: sub             SP, SP, #0x18
    // 0xa3e31c: ldr             x0, [fp, #0x18]
    // 0xa3e320: LoadField: r1 = r0->field_27
    //     0xa3e320: ldur            x1, [x0, #0x27]
    // 0xa3e324: CheckStackOverflow
    //     0xa3e324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e328: cmp             SP, x16
    //     0xa3e32c: b.ls            #0xa3e38c
    // 0xa3e330: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa3e330: ldur            x0, [x1, #0x17]
    // 0xa3e334: LoadField: r1 = r0->field_f
    //     0xa3e334: ldur            x1, [x0, #0xf]
    // 0xa3e338: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xa3e338: ldur            x3, [x1, #0x17]
    // 0xa3e33c: stur            x3, [fp, #-8]
    // 0xa3e340: LoadField: r2 = r0->field_7
    //     0xa3e340: ldur            x2, [x0, #7]
    // 0xa3e344: mov             x0, x3
    // 0xa3e348: r1 = Null
    //     0xa3e348: mov             x1, NULL
    // 0xa3e34c: r8 = (dynamic this, X0) => List<int>
    //     0xa3e34c: add             x8, PP, #0xc2, lsl #12  ; [pp+0xc2198] FunctionType: (dynamic this, X0) => List<int>
    //     0xa3e350: ldr             x8, [x8, #0x198]
    // 0xa3e354: LoadField: r9 = r8->field_7
    //     0xa3e354: ldur            x9, [x8, #7]
    // 0xa3e358: r3 = Null
    //     0xa3e358: add             x3, PP, #0xc2, lsl #12  ; [pp+0xc21a0] Null
    //     0xa3e35c: ldr             x3, [x3, #0x1a0]
    // 0xa3e360: blr             x9
    // 0xa3e364: ldur            x16, [fp, #-8]
    // 0xa3e368: ldr             lr, [fp, #0x10]
    // 0xa3e36c: stp             lr, x16, [SP]
    // 0xa3e370: ldur            x0, [fp, #-8]
    // 0xa3e374: ClosureCall
    //     0xa3e374: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa3e378: ldur            x2, [x0, #0x37]
    //     0xa3e37c: blr             x2
    // 0xa3e380: LeaveFrame
    //     0xa3e380: mov             SP, fp
    //     0xa3e384: ldp             fp, lr, [SP], #0x10
    // 0xa3e388: ret
    //     0xa3e388: ret             
    // 0xa3e38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e38c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e390: b               #0xa3e330
  }
  [closure] void _onRequestError(dynamic, Object, StackTrace) {
    // ** addr: 0xa3e394, size: 0x3c
    // 0xa3e394: EnterFrame
    //     0xa3e394: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e398: mov             fp, SP
    // 0xa3e39c: ldr             x0, [fp, #0x20]
    // 0xa3e3a0: LoadField: r1 = r0->field_27
    //     0xa3e3a0: ldur            x1, [x0, #0x27]
    // 0xa3e3a4: CheckStackOverflow
    //     0xa3e3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e3a8: cmp             SP, x16
    //     0xa3e3ac: b.ls            #0xa3e3c8
    // 0xa3e3b0: ldr             x2, [fp, #0x18]
    // 0xa3e3b4: ldr             x3, [fp, #0x10]
    // 0xa3e3b8: r0 = _onRequestError()
    //     0xa3e3b8: bl              #0xa3e3d0  ; [package:grpc/src/client/call.dart] ClientCall::_onRequestError
    // 0xa3e3bc: LeaveFrame
    //     0xa3e3bc: mov             SP, fp
    //     0xa3e3c0: ldp             fp, lr, [SP], #0x10
    // 0xa3e3c4: ret
    //     0xa3e3c4: ret             
    // 0xa3e3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e3c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e3cc: b               #0xa3e3b0
  }
  _ _onRequestError(/* No info */) {
    // ** addr: 0xa3e3d0, size: 0x198
    // 0xa3e3d0: EnterFrame
    //     0xa3e3d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e3d4: mov             fp, SP
    // 0xa3e3d8: AllocStack(0x30)
    //     0xa3e3d8: sub             SP, SP, #0x30
    // 0xa3e3dc: SetupParameters(ClientCall<X0, X1> this /* r1 => r1, fp-0x8 */)
    //     0xa3e3dc: stur            x1, [fp, #-8]
    // 0xa3e3e0: CheckStackOverflow
    //     0xa3e3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e3e4: cmp             SP, x16
    //     0xa3e3e8: b.ls            #0xa3e55c
    // 0xa3e3ec: r0 = 60
    //     0xa3e3ec: movz            x0, #0x3c
    // 0xa3e3f0: tbz             w2, #0, #0xa3e3fc
    // 0xa3e3f4: r0 = LoadClassIdInstr(r2)
    //     0xa3e3f4: ldur            x0, [x2, #-1]
    //     0xa3e3f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e3fc: cmp             x0, #0xaff
    // 0xa3e400: b.eq            #0xa3e45c
    // 0xa3e404: r0 = 60
    //     0xa3e404: movz            x0, #0x3c
    // 0xa3e408: tbz             w2, #0, #0xa3e414
    // 0xa3e40c: r0 = LoadClassIdInstr(r2)
    //     0xa3e40c: ldur            x0, [x2, #-1]
    //     0xa3e410: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e414: str             x2, [SP]
    // 0xa3e418: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa3e418: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa3e41c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xa3e41c: movz            x17, #0xfbc9
    //     0xa3e420: add             lr, x0, x17
    //     0xa3e424: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e428: blr             lr
    // 0xa3e42c: stur            x0, [fp, #-0x10]
    // 0xa3e430: r0 = GrpcError()
    //     0xa3e430: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0xa3e434: mov             x1, x0
    // 0xa3e438: ldur            x0, [fp, #-0x10]
    // 0xa3e43c: StoreField: r1->field_f = r0
    //     0xa3e43c: stur            x0, [x1, #0xf]
    // 0xa3e440: r0 = _ConstMap len:0
    //     0xa3e440: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0xa3e444: ldr             x0, [x0, #0x98]
    // 0xa3e448: StoreField: r1->field_1f = r0
    //     0xa3e448: stur            x0, [x1, #0x1f]
    // 0xa3e44c: r0 = 2
    //     0xa3e44c: movz            x0, #0x2
    // 0xa3e450: StoreField: r1->field_7 = r0
    //     0xa3e450: stur            x0, [x1, #7]
    // 0xa3e454: mov             x4, x1
    // 0xa3e458: b               #0xa3e460
    // 0xa3e45c: mov             x4, x2
    // 0xa3e460: ldur            x0, [fp, #-8]
    // 0xa3e464: stur            x4, [fp, #-0x10]
    // 0xa3e468: LoadField: r2 = r0->field_7
    //     0xa3e468: ldur            x2, [x0, #7]
    // 0xa3e46c: r1 = Null
    //     0xa3e46c: mov             x1, NULL
    // 0xa3e470: r3 = <X1>
    //     0xa3e470: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0xa3e474: r0 = Null
    //     0xa3e474: mov             x0, NULL
    // 0xa3e478: cmp             x2, x0
    // 0xa3e47c: b.eq            #0xa3e48c
    // 0xa3e480: r30 = InstantiateTypeArgumentsStub
    //     0xa3e480: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xa3e484: LoadField: r30 = r30->field_7
    //     0xa3e484: ldur            lr, [lr, #7]
    // 0xa3e488: blr             lr
    // 0xa3e48c: mov             x1, x0
    // 0xa3e490: ldur            x0, [fp, #-8]
    // 0xa3e494: LoadField: r2 = r0->field_4f
    //     0xa3e494: ldur            x2, [x0, #0x4f]
    // 0xa3e498: stur            x2, [fp, #-0x18]
    // 0xa3e49c: stp             x2, x1, [SP, #8]
    // 0xa3e4a0: ldur            x16, [fp, #-0x10]
    // 0xa3e4a4: str             x16, [SP]
    // 0xa3e4a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa3e4a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa3e4ac: r0 = _extension#0.addErrorIfNotClosed()
    //     0xa3e4ac: bl              #0xa29cb0  ; [package:grpc/src/client/call.dart] ::_extension#0.addErrorIfNotClosed
    // 0xa3e4b0: ldur            x2, [fp, #-8]
    // 0xa3e4b4: LoadField: r1 = r2->field_6f
    //     0xa3e4b4: ldur            x1, [x2, #0x6f]
    // 0xa3e4b8: cmp             x1, NULL
    // 0xa3e4bc: b.ne            #0xa3e4c8
    // 0xa3e4c0: mov             x0, x2
    // 0xa3e4c4: b               #0xa3e4e0
    // 0xa3e4c8: r0 = LoadClassIdInstr(r1)
    //     0xa3e4c8: ldur            x0, [x1, #-1]
    //     0xa3e4cc: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e4d0: mov             lr, x0
    // 0xa3e4d4: ldr             lr, [x21, lr, lsl #3]
    // 0xa3e4d8: blr             lr
    // 0xa3e4dc: ldur            x0, [fp, #-8]
    // 0xa3e4e0: ldur            x1, [fp, #-0x18]
    // 0xa3e4e4: r0 = close()
    //     0xa3e4e4: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa3e4e8: ldur            x2, [fp, #-8]
    // 0xa3e4ec: LoadField: r1 = r2->field_57
    //     0xa3e4ec: ldur            x1, [x2, #0x57]
    // 0xa3e4f0: cmp             x1, NULL
    // 0xa3e4f4: b.eq            #0xa3e510
    // 0xa3e4f8: r0 = LoadClassIdInstr(r1)
    //     0xa3e4f8: ldur            x0, [x1, #-1]
    //     0xa3e4fc: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e500: mov             lr, x0
    // 0xa3e504: ldr             lr, [x21, lr, lsl #3]
    // 0xa3e508: blr             lr
    // 0xa3e50c: ldur            x2, [fp, #-8]
    // 0xa3e510: LoadField: r1 = r2->field_5f
    //     0xa3e510: ldur            x1, [x2, #0x5f]
    // 0xa3e514: cmp             x1, NULL
    // 0xa3e518: b.ne            #0xa3e524
    // 0xa3e51c: mov             x0, x2
    // 0xa3e520: b               #0xa3e53c
    // 0xa3e524: r0 = LoadClassIdInstr(r1)
    //     0xa3e524: ldur            x0, [x1, #-1]
    //     0xa3e528: ubfx            x0, x0, #0xc, #0x14
    // 0xa3e52c: mov             lr, x0
    // 0xa3e530: ldr             lr, [x21, lr, lsl #3]
    // 0xa3e534: blr             lr
    // 0xa3e538: ldur            x0, [fp, #-8]
    // 0xa3e53c: LoadField: r1 = r0->field_47
    //     0xa3e53c: ldur            x1, [x0, #0x47]
    // 0xa3e540: cmp             x1, NULL
    // 0xa3e544: b.eq            #0xa3e564
    // 0xa3e548: r0 = terminate()
    //     0xa3e548: bl              #0xa29420  ; [package:grpc/src/client/transport/http2_transport.dart] Http2TransportStream::terminate
    // 0xa3e54c: r0 = Null
    //     0xa3e54c: mov             x0, NULL
    // 0xa3e550: LeaveFrame
    //     0xa3e550: mov             SP, fp
    //     0xa3e554: ldp             fp, lr, [SP], #0x10
    // 0xa3e558: ret
    //     0xa3e558: ret             
    // 0xa3e55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e560: b               #0xa3e3ec
    // 0xa3e564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3e564: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _sanitizeMetadata(/* No info */) {
    // ** addr: 0xa3e5dc, size: 0x94
    // 0xa3e5dc: EnterFrame
    //     0xa3e5dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e5e0: mov             fp, SP
    // 0xa3e5e4: AllocStack(0x20)
    //     0xa3e5e4: sub             SP, SP, #0x20
    // 0xa3e5e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa3e5e8: stur            x1, [fp, #-8]
    // 0xa3e5ec: CheckStackOverflow
    //     0xa3e5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e5f0: cmp             SP, x16
    //     0xa3e5f4: b.ls            #0xa3e668
    // 0xa3e5f8: r16 = <String, String>
    //     0xa3e5f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa3e5fc: ldr             x16, [x16, #0xba8]
    // 0xa3e600: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa3e604: stp             lr, x16, [SP]
    // 0xa3e608: r0 = Map._fromLiteral()
    //     0xa3e608: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa3e60c: stur            x0, [fp, #-0x10]
    // 0xa3e610: r1 = 1
    //     0xa3e610: movz            x1, #0x1
    // 0xa3e614: r0 = AllocateContext()
    //     0xa3e614: bl              #0x136de9c  ; AllocateContextStub
    // 0xa3e618: mov             x1, x0
    // 0xa3e61c: ldur            x0, [fp, #-0x10]
    // 0xa3e620: ArrayStore: r1[0] = r0  ; List_8
    //     0xa3e620: stur            x0, [x1, #0x17]
    // 0xa3e624: mov             x2, x1
    // 0xa3e628: r1 = Function '<anonymous closure>': static.
    //     0xa3e628: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2b18] AnonymousClosure: static (0xa3e670), in [package:grpc/src/client/call.dart] ClientCall::_sanitizeMetadata (0xa3e5dc)
    //     0xa3e62c: ldr             x1, [x1, #0xb18]
    // 0xa3e630: r0 = AllocateClosure()
    //     0xa3e630: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3e634: ldur            x1, [fp, #-8]
    // 0xa3e638: r2 = LoadClassIdInstr(r1)
    //     0xa3e638: ldur            x2, [x1, #-1]
    //     0xa3e63c: ubfx            x2, x2, #0xc, #0x14
    // 0xa3e640: mov             x16, x0
    // 0xa3e644: mov             x0, x2
    // 0xa3e648: mov             x2, x16
    // 0xa3e64c: r0 = GDT[cid_x0 + -0xea6]()
    //     0xa3e64c: sub             lr, x0, #0xea6
    //     0xa3e650: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e654: blr             lr
    // 0xa3e658: ldur            x0, [fp, #-0x10]
    // 0xa3e65c: LeaveFrame
    //     0xa3e65c: mov             SP, fp
    //     0xa3e660: ldp             fp, lr, [SP], #0x10
    // 0xa3e664: ret
    //     0xa3e664: ret             
    // 0xa3e668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e66c: b               #0xa3e5f8
  }
  [closure] static void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0xa3e670, size: 0xb0
    // 0xa3e670: EnterFrame
    //     0xa3e670: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e674: mov             fp, SP
    // 0xa3e678: AllocStack(0x20)
    //     0xa3e678: sub             SP, SP, #0x20
    // 0xa3e67c: ldr             x0, [fp, #0x20]
    // 0xa3e680: LoadField: r2 = r0->field_27
    //     0xa3e680: ldur            x2, [x0, #0x27]
    // 0xa3e684: stur            x2, [fp, #-8]
    // 0xa3e688: CheckStackOverflow
    //     0xa3e688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e68c: cmp             SP, x16
    //     0xa3e690: b.ls            #0xa3e718
    // 0xa3e694: ldr             x1, [fp, #0x18]
    // 0xa3e698: r0 = trim()
    //     0xa3e698: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xa3e69c: r1 = LoadClassIdInstr(r0)
    //     0xa3e69c: ldur            x1, [x0, #-1]
    //     0xa3e6a0: ubfx            x1, x1, #0xc, #0x14
    // 0xa3e6a4: str             x0, [SP]
    // 0xa3e6a8: mov             x0, x1
    // 0xa3e6ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa3e6ac: sub             lr, x0, #1, lsl #12
    //     0xa3e6b0: ldr             lr, [x21, lr, lsl #3]
    //     0xa3e6b4: blr             lr
    // 0xa3e6b8: mov             x1, x0
    // 0xa3e6bc: r2 = ":"
    //     0xa3e6bc: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0xa3e6c0: stur            x0, [fp, #-0x10]
    // 0xa3e6c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa3e6c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa3e6c8: r0 = startsWith()
    //     0xa3e6c8: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xa3e6cc: tbz             w0, #4, #0xa3e708
    // 0xa3e6d0: ldur            x2, [fp, #-0x10]
    // 0xa3e6d4: r1 = const [content-type, te, grpc-timeout, grpc-accept-encoding, grpc-encoding, user-agent]
    //     0xa3e6d4: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2b20] List<String>(6)
    //     0xa3e6d8: ldr             x1, [x1, #0xb20]
    // 0xa3e6dc: r0 = contains()
    //     0xa3e6dc: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xa3e6e0: tbz             w0, #4, #0xa3e708
    // 0xa3e6e4: ldur            x0, [fp, #-8]
    // 0xa3e6e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa3e6e8: ldur            x2, [x0, #0x17]
    // 0xa3e6ec: ldr             x1, [fp, #0x10]
    // 0xa3e6f0: stur            x2, [fp, #-0x18]
    // 0xa3e6f4: r0 = trim()
    //     0xa3e6f4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xa3e6f8: ldur            x1, [fp, #-0x18]
    // 0xa3e6fc: ldur            x2, [fp, #-0x10]
    // 0xa3e700: mov             x3, x0
    // 0xa3e704: r0 = []=()
    //     0xa3e704: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa3e708: r0 = Null
    //     0xa3e708: mov             x0, NULL
    // 0xa3e70c: LeaveFrame
    //     0xa3e70c: mov             SP, fp
    //     0xa3e710: ldp             fp, lr, [SP], #0x10
    // 0xa3e714: ret
    //     0xa3e714: ret             
    // 0xa3e718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e71c: b               #0xa3e694
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0xa3e720, size: 0x64
    // 0xa3e720: EnterFrame
    //     0xa3e720: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e724: mov             fp, SP
    // 0xa3e728: AllocStack(0x10)
    //     0xa3e728: sub             SP, SP, #0x10
    // 0xa3e72c: ldr             x0, [fp, #0x18]
    // 0xa3e730: LoadField: r1 = r0->field_27
    //     0xa3e730: ldur            x1, [x0, #0x27]
    // 0xa3e734: CheckStackOverflow
    //     0xa3e734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e738: cmp             SP, x16
    //     0xa3e73c: b.ls            #0xa3e77c
    // 0xa3e740: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa3e740: ldur            x0, [x1, #0x17]
    // 0xa3e744: stur            x0, [fp, #-0x10]
    // 0xa3e748: LoadField: r2 = r1->field_1f
    //     0xa3e748: ldur            x2, [x1, #0x1f]
    // 0xa3e74c: stur            x2, [fp, #-8]
    // 0xa3e750: LoadField: r3 = r1->field_27
    //     0xa3e750: ldur            x3, [x1, #0x27]
    // 0xa3e754: mov             x1, x3
    // 0xa3e758: r0 = _sanitizeMetadata()
    //     0xa3e758: bl              #0xa3e5dc  ; [package:grpc/src/client/call.dart] ClientCall::_sanitizeMetadata
    // 0xa3e75c: ldur            x1, [fp, #-0x10]
    // 0xa3e760: ldur            x2, [fp, #-8]
    // 0xa3e764: mov             x3, x0
    // 0xa3e768: r0 = _sendRequest()
    //     0xa3e768: bl              #0xa3cdd4  ; [package:grpc/src/client/call.dart] ClientCall::_sendRequest
    // 0xa3e76c: r0 = Null
    //     0xa3e76c: mov             x0, NULL
    // 0xa3e770: LeaveFrame
    //     0xa3e770: mov             SP, fp
    //     0xa3e774: ldp             fp, lr, [SP], #0x10
    // 0xa3e778: ret
    //     0xa3e778: ret             
    // 0xa3e77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e77c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e780: b               #0xa3e740
  }
  [closure] void <anonymous closure>(dynamic, (dynamic, Map<String, String>, String) => void) {
    // ** addr: 0xa3e784, size: 0x100
    // 0xa3e784: EnterFrame
    //     0xa3e784: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e788: mov             fp, SP
    // 0xa3e78c: AllocStack(0x30)
    //     0xa3e78c: sub             SP, SP, #0x30
    // 0xa3e790: ldr             x0, [fp, #0x18]
    // 0xa3e794: LoadField: r3 = r0->field_27
    //     0xa3e794: ldur            x3, [x0, #0x27]
    // 0xa3e798: stur            x3, [fp, #-0x10]
    // 0xa3e79c: CheckStackOverflow
    //     0xa3e79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e7a0: cmp             SP, x16
    //     0xa3e7a4: b.ls            #0xa3e87c
    // 0xa3e7a8: LoadField: r0 = r3->field_27
    //     0xa3e7a8: ldur            x0, [x3, #0x27]
    // 0xa3e7ac: stur            x0, [fp, #-8]
    // 0xa3e7b0: r1 = Null
    //     0xa3e7b0: mov             x1, NULL
    // 0xa3e7b4: r2 = 8
    //     0xa3e7b4: movz            x2, #0x8
    // 0xa3e7b8: r0 = AllocateArray()
    //     0xa3e7b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa3e7bc: stur            x0, [fp, #-0x18]
    // 0xa3e7c0: r16 = "https"
    //     0xa3e7c0: ldr             x16, [PP, #0xd08]  ; [pp+0xd08] "https"
    // 0xa3e7c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa3e7c4: stur            x16, [x0, #0x17]
    // 0xa3e7c8: r16 = "://"
    //     0xa3e7c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbc0] "://"
    //     0xa3e7cc: ldr             x16, [x16, #0xbc0]
    // 0xa3e7d0: StoreField: r0->field_1f = r16
    //     0xa3e7d0: stur            x16, [x0, #0x1f]
    // 0xa3e7d4: ldur            x2, [fp, #-0x10]
    // 0xa3e7d8: LoadField: r1 = r2->field_1f
    //     0xa3e7d8: ldur            x1, [x2, #0x1f]
    // 0xa3e7dc: r0 = authority()
    //     0xa3e7dc: bl              #0xa3e904  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::authority
    // 0xa3e7e0: ldur            x1, [fp, #-0x18]
    // 0xa3e7e4: add             x25, x1, #0x27
    // 0xa3e7e8: str             x0, [x25]
    // 0xa3e7ec: tbz             w0, #0, #0xa3e808
    // 0xa3e7f0: ldurb           w16, [x1, #-1]
    // 0xa3e7f4: ldurb           w17, [x0, #-1]
    // 0xa3e7f8: and             x16, x17, x16, lsr #2
    // 0xa3e7fc: tst             x16, HEAP, lsr #32
    // 0xa3e800: b.eq            #0xa3e808
    // 0xa3e804: r0 = ArrayWriteBarrier()
    //     0xa3e804: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3e808: ldur            x0, [fp, #-0x10]
    // 0xa3e80c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa3e80c: ldur            x1, [x0, #0x17]
    // 0xa3e810: LoadField: r0 = r1->field_f
    //     0xa3e810: ldur            x0, [x1, #0xf]
    // 0xa3e814: mov             x1, x0
    // 0xa3e818: r0 = audiencePath()
    //     0xa3e818: bl              #0xa3e884  ; [package:grpc/src/client/call.dart] ClientCall::audiencePath
    // 0xa3e81c: ldur            x1, [fp, #-0x18]
    // 0xa3e820: add             x25, x1, #0x2f
    // 0xa3e824: str             x0, [x25]
    // 0xa3e828: tbz             w0, #0, #0xa3e844
    // 0xa3e82c: ldurb           w16, [x1, #-1]
    // 0xa3e830: ldurb           w17, [x0, #-1]
    // 0xa3e834: and             x16, x17, x16, lsr #2
    // 0xa3e838: tst             x16, HEAP, lsr #32
    // 0xa3e83c: b.eq            #0xa3e844
    // 0xa3e840: r0 = ArrayWriteBarrier()
    //     0xa3e840: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3e844: ldur            x16, [fp, #-0x18]
    // 0xa3e848: str             x16, [SP]
    // 0xa3e84c: r0 = _interpolate()
    //     0xa3e84c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa3e850: ldr             x16, [fp, #0x10]
    // 0xa3e854: ldur            lr, [fp, #-8]
    // 0xa3e858: stp             lr, x16, [SP, #8]
    // 0xa3e85c: str             x0, [SP]
    // 0xa3e860: ldr             x0, [fp, #0x10]
    // 0xa3e864: ClosureCall
    //     0xa3e864: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa3e868: ldur            x2, [x0, #0x37]
    //     0xa3e86c: blr             x2
    // 0xa3e870: LeaveFrame
    //     0xa3e870: mov             SP, fp
    //     0xa3e874: ldp             fp, lr, [SP], #0x10
    // 0xa3e878: ret
    //     0xa3e878: ret             
    // 0xa3e87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e880: b               #0xa3e7a8
  }
  static _ audiencePath(/* No info */) {
    // ** addr: 0xa3e884, size: 0x80
    // 0xa3e884: EnterFrame
    //     0xa3e884: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e888: mov             fp, SP
    // 0xa3e88c: AllocStack(0x8)
    //     0xa3e88c: sub             SP, SP, #8
    // 0xa3e890: CheckStackOverflow
    //     0xa3e890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e894: cmp             SP, x16
    //     0xa3e898: b.ls            #0xa3e8fc
    // 0xa3e89c: r1 = "/my_bkash.MyBkashService/getMyBkashData"
    //     0xa3e89c: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2130] "/my_bkash.MyBkashService/getMyBkashData"
    //     0xa3e8a0: ldr             x1, [x1, #0x130]
    // 0xa3e8a4: r2 = "/"
    //     0xa3e8a4: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xa3e8a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa3e8a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa3e8ac: r0 = lastIndexOf()
    //     0xa3e8ac: bl              #0x49a70  ; [dart:core] _StringBase::lastIndexOf
    // 0xa3e8b0: mov             x2, x0
    // 0xa3e8b4: cmn             x2, #1
    // 0xa3e8b8: b.ne            #0xa3e8c8
    // 0xa3e8bc: r0 = "/my_bkash.MyBkashService/getMyBkashData"
    //     0xa3e8bc: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2130] "/my_bkash.MyBkashService/getMyBkashData"
    //     0xa3e8c0: ldr             x0, [x0, #0x130]
    // 0xa3e8c4: b               #0xa3e8f0
    // 0xa3e8c8: adds            x0, x2, x2
    // 0xa3e8cc: b.vc            #0xa3e8d8
    // 0xa3e8d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa3e8d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa3e8d4: StoreField: r0->field_7 = r2
    //     0xa3e8d4: stur            x2, [x0, #7]
    // 0xa3e8d8: str             x0, [SP]
    // 0xa3e8dc: r1 = "/my_bkash.MyBkashService/getMyBkashData"
    //     0xa3e8dc: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2130] "/my_bkash.MyBkashService/getMyBkashData"
    //     0xa3e8e0: ldr             x1, [x1, #0x130]
    // 0xa3e8e4: r2 = 0
    //     0xa3e8e4: movz            x2, #0
    // 0xa3e8e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa3e8e8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa3e8ec: r0 = substring()
    //     0xa3e8ec: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xa3e8f0: LeaveFrame
    //     0xa3e8f0: mov             SP, fp
    //     0xa3e8f4: ldp             fp, lr, [SP], #0x10
    // 0xa3e8f8: ret
    //     0xa3e8f8: ret             
    // 0xa3e8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e900: b               #0xa3e89c
  }
}

// class id: 2851, size: 0x28, field offset: 0x8
class CallOptions extends Object {

  factory _ CallOptions(/* No info */) {
    // ** addr: 0x4f17e0, size: 0xbc
    // 0x4f17e0: EnterFrame
    //     0x4f17e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4f17e4: mov             fp, SP
    // 0x4f17e8: AllocStack(0x20)
    //     0x4f17e8: sub             SP, SP, #0x20
    // 0x4f17ec: CheckStackOverflow
    //     0x4f17ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f17f0: cmp             SP, x16
    //     0x4f17f4: b.ls            #0x4f1894
    // 0x4f17f8: r1 = <String, String>
    //     0x4f17f8: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4f17fc: ldr             x1, [x1, #0xba8]
    // 0x4f1800: r0 = LinkedHashMap.from()
    //     0x4f1800: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x4f1804: r1 = <String, String>
    //     0x4f1804: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4f1808: ldr             x1, [x1, #0xba8]
    // 0x4f180c: stur            x0, [fp, #-8]
    // 0x4f1810: r0 = UnmodifiableMapView()
    //     0x4f1810: bl              #0x9a370  ; AllocateUnmodifiableMapViewStub -> UnmodifiableMapView<X0, X1> (size=0x18)
    // 0x4f1814: mov             x3, x0
    // 0x4f1818: ldur            x0, [fp, #-8]
    // 0x4f181c: stur            x3, [fp, #-0x10]
    // 0x4f1820: StoreField: r3->field_f = r0
    //     0x4f1820: stur            x0, [x3, #0xf]
    // 0x4f1824: r1 = Null
    //     0x4f1824: mov             x1, NULL
    // 0x4f1828: r2 = 0
    //     0x4f1828: movz            x2, #0
    // 0x4f182c: r0 = _GrowableList()
    //     0x4f182c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f1830: r16 = false
    //     0x4f1830: add             x16, NULL, #0x30  ; false
    // 0x4f1834: str             x16, [SP]
    // 0x4f1838: mov             x2, x0
    // 0x4f183c: r1 = <(dynamic this, Map<String, String>, String) => void?>
    //     0x4f183c: add             x1, PP, #0xa, lsl #12  ; [pp+0xabf0] TypeArguments: <(dynamic this, Map<String, String>, String) => void?>
    //     0x4f1840: ldr             x1, [x1, #0xbf0]
    // 0x4f1844: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x4f1844: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x4f1848: ldr             x4, [x4, #0xbc8]
    // 0x4f184c: r0 = List.from()
    //     0x4f184c: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x4f1850: r16 = <(dynamic this, Map<String, String>, String) => void?>
    //     0x4f1850: add             x16, PP, #0xa, lsl #12  ; [pp+0xabf0] TypeArguments: <(dynamic this, Map<String, String>, String) => void?>
    //     0x4f1854: ldr             x16, [x16, #0xbf0]
    // 0x4f1858: stp             x0, x16, [SP]
    // 0x4f185c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f185c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f1860: r0 = makeFixedListUnmodifiable()
    //     0x4f1860: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x4f1864: stur            x0, [fp, #-8]
    // 0x4f1868: r0 = CallOptions()
    //     0x4f1868: bl              #0x4f189c  ; AllocateCallOptionsStub -> CallOptions (size=0x28)
    // 0x4f186c: ldur            x1, [fp, #-0x10]
    // 0x4f1870: StoreField: r0->field_7 = r1
    //     0x4f1870: stur            x1, [x0, #7]
    // 0x4f1874: r1 = Instance_Duration
    //     0x4f1874: add             x1, PP, #0xa, lsl #12  ; [pp+0xabf8] Obj!Duration@1451f211
    //     0x4f1878: ldr             x1, [x1, #0xbf8]
    // 0x4f187c: StoreField: r0->field_f = r1
    //     0x4f187c: stur            x1, [x0, #0xf]
    // 0x4f1880: ldur            x1, [fp, #-8]
    // 0x4f1884: ArrayStore: r0[0] = r1  ; List_8
    //     0x4f1884: stur            x1, [x0, #0x17]
    // 0x4f1888: LeaveFrame
    //     0x4f1888: mov             SP, fp
    //     0x4f188c: ldp             fp, lr, [SP], #0x10
    // 0x4f1890: ret
    //     0x4f1890: ret             
    // 0x4f1894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f1894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f1898: b               #0x4f17f8
  }
}
