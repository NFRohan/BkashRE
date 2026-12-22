// lib: , url: package:rxdart/src/utils/future.dart

// class id: 1055904, size: 0x8
class :: {

  static _ waitFuturesList(/* No info */) {
    // ** addr: 0x88e4ec, size: 0xb4
    // 0x88e4ec: EnterFrame
    //     0x88e4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x88e4f0: mov             fp, SP
    // 0x88e4f4: AllocStack(0x18)
    //     0x88e4f4: sub             SP, SP, #0x18
    // 0x88e4f8: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x88e4f8: mov             x2, x1
    // 0x88e4fc: CheckStackOverflow
    //     0x88e4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88e500: cmp             SP, x16
    //     0x88e504: b.ls            #0x88e594
    // 0x88e508: LoadField: r0 = r2->field_f
    //     0x88e508: ldur            x0, [x2, #0xf]
    // 0x88e50c: asr             x1, x0, #1
    // 0x88e510: cmp             x1, #0
    // 0x88e514: b.gt            #0x88e52c
    // 0x88e518: cbnz            x0, #0x88e55c
    // 0x88e51c: r0 = Null
    //     0x88e51c: mov             x0, NULL
    // 0x88e520: LeaveFrame
    //     0x88e520: mov             SP, fp
    //     0x88e524: ldp             fp, lr, [SP], #0x10
    // 0x88e528: ret
    //     0x88e528: ret             
    // 0x88e52c: cmp             x0, #2
    // 0x88e530: b.ne            #0x88e55c
    // 0x88e534: mov             x0, x1
    // 0x88e538: r1 = 0
    //     0x88e538: movz            x1, #0
    // 0x88e53c: cmp             x1, x0
    // 0x88e540: b.hs            #0x88e59c
    // 0x88e544: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x88e544: ldur            x0, [x2, #0x17]
    // 0x88e548: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x88e548: ldur            x1, [x0, #0x17]
    // 0x88e54c: mov             x0, x1
    // 0x88e550: LeaveFrame
    //     0x88e550: mov             SP, fp
    //     0x88e554: ldp             fp, lr, [SP], #0x10
    // 0x88e558: ret
    //     0x88e558: ret             
    // 0x88e55c: r16 = <void?>
    //     0x88e55c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x88e560: stp             x2, x16, [SP]
    // 0x88e564: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x88e564: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x88e568: r0 = wait()
    //     0x88e568: bl              #0x58208  ; [dart:async] Future::wait
    // 0x88e56c: r16 = <void?>
    //     0x88e56c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x88e570: stp             x0, x16, [SP, #8]
    // 0x88e574: r16 = Closure: (Object?) => void from Function '_ignore@1179008561': static.
    //     0x88e574: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e2b0] Closure: (Object?) => void from Function '_ignore@1179008561': static. (0x23d0f9c5a0c)
    //     0x88e578: ldr             x16, [x16, #0x2b0]
    // 0x88e57c: str             x16, [SP]
    // 0x88e580: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x88e580: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x88e584: r0 = then()
    //     0x88e584: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x88e588: LeaveFrame
    //     0x88e588: mov             SP, fp
    //     0x88e58c: ldp             fp, lr, [SP], #0x10
    // 0x88e590: ret
    //     0x88e590: ret             
    // 0x88e594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88e594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88e598: b               #0x88e508
    // 0x88e59c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x88e59c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ waitTwoFutures(/* No info */) {
    // ** addr: 0xf69db0, size: 0x178
    // 0xf69db0: EnterFrame
    //     0xf69db0: stp             fp, lr, [SP, #-0x10]!
    //     0xf69db4: mov             fp, SP
    // 0xf69db8: AllocStack(0x30)
    //     0xf69db8: sub             SP, SP, #0x30
    // 0xf69dbc: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf69dbc: mov             x4, x1
    //     0xf69dc0: mov             x3, x2
    //     0xf69dc4: stur            x1, [fp, #-8]
    //     0xf69dc8: stur            x2, [fp, #-0x10]
    // 0xf69dcc: CheckStackOverflow
    //     0xf69dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf69dd0: cmp             SP, x16
    //     0xf69dd4: b.ls            #0xf69f20
    // 0xf69dd8: cmp             x4, NULL
    // 0xf69ddc: b.ne            #0xf69de8
    // 0xf69de0: mov             x0, x3
    // 0xf69de4: b               #0xf69f14
    // 0xf69de8: mov             x0, x3
    // 0xf69dec: r2 = Null
    //     0xf69dec: mov             x2, NULL
    // 0xf69df0: r1 = Null
    //     0xf69df0: mov             x1, NULL
    // 0xf69df4: cmp             x0, NULL
    // 0xf69df8: b.eq            #0xf69e78
    // 0xf69dfc: tbz             w0, #0, #0xf69e78
    // 0xf69e00: r4 = LoadClassIdInstr(r0)
    //     0xf69e00: ldur            x4, [x0, #-1]
    //     0xf69e04: ubfx            x4, x4, #0xc, #0x14
    // 0xf69e08: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xf69e0c: ldr             x3, [x3, #0x18]
    // 0xf69e10: ldr             x3, [x3, x4, lsl #3]
    // 0xf69e14: LoadField: r3 = r3->field_4f
    //     0xf69e14: ldur            x3, [x3, #0x4f]
    // 0xf69e18: cmp             x3, NULL
    // 0xf69e1c: b.eq            #0xf69e78
    // 0xf69e20: LoadField: r3 = r3->field_f
    //     0xf69e20: ldur            w3, [x3, #0xf]
    // 0xf69e24: lsr             x3, x3, #3
    // 0xf69e28: r17 = 19521
    //     0xf69e28: movz            x17, #0x4c41
    // 0xf69e2c: cmp             x3, x17
    // 0xf69e30: b.eq            #0xf69e80
    // 0xf69e34: r3 = SubtypeTestCache
    //     0xf69e34: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e298] SubtypeTestCache
    //     0xf69e38: ldr             x3, [x3, #0x298]
    // 0xf69e3c: r30 = Subtype1TestCacheStub
    //     0xf69e3c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xf69e40: LoadField: r30 = r30->field_7
    //     0xf69e40: ldur            lr, [lr, #7]
    // 0xf69e44: blr             lr
    // 0xf69e48: cmp             x7, NULL
    // 0xf69e4c: b.eq            #0xf69e58
    // 0xf69e50: tbnz            w7, #4, #0xf69e78
    // 0xf69e54: b               #0xf69e80
    // 0xf69e58: r8 = Future<void?>
    //     0xf69e58: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e2a0] Type: Future<void?>
    //     0xf69e5c: ldr             x8, [x8, #0x2a0]
    // 0xf69e60: r3 = SubtypeTestCache
    //     0xf69e60: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e2a8] SubtypeTestCache
    //     0xf69e64: ldr             x3, [x3, #0x2a8]
    // 0xf69e68: r30 = InstanceOfStub
    //     0xf69e68: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xf69e6c: LoadField: r30 = r30->field_7
    //     0xf69e6c: ldur            lr, [lr, #7]
    // 0xf69e70: blr             lr
    // 0xf69e74: b               #0xf69e84
    // 0xf69e78: r0 = false
    //     0xf69e78: add             x0, NULL, #0x30  ; false
    // 0xf69e7c: b               #0xf69e84
    // 0xf69e80: r0 = true
    //     0xf69e80: add             x0, NULL, #0x20  ; true
    // 0xf69e84: tbnz            w0, #4, #0xf69f08
    // 0xf69e88: ldur            x3, [fp, #-8]
    // 0xf69e8c: ldur            x0, [fp, #-0x10]
    // 0xf69e90: r4 = 4
    //     0xf69e90: movz            x4, #0x4
    // 0xf69e94: mov             x2, x4
    // 0xf69e98: r1 = Null
    //     0xf69e98: mov             x1, NULL
    // 0xf69e9c: r0 = AllocateArray()
    //     0xf69e9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf69ea0: mov             x2, x0
    // 0xf69ea4: ldur            x0, [fp, #-8]
    // 0xf69ea8: stur            x2, [fp, #-0x18]
    // 0xf69eac: ArrayStore: r2[0] = r0  ; List_8
    //     0xf69eac: stur            x0, [x2, #0x17]
    // 0xf69eb0: ldur            x0, [fp, #-0x10]
    // 0xf69eb4: StoreField: r2->field_1f = r0
    //     0xf69eb4: stur            x0, [x2, #0x1f]
    // 0xf69eb8: r1 = <Future<void?>>
    //     0xf69eb8: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0xf69ebc: r0 = AllocateGrowableArray()
    //     0xf69ebc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf69ec0: mov             x1, x0
    // 0xf69ec4: ldur            x0, [fp, #-0x18]
    // 0xf69ec8: ArrayStore: r1[0] = r0  ; List_8
    //     0xf69ec8: stur            x0, [x1, #0x17]
    // 0xf69ecc: r0 = 4
    //     0xf69ecc: movz            x0, #0x4
    // 0xf69ed0: StoreField: r1->field_f = r0
    //     0xf69ed0: stur            x0, [x1, #0xf]
    // 0xf69ed4: r16 = <void?>
    //     0xf69ed4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xf69ed8: stp             x1, x16, [SP]
    // 0xf69edc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf69edc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf69ee0: r0 = wait()
    //     0xf69ee0: bl              #0x58208  ; [dart:async] Future::wait
    // 0xf69ee4: r16 = <void?>
    //     0xf69ee4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xf69ee8: stp             x0, x16, [SP, #8]
    // 0xf69eec: r16 = Closure: (Object?) => void from Function '_ignore@1179008561': static.
    //     0xf69eec: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e2b0] Closure: (Object?) => void from Function '_ignore@1179008561': static. (0x23d0f9c5a0c)
    //     0xf69ef0: ldr             x16, [x16, #0x2b0]
    // 0xf69ef4: str             x16, [SP]
    // 0xf69ef8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf69ef8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf69efc: r0 = then()
    //     0xf69efc: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xf69f00: mov             x1, x0
    // 0xf69f04: b               #0xf69f10
    // 0xf69f08: ldur            x0, [fp, #-8]
    // 0xf69f0c: mov             x1, x0
    // 0xf69f10: mov             x0, x1
    // 0xf69f14: LeaveFrame
    //     0xf69f14: mov             SP, fp
    //     0xf69f18: ldp             fp, lr, [SP], #0x10
    // 0xf69f1c: ret
    //     0xf69f1c: ret             
    // 0xf69f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf69f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf69f24: b               #0xf69dd8
  }
}
