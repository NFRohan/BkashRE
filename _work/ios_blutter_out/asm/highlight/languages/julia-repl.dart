// lib: , url: package:highlight/languages/julia-repl.dart

// class id: 1053588, size: 0x8
class :: {

  static late final Mode juliaRepl; // offset: 0x4c28

  static Mode juliaRepl() {
    // ** addr: 0x129f2e8, size: 0x16c
    // 0x129f2e8: EnterFrame
    //     0x129f2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x129f2ec: mov             fp, SP
    // 0x129f2f0: AllocStack(0x30)
    //     0x129f2f0: sub             SP, SP, #0x30
    // 0x129f2f4: CheckStackOverflow
    //     0x129f2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129f2f8: cmp             SP, x16
    //     0x129f2fc: b.ls            #0x129f44c
    // 0x129f300: r16 = <String, Mode>
    //     0x129f300: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x129f304: ldr             x16, [x16, #0x318]
    // 0x129f308: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x129f30c: stp             lr, x16, [SP]
    // 0x129f310: r0 = Map._fromLiteral()
    //     0x129f310: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129f314: r1 = Null
    //     0x129f314: mov             x1, NULL
    // 0x129f318: r2 = 2
    //     0x129f318: movz            x2, #0x2
    // 0x129f31c: stur            x0, [fp, #-8]
    // 0x129f320: r0 = AllocateArray()
    //     0x129f320: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129f324: stur            x0, [fp, #-0x10]
    // 0x129f328: r16 = "julia"
    //     0x129f328: add             x16, PP, #0xef, lsl #12  ; [pp+0xefb90] "julia"
    //     0x129f32c: ldr             x16, [x16, #0xb90]
    // 0x129f330: ArrayStore: r0[0] = r16  ; List_8
    //     0x129f330: stur            x16, [x0, #0x17]
    // 0x129f334: r1 = <String>
    //     0x129f334: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x129f338: r0 = AllocateGrowableArray()
    //     0x129f338: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129f33c: mov             x1, x0
    // 0x129f340: ldur            x0, [fp, #-0x10]
    // 0x129f344: stur            x1, [fp, #-0x18]
    // 0x129f348: ArrayStore: r1[0] = r0  ; List_8
    //     0x129f348: stur            x0, [x1, #0x17]
    // 0x129f34c: r2 = 2
    //     0x129f34c: movz            x2, #0x2
    // 0x129f350: StoreField: r1->field_f = r2
    //     0x129f350: stur            x2, [x1, #0xf]
    // 0x129f354: r0 = Mode()
    //     0x129f354: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f358: mov             x3, x0
    // 0x129f35c: r0 = "^(\?![ ]{6})"
    //     0x129f35c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b78] "^(\?![ ]{6})"
    //     0x129f360: ldr             x0, [x0, #0xb78]
    // 0x129f364: stur            x3, [fp, #-0x10]
    // 0x129f368: StoreField: r3->field_67 = r0
    //     0x129f368: stur            x0, [x3, #0x67]
    // 0x129f36c: ldur            x0, [fp, #-0x18]
    // 0x129f370: StoreField: r3->field_97 = r0
    //     0x129f370: stur            x0, [x3, #0x97]
    // 0x129f374: r1 = Null
    //     0x129f374: mov             x1, NULL
    // 0x129f378: r2 = 2
    //     0x129f378: movz            x2, #0x2
    // 0x129f37c: r0 = AllocateArray()
    //     0x129f37c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129f380: stur            x0, [fp, #-0x18]
    // 0x129f384: r16 = "jldoctest"
    //     0x129f384: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2b80] "jldoctest"
    //     0x129f388: ldr             x16, [x16, #0xb80]
    // 0x129f38c: ArrayStore: r0[0] = r16  ; List_8
    //     0x129f38c: stur            x16, [x0, #0x17]
    // 0x129f390: r1 = <String>
    //     0x129f390: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x129f394: r0 = AllocateGrowableArray()
    //     0x129f394: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129f398: mov             x1, x0
    // 0x129f39c: ldur            x0, [fp, #-0x18]
    // 0x129f3a0: stur            x1, [fp, #-0x20]
    // 0x129f3a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x129f3a4: stur            x0, [x1, #0x17]
    // 0x129f3a8: r2 = 2
    //     0x129f3a8: movz            x2, #0x2
    // 0x129f3ac: StoreField: r1->field_f = r2
    //     0x129f3ac: stur            x2, [x1, #0xf]
    // 0x129f3b0: r0 = Mode()
    //     0x129f3b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f3b4: mov             x3, x0
    // 0x129f3b8: ldur            x0, [fp, #-0x20]
    // 0x129f3bc: stur            x3, [fp, #-0x18]
    // 0x129f3c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x129f3c0: stur            x0, [x3, #0x17]
    // 0x129f3c4: ldur            x0, [fp, #-0x10]
    // 0x129f3c8: StoreField: r3->field_47 = r0
    //     0x129f3c8: stur            x0, [x3, #0x47]
    // 0x129f3cc: r0 = "meta"
    //     0x129f3cc: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x129f3d0: ldr             x0, [x0, #0x870]
    // 0x129f3d4: StoreField: r3->field_4f = r0
    //     0x129f3d4: stur            x0, [x3, #0x4f]
    // 0x129f3d8: r0 = "^julia>"
    //     0x129f3d8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b88] "^julia>"
    //     0x129f3dc: ldr             x0, [x0, #0xb88]
    // 0x129f3e0: StoreField: r3->field_57 = r0
    //     0x129f3e0: stur            x0, [x3, #0x57]
    // 0x129f3e4: r0 = 20
    //     0x129f3e4: movz            x0, #0x14
    // 0x129f3e8: StoreField: r3->field_8f = r0
    //     0x129f3e8: stur            x0, [x3, #0x8f]
    // 0x129f3ec: r1 = Null
    //     0x129f3ec: mov             x1, NULL
    // 0x129f3f0: r2 = 2
    //     0x129f3f0: movz            x2, #0x2
    // 0x129f3f4: r0 = AllocateArray()
    //     0x129f3f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129f3f8: mov             x2, x0
    // 0x129f3fc: ldur            x0, [fp, #-0x18]
    // 0x129f400: stur            x2, [fp, #-0x10]
    // 0x129f404: ArrayStore: r2[0] = r0  ; List_8
    //     0x129f404: stur            x0, [x2, #0x17]
    // 0x129f408: r1 = <Mode?>
    //     0x129f408: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129f40c: ldr             x1, [x1, #0x290]
    // 0x129f410: r0 = AllocateGrowableArray()
    //     0x129f410: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129f414: mov             x1, x0
    // 0x129f418: ldur            x0, [fp, #-0x10]
    // 0x129f41c: stur            x1, [fp, #-0x18]
    // 0x129f420: ArrayStore: r1[0] = r0  ; List_8
    //     0x129f420: stur            x0, [x1, #0x17]
    // 0x129f424: r0 = 2
    //     0x129f424: movz            x0, #0x2
    // 0x129f428: StoreField: r1->field_f = r0
    //     0x129f428: stur            x0, [x1, #0xf]
    // 0x129f42c: r0 = Mode()
    //     0x129f42c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129f430: ldur            x1, [fp, #-8]
    // 0x129f434: StoreField: r0->field_f = r1
    //     0x129f434: stur            x1, [x0, #0xf]
    // 0x129f438: ldur            x1, [fp, #-0x18]
    // 0x129f43c: StoreField: r0->field_37 = r1
    //     0x129f43c: stur            x1, [x0, #0x37]
    // 0x129f440: LeaveFrame
    //     0x129f440: mov             SP, fp
    //     0x129f444: ldp             fp, lr, [SP], #0x10
    // 0x129f448: ret
    //     0x129f448: ret             
    // 0x129f44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129f44c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129f450: b               #0x129f300
  }
}
