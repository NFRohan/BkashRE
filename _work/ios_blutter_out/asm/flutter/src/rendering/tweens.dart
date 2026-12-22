// lib: , url: package:flutter/src/rendering/tweens.dart

// class id: 1052938, size: 0x8
class :: {
}

// class id: 4777, size: 0x20, field offset: 0x20
class AlignmentGeometryTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x10bf964, size: 0x38
    // 0x10bf964: EnterFrame
    //     0x10bf964: stp             fp, lr, [SP, #-0x10]!
    //     0x10bf968: mov             fp, SP
    // 0x10bf96c: CheckStackOverflow
    //     0x10bf96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bf970: cmp             SP, x16
    //     0x10bf974: b.ls            #0x10bf994
    // 0x10bf978: LoadField: r0 = r1->field_f
    //     0x10bf978: ldur            x0, [x1, #0xf]
    // 0x10bf97c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10bf97c: ldur            x2, [x1, #0x17]
    // 0x10bf980: mov             x1, x0
    // 0x10bf984: r0 = lerp()
    //     0x10bf984: bl              #0x10a7f40  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x10bf988: LeaveFrame
    //     0x10bf988: mov             SP, fp
    //     0x10bf98c: ldp             fp, lr, [SP], #0x10
    // 0x10bf990: ret
    //     0x10bf990: ret             
    // 0x10bf994: r0 = StackOverflowSharedWithFPURegs()
    //     0x10bf994: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10bf998: b               #0x10bf978
  }
}

// class id: 4778, size: 0x20, field offset: 0x20
class AlignmentTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x10bf920, size: 0x44
    // 0x10bf920: EnterFrame
    //     0x10bf920: stp             fp, lr, [SP, #-0x10]!
    //     0x10bf924: mov             fp, SP
    // 0x10bf928: CheckStackOverflow
    //     0x10bf928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bf92c: cmp             SP, x16
    //     0x10bf930: b.ls            #0x10bf958
    // 0x10bf934: LoadField: r0 = r1->field_f
    //     0x10bf934: ldur            x0, [x1, #0xf]
    // 0x10bf938: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10bf938: ldur            x2, [x1, #0x17]
    // 0x10bf93c: mov             x1, x0
    // 0x10bf940: r0 = lerp()
    //     0x10bf940: bl              #0x10a87fc  ; [package:flutter/src/painting/alignment.dart] Alignment::lerp
    // 0x10bf944: cmp             x0, NULL
    // 0x10bf948: b.eq            #0x10bf960
    // 0x10bf94c: LeaveFrame
    //     0x10bf94c: mov             SP, fp
    //     0x10bf950: ldp             fp, lr, [SP], #0x10
    // 0x10bf954: ret
    //     0x10bf954: ret             
    // 0x10bf958: r0 = StackOverflowSharedWithFPURegs()
    //     0x10bf958: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10bf95c: b               #0x10bf934
    // 0x10bf960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10bf960: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
