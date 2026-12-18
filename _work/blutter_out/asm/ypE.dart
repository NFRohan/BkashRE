// lib: , url: YPE

// class id: 1053787, size: 0x8
class :: {
}

// class id: 14617, size: 0xc, field offset: 0xc
//   transformed mixin,
abstract class _ete extends dQ
     with fte {
}

// class id: 14618, size: 0xc, field offset: 0xc
class dte extends _ete {

  static late final WZf _Jwp; // offset: 0x250c

  List<int> dyn:get:value(dte) {
    // ** addr: 0x1c1e17c, size: 0x64
    // 0x1c1e17c: EnterFrame
    //     0x1c1e17c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1e180: mov             fp, SP
    // 0x1c1e184: AllocStack(0x18)
    //     0x1c1e184: sub             SP, SP, #0x18
    // 0x1c1e188: r0 = 1
    //     0x1c1e188: movz            x0, #0x1
    // 0x1c1e18c: CheckStackOverflow
    //     0x1c1e18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1e190: cmp             SP, x16
    //     0x1c1e194: b.ls            #0x1c1e1c0
    // 0x1c1e198: r16 = <List<int>>
    //     0x1c1e198: add             x16, PP, #0xb, lsl #12  ; [pp+0xb740] TypeArguments: <List<int>>
    //     0x1c1e19c: ldr             x16, [x16, #0x740]
    // 0x1c1e1a0: ldr             lr, [fp, #0x10]
    // 0x1c1e1a4: stp             lr, x16, [SP, #8]
    // 0x1c1e1a8: str             x0, [SP]
    // 0x1c1e1ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1c1e1ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1c1e1b0: r0 = call 0xaf2b74
    //     0x1c1e1b0: bl              #0xaf2b74
    // 0x1c1e1b4: LeaveFrame
    //     0x1c1e1b4: mov             SP, fp
    //     0x1c1e1b8: ldp             fp, lr, [SP], #0x10
    // 0x1c1e1bc: ret
    //     0x1c1e1bc: ret             
    // 0x1c1e1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1e1c0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1e1c4: b               #0x1c1e198
  }
  dte Kfi(dte) {
    // ** addr: 0x1c1e208, size: 0x48
    // 0x1c1e208: EnterFrame
    //     0x1c1e208: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1e20c: mov             fp, SP
    // 0x1c1e210: CheckStackOverflow
    //     0x1c1e210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1e214: cmp             SP, x16
    //     0x1c1e218: b.ls            #0x1c1e230
    // 0x1c1e21c: ldr             x1, [fp, #0x10]
    // 0x1c1e220: r0 = call 0xaf2ea0
    //     0x1c1e220: bl              #0xaf2ea0
    // 0x1c1e224: LeaveFrame
    //     0x1c1e224: mov             SP, fp
    //     0x1c1e228: ldp             fp, lr, [SP], #0x10
    // 0x1c1e22c: ret
    //     0x1c1e22c: ret             
    // 0x1c1e230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1e230: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1e234: b               #0x1c1e21c
  }
  [closure] static dte tFh(dynamic) {
    // ** addr: 0x18e84fc, size: -0x1
  }
}
