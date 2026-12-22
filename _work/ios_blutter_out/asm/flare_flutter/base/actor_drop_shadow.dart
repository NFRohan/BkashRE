// lib: , url: package:flare_flutter/base/actor_drop_shadow.dart

// class id: 1052576, size: 0x8
class :: {
}

// class id: 9931, size: 0x78, field offset: 0x78
abstract class ActorDropShadow extends ActorShadow {

  _ makeInstance(/* No info */) {
    // ** addr: 0x10e7b64, size: 0x5c
    // 0x10e7b64: EnterFrame
    //     0x10e7b64: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7b68: mov             fp, SP
    // 0x10e7b6c: AllocStack(0x10)
    //     0x10e7b6c: sub             SP, SP, #0x10
    // 0x10e7b70: SetupParameters(ActorDropShadow this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10e7b70: mov             x3, x2
    //     0x10e7b74: stur            x2, [fp, #-0x10]
    //     0x10e7b78: mov             x2, x1
    //     0x10e7b7c: stur            x1, [fp, #-8]
    // 0x10e7b80: CheckStackOverflow
    //     0x10e7b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7b84: cmp             SP, x16
    //     0x10e7b88: b.ls            #0x10e7bb8
    // 0x10e7b8c: LoadField: r1 = r3->field_5f
    //     0x10e7b8c: ldur            x1, [x3, #0x5f]
    // 0x10e7b90: r0 = makeDropShadow()
    //     0x10e7b90: bl              #0x33ee68  ; [package:flare_flutter/flare.dart] FlutterActor::makeDropShadow
    // 0x10e7b94: mov             x1, x0
    // 0x10e7b98: ldur            x2, [fp, #-8]
    // 0x10e7b9c: ldur            x3, [fp, #-0x10]
    // 0x10e7ba0: stur            x0, [fp, #-8]
    // 0x10e7ba4: r0 = copyShadow()
    //     0x10e7ba4: bl              #0x10e7bc0  ; [package:flare_flutter/base/actor_shadow.dart] ActorShadow::copyShadow
    // 0x10e7ba8: ldur            x0, [fp, #-8]
    // 0x10e7bac: LeaveFrame
    //     0x10e7bac: mov             SP, fp
    //     0x10e7bb0: ldp             fp, lr, [SP], #0x10
    // 0x10e7bb4: ret
    //     0x10e7bb4: ret             
    // 0x10e7bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e7bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7bbc: b               #0x10e7b8c
  }
}
