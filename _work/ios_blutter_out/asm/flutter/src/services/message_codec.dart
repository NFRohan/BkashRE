// lib: , url: package:flutter/src/services/message_codec.dart

// class id: 1052962, size: 0x8
class :: {
}

// class id: 3823, size: 0x10, field offset: 0x8
class MissingPluginException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf03504, size: 0x60
    // 0xf03504: EnterFrame
    //     0xf03504: stp             fp, lr, [SP, #-0x10]!
    //     0xf03508: mov             fp, SP
    // 0xf0350c: AllocStack(0x8)
    //     0xf0350c: sub             SP, SP, #8
    // 0xf03510: CheckStackOverflow
    //     0xf03510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03514: cmp             SP, x16
    //     0xf03518: b.ls            #0xf0355c
    // 0xf0351c: r1 = Null
    //     0xf0351c: mov             x1, NULL
    // 0xf03520: r2 = 6
    //     0xf03520: movz            x2, #0x6
    // 0xf03524: r0 = AllocateArray()
    //     0xf03524: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf03528: r16 = "MissingPluginException("
    //     0xf03528: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b58] "MissingPluginException("
    //     0xf0352c: ldr             x16, [x16, #0xb58]
    // 0xf03530: ArrayStore: r0[0] = r16  ; List_8
    //     0xf03530: stur            x16, [x0, #0x17]
    // 0xf03534: ldr             x1, [fp, #0x10]
    // 0xf03538: LoadField: r2 = r1->field_7
    //     0xf03538: ldur            x2, [x1, #7]
    // 0xf0353c: StoreField: r0->field_1f = r2
    //     0xf0353c: stur            x2, [x0, #0x1f]
    // 0xf03540: r16 = ")"
    //     0xf03540: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf03544: StoreField: r0->field_27 = r16
    //     0xf03544: stur            x16, [x0, #0x27]
    // 0xf03548: str             x0, [SP]
    // 0xf0354c: r0 = _interpolate()
    //     0xf0354c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf03550: LeaveFrame
    //     0xf03550: mov             SP, fp
    //     0xf03554: ldp             fp, lr, [SP], #0x10
    // 0xf03558: ret
    //     0xf03558: ret             
    // 0xf0355c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0355c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf03560: b               #0xf0351c
  }
}

// class id: 3824, size: 0x28, field offset: 0x8
class PlatformException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf03474, size: 0x90
    // 0xf03474: EnterFrame
    //     0xf03474: stp             fp, lr, [SP, #-0x10]!
    //     0xf03478: mov             fp, SP
    // 0xf0347c: AllocStack(0x8)
    //     0xf0347c: sub             SP, SP, #8
    // 0xf03480: CheckStackOverflow
    //     0xf03480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03484: cmp             SP, x16
    //     0xf03488: b.ls            #0xf034fc
    // 0xf0348c: r1 = Null
    //     0xf0348c: mov             x1, NULL
    // 0xf03490: r2 = 18
    //     0xf03490: movz            x2, #0x12
    // 0xf03494: r0 = AllocateArray()
    //     0xf03494: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf03498: r16 = "PlatformException("
    //     0xf03498: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2e0] "PlatformException("
    //     0xf0349c: ldr             x16, [x16, #0x2e0]
    // 0xf034a0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf034a0: stur            x16, [x0, #0x17]
    // 0xf034a4: ldr             x1, [fp, #0x10]
    // 0xf034a8: LoadField: r2 = r1->field_7
    //     0xf034a8: ldur            x2, [x1, #7]
    // 0xf034ac: StoreField: r0->field_1f = r2
    //     0xf034ac: stur            x2, [x0, #0x1f]
    // 0xf034b0: r16 = ", "
    //     0xf034b0: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf034b4: StoreField: r0->field_27 = r16
    //     0xf034b4: stur            x16, [x0, #0x27]
    // 0xf034b8: LoadField: r2 = r1->field_f
    //     0xf034b8: ldur            x2, [x1, #0xf]
    // 0xf034bc: StoreField: r0->field_2f = r2
    //     0xf034bc: stur            x2, [x0, #0x2f]
    // 0xf034c0: r16 = ", "
    //     0xf034c0: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf034c4: StoreField: r0->field_37 = r16
    //     0xf034c4: stur            x16, [x0, #0x37]
    // 0xf034c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf034c8: ldur            x2, [x1, #0x17]
    // 0xf034cc: StoreField: r0->field_3f = r2
    //     0xf034cc: stur            x2, [x0, #0x3f]
    // 0xf034d0: r16 = ", "
    //     0xf034d0: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf034d4: StoreField: r0->field_47 = r16
    //     0xf034d4: stur            x16, [x0, #0x47]
    // 0xf034d8: LoadField: r2 = r1->field_1f
    //     0xf034d8: ldur            x2, [x1, #0x1f]
    // 0xf034dc: StoreField: r0->field_4f = r2
    //     0xf034dc: stur            x2, [x0, #0x4f]
    // 0xf034e0: r16 = ")"
    //     0xf034e0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf034e4: StoreField: r0->field_57 = r16
    //     0xf034e4: stur            x16, [x0, #0x57]
    // 0xf034e8: str             x0, [SP]
    // 0xf034ec: r0 = _interpolate()
    //     0xf034ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf034f0: LeaveFrame
    //     0xf034f0: mov             SP, fp
    //     0xf034f4: ldp             fp, lr, [SP], #0x10
    // 0xf034f8: ret
    //     0xf034f8: ret             
    // 0xf034fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf034fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf03500: b               #0xf0348c
  }
}

// class id: 3825, size: 0x8, field offset: 0x8
abstract class MethodCodec extends Object {
}

// class id: 3826, size: 0x18, field offset: 0x8
//   const constructor, 
class MethodCall extends Object {
}

// class id: 3827, size: 0x10, field offset: 0x8
abstract class MessageCodec<X0> extends Object {
}
