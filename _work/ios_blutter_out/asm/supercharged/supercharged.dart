// lib: supercharged, url: package:supercharged/supercharged.dart

// class id: 1056531, size: 0x8
class :: {

  static _ AnimatableSCF.curved(/* No info */) {
    // ** addr: 0x96adb4, size: 0x48
    // 0x96adb4: EnterFrame
    //     0x96adb4: stp             fp, lr, [SP, #-0x10]!
    //     0x96adb8: mov             fp, SP
    // 0x96adbc: CheckStackOverflow
    //     0x96adbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96adc0: cmp             SP, x16
    //     0x96adc4: b.ls            #0x96adf4
    // 0x96adc8: r1 = <double>
    //     0x96adc8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x96adcc: r0 = CurveTween()
    //     0x96adcc: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x96add0: mov             x1, x0
    // 0x96add4: r0 = Instance__Linear
    //     0x96add4: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x96add8: StoreField: r1->field_f = r0
    //     0x96add8: stur            x0, [x1, #0xf]
    // 0x96addc: mov             x2, x1
    // 0x96ade0: ldr             x1, [fp, #0x10]
    // 0x96ade4: r0 = chain()
    //     0x96ade4: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x96ade8: LeaveFrame
    //     0x96ade8: mov             SP, fp
    //     0x96adec: ldp             fp, lr, [SP], #0x10
    // 0x96adf0: ret
    //     0x96adf0: ret             
    // 0x96adf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96adf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96adf8: b               #0x96adc8
  }
}
