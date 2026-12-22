// lib: , url: package:highlight/languages/brainfuck.dart

// class id: 1053521, size: 0x8
class :: {

  static late final Mode brainfuck; // offset: 0x4a20

  static Mode brainfuck() {
    // ** addr: 0x12bf794, size: 0x2f4
    // 0x12bf794: EnterFrame
    //     0x12bf794: stp             fp, lr, [SP, #-0x10]!
    //     0x12bf798: mov             fp, SP
    // 0x12bf79c: AllocStack(0x50)
    //     0x12bf79c: sub             SP, SP, #0x50
    // 0x12bf7a0: r0 = 4
    //     0x12bf7a0: movz            x0, #0x4
    // 0x12bf7a4: CheckStackOverflow
    //     0x12bf7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bf7a8: cmp             SP, x16
    //     0x12bf7ac: b.ls            #0x12bfa80
    // 0x12bf7b0: mov             x2, x0
    // 0x12bf7b4: r1 = Null
    //     0x12bf7b4: mov             x1, NULL
    // 0x12bf7b8: r0 = AllocateArray()
    //     0x12bf7b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bf7bc: stur            x0, [fp, #-8]
    // 0x12bf7c0: r16 = "~contains~3~contains~0"
    //     0x12bf7c0: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4088] "~contains~3~contains~0"
    //     0x12bf7c4: ldr             x16, [x16, #0x88]
    // 0x12bf7c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bf7c8: stur            x16, [x0, #0x17]
    // 0x12bf7cc: r0 = Mode()
    //     0x12bf7cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf7d0: mov             x1, x0
    // 0x12bf7d4: r0 = "literal"
    //     0x12bf7d4: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12bf7d8: ldr             x0, [x0, #0xd00]
    // 0x12bf7dc: StoreField: r1->field_4f = r0
    //     0x12bf7dc: stur            x0, [x1, #0x4f]
    // 0x12bf7e0: r0 = "[\\+\\-]"
    //     0x12bf7e0: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4090] "[\\+\\-]"
    //     0x12bf7e4: ldr             x0, [x0, #0x90]
    // 0x12bf7e8: StoreField: r1->field_57 = r0
    //     0x12bf7e8: stur            x0, [x1, #0x57]
    // 0x12bf7ec: StoreField: r1->field_8f = rZR
    //     0x12bf7ec: stur            xzr, [x1, #0x8f]
    // 0x12bf7f0: ldur            x0, [fp, #-8]
    // 0x12bf7f4: StoreField: r0->field_1f = r1
    //     0x12bf7f4: stur            x1, [x0, #0x1f]
    // 0x12bf7f8: r16 = <String, Mode>
    //     0x12bf7f8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12bf7fc: ldr             x16, [x16, #0x318]
    // 0x12bf800: stp             x0, x16, [SP]
    // 0x12bf804: r0 = Map._fromLiteral()
    //     0x12bf804: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bf808: r1 = Null
    //     0x12bf808: mov             x1, NULL
    // 0x12bf80c: r2 = 2
    //     0x12bf80c: movz            x2, #0x2
    // 0x12bf810: stur            x0, [fp, #-8]
    // 0x12bf814: r0 = AllocateArray()
    //     0x12bf814: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bf818: stur            x0, [fp, #-0x10]
    // 0x12bf81c: r16 = "bf"
    //     0x12bf81c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4098] "bf"
    //     0x12bf820: ldr             x16, [x16, #0x98]
    // 0x12bf824: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bf824: stur            x16, [x0, #0x17]
    // 0x12bf828: r1 = <String>
    //     0x12bf828: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12bf82c: r0 = AllocateGrowableArray()
    //     0x12bf82c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bf830: mov             x1, x0
    // 0x12bf834: ldur            x0, [fp, #-0x10]
    // 0x12bf838: stur            x1, [fp, #-0x18]
    // 0x12bf83c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bf83c: stur            x0, [x1, #0x17]
    // 0x12bf840: r2 = 2
    //     0x12bf840: movz            x2, #0x2
    // 0x12bf844: StoreField: r1->field_f = r2
    //     0x12bf844: stur            x2, [x1, #0xf]
    // 0x12bf848: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bf84c: ldr             x0, [x0, #0x4920]
    // 0x12bf850: r16 = Sentinel
    //     0x12bf850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bf854: cmp             x0, x16
    // 0x12bf858: b.ne            #0x12bf868
    // 0x12bf85c: r2 = PHRASAL_WORDS_MODE
    //     0x12bf85c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12bf860: ldr             x2, [x2, #0x620]
    // 0x12bf864: r0 = InitLateFinalStaticField()
    //     0x12bf864: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bf868: stur            x0, [fp, #-0x10]
    // 0x12bf86c: r0 = Mode()
    //     0x12bf86c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf870: mov             x3, x0
    // 0x12bf874: r0 = "doctag"
    //     0x12bf874: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12bf878: ldr             x0, [x0, #0x538]
    // 0x12bf87c: stur            x3, [fp, #-0x20]
    // 0x12bf880: StoreField: r3->field_4f = r0
    //     0x12bf880: stur            x0, [x3, #0x4f]
    // 0x12bf884: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12bf884: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12bf888: ldr             x0, [x0, #0x540]
    // 0x12bf88c: StoreField: r3->field_57 = r0
    //     0x12bf88c: stur            x0, [x3, #0x57]
    // 0x12bf890: StoreField: r3->field_8f = rZR
    //     0x12bf890: stur            xzr, [x3, #0x8f]
    // 0x12bf894: r1 = Null
    //     0x12bf894: mov             x1, NULL
    // 0x12bf898: r2 = 4
    //     0x12bf898: movz            x2, #0x4
    // 0x12bf89c: r0 = AllocateArray()
    //     0x12bf89c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bf8a0: mov             x2, x0
    // 0x12bf8a4: ldur            x0, [fp, #-0x10]
    // 0x12bf8a8: stur            x2, [fp, #-0x28]
    // 0x12bf8ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bf8ac: stur            x0, [x2, #0x17]
    // 0x12bf8b0: ldur            x0, [fp, #-0x20]
    // 0x12bf8b4: StoreField: r2->field_1f = r0
    //     0x12bf8b4: stur            x0, [x2, #0x1f]
    // 0x12bf8b8: r1 = <Mode?>
    //     0x12bf8b8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bf8bc: ldr             x1, [x1, #0x290]
    // 0x12bf8c0: r0 = AllocateGrowableArray()
    //     0x12bf8c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bf8c4: mov             x1, x0
    // 0x12bf8c8: ldur            x0, [fp, #-0x28]
    // 0x12bf8cc: stur            x1, [fp, #-0x10]
    // 0x12bf8d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bf8d0: stur            x0, [x1, #0x17]
    // 0x12bf8d4: r0 = 4
    //     0x12bf8d4: movz            x0, #0x4
    // 0x12bf8d8: StoreField: r1->field_f = r0
    //     0x12bf8d8: stur            x0, [x1, #0xf]
    // 0x12bf8dc: r0 = Mode()
    //     0x12bf8dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf8e0: mov             x1, x0
    // 0x12bf8e4: ldur            x0, [fp, #-0x10]
    // 0x12bf8e8: stur            x1, [fp, #-0x20]
    // 0x12bf8ec: StoreField: r1->field_37 = r0
    //     0x12bf8ec: stur            x0, [x1, #0x37]
    // 0x12bf8f0: r0 = "comment"
    //     0x12bf8f0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12bf8f4: ldr             x0, [x0, #0x778]
    // 0x12bf8f8: StoreField: r1->field_4f = r0
    //     0x12bf8f8: stur            x0, [x1, #0x4f]
    // 0x12bf8fc: r0 = "[^\\[\\]\\.,\\+\\-<> \r\n]"
    //     0x12bf8fc: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf40a0] "[^\\[\\]\\.,\\+\\-<> \r\n]"
    //     0x12bf900: ldr             x0, [x0, #0xa0]
    // 0x12bf904: StoreField: r1->field_57 = r0
    //     0x12bf904: stur            x0, [x1, #0x57]
    // 0x12bf908: r0 = "[\\[\\]\\.,\\+\\-<> \r\n]"
    //     0x12bf908: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf40a8] "[\\[\\]\\.,\\+\\-<> \r\n]"
    //     0x12bf90c: ldr             x0, [x0, #0xa8]
    // 0x12bf910: StoreField: r1->field_67 = r0
    //     0x12bf910: stur            x0, [x1, #0x67]
    // 0x12bf914: StoreField: r1->field_8f = rZR
    //     0x12bf914: stur            xzr, [x1, #0x8f]
    // 0x12bf918: r0 = true
    //     0x12bf918: add             x0, NULL, #0x20  ; true
    // 0x12bf91c: StoreField: r1->field_bf = r0
    //     0x12bf91c: stur            x0, [x1, #0xbf]
    // 0x12bf920: r0 = Mode()
    //     0x12bf920: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf924: mov             x1, x0
    // 0x12bf928: r0 = "title"
    //     0x12bf928: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12bf92c: stur            x1, [fp, #-0x10]
    // 0x12bf930: StoreField: r1->field_4f = r0
    //     0x12bf930: stur            x0, [x1, #0x4f]
    // 0x12bf934: r0 = "[\\[\\]]"
    //     0x12bf934: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf40b0] "[\\[\\]]"
    //     0x12bf938: ldr             x0, [x0, #0xb0]
    // 0x12bf93c: StoreField: r1->field_57 = r0
    //     0x12bf93c: stur            x0, [x1, #0x57]
    // 0x12bf940: StoreField: r1->field_8f = rZR
    //     0x12bf940: stur            xzr, [x1, #0x8f]
    // 0x12bf944: r0 = Mode()
    //     0x12bf944: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf948: mov             x1, x0
    // 0x12bf94c: r0 = "string"
    //     0x12bf94c: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12bf950: stur            x1, [fp, #-0x28]
    // 0x12bf954: StoreField: r1->field_4f = r0
    //     0x12bf954: stur            x0, [x1, #0x4f]
    // 0x12bf958: r0 = "[\\.,]"
    //     0x12bf958: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf40b8] "[\\.,]"
    //     0x12bf95c: ldr             x0, [x0, #0xb8]
    // 0x12bf960: StoreField: r1->field_57 = r0
    //     0x12bf960: stur            x0, [x1, #0x57]
    // 0x12bf964: StoreField: r1->field_8f = rZR
    //     0x12bf964: stur            xzr, [x1, #0x8f]
    // 0x12bf968: r0 = Mode()
    //     0x12bf968: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf96c: mov             x3, x0
    // 0x12bf970: r0 = "~contains~3~contains~0"
    //     0x12bf970: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4088] "~contains~3~contains~0"
    //     0x12bf974: ldr             x0, [x0, #0x88]
    // 0x12bf978: stur            x3, [fp, #-0x30]
    // 0x12bf97c: StoreField: r3->field_7 = r0
    //     0x12bf97c: stur            x0, [x3, #7]
    // 0x12bf980: r1 = Null
    //     0x12bf980: mov             x1, NULL
    // 0x12bf984: r2 = 2
    //     0x12bf984: movz            x2, #0x2
    // 0x12bf988: r0 = AllocateArray()
    //     0x12bf988: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bf98c: mov             x2, x0
    // 0x12bf990: ldur            x0, [fp, #-0x30]
    // 0x12bf994: stur            x2, [fp, #-0x38]
    // 0x12bf998: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bf998: stur            x0, [x2, #0x17]
    // 0x12bf99c: r1 = <Mode?>
    //     0x12bf99c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bf9a0: ldr             x1, [x1, #0x290]
    // 0x12bf9a4: r0 = AllocateGrowableArray()
    //     0x12bf9a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bf9a8: mov             x1, x0
    // 0x12bf9ac: ldur            x0, [fp, #-0x38]
    // 0x12bf9b0: stur            x1, [fp, #-0x30]
    // 0x12bf9b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bf9b4: stur            x0, [x1, #0x17]
    // 0x12bf9b8: r0 = 2
    //     0x12bf9b8: movz            x0, #0x2
    // 0x12bf9bc: StoreField: r1->field_f = r0
    //     0x12bf9bc: stur            x0, [x1, #0xf]
    // 0x12bf9c0: r0 = Mode()
    //     0x12bf9c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf9c4: mov             x1, x0
    // 0x12bf9c8: ldur            x0, [fp, #-0x30]
    // 0x12bf9cc: stur            x1, [fp, #-0x38]
    // 0x12bf9d0: StoreField: r1->field_37 = r0
    //     0x12bf9d0: stur            x0, [x1, #0x37]
    // 0x12bf9d4: r0 = "(\?:\\+\\+|\\-\\-)"
    //     0x12bf9d4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf40c0] "(\?:\\+\\+|\\-\\-)"
    //     0x12bf9d8: ldr             x0, [x0, #0xc0]
    // 0x12bf9dc: StoreField: r1->field_57 = r0
    //     0x12bf9dc: stur            x0, [x1, #0x57]
    // 0x12bf9e0: r0 = Mode()
    //     0x12bf9e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bf9e4: mov             x3, x0
    // 0x12bf9e8: r0 = "~contains~3~contains~0"
    //     0x12bf9e8: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4088] "~contains~3~contains~0"
    //     0x12bf9ec: ldr             x0, [x0, #0x88]
    // 0x12bf9f0: stur            x3, [fp, #-0x30]
    // 0x12bf9f4: StoreField: r3->field_7 = r0
    //     0x12bf9f4: stur            x0, [x3, #7]
    // 0x12bf9f8: r1 = Null
    //     0x12bf9f8: mov             x1, NULL
    // 0x12bf9fc: r2 = 10
    //     0x12bf9fc: movz            x2, #0xa
    // 0x12bfa00: r0 = AllocateArray()
    //     0x12bfa00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bfa04: mov             x2, x0
    // 0x12bfa08: ldur            x0, [fp, #-0x20]
    // 0x12bfa0c: stur            x2, [fp, #-0x40]
    // 0x12bfa10: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bfa10: stur            x0, [x2, #0x17]
    // 0x12bfa14: ldur            x0, [fp, #-0x10]
    // 0x12bfa18: StoreField: r2->field_1f = r0
    //     0x12bfa18: stur            x0, [x2, #0x1f]
    // 0x12bfa1c: ldur            x0, [fp, #-0x28]
    // 0x12bfa20: StoreField: r2->field_27 = r0
    //     0x12bfa20: stur            x0, [x2, #0x27]
    // 0x12bfa24: ldur            x0, [fp, #-0x38]
    // 0x12bfa28: StoreField: r2->field_2f = r0
    //     0x12bfa28: stur            x0, [x2, #0x2f]
    // 0x12bfa2c: ldur            x0, [fp, #-0x30]
    // 0x12bfa30: StoreField: r2->field_37 = r0
    //     0x12bfa30: stur            x0, [x2, #0x37]
    // 0x12bfa34: r1 = <Mode?>
    //     0x12bfa34: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bfa38: ldr             x1, [x1, #0x290]
    // 0x12bfa3c: r0 = AllocateGrowableArray()
    //     0x12bfa3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bfa40: mov             x1, x0
    // 0x12bfa44: ldur            x0, [fp, #-0x40]
    // 0x12bfa48: stur            x1, [fp, #-0x10]
    // 0x12bfa4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bfa4c: stur            x0, [x1, #0x17]
    // 0x12bfa50: r0 = 10
    //     0x12bfa50: movz            x0, #0xa
    // 0x12bfa54: StoreField: r1->field_f = r0
    //     0x12bfa54: stur            x0, [x1, #0xf]
    // 0x12bfa58: r0 = Mode()
    //     0x12bfa58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bfa5c: ldur            x1, [fp, #-8]
    // 0x12bfa60: StoreField: r0->field_f = r1
    //     0x12bfa60: stur            x1, [x0, #0xf]
    // 0x12bfa64: ldur            x1, [fp, #-0x18]
    // 0x12bfa68: ArrayStore: r0[0] = r1  ; List_8
    //     0x12bfa68: stur            x1, [x0, #0x17]
    // 0x12bfa6c: ldur            x1, [fp, #-0x10]
    // 0x12bfa70: StoreField: r0->field_37 = r1
    //     0x12bfa70: stur            x1, [x0, #0x37]
    // 0x12bfa74: LeaveFrame
    //     0x12bfa74: mov             SP, fp
    //     0x12bfa78: ldp             fp, lr, [SP], #0x10
    // 0x12bfa7c: ret
    //     0x12bfa7c: ret             
    // 0x12bfa80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bfa80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bfa84: b               #0x12bf7b0
  }
}
