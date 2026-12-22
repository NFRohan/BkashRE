// lib: , url: package:cryptography/src/cryptography/cryptography.dart

// class id: 1052230, size: 0x8
class :: {
}

// class id: 10435, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Cryptography extends Object {

  static late Cryptography _instance; // offset: 0x3ba0
  static late final Cryptography defaultInstance; // offset: 0x3b98

  static Cryptography _instance() {
    // ** addr: 0x46a384, size: 0x48
    // 0x46a384: EnterFrame
    //     0x46a384: stp             fp, lr, [SP, #-0x10]!
    //     0x46a388: mov             fp, SP
    // 0x46a38c: CheckStackOverflow
    //     0x46a38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a390: cmp             SP, x16
    //     0x46a394: b.ls            #0x46a3c4
    // 0x46a398: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46a39c: ldr             x0, [x0, #0x3b98]
    // 0x46a3a0: r16 = Sentinel
    //     0x46a3a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46a3a4: cmp             x0, x16
    // 0x46a3a8: b.ne            #0x46a3b8
    // 0x46a3ac: r2 = defaultInstance
    //     0x46a3ac: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d738] Field <Cryptography.defaultInstance>: static late final (offset: 0x3b98)
    //     0x46a3b0: ldr             x2, [x2, #0x738]
    // 0x46a3b4: r0 = InitLateFinalStaticField()
    //     0x46a3b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x46a3b8: LeaveFrame
    //     0x46a3b8: mov             SP, fp
    //     0x46a3bc: ldp             fp, lr, [SP], #0x10
    // 0x46a3c0: ret
    //     0x46a3c0: ret             
    // 0x46a3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a3c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a3c8: b               #0x46a398
  }
  static Cryptography defaultInstance() {
    // ** addr: 0x46a3cc, size: 0x48
    // 0x46a3cc: EnterFrame
    //     0x46a3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x46a3d0: mov             fp, SP
    // 0x46a3d4: CheckStackOverflow
    //     0x46a3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a3d8: cmp             SP, x16
    //     0x46a3dc: b.ls            #0x46a40c
    // 0x46a3e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46a3e4: ldr             x0, [x0, #0x3b90]
    // 0x46a3e8: r16 = Sentinel
    //     0x46a3e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46a3ec: cmp             x0, x16
    // 0x46a3f0: b.ne            #0x46a400
    // 0x46a3f4: r2 = defaultInstance
    //     0x46a3f4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d740] Field <BrowserCryptography.defaultInstance>: static late final (offset: 0x3b90)
    //     0x46a3f8: ldr             x2, [x2, #0x740]
    // 0x46a3fc: r0 = InitLateFinalStaticField()
    //     0x46a3fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x46a400: LeaveFrame
    //     0x46a400: mov             SP, fp
    //     0x46a404: ldp             fp, lr, [SP], #0x10
    // 0x46a408: ret
    //     0x46a408: ret             
    // 0x46a40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a410: b               #0x46a3e0
  }
}
