// lib: , url: package:json_dynamic_widget/src/components/functions/navigate_pop.dart

// class id: 1054453, size: 0x8
class :: {
}

// class id: 2189, size: 0x8, field offset: 0x8
abstract class NavigatePopFunction extends Object {

  [closure] static dynamic _body(dynamic, {required List<dynamic>? args, required JsonWidgetRegistry registry}) {
    // ** addr: 0x8205ec, size: 0x70
    // 0x8205ec: EnterFrame
    //     0x8205ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8205f0: mov             fp, SP
    // 0x8205f4: AllocStack(0x10)
    //     0x8205f4: sub             SP, SP, #0x10
    // 0x8205f8: LoadField: r0 = r4->field_1f
    //     0x8205f8: ldur            x0, [x4, #0x1f]
    // 0x8205fc: LoadField: r1 = r4->field_3f
    //     0x8205fc: ldur            x1, [x4, #0x3f]
    // 0x820600: sub             x2, x0, x1
    // 0x820604: add             x1, fp, x2, lsl #2
    // 0x820608: ldr             x1, [x1, #8]
    // 0x82060c: stur            x1, [fp, #-0x10]
    // 0x820610: LoadField: r2 = r4->field_4f
    //     0x820610: ldur            x2, [x4, #0x4f]
    // 0x820614: sub             x3, x0, x2
    // 0x820618: add             x0, fp, x3, lsl #2
    // 0x82061c: ldr             x0, [x0, #8]
    // 0x820620: stur            x0, [fp, #-8]
    // 0x820624: r1 = 2
    //     0x820624: movz            x1, #0x2
    // 0x820628: r0 = AllocateContext()
    //     0x820628: bl              #0x136de9c  ; AllocateContextStub
    // 0x82062c: mov             x1, x0
    // 0x820630: ldur            x0, [fp, #-0x10]
    // 0x820634: ArrayStore: r1[0] = r0  ; List_8
    //     0x820634: stur            x0, [x1, #0x17]
    // 0x820638: ldur            x0, [fp, #-8]
    // 0x82063c: StoreField: r1->field_1f = r0
    //     0x82063c: stur            x0, [x1, #0x1f]
    // 0x820640: mov             x2, x1
    // 0x820644: r1 = Function '<anonymous closure>': static.
    //     0x820644: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0620] AnonymousClosure: static (0x11e2cd8), of [package:json_dynamic_widget/src/components/functions/navigate_pop.dart] NavigatePopFunction
    //     0x820648: ldr             x1, [x1, #0x620]
    // 0x82064c: r0 = AllocateClosure()
    //     0x82064c: bl              #0x136e268  ; AllocateClosureStub
    // 0x820650: LeaveFrame
    //     0x820650: mov             SP, fp
    //     0x820654: ldp             fp, lr, [SP], #0x10
    // 0x820658: ret
    //     0x820658: ret             
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x11e2cd8, size: 0x24
    // 0x11e2cd8: EnterFrame
    //     0x11e2cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x11e2cdc: mov             fp, SP
    // 0x11e2ce0: r0 = Null
    //     0x11e2ce0: mov             x0, NULL
    // 0x11e2ce4: cmp             x0, NULL
    // 0x11e2ce8: b.eq            #0x11e2cf8
    // 0x11e2cec: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x11e2cec: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x11e2cf0: r0 = Throw()
    //     0x11e2cf0: bl              #0x136d1ac  ; ThrowStub
    // 0x11e2cf4: brk             #0
    // 0x11e2cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e2cf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
