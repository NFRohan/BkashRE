// lib: , url: package:chat_ui/src/widgets/bottom_sheet/pin_change/encryption/pin_encryption.dart

// class id: 1052040, size: 0x8
class :: {
}

// class id: 10543, size: 0x18, field offset: 0x8
class PinEncryption extends Object {

  _ clear(/* No info */) {
    // ** addr: 0xb19968, size: 0x44
    // 0xb19968: EnterFrame
    //     0xb19968: stp             fp, lr, [SP, #-0x10]!
    //     0xb1996c: mov             fp, SP
    // 0xb19970: CheckStackOverflow
    //     0xb19970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb19974: cmp             SP, x16
    //     0xb19978: b.ls            #0xb199a0
    // 0xb1997c: LoadField: r0 = r1->field_7
    //     0xb1997c: ldur            x0, [x1, #7]
    // 0xb19980: cmp             x0, NULL
    // 0xb19984: b.eq            #0xb199a8
    // 0xb19988: mov             x1, x0
    // 0xb1998c: r0 = clearBuffer()
    //     0xb1998c: bl              #0x514470  ; [package:capp_widget_gallery/gallery/widgets/encryption/aes.dart] AESPKCS7::clearBuffer
    // 0xb19990: r0 = Null
    //     0xb19990: mov             x0, NULL
    // 0xb19994: LeaveFrame
    //     0xb19994: mov             SP, fp
    //     0xb19998: ldp             fp, lr, [SP], #0x10
    // 0xb1999c: ret
    //     0xb1999c: ret             
    // 0xb199a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb199a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb199a4: b               #0xb1997c
    // 0xb199a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb199a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ finish(/* No info */) {
    // ** addr: 0xb19d58, size: 0xe0
    // 0xb19d58: EnterFrame
    //     0xb19d58: stp             fp, lr, [SP, #-0x10]!
    //     0xb19d5c: mov             fp, SP
    // 0xb19d60: AllocStack(0x20)
    //     0xb19d60: sub             SP, SP, #0x20
    // 0xb19d64: SetupParameters(PinEncryption this /* r1 => r0, fp-0x8 */)
    //     0xb19d64: mov             x0, x1
    //     0xb19d68: stur            x1, [fp, #-8]
    // 0xb19d6c: CheckStackOverflow
    //     0xb19d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb19d70: cmp             SP, x16
    //     0xb19d74: b.ls            #0xb19e28
    // 0xb19d78: LoadField: r1 = r0->field_7
    //     0xb19d78: ldur            x1, [x0, #7]
    // 0xb19d7c: cmp             x1, NULL
    // 0xb19d80: b.ne            #0xb19d8c
    // 0xb19d84: r3 = Null
    //     0xb19d84: mov             x3, NULL
    // 0xb19d88: b               #0xb19d98
    // 0xb19d8c: r0 = finish()
    //     0xb19d8c: bl              #0xb19ed4  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/encryption/aes.dart] AESPKCS7::finish
    // 0xb19d90: mov             x3, x0
    // 0xb19d94: ldur            x0, [fp, #-8]
    // 0xb19d98: stur            x3, [fp, #-0x18]
    // 0xb19d9c: LoadField: r4 = r0->field_f
    //     0xb19d9c: ldur            x4, [x0, #0xf]
    // 0xb19da0: stur            x4, [fp, #-0x10]
    // 0xb19da4: cmp             x4, NULL
    // 0xb19da8: b.ne            #0xb19db4
    // 0xb19dac: r0 = Null
    //     0xb19dac: mov             x0, NULL
    // 0xb19db0: b               #0xb19e1c
    // 0xb19db4: LoadField: r1 = r0->field_7
    //     0xb19db4: ldur            x1, [x0, #7]
    // 0xb19db8: cmp             x1, NULL
    // 0xb19dbc: b.eq            #0xb19e30
    // 0xb19dc0: LoadField: r0 = r1->field_f
    //     0xb19dc0: ldur            x0, [x1, #0xf]
    // 0xb19dc4: stur            x0, [fp, #-8]
    // 0xb19dc8: cmp             x0, NULL
    // 0xb19dcc: b.eq            #0xb19e34
    // 0xb19dd0: r1 = Null
    //     0xb19dd0: mov             x1, NULL
    // 0xb19dd4: r2 = 6
    //     0xb19dd4: movz            x2, #0x6
    // 0xb19dd8: r0 = AllocateArray()
    //     0xb19dd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb19ddc: mov             x1, x0
    // 0xb19de0: ldur            x0, [fp, #-8]
    // 0xb19de4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb19de4: stur            x0, [x1, #0x17]
    // 0xb19de8: r16 = "::"
    //     0xb19de8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bdc0] "::"
    //     0xb19dec: ldr             x16, [x16, #0xdc0]
    // 0xb19df0: StoreField: r1->field_1f = r16
    //     0xb19df0: stur            x16, [x1, #0x1f]
    // 0xb19df4: ldur            x0, [fp, #-0x18]
    // 0xb19df8: cmp             x0, NULL
    // 0xb19dfc: b.ne            #0xb19e04
    // 0xb19e00: r0 = ""
    //     0xb19e00: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb19e04: StoreField: r1->field_27 = r0
    //     0xb19e04: stur            x0, [x1, #0x27]
    // 0xb19e08: str             x1, [SP]
    // 0xb19e0c: r0 = _interpolate()
    //     0xb19e0c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb19e10: ldur            x1, [fp, #-0x10]
    // 0xb19e14: mov             x2, x0
    // 0xb19e18: r0 = encrypt()
    //     0xb19e18: bl              #0xb19e38  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/encryption/rsa.dart] RSAWrapper::encrypt
    // 0xb19e1c: LeaveFrame
    //     0xb19e1c: mov             SP, fp
    //     0xb19e20: ldp             fp, lr, [SP], #0x10
    // 0xb19e24: ret
    //     0xb19e24: ret             
    // 0xb19e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb19e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb19e2c: b               #0xb19d78
    // 0xb19e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb19e30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb19e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb19e34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0xb1a2f8, size: 0x68
    // 0xb1a2f8: EnterFrame
    //     0xb1a2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a2fc: mov             fp, SP
    // 0xb1a300: CheckStackOverflow
    //     0xb1a300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1a304: cmp             SP, x16
    //     0xb1a308: b.ls            #0xb1a358
    // 0xb1a30c: LoadField: r0 = r1->field_7
    //     0xb1a30c: ldur            x0, [x1, #7]
    // 0xb1a310: cmp             x0, NULL
    // 0xb1a314: b.ne            #0xb1a320
    // 0xb1a318: r0 = Null
    //     0xb1a318: mov             x0, NULL
    // 0xb1a31c: b               #0xb1a328
    // 0xb1a320: mov             x1, x0
    // 0xb1a324: r0 = update()
    //     0xb1a324: bl              #0xb1a360  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/encryption/aes.dart] AESPKCS7::update
    // 0xb1a328: cmp             x0, NULL
    // 0xb1a32c: b.ne            #0xb1a344
    // 0xb1a330: r1 = <int>
    //     0xb1a330: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xb1a334: r2 = 0
    //     0xb1a334: movz            x2, #0
    // 0xb1a338: r0 = _GrowableList()
    //     0xb1a338: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1a33c: mov             x1, x0
    // 0xb1a340: b               #0xb1a348
    // 0xb1a344: mov             x1, x0
    // 0xb1a348: r0 = base64Encode()
    //     0xb1a348: bl              #0xad06c  ; [dart:convert] ::base64Encode
    // 0xb1a34c: LeaveFrame
    //     0xb1a34c: mov             SP, fp
    //     0xb1a350: ldp             fp, lr, [SP], #0x10
    // 0xb1a354: ret
    //     0xb1a354: ret             
    // 0xb1a358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a35c: b               #0xb1a30c
  }
  _ setKeys(/* No info */) {
    // ** addr: 0xb1a748, size: 0xf8
    // 0xb1a748: EnterFrame
    //     0xb1a748: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a74c: mov             fp, SP
    // 0xb1a750: AllocStack(0x18)
    //     0xb1a750: sub             SP, SP, #0x18
    // 0xb1a754: SetupParameters(PinEncryption this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xb1a754: mov             x0, x2
    //     0xb1a758: stur            x2, [fp, #-0x10]
    //     0xb1a75c: mov             x2, x3
    //     0xb1a760: stur            x1, [fp, #-8]
    //     0xb1a764: stur            x3, [fp, #-0x18]
    // 0xb1a768: CheckStackOverflow
    //     0xb1a768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1a76c: cmp             SP, x16
    //     0xb1a770: b.ls            #0xb1a838
    // 0xb1a774: r0 = AESPKCS7()
    //     0xb1a774: bl              #0xb1a9a4  ; AllocateAESPKCS7Stub -> AESPKCS7 (size=0x38)
    // 0xb1a778: mov             x1, x0
    // 0xb1a77c: ldur            x2, [fp, #-0x10]
    // 0xb1a780: stur            x0, [fp, #-0x10]
    // 0xb1a784: r0 = AESPKCS7()
    //     0xb1a784: bl              #0xb1a84c  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/encryption/aes.dart] AESPKCS7::AESPKCS7
    // 0xb1a788: ldur            x0, [fp, #-0x10]
    // 0xb1a78c: ldur            x1, [fp, #-8]
    // 0xb1a790: stur            x0, [x1, #7]
    // 0xb1a794: ldurb           w16, [x1, #-1]
    // 0xb1a798: ldurb           w17, [x0, #-1]
    // 0xb1a79c: and             x16, x17, x16, lsr #2
    // 0xb1a7a0: tst             x16, HEAP, lsr #32
    // 0xb1a7a4: b.eq            #0xb1a7ac
    // 0xb1a7a8: r0 = WriteBarrierWrappers()
    //     0xb1a7a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1a7ac: ldur            x0, [fp, #-0x10]
    // 0xb1a7b0: r2 = 4
    //     0xb1a7b0: movz            x2, #0x4
    // 0xb1a7b4: StoreField: r0->field_1f = r2
    //     0xb1a7b4: stur            x2, [x0, #0x1f]
    // 0xb1a7b8: r0 = RSAKeyParser()
    //     0xb1a7b8: bl              #0x23ccb4  ; AllocateRSAKeyParserStub -> RSAKeyParser (size=0x8)
    // 0xb1a7bc: mov             x1, x0
    // 0xb1a7c0: ldur            x2, [fp, #-0x18]
    // 0xb1a7c4: r0 = parse()
    //     0xb1a7c4: bl              #0x239a9c  ; [package:encrypt/encrypt.dart] RSAKeyParser::parse
    // 0xb1a7c8: mov             x3, x0
    // 0xb1a7cc: r2 = Null
    //     0xb1a7cc: mov             x2, NULL
    // 0xb1a7d0: r1 = Null
    //     0xb1a7d0: mov             x1, NULL
    // 0xb1a7d4: stur            x3, [fp, #-0x10]
    // 0xb1a7d8: r4 = LoadClassIdInstr(r0)
    //     0xb1a7d8: ldur            x4, [x0, #-1]
    //     0xb1a7dc: ubfx            x4, x4, #0xc, #0x14
    // 0xb1a7e0: cmp             x4, #0x4ef
    // 0xb1a7e4: b.eq            #0xb1a7fc
    // 0xb1a7e8: r8 = RSAPublicKey?
    //     0xb1a7e8: add             x8, PP, #0x24, lsl #12  ; [pp+0x241b0] Type: RSAPublicKey?
    //     0xb1a7ec: ldr             x8, [x8, #0x1b0]
    // 0xb1a7f0: r3 = Null
    //     0xb1a7f0: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5488] Null
    //     0xb1a7f4: ldr             x3, [x3, #0x488]
    // 0xb1a7f8: r0 = DefaultNullableTypeTest()
    //     0xb1a7f8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xb1a7fc: r0 = RSAWrapper()
    //     0xb1a7fc: bl              #0xb1a840  ; AllocateRSAWrapperStub -> RSAWrapper (size=0x10)
    // 0xb1a800: ldur            x1, [fp, #-0x10]
    // 0xb1a804: StoreField: r0->field_7 = r1
    //     0xb1a804: stur            x1, [x0, #7]
    // 0xb1a808: ldur            x1, [fp, #-8]
    // 0xb1a80c: stur            x0, [x1, #0xf]
    // 0xb1a810: ldurb           w16, [x1, #-1]
    // 0xb1a814: ldurb           w17, [x0, #-1]
    // 0xb1a818: and             x16, x17, x16, lsr #2
    // 0xb1a81c: tst             x16, HEAP, lsr #32
    // 0xb1a820: b.eq            #0xb1a828
    // 0xb1a824: r0 = WriteBarrierWrappers()
    //     0xb1a824: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1a828: r0 = Null
    //     0xb1a828: mov             x0, NULL
    // 0xb1a82c: LeaveFrame
    //     0xb1a82c: mov             SP, fp
    //     0xb1a830: ldp             fp, lr, [SP], #0x10
    // 0xb1a834: ret
    //     0xb1a834: ret             
    // 0xb1a838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a83c: b               #0xb1a774
  }
}
