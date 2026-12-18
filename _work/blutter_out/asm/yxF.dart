// lib: , url: YXF

// class id: 1056288, size: 0x8
class :: {
}

// class id: 1295, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _Scg extends Object
     with g {

  String bLh(_Scg) {
    // ** addr: 0x1e28910, size: 0x48
    // 0x1e28910: EnterFrame
    //     0x1e28910: stp             fp, lr, [SP, #-0x10]!
    //     0x1e28914: mov             fp, SP
    // 0x1e28918: CheckStackOverflow
    //     0x1e28918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2891c: cmp             SP, x16
    //     0x1e28920: b.ls            #0x1e28938
    // 0x1e28924: ldr             x1, [fp, #0x10]
    // 0x1e28928: r0 = call 0x1b6021c
    //     0x1e28928: bl              #0x1b6021c
    // 0x1e2892c: LeaveFrame
    //     0x1e2892c: mov             SP, fp
    //     0x1e28930: ldp             fp, lr, [SP], #0x10
    // 0x1e28934: ret
    //     0x1e28934: ret             
    // 0x1e28938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e28938: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2893c: b               #0x1e28924
  }
}

// class id: 1296, size: 0x10, field offset: 0x8
class Wcg extends _Scg
    implements Tcg {
}
