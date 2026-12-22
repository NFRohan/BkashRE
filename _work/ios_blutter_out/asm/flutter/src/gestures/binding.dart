// lib: , url: package:flutter/src/gestures/binding.dart

// class id: 1052690, size: 0x8
class :: {
}

// class id: 4616, size: 0x20, field offset: 0x8
class _Resampler extends Object {

  _ stop(/* No info */) {
    // ** addr: 0x68da4, size: 0xc0
    // 0x68da4: EnterFrame
    //     0x68da4: stp             fp, lr, [SP, #-0x10]!
    //     0x68da8: mov             fp, SP
    // 0x68dac: AllocStack(0x10)
    //     0x68dac: sub             SP, SP, #0x10
    // 0x68db0: CheckStackOverflow
    //     0x68db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68db4: cmp             SP, x16
    //     0x68db8: b.ls            #0x68e54
    // 0x68dbc: LoadField: r0 = r1->field_7
    //     0x68dbc: ldur            x0, [x1, #7]
    // 0x68dc0: stur            x0, [fp, #-8]
    // 0x68dc4: r1 = <PointerEventResampler>
    //     0x68dc4: ldr             x1, [PP, #0x3f50]  ; [pp+0x3f50] TypeArguments: <PointerEventResampler>
    // 0x68dc8: r0 = _CompactValuesIterable()
    //     0x68dc8: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x68dcc: mov             x1, x0
    // 0x68dd0: ldur            x0, [fp, #-8]
    // 0x68dd4: StoreField: r1->field_f = r0
    //     0x68dd4: stur            x0, [x1, #0xf]
    // 0x68dd8: r0 = iterator()
    //     0x68dd8: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x68ddc: stur            x0, [fp, #-0x10]
    // 0x68de0: CheckStackOverflow
    //     0x68de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68de4: cmp             SP, x16
    //     0x68de8: b.ls            #0x68e5c
    // 0x68dec: mov             x1, x0
    // 0x68df0: r0 = moveNext()
    //     0x68df0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x68df4: tbz             w0, #4, #0x68e10
    // 0x68df8: ldur            x1, [fp, #-8]
    // 0x68dfc: r0 = clear()
    //     0x68dfc: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x68e00: r0 = Null
    //     0x68e00: mov             x0, NULL
    // 0x68e04: LeaveFrame
    //     0x68e04: mov             SP, fp
    //     0x68e08: ldp             fp, lr, [SP], #0x10
    // 0x68e0c: ret
    //     0x68e0c: ret             
    // 0x68e10: ldur            x0, [fp, #-0x10]
    // 0x68e14: LoadField: r1 = r0->field_3f
    //     0x68e14: ldur            x1, [x0, #0x3f]
    // 0x68e18: cmp             x1, NULL
    // 0x68e1c: b.ne            #0x68e48
    // 0x68e20: LoadField: r2 = r0->field_7
    //     0x68e20: ldur            x2, [x0, #7]
    // 0x68e24: mov             x0, x1
    // 0x68e28: r1 = Null
    //     0x68e28: mov             x1, NULL
    // 0x68e2c: cmp             x2, NULL
    // 0x68e30: b.eq            #0x68e48
    // 0x68e34: LoadField: r4 = r2->field_27
    //     0x68e34: ldur            x4, [x2, #0x27]
    // 0x68e38: r8 = X0
    //     0x68e38: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x68e3c: LoadField: r9 = r4->field_7
    //     0x68e3c: ldur            x9, [x4, #7]
    // 0x68e40: r3 = Null
    //     0x68e40: ldr             x3, [PP, #0x3f58]  ; [pp+0x3f58] Null
    // 0x68e44: blr             x9
    // 0x68e48: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x68e48: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x68e4c: r0 = Throw()
    //     0x68e4c: bl              #0x136d1ac  ; ThrowStub
    // 0x68e50: brk             #0
    // 0x68e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e58: b               #0x68dbc
    // 0x68e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e60: b               #0x68dec
  }
}

// class id: 4617, size: 0x8, field offset: 0x8
class SamplingClock extends Object {
}

// class id: 4724, size: 0x10, field offset: 0x10
abstract class GestureBinding extends BindingBase
    implements HitTestable, HitTestDispatcher, HitTestTarget {

  get _ instance(/* No info */) {
    // ** addr: 0x1958ec, size: 0x20
    // 0x1958ec: r0 = LoadStaticField(0x8dc)
    //     0x1958ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1958f0: ldr             x0, [x0, #0x11b8]
    // 0x1958f4: cmp             x0, NULL
    // 0x1958f8: b.eq            #0x195900
    // 0x1958fc: ret
    //     0x1958fc: ret             
    // 0x195900: EnterFrame
    //     0x195900: stp             fp, lr, [SP, #-0x10]!
    //     0x195904: mov             fp, SP
    // 0x195908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x195908: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5154, size: 0x38, field offset: 0x38
//   const constructor, 
class FlutterErrorDetailsForPointerEventDispatcher extends FlutterErrorDetails {
}
