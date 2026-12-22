// lib: , url: package:webview_navigation/launcher.dart

// class id: 1056615, size: 0x8
class :: {
}

// class id: 313, size: 0x8, field offset: 0x8
abstract class Launcher extends Object {

  static _ launch(/* No info */) async {
    // ** addr: 0x2fee14, size: 0x94
    // 0x2fee14: EnterFrame
    //     0x2fee14: stp             fp, lr, [SP, #-0x10]!
    //     0x2fee18: mov             fp, SP
    // 0x2fee1c: AllocStack(0x20)
    //     0x2fee1c: sub             SP, SP, #0x20
    // 0x2fee20: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x2fee20: stur            NULL, [fp, #-8]
    //     0x2fee24: stur            x1, [fp, #-0x10]
    //     0x2fee28: mov             x16, x2
    //     0x2fee2c: mov             x2, x1
    //     0x2fee30: mov             x1, x16
    //     0x2fee34: mov             x16, x3
    //     0x2fee38: mov             x3, x2
    //     0x2fee3c: mov             x2, x16
    //     0x2fee40: stur            x1, [fp, #-0x18]
    //     0x2fee44: stur            x2, [fp, #-0x20]
    // 0x2fee48: CheckStackOverflow
    //     0x2fee48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fee4c: cmp             SP, x16
    //     0x2fee50: b.ls            #0x2feea0
    // 0x2fee54: InitAsync() -> Future
    //     0x2fee54: mov             x0, NULL
    //     0x2fee58: bl              #0x1d29c  ; InitAsyncStub
    // 0x2fee5c: ldur            x1, [fp, #-0x18]
    // 0x2fee60: cmp             x1, NULL
    // 0x2fee64: b.eq            #0x2fee70
    // 0x2fee68: LoadField: r0 = r1->field_7
    //     0x2fee68: ldur            x0, [x1, #7]
    // 0x2fee6c: cbnz            x0, #0x2fee78
    // 0x2fee70: r0 = Null
    //     0x2fee70: mov             x0, NULL
    // 0x2fee74: r0 = ReturnAsyncNotFuture()
    //     0x2fee74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2fee78: ldur            x2, [fp, #-0x20]
    // 0x2fee7c: r0 = _getInitialProperties()
    //     0x2fee7c: bl              #0x2feea8  ; [package:webview_navigation/launcher.dart] Launcher::_getInitialProperties
    // 0x2fee80: ldur            x1, [fp, #-0x10]
    // 0x2fee84: mov             x2, x0
    // 0x2fee88: r0 = launch()
    //     0x2fee88: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0x2fee8c: mov             x1, x0
    // 0x2fee90: stur            x1, [fp, #-0x10]
    // 0x2fee94: r0 = Await()
    //     0x2fee94: bl              #0x1d044  ; AwaitStub
    // 0x2fee98: r0 = Null
    //     0x2fee98: mov             x0, NULL
    // 0x2fee9c: r0 = ReturnAsyncNotFuture()
    //     0x2fee9c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2feea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2feea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2feea4: b               #0x2fee54
  }
  static _ _getInitialProperties(/* No info */) {
    // ** addr: 0x2feea8, size: 0xd4
    // 0x2feea8: EnterFrame
    //     0x2feea8: stp             fp, lr, [SP, #-0x10]!
    //     0x2feeac: mov             fp, SP
    // 0x2feeb0: AllocStack(0x30)
    //     0x2feeb0: sub             SP, SP, #0x30
    // 0x2feeb4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2feeb4: stur            x1, [fp, #-8]
    //     0x2feeb8: stur            x2, [fp, #-0x10]
    // 0x2feebc: r1 = 1
    //     0x2feebc: movz            x1, #0x1
    // 0x2feec0: r0 = AllocateContext()
    //     0x2feec0: bl              #0x136de9c  ; AllocateContextStub
    // 0x2feec4: mov             x1, x0
    // 0x2feec8: ldur            x0, [fp, #-0x10]
    // 0x2feecc: stur            x1, [fp, #-0x30]
    // 0x2feed0: ArrayStore: r1[0] = r0  ; List_8
    //     0x2feed0: stur            x0, [x1, #0x17]
    // 0x2feed4: LoadField: r2 = r0->field_27
    //     0x2feed4: ldur            x2, [x0, #0x27]
    // 0x2feed8: tbnz            w2, #4, #0x2feee8
    // 0x2feedc: r3 = Instance_EnvironmentType
    //     0x2feedc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f640] Obj!EnvironmentType@1450d331
    //     0x2feee0: ldr             x3, [x3, #0x640]
    // 0x2feee4: b               #0x2fef08
    // 0x2feee8: LoadField: r2 = r0->field_2f
    //     0x2feee8: ldur            x2, [x0, #0x2f]
    // 0x2feeec: tbnz            w2, #4, #0x2feefc
    // 0x2feef0: r2 = Instance_EnvironmentType
    //     0x2feef0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f648] Obj!EnvironmentType@1450d311
    //     0x2feef4: ldr             x2, [x2, #0x648]
    // 0x2feef8: b               #0x2fef04
    // 0x2feefc: r2 = Instance_EnvironmentType
    //     0x2feefc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0x2fef00: ldr             x2, [x2, #0x318]
    // 0x2fef04: mov             x3, x2
    // 0x2fef08: ldur            x2, [fp, #-8]
    // 0x2fef0c: stur            x3, [fp, #-0x28]
    // 0x2fef10: LoadField: r4 = r0->field_37
    //     0x2fef10: ldur            x4, [x0, #0x37]
    // 0x2fef14: stur            x4, [fp, #-0x20]
    // 0x2fef18: LoadField: r5 = r0->field_67
    //     0x2fef18: ldur            x5, [x0, #0x67]
    // 0x2fef1c: stur            x5, [fp, #-0x18]
    // 0x2fef20: r0 = InAppBrowserInitializationProperties()
    //     0x2fef20: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0x2fef24: mov             x3, x0
    // 0x2fef28: ldur            x0, [fp, #-8]
    // 0x2fef2c: stur            x3, [fp, #-0x10]
    // 0x2fef30: StoreField: r3->field_7 = r0
    //     0x2fef30: stur            x0, [x3, #7]
    // 0x2fef34: ldur            x0, [fp, #-0x20]
    // 0x2fef38: StoreField: r3->field_f = r0
    //     0x2fef38: stur            x0, [x3, #0xf]
    // 0x2fef3c: ldur            x2, [fp, #-0x30]
    // 0x2fef40: r1 = Function '<anonymous closure>': static.
    //     0x2fef40: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f650] AnonymousClosure: static (0x2fef7c), in [package:webview_navigation/launcher.dart] Launcher::_getInitialProperties (0x2feea8)
    //     0x2fef44: ldr             x1, [x1, #0x650]
    // 0x2fef48: r0 = AllocateClosure()
    //     0x2fef48: bl              #0x136e268  ; AllocateClosureStub
    // 0x2fef4c: mov             x1, x0
    // 0x2fef50: ldur            x0, [fp, #-0x10]
    // 0x2fef54: StoreField: r0->field_27 = r1
    //     0x2fef54: stur            x1, [x0, #0x27]
    // 0x2fef58: ldur            x1, [fp, #-0x18]
    // 0x2fef5c: StoreField: r0->field_3f = r1
    //     0x2fef5c: stur            x1, [x0, #0x3f]
    // 0x2fef60: ldur            x1, [fp, #-0x28]
    // 0x2fef64: StoreField: r0->field_37 = r1
    //     0x2fef64: stur            x1, [x0, #0x37]
    // 0x2fef68: r1 = true
    //     0x2fef68: add             x1, NULL, #0x20  ; true
    // 0x2fef6c: StoreField: r0->field_47 = r1
    //     0x2fef6c: stur            x1, [x0, #0x47]
    // 0x2fef70: LeaveFrame
    //     0x2fef70: mov             SP, fp
    //     0x2fef74: ldp             fp, lr, [SP], #0x10
    // 0x2fef78: ret
    //     0x2fef78: ret             
  }
  [closure] static dynamic <anonymous closure>(dynamic) {
    // ** addr: 0x2fef7c, size: 0x64
    // 0x2fef7c: EnterFrame
    //     0x2fef7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2fef80: mov             fp, SP
    // 0x2fef84: AllocStack(0x8)
    //     0x2fef84: sub             SP, SP, #8
    // 0x2fef88: ldr             x0, [fp, #0x10]
    // 0x2fef8c: LoadField: r1 = r0->field_27
    //     0x2fef8c: ldur            x1, [x0, #0x27]
    // 0x2fef90: CheckStackOverflow
    //     0x2fef90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fef94: cmp             SP, x16
    //     0x2fef98: b.ls            #0x2fefd8
    // 0x2fef9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2fef9c: ldur            x0, [x1, #0x17]
    // 0x2fefa0: LoadField: r1 = r0->field_4f
    //     0x2fefa0: ldur            x1, [x0, #0x4f]
    // 0x2fefa4: str             x1, [SP]
    // 0x2fefa8: r4 = 0
    //     0x2fefa8: movz            x4, #0
    // 0x2fefac: ldr             x0, [SP]
    // 0x2fefb0: r16 = 2461257873860
    //     0x2fefb0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f658] IMM: 0x23d0e66b9c4
    //     0x2fefb4: add             x16, x16, #0x658
    // 0x2fefb8: ldp             lr, x5, [x16]
    // 0x2fefbc: blr             lr
    // 0x2fefc0: cmp             x0, NULL
    // 0x2fefc4: b.ne            #0x2fefcc
    // 0x2fefc8: r0 = ""
    //     0x2fefc8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2fefcc: LeaveFrame
    //     0x2fefcc: mov             SP, fp
    //     0x2fefd0: ldp             fp, lr, [SP], #0x10
    // 0x2fefd4: ret
    //     0x2fefd4: ret             
    // 0x2fefd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fefd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fefdc: b               #0x2fef9c
  }
}
