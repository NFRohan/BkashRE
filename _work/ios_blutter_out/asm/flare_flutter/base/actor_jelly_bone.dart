// lib: , url: package:flare_flutter/base/actor_jelly_bone.dart

// class id: 1052582, size: 0x8
class :: {
}

// class id: 9923, size: 0xc8, field offset: 0xc8
class ActorJellyBone extends ActorBoneBase {

  _ makeInstance(/* No info */) {
    // ** addr: 0x10e86f8, size: 0x60
    // 0x10e86f8: EnterFrame
    //     0x10e86f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e86fc: mov             fp, SP
    // 0x10e8700: AllocStack(0x18)
    //     0x10e8700: sub             SP, SP, #0x18
    // 0x10e8704: SetupParameters(ActorJellyBone this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10e8704: mov             x3, x2
    //     0x10e8708: stur            x2, [fp, #-0x10]
    //     0x10e870c: mov             x2, x1
    //     0x10e8710: stur            x1, [fp, #-8]
    // 0x10e8714: CheckStackOverflow
    //     0x10e8714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8718: cmp             SP, x16
    //     0x10e871c: b.ls            #0x10e8750
    // 0x10e8720: r0 = ActorJellyBone()
    //     0x10e8720: bl              #0x343180  ; AllocateActorJellyBoneStub -> ActorJellyBone (size=0xc8)
    // 0x10e8724: mov             x1, x0
    // 0x10e8728: stur            x0, [fp, #-0x18]
    // 0x10e872c: r0 = ActorNode()
    //     0x10e872c: bl              #0x343fe4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::ActorNode
    // 0x10e8730: ldur            x1, [fp, #-0x18]
    // 0x10e8734: ldur            x2, [fp, #-8]
    // 0x10e8738: ldur            x3, [fp, #-0x10]
    // 0x10e873c: r0 = copyBoneBase()
    //     0x10e873c: bl              #0x10e81d8  ; [package:flare_flutter/base/actor_bone_base.dart] ActorBoneBase::copyBoneBase
    // 0x10e8740: ldur            x0, [fp, #-0x18]
    // 0x10e8744: LeaveFrame
    //     0x10e8744: mov             SP, fp
    //     0x10e8748: ldp             fp, lr, [SP], #0x10
    // 0x10e874c: ret
    //     0x10e874c: ret             
    // 0x10e8750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e8750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e8754: b               #0x10e8720
  }
}
