// lib: , url: YIE

// class id: 1053516, size: 0x8
class :: {
}

// class id: 3678, size: 0x14, field offset: 0x8
class Jhe extends Object {

  Map<String, dynamic> bLh(Jhe) {
    // ** addr: 0x1bf8220, size: 0x48
    // 0x1bf8220: EnterFrame
    //     0x1bf8220: stp             fp, lr, [SP, #-0x10]!
    //     0x1bf8224: mov             fp, SP
    // 0x1bf8228: CheckStackOverflow
    //     0x1bf8228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bf822c: cmp             SP, x16
    //     0x1bf8230: b.ls            #0x1bf8248
    // 0x1bf8234: ldr             x1, [fp, #0x10]
    // 0x1bf8238: r0 = call 0xa209d0
    //     0x1bf8238: bl              #0xa209d0
    // 0x1bf823c: LeaveFrame
    //     0x1bf823c: mov             SP, fp
    //     0x1bf8240: ldp             fp, lr, [SP], #0x10
    // 0x1bf8244: ret
    //     0x1bf8244: ret             
    // 0x1bf8248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bf8248: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bf824c: b               #0x1bf8234
  }
}

// class id: 3679, size: 0x8, field offset: 0x8
abstract class Ihe extends Object {
}
