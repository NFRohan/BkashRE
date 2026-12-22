// lib: , url: package:provider/src/listenable_provider.dart

// class id: 1055764, size: 0x8
class :: {
}

// class id: 7518, size: 0x38, field offset: 0x38
abstract class ListenableProvider<X0 bound Listenable?> extends InheritedProvider<X0 bound Listenable?> {

  [closure] static (dynamic) => void _startListening(dynamic, InheritedContext<Listenable?>, Listenable?) {
    // ** addr: 0x593d90, size: 0x34
    // 0x593d90: EnterFrame
    //     0x593d90: stp             fp, lr, [SP, #-0x10]!
    //     0x593d94: mov             fp, SP
    // 0x593d98: CheckStackOverflow
    //     0x593d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x593d9c: cmp             SP, x16
    //     0x593da0: b.ls            #0x593dbc
    // 0x593da4: ldr             x1, [fp, #0x18]
    // 0x593da8: ldr             x2, [fp, #0x10]
    // 0x593dac: r0 = _startListening()
    //     0x593dac: bl              #0x593dc4  ; [package:provider/src/listenable_provider.dart] ListenableProvider::_startListening
    // 0x593db0: LeaveFrame
    //     0x593db0: mov             SP, fp
    //     0x593db4: ldp             fp, lr, [SP], #0x10
    // 0x593db8: ret
    //     0x593db8: ret             
    // 0x593dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x593dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x593dc0: b               #0x593da4
  }
  static _ _startListening(/* No info */) {
    // ** addr: 0x593dc4, size: 0xac
    // 0x593dc4: EnterFrame
    //     0x593dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x593dc8: mov             fp, SP
    // 0x593dcc: AllocStack(0x18)
    //     0x593dcc: sub             SP, SP, #0x18
    // 0x593dd0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x593dd0: stur            x1, [fp, #-8]
    //     0x593dd4: mov             x16, x2
    //     0x593dd8: mov             x2, x1
    //     0x593ddc: mov             x1, x16
    //     0x593de0: stur            x1, [fp, #-0x10]
    // 0x593de4: CheckStackOverflow
    //     0x593de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x593de8: cmp             SP, x16
    //     0x593dec: b.ls            #0x593e68
    // 0x593df0: r1 = 2
    //     0x593df0: movz            x1, #0x2
    // 0x593df4: r0 = AllocateContext()
    //     0x593df4: bl              #0x136de9c  ; AllocateContextStub
    // 0x593df8: ldur            x2, [fp, #-8]
    // 0x593dfc: stur            x0, [fp, #-0x18]
    // 0x593e00: ArrayStore: r0[0] = r2  ; List_8
    //     0x593e00: stur            x2, [x0, #0x17]
    // 0x593e04: ldur            x3, [fp, #-0x10]
    // 0x593e08: StoreField: r0->field_1f = r3
    //     0x593e08: stur            x3, [x0, #0x1f]
    // 0x593e0c: cmp             x3, NULL
    // 0x593e10: b.eq            #0x593e4c
    // 0x593e14: r1 = Function 'markNeedsNotifyDependents':.
    //     0x593e14: add             x1, PP, #0x67, lsl #12  ; [pp+0x67b30] AnonymousClosure: (0x593ef8), in [package:provider/src/provider.dart] _InheritedProviderScopeElement::markNeedsNotifyDependents (0x593f2c)
    //     0x593e18: ldr             x1, [x1, #0xb30]
    // 0x593e1c: r0 = AllocateClosure()
    //     0x593e1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x593e20: ldur            x1, [fp, #-0x10]
    // 0x593e24: r2 = LoadClassIdInstr(r1)
    //     0x593e24: ldur            x2, [x1, #-1]
    //     0x593e28: ubfx            x2, x2, #0xc, #0x14
    // 0x593e2c: mov             x16, x0
    // 0x593e30: mov             x0, x2
    // 0x593e34: mov             x2, x16
    // 0x593e38: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x593e38: movz            x17, #0xb2dd
    //     0x593e3c: movk            x17, #0x2, lsl #16
    //     0x593e40: add             lr, x0, x17
    //     0x593e44: ldr             lr, [x21, lr, lsl #3]
    //     0x593e48: blr             lr
    // 0x593e4c: ldur            x2, [fp, #-0x18]
    // 0x593e50: r1 = Function '<anonymous closure>': static.
    //     0x593e50: add             x1, PP, #0x67, lsl #12  ; [pp+0x67b38] AnonymousClosure: static (0x593e70), in [package:provider/src/listenable_provider.dart] ListenableProvider::_startListening (0x593dc4)
    //     0x593e54: ldr             x1, [x1, #0xb38]
    // 0x593e58: r0 = AllocateClosure()
    //     0x593e58: bl              #0x136e268  ; AllocateClosureStub
    // 0x593e5c: LeaveFrame
    //     0x593e5c: mov             SP, fp
    //     0x593e60: ldp             fp, lr, [SP], #0x10
    // 0x593e64: ret
    //     0x593e64: ret             
    // 0x593e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x593e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x593e6c: b               #0x593df0
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x593e70, size: 0x88
    // 0x593e70: EnterFrame
    //     0x593e70: stp             fp, lr, [SP, #-0x10]!
    //     0x593e74: mov             fp, SP
    // 0x593e78: AllocStack(0x8)
    //     0x593e78: sub             SP, SP, #8
    // 0x593e7c: ldr             x0, [fp, #0x10]
    // 0x593e80: LoadField: r1 = r0->field_27
    //     0x593e80: ldur            x1, [x0, #0x27]
    // 0x593e84: CheckStackOverflow
    //     0x593e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x593e88: cmp             SP, x16
    //     0x593e8c: b.ls            #0x593ef0
    // 0x593e90: LoadField: r0 = r1->field_1f
    //     0x593e90: ldur            x0, [x1, #0x1f]
    // 0x593e94: stur            x0, [fp, #-8]
    // 0x593e98: cmp             x0, NULL
    // 0x593e9c: b.ne            #0x593ea8
    // 0x593ea0: r0 = Null
    //     0x593ea0: mov             x0, NULL
    // 0x593ea4: b               #0x593ee4
    // 0x593ea8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x593ea8: ldur            x2, [x1, #0x17]
    // 0x593eac: r1 = Function 'markNeedsNotifyDependents':.
    //     0x593eac: add             x1, PP, #0x67, lsl #12  ; [pp+0x67b30] AnonymousClosure: (0x593ef8), in [package:provider/src/provider.dart] _InheritedProviderScopeElement::markNeedsNotifyDependents (0x593f2c)
    //     0x593eb0: ldr             x1, [x1, #0xb30]
    // 0x593eb4: r0 = AllocateClosure()
    //     0x593eb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x593eb8: ldur            x1, [fp, #-8]
    // 0x593ebc: r2 = LoadClassIdInstr(r1)
    //     0x593ebc: ldur            x2, [x1, #-1]
    //     0x593ec0: ubfx            x2, x2, #0xc, #0x14
    // 0x593ec4: mov             x16, x0
    // 0x593ec8: mov             x0, x2
    // 0x593ecc: mov             x2, x16
    // 0x593ed0: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x593ed0: movz            x17, #0xb4d8
    //     0x593ed4: movk            x17, #0x2, lsl #16
    //     0x593ed8: add             lr, x0, x17
    //     0x593edc: ldr             lr, [x21, lr, lsl #3]
    //     0x593ee0: blr             lr
    // 0x593ee4: LeaveFrame
    //     0x593ee4: mov             SP, fp
    //     0x593ee8: ldp             fp, lr, [SP], #0x10
    // 0x593eec: ret
    //     0x593eec: ret             
    // 0x593ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x593ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x593ef4: b               #0x593e90
  }
  _ ListenableProvider(/* No info */) {
    // ** addr: 0x87dda8, size: 0x54
    // 0x87dda8: EnterFrame
    //     0x87dda8: stp             fp, lr, [SP, #-0x10]!
    //     0x87ddac: mov             fp, SP
    // 0x87ddb0: AllocStack(0x10)
    //     0x87ddb0: sub             SP, SP, #0x10
    // 0x87ddb4: CheckStackOverflow
    //     0x87ddb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87ddb8: cmp             SP, x16
    //     0x87ddbc: b.ls            #0x87ddf4
    // 0x87ddc0: r16 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@949289466': static.
    //     0x87ddc0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67af8] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@949289466': static. (0x23d0ebf3d90)
    //     0x87ddc4: ldr             x16, [x16, #0xaf8]
    // 0x87ddc8: stp             x16, x5, [SP]
    // 0x87ddcc: r5 = Closure: (BuildContext, ChangeNotifier?) => void from Function '_dispose@948228938': static.
    //     0x87ddcc: add             x5, PP, #0x97, lsl #12  ; [pp+0x97ee0] Closure: (BuildContext, ChangeNotifier?) => void from Function '_dispose@948228938': static. (0x23d0eedddfc)
    //     0x87ddd0: ldr             x5, [x5, #0xee0]
    // 0x87ddd4: r6 = Null
    //     0x87ddd4: mov             x6, NULL
    // 0x87ddd8: r4 = const [0, 0x7, 0x2, 0x5, key, 0x5, startListening, 0x6, null]
    //     0x87ddd8: add             x4, PP, #0x97, lsl #12  ; [pp+0x97ee8] List(9) [0, 0x7, 0x2, 0x5, "key", 0x5, "startListening", 0x6, Null]
    //     0x87dddc: ldr             x4, [x4, #0xee8]
    // 0x87dde0: r0 = InheritedProvider()
    //     0x87dde0: bl              #0x4274c4  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider
    // 0x87dde4: r0 = Null
    //     0x87dde4: mov             x0, NULL
    // 0x87dde8: LeaveFrame
    //     0x87dde8: mov             SP, fp
    //     0x87ddec: ldp             fp, lr, [SP], #0x10
    // 0x87ddf0: ret
    //     0x87ddf0: ret             
    // 0x87ddf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87ddf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87ddf8: b               #0x87ddc0
  }
}
