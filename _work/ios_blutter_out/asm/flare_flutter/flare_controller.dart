// lib: , url: package:flare_flutter/flare_controller.dart

// class id: 1052629, size: 0x8
class :: {
}

// class id: 11817, size: 0x10, field offset: 0x8
abstract class FlareController extends Object {

  _ FlareController(/* No info */) {
    // ** addr: 0x912264, size: 0xa4
    // 0x912264: EnterFrame
    //     0x912264: stp             fp, lr, [SP, #-0x10]!
    //     0x912268: mov             fp, SP
    // 0x91226c: AllocStack(0x10)
    //     0x91226c: sub             SP, SP, #0x10
    // 0x912270: SetupParameters(FlareController this /* r1 => r0, fp-0x8 */)
    //     0x912270: mov             x0, x1
    //     0x912274: stur            x1, [fp, #-8]
    // 0x912278: CheckStackOverflow
    //     0x912278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91227c: cmp             SP, x16
    //     0x912280: b.ls            #0x912300
    // 0x912284: r1 = <bool>
    //     0x912284: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x912288: r0 = ValueNotifier()
    //     0x912288: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x91228c: mov             x1, x0
    // 0x912290: r0 = true
    //     0x912290: add             x0, NULL, #0x20  ; true
    // 0x912294: stur            x1, [fp, #-0x10]
    // 0x912298: StoreField: r1->field_2f = r0
    //     0x912298: stur            x0, [x1, #0x2f]
    // 0x91229c: StoreField: r1->field_7 = rZR
    //     0x91229c: stur            xzr, [x1, #7]
    // 0x9122a0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x9122a0: stur            xzr, [x1, #0x17]
    // 0x9122a4: StoreField: r1->field_1f = rZR
    //     0x9122a4: stur            xzr, [x1, #0x1f]
    // 0x9122a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9122ac: ldr             x0, [x0, #0xc60]
    // 0x9122b0: r16 = Sentinel
    //     0x9122b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9122b4: cmp             x0, x16
    // 0x9122b8: b.ne            #0x9122c4
    // 0x9122bc: r2 = _emptyListeners
    //     0x9122bc: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x9122c0: r0 = InitLateFinalStaticField()
    //     0x9122c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9122c4: mov             x1, x0
    // 0x9122c8: ldur            x0, [fp, #-0x10]
    // 0x9122cc: StoreField: r0->field_f = r1
    //     0x9122cc: stur            x1, [x0, #0xf]
    // 0x9122d0: ldur            x1, [fp, #-8]
    // 0x9122d4: stur            x0, [x1, #7]
    // 0x9122d8: ldurb           w16, [x1, #-1]
    // 0x9122dc: ldurb           w17, [x0, #-1]
    // 0x9122e0: and             x16, x17, x16, lsr #2
    // 0x9122e4: tst             x16, HEAP, lsr #32
    // 0x9122e8: b.eq            #0x9122f0
    // 0x9122ec: r0 = WriteBarrierWrappers()
    //     0x9122ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9122f0: r0 = Null
    //     0x9122f0: mov             x0, NULL
    // 0x9122f4: LeaveFrame
    //     0x9122f4: mov             SP, fp
    //     0x9122f8: ldp             fp, lr, [SP], #0x10
    // 0x9122fc: ret
    //     0x9122fc: ret             
    // 0x912300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x912300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x912304: b               #0x912284
  }
}
