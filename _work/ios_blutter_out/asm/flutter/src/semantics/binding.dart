// lib: , url: package:flutter/src/semantics/binding.dart

// class id: 1052946, size: 0x8
class :: {
}

// class id: 3863, size: 0x10, field offset: 0x8
class SemanticsHandle extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x1981b4, size: 0x38
    // 0x1981b4: EnterFrame
    //     0x1981b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1981b8: mov             fp, SP
    // 0x1981bc: CheckStackOverflow
    //     0x1981bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1981c0: cmp             SP, x16
    //     0x1981c4: b.ls            #0x1981e4
    // 0x1981c8: LoadField: r0 = r1->field_7
    //     0x1981c8: ldur            x0, [x1, #7]
    // 0x1981cc: LoadField: r1 = r0->field_27
    //     0x1981cc: ldur            x1, [x0, #0x27]
    // 0x1981d0: r0 = _didDisposeSemanticsHandle()
    //     0x1981d0: bl              #0x198220  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_didDisposeSemanticsHandle
    // 0x1981d4: r0 = Null
    //     0x1981d4: mov             x0, NULL
    // 0x1981d8: LeaveFrame
    //     0x1981d8: mov             SP, fp
    //     0x1981dc: ldp             fp, lr, [SP], #0x10
    // 0x1981e0: ret
    //     0x1981e0: ret             
    // 0x1981e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1981e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1981e8: b               #0x1981c8
  }
}

// class id: 4722, size: 0x10, field offset: 0x10
abstract class SemanticsBinding extends BindingBase {

  get _ instance(/* No info */) {
    // ** addr: 0x6293c, size: 0x20
    // 0x6293c: r0 = LoadStaticField(0x900)
    //     0x6293c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x62940: ldr             x0, [x0, #0x1200]
    // 0x62944: cmp             x0, NULL
    // 0x62948: b.eq            #0x62950
    // 0x6294c: ret
    //     0x6294c: ret             
    // 0x62950: EnterFrame
    //     0x62950: stp             fp, lr, [SP, #-0x10]!
    //     0x62954: mov             fp, SP
    // 0x62958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62958: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
