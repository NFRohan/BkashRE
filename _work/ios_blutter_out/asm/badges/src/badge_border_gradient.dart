// lib: , url: package:badges/src/badge_border_gradient.dart

// class id: 1048737, size: 0x8
class :: {
}

// class id: 4426, size: 0x18, field offset: 0x8
//   const constructor, 
class BadgeBorderGradient extends BoxBorder {

  _ _paintCircle(/* No info */) {
    // ** addr: 0x12e04f0, size: 0x40
    // 0x12e04f0: EnterFrame
    //     0x12e04f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e04f4: mov             fp, SP
    // 0x12e04f8: AllocStack(0x8)
    //     0x12e04f8: sub             SP, SP, #8
    // 0x12e04fc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x12e04fc: mov             x0, x2
    //     0x12e0500: stur            x2, [fp, #-8]
    // 0x12e0504: CheckStackOverflow
    //     0x12e0504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e0508: cmp             SP, x16
    //     0x12e050c: b.ls            #0x12e0528
    // 0x12e0510: r0 = _getPaint()
    //     0x12e0510: bl              #0x12e0530  ; [package:badges/src/badge_border_gradient.dart] BadgeBorderGradient::_getPaint
    // 0x12e0514: ldur            x1, [fp, #-8]
    // 0x12e0518: r0 = shortestSide()
    //     0x12e0518: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x12e051c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x12e051c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x12e0520: r0 = Throw()
    //     0x12e0520: bl              #0x136d1ac  ; ThrowStub
    // 0x12e0524: brk             #0
    // 0x12e0528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e0528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e052c: b               #0x12e0510
  }
  _ _getPaint(/* No info */) {
    // ** addr: 0x12e0530, size: 0x38
    // 0x12e0530: EnterFrame
    //     0x12e0530: stp             fp, lr, [SP, #-0x10]!
    //     0x12e0534: mov             fp, SP
    // 0x12e0538: AllocStack(0x10)
    //     0x12e0538: sub             SP, SP, #0x10
    // 0x12e053c: CheckStackOverflow
    //     0x12e053c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e0540: cmp             SP, x16
    //     0x12e0544: b.ls            #0x12e0560
    // 0x12e0548: r16 = 136
    //     0x12e0548: movz            x16, #0x88
    // 0x12e054c: stp             x16, NULL, [SP]
    // 0x12e0550: r0 = ByteData()
    //     0x12e0550: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12e0554: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x12e0554: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x12e0558: r0 = Throw()
    //     0x12e0558: bl              #0x136d1ac  ; ThrowStub
    // 0x12e055c: brk             #0
    // 0x12e0560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e0560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e0564: b               #0x12e0548
  }
}
