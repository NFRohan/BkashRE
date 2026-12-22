// lib: , url: package:graphql/src/cache/store.dart

// class id: 1053454, size: 0x8
class :: {
}

// class id: 2865, size: 0x8, field offset: 0x8
abstract class Store extends Object {
}

// class id: 2866, size: 0x10, field offset: 0x8
class InMemoryStore extends Store {

  _ get(/* No info */) {
    // ** addr: 0x4fa658, size: 0x34
    // 0x4fa658: EnterFrame
    //     0x4fa658: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa65c: mov             fp, SP
    // 0x4fa660: CheckStackOverflow
    //     0x4fa660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa664: cmp             SP, x16
    //     0x4fa668: b.ls            #0x4fa684
    // 0x4fa66c: LoadField: r0 = r1->field_7
    //     0x4fa66c: ldur            x0, [x1, #7]
    // 0x4fa670: mov             x1, x0
    // 0x4fa674: r0 = []()
    //     0x4fa674: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x4fa678: LeaveFrame
    //     0x4fa678: mov             SP, fp
    //     0x4fa67c: ldp             fp, lr, [SP], #0x10
    // 0x4fa680: ret
    //     0x4fa680: ret             
    // 0x4fa684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa688: b               #0x4fa66c
  }
  _ put(/* No info */) {
    // ** addr: 0x4fc87c, size: 0x48
    // 0x4fc87c: EnterFrame
    //     0x4fc87c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fc880: mov             fp, SP
    // 0x4fc884: AllocStack(0x8)
    //     0x4fc884: sub             SP, SP, #8
    // 0x4fc888: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x4fc888: mov             x0, x3
    //     0x4fc88c: stur            x3, [fp, #-8]
    // 0x4fc890: CheckStackOverflow
    //     0x4fc890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fc894: cmp             SP, x16
    //     0x4fc898: b.ls            #0x4fc8bc
    // 0x4fc89c: LoadField: r3 = r1->field_7
    //     0x4fc89c: ldur            x3, [x1, #7]
    // 0x4fc8a0: mov             x1, x3
    // 0x4fc8a4: mov             x3, x0
    // 0x4fc8a8: r0 = []=()
    //     0x4fc8a8: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x4fc8ac: ldur            x0, [fp, #-8]
    // 0x4fc8b0: LeaveFrame
    //     0x4fc8b0: mov             SP, fp
    //     0x4fc8b4: ldp             fp, lr, [SP], #0x10
    // 0x4fc8b8: ret
    //     0x4fc8b8: ret             
    // 0x4fc8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fc8bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fc8c0: b               #0x4fc89c
  }
}
