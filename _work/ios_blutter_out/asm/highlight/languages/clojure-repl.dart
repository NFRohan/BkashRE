// lib: , url: package:highlight/languages/clojure-repl.dart

// class id: 1053526, size: 0x8
class :: {

  static late final Mode clojureRepl; // offset: 0x4a48

  static Mode clojureRepl() {
    // ** addr: 0x12be4d8, size: 0x120
    // 0x12be4d8: EnterFrame
    //     0x12be4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12be4dc: mov             fp, SP
    // 0x12be4e0: AllocStack(0x28)
    //     0x12be4e0: sub             SP, SP, #0x28
    // 0x12be4e4: CheckStackOverflow
    //     0x12be4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12be4e8: cmp             SP, x16
    //     0x12be4ec: b.ls            #0x12be5f0
    // 0x12be4f0: r16 = <String, Mode>
    //     0x12be4f0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12be4f4: ldr             x16, [x16, #0x318]
    // 0x12be4f8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12be4fc: stp             lr, x16, [SP]
    // 0x12be500: r0 = Map._fromLiteral()
    //     0x12be500: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12be504: r1 = Null
    //     0x12be504: mov             x1, NULL
    // 0x12be508: r2 = 2
    //     0x12be508: movz            x2, #0x2
    // 0x12be50c: stur            x0, [fp, #-8]
    // 0x12be510: r0 = AllocateArray()
    //     0x12be510: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12be514: stur            x0, [fp, #-0x10]
    // 0x12be518: r16 = "clojure"
    //     0x12be518: add             x16, PP, #0xef, lsl #12  ; [pp+0xef820] "clojure"
    //     0x12be51c: ldr             x16, [x16, #0x820]
    // 0x12be520: ArrayStore: r0[0] = r16  ; List_8
    //     0x12be520: stur            x16, [x0, #0x17]
    // 0x12be524: r1 = <String>
    //     0x12be524: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12be528: r0 = AllocateGrowableArray()
    //     0x12be528: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12be52c: mov             x1, x0
    // 0x12be530: ldur            x0, [fp, #-0x10]
    // 0x12be534: stur            x1, [fp, #-0x18]
    // 0x12be538: ArrayStore: r1[0] = r0  ; List_8
    //     0x12be538: stur            x0, [x1, #0x17]
    // 0x12be53c: r2 = 2
    //     0x12be53c: movz            x2, #0x2
    // 0x12be540: StoreField: r1->field_f = r2
    //     0x12be540: stur            x2, [x1, #0xf]
    // 0x12be544: r0 = Mode()
    //     0x12be544: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be548: mov             x1, x0
    // 0x12be54c: r0 = "$"
    //     0x12be54c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12be550: ldr             x0, [x0, #0x2e0]
    // 0x12be554: stur            x1, [fp, #-0x10]
    // 0x12be558: StoreField: r1->field_67 = r0
    //     0x12be558: stur            x0, [x1, #0x67]
    // 0x12be55c: ldur            x0, [fp, #-0x18]
    // 0x12be560: StoreField: r1->field_97 = r0
    //     0x12be560: stur            x0, [x1, #0x97]
    // 0x12be564: r0 = Mode()
    //     0x12be564: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be568: mov             x3, x0
    // 0x12be56c: ldur            x0, [fp, #-0x10]
    // 0x12be570: stur            x3, [fp, #-0x18]
    // 0x12be574: StoreField: r3->field_47 = r0
    //     0x12be574: stur            x0, [x3, #0x47]
    // 0x12be578: r0 = "meta"
    //     0x12be578: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12be57c: ldr             x0, [x0, #0x870]
    // 0x12be580: StoreField: r3->field_4f = r0
    //     0x12be580: stur            x0, [x3, #0x4f]
    // 0x12be584: r0 = "^([\\w.-]+|\\s*#_)\?=>"
    //     0x12be584: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3fb8] "^([\\w.-]+|\\s*#_)\?=>"
    //     0x12be588: ldr             x0, [x0, #0xfb8]
    // 0x12be58c: StoreField: r3->field_57 = r0
    //     0x12be58c: stur            x0, [x3, #0x57]
    // 0x12be590: r1 = Null
    //     0x12be590: mov             x1, NULL
    // 0x12be594: r2 = 2
    //     0x12be594: movz            x2, #0x2
    // 0x12be598: r0 = AllocateArray()
    //     0x12be598: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12be59c: mov             x2, x0
    // 0x12be5a0: ldur            x0, [fp, #-0x18]
    // 0x12be5a4: stur            x2, [fp, #-0x10]
    // 0x12be5a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12be5a8: stur            x0, [x2, #0x17]
    // 0x12be5ac: r1 = <Mode?>
    //     0x12be5ac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12be5b0: ldr             x1, [x1, #0x290]
    // 0x12be5b4: r0 = AllocateGrowableArray()
    //     0x12be5b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12be5b8: mov             x1, x0
    // 0x12be5bc: ldur            x0, [fp, #-0x10]
    // 0x12be5c0: stur            x1, [fp, #-0x18]
    // 0x12be5c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12be5c4: stur            x0, [x1, #0x17]
    // 0x12be5c8: r0 = 2
    //     0x12be5c8: movz            x0, #0x2
    // 0x12be5cc: StoreField: r1->field_f = r0
    //     0x12be5cc: stur            x0, [x1, #0xf]
    // 0x12be5d0: r0 = Mode()
    //     0x12be5d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be5d4: ldur            x1, [fp, #-8]
    // 0x12be5d8: StoreField: r0->field_f = r1
    //     0x12be5d8: stur            x1, [x0, #0xf]
    // 0x12be5dc: ldur            x1, [fp, #-0x18]
    // 0x12be5e0: StoreField: r0->field_37 = r1
    //     0x12be5e0: stur            x1, [x0, #0x37]
    // 0x12be5e4: LeaveFrame
    //     0x12be5e4: mov             SP, fp
    //     0x12be5e8: ldp             fp, lr, [SP], #0x10
    // 0x12be5ec: ret
    //     0x12be5ec: ret             
    // 0x12be5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12be5f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12be5f4: b               #0x12be4f0
  }
}
