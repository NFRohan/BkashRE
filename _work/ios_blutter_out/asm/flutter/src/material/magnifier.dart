// lib: , url: package:flutter/src/material/magnifier.dart

// class id: 1052792, size: 0x8
class :: {
}

// class id: 4398, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextMagnifier extends Object {

  static late TextMagnifierConfiguration adaptiveMagnifierConfiguration; // offset: 0x1960

  static TextMagnifierConfiguration adaptiveMagnifierConfiguration() {
    // ** addr: 0x78c27c, size: 0x48
    // 0x78c27c: EnterFrame
    //     0x78c27c: stp             fp, lr, [SP, #-0x10]!
    //     0x78c280: mov             fp, SP
    // 0x78c284: AllocStack(0x8)
    //     0x78c284: sub             SP, SP, #8
    // 0x78c288: r0 = TextMagnifierConfiguration()
    //     0x78c288: bl              #0x78c2c4  ; AllocateTextMagnifierConfigurationStub -> TextMagnifierConfiguration (size=0x18)
    // 0x78c28c: mov             x3, x0
    // 0x78c290: r0 = true
    //     0x78c290: add             x0, NULL, #0x20  ; true
    // 0x78c294: stur            x3, [fp, #-8]
    // 0x78c298: StoreField: r3->field_f = r0
    //     0x78c298: stur            x0, [x3, #0xf]
    // 0x78c29c: r1 = Function '<anonymous closure>': static.
    //     0x78c29c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ab38] AnonymousClosure: static (0x78c2d0), in [package:flutter/src/material/magnifier.dart] TextMagnifier::adaptiveMagnifierConfiguration (0x78c27c)
    //     0x78c2a0: ldr             x1, [x1, #0xb38]
    // 0x78c2a4: r2 = Null
    //     0x78c2a4: mov             x2, NULL
    // 0x78c2a8: r0 = AllocateClosure()
    //     0x78c2a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x78c2ac: mov             x1, x0
    // 0x78c2b0: ldur            x0, [fp, #-8]
    // 0x78c2b4: StoreField: r0->field_7 = r1
    //     0x78c2b4: stur            x1, [x0, #7]
    // 0x78c2b8: LeaveFrame
    //     0x78c2b8: mov             SP, fp
    //     0x78c2bc: ldp             fp, lr, [SP], #0x10
    // 0x78c2c0: ret
    //     0x78c2c0: ret             
  }
  [closure] static StatefulWidget? <anonymous closure>(dynamic, BuildContext, MagnifierController, ValueNotifier<MagnifierInfo>) {
    // ** addr: 0x78c2d0, size: 0x48
    // 0x78c2d0: EnterFrame
    //     0x78c2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x78c2d4: mov             fp, SP
    // 0x78c2d8: r0 = CupertinoTextMagnifier()
    //     0x78c2d8: bl              #0x78c318  ; AllocateCupertinoTextMagnifierStub -> CupertinoTextMagnifier (size=0x40)
    // 0x78c2dc: r1 = Instance_Cubic
    //     0x78c2dc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x78c2e0: ldr             x1, [x1, #0xb90]
    // 0x78c2e4: StoreField: r0->field_f = r1
    //     0x78c2e4: stur            x1, [x0, #0xf]
    // 0x78c2e8: ldr             x1, [fp, #0x18]
    // 0x78c2ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x78c2ec: stur            x1, [x0, #0x17]
    // 0x78c2f0: d0 = 10.000000
    //     0x78c2f0: fmov            d0, #10.00000000
    // 0x78c2f4: StoreField: r0->field_1f = d0
    //     0x78c2f4: stur            d0, [x0, #0x1f]
    // 0x78c2f8: d1 = 48.000000
    //     0x78c2f8: ldr             d1, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x78c2fc: StoreField: r0->field_27 = d1
    //     0x78c2fc: stur            d1, [x0, #0x27]
    // 0x78c300: StoreField: r0->field_2f = d0
    //     0x78c300: stur            d0, [x0, #0x2f]
    // 0x78c304: ldr             x1, [fp, #0x10]
    // 0x78c308: StoreField: r0->field_37 = r1
    //     0x78c308: stur            x1, [x0, #0x37]
    // 0x78c30c: LeaveFrame
    //     0x78c30c: mov             SP, fp
    //     0x78c310: ldp             fp, lr, [SP], #0x10
    // 0x78c314: ret
    //     0x78c314: ret             
  }
}
