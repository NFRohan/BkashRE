// lib: , url: package:flutter/src/painting/binding.dart

// class id: 1052864, size: 0x8
class :: {

  get _ imageCache(/* No info */) {
    // ** addr: 0x612784, size: 0x4c
    // 0x612784: EnterFrame
    //     0x612784: stp             fp, lr, [SP, #-0x10]!
    //     0x612788: mov             fp, SP
    // 0x61278c: CheckStackOverflow
    //     0x61278c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612790: cmp             SP, x16
    //     0x612794: b.ls            #0x6127c0
    // 0x612798: r0 = instance()
    //     0x612798: bl              #0x34682c  ; [package:flutter/src/painting/binding.dart] PaintingBinding::instance
    // 0x61279c: r17 = 311
    //     0x61279c: movz            x17, #0x137
    // 0x6127a0: ldr             x1, [x0, x17]
    // 0x6127a4: r16 = Sentinel
    //     0x6127a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6127a8: cmp             x1, x16
    // 0x6127ac: b.eq            #0x6127c8
    // 0x6127b0: mov             x0, x1
    // 0x6127b4: LeaveFrame
    //     0x6127b4: mov             SP, fp
    //     0x6127b8: ldp             fp, lr, [SP], #0x10
    // 0x6127bc: ret
    //     0x6127bc: ret             
    // 0x6127c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6127c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6127c4: b               #0x612798
    // 0x6127c8: r9 = _imageCache
    //     0x6127c8: ldr             x9, [PP, #0x2f90]  ; [pp+0x2f90] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@104399801._imageCache@663047248>: late (offset: 0x138)
    // 0x6127cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6127cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4314, size: 0x8, field offset: 0x8
abstract class PaintingBinding extends _WidgetsBinding&BindingBase&ServicesBinding {

  get _ instance(/* No info */) {
    // ** addr: 0x34682c, size: 0x20
    // 0x34682c: r0 = LoadStaticField(0xdd4)
    //     0x34682c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x346830: ldr             x0, [x0, #0x1ba8]
    // 0x346834: cmp             x0, NULL
    // 0x346838: b.eq            #0x346840
    // 0x34683c: ret
    //     0x34683c: ret             
    // 0x346840: EnterFrame
    //     0x346840: stp             fp, lr, [SP, #-0x10]!
    //     0x346844: mov             fp, SP
    // 0x346848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x346848: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9669, size: 0x10, field offset: 0x8
class _SystemFontsNotifier extends Listenable {

  _ notifyListeners(/* No info */) {
    // ** addr: 0x1e07ec, size: 0xc8
    // 0x1e07ec: EnterFrame
    //     0x1e07ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1e07f0: mov             fp, SP
    // 0x1e07f4: AllocStack(0x20)
    //     0x1e07f4: sub             SP, SP, #0x20
    // 0x1e07f8: CheckStackOverflow
    //     0x1e07f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e07fc: cmp             SP, x16
    //     0x1e0800: b.ls            #0x1e08a4
    // 0x1e0804: LoadField: r0 = r1->field_7
    //     0x1e0804: ldur            x0, [x1, #7]
    // 0x1e0808: mov             x1, x0
    // 0x1e080c: r0 = iterator()
    //     0x1e080c: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1e0810: stur            x0, [fp, #-0x10]
    // 0x1e0814: LoadField: r2 = r0->field_7
    //     0x1e0814: ldur            x2, [x0, #7]
    // 0x1e0818: stur            x2, [fp, #-8]
    // 0x1e081c: CheckStackOverflow
    //     0x1e081c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e0820: cmp             SP, x16
    //     0x1e0824: b.ls            #0x1e08ac
    // 0x1e0828: mov             x1, x0
    // 0x1e082c: r0 = moveNext()
    //     0x1e082c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1e0830: tbnz            w0, #4, #0x1e0894
    // 0x1e0834: ldur            x3, [fp, #-0x10]
    // 0x1e0838: LoadField: r4 = r3->field_3f
    //     0x1e0838: ldur            x4, [x3, #0x3f]
    // 0x1e083c: stur            x4, [fp, #-0x18]
    // 0x1e0840: cmp             x4, NULL
    // 0x1e0844: b.ne            #0x1e0870
    // 0x1e0848: mov             x0, x4
    // 0x1e084c: ldur            x2, [fp, #-8]
    // 0x1e0850: r1 = Null
    //     0x1e0850: mov             x1, NULL
    // 0x1e0854: cmp             x2, NULL
    // 0x1e0858: b.eq            #0x1e0870
    // 0x1e085c: LoadField: r4 = r2->field_27
    //     0x1e085c: ldur            x4, [x2, #0x27]
    // 0x1e0860: r8 = X0
    //     0x1e0860: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e0864: LoadField: r9 = r4->field_7
    //     0x1e0864: ldur            x9, [x4, #7]
    // 0x1e0868: r3 = Null
    //     0x1e0868: ldr             x3, [PP, #0x2f48]  ; [pp+0x2f48] Null
    // 0x1e086c: blr             x9
    // 0x1e0870: ldur            x16, [fp, #-0x18]
    // 0x1e0874: str             x16, [SP]
    // 0x1e0878: ldur            x0, [fp, #-0x18]
    // 0x1e087c: ClosureCall
    //     0x1e087c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1e0880: ldur            x2, [x0, #0x37]
    //     0x1e0884: blr             x2
    // 0x1e0888: ldur            x0, [fp, #-0x10]
    // 0x1e088c: ldur            x2, [fp, #-8]
    // 0x1e0890: b               #0x1e081c
    // 0x1e0894: r0 = Null
    //     0x1e0894: mov             x0, NULL
    // 0x1e0898: LeaveFrame
    //     0x1e0898: mov             SP, fp
    //     0x1e089c: ldp             fp, lr, [SP], #0x10
    // 0x1e08a0: ret
    //     0x1e08a0: ret             
    // 0x1e08a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e08a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e08a8: b               #0x1e0804
    // 0x1e08ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e08ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e08b0: b               #0x1e0828
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x38fb08, size: 0x38
    // 0x38fb08: EnterFrame
    //     0x38fb08: stp             fp, lr, [SP, #-0x10]!
    //     0x38fb0c: mov             fp, SP
    // 0x38fb10: CheckStackOverflow
    //     0x38fb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38fb14: cmp             SP, x16
    //     0x38fb18: b.ls            #0x38fb38
    // 0x38fb1c: LoadField: r0 = r1->field_7
    //     0x38fb1c: ldur            x0, [x1, #7]
    // 0x38fb20: mov             x1, x0
    // 0x38fb24: r0 = remove()
    //     0x38fb24: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x38fb28: r0 = Null
    //     0x38fb28: mov             x0, NULL
    // 0x38fb2c: LeaveFrame
    //     0x38fb2c: mov             SP, fp
    //     0x38fb30: ldp             fp, lr, [SP], #0x10
    // 0x38fb34: ret
    //     0x38fb34: ret             
    // 0x38fb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38fb38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38fb3c: b               #0x38fb1c
  }
  _ addListener(/* No info */) {
    // ** addr: 0x3907b4, size: 0x38
    // 0x3907b4: EnterFrame
    //     0x3907b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3907b8: mov             fp, SP
    // 0x3907bc: CheckStackOverflow
    //     0x3907bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3907c0: cmp             SP, x16
    //     0x3907c4: b.ls            #0x3907e4
    // 0x3907c8: LoadField: r0 = r1->field_7
    //     0x3907c8: ldur            x0, [x1, #7]
    // 0x3907cc: mov             x1, x0
    // 0x3907d0: r0 = add()
    //     0x3907d0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x3907d4: r0 = Null
    //     0x3907d4: mov             x0, NULL
    // 0x3907d8: LeaveFrame
    //     0x3907d8: mov             SP, fp
    //     0x3907dc: ldp             fp, lr, [SP], #0x10
    // 0x3907e0: ret
    //     0x3907e0: ret             
    // 0x3907e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3907e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3907e8: b               #0x3907c8
  }
}
