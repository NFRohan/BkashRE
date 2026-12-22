// lib: , url: package:flare_flutter/base/actor_constraint.dart

// class id: 1052573, size: 0x8
class :: {
}

// class id: 9933, size: 0x58, field offset: 0x48
abstract class ActorConstraint extends ActorComponent {

  static _ read(/* No info */) {
    // ** addr: 0x342d60, size: 0xf0
    // 0x342d60: EnterFrame
    //     0x342d60: stp             fp, lr, [SP, #-0x10]!
    //     0x342d64: mov             fp, SP
    // 0x342d68: AllocStack(0x10)
    //     0x342d68: sub             SP, SP, #0x10
    // 0x342d6c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x342d6c: mov             x4, x2
    //     0x342d70: mov             x0, x3
    //     0x342d74: stur            x2, [fp, #-8]
    //     0x342d78: stur            x3, [fp, #-0x10]
    // 0x342d7c: CheckStackOverflow
    //     0x342d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x342d80: cmp             SP, x16
    //     0x342d84: b.ls            #0x342e38
    // 0x342d88: mov             x2, x4
    // 0x342d8c: mov             x3, x0
    // 0x342d90: r0 = read()
    //     0x342d90: bl              #0x343734  ; [package:flare_flutter/base/actor_component.dart] ActorComponent::read
    // 0x342d94: ldur            x3, [fp, #-8]
    // 0x342d98: r0 = LoadClassIdInstr(r3)
    //     0x342d98: ldur            x0, [x3, #-1]
    //     0x342d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x342da0: mov             x1, x3
    // 0x342da4: r2 = "strength"
    //     0x342da4: add             x2, PP, #0x69, lsl #12  ; [pp+0x69538] "strength"
    //     0x342da8: ldr             x2, [x2, #0x538]
    // 0x342dac: mov             lr, x0
    // 0x342db0: ldr             lr, [x21, lr, lsl #3]
    // 0x342db4: blr             lr
    // 0x342db8: r0 = inline_Allocate_Double()
    //     0x342db8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x342dbc: add             x0, x0, #0x10
    //     0x342dc0: cmp             x1, x0
    //     0x342dc4: b.ls            #0x342e40
    //     0x342dc8: str             x0, [THR, #0x58]  ; THR::top
    //     0x342dcc: sub             x0, x0, #0xf
    //     0x342dd0: movz            x1, #0xe15c
    //     0x342dd4: movk            x1, #0x3, lsl #16
    //     0x342dd8: stur            x1, [x0, #-1]
    // 0x342ddc: dmb             ish
    // 0x342de0: StoreField: r0->field_7 = d0
    //     0x342de0: stur            d0, [x0, #7]
    // 0x342de4: ldur            x3, [fp, #-0x10]
    // 0x342de8: stur            x0, [x3, #0x4f]
    // 0x342dec: ldurb           w16, [x3, #-1]
    // 0x342df0: ldurb           w17, [x0, #-1]
    // 0x342df4: and             x16, x17, x16, lsr #2
    // 0x342df8: tst             x16, HEAP, lsr #32
    // 0x342dfc: b.eq            #0x342e04
    // 0x342e00: r0 = WriteBarrierWrappers()
    //     0x342e00: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x342e04: ldur            x1, [fp, #-8]
    // 0x342e08: r0 = LoadClassIdInstr(r1)
    //     0x342e08: ldur            x0, [x1, #-1]
    //     0x342e0c: ubfx            x0, x0, #0xc, #0x14
    // 0x342e10: r2 = "isEnabled"
    //     0x342e10: ldr             x2, [PP, #0x2520]  ; [pp+0x2520] "isEnabled"
    // 0x342e14: r0 = GDT[cid_x0 + -0xffd]()
    //     0x342e14: sub             lr, x0, #0xffd
    //     0x342e18: ldr             lr, [x21, lr, lsl #3]
    //     0x342e1c: blr             lr
    // 0x342e20: mov             x1, x0
    // 0x342e24: ldur            x0, [fp, #-0x10]
    // 0x342e28: StoreField: r0->field_47 = r1
    //     0x342e28: stur            x1, [x0, #0x47]
    // 0x342e2c: LeaveFrame
    //     0x342e2c: mov             SP, fp
    //     0x342e30: ldp             fp, lr, [SP], #0x10
    // 0x342e34: ret
    //     0x342e34: ret             
    // 0x342e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x342e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x342e3c: b               #0x342d88
    // 0x342e40: SaveReg d0
    //     0x342e40: str             q0, [SP, #-0x10]!
    // 0x342e44: r0 = AllocateDouble()
    //     0x342e44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x342e48: RestoreReg d0
    //     0x342e48: ldr             q0, [SP], #0x10
    // 0x342e4c: b               #0x342de0
  }
  _ copyConstraint(/* No info */) {
    // ** addr: 0x10e7544, size: 0x7c
    // 0x10e7544: EnterFrame
    //     0x10e7544: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7548: mov             fp, SP
    // 0x10e754c: AllocStack(0x10)
    //     0x10e754c: sub             SP, SP, #0x10
    // 0x10e7550: SetupParameters(ActorConstraint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e7550: mov             x4, x1
    //     0x10e7554: mov             x0, x2
    //     0x10e7558: stur            x1, [fp, #-8]
    //     0x10e755c: stur            x2, [fp, #-0x10]
    // 0x10e7560: CheckStackOverflow
    //     0x10e7560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7564: cmp             SP, x16
    //     0x10e7568: b.ls            #0x10e75b8
    // 0x10e756c: mov             x1, x4
    // 0x10e7570: mov             x2, x0
    // 0x10e7574: r0 = copyComponent()
    //     0x10e7574: bl              #0x10e75c0  ; [package:flare_flutter/base/actor_component.dart] ActorComponent::copyComponent
    // 0x10e7578: ldur            x1, [fp, #-0x10]
    // 0x10e757c: LoadField: r2 = r1->field_47
    //     0x10e757c: ldur            x2, [x1, #0x47]
    // 0x10e7580: ldur            x3, [fp, #-8]
    // 0x10e7584: StoreField: r3->field_47 = r2
    //     0x10e7584: stur            x2, [x3, #0x47]
    // 0x10e7588: LoadField: r0 = r1->field_4f
    //     0x10e7588: ldur            x0, [x1, #0x4f]
    // 0x10e758c: stur            x0, [x3, #0x4f]
    // 0x10e7590: ldurb           w16, [x3, #-1]
    // 0x10e7594: ldurb           w17, [x0, #-1]
    // 0x10e7598: and             x16, x17, x16, lsr #2
    // 0x10e759c: tst             x16, HEAP, lsr #32
    // 0x10e75a0: b.eq            #0x10e75a8
    // 0x10e75a4: r0 = WriteBarrierWrappers()
    //     0x10e75a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10e75a8: r0 = Null
    //     0x10e75a8: mov             x0, NULL
    // 0x10e75ac: LeaveFrame
    //     0x10e75ac: mov             SP, fp
    //     0x10e75b0: ldp             fp, lr, [SP], #0x10
    // 0x10e75b4: ret
    //     0x10e75b4: ret             
    // 0x10e75b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e75b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e75bc: b               #0x10e756c
  }
  _ resolveComponentIndices(/* No info */) {
    // ** addr: 0x10f3120, size: 0x54
    // 0x10f3120: EnterFrame
    //     0x10f3120: stp             fp, lr, [SP, #-0x10]!
    //     0x10f3124: mov             fp, SP
    // 0x10f3128: AllocStack(0x8)
    //     0x10f3128: sub             SP, SP, #8
    // 0x10f312c: SetupParameters(ActorConstraint this /* r1 => r0, fp-0x8 */)
    //     0x10f312c: mov             x0, x1
    //     0x10f3130: stur            x1, [fp, #-8]
    // 0x10f3134: CheckStackOverflow
    //     0x10f3134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f3138: cmp             SP, x16
    //     0x10f313c: b.ls            #0x10f316c
    // 0x10f3140: mov             x1, x0
    // 0x10f3144: r0 = resolveComponentIndices()
    //     0x10f3144: bl              #0x10f3988  ; [package:flare_flutter/base/actor_component.dart] ActorComponent::resolveComponentIndices
    // 0x10f3148: ldur            x2, [fp, #-8]
    // 0x10f314c: LoadField: r1 = r2->field_f
    //     0x10f314c: ldur            x1, [x2, #0xf]
    // 0x10f3150: cmp             x1, NULL
    // 0x10f3154: b.eq            #0x10f315c
    // 0x10f3158: r0 = addConstraint()
    //     0x10f3158: bl              #0x10f3174  ; [package:flare_flutter/base/actor_node.dart] ActorNode::addConstraint
    // 0x10f315c: r0 = Null
    //     0x10f315c: mov             x0, NULL
    // 0x10f3160: LeaveFrame
    //     0x10f3160: mov             SP, fp
    //     0x10f3164: ldp             fp, lr, [SP], #0x10
    // 0x10f3168: ret
    //     0x10f3168: ret             
    // 0x10f316c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f316c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f3170: b               #0x10f3140
  }
  _ onDirty(/* No info */) {
    // ** addr: 0x10f8f10, size: 0x30
    // 0x10f8f10: EnterFrame
    //     0x10f8f10: stp             fp, lr, [SP, #-0x10]!
    //     0x10f8f14: mov             fp, SP
    // 0x10f8f18: CheckStackOverflow
    //     0x10f8f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f8f1c: cmp             SP, x16
    //     0x10f8f20: b.ls            #0x10f8f38
    // 0x10f8f24: r0 = markDirty()
    //     0x10f8f24: bl              #0x10f8f40  ; [package:flare_flutter/base/actor_constraint.dart] ActorConstraint::markDirty
    // 0x10f8f28: r0 = Null
    //     0x10f8f28: mov             x0, NULL
    // 0x10f8f2c: LeaveFrame
    //     0x10f8f2c: mov             SP, fp
    //     0x10f8f30: ldp             fp, lr, [SP], #0x10
    // 0x10f8f34: ret
    //     0x10f8f34: ret             
    // 0x10f8f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f8f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f8f3c: b               #0x10f8f24
  }
  _ markDirty(/* No info */) {
    // ** addr: 0x10f8f40, size: 0x44
    // 0x10f8f40: EnterFrame
    //     0x10f8f40: stp             fp, lr, [SP, #-0x10]!
    //     0x10f8f44: mov             fp, SP
    // 0x10f8f48: CheckStackOverflow
    //     0x10f8f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f8f4c: cmp             SP, x16
    //     0x10f8f50: b.ls            #0x10f8f78
    // 0x10f8f54: LoadField: r0 = r1->field_f
    //     0x10f8f54: ldur            x0, [x1, #0xf]
    // 0x10f8f58: cmp             x0, NULL
    // 0x10f8f5c: b.eq            #0x10f8f80
    // 0x10f8f60: mov             x1, x0
    // 0x10f8f64: r0 = markTransformDirty()
    //     0x10f8f64: bl              #0x34158c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::markTransformDirty
    // 0x10f8f68: r0 = Null
    //     0x10f8f68: mov             x0, NULL
    // 0x10f8f6c: LeaveFrame
    //     0x10f8f6c: mov             SP, fp
    //     0x10f8f70: ldp             fp, lr, [SP], #0x10
    // 0x10f8f74: ret
    //     0x10f8f74: ret             
    // 0x10f8f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f8f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f8f7c: b               #0x10f8f54
    // 0x10f8f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f8f80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ strength=(/* No info */) {
    // ** addr: 0x112b960, size: 0xc8
    // 0x112b960: EnterFrame
    //     0x112b960: stp             fp, lr, [SP, #-0x10]!
    //     0x112b964: mov             fp, SP
    // 0x112b968: AllocStack(0x20)
    //     0x112b968: sub             SP, SP, #0x20
    // 0x112b96c: SetupParameters(ActorConstraint this /* r1 => r1, fp-0x10 */)
    //     0x112b96c: stur            x1, [fp, #-0x10]
    // 0x112b970: CheckStackOverflow
    //     0x112b970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112b974: cmp             SP, x16
    //     0x112b978: b.ls            #0x112ba04
    // 0x112b97c: LoadField: r0 = r1->field_4f
    //     0x112b97c: ldur            x0, [x1, #0x4f]
    // 0x112b980: r2 = inline_Allocate_Double()
    //     0x112b980: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x112b984: add             x2, x2, #0x10
    //     0x112b988: cmp             x3, x2
    //     0x112b98c: b.ls            #0x112ba0c
    //     0x112b990: str             x2, [THR, #0x58]  ; THR::top
    //     0x112b994: sub             x2, x2, #0xf
    //     0x112b998: movz            x3, #0xe15c
    //     0x112b99c: movk            x3, #0x3, lsl #16
    //     0x112b9a0: stur            x3, [x2, #-1]
    // 0x112b9a4: dmb             ish
    // 0x112b9a8: StoreField: r2->field_7 = d0
    //     0x112b9a8: stur            d0, [x2, #7]
    // 0x112b9ac: stur            x2, [fp, #-8]
    // 0x112b9b0: stp             x0, x2, [SP]
    // 0x112b9b4: r0 = ==()
    //     0x112b9b4: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x112b9b8: tbnz            w0, #4, #0x112b9cc
    // 0x112b9bc: r0 = Null
    //     0x112b9bc: mov             x0, NULL
    // 0x112b9c0: LeaveFrame
    //     0x112b9c0: mov             SP, fp
    //     0x112b9c4: ldp             fp, lr, [SP], #0x10
    // 0x112b9c8: ret
    //     0x112b9c8: ret             
    // 0x112b9cc: ldur            x1, [fp, #-0x10]
    // 0x112b9d0: ldur            x0, [fp, #-8]
    // 0x112b9d4: stur            x0, [x1, #0x4f]
    // 0x112b9d8: ldurb           w16, [x1, #-1]
    // 0x112b9dc: ldurb           w17, [x0, #-1]
    // 0x112b9e0: and             x16, x17, x16, lsr #2
    // 0x112b9e4: tst             x16, HEAP, lsr #32
    // 0x112b9e8: b.eq            #0x112b9f0
    // 0x112b9ec: r0 = WriteBarrierWrappers()
    //     0x112b9ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x112b9f0: r0 = markDirty()
    //     0x112b9f0: bl              #0x10f8f40  ; [package:flare_flutter/base/actor_constraint.dart] ActorConstraint::markDirty
    // 0x112b9f4: r0 = Null
    //     0x112b9f4: mov             x0, NULL
    // 0x112b9f8: LeaveFrame
    //     0x112b9f8: mov             SP, fp
    //     0x112b9fc: ldp             fp, lr, [SP], #0x10
    // 0x112ba00: ret
    //     0x112ba00: ret             
    // 0x112ba04: r0 = StackOverflowSharedWithFPURegs()
    //     0x112ba04: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112ba08: b               #0x112b97c
    // 0x112ba0c: SaveReg d0
    //     0x112ba0c: str             q0, [SP, #-0x10]!
    // 0x112ba10: stp             x0, x1, [SP, #-0x10]!
    // 0x112ba14: r0 = AllocateDouble()
    //     0x112ba14: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x112ba18: mov             x2, x0
    // 0x112ba1c: ldp             x0, x1, [SP], #0x10
    // 0x112ba20: RestoreReg d0
    //     0x112ba20: ldr             q0, [SP], #0x10
    // 0x112ba24: b               #0x112b9a8
  }
}
