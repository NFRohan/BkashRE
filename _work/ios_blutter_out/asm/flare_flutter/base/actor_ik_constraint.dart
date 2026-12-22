// lib: , url: package:flare_flutter/base/actor_ik_constraint.dart

// class id: 1052579, size: 0x8
class :: {
}

// class id: 9849, size: 0x18, field offset: 0x8
class InfluencedBone extends Object {

  late ActorBone bone; // offset: 0x10
}

// class id: 9850, size: 0x38, field offset: 0x8
class BoneChain extends Object {
}

// class id: 9937, size: 0x88, field offset: 0x68
class ActorIKConstraint extends ActorTargetedConstraint {

  late List<BoneChain> _fkChain; // offset: 0x78
  late List<BoneChain> _boneData; // offset: 0x80

  static _ read(/* No info */) {
    // ** addr: 0x342e5c, size: 0x218
    // 0x342e5c: EnterFrame
    //     0x342e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x342e60: mov             fp, SP
    // 0x342e64: AllocStack(0x38)
    //     0x342e64: sub             SP, SP, #0x38
    // 0x342e68: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x342e68: stur            x1, [fp, #-8]
    //     0x342e6c: stur            x2, [fp, #-0x10]
    // 0x342e70: CheckStackOverflow
    //     0x342e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x342e74: cmp             SP, x16
    //     0x342e78: b.ls            #0x343060
    // 0x342e7c: r0 = ActorIKConstraint()
    //     0x342e7c: bl              #0x3430e4  ; AllocateActorIKConstraintStub -> ActorIKConstraint (size=0x88)
    // 0x342e80: mov             x1, x0
    // 0x342e84: stur            x0, [fp, #-0x18]
    // 0x342e88: r0 = ActorIKConstraint()
    //     0x342e88: bl              #0x3430a4  ; [package:flare_flutter/base/actor_ik_constraint.dart] ActorIKConstraint::ActorIKConstraint
    // 0x342e8c: ldur            x1, [fp, #-8]
    // 0x342e90: ldur            x2, [fp, #-0x10]
    // 0x342e94: ldur            x3, [fp, #-0x18]
    // 0x342e98: r0 = read()
    //     0x342e98: bl              #0x342cbc  ; [package:flare_flutter/base/actor_targeted_constraint.dart] ActorTargetedConstraint::read
    // 0x342e9c: ldur            x3, [fp, #-0x10]
    // 0x342ea0: r0 = LoadClassIdInstr(r3)
    //     0x342ea0: ldur            x0, [x3, #-1]
    //     0x342ea4: ubfx            x0, x0, #0xc, #0x14
    // 0x342ea8: mov             x1, x3
    // 0x342eac: r2 = "isInverted"
    //     0x342eac: add             x2, PP, #0x69, lsl #12  ; [pp+0x69540] "isInverted"
    //     0x342eb0: ldr             x2, [x2, #0x540]
    // 0x342eb4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x342eb4: sub             lr, x0, #0xffd
    //     0x342eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x342ebc: blr             lr
    // 0x342ec0: ldur            x3, [fp, #-0x18]
    // 0x342ec4: StoreField: r3->field_67 = r0
    //     0x342ec4: stur            x0, [x3, #0x67]
    // 0x342ec8: ldur            x4, [fp, #-0x10]
    // 0x342ecc: r0 = LoadClassIdInstr(r4)
    //     0x342ecc: ldur            x0, [x4, #-1]
    //     0x342ed0: ubfx            x0, x0, #0xc, #0x14
    // 0x342ed4: mov             x1, x4
    // 0x342ed8: r2 = "bones"
    //     0x342ed8: add             x2, PP, #0x69, lsl #12  ; [pp+0x69428] "bones"
    //     0x342edc: ldr             x2, [x2, #0x428]
    // 0x342ee0: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x342ee0: sub             lr, x0, #0xfe8
    //     0x342ee4: ldr             lr, [x21, lr, lsl #3]
    //     0x342ee8: blr             lr
    // 0x342eec: ldur            x2, [fp, #-0x10]
    // 0x342ef0: r0 = LoadClassIdInstr(r2)
    //     0x342ef0: ldur            x0, [x2, #-1]
    //     0x342ef4: ubfx            x0, x0, #0xc, #0x14
    // 0x342ef8: mov             x1, x2
    // 0x342efc: r0 = GDT[cid_x0 + -0xfc6]()
    //     0x342efc: sub             lr, x0, #0xfc6
    //     0x342f00: ldr             lr, [x21, lr, lsl #3]
    //     0x342f04: blr             lr
    // 0x342f08: stur            x0, [fp, #-0x20]
    // 0x342f0c: cmp             x0, #0
    // 0x342f10: b.le            #0x343038
    // 0x342f14: ldur            x3, [fp, #-0x18]
    // 0x342f18: r1 = <InfluencedBone>
    //     0x342f18: add             x1, PP, #0x69, lsl #12  ; [pp+0x69548] TypeArguments: <InfluencedBone>
    //     0x342f1c: ldr             x1, [x1, #0x548]
    // 0x342f20: r2 = 0
    //     0x342f20: movz            x2, #0
    // 0x342f24: r0 = _GrowableList()
    //     0x342f24: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x342f28: ldur            x3, [fp, #-0x18]
    // 0x342f2c: stur            x0, [x3, #0x6f]
    // 0x342f30: ldurb           w16, [x3, #-1]
    // 0x342f34: ldurb           w17, [x0, #-1]
    // 0x342f38: and             x16, x17, x16, lsr #2
    // 0x342f3c: tst             x16, HEAP, lsr #32
    // 0x342f40: b.eq            #0x342f48
    // 0x342f44: r0 = WriteBarrierWrappers()
    //     0x342f44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x342f48: r6 = 0
    //     0x342f48: movz            x6, #0
    // 0x342f4c: ldur            x5, [fp, #-0x10]
    // 0x342f50: ldur            x4, [fp, #-0x20]
    // 0x342f54: stur            x6, [fp, #-0x28]
    // 0x342f58: CheckStackOverflow
    //     0x342f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x342f5c: cmp             SP, x16
    //     0x342f60: b.ls            #0x343068
    // 0x342f64: cmp             x6, x4
    // 0x342f68: b.ge            #0x343038
    // 0x342f6c: LoadField: r7 = r3->field_6f
    //     0x342f6c: ldur            x7, [x3, #0x6f]
    // 0x342f70: stur            x7, [fp, #-8]
    // 0x342f74: cmp             x7, NULL
    // 0x342f78: b.eq            #0x343070
    // 0x342f7c: r0 = LoadClassIdInstr(r5)
    //     0x342f7c: ldur            x0, [x5, #-1]
    //     0x342f80: ubfx            x0, x0, #0xc, #0x14
    // 0x342f84: mov             x1, x5
    // 0x342f88: r2 = ""
    //     0x342f88: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x342f8c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x342f8c: sub             lr, x0, #0xff4
    //     0x342f90: ldr             lr, [x21, lr, lsl #3]
    //     0x342f94: blr             lr
    // 0x342f98: stur            x0, [fp, #-0x30]
    // 0x342f9c: r0 = InfluencedBone()
    //     0x342f9c: bl              #0x343074  ; AllocateInfluencedBoneStub -> InfluencedBone (size=0x18)
    // 0x342fa0: mov             x2, x0
    // 0x342fa4: r0 = Sentinel
    //     0x342fa4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x342fa8: stur            x2, [fp, #-0x38]
    // 0x342fac: StoreField: r2->field_f = r0
    //     0x342fac: stur            x0, [x2, #0xf]
    // 0x342fb0: ldur            x1, [fp, #-0x30]
    // 0x342fb4: StoreField: r2->field_7 = r1
    //     0x342fb4: stur            x1, [x2, #7]
    // 0x342fb8: ldur            x3, [fp, #-8]
    // 0x342fbc: LoadField: r1 = r3->field_f
    //     0x342fbc: ldur            x1, [x3, #0xf]
    // 0x342fc0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x342fc0: ldur            x4, [x3, #0x17]
    // 0x342fc4: LoadField: r5 = r4->field_f
    //     0x342fc4: ldur            x5, [x4, #0xf]
    // 0x342fc8: asr             x4, x1, #1
    // 0x342fcc: stur            x4, [fp, #-0x30]
    // 0x342fd0: asr             x1, x5, #1
    // 0x342fd4: cmp             x4, x1
    // 0x342fd8: b.ne            #0x342fe4
    // 0x342fdc: mov             x1, x3
    // 0x342fe0: r0 = _growToNextCapacity()
    //     0x342fe0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x342fe4: ldur            x3, [fp, #-0x28]
    // 0x342fe8: ldur            x0, [fp, #-8]
    // 0x342fec: ldur            x2, [fp, #-0x30]
    // 0x342ff0: add             x1, x2, #1
    // 0x342ff4: lsl             x4, x1, #1
    // 0x342ff8: StoreField: r0->field_f = r4
    //     0x342ff8: stur            x4, [x0, #0xf]
    // 0x342ffc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x342ffc: ldur            x1, [x0, #0x17]
    // 0x343000: ldur            x0, [fp, #-0x38]
    // 0x343004: add             x25, x1, x2, lsl #3
    // 0x343008: add             x25, x25, #0x17
    // 0x34300c: str             x0, [x25]
    // 0x343010: tbz             w0, #0, #0x34302c
    // 0x343014: ldurb           w16, [x1, #-1]
    // 0x343018: ldurb           w17, [x0, #-1]
    // 0x34301c: and             x16, x17, x16, lsr #2
    // 0x343020: tst             x16, HEAP, lsr #32
    // 0x343024: b.eq            #0x34302c
    // 0x343028: r0 = ArrayWriteBarrier()
    //     0x343028: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x34302c: add             x6, x3, #1
    // 0x343030: ldur            x3, [fp, #-0x18]
    // 0x343034: b               #0x342f4c
    // 0x343038: ldur            x1, [fp, #-0x10]
    // 0x34303c: r0 = LoadClassIdInstr(r1)
    //     0x34303c: ldur            x0, [x1, #-1]
    //     0x343040: ubfx            x0, x0, #0xc, #0x14
    // 0x343044: r0 = GDT[cid_x0 + -0xfee]()
    //     0x343044: sub             lr, x0, #0xfee
    //     0x343048: ldr             lr, [x21, lr, lsl #3]
    //     0x34304c: blr             lr
    // 0x343050: ldur            x0, [fp, #-0x18]
    // 0x343054: LeaveFrame
    //     0x343054: mov             SP, fp
    //     0x343058: ldp             fp, lr, [SP], #0x10
    // 0x34305c: ret
    //     0x34305c: ret             
    // 0x343060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x343060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x343064: b               #0x342e7c
    // 0x343068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x343068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34306c: b               #0x342f64
    // 0x343070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x343070: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ActorIKConstraint(/* No info */) {
    // ** addr: 0x3430a4, size: 0x40
    // 0x3430a4: r4 = false
    //     0x3430a4: add             x4, NULL, #0x30  ; false
    // 0x3430a8: r3 = Sentinel
    //     0x3430a8: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3430ac: r2 = "Unnamed"
    //     0x3430ac: add             x2, PP, #0x69, lsl #12  ; [pp+0x69230] "Unnamed"
    //     0x3430b0: ldr             x2, [x2, #0x230]
    // 0x3430b4: StoreField: r1->field_67 = r4
    //     0x3430b4: stur            x4, [x1, #0x67]
    // 0x3430b8: StoreField: r1->field_77 = r3
    //     0x3430b8: stur            x3, [x1, #0x77]
    // 0x3430bc: StoreField: r1->field_7f = r3
    //     0x3430bc: stur            x3, [x1, #0x7f]
    // 0x3430c0: StoreField: r1->field_57 = r3
    //     0x3430c0: stur            x3, [x1, #0x57]
    // 0x3430c4: StoreField: r1->field_7 = r2
    //     0x3430c4: stur            x2, [x1, #7]
    // 0x3430c8: ArrayStore: r1[0] = r3  ; List_8
    //     0x3430c8: stur            x3, [x1, #0x17]
    // 0x3430cc: StoreField: r1->field_1f = rZR
    //     0x3430cc: stur            xzr, [x1, #0x1f]
    // 0x3430d0: StoreField: r1->field_27 = rZR
    //     0x3430d0: stur            xzr, [x1, #0x27]
    // 0x3430d4: StoreField: r1->field_2f = rZR
    //     0x3430d4: stur            xzr, [x1, #0x2f]
    // 0x3430d8: StoreField: r1->field_37 = rZR
    //     0x3430d8: stur            xzr, [x1, #0x37]
    // 0x3430dc: r0 = Null
    //     0x3430dc: mov             x0, NULL
    // 0x3430e0: ret
    //     0x3430e0: ret             
  }
  _ makeInstance(/* No info */) {
    // ** addr: 0x10e7784, size: 0x60
    // 0x10e7784: EnterFrame
    //     0x10e7784: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7788: mov             fp, SP
    // 0x10e778c: AllocStack(0x18)
    //     0x10e778c: sub             SP, SP, #0x18
    // 0x10e7790: SetupParameters(ActorIKConstraint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10e7790: mov             x3, x2
    //     0x10e7794: stur            x2, [fp, #-0x10]
    //     0x10e7798: mov             x2, x1
    //     0x10e779c: stur            x1, [fp, #-8]
    // 0x10e77a0: CheckStackOverflow
    //     0x10e77a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e77a4: cmp             SP, x16
    //     0x10e77a8: b.ls            #0x10e77dc
    // 0x10e77ac: r0 = ActorIKConstraint()
    //     0x10e77ac: bl              #0x3430e4  ; AllocateActorIKConstraintStub -> ActorIKConstraint (size=0x88)
    // 0x10e77b0: mov             x1, x0
    // 0x10e77b4: stur            x0, [fp, #-0x18]
    // 0x10e77b8: r0 = ActorIKConstraint()
    //     0x10e77b8: bl              #0x3430a4  ; [package:flare_flutter/base/actor_ik_constraint.dart] ActorIKConstraint::ActorIKConstraint
    // 0x10e77bc: ldur            x1, [fp, #-0x18]
    // 0x10e77c0: ldur            x2, [fp, #-8]
    // 0x10e77c4: ldur            x3, [fp, #-0x10]
    // 0x10e77c8: r0 = copyIKConstraint()
    //     0x10e77c8: bl              #0x10e77e4  ; [package:flare_flutter/base/actor_ik_constraint.dart] ActorIKConstraint::copyIKConstraint
    // 0x10e77cc: ldur            x0, [fp, #-0x18]
    // 0x10e77d0: LeaveFrame
    //     0x10e77d0: mov             SP, fp
    //     0x10e77d4: ldp             fp, lr, [SP], #0x10
    // 0x10e77d8: ret
    //     0x10e77d8: ret             
    // 0x10e77dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e77dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e77e0: b               #0x10e77ac
  }
  _ copyIKConstraint(/* No info */) {
    // ** addr: 0x10e77e4, size: 0x1b8
    // 0x10e77e4: EnterFrame
    //     0x10e77e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e77e8: mov             fp, SP
    // 0x10e77ec: AllocStack(0x38)
    //     0x10e77ec: sub             SP, SP, #0x38
    // 0x10e77f0: SetupParameters(ActorIKConstraint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e77f0: mov             x4, x1
    //     0x10e77f4: mov             x0, x2
    //     0x10e77f8: stur            x1, [fp, #-8]
    //     0x10e77fc: stur            x2, [fp, #-0x10]
    // 0x10e7800: CheckStackOverflow
    //     0x10e7800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7804: cmp             SP, x16
    //     0x10e7808: b.ls            #0x10e7980
    // 0x10e780c: mov             x1, x4
    // 0x10e7810: mov             x2, x0
    // 0x10e7814: r0 = copyTargetedConstraint()
    //     0x10e7814: bl              #0x10e74b4  ; [package:flare_flutter/base/actor_targeted_constraint.dart] ActorTargetedConstraint::copyTargetedConstraint
    // 0x10e7818: ldur            x0, [fp, #-0x10]
    // 0x10e781c: LoadField: r1 = r0->field_67
    //     0x10e781c: ldur            x1, [x0, #0x67]
    // 0x10e7820: ldur            x3, [fp, #-8]
    // 0x10e7824: StoreField: r3->field_67 = r1
    //     0x10e7824: stur            x1, [x3, #0x67]
    // 0x10e7828: LoadField: r1 = r0->field_6f
    //     0x10e7828: ldur            x1, [x0, #0x6f]
    // 0x10e782c: cmp             x1, NULL
    // 0x10e7830: b.eq            #0x10e7970
    // 0x10e7834: r1 = <InfluencedBone>
    //     0x10e7834: add             x1, PP, #0x69, lsl #12  ; [pp+0x69548] TypeArguments: <InfluencedBone>
    //     0x10e7838: ldr             x1, [x1, #0x548]
    // 0x10e783c: r2 = 0
    //     0x10e783c: movz            x2, #0
    // 0x10e7840: r0 = _GrowableList()
    //     0x10e7840: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10e7844: ldur            x2, [fp, #-8]
    // 0x10e7848: stur            x0, [x2, #0x6f]
    // 0x10e784c: ldurb           w16, [x2, #-1]
    // 0x10e7850: ldurb           w17, [x0, #-1]
    // 0x10e7854: and             x16, x17, x16, lsr #2
    // 0x10e7858: tst             x16, HEAP, lsr #32
    // 0x10e785c: b.eq            #0x10e7864
    // 0x10e7860: r0 = WriteBarrierWrappers()
    //     0x10e7860: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10e7864: r4 = 0
    //     0x10e7864: movz            x4, #0
    // 0x10e7868: ldur            x3, [fp, #-0x10]
    // 0x10e786c: stur            x4, [fp, #-0x30]
    // 0x10e7870: CheckStackOverflow
    //     0x10e7870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7874: cmp             SP, x16
    //     0x10e7878: b.ls            #0x10e7988
    // 0x10e787c: LoadField: r5 = r2->field_6f
    //     0x10e787c: ldur            x5, [x2, #0x6f]
    // 0x10e7880: stur            x5, [fp, #-0x28]
    // 0x10e7884: cmp             x5, NULL
    // 0x10e7888: b.eq            #0x10e7990
    // 0x10e788c: LoadField: r0 = r5->field_f
    //     0x10e788c: ldur            x0, [x5, #0xf]
    // 0x10e7890: asr             x6, x0, #1
    // 0x10e7894: stur            x6, [fp, #-0x20]
    // 0x10e7898: cmp             x4, x6
    // 0x10e789c: b.ge            #0x10e7970
    // 0x10e78a0: LoadField: r7 = r3->field_6f
    //     0x10e78a0: ldur            x7, [x3, #0x6f]
    // 0x10e78a4: cmp             x7, NULL
    // 0x10e78a8: b.eq            #0x10e7994
    // 0x10e78ac: LoadField: r0 = r7->field_f
    //     0x10e78ac: ldur            x0, [x7, #0xf]
    // 0x10e78b0: asr             x1, x0, #1
    // 0x10e78b4: mov             x0, x1
    // 0x10e78b8: mov             x1, x4
    // 0x10e78bc: cmp             x1, x0
    // 0x10e78c0: b.hs            #0x10e7998
    // 0x10e78c4: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x10e78c4: ldur            x0, [x7, #0x17]
    // 0x10e78c8: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x10e78c8: add             x16, x0, x4, lsl #3
    //     0x10e78cc: ldur            x1, [x16, #0x17]
    // 0x10e78d0: LoadField: r0 = r1->field_7
    //     0x10e78d0: ldur            x0, [x1, #7]
    // 0x10e78d4: stur            x0, [fp, #-0x18]
    // 0x10e78d8: r0 = InfluencedBone()
    //     0x10e78d8: bl              #0x343074  ; AllocateInfluencedBoneStub -> InfluencedBone (size=0x18)
    // 0x10e78dc: mov             x2, x0
    // 0x10e78e0: r0 = Sentinel
    //     0x10e78e0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e78e4: stur            x2, [fp, #-0x38]
    // 0x10e78e8: StoreField: r2->field_f = r0
    //     0x10e78e8: stur            x0, [x2, #0xf]
    // 0x10e78ec: ldur            x1, [fp, #-0x18]
    // 0x10e78f0: StoreField: r2->field_7 = r1
    //     0x10e78f0: stur            x1, [x2, #7]
    // 0x10e78f4: ldur            x3, [fp, #-0x28]
    // 0x10e78f8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x10e78f8: ldur            x1, [x3, #0x17]
    // 0x10e78fc: LoadField: r4 = r1->field_f
    //     0x10e78fc: ldur            x4, [x1, #0xf]
    // 0x10e7900: asr             x1, x4, #1
    // 0x10e7904: ldur            x4, [fp, #-0x20]
    // 0x10e7908: cmp             x4, x1
    // 0x10e790c: b.ne            #0x10e7918
    // 0x10e7910: mov             x1, x3
    // 0x10e7914: r0 = _growToNextCapacity()
    //     0x10e7914: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10e7918: ldur            x4, [fp, #-0x30]
    // 0x10e791c: ldur            x2, [fp, #-0x28]
    // 0x10e7920: ldur            x3, [fp, #-0x20]
    // 0x10e7924: add             x5, x3, #1
    // 0x10e7928: lsl             x6, x5, #1
    // 0x10e792c: StoreField: r2->field_f = r6
    //     0x10e792c: stur            x6, [x2, #0xf]
    // 0x10e7930: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10e7930: ldur            x1, [x2, #0x17]
    // 0x10e7934: ldur            x0, [fp, #-0x38]
    // 0x10e7938: add             x25, x1, x3, lsl #3
    // 0x10e793c: add             x25, x25, #0x17
    // 0x10e7940: str             x0, [x25]
    // 0x10e7944: tbz             w0, #0, #0x10e7960
    // 0x10e7948: ldurb           w16, [x1, #-1]
    // 0x10e794c: ldurb           w17, [x0, #-1]
    // 0x10e7950: and             x16, x17, x16, lsr #2
    // 0x10e7954: tst             x16, HEAP, lsr #32
    // 0x10e7958: b.eq            #0x10e7960
    // 0x10e795c: r0 = ArrayWriteBarrier()
    //     0x10e795c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10e7960: add             x0, x4, #1
    // 0x10e7964: mov             x4, x0
    // 0x10e7968: ldur            x2, [fp, #-8]
    // 0x10e796c: b               #0x10e7868
    // 0x10e7970: r0 = Null
    //     0x10e7970: mov             x0, NULL
    // 0x10e7974: LeaveFrame
    //     0x10e7974: mov             SP, fp
    //     0x10e7978: ldp             fp, lr, [SP], #0x10
    // 0x10e797c: ret
    //     0x10e797c: ret             
    // 0x10e7980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e7980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7984: b               #0x10e780c
    // 0x10e7988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e7988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e798c: b               #0x10e787c
    // 0x10e7990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e7990: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e7994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e7994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e7998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10e7998: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ resolveComponentIndices(/* No info */) {
    // ** addr: 0x10f2c60, size: 0x274
    // 0x10f2c60: EnterFrame
    //     0x10f2c60: stp             fp, lr, [SP, #-0x10]!
    //     0x10f2c64: mov             fp, SP
    // 0x10f2c68: AllocStack(0x50)
    //     0x10f2c68: sub             SP, SP, #0x50
    // 0x10f2c6c: SetupParameters(ActorIKConstraint this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10f2c6c: mov             x3, x1
    //     0x10f2c70: mov             x0, x2
    //     0x10f2c74: stur            x1, [fp, #-8]
    //     0x10f2c78: stur            x2, [fp, #-0x10]
    // 0x10f2c7c: CheckStackOverflow
    //     0x10f2c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f2c80: cmp             SP, x16
    //     0x10f2c84: b.ls            #0x10f2ebc
    // 0x10f2c88: mov             x1, x3
    // 0x10f2c8c: mov             x2, x0
    // 0x10f2c90: r0 = resolveComponentIndices()
    //     0x10f2c90: bl              #0x10f2ed4  ; [package:flare_flutter/base/actor_targeted_constraint.dart] ActorTargetedConstraint::resolveComponentIndices
    // 0x10f2c94: ldur            x2, [fp, #-8]
    // 0x10f2c98: LoadField: r3 = r2->field_6f
    //     0x10f2c98: ldur            x3, [x2, #0x6f]
    // 0x10f2c9c: stur            x3, [fp, #-0x30]
    // 0x10f2ca0: cmp             x3, NULL
    // 0x10f2ca4: b.eq            #0x10f2e8c
    // 0x10f2ca8: LoadField: r0 = r3->field_f
    //     0x10f2ca8: ldur            x0, [x3, #0xf]
    // 0x10f2cac: asr             x4, x0, #1
    // 0x10f2cb0: stur            x4, [fp, #-0x28]
    // 0x10f2cb4: r0 = 0
    //     0x10f2cb4: movz            x0, #0
    // 0x10f2cb8: ldur            x5, [fp, #-0x10]
    // 0x10f2cbc: CheckStackOverflow
    //     0x10f2cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f2cc0: cmp             SP, x16
    //     0x10f2cc4: b.ls            #0x10f2ec4
    // 0x10f2cc8: LoadField: r1 = r3->field_f
    //     0x10f2cc8: ldur            x1, [x3, #0xf]
    // 0x10f2ccc: asr             x6, x1, #1
    // 0x10f2cd0: cmp             x4, x6
    // 0x10f2cd4: b.ne            #0x10f2e9c
    // 0x10f2cd8: cmp             x0, x6
    // 0x10f2cdc: b.ge            #0x10f2e8c
    // 0x10f2ce0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x10f2ce0: ldur            x1, [x3, #0x17]
    // 0x10f2ce4: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x10f2ce4: add             x16, x1, x0, lsl #3
    //     0x10f2ce8: ldur            x6, [x16, #0x17]
    // 0x10f2cec: stur            x6, [fp, #-0x20]
    // 0x10f2cf0: add             x7, x0, #1
    // 0x10f2cf4: stur            x7, [fp, #-0x18]
    // 0x10f2cf8: LoadField: r8 = r6->field_7
    //     0x10f2cf8: ldur            x8, [x6, #7]
    // 0x10f2cfc: adds            x0, x8, x8
    // 0x10f2d00: b.vc            #0x10f2d0c
    // 0x10f2d04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10f2d04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10f2d08: StoreField: r0->field_7 = r8
    //     0x10f2d08: stur            x8, [x0, #7]
    // 0x10f2d0c: r1 = LoadClassIdInstr(r5)
    //     0x10f2d0c: ldur            x1, [x5, #-1]
    //     0x10f2d10: ubfx            x1, x1, #0xc, #0x14
    // 0x10f2d14: stp             x0, x5, [SP]
    // 0x10f2d18: mov             x0, x1
    // 0x10f2d1c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10f2d1c: sub             lr, x0, #0xfb3
    //     0x10f2d20: ldr             lr, [x21, lr, lsl #3]
    //     0x10f2d24: blr             lr
    // 0x10f2d28: mov             x3, x0
    // 0x10f2d2c: stur            x3, [fp, #-0x38]
    // 0x10f2d30: cmp             x3, NULL
    // 0x10f2d34: b.eq            #0x10f2ecc
    // 0x10f2d38: mov             x0, x3
    // 0x10f2d3c: r2 = Null
    //     0x10f2d3c: mov             x2, NULL
    // 0x10f2d40: r1 = Null
    //     0x10f2d40: mov             x1, NULL
    // 0x10f2d44: r4 = 60
    //     0x10f2d44: movz            x4, #0x3c
    // 0x10f2d48: tbz             w0, #0, #0x10f2d54
    // 0x10f2d4c: r4 = LoadClassIdInstr(r0)
    //     0x10f2d4c: ldur            x4, [x0, #-1]
    //     0x10f2d50: ubfx            x4, x4, #0xc, #0x14
    // 0x10f2d54: r17 = 9924
    //     0x10f2d54: movz            x17, #0x26c4
    // 0x10f2d58: cmp             x4, x17
    // 0x10f2d5c: b.eq            #0x10f2d74
    // 0x10f2d60: r8 = ActorBone
    //     0x10f2d60: add             x8, PP, #0x75, lsl #12  ; [pp+0x75d60] Type: ActorBone
    //     0x10f2d64: ldr             x8, [x8, #0xd60]
    // 0x10f2d68: r3 = Null
    //     0x10f2d68: add             x3, PP, #0x75, lsl #12  ; [pp+0x75e28] Null
    //     0x10f2d6c: ldr             x3, [x3, #0xe28]
    // 0x10f2d70: r0 = DefaultTypeTest()
    //     0x10f2d70: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10f2d74: ldur            x0, [fp, #-0x38]
    // 0x10f2d78: ldur            x1, [fp, #-0x20]
    // 0x10f2d7c: stur            x0, [x1, #0xf]
    // 0x10f2d80: ldurb           w16, [x1, #-1]
    // 0x10f2d84: ldurb           w17, [x0, #-1]
    // 0x10f2d88: and             x16, x17, x16, lsr #2
    // 0x10f2d8c: tst             x16, HEAP, lsr #32
    // 0x10f2d90: b.eq            #0x10f2d98
    // 0x10f2d94: r0 = WriteBarrierWrappers()
    //     0x10f2d94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f2d98: ldur            x0, [fp, #-8]
    // 0x10f2d9c: LoadField: r1 = r0->field_f
    //     0x10f2d9c: ldur            x1, [x0, #0xf]
    // 0x10f2da0: ldur            x3, [fp, #-0x38]
    // 0x10f2da4: cmp             x3, x1
    // 0x10f2da8: b.eq            #0x10f2e78
    // 0x10f2dac: LoadField: r1 = r3->field_b7
    //     0x10f2dac: ldur            x1, [x3, #0xb7]
    // 0x10f2db0: cmp             x1, NULL
    // 0x10f2db4: b.ne            #0x10f2dec
    // 0x10f2db8: r1 = <ActorConstraint>
    //     0x10f2db8: add             x1, PP, #0x75, lsl #12  ; [pp+0x75cd8] TypeArguments: <ActorConstraint>
    //     0x10f2dbc: ldr             x1, [x1, #0xcd8]
    // 0x10f2dc0: r2 = 0
    //     0x10f2dc0: movz            x2, #0
    // 0x10f2dc4: r0 = _GrowableList()
    //     0x10f2dc4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10f2dc8: mov             x1, x0
    // 0x10f2dcc: ldur            x3, [fp, #-0x38]
    // 0x10f2dd0: stur            x0, [x3, #0xb7]
    // 0x10f2dd4: ldurb           w16, [x3, #-1]
    // 0x10f2dd8: ldurb           w17, [x0, #-1]
    // 0x10f2ddc: and             x16, x17, x16, lsr #2
    // 0x10f2de0: tst             x16, HEAP, lsr #32
    // 0x10f2de4: b.eq            #0x10f2dec
    // 0x10f2de8: r0 = WriteBarrierWrappers()
    //     0x10f2de8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10f2dec: ldur            x2, [fp, #-8]
    // 0x10f2df0: r0 = contains()
    //     0x10f2df0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x10f2df4: tbz             w0, #4, #0x10f2e78
    // 0x10f2df8: ldur            x0, [fp, #-0x38]
    // 0x10f2dfc: LoadField: r2 = r0->field_b7
    //     0x10f2dfc: ldur            x2, [x0, #0xb7]
    // 0x10f2e00: stur            x2, [fp, #-0x20]
    // 0x10f2e04: cmp             x2, NULL
    // 0x10f2e08: b.eq            #0x10f2ed0
    // 0x10f2e0c: LoadField: r0 = r2->field_f
    //     0x10f2e0c: ldur            x0, [x2, #0xf]
    // 0x10f2e10: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10f2e10: ldur            x1, [x2, #0x17]
    // 0x10f2e14: LoadField: r3 = r1->field_f
    //     0x10f2e14: ldur            x3, [x1, #0xf]
    // 0x10f2e18: asr             x4, x0, #1
    // 0x10f2e1c: stur            x4, [fp, #-0x40]
    // 0x10f2e20: asr             x0, x3, #1
    // 0x10f2e24: cmp             x4, x0
    // 0x10f2e28: b.ne            #0x10f2e34
    // 0x10f2e2c: mov             x1, x2
    // 0x10f2e30: r0 = _growToNextCapacity()
    //     0x10f2e30: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f2e34: ldur            x0, [fp, #-0x20]
    // 0x10f2e38: ldur            x2, [fp, #-0x40]
    // 0x10f2e3c: add             x1, x2, #1
    // 0x10f2e40: lsl             x3, x1, #1
    // 0x10f2e44: StoreField: r0->field_f = r3
    //     0x10f2e44: stur            x3, [x0, #0xf]
    // 0x10f2e48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10f2e48: ldur            x1, [x0, #0x17]
    // 0x10f2e4c: ldur            x0, [fp, #-8]
    // 0x10f2e50: add             x25, x1, x2, lsl #3
    // 0x10f2e54: add             x25, x25, #0x17
    // 0x10f2e58: str             x0, [x25]
    // 0x10f2e5c: tbz             w0, #0, #0x10f2e78
    // 0x10f2e60: ldurb           w16, [x1, #-1]
    // 0x10f2e64: ldurb           w17, [x0, #-1]
    // 0x10f2e68: and             x16, x17, x16, lsr #2
    // 0x10f2e6c: tst             x16, HEAP, lsr #32
    // 0x10f2e70: b.eq            #0x10f2e78
    // 0x10f2e74: r0 = ArrayWriteBarrier()
    //     0x10f2e74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10f2e78: ldur            x0, [fp, #-0x18]
    // 0x10f2e7c: ldur            x2, [fp, #-8]
    // 0x10f2e80: ldur            x3, [fp, #-0x30]
    // 0x10f2e84: ldur            x4, [fp, #-0x28]
    // 0x10f2e88: b               #0x10f2cb8
    // 0x10f2e8c: r0 = Null
    //     0x10f2e8c: mov             x0, NULL
    // 0x10f2e90: LeaveFrame
    //     0x10f2e90: mov             SP, fp
    //     0x10f2e94: ldp             fp, lr, [SP], #0x10
    // 0x10f2e98: ret
    //     0x10f2e98: ret             
    // 0x10f2e9c: mov             x0, x3
    // 0x10f2ea0: r0 = ConcurrentModificationError()
    //     0x10f2ea0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x10f2ea4: mov             x1, x0
    // 0x10f2ea8: ldur            x0, [fp, #-0x30]
    // 0x10f2eac: StoreField: r1->field_f = r0
    //     0x10f2eac: stur            x0, [x1, #0xf]
    // 0x10f2eb0: mov             x0, x1
    // 0x10f2eb4: r0 = Throw()
    //     0x10f2eb4: bl              #0x136d1ac  ; ThrowStub
    // 0x10f2eb8: brk             #0
    // 0x10f2ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f2ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f2ec0: b               #0x10f2c88
    // 0x10f2ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f2ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f2ec8: b               #0x10f2cc8
    // 0x10f2ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f2ecc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f2ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f2ed0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ completeResolve(/* No info */) {
    // ** addr: 0x1110ab0, size: 0xa68
    // 0x1110ab0: EnterFrame
    //     0x1110ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x1110ab4: mov             fp, SP
    // 0x1110ab8: AllocStack(0x68)
    //     0x1110ab8: sub             SP, SP, #0x68
    // 0x1110abc: SetupParameters(ActorIKConstraint this /* r1 => r3, fp-0x18 */)
    //     0x1110abc: mov             x3, x1
    //     0x1110ac0: stur            x1, [fp, #-0x18]
    // 0x1110ac4: CheckStackOverflow
    //     0x1110ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1110ac8: cmp             SP, x16
    //     0x1110acc: b.ls            #0x11113f8
    // 0x1110ad0: LoadField: r2 = r3->field_6f
    //     0x1110ad0: ldur            x2, [x3, #0x6f]
    // 0x1110ad4: cmp             x2, NULL
    // 0x1110ad8: b.eq            #0x1110ae8
    // 0x1110adc: LoadField: r0 = r2->field_f
    //     0x1110adc: ldur            x0, [x2, #0xf]
    // 0x1110ae0: asr             x4, x0, #1
    // 0x1110ae4: cbnz            x0, #0x1110af8
    // 0x1110ae8: r0 = Null
    //     0x1110ae8: mov             x0, NULL
    // 0x1110aec: LeaveFrame
    //     0x1110aec: mov             SP, fp
    //     0x1110af0: ldp             fp, lr, [SP], #0x10
    // 0x1110af4: ret
    //     0x1110af4: ret             
    // 0x1110af8: mov             x0, x4
    // 0x1110afc: r1 = 0
    //     0x1110afc: movz            x1, #0
    // 0x1110b00: cmp             x1, x0
    // 0x1110b04: b.hs            #0x1111400
    // 0x1110b08: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1110b08: ldur            x0, [x2, #0x17]
    // 0x1110b0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1110b0c: ldur            x1, [x0, #0x17]
    // 0x1110b10: LoadField: r5 = r1->field_f
    //     0x1110b10: ldur            x5, [x1, #0xf]
    // 0x1110b14: r16 = Sentinel
    //     0x1110b14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1110b18: cmp             x5, x16
    // 0x1110b1c: b.eq            #0x1111404
    // 0x1110b20: stur            x5, [fp, #-0x10]
    // 0x1110b24: sub             x1, x4, #1
    // 0x1110b28: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x1110b28: add             x16, x0, x1, lsl #3
    //     0x1110b2c: ldur            x2, [x16, #0x17]
    // 0x1110b30: LoadField: r0 = r2->field_f
    //     0x1110b30: ldur            x0, [x2, #0xf]
    // 0x1110b34: r16 = Sentinel
    //     0x1110b34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1110b38: cmp             x0, x16
    // 0x1110b3c: b.eq            #0x1111410
    // 0x1110b40: stur            x0, [fp, #-8]
    // 0x1110b44: r1 = <BoneChain>
    //     0x1110b44: add             x1, PP, #0x75, lsl #12  ; [pp+0x75e38] TypeArguments: <BoneChain>
    //     0x1110b48: ldr             x1, [x1, #0xe38]
    // 0x1110b4c: r2 = 0
    //     0x1110b4c: movz            x2, #0
    // 0x1110b50: r0 = _GrowableList()
    //     0x1110b50: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1110b54: ldur            x3, [fp, #-0x18]
    // 0x1110b58: stur            x0, [x3, #0x77]
    // 0x1110b5c: ldurb           w16, [x3, #-1]
    // 0x1110b60: ldurb           w17, [x0, #-1]
    // 0x1110b64: and             x16, x17, x16, lsr #2
    // 0x1110b68: tst             x16, HEAP, lsr #32
    // 0x1110b6c: b.eq            #0x1110b74
    // 0x1110b70: r0 = WriteBarrierWrappers()
    //     0x1110b70: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1110b74: ldur            x5, [fp, #-8]
    // 0x1110b78: ldur            x4, [fp, #-0x10]
    // 0x1110b7c: stur            x5, [fp, #-8]
    // 0x1110b80: CheckStackOverflow
    //     0x1110b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1110b84: cmp             SP, x16
    //     0x1110b88: b.ls            #0x111141c
    // 0x1110b8c: cmp             x5, NULL
    // 0x1110b90: b.eq            #0x1110d9c
    // 0x1110b94: LoadField: r0 = r4->field_f
    //     0x1110b94: ldur            x0, [x4, #0xf]
    // 0x1110b98: cmp             x5, x0
    // 0x1110b9c: b.eq            #0x1110d9c
    // 0x1110ba0: LoadField: r6 = r3->field_27
    //     0x1110ba0: ldur            x6, [x3, #0x27]
    // 0x1110ba4: mov             x0, x5
    // 0x1110ba8: stur            x6, [fp, #-0x20]
    // 0x1110bac: r2 = Null
    //     0x1110bac: mov             x2, NULL
    // 0x1110bb0: r1 = Null
    //     0x1110bb0: mov             x1, NULL
    // 0x1110bb4: r4 = LoadClassIdInstr(r0)
    //     0x1110bb4: ldur            x4, [x0, #-1]
    //     0x1110bb8: ubfx            x4, x4, #0xc, #0x14
    // 0x1110bbc: r17 = 9924
    //     0x1110bbc: movz            x17, #0x26c4
    // 0x1110bc0: cmp             x4, x17
    // 0x1110bc4: b.eq            #0x1110bdc
    // 0x1110bc8: r8 = ActorBone
    //     0x1110bc8: add             x8, PP, #0x75, lsl #12  ; [pp+0x75d60] Type: ActorBone
    //     0x1110bcc: ldr             x8, [x8, #0xd60]
    // 0x1110bd0: r3 = Null
    //     0x1110bd0: add             x3, PP, #0x75, lsl #12  ; [pp+0x75e40] Null
    //     0x1110bd4: ldr             x3, [x3, #0xe40]
    // 0x1110bd8: r0 = DefaultTypeTest()
    //     0x1110bd8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1110bdc: r1 = Null
    //     0x1110bdc: mov             x1, NULL
    // 0x1110be0: r2 = 12
    //     0x1110be0: movz            x2, #0xc
    // 0x1110be4: r0 = AllocateArray()
    //     0x1110be4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1110be8: stur            x0, [fp, #-0x28]
    // 0x1110bec: r16 = 1.000000
    //     0x1110bec: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1110bf0: ArrayStore: r0[0] = r16  ; List_8
    //     0x1110bf0: stur            x16, [x0, #0x17]
    // 0x1110bf4: r16 = 0.000000
    //     0x1110bf4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x1110bf8: StoreField: r0->field_1f = r16
    //     0x1110bf8: stur            x16, [x0, #0x1f]
    // 0x1110bfc: r16 = 0.000000
    //     0x1110bfc: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x1110c00: StoreField: r0->field_27 = r16
    //     0x1110c00: stur            x16, [x0, #0x27]
    // 0x1110c04: r16 = 1.000000
    //     0x1110c04: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1110c08: StoreField: r0->field_2f = r16
    //     0x1110c08: stur            x16, [x0, #0x2f]
    // 0x1110c0c: r16 = 0.000000
    //     0x1110c0c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x1110c10: StoreField: r0->field_37 = r16
    //     0x1110c10: stur            x16, [x0, #0x37]
    // 0x1110c14: r16 = 0.000000
    //     0x1110c14: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x1110c18: StoreField: r0->field_3f = r16
    //     0x1110c18: stur            x16, [x0, #0x3f]
    // 0x1110c1c: r1 = <double>
    //     0x1110c1c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1110c20: r0 = AllocateGrowableArray()
    //     0x1110c20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1110c24: mov             x1, x0
    // 0x1110c28: ldur            x0, [fp, #-0x28]
    // 0x1110c2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1110c2c: stur            x0, [x1, #0x17]
    // 0x1110c30: r0 = 12
    //     0x1110c30: movz            x0, #0xc
    // 0x1110c34: StoreField: r1->field_f = r0
    //     0x1110c34: stur            x0, [x1, #0xf]
    // 0x1110c38: mov             x2, x1
    // 0x1110c3c: r1 = Null
    //     0x1110c3c: mov             x1, NULL
    // 0x1110c40: r0 = Float32List.fromList()
    //     0x1110c40: bl              #0x2881ac  ; [dart:typed_data] Float32List::Float32List.fromList
    // 0x1110c44: stur            x0, [fp, #-0x28]
    // 0x1110c48: r0 = TransformComponents()
    //     0x1110c48: bl              #0x34233c  ; AllocateTransformComponentsStub -> TransformComponents (size=0x10)
    // 0x1110c4c: mov             x3, x0
    // 0x1110c50: ldur            x0, [fp, #-0x28]
    // 0x1110c54: stur            x3, [fp, #-0x30]
    // 0x1110c58: StoreField: r3->field_7 = r0
    //     0x1110c58: stur            x0, [x3, #7]
    // 0x1110c5c: r1 = Null
    //     0x1110c5c: mov             x1, NULL
    // 0x1110c60: r2 = 12
    //     0x1110c60: movz            x2, #0xc
    // 0x1110c64: r0 = AllocateArray()
    //     0x1110c64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1110c68: stur            x0, [fp, #-0x28]
    // 0x1110c6c: r16 = 1.000000
    //     0x1110c6c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1110c70: ArrayStore: r0[0] = r16  ; List_8
    //     0x1110c70: stur            x16, [x0, #0x17]
    // 0x1110c74: r16 = 0.000000
    //     0x1110c74: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x1110c78: StoreField: r0->field_1f = r16
    //     0x1110c78: stur            x16, [x0, #0x1f]
    // 0x1110c7c: r16 = 0.000000
    //     0x1110c7c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x1110c80: StoreField: r0->field_27 = r16
    //     0x1110c80: stur            x16, [x0, #0x27]
    // 0x1110c84: r16 = 1.000000
    //     0x1110c84: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1110c88: StoreField: r0->field_2f = r16
    //     0x1110c88: stur            x16, [x0, #0x2f]
    // 0x1110c8c: r16 = 0.000000
    //     0x1110c8c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x1110c90: StoreField: r0->field_37 = r16
    //     0x1110c90: stur            x16, [x0, #0x37]
    // 0x1110c94: r16 = 0.000000
    //     0x1110c94: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x1110c98: StoreField: r0->field_3f = r16
    //     0x1110c98: stur            x16, [x0, #0x3f]
    // 0x1110c9c: r1 = <double>
    //     0x1110c9c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1110ca0: r0 = AllocateGrowableArray()
    //     0x1110ca0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1110ca4: mov             x1, x0
    // 0x1110ca8: ldur            x0, [fp, #-0x28]
    // 0x1110cac: ArrayStore: r1[0] = r0  ; List_8
    //     0x1110cac: stur            x0, [x1, #0x17]
    // 0x1110cb0: r0 = 12
    //     0x1110cb0: movz            x0, #0xc
    // 0x1110cb4: StoreField: r1->field_f = r0
    //     0x1110cb4: stur            x0, [x1, #0xf]
    // 0x1110cb8: mov             x2, x1
    // 0x1110cbc: r1 = Null
    //     0x1110cbc: mov             x1, NULL
    // 0x1110cc0: r0 = Float32List.fromList()
    //     0x1110cc0: bl              #0x2881ac  ; [dart:typed_data] Float32List::Float32List.fromList
    // 0x1110cc4: stur            x0, [fp, #-0x28]
    // 0x1110cc8: r0 = Mat2D()
    //     0x1110cc8: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x1110ccc: mov             x1, x0
    // 0x1110cd0: ldur            x0, [fp, #-0x28]
    // 0x1110cd4: stur            x1, [fp, #-0x38]
    // 0x1110cd8: StoreField: r1->field_7 = r0
    //     0x1110cd8: stur            x0, [x1, #7]
    // 0x1110cdc: r0 = BoneChain()
    //     0x1110cdc: bl              #0x1111518  ; AllocateBoneChainStub -> BoneChain (size=0x38)
    // 0x1110ce0: mov             x2, x0
    // 0x1110ce4: ldur            x0, [fp, #-0x20]
    // 0x1110ce8: stur            x2, [fp, #-0x40]
    // 0x1110cec: StoreField: r2->field_7 = r0
    //     0x1110cec: stur            x0, [x2, #7]
    // 0x1110cf0: ldur            x0, [fp, #-8]
    // 0x1110cf4: StoreField: r2->field_f = r0
    //     0x1110cf4: stur            x0, [x2, #0xf]
    // 0x1110cf8: ArrayStore: r2[0] = rZR  ; List_8
    //     0x1110cf8: stur            xzr, [x2, #0x17]
    // 0x1110cfc: r3 = false
    //     0x1110cfc: add             x3, NULL, #0x30  ; false
    // 0x1110d00: StoreField: r2->field_1f = r3
    //     0x1110d00: stur            x3, [x2, #0x1f]
    // 0x1110d04: ldur            x1, [fp, #-0x30]
    // 0x1110d08: StoreField: r2->field_27 = r1
    //     0x1110d08: stur            x1, [x2, #0x27]
    // 0x1110d0c: ldur            x1, [fp, #-0x38]
    // 0x1110d10: StoreField: r2->field_2f = r1
    //     0x1110d10: stur            x1, [x2, #0x2f]
    // 0x1110d14: ldur            x4, [fp, #-0x18]
    // 0x1110d18: LoadField: r5 = r4->field_77
    //     0x1110d18: ldur            x5, [x4, #0x77]
    // 0x1110d1c: stur            x5, [fp, #-0x28]
    // 0x1110d20: LoadField: r1 = r5->field_f
    //     0x1110d20: ldur            x1, [x5, #0xf]
    // 0x1110d24: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x1110d24: ldur            x6, [x5, #0x17]
    // 0x1110d28: LoadField: r7 = r6->field_f
    //     0x1110d28: ldur            x7, [x6, #0xf]
    // 0x1110d2c: asr             x6, x1, #1
    // 0x1110d30: stur            x6, [fp, #-0x20]
    // 0x1110d34: asr             x1, x7, #1
    // 0x1110d38: cmp             x6, x1
    // 0x1110d3c: b.ne            #0x1110d48
    // 0x1110d40: mov             x1, x5
    // 0x1110d44: r0 = _growToNextCapacity()
    //     0x1110d44: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1110d48: ldur            x2, [fp, #-8]
    // 0x1110d4c: ldur            x0, [fp, #-0x28]
    // 0x1110d50: ldur            x3, [fp, #-0x20]
    // 0x1110d54: add             x1, x3, #1
    // 0x1110d58: lsl             x4, x1, #1
    // 0x1110d5c: StoreField: r0->field_f = r4
    //     0x1110d5c: stur            x4, [x0, #0xf]
    // 0x1110d60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1110d60: ldur            x1, [x0, #0x17]
    // 0x1110d64: ldur            x0, [fp, #-0x40]
    // 0x1110d68: add             x25, x1, x3, lsl #3
    // 0x1110d6c: add             x25, x25, #0x17
    // 0x1110d70: str             x0, [x25]
    // 0x1110d74: tbz             w0, #0, #0x1110d90
    // 0x1110d78: ldurb           w16, [x1, #-1]
    // 0x1110d7c: ldurb           w17, [x0, #-1]
    // 0x1110d80: and             x16, x17, x16, lsr #2
    // 0x1110d84: tst             x16, HEAP, lsr #32
    // 0x1110d88: b.eq            #0x1110d90
    // 0x1110d8c: r0 = ArrayWriteBarrier()
    //     0x1110d8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1110d90: LoadField: r5 = r2->field_f
    //     0x1110d90: ldur            x5, [x2, #0xf]
    // 0x1110d94: ldur            x3, [fp, #-0x18]
    // 0x1110d98: b               #0x1110b78
    // 0x1110d9c: ldur            x2, [fp, #-0x18]
    // 0x1110da0: LoadField: r0 = r2->field_77
    //     0x1110da0: ldur            x0, [x2, #0x77]
    // 0x1110da4: LoadField: r1 = r0->field_f
    //     0x1110da4: ldur            x1, [x0, #0xf]
    // 0x1110da8: asr             x3, x1, #1
    // 0x1110dac: cmp             x3, #3
    // 0x1110db0: r16 = true
    //     0x1110db0: add             x16, NULL, #0x20  ; true
    // 0x1110db4: r17 = false
    //     0x1110db4: add             x17, NULL, #0x30  ; false
    // 0x1110db8: csel            x4, x16, x17, lt
    // 0x1110dbc: stur            x4, [fp, #-0x10]
    // 0x1110dc0: tbnz            w4, #4, #0x1110dfc
    // 0x1110dc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1110dc4: ldur            x1, [x0, #0x17]
    // 0x1110dc8: r5 = 0
    //     0x1110dc8: movz            x5, #0
    // 0x1110dcc: r0 = true
    //     0x1110dcc: add             x0, NULL, #0x20  ; true
    // 0x1110dd0: CheckStackOverflow
    //     0x1110dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1110dd4: cmp             SP, x16
    //     0x1110dd8: b.ls            #0x1111424
    // 0x1110ddc: cmp             x5, x3
    // 0x1110de0: b.ge            #0x1110e00
    // 0x1110de4: ArrayLoad: r6 = r1[r5]  ; List_8
    //     0x1110de4: add             x16, x1, x5, lsl #3
    //     0x1110de8: ldur            x6, [x16, #0x17]
    // 0x1110dec: add             x7, x5, #1
    // 0x1110df0: StoreField: r6->field_1f = r0
    //     0x1110df0: stur            x0, [x6, #0x1f]
    // 0x1110df4: mov             x5, x7
    // 0x1110df8: b               #0x1110dd0
    // 0x1110dfc: r0 = true
    //     0x1110dfc: add             x0, NULL, #0x20  ; true
    // 0x1110e00: LoadField: r3 = r2->field_77
    //     0x1110e00: ldur            x3, [x2, #0x77]
    // 0x1110e04: r16 = Sentinel
    //     0x1110e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1110e08: cmp             x3, x16
    // 0x1110e0c: b.eq            #0x111142c
    // 0x1110e10: stur            x3, [fp, #-8]
    // 0x1110e14: r1 = <BoneChain>
    //     0x1110e14: add             x1, PP, #0x75, lsl #12  ; [pp+0x75e38] TypeArguments: <BoneChain>
    //     0x1110e18: ldr             x1, [x1, #0xe38]
    // 0x1110e1c: r0 = ReversedListIterable()
    //     0x1110e1c: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x1110e20: mov             x1, x0
    // 0x1110e24: ldur            x0, [fp, #-8]
    // 0x1110e28: StoreField: r1->field_f = r0
    //     0x1110e28: stur            x0, [x1, #0xf]
    // 0x1110e2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1110e2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1110e30: r0 = toList()
    //     0x1110e30: bl              #0x12f0248  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0x1110e34: ldur            x3, [fp, #-0x18]
    // 0x1110e38: stur            x0, [x3, #0x77]
    // 0x1110e3c: ldurb           w16, [x3, #-1]
    // 0x1110e40: ldurb           w17, [x0, #-1]
    // 0x1110e44: and             x16, x17, x16, lsr #2
    // 0x1110e48: tst             x16, HEAP, lsr #32
    // 0x1110e4c: b.eq            #0x1110e54
    // 0x1110e50: r0 = WriteBarrierWrappers()
    //     0x1110e50: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1110e54: r1 = <BoneChain>
    //     0x1110e54: add             x1, PP, #0x75, lsl #12  ; [pp+0x75e38] TypeArguments: <BoneChain>
    //     0x1110e58: ldr             x1, [x1, #0xe38]
    // 0x1110e5c: r2 = 0
    //     0x1110e5c: movz            x2, #0
    // 0x1110e60: r0 = _GrowableList()
    //     0x1110e60: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1110e64: ldur            x2, [fp, #-0x18]
    // 0x1110e68: stur            x0, [x2, #0x7f]
    // 0x1110e6c: ldurb           w16, [x2, #-1]
    // 0x1110e70: ldurb           w17, [x0, #-1]
    // 0x1110e74: and             x16, x17, x16, lsr #2
    // 0x1110e78: tst             x16, HEAP, lsr #32
    // 0x1110e7c: b.eq            #0x1110e84
    // 0x1110e80: r0 = WriteBarrierWrappers()
    //     0x1110e80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1110e84: LoadField: r0 = r2->field_6f
    //     0x1110e84: ldur            x0, [x2, #0x6f]
    // 0x1110e88: stur            x0, [fp, #-8]
    // 0x1110e8c: cmp             x0, NULL
    // 0x1110e90: b.eq            #0x1111438
    // 0x1110e94: LoadField: r1 = r0->field_f
    //     0x1110e94: ldur            x1, [x0, #0xf]
    // 0x1110e98: asr             x3, x1, #1
    // 0x1110e9c: stur            x3, [fp, #-0x48]
    // 0x1110ea0: r1 = 0
    //     0x1110ea0: movz            x1, #0
    // 0x1110ea4: CheckStackOverflow
    //     0x1110ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1110ea8: cmp             SP, x16
    //     0x1110eac: b.ls            #0x111143c
    // 0x1110eb0: LoadField: r4 = r0->field_f
    //     0x1110eb0: ldur            x4, [x0, #0xf]
    // 0x1110eb4: asr             x5, x4, #1
    // 0x1110eb8: cmp             x3, x5
    // 0x1110ebc: b.ne            #0x11113dc
    // 0x1110ec0: cmp             x1, x5
    // 0x1110ec4: b.ge            #0x1111038
    // 0x1110ec8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1110ec8: ldur            x4, [x0, #0x17]
    // 0x1110ecc: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x1110ecc: add             x16, x4, x1, lsl #3
    //     0x1110ed0: ldur            x5, [x16, #0x17]
    // 0x1110ed4: add             x4, x1, #1
    // 0x1110ed8: stur            x4, [fp, #-0x20]
    // 0x1110edc: LoadField: r1 = r2->field_77
    //     0x1110edc: ldur            x1, [x2, #0x77]
    // 0x1110ee0: r16 = Sentinel
    //     0x1110ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1110ee4: cmp             x1, x16
    // 0x1110ee8: b.eq            #0x1111444
    // 0x1110eec: LoadField: r6 = r1->field_f
    //     0x1110eec: ldur            x6, [x1, #0xf]
    // 0x1110ef0: asr             x7, x6, #1
    // 0x1110ef4: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x1110ef4: ldur            x6, [x1, #0x17]
    // 0x1110ef8: r1 = 0
    //     0x1110ef8: movz            x1, #0
    // 0x1110efc: CheckStackOverflow
    //     0x1110efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1110f00: cmp             SP, x16
    //     0x1110f04: b.ls            #0x1111450
    // 0x1110f08: cmp             x1, x7
    // 0x1110f0c: b.ge            #0x1110f48
    // 0x1110f10: ArrayLoad: r8 = r6[r1]  ; List_8
    //     0x1110f10: add             x16, x6, x1, lsl #3
    //     0x1110f14: ldur            x8, [x16, #0x17]
    // 0x1110f18: add             x10, x1, #1
    // 0x1110f1c: LoadField: r1 = r8->field_f
    //     0x1110f1c: ldur            x1, [x8, #0xf]
    // 0x1110f20: LoadField: r11 = r5->field_f
    //     0x1110f20: ldur            x11, [x5, #0xf]
    // 0x1110f24: r16 = Sentinel
    //     0x1110f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1110f28: cmp             x11, x16
    // 0x1110f2c: b.eq            #0x1111458
    // 0x1110f30: cmp             x1, x11
    // 0x1110f34: b.eq            #0x1110f40
    // 0x1110f38: mov             x1, x10
    // 0x1110f3c: b               #0x1110efc
    // 0x1110f40: mov             x6, x8
    // 0x1110f44: b               #0x1110f4c
    // 0x1110f48: r6 = Null
    //     0x1110f48: mov             x6, NULL
    // 0x1110f4c: stur            x6, [fp, #-0x30]
    // 0x1110f50: cmp             x6, NULL
    // 0x1110f54: b.ne            #0x1110fa4
    // 0x1110f58: LoadField: r1 = r5->field_f
    //     0x1110f58: ldur            x1, [x5, #0xf]
    // 0x1110f5c: r16 = Sentinel
    //     0x1110f5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1110f60: cmp             x1, x16
    // 0x1110f64: b.eq            #0x1111464
    // 0x1110f68: LoadField: r5 = r1->field_7
    //     0x1110f68: ldur            x5, [x1, #7]
    // 0x1110f6c: r16 = "Bone not in chain: "
    //     0x1110f6c: add             x16, PP, #0x75, lsl #12  ; [pp+0x75e50] "Bone not in chain: "
    //     0x1110f70: ldr             x16, [x16, #0xe50]
    // 0x1110f74: stp             x5, x16, [SP]
    // 0x1110f78: r0 = +()
    //     0x1110f78: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1110f7c: r1 = LoadStaticField(0x308)
    //     0x1110f7c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1110f80: ldr             x1, [x1, #0x610]
    // 0x1110f84: cmp             x1, NULL
    // 0x1110f88: b.ne            #0x1110f98
    // 0x1110f8c: mov             x1, x0
    // 0x1110f90: r0 = printToConsole()
    //     0x1110f90: bl              #0x4c504  ; [dart:_internal] ::printToConsole
    // 0x1110f94: b               #0x1111024
    // 0x1110f98: mov             x1, x0
    // 0x1110f9c: r0 = _printToZone()
    //     0x1110f9c: bl              #0x4c48c  ; [dart:async] ::_printToZone
    // 0x1110fa0: b               #0x1111024
    // 0x1110fa4: LoadField: r0 = r2->field_7f
    //     0x1110fa4: ldur            x0, [x2, #0x7f]
    // 0x1110fa8: r16 = Sentinel
    //     0x1110fa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1110fac: cmp             x0, x16
    // 0x1110fb0: b.eq            #0x1111470
    // 0x1110fb4: stur            x0, [fp, #-0x28]
    // 0x1110fb8: LoadField: r1 = r0->field_f
    //     0x1110fb8: ldur            x1, [x0, #0xf]
    // 0x1110fbc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1110fbc: ldur            x3, [x0, #0x17]
    // 0x1110fc0: LoadField: r4 = r3->field_f
    //     0x1110fc0: ldur            x4, [x3, #0xf]
    // 0x1110fc4: asr             x3, x1, #1
    // 0x1110fc8: stur            x3, [fp, #-0x50]
    // 0x1110fcc: asr             x1, x4, #1
    // 0x1110fd0: cmp             x3, x1
    // 0x1110fd4: b.ne            #0x1110fe0
    // 0x1110fd8: mov             x1, x0
    // 0x1110fdc: r0 = _growToNextCapacity()
    //     0x1110fdc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1110fe0: ldur            x0, [fp, #-0x28]
    // 0x1110fe4: ldur            x2, [fp, #-0x50]
    // 0x1110fe8: add             x1, x2, #1
    // 0x1110fec: lsl             x3, x1, #1
    // 0x1110ff0: StoreField: r0->field_f = r3
    //     0x1110ff0: stur            x3, [x0, #0xf]
    // 0x1110ff4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1110ff4: ldur            x1, [x0, #0x17]
    // 0x1110ff8: ldur            x0, [fp, #-0x30]
    // 0x1110ffc: add             x25, x1, x2, lsl #3
    // 0x1111000: add             x25, x25, #0x17
    // 0x1111004: str             x0, [x25]
    // 0x1111008: tbz             w0, #0, #0x1111024
    // 0x111100c: ldurb           w16, [x1, #-1]
    // 0x1111010: ldurb           w17, [x0, #-1]
    // 0x1111014: and             x16, x17, x16, lsr #2
    // 0x1111018: tst             x16, HEAP, lsr #32
    // 0x111101c: b.eq            #0x1111024
    // 0x1111020: r0 = ArrayWriteBarrier()
    //     0x1111020: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1111024: ldur            x1, [fp, #-0x20]
    // 0x1111028: ldur            x2, [fp, #-0x18]
    // 0x111102c: ldur            x0, [fp, #-8]
    // 0x1111030: ldur            x3, [fp, #-0x48]
    // 0x1111034: b               #0x1110ea4
    // 0x1111038: ldur            x0, [fp, #-0x10]
    // 0x111103c: tbz             w0, #4, #0x11110d8
    // 0x1111040: ldur            x4, [fp, #-0x18]
    // 0x1111044: LoadField: r0 = r4->field_7f
    //     0x1111044: ldur            x0, [x4, #0x7f]
    // 0x1111048: r16 = Sentinel
    //     0x1111048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111104c: cmp             x0, x16
    // 0x1111050: b.eq            #0x111147c
    // 0x1111054: LoadField: r1 = r0->field_f
    //     0x1111054: ldur            x1, [x0, #0xf]
    // 0x1111058: asr             x2, x1, #1
    // 0x111105c: sub             x3, x2, #1
    // 0x1111060: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1111060: ldur            x2, [x0, #0x17]
    // 0x1111064: r6 = 0
    //     0x1111064: movz            x6, #0
    // 0x1111068: r5 = true
    //     0x1111068: add             x5, NULL, #0x20  ; true
    // 0x111106c: CheckStackOverflow
    //     0x111106c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1111070: cmp             SP, x16
    //     0x1111074: b.ls            #0x1111488
    // 0x1111078: cmp             x6, x3
    // 0x111107c: b.ge            #0x11110dc
    // 0x1111080: ArrayLoad: r0 = r2[r6]  ; List_8
    //     0x1111080: add             x16, x2, x6, lsl #3
    //     0x1111084: ldur            x0, [x16, #0x17]
    // 0x1111088: StoreField: r0->field_1f = r5
    //     0x1111088: stur            x5, [x0, #0x1f]
    // 0x111108c: LoadField: r7 = r4->field_77
    //     0x111108c: ldur            x7, [x4, #0x77]
    // 0x1111090: r16 = Sentinel
    //     0x1111090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1111094: cmp             x7, x16
    // 0x1111098: b.eq            #0x1111490
    // 0x111109c: LoadField: r1 = r0->field_7
    //     0x111109c: ldur            x1, [x0, #7]
    // 0x11110a0: add             x8, x1, #1
    // 0x11110a4: LoadField: r0 = r7->field_f
    //     0x11110a4: ldur            x0, [x7, #0xf]
    // 0x11110a8: asr             x1, x0, #1
    // 0x11110ac: mov             x0, x1
    // 0x11110b0: mov             x1, x8
    // 0x11110b4: cmp             x1, x0
    // 0x11110b8: b.hs            #0x111149c
    // 0x11110bc: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x11110bc: ldur            x0, [x7, #0x17]
    // 0x11110c0: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0x11110c0: add             x16, x0, x8, lsl #3
    //     0x11110c4: ldur            x1, [x16, #0x17]
    // 0x11110c8: StoreField: r1->field_1f = r5
    //     0x11110c8: stur            x5, [x1, #0x1f]
    // 0x11110cc: add             x0, x6, #1
    // 0x11110d0: mov             x6, x0
    // 0x11110d4: b               #0x111106c
    // 0x11110d8: ldur            x4, [fp, #-0x18]
    // 0x11110dc: LoadField: r0 = r4->field_6f
    //     0x11110dc: ldur            x0, [x4, #0x6f]
    // 0x11110e0: stur            x0, [fp, #-0x10]
    // 0x11110e4: cmp             x0, NULL
    // 0x11110e8: b.eq            #0x11114a0
    // 0x11110ec: LoadField: r1 = r0->field_f
    //     0x11110ec: ldur            x1, [x0, #0xf]
    // 0x11110f0: asr             x5, x1, #1
    // 0x11110f4: stur            x5, [fp, #-0x48]
    // 0x11110f8: r1 = 0
    //     0x11110f8: movz            x1, #0
    // 0x11110fc: CheckStackOverflow
    //     0x11110fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1111100: cmp             SP, x16
    //     0x1111104: b.ls            #0x11114a4
    // 0x1111108: LoadField: r2 = r0->field_f
    //     0x1111108: ldur            x2, [x0, #0xf]
    // 0x111110c: asr             x3, x2, #1
    // 0x1111110: cmp             x5, x3
    // 0x1111114: b.ne            #0x11113c0
    // 0x1111118: cmp             x1, x3
    // 0x111111c: b.ge            #0x1111184
    // 0x1111120: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1111120: ldur            x2, [x0, #0x17]
    // 0x1111124: ArrayLoad: r3 = r2[r1]  ; List_8
    //     0x1111124: add             x16, x2, x1, lsl #3
    //     0x1111128: ldur            x3, [x16, #0x17]
    // 0x111112c: add             x6, x1, #1
    // 0x1111130: stur            x6, [fp, #-0x20]
    // 0x1111134: LoadField: r1 = r3->field_f
    //     0x1111134: ldur            x1, [x3, #0xf]
    // 0x1111138: r16 = Sentinel
    //     0x1111138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111113c: cmp             x1, x16
    // 0x1111140: b.eq            #0x11114ac
    // 0x1111144: LoadField: r2 = r4->field_f
    //     0x1111144: ldur            x2, [x4, #0xf]
    // 0x1111148: cmp             x1, x2
    // 0x111114c: b.eq            #0x1111170
    // 0x1111150: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1111150: ldur            x2, [x4, #0x17]
    // 0x1111154: r16 = Sentinel
    //     0x1111154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1111158: cmp             x2, x16
    // 0x111115c: b.eq            #0x11114b8
    // 0x1111160: mov             x3, x1
    // 0x1111164: mov             x1, x2
    // 0x1111168: mov             x2, x4
    // 0x111116c: r0 = addDependency()
    //     0x111116c: bl              #0x10f2fd4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDependency
    // 0x1111170: ldur            x1, [fp, #-0x20]
    // 0x1111174: ldur            x4, [fp, #-0x18]
    // 0x1111178: ldur            x0, [fp, #-0x10]
    // 0x111117c: ldur            x5, [fp, #-0x48]
    // 0x1111180: b               #0x11110fc
    // 0x1111184: ldur            x1, [fp, #-0x18]
    // 0x1111188: r0 = invertColors()
    //     0x1111188: bl              #0x12ed0c4  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::invertColors
    // 0x111118c: cmp             x0, NULL
    // 0x1111190: b.eq            #0x11111cc
    // 0x1111194: ldur            x0, [fp, #-0x18]
    // 0x1111198: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1111198: ldur            x2, [x0, #0x17]
    // 0x111119c: r16 = Sentinel
    //     0x111119c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11111a0: cmp             x2, x16
    // 0x11111a4: b.eq            #0x11114c4
    // 0x11111a8: mov             x1, x0
    // 0x11111ac: stur            x2, [fp, #-0x28]
    // 0x11111b0: r0 = invertColors()
    //     0x11111b0: bl              #0x12ed0c4  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::invertColors
    // 0x11111b4: cmp             x0, NULL
    // 0x11111b8: b.eq            #0x11114d0
    // 0x11111bc: ldur            x1, [fp, #-0x28]
    // 0x11111c0: ldur            x2, [fp, #-0x18]
    // 0x11111c4: mov             x3, x0
    // 0x11111c8: r0 = addDependency()
    //     0x11111c8: bl              #0x10f2fd4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDependency
    // 0x11111cc: ldur            x4, [fp, #-0x18]
    // 0x11111d0: LoadField: r5 = r4->field_77
    //     0x11111d0: ldur            x5, [x4, #0x77]
    // 0x11111d4: r16 = Sentinel
    //     0x11111d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11111d8: cmp             x5, x16
    // 0x11111dc: b.eq            #0x11114d4
    // 0x11111e0: stur            x5, [fp, #-0x40]
    // 0x11111e4: LoadField: r0 = r5->field_f
    //     0x11111e4: ldur            x0, [x5, #0xf]
    // 0x11111e8: asr             x6, x0, #1
    // 0x11111ec: stur            x6, [fp, #-0x58]
    // 0x11111f0: sub             x2, x6, #1
    // 0x11111f4: mov             x0, x6
    // 0x11111f8: mov             x1, x2
    // 0x11111fc: cmp             x1, x0
    // 0x1111200: b.hs            #0x11114e0
    // 0x1111204: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x1111204: ldur            x0, [x5, #0x17]
    // 0x1111208: ArrayLoad: r7 = r0[r2]  ; List_8
    //     0x1111208: add             x16, x0, x2, lsl #3
    //     0x111120c: ldur            x7, [x16, #0x17]
    // 0x1111210: stur            x7, [fp, #-0x38]
    // 0x1111214: LoadField: r0 = r7->field_f
    //     0x1111214: ldur            x0, [x7, #0xf]
    // 0x1111218: stur            x0, [fp, #-0x30]
    // 0x111121c: r1 = 0
    //     0x111121c: movz            x1, #0
    // 0x1111220: CheckStackOverflow
    //     0x1111220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1111224: cmp             SP, x16
    //     0x1111228: b.ls            #0x11114e4
    // 0x111122c: LoadField: r2 = r5->field_f
    //     0x111122c: ldur            x2, [x5, #0xf]
    // 0x1111230: asr             x3, x2, #1
    // 0x1111234: cmp             x6, x3
    // 0x1111238: b.ne            #0x11113a0
    // 0x111123c: cmp             x1, x3
    // 0x1111240: b.ge            #0x1111370
    // 0x1111244: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x1111244: ldur            x2, [x5, #0x17]
    // 0x1111248: ArrayLoad: r3 = r2[r1]  ; List_8
    //     0x1111248: add             x16, x2, x1, lsl #3
    //     0x111124c: ldur            x3, [x16, #0x17]
    // 0x1111250: add             x8, x1, #1
    // 0x1111254: stur            x8, [fp, #-0x50]
    // 0x1111258: cmp             x3, x7
    // 0x111125c: b.eq            #0x1111354
    // 0x1111260: LoadField: r1 = r3->field_f
    //     0x1111260: ldur            x1, [x3, #0xf]
    // 0x1111264: LoadField: r10 = r1->field_47
    //     0x1111264: ldur            x10, [x1, #0x47]
    // 0x1111268: stur            x10, [fp, #-0x28]
    // 0x111126c: cmp             x10, NULL
    // 0x1111270: b.eq            #0x11114ec
    // 0x1111274: LoadField: r1 = r10->field_f
    //     0x1111274: ldur            x1, [x10, #0xf]
    // 0x1111278: asr             x11, x1, #1
    // 0x111127c: stur            x11, [fp, #-0x48]
    // 0x1111280: r1 = 0
    //     0x1111280: movz            x1, #0
    // 0x1111284: CheckStackOverflow
    //     0x1111284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1111288: cmp             SP, x16
    //     0x111128c: b.ls            #0x11114f0
    // 0x1111290: LoadField: r2 = r10->field_f
    //     0x1111290: ldur            x2, [x10, #0xf]
    // 0x1111294: asr             x3, x2, #1
    // 0x1111298: cmp             x11, x3
    // 0x111129c: b.ne            #0x1111380
    // 0x11112a0: cmp             x1, x3
    // 0x11112a4: b.ge            #0x1111354
    // 0x11112a8: ArrayLoad: r2 = r10[0]  ; List_8
    //     0x11112a8: ldur            x2, [x10, #0x17]
    // 0x11112ac: ArrayLoad: r3 = r2[r1]  ; List_8
    //     0x11112ac: add             x16, x2, x1, lsl #3
    //     0x11112b0: ldur            x3, [x16, #0x17]
    // 0x11112b4: add             x12, x1, #1
    // 0x11112b8: stur            x12, [fp, #-0x20]
    // 0x11112bc: LoadField: r1 = r4->field_77
    //     0x11112bc: ldur            x1, [x4, #0x77]
    // 0x11112c0: r16 = Sentinel
    //     0x11112c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11112c4: cmp             x1, x16
    // 0x11112c8: b.eq            #0x11114f8
    // 0x11112cc: LoadField: r2 = r1->field_f
    //     0x11112cc: ldur            x2, [x1, #0xf]
    // 0x11112d0: asr             x9, x2, #1
    // 0x11112d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11112d4: ldur            x2, [x1, #0x17]
    // 0x11112d8: r1 = 0
    //     0x11112d8: movz            x1, #0
    // 0x11112dc: CheckStackOverflow
    //     0x11112dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11112e0: cmp             SP, x16
    //     0x11112e4: b.ls            #0x1111504
    // 0x11112e8: cmp             x1, x9
    // 0x11112ec: b.ge            #0x1111310
    // 0x11112f0: ArrayLoad: r13 = r2[r1]  ; List_8
    //     0x11112f0: add             x16, x2, x1, lsl #3
    //     0x11112f4: ldur            x13, [x16, #0x17]
    // 0x11112f8: add             x14, x1, #1
    // 0x11112fc: LoadField: r1 = r13->field_f
    //     0x11112fc: ldur            x1, [x13, #0xf]
    // 0x1111300: cmp             x1, x3
    // 0x1111304: b.eq            #0x111132c
    // 0x1111308: mov             x1, x14
    // 0x111130c: b               #0x11112dc
    // 0x1111310: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1111310: ldur            x1, [x4, #0x17]
    // 0x1111314: r16 = Sentinel
    //     0x1111314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1111318: cmp             x1, x16
    // 0x111131c: b.eq            #0x111150c
    // 0x1111320: mov             x2, x3
    // 0x1111324: mov             x3, x0
    // 0x1111328: r0 = addDependency()
    //     0x1111328: bl              #0x10f2fd4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDependency
    // 0x111132c: ldur            x1, [fp, #-0x20]
    // 0x1111330: ldur            x4, [fp, #-0x18]
    // 0x1111334: ldur            x0, [fp, #-0x30]
    // 0x1111338: ldur            x10, [fp, #-0x28]
    // 0x111133c: ldur            x8, [fp, #-0x50]
    // 0x1111340: ldur            x5, [fp, #-0x40]
    // 0x1111344: ldur            x6, [fp, #-0x58]
    // 0x1111348: ldur            x11, [fp, #-0x48]
    // 0x111134c: ldur            x7, [fp, #-0x38]
    // 0x1111350: b               #0x1111284
    // 0x1111354: ldur            x1, [fp, #-0x50]
    // 0x1111358: ldur            x4, [fp, #-0x18]
    // 0x111135c: ldur            x0, [fp, #-0x30]
    // 0x1111360: ldur            x5, [fp, #-0x40]
    // 0x1111364: ldur            x6, [fp, #-0x58]
    // 0x1111368: ldur            x7, [fp, #-0x38]
    // 0x111136c: b               #0x1111220
    // 0x1111370: r0 = Null
    //     0x1111370: mov             x0, NULL
    // 0x1111374: LeaveFrame
    //     0x1111374: mov             SP, fp
    //     0x1111378: ldp             fp, lr, [SP], #0x10
    // 0x111137c: ret
    //     0x111137c: ret             
    // 0x1111380: mov             x0, x10
    // 0x1111384: r0 = ConcurrentModificationError()
    //     0x1111384: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1111388: mov             x1, x0
    // 0x111138c: ldur            x0, [fp, #-0x28]
    // 0x1111390: StoreField: r1->field_f = r0
    //     0x1111390: stur            x0, [x1, #0xf]
    // 0x1111394: mov             x0, x1
    // 0x1111398: r0 = Throw()
    //     0x1111398: bl              #0x136d1ac  ; ThrowStub
    // 0x111139c: brk             #0
    // 0x11113a0: mov             x0, x5
    // 0x11113a4: r0 = ConcurrentModificationError()
    //     0x11113a4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11113a8: mov             x1, x0
    // 0x11113ac: ldur            x0, [fp, #-0x40]
    // 0x11113b0: StoreField: r1->field_f = r0
    //     0x11113b0: stur            x0, [x1, #0xf]
    // 0x11113b4: mov             x0, x1
    // 0x11113b8: r0 = Throw()
    //     0x11113b8: bl              #0x136d1ac  ; ThrowStub
    // 0x11113bc: brk             #0
    // 0x11113c0: r0 = ConcurrentModificationError()
    //     0x11113c0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11113c4: mov             x1, x0
    // 0x11113c8: ldur            x0, [fp, #-0x10]
    // 0x11113cc: StoreField: r1->field_f = r0
    //     0x11113cc: stur            x0, [x1, #0xf]
    // 0x11113d0: mov             x0, x1
    // 0x11113d4: r0 = Throw()
    //     0x11113d4: bl              #0x136d1ac  ; ThrowStub
    // 0x11113d8: brk             #0
    // 0x11113dc: r0 = ConcurrentModificationError()
    //     0x11113dc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11113e0: mov             x1, x0
    // 0x11113e4: ldur            x0, [fp, #-8]
    // 0x11113e8: StoreField: r1->field_f = r0
    //     0x11113e8: stur            x0, [x1, #0xf]
    // 0x11113ec: mov             x0, x1
    // 0x11113f0: r0 = Throw()
    //     0x11113f0: bl              #0x136d1ac  ; ThrowStub
    // 0x11113f4: brk             #0
    // 0x11113f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11113f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11113fc: b               #0x1110ad0
    // 0x1111400: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1111400: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1111404: r9 = bone
    //     0x1111404: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e58] Field <InfluencedBone.bone>: late (offset: 0x10)
    //     0x1111408: ldr             x9, [x9, #0xe58]
    // 0x111140c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x111140c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1111410: r9 = bone
    //     0x1111410: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e58] Field <InfluencedBone.bone>: late (offset: 0x10)
    //     0x1111414: ldr             x9, [x9, #0xe58]
    // 0x1111418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1111418: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x111141c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111141c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1111420: b               #0x1110b8c
    // 0x1111424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1111424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1111428: b               #0x1110ddc
    // 0x111142c: r9 = _fkChain
    //     0x111142c: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e60] Field <ActorIKConstraint._fkChain@5949419829>: late (offset: 0x78)
    //     0x1111430: ldr             x9, [x9, #0xe60]
    // 0x1111434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1111434: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1111438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1111438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111143c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111143c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1111440: b               #0x1110eb0
    // 0x1111444: r9 = _fkChain
    //     0x1111444: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e60] Field <ActorIKConstraint._fkChain@5949419829>: late (offset: 0x78)
    //     0x1111448: ldr             x9, [x9, #0xe60]
    // 0x111144c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x111144c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1111450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1111450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1111454: b               #0x1110f08
    // 0x1111458: r9 = bone
    //     0x1111458: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e58] Field <InfluencedBone.bone>: late (offset: 0x10)
    //     0x111145c: ldr             x9, [x9, #0xe58]
    // 0x1111460: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1111460: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1111464: r9 = bone
    //     0x1111464: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e58] Field <InfluencedBone.bone>: late (offset: 0x10)
    //     0x1111468: ldr             x9, [x9, #0xe58]
    // 0x111146c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x111146c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1111470: r9 = _boneData
    //     0x1111470: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e68] Field <ActorIKConstraint._boneData@5949419829>: late (offset: 0x80)
    //     0x1111474: ldr             x9, [x9, #0xe68]
    // 0x1111478: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1111478: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x111147c: r9 = _boneData
    //     0x111147c: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e68] Field <ActorIKConstraint._boneData@5949419829>: late (offset: 0x80)
    //     0x1111480: ldr             x9, [x9, #0xe68]
    // 0x1111484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1111484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1111488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1111488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111148c: b               #0x1111078
    // 0x1111490: r9 = _fkChain
    //     0x1111490: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e60] Field <ActorIKConstraint._fkChain@5949419829>: late (offset: 0x78)
    //     0x1111494: ldr             x9, [x9, #0xe60]
    // 0x1111498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1111498: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x111149c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x111149c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11114a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11114a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11114a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11114a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11114a8: b               #0x1111108
    // 0x11114ac: r9 = bone
    //     0x11114ac: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e58] Field <InfluencedBone.bone>: late (offset: 0x10)
    //     0x11114b0: ldr             x9, [x9, #0xe58]
    // 0x11114b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11114b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11114b8: r9 = artboard
    //     0x11114b8: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x11114bc: ldr             x9, [x9, #0x348]
    // 0x11114c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11114c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11114c4: r9 = artboard
    //     0x11114c4: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x11114c8: ldr             x9, [x9, #0x348]
    // 0x11114cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11114cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11114d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11114d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11114d4: r9 = _fkChain
    //     0x11114d4: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e60] Field <ActorIKConstraint._fkChain@5949419829>: late (offset: 0x78)
    //     0x11114d8: ldr             x9, [x9, #0xe60]
    // 0x11114dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11114dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11114e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11114e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11114e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11114e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11114e8: b               #0x111122c
    // 0x11114ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11114ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11114f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11114f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11114f4: b               #0x1111290
    // 0x11114f8: r9 = _fkChain
    //     0x11114f8: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e60] Field <ActorIKConstraint._fkChain@5949419829>: late (offset: 0x78)
    //     0x11114fc: ldr             x9, [x9, #0xe60]
    // 0x1111500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1111500: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1111504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1111504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1111508: b               #0x11112e8
    // 0x111150c: r9 = artboard
    //     0x111150c: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x1111510: ldr             x9, [x9, #0x348]
    // 0x1111514: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1111514: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ constrain(/* No info */) {
    // ** addr: 0x114ced8, size: 0x61c
    // 0x114ced8: EnterFrame
    //     0x114ced8: stp             fp, lr, [SP, #-0x10]!
    //     0x114cedc: mov             fp, SP
    // 0x114cee0: AllocStack(0x50)
    //     0x114cee0: sub             SP, SP, #0x50
    // 0x114cee4: SetupParameters(ActorIKConstraint this /* r1 => r3, fp-0x10 */)
    //     0x114cee4: mov             x3, x1
    //     0x114cee8: stur            x1, [fp, #-0x10]
    // 0x114ceec: CheckStackOverflow
    //     0x114ceec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114cef0: cmp             SP, x16
    //     0x114cef4: b.ls            #0x114d45c
    // 0x114cef8: LoadField: r4 = r3->field_5f
    //     0x114cef8: ldur            x4, [x3, #0x5f]
    // 0x114cefc: mov             x0, x4
    // 0x114cf00: stur            x4, [fp, #-8]
    // 0x114cf04: r2 = Null
    //     0x114cf04: mov             x2, NULL
    // 0x114cf08: r1 = Null
    //     0x114cf08: mov             x1, NULL
    // 0x114cf0c: r4 = LoadClassIdInstr(r0)
    //     0x114cf0c: ldur            x4, [x0, #-1]
    //     0x114cf10: ubfx            x4, x4, #0xc, #0x14
    // 0x114cf14: r17 = -9885
    //     0x114cf14: movn            x17, #0x269c
    // 0x114cf18: add             x4, x4, x17
    // 0x114cf1c: cmp             x4, #0x27
    // 0x114cf20: b.ls            #0x114cf38
    // 0x114cf24: r8 = ActorNode?
    //     0x114cf24: add             x8, PP, #0x75, lsl #12  ; [pp+0x75d20] Type: ActorNode?
    //     0x114cf28: ldr             x8, [x8, #0xd20]
    // 0x114cf2c: r3 = Null
    //     0x114cf2c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe250] Null
    //     0x114cf30: ldr             x3, [x3, #0x250]
    // 0x114cf34: r0 = ActorNode?()
    //     0x114cf34: bl              #0x3359a8  ; IsType_ActorNode?_Stub
    // 0x114cf38: ldur            x1, [fp, #-8]
    // 0x114cf3c: cmp             x1, NULL
    // 0x114cf40: b.ne            #0x114cf54
    // 0x114cf44: r0 = Null
    //     0x114cf44: mov             x0, NULL
    // 0x114cf48: LeaveFrame
    //     0x114cf48: mov             SP, fp
    //     0x114cf4c: ldp             fp, lr, [SP], #0x10
    // 0x114cf50: ret
    //     0x114cf50: ret             
    // 0x114cf54: ldur            x0, [fp, #-0x10]
    // 0x114cf58: r0 = Vec2D()
    //     0x114cf58: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114cf5c: mov             x1, x0
    // 0x114cf60: stur            x0, [fp, #-0x18]
    // 0x114cf64: r0 = Vec2D()
    //     0x114cf64: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114cf68: ldur            x1, [fp, #-8]
    // 0x114cf6c: ldur            x2, [fp, #-0x18]
    // 0x114cf70: r0 = getWorldTranslation()
    //     0x114cf70: bl              #0x10f23fc  ; [package:flare_flutter/base/actor_node.dart] ActorNode::getWorldTranslation
    // 0x114cf74: ldur            x0, [fp, #-0x10]
    // 0x114cf78: LoadField: r1 = r0->field_6f
    //     0x114cf78: ldur            x1, [x0, #0x6f]
    // 0x114cf7c: cmp             x1, NULL
    // 0x114cf80: b.eq            #0x114d464
    // 0x114cf84: LoadField: r2 = r1->field_f
    //     0x114cf84: ldur            x2, [x1, #0xf]
    // 0x114cf88: cbnz            x2, #0x114cf9c
    // 0x114cf8c: r0 = Null
    //     0x114cf8c: mov             x0, NULL
    // 0x114cf90: LeaveFrame
    //     0x114cf90: mov             SP, fp
    //     0x114cf94: ldp             fp, lr, [SP], #0x10
    // 0x114cf98: ret
    //     0x114cf98: ret             
    // 0x114cf9c: LoadField: r3 = r0->field_77
    //     0x114cf9c: ldur            x3, [x0, #0x77]
    // 0x114cfa0: r16 = Sentinel
    //     0x114cfa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114cfa4: cmp             x3, x16
    // 0x114cfa8: b.eq            #0x114d468
    // 0x114cfac: stur            x3, [fp, #-0x40]
    // 0x114cfb0: LoadField: r1 = r3->field_f
    //     0x114cfb0: ldur            x1, [x3, #0xf]
    // 0x114cfb4: asr             x4, x1, #1
    // 0x114cfb8: stur            x4, [fp, #-0x38]
    // 0x114cfbc: r1 = 0
    //     0x114cfbc: movz            x1, #0
    // 0x114cfc0: CheckStackOverflow
    //     0x114cfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114cfc4: cmp             SP, x16
    //     0x114cfc8: b.ls            #0x114d474
    // 0x114cfcc: LoadField: r2 = r3->field_f
    //     0x114cfcc: ldur            x2, [x3, #0xf]
    // 0x114cfd0: asr             x5, x2, #1
    // 0x114cfd4: cmp             x4, x5
    // 0x114cfd8: b.ne            #0x114d43c
    // 0x114cfdc: cmp             x1, x5
    // 0x114cfe0: b.ge            #0x114d060
    // 0x114cfe4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x114cfe4: ldur            x2, [x3, #0x17]
    // 0x114cfe8: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0x114cfe8: add             x16, x2, x1, lsl #3
    //     0x114cfec: ldur            x5, [x16, #0x17]
    // 0x114cff0: stur            x5, [fp, #-0x30]
    // 0x114cff4: add             x6, x1, #1
    // 0x114cff8: stur            x6, [fp, #-0x28]
    // 0x114cffc: LoadField: r7 = r5->field_f
    //     0x114cffc: ldur            x7, [x5, #0xf]
    // 0x114d000: stur            x7, [fp, #-0x20]
    // 0x114d004: LoadField: r1 = r7->field_f
    //     0x114d004: ldur            x1, [x7, #0xf]
    // 0x114d008: cmp             x1, NULL
    // 0x114d00c: b.eq            #0x114d47c
    // 0x114d010: LoadField: r2 = r1->field_57
    //     0x114d010: ldur            x2, [x1, #0x57]
    // 0x114d014: LoadField: r8 = r5->field_2f
    //     0x114d014: ldur            x8, [x5, #0x2f]
    // 0x114d018: mov             x1, x8
    // 0x114d01c: stur            x8, [fp, #-8]
    // 0x114d020: r0 = invert()
    //     0x114d020: bl              #0x34176c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::invert
    // 0x114d024: ldur            x0, [fp, #-0x20]
    // 0x114d028: LoadField: r1 = r0->field_4f
    //     0x114d028: ldur            x1, [x0, #0x4f]
    // 0x114d02c: LoadField: r3 = r0->field_57
    //     0x114d02c: ldur            x3, [x0, #0x57]
    // 0x114d030: ldur            x2, [fp, #-8]
    // 0x114d034: r0 = multiply()
    //     0x114d034: bl              #0x361040  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::multiply
    // 0x114d038: ldur            x0, [fp, #-0x20]
    // 0x114d03c: LoadField: r1 = r0->field_4f
    //     0x114d03c: ldur            x1, [x0, #0x4f]
    // 0x114d040: ldur            x0, [fp, #-0x30]
    // 0x114d044: LoadField: r2 = r0->field_27
    //     0x114d044: ldur            x2, [x0, #0x27]
    // 0x114d048: r0 = decompose()
    //     0x114d048: bl              #0x114c12c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::decompose
    // 0x114d04c: ldur            x1, [fp, #-0x28]
    // 0x114d050: ldur            x0, [fp, #-0x10]
    // 0x114d054: ldur            x3, [fp, #-0x40]
    // 0x114d058: ldur            x4, [fp, #-0x38]
    // 0x114d05c: b               #0x114cfc0
    // 0x114d060: mov             x4, x0
    // 0x114d064: LoadField: r2 = r4->field_7f
    //     0x114d064: ldur            x2, [x4, #0x7f]
    // 0x114d068: r16 = Sentinel
    //     0x114d068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114d06c: cmp             x2, x16
    // 0x114d070: b.eq            #0x114d480
    // 0x114d074: LoadField: r0 = r2->field_f
    //     0x114d074: ldur            x0, [x2, #0xf]
    // 0x114d078: asr             x3, x0, #1
    // 0x114d07c: cmp             x3, #1
    // 0x114d080: b.ne            #0x114d0ac
    // 0x114d084: mov             x0, x3
    // 0x114d088: r1 = 0
    //     0x114d088: movz            x1, #0
    // 0x114d08c: cmp             x1, x0
    // 0x114d090: b.hs            #0x114d48c
    // 0x114d094: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x114d094: ldur            x0, [x2, #0x17]
    // 0x114d098: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x114d098: ldur            x2, [x0, #0x17]
    // 0x114d09c: mov             x1, x4
    // 0x114d0a0: ldur            x3, [fp, #-0x18]
    // 0x114d0a4: r0 = solve1()
    //     0x114d0a4: bl              #0x114e2bc  ; [package:flare_flutter/base/actor_ik_constraint.dart] ActorIKConstraint::solve1
    // 0x114d0a8: b               #0x114d228
    // 0x114d0ac: cmp             x3, #2
    // 0x114d0b0: b.ne            #0x114d0f0
    // 0x114d0b4: mov             x0, x3
    // 0x114d0b8: r1 = 0
    //     0x114d0b8: movz            x1, #0
    // 0x114d0bc: cmp             x1, x0
    // 0x114d0c0: b.hs            #0x114d490
    // 0x114d0c4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x114d0c4: ldur            x4, [x2, #0x17]
    // 0x114d0c8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x114d0c8: ldur            x2, [x4, #0x17]
    // 0x114d0cc: mov             x0, x3
    // 0x114d0d0: r1 = 1
    //     0x114d0d0: movz            x1, #0x1
    // 0x114d0d4: cmp             x1, x0
    // 0x114d0d8: b.hs            #0x114d494
    // 0x114d0dc: LoadField: r3 = r4->field_1f
    //     0x114d0dc: ldur            x3, [x4, #0x1f]
    // 0x114d0e0: ldur            x1, [fp, #-0x10]
    // 0x114d0e4: ldur            x5, [fp, #-0x18]
    // 0x114d0e8: r0 = solve2()
    //     0x114d0e8: bl              #0x114d6f4  ; [package:flare_flutter/base/actor_ik_constraint.dart] ActorIKConstraint::solve2
    // 0x114d0ec: b               #0x114d228
    // 0x114d0f0: sub             x4, x3, #1
    // 0x114d0f4: mov             x0, x3
    // 0x114d0f8: mov             x1, x4
    // 0x114d0fc: stur            x4, [fp, #-0x38]
    // 0x114d100: cmp             x1, x0
    // 0x114d104: b.hs            #0x114d498
    // 0x114d108: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x114d108: ldur            x0, [x2, #0x17]
    // 0x114d10c: ArrayLoad: r6 = r0[r4]  ; List_8
    //     0x114d10c: add             x16, x0, x4, lsl #3
    //     0x114d110: ldur            x6, [x16, #0x17]
    // 0x114d114: stur            x6, [fp, #-0x20]
    // 0x114d118: r8 = 0
    //     0x114d118: movz            x8, #0
    // 0x114d11c: ldur            x7, [fp, #-0x10]
    // 0x114d120: stur            x8, [fp, #-0x28]
    // 0x114d124: CheckStackOverflow
    //     0x114d124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114d128: cmp             SP, x16
    //     0x114d12c: b.ls            #0x114d49c
    // 0x114d130: cmp             x8, x4
    // 0x114d134: b.ge            #0x114d228
    // 0x114d138: LoadField: r2 = r7->field_7f
    //     0x114d138: ldur            x2, [x7, #0x7f]
    // 0x114d13c: r16 = Sentinel
    //     0x114d13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114d140: cmp             x2, x16
    // 0x114d144: b.eq            #0x114d4a4
    // 0x114d148: LoadField: r0 = r2->field_f
    //     0x114d148: ldur            x0, [x2, #0xf]
    // 0x114d14c: asr             x1, x0, #1
    // 0x114d150: mov             x0, x1
    // 0x114d154: mov             x1, x8
    // 0x114d158: cmp             x1, x0
    // 0x114d15c: b.hs            #0x114d4b0
    // 0x114d160: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x114d160: ldur            x0, [x2, #0x17]
    // 0x114d164: ArrayLoad: r9 = r0[r8]  ; List_8
    //     0x114d164: add             x16, x0, x8, lsl #3
    //     0x114d168: ldur            x9, [x16, #0x17]
    // 0x114d16c: mov             x1, x7
    // 0x114d170: mov             x2, x9
    // 0x114d174: mov             x3, x6
    // 0x114d178: ldur            x5, [fp, #-0x18]
    // 0x114d17c: stur            x9, [fp, #-8]
    // 0x114d180: r0 = solve2()
    //     0x114d180: bl              #0x114d6f4  ; [package:flare_flutter/base/actor_ik_constraint.dart] ActorIKConstraint::solve2
    // 0x114d184: ldur            x0, [fp, #-8]
    // 0x114d188: LoadField: r1 = r0->field_7
    //     0x114d188: ldur            x1, [x0, #7]
    // 0x114d18c: add             x0, x1, #1
    // 0x114d190: mov             x4, x0
    // 0x114d194: ldur            x3, [fp, #-0x10]
    // 0x114d198: stur            x4, [fp, #-0x48]
    // 0x114d19c: CheckStackOverflow
    //     0x114d19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114d1a0: cmp             SP, x16
    //     0x114d1a4: b.ls            #0x114d4b4
    // 0x114d1a8: LoadField: r2 = r3->field_77
    //     0x114d1a8: ldur            x2, [x3, #0x77]
    // 0x114d1ac: r16 = Sentinel
    //     0x114d1ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114d1b0: cmp             x2, x16
    // 0x114d1b4: b.eq            #0x114d4bc
    // 0x114d1b8: LoadField: r0 = r2->field_f
    //     0x114d1b8: ldur            x0, [x2, #0xf]
    // 0x114d1bc: asr             x1, x0, #1
    // 0x114d1c0: sub             x0, x1, #1
    // 0x114d1c4: cmp             x4, x0
    // 0x114d1c8: b.ge            #0x114d214
    // 0x114d1cc: mov             x0, x1
    // 0x114d1d0: mov             x1, x4
    // 0x114d1d4: cmp             x1, x0
    // 0x114d1d8: b.hs            #0x114d4c8
    // 0x114d1dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x114d1dc: ldur            x0, [x2, #0x17]
    // 0x114d1e0: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x114d1e0: add             x16, x0, x4, lsl #3
    //     0x114d1e4: ldur            x1, [x16, #0x17]
    // 0x114d1e8: LoadField: r0 = r1->field_2f
    //     0x114d1e8: ldur            x0, [x1, #0x2f]
    // 0x114d1ec: LoadField: r2 = r1->field_f
    //     0x114d1ec: ldur            x2, [x1, #0xf]
    // 0x114d1f0: LoadField: r1 = r2->field_f
    //     0x114d1f0: ldur            x1, [x2, #0xf]
    // 0x114d1f4: cmp             x1, NULL
    // 0x114d1f8: b.eq            #0x114d4cc
    // 0x114d1fc: LoadField: r2 = r1->field_57
    //     0x114d1fc: ldur            x2, [x1, #0x57]
    // 0x114d200: mov             x1, x0
    // 0x114d204: r0 = invert()
    //     0x114d204: bl              #0x34176c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::invert
    // 0x114d208: ldur            x0, [fp, #-0x48]
    // 0x114d20c: add             x4, x0, #1
    // 0x114d210: b               #0x114d194
    // 0x114d214: ldur            x0, [fp, #-0x28]
    // 0x114d218: add             x8, x0, #1
    // 0x114d21c: ldur            x4, [fp, #-0x38]
    // 0x114d220: ldur            x6, [fp, #-0x20]
    // 0x114d224: b               #0x114d11c
    // 0x114d228: ldur            x0, [fp, #-0x10]
    // 0x114d22c: d0 = 1.000000
    //     0x114d22c: fmov            d0, #1.00000000
    // 0x114d230: LoadField: r1 = r0->field_4f
    //     0x114d230: ldur            x1, [x0, #0x4f]
    // 0x114d234: cmp             x1, NULL
    // 0x114d238: b.eq            #0x114d4d0
    // 0x114d23c: LoadField: d1 = r1->field_7
    //     0x114d23c: ldur            d1, [x1, #7]
    // 0x114d240: fcmp            d1, d0
    // 0x114d244: b.eq            #0x114d40c
    // 0x114d248: LoadField: r4 = r0->field_77
    //     0x114d248: ldur            x4, [x0, #0x77]
    // 0x114d24c: r16 = Sentinel
    //     0x114d24c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114d250: cmp             x4, x16
    // 0x114d254: b.eq            #0x114d4d4
    // 0x114d258: stur            x4, [fp, #-8]
    // 0x114d25c: LoadField: r1 = r4->field_f
    //     0x114d25c: ldur            x1, [x4, #0xf]
    // 0x114d260: asr             x5, x1, #1
    // 0x114d264: stur            x5, [fp, #-0x38]
    // 0x114d268: r1 = 0
    //     0x114d268: movz            x1, #0
    // 0x114d26c: CheckStackOverflow
    //     0x114d26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114d270: cmp             SP, x16
    //     0x114d274: b.ls            #0x114d4e0
    // 0x114d278: LoadField: r2 = r4->field_f
    //     0x114d278: ldur            x2, [x4, #0xf]
    // 0x114d27c: asr             x3, x2, #1
    // 0x114d280: cmp             x5, x3
    // 0x114d284: b.ne            #0x114d41c
    // 0x114d288: cmp             x1, x3
    // 0x114d28c: b.ge            #0x114d40c
    // 0x114d290: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x114d290: ldur            x2, [x4, #0x17]
    // 0x114d294: ArrayLoad: r19 = r2[r1]  ; List_8
    //     0x114d294: add             x16, x2, x1, lsl #3
    //     0x114d298: ldur            x19, [x16, #0x17]
    // 0x114d29c: add             x6, x1, #1
    // 0x114d2a0: stur            x6, [fp, #-0x28]
    // 0x114d2a4: LoadField: r1 = r19->field_1f
    //     0x114d2a4: ldur            x1, [x19, #0x1f]
    // 0x114d2a8: tbz             w1, #4, #0x114d2d8
    // 0x114d2ac: LoadField: r1 = r19->field_f
    //     0x114d2ac: ldur            x1, [x19, #0xf]
    // 0x114d2b0: LoadField: r2 = r1->field_57
    //     0x114d2b0: ldur            x2, [x1, #0x57]
    // 0x114d2b4: LoadField: r3 = r1->field_f
    //     0x114d2b4: ldur            x3, [x1, #0xf]
    // 0x114d2b8: cmp             x3, NULL
    // 0x114d2bc: b.eq            #0x114d4e8
    // 0x114d2c0: LoadField: r7 = r3->field_57
    //     0x114d2c0: ldur            x7, [x3, #0x57]
    // 0x114d2c4: LoadField: r3 = r1->field_4f
    //     0x114d2c4: ldur            x3, [x1, #0x4f]
    // 0x114d2c8: mov             x1, x2
    // 0x114d2cc: mov             x2, x7
    // 0x114d2d0: r0 = multiply()
    //     0x114d2d0: bl              #0x361040  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::multiply
    // 0x114d2d4: b               #0x114d3f8
    // 0x114d2d8: LoadField: r0 = r19->field_27
    //     0x114d2d8: ldur            x0, [x19, #0x27]
    // 0x114d2dc: LoadField: r2 = r0->field_7
    //     0x114d2dc: ldur            x2, [x0, #7]
    // 0x114d2e0: LoadField: r0 = r2->field_f
    //     0x114d2e0: ldur            x0, [x2, #0xf]
    // 0x114d2e4: asr             x1, x0, #1
    // 0x114d2e8: mov             x0, x1
    // 0x114d2ec: r1 = 4
    //     0x114d2ec: movz            x1, #0x4
    // 0x114d2f0: cmp             x1, x0
    // 0x114d2f4: b.hs            #0x114d4ec
    // 0x114d2f8: LoadField: d0 = r2->field_27
    //     0x114d2f8: ldur            s0, [x2, #0x27]
    // 0x114d2fc: fcvt            d1, s0
    // 0x114d300: mov             v0.16b, v1.16b
    // 0x114d304: d1 = 6.283185
    //     0x114d304: ldr             d1, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x114d308: stp             fp, lr, [SP, #-0x10]!
    // 0x114d30c: mov             fp, SP
    // 0x114d310: CallRuntime_DartModulo(double, double) -> double
    //     0x114d310: and             SP, SP, #0xfffffffffffffff0
    //     0x114d314: mov             sp, SP
    //     0x114d318: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x114d31c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114d320: blr             x16
    //     0x114d324: movz            x16, #0x8
    //     0x114d328: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114d32c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x114d330: sub             sp, x16, #1, lsl #12
    //     0x114d334: mov             SP, fp
    //     0x114d338: ldp             fp, lr, [SP], #0x10
    // 0x114d33c: mov             v2.16b, v0.16b
    // 0x114d340: stur            d2, [fp, #-0x50]
    // 0x114d344: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x114d344: ldur            d0, [x19, #0x17]
    // 0x114d348: d1 = 6.283185
    //     0x114d348: ldr             d1, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x114d34c: stp             fp, lr, [SP, #-0x10]!
    // 0x114d350: mov             fp, SP
    // 0x114d354: CallRuntime_DartModulo(double, double) -> double
    //     0x114d354: and             SP, SP, #0xfffffffffffffff0
    //     0x114d358: mov             sp, SP
    //     0x114d35c: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x114d360: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114d364: blr             x16
    //     0x114d368: movz            x16, #0x8
    //     0x114d36c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114d370: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x114d374: sub             sp, x16, #1, lsl #12
    //     0x114d378: mov             SP, fp
    //     0x114d37c: ldp             fp, lr, [SP], #0x10
    // 0x114d380: mov             v1.16b, v0.16b
    // 0x114d384: ldur            d0, [fp, #-0x50]
    // 0x114d388: fsub            d2, d1, d0
    // 0x114d38c: d1 = 3.141593
    //     0x114d38c: ldr             d1, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x114d390: fcmp            d2, d1
    // 0x114d394: b.le            #0x114d3b0
    // 0x114d398: d3 = 6.283185
    //     0x114d398: ldr             d3, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x114d39c: fsub            d4, d2, d3
    // 0x114d3a0: mov             v2.16b, v4.16b
    // 0x114d3a4: d4 = -3.141593
    //     0x114d3a4: add             x17, PP, #0xbe, lsl #12  ; [pp+0xbe228] IMM: double(-3.141592653589793) from 0xc00921fb54442d18
    //     0x114d3a8: ldr             d4, [x17, #0x228]
    // 0x114d3ac: b               #0x114d3cc
    // 0x114d3b0: d4 = -3.141593
    //     0x114d3b0: add             x17, PP, #0xbe, lsl #12  ; [pp+0xbe228] IMM: double(-3.141592653589793) from 0xc00921fb54442d18
    //     0x114d3b4: ldr             d4, [x17, #0x228]
    // 0x114d3b8: d3 = 6.283185
    //     0x114d3b8: ldr             d3, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x114d3bc: fcmp            d4, d2
    // 0x114d3c0: b.le            #0x114d3cc
    // 0x114d3c4: fadd            d5, d2, d3
    // 0x114d3c8: mov             v2.16b, v5.16b
    // 0x114d3cc: ldur            x0, [fp, #-0x10]
    // 0x114d3d0: LoadField: r1 = r0->field_4f
    //     0x114d3d0: ldur            x1, [x0, #0x4f]
    // 0x114d3d4: cmp             x1, NULL
    // 0x114d3d8: b.eq            #0x114d4f0
    // 0x114d3dc: LoadField: d5 = r1->field_7
    //     0x114d3dc: ldur            d5, [x1, #7]
    // 0x114d3e0: fmul            d6, d2, d5
    // 0x114d3e4: fadd            d2, d0, d6
    // 0x114d3e8: mov             x1, x0
    // 0x114d3ec: mov             x2, x19
    // 0x114d3f0: mov             v0.16b, v2.16b
    // 0x114d3f4: r0 = constrainRotation()
    //     0x114d3f4: bl              #0x114d4f4  ; [package:flare_flutter/base/actor_ik_constraint.dart] ActorIKConstraint::constrainRotation
    // 0x114d3f8: ldur            x1, [fp, #-0x28]
    // 0x114d3fc: ldur            x0, [fp, #-0x10]
    // 0x114d400: ldur            x4, [fp, #-8]
    // 0x114d404: ldur            x5, [fp, #-0x38]
    // 0x114d408: b               #0x114d26c
    // 0x114d40c: r0 = Null
    //     0x114d40c: mov             x0, NULL
    // 0x114d410: LeaveFrame
    //     0x114d410: mov             SP, fp
    //     0x114d414: ldp             fp, lr, [SP], #0x10
    // 0x114d418: ret
    //     0x114d418: ret             
    // 0x114d41c: mov             x0, x4
    // 0x114d420: r0 = ConcurrentModificationError()
    //     0x114d420: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x114d424: mov             x1, x0
    // 0x114d428: ldur            x0, [fp, #-8]
    // 0x114d42c: StoreField: r1->field_f = r0
    //     0x114d42c: stur            x0, [x1, #0xf]
    // 0x114d430: mov             x0, x1
    // 0x114d434: r0 = Throw()
    //     0x114d434: bl              #0x136d1ac  ; ThrowStub
    // 0x114d438: brk             #0
    // 0x114d43c: mov             x0, x3
    // 0x114d440: r0 = ConcurrentModificationError()
    //     0x114d440: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x114d444: mov             x1, x0
    // 0x114d448: ldur            x0, [fp, #-0x40]
    // 0x114d44c: StoreField: r1->field_f = r0
    //     0x114d44c: stur            x0, [x1, #0xf]
    // 0x114d450: mov             x0, x1
    // 0x114d454: r0 = Throw()
    //     0x114d454: bl              #0x136d1ac  ; ThrowStub
    // 0x114d458: brk             #0
    // 0x114d45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114d45c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114d460: b               #0x114cef8
    // 0x114d464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114d464: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x114d468: r9 = _fkChain
    //     0x114d468: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e60] Field <ActorIKConstraint._fkChain@5949419829>: late (offset: 0x78)
    //     0x114d46c: ldr             x9, [x9, #0xe60]
    // 0x114d470: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x114d470: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x114d474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114d474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114d478: b               #0x114cfcc
    // 0x114d47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114d47c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x114d480: r9 = _boneData
    //     0x114d480: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e68] Field <ActorIKConstraint._boneData@5949419829>: late (offset: 0x80)
    //     0x114d484: ldr             x9, [x9, #0xe68]
    // 0x114d488: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x114d488: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x114d48c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114d48c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114d490: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114d490: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114d494: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114d494: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114d498: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114d498: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114d49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114d49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114d4a0: b               #0x114d130
    // 0x114d4a4: r9 = _boneData
    //     0x114d4a4: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e68] Field <ActorIKConstraint._boneData@5949419829>: late (offset: 0x80)
    //     0x114d4a8: ldr             x9, [x9, #0xe68]
    // 0x114d4ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x114d4ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x114d4b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114d4b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114d4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114d4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114d4b8: b               #0x114d1a8
    // 0x114d4bc: r9 = _fkChain
    //     0x114d4bc: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e60] Field <ActorIKConstraint._fkChain@5949419829>: late (offset: 0x78)
    //     0x114d4c0: ldr             x9, [x9, #0xe60]
    // 0x114d4c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x114d4c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x114d4c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114d4c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114d4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114d4cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x114d4d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x114d4d0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x114d4d4: r9 = _fkChain
    //     0x114d4d4: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e60] Field <ActorIKConstraint._fkChain@5949419829>: late (offset: 0x78)
    //     0x114d4d8: ldr             x9, [x9, #0xe60]
    // 0x114d4dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x114d4dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x114d4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114d4e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114d4e4: b               #0x114d278
    // 0x114d4e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114d4e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x114d4ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114d4ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114d4f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x114d4f0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ constrainRotation(/* No info */) {
    // ** addr: 0x114d4f4, size: 0x200
    // 0x114d4f4: EnterFrame
    //     0x114d4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x114d4f8: mov             fp, SP
    // 0x114d4fc: AllocStack(0x20)
    //     0x114d4fc: sub             SP, SP, #0x20
    // 0x114d500: d1 = 0.000000
    //     0x114d500: eor             v1.16b, v1.16b, v1.16b
    // 0x114d504: CheckStackOverflow
    //     0x114d504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114d508: cmp             SP, x16
    //     0x114d50c: b.ls            #0x114d6cc
    // 0x114d510: LoadField: r0 = r2->field_f
    //     0x114d510: ldur            x0, [x2, #0xf]
    // 0x114d514: stur            x0, [fp, #-0x20]
    // 0x114d518: LoadField: r1 = r0->field_f
    //     0x114d518: ldur            x1, [x0, #0xf]
    // 0x114d51c: cmp             x1, NULL
    // 0x114d520: b.eq            #0x114d6d4
    // 0x114d524: LoadField: r3 = r1->field_57
    //     0x114d524: ldur            x3, [x1, #0x57]
    // 0x114d528: stur            x3, [fp, #-0x18]
    // 0x114d52c: LoadField: r4 = r0->field_4f
    //     0x114d52c: ldur            x4, [x0, #0x4f]
    // 0x114d530: stur            x4, [fp, #-0x10]
    // 0x114d534: LoadField: r5 = r2->field_27
    //     0x114d534: ldur            x5, [x2, #0x27]
    // 0x114d538: stur            x5, [fp, #-8]
    // 0x114d53c: fcmp            d0, d1
    // 0x114d540: b.ne            #0x114d550
    // 0x114d544: mov             x1, x4
    // 0x114d548: r0 = identity()
    //     0x114d548: bl              #0x114c070  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::identity
    // 0x114d54c: b               #0x114d558
    // 0x114d550: ldur            x1, [fp, #-0x10]
    // 0x114d554: r0 = fromRotation()
    //     0x114d554: bl              #0x10ec73c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::fromRotation
    // 0x114d558: ldur            x0, [fp, #-8]
    // 0x114d55c: ldur            x3, [fp, #-0x10]
    // 0x114d560: d0 = 0.000000
    //     0x114d560: eor             v0.16b, v0.16b, v0.16b
    // 0x114d564: LoadField: r2 = r0->field_7
    //     0x114d564: ldur            x2, [x0, #7]
    // 0x114d568: LoadField: r0 = r2->field_f
    //     0x114d568: ldur            x0, [x2, #0xf]
    // 0x114d56c: asr             x4, x0, #1
    // 0x114d570: mov             x0, x4
    // 0x114d574: r1 = 0
    //     0x114d574: movz            x1, #0
    // 0x114d578: cmp             x1, x0
    // 0x114d57c: b.hs            #0x114d6d8
    // 0x114d580: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x114d580: ldur            s1, [x2, #0x17]
    // 0x114d584: LoadField: r5 = r3->field_7
    //     0x114d584: ldur            x5, [x3, #7]
    // 0x114d588: LoadField: r0 = r5->field_f
    //     0x114d588: ldur            x0, [x5, #0xf]
    // 0x114d58c: asr             x6, x0, #1
    // 0x114d590: mov             x0, x6
    // 0x114d594: r1 = 4
    //     0x114d594: movz            x1, #0x4
    // 0x114d598: cmp             x1, x0
    // 0x114d59c: b.hs            #0x114d6dc
    // 0x114d5a0: StoreField: r5->field_27 = d1
    //     0x114d5a0: stur            s1, [x5, #0x27]
    // 0x114d5a4: mov             x0, x4
    // 0x114d5a8: r1 = 1
    //     0x114d5a8: movz            x1, #0x1
    // 0x114d5ac: cmp             x1, x0
    // 0x114d5b0: b.hs            #0x114d6e0
    // 0x114d5b4: LoadField: d1 = r2->field_1b
    //     0x114d5b4: ldur            s1, [x2, #0x1b]
    // 0x114d5b8: mov             x0, x6
    // 0x114d5bc: r1 = 5
    //     0x114d5bc: movz            x1, #0x5
    // 0x114d5c0: cmp             x1, x0
    // 0x114d5c4: b.hs            #0x114d6e4
    // 0x114d5c8: StoreField: r5->field_2b = d1
    //     0x114d5c8: stur            s1, [x5, #0x2b]
    // 0x114d5cc: mov             x0, x4
    // 0x114d5d0: r1 = 2
    //     0x114d5d0: movz            x1, #0x2
    // 0x114d5d4: cmp             x1, x0
    // 0x114d5d8: b.hs            #0x114d6e8
    // 0x114d5dc: LoadField: d1 = r2->field_1f
    //     0x114d5dc: ldur            s1, [x2, #0x1f]
    // 0x114d5e0: fcvt            d2, s1
    // 0x114d5e4: mov             x0, x4
    // 0x114d5e8: r1 = 3
    //     0x114d5e8: movz            x1, #0x3
    // 0x114d5ec: cmp             x1, x0
    // 0x114d5f0: b.hs            #0x114d6ec
    // 0x114d5f4: LoadField: d1 = r2->field_23
    //     0x114d5f4: ldur            s1, [x2, #0x23]
    // 0x114d5f8: fcvt            d3, s1
    // 0x114d5fc: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x114d5fc: ldur            s1, [x5, #0x17]
    // 0x114d600: fcvt            d4, s1
    // 0x114d604: fmul            d1, d4, d2
    // 0x114d608: fcvt            s4, d1
    // 0x114d60c: ArrayStore: r5[0] = d4  ; List_8
    //     0x114d60c: stur            s4, [x5, #0x17]
    // 0x114d610: LoadField: d1 = r5->field_1b
    //     0x114d610: ldur            s1, [x5, #0x1b]
    // 0x114d614: fcvt            d4, s1
    // 0x114d618: fmul            d1, d4, d2
    // 0x114d61c: fcvt            s2, d1
    // 0x114d620: StoreField: r5->field_1b = d2
    //     0x114d620: stur            s2, [x5, #0x1b]
    // 0x114d624: LoadField: d1 = r5->field_1f
    //     0x114d624: ldur            s1, [x5, #0x1f]
    // 0x114d628: fcvt            d2, s1
    // 0x114d62c: fmul            d1, d2, d3
    // 0x114d630: fcvt            s2, d1
    // 0x114d634: StoreField: r5->field_1f = d2
    //     0x114d634: stur            s2, [x5, #0x1f]
    // 0x114d638: LoadField: d1 = r5->field_23
    //     0x114d638: ldur            s1, [x5, #0x23]
    // 0x114d63c: fcvt            d2, s1
    // 0x114d640: fmul            d1, d2, d3
    // 0x114d644: fcvt            s2, d1
    // 0x114d648: StoreField: r5->field_23 = d2
    //     0x114d648: stur            s2, [x5, #0x23]
    // 0x114d64c: mov             x0, x4
    // 0x114d650: r1 = 5
    //     0x114d650: movz            x1, #0x5
    // 0x114d654: cmp             x1, x0
    // 0x114d658: b.hs            #0x114d6f0
    // 0x114d65c: LoadField: d1 = r2->field_2b
    //     0x114d65c: ldur            s1, [x2, #0x2b]
    // 0x114d660: fcvt            d2, s1
    // 0x114d664: fcmp            d2, d0
    // 0x114d668: b.eq            #0x114d6ac
    // 0x114d66c: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x114d66c: ldur            s0, [x5, #0x17]
    // 0x114d670: fcvt            d1, s0
    // 0x114d674: fmul            d0, d1, d2
    // 0x114d678: LoadField: d1 = r5->field_1f
    //     0x114d678: ldur            s1, [x5, #0x1f]
    // 0x114d67c: fcvt            d3, s1
    // 0x114d680: fadd            d1, d0, d3
    // 0x114d684: fcvt            s0, d1
    // 0x114d688: StoreField: r5->field_1f = d0
    //     0x114d688: stur            s0, [x5, #0x1f]
    // 0x114d68c: LoadField: d0 = r5->field_1b
    //     0x114d68c: ldur            s0, [x5, #0x1b]
    // 0x114d690: fcvt            d1, s0
    // 0x114d694: fmul            d0, d1, d2
    // 0x114d698: LoadField: d1 = r5->field_23
    //     0x114d698: ldur            s1, [x5, #0x23]
    // 0x114d69c: fcvt            d2, s1
    // 0x114d6a0: fadd            d1, d0, d2
    // 0x114d6a4: fcvt            s0, d1
    // 0x114d6a8: StoreField: r5->field_23 = d0
    //     0x114d6a8: stur            s0, [x5, #0x23]
    // 0x114d6ac: ldur            x0, [fp, #-0x20]
    // 0x114d6b0: LoadField: r1 = r0->field_57
    //     0x114d6b0: ldur            x1, [x0, #0x57]
    // 0x114d6b4: ldur            x2, [fp, #-0x18]
    // 0x114d6b8: r0 = multiply()
    //     0x114d6b8: bl              #0x361040  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::multiply
    // 0x114d6bc: r0 = Null
    //     0x114d6bc: mov             x0, NULL
    // 0x114d6c0: LeaveFrame
    //     0x114d6c0: mov             SP, fp
    //     0x114d6c4: ldp             fp, lr, [SP], #0x10
    // 0x114d6c8: ret
    //     0x114d6c8: ret             
    // 0x114d6cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x114d6cc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x114d6d0: b               #0x114d510
    // 0x114d6d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x114d6d4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x114d6d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x114d6d8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114d6dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x114d6dc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114d6e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x114d6e0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114d6e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x114d6e4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114d6e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x114d6e8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114d6ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x114d6ec: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114d6f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x114d6f0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ solve2(/* No info */) {
    // ** addr: 0x114d6f4, size: 0xabc
    // 0x114d6f4: EnterFrame
    //     0x114d6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x114d6f8: mov             fp, SP
    // 0x114d6fc: AllocStack(0xa0)
    //     0x114d6fc: sub             SP, SP, #0xa0
    // 0x114d700: SetupParameters(ActorIKConstraint this /* r1 => r5, fp-0x30 */, dynamic _ /* r2 => r4, fp-0x38 */, dynamic _ /* r3 => r3, fp-0x40 */, dynamic _ /* r5 => r2, fp-0x48 */)
    //     0x114d700: mov             x4, x2
    //     0x114d704: stur            x2, [fp, #-0x38]
    //     0x114d708: mov             x2, x5
    //     0x114d70c: stur            x5, [fp, #-0x48]
    //     0x114d710: mov             x5, x1
    //     0x114d714: stur            x1, [fp, #-0x30]
    //     0x114d718: stur            x3, [fp, #-0x40]
    // 0x114d71c: CheckStackOverflow
    //     0x114d71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114d720: cmp             SP, x16
    //     0x114d724: b.ls            #0x114e10c
    // 0x114d728: LoadField: r6 = r4->field_f
    //     0x114d728: ldur            x6, [x4, #0xf]
    // 0x114d72c: stur            x6, [fp, #-0x28]
    // 0x114d730: LoadField: r7 = r3->field_f
    //     0x114d730: ldur            x7, [x3, #0xf]
    // 0x114d734: stur            x7, [fp, #-0x20]
    // 0x114d738: LoadField: r8 = r5->field_77
    //     0x114d738: ldur            x8, [x5, #0x77]
    // 0x114d73c: r16 = Sentinel
    //     0x114d73c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114d740: cmp             x8, x16
    // 0x114d744: b.eq            #0x114e114
    // 0x114d748: LoadField: r9 = r4->field_7
    //     0x114d748: ldur            x9, [x4, #7]
    // 0x114d74c: stur            x9, [fp, #-0x18]
    // 0x114d750: add             x10, x9, #1
    // 0x114d754: LoadField: r0 = r8->field_f
    //     0x114d754: ldur            x0, [x8, #0xf]
    // 0x114d758: asr             x1, x0, #1
    // 0x114d75c: mov             x0, x1
    // 0x114d760: mov             x1, x10
    // 0x114d764: cmp             x1, x0
    // 0x114d768: b.hs            #0x114e120
    // 0x114d76c: ArrayLoad: r0 = r8[0]  ; List_8
    //     0x114d76c: ldur            x0, [x8, #0x17]
    // 0x114d770: ArrayLoad: r1 = r0[r10]  ; List_8
    //     0x114d770: add             x16, x0, x10, lsl #3
    //     0x114d774: ldur            x1, [x16, #0x17]
    // 0x114d778: stur            x1, [fp, #-0x10]
    // 0x114d77c: LoadField: r0 = r4->field_2f
    //     0x114d77c: ldur            x0, [x4, #0x2f]
    // 0x114d780: stur            x0, [fp, #-8]
    // 0x114d784: r0 = Vec2D()
    //     0x114d784: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114d788: mov             x1, x0
    // 0x114d78c: stur            x0, [fp, #-0x50]
    // 0x114d790: r0 = Vec2D()
    //     0x114d790: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114d794: ldur            x1, [fp, #-0x28]
    // 0x114d798: ldur            x2, [fp, #-0x50]
    // 0x114d79c: r0 = getWorldTranslation()
    //     0x114d79c: bl              #0x10f23fc  ; [package:flare_flutter/base/actor_node.dart] ActorNode::getWorldTranslation
    // 0x114d7a0: ldur            x2, [fp, #-0x10]
    // 0x114d7a4: stur            x0, [fp, #-0x58]
    // 0x114d7a8: LoadField: r1 = r2->field_f
    //     0x114d7a8: ldur            x1, [x2, #0xf]
    // 0x114d7ac: stur            x1, [fp, #-0x50]
    // 0x114d7b0: r0 = Vec2D()
    //     0x114d7b0: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114d7b4: mov             x1, x0
    // 0x114d7b8: stur            x0, [fp, #-0x60]
    // 0x114d7bc: r0 = Vec2D()
    //     0x114d7bc: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114d7c0: ldur            x1, [fp, #-0x50]
    // 0x114d7c4: ldur            x2, [fp, #-0x60]
    // 0x114d7c8: r0 = getWorldTranslation()
    //     0x114d7c8: bl              #0x10f23fc  ; [package:flare_flutter/base/actor_node.dart] ActorNode::getWorldTranslation
    // 0x114d7cc: stur            x0, [fp, #-0x60]
    // 0x114d7d0: r0 = Vec2D()
    //     0x114d7d0: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114d7d4: mov             x1, x0
    // 0x114d7d8: stur            x0, [fp, #-0x68]
    // 0x114d7dc: r0 = Vec2D()
    //     0x114d7dc: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114d7e0: ldur            x1, [fp, #-0x20]
    // 0x114d7e4: ldur            x2, [fp, #-0x68]
    // 0x114d7e8: r0 = getTipWorldTranslation()
    //     0x114d7e8: bl              #0x114e1b0  ; [package:flare_flutter/base/actor_bone_base.dart] ActorBoneBase::getTipWorldTranslation
    // 0x114d7ec: stur            x0, [fp, #-0x68]
    // 0x114d7f0: r0 = Vec2D()
    //     0x114d7f0: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114d7f4: mov             x1, x0
    // 0x114d7f8: ldur            x2, [fp, #-0x48]
    // 0x114d7fc: stur            x0, [fp, #-0x48]
    // 0x114d800: r0 = Vec2D.clone()
    //     0x114d800: bl              #0x10e8554  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.clone
    // 0x114d804: ldur            x1, [fp, #-0x58]
    // 0x114d808: ldur            x2, [fp, #-0x58]
    // 0x114d80c: ldur            x3, [fp, #-8]
    // 0x114d810: r0 = transformMat2D()
    //     0x114d810: bl              #0x10ee020  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2D
    // 0x114d814: ldur            x1, [fp, #-0x60]
    // 0x114d818: ldur            x2, [fp, #-0x60]
    // 0x114d81c: ldur            x3, [fp, #-8]
    // 0x114d820: stur            x0, [fp, #-0x58]
    // 0x114d824: r0 = transformMat2D()
    //     0x114d824: bl              #0x10ee020  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2D
    // 0x114d828: ldur            x1, [fp, #-0x68]
    // 0x114d82c: ldur            x2, [fp, #-0x68]
    // 0x114d830: ldur            x3, [fp, #-8]
    // 0x114d834: stur            x0, [fp, #-0x60]
    // 0x114d838: r0 = transformMat2D()
    //     0x114d838: bl              #0x10ee020  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2D
    // 0x114d83c: ldur            x1, [fp, #-0x48]
    // 0x114d840: ldur            x2, [fp, #-0x48]
    // 0x114d844: ldur            x3, [fp, #-8]
    // 0x114d848: stur            x0, [fp, #-8]
    // 0x114d84c: r0 = transformMat2D()
    //     0x114d84c: bl              #0x10ee020  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2D
    // 0x114d850: stur            x0, [fp, #-0x48]
    // 0x114d854: r0 = Vec2D()
    //     0x114d854: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114d858: mov             x1, x0
    // 0x114d85c: stur            x0, [fp, #-0x68]
    // 0x114d860: r0 = Vec2D()
    //     0x114d860: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114d864: ldur            x1, [fp, #-0x68]
    // 0x114d868: ldur            x2, [fp, #-8]
    // 0x114d86c: ldur            x3, [fp, #-0x60]
    // 0x114d870: r0 = subtract()
    //     0x114d870: bl              #0x10f1f78  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::subtract
    // 0x114d874: mov             x1, x0
    // 0x114d878: r0 = length()
    //     0x114d878: bl              #0x114ce70  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::length
    // 0x114d87c: stur            d0, [fp, #-0x70]
    // 0x114d880: r0 = Vec2D()
    //     0x114d880: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114d884: mov             x1, x0
    // 0x114d888: stur            x0, [fp, #-8]
    // 0x114d88c: r0 = Vec2D()
    //     0x114d88c: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114d890: ldur            x1, [fp, #-8]
    // 0x114d894: ldur            x2, [fp, #-0x60]
    // 0x114d898: ldur            x3, [fp, #-0x58]
    // 0x114d89c: r0 = subtract()
    //     0x114d89c: bl              #0x10f1f78  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::subtract
    // 0x114d8a0: mov             x1, x0
    // 0x114d8a4: r0 = length()
    //     0x114d8a4: bl              #0x114ce70  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::length
    // 0x114d8a8: stur            d0, [fp, #-0x78]
    // 0x114d8ac: r0 = Vec2D()
    //     0x114d8ac: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114d8b0: mov             x1, x0
    // 0x114d8b4: stur            x0, [fp, #-8]
    // 0x114d8b8: r0 = Vec2D()
    //     0x114d8b8: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114d8bc: ldur            x1, [fp, #-8]
    // 0x114d8c0: ldur            x2, [fp, #-0x48]
    // 0x114d8c4: ldur            x3, [fp, #-0x58]
    // 0x114d8c8: r0 = subtract()
    //     0x114d8c8: bl              #0x10f1f78  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::subtract
    // 0x114d8cc: mov             x1, x0
    // 0x114d8d0: stur            x0, [fp, #-8]
    // 0x114d8d4: r0 = length()
    //     0x114d8d4: bl              #0x114ce70  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::length
    // 0x114d8d8: mov             v1.16b, v0.16b
    // 0x114d8dc: ldur            d0, [fp, #-0x70]
    // 0x114d8e0: fneg            d2, d0
    // 0x114d8e4: fmul            d3, d2, d0
    // 0x114d8e8: ldur            d2, [fp, #-0x78]
    // 0x114d8ec: fmul            d4, d2, d2
    // 0x114d8f0: stur            d4, [fp, #-0x88]
    // 0x114d8f4: fadd            d5, d3, d4
    // 0x114d8f8: fmul            d3, d1, d1
    // 0x114d8fc: stur            d3, [fp, #-0x80]
    // 0x114d900: fadd            d6, d5, d3
    // 0x114d904: d5 = 2.000000
    //     0x114d904: fmov            d5, #2.00000000
    // 0x114d908: fmul            d7, d2, d5
    // 0x114d90c: fmul            d8, d7, d1
    // 0x114d910: fdiv            d1, d6, d8
    // 0x114d914: d6 = 1.000000
    //     0x114d914: fmov            d6, #1.00000000
    // 0x114d918: fcmp            d6, d1
    // 0x114d91c: b.le            #0x114d950
    // 0x114d920: r0 = inline_Allocate_Double()
    //     0x114d920: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x114d924: add             x0, x0, #0x10
    //     0x114d928: cmp             x1, x0
    //     0x114d92c: b.ls            #0x114e124
    //     0x114d930: str             x0, [THR, #0x58]  ; THR::top
    //     0x114d934: sub             x0, x0, #0xf
    //     0x114d938: movz            x1, #0xe15c
    //     0x114d93c: movk            x1, #0x3, lsl #16
    //     0x114d940: stur            x1, [x0, #-1]
    // 0x114d944: dmb             ish
    // 0x114d948: StoreField: r0->field_7 = d1
    //     0x114d948: stur            d1, [x0, #7]
    // 0x114d94c: b               #0x114d99c
    // 0x114d950: fcmp            d1, d6
    // 0x114d954: b.le            #0x114d960
    // 0x114d958: r0 = 2
    //     0x114d958: movz            x0, #0x2
    // 0x114d95c: b               #0x114d99c
    // 0x114d960: fcmp            d1, d1
    // 0x114d964: b.vc            #0x114d998
    // 0x114d968: r0 = inline_Allocate_Double()
    //     0x114d968: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x114d96c: add             x0, x0, #0x10
    //     0x114d970: cmp             x1, x0
    //     0x114d974: b.ls            #0x114e14c
    //     0x114d978: str             x0, [THR, #0x58]  ; THR::top
    //     0x114d97c: sub             x0, x0, #0xf
    //     0x114d980: movz            x1, #0xe15c
    //     0x114d984: movk            x1, #0x3, lsl #16
    //     0x114d988: stur            x1, [x0, #-1]
    // 0x114d98c: dmb             ish
    // 0x114d990: StoreField: r0->field_7 = d1
    //     0x114d990: stur            d1, [x0, #7]
    // 0x114d994: b               #0x114d99c
    // 0x114d998: r0 = 2
    //     0x114d998: movz            x0, #0x2
    // 0x114d99c: stur            x0, [fp, #-0x48]
    // 0x114d9a0: r16 = -2
    //     0x114d9a0: orr             x16, xzr, #0xfffffffffffffffe
    // 0x114d9a4: stp             x0, x16, [SP]
    // 0x114d9a8: r0 = >()
    //     0x114d9a8: bl              #0x1369f84  ; [dart:core] _IntegerImplementation::>
    // 0x114d9ac: tbnz            w0, #4, #0x114d9b8
    // 0x114d9b0: r0 = -2
    //     0x114d9b0: orr             x0, xzr, #0xfffffffffffffffe
    // 0x114d9b4: b               #0x114da54
    // 0x114d9b8: r16 = -2
    //     0x114d9b8: orr             x16, xzr, #0xfffffffffffffffe
    // 0x114d9bc: ldur            lr, [fp, #-0x48]
    // 0x114d9c0: stp             lr, x16, [SP]
    // 0x114d9c4: r0 = <()
    //     0x114d9c4: bl              #0x1369dd4  ; [dart:core] _IntegerImplementation::<
    // 0x114d9c8: tbnz            w0, #4, #0x114d9d4
    // 0x114d9cc: ldur            x0, [fp, #-0x48]
    // 0x114d9d0: b               #0x114da54
    // 0x114d9d4: ldur            x1, [fp, #-0x48]
    // 0x114d9d8: r0 = 60
    //     0x114d9d8: movz            x0, #0x3c
    // 0x114d9dc: tbz             w1, #0, #0x114d9e8
    // 0x114d9e0: r0 = LoadClassIdInstr(r1)
    //     0x114d9e0: ldur            x0, [x1, #-1]
    //     0x114d9e4: ubfx            x0, x0, #0xc, #0x14
    // 0x114d9e8: cmp             x0, #0x3e
    // 0x114d9ec: b.ne            #0x114da0c
    // 0x114d9f0: LoadField: d0 = r1->field_7
    //     0x114d9f0: ldur            d0, [x1, #7]
    // 0x114d9f4: fcmp            d0, d0
    // 0x114d9f8: b.vc            #0x114da04
    // 0x114d9fc: mov             x0, x1
    // 0x114da00: b               #0x114da54
    // 0x114da04: r0 = -2
    //     0x114da04: orr             x0, xzr, #0xfffffffffffffffe
    // 0x114da08: b               #0x114da54
    // 0x114da0c: r0 = 60
    //     0x114da0c: movz            x0, #0x3c
    // 0x114da10: tbz             w1, #0, #0x114da1c
    // 0x114da14: r0 = LoadClassIdInstr(r1)
    //     0x114da14: ldur            x0, [x1, #-1]
    //     0x114da18: ubfx            x0, x0, #0xc, #0x14
    // 0x114da1c: stp             xzr, x1, [SP]
    // 0x114da20: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x114da20: movz            x17, #0x4c28
    //     0x114da24: movk            x17, #0x1, lsl #16
    //     0x114da28: add             lr, x0, x17
    //     0x114da2c: ldr             lr, [x21, lr, lsl #3]
    //     0x114da30: blr             lr
    // 0x114da34: tbnz            w0, #4, #0x114da50
    // 0x114da38: r16 = -2
    //     0x114da38: orr             x16, xzr, #0xfffffffffffffffe
    // 0x114da3c: str             x16, [SP]
    // 0x114da40: r0 = isNegative()
    //     0x114da40: bl              #0x136a950  ; [dart:core] _IntegerImplementation::isNegative
    // 0x114da44: tbnz            w0, #4, #0x114da50
    // 0x114da48: ldur            x0, [fp, #-0x48]
    // 0x114da4c: b               #0x114da54
    // 0x114da50: r0 = -2
    //     0x114da50: orr             x0, xzr, #0xfffffffffffffffe
    // 0x114da54: ldur            d0, [fp, #-0x70]
    // 0x114da58: ldur            d1, [fp, #-0x78]
    // 0x114da5c: ldur            d2, [fp, #-0x88]
    // 0x114da60: ldur            d3, [fp, #-0x80]
    // 0x114da64: r1 = 60
    //     0x114da64: movz            x1, #0x3c
    // 0x114da68: tbz             w0, #0, #0x114da74
    // 0x114da6c: r1 = LoadClassIdInstr(r0)
    //     0x114da6c: ldur            x1, [x0, #-1]
    //     0x114da70: ubfx            x1, x1, #0xc, #0x14
    // 0x114da74: str             x0, [SP]
    // 0x114da78: mov             x0, x1
    // 0x114da7c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x114da7c: sub             lr, x0, #0xffe
    //     0x114da80: ldr             lr, [x21, lr, lsl #3]
    //     0x114da84: blr             lr
    // 0x114da88: LoadField: d0 = r0->field_7
    //     0x114da88: ldur            d0, [x0, #7]
    // 0x114da8c: stp             fp, lr, [SP, #-0x10]!
    // 0x114da90: mov             fp, SP
    // 0x114da94: CallRuntime_LibcAcos(double) -> double
    //     0x114da94: and             SP, SP, #0xfffffffffffffff0
    //     0x114da98: mov             sp, SP
    //     0x114da9c: ldr             x16, [THR, #0x770]  ; THR::LibcAcos
    //     0x114daa0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114daa4: blr             x16
    //     0x114daa8: movz            x16, #0x8
    //     0x114daac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114dab0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x114dab4: sub             sp, x16, #1, lsl #12
    //     0x114dab8: mov             SP, fp
    //     0x114dabc: ldp             fp, lr, [SP], #0x10
    // 0x114dac0: mov             v1.16b, v0.16b
    // 0x114dac4: ldur            d0, [fp, #-0x70]
    // 0x114dac8: stur            d1, [fp, #-0x90]
    // 0x114dacc: fmul            d2, d0, d0
    // 0x114dad0: ldur            d3, [fp, #-0x88]
    // 0x114dad4: fadd            d4, d2, d3
    // 0x114dad8: ldur            d2, [fp, #-0x80]
    // 0x114dadc: fsub            d3, d4, d2
    // 0x114dae0: d2 = 2.000000
    //     0x114dae0: fmov            d2, #2.00000000
    // 0x114dae4: fmul            d4, d0, d2
    // 0x114dae8: ldur            d0, [fp, #-0x78]
    // 0x114daec: fmul            d2, d4, d0
    // 0x114daf0: fdiv            d0, d3, d2
    // 0x114daf4: d2 = 1.000000
    //     0x114daf4: fmov            d2, #1.00000000
    // 0x114daf8: fcmp            d2, d0
    // 0x114dafc: b.le            #0x114db30
    // 0x114db00: r0 = inline_Allocate_Double()
    //     0x114db00: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x114db04: add             x0, x0, #0x10
    //     0x114db08: cmp             x1, x0
    //     0x114db0c: b.ls            #0x114e174
    //     0x114db10: str             x0, [THR, #0x58]  ; THR::top
    //     0x114db14: sub             x0, x0, #0xf
    //     0x114db18: movz            x1, #0xe15c
    //     0x114db1c: movk            x1, #0x3, lsl #16
    //     0x114db20: stur            x1, [x0, #-1]
    // 0x114db24: dmb             ish
    // 0x114db28: StoreField: r0->field_7 = d0
    //     0x114db28: stur            d0, [x0, #7]
    // 0x114db2c: b               #0x114db7c
    // 0x114db30: fcmp            d0, d2
    // 0x114db34: b.le            #0x114db40
    // 0x114db38: r0 = 2
    //     0x114db38: movz            x0, #0x2
    // 0x114db3c: b               #0x114db7c
    // 0x114db40: fcmp            d0, d0
    // 0x114db44: b.vc            #0x114db78
    // 0x114db48: r0 = inline_Allocate_Double()
    //     0x114db48: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x114db4c: add             x0, x0, #0x10
    //     0x114db50: cmp             x1, x0
    //     0x114db54: b.ls            #0x114e184
    //     0x114db58: str             x0, [THR, #0x58]  ; THR::top
    //     0x114db5c: sub             x0, x0, #0xf
    //     0x114db60: movz            x1, #0xe15c
    //     0x114db64: movk            x1, #0x3, lsl #16
    //     0x114db68: stur            x1, [x0, #-1]
    // 0x114db6c: dmb             ish
    // 0x114db70: StoreField: r0->field_7 = d0
    //     0x114db70: stur            d0, [x0, #7]
    // 0x114db74: b               #0x114db7c
    // 0x114db78: r0 = 2
    //     0x114db78: movz            x0, #0x2
    // 0x114db7c: stur            x0, [fp, #-0x48]
    // 0x114db80: r16 = -2
    //     0x114db80: orr             x16, xzr, #0xfffffffffffffffe
    // 0x114db84: stp             x0, x16, [SP]
    // 0x114db88: r0 = >()
    //     0x114db88: bl              #0x1369f84  ; [dart:core] _IntegerImplementation::>
    // 0x114db8c: tbnz            w0, #4, #0x114db98
    // 0x114db90: r0 = -2
    //     0x114db90: orr             x0, xzr, #0xfffffffffffffffe
    // 0x114db94: b               #0x114dc34
    // 0x114db98: r16 = -2
    //     0x114db98: orr             x16, xzr, #0xfffffffffffffffe
    // 0x114db9c: ldur            lr, [fp, #-0x48]
    // 0x114dba0: stp             lr, x16, [SP]
    // 0x114dba4: r0 = <()
    //     0x114dba4: bl              #0x1369dd4  ; [dart:core] _IntegerImplementation::<
    // 0x114dba8: tbnz            w0, #4, #0x114dbb4
    // 0x114dbac: ldur            x0, [fp, #-0x48]
    // 0x114dbb0: b               #0x114dc34
    // 0x114dbb4: ldur            x1, [fp, #-0x48]
    // 0x114dbb8: r0 = 60
    //     0x114dbb8: movz            x0, #0x3c
    // 0x114dbbc: tbz             w1, #0, #0x114dbc8
    // 0x114dbc0: r0 = LoadClassIdInstr(r1)
    //     0x114dbc0: ldur            x0, [x1, #-1]
    //     0x114dbc4: ubfx            x0, x0, #0xc, #0x14
    // 0x114dbc8: cmp             x0, #0x3e
    // 0x114dbcc: b.ne            #0x114dbec
    // 0x114dbd0: LoadField: d0 = r1->field_7
    //     0x114dbd0: ldur            d0, [x1, #7]
    // 0x114dbd4: fcmp            d0, d0
    // 0x114dbd8: b.vc            #0x114dbe4
    // 0x114dbdc: mov             x0, x1
    // 0x114dbe0: b               #0x114dc34
    // 0x114dbe4: r0 = -2
    //     0x114dbe4: orr             x0, xzr, #0xfffffffffffffffe
    // 0x114dbe8: b               #0x114dc34
    // 0x114dbec: r0 = 60
    //     0x114dbec: movz            x0, #0x3c
    // 0x114dbf0: tbz             w1, #0, #0x114dbfc
    // 0x114dbf4: r0 = LoadClassIdInstr(r1)
    //     0x114dbf4: ldur            x0, [x1, #-1]
    //     0x114dbf8: ubfx            x0, x0, #0xc, #0x14
    // 0x114dbfc: stp             xzr, x1, [SP]
    // 0x114dc00: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x114dc00: movz            x17, #0x4c28
    //     0x114dc04: movk            x17, #0x1, lsl #16
    //     0x114dc08: add             lr, x0, x17
    //     0x114dc0c: ldr             lr, [x21, lr, lsl #3]
    //     0x114dc10: blr             lr
    // 0x114dc14: tbnz            w0, #4, #0x114dc30
    // 0x114dc18: r16 = -2
    //     0x114dc18: orr             x16, xzr, #0xfffffffffffffffe
    // 0x114dc1c: str             x16, [SP]
    // 0x114dc20: r0 = isNegative()
    //     0x114dc20: bl              #0x136a950  ; [dart:core] _IntegerImplementation::isNegative
    // 0x114dc24: tbnz            w0, #4, #0x114dc30
    // 0x114dc28: ldur            x0, [fp, #-0x48]
    // 0x114dc2c: b               #0x114dc34
    // 0x114dc30: r0 = -2
    //     0x114dc30: orr             x0, xzr, #0xfffffffffffffffe
    // 0x114dc34: ldur            x1, [fp, #-0x20]
    // 0x114dc38: r2 = 60
    //     0x114dc38: movz            x2, #0x3c
    // 0x114dc3c: tbz             w0, #0, #0x114dc48
    // 0x114dc40: r2 = LoadClassIdInstr(r0)
    //     0x114dc40: ldur            x2, [x0, #-1]
    //     0x114dc44: ubfx            x2, x2, #0xc, #0x14
    // 0x114dc48: str             x0, [SP]
    // 0x114dc4c: mov             x0, x2
    // 0x114dc50: r0 = GDT[cid_x0 + -0xffe]()
    //     0x114dc50: sub             lr, x0, #0xffe
    //     0x114dc54: ldr             lr, [x21, lr, lsl #3]
    //     0x114dc58: blr             lr
    // 0x114dc5c: LoadField: d0 = r0->field_7
    //     0x114dc5c: ldur            d0, [x0, #7]
    // 0x114dc60: stp             fp, lr, [SP, #-0x10]!
    // 0x114dc64: mov             fp, SP
    // 0x114dc68: CallRuntime_LibcAcos(double) -> double
    //     0x114dc68: and             SP, SP, #0xfffffffffffffff0
    //     0x114dc6c: mov             sp, SP
    //     0x114dc70: ldr             x16, [THR, #0x770]  ; THR::LibcAcos
    //     0x114dc74: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114dc78: blr             x16
    //     0x114dc7c: movz            x16, #0x8
    //     0x114dc80: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114dc84: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x114dc88: sub             sp, x16, #1, lsl #12
    //     0x114dc8c: mov             SP, fp
    //     0x114dc90: ldp             fp, lr, [SP], #0x10
    // 0x114dc94: ldur            x1, [fp, #-0x20]
    // 0x114dc98: stur            d0, [fp, #-0x70]
    // 0x114dc9c: LoadField: r0 = r1->field_f
    //     0x114dc9c: ldur            x0, [x1, #0xf]
    // 0x114dca0: r2 = LoadClassIdInstr(r0)
    //     0x114dca0: ldur            x2, [x0, #-1]
    //     0x114dca4: ubfx            x2, x2, #0xc, #0x14
    // 0x114dca8: ldur            x16, [fp, #-0x28]
    // 0x114dcac: stp             x16, x0, [SP]
    // 0x114dcb0: mov             x0, x2
    // 0x114dcb4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x114dcb4: movz            x17, #0x4c28
    //     0x114dcb8: movk            x17, #0x1, lsl #16
    //     0x114dcbc: add             lr, x0, x17
    //     0x114dcc0: ldr             lr, [x21, lr, lsl #3]
    //     0x114dcc4: blr             lr
    // 0x114dcc8: tbz             w0, #4, #0x114df48
    // 0x114dccc: ldur            x2, [fp, #-0x30]
    // 0x114dcd0: ldur            x0, [fp, #-0x18]
    // 0x114dcd4: LoadField: r3 = r2->field_77
    //     0x114dcd4: ldur            x3, [x2, #0x77]
    // 0x114dcd8: add             x4, x0, #2
    // 0x114dcdc: LoadField: r0 = r3->field_f
    //     0x114dcdc: ldur            x0, [x3, #0xf]
    // 0x114dce0: asr             x1, x0, #1
    // 0x114dce4: mov             x0, x1
    // 0x114dce8: mov             x1, x4
    // 0x114dcec: cmp             x1, x0
    // 0x114dcf0: b.hs            #0x114e194
    // 0x114dcf4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x114dcf4: ldur            x0, [x3, #0x17]
    // 0x114dcf8: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x114dcf8: add             x16, x0, x4, lsl #3
    //     0x114dcfc: ldur            x1, [x16, #0x17]
    // 0x114dd00: LoadField: r3 = r1->field_2f
    //     0x114dd00: ldur            x3, [x1, #0x2f]
    // 0x114dd04: stur            x3, [fp, #-0x28]
    // 0x114dd08: r0 = Vec2D()
    //     0x114dd08: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114dd0c: mov             x1, x0
    // 0x114dd10: stur            x0, [fp, #-0x48]
    // 0x114dd14: r0 = Vec2D()
    //     0x114dd14: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114dd18: ldur            x1, [fp, #-0x50]
    // 0x114dd1c: ldur            x2, [fp, #-0x48]
    // 0x114dd20: r0 = getWorldTranslation()
    //     0x114dd20: bl              #0x10f23fc  ; [package:flare_flutter/base/actor_node.dart] ActorNode::getWorldTranslation
    // 0x114dd24: stur            x0, [fp, #-0x48]
    // 0x114dd28: r0 = Vec2D()
    //     0x114dd28: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114dd2c: mov             x1, x0
    // 0x114dd30: stur            x0, [fp, #-0x50]
    // 0x114dd34: r0 = Vec2D()
    //     0x114dd34: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114dd38: ldur            x1, [fp, #-0x20]
    // 0x114dd3c: ldur            x2, [fp, #-0x50]
    // 0x114dd40: r0 = getTipWorldTranslation()
    //     0x114dd40: bl              #0x114e1b0  ; [package:flare_flutter/base/actor_bone_base.dart] ActorBoneBase::getTipWorldTranslation
    // 0x114dd44: stur            x0, [fp, #-0x50]
    // 0x114dd48: r0 = Vec2D()
    //     0x114dd48: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114dd4c: mov             x1, x0
    // 0x114dd50: stur            x0, [fp, #-0x58]
    // 0x114dd54: r0 = Vec2D()
    //     0x114dd54: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114dd58: ldur            x1, [fp, #-0x58]
    // 0x114dd5c: ldur            x2, [fp, #-0x50]
    // 0x114dd60: ldur            x3, [fp, #-0x48]
    // 0x114dd64: r0 = subtract()
    //     0x114dd64: bl              #0x10f1f78  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::subtract
    // 0x114dd68: stur            x0, [fp, #-0x48]
    // 0x114dd6c: r0 = Vec2D()
    //     0x114dd6c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114dd70: mov             x1, x0
    // 0x114dd74: stur            x0, [fp, #-0x50]
    // 0x114dd78: r0 = Vec2D()
    //     0x114dd78: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114dd7c: ldur            x1, [fp, #-0x50]
    // 0x114dd80: ldur            x2, [fp, #-0x48]
    // 0x114dd84: ldur            x3, [fp, #-0x28]
    // 0x114dd88: r0 = transformMat2()
    //     0x114dd88: bl              #0x10f2158  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2
    // 0x114dd8c: LoadField: r2 = r0->field_7
    //     0x114dd8c: ldur            x2, [x0, #7]
    // 0x114dd90: LoadField: r0 = r2->field_f
    //     0x114dd90: ldur            x0, [x2, #0xf]
    // 0x114dd94: asr             x1, x0, #1
    // 0x114dd98: mov             x0, x1
    // 0x114dd9c: r1 = 1
    //     0x114dd9c: movz            x1, #0x1
    // 0x114dda0: cmp             x1, x0
    // 0x114dda4: b.hs            #0x114e198
    // 0x114dda8: LoadField: d0 = r2->field_1b
    //     0x114dda8: ldur            s0, [x2, #0x1b]
    // 0x114ddac: fcvt            d1, s0
    // 0x114ddb0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x114ddb0: ldur            s0, [x2, #0x17]
    // 0x114ddb4: fcvt            d2, s0
    // 0x114ddb8: mov             v0.16b, v1.16b
    // 0x114ddbc: mov             v1.16b, v2.16b
    // 0x114ddc0: stp             fp, lr, [SP, #-0x10]!
    // 0x114ddc4: mov             fp, SP
    // 0x114ddc8: CallRuntime_LibcAtan2(double, double) -> double
    //     0x114ddc8: and             SP, SP, #0xfffffffffffffff0
    //     0x114ddcc: mov             sp, SP
    //     0x114ddd0: ldr             x16, [THR, #0x788]  ; THR::LibcAtan2
    //     0x114ddd4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114ddd8: blr             x16
    //     0x114dddc: movz            x16, #0x8
    //     0x114dde0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114dde4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x114dde8: sub             sp, x16, #1, lsl #12
    //     0x114ddec: mov             SP, fp
    //     0x114ddf0: ldp             fp, lr, [SP], #0x10
    // 0x114ddf4: fneg            d2, d0
    // 0x114ddf8: ldur            x19, [fp, #-0x30]
    // 0x114ddfc: stur            d2, [fp, #-0x78]
    // 0x114de00: LoadField: r0 = r19->field_67
    //     0x114de00: ldur            x0, [x19, #0x67]
    // 0x114de04: tbnz            w0, #4, #0x114dea0
    // 0x114de08: ldur            x0, [fp, #-8]
    // 0x114de0c: ldur            d4, [fp, #-0x90]
    // 0x114de10: ldur            d3, [fp, #-0x70]
    // 0x114de14: LoadField: r2 = r0->field_7
    //     0x114de14: ldur            x2, [x0, #7]
    // 0x114de18: LoadField: r0 = r2->field_f
    //     0x114de18: ldur            x0, [x2, #0xf]
    // 0x114de1c: asr             x1, x0, #1
    // 0x114de20: mov             x0, x1
    // 0x114de24: r1 = 1
    //     0x114de24: movz            x1, #0x1
    // 0x114de28: cmp             x1, x0
    // 0x114de2c: b.hs            #0x114e19c
    // 0x114de30: LoadField: d0 = r2->field_1b
    //     0x114de30: ldur            s0, [x2, #0x1b]
    // 0x114de34: fcvt            d1, s0
    // 0x114de38: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x114de38: ldur            s0, [x2, #0x17]
    // 0x114de3c: fcvt            d5, s0
    // 0x114de40: mov             v0.16b, v1.16b
    // 0x114de44: mov             v1.16b, v5.16b
    // 0x114de48: stp             fp, lr, [SP, #-0x10]!
    // 0x114de4c: mov             fp, SP
    // 0x114de50: CallRuntime_LibcAtan2(double, double) -> double
    //     0x114de50: and             SP, SP, #0xfffffffffffffff0
    //     0x114de54: mov             sp, SP
    //     0x114de58: ldr             x16, [THR, #0x788]  ; THR::LibcAtan2
    //     0x114de5c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114de60: blr             x16
    //     0x114de64: movz            x16, #0x8
    //     0x114de68: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114de6c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x114de70: sub             sp, x16, #1, lsl #12
    //     0x114de74: mov             SP, fp
    //     0x114de78: ldp             fp, lr, [SP], #0x10
    // 0x114de7c: ldur            d2, [fp, #-0x90]
    // 0x114de80: fsub            d1, d0, d2
    // 0x114de84: ldur            d3, [fp, #-0x70]
    // 0x114de88: fneg            d0, d3
    // 0x114de8c: d4 = 3.141593
    //     0x114de8c: ldr             d4, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x114de90: fadd            d2, d0, d4
    // 0x114de94: ldur            d5, [fp, #-0x78]
    // 0x114de98: fadd            d0, d2, d5
    // 0x114de9c: b               #0x114df3c
    // 0x114dea0: ldur            x0, [fp, #-8]
    // 0x114dea4: mov             v5.16b, v2.16b
    // 0x114dea8: ldur            d2, [fp, #-0x90]
    // 0x114deac: ldur            d3, [fp, #-0x70]
    // 0x114deb0: d4 = 3.141593
    //     0x114deb0: ldr             d4, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x114deb4: LoadField: r2 = r0->field_7
    //     0x114deb4: ldur            x2, [x0, #7]
    // 0x114deb8: LoadField: r0 = r2->field_f
    //     0x114deb8: ldur            x0, [x2, #0xf]
    // 0x114debc: asr             x1, x0, #1
    // 0x114dec0: mov             x0, x1
    // 0x114dec4: r1 = 1
    //     0x114dec4: movz            x1, #0x1
    // 0x114dec8: cmp             x1, x0
    // 0x114decc: b.hs            #0x114e1a0
    // 0x114ded0: LoadField: d0 = r2->field_1b
    //     0x114ded0: ldur            s0, [x2, #0x1b]
    // 0x114ded4: fcvt            d1, s0
    // 0x114ded8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x114ded8: ldur            s0, [x2, #0x17]
    // 0x114dedc: fcvt            d6, s0
    // 0x114dee0: mov             v0.16b, v1.16b
    // 0x114dee4: mov             v1.16b, v6.16b
    // 0x114dee8: stp             fp, lr, [SP, #-0x10]!
    // 0x114deec: mov             fp, SP
    // 0x114def0: CallRuntime_LibcAtan2(double, double) -> double
    //     0x114def0: and             SP, SP, #0xfffffffffffffff0
    //     0x114def4: mov             sp, SP
    //     0x114def8: ldr             x16, [THR, #0x788]  ; THR::LibcAtan2
    //     0x114defc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114df00: blr             x16
    //     0x114df04: movz            x16, #0x8
    //     0x114df08: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114df0c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x114df10: sub             sp, x16, #1, lsl #12
    //     0x114df14: mov             SP, fp
    //     0x114df18: ldp             fp, lr, [SP], #0x10
    // 0x114df1c: ldur            d2, [fp, #-0x90]
    // 0x114df20: fadd            d1, d2, d0
    // 0x114df24: ldur            d3, [fp, #-0x70]
    // 0x114df28: d4 = 3.141593
    //     0x114df28: ldr             d4, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x114df2c: fsub            d0, d3, d4
    // 0x114df30: ldur            d2, [fp, #-0x78]
    // 0x114df34: fadd            d3, d0, d2
    // 0x114df38: mov             v0.16b, v3.16b
    // 0x114df3c: mov             v2.16b, v1.16b
    // 0x114df40: mov             v1.16b, v0.16b
    // 0x114df44: b               #0x114e07c
    // 0x114df48: ldur            x19, [fp, #-0x30]
    // 0x114df4c: ldur            x0, [fp, #-8]
    // 0x114df50: ldur            d2, [fp, #-0x90]
    // 0x114df54: ldur            d3, [fp, #-0x70]
    // 0x114df58: d4 = 3.141593
    //     0x114df58: ldr             d4, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x114df5c: LoadField: r1 = r19->field_67
    //     0x114df5c: ldur            x1, [x19, #0x67]
    // 0x114df60: tbnz            w1, #4, #0x114dfec
    // 0x114df64: LoadField: r2 = r0->field_7
    //     0x114df64: ldur            x2, [x0, #7]
    // 0x114df68: LoadField: r0 = r2->field_f
    //     0x114df68: ldur            x0, [x2, #0xf]
    // 0x114df6c: asr             x1, x0, #1
    // 0x114df70: mov             x0, x1
    // 0x114df74: r1 = 1
    //     0x114df74: movz            x1, #0x1
    // 0x114df78: cmp             x1, x0
    // 0x114df7c: b.hs            #0x114e1a4
    // 0x114df80: LoadField: d0 = r2->field_1b
    //     0x114df80: ldur            s0, [x2, #0x1b]
    // 0x114df84: fcvt            d1, s0
    // 0x114df88: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x114df88: ldur            s0, [x2, #0x17]
    // 0x114df8c: fcvt            d5, s0
    // 0x114df90: mov             v0.16b, v1.16b
    // 0x114df94: mov             v1.16b, v5.16b
    // 0x114df98: stp             fp, lr, [SP, #-0x10]!
    // 0x114df9c: mov             fp, SP
    // 0x114dfa0: CallRuntime_LibcAtan2(double, double) -> double
    //     0x114dfa0: and             SP, SP, #0xfffffffffffffff0
    //     0x114dfa4: mov             sp, SP
    //     0x114dfa8: ldr             x16, [THR, #0x788]  ; THR::LibcAtan2
    //     0x114dfac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114dfb0: blr             x16
    //     0x114dfb4: movz            x16, #0x8
    //     0x114dfb8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114dfbc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x114dfc0: sub             sp, x16, #1, lsl #12
    //     0x114dfc4: mov             SP, fp
    //     0x114dfc8: ldp             fp, lr, [SP], #0x10
    // 0x114dfcc: ldur            d2, [fp, #-0x90]
    // 0x114dfd0: fsub            d1, d0, d2
    // 0x114dfd4: ldur            d3, [fp, #-0x70]
    // 0x114dfd8: fneg            d0, d3
    // 0x114dfdc: d4 = 3.141593
    //     0x114dfdc: ldr             d4, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x114dfe0: fadd            d2, d0, d4
    // 0x114dfe4: mov             v0.16b, v2.16b
    // 0x114dfe8: b               #0x114e074
    // 0x114dfec: LoadField: r2 = r0->field_7
    //     0x114dfec: ldur            x2, [x0, #7]
    // 0x114dff0: LoadField: r0 = r2->field_f
    //     0x114dff0: ldur            x0, [x2, #0xf]
    // 0x114dff4: asr             x1, x0, #1
    // 0x114dff8: mov             x0, x1
    // 0x114dffc: r1 = 1
    //     0x114dffc: movz            x1, #0x1
    // 0x114e000: cmp             x1, x0
    // 0x114e004: b.hs            #0x114e1a8
    // 0x114e008: LoadField: d0 = r2->field_1b
    //     0x114e008: ldur            s0, [x2, #0x1b]
    // 0x114e00c: fcvt            d1, s0
    // 0x114e010: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x114e010: ldur            s0, [x2, #0x17]
    // 0x114e014: fcvt            d5, s0
    // 0x114e018: mov             v0.16b, v1.16b
    // 0x114e01c: mov             v1.16b, v5.16b
    // 0x114e020: stp             fp, lr, [SP, #-0x10]!
    // 0x114e024: mov             fp, SP
    // 0x114e028: CallRuntime_LibcAtan2(double, double) -> double
    //     0x114e028: and             SP, SP, #0xfffffffffffffff0
    //     0x114e02c: mov             sp, SP
    //     0x114e030: ldr             x16, [THR, #0x788]  ; THR::LibcAtan2
    //     0x114e034: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114e038: blr             x16
    //     0x114e03c: movz            x16, #0x8
    //     0x114e040: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114e044: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x114e048: sub             sp, x16, #1, lsl #12
    //     0x114e04c: mov             SP, fp
    //     0x114e050: ldp             fp, lr, [SP], #0x10
    // 0x114e054: mov             v1.16b, v0.16b
    // 0x114e058: ldur            d0, [fp, #-0x90]
    // 0x114e05c: fadd            d2, d0, d1
    // 0x114e060: ldur            d0, [fp, #-0x70]
    // 0x114e064: d1 = 3.141593
    //     0x114e064: ldr             d1, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x114e068: fsub            d3, d0, d1
    // 0x114e06c: mov             v1.16b, v2.16b
    // 0x114e070: mov             v0.16b, v3.16b
    // 0x114e074: mov             v2.16b, v1.16b
    // 0x114e078: mov             v1.16b, v0.16b
    // 0x114e07c: ldur            x3, [fp, #-0x40]
    // 0x114e080: ldur            x0, [fp, #-0x10]
    // 0x114e084: mov             x1, x19
    // 0x114e088: ldur            x2, [fp, #-0x38]
    // 0x114e08c: mov             v0.16b, v2.16b
    // 0x114e090: stur            d2, [fp, #-0x70]
    // 0x114e094: stur            d1, [fp, #-0x78]
    // 0x114e098: r0 = constrainRotation()
    //     0x114e098: bl              #0x114d4f4  ; [package:flare_flutter/base/actor_ik_constraint.dart] ActorIKConstraint::constrainRotation
    // 0x114e09c: ldur            x1, [fp, #-0x30]
    // 0x114e0a0: ldur            x2, [fp, #-0x10]
    // 0x114e0a4: ldur            d0, [fp, #-0x78]
    // 0x114e0a8: r0 = constrainRotation()
    //     0x114e0a8: bl              #0x114d4f4  ; [package:flare_flutter/base/actor_ik_constraint.dart] ActorIKConstraint::constrainRotation
    // 0x114e0ac: ldur            x1, [fp, #-0x40]
    // 0x114e0b0: ldur            x0, [fp, #-0x10]
    // 0x114e0b4: cmp             x0, x1
    // 0x114e0b8: b.eq            #0x114e0e4
    // 0x114e0bc: ldur            x1, [fp, #-0x20]
    // 0x114e0c0: LoadField: r2 = r1->field_57
    //     0x114e0c0: ldur            x2, [x1, #0x57]
    // 0x114e0c4: LoadField: r3 = r1->field_f
    //     0x114e0c4: ldur            x3, [x1, #0xf]
    // 0x114e0c8: cmp             x3, NULL
    // 0x114e0cc: b.eq            #0x114e1ac
    // 0x114e0d0: LoadField: r4 = r3->field_57
    //     0x114e0d0: ldur            x4, [x3, #0x57]
    // 0x114e0d4: LoadField: r3 = r1->field_4f
    //     0x114e0d4: ldur            x3, [x1, #0x4f]
    // 0x114e0d8: mov             x1, x2
    // 0x114e0dc: mov             x2, x4
    // 0x114e0e0: r0 = multiply()
    //     0x114e0e0: bl              #0x361040  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::multiply
    // 0x114e0e4: ldur            x2, [fp, #-0x38]
    // 0x114e0e8: ldur            d1, [fp, #-0x70]
    // 0x114e0ec: ldur            d0, [fp, #-0x78]
    // 0x114e0f0: ldur            x1, [fp, #-0x10]
    // 0x114e0f4: ArrayStore: r2[0] = d1  ; List_8
    //     0x114e0f4: stur            d1, [x2, #0x17]
    // 0x114e0f8: ArrayStore: r1[0] = d0  ; List_8
    //     0x114e0f8: stur            d0, [x1, #0x17]
    // 0x114e0fc: r0 = Null
    //     0x114e0fc: mov             x0, NULL
    // 0x114e100: LeaveFrame
    //     0x114e100: mov             SP, fp
    //     0x114e104: ldp             fp, lr, [SP], #0x10
    // 0x114e108: ret
    //     0x114e108: ret             
    // 0x114e10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114e10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114e110: b               #0x114d728
    // 0x114e114: r9 = _fkChain
    //     0x114e114: add             x9, PP, #0x75, lsl #12  ; [pp+0x75e60] Field <ActorIKConstraint._fkChain@5949419829>: late (offset: 0x78)
    //     0x114e118: ldr             x9, [x9, #0xe60]
    // 0x114e11c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x114e11c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x114e120: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114e120: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114e124: stp             q5, q6, [SP, #-0x20]!
    // 0x114e128: stp             q3, q4, [SP, #-0x20]!
    // 0x114e12c: stp             q1, q2, [SP, #-0x20]!
    // 0x114e130: SaveReg d0
    //     0x114e130: str             q0, [SP, #-0x10]!
    // 0x114e134: r0 = AllocateDouble()
    //     0x114e134: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x114e138: RestoreReg d0
    //     0x114e138: ldr             q0, [SP], #0x10
    // 0x114e13c: ldp             q1, q2, [SP], #0x20
    // 0x114e140: ldp             q3, q4, [SP], #0x20
    // 0x114e144: ldp             q5, q6, [SP], #0x20
    // 0x114e148: b               #0x114d948
    // 0x114e14c: stp             q5, q6, [SP, #-0x20]!
    // 0x114e150: stp             q3, q4, [SP, #-0x20]!
    // 0x114e154: stp             q1, q2, [SP, #-0x20]!
    // 0x114e158: SaveReg d0
    //     0x114e158: str             q0, [SP, #-0x10]!
    // 0x114e15c: r0 = AllocateDouble()
    //     0x114e15c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x114e160: RestoreReg d0
    //     0x114e160: ldr             q0, [SP], #0x10
    // 0x114e164: ldp             q1, q2, [SP], #0x20
    // 0x114e168: ldp             q3, q4, [SP], #0x20
    // 0x114e16c: ldp             q5, q6, [SP], #0x20
    // 0x114e170: b               #0x114d990
    // 0x114e174: stp             q0, q1, [SP, #-0x20]!
    // 0x114e178: r0 = AllocateDouble()
    //     0x114e178: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x114e17c: ldp             q0, q1, [SP], #0x20
    // 0x114e180: b               #0x114db28
    // 0x114e184: stp             q0, q1, [SP, #-0x20]!
    // 0x114e188: r0 = AllocateDouble()
    //     0x114e188: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x114e18c: ldp             q0, q1, [SP], #0x20
    // 0x114e190: b               #0x114db70
    // 0x114e194: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114e194: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114e198: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114e198: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114e19c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114e19c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114e1a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x114e1a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114e1a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x114e1a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114e1a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x114e1a8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114e1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114e1ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ solve1(/* No info */) {
    // ** addr: 0x114e2bc, size: 0x150
    // 0x114e2bc: EnterFrame
    //     0x114e2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x114e2c0: mov             fp, SP
    // 0x114e2c4: AllocStack(0x38)
    //     0x114e2c4: sub             SP, SP, #0x38
    // 0x114e2c8: SetupParameters(ActorIKConstraint this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x114e2c8: mov             x0, x2
    //     0x114e2cc: stur            x2, [fp, #-0x18]
    //     0x114e2d0: mov             x2, x3
    //     0x114e2d4: stur            x1, [fp, #-0x10]
    //     0x114e2d8: stur            x3, [fp, #-0x20]
    // 0x114e2dc: CheckStackOverflow
    //     0x114e2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114e2e0: cmp             SP, x16
    //     0x114e2e4: b.ls            #0x114e400
    // 0x114e2e8: LoadField: r3 = r0->field_2f
    //     0x114e2e8: ldur            x3, [x0, #0x2f]
    // 0x114e2ec: stur            x3, [fp, #-8]
    // 0x114e2f0: r0 = Vec2D()
    //     0x114e2f0: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114e2f4: mov             x1, x0
    // 0x114e2f8: stur            x0, [fp, #-0x28]
    // 0x114e2fc: r0 = Vec2D()
    //     0x114e2fc: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114e300: ldur            x0, [fp, #-0x18]
    // 0x114e304: LoadField: r1 = r0->field_f
    //     0x114e304: ldur            x1, [x0, #0xf]
    // 0x114e308: ldur            x2, [fp, #-0x28]
    // 0x114e30c: r0 = getWorldTranslation()
    //     0x114e30c: bl              #0x10f23fc  ; [package:flare_flutter/base/actor_node.dart] ActorNode::getWorldTranslation
    // 0x114e310: r0 = Vec2D()
    //     0x114e310: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114e314: mov             x1, x0
    // 0x114e318: ldur            x2, [fp, #-0x20]
    // 0x114e31c: stur            x0, [fp, #-0x20]
    // 0x114e320: r0 = Vec2D.clone()
    //     0x114e320: bl              #0x10e8554  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.clone
    // 0x114e324: r0 = Vec2D()
    //     0x114e324: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114e328: mov             x1, x0
    // 0x114e32c: stur            x0, [fp, #-0x30]
    // 0x114e330: r0 = Vec2D()
    //     0x114e330: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114e334: ldur            x1, [fp, #-0x30]
    // 0x114e338: ldur            x2, [fp, #-0x20]
    // 0x114e33c: ldur            x3, [fp, #-0x28]
    // 0x114e340: r0 = subtract()
    //     0x114e340: bl              #0x10f1f78  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::subtract
    // 0x114e344: stur            x0, [fp, #-0x20]
    // 0x114e348: r0 = Vec2D()
    //     0x114e348: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114e34c: mov             x1, x0
    // 0x114e350: stur            x0, [fp, #-0x28]
    // 0x114e354: r0 = Vec2D()
    //     0x114e354: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x114e358: ldur            x1, [fp, #-0x28]
    // 0x114e35c: ldur            x2, [fp, #-0x20]
    // 0x114e360: ldur            x3, [fp, #-8]
    // 0x114e364: r0 = transformMat2()
    //     0x114e364: bl              #0x10f2158  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2
    // 0x114e368: LoadField: r2 = r0->field_7
    //     0x114e368: ldur            x2, [x0, #7]
    // 0x114e36c: LoadField: r0 = r2->field_f
    //     0x114e36c: ldur            x0, [x2, #0xf]
    // 0x114e370: asr             x1, x0, #1
    // 0x114e374: mov             x0, x1
    // 0x114e378: r1 = 1
    //     0x114e378: movz            x1, #0x1
    // 0x114e37c: cmp             x1, x0
    // 0x114e380: b.hs            #0x114e408
    // 0x114e384: LoadField: d0 = r2->field_1b
    //     0x114e384: ldur            s0, [x2, #0x1b]
    // 0x114e388: fcvt            d1, s0
    // 0x114e38c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x114e38c: ldur            s0, [x2, #0x17]
    // 0x114e390: fcvt            d2, s0
    // 0x114e394: mov             v0.16b, v1.16b
    // 0x114e398: mov             v1.16b, v2.16b
    // 0x114e39c: stp             fp, lr, [SP, #-0x10]!
    // 0x114e3a0: mov             fp, SP
    // 0x114e3a4: CallRuntime_LibcAtan2(double, double) -> double
    //     0x114e3a4: and             SP, SP, #0xfffffffffffffff0
    //     0x114e3a8: mov             sp, SP
    //     0x114e3ac: ldr             x16, [THR, #0x788]  ; THR::LibcAtan2
    //     0x114e3b0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114e3b4: blr             x16
    //     0x114e3b8: movz            x16, #0x8
    //     0x114e3bc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x114e3c0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x114e3c4: sub             sp, x16, #1, lsl #12
    //     0x114e3c8: mov             SP, fp
    //     0x114e3cc: ldp             fp, lr, [SP], #0x10
    // 0x114e3d0: ldur            x1, [fp, #-0x10]
    // 0x114e3d4: ldur            x2, [fp, #-0x18]
    // 0x114e3d8: mov             v1.16b, v0.16b
    // 0x114e3dc: stur            d1, [fp, #-0x38]
    // 0x114e3e0: r0 = constrainRotation()
    //     0x114e3e0: bl              #0x114d4f4  ; [package:flare_flutter/base/actor_ik_constraint.dart] ActorIKConstraint::constrainRotation
    // 0x114e3e4: ldur            x1, [fp, #-0x18]
    // 0x114e3e8: ldur            d0, [fp, #-0x38]
    // 0x114e3ec: ArrayStore: r1[0] = d0  ; List_8
    //     0x114e3ec: stur            d0, [x1, #0x17]
    // 0x114e3f0: r0 = Null
    //     0x114e3f0: mov             x0, NULL
    // 0x114e3f4: LeaveFrame
    //     0x114e3f4: mov             SP, fp
    //     0x114e3f8: ldp             fp, lr, [SP], #0x10
    // 0x114e3fc: ret
    //     0x114e3fc: ret             
    // 0x114e400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114e400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114e404: b               #0x114e2e8
    // 0x114e408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114e408: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
