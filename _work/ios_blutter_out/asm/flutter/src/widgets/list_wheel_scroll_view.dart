// lib: , url: package:flutter/src/widgets/list_wheel_scroll_view.dart

// class id: 1053041, size: 0x8
class :: {
}

// class id: 3462, size: 0x38, field offset: 0x38
abstract class FixedExtentMetrics extends FixedScrollMetrics {
}

// class id: 3711, size: 0x10, field offset: 0x10
//   const constructor, 
class FixedExtentScrollPhysics extends ScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0x12fda18, size: 0x40
    // 0x12fda18: EnterFrame
    //     0x12fda18: stp             fp, lr, [SP, #-0x10]!
    //     0x12fda1c: mov             fp, SP
    // 0x12fda20: AllocStack(0x8)
    //     0x12fda20: sub             SP, SP, #8
    // 0x12fda24: CheckStackOverflow
    //     0x12fda24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fda28: cmp             SP, x16
    //     0x12fda2c: b.ls            #0x12fda50
    // 0x12fda30: r0 = buildParent()
    //     0x12fda30: bl              #0x12fd994  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x12fda34: stur            x0, [fp, #-8]
    // 0x12fda38: r0 = FixedExtentScrollPhysics()
    //     0x12fda38: bl              #0x843430  ; AllocateFixedExtentScrollPhysicsStub -> FixedExtentScrollPhysics (size=0x10)
    // 0x12fda3c: ldur            x1, [fp, #-8]
    // 0x12fda40: StoreField: r0->field_7 = r1
    //     0x12fda40: stur            x1, [x0, #7]
    // 0x12fda44: LeaveFrame
    //     0x12fda44: mov             SP, fp
    //     0x12fda48: ldp             fp, lr, [SP], #0x10
    // 0x12fda4c: ret
    //     0x12fda4c: ret             
    // 0x12fda50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fda50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fda54: b               #0x12fda30
  }
  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0x12fe7dc, size: 0x7c
    // 0x12fe7dc: EnterFrame
    //     0x12fe7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe7e0: mov             fp, SP
    // 0x12fe7e4: AllocStack(0x8)
    //     0x12fe7e4: sub             SP, SP, #8
    // 0x12fe7e8: SetupParameters(FixedExtentScrollPhysics this /* r1 => r4 */, dynamic _ /* r2 => r0 */, dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x12fe7e8: mov             x0, x2
    //     0x12fe7ec: mov             x4, x1
    //     0x12fe7f0: mov             x3, x2
    //     0x12fe7f4: stur            d0, [fp, #-8]
    // 0x12fe7f8: r2 = Null
    //     0x12fe7f8: mov             x2, NULL
    // 0x12fe7fc: r1 = Null
    //     0x12fe7fc: mov             x1, NULL
    // 0x12fe800: r4 = LoadClassIdInstr(r0)
    //     0x12fe800: ldur            x4, [x0, #-1]
    //     0x12fe804: ubfx            x4, x4, #0xc, #0x14
    // 0x12fe808: r8 = _FixedExtentScrollPosition
    //     0x12fe808: add             x8, PP, #0xca, lsl #12  ; [pp+0xca488] Type: _FixedExtentScrollPosition
    //     0x12fe80c: ldr             x8, [x8, #0x488]
    // 0x12fe810: r3 = Null
    //     0x12fe810: add             x3, PP, #0xca, lsl #12  ; [pp+0xca490] Null
    //     0x12fe814: ldr             x3, [x3, #0x490]
    // 0x12fe818: r0 = DefaultTypeTest()
    //     0x12fe818: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12fe81c: ldur            d1, [fp, #-8]
    // 0x12fe820: d0 = 0.000000
    //     0x12fe820: eor             v0.16b, v0.16b, v0.16b
    // 0x12fe824: fcmp            d0, d1
    // 0x12fe828: b.lt            #0x12fe838
    // 0x12fe82c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x12fe82c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x12fe830: r0 = Throw()
    //     0x12fe830: bl              #0x136d1ac  ; ThrowStub
    // 0x12fe834: brk             #0
    // 0x12fe838: fcmp            d1, d0
    // 0x12fe83c: b.lt            #0x12fe84c
    // 0x12fe840: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x12fe840: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x12fe844: r0 = Throw()
    //     0x12fe844: bl              #0x136d1ac  ; ThrowStub
    // 0x12fe848: brk             #0
    // 0x12fe84c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x12fe84c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x12fe850: r0 = Throw()
    //     0x12fe850: bl              #0x136d1ac  ; ThrowStub
    // 0x12fe854: brk             #0
  }
}

// class id: 11870, size: 0xc8, field offset: 0xc8
abstract class _FixedExtentScrollPosition extends ScrollPositionWithSingleContext
    implements FixedExtentMetrics {
}
