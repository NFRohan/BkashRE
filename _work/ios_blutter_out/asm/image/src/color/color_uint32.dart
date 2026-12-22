// lib: , url: package:image/src/color/color_uint32.dart

// class id: 1053818, size: 0x8
class :: {
}

// class id: 19651, size: 0x18, field offset: 0x10
class ColorUint32 extends Iterable<dynamic>
    implements Color {

  int length(ColorUint32) {
    // ** addr: 0x117987c, size: 0x28
    // 0x117987c: ldr             x1, [SP]
    // 0x1179880: LoadField: r2 = r1->field_f
    //     0x1179880: ldur            x2, [x1, #0xf]
    // 0x1179884: LoadField: r0 = r2->field_f
    //     0x1179884: ldur            x0, [x2, #0xf]
    // 0x1179888: ret
    //     0x1179888: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xe8b86c, size: 0x19c
    // 0xe8b86c: EnterFrame
    //     0xe8b86c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b870: mov             fp, SP
    // 0xe8b874: AllocStack(0x10)
    //     0xe8b874: sub             SP, SP, #0x10
    // 0xe8b878: CheckStackOverflow
    //     0xe8b878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b87c: cmp             SP, x16
    //     0xe8b880: b.ls            #0xe8ba00
    // 0xe8b884: ldr             x3, [fp, #0x10]
    // 0xe8b888: cmp             x3, NULL
    // 0xe8b88c: b.ne            #0xe8b8a0
    // 0xe8b890: r0 = false
    //     0xe8b890: add             x0, NULL, #0x30  ; false
    // 0xe8b894: LeaveFrame
    //     0xe8b894: mov             SP, fp
    //     0xe8b898: ldp             fp, lr, [SP], #0x10
    // 0xe8b89c: ret
    //     0xe8b89c: ret             
    // 0xe8b8a0: mov             x0, x3
    // 0xe8b8a4: r2 = Null
    //     0xe8b8a4: mov             x2, NULL
    // 0xe8b8a8: r1 = Null
    //     0xe8b8a8: mov             x1, NULL
    // 0xe8b8ac: cmp             x0, NULL
    // 0xe8b8b0: b.eq            #0xe8b944
    // 0xe8b8b4: tbz             w0, #0, #0xe8b944
    // 0xe8b8b8: r3 = LoadClassIdInstr(r0)
    //     0xe8b8b8: ldur            x3, [x0, #-1]
    //     0xe8b8bc: ubfx            x3, x3, #0xc, #0x14
    // 0xe8b8c0: r17 = 19661
    //     0xe8b8c0: movz            x17, #0x4ccd
    // 0xe8b8c4: cmp             x3, x17
    // 0xe8b8c8: b.eq            #0xe8b94c
    // 0xe8b8cc: r4 = LoadClassIdInstr(r0)
    //     0xe8b8cc: ldur            x4, [x0, #-1]
    //     0xe8b8d0: ubfx            x4, x4, #0xc, #0x14
    // 0xe8b8d4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xe8b8d8: ldr             x3, [x3, #0x18]
    // 0xe8b8dc: ldr             x3, [x3, x4, lsl #3]
    // 0xe8b8e0: LoadField: r3 = r3->field_4f
    //     0xe8b8e0: ldur            x3, [x3, #0x4f]
    // 0xe8b8e4: cmp             x3, NULL
    // 0xe8b8e8: b.eq            #0xe8b944
    // 0xe8b8ec: LoadField: r3 = r3->field_f
    //     0xe8b8ec: ldur            w3, [x3, #0xf]
    // 0xe8b8f0: lsr             x3, x3, #3
    // 0xe8b8f4: r17 = 19661
    //     0xe8b8f4: movz            x17, #0x4ccd
    // 0xe8b8f8: cmp             x3, x17
    // 0xe8b8fc: b.eq            #0xe8b94c
    // 0xe8b900: r3 = SubtypeTestCache
    //     0xe8b900: add             x3, PP, #0xee, lsl #12  ; [pp+0xee610] SubtypeTestCache
    //     0xe8b904: ldr             x3, [x3, #0x610]
    // 0xe8b908: r30 = Subtype1TestCacheStub
    //     0xe8b908: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xe8b90c: LoadField: r30 = r30->field_7
    //     0xe8b90c: ldur            lr, [lr, #7]
    // 0xe8b910: blr             lr
    // 0xe8b914: cmp             x7, NULL
    // 0xe8b918: b.eq            #0xe8b924
    // 0xe8b91c: tbnz            w7, #4, #0xe8b944
    // 0xe8b920: b               #0xe8b94c
    // 0xe8b924: r8 = Color
    //     0xe8b924: add             x8, PP, #0xee, lsl #12  ; [pp+0xee618] Type: Color
    //     0xe8b928: ldr             x8, [x8, #0x618]
    // 0xe8b92c: r3 = SubtypeTestCache
    //     0xe8b92c: add             x3, PP, #0xee, lsl #12  ; [pp+0xee620] SubtypeTestCache
    //     0xe8b930: ldr             x3, [x3, #0x620]
    // 0xe8b934: r30 = InstanceOfStub
    //     0xe8b934: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8b938: LoadField: r30 = r30->field_7
    //     0xe8b938: ldur            lr, [lr, #7]
    // 0xe8b93c: blr             lr
    // 0xe8b940: b               #0xe8b950
    // 0xe8b944: r0 = false
    //     0xe8b944: add             x0, NULL, #0x30  ; false
    // 0xe8b948: b               #0xe8b950
    // 0xe8b94c: r0 = true
    //     0xe8b94c: add             x0, NULL, #0x20  ; true
    // 0xe8b950: tbnz            w0, #4, #0xe8b9f0
    // 0xe8b954: ldr             x2, [fp, #0x18]
    // 0xe8b958: ldr             x1, [fp, #0x10]
    // 0xe8b95c: r0 = LoadClassIdInstr(r1)
    //     0xe8b95c: ldur            x0, [x1, #-1]
    //     0xe8b960: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b964: str             x1, [SP]
    // 0xe8b968: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8b968: sub             lr, x0, #0x8af
    //     0xe8b96c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b970: blr             lr
    // 0xe8b974: ldr             x2, [fp, #0x18]
    // 0xe8b978: LoadField: r1 = r2->field_f
    //     0xe8b978: ldur            x1, [x2, #0xf]
    // 0xe8b97c: LoadField: r3 = r1->field_f
    //     0xe8b97c: ldur            x3, [x1, #0xf]
    // 0xe8b980: cmp             x0, x3
    // 0xe8b984: b.ne            #0xe8b9f0
    // 0xe8b988: ldr             x0, [fp, #0x10]
    // 0xe8b98c: r1 = LoadClassIdInstr(r0)
    //     0xe8b98c: ldur            x1, [x0, #-1]
    //     0xe8b990: ubfx            x1, x1, #0xc, #0x14
    // 0xe8b994: str             x0, [SP]
    // 0xe8b998: mov             x0, x1
    // 0xe8b99c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe8b99c: movz            x17, #0x9c87
    //     0xe8b9a0: movk            x17, #0x1, lsl #16
    //     0xe8b9a4: add             lr, x0, x17
    //     0xe8b9a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b9ac: blr             lr
    // 0xe8b9b0: ldr             x2, [fp, #0x18]
    // 0xe8b9b4: stur            x0, [fp, #-8]
    // 0xe8b9b8: LoadField: r1 = r2->field_7
    //     0xe8b9b8: ldur            x1, [x2, #7]
    // 0xe8b9bc: r0 = _GrowableList.of()
    //     0xe8b9bc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8b9c0: mov             x1, x0
    // 0xe8b9c4: r0 = hashAll()
    //     0xe8b9c4: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8b9c8: ldur            x1, [fp, #-8]
    // 0xe8b9cc: asr             x2, x1, #1
    // 0xe8b9d0: tbz             w1, #0, #0xe8b9d8
    // 0xe8b9d4: LoadField: r2 = r1->field_7
    //     0xe8b9d4: ldur            x2, [x1, #7]
    // 0xe8b9d8: cmp             x2, x0
    // 0xe8b9dc: r16 = true
    //     0xe8b9dc: add             x16, NULL, #0x20  ; true
    // 0xe8b9e0: r17 = false
    //     0xe8b9e0: add             x17, NULL, #0x30  ; false
    // 0xe8b9e4: csel            x1, x16, x17, eq
    // 0xe8b9e8: mov             x0, x1
    // 0xe8b9ec: b               #0xe8b9f4
    // 0xe8b9f0: r0 = false
    //     0xe8b9f0: add             x0, NULL, #0x30  ; false
    // 0xe8b9f4: LeaveFrame
    //     0xe8b9f4: mov             SP, fp
    //     0xe8b9f8: ldp             fp, lr, [SP], #0x10
    // 0xe8b9fc: ret
    //     0xe8b9fc: ret             
    // 0xe8ba00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8ba00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8ba04: b               #0xe8b884
  }
  ColorUint32 clone(ColorUint32) {
    // ** addr: 0xe8ba20, size: 0x48
    // 0xe8ba20: EnterFrame
    //     0xe8ba20: stp             fp, lr, [SP, #-0x10]!
    //     0xe8ba24: mov             fp, SP
    // 0xe8ba28: CheckStackOverflow
    //     0xe8ba28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8ba2c: cmp             SP, x16
    //     0xe8ba30: b.ls            #0xe8ba48
    // 0xe8ba34: ldr             x1, [fp, #0x10]
    // 0xe8ba38: r0 = clone()
    //     0xe8ba38: bl              #0xf7aabc  ; [package:image/src/color/color_uint32.dart] ColorUint32::clone
    // 0xe8ba3c: LeaveFrame
    //     0xe8ba3c: mov             SP, fp
    //     0xe8ba40: ldp             fp, lr, [SP], #0x10
    // 0xe8ba44: ret
    //     0xe8ba44: ret             
    // 0xe8ba48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8ba48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8ba4c: b               #0xe8ba34
  }
  void []=(ColorUint32, int, num) {
    // ** addr: 0xe8ba68, size: 0xbc
    // 0xe8ba68: EnterFrame
    //     0xe8ba68: stp             fp, lr, [SP, #-0x10]!
    //     0xe8ba6c: mov             fp, SP
    // 0xe8ba70: CheckStackOverflow
    //     0xe8ba70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8ba74: cmp             SP, x16
    //     0xe8ba78: b.ls            #0xe8bb04
    // 0xe8ba7c: ldr             x0, [fp, #0x18]
    // 0xe8ba80: r2 = Null
    //     0xe8ba80: mov             x2, NULL
    // 0xe8ba84: r1 = Null
    //     0xe8ba84: mov             x1, NULL
    // 0xe8ba88: tbz             w0, #0, #0xe8bab0
    // 0xe8ba8c: r4 = LoadClassIdInstr(r0)
    //     0xe8ba8c: ldur            x4, [x0, #-1]
    //     0xe8ba90: ubfx            x4, x4, #0xc, #0x14
    // 0xe8ba94: sub             x4, x4, #0x3c
    // 0xe8ba98: cmp             x4, #1
    // 0xe8ba9c: b.ls            #0xe8bab0
    // 0xe8baa0: r8 = int
    //     0xe8baa0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8baa4: r3 = Null
    //     0xe8baa4: add             x3, PP, #0xee, lsl #12  ; [pp+0xee630] Null
    //     0xe8baa8: ldr             x3, [x3, #0x630]
    // 0xe8baac: r0 = int()
    //     0xe8baac: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8bab0: ldr             x0, [fp, #0x10]
    // 0xe8bab4: r2 = Null
    //     0xe8bab4: mov             x2, NULL
    // 0xe8bab8: r1 = Null
    //     0xe8bab8: mov             x1, NULL
    // 0xe8babc: tbz             w0, #0, #0xe8bae4
    // 0xe8bac0: r4 = LoadClassIdInstr(r0)
    //     0xe8bac0: ldur            x4, [x0, #-1]
    //     0xe8bac4: ubfx            x4, x4, #0xc, #0x14
    // 0xe8bac8: sub             x4, x4, #0x3c
    // 0xe8bacc: cmp             x4, #2
    // 0xe8bad0: b.ls            #0xe8bae4
    // 0xe8bad4: r8 = num
    //     0xe8bad4: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe8bad8: r3 = Null
    //     0xe8bad8: add             x3, PP, #0xee, lsl #12  ; [pp+0xee640] Null
    //     0xe8badc: ldr             x3, [x3, #0x640]
    // 0xe8bae0: r0 = num()
    //     0xe8bae0: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe8bae4: ldr             x1, [fp, #0x20]
    // 0xe8bae8: ldr             x2, [fp, #0x18]
    // 0xe8baec: ldr             x3, [fp, #0x10]
    // 0xe8baf0: r0 = []=()
    //     0xe8baf0: bl              #0x1061ae4  ; [package:image/src/color/color_uint32.dart] ColorUint32::[]=
    // 0xe8baf4: r0 = Null
    //     0xe8baf4: mov             x0, NULL
    // 0xe8baf8: LeaveFrame
    //     0xe8baf8: mov             SP, fp
    //     0xe8bafc: ldp             fp, lr, [SP], #0x10
    // 0xe8bb00: ret
    //     0xe8bb00: ret             
    // 0xe8bb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8bb04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8bb08: b               #0xe8ba7c
  }
  num [](ColorUint32, int) {
    // ** addr: 0xe8bb24, size: 0xb0
    // 0xe8bb24: EnterFrame
    //     0xe8bb24: stp             fp, lr, [SP, #-0x10]!
    //     0xe8bb28: mov             fp, SP
    // 0xe8bb2c: ldr             x0, [fp, #0x10]
    // 0xe8bb30: r2 = Null
    //     0xe8bb30: mov             x2, NULL
    // 0xe8bb34: r1 = Null
    //     0xe8bb34: mov             x1, NULL
    // 0xe8bb38: tbz             w0, #0, #0xe8bb60
    // 0xe8bb3c: r4 = LoadClassIdInstr(r0)
    //     0xe8bb3c: ldur            x4, [x0, #-1]
    //     0xe8bb40: ubfx            x4, x4, #0xc, #0x14
    // 0xe8bb44: sub             x4, x4, #0x3c
    // 0xe8bb48: cmp             x4, #1
    // 0xe8bb4c: b.ls            #0xe8bb60
    // 0xe8bb50: r8 = int
    //     0xe8bb50: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8bb54: r3 = Null
    //     0xe8bb54: add             x3, PP, #0xee, lsl #12  ; [pp+0xee650] Null
    //     0xe8bb58: ldr             x3, [x3, #0x650]
    // 0xe8bb5c: r0 = int()
    //     0xe8bb5c: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8bb60: ldr             x2, [fp, #0x18]
    // 0xe8bb64: LoadField: r3 = r2->field_f
    //     0xe8bb64: ldur            x3, [x2, #0xf]
    // 0xe8bb68: LoadField: r2 = r3->field_f
    //     0xe8bb68: ldur            x2, [x3, #0xf]
    // 0xe8bb6c: ldr             x4, [fp, #0x10]
    // 0xe8bb70: asr             x5, x4, #1
    // 0xe8bb74: tbz             w4, #0, #0xe8bb7c
    // 0xe8bb78: LoadField: r5 = r4->field_7
    //     0xe8bb78: ldur            x5, [x4, #7]
    // 0xe8bb7c: asr             x0, x2, #1
    // 0xe8bb80: cmp             x5, x0
    // 0xe8bb84: b.ge            #0xe8bba4
    // 0xe8bb88: mov             x1, x5
    // 0xe8bb8c: cmp             x1, x0
    // 0xe8bb90: b.hs            #0xe8bbb8
    // 0xe8bb94: ArrayLoad: r1 = r3[r5]  ; List_4
    //     0xe8bb94: add             x16, x3, x5, lsl #2
    //     0xe8bb98: ldur            w1, [x16, #0x17]
    // 0xe8bb9c: ubfx            x1, x1, #0, #0x20
    // 0xe8bba0: b               #0xe8bba8
    // 0xe8bba4: r1 = 0
    //     0xe8bba4: movz            x1, #0
    // 0xe8bba8: lsl             x0, x1, #1
    // 0xe8bbac: LeaveFrame
    //     0xe8bbac: mov             SP, fp
    //     0xe8bbb0: ldp             fp, lr, [SP], #0x10
    // 0xe8bbb4: ret
    //     0xe8bbb4: ret             
    // 0xe8bbb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8bbb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  ColorUint32 clone(ColorUint32) {
    // ** addr: 0xf7aabc, size: 0x50
    // 0xf7aabc: EnterFrame
    //     0xf7aabc: stp             fp, lr, [SP, #-0x10]!
    //     0xf7aac0: mov             fp, SP
    // 0xf7aac4: AllocStack(0x8)
    //     0xf7aac4: sub             SP, SP, #8
    // 0xf7aac8: SetupParameters(ColorUint32 this /* r1 => r2, fp-0x8 */)
    //     0xf7aac8: mov             x2, x1
    //     0xf7aacc: stur            x1, [fp, #-8]
    // 0xf7aad0: CheckStackOverflow
    //     0xf7aad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7aad4: cmp             SP, x16
    //     0xf7aad8: b.ls            #0xf7ab04
    // 0xf7aadc: r1 = <num>
    //     0xf7aadc: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7aae0: r0 = ColorUint32()
    //     0xf7aae0: bl              #0xf7acb0  ; AllocateColorUint32Stub -> ColorUint32 (size=0x18)
    // 0xf7aae4: mov             x1, x0
    // 0xf7aae8: ldur            x2, [fp, #-8]
    // 0xf7aaec: stur            x0, [fp, #-8]
    // 0xf7aaf0: r0 = ColorUint32.from()
    //     0xf7aaf0: bl              #0xf7ab0c  ; [package:image/src/color/color_uint32.dart] ColorUint32::ColorUint32.from
    // 0xf7aaf4: ldur            x0, [fp, #-8]
    // 0xf7aaf8: LeaveFrame
    //     0xf7aaf8: mov             SP, fp
    //     0xf7aafc: ldp             fp, lr, [SP], #0x10
    // 0xf7ab00: ret
    //     0xf7ab00: ret             
    // 0xf7ab04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ab04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ab08: b               #0xf7aadc
  }
  _ ColorUint32.from(/* No info */) {
    // ** addr: 0xf7ab0c, size: 0x1a4
    // 0xf7ab0c: EnterFrame
    //     0xf7ab0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ab10: mov             fp, SP
    // 0xf7ab14: AllocStack(0x28)
    //     0xf7ab14: sub             SP, SP, #0x28
    // 0xf7ab18: SetupParameters(ColorUint32 this /* r1 => r1, fp-0x18 */)
    //     0xf7ab18: stur            x1, [fp, #-0x18]
    // 0xf7ab1c: CheckStackOverflow
    //     0xf7ab1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ab20: cmp             SP, x16
    //     0xf7ab24: b.ls            #0xf7aca8
    // 0xf7ab28: LoadField: r0 = r2->field_f
    //     0xf7ab28: ldur            x0, [x2, #0xf]
    // 0xf7ab2c: stur            x0, [fp, #-0x10]
    // 0xf7ab30: LoadField: r2 = r0->field_f
    //     0xf7ab30: ldur            x2, [x0, #0xf]
    // 0xf7ab34: mov             x4, x2
    // 0xf7ab38: stur            x2, [fp, #-8]
    // 0xf7ab3c: r0 = AllocateUint32Array()
    //     0xf7ab3c: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0xf7ab40: mov             x4, x0
    // 0xf7ab44: ldur            x0, [fp, #-8]
    // 0xf7ab48: stur            x4, [fp, #-0x28]
    // 0xf7ab4c: asr             x5, x0, #1
    // 0xf7ab50: stur            x5, [fp, #-0x20]
    // 0xf7ab54: tbz             x5, #0x3f, #0xf7ab6c
    // 0xf7ab58: mov             x2, x0
    // 0xf7ab5c: mov             x3, x5
    // 0xf7ab60: r1 = 0
    //     0xf7ab60: movz            x1, #0
    // 0xf7ab64: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf7ab64: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf7ab68: r0 = checkValidRange()
    //     0xf7ab68: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xf7ab6c: ldur            x20, [fp, #-0x20]
    // 0xf7ab70: cbnz            x20, #0xf7ab7c
    // 0xf7ab74: ldur            x24, [fp, #-0x28]
    // 0xf7ab78: b               #0xf7ac74
    // 0xf7ab7c: ldur            x23, [fp, #-8]
    // 0xf7ab80: cmp             x23, #0x800
    // 0xf7ab84: b.ge            #0xf7ac24
    // 0xf7ab88: ldur            x25, [fp, #-0x10]
    // 0xf7ab8c: ldur            x24, [fp, #-0x28]
    // 0xf7ab90: mov             x1, x23
    // 0xf7ab94: add             x0, x25, #0x17
    // 0xf7ab98: add             x23, x24, #0x17
    // 0xf7ab9c: cbz             x1, #0xf7ac20
    // 0xf7aba0: cmp             x23, x0
    // 0xf7aba4: b.ls            #0xf7abf0
    // 0xf7aba8: add             x16, x0, x1, lsl #1
    // 0xf7abac: cmp             x23, x16
    // 0xf7abb0: b.hs            #0xf7abf0
    // 0xf7abb4: mov             x0, x16
    // 0xf7abb8: add             x23, x23, x1, lsl #1
    // 0xf7abbc: tbz             w1, #2, #0xf7abc8
    // 0xf7abc0: ldr             x16, [x0, #-8]!
    // 0xf7abc4: str             x16, [x23, #-8]!
    // 0xf7abc8: tbz             w1, #1, #0xf7abd4
    // 0xf7abcc: ldr             w16, [x0, #-4]!
    // 0xf7abd0: str             w16, [x23, #-4]!
    // 0xf7abd4: ands            x1, x1, #0xfffffffffffffff9
    // 0xf7abd8: b.eq            #0xf7ac20
    // 0xf7abdc: ldp             x16, x17, [x0, #-0x10]!
    // 0xf7abe0: stp             x16, x17, [x23, #-0x10]!
    // 0xf7abe4: subs            x1, x1, #8
    // 0xf7abe8: b.ne            #0xf7abdc
    // 0xf7abec: b               #0xf7ac20
    // 0xf7abf0: tbz             w1, #2, #0xf7abfc
    // 0xf7abf4: ldr             x16, [x0], #8
    // 0xf7abf8: str             x16, [x23], #8
    // 0xf7abfc: tbz             w1, #1, #0xf7ac08
    // 0xf7ac00: ldr             w16, [x0], #4
    // 0xf7ac04: str             w16, [x23], #4
    // 0xf7ac08: ands            x1, x1, #0xfffffffffffffff9
    // 0xf7ac0c: b.eq            #0xf7ac20
    // 0xf7ac10: ldp             x16, x17, [x0], #0x10
    // 0xf7ac14: stp             x16, x17, [x23], #0x10
    // 0xf7ac18: subs            x1, x1, #8
    // 0xf7ac1c: b.ne            #0xf7ac10
    // 0xf7ac20: b               #0xf7ac74
    // 0xf7ac24: ldur            x25, [fp, #-0x10]
    // 0xf7ac28: ldur            x24, [fp, #-0x28]
    // 0xf7ac2c: lsl             x2, x20, #2
    // 0xf7ac30: LoadField: r0 = r24->field_7
    //     0xf7ac30: ldur            x0, [x24, #7]
    // 0xf7ac34: LoadField: r1 = r25->field_7
    //     0xf7ac34: ldur            x1, [x25, #7]
    // 0xf7ac38: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xf7ac38: mov             x20, THR
    //     0xf7ac3c: ldr             x9, [x20, #0x878]
    //     0xf7ac40: mov             x17, fp
    //     0xf7ac44: str             fp, [SP, #-8]!
    //     0xf7ac48: mov             fp, SP
    //     0xf7ac4c: and             SP, SP, #0xfffffffffffffff0
    //     0xf7ac50: mov             x19, sp
    //     0xf7ac54: mov             sp, SP
    //     0xf7ac58: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf7ac5c: blr             x9
    //     0xf7ac60: movz            x16, #0x8
    //     0xf7ac64: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf7ac68: mov             sp, x19
    //     0xf7ac6c: mov             SP, fp
    //     0xf7ac70: ldr             fp, [SP], #8
    // 0xf7ac74: ldur            x1, [fp, #-0x18]
    // 0xf7ac78: mov             x0, x24
    // 0xf7ac7c: stur            x0, [x1, #0xf]
    // 0xf7ac80: ldurb           w16, [x1, #-1]
    // 0xf7ac84: ldurb           w17, [x0, #-1]
    // 0xf7ac88: and             x16, x17, x16, lsr #2
    // 0xf7ac8c: tst             x16, HEAP, lsr #32
    // 0xf7ac90: b.eq            #0xf7ac98
    // 0xf7ac94: r0 = WriteBarrierWrappers()
    //     0xf7ac94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7ac98: r0 = Null
    //     0xf7ac98: mov             x0, NULL
    // 0xf7ac9c: LeaveFrame
    //     0xf7ac9c: mov             SP, fp
    //     0xf7aca0: ldp             fp, lr, [SP], #0x10
    // 0xf7aca4: ret
    //     0xf7aca4: ret             
    // 0xf7aca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7aca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7acac: b               #0xf7ab28
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa6ee0, size: 0x94
    // 0xfa6ee0: EnterFrame
    //     0xfa6ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa6ee4: mov             fp, SP
    // 0xfa6ee8: LoadField: r2 = r1->field_f
    //     0xfa6ee8: ldur            x2, [x1, #0xf]
    // 0xfa6eec: LoadField: r3 = r2->field_f
    //     0xfa6eec: ldur            x3, [x2, #0xf]
    // 0xfa6ef0: asr             x0, x3, #1
    // 0xfa6ef4: cmp             x0, #3
    // 0xfa6ef8: b.le            #0xfa6f14
    // 0xfa6efc: r1 = 3
    //     0xfa6efc: movz            x1, #0x3
    // 0xfa6f00: cmp             x1, x0
    // 0xfa6f04: b.hs            #0xfa6f60
    // 0xfa6f08: LoadField: r1 = r2->field_23
    //     0xfa6f08: ldur            w1, [x2, #0x23]
    // 0xfa6f0c: ubfx            x1, x1, #0, #0x20
    // 0xfa6f10: b               #0xfa6f18
    // 0xfa6f14: r1 = 0
    //     0xfa6f14: movz            x1, #0
    // 0xfa6f18: d0 = 4294967295.000000
    //     0xfa6f18: add             x17, PP, #0xee, lsl #12  ; [pp+0xee628] IMM: double(4294967295) from 0x41efffffffe00000
    //     0xfa6f1c: ldr             d0, [x17, #0x628]
    // 0xfa6f20: scvtf           d1, x1
    // 0xfa6f24: fdiv            d2, d1, d0
    // 0xfa6f28: r0 = inline_Allocate_Double()
    //     0xfa6f28: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xfa6f2c: add             x0, x0, #0x10
    //     0xfa6f30: cmp             x1, x0
    //     0xfa6f34: b.ls            #0xfa6f64
    //     0xfa6f38: str             x0, [THR, #0x58]  ; THR::top
    //     0xfa6f3c: sub             x0, x0, #0xf
    //     0xfa6f40: movz            x1, #0xe15c
    //     0xfa6f44: movk            x1, #0x3, lsl #16
    //     0xfa6f48: stur            x1, [x0, #-1]
    // 0xfa6f4c: dmb             ish
    // 0xfa6f50: StoreField: r0->field_7 = d2
    //     0xfa6f50: stur            d2, [x0, #7]
    // 0xfa6f54: LeaveFrame
    //     0xfa6f54: mov             SP, fp
    //     0xfa6f58: ldp             fp, lr, [SP], #0x10
    // 0xfa6f5c: ret
    //     0xfa6f5c: ret             
    // 0xfa6f60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa6f60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa6f64: SaveReg d2
    //     0xfa6f64: str             q2, [SP, #-0x10]!
    // 0xfa6f68: r0 = AllocateDouble()
    //     0xfa6f68: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xfa6f6c: RestoreReg d2
    //     0xfa6f6c: ldr             q2, [SP], #0x10
    // 0xfa6f70: b               #0xfa6f50
  }
  _ set(/* No info */) {
    // ** addr: 0xfa8c04, size: 0xd4
    // 0xfa8c04: EnterFrame
    //     0xfa8c04: stp             fp, lr, [SP, #-0x10]!
    //     0xfa8c08: mov             fp, SP
    // 0xfa8c0c: AllocStack(0x10)
    //     0xfa8c0c: sub             SP, SP, #0x10
    // 0xfa8c10: SetupParameters(ColorUint32 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa8c10: mov             x3, x1
    //     0xfa8c14: stur            x1, [fp, #-8]
    //     0xfa8c18: stur            x2, [fp, #-0x10]
    // 0xfa8c1c: CheckStackOverflow
    //     0xfa8c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa8c20: cmp             SP, x16
    //     0xfa8c24: b.ls            #0xfa8cd0
    // 0xfa8c28: r0 = LoadClassIdInstr(r2)
    //     0xfa8c28: ldur            x0, [x2, #-1]
    //     0xfa8c2c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8c30: mov             x1, x2
    // 0xfa8c34: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa8c34: sub             lr, x0, #0xd2e
    //     0xfa8c38: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8c3c: blr             lr
    // 0xfa8c40: ldur            x1, [fp, #-8]
    // 0xfa8c44: mov             x2, x0
    // 0xfa8c48: r0 = r=()
    //     0xfa8c48: bl              #0x1067f10  ; [package:image/src/color/color_uint32.dart] ColorUint32::r=
    // 0xfa8c4c: ldur            x2, [fp, #-0x10]
    // 0xfa8c50: r0 = LoadClassIdInstr(r2)
    //     0xfa8c50: ldur            x0, [x2, #-1]
    //     0xfa8c54: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8c58: mov             x1, x2
    // 0xfa8c5c: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa8c5c: sub             lr, x0, #0xc26
    //     0xfa8c60: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8c64: blr             lr
    // 0xfa8c68: ldur            x1, [fp, #-8]
    // 0xfa8c6c: mov             x2, x0
    // 0xfa8c70: r0 = g=()
    //     0xfa8c70: bl              #0x1066ddc  ; [package:image/src/color/color_uint32.dart] ColorUint32::g=
    // 0xfa8c74: ldur            x2, [fp, #-0x10]
    // 0xfa8c78: r0 = LoadClassIdInstr(r2)
    //     0xfa8c78: ldur            x0, [x2, #-1]
    //     0xfa8c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8c80: mov             x1, x2
    // 0xfa8c84: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa8c84: sub             lr, x0, #0xbfb
    //     0xfa8c88: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8c8c: blr             lr
    // 0xfa8c90: ldur            x1, [fp, #-8]
    // 0xfa8c94: mov             x2, x0
    // 0xfa8c98: r0 = b=()
    //     0xfa8c98: bl              #0x1066254  ; [package:image/src/color/color_uint32.dart] ColorUint32::b=
    // 0xfa8c9c: ldur            x1, [fp, #-0x10]
    // 0xfa8ca0: r0 = LoadClassIdInstr(r1)
    //     0xfa8ca0: ldur            x0, [x1, #-1]
    //     0xfa8ca4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8ca8: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa8ca8: sub             lr, x0, #0xdb5
    //     0xfa8cac: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8cb0: blr             lr
    // 0xfa8cb4: ldur            x1, [fp, #-8]
    // 0xfa8cb8: mov             x2, x0
    // 0xfa8cbc: r0 = a=()
    //     0xfa8cbc: bl              #0x106285c  ; [package:image/src/color/color_uint32.dart] ColorUint32::a=
    // 0xfa8cc0: r0 = Null
    //     0xfa8cc0: mov             x0, NULL
    // 0xfa8cc4: LeaveFrame
    //     0xfa8cc4: mov             SP, fp
    //     0xfa8cc8: ldp             fp, lr, [SP], #0x10
    // 0xfa8ccc: ret
    //     0xfa8ccc: ret             
    // 0xfa8cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa8cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa8cd4: b               #0xfa8c28
  }
  num [](ColorUint32, int) {
    // ** addr: 0x1060130, size: 0x54
    // 0x1060130: LoadField: r3 = r1->field_f
    //     0x1060130: ldur            x3, [x1, #0xf]
    // 0x1060134: LoadField: r4 = r3->field_f
    //     0x1060134: ldur            x4, [x3, #0xf]
    // 0x1060138: asr             x5, x2, #1
    // 0x106013c: tbz             w2, #0, #0x1060144
    // 0x1060140: LoadField: r5 = r2->field_7
    //     0x1060140: ldur            x5, [x2, #7]
    // 0x1060144: asr             x0, x4, #1
    // 0x1060148: cmp             x5, x0
    // 0x106014c: b.ge            #0x106016c
    // 0x1060150: mov             x1, x5
    // 0x1060154: cmp             x1, x0
    // 0x1060158: b.hs            #0x1060178
    // 0x106015c: ArrayLoad: r1 = r3[r5]  ; List_4
    //     0x106015c: add             x16, x3, x5, lsl #2
    //     0x1060160: ldur            w1, [x16, #0x17]
    // 0x1060164: ubfx            x1, x1, #0, #0x20
    // 0x1060168: b               #0x1060170
    // 0x106016c: r1 = 0
    //     0x106016c: movz            x1, #0
    // 0x1060170: lsl             x0, x1, #1
    // 0x1060174: ret
    //     0x1060174: ret             
    // 0x1060178: EnterFrame
    //     0x1060178: stp             fp, lr, [SP, #-0x10]!
    //     0x106017c: mov             fp, SP
    // 0x1060180: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1060180: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(ColorUint32, int, num) {
    // ** addr: 0x1061ae4, size: 0xb0
    // 0x1061ae4: EnterFrame
    //     0x1061ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x1061ae8: mov             fp, SP
    // 0x1061aec: AllocStack(0x20)
    //     0x1061aec: sub             SP, SP, #0x20
    // 0x1061af0: CheckStackOverflow
    //     0x1061af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061af4: cmp             SP, x16
    //     0x1061af8: b.ls            #0x1061b88
    // 0x1061afc: LoadField: r4 = r1->field_f
    //     0x1061afc: ldur            x4, [x1, #0xf]
    // 0x1061b00: stur            x4, [fp, #-0x18]
    // 0x1061b04: LoadField: r0 = r4->field_f
    //     0x1061b04: ldur            x0, [x4, #0xf]
    // 0x1061b08: asr             x1, x2, #1
    // 0x1061b0c: tbz             w2, #0, #0x1061b14
    // 0x1061b10: LoadField: r1 = r2->field_7
    //     0x1061b10: ldur            x1, [x2, #7]
    // 0x1061b14: stur            x1, [fp, #-0x10]
    // 0x1061b18: asr             x2, x0, #1
    // 0x1061b1c: stur            x2, [fp, #-8]
    // 0x1061b20: cmp             x1, x2
    // 0x1061b24: b.ge            #0x1061b78
    // 0x1061b28: r0 = 60
    //     0x1061b28: movz            x0, #0x3c
    // 0x1061b2c: tbz             w3, #0, #0x1061b38
    // 0x1061b30: r0 = LoadClassIdInstr(r3)
    //     0x1061b30: ldur            x0, [x3, #-1]
    //     0x1061b34: ubfx            x0, x0, #0xc, #0x14
    // 0x1061b38: str             x3, [SP]
    // 0x1061b3c: mov             lr, x0
    // 0x1061b40: ldr             lr, [x21, lr, lsl #3]
    // 0x1061b44: blr             lr
    // 0x1061b48: mov             x2, x0
    // 0x1061b4c: ldur            x0, [fp, #-8]
    // 0x1061b50: ldur            x1, [fp, #-0x10]
    // 0x1061b54: cmp             x1, x0
    // 0x1061b58: b.hs            #0x1061b90
    // 0x1061b5c: asr             x1, x2, #1
    // 0x1061b60: tbz             w2, #0, #0x1061b68
    // 0x1061b64: LoadField: r1 = r2->field_7
    //     0x1061b64: ldur            x1, [x2, #7]
    // 0x1061b68: ldur            x2, [fp, #-0x18]
    // 0x1061b6c: ldur            x3, [fp, #-0x10]
    // 0x1061b70: ArrayStore: r2[r3] = r1  ; List_4
    //     0x1061b70: add             x4, x2, x3, lsl #2
    //     0x1061b74: stur            w1, [x4, #0x17]
    // 0x1061b78: r0 = Null
    //     0x1061b78: mov             x0, NULL
    // 0x1061b7c: LeaveFrame
    //     0x1061b7c: mov             SP, fp
    //     0x1061b80: ldp             fp, lr, [SP], #0x10
    // 0x1061b84: ret
    //     0x1061b84: ret             
    // 0x1061b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061b8c: b               #0x1061afc
    // 0x1061b90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1061b90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x106285c, size: 0x98
    // 0x106285c: EnterFrame
    //     0x106285c: stp             fp, lr, [SP, #-0x10]!
    //     0x1062860: mov             fp, SP
    // 0x1062864: AllocStack(0x18)
    //     0x1062864: sub             SP, SP, #0x18
    // 0x1062868: CheckStackOverflow
    //     0x1062868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106286c: cmp             SP, x16
    //     0x1062870: b.ls            #0x10628e8
    // 0x1062874: LoadField: r3 = r1->field_f
    //     0x1062874: ldur            x3, [x1, #0xf]
    // 0x1062878: stur            x3, [fp, #-0x10]
    // 0x106287c: LoadField: r0 = r3->field_f
    //     0x106287c: ldur            x0, [x3, #0xf]
    // 0x1062880: asr             x1, x0, #1
    // 0x1062884: stur            x1, [fp, #-8]
    // 0x1062888: cmp             x1, #3
    // 0x106288c: b.le            #0x10628d8
    // 0x1062890: r0 = 60
    //     0x1062890: movz            x0, #0x3c
    // 0x1062894: tbz             w2, #0, #0x10628a0
    // 0x1062898: r0 = LoadClassIdInstr(r2)
    //     0x1062898: ldur            x0, [x2, #-1]
    //     0x106289c: ubfx            x0, x0, #0xc, #0x14
    // 0x10628a0: str             x2, [SP]
    // 0x10628a4: mov             lr, x0
    // 0x10628a8: ldr             lr, [x21, lr, lsl #3]
    // 0x10628ac: blr             lr
    // 0x10628b0: mov             x2, x0
    // 0x10628b4: ldur            x0, [fp, #-8]
    // 0x10628b8: r1 = 3
    //     0x10628b8: movz            x1, #0x3
    // 0x10628bc: cmp             x1, x0
    // 0x10628c0: b.hs            #0x10628f0
    // 0x10628c4: asr             x1, x2, #1
    // 0x10628c8: tbz             w2, #0, #0x10628d0
    // 0x10628cc: LoadField: r1 = r2->field_7
    //     0x10628cc: ldur            x1, [x2, #7]
    // 0x10628d0: ldur            x2, [fp, #-0x10]
    // 0x10628d4: StoreField: r2->field_23 = r1
    //     0x10628d4: stur            w1, [x2, #0x23]
    // 0x10628d8: r0 = Null
    //     0x10628d8: mov             x0, NULL
    // 0x10628dc: LeaveFrame
    //     0x10628dc: mov             SP, fp
    //     0x10628e0: ldp             fp, lr, [SP], #0x10
    // 0x10628e4: ret
    //     0x10628e4: ret             
    // 0x10628e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10628e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10628ec: b               #0x1062874
    // 0x10628f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10628f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x1066254, size: 0x98
    // 0x1066254: EnterFrame
    //     0x1066254: stp             fp, lr, [SP, #-0x10]!
    //     0x1066258: mov             fp, SP
    // 0x106625c: AllocStack(0x18)
    //     0x106625c: sub             SP, SP, #0x18
    // 0x1066260: CheckStackOverflow
    //     0x1066260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1066264: cmp             SP, x16
    //     0x1066268: b.ls            #0x10662e0
    // 0x106626c: LoadField: r3 = r1->field_f
    //     0x106626c: ldur            x3, [x1, #0xf]
    // 0x1066270: stur            x3, [fp, #-0x10]
    // 0x1066274: LoadField: r0 = r3->field_f
    //     0x1066274: ldur            x0, [x3, #0xf]
    // 0x1066278: asr             x1, x0, #1
    // 0x106627c: stur            x1, [fp, #-8]
    // 0x1066280: cmp             x1, #2
    // 0x1066284: b.le            #0x10662d0
    // 0x1066288: r0 = 60
    //     0x1066288: movz            x0, #0x3c
    // 0x106628c: tbz             w2, #0, #0x1066298
    // 0x1066290: r0 = LoadClassIdInstr(r2)
    //     0x1066290: ldur            x0, [x2, #-1]
    //     0x1066294: ubfx            x0, x0, #0xc, #0x14
    // 0x1066298: str             x2, [SP]
    // 0x106629c: mov             lr, x0
    // 0x10662a0: ldr             lr, [x21, lr, lsl #3]
    // 0x10662a4: blr             lr
    // 0x10662a8: mov             x2, x0
    // 0x10662ac: ldur            x0, [fp, #-8]
    // 0x10662b0: r1 = 2
    //     0x10662b0: movz            x1, #0x2
    // 0x10662b4: cmp             x1, x0
    // 0x10662b8: b.hs            #0x10662e8
    // 0x10662bc: asr             x1, x2, #1
    // 0x10662c0: tbz             w2, #0, #0x10662c8
    // 0x10662c4: LoadField: r1 = r2->field_7
    //     0x10662c4: ldur            x1, [x2, #7]
    // 0x10662c8: ldur            x2, [fp, #-0x10]
    // 0x10662cc: StoreField: r2->field_1f = r1
    //     0x10662cc: stur            w1, [x2, #0x1f]
    // 0x10662d0: r0 = Null
    //     0x10662d0: mov             x0, NULL
    // 0x10662d4: LeaveFrame
    //     0x10662d4: mov             SP, fp
    //     0x10662d8: ldp             fp, lr, [SP], #0x10
    // 0x10662dc: ret
    //     0x10662dc: ret             
    // 0x10662e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10662e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10662e4: b               #0x106626c
    // 0x10662e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10662e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x1066ddc, size: 0x98
    // 0x1066ddc: EnterFrame
    //     0x1066ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1066de0: mov             fp, SP
    // 0x1066de4: AllocStack(0x18)
    //     0x1066de4: sub             SP, SP, #0x18
    // 0x1066de8: CheckStackOverflow
    //     0x1066de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1066dec: cmp             SP, x16
    //     0x1066df0: b.ls            #0x1066e68
    // 0x1066df4: LoadField: r3 = r1->field_f
    //     0x1066df4: ldur            x3, [x1, #0xf]
    // 0x1066df8: stur            x3, [fp, #-0x10]
    // 0x1066dfc: LoadField: r0 = r3->field_f
    //     0x1066dfc: ldur            x0, [x3, #0xf]
    // 0x1066e00: asr             x1, x0, #1
    // 0x1066e04: stur            x1, [fp, #-8]
    // 0x1066e08: cmp             x1, #1
    // 0x1066e0c: b.le            #0x1066e58
    // 0x1066e10: r0 = 60
    //     0x1066e10: movz            x0, #0x3c
    // 0x1066e14: tbz             w2, #0, #0x1066e20
    // 0x1066e18: r0 = LoadClassIdInstr(r2)
    //     0x1066e18: ldur            x0, [x2, #-1]
    //     0x1066e1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1066e20: str             x2, [SP]
    // 0x1066e24: mov             lr, x0
    // 0x1066e28: ldr             lr, [x21, lr, lsl #3]
    // 0x1066e2c: blr             lr
    // 0x1066e30: mov             x2, x0
    // 0x1066e34: ldur            x0, [fp, #-8]
    // 0x1066e38: r1 = 1
    //     0x1066e38: movz            x1, #0x1
    // 0x1066e3c: cmp             x1, x0
    // 0x1066e40: b.hs            #0x1066e70
    // 0x1066e44: asr             x1, x2, #1
    // 0x1066e48: tbz             w2, #0, #0x1066e50
    // 0x1066e4c: LoadField: r1 = r2->field_7
    //     0x1066e4c: ldur            x1, [x2, #7]
    // 0x1066e50: ldur            x2, [fp, #-0x10]
    // 0x1066e54: StoreField: r2->field_1b = r1
    //     0x1066e54: stur            w1, [x2, #0x1b]
    // 0x1066e58: r0 = Null
    //     0x1066e58: mov             x0, NULL
    // 0x1066e5c: LeaveFrame
    //     0x1066e5c: mov             SP, fp
    //     0x1066e60: ldp             fp, lr, [SP], #0x10
    // 0x1066e64: ret
    //     0x1066e64: ret             
    // 0x1066e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1066e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1066e6c: b               #0x1066df4
    // 0x1066e70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1066e70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1067f10, size: 0xb8
    // 0x1067f10: EnterFrame
    //     0x1067f10: stp             fp, lr, [SP, #-0x10]!
    //     0x1067f14: mov             fp, SP
    // 0x1067f18: AllocStack(0x18)
    //     0x1067f18: sub             SP, SP, #0x18
    // 0x1067f1c: CheckStackOverflow
    //     0x1067f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1067f20: cmp             SP, x16
    //     0x1067f24: b.ls            #0x1067fbc
    // 0x1067f28: LoadField: r3 = r1->field_f
    //     0x1067f28: ldur            x3, [x1, #0xf]
    // 0x1067f2c: stur            x3, [fp, #-0x10]
    // 0x1067f30: LoadField: r0 = r3->field_f
    //     0x1067f30: ldur            x0, [x3, #0xf]
    // 0x1067f34: asr             x1, x0, #1
    // 0x1067f38: stur            x1, [fp, #-8]
    // 0x1067f3c: cbz             x1, #0x1067f9c
    // 0x1067f40: r0 = 60
    //     0x1067f40: movz            x0, #0x3c
    // 0x1067f44: tbz             w2, #0, #0x1067f50
    // 0x1067f48: r0 = LoadClassIdInstr(r2)
    //     0x1067f48: ldur            x0, [x2, #-1]
    //     0x1067f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1067f50: str             x2, [SP]
    // 0x1067f54: mov             lr, x0
    // 0x1067f58: ldr             lr, [x21, lr, lsl #3]
    // 0x1067f5c: blr             lr
    // 0x1067f60: mov             x2, x0
    // 0x1067f64: ldur            x0, [fp, #-8]
    // 0x1067f68: r1 = 0
    //     0x1067f68: movz            x1, #0
    // 0x1067f6c: cmp             x1, x0
    // 0x1067f70: b.hs            #0x1067fc4
    // 0x1067f74: asr             x3, x2, #1
    // 0x1067f78: tbz             w2, #0, #0x1067f80
    // 0x1067f7c: LoadField: r3 = r2->field_7
    //     0x1067f7c: ldur            x3, [x2, #7]
    // 0x1067f80: ldur            x4, [fp, #-0x10]
    // 0x1067f84: ArrayStore: r4[0] = r3  ; List_4
    //     0x1067f84: stur            w3, [x4, #0x17]
    // 0x1067f88: asr             x3, x2, #1
    // 0x1067f8c: tbz             w2, #0, #0x1067f94
    // 0x1067f90: LoadField: r3 = r2->field_7
    //     0x1067f90: ldur            x3, [x2, #7]
    // 0x1067f94: mov             x2, x3
    // 0x1067f98: b               #0x1067fa0
    // 0x1067f9c: r2 = 0
    //     0x1067f9c: movz            x2, #0
    // 0x1067fa0: adds            x0, x2, x2
    // 0x1067fa4: b.vc            #0x1067fb0
    // 0x1067fa8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1067fa8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1067fac: StoreField: r0->field_7 = r2
    //     0x1067fac: stur            x2, [x0, #7]
    // 0x1067fb0: LeaveFrame
    //     0x1067fb0: mov             SP, fp
    //     0x1067fb4: ldp             fp, lr, [SP], #0x10
    // 0x1067fb8: ret
    //     0x1067fb8: ret             
    // 0x1067fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1067fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1067fc0: b               #0x1067f28
    // 0x1067fc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1067fc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x10725dc, size: 0x44
    // 0x10725dc: LoadField: r2 = r1->field_f
    //     0x10725dc: ldur            x2, [x1, #0xf]
    // 0x10725e0: LoadField: r3 = r2->field_f
    //     0x10725e0: ldur            x3, [x2, #0xf]
    // 0x10725e4: asr             x0, x3, #1
    // 0x10725e8: cmp             x0, #2
    // 0x10725ec: b.le            #0x1072608
    // 0x10725f0: r1 = 2
    //     0x10725f0: movz            x1, #0x2
    // 0x10725f4: cmp             x1, x0
    // 0x10725f8: b.hs            #0x1072614
    // 0x10725fc: LoadField: r1 = r2->field_1f
    //     0x10725fc: ldur            w1, [x2, #0x1f]
    // 0x1072600: ubfx            x1, x1, #0, #0x20
    // 0x1072604: b               #0x107260c
    // 0x1072608: r1 = 0
    //     0x1072608: movz            x1, #0
    // 0x107260c: lsl             x0, x1, #1
    // 0x1072610: ret
    //     0x1072610: ret             
    // 0x1072614: EnterFrame
    //     0x1072614: stp             fp, lr, [SP, #-0x10]!
    //     0x1072618: mov             fp, SP
    // 0x107261c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107261c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x107331c, size: 0x44
    // 0x107331c: LoadField: r2 = r1->field_f
    //     0x107331c: ldur            x2, [x1, #0xf]
    // 0x1073320: LoadField: r3 = r2->field_f
    //     0x1073320: ldur            x3, [x2, #0xf]
    // 0x1073324: asr             x0, x3, #1
    // 0x1073328: cmp             x0, #1
    // 0x107332c: b.le            #0x1073348
    // 0x1073330: r1 = 1
    //     0x1073330: movz            x1, #0x1
    // 0x1073334: cmp             x1, x0
    // 0x1073338: b.hs            #0x1073354
    // 0x107333c: LoadField: r1 = r2->field_1b
    //     0x107333c: ldur            w1, [x2, #0x1b]
    // 0x1073340: ubfx            x1, x1, #0, #0x20
    // 0x1073344: b               #0x107334c
    // 0x1073348: r1 = 0
    //     0x1073348: movz            x1, #0
    // 0x107334c: lsl             x0, x1, #1
    // 0x1073350: ret
    //     0x1073350: ret             
    // 0x1073354: EnterFrame
    //     0x1073354: stp             fp, lr, [SP, #-0x10]!
    //     0x1073358: mov             fp, SP
    // 0x107335c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107335c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x1076a4c, size: 0x40
    // 0x1076a4c: LoadField: r2 = r1->field_f
    //     0x1076a4c: ldur            x2, [x1, #0xf]
    // 0x1076a50: LoadField: r3 = r2->field_f
    //     0x1076a50: ldur            x3, [x2, #0xf]
    // 0x1076a54: asr             x0, x3, #1
    // 0x1076a58: cbz             x0, #0x1076a74
    // 0x1076a5c: r1 = 0
    //     0x1076a5c: movz            x1, #0
    // 0x1076a60: cmp             x1, x0
    // 0x1076a64: b.hs            #0x1076a80
    // 0x1076a68: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1076a68: ldur            w1, [x2, #0x17]
    // 0x1076a6c: ubfx            x1, x1, #0, #0x20
    // 0x1076a70: b               #0x1076a78
    // 0x1076a74: r1 = 0
    //     0x1076a74: movz            x1, #0
    // 0x1076a78: lsl             x0, x1, #1
    // 0x1076a7c: ret
    //     0x1076a7c: ret             
    // 0x1076a80: EnterFrame
    //     0x1076a80: stp             fp, lr, [SP, #-0x10]!
    //     0x1076a84: mov             fp, SP
    // 0x1076a88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1076a88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x1079140, size: 0x44
    // 0x1079140: LoadField: r2 = r1->field_f
    //     0x1079140: ldur            x2, [x1, #0xf]
    // 0x1079144: LoadField: r3 = r2->field_f
    //     0x1079144: ldur            x3, [x2, #0xf]
    // 0x1079148: asr             x0, x3, #1
    // 0x107914c: cmp             x0, #3
    // 0x1079150: b.le            #0x107916c
    // 0x1079154: r1 = 3
    //     0x1079154: movz            x1, #0x3
    // 0x1079158: cmp             x1, x0
    // 0x107915c: b.hs            #0x1079178
    // 0x1079160: LoadField: r1 = r2->field_23
    //     0x1079160: ldur            w1, [x2, #0x23]
    // 0x1079164: ubfx            x1, x1, #0, #0x20
    // 0x1079168: b               #0x1079170
    // 0x107916c: r1 = 0
    //     0x107916c: movz            x1, #0
    // 0x1079170: lsl             x0, x1, #1
    // 0x1079174: ret
    //     0x1079174: ret             
    // 0x1079178: EnterFrame
    //     0x1079178: stp             fp, lr, [SP, #-0x10]!
    //     0x107917c: mov             fp, SP
    // 0x1079180: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1079180: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
