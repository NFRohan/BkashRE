// lib: , url: RIE

// class id: 1053510, size: 0x8
class :: {

  [closure] static void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x102eb34, size: -0x1
  }
}

// class id: 3685, size: 0x224, field offset: 0x8
class Ghe extends Object {

  Map<String, dynamic> bLh(Ghe) {
    // ** addr: 0x1bf8288, size: 0x48
    // 0x1bf8288: EnterFrame
    //     0x1bf8288: stp             fp, lr, [SP, #-0x10]!
    //     0x1bf828c: mov             fp, SP
    // 0x1bf8290: CheckStackOverflow
    //     0x1bf8290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bf8294: cmp             SP, x16
    //     0x1bf8298: b.ls            #0x1bf82b0
    // 0x1bf829c: ldr             x1, [fp, #0x10]
    // 0x1bf82a0: r0 = call 0xa1e7d8
    //     0x1bf82a0: bl              #0xa1e7d8
    // 0x1bf82a4: LeaveFrame
    //     0x1bf82a4: mov             SP, fp
    //     0x1bf82a8: ldp             fp, lr, [SP], #0x10
    // 0x1bf82ac: ret
    //     0x1bf82ac: ret             
    // 0x1bf82b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bf82b0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bf82b4: b               #0x1bf829c
  }
  [closure] Map<String, Map<String, dynamic>> <anonymous closure>(dynamic, vhe) {
    // ** addr: 0x18e58bc, size: -0x1
  }
  [closure] static fje <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10333f8, size: -0x1
  }
  [closure] static gie <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10332a4, size: -0x1
  }
}
