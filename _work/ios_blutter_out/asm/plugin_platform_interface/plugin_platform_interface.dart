// lib: , url: package:plugin_platform_interface/plugin_platform_interface.dart

// class id: 1055614, size: 0x8
class :: {
}

// class id: 14029, size: 0x8, field offset: 0x8
abstract class PlatformInterface extends Object {

  static late final Expando<Object> _instanceTokens; // offset: 0xb88

  static Expando<Object> _instanceTokens() {
    // ** addr: 0x10d68c, size: 0x44
    // 0x10d68c: EnterFrame
    //     0x10d68c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d690: mov             fp, SP
    // 0x10d694: AllocStack(0x8)
    //     0x10d694: sub             SP, SP, #8
    // 0x10d698: r1 = <Object>
    //     0x10d698: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x10d69c: r0 = Expando()
    //     0x10d69c: bl              #0x10d6d0  ; AllocateExpandoStub -> Expando<X0> (size=0x28)
    // 0x10d6a0: r1 = <_WeakProperty?>
    //     0x10d6a0: add             x1, PP, #8, lsl #12  ; [pp+0x8670] TypeArguments: <_WeakProperty?>
    //     0x10d6a4: ldr             x1, [x1, #0x670]
    // 0x10d6a8: r2 = 16
    //     0x10d6a8: movz            x2, #0x10
    // 0x10d6ac: stur            x0, [fp, #-8]
    // 0x10d6b0: r0 = AllocateArray()
    //     0x10d6b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d6b4: mov             x1, x0
    // 0x10d6b8: ldur            x0, [fp, #-8]
    // 0x10d6bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d6bc: stur            x1, [x0, #0x17]
    // 0x10d6c0: StoreField: r0->field_1f = rZR
    //     0x10d6c0: stur            xzr, [x0, #0x1f]
    // 0x10d6c4: LeaveFrame
    //     0x10d6c4: mov             SP, fp
    //     0x10d6c8: ldp             fp, lr, [SP], #0x10
    // 0x10d6cc: ret
    //     0x10d6cc: ret             
  }
  static _ verify(/* No info */) {
    // ** addr: 0x18f28c, size: 0x34
    // 0x18f28c: EnterFrame
    //     0x18f28c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f290: mov             fp, SP
    // 0x18f294: CheckStackOverflow
    //     0x18f294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f298: cmp             SP, x16
    //     0x18f29c: b.ls            #0x18f2b8
    // 0x18f2a0: r3 = true
    //     0x18f2a0: add             x3, NULL, #0x20  ; true
    // 0x18f2a4: r0 = _verify()
    //     0x18f2a4: bl              #0x18f2c0  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::_verify
    // 0x18f2a8: r0 = Null
    //     0x18f2a8: mov             x0, NULL
    // 0x18f2ac: LeaveFrame
    //     0x18f2ac: mov             SP, fp
    //     0x18f2b0: ldp             fp, lr, [SP], #0x10
    // 0x18f2b4: ret
    //     0x18f2b4: ret             
    // 0x18f2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2bc: b               #0x18f2a0
  }
  static _ _verify(/* No info */) {
    // ** addr: 0x18f2c0, size: 0xf8
    // 0x18f2c0: EnterFrame
    //     0x18f2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2c4: mov             fp, SP
    // 0x18f2c8: AllocStack(0x10)
    //     0x18f2c8: sub             SP, SP, #0x10
    // 0x18f2cc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18f2cc: mov             x0, x1
    //     0x18f2d0: stur            x1, [fp, #-8]
    //     0x18f2d4: stur            x2, [fp, #-0x10]
    // 0x18f2d8: CheckStackOverflow
    //     0x18f2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2dc: cmp             SP, x16
    //     0x18f2e0: b.ls            #0x18f3b0
    // 0x18f2e4: tbnz            w3, #4, #0x18f320
    // 0x18f2e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18f2ec: ldr             x0, [x0, #0xb88]
    // 0x18f2f0: r16 = Sentinel
    //     0x18f2f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18f2f4: cmp             x0, x16
    // 0x18f2f8: b.ne            #0x18f308
    // 0x18f2fc: r2 = _instanceTokens
    //     0x18f2fc: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x18f300: ldr             x2, [x2, #0x640]
    // 0x18f304: r0 = InitLateFinalStaticField()
    //     0x18f304: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18f308: mov             x1, x0
    // 0x18f30c: ldur            x2, [fp, #-8]
    // 0x18f310: r0 = []()
    //     0x18f310: bl              #0x18f3b8  ; [dart:core] Expando::[]
    // 0x18f314: r16 = Instance_Object
    //     0x18f314: ldr             x16, [PP, #0x2cc0]  ; [pp+0x2cc0] Obj!Object@140226b1
    // 0x18f318: cmp             x0, x16
    // 0x18f31c: b.eq            #0x18f370
    // 0x18f320: ldur            x0, [fp, #-0x10]
    // 0x18f324: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18f328: ldr             x0, [x0, #0xb88]
    // 0x18f32c: r16 = Sentinel
    //     0x18f32c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18f330: cmp             x0, x16
    // 0x18f334: b.ne            #0x18f344
    // 0x18f338: r2 = _instanceTokens
    //     0x18f338: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x18f33c: ldr             x2, [x2, #0x640]
    // 0x18f340: r0 = InitLateFinalStaticField()
    //     0x18f340: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18f344: mov             x1, x0
    // 0x18f348: ldur            x2, [fp, #-8]
    // 0x18f34c: r0 = []()
    //     0x18f34c: bl              #0x18f3b8  ; [dart:core] Expando::[]
    // 0x18f350: mov             x1, x0
    // 0x18f354: ldur            x0, [fp, #-0x10]
    // 0x18f358: cmp             x0, x1
    // 0x18f35c: b.ne            #0x18f390
    // 0x18f360: r0 = Null
    //     0x18f360: mov             x0, NULL
    // 0x18f364: LeaveFrame
    //     0x18f364: mov             SP, fp
    //     0x18f368: ldp             fp, lr, [SP], #0x10
    // 0x18f36c: ret
    //     0x18f36c: ret             
    // 0x18f370: r0 = AssertionError()
    //     0x18f370: bl              #0x41d78  ; AllocateAssertionErrorStub -> AssertionError (size=0x18)
    // 0x18f374: mov             x1, x0
    // 0x18f378: r0 = "`const Object()` cannot be used as the token."
    //     0x18f378: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eda8] "`const Object()` cannot be used as the token."
    //     0x18f37c: ldr             x0, [x0, #0xda8]
    // 0x18f380: StoreField: r1->field_f = r0
    //     0x18f380: stur            x0, [x1, #0xf]
    // 0x18f384: mov             x0, x1
    // 0x18f388: r0 = Throw()
    //     0x18f388: bl              #0x136d1ac  ; ThrowStub
    // 0x18f38c: brk             #0
    // 0x18f390: r0 = AssertionError()
    //     0x18f390: bl              #0x41d78  ; AllocateAssertionErrorStub -> AssertionError (size=0x18)
    // 0x18f394: mov             x1, x0
    // 0x18f398: r0 = "Platform interfaces must not be implemented with `implements`"
    //     0x18f398: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edb0] "Platform interfaces must not be implemented with `implements`"
    //     0x18f39c: ldr             x0, [x0, #0xdb0]
    // 0x18f3a0: StoreField: r1->field_f = r0
    //     0x18f3a0: stur            x0, [x1, #0xf]
    // 0x18f3a4: mov             x0, x1
    // 0x18f3a8: r0 = Throw()
    //     0x18f3a8: bl              #0x136d1ac  ; ThrowStub
    // 0x18f3ac: brk             #0
    // 0x18f3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3b4: b               #0x18f2e4
  }
  static _ verifyToken(/* No info */) {
    // ** addr: 0x44a5ec, size: 0x34
    // 0x44a5ec: EnterFrame
    //     0x44a5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x44a5f0: mov             fp, SP
    // 0x44a5f4: CheckStackOverflow
    //     0x44a5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a5f8: cmp             SP, x16
    //     0x44a5fc: b.ls            #0x44a618
    // 0x44a600: r3 = false
    //     0x44a600: add             x3, NULL, #0x30  ; false
    // 0x44a604: r0 = _verify()
    //     0x44a604: bl              #0x18f2c0  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::_verify
    // 0x44a608: r0 = Null
    //     0x44a608: mov             x0, NULL
    // 0x44a60c: LeaveFrame
    //     0x44a60c: mov             SP, fp
    //     0x44a610: ldp             fp, lr, [SP], #0x10
    // 0x44a614: ret
    //     0x44a614: ret             
    // 0x44a618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a61c: b               #0x44a600
  }
}
