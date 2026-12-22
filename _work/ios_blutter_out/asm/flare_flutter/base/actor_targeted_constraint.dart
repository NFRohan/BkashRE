// lib: , url: package:flare_flutter/base/actor_targeted_constraint.dart

// class id: 1052599, size: 0x8
class :: {
}

// class id: 9934, size: 0x68, field offset: 0x58
abstract class ActorTargetedConstraint extends ActorConstraint {

  late int _targetIdx; // offset: 0x58

  static _ read(/* No info */) {
    // ** addr: 0x342cbc, size: 0xa4
    // 0x342cbc: EnterFrame
    //     0x342cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x342cc0: mov             fp, SP
    // 0x342cc4: AllocStack(0x10)
    //     0x342cc4: sub             SP, SP, #0x10
    // 0x342cc8: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x342cc8: mov             x4, x2
    //     0x342ccc: mov             x0, x3
    //     0x342cd0: stur            x2, [fp, #-8]
    //     0x342cd4: stur            x3, [fp, #-0x10]
    // 0x342cd8: CheckStackOverflow
    //     0x342cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x342cdc: cmp             SP, x16
    //     0x342ce0: b.ls            #0x342d58
    // 0x342ce4: mov             x2, x4
    // 0x342ce8: mov             x3, x0
    // 0x342cec: r0 = read()
    //     0x342cec: bl              #0x342d60  ; [package:flare_flutter/base/actor_constraint.dart] ActorConstraint::read
    // 0x342cf0: ldur            x1, [fp, #-8]
    // 0x342cf4: r0 = LoadClassIdInstr(r1)
    //     0x342cf4: ldur            x0, [x1, #-1]
    //     0x342cf8: ubfx            x0, x0, #0xc, #0x14
    // 0x342cfc: r2 = "target"
    //     0x342cfc: add             x2, PP, #8, lsl #12  ; [pp+0x8898] "target"
    //     0x342d00: ldr             x2, [x2, #0x898]
    // 0x342d04: r0 = GDT[cid_x0 + -0xff4]()
    //     0x342d04: sub             lr, x0, #0xff4
    //     0x342d08: ldr             lr, [x21, lr, lsl #3]
    //     0x342d0c: blr             lr
    // 0x342d10: mov             x2, x0
    // 0x342d14: adds            x0, x2, x2
    // 0x342d18: b.vc            #0x342d24
    // 0x342d1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x342d1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x342d20: StoreField: r0->field_7 = r2
    //     0x342d20: stur            x2, [x0, #7]
    // 0x342d24: ldur            x1, [fp, #-0x10]
    // 0x342d28: stur            x0, [x1, #0x57]
    // 0x342d2c: tbz             w0, #0, #0x342d48
    // 0x342d30: ldurb           w16, [x1, #-1]
    // 0x342d34: ldurb           w17, [x0, #-1]
    // 0x342d38: and             x16, x17, x16, lsr #2
    // 0x342d3c: tst             x16, HEAP, lsr #32
    // 0x342d40: b.eq            #0x342d48
    // 0x342d44: r0 = WriteBarrierWrappers()
    //     0x342d44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x342d48: mov             x0, x1
    // 0x342d4c: LeaveFrame
    //     0x342d4c: mov             SP, fp
    //     0x342d50: ldp             fp, lr, [SP], #0x10
    // 0x342d54: ret
    //     0x342d54: ret             
    // 0x342d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x342d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x342d5c: b               #0x342ce4
  }
  _ copyTargetedConstraint(/* No info */) {
    // ** addr: 0x10e74b4, size: 0x90
    // 0x10e74b4: EnterFrame
    //     0x10e74b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e74b8: mov             fp, SP
    // 0x10e74bc: AllocStack(0x10)
    //     0x10e74bc: sub             SP, SP, #0x10
    // 0x10e74c0: SetupParameters(ActorTargetedConstraint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e74c0: mov             x4, x1
    //     0x10e74c4: mov             x0, x2
    //     0x10e74c8: stur            x1, [fp, #-8]
    //     0x10e74cc: stur            x2, [fp, #-0x10]
    // 0x10e74d0: CheckStackOverflow
    //     0x10e74d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e74d4: cmp             SP, x16
    //     0x10e74d8: b.ls            #0x10e7530
    // 0x10e74dc: mov             x1, x4
    // 0x10e74e0: mov             x2, x0
    // 0x10e74e4: r0 = copyConstraint()
    //     0x10e74e4: bl              #0x10e7544  ; [package:flare_flutter/base/actor_constraint.dart] ActorConstraint::copyConstraint
    // 0x10e74e8: ldur            x1, [fp, #-0x10]
    // 0x10e74ec: LoadField: r0 = r1->field_57
    //     0x10e74ec: ldur            x0, [x1, #0x57]
    // 0x10e74f0: r16 = Sentinel
    //     0x10e74f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e74f4: cmp             x0, x16
    // 0x10e74f8: b.eq            #0x10e7538
    // 0x10e74fc: ldur            x1, [fp, #-8]
    // 0x10e7500: stur            x0, [x1, #0x57]
    // 0x10e7504: tbz             w0, #0, #0x10e7520
    // 0x10e7508: ldurb           w16, [x1, #-1]
    // 0x10e750c: ldurb           w17, [x0, #-1]
    // 0x10e7510: and             x16, x17, x16, lsr #2
    // 0x10e7514: tst             x16, HEAP, lsr #32
    // 0x10e7518: b.eq            #0x10e7520
    // 0x10e751c: r0 = WriteBarrierWrappers()
    //     0x10e751c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10e7520: r0 = Null
    //     0x10e7520: mov             x0, NULL
    // 0x10e7524: LeaveFrame
    //     0x10e7524: mov             SP, fp
    //     0x10e7528: ldp             fp, lr, [SP], #0x10
    // 0x10e752c: ret
    //     0x10e752c: ret             
    // 0x10e7530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e7530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7534: b               #0x10e74dc
    // 0x10e7538: r9 = _targetIdx
    //     0x10e7538: add             x9, PP, #0x75, lsl #12  ; [pp+0x75cf0] Field <ActorTargetedConstraint._targetIdx@5967426555>: late (offset: 0x58)
    //     0x10e753c: ldr             x9, [x9, #0xcf0]
    // 0x10e7540: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e7540: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ resolveComponentIndices(/* No info */) {
    // ** addr: 0x10f2ed4, size: 0x100
    // 0x10f2ed4: EnterFrame
    //     0x10f2ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f2ed8: mov             fp, SP
    // 0x10f2edc: AllocStack(0x20)
    //     0x10f2edc: sub             SP, SP, #0x20
    // 0x10f2ee0: SetupParameters(ActorTargetedConstraint this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10f2ee0: mov             x3, x1
    //     0x10f2ee4: mov             x0, x2
    //     0x10f2ee8: stur            x1, [fp, #-8]
    //     0x10f2eec: stur            x2, [fp, #-0x10]
    // 0x10f2ef0: CheckStackOverflow
    //     0x10f2ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f2ef4: cmp             SP, x16
    //     0x10f2ef8: b.ls            #0x10f2fb0
    // 0x10f2efc: mov             x1, x3
    // 0x10f2f00: mov             x2, x0
    // 0x10f2f04: r0 = resolveComponentIndices()
    //     0x10f2f04: bl              #0x10f3120  ; [package:flare_flutter/base/actor_constraint.dart] ActorConstraint::resolveComponentIndices
    // 0x10f2f08: ldur            x1, [fp, #-8]
    // 0x10f2f0c: LoadField: r0 = r1->field_57
    //     0x10f2f0c: ldur            x0, [x1, #0x57]
    // 0x10f2f10: r16 = Sentinel
    //     0x10f2f10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f2f14: cmp             x0, x16
    // 0x10f2f18: b.eq            #0x10f2fb8
    // 0x10f2f1c: cbz             x0, #0x10f2fa0
    // 0x10f2f20: ldur            x2, [fp, #-0x10]
    // 0x10f2f24: r3 = LoadClassIdInstr(r2)
    //     0x10f2f24: ldur            x3, [x2, #-1]
    //     0x10f2f28: ubfx            x3, x3, #0xc, #0x14
    // 0x10f2f2c: stp             x0, x2, [SP]
    // 0x10f2f30: mov             x0, x3
    // 0x10f2f34: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10f2f34: sub             lr, x0, #0xfb3
    //     0x10f2f38: ldr             lr, [x21, lr, lsl #3]
    //     0x10f2f3c: blr             lr
    // 0x10f2f40: mov             x2, x0
    // 0x10f2f44: ldur            x1, [fp, #-8]
    // 0x10f2f48: stur            x0, [x1, #0x5f]
    // 0x10f2f4c: tbz             w0, #0, #0x10f2f68
    // 0x10f2f50: ldurb           w16, [x1, #-1]
    // 0x10f2f54: ldurb           w17, [x0, #-1]
    // 0x10f2f58: and             x16, x17, x16, lsr #2
    // 0x10f2f5c: tst             x16, HEAP, lsr #32
    // 0x10f2f60: b.eq            #0x10f2f68
    // 0x10f2f64: r0 = WriteBarrierWrappers()
    //     0x10f2f64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f2f68: cmp             x2, NULL
    // 0x10f2f6c: b.eq            #0x10f2fa0
    // 0x10f2f70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10f2f70: ldur            x0, [x1, #0x17]
    // 0x10f2f74: r16 = Sentinel
    //     0x10f2f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f2f78: cmp             x0, x16
    // 0x10f2f7c: b.eq            #0x10f2fc4
    // 0x10f2f80: LoadField: r3 = r1->field_f
    //     0x10f2f80: ldur            x3, [x1, #0xf]
    // 0x10f2f84: cmp             x3, NULL
    // 0x10f2f88: b.eq            #0x10f2fd0
    // 0x10f2f8c: mov             x1, x0
    // 0x10f2f90: mov             x16, x2
    // 0x10f2f94: mov             x2, x3
    // 0x10f2f98: mov             x3, x16
    // 0x10f2f9c: r0 = addDependency()
    //     0x10f2f9c: bl              #0x10f2fd4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDependency
    // 0x10f2fa0: r0 = Null
    //     0x10f2fa0: mov             x0, NULL
    // 0x10f2fa4: LeaveFrame
    //     0x10f2fa4: mov             SP, fp
    //     0x10f2fa8: ldp             fp, lr, [SP], #0x10
    // 0x10f2fac: ret
    //     0x10f2fac: ret             
    // 0x10f2fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f2fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f2fb4: b               #0x10f2efc
    // 0x10f2fb8: r9 = _targetIdx
    //     0x10f2fb8: add             x9, PP, #0x75, lsl #12  ; [pp+0x75cf0] Field <ActorTargetedConstraint._targetIdx@5967426555>: late (offset: 0x58)
    //     0x10f2fbc: ldr             x9, [x9, #0xcf0]
    // 0x10f2fc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f2fc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f2fc4: r9 = artboard
    //     0x10f2fc4: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x10f2fc8: ldr             x9, [x9, #0x348]
    // 0x10f2fcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f2fcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f2fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f2fd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
