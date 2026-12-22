// lib: , url: package:pdfx/src/viewer/base/base_pdf_builders.dart

// class id: 1055504, size: 0x8
class :: {
}

// class id: 1404, size: 0x18, field offset: 0x8
//   const constructor, 
class DefaultBuilderOptions extends Object {

  Duration field_8;
  _Closure field_10;

  [closure] static Widget _transitionBuilder(dynamic, Widget, Animation<double>) {
    // ** addr: 0x627c34, size: 0x34
    // 0x627c34: EnterFrame
    //     0x627c34: stp             fp, lr, [SP, #-0x10]!
    //     0x627c38: mov             fp, SP
    // 0x627c3c: CheckStackOverflow
    //     0x627c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x627c40: cmp             SP, x16
    //     0x627c44: b.ls            #0x627c60
    // 0x627c48: ldr             x1, [fp, #0x18]
    // 0x627c4c: ldr             x2, [fp, #0x10]
    // 0x627c50: r0 = _transitionBuilder()
    //     0x627c50: bl              #0x627c68  ; [package:pdfx/src/viewer/base/base_pdf_builders.dart] DefaultBuilderOptions::_transitionBuilder
    // 0x627c54: LeaveFrame
    //     0x627c54: mov             SP, fp
    //     0x627c58: ldp             fp, lr, [SP], #0x10
    // 0x627c5c: ret
    //     0x627c5c: ret             
    // 0x627c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627c64: b               #0x627c48
  }
  static _ _transitionBuilder(/* No info */) {
    // ** addr: 0x627c68, size: 0x3c
    // 0x627c68: EnterFrame
    //     0x627c68: stp             fp, lr, [SP, #-0x10]!
    //     0x627c6c: mov             fp, SP
    // 0x627c70: AllocStack(0x10)
    //     0x627c70: sub             SP, SP, #0x10
    // 0x627c74: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x627c74: stur            x1, [fp, #-8]
    //     0x627c78: stur            x2, [fp, #-0x10]
    // 0x627c7c: r0 = FadeTransition()
    //     0x627c7c: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x627c80: ldur            x1, [fp, #-0x10]
    // 0x627c84: ArrayStore: r0[0] = r1  ; List_8
    //     0x627c84: stur            x1, [x0, #0x17]
    // 0x627c88: r1 = false
    //     0x627c88: add             x1, NULL, #0x30  ; false
    // 0x627c8c: StoreField: r0->field_1f = r1
    //     0x627c8c: stur            x1, [x0, #0x1f]
    // 0x627c90: ldur            x1, [fp, #-8]
    // 0x627c94: StoreField: r0->field_f = r1
    //     0x627c94: stur            x1, [x0, #0xf]
    // 0x627c98: LeaveFrame
    //     0x627c98: mov             SP, fp
    //     0x627c9c: ldp             fp, lr, [SP], #0x10
    // 0x627ca0: ret
    //     0x627ca0: ret             
  }
}
