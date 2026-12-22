// lib: , url: package:graphql/src/scheduler/scheduler.dart

// class id: 1053467, size: 0x8
class :: {
}

// class id: 2853, size: 0x8, field offset: 0x8
class QueryScheduler extends Object {

  _ QueryScheduler(/* No info */) {
    // ** addr: 0x5088f0, size: 0x6c
    // 0x5088f0: EnterFrame
    //     0x5088f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5088f4: mov             fp, SP
    // 0x5088f8: AllocStack(0x10)
    //     0x5088f8: sub             SP, SP, #0x10
    // 0x5088fc: CheckStackOverflow
    //     0x5088fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x508900: cmp             SP, x16
    //     0x508904: b.ls            #0x508954
    // 0x508908: r16 = <String, WatchQueryOptions<Object?>>
    //     0x508908: add             x16, PP, #0x31, lsl #12  ; [pp+0x31720] TypeArguments: <String, WatchQueryOptions<Object?>>
    //     0x50890c: ldr             x16, [x16, #0x720]
    // 0x508910: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x508914: stp             lr, x16, [SP]
    // 0x508918: r0 = Map._fromLiteral()
    //     0x508918: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x50891c: r16 = <Duration?, Set<String>>
    //     0x50891c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31728] TypeArguments: <Duration?, Set<String>>
    //     0x508920: ldr             x16, [x16, #0x728]
    // 0x508924: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x508928: stp             lr, x16, [SP]
    // 0x50892c: r0 = Map._fromLiteral()
    //     0x50892c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x508930: r16 = <Duration?, Timer>
    //     0x508930: add             x16, PP, #0x31, lsl #12  ; [pp+0x31730] TypeArguments: <Duration?, Timer>
    //     0x508934: ldr             x16, [x16, #0x730]
    // 0x508938: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x50893c: stp             lr, x16, [SP]
    // 0x508940: r0 = Map._fromLiteral()
    //     0x508940: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x508944: r0 = Null
    //     0x508944: mov             x0, NULL
    // 0x508948: LeaveFrame
    //     0x508948: mov             SP, fp
    //     0x50894c: ldp             fp, lr, [SP], #0x10
    // 0x508950: ret
    //     0x508950: ret             
    // 0x508954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x508954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x508958: b               #0x508908
  }
}
