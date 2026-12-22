// lib: , url: package:flutter/src/widgets/async.dart

// class id: 1053000, size: 0x8
class :: {
}

// class id: 3742, size: 0x30, field offset: 0x8
//   const constructor, 
class AsyncSnapshot<X0> extends Object {

  get _ requireData(/* No info */) {
    // ** addr: 0x720864, size: 0x7c
    // 0x720864: EnterFrame
    //     0x720864: stp             fp, lr, [SP, #-0x10]!
    //     0x720868: mov             fp, SP
    // 0x72086c: CheckStackOverflow
    //     0x72086c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720870: cmp             SP, x16
    //     0x720874: b.ls            #0x7208d4
    // 0x720878: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x720878: ldur            x0, [x1, #0x17]
    // 0x72087c: cmp             x0, NULL
    // 0x720880: b.eq            #0x720890
    // 0x720884: LeaveFrame
    //     0x720884: mov             SP, fp
    //     0x720888: ldp             fp, lr, [SP], #0x10
    // 0x72088c: ret
    //     0x72088c: ret             
    // 0x720890: LoadField: r0 = r1->field_1f
    //     0x720890: ldur            x0, [x1, #0x1f]
    // 0x720894: cmp             x0, NULL
    // 0x720898: b.eq            #0x7208b4
    // 0x72089c: LoadField: r2 = r1->field_27
    //     0x72089c: ldur            x2, [x1, #0x27]
    // 0x7208a0: cmp             x2, NULL
    // 0x7208a4: b.eq            #0x7208dc
    // 0x7208a8: mov             x1, x0
    // 0x7208ac: r0 = throwWithStackTrace()
    //     0x7208ac: bl              #0x1b1fc  ; [dart:core] Error::throwWithStackTrace
    // 0x7208b0: brk             #0
    // 0x7208b4: r0 = StateError()
    //     0x7208b4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x7208b8: mov             x1, x0
    // 0x7208bc: r0 = "Snapshot has neither data nor error"
    //     0x7208bc: add             x0, PP, #0x96, lsl #12  ; [pp+0x96630] "Snapshot has neither data nor error"
    //     0x7208c0: ldr             x0, [x0, #0x630]
    // 0x7208c4: StoreField: r1->field_f = r0
    //     0x7208c4: stur            x0, [x1, #0xf]
    // 0x7208c8: mov             x0, x1
    // 0x7208cc: r0 = Throw()
    //     0x7208cc: bl              #0x136d1ac  ; ThrowStub
    // 0x7208d0: brk             #0
    // 0x7208d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7208d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7208d8: b               #0x720878
    // 0x7208dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7208dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ inState(/* No info */) {
    // ** addr: 0x94f0fc, size: 0x60
    // 0x94f0fc: EnterFrame
    //     0x94f0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x94f100: mov             fp, SP
    // 0x94f104: AllocStack(0x20)
    //     0x94f104: sub             SP, SP, #0x20
    // 0x94f108: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x94f108: stur            x2, [fp, #-0x20]
    // 0x94f10c: LoadField: r0 = r1->field_7
    //     0x94f10c: ldur            x0, [x1, #7]
    // 0x94f110: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x94f110: ldur            x3, [x1, #0x17]
    // 0x94f114: stur            x3, [fp, #-0x18]
    // 0x94f118: LoadField: r4 = r1->field_1f
    //     0x94f118: ldur            x4, [x1, #0x1f]
    // 0x94f11c: stur            x4, [fp, #-0x10]
    // 0x94f120: LoadField: r5 = r1->field_27
    //     0x94f120: ldur            x5, [x1, #0x27]
    // 0x94f124: mov             x1, x0
    // 0x94f128: stur            x5, [fp, #-8]
    // 0x94f12c: r0 = AsyncSnapshot()
    //     0x94f12c: bl              #0x94f15c  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x30)
    // 0x94f130: ldur            x1, [fp, #-0x20]
    // 0x94f134: StoreField: r0->field_f = r1
    //     0x94f134: stur            x1, [x0, #0xf]
    // 0x94f138: ldur            x1, [fp, #-0x18]
    // 0x94f13c: ArrayStore: r0[0] = r1  ; List_8
    //     0x94f13c: stur            x1, [x0, #0x17]
    // 0x94f140: ldur            x1, [fp, #-0x10]
    // 0x94f144: StoreField: r0->field_1f = r1
    //     0x94f144: stur            x1, [x0, #0x1f]
    // 0x94f148: ldur            x1, [fp, #-8]
    // 0x94f14c: StoreField: r0->field_27 = r1
    //     0x94f14c: stur            x1, [x0, #0x27]
    // 0x94f150: LeaveFrame
    //     0x94f150: mov             SP, fp
    //     0x94f154: ldp             fp, lr, [SP], #0x10
    // 0x94f158: ret
    //     0x94f158: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe83b88, size: 0x5c
    // 0xe83b88: EnterFrame
    //     0xe83b88: stp             fp, lr, [SP, #-0x10]!
    //     0xe83b8c: mov             fp, SP
    // 0xe83b90: AllocStack(0x8)
    //     0xe83b90: sub             SP, SP, #8
    // 0xe83b94: CheckStackOverflow
    //     0xe83b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83b98: cmp             SP, x16
    //     0xe83b9c: b.ls            #0xe83bdc
    // 0xe83ba0: ldr             x0, [fp, #0x10]
    // 0xe83ba4: LoadField: r1 = r0->field_f
    //     0xe83ba4: ldur            x1, [x0, #0xf]
    // 0xe83ba8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe83ba8: ldur            x2, [x0, #0x17]
    // 0xe83bac: LoadField: r3 = r0->field_1f
    //     0xe83bac: ldur            x3, [x0, #0x1f]
    // 0xe83bb0: str             x3, [SP]
    // 0xe83bb4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe83bb4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe83bb8: r0 = hash()
    //     0xe83bb8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe83bbc: mov             x2, x0
    // 0xe83bc0: adds            x0, x2, x2
    // 0xe83bc4: b.vc            #0xe83bd0
    // 0xe83bc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83bc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83bcc: StoreField: r0->field_7 = r2
    //     0xe83bcc: stur            x2, [x0, #7]
    // 0xe83bd0: LeaveFrame
    //     0xe83bd0: mov             SP, fp
    //     0xe83bd4: ldp             fp, lr, [SP], #0x10
    // 0xe83bd8: ret
    //     0xe83bd8: ret             
    // 0xe83bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83be0: b               #0xe83ba0
  }
  _ ==(/* No info */) {
    // ** addr: 0xed4d8c, size: 0x19c
    // 0xed4d8c: EnterFrame
    //     0xed4d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xed4d90: mov             fp, SP
    // 0xed4d94: AllocStack(0x10)
    //     0xed4d94: sub             SP, SP, #0x10
    // 0xed4d98: CheckStackOverflow
    //     0xed4d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed4d9c: cmp             SP, x16
    //     0xed4da0: b.ls            #0xed4f20
    // 0xed4da4: ldr             x3, [fp, #0x10]
    // 0xed4da8: cmp             x3, NULL
    // 0xed4dac: b.ne            #0xed4dc0
    // 0xed4db0: r0 = false
    //     0xed4db0: add             x0, NULL, #0x30  ; false
    // 0xed4db4: LeaveFrame
    //     0xed4db4: mov             SP, fp
    //     0xed4db8: ldp             fp, lr, [SP], #0x10
    // 0xed4dbc: ret
    //     0xed4dbc: ret             
    // 0xed4dc0: ldr             x4, [fp, #0x18]
    // 0xed4dc4: cmp             x4, x3
    // 0xed4dc8: b.ne            #0xed4ddc
    // 0xed4dcc: r0 = true
    //     0xed4dcc: add             x0, NULL, #0x20  ; true
    // 0xed4dd0: LeaveFrame
    //     0xed4dd0: mov             SP, fp
    //     0xed4dd4: ldp             fp, lr, [SP], #0x10
    // 0xed4dd8: ret
    //     0xed4dd8: ret             
    // 0xed4ddc: LoadField: r2 = r4->field_7
    //     0xed4ddc: ldur            x2, [x4, #7]
    // 0xed4de0: mov             x0, x3
    // 0xed4de4: r1 = Null
    //     0xed4de4: mov             x1, NULL
    // 0xed4de8: cmp             x0, NULL
    // 0xed4dec: b.eq            #0xed4e38
    // 0xed4df0: tbz             w0, #0, #0xed4e38
    // 0xed4df4: r3 = SubtypeTestCache
    //     0xed4df4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5e10] SubtypeTestCache
    //     0xed4df8: ldr             x3, [x3, #0xe10]
    // 0xed4dfc: r30 = Subtype3TestCacheStub
    //     0xed4dfc: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0xed4e00: LoadField: r30 = r30->field_7
    //     0xed4e00: ldur            lr, [lr, #7]
    // 0xed4e04: blr             lr
    // 0xed4e08: cmp             x7, NULL
    // 0xed4e0c: b.eq            #0xed4e18
    // 0xed4e10: tbnz            w7, #4, #0xed4e38
    // 0xed4e14: b               #0xed4e40
    // 0xed4e18: r8 = AsyncSnapshot<X0>
    //     0xed4e18: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5e18] Type: AsyncSnapshot<X0>
    //     0xed4e1c: ldr             x8, [x8, #0xe18]
    // 0xed4e20: r3 = SubtypeTestCache
    //     0xed4e20: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5e20] SubtypeTestCache
    //     0xed4e24: ldr             x3, [x3, #0xe20]
    // 0xed4e28: r30 = InstanceOfStub
    //     0xed4e28: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xed4e2c: LoadField: r30 = r30->field_7
    //     0xed4e2c: ldur            lr, [lr, #7]
    // 0xed4e30: blr             lr
    // 0xed4e34: b               #0xed4e44
    // 0xed4e38: r0 = false
    //     0xed4e38: add             x0, NULL, #0x30  ; false
    // 0xed4e3c: b               #0xed4e44
    // 0xed4e40: r0 = true
    //     0xed4e40: add             x0, NULL, #0x20  ; true
    // 0xed4e44: tbnz            w0, #4, #0xed4f10
    // 0xed4e48: ldr             x2, [fp, #0x18]
    // 0xed4e4c: ldr             x1, [fp, #0x10]
    // 0xed4e50: LoadField: r0 = r1->field_f
    //     0xed4e50: ldur            x0, [x1, #0xf]
    // 0xed4e54: LoadField: r3 = r2->field_f
    //     0xed4e54: ldur            x3, [x2, #0xf]
    // 0xed4e58: cmp             x0, x3
    // 0xed4e5c: b.ne            #0xed4f10
    // 0xed4e60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xed4e60: ldur            x0, [x1, #0x17]
    // 0xed4e64: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xed4e64: ldur            x3, [x2, #0x17]
    // 0xed4e68: r4 = 60
    //     0xed4e68: movz            x4, #0x3c
    // 0xed4e6c: tbz             w0, #0, #0xed4e78
    // 0xed4e70: r4 = LoadClassIdInstr(r0)
    //     0xed4e70: ldur            x4, [x0, #-1]
    //     0xed4e74: ubfx            x4, x4, #0xc, #0x14
    // 0xed4e78: stp             x3, x0, [SP]
    // 0xed4e7c: mov             x0, x4
    // 0xed4e80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed4e80: movz            x17, #0x4c28
    //     0xed4e84: movk            x17, #0x1, lsl #16
    //     0xed4e88: add             lr, x0, x17
    //     0xed4e8c: ldr             lr, [x21, lr, lsl #3]
    //     0xed4e90: blr             lr
    // 0xed4e94: tbnz            w0, #4, #0xed4f10
    // 0xed4e98: ldr             x2, [fp, #0x18]
    // 0xed4e9c: ldr             x1, [fp, #0x10]
    // 0xed4ea0: LoadField: r0 = r1->field_1f
    //     0xed4ea0: ldur            x0, [x1, #0x1f]
    // 0xed4ea4: LoadField: r3 = r2->field_1f
    //     0xed4ea4: ldur            x3, [x2, #0x1f]
    // 0xed4ea8: r4 = 60
    //     0xed4ea8: movz            x4, #0x3c
    // 0xed4eac: tbz             w0, #0, #0xed4eb8
    // 0xed4eb0: r4 = LoadClassIdInstr(r0)
    //     0xed4eb0: ldur            x4, [x0, #-1]
    //     0xed4eb4: ubfx            x4, x4, #0xc, #0x14
    // 0xed4eb8: stp             x3, x0, [SP]
    // 0xed4ebc: mov             x0, x4
    // 0xed4ec0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed4ec0: movz            x17, #0x4c28
    //     0xed4ec4: movk            x17, #0x1, lsl #16
    //     0xed4ec8: add             lr, x0, x17
    //     0xed4ecc: ldr             lr, [x21, lr, lsl #3]
    //     0xed4ed0: blr             lr
    // 0xed4ed4: tbnz            w0, #4, #0xed4f10
    // 0xed4ed8: ldr             x1, [fp, #0x18]
    // 0xed4edc: ldr             x0, [fp, #0x10]
    // 0xed4ee0: LoadField: r2 = r0->field_27
    //     0xed4ee0: ldur            x2, [x0, #0x27]
    // 0xed4ee4: LoadField: r0 = r1->field_27
    //     0xed4ee4: ldur            x0, [x1, #0x27]
    // 0xed4ee8: r1 = LoadClassIdInstr(r2)
    //     0xed4ee8: ldur            x1, [x2, #-1]
    //     0xed4eec: ubfx            x1, x1, #0xc, #0x14
    // 0xed4ef0: stp             x0, x2, [SP]
    // 0xed4ef4: mov             x0, x1
    // 0xed4ef8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed4ef8: movz            x17, #0x4c28
    //     0xed4efc: movk            x17, #0x1, lsl #16
    //     0xed4f00: add             lr, x0, x17
    //     0xed4f04: ldr             lr, [x21, lr, lsl #3]
    //     0xed4f08: blr             lr
    // 0xed4f0c: b               #0xed4f14
    // 0xed4f10: r0 = false
    //     0xed4f10: add             x0, NULL, #0x30  ; false
    // 0xed4f14: LeaveFrame
    //     0xed4f14: mov             SP, fp
    //     0xed4f18: ldp             fp, lr, [SP], #0x10
    // 0xed4f1c: ret
    //     0xed4f1c: ret             
    // 0xed4f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed4f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed4f24: b               #0xed4da4
  }
}

// class id: 5772, size: 0x30, field offset: 0x20
class _FutureBuilderState<C1X0> extends State<C1X0> {

  late AsyncSnapshot<C1X0> _snapshot; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x7a5958, size: 0xb4
    // 0x7a5958: EnterFrame
    //     0x7a5958: stp             fp, lr, [SP, #-0x10]!
    //     0x7a595c: mov             fp, SP
    // 0x7a5960: AllocStack(0x30)
    //     0x7a5960: sub             SP, SP, #0x30
    // 0x7a5964: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x7a5964: mov             x3, x2
    //     0x7a5968: stur            x2, [fp, #-0x18]
    // 0x7a596c: CheckStackOverflow
    //     0x7a596c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a5970: cmp             SP, x16
    //     0x7a5974: b.ls            #0x7a59f4
    // 0x7a5978: LoadField: r0 = r1->field_f
    //     0x7a5978: ldur            x0, [x1, #0xf]
    // 0x7a597c: cmp             x0, NULL
    // 0x7a5980: b.eq            #0x7a59fc
    // 0x7a5984: LoadField: r4 = r1->field_27
    //     0x7a5984: ldur            x4, [x1, #0x27]
    // 0x7a5988: r16 = Sentinel
    //     0x7a5988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a598c: cmp             x4, x16
    // 0x7a5990: b.eq            #0x7a5a00
    // 0x7a5994: stur            x4, [fp, #-0x10]
    // 0x7a5998: LoadField: r5 = r0->field_1f
    //     0x7a5998: ldur            x5, [x0, #0x1f]
    // 0x7a599c: stur            x5, [fp, #-8]
    // 0x7a59a0: LoadField: r2 = r1->field_7
    //     0x7a59a0: ldur            x2, [x1, #7]
    // 0x7a59a4: mov             x0, x5
    // 0x7a59a8: r1 = Null
    //     0x7a59a8: mov             x1, NULL
    // 0x7a59ac: r8 = (dynamic this, BuildContext, AsyncSnapshot<C1X0>) => Widget
    //     0x7a59ac: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e2c0] FunctionType: (dynamic this, BuildContext, AsyncSnapshot<C1X0>) => Widget
    //     0x7a59b0: ldr             x8, [x8, #0x2c0]
    // 0x7a59b4: LoadField: r9 = r8->field_7
    //     0x7a59b4: ldur            x9, [x8, #7]
    // 0x7a59b8: r3 = Null
    //     0x7a59b8: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e2c8] Null
    //     0x7a59bc: ldr             x3, [x3, #0x2c8]
    // 0x7a59c0: blr             x9
    // 0x7a59c4: ldur            x16, [fp, #-8]
    // 0x7a59c8: ldur            lr, [fp, #-0x18]
    // 0x7a59cc: stp             lr, x16, [SP, #8]
    // 0x7a59d0: ldur            x16, [fp, #-0x10]
    // 0x7a59d4: str             x16, [SP]
    // 0x7a59d8: ldur            x0, [fp, #-8]
    // 0x7a59dc: ClosureCall
    //     0x7a59dc: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7a59e0: ldur            x2, [x0, #0x37]
    //     0x7a59e4: blr             x2
    // 0x7a59e8: LeaveFrame
    //     0x7a59e8: mov             SP, fp
    //     0x7a59ec: ldp             fp, lr, [SP], #0x10
    // 0x7a59f0: ret
    //     0x7a59f0: ret             
    // 0x7a59f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a59f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a59f8: b               #0x7a5978
    // 0x7a59fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a59fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a5a00: r9 = _snapshot
    //     0x7a5a00: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e2d8] Field <_FutureBuilderState@99480208._snapshot@99480208>: late (offset: 0x28)
    //     0x7a5a04: ldr             x9, [x9, #0x2d8]
    // 0x7a5a08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a5a08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x94f6c0, size: 0x160
    // 0x94f6c0: EnterFrame
    //     0x94f6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x94f6c4: mov             fp, SP
    // 0x94f6c8: AllocStack(0x28)
    //     0x94f6c8: sub             SP, SP, #0x28
    // 0x94f6cc: SetupParameters(_FutureBuilderState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x94f6cc: mov             x4, x1
    //     0x94f6d0: mov             x3, x2
    //     0x94f6d4: stur            x1, [fp, #-0x10]
    //     0x94f6d8: stur            x2, [fp, #-0x18]
    // 0x94f6dc: CheckStackOverflow
    //     0x94f6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f6e0: cmp             SP, x16
    //     0x94f6e4: b.ls            #0x94f808
    // 0x94f6e8: LoadField: r5 = r4->field_7
    //     0x94f6e8: ldur            x5, [x4, #7]
    // 0x94f6ec: mov             x0, x3
    // 0x94f6f0: mov             x2, x5
    // 0x94f6f4: stur            x5, [fp, #-8]
    // 0x94f6f8: r1 = Null
    //     0x94f6f8: mov             x1, NULL
    // 0x94f6fc: r8 = FutureBuilder<C1X0>
    //     0x94f6fc: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e2e0] Type: FutureBuilder<C1X0>
    //     0x94f700: ldr             x8, [x8, #0x2e0]
    // 0x94f704: LoadField: r9 = r8->field_7
    //     0x94f704: ldur            x9, [x8, #7]
    // 0x94f708: r3 = Null
    //     0x94f708: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e2e8] Null
    //     0x94f70c: ldr             x3, [x3, #0x2e8]
    // 0x94f710: blr             x9
    // 0x94f714: ldur            x0, [fp, #-0x18]
    // 0x94f718: ldur            x2, [fp, #-8]
    // 0x94f71c: r1 = Null
    //     0x94f71c: mov             x1, NULL
    // 0x94f720: cmp             x2, NULL
    // 0x94f724: b.eq            #0x94f744
    // 0x94f728: LoadField: r4 = r2->field_27
    //     0x94f728: ldur            x4, [x2, #0x27]
    // 0x94f72c: r8 = X0 bound StatefulWidget
    //     0x94f72c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x94f730: ldr             x8, [x8, #0x100]
    // 0x94f734: LoadField: r9 = r4->field_7
    //     0x94f734: ldur            x9, [x4, #7]
    // 0x94f738: r3 = Null
    //     0x94f738: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e2f8] Null
    //     0x94f73c: ldr             x3, [x3, #0x2f8]
    // 0x94f740: blr             x9
    // 0x94f744: ldur            x0, [fp, #-0x18]
    // 0x94f748: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94f748: ldur            x1, [x0, #0x17]
    // 0x94f74c: ldur            x2, [fp, #-0x10]
    // 0x94f750: LoadField: r0 = r2->field_f
    //     0x94f750: ldur            x0, [x2, #0xf]
    // 0x94f754: cmp             x0, NULL
    // 0x94f758: b.eq            #0x94f810
    // 0x94f75c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x94f75c: ldur            x3, [x0, #0x17]
    // 0x94f760: r0 = LoadClassIdInstr(r1)
    //     0x94f760: ldur            x0, [x1, #-1]
    //     0x94f764: ubfx            x0, x0, #0xc, #0x14
    // 0x94f768: stp             x3, x1, [SP]
    // 0x94f76c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x94f76c: movz            x17, #0x4c28
    //     0x94f770: movk            x17, #0x1, lsl #16
    //     0x94f774: add             lr, x0, x17
    //     0x94f778: ldr             lr, [x21, lr, lsl #3]
    //     0x94f77c: blr             lr
    // 0x94f780: tbnz            w0, #4, #0x94f794
    // 0x94f784: r0 = Null
    //     0x94f784: mov             x0, NULL
    // 0x94f788: LeaveFrame
    //     0x94f788: mov             SP, fp
    //     0x94f78c: ldp             fp, lr, [SP], #0x10
    // 0x94f790: ret
    //     0x94f790: ret             
    // 0x94f794: ldur            x0, [fp, #-0x10]
    // 0x94f798: LoadField: r1 = r0->field_1f
    //     0x94f798: ldur            x1, [x0, #0x1f]
    // 0x94f79c: cmp             x1, NULL
    // 0x94f7a0: b.eq            #0x94f7f0
    // 0x94f7a4: mov             x1, x0
    // 0x94f7a8: r0 = dispose()
    //     0x94f7a8: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x94f7ac: ldur            x0, [fp, #-0x10]
    // 0x94f7b0: LoadField: r1 = r0->field_27
    //     0x94f7b0: ldur            x1, [x0, #0x27]
    // 0x94f7b4: r16 = Sentinel
    //     0x94f7b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94f7b8: cmp             x1, x16
    // 0x94f7bc: b.eq            #0x94f814
    // 0x94f7c0: r2 = Instance_ConnectionState
    //     0x94f7c0: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e308] Obj!ConnectionState@14510e31
    //     0x94f7c4: ldr             x2, [x2, #0x308]
    // 0x94f7c8: r0 = inState()
    //     0x94f7c8: bl              #0x94f0fc  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::inState
    // 0x94f7cc: ldur            x1, [fp, #-0x10]
    // 0x94f7d0: stur            x0, [x1, #0x27]
    // 0x94f7d4: ldurb           w16, [x1, #-1]
    // 0x94f7d8: ldurb           w17, [x0, #-1]
    // 0x94f7dc: and             x16, x17, x16, lsr #2
    // 0x94f7e0: tst             x16, HEAP, lsr #32
    // 0x94f7e4: b.eq            #0x94f7ec
    // 0x94f7e8: r0 = WriteBarrierWrappers()
    //     0x94f7e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94f7ec: b               #0x94f7f4
    // 0x94f7f0: mov             x1, x0
    // 0x94f7f4: r0 = _subscribe()
    //     0x94f7f4: bl              #0x94f820  ; [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe
    // 0x94f7f8: r0 = Null
    //     0x94f7f8: mov             x0, NULL
    // 0x94f7fc: LeaveFrame
    //     0x94f7fc: mov             SP, fp
    //     0x94f800: ldp             fp, lr, [SP], #0x10
    // 0x94f804: ret
    //     0x94f804: ret             
    // 0x94f808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f80c: b               #0x94f6e8
    // 0x94f810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94f810: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94f814: r9 = _snapshot
    //     0x94f814: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e2d8] Field <_FutureBuilderState@99480208._snapshot@99480208>: late (offset: 0x28)
    //     0x94f818: ldr             x9, [x9, #0x2d8]
    // 0x94f81c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94f81c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _subscribe(/* No info */) {
    // ** addr: 0x94f820, size: 0x164
    // 0x94f820: EnterFrame
    //     0x94f820: stp             fp, lr, [SP, #-0x10]!
    //     0x94f824: mov             fp, SP
    // 0x94f828: AllocStack(0x38)
    //     0x94f828: sub             SP, SP, #0x38
    // 0x94f82c: SetupParameters(_FutureBuilderState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x94f82c: stur            x1, [fp, #-8]
    // 0x94f830: CheckStackOverflow
    //     0x94f830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f834: cmp             SP, x16
    //     0x94f838: b.ls            #0x94f96c
    // 0x94f83c: r1 = 2
    //     0x94f83c: movz            x1, #0x2
    // 0x94f840: r0 = AllocateContext()
    //     0x94f840: bl              #0x136de9c  ; AllocateContextStub
    // 0x94f844: mov             x1, x0
    // 0x94f848: ldur            x0, [fp, #-8]
    // 0x94f84c: stur            x1, [fp, #-0x18]
    // 0x94f850: ArrayStore: r1[0] = r0  ; List_8
    //     0x94f850: stur            x0, [x1, #0x17]
    // 0x94f854: LoadField: r2 = r0->field_f
    //     0x94f854: ldur            x2, [x0, #0xf]
    // 0x94f858: cmp             x2, NULL
    // 0x94f85c: b.eq            #0x94f974
    // 0x94f860: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x94f860: ldur            x3, [x2, #0x17]
    // 0x94f864: stur            x3, [fp, #-0x10]
    // 0x94f868: cmp             x3, NULL
    // 0x94f86c: b.ne            #0x94f880
    // 0x94f870: r0 = Null
    //     0x94f870: mov             x0, NULL
    // 0x94f874: LeaveFrame
    //     0x94f874: mov             SP, fp
    //     0x94f878: ldp             fp, lr, [SP], #0x10
    // 0x94f87c: ret
    //     0x94f87c: ret             
    // 0x94f880: r0 = Object()
    //     0x94f880: bl              #0x3dba0  ; AllocateObjectStub -> Object (size=0x8)
    // 0x94f884: ldur            x4, [fp, #-0x18]
    // 0x94f888: StoreField: r4->field_1f = r0
    //     0x94f888: stur            x0, [x4, #0x1f]
    // 0x94f88c: ldur            x5, [fp, #-8]
    // 0x94f890: stur            x0, [x5, #0x1f]
    // 0x94f894: ldurb           w16, [x5, #-1]
    // 0x94f898: ldurb           w17, [x0, #-1]
    // 0x94f89c: and             x16, x17, x16, lsr #2
    // 0x94f8a0: tst             x16, HEAP, lsr #32
    // 0x94f8a4: b.eq            #0x94f8ac
    // 0x94f8a8: r0 = WriteBarrierWrappers()
    //     0x94f8a8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x94f8ac: LoadField: r3 = r5->field_7
    //     0x94f8ac: ldur            x3, [x5, #7]
    // 0x94f8b0: mov             x2, x4
    // 0x94f8b4: r1 = Function '<anonymous closure>':.
    //     0x94f8b4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e310] AnonymousClosure: (0x94facc), in [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe (0x94f820)
    //     0x94f8b8: ldr             x1, [x1, #0x310]
    // 0x94f8bc: r0 = AllocateClosureTA()
    //     0x94f8bc: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x94f8c0: ldur            x2, [fp, #-0x18]
    // 0x94f8c4: r1 = Function '<anonymous closure>':.
    //     0x94f8c4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e318] AnonymousClosure: (0x94f984), in [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe (0x94f820)
    //     0x94f8c8: ldr             x1, [x1, #0x318]
    // 0x94f8cc: stur            x0, [fp, #-0x18]
    // 0x94f8d0: r0 = AllocateClosure()
    //     0x94f8d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x94f8d4: mov             x1, x0
    // 0x94f8d8: ldur            x0, [fp, #-0x10]
    // 0x94f8dc: r2 = LoadClassIdInstr(r0)
    //     0x94f8dc: ldur            x2, [x0, #-1]
    //     0x94f8e0: ubfx            x2, x2, #0xc, #0x14
    // 0x94f8e4: r16 = <void?>
    //     0x94f8e4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x94f8e8: stp             x0, x16, [SP, #0x10]
    // 0x94f8ec: ldur            x16, [fp, #-0x18]
    // 0x94f8f0: stp             x1, x16, [SP]
    // 0x94f8f4: mov             x0, x2
    // 0x94f8f8: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x94f8f8: ldr             x4, [PP, #0x550]  ; [pp+0x550] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x94f8fc: mov             lr, x0
    // 0x94f900: ldr             lr, [x21, lr, lsl #3]
    // 0x94f904: blr             lr
    // 0x94f908: ldur            x0, [fp, #-8]
    // 0x94f90c: LoadField: r1 = r0->field_27
    //     0x94f90c: ldur            x1, [x0, #0x27]
    // 0x94f910: r16 = Sentinel
    //     0x94f910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94f914: cmp             x1, x16
    // 0x94f918: b.eq            #0x94f978
    // 0x94f91c: LoadField: r2 = r1->field_f
    //     0x94f91c: ldur            x2, [x1, #0xf]
    // 0x94f920: r16 = Instance_ConnectionState
    //     0x94f920: add             x16, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x94f924: ldr             x16, [x16, #0x528]
    // 0x94f928: cmp             x2, x16
    // 0x94f92c: b.eq            #0x94f95c
    // 0x94f930: r2 = Instance_ConnectionState
    //     0x94f930: add             x2, PP, #0x59, lsl #12  ; [pp+0x591d0] Obj!ConnectionState@14510e11
    //     0x94f934: ldr             x2, [x2, #0x1d0]
    // 0x94f938: r0 = inState()
    //     0x94f938: bl              #0x94f0fc  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::inState
    // 0x94f93c: ldur            x1, [fp, #-8]
    // 0x94f940: stur            x0, [x1, #0x27]
    // 0x94f944: ldurb           w16, [x1, #-1]
    // 0x94f948: ldurb           w17, [x0, #-1]
    // 0x94f94c: and             x16, x17, x16, lsr #2
    // 0x94f950: tst             x16, HEAP, lsr #32
    // 0x94f954: b.eq            #0x94f95c
    // 0x94f958: r0 = WriteBarrierWrappers()
    //     0x94f958: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94f95c: r0 = Null
    //     0x94f95c: mov             x0, NULL
    // 0x94f960: LeaveFrame
    //     0x94f960: mov             SP, fp
    //     0x94f964: ldp             fp, lr, [SP], #0x10
    // 0x94f968: ret
    //     0x94f968: ret             
    // 0x94f96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f970: b               #0x94f83c
    // 0x94f974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94f974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94f978: r9 = _snapshot
    //     0x94f978: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e2d8] Field <_FutureBuilderState@99480208._snapshot@99480208>: late (offset: 0x28)
    //     0x94f97c: ldr             x9, [x9, #0x2d8]
    // 0x94f980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94f980: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x94f984, size: 0x94
    // 0x94f984: EnterFrame
    //     0x94f984: stp             fp, lr, [SP, #-0x10]!
    //     0x94f988: mov             fp, SP
    // 0x94f98c: AllocStack(0x10)
    //     0x94f98c: sub             SP, SP, #0x10
    // 0x94f990: ldr             x0, [fp, #0x20]
    // 0x94f994: LoadField: r1 = r0->field_27
    //     0x94f994: ldur            x1, [x0, #0x27]
    // 0x94f998: stur            x1, [fp, #-8]
    // 0x94f99c: CheckStackOverflow
    //     0x94f99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f9a0: cmp             SP, x16
    //     0x94f9a4: b.ls            #0x94fa10
    // 0x94f9a8: r1 = 2
    //     0x94f9a8: movz            x1, #0x2
    // 0x94f9ac: r0 = AllocateContext()
    //     0x94f9ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x94f9b0: mov             x1, x0
    // 0x94f9b4: ldur            x0, [fp, #-8]
    // 0x94f9b8: StoreField: r1->field_f = r0
    //     0x94f9b8: stur            x0, [x1, #0xf]
    // 0x94f9bc: ldr             x2, [fp, #0x18]
    // 0x94f9c0: ArrayStore: r1[0] = r2  ; List_8
    //     0x94f9c0: stur            x2, [x1, #0x17]
    // 0x94f9c4: ldr             x2, [fp, #0x10]
    // 0x94f9c8: StoreField: r1->field_1f = r2
    //     0x94f9c8: stur            x2, [x1, #0x1f]
    // 0x94f9cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x94f9cc: ldur            x3, [x0, #0x17]
    // 0x94f9d0: stur            x3, [fp, #-0x10]
    // 0x94f9d4: LoadField: r2 = r3->field_1f
    //     0x94f9d4: ldur            x2, [x3, #0x1f]
    // 0x94f9d8: LoadField: r4 = r0->field_1f
    //     0x94f9d8: ldur            x4, [x0, #0x1f]
    // 0x94f9dc: cmp             x2, x4
    // 0x94f9e0: b.ne            #0x94fa00
    // 0x94f9e4: mov             x2, x1
    // 0x94f9e8: r1 = Function '<anonymous closure>':.
    //     0x94f9e8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e320] AnonymousClosure: (0x94fa18), in [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe (0x94f820)
    //     0x94f9ec: ldr             x1, [x1, #0x320]
    // 0x94f9f0: r0 = AllocateClosure()
    //     0x94f9f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x94f9f4: ldur            x1, [fp, #-0x10]
    // 0x94f9f8: mov             x2, x0
    // 0x94f9fc: r0 = setState()
    //     0x94f9fc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x94fa00: r0 = Null
    //     0x94fa00: mov             x0, NULL
    // 0x94fa04: LeaveFrame
    //     0x94fa04: mov             SP, fp
    //     0x94fa08: ldp             fp, lr, [SP], #0x10
    // 0x94fa0c: ret
    //     0x94fa0c: ret             
    // 0x94fa10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94fa10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94fa14: b               #0x94f9a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x94fa18, size: 0xb4
    // 0x94fa18: EnterFrame
    //     0x94fa18: stp             fp, lr, [SP, #-0x10]!
    //     0x94fa1c: mov             fp, SP
    // 0x94fa20: AllocStack(0x20)
    //     0x94fa20: sub             SP, SP, #0x20
    // 0x94fa24: ldr             x0, [fp, #0x10]
    // 0x94fa28: LoadField: r4 = r0->field_27
    //     0x94fa28: ldur            x4, [x0, #0x27]
    // 0x94fa2c: stur            x4, [fp, #-0x10]
    // 0x94fa30: LoadField: r0 = r4->field_f
    //     0x94fa30: ldur            x0, [x4, #0xf]
    // 0x94fa34: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x94fa34: ldur            x5, [x0, #0x17]
    // 0x94fa38: stur            x5, [fp, #-8]
    // 0x94fa3c: LoadField: r2 = r5->field_7
    //     0x94fa3c: ldur            x2, [x5, #7]
    // 0x94fa40: r1 = Null
    //     0x94fa40: mov             x1, NULL
    // 0x94fa44: r3 = <C1X0>
    //     0x94fa44: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x94fa48: ldr             x3, [x3, #0x3e0]
    // 0x94fa4c: r0 = Null
    //     0x94fa4c: mov             x0, NULL
    // 0x94fa50: cmp             x2, x0
    // 0x94fa54: b.eq            #0x94fa64
    // 0x94fa58: r30 = InstantiateTypeArgumentsStub
    //     0x94fa58: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x94fa5c: LoadField: r30 = r30->field_7
    //     0x94fa5c: ldur            lr, [lr, #7]
    // 0x94fa60: blr             lr
    // 0x94fa64: mov             x1, x0
    // 0x94fa68: ldur            x0, [fp, #-0x10]
    // 0x94fa6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x94fa6c: ldur            x2, [x0, #0x17]
    // 0x94fa70: stur            x2, [fp, #-0x20]
    // 0x94fa74: LoadField: r3 = r0->field_1f
    //     0x94fa74: ldur            x3, [x0, #0x1f]
    // 0x94fa78: stur            x3, [fp, #-0x18]
    // 0x94fa7c: r0 = AsyncSnapshot()
    //     0x94fa7c: bl              #0x94f15c  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x30)
    // 0x94fa80: r1 = Instance_ConnectionState
    //     0x94fa80: add             x1, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x94fa84: ldr             x1, [x1, #0x528]
    // 0x94fa88: StoreField: r0->field_f = r1
    //     0x94fa88: stur            x1, [x0, #0xf]
    // 0x94fa8c: ldur            x1, [fp, #-0x20]
    // 0x94fa90: StoreField: r0->field_1f = r1
    //     0x94fa90: stur            x1, [x0, #0x1f]
    // 0x94fa94: ldur            x1, [fp, #-0x18]
    // 0x94fa98: StoreField: r0->field_27 = r1
    //     0x94fa98: stur            x1, [x0, #0x27]
    // 0x94fa9c: ldur            x1, [fp, #-8]
    // 0x94faa0: stur            x0, [x1, #0x27]
    // 0x94faa4: ldurb           w16, [x1, #-1]
    // 0x94faa8: ldurb           w17, [x0, #-1]
    // 0x94faac: and             x16, x17, x16, lsr #2
    // 0x94fab0: tst             x16, HEAP, lsr #32
    // 0x94fab4: b.eq            #0x94fabc
    // 0x94fab8: r0 = WriteBarrierWrappers()
    //     0x94fab8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94fabc: r0 = Null
    //     0x94fabc: mov             x0, NULL
    // 0x94fac0: LeaveFrame
    //     0x94fac0: mov             SP, fp
    //     0x94fac4: ldp             fp, lr, [SP], #0x10
    // 0x94fac8: ret
    //     0x94fac8: ret             
  }
  [closure] Null <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0x94facc, size: 0x8c
    // 0x94facc: EnterFrame
    //     0x94facc: stp             fp, lr, [SP, #-0x10]!
    //     0x94fad0: mov             fp, SP
    // 0x94fad4: AllocStack(0x10)
    //     0x94fad4: sub             SP, SP, #0x10
    // 0x94fad8: ldr             x0, [fp, #0x18]
    // 0x94fadc: LoadField: r1 = r0->field_27
    //     0x94fadc: ldur            x1, [x0, #0x27]
    // 0x94fae0: stur            x1, [fp, #-8]
    // 0x94fae4: CheckStackOverflow
    //     0x94fae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94fae8: cmp             SP, x16
    //     0x94faec: b.ls            #0x94fb50
    // 0x94faf0: r1 = 1
    //     0x94faf0: movz            x1, #0x1
    // 0x94faf4: r0 = AllocateContext()
    //     0x94faf4: bl              #0x136de9c  ; AllocateContextStub
    // 0x94faf8: mov             x1, x0
    // 0x94fafc: ldur            x0, [fp, #-8]
    // 0x94fb00: StoreField: r1->field_f = r0
    //     0x94fb00: stur            x0, [x1, #0xf]
    // 0x94fb04: ldr             x2, [fp, #0x10]
    // 0x94fb08: ArrayStore: r1[0] = r2  ; List_8
    //     0x94fb08: stur            x2, [x1, #0x17]
    // 0x94fb0c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x94fb0c: ldur            x3, [x0, #0x17]
    // 0x94fb10: stur            x3, [fp, #-0x10]
    // 0x94fb14: LoadField: r2 = r3->field_1f
    //     0x94fb14: ldur            x2, [x3, #0x1f]
    // 0x94fb18: LoadField: r4 = r0->field_1f
    //     0x94fb18: ldur            x4, [x0, #0x1f]
    // 0x94fb1c: cmp             x2, x4
    // 0x94fb20: b.ne            #0x94fb40
    // 0x94fb24: mov             x2, x1
    // 0x94fb28: r1 = Function '<anonymous closure>':.
    //     0x94fb28: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e328] AnonymousClosure: (0x94fb58), in [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe (0x94f820)
    //     0x94fb2c: ldr             x1, [x1, #0x328]
    // 0x94fb30: r0 = AllocateClosure()
    //     0x94fb30: bl              #0x136e268  ; AllocateClosureStub
    // 0x94fb34: ldur            x1, [fp, #-0x10]
    // 0x94fb38: mov             x2, x0
    // 0x94fb3c: r0 = setState()
    //     0x94fb3c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x94fb40: r0 = Null
    //     0x94fb40: mov             x0, NULL
    // 0x94fb44: LeaveFrame
    //     0x94fb44: mov             SP, fp
    //     0x94fb48: ldp             fp, lr, [SP], #0x10
    // 0x94fb4c: ret
    //     0x94fb4c: ret             
    // 0x94fb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94fb50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94fb54: b               #0x94faf0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x94fb58, size: 0xa4
    // 0x94fb58: EnterFrame
    //     0x94fb58: stp             fp, lr, [SP, #-0x10]!
    //     0x94fb5c: mov             fp, SP
    // 0x94fb60: AllocStack(0x18)
    //     0x94fb60: sub             SP, SP, #0x18
    // 0x94fb64: ldr             x0, [fp, #0x10]
    // 0x94fb68: LoadField: r4 = r0->field_27
    //     0x94fb68: ldur            x4, [x0, #0x27]
    // 0x94fb6c: stur            x4, [fp, #-0x10]
    // 0x94fb70: LoadField: r0 = r4->field_f
    //     0x94fb70: ldur            x0, [x4, #0xf]
    // 0x94fb74: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x94fb74: ldur            x5, [x0, #0x17]
    // 0x94fb78: stur            x5, [fp, #-8]
    // 0x94fb7c: LoadField: r2 = r5->field_7
    //     0x94fb7c: ldur            x2, [x5, #7]
    // 0x94fb80: r1 = Null
    //     0x94fb80: mov             x1, NULL
    // 0x94fb84: r3 = <C1X0>
    //     0x94fb84: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x94fb88: ldr             x3, [x3, #0x3e0]
    // 0x94fb8c: r0 = Null
    //     0x94fb8c: mov             x0, NULL
    // 0x94fb90: cmp             x2, x0
    // 0x94fb94: b.eq            #0x94fba4
    // 0x94fb98: r30 = InstantiateTypeArgumentsStub
    //     0x94fb98: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x94fb9c: LoadField: r30 = r30->field_7
    //     0x94fb9c: ldur            lr, [lr, #7]
    // 0x94fba0: blr             lr
    // 0x94fba4: mov             x1, x0
    // 0x94fba8: ldur            x0, [fp, #-0x10]
    // 0x94fbac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x94fbac: ldur            x2, [x0, #0x17]
    // 0x94fbb0: stur            x2, [fp, #-0x18]
    // 0x94fbb4: r0 = AsyncSnapshot()
    //     0x94fbb4: bl              #0x94f15c  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x30)
    // 0x94fbb8: r1 = Instance_ConnectionState
    //     0x94fbb8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x94fbbc: ldr             x1, [x1, #0x528]
    // 0x94fbc0: StoreField: r0->field_f = r1
    //     0x94fbc0: stur            x1, [x0, #0xf]
    // 0x94fbc4: ldur            x1, [fp, #-0x18]
    // 0x94fbc8: ArrayStore: r0[0] = r1  ; List_8
    //     0x94fbc8: stur            x1, [x0, #0x17]
    // 0x94fbcc: ldur            x1, [fp, #-8]
    // 0x94fbd0: stur            x0, [x1, #0x27]
    // 0x94fbd4: ldurb           w16, [x1, #-1]
    // 0x94fbd8: ldurb           w17, [x0, #-1]
    // 0x94fbdc: and             x16, x17, x16, lsr #2
    // 0x94fbe0: tst             x16, HEAP, lsr #32
    // 0x94fbe4: b.eq            #0x94fbec
    // 0x94fbe8: r0 = WriteBarrierWrappers()
    //     0x94fbe8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94fbec: r0 = Null
    //     0x94fbec: mov             x0, NULL
    // 0x94fbf0: LeaveFrame
    //     0x94fbf0: mov             SP, fp
    //     0x94fbf4: ldp             fp, lr, [SP], #0x10
    // 0x94fbf8: ret
    //     0x94fbf8: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb35cc4, size: 0x11c
    // 0xb35cc4: EnterFrame
    //     0xb35cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb35cc8: mov             fp, SP
    // 0xb35ccc: AllocStack(0x10)
    //     0xb35ccc: sub             SP, SP, #0x10
    // 0xb35cd0: SetupParameters(_FutureBuilderState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xb35cd0: mov             x0, x1
    //     0xb35cd4: stur            x1, [fp, #-8]
    // 0xb35cd8: CheckStackOverflow
    //     0xb35cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35cdc: cmp             SP, x16
    //     0xb35ce0: b.ls            #0xb35dd4
    // 0xb35ce4: LoadField: r1 = r0->field_f
    //     0xb35ce4: ldur            x1, [x0, #0xf]
    // 0xb35ce8: cmp             x1, NULL
    // 0xb35cec: b.eq            #0xb35ddc
    // 0xb35cf0: LoadField: r4 = r1->field_27
    //     0xb35cf0: ldur            x4, [x1, #0x27]
    // 0xb35cf4: stur            x4, [fp, #-0x10]
    // 0xb35cf8: cmp             x4, NULL
    // 0xb35cfc: b.ne            #0xb35d48
    // 0xb35d00: LoadField: r2 = r0->field_7
    //     0xb35d00: ldur            x2, [x0, #7]
    // 0xb35d04: r1 = Null
    //     0xb35d04: mov             x1, NULL
    // 0xb35d08: r3 = <C1X0>
    //     0xb35d08: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0xb35d0c: ldr             x3, [x3, #0x3e0]
    // 0xb35d10: r0 = Null
    //     0xb35d10: mov             x0, NULL
    // 0xb35d14: cmp             x2, x0
    // 0xb35d18: b.eq            #0xb35d28
    // 0xb35d1c: r30 = InstantiateTypeArgumentsStub
    //     0xb35d1c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xb35d20: LoadField: r30 = r30->field_7
    //     0xb35d20: ldur            lr, [lr, #7]
    // 0xb35d24: blr             lr
    // 0xb35d28: mov             x1, x0
    // 0xb35d2c: r0 = AsyncSnapshot()
    //     0xb35d2c: bl              #0x94f15c  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x30)
    // 0xb35d30: mov             x1, x0
    // 0xb35d34: r0 = Instance_ConnectionState
    //     0xb35d34: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e308] Obj!ConnectionState@14510e31
    //     0xb35d38: ldr             x0, [x0, #0x308]
    // 0xb35d3c: StoreField: r1->field_f = r0
    //     0xb35d3c: stur            x0, [x1, #0xf]
    // 0xb35d40: mov             x0, x1
    // 0xb35d44: b               #0xb35da0
    // 0xb35d48: mov             x5, x0
    // 0xb35d4c: r0 = Instance_ConnectionState
    //     0xb35d4c: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e308] Obj!ConnectionState@14510e31
    //     0xb35d50: ldr             x0, [x0, #0x308]
    // 0xb35d54: LoadField: r2 = r5->field_7
    //     0xb35d54: ldur            x2, [x5, #7]
    // 0xb35d58: r1 = Null
    //     0xb35d58: mov             x1, NULL
    // 0xb35d5c: r3 = <C1X0>
    //     0xb35d5c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0xb35d60: ldr             x3, [x3, #0x3e0]
    // 0xb35d64: r0 = Null
    //     0xb35d64: mov             x0, NULL
    // 0xb35d68: cmp             x2, x0
    // 0xb35d6c: b.eq            #0xb35d7c
    // 0xb35d70: r30 = InstantiateTypeArgumentsStub
    //     0xb35d70: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xb35d74: LoadField: r30 = r30->field_7
    //     0xb35d74: ldur            lr, [lr, #7]
    // 0xb35d78: blr             lr
    // 0xb35d7c: mov             x1, x0
    // 0xb35d80: r0 = AsyncSnapshot()
    //     0xb35d80: bl              #0x94f15c  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x30)
    // 0xb35d84: mov             x1, x0
    // 0xb35d88: r0 = Instance_ConnectionState
    //     0xb35d88: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e308] Obj!ConnectionState@14510e31
    //     0xb35d8c: ldr             x0, [x0, #0x308]
    // 0xb35d90: StoreField: r1->field_f = r0
    //     0xb35d90: stur            x0, [x1, #0xf]
    // 0xb35d94: ldur            x0, [fp, #-0x10]
    // 0xb35d98: ArrayStore: r1[0] = r0  ; List_8
    //     0xb35d98: stur            x0, [x1, #0x17]
    // 0xb35d9c: mov             x0, x1
    // 0xb35da0: ldur            x1, [fp, #-8]
    // 0xb35da4: stur            x0, [x1, #0x27]
    // 0xb35da8: ldurb           w16, [x1, #-1]
    // 0xb35dac: ldurb           w17, [x0, #-1]
    // 0xb35db0: and             x16, x17, x16, lsr #2
    // 0xb35db4: tst             x16, HEAP, lsr #32
    // 0xb35db8: b.eq            #0xb35dc0
    // 0xb35dbc: r0 = WriteBarrierWrappers()
    //     0xb35dbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb35dc0: r0 = _subscribe()
    //     0xb35dc0: bl              #0x94f820  ; [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe
    // 0xb35dc4: r0 = Null
    //     0xb35dc4: mov             x0, NULL
    // 0xb35dc8: LeaveFrame
    //     0xb35dc8: mov             SP, fp
    //     0xb35dcc: ldp             fp, lr, [SP], #0x10
    // 0xb35dd0: ret
    //     0xb35dd0: ret             
    // 0xb35dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35dd8: b               #0xb35ce4
    // 0xb35ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb35ddc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9eee4, size: 0x30
    // 0xc9eee4: EnterFrame
    //     0xc9eee4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9eee8: mov             fp, SP
    // 0xc9eeec: CheckStackOverflow
    //     0xc9eeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9eef0: cmp             SP, x16
    //     0xc9eef4: b.ls            #0xc9ef0c
    // 0xc9eef8: r0 = dispose()
    //     0xc9eef8: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0xc9eefc: r0 = Null
    //     0xc9eefc: mov             x0, NULL
    // 0xc9ef00: LeaveFrame
    //     0xc9ef00: mov             SP, fp
    //     0xc9ef04: ldp             fp, lr, [SP], #0x10
    // 0xc9ef08: ret
    //     0xc9ef08: ret             
    // 0xc9ef0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ef0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ef10: b               #0xc9eef8
  }
}

// class id: 5773, size: 0x30, field offset: 0x20
class _StreamBuilderBaseState<C1X0, C1X1> extends State<C1X0> {

  late C1X1 _summary; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x7a56f4, size: 0x5c
    // 0x7a56f4: EnterFrame
    //     0x7a56f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a56f8: mov             fp, SP
    // 0x7a56fc: CheckStackOverflow
    //     0x7a56fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a5700: cmp             SP, x16
    //     0x7a5704: b.ls            #0x7a5738
    // 0x7a5708: LoadField: r0 = r1->field_f
    //     0x7a5708: ldur            x0, [x1, #0xf]
    // 0x7a570c: cmp             x0, NULL
    // 0x7a5710: b.eq            #0x7a5740
    // 0x7a5714: LoadField: r3 = r1->field_27
    //     0x7a5714: ldur            x3, [x1, #0x27]
    // 0x7a5718: r16 = Sentinel
    //     0x7a5718: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a571c: cmp             x3, x16
    // 0x7a5720: b.eq            #0x7a5744
    // 0x7a5724: mov             x1, x0
    // 0x7a5728: r0 = build()
    //     0x7a5728: bl              #0x7a58cc  ; [package:flutter/src/widgets/async.dart] StreamBuilder::build
    // 0x7a572c: LeaveFrame
    //     0x7a572c: mov             SP, fp
    //     0x7a5730: ldp             fp, lr, [SP], #0x10
    // 0x7a5734: ret
    //     0x7a5734: ret             
    // 0x7a5738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a5738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a573c: b               #0x7a5708
    // 0x7a5740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a5740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a5744: r9 = _summary
    //     0x7a5744: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e330] Field <_StreamBuilderBaseState@99480208._summary@99480208>: late (offset: 0x28)
    //     0x7a5748: ldr             x9, [x9, #0x330]
    // 0x7a574c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a574c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x94edf8, size: 0x158
    // 0x94edf8: EnterFrame
    //     0x94edf8: stp             fp, lr, [SP, #-0x10]!
    //     0x94edfc: mov             fp, SP
    // 0x94ee00: AllocStack(0x28)
    //     0x94ee00: sub             SP, SP, #0x28
    // 0x94ee04: SetupParameters(_StreamBuilderBaseState<C1X0, C1X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x94ee04: mov             x4, x1
    //     0x94ee08: mov             x3, x2
    //     0x94ee0c: stur            x1, [fp, #-0x10]
    //     0x94ee10: stur            x2, [fp, #-0x18]
    // 0x94ee14: CheckStackOverflow
    //     0x94ee14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94ee18: cmp             SP, x16
    //     0x94ee1c: b.ls            #0x94ef34
    // 0x94ee20: LoadField: r5 = r4->field_7
    //     0x94ee20: ldur            x5, [x4, #7]
    // 0x94ee24: mov             x0, x3
    // 0x94ee28: mov             x2, x5
    // 0x94ee2c: stur            x5, [fp, #-8]
    // 0x94ee30: r1 = Null
    //     0x94ee30: mov             x1, NULL
    // 0x94ee34: r8 = StreamBuilderBase<C1X0, C1X1>
    //     0x94ee34: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e350] Type: StreamBuilderBase<C1X0, C1X1>
    //     0x94ee38: ldr             x8, [x8, #0x350]
    // 0x94ee3c: LoadField: r9 = r8->field_7
    //     0x94ee3c: ldur            x9, [x8, #7]
    // 0x94ee40: r3 = Null
    //     0x94ee40: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e358] Null
    //     0x94ee44: ldr             x3, [x3, #0x358]
    // 0x94ee48: blr             x9
    // 0x94ee4c: ldur            x0, [fp, #-0x18]
    // 0x94ee50: ldur            x2, [fp, #-8]
    // 0x94ee54: r1 = Null
    //     0x94ee54: mov             x1, NULL
    // 0x94ee58: cmp             x2, NULL
    // 0x94ee5c: b.eq            #0x94ee7c
    // 0x94ee60: LoadField: r4 = r2->field_27
    //     0x94ee60: ldur            x4, [x2, #0x27]
    // 0x94ee64: r8 = X0 bound StatefulWidget
    //     0x94ee64: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x94ee68: ldr             x8, [x8, #0x100]
    // 0x94ee6c: LoadField: r9 = r4->field_7
    //     0x94ee6c: ldur            x9, [x4, #7]
    // 0x94ee70: r3 = Null
    //     0x94ee70: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e368] Null
    //     0x94ee74: ldr             x3, [x3, #0x368]
    // 0x94ee78: blr             x9
    // 0x94ee7c: ldur            x0, [fp, #-0x18]
    // 0x94ee80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94ee80: ldur            x1, [x0, #0x17]
    // 0x94ee84: ldur            x2, [fp, #-0x10]
    // 0x94ee88: LoadField: r0 = r2->field_f
    //     0x94ee88: ldur            x0, [x2, #0xf]
    // 0x94ee8c: cmp             x0, NULL
    // 0x94ee90: b.eq            #0x94ef3c
    // 0x94ee94: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x94ee94: ldur            x3, [x0, #0x17]
    // 0x94ee98: r0 = LoadClassIdInstr(r1)
    //     0x94ee98: ldur            x0, [x1, #-1]
    //     0x94ee9c: ubfx            x0, x0, #0xc, #0x14
    // 0x94eea0: stp             x3, x1, [SP]
    // 0x94eea4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x94eea4: movz            x17, #0x4c28
    //     0x94eea8: movk            x17, #0x1, lsl #16
    //     0x94eeac: add             lr, x0, x17
    //     0x94eeb0: ldr             lr, [x21, lr, lsl #3]
    //     0x94eeb4: blr             lr
    // 0x94eeb8: tbz             w0, #4, #0x94ef24
    // 0x94eebc: ldur            x0, [fp, #-0x10]
    // 0x94eec0: LoadField: r1 = r0->field_1f
    //     0x94eec0: ldur            x1, [x0, #0x1f]
    // 0x94eec4: cmp             x1, NULL
    // 0x94eec8: b.eq            #0x94ef1c
    // 0x94eecc: mov             x1, x0
    // 0x94eed0: r0 = _unsubscribe()
    //     0x94eed0: bl              #0x94f660  ; [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_unsubscribe
    // 0x94eed4: ldur            x0, [fp, #-0x10]
    // 0x94eed8: LoadField: r1 = r0->field_f
    //     0x94eed8: ldur            x1, [x0, #0xf]
    // 0x94eedc: cmp             x1, NULL
    // 0x94eee0: b.eq            #0x94ef40
    // 0x94eee4: LoadField: r2 = r0->field_27
    //     0x94eee4: ldur            x2, [x0, #0x27]
    // 0x94eee8: r16 = Sentinel
    //     0x94eee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94eeec: cmp             x2, x16
    // 0x94eef0: b.eq            #0x94ef44
    // 0x94eef4: r0 = afterDisconnected()
    //     0x94eef4: bl              #0x94f5f8  ; [package:flutter/src/widgets/async.dart] StreamBuilder::afterDisconnected
    // 0x94eef8: ldur            x1, [fp, #-0x10]
    // 0x94eefc: stur            x0, [x1, #0x27]
    // 0x94ef00: ldurb           w16, [x1, #-1]
    // 0x94ef04: ldurb           w17, [x0, #-1]
    // 0x94ef08: and             x16, x17, x16, lsr #2
    // 0x94ef0c: tst             x16, HEAP, lsr #32
    // 0x94ef10: b.eq            #0x94ef18
    // 0x94ef14: r0 = WriteBarrierWrappers()
    //     0x94ef14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94ef18: b               #0x94ef20
    // 0x94ef1c: mov             x1, x0
    // 0x94ef20: r0 = _subscribe()
    //     0x94ef20: bl              #0x94ef50  ; [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe
    // 0x94ef24: r0 = Null
    //     0x94ef24: mov             x0, NULL
    // 0x94ef28: LeaveFrame
    //     0x94ef28: mov             SP, fp
    //     0x94ef2c: ldp             fp, lr, [SP], #0x10
    // 0x94ef30: ret
    //     0x94ef30: ret             
    // 0x94ef34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94ef34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94ef38: b               #0x94ee20
    // 0x94ef3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94ef3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94ef40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94ef40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94ef44: r9 = _summary
    //     0x94ef44: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e330] Field <_StreamBuilderBaseState@99480208._summary@99480208>: late (offset: 0x28)
    //     0x94ef48: ldr             x9, [x9, #0x330]
    // 0x94ef4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94ef4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _subscribe(/* No info */) {
    // ** addr: 0x94ef50, size: 0x144
    // 0x94ef50: EnterFrame
    //     0x94ef50: stp             fp, lr, [SP, #-0x10]!
    //     0x94ef54: mov             fp, SP
    // 0x94ef58: AllocStack(0x30)
    //     0x94ef58: sub             SP, SP, #0x30
    // 0x94ef5c: SetupParameters(_StreamBuilderBaseState<C1X0, C1X1> this /* r1 => r1, fp-0x8 */)
    //     0x94ef5c: stur            x1, [fp, #-8]
    // 0x94ef60: CheckStackOverflow
    //     0x94ef60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94ef64: cmp             SP, x16
    //     0x94ef68: b.ls            #0x94f078
    // 0x94ef6c: r1 = 1
    //     0x94ef6c: movz            x1, #0x1
    // 0x94ef70: r0 = AllocateContext()
    //     0x94ef70: bl              #0x136de9c  ; AllocateContextStub
    // 0x94ef74: mov             x4, x0
    // 0x94ef78: ldur            x0, [fp, #-8]
    // 0x94ef7c: stur            x4, [fp, #-0x18]
    // 0x94ef80: ArrayStore: r4[0] = r0  ; List_8
    //     0x94ef80: stur            x0, [x4, #0x17]
    // 0x94ef84: LoadField: r1 = r0->field_f
    //     0x94ef84: ldur            x1, [x0, #0xf]
    // 0x94ef88: cmp             x1, NULL
    // 0x94ef8c: b.eq            #0x94f080
    // 0x94ef90: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x94ef90: ldur            x5, [x1, #0x17]
    // 0x94ef94: stur            x5, [fp, #-0x10]
    // 0x94ef98: cmp             x5, NULL
    // 0x94ef9c: b.eq            #0x94f068
    // 0x94efa0: LoadField: r3 = r0->field_7
    //     0x94efa0: ldur            x3, [x0, #7]
    // 0x94efa4: mov             x2, x4
    // 0x94efa8: r1 = Function '<anonymous closure>':.
    //     0x94efa8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e378] AnonymousClosure: (0x94f44c), in [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe (0x94ef50)
    //     0x94efac: ldr             x1, [x1, #0x378]
    // 0x94efb0: r0 = AllocateClosureTA()
    //     0x94efb0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x94efb4: ldur            x2, [fp, #-0x18]
    // 0x94efb8: r1 = Function '<anonymous closure>':.
    //     0x94efb8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e380] AnonymousClosure: (0x94f2b8), in [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe (0x94ef50)
    //     0x94efbc: ldr             x1, [x1, #0x380]
    // 0x94efc0: stur            x0, [fp, #-0x20]
    // 0x94efc4: r0 = AllocateClosure()
    //     0x94efc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x94efc8: ldur            x2, [fp, #-0x18]
    // 0x94efcc: r1 = Function '<anonymous closure>':.
    //     0x94efcc: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e388] AnonymousClosure: (0x94f168), in [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe (0x94ef50)
    //     0x94efd0: ldr             x1, [x1, #0x388]
    // 0x94efd4: stur            x0, [fp, #-0x18]
    // 0x94efd8: r0 = AllocateClosure()
    //     0x94efd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x94efdc: ldur            x1, [fp, #-0x10]
    // 0x94efe0: r2 = LoadClassIdInstr(r1)
    //     0x94efe0: ldur            x2, [x1, #-1]
    //     0x94efe4: ubfx            x2, x2, #0xc, #0x14
    // 0x94efe8: ldur            x16, [fp, #-0x18]
    // 0x94efec: stp             x0, x16, [SP]
    // 0x94eff0: mov             x0, x2
    // 0x94eff4: ldur            x2, [fp, #-0x20]
    // 0x94eff8: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0x94eff8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0x94effc: mov             lr, x0
    // 0x94f000: ldr             lr, [x21, lr, lsl #3]
    // 0x94f004: blr             lr
    // 0x94f008: ldur            x3, [fp, #-8]
    // 0x94f00c: stur            x0, [x3, #0x1f]
    // 0x94f010: ldurb           w16, [x3, #-1]
    // 0x94f014: ldurb           w17, [x0, #-1]
    // 0x94f018: and             x16, x17, x16, lsr #2
    // 0x94f01c: tst             x16, HEAP, lsr #32
    // 0x94f020: b.eq            #0x94f028
    // 0x94f024: r0 = WriteBarrierWrappers()
    //     0x94f024: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x94f028: LoadField: r1 = r3->field_f
    //     0x94f028: ldur            x1, [x3, #0xf]
    // 0x94f02c: cmp             x1, NULL
    // 0x94f030: b.eq            #0x94f084
    // 0x94f034: LoadField: r2 = r3->field_27
    //     0x94f034: ldur            x2, [x3, #0x27]
    // 0x94f038: r16 = Sentinel
    //     0x94f038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94f03c: cmp             x2, x16
    // 0x94f040: b.eq            #0x94f088
    // 0x94f044: r0 = afterConnected()
    //     0x94f044: bl              #0x94f094  ; [package:flutter/src/widgets/async.dart] StreamBuilder::afterConnected
    // 0x94f048: ldur            x1, [fp, #-8]
    // 0x94f04c: stur            x0, [x1, #0x27]
    // 0x94f050: ldurb           w16, [x1, #-1]
    // 0x94f054: ldurb           w17, [x0, #-1]
    // 0x94f058: and             x16, x17, x16, lsr #2
    // 0x94f05c: tst             x16, HEAP, lsr #32
    // 0x94f060: b.eq            #0x94f068
    // 0x94f064: r0 = WriteBarrierWrappers()
    //     0x94f064: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94f068: r0 = Null
    //     0x94f068: mov             x0, NULL
    // 0x94f06c: LeaveFrame
    //     0x94f06c: mov             SP, fp
    //     0x94f070: ldp             fp, lr, [SP], #0x10
    // 0x94f074: ret
    //     0x94f074: ret             
    // 0x94f078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f07c: b               #0x94ef6c
    // 0x94f080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94f080: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94f084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94f084: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94f088: r9 = _summary
    //     0x94f088: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e330] Field <_StreamBuilderBaseState@99480208._summary@99480208>: late (offset: 0x28)
    //     0x94f08c: ldr             x9, [x9, #0x330]
    // 0x94f090: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94f090: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x94f168, size: 0x58
    // 0x94f168: EnterFrame
    //     0x94f168: stp             fp, lr, [SP, #-0x10]!
    //     0x94f16c: mov             fp, SP
    // 0x94f170: AllocStack(0x8)
    //     0x94f170: sub             SP, SP, #8
    // 0x94f174: ldr             x0, [fp, #0x10]
    // 0x94f178: LoadField: r2 = r0->field_27
    //     0x94f178: ldur            x2, [x0, #0x27]
    // 0x94f17c: CheckStackOverflow
    //     0x94f17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f180: cmp             SP, x16
    //     0x94f184: b.ls            #0x94f1b8
    // 0x94f188: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x94f188: ldur            x0, [x2, #0x17]
    // 0x94f18c: stur            x0, [fp, #-8]
    // 0x94f190: r1 = Function '<anonymous closure>':.
    //     0x94f190: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e390] AnonymousClosure: (0x94f1c0), in [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe (0x94ef50)
    //     0x94f194: ldr             x1, [x1, #0x390]
    // 0x94f198: r0 = AllocateClosure()
    //     0x94f198: bl              #0x136e268  ; AllocateClosureStub
    // 0x94f19c: ldur            x1, [fp, #-8]
    // 0x94f1a0: mov             x2, x0
    // 0x94f1a4: r0 = setState()
    //     0x94f1a4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x94f1a8: r0 = Null
    //     0x94f1a8: mov             x0, NULL
    // 0x94f1ac: LeaveFrame
    //     0x94f1ac: mov             SP, fp
    //     0x94f1b0: ldp             fp, lr, [SP], #0x10
    // 0x94f1b4: ret
    //     0x94f1b4: ret             
    // 0x94f1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f1b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f1bc: b               #0x94f188
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x94f1c0, size: 0x90
    // 0x94f1c0: EnterFrame
    //     0x94f1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x94f1c4: mov             fp, SP
    // 0x94f1c8: AllocStack(0x8)
    //     0x94f1c8: sub             SP, SP, #8
    // 0x94f1cc: ldr             x0, [fp, #0x10]
    // 0x94f1d0: LoadField: r1 = r0->field_27
    //     0x94f1d0: ldur            x1, [x0, #0x27]
    // 0x94f1d4: CheckStackOverflow
    //     0x94f1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f1d8: cmp             SP, x16
    //     0x94f1dc: b.ls            #0x94f238
    // 0x94f1e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x94f1e0: ldur            x0, [x1, #0x17]
    // 0x94f1e4: stur            x0, [fp, #-8]
    // 0x94f1e8: LoadField: r1 = r0->field_f
    //     0x94f1e8: ldur            x1, [x0, #0xf]
    // 0x94f1ec: cmp             x1, NULL
    // 0x94f1f0: b.eq            #0x94f240
    // 0x94f1f4: LoadField: r2 = r0->field_27
    //     0x94f1f4: ldur            x2, [x0, #0x27]
    // 0x94f1f8: r16 = Sentinel
    //     0x94f1f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94f1fc: cmp             x2, x16
    // 0x94f200: b.eq            #0x94f244
    // 0x94f204: r0 = afterDone()
    //     0x94f204: bl              #0x94f250  ; [package:flutter/src/widgets/async.dart] StreamBuilder::afterDone
    // 0x94f208: ldur            x1, [fp, #-8]
    // 0x94f20c: stur            x0, [x1, #0x27]
    // 0x94f210: ldurb           w16, [x1, #-1]
    // 0x94f214: ldurb           w17, [x0, #-1]
    // 0x94f218: and             x16, x17, x16, lsr #2
    // 0x94f21c: tst             x16, HEAP, lsr #32
    // 0x94f220: b.eq            #0x94f228
    // 0x94f224: r0 = WriteBarrierWrappers()
    //     0x94f224: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94f228: r0 = Null
    //     0x94f228: mov             x0, NULL
    // 0x94f22c: LeaveFrame
    //     0x94f22c: mov             SP, fp
    //     0x94f230: ldp             fp, lr, [SP], #0x10
    // 0x94f234: ret
    //     0x94f234: ret             
    // 0x94f238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f23c: b               #0x94f1e0
    // 0x94f240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94f240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94f244: r9 = _summary
    //     0x94f244: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e330] Field <_StreamBuilderBaseState@99480208._summary@99480208>: late (offset: 0x28)
    //     0x94f248: ldr             x9, [x9, #0x330]
    // 0x94f24c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94f24c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x94f2b8, size: 0x84
    // 0x94f2b8: EnterFrame
    //     0x94f2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x94f2bc: mov             fp, SP
    // 0x94f2c0: AllocStack(0x10)
    //     0x94f2c0: sub             SP, SP, #0x10
    // 0x94f2c4: ldr             x0, [fp, #0x20]
    // 0x94f2c8: LoadField: r1 = r0->field_27
    //     0x94f2c8: ldur            x1, [x0, #0x27]
    // 0x94f2cc: stur            x1, [fp, #-8]
    // 0x94f2d0: CheckStackOverflow
    //     0x94f2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f2d4: cmp             SP, x16
    //     0x94f2d8: b.ls            #0x94f334
    // 0x94f2dc: r1 = 2
    //     0x94f2dc: movz            x1, #0x2
    // 0x94f2e0: r0 = AllocateContext()
    //     0x94f2e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x94f2e4: mov             x1, x0
    // 0x94f2e8: ldur            x0, [fp, #-8]
    // 0x94f2ec: StoreField: r1->field_f = r0
    //     0x94f2ec: stur            x0, [x1, #0xf]
    // 0x94f2f0: ldr             x2, [fp, #0x18]
    // 0x94f2f4: ArrayStore: r1[0] = r2  ; List_8
    //     0x94f2f4: stur            x2, [x1, #0x17]
    // 0x94f2f8: ldr             x2, [fp, #0x10]
    // 0x94f2fc: StoreField: r1->field_1f = r2
    //     0x94f2fc: stur            x2, [x1, #0x1f]
    // 0x94f300: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x94f300: ldur            x3, [x0, #0x17]
    // 0x94f304: mov             x2, x1
    // 0x94f308: stur            x3, [fp, #-0x10]
    // 0x94f30c: r1 = Function '<anonymous closure>':.
    //     0x94f30c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e3a8] AnonymousClosure: (0x94f33c), in [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe (0x94ef50)
    //     0x94f310: ldr             x1, [x1, #0x3a8]
    // 0x94f314: r0 = AllocateClosure()
    //     0x94f314: bl              #0x136e268  ; AllocateClosureStub
    // 0x94f318: ldur            x1, [fp, #-0x10]
    // 0x94f31c: mov             x2, x0
    // 0x94f320: r0 = setState()
    //     0x94f320: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x94f324: r0 = Null
    //     0x94f324: mov             x0, NULL
    // 0x94f328: LeaveFrame
    //     0x94f328: mov             SP, fp
    //     0x94f32c: ldp             fp, lr, [SP], #0x10
    // 0x94f330: ret
    //     0x94f330: ret             
    // 0x94f334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f338: b               #0x94f2dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x94f33c, size: 0xa0
    // 0x94f33c: EnterFrame
    //     0x94f33c: stp             fp, lr, [SP, #-0x10]!
    //     0x94f340: mov             fp, SP
    // 0x94f344: AllocStack(0x8)
    //     0x94f344: sub             SP, SP, #8
    // 0x94f348: ldr             x0, [fp, #0x10]
    // 0x94f34c: LoadField: r1 = r0->field_27
    //     0x94f34c: ldur            x1, [x0, #0x27]
    // 0x94f350: CheckStackOverflow
    //     0x94f350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f354: cmp             SP, x16
    //     0x94f358: b.ls            #0x94f3c4
    // 0x94f35c: LoadField: r0 = r1->field_f
    //     0x94f35c: ldur            x0, [x1, #0xf]
    // 0x94f360: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x94f360: ldur            x4, [x0, #0x17]
    // 0x94f364: stur            x4, [fp, #-8]
    // 0x94f368: LoadField: r0 = r4->field_f
    //     0x94f368: ldur            x0, [x4, #0xf]
    // 0x94f36c: cmp             x0, NULL
    // 0x94f370: b.eq            #0x94f3cc
    // 0x94f374: LoadField: r2 = r4->field_27
    //     0x94f374: ldur            x2, [x4, #0x27]
    // 0x94f378: r16 = Sentinel
    //     0x94f378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94f37c: cmp             x2, x16
    // 0x94f380: b.eq            #0x94f3d0
    // 0x94f384: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x94f384: ldur            x3, [x1, #0x17]
    // 0x94f388: LoadField: r5 = r1->field_1f
    //     0x94f388: ldur            x5, [x1, #0x1f]
    // 0x94f38c: mov             x1, x0
    // 0x94f390: r0 = afterError()
    //     0x94f390: bl              #0x94f3dc  ; [package:flutter/src/widgets/async.dart] StreamBuilder::afterError
    // 0x94f394: ldur            x1, [fp, #-8]
    // 0x94f398: stur            x0, [x1, #0x27]
    // 0x94f39c: ldurb           w16, [x1, #-1]
    // 0x94f3a0: ldurb           w17, [x0, #-1]
    // 0x94f3a4: and             x16, x17, x16, lsr #2
    // 0x94f3a8: tst             x16, HEAP, lsr #32
    // 0x94f3ac: b.eq            #0x94f3b4
    // 0x94f3b0: r0 = WriteBarrierWrappers()
    //     0x94f3b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94f3b4: r0 = Null
    //     0x94f3b4: mov             x0, NULL
    // 0x94f3b8: LeaveFrame
    //     0x94f3b8: mov             SP, fp
    //     0x94f3bc: ldp             fp, lr, [SP], #0x10
    // 0x94f3c0: ret
    //     0x94f3c0: ret             
    // 0x94f3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f3c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f3c8: b               #0x94f35c
    // 0x94f3cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94f3cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94f3d0: r9 = _summary
    //     0x94f3d0: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e330] Field <_StreamBuilderBaseState@99480208._summary@99480208>: late (offset: 0x28)
    //     0x94f3d4: ldr             x9, [x9, #0x330]
    // 0x94f3d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94f3d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0x94f44c, size: 0x7c
    // 0x94f44c: EnterFrame
    //     0x94f44c: stp             fp, lr, [SP, #-0x10]!
    //     0x94f450: mov             fp, SP
    // 0x94f454: AllocStack(0x10)
    //     0x94f454: sub             SP, SP, #0x10
    // 0x94f458: ldr             x0, [fp, #0x18]
    // 0x94f45c: LoadField: r1 = r0->field_27
    //     0x94f45c: ldur            x1, [x0, #0x27]
    // 0x94f460: stur            x1, [fp, #-8]
    // 0x94f464: CheckStackOverflow
    //     0x94f464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f468: cmp             SP, x16
    //     0x94f46c: b.ls            #0x94f4c0
    // 0x94f470: r1 = 1
    //     0x94f470: movz            x1, #0x1
    // 0x94f474: r0 = AllocateContext()
    //     0x94f474: bl              #0x136de9c  ; AllocateContextStub
    // 0x94f478: mov             x1, x0
    // 0x94f47c: ldur            x0, [fp, #-8]
    // 0x94f480: StoreField: r1->field_f = r0
    //     0x94f480: stur            x0, [x1, #0xf]
    // 0x94f484: ldr             x2, [fp, #0x10]
    // 0x94f488: ArrayStore: r1[0] = r2  ; List_8
    //     0x94f488: stur            x2, [x1, #0x17]
    // 0x94f48c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x94f48c: ldur            x3, [x0, #0x17]
    // 0x94f490: mov             x2, x1
    // 0x94f494: stur            x3, [fp, #-0x10]
    // 0x94f498: r1 = Function '<anonymous closure>':.
    //     0x94f498: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e3c0] AnonymousClosure: (0x94f4c8), in [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe (0x94ef50)
    //     0x94f49c: ldr             x1, [x1, #0x3c0]
    // 0x94f4a0: r0 = AllocateClosure()
    //     0x94f4a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x94f4a4: ldur            x1, [fp, #-0x10]
    // 0x94f4a8: mov             x2, x0
    // 0x94f4ac: r0 = setState()
    //     0x94f4ac: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x94f4b0: r0 = Null
    //     0x94f4b0: mov             x0, NULL
    // 0x94f4b4: LeaveFrame
    //     0x94f4b4: mov             SP, fp
    //     0x94f4b8: ldp             fp, lr, [SP], #0x10
    // 0x94f4bc: ret
    //     0x94f4bc: ret             
    // 0x94f4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f4c4: b               #0x94f470
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x94f4c8, size: 0x9c
    // 0x94f4c8: EnterFrame
    //     0x94f4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x94f4cc: mov             fp, SP
    // 0x94f4d0: AllocStack(0x8)
    //     0x94f4d0: sub             SP, SP, #8
    // 0x94f4d4: ldr             x0, [fp, #0x10]
    // 0x94f4d8: LoadField: r1 = r0->field_27
    //     0x94f4d8: ldur            x1, [x0, #0x27]
    // 0x94f4dc: CheckStackOverflow
    //     0x94f4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f4e0: cmp             SP, x16
    //     0x94f4e4: b.ls            #0x94f54c
    // 0x94f4e8: LoadField: r0 = r1->field_f
    //     0x94f4e8: ldur            x0, [x1, #0xf]
    // 0x94f4ec: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x94f4ec: ldur            x4, [x0, #0x17]
    // 0x94f4f0: stur            x4, [fp, #-8]
    // 0x94f4f4: LoadField: r0 = r4->field_f
    //     0x94f4f4: ldur            x0, [x4, #0xf]
    // 0x94f4f8: cmp             x0, NULL
    // 0x94f4fc: b.eq            #0x94f554
    // 0x94f500: LoadField: r2 = r4->field_27
    //     0x94f500: ldur            x2, [x4, #0x27]
    // 0x94f504: r16 = Sentinel
    //     0x94f504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94f508: cmp             x2, x16
    // 0x94f50c: b.eq            #0x94f558
    // 0x94f510: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x94f510: ldur            x3, [x1, #0x17]
    // 0x94f514: mov             x1, x0
    // 0x94f518: r0 = afterData()
    //     0x94f518: bl              #0x94f564  ; [package:flutter/src/widgets/async.dart] StreamBuilder::afterData
    // 0x94f51c: ldur            x1, [fp, #-8]
    // 0x94f520: stur            x0, [x1, #0x27]
    // 0x94f524: ldurb           w16, [x1, #-1]
    // 0x94f528: ldurb           w17, [x0, #-1]
    // 0x94f52c: and             x16, x17, x16, lsr #2
    // 0x94f530: tst             x16, HEAP, lsr #32
    // 0x94f534: b.eq            #0x94f53c
    // 0x94f538: r0 = WriteBarrierWrappers()
    //     0x94f538: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94f53c: r0 = Null
    //     0x94f53c: mov             x0, NULL
    // 0x94f540: LeaveFrame
    //     0x94f540: mov             SP, fp
    //     0x94f544: ldp             fp, lr, [SP], #0x10
    // 0x94f548: ret
    //     0x94f548: ret             
    // 0x94f54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f54c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f550: b               #0x94f4e8
    // 0x94f554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94f554: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94f558: r9 = _summary
    //     0x94f558: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e330] Field <_StreamBuilderBaseState@99480208._summary@99480208>: late (offset: 0x28)
    //     0x94f55c: ldr             x9, [x9, #0x330]
    // 0x94f560: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94f560: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _unsubscribe(/* No info */) {
    // ** addr: 0x94f660, size: 0x60
    // 0x94f660: EnterFrame
    //     0x94f660: stp             fp, lr, [SP, #-0x10]!
    //     0x94f664: mov             fp, SP
    // 0x94f668: AllocStack(0x8)
    //     0x94f668: sub             SP, SP, #8
    // 0x94f66c: SetupParameters(_StreamBuilderBaseState<C1X0, C1X1> this /* r1 => r2, fp-0x8 */)
    //     0x94f66c: mov             x2, x1
    //     0x94f670: stur            x1, [fp, #-8]
    // 0x94f674: CheckStackOverflow
    //     0x94f674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f678: cmp             SP, x16
    //     0x94f67c: b.ls            #0x94f6b8
    // 0x94f680: LoadField: r1 = r2->field_1f
    //     0x94f680: ldur            x1, [x2, #0x1f]
    // 0x94f684: cmp             x1, NULL
    // 0x94f688: b.eq            #0x94f6a8
    // 0x94f68c: r0 = LoadClassIdInstr(r1)
    //     0x94f68c: ldur            x0, [x1, #-1]
    //     0x94f690: ubfx            x0, x0, #0xc, #0x14
    // 0x94f694: mov             lr, x0
    // 0x94f698: ldr             lr, [x21, lr, lsl #3]
    // 0x94f69c: blr             lr
    // 0x94f6a0: ldur            x1, [fp, #-8]
    // 0x94f6a4: StoreField: r1->field_1f = rNULL
    //     0x94f6a4: stur            NULL, [x1, #0x1f]
    // 0x94f6a8: r0 = Null
    //     0x94f6a8: mov             x0, NULL
    // 0x94f6ac: LeaveFrame
    //     0x94f6ac: mov             SP, fp
    //     0x94f6b0: ldp             fp, lr, [SP], #0x10
    // 0x94f6b4: ret
    //     0x94f6b4: ret             
    // 0x94f6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f6bc: b               #0x94f680
  }
  _ initState(/* No info */) {
    // ** addr: 0xb35be8, size: 0x70
    // 0xb35be8: EnterFrame
    //     0xb35be8: stp             fp, lr, [SP, #-0x10]!
    //     0xb35bec: mov             fp, SP
    // 0xb35bf0: AllocStack(0x8)
    //     0xb35bf0: sub             SP, SP, #8
    // 0xb35bf4: SetupParameters(_StreamBuilderBaseState<C1X0, C1X1> this /* r1 => r0, fp-0x8 */)
    //     0xb35bf4: mov             x0, x1
    //     0xb35bf8: stur            x1, [fp, #-8]
    // 0xb35bfc: CheckStackOverflow
    //     0xb35bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35c00: cmp             SP, x16
    //     0xb35c04: b.ls            #0xb35c4c
    // 0xb35c08: LoadField: r1 = r0->field_f
    //     0xb35c08: ldur            x1, [x0, #0xf]
    // 0xb35c0c: cmp             x1, NULL
    // 0xb35c10: b.eq            #0xb35c54
    // 0xb35c14: r0 = initial()
    //     0xb35c14: bl              #0xb35c58  ; [package:flutter/src/widgets/async.dart] StreamBuilder::initial
    // 0xb35c18: ldur            x1, [fp, #-8]
    // 0xb35c1c: stur            x0, [x1, #0x27]
    // 0xb35c20: ldurb           w16, [x1, #-1]
    // 0xb35c24: ldurb           w17, [x0, #-1]
    // 0xb35c28: and             x16, x17, x16, lsr #2
    // 0xb35c2c: tst             x16, HEAP, lsr #32
    // 0xb35c30: b.eq            #0xb35c38
    // 0xb35c34: r0 = WriteBarrierWrappers()
    //     0xb35c34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb35c38: r0 = _subscribe()
    //     0xb35c38: bl              #0x94ef50  ; [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe
    // 0xb35c3c: r0 = Null
    //     0xb35c3c: mov             x0, NULL
    // 0xb35c40: LeaveFrame
    //     0xb35c40: mov             SP, fp
    //     0xb35c44: ldp             fp, lr, [SP], #0x10
    // 0xb35c48: ret
    //     0xb35c48: ret             
    // 0xb35c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35c50: b               #0xb35c08
    // 0xb35c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb35c54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9eeb4, size: 0x30
    // 0xc9eeb4: EnterFrame
    //     0xc9eeb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9eeb8: mov             fp, SP
    // 0xc9eebc: CheckStackOverflow
    //     0xc9eebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9eec0: cmp             SP, x16
    //     0xc9eec4: b.ls            #0xc9eedc
    // 0xc9eec8: r0 = _unsubscribe()
    //     0xc9eec8: bl              #0x94f660  ; [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_unsubscribe
    // 0xc9eecc: r0 = Null
    //     0xc9eecc: mov             x0, NULL
    // 0xc9eed0: LeaveFrame
    //     0xc9eed0: mov             SP, fp
    //     0xc9eed4: ldp             fp, lr, [SP], #0x10
    // 0xc9eed8: ret
    //     0xc9eed8: ret             
    // 0xc9eedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9eedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9eee0: b               #0xc9eec8
  }
}

// class id: 8919, size: 0x30, field offset: 0x10
//   const constructor, 
class FutureBuilder<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0921c, size: 0x40
    // 0xc0921c: EnterFrame
    //     0xc0921c: stp             fp, lr, [SP, #-0x10]!
    //     0xc09220: mov             fp, SP
    // 0xc09224: LoadField: r2 = r1->field_f
    //     0xc09224: ldur            x2, [x1, #0xf]
    // 0xc09228: r1 = Null
    //     0xc09228: mov             x1, NULL
    // 0xc0922c: r3 = <FutureBuilder<X0>, X0>
    //     0xc0922c: add             x3, PP, #0x86, lsl #12  ; [pp+0x86ad0] TypeArguments: <FutureBuilder<X0>, X0>
    //     0xc09230: ldr             x3, [x3, #0xad0]
    // 0xc09234: r30 = InstantiateTypeArgumentsStub
    //     0xc09234: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc09238: LoadField: r30 = r30->field_7
    //     0xc09238: ldur            lr, [lr, #7]
    // 0xc0923c: blr             lr
    // 0xc09240: mov             x1, x0
    // 0xc09244: r0 = _FutureBuilderState()
    //     0xc09244: bl              #0xc0925c  ; Allocate_FutureBuilderStateStub -> _FutureBuilderState<C1X0> (size=0x30)
    // 0xc09248: r1 = Sentinel
    //     0xc09248: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0924c: StoreField: r0->field_27 = r1
    //     0xc0924c: stur            x1, [x0, #0x27]
    // 0xc09250: LeaveFrame
    //     0xc09250: mov             SP, fp
    //     0xc09254: ldp             fp, lr, [SP], #0x10
    // 0xc09258: ret
    //     0xc09258: ret             
  }
}

// class id: 8920, size: 0x20, field offset: 0x10
//   const constructor, 
abstract class StreamBuilderBase<X0, X1> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc091d0, size: 0x40
    // 0xc091d0: EnterFrame
    //     0xc091d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc091d4: mov             fp, SP
    // 0xc091d8: LoadField: r2 = r1->field_f
    //     0xc091d8: ldur            x2, [x1, #0xf]
    // 0xc091dc: r1 = Null
    //     0xc091dc: mov             x1, NULL
    // 0xc091e0: r3 = <StreamBuilderBase<X0, X1>, X0, X1>
    //     0xc091e0: add             x3, PP, #0x86, lsl #12  ; [pp+0x86ad8] TypeArguments: <StreamBuilderBase<X0, X1>, X0, X1>
    //     0xc091e4: ldr             x3, [x3, #0xad8]
    // 0xc091e8: r30 = InstantiateTypeArgumentsStub
    //     0xc091e8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc091ec: LoadField: r30 = r30->field_7
    //     0xc091ec: ldur            lr, [lr, #7]
    // 0xc091f0: blr             lr
    // 0xc091f4: mov             x1, x0
    // 0xc091f8: r0 = _StreamBuilderBaseState()
    //     0xc091f8: bl              #0xc09210  ; Allocate_StreamBuilderBaseStateStub -> _StreamBuilderBaseState<C1X0, C1X1> (size=0x30)
    // 0xc091fc: r1 = Sentinel
    //     0xc091fc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc09200: StoreField: r0->field_27 = r1
    //     0xc09200: stur            x1, [x0, #0x27]
    // 0xc09204: LeaveFrame
    //     0xc09204: mov             SP, fp
    //     0xc09208: ldp             fp, lr, [SP], #0x10
    // 0xc0920c: ret
    //     0xc0920c: ret             
  }
}

// class id: 8921, size: 0x30, field offset: 0x20
//   const constructor, 
class StreamBuilder<C2X0> extends StreamBuilderBase<C2X0, dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7a58cc, size: 0x8c
    // 0x7a58cc: EnterFrame
    //     0x7a58cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a58d0: mov             fp, SP
    // 0x7a58d4: AllocStack(0x30)
    //     0x7a58d4: sub             SP, SP, #0x30
    // 0x7a58d8: SetupParameters(StreamBuilder<C2X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7a58d8: mov             x5, x1
    //     0x7a58dc: mov             x4, x2
    //     0x7a58e0: stur            x1, [fp, #-8]
    //     0x7a58e4: stur            x2, [fp, #-0x10]
    //     0x7a58e8: stur            x3, [fp, #-0x18]
    // 0x7a58ec: CheckStackOverflow
    //     0x7a58ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a58f0: cmp             SP, x16
    //     0x7a58f4: b.ls            #0x7a5950
    // 0x7a58f8: LoadField: r2 = r5->field_f
    //     0x7a58f8: ldur            x2, [x5, #0xf]
    // 0x7a58fc: mov             x0, x3
    // 0x7a5900: r1 = Null
    //     0x7a5900: mov             x1, NULL
    // 0x7a5904: r8 = AsyncSnapshot<C2X0>
    //     0x7a5904: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e338] Type: AsyncSnapshot<C2X0>
    //     0x7a5908: ldr             x8, [x8, #0x338]
    // 0x7a590c: LoadField: r9 = r8->field_7
    //     0x7a590c: ldur            x9, [x8, #7]
    // 0x7a5910: r3 = Null
    //     0x7a5910: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e340] Null
    //     0x7a5914: ldr             x3, [x3, #0x340]
    // 0x7a5918: blr             x9
    // 0x7a591c: ldur            x0, [fp, #-8]
    // 0x7a5920: LoadField: r1 = r0->field_1f
    //     0x7a5920: ldur            x1, [x0, #0x1f]
    // 0x7a5924: ldur            x16, [fp, #-0x10]
    // 0x7a5928: stp             x16, x1, [SP, #8]
    // 0x7a592c: ldur            x16, [fp, #-0x18]
    // 0x7a5930: str             x16, [SP]
    // 0x7a5934: mov             x0, x1
    // 0x7a5938: ClosureCall
    //     0x7a5938: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7a593c: ldur            x2, [x0, #0x37]
    //     0x7a5940: blr             x2
    // 0x7a5944: LeaveFrame
    //     0x7a5944: mov             SP, fp
    //     0x7a5948: ldp             fp, lr, [SP], #0x10
    // 0x7a594c: ret
    //     0x7a594c: ret             
    // 0x7a5950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a5950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a5954: b               #0x7a58f8
  }
  _ afterConnected(/* No info */) {
    // ** addr: 0x94f094, size: 0x68
    // 0x94f094: EnterFrame
    //     0x94f094: stp             fp, lr, [SP, #-0x10]!
    //     0x94f098: mov             fp, SP
    // 0x94f09c: AllocStack(0x8)
    //     0x94f09c: sub             SP, SP, #8
    // 0x94f0a0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x94f0a0: mov             x3, x2
    //     0x94f0a4: stur            x2, [fp, #-8]
    // 0x94f0a8: CheckStackOverflow
    //     0x94f0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f0ac: cmp             SP, x16
    //     0x94f0b0: b.ls            #0x94f0f4
    // 0x94f0b4: LoadField: r2 = r1->field_f
    //     0x94f0b4: ldur            x2, [x1, #0xf]
    // 0x94f0b8: mov             x0, x3
    // 0x94f0bc: r1 = Null
    //     0x94f0bc: mov             x1, NULL
    // 0x94f0c0: r8 = AsyncSnapshot<C2X0>
    //     0x94f0c0: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e338] Type: AsyncSnapshot<C2X0>
    //     0x94f0c4: ldr             x8, [x8, #0x338]
    // 0x94f0c8: LoadField: r9 = r8->field_7
    //     0x94f0c8: ldur            x9, [x8, #7]
    // 0x94f0cc: r3 = Null
    //     0x94f0cc: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e3e8] Null
    //     0x94f0d0: ldr             x3, [x3, #0x3e8]
    // 0x94f0d4: blr             x9
    // 0x94f0d8: ldur            x1, [fp, #-8]
    // 0x94f0dc: r2 = Instance_ConnectionState
    //     0x94f0dc: add             x2, PP, #0x59, lsl #12  ; [pp+0x591d0] Obj!ConnectionState@14510e11
    //     0x94f0e0: ldr             x2, [x2, #0x1d0]
    // 0x94f0e4: r0 = inState()
    //     0x94f0e4: bl              #0x94f0fc  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::inState
    // 0x94f0e8: LeaveFrame
    //     0x94f0e8: mov             SP, fp
    //     0x94f0ec: ldp             fp, lr, [SP], #0x10
    // 0x94f0f0: ret
    //     0x94f0f0: ret             
    // 0x94f0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f0f8: b               #0x94f0b4
  }
  _ afterDone(/* No info */) {
    // ** addr: 0x94f250, size: 0x68
    // 0x94f250: EnterFrame
    //     0x94f250: stp             fp, lr, [SP, #-0x10]!
    //     0x94f254: mov             fp, SP
    // 0x94f258: AllocStack(0x8)
    //     0x94f258: sub             SP, SP, #8
    // 0x94f25c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x94f25c: mov             x3, x2
    //     0x94f260: stur            x2, [fp, #-8]
    // 0x94f264: CheckStackOverflow
    //     0x94f264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f268: cmp             SP, x16
    //     0x94f26c: b.ls            #0x94f2b0
    // 0x94f270: LoadField: r2 = r1->field_f
    //     0x94f270: ldur            x2, [x1, #0xf]
    // 0x94f274: mov             x0, x3
    // 0x94f278: r1 = Null
    //     0x94f278: mov             x1, NULL
    // 0x94f27c: r8 = AsyncSnapshot<C2X0>
    //     0x94f27c: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e338] Type: AsyncSnapshot<C2X0>
    //     0x94f280: ldr             x8, [x8, #0x338]
    // 0x94f284: LoadField: r9 = r8->field_7
    //     0x94f284: ldur            x9, [x8, #7]
    // 0x94f288: r3 = Null
    //     0x94f288: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e398] Null
    //     0x94f28c: ldr             x3, [x3, #0x398]
    // 0x94f290: blr             x9
    // 0x94f294: ldur            x1, [fp, #-8]
    // 0x94f298: r2 = Instance_ConnectionState
    //     0x94f298: add             x2, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x94f29c: ldr             x2, [x2, #0x528]
    // 0x94f2a0: r0 = inState()
    //     0x94f2a0: bl              #0x94f0fc  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::inState
    // 0x94f2a4: LeaveFrame
    //     0x94f2a4: mov             SP, fp
    //     0x94f2a8: ldp             fp, lr, [SP], #0x10
    // 0x94f2ac: ret
    //     0x94f2ac: ret             
    // 0x94f2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f2b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f2b4: b               #0x94f270
  }
  _ afterError(/* No info */) {
    // ** addr: 0x94f3dc, size: 0x70
    // 0x94f3dc: EnterFrame
    //     0x94f3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x94f3e0: mov             fp, SP
    // 0x94f3e4: AllocStack(0x18)
    //     0x94f3e4: sub             SP, SP, #0x18
    // 0x94f3e8: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x94f3e8: mov             x0, x2
    //     0x94f3ec: stur            x3, [fp, #-0x10]
    //     0x94f3f0: stur            x5, [fp, #-0x18]
    // 0x94f3f4: LoadField: r4 = r1->field_f
    //     0x94f3f4: ldur            x4, [x1, #0xf]
    // 0x94f3f8: mov             x2, x4
    // 0x94f3fc: stur            x4, [fp, #-8]
    // 0x94f400: r1 = Null
    //     0x94f400: mov             x1, NULL
    // 0x94f404: r8 = AsyncSnapshot<C2X0>
    //     0x94f404: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e338] Type: AsyncSnapshot<C2X0>
    //     0x94f408: ldr             x8, [x8, #0x338]
    // 0x94f40c: LoadField: r9 = r8->field_7
    //     0x94f40c: ldur            x9, [x8, #7]
    // 0x94f410: r3 = Null
    //     0x94f410: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e3b0] Null
    //     0x94f414: ldr             x3, [x3, #0x3b0]
    // 0x94f418: blr             x9
    // 0x94f41c: ldur            x1, [fp, #-8]
    // 0x94f420: r0 = AsyncSnapshot()
    //     0x94f420: bl              #0x94f15c  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x30)
    // 0x94f424: r1 = Instance_ConnectionState
    //     0x94f424: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7af88] Obj!ConnectionState@14510df1
    //     0x94f428: ldr             x1, [x1, #0xf88]
    // 0x94f42c: StoreField: r0->field_f = r1
    //     0x94f42c: stur            x1, [x0, #0xf]
    // 0x94f430: ldur            x1, [fp, #-0x10]
    // 0x94f434: StoreField: r0->field_1f = r1
    //     0x94f434: stur            x1, [x0, #0x1f]
    // 0x94f438: ldur            x1, [fp, #-0x18]
    // 0x94f43c: StoreField: r0->field_27 = r1
    //     0x94f43c: stur            x1, [x0, #0x27]
    // 0x94f440: LeaveFrame
    //     0x94f440: mov             SP, fp
    //     0x94f444: ldp             fp, lr, [SP], #0x10
    // 0x94f448: ret
    //     0x94f448: ret             
  }
  _ afterData(/* No info */) {
    // ** addr: 0x94f564, size: 0x94
    // 0x94f564: EnterFrame
    //     0x94f564: stp             fp, lr, [SP, #-0x10]!
    //     0x94f568: mov             fp, SP
    // 0x94f56c: AllocStack(0x10)
    //     0x94f56c: sub             SP, SP, #0x10
    // 0x94f570: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x94f570: mov             x0, x2
    //     0x94f574: stur            x3, [fp, #-0x10]
    // 0x94f578: LoadField: r4 = r1->field_f
    //     0x94f578: ldur            x4, [x1, #0xf]
    // 0x94f57c: mov             x2, x4
    // 0x94f580: stur            x4, [fp, #-8]
    // 0x94f584: r1 = Null
    //     0x94f584: mov             x1, NULL
    // 0x94f588: r8 = AsyncSnapshot<C2X0>
    //     0x94f588: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e338] Type: AsyncSnapshot<C2X0>
    //     0x94f58c: ldr             x8, [x8, #0x338]
    // 0x94f590: LoadField: r9 = r8->field_7
    //     0x94f590: ldur            x9, [x8, #7]
    // 0x94f594: r3 = Null
    //     0x94f594: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e3c8] Null
    //     0x94f598: ldr             x3, [x3, #0x3c8]
    // 0x94f59c: blr             x9
    // 0x94f5a0: ldur            x0, [fp, #-0x10]
    // 0x94f5a4: ldur            x2, [fp, #-8]
    // 0x94f5a8: r1 = Null
    //     0x94f5a8: mov             x1, NULL
    // 0x94f5ac: cmp             x2, NULL
    // 0x94f5b0: b.eq            #0x94f5d0
    // 0x94f5b4: LoadField: r4 = r2->field_37
    //     0x94f5b4: ldur            x4, [x2, #0x37]
    // 0x94f5b8: r8 = C2X0
    //     0x94f5b8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1aee0] TypeParameter: C2X0
    //     0x94f5bc: ldr             x8, [x8, #0xee0]
    // 0x94f5c0: LoadField: r9 = r4->field_7
    //     0x94f5c0: ldur            x9, [x4, #7]
    // 0x94f5c4: r3 = Null
    //     0x94f5c4: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e3d8] Null
    //     0x94f5c8: ldr             x3, [x3, #0x3d8]
    // 0x94f5cc: blr             x9
    // 0x94f5d0: ldur            x1, [fp, #-8]
    // 0x94f5d4: r0 = AsyncSnapshot()
    //     0x94f5d4: bl              #0x94f15c  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x30)
    // 0x94f5d8: r1 = Instance_ConnectionState
    //     0x94f5d8: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7af88] Obj!ConnectionState@14510df1
    //     0x94f5dc: ldr             x1, [x1, #0xf88]
    // 0x94f5e0: StoreField: r0->field_f = r1
    //     0x94f5e0: stur            x1, [x0, #0xf]
    // 0x94f5e4: ldur            x1, [fp, #-0x10]
    // 0x94f5e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x94f5e8: stur            x1, [x0, #0x17]
    // 0x94f5ec: LeaveFrame
    //     0x94f5ec: mov             SP, fp
    //     0x94f5f0: ldp             fp, lr, [SP], #0x10
    // 0x94f5f4: ret
    //     0x94f5f4: ret             
  }
  _ afterDisconnected(/* No info */) {
    // ** addr: 0x94f5f8, size: 0x68
    // 0x94f5f8: EnterFrame
    //     0x94f5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x94f5fc: mov             fp, SP
    // 0x94f600: AllocStack(0x8)
    //     0x94f600: sub             SP, SP, #8
    // 0x94f604: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x94f604: mov             x3, x2
    //     0x94f608: stur            x2, [fp, #-8]
    // 0x94f60c: CheckStackOverflow
    //     0x94f60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f610: cmp             SP, x16
    //     0x94f614: b.ls            #0x94f658
    // 0x94f618: LoadField: r2 = r1->field_f
    //     0x94f618: ldur            x2, [x1, #0xf]
    // 0x94f61c: mov             x0, x3
    // 0x94f620: r1 = Null
    //     0x94f620: mov             x1, NULL
    // 0x94f624: r8 = AsyncSnapshot<C2X0>
    //     0x94f624: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e338] Type: AsyncSnapshot<C2X0>
    //     0x94f628: ldr             x8, [x8, #0x338]
    // 0x94f62c: LoadField: r9 = r8->field_7
    //     0x94f62c: ldur            x9, [x8, #7]
    // 0x94f630: r3 = Null
    //     0x94f630: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e3f8] Null
    //     0x94f634: ldr             x3, [x3, #0x3f8]
    // 0x94f638: blr             x9
    // 0x94f63c: ldur            x1, [fp, #-8]
    // 0x94f640: r2 = Instance_ConnectionState
    //     0x94f640: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e308] Obj!ConnectionState@14510e31
    //     0x94f644: ldr             x2, [x2, #0x308]
    // 0x94f648: r0 = inState()
    //     0x94f648: bl              #0x94f0fc  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::inState
    // 0x94f64c: LeaveFrame
    //     0x94f64c: mov             SP, fp
    //     0x94f650: ldp             fp, lr, [SP], #0x10
    // 0x94f654: ret
    //     0x94f654: ret             
    // 0x94f658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f65c: b               #0x94f618
  }
  _ initial(/* No info */) {
    // ** addr: 0xb35c58, size: 0x6c
    // 0xb35c58: EnterFrame
    //     0xb35c58: stp             fp, lr, [SP, #-0x10]!
    //     0xb35c5c: mov             fp, SP
    // 0xb35c60: AllocStack(0x8)
    //     0xb35c60: sub             SP, SP, #8
    // 0xb35c64: LoadField: r0 = r1->field_27
    //     0xb35c64: ldur            x0, [x1, #0x27]
    // 0xb35c68: stur            x0, [fp, #-8]
    // 0xb35c6c: cmp             x0, NULL
    // 0xb35c70: b.ne            #0xb35c90
    // 0xb35c74: LoadField: r0 = r1->field_f
    //     0xb35c74: ldur            x0, [x1, #0xf]
    // 0xb35c78: mov             x1, x0
    // 0xb35c7c: r0 = AsyncSnapshot()
    //     0xb35c7c: bl              #0x94f15c  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x30)
    // 0xb35c80: r2 = Instance_ConnectionState
    //     0xb35c80: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e308] Obj!ConnectionState@14510e31
    //     0xb35c84: ldr             x2, [x2, #0x308]
    // 0xb35c88: StoreField: r0->field_f = r2
    //     0xb35c88: stur            x2, [x0, #0xf]
    // 0xb35c8c: b               #0xb35cb8
    // 0xb35c90: r2 = Instance_ConnectionState
    //     0xb35c90: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e308] Obj!ConnectionState@14510e31
    //     0xb35c94: ldr             x2, [x2, #0x308]
    // 0xb35c98: LoadField: r3 = r1->field_f
    //     0xb35c98: ldur            x3, [x1, #0xf]
    // 0xb35c9c: mov             x1, x3
    // 0xb35ca0: r0 = AsyncSnapshot()
    //     0xb35ca0: bl              #0x94f15c  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x30)
    // 0xb35ca4: r1 = Instance_ConnectionState
    //     0xb35ca4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e308] Obj!ConnectionState@14510e31
    //     0xb35ca8: ldr             x1, [x1, #0x308]
    // 0xb35cac: StoreField: r0->field_f = r1
    //     0xb35cac: stur            x1, [x0, #0xf]
    // 0xb35cb0: ldur            x1, [fp, #-8]
    // 0xb35cb4: ArrayStore: r0[0] = r1  ; List_8
    //     0xb35cb4: stur            x1, [x0, #0x17]
    // 0xb35cb8: LeaveFrame
    //     0xb35cb8: mov             SP, fp
    //     0xb35cbc: ldp             fp, lr, [SP], #0x10
    // 0xb35cc0: ret
    //     0xb35cc0: ret             
  }
}

// class id: 20063, size: 0x18, field offset: 0x18
enum ConnectionState extends _Enum {

  _Mint field_8;
}
