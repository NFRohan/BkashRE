// lib: item_list_segment, url: package:capp_widget_gallery/gallery/list_segment/list_segment.dart

// class id: 1051652, size: 0x8
class :: {

  static _ _getMultiStyleText(/* No info */) {
    // ** addr: 0x6cedbc, size: 0x310
    // 0x6cedbc: EnterFrame
    //     0x6cedbc: stp             fp, lr, [SP, #-0x10]!
    //     0x6cedc0: mov             fp, SP
    // 0x6cedc4: AllocStack(0x40)
    //     0x6cedc4: sub             SP, SP, #0x40
    // 0x6cedc8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x6cedc8: mov             x4, x1
    //     0x6cedcc: mov             x0, x2
    //     0x6cedd0: stur            x2, [fp, #-0x10]
    //     0x6cedd4: mov             x2, x5
    //     0x6cedd8: stur            x1, [fp, #-8]
    //     0x6ceddc: stur            x3, [fp, #-0x20]
    //     0x6cede0: stur            x5, [fp, #-0x28]
    // 0x6cede4: CheckStackOverflow
    //     0x6cede4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cede8: cmp             SP, x16
    //     0x6cedec: b.ls            #0x6cf0c4
    // 0x6cedf0: cmp             x6, NULL
    // 0x6cedf4: b.ne            #0x6cee00
    // 0x6cedf8: r1 = Null
    //     0x6cedf8: mov             x1, NULL
    // 0x6cedfc: b               #0x6cee0c
    // 0x6cee00: LoadField: r1 = r6->field_27
    //     0x6cee00: ldur            x1, [x6, #0x27]
    // 0x6cee04: LoadField: r5 = r1->field_47
    //     0x6cee04: ldur            x5, [x1, #0x47]
    // 0x6cee08: mov             x1, x5
    // 0x6cee0c: cmp             x1, NULL
    // 0x6cee10: b.ne            #0x6cee18
    // 0x6cee14: r1 = true
    //     0x6cee14: add             x1, NULL, #0x20  ; true
    // 0x6cee18: LoadField: r5 = r2->field_7
    //     0x6cee18: ldur            x5, [x2, #7]
    // 0x6cee1c: stur            x5, [fp, #-0x18]
    // 0x6cee20: cbz             x5, #0x6cee28
    // 0x6cee24: tbz             w1, #4, #0x6cee84
    // 0x6cee28: r1 = Null
    //     0x6cee28: mov             x1, NULL
    // 0x6cee2c: r2 = 14
    //     0x6cee2c: movz            x2, #0xe
    // 0x6cee30: r0 = AllocateArray()
    //     0x6cee30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cee34: r16 = "<label><"
    //     0x6cee34: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd13d0] "<label><"
    //     0x6cee38: ldr             x16, [x16, #0x3d0]
    // 0x6cee3c: ArrayStore: r0[0] = r16  ; List_8
    //     0x6cee3c: stur            x16, [x0, #0x17]
    // 0x6cee40: ldur            x1, [fp, #-0x10]
    // 0x6cee44: StoreField: r0->field_1f = r1
    //     0x6cee44: stur            x1, [x0, #0x1f]
    // 0x6cee48: r16 = "><![CDATA["
    //     0x6cee48: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd13d8] "><![CDATA["
    //     0x6cee4c: ldr             x16, [x16, #0x3d8]
    // 0x6cee50: StoreField: r0->field_27 = r16
    //     0x6cee50: stur            x16, [x0, #0x27]
    // 0x6cee54: ldur            x4, [fp, #-8]
    // 0x6cee58: StoreField: r0->field_2f = r4
    //     0x6cee58: stur            x4, [x0, #0x2f]
    // 0x6cee5c: r16 = "]]></"
    //     0x6cee5c: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd13e0] "]]></"
    //     0x6cee60: ldr             x16, [x16, #0x3e0]
    // 0x6cee64: StoreField: r0->field_37 = r16
    //     0x6cee64: stur            x16, [x0, #0x37]
    // 0x6cee68: StoreField: r0->field_3f = r1
    //     0x6cee68: stur            x1, [x0, #0x3f]
    // 0x6cee6c: r16 = "></label>"
    //     0x6cee6c: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd13e8] "></label>"
    //     0x6cee70: ldr             x16, [x16, #0x3e8]
    // 0x6cee74: StoreField: r0->field_47 = r16
    //     0x6cee74: stur            x16, [x0, #0x47]
    // 0x6cee78: str             x0, [SP]
    // 0x6cee7c: r0 = _interpolate()
    //     0x6cee7c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6cee80: b               #0x6cf08c
    // 0x6cee84: mov             x1, x0
    // 0x6cee88: r0 = LoadClassIdInstr(r4)
    //     0x6cee88: ldur            x0, [x4, #-1]
    //     0x6cee8c: ubfx            x0, x0, #0xc, #0x14
    // 0x6cee90: str             x4, [SP]
    // 0x6cee94: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6cee94: sub             lr, x0, #1, lsl #12
    //     0x6cee98: ldr             lr, [x21, lr, lsl #3]
    //     0x6cee9c: blr             lr
    // 0x6ceea0: r1 = LoadClassIdInstr(r0)
    //     0x6ceea0: ldur            x1, [x0, #-1]
    //     0x6ceea4: ubfx            x1, x1, #0xc, #0x14
    // 0x6ceea8: mov             x16, x0
    // 0x6ceeac: mov             x0, x1
    // 0x6ceeb0: mov             x1, x16
    // 0x6ceeb4: ldur            x2, [fp, #-0x28]
    // 0x6ceeb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ceeb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ceebc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x6ceebc: sub             lr, x0, #0xffc
    //     0x6ceec0: ldr             lr, [x21, lr, lsl #3]
    //     0x6ceec4: blr             lr
    // 0x6ceec8: mov             x3, x0
    // 0x6ceecc: stur            x3, [fp, #-0x30]
    // 0x6ceed0: tbz             x3, #0x3f, #0x6cef38
    // 0x6ceed4: ldur            x3, [fp, #-8]
    // 0x6ceed8: ldur            x0, [fp, #-0x10]
    // 0x6ceedc: r1 = Null
    //     0x6ceedc: mov             x1, NULL
    // 0x6ceee0: r2 = 14
    //     0x6ceee0: movz            x2, #0xe
    // 0x6ceee4: r0 = AllocateArray()
    //     0x6ceee4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ceee8: r16 = "<label><"
    //     0x6ceee8: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd13d0] "<label><"
    //     0x6ceeec: ldr             x16, [x16, #0x3d0]
    // 0x6ceef0: ArrayStore: r0[0] = r16  ; List_8
    //     0x6ceef0: stur            x16, [x0, #0x17]
    // 0x6ceef4: ldur            x4, [fp, #-0x10]
    // 0x6ceef8: StoreField: r0->field_1f = r4
    //     0x6ceef8: stur            x4, [x0, #0x1f]
    // 0x6ceefc: r16 = "><![CDATA["
    //     0x6ceefc: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd13d8] "><![CDATA["
    //     0x6cef00: ldr             x16, [x16, #0x3d8]
    // 0x6cef04: StoreField: r0->field_27 = r16
    //     0x6cef04: stur            x16, [x0, #0x27]
    // 0x6cef08: ldur            x5, [fp, #-8]
    // 0x6cef0c: StoreField: r0->field_2f = r5
    //     0x6cef0c: stur            x5, [x0, #0x2f]
    // 0x6cef10: r16 = "]]></"
    //     0x6cef10: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd13e0] "]]></"
    //     0x6cef14: ldr             x16, [x16, #0x3e0]
    // 0x6cef18: StoreField: r0->field_37 = r16
    //     0x6cef18: stur            x16, [x0, #0x37]
    // 0x6cef1c: StoreField: r0->field_3f = r4
    //     0x6cef1c: stur            x4, [x0, #0x3f]
    // 0x6cef20: r16 = "></label>"
    //     0x6cef20: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd13e8] "></label>"
    //     0x6cef24: ldr             x16, [x16, #0x3e8]
    // 0x6cef28: StoreField: r0->field_47 = r16
    //     0x6cef28: stur            x16, [x0, #0x47]
    // 0x6cef2c: str             x0, [SP]
    // 0x6cef30: r0 = _interpolate()
    //     0x6cef30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6cef34: b               #0x6cf08c
    // 0x6cef38: ldur            x5, [fp, #-8]
    // 0x6cef3c: ldur            x4, [fp, #-0x10]
    // 0x6cef40: ldur            x6, [fp, #-0x20]
    // 0x6cef44: ldur            x7, [fp, #-0x18]
    // 0x6cef48: adds            x0, x3, x3
    // 0x6cef4c: b.vc            #0x6cef58
    // 0x6cef50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6cef50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6cef54: StoreField: r0->field_7 = r3
    //     0x6cef54: stur            x3, [x0, #7]
    // 0x6cef58: stur            x0, [fp, #-0x28]
    // 0x6cef5c: str             x0, [SP]
    // 0x6cef60: mov             x1, x5
    // 0x6cef64: r2 = 0
    //     0x6cef64: movz            x2, #0
    // 0x6cef68: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6cef68: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6cef6c: r0 = substring()
    //     0x6cef6c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x6cef70: mov             x3, x0
    // 0x6cef74: ldur            x0, [fp, #-0x18]
    // 0x6cef78: stur            x3, [fp, #-0x38]
    // 0x6cef7c: asr             x1, x0, #1
    // 0x6cef80: ldur            x0, [fp, #-0x30]
    // 0x6cef84: add             x2, x0, x1
    // 0x6cef88: adds            x0, x2, x2
    // 0x6cef8c: b.vc            #0x6cef98
    // 0x6cef90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6cef90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6cef94: StoreField: r0->field_7 = r2
    //     0x6cef94: stur            x2, [x0, #7]
    // 0x6cef98: stur            x0, [fp, #-0x18]
    // 0x6cef9c: str             x0, [SP]
    // 0x6cefa0: ldur            x1, [fp, #-8]
    // 0x6cefa4: ldur            x2, [fp, #-0x28]
    // 0x6cefa8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6cefa8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6cefac: r0 = substring()
    //     0x6cefac: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x6cefb0: ldur            x1, [fp, #-8]
    // 0x6cefb4: ldur            x2, [fp, #-0x18]
    // 0x6cefb8: stur            x0, [fp, #-8]
    // 0x6cefbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cefbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cefc0: r0 = substring()
    //     0x6cefc0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x6cefc4: r1 = Null
    //     0x6cefc4: mov             x1, NULL
    // 0x6cefc8: r2 = 38
    //     0x6cefc8: movz            x2, #0x26
    // 0x6cefcc: stur            x0, [fp, #-0x18]
    // 0x6cefd0: r0 = AllocateArray()
    //     0x6cefd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cefd4: r16 = "        <label>\n          <"
    //     0x6cefd4: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd13f0] "        <label>\n          <"
    //     0x6cefd8: ldr             x16, [x16, #0x3f0]
    // 0x6cefdc: ArrayStore: r0[0] = r16  ; List_8
    //     0x6cefdc: stur            x16, [x0, #0x17]
    // 0x6cefe0: ldur            x1, [fp, #-0x10]
    // 0x6cefe4: StoreField: r0->field_1f = r1
    //     0x6cefe4: stur            x1, [x0, #0x1f]
    // 0x6cefe8: r16 = "><![CDATA["
    //     0x6cefe8: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd13d8] "><![CDATA["
    //     0x6cefec: ldr             x16, [x16, #0x3d8]
    // 0x6ceff0: StoreField: r0->field_27 = r16
    //     0x6ceff0: stur            x16, [x0, #0x27]
    // 0x6ceff4: ldur            x2, [fp, #-0x38]
    // 0x6ceff8: StoreField: r0->field_2f = r2
    //     0x6ceff8: stur            x2, [x0, #0x2f]
    // 0x6ceffc: r16 = "]]></"
    //     0x6ceffc: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd13e0] "]]></"
    //     0x6cf000: ldr             x16, [x16, #0x3e0]
    // 0x6cf004: StoreField: r0->field_37 = r16
    //     0x6cf004: stur            x16, [x0, #0x37]
    // 0x6cf008: StoreField: r0->field_3f = r1
    //     0x6cf008: stur            x1, [x0, #0x3f]
    // 0x6cf00c: r16 = ">\n          <"
    //     0x6cf00c: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd13f8] ">\n          <"
    //     0x6cf010: ldr             x16, [x16, #0x3f8]
    // 0x6cf014: StoreField: r0->field_47 = r16
    //     0x6cf014: stur            x16, [x0, #0x47]
    // 0x6cf018: ldur            x2, [fp, #-0x20]
    // 0x6cf01c: StoreField: r0->field_4f = r2
    //     0x6cf01c: stur            x2, [x0, #0x4f]
    // 0x6cf020: r16 = "><![CDATA["
    //     0x6cf020: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd13d8] "><![CDATA["
    //     0x6cf024: ldr             x16, [x16, #0x3d8]
    // 0x6cf028: StoreField: r0->field_57 = r16
    //     0x6cf028: stur            x16, [x0, #0x57]
    // 0x6cf02c: ldur            x3, [fp, #-8]
    // 0x6cf030: StoreField: r0->field_5f = r3
    //     0x6cf030: stur            x3, [x0, #0x5f]
    // 0x6cf034: r16 = "]]></"
    //     0x6cf034: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd13e0] "]]></"
    //     0x6cf038: ldr             x16, [x16, #0x3e0]
    // 0x6cf03c: StoreField: r0->field_67 = r16
    //     0x6cf03c: stur            x16, [x0, #0x67]
    // 0x6cf040: StoreField: r0->field_6f = r2
    //     0x6cf040: stur            x2, [x0, #0x6f]
    // 0x6cf044: r16 = ">\n          <"
    //     0x6cf044: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd13f8] ">\n          <"
    //     0x6cf048: ldr             x16, [x16, #0x3f8]
    // 0x6cf04c: StoreField: r0->field_77 = r16
    //     0x6cf04c: stur            x16, [x0, #0x77]
    // 0x6cf050: StoreField: r0->field_7f = r1
    //     0x6cf050: stur            x1, [x0, #0x7f]
    // 0x6cf054: r16 = "><![CDATA["
    //     0x6cf054: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd13d8] "><![CDATA["
    //     0x6cf058: ldr             x16, [x16, #0x3d8]
    // 0x6cf05c: StoreField: r0->field_87 = r16
    //     0x6cf05c: stur            x16, [x0, #0x87]
    // 0x6cf060: ldur            x2, [fp, #-0x18]
    // 0x6cf064: StoreField: r0->field_8f = r2
    //     0x6cf064: stur            x2, [x0, #0x8f]
    // 0x6cf068: r16 = "]]></"
    //     0x6cf068: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd13e0] "]]></"
    //     0x6cf06c: ldr             x16, [x16, #0x3e0]
    // 0x6cf070: StoreField: r0->field_97 = r16
    //     0x6cf070: stur            x16, [x0, #0x97]
    // 0x6cf074: StoreField: r0->field_9f = r1
    //     0x6cf074: stur            x1, [x0, #0x9f]
    // 0x6cf078: r16 = ">\n        </label>\n      "
    //     0x6cf078: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1400] ">\n        </label>\n      "
    //     0x6cf07c: ldr             x16, [x16, #0x400]
    // 0x6cf080: StoreField: r0->field_a7 = r16
    //     0x6cf080: stur            x16, [x0, #0xa7]
    // 0x6cf084: str             x0, [SP]
    // 0x6cf088: r0 = _interpolate()
    //     0x6cf088: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6cf08c: stur            x0, [fp, #-8]
    // 0x6cf090: r0 = MultiStyleText()
    //     0x6cf090: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x6cf094: ldur            x1, [fp, #-8]
    // 0x6cf098: StoreField: r0->field_f = r1
    //     0x6cf098: stur            x1, [x0, #0xf]
    // 0x6cf09c: d0 = 1.428000
    //     0x6cf09c: add             x17, PP, #0xcf, lsl #12  ; [pp+0xcfb68] IMM: double(1.428) from 0x3ff6d916872b020c
    //     0x6cf0a0: ldr             d0, [x17, #0xb68]
    // 0x6cf0a4: StoreField: r0->field_27 = d0
    //     0x6cf0a4: stur            d0, [x0, #0x27]
    // 0x6cf0a8: d0 = 12.000000
    //     0x6cf0a8: fmov            d0, #12.00000000
    // 0x6cf0ac: StoreField: r0->field_2f = d0
    //     0x6cf0ac: stur            d0, [x0, #0x2f]
    // 0x6cf0b0: r1 = Instance_TextAlign
    //     0x6cf0b0: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x6cf0b4: StoreField: r0->field_37 = r1
    //     0x6cf0b4: stur            x1, [x0, #0x37]
    // 0x6cf0b8: LeaveFrame
    //     0x6cf0b8: mov             SP, fp
    //     0x6cf0bc: ldp             fp, lr, [SP], #0x10
    // 0x6cf0c0: ret
    //     0x6cf0c0: ret             
    // 0x6cf0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf0c8: b               #0x6cedf0
  }
}

// class id: 6104, size: 0x38, field offset: 0x20
class _SingleWidgetState<C1X0 bound BaseItemDataModel> extends State<C1X0 bound BaseItemDataModel> {

  late bool _showRppInfo; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x6cf4d8, size: 0x1ac
    // 0x6cf4d8: EnterFrame
    //     0x6cf4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf4dc: mov             fp, SP
    // 0x6cf4e0: AllocStack(0x38)
    //     0x6cf4e0: sub             SP, SP, #0x38
    // 0x6cf4e4: SetupParameters(_SingleWidgetState<C1X0 bound BaseItemDataModel> this /* r1 => r1, fp-0x8 */)
    //     0x6cf4e4: stur            x1, [fp, #-8]
    // 0x6cf4e8: CheckStackOverflow
    //     0x6cf4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cf4ec: cmp             SP, x16
    //     0x6cf4f0: b.ls            #0x6cf66c
    // 0x6cf4f4: r1 = 2
    //     0x6cf4f4: movz            x1, #0x2
    // 0x6cf4f8: r0 = AllocateContext()
    //     0x6cf4f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6cf4fc: mov             x3, x0
    // 0x6cf500: ldur            x2, [fp, #-8]
    // 0x6cf504: stur            x3, [fp, #-0x10]
    // 0x6cf508: ArrayStore: r3[0] = r2  ; List_8
    //     0x6cf508: stur            x2, [x3, #0x17]
    // 0x6cf50c: LoadField: r0 = r2->field_f
    //     0x6cf50c: ldur            x0, [x2, #0xf]
    // 0x6cf510: cmp             x0, NULL
    // 0x6cf514: b.eq            #0x6cf674
    // 0x6cf518: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6cf518: ldur            x1, [x0, #0x17]
    // 0x6cf51c: LoadField: r4 = r1->field_5f
    //     0x6cf51c: ldur            x4, [x1, #0x5f]
    // 0x6cf520: LoadField: r5 = r0->field_1f
    //     0x6cf520: ldur            x5, [x0, #0x1f]
    // 0x6cf524: adds            x0, x5, x5
    // 0x6cf528: b.vc            #0x6cf534
    // 0x6cf52c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6cf52c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6cf530: StoreField: r0->field_7 = r5
    //     0x6cf530: stur            x5, [x0, #7]
    // 0x6cf534: r1 = LoadClassIdInstr(r4)
    //     0x6cf534: ldur            x1, [x4, #-1]
    //     0x6cf538: ubfx            x1, x1, #0xc, #0x14
    // 0x6cf53c: stp             x0, x4, [SP]
    // 0x6cf540: mov             x0, x1
    // 0x6cf544: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6cf544: sub             lr, x0, #0xfb3
    //     0x6cf548: ldr             lr, [x21, lr, lsl #3]
    //     0x6cf54c: blr             lr
    // 0x6cf550: mov             x1, x0
    // 0x6cf554: ldur            x2, [fp, #-0x10]
    // 0x6cf558: stur            x1, [fp, #-0x18]
    // 0x6cf55c: stur            x0, [x2, #0x1f]
    // 0x6cf560: ldurb           w16, [x2, #-1]
    // 0x6cf564: ldurb           w17, [x0, #-1]
    // 0x6cf568: and             x16, x17, x16, lsr #2
    // 0x6cf56c: tst             x16, HEAP, lsr #32
    // 0x6cf570: b.eq            #0x6cf578
    // 0x6cf574: r0 = WriteBarrierWrappers()
    //     0x6cf574: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6cf578: r0 = Color()
    //     0x6cf578: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x6cf57c: mov             x4, x0
    // 0x6cf580: r0 = Instance_ColorSpace
    //     0x6cf580: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x6cf584: stur            x4, [fp, #-0x20]
    // 0x6cf588: StoreField: r4->field_27 = r0
    //     0x6cf588: stur            x0, [x4, #0x27]
    // 0x6cf58c: d0 = 1.000000
    //     0x6cf58c: fmov            d0, #1.00000000
    // 0x6cf590: StoreField: r4->field_7 = d0
    //     0x6cf590: stur            d0, [x4, #7]
    // 0x6cf594: d0 = 0.988235
    //     0x6cf594: add             x17, PP, #0xe7, lsl #12  ; [pp+0xe7538] IMM: double(0.9882352941176471) from 0x3fef9f9f9f9f9fa0
    //     0x6cf598: ldr             d0, [x17, #0x538]
    // 0x6cf59c: StoreField: r4->field_f = d0
    //     0x6cf59c: stur            d0, [x4, #0xf]
    // 0x6cf5a0: ArrayStore: r4[0] = d0  ; List_8
    //     0x6cf5a0: stur            d0, [x4, #0x17]
    // 0x6cf5a4: StoreField: r4->field_1f = d0
    //     0x6cf5a4: stur            d0, [x4, #0x1f]
    // 0x6cf5a8: ldur            x1, [fp, #-8]
    // 0x6cf5ac: LoadField: r0 = r1->field_2f
    //     0x6cf5ac: ldur            x0, [x1, #0x2f]
    // 0x6cf5b0: r16 = Sentinel
    //     0x6cf5b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cf5b4: cmp             x0, x16
    // 0x6cf5b8: b.eq            #0x6cf678
    // 0x6cf5bc: tbnz            w0, #4, #0x6cf5e4
    // 0x6cf5c0: LoadField: r0 = r1->field_27
    //     0x6cf5c0: ldur            x0, [x1, #0x27]
    // 0x6cf5c4: cmp             x0, NULL
    // 0x6cf5c8: b.ne            #0x6cf5d4
    // 0x6cf5cc: r3 = ""
    //     0x6cf5cc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6cf5d0: b               #0x6cf5d8
    // 0x6cf5d4: mov             x3, x0
    // 0x6cf5d8: ldur            x2, [fp, #-0x18]
    // 0x6cf5dc: r0 = _contactWithRppSubscribedInfo()
    //     0x6cf5dc: bl              #0x6cf9a4  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] _SingleWidgetState::_contactWithRppSubscribedInfo
    // 0x6cf5e0: b               #0x6cf5ec
    // 0x6cf5e4: ldur            x2, [fp, #-0x18]
    // 0x6cf5e8: r0 = _contactWithoutRppSubscribedInfo()
    //     0x6cf5e8: bl              #0x6cf684  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] _SingleWidgetState::_contactWithoutRppSubscribedInfo
    // 0x6cf5ec: stur            x0, [fp, #-8]
    // 0x6cf5f0: r0 = Container()
    //     0x6cf5f0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6cf5f4: stur            x0, [fp, #-0x18]
    // 0x6cf5f8: ldur            x16, [fp, #-0x20]
    // 0x6cf5fc: r30 = Instance_EdgeInsets
    //     0x6cf5fc: add             lr, PP, #0xe7, lsl #12  ; [pp+0xe7540] Obj!EdgeInsets@14451631
    //     0x6cf600: ldr             lr, [lr, #0x540]
    // 0x6cf604: stp             lr, x16, [SP, #8]
    // 0x6cf608: ldur            x16, [fp, #-8]
    // 0x6cf60c: str             x16, [SP]
    // 0x6cf610: mov             x1, x0
    // 0x6cf614: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x6cf614: add             x4, PP, #0x76, lsl #12  ; [pp+0x767e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x6cf618: ldr             x4, [x4, #0x7e0]
    // 0x6cf61c: r0 = Container()
    //     0x6cf61c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6cf620: r0 = GestureDetector()
    //     0x6cf620: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6cf624: ldur            x2, [fp, #-0x10]
    // 0x6cf628: r1 = Function '<anonymous closure>':.
    //     0x6cf628: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7548] AnonymousClosure: (0x6cfbd4), in [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] _SingleWidgetState::build (0x6cf4d8)
    //     0x6cf62c: ldr             x1, [x1, #0x548]
    // 0x6cf630: stur            x0, [fp, #-8]
    // 0x6cf634: r0 = AllocateClosure()
    //     0x6cf634: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cf638: r16 = Instance_HitTestBehavior
    //     0x6cf638: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6cf63c: ldr             x16, [x16, #0x490]
    // 0x6cf640: stp             x0, x16, [SP, #8]
    // 0x6cf644: ldur            x16, [fp, #-0x18]
    // 0x6cf648: str             x16, [SP]
    // 0x6cf64c: ldur            x1, [fp, #-8]
    // 0x6cf650: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x6cf650: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x6cf654: ldr             x4, [x4, #0xe58]
    // 0x6cf658: r0 = GestureDetector()
    //     0x6cf658: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6cf65c: ldur            x0, [fp, #-8]
    // 0x6cf660: LeaveFrame
    //     0x6cf660: mov             SP, fp
    //     0x6cf664: ldp             fp, lr, [SP], #0x10
    // 0x6cf668: ret
    //     0x6cf668: ret             
    // 0x6cf66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf670: b               #0x6cf4f4
    // 0x6cf674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf674: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cf678: r9 = _showRppInfo
    //     0x6cf678: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7550] Field <_SingleWidgetState@1335202391._showRppInfo@1335202391>: late (offset: 0x30)
    //     0x6cf67c: ldr             x9, [x9, #0x550]
    // 0x6cf680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cf680: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _contactWithoutRppSubscribedInfo(/* No info */) {
    // ** addr: 0x6cf684, size: 0x320
    // 0x6cf684: EnterFrame
    //     0x6cf684: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf688: mov             fp, SP
    // 0x6cf68c: AllocStack(0x40)
    //     0x6cf68c: sub             SP, SP, #0x40
    // 0x6cf690: SetupParameters(_SingleWidgetState<C1X0 bound BaseItemDataModel> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6cf690: mov             x4, x1
    //     0x6cf694: mov             x0, x2
    //     0x6cf698: stur            x1, [fp, #-8]
    //     0x6cf69c: stur            x2, [fp, #-0x10]
    // 0x6cf6a0: CheckStackOverflow
    //     0x6cf6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cf6a4: cmp             SP, x16
    //     0x6cf6a8: b.ls            #0x6cf98c
    // 0x6cf6ac: LoadField: r1 = r0->field_f
    //     0x6cf6ac: ldur            x1, [x0, #0xf]
    // 0x6cf6b0: LoadField: r2 = r4->field_f
    //     0x6cf6b0: ldur            x2, [x4, #0xf]
    // 0x6cf6b4: cmp             x2, NULL
    // 0x6cf6b8: b.eq            #0x6cf994
    // 0x6cf6bc: LoadField: r5 = r2->field_2f
    //     0x6cf6bc: ldur            x5, [x2, #0x2f]
    // 0x6cf6c0: r2 = "Regular14BrownishGrey"
    //     0x6cf6c0: add             x2, PP, #0x98, lsl #12  ; [pp+0x98a18] "Regular14BrownishGrey"
    //     0x6cf6c4: ldr             x2, [x2, #0xa18]
    // 0x6cf6c8: r3 = "Regular14BlueGreen"
    //     0x6cf6c8: add             x3, PP, #0x98, lsl #12  ; [pp+0x989f0] "Regular14BlueGreen"
    //     0x6cf6cc: ldr             x3, [x3, #0x9f0]
    // 0x6cf6d0: r6 = Null
    //     0x6cf6d0: mov             x6, NULL
    // 0x6cf6d4: r0 = _getMultiStyleText()
    //     0x6cf6d4: bl              #0x6cedbc  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] ::_getMultiStyleText
    // 0x6cf6d8: stur            x0, [fp, #-0x18]
    // 0x6cf6dc: r0 = Spacer()
    //     0x6cf6dc: bl              #0x57d9c0  ; AllocateSpacerStub -> Spacer (size=0x18)
    // 0x6cf6e0: mov             x3, x0
    // 0x6cf6e4: r0 = 1
    //     0x6cf6e4: movz            x0, #0x1
    // 0x6cf6e8: stur            x3, [fp, #-0x20]
    // 0x6cf6ec: StoreField: r3->field_f = r0
    //     0x6cf6ec: stur            x0, [x3, #0xf]
    // 0x6cf6f0: r1 = Null
    //     0x6cf6f0: mov             x1, NULL
    // 0x6cf6f4: r2 = 4
    //     0x6cf6f4: movz            x2, #0x4
    // 0x6cf6f8: r0 = AllocateArray()
    //     0x6cf6f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cf6fc: mov             x2, x0
    // 0x6cf700: ldur            x0, [fp, #-0x18]
    // 0x6cf704: stur            x2, [fp, #-0x28]
    // 0x6cf708: ArrayStore: r2[0] = r0  ; List_8
    //     0x6cf708: stur            x0, [x2, #0x17]
    // 0x6cf70c: ldur            x0, [fp, #-0x20]
    // 0x6cf710: StoreField: r2->field_1f = r0
    //     0x6cf710: stur            x0, [x2, #0x1f]
    // 0x6cf714: r1 = <Widget>
    //     0x6cf714: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6cf718: r0 = AllocateGrowableArray()
    //     0x6cf718: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6cf71c: mov             x1, x0
    // 0x6cf720: ldur            x0, [fp, #-0x28]
    // 0x6cf724: stur            x1, [fp, #-0x20]
    // 0x6cf728: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cf728: stur            x0, [x1, #0x17]
    // 0x6cf72c: r2 = 4
    //     0x6cf72c: movz            x2, #0x4
    // 0x6cf730: StoreField: r1->field_f = r2
    //     0x6cf730: stur            x2, [x1, #0xf]
    // 0x6cf734: ldur            x2, [fp, #-8]
    // 0x6cf738: LoadField: r3 = r2->field_f
    //     0x6cf738: ldur            x3, [x2, #0xf]
    // 0x6cf73c: cmp             x3, NULL
    // 0x6cf740: b.eq            #0x6cf998
    // 0x6cf744: LoadField: r4 = r3->field_27
    //     0x6cf744: ldur            x4, [x3, #0x27]
    // 0x6cf748: tbnz            w4, #4, #0x6cf874
    // 0x6cf74c: ldur            x0, [fp, #-0x10]
    // 0x6cf750: LoadField: r3 = r0->field_1f
    //     0x6cf750: ldur            x3, [x0, #0x1f]
    // 0x6cf754: stur            x3, [fp, #-0x18]
    // 0x6cf758: r0 = Radius()
    //     0x6cf758: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6cf75c: d0 = 3.000000
    //     0x6cf75c: fmov            d0, #3.00000000
    // 0x6cf760: stur            x0, [fp, #-0x30]
    // 0x6cf764: StoreField: r0->field_7 = d0
    //     0x6cf764: stur            d0, [x0, #7]
    // 0x6cf768: StoreField: r0->field_f = d0
    //     0x6cf768: stur            d0, [x0, #0xf]
    // 0x6cf76c: r0 = BorderRadius()
    //     0x6cf76c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6cf770: mov             x1, x0
    // 0x6cf774: ldur            x0, [fp, #-0x30]
    // 0x6cf778: stur            x1, [fp, #-0x38]
    // 0x6cf77c: StoreField: r1->field_7 = r0
    //     0x6cf77c: stur            x0, [x1, #7]
    // 0x6cf780: StoreField: r1->field_f = r0
    //     0x6cf780: stur            x0, [x1, #0xf]
    // 0x6cf784: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cf784: stur            x0, [x1, #0x17]
    // 0x6cf788: StoreField: r1->field_1f = r0
    //     0x6cf788: stur            x0, [x1, #0x1f]
    // 0x6cf78c: r0 = RoundedRectangleBorder()
    //     0x6cf78c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x6cf790: mov             x1, x0
    // 0x6cf794: ldur            x0, [fp, #-0x38]
    // 0x6cf798: stur            x1, [fp, #-0x30]
    // 0x6cf79c: StoreField: r1->field_f = r0
    //     0x6cf79c: stur            x0, [x1, #0xf]
    // 0x6cf7a0: r0 = Instance_BorderSide
    //     0x6cf7a0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x6cf7a4: ldr             x0, [x0, #0xde0]
    // 0x6cf7a8: StoreField: r1->field_7 = r0
    //     0x6cf7a8: stur            x0, [x1, #7]
    // 0x6cf7ac: r0 = Checkbox()
    //     0x6cf7ac: bl              #0x4cd940  ; AllocateCheckboxStub -> Checkbox (size=0xb0)
    // 0x6cf7b0: mov             x3, x0
    // 0x6cf7b4: ldur            x0, [fp, #-0x18]
    // 0x6cf7b8: stur            x3, [fp, #-0x38]
    // 0x6cf7bc: StoreField: r3->field_f = r0
    //     0x6cf7bc: stur            x0, [x3, #0xf]
    // 0x6cf7c0: r0 = false
    //     0x6cf7c0: add             x0, NULL, #0x30  ; false
    // 0x6cf7c4: StoreField: r3->field_3f = r0
    //     0x6cf7c4: stur            x0, [x3, #0x3f]
    // 0x6cf7c8: r1 = Function '<anonymous closure>':.
    //     0x6cf7c8: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7578] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x6cf7cc: ldr             x1, [x1, #0x578]
    // 0x6cf7d0: r2 = Null
    //     0x6cf7d0: mov             x2, NULL
    // 0x6cf7d4: r0 = AllocateClosure()
    //     0x6cf7d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cf7d8: mov             x1, x0
    // 0x6cf7dc: ldur            x0, [fp, #-0x38]
    // 0x6cf7e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6cf7e0: stur            x1, [x0, #0x17]
    // 0x6cf7e4: r1 = false
    //     0x6cf7e4: add             x1, NULL, #0x30  ; false
    // 0x6cf7e8: StoreField: r0->field_7f = r1
    //     0x6cf7e8: stur            x1, [x0, #0x7f]
    // 0x6cf7ec: ldur            x2, [fp, #-0x30]
    // 0x6cf7f0: StoreField: r0->field_87 = r2
    //     0x6cf7f0: stur            x2, [x0, #0x87]
    // 0x6cf7f4: StoreField: r0->field_97 = r1
    //     0x6cf7f4: stur            x1, [x0, #0x97]
    // 0x6cf7f8: r1 = Instance__CheckboxType
    //     0x6cf7f8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63bf0] Obj!_CheckboxType@14513691
    //     0x6cf7fc: ldr             x1, [x1, #0xbf0]
    // 0x6cf800: StoreField: r0->field_a7 = r1
    //     0x6cf800: stur            x1, [x0, #0xa7]
    // 0x6cf804: r0 = SizedBox()
    //     0x6cf804: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6cf808: mov             x2, x0
    // 0x6cf80c: r0 = 15.000000
    //     0x6cf80c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x6cf810: ldr             x0, [x0, #0xba8]
    // 0x6cf814: stur            x2, [fp, #-0x18]
    // 0x6cf818: ArrayStore: r2[0] = r0  ; List_8
    //     0x6cf818: stur            x0, [x2, #0x17]
    // 0x6cf81c: StoreField: r2->field_1f = r0
    //     0x6cf81c: stur            x0, [x2, #0x1f]
    // 0x6cf820: ldur            x0, [fp, #-0x38]
    // 0x6cf824: StoreField: r2->field_f = r0
    //     0x6cf824: stur            x0, [x2, #0xf]
    // 0x6cf828: ldur            x1, [fp, #-0x20]
    // 0x6cf82c: r0 = _growToNextCapacity()
    //     0x6cf82c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6cf830: ldur            x2, [fp, #-0x20]
    // 0x6cf834: r0 = 6
    //     0x6cf834: movz            x0, #0x6
    // 0x6cf838: StoreField: r2->field_f = r0
    //     0x6cf838: stur            x0, [x2, #0xf]
    // 0x6cf83c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6cf83c: ldur            x3, [x2, #0x17]
    // 0x6cf840: mov             x1, x3
    // 0x6cf844: ldur            x0, [fp, #-0x18]
    // 0x6cf848: add             x25, x1, #0x27
    // 0x6cf84c: str             x0, [x25]
    // 0x6cf850: tbz             w0, #0, #0x6cf86c
    // 0x6cf854: ldurb           w16, [x1, #-1]
    // 0x6cf858: ldurb           w17, [x0, #-1]
    // 0x6cf85c: and             x16, x17, x16, lsr #2
    // 0x6cf860: tst             x16, HEAP, lsr #32
    // 0x6cf864: b.eq            #0x6cf86c
    // 0x6cf868: r0 = ArrayWriteBarrier()
    //     0x6cf868: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6cf86c: r1 = 3
    //     0x6cf86c: movz            x1, #0x3
    // 0x6cf870: b               #0x6cf880
    // 0x6cf874: mov             x2, x1
    // 0x6cf878: mov             x3, x0
    // 0x6cf87c: r1 = 2
    //     0x6cf87c: movz            x1, #0x2
    // 0x6cf880: ldur            x0, [fp, #-0x10]
    // 0x6cf884: stur            x3, [fp, #-0x18]
    // 0x6cf888: stur            x1, [fp, #-0x40]
    // 0x6cf88c: LoadField: r4 = r0->field_1f
    //     0x6cf88c: ldur            x4, [x0, #0x1f]
    // 0x6cf890: tbnz            w4, #4, #0x6cf8a4
    // 0x6cf894: ldur            x0, [fp, #-8]
    // 0x6cf898: LoadField: r4 = r0->field_f
    //     0x6cf898: ldur            x4, [x0, #0xf]
    // 0x6cf89c: cmp             x4, NULL
    // 0x6cf8a0: b.eq            #0x6cf99c
    // 0x6cf8a4: r0 = SizedBox()
    //     0x6cf8a4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6cf8a8: mov             x2, x0
    // 0x6cf8ac: r0 = 22.000000
    //     0x6cf8ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0x6cf8b0: ldr             x0, [x0, #0xc28]
    // 0x6cf8b4: stur            x2, [fp, #-8]
    // 0x6cf8b8: StoreField: r2->field_1f = r0
    //     0x6cf8b8: stur            x0, [x2, #0x1f]
    // 0x6cf8bc: ldur            x0, [fp, #-0x18]
    // 0x6cf8c0: LoadField: r1 = r0->field_f
    //     0x6cf8c0: ldur            x1, [x0, #0xf]
    // 0x6cf8c4: asr             x0, x1, #1
    // 0x6cf8c8: ldur            x3, [fp, #-0x40]
    // 0x6cf8cc: cmp             x3, x0
    // 0x6cf8d0: b.ne            #0x6cf8dc
    // 0x6cf8d4: ldur            x1, [fp, #-0x20]
    // 0x6cf8d8: r0 = _growToNextCapacity()
    //     0x6cf8d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6cf8dc: ldur            x3, [fp, #-0x20]
    // 0x6cf8e0: ldur            x2, [fp, #-0x40]
    // 0x6cf8e4: add             x0, x2, #1
    // 0x6cf8e8: lsl             x1, x0, #1
    // 0x6cf8ec: StoreField: r3->field_f = r1
    //     0x6cf8ec: stur            x1, [x3, #0xf]
    // 0x6cf8f0: mov             x1, x2
    // 0x6cf8f4: cmp             x1, x0
    // 0x6cf8f8: b.hs            #0x6cf9a0
    // 0x6cf8fc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6cf8fc: ldur            x1, [x3, #0x17]
    // 0x6cf900: ldur            x0, [fp, #-8]
    // 0x6cf904: add             x25, x1, x2, lsl #3
    // 0x6cf908: add             x25, x25, #0x17
    // 0x6cf90c: str             x0, [x25]
    // 0x6cf910: tbz             w0, #0, #0x6cf92c
    // 0x6cf914: ldurb           w16, [x1, #-1]
    // 0x6cf918: ldurb           w17, [x0, #-1]
    // 0x6cf91c: and             x16, x17, x16, lsr #2
    // 0x6cf920: tst             x16, HEAP, lsr #32
    // 0x6cf924: b.eq            #0x6cf92c
    // 0x6cf928: r0 = ArrayWriteBarrier()
    //     0x6cf928: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6cf92c: r0 = Row()
    //     0x6cf92c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6cf930: r1 = Instance_Axis
    //     0x6cf930: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6cf934: ArrayStore: r0[0] = r1  ; List_8
    //     0x6cf934: stur            x1, [x0, #0x17]
    // 0x6cf938: r1 = Instance_MainAxisAlignment
    //     0x6cf938: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6cf93c: ldr             x1, [x1, #0x460]
    // 0x6cf940: StoreField: r0->field_1f = r1
    //     0x6cf940: stur            x1, [x0, #0x1f]
    // 0x6cf944: r1 = Instance_MainAxisSize
    //     0x6cf944: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6cf948: ldr             x1, [x1, #0xa28]
    // 0x6cf94c: StoreField: r0->field_27 = r1
    //     0x6cf94c: stur            x1, [x0, #0x27]
    // 0x6cf950: r1 = Instance_CrossAxisAlignment
    //     0x6cf950: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6cf954: ldr             x1, [x1, #0xa50]
    // 0x6cf958: StoreField: r0->field_2f = r1
    //     0x6cf958: stur            x1, [x0, #0x2f]
    // 0x6cf95c: r1 = Instance_VerticalDirection
    //     0x6cf95c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6cf960: ldr             x1, [x1, #0x478]
    // 0x6cf964: StoreField: r0->field_3f = r1
    //     0x6cf964: stur            x1, [x0, #0x3f]
    // 0x6cf968: r1 = Instance_Clip
    //     0x6cf968: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6cf96c: ldr             x1, [x1, #0x480]
    // 0x6cf970: StoreField: r0->field_4f = r1
    //     0x6cf970: stur            x1, [x0, #0x4f]
    // 0x6cf974: StoreField: r0->field_57 = rZR
    //     0x6cf974: stur            xzr, [x0, #0x57]
    // 0x6cf978: ldur            x1, [fp, #-0x20]
    // 0x6cf97c: StoreField: r0->field_f = r1
    //     0x6cf97c: stur            x1, [x0, #0xf]
    // 0x6cf980: LeaveFrame
    //     0x6cf980: mov             SP, fp
    //     0x6cf984: ldp             fp, lr, [SP], #0x10
    // 0x6cf988: ret
    //     0x6cf988: ret             
    // 0x6cf98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf98c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf990: b               #0x6cf6ac
    // 0x6cf994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cf998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cf99c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf99c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cf9a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cf9a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _contactWithRppSubscribedInfo(/* No info */) {
    // ** addr: 0x6cf9a4, size: 0x230
    // 0x6cf9a4: EnterFrame
    //     0x6cf9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf9a8: mov             fp, SP
    // 0x6cf9ac: AllocStack(0x38)
    //     0x6cf9ac: sub             SP, SP, #0x38
    // 0x6cf9b0: SetupParameters(_SingleWidgetState<C1X0 bound BaseItemDataModel> this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x6cf9b0: mov             x0, x1
    //     0x6cf9b4: stur            x1, [fp, #-8]
    //     0x6cf9b8: stur            x3, [fp, #-0x10]
    // 0x6cf9bc: CheckStackOverflow
    //     0x6cf9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cf9c0: cmp             SP, x16
    //     0x6cf9c4: b.ls            #0x6cfbc4
    // 0x6cf9c8: mov             x1, x0
    // 0x6cf9cc: r0 = _contactWithoutRppSubscribedInfo()
    //     0x6cf9cc: bl              #0x6cf684  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] _SingleWidgetState::_contactWithoutRppSubscribedInfo
    // 0x6cf9d0: r1 = Null
    //     0x6cf9d0: mov             x1, NULL
    // 0x6cf9d4: r2 = 2
    //     0x6cf9d4: movz            x2, #0x2
    // 0x6cf9d8: stur            x0, [fp, #-0x18]
    // 0x6cf9dc: r0 = AllocateArray()
    //     0x6cf9dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cf9e0: mov             x2, x0
    // 0x6cf9e4: ldur            x0, [fp, #-0x18]
    // 0x6cf9e8: stur            x2, [fp, #-0x20]
    // 0x6cf9ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x6cf9ec: stur            x0, [x2, #0x17]
    // 0x6cf9f0: r1 = <Widget>
    //     0x6cf9f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6cf9f4: r0 = AllocateGrowableArray()
    //     0x6cf9f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6cf9f8: mov             x1, x0
    // 0x6cf9fc: ldur            x0, [fp, #-0x20]
    // 0x6cfa00: stur            x1, [fp, #-0x28]
    // 0x6cfa04: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cfa04: stur            x0, [x1, #0x17]
    // 0x6cfa08: r0 = 2
    //     0x6cfa08: movz            x0, #0x2
    // 0x6cfa0c: StoreField: r1->field_f = r0
    //     0x6cfa0c: stur            x0, [x1, #0xf]
    // 0x6cfa10: ldur            x0, [fp, #-8]
    // 0x6cfa14: LoadField: r2 = r0->field_f
    //     0x6cfa14: ldur            x2, [x0, #0xf]
    // 0x6cfa18: cmp             x2, NULL
    // 0x6cfa1c: b.eq            #0x6cfbcc
    // 0x6cfa20: LoadField: r3 = r2->field_3f
    //     0x6cfa20: ldur            x3, [x2, #0x3f]
    // 0x6cfa24: stur            x3, [fp, #-0x18]
    // 0x6cfa28: LoadField: r2 = r3->field_7
    //     0x6cfa28: ldur            x2, [x3, #7]
    // 0x6cfa2c: cbz             x2, #0x6cfb60
    // 0x6cfa30: ldur            x2, [fp, #-0x10]
    // 0x6cfa34: r0 = SizedBox()
    //     0x6cfa34: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6cfa38: mov             x3, x0
    // 0x6cfa3c: r0 = 6.000000
    //     0x6cfa3c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x6cfa40: ldr             x0, [x0, #0xad8]
    // 0x6cfa44: stur            x3, [fp, #-0x20]
    // 0x6cfa48: StoreField: r3->field_1f = r0
    //     0x6cfa48: stur            x0, [x3, #0x1f]
    // 0x6cfa4c: r1 = Null
    //     0x6cfa4c: mov             x1, NULL
    // 0x6cfa50: r2 = 6
    //     0x6cfa50: movz            x2, #0x6
    // 0x6cfa54: r0 = AllocateArray()
    //     0x6cfa54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cfa58: mov             x1, x0
    // 0x6cfa5c: ldur            x0, [fp, #-0x18]
    // 0x6cfa60: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cfa60: stur            x0, [x1, #0x17]
    // 0x6cfa64: r16 = ": "
    //     0x6cfa64: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x6cfa68: StoreField: r1->field_1f = r16
    //     0x6cfa68: stur            x16, [x1, #0x1f]
    // 0x6cfa6c: ldur            x0, [fp, #-0x10]
    // 0x6cfa70: StoreField: r1->field_27 = r0
    //     0x6cfa70: stur            x0, [x1, #0x27]
    // 0x6cfa74: str             x1, [SP]
    // 0x6cfa78: r0 = _interpolate()
    //     0x6cfa78: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6cfa7c: stur            x0, [fp, #-0x10]
    // 0x6cfa80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6cfa84: ldr             x0, [x0, #0x2248]
    // 0x6cfa88: r16 = Sentinel
    //     0x6cfa88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cfa8c: cmp             x0, x16
    // 0x6cfa90: b.ne            #0x6cfaa0
    // 0x6cfa94: r2 = regular12brownishGrey
    //     0x6cfa94: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x6cfa98: ldr             x2, [x2, #0x968]
    // 0x6cfa9c: r0 = InitLateFinalStaticField()
    //     0x6cfa9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6cfaa0: stur            x0, [fp, #-0x18]
    // 0x6cfaa4: r0 = Regular12BrownishGrey()
    //     0x6cfaa4: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0x6cfaa8: mov             x1, x0
    // 0x6cfaac: ldur            x0, [fp, #-0x10]
    // 0x6cfab0: stur            x1, [fp, #-0x30]
    // 0x6cfab4: StoreField: r1->field_f = r0
    //     0x6cfab4: stur            x0, [x1, #0xf]
    // 0x6cfab8: ldur            x0, [fp, #-0x18]
    // 0x6cfabc: StoreField: r1->field_1f = r0
    //     0x6cfabc: stur            x0, [x1, #0x1f]
    // 0x6cfac0: r0 = SizedBox()
    //     0x6cfac0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6cfac4: mov             x1, x0
    // 0x6cfac8: r0 = 6.000000
    //     0x6cfac8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x6cfacc: ldr             x0, [x0, #0xad8]
    // 0x6cfad0: stur            x1, [fp, #-0x10]
    // 0x6cfad4: StoreField: r1->field_1f = r0
    //     0x6cfad4: stur            x0, [x1, #0x1f]
    // 0x6cfad8: ldur            x0, [fp, #-8]
    // 0x6cfadc: LoadField: r2 = r0->field_f
    //     0x6cfadc: ldur            x2, [x0, #0xf]
    // 0x6cfae0: cmp             x2, NULL
    // 0x6cfae4: b.eq            #0x6cfbd0
    // 0x6cfae8: LoadField: r0 = r2->field_47
    //     0x6cfae8: ldur            x0, [x2, #0x47]
    // 0x6cfaec: stur            x0, [fp, #-8]
    // 0x6cfaf0: r0 = RppIconAndLabelWidget()
    //     0x6cfaf0: bl              #0x6cedb0  ; AllocateRppIconAndLabelWidgetStub -> RppIconAndLabelWidget (size=0x18)
    // 0x6cfaf4: mov             x3, x0
    // 0x6cfaf8: ldur            x0, [fp, #-8]
    // 0x6cfafc: stur            x3, [fp, #-0x18]
    // 0x6cfb00: StoreField: r3->field_f = r0
    //     0x6cfb00: stur            x0, [x3, #0xf]
    // 0x6cfb04: r1 = Null
    //     0x6cfb04: mov             x1, NULL
    // 0x6cfb08: r2 = 8
    //     0x6cfb08: movz            x2, #0x8
    // 0x6cfb0c: r0 = AllocateArray()
    //     0x6cfb0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cfb10: mov             x2, x0
    // 0x6cfb14: ldur            x0, [fp, #-0x20]
    // 0x6cfb18: stur            x2, [fp, #-8]
    // 0x6cfb1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6cfb1c: stur            x0, [x2, #0x17]
    // 0x6cfb20: ldur            x0, [fp, #-0x30]
    // 0x6cfb24: StoreField: r2->field_1f = r0
    //     0x6cfb24: stur            x0, [x2, #0x1f]
    // 0x6cfb28: ldur            x0, [fp, #-0x10]
    // 0x6cfb2c: StoreField: r2->field_27 = r0
    //     0x6cfb2c: stur            x0, [x2, #0x27]
    // 0x6cfb30: ldur            x0, [fp, #-0x18]
    // 0x6cfb34: StoreField: r2->field_2f = r0
    //     0x6cfb34: stur            x0, [x2, #0x2f]
    // 0x6cfb38: r1 = <Widget>
    //     0x6cfb38: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6cfb3c: r0 = AllocateGrowableArray()
    //     0x6cfb3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6cfb40: mov             x1, x0
    // 0x6cfb44: ldur            x0, [fp, #-8]
    // 0x6cfb48: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cfb48: stur            x0, [x1, #0x17]
    // 0x6cfb4c: r0 = 8
    //     0x6cfb4c: movz            x0, #0x8
    // 0x6cfb50: StoreField: r1->field_f = r0
    //     0x6cfb50: stur            x0, [x1, #0xf]
    // 0x6cfb54: mov             x2, x1
    // 0x6cfb58: ldur            x1, [fp, #-0x28]
    // 0x6cfb5c: r0 = addAll()
    //     0x6cfb5c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6cfb60: ldur            x0, [fp, #-0x28]
    // 0x6cfb64: r0 = Column()
    //     0x6cfb64: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6cfb68: r1 = Instance_Axis
    //     0x6cfb68: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6cfb6c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6cfb6c: stur            x1, [x0, #0x17]
    // 0x6cfb70: r1 = Instance_MainAxisAlignment
    //     0x6cfb70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6cfb74: ldr             x1, [x1, #0x460]
    // 0x6cfb78: StoreField: r0->field_1f = r1
    //     0x6cfb78: stur            x1, [x0, #0x1f]
    // 0x6cfb7c: r1 = Instance_MainAxisSize
    //     0x6cfb7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6cfb80: ldr             x1, [x1, #0x468]
    // 0x6cfb84: StoreField: r0->field_27 = r1
    //     0x6cfb84: stur            x1, [x0, #0x27]
    // 0x6cfb88: r1 = Instance_CrossAxisAlignment
    //     0x6cfb88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6cfb8c: ldr             x1, [x1, #0x470]
    // 0x6cfb90: StoreField: r0->field_2f = r1
    //     0x6cfb90: stur            x1, [x0, #0x2f]
    // 0x6cfb94: r1 = Instance_VerticalDirection
    //     0x6cfb94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6cfb98: ldr             x1, [x1, #0x478]
    // 0x6cfb9c: StoreField: r0->field_3f = r1
    //     0x6cfb9c: stur            x1, [x0, #0x3f]
    // 0x6cfba0: r1 = Instance_Clip
    //     0x6cfba0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6cfba4: ldr             x1, [x1, #0x480]
    // 0x6cfba8: StoreField: r0->field_4f = r1
    //     0x6cfba8: stur            x1, [x0, #0x4f]
    // 0x6cfbac: StoreField: r0->field_57 = rZR
    //     0x6cfbac: stur            xzr, [x0, #0x57]
    // 0x6cfbb0: ldur            x1, [fp, #-0x28]
    // 0x6cfbb4: StoreField: r0->field_f = r1
    //     0x6cfbb4: stur            x1, [x0, #0xf]
    // 0x6cfbb8: LeaveFrame
    //     0x6cfbb8: mov             SP, fp
    //     0x6cfbbc: ldp             fp, lr, [SP], #0x10
    // 0x6cfbc0: ret
    //     0x6cfbc0: ret             
    // 0x6cfbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cfbc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cfbc8: b               #0x6cf9c8
    // 0x6cfbcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cfbcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cfbd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cfbd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6cfbd4, size: 0x58
    // 0x6cfbd4: EnterFrame
    //     0x6cfbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x6cfbd8: mov             fp, SP
    // 0x6cfbdc: AllocStack(0x8)
    //     0x6cfbdc: sub             SP, SP, #8
    // 0x6cfbe0: ldr             x0, [fp, #0x10]
    // 0x6cfbe4: LoadField: r2 = r0->field_27
    //     0x6cfbe4: ldur            x2, [x0, #0x27]
    // 0x6cfbe8: CheckStackOverflow
    //     0x6cfbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cfbec: cmp             SP, x16
    //     0x6cfbf0: b.ls            #0x6cfc24
    // 0x6cfbf4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6cfbf4: ldur            x0, [x2, #0x17]
    // 0x6cfbf8: stur            x0, [fp, #-8]
    // 0x6cfbfc: r1 = Function '<anonymous closure>':.
    //     0x6cfbfc: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7558] AnonymousClosure: (0x6cfc2c), in [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] _SingleWidgetState::build (0x6cf4d8)
    //     0x6cfc00: ldr             x1, [x1, #0x558]
    // 0x6cfc04: r0 = AllocateClosure()
    //     0x6cfc04: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cfc08: ldur            x1, [fp, #-8]
    // 0x6cfc0c: mov             x2, x0
    // 0x6cfc10: r0 = setState()
    //     0x6cfc10: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6cfc14: r0 = Null
    //     0x6cfc14: mov             x0, NULL
    // 0x6cfc18: LeaveFrame
    //     0x6cfc18: mov             SP, fp
    //     0x6cfc1c: ldp             fp, lr, [SP], #0x10
    // 0x6cfc20: ret
    //     0x6cfc20: ret             
    // 0x6cfc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cfc24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cfc28: b               #0x6cfbf4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6cfc2c, size: 0xc8
    // 0x6cfc2c: EnterFrame
    //     0x6cfc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cfc30: mov             fp, SP
    // 0x6cfc34: AllocStack(0x10)
    //     0x6cfc34: sub             SP, SP, #0x10
    // 0x6cfc38: ldr             x0, [fp, #0x10]
    // 0x6cfc3c: LoadField: r1 = r0->field_27
    //     0x6cfc3c: ldur            x1, [x0, #0x27]
    // 0x6cfc40: CheckStackOverflow
    //     0x6cfc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cfc44: cmp             SP, x16
    //     0x6cfc48: b.ls            #0x6cfce4
    // 0x6cfc4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6cfc4c: ldur            x0, [x1, #0x17]
    // 0x6cfc50: LoadField: r3 = r0->field_f
    //     0x6cfc50: ldur            x3, [x0, #0xf]
    // 0x6cfc54: stur            x3, [fp, #-0x10]
    // 0x6cfc58: cmp             x3, NULL
    // 0x6cfc5c: b.eq            #0x6cfcec
    // 0x6cfc60: LoadField: r2 = r1->field_1f
    //     0x6cfc60: ldur            x2, [x1, #0x1f]
    // 0x6cfc64: LoadField: r1 = r2->field_1f
    //     0x6cfc64: ldur            x1, [x2, #0x1f]
    // 0x6cfc68: eor             x4, x1, #0x10
    // 0x6cfc6c: StoreField: r2->field_1f = r4
    //     0x6cfc6c: stur            x4, [x2, #0x1f]
    // 0x6cfc70: LoadField: r4 = r3->field_37
    //     0x6cfc70: ldur            x4, [x3, #0x37]
    // 0x6cfc74: stur            x4, [fp, #-8]
    // 0x6cfc78: LoadField: r2 = r0->field_7
    //     0x6cfc78: ldur            x2, [x0, #7]
    // 0x6cfc7c: mov             x0, x4
    // 0x6cfc80: r1 = Null
    //     0x6cfc80: mov             x1, NULL
    // 0x6cfc84: r8 = ((dynamic this, C1X0 bound BaseItemDataModel, int) => dynamic)?
    //     0x6cfc84: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7560] FunctionType: ((dynamic this, C1X0 bound BaseItemDataModel, int) => dynamic)?
    //     0x6cfc88: ldr             x8, [x8, #0x560]
    // 0x6cfc8c: LoadField: r9 = r8->field_7
    //     0x6cfc8c: ldur            x9, [x8, #7]
    // 0x6cfc90: r3 = Null
    //     0x6cfc90: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7568] Null
    //     0x6cfc94: ldr             x3, [x3, #0x568]
    // 0x6cfc98: blr             x9
    // 0x6cfc9c: ldur            x0, [fp, #-0x10]
    // 0x6cfca0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6cfca0: ldur            x2, [x0, #0x17]
    // 0x6cfca4: LoadField: r3 = r0->field_1f
    //     0x6cfca4: ldur            x3, [x0, #0x1f]
    // 0x6cfca8: ldur            x0, [fp, #-8]
    // 0x6cfcac: cmp             x0, NULL
    // 0x6cfcb0: b.eq            #0x6cfcf0
    // 0x6cfcb4: LoadField: r4 = r0->field_27
    //     0x6cfcb4: ldur            x4, [x0, #0x27]
    // 0x6cfcb8: adds            x0, x3, x3
    // 0x6cfcbc: b.vc            #0x6cfcc8
    // 0x6cfcc0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6cfcc0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6cfcc4: StoreField: r0->field_7 = r3
    //     0x6cfcc4: stur            x3, [x0, #7]
    // 0x6cfcc8: mov             x1, x4
    // 0x6cfccc: mov             x3, x0
    // 0x6cfcd0: r0 = _onTapSingleItem()
    //     0x6cfcd0: bl              #0x6cf214  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] __MultiContactWidgetState::_onTapSingleItem
    // 0x6cfcd4: r0 = Null
    //     0x6cfcd4: mov             x0, NULL
    // 0x6cfcd8: LeaveFrame
    //     0x6cfcd8: mov             SP, fp
    //     0x6cfcdc: ldp             fp, lr, [SP], #0x10
    // 0x6cfce0: ret
    //     0x6cfce0: ret             
    // 0x6cfce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cfce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cfce8: b               #0x6cfc4c
    // 0x6cfcec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cfcec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cfcf0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6cfcf0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xafaedc, size: 0x134
    // 0xafaedc: EnterFrame
    //     0xafaedc: stp             fp, lr, [SP, #-0x10]!
    //     0xafaee0: mov             fp, SP
    // 0xafaee4: AllocStack(0x18)
    //     0xafaee4: sub             SP, SP, #0x18
    // 0xafaee8: SetupParameters(_SingleWidgetState<C1X0 bound BaseItemDataModel> this /* r1 => r2, fp-0x8 */)
    //     0xafaee8: mov             x2, x1
    //     0xafaeec: stur            x1, [fp, #-8]
    // 0xafaef0: CheckStackOverflow
    //     0xafaef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafaef4: cmp             SP, x16
    //     0xafaef8: b.ls            #0xafb000
    // 0xafaefc: LoadField: r0 = r2->field_f
    //     0xafaefc: ldur            x0, [x2, #0xf]
    // 0xafaf00: cmp             x0, NULL
    // 0xafaf04: b.eq            #0xafb008
    // 0xafaf08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafaf08: ldur            x1, [x0, #0x17]
    // 0xafaf0c: LoadField: r3 = r1->field_5f
    //     0xafaf0c: ldur            x3, [x1, #0x5f]
    // 0xafaf10: LoadField: r4 = r0->field_1f
    //     0xafaf10: ldur            x4, [x0, #0x1f]
    // 0xafaf14: adds            x0, x4, x4
    // 0xafaf18: b.vc            #0xafaf24
    // 0xafaf1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xafaf1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xafaf20: StoreField: r0->field_7 = r4
    //     0xafaf20: stur            x4, [x0, #7]
    // 0xafaf24: r1 = LoadClassIdInstr(r3)
    //     0xafaf24: ldur            x1, [x3, #-1]
    //     0xafaf28: ubfx            x1, x1, #0xc, #0x14
    // 0xafaf2c: stp             x0, x3, [SP]
    // 0xafaf30: mov             x0, x1
    // 0xafaf34: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xafaf34: sub             lr, x0, #0xfb3
    //     0xafaf38: ldr             lr, [x21, lr, lsl #3]
    //     0xafaf3c: blr             lr
    // 0xafaf40: mov             x2, x0
    // 0xafaf44: ldur            x1, [fp, #-8]
    // 0xafaf48: stur            x0, [x1, #0x1f]
    // 0xafaf4c: ldurb           w16, [x1, #-1]
    // 0xafaf50: ldurb           w17, [x0, #-1]
    // 0xafaf54: and             x16, x17, x16, lsr #2
    // 0xafaf58: tst             x16, HEAP, lsr #32
    // 0xafaf5c: b.eq            #0xafaf64
    // 0xafaf60: r0 = WriteBarrierWrappers()
    //     0xafaf60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafaf64: LoadField: r3 = r2->field_37
    //     0xafaf64: ldur            x3, [x2, #0x37]
    // 0xafaf68: mov             x0, x3
    // 0xafaf6c: stur            x0, [x1, #0x27]
    // 0xafaf70: ldurb           w16, [x1, #-1]
    // 0xafaf74: ldurb           w17, [x0, #-1]
    // 0xafaf78: and             x16, x17, x16, lsr #2
    // 0xafaf7c: tst             x16, HEAP, lsr #32
    // 0xafaf80: b.eq            #0xafaf88
    // 0xafaf84: r0 = WriteBarrierWrappers()
    //     0xafaf84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafaf88: cmp             x3, NULL
    // 0xafaf8c: b.ne            #0xafaf98
    // 0xafaf90: r2 = Null
    //     0xafaf90: mov             x2, NULL
    // 0xafaf94: b               #0xafafb0
    // 0xafaf98: LoadField: r2 = r3->field_7
    //     0xafaf98: ldur            x2, [x3, #7]
    // 0xafaf9c: cbnz            x2, #0xafafa8
    // 0xafafa0: r3 = false
    //     0xafafa0: add             x3, NULL, #0x30  ; false
    // 0xafafa4: b               #0xafafac
    // 0xafafa8: r3 = true
    //     0xafafa8: add             x3, NULL, #0x20  ; true
    // 0xafafac: mov             x2, x3
    // 0xafafb0: cmp             x2, NULL
    // 0xafafb4: b.eq            #0xafafe8
    // 0xafafb8: tbnz            w2, #4, #0xafafe8
    // 0xafafbc: LoadField: r2 = r1->field_f
    //     0xafafbc: ldur            x2, [x1, #0xf]
    // 0xafafc0: cmp             x2, NULL
    // 0xafafc4: b.eq            #0xafb00c
    // 0xafafc8: LoadField: r3 = r2->field_3f
    //     0xafafc8: ldur            x3, [x2, #0x3f]
    // 0xafafcc: LoadField: r2 = r3->field_7
    //     0xafafcc: ldur            x2, [x3, #7]
    // 0xafafd0: cbnz            x2, #0xafafdc
    // 0xafafd4: r3 = false
    //     0xafafd4: add             x3, NULL, #0x30  ; false
    // 0xafafd8: b               #0xafafe0
    // 0xafafdc: r3 = true
    //     0xafafdc: add             x3, NULL, #0x20  ; true
    // 0xafafe0: mov             x2, x3
    // 0xafafe4: b               #0xafafec
    // 0xafafe8: r2 = false
    //     0xafafe8: add             x2, NULL, #0x30  ; false
    // 0xafafec: StoreField: r1->field_2f = r2
    //     0xafafec: stur            x2, [x1, #0x2f]
    // 0xafaff0: r0 = Null
    //     0xafaff0: mov             x0, NULL
    // 0xafaff4: LeaveFrame
    //     0xafaff4: mov             SP, fp
    //     0xafaff8: ldp             fp, lr, [SP], #0x10
    // 0xafaffc: ret
    //     0xafaffc: ret             
    // 0xafb000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb004: b               #0xafaefc
    // 0xafb008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafb008: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafb00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafb00c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6105, size: 0x20, field offset: 0x20
class __MultiContactWidgetState<C1X0 bound BaseItemDataModel> extends State<C1X0 bound BaseItemDataModel> {

  _ build(/* No info */) {
    // ** addr: 0x6ce41c, size: 0x52c
    // 0x6ce41c: EnterFrame
    //     0x6ce41c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce420: mov             fp, SP
    // 0x6ce424: AllocStack(0x70)
    //     0x6ce424: sub             SP, SP, #0x70
    // 0x6ce428: SetupParameters(__MultiContactWidgetState<C1X0 bound BaseItemDataModel> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6ce428: mov             x3, x1
    //     0x6ce42c: mov             x0, x2
    //     0x6ce430: stur            x1, [fp, #-8]
    //     0x6ce434: stur            x2, [fp, #-0x10]
    // 0x6ce438: CheckStackOverflow
    //     0x6ce438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce43c: cmp             SP, x16
    //     0x6ce440: b.ls            #0x6ce924
    // 0x6ce444: r1 = <Widget>
    //     0x6ce444: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ce448: r2 = 0
    //     0x6ce448: movz            x2, #0
    // 0x6ce44c: r0 = _GrowableList()
    //     0x6ce44c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6ce450: ldur            x2, [fp, #-8]
    // 0x6ce454: r1 = Function '_onTapSingleItem@1335202391':.
    //     0x6ce454: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb440] AnonymousClosure: (0x6cf1d8), in [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] __MultiContactWidgetState::_onTapSingleItem (0x6cf214)
    //     0x6ce458: ldr             x1, [x1, #0x440]
    // 0x6ce45c: stur            x0, [fp, #-0x18]
    // 0x6ce460: r0 = AllocateClosure()
    //     0x6ce460: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ce464: mov             x2, x0
    // 0x6ce468: ldur            x1, [fp, #-8]
    // 0x6ce46c: stur            x2, [fp, #-0x30]
    // 0x6ce470: LoadField: r3 = r1->field_7
    //     0x6ce470: ldur            x3, [x1, #7]
    // 0x6ce474: stur            x3, [fp, #-0x28]
    // 0x6ce478: ldur            x4, [fp, #-0x18]
    // 0x6ce47c: r5 = 0
    //     0x6ce47c: movz            x5, #0
    // 0x6ce480: stur            x5, [fp, #-0x20]
    // 0x6ce484: CheckStackOverflow
    //     0x6ce484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce488: cmp             SP, x16
    //     0x6ce48c: b.ls            #0x6ce92c
    // 0x6ce490: LoadField: r0 = r1->field_f
    //     0x6ce490: ldur            x0, [x1, #0xf]
    // 0x6ce494: cmp             x0, NULL
    // 0x6ce498: b.eq            #0x6ce934
    // 0x6ce49c: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x6ce49c: ldur            x6, [x0, #0x17]
    // 0x6ce4a0: LoadField: r0 = r6->field_5f
    //     0x6ce4a0: ldur            x0, [x6, #0x5f]
    // 0x6ce4a4: r6 = LoadClassIdInstr(r0)
    //     0x6ce4a4: ldur            x6, [x0, #-1]
    //     0x6ce4a8: ubfx            x6, x6, #0xc, #0x14
    // 0x6ce4ac: str             x0, [SP]
    // 0x6ce4b0: mov             x0, x6
    // 0x6ce4b4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6ce4b4: sub             lr, x0, #0x8af
    //     0x6ce4b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6ce4bc: blr             lr
    // 0x6ce4c0: asr             x1, x0, #1
    // 0x6ce4c4: ldur            x0, [fp, #-0x20]
    // 0x6ce4c8: cmp             x0, x1
    // 0x6ce4cc: b.ge            #0x6ce710
    // 0x6ce4d0: ldur            x4, [fp, #-8]
    // 0x6ce4d4: ldur            x6, [fp, #-0x18]
    // 0x6ce4d8: ldur            x5, [fp, #-0x30]
    // 0x6ce4dc: LoadField: r1 = r4->field_f
    //     0x6ce4dc: ldur            x1, [x4, #0xf]
    // 0x6ce4e0: cmp             x1, NULL
    // 0x6ce4e4: b.eq            #0x6ce938
    // 0x6ce4e8: ArrayLoad: r7 = r1[0]  ; List_8
    //     0x6ce4e8: ldur            x7, [x1, #0x17]
    // 0x6ce4ec: stur            x7, [fp, #-0x58]
    // 0x6ce4f0: LoadField: r8 = r1->field_3f
    //     0x6ce4f0: ldur            x8, [x1, #0x3f]
    // 0x6ce4f4: stur            x8, [fp, #-0x50]
    // 0x6ce4f8: LoadField: r9 = r1->field_67
    //     0x6ce4f8: ldur            x9, [x1, #0x67]
    // 0x6ce4fc: stur            x9, [fp, #-0x48]
    // 0x6ce500: LoadField: r10 = r1->field_2f
    //     0x6ce500: ldur            x10, [x1, #0x2f]
    // 0x6ce504: stur            x10, [fp, #-0x40]
    // 0x6ce508: LoadField: r11 = r1->field_37
    //     0x6ce508: ldur            x11, [x1, #0x37]
    // 0x6ce50c: ldur            x2, [fp, #-0x28]
    // 0x6ce510: stur            x11, [fp, #-0x38]
    // 0x6ce514: r1 = Null
    //     0x6ce514: mov             x1, NULL
    // 0x6ce518: r3 = <C1X0 bound BaseItemDataModel>
    //     0x6ce518: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb448] TypeArguments: <C1X0 bound BaseItemDataModel>
    //     0x6ce51c: ldr             x3, [x3, #0x448]
    // 0x6ce520: r0 = Null
    //     0x6ce520: mov             x0, NULL
    // 0x6ce524: cmp             x2, x0
    // 0x6ce528: b.eq            #0x6ce538
    // 0x6ce52c: r30 = InstantiateTypeArgumentsStub
    //     0x6ce52c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6ce530: LoadField: r30 = r30->field_7
    //     0x6ce530: ldur            lr, [lr, #7]
    // 0x6ce534: blr             lr
    // 0x6ce538: mov             x1, x0
    // 0x6ce53c: r0 = _SingleWidget()
    //     0x6ce53c: bl              #0x6cf1cc  ; Allocate_SingleWidgetStub -> _SingleWidget<X0 bound BaseItemDataModel> (size=0x60)
    // 0x6ce540: mov             x2, x0
    // 0x6ce544: ldur            x0, [fp, #-0x58]
    // 0x6ce548: stur            x2, [fp, #-0x68]
    // 0x6ce54c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ce54c: stur            x0, [x2, #0x17]
    // 0x6ce550: ldur            x0, [fp, #-0x20]
    // 0x6ce554: StoreField: r2->field_1f = r0
    //     0x6ce554: stur            x0, [x2, #0x1f]
    // 0x6ce558: ldur            x1, [fp, #-0x48]
    // 0x6ce55c: StoreField: r2->field_27 = r1
    //     0x6ce55c: stur            x1, [x2, #0x27]
    // 0x6ce560: ldur            x1, [fp, #-0x50]
    // 0x6ce564: StoreField: r2->field_2f = r1
    //     0x6ce564: stur            x1, [x2, #0x2f]
    // 0x6ce568: ldur            x3, [fp, #-0x30]
    // 0x6ce56c: StoreField: r2->field_37 = r3
    //     0x6ce56c: stur            x3, [x2, #0x37]
    // 0x6ce570: ldur            x1, [fp, #-0x40]
    // 0x6ce574: StoreField: r2->field_3f = r1
    //     0x6ce574: stur            x1, [x2, #0x3f]
    // 0x6ce578: ldur            x1, [fp, #-0x38]
    // 0x6ce57c: StoreField: r2->field_47 = r1
    //     0x6ce57c: stur            x1, [x2, #0x47]
    // 0x6ce580: r4 = false
    //     0x6ce580: add             x4, NULL, #0x30  ; false
    // 0x6ce584: StoreField: r2->field_4f = r4
    //     0x6ce584: stur            x4, [x2, #0x4f]
    // 0x6ce588: ldur            x5, [fp, #-0x18]
    // 0x6ce58c: LoadField: r1 = r5->field_f
    //     0x6ce58c: ldur            x1, [x5, #0xf]
    // 0x6ce590: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x6ce590: ldur            x6, [x5, #0x17]
    // 0x6ce594: LoadField: r7 = r6->field_f
    //     0x6ce594: ldur            x7, [x6, #0xf]
    // 0x6ce598: asr             x6, x1, #1
    // 0x6ce59c: stur            x6, [fp, #-0x60]
    // 0x6ce5a0: asr             x1, x7, #1
    // 0x6ce5a4: cmp             x6, x1
    // 0x6ce5a8: b.ne            #0x6ce5b4
    // 0x6ce5ac: mov             x1, x5
    // 0x6ce5b0: r0 = _growToNextCapacity()
    //     0x6ce5b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ce5b4: ldur            x5, [fp, #-8]
    // 0x6ce5b8: ldur            x3, [fp, #-0x18]
    // 0x6ce5bc: ldur            x2, [fp, #-0x20]
    // 0x6ce5c0: ldur            x4, [fp, #-0x60]
    // 0x6ce5c4: add             x0, x4, #1
    // 0x6ce5c8: lsl             x1, x0, #1
    // 0x6ce5cc: StoreField: r3->field_f = r1
    //     0x6ce5cc: stur            x1, [x3, #0xf]
    // 0x6ce5d0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6ce5d0: ldur            x1, [x3, #0x17]
    // 0x6ce5d4: ldur            x0, [fp, #-0x68]
    // 0x6ce5d8: add             x25, x1, x4, lsl #3
    // 0x6ce5dc: add             x25, x25, #0x17
    // 0x6ce5e0: str             x0, [x25]
    // 0x6ce5e4: tbz             w0, #0, #0x6ce600
    // 0x6ce5e8: ldurb           w16, [x1, #-1]
    // 0x6ce5ec: ldurb           w17, [x0, #-1]
    // 0x6ce5f0: and             x16, x17, x16, lsr #2
    // 0x6ce5f4: tst             x16, HEAP, lsr #32
    // 0x6ce5f8: b.eq            #0x6ce600
    // 0x6ce5fc: r0 = ArrayWriteBarrier()
    //     0x6ce5fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ce600: LoadField: r0 = r5->field_f
    //     0x6ce600: ldur            x0, [x5, #0xf]
    // 0x6ce604: cmp             x0, NULL
    // 0x6ce608: b.eq            #0x6ce93c
    // 0x6ce60c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6ce60c: ldur            x1, [x0, #0x17]
    // 0x6ce610: LoadField: r0 = r1->field_5f
    //     0x6ce610: ldur            x0, [x1, #0x5f]
    // 0x6ce614: r1 = LoadClassIdInstr(r0)
    //     0x6ce614: ldur            x1, [x0, #-1]
    //     0x6ce618: ubfx            x1, x1, #0xc, #0x14
    // 0x6ce61c: str             x0, [SP]
    // 0x6ce620: mov             x0, x1
    // 0x6ce624: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6ce624: sub             lr, x0, #0x8af
    //     0x6ce628: ldr             lr, [x21, lr, lsl #3]
    //     0x6ce62c: blr             lr
    // 0x6ce630: asr             x1, x0, #1
    // 0x6ce634: sub             x0, x1, #1
    // 0x6ce638: ldur            x1, [fp, #-0x20]
    // 0x6ce63c: cmp             x1, x0
    // 0x6ce640: b.ge            #0x6ce6f0
    // 0x6ce644: ldur            x0, [fp, #-0x18]
    // 0x6ce648: r0 = CustomDividerView()
    //     0x6ce648: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x6ce64c: d0 = 1.000000
    //     0x6ce64c: fmov            d0, #1.00000000
    // 0x6ce650: stur            x0, [fp, #-0x38]
    // 0x6ce654: StoreField: r0->field_f = d0
    //     0x6ce654: stur            d0, [x0, #0xf]
    // 0x6ce658: d1 = 82.000000
    //     0x6ce658: add             x17, PP, #0x8c, lsl #12  ; [pp+0x8c5f0] IMM: double(82) from 0x4054800000000000
    //     0x6ce65c: ldr             d1, [x17, #0x5f0]
    // 0x6ce660: ArrayStore: r0[0] = d1  ; List_8
    //     0x6ce660: stur            d1, [x0, #0x17]
    // 0x6ce664: StoreField: r0->field_1f = rZR
    //     0x6ce664: stur            xzr, [x0, #0x1f]
    // 0x6ce668: StoreField: r0->field_27 = rZR
    //     0x6ce668: stur            xzr, [x0, #0x27]
    // 0x6ce66c: StoreField: r0->field_2f = rZR
    //     0x6ce66c: stur            xzr, [x0, #0x2f]
    // 0x6ce670: r2 = Instance_Color
    //     0x6ce670: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x6ce674: ldr             x2, [x2, #0x710]
    // 0x6ce678: StoreField: r0->field_37 = r2
    //     0x6ce678: stur            x2, [x0, #0x37]
    // 0x6ce67c: ldur            x3, [fp, #-0x18]
    // 0x6ce680: LoadField: r1 = r3->field_f
    //     0x6ce680: ldur            x1, [x3, #0xf]
    // 0x6ce684: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x6ce684: ldur            x4, [x3, #0x17]
    // 0x6ce688: LoadField: r5 = r4->field_f
    //     0x6ce688: ldur            x5, [x4, #0xf]
    // 0x6ce68c: asr             x4, x1, #1
    // 0x6ce690: stur            x4, [fp, #-0x60]
    // 0x6ce694: asr             x1, x5, #1
    // 0x6ce698: cmp             x4, x1
    // 0x6ce69c: b.ne            #0x6ce6a8
    // 0x6ce6a0: mov             x1, x3
    // 0x6ce6a4: r0 = _growToNextCapacity()
    //     0x6ce6a4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ce6a8: ldur            x2, [fp, #-0x18]
    // 0x6ce6ac: ldur            x3, [fp, #-0x60]
    // 0x6ce6b0: add             x0, x3, #1
    // 0x6ce6b4: lsl             x1, x0, #1
    // 0x6ce6b8: StoreField: r2->field_f = r1
    //     0x6ce6b8: stur            x1, [x2, #0xf]
    // 0x6ce6bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6ce6bc: ldur            x1, [x2, #0x17]
    // 0x6ce6c0: ldur            x0, [fp, #-0x38]
    // 0x6ce6c4: add             x25, x1, x3, lsl #3
    // 0x6ce6c8: add             x25, x25, #0x17
    // 0x6ce6cc: str             x0, [x25]
    // 0x6ce6d0: tbz             w0, #0, #0x6ce6ec
    // 0x6ce6d4: ldurb           w16, [x1, #-1]
    // 0x6ce6d8: ldurb           w17, [x0, #-1]
    // 0x6ce6dc: and             x16, x17, x16, lsr #2
    // 0x6ce6e0: tst             x16, HEAP, lsr #32
    // 0x6ce6e4: b.eq            #0x6ce6ec
    // 0x6ce6e8: r0 = ArrayWriteBarrier()
    //     0x6ce6e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ce6ec: b               #0x6ce6f4
    // 0x6ce6f0: ldur            x2, [fp, #-0x18]
    // 0x6ce6f4: ldur            x0, [fp, #-0x20]
    // 0x6ce6f8: add             x5, x0, #1
    // 0x6ce6fc: ldur            x1, [fp, #-8]
    // 0x6ce700: mov             x4, x2
    // 0x6ce704: ldur            x3, [fp, #-0x28]
    // 0x6ce708: ldur            x2, [fp, #-0x30]
    // 0x6ce70c: b               #0x6ce480
    // 0x6ce710: ldur            x0, [fp, #-8]
    // 0x6ce714: ldur            x2, [fp, #-0x18]
    // 0x6ce718: ldur            x1, [fp, #-0x10]
    // 0x6ce71c: r0 = of()
    //     0x6ce71c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6ce720: r16 = Instance_Color
    //     0x6ce720: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x6ce724: ldr             x16, [x16, #0x8b8]
    // 0x6ce728: str             x16, [SP]
    // 0x6ce72c: mov             x1, x0
    // 0x6ce730: r4 = const [0, 0x2, 0x1, 0x1, dividerColor, 0x1, null]
    //     0x6ce730: add             x4, PP, #0xdb, lsl #12  ; [pp+0xdb450] List(7) [0, 0x2, 0x1, 0x1, "dividerColor", 0x1, Null]
    //     0x6ce734: ldr             x4, [x4, #0x450]
    // 0x6ce738: r0 = copyWith()
    //     0x6ce738: bl              #0x1ba050  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x6ce73c: mov             x2, x0
    // 0x6ce740: ldur            x0, [fp, #-8]
    // 0x6ce744: stur            x2, [fp, #-0x30]
    // 0x6ce748: LoadField: r1 = r0->field_f
    //     0x6ce748: ldur            x1, [x0, #0xf]
    // 0x6ce74c: cmp             x1, NULL
    // 0x6ce750: b.eq            #0x6ce940
    // 0x6ce754: LoadField: r3 = r1->field_1f
    //     0x6ce754: ldur            x3, [x1, #0x1f]
    // 0x6ce758: stur            x3, [fp, #-0x28]
    // 0x6ce75c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x6ce75c: ldur            x4, [x1, #0x17]
    // 0x6ce760: mov             x1, x0
    // 0x6ce764: stur            x4, [fp, #-0x10]
    // 0x6ce768: r0 = title()
    //     0x6ce768: bl              #0x6cf0cc  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] __MultiContactWidgetState::title
    // 0x6ce76c: ldur            x1, [fp, #-8]
    // 0x6ce770: ldur            x2, [fp, #-0x10]
    // 0x6ce774: mov             x3, x0
    // 0x6ce778: r0 = _getMultiContactWidget()
    //     0x6ce778: bl              #0x6ce980  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] __MultiContactWidgetState::_getMultiContactWidget
    // 0x6ce77c: mov             x1, x0
    // 0x6ce780: ldur            x0, [fp, #-8]
    // 0x6ce784: stur            x1, [fp, #-0x10]
    // 0x6ce788: LoadField: r2 = r0->field_f
    //     0x6ce788: ldur            x2, [x0, #0xf]
    // 0x6ce78c: cmp             x2, NULL
    // 0x6ce790: b.eq            #0x6ce944
    // 0x6ce794: LoadField: r0 = r2->field_67
    //     0x6ce794: ldur            x0, [x2, #0x67]
    // 0x6ce798: tbnz            w0, #4, #0x6ce898
    // 0x6ce79c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6ce79c: ldur            x0, [x2, #0x17]
    // 0x6ce7a0: LoadField: r2 = r0->field_57
    //     0x6ce7a0: ldur            x2, [x0, #0x57]
    // 0x6ce7a4: stur            x2, [fp, #-8]
    // 0x6ce7a8: r0 = Radius()
    //     0x6ce7a8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6ce7ac: d0 = 3.000000
    //     0x6ce7ac: fmov            d0, #3.00000000
    // 0x6ce7b0: stur            x0, [fp, #-0x38]
    // 0x6ce7b4: StoreField: r0->field_7 = d0
    //     0x6ce7b4: stur            d0, [x0, #7]
    // 0x6ce7b8: StoreField: r0->field_f = d0
    //     0x6ce7b8: stur            d0, [x0, #0xf]
    // 0x6ce7bc: r0 = BorderRadius()
    //     0x6ce7bc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6ce7c0: mov             x1, x0
    // 0x6ce7c4: ldur            x0, [fp, #-0x38]
    // 0x6ce7c8: stur            x1, [fp, #-0x40]
    // 0x6ce7cc: StoreField: r1->field_7 = r0
    //     0x6ce7cc: stur            x0, [x1, #7]
    // 0x6ce7d0: StoreField: r1->field_f = r0
    //     0x6ce7d0: stur            x0, [x1, #0xf]
    // 0x6ce7d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ce7d4: stur            x0, [x1, #0x17]
    // 0x6ce7d8: StoreField: r1->field_1f = r0
    //     0x6ce7d8: stur            x0, [x1, #0x1f]
    // 0x6ce7dc: r0 = RoundedRectangleBorder()
    //     0x6ce7dc: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x6ce7e0: mov             x1, x0
    // 0x6ce7e4: ldur            x0, [fp, #-0x40]
    // 0x6ce7e8: stur            x1, [fp, #-0x38]
    // 0x6ce7ec: StoreField: r1->field_f = r0
    //     0x6ce7ec: stur            x0, [x1, #0xf]
    // 0x6ce7f0: r0 = Instance_BorderSide
    //     0x6ce7f0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x6ce7f4: ldr             x0, [x0, #0xde0]
    // 0x6ce7f8: StoreField: r1->field_7 = r0
    //     0x6ce7f8: stur            x0, [x1, #7]
    // 0x6ce7fc: r0 = Checkbox()
    //     0x6ce7fc: bl              #0x4cd940  ; AllocateCheckboxStub -> Checkbox (size=0xb0)
    // 0x6ce800: mov             x3, x0
    // 0x6ce804: ldur            x0, [fp, #-8]
    // 0x6ce808: stur            x3, [fp, #-0x40]
    // 0x6ce80c: StoreField: r3->field_f = r0
    //     0x6ce80c: stur            x0, [x3, #0xf]
    // 0x6ce810: r0 = true
    //     0x6ce810: add             x0, NULL, #0x20  ; true
    // 0x6ce814: StoreField: r3->field_3f = r0
    //     0x6ce814: stur            x0, [x3, #0x3f]
    // 0x6ce818: r1 = Function '<anonymous closure>':.
    //     0x6ce818: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb458] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x6ce81c: ldr             x1, [x1, #0x458]
    // 0x6ce820: r2 = Null
    //     0x6ce820: mov             x2, NULL
    // 0x6ce824: r0 = AllocateClosure()
    //     0x6ce824: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ce828: mov             x1, x0
    // 0x6ce82c: ldur            x0, [fp, #-0x40]
    // 0x6ce830: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ce830: stur            x1, [x0, #0x17]
    // 0x6ce834: r1 = false
    //     0x6ce834: add             x1, NULL, #0x30  ; false
    // 0x6ce838: StoreField: r0->field_7f = r1
    //     0x6ce838: stur            x1, [x0, #0x7f]
    // 0x6ce83c: ldur            x2, [fp, #-0x38]
    // 0x6ce840: StoreField: r0->field_87 = r2
    //     0x6ce840: stur            x2, [x0, #0x87]
    // 0x6ce844: StoreField: r0->field_97 = r1
    //     0x6ce844: stur            x1, [x0, #0x97]
    // 0x6ce848: r2 = Instance__CheckboxType
    //     0x6ce848: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bf0] Obj!_CheckboxType@14513691
    //     0x6ce84c: ldr             x2, [x2, #0xbf0]
    // 0x6ce850: StoreField: r0->field_a7 = r2
    //     0x6ce850: stur            x2, [x0, #0xa7]
    // 0x6ce854: r0 = SizedBox()
    //     0x6ce854: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6ce858: mov             x1, x0
    // 0x6ce85c: r0 = 15.000000
    //     0x6ce85c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x6ce860: ldr             x0, [x0, #0xba8]
    // 0x6ce864: stur            x1, [fp, #-8]
    // 0x6ce868: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ce868: stur            x0, [x1, #0x17]
    // 0x6ce86c: StoreField: r1->field_1f = r0
    //     0x6ce86c: stur            x0, [x1, #0x1f]
    // 0x6ce870: ldur            x0, [fp, #-0x40]
    // 0x6ce874: StoreField: r1->field_f = r0
    //     0x6ce874: stur            x0, [x1, #0xf]
    // 0x6ce878: r0 = IgnorePointer()
    //     0x6ce878: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x6ce87c: mov             x1, x0
    // 0x6ce880: r0 = true
    //     0x6ce880: add             x0, NULL, #0x20  ; true
    // 0x6ce884: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ce884: stur            x0, [x1, #0x17]
    // 0x6ce888: ldur            x2, [fp, #-8]
    // 0x6ce88c: StoreField: r1->field_f = r2
    //     0x6ce88c: stur            x2, [x1, #0xf]
    // 0x6ce890: mov             x5, x1
    // 0x6ce894: b               #0x6ce8a0
    // 0x6ce898: r0 = true
    //     0x6ce898: add             x0, NULL, #0x20  ; true
    // 0x6ce89c: r5 = Null
    //     0x6ce89c: mov             x5, NULL
    // 0x6ce8a0: ldur            x4, [fp, #-0x18]
    // 0x6ce8a4: ldur            x2, [fp, #-0x30]
    // 0x6ce8a8: ldur            x3, [fp, #-0x28]
    // 0x6ce8ac: ldur            x1, [fp, #-0x10]
    // 0x6ce8b0: stur            x5, [fp, #-8]
    // 0x6ce8b4: r0 = ExpansionTile()
    //     0x6ce8b4: bl              #0x6ce948  ; AllocateExpansionTileStub -> ExpansionTile (size=0x110)
    // 0x6ce8b8: mov             x1, x0
    // 0x6ce8bc: ldur            x0, [fp, #-0x28]
    // 0x6ce8c0: stur            x1, [fp, #-0x38]
    // 0x6ce8c4: StoreField: r1->field_f = r0
    //     0x6ce8c4: stur            x0, [x1, #0xf]
    // 0x6ce8c8: ldur            x0, [fp, #-0x10]
    // 0x6ce8cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ce8cc: stur            x0, [x1, #0x17]
    // 0x6ce8d0: ldur            x0, [fp, #-0x18]
    // 0x6ce8d4: StoreField: r1->field_2f = r0
    //     0x6ce8d4: stur            x0, [x1, #0x2f]
    // 0x6ce8d8: ldur            x0, [fp, #-8]
    // 0x6ce8dc: StoreField: r1->field_47 = r0
    //     0x6ce8dc: stur            x0, [x1, #0x47]
    // 0x6ce8e0: r0 = true
    //     0x6ce8e0: add             x0, NULL, #0x20  ; true
    // 0x6ce8e4: StoreField: r1->field_4f = r0
    //     0x6ce8e4: stur            x0, [x1, #0x4f]
    // 0x6ce8e8: r2 = false
    //     0x6ce8e8: add             x2, NULL, #0x30  ; false
    // 0x6ce8ec: StoreField: r1->field_57 = r2
    //     0x6ce8ec: stur            x2, [x1, #0x57]
    // 0x6ce8f0: StoreField: r1->field_5f = r2
    //     0x6ce8f0: stur            x2, [x1, #0x5f]
    // 0x6ce8f4: StoreField: r1->field_ef = r0
    //     0x6ce8f4: stur            x0, [x1, #0xef]
    // 0x6ce8f8: StoreField: r1->field_f7 = r0
    //     0x6ce8f8: stur            x0, [x1, #0xf7]
    // 0x6ce8fc: r17 = 263
    //     0x6ce8fc: movz            x17, #0x107
    // 0x6ce900: str             x2, [x1, x17]
    // 0x6ce904: r0 = Theme()
    //     0x6ce904: bl              #0x2fadac  ; AllocateThemeStub -> Theme (size=0x20)
    // 0x6ce908: ldur            x1, [fp, #-0x30]
    // 0x6ce90c: StoreField: r0->field_f = r1
    //     0x6ce90c: stur            x1, [x0, #0xf]
    // 0x6ce910: ldur            x1, [fp, #-0x38]
    // 0x6ce914: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ce914: stur            x1, [x0, #0x17]
    // 0x6ce918: LeaveFrame
    //     0x6ce918: mov             SP, fp
    //     0x6ce91c: ldp             fp, lr, [SP], #0x10
    // 0x6ce920: ret
    //     0x6ce920: ret             
    // 0x6ce924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce928: b               #0x6ce444
    // 0x6ce92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce92c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce930: b               #0x6ce490
    // 0x6ce934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce934: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ce938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce938: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ce93c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce93c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ce940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce940: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ce944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce944: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getMultiContactWidget(/* No info */) {
    // ** addr: 0x6ce980, size: 0x430
    // 0x6ce980: EnterFrame
    //     0x6ce980: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce984: mov             fp, SP
    // 0x6ce988: AllocStack(0x48)
    //     0x6ce988: sub             SP, SP, #0x48
    // 0x6ce98c: SetupParameters(__MultiContactWidgetState<C1X0 bound BaseItemDataModel> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x6ce98c: mov             x4, x1
    //     0x6ce990: stur            x2, [fp, #-0x10]
    //     0x6ce994: mov             x16, x3
    //     0x6ce998: mov             x3, x2
    //     0x6ce99c: mov             x2, x16
    //     0x6ce9a0: stur            x1, [fp, #-8]
    //     0x6ce9a4: stur            x2, [fp, #-0x18]
    // 0x6ce9a8: CheckStackOverflow
    //     0x6ce9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce9ac: cmp             SP, x16
    //     0x6ce9b0: b.ls            #0x6ced90
    // 0x6ce9b4: r0 = LoadClassIdInstr(r3)
    //     0x6ce9b4: ldur            x0, [x3, #-1]
    //     0x6ce9b8: ubfx            x0, x0, #0xc, #0x14
    // 0x6ce9bc: mov             x1, x3
    // 0x6ce9c0: r0 = GDT[cid_x0 + -0x8f1]()
    //     0x6ce9c0: sub             lr, x0, #0x8f1
    //     0x6ce9c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6ce9c8: blr             lr
    // 0x6ce9cc: tbnz            w0, #4, #0x6ce9fc
    // 0x6ce9d0: ldur            x1, [fp, #-8]
    // 0x6ce9d4: LoadField: r0 = r1->field_f
    //     0x6ce9d4: ldur            x0, [x1, #0xf]
    // 0x6ce9d8: cmp             x0, NULL
    // 0x6ce9dc: b.eq            #0x6ced98
    // 0x6ce9e0: LoadField: r2 = r0->field_2f
    //     0x6ce9e0: ldur            x2, [x0, #0x2f]
    // 0x6ce9e4: LoadField: r0 = r2->field_7
    //     0x6ce9e4: ldur            x0, [x2, #7]
    // 0x6ce9e8: cbnz            x0, #0x6ce9f4
    // 0x6ce9ec: r2 = false
    //     0x6ce9ec: add             x2, NULL, #0x30  ; false
    // 0x6ce9f0: b               #0x6ce9f8
    // 0x6ce9f4: r2 = true
    //     0x6ce9f4: add             x2, NULL, #0x20  ; true
    // 0x6ce9f8: b               #0x6cea04
    // 0x6ce9fc: ldur            x1, [fp, #-8]
    // 0x6cea00: r2 = false
    //     0x6cea00: add             x2, NULL, #0x30  ; false
    // 0x6cea04: stur            x2, [fp, #-0x28]
    // 0x6cea08: LoadField: r0 = r1->field_f
    //     0x6cea08: ldur            x0, [x1, #0xf]
    // 0x6cea0c: cmp             x0, NULL
    // 0x6cea10: b.eq            #0x6ced9c
    // 0x6cea14: LoadField: r3 = r0->field_5f
    //     0x6cea14: ldur            x3, [x0, #0x5f]
    // 0x6cea18: stur            x3, [fp, #-0x20]
    // 0x6cea1c: cmp             x3, NULL
    // 0x6cea20: b.ne            #0x6cea2c
    // 0x6cea24: r0 = Null
    //     0x6cea24: mov             x0, NULL
    // 0x6cea28: b               #0x6cea6c
    // 0x6cea2c: ldur            x4, [fp, #-0x10]
    // 0x6cea30: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6cea30: ldur            x0, [x4, #0x17]
    // 0x6cea34: r5 = LoadClassIdInstr(r0)
    //     0x6cea34: ldur            x5, [x0, #-1]
    //     0x6cea38: ubfx            x5, x5, #0xc, #0x14
    // 0x6cea3c: str             x0, [SP]
    // 0x6cea40: mov             x0, x5
    // 0x6cea44: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6cea44: sub             lr, x0, #0x8af
    //     0x6cea48: ldr             lr, [x21, lr, lsl #3]
    //     0x6cea4c: blr             lr
    // 0x6cea50: str             x0, [SP]
    // 0x6cea54: r0 = _interpolateSingle()
    //     0x6cea54: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x6cea58: ldur            x1, [fp, #-0x20]
    // 0x6cea5c: mov             x3, x0
    // 0x6cea60: r2 = "{{count}}"
    //     0x6cea60: add             x2, PP, #0x68, lsl #12  ; [pp+0x68800] "{{count}}"
    //     0x6cea64: ldr             x2, [x2, #0x800]
    // 0x6cea68: r0 = replaceFirst()
    //     0x6cea68: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x6cea6c: cmp             x0, NULL
    // 0x6cea70: b.ne            #0x6cea7c
    // 0x6cea74: r5 = ""
    //     0x6cea74: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6cea78: b               #0x6cea80
    // 0x6cea7c: mov             x5, x0
    // 0x6cea80: ldur            x0, [fp, #-8]
    // 0x6cea84: ldur            x4, [fp, #-0x10]
    // 0x6cea88: ldur            x3, [fp, #-0x28]
    // 0x6cea8c: stur            x5, [fp, #-0x20]
    // 0x6cea90: r1 = Null
    //     0x6cea90: mov             x1, NULL
    // 0x6cea94: r2 = 8
    //     0x6cea94: movz            x2, #0x8
    // 0x6cea98: r0 = AllocateArray()
    //     0x6cea98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cea9c: mov             x2, x0
    // 0x6ceaa0: stur            x2, [fp, #-0x30]
    // 0x6ceaa4: r16 = "global.list_tile."
    //     0x6ceaa4: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd13c0] "global.list_tile."
    //     0x6ceaa8: ldr             x16, [x16, #0x3c0]
    // 0x6ceaac: ArrayStore: r2[0] = r16  ; List_8
    //     0x6ceaac: stur            x16, [x2, #0x17]
    // 0x6ceab0: ldur            x3, [fp, #-8]
    // 0x6ceab4: LoadField: r0 = r3->field_f
    //     0x6ceab4: ldur            x0, [x3, #0xf]
    // 0x6ceab8: cmp             x0, NULL
    // 0x6ceabc: b.eq            #0x6ceda0
    // 0x6ceac0: LoadField: r1 = r0->field_27
    //     0x6ceac0: ldur            x1, [x0, #0x27]
    // 0x6ceac4: StoreField: r2->field_1f = r1
    //     0x6ceac4: stur            x1, [x2, #0x1f]
    // 0x6ceac8: r16 = "."
    //     0x6ceac8: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x6ceacc: StoreField: r2->field_27 = r16
    //     0x6ceacc: stur            x16, [x2, #0x27]
    // 0x6cead0: ldur            x1, [fp, #-0x10]
    // 0x6cead4: r0 = LoadClassIdInstr(r1)
    //     0x6cead4: ldur            x0, [x1, #-1]
    //     0x6cead8: ubfx            x0, x0, #0xc, #0x14
    // 0x6ceadc: r0 = GDT[cid_x0 + -0xe72]()
    //     0x6ceadc: sub             lr, x0, #0xe72
    //     0x6ceae0: ldr             lr, [x21, lr, lsl #3]
    //     0x6ceae4: blr             lr
    // 0x6ceae8: ldur            x1, [fp, #-0x30]
    // 0x6ceaec: add             x25, x1, #0x2f
    // 0x6ceaf0: str             x0, [x25]
    // 0x6ceaf4: tbz             w0, #0, #0x6ceb10
    // 0x6ceaf8: ldurb           w16, [x1, #-1]
    // 0x6ceafc: ldurb           w17, [x0, #-1]
    // 0x6ceb00: and             x16, x17, x16, lsr #2
    // 0x6ceb04: tst             x16, HEAP, lsr #32
    // 0x6ceb08: b.eq            #0x6ceb10
    // 0x6ceb0c: r0 = ArrayWriteBarrier()
    //     0x6ceb0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ceb10: ldur            x16, [fp, #-0x30]
    // 0x6ceb14: str             x16, [SP]
    // 0x6ceb18: r0 = _interpolate()
    //     0x6ceb18: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6ceb1c: r1 = <String>
    //     0x6ceb1c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6ceb20: stur            x0, [fp, #-0x10]
    // 0x6ceb24: r0 = ValueKey()
    //     0x6ceb24: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x6ceb28: mov             x4, x0
    // 0x6ceb2c: ldur            x0, [fp, #-0x10]
    // 0x6ceb30: stur            x4, [fp, #-0x30]
    // 0x6ceb34: StoreField: r4->field_f = r0
    //     0x6ceb34: stur            x0, [x4, #0xf]
    // 0x6ceb38: ldur            x0, [fp, #-8]
    // 0x6ceb3c: LoadField: r1 = r0->field_f
    //     0x6ceb3c: ldur            x1, [x0, #0xf]
    // 0x6ceb40: cmp             x1, NULL
    // 0x6ceb44: b.eq            #0x6ceda4
    // 0x6ceb48: LoadField: r5 = r1->field_3f
    //     0x6ceb48: ldur            x5, [x1, #0x3f]
    // 0x6ceb4c: LoadField: r6 = r1->field_7f
    //     0x6ceb4c: ldur            x6, [x1, #0x7f]
    // 0x6ceb50: ldur            x1, [fp, #-0x18]
    // 0x6ceb54: r2 = "Medium14GreyishBrown"
    //     0x6ceb54: add             x2, PP, #0x80, lsl #12  ; [pp+0x80db8] "Medium14GreyishBrown"
    //     0x6ceb58: ldr             x2, [x2, #0xdb8]
    // 0x6ceb5c: r3 = "Medium14BlueGreen"
    //     0x6ceb5c: add             x3, PP, #0x98, lsl #12  ; [pp+0x989d8] "Medium14BlueGreen"
    //     0x6ceb60: ldr             x3, [x3, #0x9d8]
    // 0x6ceb64: r0 = _getMultiStyleText()
    //     0x6ceb64: bl              #0x6cedbc  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] ::_getMultiStyleText
    // 0x6ceb68: r1 = Null
    //     0x6ceb68: mov             x1, NULL
    // 0x6ceb6c: r2 = 2
    //     0x6ceb6c: movz            x2, #0x2
    // 0x6ceb70: stur            x0, [fp, #-0x10]
    // 0x6ceb74: r0 = AllocateArray()
    //     0x6ceb74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ceb78: mov             x2, x0
    // 0x6ceb7c: ldur            x0, [fp, #-0x10]
    // 0x6ceb80: stur            x2, [fp, #-0x18]
    // 0x6ceb84: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ceb84: stur            x0, [x2, #0x17]
    // 0x6ceb88: r1 = <Widget>
    //     0x6ceb88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ceb8c: r0 = AllocateGrowableArray()
    //     0x6ceb8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ceb90: mov             x1, x0
    // 0x6ceb94: ldur            x0, [fp, #-0x18]
    // 0x6ceb98: stur            x1, [fp, #-0x38]
    // 0x6ceb9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ceb9c: stur            x0, [x1, #0x17]
    // 0x6ceba0: r0 = 2
    //     0x6ceba0: movz            x0, #0x2
    // 0x6ceba4: StoreField: r1->field_f = r0
    //     0x6ceba4: stur            x0, [x1, #0xf]
    // 0x6ceba8: ldur            x0, [fp, #-0x28]
    // 0x6cebac: tbnz            w0, #4, #0x6cec28
    // 0x6cebb0: ldur            x0, [fp, #-8]
    // 0x6cebb4: LoadField: r2 = r0->field_f
    //     0x6cebb4: ldur            x2, [x0, #0xf]
    // 0x6cebb8: cmp             x2, NULL
    // 0x6cebbc: b.eq            #0x6ceda8
    // 0x6cebc0: LoadField: r3 = r2->field_37
    //     0x6cebc0: ldur            x3, [x2, #0x37]
    // 0x6cebc4: stur            x3, [fp, #-0x10]
    // 0x6cebc8: r0 = RppIconAndLabelWidget()
    //     0x6cebc8: bl              #0x6cedb0  ; AllocateRppIconAndLabelWidgetStub -> RppIconAndLabelWidget (size=0x18)
    // 0x6cebcc: mov             x3, x0
    // 0x6cebd0: ldur            x0, [fp, #-0x10]
    // 0x6cebd4: stur            x3, [fp, #-0x18]
    // 0x6cebd8: StoreField: r3->field_f = r0
    //     0x6cebd8: stur            x0, [x3, #0xf]
    // 0x6cebdc: r1 = Null
    //     0x6cebdc: mov             x1, NULL
    // 0x6cebe0: r2 = 4
    //     0x6cebe0: movz            x2, #0x4
    // 0x6cebe4: r0 = AllocateArray()
    //     0x6cebe4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cebe8: stur            x0, [fp, #-0x10]
    // 0x6cebec: r16 = Instance_SizedBox
    //     0x6cebec: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0x6cebf0: ldr             x16, [x16, #0x828]
    // 0x6cebf4: ArrayStore: r0[0] = r16  ; List_8
    //     0x6cebf4: stur            x16, [x0, #0x17]
    // 0x6cebf8: ldur            x1, [fp, #-0x18]
    // 0x6cebfc: StoreField: r0->field_1f = r1
    //     0x6cebfc: stur            x1, [x0, #0x1f]
    // 0x6cec00: r1 = <Widget>
    //     0x6cec00: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6cec04: r0 = AllocateGrowableArray()
    //     0x6cec04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6cec08: mov             x1, x0
    // 0x6cec0c: ldur            x0, [fp, #-0x10]
    // 0x6cec10: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cec10: stur            x0, [x1, #0x17]
    // 0x6cec14: r0 = 4
    //     0x6cec14: movz            x0, #0x4
    // 0x6cec18: StoreField: r1->field_f = r0
    //     0x6cec18: stur            x0, [x1, #0xf]
    // 0x6cec1c: mov             x2, x1
    // 0x6cec20: ldur            x1, [fp, #-0x38]
    // 0x6cec24: r0 = addAll()
    //     0x6cec24: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6cec28: ldur            x0, [fp, #-0x38]
    // 0x6cec2c: LoadField: r1 = r0->field_f
    //     0x6cec2c: ldur            x1, [x0, #0xf]
    // 0x6cec30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6cec30: ldur            x2, [x0, #0x17]
    // 0x6cec34: LoadField: r3 = r2->field_f
    //     0x6cec34: ldur            x3, [x2, #0xf]
    // 0x6cec38: asr             x2, x1, #1
    // 0x6cec3c: stur            x2, [fp, #-0x40]
    // 0x6cec40: asr             x1, x3, #1
    // 0x6cec44: cmp             x2, x1
    // 0x6cec48: b.ne            #0x6cec54
    // 0x6cec4c: mov             x1, x0
    // 0x6cec50: r0 = _growToNextCapacity()
    //     0x6cec50: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6cec54: ldur            x2, [fp, #-8]
    // 0x6cec58: ldur            x0, [fp, #-0x38]
    // 0x6cec5c: ldur            x1, [fp, #-0x40]
    // 0x6cec60: add             x3, x1, #1
    // 0x6cec64: lsl             x4, x3, #1
    // 0x6cec68: StoreField: r0->field_f = r4
    //     0x6cec68: stur            x4, [x0, #0xf]
    // 0x6cec6c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6cec6c: ldur            x3, [x0, #0x17]
    // 0x6cec70: add             x4, x3, x1, lsl #3
    // 0x6cec74: r16 = Instance_SizedBox
    //     0x6cec74: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0x6cec78: ldr             x16, [x16, #0x828]
    // 0x6cec7c: ArrayStore: r4[0] = r16  ; List_8
    //     0x6cec7c: stur            x16, [x4, #0x17]
    // 0x6cec80: LoadField: r1 = r2->field_f
    //     0x6cec80: ldur            x1, [x2, #0xf]
    // 0x6cec84: cmp             x1, NULL
    // 0x6cec88: b.eq            #0x6cedac
    // 0x6cec8c: LoadField: r5 = r1->field_3f
    //     0x6cec8c: ldur            x5, [x1, #0x3f]
    // 0x6cec90: LoadField: r6 = r1->field_7f
    //     0x6cec90: ldur            x6, [x1, #0x7f]
    // 0x6cec94: ldur            x1, [fp, #-0x20]
    // 0x6cec98: r2 = "Regular14BrownishGrey"
    //     0x6cec98: add             x2, PP, #0x98, lsl #12  ; [pp+0x98a18] "Regular14BrownishGrey"
    //     0x6cec9c: ldr             x2, [x2, #0xa18]
    // 0x6ceca0: r3 = "Regular14BlueGreen"
    //     0x6ceca0: add             x3, PP, #0x98, lsl #12  ; [pp+0x989f0] "Regular14BlueGreen"
    //     0x6ceca4: ldr             x3, [x3, #0x9f0]
    // 0x6ceca8: r0 = _getMultiStyleText()
    //     0x6ceca8: bl              #0x6cedbc  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] ::_getMultiStyleText
    // 0x6cecac: mov             x2, x0
    // 0x6cecb0: ldur            x0, [fp, #-0x38]
    // 0x6cecb4: stur            x2, [fp, #-8]
    // 0x6cecb8: LoadField: r1 = r0->field_f
    //     0x6cecb8: ldur            x1, [x0, #0xf]
    // 0x6cecbc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6cecbc: ldur            x3, [x0, #0x17]
    // 0x6cecc0: LoadField: r4 = r3->field_f
    //     0x6cecc0: ldur            x4, [x3, #0xf]
    // 0x6cecc4: asr             x3, x1, #1
    // 0x6cecc8: stur            x3, [fp, #-0x40]
    // 0x6ceccc: asr             x1, x4, #1
    // 0x6cecd0: cmp             x3, x1
    // 0x6cecd4: b.ne            #0x6cece0
    // 0x6cecd8: mov             x1, x0
    // 0x6cecdc: r0 = _growToNextCapacity()
    //     0x6cecdc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6cece0: ldur            x4, [fp, #-0x30]
    // 0x6cece4: ldur            x2, [fp, #-0x38]
    // 0x6cece8: ldur            x3, [fp, #-0x40]
    // 0x6cecec: add             x0, x3, #1
    // 0x6cecf0: lsl             x1, x0, #1
    // 0x6cecf4: StoreField: r2->field_f = r1
    //     0x6cecf4: stur            x1, [x2, #0xf]
    // 0x6cecf8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6cecf8: ldur            x1, [x2, #0x17]
    // 0x6cecfc: ldur            x0, [fp, #-8]
    // 0x6ced00: add             x25, x1, x3, lsl #3
    // 0x6ced04: add             x25, x25, #0x17
    // 0x6ced08: str             x0, [x25]
    // 0x6ced0c: tbz             w0, #0, #0x6ced28
    // 0x6ced10: ldurb           w16, [x1, #-1]
    // 0x6ced14: ldurb           w17, [x0, #-1]
    // 0x6ced18: and             x16, x17, x16, lsr #2
    // 0x6ced1c: tst             x16, HEAP, lsr #32
    // 0x6ced20: b.eq            #0x6ced28
    // 0x6ced24: r0 = ArrayWriteBarrier()
    //     0x6ced24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ced28: r0 = Column()
    //     0x6ced28: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6ced2c: r1 = Instance_Axis
    //     0x6ced2c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6ced30: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ced30: stur            x1, [x0, #0x17]
    // 0x6ced34: r1 = Instance_MainAxisAlignment
    //     0x6ced34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6ced38: ldr             x1, [x1, #0x460]
    // 0x6ced3c: StoreField: r0->field_1f = r1
    //     0x6ced3c: stur            x1, [x0, #0x1f]
    // 0x6ced40: r1 = Instance_MainAxisSize
    //     0x6ced40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6ced44: ldr             x1, [x1, #0x468]
    // 0x6ced48: StoreField: r0->field_27 = r1
    //     0x6ced48: stur            x1, [x0, #0x27]
    // 0x6ced4c: r1 = Instance_CrossAxisAlignment
    //     0x6ced4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6ced50: ldr             x1, [x1, #0x470]
    // 0x6ced54: StoreField: r0->field_2f = r1
    //     0x6ced54: stur            x1, [x0, #0x2f]
    // 0x6ced58: r1 = Instance_VerticalDirection
    //     0x6ced58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ced5c: ldr             x1, [x1, #0x478]
    // 0x6ced60: StoreField: r0->field_3f = r1
    //     0x6ced60: stur            x1, [x0, #0x3f]
    // 0x6ced64: r1 = Instance_Clip
    //     0x6ced64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ced68: ldr             x1, [x1, #0x480]
    // 0x6ced6c: StoreField: r0->field_4f = r1
    //     0x6ced6c: stur            x1, [x0, #0x4f]
    // 0x6ced70: StoreField: r0->field_57 = rZR
    //     0x6ced70: stur            xzr, [x0, #0x57]
    // 0x6ced74: ldur            x1, [fp, #-0x38]
    // 0x6ced78: StoreField: r0->field_f = r1
    //     0x6ced78: stur            x1, [x0, #0xf]
    // 0x6ced7c: ldur            x1, [fp, #-0x30]
    // 0x6ced80: StoreField: r0->field_7 = r1
    //     0x6ced80: stur            x1, [x0, #7]
    // 0x6ced84: LeaveFrame
    //     0x6ced84: mov             SP, fp
    //     0x6ced88: ldp             fp, lr, [SP], #0x10
    // 0x6ced8c: ret
    //     0x6ced8c: ret             
    // 0x6ced90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ced90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ced94: b               #0x6ce9b4
    // 0x6ced98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ced98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ced9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ced9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ceda0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ceda0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ceda4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ceda4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ceda8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ceda8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cedac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cedac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ title(/* No info */) {
    // ** addr: 0x6cf0cc, size: 0x100
    // 0x6cf0cc: EnterFrame
    //     0x6cf0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf0d0: mov             fp, SP
    // 0x6cf0d4: AllocStack(0x10)
    //     0x6cf0d4: sub             SP, SP, #0x10
    // 0x6cf0d8: SetupParameters(__MultiContactWidgetState<C1X0 bound BaseItemDataModel> this /* r1 => r1, fp-0x8 */)
    //     0x6cf0d8: stur            x1, [fp, #-8]
    // 0x6cf0dc: CheckStackOverflow
    //     0x6cf0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cf0e0: cmp             SP, x16
    //     0x6cf0e4: b.ls            #0x6cf1b8
    // 0x6cf0e8: LoadField: r0 = r1->field_f
    //     0x6cf0e8: ldur            x0, [x1, #0xf]
    // 0x6cf0ec: cmp             x0, NULL
    // 0x6cf0f0: b.eq            #0x6cf1c0
    // 0x6cf0f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6cf0f4: ldur            x2, [x0, #0x17]
    // 0x6cf0f8: LoadField: r0 = r2->field_7f
    //     0x6cf0f8: ldur            x0, [x2, #0x7f]
    // 0x6cf0fc: cmp             x0, NULL
    // 0x6cf100: b.ne            #0x6cf10c
    // 0x6cf104: r0 = Null
    //     0x6cf104: mov             x0, NULL
    // 0x6cf108: b               #0x6cf124
    // 0x6cf10c: str             x0, [SP]
    // 0x6cf110: ClosureCall
    //     0x6cf110: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6cf114: ldur            x2, [x0, #0x37]
    //     0x6cf118: blr             x2
    // 0x6cf11c: mov             x1, x0
    // 0x6cf120: r0 = trim()
    //     0x6cf120: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x6cf124: cmp             x0, NULL
    // 0x6cf128: b.ne            #0x6cf16c
    // 0x6cf12c: ldur            x2, [fp, #-8]
    // 0x6cf130: LoadField: r0 = r2->field_f
    //     0x6cf130: ldur            x0, [x2, #0xf]
    // 0x6cf134: cmp             x0, NULL
    // 0x6cf138: b.eq            #0x6cf1c4
    // 0x6cf13c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6cf13c: ldur            x1, [x0, #0x17]
    // 0x6cf140: r0 = LoadClassIdInstr(r1)
    //     0x6cf140: ldur            x0, [x1, #-1]
    //     0x6cf144: ubfx            x0, x0, #0xc, #0x14
    // 0x6cf148: mov             lr, x0
    // 0x6cf14c: ldr             lr, [x21, lr, lsl #3]
    // 0x6cf150: blr             lr
    // 0x6cf154: cmp             x0, NULL
    // 0x6cf158: b.ne            #0x6cf164
    // 0x6cf15c: r0 = Null
    //     0x6cf15c: mov             x0, NULL
    // 0x6cf160: b               #0x6cf16c
    // 0x6cf164: mov             x1, x0
    // 0x6cf168: r0 = trim()
    //     0x6cf168: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x6cf16c: cmp             x0, NULL
    // 0x6cf170: b.ne            #0x6cf1ac
    // 0x6cf174: ldur            x0, [fp, #-8]
    // 0x6cf178: LoadField: r1 = r0->field_f
    //     0x6cf178: ldur            x1, [x0, #0xf]
    // 0x6cf17c: cmp             x1, NULL
    // 0x6cf180: b.eq            #0x6cf1c8
    // 0x6cf184: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6cf184: ldur            x0, [x1, #0x17]
    // 0x6cf188: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6cf188: ldur            x1, [x0, #0x17]
    // 0x6cf18c: r0 = LoadClassIdInstr(r1)
    //     0x6cf18c: ldur            x0, [x1, #-1]
    //     0x6cf190: ubfx            x0, x0, #0xc, #0x14
    // 0x6cf194: r2 = 0
    //     0x6cf194: movz            x2, #0
    // 0x6cf198: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x6cf198: movz            x17, #0x814b
    //     0x6cf19c: movk            x17, #0x2, lsl #16
    //     0x6cf1a0: add             lr, x0, x17
    //     0x6cf1a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6cf1a8: blr             lr
    // 0x6cf1ac: LeaveFrame
    //     0x6cf1ac: mov             SP, fp
    //     0x6cf1b0: ldp             fp, lr, [SP], #0x10
    // 0x6cf1b4: ret
    //     0x6cf1b4: ret             
    // 0x6cf1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf1b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf1bc: b               #0x6cf0e8
    // 0x6cf1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf1c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cf1c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf1c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cf1c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf1c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onTapSingleItem(dynamic, Object?, int) {
    // ** addr: 0x6cf1d8, size: 0x3c
    // 0x6cf1d8: EnterFrame
    //     0x6cf1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf1dc: mov             fp, SP
    // 0x6cf1e0: ldr             x0, [fp, #0x20]
    // 0x6cf1e4: LoadField: r1 = r0->field_27
    //     0x6cf1e4: ldur            x1, [x0, #0x27]
    // 0x6cf1e8: CheckStackOverflow
    //     0x6cf1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cf1ec: cmp             SP, x16
    //     0x6cf1f0: b.ls            #0x6cf20c
    // 0x6cf1f4: ldr             x2, [fp, #0x18]
    // 0x6cf1f8: ldr             x3, [fp, #0x10]
    // 0x6cf1fc: r0 = _onTapSingleItem()
    //     0x6cf1fc: bl              #0x6cf214  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] __MultiContactWidgetState::_onTapSingleItem
    // 0x6cf200: LeaveFrame
    //     0x6cf200: mov             SP, fp
    //     0x6cf204: ldp             fp, lr, [SP], #0x10
    // 0x6cf208: ret
    //     0x6cf208: ret             
    // 0x6cf20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf210: b               #0x6cf1f4
  }
  _ _onTapSingleItem(/* No info */) async {
    // ** addr: 0x6cf214, size: 0x240
    // 0x6cf214: EnterFrame
    //     0x6cf214: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf218: mov             fp, SP
    // 0x6cf21c: AllocStack(0x38)
    //     0x6cf21c: sub             SP, SP, #0x38
    // 0x6cf220: SetupParameters(__MultiContactWidgetState<C1X0 bound BaseItemDataModel> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x6cf220: stur            NULL, [fp, #-8]
    //     0x6cf224: mov             x5, x1
    //     0x6cf228: mov             x4, x2
    //     0x6cf22c: stur            x1, [fp, #-0x18]
    //     0x6cf230: stur            x2, [fp, #-0x20]
    //     0x6cf234: stur            x3, [fp, #-0x28]
    // 0x6cf238: CheckStackOverflow
    //     0x6cf238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cf23c: cmp             SP, x16
    //     0x6cf240: b.ls            #0x6cf440
    // 0x6cf244: LoadField: r6 = r5->field_7
    //     0x6cf244: ldur            x6, [x5, #7]
    // 0x6cf248: mov             x0, x4
    // 0x6cf24c: mov             x2, x6
    // 0x6cf250: stur            x6, [fp, #-0x10]
    // 0x6cf254: r1 = Null
    //     0x6cf254: mov             x1, NULL
    // 0x6cf258: cmp             x2, NULL
    // 0x6cf25c: b.eq            #0x6cf27c
    // 0x6cf260: LoadField: r4 = r2->field_2f
    //     0x6cf260: ldur            x4, [x2, #0x2f]
    // 0x6cf264: r8 = C1X0 bound BaseItemDataModel
    //     0x6cf264: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdb460] TypeParameter: C1X0 bound BaseItemDataModel
    //     0x6cf268: ldr             x8, [x8, #0x460]
    // 0x6cf26c: LoadField: r9 = r4->field_7
    //     0x6cf26c: ldur            x9, [x4, #7]
    // 0x6cf270: r3 = Null
    //     0x6cf270: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb468] Null
    //     0x6cf274: ldr             x3, [x3, #0x468]
    // 0x6cf278: blr             x9
    // 0x6cf27c: InitAsync() -> Future<void?>
    //     0x6cf27c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6cf280: bl              #0x1d29c  ; InitAsyncStub
    // 0x6cf284: ldur            x0, [fp, #-0x18]
    // 0x6cf288: LoadField: r1 = r0->field_f
    //     0x6cf288: ldur            x1, [x0, #0xf]
    // 0x6cf28c: cmp             x1, NULL
    // 0x6cf290: b.eq            #0x6cf448
    // 0x6cf294: LoadField: r2 = r1->field_47
    //     0x6cf294: ldur            x2, [x1, #0x47]
    // 0x6cf298: stur            x2, [fp, #-0x30]
    // 0x6cf29c: cmp             x2, NULL
    // 0x6cf2a0: b.ne            #0x6cf2ac
    // 0x6cf2a4: mov             x2, x0
    // 0x6cf2a8: b               #0x6cf330
    // 0x6cf2ac: ldur            x4, [fp, #-0x20]
    // 0x6cf2b0: ldur            x3, [fp, #-0x28]
    // 0x6cf2b4: r1 = <ItemSelection<BaseItemDataModel>>
    //     0x6cf2b4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ef8] TypeArguments: <ItemSelection<BaseItemDataModel>>
    //     0x6cf2b8: ldr             x1, [x1, #0xef8]
    // 0x6cf2bc: r0 = _StreamSinkWrapper()
    //     0x6cf2bc: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x6cf2c0: mov             x4, x0
    // 0x6cf2c4: ldur            x0, [fp, #-0x30]
    // 0x6cf2c8: stur            x4, [fp, #-0x38]
    // 0x6cf2cc: StoreField: r4->field_f = r0
    //     0x6cf2cc: stur            x0, [x4, #0xf]
    // 0x6cf2d0: ldur            x2, [fp, #-0x10]
    // 0x6cf2d4: r1 = Null
    //     0x6cf2d4: mov             x1, NULL
    // 0x6cf2d8: r3 = <C1X0 bound BaseItemDataModel>
    //     0x6cf2d8: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb448] TypeArguments: <C1X0 bound BaseItemDataModel>
    //     0x6cf2dc: ldr             x3, [x3, #0x448]
    // 0x6cf2e0: r0 = Null
    //     0x6cf2e0: mov             x0, NULL
    // 0x6cf2e4: cmp             x2, x0
    // 0x6cf2e8: b.eq            #0x6cf2f8
    // 0x6cf2ec: r30 = InstantiateTypeArgumentsStub
    //     0x6cf2ec: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6cf2f0: LoadField: r30 = r30->field_7
    //     0x6cf2f0: ldur            lr, [lr, #7]
    // 0x6cf2f4: blr             lr
    // 0x6cf2f8: mov             x1, x0
    // 0x6cf2fc: r0 = ItemSelection()
    //     0x6cf2fc: bl              #0x6cf454  ; AllocateItemSelectionStub -> ItemSelection<X0> (size=0x20)
    // 0x6cf300: mov             x1, x0
    // 0x6cf304: ldur            x0, [fp, #-0x20]
    // 0x6cf308: StoreField: r1->field_f = r0
    //     0x6cf308: stur            x0, [x1, #0xf]
    // 0x6cf30c: ldur            x2, [fp, #-0x28]
    // 0x6cf310: asr             x3, x2, #1
    // 0x6cf314: tbz             w2, #0, #0x6cf31c
    // 0x6cf318: LoadField: r3 = r2->field_7
    //     0x6cf318: ldur            x3, [x2, #7]
    // 0x6cf31c: ArrayStore: r1[0] = r3  ; List_8
    //     0x6cf31c: stur            x3, [x1, #0x17]
    // 0x6cf320: mov             x2, x1
    // 0x6cf324: ldur            x1, [fp, #-0x38]
    // 0x6cf328: r0 = add()
    //     0x6cf328: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x6cf32c: ldur            x2, [fp, #-0x18]
    // 0x6cf330: LoadField: r0 = r2->field_f
    //     0x6cf330: ldur            x0, [x2, #0xf]
    // 0x6cf334: cmp             x0, NULL
    // 0x6cf338: b.eq            #0x6cf44c
    // 0x6cf33c: LoadField: r3 = r0->field_4f
    //     0x6cf33c: ldur            x3, [x0, #0x4f]
    // 0x6cf340: stur            x3, [fp, #-0x10]
    // 0x6cf344: cmp             x3, NULL
    // 0x6cf348: b.ne            #0x6cf354
    // 0x6cf34c: r2 = Null
    //     0x6cf34c: mov             x2, NULL
    // 0x6cf350: b               #0x6cf390
    // 0x6cf354: ldur            x1, [fp, #-0x20]
    // 0x6cf358: r0 = LoadClassIdInstr(r1)
    //     0x6cf358: ldur            x0, [x1, #-1]
    //     0x6cf35c: ubfx            x0, x0, #0xc, #0x14
    // 0x6cf360: r0 = GDT[cid_x0 + -0xab9]()
    //     0x6cf360: sub             lr, x0, #0xab9
    //     0x6cf364: ldr             lr, [x21, lr, lsl #3]
    //     0x6cf368: blr             lr
    // 0x6cf36c: cmp             x0, NULL
    // 0x6cf370: b.ne            #0x6cf37c
    // 0x6cf374: r2 = ""
    //     0x6cf374: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6cf378: b               #0x6cf380
    // 0x6cf37c: mov             x2, x0
    // 0x6cf380: ldur            x0, [fp, #-0x10]
    // 0x6cf384: LoadField: r1 = r0->field_27
    //     0x6cf384: ldur            x1, [x0, #0x27]
    // 0x6cf388: r0 = isLinkValid()
    //     0x6cf388: bl              #0x110244c  ; [package:bkash_next/core/deep_link/empty_deeplink_handler.dart] EmptyDeeplinkHandler::isLinkValid
    // 0x6cf38c: mov             x2, x0
    // 0x6cf390: mov             x0, x2
    // 0x6cf394: stur            x2, [fp, #-0x10]
    // 0x6cf398: r1 = <bool?>
    //     0x6cf398: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x6cf39c: ldr             x1, [x1, #0x440]
    // 0x6cf3a0: r0 = AwaitWithTypeCheck()
    //     0x6cf3a0: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x6cf3a4: cmp             x0, NULL
    // 0x6cf3a8: b.ne            #0x6cf3b4
    // 0x6cf3ac: r1 = false
    //     0x6cf3ac: add             x1, NULL, #0x30  ; false
    // 0x6cf3b0: b               #0x6cf3b8
    // 0x6cf3b4: mov             x1, x0
    // 0x6cf3b8: ldur            x0, [fp, #-0x18]
    // 0x6cf3bc: stur            x1, [fp, #-0x20]
    // 0x6cf3c0: LoadField: r2 = r0->field_f
    //     0x6cf3c0: ldur            x2, [x0, #0xf]
    // 0x6cf3c4: cmp             x2, NULL
    // 0x6cf3c8: b.eq            #0x6cf450
    // 0x6cf3cc: LoadField: r0 = r2->field_57
    //     0x6cf3cc: ldur            x0, [x2, #0x57]
    // 0x6cf3d0: stur            x0, [fp, #-0x10]
    // 0x6cf3d4: cmp             x0, NULL
    // 0x6cf3d8: b.eq            #0x6cf438
    // 0x6cf3dc: r0 = UpdateNotificationDotStatus()
    //     0x6cf3dc: bl              #0x30a108  ; AllocateUpdateNotificationDotStatusStub -> UpdateNotificationDotStatus (size=0x18)
    // 0x6cf3e0: mov             x3, x0
    // 0x6cf3e4: ldur            x0, [fp, #-0x20]
    // 0x6cf3e8: stur            x3, [fp, #-0x18]
    // 0x6cf3ec: StoreField: r3->field_f = r0
    //     0x6cf3ec: stur            x0, [x3, #0xf]
    // 0x6cf3f0: r1 = Null
    //     0x6cf3f0: mov             x1, NULL
    // 0x6cf3f4: r2 = 2
    //     0x6cf3f4: movz            x2, #0x2
    // 0x6cf3f8: r0 = AllocateArray()
    //     0x6cf3f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cf3fc: mov             x2, x0
    // 0x6cf400: ldur            x0, [fp, #-0x20]
    // 0x6cf404: stur            x2, [fp, #-0x28]
    // 0x6cf408: ArrayStore: r2[0] = r0  ; List_8
    //     0x6cf408: stur            x0, [x2, #0x17]
    // 0x6cf40c: r1 = Null
    //     0x6cf40c: mov             x1, NULL
    // 0x6cf410: r0 = AllocateGrowableArray()
    //     0x6cf410: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6cf414: mov             x1, x0
    // 0x6cf418: ldur            x0, [fp, #-0x28]
    // 0x6cf41c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cf41c: stur            x0, [x1, #0x17]
    // 0x6cf420: r0 = 2
    //     0x6cf420: movz            x0, #0x2
    // 0x6cf424: StoreField: r1->field_f = r0
    //     0x6cf424: stur            x0, [x1, #0xf]
    // 0x6cf428: ldur            x2, [fp, #-0x18]
    // 0x6cf42c: StoreField: r2->field_7 = r1
    //     0x6cf42c: stur            x1, [x2, #7]
    // 0x6cf430: ldur            x1, [fp, #-0x10]
    // 0x6cf434: r0 = add()
    //     0x6cf434: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6cf438: r0 = Null
    //     0x6cf438: mov             x0, NULL
    // 0x6cf43c: r0 = ReturnAsyncNotFuture()
    //     0x6cf43c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6cf440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf444: b               #0x6cf244
    // 0x6cf448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cf44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf44c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cf450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf450: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6106, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class _ItemWidgetState&State&AutomaticKeepAliveClientMixin extends State<dynamic>
     with AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> {

  dynamic deactivate(dynamic) {
    // ** addr: 0x93a660, size: 0x3c
    // 0x93a660: EnterFrame
    //     0x93a660: stp             fp, lr, [SP, #-0x10]!
    //     0x93a664: mov             fp, SP
    // 0x93a668: ldr             x2, [fp, #0x10]
    // 0x93a66c: r1 = Function 'deactivate':.
    //     0x93a66c: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7530] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x93a670: ldr             x1, [x1, #0x530]
    // 0x93a674: r0 = AllocateClosure()
    //     0x93a674: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a678: LeaveFrame
    //     0x93a678: mov             SP, fp
    //     0x93a67c: ldp             fp, lr, [SP], #0x10
    // 0x93a680: ret
    //     0x93a680: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x69fa8c, size: 0x24
    // 0x69fa8c: LoadField: r2 = r1->field_f
    //     0x69fa8c: ldur            x2, [x1, #0xf]
    // 0x69fa90: cmp             x2, NULL
    // 0x69fa94: b.eq            #0x69faa4
    // 0x69fa98: r0 = Instance__NullWidget
    //     0x69fa98: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8f8] Obj!_NullWidget@14479701
    //     0x69fa9c: ldr             x0, [x0, #0x8f8]
    // 0x69faa0: ret
    //     0x69faa0: ret             
    // 0x69faa4: EnterFrame
    //     0x69faa4: stp             fp, lr, [SP, #-0x10]!
    //     0x69faa8: mov             fp, SP
    // 0x69faac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69faac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6107, size: 0x28, field offset: 0x28
class ItemWidgetState<C1X0 bound BaseItemDataModel> extends _ItemWidgetState&State&AutomaticKeepAliveClientMixin {

  _ build(/* No info */) {
    // ** addr: 0x6cd7e4, size: 0x25c
    // 0x6cd7e4: EnterFrame
    //     0x6cd7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd7e8: mov             fp, SP
    // 0x6cd7ec: AllocStack(0x98)
    //     0x6cd7ec: sub             SP, SP, #0x98
    // 0x6cd7f0: SetupParameters(ItemWidgetState<C1X0 bound BaseItemDataModel> this /* r1 => r0, fp-0x8 */)
    //     0x6cd7f0: mov             x0, x1
    //     0x6cd7f4: stur            x1, [fp, #-8]
    // 0x6cd7f8: CheckStackOverflow
    //     0x6cd7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd7fc: cmp             SP, x16
    //     0x6cd800: b.ls            #0x6cda20
    // 0x6cd804: LoadField: r1 = r0->field_f
    //     0x6cd804: ldur            x1, [x0, #0xf]
    // 0x6cd808: cmp             x1, NULL
    // 0x6cd80c: b.eq            #0x6cda28
    // 0x6cd810: mov             x1, x0
    // 0x6cd814: r0 = _isSingleContact()
    //     0x6cd814: bl              #0x6ce354  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] ItemWidgetState::_isSingleContact
    // 0x6cd818: tbnz            w0, #4, #0x6cd918
    // 0x6cd81c: ldur            x0, [fp, #-8]
    // 0x6cd820: LoadField: r1 = r0->field_f
    //     0x6cd820: ldur            x1, [x0, #0xf]
    // 0x6cd824: cmp             x1, NULL
    // 0x6cd828: b.eq            #0x6cda2c
    // 0x6cd82c: LoadField: r3 = r1->field_1f
    //     0x6cd82c: ldur            x3, [x1, #0x1f]
    // 0x6cd830: mov             x1, x0
    // 0x6cd834: stur            x3, [fp, #-0x10]
    // 0x6cd838: r0 = _leadingWidget()
    //     0x6cd838: bl              #0x6ce1c0  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] ItemWidgetState::_leadingWidget
    // 0x6cd83c: mov             x3, x0
    // 0x6cd840: ldur            x0, [fp, #-8]
    // 0x6cd844: stur            x3, [fp, #-0x50]
    // 0x6cd848: LoadField: r1 = r0->field_f
    //     0x6cd848: ldur            x1, [x0, #0xf]
    // 0x6cd84c: cmp             x1, NULL
    // 0x6cd850: b.eq            #0x6cda30
    // 0x6cd854: LoadField: r4 = r1->field_6f
    //     0x6cd854: ldur            x4, [x1, #0x6f]
    // 0x6cd858: stur            x4, [fp, #-0x48]
    // 0x6cd85c: LoadField: r6 = r1->field_77
    //     0x6cd85c: ldur            x6, [x1, #0x77]
    // 0x6cd860: stur            x6, [fp, #-0x40]
    // 0x6cd864: LoadField: r5 = r1->field_7f
    //     0x6cd864: ldur            x5, [x1, #0x7f]
    // 0x6cd868: stur            x5, [fp, #-0x38]
    // 0x6cd86c: LoadField: r7 = r1->field_87
    //     0x6cd86c: ldur            x7, [x1, #0x87]
    // 0x6cd870: stur            x7, [fp, #-0x30]
    // 0x6cd874: LoadField: r8 = r1->field_27
    //     0x6cd874: ldur            x8, [x1, #0x27]
    // 0x6cd878: stur            x8, [fp, #-0x28]
    // 0x6cd87c: LoadField: r9 = r1->field_57
    //     0x6cd87c: ldur            x9, [x1, #0x57]
    // 0x6cd880: stur            x9, [fp, #-0x20]
    // 0x6cd884: LoadField: r10 = r1->field_5f
    //     0x6cd884: ldur            x10, [x1, #0x5f]
    // 0x6cd888: stur            x10, [fp, #-0x18]
    // 0x6cd88c: LoadField: r2 = r1->field_1f
    //     0x6cd88c: ldur            x2, [x1, #0x1f]
    // 0x6cd890: mov             x1, x0
    // 0x6cd894: r0 = _createTrailingWidget()
    //     0x6cd894: bl              #0x6cdbfc  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] ItemWidgetState::_createTrailingWidget
    // 0x6cd898: mov             x2, x0
    // 0x6cd89c: ldur            x0, [fp, #-8]
    // 0x6cd8a0: stur            x2, [fp, #-0x60]
    // 0x6cd8a4: LoadField: r1 = r0->field_f
    //     0x6cd8a4: ldur            x1, [x0, #0xf]
    // 0x6cd8a8: cmp             x1, NULL
    // 0x6cd8ac: b.eq            #0x6cda34
    // 0x6cd8b0: LoadField: r0 = r1->field_af
    //     0x6cd8b0: ldur            x0, [x1, #0xaf]
    // 0x6cd8b4: stur            x0, [fp, #-0x58]
    // 0x6cd8b8: r1 = <BaseItemDataModel>
    //     0x6cd8b8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x6cd8bc: ldr             x1, [x1, #0x68]
    // 0x6cd8c0: r0 = _SingleContactWidget()
    //     0x6cd8c0: bl              #0x6cdbf0  ; Allocate_SingleContactWidgetStub -> _SingleContactWidget<X0 bound BaseItemDataModel> (size=0x78)
    // 0x6cd8c4: stur            x0, [fp, #-0x68]
    // 0x6cd8c8: ldur            x16, [fp, #-0x38]
    // 0x6cd8cc: ldur            lr, [fp, #-0x30]
    // 0x6cd8d0: stp             lr, x16, [SP, #0x20]
    // 0x6cd8d4: ldur            x16, [fp, #-0x48]
    // 0x6cd8d8: ldur            lr, [fp, #-0x20]
    // 0x6cd8dc: stp             lr, x16, [SP, #0x10]
    // 0x6cd8e0: ldur            x16, [fp, #-0x58]
    // 0x6cd8e4: ldur            lr, [fp, #-0x60]
    // 0x6cd8e8: stp             lr, x16, [SP]
    // 0x6cd8ec: mov             x1, x0
    // 0x6cd8f0: ldur            x2, [fp, #-0x28]
    // 0x6cd8f4: ldur            x3, [fp, #-0x10]
    // 0x6cd8f8: ldur            x5, [fp, #-0x50]
    // 0x6cd8fc: ldur            x6, [fp, #-0x40]
    // 0x6cd900: ldur            x7, [fp, #-0x18]
    // 0x6cd904: r0 = _SingleContactWidget()
    //     0x6cd904: bl              #0x6cda4c  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] _SingleContactWidget::_SingleContactWidget
    // 0x6cd908: ldur            x0, [fp, #-0x68]
    // 0x6cd90c: LeaveFrame
    //     0x6cd90c: mov             SP, fp
    //     0x6cd910: ldp             fp, lr, [SP], #0x10
    // 0x6cd914: ret
    //     0x6cd914: ret             
    // 0x6cd918: ldur            x0, [fp, #-8]
    // 0x6cd91c: LoadField: r1 = r0->field_f
    //     0x6cd91c: ldur            x1, [x0, #0xf]
    // 0x6cd920: cmp             x1, NULL
    // 0x6cd924: b.eq            #0x6cda38
    // 0x6cd928: LoadField: r2 = r1->field_1f
    //     0x6cd928: ldur            x2, [x1, #0x1f]
    // 0x6cd92c: mov             x1, x0
    // 0x6cd930: stur            x2, [fp, #-0x10]
    // 0x6cd934: r0 = _leadingWidget()
    //     0x6cd934: bl              #0x6ce1c0  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] ItemWidgetState::_leadingWidget
    // 0x6cd938: mov             x2, x0
    // 0x6cd93c: ldur            x0, [fp, #-8]
    // 0x6cd940: stur            x2, [fp, #-0x60]
    // 0x6cd944: LoadField: r1 = r0->field_f
    //     0x6cd944: ldur            x1, [x0, #0xf]
    // 0x6cd948: cmp             x1, NULL
    // 0x6cd94c: b.eq            #0x6cda3c
    // 0x6cd950: LoadField: r0 = r1->field_6f
    //     0x6cd950: ldur            x0, [x1, #0x6f]
    // 0x6cd954: stur            x0, [fp, #-0x58]
    // 0x6cd958: LoadField: r3 = r1->field_77
    //     0x6cd958: ldur            x3, [x1, #0x77]
    // 0x6cd95c: stur            x3, [fp, #-0x50]
    // 0x6cd960: LoadField: r4 = r1->field_7f
    //     0x6cd960: ldur            x4, [x1, #0x7f]
    // 0x6cd964: stur            x4, [fp, #-0x48]
    // 0x6cd968: LoadField: r5 = r1->field_87
    //     0x6cd968: ldur            x5, [x1, #0x87]
    // 0x6cd96c: stur            x5, [fp, #-0x40]
    // 0x6cd970: LoadField: r6 = r1->field_27
    //     0x6cd970: ldur            x6, [x1, #0x27]
    // 0x6cd974: stur            x6, [fp, #-0x38]
    // 0x6cd978: LoadField: r7 = r1->field_57
    //     0x6cd978: ldur            x7, [x1, #0x57]
    // 0x6cd97c: stur            x7, [fp, #-0x30]
    // 0x6cd980: LoadField: r8 = r1->field_5f
    //     0x6cd980: ldur            x8, [x1, #0x5f]
    // 0x6cd984: stur            x8, [fp, #-0x28]
    // 0x6cd988: LoadField: r9 = r1->field_47
    //     0x6cd988: ldur            x9, [x1, #0x47]
    // 0x6cd98c: stur            x9, [fp, #-0x20]
    // 0x6cd990: LoadField: r10 = r1->field_9f
    //     0x6cd990: ldur            x10, [x1, #0x9f]
    // 0x6cd994: stur            x10, [fp, #-0x18]
    // 0x6cd998: LoadField: r11 = r1->field_af
    //     0x6cd998: ldur            x11, [x1, #0xaf]
    // 0x6cd99c: stur            x11, [fp, #-8]
    // 0x6cd9a0: r1 = <BaseItemDataModel>
    //     0x6cd9a0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x6cd9a4: ldr             x1, [x1, #0x68]
    // 0x6cd9a8: r0 = _MultiContactWidget()
    //     0x6cd9a8: bl              #0x6cda40  ; Allocate_MultiContactWidgetStub -> _MultiContactWidget<X0 bound BaseItemDataModel> (size=0x88)
    // 0x6cd9ac: ldur            x1, [fp, #-0x10]
    // 0x6cd9b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6cd9b0: stur            x1, [x0, #0x17]
    // 0x6cd9b4: ldur            x1, [fp, #-0x60]
    // 0x6cd9b8: StoreField: r0->field_1f = r1
    //     0x6cd9b8: stur            x1, [x0, #0x1f]
    // 0x6cd9bc: ldur            x1, [fp, #-0x58]
    // 0x6cd9c0: StoreField: r0->field_27 = r1
    //     0x6cd9c0: stur            x1, [x0, #0x27]
    // 0x6cd9c4: ldur            x1, [fp, #-0x50]
    // 0x6cd9c8: StoreField: r0->field_2f = r1
    //     0x6cd9c8: stur            x1, [x0, #0x2f]
    // 0x6cd9cc: ldur            x1, [fp, #-0x48]
    // 0x6cd9d0: StoreField: r0->field_37 = r1
    //     0x6cd9d0: stur            x1, [x0, #0x37]
    // 0x6cd9d4: ldur            x1, [fp, #-0x40]
    // 0x6cd9d8: StoreField: r0->field_3f = r1
    //     0x6cd9d8: stur            x1, [x0, #0x3f]
    // 0x6cd9dc: ldur            x1, [fp, #-0x38]
    // 0x6cd9e0: StoreField: r0->field_47 = r1
    //     0x6cd9e0: stur            x1, [x0, #0x47]
    // 0x6cd9e4: ldur            x1, [fp, #-0x30]
    // 0x6cd9e8: StoreField: r0->field_4f = r1
    //     0x6cd9e8: stur            x1, [x0, #0x4f]
    // 0x6cd9ec: ldur            x1, [fp, #-0x28]
    // 0x6cd9f0: StoreField: r0->field_57 = r1
    //     0x6cd9f0: stur            x1, [x0, #0x57]
    // 0x6cd9f4: ldur            x1, [fp, #-0x18]
    // 0x6cd9f8: StoreField: r0->field_67 = r1
    //     0x6cd9f8: stur            x1, [x0, #0x67]
    // 0x6cd9fc: ldur            x1, [fp, #-0x20]
    // 0x6cda00: StoreField: r0->field_5f = r1
    //     0x6cda00: stur            x1, [x0, #0x5f]
    // 0x6cda04: r1 = false
    //     0x6cda04: add             x1, NULL, #0x30  ; false
    // 0x6cda08: StoreField: r0->field_77 = r1
    //     0x6cda08: stur            x1, [x0, #0x77]
    // 0x6cda0c: ldur            x1, [fp, #-8]
    // 0x6cda10: StoreField: r0->field_7f = r1
    //     0x6cda10: stur            x1, [x0, #0x7f]
    // 0x6cda14: LeaveFrame
    //     0x6cda14: mov             SP, fp
    //     0x6cda18: ldp             fp, lr, [SP], #0x10
    // 0x6cda1c: ret
    //     0x6cda1c: ret             
    // 0x6cda20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cda20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cda24: b               #0x6cd804
    // 0x6cda28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cda28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cda2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cda2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cda30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cda30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cda34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cda34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cda38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cda38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cda3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cda3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createTrailingWidget(/* No info */) {
    // ** addr: 0x6cdbfc, size: 0x54
    // 0x6cdbfc: EnterFrame
    //     0x6cdbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x6cdc00: mov             fp, SP
    // 0x6cdc04: CheckStackOverflow
    //     0x6cdc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cdc08: cmp             SP, x16
    //     0x6cdc0c: b.ls            #0x6cdc44
    // 0x6cdc10: LoadField: r0 = r1->field_f
    //     0x6cdc10: ldur            x0, [x1, #0xf]
    // 0x6cdc14: cmp             x0, NULL
    // 0x6cdc18: b.eq            #0x6cdc4c
    // 0x6cdc1c: LoadField: r3 = r0->field_9f
    //     0x6cdc1c: ldur            x3, [x0, #0x9f]
    // 0x6cdc20: tbnz            w3, #4, #0x6cdc34
    // 0x6cdc24: r0 = _checkboxWidget()
    //     0x6cdc24: bl              #0x6ce044  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] ItemWidgetState::_checkboxWidget
    // 0x6cdc28: LeaveFrame
    //     0x6cdc28: mov             SP, fp
    //     0x6cdc2c: ldp             fp, lr, [SP], #0x10
    // 0x6cdc30: ret
    //     0x6cdc30: ret             
    // 0x6cdc34: r0 = _defaultTrailingWidget()
    //     0x6cdc34: bl              #0x6cdc50  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] ItemWidgetState::_defaultTrailingWidget
    // 0x6cdc38: LeaveFrame
    //     0x6cdc38: mov             SP, fp
    //     0x6cdc3c: ldp             fp, lr, [SP], #0x10
    // 0x6cdc40: ret
    //     0x6cdc40: ret             
    // 0x6cdc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cdc44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cdc48: b               #0x6cdc10
    // 0x6cdc4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cdc4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _defaultTrailingWidget(/* No info */) {
    // ** addr: 0x6cdc50, size: 0x2a8
    // 0x6cdc50: EnterFrame
    //     0x6cdc50: stp             fp, lr, [SP, #-0x10]!
    //     0x6cdc54: mov             fp, SP
    // 0x6cdc58: AllocStack(0x40)
    //     0x6cdc58: sub             SP, SP, #0x40
    // 0x6cdc5c: SetupParameters(ItemWidgetState<C1X0 bound BaseItemDataModel> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6cdc5c: mov             x0, x1
    //     0x6cdc60: stur            x1, [fp, #-8]
    //     0x6cdc64: mov             x1, x2
    //     0x6cdc68: stur            x2, [fp, #-0x10]
    // 0x6cdc6c: CheckStackOverflow
    //     0x6cdc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cdc70: cmp             SP, x16
    //     0x6cdc74: b.ls            #0x6cdee4
    // 0x6cdc78: r1 = 1
    //     0x6cdc78: movz            x1, #0x1
    // 0x6cdc7c: r0 = AllocateContext()
    //     0x6cdc7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6cdc80: mov             x4, x0
    // 0x6cdc84: ldur            x3, [fp, #-8]
    // 0x6cdc88: stur            x4, [fp, #-0x20]
    // 0x6cdc8c: LoadField: r0 = r3->field_f
    //     0x6cdc8c: ldur            x0, [x3, #0xf]
    // 0x6cdc90: cmp             x0, NULL
    // 0x6cdc94: b.eq            #0x6cdeec
    // 0x6cdc98: LoadField: r5 = r0->field_3f
    //     0x6cdc98: ldur            x5, [x0, #0x3f]
    // 0x6cdc9c: mov             x0, x5
    // 0x6cdca0: stur            x5, [fp, #-0x18]
    // 0x6cdca4: r2 = Null
    //     0x6cdca4: mov             x2, NULL
    // 0x6cdca8: r1 = Null
    //     0x6cdca8: mov             x1, NULL
    // 0x6cdcac: r8 = ((dynamic this, BaseItemDataModel) => Widget?)?
    //     0x6cdcac: add             x8, PP, #0xc6, lsl #12  ; [pp+0xc6680] FunctionType: ((dynamic this, BaseItemDataModel) => Widget?)?
    //     0x6cdcb0: ldr             x8, [x8, #0x680]
    // 0x6cdcb4: r3 = Null
    //     0x6cdcb4: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6688] Null
    //     0x6cdcb8: ldr             x3, [x3, #0x688]
    // 0x6cdcbc: r0 = DefaultNullableTypeTest()
    //     0x6cdcbc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x6cdcc0: ldur            x0, [fp, #-0x18]
    // 0x6cdcc4: cmp             x0, NULL
    // 0x6cdcc8: b.eq            #0x6cddb4
    // 0x6cdccc: ldur            x2, [fp, #-0x10]
    // 0x6cdcd0: r0 = LoadClassIdInstr(r2)
    //     0x6cdcd0: ldur            x0, [x2, #-1]
    //     0x6cdcd4: ubfx            x0, x0, #0xc, #0x14
    // 0x6cdcd8: mov             x1, x2
    // 0x6cdcdc: r0 = GDT[cid_x0 + -0x347]()
    //     0x6cdcdc: sub             lr, x0, #0x347
    //     0x6cdce0: ldr             lr, [x21, lr, lsl #3]
    //     0x6cdce4: blr             lr
    // 0x6cdce8: tbnz            w0, #4, #0x6cddac
    // 0x6cdcec: ldur            x3, [fp, #-8]
    // 0x6cdcf0: LoadField: r0 = r3->field_f
    //     0x6cdcf0: ldur            x0, [x3, #0xf]
    // 0x6cdcf4: cmp             x0, NULL
    // 0x6cdcf8: b.eq            #0x6cdef0
    // 0x6cdcfc: LoadField: r4 = r0->field_3f
    //     0x6cdcfc: ldur            x4, [x0, #0x3f]
    // 0x6cdd00: mov             x0, x4
    // 0x6cdd04: stur            x4, [fp, #-0x18]
    // 0x6cdd08: r2 = Null
    //     0x6cdd08: mov             x2, NULL
    // 0x6cdd0c: r1 = Null
    //     0x6cdd0c: mov             x1, NULL
    // 0x6cdd10: r8 = ((dynamic this, BaseItemDataModel) => Widget?)?
    //     0x6cdd10: add             x8, PP, #0xc6, lsl #12  ; [pp+0xc6680] FunctionType: ((dynamic this, BaseItemDataModel) => Widget?)?
    //     0x6cdd14: ldr             x8, [x8, #0x680]
    // 0x6cdd18: r3 = Null
    //     0x6cdd18: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6698] Null
    //     0x6cdd1c: ldr             x3, [x3, #0x698]
    // 0x6cdd20: r0 = DefaultNullableTypeTest()
    //     0x6cdd20: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x6cdd24: ldur            x0, [fp, #-0x18]
    // 0x6cdd28: cmp             x0, NULL
    // 0x6cdd2c: b.ne            #0x6cdd38
    // 0x6cdd30: r0 = Null
    //     0x6cdd30: mov             x0, NULL
    // 0x6cdd34: b               #0x6cdd4c
    // 0x6cdd38: ldur            x16, [fp, #-0x10]
    // 0x6cdd3c: stp             x16, x0, [SP]
    // 0x6cdd40: ClosureCall
    //     0x6cdd40: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6cdd44: ldur            x2, [x0, #0x37]
    //     0x6cdd48: blr             x2
    // 0x6cdd4c: ldur            x2, [fp, #-0x20]
    // 0x6cdd50: stur            x0, [fp, #-0x18]
    // 0x6cdd54: r0 = Container()
    //     0x6cdd54: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6cdd58: stur            x0, [fp, #-0x28]
    // 0x6cdd5c: r16 = Instance_ValueKey
    //     0x6cdd5c: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc66a8] Obj!ValueKey<String>@144569c1
    //     0x6cdd60: ldr             x16, [x16, #0x6a8]
    // 0x6cdd64: ldur            lr, [fp, #-0x18]
    // 0x6cdd68: stp             lr, x16, [SP]
    // 0x6cdd6c: mov             x1, x0
    // 0x6cdd70: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, key, 0x1, null]
    //     0x6cdd70: add             x4, PP, #0x95, lsl #12  ; [pp+0x95008] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "key", 0x1, Null]
    //     0x6cdd74: ldr             x4, [x4, #8]
    // 0x6cdd78: r0 = Container()
    //     0x6cdd78: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6cdd7c: ldur            x0, [fp, #-0x28]
    // 0x6cdd80: ldur            x3, [fp, #-0x20]
    // 0x6cdd84: stur            x0, [x3, #0x17]
    // 0x6cdd88: ldurb           w16, [x3, #-1]
    // 0x6cdd8c: ldurb           w17, [x0, #-1]
    // 0x6cdd90: and             x16, x17, x16, lsr #2
    // 0x6cdd94: tst             x16, HEAP, lsr #32
    // 0x6cdd98: b.eq            #0x6cdda0
    // 0x6cdd9c: r0 = WriteBarrierWrappers()
    //     0x6cdd9c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6cdda0: ldur            x1, [fp, #-0x28]
    // 0x6cdda4: r4 = true
    //     0x6cdda4: add             x4, NULL, #0x20  ; true
    // 0x6cdda8: b               #0x6cddc0
    // 0x6cddac: ldur            x3, [fp, #-0x20]
    // 0x6cddb0: b               #0x6cddb8
    // 0x6cddb4: ldur            x3, [fp, #-0x20]
    // 0x6cddb8: r4 = false
    //     0x6cddb8: add             x4, NULL, #0x30  ; false
    // 0x6cddbc: r1 = Null
    //     0x6cddbc: mov             x1, NULL
    // 0x6cddc0: ldur            x0, [fp, #-8]
    // 0x6cddc4: stur            x4, [fp, #-0x28]
    // 0x6cddc8: LoadField: r2 = r0->field_f
    //     0x6cddc8: ldur            x2, [x0, #0xf]
    // 0x6cddcc: cmp             x2, NULL
    // 0x6cddd0: b.eq            #0x6cdef4
    // 0x6cddd4: LoadField: r5 = r2->field_5f
    //     0x6cddd4: ldur            x5, [x2, #0x5f]
    // 0x6cddd8: stur            x5, [fp, #-0x18]
    // 0x6cdddc: cmp             x5, NULL
    // 0x6cdde0: b.ne            #0x6cddf4
    // 0x6cdde4: mov             x0, x1
    // 0x6cdde8: LeaveFrame
    //     0x6cdde8: mov             SP, fp
    //     0x6cddec: ldp             fp, lr, [SP], #0x10
    // 0x6cddf0: ret
    //     0x6cddf0: ret             
    // 0x6cddf4: mov             x1, x0
    // 0x6cddf8: ldur            x2, [fp, #-0x10]
    // 0x6cddfc: r0 = getItemId()
    //     0x6cddfc: bl              #0x6cdf2c  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] ItemWidgetState::getItemId
    // 0x6cde00: stur            x0, [fp, #-0x10]
    // 0x6cde04: r1 = 2
    //     0x6cde04: movz            x1, #0x2
    // 0x6cde08: r0 = AllocateContext()
    //     0x6cde08: bl              #0x136de9c  ; AllocateContextStub
    // 0x6cde0c: mov             x1, x0
    // 0x6cde10: ldur            x0, [fp, #-8]
    // 0x6cde14: stur            x1, [fp, #-0x30]
    // 0x6cde18: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cde18: stur            x0, [x1, #0x17]
    // 0x6cde1c: ldur            x0, [fp, #-0x10]
    // 0x6cde20: StoreField: r1->field_1f = r0
    //     0x6cde20: stur            x0, [x1, #0x1f]
    // 0x6cde24: ldur            x0, [fp, #-0x28]
    // 0x6cde28: tbnz            w0, #4, #0x6cde5c
    // 0x6cde2c: r0 = BadgePosition()
    //     0x6cde2c: bl              #0x48db40  ; AllocateBadgePositionStub -> BadgePosition (size=0x30)
    // 0x6cde30: mov             x1, x0
    // 0x6cde34: r0 = -8.000000
    //     0x6cde34: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc66b0] -8
    //     0x6cde38: ldr             x0, [x0, #0x6b0]
    // 0x6cde3c: StoreField: r1->field_7 = r0
    //     0x6cde3c: stur            x0, [x1, #7]
    // 0x6cde40: r0 = -10.000000
    //     0x6cde40: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc66b8] -10
    //     0x6cde44: ldr             x0, [x0, #0x6b8]
    // 0x6cde48: StoreField: r1->field_f = r0
    //     0x6cde48: stur            x0, [x1, #0xf]
    // 0x6cde4c: r0 = false
    //     0x6cde4c: add             x0, NULL, #0x30  ; false
    // 0x6cde50: StoreField: r1->field_27 = r0
    //     0x6cde50: stur            x0, [x1, #0x27]
    // 0x6cde54: mov             x3, x1
    // 0x6cde58: b               #0x6cde68
    // 0x6cde5c: r1 = Null
    //     0x6cde5c: mov             x1, NULL
    // 0x6cde60: r0 = BadgePosition.topStart()
    //     0x6cde60: bl              #0x6cdef8  ; [package:badges/src/badge_position.dart] BadgePosition::BadgePosition.topStart
    // 0x6cde64: mov             x3, x0
    // 0x6cde68: ldur            x0, [fp, #-0x18]
    // 0x6cde6c: ldur            x2, [fp, #-0x30]
    // 0x6cde70: stur            x3, [fp, #-8]
    // 0x6cde74: r1 = Function '<anonymous closure>':.
    //     0x6cde74: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc66c0] AnonymousClosure: (0x6cdff0), of [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] ItemWidgetState<C1X0 bound BaseItemDataModel>
    //     0x6cde78: ldr             x1, [x1, #0x6c0]
    // 0x6cde7c: r0 = AllocateClosure()
    //     0x6cde7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cde80: stur            x0, [fp, #-0x10]
    // 0x6cde84: r0 = NotificationDotBuilder()
    //     0x6cde84: bl              #0x48db34  ; AllocateNotificationDotBuilderStub -> NotificationDotBuilder (size=0x40)
    // 0x6cde88: mov             x3, x0
    // 0x6cde8c: ldur            x0, [fp, #-0x10]
    // 0x6cde90: stur            x3, [fp, #-0x28]
    // 0x6cde94: StoreField: r3->field_f = r0
    //     0x6cde94: stur            x0, [x3, #0xf]
    // 0x6cde98: ldur            x0, [fp, #-8]
    // 0x6cde9c: ArrayStore: r3[0] = r0  ; List_8
    //     0x6cde9c: stur            x0, [x3, #0x17]
    // 0x6cdea0: ldur            x2, [fp, #-0x20]
    // 0x6cdea4: r1 = Function '<anonymous closure>':.
    //     0x6cdea4: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc66c8] AnonymousClosure: (0x6cdf7c), in [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] ItemWidgetState::_defaultTrailingWidget (0x6cdc50)
    //     0x6cdea8: ldr             x1, [x1, #0x6c8]
    // 0x6cdeac: r0 = AllocateClosure()
    //     0x6cdeac: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cdeb0: mov             x1, x0
    // 0x6cdeb4: ldur            x0, [fp, #-0x28]
    // 0x6cdeb8: StoreField: r0->field_1f = r1
    //     0x6cdeb8: stur            x1, [x0, #0x1f]
    // 0x6cdebc: ldur            x1, [fp, #-0x18]
    // 0x6cdec0: StoreField: r0->field_27 = r1
    //     0x6cdec0: stur            x1, [x0, #0x27]
    // 0x6cdec4: r1 = Instance_NotificationDotType
    //     0x6cdec4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1288] Obj!NotificationDotType@14515ab1
    //     0x6cdec8: ldr             x1, [x1, #0x288]
    // 0x6cdecc: StoreField: r0->field_2f = r1
    //     0x6cdecc: stur            x1, [x0, #0x2f]
    // 0x6cded0: r1 = true
    //     0x6cded0: add             x1, NULL, #0x20  ; true
    // 0x6cded4: StoreField: r0->field_37 = r1
    //     0x6cded4: stur            x1, [x0, #0x37]
    // 0x6cded8: LeaveFrame
    //     0x6cded8: mov             SP, fp
    //     0x6cdedc: ldp             fp, lr, [SP], #0x10
    // 0x6cdee0: ret
    //     0x6cdee0: ret             
    // 0x6cdee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cdee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cdee8: b               #0x6cdc78
    // 0x6cdeec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cdeec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cdef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cdef0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cdef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cdef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getItemId(/* No info */) {
    // ** addr: 0x6cdf2c, size: 0x50
    // 0x6cdf2c: EnterFrame
    //     0x6cdf2c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cdf30: mov             fp, SP
    // 0x6cdf34: mov             x0, x1
    // 0x6cdf38: mov             x1, x2
    // 0x6cdf3c: CheckStackOverflow
    //     0x6cdf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cdf40: cmp             SP, x16
    //     0x6cdf44: b.ls            #0x6cdf74
    // 0x6cdf48: r0 = LoadClassIdInstr(r1)
    //     0x6cdf48: ldur            x0, [x1, #-1]
    //     0x6cdf4c: ubfx            x0, x0, #0xc, #0x14
    // 0x6cdf50: r0 = GDT[cid_x0 + -0xab9]()
    //     0x6cdf50: sub             lr, x0, #0xab9
    //     0x6cdf54: ldr             lr, [x21, lr, lsl #3]
    //     0x6cdf58: blr             lr
    // 0x6cdf5c: cmp             x0, NULL
    // 0x6cdf60: b.ne            #0x6cdf68
    // 0x6cdf64: r0 = ""
    //     0x6cdf64: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6cdf68: LeaveFrame
    //     0x6cdf68: mov             SP, fp
    //     0x6cdf6c: ldp             fp, lr, [SP], #0x10
    // 0x6cdf70: ret
    //     0x6cdf70: ret             
    // 0x6cdf74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cdf74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cdf78: b               #0x6cdf48
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6cdf7c, size: 0x74
    // 0x6cdf7c: EnterFrame
    //     0x6cdf7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cdf80: mov             fp, SP
    // 0x6cdf84: AllocStack(0x20)
    //     0x6cdf84: sub             SP, SP, #0x20
    // 0x6cdf88: ldr             x0, [fp, #0x18]
    // 0x6cdf8c: LoadField: r1 = r0->field_27
    //     0x6cdf8c: ldur            x1, [x0, #0x27]
    // 0x6cdf90: CheckStackOverflow
    //     0x6cdf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cdf94: cmp             SP, x16
    //     0x6cdf98: b.ls            #0x6cdfe8
    // 0x6cdf9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6cdf9c: ldur            x0, [x1, #0x17]
    // 0x6cdfa0: cmp             x0, NULL
    // 0x6cdfa4: b.ne            #0x6cdfdc
    // 0x6cdfa8: r0 = Container()
    //     0x6cdfa8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6cdfac: stur            x0, [fp, #-8]
    // 0x6cdfb0: r16 = 10.000000
    //     0x6cdfb0: ldr             x16, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x6cdfb4: r30 = 10.000000
    //     0x6cdfb4: ldr             lr, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x6cdfb8: stp             lr, x16, [SP, #8]
    // 0x6cdfbc: r16 = Instance_Color
    //     0x6cdfbc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x6cdfc0: ldr             x16, [x16, #0x8b8]
    // 0x6cdfc4: str             x16, [SP]
    // 0x6cdfc8: mov             x1, x0
    // 0x6cdfcc: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, width, 0x2, null]
    //     0x6cdfcc: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bbc0] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x6cdfd0: ldr             x4, [x4, #0xbc0]
    // 0x6cdfd4: r0 = Container()
    //     0x6cdfd4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6cdfd8: ldur            x0, [fp, #-8]
    // 0x6cdfdc: LeaveFrame
    //     0x6cdfdc: mov             SP, fp
    //     0x6cdfe0: ldp             fp, lr, [SP], #0x10
    // 0x6cdfe4: ret
    //     0x6cdfe4: ret             
    // 0x6cdfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cdfe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cdfec: b               #0x6cdf9c
  }
  [closure] bool <anonymous closure>(dynamic, BuildContext, NotificationDotUpdateState) {
    // ** addr: 0x6cdff0, size: 0x54
    // 0x6cdff0: ldr             x1, [SP, #0x10]
    // 0x6cdff4: LoadField: r2 = r1->field_27
    //     0x6cdff4: ldur            x2, [x1, #0x27]
    // 0x6cdff8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6cdff8: ldur            x1, [x2, #0x17]
    // 0x6cdffc: LoadField: r2 = r1->field_f
    //     0x6cdffc: ldur            x2, [x1, #0xf]
    // 0x6ce000: cmp             x2, NULL
    // 0x6ce004: b.eq            #0x6ce038
    // 0x6ce008: LoadField: r1 = r2->field_4f
    //     0x6ce008: ldur            x1, [x2, #0x4f]
    // 0x6ce00c: cmp             x1, NULL
    // 0x6ce010: b.ne            #0x6ce01c
    // 0x6ce014: r1 = Null
    //     0x6ce014: mov             x1, NULL
    // 0x6ce018: b               #0x6ce020
    // 0x6ce01c: r1 = false
    //     0x6ce01c: add             x1, NULL, #0x30  ; false
    // 0x6ce020: cmp             x1, NULL
    // 0x6ce024: b.ne            #0x6ce030
    // 0x6ce028: r0 = false
    //     0x6ce028: add             x0, NULL, #0x30  ; false
    // 0x6ce02c: b               #0x6ce034
    // 0x6ce030: mov             x0, x1
    // 0x6ce034: ret
    //     0x6ce034: ret             
    // 0x6ce038: EnterFrame
    //     0x6ce038: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce03c: mov             fp, SP
    // 0x6ce040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce040: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _checkboxWidget(/* No info */) {
    // ** addr: 0x6ce044, size: 0x17c
    // 0x6ce044: EnterFrame
    //     0x6ce044: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce048: mov             fp, SP
    // 0x6ce04c: AllocStack(0x18)
    //     0x6ce04c: sub             SP, SP, #0x18
    // 0x6ce050: SetupParameters(ItemWidgetState<C1X0 bound BaseItemDataModel> this /* r1 => r2, fp-0x8 */)
    //     0x6ce050: mov             x2, x1
    //     0x6ce054: stur            x1, [fp, #-8]
    // 0x6ce058: CheckStackOverflow
    //     0x6ce058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce05c: cmp             SP, x16
    //     0x6ce060: b.ls            #0x6ce1b0
    // 0x6ce064: LoadField: r0 = r2->field_f
    //     0x6ce064: ldur            x0, [x2, #0xf]
    // 0x6ce068: cmp             x0, NULL
    // 0x6ce06c: b.eq            #0x6ce1b8
    // 0x6ce070: LoadField: r1 = r0->field_1f
    //     0x6ce070: ldur            x1, [x0, #0x1f]
    // 0x6ce074: r0 = LoadClassIdInstr(r1)
    //     0x6ce074: ldur            x0, [x1, #-1]
    //     0x6ce078: ubfx            x0, x0, #0xc, #0x14
    // 0x6ce07c: r0 = GDT[cid_x0 + -0x8b2]()
    //     0x6ce07c: sub             lr, x0, #0x8b2
    //     0x6ce080: ldr             lr, [x21, lr, lsl #3]
    //     0x6ce084: blr             lr
    // 0x6ce088: r16 = Instance_ItemListSubtitleType
    //     0x6ce088: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc66d0] Obj!ItemListSubtitleType@14515451
    //     0x6ce08c: ldr             x16, [x16, #0x6d0]
    // 0x6ce090: cmp             x0, x16
    // 0x6ce094: b.ne            #0x6ce0a4
    // 0x6ce098: r0 = Instance_SizedBox
    //     0x6ce098: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x6ce09c: ldr             x0, [x0, #0x110]
    // 0x6ce0a0: b               #0x6ce1a4
    // 0x6ce0a4: ldur            x0, [fp, #-8]
    // 0x6ce0a8: LoadField: r1 = r0->field_f
    //     0x6ce0a8: ldur            x1, [x0, #0xf]
    // 0x6ce0ac: cmp             x1, NULL
    // 0x6ce0b0: b.eq            #0x6ce1bc
    // 0x6ce0b4: LoadField: r0 = r1->field_1f
    //     0x6ce0b4: ldur            x0, [x1, #0x1f]
    // 0x6ce0b8: LoadField: r1 = r0->field_57
    //     0x6ce0b8: ldur            x1, [x0, #0x57]
    // 0x6ce0bc: stur            x1, [fp, #-8]
    // 0x6ce0c0: r0 = Radius()
    //     0x6ce0c0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6ce0c4: d0 = 3.000000
    //     0x6ce0c4: fmov            d0, #3.00000000
    // 0x6ce0c8: stur            x0, [fp, #-0x10]
    // 0x6ce0cc: StoreField: r0->field_7 = d0
    //     0x6ce0cc: stur            d0, [x0, #7]
    // 0x6ce0d0: StoreField: r0->field_f = d0
    //     0x6ce0d0: stur            d0, [x0, #0xf]
    // 0x6ce0d4: r0 = BorderRadius()
    //     0x6ce0d4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6ce0d8: mov             x1, x0
    // 0x6ce0dc: ldur            x0, [fp, #-0x10]
    // 0x6ce0e0: stur            x1, [fp, #-0x18]
    // 0x6ce0e4: StoreField: r1->field_7 = r0
    //     0x6ce0e4: stur            x0, [x1, #7]
    // 0x6ce0e8: StoreField: r1->field_f = r0
    //     0x6ce0e8: stur            x0, [x1, #0xf]
    // 0x6ce0ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ce0ec: stur            x0, [x1, #0x17]
    // 0x6ce0f0: StoreField: r1->field_1f = r0
    //     0x6ce0f0: stur            x0, [x1, #0x1f]
    // 0x6ce0f4: r0 = RoundedRectangleBorder()
    //     0x6ce0f4: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x6ce0f8: mov             x1, x0
    // 0x6ce0fc: ldur            x0, [fp, #-0x18]
    // 0x6ce100: stur            x1, [fp, #-0x10]
    // 0x6ce104: StoreField: r1->field_f = r0
    //     0x6ce104: stur            x0, [x1, #0xf]
    // 0x6ce108: r0 = Instance_BorderSide
    //     0x6ce108: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x6ce10c: ldr             x0, [x0, #0xde0]
    // 0x6ce110: StoreField: r1->field_7 = r0
    //     0x6ce110: stur            x0, [x1, #7]
    // 0x6ce114: r0 = Checkbox()
    //     0x6ce114: bl              #0x4cd940  ; AllocateCheckboxStub -> Checkbox (size=0xb0)
    // 0x6ce118: mov             x3, x0
    // 0x6ce11c: ldur            x0, [fp, #-8]
    // 0x6ce120: stur            x3, [fp, #-0x18]
    // 0x6ce124: StoreField: r3->field_f = r0
    //     0x6ce124: stur            x0, [x3, #0xf]
    // 0x6ce128: r0 = false
    //     0x6ce128: add             x0, NULL, #0x30  ; false
    // 0x6ce12c: StoreField: r3->field_3f = r0
    //     0x6ce12c: stur            x0, [x3, #0x3f]
    // 0x6ce130: r1 = Function '<anonymous closure>':.
    //     0x6ce130: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc66d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x6ce134: ldr             x1, [x1, #0x6d8]
    // 0x6ce138: r2 = Null
    //     0x6ce138: mov             x2, NULL
    // 0x6ce13c: r0 = AllocateClosure()
    //     0x6ce13c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ce140: mov             x1, x0
    // 0x6ce144: ldur            x0, [fp, #-0x18]
    // 0x6ce148: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ce148: stur            x1, [x0, #0x17]
    // 0x6ce14c: r1 = false
    //     0x6ce14c: add             x1, NULL, #0x30  ; false
    // 0x6ce150: StoreField: r0->field_7f = r1
    //     0x6ce150: stur            x1, [x0, #0x7f]
    // 0x6ce154: ldur            x2, [fp, #-0x10]
    // 0x6ce158: StoreField: r0->field_87 = r2
    //     0x6ce158: stur            x2, [x0, #0x87]
    // 0x6ce15c: StoreField: r0->field_97 = r1
    //     0x6ce15c: stur            x1, [x0, #0x97]
    // 0x6ce160: r1 = Instance__CheckboxType
    //     0x6ce160: add             x1, PP, #0x63, lsl #12  ; [pp+0x63bf0] Obj!_CheckboxType@14513691
    //     0x6ce164: ldr             x1, [x1, #0xbf0]
    // 0x6ce168: StoreField: r0->field_a7 = r1
    //     0x6ce168: stur            x1, [x0, #0xa7]
    // 0x6ce16c: r0 = SizedBox()
    //     0x6ce16c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6ce170: mov             x1, x0
    // 0x6ce174: r0 = 15.000000
    //     0x6ce174: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x6ce178: ldr             x0, [x0, #0xba8]
    // 0x6ce17c: stur            x1, [fp, #-8]
    // 0x6ce180: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ce180: stur            x0, [x1, #0x17]
    // 0x6ce184: StoreField: r1->field_1f = r0
    //     0x6ce184: stur            x0, [x1, #0x1f]
    // 0x6ce188: ldur            x0, [fp, #-0x18]
    // 0x6ce18c: StoreField: r1->field_f = r0
    //     0x6ce18c: stur            x0, [x1, #0xf]
    // 0x6ce190: r0 = IgnorePointer()
    //     0x6ce190: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x6ce194: r1 = true
    //     0x6ce194: add             x1, NULL, #0x20  ; true
    // 0x6ce198: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ce198: stur            x1, [x0, #0x17]
    // 0x6ce19c: ldur            x1, [fp, #-8]
    // 0x6ce1a0: StoreField: r0->field_f = r1
    //     0x6ce1a0: stur            x1, [x0, #0xf]
    // 0x6ce1a4: LeaveFrame
    //     0x6ce1a4: mov             SP, fp
    //     0x6ce1a8: ldp             fp, lr, [SP], #0x10
    // 0x6ce1ac: ret
    //     0x6ce1ac: ret             
    // 0x6ce1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce1b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce1b4: b               #0x6ce064
    // 0x6ce1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce1b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ce1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce1bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _leadingWidget(/* No info */) {
    // ** addr: 0x6ce1c0, size: 0x9c
    // 0x6ce1c0: EnterFrame
    //     0x6ce1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce1c4: mov             fp, SP
    // 0x6ce1c8: AllocStack(0x40)
    //     0x6ce1c8: sub             SP, SP, #0x40
    // 0x6ce1cc: CheckStackOverflow
    //     0x6ce1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce1d0: cmp             SP, x16
    //     0x6ce1d4: b.ls            #0x6ce250
    // 0x6ce1d8: LoadField: r0 = r1->field_f
    //     0x6ce1d8: ldur            x0, [x1, #0xf]
    // 0x6ce1dc: cmp             x0, NULL
    // 0x6ce1e0: b.eq            #0x6ce258
    // 0x6ce1e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6ce1e4: ldur            x3, [x0, #0x17]
    // 0x6ce1e8: stur            x3, [fp, #-0x30]
    // 0x6ce1ec: LoadField: r7 = r0->field_1f
    //     0x6ce1ec: ldur            x7, [x0, #0x1f]
    // 0x6ce1f0: stur            x7, [fp, #-0x28]
    // 0x6ce1f4: LoadField: r6 = r0->field_37
    //     0x6ce1f4: ldur            x6, [x0, #0x37]
    // 0x6ce1f8: stur            x6, [fp, #-0x20]
    // 0x6ce1fc: LoadField: r2 = r0->field_67
    //     0x6ce1fc: ldur            x2, [x0, #0x67]
    // 0x6ce200: stur            x2, [fp, #-0x18]
    // 0x6ce204: LoadField: r5 = r0->field_8f
    //     0x6ce204: ldur            x5, [x0, #0x8f]
    // 0x6ce208: stur            x5, [fp, #-0x10]
    // 0x6ce20c: LoadField: r1 = r0->field_97
    //     0x6ce20c: ldur            x1, [x0, #0x97]
    // 0x6ce210: stur            x1, [fp, #-8]
    // 0x6ce214: r0 = _LeadingWidget()
    //     0x6ce214: bl              #0x6ce348  ; Allocate_LeadingWidgetStub -> _LeadingWidget (size=0x40)
    // 0x6ce218: stur            x0, [fp, #-0x38]
    // 0x6ce21c: ldur            x16, [fp, #-8]
    // 0x6ce220: str             x16, [SP]
    // 0x6ce224: mov             x1, x0
    // 0x6ce228: ldur            x2, [fp, #-0x18]
    // 0x6ce22c: ldur            x3, [fp, #-0x30]
    // 0x6ce230: ldur            x5, [fp, #-0x10]
    // 0x6ce234: ldur            x6, [fp, #-0x20]
    // 0x6ce238: ldur            x7, [fp, #-0x28]
    // 0x6ce23c: r0 = _LeadingWidget()
    //     0x6ce23c: bl              #0x6ce25c  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] _LeadingWidget::_LeadingWidget
    // 0x6ce240: ldur            x0, [fp, #-0x38]
    // 0x6ce244: LeaveFrame
    //     0x6ce244: mov             SP, fp
    //     0x6ce248: ldp             fp, lr, [SP], #0x10
    // 0x6ce24c: ret
    //     0x6ce24c: ret             
    // 0x6ce250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce254: b               #0x6ce1d8
    // 0x6ce258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isSingleContact(/* No info */) {
    // ** addr: 0x6ce354, size: 0xc8
    // 0x6ce354: EnterFrame
    //     0x6ce354: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce358: mov             fp, SP
    // 0x6ce35c: AllocStack(0x10)
    //     0x6ce35c: sub             SP, SP, #0x10
    // 0x6ce360: SetupParameters(ItemWidgetState<C1X0 bound BaseItemDataModel> this /* r1 => r1, fp-0x8 */)
    //     0x6ce360: stur            x1, [fp, #-8]
    // 0x6ce364: CheckStackOverflow
    //     0x6ce364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce368: cmp             SP, x16
    //     0x6ce36c: b.ls            #0x6ce40c
    // 0x6ce370: LoadField: r0 = r1->field_f
    //     0x6ce370: ldur            x0, [x1, #0xf]
    // 0x6ce374: cmp             x0, NULL
    // 0x6ce378: b.eq            #0x6ce414
    // 0x6ce37c: LoadField: r2 = r0->field_1f
    //     0x6ce37c: ldur            x2, [x0, #0x1f]
    // 0x6ce380: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6ce380: ldur            x0, [x2, #0x17]
    // 0x6ce384: r2 = LoadClassIdInstr(r0)
    //     0x6ce384: ldur            x2, [x0, #-1]
    //     0x6ce388: ubfx            x2, x2, #0xc, #0x14
    // 0x6ce38c: str             x0, [SP]
    // 0x6ce390: mov             x0, x2
    // 0x6ce394: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6ce394: sub             lr, x0, #0x8af
    //     0x6ce398: ldr             lr, [x21, lr, lsl #3]
    //     0x6ce39c: blr             lr
    // 0x6ce3a0: cmp             x0, #2
    // 0x6ce3a4: b.ne            #0x6ce3b0
    // 0x6ce3a8: r0 = true
    //     0x6ce3a8: add             x0, NULL, #0x20  ; true
    // 0x6ce3ac: b               #0x6ce400
    // 0x6ce3b0: ldur            x0, [fp, #-8]
    // 0x6ce3b4: LoadField: r1 = r0->field_f
    //     0x6ce3b4: ldur            x1, [x0, #0xf]
    // 0x6ce3b8: cmp             x1, NULL
    // 0x6ce3bc: b.eq            #0x6ce418
    // 0x6ce3c0: LoadField: r0 = r1->field_1f
    //     0x6ce3c0: ldur            x0, [x1, #0x1f]
    // 0x6ce3c4: r1 = LoadClassIdInstr(r0)
    //     0x6ce3c4: ldur            x1, [x0, #-1]
    //     0x6ce3c8: ubfx            x1, x1, #0xc, #0x14
    // 0x6ce3cc: mov             x16, x0
    // 0x6ce3d0: mov             x0, x1
    // 0x6ce3d4: mov             x1, x16
    // 0x6ce3d8: r0 = GDT[cid_x0 + -0x8b2]()
    //     0x6ce3d8: sub             lr, x0, #0x8b2
    //     0x6ce3dc: ldr             lr, [x21, lr, lsl #3]
    //     0x6ce3e0: blr             lr
    // 0x6ce3e4: r16 = Instance_ItemListSubtitleType
    //     0x6ce3e4: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc66e0] Obj!ItemListSubtitleType@14515471
    //     0x6ce3e8: ldr             x16, [x16, #0x6e0]
    // 0x6ce3ec: cmp             x0, x16
    // 0x6ce3f0: r16 = true
    //     0x6ce3f0: add             x16, NULL, #0x20  ; true
    // 0x6ce3f4: r17 = false
    //     0x6ce3f4: add             x17, NULL, #0x30  ; false
    // 0x6ce3f8: csel            x1, x16, x17, eq
    // 0x6ce3fc: mov             x0, x1
    // 0x6ce400: LeaveFrame
    //     0x6ce400: mov             SP, fp
    //     0x6ce404: ldp             fp, lr, [SP], #0x10
    // 0x6ce408: ret
    //     0x6ce408: ret             
    // 0x6ce40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce410: b               #0x6ce370
    // 0x6ce414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce414: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ce418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce418: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7793, size: 0x78, field offset: 0x10
class _SingleContactWidget<X0 bound BaseItemDataModel> extends StatelessWidget {

  _ _SingleContactWidget(/* No info */) {
    // ** addr: 0x6cda4c, size: 0x1a4
    // 0x6cda4c: EnterFrame
    //     0x6cda4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cda50: mov             fp, SP
    // 0x6cda54: r4 = false
    //     0x6cda54: add             x4, NULL, #0x30  ; false
    // 0x6cda58: mov             x0, x3
    // 0x6cda5c: mov             x16, x7
    // 0x6cda60: mov             x7, x1
    // 0x6cda64: mov             x1, x16
    // 0x6cda68: mov             x16, x6
    // 0x6cda6c: mov             x6, x2
    // 0x6cda70: mov             x2, x16
    // 0x6cda74: mov             x16, x5
    // 0x6cda78: mov             x5, x3
    // 0x6cda7c: mov             x3, x16
    // 0x6cda80: stur            x0, [x7, #0x17]
    // 0x6cda84: ldurb           w16, [x7, #-1]
    // 0x6cda88: ldurb           w17, [x0, #-1]
    // 0x6cda8c: and             x16, x17, x16, lsr #2
    // 0x6cda90: tst             x16, HEAP, lsr #32
    // 0x6cda94: b.eq            #0x6cda9c
    // 0x6cda98: r0 = WriteBarrierWrappers()
    //     0x6cda98: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6cda9c: mov             x0, x3
    // 0x6cdaa0: stur            x0, [x7, #0x1f]
    // 0x6cdaa4: ldurb           w16, [x7, #-1]
    // 0x6cdaa8: ldurb           w17, [x0, #-1]
    // 0x6cdaac: and             x16, x17, x16, lsr #2
    // 0x6cdab0: tst             x16, HEAP, lsr #32
    // 0x6cdab4: b.eq            #0x6cdabc
    // 0x6cdab8: r0 = WriteBarrierWrappers()
    //     0x6cdab8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6cdabc: ldr             x0, [fp, #0x28]
    // 0x6cdac0: stur            x0, [x7, #0x27]
    // 0x6cdac4: ldurb           w16, [x7, #-1]
    // 0x6cdac8: ldurb           w17, [x0, #-1]
    // 0x6cdacc: and             x16, x17, x16, lsr #2
    // 0x6cdad0: tst             x16, HEAP, lsr #32
    // 0x6cdad4: b.eq            #0x6cdadc
    // 0x6cdad8: r0 = WriteBarrierWrappers()
    //     0x6cdad8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6cdadc: mov             x0, x2
    // 0x6cdae0: stur            x0, [x7, #0x2f]
    // 0x6cdae4: ldurb           w16, [x7, #-1]
    // 0x6cdae8: ldurb           w17, [x0, #-1]
    // 0x6cdaec: and             x16, x17, x16, lsr #2
    // 0x6cdaf0: tst             x16, HEAP, lsr #32
    // 0x6cdaf4: b.eq            #0x6cdafc
    // 0x6cdaf8: r0 = WriteBarrierWrappers()
    //     0x6cdaf8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6cdafc: ldr             x0, [fp, #0x38]
    // 0x6cdb00: stur            x0, [x7, #0x37]
    // 0x6cdb04: ldurb           w16, [x7, #-1]
    // 0x6cdb08: ldurb           w17, [x0, #-1]
    // 0x6cdb0c: and             x16, x17, x16, lsr #2
    // 0x6cdb10: tst             x16, HEAP, lsr #32
    // 0x6cdb14: b.eq            #0x6cdb1c
    // 0x6cdb18: r0 = WriteBarrierWrappers()
    //     0x6cdb18: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6cdb1c: ldr             x0, [fp, #0x30]
    // 0x6cdb20: stur            x0, [x7, #0x3f]
    // 0x6cdb24: ldurb           w16, [x7, #-1]
    // 0x6cdb28: ldurb           w17, [x0, #-1]
    // 0x6cdb2c: and             x16, x17, x16, lsr #2
    // 0x6cdb30: tst             x16, HEAP, lsr #32
    // 0x6cdb34: b.eq            #0x6cdb3c
    // 0x6cdb38: r0 = WriteBarrierWrappers()
    //     0x6cdb38: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6cdb3c: mov             x0, x6
    // 0x6cdb40: stur            x0, [x7, #0x4f]
    // 0x6cdb44: ldurb           w16, [x7, #-1]
    // 0x6cdb48: ldurb           w17, [x0, #-1]
    // 0x6cdb4c: and             x16, x17, x16, lsr #2
    // 0x6cdb50: tst             x16, HEAP, lsr #32
    // 0x6cdb54: b.eq            #0x6cdb5c
    // 0x6cdb58: r0 = WriteBarrierWrappers()
    //     0x6cdb58: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6cdb5c: ldr             x0, [fp, #0x20]
    // 0x6cdb60: stur            x0, [x7, #0x57]
    // 0x6cdb64: ldurb           w16, [x7, #-1]
    // 0x6cdb68: ldurb           w17, [x0, #-1]
    // 0x6cdb6c: and             x16, x17, x16, lsr #2
    // 0x6cdb70: tst             x16, HEAP, lsr #32
    // 0x6cdb74: b.eq            #0x6cdb7c
    // 0x6cdb78: r0 = WriteBarrierWrappers()
    //     0x6cdb78: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6cdb7c: mov             x0, x1
    // 0x6cdb80: stur            x0, [x7, #0x5f]
    // 0x6cdb84: ldurb           w16, [x7, #-1]
    // 0x6cdb88: ldurb           w17, [x0, #-1]
    // 0x6cdb8c: and             x16, x17, x16, lsr #2
    // 0x6cdb90: tst             x16, HEAP, lsr #32
    // 0x6cdb94: b.eq            #0x6cdb9c
    // 0x6cdb98: r0 = WriteBarrierWrappers()
    //     0x6cdb98: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6cdb9c: ldr             x0, [fp, #0x10]
    // 0x6cdba0: stur            x0, [x7, #0x47]
    // 0x6cdba4: ldurb           w16, [x7, #-1]
    // 0x6cdba8: ldurb           w17, [x0, #-1]
    // 0x6cdbac: and             x16, x17, x16, lsr #2
    // 0x6cdbb0: tst             x16, HEAP, lsr #32
    // 0x6cdbb4: b.eq            #0x6cdbbc
    // 0x6cdbb8: r0 = WriteBarrierWrappers()
    //     0x6cdbb8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6cdbbc: StoreField: r7->field_67 = r4
    //     0x6cdbbc: stur            x4, [x7, #0x67]
    // 0x6cdbc0: ldr             x0, [fp, #0x18]
    // 0x6cdbc4: stur            x0, [x7, #0x6f]
    // 0x6cdbc8: ldurb           w16, [x7, #-1]
    // 0x6cdbcc: ldurb           w17, [x0, #-1]
    // 0x6cdbd0: and             x16, x17, x16, lsr #2
    // 0x6cdbd4: tst             x16, HEAP, lsr #32
    // 0x6cdbd8: b.eq            #0x6cdbe0
    // 0x6cdbdc: r0 = WriteBarrierWrappers()
    //     0x6cdbdc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6cdbe0: r0 = Null
    //     0x6cdbe0: mov             x0, NULL
    // 0x6cdbe4: LeaveFrame
    //     0x6cdbe4: mov             SP, fp
    //     0x6cdbe8: ldp             fp, lr, [SP], #0x10
    // 0x6cdbec: ret
    //     0x6cdbec: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xdaa228, size: 0x618
    // 0xdaa228: EnterFrame
    //     0xdaa228: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa22c: mov             fp, SP
    // 0xdaa230: AllocStack(0x68)
    //     0xdaa230: sub             SP, SP, #0x68
    // 0xdaa234: SetupParameters(_SingleContactWidget<X0 bound BaseItemDataModel> this /* r1 => r1, fp-0x8 */)
    //     0xdaa234: stur            x1, [fp, #-8]
    // 0xdaa238: CheckStackOverflow
    //     0xdaa238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa23c: cmp             SP, x16
    //     0xdaa240: b.ls            #0xdaa838
    // 0xdaa244: r1 = 1
    //     0xdaa244: movz            x1, #0x1
    // 0xdaa248: r0 = AllocateContext()
    //     0xdaa248: bl              #0x136de9c  ; AllocateContextStub
    // 0xdaa24c: mov             x2, x0
    // 0xdaa250: ldur            x1, [fp, #-8]
    // 0xdaa254: stur            x2, [fp, #-0x18]
    // 0xdaa258: ArrayStore: r2[0] = r1  ; List_8
    //     0xdaa258: stur            x1, [x2, #0x17]
    // 0xdaa25c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdaa25c: ldur            x3, [x1, #0x17]
    // 0xdaa260: stur            x3, [fp, #-0x10]
    // 0xdaa264: LoadField: r0 = r3->field_7f
    //     0xdaa264: ldur            x0, [x3, #0x7f]
    // 0xdaa268: cmp             x0, NULL
    // 0xdaa26c: b.ne            #0xdaa278
    // 0xdaa270: r0 = Null
    //     0xdaa270: mov             x0, NULL
    // 0xdaa274: b               #0xdaa290
    // 0xdaa278: str             x0, [SP]
    // 0xdaa27c: ClosureCall
    //     0xdaa27c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdaa280: ldur            x2, [x0, #0x37]
    //     0xdaa284: blr             x2
    // 0xdaa288: mov             x1, x0
    // 0xdaa28c: r0 = trim()
    //     0xdaa28c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xdaa290: cmp             x0, NULL
    // 0xdaa294: b.ne            #0xdaa2cc
    // 0xdaa298: ldur            x2, [fp, #-0x10]
    // 0xdaa29c: r0 = LoadClassIdInstr(r2)
    //     0xdaa29c: ldur            x0, [x2, #-1]
    //     0xdaa2a0: ubfx            x0, x0, #0xc, #0x14
    // 0xdaa2a4: mov             x1, x2
    // 0xdaa2a8: mov             lr, x0
    // 0xdaa2ac: ldr             lr, [x21, lr, lsl #3]
    // 0xdaa2b0: blr             lr
    // 0xdaa2b4: cmp             x0, NULL
    // 0xdaa2b8: b.ne            #0xdaa2c4
    // 0xdaa2bc: r0 = Null
    //     0xdaa2bc: mov             x0, NULL
    // 0xdaa2c0: b               #0xdaa2cc
    // 0xdaa2c4: mov             x1, x0
    // 0xdaa2c8: r0 = trim()
    //     0xdaa2c8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xdaa2cc: cmp             x0, NULL
    // 0xdaa2d0: b.ne            #0xdaa304
    // 0xdaa2d4: ldur            x3, [fp, #-0x10]
    // 0xdaa2d8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xdaa2d8: ldur            x1, [x3, #0x17]
    // 0xdaa2dc: r0 = LoadClassIdInstr(r1)
    //     0xdaa2dc: ldur            x0, [x1, #-1]
    //     0xdaa2e0: ubfx            x0, x0, #0xc, #0x14
    // 0xdaa2e4: r2 = 0
    //     0xdaa2e4: movz            x2, #0
    // 0xdaa2e8: r0 = GDT[cid_x0 + 0x2814b]()
    //     0xdaa2e8: movz            x17, #0x814b
    //     0xdaa2ec: movk            x17, #0x2, lsl #16
    //     0xdaa2f0: add             lr, x0, x17
    //     0xdaa2f4: ldr             lr, [x21, lr, lsl #3]
    //     0xdaa2f8: blr             lr
    // 0xdaa2fc: mov             x3, x0
    // 0xdaa300: b               #0xdaa308
    // 0xdaa304: mov             x3, x0
    // 0xdaa308: ldur            x2, [fp, #-0x10]
    // 0xdaa30c: stur            x3, [fp, #-0x20]
    // 0xdaa310: r0 = LoadClassIdInstr(r2)
    //     0xdaa310: ldur            x0, [x2, #-1]
    //     0xdaa314: ubfx            x0, x0, #0xc, #0x14
    // 0xdaa318: mov             x1, x2
    // 0xdaa31c: r0 = GDT[cid_x0 + -0xe72]()
    //     0xdaa31c: sub             lr, x0, #0xe72
    //     0xdaa320: ldr             lr, [x21, lr, lsl #3]
    //     0xdaa324: blr             lr
    // 0xdaa328: ldur            x1, [fp, #-0x10]
    // 0xdaa32c: stur            x0, [fp, #-0x28]
    // 0xdaa330: LoadField: r2 = r1->field_5f
    //     0xdaa330: ldur            x2, [x1, #0x5f]
    // 0xdaa334: r16 = <BaseSubItemDataModel>
    //     0xdaa334: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] TypeArguments: <BaseSubItemDataModel>
    //     0xdaa338: ldr             x16, [x16, #0xb0]
    // 0xdaa33c: stp             x2, x16, [SP]
    // 0xdaa340: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdaa340: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdaa344: r0 = IterableExtensions.firstOrNull()
    //     0xdaa344: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xdaa348: cmp             x0, NULL
    // 0xdaa34c: b.ne            #0xdaa358
    // 0xdaa350: r0 = Null
    //     0xdaa350: mov             x0, NULL
    // 0xdaa354: b               #0xdaa360
    // 0xdaa358: LoadField: r1 = r0->field_37
    //     0xdaa358: ldur            x1, [x0, #0x37]
    // 0xdaa35c: mov             x0, x1
    // 0xdaa360: cmp             x0, NULL
    // 0xdaa364: b.ne            #0xdaa370
    // 0xdaa368: r3 = ""
    //     0xdaa368: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdaa36c: b               #0xdaa374
    // 0xdaa370: mov             x3, x0
    // 0xdaa374: ldur            x1, [fp, #-0x10]
    // 0xdaa378: stur            x3, [fp, #-0x30]
    // 0xdaa37c: LoadField: r0 = r1->field_27
    //     0xdaa37c: ldur            x0, [x1, #0x27]
    // 0xdaa380: cmp             x0, NULL
    // 0xdaa384: b.ne            #0xdaa394
    // 0xdaa388: mov             x0, x1
    // 0xdaa38c: r5 = Null
    //     0xdaa38c: mov             x5, NULL
    // 0xdaa390: b               #0xdaa3ac
    // 0xdaa394: str             x0, [SP]
    // 0xdaa398: ClosureCall
    //     0xdaa398: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdaa39c: ldur            x2, [x0, #0x37]
    //     0xdaa3a0: blr             x2
    // 0xdaa3a4: mov             x5, x0
    // 0xdaa3a8: ldur            x0, [fp, #-0x10]
    // 0xdaa3ac: ldur            x4, [fp, #-8]
    // 0xdaa3b0: ldur            x3, [fp, #-0x28]
    // 0xdaa3b4: stur            x5, [fp, #-0x38]
    // 0xdaa3b8: r1 = Null
    //     0xdaa3b8: mov             x1, NULL
    // 0xdaa3bc: r2 = 8
    //     0xdaa3bc: movz            x2, #0x8
    // 0xdaa3c0: r0 = AllocateArray()
    //     0xdaa3c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdaa3c4: mov             x2, x0
    // 0xdaa3c8: stur            x2, [fp, #-0x40]
    // 0xdaa3cc: r16 = "global.list_tile."
    //     0xdaa3cc: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd13c0] "global.list_tile."
    //     0xdaa3d0: ldr             x16, [x16, #0x3c0]
    // 0xdaa3d4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdaa3d4: stur            x16, [x2, #0x17]
    // 0xdaa3d8: ldur            x3, [fp, #-8]
    // 0xdaa3dc: LoadField: r0 = r3->field_27
    //     0xdaa3dc: ldur            x0, [x3, #0x27]
    // 0xdaa3e0: StoreField: r2->field_1f = r0
    //     0xdaa3e0: stur            x0, [x2, #0x1f]
    // 0xdaa3e4: r16 = "."
    //     0xdaa3e4: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xdaa3e8: StoreField: r2->field_27 = r16
    //     0xdaa3e8: stur            x16, [x2, #0x27]
    // 0xdaa3ec: ldur            x1, [fp, #-0x10]
    // 0xdaa3f0: r0 = LoadClassIdInstr(r1)
    //     0xdaa3f0: ldur            x0, [x1, #-1]
    //     0xdaa3f4: ubfx            x0, x0, #0xc, #0x14
    // 0xdaa3f8: r0 = GDT[cid_x0 + -0xe72]()
    //     0xdaa3f8: sub             lr, x0, #0xe72
    //     0xdaa3fc: ldr             lr, [x21, lr, lsl #3]
    //     0xdaa400: blr             lr
    // 0xdaa404: ldur            x1, [fp, #-0x40]
    // 0xdaa408: add             x25, x1, #0x2f
    // 0xdaa40c: str             x0, [x25]
    // 0xdaa410: tbz             w0, #0, #0xdaa42c
    // 0xdaa414: ldurb           w16, [x1, #-1]
    // 0xdaa418: ldurb           w17, [x0, #-1]
    // 0xdaa41c: and             x16, x17, x16, lsr #2
    // 0xdaa420: tst             x16, HEAP, lsr #32
    // 0xdaa424: b.eq            #0xdaa42c
    // 0xdaa428: r0 = ArrayWriteBarrier()
    //     0xdaa428: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdaa42c: ldur            x16, [fp, #-0x40]
    // 0xdaa430: str             x16, [SP]
    // 0xdaa434: r0 = _interpolate()
    //     0xdaa434: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdaa438: r1 = <String>
    //     0xdaa438: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdaa43c: stur            x0, [fp, #-0x10]
    // 0xdaa440: r0 = ValueKey()
    //     0xdaa440: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xdaa444: mov             x1, x0
    // 0xdaa448: ldur            x0, [fp, #-0x10]
    // 0xdaa44c: stur            x1, [fp, #-0x40]
    // 0xdaa450: StoreField: r1->field_f = r0
    //     0xdaa450: stur            x0, [x1, #0xf]
    // 0xdaa454: ldur            x0, [fp, #-8]
    // 0xdaa458: LoadField: r2 = r0->field_1f
    //     0xdaa458: ldur            x2, [x0, #0x1f]
    // 0xdaa45c: stur            x2, [fp, #-0x10]
    // 0xdaa460: r0 = SizedBox()
    //     0xdaa460: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdaa464: mov             x4, x0
    // 0xdaa468: r0 = 15.000000
    //     0xdaa468: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0xdaa46c: ldr             x0, [x0, #0xba8]
    // 0xdaa470: stur            x4, [fp, #-0x48]
    // 0xdaa474: ArrayStore: r4[0] = r0  ; List_8
    //     0xdaa474: stur            x0, [x4, #0x17]
    // 0xdaa478: ldur            x0, [fp, #-8]
    // 0xdaa47c: LoadField: r5 = r0->field_3f
    //     0xdaa47c: ldur            x5, [x0, #0x3f]
    // 0xdaa480: LoadField: r6 = r0->field_6f
    //     0xdaa480: ldur            x6, [x0, #0x6f]
    // 0xdaa484: ldur            x1, [fp, #-0x20]
    // 0xdaa488: r2 = "Medium14GreyishBrown"
    //     0xdaa488: add             x2, PP, #0x80, lsl #12  ; [pp+0x80db8] "Medium14GreyishBrown"
    //     0xdaa48c: ldr             x2, [x2, #0xdb8]
    // 0xdaa490: r3 = "Medium14BlueGreen"
    //     0xdaa490: add             x3, PP, #0x98, lsl #12  ; [pp+0x989d8] "Medium14BlueGreen"
    //     0xdaa494: ldr             x3, [x3, #0x9d8]
    // 0xdaa498: r0 = _getMultiStyleText()
    //     0xdaa498: bl              #0x6cedbc  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] ::_getMultiStyleText
    // 0xdaa49c: r1 = Null
    //     0xdaa49c: mov             x1, NULL
    // 0xdaa4a0: r2 = 2
    //     0xdaa4a0: movz            x2, #0x2
    // 0xdaa4a4: stur            x0, [fp, #-0x20]
    // 0xdaa4a8: r0 = AllocateArray()
    //     0xdaa4a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdaa4ac: mov             x2, x0
    // 0xdaa4b0: ldur            x0, [fp, #-0x20]
    // 0xdaa4b4: stur            x2, [fp, #-0x50]
    // 0xdaa4b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdaa4b8: stur            x0, [x2, #0x17]
    // 0xdaa4bc: r1 = <Widget>
    //     0xdaa4bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdaa4c0: r0 = AllocateGrowableArray()
    //     0xdaa4c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdaa4c4: mov             x1, x0
    // 0xdaa4c8: ldur            x0, [fp, #-0x50]
    // 0xdaa4cc: stur            x1, [fp, #-0x20]
    // 0xdaa4d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaa4d0: stur            x0, [x1, #0x17]
    // 0xdaa4d4: r0 = 2
    //     0xdaa4d4: movz            x0, #0x2
    // 0xdaa4d8: StoreField: r1->field_f = r0
    //     0xdaa4d8: stur            x0, [x1, #0xf]
    // 0xdaa4dc: ldur            x2, [fp, #-0x28]
    // 0xdaa4e0: LoadField: r0 = r2->field_7
    //     0xdaa4e0: ldur            x0, [x2, #7]
    // 0xdaa4e4: cbnz            x0, #0xdaa544
    // 0xdaa4e8: r0 = SizedBox()
    //     0xdaa4e8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdaa4ec: mov             x2, x0
    // 0xdaa4f0: r0 = 0.000000
    //     0xdaa4f0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xdaa4f4: stur            x2, [fp, #-0x50]
    // 0xdaa4f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdaa4f8: stur            x0, [x2, #0x17]
    // 0xdaa4fc: StoreField: r2->field_1f = r0
    //     0xdaa4fc: stur            x0, [x2, #0x1f]
    // 0xdaa500: ldur            x1, [fp, #-0x20]
    // 0xdaa504: r0 = _growToNextCapacity()
    //     0xdaa504: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaa508: ldur            x3, [fp, #-0x20]
    // 0xdaa50c: r0 = 4
    //     0xdaa50c: movz            x0, #0x4
    // 0xdaa510: StoreField: r3->field_f = r0
    //     0xdaa510: stur            x0, [x3, #0xf]
    // 0xdaa514: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xdaa514: ldur            x1, [x3, #0x17]
    // 0xdaa518: ldur            x0, [fp, #-0x50]
    // 0xdaa51c: add             x25, x1, #0x1f
    // 0xdaa520: str             x0, [x25]
    // 0xdaa524: tbz             w0, #0, #0xdaa540
    // 0xdaa528: ldurb           w16, [x1, #-1]
    // 0xdaa52c: ldurb           w17, [x0, #-1]
    // 0xdaa530: and             x16, x17, x16, lsr #2
    // 0xdaa534: tst             x16, HEAP, lsr #32
    // 0xdaa538: b.eq            #0xdaa540
    // 0xdaa53c: r0 = ArrayWriteBarrier()
    //     0xdaa53c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdaa540: b               #0xdaa58c
    // 0xdaa544: mov             x3, x1
    // 0xdaa548: ldur            x1, [fp, #-8]
    // 0xdaa54c: r0 = _showRppInfo()
    //     0xdaa54c: bl              #0xdaaae8  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] _SingleContactWidget::_showRppInfo
    // 0xdaa550: tbnz            w0, #4, #0xdaa574
    // 0xdaa554: ldur            x1, [fp, #-8]
    // 0xdaa558: ldur            x2, [fp, #-0x28]
    // 0xdaa55c: ldur            x3, [fp, #-0x30]
    // 0xdaa560: r0 = _contactWithRppSubscribedInfo()
    //     0xdaa560: bl              #0xdaa934  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] _SingleContactWidget::_contactWithRppSubscribedInfo
    // 0xdaa564: ldur            x1, [fp, #-0x20]
    // 0xdaa568: mov             x2, x0
    // 0xdaa56c: r0 = addAll()
    //     0xdaa56c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xdaa570: b               #0xdaa58c
    // 0xdaa574: ldur            x1, [fp, #-8]
    // 0xdaa578: ldur            x2, [fp, #-0x28]
    // 0xdaa57c: r0 = _subtitleWithExtraWidget()
    //     0xdaa57c: bl              #0xdaa840  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] _SingleContactWidget::_subtitleWithExtraWidget
    // 0xdaa580: ldur            x1, [fp, #-0x20]
    // 0xdaa584: mov             x2, x0
    // 0xdaa588: r0 = addAll()
    //     0xdaa588: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xdaa58c: ldur            x0, [fp, #-0x38]
    // 0xdaa590: cmp             x0, NULL
    // 0xdaa594: b.eq            #0xdaa60c
    // 0xdaa598: ldur            x2, [fp, #-0x20]
    // 0xdaa59c: LoadField: r1 = r2->field_f
    //     0xdaa59c: ldur            x1, [x2, #0xf]
    // 0xdaa5a0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdaa5a0: ldur            x3, [x2, #0x17]
    // 0xdaa5a4: LoadField: r4 = r3->field_f
    //     0xdaa5a4: ldur            x4, [x3, #0xf]
    // 0xdaa5a8: asr             x3, x1, #1
    // 0xdaa5ac: stur            x3, [fp, #-0x58]
    // 0xdaa5b0: asr             x1, x4, #1
    // 0xdaa5b4: cmp             x3, x1
    // 0xdaa5b8: b.ne            #0xdaa5c4
    // 0xdaa5bc: mov             x1, x2
    // 0xdaa5c0: r0 = _growToNextCapacity()
    //     0xdaa5c0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaa5c4: ldur            x2, [fp, #-0x20]
    // 0xdaa5c8: ldur            x3, [fp, #-0x58]
    // 0xdaa5cc: add             x0, x3, #1
    // 0xdaa5d0: lsl             x1, x0, #1
    // 0xdaa5d4: StoreField: r2->field_f = r1
    //     0xdaa5d4: stur            x1, [x2, #0xf]
    // 0xdaa5d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdaa5d8: ldur            x1, [x2, #0x17]
    // 0xdaa5dc: ldur            x0, [fp, #-0x38]
    // 0xdaa5e0: add             x25, x1, x3, lsl #3
    // 0xdaa5e4: add             x25, x25, #0x17
    // 0xdaa5e8: str             x0, [x25]
    // 0xdaa5ec: tbz             w0, #0, #0xdaa608
    // 0xdaa5f0: ldurb           w16, [x1, #-1]
    // 0xdaa5f4: ldurb           w17, [x0, #-1]
    // 0xdaa5f8: and             x16, x17, x16, lsr #2
    // 0xdaa5fc: tst             x16, HEAP, lsr #32
    // 0xdaa600: b.eq            #0xdaa608
    // 0xdaa604: r0 = ArrayWriteBarrier()
    //     0xdaa604: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdaa608: b               #0xdaa610
    // 0xdaa60c: ldur            x2, [fp, #-0x20]
    // 0xdaa610: ldur            x1, [fp, #-8]
    // 0xdaa614: ldur            x3, [fp, #-0x10]
    // 0xdaa618: ldur            x0, [fp, #-0x48]
    // 0xdaa61c: r0 = Column()
    //     0xdaa61c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdaa620: mov             x2, x0
    // 0xdaa624: r0 = Instance_Axis
    //     0xdaa624: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdaa628: stur            x2, [fp, #-0x28]
    // 0xdaa62c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdaa62c: stur            x0, [x2, #0x17]
    // 0xdaa630: r0 = Instance_MainAxisAlignment
    //     0xdaa630: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdaa634: ldr             x0, [x0, #0x460]
    // 0xdaa638: StoreField: r2->field_1f = r0
    //     0xdaa638: stur            x0, [x2, #0x1f]
    // 0xdaa63c: r1 = Instance_MainAxisSize
    //     0xdaa63c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdaa640: ldr             x1, [x1, #0x468]
    // 0xdaa644: StoreField: r2->field_27 = r1
    //     0xdaa644: stur            x1, [x2, #0x27]
    // 0xdaa648: r1 = Instance_CrossAxisAlignment
    //     0xdaa648: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdaa64c: ldr             x1, [x1, #0x470]
    // 0xdaa650: StoreField: r2->field_2f = r1
    //     0xdaa650: stur            x1, [x2, #0x2f]
    // 0xdaa654: r3 = Instance_VerticalDirection
    //     0xdaa654: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdaa658: ldr             x3, [x3, #0x478]
    // 0xdaa65c: StoreField: r2->field_3f = r3
    //     0xdaa65c: stur            x3, [x2, #0x3f]
    // 0xdaa660: r4 = Instance_Clip
    //     0xdaa660: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdaa664: ldr             x4, [x4, #0x480]
    // 0xdaa668: StoreField: r2->field_4f = r4
    //     0xdaa668: stur            x4, [x2, #0x4f]
    // 0xdaa66c: StoreField: r2->field_57 = rZR
    //     0xdaa66c: stur            xzr, [x2, #0x57]
    // 0xdaa670: ldur            x1, [fp, #-0x20]
    // 0xdaa674: StoreField: r2->field_f = r1
    //     0xdaa674: stur            x1, [x2, #0xf]
    // 0xdaa678: r1 = <FlexParentData>
    //     0xdaa678: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdaa67c: ldr             x1, [x1, #0x498]
    // 0xdaa680: r0 = Expanded()
    //     0xdaa680: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdaa684: mov             x3, x0
    // 0xdaa688: r0 = 1
    //     0xdaa688: movz            x0, #0x1
    // 0xdaa68c: stur            x3, [fp, #-0x20]
    // 0xdaa690: StoreField: r3->field_1f = r0
    //     0xdaa690: stur            x0, [x3, #0x1f]
    // 0xdaa694: r0 = Instance_FlexFit
    //     0xdaa694: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdaa698: ldr             x0, [x0, #0xe78]
    // 0xdaa69c: StoreField: r3->field_27 = r0
    //     0xdaa69c: stur            x0, [x3, #0x27]
    // 0xdaa6a0: ldur            x0, [fp, #-0x28]
    // 0xdaa6a4: StoreField: r3->field_f = r0
    //     0xdaa6a4: stur            x0, [x3, #0xf]
    // 0xdaa6a8: r1 = Null
    //     0xdaa6a8: mov             x1, NULL
    // 0xdaa6ac: r2 = 6
    //     0xdaa6ac: movz            x2, #0x6
    // 0xdaa6b0: r0 = AllocateArray()
    //     0xdaa6b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdaa6b4: mov             x2, x0
    // 0xdaa6b8: ldur            x0, [fp, #-0x10]
    // 0xdaa6bc: stur            x2, [fp, #-0x28]
    // 0xdaa6c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdaa6c0: stur            x0, [x2, #0x17]
    // 0xdaa6c4: ldur            x0, [fp, #-0x48]
    // 0xdaa6c8: StoreField: r2->field_1f = r0
    //     0xdaa6c8: stur            x0, [x2, #0x1f]
    // 0xdaa6cc: ldur            x0, [fp, #-0x20]
    // 0xdaa6d0: StoreField: r2->field_27 = r0
    //     0xdaa6d0: stur            x0, [x2, #0x27]
    // 0xdaa6d4: r1 = <Widget>
    //     0xdaa6d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdaa6d8: r0 = AllocateGrowableArray()
    //     0xdaa6d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdaa6dc: mov             x2, x0
    // 0xdaa6e0: ldur            x0, [fp, #-0x28]
    // 0xdaa6e4: stur            x2, [fp, #-0x20]
    // 0xdaa6e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdaa6e8: stur            x0, [x2, #0x17]
    // 0xdaa6ec: r0 = 6
    //     0xdaa6ec: movz            x0, #0x6
    // 0xdaa6f0: StoreField: r2->field_f = r0
    //     0xdaa6f0: stur            x0, [x2, #0xf]
    // 0xdaa6f4: ldur            x0, [fp, #-8]
    // 0xdaa6f8: LoadField: r3 = r0->field_47
    //     0xdaa6f8: ldur            x3, [x0, #0x47]
    // 0xdaa6fc: stur            x3, [fp, #-0x10]
    // 0xdaa700: cmp             x3, NULL
    // 0xdaa704: b.eq            #0xdaa748
    // 0xdaa708: mov             x1, x2
    // 0xdaa70c: r0 = _growToNextCapacity()
    //     0xdaa70c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaa710: ldur            x2, [fp, #-0x20]
    // 0xdaa714: r0 = 8
    //     0xdaa714: movz            x0, #0x8
    // 0xdaa718: StoreField: r2->field_f = r0
    //     0xdaa718: stur            x0, [x2, #0xf]
    // 0xdaa71c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdaa71c: ldur            x1, [x2, #0x17]
    // 0xdaa720: ldur            x0, [fp, #-0x10]
    // 0xdaa724: add             x25, x1, #0x2f
    // 0xdaa728: str             x0, [x25]
    // 0xdaa72c: tbz             w0, #0, #0xdaa748
    // 0xdaa730: ldurb           w16, [x1, #-1]
    // 0xdaa734: ldurb           w17, [x0, #-1]
    // 0xdaa738: and             x16, x17, x16, lsr #2
    // 0xdaa73c: tst             x16, HEAP, lsr #32
    // 0xdaa740: b.eq            #0xdaa748
    // 0xdaa744: r0 = ArrayWriteBarrier()
    //     0xdaa744: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdaa748: ldur            x0, [fp, #-0x40]
    // 0xdaa74c: r0 = Row()
    //     0xdaa74c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdaa750: mov             x1, x0
    // 0xdaa754: r0 = Instance_Axis
    //     0xdaa754: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdaa758: stur            x1, [fp, #-8]
    // 0xdaa75c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaa75c: stur            x0, [x1, #0x17]
    // 0xdaa760: r0 = Instance_MainAxisAlignment
    //     0xdaa760: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdaa764: ldr             x0, [x0, #0x460]
    // 0xdaa768: StoreField: r1->field_1f = r0
    //     0xdaa768: stur            x0, [x1, #0x1f]
    // 0xdaa76c: r0 = Instance_MainAxisSize
    //     0xdaa76c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdaa770: ldr             x0, [x0, #0xa28]
    // 0xdaa774: StoreField: r1->field_27 = r0
    //     0xdaa774: stur            x0, [x1, #0x27]
    // 0xdaa778: r0 = Instance_CrossAxisAlignment
    //     0xdaa778: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdaa77c: ldr             x0, [x0, #0xa50]
    // 0xdaa780: StoreField: r1->field_2f = r0
    //     0xdaa780: stur            x0, [x1, #0x2f]
    // 0xdaa784: r0 = Instance_VerticalDirection
    //     0xdaa784: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdaa788: ldr             x0, [x0, #0x478]
    // 0xdaa78c: StoreField: r1->field_3f = r0
    //     0xdaa78c: stur            x0, [x1, #0x3f]
    // 0xdaa790: r0 = Instance_Clip
    //     0xdaa790: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdaa794: ldr             x0, [x0, #0x480]
    // 0xdaa798: StoreField: r1->field_4f = r0
    //     0xdaa798: stur            x0, [x1, #0x4f]
    // 0xdaa79c: StoreField: r1->field_57 = rZR
    //     0xdaa79c: stur            xzr, [x1, #0x57]
    // 0xdaa7a0: ldur            x0, [fp, #-0x20]
    // 0xdaa7a4: StoreField: r1->field_f = r0
    //     0xdaa7a4: stur            x0, [x1, #0xf]
    // 0xdaa7a8: ldur            x0, [fp, #-0x40]
    // 0xdaa7ac: StoreField: r1->field_7 = r0
    //     0xdaa7ac: stur            x0, [x1, #7]
    // 0xdaa7b0: r0 = Padding()
    //     0xdaa7b0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdaa7b4: mov             x1, x0
    // 0xdaa7b8: r0 = Instance_EdgeInsets
    //     0xdaa7b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdaa7bc: ldr             x0, [x0, #0x940]
    // 0xdaa7c0: stur            x1, [fp, #-0x10]
    // 0xdaa7c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaa7c4: stur            x0, [x1, #0x17]
    // 0xdaa7c8: ldur            x0, [fp, #-8]
    // 0xdaa7cc: StoreField: r1->field_f = r0
    //     0xdaa7cc: stur            x0, [x1, #0xf]
    // 0xdaa7d0: r0 = InkWell()
    //     0xdaa7d0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdaa7d4: mov             x3, x0
    // 0xdaa7d8: ldur            x0, [fp, #-0x10]
    // 0xdaa7dc: stur            x3, [fp, #-8]
    // 0xdaa7e0: StoreField: r3->field_f = r0
    //     0xdaa7e0: stur            x0, [x3, #0xf]
    // 0xdaa7e4: ldur            x2, [fp, #-0x18]
    // 0xdaa7e8: r1 = Function '<anonymous closure>':.
    //     0xdaa7e8: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd13c8] AnonymousClosure: (0xdaab84), in [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] _SingleContactWidget::build (0xdaa228)
    //     0xdaa7ec: ldr             x1, [x1, #0x3c8]
    // 0xdaa7f0: r0 = AllocateClosure()
    //     0xdaa7f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdaa7f4: mov             x1, x0
    // 0xdaa7f8: ldur            x0, [fp, #-8]
    // 0xdaa7fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xdaa7fc: stur            x1, [x0, #0x17]
    // 0xdaa800: r1 = true
    //     0xdaa800: add             x1, NULL, #0x20  ; true
    // 0xdaa804: StoreField: r0->field_87 = r1
    //     0xdaa804: stur            x1, [x0, #0x87]
    // 0xdaa808: r2 = Instance_BoxShape
    //     0xdaa808: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdaa80c: ldr             x2, [x2, #0xe08]
    // 0xdaa810: StoreField: r0->field_8f = r2
    //     0xdaa810: stur            x2, [x0, #0x8f]
    // 0xdaa814: StoreField: r0->field_df = r1
    //     0xdaa814: stur            x1, [x0, #0xdf]
    // 0xdaa818: r2 = false
    //     0xdaa818: add             x2, NULL, #0x30  ; false
    // 0xdaa81c: StoreField: r0->field_e7 = r2
    //     0xdaa81c: stur            x2, [x0, #0xe7]
    // 0xdaa820: r17 = 263
    //     0xdaa820: movz            x17, #0x107
    // 0xdaa824: str             x1, [x0, x17]
    // 0xdaa828: StoreField: r0->field_f7 = r2
    //     0xdaa828: stur            x2, [x0, #0xf7]
    // 0xdaa82c: LeaveFrame
    //     0xdaa82c: mov             SP, fp
    //     0xdaa830: ldp             fp, lr, [SP], #0x10
    // 0xdaa834: ret
    //     0xdaa834: ret             
    // 0xdaa838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa83c: b               #0xdaa244
  }
  _ _subtitleWithExtraWidget(/* No info */) {
    // ** addr: 0xdaa840, size: 0xf4
    // 0xdaa840: EnterFrame
    //     0xdaa840: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa844: mov             fp, SP
    // 0xdaa848: AllocStack(0x18)
    //     0xdaa848: sub             SP, SP, #0x18
    // 0xdaa84c: SetupParameters(_SingleContactWidget<X0 bound BaseItemDataModel> this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xdaa84c: mov             x0, x1
    //     0xdaa850: mov             x1, x2
    // 0xdaa854: CheckStackOverflow
    //     0xdaa854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa858: cmp             SP, x16
    //     0xdaa85c: b.ls            #0xdaa92c
    // 0xdaa860: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdaa860: ldur            x2, [x0, #0x17]
    // 0xdaa864: LoadField: r4 = r2->field_1f
    //     0xdaa864: ldur            x4, [x2, #0x1f]
    // 0xdaa868: stur            x4, [fp, #-8]
    // 0xdaa86c: LoadField: r5 = r0->field_3f
    //     0xdaa86c: ldur            x5, [x0, #0x3f]
    // 0xdaa870: LoadField: r6 = r0->field_6f
    //     0xdaa870: ldur            x6, [x0, #0x6f]
    // 0xdaa874: r2 = "Regular14BrownishGrey"
    //     0xdaa874: add             x2, PP, #0x98, lsl #12  ; [pp+0x98a18] "Regular14BrownishGrey"
    //     0xdaa878: ldr             x2, [x2, #0xa18]
    // 0xdaa87c: r3 = "Regular14BlueGreen"
    //     0xdaa87c: add             x3, PP, #0x98, lsl #12  ; [pp+0x989f0] "Regular14BlueGreen"
    //     0xdaa880: ldr             x3, [x3, #0x9f0]
    // 0xdaa884: r0 = _getMultiStyleText()
    //     0xdaa884: bl              #0x6cedbc  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] ::_getMultiStyleText
    // 0xdaa888: r1 = Null
    //     0xdaa888: mov             x1, NULL
    // 0xdaa88c: r2 = 4
    //     0xdaa88c: movz            x2, #0x4
    // 0xdaa890: stur            x0, [fp, #-0x10]
    // 0xdaa894: r0 = AllocateArray()
    //     0xdaa894: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdaa898: stur            x0, [fp, #-0x18]
    // 0xdaa89c: r16 = Instance_SizedBox
    //     0xdaa89c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84808] Obj!SizedBox@14475f41
    //     0xdaa8a0: ldr             x16, [x16, #0x808]
    // 0xdaa8a4: ArrayStore: r0[0] = r16  ; List_8
    //     0xdaa8a4: stur            x16, [x0, #0x17]
    // 0xdaa8a8: ldur            x1, [fp, #-0x10]
    // 0xdaa8ac: StoreField: r0->field_1f = r1
    //     0xdaa8ac: stur            x1, [x0, #0x1f]
    // 0xdaa8b0: r1 = <Widget>
    //     0xdaa8b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdaa8b4: r0 = AllocateGrowableArray()
    //     0xdaa8b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdaa8b8: mov             x2, x0
    // 0xdaa8bc: ldur            x0, [fp, #-0x18]
    // 0xdaa8c0: stur            x2, [fp, #-0x10]
    // 0xdaa8c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdaa8c4: stur            x0, [x2, #0x17]
    // 0xdaa8c8: r0 = 4
    //     0xdaa8c8: movz            x0, #0x4
    // 0xdaa8cc: StoreField: r2->field_f = r0
    //     0xdaa8cc: stur            x0, [x2, #0xf]
    // 0xdaa8d0: ldur            x0, [fp, #-8]
    // 0xdaa8d4: cmp             x0, NULL
    // 0xdaa8d8: b.eq            #0xdaa91c
    // 0xdaa8dc: mov             x1, x2
    // 0xdaa8e0: r0 = _growToNextCapacity()
    //     0xdaa8e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaa8e4: ldur            x2, [fp, #-0x10]
    // 0xdaa8e8: r3 = 6
    //     0xdaa8e8: movz            x3, #0x6
    // 0xdaa8ec: StoreField: r2->field_f = r3
    //     0xdaa8ec: stur            x3, [x2, #0xf]
    // 0xdaa8f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdaa8f0: ldur            x1, [x2, #0x17]
    // 0xdaa8f4: ldur            x0, [fp, #-8]
    // 0xdaa8f8: add             x25, x1, #0x27
    // 0xdaa8fc: str             x0, [x25]
    // 0xdaa900: tbz             w0, #0, #0xdaa91c
    // 0xdaa904: ldurb           w16, [x1, #-1]
    // 0xdaa908: ldurb           w17, [x0, #-1]
    // 0xdaa90c: and             x16, x17, x16, lsr #2
    // 0xdaa910: tst             x16, HEAP, lsr #32
    // 0xdaa914: b.eq            #0xdaa91c
    // 0xdaa918: r0 = ArrayWriteBarrier()
    //     0xdaa918: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdaa91c: mov             x0, x2
    // 0xdaa920: LeaveFrame
    //     0xdaa920: mov             SP, fp
    //     0xdaa924: ldp             fp, lr, [SP], #0x10
    // 0xdaa928: ret
    //     0xdaa928: ret             
    // 0xdaa92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa92c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa930: b               #0xdaa860
  }
  _ _contactWithRppSubscribedInfo(/* No info */) {
    // ** addr: 0xdaa934, size: 0x1b4
    // 0xdaa934: EnterFrame
    //     0xdaa934: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa938: mov             fp, SP
    // 0xdaa93c: AllocStack(0x30)
    //     0xdaa93c: sub             SP, SP, #0x30
    // 0xdaa940: SetupParameters(_SingleContactWidget<X0 bound BaseItemDataModel> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xdaa940: mov             x4, x1
    //     0xdaa944: stur            x1, [fp, #-8]
    //     0xdaa948: mov             x1, x2
    //     0xdaa94c: mov             x0, x3
    //     0xdaa950: stur            x3, [fp, #-0x10]
    // 0xdaa954: CheckStackOverflow
    //     0xdaa954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa958: cmp             SP, x16
    //     0xdaa95c: b.ls            #0xdaaae0
    // 0xdaa960: LoadField: r5 = r4->field_3f
    //     0xdaa960: ldur            x5, [x4, #0x3f]
    // 0xdaa964: LoadField: r6 = r4->field_6f
    //     0xdaa964: ldur            x6, [x4, #0x6f]
    // 0xdaa968: r2 = "Regular14BrownishGrey"
    //     0xdaa968: add             x2, PP, #0x98, lsl #12  ; [pp+0x98a18] "Regular14BrownishGrey"
    //     0xdaa96c: ldr             x2, [x2, #0xa18]
    // 0xdaa970: r3 = "Regular14BlueGreen"
    //     0xdaa970: add             x3, PP, #0x98, lsl #12  ; [pp+0x989f0] "Regular14BlueGreen"
    //     0xdaa974: ldr             x3, [x3, #0x9f0]
    // 0xdaa978: r0 = _getMultiStyleText()
    //     0xdaa978: bl              #0x6cedbc  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] ::_getMultiStyleText
    // 0xdaa97c: r1 = Null
    //     0xdaa97c: mov             x1, NULL
    // 0xdaa980: r2 = 4
    //     0xdaa980: movz            x2, #0x4
    // 0xdaa984: stur            x0, [fp, #-0x18]
    // 0xdaa988: r0 = AllocateArray()
    //     0xdaa988: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdaa98c: stur            x0, [fp, #-0x20]
    // 0xdaa990: r16 = Instance_SizedBox
    //     0xdaa990: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0xdaa994: ldr             x16, [x16, #0x828]
    // 0xdaa998: ArrayStore: r0[0] = r16  ; List_8
    //     0xdaa998: stur            x16, [x0, #0x17]
    // 0xdaa99c: ldur            x1, [fp, #-0x18]
    // 0xdaa9a0: StoreField: r0->field_1f = r1
    //     0xdaa9a0: stur            x1, [x0, #0x1f]
    // 0xdaa9a4: r1 = <Widget>
    //     0xdaa9a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdaa9a8: r0 = AllocateGrowableArray()
    //     0xdaa9a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdaa9ac: mov             x3, x0
    // 0xdaa9b0: ldur            x0, [fp, #-0x20]
    // 0xdaa9b4: stur            x3, [fp, #-0x28]
    // 0xdaa9b8: ArrayStore: r3[0] = r0  ; List_8
    //     0xdaa9b8: stur            x0, [x3, #0x17]
    // 0xdaa9bc: r0 = 4
    //     0xdaa9bc: movz            x0, #0x4
    // 0xdaa9c0: StoreField: r3->field_f = r0
    //     0xdaa9c0: stur            x0, [x3, #0xf]
    // 0xdaa9c4: ldur            x0, [fp, #-8]
    // 0xdaa9c8: LoadField: r4 = r0->field_2f
    //     0xdaa9c8: ldur            x4, [x0, #0x2f]
    // 0xdaa9cc: stur            x4, [fp, #-0x18]
    // 0xdaa9d0: LoadField: r1 = r4->field_7
    //     0xdaa9d0: ldur            x1, [x4, #7]
    // 0xdaa9d4: cbz             x1, #0xdaaad0
    // 0xdaa9d8: ldur            x5, [fp, #-0x10]
    // 0xdaa9dc: r1 = Null
    //     0xdaa9dc: mov             x1, NULL
    // 0xdaa9e0: r2 = 6
    //     0xdaa9e0: movz            x2, #0x6
    // 0xdaa9e4: r0 = AllocateArray()
    //     0xdaa9e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdaa9e8: mov             x1, x0
    // 0xdaa9ec: ldur            x0, [fp, #-0x18]
    // 0xdaa9f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaa9f0: stur            x0, [x1, #0x17]
    // 0xdaa9f4: r16 = ": "
    //     0xdaa9f4: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xdaa9f8: StoreField: r1->field_1f = r16
    //     0xdaa9f8: stur            x16, [x1, #0x1f]
    // 0xdaa9fc: ldur            x0, [fp, #-0x10]
    // 0xdaaa00: StoreField: r1->field_27 = r0
    //     0xdaaa00: stur            x0, [x1, #0x27]
    // 0xdaaa04: str             x1, [SP]
    // 0xdaaa08: r0 = _interpolate()
    //     0xdaaa08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdaaa0c: stur            x0, [fp, #-0x10]
    // 0xdaaa10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdaaa14: ldr             x0, [x0, #0x2248]
    // 0xdaaa18: r16 = Sentinel
    //     0xdaaa18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdaaa1c: cmp             x0, x16
    // 0xdaaa20: b.ne            #0xdaaa30
    // 0xdaaa24: r2 = regular12brownishGrey
    //     0xdaaa24: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xdaaa28: ldr             x2, [x2, #0x968]
    // 0xdaaa2c: r0 = InitLateFinalStaticField()
    //     0xdaaa2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdaaa30: stur            x0, [fp, #-0x18]
    // 0xdaaa34: r0 = Regular12BrownishGrey()
    //     0xdaaa34: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xdaaa38: mov             x1, x0
    // 0xdaaa3c: ldur            x0, [fp, #-0x10]
    // 0xdaaa40: stur            x1, [fp, #-0x20]
    // 0xdaaa44: StoreField: r1->field_f = r0
    //     0xdaaa44: stur            x0, [x1, #0xf]
    // 0xdaaa48: ldur            x0, [fp, #-0x18]
    // 0xdaaa4c: StoreField: r1->field_1f = r0
    //     0xdaaa4c: stur            x0, [x1, #0x1f]
    // 0xdaaa50: ldur            x0, [fp, #-8]
    // 0xdaaa54: LoadField: r2 = r0->field_37
    //     0xdaaa54: ldur            x2, [x0, #0x37]
    // 0xdaaa58: stur            x2, [fp, #-0x10]
    // 0xdaaa5c: r0 = RppIconAndLabelWidget()
    //     0xdaaa5c: bl              #0x6cedb0  ; AllocateRppIconAndLabelWidgetStub -> RppIconAndLabelWidget (size=0x18)
    // 0xdaaa60: mov             x3, x0
    // 0xdaaa64: ldur            x0, [fp, #-0x10]
    // 0xdaaa68: stur            x3, [fp, #-8]
    // 0xdaaa6c: StoreField: r3->field_f = r0
    //     0xdaaa6c: stur            x0, [x3, #0xf]
    // 0xdaaa70: r1 = Null
    //     0xdaaa70: mov             x1, NULL
    // 0xdaaa74: r2 = 8
    //     0xdaaa74: movz            x2, #0x8
    // 0xdaaa78: r0 = AllocateArray()
    //     0xdaaa78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdaaa7c: stur            x0, [fp, #-0x10]
    // 0xdaaa80: r16 = Instance_SizedBox
    //     0xdaaa80: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0xdaaa84: ldr             x16, [x16, #0x828]
    // 0xdaaa88: ArrayStore: r0[0] = r16  ; List_8
    //     0xdaaa88: stur            x16, [x0, #0x17]
    // 0xdaaa8c: ldur            x1, [fp, #-0x20]
    // 0xdaaa90: StoreField: r0->field_1f = r1
    //     0xdaaa90: stur            x1, [x0, #0x1f]
    // 0xdaaa94: r16 = Instance_SizedBox
    //     0xdaaa94: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0xdaaa98: ldr             x16, [x16, #0x828]
    // 0xdaaa9c: StoreField: r0->field_27 = r16
    //     0xdaaa9c: stur            x16, [x0, #0x27]
    // 0xdaaaa0: ldur            x1, [fp, #-8]
    // 0xdaaaa4: StoreField: r0->field_2f = r1
    //     0xdaaaa4: stur            x1, [x0, #0x2f]
    // 0xdaaaa8: r1 = <Widget>
    //     0xdaaaa8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdaaaac: r0 = AllocateGrowableArray()
    //     0xdaaaac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdaaab0: mov             x1, x0
    // 0xdaaab4: ldur            x0, [fp, #-0x10]
    // 0xdaaab8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaaab8: stur            x0, [x1, #0x17]
    // 0xdaaabc: r0 = 8
    //     0xdaaabc: movz            x0, #0x8
    // 0xdaaac0: StoreField: r1->field_f = r0
    //     0xdaaac0: stur            x0, [x1, #0xf]
    // 0xdaaac4: mov             x2, x1
    // 0xdaaac8: ldur            x1, [fp, #-0x28]
    // 0xdaaacc: r0 = addAll()
    //     0xdaaacc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xdaaad0: ldur            x0, [fp, #-0x28]
    // 0xdaaad4: LeaveFrame
    //     0xdaaad4: mov             SP, fp
    //     0xdaaad8: ldp             fp, lr, [SP], #0x10
    // 0xdaaadc: ret
    //     0xdaaadc: ret             
    // 0xdaaae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaaae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaaae4: b               #0xdaa960
  }
  get _ _showRppInfo(/* No info */) {
    // ** addr: 0xdaaae8, size: 0x9c
    // 0xdaaae8: EnterFrame
    //     0xdaaae8: stp             fp, lr, [SP, #-0x10]!
    //     0xdaaaec: mov             fp, SP
    // 0xdaaaf0: AllocStack(0x18)
    //     0xdaaaf0: sub             SP, SP, #0x18
    // 0xdaaaf4: CheckStackOverflow
    //     0xdaaaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaaaf8: cmp             SP, x16
    //     0xdaaafc: b.ls            #0xdaab7c
    // 0xdaab00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdaab00: ldur            x2, [x1, #0x17]
    // 0xdaab04: stur            x2, [fp, #-8]
    // 0xdaab08: r0 = LoadClassIdInstr(r2)
    //     0xdaab08: ldur            x0, [x2, #-1]
    //     0xdaab0c: ubfx            x0, x0, #0xc, #0x14
    // 0xdaab10: mov             x1, x2
    // 0xdaab14: r0 = GDT[cid_x0 + -0x8f1]()
    //     0xdaab14: sub             lr, x0, #0x8f1
    //     0xdaab18: ldr             lr, [x21, lr, lsl #3]
    //     0xdaab1c: blr             lr
    // 0xdaab20: tbnz            w0, #4, #0xdaab6c
    // 0xdaab24: ldur            x0, [fp, #-8]
    // 0xdaab28: LoadField: r1 = r0->field_5f
    //     0xdaab28: ldur            x1, [x0, #0x5f]
    // 0xdaab2c: r16 = <BaseSubItemDataModel>
    //     0xdaab2c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] TypeArguments: <BaseSubItemDataModel>
    //     0xdaab30: ldr             x16, [x16, #0xb0]
    // 0xdaab34: stp             x1, x16, [SP]
    // 0xdaab38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdaab38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdaab3c: r0 = IterableExtensions.firstOrNull()
    //     0xdaab3c: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xdaab40: cmp             x0, NULL
    // 0xdaab44: b.ne            #0xdaab50
    // 0xdaab48: r1 = Null
    //     0xdaab48: mov             x1, NULL
    // 0xdaab4c: b               #0xdaab54
    // 0xdaab50: LoadField: r1 = r0->field_37
    //     0xdaab50: ldur            x1, [x0, #0x37]
    // 0xdaab54: cmp             x1, NULL
    // 0xdaab58: r16 = true
    //     0xdaab58: add             x16, NULL, #0x20  ; true
    // 0xdaab5c: r17 = false
    //     0xdaab5c: add             x17, NULL, #0x30  ; false
    // 0xdaab60: csel            x2, x16, x17, ne
    // 0xdaab64: mov             x0, x2
    // 0xdaab68: b               #0xdaab70
    // 0xdaab6c: r0 = false
    //     0xdaab6c: add             x0, NULL, #0x30  ; false
    // 0xdaab70: LeaveFrame
    //     0xdaab70: mov             SP, fp
    //     0xdaab74: ldp             fp, lr, [SP], #0x10
    // 0xdaab78: ret
    //     0xdaab78: ret             
    // 0xdaab7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaab7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaab80: b               #0xdaab00
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdaab84, size: 0x40
    // 0xdaab84: EnterFrame
    //     0xdaab84: stp             fp, lr, [SP, #-0x10]!
    //     0xdaab88: mov             fp, SP
    // 0xdaab8c: ldr             x0, [fp, #0x10]
    // 0xdaab90: LoadField: r1 = r0->field_27
    //     0xdaab90: ldur            x1, [x0, #0x27]
    // 0xdaab94: CheckStackOverflow
    //     0xdaab94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaab98: cmp             SP, x16
    //     0xdaab9c: b.ls            #0xdaabbc
    // 0xdaaba0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdaaba0: ldur            x0, [x1, #0x17]
    // 0xdaaba4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdaaba4: ldur            x2, [x0, #0x17]
    // 0xdaaba8: mov             x1, x0
    // 0xdaabac: r0 = _onTapSingleItem()
    //     0xdaabac: bl              #0xdaabc4  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] _SingleContactWidget::_onTapSingleItem
    // 0xdaabb0: LeaveFrame
    //     0xdaabb0: mov             SP, fp
    //     0xdaabb4: ldp             fp, lr, [SP], #0x10
    // 0xdaabb8: ret
    //     0xdaabb8: ret             
    // 0xdaabbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaabbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaabc0: b               #0xdaaba0
  }
  _ _onTapSingleItem(/* No info */) async {
    // ** addr: 0xdaabc4, size: 0x224
    // 0xdaabc4: EnterFrame
    //     0xdaabc4: stp             fp, lr, [SP, #-0x10]!
    //     0xdaabc8: mov             fp, SP
    // 0xdaabcc: AllocStack(0x28)
    //     0xdaabcc: sub             SP, SP, #0x28
    // 0xdaabd0: SetupParameters(_SingleContactWidget<X0 bound BaseItemDataModel> this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xdaabd0: stur            NULL, [fp, #-8]
    //     0xdaabd4: stur            x1, [fp, #-0x10]
    //     0xdaabd8: mov             x16, x2
    //     0xdaabdc: mov             x2, x1
    //     0xdaabe0: mov             x1, x16
    //     0xdaabe4: stur            x1, [fp, #-0x18]
    // 0xdaabe8: CheckStackOverflow
    //     0xdaabe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaabec: cmp             SP, x16
    //     0xdaabf0: b.ls            #0xdaade0
    // 0xdaabf4: InitAsync() -> Future<void?>
    //     0xdaabf4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xdaabf8: bl              #0x1d29c  ; InitAsyncStub
    // 0xdaabfc: ldur            x2, [fp, #-0x18]
    // 0xdaac00: LoadField: r1 = r2->field_5f
    //     0xdaac00: ldur            x1, [x2, #0x5f]
    // 0xdaac04: r0 = LoadClassIdInstr(r1)
    //     0xdaac04: ldur            x0, [x1, #-1]
    //     0xdaac08: ubfx            x0, x0, #0xc, #0x14
    // 0xdaac0c: r0 = GDT[cid_x0 + 0x27450]()
    //     0xdaac0c: movz            x17, #0x7450
    //     0xdaac10: movk            x17, #0x2, lsl #16
    //     0xdaac14: add             lr, x0, x17
    //     0xdaac18: ldr             lr, [x21, lr, lsl #3]
    //     0xdaac1c: blr             lr
    // 0xdaac20: mov             x3, x0
    // 0xdaac24: ldur            x2, [fp, #-0x18]
    // 0xdaac28: stur            x3, [fp, #-0x20]
    // 0xdaac2c: LoadField: r1 = r2->field_5f
    //     0xdaac2c: ldur            x1, [x2, #0x5f]
    // 0xdaac30: r0 = LoadClassIdInstr(r1)
    //     0xdaac30: ldur            x0, [x1, #-1]
    //     0xdaac34: ubfx            x0, x0, #0xc, #0x14
    // 0xdaac38: r0 = GDT[cid_x0 + 0x27450]()
    //     0xdaac38: movz            x17, #0x7450
    //     0xdaac3c: movk            x17, #0x2, lsl #16
    //     0xdaac40: add             lr, x0, x17
    //     0xdaac44: ldr             lr, [x21, lr, lsl #3]
    //     0xdaac48: blr             lr
    // 0xdaac4c: LoadField: r1 = r0->field_1f
    //     0xdaac4c: ldur            x1, [x0, #0x1f]
    // 0xdaac50: eor             x0, x1, #0x10
    // 0xdaac54: ldur            x1, [fp, #-0x20]
    // 0xdaac58: StoreField: r1->field_1f = r0
    //     0xdaac58: stur            x0, [x1, #0x1f]
    // 0xdaac5c: ldur            x2, [fp, #-0x18]
    // 0xdaac60: LoadField: r1 = r2->field_5f
    //     0xdaac60: ldur            x1, [x2, #0x5f]
    // 0xdaac64: r0 = LoadClassIdInstr(r1)
    //     0xdaac64: ldur            x0, [x1, #-1]
    //     0xdaac68: ubfx            x0, x0, #0xc, #0x14
    // 0xdaac6c: r0 = GDT[cid_x0 + 0x27450]()
    //     0xdaac6c: movz            x17, #0x7450
    //     0xdaac70: movk            x17, #0x2, lsl #16
    //     0xdaac74: add             lr, x0, x17
    //     0xdaac78: ldr             lr, [x21, lr, lsl #3]
    //     0xdaac7c: blr             lr
    // 0xdaac80: LoadField: r1 = r0->field_1f
    //     0xdaac80: ldur            x1, [x0, #0x1f]
    // 0xdaac84: ldur            x0, [fp, #-0x18]
    // 0xdaac88: StoreField: r0->field_57 = r1
    //     0xdaac88: stur            x1, [x0, #0x57]
    // 0xdaac8c: ldur            x2, [fp, #-0x10]
    // 0xdaac90: LoadField: r3 = r2->field_4f
    //     0xdaac90: ldur            x3, [x2, #0x4f]
    // 0xdaac94: stur            x3, [fp, #-0x20]
    // 0xdaac98: cmp             x3, NULL
    // 0xdaac9c: b.eq            #0xdaace8
    // 0xdaaca0: r1 = <ItemSelection<BaseItemDataModel>>
    //     0xdaaca0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ef8] TypeArguments: <ItemSelection<BaseItemDataModel>>
    //     0xdaaca4: ldr             x1, [x1, #0xef8]
    // 0xdaaca8: r0 = _StreamSinkWrapper()
    //     0xdaaca8: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xdaacac: mov             x2, x0
    // 0xdaacb0: ldur            x0, [fp, #-0x20]
    // 0xdaacb4: stur            x2, [fp, #-0x28]
    // 0xdaacb8: StoreField: r2->field_f = r0
    //     0xdaacb8: stur            x0, [x2, #0xf]
    // 0xdaacbc: ldur            x0, [fp, #-0x10]
    // 0xdaacc0: LoadField: r1 = r0->field_f
    //     0xdaacc0: ldur            x1, [x0, #0xf]
    // 0xdaacc4: r0 = ItemSelection()
    //     0xdaacc4: bl              #0x6cf454  ; AllocateItemSelectionStub -> ItemSelection<X0> (size=0x20)
    // 0xdaacc8: mov             x1, x0
    // 0xdaaccc: ldur            x0, [fp, #-0x18]
    // 0xdaacd0: StoreField: r1->field_f = r0
    //     0xdaacd0: stur            x0, [x1, #0xf]
    // 0xdaacd4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdaacd4: stur            xzr, [x1, #0x17]
    // 0xdaacd8: mov             x2, x1
    // 0xdaacdc: ldur            x1, [fp, #-0x28]
    // 0xdaace0: r0 = add()
    //     0xdaace0: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xdaace4: ldur            x2, [fp, #-0x10]
    // 0xdaace8: LoadField: r3 = r2->field_57
    //     0xdaace8: ldur            x3, [x2, #0x57]
    // 0xdaacec: stur            x3, [fp, #-0x20]
    // 0xdaacf0: cmp             x3, NULL
    // 0xdaacf4: b.ne            #0xdaad00
    // 0xdaacf8: r2 = Null
    //     0xdaacf8: mov             x2, NULL
    // 0xdaacfc: b               #0xdaad3c
    // 0xdaad00: ldur            x1, [fp, #-0x18]
    // 0xdaad04: r0 = LoadClassIdInstr(r1)
    //     0xdaad04: ldur            x0, [x1, #-1]
    //     0xdaad08: ubfx            x0, x0, #0xc, #0x14
    // 0xdaad0c: r0 = GDT[cid_x0 + -0xab9]()
    //     0xdaad0c: sub             lr, x0, #0xab9
    //     0xdaad10: ldr             lr, [x21, lr, lsl #3]
    //     0xdaad14: blr             lr
    // 0xdaad18: cmp             x0, NULL
    // 0xdaad1c: b.ne            #0xdaad28
    // 0xdaad20: r2 = ""
    //     0xdaad20: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdaad24: b               #0xdaad2c
    // 0xdaad28: mov             x2, x0
    // 0xdaad2c: ldur            x0, [fp, #-0x20]
    // 0xdaad30: LoadField: r1 = r0->field_27
    //     0xdaad30: ldur            x1, [x0, #0x27]
    // 0xdaad34: r0 = isLinkValid()
    //     0xdaad34: bl              #0x110244c  ; [package:bkash_next/core/deep_link/empty_deeplink_handler.dart] EmptyDeeplinkHandler::isLinkValid
    // 0xdaad38: mov             x2, x0
    // 0xdaad3c: mov             x0, x2
    // 0xdaad40: stur            x2, [fp, #-0x18]
    // 0xdaad44: r1 = <bool?>
    //     0xdaad44: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0xdaad48: ldr             x1, [x1, #0x440]
    // 0xdaad4c: r0 = AwaitWithTypeCheck()
    //     0xdaad4c: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0xdaad50: cmp             x0, NULL
    // 0xdaad54: b.ne            #0xdaad60
    // 0xdaad58: r1 = false
    //     0xdaad58: add             x1, NULL, #0x30  ; false
    // 0xdaad5c: b               #0xdaad64
    // 0xdaad60: mov             x1, x0
    // 0xdaad64: ldur            x0, [fp, #-0x10]
    // 0xdaad68: stur            x1, [fp, #-0x20]
    // 0xdaad6c: LoadField: r2 = r0->field_5f
    //     0xdaad6c: ldur            x2, [x0, #0x5f]
    // 0xdaad70: stur            x2, [fp, #-0x18]
    // 0xdaad74: cmp             x2, NULL
    // 0xdaad78: b.eq            #0xdaadd8
    // 0xdaad7c: r0 = UpdateNotificationDotStatus()
    //     0xdaad7c: bl              #0x30a108  ; AllocateUpdateNotificationDotStatusStub -> UpdateNotificationDotStatus (size=0x18)
    // 0xdaad80: mov             x3, x0
    // 0xdaad84: ldur            x0, [fp, #-0x20]
    // 0xdaad88: stur            x3, [fp, #-0x10]
    // 0xdaad8c: StoreField: r3->field_f = r0
    //     0xdaad8c: stur            x0, [x3, #0xf]
    // 0xdaad90: r1 = Null
    //     0xdaad90: mov             x1, NULL
    // 0xdaad94: r2 = 2
    //     0xdaad94: movz            x2, #0x2
    // 0xdaad98: r0 = AllocateArray()
    //     0xdaad98: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdaad9c: mov             x2, x0
    // 0xdaada0: ldur            x0, [fp, #-0x20]
    // 0xdaada4: stur            x2, [fp, #-0x28]
    // 0xdaada8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdaada8: stur            x0, [x2, #0x17]
    // 0xdaadac: r1 = Null
    //     0xdaadac: mov             x1, NULL
    // 0xdaadb0: r0 = AllocateGrowableArray()
    //     0xdaadb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdaadb4: mov             x1, x0
    // 0xdaadb8: ldur            x0, [fp, #-0x28]
    // 0xdaadbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaadbc: stur            x0, [x1, #0x17]
    // 0xdaadc0: r0 = 2
    //     0xdaadc0: movz            x0, #0x2
    // 0xdaadc4: StoreField: r1->field_f = r0
    //     0xdaadc4: stur            x0, [x1, #0xf]
    // 0xdaadc8: ldur            x2, [fp, #-0x10]
    // 0xdaadcc: StoreField: r2->field_7 = r1
    //     0xdaadcc: stur            x1, [x2, #7]
    // 0xdaadd0: ldur            x1, [fp, #-0x18]
    // 0xdaadd4: r0 = add()
    //     0xdaadd4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xdaadd8: r0 = Null
    //     0xdaadd8: mov             x0, NULL
    // 0xdaaddc: r0 = ReturnAsyncNotFuture()
    //     0xdaaddc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xdaade0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaade0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaade4: b               #0xdaabf4
  }
}

// class id: 7794, size: 0x40, field offset: 0x10
class _LeadingWidget extends StatelessWidget {

  _ _LeadingWidget(/* No info */) {
    // ** addr: 0x6ce25c, size: 0xec
    // 0x6ce25c: EnterFrame
    //     0x6ce25c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce260: mov             fp, SP
    // 0x6ce264: mov             x0, x3
    // 0x6ce268: mov             x4, x1
    // 0x6ce26c: mov             x1, x7
    // 0x6ce270: stur            x0, [x4, #0xf]
    // 0x6ce274: ldurb           w16, [x4, #-1]
    // 0x6ce278: ldurb           w17, [x0, #-1]
    // 0x6ce27c: and             x16, x17, x16, lsr #2
    // 0x6ce280: tst             x16, HEAP, lsr #32
    // 0x6ce284: b.eq            #0x6ce28c
    // 0x6ce288: r0 = WriteBarrierWrappers()
    //     0x6ce288: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x6ce28c: mov             x0, x1
    // 0x6ce290: stur            x0, [x4, #0x17]
    // 0x6ce294: ldurb           w16, [x4, #-1]
    // 0x6ce298: ldurb           w17, [x0, #-1]
    // 0x6ce29c: and             x16, x17, x16, lsr #2
    // 0x6ce2a0: tst             x16, HEAP, lsr #32
    // 0x6ce2a4: b.eq            #0x6ce2ac
    // 0x6ce2a8: r0 = WriteBarrierWrappers()
    //     0x6ce2a8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x6ce2ac: StoreField: r4->field_1f = r6
    //     0x6ce2ac: stur            x6, [x4, #0x1f]
    // 0x6ce2b0: mov             x0, x2
    // 0x6ce2b4: stur            x0, [x4, #0x27]
    // 0x6ce2b8: ldurb           w16, [x4, #-1]
    // 0x6ce2bc: ldurb           w17, [x0, #-1]
    // 0x6ce2c0: and             x16, x17, x16, lsr #2
    // 0x6ce2c4: tst             x16, HEAP, lsr #32
    // 0x6ce2c8: b.eq            #0x6ce2d0
    // 0x6ce2cc: r0 = WriteBarrierWrappers()
    //     0x6ce2cc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x6ce2d0: cmp             x5, NULL
    // 0x6ce2d4: b.ne            #0x6ce2e4
    // 0x6ce2d8: r0 = Instance_BoxFit
    //     0x6ce2d8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x6ce2dc: ldr             x0, [x0, #0xd8]
    // 0x6ce2e0: b               #0x6ce2e8
    // 0x6ce2e4: mov             x0, x5
    // 0x6ce2e8: ldr             x1, [fp, #0x10]
    // 0x6ce2ec: stur            x0, [x4, #0x2f]
    // 0x6ce2f0: ldurb           w16, [x4, #-1]
    // 0x6ce2f4: ldurb           w17, [x0, #-1]
    // 0x6ce2f8: and             x16, x17, x16, lsr #2
    // 0x6ce2fc: tst             x16, HEAP, lsr #32
    // 0x6ce300: b.eq            #0x6ce308
    // 0x6ce304: r0 = WriteBarrierWrappers()
    //     0x6ce304: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x6ce308: cmp             x1, NULL
    // 0x6ce30c: b.ne            #0x6ce318
    // 0x6ce310: r0 = Instance_EdgeInsets
    //     0x6ce310: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x6ce314: b               #0x6ce31c
    // 0x6ce318: mov             x0, x1
    // 0x6ce31c: stur            x0, [x4, #0x37]
    // 0x6ce320: ldurb           w16, [x4, #-1]
    // 0x6ce324: ldurb           w17, [x0, #-1]
    // 0x6ce328: and             x16, x17, x16, lsr #2
    // 0x6ce32c: tst             x16, HEAP, lsr #32
    // 0x6ce330: b.eq            #0x6ce338
    // 0x6ce334: r0 = WriteBarrierWrappers()
    //     0x6ce334: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x6ce338: r0 = Null
    //     0x6ce338: mov             x0, NULL
    // 0x6ce33c: LeaveFrame
    //     0x6ce33c: mov             SP, fp
    //     0x6ce340: ldp             fp, lr, [SP], #0x10
    // 0x6ce344: ret
    //     0x6ce344: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xda9ddc, size: 0x140
    // 0xda9ddc: EnterFrame
    //     0xda9ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xda9de0: mov             fp, SP
    // 0xda9de4: AllocStack(0x18)
    //     0xda9de4: sub             SP, SP, #0x18
    // 0xda9de8: SetupParameters(_LeadingWidget this /* r1 => r3, fp-0x10 */)
    //     0xda9de8: mov             x3, x1
    //     0xda9dec: stur            x1, [fp, #-0x10]
    // 0xda9df0: CheckStackOverflow
    //     0xda9df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9df4: cmp             SP, x16
    //     0xda9df8: b.ls            #0xda9f0c
    // 0xda9dfc: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xda9dfc: ldur            x2, [x3, #0x17]
    // 0xda9e00: stur            x2, [fp, #-8]
    // 0xda9e04: r0 = LoadClassIdInstr(r2)
    //     0xda9e04: ldur            x0, [x2, #-1]
    //     0xda9e08: ubfx            x0, x0, #0xc, #0x14
    // 0xda9e0c: mov             x1, x2
    // 0xda9e10: r0 = GDT[cid_x0 + -0xff7]()
    //     0xda9e10: sub             lr, x0, #0xff7
    //     0xda9e14: ldr             lr, [x21, lr, lsl #3]
    //     0xda9e18: blr             lr
    // 0xda9e1c: cmp             x0, NULL
    // 0xda9e20: b.eq            #0xda9e54
    // 0xda9e24: ldur            x2, [fp, #-8]
    // 0xda9e28: r0 = LoadClassIdInstr(r2)
    //     0xda9e28: ldur            x0, [x2, #-1]
    //     0xda9e2c: ubfx            x0, x0, #0xc, #0x14
    // 0xda9e30: mov             x1, x2
    // 0xda9e34: r0 = GDT[cid_x0 + -0xff7]()
    //     0xda9e34: sub             lr, x0, #0xff7
    //     0xda9e38: ldr             lr, [x21, lr, lsl #3]
    //     0xda9e3c: blr             lr
    // 0xda9e40: cmp             x0, NULL
    // 0xda9e44: b.eq            #0xda9f14
    // 0xda9e48: mov             x1, x0
    // 0xda9e4c: r0 = Widgets.generateDeviceContactLeadingWidget()
    //     0xda9e4c: bl              #0x5eb3fc  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateDeviceContactLeadingWidget
    // 0xda9e50: b               #0xda9ea4
    // 0xda9e54: ldur            x0, [fp, #-8]
    // 0xda9e58: LoadField: r1 = r0->field_2f
    //     0xda9e58: ldur            x1, [x0, #0x2f]
    // 0xda9e5c: cmp             x1, NULL
    // 0xda9e60: b.ne            #0xda9e6c
    // 0xda9e64: r0 = Null
    //     0xda9e64: mov             x0, NULL
    // 0xda9e68: b               #0xda9e78
    // 0xda9e6c: r2 = "http"
    //     0xda9e6c: ldr             x2, [PP, #0xcf8]  ; [pp+0xcf8] "http"
    // 0xda9e70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda9e70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda9e74: r0 = startsWith()
    //     0xda9e74: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xda9e78: cmp             x0, NULL
    // 0xda9e7c: b.eq            #0xda9ea0
    // 0xda9e80: tbnz            w0, #4, #0xda9ea0
    // 0xda9e84: ldur            x0, [fp, #-8]
    // 0xda9e88: LoadField: r2 = r0->field_2f
    //     0xda9e88: ldur            x2, [x0, #0x2f]
    // 0xda9e8c: cmp             x2, NULL
    // 0xda9e90: b.eq            #0xda9f18
    // 0xda9e94: ldur            x1, [fp, #-0x10]
    // 0xda9e98: r0 = _getLogoWidget()
    //     0xda9e98: bl              #0xdaa018  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] _LeadingWidget::_getLogoWidget
    // 0xda9e9c: b               #0xda9ea4
    // 0xda9ea0: r0 = Null
    //     0xda9ea0: mov             x0, NULL
    // 0xda9ea4: cmp             x0, NULL
    // 0xda9ea8: b.ne            #0xda9ebc
    // 0xda9eac: ldur            x1, [fp, #-0x10]
    // 0xda9eb0: r0 = _getAssetAvatarWidget()
    //     0xda9eb0: bl              #0xda9f1c  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] _LeadingWidget::_getAssetAvatarWidget
    // 0xda9eb4: mov             x3, x0
    // 0xda9eb8: b               #0xda9ec0
    // 0xda9ebc: mov             x3, x0
    // 0xda9ec0: ldur            x0, [fp, #-8]
    // 0xda9ec4: stur            x3, [fp, #-0x18]
    // 0xda9ec8: LoadField: r4 = r0->field_5f
    //     0xda9ec8: ldur            x4, [x0, #0x5f]
    // 0xda9ecc: stur            x4, [fp, #-0x10]
    // 0xda9ed0: r1 = Function '<anonymous closure>':.
    //     0xda9ed0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e860] Function: [dart:ffi] Array::_nestedDimensions (0x1d1d18)
    //     0xda9ed4: ldr             x1, [x1, #0x860]
    // 0xda9ed8: r2 = Null
    //     0xda9ed8: mov             x2, NULL
    // 0xda9edc: r0 = AllocateClosure()
    //     0xda9edc: bl              #0x136e268  ; AllocateClosureStub
    // 0xda9ee0: ldur            x1, [fp, #-0x10]
    // 0xda9ee4: mov             x2, x0
    // 0xda9ee8: r0 = any()
    //     0xda9ee8: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0xda9eec: tbnz            w0, #4, #0xda9efc
    // 0xda9ef0: ldur            x1, [fp, #-0x18]
    // 0xda9ef4: r0 = wrapWithFavouriteBadge()
    //     0xda9ef4: bl              #0xd99a5c  ; [package:capp_widget_gallery/gallery/widgets/widget_util.dart] WidgetUtil::wrapWithFavouriteBadge
    // 0xda9ef8: b               #0xda9f00
    // 0xda9efc: ldur            x0, [fp, #-0x18]
    // 0xda9f00: LeaveFrame
    //     0xda9f00: mov             SP, fp
    //     0xda9f04: ldp             fp, lr, [SP], #0x10
    // 0xda9f08: ret
    //     0xda9f08: ret             
    // 0xda9f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda9f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda9f10: b               #0xda9dfc
    // 0xda9f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda9f14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda9f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda9f18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAssetAvatarWidget(/* No info */) {
    // ** addr: 0xda9f1c, size: 0xfc
    // 0xda9f1c: EnterFrame
    //     0xda9f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xda9f20: mov             fp, SP
    // 0xda9f24: AllocStack(0x28)
    //     0xda9f24: sub             SP, SP, #0x28
    // 0xda9f28: SetupParameters(_LeadingWidget this /* r1 => r0, fp-0x8 */)
    //     0xda9f28: mov             x0, x1
    //     0xda9f2c: stur            x1, [fp, #-8]
    // 0xda9f30: CheckStackOverflow
    //     0xda9f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9f34: cmp             SP, x16
    //     0xda9f38: b.ls            #0xdaa010
    // 0xda9f3c: r1 = Null
    //     0xda9f3c: mov             x1, NULL
    // 0xda9f40: r2 = Instance_Color
    //     0xda9f40: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xda9f44: ldr             x2, [x2, #0x710]
    // 0xda9f48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda9f48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda9f4c: r0 = Border.all()
    //     0xda9f4c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xda9f50: stur            x0, [fp, #-0x10]
    // 0xda9f54: r0 = BoxDecoration()
    //     0xda9f54: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xda9f58: mov             x2, x0
    // 0xda9f5c: ldur            x0, [fp, #-0x10]
    // 0xda9f60: stur            x2, [fp, #-0x18]
    // 0xda9f64: ArrayStore: r2[0] = r0  ; List_8
    //     0xda9f64: stur            x0, [x2, #0x17]
    // 0xda9f68: r0 = Instance_BoxShape
    //     0xda9f68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xda9f6c: ldr             x0, [x0, #0xa80]
    // 0xda9f70: StoreField: r2->field_3f = r0
    //     0xda9f70: stur            x0, [x2, #0x3f]
    // 0xda9f74: ldur            x0, [fp, #-8]
    // 0xda9f78: LoadField: r1 = r0->field_f
    //     0xda9f78: ldur            x1, [x0, #0xf]
    // 0xda9f7c: cmp             x1, NULL
    // 0xda9f80: b.ne            #0xda9fa8
    // 0xda9f84: r1 = <AssetBundleImageKey>
    //     0xda9f84: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0xda9f88: ldr             x1, [x1, #0xf30]
    // 0xda9f8c: r0 = AssetImage()
    //     0xda9f8c: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0xda9f90: mov             x1, x0
    // 0xda9f94: r0 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xda9f94: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xda9f98: ldr             x0, [x0, #0xbc0]
    // 0xda9f9c: StoreField: r1->field_f = r0
    //     0xda9f9c: stur            x0, [x1, #0xf]
    // 0xda9fa0: mov             x0, x1
    // 0xda9fa4: b               #0xda9fac
    // 0xda9fa8: mov             x0, x1
    // 0xda9fac: stur            x0, [fp, #-8]
    // 0xda9fb0: r0 = CircleAvatar()
    //     0xda9fb0: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0xda9fb4: mov             x1, x0
    // 0xda9fb8: r0 = Instance_Color
    //     0xda9fb8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xda9fbc: ldr             x0, [x0, #0xa70]
    // 0xda9fc0: stur            x1, [fp, #-0x10]
    // 0xda9fc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xda9fc4: stur            x0, [x1, #0x17]
    // 0xda9fc8: ldur            x0, [fp, #-8]
    // 0xda9fcc: StoreField: r1->field_27 = r0
    //     0xda9fcc: stur            x0, [x1, #0x27]
    // 0xda9fd0: r0 = 22.000000
    //     0xda9fd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xda9fd4: ldr             x0, [x0, #0xc28]
    // 0xda9fd8: StoreField: r1->field_47 = r0
    //     0xda9fd8: stur            x0, [x1, #0x47]
    // 0xda9fdc: r0 = Container()
    //     0xda9fdc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda9fe0: stur            x0, [fp, #-8]
    // 0xda9fe4: ldur            x16, [fp, #-0x18]
    // 0xda9fe8: ldur            lr, [fp, #-0x10]
    // 0xda9fec: stp             lr, x16, [SP]
    // 0xda9ff0: mov             x1, x0
    // 0xda9ff4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xda9ff4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xda9ff8: ldr             x4, [x4, #0xaa0]
    // 0xda9ffc: r0 = Container()
    //     0xda9ffc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdaa000: ldur            x0, [fp, #-8]
    // 0xdaa004: LeaveFrame
    //     0xdaa004: mov             SP, fp
    //     0xdaa008: ldp             fp, lr, [SP], #0x10
    // 0xdaa00c: ret
    //     0xdaa00c: ret             
    // 0xdaa010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa014: b               #0xda9f3c
  }
  _ _getLogoWidget(/* No info */) {
    // ** addr: 0xdaa018, size: 0x184
    // 0xdaa018: EnterFrame
    //     0xdaa018: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa01c: mov             fp, SP
    // 0xdaa020: AllocStack(0x50)
    //     0xdaa020: sub             SP, SP, #0x50
    // 0xdaa024: SetupParameters(_LeadingWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdaa024: stur            x1, [fp, #-8]
    //     0xdaa028: stur            x2, [fp, #-0x10]
    // 0xdaa02c: CheckStackOverflow
    //     0xdaa02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa030: cmp             SP, x16
    //     0xdaa034: b.ls            #0xdaa194
    // 0xdaa038: r1 = 1
    //     0xdaa038: movz            x1, #0x1
    // 0xdaa03c: r0 = AllocateContext()
    //     0xdaa03c: bl              #0x136de9c  ; AllocateContextStub
    // 0xdaa040: mov             x3, x0
    // 0xdaa044: ldur            x0, [fp, #-8]
    // 0xdaa048: stur            x3, [fp, #-0x28]
    // 0xdaa04c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdaa04c: stur            x0, [x3, #0x17]
    // 0xdaa050: LoadField: r1 = r0->field_1f
    //     0xdaa050: ldur            x1, [x0, #0x1f]
    // 0xdaa054: tbnz            w1, #4, #0xdaa0a4
    // 0xdaa058: ldur            x2, [fp, #-0x10]
    // 0xdaa05c: LoadField: r1 = r0->field_2f
    //     0xdaa05c: ldur            x1, [x0, #0x2f]
    // 0xdaa060: stur            x1, [fp, #-0x20]
    // 0xdaa064: LoadField: r3 = r0->field_27
    //     0xdaa064: ldur            x3, [x0, #0x27]
    // 0xdaa068: stur            x3, [fp, #-0x18]
    // 0xdaa06c: r0 = CachedNetworkImageWidget()
    //     0xdaa06c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xdaa070: mov             x1, x0
    // 0xdaa074: ldur            x0, [fp, #-0x10]
    // 0xdaa078: StoreField: r1->field_1f = r0
    //     0xdaa078: stur            x0, [x1, #0x1f]
    // 0xdaa07c: r0 = 100.000000
    //     0xdaa07c: ldr             x0, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0xdaa080: StoreField: r1->field_f = r0
    //     0xdaa080: stur            x0, [x1, #0xf]
    // 0xdaa084: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaa084: stur            x0, [x1, #0x17]
    // 0xdaa088: r0 = false
    //     0xdaa088: add             x0, NULL, #0x30  ; false
    // 0xdaa08c: StoreField: r1->field_37 = r0
    //     0xdaa08c: stur            x0, [x1, #0x37]
    // 0xdaa090: ldur            x0, [fp, #-0x20]
    // 0xdaa094: StoreField: r1->field_3f = r0
    //     0xdaa094: stur            x0, [x1, #0x3f]
    // 0xdaa098: ldur            x0, [fp, #-0x18]
    // 0xdaa09c: StoreField: r1->field_47 = r0
    //     0xdaa09c: stur            x0, [x1, #0x47]
    // 0xdaa0a0: b               #0xdaa118
    // 0xdaa0a4: mov             x4, x0
    // 0xdaa0a8: ldur            x0, [fp, #-0x10]
    // 0xdaa0ac: LoadField: r5 = r4->field_2f
    //     0xdaa0ac: ldur            x5, [x4, #0x2f]
    // 0xdaa0b0: mov             x2, x3
    // 0xdaa0b4: stur            x5, [fp, #-0x18]
    // 0xdaa0b8: r1 = Function '<anonymous closure>':.
    //     0xdaa0b8: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1408] AnonymousClosure: (0xdaa1d8), in [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] _LeadingWidget::_getLogoWidget (0xdaa018)
    //     0xdaa0bc: ldr             x1, [x1, #0x408]
    // 0xdaa0c0: r0 = AllocateClosure()
    //     0xdaa0c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdaa0c4: ldur            x2, [fp, #-0x28]
    // 0xdaa0c8: r1 = Function '<anonymous closure>':.
    //     0xdaa0c8: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1410] AnonymousClosure: (0xdaa19c), in [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] _LeadingWidget::_getLogoWidget (0xdaa018)
    //     0xdaa0cc: ldr             x1, [x1, #0x410]
    // 0xdaa0d0: stur            x0, [fp, #-0x20]
    // 0xdaa0d4: r0 = AllocateClosure()
    //     0xdaa0d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xdaa0d8: stur            x0, [fp, #-0x28]
    // 0xdaa0dc: r0 = Image()
    //     0xdaa0dc: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xdaa0e0: stur            x0, [fp, #-0x30]
    // 0xdaa0e4: r16 = 100.000000
    //     0xdaa0e4: ldr             x16, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0xdaa0e8: r30 = 100.000000
    //     0xdaa0e8: ldr             lr, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0xdaa0ec: stp             lr, x16, [SP, #0x10]
    // 0xdaa0f0: ldur            x16, [fp, #-0x20]
    // 0xdaa0f4: ldur            lr, [fp, #-0x28]
    // 0xdaa0f8: stp             lr, x16, [SP]
    // 0xdaa0fc: mov             x1, x0
    // 0xdaa100: ldur            x2, [fp, #-0x10]
    // 0xdaa104: ldur            x3, [fp, #-0x18]
    // 0xdaa108: r4 = const [0, 0x7, 0x4, 0x3, errorBuilder, 0x6, height, 0x4, loadingBuilder, 0x5, width, 0x3, null]
    //     0xdaa108: add             x4, PP, #0xd1, lsl #12  ; [pp+0xd1418] List(13) [0, 0x7, 0x4, 0x3, "errorBuilder", 0x6, "height", 0x4, "loadingBuilder", 0x5, "width", 0x3, Null]
    //     0xdaa10c: ldr             x4, [x4, #0x418]
    // 0xdaa110: r0 = Image.network()
    //     0xdaa110: bl              #0x6ad9f4  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0xdaa114: ldur            x1, [fp, #-0x30]
    // 0xdaa118: ldur            x0, [fp, #-8]
    // 0xdaa11c: stur            x1, [fp, #-0x18]
    // 0xdaa120: LoadField: r2 = r0->field_37
    //     0xdaa120: ldur            x2, [x0, #0x37]
    // 0xdaa124: stur            x2, [fp, #-0x10]
    // 0xdaa128: r0 = Padding()
    //     0xdaa128: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdaa12c: mov             x1, x0
    // 0xdaa130: ldur            x0, [fp, #-0x10]
    // 0xdaa134: stur            x1, [fp, #-8]
    // 0xdaa138: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaa138: stur            x0, [x1, #0x17]
    // 0xdaa13c: ldur            x0, [fp, #-0x18]
    // 0xdaa140: StoreField: r1->field_f = r0
    //     0xdaa140: stur            x0, [x1, #0xf]
    // 0xdaa144: r0 = ClipOval()
    //     0xdaa144: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xdaa148: mov             x1, x0
    // 0xdaa14c: r0 = Instance_Clip
    //     0xdaa14c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xdaa150: ldr             x0, [x0, #0x4b0]
    // 0xdaa154: stur            x1, [fp, #-0x10]
    // 0xdaa158: StoreField: r1->field_1f = r0
    //     0xdaa158: stur            x0, [x1, #0x1f]
    // 0xdaa15c: ldur            x0, [fp, #-8]
    // 0xdaa160: StoreField: r1->field_f = r0
    //     0xdaa160: stur            x0, [x1, #0xf]
    // 0xdaa164: r0 = CircleAvatar()
    //     0xdaa164: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0xdaa168: ldur            x1, [fp, #-0x10]
    // 0xdaa16c: StoreField: r0->field_f = r1
    //     0xdaa16c: stur            x1, [x0, #0xf]
    // 0xdaa170: r1 = Instance_Color
    //     0xdaa170: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1420] Obj!Color@14504161
    //     0xdaa174: ldr             x1, [x1, #0x420]
    // 0xdaa178: ArrayStore: r0[0] = r1  ; List_8
    //     0xdaa178: stur            x1, [x0, #0x17]
    // 0xdaa17c: r1 = 22.000000
    //     0xdaa17c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xdaa180: ldr             x1, [x1, #0xc28]
    // 0xdaa184: StoreField: r0->field_47 = r1
    //     0xdaa184: stur            x1, [x0, #0x47]
    // 0xdaa188: LeaveFrame
    //     0xdaa188: mov             SP, fp
    //     0xdaa18c: ldp             fp, lr, [SP], #0x10
    // 0xdaa190: ret
    //     0xdaa190: ret             
    // 0xdaa194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa198: b               #0xdaa038
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xdaa19c, size: 0x3c
    // 0xdaa19c: EnterFrame
    //     0xdaa19c: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa1a0: mov             fp, SP
    // 0xdaa1a4: ldr             x0, [fp, #0x28]
    // 0xdaa1a8: LoadField: r1 = r0->field_27
    //     0xdaa1a8: ldur            x1, [x0, #0x27]
    // 0xdaa1ac: CheckStackOverflow
    //     0xdaa1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa1b0: cmp             SP, x16
    //     0xdaa1b4: b.ls            #0xdaa1d0
    // 0xdaa1b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdaa1b8: ldur            x0, [x1, #0x17]
    // 0xdaa1bc: mov             x1, x0
    // 0xdaa1c0: r0 = _getAssetAvatarWidget()
    //     0xdaa1c0: bl              #0xda9f1c  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] _LeadingWidget::_getAssetAvatarWidget
    // 0xdaa1c4: LeaveFrame
    //     0xdaa1c4: mov             SP, fp
    //     0xdaa1c8: ldp             fp, lr, [SP], #0x10
    // 0xdaa1cc: ret
    //     0xdaa1cc: ret             
    // 0xdaa1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa1d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa1d4: b               #0xdaa1b8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget, ImageChunkEvent?) {
    // ** addr: 0xdaa1d8, size: 0x50
    // 0xdaa1d8: EnterFrame
    //     0xdaa1d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa1dc: mov             fp, SP
    // 0xdaa1e0: ldr             x0, [fp, #0x28]
    // 0xdaa1e4: LoadField: r1 = r0->field_27
    //     0xdaa1e4: ldur            x1, [x0, #0x27]
    // 0xdaa1e8: CheckStackOverflow
    //     0xdaa1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa1ec: cmp             SP, x16
    //     0xdaa1f0: b.ls            #0xdaa220
    // 0xdaa1f4: ldr             x0, [fp, #0x10]
    // 0xdaa1f8: cmp             x0, NULL
    // 0xdaa1fc: b.ne            #0xdaa208
    // 0xdaa200: ldr             x0, [fp, #0x18]
    // 0xdaa204: b               #0xdaa214
    // 0xdaa208: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdaa208: ldur            x0, [x1, #0x17]
    // 0xdaa20c: mov             x1, x0
    // 0xdaa210: r0 = _getAssetAvatarWidget()
    //     0xdaa210: bl              #0xda9f1c  ; [package:capp_widget_gallery/gallery/list_segment/list_segment.dart] _LeadingWidget::_getAssetAvatarWidget
    // 0xdaa214: LeaveFrame
    //     0xdaa214: mov             SP, fp
    //     0xdaa218: ldp             fp, lr, [SP], #0x10
    // 0xdaa21c: ret
    //     0xdaa21c: ret             
    // 0xdaa220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa224: b               #0xdaa1f4
  }
}

// class id: 9190, size: 0x60, field offset: 0x10
//   const constructor, 
class _SingleWidget<X0 bound BaseItemDataModel> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0013c, size: 0x44
    // 0xc0013c: EnterFrame
    //     0xc0013c: stp             fp, lr, [SP, #-0x10]!
    //     0xc00140: mov             fp, SP
    // 0xc00144: LoadField: r2 = r1->field_f
    //     0xc00144: ldur            x2, [x1, #0xf]
    // 0xc00148: r1 = Null
    //     0xc00148: mov             x1, NULL
    // 0xc0014c: r3 = <_SingleWidget<X0 bound BaseItemDataModel>, X0 bound BaseItemDataModel>
    //     0xc0014c: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1e10] TypeArguments: <_SingleWidget<X0 bound BaseItemDataModel>, X0 bound BaseItemDataModel>
    //     0xc00150: ldr             x3, [x3, #0xe10]
    // 0xc00154: r30 = InstantiateTypeArgumentsStub
    //     0xc00154: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc00158: LoadField: r30 = r30->field_7
    //     0xc00158: ldur            lr, [lr, #7]
    // 0xc0015c: blr             lr
    // 0xc00160: mov             x1, x0
    // 0xc00164: r0 = _SingleWidgetState()
    //     0xc00164: bl              #0xc00180  ; Allocate_SingleWidgetStateStub -> _SingleWidgetState<C1X0 bound BaseItemDataModel> (size=0x38)
    // 0xc00168: r1 = Sentinel
    //     0xc00168: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0016c: StoreField: r0->field_1f = r1
    //     0xc0016c: stur            x1, [x0, #0x1f]
    // 0xc00170: StoreField: r0->field_2f = r1
    //     0xc00170: stur            x1, [x0, #0x2f]
    // 0xc00174: LeaveFrame
    //     0xc00174: mov             SP, fp
    //     0xc00178: ldp             fp, lr, [SP], #0x10
    // 0xc0017c: ret
    //     0xc0017c: ret             
  }
}

// class id: 9191, size: 0x88, field offset: 0x10
//   const constructor, 
class _MultiContactWidget<X0 bound BaseItemDataModel> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc000f8, size: 0x38
    // 0xc000f8: EnterFrame
    //     0xc000f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc000fc: mov             fp, SP
    // 0xc00100: LoadField: r2 = r1->field_f
    //     0xc00100: ldur            x2, [x1, #0xf]
    // 0xc00104: r1 = Null
    //     0xc00104: mov             x1, NULL
    // 0xc00108: r3 = <_MultiContactWidget<X0 bound BaseItemDataModel>, X0 bound BaseItemDataModel>
    //     0xc00108: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd13b8] TypeArguments: <_MultiContactWidget<X0 bound BaseItemDataModel>, X0 bound BaseItemDataModel>
    //     0xc0010c: ldr             x3, [x3, #0x3b8]
    // 0xc00110: r30 = InstantiateTypeArgumentsStub
    //     0xc00110: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc00114: LoadField: r30 = r30->field_7
    //     0xc00114: ldur            lr, [lr, #7]
    // 0xc00118: blr             lr
    // 0xc0011c: mov             x1, x0
    // 0xc00120: r0 = __MultiContactWidgetState()
    //     0xc00120: bl              #0xc00130  ; Allocate__MultiContactWidgetStateStub -> __MultiContactWidgetState<C1X0 bound BaseItemDataModel> (size=0x20)
    // 0xc00124: LeaveFrame
    //     0xc00124: mov             SP, fp
    //     0xc00128: ldp             fp, lr, [SP], #0x10
    // 0xc0012c: ret
    //     0xc0012c: ret             
  }
}

// class id: 9192, size: 0xb8, field offset: 0x10
//   const constructor, 
class ItemWidget<X0 bound BaseItemDataModel> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc000b4, size: 0x38
    // 0xc000b4: EnterFrame
    //     0xc000b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc000b8: mov             fp, SP
    // 0xc000bc: LoadField: r2 = r1->field_f
    //     0xc000bc: ldur            x2, [x1, #0xf]
    // 0xc000c0: r1 = Null
    //     0xc000c0: mov             x1, NULL
    // 0xc000c4: r3 = <ItemWidget<BaseItemDataModel>, X0 bound BaseItemDataModel>
    //     0xc000c4: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1b70] TypeArguments: <ItemWidget<BaseItemDataModel>, X0 bound BaseItemDataModel>
    //     0xc000c8: ldr             x3, [x3, #0xb70]
    // 0xc000cc: r30 = InstantiateTypeArgumentsStub
    //     0xc000cc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc000d0: LoadField: r30 = r30->field_7
    //     0xc000d0: ldur            lr, [lr, #7]
    // 0xc000d4: blr             lr
    // 0xc000d8: mov             x1, x0
    // 0xc000dc: r0 = ItemWidgetState()
    //     0xc000dc: bl              #0xc000ec  ; AllocateItemWidgetStateStub -> ItemWidgetState<C1X0 bound BaseItemDataModel> (size=0x28)
    // 0xc000e0: LeaveFrame
    //     0xc000e0: mov             SP, fp
    //     0xc000e4: ldp             fp, lr, [SP], #0x10
    // 0xc000e8: ret
    //     0xc000e8: ret             
  }
}

// class id: 10763, size: 0x20, field offset: 0x8
class ItemSelection<X0> extends Object {
}
