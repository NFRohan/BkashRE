// lib: , url: package:json_theme/src/model/json_material_state_property.dart

// class id: 1054519, size: 0x8
class :: {
}

// class id: 2141, size: 0x18, field offset: 0x8
//   const constructor, 
class JsonMaterialStateProperty<X0> extends Object
    implements WidgetStateProperty<X0> {

  _ toString(/* No info */) {
    // ** addr: 0xf0d674, size: 0x1d8
    // 0xf0d674: EnterFrame
    //     0xf0d674: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d678: mov             fp, SP
    // 0xf0d67c: AllocStack(0x28)
    //     0xf0d67c: sub             SP, SP, #0x28
    // 0xf0d680: CheckStackOverflow
    //     0xf0d680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d684: cmp             SP, x16
    //     0xf0d688: b.ls            #0xf0d83c
    // 0xf0d68c: ldr             x1, [fp, #0x10]
    // 0xf0d690: r0 = _hasValues()
    //     0xf0d690: bl              #0xf0d84c  ; [package:json_theme/src/model/json_material_state_property.dart] JsonMaterialStateProperty::_hasValues
    // 0xf0d694: tbz             w0, #4, #0xf0d6a8
    // 0xf0d698: r0 = "null"
    //     0xf0d698: ldr             x0, [PP, #0x1200]  ; [pp+0x1200] "null"
    // 0xf0d69c: LeaveFrame
    //     0xf0d69c: mov             SP, fp
    //     0xf0d6a0: ldp             fp, lr, [SP], #0x10
    // 0xf0d6a4: ret
    //     0xf0d6a4: ret             
    // 0xf0d6a8: ldr             x0, [fp, #0x10]
    // 0xf0d6ac: r0 = StringBuffer()
    //     0xf0d6ac: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xf0d6b0: stur            x0, [fp, #-8]
    // 0xf0d6b4: r16 = "JsonMaterialStateProperty({"
    //     0xf0d6b4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbd88] "JsonMaterialStateProperty({"
    //     0xf0d6b8: ldr             x16, [x16, #0xd88]
    // 0xf0d6bc: str             x16, [SP]
    // 0xf0d6c0: mov             x1, x0
    // 0xf0d6c4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf0d6c4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf0d6c8: r0 = StringBuffer()
    //     0xf0d6c8: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xf0d6cc: ldr             x0, [fp, #0x10]
    // 0xf0d6d0: LoadField: r1 = r0->field_f
    //     0xf0d6d0: ldur            x1, [x0, #0xf]
    // 0xf0d6d4: LoadField: r0 = r1->field_f
    //     0xf0d6d4: ldur            x0, [x1, #0xf]
    // 0xf0d6d8: r1 = LoadClassIdInstr(r0)
    //     0xf0d6d8: ldur            x1, [x0, #-1]
    //     0xf0d6dc: ubfx            x1, x1, #0xc, #0x14
    // 0xf0d6e0: mov             x16, x0
    // 0xf0d6e4: mov             x0, x1
    // 0xf0d6e8: mov             x1, x16
    // 0xf0d6ec: r0 = GDT[cid_x0 + -0xaa0]()
    //     0xf0d6ec: sub             lr, x0, #0xaa0
    //     0xf0d6f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d6f4: blr             lr
    // 0xf0d6f8: r1 = LoadClassIdInstr(r0)
    //     0xf0d6f8: ldur            x1, [x0, #-1]
    //     0xf0d6fc: ubfx            x1, x1, #0xc, #0x14
    // 0xf0d700: mov             x16, x0
    // 0xf0d704: mov             x0, x1
    // 0xf0d708: mov             x1, x16
    // 0xf0d70c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xf0d70c: add             lr, x0, #0xc1d
    //     0xf0d710: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d714: blr             lr
    // 0xf0d718: mov             x2, x0
    // 0xf0d71c: stur            x2, [fp, #-0x10]
    // 0xf0d720: CheckStackOverflow
    //     0xf0d720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d724: cmp             SP, x16
    //     0xf0d728: b.ls            #0xf0d844
    // 0xf0d72c: r0 = LoadClassIdInstr(r2)
    //     0xf0d72c: ldur            x0, [x2, #-1]
    //     0xf0d730: ubfx            x0, x0, #0xc, #0x14
    // 0xf0d734: mov             x1, x2
    // 0xf0d738: r0 = GDT[cid_x0 + -0xd83]()
    //     0xf0d738: sub             lr, x0, #0xd83
    //     0xf0d73c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d740: blr             lr
    // 0xf0d744: tbnz            w0, #4, #0xf0d7ec
    // 0xf0d748: ldur            x2, [fp, #-0x10]
    // 0xf0d74c: r0 = LoadClassIdInstr(r2)
    //     0xf0d74c: ldur            x0, [x2, #-1]
    //     0xf0d750: ubfx            x0, x0, #0xc, #0x14
    // 0xf0d754: mov             x1, x2
    // 0xf0d758: r0 = GDT[cid_x0 + -0xc19]()
    //     0xf0d758: sub             lr, x0, #0xc19
    //     0xf0d75c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d760: blr             lr
    // 0xf0d764: stur            x0, [fp, #-0x20]
    // 0xf0d768: LoadField: r3 = r0->field_f
    //     0xf0d768: ldur            x3, [x0, #0xf]
    // 0xf0d76c: stur            x3, [fp, #-0x18]
    // 0xf0d770: r1 = Null
    //     0xf0d770: mov             x1, NULL
    // 0xf0d774: r2 = 8
    //     0xf0d774: movz            x2, #0x8
    // 0xf0d778: r0 = AllocateArray()
    //     0xf0d778: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0d77c: mov             x1, x0
    // 0xf0d780: ldur            x0, [fp, #-0x18]
    // 0xf0d784: ArrayStore: r1[0] = r0  ; List_8
    //     0xf0d784: stur            x0, [x1, #0x17]
    // 0xf0d788: r16 = ": "
    //     0xf0d788: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xf0d78c: StoreField: r1->field_1f = r16
    //     0xf0d78c: stur            x16, [x1, #0x1f]
    // 0xf0d790: ldur            x0, [fp, #-0x20]
    // 0xf0d794: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf0d794: ldur            x2, [x0, #0x17]
    // 0xf0d798: StoreField: r1->field_27 = r2
    //     0xf0d798: stur            x2, [x1, #0x27]
    // 0xf0d79c: r16 = ", "
    //     0xf0d79c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf0d7a0: StoreField: r1->field_2f = r16
    //     0xf0d7a0: stur            x16, [x1, #0x2f]
    // 0xf0d7a4: str             x1, [SP]
    // 0xf0d7a8: r0 = _interpolate()
    //     0xf0d7a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0d7ac: r1 = LoadClassIdInstr(r0)
    //     0xf0d7ac: ldur            x1, [x0, #-1]
    //     0xf0d7b0: ubfx            x1, x1, #0xc, #0x14
    // 0xf0d7b4: str             x0, [SP]
    // 0xf0d7b8: mov             x0, x1
    // 0xf0d7bc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0d7bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf0d7c0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf0d7c0: movz            x17, #0xfbc9
    //     0xf0d7c4: add             lr, x0, x17
    //     0xf0d7c8: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d7cc: blr             lr
    // 0xf0d7d0: LoadField: r1 = r0->field_7
    //     0xf0d7d0: ldur            x1, [x0, #7]
    // 0xf0d7d4: cbz             x1, #0xf0d7e4
    // 0xf0d7d8: ldur            x1, [fp, #-8]
    // 0xf0d7dc: mov             x2, x0
    // 0xf0d7e0: r0 = _writeString()
    //     0xf0d7e0: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xf0d7e4: ldur            x2, [fp, #-0x10]
    // 0xf0d7e8: b               #0xf0d720
    // 0xf0d7ec: ldur            x16, [fp, #-8]
    // 0xf0d7f0: str             x16, [SP]
    // 0xf0d7f4: r0 = toString()
    //     0xf0d7f4: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xf0d7f8: mov             x1, x0
    // 0xf0d7fc: r0 = trimRight()
    //     0xf0d7fc: bl              #0x49c70  ; [dart:core] _StringBase::trimRight
    // 0xf0d800: r1 = Null
    //     0xf0d800: mov             x1, NULL
    // 0xf0d804: r2 = 4
    //     0xf0d804: movz            x2, #0x4
    // 0xf0d808: stur            x0, [fp, #-8]
    // 0xf0d80c: r0 = AllocateArray()
    //     0xf0d80c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0d810: mov             x1, x0
    // 0xf0d814: ldur            x0, [fp, #-8]
    // 0xf0d818: ArrayStore: r1[0] = r0  ; List_8
    //     0xf0d818: stur            x0, [x1, #0x17]
    // 0xf0d81c: r16 = "})"
    //     0xf0d81c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbd90] "})"
    //     0xf0d820: ldr             x16, [x16, #0xd90]
    // 0xf0d824: StoreField: r1->field_1f = r16
    //     0xf0d824: stur            x16, [x1, #0x1f]
    // 0xf0d828: str             x1, [SP]
    // 0xf0d82c: r0 = _interpolate()
    //     0xf0d82c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0d830: LeaveFrame
    //     0xf0d830: mov             SP, fp
    //     0xf0d834: ldp             fp, lr, [SP], #0x10
    // 0xf0d838: ret
    //     0xf0d838: ret             
    // 0xf0d83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d840: b               #0xf0d68c
    // 0xf0d844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d848: b               #0xf0d72c
  }
  get _ _hasValues(/* No info */) {
    // ** addr: 0xf0d84c, size: 0xac
    // 0xf0d84c: EnterFrame
    //     0xf0d84c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d850: mov             fp, SP
    // 0xf0d854: AllocStack(0x18)
    //     0xf0d854: sub             SP, SP, #0x18
    // 0xf0d858: CheckStackOverflow
    //     0xf0d858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d85c: cmp             SP, x16
    //     0xf0d860: b.ls            #0xf0d8f0
    // 0xf0d864: LoadField: r2 = r1->field_7
    //     0xf0d864: ldur            x2, [x1, #7]
    // 0xf0d868: stur            x2, [fp, #-8]
    // 0xf0d86c: LoadField: r0 = r1->field_f
    //     0xf0d86c: ldur            x0, [x1, #0xf]
    // 0xf0d870: LoadField: r1 = r0->field_f
    //     0xf0d870: ldur            x1, [x0, #0xf]
    // 0xf0d874: r0 = LoadClassIdInstr(r1)
    //     0xf0d874: ldur            x0, [x1, #-1]
    //     0xf0d878: ubfx            x0, x0, #0xc, #0x14
    // 0xf0d87c: r0 = GDT[cid_x0 + -0xcf4]()
    //     0xf0d87c: sub             lr, x0, #0xcf4
    //     0xf0d880: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d884: blr             lr
    // 0xf0d888: r1 = LoadClassIdInstr(r0)
    //     0xf0d888: ldur            x1, [x0, #-1]
    //     0xf0d88c: ubfx            x1, x1, #0xc, #0x14
    // 0xf0d890: ldur            x16, [fp, #-8]
    // 0xf0d894: stp             x0, x16, [SP]
    // 0xf0d898: mov             x0, x1
    // 0xf0d89c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf0d89c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf0d8a0: r0 = GDT[cid_x0 + 0x276b3]()
    //     0xf0d8a0: movz            x17, #0x76b3
    //     0xf0d8a4: movk            x17, #0x2, lsl #16
    //     0xf0d8a8: add             lr, x0, x17
    //     0xf0d8ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d8b0: blr             lr
    // 0xf0d8b4: r1 = LoadClassIdInstr(r0)
    //     0xf0d8b4: ldur            x1, [x0, #-1]
    //     0xf0d8b8: ubfx            x1, x1, #0xc, #0x14
    // 0xf0d8bc: mov             x16, x0
    // 0xf0d8c0: mov             x0, x1
    // 0xf0d8c4: mov             x1, x16
    // 0xf0d8c8: r0 = GDT[cid_x0 + 0x27515]()
    //     0xf0d8c8: movz            x17, #0x7515
    //     0xf0d8cc: movk            x17, #0x2, lsl #16
    //     0xf0d8d0: add             lr, x0, x17
    //     0xf0d8d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d8d8: blr             lr
    // 0xf0d8dc: eor             x1, x0, #0x10
    // 0xf0d8e0: mov             x0, x1
    // 0xf0d8e4: LeaveFrame
    //     0xf0d8e4: mov             SP, fp
    //     0xf0d8e8: ldp             fp, lr, [SP], #0x10
    // 0xf0d8ec: ret
    //     0xf0d8ec: ret             
    // 0xf0d8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d8f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d8f4: b               #0xf0d864
  }
  _ resolve(/* No info */) {
    // ** addr: 0x132f3bc, size: 0x12c
    // 0x132f3bc: EnterFrame
    //     0x132f3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x132f3c0: mov             fp, SP
    // 0x132f3c4: AllocStack(0x20)
    //     0x132f3c4: sub             SP, SP, #0x20
    // 0x132f3c8: SetupParameters(JsonMaterialStateProperty<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x132f3c8: mov             x0, x2
    //     0x132f3cc: stur            x2, [fp, #-0x10]
    //     0x132f3d0: mov             x2, x1
    //     0x132f3d4: stur            x1, [fp, #-8]
    // 0x132f3d8: CheckStackOverflow
    //     0x132f3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132f3dc: cmp             SP, x16
    //     0x132f3e0: b.ls            #0x132f4d8
    // 0x132f3e4: mov             x1, x2
    // 0x132f3e8: r0 = _hasValues()
    //     0x132f3e8: bl              #0xf0d84c  ; [package:json_theme/src/model/json_material_state_property.dart] JsonMaterialStateProperty::_hasValues
    // 0x132f3ec: tbz             w0, #4, #0x132f400
    // 0x132f3f0: r0 = Null
    //     0x132f3f0: mov             x0, NULL
    // 0x132f3f4: LeaveFrame
    //     0x132f3f4: mov             SP, fp
    //     0x132f3f8: ldp             fp, lr, [SP], #0x10
    // 0x132f3fc: ret
    //     0x132f3fc: ret             
    // 0x132f400: r0 = 0
    //     0x132f400: movz            x0, #0
    // 0x132f404: ldur            x3, [fp, #-0x10]
    // 0x132f408: r4 = const [Instance of 'WidgetState', Instance of 'WidgetState', Instance of 'WidgetState', Instance of 'WidgetState', Instance of 'WidgetState', Instance of 'WidgetState', Instance of 'WidgetState', Instance of 'WidgetState']
    //     0x132f408: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbd80] List<WidgetState>(8)
    //     0x132f40c: ldr             x4, [x4, #0xd80]
    // 0x132f410: CheckStackOverflow
    //     0x132f410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132f414: cmp             SP, x16
    //     0x132f418: b.ls            #0x132f4e0
    // 0x132f41c: cmp             x0, #8
    // 0x132f420: b.ge            #0x132f49c
    // 0x132f424: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x132f424: add             x16, x4, x0, lsl #3
    //     0x132f428: ldur            x5, [x16, #0x17]
    // 0x132f42c: stur            x5, [fp, #-0x20]
    // 0x132f430: add             x6, x0, #1
    // 0x132f434: stur            x6, [fp, #-0x18]
    // 0x132f438: r0 = LoadClassIdInstr(r3)
    //     0x132f438: ldur            x0, [x3, #-1]
    //     0x132f43c: ubfx            x0, x0, #0xc, #0x14
    // 0x132f440: mov             x1, x3
    // 0x132f444: mov             x2, x5
    // 0x132f448: r0 = GDT[cid_x0 + 0x83b]()
    //     0x132f448: add             lr, x0, #0x83b
    //     0x132f44c: ldr             lr, [x21, lr, lsl #3]
    //     0x132f450: blr             lr
    // 0x132f454: tbz             w0, #4, #0x132f460
    // 0x132f458: ldur            x0, [fp, #-0x18]
    // 0x132f45c: b               #0x132f404
    // 0x132f460: ldur            x0, [fp, #-8]
    // 0x132f464: LoadField: r1 = r0->field_f
    //     0x132f464: ldur            x1, [x0, #0xf]
    // 0x132f468: LoadField: r0 = r1->field_f
    //     0x132f468: ldur            x0, [x1, #0xf]
    // 0x132f46c: r1 = LoadClassIdInstr(r0)
    //     0x132f46c: ldur            x1, [x0, #-1]
    //     0x132f470: ubfx            x1, x1, #0xc, #0x14
    // 0x132f474: mov             x16, x0
    // 0x132f478: mov             x0, x1
    // 0x132f47c: mov             x1, x16
    // 0x132f480: ldur            x2, [fp, #-0x20]
    // 0x132f484: mov             lr, x0
    // 0x132f488: ldr             lr, [x21, lr, lsl #3]
    // 0x132f48c: blr             lr
    // 0x132f490: LeaveFrame
    //     0x132f490: mov             SP, fp
    //     0x132f494: ldp             fp, lr, [SP], #0x10
    // 0x132f498: ret
    //     0x132f498: ret             
    // 0x132f49c: ldur            x0, [fp, #-8]
    // 0x132f4a0: LoadField: r1 = r0->field_f
    //     0x132f4a0: ldur            x1, [x0, #0xf]
    // 0x132f4a4: LoadField: r0 = r1->field_f
    //     0x132f4a4: ldur            x0, [x1, #0xf]
    // 0x132f4a8: r1 = LoadClassIdInstr(r0)
    //     0x132f4a8: ldur            x1, [x0, #-1]
    //     0x132f4ac: ubfx            x1, x1, #0xc, #0x14
    // 0x132f4b0: mov             x16, x0
    // 0x132f4b4: mov             x0, x1
    // 0x132f4b8: mov             x1, x16
    // 0x132f4bc: r2 = Null
    //     0x132f4bc: mov             x2, NULL
    // 0x132f4c0: mov             lr, x0
    // 0x132f4c4: ldr             lr, [x21, lr, lsl #3]
    // 0x132f4c8: blr             lr
    // 0x132f4cc: LeaveFrame
    //     0x132f4cc: mov             SP, fp
    //     0x132f4d0: ldp             fp, lr, [SP], #0x10
    // 0x132f4d4: ret
    //     0x132f4d4: ret             
    // 0x132f4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132f4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132f4dc: b               #0x132f3e4
    // 0x132f4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132f4e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132f4e4: b               #0x132f41c
  }
}
