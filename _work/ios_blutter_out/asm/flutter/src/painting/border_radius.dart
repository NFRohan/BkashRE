// lib: , url: package:flutter/src/painting/border_radius.dart

// class id: 1052865, size: 0x8
class :: {
}

// class id: 4309, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BorderRadiusGeometry extends Object {

  static _ lerp(/* No info */) {
    // ** addr: 0x39d5ec, size: 0x354
    // 0x39d5ec: EnterFrame
    //     0x39d5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x39d5f0: mov             fp, SP
    // 0x39d5f4: AllocStack(0x38)
    //     0x39d5f4: sub             SP, SP, #0x38
    // 0x39d5f8: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x39d5f8: mov             x0, x1
    //     0x39d5fc: stur            d0, [fp, #-0x38]
    // 0x39d600: CheckStackOverflow
    //     0x39d600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39d604: cmp             SP, x16
    //     0x39d608: b.ls            #0x39d8e4
    // 0x39d60c: cmp             x0, x2
    // 0x39d610: b.ne            #0x39d620
    // 0x39d614: LeaveFrame
    //     0x39d614: mov             SP, fp
    //     0x39d618: ldp             fp, lr, [SP], #0x10
    // 0x39d61c: ret
    //     0x39d61c: ret             
    // 0x39d620: cmp             x0, NULL
    // 0x39d624: b.ne            #0x39d630
    // 0x39d628: r0 = Instance_BorderRadius
    //     0x39d628: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x39d62c: ldr             x0, [x0, #0x78]
    // 0x39d630: stur            x0, [fp, #-8]
    // 0x39d634: cmp             x2, NULL
    // 0x39d638: b.ne            #0x39d648
    // 0x39d63c: r1 = Instance_BorderRadius
    //     0x39d63c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x39d640: ldr             x1, [x1, #0x78]
    // 0x39d644: b               #0x39d64c
    // 0x39d648: mov             x1, x2
    // 0x39d64c: r2 = LoadClassIdInstr(r1)
    //     0x39d64c: ldur            x2, [x1, #-1]
    //     0x39d650: ubfx            x2, x2, #0xc, #0x14
    // 0x39d654: r17 = 4312
    //     0x39d654: movz            x17, #0x10d8
    // 0x39d658: cmp             x2, x17
    // 0x39d65c: b.ne            #0x39d68c
    // 0x39d660: r2 = LoadClassIdInstr(r0)
    //     0x39d660: ldur            x2, [x0, #-1]
    //     0x39d664: ubfx            x2, x2, #0xc, #0x14
    // 0x39d668: r17 = 4312
    //     0x39d668: movz            x17, #0x10d8
    // 0x39d66c: cmp             x2, x17
    // 0x39d670: b.ne            #0x39d680
    // 0x39d674: mov             x2, x0
    // 0x39d678: r0 = -()
    //     0x39d678: bl              #0x298248  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::-
    // 0x39d67c: b               #0x39d6a4
    // 0x39d680: ldur            x2, [fp, #-8]
    // 0x39d684: r0 = subtract()
    //     0x39d684: bl              #0x11cfe90  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::subtract
    // 0x39d688: b               #0x39d6a4
    // 0x39d68c: r0 = LoadClassIdInstr(r1)
    //     0x39d68c: ldur            x0, [x1, #-1]
    //     0x39d690: ubfx            x0, x0, #0xc, #0x14
    // 0x39d694: ldur            x2, [fp, #-8]
    // 0x39d698: r0 = GDT[cid_x0 + 0x324]()
    //     0x39d698: add             lr, x0, #0x324
    //     0x39d69c: ldr             lr, [x21, lr, lsl #3]
    //     0x39d6a0: blr             lr
    // 0x39d6a4: stur            x0, [fp, #-0x18]
    // 0x39d6a8: r1 = LoadClassIdInstr(r0)
    //     0x39d6a8: ldur            x1, [x0, #-1]
    //     0x39d6ac: ubfx            x1, x1, #0xc, #0x14
    // 0x39d6b0: r17 = 4311
    //     0x39d6b0: movz            x17, #0x10d7
    // 0x39d6b4: cmp             x1, x17
    // 0x39d6b8: b.ne            #0x39d778
    // 0x39d6bc: ldur            d0, [fp, #-0x38]
    // 0x39d6c0: LoadField: r1 = r0->field_7
    //     0x39d6c0: ldur            x1, [x0, #7]
    // 0x39d6c4: r3 = inline_Allocate_Double()
    //     0x39d6c4: ldp             x3, x2, [THR, #0x58]  ; THR::top
    //     0x39d6c8: add             x3, x3, #0x10
    //     0x39d6cc: cmp             x2, x3
    //     0x39d6d0: b.ls            #0x39d8ec
    //     0x39d6d4: str             x3, [THR, #0x58]  ; THR::top
    //     0x39d6d8: sub             x3, x3, #0xf
    //     0x39d6dc: movz            x2, #0xe15c
    //     0x39d6e0: movk            x2, #0x3, lsl #16
    //     0x39d6e4: stur            x2, [x3, #-1]
    // 0x39d6e8: dmb             ish
    // 0x39d6ec: StoreField: r3->field_7 = d0
    //     0x39d6ec: stur            d0, [x3, #7]
    // 0x39d6f0: mov             x2, x3
    // 0x39d6f4: stur            x3, [fp, #-0x10]
    // 0x39d6f8: r0 = *()
    //     0x39d6f8: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x39d6fc: mov             x3, x0
    // 0x39d700: ldur            x0, [fp, #-0x18]
    // 0x39d704: stur            x3, [fp, #-0x20]
    // 0x39d708: LoadField: r1 = r0->field_f
    //     0x39d708: ldur            x1, [x0, #0xf]
    // 0x39d70c: ldur            x2, [fp, #-0x10]
    // 0x39d710: r0 = *()
    //     0x39d710: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x39d714: mov             x3, x0
    // 0x39d718: ldur            x0, [fp, #-0x18]
    // 0x39d71c: stur            x3, [fp, #-0x28]
    // 0x39d720: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x39d720: ldur            x1, [x0, #0x17]
    // 0x39d724: ldur            x2, [fp, #-0x10]
    // 0x39d728: r0 = *()
    //     0x39d728: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x39d72c: mov             x3, x0
    // 0x39d730: ldur            x0, [fp, #-0x18]
    // 0x39d734: stur            x3, [fp, #-0x30]
    // 0x39d738: LoadField: r1 = r0->field_1f
    //     0x39d738: ldur            x1, [x0, #0x1f]
    // 0x39d73c: ldur            x2, [fp, #-0x10]
    // 0x39d740: r0 = *()
    //     0x39d740: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x39d744: stur            x0, [fp, #-0x10]
    // 0x39d748: r0 = BorderRadiusDirectional()
    //     0x39d748: bl              #0x29769c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x28)
    // 0x39d74c: mov             x1, x0
    // 0x39d750: ldur            x0, [fp, #-0x20]
    // 0x39d754: StoreField: r1->field_7 = r0
    //     0x39d754: stur            x0, [x1, #7]
    // 0x39d758: ldur            x0, [fp, #-0x28]
    // 0x39d75c: StoreField: r1->field_f = r0
    //     0x39d75c: stur            x0, [x1, #0xf]
    // 0x39d760: ldur            x0, [fp, #-0x30]
    // 0x39d764: ArrayStore: r1[0] = r0  ; List_8
    //     0x39d764: stur            x0, [x1, #0x17]
    // 0x39d768: ldur            x0, [fp, #-0x10]
    // 0x39d76c: StoreField: r1->field_1f = r0
    //     0x39d76c: stur            x0, [x1, #0x1f]
    // 0x39d770: mov             x2, x1
    // 0x39d774: b               #0x39d888
    // 0x39d778: ldur            d0, [fp, #-0x38]
    // 0x39d77c: r17 = 4312
    //     0x39d77c: movz            x17, #0x10d8
    // 0x39d780: cmp             x1, x17
    // 0x39d784: b.ne            #0x39d840
    // 0x39d788: LoadField: r1 = r0->field_7
    //     0x39d788: ldur            x1, [x0, #7]
    // 0x39d78c: r3 = inline_Allocate_Double()
    //     0x39d78c: ldp             x3, x2, [THR, #0x58]  ; THR::top
    //     0x39d790: add             x3, x3, #0x10
    //     0x39d794: cmp             x2, x3
    //     0x39d798: b.ls            #0x39d908
    //     0x39d79c: str             x3, [THR, #0x58]  ; THR::top
    //     0x39d7a0: sub             x3, x3, #0xf
    //     0x39d7a4: movz            x2, #0xe15c
    //     0x39d7a8: movk            x2, #0x3, lsl #16
    //     0x39d7ac: stur            x2, [x3, #-1]
    // 0x39d7b0: dmb             ish
    // 0x39d7b4: StoreField: r3->field_7 = d0
    //     0x39d7b4: stur            d0, [x3, #7]
    // 0x39d7b8: mov             x2, x3
    // 0x39d7bc: stur            x3, [fp, #-0x10]
    // 0x39d7c0: r0 = *()
    //     0x39d7c0: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x39d7c4: mov             x3, x0
    // 0x39d7c8: ldur            x0, [fp, #-0x18]
    // 0x39d7cc: stur            x3, [fp, #-0x20]
    // 0x39d7d0: LoadField: r1 = r0->field_f
    //     0x39d7d0: ldur            x1, [x0, #0xf]
    // 0x39d7d4: ldur            x2, [fp, #-0x10]
    // 0x39d7d8: r0 = *()
    //     0x39d7d8: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x39d7dc: mov             x3, x0
    // 0x39d7e0: ldur            x0, [fp, #-0x18]
    // 0x39d7e4: stur            x3, [fp, #-0x28]
    // 0x39d7e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x39d7e8: ldur            x1, [x0, #0x17]
    // 0x39d7ec: ldur            x2, [fp, #-0x10]
    // 0x39d7f0: r0 = *()
    //     0x39d7f0: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x39d7f4: ldur            x1, [fp, #-0x18]
    // 0x39d7f8: stur            x0, [fp, #-0x30]
    // 0x39d7fc: LoadField: r2 = r1->field_1f
    //     0x39d7fc: ldur            x2, [x1, #0x1f]
    // 0x39d800: mov             x1, x2
    // 0x39d804: ldur            x2, [fp, #-0x10]
    // 0x39d808: r0 = *()
    //     0x39d808: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x39d80c: stur            x0, [fp, #-0x10]
    // 0x39d810: r0 = BorderRadius()
    //     0x39d810: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x39d814: mov             x1, x0
    // 0x39d818: ldur            x0, [fp, #-0x20]
    // 0x39d81c: StoreField: r1->field_7 = r0
    //     0x39d81c: stur            x0, [x1, #7]
    // 0x39d820: ldur            x0, [fp, #-0x28]
    // 0x39d824: StoreField: r1->field_f = r0
    //     0x39d824: stur            x0, [x1, #0xf]
    // 0x39d828: ldur            x0, [fp, #-0x30]
    // 0x39d82c: ArrayStore: r1[0] = r0  ; List_8
    //     0x39d82c: stur            x0, [x1, #0x17]
    // 0x39d830: ldur            x0, [fp, #-0x10]
    // 0x39d834: StoreField: r1->field_1f = r0
    //     0x39d834: stur            x0, [x1, #0x1f]
    // 0x39d838: mov             x2, x1
    // 0x39d83c: b               #0x39d888
    // 0x39d840: mov             x1, x0
    // 0x39d844: r2 = inline_Allocate_Double()
    //     0x39d844: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x39d848: add             x2, x2, #0x10
    //     0x39d84c: cmp             x0, x2
    //     0x39d850: b.ls            #0x39d924
    //     0x39d854: str             x2, [THR, #0x58]  ; THR::top
    //     0x39d858: sub             x2, x2, #0xf
    //     0x39d85c: movz            x0, #0xe15c
    //     0x39d860: movk            x0, #0x3, lsl #16
    //     0x39d864: stur            x0, [x2, #-1]
    // 0x39d868: dmb             ish
    // 0x39d86c: StoreField: r2->field_7 = d0
    //     0x39d86c: stur            d0, [x2, #7]
    // 0x39d870: r0 = LoadClassIdInstr(r1)
    //     0x39d870: ldur            x0, [x1, #-1]
    //     0x39d874: ubfx            x0, x0, #0xc, #0x14
    // 0x39d878: r0 = GDT[cid_x0 + -0xfd8]()
    //     0x39d878: sub             lr, x0, #0xfd8
    //     0x39d87c: ldr             lr, [x21, lr, lsl #3]
    //     0x39d880: blr             lr
    // 0x39d884: mov             x2, x0
    // 0x39d888: ldur            x1, [fp, #-8]
    // 0x39d88c: r0 = LoadClassIdInstr(r1)
    //     0x39d88c: ldur            x0, [x1, #-1]
    //     0x39d890: ubfx            x0, x0, #0xc, #0x14
    // 0x39d894: r17 = 4312
    //     0x39d894: movz            x17, #0x10d8
    // 0x39d898: cmp             x0, x17
    // 0x39d89c: b.ne            #0x39d8c4
    // 0x39d8a0: r0 = LoadClassIdInstr(r2)
    //     0x39d8a0: ldur            x0, [x2, #-1]
    //     0x39d8a4: ubfx            x0, x0, #0xc, #0x14
    // 0x39d8a8: r17 = 4312
    //     0x39d8a8: movz            x17, #0x10d8
    // 0x39d8ac: cmp             x0, x17
    // 0x39d8b0: b.ne            #0x39d8bc
    // 0x39d8b4: r0 = +()
    //     0x39d8b4: bl              #0x297e8c  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::+
    // 0x39d8b8: b               #0x39d8d8
    // 0x39d8bc: r0 = add()
    //     0x39d8bc: bl              #0x11cf244  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::add
    // 0x39d8c0: b               #0x39d8d8
    // 0x39d8c4: r0 = LoadClassIdInstr(r1)
    //     0x39d8c4: ldur            x0, [x1, #-1]
    //     0x39d8c8: ubfx            x0, x0, #0xc, #0x14
    // 0x39d8cc: r0 = GDT[cid_x0 + 0x329]()
    //     0x39d8cc: add             lr, x0, #0x329
    //     0x39d8d0: ldr             lr, [x21, lr, lsl #3]
    //     0x39d8d4: blr             lr
    // 0x39d8d8: LeaveFrame
    //     0x39d8d8: mov             SP, fp
    //     0x39d8dc: ldp             fp, lr, [SP], #0x10
    // 0x39d8e0: ret
    //     0x39d8e0: ret             
    // 0x39d8e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x39d8e4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x39d8e8: b               #0x39d60c
    // 0x39d8ec: SaveReg d0
    //     0x39d8ec: str             q0, [SP, #-0x10]!
    // 0x39d8f0: stp             x0, x1, [SP, #-0x10]!
    // 0x39d8f4: r0 = AllocateDouble()
    //     0x39d8f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39d8f8: mov             x3, x0
    // 0x39d8fc: ldp             x0, x1, [SP], #0x10
    // 0x39d900: RestoreReg d0
    //     0x39d900: ldr             q0, [SP], #0x10
    // 0x39d904: b               #0x39d6ec
    // 0x39d908: SaveReg d0
    //     0x39d908: str             q0, [SP, #-0x10]!
    // 0x39d90c: stp             x0, x1, [SP, #-0x10]!
    // 0x39d910: r0 = AllocateDouble()
    //     0x39d910: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39d914: mov             x3, x0
    // 0x39d918: ldp             x0, x1, [SP], #0x10
    // 0x39d91c: RestoreReg d0
    //     0x39d91c: ldr             q0, [SP], #0x10
    // 0x39d920: b               #0x39d7b4
    // 0x39d924: SaveReg d0
    //     0x39d924: str             q0, [SP, #-0x10]!
    // 0x39d928: SaveReg r1
    //     0x39d928: str             x1, [SP, #-8]!
    // 0x39d92c: r0 = AllocateDouble()
    //     0x39d92c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39d930: mov             x2, x0
    // 0x39d934: RestoreReg r1
    //     0x39d934: ldr             x1, [SP], #8
    // 0x39d938: RestoreReg d0
    //     0x39d938: ldr             q0, [SP], #0x10
    // 0x39d93c: b               #0x39d86c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe81ef0, size: 0x1f4
    // 0xe81ef0: EnterFrame
    //     0xe81ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xe81ef4: mov             fp, SP
    // 0xe81ef8: AllocStack(0x30)
    //     0xe81ef8: sub             SP, SP, #0x30
    // 0xe81efc: CheckStackOverflow
    //     0xe81efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe81f00: cmp             SP, x16
    //     0xe81f04: b.ls            #0xe820dc
    // 0xe81f08: ldr             x0, [fp, #0x10]
    // 0xe81f0c: r1 = LoadClassIdInstr(r0)
    //     0xe81f0c: ldur            x1, [x0, #-1]
    //     0xe81f10: ubfx            x1, x1, #0xc, #0x14
    // 0xe81f14: r17 = 4310
    //     0xe81f14: movz            x17, #0x10d6
    // 0xe81f18: cmp             x1, x17
    // 0xe81f1c: b.ne            #0xe81f28
    // 0xe81f20: LoadField: r2 = r0->field_7
    //     0xe81f20: ldur            x2, [x0, #7]
    // 0xe81f24: b               #0xe81f44
    // 0xe81f28: r17 = 4311
    //     0xe81f28: movz            x17, #0x10d7
    // 0xe81f2c: cmp             x1, x17
    // 0xe81f30: b.ne            #0xe81f40
    // 0xe81f34: r2 = Instance_Radius
    //     0xe81f34: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xe81f38: ldr             x2, [x2, #0xd18]
    // 0xe81f3c: b               #0xe81f44
    // 0xe81f40: LoadField: r2 = r0->field_7
    //     0xe81f40: ldur            x2, [x0, #7]
    // 0xe81f44: r17 = 4310
    //     0xe81f44: movz            x17, #0x10d6
    // 0xe81f48: cmp             x1, x17
    // 0xe81f4c: b.ne            #0xe81f58
    // 0xe81f50: LoadField: r3 = r0->field_f
    //     0xe81f50: ldur            x3, [x0, #0xf]
    // 0xe81f54: b               #0xe81f74
    // 0xe81f58: r17 = 4311
    //     0xe81f58: movz            x17, #0x10d7
    // 0xe81f5c: cmp             x1, x17
    // 0xe81f60: b.ne            #0xe81f70
    // 0xe81f64: r3 = Instance_Radius
    //     0xe81f64: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xe81f68: ldr             x3, [x3, #0xd18]
    // 0xe81f6c: b               #0xe81f74
    // 0xe81f70: LoadField: r3 = r0->field_f
    //     0xe81f70: ldur            x3, [x0, #0xf]
    // 0xe81f74: r17 = 4310
    //     0xe81f74: movz            x17, #0x10d6
    // 0xe81f78: cmp             x1, x17
    // 0xe81f7c: b.ne            #0xe81f88
    // 0xe81f80: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe81f80: ldur            x4, [x0, #0x17]
    // 0xe81f84: b               #0xe81fa4
    // 0xe81f88: r17 = 4311
    //     0xe81f88: movz            x17, #0x10d7
    // 0xe81f8c: cmp             x1, x17
    // 0xe81f90: b.ne            #0xe81fa0
    // 0xe81f94: r4 = Instance_Radius
    //     0xe81f94: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xe81f98: ldr             x4, [x4, #0xd18]
    // 0xe81f9c: b               #0xe81fa4
    // 0xe81fa0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe81fa0: ldur            x4, [x0, #0x17]
    // 0xe81fa4: r17 = 4310
    //     0xe81fa4: movz            x17, #0x10d6
    // 0xe81fa8: cmp             x1, x17
    // 0xe81fac: b.ne            #0xe81fb8
    // 0xe81fb0: LoadField: r5 = r0->field_1f
    //     0xe81fb0: ldur            x5, [x0, #0x1f]
    // 0xe81fb4: b               #0xe81fd4
    // 0xe81fb8: r17 = 4311
    //     0xe81fb8: movz            x17, #0x10d7
    // 0xe81fbc: cmp             x1, x17
    // 0xe81fc0: b.ne            #0xe81fd0
    // 0xe81fc4: r5 = Instance_Radius
    //     0xe81fc4: add             x5, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xe81fc8: ldr             x5, [x5, #0xd18]
    // 0xe81fcc: b               #0xe81fd4
    // 0xe81fd0: LoadField: r5 = r0->field_1f
    //     0xe81fd0: ldur            x5, [x0, #0x1f]
    // 0xe81fd4: r17 = 4310
    //     0xe81fd4: movz            x17, #0x10d6
    // 0xe81fd8: cmp             x1, x17
    // 0xe81fdc: b.ne            #0xe81fe8
    // 0xe81fe0: LoadField: r6 = r0->field_27
    //     0xe81fe0: ldur            x6, [x0, #0x27]
    // 0xe81fe4: b               #0xe82004
    // 0xe81fe8: r17 = 4311
    //     0xe81fe8: movz            x17, #0x10d7
    // 0xe81fec: cmp             x1, x17
    // 0xe81ff0: b.ne            #0xe81ffc
    // 0xe81ff4: LoadField: r6 = r0->field_7
    //     0xe81ff4: ldur            x6, [x0, #7]
    // 0xe81ff8: b               #0xe82004
    // 0xe81ffc: r6 = Instance_Radius
    //     0xe81ffc: add             x6, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xe82000: ldr             x6, [x6, #0xd18]
    // 0xe82004: r17 = 4310
    //     0xe82004: movz            x17, #0x10d6
    // 0xe82008: cmp             x1, x17
    // 0xe8200c: b.ne            #0xe82018
    // 0xe82010: LoadField: r7 = r0->field_2f
    //     0xe82010: ldur            x7, [x0, #0x2f]
    // 0xe82014: b               #0xe82034
    // 0xe82018: r17 = 4311
    //     0xe82018: movz            x17, #0x10d7
    // 0xe8201c: cmp             x1, x17
    // 0xe82020: b.ne            #0xe8202c
    // 0xe82024: LoadField: r7 = r0->field_f
    //     0xe82024: ldur            x7, [x0, #0xf]
    // 0xe82028: b               #0xe82034
    // 0xe8202c: r7 = Instance_Radius
    //     0xe8202c: add             x7, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xe82030: ldr             x7, [x7, #0xd18]
    // 0xe82034: r17 = 4310
    //     0xe82034: movz            x17, #0x10d6
    // 0xe82038: cmp             x1, x17
    // 0xe8203c: b.ne            #0xe82048
    // 0xe82040: LoadField: r8 = r0->field_37
    //     0xe82040: ldur            x8, [x0, #0x37]
    // 0xe82044: b               #0xe82064
    // 0xe82048: r17 = 4311
    //     0xe82048: movz            x17, #0x10d7
    // 0xe8204c: cmp             x1, x17
    // 0xe82050: b.ne            #0xe8205c
    // 0xe82054: ArrayLoad: r8 = r0[0]  ; List_8
    //     0xe82054: ldur            x8, [x0, #0x17]
    // 0xe82058: b               #0xe82064
    // 0xe8205c: r8 = Instance_Radius
    //     0xe8205c: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xe82060: ldr             x8, [x8, #0xd18]
    // 0xe82064: r17 = 4310
    //     0xe82064: movz            x17, #0x10d6
    // 0xe82068: cmp             x1, x17
    // 0xe8206c: b.ne            #0xe8207c
    // 0xe82070: LoadField: r1 = r0->field_3f
    //     0xe82070: ldur            x1, [x0, #0x3f]
    // 0xe82074: mov             x0, x1
    // 0xe82078: b               #0xe8209c
    // 0xe8207c: r17 = 4311
    //     0xe8207c: movz            x17, #0x10d7
    // 0xe82080: cmp             x1, x17
    // 0xe82084: b.ne            #0xe82094
    // 0xe82088: LoadField: r1 = r0->field_1f
    //     0xe82088: ldur            x1, [x0, #0x1f]
    // 0xe8208c: mov             x0, x1
    // 0xe82090: b               #0xe8209c
    // 0xe82094: r0 = Instance_Radius
    //     0xe82094: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xe82098: ldr             x0, [x0, #0xd18]
    // 0xe8209c: stp             x5, x4, [SP, #0x20]
    // 0xe820a0: stp             x7, x6, [SP, #0x10]
    // 0xe820a4: stp             x0, x8, [SP]
    // 0xe820a8: mov             x1, x2
    // 0xe820ac: mov             x2, x3
    // 0xe820b0: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xe820b0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20f40] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xe820b4: ldr             x4, [x4, #0xf40]
    // 0xe820b8: r0 = hash()
    //     0xe820b8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe820bc: mov             x2, x0
    // 0xe820c0: adds            x0, x2, x2
    // 0xe820c4: b.vc            #0xe820d0
    // 0xe820c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe820c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe820cc: StoreField: r0->field_7 = r2
    //     0xe820cc: stur            x2, [x0, #7]
    // 0xe820d0: LeaveFrame
    //     0xe820d0: mov             SP, fp
    //     0xe820d4: ldp             fp, lr, [SP], #0x10
    // 0xe820d8: ret
    //     0xe820d8: ret             
    // 0xe820dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe820dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe820e0: b               #0xe81f08
  }
  _ ==(/* No info */) {
    // ** addr: 0xed13a0, size: 0x774
    // 0xed13a0: EnterFrame
    //     0xed13a0: stp             fp, lr, [SP, #-0x10]!
    //     0xed13a4: mov             fp, SP
    // 0xed13a8: AllocStack(0x30)
    //     0xed13a8: sub             SP, SP, #0x30
    // 0xed13ac: CheckStackOverflow
    //     0xed13ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed13b0: cmp             SP, x16
    //     0xed13b4: b.ls            #0xed1b0c
    // 0xed13b8: ldr             x0, [fp, #0x10]
    // 0xed13bc: cmp             x0, NULL
    // 0xed13c0: b.ne            #0xed13d4
    // 0xed13c4: r0 = false
    //     0xed13c4: add             x0, NULL, #0x30  ; false
    // 0xed13c8: LeaveFrame
    //     0xed13c8: mov             SP, fp
    //     0xed13cc: ldp             fp, lr, [SP], #0x10
    // 0xed13d0: ret
    //     0xed13d0: ret             
    // 0xed13d4: ldr             x1, [fp, #0x18]
    // 0xed13d8: cmp             x1, x0
    // 0xed13dc: b.ne            #0xed13f0
    // 0xed13e0: r0 = true
    //     0xed13e0: add             x0, NULL, #0x20  ; true
    // 0xed13e4: LeaveFrame
    //     0xed13e4: mov             SP, fp
    //     0xed13e8: ldp             fp, lr, [SP], #0x10
    // 0xed13ec: ret
    //     0xed13ec: ret             
    // 0xed13f0: stp             x1, x0, [SP]
    // 0xed13f4: r0 = _haveSameRuntimeType()
    //     0xed13f4: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xed13f8: tbz             w0, #4, #0xed140c
    // 0xed13fc: r0 = false
    //     0xed13fc: add             x0, NULL, #0x30  ; false
    // 0xed1400: LeaveFrame
    //     0xed1400: mov             SP, fp
    //     0xed1404: ldp             fp, lr, [SP], #0x10
    // 0xed1408: ret
    //     0xed1408: ret             
    // 0xed140c: ldr             x0, [fp, #0x10]
    // 0xed1410: r1 = 60
    //     0xed1410: movz            x1, #0x3c
    // 0xed1414: tbz             w0, #0, #0xed1420
    // 0xed1418: r1 = LoadClassIdInstr(r0)
    //     0xed1418: ldur            x1, [x0, #-1]
    //     0xed141c: ubfx            x1, x1, #0xc, #0x14
    // 0xed1420: stur            x1, [fp, #-0x20]
    // 0xed1424: r17 = -4310
    //     0xed1424: movn            x17, #0x10d5
    // 0xed1428: add             x16, x1, x17
    // 0xed142c: cmp             x16, #2
    // 0xed1430: b.hi            #0xed1afc
    // 0xed1434: r17 = 4310
    //     0xed1434: movz            x17, #0x10d6
    // 0xed1438: cmp             x1, x17
    // 0xed143c: b.ne            #0xed144c
    // 0xed1440: LoadField: r2 = r0->field_7
    //     0xed1440: ldur            x2, [x0, #7]
    // 0xed1444: mov             x3, x2
    // 0xed1448: b               #0xed146c
    // 0xed144c: r17 = 4311
    //     0xed144c: movz            x17, #0x10d7
    // 0xed1450: cmp             x1, x17
    // 0xed1454: b.ne            #0xed1464
    // 0xed1458: r3 = Instance_Radius
    //     0xed1458: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xed145c: ldr             x3, [x3, #0xd18]
    // 0xed1460: b               #0xed146c
    // 0xed1464: LoadField: r2 = r0->field_7
    //     0xed1464: ldur            x2, [x0, #7]
    // 0xed1468: mov             x3, x2
    // 0xed146c: ldr             x2, [fp, #0x18]
    // 0xed1470: stur            x3, [fp, #-0x18]
    // 0xed1474: r4 = LoadClassIdInstr(r2)
    //     0xed1474: ldur            x4, [x2, #-1]
    //     0xed1478: ubfx            x4, x4, #0xc, #0x14
    // 0xed147c: stur            x4, [fp, #-0x10]
    // 0xed1480: r17 = 4310
    //     0xed1480: movz            x17, #0x10d6
    // 0xed1484: cmp             x4, x17
    // 0xed1488: b.ne            #0xed1494
    // 0xed148c: LoadField: r5 = r2->field_7
    //     0xed148c: ldur            x5, [x2, #7]
    // 0xed1490: b               #0xed14b0
    // 0xed1494: r17 = 4311
    //     0xed1494: movz            x17, #0x10d7
    // 0xed1498: cmp             x4, x17
    // 0xed149c: b.ne            #0xed14ac
    // 0xed14a0: r5 = Instance_Radius
    //     0xed14a0: add             x5, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xed14a4: ldr             x5, [x5, #0xd18]
    // 0xed14a8: b               #0xed14b0
    // 0xed14ac: LoadField: r5 = r2->field_7
    //     0xed14ac: ldur            x5, [x2, #7]
    // 0xed14b0: stur            x5, [fp, #-8]
    // 0xed14b4: cmp             x3, x5
    // 0xed14b8: b.ne            #0xed14c4
    // 0xed14bc: mov             x0, x1
    // 0xed14c0: b               #0xed150c
    // 0xed14c4: r16 = Radius
    //     0xed14c4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0xed14c8: ldr             x16, [x16, #0xd20]
    // 0xed14cc: r30 = Radius
    //     0xed14cc: add             lr, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0xed14d0: ldr             lr, [lr, #0xd20]
    // 0xed14d4: stp             lr, x16, [SP]
    // 0xed14d8: r0 = ==()
    //     0xed14d8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed14dc: tbnz            w0, #4, #0xed1afc
    // 0xed14e0: ldur            x0, [fp, #-0x18]
    // 0xed14e4: ldur            x1, [fp, #-8]
    // 0xed14e8: LoadField: d0 = r1->field_7
    //     0xed14e8: ldur            d0, [x1, #7]
    // 0xed14ec: LoadField: d1 = r0->field_7
    //     0xed14ec: ldur            d1, [x0, #7]
    // 0xed14f0: fcmp            d0, d1
    // 0xed14f4: b.ne            #0xed1afc
    // 0xed14f8: LoadField: d0 = r1->field_f
    //     0xed14f8: ldur            d0, [x1, #0xf]
    // 0xed14fc: LoadField: d1 = r0->field_f
    //     0xed14fc: ldur            d1, [x0, #0xf]
    // 0xed1500: fcmp            d0, d1
    // 0xed1504: b.ne            #0xed1afc
    // 0xed1508: ldur            x0, [fp, #-0x20]
    // 0xed150c: r17 = 4310
    //     0xed150c: movz            x17, #0x10d6
    // 0xed1510: cmp             x0, x17
    // 0xed1514: b.ne            #0xed1528
    // 0xed1518: ldr             x1, [fp, #0x10]
    // 0xed151c: LoadField: r2 = r1->field_f
    //     0xed151c: ldur            x2, [x1, #0xf]
    // 0xed1520: mov             x3, x2
    // 0xed1524: b               #0xed154c
    // 0xed1528: ldr             x1, [fp, #0x10]
    // 0xed152c: r17 = 4311
    //     0xed152c: movz            x17, #0x10d7
    // 0xed1530: cmp             x0, x17
    // 0xed1534: b.ne            #0xed1544
    // 0xed1538: r3 = Instance_Radius
    //     0xed1538: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xed153c: ldr             x3, [x3, #0xd18]
    // 0xed1540: b               #0xed154c
    // 0xed1544: LoadField: r2 = r1->field_f
    //     0xed1544: ldur            x2, [x1, #0xf]
    // 0xed1548: mov             x3, x2
    // 0xed154c: ldur            x2, [fp, #-0x10]
    // 0xed1550: stur            x3, [fp, #-0x18]
    // 0xed1554: r17 = 4310
    //     0xed1554: movz            x17, #0x10d6
    // 0xed1558: cmp             x2, x17
    // 0xed155c: b.ne            #0xed156c
    // 0xed1560: ldr             x4, [fp, #0x18]
    // 0xed1564: LoadField: r5 = r4->field_f
    //     0xed1564: ldur            x5, [x4, #0xf]
    // 0xed1568: b               #0xed158c
    // 0xed156c: ldr             x4, [fp, #0x18]
    // 0xed1570: r17 = 4311
    //     0xed1570: movz            x17, #0x10d7
    // 0xed1574: cmp             x2, x17
    // 0xed1578: b.ne            #0xed1588
    // 0xed157c: r5 = Instance_Radius
    //     0xed157c: add             x5, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xed1580: ldr             x5, [x5, #0xd18]
    // 0xed1584: b               #0xed158c
    // 0xed1588: LoadField: r5 = r4->field_f
    //     0xed1588: ldur            x5, [x4, #0xf]
    // 0xed158c: stur            x5, [fp, #-8]
    // 0xed1590: cmp             x3, x5
    // 0xed1594: b.eq            #0xed15e0
    // 0xed1598: r16 = Radius
    //     0xed1598: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0xed159c: ldr             x16, [x16, #0xd20]
    // 0xed15a0: r30 = Radius
    //     0xed15a0: add             lr, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0xed15a4: ldr             lr, [lr, #0xd20]
    // 0xed15a8: stp             lr, x16, [SP]
    // 0xed15ac: r0 = ==()
    //     0xed15ac: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed15b0: tbnz            w0, #4, #0xed1afc
    // 0xed15b4: ldur            x0, [fp, #-0x18]
    // 0xed15b8: ldur            x1, [fp, #-8]
    // 0xed15bc: LoadField: d0 = r1->field_7
    //     0xed15bc: ldur            d0, [x1, #7]
    // 0xed15c0: LoadField: d1 = r0->field_7
    //     0xed15c0: ldur            d1, [x0, #7]
    // 0xed15c4: fcmp            d0, d1
    // 0xed15c8: b.ne            #0xed1afc
    // 0xed15cc: LoadField: d0 = r1->field_f
    //     0xed15cc: ldur            d0, [x1, #0xf]
    // 0xed15d0: LoadField: d1 = r0->field_f
    //     0xed15d0: ldur            d1, [x0, #0xf]
    // 0xed15d4: fcmp            d0, d1
    // 0xed15d8: b.ne            #0xed1afc
    // 0xed15dc: ldur            x0, [fp, #-0x20]
    // 0xed15e0: r17 = 4310
    //     0xed15e0: movz            x17, #0x10d6
    // 0xed15e4: cmp             x0, x17
    // 0xed15e8: b.ne            #0xed15fc
    // 0xed15ec: ldr             x1, [fp, #0x10]
    // 0xed15f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xed15f0: ldur            x2, [x1, #0x17]
    // 0xed15f4: mov             x3, x2
    // 0xed15f8: b               #0xed1620
    // 0xed15fc: ldr             x1, [fp, #0x10]
    // 0xed1600: r17 = 4311
    //     0xed1600: movz            x17, #0x10d7
    // 0xed1604: cmp             x0, x17
    // 0xed1608: b.ne            #0xed1618
    // 0xed160c: r3 = Instance_Radius
    //     0xed160c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xed1610: ldr             x3, [x3, #0xd18]
    // 0xed1614: b               #0xed1620
    // 0xed1618: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xed1618: ldur            x2, [x1, #0x17]
    // 0xed161c: mov             x3, x2
    // 0xed1620: ldur            x2, [fp, #-0x10]
    // 0xed1624: stur            x3, [fp, #-0x18]
    // 0xed1628: r17 = 4310
    //     0xed1628: movz            x17, #0x10d6
    // 0xed162c: cmp             x2, x17
    // 0xed1630: b.ne            #0xed1640
    // 0xed1634: ldr             x4, [fp, #0x18]
    // 0xed1638: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xed1638: ldur            x5, [x4, #0x17]
    // 0xed163c: b               #0xed1660
    // 0xed1640: ldr             x4, [fp, #0x18]
    // 0xed1644: r17 = 4311
    //     0xed1644: movz            x17, #0x10d7
    // 0xed1648: cmp             x2, x17
    // 0xed164c: b.ne            #0xed165c
    // 0xed1650: r5 = Instance_Radius
    //     0xed1650: add             x5, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xed1654: ldr             x5, [x5, #0xd18]
    // 0xed1658: b               #0xed1660
    // 0xed165c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xed165c: ldur            x5, [x4, #0x17]
    // 0xed1660: stur            x5, [fp, #-8]
    // 0xed1664: cmp             x3, x5
    // 0xed1668: b.eq            #0xed16b4
    // 0xed166c: r16 = Radius
    //     0xed166c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0xed1670: ldr             x16, [x16, #0xd20]
    // 0xed1674: r30 = Radius
    //     0xed1674: add             lr, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0xed1678: ldr             lr, [lr, #0xd20]
    // 0xed167c: stp             lr, x16, [SP]
    // 0xed1680: r0 = ==()
    //     0xed1680: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed1684: tbnz            w0, #4, #0xed1afc
    // 0xed1688: ldur            x0, [fp, #-0x18]
    // 0xed168c: ldur            x1, [fp, #-8]
    // 0xed1690: LoadField: d0 = r1->field_7
    //     0xed1690: ldur            d0, [x1, #7]
    // 0xed1694: LoadField: d1 = r0->field_7
    //     0xed1694: ldur            d1, [x0, #7]
    // 0xed1698: fcmp            d0, d1
    // 0xed169c: b.ne            #0xed1afc
    // 0xed16a0: LoadField: d0 = r1->field_f
    //     0xed16a0: ldur            d0, [x1, #0xf]
    // 0xed16a4: LoadField: d1 = r0->field_f
    //     0xed16a4: ldur            d1, [x0, #0xf]
    // 0xed16a8: fcmp            d0, d1
    // 0xed16ac: b.ne            #0xed1afc
    // 0xed16b0: ldur            x0, [fp, #-0x20]
    // 0xed16b4: r17 = 4310
    //     0xed16b4: movz            x17, #0x10d6
    // 0xed16b8: cmp             x0, x17
    // 0xed16bc: b.ne            #0xed16d0
    // 0xed16c0: ldr             x1, [fp, #0x10]
    // 0xed16c4: LoadField: r2 = r1->field_1f
    //     0xed16c4: ldur            x2, [x1, #0x1f]
    // 0xed16c8: mov             x3, x2
    // 0xed16cc: b               #0xed16f4
    // 0xed16d0: ldr             x1, [fp, #0x10]
    // 0xed16d4: r17 = 4311
    //     0xed16d4: movz            x17, #0x10d7
    // 0xed16d8: cmp             x0, x17
    // 0xed16dc: b.ne            #0xed16ec
    // 0xed16e0: r3 = Instance_Radius
    //     0xed16e0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xed16e4: ldr             x3, [x3, #0xd18]
    // 0xed16e8: b               #0xed16f4
    // 0xed16ec: LoadField: r2 = r1->field_1f
    //     0xed16ec: ldur            x2, [x1, #0x1f]
    // 0xed16f0: mov             x3, x2
    // 0xed16f4: ldur            x2, [fp, #-0x10]
    // 0xed16f8: stur            x3, [fp, #-0x18]
    // 0xed16fc: r17 = 4310
    //     0xed16fc: movz            x17, #0x10d6
    // 0xed1700: cmp             x2, x17
    // 0xed1704: b.ne            #0xed1714
    // 0xed1708: ldr             x4, [fp, #0x18]
    // 0xed170c: LoadField: r5 = r4->field_1f
    //     0xed170c: ldur            x5, [x4, #0x1f]
    // 0xed1710: b               #0xed1734
    // 0xed1714: ldr             x4, [fp, #0x18]
    // 0xed1718: r17 = 4311
    //     0xed1718: movz            x17, #0x10d7
    // 0xed171c: cmp             x2, x17
    // 0xed1720: b.ne            #0xed1730
    // 0xed1724: r5 = Instance_Radius
    //     0xed1724: add             x5, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xed1728: ldr             x5, [x5, #0xd18]
    // 0xed172c: b               #0xed1734
    // 0xed1730: LoadField: r5 = r4->field_1f
    //     0xed1730: ldur            x5, [x4, #0x1f]
    // 0xed1734: stur            x5, [fp, #-8]
    // 0xed1738: cmp             x3, x5
    // 0xed173c: b.eq            #0xed1788
    // 0xed1740: r16 = Radius
    //     0xed1740: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0xed1744: ldr             x16, [x16, #0xd20]
    // 0xed1748: r30 = Radius
    //     0xed1748: add             lr, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0xed174c: ldr             lr, [lr, #0xd20]
    // 0xed1750: stp             lr, x16, [SP]
    // 0xed1754: r0 = ==()
    //     0xed1754: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed1758: tbnz            w0, #4, #0xed1afc
    // 0xed175c: ldur            x0, [fp, #-0x18]
    // 0xed1760: ldur            x1, [fp, #-8]
    // 0xed1764: LoadField: d0 = r1->field_7
    //     0xed1764: ldur            d0, [x1, #7]
    // 0xed1768: LoadField: d1 = r0->field_7
    //     0xed1768: ldur            d1, [x0, #7]
    // 0xed176c: fcmp            d0, d1
    // 0xed1770: b.ne            #0xed1afc
    // 0xed1774: LoadField: d0 = r1->field_f
    //     0xed1774: ldur            d0, [x1, #0xf]
    // 0xed1778: LoadField: d1 = r0->field_f
    //     0xed1778: ldur            d1, [x0, #0xf]
    // 0xed177c: fcmp            d0, d1
    // 0xed1780: b.ne            #0xed1afc
    // 0xed1784: ldur            x0, [fp, #-0x20]
    // 0xed1788: r17 = 4310
    //     0xed1788: movz            x17, #0x10d6
    // 0xed178c: cmp             x0, x17
    // 0xed1790: b.ne            #0xed17a4
    // 0xed1794: ldr             x1, [fp, #0x10]
    // 0xed1798: LoadField: r2 = r1->field_27
    //     0xed1798: ldur            x2, [x1, #0x27]
    // 0xed179c: mov             x3, x2
    // 0xed17a0: b               #0xed17c8
    // 0xed17a4: ldr             x1, [fp, #0x10]
    // 0xed17a8: r17 = 4311
    //     0xed17a8: movz            x17, #0x10d7
    // 0xed17ac: cmp             x0, x17
    // 0xed17b0: b.ne            #0xed17c0
    // 0xed17b4: LoadField: r2 = r1->field_7
    //     0xed17b4: ldur            x2, [x1, #7]
    // 0xed17b8: mov             x3, x2
    // 0xed17bc: b               #0xed17c8
    // 0xed17c0: r3 = Instance_Radius
    //     0xed17c0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xed17c4: ldr             x3, [x3, #0xd18]
    // 0xed17c8: ldur            x2, [fp, #-0x10]
    // 0xed17cc: stur            x3, [fp, #-0x18]
    // 0xed17d0: r17 = 4310
    //     0xed17d0: movz            x17, #0x10d6
    // 0xed17d4: cmp             x2, x17
    // 0xed17d8: b.ne            #0xed17e8
    // 0xed17dc: ldr             x4, [fp, #0x18]
    // 0xed17e0: LoadField: r5 = r4->field_27
    //     0xed17e0: ldur            x5, [x4, #0x27]
    // 0xed17e4: b               #0xed1808
    // 0xed17e8: ldr             x4, [fp, #0x18]
    // 0xed17ec: r17 = 4311
    //     0xed17ec: movz            x17, #0x10d7
    // 0xed17f0: cmp             x2, x17
    // 0xed17f4: b.ne            #0xed1800
    // 0xed17f8: LoadField: r5 = r4->field_7
    //     0xed17f8: ldur            x5, [x4, #7]
    // 0xed17fc: b               #0xed1808
    // 0xed1800: r5 = Instance_Radius
    //     0xed1800: add             x5, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xed1804: ldr             x5, [x5, #0xd18]
    // 0xed1808: stur            x5, [fp, #-8]
    // 0xed180c: cmp             x3, x5
    // 0xed1810: b.eq            #0xed185c
    // 0xed1814: r16 = Radius
    //     0xed1814: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0xed1818: ldr             x16, [x16, #0xd20]
    // 0xed181c: r30 = Radius
    //     0xed181c: add             lr, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0xed1820: ldr             lr, [lr, #0xd20]
    // 0xed1824: stp             lr, x16, [SP]
    // 0xed1828: r0 = ==()
    //     0xed1828: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed182c: tbnz            w0, #4, #0xed1afc
    // 0xed1830: ldur            x0, [fp, #-0x18]
    // 0xed1834: ldur            x1, [fp, #-8]
    // 0xed1838: LoadField: d0 = r1->field_7
    //     0xed1838: ldur            d0, [x1, #7]
    // 0xed183c: LoadField: d1 = r0->field_7
    //     0xed183c: ldur            d1, [x0, #7]
    // 0xed1840: fcmp            d0, d1
    // 0xed1844: b.ne            #0xed1afc
    // 0xed1848: LoadField: d0 = r1->field_f
    //     0xed1848: ldur            d0, [x1, #0xf]
    // 0xed184c: LoadField: d1 = r0->field_f
    //     0xed184c: ldur            d1, [x0, #0xf]
    // 0xed1850: fcmp            d0, d1
    // 0xed1854: b.ne            #0xed1afc
    // 0xed1858: ldur            x0, [fp, #-0x20]
    // 0xed185c: r17 = 4310
    //     0xed185c: movz            x17, #0x10d6
    // 0xed1860: cmp             x0, x17
    // 0xed1864: b.ne            #0xed1878
    // 0xed1868: ldr             x1, [fp, #0x10]
    // 0xed186c: LoadField: r2 = r1->field_2f
    //     0xed186c: ldur            x2, [x1, #0x2f]
    // 0xed1870: mov             x3, x2
    // 0xed1874: b               #0xed189c
    // 0xed1878: ldr             x1, [fp, #0x10]
    // 0xed187c: r17 = 4311
    //     0xed187c: movz            x17, #0x10d7
    // 0xed1880: cmp             x0, x17
    // 0xed1884: b.ne            #0xed1894
    // 0xed1888: LoadField: r2 = r1->field_f
    //     0xed1888: ldur            x2, [x1, #0xf]
    // 0xed188c: mov             x3, x2
    // 0xed1890: b               #0xed189c
    // 0xed1894: r3 = Instance_Radius
    //     0xed1894: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xed1898: ldr             x3, [x3, #0xd18]
    // 0xed189c: ldur            x2, [fp, #-0x10]
    // 0xed18a0: stur            x3, [fp, #-0x18]
    // 0xed18a4: r17 = 4310
    //     0xed18a4: movz            x17, #0x10d6
    // 0xed18a8: cmp             x2, x17
    // 0xed18ac: b.ne            #0xed18bc
    // 0xed18b0: ldr             x4, [fp, #0x18]
    // 0xed18b4: LoadField: r5 = r4->field_2f
    //     0xed18b4: ldur            x5, [x4, #0x2f]
    // 0xed18b8: b               #0xed18dc
    // 0xed18bc: ldr             x4, [fp, #0x18]
    // 0xed18c0: r17 = 4311
    //     0xed18c0: movz            x17, #0x10d7
    // 0xed18c4: cmp             x2, x17
    // 0xed18c8: b.ne            #0xed18d4
    // 0xed18cc: LoadField: r5 = r4->field_f
    //     0xed18cc: ldur            x5, [x4, #0xf]
    // 0xed18d0: b               #0xed18dc
    // 0xed18d4: r5 = Instance_Radius
    //     0xed18d4: add             x5, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xed18d8: ldr             x5, [x5, #0xd18]
    // 0xed18dc: stur            x5, [fp, #-8]
    // 0xed18e0: cmp             x3, x5
    // 0xed18e4: b.eq            #0xed1930
    // 0xed18e8: r16 = Radius
    //     0xed18e8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0xed18ec: ldr             x16, [x16, #0xd20]
    // 0xed18f0: r30 = Radius
    //     0xed18f0: add             lr, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0xed18f4: ldr             lr, [lr, #0xd20]
    // 0xed18f8: stp             lr, x16, [SP]
    // 0xed18fc: r0 = ==()
    //     0xed18fc: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed1900: tbnz            w0, #4, #0xed1afc
    // 0xed1904: ldur            x0, [fp, #-0x18]
    // 0xed1908: ldur            x1, [fp, #-8]
    // 0xed190c: LoadField: d0 = r1->field_7
    //     0xed190c: ldur            d0, [x1, #7]
    // 0xed1910: LoadField: d1 = r0->field_7
    //     0xed1910: ldur            d1, [x0, #7]
    // 0xed1914: fcmp            d0, d1
    // 0xed1918: b.ne            #0xed1afc
    // 0xed191c: LoadField: d0 = r1->field_f
    //     0xed191c: ldur            d0, [x1, #0xf]
    // 0xed1920: LoadField: d1 = r0->field_f
    //     0xed1920: ldur            d1, [x0, #0xf]
    // 0xed1924: fcmp            d0, d1
    // 0xed1928: b.ne            #0xed1afc
    // 0xed192c: ldur            x0, [fp, #-0x20]
    // 0xed1930: r17 = 4310
    //     0xed1930: movz            x17, #0x10d6
    // 0xed1934: cmp             x0, x17
    // 0xed1938: b.ne            #0xed194c
    // 0xed193c: ldr             x1, [fp, #0x10]
    // 0xed1940: LoadField: r2 = r1->field_37
    //     0xed1940: ldur            x2, [x1, #0x37]
    // 0xed1944: mov             x3, x2
    // 0xed1948: b               #0xed1970
    // 0xed194c: ldr             x1, [fp, #0x10]
    // 0xed1950: r17 = 4311
    //     0xed1950: movz            x17, #0x10d7
    // 0xed1954: cmp             x0, x17
    // 0xed1958: b.ne            #0xed1968
    // 0xed195c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xed195c: ldur            x2, [x1, #0x17]
    // 0xed1960: mov             x3, x2
    // 0xed1964: b               #0xed1970
    // 0xed1968: r3 = Instance_Radius
    //     0xed1968: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xed196c: ldr             x3, [x3, #0xd18]
    // 0xed1970: ldur            x2, [fp, #-0x10]
    // 0xed1974: stur            x3, [fp, #-0x18]
    // 0xed1978: r17 = 4310
    //     0xed1978: movz            x17, #0x10d6
    // 0xed197c: cmp             x2, x17
    // 0xed1980: b.ne            #0xed1990
    // 0xed1984: ldr             x4, [fp, #0x18]
    // 0xed1988: LoadField: r5 = r4->field_37
    //     0xed1988: ldur            x5, [x4, #0x37]
    // 0xed198c: b               #0xed19b0
    // 0xed1990: ldr             x4, [fp, #0x18]
    // 0xed1994: r17 = 4311
    //     0xed1994: movz            x17, #0x10d7
    // 0xed1998: cmp             x2, x17
    // 0xed199c: b.ne            #0xed19a8
    // 0xed19a0: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xed19a0: ldur            x5, [x4, #0x17]
    // 0xed19a4: b               #0xed19b0
    // 0xed19a8: r5 = Instance_Radius
    //     0xed19a8: add             x5, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xed19ac: ldr             x5, [x5, #0xd18]
    // 0xed19b0: stur            x5, [fp, #-8]
    // 0xed19b4: cmp             x3, x5
    // 0xed19b8: b.eq            #0xed1a04
    // 0xed19bc: r16 = Radius
    //     0xed19bc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0xed19c0: ldr             x16, [x16, #0xd20]
    // 0xed19c4: r30 = Radius
    //     0xed19c4: add             lr, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0xed19c8: ldr             lr, [lr, #0xd20]
    // 0xed19cc: stp             lr, x16, [SP]
    // 0xed19d0: r0 = ==()
    //     0xed19d0: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed19d4: tbnz            w0, #4, #0xed1afc
    // 0xed19d8: ldur            x0, [fp, #-0x18]
    // 0xed19dc: ldur            x1, [fp, #-8]
    // 0xed19e0: LoadField: d0 = r1->field_7
    //     0xed19e0: ldur            d0, [x1, #7]
    // 0xed19e4: LoadField: d1 = r0->field_7
    //     0xed19e4: ldur            d1, [x0, #7]
    // 0xed19e8: fcmp            d0, d1
    // 0xed19ec: b.ne            #0xed1afc
    // 0xed19f0: LoadField: d0 = r1->field_f
    //     0xed19f0: ldur            d0, [x1, #0xf]
    // 0xed19f4: LoadField: d1 = r0->field_f
    //     0xed19f4: ldur            d1, [x0, #0xf]
    // 0xed19f8: fcmp            d0, d1
    // 0xed19fc: b.ne            #0xed1afc
    // 0xed1a00: ldur            x0, [fp, #-0x20]
    // 0xed1a04: r17 = 4310
    //     0xed1a04: movz            x17, #0x10d6
    // 0xed1a08: cmp             x0, x17
    // 0xed1a0c: b.ne            #0xed1a20
    // 0xed1a10: ldr             x1, [fp, #0x10]
    // 0xed1a14: LoadField: r0 = r1->field_3f
    //     0xed1a14: ldur            x0, [x1, #0x3f]
    // 0xed1a18: mov             x1, x0
    // 0xed1a1c: b               #0xed1a44
    // 0xed1a20: ldr             x1, [fp, #0x10]
    // 0xed1a24: r17 = 4311
    //     0xed1a24: movz            x17, #0x10d7
    // 0xed1a28: cmp             x0, x17
    // 0xed1a2c: b.ne            #0xed1a3c
    // 0xed1a30: LoadField: r0 = r1->field_1f
    //     0xed1a30: ldur            x0, [x1, #0x1f]
    // 0xed1a34: mov             x1, x0
    // 0xed1a38: b               #0xed1a44
    // 0xed1a3c: r1 = Instance_Radius
    //     0xed1a3c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xed1a40: ldr             x1, [x1, #0xd18]
    // 0xed1a44: ldur            x0, [fp, #-0x10]
    // 0xed1a48: stur            x1, [fp, #-0x18]
    // 0xed1a4c: r17 = 4310
    //     0xed1a4c: movz            x17, #0x10d6
    // 0xed1a50: cmp             x0, x17
    // 0xed1a54: b.ne            #0xed1a64
    // 0xed1a58: ldr             x2, [fp, #0x18]
    // 0xed1a5c: LoadField: r0 = r2->field_3f
    //     0xed1a5c: ldur            x0, [x2, #0x3f]
    // 0xed1a60: b               #0xed1a84
    // 0xed1a64: ldr             x2, [fp, #0x18]
    // 0xed1a68: r17 = 4311
    //     0xed1a68: movz            x17, #0x10d7
    // 0xed1a6c: cmp             x0, x17
    // 0xed1a70: b.ne            #0xed1a7c
    // 0xed1a74: LoadField: r0 = r2->field_1f
    //     0xed1a74: ldur            x0, [x2, #0x1f]
    // 0xed1a78: b               #0xed1a84
    // 0xed1a7c: r0 = Instance_Radius
    //     0xed1a7c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xed1a80: ldr             x0, [x0, #0xd18]
    // 0xed1a84: stur            x0, [fp, #-8]
    // 0xed1a88: cmp             x1, x0
    // 0xed1a8c: b.ne            #0xed1a98
    // 0xed1a90: r1 = true
    //     0xed1a90: add             x1, NULL, #0x20  ; true
    // 0xed1a94: b               #0xed1af4
    // 0xed1a98: r16 = Radius
    //     0xed1a98: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0xed1a9c: ldr             x16, [x16, #0xd20]
    // 0xed1aa0: r30 = Radius
    //     0xed1aa0: add             lr, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0xed1aa4: ldr             lr, [lr, #0xd20]
    // 0xed1aa8: stp             lr, x16, [SP]
    // 0xed1aac: r0 = ==()
    //     0xed1aac: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed1ab0: tbz             w0, #4, #0xed1abc
    // 0xed1ab4: r1 = false
    //     0xed1ab4: add             x1, NULL, #0x30  ; false
    // 0xed1ab8: b               #0xed1af4
    // 0xed1abc: ldur            x1, [fp, #-0x18]
    // 0xed1ac0: ldur            x2, [fp, #-8]
    // 0xed1ac4: LoadField: d0 = r2->field_7
    //     0xed1ac4: ldur            d0, [x2, #7]
    // 0xed1ac8: LoadField: d1 = r1->field_7
    //     0xed1ac8: ldur            d1, [x1, #7]
    // 0xed1acc: fcmp            d0, d1
    // 0xed1ad0: b.ne            #0xed1af0
    // 0xed1ad4: LoadField: d0 = r2->field_f
    //     0xed1ad4: ldur            d0, [x2, #0xf]
    // 0xed1ad8: LoadField: d1 = r1->field_f
    //     0xed1ad8: ldur            d1, [x1, #0xf]
    // 0xed1adc: fcmp            d0, d1
    // 0xed1ae0: r16 = true
    //     0xed1ae0: add             x16, NULL, #0x20  ; true
    // 0xed1ae4: r17 = false
    //     0xed1ae4: add             x17, NULL, #0x30  ; false
    // 0xed1ae8: csel            x1, x16, x17, eq
    // 0xed1aec: b               #0xed1af4
    // 0xed1af0: r1 = false
    //     0xed1af0: add             x1, NULL, #0x30  ; false
    // 0xed1af4: mov             x0, x1
    // 0xed1af8: b               #0xed1b00
    // 0xed1afc: r0 = false
    //     0xed1afc: add             x0, NULL, #0x30  ; false
    // 0xed1b00: LeaveFrame
    //     0xed1b00: mov             SP, fp
    //     0xed1b04: ldp             fp, lr, [SP], #0x10
    // 0xed1b08: ret
    //     0xed1b08: ret             
    // 0xed1b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed1b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed1b10: b               #0xed13b8
  }
  _ add(/* No info */) {
    // ** addr: 0x11cf244, size: 0x4c4
    // 0x11cf244: EnterFrame
    //     0x11cf244: stp             fp, lr, [SP, #-0x10]!
    //     0x11cf248: mov             fp, SP
    // 0x11cf24c: AllocStack(0x58)
    //     0x11cf24c: sub             SP, SP, #0x58
    // 0x11cf250: SetupParameters(BorderRadiusGeometry this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x11cf250: mov             x3, x1
    //     0x11cf254: mov             x0, x2
    //     0x11cf258: stur            x1, [fp, #-0x18]
    //     0x11cf25c: stur            x2, [fp, #-0x20]
    // 0x11cf260: CheckStackOverflow
    //     0x11cf260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cf264: cmp             SP, x16
    //     0x11cf268: b.ls            #0x11cf700
    // 0x11cf26c: r4 = LoadClassIdInstr(r3)
    //     0x11cf26c: ldur            x4, [x3, #-1]
    //     0x11cf270: ubfx            x4, x4, #0xc, #0x14
    // 0x11cf274: stur            x4, [fp, #-0x10]
    // 0x11cf278: r17 = 4310
    //     0x11cf278: movz            x17, #0x10d6
    // 0x11cf27c: cmp             x4, x17
    // 0x11cf280: b.ne            #0x11cf28c
    // 0x11cf284: LoadField: r1 = r3->field_7
    //     0x11cf284: ldur            x1, [x3, #7]
    // 0x11cf288: b               #0x11cf2a8
    // 0x11cf28c: r17 = 4311
    //     0x11cf28c: movz            x17, #0x10d7
    // 0x11cf290: cmp             x4, x17
    // 0x11cf294: b.ne            #0x11cf2a4
    // 0x11cf298: r1 = Instance_Radius
    //     0x11cf298: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cf29c: ldr             x1, [x1, #0xd18]
    // 0x11cf2a0: b               #0x11cf2a8
    // 0x11cf2a4: LoadField: r1 = r3->field_7
    //     0x11cf2a4: ldur            x1, [x3, #7]
    // 0x11cf2a8: r5 = LoadClassIdInstr(r0)
    //     0x11cf2a8: ldur            x5, [x0, #-1]
    //     0x11cf2ac: ubfx            x5, x5, #0xc, #0x14
    // 0x11cf2b0: stur            x5, [fp, #-8]
    // 0x11cf2b4: r17 = 4310
    //     0x11cf2b4: movz            x17, #0x10d6
    // 0x11cf2b8: cmp             x5, x17
    // 0x11cf2bc: b.ne            #0x11cf2c8
    // 0x11cf2c0: LoadField: r2 = r0->field_7
    //     0x11cf2c0: ldur            x2, [x0, #7]
    // 0x11cf2c4: b               #0x11cf2e4
    // 0x11cf2c8: r17 = 4311
    //     0x11cf2c8: movz            x17, #0x10d7
    // 0x11cf2cc: cmp             x5, x17
    // 0x11cf2d0: b.ne            #0x11cf2e0
    // 0x11cf2d4: r2 = Instance_Radius
    //     0x11cf2d4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cf2d8: ldr             x2, [x2, #0xd18]
    // 0x11cf2dc: b               #0x11cf2e4
    // 0x11cf2e0: LoadField: r2 = r0->field_7
    //     0x11cf2e0: ldur            x2, [x0, #7]
    // 0x11cf2e4: r0 = +()
    //     0x11cf2e4: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x11cf2e8: mov             x3, x0
    // 0x11cf2ec: ldur            x0, [fp, #-0x10]
    // 0x11cf2f0: stur            x3, [fp, #-0x28]
    // 0x11cf2f4: r17 = 4310
    //     0x11cf2f4: movz            x17, #0x10d6
    // 0x11cf2f8: cmp             x0, x17
    // 0x11cf2fc: b.ne            #0x11cf30c
    // 0x11cf300: ldur            x4, [fp, #-0x18]
    // 0x11cf304: LoadField: r1 = r4->field_f
    //     0x11cf304: ldur            x1, [x4, #0xf]
    // 0x11cf308: b               #0x11cf32c
    // 0x11cf30c: ldur            x4, [fp, #-0x18]
    // 0x11cf310: r17 = 4311
    //     0x11cf310: movz            x17, #0x10d7
    // 0x11cf314: cmp             x0, x17
    // 0x11cf318: b.ne            #0x11cf328
    // 0x11cf31c: r1 = Instance_Radius
    //     0x11cf31c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cf320: ldr             x1, [x1, #0xd18]
    // 0x11cf324: b               #0x11cf32c
    // 0x11cf328: LoadField: r1 = r4->field_f
    //     0x11cf328: ldur            x1, [x4, #0xf]
    // 0x11cf32c: ldur            x5, [fp, #-8]
    // 0x11cf330: r17 = 4310
    //     0x11cf330: movz            x17, #0x10d6
    // 0x11cf334: cmp             x5, x17
    // 0x11cf338: b.ne            #0x11cf348
    // 0x11cf33c: ldur            x6, [fp, #-0x20]
    // 0x11cf340: LoadField: r2 = r6->field_f
    //     0x11cf340: ldur            x2, [x6, #0xf]
    // 0x11cf344: b               #0x11cf368
    // 0x11cf348: ldur            x6, [fp, #-0x20]
    // 0x11cf34c: r17 = 4311
    //     0x11cf34c: movz            x17, #0x10d7
    // 0x11cf350: cmp             x5, x17
    // 0x11cf354: b.ne            #0x11cf364
    // 0x11cf358: r2 = Instance_Radius
    //     0x11cf358: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cf35c: ldr             x2, [x2, #0xd18]
    // 0x11cf360: b               #0x11cf368
    // 0x11cf364: LoadField: r2 = r6->field_f
    //     0x11cf364: ldur            x2, [x6, #0xf]
    // 0x11cf368: r0 = +()
    //     0x11cf368: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x11cf36c: mov             x3, x0
    // 0x11cf370: ldur            x0, [fp, #-0x10]
    // 0x11cf374: stur            x3, [fp, #-0x30]
    // 0x11cf378: r17 = 4310
    //     0x11cf378: movz            x17, #0x10d6
    // 0x11cf37c: cmp             x0, x17
    // 0x11cf380: b.ne            #0x11cf390
    // 0x11cf384: ldur            x4, [fp, #-0x18]
    // 0x11cf388: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x11cf388: ldur            x1, [x4, #0x17]
    // 0x11cf38c: b               #0x11cf3b0
    // 0x11cf390: ldur            x4, [fp, #-0x18]
    // 0x11cf394: r17 = 4311
    //     0x11cf394: movz            x17, #0x10d7
    // 0x11cf398: cmp             x0, x17
    // 0x11cf39c: b.ne            #0x11cf3ac
    // 0x11cf3a0: r1 = Instance_Radius
    //     0x11cf3a0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cf3a4: ldr             x1, [x1, #0xd18]
    // 0x11cf3a8: b               #0x11cf3b0
    // 0x11cf3ac: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x11cf3ac: ldur            x1, [x4, #0x17]
    // 0x11cf3b0: ldur            x5, [fp, #-8]
    // 0x11cf3b4: r17 = 4310
    //     0x11cf3b4: movz            x17, #0x10d6
    // 0x11cf3b8: cmp             x5, x17
    // 0x11cf3bc: b.ne            #0x11cf3cc
    // 0x11cf3c0: ldur            x6, [fp, #-0x20]
    // 0x11cf3c4: ArrayLoad: r2 = r6[0]  ; List_8
    //     0x11cf3c4: ldur            x2, [x6, #0x17]
    // 0x11cf3c8: b               #0x11cf3ec
    // 0x11cf3cc: ldur            x6, [fp, #-0x20]
    // 0x11cf3d0: r17 = 4311
    //     0x11cf3d0: movz            x17, #0x10d7
    // 0x11cf3d4: cmp             x5, x17
    // 0x11cf3d8: b.ne            #0x11cf3e8
    // 0x11cf3dc: r2 = Instance_Radius
    //     0x11cf3dc: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cf3e0: ldr             x2, [x2, #0xd18]
    // 0x11cf3e4: b               #0x11cf3ec
    // 0x11cf3e8: ArrayLoad: r2 = r6[0]  ; List_8
    //     0x11cf3e8: ldur            x2, [x6, #0x17]
    // 0x11cf3ec: r0 = +()
    //     0x11cf3ec: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x11cf3f0: mov             x3, x0
    // 0x11cf3f4: ldur            x0, [fp, #-0x10]
    // 0x11cf3f8: stur            x3, [fp, #-0x38]
    // 0x11cf3fc: r17 = 4310
    //     0x11cf3fc: movz            x17, #0x10d6
    // 0x11cf400: cmp             x0, x17
    // 0x11cf404: b.ne            #0x11cf414
    // 0x11cf408: ldur            x4, [fp, #-0x18]
    // 0x11cf40c: LoadField: r1 = r4->field_1f
    //     0x11cf40c: ldur            x1, [x4, #0x1f]
    // 0x11cf410: b               #0x11cf434
    // 0x11cf414: ldur            x4, [fp, #-0x18]
    // 0x11cf418: r17 = 4311
    //     0x11cf418: movz            x17, #0x10d7
    // 0x11cf41c: cmp             x0, x17
    // 0x11cf420: b.ne            #0x11cf430
    // 0x11cf424: r1 = Instance_Radius
    //     0x11cf424: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cf428: ldr             x1, [x1, #0xd18]
    // 0x11cf42c: b               #0x11cf434
    // 0x11cf430: LoadField: r1 = r4->field_1f
    //     0x11cf430: ldur            x1, [x4, #0x1f]
    // 0x11cf434: ldur            x5, [fp, #-8]
    // 0x11cf438: r17 = 4310
    //     0x11cf438: movz            x17, #0x10d6
    // 0x11cf43c: cmp             x5, x17
    // 0x11cf440: b.ne            #0x11cf450
    // 0x11cf444: ldur            x6, [fp, #-0x20]
    // 0x11cf448: LoadField: r2 = r6->field_1f
    //     0x11cf448: ldur            x2, [x6, #0x1f]
    // 0x11cf44c: b               #0x11cf470
    // 0x11cf450: ldur            x6, [fp, #-0x20]
    // 0x11cf454: r17 = 4311
    //     0x11cf454: movz            x17, #0x10d7
    // 0x11cf458: cmp             x5, x17
    // 0x11cf45c: b.ne            #0x11cf46c
    // 0x11cf460: r2 = Instance_Radius
    //     0x11cf460: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cf464: ldr             x2, [x2, #0xd18]
    // 0x11cf468: b               #0x11cf470
    // 0x11cf46c: LoadField: r2 = r6->field_1f
    //     0x11cf46c: ldur            x2, [x6, #0x1f]
    // 0x11cf470: r0 = +()
    //     0x11cf470: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x11cf474: mov             x3, x0
    // 0x11cf478: ldur            x0, [fp, #-0x10]
    // 0x11cf47c: stur            x3, [fp, #-0x40]
    // 0x11cf480: r17 = 4310
    //     0x11cf480: movz            x17, #0x10d6
    // 0x11cf484: cmp             x0, x17
    // 0x11cf488: b.ne            #0x11cf498
    // 0x11cf48c: ldur            x4, [fp, #-0x18]
    // 0x11cf490: LoadField: r1 = r4->field_27
    //     0x11cf490: ldur            x1, [x4, #0x27]
    // 0x11cf494: b               #0x11cf4b8
    // 0x11cf498: ldur            x4, [fp, #-0x18]
    // 0x11cf49c: r17 = 4311
    //     0x11cf49c: movz            x17, #0x10d7
    // 0x11cf4a0: cmp             x0, x17
    // 0x11cf4a4: b.ne            #0x11cf4b0
    // 0x11cf4a8: LoadField: r1 = r4->field_7
    //     0x11cf4a8: ldur            x1, [x4, #7]
    // 0x11cf4ac: b               #0x11cf4b8
    // 0x11cf4b0: r1 = Instance_Radius
    //     0x11cf4b0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cf4b4: ldr             x1, [x1, #0xd18]
    // 0x11cf4b8: ldur            x5, [fp, #-8]
    // 0x11cf4bc: r17 = 4310
    //     0x11cf4bc: movz            x17, #0x10d6
    // 0x11cf4c0: cmp             x5, x17
    // 0x11cf4c4: b.ne            #0x11cf4d4
    // 0x11cf4c8: ldur            x6, [fp, #-0x20]
    // 0x11cf4cc: LoadField: r2 = r6->field_27
    //     0x11cf4cc: ldur            x2, [x6, #0x27]
    // 0x11cf4d0: b               #0x11cf4f4
    // 0x11cf4d4: ldur            x6, [fp, #-0x20]
    // 0x11cf4d8: r17 = 4311
    //     0x11cf4d8: movz            x17, #0x10d7
    // 0x11cf4dc: cmp             x5, x17
    // 0x11cf4e0: b.ne            #0x11cf4ec
    // 0x11cf4e4: LoadField: r2 = r6->field_7
    //     0x11cf4e4: ldur            x2, [x6, #7]
    // 0x11cf4e8: b               #0x11cf4f4
    // 0x11cf4ec: r2 = Instance_Radius
    //     0x11cf4ec: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cf4f0: ldr             x2, [x2, #0xd18]
    // 0x11cf4f4: r0 = +()
    //     0x11cf4f4: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x11cf4f8: mov             x3, x0
    // 0x11cf4fc: ldur            x0, [fp, #-0x10]
    // 0x11cf500: stur            x3, [fp, #-0x48]
    // 0x11cf504: r17 = 4310
    //     0x11cf504: movz            x17, #0x10d6
    // 0x11cf508: cmp             x0, x17
    // 0x11cf50c: b.ne            #0x11cf51c
    // 0x11cf510: ldur            x4, [fp, #-0x18]
    // 0x11cf514: LoadField: r1 = r4->field_2f
    //     0x11cf514: ldur            x1, [x4, #0x2f]
    // 0x11cf518: b               #0x11cf53c
    // 0x11cf51c: ldur            x4, [fp, #-0x18]
    // 0x11cf520: r17 = 4311
    //     0x11cf520: movz            x17, #0x10d7
    // 0x11cf524: cmp             x0, x17
    // 0x11cf528: b.ne            #0x11cf534
    // 0x11cf52c: LoadField: r1 = r4->field_f
    //     0x11cf52c: ldur            x1, [x4, #0xf]
    // 0x11cf530: b               #0x11cf53c
    // 0x11cf534: r1 = Instance_Radius
    //     0x11cf534: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cf538: ldr             x1, [x1, #0xd18]
    // 0x11cf53c: ldur            x5, [fp, #-8]
    // 0x11cf540: r17 = 4310
    //     0x11cf540: movz            x17, #0x10d6
    // 0x11cf544: cmp             x5, x17
    // 0x11cf548: b.ne            #0x11cf558
    // 0x11cf54c: ldur            x6, [fp, #-0x20]
    // 0x11cf550: LoadField: r2 = r6->field_2f
    //     0x11cf550: ldur            x2, [x6, #0x2f]
    // 0x11cf554: b               #0x11cf578
    // 0x11cf558: ldur            x6, [fp, #-0x20]
    // 0x11cf55c: r17 = 4311
    //     0x11cf55c: movz            x17, #0x10d7
    // 0x11cf560: cmp             x5, x17
    // 0x11cf564: b.ne            #0x11cf570
    // 0x11cf568: LoadField: r2 = r6->field_f
    //     0x11cf568: ldur            x2, [x6, #0xf]
    // 0x11cf56c: b               #0x11cf578
    // 0x11cf570: r2 = Instance_Radius
    //     0x11cf570: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cf574: ldr             x2, [x2, #0xd18]
    // 0x11cf578: r0 = +()
    //     0x11cf578: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x11cf57c: mov             x3, x0
    // 0x11cf580: ldur            x0, [fp, #-0x10]
    // 0x11cf584: stur            x3, [fp, #-0x50]
    // 0x11cf588: r17 = 4310
    //     0x11cf588: movz            x17, #0x10d6
    // 0x11cf58c: cmp             x0, x17
    // 0x11cf590: b.ne            #0x11cf5a0
    // 0x11cf594: ldur            x4, [fp, #-0x18]
    // 0x11cf598: LoadField: r1 = r4->field_37
    //     0x11cf598: ldur            x1, [x4, #0x37]
    // 0x11cf59c: b               #0x11cf5c0
    // 0x11cf5a0: ldur            x4, [fp, #-0x18]
    // 0x11cf5a4: r17 = 4311
    //     0x11cf5a4: movz            x17, #0x10d7
    // 0x11cf5a8: cmp             x0, x17
    // 0x11cf5ac: b.ne            #0x11cf5b8
    // 0x11cf5b0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x11cf5b0: ldur            x1, [x4, #0x17]
    // 0x11cf5b4: b               #0x11cf5c0
    // 0x11cf5b8: r1 = Instance_Radius
    //     0x11cf5b8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cf5bc: ldr             x1, [x1, #0xd18]
    // 0x11cf5c0: ldur            x5, [fp, #-8]
    // 0x11cf5c4: r17 = 4310
    //     0x11cf5c4: movz            x17, #0x10d6
    // 0x11cf5c8: cmp             x5, x17
    // 0x11cf5cc: b.ne            #0x11cf5dc
    // 0x11cf5d0: ldur            x6, [fp, #-0x20]
    // 0x11cf5d4: LoadField: r2 = r6->field_37
    //     0x11cf5d4: ldur            x2, [x6, #0x37]
    // 0x11cf5d8: b               #0x11cf5fc
    // 0x11cf5dc: ldur            x6, [fp, #-0x20]
    // 0x11cf5e0: r17 = 4311
    //     0x11cf5e0: movz            x17, #0x10d7
    // 0x11cf5e4: cmp             x5, x17
    // 0x11cf5e8: b.ne            #0x11cf5f4
    // 0x11cf5ec: ArrayLoad: r2 = r6[0]  ; List_8
    //     0x11cf5ec: ldur            x2, [x6, #0x17]
    // 0x11cf5f0: b               #0x11cf5fc
    // 0x11cf5f4: r2 = Instance_Radius
    //     0x11cf5f4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cf5f8: ldr             x2, [x2, #0xd18]
    // 0x11cf5fc: r0 = +()
    //     0x11cf5fc: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x11cf600: mov             x3, x0
    // 0x11cf604: ldur            x0, [fp, #-0x10]
    // 0x11cf608: stur            x3, [fp, #-0x58]
    // 0x11cf60c: r17 = 4310
    //     0x11cf60c: movz            x17, #0x10d6
    // 0x11cf610: cmp             x0, x17
    // 0x11cf614: b.ne            #0x11cf628
    // 0x11cf618: ldur            x1, [fp, #-0x18]
    // 0x11cf61c: LoadField: r0 = r1->field_3f
    //     0x11cf61c: ldur            x0, [x1, #0x3f]
    // 0x11cf620: mov             x1, x0
    // 0x11cf624: b               #0x11cf64c
    // 0x11cf628: ldur            x1, [fp, #-0x18]
    // 0x11cf62c: r17 = 4311
    //     0x11cf62c: movz            x17, #0x10d7
    // 0x11cf630: cmp             x0, x17
    // 0x11cf634: b.ne            #0x11cf644
    // 0x11cf638: LoadField: r0 = r1->field_1f
    //     0x11cf638: ldur            x0, [x1, #0x1f]
    // 0x11cf63c: mov             x1, x0
    // 0x11cf640: b               #0x11cf64c
    // 0x11cf644: r1 = Instance_Radius
    //     0x11cf644: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cf648: ldr             x1, [x1, #0xd18]
    // 0x11cf64c: ldur            x0, [fp, #-8]
    // 0x11cf650: r17 = 4310
    //     0x11cf650: movz            x17, #0x10d6
    // 0x11cf654: cmp             x0, x17
    // 0x11cf658: b.ne            #0x11cf66c
    // 0x11cf65c: ldur            x2, [fp, #-0x20]
    // 0x11cf660: LoadField: r0 = r2->field_3f
    //     0x11cf660: ldur            x0, [x2, #0x3f]
    // 0x11cf664: mov             x2, x0
    // 0x11cf668: b               #0x11cf690
    // 0x11cf66c: ldur            x2, [fp, #-0x20]
    // 0x11cf670: r17 = 4311
    //     0x11cf670: movz            x17, #0x10d7
    // 0x11cf674: cmp             x0, x17
    // 0x11cf678: b.ne            #0x11cf688
    // 0x11cf67c: LoadField: r0 = r2->field_1f
    //     0x11cf67c: ldur            x0, [x2, #0x1f]
    // 0x11cf680: mov             x2, x0
    // 0x11cf684: b               #0x11cf690
    // 0x11cf688: r2 = Instance_Radius
    //     0x11cf688: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cf68c: ldr             x2, [x2, #0xd18]
    // 0x11cf690: ldur            x8, [fp, #-0x28]
    // 0x11cf694: ldur            x7, [fp, #-0x30]
    // 0x11cf698: ldur            x6, [fp, #-0x38]
    // 0x11cf69c: ldur            x5, [fp, #-0x40]
    // 0x11cf6a0: ldur            x4, [fp, #-0x48]
    // 0x11cf6a4: ldur            x0, [fp, #-0x50]
    // 0x11cf6a8: r0 = +()
    //     0x11cf6a8: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x11cf6ac: stur            x0, [fp, #-0x18]
    // 0x11cf6b0: r0 = _MixedBorderRadius()
    //     0x11cf6b0: bl              #0x11cf708  ; Allocate_MixedBorderRadiusStub -> _MixedBorderRadius (size=0x48)
    // 0x11cf6b4: ldur            x1, [fp, #-0x28]
    // 0x11cf6b8: StoreField: r0->field_7 = r1
    //     0x11cf6b8: stur            x1, [x0, #7]
    // 0x11cf6bc: ldur            x1, [fp, #-0x30]
    // 0x11cf6c0: StoreField: r0->field_f = r1
    //     0x11cf6c0: stur            x1, [x0, #0xf]
    // 0x11cf6c4: ldur            x1, [fp, #-0x38]
    // 0x11cf6c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x11cf6c8: stur            x1, [x0, #0x17]
    // 0x11cf6cc: ldur            x1, [fp, #-0x40]
    // 0x11cf6d0: StoreField: r0->field_1f = r1
    //     0x11cf6d0: stur            x1, [x0, #0x1f]
    // 0x11cf6d4: ldur            x1, [fp, #-0x48]
    // 0x11cf6d8: StoreField: r0->field_27 = r1
    //     0x11cf6d8: stur            x1, [x0, #0x27]
    // 0x11cf6dc: ldur            x1, [fp, #-0x50]
    // 0x11cf6e0: StoreField: r0->field_2f = r1
    //     0x11cf6e0: stur            x1, [x0, #0x2f]
    // 0x11cf6e4: ldur            x1, [fp, #-0x58]
    // 0x11cf6e8: StoreField: r0->field_37 = r1
    //     0x11cf6e8: stur            x1, [x0, #0x37]
    // 0x11cf6ec: ldur            x1, [fp, #-0x18]
    // 0x11cf6f0: StoreField: r0->field_3f = r1
    //     0x11cf6f0: stur            x1, [x0, #0x3f]
    // 0x11cf6f4: LeaveFrame
    //     0x11cf6f4: mov             SP, fp
    //     0x11cf6f8: ldp             fp, lr, [SP], #0x10
    // 0x11cf6fc: ret
    //     0x11cf6fc: ret             
    // 0x11cf700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cf700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cf704: b               #0x11cf26c
  }
  _ subtract(/* No info */) {
    // ** addr: 0x11cfe90, size: 0x4c4
    // 0x11cfe90: EnterFrame
    //     0x11cfe90: stp             fp, lr, [SP, #-0x10]!
    //     0x11cfe94: mov             fp, SP
    // 0x11cfe98: AllocStack(0x58)
    //     0x11cfe98: sub             SP, SP, #0x58
    // 0x11cfe9c: SetupParameters(BorderRadiusGeometry this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x11cfe9c: mov             x3, x1
    //     0x11cfea0: mov             x0, x2
    //     0x11cfea4: stur            x1, [fp, #-0x18]
    //     0x11cfea8: stur            x2, [fp, #-0x20]
    // 0x11cfeac: CheckStackOverflow
    //     0x11cfeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cfeb0: cmp             SP, x16
    //     0x11cfeb4: b.ls            #0x11d034c
    // 0x11cfeb8: r4 = LoadClassIdInstr(r3)
    //     0x11cfeb8: ldur            x4, [x3, #-1]
    //     0x11cfebc: ubfx            x4, x4, #0xc, #0x14
    // 0x11cfec0: stur            x4, [fp, #-0x10]
    // 0x11cfec4: r17 = 4310
    //     0x11cfec4: movz            x17, #0x10d6
    // 0x11cfec8: cmp             x4, x17
    // 0x11cfecc: b.ne            #0x11cfed8
    // 0x11cfed0: LoadField: r1 = r3->field_7
    //     0x11cfed0: ldur            x1, [x3, #7]
    // 0x11cfed4: b               #0x11cfef4
    // 0x11cfed8: r17 = 4311
    //     0x11cfed8: movz            x17, #0x10d7
    // 0x11cfedc: cmp             x4, x17
    // 0x11cfee0: b.ne            #0x11cfef0
    // 0x11cfee4: r1 = Instance_Radius
    //     0x11cfee4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cfee8: ldr             x1, [x1, #0xd18]
    // 0x11cfeec: b               #0x11cfef4
    // 0x11cfef0: LoadField: r1 = r3->field_7
    //     0x11cfef0: ldur            x1, [x3, #7]
    // 0x11cfef4: r5 = LoadClassIdInstr(r0)
    //     0x11cfef4: ldur            x5, [x0, #-1]
    //     0x11cfef8: ubfx            x5, x5, #0xc, #0x14
    // 0x11cfefc: stur            x5, [fp, #-8]
    // 0x11cff00: r17 = 4310
    //     0x11cff00: movz            x17, #0x10d6
    // 0x11cff04: cmp             x5, x17
    // 0x11cff08: b.ne            #0x11cff14
    // 0x11cff0c: LoadField: r2 = r0->field_7
    //     0x11cff0c: ldur            x2, [x0, #7]
    // 0x11cff10: b               #0x11cff30
    // 0x11cff14: r17 = 4311
    //     0x11cff14: movz            x17, #0x10d7
    // 0x11cff18: cmp             x5, x17
    // 0x11cff1c: b.ne            #0x11cff2c
    // 0x11cff20: r2 = Instance_Radius
    //     0x11cff20: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cff24: ldr             x2, [x2, #0xd18]
    // 0x11cff28: b               #0x11cff30
    // 0x11cff2c: LoadField: r2 = r0->field_7
    //     0x11cff2c: ldur            x2, [x0, #7]
    // 0x11cff30: r0 = -()
    //     0x11cff30: bl              #0x7ecf8  ; [dart:ui] Radius::-
    // 0x11cff34: mov             x3, x0
    // 0x11cff38: ldur            x0, [fp, #-0x10]
    // 0x11cff3c: stur            x3, [fp, #-0x28]
    // 0x11cff40: r17 = 4310
    //     0x11cff40: movz            x17, #0x10d6
    // 0x11cff44: cmp             x0, x17
    // 0x11cff48: b.ne            #0x11cff58
    // 0x11cff4c: ldur            x4, [fp, #-0x18]
    // 0x11cff50: LoadField: r1 = r4->field_f
    //     0x11cff50: ldur            x1, [x4, #0xf]
    // 0x11cff54: b               #0x11cff78
    // 0x11cff58: ldur            x4, [fp, #-0x18]
    // 0x11cff5c: r17 = 4311
    //     0x11cff5c: movz            x17, #0x10d7
    // 0x11cff60: cmp             x0, x17
    // 0x11cff64: b.ne            #0x11cff74
    // 0x11cff68: r1 = Instance_Radius
    //     0x11cff68: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cff6c: ldr             x1, [x1, #0xd18]
    // 0x11cff70: b               #0x11cff78
    // 0x11cff74: LoadField: r1 = r4->field_f
    //     0x11cff74: ldur            x1, [x4, #0xf]
    // 0x11cff78: ldur            x5, [fp, #-8]
    // 0x11cff7c: r17 = 4310
    //     0x11cff7c: movz            x17, #0x10d6
    // 0x11cff80: cmp             x5, x17
    // 0x11cff84: b.ne            #0x11cff94
    // 0x11cff88: ldur            x6, [fp, #-0x20]
    // 0x11cff8c: LoadField: r2 = r6->field_f
    //     0x11cff8c: ldur            x2, [x6, #0xf]
    // 0x11cff90: b               #0x11cffb4
    // 0x11cff94: ldur            x6, [fp, #-0x20]
    // 0x11cff98: r17 = 4311
    //     0x11cff98: movz            x17, #0x10d7
    // 0x11cff9c: cmp             x5, x17
    // 0x11cffa0: b.ne            #0x11cffb0
    // 0x11cffa4: r2 = Instance_Radius
    //     0x11cffa4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cffa8: ldr             x2, [x2, #0xd18]
    // 0x11cffac: b               #0x11cffb4
    // 0x11cffb0: LoadField: r2 = r6->field_f
    //     0x11cffb0: ldur            x2, [x6, #0xf]
    // 0x11cffb4: r0 = -()
    //     0x11cffb4: bl              #0x7ecf8  ; [dart:ui] Radius::-
    // 0x11cffb8: mov             x3, x0
    // 0x11cffbc: ldur            x0, [fp, #-0x10]
    // 0x11cffc0: stur            x3, [fp, #-0x30]
    // 0x11cffc4: r17 = 4310
    //     0x11cffc4: movz            x17, #0x10d6
    // 0x11cffc8: cmp             x0, x17
    // 0x11cffcc: b.ne            #0x11cffdc
    // 0x11cffd0: ldur            x4, [fp, #-0x18]
    // 0x11cffd4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x11cffd4: ldur            x1, [x4, #0x17]
    // 0x11cffd8: b               #0x11cfffc
    // 0x11cffdc: ldur            x4, [fp, #-0x18]
    // 0x11cffe0: r17 = 4311
    //     0x11cffe0: movz            x17, #0x10d7
    // 0x11cffe4: cmp             x0, x17
    // 0x11cffe8: b.ne            #0x11cfff8
    // 0x11cffec: r1 = Instance_Radius
    //     0x11cffec: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11cfff0: ldr             x1, [x1, #0xd18]
    // 0x11cfff4: b               #0x11cfffc
    // 0x11cfff8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x11cfff8: ldur            x1, [x4, #0x17]
    // 0x11cfffc: ldur            x5, [fp, #-8]
    // 0x11d0000: r17 = 4310
    //     0x11d0000: movz            x17, #0x10d6
    // 0x11d0004: cmp             x5, x17
    // 0x11d0008: b.ne            #0x11d0018
    // 0x11d000c: ldur            x6, [fp, #-0x20]
    // 0x11d0010: ArrayLoad: r2 = r6[0]  ; List_8
    //     0x11d0010: ldur            x2, [x6, #0x17]
    // 0x11d0014: b               #0x11d0038
    // 0x11d0018: ldur            x6, [fp, #-0x20]
    // 0x11d001c: r17 = 4311
    //     0x11d001c: movz            x17, #0x10d7
    // 0x11d0020: cmp             x5, x17
    // 0x11d0024: b.ne            #0x11d0034
    // 0x11d0028: r2 = Instance_Radius
    //     0x11d0028: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11d002c: ldr             x2, [x2, #0xd18]
    // 0x11d0030: b               #0x11d0038
    // 0x11d0034: ArrayLoad: r2 = r6[0]  ; List_8
    //     0x11d0034: ldur            x2, [x6, #0x17]
    // 0x11d0038: r0 = -()
    //     0x11d0038: bl              #0x7ecf8  ; [dart:ui] Radius::-
    // 0x11d003c: mov             x3, x0
    // 0x11d0040: ldur            x0, [fp, #-0x10]
    // 0x11d0044: stur            x3, [fp, #-0x38]
    // 0x11d0048: r17 = 4310
    //     0x11d0048: movz            x17, #0x10d6
    // 0x11d004c: cmp             x0, x17
    // 0x11d0050: b.ne            #0x11d0060
    // 0x11d0054: ldur            x4, [fp, #-0x18]
    // 0x11d0058: LoadField: r1 = r4->field_1f
    //     0x11d0058: ldur            x1, [x4, #0x1f]
    // 0x11d005c: b               #0x11d0080
    // 0x11d0060: ldur            x4, [fp, #-0x18]
    // 0x11d0064: r17 = 4311
    //     0x11d0064: movz            x17, #0x10d7
    // 0x11d0068: cmp             x0, x17
    // 0x11d006c: b.ne            #0x11d007c
    // 0x11d0070: r1 = Instance_Radius
    //     0x11d0070: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11d0074: ldr             x1, [x1, #0xd18]
    // 0x11d0078: b               #0x11d0080
    // 0x11d007c: LoadField: r1 = r4->field_1f
    //     0x11d007c: ldur            x1, [x4, #0x1f]
    // 0x11d0080: ldur            x5, [fp, #-8]
    // 0x11d0084: r17 = 4310
    //     0x11d0084: movz            x17, #0x10d6
    // 0x11d0088: cmp             x5, x17
    // 0x11d008c: b.ne            #0x11d009c
    // 0x11d0090: ldur            x6, [fp, #-0x20]
    // 0x11d0094: LoadField: r2 = r6->field_1f
    //     0x11d0094: ldur            x2, [x6, #0x1f]
    // 0x11d0098: b               #0x11d00bc
    // 0x11d009c: ldur            x6, [fp, #-0x20]
    // 0x11d00a0: r17 = 4311
    //     0x11d00a0: movz            x17, #0x10d7
    // 0x11d00a4: cmp             x5, x17
    // 0x11d00a8: b.ne            #0x11d00b8
    // 0x11d00ac: r2 = Instance_Radius
    //     0x11d00ac: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11d00b0: ldr             x2, [x2, #0xd18]
    // 0x11d00b4: b               #0x11d00bc
    // 0x11d00b8: LoadField: r2 = r6->field_1f
    //     0x11d00b8: ldur            x2, [x6, #0x1f]
    // 0x11d00bc: r0 = -()
    //     0x11d00bc: bl              #0x7ecf8  ; [dart:ui] Radius::-
    // 0x11d00c0: mov             x3, x0
    // 0x11d00c4: ldur            x0, [fp, #-0x10]
    // 0x11d00c8: stur            x3, [fp, #-0x40]
    // 0x11d00cc: r17 = 4310
    //     0x11d00cc: movz            x17, #0x10d6
    // 0x11d00d0: cmp             x0, x17
    // 0x11d00d4: b.ne            #0x11d00e4
    // 0x11d00d8: ldur            x4, [fp, #-0x18]
    // 0x11d00dc: LoadField: r1 = r4->field_27
    //     0x11d00dc: ldur            x1, [x4, #0x27]
    // 0x11d00e0: b               #0x11d0104
    // 0x11d00e4: ldur            x4, [fp, #-0x18]
    // 0x11d00e8: r17 = 4311
    //     0x11d00e8: movz            x17, #0x10d7
    // 0x11d00ec: cmp             x0, x17
    // 0x11d00f0: b.ne            #0x11d00fc
    // 0x11d00f4: LoadField: r1 = r4->field_7
    //     0x11d00f4: ldur            x1, [x4, #7]
    // 0x11d00f8: b               #0x11d0104
    // 0x11d00fc: r1 = Instance_Radius
    //     0x11d00fc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11d0100: ldr             x1, [x1, #0xd18]
    // 0x11d0104: ldur            x5, [fp, #-8]
    // 0x11d0108: r17 = 4310
    //     0x11d0108: movz            x17, #0x10d6
    // 0x11d010c: cmp             x5, x17
    // 0x11d0110: b.ne            #0x11d0120
    // 0x11d0114: ldur            x6, [fp, #-0x20]
    // 0x11d0118: LoadField: r2 = r6->field_27
    //     0x11d0118: ldur            x2, [x6, #0x27]
    // 0x11d011c: b               #0x11d0140
    // 0x11d0120: ldur            x6, [fp, #-0x20]
    // 0x11d0124: r17 = 4311
    //     0x11d0124: movz            x17, #0x10d7
    // 0x11d0128: cmp             x5, x17
    // 0x11d012c: b.ne            #0x11d0138
    // 0x11d0130: LoadField: r2 = r6->field_7
    //     0x11d0130: ldur            x2, [x6, #7]
    // 0x11d0134: b               #0x11d0140
    // 0x11d0138: r2 = Instance_Radius
    //     0x11d0138: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11d013c: ldr             x2, [x2, #0xd18]
    // 0x11d0140: r0 = -()
    //     0x11d0140: bl              #0x7ecf8  ; [dart:ui] Radius::-
    // 0x11d0144: mov             x3, x0
    // 0x11d0148: ldur            x0, [fp, #-0x10]
    // 0x11d014c: stur            x3, [fp, #-0x48]
    // 0x11d0150: r17 = 4310
    //     0x11d0150: movz            x17, #0x10d6
    // 0x11d0154: cmp             x0, x17
    // 0x11d0158: b.ne            #0x11d0168
    // 0x11d015c: ldur            x4, [fp, #-0x18]
    // 0x11d0160: LoadField: r1 = r4->field_2f
    //     0x11d0160: ldur            x1, [x4, #0x2f]
    // 0x11d0164: b               #0x11d0188
    // 0x11d0168: ldur            x4, [fp, #-0x18]
    // 0x11d016c: r17 = 4311
    //     0x11d016c: movz            x17, #0x10d7
    // 0x11d0170: cmp             x0, x17
    // 0x11d0174: b.ne            #0x11d0180
    // 0x11d0178: LoadField: r1 = r4->field_f
    //     0x11d0178: ldur            x1, [x4, #0xf]
    // 0x11d017c: b               #0x11d0188
    // 0x11d0180: r1 = Instance_Radius
    //     0x11d0180: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11d0184: ldr             x1, [x1, #0xd18]
    // 0x11d0188: ldur            x5, [fp, #-8]
    // 0x11d018c: r17 = 4310
    //     0x11d018c: movz            x17, #0x10d6
    // 0x11d0190: cmp             x5, x17
    // 0x11d0194: b.ne            #0x11d01a4
    // 0x11d0198: ldur            x6, [fp, #-0x20]
    // 0x11d019c: LoadField: r2 = r6->field_2f
    //     0x11d019c: ldur            x2, [x6, #0x2f]
    // 0x11d01a0: b               #0x11d01c4
    // 0x11d01a4: ldur            x6, [fp, #-0x20]
    // 0x11d01a8: r17 = 4311
    //     0x11d01a8: movz            x17, #0x10d7
    // 0x11d01ac: cmp             x5, x17
    // 0x11d01b0: b.ne            #0x11d01bc
    // 0x11d01b4: LoadField: r2 = r6->field_f
    //     0x11d01b4: ldur            x2, [x6, #0xf]
    // 0x11d01b8: b               #0x11d01c4
    // 0x11d01bc: r2 = Instance_Radius
    //     0x11d01bc: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11d01c0: ldr             x2, [x2, #0xd18]
    // 0x11d01c4: r0 = -()
    //     0x11d01c4: bl              #0x7ecf8  ; [dart:ui] Radius::-
    // 0x11d01c8: mov             x3, x0
    // 0x11d01cc: ldur            x0, [fp, #-0x10]
    // 0x11d01d0: stur            x3, [fp, #-0x50]
    // 0x11d01d4: r17 = 4310
    //     0x11d01d4: movz            x17, #0x10d6
    // 0x11d01d8: cmp             x0, x17
    // 0x11d01dc: b.ne            #0x11d01ec
    // 0x11d01e0: ldur            x4, [fp, #-0x18]
    // 0x11d01e4: LoadField: r1 = r4->field_37
    //     0x11d01e4: ldur            x1, [x4, #0x37]
    // 0x11d01e8: b               #0x11d020c
    // 0x11d01ec: ldur            x4, [fp, #-0x18]
    // 0x11d01f0: r17 = 4311
    //     0x11d01f0: movz            x17, #0x10d7
    // 0x11d01f4: cmp             x0, x17
    // 0x11d01f8: b.ne            #0x11d0204
    // 0x11d01fc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x11d01fc: ldur            x1, [x4, #0x17]
    // 0x11d0200: b               #0x11d020c
    // 0x11d0204: r1 = Instance_Radius
    //     0x11d0204: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11d0208: ldr             x1, [x1, #0xd18]
    // 0x11d020c: ldur            x5, [fp, #-8]
    // 0x11d0210: r17 = 4310
    //     0x11d0210: movz            x17, #0x10d6
    // 0x11d0214: cmp             x5, x17
    // 0x11d0218: b.ne            #0x11d0228
    // 0x11d021c: ldur            x6, [fp, #-0x20]
    // 0x11d0220: LoadField: r2 = r6->field_37
    //     0x11d0220: ldur            x2, [x6, #0x37]
    // 0x11d0224: b               #0x11d0248
    // 0x11d0228: ldur            x6, [fp, #-0x20]
    // 0x11d022c: r17 = 4311
    //     0x11d022c: movz            x17, #0x10d7
    // 0x11d0230: cmp             x5, x17
    // 0x11d0234: b.ne            #0x11d0240
    // 0x11d0238: ArrayLoad: r2 = r6[0]  ; List_8
    //     0x11d0238: ldur            x2, [x6, #0x17]
    // 0x11d023c: b               #0x11d0248
    // 0x11d0240: r2 = Instance_Radius
    //     0x11d0240: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11d0244: ldr             x2, [x2, #0xd18]
    // 0x11d0248: r0 = -()
    //     0x11d0248: bl              #0x7ecf8  ; [dart:ui] Radius::-
    // 0x11d024c: mov             x3, x0
    // 0x11d0250: ldur            x0, [fp, #-0x10]
    // 0x11d0254: stur            x3, [fp, #-0x58]
    // 0x11d0258: r17 = 4310
    //     0x11d0258: movz            x17, #0x10d6
    // 0x11d025c: cmp             x0, x17
    // 0x11d0260: b.ne            #0x11d0274
    // 0x11d0264: ldur            x1, [fp, #-0x18]
    // 0x11d0268: LoadField: r0 = r1->field_3f
    //     0x11d0268: ldur            x0, [x1, #0x3f]
    // 0x11d026c: mov             x1, x0
    // 0x11d0270: b               #0x11d0298
    // 0x11d0274: ldur            x1, [fp, #-0x18]
    // 0x11d0278: r17 = 4311
    //     0x11d0278: movz            x17, #0x10d7
    // 0x11d027c: cmp             x0, x17
    // 0x11d0280: b.ne            #0x11d0290
    // 0x11d0284: LoadField: r0 = r1->field_1f
    //     0x11d0284: ldur            x0, [x1, #0x1f]
    // 0x11d0288: mov             x1, x0
    // 0x11d028c: b               #0x11d0298
    // 0x11d0290: r1 = Instance_Radius
    //     0x11d0290: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11d0294: ldr             x1, [x1, #0xd18]
    // 0x11d0298: ldur            x0, [fp, #-8]
    // 0x11d029c: r17 = 4310
    //     0x11d029c: movz            x17, #0x10d6
    // 0x11d02a0: cmp             x0, x17
    // 0x11d02a4: b.ne            #0x11d02b8
    // 0x11d02a8: ldur            x2, [fp, #-0x20]
    // 0x11d02ac: LoadField: r0 = r2->field_3f
    //     0x11d02ac: ldur            x0, [x2, #0x3f]
    // 0x11d02b0: mov             x2, x0
    // 0x11d02b4: b               #0x11d02dc
    // 0x11d02b8: ldur            x2, [fp, #-0x20]
    // 0x11d02bc: r17 = 4311
    //     0x11d02bc: movz            x17, #0x10d7
    // 0x11d02c0: cmp             x0, x17
    // 0x11d02c4: b.ne            #0x11d02d4
    // 0x11d02c8: LoadField: r0 = r2->field_1f
    //     0x11d02c8: ldur            x0, [x2, #0x1f]
    // 0x11d02cc: mov             x2, x0
    // 0x11d02d0: b               #0x11d02dc
    // 0x11d02d4: r2 = Instance_Radius
    //     0x11d02d4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x11d02d8: ldr             x2, [x2, #0xd18]
    // 0x11d02dc: ldur            x8, [fp, #-0x28]
    // 0x11d02e0: ldur            x7, [fp, #-0x30]
    // 0x11d02e4: ldur            x6, [fp, #-0x38]
    // 0x11d02e8: ldur            x5, [fp, #-0x40]
    // 0x11d02ec: ldur            x4, [fp, #-0x48]
    // 0x11d02f0: ldur            x0, [fp, #-0x50]
    // 0x11d02f4: r0 = -()
    //     0x11d02f4: bl              #0x7ecf8  ; [dart:ui] Radius::-
    // 0x11d02f8: stur            x0, [fp, #-0x18]
    // 0x11d02fc: r0 = _MixedBorderRadius()
    //     0x11d02fc: bl              #0x11cf708  ; Allocate_MixedBorderRadiusStub -> _MixedBorderRadius (size=0x48)
    // 0x11d0300: ldur            x1, [fp, #-0x28]
    // 0x11d0304: StoreField: r0->field_7 = r1
    //     0x11d0304: stur            x1, [x0, #7]
    // 0x11d0308: ldur            x1, [fp, #-0x30]
    // 0x11d030c: StoreField: r0->field_f = r1
    //     0x11d030c: stur            x1, [x0, #0xf]
    // 0x11d0310: ldur            x1, [fp, #-0x38]
    // 0x11d0314: ArrayStore: r0[0] = r1  ; List_8
    //     0x11d0314: stur            x1, [x0, #0x17]
    // 0x11d0318: ldur            x1, [fp, #-0x40]
    // 0x11d031c: StoreField: r0->field_1f = r1
    //     0x11d031c: stur            x1, [x0, #0x1f]
    // 0x11d0320: ldur            x1, [fp, #-0x48]
    // 0x11d0324: StoreField: r0->field_27 = r1
    //     0x11d0324: stur            x1, [x0, #0x27]
    // 0x11d0328: ldur            x1, [fp, #-0x50]
    // 0x11d032c: StoreField: r0->field_2f = r1
    //     0x11d032c: stur            x1, [x0, #0x2f]
    // 0x11d0330: ldur            x1, [fp, #-0x58]
    // 0x11d0334: StoreField: r0->field_37 = r1
    //     0x11d0334: stur            x1, [x0, #0x37]
    // 0x11d0338: ldur            x1, [fp, #-0x18]
    // 0x11d033c: StoreField: r0->field_3f = r1
    //     0x11d033c: stur            x1, [x0, #0x3f]
    // 0x11d0340: LeaveFrame
    //     0x11d0340: mov             SP, fp
    //     0x11d0344: ldp             fp, lr, [SP], #0x10
    // 0x11d0348: ret
    //     0x11d0348: ret             
    // 0x11d034c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d034c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d0350: b               #0x11cfeb8
  }
}

// class id: 4310, size: 0x48, field offset: 0x8
//   const constructor, 
class _MixedBorderRadius extends BorderRadiusGeometry {

  _MixedBorderRadius *(_MixedBorderRadius, double) {
    // ** addr: 0x11cf72c, size: 0x80
    // 0x11cf72c: EnterFrame
    //     0x11cf72c: stp             fp, lr, [SP, #-0x10]!
    //     0x11cf730: mov             fp, SP
    // 0x11cf734: CheckStackOverflow
    //     0x11cf734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cf738: cmp             SP, x16
    //     0x11cf73c: b.ls            #0x11cf78c
    // 0x11cf740: ldr             x0, [fp, #0x10]
    // 0x11cf744: r2 = Null
    //     0x11cf744: mov             x2, NULL
    // 0x11cf748: r1 = Null
    //     0x11cf748: mov             x1, NULL
    // 0x11cf74c: r4 = 60
    //     0x11cf74c: movz            x4, #0x3c
    // 0x11cf750: tbz             w0, #0, #0x11cf75c
    // 0x11cf754: r4 = LoadClassIdInstr(r0)
    //     0x11cf754: ldur            x4, [x0, #-1]
    //     0x11cf758: ubfx            x4, x4, #0xc, #0x14
    // 0x11cf75c: cmp             x4, #0x3e
    // 0x11cf760: b.eq            #0x11cf774
    // 0x11cf764: r8 = double
    //     0x11cf764: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x11cf768: r3 = Null
    //     0x11cf768: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbc30] Null
    //     0x11cf76c: ldr             x3, [x3, #0xc30]
    // 0x11cf770: r0 = double()
    //     0x11cf770: bl              #0x1376d18  ; IsType_double_Stub
    // 0x11cf774: ldr             x1, [fp, #0x18]
    // 0x11cf778: ldr             x2, [fp, #0x10]
    // 0x11cf77c: r0 = *()
    //     0x11cf77c: bl              #0x12ecf84  ; [package:flutter/src/painting/border_radius.dart] _MixedBorderRadius::*
    // 0x11cf780: LeaveFrame
    //     0x11cf780: mov             SP, fp
    //     0x11cf784: ldp             fp, lr, [SP], #0x10
    // 0x11cf788: ret
    //     0x11cf788: ret             
    // 0x11cf78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cf78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cf790: b               #0x11cf740
  }
  _MixedBorderRadius /(_MixedBorderRadius, double) {
    // ** addr: 0x11cf7ac, size: 0x80
    // 0x11cf7ac: EnterFrame
    //     0x11cf7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11cf7b0: mov             fp, SP
    // 0x11cf7b4: CheckStackOverflow
    //     0x11cf7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cf7b8: cmp             SP, x16
    //     0x11cf7bc: b.ls            #0x11cf80c
    // 0x11cf7c0: ldr             x0, [fp, #0x10]
    // 0x11cf7c4: r2 = Null
    //     0x11cf7c4: mov             x2, NULL
    // 0x11cf7c8: r1 = Null
    //     0x11cf7c8: mov             x1, NULL
    // 0x11cf7cc: r4 = 60
    //     0x11cf7cc: movz            x4, #0x3c
    // 0x11cf7d0: tbz             w0, #0, #0x11cf7dc
    // 0x11cf7d4: r4 = LoadClassIdInstr(r0)
    //     0x11cf7d4: ldur            x4, [x0, #-1]
    //     0x11cf7d8: ubfx            x4, x4, #0xc, #0x14
    // 0x11cf7dc: cmp             x4, #0x3e
    // 0x11cf7e0: b.eq            #0x11cf7f4
    // 0x11cf7e4: r8 = double
    //     0x11cf7e4: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x11cf7e8: r3 = Null
    //     0x11cf7e8: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbc20] Null
    //     0x11cf7ec: ldr             x3, [x3, #0xc20]
    // 0x11cf7f0: r0 = double()
    //     0x11cf7f0: bl              #0x1376d18  ; IsType_double_Stub
    // 0x11cf7f4: ldr             x1, [fp, #0x18]
    // 0x11cf7f8: ldr             x2, [fp, #0x10]
    // 0x11cf7fc: r0 = /()
    //     0x11cf7fc: bl              #0x11cf814  ; [package:flutter/src/painting/border_radius.dart] _MixedBorderRadius::/
    // 0x11cf800: LeaveFrame
    //     0x11cf800: mov             SP, fp
    //     0x11cf804: ldp             fp, lr, [SP], #0x10
    // 0x11cf808: ret
    //     0x11cf808: ret             
    // 0x11cf80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cf80c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cf810: b               #0x11cf7c0
  }
  _MixedBorderRadius /(_MixedBorderRadius, double) {
    // ** addr: 0x11cf814, size: 0x138
    // 0x11cf814: EnterFrame
    //     0x11cf814: stp             fp, lr, [SP, #-0x10]!
    //     0x11cf818: mov             fp, SP
    // 0x11cf81c: AllocStack(0x48)
    //     0x11cf81c: sub             SP, SP, #0x48
    // 0x11cf820: SetupParameters(_MixedBorderRadius this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11cf820: mov             x3, x1
    //     0x11cf824: mov             x0, x2
    //     0x11cf828: stur            x1, [fp, #-8]
    //     0x11cf82c: stur            x2, [fp, #-0x10]
    // 0x11cf830: CheckStackOverflow
    //     0x11cf830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cf834: cmp             SP, x16
    //     0x11cf838: b.ls            #0x11cf944
    // 0x11cf83c: LoadField: r1 = r3->field_7
    //     0x11cf83c: ldur            x1, [x3, #7]
    // 0x11cf840: mov             x2, x0
    // 0x11cf844: r0 = /()
    //     0x11cf844: bl              #0x7ea88  ; [dart:ui] Radius::/
    // 0x11cf848: mov             x3, x0
    // 0x11cf84c: ldur            x0, [fp, #-8]
    // 0x11cf850: stur            x3, [fp, #-0x18]
    // 0x11cf854: LoadField: r1 = r0->field_f
    //     0x11cf854: ldur            x1, [x0, #0xf]
    // 0x11cf858: ldur            x2, [fp, #-0x10]
    // 0x11cf85c: r0 = /()
    //     0x11cf85c: bl              #0x7ea88  ; [dart:ui] Radius::/
    // 0x11cf860: mov             x3, x0
    // 0x11cf864: ldur            x0, [fp, #-8]
    // 0x11cf868: stur            x3, [fp, #-0x20]
    // 0x11cf86c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11cf86c: ldur            x1, [x0, #0x17]
    // 0x11cf870: ldur            x2, [fp, #-0x10]
    // 0x11cf874: r0 = /()
    //     0x11cf874: bl              #0x7ea88  ; [dart:ui] Radius::/
    // 0x11cf878: mov             x3, x0
    // 0x11cf87c: ldur            x0, [fp, #-8]
    // 0x11cf880: stur            x3, [fp, #-0x28]
    // 0x11cf884: LoadField: r1 = r0->field_1f
    //     0x11cf884: ldur            x1, [x0, #0x1f]
    // 0x11cf888: ldur            x2, [fp, #-0x10]
    // 0x11cf88c: r0 = /()
    //     0x11cf88c: bl              #0x7ea88  ; [dart:ui] Radius::/
    // 0x11cf890: mov             x3, x0
    // 0x11cf894: ldur            x0, [fp, #-8]
    // 0x11cf898: stur            x3, [fp, #-0x30]
    // 0x11cf89c: LoadField: r1 = r0->field_27
    //     0x11cf89c: ldur            x1, [x0, #0x27]
    // 0x11cf8a0: ldur            x2, [fp, #-0x10]
    // 0x11cf8a4: r0 = /()
    //     0x11cf8a4: bl              #0x7ea88  ; [dart:ui] Radius::/
    // 0x11cf8a8: mov             x3, x0
    // 0x11cf8ac: ldur            x0, [fp, #-8]
    // 0x11cf8b0: stur            x3, [fp, #-0x38]
    // 0x11cf8b4: LoadField: r1 = r0->field_2f
    //     0x11cf8b4: ldur            x1, [x0, #0x2f]
    // 0x11cf8b8: ldur            x2, [fp, #-0x10]
    // 0x11cf8bc: r0 = /()
    //     0x11cf8bc: bl              #0x7ea88  ; [dart:ui] Radius::/
    // 0x11cf8c0: mov             x3, x0
    // 0x11cf8c4: ldur            x0, [fp, #-8]
    // 0x11cf8c8: stur            x3, [fp, #-0x40]
    // 0x11cf8cc: LoadField: r1 = r0->field_37
    //     0x11cf8cc: ldur            x1, [x0, #0x37]
    // 0x11cf8d0: ldur            x2, [fp, #-0x10]
    // 0x11cf8d4: r0 = /()
    //     0x11cf8d4: bl              #0x7ea88  ; [dart:ui] Radius::/
    // 0x11cf8d8: mov             x3, x0
    // 0x11cf8dc: ldur            x0, [fp, #-8]
    // 0x11cf8e0: stur            x3, [fp, #-0x48]
    // 0x11cf8e4: LoadField: r1 = r0->field_3f
    //     0x11cf8e4: ldur            x1, [x0, #0x3f]
    // 0x11cf8e8: ldur            x2, [fp, #-0x10]
    // 0x11cf8ec: r0 = /()
    //     0x11cf8ec: bl              #0x7ea88  ; [dart:ui] Radius::/
    // 0x11cf8f0: stur            x0, [fp, #-8]
    // 0x11cf8f4: r0 = _MixedBorderRadius()
    //     0x11cf8f4: bl              #0x11cf708  ; Allocate_MixedBorderRadiusStub -> _MixedBorderRadius (size=0x48)
    // 0x11cf8f8: ldur            x1, [fp, #-0x18]
    // 0x11cf8fc: StoreField: r0->field_7 = r1
    //     0x11cf8fc: stur            x1, [x0, #7]
    // 0x11cf900: ldur            x1, [fp, #-0x20]
    // 0x11cf904: StoreField: r0->field_f = r1
    //     0x11cf904: stur            x1, [x0, #0xf]
    // 0x11cf908: ldur            x1, [fp, #-0x28]
    // 0x11cf90c: ArrayStore: r0[0] = r1  ; List_8
    //     0x11cf90c: stur            x1, [x0, #0x17]
    // 0x11cf910: ldur            x1, [fp, #-0x30]
    // 0x11cf914: StoreField: r0->field_1f = r1
    //     0x11cf914: stur            x1, [x0, #0x1f]
    // 0x11cf918: ldur            x1, [fp, #-0x38]
    // 0x11cf91c: StoreField: r0->field_27 = r1
    //     0x11cf91c: stur            x1, [x0, #0x27]
    // 0x11cf920: ldur            x1, [fp, #-0x40]
    // 0x11cf924: StoreField: r0->field_2f = r1
    //     0x11cf924: stur            x1, [x0, #0x2f]
    // 0x11cf928: ldur            x1, [fp, #-0x48]
    // 0x11cf92c: StoreField: r0->field_37 = r1
    //     0x11cf92c: stur            x1, [x0, #0x37]
    // 0x11cf930: ldur            x1, [fp, #-8]
    // 0x11cf934: StoreField: r0->field_3f = r1
    //     0x11cf934: stur            x1, [x0, #0x3f]
    // 0x11cf938: LeaveFrame
    //     0x11cf938: mov             SP, fp
    //     0x11cf93c: ldp             fp, lr, [SP], #0x10
    // 0x11cf940: ret
    //     0x11cf940: ret             
    // 0x11cf944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cf944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cf948: b               #0x11cf83c
  }
  _MixedBorderRadius ~/(_MixedBorderRadius, double) {
    // ** addr: 0x11cf964, size: 0x80
    // 0x11cf964: EnterFrame
    //     0x11cf964: stp             fp, lr, [SP, #-0x10]!
    //     0x11cf968: mov             fp, SP
    // 0x11cf96c: CheckStackOverflow
    //     0x11cf96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cf970: cmp             SP, x16
    //     0x11cf974: b.ls            #0x11cf9c4
    // 0x11cf978: ldr             x0, [fp, #0x10]
    // 0x11cf97c: r2 = Null
    //     0x11cf97c: mov             x2, NULL
    // 0x11cf980: r1 = Null
    //     0x11cf980: mov             x1, NULL
    // 0x11cf984: r4 = 60
    //     0x11cf984: movz            x4, #0x3c
    // 0x11cf988: tbz             w0, #0, #0x11cf994
    // 0x11cf98c: r4 = LoadClassIdInstr(r0)
    //     0x11cf98c: ldur            x4, [x0, #-1]
    //     0x11cf990: ubfx            x4, x4, #0xc, #0x14
    // 0x11cf994: cmp             x4, #0x3e
    // 0x11cf998: b.eq            #0x11cf9ac
    // 0x11cf99c: r8 = double
    //     0x11cf99c: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x11cf9a0: r3 = Null
    //     0x11cf9a0: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbc10] Null
    //     0x11cf9a4: ldr             x3, [x3, #0xc10]
    // 0x11cf9a8: r0 = double()
    //     0x11cf9a8: bl              #0x1376d18  ; IsType_double_Stub
    // 0x11cf9ac: ldr             x1, [fp, #0x18]
    // 0x11cf9b0: ldr             x2, [fp, #0x10]
    // 0x11cf9b4: r0 = ~/()
    //     0x11cf9b4: bl              #0x11cf9cc  ; [package:flutter/src/painting/border_radius.dart] _MixedBorderRadius::~/
    // 0x11cf9b8: LeaveFrame
    //     0x11cf9b8: mov             SP, fp
    //     0x11cf9bc: ldp             fp, lr, [SP], #0x10
    // 0x11cf9c0: ret
    //     0x11cf9c0: ret             
    // 0x11cf9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cf9c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cf9c8: b               #0x11cf978
  }
  _MixedBorderRadius ~/(_MixedBorderRadius, double) {
    // ** addr: 0x11cf9cc, size: 0x138
    // 0x11cf9cc: EnterFrame
    //     0x11cf9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11cf9d0: mov             fp, SP
    // 0x11cf9d4: AllocStack(0x48)
    //     0x11cf9d4: sub             SP, SP, #0x48
    // 0x11cf9d8: SetupParameters(_MixedBorderRadius this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11cf9d8: mov             x3, x1
    //     0x11cf9dc: mov             x0, x2
    //     0x11cf9e0: stur            x1, [fp, #-8]
    //     0x11cf9e4: stur            x2, [fp, #-0x10]
    // 0x11cf9e8: CheckStackOverflow
    //     0x11cf9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cf9ec: cmp             SP, x16
    //     0x11cf9f0: b.ls            #0x11cfafc
    // 0x11cf9f4: LoadField: r1 = r3->field_7
    //     0x11cf9f4: ldur            x1, [x3, #7]
    // 0x11cf9f8: mov             x2, x0
    // 0x11cf9fc: r0 = ~/()
    //     0x11cf9fc: bl              #0x7eb50  ; [dart:ui] Radius::~/
    // 0x11cfa00: mov             x3, x0
    // 0x11cfa04: ldur            x0, [fp, #-8]
    // 0x11cfa08: stur            x3, [fp, #-0x18]
    // 0x11cfa0c: LoadField: r1 = r0->field_f
    //     0x11cfa0c: ldur            x1, [x0, #0xf]
    // 0x11cfa10: ldur            x2, [fp, #-0x10]
    // 0x11cfa14: r0 = ~/()
    //     0x11cfa14: bl              #0x7eb50  ; [dart:ui] Radius::~/
    // 0x11cfa18: mov             x3, x0
    // 0x11cfa1c: ldur            x0, [fp, #-8]
    // 0x11cfa20: stur            x3, [fp, #-0x20]
    // 0x11cfa24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11cfa24: ldur            x1, [x0, #0x17]
    // 0x11cfa28: ldur            x2, [fp, #-0x10]
    // 0x11cfa2c: r0 = ~/()
    //     0x11cfa2c: bl              #0x7eb50  ; [dart:ui] Radius::~/
    // 0x11cfa30: mov             x3, x0
    // 0x11cfa34: ldur            x0, [fp, #-8]
    // 0x11cfa38: stur            x3, [fp, #-0x28]
    // 0x11cfa3c: LoadField: r1 = r0->field_1f
    //     0x11cfa3c: ldur            x1, [x0, #0x1f]
    // 0x11cfa40: ldur            x2, [fp, #-0x10]
    // 0x11cfa44: r0 = ~/()
    //     0x11cfa44: bl              #0x7eb50  ; [dart:ui] Radius::~/
    // 0x11cfa48: mov             x3, x0
    // 0x11cfa4c: ldur            x0, [fp, #-8]
    // 0x11cfa50: stur            x3, [fp, #-0x30]
    // 0x11cfa54: LoadField: r1 = r0->field_27
    //     0x11cfa54: ldur            x1, [x0, #0x27]
    // 0x11cfa58: ldur            x2, [fp, #-0x10]
    // 0x11cfa5c: r0 = ~/()
    //     0x11cfa5c: bl              #0x7eb50  ; [dart:ui] Radius::~/
    // 0x11cfa60: mov             x3, x0
    // 0x11cfa64: ldur            x0, [fp, #-8]
    // 0x11cfa68: stur            x3, [fp, #-0x38]
    // 0x11cfa6c: LoadField: r1 = r0->field_2f
    //     0x11cfa6c: ldur            x1, [x0, #0x2f]
    // 0x11cfa70: ldur            x2, [fp, #-0x10]
    // 0x11cfa74: r0 = ~/()
    //     0x11cfa74: bl              #0x7eb50  ; [dart:ui] Radius::~/
    // 0x11cfa78: mov             x3, x0
    // 0x11cfa7c: ldur            x0, [fp, #-8]
    // 0x11cfa80: stur            x3, [fp, #-0x40]
    // 0x11cfa84: LoadField: r1 = r0->field_37
    //     0x11cfa84: ldur            x1, [x0, #0x37]
    // 0x11cfa88: ldur            x2, [fp, #-0x10]
    // 0x11cfa8c: r0 = ~/()
    //     0x11cfa8c: bl              #0x7eb50  ; [dart:ui] Radius::~/
    // 0x11cfa90: mov             x3, x0
    // 0x11cfa94: ldur            x0, [fp, #-8]
    // 0x11cfa98: stur            x3, [fp, #-0x48]
    // 0x11cfa9c: LoadField: r1 = r0->field_3f
    //     0x11cfa9c: ldur            x1, [x0, #0x3f]
    // 0x11cfaa0: ldur            x2, [fp, #-0x10]
    // 0x11cfaa4: r0 = ~/()
    //     0x11cfaa4: bl              #0x7eb50  ; [dart:ui] Radius::~/
    // 0x11cfaa8: stur            x0, [fp, #-8]
    // 0x11cfaac: r0 = _MixedBorderRadius()
    //     0x11cfaac: bl              #0x11cf708  ; Allocate_MixedBorderRadiusStub -> _MixedBorderRadius (size=0x48)
    // 0x11cfab0: ldur            x1, [fp, #-0x18]
    // 0x11cfab4: StoreField: r0->field_7 = r1
    //     0x11cfab4: stur            x1, [x0, #7]
    // 0x11cfab8: ldur            x1, [fp, #-0x20]
    // 0x11cfabc: StoreField: r0->field_f = r1
    //     0x11cfabc: stur            x1, [x0, #0xf]
    // 0x11cfac0: ldur            x1, [fp, #-0x28]
    // 0x11cfac4: ArrayStore: r0[0] = r1  ; List_8
    //     0x11cfac4: stur            x1, [x0, #0x17]
    // 0x11cfac8: ldur            x1, [fp, #-0x30]
    // 0x11cfacc: StoreField: r0->field_1f = r1
    //     0x11cfacc: stur            x1, [x0, #0x1f]
    // 0x11cfad0: ldur            x1, [fp, #-0x38]
    // 0x11cfad4: StoreField: r0->field_27 = r1
    //     0x11cfad4: stur            x1, [x0, #0x27]
    // 0x11cfad8: ldur            x1, [fp, #-0x40]
    // 0x11cfadc: StoreField: r0->field_2f = r1
    //     0x11cfadc: stur            x1, [x0, #0x2f]
    // 0x11cfae0: ldur            x1, [fp, #-0x48]
    // 0x11cfae4: StoreField: r0->field_37 = r1
    //     0x11cfae4: stur            x1, [x0, #0x37]
    // 0x11cfae8: ldur            x1, [fp, #-8]
    // 0x11cfaec: StoreField: r0->field_3f = r1
    //     0x11cfaec: stur            x1, [x0, #0x3f]
    // 0x11cfaf0: LeaveFrame
    //     0x11cfaf0: mov             SP, fp
    //     0x11cfaf4: ldp             fp, lr, [SP], #0x10
    // 0x11cfaf8: ret
    //     0x11cfaf8: ret             
    // 0x11cfafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cfafc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cfb00: b               #0x11cf9f4
  }
  _MixedBorderRadius unary-(_MixedBorderRadius) {
    // ** addr: 0x11cfb1c, size: 0x48
    // 0x11cfb1c: EnterFrame
    //     0x11cfb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x11cfb20: mov             fp, SP
    // 0x11cfb24: CheckStackOverflow
    //     0x11cfb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cfb28: cmp             SP, x16
    //     0x11cfb2c: b.ls            #0x11cfb44
    // 0x11cfb30: ldr             x1, [fp, #0x10]
    // 0x11cfb34: r0 = unary-()
    //     0x11cfb34: bl              #0x11cfb4c  ; [package:flutter/src/painting/border_radius.dart] _MixedBorderRadius::unary-
    // 0x11cfb38: LeaveFrame
    //     0x11cfb38: mov             SP, fp
    //     0x11cfb3c: ldp             fp, lr, [SP], #0x10
    // 0x11cfb40: ret
    //     0x11cfb40: ret             
    // 0x11cfb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cfb44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cfb48: b               #0x11cfb30
  }
  _MixedBorderRadius unary-(_MixedBorderRadius) {
    // ** addr: 0x11cfb4c, size: 0x110
    // 0x11cfb4c: EnterFrame
    //     0x11cfb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x11cfb50: mov             fp, SP
    // 0x11cfb54: AllocStack(0x40)
    //     0x11cfb54: sub             SP, SP, #0x40
    // 0x11cfb58: SetupParameters(_MixedBorderRadius this /* r1 => r0, fp-0x8 */)
    //     0x11cfb58: mov             x0, x1
    //     0x11cfb5c: stur            x1, [fp, #-8]
    // 0x11cfb60: CheckStackOverflow
    //     0x11cfb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cfb64: cmp             SP, x16
    //     0x11cfb68: b.ls            #0x11cfc54
    // 0x11cfb6c: LoadField: r1 = r0->field_7
    //     0x11cfb6c: ldur            x1, [x0, #7]
    // 0x11cfb70: r0 = unary-()
    //     0x11cfb70: bl              #0x7ee60  ; [dart:ui] Radius::unary-
    // 0x11cfb74: mov             x2, x0
    // 0x11cfb78: ldur            x0, [fp, #-8]
    // 0x11cfb7c: stur            x2, [fp, #-0x10]
    // 0x11cfb80: LoadField: r1 = r0->field_f
    //     0x11cfb80: ldur            x1, [x0, #0xf]
    // 0x11cfb84: r0 = unary-()
    //     0x11cfb84: bl              #0x7ee60  ; [dart:ui] Radius::unary-
    // 0x11cfb88: mov             x2, x0
    // 0x11cfb8c: ldur            x0, [fp, #-8]
    // 0x11cfb90: stur            x2, [fp, #-0x18]
    // 0x11cfb94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11cfb94: ldur            x1, [x0, #0x17]
    // 0x11cfb98: r0 = unary-()
    //     0x11cfb98: bl              #0x7ee60  ; [dart:ui] Radius::unary-
    // 0x11cfb9c: mov             x2, x0
    // 0x11cfba0: ldur            x0, [fp, #-8]
    // 0x11cfba4: stur            x2, [fp, #-0x20]
    // 0x11cfba8: LoadField: r1 = r0->field_1f
    //     0x11cfba8: ldur            x1, [x0, #0x1f]
    // 0x11cfbac: r0 = unary-()
    //     0x11cfbac: bl              #0x7ee60  ; [dart:ui] Radius::unary-
    // 0x11cfbb0: mov             x2, x0
    // 0x11cfbb4: ldur            x0, [fp, #-8]
    // 0x11cfbb8: stur            x2, [fp, #-0x28]
    // 0x11cfbbc: LoadField: r1 = r0->field_27
    //     0x11cfbbc: ldur            x1, [x0, #0x27]
    // 0x11cfbc0: r0 = unary-()
    //     0x11cfbc0: bl              #0x7ee60  ; [dart:ui] Radius::unary-
    // 0x11cfbc4: mov             x2, x0
    // 0x11cfbc8: ldur            x0, [fp, #-8]
    // 0x11cfbcc: stur            x2, [fp, #-0x30]
    // 0x11cfbd0: LoadField: r1 = r0->field_2f
    //     0x11cfbd0: ldur            x1, [x0, #0x2f]
    // 0x11cfbd4: r0 = unary-()
    //     0x11cfbd4: bl              #0x7ee60  ; [dart:ui] Radius::unary-
    // 0x11cfbd8: mov             x2, x0
    // 0x11cfbdc: ldur            x0, [fp, #-8]
    // 0x11cfbe0: stur            x2, [fp, #-0x38]
    // 0x11cfbe4: LoadField: r1 = r0->field_37
    //     0x11cfbe4: ldur            x1, [x0, #0x37]
    // 0x11cfbe8: r0 = unary-()
    //     0x11cfbe8: bl              #0x7ee60  ; [dart:ui] Radius::unary-
    // 0x11cfbec: mov             x2, x0
    // 0x11cfbf0: ldur            x0, [fp, #-8]
    // 0x11cfbf4: stur            x2, [fp, #-0x40]
    // 0x11cfbf8: LoadField: r1 = r0->field_3f
    //     0x11cfbf8: ldur            x1, [x0, #0x3f]
    // 0x11cfbfc: r0 = unary-()
    //     0x11cfbfc: bl              #0x7ee60  ; [dart:ui] Radius::unary-
    // 0x11cfc00: stur            x0, [fp, #-8]
    // 0x11cfc04: r0 = _MixedBorderRadius()
    //     0x11cfc04: bl              #0x11cf708  ; Allocate_MixedBorderRadiusStub -> _MixedBorderRadius (size=0x48)
    // 0x11cfc08: ldur            x1, [fp, #-0x10]
    // 0x11cfc0c: StoreField: r0->field_7 = r1
    //     0x11cfc0c: stur            x1, [x0, #7]
    // 0x11cfc10: ldur            x1, [fp, #-0x18]
    // 0x11cfc14: StoreField: r0->field_f = r1
    //     0x11cfc14: stur            x1, [x0, #0xf]
    // 0x11cfc18: ldur            x1, [fp, #-0x20]
    // 0x11cfc1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x11cfc1c: stur            x1, [x0, #0x17]
    // 0x11cfc20: ldur            x1, [fp, #-0x28]
    // 0x11cfc24: StoreField: r0->field_1f = r1
    //     0x11cfc24: stur            x1, [x0, #0x1f]
    // 0x11cfc28: ldur            x1, [fp, #-0x30]
    // 0x11cfc2c: StoreField: r0->field_27 = r1
    //     0x11cfc2c: stur            x1, [x0, #0x27]
    // 0x11cfc30: ldur            x1, [fp, #-0x38]
    // 0x11cfc34: StoreField: r0->field_2f = r1
    //     0x11cfc34: stur            x1, [x0, #0x2f]
    // 0x11cfc38: ldur            x1, [fp, #-0x40]
    // 0x11cfc3c: StoreField: r0->field_37 = r1
    //     0x11cfc3c: stur            x1, [x0, #0x37]
    // 0x11cfc40: ldur            x1, [fp, #-8]
    // 0x11cfc44: StoreField: r0->field_3f = r1
    //     0x11cfc44: stur            x1, [x0, #0x3f]
    // 0x11cfc48: LeaveFrame
    //     0x11cfc48: mov             SP, fp
    //     0x11cfc4c: ldp             fp, lr, [SP], #0x10
    // 0x11cfc50: ret
    //     0x11cfc50: ret             
    // 0x11cfc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cfc54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cfc58: b               #0x11cfb6c
  }
  _MixedBorderRadius %(_MixedBorderRadius, double) {
    // ** addr: 0x11cfc74, size: 0x80
    // 0x11cfc74: EnterFrame
    //     0x11cfc74: stp             fp, lr, [SP, #-0x10]!
    //     0x11cfc78: mov             fp, SP
    // 0x11cfc7c: CheckStackOverflow
    //     0x11cfc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cfc80: cmp             SP, x16
    //     0x11cfc84: b.ls            #0x11cfcd4
    // 0x11cfc88: ldr             x0, [fp, #0x10]
    // 0x11cfc8c: r2 = Null
    //     0x11cfc8c: mov             x2, NULL
    // 0x11cfc90: r1 = Null
    //     0x11cfc90: mov             x1, NULL
    // 0x11cfc94: r4 = 60
    //     0x11cfc94: movz            x4, #0x3c
    // 0x11cfc98: tbz             w0, #0, #0x11cfca4
    // 0x11cfc9c: r4 = LoadClassIdInstr(r0)
    //     0x11cfc9c: ldur            x4, [x0, #-1]
    //     0x11cfca0: ubfx            x4, x4, #0xc, #0x14
    // 0x11cfca4: cmp             x4, #0x3e
    // 0x11cfca8: b.eq            #0x11cfcbc
    // 0x11cfcac: r8 = double
    //     0x11cfcac: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x11cfcb0: r3 = Null
    //     0x11cfcb0: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbc00] Null
    //     0x11cfcb4: ldr             x3, [x3, #0xc00]
    // 0x11cfcb8: r0 = double()
    //     0x11cfcb8: bl              #0x1376d18  ; IsType_double_Stub
    // 0x11cfcbc: ldr             x1, [fp, #0x18]
    // 0x11cfcc0: ldr             x2, [fp, #0x10]
    // 0x11cfcc4: r0 = %()
    //     0x11cfcc4: bl              #0x11cfcdc  ; [package:flutter/src/painting/border_radius.dart] _MixedBorderRadius::%
    // 0x11cfcc8: LeaveFrame
    //     0x11cfcc8: mov             SP, fp
    //     0x11cfccc: ldp             fp, lr, [SP], #0x10
    // 0x11cfcd0: ret
    //     0x11cfcd0: ret             
    // 0x11cfcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cfcd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cfcd8: b               #0x11cfc88
  }
  _MixedBorderRadius %(_MixedBorderRadius, double) {
    // ** addr: 0x11cfcdc, size: 0x138
    // 0x11cfcdc: EnterFrame
    //     0x11cfcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x11cfce0: mov             fp, SP
    // 0x11cfce4: AllocStack(0x48)
    //     0x11cfce4: sub             SP, SP, #0x48
    // 0x11cfce8: SetupParameters(_MixedBorderRadius this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11cfce8: mov             x3, x1
    //     0x11cfcec: mov             x0, x2
    //     0x11cfcf0: stur            x1, [fp, #-8]
    //     0x11cfcf4: stur            x2, [fp, #-0x10]
    // 0x11cfcf8: CheckStackOverflow
    //     0x11cfcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cfcfc: cmp             SP, x16
    //     0x11cfd00: b.ls            #0x11cfe0c
    // 0x11cfd04: LoadField: r1 = r3->field_7
    //     0x11cfd04: ldur            x1, [x3, #7]
    // 0x11cfd08: mov             x2, x0
    // 0x11cfd0c: r0 = %()
    //     0x11cfd0c: bl              #0x7ef24  ; [dart:ui] Radius::%
    // 0x11cfd10: mov             x3, x0
    // 0x11cfd14: ldur            x0, [fp, #-8]
    // 0x11cfd18: stur            x3, [fp, #-0x18]
    // 0x11cfd1c: LoadField: r1 = r0->field_f
    //     0x11cfd1c: ldur            x1, [x0, #0xf]
    // 0x11cfd20: ldur            x2, [fp, #-0x10]
    // 0x11cfd24: r0 = %()
    //     0x11cfd24: bl              #0x7ef24  ; [dart:ui] Radius::%
    // 0x11cfd28: mov             x3, x0
    // 0x11cfd2c: ldur            x0, [fp, #-8]
    // 0x11cfd30: stur            x3, [fp, #-0x20]
    // 0x11cfd34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11cfd34: ldur            x1, [x0, #0x17]
    // 0x11cfd38: ldur            x2, [fp, #-0x10]
    // 0x11cfd3c: r0 = %()
    //     0x11cfd3c: bl              #0x7ef24  ; [dart:ui] Radius::%
    // 0x11cfd40: mov             x3, x0
    // 0x11cfd44: ldur            x0, [fp, #-8]
    // 0x11cfd48: stur            x3, [fp, #-0x28]
    // 0x11cfd4c: LoadField: r1 = r0->field_1f
    //     0x11cfd4c: ldur            x1, [x0, #0x1f]
    // 0x11cfd50: ldur            x2, [fp, #-0x10]
    // 0x11cfd54: r0 = %()
    //     0x11cfd54: bl              #0x7ef24  ; [dart:ui] Radius::%
    // 0x11cfd58: mov             x3, x0
    // 0x11cfd5c: ldur            x0, [fp, #-8]
    // 0x11cfd60: stur            x3, [fp, #-0x30]
    // 0x11cfd64: LoadField: r1 = r0->field_27
    //     0x11cfd64: ldur            x1, [x0, #0x27]
    // 0x11cfd68: ldur            x2, [fp, #-0x10]
    // 0x11cfd6c: r0 = %()
    //     0x11cfd6c: bl              #0x7ef24  ; [dart:ui] Radius::%
    // 0x11cfd70: mov             x3, x0
    // 0x11cfd74: ldur            x0, [fp, #-8]
    // 0x11cfd78: stur            x3, [fp, #-0x38]
    // 0x11cfd7c: LoadField: r1 = r0->field_2f
    //     0x11cfd7c: ldur            x1, [x0, #0x2f]
    // 0x11cfd80: ldur            x2, [fp, #-0x10]
    // 0x11cfd84: r0 = %()
    //     0x11cfd84: bl              #0x7ef24  ; [dart:ui] Radius::%
    // 0x11cfd88: mov             x3, x0
    // 0x11cfd8c: ldur            x0, [fp, #-8]
    // 0x11cfd90: stur            x3, [fp, #-0x40]
    // 0x11cfd94: LoadField: r1 = r0->field_37
    //     0x11cfd94: ldur            x1, [x0, #0x37]
    // 0x11cfd98: ldur            x2, [fp, #-0x10]
    // 0x11cfd9c: r0 = %()
    //     0x11cfd9c: bl              #0x7ef24  ; [dart:ui] Radius::%
    // 0x11cfda0: mov             x3, x0
    // 0x11cfda4: ldur            x0, [fp, #-8]
    // 0x11cfda8: stur            x3, [fp, #-0x48]
    // 0x11cfdac: LoadField: r1 = r0->field_3f
    //     0x11cfdac: ldur            x1, [x0, #0x3f]
    // 0x11cfdb0: ldur            x2, [fp, #-0x10]
    // 0x11cfdb4: r0 = %()
    //     0x11cfdb4: bl              #0x7ef24  ; [dart:ui] Radius::%
    // 0x11cfdb8: stur            x0, [fp, #-8]
    // 0x11cfdbc: r0 = _MixedBorderRadius()
    //     0x11cfdbc: bl              #0x11cf708  ; Allocate_MixedBorderRadiusStub -> _MixedBorderRadius (size=0x48)
    // 0x11cfdc0: ldur            x1, [fp, #-0x18]
    // 0x11cfdc4: StoreField: r0->field_7 = r1
    //     0x11cfdc4: stur            x1, [x0, #7]
    // 0x11cfdc8: ldur            x1, [fp, #-0x20]
    // 0x11cfdcc: StoreField: r0->field_f = r1
    //     0x11cfdcc: stur            x1, [x0, #0xf]
    // 0x11cfdd0: ldur            x1, [fp, #-0x28]
    // 0x11cfdd4: ArrayStore: r0[0] = r1  ; List_8
    //     0x11cfdd4: stur            x1, [x0, #0x17]
    // 0x11cfdd8: ldur            x1, [fp, #-0x30]
    // 0x11cfddc: StoreField: r0->field_1f = r1
    //     0x11cfddc: stur            x1, [x0, #0x1f]
    // 0x11cfde0: ldur            x1, [fp, #-0x38]
    // 0x11cfde4: StoreField: r0->field_27 = r1
    //     0x11cfde4: stur            x1, [x0, #0x27]
    // 0x11cfde8: ldur            x1, [fp, #-0x40]
    // 0x11cfdec: StoreField: r0->field_2f = r1
    //     0x11cfdec: stur            x1, [x0, #0x2f]
    // 0x11cfdf0: ldur            x1, [fp, #-0x48]
    // 0x11cfdf4: StoreField: r0->field_37 = r1
    //     0x11cfdf4: stur            x1, [x0, #0x37]
    // 0x11cfdf8: ldur            x1, [fp, #-8]
    // 0x11cfdfc: StoreField: r0->field_3f = r1
    //     0x11cfdfc: stur            x1, [x0, #0x3f]
    // 0x11cfe00: LeaveFrame
    //     0x11cfe00: mov             SP, fp
    //     0x11cfe04: ldp             fp, lr, [SP], #0x10
    // 0x11cfe08: ret
    //     0x11cfe08: ret             
    // 0x11cfe0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cfe0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cfe10: b               #0x11cfd04
  }
  _ resolve(/* No info */) {
    // ** addr: 0x11e31a8, size: 0x158
    // 0x11e31a8: EnterFrame
    //     0x11e31a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11e31ac: mov             fp, SP
    // 0x11e31b0: AllocStack(0x28)
    //     0x11e31b0: sub             SP, SP, #0x28
    // 0x11e31b4: SetupParameters(_MixedBorderRadius this /* r1 => r0, fp-0x8 */)
    //     0x11e31b4: mov             x0, x1
    //     0x11e31b8: stur            x1, [fp, #-8]
    // 0x11e31bc: CheckStackOverflow
    //     0x11e31bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e31c0: cmp             SP, x16
    //     0x11e31c4: b.ls            #0x11e32f4
    // 0x11e31c8: cmp             x2, NULL
    // 0x11e31cc: b.eq            #0x11e32fc
    // 0x11e31d0: LoadField: r1 = r2->field_7
    //     0x11e31d0: ldur            x1, [x2, #7]
    // 0x11e31d4: cmp             x1, #0
    // 0x11e31d8: b.gt            #0x11e326c
    // 0x11e31dc: LoadField: r1 = r0->field_7
    //     0x11e31dc: ldur            x1, [x0, #7]
    // 0x11e31e0: LoadField: r2 = r0->field_2f
    //     0x11e31e0: ldur            x2, [x0, #0x2f]
    // 0x11e31e4: r0 = +()
    //     0x11e31e4: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x11e31e8: mov             x3, x0
    // 0x11e31ec: ldur            x0, [fp, #-8]
    // 0x11e31f0: stur            x3, [fp, #-0x10]
    // 0x11e31f4: LoadField: r1 = r0->field_f
    //     0x11e31f4: ldur            x1, [x0, #0xf]
    // 0x11e31f8: LoadField: r2 = r0->field_27
    //     0x11e31f8: ldur            x2, [x0, #0x27]
    // 0x11e31fc: r0 = +()
    //     0x11e31fc: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x11e3200: mov             x3, x0
    // 0x11e3204: ldur            x0, [fp, #-8]
    // 0x11e3208: stur            x3, [fp, #-0x18]
    // 0x11e320c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11e320c: ldur            x1, [x0, #0x17]
    // 0x11e3210: LoadField: r2 = r0->field_3f
    //     0x11e3210: ldur            x2, [x0, #0x3f]
    // 0x11e3214: r0 = +()
    //     0x11e3214: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x11e3218: mov             x3, x0
    // 0x11e321c: ldur            x0, [fp, #-8]
    // 0x11e3220: stur            x3, [fp, #-0x20]
    // 0x11e3224: LoadField: r1 = r0->field_1f
    //     0x11e3224: ldur            x1, [x0, #0x1f]
    // 0x11e3228: LoadField: r2 = r0->field_37
    //     0x11e3228: ldur            x2, [x0, #0x37]
    // 0x11e322c: r0 = +()
    //     0x11e322c: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x11e3230: stur            x0, [fp, #-0x28]
    // 0x11e3234: r0 = BorderRadius()
    //     0x11e3234: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x11e3238: mov             x1, x0
    // 0x11e323c: ldur            x0, [fp, #-0x10]
    // 0x11e3240: StoreField: r1->field_7 = r0
    //     0x11e3240: stur            x0, [x1, #7]
    // 0x11e3244: ldur            x0, [fp, #-0x18]
    // 0x11e3248: StoreField: r1->field_f = r0
    //     0x11e3248: stur            x0, [x1, #0xf]
    // 0x11e324c: ldur            x0, [fp, #-0x20]
    // 0x11e3250: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e3250: stur            x0, [x1, #0x17]
    // 0x11e3254: ldur            x0, [fp, #-0x28]
    // 0x11e3258: StoreField: r1->field_1f = r0
    //     0x11e3258: stur            x0, [x1, #0x1f]
    // 0x11e325c: mov             x0, x1
    // 0x11e3260: LeaveFrame
    //     0x11e3260: mov             SP, fp
    //     0x11e3264: ldp             fp, lr, [SP], #0x10
    // 0x11e3268: ret
    //     0x11e3268: ret             
    // 0x11e326c: LoadField: r1 = r0->field_7
    //     0x11e326c: ldur            x1, [x0, #7]
    // 0x11e3270: LoadField: r2 = r0->field_27
    //     0x11e3270: ldur            x2, [x0, #0x27]
    // 0x11e3274: r0 = +()
    //     0x11e3274: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x11e3278: mov             x3, x0
    // 0x11e327c: ldur            x0, [fp, #-8]
    // 0x11e3280: stur            x3, [fp, #-0x10]
    // 0x11e3284: LoadField: r1 = r0->field_f
    //     0x11e3284: ldur            x1, [x0, #0xf]
    // 0x11e3288: LoadField: r2 = r0->field_2f
    //     0x11e3288: ldur            x2, [x0, #0x2f]
    // 0x11e328c: r0 = +()
    //     0x11e328c: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x11e3290: mov             x3, x0
    // 0x11e3294: ldur            x0, [fp, #-8]
    // 0x11e3298: stur            x3, [fp, #-0x18]
    // 0x11e329c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11e329c: ldur            x1, [x0, #0x17]
    // 0x11e32a0: LoadField: r2 = r0->field_37
    //     0x11e32a0: ldur            x2, [x0, #0x37]
    // 0x11e32a4: r0 = +()
    //     0x11e32a4: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x11e32a8: mov             x3, x0
    // 0x11e32ac: ldur            x0, [fp, #-8]
    // 0x11e32b0: stur            x3, [fp, #-0x20]
    // 0x11e32b4: LoadField: r1 = r0->field_1f
    //     0x11e32b4: ldur            x1, [x0, #0x1f]
    // 0x11e32b8: LoadField: r2 = r0->field_3f
    //     0x11e32b8: ldur            x2, [x0, #0x3f]
    // 0x11e32bc: r0 = +()
    //     0x11e32bc: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x11e32c0: stur            x0, [fp, #-8]
    // 0x11e32c4: r0 = BorderRadius()
    //     0x11e32c4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x11e32c8: ldur            x1, [fp, #-0x10]
    // 0x11e32cc: StoreField: r0->field_7 = r1
    //     0x11e32cc: stur            x1, [x0, #7]
    // 0x11e32d0: ldur            x1, [fp, #-0x18]
    // 0x11e32d4: StoreField: r0->field_f = r1
    //     0x11e32d4: stur            x1, [x0, #0xf]
    // 0x11e32d8: ldur            x1, [fp, #-0x20]
    // 0x11e32dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x11e32dc: stur            x1, [x0, #0x17]
    // 0x11e32e0: ldur            x1, [fp, #-8]
    // 0x11e32e4: StoreField: r0->field_1f = r1
    //     0x11e32e4: stur            x1, [x0, #0x1f]
    // 0x11e32e8: LeaveFrame
    //     0x11e32e8: mov             SP, fp
    //     0x11e32ec: ldp             fp, lr, [SP], #0x10
    // 0x11e32f0: ret
    //     0x11e32f0: ret             
    // 0x11e32f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e32f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e32f8: b               #0x11e31c8
    // 0x11e32fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e32fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _MixedBorderRadius *(_MixedBorderRadius, double) {
    // ** addr: 0x12ecf84, size: 0x138
    // 0x12ecf84: EnterFrame
    //     0x12ecf84: stp             fp, lr, [SP, #-0x10]!
    //     0x12ecf88: mov             fp, SP
    // 0x12ecf8c: AllocStack(0x48)
    //     0x12ecf8c: sub             SP, SP, #0x48
    // 0x12ecf90: SetupParameters(_MixedBorderRadius this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12ecf90: mov             x3, x1
    //     0x12ecf94: mov             x0, x2
    //     0x12ecf98: stur            x1, [fp, #-8]
    //     0x12ecf9c: stur            x2, [fp, #-0x10]
    // 0x12ecfa0: CheckStackOverflow
    //     0x12ecfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ecfa4: cmp             SP, x16
    //     0x12ecfa8: b.ls            #0x12ed0b4
    // 0x12ecfac: LoadField: r1 = r3->field_7
    //     0x12ecfac: ldur            x1, [x3, #7]
    // 0x12ecfb0: mov             x2, x0
    // 0x12ecfb4: r0 = *()
    //     0x12ecfb4: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12ecfb8: mov             x3, x0
    // 0x12ecfbc: ldur            x0, [fp, #-8]
    // 0x12ecfc0: stur            x3, [fp, #-0x18]
    // 0x12ecfc4: LoadField: r1 = r0->field_f
    //     0x12ecfc4: ldur            x1, [x0, #0xf]
    // 0x12ecfc8: ldur            x2, [fp, #-0x10]
    // 0x12ecfcc: r0 = *()
    //     0x12ecfcc: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12ecfd0: mov             x3, x0
    // 0x12ecfd4: ldur            x0, [fp, #-8]
    // 0x12ecfd8: stur            x3, [fp, #-0x20]
    // 0x12ecfdc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12ecfdc: ldur            x1, [x0, #0x17]
    // 0x12ecfe0: ldur            x2, [fp, #-0x10]
    // 0x12ecfe4: r0 = *()
    //     0x12ecfe4: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12ecfe8: mov             x3, x0
    // 0x12ecfec: ldur            x0, [fp, #-8]
    // 0x12ecff0: stur            x3, [fp, #-0x28]
    // 0x12ecff4: LoadField: r1 = r0->field_1f
    //     0x12ecff4: ldur            x1, [x0, #0x1f]
    // 0x12ecff8: ldur            x2, [fp, #-0x10]
    // 0x12ecffc: r0 = *()
    //     0x12ecffc: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12ed000: mov             x3, x0
    // 0x12ed004: ldur            x0, [fp, #-8]
    // 0x12ed008: stur            x3, [fp, #-0x30]
    // 0x12ed00c: LoadField: r1 = r0->field_27
    //     0x12ed00c: ldur            x1, [x0, #0x27]
    // 0x12ed010: ldur            x2, [fp, #-0x10]
    // 0x12ed014: r0 = *()
    //     0x12ed014: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12ed018: mov             x3, x0
    // 0x12ed01c: ldur            x0, [fp, #-8]
    // 0x12ed020: stur            x3, [fp, #-0x38]
    // 0x12ed024: LoadField: r1 = r0->field_2f
    //     0x12ed024: ldur            x1, [x0, #0x2f]
    // 0x12ed028: ldur            x2, [fp, #-0x10]
    // 0x12ed02c: r0 = *()
    //     0x12ed02c: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12ed030: mov             x3, x0
    // 0x12ed034: ldur            x0, [fp, #-8]
    // 0x12ed038: stur            x3, [fp, #-0x40]
    // 0x12ed03c: LoadField: r1 = r0->field_37
    //     0x12ed03c: ldur            x1, [x0, #0x37]
    // 0x12ed040: ldur            x2, [fp, #-0x10]
    // 0x12ed044: r0 = *()
    //     0x12ed044: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12ed048: mov             x3, x0
    // 0x12ed04c: ldur            x0, [fp, #-8]
    // 0x12ed050: stur            x3, [fp, #-0x48]
    // 0x12ed054: LoadField: r1 = r0->field_3f
    //     0x12ed054: ldur            x1, [x0, #0x3f]
    // 0x12ed058: ldur            x2, [fp, #-0x10]
    // 0x12ed05c: r0 = *()
    //     0x12ed05c: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12ed060: stur            x0, [fp, #-8]
    // 0x12ed064: r0 = _MixedBorderRadius()
    //     0x12ed064: bl              #0x11cf708  ; Allocate_MixedBorderRadiusStub -> _MixedBorderRadius (size=0x48)
    // 0x12ed068: ldur            x1, [fp, #-0x18]
    // 0x12ed06c: StoreField: r0->field_7 = r1
    //     0x12ed06c: stur            x1, [x0, #7]
    // 0x12ed070: ldur            x1, [fp, #-0x20]
    // 0x12ed074: StoreField: r0->field_f = r1
    //     0x12ed074: stur            x1, [x0, #0xf]
    // 0x12ed078: ldur            x1, [fp, #-0x28]
    // 0x12ed07c: ArrayStore: r0[0] = r1  ; List_8
    //     0x12ed07c: stur            x1, [x0, #0x17]
    // 0x12ed080: ldur            x1, [fp, #-0x30]
    // 0x12ed084: StoreField: r0->field_1f = r1
    //     0x12ed084: stur            x1, [x0, #0x1f]
    // 0x12ed088: ldur            x1, [fp, #-0x38]
    // 0x12ed08c: StoreField: r0->field_27 = r1
    //     0x12ed08c: stur            x1, [x0, #0x27]
    // 0x12ed090: ldur            x1, [fp, #-0x40]
    // 0x12ed094: StoreField: r0->field_2f = r1
    //     0x12ed094: stur            x1, [x0, #0x2f]
    // 0x12ed098: ldur            x1, [fp, #-0x48]
    // 0x12ed09c: StoreField: r0->field_37 = r1
    //     0x12ed09c: stur            x1, [x0, #0x37]
    // 0x12ed0a0: ldur            x1, [fp, #-8]
    // 0x12ed0a4: StoreField: r0->field_3f = r1
    //     0x12ed0a4: stur            x1, [x0, #0x3f]
    // 0x12ed0a8: LeaveFrame
    //     0x12ed0a8: mov             SP, fp
    //     0x12ed0ac: ldp             fp, lr, [SP], #0x10
    // 0x12ed0b0: ret
    //     0x12ed0b0: ret             
    // 0x12ed0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed0b8: b               #0x12ecfac
  }
}

// class id: 4311, size: 0x28, field offset: 0x8
//   const constructor, 
class BorderRadiusDirectional extends BorderRadiusGeometry {

  Radius field_8;
  Radius field_10;
  Radius field_18;
  Radius field_20;

  BorderRadiusDirectional +(BorderRadiusDirectional, BorderRadiusDirectional) {
    // ** addr: 0x297568, size: 0x88
    // 0x297568: EnterFrame
    //     0x297568: stp             fp, lr, [SP, #-0x10]!
    //     0x29756c: mov             fp, SP
    // 0x297570: CheckStackOverflow
    //     0x297570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x297574: cmp             SP, x16
    //     0x297578: b.ls            #0x2975d0
    // 0x29757c: ldr             x0, [fp, #0x10]
    // 0x297580: r2 = Null
    //     0x297580: mov             x2, NULL
    // 0x297584: r1 = Null
    //     0x297584: mov             x1, NULL
    // 0x297588: r4 = 60
    //     0x297588: movz            x4, #0x3c
    // 0x29758c: tbz             w0, #0, #0x297598
    // 0x297590: r4 = LoadClassIdInstr(r0)
    //     0x297590: ldur            x4, [x0, #-1]
    //     0x297594: ubfx            x4, x4, #0xc, #0x14
    // 0x297598: r17 = 4311
    //     0x297598: movz            x17, #0x10d7
    // 0x29759c: cmp             x4, x17
    // 0x2975a0: b.eq            #0x2975b8
    // 0x2975a4: r8 = BorderRadiusDirectional
    //     0x2975a4: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bd00] Type: BorderRadiusDirectional
    //     0x2975a8: ldr             x8, [x8, #0xd00]
    // 0x2975ac: r3 = Null
    //     0x2975ac: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd08] Null
    //     0x2975b0: ldr             x3, [x3, #0xd08]
    // 0x2975b4: r0 = DefaultTypeTest()
    //     0x2975b4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2975b8: ldr             x1, [fp, #0x18]
    // 0x2975bc: ldr             x2, [fp, #0x10]
    // 0x2975c0: r0 = +()
    //     0x2975c0: bl              #0x2975d8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::+
    // 0x2975c4: LeaveFrame
    //     0x2975c4: mov             SP, fp
    //     0x2975c8: ldp             fp, lr, [SP], #0x10
    // 0x2975cc: ret
    //     0x2975cc: ret             
    // 0x2975d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2975d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2975d4: b               #0x29757c
  }
  BorderRadiusDirectional +(BorderRadiusDirectional, BorderRadiusDirectional) {
    // ** addr: 0x2975d8, size: 0xc4
    // 0x2975d8: EnterFrame
    //     0x2975d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2975dc: mov             fp, SP
    // 0x2975e0: AllocStack(0x28)
    //     0x2975e0: sub             SP, SP, #0x28
    // 0x2975e4: SetupParameters(BorderRadiusDirectional this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2975e4: mov             x3, x1
    //     0x2975e8: mov             x0, x2
    //     0x2975ec: stur            x1, [fp, #-8]
    //     0x2975f0: stur            x2, [fp, #-0x10]
    // 0x2975f4: CheckStackOverflow
    //     0x2975f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2975f8: cmp             SP, x16
    //     0x2975fc: b.ls            #0x297694
    // 0x297600: LoadField: r1 = r3->field_7
    //     0x297600: ldur            x1, [x3, #7]
    // 0x297604: LoadField: r2 = r0->field_7
    //     0x297604: ldur            x2, [x0, #7]
    // 0x297608: r0 = +()
    //     0x297608: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x29760c: mov             x3, x0
    // 0x297610: ldur            x0, [fp, #-8]
    // 0x297614: stur            x3, [fp, #-0x18]
    // 0x297618: LoadField: r1 = r0->field_f
    //     0x297618: ldur            x1, [x0, #0xf]
    // 0x29761c: ldur            x4, [fp, #-0x10]
    // 0x297620: LoadField: r2 = r4->field_f
    //     0x297620: ldur            x2, [x4, #0xf]
    // 0x297624: r0 = +()
    //     0x297624: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x297628: mov             x3, x0
    // 0x29762c: ldur            x0, [fp, #-8]
    // 0x297630: stur            x3, [fp, #-0x20]
    // 0x297634: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x297634: ldur            x1, [x0, #0x17]
    // 0x297638: ldur            x4, [fp, #-0x10]
    // 0x29763c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x29763c: ldur            x2, [x4, #0x17]
    // 0x297640: r0 = +()
    //     0x297640: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x297644: mov             x3, x0
    // 0x297648: ldur            x0, [fp, #-8]
    // 0x29764c: stur            x3, [fp, #-0x28]
    // 0x297650: LoadField: r1 = r0->field_1f
    //     0x297650: ldur            x1, [x0, #0x1f]
    // 0x297654: ldur            x0, [fp, #-0x10]
    // 0x297658: LoadField: r2 = r0->field_1f
    //     0x297658: ldur            x2, [x0, #0x1f]
    // 0x29765c: r0 = +()
    //     0x29765c: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x297660: stur            x0, [fp, #-8]
    // 0x297664: r0 = BorderRadiusDirectional()
    //     0x297664: bl              #0x29769c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x28)
    // 0x297668: ldur            x1, [fp, #-0x18]
    // 0x29766c: StoreField: r0->field_7 = r1
    //     0x29766c: stur            x1, [x0, #7]
    // 0x297670: ldur            x1, [fp, #-0x20]
    // 0x297674: StoreField: r0->field_f = r1
    //     0x297674: stur            x1, [x0, #0xf]
    // 0x297678: ldur            x1, [fp, #-0x28]
    // 0x29767c: ArrayStore: r0[0] = r1  ; List_8
    //     0x29767c: stur            x1, [x0, #0x17]
    // 0x297680: ldur            x1, [fp, #-8]
    // 0x297684: StoreField: r0->field_1f = r1
    //     0x297684: stur            x1, [x0, #0x1f]
    // 0x297688: LeaveFrame
    //     0x297688: mov             SP, fp
    //     0x29768c: ldp             fp, lr, [SP], #0x10
    // 0x297690: ret
    //     0x297690: ret             
    // 0x297694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x297694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x297698: b               #0x297600
  }
  BorderRadiusDirectional /(BorderRadiusDirectional, double) {
    // ** addr: 0x2976c0, size: 0x80
    // 0x2976c0: EnterFrame
    //     0x2976c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2976c4: mov             fp, SP
    // 0x2976c8: CheckStackOverflow
    //     0x2976c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2976cc: cmp             SP, x16
    //     0x2976d0: b.ls            #0x297720
    // 0x2976d4: ldr             x0, [fp, #0x10]
    // 0x2976d8: r2 = Null
    //     0x2976d8: mov             x2, NULL
    // 0x2976dc: r1 = Null
    //     0x2976dc: mov             x1, NULL
    // 0x2976e0: r4 = 60
    //     0x2976e0: movz            x4, #0x3c
    // 0x2976e4: tbz             w0, #0, #0x2976f0
    // 0x2976e8: r4 = LoadClassIdInstr(r0)
    //     0x2976e8: ldur            x4, [x0, #-1]
    //     0x2976ec: ubfx            x4, x4, #0xc, #0x14
    // 0x2976f0: cmp             x4, #0x3e
    // 0x2976f4: b.eq            #0x297708
    // 0x2976f8: r8 = double
    //     0x2976f8: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x2976fc: r3 = Null
    //     0x2976fc: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7998] Null
    //     0x297700: ldr             x3, [x3, #0x998]
    // 0x297704: r0 = double()
    //     0x297704: bl              #0x1376d18  ; IsType_double_Stub
    // 0x297708: ldr             x1, [fp, #0x18]
    // 0x29770c: ldr             x2, [fp, #0x10]
    // 0x297710: r0 = /()
    //     0x297710: bl              #0x297728  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::/
    // 0x297714: LeaveFrame
    //     0x297714: mov             SP, fp
    //     0x297718: ldp             fp, lr, [SP], #0x10
    // 0x29771c: ret
    //     0x29771c: ret             
    // 0x297720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x297720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x297724: b               #0x2976d4
  }
  BorderRadiusDirectional /(BorderRadiusDirectional, double) {
    // ** addr: 0x297728, size: 0xb8
    // 0x297728: EnterFrame
    //     0x297728: stp             fp, lr, [SP, #-0x10]!
    //     0x29772c: mov             fp, SP
    // 0x297730: AllocStack(0x28)
    //     0x297730: sub             SP, SP, #0x28
    // 0x297734: SetupParameters(BorderRadiusDirectional this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x297734: mov             x3, x1
    //     0x297738: mov             x0, x2
    //     0x29773c: stur            x1, [fp, #-8]
    //     0x297740: stur            x2, [fp, #-0x10]
    // 0x297744: CheckStackOverflow
    //     0x297744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x297748: cmp             SP, x16
    //     0x29774c: b.ls            #0x2977d8
    // 0x297750: LoadField: r1 = r3->field_7
    //     0x297750: ldur            x1, [x3, #7]
    // 0x297754: mov             x2, x0
    // 0x297758: r0 = /()
    //     0x297758: bl              #0x7ea88  ; [dart:ui] Radius::/
    // 0x29775c: mov             x3, x0
    // 0x297760: ldur            x0, [fp, #-8]
    // 0x297764: stur            x3, [fp, #-0x18]
    // 0x297768: LoadField: r1 = r0->field_f
    //     0x297768: ldur            x1, [x0, #0xf]
    // 0x29776c: ldur            x2, [fp, #-0x10]
    // 0x297770: r0 = /()
    //     0x297770: bl              #0x7ea88  ; [dart:ui] Radius::/
    // 0x297774: mov             x3, x0
    // 0x297778: ldur            x0, [fp, #-8]
    // 0x29777c: stur            x3, [fp, #-0x20]
    // 0x297780: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x297780: ldur            x1, [x0, #0x17]
    // 0x297784: ldur            x2, [fp, #-0x10]
    // 0x297788: r0 = /()
    //     0x297788: bl              #0x7ea88  ; [dart:ui] Radius::/
    // 0x29778c: mov             x3, x0
    // 0x297790: ldur            x0, [fp, #-8]
    // 0x297794: stur            x3, [fp, #-0x28]
    // 0x297798: LoadField: r1 = r0->field_1f
    //     0x297798: ldur            x1, [x0, #0x1f]
    // 0x29779c: ldur            x2, [fp, #-0x10]
    // 0x2977a0: r0 = /()
    //     0x2977a0: bl              #0x7ea88  ; [dart:ui] Radius::/
    // 0x2977a4: stur            x0, [fp, #-8]
    // 0x2977a8: r0 = BorderRadiusDirectional()
    //     0x2977a8: bl              #0x29769c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x28)
    // 0x2977ac: ldur            x1, [fp, #-0x18]
    // 0x2977b0: StoreField: r0->field_7 = r1
    //     0x2977b0: stur            x1, [x0, #7]
    // 0x2977b4: ldur            x1, [fp, #-0x20]
    // 0x2977b8: StoreField: r0->field_f = r1
    //     0x2977b8: stur            x1, [x0, #0xf]
    // 0x2977bc: ldur            x1, [fp, #-0x28]
    // 0x2977c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x2977c0: stur            x1, [x0, #0x17]
    // 0x2977c4: ldur            x1, [fp, #-8]
    // 0x2977c8: StoreField: r0->field_1f = r1
    //     0x2977c8: stur            x1, [x0, #0x1f]
    // 0x2977cc: LeaveFrame
    //     0x2977cc: mov             SP, fp
    //     0x2977d0: ldp             fp, lr, [SP], #0x10
    // 0x2977d4: ret
    //     0x2977d4: ret             
    // 0x2977d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2977d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2977dc: b               #0x297750
  }
  BorderRadiusDirectional ~/(BorderRadiusDirectional, double) {
    // ** addr: 0x2977f8, size: 0x80
    // 0x2977f8: EnterFrame
    //     0x2977f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2977fc: mov             fp, SP
    // 0x297800: CheckStackOverflow
    //     0x297800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x297804: cmp             SP, x16
    //     0x297808: b.ls            #0x297858
    // 0x29780c: ldr             x0, [fp, #0x10]
    // 0x297810: r2 = Null
    //     0x297810: mov             x2, NULL
    // 0x297814: r1 = Null
    //     0x297814: mov             x1, NULL
    // 0x297818: r4 = 60
    //     0x297818: movz            x4, #0x3c
    // 0x29781c: tbz             w0, #0, #0x297828
    // 0x297820: r4 = LoadClassIdInstr(r0)
    //     0x297820: ldur            x4, [x0, #-1]
    //     0x297824: ubfx            x4, x4, #0xc, #0x14
    // 0x297828: cmp             x4, #0x3e
    // 0x29782c: b.eq            #0x297840
    // 0x297830: r8 = double
    //     0x297830: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x297834: r3 = Null
    //     0x297834: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1b58] Null
    //     0x297838: ldr             x3, [x3, #0xb58]
    // 0x29783c: r0 = double()
    //     0x29783c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x297840: ldr             x1, [fp, #0x18]
    // 0x297844: ldr             x2, [fp, #0x10]
    // 0x297848: r0 = ~/()
    //     0x297848: bl              #0x297860  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::~/
    // 0x29784c: LeaveFrame
    //     0x29784c: mov             SP, fp
    //     0x297850: ldp             fp, lr, [SP], #0x10
    // 0x297854: ret
    //     0x297854: ret             
    // 0x297858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x297858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29785c: b               #0x29780c
  }
  BorderRadiusDirectional ~/(BorderRadiusDirectional, double) {
    // ** addr: 0x297860, size: 0xb8
    // 0x297860: EnterFrame
    //     0x297860: stp             fp, lr, [SP, #-0x10]!
    //     0x297864: mov             fp, SP
    // 0x297868: AllocStack(0x28)
    //     0x297868: sub             SP, SP, #0x28
    // 0x29786c: SetupParameters(BorderRadiusDirectional this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x29786c: mov             x3, x1
    //     0x297870: mov             x0, x2
    //     0x297874: stur            x1, [fp, #-8]
    //     0x297878: stur            x2, [fp, #-0x10]
    // 0x29787c: CheckStackOverflow
    //     0x29787c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x297880: cmp             SP, x16
    //     0x297884: b.ls            #0x297910
    // 0x297888: LoadField: r1 = r3->field_7
    //     0x297888: ldur            x1, [x3, #7]
    // 0x29788c: mov             x2, x0
    // 0x297890: r0 = ~/()
    //     0x297890: bl              #0x7eb50  ; [dart:ui] Radius::~/
    // 0x297894: mov             x3, x0
    // 0x297898: ldur            x0, [fp, #-8]
    // 0x29789c: stur            x3, [fp, #-0x18]
    // 0x2978a0: LoadField: r1 = r0->field_f
    //     0x2978a0: ldur            x1, [x0, #0xf]
    // 0x2978a4: ldur            x2, [fp, #-0x10]
    // 0x2978a8: r0 = ~/()
    //     0x2978a8: bl              #0x7eb50  ; [dart:ui] Radius::~/
    // 0x2978ac: mov             x3, x0
    // 0x2978b0: ldur            x0, [fp, #-8]
    // 0x2978b4: stur            x3, [fp, #-0x20]
    // 0x2978b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2978b8: ldur            x1, [x0, #0x17]
    // 0x2978bc: ldur            x2, [fp, #-0x10]
    // 0x2978c0: r0 = ~/()
    //     0x2978c0: bl              #0x7eb50  ; [dart:ui] Radius::~/
    // 0x2978c4: mov             x3, x0
    // 0x2978c8: ldur            x0, [fp, #-8]
    // 0x2978cc: stur            x3, [fp, #-0x28]
    // 0x2978d0: LoadField: r1 = r0->field_1f
    //     0x2978d0: ldur            x1, [x0, #0x1f]
    // 0x2978d4: ldur            x2, [fp, #-0x10]
    // 0x2978d8: r0 = ~/()
    //     0x2978d8: bl              #0x7eb50  ; [dart:ui] Radius::~/
    // 0x2978dc: stur            x0, [fp, #-8]
    // 0x2978e0: r0 = BorderRadiusDirectional()
    //     0x2978e0: bl              #0x29769c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x28)
    // 0x2978e4: ldur            x1, [fp, #-0x18]
    // 0x2978e8: StoreField: r0->field_7 = r1
    //     0x2978e8: stur            x1, [x0, #7]
    // 0x2978ec: ldur            x1, [fp, #-0x20]
    // 0x2978f0: StoreField: r0->field_f = r1
    //     0x2978f0: stur            x1, [x0, #0xf]
    // 0x2978f4: ldur            x1, [fp, #-0x28]
    // 0x2978f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x2978f8: stur            x1, [x0, #0x17]
    // 0x2978fc: ldur            x1, [fp, #-8]
    // 0x297900: StoreField: r0->field_1f = r1
    //     0x297900: stur            x1, [x0, #0x1f]
    // 0x297904: LeaveFrame
    //     0x297904: mov             SP, fp
    //     0x297908: ldp             fp, lr, [SP], #0x10
    // 0x29790c: ret
    //     0x29790c: ret             
    // 0x297910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x297910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x297914: b               #0x297888
  }
  BorderRadiusDirectional -(BorderRadiusDirectional, BorderRadiusDirectional) {
    // ** addr: 0x297930, size: 0x88
    // 0x297930: EnterFrame
    //     0x297930: stp             fp, lr, [SP, #-0x10]!
    //     0x297934: mov             fp, SP
    // 0x297938: CheckStackOverflow
    //     0x297938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29793c: cmp             SP, x16
    //     0x297940: b.ls            #0x297998
    // 0x297944: ldr             x0, [fp, #0x10]
    // 0x297948: r2 = Null
    //     0x297948: mov             x2, NULL
    // 0x29794c: r1 = Null
    //     0x29794c: mov             x1, NULL
    // 0x297950: r4 = 60
    //     0x297950: movz            x4, #0x3c
    // 0x297954: tbz             w0, #0, #0x297960
    // 0x297958: r4 = LoadClassIdInstr(r0)
    //     0x297958: ldur            x4, [x0, #-1]
    //     0x29795c: ubfx            x4, x4, #0xc, #0x14
    // 0x297960: r17 = 4311
    //     0x297960: movz            x17, #0x10d7
    // 0x297964: cmp             x4, x17
    // 0x297968: b.eq            #0x297980
    // 0x29796c: r8 = BorderRadiusDirectional
    //     0x29796c: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bd00] Type: BorderRadiusDirectional
    //     0x297970: ldr             x8, [x8, #0xd00]
    // 0x297974: r3 = Null
    //     0x297974: add             x3, PP, #0x85, lsl #12  ; [pp+0x859f8] Null
    //     0x297978: ldr             x3, [x3, #0x9f8]
    // 0x29797c: r0 = DefaultTypeTest()
    //     0x29797c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x297980: ldr             x1, [fp, #0x18]
    // 0x297984: ldr             x2, [fp, #0x10]
    // 0x297988: r0 = -()
    //     0x297988: bl              #0x2979a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::-
    // 0x29798c: LeaveFrame
    //     0x29798c: mov             SP, fp
    //     0x297990: ldp             fp, lr, [SP], #0x10
    // 0x297994: ret
    //     0x297994: ret             
    // 0x297998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x297998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29799c: b               #0x297944
  }
  BorderRadiusDirectional -(BorderRadiusDirectional, BorderRadiusDirectional) {
    // ** addr: 0x2979a0, size: 0xc4
    // 0x2979a0: EnterFrame
    //     0x2979a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2979a4: mov             fp, SP
    // 0x2979a8: AllocStack(0x28)
    //     0x2979a8: sub             SP, SP, #0x28
    // 0x2979ac: SetupParameters(BorderRadiusDirectional this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2979ac: mov             x3, x1
    //     0x2979b0: mov             x0, x2
    //     0x2979b4: stur            x1, [fp, #-8]
    //     0x2979b8: stur            x2, [fp, #-0x10]
    // 0x2979bc: CheckStackOverflow
    //     0x2979bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2979c0: cmp             SP, x16
    //     0x2979c4: b.ls            #0x297a5c
    // 0x2979c8: LoadField: r1 = r3->field_7
    //     0x2979c8: ldur            x1, [x3, #7]
    // 0x2979cc: LoadField: r2 = r0->field_7
    //     0x2979cc: ldur            x2, [x0, #7]
    // 0x2979d0: r0 = -()
    //     0x2979d0: bl              #0x7ecf8  ; [dart:ui] Radius::-
    // 0x2979d4: mov             x3, x0
    // 0x2979d8: ldur            x0, [fp, #-8]
    // 0x2979dc: stur            x3, [fp, #-0x18]
    // 0x2979e0: LoadField: r1 = r0->field_f
    //     0x2979e0: ldur            x1, [x0, #0xf]
    // 0x2979e4: ldur            x4, [fp, #-0x10]
    // 0x2979e8: LoadField: r2 = r4->field_f
    //     0x2979e8: ldur            x2, [x4, #0xf]
    // 0x2979ec: r0 = -()
    //     0x2979ec: bl              #0x7ecf8  ; [dart:ui] Radius::-
    // 0x2979f0: mov             x3, x0
    // 0x2979f4: ldur            x0, [fp, #-8]
    // 0x2979f8: stur            x3, [fp, #-0x20]
    // 0x2979fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2979fc: ldur            x1, [x0, #0x17]
    // 0x297a00: ldur            x4, [fp, #-0x10]
    // 0x297a04: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x297a04: ldur            x2, [x4, #0x17]
    // 0x297a08: r0 = -()
    //     0x297a08: bl              #0x7ecf8  ; [dart:ui] Radius::-
    // 0x297a0c: mov             x3, x0
    // 0x297a10: ldur            x0, [fp, #-8]
    // 0x297a14: stur            x3, [fp, #-0x28]
    // 0x297a18: LoadField: r1 = r0->field_1f
    //     0x297a18: ldur            x1, [x0, #0x1f]
    // 0x297a1c: ldur            x0, [fp, #-0x10]
    // 0x297a20: LoadField: r2 = r0->field_1f
    //     0x297a20: ldur            x2, [x0, #0x1f]
    // 0x297a24: r0 = -()
    //     0x297a24: bl              #0x7ecf8  ; [dart:ui] Radius::-
    // 0x297a28: stur            x0, [fp, #-8]
    // 0x297a2c: r0 = BorderRadiusDirectional()
    //     0x297a2c: bl              #0x29769c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x28)
    // 0x297a30: ldur            x1, [fp, #-0x18]
    // 0x297a34: StoreField: r0->field_7 = r1
    //     0x297a34: stur            x1, [x0, #7]
    // 0x297a38: ldur            x1, [fp, #-0x20]
    // 0x297a3c: StoreField: r0->field_f = r1
    //     0x297a3c: stur            x1, [x0, #0xf]
    // 0x297a40: ldur            x1, [fp, #-0x28]
    // 0x297a44: ArrayStore: r0[0] = r1  ; List_8
    //     0x297a44: stur            x1, [x0, #0x17]
    // 0x297a48: ldur            x1, [fp, #-8]
    // 0x297a4c: StoreField: r0->field_1f = r1
    //     0x297a4c: stur            x1, [x0, #0x1f]
    // 0x297a50: LeaveFrame
    //     0x297a50: mov             SP, fp
    //     0x297a54: ldp             fp, lr, [SP], #0x10
    // 0x297a58: ret
    //     0x297a58: ret             
    // 0x297a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x297a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x297a60: b               #0x2979c8
  }
  BorderRadiusDirectional *(BorderRadiusDirectional, double) {
    // ** addr: 0x297a7c, size: 0x80
    // 0x297a7c: EnterFrame
    //     0x297a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x297a80: mov             fp, SP
    // 0x297a84: CheckStackOverflow
    //     0x297a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x297a88: cmp             SP, x16
    //     0x297a8c: b.ls            #0x297adc
    // 0x297a90: ldr             x0, [fp, #0x10]
    // 0x297a94: r2 = Null
    //     0x297a94: mov             x2, NULL
    // 0x297a98: r1 = Null
    //     0x297a98: mov             x1, NULL
    // 0x297a9c: r4 = 60
    //     0x297a9c: movz            x4, #0x3c
    // 0x297aa0: tbz             w0, #0, #0x297aac
    // 0x297aa4: r4 = LoadClassIdInstr(r0)
    //     0x297aa4: ldur            x4, [x0, #-1]
    //     0x297aa8: ubfx            x4, x4, #0xc, #0x14
    // 0x297aac: cmp             x4, #0x3e
    // 0x297ab0: b.eq            #0x297ac4
    // 0x297ab4: r8 = double
    //     0x297ab4: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x297ab8: r3 = Null
    //     0x297ab8: add             x3, PP, #0x85, lsl #12  ; [pp+0x859e8] Null
    //     0x297abc: ldr             x3, [x3, #0x9e8]
    // 0x297ac0: r0 = double()
    //     0x297ac0: bl              #0x1376d18  ; IsType_double_Stub
    // 0x297ac4: ldr             x1, [fp, #0x18]
    // 0x297ac8: ldr             x2, [fp, #0x10]
    // 0x297acc: r0 = *()
    //     0x297acc: bl              #0x12ececc  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::*
    // 0x297ad0: LeaveFrame
    //     0x297ad0: mov             SP, fp
    //     0x297ad4: ldp             fp, lr, [SP], #0x10
    // 0x297ad8: ret
    //     0x297ad8: ret             
    // 0x297adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x297adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x297ae0: b               #0x297a90
  }
  BorderRadiusDirectional unary-(BorderRadiusDirectional) {
    // ** addr: 0x297afc, size: 0x48
    // 0x297afc: EnterFrame
    //     0x297afc: stp             fp, lr, [SP, #-0x10]!
    //     0x297b00: mov             fp, SP
    // 0x297b04: CheckStackOverflow
    //     0x297b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x297b08: cmp             SP, x16
    //     0x297b0c: b.ls            #0x297b24
    // 0x297b10: ldr             x1, [fp, #0x10]
    // 0x297b14: r0 = unary-()
    //     0x297b14: bl              #0x297b2c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::unary-
    // 0x297b18: LeaveFrame
    //     0x297b18: mov             SP, fp
    //     0x297b1c: ldp             fp, lr, [SP], #0x10
    // 0x297b20: ret
    //     0x297b20: ret             
    // 0x297b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x297b24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x297b28: b               #0x297b10
  }
  BorderRadiusDirectional unary-(BorderRadiusDirectional) {
    // ** addr: 0x297b2c, size: 0xa0
    // 0x297b2c: EnterFrame
    //     0x297b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x297b30: mov             fp, SP
    // 0x297b34: AllocStack(0x20)
    //     0x297b34: sub             SP, SP, #0x20
    // 0x297b38: SetupParameters(BorderRadiusDirectional this /* r1 => r0, fp-0x8 */)
    //     0x297b38: mov             x0, x1
    //     0x297b3c: stur            x1, [fp, #-8]
    // 0x297b40: CheckStackOverflow
    //     0x297b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x297b44: cmp             SP, x16
    //     0x297b48: b.ls            #0x297bc4
    // 0x297b4c: LoadField: r1 = r0->field_7
    //     0x297b4c: ldur            x1, [x0, #7]
    // 0x297b50: r0 = unary-()
    //     0x297b50: bl              #0x7ee60  ; [dart:ui] Radius::unary-
    // 0x297b54: mov             x2, x0
    // 0x297b58: ldur            x0, [fp, #-8]
    // 0x297b5c: stur            x2, [fp, #-0x10]
    // 0x297b60: LoadField: r1 = r0->field_f
    //     0x297b60: ldur            x1, [x0, #0xf]
    // 0x297b64: r0 = unary-()
    //     0x297b64: bl              #0x7ee60  ; [dart:ui] Radius::unary-
    // 0x297b68: mov             x2, x0
    // 0x297b6c: ldur            x0, [fp, #-8]
    // 0x297b70: stur            x2, [fp, #-0x18]
    // 0x297b74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x297b74: ldur            x1, [x0, #0x17]
    // 0x297b78: r0 = unary-()
    //     0x297b78: bl              #0x7ee60  ; [dart:ui] Radius::unary-
    // 0x297b7c: mov             x2, x0
    // 0x297b80: ldur            x0, [fp, #-8]
    // 0x297b84: stur            x2, [fp, #-0x20]
    // 0x297b88: LoadField: r1 = r0->field_1f
    //     0x297b88: ldur            x1, [x0, #0x1f]
    // 0x297b8c: r0 = unary-()
    //     0x297b8c: bl              #0x7ee60  ; [dart:ui] Radius::unary-
    // 0x297b90: stur            x0, [fp, #-8]
    // 0x297b94: r0 = BorderRadiusDirectional()
    //     0x297b94: bl              #0x29769c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x28)
    // 0x297b98: ldur            x1, [fp, #-0x10]
    // 0x297b9c: StoreField: r0->field_7 = r1
    //     0x297b9c: stur            x1, [x0, #7]
    // 0x297ba0: ldur            x1, [fp, #-0x18]
    // 0x297ba4: StoreField: r0->field_f = r1
    //     0x297ba4: stur            x1, [x0, #0xf]
    // 0x297ba8: ldur            x1, [fp, #-0x20]
    // 0x297bac: ArrayStore: r0[0] = r1  ; List_8
    //     0x297bac: stur            x1, [x0, #0x17]
    // 0x297bb0: ldur            x1, [fp, #-8]
    // 0x297bb4: StoreField: r0->field_1f = r1
    //     0x297bb4: stur            x1, [x0, #0x1f]
    // 0x297bb8: LeaveFrame
    //     0x297bb8: mov             SP, fp
    //     0x297bbc: ldp             fp, lr, [SP], #0x10
    // 0x297bc0: ret
    //     0x297bc0: ret             
    // 0x297bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x297bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x297bc8: b               #0x297b4c
  }
  BorderRadiusDirectional %(BorderRadiusDirectional, double) {
    // ** addr: 0x297be4, size: 0x80
    // 0x297be4: EnterFrame
    //     0x297be4: stp             fp, lr, [SP, #-0x10]!
    //     0x297be8: mov             fp, SP
    // 0x297bec: CheckStackOverflow
    //     0x297bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x297bf0: cmp             SP, x16
    //     0x297bf4: b.ls            #0x297c44
    // 0x297bf8: ldr             x0, [fp, #0x10]
    // 0x297bfc: r2 = Null
    //     0x297bfc: mov             x2, NULL
    // 0x297c00: r1 = Null
    //     0x297c00: mov             x1, NULL
    // 0x297c04: r4 = 60
    //     0x297c04: movz            x4, #0x3c
    // 0x297c08: tbz             w0, #0, #0x297c14
    // 0x297c0c: r4 = LoadClassIdInstr(r0)
    //     0x297c0c: ldur            x4, [x0, #-1]
    //     0x297c10: ubfx            x4, x4, #0xc, #0x14
    // 0x297c14: cmp             x4, #0x3e
    // 0x297c18: b.eq            #0x297c2c
    // 0x297c1c: r8 = double
    //     0x297c1c: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x297c20: r3 = Null
    //     0x297c20: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7988] Null
    //     0x297c24: ldr             x3, [x3, #0x988]
    // 0x297c28: r0 = double()
    //     0x297c28: bl              #0x1376d18  ; IsType_double_Stub
    // 0x297c2c: ldr             x1, [fp, #0x18]
    // 0x297c30: ldr             x2, [fp, #0x10]
    // 0x297c34: r0 = %()
    //     0x297c34: bl              #0x297c4c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::%
    // 0x297c38: LeaveFrame
    //     0x297c38: mov             SP, fp
    //     0x297c3c: ldp             fp, lr, [SP], #0x10
    // 0x297c40: ret
    //     0x297c40: ret             
    // 0x297c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x297c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x297c48: b               #0x297bf8
  }
  BorderRadiusDirectional %(BorderRadiusDirectional, double) {
    // ** addr: 0x297c4c, size: 0xb8
    // 0x297c4c: EnterFrame
    //     0x297c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x297c50: mov             fp, SP
    // 0x297c54: AllocStack(0x28)
    //     0x297c54: sub             SP, SP, #0x28
    // 0x297c58: SetupParameters(BorderRadiusDirectional this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x297c58: mov             x3, x1
    //     0x297c5c: mov             x0, x2
    //     0x297c60: stur            x1, [fp, #-8]
    //     0x297c64: stur            x2, [fp, #-0x10]
    // 0x297c68: CheckStackOverflow
    //     0x297c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x297c6c: cmp             SP, x16
    //     0x297c70: b.ls            #0x297cfc
    // 0x297c74: LoadField: r1 = r3->field_7
    //     0x297c74: ldur            x1, [x3, #7]
    // 0x297c78: mov             x2, x0
    // 0x297c7c: r0 = %()
    //     0x297c7c: bl              #0x7ef24  ; [dart:ui] Radius::%
    // 0x297c80: mov             x3, x0
    // 0x297c84: ldur            x0, [fp, #-8]
    // 0x297c88: stur            x3, [fp, #-0x18]
    // 0x297c8c: LoadField: r1 = r0->field_f
    //     0x297c8c: ldur            x1, [x0, #0xf]
    // 0x297c90: ldur            x2, [fp, #-0x10]
    // 0x297c94: r0 = %()
    //     0x297c94: bl              #0x7ef24  ; [dart:ui] Radius::%
    // 0x297c98: mov             x3, x0
    // 0x297c9c: ldur            x0, [fp, #-8]
    // 0x297ca0: stur            x3, [fp, #-0x20]
    // 0x297ca4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x297ca4: ldur            x1, [x0, #0x17]
    // 0x297ca8: ldur            x2, [fp, #-0x10]
    // 0x297cac: r0 = %()
    //     0x297cac: bl              #0x7ef24  ; [dart:ui] Radius::%
    // 0x297cb0: mov             x3, x0
    // 0x297cb4: ldur            x0, [fp, #-8]
    // 0x297cb8: stur            x3, [fp, #-0x28]
    // 0x297cbc: LoadField: r1 = r0->field_1f
    //     0x297cbc: ldur            x1, [x0, #0x1f]
    // 0x297cc0: ldur            x2, [fp, #-0x10]
    // 0x297cc4: r0 = %()
    //     0x297cc4: bl              #0x7ef24  ; [dart:ui] Radius::%
    // 0x297cc8: stur            x0, [fp, #-8]
    // 0x297ccc: r0 = BorderRadiusDirectional()
    //     0x297ccc: bl              #0x29769c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x28)
    // 0x297cd0: ldur            x1, [fp, #-0x18]
    // 0x297cd4: StoreField: r0->field_7 = r1
    //     0x297cd4: stur            x1, [x0, #7]
    // 0x297cd8: ldur            x1, [fp, #-0x20]
    // 0x297cdc: StoreField: r0->field_f = r1
    //     0x297cdc: stur            x1, [x0, #0xf]
    // 0x297ce0: ldur            x1, [fp, #-0x28]
    // 0x297ce4: ArrayStore: r0[0] = r1  ; List_8
    //     0x297ce4: stur            x1, [x0, #0x17]
    // 0x297ce8: ldur            x1, [fp, #-8]
    // 0x297cec: StoreField: r0->field_1f = r1
    //     0x297cec: stur            x1, [x0, #0x1f]
    // 0x297cf0: LeaveFrame
    //     0x297cf0: mov             SP, fp
    //     0x297cf4: ldp             fp, lr, [SP], #0x10
    // 0x297cf8: ret
    //     0x297cf8: ret             
    // 0x297cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x297cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x297d00: b               #0x297c74
  }
  _ resolve(/* No info */) {
    // ** addr: 0x11e30e8, size: 0xc0
    // 0x11e30e8: EnterFrame
    //     0x11e30e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11e30ec: mov             fp, SP
    // 0x11e30f0: AllocStack(0x20)
    //     0x11e30f0: sub             SP, SP, #0x20
    // 0x11e30f4: LoadField: r0 = r2->field_7
    //     0x11e30f4: ldur            x0, [x2, #7]
    // 0x11e30f8: cmp             x0, #0
    // 0x11e30fc: b.gt            #0x11e3158
    // 0x11e3100: LoadField: r0 = r1->field_f
    //     0x11e3100: ldur            x0, [x1, #0xf]
    // 0x11e3104: stur            x0, [fp, #-0x20]
    // 0x11e3108: LoadField: r2 = r1->field_7
    //     0x11e3108: ldur            x2, [x1, #7]
    // 0x11e310c: stur            x2, [fp, #-0x18]
    // 0x11e3110: LoadField: r3 = r1->field_1f
    //     0x11e3110: ldur            x3, [x1, #0x1f]
    // 0x11e3114: stur            x3, [fp, #-0x10]
    // 0x11e3118: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x11e3118: ldur            x4, [x1, #0x17]
    // 0x11e311c: stur            x4, [fp, #-8]
    // 0x11e3120: r0 = BorderRadius()
    //     0x11e3120: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x11e3124: mov             x1, x0
    // 0x11e3128: ldur            x0, [fp, #-0x20]
    // 0x11e312c: StoreField: r1->field_7 = r0
    //     0x11e312c: stur            x0, [x1, #7]
    // 0x11e3130: ldur            x0, [fp, #-0x18]
    // 0x11e3134: StoreField: r1->field_f = r0
    //     0x11e3134: stur            x0, [x1, #0xf]
    // 0x11e3138: ldur            x0, [fp, #-0x10]
    // 0x11e313c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e313c: stur            x0, [x1, #0x17]
    // 0x11e3140: ldur            x0, [fp, #-8]
    // 0x11e3144: StoreField: r1->field_1f = r0
    //     0x11e3144: stur            x0, [x1, #0x1f]
    // 0x11e3148: mov             x0, x1
    // 0x11e314c: LeaveFrame
    //     0x11e314c: mov             SP, fp
    //     0x11e3150: ldp             fp, lr, [SP], #0x10
    // 0x11e3154: ret
    //     0x11e3154: ret             
    // 0x11e3158: LoadField: r0 = r1->field_7
    //     0x11e3158: ldur            x0, [x1, #7]
    // 0x11e315c: stur            x0, [fp, #-0x20]
    // 0x11e3160: LoadField: r2 = r1->field_f
    //     0x11e3160: ldur            x2, [x1, #0xf]
    // 0x11e3164: stur            x2, [fp, #-0x18]
    // 0x11e3168: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11e3168: ldur            x3, [x1, #0x17]
    // 0x11e316c: stur            x3, [fp, #-0x10]
    // 0x11e3170: LoadField: r4 = r1->field_1f
    //     0x11e3170: ldur            x4, [x1, #0x1f]
    // 0x11e3174: stur            x4, [fp, #-8]
    // 0x11e3178: r0 = BorderRadius()
    //     0x11e3178: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x11e317c: ldur            x1, [fp, #-0x20]
    // 0x11e3180: StoreField: r0->field_7 = r1
    //     0x11e3180: stur            x1, [x0, #7]
    // 0x11e3184: ldur            x1, [fp, #-0x18]
    // 0x11e3188: StoreField: r0->field_f = r1
    //     0x11e3188: stur            x1, [x0, #0xf]
    // 0x11e318c: ldur            x1, [fp, #-0x10]
    // 0x11e3190: ArrayStore: r0[0] = r1  ; List_8
    //     0x11e3190: stur            x1, [x0, #0x17]
    // 0x11e3194: ldur            x1, [fp, #-8]
    // 0x11e3198: StoreField: r0->field_1f = r1
    //     0x11e3198: stur            x1, [x0, #0x1f]
    // 0x11e319c: LeaveFrame
    //     0x11e319c: mov             SP, fp
    //     0x11e31a0: ldp             fp, lr, [SP], #0x10
    // 0x11e31a4: ret
    //     0x11e31a4: ret             
  }
  BorderRadiusDirectional *(BorderRadiusDirectional, double) {
    // ** addr: 0x12ececc, size: 0xb8
    // 0x12ececc: EnterFrame
    //     0x12ececc: stp             fp, lr, [SP, #-0x10]!
    //     0x12eced0: mov             fp, SP
    // 0x12eced4: AllocStack(0x28)
    //     0x12eced4: sub             SP, SP, #0x28
    // 0x12eced8: SetupParameters(BorderRadiusDirectional this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12eced8: mov             x3, x1
    //     0x12ecedc: mov             x0, x2
    //     0x12ecee0: stur            x1, [fp, #-8]
    //     0x12ecee4: stur            x2, [fp, #-0x10]
    // 0x12ecee8: CheckStackOverflow
    //     0x12ecee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eceec: cmp             SP, x16
    //     0x12ecef0: b.ls            #0x12ecf7c
    // 0x12ecef4: LoadField: r1 = r3->field_7
    //     0x12ecef4: ldur            x1, [x3, #7]
    // 0x12ecef8: mov             x2, x0
    // 0x12ecefc: r0 = *()
    //     0x12ecefc: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12ecf00: mov             x3, x0
    // 0x12ecf04: ldur            x0, [fp, #-8]
    // 0x12ecf08: stur            x3, [fp, #-0x18]
    // 0x12ecf0c: LoadField: r1 = r0->field_f
    //     0x12ecf0c: ldur            x1, [x0, #0xf]
    // 0x12ecf10: ldur            x2, [fp, #-0x10]
    // 0x12ecf14: r0 = *()
    //     0x12ecf14: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12ecf18: mov             x3, x0
    // 0x12ecf1c: ldur            x0, [fp, #-8]
    // 0x12ecf20: stur            x3, [fp, #-0x20]
    // 0x12ecf24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12ecf24: ldur            x1, [x0, #0x17]
    // 0x12ecf28: ldur            x2, [fp, #-0x10]
    // 0x12ecf2c: r0 = *()
    //     0x12ecf2c: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12ecf30: mov             x3, x0
    // 0x12ecf34: ldur            x0, [fp, #-8]
    // 0x12ecf38: stur            x3, [fp, #-0x28]
    // 0x12ecf3c: LoadField: r1 = r0->field_1f
    //     0x12ecf3c: ldur            x1, [x0, #0x1f]
    // 0x12ecf40: ldur            x2, [fp, #-0x10]
    // 0x12ecf44: r0 = *()
    //     0x12ecf44: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12ecf48: stur            x0, [fp, #-8]
    // 0x12ecf4c: r0 = BorderRadiusDirectional()
    //     0x12ecf4c: bl              #0x29769c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x28)
    // 0x12ecf50: ldur            x1, [fp, #-0x18]
    // 0x12ecf54: StoreField: r0->field_7 = r1
    //     0x12ecf54: stur            x1, [x0, #7]
    // 0x12ecf58: ldur            x1, [fp, #-0x20]
    // 0x12ecf5c: StoreField: r0->field_f = r1
    //     0x12ecf5c: stur            x1, [x0, #0xf]
    // 0x12ecf60: ldur            x1, [fp, #-0x28]
    // 0x12ecf64: ArrayStore: r0[0] = r1  ; List_8
    //     0x12ecf64: stur            x1, [x0, #0x17]
    // 0x12ecf68: ldur            x1, [fp, #-8]
    // 0x12ecf6c: StoreField: r0->field_1f = r1
    //     0x12ecf6c: stur            x1, [x0, #0x1f]
    // 0x12ecf70: LeaveFrame
    //     0x12ecf70: mov             SP, fp
    //     0x12ecf74: ldp             fp, lr, [SP], #0x10
    // 0x12ecf78: ret
    //     0x12ecf78: ret             
    // 0x12ecf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ecf7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ecf80: b               #0x12ecef4
  }
}

// class id: 4312, size: 0x28, field offset: 0x8
//   const constructor, 
class BorderRadius extends BorderRadiusGeometry {

  Radius field_8;
  Radius field_10;
  Radius field_18;
  Radius field_20;

  _ toRRect(/* No info */) {
    // ** addr: 0x297d04, size: 0x100
    // 0x297d04: EnterFrame
    //     0x297d04: stp             fp, lr, [SP, #-0x10]!
    //     0x297d08: mov             fp, SP
    // 0x297d0c: AllocStack(0x30)
    //     0x297d0c: sub             SP, SP, #0x30
    // 0x297d10: SetupParameters(BorderRadius this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x297d10: mov             x0, x1
    //     0x297d14: stur            x1, [fp, #-8]
    //     0x297d18: stur            x2, [fp, #-0x10]
    // 0x297d1c: CheckStackOverflow
    //     0x297d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x297d20: cmp             SP, x16
    //     0x297d24: b.ls            #0x297dfc
    // 0x297d28: LoadField: r1 = r0->field_7
    //     0x297d28: ldur            x1, [x0, #7]
    // 0x297d2c: r16 = Instance_Radius
    //     0x297d2c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x297d30: ldr             x16, [x16, #0xd18]
    // 0x297d34: str             x16, [SP]
    // 0x297d38: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x297d38: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4028] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x297d3c: ldr             x4, [x4, #0x28]
    // 0x297d40: r0 = clamp()
    //     0x297d40: bl              #0x2985d0  ; [dart:ui] Radius::clamp
    // 0x297d44: mov             x2, x0
    // 0x297d48: ldur            x0, [fp, #-8]
    // 0x297d4c: stur            x2, [fp, #-0x18]
    // 0x297d50: LoadField: r1 = r0->field_f
    //     0x297d50: ldur            x1, [x0, #0xf]
    // 0x297d54: r16 = Instance_Radius
    //     0x297d54: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x297d58: ldr             x16, [x16, #0xd18]
    // 0x297d5c: str             x16, [SP]
    // 0x297d60: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x297d60: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4028] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x297d64: ldr             x4, [x4, #0x28]
    // 0x297d68: r0 = clamp()
    //     0x297d68: bl              #0x2985d0  ; [dart:ui] Radius::clamp
    // 0x297d6c: mov             x2, x0
    // 0x297d70: ldur            x0, [fp, #-8]
    // 0x297d74: stur            x2, [fp, #-0x20]
    // 0x297d78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x297d78: ldur            x1, [x0, #0x17]
    // 0x297d7c: r16 = Instance_Radius
    //     0x297d7c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x297d80: ldr             x16, [x16, #0xd18]
    // 0x297d84: str             x16, [SP]
    // 0x297d88: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x297d88: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4028] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x297d8c: ldr             x4, [x4, #0x28]
    // 0x297d90: r0 = clamp()
    //     0x297d90: bl              #0x2985d0  ; [dart:ui] Radius::clamp
    // 0x297d94: mov             x2, x0
    // 0x297d98: ldur            x0, [fp, #-8]
    // 0x297d9c: stur            x2, [fp, #-0x28]
    // 0x297da0: LoadField: r1 = r0->field_1f
    //     0x297da0: ldur            x1, [x0, #0x1f]
    // 0x297da4: r16 = Instance_Radius
    //     0x297da4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x297da8: ldr             x16, [x16, #0xd18]
    // 0x297dac: str             x16, [SP]
    // 0x297db0: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x297db0: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4028] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x297db4: ldr             x4, [x4, #0x28]
    // 0x297db8: r0 = clamp()
    //     0x297db8: bl              #0x2985d0  ; [dart:ui] Radius::clamp
    // 0x297dbc: r1 = <RRect>
    //     0x297dbc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x297dc0: ldr             x1, [x1, #0x238]
    // 0x297dc4: stur            x0, [fp, #-8]
    // 0x297dc8: r0 = RRect()
    //     0x297dc8: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x297dcc: mov             x1, x0
    // 0x297dd0: ldur            x2, [fp, #-0x10]
    // 0x297dd4: ldur            x3, [fp, #-0x28]
    // 0x297dd8: ldur            x5, [fp, #-8]
    // 0x297ddc: ldur            x6, [fp, #-0x18]
    // 0x297de0: ldur            x7, [fp, #-0x20]
    // 0x297de4: stur            x0, [fp, #-8]
    // 0x297de8: r0 = RRect.fromRectAndCorners()
    //     0x297de8: bl              #0x286120  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0x297dec: ldur            x0, [fp, #-8]
    // 0x297df0: LeaveFrame
    //     0x297df0: mov             SP, fp
    //     0x297df4: ldp             fp, lr, [SP], #0x10
    // 0x297df8: ret
    //     0x297df8: ret             
    // 0x297dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x297dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x297e00: b               #0x297d28
  }
  BorderRadius +(BorderRadius, BorderRadius) {
    // ** addr: 0x297e1c, size: 0x88
    // 0x297e1c: EnterFrame
    //     0x297e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x297e20: mov             fp, SP
    // 0x297e24: CheckStackOverflow
    //     0x297e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x297e28: cmp             SP, x16
    //     0x297e2c: b.ls            #0x297e84
    // 0x297e30: ldr             x0, [fp, #0x10]
    // 0x297e34: r2 = Null
    //     0x297e34: mov             x2, NULL
    // 0x297e38: r1 = Null
    //     0x297e38: mov             x1, NULL
    // 0x297e3c: r4 = 60
    //     0x297e3c: movz            x4, #0x3c
    // 0x297e40: tbz             w0, #0, #0x297e4c
    // 0x297e44: r4 = LoadClassIdInstr(r0)
    //     0x297e44: ldur            x4, [x0, #-1]
    //     0x297e48: ubfx            x4, x4, #0xc, #0x14
    // 0x297e4c: r17 = 4312
    //     0x297e4c: movz            x17, #0x10d8
    // 0x297e50: cmp             x4, x17
    // 0x297e54: b.eq            #0x297e6c
    // 0x297e58: r8 = BorderRadius
    //     0x297e58: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bce8] Type: BorderRadius
    //     0x297e5c: ldr             x8, [x8, #0xce8]
    // 0x297e60: r3 = Null
    //     0x297e60: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bcf0] Null
    //     0x297e64: ldr             x3, [x3, #0xcf0]
    // 0x297e68: r0 = BorderRadius()
    //     0x297e68: bl              #0x2985ac  ; IsType_BorderRadius_Stub
    // 0x297e6c: ldr             x1, [fp, #0x18]
    // 0x297e70: ldr             x2, [fp, #0x10]
    // 0x297e74: r0 = +()
    //     0x297e74: bl              #0x297e8c  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::+
    // 0x297e78: LeaveFrame
    //     0x297e78: mov             SP, fp
    //     0x297e7c: ldp             fp, lr, [SP], #0x10
    // 0x297e80: ret
    //     0x297e80: ret             
    // 0x297e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x297e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x297e88: b               #0x297e30
  }
  BorderRadius +(BorderRadius, BorderRadius) {
    // ** addr: 0x297e8c, size: 0xc4
    // 0x297e8c: EnterFrame
    //     0x297e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x297e90: mov             fp, SP
    // 0x297e94: AllocStack(0x28)
    //     0x297e94: sub             SP, SP, #0x28
    // 0x297e98: SetupParameters(BorderRadius this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x297e98: mov             x3, x1
    //     0x297e9c: mov             x0, x2
    //     0x297ea0: stur            x1, [fp, #-8]
    //     0x297ea4: stur            x2, [fp, #-0x10]
    // 0x297ea8: CheckStackOverflow
    //     0x297ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x297eac: cmp             SP, x16
    //     0x297eb0: b.ls            #0x297f48
    // 0x297eb4: LoadField: r1 = r3->field_7
    //     0x297eb4: ldur            x1, [x3, #7]
    // 0x297eb8: LoadField: r2 = r0->field_7
    //     0x297eb8: ldur            x2, [x0, #7]
    // 0x297ebc: r0 = +()
    //     0x297ebc: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x297ec0: mov             x3, x0
    // 0x297ec4: ldur            x0, [fp, #-8]
    // 0x297ec8: stur            x3, [fp, #-0x18]
    // 0x297ecc: LoadField: r1 = r0->field_f
    //     0x297ecc: ldur            x1, [x0, #0xf]
    // 0x297ed0: ldur            x4, [fp, #-0x10]
    // 0x297ed4: LoadField: r2 = r4->field_f
    //     0x297ed4: ldur            x2, [x4, #0xf]
    // 0x297ed8: r0 = +()
    //     0x297ed8: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x297edc: mov             x3, x0
    // 0x297ee0: ldur            x0, [fp, #-8]
    // 0x297ee4: stur            x3, [fp, #-0x20]
    // 0x297ee8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x297ee8: ldur            x1, [x0, #0x17]
    // 0x297eec: ldur            x4, [fp, #-0x10]
    // 0x297ef0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x297ef0: ldur            x2, [x4, #0x17]
    // 0x297ef4: r0 = +()
    //     0x297ef4: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x297ef8: mov             x3, x0
    // 0x297efc: ldur            x0, [fp, #-8]
    // 0x297f00: stur            x3, [fp, #-0x28]
    // 0x297f04: LoadField: r1 = r0->field_1f
    //     0x297f04: ldur            x1, [x0, #0x1f]
    // 0x297f08: ldur            x0, [fp, #-0x10]
    // 0x297f0c: LoadField: r2 = r0->field_1f
    //     0x297f0c: ldur            x2, [x0, #0x1f]
    // 0x297f10: r0 = +()
    //     0x297f10: bl              #0x7edcc  ; [dart:ui] Radius::+
    // 0x297f14: stur            x0, [fp, #-8]
    // 0x297f18: r0 = BorderRadius()
    //     0x297f18: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x297f1c: ldur            x1, [fp, #-0x18]
    // 0x297f20: StoreField: r0->field_7 = r1
    //     0x297f20: stur            x1, [x0, #7]
    // 0x297f24: ldur            x1, [fp, #-0x20]
    // 0x297f28: StoreField: r0->field_f = r1
    //     0x297f28: stur            x1, [x0, #0xf]
    // 0x297f2c: ldur            x1, [fp, #-0x28]
    // 0x297f30: ArrayStore: r0[0] = r1  ; List_8
    //     0x297f30: stur            x1, [x0, #0x17]
    // 0x297f34: ldur            x1, [fp, #-8]
    // 0x297f38: StoreField: r0->field_1f = r1
    //     0x297f38: stur            x1, [x0, #0x1f]
    // 0x297f3c: LeaveFrame
    //     0x297f3c: mov             SP, fp
    //     0x297f40: ldp             fp, lr, [SP], #0x10
    // 0x297f44: ret
    //     0x297f44: ret             
    // 0x297f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x297f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x297f4c: b               #0x297eb4
  }
  BorderRadius /(BorderRadius, double) {
    // ** addr: 0x297f68, size: 0x80
    // 0x297f68: EnterFrame
    //     0x297f68: stp             fp, lr, [SP, #-0x10]!
    //     0x297f6c: mov             fp, SP
    // 0x297f70: CheckStackOverflow
    //     0x297f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x297f74: cmp             SP, x16
    //     0x297f78: b.ls            #0x297fc8
    // 0x297f7c: ldr             x0, [fp, #0x10]
    // 0x297f80: r2 = Null
    //     0x297f80: mov             x2, NULL
    // 0x297f84: r1 = Null
    //     0x297f84: mov             x1, NULL
    // 0x297f88: r4 = 60
    //     0x297f88: movz            x4, #0x3c
    // 0x297f8c: tbz             w0, #0, #0x297f98
    // 0x297f90: r4 = LoadClassIdInstr(r0)
    //     0x297f90: ldur            x4, [x0, #-1]
    //     0x297f94: ubfx            x4, x4, #0xc, #0x14
    // 0x297f98: cmp             x4, #0x3e
    // 0x297f9c: b.eq            #0x297fb0
    // 0x297fa0: r8 = double
    //     0x297fa0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x297fa4: r3 = Null
    //     0x297fa4: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7978] Null
    //     0x297fa8: ldr             x3, [x3, #0x978]
    // 0x297fac: r0 = double()
    //     0x297fac: bl              #0x1376d18  ; IsType_double_Stub
    // 0x297fb0: ldr             x1, [fp, #0x18]
    // 0x297fb4: ldr             x2, [fp, #0x10]
    // 0x297fb8: r0 = /()
    //     0x297fb8: bl              #0x297fd0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::/
    // 0x297fbc: LeaveFrame
    //     0x297fbc: mov             SP, fp
    //     0x297fc0: ldp             fp, lr, [SP], #0x10
    // 0x297fc4: ret
    //     0x297fc4: ret             
    // 0x297fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x297fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x297fcc: b               #0x297f7c
  }
  BorderRadius /(BorderRadius, double) {
    // ** addr: 0x297fd0, size: 0xb8
    // 0x297fd0: EnterFrame
    //     0x297fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x297fd4: mov             fp, SP
    // 0x297fd8: AllocStack(0x28)
    //     0x297fd8: sub             SP, SP, #0x28
    // 0x297fdc: SetupParameters(BorderRadius this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x297fdc: mov             x3, x1
    //     0x297fe0: mov             x0, x2
    //     0x297fe4: stur            x1, [fp, #-8]
    //     0x297fe8: stur            x2, [fp, #-0x10]
    // 0x297fec: CheckStackOverflow
    //     0x297fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x297ff0: cmp             SP, x16
    //     0x297ff4: b.ls            #0x298080
    // 0x297ff8: LoadField: r1 = r3->field_7
    //     0x297ff8: ldur            x1, [x3, #7]
    // 0x297ffc: mov             x2, x0
    // 0x298000: r0 = /()
    //     0x298000: bl              #0x7ea88  ; [dart:ui] Radius::/
    // 0x298004: mov             x3, x0
    // 0x298008: ldur            x0, [fp, #-8]
    // 0x29800c: stur            x3, [fp, #-0x18]
    // 0x298010: LoadField: r1 = r0->field_f
    //     0x298010: ldur            x1, [x0, #0xf]
    // 0x298014: ldur            x2, [fp, #-0x10]
    // 0x298018: r0 = /()
    //     0x298018: bl              #0x7ea88  ; [dart:ui] Radius::/
    // 0x29801c: mov             x3, x0
    // 0x298020: ldur            x0, [fp, #-8]
    // 0x298024: stur            x3, [fp, #-0x20]
    // 0x298028: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x298028: ldur            x1, [x0, #0x17]
    // 0x29802c: ldur            x2, [fp, #-0x10]
    // 0x298030: r0 = /()
    //     0x298030: bl              #0x7ea88  ; [dart:ui] Radius::/
    // 0x298034: mov             x3, x0
    // 0x298038: ldur            x0, [fp, #-8]
    // 0x29803c: stur            x3, [fp, #-0x28]
    // 0x298040: LoadField: r1 = r0->field_1f
    //     0x298040: ldur            x1, [x0, #0x1f]
    // 0x298044: ldur            x2, [fp, #-0x10]
    // 0x298048: r0 = /()
    //     0x298048: bl              #0x7ea88  ; [dart:ui] Radius::/
    // 0x29804c: stur            x0, [fp, #-8]
    // 0x298050: r0 = BorderRadius()
    //     0x298050: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x298054: ldur            x1, [fp, #-0x18]
    // 0x298058: StoreField: r0->field_7 = r1
    //     0x298058: stur            x1, [x0, #7]
    // 0x29805c: ldur            x1, [fp, #-0x20]
    // 0x298060: StoreField: r0->field_f = r1
    //     0x298060: stur            x1, [x0, #0xf]
    // 0x298064: ldur            x1, [fp, #-0x28]
    // 0x298068: ArrayStore: r0[0] = r1  ; List_8
    //     0x298068: stur            x1, [x0, #0x17]
    // 0x29806c: ldur            x1, [fp, #-8]
    // 0x298070: StoreField: r0->field_1f = r1
    //     0x298070: stur            x1, [x0, #0x1f]
    // 0x298074: LeaveFrame
    //     0x298074: mov             SP, fp
    //     0x298078: ldp             fp, lr, [SP], #0x10
    // 0x29807c: ret
    //     0x29807c: ret             
    // 0x298080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x298080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x298084: b               #0x297ff8
  }
  BorderRadius ~/(BorderRadius, double) {
    // ** addr: 0x2980a0, size: 0x80
    // 0x2980a0: EnterFrame
    //     0x2980a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2980a4: mov             fp, SP
    // 0x2980a8: CheckStackOverflow
    //     0x2980a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2980ac: cmp             SP, x16
    //     0x2980b0: b.ls            #0x298100
    // 0x2980b4: ldr             x0, [fp, #0x10]
    // 0x2980b8: r2 = Null
    //     0x2980b8: mov             x2, NULL
    // 0x2980bc: r1 = Null
    //     0x2980bc: mov             x1, NULL
    // 0x2980c0: r4 = 60
    //     0x2980c0: movz            x4, #0x3c
    // 0x2980c4: tbz             w0, #0, #0x2980d0
    // 0x2980c8: r4 = LoadClassIdInstr(r0)
    //     0x2980c8: ldur            x4, [x0, #-1]
    //     0x2980cc: ubfx            x4, x4, #0xc, #0x14
    // 0x2980d0: cmp             x4, #0x3e
    // 0x2980d4: b.eq            #0x2980e8
    // 0x2980d8: r8 = double
    //     0x2980d8: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x2980dc: r3 = Null
    //     0x2980dc: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1b48] Null
    //     0x2980e0: ldr             x3, [x3, #0xb48]
    // 0x2980e4: r0 = double()
    //     0x2980e4: bl              #0x1376d18  ; IsType_double_Stub
    // 0x2980e8: ldr             x1, [fp, #0x18]
    // 0x2980ec: ldr             x2, [fp, #0x10]
    // 0x2980f0: r0 = ~/()
    //     0x2980f0: bl              #0x298108  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::~/
    // 0x2980f4: LeaveFrame
    //     0x2980f4: mov             SP, fp
    //     0x2980f8: ldp             fp, lr, [SP], #0x10
    // 0x2980fc: ret
    //     0x2980fc: ret             
    // 0x298100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x298100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x298104: b               #0x2980b4
  }
  BorderRadius ~/(BorderRadius, double) {
    // ** addr: 0x298108, size: 0xb8
    // 0x298108: EnterFrame
    //     0x298108: stp             fp, lr, [SP, #-0x10]!
    //     0x29810c: mov             fp, SP
    // 0x298110: AllocStack(0x28)
    //     0x298110: sub             SP, SP, #0x28
    // 0x298114: SetupParameters(BorderRadius this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x298114: mov             x3, x1
    //     0x298118: mov             x0, x2
    //     0x29811c: stur            x1, [fp, #-8]
    //     0x298120: stur            x2, [fp, #-0x10]
    // 0x298124: CheckStackOverflow
    //     0x298124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x298128: cmp             SP, x16
    //     0x29812c: b.ls            #0x2981b8
    // 0x298130: LoadField: r1 = r3->field_7
    //     0x298130: ldur            x1, [x3, #7]
    // 0x298134: mov             x2, x0
    // 0x298138: r0 = ~/()
    //     0x298138: bl              #0x7eb50  ; [dart:ui] Radius::~/
    // 0x29813c: mov             x3, x0
    // 0x298140: ldur            x0, [fp, #-8]
    // 0x298144: stur            x3, [fp, #-0x18]
    // 0x298148: LoadField: r1 = r0->field_f
    //     0x298148: ldur            x1, [x0, #0xf]
    // 0x29814c: ldur            x2, [fp, #-0x10]
    // 0x298150: r0 = ~/()
    //     0x298150: bl              #0x7eb50  ; [dart:ui] Radius::~/
    // 0x298154: mov             x3, x0
    // 0x298158: ldur            x0, [fp, #-8]
    // 0x29815c: stur            x3, [fp, #-0x20]
    // 0x298160: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x298160: ldur            x1, [x0, #0x17]
    // 0x298164: ldur            x2, [fp, #-0x10]
    // 0x298168: r0 = ~/()
    //     0x298168: bl              #0x7eb50  ; [dart:ui] Radius::~/
    // 0x29816c: mov             x3, x0
    // 0x298170: ldur            x0, [fp, #-8]
    // 0x298174: stur            x3, [fp, #-0x28]
    // 0x298178: LoadField: r1 = r0->field_1f
    //     0x298178: ldur            x1, [x0, #0x1f]
    // 0x29817c: ldur            x2, [fp, #-0x10]
    // 0x298180: r0 = ~/()
    //     0x298180: bl              #0x7eb50  ; [dart:ui] Radius::~/
    // 0x298184: stur            x0, [fp, #-8]
    // 0x298188: r0 = BorderRadius()
    //     0x298188: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x29818c: ldur            x1, [fp, #-0x18]
    // 0x298190: StoreField: r0->field_7 = r1
    //     0x298190: stur            x1, [x0, #7]
    // 0x298194: ldur            x1, [fp, #-0x20]
    // 0x298198: StoreField: r0->field_f = r1
    //     0x298198: stur            x1, [x0, #0xf]
    // 0x29819c: ldur            x1, [fp, #-0x28]
    // 0x2981a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x2981a0: stur            x1, [x0, #0x17]
    // 0x2981a4: ldur            x1, [fp, #-8]
    // 0x2981a8: StoreField: r0->field_1f = r1
    //     0x2981a8: stur            x1, [x0, #0x1f]
    // 0x2981ac: LeaveFrame
    //     0x2981ac: mov             SP, fp
    //     0x2981b0: ldp             fp, lr, [SP], #0x10
    // 0x2981b4: ret
    //     0x2981b4: ret             
    // 0x2981b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2981b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2981bc: b               #0x298130
  }
  BorderRadius -(BorderRadius, BorderRadius) {
    // ** addr: 0x2981d8, size: 0x88
    // 0x2981d8: EnterFrame
    //     0x2981d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2981dc: mov             fp, SP
    // 0x2981e0: CheckStackOverflow
    //     0x2981e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2981e4: cmp             SP, x16
    //     0x2981e8: b.ls            #0x298240
    // 0x2981ec: ldr             x0, [fp, #0x10]
    // 0x2981f0: r2 = Null
    //     0x2981f0: mov             x2, NULL
    // 0x2981f4: r1 = Null
    //     0x2981f4: mov             x1, NULL
    // 0x2981f8: r4 = 60
    //     0x2981f8: movz            x4, #0x3c
    // 0x2981fc: tbz             w0, #0, #0x298208
    // 0x298200: r4 = LoadClassIdInstr(r0)
    //     0x298200: ldur            x4, [x0, #-1]
    //     0x298204: ubfx            x4, x4, #0xc, #0x14
    // 0x298208: r17 = 4312
    //     0x298208: movz            x17, #0x10d8
    // 0x29820c: cmp             x4, x17
    // 0x298210: b.eq            #0x298228
    // 0x298214: r8 = BorderRadius
    //     0x298214: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bce8] Type: BorderRadius
    //     0x298218: ldr             x8, [x8, #0xce8]
    // 0x29821c: r3 = Null
    //     0x29821c: add             x3, PP, #0x85, lsl #12  ; [pp+0x859d8] Null
    //     0x298220: ldr             x3, [x3, #0x9d8]
    // 0x298224: r0 = BorderRadius()
    //     0x298224: bl              #0x2985ac  ; IsType_BorderRadius_Stub
    // 0x298228: ldr             x1, [fp, #0x18]
    // 0x29822c: ldr             x2, [fp, #0x10]
    // 0x298230: r0 = -()
    //     0x298230: bl              #0x298248  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::-
    // 0x298234: LeaveFrame
    //     0x298234: mov             SP, fp
    //     0x298238: ldp             fp, lr, [SP], #0x10
    // 0x29823c: ret
    //     0x29823c: ret             
    // 0x298240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x298240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x298244: b               #0x2981ec
  }
  BorderRadius -(BorderRadius, BorderRadius) {
    // ** addr: 0x298248, size: 0xc4
    // 0x298248: EnterFrame
    //     0x298248: stp             fp, lr, [SP, #-0x10]!
    //     0x29824c: mov             fp, SP
    // 0x298250: AllocStack(0x28)
    //     0x298250: sub             SP, SP, #0x28
    // 0x298254: SetupParameters(BorderRadius this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x298254: mov             x3, x1
    //     0x298258: mov             x0, x2
    //     0x29825c: stur            x1, [fp, #-8]
    //     0x298260: stur            x2, [fp, #-0x10]
    // 0x298264: CheckStackOverflow
    //     0x298264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x298268: cmp             SP, x16
    //     0x29826c: b.ls            #0x298304
    // 0x298270: LoadField: r1 = r3->field_7
    //     0x298270: ldur            x1, [x3, #7]
    // 0x298274: LoadField: r2 = r0->field_7
    //     0x298274: ldur            x2, [x0, #7]
    // 0x298278: r0 = -()
    //     0x298278: bl              #0x7ecf8  ; [dart:ui] Radius::-
    // 0x29827c: mov             x3, x0
    // 0x298280: ldur            x0, [fp, #-8]
    // 0x298284: stur            x3, [fp, #-0x18]
    // 0x298288: LoadField: r1 = r0->field_f
    //     0x298288: ldur            x1, [x0, #0xf]
    // 0x29828c: ldur            x4, [fp, #-0x10]
    // 0x298290: LoadField: r2 = r4->field_f
    //     0x298290: ldur            x2, [x4, #0xf]
    // 0x298294: r0 = -()
    //     0x298294: bl              #0x7ecf8  ; [dart:ui] Radius::-
    // 0x298298: mov             x3, x0
    // 0x29829c: ldur            x0, [fp, #-8]
    // 0x2982a0: stur            x3, [fp, #-0x20]
    // 0x2982a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2982a4: ldur            x1, [x0, #0x17]
    // 0x2982a8: ldur            x4, [fp, #-0x10]
    // 0x2982ac: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x2982ac: ldur            x2, [x4, #0x17]
    // 0x2982b0: r0 = -()
    //     0x2982b0: bl              #0x7ecf8  ; [dart:ui] Radius::-
    // 0x2982b4: mov             x3, x0
    // 0x2982b8: ldur            x0, [fp, #-8]
    // 0x2982bc: stur            x3, [fp, #-0x28]
    // 0x2982c0: LoadField: r1 = r0->field_1f
    //     0x2982c0: ldur            x1, [x0, #0x1f]
    // 0x2982c4: ldur            x0, [fp, #-0x10]
    // 0x2982c8: LoadField: r2 = r0->field_1f
    //     0x2982c8: ldur            x2, [x0, #0x1f]
    // 0x2982cc: r0 = -()
    //     0x2982cc: bl              #0x7ecf8  ; [dart:ui] Radius::-
    // 0x2982d0: stur            x0, [fp, #-8]
    // 0x2982d4: r0 = BorderRadius()
    //     0x2982d4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x2982d8: ldur            x1, [fp, #-0x18]
    // 0x2982dc: StoreField: r0->field_7 = r1
    //     0x2982dc: stur            x1, [x0, #7]
    // 0x2982e0: ldur            x1, [fp, #-0x20]
    // 0x2982e4: StoreField: r0->field_f = r1
    //     0x2982e4: stur            x1, [x0, #0xf]
    // 0x2982e8: ldur            x1, [fp, #-0x28]
    // 0x2982ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x2982ec: stur            x1, [x0, #0x17]
    // 0x2982f0: ldur            x1, [fp, #-8]
    // 0x2982f4: StoreField: r0->field_1f = r1
    //     0x2982f4: stur            x1, [x0, #0x1f]
    // 0x2982f8: LeaveFrame
    //     0x2982f8: mov             SP, fp
    //     0x2982fc: ldp             fp, lr, [SP], #0x10
    // 0x298300: ret
    //     0x298300: ret             
    // 0x298304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x298304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x298308: b               #0x298270
  }
  BorderRadius *(BorderRadius, double) {
    // ** addr: 0x298324, size: 0x80
    // 0x298324: EnterFrame
    //     0x298324: stp             fp, lr, [SP, #-0x10]!
    //     0x298328: mov             fp, SP
    // 0x29832c: CheckStackOverflow
    //     0x29832c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x298330: cmp             SP, x16
    //     0x298334: b.ls            #0x298384
    // 0x298338: ldr             x0, [fp, #0x10]
    // 0x29833c: r2 = Null
    //     0x29833c: mov             x2, NULL
    // 0x298340: r1 = Null
    //     0x298340: mov             x1, NULL
    // 0x298344: r4 = 60
    //     0x298344: movz            x4, #0x3c
    // 0x298348: tbz             w0, #0, #0x298354
    // 0x29834c: r4 = LoadClassIdInstr(r0)
    //     0x29834c: ldur            x4, [x0, #-1]
    //     0x298350: ubfx            x4, x4, #0xc, #0x14
    // 0x298354: cmp             x4, #0x3e
    // 0x298358: b.eq            #0x29836c
    // 0x29835c: r8 = double
    //     0x29835c: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x298360: r3 = Null
    //     0x298360: add             x3, PP, #0x85, lsl #12  ; [pp+0x859c8] Null
    //     0x298364: ldr             x3, [x3, #0x9c8]
    // 0x298368: r0 = double()
    //     0x298368: bl              #0x1376d18  ; IsType_double_Stub
    // 0x29836c: ldr             x1, [fp, #0x18]
    // 0x298370: ldr             x2, [fp, #0x10]
    // 0x298374: r0 = *()
    //     0x298374: bl              #0x12ece14  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0x298378: LeaveFrame
    //     0x298378: mov             SP, fp
    //     0x29837c: ldp             fp, lr, [SP], #0x10
    // 0x298380: ret
    //     0x298380: ret             
    // 0x298384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x298384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x298388: b               #0x298338
  }
  BorderRadius unary-(BorderRadius) {
    // ** addr: 0x2983a4, size: 0x48
    // 0x2983a4: EnterFrame
    //     0x2983a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2983a8: mov             fp, SP
    // 0x2983ac: CheckStackOverflow
    //     0x2983ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2983b0: cmp             SP, x16
    //     0x2983b4: b.ls            #0x2983cc
    // 0x2983b8: ldr             x1, [fp, #0x10]
    // 0x2983bc: r0 = unary-()
    //     0x2983bc: bl              #0x2983d4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::unary-
    // 0x2983c0: LeaveFrame
    //     0x2983c0: mov             SP, fp
    //     0x2983c4: ldp             fp, lr, [SP], #0x10
    // 0x2983c8: ret
    //     0x2983c8: ret             
    // 0x2983cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2983cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2983d0: b               #0x2983b8
  }
  BorderRadius unary-(BorderRadius) {
    // ** addr: 0x2983d4, size: 0xa0
    // 0x2983d4: EnterFrame
    //     0x2983d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2983d8: mov             fp, SP
    // 0x2983dc: AllocStack(0x20)
    //     0x2983dc: sub             SP, SP, #0x20
    // 0x2983e0: SetupParameters(BorderRadius this /* r1 => r0, fp-0x8 */)
    //     0x2983e0: mov             x0, x1
    //     0x2983e4: stur            x1, [fp, #-8]
    // 0x2983e8: CheckStackOverflow
    //     0x2983e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2983ec: cmp             SP, x16
    //     0x2983f0: b.ls            #0x29846c
    // 0x2983f4: LoadField: r1 = r0->field_7
    //     0x2983f4: ldur            x1, [x0, #7]
    // 0x2983f8: r0 = unary-()
    //     0x2983f8: bl              #0x7ee60  ; [dart:ui] Radius::unary-
    // 0x2983fc: mov             x2, x0
    // 0x298400: ldur            x0, [fp, #-8]
    // 0x298404: stur            x2, [fp, #-0x10]
    // 0x298408: LoadField: r1 = r0->field_f
    //     0x298408: ldur            x1, [x0, #0xf]
    // 0x29840c: r0 = unary-()
    //     0x29840c: bl              #0x7ee60  ; [dart:ui] Radius::unary-
    // 0x298410: mov             x2, x0
    // 0x298414: ldur            x0, [fp, #-8]
    // 0x298418: stur            x2, [fp, #-0x18]
    // 0x29841c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x29841c: ldur            x1, [x0, #0x17]
    // 0x298420: r0 = unary-()
    //     0x298420: bl              #0x7ee60  ; [dart:ui] Radius::unary-
    // 0x298424: mov             x2, x0
    // 0x298428: ldur            x0, [fp, #-8]
    // 0x29842c: stur            x2, [fp, #-0x20]
    // 0x298430: LoadField: r1 = r0->field_1f
    //     0x298430: ldur            x1, [x0, #0x1f]
    // 0x298434: r0 = unary-()
    //     0x298434: bl              #0x7ee60  ; [dart:ui] Radius::unary-
    // 0x298438: stur            x0, [fp, #-8]
    // 0x29843c: r0 = BorderRadius()
    //     0x29843c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x298440: ldur            x1, [fp, #-0x10]
    // 0x298444: StoreField: r0->field_7 = r1
    //     0x298444: stur            x1, [x0, #7]
    // 0x298448: ldur            x1, [fp, #-0x18]
    // 0x29844c: StoreField: r0->field_f = r1
    //     0x29844c: stur            x1, [x0, #0xf]
    // 0x298450: ldur            x1, [fp, #-0x20]
    // 0x298454: ArrayStore: r0[0] = r1  ; List_8
    //     0x298454: stur            x1, [x0, #0x17]
    // 0x298458: ldur            x1, [fp, #-8]
    // 0x29845c: StoreField: r0->field_1f = r1
    //     0x29845c: stur            x1, [x0, #0x1f]
    // 0x298460: LeaveFrame
    //     0x298460: mov             SP, fp
    //     0x298464: ldp             fp, lr, [SP], #0x10
    // 0x298468: ret
    //     0x298468: ret             
    // 0x29846c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29846c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x298470: b               #0x2983f4
  }
  BorderRadius %(BorderRadius, double) {
    // ** addr: 0x29848c, size: 0x80
    // 0x29848c: EnterFrame
    //     0x29848c: stp             fp, lr, [SP, #-0x10]!
    //     0x298490: mov             fp, SP
    // 0x298494: CheckStackOverflow
    //     0x298494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x298498: cmp             SP, x16
    //     0x29849c: b.ls            #0x2984ec
    // 0x2984a0: ldr             x0, [fp, #0x10]
    // 0x2984a4: r2 = Null
    //     0x2984a4: mov             x2, NULL
    // 0x2984a8: r1 = Null
    //     0x2984a8: mov             x1, NULL
    // 0x2984ac: r4 = 60
    //     0x2984ac: movz            x4, #0x3c
    // 0x2984b0: tbz             w0, #0, #0x2984bc
    // 0x2984b4: r4 = LoadClassIdInstr(r0)
    //     0x2984b4: ldur            x4, [x0, #-1]
    //     0x2984b8: ubfx            x4, x4, #0xc, #0x14
    // 0x2984bc: cmp             x4, #0x3e
    // 0x2984c0: b.eq            #0x2984d4
    // 0x2984c4: r8 = double
    //     0x2984c4: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x2984c8: r3 = Null
    //     0x2984c8: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7968] Null
    //     0x2984cc: ldr             x3, [x3, #0x968]
    // 0x2984d0: r0 = double()
    //     0x2984d0: bl              #0x1376d18  ; IsType_double_Stub
    // 0x2984d4: ldr             x1, [fp, #0x18]
    // 0x2984d8: ldr             x2, [fp, #0x10]
    // 0x2984dc: r0 = %()
    //     0x2984dc: bl              #0x2984f4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::%
    // 0x2984e0: LeaveFrame
    //     0x2984e0: mov             SP, fp
    //     0x2984e4: ldp             fp, lr, [SP], #0x10
    // 0x2984e8: ret
    //     0x2984e8: ret             
    // 0x2984ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2984ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2984f0: b               #0x2984a0
  }
  BorderRadius %(BorderRadius, double) {
    // ** addr: 0x2984f4, size: 0xb8
    // 0x2984f4: EnterFrame
    //     0x2984f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2984f8: mov             fp, SP
    // 0x2984fc: AllocStack(0x28)
    //     0x2984fc: sub             SP, SP, #0x28
    // 0x298500: SetupParameters(BorderRadius this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x298500: mov             x3, x1
    //     0x298504: mov             x0, x2
    //     0x298508: stur            x1, [fp, #-8]
    //     0x29850c: stur            x2, [fp, #-0x10]
    // 0x298510: CheckStackOverflow
    //     0x298510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x298514: cmp             SP, x16
    //     0x298518: b.ls            #0x2985a4
    // 0x29851c: LoadField: r1 = r3->field_7
    //     0x29851c: ldur            x1, [x3, #7]
    // 0x298520: mov             x2, x0
    // 0x298524: r0 = %()
    //     0x298524: bl              #0x7ef24  ; [dart:ui] Radius::%
    // 0x298528: mov             x3, x0
    // 0x29852c: ldur            x0, [fp, #-8]
    // 0x298530: stur            x3, [fp, #-0x18]
    // 0x298534: LoadField: r1 = r0->field_f
    //     0x298534: ldur            x1, [x0, #0xf]
    // 0x298538: ldur            x2, [fp, #-0x10]
    // 0x29853c: r0 = %()
    //     0x29853c: bl              #0x7ef24  ; [dart:ui] Radius::%
    // 0x298540: mov             x3, x0
    // 0x298544: ldur            x0, [fp, #-8]
    // 0x298548: stur            x3, [fp, #-0x20]
    // 0x29854c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x29854c: ldur            x1, [x0, #0x17]
    // 0x298550: ldur            x2, [fp, #-0x10]
    // 0x298554: r0 = %()
    //     0x298554: bl              #0x7ef24  ; [dart:ui] Radius::%
    // 0x298558: mov             x3, x0
    // 0x29855c: ldur            x0, [fp, #-8]
    // 0x298560: stur            x3, [fp, #-0x28]
    // 0x298564: LoadField: r1 = r0->field_1f
    //     0x298564: ldur            x1, [x0, #0x1f]
    // 0x298568: ldur            x2, [fp, #-0x10]
    // 0x29856c: r0 = %()
    //     0x29856c: bl              #0x7ef24  ; [dart:ui] Radius::%
    // 0x298570: stur            x0, [fp, #-8]
    // 0x298574: r0 = BorderRadius()
    //     0x298574: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x298578: ldur            x1, [fp, #-0x18]
    // 0x29857c: StoreField: r0->field_7 = r1
    //     0x29857c: stur            x1, [x0, #7]
    // 0x298580: ldur            x1, [fp, #-0x20]
    // 0x298584: StoreField: r0->field_f = r1
    //     0x298584: stur            x1, [x0, #0xf]
    // 0x298588: ldur            x1, [fp, #-0x28]
    // 0x29858c: ArrayStore: r0[0] = r1  ; List_8
    //     0x29858c: stur            x1, [x0, #0x17]
    // 0x298590: ldur            x1, [fp, #-8]
    // 0x298594: StoreField: r0->field_1f = r1
    //     0x298594: stur            x1, [x0, #0x1f]
    // 0x298598: LeaveFrame
    //     0x298598: mov             SP, fp
    //     0x29859c: ldp             fp, lr, [SP], #0x10
    // 0x2985a0: ret
    //     0x2985a0: ret             
    // 0x2985a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2985a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2985a8: b               #0x29851c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39d138, size: 0x1d0
    // 0x39d138: EnterFrame
    //     0x39d138: stp             fp, lr, [SP, #-0x10]!
    //     0x39d13c: mov             fp, SP
    // 0x39d140: AllocStack(0x30)
    //     0x39d140: sub             SP, SP, #0x30
    // 0x39d144: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x39d144: mov             x3, x1
    //     0x39d148: mov             x0, x2
    //     0x39d14c: mov             v1.16b, v0.16b
    //     0x39d150: stur            x1, [fp, #-8]
    //     0x39d154: stur            x2, [fp, #-0x10]
    //     0x39d158: stur            d0, [fp, #-0x30]
    // 0x39d15c: CheckStackOverflow
    //     0x39d15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39d160: cmp             SP, x16
    //     0x39d164: b.ls            #0x39d2c4
    // 0x39d168: cmp             x3, x0
    // 0x39d16c: b.ne            #0x39d180
    // 0x39d170: mov             x0, x3
    // 0x39d174: LeaveFrame
    //     0x39d174: mov             SP, fp
    //     0x39d178: ldp             fp, lr, [SP], #0x10
    // 0x39d17c: ret
    //     0x39d17c: ret             
    // 0x39d180: cmp             x3, NULL
    // 0x39d184: b.ne            #0x39d1d0
    // 0x39d188: cmp             x0, NULL
    // 0x39d18c: b.eq            #0x39d2cc
    // 0x39d190: r2 = inline_Allocate_Double()
    //     0x39d190: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x39d194: add             x2, x2, #0x10
    //     0x39d198: cmp             x1, x2
    //     0x39d19c: b.ls            #0x39d2d0
    //     0x39d1a0: str             x2, [THR, #0x58]  ; THR::top
    //     0x39d1a4: sub             x2, x2, #0xf
    //     0x39d1a8: movz            x1, #0xe15c
    //     0x39d1ac: movk            x1, #0x3, lsl #16
    //     0x39d1b0: stur            x1, [x2, #-1]
    // 0x39d1b4: dmb             ish
    // 0x39d1b8: StoreField: r2->field_7 = d1
    //     0x39d1b8: stur            d1, [x2, #7]
    // 0x39d1bc: mov             x1, x0
    // 0x39d1c0: r0 = *()
    //     0x39d1c0: bl              #0x12ece14  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0x39d1c4: LeaveFrame
    //     0x39d1c4: mov             SP, fp
    //     0x39d1c8: ldp             fp, lr, [SP], #0x10
    // 0x39d1cc: ret
    //     0x39d1cc: ret             
    // 0x39d1d0: cmp             x0, NULL
    // 0x39d1d4: b.ne            #0x39d220
    // 0x39d1d8: d0 = 1.000000
    //     0x39d1d8: fmov            d0, #1.00000000
    // 0x39d1dc: fsub            d2, d0, d1
    // 0x39d1e0: r2 = inline_Allocate_Double()
    //     0x39d1e0: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x39d1e4: add             x2, x2, #0x10
    //     0x39d1e8: cmp             x0, x2
    //     0x39d1ec: b.ls            #0x39d2ec
    //     0x39d1f0: str             x2, [THR, #0x58]  ; THR::top
    //     0x39d1f4: sub             x2, x2, #0xf
    //     0x39d1f8: movz            x0, #0xe15c
    //     0x39d1fc: movk            x0, #0x3, lsl #16
    //     0x39d200: stur            x0, [x2, #-1]
    // 0x39d204: dmb             ish
    // 0x39d208: StoreField: r2->field_7 = d2
    //     0x39d208: stur            d2, [x2, #7]
    // 0x39d20c: mov             x1, x3
    // 0x39d210: r0 = *()
    //     0x39d210: bl              #0x12ece14  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0x39d214: LeaveFrame
    //     0x39d214: mov             SP, fp
    //     0x39d218: ldp             fp, lr, [SP], #0x10
    // 0x39d21c: ret
    //     0x39d21c: ret             
    // 0x39d220: LoadField: r1 = r3->field_7
    //     0x39d220: ldur            x1, [x3, #7]
    // 0x39d224: LoadField: r2 = r0->field_7
    //     0x39d224: ldur            x2, [x0, #7]
    // 0x39d228: mov             v0.16b, v1.16b
    // 0x39d22c: r0 = lerp()
    //     0x39d22c: bl              #0x39d308  ; [dart:ui] Radius::lerp
    // 0x39d230: mov             x3, x0
    // 0x39d234: ldur            x0, [fp, #-8]
    // 0x39d238: stur            x3, [fp, #-0x18]
    // 0x39d23c: LoadField: r1 = r0->field_f
    //     0x39d23c: ldur            x1, [x0, #0xf]
    // 0x39d240: ldur            x4, [fp, #-0x10]
    // 0x39d244: LoadField: r2 = r4->field_f
    //     0x39d244: ldur            x2, [x4, #0xf]
    // 0x39d248: ldur            d0, [fp, #-0x30]
    // 0x39d24c: r0 = lerp()
    //     0x39d24c: bl              #0x39d308  ; [dart:ui] Radius::lerp
    // 0x39d250: mov             x3, x0
    // 0x39d254: ldur            x0, [fp, #-8]
    // 0x39d258: stur            x3, [fp, #-0x20]
    // 0x39d25c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x39d25c: ldur            x1, [x0, #0x17]
    // 0x39d260: ldur            x4, [fp, #-0x10]
    // 0x39d264: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x39d264: ldur            x2, [x4, #0x17]
    // 0x39d268: ldur            d0, [fp, #-0x30]
    // 0x39d26c: r0 = lerp()
    //     0x39d26c: bl              #0x39d308  ; [dart:ui] Radius::lerp
    // 0x39d270: mov             x3, x0
    // 0x39d274: ldur            x0, [fp, #-8]
    // 0x39d278: stur            x3, [fp, #-0x28]
    // 0x39d27c: LoadField: r1 = r0->field_1f
    //     0x39d27c: ldur            x1, [x0, #0x1f]
    // 0x39d280: ldur            x0, [fp, #-0x10]
    // 0x39d284: LoadField: r2 = r0->field_1f
    //     0x39d284: ldur            x2, [x0, #0x1f]
    // 0x39d288: ldur            d0, [fp, #-0x30]
    // 0x39d28c: r0 = lerp()
    //     0x39d28c: bl              #0x39d308  ; [dart:ui] Radius::lerp
    // 0x39d290: stur            x0, [fp, #-8]
    // 0x39d294: r0 = BorderRadius()
    //     0x39d294: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x39d298: ldur            x1, [fp, #-0x18]
    // 0x39d29c: StoreField: r0->field_7 = r1
    //     0x39d29c: stur            x1, [x0, #7]
    // 0x39d2a0: ldur            x1, [fp, #-0x20]
    // 0x39d2a4: StoreField: r0->field_f = r1
    //     0x39d2a4: stur            x1, [x0, #0xf]
    // 0x39d2a8: ldur            x1, [fp, #-0x28]
    // 0x39d2ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x39d2ac: stur            x1, [x0, #0x17]
    // 0x39d2b0: ldur            x1, [fp, #-8]
    // 0x39d2b4: StoreField: r0->field_1f = r1
    //     0x39d2b4: stur            x1, [x0, #0x1f]
    // 0x39d2b8: LeaveFrame
    //     0x39d2b8: mov             SP, fp
    //     0x39d2bc: ldp             fp, lr, [SP], #0x10
    // 0x39d2c0: ret
    //     0x39d2c0: ret             
    // 0x39d2c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x39d2c4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x39d2c8: b               #0x39d168
    // 0x39d2cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x39d2cc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x39d2d0: SaveReg d1
    //     0x39d2d0: str             q1, [SP, #-0x10]!
    // 0x39d2d4: SaveReg r0
    //     0x39d2d4: str             x0, [SP, #-8]!
    // 0x39d2d8: r0 = AllocateDouble()
    //     0x39d2d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39d2dc: mov             x2, x0
    // 0x39d2e0: RestoreReg r0
    //     0x39d2e0: ldr             x0, [SP], #8
    // 0x39d2e4: RestoreReg d1
    //     0x39d2e4: ldr             q1, [SP], #0x10
    // 0x39d2e8: b               #0x39d1b8
    // 0x39d2ec: SaveReg d2
    //     0x39d2ec: str             q2, [SP, #-0x10]!
    // 0x39d2f0: SaveReg r3
    //     0x39d2f0: str             x3, [SP, #-8]!
    // 0x39d2f4: r0 = AllocateDouble()
    //     0x39d2f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39d2f8: mov             x2, x0
    // 0x39d2fc: RestoreReg r3
    //     0x39d2fc: ldr             x3, [SP], #8
    // 0x39d300: RestoreReg d2
    //     0x39d300: ldr             q2, [SP], #0x10
    // 0x39d304: b               #0x39d208
  }
  _ toRSuperellipse(/* No info */) {
    // ** addr: 0x3b37ec, size: 0x100
    // 0x3b37ec: EnterFrame
    //     0x3b37ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3b37f0: mov             fp, SP
    // 0x3b37f4: AllocStack(0x30)
    //     0x3b37f4: sub             SP, SP, #0x30
    // 0x3b37f8: SetupParameters(BorderRadius this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b37f8: mov             x0, x1
    //     0x3b37fc: stur            x1, [fp, #-8]
    //     0x3b3800: stur            x2, [fp, #-0x10]
    // 0x3b3804: CheckStackOverflow
    //     0x3b3804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3808: cmp             SP, x16
    //     0x3b380c: b.ls            #0x3b38e4
    // 0x3b3810: LoadField: r1 = r0->field_7
    //     0x3b3810: ldur            x1, [x0, #7]
    // 0x3b3814: r16 = Instance_Radius
    //     0x3b3814: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x3b3818: ldr             x16, [x16, #0xd18]
    // 0x3b381c: str             x16, [SP]
    // 0x3b3820: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3b3820: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4028] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3b3824: ldr             x4, [x4, #0x28]
    // 0x3b3828: r0 = clamp()
    //     0x3b3828: bl              #0x2985d0  ; [dart:ui] Radius::clamp
    // 0x3b382c: mov             x2, x0
    // 0x3b3830: ldur            x0, [fp, #-8]
    // 0x3b3834: stur            x2, [fp, #-0x18]
    // 0x3b3838: LoadField: r1 = r0->field_f
    //     0x3b3838: ldur            x1, [x0, #0xf]
    // 0x3b383c: r16 = Instance_Radius
    //     0x3b383c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x3b3840: ldr             x16, [x16, #0xd18]
    // 0x3b3844: str             x16, [SP]
    // 0x3b3848: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3b3848: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4028] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3b384c: ldr             x4, [x4, #0x28]
    // 0x3b3850: r0 = clamp()
    //     0x3b3850: bl              #0x2985d0  ; [dart:ui] Radius::clamp
    // 0x3b3854: mov             x2, x0
    // 0x3b3858: ldur            x0, [fp, #-8]
    // 0x3b385c: stur            x2, [fp, #-0x20]
    // 0x3b3860: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3b3860: ldur            x1, [x0, #0x17]
    // 0x3b3864: r16 = Instance_Radius
    //     0x3b3864: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x3b3868: ldr             x16, [x16, #0xd18]
    // 0x3b386c: str             x16, [SP]
    // 0x3b3870: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3b3870: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4028] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3b3874: ldr             x4, [x4, #0x28]
    // 0x3b3878: r0 = clamp()
    //     0x3b3878: bl              #0x2985d0  ; [dart:ui] Radius::clamp
    // 0x3b387c: mov             x2, x0
    // 0x3b3880: ldur            x0, [fp, #-8]
    // 0x3b3884: stur            x2, [fp, #-0x28]
    // 0x3b3888: LoadField: r1 = r0->field_1f
    //     0x3b3888: ldur            x1, [x0, #0x1f]
    // 0x3b388c: r16 = Instance_Radius
    //     0x3b388c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x3b3890: ldr             x16, [x16, #0xd18]
    // 0x3b3894: str             x16, [SP]
    // 0x3b3898: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x3b3898: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4028] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x3b389c: ldr             x4, [x4, #0x28]
    // 0x3b38a0: r0 = clamp()
    //     0x3b38a0: bl              #0x2985d0  ; [dart:ui] Radius::clamp
    // 0x3b38a4: r1 = <RSuperellipse>
    //     0x3b38a4: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7878] TypeArguments: <RSuperellipse>
    //     0x3b38a8: ldr             x1, [x1, #0x878]
    // 0x3b38ac: stur            x0, [fp, #-8]
    // 0x3b38b0: r0 = RSuperellipse()
    //     0x3b38b0: bl              #0x272fe0  ; AllocateRSuperellipseStub -> RSuperellipse (size=0x70)
    // 0x3b38b4: mov             x1, x0
    // 0x3b38b8: ldur            x2, [fp, #-0x10]
    // 0x3b38bc: ldur            x3, [fp, #-0x28]
    // 0x3b38c0: ldur            x5, [fp, #-8]
    // 0x3b38c4: ldur            x6, [fp, #-0x18]
    // 0x3b38c8: ldur            x7, [fp, #-0x20]
    // 0x3b38cc: stur            x0, [fp, #-8]
    // 0x3b38d0: r0 = RRect.fromRectAndCorners()
    //     0x3b38d0: bl              #0x286120  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0x3b38d4: ldur            x0, [fp, #-8]
    // 0x3b38d8: LeaveFrame
    //     0x3b38d8: mov             SP, fp
    //     0x3b38dc: ldp             fp, lr, [SP], #0x10
    // 0x3b38e0: ret
    //     0x3b38e0: ret             
    // 0x3b38e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b38e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b38e8: b               #0x3b3810
  }
  _ add(/* No info */) {
    // ** addr: 0x11cf1f4, size: 0x50
    // 0x11cf1f4: EnterFrame
    //     0x11cf1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11cf1f8: mov             fp, SP
    // 0x11cf1fc: CheckStackOverflow
    //     0x11cf1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cf200: cmp             SP, x16
    //     0x11cf204: b.ls            #0x11cf23c
    // 0x11cf208: r0 = LoadClassIdInstr(r2)
    //     0x11cf208: ldur            x0, [x2, #-1]
    //     0x11cf20c: ubfx            x0, x0, #0xc, #0x14
    // 0x11cf210: r17 = 4312
    //     0x11cf210: movz            x17, #0x10d8
    // 0x11cf214: cmp             x0, x17
    // 0x11cf218: b.ne            #0x11cf22c
    // 0x11cf21c: r0 = +()
    //     0x11cf21c: bl              #0x297e8c  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::+
    // 0x11cf220: LeaveFrame
    //     0x11cf220: mov             SP, fp
    //     0x11cf224: ldp             fp, lr, [SP], #0x10
    // 0x11cf228: ret
    //     0x11cf228: ret             
    // 0x11cf22c: r0 = add()
    //     0x11cf22c: bl              #0x11cf244  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::add
    // 0x11cf230: LeaveFrame
    //     0x11cf230: mov             SP, fp
    //     0x11cf234: ldp             fp, lr, [SP], #0x10
    // 0x11cf238: ret
    //     0x11cf238: ret             
    // 0x11cf23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cf23c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cf240: b               #0x11cf208
  }
  _ subtract(/* No info */) {
    // ** addr: 0x11cfe40, size: 0x50
    // 0x11cfe40: EnterFrame
    //     0x11cfe40: stp             fp, lr, [SP, #-0x10]!
    //     0x11cfe44: mov             fp, SP
    // 0x11cfe48: CheckStackOverflow
    //     0x11cfe48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cfe4c: cmp             SP, x16
    //     0x11cfe50: b.ls            #0x11cfe88
    // 0x11cfe54: r0 = LoadClassIdInstr(r2)
    //     0x11cfe54: ldur            x0, [x2, #-1]
    //     0x11cfe58: ubfx            x0, x0, #0xc, #0x14
    // 0x11cfe5c: r17 = 4312
    //     0x11cfe5c: movz            x17, #0x10d8
    // 0x11cfe60: cmp             x0, x17
    // 0x11cfe64: b.ne            #0x11cfe78
    // 0x11cfe68: r0 = -()
    //     0x11cfe68: bl              #0x298248  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::-
    // 0x11cfe6c: LeaveFrame
    //     0x11cfe6c: mov             SP, fp
    //     0x11cfe70: ldp             fp, lr, [SP], #0x10
    // 0x11cfe74: ret
    //     0x11cfe74: ret             
    // 0x11cfe78: r0 = subtract()
    //     0x11cfe78: bl              #0x11cfe90  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::subtract
    // 0x11cfe7c: LeaveFrame
    //     0x11cfe7c: mov             SP, fp
    //     0x11cfe80: ldp             fp, lr, [SP], #0x10
    // 0x11cfe84: ret
    //     0x11cfe84: ret             
    // 0x11cfe88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cfe88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cfe8c: b               #0x11cfe54
  }
  BorderRadius *(BorderRadius, double) {
    // ** addr: 0x12ece14, size: 0xb8
    // 0x12ece14: EnterFrame
    //     0x12ece14: stp             fp, lr, [SP, #-0x10]!
    //     0x12ece18: mov             fp, SP
    // 0x12ece1c: AllocStack(0x28)
    //     0x12ece1c: sub             SP, SP, #0x28
    // 0x12ece20: SetupParameters(BorderRadius this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12ece20: mov             x3, x1
    //     0x12ece24: mov             x0, x2
    //     0x12ece28: stur            x1, [fp, #-8]
    //     0x12ece2c: stur            x2, [fp, #-0x10]
    // 0x12ece30: CheckStackOverflow
    //     0x12ece30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ece34: cmp             SP, x16
    //     0x12ece38: b.ls            #0x12ecec4
    // 0x12ece3c: LoadField: r1 = r3->field_7
    //     0x12ece3c: ldur            x1, [x3, #7]
    // 0x12ece40: mov             x2, x0
    // 0x12ece44: r0 = *()
    //     0x12ece44: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12ece48: mov             x3, x0
    // 0x12ece4c: ldur            x0, [fp, #-8]
    // 0x12ece50: stur            x3, [fp, #-0x18]
    // 0x12ece54: LoadField: r1 = r0->field_f
    //     0x12ece54: ldur            x1, [x0, #0xf]
    // 0x12ece58: ldur            x2, [fp, #-0x10]
    // 0x12ece5c: r0 = *()
    //     0x12ece5c: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12ece60: mov             x3, x0
    // 0x12ece64: ldur            x0, [fp, #-8]
    // 0x12ece68: stur            x3, [fp, #-0x20]
    // 0x12ece6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12ece6c: ldur            x1, [x0, #0x17]
    // 0x12ece70: ldur            x2, [fp, #-0x10]
    // 0x12ece74: r0 = *()
    //     0x12ece74: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12ece78: mov             x3, x0
    // 0x12ece7c: ldur            x0, [fp, #-8]
    // 0x12ece80: stur            x3, [fp, #-0x28]
    // 0x12ece84: LoadField: r1 = r0->field_1f
    //     0x12ece84: ldur            x1, [x0, #0x1f]
    // 0x12ece88: ldur            x2, [fp, #-0x10]
    // 0x12ece8c: r0 = *()
    //     0x12ece8c: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12ece90: stur            x0, [fp, #-8]
    // 0x12ece94: r0 = BorderRadius()
    //     0x12ece94: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12ece98: ldur            x1, [fp, #-0x18]
    // 0x12ece9c: StoreField: r0->field_7 = r1
    //     0x12ece9c: stur            x1, [x0, #7]
    // 0x12ecea0: ldur            x1, [fp, #-0x20]
    // 0x12ecea4: StoreField: r0->field_f = r1
    //     0x12ecea4: stur            x1, [x0, #0xf]
    // 0x12ecea8: ldur            x1, [fp, #-0x28]
    // 0x12eceac: ArrayStore: r0[0] = r1  ; List_8
    //     0x12eceac: stur            x1, [x0, #0x17]
    // 0x12eceb0: ldur            x1, [fp, #-8]
    // 0x12eceb4: StoreField: r0->field_1f = r1
    //     0x12eceb4: stur            x1, [x0, #0x1f]
    // 0x12eceb8: LeaveFrame
    //     0x12eceb8: mov             SP, fp
    //     0x12ecebc: ldp             fp, lr, [SP], #0x10
    // 0x12ecec0: ret
    //     0x12ecec0: ret             
    // 0x12ecec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ecec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ecec8: b               #0x12ece3c
  }
}
