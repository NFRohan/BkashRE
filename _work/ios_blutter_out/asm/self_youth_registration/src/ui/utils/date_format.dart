// lib: , url: package:self_youth_registration/src/ui/utils/date_format.dart

// class id: 1056290, size: 0x8
class :: {
}

// class id: 710, size: 0x8, field offset: 0x8
abstract class DateProvider extends Object {

  static Y0? convertUISpecificDateFrom<Y0>(String) {
    // ** addr: 0x922868, size: 0x304
    // 0x922868: EnterFrame
    //     0x922868: stp             fp, lr, [SP, #-0x10]!
    //     0x92286c: mov             fp, SP
    // 0x922870: AllocStack(0xa0)
    //     0x922870: sub             SP, SP, #0xa0
    // 0x922874: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x922874: ldur            x0, [x4, #0x17]
    // 0x922878: cbnz            x0, #0x922884
    // 0x92287c: r0 = Null
    //     0x92287c: mov             x0, NULL
    // 0x922880: b               #0x922894
    // 0x922884: LoadField: r0 = r4->field_27
    //     0x922884: ldur            x0, [x4, #0x27]
    // 0x922888: add             x1, fp, x0, lsl #2
    // 0x92288c: ldr             x1, [x1, #0x10]
    // 0x922890: mov             x0, x1
    // 0x922894: stur            x0, [fp, #-0x68]
    // 0x922898: CheckStackOverflow
    //     0x922898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92289c: cmp             SP, x16
    //     0x9228a0: b.ls            #0x922b58
    // 0x9228a4: mov             x1, x0
    // 0x9228a8: r2 = Null
    //     0x9228a8: mov             x2, NULL
    // 0x9228ac: r3 = Y0
    //     0x9228ac: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6900] TypeParameter: Y0
    //     0x9228b0: ldr             x3, [x3, #0x900]
    // 0x9228b4: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x9228b4: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x9228b8: LoadField: r30 = r30->field_7
    //     0x9228b8: ldur            lr, [lr, #7]
    // 0x9228bc: blr             lr
    // 0x9228c0: r1 = LoadClassIdInstr(r0)
    //     0x9228c0: ldur            x1, [x0, #-1]
    //     0x9228c4: ubfx            x1, x1, #0xc, #0x14
    // 0x9228c8: r16 = String
    //     0x9228c8: ldr             x16, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x9228cc: stp             x16, x0, [SP]
    // 0x9228d0: mov             x0, x1
    // 0x9228d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9228d4: movz            x17, #0x4c28
    //     0x9228d8: movk            x17, #0x1, lsl #16
    //     0x9228dc: add             lr, x0, x17
    //     0x9228e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9228e4: blr             lr
    // 0x9228e8: tbnz            w0, #4, #0x922a50
    // 0x9228ec: r1 = Null
    //     0x9228ec: mov             x1, NULL
    // 0x9228f0: r2 = "00"
    //     0x9228f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe588] "00"
    //     0x9228f4: ldr             x2, [x2, #0x588]
    // 0x9228f8: r0 = NumberFormat()
    //     0x9228f8: bl              #0x922b6c  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat
    // 0x9228fc: ldr             x1, [fp, #0x10]
    // 0x922900: stur            x0, [fp, #-0x70]
    // 0x922904: r0 = parse()
    //     0x922904: bl              #0x1582d4  ; [dart:core] DateTime::parse
    // 0x922908: mov             x1, x0
    // 0x92290c: stur            x0, [fp, #-0x78]
    // 0x922910: r0 = _parts()
    //     0x922910: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x922914: mov             x2, x0
    // 0x922918: LoadField: r0 = r2->field_f
    //     0x922918: ldur            x0, [x2, #0xf]
    // 0x92291c: asr             x1, x0, #1
    // 0x922920: mov             x0, x1
    // 0x922924: r1 = 5
    //     0x922924: movz            x1, #0x5
    // 0x922928: cmp             x1, x0
    // 0x92292c: b.hs            #0x922b60
    // 0x922930: LoadField: r0 = r2->field_3f
    //     0x922930: ldur            x0, [x2, #0x3f]
    // 0x922934: ldur            x1, [fp, #-0x70]
    // 0x922938: mov             x2, x0
    // 0x92293c: r0 = format()
    //     0x92293c: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x922940: ldur            x1, [fp, #-0x78]
    // 0x922944: stur            x0, [fp, #-0x80]
    // 0x922948: r0 = _parts()
    //     0x922948: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x92294c: mov             x2, x0
    // 0x922950: LoadField: r0 = r2->field_f
    //     0x922950: ldur            x0, [x2, #0xf]
    // 0x922954: asr             x1, x0, #1
    // 0x922958: mov             x0, x1
    // 0x92295c: r1 = 7
    //     0x92295c: movz            x1, #0x7
    // 0x922960: cmp             x1, x0
    // 0x922964: b.hs            #0x922b64
    // 0x922968: LoadField: r0 = r2->field_4f
    //     0x922968: ldur            x0, [x2, #0x4f]
    // 0x92296c: ldur            x1, [fp, #-0x70]
    // 0x922970: mov             x2, x0
    // 0x922974: r0 = format()
    //     0x922974: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x922978: r1 = Null
    //     0x922978: mov             x1, NULL
    // 0x92297c: r2 = 10
    //     0x92297c: movz            x2, #0xa
    // 0x922980: stur            x0, [fp, #-0x88]
    // 0x922984: r0 = AllocateArray()
    //     0x922984: bl              #0x136ef84  ; AllocateArrayStub
    // 0x922988: mov             x2, x0
    // 0x92298c: ldur            x0, [fp, #-0x80]
    // 0x922990: stur            x2, [fp, #-0x90]
    // 0x922994: ArrayStore: r2[0] = r0  ; List_8
    //     0x922994: stur            x0, [x2, #0x17]
    // 0x922998: r16 = "-"
    //     0x922998: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x92299c: StoreField: r2->field_1f = r16
    //     0x92299c: stur            x16, [x2, #0x1f]
    // 0x9229a0: ldur            x3, [fp, #-0x88]
    // 0x9229a4: StoreField: r2->field_27 = r3
    //     0x9229a4: stur            x3, [x2, #0x27]
    // 0x9229a8: r16 = "-"
    //     0x9229a8: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x9229ac: StoreField: r2->field_2f = r16
    //     0x9229ac: stur            x16, [x2, #0x2f]
    // 0x9229b0: ldur            x1, [fp, #-0x78]
    // 0x9229b4: r0 = _parts()
    //     0x9229b4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x9229b8: mov             x2, x0
    // 0x9229bc: LoadField: r0 = r2->field_f
    //     0x9229bc: ldur            x0, [x2, #0xf]
    // 0x9229c0: asr             x1, x0, #1
    // 0x9229c4: mov             x0, x1
    // 0x9229c8: r1 = 8
    //     0x9229c8: movz            x1, #0x8
    // 0x9229cc: cmp             x1, x0
    // 0x9229d0: b.hs            #0x922b68
    // 0x9229d4: LoadField: r0 = r2->field_57
    //     0x9229d4: ldur            x0, [x2, #0x57]
    // 0x9229d8: ldur            x1, [fp, #-0x90]
    // 0x9229dc: add             x25, x1, #0x37
    // 0x9229e0: str             x0, [x25]
    // 0x9229e4: tbz             w0, #0, #0x922a00
    // 0x9229e8: ldurb           w16, [x1, #-1]
    // 0x9229ec: ldurb           w17, [x0, #-1]
    // 0x9229f0: and             x16, x17, x16, lsr #2
    // 0x9229f4: tst             x16, HEAP, lsr #32
    // 0x9229f8: b.eq            #0x922a00
    // 0x9229fc: r0 = ArrayWriteBarrier()
    //     0x9229fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x922a00: ldur            x16, [fp, #-0x90]
    // 0x922a04: str             x16, [SP]
    // 0x922a08: r0 = _interpolate()
    //     0x922a08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x922a0c: ldur            x1, [fp, #-0x68]
    // 0x922a10: mov             x3, x0
    // 0x922a14: r2 = Null
    //     0x922a14: mov             x2, NULL
    // 0x922a18: stur            x3, [fp, #-0x90]
    // 0x922a1c: cmp             x1, NULL
    // 0x922a20: b.eq            #0x922a40
    // 0x922a24: LoadField: r4 = r1->field_27
    //     0x922a24: ldur            x4, [x1, #0x27]
    // 0x922a28: r8 = Y0
    //     0x922a28: add             x8, PP, #0xb6, lsl #12  ; [pp+0xb6900] TypeParameter: Y0
    //     0x922a2c: ldr             x8, [x8, #0x900]
    // 0x922a30: LoadField: r9 = r4->field_7
    //     0x922a30: ldur            x9, [x4, #7]
    // 0x922a34: r3 = Null
    //     0x922a34: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6908] Null
    //     0x922a38: ldr             x3, [x3, #0x908]
    // 0x922a3c: blr             x9
    // 0x922a40: ldur            x0, [fp, #-0x90]
    // 0x922a44: LeaveFrame
    //     0x922a44: mov             SP, fp
    //     0x922a48: ldp             fp, lr, [SP], #0x10
    // 0x922a4c: ret
    //     0x922a4c: ret             
    // 0x922a50: ldur            x1, [fp, #-0x68]
    // 0x922a54: r2 = Null
    //     0x922a54: mov             x2, NULL
    // 0x922a58: r3 = Y0
    //     0x922a58: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6900] TypeParameter: Y0
    //     0x922a5c: ldr             x3, [x3, #0x900]
    // 0x922a60: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x922a60: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x922a64: LoadField: r30 = r30->field_7
    //     0x922a64: ldur            lr, [lr, #7]
    // 0x922a68: blr             lr
    // 0x922a6c: r1 = LoadClassIdInstr(r0)
    //     0x922a6c: ldur            x1, [x0, #-1]
    //     0x922a70: ubfx            x1, x1, #0xc, #0x14
    // 0x922a74: r16 = DateTime
    //     0x922a74: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d68] Type: DateTime
    //     0x922a78: ldr             x16, [x16, #0xd68]
    // 0x922a7c: stp             x16, x0, [SP]
    // 0x922a80: mov             x0, x1
    // 0x922a84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x922a84: movz            x17, #0x4c28
    //     0x922a88: movk            x17, #0x1, lsl #16
    //     0x922a8c: add             lr, x0, x17
    //     0x922a90: ldr             lr, [x21, lr, lsl #3]
    //     0x922a94: blr             lr
    // 0x922a98: tbnz            w0, #4, #0x922b48
    // 0x922a9c: r0 = DateFormat()
    //     0x922a9c: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x922aa0: mov             x1, x0
    // 0x922aa4: r2 = "dd/MM/yyyy HH:mm"
    //     0x922aa4: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6918] "dd/MM/yyyy HH:mm"
    //     0x922aa8: ldr             x2, [x2, #0x918]
    // 0x922aac: stur            x0, [fp, #-0x70]
    // 0x922ab0: r0 = DateFormat()
    //     0x922ab0: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x922ab4: ldr             x1, [fp, #0x10]
    // 0x922ab8: r2 = "-"
    //     0x922ab8: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x922abc: r3 = "/"
    //     0x922abc: ldr             x3, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x922ac0: r0 = replaceAll()
    //     0x922ac0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x922ac4: r1 = Null
    //     0x922ac4: mov             x1, NULL
    // 0x922ac8: r2 = 4
    //     0x922ac8: movz            x2, #0x4
    // 0x922acc: stur            x0, [fp, #-0x78]
    // 0x922ad0: r0 = AllocateArray()
    //     0x922ad0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x922ad4: mov             x1, x0
    // 0x922ad8: ldur            x0, [fp, #-0x78]
    // 0x922adc: ArrayStore: r1[0] = r0  ; List_8
    //     0x922adc: stur            x0, [x1, #0x17]
    // 0x922ae0: r16 = " 00:00"
    //     0x922ae0: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6920] " 00:00"
    //     0x922ae4: ldr             x16, [x16, #0x920]
    // 0x922ae8: StoreField: r1->field_1f = r16
    //     0x922ae8: stur            x16, [x1, #0x1f]
    // 0x922aec: str             x1, [SP]
    // 0x922af0: r0 = _interpolate()
    //     0x922af0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x922af4: ldur            x1, [fp, #-0x70]
    // 0x922af8: mov             x2, x0
    // 0x922afc: r0 = _parse()
    //     0x922afc: bl              #0x21292c  ; [package:intl/src/intl/date_format.dart] DateFormat::_parse
    // 0x922b00: ldur            x1, [fp, #-0x68]
    // 0x922b04: mov             x3, x0
    // 0x922b08: r2 = Null
    //     0x922b08: mov             x2, NULL
    // 0x922b0c: stur            x3, [fp, #-0x80]
    // 0x922b10: cmp             x1, NULL
    // 0x922b14: b.eq            #0x922b34
    // 0x922b18: LoadField: r4 = r1->field_27
    //     0x922b18: ldur            x4, [x1, #0x27]
    // 0x922b1c: r8 = Y0
    //     0x922b1c: add             x8, PP, #0xb6, lsl #12  ; [pp+0xb6900] TypeParameter: Y0
    //     0x922b20: ldr             x8, [x8, #0x900]
    // 0x922b24: LoadField: r9 = r4->field_7
    //     0x922b24: ldur            x9, [x4, #7]
    // 0x922b28: r3 = Null
    //     0x922b28: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6928] Null
    //     0x922b2c: ldr             x3, [x3, #0x928]
    // 0x922b30: blr             x9
    // 0x922b34: ldur            x0, [fp, #-0x80]
    // 0x922b38: LeaveFrame
    //     0x922b38: mov             SP, fp
    //     0x922b3c: ldp             fp, lr, [SP], #0x10
    // 0x922b40: ret
    //     0x922b40: ret             
    // 0x922b44: sub             SP, fp, #0xa0
    // 0x922b48: r0 = Null
    //     0x922b48: mov             x0, NULL
    // 0x922b4c: LeaveFrame
    //     0x922b4c: mov             SP, fp
    //     0x922b50: ldp             fp, lr, [SP], #0x10
    // 0x922b54: ret
    //     0x922b54: ret             
    // 0x922b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x922b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x922b5c: b               #0x9228a4
    // 0x922b60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x922b60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x922b64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x922b64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x922b68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x922b68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
