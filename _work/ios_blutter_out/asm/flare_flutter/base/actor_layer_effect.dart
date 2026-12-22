// lib: , url: package:flare_flutter/base/actor_layer_effect.dart

// class id: 1052583, size: 0x8
class :: {
}

// class id: 9925, size: 0x50, field offset: 0x48
abstract class ActorLayerEffect extends ActorComponent {

  late bool _isActive; // offset: 0x48

  static _ read(/* No info */) {
    // ** addr: 0x33f634, size: 0x74
    // 0x33f634: EnterFrame
    //     0x33f634: stp             fp, lr, [SP, #-0x10]!
    //     0x33f638: mov             fp, SP
    // 0x33f63c: AllocStack(0x10)
    //     0x33f63c: sub             SP, SP, #0x10
    // 0x33f640: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x33f640: mov             x4, x2
    //     0x33f644: mov             x0, x3
    //     0x33f648: stur            x2, [fp, #-8]
    //     0x33f64c: stur            x3, [fp, #-0x10]
    // 0x33f650: CheckStackOverflow
    //     0x33f650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33f654: cmp             SP, x16
    //     0x33f658: b.ls            #0x33f6a0
    // 0x33f65c: mov             x2, x4
    // 0x33f660: mov             x3, x0
    // 0x33f664: r0 = read()
    //     0x33f664: bl              #0x343734  ; [package:flare_flutter/base/actor_component.dart] ActorComponent::read
    // 0x33f668: ldur            x1, [fp, #-8]
    // 0x33f66c: r0 = LoadClassIdInstr(r1)
    //     0x33f66c: ldur            x0, [x1, #-1]
    //     0x33f670: ubfx            x0, x0, #0xc, #0x14
    // 0x33f674: r2 = "isActive"
    //     0x33f674: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2abe0] "isActive"
    //     0x33f678: ldr             x2, [x2, #0xbe0]
    // 0x33f67c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x33f67c: sub             lr, x0, #0xffd
    //     0x33f680: ldr             lr, [x21, lr, lsl #3]
    //     0x33f684: blr             lr
    // 0x33f688: mov             x1, x0
    // 0x33f68c: ldur            x0, [fp, #-0x10]
    // 0x33f690: StoreField: r0->field_47 = r1
    //     0x33f690: stur            x1, [x0, #0x47]
    // 0x33f694: LeaveFrame
    //     0x33f694: mov             SP, fp
    //     0x33f698: ldp             fp, lr, [SP], #0x10
    // 0x33f69c: ret
    //     0x33f69c: ret             
    // 0x33f6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33f6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33f6a4: b               #0x33f65c
  }
  _ copyLayerEffect(/* No info */) {
    // ** addr: 0x10e7ee4, size: 0x74
    // 0x10e7ee4: EnterFrame
    //     0x10e7ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7ee8: mov             fp, SP
    // 0x10e7eec: AllocStack(0x10)
    //     0x10e7eec: sub             SP, SP, #0x10
    // 0x10e7ef0: SetupParameters(ActorLayerEffect this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e7ef0: mov             x4, x1
    //     0x10e7ef4: mov             x0, x2
    //     0x10e7ef8: stur            x1, [fp, #-8]
    //     0x10e7efc: stur            x2, [fp, #-0x10]
    // 0x10e7f00: CheckStackOverflow
    //     0x10e7f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7f04: cmp             SP, x16
    //     0x10e7f08: b.ls            #0x10e7f44
    // 0x10e7f0c: mov             x1, x4
    // 0x10e7f10: mov             x2, x0
    // 0x10e7f14: r0 = copyComponent()
    //     0x10e7f14: bl              #0x10e75c0  ; [package:flare_flutter/base/actor_component.dart] ActorComponent::copyComponent
    // 0x10e7f18: ldur            x1, [fp, #-0x10]
    // 0x10e7f1c: LoadField: r2 = r1->field_47
    //     0x10e7f1c: ldur            x2, [x1, #0x47]
    // 0x10e7f20: r16 = Sentinel
    //     0x10e7f20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e7f24: cmp             x2, x16
    // 0x10e7f28: b.eq            #0x10e7f4c
    // 0x10e7f2c: ldur            x1, [fp, #-8]
    // 0x10e7f30: StoreField: r1->field_47 = r2
    //     0x10e7f30: stur            x2, [x1, #0x47]
    // 0x10e7f34: r0 = Null
    //     0x10e7f34: mov             x0, NULL
    // 0x10e7f38: LeaveFrame
    //     0x10e7f38: mov             SP, fp
    //     0x10e7f3c: ldp             fp, lr, [SP], #0x10
    // 0x10e7f40: ret
    //     0x10e7f40: ret             
    // 0x10e7f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e7f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7f48: b               #0x10e7f0c
    // 0x10e7f4c: r9 = _isActive
    //     0x10e7f4c: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa00b0] Field <ActorLayerEffect._isActive@5968191562>: late (offset: 0x48)
    //     0x10e7f50: ldr             x9, [x9, #0xb0]
    // 0x10e7f54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e7f54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
