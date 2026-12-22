// lib: , url: package:no_screenshot/no_screenshot.dart

// class id: 1055116, size: 0x8
class :: {
}

// class id: 1643, size: 0x10, field offset: 0x8
class NoScreenshot extends Object
    implements NoScreenshotPlatform {

  get _ instance(/* No info */) {
    // ** addr: 0x246dbc, size: 0x5c
    // 0x246dbc: EnterFrame
    //     0x246dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x246dc0: mov             fp, SP
    // 0x246dc4: AllocStack(0x8)
    //     0x246dc4: sub             SP, SP, #8
    // 0x246dc8: CheckStackOverflow
    //     0x246dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x246dcc: cmp             SP, x16
    //     0x246dd0: b.ls            #0x246e10
    // 0x246dd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x246dd8: ldr             x0, [x0, #0x54a0]
    // 0x246ddc: r16 = Sentinel
    //     0x246ddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x246de0: cmp             x0, x16
    // 0x246de4: b.ne            #0x246df4
    // 0x246de8: r2 = _instance
    //     0x246de8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e808] Field <NoScreenshotPlatform._instance@7313389797>: static late (offset: 0x54a0)
    //     0x246dec: ldr             x2, [x2, #0x808]
    // 0x246df0: r0 = InitLateStaticField()
    //     0x246df0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x246df4: stur            x0, [fp, #-8]
    // 0x246df8: r0 = NoScreenshot()
    //     0x246df8: bl              #0x246ebc  ; AllocateNoScreenshotStub -> NoScreenshot (size=0x10)
    // 0x246dfc: ldur            x1, [fp, #-8]
    // 0x246e00: StoreField: r0->field_7 = r1
    //     0x246e00: stur            x1, [x0, #7]
    // 0x246e04: LeaveFrame
    //     0x246e04: mov             SP, fp
    //     0x246e08: ldp             fp, lr, [SP], #0x10
    // 0x246e0c: ret
    //     0x246e0c: ret             
    // 0x246e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x246e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x246e14: b               #0x246dd4
  }
  _ screenshotOff(/* No info */) {
    // ** addr: 0x246e18, size: 0x34
    // 0x246e18: EnterFrame
    //     0x246e18: stp             fp, lr, [SP, #-0x10]!
    //     0x246e1c: mov             fp, SP
    // 0x246e20: CheckStackOverflow
    //     0x246e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x246e24: cmp             SP, x16
    //     0x246e28: b.ls            #0x246e44
    // 0x246e2c: LoadField: r0 = r1->field_7
    //     0x246e2c: ldur            x0, [x1, #7]
    // 0x246e30: mov             x1, x0
    // 0x246e34: r0 = screenshotOff()
    //     0x246e34: bl              #0x246e4c  ; [package:no_screenshot/no_screenshot_method_channel.dart] MethodChannelNoScreenshot::screenshotOff
    // 0x246e38: LeaveFrame
    //     0x246e38: mov             SP, fp
    //     0x246e3c: ldp             fp, lr, [SP], #0x10
    // 0x246e40: ret
    //     0x246e40: ret             
    // 0x246e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x246e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x246e48: b               #0x246e2c
  }
  _ screenshotOn(/* No info */) {
    // ** addr: 0x261c20, size: 0x34
    // 0x261c20: EnterFrame
    //     0x261c20: stp             fp, lr, [SP, #-0x10]!
    //     0x261c24: mov             fp, SP
    // 0x261c28: CheckStackOverflow
    //     0x261c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261c2c: cmp             SP, x16
    //     0x261c30: b.ls            #0x261c4c
    // 0x261c34: LoadField: r0 = r1->field_7
    //     0x261c34: ldur            x0, [x1, #7]
    // 0x261c38: mov             x1, x0
    // 0x261c3c: r0 = screenshotOn()
    //     0x261c3c: bl              #0x261c54  ; [package:no_screenshot/no_screenshot_method_channel.dart] MethodChannelNoScreenshot::screenshotOn
    // 0x261c40: LeaveFrame
    //     0x261c40: mov             SP, fp
    //     0x261c44: ldp             fp, lr, [SP], #0x10
    // 0x261c48: ret
    //     0x261c48: ret             
    // 0x261c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261c50: b               #0x261c34
  }
  _ ==(/* No info */) {
    // ** addr: 0xed928c, size: 0xbc
    // 0xed928c: EnterFrame
    //     0xed928c: stp             fp, lr, [SP, #-0x10]!
    //     0xed9290: mov             fp, SP
    // 0xed9294: AllocStack(0x10)
    //     0xed9294: sub             SP, SP, #0x10
    // 0xed9298: CheckStackOverflow
    //     0xed9298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed929c: cmp             SP, x16
    //     0xed92a0: b.ls            #0xed9340
    // 0xed92a4: ldr             x0, [fp, #0x10]
    // 0xed92a8: cmp             x0, NULL
    // 0xed92ac: b.ne            #0xed92c0
    // 0xed92b0: r0 = false
    //     0xed92b0: add             x0, NULL, #0x30  ; false
    // 0xed92b4: LeaveFrame
    //     0xed92b4: mov             SP, fp
    //     0xed92b8: ldp             fp, lr, [SP], #0x10
    // 0xed92bc: ret
    //     0xed92bc: ret             
    // 0xed92c0: ldr             x1, [fp, #0x18]
    // 0xed92c4: cmp             x1, x0
    // 0xed92c8: b.ne            #0xed92d4
    // 0xed92cc: r0 = true
    //     0xed92cc: add             x0, NULL, #0x20  ; true
    // 0xed92d0: b               #0xed9334
    // 0xed92d4: r2 = 60
    //     0xed92d4: movz            x2, #0x3c
    // 0xed92d8: tbz             w0, #0, #0xed92e4
    // 0xed92dc: r2 = LoadClassIdInstr(r0)
    //     0xed92dc: ldur            x2, [x0, #-1]
    //     0xed92e0: ubfx            x2, x2, #0xc, #0x14
    // 0xed92e4: cmp             x2, #0x66b
    // 0xed92e8: b.ne            #0xed9330
    // 0xed92ec: r16 = NoScreenshot
    //     0xed92ec: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d630] Type: NoScreenshot
    //     0xed92f0: ldr             x16, [x16, #0x630]
    // 0xed92f4: r30 = NoScreenshot
    //     0xed92f4: add             lr, PP, #0x6d, lsl #12  ; [pp+0x6d630] Type: NoScreenshot
    //     0xed92f8: ldr             lr, [lr, #0x630]
    // 0xed92fc: stp             lr, x16, [SP]
    // 0xed9300: r0 = ==()
    //     0xed9300: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed9304: tbnz            w0, #4, #0xed9330
    // 0xed9308: ldr             x2, [fp, #0x18]
    // 0xed930c: ldr             x1, [fp, #0x10]
    // 0xed9310: LoadField: r3 = r2->field_7
    //     0xed9310: ldur            x3, [x2, #7]
    // 0xed9314: LoadField: r2 = r1->field_7
    //     0xed9314: ldur            x2, [x1, #7]
    // 0xed9318: cmp             x3, x2
    // 0xed931c: r16 = true
    //     0xed931c: add             x16, NULL, #0x20  ; true
    // 0xed9320: r17 = false
    //     0xed9320: add             x17, NULL, #0x30  ; false
    // 0xed9324: csel            x1, x16, x17, eq
    // 0xed9328: mov             x0, x1
    // 0xed932c: b               #0xed9334
    // 0xed9330: r0 = false
    //     0xed9330: add             x0, NULL, #0x30  ; false
    // 0xed9334: LeaveFrame
    //     0xed9334: mov             SP, fp
    //     0xed9338: ldp             fp, lr, [SP], #0x10
    // 0xed933c: ret
    //     0xed933c: ret             
    // 0xed9340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9344: b               #0xed92a4
  }
}
