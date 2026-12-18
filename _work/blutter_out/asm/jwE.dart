// lib: , url: jWE

// class id: 1054089, size: 0x8
class :: {
}

// class id: 2941, size: 0x2c, field offset: 0x8
class Cye extends Object {

  late String Ybm; // offset: 0x8

  Map<String, dynamic> bLh(Cye) {
    // ** addr: 0x1d381f8, size: 0x48
    // 0x1d381f8: EnterFrame
    //     0x1d381f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d381fc: mov             fp, SP
    // 0x1d38200: CheckStackOverflow
    //     0x1d38200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d38204: cmp             SP, x16
    //     0x1d38208: b.ls            #0x1d38220
    // 0x1d3820c: ldr             x1, [fp, #0x10]
    // 0x1d38210: r0 = call 0x117a1ec
    //     0x1d38210: bl              #0x117a1ec
    // 0x1d38214: LeaveFrame
    //     0x1d38214: mov             SP, fp
    //     0x1d38218: ldp             fp, lr, [SP], #0x10
    // 0x1d3821c: ret
    //     0x1d3821c: ret             
    // 0x1d38220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d38220: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d38224: b               #0x1d3820c
  }
}

// class id: 2942, size: 0x8, field offset: 0x8
//   const constructor, 
class Bye extends Object
    implements nya<X0, X1> {

  Map<String, dynamic> bLh(Bye, Cye) {
    // ** addr: 0x1d38240, size: 0x80
    // 0x1d38240: EnterFrame
    //     0x1d38240: stp             fp, lr, [SP, #-0x10]!
    //     0x1d38244: mov             fp, SP
    // 0x1d38248: CheckStackOverflow
    //     0x1d38248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3824c: cmp             SP, x16
    //     0x1d38250: b.ls            #0x1d382a0
    // 0x1d38254: ldr             x0, [fp, #0x10]
    // 0x1d38258: r2 = Null
    //     0x1d38258: mov             x2, NULL
    // 0x1d3825c: r1 = Null
    //     0x1d3825c: mov             x1, NULL
    // 0x1d38260: r4 = 60
    //     0x1d38260: movz            x4, #0x3c
    // 0x1d38264: branchIfSmi(r0, 0x1d38270)
    //     0x1d38264: tbz             w0, #0, #0x1d38270
    // 0x1d38268: r4 = LoadClassIdInstr(r0)
    //     0x1d38268: ldur            x4, [x0, #-1]
    //     0x1d3826c: ubfx            x4, x4, #0xc, #0x14
    // 0x1d38270: cmp             x4, #0xb7d
    // 0x1d38274: b.eq            #0x1d3828c
    // 0x1d38278: r8 = Cye
    //     0x1d38278: add             x8, PP, #0x70, lsl #12  ; [pp+0x70f50] Type: Cye
    //     0x1d3827c: ldr             x8, [x8, #0xf50]
    // 0x1d38280: r3 = Null
    //     0x1d38280: add             x3, PP, #0x83, lsl #12  ; [pp+0x831a8] Null
    //     0x1d38284: ldr             x3, [x3, #0x1a8]
    // 0x1d38288: r0 = DefaultTypeTest()
    //     0x1d38288: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1d3828c: ldr             x1, [fp, #0x10]
    // 0x1d38290: r0 = call 0x117a1ec
    //     0x1d38290: bl              #0x117a1ec
    // 0x1d38294: LeaveFrame
    //     0x1d38294: mov             SP, fp
    //     0x1d38298: ldp             fp, lr, [SP], #0x10
    // 0x1d3829c: ret
    //     0x1d3829c: ret             
    // 0x1d382a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d382a0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d382a4: b               #0x1d38254
  }
  [closure] Map<String, dynamic> bLh(dynamic, Object?) {
    // ** addr: 0x117a354, size: -0x1
  }
}

// class id: 2950, size: 0x24, field offset: 0x20
class Aye extends yye {

  Map<String, dynamic> bLh(Aye) {
    // ** addr: 0x1d38370, size: 0x48
    // 0x1d38370: EnterFrame
    //     0x1d38370: stp             fp, lr, [SP, #-0x10]!
    //     0x1d38374: mov             fp, SP
    // 0x1d38378: CheckStackOverflow
    //     0x1d38378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3837c: cmp             SP, x16
    //     0x1d38380: b.ls            #0x1d38398
    // 0x1d38384: ldr             x1, [fp, #0x10]
    // 0x1d38388: r0 = call 0x1179f50
    //     0x1d38388: bl              #0x1179f50
    // 0x1d3838c: LeaveFrame
    //     0x1d3838c: mov             SP, fp
    //     0x1d38390: ldp             fp, lr, [SP], #0x10
    // 0x1d38394: ret
    //     0x1d38394: ret             
    // 0x1d38398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d38398: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3839c: b               #0x1d38384
  }
}
