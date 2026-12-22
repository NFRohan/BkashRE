// lib: , url: package:flutter/src/widgets/restoration.dart

// class id: 1053067, size: 0x8
class :: {
}

// class id: 5711, size: 0x40, field offset: 0x20
class _RootRestorationScopeState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7b97c8, size: 0x94
    // 0x7b97c8: EnterFrame
    //     0x7b97c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b97cc: mov             fp, SP
    // 0x7b97d0: AllocStack(0x18)
    //     0x7b97d0: sub             SP, SP, #0x18
    // 0x7b97d4: LoadField: r0 = r1->field_1f
    //     0x7b97d4: ldur            x0, [x1, #0x1f]
    // 0x7b97d8: cmp             x0, NULL
    // 0x7b97dc: b.eq            #0x7b9854
    // 0x7b97e0: tbz             w0, #4, #0x7b9848
    // 0x7b97e4: LoadField: r0 = r1->field_37
    //     0x7b97e4: ldur            x0, [x1, #0x37]
    // 0x7b97e8: cmp             x0, NULL
    // 0x7b97ec: b.ne            #0x7b97f4
    // 0x7b97f0: LoadField: r0 = r1->field_2f
    //     0x7b97f0: ldur            x0, [x1, #0x2f]
    // 0x7b97f4: stur            x0, [fp, #-0x10]
    // 0x7b97f8: LoadField: r2 = r1->field_f
    //     0x7b97f8: ldur            x2, [x1, #0xf]
    // 0x7b97fc: cmp             x2, NULL
    // 0x7b9800: b.eq            #0x7b9858
    // 0x7b9804: LoadField: r1 = r2->field_f
    //     0x7b9804: ldur            x1, [x2, #0xf]
    // 0x7b9808: stur            x1, [fp, #-8]
    // 0x7b980c: r0 = RestorationScope()
    //     0x7b980c: bl              #0x7b985c  ; AllocateRestorationScopeStub -> RestorationScope (size=0x20)
    // 0x7b9810: mov             x1, x0
    // 0x7b9814: ldur            x0, [fp, #-8]
    // 0x7b9818: stur            x1, [fp, #-0x18]
    // 0x7b981c: StoreField: r1->field_f = r0
    //     0x7b981c: stur            x0, [x1, #0xf]
    // 0x7b9820: r0 = UnmanagedRestorationScope()
    //     0x7b9820: bl              #0x76fc60  ; AllocateUnmanagedRestorationScopeStub -> UnmanagedRestorationScope (size=0x20)
    // 0x7b9824: mov             x1, x0
    // 0x7b9828: ldur            x0, [fp, #-0x10]
    // 0x7b982c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b982c: stur            x0, [x1, #0x17]
    // 0x7b9830: ldur            x0, [fp, #-0x18]
    // 0x7b9834: StoreField: r1->field_f = r0
    //     0x7b9834: stur            x0, [x1, #0xf]
    // 0x7b9838: mov             x0, x1
    // 0x7b983c: LeaveFrame
    //     0x7b983c: mov             SP, fp
    //     0x7b9840: ldp             fp, lr, [SP], #0x10
    // 0x7b9844: ret
    //     0x7b9844: ret             
    // 0x7b9848: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7b9848: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7b984c: r0 = Throw()
    //     0x7b984c: bl              #0x136d1ac  ; ThrowStub
    // 0x7b9850: brk             #0
    // 0x7b9854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9854: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b9858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9858: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x9584d0, size: 0xb0
    // 0x9584d0: EnterFrame
    //     0x9584d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9584d4: mov             fp, SP
    // 0x9584d8: AllocStack(0x10)
    //     0x9584d8: sub             SP, SP, #0x10
    // 0x9584dc: SetupParameters(_RootRestorationScopeState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9584dc: mov             x0, x2
    //     0x9584e0: mov             x4, x1
    //     0x9584e4: mov             x3, x2
    //     0x9584e8: stur            x1, [fp, #-8]
    //     0x9584ec: stur            x2, [fp, #-0x10]
    // 0x9584f0: r2 = Null
    //     0x9584f0: mov             x2, NULL
    // 0x9584f4: r1 = Null
    //     0x9584f4: mov             x1, NULL
    // 0x9584f8: r4 = 60
    //     0x9584f8: movz            x4, #0x3c
    // 0x9584fc: tbz             w0, #0, #0x958508
    // 0x958500: r4 = LoadClassIdInstr(r0)
    //     0x958500: ldur            x4, [x0, #-1]
    //     0x958504: ubfx            x4, x4, #0xc, #0x14
    // 0x958508: r17 = 8877
    //     0x958508: movz            x17, #0x22ad
    // 0x95850c: cmp             x4, x17
    // 0x958510: b.eq            #0x958528
    // 0x958514: r8 = RootRestorationScope
    //     0x958514: add             x8, PP, #0xdd, lsl #12  ; [pp+0xddb88] Type: RootRestorationScope
    //     0x958518: ldr             x8, [x8, #0xb88]
    // 0x95851c: r3 = Null
    //     0x95851c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddb90] Null
    //     0x958520: ldr             x3, [x3, #0xb90]
    // 0x958524: r0 = RootRestorationScope()
    //     0x958524: bl              #0x7a46b0  ; IsType_RootRestorationScope_Stub
    // 0x958528: ldur            x3, [fp, #-8]
    // 0x95852c: LoadField: r2 = r3->field_7
    //     0x95852c: ldur            x2, [x3, #7]
    // 0x958530: ldur            x0, [fp, #-0x10]
    // 0x958534: r1 = Null
    //     0x958534: mov             x1, NULL
    // 0x958538: cmp             x2, NULL
    // 0x95853c: b.eq            #0x95855c
    // 0x958540: LoadField: r4 = r2->field_27
    //     0x958540: ldur            x4, [x2, #0x27]
    // 0x958544: r8 = X0 bound StatefulWidget
    //     0x958544: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x958548: ldr             x8, [x8, #0x100]
    // 0x95854c: LoadField: r9 = r4->field_7
    //     0x95854c: ldur            x9, [x4, #7]
    // 0x958550: r3 = Null
    //     0x958550: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddba0] Null
    //     0x958554: ldr             x3, [x3, #0xba0]
    // 0x958558: blr             x9
    // 0x95855c: ldur            x1, [fp, #-8]
    // 0x958560: LoadField: r2 = r1->field_f
    //     0x958560: ldur            x2, [x1, #0xf]
    // 0x958564: cmp             x2, NULL
    // 0x958568: b.eq            #0x95857c
    // 0x95856c: r0 = Null
    //     0x95856c: mov             x0, NULL
    // 0x958570: LeaveFrame
    //     0x958570: mov             SP, fp
    //     0x958574: ldp             fp, lr, [SP], #0x10
    // 0x958578: ret
    //     0x958578: ret             
    // 0x95857c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95857c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcfae4, size: 0x90
    // 0xbcfae4: EnterFrame
    //     0xbcfae4: stp             fp, lr, [SP, #-0x10]!
    //     0xbcfae8: mov             fp, SP
    // 0xbcfaec: AllocStack(0x8)
    //     0xbcfaec: sub             SP, SP, #8
    // 0xbcfaf0: SetupParameters(_RootRestorationScopeState this /* r1 => r0, fp-0x8 */)
    //     0xbcfaf0: mov             x0, x1
    //     0xbcfaf4: stur            x1, [fp, #-8]
    // 0xbcfaf8: CheckStackOverflow
    //     0xbcfaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcfafc: cmp             SP, x16
    //     0xbcfb00: b.ls            #0xbcfb64
    // 0xbcfb04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcfb04: ldur            x1, [x0, #0x17]
    // 0xbcfb08: cmp             x1, NULL
    // 0xbcfb0c: b.eq            #0xbcfb6c
    // 0xbcfb10: r0 = maybeOf()
    //     0xbcfb10: bl              #0x7a072c  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0xbcfb14: ldur            x1, [fp, #-8]
    // 0xbcfb18: stur            x0, [x1, #0x37]
    // 0xbcfb1c: ldurb           w16, [x1, #-1]
    // 0xbcfb20: ldurb           w17, [x0, #-1]
    // 0xbcfb24: and             x16, x17, x16, lsr #2
    // 0xbcfb28: tst             x16, HEAP, lsr #32
    // 0xbcfb2c: b.eq            #0xbcfb34
    // 0xbcfb30: r0 = WriteBarrierWrappers()
    //     0xbcfb30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbcfb34: LoadField: r2 = r1->field_f
    //     0xbcfb34: ldur            x2, [x1, #0xf]
    // 0xbcfb38: cmp             x2, NULL
    // 0xbcfb3c: b.eq            #0xbcfb70
    // 0xbcfb40: LoadField: r2 = r1->field_1f
    //     0xbcfb40: ldur            x2, [x1, #0x1f]
    // 0xbcfb44: cmp             x2, NULL
    // 0xbcfb48: b.ne            #0xbcfb54
    // 0xbcfb4c: r2 = false
    //     0xbcfb4c: add             x2, NULL, #0x30  ; false
    // 0xbcfb50: StoreField: r1->field_1f = r2
    //     0xbcfb50: stur            x2, [x1, #0x1f]
    // 0xbcfb54: r0 = Null
    //     0xbcfb54: mov             x0, NULL
    // 0xbcfb58: LeaveFrame
    //     0xbcfb58: mov             SP, fp
    //     0xbcfb5c: ldp             fp, lr, [SP], #0x10
    // 0xbcfb60: ret
    //     0xbcfb60: ret             
    // 0xbcfb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcfb64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcfb68: b               #0xbcfb04
    // 0xbcfb6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcfb6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcfb70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcfb70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca0a5c, size: 0x88
    // 0xca0a5c: EnterFrame
    //     0xca0a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xca0a60: mov             fp, SP
    // 0xca0a64: AllocStack(0x8)
    //     0xca0a64: sub             SP, SP, #8
    // 0xca0a68: SetupParameters(_RootRestorationScopeState this /* r1 => r2 */)
    //     0xca0a68: mov             x2, x1
    // 0xca0a6c: CheckStackOverflow
    //     0xca0a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0a70: cmp             SP, x16
    //     0xca0a74: b.ls            #0xca0ad0
    // 0xca0a78: LoadField: r0 = r2->field_27
    //     0xca0a78: ldur            x0, [x2, #0x27]
    // 0xca0a7c: tbnz            w0, #4, #0xca0ac0
    // 0xca0a80: r0 = LoadStaticField(0x5f4)
    //     0xca0a80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xca0a84: ldr             x0, [x0, #0xbe8]
    // 0xca0a88: cmp             x0, NULL
    // 0xca0a8c: b.eq            #0xca0ad8
    // 0xca0a90: r17 = 287
    //     0xca0a90: movz            x17, #0x11f
    // 0xca0a94: ldr             x3, [x0, x17]
    // 0xca0a98: r16 = Sentinel
    //     0xca0a98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca0a9c: cmp             x3, x16
    // 0xca0aa0: b.eq            #0xca0adc
    // 0xca0aa4: stur            x3, [fp, #-8]
    // 0xca0aa8: r1 = Function '_replaceRootBucket@166384654':.
    //     0xca0aa8: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddb80] AnonymousClosure: (0xca0ae4), in [package:flutter/src/widgets/restoration.dart] _RootRestorationScopeState::_replaceRootBucket (0xca0b18)
    //     0xca0aac: ldr             x1, [x1, #0xb80]
    // 0xca0ab0: r0 = AllocateClosure()
    //     0xca0ab0: bl              #0x136e268  ; AllocateClosureStub
    // 0xca0ab4: ldur            x1, [fp, #-8]
    // 0xca0ab8: mov             x2, x0
    // 0xca0abc: r0 = removeListener()
    //     0xca0abc: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca0ac0: r0 = Null
    //     0xca0ac0: mov             x0, NULL
    // 0xca0ac4: LeaveFrame
    //     0xca0ac4: mov             SP, fp
    //     0xca0ac8: ldp             fp, lr, [SP], #0x10
    // 0xca0acc: ret
    //     0xca0acc: ret             
    // 0xca0ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0ad4: b               #0xca0a78
    // 0xca0ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca0ad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca0adc: r9 = _restorationManager
    //     0xca0adc: ldr             x9, [PP, #0x7068]  ; [pp+0x7068] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@104399801._restorationManager@33240726>: late (offset: 0x120)
    // 0xca0ae0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca0ae0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _replaceRootBucket(dynamic) {
    // ** addr: 0xca0ae4, size: 0x34
    // 0xca0ae4: EnterFrame
    //     0xca0ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xca0ae8: mov             fp, SP
    // 0xca0aec: ldr             x0, [fp, #0x10]
    // 0xca0af0: LoadField: r1 = r0->field_27
    //     0xca0af0: ldur            x1, [x0, #0x27]
    // 0xca0af4: CheckStackOverflow
    //     0xca0af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0af8: cmp             SP, x16
    //     0xca0afc: b.ls            #0xca0b10
    // 0xca0b00: r0 = _replaceRootBucket()
    //     0xca0b00: bl              #0xca0b18  ; [package:flutter/src/widgets/restoration.dart] _RootRestorationScopeState::_replaceRootBucket
    // 0xca0b04: LeaveFrame
    //     0xca0b04: mov             SP, fp
    //     0xca0b08: ldp             fp, lr, [SP], #0x10
    // 0xca0b0c: ret
    //     0xca0b0c: ret             
    // 0xca0b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0b14: b               #0xca0b00
  }
  _ _replaceRootBucket(/* No info */) {
    // ** addr: 0xca0b18, size: 0xa8
    // 0xca0b18: EnterFrame
    //     0xca0b18: stp             fp, lr, [SP, #-0x10]!
    //     0xca0b1c: mov             fp, SP
    // 0xca0b20: AllocStack(0x10)
    //     0xca0b20: sub             SP, SP, #0x10
    // 0xca0b24: r0 = false
    //     0xca0b24: add             x0, NULL, #0x30  ; false
    // 0xca0b28: mov             x3, x1
    // 0xca0b2c: stur            x1, [fp, #-0x10]
    // 0xca0b30: CheckStackOverflow
    //     0xca0b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0b34: cmp             SP, x16
    //     0xca0b38: b.ls            #0xca0ba8
    // 0xca0b3c: StoreField: r3->field_27 = r0
    //     0xca0b3c: stur            x0, [x3, #0x27]
    // 0xca0b40: StoreField: r3->field_2f = rNULL
    //     0xca0b40: stur            NULL, [x3, #0x2f]
    // 0xca0b44: r0 = LoadStaticField(0x5f4)
    //     0xca0b44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xca0b48: ldr             x0, [x0, #0xbe8]
    // 0xca0b4c: cmp             x0, NULL
    // 0xca0b50: b.eq            #0xca0bb0
    // 0xca0b54: r17 = 287
    //     0xca0b54: movz            x17, #0x11f
    // 0xca0b58: ldr             x4, [x0, x17]
    // 0xca0b5c: r16 = Sentinel
    //     0xca0b5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca0b60: cmp             x4, x16
    // 0xca0b64: b.eq            #0xca0bb4
    // 0xca0b68: mov             x2, x3
    // 0xca0b6c: stur            x4, [fp, #-8]
    // 0xca0b70: r1 = Function '_replaceRootBucket@166384654':.
    //     0xca0b70: add             x1, PP, #0xdd, lsl #12  ; [pp+0xddb80] AnonymousClosure: (0xca0ae4), in [package:flutter/src/widgets/restoration.dart] _RootRestorationScopeState::_replaceRootBucket (0xca0b18)
    //     0xca0b74: ldr             x1, [x1, #0xb80]
    // 0xca0b78: r0 = AllocateClosure()
    //     0xca0b78: bl              #0x136e268  ; AllocateClosureStub
    // 0xca0b7c: ldur            x1, [fp, #-8]
    // 0xca0b80: mov             x2, x0
    // 0xca0b84: r0 = removeListener()
    //     0xca0b84: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca0b88: ldur            x1, [fp, #-0x10]
    // 0xca0b8c: LoadField: r2 = r1->field_f
    //     0xca0b8c: ldur            x2, [x1, #0xf]
    // 0xca0b90: cmp             x2, NULL
    // 0xca0b94: b.eq            #0xca0bbc
    // 0xca0b98: r0 = Null
    //     0xca0b98: mov             x0, NULL
    // 0xca0b9c: LeaveFrame
    //     0xca0b9c: mov             SP, fp
    //     0xca0ba0: ldp             fp, lr, [SP], #0x10
    // 0xca0ba4: ret
    //     0xca0ba4: ret             
    // 0xca0ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0bac: b               #0xca0b3c
    // 0xca0bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca0bb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca0bb4: r9 = _restorationManager
    //     0xca0bb4: ldr             x9, [PP, #0x7068]  ; [pp+0x7068] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@104399801._restorationManager@33240726>: late (offset: 0x120)
    // 0xca0bb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca0bb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca0bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca0bbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5712, size: 0x40, field offset: 0x20
//   transformed mixin,
abstract class __RestorationScopeState&State&RestorationMixin extends State<dynamic>
     with RestorationMixin<X0 bound StatefulWidget> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x958058, size: 0xb8
    // 0x958058: EnterFrame
    //     0x958058: stp             fp, lr, [SP, #-0x10]!
    //     0x95805c: mov             fp, SP
    // 0x958060: AllocStack(0x10)
    //     0x958060: sub             SP, SP, #0x10
    // 0x958064: SetupParameters(__RestorationScopeState&State&RestorationMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x958064: mov             x4, x1
    //     0x958068: mov             x3, x2
    //     0x95806c: stur            x1, [fp, #-8]
    //     0x958070: stur            x2, [fp, #-0x10]
    // 0x958074: CheckStackOverflow
    //     0x958074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958078: cmp             SP, x16
    //     0x95807c: b.ls            #0x958108
    // 0x958080: mov             x0, x3
    // 0x958084: r2 = Null
    //     0x958084: mov             x2, NULL
    // 0x958088: r1 = Null
    //     0x958088: mov             x1, NULL
    // 0x95808c: r4 = 60
    //     0x95808c: movz            x4, #0x3c
    // 0x958090: tbz             w0, #0, #0x95809c
    // 0x958094: r4 = LoadClassIdInstr(r0)
    //     0x958094: ldur            x4, [x0, #-1]
    //     0x958098: ubfx            x4, x4, #0xc, #0x14
    // 0x95809c: r17 = 8878
    //     0x95809c: movz            x17, #0x22ae
    // 0x9580a0: cmp             x4, x17
    // 0x9580a4: b.eq            #0x9580bc
    // 0x9580a8: r8 = RestorationScope
    //     0x9580a8: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d538] Type: RestorationScope
    //     0x9580ac: ldr             x8, [x8, #0x538]
    // 0x9580b0: r3 = Null
    //     0x9580b0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d540] Null
    //     0x9580b4: ldr             x3, [x3, #0x540]
    // 0x9580b8: r0 = RestorationScope()
    //     0x9580b8: bl              #0x7a0794  ; IsType_RestorationScope_Stub
    // 0x9580bc: ldur            x3, [fp, #-8]
    // 0x9580c0: LoadField: r2 = r3->field_7
    //     0x9580c0: ldur            x2, [x3, #7]
    // 0x9580c4: ldur            x0, [fp, #-0x10]
    // 0x9580c8: r1 = Null
    //     0x9580c8: mov             x1, NULL
    // 0x9580cc: cmp             x2, NULL
    // 0x9580d0: b.eq            #0x9580f0
    // 0x9580d4: LoadField: r4 = r2->field_27
    //     0x9580d4: ldur            x4, [x2, #0x27]
    // 0x9580d8: r8 = X0 bound StatefulWidget
    //     0x9580d8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x9580dc: ldr             x8, [x8, #0x100]
    // 0x9580e0: LoadField: r9 = r4->field_7
    //     0x9580e0: ldur            x9, [x4, #7]
    // 0x9580e4: r3 = Null
    //     0x9580e4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d550] Null
    //     0x9580e8: ldr             x3, [x3, #0x550]
    // 0x9580ec: blr             x9
    // 0x9580f0: ldur            x1, [fp, #-8]
    // 0x9580f4: r0 = didUpdateRestorationId()
    //     0x9580f4: bl              #0x958110  ; [package:flutter/src/widgets/restoration.dart] __RestorationScopeState&State&RestorationMixin::didUpdateRestorationId
    // 0x9580f8: r0 = Null
    //     0x9580f8: mov             x0, NULL
    // 0x9580fc: LeaveFrame
    //     0x9580fc: mov             SP, fp
    //     0x958100: ldp             fp, lr, [SP], #0x10
    // 0x958104: ret
    //     0x958104: ret             
    // 0x958108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95810c: b               #0x958080
  }
  _ didUpdateRestorationId(/* No info */) {
    // ** addr: 0x958110, size: 0xe0
    // 0x958110: EnterFrame
    //     0x958110: stp             fp, lr, [SP, #-0x10]!
    //     0x958114: mov             fp, SP
    // 0x958118: AllocStack(0x20)
    //     0x958118: sub             SP, SP, #0x20
    // 0x95811c: SetupParameters(__RestorationScopeState&State&RestorationMixin this /* r1 => r1, fp-0x8 */)
    //     0x95811c: stur            x1, [fp, #-8]
    // 0x958120: CheckStackOverflow
    //     0x958120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958124: cmp             SP, x16
    //     0x958128: b.ls            #0x9581e4
    // 0x95812c: LoadField: r0 = r1->field_37
    //     0x95812c: ldur            x0, [x1, #0x37]
    // 0x958130: cmp             x0, NULL
    // 0x958134: b.eq            #0x958198
    // 0x958138: LoadField: r0 = r1->field_1f
    //     0x958138: ldur            x0, [x1, #0x1f]
    // 0x95813c: cmp             x0, NULL
    // 0x958140: b.ne            #0x95814c
    // 0x958144: r0 = Null
    //     0x958144: mov             x0, NULL
    // 0x958148: b               #0x958154
    // 0x95814c: LoadField: r2 = r0->field_1f
    //     0x95814c: ldur            x2, [x0, #0x1f]
    // 0x958150: mov             x0, x2
    // 0x958154: LoadField: r2 = r1->field_f
    //     0x958154: ldur            x2, [x1, #0xf]
    // 0x958158: cmp             x2, NULL
    // 0x95815c: b.eq            #0x9581ec
    // 0x958160: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x958160: ldur            x3, [x2, #0x17]
    // 0x958164: r2 = LoadClassIdInstr(r0)
    //     0x958164: ldur            x2, [x0, #-1]
    //     0x958168: ubfx            x2, x2, #0xc, #0x14
    // 0x95816c: stp             x3, x0, [SP]
    // 0x958170: mov             x0, x2
    // 0x958174: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x958174: movz            x17, #0x4c28
    //     0x958178: movk            x17, #0x1, lsl #16
    //     0x95817c: add             lr, x0, x17
    //     0x958180: ldr             lr, [x21, lr, lsl #3]
    //     0x958184: blr             lr
    // 0x958188: tbz             w0, #4, #0x958198
    // 0x95818c: ldur            x1, [fp, #-8]
    // 0x958190: r0 = restorePending()
    //     0x958190: bl              #0x9583e4  ; [package:flutter/src/widgets/restoration.dart] __RestorationScopeState&State&RestorationMixin::restorePending
    // 0x958194: tbnz            w0, #4, #0x9581a8
    // 0x958198: r0 = Null
    //     0x958198: mov             x0, NULL
    // 0x95819c: LeaveFrame
    //     0x95819c: mov             SP, fp
    //     0x9581a0: ldp             fp, lr, [SP], #0x10
    // 0x9581a4: ret
    //     0x9581a4: ret             
    // 0x9581a8: ldur            x1, [fp, #-8]
    // 0x9581ac: LoadField: r0 = r1->field_1f
    //     0x9581ac: ldur            x0, [x1, #0x1f]
    // 0x9581b0: stur            x0, [fp, #-0x10]
    // 0x9581b4: LoadField: r2 = r1->field_37
    //     0x9581b4: ldur            x2, [x1, #0x37]
    // 0x9581b8: r3 = false
    //     0x9581b8: add             x3, NULL, #0x30  ; false
    // 0x9581bc: r0 = _updateBucketIfNecessary()
    //     0x9581bc: bl              #0x9581f0  ; [package:flutter/src/widgets/restoration.dart] __RestorationScopeState&State&RestorationMixin::_updateBucketIfNecessary
    // 0x9581c0: tbnz            w0, #4, #0x9581d4
    // 0x9581c4: ldur            x1, [fp, #-0x10]
    // 0x9581c8: cmp             x1, NULL
    // 0x9581cc: b.eq            #0x9581d4
    // 0x9581d0: r0 = dispose()
    //     0x9581d0: bl              #0x1a0488  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x9581d4: r0 = Null
    //     0x9581d4: mov             x0, NULL
    // 0x9581d8: LeaveFrame
    //     0x9581d8: mov             SP, fp
    //     0x9581dc: ldp             fp, lr, [SP], #0x10
    // 0x9581e0: ret
    //     0x9581e0: ret             
    // 0x9581e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9581e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9581e8: b               #0x95812c
    // 0x9581ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9581ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateBucketIfNecessary(/* No info */) {
    // ** addr: 0x9581f0, size: 0xf8
    // 0x9581f0: EnterFrame
    //     0x9581f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9581f4: mov             fp, SP
    // 0x9581f8: AllocStack(0x20)
    //     0x9581f8: sub             SP, SP, #0x20
    // 0x9581fc: SetupParameters(__RestorationScopeState&State&RestorationMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9581fc: mov             x4, x1
    //     0x958200: mov             x0, x2
    //     0x958204: stur            x1, [fp, #-8]
    //     0x958208: stur            x3, [fp, #-0x10]
    //     0x95820c: stur            x2, [fp, #-0x20]
    // 0x958210: CheckStackOverflow
    //     0x958210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958214: cmp             SP, x16
    //     0x958218: b.ls            #0x9582d4
    // 0x95821c: LoadField: r1 = r4->field_f
    //     0x95821c: ldur            x1, [x4, #0xf]
    // 0x958220: cmp             x1, NULL
    // 0x958224: b.eq            #0x9582dc
    // 0x958228: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x958228: ldur            x2, [x1, #0x17]
    // 0x95822c: cmp             x2, NULL
    // 0x958230: b.eq            #0x95823c
    // 0x958234: cmp             x0, NULL
    // 0x958238: b.ne            #0x958254
    // 0x95823c: mov             x1, x4
    // 0x958240: r2 = Null
    //     0x958240: mov             x2, NULL
    // 0x958244: r0 = _setNewBucketIfNecessary()
    //     0x958244: bl              #0x9582e8  ; [package:flutter/src/widgets/restoration.dart] __RestorationScopeState&State&RestorationMixin::_setNewBucketIfNecessary
    // 0x958248: LeaveFrame
    //     0x958248: mov             SP, fp
    //     0x95824c: ldp             fp, lr, [SP], #0x10
    // 0x958250: ret
    //     0x958250: ret             
    // 0x958254: tbz             w3, #4, #0x958268
    // 0x958258: LoadField: r5 = r4->field_1f
    //     0x958258: ldur            x5, [x4, #0x1f]
    // 0x95825c: stur            x5, [fp, #-0x18]
    // 0x958260: cmp             x5, NULL
    // 0x958264: b.ne            #0x95828c
    // 0x958268: mov             x1, x0
    // 0x95826c: r0 = claimChild()
    //     0x95826c: bl              #0x94029c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::claimChild
    // 0x958270: ldur            x1, [fp, #-8]
    // 0x958274: mov             x2, x0
    // 0x958278: ldur            x3, [fp, #-0x10]
    // 0x95827c: r0 = _setNewBucketIfNecessary()
    //     0x95827c: bl              #0x9582e8  ; [package:flutter/src/widgets/restoration.dart] __RestorationScopeState&State&RestorationMixin::_setNewBucketIfNecessary
    // 0x958280: LeaveFrame
    //     0x958280: mov             SP, fp
    //     0x958284: ldp             fp, lr, [SP], #0x10
    // 0x958288: ret
    //     0x958288: ret             
    // 0x95828c: mov             x2, x4
    // 0x958290: mov             x1, x2
    // 0x958294: r0 = build()
    //     0x958294: bl              #0x7b8c38  ; [package:flutter/src/widgets/pop_scope.dart] _PopScopeState::build
    // 0x958298: cmp             x0, NULL
    // 0x95829c: b.eq            #0x9582e0
    // 0x9582a0: ldur            x1, [fp, #-0x18]
    // 0x9582a4: mov             x2, x0
    // 0x9582a8: r0 = rename()
    //     0x9582a8: bl              #0x9401c8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::rename
    // 0x9582ac: ldur            x0, [fp, #-8]
    // 0x9582b0: LoadField: r2 = r0->field_1f
    //     0x9582b0: ldur            x2, [x0, #0x1f]
    // 0x9582b4: cmp             x2, NULL
    // 0x9582b8: b.eq            #0x9582e4
    // 0x9582bc: ldur            x1, [fp, #-0x20]
    // 0x9582c0: r0 = adoptChild()
    //     0x9582c0: bl              #0x940008  ; [package:flutter/src/services/restoration.dart] RestorationBucket::adoptChild
    // 0x9582c4: r0 = false
    //     0x9582c4: add             x0, NULL, #0x30  ; false
    // 0x9582c8: LeaveFrame
    //     0x9582c8: mov             SP, fp
    //     0x9582cc: ldp             fp, lr, [SP], #0x10
    // 0x9582d0: ret
    //     0x9582d0: ret             
    // 0x9582d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9582d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9582d8: b               #0x95821c
    // 0x9582dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9582dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9582e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9582e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9582e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9582e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setNewBucketIfNecessary(/* No info */) {
    // ** addr: 0x9582e8, size: 0xc4
    // 0x9582e8: EnterFrame
    //     0x9582e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9582ec: mov             fp, SP
    // 0x9582f0: AllocStack(0x18)
    //     0x9582f0: sub             SP, SP, #0x18
    // 0x9582f4: SetupParameters(__RestorationScopeState&State&RestorationMixin this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x9582f4: stur            x1, [fp, #-0x10]
    //     0x9582f8: mov             x16, x2
    //     0x9582fc: mov             x2, x1
    //     0x958300: mov             x1, x16
    // 0x958304: CheckStackOverflow
    //     0x958304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958308: cmp             SP, x16
    //     0x95830c: b.ls            #0x9583a4
    // 0x958310: LoadField: r0 = r2->field_1f
    //     0x958310: ldur            x0, [x2, #0x1f]
    // 0x958314: cmp             x1, x0
    // 0x958318: b.ne            #0x95832c
    // 0x95831c: r0 = false
    //     0x95831c: add             x0, NULL, #0x30  ; false
    // 0x958320: LeaveFrame
    //     0x958320: mov             SP, fp
    //     0x958324: ldp             fp, lr, [SP], #0x10
    // 0x958328: ret
    //     0x958328: ret             
    // 0x95832c: mov             x0, x1
    // 0x958330: stur            x0, [x2, #0x1f]
    // 0x958334: ldurb           w16, [x2, #-1]
    // 0x958338: ldurb           w17, [x0, #-1]
    // 0x95833c: and             x16, x17, x16, lsr #2
    // 0x958340: tst             x16, HEAP, lsr #32
    // 0x958344: b.eq            #0x95834c
    // 0x958348: r0 = WriteBarrierWrappers()
    //     0x958348: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x95834c: tbz             w3, #4, #0x958394
    // 0x958350: cmp             x1, NULL
    // 0x958354: b.eq            #0x958394
    // 0x958358: LoadField: r0 = r2->field_27
    //     0x958358: ldur            x0, [x2, #0x27]
    // 0x95835c: stur            x0, [fp, #-8]
    // 0x958360: LoadField: r1 = r0->field_7
    //     0x958360: ldur            x1, [x0, #7]
    // 0x958364: r0 = _CompactKeysIterable()
    //     0x958364: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x958368: mov             x3, x0
    // 0x95836c: ldur            x0, [fp, #-8]
    // 0x958370: stur            x3, [fp, #-0x18]
    // 0x958374: StoreField: r3->field_f = r0
    //     0x958374: stur            x0, [x3, #0xf]
    // 0x958378: ldur            x2, [fp, #-0x10]
    // 0x95837c: r1 = Function '_updateProperty@166384654':.
    //     0x95837c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d530] AnonymousClosure: (0x9583ac), in [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::_updateProperty (0x9407cc)
    //     0x958380: ldr             x1, [x1, #0x530]
    // 0x958384: r0 = AllocateClosure()
    //     0x958384: bl              #0x136e268  ; AllocateClosureStub
    // 0x958388: ldur            x1, [fp, #-0x18]
    // 0x95838c: mov             x2, x0
    // 0x958390: r0 = forEach()
    //     0x958390: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x958394: r0 = true
    //     0x958394: add             x0, NULL, #0x20  ; true
    // 0x958398: LeaveFrame
    //     0x958398: mov             SP, fp
    //     0x95839c: ldp             fp, lr, [SP], #0x10
    // 0x9583a0: ret
    //     0x9583a0: ret             
    // 0x9583a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9583a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9583a8: b               #0x958310
  }
  [closure] void _updateProperty(dynamic, RestorableProperty<Object?>) {
    // ** addr: 0x9583ac, size: 0x38
    // 0x9583ac: EnterFrame
    //     0x9583ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9583b0: mov             fp, SP
    // 0x9583b4: ldr             x0, [fp, #0x18]
    // 0x9583b8: LoadField: r1 = r0->field_27
    //     0x9583b8: ldur            x1, [x0, #0x27]
    // 0x9583bc: CheckStackOverflow
    //     0x9583bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9583c0: cmp             SP, x16
    //     0x9583c4: b.ls            #0x9583dc
    // 0x9583c8: ldr             x2, [fp, #0x10]
    // 0x9583cc: r0 = _updateProperty()
    //     0x9583cc: bl              #0x9407cc  ; [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::_updateProperty
    // 0x9583d0: LeaveFrame
    //     0x9583d0: mov             SP, fp
    //     0x9583d4: ldp             fp, lr, [SP], #0x10
    // 0x9583d8: ret
    //     0x9583d8: ret             
    // 0x9583dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9583dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9583e0: b               #0x9583c8
  }
  get _ restorePending(/* No info */) {
    // ** addr: 0x9583e4, size: 0xec
    // 0x9583e4: EnterFrame
    //     0x9583e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9583e8: mov             fp, SP
    // 0x9583ec: AllocStack(0x8)
    //     0x9583ec: sub             SP, SP, #8
    // 0x9583f0: SetupParameters(__RestorationScopeState&State&RestorationMixin this /* r1 => r0, fp-0x8 */)
    //     0x9583f0: mov             x0, x1
    //     0x9583f4: stur            x1, [fp, #-8]
    // 0x9583f8: CheckStackOverflow
    //     0x9583f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9583fc: cmp             SP, x16
    //     0x958400: b.ls            #0x9584c0
    // 0x958404: LoadField: r1 = r0->field_2f
    //     0x958404: ldur            x1, [x0, #0x2f]
    // 0x958408: tbnz            w1, #4, #0x95841c
    // 0x95840c: r0 = true
    //     0x95840c: add             x0, NULL, #0x20  ; true
    // 0x958410: LeaveFrame
    //     0x958410: mov             SP, fp
    //     0x958414: ldp             fp, lr, [SP], #0x10
    // 0x958418: ret
    //     0x958418: ret             
    // 0x95841c: LoadField: r1 = r0->field_f
    //     0x95841c: ldur            x1, [x0, #0xf]
    // 0x958420: cmp             x1, NULL
    // 0x958424: b.eq            #0x9584c8
    // 0x958428: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x958428: ldur            x2, [x1, #0x17]
    // 0x95842c: cmp             x2, NULL
    // 0x958430: b.ne            #0x958444
    // 0x958434: r0 = false
    //     0x958434: add             x0, NULL, #0x30  ; false
    // 0x958438: LeaveFrame
    //     0x958438: mov             SP, fp
    //     0x95843c: ldp             fp, lr, [SP], #0x10
    // 0x958440: ret
    //     0x958440: ret             
    // 0x958444: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x958444: ldur            x1, [x0, #0x17]
    // 0x958448: cmp             x1, NULL
    // 0x95844c: b.eq            #0x9584cc
    // 0x958450: r0 = maybeOf()
    //     0x958450: bl              #0x7a072c  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0x958454: ldur            x1, [fp, #-8]
    // 0x958458: LoadField: r2 = r1->field_37
    //     0x958458: ldur            x2, [x1, #0x37]
    // 0x95845c: cmp             x0, x2
    // 0x958460: b.eq            #0x9584b0
    // 0x958464: cmp             x0, NULL
    // 0x958468: b.ne            #0x958474
    // 0x95846c: r1 = Null
    //     0x95846c: mov             x1, NULL
    // 0x958470: b               #0x95849c
    // 0x958474: LoadField: r1 = r0->field_f
    //     0x958474: ldur            x1, [x0, #0xf]
    // 0x958478: cmp             x1, NULL
    // 0x95847c: b.ne            #0x958488
    // 0x958480: r1 = Null
    //     0x958480: mov             x1, NULL
    // 0x958484: b               #0x958490
    // 0x958488: LoadField: r2 = r1->field_3f
    //     0x958488: ldur            x2, [x1, #0x3f]
    // 0x95848c: mov             x1, x2
    // 0x958490: cmp             x1, NULL
    // 0x958494: b.ne            #0x95849c
    // 0x958498: r1 = false
    //     0x958498: add             x1, NULL, #0x30  ; false
    // 0x95849c: cmp             x1, NULL
    // 0x9584a0: b.ne            #0x9584a8
    // 0x9584a4: r1 = false
    //     0x9584a4: add             x1, NULL, #0x30  ; false
    // 0x9584a8: mov             x0, x1
    // 0x9584ac: b               #0x9584b4
    // 0x9584b0: r0 = false
    //     0x9584b0: add             x0, NULL, #0x30  ; false
    // 0x9584b4: LeaveFrame
    //     0x9584b4: mov             SP, fp
    //     0x9584b8: ldp             fp, lr, [SP], #0x10
    // 0x9584bc: ret
    //     0x9584bc: ret             
    // 0x9584c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9584c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9584c4: b               #0x958404
    // 0x9584c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9584c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9584cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9584cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcfa08, size: 0xcc
    // 0xbcfa08: EnterFrame
    //     0xbcfa08: stp             fp, lr, [SP, #-0x10]!
    //     0xbcfa0c: mov             fp, SP
    // 0xbcfa10: AllocStack(0x20)
    //     0xbcfa10: sub             SP, SP, #0x20
    // 0xbcfa14: SetupParameters(__RestorationScopeState&State&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0xbcfa14: mov             x0, x1
    //     0xbcfa18: stur            x1, [fp, #-0x10]
    // 0xbcfa1c: CheckStackOverflow
    //     0xbcfa1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcfa20: cmp             SP, x16
    //     0xbcfa24: b.ls            #0xbcfac8
    // 0xbcfa28: LoadField: r2 = r0->field_1f
    //     0xbcfa28: ldur            x2, [x0, #0x1f]
    // 0xbcfa2c: mov             x1, x0
    // 0xbcfa30: stur            x2, [fp, #-8]
    // 0xbcfa34: r0 = restorePending()
    //     0xbcfa34: bl              #0x9583e4  ; [package:flutter/src/widgets/restoration.dart] __RestorationScopeState&State&RestorationMixin::restorePending
    // 0xbcfa38: mov             x2, x0
    // 0xbcfa3c: ldur            x0, [fp, #-0x10]
    // 0xbcfa40: stur            x2, [fp, #-0x18]
    // 0xbcfa44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcfa44: ldur            x1, [x0, #0x17]
    // 0xbcfa48: cmp             x1, NULL
    // 0xbcfa4c: b.eq            #0xbcfad0
    // 0xbcfa50: r0 = maybeOf()
    //     0xbcfa50: bl              #0x7a072c  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0xbcfa54: mov             x1, x0
    // 0xbcfa58: ldur            x4, [fp, #-0x10]
    // 0xbcfa5c: stur            x0, [x4, #0x37]
    // 0xbcfa60: ldurb           w16, [x4, #-1]
    // 0xbcfa64: ldurb           w17, [x0, #-1]
    // 0xbcfa68: and             x16, x17, x16, lsr #2
    // 0xbcfa6c: tst             x16, HEAP, lsr #32
    // 0xbcfa70: b.eq            #0xbcfa78
    // 0xbcfa74: r0 = WriteBarrierWrappers()
    //     0xbcfa74: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbcfa78: mov             x2, x1
    // 0xbcfa7c: mov             x1, x4
    // 0xbcfa80: ldur            x3, [fp, #-0x18]
    // 0xbcfa84: r0 = _updateBucketIfNecessary()
    //     0xbcfa84: bl              #0x9581f0  ; [package:flutter/src/widgets/restoration.dart] __RestorationScopeState&State&RestorationMixin::_updateBucketIfNecessary
    // 0xbcfa88: mov             x2, x0
    // 0xbcfa8c: ldur            x0, [fp, #-0x18]
    // 0xbcfa90: stur            x2, [fp, #-0x20]
    // 0xbcfa94: tbnz            w0, #4, #0xbcfaa0
    // 0xbcfa98: ldur            x1, [fp, #-0x10]
    // 0xbcfa9c: r0 = _doRestore()
    //     0xbcfa9c: bl              #0xbcfad4  ; [package:flutter/src/widgets/restoration.dart] __RestorationScopeState&State&RestorationMixin::_doRestore
    // 0xbcfaa0: ldur            x0, [fp, #-0x20]
    // 0xbcfaa4: tbnz            w0, #4, #0xbcfab8
    // 0xbcfaa8: ldur            x1, [fp, #-8]
    // 0xbcfaac: cmp             x1, NULL
    // 0xbcfab0: b.eq            #0xbcfab8
    // 0xbcfab4: r0 = dispose()
    //     0xbcfab4: bl              #0x1a0488  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0xbcfab8: r0 = Null
    //     0xbcfab8: mov             x0, NULL
    // 0xbcfabc: LeaveFrame
    //     0xbcfabc: mov             SP, fp
    //     0xbcfac0: ldp             fp, lr, [SP], #0x10
    // 0xbcfac4: ret
    //     0xbcfac4: ret             
    // 0xbcfac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcfac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcfacc: b               #0xbcfa28
    // 0xbcfad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcfad0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _doRestore(/* No info */) {
    // ** addr: 0xbcfad4, size: 0x10
    // 0xbcfad4: r2 = false
    //     0xbcfad4: add             x2, NULL, #0x30  ; false
    // 0xbcfad8: StoreField: r1->field_2f = r2
    //     0xbcfad8: stur            x2, [x1, #0x2f]
    // 0xbcfadc: r0 = Null
    //     0xbcfadc: mov             x0, NULL
    // 0xbcfae0: ret
    //     0xbcfae0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca09dc, size: 0x80
    // 0xca09dc: EnterFrame
    //     0xca09dc: stp             fp, lr, [SP, #-0x10]!
    //     0xca09e0: mov             fp, SP
    // 0xca09e4: AllocStack(0x10)
    //     0xca09e4: sub             SP, SP, #0x10
    // 0xca09e8: SetupParameters(__RestorationScopeState&State&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0xca09e8: mov             x0, x1
    //     0xca09ec: stur            x1, [fp, #-0x10]
    // 0xca09f0: CheckStackOverflow
    //     0xca09f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca09f4: cmp             SP, x16
    //     0xca09f8: b.ls            #0xca0a54
    // 0xca09fc: LoadField: r3 = r0->field_27
    //     0xca09fc: ldur            x3, [x0, #0x27]
    // 0xca0a00: stur            x3, [fp, #-8]
    // 0xca0a04: r1 = Function '<anonymous closure>':.
    //     0xca0a04: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d528] AnonymousClosure: (0xc9bff0), in [package:flutter/src/material/text_field.dart] __TextFieldState&State&RestorationMixin::dispose (0xc9c030)
    //     0xca0a08: ldr             x1, [x1, #0x528]
    // 0xca0a0c: r2 = Null
    //     0xca0a0c: mov             x2, NULL
    // 0xca0a10: r0 = AllocateClosure()
    //     0xca0a10: bl              #0x136e268  ; AllocateClosureStub
    // 0xca0a14: ldur            x1, [fp, #-8]
    // 0xca0a18: mov             x2, x0
    // 0xca0a1c: r0 = forEach()
    //     0xca0a1c: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xca0a20: ldur            x0, [fp, #-0x10]
    // 0xca0a24: LoadField: r1 = r0->field_1f
    //     0xca0a24: ldur            x1, [x0, #0x1f]
    // 0xca0a28: cmp             x1, NULL
    // 0xca0a2c: b.ne            #0xca0a38
    // 0xca0a30: mov             x1, x0
    // 0xca0a34: b               #0xca0a40
    // 0xca0a38: r0 = dispose()
    //     0xca0a38: bl              #0x1a0488  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0xca0a3c: ldur            x1, [fp, #-0x10]
    // 0xca0a40: StoreField: r1->field_1f = rNULL
    //     0xca0a40: stur            NULL, [x1, #0x1f]
    // 0xca0a44: r0 = Null
    //     0xca0a44: mov             x0, NULL
    // 0xca0a48: LeaveFrame
    //     0xca0a48: mov             SP, fp
    //     0xca0a4c: ldp             fp, lr, [SP], #0x10
    // 0xca0a50: ret
    //     0xca0a50: ret             
    // 0xca0a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0a58: b               #0xca09fc
  }
}

// class id: 5713, size: 0x40, field offset: 0x40
class _RestorationScopeState extends __RestorationScopeState&State&RestorationMixin {

  _ build(/* No info */) {
    // ** addr: 0x7b977c, size: 0x4c
    // 0x7b977c: EnterFrame
    //     0x7b977c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b9780: mov             fp, SP
    // 0x7b9784: AllocStack(0x10)
    //     0x7b9784: sub             SP, SP, #0x10
    // 0x7b9788: LoadField: r0 = r1->field_1f
    //     0x7b9788: ldur            x0, [x1, #0x1f]
    // 0x7b978c: stur            x0, [fp, #-0x10]
    // 0x7b9790: LoadField: r2 = r1->field_f
    //     0x7b9790: ldur            x2, [x1, #0xf]
    // 0x7b9794: cmp             x2, NULL
    // 0x7b9798: b.eq            #0x7b97c4
    // 0x7b979c: LoadField: r1 = r2->field_f
    //     0x7b979c: ldur            x1, [x2, #0xf]
    // 0x7b97a0: stur            x1, [fp, #-8]
    // 0x7b97a4: r0 = UnmanagedRestorationScope()
    //     0x7b97a4: bl              #0x76fc60  ; AllocateUnmanagedRestorationScopeStub -> UnmanagedRestorationScope (size=0x20)
    // 0x7b97a8: ldur            x1, [fp, #-0x10]
    // 0x7b97ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x7b97ac: stur            x1, [x0, #0x17]
    // 0x7b97b0: ldur            x1, [fp, #-8]
    // 0x7b97b4: StoreField: r0->field_f = r1
    //     0x7b97b4: stur            x1, [x0, #0xf]
    // 0x7b97b8: LeaveFrame
    //     0x7b97b8: mov             SP, fp
    //     0x7b97bc: ldp             fp, lr, [SP], #0x10
    // 0x7b97c0: ret
    //     0x7b97c0: ret             
    // 0x7b97c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b97c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5888, size: 0x20, field offset: 0x20
abstract class RestorationMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}

// class id: 7019, size: 0x20, field offset: 0x18
//   const constructor, 
class UnmanagedRestorationScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119f168, size: 0x84
    // 0x119f168: EnterFrame
    //     0x119f168: stp             fp, lr, [SP, #-0x10]!
    //     0x119f16c: mov             fp, SP
    // 0x119f170: AllocStack(0x10)
    //     0x119f170: sub             SP, SP, #0x10
    // 0x119f174: SetupParameters(UnmanagedRestorationScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119f174: mov             x0, x2
    //     0x119f178: mov             x4, x1
    //     0x119f17c: mov             x3, x2
    //     0x119f180: stur            x1, [fp, #-8]
    //     0x119f184: stur            x2, [fp, #-0x10]
    // 0x119f188: r2 = Null
    //     0x119f188: mov             x2, NULL
    // 0x119f18c: r1 = Null
    //     0x119f18c: mov             x1, NULL
    // 0x119f190: r4 = 60
    //     0x119f190: movz            x4, #0x3c
    // 0x119f194: tbz             w0, #0, #0x119f1a0
    // 0x119f198: r4 = LoadClassIdInstr(r0)
    //     0x119f198: ldur            x4, [x0, #-1]
    //     0x119f19c: ubfx            x4, x4, #0xc, #0x14
    // 0x119f1a0: r17 = 7019
    //     0x119f1a0: movz            x17, #0x1b6b
    // 0x119f1a4: cmp             x4, x17
    // 0x119f1a8: b.eq            #0x119f1c0
    // 0x119f1ac: r8 = UnmanagedRestorationScope
    //     0x119f1ac: add             x8, PP, #0xca, lsl #12  ; [pp+0xca1a0] Type: UnmanagedRestorationScope
    //     0x119f1b0: ldr             x8, [x8, #0x1a0]
    // 0x119f1b4: r3 = Null
    //     0x119f1b4: add             x3, PP, #0xca, lsl #12  ; [pp+0xca1a8] Null
    //     0x119f1b8: ldr             x3, [x3, #0x1a8]
    // 0x119f1bc: r0 = DefaultTypeTest()
    //     0x119f1bc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119f1c0: ldur            x1, [fp, #-0x10]
    // 0x119f1c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119f1c4: ldur            x2, [x1, #0x17]
    // 0x119f1c8: ldur            x1, [fp, #-8]
    // 0x119f1cc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x119f1cc: ldur            x3, [x1, #0x17]
    // 0x119f1d0: cmp             x2, x3
    // 0x119f1d4: r16 = true
    //     0x119f1d4: add             x16, NULL, #0x20  ; true
    // 0x119f1d8: r17 = false
    //     0x119f1d8: add             x17, NULL, #0x30  ; false
    // 0x119f1dc: csel            x0, x16, x17, ne
    // 0x119f1e0: LeaveFrame
    //     0x119f1e0: mov             SP, fp
    //     0x119f1e4: ldp             fp, lr, [SP], #0x10
    // 0x119f1e8: ret
    //     0x119f1e8: ret             
  }
}

// class id: 8877, size: 0x20, field offset: 0x10
//   const constructor, 
class RootRestorationScope extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0a8a4, size: 0x2c
    // 0xc0a8a4: EnterFrame
    //     0xc0a8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a8a8: mov             fp, SP
    // 0xc0a8ac: mov             x0, x1
    // 0xc0a8b0: r1 = <RootRestorationScope>
    //     0xc0a8b0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2fd8] TypeArguments: <RootRestorationScope>
    //     0xc0a8b4: ldr             x1, [x1, #0xfd8]
    // 0xc0a8b8: r0 = _RootRestorationScopeState()
    //     0xc0a8b8: bl              #0xc0a8d0  ; Allocate_RootRestorationScopeStateStub -> _RootRestorationScopeState (size=0x40)
    // 0xc0a8bc: r1 = false
    //     0xc0a8bc: add             x1, NULL, #0x30  ; false
    // 0xc0a8c0: StoreField: r0->field_27 = r1
    //     0xc0a8c0: stur            x1, [x0, #0x27]
    // 0xc0a8c4: LeaveFrame
    //     0xc0a8c4: mov             SP, fp
    //     0xc0a8c8: ldp             fp, lr, [SP], #0x10
    // 0xc0a8cc: ret
    //     0xc0a8cc: ret             
  }
}

// class id: 8878, size: 0x20, field offset: 0x10
//   const constructor, 
class RestorationScope extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x7a072c, size: 0x68
    // 0x7a072c: EnterFrame
    //     0x7a072c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0730: mov             fp, SP
    // 0x7a0734: AllocStack(0x10)
    //     0x7a0734: sub             SP, SP, #0x10
    // 0x7a0738: CheckStackOverflow
    //     0x7a0738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a073c: cmp             SP, x16
    //     0x7a0740: b.ls            #0x7a078c
    // 0x7a0744: r0 = LoadClassIdInstr(r1)
    //     0x7a0744: ldur            x0, [x1, #-1]
    //     0x7a0748: ubfx            x0, x0, #0xc, #0x14
    // 0x7a074c: r16 = <UnmanagedRestorationScope>
    //     0x7a074c: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a790] TypeArguments: <UnmanagedRestorationScope>
    //     0x7a0750: ldr             x16, [x16, #0x790]
    // 0x7a0754: stp             x1, x16, [SP]
    // 0x7a0758: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7a0758: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7a075c: mov             lr, x0
    // 0x7a0760: ldr             lr, [x21, lr, lsl #3]
    // 0x7a0764: blr             lr
    // 0x7a0768: cmp             x0, NULL
    // 0x7a076c: b.ne            #0x7a0778
    // 0x7a0770: r0 = Null
    //     0x7a0770: mov             x0, NULL
    // 0x7a0774: b               #0x7a0780
    // 0x7a0778: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7a0778: ldur            x1, [x0, #0x17]
    // 0x7a077c: mov             x0, x1
    // 0x7a0780: LeaveFrame
    //     0x7a0780: mov             SP, fp
    //     0x7a0784: ldp             fp, lr, [SP], #0x10
    // 0x7a0788: ret
    //     0x7a0788: ret             
    // 0x7a078c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a078c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0790: b               #0x7a0744
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0a818, size: 0x80
    // 0xc0a818: EnterFrame
    //     0xc0a818: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a81c: mov             fp, SP
    // 0xc0a820: AllocStack(0x18)
    //     0xc0a820: sub             SP, SP, #0x18
    // 0xc0a824: CheckStackOverflow
    //     0xc0a824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0a828: cmp             SP, x16
    //     0xc0a82c: b.ls            #0xc0a890
    // 0xc0a830: r1 = <RestorationScope>
    //     0xc0a830: add             x1, PP, #0x86, lsl #12  ; [pp+0x86400] TypeArguments: <RestorationScope>
    //     0xc0a834: ldr             x1, [x1, #0x400]
    // 0xc0a838: r0 = _RestorationScopeState()
    //     0xc0a838: bl              #0xc0a898  ; Allocate_RestorationScopeStateStub -> _RestorationScopeState (size=0x40)
    // 0xc0a83c: mov             x1, x0
    // 0xc0a840: r0 = true
    //     0xc0a840: add             x0, NULL, #0x20  ; true
    // 0xc0a844: stur            x1, [fp, #-8]
    // 0xc0a848: StoreField: r1->field_2f = r0
    //     0xc0a848: stur            x0, [x1, #0x2f]
    // 0xc0a84c: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xc0a84c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85a90] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xc0a850: ldr             x16, [x16, #0xa90]
    // 0xc0a854: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc0a858: stp             lr, x16, [SP]
    // 0xc0a85c: r0 = Map._fromLiteral()
    //     0xc0a85c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc0a860: ldur            x1, [fp, #-8]
    // 0xc0a864: stur            x0, [x1, #0x27]
    // 0xc0a868: ldurb           w16, [x1, #-1]
    // 0xc0a86c: ldurb           w17, [x0, #-1]
    // 0xc0a870: and             x16, x17, x16, lsr #2
    // 0xc0a874: tst             x16, HEAP, lsr #32
    // 0xc0a878: b.eq            #0xc0a880
    // 0xc0a87c: r0 = WriteBarrierWrappers()
    //     0xc0a87c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0a880: mov             x0, x1
    // 0xc0a884: LeaveFrame
    //     0xc0a884: mov             SP, fp
    //     0xc0a888: ldp             fp, lr, [SP], #0x10
    // 0xc0a88c: ret
    //     0xc0a88c: ret             
    // 0xc0a890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0a890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0a894: b               #0xc0a830
  }
}

// class id: 11879, size: 0x48, field offset: 0x28
abstract class RestorableProperty<X0> extends ChangeNotifier {

  _ _register(/* No info */) {
    // ** addr: 0x94d1b8, size: 0x64
    // 0x94d1b8: EnterFrame
    //     0x94d1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x94d1bc: mov             fp, SP
    // 0x94d1c0: mov             x0, x2
    // 0x94d1c4: mov             x16, x3
    // 0x94d1c8: mov             x3, x1
    // 0x94d1cc: mov             x1, x16
    // 0x94d1d0: stur            x0, [x3, #0x37]
    // 0x94d1d4: ldurb           w16, [x3, #-1]
    // 0x94d1d8: ldurb           w17, [x0, #-1]
    // 0x94d1dc: and             x16, x17, x16, lsr #2
    // 0x94d1e0: tst             x16, HEAP, lsr #32
    // 0x94d1e4: b.eq            #0x94d1ec
    // 0x94d1e8: r0 = WriteBarrierWrappers()
    //     0x94d1e8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x94d1ec: mov             x0, x1
    // 0x94d1f0: stur            x0, [x3, #0x3f]
    // 0x94d1f4: ldurb           w16, [x3, #-1]
    // 0x94d1f8: ldurb           w17, [x0, #-1]
    // 0x94d1fc: and             x16, x17, x16, lsr #2
    // 0x94d200: tst             x16, HEAP, lsr #32
    // 0x94d204: b.eq            #0x94d20c
    // 0x94d208: r0 = WriteBarrierWrappers()
    //     0x94d208: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x94d20c: r0 = Null
    //     0x94d20c: mov             x0, NULL
    // 0x94d210: LeaveFrame
    //     0x94d210: mov             SP, fp
    //     0x94d214: ldp             fp, lr, [SP], #0x10
    // 0x94d218: ret
    //     0x94d218: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe1218, size: 0x7c
    // 0xbe1218: EnterFrame
    //     0xbe1218: stp             fp, lr, [SP, #-0x10]!
    //     0xbe121c: mov             fp, SP
    // 0xbe1220: AllocStack(0x8)
    //     0xbe1220: sub             SP, SP, #8
    // 0xbe1224: SetupParameters(RestorableProperty<X0> this /* r1 => r3, fp-0x8 */)
    //     0xbe1224: mov             x3, x1
    //     0xbe1228: stur            x1, [fp, #-8]
    // 0xbe122c: CheckStackOverflow
    //     0xbe122c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1230: cmp             SP, x16
    //     0xbe1234: b.ls            #0xbe128c
    // 0xbe1238: LoadField: r1 = r3->field_3f
    //     0xbe1238: ldur            x1, [x3, #0x3f]
    // 0xbe123c: cmp             x1, NULL
    // 0xbe1240: b.ne            #0xbe124c
    // 0xbe1244: mov             x0, x3
    // 0xbe1248: b               #0xbe1268
    // 0xbe124c: r0 = LoadClassIdInstr(r1)
    //     0xbe124c: ldur            x0, [x1, #-1]
    //     0xbe1250: ubfx            x0, x0, #0xc, #0x14
    // 0xbe1254: mov             x2, x3
    // 0xbe1258: r0 = GDT[cid_x0 + 0x28d]()
    //     0xbe1258: add             lr, x0, #0x28d
    //     0xbe125c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe1260: blr             lr
    // 0xbe1264: ldur            x0, [fp, #-8]
    // 0xbe1268: mov             x1, x0
    // 0xbe126c: r0 = dispose()
    //     0xbe126c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe1270: ldur            x1, [fp, #-8]
    // 0xbe1274: r2 = true
    //     0xbe1274: add             x2, NULL, #0x20  ; true
    // 0xbe1278: StoreField: r1->field_2f = r2
    //     0xbe1278: stur            x2, [x1, #0x2f]
    // 0xbe127c: r0 = Null
    //     0xbe127c: mov             x0, NULL
    // 0xbe1280: LeaveFrame
    //     0xbe1280: mov             SP, fp
    //     0xbe1284: ldp             fp, lr, [SP], #0x10
    // 0xbe1288: ret
    //     0xbe1288: ret             
    // 0xbe128c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe128c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1290: b               #0xbe1238
  }
  _ _unregister(/* No info */) {
    // ** addr: 0x11b1d8c, size: 0x10
    // 0x11b1d8c: StoreField: r1->field_37 = rNULL
    //     0x11b1d8c: stur            NULL, [x1, #0x37]
    // 0x11b1d90: StoreField: r1->field_3f = rNULL
    //     0x11b1d90: stur            NULL, [x1, #0x3f]
    // 0x11b1d94: r0 = Null
    //     0x11b1d94: mov             x0, NULL
    // 0x11b1d98: ret
    //     0x11b1d98: ret             
  }
}
