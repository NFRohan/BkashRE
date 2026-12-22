// lib: , url: package:image/src/util/rational.dart

// class id: 1053965, size: 0x8
class :: {
}

// class id: 2406, size: 0x18, field offset: 0x8
class Rational extends Object {

  int toInt(Rational) {
    // ** addr: 0x97f878, size: 0x74
    // 0x97f878: EnterFrame
    //     0x97f878: stp             fp, lr, [SP, #-0x10]!
    //     0x97f87c: mov             fp, SP
    // 0x97f880: ldr             x2, [fp, #0x10]
    // 0x97f884: LoadField: r3 = r2->field_f
    //     0x97f884: ldur            x3, [x2, #0xf]
    // 0x97f888: cbnz            x3, #0x97f894
    // 0x97f88c: r2 = 0
    //     0x97f88c: movz            x2, #0
    // 0x97f890: b               #0x97f8a0
    // 0x97f894: LoadField: r4 = r2->field_7
    //     0x97f894: ldur            x4, [x2, #7]
    // 0x97f898: cbz             x3, #0x97f8bc
    // 0x97f89c: sdiv            x2, x4, x3
    // 0x97f8a0: adds            x0, x2, x2
    // 0x97f8a4: b.vc            #0x97f8b0
    // 0x97f8a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x97f8a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x97f8ac: StoreField: r0->field_7 = r2
    //     0x97f8ac: stur            x2, [x0, #7]
    // 0x97f8b0: LeaveFrame
    //     0x97f8b0: mov             SP, fp
    //     0x97f8b4: ldp             fp, lr, [SP], #0x10
    // 0x97f8b8: ret
    //     0x97f8b8: ret             
    // 0x97f8bc: stp             x3, x4, [SP, #-0x10]!
    // 0x97f8c0: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x97f8c4: r4 = 0
    //     0x97f8c4: movz            x4, #0
    // 0x97f8c8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x97f8cc: blr             lr
    // 0x97f8d0: brk             #0
  }
  double toDouble(Rational) {
    // ** addr: 0x97f8ec, size: 0x90
    // 0x97f8ec: EnterFrame
    //     0x97f8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x97f8f0: mov             fp, SP
    // 0x97f8f4: ldr             x1, [fp, #0x10]
    // 0x97f8f8: LoadField: r2 = r1->field_f
    //     0x97f8f8: ldur            x2, [x1, #0xf]
    // 0x97f8fc: cbnz            x2, #0x97f908
    // 0x97f900: d0 = 0.000000
    //     0x97f900: eor             v0.16b, v0.16b, v0.16b
    // 0x97f904: b               #0x97f91c
    // 0x97f908: LoadField: r3 = r1->field_7
    //     0x97f908: ldur            x3, [x1, #7]
    // 0x97f90c: scvtf           d0, x3
    // 0x97f910: scvtf           d1, x2
    // 0x97f914: fdiv            d2, d0, d1
    // 0x97f918: mov             v0.16b, v2.16b
    // 0x97f91c: r0 = inline_Allocate_Double()
    //     0x97f91c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x97f920: add             x0, x0, #0x10
    //     0x97f924: cmp             x1, x0
    //     0x97f928: b.ls            #0x97f954
    //     0x97f92c: str             x0, [THR, #0x58]  ; THR::top
    //     0x97f930: sub             x0, x0, #0xf
    //     0x97f934: movz            x1, #0xe15c
    //     0x97f938: movk            x1, #0x3, lsl #16
    //     0x97f93c: stur            x1, [x0, #-1]
    // 0x97f940: dmb             ish
    // 0x97f944: StoreField: r0->field_7 = d0
    //     0x97f944: stur            d0, [x0, #7]
    // 0x97f948: LeaveFrame
    //     0x97f948: mov             SP, fp
    //     0x97f94c: ldp             fp, lr, [SP], #0x10
    // 0x97f950: ret
    //     0x97f950: ret             
    // 0x97f954: SaveReg d0
    //     0x97f954: str             q0, [SP, #-0x10]!
    // 0x97f958: r0 = AllocateDouble()
    //     0x97f958: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x97f95c: RestoreReg d0
    //     0x97f95c: ldr             q0, [SP], #0x10
    // 0x97f960: b               #0x97f944
  }
  int hashCode(Rational) {
    // ** addr: 0xe85658, size: 0x7c
    // 0xe85658: EnterFrame
    //     0xe85658: stp             fp, lr, [SP, #-0x10]!
    //     0xe8565c: mov             fp, SP
    // 0xe85660: CheckStackOverflow
    //     0xe85660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85664: cmp             SP, x16
    //     0xe85668: b.ls            #0xe856cc
    // 0xe8566c: ldr             x0, [fp, #0x10]
    // 0xe85670: LoadField: r2 = r0->field_7
    //     0xe85670: ldur            x2, [x0, #7]
    // 0xe85674: LoadField: r3 = r0->field_f
    //     0xe85674: ldur            x3, [x0, #0xf]
    // 0xe85678: adds            x0, x2, x2
    // 0xe8567c: b.vc            #0xe85688
    // 0xe85680: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe85680: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe85684: StoreField: r0->field_7 = r2
    //     0xe85684: stur            x2, [x0, #7]
    // 0xe85688: mov             x2, x0
    // 0xe8568c: adds            x0, x3, x3
    // 0xe85690: b.vc            #0xe8569c
    // 0xe85694: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe85694: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe85698: StoreField: r0->field_7 = r3
    //     0xe85698: stur            x3, [x0, #7]
    // 0xe8569c: mov             x1, x2
    // 0xe856a0: mov             x2, x0
    // 0xe856a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe856a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe856a8: r0 = hash()
    //     0xe856a8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe856ac: mov             x2, x0
    // 0xe856b0: adds            x0, x2, x2
    // 0xe856b4: b.vc            #0xe856c0
    // 0xe856b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe856b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe856bc: StoreField: r0->field_7 = r2
    //     0xe856bc: stur            x2, [x0, #7]
    // 0xe856c0: LeaveFrame
    //     0xe856c0: mov             SP, fp
    //     0xe856c4: ldp             fp, lr, [SP], #0x10
    // 0xe856c8: ret
    //     0xe856c8: ret             
    // 0xe856cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe856cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe856d0: b               #0xe8566c
  }
  _ ==(/* No info */) {
    // ** addr: 0xed83f8, size: 0x68
    // 0xed83f8: ldr             x1, [SP]
    // 0xed83fc: cmp             x1, NULL
    // 0xed8400: b.ne            #0xed840c
    // 0xed8404: r0 = false
    //     0xed8404: add             x0, NULL, #0x30  ; false
    // 0xed8408: ret
    //     0xed8408: ret             
    // 0xed840c: r2 = 60
    //     0xed840c: movz            x2, #0x3c
    // 0xed8410: tbz             w1, #0, #0xed841c
    // 0xed8414: r2 = LoadClassIdInstr(r1)
    //     0xed8414: ldur            x2, [x1, #-1]
    //     0xed8418: ubfx            x2, x2, #0xc, #0x14
    // 0xed841c: cmp             x2, #0x966
    // 0xed8420: b.ne            #0xed8458
    // 0xed8424: ldr             x2, [SP, #8]
    // 0xed8428: LoadField: r3 = r2->field_7
    //     0xed8428: ldur            x3, [x2, #7]
    // 0xed842c: LoadField: r4 = r1->field_7
    //     0xed842c: ldur            x4, [x1, #7]
    // 0xed8430: cmp             x3, x4
    // 0xed8434: b.ne            #0xed8458
    // 0xed8438: LoadField: r3 = r2->field_f
    //     0xed8438: ldur            x3, [x2, #0xf]
    // 0xed843c: LoadField: r2 = r1->field_f
    //     0xed843c: ldur            x2, [x1, #0xf]
    // 0xed8440: cmp             x3, x2
    // 0xed8444: r16 = true
    //     0xed8444: add             x16, NULL, #0x20  ; true
    // 0xed8448: r17 = false
    //     0xed8448: add             x17, NULL, #0x30  ; false
    // 0xed844c: csel            x1, x16, x17, eq
    // 0xed8450: mov             x0, x1
    // 0xed8454: b               #0xed845c
    // 0xed8458: r0 = false
    //     0xed8458: add             x0, NULL, #0x30  ; false
    // 0xed845c: ret
    //     0xed845c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0c758, size: 0x8c
    // 0xf0c758: EnterFrame
    //     0xf0c758: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c75c: mov             fp, SP
    // 0xf0c760: AllocStack(0x10)
    //     0xf0c760: sub             SP, SP, #0x10
    // 0xf0c764: CheckStackOverflow
    //     0xf0c764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c768: cmp             SP, x16
    //     0xf0c76c: b.ls            #0xf0c7dc
    // 0xf0c770: ldr             x3, [fp, #0x10]
    // 0xf0c774: LoadField: r2 = r3->field_7
    //     0xf0c774: ldur            x2, [x3, #7]
    // 0xf0c778: adds            x0, x2, x2
    // 0xf0c77c: b.vc            #0xf0c788
    // 0xf0c780: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0c780: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0c784: StoreField: r0->field_7 = r2
    //     0xf0c784: stur            x2, [x0, #7]
    // 0xf0c788: r1 = Null
    //     0xf0c788: mov             x1, NULL
    // 0xf0c78c: r2 = 6
    //     0xf0c78c: movz            x2, #0x6
    // 0xf0c790: stur            x0, [fp, #-8]
    // 0xf0c794: r0 = AllocateArray()
    //     0xf0c794: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0c798: mov             x2, x0
    // 0xf0c79c: ldur            x0, [fp, #-8]
    // 0xf0c7a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xf0c7a0: stur            x0, [x2, #0x17]
    // 0xf0c7a4: r16 = "/"
    //     0xf0c7a4: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xf0c7a8: StoreField: r2->field_1f = r16
    //     0xf0c7a8: stur            x16, [x2, #0x1f]
    // 0xf0c7ac: ldr             x0, [fp, #0x10]
    // 0xf0c7b0: LoadField: r3 = r0->field_f
    //     0xf0c7b0: ldur            x3, [x0, #0xf]
    // 0xf0c7b4: adds            x0, x3, x3
    // 0xf0c7b8: b.vc            #0xf0c7c4
    // 0xf0c7bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0c7bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0c7c0: StoreField: r0->field_7 = r3
    //     0xf0c7c0: stur            x3, [x0, #7]
    // 0xf0c7c4: StoreField: r2->field_27 = r0
    //     0xf0c7c4: stur            x0, [x2, #0x27]
    // 0xf0c7c8: str             x2, [SP]
    // 0xf0c7cc: r0 = _interpolate()
    //     0xf0c7cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0c7d0: LeaveFrame
    //     0xf0c7d0: mov             SP, fp
    //     0xf0c7d4: ldp             fp, lr, [SP], #0x10
    // 0xf0c7d8: ret
    //     0xf0c7d8: ret             
    // 0xf0c7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c7e0: b               #0xf0c770
  }
}
