// lib: , url: package:capp_widget_gallery/helpers/fixed_length_ellipsis_unicode_string_extension.dart

// class id: 1051793, size: 0x8
class :: {

  static _ FixedLengthEllipsisUnicode.ellipsisFixed(/* No info */) {
    // ** addr: 0xd28ae0, size: 0xc4
    // 0xd28ae0: EnterFrame
    //     0xd28ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xd28ae4: mov             fp, SP
    // 0xd28ae8: AllocStack(0x18)
    //     0xd28ae8: sub             SP, SP, #0x18
    // 0xd28aec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd28aec: mov             x0, x1
    //     0xd28af0: stur            x1, [fp, #-8]
    // 0xd28af4: CheckStackOverflow
    //     0xd28af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd28af8: cmp             SP, x16
    //     0xd28afc: b.ls            #0xd28b9c
    // 0xd28b00: LoadField: r1 = r0->field_7
    //     0xd28b00: ldur            x1, [x0, #7]
    // 0xd28b04: cbnz            x1, #0xd28b10
    // 0xd28b08: r1 = Instance_StringCharacters
    //     0xd28b08: ldr             x1, [PP, #0x49d8]  ; [pp+0x49d8] Obj!StringCharacters@14508231
    // 0xd28b0c: b               #0xd28b24
    // 0xd28b10: r1 = <String>
    //     0xd28b10: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd28b14: r0 = StringCharacters()
    //     0xd28b14: bl              #0x83784  ; AllocateStringCharactersStub -> StringCharacters (size=0x18)
    // 0xd28b18: mov             x1, x0
    // 0xd28b1c: ldur            x0, [fp, #-8]
    // 0xd28b20: StoreField: r1->field_f = r0
    //     0xd28b20: stur            x0, [x1, #0xf]
    // 0xd28b24: stur            x1, [fp, #-0x10]
    // 0xd28b28: str             x1, [SP]
    // 0xd28b2c: r0 = length()
    //     0xd28b2c: bl              #0x106375c  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0xd28b30: asr             x1, x0, #1
    // 0xd28b34: tbz             w0, #0, #0xd28b3c
    // 0xd28b38: LoadField: r1 = r0->field_7
    //     0xd28b38: ldur            x1, [x0, #7]
    // 0xd28b3c: cmp             x1, #0xb
    // 0xd28b40: b.gt            #0xd28b54
    // 0xd28b44: ldur            x0, [fp, #-8]
    // 0xd28b48: LeaveFrame
    //     0xd28b48: mov             SP, fp
    //     0xd28b4c: ldp             fp, lr, [SP], #0x10
    // 0xd28b50: ret
    //     0xd28b50: ret             
    // 0xd28b54: ldur            x1, [fp, #-0x10]
    // 0xd28b58: r2 = 8
    //     0xd28b58: movz            x2, #0x8
    // 0xd28b5c: r0 = take()
    //     0xd28b5c: bl              #0x2a0424  ; [package:characters/src/characters_impl.dart] StringCharacters::take
    // 0xd28b60: LoadField: r3 = r0->field_f
    //     0xd28b60: ldur            x3, [x0, #0xf]
    // 0xd28b64: stur            x3, [fp, #-8]
    // 0xd28b68: r1 = Null
    //     0xd28b68: mov             x1, NULL
    // 0xd28b6c: r2 = 4
    //     0xd28b6c: movz            x2, #0x4
    // 0xd28b70: r0 = AllocateArray()
    //     0xd28b70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd28b74: mov             x1, x0
    // 0xd28b78: ldur            x0, [fp, #-8]
    // 0xd28b7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd28b7c: stur            x0, [x1, #0x17]
    // 0xd28b80: r16 = "..."
    //     0xd28b80: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] "..."
    // 0xd28b84: StoreField: r1->field_1f = r16
    //     0xd28b84: stur            x16, [x1, #0x1f]
    // 0xd28b88: str             x1, [SP]
    // 0xd28b8c: r0 = _interpolate()
    //     0xd28b8c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd28b90: LeaveFrame
    //     0xd28b90: mov             SP, fp
    //     0xd28b94: ldp             fp, lr, [SP], #0x10
    // 0xd28b98: ret
    //     0xd28b98: ret             
    // 0xd28b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd28b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd28ba0: b               #0xd28b00
  }
}
