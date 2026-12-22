// lib: , url: package:cryptography/src/browser/browser_cryptography_when_not_browser.dart

// class id: 1052227, size: 0x8
class :: {
}

// class id: 10441, size: 0x8, field offset: 0x8
abstract class BrowserCryptography extends Object {

  static late final Cryptography defaultInstance; // offset: 0x3b90

  static Cryptography defaultInstance() {
    // ** addr: 0x46a414, size: 0x48
    // 0x46a414: EnterFrame
    //     0x46a414: stp             fp, lr, [SP, #-0x10]!
    //     0x46a418: mov             fp, SP
    // 0x46a41c: CheckStackOverflow
    //     0x46a41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a420: cmp             SP, x16
    //     0x46a424: b.ls            #0x46a454
    // 0x46a428: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46a42c: ldr             x0, [x0, #0x3ba8]
    // 0x46a430: r16 = Sentinel
    //     0x46a430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46a434: cmp             x0, x16
    // 0x46a438: b.ne            #0x46a448
    // 0x46a43c: r2 = defaultInstance
    //     0x46a43c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d748] Field <DartCryptography.defaultInstance>: static late final (offset: 0x3ba8)
    //     0x46a440: ldr             x2, [x2, #0x748]
    // 0x46a444: r0 = InitLateFinalStaticField()
    //     0x46a444: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x46a448: LeaveFrame
    //     0x46a448: mov             SP, fp
    //     0x46a44c: ldp             fp, lr, [SP], #0x10
    // 0x46a450: ret
    //     0x46a450: ret             
    // 0x46a454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a458: b               #0x46a428
  }
}
