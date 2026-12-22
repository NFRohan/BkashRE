// lib: , url: package:image/src/formats/tga/tga_info.dart

// class id: 1053893, size: 0x8
class :: {
}

// class id: 2458, size: 0x60, field offset: 0x8
class TgaInfo extends Object
    implements DecodeInfo {

  _ isValid(/* No info */) {
    // ** addr: 0xe2d7b4, size: 0xb0
    // 0xe2d7b4: LoadField: r2 = r1->field_3f
    //     0xe2d7b4: ldur            x2, [x1, #0x3f]
    // 0xe2d7b8: cmp             x2, #8
    // 0xe2d7bc: b.eq            #0xe2d7e0
    // 0xe2d7c0: cmp             x2, #0x10
    // 0xe2d7c4: b.eq            #0xe2d7e0
    // 0xe2d7c8: cmp             x2, #0x18
    // 0xe2d7cc: b.eq            #0xe2d7e0
    // 0xe2d7d0: cmp             x2, #0x20
    // 0xe2d7d4: b.eq            #0xe2d7e0
    // 0xe2d7d8: r0 = false
    //     0xe2d7d8: add             x0, NULL, #0x30  ; false
    // 0xe2d7dc: ret
    //     0xe2d7dc: ret             
    // 0xe2d7e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe2d7e0: ldur            x2, [x1, #0x17]
    // 0xe2d7e4: r16 = Instance_TgaImageType
    //     0xe2d7e4: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec88] Obj!TgaImageType@1450d991
    //     0xe2d7e8: ldr             x16, [x16, #0xc88]
    // 0xe2d7ec: cmp             x2, x16
    // 0xe2d7f0: b.eq            #0xe2d804
    // 0xe2d7f4: r16 = Instance_TgaImageType
    //     0xe2d7f4: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec90] Obj!TgaImageType@1450d971
    //     0xe2d7f8: ldr             x16, [x16, #0xc90]
    // 0xe2d7fc: cmp             x2, x16
    // 0xe2d800: b.ne            #0xe2d848
    // 0xe2d804: LoadField: r2 = r1->field_1f
    //     0xe2d804: ldur            x2, [x1, #0x1f]
    // 0xe2d808: cmp             x2, #0x100
    // 0xe2d80c: b.gt            #0xe2d81c
    // 0xe2d810: LoadField: r2 = r1->field_f
    //     0xe2d810: ldur            x2, [x1, #0xf]
    // 0xe2d814: cmp             x2, #1
    // 0xe2d818: b.eq            #0xe2d824
    // 0xe2d81c: r0 = false
    //     0xe2d81c: add             x0, NULL, #0x30  ; false
    // 0xe2d820: ret
    //     0xe2d820: ret             
    // 0xe2d824: LoadField: r2 = r1->field_27
    //     0xe2d824: ldur            x2, [x1, #0x27]
    // 0xe2d828: cmp             x2, #0x10
    // 0xe2d82c: b.eq            #0xe2d85c
    // 0xe2d830: cmp             x2, #0x18
    // 0xe2d834: b.eq            #0xe2d85c
    // 0xe2d838: cmp             x2, #0x20
    // 0xe2d83c: b.eq            #0xe2d85c
    // 0xe2d840: r0 = false
    //     0xe2d840: add             x0, NULL, #0x30  ; false
    // 0xe2d844: ret
    //     0xe2d844: ret             
    // 0xe2d848: LoadField: r2 = r1->field_f
    //     0xe2d848: ldur            x2, [x1, #0xf]
    // 0xe2d84c: cmp             x2, #1
    // 0xe2d850: b.ne            #0xe2d85c
    // 0xe2d854: r0 = false
    //     0xe2d854: add             x0, NULL, #0x30  ; false
    // 0xe2d858: ret
    //     0xe2d858: ret             
    // 0xe2d85c: r0 = true
    //     0xe2d85c: add             x0, NULL, #0x20  ; true
    // 0xe2d860: ret
    //     0xe2d860: ret             
  }
  _ read(/* No info */) {
    // ** addr: 0xe2d864, size: 0x17c
    // 0xe2d864: EnterFrame
    //     0xe2d864: stp             fp, lr, [SP, #-0x10]!
    //     0xe2d868: mov             fp, SP
    // 0xe2d86c: AllocStack(0x10)
    //     0xe2d86c: sub             SP, SP, #0x10
    // 0xe2d870: SetupParameters(TgaInfo this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe2d870: mov             x0, x2
    //     0xe2d874: stur            x2, [fp, #-0x10]
    //     0xe2d878: mov             x2, x1
    //     0xe2d87c: stur            x1, [fp, #-8]
    // 0xe2d880: CheckStackOverflow
    //     0xe2d880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2d884: cmp             SP, x16
    //     0xe2d888: b.ls            #0xe2d9d4
    // 0xe2d88c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe2d88c: ldur            x1, [x0, #0x17]
    // 0xe2d890: LoadField: r3 = r0->field_1f
    //     0xe2d890: ldur            x3, [x0, #0x1f]
    // 0xe2d894: sub             x4, x1, x3
    // 0xe2d898: cmp             x4, #0x12
    // 0xe2d89c: b.ge            #0xe2d8b0
    // 0xe2d8a0: r0 = Null
    //     0xe2d8a0: mov             x0, NULL
    // 0xe2d8a4: LeaveFrame
    //     0xe2d8a4: mov             SP, fp
    //     0xe2d8a8: ldp             fp, lr, [SP], #0x10
    // 0xe2d8ac: ret
    //     0xe2d8ac: ret             
    // 0xe2d8b0: mov             x1, x0
    // 0xe2d8b4: r0 = readByte()
    //     0xe2d8b4: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xe2d8b8: mov             x1, x0
    // 0xe2d8bc: ldur            x0, [fp, #-8]
    // 0xe2d8c0: StoreField: r0->field_7 = r1
    //     0xe2d8c0: stur            x1, [x0, #7]
    // 0xe2d8c4: ldur            x1, [fp, #-0x10]
    // 0xe2d8c8: r0 = readByte()
    //     0xe2d8c8: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xe2d8cc: mov             x1, x0
    // 0xe2d8d0: ldur            x0, [fp, #-8]
    // 0xe2d8d4: StoreField: r0->field_f = r1
    //     0xe2d8d4: stur            x1, [x0, #0xf]
    // 0xe2d8d8: ldur            x1, [fp, #-0x10]
    // 0xe2d8dc: r0 = readByte()
    //     0xe2d8dc: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xe2d8e0: mov             x2, x0
    // 0xe2d8e4: cmp             x2, #0xc
    // 0xe2d8e8: b.ge            #0xe2d910
    // 0xe2d8ec: r3 = const [Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType', Instance of 'TgaImageType']
    //     0xe2d8ec: add             x3, PP, #0xee, lsl #12  ; [pp+0xeec98] List<TgaImageType>(12)
    //     0xe2d8f0: ldr             x3, [x3, #0xc98]
    // 0xe2d8f4: mov             x1, x2
    // 0xe2d8f8: r0 = 12
    //     0xe2d8f8: movz            x0, #0xc
    // 0xe2d8fc: cmp             x1, x0
    // 0xe2d900: b.hs            #0xe2d9dc
    // 0xe2d904: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0xe2d904: add             x16, x3, x2, lsl #3
    //     0xe2d908: ldur            x0, [x16, #0x17]
    // 0xe2d90c: b               #0xe2d918
    // 0xe2d910: r0 = Instance_TgaImageType
    //     0xe2d910: add             x0, PP, #0xee, lsl #12  ; [pp+0xeec80] Obj!TgaImageType@1450dad1
    //     0xe2d914: ldr             x0, [x0, #0xc80]
    // 0xe2d918: ldur            x2, [fp, #-8]
    // 0xe2d91c: stur            x0, [x2, #0x17]
    // 0xe2d920: ldurb           w16, [x2, #-1]
    // 0xe2d924: ldurb           w17, [x0, #-1]
    // 0xe2d928: and             x16, x17, x16, lsr #2
    // 0xe2d92c: tst             x16, HEAP, lsr #32
    // 0xe2d930: b.eq            #0xe2d938
    // 0xe2d934: r0 = WriteBarrierWrappers()
    //     0xe2d934: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe2d938: ldur            x1, [fp, #-0x10]
    // 0xe2d93c: r0 = readUint16()
    //     0xe2d93c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2d940: ldur            x1, [fp, #-0x10]
    // 0xe2d944: r0 = readUint16()
    //     0xe2d944: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2d948: mov             x1, x0
    // 0xe2d94c: ldur            x0, [fp, #-8]
    // 0xe2d950: StoreField: r0->field_1f = r1
    //     0xe2d950: stur            x1, [x0, #0x1f]
    // 0xe2d954: ldur            x1, [fp, #-0x10]
    // 0xe2d958: r0 = readByte()
    //     0xe2d958: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xe2d95c: mov             x1, x0
    // 0xe2d960: ldur            x0, [fp, #-8]
    // 0xe2d964: StoreField: r0->field_27 = r1
    //     0xe2d964: stur            x1, [x0, #0x27]
    // 0xe2d968: ldur            x1, [fp, #-0x10]
    // 0xe2d96c: r0 = readUint16()
    //     0xe2d96c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2d970: ldur            x1, [fp, #-0x10]
    // 0xe2d974: r0 = readUint16()
    //     0xe2d974: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2d978: ldur            x1, [fp, #-0x10]
    // 0xe2d97c: r0 = readUint16()
    //     0xe2d97c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2d980: mov             x1, x0
    // 0xe2d984: ldur            x0, [fp, #-8]
    // 0xe2d988: StoreField: r0->field_2f = r1
    //     0xe2d988: stur            x1, [x0, #0x2f]
    // 0xe2d98c: ldur            x1, [fp, #-0x10]
    // 0xe2d990: r0 = readUint16()
    //     0xe2d990: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2d994: mov             x1, x0
    // 0xe2d998: ldur            x0, [fp, #-8]
    // 0xe2d99c: StoreField: r0->field_37 = r1
    //     0xe2d99c: stur            x1, [x0, #0x37]
    // 0xe2d9a0: ldur            x1, [fp, #-0x10]
    // 0xe2d9a4: r0 = readByte()
    //     0xe2d9a4: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xe2d9a8: mov             x1, x0
    // 0xe2d9ac: ldur            x0, [fp, #-8]
    // 0xe2d9b0: StoreField: r0->field_3f = r1
    //     0xe2d9b0: stur            x1, [x0, #0x3f]
    // 0xe2d9b4: ldur            x1, [fp, #-0x10]
    // 0xe2d9b8: r0 = readByte()
    //     0xe2d9b8: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xe2d9bc: ldur            x1, [fp, #-8]
    // 0xe2d9c0: StoreField: r1->field_47 = r0
    //     0xe2d9c0: stur            x0, [x1, #0x47]
    // 0xe2d9c4: r0 = Null
    //     0xe2d9c4: mov             x0, NULL
    // 0xe2d9c8: LeaveFrame
    //     0xe2d9c8: mov             SP, fp
    //     0xe2d9cc: ldp             fp, lr, [SP], #0x10
    // 0xe2d9d0: ret
    //     0xe2d9d0: ret             
    // 0xe2d9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2d9d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2d9d8: b               #0xe2d88c
    // 0xe2d9dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe2d9dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hasColorMap(/* No info */) {
    // ** addr: 0x1229448, size: 0x3c
    // 0x1229448: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1229448: ldur            x2, [x1, #0x17]
    // 0x122944c: r16 = Instance_TgaImageType
    //     0x122944c: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec88] Obj!TgaImageType@1450d991
    //     0x1229450: ldr             x16, [x16, #0xc88]
    // 0x1229454: cmp             x2, x16
    // 0x1229458: b.ne            #0x1229464
    // 0x122945c: r0 = true
    //     0x122945c: add             x0, NULL, #0x20  ; true
    // 0x1229460: b               #0x1229480
    // 0x1229464: r16 = Instance_TgaImageType
    //     0x1229464: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec90] Obj!TgaImageType@1450d971
    //     0x1229468: ldr             x16, [x16, #0xc90]
    // 0x122946c: cmp             x2, x16
    // 0x1229470: r16 = true
    //     0x1229470: add             x16, NULL, #0x20  ; true
    // 0x1229474: r17 = false
    //     0x1229474: add             x17, NULL, #0x30  ; false
    // 0x1229478: csel            x1, x16, x17, eq
    // 0x122947c: mov             x0, x1
    // 0x1229480: ret
    //     0x1229480: ret             
  }
}

// class id: 19954, size: 0x18, field offset: 0x18
enum TgaImageType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90840, size: 0x60
    // 0xf90840: EnterFrame
    //     0xf90840: stp             fp, lr, [SP, #-0x10]!
    //     0xf90844: mov             fp, SP
    // 0xf90848: AllocStack(0x10)
    //     0xf90848: sub             SP, SP, #0x10
    // 0xf9084c: SetupParameters(TgaImageType this /* r1 => r0, fp-0x8 */)
    //     0xf9084c: mov             x0, x1
    //     0xf90850: stur            x1, [fp, #-8]
    // 0xf90854: CheckStackOverflow
    //     0xf90854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90858: cmp             SP, x16
    //     0xf9085c: b.ls            #0xf90898
    // 0xf90860: r1 = Null
    //     0xf90860: mov             x1, NULL
    // 0xf90864: r2 = 4
    //     0xf90864: movz            x2, #0x4
    // 0xf90868: r0 = AllocateArray()
    //     0xf90868: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9086c: r16 = "TgaImageType."
    //     0xf9086c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5380] "TgaImageType."
    //     0xf90870: ldr             x16, [x16, #0x380]
    // 0xf90874: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90874: stur            x16, [x0, #0x17]
    // 0xf90878: ldur            x1, [fp, #-8]
    // 0xf9087c: LoadField: r2 = r1->field_f
    //     0xf9087c: ldur            x2, [x1, #0xf]
    // 0xf90880: StoreField: r0->field_1f = r2
    //     0xf90880: stur            x2, [x0, #0x1f]
    // 0xf90884: str             x0, [SP]
    // 0xf90888: r0 = _interpolate()
    //     0xf90888: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9088c: LeaveFrame
    //     0xf9088c: mov             SP, fp
    //     0xf90890: ldp             fp, lr, [SP], #0x10
    // 0xf90894: ret
    //     0xf90894: ret             
    // 0xf90898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9089c: b               #0xf90860
  }
}
