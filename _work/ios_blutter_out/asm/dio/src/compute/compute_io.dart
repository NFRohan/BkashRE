// lib: , url: package:dio/src/compute/compute_io.dart

// class id: 1052261, size: 0x8
class :: {

  [closure] static Future<Y1> compute<Y0, Y1>(dynamic, (dynamic, Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) {
    // ** addr: 0x96934, size: 0xb8
    // 0x96934: EnterFrame
    //     0x96934: stp             fp, lr, [SP, #-0x10]!
    //     0x96938: mov             fp, SP
    // 0x9693c: AllocStack(0x20)
    //     0x9693c: sub             SP, SP, #0x20
    // 0x96940: LoadField: r0 = r4->field_1f
    //     0x96940: ldur            x0, [x4, #0x1f]
    // 0x96944: sub             x1, x0, #6
    // 0x96948: add             x2, fp, x1, lsl #2
    // 0x9694c: ldr             x2, [x2, #0x20]
    // 0x96950: add             x3, fp, x1, lsl #2
    // 0x96954: ldr             x3, [x3, #0x18]
    // 0x96958: add             x5, fp, x1, lsl #2
    // 0x9695c: ldr             x5, [x5, #0x10]
    // 0x96960: LoadField: r1 = r4->field_37
    //     0x96960: ldur            x1, [x4, #0x37]
    // 0x96964: r16 = "debugLabel"
    //     0x96964: ldr             x16, [PP, #0x1f70]  ; [pp+0x1f70] "debugLabel"
    // 0x96968: cmp             x1, x16
    // 0x9696c: b.ne            #0x96984
    // 0x96970: LoadField: r1 = r4->field_3f
    //     0x96970: ldur            x1, [x4, #0x3f]
    // 0x96974: sub             x6, x0, x1
    // 0x96978: add             x0, fp, x6, lsl #2
    // 0x9697c: ldr             x0, [x0, #8]
    // 0x96980: b               #0x96988
    // 0x96984: r0 = Null
    //     0x96984: mov             x0, NULL
    // 0x96988: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x96988: ldur            x1, [x4, #0x17]
    // 0x9698c: cbnz            x1, #0x96998
    // 0x96990: r1 = Null
    //     0x96990: mov             x1, NULL
    // 0x96994: b               #0x969a8
    // 0x96998: LoadField: r1 = r4->field_27
    //     0x96998: ldur            x1, [x4, #0x27]
    // 0x9699c: add             x4, fp, x1, lsl #2
    // 0x969a0: ldr             x4, [x4, #0x10]
    // 0x969a4: mov             x1, x4
    // 0x969a8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x969a8: ldur            x4, [x2, #0x17]
    // 0x969ac: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x969b0: cmp             x4, x16
    // 0x969b4: b.eq            #0x969bc
    // 0x969b8: mov             x1, x4
    // 0x969bc: CheckStackOverflow
    //     0x969bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x969c0: cmp             SP, x16
    //     0x969c4: b.ls            #0x969e4
    // 0x969c8: stp             x3, x1, [SP, #0x10]
    // 0x969cc: stp             x0, x5, [SP]
    // 0x969d0: r4 = const [0x2, 0x3, 0x3, 0x2, debugLabel, 0x2, null]
    //     0x969d0: ldr             x4, [PP, #0x30d0]  ; [pp+0x30d0] List(7) [0x2, 0x3, 0x3, 0x2, "debugLabel", 0x2, Null]
    // 0x969d4: r0 = compute()
    //     0x969d4: bl              #0x969ec  ; [package:dio/src/compute/compute_io.dart] ::compute
    // 0x969d8: LeaveFrame
    //     0x969d8: mov             SP, fp
    //     0x969dc: ldp             fp, lr, [SP], #0x10
    // 0x969e0: ret
    //     0x969e0: ret             
    // 0x969e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x969e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x969e8: b               #0x969c8
  }
  static Future<Y1> compute<Y0, Y1>((dynamic, Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) async {
    // ** addr: 0x969ec, size: 0x764
    // 0x969ec: EnterFrame
    //     0x969ec: stp             fp, lr, [SP, #-0x10]!
    //     0x969f0: mov             fp, SP
    // 0x969f4: AllocStack(0x118)
    //     0x969f4: sub             SP, SP, #0x118
    // 0x969f8: stur            NULL, [fp, #-8]
    // 0x969fc: LoadField: r0 = r4->field_1f
    //     0x969fc: ldur            x0, [x4, #0x1f]
    // 0x96a00: sub             x1, x0, #4
    // 0x96a04: add             x2, fp, x1, lsl #2
    // 0x96a08: ldr             x2, [x2, #0x18]
    // 0x96a0c: stur            x2, [fp, #-0xb0]
    // 0x96a10: add             x3, fp, x1, lsl #2
    // 0x96a14: ldr             x3, [x3, #0x10]
    // 0x96a18: stur            x3, [fp, #-0xa8]
    // 0x96a1c: LoadField: r1 = r4->field_37
    //     0x96a1c: ldur            x1, [x4, #0x37]
    // 0x96a20: r16 = "debugLabel"
    //     0x96a20: ldr             x16, [PP, #0x1f70]  ; [pp+0x1f70] "debugLabel"
    // 0x96a24: cmp             x1, x16
    // 0x96a28: b.ne            #0x96a40
    // 0x96a2c: LoadField: r1 = r4->field_3f
    //     0x96a2c: ldur            x1, [x4, #0x3f]
    // 0x96a30: sub             x5, x0, x1
    // 0x96a34: add             x0, fp, x5, lsl #2
    // 0x96a38: ldr             x0, [x0, #8]
    // 0x96a3c: b               #0x96a44
    // 0x96a40: r0 = Null
    //     0x96a40: mov             x0, NULL
    // 0x96a44: stur            x0, [fp, #-0xa0]
    // 0x96a48: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x96a48: ldur            x1, [x4, #0x17]
    // 0x96a4c: cbnz            x1, #0x96a58
    // 0x96a50: r1 = Null
    //     0x96a50: mov             x1, NULL
    // 0x96a54: b               #0x96a68
    // 0x96a58: LoadField: r1 = r4->field_27
    //     0x96a58: ldur            x1, [x4, #0x27]
    // 0x96a5c: add             x4, fp, x1, lsl #2
    // 0x96a60: ldr             x4, [x4, #0x10]
    // 0x96a64: mov             x1, x4
    // 0x96a68: stur            x1, [fp, #-0x98]
    // 0x96a6c: CheckStackOverflow
    //     0x96a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96a70: cmp             SP, x16
    //     0x96a74: b.ls            #0x97148
    // 0x96a78: r1 = 5
    //     0x96a78: movz            x1, #0x5
    // 0x96a7c: r0 = AllocateContext()
    //     0x96a7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x96a80: mov             x4, x0
    // 0x96a84: ldur            x0, [fp, #-0xa0]
    // 0x96a88: stur            x4, [fp, #-0xb8]
    // 0x96a8c: ArrayStore: r4[0] = r0  ; List_8
    //     0x96a8c: stur            x0, [x4, #0x17]
    // 0x96a90: ldur            x1, [fp, #-0x98]
    // 0x96a94: r2 = Null
    //     0x96a94: mov             x2, NULL
    // 0x96a98: r3 = <Y1>
    //     0x96a98: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdd8] TypeArguments: <Y1>
    //     0x96a9c: ldr             x3, [x3, #0xdd8]
    // 0x96aa0: r0 = Null
    //     0x96aa0: mov             x0, NULL
    // 0x96aa4: cmp             x2, x0
    // 0x96aa8: b.ne            #0x96ab4
    // 0x96aac: cmp             x1, x0
    // 0x96ab0: b.eq            #0x96ac0
    // 0x96ab4: r30 = InstantiateTypeArgumentsStub
    //     0x96ab4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x96ab8: LoadField: r30 = r30->field_7
    //     0x96ab8: ldur            lr, [lr, #7]
    // 0x96abc: blr             lr
    // 0x96ac0: mov             x1, x0
    // 0x96ac4: stur            x1, [fp, #-0xa0]
    // 0x96ac8: r0 = InitAsync()
    //     0x96ac8: bl              #0x1d29c  ; InitAsyncStub
    // 0x96acc: ldur            x2, [fp, #-0xb8]
    // 0x96ad0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x96ad0: ldur            x0, [x2, #0x17]
    // 0x96ad4: cmp             x0, NULL
    // 0x96ad8: b.ne            #0x96ae4
    // 0x96adc: r0 = "compute"
    //     0x96adc: ldr             x0, [PP, #0x3290]  ; [pp+0x3290] "compute"
    // 0x96ae0: ArrayStore: r2[0] = r0  ; List_8
    //     0x96ae0: stur            x0, [x2, #0x17]
    // 0x96ae4: ldur            x1, [fp, #-0x98]
    // 0x96ae8: r0 = begin()
    //     0x96ae8: bl              #0x97f10  ; [dart:developer] Flow::begin
    // 0x96aec: mov             x4, x0
    // 0x96af0: ldur            x3, [fp, #-0xb8]
    // 0x96af4: stur            x4, [fp, #-0xc0]
    // 0x96af8: stur            x0, [x3, #0x1f]
    // 0x96afc: ldurb           w16, [x3, #-1]
    // 0x96b00: ldurb           w17, [x0, #-1]
    // 0x96b04: and             x16, x17, x16, lsr #2
    // 0x96b08: tst             x16, HEAP, lsr #32
    // 0x96b0c: b.eq            #0x96b14
    // 0x96b10: r0 = WriteBarrierWrappers()
    //     0x96b10: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x96b14: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x96b14: ldur            x0, [x3, #0x17]
    // 0x96b18: stur            x0, [fp, #-0xa0]
    // 0x96b1c: r1 = Null
    //     0x96b1c: mov             x1, NULL
    // 0x96b20: r2 = 4
    //     0x96b20: movz            x2, #0x4
    // 0x96b24: r0 = AllocateArray()
    //     0x96b24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x96b28: mov             x1, x0
    // 0x96b2c: ldur            x0, [fp, #-0xa0]
    // 0x96b30: ArrayStore: r1[0] = r0  ; List_8
    //     0x96b30: stur            x0, [x1, #0x17]
    // 0x96b34: r16 = ": start"
    //     0x96b34: add             x16, PP, #0xb, lsl #12  ; [pp+0xbde0] ": start"
    //     0x96b38: ldr             x16, [x16, #0xde0]
    // 0x96b3c: StoreField: r1->field_1f = r16
    //     0x96b3c: stur            x16, [x1, #0x1f]
    // 0x96b40: str             x1, [SP]
    // 0x96b44: r0 = _interpolate()
    //     0x96b44: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x96b48: mov             x1, x0
    // 0x96b4c: ldur            x2, [fp, #-0xc0]
    // 0x96b50: r0 = startSync()
    //     0x96b50: bl              #0x97c8c  ; [dart:developer] Timeline::startSync
    // 0x96b54: r1 = Null
    //     0x96b54: mov             x1, NULL
    // 0x96b58: r2 = ""
    //     0x96b58: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x96b5c: r0 = _RawReceivePort()
    //     0x96b5c: bl              #0x3eedc  ; [dart:isolate] _RawReceivePort::_RawReceivePort
    // 0x96b60: mov             x1, x0
    // 0x96b64: stur            x1, [fp, #-0xa0]
    // 0x96b68: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x96b68: stur            NULL, [x1, #0x17]
    // 0x96b6c: mov             x0, x1
    // 0x96b70: ldur            x2, [fp, #-0xb8]
    // 0x96b74: stur            x0, [x2, #0x27]
    // 0x96b78: ldurb           w16, [x2, #-1]
    // 0x96b7c: ldurb           w17, [x0, #-1]
    // 0x96b80: and             x16, x17, x16, lsr #2
    // 0x96b84: tst             x16, HEAP, lsr #32
    // 0x96b88: b.eq            #0x96b90
    // 0x96b8c: r0 = WriteBarrierWrappers()
    //     0x96b8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x96b90: r0 = finishSync()
    //     0x96b90: bl              #0x979e4  ; [dart:developer] Timeline::finishSync
    // 0x96b94: ldur            x2, [fp, #-0xb8]
    // 0x96b98: r1 = Function 'timeEndAndCleanup': static.
    //     0x96b98: add             x1, PP, #0xb, lsl #12  ; [pp+0xbde8] AnonymousClosure: static (0x984f4), in [package:dio/src/compute/compute_io.dart] ::compute (0x969ec)
    //     0x96b9c: ldr             x1, [x1, #0xde8]
    // 0x96ba0: r0 = AllocateClosure()
    //     0x96ba0: bl              #0x136e268  ; AllocateClosureStub
    // 0x96ba4: ldur            x2, [fp, #-0x98]
    // 0x96ba8: StoreField: r0->field_f = r2
    //     0x96ba8: stur            x2, [x0, #0xf]
    // 0x96bac: ldur            x3, [fp, #-0xb8]
    // 0x96bb0: stur            x0, [x3, #0x2f]
    // 0x96bb4: ldurb           w16, [x3, #-1]
    // 0x96bb8: ldurb           w17, [x0, #-1]
    // 0x96bbc: and             x16, x17, x16, lsr #2
    // 0x96bc0: tst             x16, HEAP, lsr #32
    // 0x96bc4: b.eq            #0x96bcc
    // 0x96bc8: r0 = WriteBarrierWrappers()
    //     0x96bc8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x96bcc: r1 = Null
    //     0x96bcc: mov             x1, NULL
    // 0x96bd0: r0 = _Future()
    //     0x96bd0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x96bd4: stur            x0, [fp, #-0xc8]
    // 0x96bd8: StoreField: r0->field_f = rZR
    //     0x96bd8: stur            xzr, [x0, #0xf]
    // 0x96bdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x96be0: ldr             x0, [x0, #0x760]
    // 0x96be4: r16 = Sentinel
    //     0x96be4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96be8: cmp             x0, x16
    // 0x96bec: b.ne            #0x96bf8
    // 0x96bf0: r2 = _current
    //     0x96bf0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x96bf4: r0 = InitLateStaticField()
    //     0x96bf4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x96bf8: mov             x1, x0
    // 0x96bfc: ldur            x0, [fp, #-0xc8]
    // 0x96c00: ArrayStore: r0[0] = r1  ; List_8
    //     0x96c00: stur            x1, [x0, #0x17]
    // 0x96c04: r1 = Null
    //     0x96c04: mov             x1, NULL
    // 0x96c08: r0 = _AsyncCompleter()
    //     0x96c08: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x96c0c: ldur            x3, [fp, #-0xc8]
    // 0x96c10: StoreField: r0->field_f = r3
    //     0x96c10: stur            x3, [x0, #0xf]
    // 0x96c14: ldur            x4, [fp, #-0xb8]
    // 0x96c18: stur            x0, [x4, #0x37]
    // 0x96c1c: ldurb           w16, [x4, #-1]
    // 0x96c20: ldurb           w17, [x0, #-1]
    // 0x96c24: and             x16, x17, x16, lsr #2
    // 0x96c28: tst             x16, HEAP, lsr #32
    // 0x96c2c: b.eq            #0x96c34
    // 0x96c30: r0 = WriteBarrierWrappers()
    //     0x96c30: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x96c34: mov             x2, x4
    // 0x96c38: r1 = Function '<anonymous closure>': static.
    //     0x96c38: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdf0] AnonymousClosure: static (0x98428), in [package:dio/src/compute/compute_io.dart] ::compute (0x969ec)
    //     0x96c3c: ldr             x1, [x1, #0xdf0]
    // 0x96c40: r0 = AllocateClosure()
    //     0x96c40: bl              #0x136e268  ; AllocateClosureStub
    // 0x96c44: ldur            x4, [fp, #-0x98]
    // 0x96c48: StoreField: r0->field_f = r4
    //     0x96c48: stur            x4, [x0, #0xf]
    // 0x96c4c: ldur            x5, [fp, #-0xa0]
    // 0x96c50: stur            x0, [x5, #0x17]
    // 0x96c54: ldurb           w16, [x5, #-1]
    // 0x96c58: ldurb           w17, [x0, #-1]
    // 0x96c5c: and             x16, x17, x16, lsr #2
    // 0x96c60: tst             x16, HEAP, lsr #32
    // 0x96c64: b.eq            #0x96c6c
    // 0x96c68: r0 = WriteBarrierWrappers()
    //     0x96c68: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x96c6c: ldur            x7, [fp, #-0xb0]
    // 0x96c70: ldur            x8, [fp, #-0xa8]
    // 0x96c74: ldur            x0, [fp, #-0xb8]
    // 0x96c78: ldur            x6, [fp, #-0xc0]
    // 0x96c7c: mov             x1, x4
    // 0x96c80: r2 = Null
    //     0x96c80: mov             x2, NULL
    // 0x96c84: r3 = <_IsolateConfiguration<Y0, Y1>>
    //     0x96c84: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdf8] TypeArguments: <_IsolateConfiguration<Y0, Y1>>
    //     0x96c88: ldr             x3, [x3, #0xdf8]
    // 0x96c8c: r30 = InstantiateTypeArgumentsStub
    //     0x96c8c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x96c90: LoadField: r30 = r30->field_7
    //     0x96c90: ldur            lr, [lr, #7]
    // 0x96c94: blr             lr
    // 0x96c98: mov             x4, x0
    // 0x96c9c: r0 = Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@5585363018': static.
    //     0x96c9c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbe00] Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@5585363018': static. (0x23d0e6f7f64)
    //     0x96ca0: ldr             x0, [x0, #0xe00]
    // 0x96ca4: stur            x4, [fp, #-0xe8]
    // 0x96ca8: LoadField: r5 = r0->field_1f
    //     0x96ca8: ldur            x5, [x0, #0x1f]
    // 0x96cac: stur            x5, [fp, #-0xe0]
    // 0x96cb0: LoadField: r6 = r0->field_27
    //     0x96cb0: ldur            x6, [x0, #0x27]
    // 0x96cb4: stur            x6, [fp, #-0xd8]
    // 0x96cb8: LoadField: r7 = r0->field_7
    //     0x96cb8: ldur            x7, [x0, #7]
    // 0x96cbc: mov             x1, x5
    // 0x96cc0: mov             x2, x6
    // 0x96cc4: mov             x3, x7
    // 0x96cc8: stur            x7, [fp, #-0xd0]
    // 0x96ccc: r0 = AllocateClosureTA()
    //     0x96ccc: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x96cd0: stur            x0, [fp, #-0xd0]
    // 0x96cd4: r16 = Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@5585363018': static.
    //     0x96cd4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe00] Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@5585363018': static. (0x23d0e6f7f64)
    //     0x96cd8: ldr             x16, [x16, #0xe00]
    // 0x96cdc: ldur            lr, [fp, #-0x98]
    // 0x96ce0: stp             lr, x16, [SP]
    // 0x96ce4: r0 = _boundsCheckForPartialInstantiation()
    //     0x96ce4: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x96ce8: ldur            x0, [fp, #-0x98]
    // 0x96cec: ldur            x2, [fp, #-0xd0]
    // 0x96cf0: stur            x0, [x2, #0x17]
    // 0x96cf4: ldurb           w16, [x2, #-1]
    // 0x96cf8: ldurb           w17, [x0, #-1]
    // 0x96cfc: and             x16, x17, x16, lsr #2
    // 0x96d00: tst             x16, HEAP, lsr #32
    // 0x96d04: b.eq            #0x96d0c
    // 0x96d08: r0 = WriteBarrierWrappers()
    //     0x96d08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x96d0c: r0 = Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@5585363018': static.
    //     0x96d0c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbe00] Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@5585363018': static. (0x23d0e6f7f64)
    //     0x96d10: ldr             x0, [x0, #0xe00]
    // 0x96d14: LoadField: r1 = r0->field_f
    //     0x96d14: ldur            x1, [x0, #0xf]
    // 0x96d18: mov             x0, x1
    // 0x96d1c: stur            x0, [x2, #0xf]
    // 0x96d20: ldurb           w16, [x2, #-1]
    // 0x96d24: ldurb           w17, [x0, #-1]
    // 0x96d28: and             x16, x17, x16, lsr #2
    // 0x96d2c: tst             x16, HEAP, lsr #32
    // 0x96d30: b.eq            #0x96d38
    // 0x96d34: r0 = WriteBarrierWrappers()
    //     0x96d34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x96d38: ldur            x1, [fp, #-0x98]
    // 0x96d3c: r0 = _IsolateConfiguration()
    //     0x96d3c: bl              #0x979d8  ; Allocate_IsolateConfigurationStub -> _IsolateConfiguration<X0, X1> (size=0x38)
    // 0x96d40: mov             x1, x0
    // 0x96d44: ldur            x0, [fp, #-0xa0]
    // 0x96d48: LoadField: r2 = r0->field_7
    //     0x96d48: ldur            x2, [x0, #7]
    // 0x96d4c: ldur            x0, [fp, #-0xb8]
    // 0x96d50: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x96d50: ldur            x3, [x0, #0x17]
    // 0x96d54: ldur            x4, [fp, #-0xc0]
    // 0x96d58: LoadField: r5 = r4->field_f
    //     0x96d58: ldur            x5, [x4, #0xf]
    // 0x96d5c: ldur            x4, [fp, #-0xb0]
    // 0x96d60: StoreField: r1->field_f = r4
    //     0x96d60: stur            x4, [x1, #0xf]
    // 0x96d64: ldur            x6, [fp, #-0xa8]
    // 0x96d68: ArrayStore: r1[0] = r6  ; List_8
    //     0x96d68: stur            x6, [x1, #0x17]
    // 0x96d6c: StoreField: r1->field_1f = r2
    //     0x96d6c: stur            x2, [x1, #0x1f]
    // 0x96d70: StoreField: r1->field_27 = r3
    //     0x96d70: stur            x3, [x1, #0x27]
    // 0x96d74: StoreField: r1->field_2f = r5
    //     0x96d74: stur            x5, [x1, #0x2f]
    // 0x96d78: ldur            x16, [fp, #-0xe8]
    // 0x96d7c: ldur            lr, [fp, #-0xd0]
    // 0x96d80: stp             lr, x16, [SP, #0x20]
    // 0x96d84: stp             x2, x1, [SP, #0x10]
    // 0x96d88: stp             x3, x2, [SP]
    // 0x96d8c: r4 = const [0x1, 0x5, 0x5, 0x2, debugName, 0x4, onError, 0x3, onExit, 0x2, null]
    //     0x96d8c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbe08] List(11) [0x1, 0x5, 0x5, 0x2, "debugName", 0x4, "onError", 0x3, "onExit", 0x2, Null]
    //     0x96d90: ldr             x4, [x4, #0xe08]
    // 0x96d94: r0 = spawn()
    //     0x96d94: bl              #0x971a4  ; [dart:isolate] Isolate::spawn
    // 0x96d98: mov             x1, x0
    // 0x96d9c: stur            x1, [fp, #-0xa0]
    // 0x96da0: r0 = Await()
    //     0x96da0: bl              #0x1d044  ; AwaitStub
    // 0x96da4: ldur            x0, [fp, #-0xc8]
    // 0x96da8: r0 = Await()
    //     0x96da8: bl              #0x1d044  ; AwaitStub
    // 0x96dac: mov             x3, x0
    // 0x96db0: stur            x3, [fp, #-0xa0]
    // 0x96db4: cmp             x3, NULL
    // 0x96db8: b.eq            #0x96f7c
    // 0x96dbc: mov             x0, x3
    // 0x96dc0: r2 = Null
    //     0x96dc0: mov             x2, NULL
    // 0x96dc4: r1 = Null
    //     0x96dc4: mov             x1, NULL
    // 0x96dc8: r4 = 60
    //     0x96dc8: movz            x4, #0x3c
    // 0x96dcc: tbz             w0, #0, #0x96dd8
    // 0x96dd0: r4 = LoadClassIdInstr(r0)
    //     0x96dd0: ldur            x4, [x0, #-1]
    //     0x96dd4: ubfx            x4, x4, #0xc, #0x14
    // 0x96dd8: sub             x4, x4, #0x5a
    // 0x96ddc: cmp             x4, #2
    // 0x96de0: b.ls            #0x96df4
    // 0x96de4: r8 = List
    //     0x96de4: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x96de8: r3 = Null
    //     0x96de8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe10] Null
    //     0x96dec: ldr             x3, [x3, #0xe10]
    // 0x96df0: r0 = List()
    //     0x96df0: bl              #0x1379974  ; IsType_List_Stub
    // 0x96df4: ldur            x1, [fp, #-0xa0]
    // 0x96df8: r0 = LoadClassIdInstr(r1)
    //     0x96df8: ldur            x0, [x1, #-1]
    //     0x96dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x96e00: str             x1, [SP]
    // 0x96e04: r0 = GDT[cid_x0 + -0x8af]()
    //     0x96e04: sub             lr, x0, #0x8af
    //     0x96e08: ldr             lr, [x21, lr, lsl #3]
    //     0x96e0c: blr             lr
    // 0x96e10: asr             x1, x0, #1
    // 0x96e14: tbz             w0, #0, #0x96e1c
    // 0x96e18: LoadField: r1 = r0->field_7
    //     0x96e18: ldur            x1, [x0, #7]
    // 0x96e1c: cmp             x1, #2
    // 0x96e20: b.gt            #0x96e94
    // 0x96e24: cmp             x1, #1
    // 0x96e28: b.gt            #0x96fb4
    // 0x96e2c: cmp             x0, #2
    // 0x96e30: b.ne            #0x96e8c
    // 0x96e34: ldur            x1, [fp, #-0xa0]
    // 0x96e38: r0 = LoadClassIdInstr(r1)
    //     0x96e38: ldur            x0, [x1, #-1]
    //     0x96e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x96e40: stp             xzr, x1, [SP]
    // 0x96e44: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x96e44: sub             lr, x0, #0xfb3
    //     0x96e48: ldr             lr, [x21, lr, lsl #3]
    //     0x96e4c: blr             lr
    // 0x96e50: ldur            x1, [fp, #-0x98]
    // 0x96e54: mov             x3, x0
    // 0x96e58: r2 = Null
    //     0x96e58: mov             x2, NULL
    // 0x96e5c: stur            x3, [fp, #-0x98]
    // 0x96e60: cmp             x1, NULL
    // 0x96e64: b.eq            #0x96e84
    // 0x96e68: LoadField: r4 = r1->field_2f
    //     0x96e68: ldur            x4, [x1, #0x2f]
    // 0x96e6c: r8 = Y1
    //     0x96e6c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbe20] TypeParameter: Y1
    //     0x96e70: ldr             x8, [x8, #0xe20]
    // 0x96e74: LoadField: r9 = r4->field_7
    //     0x96e74: ldur            x9, [x4, #7]
    // 0x96e78: r3 = Null
    //     0x96e78: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe28] Null
    //     0x96e7c: ldr             x3, [x3, #0xe28]
    // 0x96e80: blr             x9
    // 0x96e84: ldur            x0, [fp, #-0x98]
    // 0x96e88: r0 = ReturnAsync()
    //     0x96e88: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x96e8c: ldur            x1, [fp, #-0xa0]
    // 0x96e90: b               #0x96e98
    // 0x96e94: ldur            x1, [fp, #-0xa0]
    // 0x96e98: r0 = LoadClassIdInstr(r1)
    //     0x96e98: ldur            x0, [x1, #-1]
    //     0x96e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x96ea0: stp             xzr, x1, [SP]
    // 0x96ea4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x96ea4: sub             lr, x0, #0xfb3
    //     0x96ea8: ldr             lr, [x21, lr, lsl #3]
    //     0x96eac: blr             lr
    // 0x96eb0: mov             x3, x0
    // 0x96eb4: stur            x3, [fp, #-0x98]
    // 0x96eb8: cmp             x3, NULL
    // 0x96ebc: b.ne            #0x96ee4
    // 0x96ec0: mov             x0, x3
    // 0x96ec4: r2 = Null
    //     0x96ec4: mov             x2, NULL
    // 0x96ec8: r1 = Null
    //     0x96ec8: mov             x1, NULL
    // 0x96ecc: cmp             x0, NULL
    // 0x96ed0: b.ne            #0x96ee4
    // 0x96ed4: r8 = Object
    //     0x96ed4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x96ed8: r3 = Null
    //     0x96ed8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe38] Null
    //     0x96edc: ldr             x3, [x3, #0xe38]
    // 0x96ee0: r0 = Object()
    //     0x96ee0: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x96ee4: ldur            x1, [fp, #-0xa0]
    // 0x96ee8: r0 = LoadClassIdInstr(r1)
    //     0x96ee8: ldur            x0, [x1, #-1]
    //     0x96eec: ubfx            x0, x0, #0xc, #0x14
    // 0x96ef0: r16 = 2
    //     0x96ef0: movz            x16, #0x2
    // 0x96ef4: stp             x16, x1, [SP]
    // 0x96ef8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x96ef8: sub             lr, x0, #0xfb3
    //     0x96efc: ldr             lr, [x21, lr, lsl #3]
    //     0x96f00: blr             lr
    // 0x96f04: mov             x3, x0
    // 0x96f08: r2 = Null
    //     0x96f08: mov             x2, NULL
    // 0x96f0c: r1 = Null
    //     0x96f0c: mov             x1, NULL
    // 0x96f10: stur            x3, [fp, #-0xa8]
    // 0x96f14: r4 = 60
    //     0x96f14: movz            x4, #0x3c
    // 0x96f18: tbz             w0, #0, #0x96f24
    // 0x96f1c: r4 = LoadClassIdInstr(r0)
    //     0x96f1c: ldur            x4, [x0, #-1]
    //     0x96f20: ubfx            x4, x4, #0xc, #0x14
    // 0x96f24: cmp             x4, #0x4d
    // 0x96f28: b.eq            #0x96f50
    // 0x96f2c: cmp             x4, #0x1f7
    // 0x96f30: b.eq            #0x96f50
    // 0x96f34: r17 = 19598
    //     0x96f34: movz            x17, #0x4c8e
    // 0x96f38: cmp             x4, x17
    // 0x96f3c: b.eq            #0x96f50
    // 0x96f40: r8 = StackTrace
    //     0x96f40: ldr             x8, [PP, #0x630]  ; [pp+0x630] Type: StackTrace
    // 0x96f44: r3 = Null
    //     0x96f44: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe48] Null
    //     0x96f48: ldr             x3, [x3, #0xe48]
    // 0x96f4c: r0 = DefaultTypeTest()
    //     0x96f4c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x96f50: ldur            x16, [fp, #-0xa8]
    // 0x96f54: str             x16, [SP]
    // 0x96f58: ldur            x2, [fp, #-0x98]
    // 0x96f5c: r1 = <Never>
    //     0x96f5c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x96f60: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x96f60: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x96f64: r0 = Future.error()
    //     0x96f64: bl              #0x41900  ; [dart:async] Future::Future.error
    // 0x96f68: mov             x1, x0
    // 0x96f6c: stur            x1, [fp, #-0x98]
    // 0x96f70: r0 = Await()
    //     0x96f70: bl              #0x1d044  ; AwaitStub
    // 0x96f74: r0 = Null
    //     0x96f74: mov             x0, NULL
    // 0x96f78: r0 = ReturnAsyncNotFuture()
    //     0x96f78: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96f7c: r0 = RemoteError()
    //     0x96f7c: bl              #0x97198  ; AllocateRemoteErrorStub -> RemoteError (size=0x18)
    // 0x96f80: mov             x1, x0
    // 0x96f84: r0 = "Isolate exited without result or error."
    //     0x96f84: add             x0, PP, #0xb, lsl #12  ; [pp+0xbe58] "Isolate exited without result or error."
    //     0x96f88: ldr             x0, [x0, #0xe58]
    // 0x96f8c: stur            x1, [fp, #-0x98]
    // 0x96f90: StoreField: r1->field_7 = r0
    //     0x96f90: stur            x0, [x1, #7]
    // 0x96f94: r0 = _StringStackTrace()
    //     0x96f94: bl              #0x9718c  ; Allocate_StringStackTraceStub -> _StringStackTrace (size=0x10)
    // 0x96f98: mov             x1, x0
    // 0x96f9c: r0 = ""
    //     0x96f9c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x96fa0: StoreField: r1->field_7 = r0
    //     0x96fa0: stur            x0, [x1, #7]
    // 0x96fa4: ldur            x0, [fp, #-0x98]
    // 0x96fa8: StoreField: r0->field_f = r1
    //     0x96fa8: stur            x1, [x0, #0xf]
    // 0x96fac: r0 = Throw()
    //     0x96fac: bl              #0x136d1ac  ; ThrowStub
    // 0x96fb0: brk             #0
    // 0x96fb4: ldur            x1, [fp, #-0xa0]
    // 0x96fb8: r0 = LoadClassIdInstr(r1)
    //     0x96fb8: ldur            x0, [x1, #-1]
    //     0x96fbc: ubfx            x0, x0, #0xc, #0x14
    // 0x96fc0: stp             xzr, x1, [SP]
    // 0x96fc4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x96fc4: sub             lr, x0, #0xfb3
    //     0x96fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x96fcc: blr             lr
    // 0x96fd0: mov             x3, x0
    // 0x96fd4: r2 = Null
    //     0x96fd4: mov             x2, NULL
    // 0x96fd8: r1 = Null
    //     0x96fd8: mov             x1, NULL
    // 0x96fdc: stur            x3, [fp, #-0x98]
    // 0x96fe0: r4 = 60
    //     0x96fe0: movz            x4, #0x3c
    // 0x96fe4: tbz             w0, #0, #0x96ff0
    // 0x96fe8: r4 = LoadClassIdInstr(r0)
    //     0x96fe8: ldur            x4, [x0, #-1]
    //     0x96fec: ubfx            x4, x4, #0xc, #0x14
    // 0x96ff0: sub             x4, x4, #0x5e
    // 0x96ff4: cmp             x4, #1
    // 0x96ff8: b.ls            #0x9700c
    // 0x96ffc: r8 = String
    //     0x96ffc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x97000: r3 = Null
    //     0x97000: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe60] Null
    //     0x97004: ldr             x3, [x3, #0xe60]
    // 0x97008: r0 = String()
    //     0x97008: bl              #0x1376c68  ; IsType_String_Stub
    // 0x9700c: ldur            x0, [fp, #-0xa0]
    // 0x97010: r1 = LoadClassIdInstr(r0)
    //     0x97010: ldur            x1, [x0, #-1]
    //     0x97014: ubfx            x1, x1, #0xc, #0x14
    // 0x97018: r16 = 2
    //     0x97018: movz            x16, #0x2
    // 0x9701c: stp             x16, x0, [SP]
    // 0x97020: mov             x0, x1
    // 0x97024: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x97024: sub             lr, x0, #0xfb3
    //     0x97028: ldr             lr, [x21, lr, lsl #3]
    //     0x9702c: blr             lr
    // 0x97030: mov             x3, x0
    // 0x97034: r2 = Null
    //     0x97034: mov             x2, NULL
    // 0x97038: r1 = Null
    //     0x97038: mov             x1, NULL
    // 0x9703c: stur            x3, [fp, #-0xa0]
    // 0x97040: r4 = 60
    //     0x97040: movz            x4, #0x3c
    // 0x97044: tbz             w0, #0, #0x97050
    // 0x97048: r4 = LoadClassIdInstr(r0)
    //     0x97048: ldur            x4, [x0, #-1]
    //     0x9704c: ubfx            x4, x4, #0xc, #0x14
    // 0x97050: sub             x4, x4, #0x5e
    // 0x97054: cmp             x4, #1
    // 0x97058: b.ls            #0x9706c
    // 0x9705c: r8 = String
    //     0x9705c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x97060: r3 = Null
    //     0x97060: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe70] Null
    //     0x97064: ldr             x3, [x3, #0xe70]
    // 0x97068: r0 = String()
    //     0x97068: bl              #0x1376c68  ; IsType_String_Stub
    // 0x9706c: r0 = RemoteError()
    //     0x9706c: bl              #0x97198  ; AllocateRemoteErrorStub -> RemoteError (size=0x18)
    // 0x97070: mov             x1, x0
    // 0x97074: ldur            x0, [fp, #-0x98]
    // 0x97078: stur            x1, [fp, #-0xa8]
    // 0x9707c: StoreField: r1->field_7 = r0
    //     0x9707c: stur            x0, [x1, #7]
    // 0x97080: r0 = _StringStackTrace()
    //     0x97080: bl              #0x9718c  ; Allocate_StringStackTraceStub -> _StringStackTrace (size=0x10)
    // 0x97084: mov             x1, x0
    // 0x97088: ldur            x0, [fp, #-0xa0]
    // 0x9708c: StoreField: r1->field_7 = r0
    //     0x9708c: stur            x0, [x1, #7]
    // 0x97090: ldur            x2, [fp, #-0xa8]
    // 0x97094: StoreField: r2->field_f = r1
    //     0x97094: stur            x1, [x2, #0xf]
    // 0x97098: r1 = <Never>
    //     0x97098: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x9709c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9709c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x970a0: r0 = Future.error()
    //     0x970a0: bl              #0x41900  ; [dart:async] Future::Future.error
    // 0x970a4: mov             x1, x0
    // 0x970a8: stur            x1, [fp, #-0x98]
    // 0x970ac: r0 = Await()
    //     0x970ac: bl              #0x1d044  ; AwaitStub
    // 0x970b0: brk             #0
    // 0x970b4: sub             SP, fp, #0x118
    // 0x970b8: ldur            x3, [fp, #-0xb8]
    // 0x970bc: mov             x4, x0
    // 0x970c0: stur            x0, [fp, #-0xa0]
    // 0x970c4: mov             x0, x1
    // 0x970c8: stur            x1, [fp, #-0xa8]
    // 0x970cc: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x970cc: ldur            x5, [x3, #0x17]
    // 0x970d0: stur            x5, [fp, #-0x98]
    // 0x970d4: r1 = Null
    //     0x970d4: mov             x1, NULL
    // 0x970d8: r2 = 4
    //     0x970d8: movz            x2, #0x4
    // 0x970dc: r0 = AllocateArray()
    //     0x970dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x970e0: mov             x1, x0
    // 0x970e4: ldur            x0, [fp, #-0x98]
    // 0x970e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x970e8: stur            x0, [x1, #0x17]
    // 0x970ec: r16 = ": end"
    //     0x970ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe80] ": end"
    //     0x970f0: ldr             x16, [x16, #0xe80]
    // 0x970f4: StoreField: r1->field_1f = r16
    //     0x970f4: stur            x16, [x1, #0x1f]
    // 0x970f8: str             x1, [SP]
    // 0x970fc: r0 = _interpolate()
    //     0x970fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x97100: mov             x2, x0
    // 0x97104: ldur            x0, [fp, #-0xb8]
    // 0x97108: stur            x2, [fp, #-0x98]
    // 0x9710c: LoadField: r1 = r0->field_1f
    //     0x9710c: ldur            x1, [x0, #0x1f]
    // 0x97110: LoadField: r3 = r1->field_f
    //     0x97110: ldur            x3, [x1, #0xf]
    // 0x97114: mov             x1, x3
    // 0x97118: r0 = end()
    //     0x97118: bl              #0x97150  ; [dart:developer] Flow::end
    // 0x9711c: ldur            x1, [fp, #-0x98]
    // 0x97120: mov             x2, x0
    // 0x97124: r0 = startSync()
    //     0x97124: bl              #0x97c8c  ; [dart:developer] Timeline::startSync
    // 0x97128: ldur            x0, [fp, #-0xb8]
    // 0x9712c: LoadField: r1 = r0->field_27
    //     0x9712c: ldur            x1, [x0, #0x27]
    // 0x97130: r0 = close()
    //     0x97130: bl              #0x40d0c  ; [dart:isolate] _RawReceivePort::close
    // 0x97134: r0 = finishSync()
    //     0x97134: bl              #0x979e4  ; [dart:developer] Timeline::finishSync
    // 0x97138: ldur            x0, [fp, #-0xa0]
    // 0x9713c: ldur            x1, [fp, #-0xa8]
    // 0x97140: r0 = ReThrow()
    //     0x97140: bl              #0x136d180  ; ReThrowStub
    // 0x97144: brk             #0
    // 0x97148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9714c: b               #0x96a78
  }
  [closure] static Future<void> _spawn<Y0, Y1>(dynamic, _IsolateConfiguration<Y0, Y1>) {
    // ** addr: 0x97f64, size: 0x78
    // 0x97f64: EnterFrame
    //     0x97f64: stp             fp, lr, [SP, #-0x10]!
    //     0x97f68: mov             fp, SP
    // 0x97f6c: AllocStack(0x10)
    //     0x97f6c: sub             SP, SP, #0x10
    // 0x97f70: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x97f70: ldur            x0, [x4, #0x17]
    // 0x97f74: cbnz            x0, #0x97f80
    // 0x97f78: r1 = Null
    //     0x97f78: mov             x1, NULL
    // 0x97f7c: b               #0x97f8c
    // 0x97f80: LoadField: r0 = r4->field_27
    //     0x97f80: ldur            x0, [x4, #0x27]
    // 0x97f84: add             x1, fp, x0, lsl #2
    // 0x97f88: ldr             x1, [x1, #0x10]
    // 0x97f8c: ldr             x0, [fp, #0x18]
    // 0x97f90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x97f90: ldur            x2, [x0, #0x17]
    // 0x97f94: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x97f98: cmp             x2, x16
    // 0x97f9c: b.ne            #0x97fa8
    // 0x97fa0: mov             x0, x1
    // 0x97fa4: b               #0x97fac
    // 0x97fa8: mov             x0, x2
    // 0x97fac: CheckStackOverflow
    //     0x97fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97fb0: cmp             SP, x16
    //     0x97fb4: b.ls            #0x97fd4
    // 0x97fb8: ldr             x16, [fp, #0x10]
    // 0x97fbc: stp             x16, x0, [SP]
    // 0x97fc0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x97fc0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x97fc4: r0 = _spawn()
    //     0x97fc4: bl              #0x97fdc  ; [package:dio/src/compute/compute_io.dart] ::_spawn
    // 0x97fc8: LeaveFrame
    //     0x97fc8: mov             SP, fp
    //     0x97fcc: ldp             fp, lr, [SP], #0x10
    // 0x97fd0: ret
    //     0x97fd0: ret             
    // 0x97fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97fd8: b               #0x97fb8
  }
  static Future<void> _spawn<Y0, Y1>(_IsolateConfiguration<Y0, Y1>) async {
    // ** addr: 0x97fdc, size: 0x108
    // 0x97fdc: EnterFrame
    //     0x97fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x97fe0: mov             fp, SP
    // 0x97fe4: AllocStack(0xa0)
    //     0x97fe4: sub             SP, SP, #0xa0
    // 0x97fe8: stur            NULL, [fp, #-8]
    // 0x97fec: r0 = 0
    //     0x97fec: movz            x0, #0
    // 0x97ff0: add             x1, fp, x0, lsl #2
    // 0x97ff4: ldr             x1, [x1, #0x10]
    // 0x97ff8: stur            x1, [fp, #-0x80]
    // 0x97ffc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x97ffc: ldur            x0, [x4, #0x17]
    // 0x98000: cbnz            x0, #0x9800c
    // 0x98004: r2 = Null
    //     0x98004: mov             x2, NULL
    // 0x98008: b               #0x98018
    // 0x9800c: LoadField: r0 = r4->field_27
    //     0x9800c: ldur            x0, [x4, #0x27]
    // 0x98010: add             x2, fp, x0, lsl #2
    // 0x98014: ldr             x2, [x2, #0x10]
    // 0x98018: stur            x2, [fp, #-0x78]
    // 0x9801c: CheckStackOverflow
    //     0x9801c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98020: cmp             SP, x16
    //     0x98024: b.ls            #0x980dc
    // 0x98028: InitAsync() -> Future<void?>
    //     0x98028: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9802c: bl              #0x1d29c  ; InitAsyncStub
    // 0x98030: ldur            x1, [fp, #-0x80]
    // 0x98034: r0 = applyAndTime()
    //     0x98034: bl              #0x98274  ; [package:dio/src/compute/compute_io.dart] _IsolateConfiguration::applyAndTime
    // 0x98038: ldur            x1, [fp, #-0x78]
    // 0x9803c: r2 = Null
    //     0x9803c: mov             x2, NULL
    // 0x98040: r3 = <Y1>
    //     0x98040: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe88] TypeArguments: <Y1>
    //     0x98044: ldr             x3, [x3, #0xe88]
    // 0x98048: stur            x0, [fp, #-0x88]
    // 0x9804c: r0 = Null
    //     0x9804c: mov             x0, NULL
    // 0x98050: cmp             x2, x0
    // 0x98054: b.ne            #0x98060
    // 0x98058: cmp             x1, x0
    // 0x9805c: b.eq            #0x9806c
    // 0x98060: r30 = InstantiateTypeArgumentsStub
    //     0x98060: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x98064: LoadField: r30 = r30->field_7
    //     0x98064: ldur            lr, [lr, #7]
    // 0x98068: blr             lr
    // 0x9806c: mov             x1, x0
    // 0x98070: mov             x2, x0
    // 0x98074: ldur            x0, [fp, #-0x88]
    // 0x98078: stur            x2, [fp, #-0x90]
    // 0x9807c: r0 = AwaitWithTypeCheck()
    //     0x9807c: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x98080: stp             x0, NULL, [SP]
    // 0x98084: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x98084: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x98088: r0 = _buildSuccessResponse()
    //     0x98088: bl              #0x981ac  ; [package:dio/src/compute/compute_io.dart] ::_buildSuccessResponse
    // 0x9808c: mov             x2, x0
    // 0x98090: b               #0x980cc
    // 0x98094: sub             SP, fp, #0xa0
    // 0x98098: mov             x3, x0
    // 0x9809c: stur            x0, [fp, #-0x78]
    // 0x980a0: mov             x0, x1
    // 0x980a4: stur            x1, [fp, #-0x88]
    // 0x980a8: r1 = Null
    //     0x980a8: mov             x1, NULL
    // 0x980ac: r2 = 6
    //     0x980ac: movz            x2, #0x6
    // 0x980b0: r0 = AllocateArray()
    //     0x980b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x980b4: mov             x1, x0
    // 0x980b8: ldur            x0, [fp, #-0x78]
    // 0x980bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x980bc: stur            x0, [x1, #0x17]
    // 0x980c0: ldur            x0, [fp, #-0x88]
    // 0x980c4: StoreField: r1->field_1f = r0
    //     0x980c4: stur            x0, [x1, #0x1f]
    // 0x980c8: mov             x2, x1
    // 0x980cc: ldur            x0, [fp, #-0x80]
    // 0x980d0: LoadField: r1 = r0->field_1f
    //     0x980d0: ldur            x1, [x0, #0x1f]
    // 0x980d4: r0 = exit()
    //     0x980d4: bl              #0x980e4  ; [dart:isolate] Isolate::exit
    // 0x980d8: brk             #0
    // 0x980dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980e0: b               #0x98028
  }
  static _ _buildSuccessResponse(/* No info */) {
    // ** addr: 0x981ac, size: 0xc8
    // 0x981ac: EnterFrame
    //     0x981ac: stp             fp, lr, [SP, #-0x10]!
    //     0x981b0: mov             fp, SP
    // 0x981b4: AllocStack(0x10)
    //     0x981b4: sub             SP, SP, #0x10
    // 0x981b8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x981b8: ldur            x0, [x4, #0x17]
    // 0x981bc: cbnz            x0, #0x981c8
    // 0x981c0: r3 = Null
    //     0x981c0: mov             x3, NULL
    // 0x981c4: b               #0x981d8
    // 0x981c8: LoadField: r0 = r4->field_27
    //     0x981c8: ldur            x0, [x4, #0x27]
    // 0x981cc: add             x1, fp, x0, lsl #2
    // 0x981d0: ldr             x1, [x1, #0x10]
    // 0x981d4: mov             x3, x1
    // 0x981d8: ldr             x0, [fp, #0x10]
    // 0x981dc: mov             x1, x3
    // 0x981e0: stur            x3, [fp, #-8]
    // 0x981e4: r2 = 2
    //     0x981e4: movz            x2, #0x2
    // 0x981e8: r0 = AllocateArray()
    //     0x981e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x981ec: mov             x4, x0
    // 0x981f0: ldr             x3, [fp, #0x10]
    // 0x981f4: stur            x4, [fp, #-0x10]
    // 0x981f8: cmp             x3, NULL
    // 0x981fc: b.eq            #0x9825c
    // 0x98200: mov             x0, x3
    // 0x98204: ldur            x2, [fp, #-8]
    // 0x98208: r1 = Null
    //     0x98208: mov             x1, NULL
    // 0x9820c: cmp             x2, NULL
    // 0x98210: b.eq            #0x9822c
    // 0x98214: LoadField: r4 = r2->field_27
    //     0x98214: ldur            x4, [x2, #0x27]
    // 0x98218: r8 = X0
    //     0x98218: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x9821c: LoadField: r9 = r4->field_7
    //     0x9821c: ldur            x9, [x4, #7]
    // 0x98220: r3 = Null
    //     0x98220: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe90] Null
    //     0x98224: ldr             x3, [x3, #0xe90]
    // 0x98228: blr             x9
    // 0x9822c: ldr             x1, [fp, #0x10]
    // 0x98230: ldur            x0, [fp, #-0x10]
    // 0x98234: r2 = 0
    //     0x98234: movz            x2, #0
    // 0x98238: CheckStackOverflow
    //     0x98238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9823c: cmp             SP, x16
    //     0x98240: b.ls            #0x9826c
    // 0x98244: cmp             x2, #1
    // 0x98248: b.ge            #0x98260
    // 0x9824c: ArrayStore: r0[r2] = r1  ; List_8
    //     0x9824c: add             x3, x0, x2, lsl #3
    //     0x98250: stur            x1, [x3, #0x17]
    // 0x98254: r2 = 1
    //     0x98254: movz            x2, #0x1
    // 0x98258: b               #0x98238
    // 0x9825c: mov             x0, x4
    // 0x98260: LeaveFrame
    //     0x98260: mov             SP, fp
    //     0x98264: ldp             fp, lr, [SP], #0x10
    // 0x98268: ret
    //     0x98268: ret             
    // 0x9826c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9826c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98270: b               #0x98244
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x98428, size: 0xcc
    // 0x98428: EnterFrame
    //     0x98428: stp             fp, lr, [SP, #-0x10]!
    //     0x9842c: mov             fp, SP
    // 0x98430: AllocStack(0x20)
    //     0x98430: sub             SP, SP, #0x20
    // 0x98434: ldr             x0, [fp, #0x18]
    // 0x98438: LoadField: r3 = r0->field_27
    //     0x98438: ldur            x3, [x0, #0x27]
    // 0x9843c: stur            x3, [fp, #-0x18]
    // 0x98440: CheckStackOverflow
    //     0x98440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98444: cmp             SP, x16
    //     0x98448: b.ls            #0x984ec
    // 0x9844c: LoadField: r0 = r3->field_2f
    //     0x9844c: ldur            x0, [x3, #0x2f]
    // 0x98450: LoadField: r4 = r0->field_27
    //     0x98450: ldur            x4, [x0, #0x27]
    // 0x98454: stur            x4, [fp, #-0x10]
    // 0x98458: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x98458: ldur            x0, [x4, #0x17]
    // 0x9845c: stur            x0, [fp, #-8]
    // 0x98460: r1 = Null
    //     0x98460: mov             x1, NULL
    // 0x98464: r2 = 4
    //     0x98464: movz            x2, #0x4
    // 0x98468: r0 = AllocateArray()
    //     0x98468: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9846c: mov             x1, x0
    // 0x98470: ldur            x0, [fp, #-8]
    // 0x98474: ArrayStore: r1[0] = r0  ; List_8
    //     0x98474: stur            x0, [x1, #0x17]
    // 0x98478: r16 = ": end"
    //     0x98478: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe80] ": end"
    //     0x9847c: ldr             x16, [x16, #0xe80]
    // 0x98480: StoreField: r1->field_1f = r16
    //     0x98480: stur            x16, [x1, #0x1f]
    // 0x98484: str             x1, [SP]
    // 0x98488: r0 = _interpolate()
    //     0x98488: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9848c: mov             x2, x0
    // 0x98490: ldur            x0, [fp, #-0x10]
    // 0x98494: stur            x2, [fp, #-8]
    // 0x98498: LoadField: r1 = r0->field_1f
    //     0x98498: ldur            x1, [x0, #0x1f]
    // 0x9849c: LoadField: r3 = r1->field_f
    //     0x9849c: ldur            x3, [x1, #0xf]
    // 0x984a0: mov             x1, x3
    // 0x984a4: r0 = end()
    //     0x984a4: bl              #0x97150  ; [dart:developer] Flow::end
    // 0x984a8: ldur            x1, [fp, #-8]
    // 0x984ac: mov             x2, x0
    // 0x984b0: r0 = startSync()
    //     0x984b0: bl              #0x97c8c  ; [dart:developer] Timeline::startSync
    // 0x984b4: ldur            x0, [fp, #-0x10]
    // 0x984b8: LoadField: r1 = r0->field_27
    //     0x984b8: ldur            x1, [x0, #0x27]
    // 0x984bc: r0 = close()
    //     0x984bc: bl              #0x40d0c  ; [dart:isolate] _RawReceivePort::close
    // 0x984c0: r0 = finishSync()
    //     0x984c0: bl              #0x979e4  ; [dart:developer] Timeline::finishSync
    // 0x984c4: ldur            x0, [fp, #-0x18]
    // 0x984c8: LoadField: r1 = r0->field_37
    //     0x984c8: ldur            x1, [x0, #0x37]
    // 0x984cc: ldr             x16, [fp, #0x10]
    // 0x984d0: str             x16, [SP]
    // 0x984d4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x984d4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x984d8: r0 = complete()
    //     0x984d8: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x984dc: r0 = Null
    //     0x984dc: mov             x0, NULL
    // 0x984e0: LeaveFrame
    //     0x984e0: mov             SP, fp
    //     0x984e4: ldp             fp, lr, [SP], #0x10
    // 0x984e8: ret
    //     0x984e8: ret             
    // 0x984ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x984ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x984f0: b               #0x9844c
  }
  [closure] static void timeEndAndCleanup(dynamic) {
    // ** addr: 0x984f4, size: 0xa8
    // 0x984f4: EnterFrame
    //     0x984f4: stp             fp, lr, [SP, #-0x10]!
    //     0x984f8: mov             fp, SP
    // 0x984fc: AllocStack(0x18)
    //     0x984fc: sub             SP, SP, #0x18
    // 0x98500: ldr             x0, [fp, #0x10]
    // 0x98504: LoadField: r3 = r0->field_27
    //     0x98504: ldur            x3, [x0, #0x27]
    // 0x98508: stur            x3, [fp, #-0x10]
    // 0x9850c: CheckStackOverflow
    //     0x9850c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98510: cmp             SP, x16
    //     0x98514: b.ls            #0x98594
    // 0x98518: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x98518: ldur            x0, [x3, #0x17]
    // 0x9851c: stur            x0, [fp, #-8]
    // 0x98520: r1 = Null
    //     0x98520: mov             x1, NULL
    // 0x98524: r2 = 4
    //     0x98524: movz            x2, #0x4
    // 0x98528: r0 = AllocateArray()
    //     0x98528: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9852c: mov             x1, x0
    // 0x98530: ldur            x0, [fp, #-8]
    // 0x98534: ArrayStore: r1[0] = r0  ; List_8
    //     0x98534: stur            x0, [x1, #0x17]
    // 0x98538: r16 = ": end"
    //     0x98538: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe80] ": end"
    //     0x9853c: ldr             x16, [x16, #0xe80]
    // 0x98540: StoreField: r1->field_1f = r16
    //     0x98540: stur            x16, [x1, #0x1f]
    // 0x98544: str             x1, [SP]
    // 0x98548: r0 = _interpolate()
    //     0x98548: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9854c: mov             x2, x0
    // 0x98550: ldur            x0, [fp, #-0x10]
    // 0x98554: stur            x2, [fp, #-8]
    // 0x98558: LoadField: r1 = r0->field_1f
    //     0x98558: ldur            x1, [x0, #0x1f]
    // 0x9855c: LoadField: r3 = r1->field_f
    //     0x9855c: ldur            x3, [x1, #0xf]
    // 0x98560: mov             x1, x3
    // 0x98564: r0 = end()
    //     0x98564: bl              #0x97150  ; [dart:developer] Flow::end
    // 0x98568: ldur            x1, [fp, #-8]
    // 0x9856c: mov             x2, x0
    // 0x98570: r0 = startSync()
    //     0x98570: bl              #0x97c8c  ; [dart:developer] Timeline::startSync
    // 0x98574: ldur            x0, [fp, #-0x10]
    // 0x98578: LoadField: r1 = r0->field_27
    //     0x98578: ldur            x1, [x0, #0x27]
    // 0x9857c: r0 = close()
    //     0x9857c: bl              #0x40d0c  ; [dart:isolate] _RawReceivePort::close
    // 0x98580: r0 = finishSync()
    //     0x98580: bl              #0x979e4  ; [dart:developer] Timeline::finishSync
    // 0x98584: r0 = Null
    //     0x98584: mov             x0, NULL
    // 0x98588: LeaveFrame
    //     0x98588: mov             SP, fp
    //     0x9858c: ldp             fp, lr, [SP], #0x10
    // 0x98590: ret
    //     0x98590: ret             
    // 0x98594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98598: b               #0x98518
  }
}

// class id: 10277, size: 0x38, field offset: 0x8
//   const constructor, 
class _IsolateConfiguration<X0, X1> extends Object {

  _ applyAndTime(/* No info */) {
    // ** addr: 0x98274, size: 0xb4
    // 0x98274: EnterFrame
    //     0x98274: stp             fp, lr, [SP, #-0x10]!
    //     0x98278: mov             fp, SP
    // 0x9827c: AllocStack(0x40)
    //     0x9827c: sub             SP, SP, #0x40
    // 0x98280: SetupParameters(_IsolateConfiguration<X0, X1> this /* r1 => r1, fp-0x8 */)
    //     0x98280: stur            x1, [fp, #-8]
    // 0x98284: CheckStackOverflow
    //     0x98284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98288: cmp             SP, x16
    //     0x9828c: b.ls            #0x98320
    // 0x98290: r1 = 1
    //     0x98290: movz            x1, #0x1
    // 0x98294: r0 = AllocateContext()
    //     0x98294: bl              #0x136de9c  ; AllocateContextStub
    // 0x98298: mov             x2, x0
    // 0x9829c: ldur            x0, [fp, #-8]
    // 0x982a0: stur            x2, [fp, #-0x20]
    // 0x982a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x982a4: stur            x0, [x2, #0x17]
    // 0x982a8: LoadField: r3 = r0->field_27
    //     0x982a8: ldur            x3, [x0, #0x27]
    // 0x982ac: stur            x3, [fp, #-0x18]
    // 0x982b0: LoadField: r4 = r0->field_7
    //     0x982b0: ldur            x4, [x0, #7]
    // 0x982b4: stur            x4, [fp, #-0x10]
    // 0x982b8: LoadField: r1 = r0->field_2f
    //     0x982b8: ldur            x1, [x0, #0x2f]
    // 0x982bc: r0 = step()
    //     0x982bc: bl              #0x983a4  ; [dart:developer] Flow::step
    // 0x982c0: ldur            x2, [fp, #-0x10]
    // 0x982c4: r1 = Null
    //     0x982c4: mov             x1, NULL
    // 0x982c8: r3 = <FutureOr<X1>>
    //     0x982c8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbea0] TypeArguments: <FutureOr<X1>>
    //     0x982cc: ldr             x3, [x3, #0xea0]
    // 0x982d0: stur            x0, [fp, #-8]
    // 0x982d4: r30 = InstantiateTypeArgumentsStub
    //     0x982d4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x982d8: LoadField: r30 = r30->field_7
    //     0x982d8: ldur            lr, [lr, #7]
    // 0x982dc: blr             lr
    // 0x982e0: ldur            x2, [fp, #-0x20]
    // 0x982e4: ldur            x3, [fp, #-0x10]
    // 0x982e8: r1 = Function '<anonymous closure>':.
    //     0x982e8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbea8] AnonymousClosure: (0x983d4), in [package:dio/src/compute/compute_io.dart] _IsolateConfiguration::applyAndTime (0x98274)
    //     0x982ec: ldr             x1, [x1, #0xea8]
    // 0x982f0: stur            x0, [fp, #-0x10]
    // 0x982f4: r0 = AllocateClosureTA()
    //     0x982f4: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x982f8: ldur            x16, [fp, #-0x10]
    // 0x982fc: ldur            lr, [fp, #-0x18]
    // 0x98300: stp             lr, x16, [SP, #0x10]
    // 0x98304: ldur            x16, [fp, #-8]
    // 0x98308: stp             x16, x0, [SP]
    // 0x9830c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9830c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x98310: r0 = timeSync()
    //     0x98310: bl              #0x98328  ; [dart:developer] Timeline::timeSync
    // 0x98314: LeaveFrame
    //     0x98314: mov             SP, fp
    //     0x98318: ldp             fp, lr, [SP], #0x10
    // 0x9831c: ret
    //     0x9831c: ret             
    // 0x98320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98324: b               #0x98290
  }
  [closure] FutureOr<X1> <anonymous closure>(dynamic) {
    // ** addr: 0x983d4, size: 0x54
    // 0x983d4: EnterFrame
    //     0x983d4: stp             fp, lr, [SP, #-0x10]!
    //     0x983d8: mov             fp, SP
    // 0x983dc: AllocStack(0x10)
    //     0x983dc: sub             SP, SP, #0x10
    // 0x983e0: ldr             x0, [fp, #0x10]
    // 0x983e4: LoadField: r1 = r0->field_27
    //     0x983e4: ldur            x1, [x0, #0x27]
    // 0x983e8: CheckStackOverflow
    //     0x983e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x983ec: cmp             SP, x16
    //     0x983f0: b.ls            #0x98420
    // 0x983f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x983f4: ldur            x0, [x1, #0x17]
    // 0x983f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x983f8: ldur            x1, [x0, #0x17]
    // 0x983fc: LoadField: r2 = r0->field_f
    //     0x983fc: ldur            x2, [x0, #0xf]
    // 0x98400: stp             x1, x2, [SP]
    // 0x98404: mov             x0, x2
    // 0x98408: ClosureCall
    //     0x98408: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9840c: ldur            x2, [x0, #0x37]
    //     0x98410: blr             x2
    // 0x98414: LeaveFrame
    //     0x98414: mov             SP, fp
    //     0x98418: ldp             fp, lr, [SP], #0x10
    // 0x9841c: ret
    //     0x9841c: ret             
    // 0x98420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98424: b               #0x983f4
  }
}
