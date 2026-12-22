// lib: , url: package:xml/src/xml/visitors/normalizer.dart

// class id: 1056684, size: 0x8
class :: {
}

// class id: 252, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _XmlNormalizer&Object&XmlVisitor extends Object
     with XmlVisitor {

  _ visit(/* No info */) {
    // ** addr: 0xd96434, size: 0x4c
    // 0xd96434: EnterFrame
    //     0xd96434: stp             fp, lr, [SP, #-0x10]!
    //     0xd96438: mov             fp, SP
    // 0xd9643c: mov             x16, x2
    // 0xd96440: mov             x2, x1
    // 0xd96444: mov             x1, x16
    // 0xd96448: CheckStackOverflow
    //     0xd96448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9644c: cmp             SP, x16
    //     0xd96450: b.ls            #0xd96478
    // 0xd96454: r0 = LoadClassIdInstr(r1)
    //     0xd96454: ldur            x0, [x1, #-1]
    //     0xd96458: ubfx            x0, x0, #0xc, #0x14
    // 0xd9645c: r0 = GDT[cid_x0 + -0xd01]()
    //     0xd9645c: sub             lr, x0, #0xd01
    //     0xd96460: ldr             lr, [x21, lr, lsl #3]
    //     0xd96464: blr             lr
    // 0xd96468: r0 = Null
    //     0xd96468: mov             x0, NULL
    // 0xd9646c: LeaveFrame
    //     0xd9646c: mov             SP, fp
    //     0xd96470: ldp             fp, lr, [SP], #0x10
    // 0xd96474: ret
    //     0xd96474: ret             
    // 0xd96478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9647c: b               #0xd96454
  }
}
