// lib: , url: VME

// class id: 1053640, size: 0x8
class :: {
}

// class id: 3528, size: 0x10, field offset: 0x8
class yke extends Object {

  Map<String, dynamic> bLh(yke) {
    // ** addr: 0x1bfd924, size: 0x48
    // 0x1bfd924: EnterFrame
    //     0x1bfd924: stp             fp, lr, [SP, #-0x10]!
    //     0x1bfd928: mov             fp, SP
    // 0x1bfd92c: CheckStackOverflow
    //     0x1bfd92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bfd930: cmp             SP, x16
    //     0x1bfd934: b.ls            #0x1bfd94c
    // 0x1bfd938: ldr             x1, [fp, #0x10]
    // 0x1bfd93c: r0 = call 0xa283d8
    //     0x1bfd93c: bl              #0xa283d8
    // 0x1bfd940: LeaveFrame
    //     0x1bfd940: mov             SP, fp
    //     0x1bfd944: ldp             fp, lr, [SP], #0x10
    // 0x1bfd948: ret
    //     0x1bfd948: ret             
    // 0x1bfd94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bfd94c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bfd950: b               #0x1bfd938
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, xke) {
    // ** addr: 0xa284e4, size: -0x1
  }
}

// class id: 3529, size: 0x10, field offset: 0x8
class xke extends Object {

  Map<String, dynamic> bLh(xke) {
    // ** addr: 0x1bfd96c, size: 0x48
    // 0x1bfd96c: EnterFrame
    //     0x1bfd96c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bfd970: mov             fp, SP
    // 0x1bfd974: CheckStackOverflow
    //     0x1bfd974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bfd978: cmp             SP, x16
    //     0x1bfd97c: b.ls            #0x1bfd994
    // 0x1bfd980: ldr             x1, [fp, #0x10]
    // 0x1bfd984: r0 = call 0xa28514
    //     0x1bfd984: bl              #0xa28514
    // 0x1bfd988: LeaveFrame
    //     0x1bfd988: mov             SP, fp
    //     0x1bfd98c: ldp             fp, lr, [SP], #0x10
    // 0x1bfd990: ret
    //     0x1bfd990: ret             
    // 0x1bfd994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bfd994: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bfd998: b               #0x1bfd980
  }
}

// class id: 3530, size: 0x10, field offset: 0x8
class uke extends Object {

  Map<String, dynamic> bLh(uke) {
    // ** addr: 0x1bfc574, size: 0x48
    // 0x1bfc574: EnterFrame
    //     0x1bfc574: stp             fp, lr, [SP, #-0x10]!
    //     0x1bfc578: mov             fp, SP
    // 0x1bfc57c: CheckStackOverflow
    //     0x1bfc57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bfc580: cmp             SP, x16
    //     0x1bfc584: b.ls            #0x1bfc59c
    // 0x1bfc588: ldr             x1, [fp, #0x10]
    // 0x1bfc58c: r0 = call 0xa26ac0
    //     0x1bfc58c: bl              #0xa26ac0
    // 0x1bfc590: LeaveFrame
    //     0x1bfc590: mov             SP, fp
    //     0x1bfc594: ldp             fp, lr, [SP], #0x10
    // 0x1bfc598: ret
    //     0x1bfc598: ret             
    // 0x1bfc59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bfc59c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bfc5a0: b               #0x1bfc588
  }
}

// class id: 3531, size: 0xc, field offset: 0x8
class rke extends Object {

  dynamic dyn:get:value(rke) {
    // ** addr: 0x1bfccfc, size: 0x48
    // 0x1bfccfc: EnterFrame
    //     0x1bfccfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1bfcd00: mov             fp, SP
    // 0x1bfcd04: CheckStackOverflow
    //     0x1bfcd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bfcd08: cmp             SP, x16
    //     0x1bfcd0c: b.ls            #0x1bfcd24
    // 0x1bfcd10: ldr             x1, [fp, #0x10]
    // 0x1bfcd14: r0 = __unknown_function__()
    //     0x1bfcd14: bl              #0x1bfcd2c  ; [] ::__unknown_function__
    // 0x1bfcd18: LeaveFrame
    //     0x1bfcd18: mov             SP, fp
    //     0x1bfcd1c: ldp             fp, lr, [SP], #0x10
    // 0x1bfcd20: ret
    //     0x1bfcd20: ret             
    // 0x1bfcd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bfcd24: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bfcd28: b               #0x1bfcd10
  }
}

// class id: 3532, size: 0xc, field offset: 0xc
class Ake extends rke {

  Map<String, dynamic> bLh(Ake) {
    // ** addr: 0x1bfcf50, size: 0x48
    // 0x1bfcf50: EnterFrame
    //     0x1bfcf50: stp             fp, lr, [SP, #-0x10]!
    //     0x1bfcf54: mov             fp, SP
    // 0x1bfcf58: CheckStackOverflow
    //     0x1bfcf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bfcf5c: cmp             SP, x16
    //     0x1bfcf60: b.ls            #0x1bfcf78
    // 0x1bfcf64: ldr             x1, [fp, #0x10]
    // 0x1bfcf68: r0 = call 0xa27ad8
    //     0x1bfcf68: bl              #0xa27ad8
    // 0x1bfcf6c: LeaveFrame
    //     0x1bfcf6c: mov             SP, fp
    //     0x1bfcf70: ldp             fp, lr, [SP], #0x10
    // 0x1bfcf74: ret
    //     0x1bfcf74: ret             
    // 0x1bfcf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bfcf78: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bfcf7c: b               #0x1bfcf64
  }
  [closure] void <anonymous closure>(dynamic, FB) {
    // ** addr: 0xa27c84, size: -0x1
  }
}

// class id: 3533, size: 0xc, field offset: 0xc
class zke extends rke {

  Map<String, dynamic> bLh(zke) {
    // ** addr: 0x1bfcfa4, size: 0x48
    // 0x1bfcfa4: EnterFrame
    //     0x1bfcfa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1bfcfa8: mov             fp, SP
    // 0x1bfcfac: CheckStackOverflow
    //     0x1bfcfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bfcfb0: cmp             SP, x16
    //     0x1bfcfb4: b.ls            #0x1bfcfcc
    // 0x1bfcfb8: ldr             x1, [fp, #0x10]
    // 0x1bfcfbc: r0 = call 0xa27f58
    //     0x1bfcfbc: bl              #0xa27f58
    // 0x1bfcfc0: LeaveFrame
    //     0x1bfcfc0: mov             SP, fp
    //     0x1bfcfc4: ldp             fp, lr, [SP], #0x10
    // 0x1bfcfc8: ret
    //     0x1bfcfc8: ret             
    // 0x1bfcfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bfcfcc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bfcfd0: b               #0x1bfcfb8
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, yke) {
    // ** addr: 0xa28744, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, FB) {
    // ** addr: 0xa28168, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, FB) {
    // ** addr: 0xa28590, size: -0x1
  }
}

// class id: 3534, size: 0xc, field offset: 0xc
class wke extends rke {

  Map<String, dynamic> bLh(wke) {
    // ** addr: 0x1bfcff8, size: 0x48
    // 0x1bfcff8: EnterFrame
    //     0x1bfcff8: stp             fp, lr, [SP, #-0x10]!
    //     0x1bfcffc: mov             fp, SP
    // 0x1bfd000: CheckStackOverflow
    //     0x1bfd000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bfd004: cmp             SP, x16
    //     0x1bfd008: b.ls            #0x1bfd020
    // 0x1bfd00c: ldr             x1, [fp, #0x10]
    // 0x1bfd010: r0 = call 0xa287e8
    //     0x1bfd010: bl              #0xa287e8
    // 0x1bfd014: LeaveFrame
    //     0x1bfd014: mov             SP, fp
    //     0x1bfd018: ldp             fp, lr, [SP], #0x10
    // 0x1bfd01c: ret
    //     0x1bfd01c: ret             
    // 0x1bfd020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bfd020: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bfd024: b               #0x1bfd00c
  }
  [closure] bool <anonymous closure>(dynamic, FB) {
    // ** addr: 0xa288f8, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, FB) {
    // ** addr: 0xa28a58, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, FB) {
    // ** addr: 0xa2896c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, FB) {
    // ** addr: 0xa28acc, size: -0x1
  }
}

// class id: 3535, size: 0xc, field offset: 0xc
class vke extends rke {

  Map<String, dynamic> bLh(vke) {
    // ** addr: 0x1bfcef0, size: 0x48
    // 0x1bfcef0: EnterFrame
    //     0x1bfcef0: stp             fp, lr, [SP, #-0x10]!
    //     0x1bfcef4: mov             fp, SP
    // 0x1bfcef8: CheckStackOverflow
    //     0x1bfcef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bfcefc: cmp             SP, x16
    //     0x1bfcf00: b.ls            #0x1bfcf18
    // 0x1bfcf04: ldr             x1, [fp, #0x10]
    // 0x1bfcf08: r0 = call 0xa26600
    //     0x1bfcf08: bl              #0xa26600
    // 0x1bfcf0c: LeaveFrame
    //     0x1bfcf0c: mov             SP, fp
    //     0x1bfcf10: ldp             fp, lr, [SP], #0x10
    // 0x1bfcf14: ret
    //     0x1bfcf14: ret             
    // 0x1bfcf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bfcf18: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bfcf1c: b               #0x1bfcf04
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, uke) {
    // ** addr: 0xa274d8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, FB) {
    // ** addr: 0xa268f8, size: -0x1
  }
}

// class id: 3536, size: 0xc, field offset: 0xc
class tke extends rke {

  Map<String, dynamic> bLh(tke) {
    // ** addr: 0x1bfd058, size: 0x48
    // 0x1bfd058: EnterFrame
    //     0x1bfd058: stp             fp, lr, [SP, #-0x10]!
    //     0x1bfd05c: mov             fp, SP
    // 0x1bfd060: CheckStackOverflow
    //     0x1bfd060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bfd064: cmp             SP, x16
    //     0x1bfd068: b.ls            #0x1bfd080
    // 0x1bfd06c: ldr             x1, [fp, #0x10]
    // 0x1bfd070: r0 = call 0xa28bb4
    //     0x1bfd070: bl              #0xa28bb4
    // 0x1bfd074: LeaveFrame
    //     0x1bfd074: mov             SP, fp
    //     0x1bfd078: ldp             fp, lr, [SP], #0x10
    // 0x1bfd07c: ret
    //     0x1bfd07c: ret             
    // 0x1bfd080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bfd080: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bfd084: b               #0x1bfd06c
  }
  List<int>? dyn:get:value(tke) {
    // ** addr: 0x1bfd0a0, size: 0x48
    // 0x1bfd0a0: EnterFrame
    //     0x1bfd0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1bfd0a4: mov             fp, SP
    // 0x1bfd0a8: CheckStackOverflow
    //     0x1bfd0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bfd0ac: cmp             SP, x16
    //     0x1bfd0b0: b.ls            #0x1bfd0c8
    // 0x1bfd0b4: ldr             x1, [fp, #0x10]
    // 0x1bfd0b8: r0 = call 0xa277c8
    //     0x1bfd0b8: bl              #0xa277c8
    // 0x1bfd0bc: LeaveFrame
    //     0x1bfd0bc: mov             SP, fp
    //     0x1bfd0c0: ldp             fp, lr, [SP], #0x10
    // 0x1bfd0c4: ret
    //     0x1bfd0c4: ret             
    // 0x1bfd0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bfd0c8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bfd0cc: b               #0x1bfd0b4
  }
}

// class id: 3537, size: 0xc, field offset: 0xc
class ske extends rke {

  Map<String, dynamic> bLh(ske) {
    // ** addr: 0x1bfd8b0, size: 0x48
    // 0x1bfd8b0: EnterFrame
    //     0x1bfd8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1bfd8b4: mov             fp, SP
    // 0x1bfd8b8: CheckStackOverflow
    //     0x1bfd8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bfd8bc: cmp             SP, x16
    //     0x1bfd8c0: b.ls            #0x1bfd8d8
    // 0x1bfd8c4: ldr             x1, [fp, #0x10]
    // 0x1bfd8c8: r0 = call 0xa2a794
    //     0x1bfd8c8: bl              #0xa2a794
    // 0x1bfd8cc: LeaveFrame
    //     0x1bfd8cc: mov             SP, fp
    //     0x1bfd8d0: ldp             fp, lr, [SP], #0x10
    // 0x1bfd8d4: ret
    //     0x1bfd8d4: ret             
    // 0x1bfd8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bfd8d8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bfd8dc: b               #0x1bfd8c4
  }
}
