// lib: , url: package:rfc_6901/src/json_pointer_segment.dart

// class id: 1055847, size: 0x8
class :: {
}

// class id: 1061, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _JsonPointerSegment&Object&Encoding extends Object
     with Encoding {

  String toJson(_JsonPointerSegment&Object&Encoding) {
    // ** addr: 0xe87854, size: 0x48
    // 0xe87854: EnterFrame
    //     0xe87854: stp             fp, lr, [SP, #-0x10]!
    //     0xe87858: mov             fp, SP
    // 0xe8785c: CheckStackOverflow
    //     0xe8785c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87860: cmp             SP, x16
    //     0xe87864: b.ls            #0xe8787c
    // 0xe87868: ldr             x1, [fp, #0x10]
    // 0xe8786c: r0 = toJson()
    //     0xe8786c: bl              #0xe87884  ; [package:rfc_6901/src/json_pointer_segment.dart] _JsonPointerSegment&Object&Encoding::toJson
    // 0xe87870: LeaveFrame
    //     0xe87870: mov             SP, fp
    //     0xe87874: ldp             fp, lr, [SP], #0x10
    // 0xe87878: ret
    //     0xe87878: ret             
    // 0xe8787c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8787c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87880: b               #0xe87868
  }
  String toJson(_JsonPointerSegment&Object&Encoding) {
    // ** addr: 0xe87884, size: 0x88
    // 0xe87884: EnterFrame
    //     0xe87884: stp             fp, lr, [SP, #-0x10]!
    //     0xe87888: mov             fp, SP
    // 0xe8788c: AllocStack(0x18)
    //     0xe8788c: sub             SP, SP, #0x18
    // 0xe87890: SetupParameters(_JsonPointerSegment&Object&Encoding this /* r1 => r0, fp-0x10 */)
    //     0xe87890: mov             x0, x1
    //     0xe87894: stur            x1, [fp, #-0x10]
    // 0xe87898: CheckStackOverflow
    //     0xe87898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8789c: cmp             SP, x16
    //     0xe878a0: b.ls            #0xe87904
    // 0xe878a4: r1 = LoadClassIdInstr(r0)
    //     0xe878a4: ldur            x1, [x0, #-1]
    //     0xe878a8: ubfx            x1, x1, #0xc, #0x14
    // 0xe878ac: cmp             x1, #0x426
    // 0xe878b0: b.ne            #0xe878f4
    // 0xe878b4: LoadField: r3 = r0->field_7
    //     0xe878b4: ldur            x3, [x0, #7]
    // 0xe878b8: stur            x3, [fp, #-8]
    // 0xe878bc: r1 = Null
    //     0xe878bc: mov             x1, NULL
    // 0xe878c0: r2 = 6
    //     0xe878c0: movz            x2, #0x6
    // 0xe878c4: r0 = AllocateArray()
    //     0xe878c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe878c8: mov             x1, x0
    // 0xe878cc: ldur            x0, [fp, #-8]
    // 0xe878d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe878d0: stur            x0, [x1, #0x17]
    // 0xe878d4: r16 = "/"
    //     0xe878d4: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xe878d8: StoreField: r1->field_1f = r16
    //     0xe878d8: stur            x16, [x1, #0x1f]
    // 0xe878dc: ldur            x0, [fp, #-0x10]
    // 0xe878e0: LoadField: r2 = r0->field_f
    //     0xe878e0: ldur            x2, [x0, #0xf]
    // 0xe878e4: StoreField: r1->field_27 = r2
    //     0xe878e4: stur            x2, [x1, #0x27]
    // 0xe878e8: str             x1, [SP]
    // 0xe878ec: r0 = _interpolate()
    //     0xe878ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe878f0: b               #0xe878f8
    // 0xe878f4: r0 = ""
    //     0xe878f4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe878f8: LeaveFrame
    //     0xe878f8: mov             SP, fp
    //     0xe878fc: ldp             fp, lr, [SP], #0x10
    // 0xe87900: ret
    //     0xe87900: ret             
    // 0xe87904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87908: b               #0xe878a4
  }
}

// class id: 1062, size: 0x18, field offset: 0x8
class JsonPointerSegment extends _JsonPointerSegment&Object&Encoding
    implements JsonPointer {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe877e0, size: 0x5c
    // 0xe877e0: EnterFrame
    //     0xe877e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe877e4: mov             fp, SP
    // 0xe877e8: AllocStack(0x8)
    //     0xe877e8: sub             SP, SP, #8
    // 0xe877ec: CheckStackOverflow
    //     0xe877ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe877f0: cmp             SP, x16
    //     0xe877f4: b.ls            #0xe87834
    // 0xe877f8: ldr             x16, [fp, #0x10]
    // 0xe877fc: str             x16, [SP]
    // 0xe87800: r0 = toString()
    //     0xe87800: bl              #0xf123c8  ; [package:rfc_6901/src/json_pointer_segment.dart] JsonPointerSegment::toString
    // 0xe87804: r1 = LoadClassIdInstr(r0)
    //     0xe87804: ldur            x1, [x0, #-1]
    //     0xe87808: ubfx            x1, x1, #0xc, #0x14
    // 0xe8780c: str             x0, [SP]
    // 0xe87810: mov             x0, x1
    // 0xe87814: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe87814: movz            x17, #0x9c87
    //     0xe87818: movk            x17, #0x1, lsl #16
    //     0xe8781c: add             lr, x0, x17
    //     0xe87820: ldr             lr, [x21, lr, lsl #3]
    //     0xe87824: blr             lr
    // 0xe87828: LeaveFrame
    //     0xe87828: mov             SP, fp
    //     0xe8782c: ldp             fp, lr, [SP], #0x10
    // 0xe87830: ret
    //     0xe87830: ret             
    // 0xe87834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87838: b               #0xe877f8
  }
  _ ==(/* No info */) {
    // ** addr: 0xedb070, size: 0xd4
    // 0xedb070: EnterFrame
    //     0xedb070: stp             fp, lr, [SP, #-0x10]!
    //     0xedb074: mov             fp, SP
    // 0xedb078: AllocStack(0x18)
    //     0xedb078: sub             SP, SP, #0x18
    // 0xedb07c: CheckStackOverflow
    //     0xedb07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedb080: cmp             SP, x16
    //     0xedb084: b.ls            #0xedb13c
    // 0xedb088: ldr             x0, [fp, #0x10]
    // 0xedb08c: cmp             x0, NULL
    // 0xedb090: b.ne            #0xedb0a4
    // 0xedb094: r0 = false
    //     0xedb094: add             x0, NULL, #0x30  ; false
    // 0xedb098: LeaveFrame
    //     0xedb098: mov             SP, fp
    //     0xedb09c: ldp             fp, lr, [SP], #0x10
    // 0xedb0a0: ret
    //     0xedb0a0: ret             
    // 0xedb0a4: r1 = 60
    //     0xedb0a4: movz            x1, #0x3c
    // 0xedb0a8: tbz             w0, #0, #0xedb0b4
    // 0xedb0ac: r1 = LoadClassIdInstr(r0)
    //     0xedb0ac: ldur            x1, [x0, #-1]
    //     0xedb0b0: ubfx            x1, x1, #0xc, #0x14
    // 0xedb0b4: sub             x16, x1, #0x426
    // 0xedb0b8: cmp             x16, #1
    // 0xedb0bc: b.hi            #0xedb12c
    // 0xedb0c0: ldr             x16, [fp, #0x18]
    // 0xedb0c4: str             x16, [SP]
    // 0xedb0c8: r0 = toString()
    //     0xedb0c8: bl              #0xf123c8  ; [package:rfc_6901/src/json_pointer_segment.dart] JsonPointerSegment::toString
    // 0xedb0cc: mov             x1, x0
    // 0xedb0d0: ldr             x0, [fp, #0x10]
    // 0xedb0d4: stur            x1, [fp, #-8]
    // 0xedb0d8: r2 = LoadClassIdInstr(r0)
    //     0xedb0d8: ldur            x2, [x0, #-1]
    //     0xedb0dc: ubfx            x2, x2, #0xc, #0x14
    // 0xedb0e0: str             x0, [SP]
    // 0xedb0e4: mov             x0, x2
    // 0xedb0e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xedb0e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xedb0ec: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xedb0ec: movz            x17, #0xfbc9
    //     0xedb0f0: add             lr, x0, x17
    //     0xedb0f4: ldr             lr, [x21, lr, lsl #3]
    //     0xedb0f8: blr             lr
    // 0xedb0fc: mov             x1, x0
    // 0xedb100: ldur            x0, [fp, #-8]
    // 0xedb104: r2 = LoadClassIdInstr(r0)
    //     0xedb104: ldur            x2, [x0, #-1]
    //     0xedb108: ubfx            x2, x2, #0xc, #0x14
    // 0xedb10c: stp             x1, x0, [SP]
    // 0xedb110: mov             x0, x2
    // 0xedb114: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedb114: movz            x17, #0x4c28
    //     0xedb118: movk            x17, #0x1, lsl #16
    //     0xedb11c: add             lr, x0, x17
    //     0xedb120: ldr             lr, [x21, lr, lsl #3]
    //     0xedb124: blr             lr
    // 0xedb128: b               #0xedb130
    // 0xedb12c: r0 = false
    //     0xedb12c: add             x0, NULL, #0x30  ; false
    // 0xedb130: LeaveFrame
    //     0xedb130: mov             SP, fp
    //     0xedb134: ldp             fp, lr, [SP], #0x10
    // 0xedb138: ret
    //     0xedb138: ret             
    // 0xedb13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedb13c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedb140: b               #0xedb088
  }
  _ toString(/* No info */) {
    // ** addr: 0xf123c8, size: 0x6c
    // 0xf123c8: EnterFrame
    //     0xf123c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf123cc: mov             fp, SP
    // 0xf123d0: AllocStack(0x10)
    //     0xf123d0: sub             SP, SP, #0x10
    // 0xf123d4: CheckStackOverflow
    //     0xf123d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf123d8: cmp             SP, x16
    //     0xf123dc: b.ls            #0xf1242c
    // 0xf123e0: ldr             x0, [fp, #0x10]
    // 0xf123e4: LoadField: r3 = r0->field_7
    //     0xf123e4: ldur            x3, [x0, #7]
    // 0xf123e8: stur            x3, [fp, #-8]
    // 0xf123ec: r1 = Null
    //     0xf123ec: mov             x1, NULL
    // 0xf123f0: r2 = 6
    //     0xf123f0: movz            x2, #0x6
    // 0xf123f4: r0 = AllocateArray()
    //     0xf123f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf123f8: mov             x1, x0
    // 0xf123fc: ldur            x0, [fp, #-8]
    // 0xf12400: ArrayStore: r1[0] = r0  ; List_8
    //     0xf12400: stur            x0, [x1, #0x17]
    // 0xf12404: r16 = "/"
    //     0xf12404: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xf12408: StoreField: r1->field_1f = r16
    //     0xf12408: stur            x16, [x1, #0x1f]
    // 0xf1240c: ldr             x0, [fp, #0x10]
    // 0xf12410: LoadField: r2 = r0->field_f
    //     0xf12410: ldur            x2, [x0, #0xf]
    // 0xf12414: StoreField: r1->field_27 = r2
    //     0xf12414: stur            x2, [x1, #0x27]
    // 0xf12418: str             x1, [SP]
    // 0xf1241c: r0 = _interpolate()
    //     0xf1241c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf12420: LeaveFrame
    //     0xf12420: mov             SP, fp
    //     0xf12424: ldp             fp, lr, [SP], #0x10
    // 0xf12428: ret
    //     0xf12428: ret             
    // 0xf1242c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1242c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf12430: b               #0xf123e0
  }
}
