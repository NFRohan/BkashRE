// lib: , url: package:electronic_toll/src/config/registration_no_formatter.dart

// class id: 1052321, size: 0x8
class :: {
}

// class id: 12108, size: 0x8, field offset: 0x8
class RegistrationNoFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x110a7a8, size: 0x224
    // 0x110a7a8: EnterFrame
    //     0x110a7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x110a7ac: mov             fp, SP
    // 0x110a7b0: AllocStack(0x50)
    //     0x110a7b0: sub             SP, SP, #0x50
    // 0x110a7b4: SetupParameters(RegistrationNoFormatter this /* r1 => r0 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x110a7b4: mov             x0, x1
    //     0x110a7b8: mov             x1, x3
    //     0x110a7bc: stur            x3, [fp, #-0x10]
    // 0x110a7c0: CheckStackOverflow
    //     0x110a7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110a7c4: cmp             SP, x16
    //     0x110a7c8: b.ls            #0x110a9c4
    // 0x110a7cc: LoadField: r0 = r1->field_7
    //     0x110a7cc: ldur            x0, [x1, #7]
    // 0x110a7d0: stur            x0, [fp, #-8]
    // 0x110a7d4: r16 = "[^0-9]"
    //     0x110a7d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a138] "[^0-9]"
    //     0x110a7d8: ldr             x16, [x16, #0x138]
    // 0x110a7dc: stp             x16, NULL, [SP, #0x20]
    // 0x110a7e0: r16 = false
    //     0x110a7e0: add             x16, NULL, #0x30  ; false
    // 0x110a7e4: r30 = true
    //     0x110a7e4: add             lr, NULL, #0x20  ; true
    // 0x110a7e8: stp             lr, x16, [SP, #0x10]
    // 0x110a7ec: r16 = false
    //     0x110a7ec: add             x16, NULL, #0x30  ; false
    // 0x110a7f0: r30 = false
    //     0x110a7f0: add             lr, NULL, #0x30  ; false
    // 0x110a7f4: stp             lr, x16, [SP]
    // 0x110a7f8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x110a7f8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x110a7fc: r0 = _RegExp()
    //     0x110a7fc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x110a800: ldur            x1, [fp, #-8]
    // 0x110a804: mov             x2, x0
    // 0x110a808: r3 = ""
    //     0x110a808: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x110a80c: r0 = replaceAll()
    //     0x110a80c: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x110a810: mov             x1, x0
    // 0x110a814: stur            x1, [fp, #-0x18]
    // 0x110a818: LoadField: r2 = r1->field_7
    //     0x110a818: ldur            x2, [x1, #7]
    // 0x110a81c: stur            x2, [fp, #-8]
    // 0x110a820: cbz             x2, #0x110a84c
    // 0x110a824: r0 = LoadClassIdInstr(r1)
    //     0x110a824: ldur            x0, [x1, #-1]
    //     0x110a828: ubfx            x0, x0, #0xc, #0x14
    // 0x110a82c: r16 = "-"
    //     0x110a82c: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x110a830: stp             x16, x1, [SP]
    // 0x110a834: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x110a834: movz            x17, #0x4c28
    //     0x110a838: movk            x17, #0x1, lsl #16
    //     0x110a83c: add             lr, x0, x17
    //     0x110a840: ldr             lr, [x21, lr, lsl #3]
    //     0x110a844: blr             lr
    // 0x110a848: tbnz            w0, #4, #0x110a870
    // 0x110a84c: ldur            x16, [fp, #-0x18]
    // 0x110a850: str             x16, [SP]
    // 0x110a854: ldur            x1, [fp, #-0x10]
    // 0x110a858: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x110a858: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a1c0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x110a85c: ldr             x4, [x4, #0x1c0]
    // 0x110a860: r0 = copyWith()
    //     0x110a860: bl              #0x1d6348  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x110a864: LeaveFrame
    //     0x110a864: mov             SP, fp
    //     0x110a868: ldp             fp, lr, [SP], #0x10
    // 0x110a86c: ret
    //     0x110a86c: ret             
    // 0x110a870: ldur            x0, [fp, #-8]
    // 0x110a874: r0 = StringBuffer()
    //     0x110a874: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x110a878: mov             x1, x0
    // 0x110a87c: stur            x0, [fp, #-0x10]
    // 0x110a880: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x110a880: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x110a884: r0 = StringBuffer()
    //     0x110a884: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x110a888: ldur            x0, [fp, #-8]
    // 0x110a88c: asr             x3, x0, #1
    // 0x110a890: stur            x3, [fp, #-0x20]
    // 0x110a894: cmp             x3, #2
    // 0x110a898: b.le            #0x110a938
    // 0x110a89c: r16 = 4
    //     0x110a89c: movz            x16, #0x4
    // 0x110a8a0: str             x16, [SP]
    // 0x110a8a4: ldur            x1, [fp, #-0x18]
    // 0x110a8a8: r2 = 0
    //     0x110a8a8: movz            x2, #0
    // 0x110a8ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x110a8ac: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x110a8b0: r0 = substring()
    //     0x110a8b0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x110a8b4: r1 = Null
    //     0x110a8b4: mov             x1, NULL
    // 0x110a8b8: r2 = 4
    //     0x110a8b8: movz            x2, #0x4
    // 0x110a8bc: stur            x0, [fp, #-8]
    // 0x110a8c0: r0 = AllocateArray()
    //     0x110a8c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x110a8c4: mov             x1, x0
    // 0x110a8c8: ldur            x0, [fp, #-8]
    // 0x110a8cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x110a8cc: stur            x0, [x1, #0x17]
    // 0x110a8d0: r16 = "-"
    //     0x110a8d0: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x110a8d4: StoreField: r1->field_1f = r16
    //     0x110a8d4: stur            x16, [x1, #0x1f]
    // 0x110a8d8: str             x1, [SP]
    // 0x110a8dc: r0 = _interpolate()
    //     0x110a8dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x110a8e0: ldur            x1, [fp, #-0x10]
    // 0x110a8e4: mov             x2, x0
    // 0x110a8e8: r0 = write()
    //     0x110a8e8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x110a8ec: ldur            x0, [fp, #-0x20]
    // 0x110a8f0: cmp             x0, #2
    // 0x110a8f4: b.le            #0x110a944
    // 0x110a8f8: r1 = 6
    //     0x110a8f8: movz            x1, #0x6
    // 0x110a8fc: cmp             x0, x1
    // 0x110a900: csel            x2, x1, x0, gt
    // 0x110a904: adds            x0, x2, x2
    // 0x110a908: b.vc            #0x110a914
    // 0x110a90c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110a90c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110a910: StoreField: r0->field_7 = r2
    //     0x110a910: stur            x2, [x0, #7]
    // 0x110a914: str             x0, [SP]
    // 0x110a918: ldur            x1, [fp, #-0x18]
    // 0x110a91c: r2 = 4
    //     0x110a91c: movz            x2, #0x4
    // 0x110a920: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x110a920: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x110a924: r0 = substring()
    //     0x110a924: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x110a928: ldur            x1, [fp, #-0x10]
    // 0x110a92c: mov             x2, x0
    // 0x110a930: r0 = write()
    //     0x110a930: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x110a934: b               #0x110a944
    // 0x110a938: ldur            x1, [fp, #-0x10]
    // 0x110a93c: ldur            x2, [fp, #-0x18]
    // 0x110a940: r0 = write()
    //     0x110a940: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x110a944: ldur            x0, [fp, #-0x10]
    // 0x110a948: str             x0, [SP]
    // 0x110a94c: r0 = toString()
    //     0x110a94c: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x110a950: mov             x1, x0
    // 0x110a954: ldur            x0, [fp, #-0x10]
    // 0x110a958: stur            x1, [fp, #-8]
    // 0x110a95c: LoadField: r2 = r0->field_f
    //     0x110a95c: ldur            x2, [x0, #0xf]
    // 0x110a960: LoadField: r3 = r0->field_2f
    //     0x110a960: ldur            x3, [x0, #0x2f]
    // 0x110a964: add             x0, x2, x3
    // 0x110a968: stur            x0, [fp, #-0x20]
    // 0x110a96c: r0 = TextSelection()
    //     0x110a96c: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x110a970: mov             x1, x0
    // 0x110a974: r0 = Instance_TextAffinity
    //     0x110a974: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x110a978: stur            x1, [fp, #-0x10]
    // 0x110a97c: StoreField: r1->field_27 = r0
    //     0x110a97c: stur            x0, [x1, #0x27]
    // 0x110a980: ldur            x0, [fp, #-0x20]
    // 0x110a984: ArrayStore: r1[0] = r0  ; List_8
    //     0x110a984: stur            x0, [x1, #0x17]
    // 0x110a988: StoreField: r1->field_1f = r0
    //     0x110a988: stur            x0, [x1, #0x1f]
    // 0x110a98c: r2 = false
    //     0x110a98c: add             x2, NULL, #0x30  ; false
    // 0x110a990: StoreField: r1->field_2f = r2
    //     0x110a990: stur            x2, [x1, #0x2f]
    // 0x110a994: StoreField: r1->field_7 = r0
    //     0x110a994: stur            x0, [x1, #7]
    // 0x110a998: StoreField: r1->field_f = r0
    //     0x110a998: stur            x0, [x1, #0xf]
    // 0x110a99c: r0 = TextEditingValue()
    //     0x110a99c: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110a9a0: ldur            x1, [fp, #-8]
    // 0x110a9a4: StoreField: r0->field_7 = r1
    //     0x110a9a4: stur            x1, [x0, #7]
    // 0x110a9a8: ldur            x1, [fp, #-0x10]
    // 0x110a9ac: StoreField: r0->field_f = r1
    //     0x110a9ac: stur            x1, [x0, #0xf]
    // 0x110a9b0: r1 = Instance_TextRange
    //     0x110a9b0: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110a9b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x110a9b4: stur            x1, [x0, #0x17]
    // 0x110a9b8: LeaveFrame
    //     0x110a9b8: mov             SP, fp
    //     0x110a9bc: ldp             fp, lr, [SP], #0x10
    // 0x110a9c0: ret
    //     0x110a9c0: ret             
    // 0x110a9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110a9c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110a9c8: b               #0x110a7cc
  }
}
