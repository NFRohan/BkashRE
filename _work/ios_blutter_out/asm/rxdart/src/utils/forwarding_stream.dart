// lib: , url: package:rxdart/src/utils/forwarding_stream.dart

// class id: 1055903, size: 0x8
class :: {

  static Stream<Y1> forwardStream<Y0, Y1>(Stream<Y0>, (dynamic) => ForwardingSink<Y0, Y1>) {
    // ** addr: 0xf69940, size: 0xac
    // 0xf69940: EnterFrame
    //     0xf69940: stp             fp, lr, [SP, #-0x10]!
    //     0xf69944: mov             fp, SP
    // 0xf69948: AllocStack(0x20)
    //     0xf69948: sub             SP, SP, #0x20
    // 0xf6994c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xf6994c: ldur            x0, [x4, #0x17]
    // 0xf69950: cbnz            x0, #0xf6995c
    // 0xf69954: r3 = Null
    //     0xf69954: mov             x3, NULL
    // 0xf69958: b               #0xf6996c
    // 0xf6995c: LoadField: r0 = r4->field_27
    //     0xf6995c: ldur            x0, [x4, #0x27]
    // 0xf69960: add             x1, fp, x0, lsl #2
    // 0xf69964: ldr             x1, [x1, #0x10]
    // 0xf69968: mov             x3, x1
    // 0xf6996c: ldr             x2, [fp, #0x18]
    // 0xf69970: stur            x3, [fp, #-8]
    // 0xf69974: CheckStackOverflow
    //     0xf69974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf69978: cmp             SP, x16
    //     0xf6997c: b.ls            #0xf699e4
    // 0xf69980: r0 = LoadClassIdInstr(r2)
    //     0xf69980: ldur            x0, [x2, #-1]
    //     0xf69984: ubfx            x0, x0, #0xc, #0x14
    // 0xf69988: mov             x1, x2
    // 0xf6998c: r0 = GDT[cid_x0 + -0x749]()
    //     0xf6998c: sub             lr, x0, #0x749
    //     0xf69990: ldr             lr, [x21, lr, lsl #3]
    //     0xf69994: blr             lr
    // 0xf69998: tbnz            w0, #4, #0xf699bc
    // 0xf6999c: ldur            x16, [fp, #-8]
    // 0xf699a0: ldr             lr, [fp, #0x18]
    // 0xf699a4: stp             lr, x16, [SP, #8]
    // 0xf699a8: ldr             x16, [fp, #0x10]
    // 0xf699ac: str             x16, [SP]
    // 0xf699b0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf699b0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf699b4: r0 = _forwardMulti()
    //     0xf699b4: bl              #0xf6c424  ; [package:rxdart/src/utils/forwarding_stream.dart] ::_forwardMulti
    // 0xf699b8: b               #0xf699d8
    // 0xf699bc: ldur            x16, [fp, #-8]
    // 0xf699c0: ldr             lr, [fp, #0x18]
    // 0xf699c4: stp             lr, x16, [SP, #8]
    // 0xf699c8: ldr             x16, [fp, #0x10]
    // 0xf699cc: str             x16, [SP]
    // 0xf699d0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf699d0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf699d4: r0 = _forward()
    //     0xf699d4: bl              #0xf699ec  ; [package:rxdart/src/utils/forwarding_stream.dart] ::_forward
    // 0xf699d8: LeaveFrame
    //     0xf699d8: mov             SP, fp
    //     0xf699dc: ldp             fp, lr, [SP], #0x10
    // 0xf699e0: ret
    //     0xf699e0: ret             
    // 0xf699e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf699e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf699e8: b               #0xf69980
  }
  static Stream<Y1> _forward<Y0, Y1>(Stream<Y0>, (dynamic) => ForwardingSink<Y0, Y1>) {
    // ** addr: 0xf699ec, size: 0x234
    // 0xf699ec: EnterFrame
    //     0xf699ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf699f0: mov             fp, SP
    // 0xf699f4: AllocStack(0x20)
    //     0xf699f4: sub             SP, SP, #0x20
    // 0xf699f8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xf699f8: ldur            x0, [x4, #0x17]
    // 0xf699fc: cbnz            x0, #0xf69a08
    // 0xf69a00: r2 = Null
    //     0xf69a00: mov             x2, NULL
    // 0xf69a04: b               #0xf69a18
    // 0xf69a08: LoadField: r0 = r4->field_27
    //     0xf69a08: ldur            x0, [x4, #0x27]
    // 0xf69a0c: add             x1, fp, x0, lsl #2
    // 0xf69a10: ldr             x1, [x1, #0x10]
    // 0xf69a14: mov             x2, x1
    // 0xf69a18: ldr             x1, [fp, #0x18]
    // 0xf69a1c: ldr             x0, [fp, #0x10]
    // 0xf69a20: stur            x2, [fp, #-8]
    // 0xf69a24: CheckStackOverflow
    //     0xf69a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf69a28: cmp             SP, x16
    //     0xf69a2c: b.ls            #0xf69c18
    // 0xf69a30: r1 = 7
    //     0xf69a30: movz            x1, #0x7
    // 0xf69a34: r0 = AllocateContext()
    //     0xf69a34: bl              #0x136de9c  ; AllocateContextStub
    // 0xf69a38: mov             x2, x0
    // 0xf69a3c: ldr             x1, [fp, #0x18]
    // 0xf69a40: stur            x2, [fp, #-0x10]
    // 0xf69a44: ArrayStore: r2[0] = r1  ; List_8
    //     0xf69a44: stur            x1, [x2, #0x17]
    // 0xf69a48: ldr             x0, [fp, #0x10]
    // 0xf69a4c: StoreField: r2->field_1f = r0
    //     0xf69a4c: stur            x0, [x2, #0x1f]
    // 0xf69a50: r0 = LoadClassIdInstr(r1)
    //     0xf69a50: ldur            x0, [x1, #-1]
    //     0xf69a54: ubfx            x0, x0, #0xc, #0x14
    // 0xf69a58: r0 = GDT[cid_x0 + -0x749]()
    //     0xf69a58: sub             lr, x0, #0x749
    //     0xf69a5c: ldr             lr, [x21, lr, lsl #3]
    //     0xf69a60: blr             lr
    // 0xf69a64: tbnz            w0, #4, #0xf69ab8
    // 0xf69a68: ldur            x1, [fp, #-8]
    // 0xf69a6c: r2 = Null
    //     0xf69a6c: mov             x2, NULL
    // 0xf69a70: r3 = <Y1>
    //     0xf69a70: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e270] TypeArguments: <Y1>
    //     0xf69a74: ldr             x3, [x3, #0x270]
    // 0xf69a78: r0 = Null
    //     0xf69a78: mov             x0, NULL
    // 0xf69a7c: cmp             x2, x0
    // 0xf69a80: b.ne            #0xf69a8c
    // 0xf69a84: cmp             x1, x0
    // 0xf69a88: b.eq            #0xf69a98
    // 0xf69a8c: r30 = InstantiateTypeArgumentsStub
    //     0xf69a8c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf69a90: LoadField: r30 = r30->field_7
    //     0xf69a90: ldur            lr, [lr, #7]
    // 0xf69a94: blr             lr
    // 0xf69a98: r16 = true
    //     0xf69a98: add             x16, NULL, #0x20  ; true
    // 0xf69a9c: str             x16, [SP]
    // 0xf69aa0: mov             x1, x0
    // 0xf69aa4: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xf69aa4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc848] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    //     0xf69aa8: ldr             x4, [x4, #0x848]
    // 0xf69aac: r0 = StreamController.broadcast()
    //     0xf69aac: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xf69ab0: mov             x5, x0
    // 0xf69ab4: b               #0xf69b04
    // 0xf69ab8: ldur            x1, [fp, #-8]
    // 0xf69abc: r2 = Null
    //     0xf69abc: mov             x2, NULL
    // 0xf69ac0: r3 = <Y1>
    //     0xf69ac0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e270] TypeArguments: <Y1>
    //     0xf69ac4: ldr             x3, [x3, #0x270]
    // 0xf69ac8: r0 = Null
    //     0xf69ac8: mov             x0, NULL
    // 0xf69acc: cmp             x2, x0
    // 0xf69ad0: b.ne            #0xf69adc
    // 0xf69ad4: cmp             x1, x0
    // 0xf69ad8: b.eq            #0xf69ae8
    // 0xf69adc: r30 = InstantiateTypeArgumentsStub
    //     0xf69adc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf69ae0: LoadField: r30 = r30->field_7
    //     0xf69ae0: ldur            lr, [lr, #7]
    // 0xf69ae4: blr             lr
    // 0xf69ae8: r16 = true
    //     0xf69ae8: add             x16, NULL, #0x20  ; true
    // 0xf69aec: str             x16, [SP]
    // 0xf69af0: mov             x1, x0
    // 0xf69af4: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xf69af4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc848] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    //     0xf69af8: ldr             x4, [x4, #0x848]
    // 0xf69afc: r0 = StreamController()
    //     0xf69afc: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xf69b00: mov             x5, x0
    // 0xf69b04: ldur            x4, [fp, #-8]
    // 0xf69b08: ldur            x3, [fp, #-0x10]
    // 0xf69b0c: r1 = false
    //     0xf69b0c: add             x1, NULL, #0x30  ; false
    // 0xf69b10: mov             x0, x5
    // 0xf69b14: stur            x5, [fp, #-0x18]
    // 0xf69b18: stur            x0, [x3, #0x27]
    // 0xf69b1c: ldurb           w16, [x3, #-1]
    // 0xf69b20: ldurb           w17, [x0, #-1]
    // 0xf69b24: and             x16, x17, x16, lsr #2
    // 0xf69b28: tst             x16, HEAP, lsr #32
    // 0xf69b2c: b.eq            #0xf69b34
    // 0xf69b30: r0 = WriteBarrierWrappers()
    //     0xf69b30: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf69b34: StoreField: r3->field_2f = rNULL
    //     0xf69b34: stur            NULL, [x3, #0x2f]
    // 0xf69b38: StoreField: r3->field_37 = r1
    //     0xf69b38: stur            x1, [x3, #0x37]
    // 0xf69b3c: mov             x2, x3
    // 0xf69b40: r1 = Function '#sink#initializer': static.
    //     0xf69b40: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e278] AnonymousClosure: (0x241ac4), in [package:synchronized/src/reentrant_lock.dart] ReentrantLock::synchronized (0x241448)
    //     0xf69b44: ldr             x1, [x1, #0x278]
    // 0xf69b48: r0 = AllocateClosure()
    //     0xf69b48: bl              #0x136e268  ; AllocateClosureStub
    // 0xf69b4c: ldur            x3, [fp, #-8]
    // 0xf69b50: StoreField: r0->field_f = r3
    //     0xf69b50: stur            x3, [x0, #0xf]
    // 0xf69b54: ldur            x4, [fp, #-0x10]
    // 0xf69b58: stur            x0, [x4, #0x3f]
    // 0xf69b5c: ldurb           w16, [x4, #-1]
    // 0xf69b60: ldurb           w17, [x0, #-1]
    // 0xf69b64: and             x16, x17, x16, lsr #2
    // 0xf69b68: tst             x16, HEAP, lsr #32
    // 0xf69b6c: b.eq            #0xf69b74
    // 0xf69b70: r0 = WriteBarrierWrappers()
    //     0xf69b70: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xf69b74: r0 = Sentinel
    //     0xf69b74: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf69b78: StoreField: r4->field_47 = r0
    //     0xf69b78: stur            x0, [x4, #0x47]
    // 0xf69b7c: mov             x2, x4
    // 0xf69b80: r1 = Function '<anonymous closure>': static.
    //     0xf69b80: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e280] AnonymousClosure: static (0xf69f28), in [package:rxdart/src/utils/forwarding_stream.dart] ::_forward (0xf699ec)
    //     0xf69b84: ldr             x1, [x1, #0x280]
    // 0xf69b88: r0 = AllocateClosure()
    //     0xf69b88: bl              #0x136e268  ; AllocateClosureStub
    // 0xf69b8c: ldur            x3, [fp, #-8]
    // 0xf69b90: StoreField: r0->field_f = r3
    //     0xf69b90: stur            x3, [x0, #0xf]
    // 0xf69b94: ldur            x4, [fp, #-0x18]
    // 0xf69b98: r1 = LoadClassIdInstr(r4)
    //     0xf69b98: ldur            x1, [x4, #-1]
    //     0xf69b9c: ubfx            x1, x1, #0xc, #0x14
    // 0xf69ba0: mov             x2, x0
    // 0xf69ba4: mov             x0, x1
    // 0xf69ba8: mov             x1, x4
    // 0xf69bac: r0 = GDT[cid_x0 + -0xd4a]()
    //     0xf69bac: sub             lr, x0, #0xd4a
    //     0xf69bb0: ldr             lr, [x21, lr, lsl #3]
    //     0xf69bb4: blr             lr
    // 0xf69bb8: ldur            x2, [fp, #-0x10]
    // 0xf69bbc: r1 = Function '<anonymous closure>': static.
    //     0xf69bbc: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e288] AnonymousClosure: static (0xf69c20), in [package:rxdart/src/utils/forwarding_stream.dart] ::_forward (0xf699ec)
    //     0xf69bc0: ldr             x1, [x1, #0x288]
    // 0xf69bc4: r0 = AllocateClosure()
    //     0xf69bc4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf69bc8: mov             x1, x0
    // 0xf69bcc: ldur            x0, [fp, #-8]
    // 0xf69bd0: StoreField: r1->field_f = r0
    //     0xf69bd0: stur            x0, [x1, #0xf]
    // 0xf69bd4: ldur            x3, [fp, #-0x18]
    // 0xf69bd8: r0 = LoadClassIdInstr(r3)
    //     0xf69bd8: ldur            x0, [x3, #-1]
    //     0xf69bdc: ubfx            x0, x0, #0xc, #0x14
    // 0xf69be0: mov             x2, x1
    // 0xf69be4: mov             x1, x3
    // 0xf69be8: r0 = GDT[cid_x0 + -0xd42]()
    //     0xf69be8: sub             lr, x0, #0xd42
    //     0xf69bec: ldr             lr, [x21, lr, lsl #3]
    //     0xf69bf0: blr             lr
    // 0xf69bf4: ldur            x1, [fp, #-0x18]
    // 0xf69bf8: r0 = LoadClassIdInstr(r1)
    //     0xf69bf8: ldur            x0, [x1, #-1]
    //     0xf69bfc: ubfx            x0, x0, #0xc, #0x14
    // 0xf69c00: r0 = GDT[cid_x0 + -0xf0b]()
    //     0xf69c00: sub             lr, x0, #0xf0b
    //     0xf69c04: ldr             lr, [x21, lr, lsl #3]
    //     0xf69c08: blr             lr
    // 0xf69c0c: LeaveFrame
    //     0xf69c0c: mov             SP, fp
    //     0xf69c10: ldp             fp, lr, [SP], #0x10
    // 0xf69c14: ret
    //     0xf69c14: ret             
    // 0xf69c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf69c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf69c1c: b               #0xf69a30
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xf69c20, size: 0x190
    // 0xf69c20: EnterFrame
    //     0xf69c20: stp             fp, lr, [SP, #-0x10]!
    //     0xf69c24: mov             fp, SP
    // 0xf69c28: AllocStack(0x18)
    //     0xf69c28: sub             SP, SP, #0x18
    // 0xf69c2c: r0 = true
    //     0xf69c2c: add             x0, NULL, #0x20  ; true
    // 0xf69c30: ldr             x1, [fp, #0x10]
    // 0xf69c34: LoadField: r2 = r1->field_27
    //     0xf69c34: ldur            x2, [x1, #0x27]
    // 0xf69c38: stur            x2, [fp, #-8]
    // 0xf69c3c: CheckStackOverflow
    //     0xf69c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf69c40: cmp             SP, x16
    //     0xf69c44: b.ls            #0xf69da8
    // 0xf69c48: StoreField: r2->field_37 = r0
    //     0xf69c48: stur            x0, [x2, #0x37]
    // 0xf69c4c: LoadField: r1 = r2->field_2f
    //     0xf69c4c: ldur            x1, [x2, #0x2f]
    // 0xf69c50: cmp             x1, NULL
    // 0xf69c54: b.ne            #0xf69c64
    // 0xf69c58: mov             x1, x2
    // 0xf69c5c: r2 = Null
    //     0xf69c5c: mov             x2, NULL
    // 0xf69c60: b               #0xf69c80
    // 0xf69c64: r0 = LoadClassIdInstr(r1)
    //     0xf69c64: ldur            x0, [x1, #-1]
    //     0xf69c68: ubfx            x0, x0, #0xc, #0x14
    // 0xf69c6c: mov             lr, x0
    // 0xf69c70: ldr             lr, [x21, lr, lsl #3]
    // 0xf69c74: blr             lr
    // 0xf69c78: mov             x2, x0
    // 0xf69c7c: ldur            x1, [fp, #-8]
    // 0xf69c80: stur            x2, [fp, #-0x10]
    // 0xf69c84: StoreField: r1->field_2f = rNULL
    //     0xf69c84: stur            NULL, [x1, #0x2f]
    // 0xf69c88: LoadField: r0 = r1->field_47
    //     0xf69c88: ldur            x0, [x1, #0x47]
    // 0xf69c8c: r16 = Sentinel
    //     0xf69c8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf69c90: cmp             x0, x16
    // 0xf69c94: b.ne            #0xf69cf4
    // 0xf69c98: LoadField: r0 = r1->field_3f
    //     0xf69c98: ldur            x0, [x1, #0x3f]
    // 0xf69c9c: LoadField: r3 = r0->field_27
    //     0xf69c9c: ldur            x3, [x0, #0x27]
    // 0xf69ca0: LoadField: r0 = r3->field_1f
    //     0xf69ca0: ldur            x0, [x3, #0x1f]
    // 0xf69ca4: str             x0, [SP]
    // 0xf69ca8: ClosureCall
    //     0xf69ca8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf69cac: ldur            x2, [x0, #0x37]
    //     0xf69cb0: blr             x2
    // 0xf69cb4: mov             x2, x0
    // 0xf69cb8: ldur            x1, [fp, #-8]
    // 0xf69cbc: LoadField: r0 = r1->field_47
    //     0xf69cbc: ldur            x0, [x1, #0x47]
    // 0xf69cc0: r16 = Sentinel
    //     0xf69cc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf69cc4: cmp             x0, x16
    // 0xf69cc8: b.ne            #0xf69d94
    // 0xf69ccc: mov             x0, x2
    // 0xf69cd0: stur            x0, [x1, #0x47]
    // 0xf69cd4: tbz             w0, #0, #0xf69cf0
    // 0xf69cd8: ldurb           w16, [x1, #-1]
    // 0xf69cdc: ldurb           w17, [x0, #-1]
    // 0xf69ce0: and             x16, x17, x16, lsr #2
    // 0xf69ce4: tst             x16, HEAP, lsr #32
    // 0xf69ce8: b.eq            #0xf69cf0
    // 0xf69cec: r0 = WriteBarrierWrappers()
    //     0xf69cec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf69cf0: mov             x0, x2
    // 0xf69cf4: r1 = LoadClassIdInstr(r0)
    //     0xf69cf4: ldur            x1, [x0, #-1]
    //     0xf69cf8: ubfx            x1, x1, #0xc, #0x14
    // 0xf69cfc: cmp             x1, #0x3af
    // 0xf69d00: b.ne            #0xf69d34
    // 0xf69d04: LoadField: r1 = r0->field_1f
    //     0xf69d04: ldur            x1, [x0, #0x1f]
    // 0xf69d08: cmp             x1, NULL
    // 0xf69d0c: b.ne            #0xf69d18
    // 0xf69d10: r0 = Null
    //     0xf69d10: mov             x0, NULL
    // 0xf69d14: b               #0xf69d2c
    // 0xf69d18: r0 = LoadClassIdInstr(r1)
    //     0xf69d18: ldur            x0, [x1, #-1]
    //     0xf69d1c: ubfx            x0, x0, #0xc, #0x14
    // 0xf69d20: mov             lr, x0
    // 0xf69d24: ldr             lr, [x21, lr, lsl #3]
    // 0xf69d28: blr             lr
    // 0xf69d2c: mov             x2, x0
    // 0xf69d30: b               #0xf69d80
    // 0xf69d34: cmp             x1, #0x3b0
    // 0xf69d38: b.ne            #0xf69d44
    // 0xf69d3c: r2 = Null
    //     0xf69d3c: mov             x2, NULL
    // 0xf69d40: b               #0xf69d80
    // 0xf69d44: cmp             x1, #0x3b1
    // 0xf69d48: b.ne            #0xf69d54
    // 0xf69d4c: r2 = Null
    //     0xf69d4c: mov             x2, NULL
    // 0xf69d50: b               #0xf69d80
    // 0xf69d54: LoadField: r1 = r0->field_7f
    //     0xf69d54: ldur            x1, [x0, #0x7f]
    // 0xf69d58: cmp             x1, NULL
    // 0xf69d5c: b.ne            #0xf69d68
    // 0xf69d60: r0 = Null
    //     0xf69d60: mov             x0, NULL
    // 0xf69d64: b               #0xf69d7c
    // 0xf69d68: r0 = LoadClassIdInstr(r1)
    //     0xf69d68: ldur            x0, [x1, #-1]
    //     0xf69d6c: ubfx            x0, x0, #0xc, #0x14
    // 0xf69d70: mov             lr, x0
    // 0xf69d74: ldr             lr, [x21, lr, lsl #3]
    // 0xf69d78: blr             lr
    // 0xf69d7c: mov             x2, x0
    // 0xf69d80: ldur            x1, [fp, #-0x10]
    // 0xf69d84: r0 = waitTwoFutures()
    //     0xf69d84: bl              #0xf69db0  ; [package:rxdart/src/utils/future.dart] ::waitTwoFutures
    // 0xf69d88: LeaveFrame
    //     0xf69d88: mov             SP, fp
    //     0xf69d8c: ldp             fp, lr, [SP], #0x10
    // 0xf69d90: ret
    //     0xf69d90: ret             
    // 0xf69d94: r16 = "sink"
    //     0xf69d94: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e290] "sink"
    //     0xf69d98: ldr             x16, [x16, #0x290]
    // 0xf69d9c: str             x16, [SP]
    // 0xf69da0: r0 = _throwLocalAssignedDuringInitialization()
    //     0xf69da0: bl              #0x4d5a0  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0xf69da4: brk             #0
    // 0xf69da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf69da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf69dac: b               #0xf69c48
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xf69f28, size: 0x23c
    // 0xf69f28: EnterFrame
    //     0xf69f28: stp             fp, lr, [SP, #-0x10]!
    //     0xf69f2c: mov             fp, SP
    // 0xf69f30: AllocStack(0x20)
    //     0xf69f30: sub             SP, SP, #0x20
    // 0xf69f34: ldr             x0, [fp, #0x10]
    // 0xf69f38: LoadField: r3 = r0->field_27
    //     0xf69f38: ldur            x3, [x0, #0x27]
    // 0xf69f3c: stur            x3, [fp, #-0x10]
    // 0xf69f40: CheckStackOverflow
    //     0xf69f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf69f44: cmp             SP, x16
    //     0xf69f48: b.ls            #0xf6a15c
    // 0xf69f4c: LoadField: r4 = r0->field_f
    //     0xf69f4c: ldur            x4, [x0, #0xf]
    // 0xf69f50: mov             x2, x3
    // 0xf69f54: stur            x4, [fp, #-8]
    // 0xf69f58: r1 = Function 'listenToUpstream': static.
    //     0xf69f58: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e2b8] AnonymousClosure: static (0xf6a218), in [package:rxdart/src/utils/forwarding_stream.dart] ::_forward (0xf699ec)
    //     0xf69f5c: ldr             x1, [x1, #0x2b8]
    // 0xf69f60: r0 = AllocateClosure()
    //     0xf69f60: bl              #0x136e268  ; AllocateClosureStub
    // 0xf69f64: mov             x1, x0
    // 0xf69f68: ldur            x0, [fp, #-8]
    // 0xf69f6c: stur            x1, [fp, #-0x18]
    // 0xf69f70: StoreField: r1->field_f = r0
    //     0xf69f70: stur            x0, [x1, #0xf]
    // 0xf69f74: ldur            x2, [fp, #-0x10]
    // 0xf69f78: LoadField: r0 = r2->field_47
    //     0xf69f78: ldur            x0, [x2, #0x47]
    // 0xf69f7c: r16 = Sentinel
    //     0xf69f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf69f80: cmp             x0, x16
    // 0xf69f84: b.ne            #0xf69fe4
    // 0xf69f88: LoadField: r0 = r2->field_3f
    //     0xf69f88: ldur            x0, [x2, #0x3f]
    // 0xf69f8c: LoadField: r3 = r0->field_27
    //     0xf69f8c: ldur            x3, [x0, #0x27]
    // 0xf69f90: LoadField: r0 = r3->field_1f
    //     0xf69f90: ldur            x0, [x3, #0x1f]
    // 0xf69f94: str             x0, [SP]
    // 0xf69f98: ClosureCall
    //     0xf69f98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf69f9c: ldur            x2, [x0, #0x37]
    //     0xf69fa0: blr             x2
    // 0xf69fa4: mov             x1, x0
    // 0xf69fa8: ldur            x3, [fp, #-0x10]
    // 0xf69fac: LoadField: r0 = r3->field_47
    //     0xf69fac: ldur            x0, [x3, #0x47]
    // 0xf69fb0: r16 = Sentinel
    //     0xf69fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf69fb4: cmp             x0, x16
    // 0xf69fb8: b.ne            #0xf6a114
    // 0xf69fbc: mov             x0, x1
    // 0xf69fc0: stur            x0, [x3, #0x47]
    // 0xf69fc4: tbz             w0, #0, #0xf69fe0
    // 0xf69fc8: ldurb           w16, [x3, #-1]
    // 0xf69fcc: ldurb           w17, [x0, #-1]
    // 0xf69fd0: and             x16, x17, x16, lsr #2
    // 0xf69fd4: tst             x16, HEAP, lsr #32
    // 0xf69fd8: b.eq            #0xf69fe0
    // 0xf69fdc: r0 = WriteBarrierWrappers()
    //     0xf69fdc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf69fe0: b               #0xf69fec
    // 0xf69fe4: mov             x3, x2
    // 0xf69fe8: mov             x1, x0
    // 0xf69fec: LoadField: r2 = r3->field_27
    //     0xf69fec: ldur            x2, [x3, #0x27]
    // 0xf69ff0: r0 = setSink()
    //     0xf69ff0: bl              #0xf6a1a4  ; [package:rxdart/src/utils/forwarding_sink.dart] ForwardingSink::setSink
    // 0xf69ff4: ldur            x1, [fp, #-0x10]
    // 0xf69ff8: LoadField: r0 = r1->field_47
    //     0xf69ff8: ldur            x0, [x1, #0x47]
    // 0xf69ffc: r16 = Sentinel
    //     0xf69ffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf6a000: cmp             x0, x16
    // 0xf6a004: b.ne            #0xf6a064
    // 0xf6a008: LoadField: r0 = r1->field_3f
    //     0xf6a008: ldur            x0, [x1, #0x3f]
    // 0xf6a00c: LoadField: r2 = r0->field_27
    //     0xf6a00c: ldur            x2, [x0, #0x27]
    // 0xf6a010: LoadField: r0 = r2->field_1f
    //     0xf6a010: ldur            x0, [x2, #0x1f]
    // 0xf6a014: str             x0, [SP]
    // 0xf6a018: ClosureCall
    //     0xf6a018: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf6a01c: ldur            x2, [x0, #0x37]
    //     0xf6a020: blr             x2
    // 0xf6a024: mov             x2, x0
    // 0xf6a028: ldur            x1, [fp, #-0x10]
    // 0xf6a02c: LoadField: r0 = r1->field_47
    //     0xf6a02c: ldur            x0, [x1, #0x47]
    // 0xf6a030: r16 = Sentinel
    //     0xf6a030: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf6a034: cmp             x0, x16
    // 0xf6a038: b.ne            #0xf6a128
    // 0xf6a03c: mov             x0, x2
    // 0xf6a040: stur            x0, [x1, #0x47]
    // 0xf6a044: tbz             w0, #0, #0xf6a060
    // 0xf6a048: ldurb           w16, [x1, #-1]
    // 0xf6a04c: ldurb           w17, [x0, #-1]
    // 0xf6a050: and             x16, x17, x16, lsr #2
    // 0xf6a054: tst             x16, HEAP, lsr #32
    // 0xf6a058: b.eq            #0xf6a060
    // 0xf6a05c: r0 = WriteBarrierWrappers()
    //     0xf6a05c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf6a060: mov             x0, x2
    // 0xf6a064: stur            x0, [fp, #-8]
    // 0xf6a068: r1 = LoadClassIdInstr(r0)
    //     0xf6a068: ldur            x1, [x0, #-1]
    //     0xf6a06c: ubfx            x1, x1, #0xc, #0x14
    // 0xf6a070: cmp             x1, #0x3af
    // 0xf6a074: b.eq            #0xf6a0ec
    // 0xf6a078: cmp             x1, #0x3b0
    // 0xf6a07c: b.ne            #0xf6a0b8
    // 0xf6a080: mov             x1, x0
    // 0xf6a084: r0 = sink()
    //     0xf6a084: bl              #0xf6a164  ; [package:rxdart/src/utils/forwarding_sink.dart] ForwardingSink::sink
    // 0xf6a088: mov             x1, x0
    // 0xf6a08c: ldur            x0, [fp, #-8]
    // 0xf6a090: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf6a090: ldur            x2, [x0, #0x17]
    // 0xf6a094: LoadField: r3 = r0->field_1f
    //     0xf6a094: ldur            x3, [x0, #0x1f]
    // 0xf6a098: r0 = LoadClassIdInstr(r1)
    //     0xf6a098: ldur            x0, [x1, #-1]
    //     0xf6a09c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6a0a0: str             x3, [SP]
    // 0xf6a0a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf6a0a4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf6a0a8: r0 = GDT[cid_x0 + -0x6bf]()
    //     0xf6a0a8: sub             lr, x0, #0x6bf
    //     0xf6a0ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf6a0b0: blr             lr
    // 0xf6a0b4: b               #0xf6a0ec
    // 0xf6a0b8: cmp             x1, #0x3b1
    // 0xf6a0bc: b.ne            #0xf6a0ec
    // 0xf6a0c0: LoadField: r1 = r0->field_f
    //     0xf6a0c0: ldur            x1, [x0, #0xf]
    // 0xf6a0c4: cmp             x1, NULL
    // 0xf6a0c8: b.eq            #0xf6a13c
    // 0xf6a0cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf6a0cc: ldur            x2, [x0, #0x17]
    // 0xf6a0d0: r0 = LoadClassIdInstr(r1)
    //     0xf6a0d0: ldur            x0, [x1, #-1]
    //     0xf6a0d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf6a0d8: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0xf6a0d8: movz            x17, #0xecb0
    //     0xf6a0dc: movk            x17, #0x2, lsl #16
    //     0xf6a0e0: add             lr, x0, x17
    //     0xf6a0e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf6a0e8: blr             lr
    // 0xf6a0ec: ldur            x16, [fp, #-0x18]
    // 0xf6a0f0: str             x16, [SP]
    // 0xf6a0f4: ldur            x0, [fp, #-0x18]
    // 0xf6a0f8: ClosureCall
    //     0xf6a0f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf6a0fc: ldur            x2, [x0, #0x37]
    //     0xf6a100: blr             x2
    // 0xf6a104: r0 = Null
    //     0xf6a104: mov             x0, NULL
    // 0xf6a108: LeaveFrame
    //     0xf6a108: mov             SP, fp
    //     0xf6a10c: ldp             fp, lr, [SP], #0x10
    // 0xf6a110: ret
    //     0xf6a110: ret             
    // 0xf6a114: r16 = "sink"
    //     0xf6a114: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e290] "sink"
    //     0xf6a118: ldr             x16, [x16, #0x290]
    // 0xf6a11c: str             x16, [SP]
    // 0xf6a120: r0 = _throwLocalAssignedDuringInitialization()
    //     0xf6a120: bl              #0x4d5a0  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0xf6a124: brk             #0
    // 0xf6a128: r16 = "sink"
    //     0xf6a128: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e290] "sink"
    //     0xf6a12c: ldr             x16, [x16, #0x290]
    // 0xf6a130: str             x16, [SP]
    // 0xf6a134: r0 = _throwLocalAssignedDuringInitialization()
    //     0xf6a134: bl              #0x4d5a0  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0xf6a138: brk             #0
    // 0xf6a13c: r0 = StateError()
    //     0xf6a13c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xf6a140: mov             x1, x0
    // 0xf6a144: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6a144: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6a148: ldr             x0, [x0, #0x2c0]
    // 0xf6a14c: StoreField: r1->field_f = r0
    //     0xf6a14c: stur            x0, [x1, #0xf]
    // 0xf6a150: mov             x0, x1
    // 0xf6a154: r0 = Throw()
    //     0xf6a154: bl              #0x136d1ac  ; ThrowStub
    // 0xf6a158: brk             #0
    // 0xf6a15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6a15c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6a160: b               #0xf69f4c
  }
  [closure] static void listenToUpstream(dynamic, [void]) {
    // ** addr: 0xf6a218, size: 0x37c
    // 0xf6a218: EnterFrame
    //     0xf6a218: stp             fp, lr, [SP, #-0x10]!
    //     0xf6a21c: mov             fp, SP
    // 0xf6a220: AllocStack(0x40)
    //     0xf6a220: sub             SP, SP, #0x40
    // 0xf6a224: LoadField: r0 = r4->field_1f
    //     0xf6a224: ldur            x0, [x4, #0x1f]
    // 0xf6a228: sub             x1, x0, #2
    // 0xf6a22c: add             x0, fp, x1, lsl #2
    // 0xf6a230: ldr             x0, [x0, #0x10]
    // 0xf6a234: LoadField: r2 = r0->field_27
    //     0xf6a234: ldur            x2, [x0, #0x27]
    // 0xf6a238: stur            x2, [fp, #-0x18]
    // 0xf6a23c: CheckStackOverflow
    //     0xf6a23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6a240: cmp             SP, x16
    //     0xf6a244: b.ls            #0xf6a58c
    // 0xf6a248: LoadField: r1 = r0->field_f
    //     0xf6a248: ldur            x1, [x0, #0xf]
    // 0xf6a24c: stur            x1, [fp, #-0x10]
    // 0xf6a250: LoadField: r0 = r2->field_37
    //     0xf6a250: ldur            x0, [x2, #0x37]
    // 0xf6a254: tbnz            w0, #4, #0xf6a268
    // 0xf6a258: r0 = Null
    //     0xf6a258: mov             x0, NULL
    // 0xf6a25c: LeaveFrame
    //     0xf6a25c: mov             SP, fp
    //     0xf6a260: ldp             fp, lr, [SP], #0x10
    // 0xf6a264: ret
    //     0xf6a264: ret             
    // 0xf6a268: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xf6a268: ldur            x3, [x2, #0x17]
    // 0xf6a26c: stur            x3, [fp, #-8]
    // 0xf6a270: LoadField: r0 = r2->field_47
    //     0xf6a270: ldur            x0, [x2, #0x47]
    // 0xf6a274: r16 = Sentinel
    //     0xf6a274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf6a278: cmp             x0, x16
    // 0xf6a27c: b.ne            #0xf6a2e0
    // 0xf6a280: LoadField: r0 = r2->field_3f
    //     0xf6a280: ldur            x0, [x2, #0x3f]
    // 0xf6a284: LoadField: r4 = r0->field_27
    //     0xf6a284: ldur            x4, [x0, #0x27]
    // 0xf6a288: LoadField: r0 = r4->field_1f
    //     0xf6a288: ldur            x0, [x4, #0x1f]
    // 0xf6a28c: str             x0, [SP]
    // 0xf6a290: ClosureCall
    //     0xf6a290: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf6a294: ldur            x2, [x0, #0x37]
    //     0xf6a298: blr             x2
    // 0xf6a29c: mov             x1, x0
    // 0xf6a2a0: ldur            x3, [fp, #-0x18]
    // 0xf6a2a4: LoadField: r0 = r3->field_47
    //     0xf6a2a4: ldur            x0, [x3, #0x47]
    // 0xf6a2a8: r16 = Sentinel
    //     0xf6a2a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf6a2ac: cmp             x0, x16
    // 0xf6a2b0: b.ne            #0xf6a578
    // 0xf6a2b4: mov             x0, x1
    // 0xf6a2b8: stur            x0, [x3, #0x47]
    // 0xf6a2bc: tbz             w0, #0, #0xf6a2d8
    // 0xf6a2c0: ldurb           w16, [x3, #-1]
    // 0xf6a2c4: ldurb           w17, [x0, #-1]
    // 0xf6a2c8: and             x16, x17, x16, lsr #2
    // 0xf6a2cc: tst             x16, HEAP, lsr #32
    // 0xf6a2d0: b.eq            #0xf6a2d8
    // 0xf6a2d4: r0 = WriteBarrierWrappers()
    //     0xf6a2d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf6a2d8: mov             x0, x1
    // 0xf6a2dc: b               #0xf6a2e4
    // 0xf6a2e0: mov             x3, x2
    // 0xf6a2e4: stur            x0, [fp, #-0x20]
    // 0xf6a2e8: r1 = LoadClassIdInstr(r0)
    //     0xf6a2e8: ldur            x1, [x0, #-1]
    //     0xf6a2ec: ubfx            x1, x1, #0xc, #0x14
    // 0xf6a2f0: cmp             x1, #0x3af
    // 0xf6a2f4: b.ne            #0xf6a310
    // 0xf6a2f8: mov             x2, x0
    // 0xf6a2fc: r1 = Function 'onData':.
    //     0xf6a2fc: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e2c8] AnonymousClosure: (0xf6c0d4), in [package:rxdart/src/transformers/switch_map.dart] _SwitchMapStreamSink::onData (0xf6c10c)
    //     0xf6a300: ldr             x1, [x1, #0x2c8]
    // 0xf6a304: r0 = AllocateClosure()
    //     0xf6a304: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6a308: mov             x4, x0
    // 0xf6a30c: b               #0xf6a364
    // 0xf6a310: cmp             x1, #0x3b0
    // 0xf6a314: b.ne            #0xf6a330
    // 0xf6a318: ldur            x2, [fp, #-0x20]
    // 0xf6a31c: r1 = Function 'onData':.
    //     0xf6a31c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e2d0] AnonymousClosure: (0xf6bfe0), in [package:rxdart/src/transformers/start_with_error.dart] _StartWithErrorStreamSink::onData (0xf6c018)
    //     0xf6a320: ldr             x1, [x1, #0x2d0]
    // 0xf6a324: r0 = AllocateClosure()
    //     0xf6a324: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6a328: mov             x4, x0
    // 0xf6a32c: b               #0xf6a364
    // 0xf6a330: cmp             x1, #0x3b1
    // 0xf6a334: b.ne            #0xf6a350
    // 0xf6a338: ldur            x2, [fp, #-0x20]
    // 0xf6a33c: r1 = Function 'onData':.
    //     0xf6a33c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e2d8] AnonymousClosure: (0xf6beec), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onData (0xf6bf24)
    //     0xf6a340: ldr             x1, [x1, #0x2d8]
    // 0xf6a344: r0 = AllocateClosure()
    //     0xf6a344: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6a348: mov             x4, x0
    // 0xf6a34c: b               #0xf6a364
    // 0xf6a350: ldur            x2, [fp, #-0x20]
    // 0xf6a354: r1 = Function 'onData':.
    //     0xf6a354: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e2e0] AnonymousClosure: (0xf6b3f0), in [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::onData (0xf6b428)
    //     0xf6a358: ldr             x1, [x1, #0x2e0]
    // 0xf6a35c: r0 = AllocateClosure()
    //     0xf6a35c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6a360: mov             x4, x0
    // 0xf6a364: ldur            x3, [fp, #-0x20]
    // 0xf6a368: mov             x0, x4
    // 0xf6a36c: ldur            x1, [fp, #-0x10]
    // 0xf6a370: stur            x4, [fp, #-0x28]
    // 0xf6a374: r2 = Null
    //     0xf6a374: mov             x2, NULL
    // 0xf6a378: r8 = (dynamic this, Y0) => void?
    //     0xf6a378: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e2e8] FunctionType: (dynamic this, Y0) => void?
    //     0xf6a37c: ldr             x8, [x8, #0x2e8]
    // 0xf6a380: LoadField: r9 = r8->field_7
    //     0xf6a380: ldur            x9, [x8, #7]
    // 0xf6a384: r3 = Null
    //     0xf6a384: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e2f0] Null
    //     0xf6a388: ldr             x3, [x3, #0x2f0]
    // 0xf6a38c: blr             x9
    // 0xf6a390: ldur            x0, [fp, #-0x20]
    // 0xf6a394: r1 = LoadClassIdInstr(r0)
    //     0xf6a394: ldur            x1, [x0, #-1]
    //     0xf6a398: ubfx            x1, x1, #0xc, #0x14
    // 0xf6a39c: cmp             x1, #0x3af
    // 0xf6a3a0: b.ne            #0xf6a3b8
    // 0xf6a3a4: mov             x2, x0
    // 0xf6a3a8: r1 = Function 'onError':.
    //     0xf6a3a8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e300] AnonymousClosure: (0xf6b3b4), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError (0xf6b2b8)
    //     0xf6a3ac: ldr             x1, [x1, #0x300]
    // 0xf6a3b0: r0 = AllocateClosure()
    //     0xf6a3b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6a3b4: b               #0xf6a400
    // 0xf6a3b8: cmp             x1, #0x3b0
    // 0xf6a3bc: b.ne            #0xf6a3d4
    // 0xf6a3c0: ldur            x2, [fp, #-0x20]
    // 0xf6a3c4: r1 = Function 'onError':.
    //     0xf6a3c4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e308] AnonymousClosure: (0xf6b378), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError (0xf6b2b8)
    //     0xf6a3c8: ldr             x1, [x1, #0x308]
    // 0xf6a3cc: r0 = AllocateClosure()
    //     0xf6a3cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6a3d0: b               #0xf6a400
    // 0xf6a3d4: cmp             x1, #0x3b1
    // 0xf6a3d8: b.ne            #0xf6a3f0
    // 0xf6a3dc: ldur            x2, [fp, #-0x20]
    // 0xf6a3e0: r1 = Function 'onError':.
    //     0xf6a3e0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e310] AnonymousClosure: (0xf6b33c), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError (0xf6b2b8)
    //     0xf6a3e4: ldr             x1, [x1, #0x310]
    // 0xf6a3e8: r0 = AllocateClosure()
    //     0xf6a3e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6a3ec: b               #0xf6a400
    // 0xf6a3f0: ldur            x2, [fp, #-0x20]
    // 0xf6a3f4: r1 = Function 'onError':.
    //     0xf6a3f4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e318] AnonymousClosure: (0xf6b27c), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError (0xf6b2b8)
    //     0xf6a3f8: ldr             x1, [x1, #0x318]
    // 0xf6a3fc: r0 = AllocateClosure()
    //     0xf6a3fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6a400: ldur            x2, [fp, #-0x20]
    // 0xf6a404: stur            x0, [fp, #-0x30]
    // 0xf6a408: r1 = LoadClassIdInstr(r2)
    //     0xf6a408: ldur            x1, [x2, #-1]
    //     0xf6a40c: ubfx            x1, x1, #0xc, #0x14
    // 0xf6a410: cmp             x1, #0x3af
    // 0xf6a414: b.ne            #0xf6a428
    // 0xf6a418: r1 = Function 'onDone':.
    //     0xf6a418: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e320] AnonymousClosure: (0xf6b1b4), in [package:rxdart/src/transformers/switch_map.dart] _SwitchMapStreamSink::onDone (0xf6b1e8)
    //     0xf6a41c: ldr             x1, [x1, #0x320]
    // 0xf6a420: r0 = AllocateClosure()
    //     0xf6a420: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6a424: b               #0xf6a464
    // 0xf6a428: cmp             x1, #0x3b0
    // 0xf6a42c: b.ne            #0xf6a440
    // 0xf6a430: r1 = Function 'onDone':.
    //     0xf6a430: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e328] AnonymousClosure: (0xf6b180), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onDone (0xf6b104)
    //     0xf6a434: ldr             x1, [x1, #0x328]
    // 0xf6a438: r0 = AllocateClosure()
    //     0xf6a438: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6a43c: b               #0xf6a464
    // 0xf6a440: cmp             x1, #0x3b1
    // 0xf6a444: b.ne            #0xf6a458
    // 0xf6a448: r1 = Function 'onDone':.
    //     0xf6a448: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e330] AnonymousClosure: (0xf6b0d0), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onDone (0xf6b104)
    //     0xf6a44c: ldr             x1, [x1, #0x330]
    // 0xf6a450: r0 = AllocateClosure()
    //     0xf6a450: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6a454: b               #0xf6a464
    // 0xf6a458: r1 = Function 'onDone':.
    //     0xf6a458: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e338] AnonymousClosure: (0xf6a830), in [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::onDone (0xf6a864)
    //     0xf6a45c: ldr             x1, [x1, #0x338]
    // 0xf6a460: r0 = AllocateClosure()
    //     0xf6a460: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6a464: ldur            x3, [fp, #-0x18]
    // 0xf6a468: ldur            x1, [fp, #-8]
    // 0xf6a46c: r2 = LoadClassIdInstr(r1)
    //     0xf6a46c: ldur            x2, [x1, #-1]
    //     0xf6a470: ubfx            x2, x2, #0xc, #0x14
    // 0xf6a474: ldur            x16, [fp, #-0x30]
    // 0xf6a478: stp             x0, x16, [SP]
    // 0xf6a47c: mov             x0, x2
    // 0xf6a480: ldur            x2, [fp, #-0x28]
    // 0xf6a484: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xf6a484: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xf6a488: mov             lr, x0
    // 0xf6a48c: ldr             lr, [x21, lr, lsl #3]
    // 0xf6a490: blr             lr
    // 0xf6a494: ldur            x2, [fp, #-0x18]
    // 0xf6a498: stur            x0, [x2, #0x2f]
    // 0xf6a49c: ldurb           w16, [x2, #-1]
    // 0xf6a4a0: ldurb           w17, [x0, #-1]
    // 0xf6a4a4: and             x16, x17, x16, lsr #2
    // 0xf6a4a8: tst             x16, HEAP, lsr #32
    // 0xf6a4ac: b.eq            #0xf6a4b4
    // 0xf6a4b0: r0 = WriteBarrierWrappers()
    //     0xf6a4b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf6a4b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf6a4b4: ldur            x1, [x2, #0x17]
    // 0xf6a4b8: r0 = LoadClassIdInstr(r1)
    //     0xf6a4b8: ldur            x0, [x1, #-1]
    //     0xf6a4bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf6a4c0: r0 = GDT[cid_x0 + -0x749]()
    //     0xf6a4c0: sub             lr, x0, #0x749
    //     0xf6a4c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf6a4c8: blr             lr
    // 0xf6a4cc: tbz             w0, #4, #0xf6a568
    // 0xf6a4d0: ldur            x0, [fp, #-0x18]
    // 0xf6a4d4: ldur            x3, [fp, #-0x10]
    // 0xf6a4d8: LoadField: r4 = r0->field_27
    //     0xf6a4d8: ldur            x4, [x0, #0x27]
    // 0xf6a4dc: mov             x2, x0
    // 0xf6a4e0: stur            x4, [fp, #-8]
    // 0xf6a4e4: r1 = Function '<anonymous closure>': static.
    //     0xf6a4e4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e340] AnonymousClosure: static (0xf6a6dc), in [package:rxdart/src/utils/forwarding_stream.dart] ::_forward (0xf699ec)
    //     0xf6a4e8: ldr             x1, [x1, #0x340]
    // 0xf6a4ec: r0 = AllocateClosure()
    //     0xf6a4ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6a4f0: ldur            x3, [fp, #-0x10]
    // 0xf6a4f4: StoreField: r0->field_f = r3
    //     0xf6a4f4: stur            x3, [x0, #0xf]
    // 0xf6a4f8: ldur            x4, [fp, #-8]
    // 0xf6a4fc: r1 = LoadClassIdInstr(r4)
    //     0xf6a4fc: ldur            x1, [x4, #-1]
    //     0xf6a500: ubfx            x1, x1, #0xc, #0x14
    // 0xf6a504: mov             x2, x0
    // 0xf6a508: mov             x0, x1
    // 0xf6a50c: mov             x1, x4
    // 0xf6a510: r0 = GDT[cid_x0 + -0xd6c]()
    //     0xf6a510: sub             lr, x0, #0xd6c
    //     0xf6a514: ldr             lr, [x21, lr, lsl #3]
    //     0xf6a518: blr             lr
    // 0xf6a51c: ldur            x2, [fp, #-0x18]
    // 0xf6a520: r1 = Function '<anonymous closure>': static.
    //     0xf6a520: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e348] AnonymousClosure: static (0xf6a594), in [package:rxdart/src/utils/forwarding_stream.dart] ::_forward (0xf699ec)
    //     0xf6a524: ldr             x1, [x1, #0x348]
    // 0xf6a528: r0 = AllocateClosure()
    //     0xf6a528: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6a52c: mov             x1, x0
    // 0xf6a530: ldur            x0, [fp, #-0x10]
    // 0xf6a534: StoreField: r1->field_f = r0
    //     0xf6a534: stur            x0, [x1, #0xf]
    // 0xf6a538: ldur            x0, [fp, #-8]
    // 0xf6a53c: r2 = LoadClassIdInstr(r0)
    //     0xf6a53c: ldur            x2, [x0, #-1]
    //     0xf6a540: ubfx            x2, x2, #0xc, #0x14
    // 0xf6a544: mov             x16, x1
    // 0xf6a548: mov             x1, x2
    // 0xf6a54c: mov             x2, x16
    // 0xf6a550: mov             x16, x0
    // 0xf6a554: mov             x0, x1
    // 0xf6a558: mov             x1, x16
    // 0xf6a55c: r0 = GDT[cid_x0 + -0xd47]()
    //     0xf6a55c: sub             lr, x0, #0xd47
    //     0xf6a560: ldr             lr, [x21, lr, lsl #3]
    //     0xf6a564: blr             lr
    // 0xf6a568: r0 = Null
    //     0xf6a568: mov             x0, NULL
    // 0xf6a56c: LeaveFrame
    //     0xf6a56c: mov             SP, fp
    //     0xf6a570: ldp             fp, lr, [SP], #0x10
    // 0xf6a574: ret
    //     0xf6a574: ret             
    // 0xf6a578: r16 = "sink"
    //     0xf6a578: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e290] "sink"
    //     0xf6a57c: ldr             x16, [x16, #0x290]
    // 0xf6a580: str             x16, [SP]
    // 0xf6a584: r0 = _throwLocalAssignedDuringInitialization()
    //     0xf6a584: bl              #0x4d5a0  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0xf6a588: brk             #0
    // 0xf6a58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6a58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6a590: b               #0xf6a248
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xf6a594, size: 0x148
    // 0xf6a594: EnterFrame
    //     0xf6a594: stp             fp, lr, [SP, #-0x10]!
    //     0xf6a598: mov             fp, SP
    // 0xf6a59c: AllocStack(0x10)
    //     0xf6a59c: sub             SP, SP, #0x10
    // 0xf6a5a0: ldr             x0, [fp, #0x10]
    // 0xf6a5a4: LoadField: r2 = r0->field_27
    //     0xf6a5a4: ldur            x2, [x0, #0x27]
    // 0xf6a5a8: stur            x2, [fp, #-8]
    // 0xf6a5ac: CheckStackOverflow
    //     0xf6a5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6a5b0: cmp             SP, x16
    //     0xf6a5b4: b.ls            #0xf6a6d0
    // 0xf6a5b8: LoadField: r1 = r2->field_2f
    //     0xf6a5b8: ldur            x1, [x2, #0x2f]
    // 0xf6a5bc: cmp             x1, NULL
    // 0xf6a5c0: b.eq            #0xf6a6d8
    // 0xf6a5c4: r0 = LoadClassIdInstr(r1)
    //     0xf6a5c4: ldur            x0, [x1, #-1]
    //     0xf6a5c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf6a5cc: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xf6a5cc: sub             lr, x0, #0xfdf
    //     0xf6a5d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf6a5d4: blr             lr
    // 0xf6a5d8: ldur            x1, [fp, #-8]
    // 0xf6a5dc: LoadField: r0 = r1->field_47
    //     0xf6a5dc: ldur            x0, [x1, #0x47]
    // 0xf6a5e0: r16 = Sentinel
    //     0xf6a5e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf6a5e4: cmp             x0, x16
    // 0xf6a5e8: b.ne            #0xf6a648
    // 0xf6a5ec: LoadField: r0 = r1->field_3f
    //     0xf6a5ec: ldur            x0, [x1, #0x3f]
    // 0xf6a5f0: LoadField: r2 = r0->field_27
    //     0xf6a5f0: ldur            x2, [x0, #0x27]
    // 0xf6a5f4: LoadField: r0 = r2->field_1f
    //     0xf6a5f4: ldur            x0, [x2, #0x1f]
    // 0xf6a5f8: str             x0, [SP]
    // 0xf6a5fc: ClosureCall
    //     0xf6a5fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf6a600: ldur            x2, [x0, #0x37]
    //     0xf6a604: blr             x2
    // 0xf6a608: mov             x2, x0
    // 0xf6a60c: ldur            x1, [fp, #-8]
    // 0xf6a610: LoadField: r0 = r1->field_47
    //     0xf6a610: ldur            x0, [x1, #0x47]
    // 0xf6a614: r16 = Sentinel
    //     0xf6a614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf6a618: cmp             x0, x16
    // 0xf6a61c: b.ne            #0xf6a6bc
    // 0xf6a620: mov             x0, x2
    // 0xf6a624: stur            x0, [x1, #0x47]
    // 0xf6a628: tbz             w0, #0, #0xf6a644
    // 0xf6a62c: ldurb           w16, [x1, #-1]
    // 0xf6a630: ldurb           w17, [x0, #-1]
    // 0xf6a634: and             x16, x17, x16, lsr #2
    // 0xf6a638: tst             x16, HEAP, lsr #32
    // 0xf6a63c: b.eq            #0xf6a644
    // 0xf6a640: r0 = WriteBarrierWrappers()
    //     0xf6a640: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf6a644: mov             x0, x2
    // 0xf6a648: r1 = LoadClassIdInstr(r0)
    //     0xf6a648: ldur            x1, [x0, #-1]
    //     0xf6a64c: ubfx            x1, x1, #0xc, #0x14
    // 0xf6a650: cmp             x1, #0x3af
    // 0xf6a654: b.ne            #0xf6a67c
    // 0xf6a658: LoadField: r1 = r0->field_1f
    //     0xf6a658: ldur            x1, [x0, #0x1f]
    // 0xf6a65c: cmp             x1, NULL
    // 0xf6a660: b.eq            #0xf6a6ac
    // 0xf6a664: r0 = LoadClassIdInstr(r1)
    //     0xf6a664: ldur            x0, [x1, #-1]
    //     0xf6a668: ubfx            x0, x0, #0xc, #0x14
    // 0xf6a66c: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xf6a66c: sub             lr, x0, #0xfdf
    //     0xf6a670: ldr             lr, [x21, lr, lsl #3]
    //     0xf6a674: blr             lr
    // 0xf6a678: b               #0xf6a6ac
    // 0xf6a67c: cmp             x1, #0x3b0
    // 0xf6a680: b.eq            #0xf6a6ac
    // 0xf6a684: cmp             x1, #0x3b1
    // 0xf6a688: b.eq            #0xf6a6ac
    // 0xf6a68c: LoadField: r1 = r0->field_7f
    //     0xf6a68c: ldur            x1, [x0, #0x7f]
    // 0xf6a690: cmp             x1, NULL
    // 0xf6a694: b.eq            #0xf6a6ac
    // 0xf6a698: r0 = LoadClassIdInstr(r1)
    //     0xf6a698: ldur            x0, [x1, #-1]
    //     0xf6a69c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6a6a0: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xf6a6a0: sub             lr, x0, #0xfdf
    //     0xf6a6a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf6a6a8: blr             lr
    // 0xf6a6ac: r0 = Null
    //     0xf6a6ac: mov             x0, NULL
    // 0xf6a6b0: LeaveFrame
    //     0xf6a6b0: mov             SP, fp
    //     0xf6a6b4: ldp             fp, lr, [SP], #0x10
    // 0xf6a6b8: ret
    //     0xf6a6b8: ret             
    // 0xf6a6bc: r16 = "sink"
    //     0xf6a6bc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e290] "sink"
    //     0xf6a6c0: ldr             x16, [x16, #0x290]
    // 0xf6a6c4: str             x16, [SP]
    // 0xf6a6c8: r0 = _throwLocalAssignedDuringInitialization()
    //     0xf6a6c8: bl              #0x4d5a0  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0xf6a6cc: brk             #0
    // 0xf6a6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6a6d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6a6d4: b               #0xf6a5b8
    // 0xf6a6d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf6a6d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xf6a6dc, size: 0x154
    // 0xf6a6dc: EnterFrame
    //     0xf6a6dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf6a6e0: mov             fp, SP
    // 0xf6a6e4: AllocStack(0x10)
    //     0xf6a6e4: sub             SP, SP, #0x10
    // 0xf6a6e8: ldr             x0, [fp, #0x10]
    // 0xf6a6ec: LoadField: r2 = r0->field_27
    //     0xf6a6ec: ldur            x2, [x0, #0x27]
    // 0xf6a6f0: stur            x2, [fp, #-8]
    // 0xf6a6f4: CheckStackOverflow
    //     0xf6a6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6a6f8: cmp             SP, x16
    //     0xf6a6fc: b.ls            #0xf6a824
    // 0xf6a700: LoadField: r1 = r2->field_2f
    //     0xf6a700: ldur            x1, [x2, #0x2f]
    // 0xf6a704: cmp             x1, NULL
    // 0xf6a708: b.eq            #0xf6a82c
    // 0xf6a70c: r0 = LoadClassIdInstr(r1)
    //     0xf6a70c: ldur            x0, [x1, #-1]
    //     0xf6a710: ubfx            x0, x0, #0xc, #0x14
    // 0xf6a714: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6a714: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf6a718: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xf6a718: sub             lr, x0, #0xfe8
    //     0xf6a71c: ldr             lr, [x21, lr, lsl #3]
    //     0xf6a720: blr             lr
    // 0xf6a724: ldur            x1, [fp, #-8]
    // 0xf6a728: LoadField: r0 = r1->field_47
    //     0xf6a728: ldur            x0, [x1, #0x47]
    // 0xf6a72c: r16 = Sentinel
    //     0xf6a72c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf6a730: cmp             x0, x16
    // 0xf6a734: b.ne            #0xf6a794
    // 0xf6a738: LoadField: r0 = r1->field_3f
    //     0xf6a738: ldur            x0, [x1, #0x3f]
    // 0xf6a73c: LoadField: r2 = r0->field_27
    //     0xf6a73c: ldur            x2, [x0, #0x27]
    // 0xf6a740: LoadField: r0 = r2->field_1f
    //     0xf6a740: ldur            x0, [x2, #0x1f]
    // 0xf6a744: str             x0, [SP]
    // 0xf6a748: ClosureCall
    //     0xf6a748: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf6a74c: ldur            x2, [x0, #0x37]
    //     0xf6a750: blr             x2
    // 0xf6a754: mov             x2, x0
    // 0xf6a758: ldur            x1, [fp, #-8]
    // 0xf6a75c: LoadField: r0 = r1->field_47
    //     0xf6a75c: ldur            x0, [x1, #0x47]
    // 0xf6a760: r16 = Sentinel
    //     0xf6a760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf6a764: cmp             x0, x16
    // 0xf6a768: b.ne            #0xf6a810
    // 0xf6a76c: mov             x0, x2
    // 0xf6a770: stur            x0, [x1, #0x47]
    // 0xf6a774: tbz             w0, #0, #0xf6a790
    // 0xf6a778: ldurb           w16, [x1, #-1]
    // 0xf6a77c: ldurb           w17, [x0, #-1]
    // 0xf6a780: and             x16, x17, x16, lsr #2
    // 0xf6a784: tst             x16, HEAP, lsr #32
    // 0xf6a788: b.eq            #0xf6a790
    // 0xf6a78c: r0 = WriteBarrierWrappers()
    //     0xf6a78c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf6a790: mov             x0, x2
    // 0xf6a794: r1 = LoadClassIdInstr(r0)
    //     0xf6a794: ldur            x1, [x0, #-1]
    //     0xf6a798: ubfx            x1, x1, #0xc, #0x14
    // 0xf6a79c: cmp             x1, #0x3af
    // 0xf6a7a0: b.ne            #0xf6a7cc
    // 0xf6a7a4: LoadField: r1 = r0->field_1f
    //     0xf6a7a4: ldur            x1, [x0, #0x1f]
    // 0xf6a7a8: cmp             x1, NULL
    // 0xf6a7ac: b.eq            #0xf6a800
    // 0xf6a7b0: r0 = LoadClassIdInstr(r1)
    //     0xf6a7b0: ldur            x0, [x1, #-1]
    //     0xf6a7b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf6a7b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6a7b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf6a7bc: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xf6a7bc: sub             lr, x0, #0xfe8
    //     0xf6a7c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf6a7c4: blr             lr
    // 0xf6a7c8: b               #0xf6a800
    // 0xf6a7cc: cmp             x1, #0x3b0
    // 0xf6a7d0: b.eq            #0xf6a800
    // 0xf6a7d4: cmp             x1, #0x3b1
    // 0xf6a7d8: b.eq            #0xf6a800
    // 0xf6a7dc: LoadField: r1 = r0->field_7f
    //     0xf6a7dc: ldur            x1, [x0, #0x7f]
    // 0xf6a7e0: cmp             x1, NULL
    // 0xf6a7e4: b.eq            #0xf6a800
    // 0xf6a7e8: r0 = LoadClassIdInstr(r1)
    //     0xf6a7e8: ldur            x0, [x1, #-1]
    //     0xf6a7ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf6a7f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6a7f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf6a7f4: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xf6a7f4: sub             lr, x0, #0xfe8
    //     0xf6a7f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf6a7fc: blr             lr
    // 0xf6a800: r0 = Null
    //     0xf6a800: mov             x0, NULL
    // 0xf6a804: LeaveFrame
    //     0xf6a804: mov             SP, fp
    //     0xf6a808: ldp             fp, lr, [SP], #0x10
    // 0xf6a80c: ret
    //     0xf6a80c: ret             
    // 0xf6a810: r16 = "sink"
    //     0xf6a810: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e290] "sink"
    //     0xf6a814: ldr             x16, [x16, #0x290]
    // 0xf6a818: str             x16, [SP]
    // 0xf6a81c: r0 = _throwLocalAssignedDuringInitialization()
    //     0xf6a81c: bl              #0x4d5a0  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0xf6a820: brk             #0
    // 0xf6a824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6a824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6a828: b               #0xf6a700
    // 0xf6a82c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf6a82c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Stream<Y1> _forwardMulti<Y0, Y1>(Stream<Y0>, (dynamic) => ForwardingSink<Y0, Y1>) {
    // ** addr: 0xf6c424, size: 0xd0
    // 0xf6c424: EnterFrame
    //     0xf6c424: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c428: mov             fp, SP
    // 0xf6c42c: AllocStack(0x18)
    //     0xf6c42c: sub             SP, SP, #0x18
    // 0xf6c430: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xf6c430: ldur            x0, [x4, #0x17]
    // 0xf6c434: cbnz            x0, #0xf6c440
    // 0xf6c438: r2 = Null
    //     0xf6c438: mov             x2, NULL
    // 0xf6c43c: b               #0xf6c450
    // 0xf6c440: LoadField: r0 = r4->field_27
    //     0xf6c440: ldur            x0, [x4, #0x27]
    // 0xf6c444: add             x1, fp, x0, lsl #2
    // 0xf6c448: ldr             x1, [x1, #0x10]
    // 0xf6c44c: mov             x2, x1
    // 0xf6c450: ldr             x1, [fp, #0x18]
    // 0xf6c454: ldr             x0, [fp, #0x10]
    // 0xf6c458: stur            x2, [fp, #-8]
    // 0xf6c45c: r1 = 2
    //     0xf6c45c: movz            x1, #0x2
    // 0xf6c460: r0 = AllocateContext()
    //     0xf6c460: bl              #0x136de9c  ; AllocateContextStub
    // 0xf6c464: mov             x4, x0
    // 0xf6c468: ldr             x0, [fp, #0x18]
    // 0xf6c46c: stur            x4, [fp, #-0x10]
    // 0xf6c470: ArrayStore: r4[0] = r0  ; List_8
    //     0xf6c470: stur            x0, [x4, #0x17]
    // 0xf6c474: ldr             x0, [fp, #0x10]
    // 0xf6c478: StoreField: r4->field_1f = r0
    //     0xf6c478: stur            x0, [x4, #0x1f]
    // 0xf6c47c: ldur            x1, [fp, #-8]
    // 0xf6c480: r2 = Null
    //     0xf6c480: mov             x2, NULL
    // 0xf6c484: r3 = <Y1>
    //     0xf6c484: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e270] TypeArguments: <Y1>
    //     0xf6c488: ldr             x3, [x3, #0x270]
    // 0xf6c48c: r0 = Null
    //     0xf6c48c: mov             x0, NULL
    // 0xf6c490: cmp             x2, x0
    // 0xf6c494: b.ne            #0xf6c4a0
    // 0xf6c498: cmp             x1, x0
    // 0xf6c49c: b.eq            #0xf6c4ac
    // 0xf6c4a0: r30 = InstantiateTypeArgumentsStub
    //     0xf6c4a0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf6c4a4: LoadField: r30 = r30->field_7
    //     0xf6c4a4: ldur            lr, [lr, #7]
    // 0xf6c4a8: blr             lr
    // 0xf6c4ac: ldur            x2, [fp, #-0x10]
    // 0xf6c4b0: r1 = Function '<anonymous closure>': static.
    //     0xf6c4b0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e4e0] AnonymousClosure: static (0xf6c4f4), in [package:rxdart/src/utils/forwarding_stream.dart] ::_forwardMulti (0xf6c424)
    //     0xf6c4b4: ldr             x1, [x1, #0x4e0]
    // 0xf6c4b8: stur            x0, [fp, #-0x10]
    // 0xf6c4bc: r0 = AllocateClosure()
    //     0xf6c4bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6c4c0: mov             x2, x0
    // 0xf6c4c4: ldur            x0, [fp, #-8]
    // 0xf6c4c8: stur            x2, [fp, #-0x18]
    // 0xf6c4cc: StoreField: r2->field_f = r0
    //     0xf6c4cc: stur            x0, [x2, #0xf]
    // 0xf6c4d0: ldur            x1, [fp, #-0x10]
    // 0xf6c4d4: r0 = _MultiStream()
    //     0xf6c4d4: bl              #0xbad78  ; Allocate_MultiStreamStub -> _MultiStream<X0> (size=0x20)
    // 0xf6c4d8: ldur            x1, [fp, #-0x18]
    // 0xf6c4dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xf6c4dc: stur            x1, [x0, #0x17]
    // 0xf6c4e0: r1 = true
    //     0xf6c4e0: add             x1, NULL, #0x20  ; true
    // 0xf6c4e4: StoreField: r0->field_f = r1
    //     0xf6c4e4: stur            x1, [x0, #0xf]
    // 0xf6c4e8: LeaveFrame
    //     0xf6c4e8: mov             SP, fp
    //     0xf6c4ec: ldp             fp, lr, [SP], #0x10
    // 0xf6c4f0: ret
    //     0xf6c4f0: ret             
  }
  [closure] static void <anonymous closure>(dynamic, MultiStreamController<Y1>) {
    // ** addr: 0xf6c4f4, size: 0x42c
    // 0xf6c4f4: EnterFrame
    //     0xf6c4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c4f8: mov             fp, SP
    // 0xf6c4fc: AllocStack(0x48)
    //     0xf6c4fc: sub             SP, SP, #0x48
    // 0xf6c500: ldr             x0, [fp, #0x18]
    // 0xf6c504: LoadField: r1 = r0->field_27
    //     0xf6c504: ldur            x1, [x0, #0x27]
    // 0xf6c508: stur            x1, [fp, #-0x10]
    // 0xf6c50c: CheckStackOverflow
    //     0xf6c50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c510: cmp             SP, x16
    //     0xf6c514: b.ls            #0xf6c918
    // 0xf6c518: LoadField: r2 = r0->field_f
    //     0xf6c518: ldur            x2, [x0, #0xf]
    // 0xf6c51c: stur            x2, [fp, #-8]
    // 0xf6c520: r1 = 3
    //     0xf6c520: movz            x1, #0x3
    // 0xf6c524: r0 = AllocateContext()
    //     0xf6c524: bl              #0x136de9c  ; AllocateContextStub
    // 0xf6c528: mov             x2, x0
    // 0xf6c52c: ldur            x1, [fp, #-0x10]
    // 0xf6c530: stur            x2, [fp, #-0x18]
    // 0xf6c534: StoreField: r2->field_f = r1
    //     0xf6c534: stur            x1, [x2, #0xf]
    // 0xf6c538: LoadField: r0 = r1->field_1f
    //     0xf6c538: ldur            x0, [x1, #0x1f]
    // 0xf6c53c: str             x0, [SP]
    // 0xf6c540: ClosureCall
    //     0xf6c540: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf6c544: ldur            x2, [x0, #0x37]
    //     0xf6c548: blr             x2
    // 0xf6c54c: mov             x5, x0
    // 0xf6c550: ldur            x4, [fp, #-0x18]
    // 0xf6c554: stur            x5, [fp, #-0x20]
    // 0xf6c558: stur            x0, [x4, #0x17]
    // 0xf6c55c: tbz             w0, #0, #0xf6c578
    // 0xf6c560: ldurb           w16, [x4, #-1]
    // 0xf6c564: ldurb           w17, [x0, #-1]
    // 0xf6c568: and             x16, x17, x16, lsr #2
    // 0xf6c56c: tst             x16, HEAP, lsr #32
    // 0xf6c570: b.eq            #0xf6c578
    // 0xf6c574: r0 = WriteBarrierWrappers()
    //     0xf6c574: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xf6c578: ldur            x1, [fp, #-8]
    // 0xf6c57c: r2 = Null
    //     0xf6c57c: mov             x2, NULL
    // 0xf6c580: r3 = <Y1>
    //     0xf6c580: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e270] TypeArguments: <Y1>
    //     0xf6c584: ldr             x3, [x3, #0x270]
    // 0xf6c588: r0 = Null
    //     0xf6c588: mov             x0, NULL
    // 0xf6c58c: cmp             x2, x0
    // 0xf6c590: b.ne            #0xf6c59c
    // 0xf6c594: cmp             x1, x0
    // 0xf6c598: b.eq            #0xf6c5a8
    // 0xf6c59c: r30 = InstantiateTypeArgumentsStub
    //     0xf6c59c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf6c5a0: LoadField: r30 = r30->field_7
    //     0xf6c5a0: ldur            lr, [lr, #7]
    // 0xf6c5a4: blr             lr
    // 0xf6c5a8: mov             x1, x0
    // 0xf6c5ac: r0 = _MultiControllerSink()
    //     0xf6c5ac: bl              #0xf6c920  ; Allocate_MultiControllerSinkStub -> _MultiControllerSink<X0> (size=0x18)
    // 0xf6c5b0: mov             x1, x0
    // 0xf6c5b4: ldr             x0, [fp, #0x10]
    // 0xf6c5b8: StoreField: r1->field_f = r0
    //     0xf6c5b8: stur            x0, [x1, #0xf]
    // 0xf6c5bc: mov             x2, x1
    // 0xf6c5c0: ldur            x1, [fp, #-0x20]
    // 0xf6c5c4: r0 = setSink()
    //     0xf6c5c4: bl              #0xf6a1a4  ; [package:rxdart/src/utils/forwarding_sink.dart] ForwardingSink::setSink
    // 0xf6c5c8: ldur            x3, [fp, #-0x18]
    // 0xf6c5cc: StoreField: r3->field_1f = rNULL
    //     0xf6c5cc: stur            NULL, [x3, #0x1f]
    // 0xf6c5d0: r0 = false
    //     0xf6c5d0: add             x0, NULL, #0x30  ; false
    // 0xf6c5d4: StoreField: r3->field_27 = r0
    //     0xf6c5d4: stur            x0, [x3, #0x27]
    // 0xf6c5d8: ldur            x4, [fp, #-0x20]
    // 0xf6c5dc: r5 = LoadClassIdInstr(r4)
    //     0xf6c5dc: ldur            x5, [x4, #-1]
    //     0xf6c5e0: ubfx            x5, x5, #0xc, #0x14
    // 0xf6c5e4: stur            x5, [fp, #-0x28]
    // 0xf6c5e8: cmp             x5, #0x3af
    // 0xf6c5ec: b.ne            #0xf6c5f8
    // 0xf6c5f0: mov             x0, x3
    // 0xf6c5f4: b               #0xf6c684
    // 0xf6c5f8: cmp             x5, #0x3b0
    // 0xf6c5fc: b.ne            #0xf6c63c
    // 0xf6c600: LoadField: r1 = r4->field_f
    //     0xf6c600: ldur            x1, [x4, #0xf]
    // 0xf6c604: cmp             x1, NULL
    // 0xf6c608: b.eq            #0xf6c8d0
    // 0xf6c60c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xf6c60c: ldur            x2, [x4, #0x17]
    // 0xf6c610: LoadField: r0 = r4->field_1f
    //     0xf6c610: ldur            x0, [x4, #0x1f]
    // 0xf6c614: r6 = LoadClassIdInstr(r1)
    //     0xf6c614: ldur            x6, [x1, #-1]
    //     0xf6c618: ubfx            x6, x6, #0xc, #0x14
    // 0xf6c61c: str             x0, [SP]
    // 0xf6c620: mov             x0, x6
    // 0xf6c624: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf6c624: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf6c628: r0 = GDT[cid_x0 + -0x6bf]()
    //     0xf6c628: sub             lr, x0, #0x6bf
    //     0xf6c62c: ldr             lr, [x21, lr, lsl #3]
    //     0xf6c630: blr             lr
    // 0xf6c634: ldur            x0, [fp, #-0x18]
    // 0xf6c638: b               #0xf6c684
    // 0xf6c63c: mov             x3, x5
    // 0xf6c640: cmp             x3, #0x3b1
    // 0xf6c644: b.ne            #0xf6c680
    // 0xf6c648: ldur            x4, [fp, #-0x20]
    // 0xf6c64c: LoadField: r1 = r4->field_f
    //     0xf6c64c: ldur            x1, [x4, #0xf]
    // 0xf6c650: cmp             x1, NULL
    // 0xf6c654: b.eq            #0xf6c8f0
    // 0xf6c658: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xf6c658: ldur            x2, [x4, #0x17]
    // 0xf6c65c: r0 = LoadClassIdInstr(r1)
    //     0xf6c65c: ldur            x0, [x1, #-1]
    //     0xf6c660: ubfx            x0, x0, #0xc, #0x14
    // 0xf6c664: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0xf6c664: movz            x17, #0xecb0
    //     0xf6c668: movk            x17, #0x2, lsl #16
    //     0xf6c66c: add             lr, x0, x17
    //     0xf6c670: ldr             lr, [x21, lr, lsl #3]
    //     0xf6c674: blr             lr
    // 0xf6c678: ldur            x0, [fp, #-0x18]
    // 0xf6c67c: b               #0xf6c684
    // 0xf6c680: ldur            x0, [fp, #-0x18]
    // 0xf6c684: LoadField: r1 = r0->field_27
    //     0xf6c684: ldur            x1, [x0, #0x27]
    // 0xf6c688: tbnz            w1, #4, #0xf6c694
    // 0xf6c68c: mov             x2, x0
    // 0xf6c690: b               #0xf6c87c
    // 0xf6c694: ldur            x1, [fp, #-0x10]
    // 0xf6c698: ldur            x3, [fp, #-0x28]
    // 0xf6c69c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xf6c69c: ldur            x4, [x1, #0x17]
    // 0xf6c6a0: stur            x4, [fp, #-0x30]
    // 0xf6c6a4: cmp             x3, #0x3af
    // 0xf6c6a8: b.ne            #0xf6c6c4
    // 0xf6c6ac: ldur            x2, [fp, #-0x20]
    // 0xf6c6b0: r1 = Function 'onData':.
    //     0xf6c6b0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e2c8] AnonymousClosure: (0xf6c0d4), in [package:rxdart/src/transformers/switch_map.dart] _SwitchMapStreamSink::onData (0xf6c10c)
    //     0xf6c6b4: ldr             x1, [x1, #0x2c8]
    // 0xf6c6b8: r0 = AllocateClosure()
    //     0xf6c6b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6c6bc: mov             x4, x0
    // 0xf6c6c0: b               #0xf6c71c
    // 0xf6c6c4: mov             x0, x3
    // 0xf6c6c8: cmp             x0, #0x3b0
    // 0xf6c6cc: b.ne            #0xf6c6e8
    // 0xf6c6d0: ldur            x2, [fp, #-0x20]
    // 0xf6c6d4: r1 = Function 'onData':.
    //     0xf6c6d4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e2d0] AnonymousClosure: (0xf6bfe0), in [package:rxdart/src/transformers/start_with_error.dart] _StartWithErrorStreamSink::onData (0xf6c018)
    //     0xf6c6d8: ldr             x1, [x1, #0x2d0]
    // 0xf6c6dc: r0 = AllocateClosure()
    //     0xf6c6dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6c6e0: mov             x4, x0
    // 0xf6c6e4: b               #0xf6c71c
    // 0xf6c6e8: cmp             x0, #0x3b1
    // 0xf6c6ec: b.ne            #0xf6c708
    // 0xf6c6f0: ldur            x2, [fp, #-0x20]
    // 0xf6c6f4: r1 = Function 'onData':.
    //     0xf6c6f4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e2d8] AnonymousClosure: (0xf6beec), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onData (0xf6bf24)
    //     0xf6c6f8: ldr             x1, [x1, #0x2d8]
    // 0xf6c6fc: r0 = AllocateClosure()
    //     0xf6c6fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6c700: mov             x4, x0
    // 0xf6c704: b               #0xf6c71c
    // 0xf6c708: ldur            x2, [fp, #-0x20]
    // 0xf6c70c: r1 = Function 'onData':.
    //     0xf6c70c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e2e0] AnonymousClosure: (0xf6b3f0), in [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::onData (0xf6b428)
    //     0xf6c710: ldr             x1, [x1, #0x2e0]
    // 0xf6c714: r0 = AllocateClosure()
    //     0xf6c714: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6c718: mov             x4, x0
    // 0xf6c71c: ldur            x3, [fp, #-0x28]
    // 0xf6c720: mov             x0, x4
    // 0xf6c724: ldur            x1, [fp, #-8]
    // 0xf6c728: stur            x4, [fp, #-0x10]
    // 0xf6c72c: r2 = Null
    //     0xf6c72c: mov             x2, NULL
    // 0xf6c730: r8 = (dynamic this, Y0) => void?
    //     0xf6c730: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e2e8] FunctionType: (dynamic this, Y0) => void?
    //     0xf6c734: ldr             x8, [x8, #0x2e8]
    // 0xf6c738: LoadField: r9 = r8->field_7
    //     0xf6c738: ldur            x9, [x8, #7]
    // 0xf6c73c: r3 = Null
    //     0xf6c73c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e4e8] Null
    //     0xf6c740: ldr             x3, [x3, #0x4e8]
    // 0xf6c744: blr             x9
    // 0xf6c748: ldur            x0, [fp, #-0x28]
    // 0xf6c74c: cmp             x0, #0x3af
    // 0xf6c750: b.ne            #0xf6c76c
    // 0xf6c754: ldur            x2, [fp, #-0x20]
    // 0xf6c758: r1 = Function 'onError':.
    //     0xf6c758: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e300] AnonymousClosure: (0xf6b3b4), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError (0xf6b2b8)
    //     0xf6c75c: ldr             x1, [x1, #0x300]
    // 0xf6c760: r0 = AllocateClosure()
    //     0xf6c760: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6c764: mov             x3, x0
    // 0xf6c768: b               #0xf6c7c0
    // 0xf6c76c: cmp             x0, #0x3b0
    // 0xf6c770: b.ne            #0xf6c78c
    // 0xf6c774: ldur            x2, [fp, #-0x20]
    // 0xf6c778: r1 = Function 'onError':.
    //     0xf6c778: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e308] AnonymousClosure: (0xf6b378), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError (0xf6b2b8)
    //     0xf6c77c: ldr             x1, [x1, #0x308]
    // 0xf6c780: r0 = AllocateClosure()
    //     0xf6c780: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6c784: mov             x3, x0
    // 0xf6c788: b               #0xf6c7c0
    // 0xf6c78c: cmp             x0, #0x3b1
    // 0xf6c790: b.ne            #0xf6c7ac
    // 0xf6c794: ldur            x2, [fp, #-0x20]
    // 0xf6c798: r1 = Function 'onError':.
    //     0xf6c798: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e310] AnonymousClosure: (0xf6b33c), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError (0xf6b2b8)
    //     0xf6c79c: ldr             x1, [x1, #0x310]
    // 0xf6c7a0: r0 = AllocateClosure()
    //     0xf6c7a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6c7a4: mov             x3, x0
    // 0xf6c7a8: b               #0xf6c7c0
    // 0xf6c7ac: ldur            x2, [fp, #-0x20]
    // 0xf6c7b0: r1 = Function 'onError':.
    //     0xf6c7b0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e318] AnonymousClosure: (0xf6b27c), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError (0xf6b2b8)
    //     0xf6c7b4: ldr             x1, [x1, #0x318]
    // 0xf6c7b8: r0 = AllocateClosure()
    //     0xf6c7b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6c7bc: mov             x3, x0
    // 0xf6c7c0: ldur            x0, [fp, #-0x28]
    // 0xf6c7c4: stur            x3, [fp, #-0x38]
    // 0xf6c7c8: cmp             x0, #0x3af
    // 0xf6c7cc: b.ne            #0xf6c7e4
    // 0xf6c7d0: ldur            x2, [fp, #-0x20]
    // 0xf6c7d4: r1 = Function 'onDone':.
    //     0xf6c7d4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e320] AnonymousClosure: (0xf6b1b4), in [package:rxdart/src/transformers/switch_map.dart] _SwitchMapStreamSink::onDone (0xf6b1e8)
    //     0xf6c7d8: ldr             x1, [x1, #0x320]
    // 0xf6c7dc: r0 = AllocateClosure()
    //     0xf6c7dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6c7e0: b               #0xf6c82c
    // 0xf6c7e4: cmp             x0, #0x3b0
    // 0xf6c7e8: b.ne            #0xf6c800
    // 0xf6c7ec: ldur            x2, [fp, #-0x20]
    // 0xf6c7f0: r1 = Function 'onDone':.
    //     0xf6c7f0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e328] AnonymousClosure: (0xf6b180), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onDone (0xf6b104)
    //     0xf6c7f4: ldr             x1, [x1, #0x328]
    // 0xf6c7f8: r0 = AllocateClosure()
    //     0xf6c7f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6c7fc: b               #0xf6c82c
    // 0xf6c800: cmp             x0, #0x3b1
    // 0xf6c804: b.ne            #0xf6c81c
    // 0xf6c808: ldur            x2, [fp, #-0x20]
    // 0xf6c80c: r1 = Function 'onDone':.
    //     0xf6c80c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e330] AnonymousClosure: (0xf6b0d0), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onDone (0xf6b104)
    //     0xf6c810: ldr             x1, [x1, #0x330]
    // 0xf6c814: r0 = AllocateClosure()
    //     0xf6c814: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6c818: b               #0xf6c82c
    // 0xf6c81c: ldur            x2, [fp, #-0x20]
    // 0xf6c820: r1 = Function 'onDone':.
    //     0xf6c820: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e338] AnonymousClosure: (0xf6a830), in [package:rxdart/src/transformers/backpressure/backpressure.dart] _BackpressureStreamSink::onDone (0xf6a864)
    //     0xf6c824: ldr             x1, [x1, #0x338]
    // 0xf6c828: r0 = AllocateClosure()
    //     0xf6c828: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6c82c: ldur            x3, [fp, #-0x18]
    // 0xf6c830: ldur            x1, [fp, #-0x30]
    // 0xf6c834: r2 = LoadClassIdInstr(r1)
    //     0xf6c834: ldur            x2, [x1, #-1]
    //     0xf6c838: ubfx            x2, x2, #0xc, #0x14
    // 0xf6c83c: ldur            x16, [fp, #-0x38]
    // 0xf6c840: stp             x0, x16, [SP]
    // 0xf6c844: mov             x0, x2
    // 0xf6c848: ldur            x2, [fp, #-0x10]
    // 0xf6c84c: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xf6c84c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xf6c850: mov             lr, x0
    // 0xf6c854: ldr             lr, [x21, lr, lsl #3]
    // 0xf6c858: blr             lr
    // 0xf6c85c: ldur            x2, [fp, #-0x18]
    // 0xf6c860: stur            x0, [x2, #0x1f]
    // 0xf6c864: ldurb           w16, [x2, #-1]
    // 0xf6c868: ldurb           w17, [x0, #-1]
    // 0xf6c86c: and             x16, x17, x16, lsr #2
    // 0xf6c870: tst             x16, HEAP, lsr #32
    // 0xf6c874: b.eq            #0xf6c87c
    // 0xf6c878: r0 = WriteBarrierWrappers()
    //     0xf6c878: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf6c87c: ldr             x0, [fp, #0x10]
    // 0xf6c880: ldur            x3, [fp, #-8]
    // 0xf6c884: r1 = Function '<anonymous closure>': static.
    //     0xf6c884: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e4f8] AnonymousClosure: static (0xf6c92c), in [package:rxdart/src/utils/forwarding_stream.dart] ::_forwardMulti (0xf6c424)
    //     0xf6c888: ldr             x1, [x1, #0x4f8]
    // 0xf6c88c: r0 = AllocateClosure()
    //     0xf6c88c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6c890: mov             x1, x0
    // 0xf6c894: ldur            x0, [fp, #-8]
    // 0xf6c898: StoreField: r1->field_f = r0
    //     0xf6c898: stur            x0, [x1, #0xf]
    // 0xf6c89c: mov             x0, x1
    // 0xf6c8a0: ldr             x1, [fp, #0x10]
    // 0xf6c8a4: stur            x0, [x1, #0x3f]
    // 0xf6c8a8: ldurb           w16, [x1, #-1]
    // 0xf6c8ac: ldurb           w17, [x0, #-1]
    // 0xf6c8b0: and             x16, x17, x16, lsr #2
    // 0xf6c8b4: tst             x16, HEAP, lsr #32
    // 0xf6c8b8: b.eq            #0xf6c8c0
    // 0xf6c8bc: r0 = WriteBarrierWrappers()
    //     0xf6c8bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf6c8c0: r0 = Null
    //     0xf6c8c0: mov             x0, NULL
    // 0xf6c8c4: LeaveFrame
    //     0xf6c8c4: mov             SP, fp
    //     0xf6c8c8: ldp             fp, lr, [SP], #0x10
    // 0xf6c8cc: ret
    //     0xf6c8cc: ret             
    // 0xf6c8d0: r0 = StateError()
    //     0xf6c8d0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xf6c8d4: mov             x1, x0
    // 0xf6c8d8: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6c8d8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6c8dc: ldr             x0, [x0, #0x2c0]
    // 0xf6c8e0: StoreField: r1->field_f = r0
    //     0xf6c8e0: stur            x0, [x1, #0xf]
    // 0xf6c8e4: mov             x0, x1
    // 0xf6c8e8: r0 = Throw()
    //     0xf6c8e8: bl              #0x136d1ac  ; ThrowStub
    // 0xf6c8ec: brk             #0
    // 0xf6c8f0: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6c8f0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6c8f4: ldr             x0, [x0, #0x2c0]
    // 0xf6c8f8: r0 = StateError()
    //     0xf6c8f8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xf6c8fc: mov             x1, x0
    // 0xf6c900: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6c900: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6c904: ldr             x0, [x0, #0x2c0]
    // 0xf6c908: StoreField: r1->field_f = r0
    //     0xf6c908: stur            x0, [x1, #0xf]
    // 0xf6c90c: mov             x0, x1
    // 0xf6c910: r0 = Throw()
    //     0xf6c910: bl              #0x136d1ac  ; ThrowStub
    // 0xf6c914: brk             #0
    // 0xf6c918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c91c: b               #0xf6c518
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xf6c92c, size: 0x12c
    // 0xf6c92c: EnterFrame
    //     0xf6c92c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c930: mov             fp, SP
    // 0xf6c934: AllocStack(0x10)
    //     0xf6c934: sub             SP, SP, #0x10
    // 0xf6c938: r0 = true
    //     0xf6c938: add             x0, NULL, #0x20  ; true
    // 0xf6c93c: ldr             x1, [fp, #0x10]
    // 0xf6c940: LoadField: r2 = r1->field_27
    //     0xf6c940: ldur            x2, [x1, #0x27]
    // 0xf6c944: stur            x2, [fp, #-8]
    // 0xf6c948: CheckStackOverflow
    //     0xf6c948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c94c: cmp             SP, x16
    //     0xf6c950: b.ls            #0xf6ca50
    // 0xf6c954: StoreField: r2->field_27 = r0
    //     0xf6c954: stur            x0, [x2, #0x27]
    // 0xf6c958: LoadField: r1 = r2->field_1f
    //     0xf6c958: ldur            x1, [x2, #0x1f]
    // 0xf6c95c: cmp             x1, NULL
    // 0xf6c960: b.ne            #0xf6c970
    // 0xf6c964: mov             x0, x2
    // 0xf6c968: r2 = Null
    //     0xf6c968: mov             x2, NULL
    // 0xf6c96c: b               #0xf6c98c
    // 0xf6c970: r0 = LoadClassIdInstr(r1)
    //     0xf6c970: ldur            x0, [x1, #-1]
    //     0xf6c974: ubfx            x0, x0, #0xc, #0x14
    // 0xf6c978: mov             lr, x0
    // 0xf6c97c: ldr             lr, [x21, lr, lsl #3]
    // 0xf6c980: blr             lr
    // 0xf6c984: mov             x2, x0
    // 0xf6c988: ldur            x0, [fp, #-8]
    // 0xf6c98c: stur            x2, [fp, #-0x10]
    // 0xf6c990: StoreField: r0->field_1f = rNULL
    //     0xf6c990: stur            NULL, [x0, #0x1f]
    // 0xf6c994: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf6c994: ldur            x1, [x0, #0x17]
    // 0xf6c998: r0 = LoadClassIdInstr(r1)
    //     0xf6c998: ldur            x0, [x1, #-1]
    //     0xf6c99c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6c9a0: cmp             x0, #0x3af
    // 0xf6c9a4: b.ne            #0xf6c9e4
    // 0xf6c9a8: LoadField: r0 = r1->field_1f
    //     0xf6c9a8: ldur            x0, [x1, #0x1f]
    // 0xf6c9ac: cmp             x0, NULL
    // 0xf6c9b0: b.ne            #0xf6c9bc
    // 0xf6c9b4: r0 = Null
    //     0xf6c9b4: mov             x0, NULL
    // 0xf6c9b8: b               #0xf6c9dc
    // 0xf6c9bc: r1 = LoadClassIdInstr(r0)
    //     0xf6c9bc: ldur            x1, [x0, #-1]
    //     0xf6c9c0: ubfx            x1, x1, #0xc, #0x14
    // 0xf6c9c4: mov             x16, x0
    // 0xf6c9c8: mov             x0, x1
    // 0xf6c9cc: mov             x1, x16
    // 0xf6c9d0: mov             lr, x0
    // 0xf6c9d4: ldr             lr, [x21, lr, lsl #3]
    // 0xf6c9d8: blr             lr
    // 0xf6c9dc: mov             x2, x0
    // 0xf6c9e0: b               #0xf6ca3c
    // 0xf6c9e4: cmp             x0, #0x3b0
    // 0xf6c9e8: b.ne            #0xf6c9f4
    // 0xf6c9ec: r2 = Null
    //     0xf6c9ec: mov             x2, NULL
    // 0xf6c9f0: b               #0xf6ca3c
    // 0xf6c9f4: cmp             x0, #0x3b1
    // 0xf6c9f8: b.ne            #0xf6ca04
    // 0xf6c9fc: r2 = Null
    //     0xf6c9fc: mov             x2, NULL
    // 0xf6ca00: b               #0xf6ca3c
    // 0xf6ca04: LoadField: r0 = r1->field_7f
    //     0xf6ca04: ldur            x0, [x1, #0x7f]
    // 0xf6ca08: cmp             x0, NULL
    // 0xf6ca0c: b.ne            #0xf6ca18
    // 0xf6ca10: r0 = Null
    //     0xf6ca10: mov             x0, NULL
    // 0xf6ca14: b               #0xf6ca38
    // 0xf6ca18: r1 = LoadClassIdInstr(r0)
    //     0xf6ca18: ldur            x1, [x0, #-1]
    //     0xf6ca1c: ubfx            x1, x1, #0xc, #0x14
    // 0xf6ca20: mov             x16, x0
    // 0xf6ca24: mov             x0, x1
    // 0xf6ca28: mov             x1, x16
    // 0xf6ca2c: mov             lr, x0
    // 0xf6ca30: ldr             lr, [x21, lr, lsl #3]
    // 0xf6ca34: blr             lr
    // 0xf6ca38: mov             x2, x0
    // 0xf6ca3c: ldur            x1, [fp, #-0x10]
    // 0xf6ca40: r0 = waitTwoFutures()
    //     0xf6ca40: bl              #0xf69db0  ; [package:rxdart/src/utils/future.dart] ::waitTwoFutures
    // 0xf6ca44: LeaveFrame
    //     0xf6ca44: mov             SP, fp
    //     0xf6ca48: ldp             fp, lr, [SP], #0x10
    // 0xf6ca4c: ret
    //     0xf6ca4c: ret             
    // 0xf6ca50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6ca50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6ca54: b               #0xf6c954
  }
}

// class id: 939, size: 0x18, field offset: 0x8
class _MultiControllerSink<X0> extends Object
    implements EventSink<X0> {

  _ add(/* No info */) {
    // ** addr: 0x34af80, size: 0x7c
    // 0x34af80: EnterFrame
    //     0x34af80: stp             fp, lr, [SP, #-0x10]!
    //     0x34af84: mov             fp, SP
    // 0x34af88: AllocStack(0x10)
    //     0x34af88: sub             SP, SP, #0x10
    // 0x34af8c: SetupParameters(_MultiControllerSink<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x34af8c: mov             x4, x1
    //     0x34af90: mov             x3, x2
    //     0x34af94: stur            x1, [fp, #-8]
    //     0x34af98: stur            x2, [fp, #-0x10]
    // 0x34af9c: CheckStackOverflow
    //     0x34af9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34afa0: cmp             SP, x16
    //     0x34afa4: b.ls            #0x34aff4
    // 0x34afa8: LoadField: r2 = r4->field_7
    //     0x34afa8: ldur            x2, [x4, #7]
    // 0x34afac: mov             x0, x3
    // 0x34afb0: r1 = Null
    //     0x34afb0: mov             x1, NULL
    // 0x34afb4: cmp             x2, NULL
    // 0x34afb8: b.eq            #0x34afd4
    // 0x34afbc: LoadField: r4 = r2->field_27
    //     0x34afbc: ldur            x4, [x2, #0x27]
    // 0x34afc0: r8 = X0
    //     0x34afc0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x34afc4: LoadField: r9 = r4->field_7
    //     0x34afc4: ldur            x9, [x4, #7]
    // 0x34afc8: r3 = Null
    //     0x34afc8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b970] Null
    //     0x34afcc: ldr             x3, [x3, #0x970]
    // 0x34afd0: blr             x9
    // 0x34afd4: ldur            x0, [fp, #-8]
    // 0x34afd8: LoadField: r1 = r0->field_f
    //     0x34afd8: ldur            x1, [x0, #0xf]
    // 0x34afdc: ldur            x2, [fp, #-0x10]
    // 0x34afe0: r0 = addSync()
    //     0x34afe0: bl              #0xbb328  ; [dart:async] _MultiStreamController::addSync
    // 0x34afe4: r0 = Null
    //     0x34afe4: mov             x0, NULL
    // 0x34afe8: LeaveFrame
    //     0x34afe8: mov             SP, fp
    //     0x34afec: ldp             fp, lr, [SP], #0x10
    // 0x34aff0: ret
    //     0x34aff0: ret             
    // 0x34aff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34aff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34aff8: b               #0x34afa8
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x34affc, size: 0x38
    // 0x34affc: EnterFrame
    //     0x34affc: stp             fp, lr, [SP, #-0x10]!
    //     0x34b000: mov             fp, SP
    // 0x34b004: ldr             x0, [fp, #0x18]
    // 0x34b008: LoadField: r1 = r0->field_27
    //     0x34b008: ldur            x1, [x0, #0x27]
    // 0x34b00c: CheckStackOverflow
    //     0x34b00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b010: cmp             SP, x16
    //     0x34b014: b.ls            #0x34b02c
    // 0x34b018: ldr             x2, [fp, #0x10]
    // 0x34b01c: r0 = add()
    //     0x34b01c: bl              #0x34af80  ; [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::add
    // 0x34b020: LeaveFrame
    //     0x34b020: mov             SP, fp
    //     0x34b024: ldp             fp, lr, [SP], #0x10
    // 0x34b028: ret
    //     0x34b028: ret             
    // 0x34b02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b02c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b030: b               #0x34b018
  }
  dynamic add(dynamic) {
    // ** addr: 0x34ce78, size: 0x24
    // 0x34ce78: EnterFrame
    //     0x34ce78: stp             fp, lr, [SP, #-0x10]!
    //     0x34ce7c: mov             fp, SP
    // 0x34ce80: ldr             x2, [fp, #0x10]
    // 0x34ce84: r1 = Function 'add':.
    //     0x34ce84: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b968] AnonymousClosure: (0x34affc), in [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::add (0x34af80)
    //     0x34ce88: ldr             x1, [x1, #0x968]
    // 0x34ce8c: r0 = AllocateClosure()
    //     0x34ce8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x34ce90: LeaveFrame
    //     0x34ce90: mov             SP, fp
    //     0x34ce94: ldp             fp, lr, [SP], #0x10
    // 0x34ce98: ret
    //     0x34ce98: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0x351e00, size: 0x38
    // 0x351e00: EnterFrame
    //     0x351e00: stp             fp, lr, [SP, #-0x10]!
    //     0x351e04: mov             fp, SP
    // 0x351e08: CheckStackOverflow
    //     0x351e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x351e0c: cmp             SP, x16
    //     0x351e10: b.ls            #0x351e30
    // 0x351e14: LoadField: r0 = r1->field_f
    //     0x351e14: ldur            x0, [x1, #0xf]
    // 0x351e18: mov             x1, x0
    // 0x351e1c: r0 = closeSync()
    //     0x351e1c: bl              #0xbb23c  ; [dart:async] _MultiStreamController::closeSync
    // 0x351e20: r0 = Null
    //     0x351e20: mov             x0, NULL
    // 0x351e24: LeaveFrame
    //     0x351e24: mov             SP, fp
    //     0x351e28: ldp             fp, lr, [SP], #0x10
    // 0x351e2c: ret
    //     0x351e2c: ret             
    // 0x351e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x351e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x351e34: b               #0x351e14
  }
  [closure] void close(dynamic) {
    // ** addr: 0x351e38, size: 0x34
    // 0x351e38: EnterFrame
    //     0x351e38: stp             fp, lr, [SP, #-0x10]!
    //     0x351e3c: mov             fp, SP
    // 0x351e40: ldr             x0, [fp, #0x10]
    // 0x351e44: LoadField: r1 = r0->field_27
    //     0x351e44: ldur            x1, [x0, #0x27]
    // 0x351e48: CheckStackOverflow
    //     0x351e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x351e4c: cmp             SP, x16
    //     0x351e50: b.ls            #0x351e64
    // 0x351e54: r0 = close()
    //     0x351e54: bl              #0x351e00  ; [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::close
    // 0x351e58: LeaveFrame
    //     0x351e58: mov             SP, fp
    //     0x351e5c: ldp             fp, lr, [SP], #0x10
    // 0x351e60: ret
    //     0x351e60: ret             
    // 0x351e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x351e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x351e68: b               #0x351e54
  }
  dynamic close(dynamic) {
    // ** addr: 0x353dec, size: 0x24
    // 0x353dec: EnterFrame
    //     0x353dec: stp             fp, lr, [SP, #-0x10]!
    //     0x353df0: mov             fp, SP
    // 0x353df4: ldr             x2, [fp, #0x10]
    // 0x353df8: r1 = Function 'close':.
    //     0x353df8: add             x1, PP, #0x85, lsl #12  ; [pp+0x851d0] AnonymousClosure: (0x351e38), in [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::close (0x351e00)
    //     0x353dfc: ldr             x1, [x1, #0x1d0]
    // 0x353e00: r0 = AllocateClosure()
    //     0x353e00: bl              #0x136e268  ; AllocateClosureStub
    // 0x353e04: LeaveFrame
    //     0x353e04: mov             SP, fp
    //     0x353e08: ldp             fp, lr, [SP], #0x10
    // 0x353e0c: ret
    //     0x353e0c: ret             
  }
  _ addError(/* No info */) {
    // ** addr: 0x130b918, size: 0x5c
    // 0x130b918: EnterFrame
    //     0x130b918: stp             fp, lr, [SP, #-0x10]!
    //     0x130b91c: mov             fp, SP
    // 0x130b920: LoadField: r0 = r4->field_1f
    //     0x130b920: ldur            x0, [x4, #0x1f]
    // 0x130b924: sub             x3, x0, #4
    // 0x130b928: cmp             x3, #2
    // 0x130b92c: b.lt            #0x130b940
    // 0x130b930: add             x0, fp, x3, lsl #2
    // 0x130b934: ldr             x0, [x0, #8]
    // 0x130b938: mov             x3, x0
    // 0x130b93c: b               #0x130b944
    // 0x130b940: r3 = Null
    //     0x130b940: mov             x3, NULL
    // 0x130b944: CheckStackOverflow
    //     0x130b944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130b948: cmp             SP, x16
    //     0x130b94c: b.ls            #0x130b96c
    // 0x130b950: LoadField: r0 = r1->field_f
    //     0x130b950: ldur            x0, [x1, #0xf]
    // 0x130b954: mov             x1, x0
    // 0x130b958: r0 = addErrorSync()
    //     0x130b958: bl              #0xbb2ac  ; [dart:async] _MultiStreamController::addErrorSync
    // 0x130b95c: r0 = Null
    //     0x130b95c: mov             x0, NULL
    // 0x130b960: LeaveFrame
    //     0x130b960: mov             SP, fp
    //     0x130b964: ldp             fp, lr, [SP], #0x10
    // 0x130b968: ret
    //     0x130b968: ret             
    // 0x130b96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130b96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130b970: b               #0x130b950
  }
  [closure] void addError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0x130b974, size: 0x74
    // 0x130b974: EnterFrame
    //     0x130b974: stp             fp, lr, [SP, #-0x10]!
    //     0x130b978: mov             fp, SP
    // 0x130b97c: AllocStack(0x8)
    //     0x130b97c: sub             SP, SP, #8
    // 0x130b980: LoadField: r0 = r4->field_1f
    //     0x130b980: ldur            x0, [x4, #0x1f]
    // 0x130b984: sub             x1, x0, #4
    // 0x130b988: add             x0, fp, x1, lsl #2
    // 0x130b98c: ldr             x0, [x0, #0x18]
    // 0x130b990: add             x2, fp, x1, lsl #2
    // 0x130b994: ldr             x2, [x2, #0x10]
    // 0x130b998: cmp             x1, #2
    // 0x130b99c: b.lt            #0x130b9b0
    // 0x130b9a0: add             x3, fp, x1, lsl #2
    // 0x130b9a4: ldr             x3, [x3, #8]
    // 0x130b9a8: mov             x1, x3
    // 0x130b9ac: b               #0x130b9b4
    // 0x130b9b0: r1 = Null
    //     0x130b9b0: mov             x1, NULL
    // 0x130b9b4: LoadField: r3 = r0->field_27
    //     0x130b9b4: ldur            x3, [x0, #0x27]
    // 0x130b9b8: CheckStackOverflow
    //     0x130b9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130b9bc: cmp             SP, x16
    //     0x130b9c0: b.ls            #0x130b9e0
    // 0x130b9c4: str             x1, [SP]
    // 0x130b9c8: mov             x1, x3
    // 0x130b9cc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x130b9cc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x130b9d0: r0 = addError()
    //     0x130b9d0: bl              #0x130b918  ; [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::addError
    // 0x130b9d4: LeaveFrame
    //     0x130b9d4: mov             SP, fp
    //     0x130b9d8: ldp             fp, lr, [SP], #0x10
    // 0x130b9dc: ret
    //     0x130b9dc: ret             
    // 0x130b9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130b9e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130b9e4: b               #0x130b9c4
  }
  dynamic addError(dynamic) {
    // ** addr: 0x130b9e8, size: 0x24
    // 0x130b9e8: EnterFrame
    //     0x130b9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x130b9ec: mov             fp, SP
    // 0x130b9f0: ldr             x2, [fp, #0x10]
    // 0x130b9f4: r1 = Function 'addError':.
    //     0x130b9f4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b960] AnonymousClosure: (0x130b974), in [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::addError (0x130b918)
    //     0x130b9f8: ldr             x1, [x1, #0x960]
    // 0x130b9fc: r0 = AllocateClosure()
    //     0x130b9fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x130ba00: LeaveFrame
    //     0x130ba00: mov             SP, fp
    //     0x130ba04: ldp             fp, lr, [SP], #0x10
    // 0x130ba08: ret
    //     0x130ba08: ret             
  }
}
