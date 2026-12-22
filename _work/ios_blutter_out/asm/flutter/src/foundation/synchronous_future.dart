// lib: , url: package:flutter/src/foundation/synchronous_future.dart

// class id: 1052687, size: 0x8
class :: {
}

// class id: 4652, size: 0x18, field offset: 0x8
class SynchronousFuture<X0> extends Object
    implements Future<X0> {

  Future<Y0> then<Y0>(SynchronousFuture<X0>, (dynamic, X0) => FutureOr<Y0>, {Function? onError}) {
    // ** addr: 0x11d8460, size: 0x1c0
    // 0x11d8460: EnterFrame
    //     0x11d8460: stp             fp, lr, [SP, #-0x10]!
    //     0x11d8464: mov             fp, SP
    // 0x11d8468: AllocStack(0x20)
    //     0x11d8468: sub             SP, SP, #0x20
    // 0x11d846c: LoadField: r0 = r4->field_1f
    //     0x11d846c: ldur            x0, [x4, #0x1f]
    // 0x11d8470: sub             x1, x0, #4
    // 0x11d8474: add             x0, fp, x1, lsl #2
    // 0x11d8478: ldr             x0, [x0, #0x18]
    // 0x11d847c: add             x2, fp, x1, lsl #2
    // 0x11d8480: ldr             x2, [x2, #0x10]
    // 0x11d8484: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x11d8484: ldur            x1, [x4, #0x17]
    // 0x11d8488: cbnz            x1, #0x11d8494
    // 0x11d848c: r1 = Null
    //     0x11d848c: mov             x1, NULL
    // 0x11d8490: b               #0x11d84a4
    // 0x11d8494: LoadField: r1 = r4->field_27
    //     0x11d8494: ldur            x1, [x4, #0x27]
    // 0x11d8498: add             x3, fp, x1, lsl #2
    // 0x11d849c: ldr             x3, [x3, #0x10]
    // 0x11d84a0: mov             x1, x3
    // 0x11d84a4: stur            x1, [fp, #-8]
    // 0x11d84a8: CheckStackOverflow
    //     0x11d84a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d84ac: cmp             SP, x16
    //     0x11d84b0: b.ls            #0x11d8618
    // 0x11d84b4: LoadField: r3 = r0->field_f
    //     0x11d84b4: ldur            x3, [x0, #0xf]
    // 0x11d84b8: stp             x3, x2, [SP]
    // 0x11d84bc: mov             x0, x2
    // 0x11d84c0: ClosureCall
    //     0x11d84c0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11d84c4: ldur            x2, [x0, #0x37]
    //     0x11d84c8: blr             x2
    // 0x11d84cc: ldur            x1, [fp, #-8]
    // 0x11d84d0: mov             x3, x0
    // 0x11d84d4: r2 = Null
    //     0x11d84d4: mov             x2, NULL
    // 0x11d84d8: stur            x3, [fp, #-0x10]
    // 0x11d84dc: cmp             x0, NULL
    // 0x11d84e0: b.eq            #0x11d852c
    // 0x11d84e4: tbz             w0, #0, #0x11d852c
    // 0x11d84e8: r3 = SubtypeTestCache
    //     0x11d84e8: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e540] SubtypeTestCache
    //     0x11d84ec: ldr             x3, [x3, #0x540]
    // 0x11d84f0: r30 = Subtype4TestCacheStub
    //     0x11d84f0: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x11d84f4: LoadField: r30 = r30->field_7
    //     0x11d84f4: ldur            lr, [lr, #7]
    // 0x11d84f8: blr             lr
    // 0x11d84fc: cmp             x7, NULL
    // 0x11d8500: b.eq            #0x11d850c
    // 0x11d8504: tbnz            w7, #4, #0x11d852c
    // 0x11d8508: b               #0x11d8534
    // 0x11d850c: r8 = Future<Y0>
    //     0x11d850c: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e548] Type: Future<Y0>
    //     0x11d8510: ldr             x8, [x8, #0x548]
    // 0x11d8514: r3 = SubtypeTestCache
    //     0x11d8514: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e550] SubtypeTestCache
    //     0x11d8518: ldr             x3, [x3, #0x550]
    // 0x11d851c: r30 = InstanceOfStub
    //     0x11d851c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11d8520: LoadField: r30 = r30->field_7
    //     0x11d8520: ldur            lr, [lr, #7]
    // 0x11d8524: blr             lr
    // 0x11d8528: b               #0x11d8538
    // 0x11d852c: r0 = false
    //     0x11d852c: add             x0, NULL, #0x30  ; false
    // 0x11d8530: b               #0x11d8538
    // 0x11d8534: r0 = true
    //     0x11d8534: add             x0, NULL, #0x20  ; true
    // 0x11d8538: tbnz            w0, #4, #0x11d8544
    // 0x11d853c: ldur            x0, [fp, #-0x10]
    // 0x11d8540: b               #0x11d860c
    // 0x11d8544: ldur            x0, [fp, #-0x10]
    // 0x11d8548: ldur            x1, [fp, #-8]
    // 0x11d854c: r2 = Null
    //     0x11d854c: mov             x2, NULL
    // 0x11d8550: cmp             x1, NULL
    // 0x11d8554: b.eq            #0x11d85e8
    // 0x11d8558: LoadField: r3 = r1->field_27
    //     0x11d8558: ldur            x3, [x1, #0x27]
    // 0x11d855c: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x11d8560: cmp             x3, x16
    // 0x11d8564: b.eq            #0x11d85e8
    // 0x11d8568: r16 = Object?
    //     0x11d8568: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x11d856c: cmp             x3, x16
    // 0x11d8570: b.eq            #0x11d85e8
    // 0x11d8574: r16 = void?
    //     0x11d8574: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x11d8578: cmp             x3, x16
    // 0x11d857c: b.eq            #0x11d85e8
    // 0x11d8580: tbnz            w0, #0, #0x11d859c
    // 0x11d8584: r16 = int
    //     0x11d8584: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x11d8588: cmp             x3, x16
    // 0x11d858c: b.eq            #0x11d85e8
    // 0x11d8590: r16 = num
    //     0x11d8590: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x11d8594: cmp             x3, x16
    // 0x11d8598: b.eq            #0x11d85e8
    // 0x11d859c: r3 = SubtypeTestCache
    //     0x11d859c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e558] SubtypeTestCache
    //     0x11d85a0: ldr             x3, [x3, #0x558]
    // 0x11d85a4: r30 = Subtype6TestCacheStub
    //     0x11d85a4: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x11d85a8: LoadField: r30 = r30->field_7
    //     0x11d85a8: ldur            lr, [lr, #7]
    // 0x11d85ac: blr             lr
    // 0x11d85b0: cmp             x7, NULL
    // 0x11d85b4: b.eq            #0x11d85c0
    // 0x11d85b8: tbnz            w7, #4, #0x11d85e0
    // 0x11d85bc: b               #0x11d85e8
    // 0x11d85c0: r8 = Y0
    //     0x11d85c0: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e560] TypeParameter: Y0
    //     0x11d85c4: ldr             x8, [x8, #0x560]
    // 0x11d85c8: r3 = SubtypeTestCache
    //     0x11d85c8: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e568] SubtypeTestCache
    //     0x11d85cc: ldr             x3, [x3, #0x568]
    // 0x11d85d0: r30 = InstanceOfStub
    //     0x11d85d0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11d85d4: LoadField: r30 = r30->field_7
    //     0x11d85d4: ldur            lr, [lr, #7]
    // 0x11d85d8: blr             lr
    // 0x11d85dc: b               #0x11d85ec
    // 0x11d85e0: r0 = false
    //     0x11d85e0: add             x0, NULL, #0x30  ; false
    // 0x11d85e4: b               #0x11d85ec
    // 0x11d85e8: r0 = true
    //     0x11d85e8: add             x0, NULL, #0x20  ; true
    // 0x11d85ec: tbnz            w0, #4, #0x11d8608
    // 0x11d85f0: ldur            x0, [fp, #-0x10]
    // 0x11d85f4: ldur            x1, [fp, #-8]
    // 0x11d85f8: r0 = SynchronousFuture()
    //     0x11d85f8: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x11d85fc: ldur            x1, [fp, #-0x10]
    // 0x11d8600: StoreField: r0->field_f = r1
    //     0x11d8600: stur            x1, [x0, #0xf]
    // 0x11d8604: b               #0x11d860c
    // 0x11d8608: r0 = Null
    //     0x11d8608: mov             x0, NULL
    // 0x11d860c: LeaveFrame
    //     0x11d860c: mov             SP, fp
    //     0x11d8610: ldp             fp, lr, [SP], #0x10
    // 0x11d8614: ret
    //     0x11d8614: ret             
    // 0x11d8618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d8618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d861c: b               #0x11d84b4
  }
  _ catchError(/* No info */) {
    // ** addr: 0x12e2318, size: 0x68
    // 0x12e2318: EnterFrame
    //     0x12e2318: stp             fp, lr, [SP, #-0x10]!
    //     0x12e231c: mov             fp, SP
    // 0x12e2320: AllocStack(0x8)
    //     0x12e2320: sub             SP, SP, #8
    // 0x12e2324: CheckStackOverflow
    //     0x12e2324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2328: cmp             SP, x16
    //     0x12e232c: b.ls            #0x12e2378
    // 0x12e2330: LoadField: r0 = r1->field_7
    //     0x12e2330: ldur            x0, [x1, #7]
    // 0x12e2334: mov             x1, x0
    // 0x12e2338: r0 = _Future()
    //     0x12e2338: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x12e233c: stur            x0, [fp, #-8]
    // 0x12e2340: StoreField: r0->field_f = rZR
    //     0x12e2340: stur            xzr, [x0, #0xf]
    // 0x12e2344: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12e2348: ldr             x0, [x0, #0x760]
    // 0x12e234c: r16 = Sentinel
    //     0x12e234c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e2350: cmp             x0, x16
    // 0x12e2354: b.ne            #0x12e2360
    // 0x12e2358: r2 = _current
    //     0x12e2358: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x12e235c: r0 = InitLateStaticField()
    //     0x12e235c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x12e2360: mov             x1, x0
    // 0x12e2364: ldur            x0, [fp, #-8]
    // 0x12e2368: ArrayStore: r0[0] = r1  ; List_8
    //     0x12e2368: stur            x1, [x0, #0x17]
    // 0x12e236c: LeaveFrame
    //     0x12e236c: mov             SP, fp
    //     0x12e2370: ldp             fp, lr, [SP], #0x10
    // 0x12e2374: ret
    //     0x12e2374: ret             
    // 0x12e2378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e237c: b               #0x12e2330
  }
  _ whenComplete(/* No info */) {
    // ** addr: 0x12e3b44, size: 0x1ac
    // 0x12e3b44: EnterFrame
    //     0x12e3b44: stp             fp, lr, [SP, #-0x10]!
    //     0x12e3b48: mov             fp, SP
    // 0x12e3b4c: AllocStack(0x88)
    //     0x12e3b4c: sub             SP, SP, #0x88
    // 0x12e3b50: SetupParameters(SynchronousFuture<X0> this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r0, fp-0x60 */)
    //     0x12e3b50: mov             x0, x2
    //     0x12e3b54: stur            x1, [fp, #-0x58]
    //     0x12e3b58: stur            x2, [fp, #-0x60]
    // 0x12e3b5c: CheckStackOverflow
    //     0x12e3b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e3b60: cmp             SP, x16
    //     0x12e3b64: b.ls            #0x12e3ce8
    // 0x12e3b68: r1 = 1
    //     0x12e3b68: movz            x1, #0x1
    // 0x12e3b6c: r0 = AllocateContext()
    //     0x12e3b6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x12e3b70: mov             x2, x0
    // 0x12e3b74: ldur            x1, [fp, #-0x58]
    // 0x12e3b78: stur            x2, [fp, #-0x68]
    // 0x12e3b7c: ArrayStore: r2[0] = r1  ; List_8
    //     0x12e3b7c: stur            x1, [x2, #0x17]
    // 0x12e3b80: ldur            x16, [fp, #-0x60]
    // 0x12e3b84: str             x16, [SP]
    // 0x12e3b88: ldur            x0, [fp, #-0x60]
    // 0x12e3b8c: ClosureCall
    //     0x12e3b8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x12e3b90: ldur            x2, [x0, #0x37]
    //     0x12e3b94: blr             x2
    // 0x12e3b98: mov             x3, x0
    // 0x12e3b9c: r2 = Null
    //     0x12e3b9c: mov             x2, NULL
    // 0x12e3ba0: r1 = Null
    //     0x12e3ba0: mov             x1, NULL
    // 0x12e3ba4: stur            x3, [fp, #-0x70]
    // 0x12e3ba8: cmp             x0, NULL
    // 0x12e3bac: b.eq            #0x12e3c40
    // 0x12e3bb0: tbz             w0, #0, #0x12e3c40
    // 0x12e3bb4: r3 = LoadClassIdInstr(r0)
    //     0x12e3bb4: ldur            x3, [x0, #-1]
    //     0x12e3bb8: ubfx            x3, x3, #0xc, #0x14
    // 0x12e3bbc: r17 = 19521
    //     0x12e3bbc: movz            x17, #0x4c41
    // 0x12e3bc0: cmp             x3, x17
    // 0x12e3bc4: b.eq            #0x12e3c48
    // 0x12e3bc8: r4 = LoadClassIdInstr(r0)
    //     0x12e3bc8: ldur            x4, [x0, #-1]
    //     0x12e3bcc: ubfx            x4, x4, #0xc, #0x14
    // 0x12e3bd0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x12e3bd4: ldr             x3, [x3, #0x18]
    // 0x12e3bd8: ldr             x3, [x3, x4, lsl #3]
    // 0x12e3bdc: LoadField: r3 = r3->field_4f
    //     0x12e3bdc: ldur            x3, [x3, #0x4f]
    // 0x12e3be0: cmp             x3, NULL
    // 0x12e3be4: b.eq            #0x12e3c40
    // 0x12e3be8: LoadField: r3 = r3->field_f
    //     0x12e3be8: ldur            w3, [x3, #0xf]
    // 0x12e3bec: lsr             x3, x3, #3
    // 0x12e3bf0: r17 = 19521
    //     0x12e3bf0: movz            x17, #0x4c41
    // 0x12e3bf4: cmp             x3, x17
    // 0x12e3bf8: b.eq            #0x12e3c48
    // 0x12e3bfc: r3 = SubtypeTestCache
    //     0x12e3bfc: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e520] SubtypeTestCache
    //     0x12e3c00: ldr             x3, [x3, #0x520]
    // 0x12e3c04: r30 = Subtype1TestCacheStub
    //     0x12e3c04: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x12e3c08: LoadField: r30 = r30->field_7
    //     0x12e3c08: ldur            lr, [lr, #7]
    // 0x12e3c0c: blr             lr
    // 0x12e3c10: cmp             x7, NULL
    // 0x12e3c14: b.eq            #0x12e3c20
    // 0x12e3c18: tbnz            w7, #4, #0x12e3c40
    // 0x12e3c1c: b               #0x12e3c48
    // 0x12e3c20: r8 = Future
    //     0x12e3c20: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e528] Type: Future
    //     0x12e3c24: ldr             x8, [x8, #0x528]
    // 0x12e3c28: r3 = SubtypeTestCache
    //     0x12e3c28: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e530] SubtypeTestCache
    //     0x12e3c2c: ldr             x3, [x3, #0x530]
    // 0x12e3c30: r30 = InstanceOfStub
    //     0x12e3c30: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x12e3c34: LoadField: r30 = r30->field_7
    //     0x12e3c34: ldur            lr, [lr, #7]
    // 0x12e3c38: blr             lr
    // 0x12e3c3c: b               #0x12e3c4c
    // 0x12e3c40: r0 = false
    //     0x12e3c40: add             x0, NULL, #0x30  ; false
    // 0x12e3c44: b               #0x12e3c4c
    // 0x12e3c48: r0 = true
    //     0x12e3c48: add             x0, NULL, #0x20  ; true
    // 0x12e3c4c: tbnz            w0, #4, #0x12e3cac
    // 0x12e3c50: ldur            x4, [fp, #-0x58]
    // 0x12e3c54: ldur            x0, [fp, #-0x70]
    // 0x12e3c58: LoadField: r5 = r4->field_7
    //     0x12e3c58: ldur            x5, [x4, #7]
    // 0x12e3c5c: ldur            x2, [fp, #-0x68]
    // 0x12e3c60: mov             x3, x5
    // 0x12e3c64: stur            x5, [fp, #-0x60]
    // 0x12e3c68: r1 = Function '<anonymous closure>':.
    //     0x12e3c68: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e538] AnonymousClosure: (0x12e3cf0), in [package:flutter/src/foundation/synchronous_future.dart] SynchronousFuture::whenComplete (0x12e3b44)
    //     0x12e3c6c: ldr             x1, [x1, #0x538]
    // 0x12e3c70: r0 = AllocateClosureTA()
    //     0x12e3c70: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x12e3c74: ldur            x1, [fp, #-0x70]
    // 0x12e3c78: r2 = LoadClassIdInstr(r1)
    //     0x12e3c78: ldur            x2, [x1, #-1]
    //     0x12e3c7c: ubfx            x2, x2, #0xc, #0x14
    // 0x12e3c80: ldur            x16, [fp, #-0x60]
    // 0x12e3c84: stp             x1, x16, [SP, #8]
    // 0x12e3c88: str             x0, [SP]
    // 0x12e3c8c: mov             x0, x2
    // 0x12e3c90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e3c90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e3c94: mov             lr, x0
    // 0x12e3c98: ldr             lr, [x21, lr, lsl #3]
    // 0x12e3c9c: blr             lr
    // 0x12e3ca0: LeaveFrame
    //     0x12e3ca0: mov             SP, fp
    //     0x12e3ca4: ldp             fp, lr, [SP], #0x10
    // 0x12e3ca8: ret
    //     0x12e3ca8: ret             
    // 0x12e3cac: ldur            x0, [fp, #-0x58]
    // 0x12e3cb0: LeaveFrame
    //     0x12e3cb0: mov             SP, fp
    //     0x12e3cb4: ldp             fp, lr, [SP], #0x10
    // 0x12e3cb8: ret
    //     0x12e3cb8: ret             
    // 0x12e3cbc: sub             SP, fp, #0x88
    // 0x12e3cc0: ldur            x2, [fp, #-0x58]
    // 0x12e3cc4: LoadField: r3 = r2->field_7
    //     0x12e3cc4: ldur            x3, [x2, #7]
    // 0x12e3cc8: str             x1, [SP]
    // 0x12e3ccc: mov             x1, x3
    // 0x12e3cd0: mov             x2, x0
    // 0x12e3cd4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x12e3cd4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x12e3cd8: r0 = Future.error()
    //     0x12e3cd8: bl              #0x41900  ; [dart:async] Future::Future.error
    // 0x12e3cdc: LeaveFrame
    //     0x12e3cdc: mov             SP, fp
    //     0x12e3ce0: ldp             fp, lr, [SP], #0x10
    // 0x12e3ce4: ret
    //     0x12e3ce4: ret             
    // 0x12e3ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e3ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e3cec: b               #0x12e3b68
  }
  [closure] X0 <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x12e3cf0, size: 0x14
    // 0x12e3cf0: ldr             x1, [SP, #8]
    // 0x12e3cf4: LoadField: r2 = r1->field_27
    //     0x12e3cf4: ldur            x2, [x1, #0x27]
    // 0x12e3cf8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12e3cf8: ldur            x1, [x2, #0x17]
    // 0x12e3cfc: LoadField: r0 = r1->field_f
    //     0x12e3cfc: ldur            x0, [x1, #0xf]
    // 0x12e3d00: ret
    //     0x12e3d00: ret             
  }
}
