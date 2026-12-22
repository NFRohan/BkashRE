// lib: , url: package:bkash_map/src/domain/entities/addendum.dart

// class id: 1048910, size: 0x8
class :: {
}

// class id: 13775, size: 0x18, field offset: 0x8
class OfferDescription extends Object {
}

// class id: 13776, size: 0x40, field offset: 0x8
class Addendum extends Object {

  _ getOfferId(/* No info */) {
    // ** addr: 0x438700, size: 0x5c
    // 0x438700: EnterFrame
    //     0x438700: stp             fp, lr, [SP, #-0x10]!
    //     0x438704: mov             fp, SP
    // 0x438708: CheckStackOverflow
    //     0x438708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43870c: cmp             SP, x16
    //     0x438710: b.ls            #0x438754
    // 0x438714: LoadField: r0 = r1->field_37
    //     0x438714: ldur            x0, [x1, #0x37]
    // 0x438718: cmp             x0, NULL
    // 0x43871c: b.eq            #0x438728
    // 0x438720: LoadField: r1 = r0->field_f
    //     0x438720: ldur            x1, [x0, #0xf]
    // 0x438724: cbnz            x1, #0x438738
    // 0x438728: r0 = Null
    //     0x438728: mov             x0, NULL
    // 0x43872c: LeaveFrame
    //     0x43872c: mov             SP, fp
    //     0x438730: ldp             fp, lr, [SP], #0x10
    // 0x438734: ret
    //     0x438734: ret             
    // 0x438738: mov             x1, x0
    // 0x43873c: r0 = first()
    //     0x43873c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x438740: LoadField: r1 = r0->field_7
    //     0x438740: ldur            x1, [x0, #7]
    // 0x438744: mov             x0, x1
    // 0x438748: LeaveFrame
    //     0x438748: mov             SP, fp
    //     0x43874c: ldp             fp, lr, [SP], #0x10
    // 0x438750: ret
    //     0x438750: ret             
    // 0x438754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x438754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x438758: b               #0x438714
  }
  _ getOfferDescription(/* No info */) {
    // ** addr: 0x43904c, size: 0x5c
    // 0x43904c: EnterFrame
    //     0x43904c: stp             fp, lr, [SP, #-0x10]!
    //     0x439050: mov             fp, SP
    // 0x439054: CheckStackOverflow
    //     0x439054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x439058: cmp             SP, x16
    //     0x43905c: b.ls            #0x4390a0
    // 0x439060: LoadField: r0 = r1->field_37
    //     0x439060: ldur            x0, [x1, #0x37]
    // 0x439064: cmp             x0, NULL
    // 0x439068: b.eq            #0x439074
    // 0x43906c: LoadField: r1 = r0->field_f
    //     0x43906c: ldur            x1, [x0, #0xf]
    // 0x439070: cbnz            x1, #0x439084
    // 0x439074: r0 = Null
    //     0x439074: mov             x0, NULL
    // 0x439078: LeaveFrame
    //     0x439078: mov             SP, fp
    //     0x43907c: ldp             fp, lr, [SP], #0x10
    // 0x439080: ret
    //     0x439080: ret             
    // 0x439084: mov             x1, x0
    // 0x439088: r0 = first()
    //     0x439088: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x43908c: LoadField: r1 = r0->field_f
    //     0x43908c: ldur            x1, [x0, #0xf]
    // 0x439090: mov             x0, x1
    // 0x439094: LeaveFrame
    //     0x439094: mov             SP, fp
    //     0x439098: ldp             fp, lr, [SP], #0x10
    // 0x43909c: ret
    //     0x43909c: ret             
    // 0x4390a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4390a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4390a4: b               #0x439060
  }
}
