// lib: , url: package:flare_flutter/base/actor_root_bone.dart

// class id: 1052591, size: 0x8
class :: {
}

// class id: 9886, size: 0xc8, field offset: 0xc0
class ActorRootBone extends ActorNode {

  _ makeInstance(/* No info */) {
    // ** addr: 0x10ea0cc, size: 0x60
    // 0x10ea0cc: EnterFrame
    //     0x10ea0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea0d0: mov             fp, SP
    // 0x10ea0d4: AllocStack(0x18)
    //     0x10ea0d4: sub             SP, SP, #0x18
    // 0x10ea0d8: SetupParameters(ActorRootBone this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10ea0d8: mov             x3, x2
    //     0x10ea0dc: stur            x2, [fp, #-0x10]
    //     0x10ea0e0: mov             x2, x1
    //     0x10ea0e4: stur            x1, [fp, #-8]
    // 0x10ea0e8: CheckStackOverflow
    //     0x10ea0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea0ec: cmp             SP, x16
    //     0x10ea0f0: b.ls            #0x10ea124
    // 0x10ea0f4: r0 = ActorRootBone()
    //     0x10ea0f4: bl              #0x343f10  ; AllocateActorRootBoneStub -> ActorRootBone (size=0xc8)
    // 0x10ea0f8: mov             x1, x0
    // 0x10ea0fc: stur            x0, [fp, #-0x18]
    // 0x10ea100: r0 = ActorNode()
    //     0x10ea100: bl              #0x343fe4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::ActorNode
    // 0x10ea104: ldur            x1, [fp, #-0x18]
    // 0x10ea108: ldur            x2, [fp, #-8]
    // 0x10ea10c: ldur            x3, [fp, #-0x10]
    // 0x10ea110: r0 = copyNode()
    //     0x10ea110: bl              #0x10e824c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::copyNode
    // 0x10ea114: ldur            x0, [fp, #-0x18]
    // 0x10ea118: LeaveFrame
    //     0x10ea118: mov             SP, fp
    //     0x10ea11c: ldp             fp, lr, [SP], #0x10
    // 0x10ea120: ret
    //     0x10ea120: ret             
    // 0x10ea124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea128: b               #0x10ea0f4
  }
  _ completeResolve(/* No info */) {
    // ** addr: 0x1112ca0, size: 0xb4
    // 0x1112ca0: LoadField: r2 = r1->field_47
    //     0x1112ca0: ldur            x2, [x1, #0x47]
    // 0x1112ca4: cmp             x2, NULL
    // 0x1112ca8: b.ne            #0x1112cb4
    // 0x1112cac: r0 = Null
    //     0x1112cac: mov             x0, NULL
    // 0x1112cb0: ret
    //     0x1112cb0: ret             
    // 0x1112cb4: LoadField: r3 = r2->field_f
    //     0x1112cb4: ldur            x3, [x2, #0xf]
    // 0x1112cb8: asr             x4, x3, #1
    // 0x1112cbc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1112cbc: ldur            x3, [x2, #0x17]
    // 0x1112cc0: r2 = 0
    //     0x1112cc0: movz            x2, #0
    // 0x1112cc4: CheckStackOverflow
    //     0x1112cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112cc8: cmp             SP, x16
    //     0x1112ccc: b.ls            #0x1112d3c
    // 0x1112cd0: cmp             x2, x4
    // 0x1112cd4: b.ge            #0x1112d34
    // 0x1112cd8: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x1112cd8: add             x16, x3, x2, lsl #3
    //     0x1112cdc: ldur            x0, [x16, #0x17]
    // 0x1112ce0: add             x5, x2, #1
    // 0x1112ce4: r2 = 60
    //     0x1112ce4: movz            x2, #0x3c
    // 0x1112ce8: tbz             w0, #0, #0x1112cf4
    // 0x1112cec: r2 = LoadClassIdInstr(r0)
    //     0x1112cec: ldur            x2, [x0, #-1]
    //     0x1112cf0: ubfx            x2, x2, #0xc, #0x14
    // 0x1112cf4: r17 = 9924
    //     0x1112cf4: movz            x17, #0x26c4
    // 0x1112cf8: cmp             x2, x17
    // 0x1112cfc: b.eq            #0x1112d08
    // 0x1112d00: mov             x2, x5
    // 0x1112d04: b               #0x1112cc4
    // 0x1112d08: stur            x0, [x1, #0xbf]
    // 0x1112d0c: ldurb           w16, [x1, #-1]
    // 0x1112d10: ldurb           w17, [x0, #-1]
    // 0x1112d14: and             x16, x17, x16, lsr #2
    // 0x1112d18: tst             x16, HEAP, lsr #32
    // 0x1112d1c: b.eq            #0x1112d2c
    // 0x1112d20: SaveReg r30
    //     0x1112d20: str             lr, [SP, #-8]!
    // 0x1112d24: r0 = WriteBarrierWrappers()
    //     0x1112d24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1112d28: RestoreReg r30
    //     0x1112d28: ldr             lr, [SP], #8
    // 0x1112d2c: r0 = Null
    //     0x1112d2c: mov             x0, NULL
    // 0x1112d30: ret
    //     0x1112d30: ret             
    // 0x1112d34: r0 = Null
    //     0x1112d34: mov             x0, NULL
    // 0x1112d38: ret
    //     0x1112d38: ret             
    // 0x1112d3c: EnterFrame
    //     0x1112d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1112d40: mov             fp, SP
    // 0x1112d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1112d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112d48: LeaveFrame
    //     0x1112d48: mov             SP, fp
    //     0x1112d4c: ldp             fp, lr, [SP], #0x10
    // 0x1112d50: b               #0x1112cd0
  }
}
