// lib: , url: package:app_conversation_sdk_data/src/core/di/data_layer.dart

// class id: 1048605, size: 0x8
class :: {
}

// class id: 17014, size: 0x8, field offset: 0x8
abstract class DataLayer extends Object {

  _ createRepo(/* No info */) {
    // ** addr: 0x70ce5c, size: 0x68
    // 0x70ce5c: EnterFrame
    //     0x70ce5c: stp             fp, lr, [SP, #-0x10]!
    //     0x70ce60: mov             fp, SP
    // 0x70ce64: AllocStack(0x10)
    //     0x70ce64: sub             SP, SP, #0x10
    // 0x70ce68: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x70ce68: ldur            x0, [x4, #0x17]
    // 0x70ce6c: cbnz            x0, #0x70ce78
    // 0x70ce70: r1 = Null
    //     0x70ce70: mov             x1, NULL
    // 0x70ce74: b               #0x70ce88
    // 0x70ce78: LoadField: r1 = r4->field_27
    //     0x70ce78: ldur            x1, [x4, #0x27]
    // 0x70ce7c: add             x2, fp, x1, lsl #2
    // 0x70ce80: ldr             x2, [x2, #0x10]
    // 0x70ce84: mov             x1, x2
    // 0x70ce88: CheckStackOverflow
    //     0x70ce88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70ce8c: cmp             SP, x16
    //     0x70ce90: b.ls            #0x70cebc
    // 0x70ce94: cbnz            x0, #0x70ce9c
    // 0x70ce98: r1 = <Object>
    //     0x70ce98: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x70ce9c: ldr             x0, [fp, #0x10]
    // 0x70cea0: LoadField: r2 = r0->field_7
    //     0x70cea0: ldur            x2, [x0, #7]
    // 0x70cea4: stp             x2, x1, [SP]
    // 0x70cea8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x70cea8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x70ceac: r0 = get()
    //     0x70ceac: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x70ceb0: LeaveFrame
    //     0x70ceb0: mov             SP, fp
    //     0x70ceb4: ldp             fp, lr, [SP], #0x10
    // 0x70ceb8: ret
    //     0x70ceb8: ret             
    // 0x70cebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70cebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70cec0: b               #0x70ce94
  }
}
