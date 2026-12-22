// lib: , url: package:app_conversation_sdk_data/src/core/local_storage/hive_storage.dart

// class id: 1048614, size: 0x8
class :: {
}

// class id: 17006, size: 0x18, field offset: 0x8
abstract class HiveStorage<X0> extends Object {

  _ getData(/* No info */) {
    // ** addr: 0x6f908c, size: 0x40
    // 0x6f908c: EnterFrame
    //     0x6f908c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f9090: mov             fp, SP
    // 0x6f9094: AllocStack(0x10)
    //     0x6f9094: sub             SP, SP, #0x10
    // 0x6f9098: CheckStackOverflow
    //     0x6f9098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f909c: cmp             SP, x16
    //     0x6f90a0: b.ls            #0x6f90c4
    // 0x6f90a4: LoadField: r0 = r1->field_7
    //     0x6f90a4: ldur            x0, [x1, #7]
    // 0x6f90a8: LoadField: r2 = r1->field_f
    //     0x6f90a8: ldur            x2, [x1, #0xf]
    // 0x6f90ac: stp             x2, x0, [SP]
    // 0x6f90b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f90b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f90b4: r0 = getData()
    //     0x6f90b4: bl              #0x6f90cc  ; [package:app_conversation_sdk_data/src/core/local_storage/hive_provider.dart] HiveProvider::getData
    // 0x6f90b8: LeaveFrame
    //     0x6f90b8: mov             SP, fp
    //     0x6f90bc: ldp             fp, lr, [SP], #0x10
    // 0x6f90c0: ret
    //     0x6f90c0: ret             
    // 0x6f90c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f90c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f90c8: b               #0x6f90a4
  }
  _ putData(/* No info */) {
    // ** addr: 0x96d4b4, size: 0x90
    // 0x96d4b4: EnterFrame
    //     0x96d4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x96d4b8: mov             fp, SP
    // 0x96d4bc: AllocStack(0x30)
    //     0x96d4bc: sub             SP, SP, #0x30
    // 0x96d4c0: SetupParameters(HiveStorage<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x96d4c0: mov             x4, x1
    //     0x96d4c4: mov             x3, x2
    //     0x96d4c8: stur            x1, [fp, #-0x10]
    //     0x96d4cc: stur            x2, [fp, #-0x18]
    // 0x96d4d0: CheckStackOverflow
    //     0x96d4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96d4d4: cmp             SP, x16
    //     0x96d4d8: b.ls            #0x96d53c
    // 0x96d4dc: LoadField: r5 = r4->field_7
    //     0x96d4dc: ldur            x5, [x4, #7]
    // 0x96d4e0: mov             x0, x3
    // 0x96d4e4: mov             x2, x5
    // 0x96d4e8: stur            x5, [fp, #-8]
    // 0x96d4ec: r1 = Null
    //     0x96d4ec: mov             x1, NULL
    // 0x96d4f0: cmp             x2, NULL
    // 0x96d4f4: b.eq            #0x96d510
    // 0x96d4f8: LoadField: r4 = r2->field_27
    //     0x96d4f8: ldur            x4, [x2, #0x27]
    // 0x96d4fc: r8 = X0
    //     0x96d4fc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x96d500: LoadField: r9 = r4->field_7
    //     0x96d500: ldur            x9, [x4, #7]
    // 0x96d504: r3 = Null
    //     0x96d504: add             x3, PP, #0x99, lsl #12  ; [pp+0x99ef0] Null
    //     0x96d508: ldr             x3, [x3, #0xef0]
    // 0x96d50c: blr             x9
    // 0x96d510: ldur            x0, [fp, #-0x10]
    // 0x96d514: LoadField: r1 = r0->field_f
    //     0x96d514: ldur            x1, [x0, #0xf]
    // 0x96d518: ldur            x16, [fp, #-8]
    // 0x96d51c: stp             x1, x16, [SP, #8]
    // 0x96d520: ldur            x16, [fp, #-0x18]
    // 0x96d524: str             x16, [SP]
    // 0x96d528: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96d528: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96d52c: r0 = putData()
    //     0x96d52c: bl              #0x96d544  ; [package:app_conversation_sdk_data/src/core/local_storage/hive_provider.dart] HiveProvider::putData
    // 0x96d530: LeaveFrame
    //     0x96d530: mov             SP, fp
    //     0x96d534: ldp             fp, lr, [SP], #0x10
    // 0x96d538: ret
    //     0x96d538: ret             
    // 0x96d53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96d53c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96d540: b               #0x96d4dc
  }
  _ removeData(/* No info */) {
    // ** addr: 0x96d704, size: 0x40
    // 0x96d704: EnterFrame
    //     0x96d704: stp             fp, lr, [SP, #-0x10]!
    //     0x96d708: mov             fp, SP
    // 0x96d70c: AllocStack(0x10)
    //     0x96d70c: sub             SP, SP, #0x10
    // 0x96d710: CheckStackOverflow
    //     0x96d710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96d714: cmp             SP, x16
    //     0x96d718: b.ls            #0x96d73c
    // 0x96d71c: LoadField: r0 = r1->field_7
    //     0x96d71c: ldur            x0, [x1, #7]
    // 0x96d720: LoadField: r2 = r1->field_f
    //     0x96d720: ldur            x2, [x1, #0xf]
    // 0x96d724: stp             x2, x0, [SP]
    // 0x96d728: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96d728: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96d72c: r0 = removeData()
    //     0x96d72c: bl              #0x96d744  ; [package:app_conversation_sdk_data/src/core/local_storage/hive_provider.dart] HiveProvider::removeData
    // 0x96d730: LeaveFrame
    //     0x96d730: mov             SP, fp
    //     0x96d734: ldp             fp, lr, [SP], #0x10
    // 0x96d738: ret
    //     0x96d738: ret             
    // 0x96d73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96d73c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96d740: b               #0x96d71c
  }
}
