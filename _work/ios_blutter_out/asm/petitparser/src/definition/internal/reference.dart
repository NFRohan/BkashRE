// lib: , url: package:petitparser/src/definition/internal/reference.dart

// class id: 1055522, size: 0x8
class :: {

  static _ _throwUnsupported(/* No info */) {
    // ** addr: 0x12d4444, size: 0x28
    // 0x12d4444: EnterFrame
    //     0x12d4444: stp             fp, lr, [SP, #-0x10]!
    //     0x12d4448: mov             fp, SP
    // 0x12d444c: r0 = UnsupportedError()
    //     0x12d444c: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x12d4450: mov             x1, x0
    // 0x12d4454: r0 = "Unsupported operation on parser reference"
    //     0x12d4454: add             x0, PP, #0x45, lsl #12  ; [pp+0x45990] "Unsupported operation on parser reference"
    //     0x12d4458: ldr             x0, [x0, #0x990]
    // 0x12d445c: StoreField: r1->field_f = r0
    //     0x12d445c: stur            x0, [x1, #0xf]
    // 0x12d4460: mov             x0, x1
    // 0x12d4464: r0 = Throw()
    //     0x12d4464: bl              #0x136d1ac  ; ThrowStub
    // 0x12d4468: brk             #0
  }
}

// class id: 1368, size: 0x20, field offset: 0x10
class ReferenceParser<X0> extends Parser<X0>
    implements ResolvableParser<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe864e4, size: 0x3c
    // 0xe864e4: EnterFrame
    //     0xe864e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe864e8: mov             fp, SP
    // 0xe864ec: AllocStack(0x8)
    //     0xe864ec: sub             SP, SP, #8
    // 0xe864f0: CheckStackOverflow
    //     0xe864f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe864f4: cmp             SP, x16
    //     0xe864f8: b.ls            #0xe86518
    // 0xe864fc: ldr             x0, [fp, #0x10]
    // 0xe86500: LoadField: r1 = r0->field_f
    //     0xe86500: ldur            x1, [x0, #0xf]
    // 0xe86504: str             x1, [SP]
    // 0xe86508: r0 = hashCode()
    //     0xe86508: bl              #0xe88ffc  ; [dart:core] _Closure::hashCode
    // 0xe8650c: LeaveFrame
    //     0xe8650c: mov             SP, fp
    //     0xe86510: ldp             fp, lr, [SP], #0x10
    // 0xe86514: ret
    //     0xe86514: ret             
    // 0xe86518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe86518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8651c: b               #0xe864fc
  }
  _ ==(/* No info */) {
    // ** addr: 0xed9da0, size: 0xb0
    // 0xed9da0: EnterFrame
    //     0xed9da0: stp             fp, lr, [SP, #-0x10]!
    //     0xed9da4: mov             fp, SP
    // 0xed9da8: AllocStack(0x10)
    //     0xed9da8: sub             SP, SP, #0x10
    // 0xed9dac: CheckStackOverflow
    //     0xed9dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9db0: cmp             SP, x16
    //     0xed9db4: b.ls            #0xed9e40
    // 0xed9db8: ldr             x0, [fp, #0x10]
    // 0xed9dbc: cmp             x0, NULL
    // 0xed9dc0: b.ne            #0xed9dd4
    // 0xed9dc4: r0 = false
    //     0xed9dc4: add             x0, NULL, #0x30  ; false
    // 0xed9dc8: LeaveFrame
    //     0xed9dc8: mov             SP, fp
    //     0xed9dcc: ldp             fp, lr, [SP], #0x10
    // 0xed9dd0: ret
    //     0xed9dd0: ret             
    // 0xed9dd4: r1 = 60
    //     0xed9dd4: movz            x1, #0x3c
    // 0xed9dd8: tbz             w0, #0, #0xed9de4
    // 0xed9ddc: r1 = LoadClassIdInstr(r0)
    //     0xed9ddc: ldur            x1, [x0, #-1]
    //     0xed9de0: ubfx            x1, x1, #0xc, #0x14
    // 0xed9de4: cmp             x1, #0x558
    // 0xed9de8: b.ne            #0xed9e30
    // 0xed9dec: ldr             x1, [fp, #0x18]
    // 0xed9df0: LoadField: r2 = r1->field_f
    //     0xed9df0: ldur            x2, [x1, #0xf]
    // 0xed9df4: LoadField: r1 = r0->field_f
    //     0xed9df4: ldur            x1, [x0, #0xf]
    // 0xed9df8: stp             x1, x2, [SP]
    // 0xed9dfc: r0 = ==()
    //     0xed9dfc: bl              #0xee0968  ; [dart:core] _Closure::==
    // 0xed9e00: tbz             w0, #4, #0xed9e14
    // 0xed9e04: r0 = false
    //     0xed9e04: add             x0, NULL, #0x30  ; false
    // 0xed9e08: LeaveFrame
    //     0xed9e08: mov             SP, fp
    //     0xed9e0c: ldp             fp, lr, [SP], #0x10
    // 0xed9e10: ret
    //     0xed9e10: ret             
    // 0xed9e14: CheckStackOverflow
    //     0xed9e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9e18: cmp             SP, x16
    //     0xed9e1c: b.ls            #0xed9e48
    // 0xed9e20: r0 = true
    //     0xed9e20: add             x0, NULL, #0x20  ; true
    // 0xed9e24: LeaveFrame
    //     0xed9e24: mov             SP, fp
    //     0xed9e28: ldp             fp, lr, [SP], #0x10
    // 0xed9e2c: ret
    //     0xed9e2c: ret             
    // 0xed9e30: r0 = false
    //     0xed9e30: add             x0, NULL, #0x30  ; false
    // 0xed9e34: LeaveFrame
    //     0xed9e34: mov             SP, fp
    //     0xed9e38: ldp             fp, lr, [SP], #0x10
    // 0xed9e3c: ret
    //     0xed9e3c: ret             
    // 0xed9e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9e44: b               #0xed9db8
    // 0xed9e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9e4c: b               #0xed9e20
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x12d4420, size: 0x24
    // 0x12d4420: EnterFrame
    //     0x12d4420: stp             fp, lr, [SP, #-0x10]!
    //     0x12d4424: mov             fp, SP
    // 0x12d4428: CheckStackOverflow
    //     0x12d4428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d442c: cmp             SP, x16
    //     0x12d4430: b.ls            #0x12d443c
    // 0x12d4434: r0 = _throwUnsupported()
    //     0x12d4434: bl              #0x12d4444  ; [package:petitparser/src/definition/internal/reference.dart] ::_throwUnsupported
    // 0x12d4438: brk             #0
    // 0x12d443c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d443c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d4440: b               #0x12d4434
  }
  _ resolve(/* No info */) {
    // ** addr: 0x1341554, size: 0x7c
    // 0x1341554: EnterFrame
    //     0x1341554: stp             fp, lr, [SP, #-0x10]!
    //     0x1341558: mov             fp, SP
    // 0x134155c: AllocStack(0x10)
    //     0x134155c: sub             SP, SP, #0x10
    // 0x1341560: SetupParameters(ReferenceParser<X0> this /* r1 => r0, fp-0x8 */)
    //     0x1341560: mov             x0, x1
    //     0x1341564: stur            x1, [fp, #-8]
    // 0x1341568: CheckStackOverflow
    //     0x1341568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134156c: cmp             SP, x16
    //     0x1341570: b.ls            #0x13415c8
    // 0x1341574: LoadField: r1 = r0->field_f
    //     0x1341574: ldur            x1, [x0, #0xf]
    // 0x1341578: r2 = const []
    //     0x1341578: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x134157c: ldr             x2, [x2, #0xf90]
    // 0x1341580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1341580: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1341584: r0 = apply()
    //     0x1341584: bl              #0x132587c  ; [dart:core] Function::apply
    // 0x1341588: mov             x3, x0
    // 0x134158c: ldur            x0, [fp, #-8]
    // 0x1341590: stur            x3, [fp, #-0x10]
    // 0x1341594: LoadField: r2 = r0->field_7
    //     0x1341594: ldur            x2, [x0, #7]
    // 0x1341598: mov             x0, x3
    // 0x134159c: r1 = Null
    //     0x134159c: mov             x1, NULL
    // 0x13415a0: r8 = Parser<X0>
    //     0x13415a0: add             x8, PP, #0x45, lsl #12  ; [pp+0x45998] Type: Parser<X0>
    //     0x13415a4: ldr             x8, [x8, #0x998]
    // 0x13415a8: LoadField: r9 = r8->field_7
    //     0x13415a8: ldur            x9, [x8, #7]
    // 0x13415ac: r3 = Null
    //     0x13415ac: add             x3, PP, #0x45, lsl #12  ; [pp+0x459a0] Null
    //     0x13415b0: ldr             x3, [x3, #0x9a0]
    // 0x13415b4: blr             x9
    // 0x13415b8: ldur            x0, [fp, #-0x10]
    // 0x13415bc: LeaveFrame
    //     0x13415bc: mov             SP, fp
    //     0x13415c0: ldp             fp, lr, [SP], #0x10
    // 0x13415c4: ret
    //     0x13415c4: ret             
    // 0x13415c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13415c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13415cc: b               #0x1341574
  }
}
