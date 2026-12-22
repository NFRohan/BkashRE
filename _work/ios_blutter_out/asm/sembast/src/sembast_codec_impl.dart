// lib: , url: package:sembast/src/sembast_codec_impl.dart

// class id: 1056349, size: 0x8
class :: {

  static _ checkCodecEncodedSignature(/* No info */) async {
    // ** addr: 0x15c8e0, size: 0xa8
    // 0x15c8e0: EnterFrame
    //     0x15c8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c8e4: mov             fp, SP
    // 0x15c8e8: AllocStack(0x90)
    //     0x15c8e8: sub             SP, SP, #0x90
    // 0x15c8ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x15c8ec: stur            NULL, [fp, #-8]
    //     0x15c8f0: stur            x1, [fp, #-0x78]
    //     0x15c8f4: stur            x2, [fp, #-0x80]
    // 0x15c8f8: CheckStackOverflow
    //     0x15c8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c8fc: cmp             SP, x16
    //     0x15c900: b.ls            #0x15c980
    // 0x15c904: InitAsync() -> Future<void?>
    //     0x15c904: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x15c908: bl              #0x1d29c  ; InitAsyncStub
    // 0x15c90c: ldur            x0, [fp, #-0x78]
    // 0x15c910: cmp             x0, NULL
    // 0x15c914: b.ne            #0x15c92c
    // 0x15c918: ldur            x2, [fp, #-0x80]
    // 0x15c91c: cmp             x2, NULL
    // 0x15c920: b.ne            #0x15c930
    // 0x15c924: r0 = Null
    //     0x15c924: mov             x0, NULL
    // 0x15c928: r0 = ReturnAsyncNotFuture()
    //     0x15c928: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x15c92c: ldur            x2, [fp, #-0x80]
    // 0x15c930: mov             x1, x0
    // 0x15c934: r0 = getRawSignatureMap()
    //     0x15c934: bl              #0x15cd38  ; [package:sembast/src/sembast_codec_impl.dart] ::getRawSignatureMap
    // 0x15c938: stur            x0, [fp, #-0x88]
    // 0x15c93c: ldur            x1, [fp, #-0x78]
    // 0x15c940: ldur            x2, [fp, #-0x80]
    // 0x15c944: r0 = getCodecDecodedSignature()
    //     0x15c944: bl              #0x15cbe4  ; [package:sembast/src/sembast_codec_impl.dart] ::getCodecDecodedSignature
    // 0x15c948: mov             x2, x0
    // 0x15c94c: r1 = <Map?>
    //     0x15c94c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1ba00] TypeArguments: <Map?>
    //     0x15c950: ldr             x1, [x1, #0xa00]
    // 0x15c954: stur            x2, [fp, #-0x90]
    // 0x15c958: r0 = AwaitWithTypeCheck()
    //     0x15c958: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x15c95c: mov             x3, x0
    // 0x15c960: b               #0x15c96c
    // 0x15c964: sub             SP, fp, #0x90
    // 0x15c968: r3 = Null
    //     0x15c968: mov             x3, NULL
    // 0x15c96c: ldur            x1, [fp, #-0x88]
    // 0x15c970: ldur            x2, [fp, #-0x80]
    // 0x15c974: r0 = _checkSignaturesMatch()
    //     0x15c974: bl              #0x15c988  ; [package:sembast/src/sembast_codec_impl.dart] ::_checkSignaturesMatch
    // 0x15c978: r0 = Null
    //     0x15c978: mov             x0, NULL
    // 0x15c97c: r0 = ReturnAsyncNotFuture()
    //     0x15c97c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x15c980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c984: b               #0x15c904
  }
  static _ _checkSignaturesMatch(/* No info */) {
    // ** addr: 0x15c988, size: 0x25c
    // 0x15c988: EnterFrame
    //     0x15c988: stp             fp, lr, [SP, #-0x10]!
    //     0x15c98c: mov             fp, SP
    // 0x15c990: AllocStack(0x38)
    //     0x15c990: sub             SP, SP, #0x38
    // 0x15c994: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x15c994: stur            x1, [fp, #-0x10]
    //     0x15c998: mov             x16, x3
    //     0x15c99c: mov             x3, x1
    //     0x15c9a0: mov             x1, x16
    //     0x15c9a4: stur            x1, [fp, #-0x18]
    // 0x15c9a8: CheckStackOverflow
    //     0x15c9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9ac: cmp             SP, x16
    //     0x15c9b0: b.ls            #0x15cbdc
    // 0x15c9b4: cmp             x3, NULL
    // 0x15c9b8: b.ne            #0x15c9c8
    // 0x15c9bc: cmp             x2, NULL
    // 0x15c9c0: b.eq            #0x15cba4
    // 0x15c9c4: b               #0x15cbb4
    // 0x15c9c8: cmp             x1, NULL
    // 0x15c9cc: b.eq            #0x15cbb4
    // 0x15c9d0: LoadField: r0 = r3->field_1f
    //     0x15c9d0: ldur            x0, [x3, #0x1f]
    // 0x15c9d4: asr             x2, x0, #1
    // 0x15c9d8: asr             x0, x2, #1
    // 0x15c9dc: LoadField: r2 = r3->field_27
    //     0x15c9dc: ldur            x2, [x3, #0x27]
    // 0x15c9e0: asr             x4, x2, #1
    // 0x15c9e4: sub             x2, x0, x4
    // 0x15c9e8: stur            x2, [fp, #-8]
    // 0x15c9ec: r0 = LoadClassIdInstr(r1)
    //     0x15c9ec: ldur            x0, [x1, #-1]
    //     0x15c9f0: ubfx            x0, x0, #0xc, #0x14
    // 0x15c9f4: str             x1, [SP]
    // 0x15c9f8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x15c9f8: sub             lr, x0, #0x8af
    //     0x15c9fc: ldr             lr, [x21, lr, lsl #3]
    //     0x15ca00: blr             lr
    // 0x15ca04: asr             x1, x0, #1
    // 0x15ca08: tbz             w0, #0, #0x15ca10
    // 0x15ca0c: LoadField: r1 = r0->field_7
    //     0x15ca0c: ldur            x1, [x0, #7]
    // 0x15ca10: ldur            x0, [fp, #-8]
    // 0x15ca14: cmp             x0, x1
    // 0x15ca18: b.ne            #0x15cbb4
    // 0x15ca1c: ldur            x2, [fp, #-0x18]
    // 0x15ca20: r0 = LoadClassIdInstr(r2)
    //     0x15ca20: ldur            x0, [x2, #-1]
    //     0x15ca24: ubfx            x0, x0, #0xc, #0x14
    // 0x15ca28: mov             x1, x2
    // 0x15ca2c: r0 = GDT[cid_x0 + -0xf4f]()
    //     0x15ca2c: sub             lr, x0, #0xf4f
    //     0x15ca30: ldr             lr, [x21, lr, lsl #3]
    //     0x15ca34: blr             lr
    // 0x15ca38: tbz             w0, #4, #0x15cbb4
    // 0x15ca3c: ldur            x3, [fp, #-0x10]
    // 0x15ca40: ldur            x2, [fp, #-0x18]
    // 0x15ca44: r0 = LoadClassIdInstr(r2)
    //     0x15ca44: ldur            x0, [x2, #-1]
    //     0x15ca48: ubfx            x0, x0, #0xc, #0x14
    // 0x15ca4c: mov             x1, x2
    // 0x15ca50: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x15ca50: sub             lr, x0, #0xfa7
    //     0x15ca54: ldr             lr, [x21, lr, lsl #3]
    //     0x15ca58: blr             lr
    // 0x15ca5c: r1 = LoadClassIdInstr(r0)
    //     0x15ca5c: ldur            x1, [x0, #-1]
    //     0x15ca60: ubfx            x1, x1, #0xc, #0x14
    // 0x15ca64: mov             x16, x0
    // 0x15ca68: mov             x0, x1
    // 0x15ca6c: mov             x1, x16
    // 0x15ca70: r0 = GDT[cid_x0 + 0x27450]()
    //     0x15ca70: movz            x17, #0x7450
    //     0x15ca74: movk            x17, #0x2, lsl #16
    //     0x15ca78: add             lr, x0, x17
    //     0x15ca7c: ldr             lr, [x21, lr, lsl #3]
    //     0x15ca80: blr             lr
    // 0x15ca84: mov             x2, x0
    // 0x15ca88: ldur            x0, [fp, #-0x10]
    // 0x15ca8c: stur            x2, [fp, #-0x28]
    // 0x15ca90: LoadField: r3 = r0->field_7
    //     0x15ca90: ldur            x3, [x0, #7]
    // 0x15ca94: mov             x1, x3
    // 0x15ca98: stur            x3, [fp, #-0x20]
    // 0x15ca9c: r0 = _CompactKeysIterable()
    //     0x15ca9c: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x15caa0: mov             x1, x0
    // 0x15caa4: ldur            x0, [fp, #-0x10]
    // 0x15caa8: StoreField: r1->field_f = r0
    //     0x15caa8: stur            x0, [x1, #0xf]
    // 0x15caac: r0 = first()
    //     0x15caac: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0x15cab0: mov             x1, x0
    // 0x15cab4: ldur            x0, [fp, #-0x28]
    // 0x15cab8: r2 = 60
    //     0x15cab8: movz            x2, #0x3c
    // 0x15cabc: tbz             w0, #0, #0x15cac8
    // 0x15cac0: r2 = LoadClassIdInstr(r0)
    //     0x15cac0: ldur            x2, [x0, #-1]
    //     0x15cac4: ubfx            x2, x2, #0xc, #0x14
    // 0x15cac8: stp             x1, x0, [SP]
    // 0x15cacc: mov             x0, x2
    // 0x15cad0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x15cad0: movz            x17, #0x4c28
    //     0x15cad4: movk            x17, #0x1, lsl #16
    //     0x15cad8: add             lr, x0, x17
    //     0x15cadc: ldr             lr, [x21, lr, lsl #3]
    //     0x15cae0: blr             lr
    // 0x15cae4: tbnz            w0, #4, #0x15cbb4
    // 0x15cae8: ldur            x2, [fp, #-0x10]
    // 0x15caec: ldur            x1, [fp, #-0x18]
    // 0x15caf0: r0 = LoadClassIdInstr(r1)
    //     0x15caf0: ldur            x0, [x1, #-1]
    //     0x15caf4: ubfx            x0, x0, #0xc, #0x14
    // 0x15caf8: r0 = GDT[cid_x0 + -0xcf4]()
    //     0x15caf8: sub             lr, x0, #0xcf4
    //     0x15cafc: ldr             lr, [x21, lr, lsl #3]
    //     0x15cb00: blr             lr
    // 0x15cb04: r1 = LoadClassIdInstr(r0)
    //     0x15cb04: ldur            x1, [x0, #-1]
    //     0x15cb08: ubfx            x1, x1, #0xc, #0x14
    // 0x15cb0c: mov             x16, x0
    // 0x15cb10: mov             x0, x1
    // 0x15cb14: mov             x1, x16
    // 0x15cb18: r0 = GDT[cid_x0 + 0x27450]()
    //     0x15cb18: movz            x17, #0x7450
    //     0x15cb1c: movk            x17, #0x2, lsl #16
    //     0x15cb20: add             lr, x0, x17
    //     0x15cb24: ldr             lr, [x21, lr, lsl #3]
    //     0x15cb28: blr             lr
    // 0x15cb2c: ldur            x2, [fp, #-0x20]
    // 0x15cb30: r1 = Null
    //     0x15cb30: mov             x1, NULL
    // 0x15cb34: r3 = <X1>
    //     0x15cb34: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0x15cb38: stur            x0, [fp, #-0x18]
    // 0x15cb3c: r0 = Null
    //     0x15cb3c: mov             x0, NULL
    // 0x15cb40: cmp             x2, x0
    // 0x15cb44: b.eq            #0x15cb54
    // 0x15cb48: r30 = InstantiateTypeArgumentsStub
    //     0x15cb48: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x15cb4c: LoadField: r30 = r30->field_7
    //     0x15cb4c: ldur            lr, [lr, #7]
    // 0x15cb50: blr             lr
    // 0x15cb54: mov             x1, x0
    // 0x15cb58: r0 = _CompactValuesIterable()
    //     0x15cb58: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x15cb5c: mov             x1, x0
    // 0x15cb60: ldur            x0, [fp, #-0x10]
    // 0x15cb64: StoreField: r1->field_f = r0
    //     0x15cb64: stur            x0, [x1, #0xf]
    // 0x15cb68: r0 = first()
    //     0x15cb68: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0x15cb6c: mov             x1, x0
    // 0x15cb70: ldur            x0, [fp, #-0x18]
    // 0x15cb74: r2 = 60
    //     0x15cb74: movz            x2, #0x3c
    // 0x15cb78: tbz             w0, #0, #0x15cb84
    // 0x15cb7c: r2 = LoadClassIdInstr(r0)
    //     0x15cb7c: ldur            x2, [x0, #-1]
    //     0x15cb80: ubfx            x2, x2, #0xc, #0x14
    // 0x15cb84: stp             x1, x0, [SP]
    // 0x15cb88: mov             x0, x2
    // 0x15cb8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x15cb8c: movz            x17, #0x4c28
    //     0x15cb90: movk            x17, #0x1, lsl #16
    //     0x15cb94: add             lr, x0, x17
    //     0x15cb98: ldr             lr, [x21, lr, lsl #3]
    //     0x15cb9c: blr             lr
    // 0x15cba0: tbnz            w0, #4, #0x15cbb4
    // 0x15cba4: r0 = Null
    //     0x15cba4: mov             x0, NULL
    // 0x15cba8: LeaveFrame
    //     0x15cba8: mov             SP, fp
    //     0x15cbac: ldp             fp, lr, [SP], #0x10
    // 0x15cbb0: ret
    //     0x15cbb0: ret             
    // 0x15cbb4: r0 = DatabaseException()
    //     0x15cbb4: bl              #0x14f154  ; AllocateDatabaseExceptionStub -> DatabaseException (size=0x18)
    // 0x15cbb8: mov             x1, x0
    // 0x15cbbc: r0 = "Invalid codec signature"
    //     0x15cbbc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba08] "Invalid codec signature"
    //     0x15cbc0: ldr             x0, [x0, #0xa08]
    // 0x15cbc4: StoreField: r1->field_f = r0
    //     0x15cbc4: stur            x0, [x1, #0xf]
    // 0x15cbc8: r0 = 2
    //     0x15cbc8: movz            x0, #0x2
    // 0x15cbcc: StoreField: r1->field_7 = r0
    //     0x15cbcc: stur            x0, [x1, #7]
    // 0x15cbd0: mov             x0, x1
    // 0x15cbd4: r0 = Throw()
    //     0x15cbd4: bl              #0x136d1ac  ; ThrowStub
    // 0x15cbd8: brk             #0
    // 0x15cbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cbdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cbe0: b               #0x15c9b4
  }
  static _ getCodecDecodedSignature(/* No info */) {
    // ** addr: 0x15cbe4, size: 0x60
    // 0x15cbe4: EnterFrame
    //     0x15cbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x15cbe8: mov             fp, SP
    // 0x15cbec: AllocStack(0x18)
    //     0x15cbec: sub             SP, SP, #0x18
    // 0x15cbf0: CheckStackOverflow
    //     0x15cbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cbf4: cmp             SP, x16
    //     0x15cbf8: b.ls            #0x15cc3c
    // 0x15cbfc: cmp             x1, NULL
    // 0x15cc00: b.eq            #0x15cc2c
    // 0x15cc04: cmp             x2, NULL
    // 0x15cc08: b.eq            #0x15cc2c
    // 0x15cc0c: r16 = <Map>
    //     0x15cc0c: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Map>
    // 0x15cc10: stp             x1, x16, [SP, #8]
    // 0x15cc14: str             x2, [SP]
    // 0x15cc18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15cc18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15cc1c: r0 = SembastCodecAsyncSupport.decodeContent()
    //     0x15cc1c: bl              #0x15cc44  ; [package:sembast/src/async_content_codec.dart] ::SembastCodecAsyncSupport.decodeContent
    // 0x15cc20: LeaveFrame
    //     0x15cc20: mov             SP, fp
    //     0x15cc24: ldp             fp, lr, [SP], #0x10
    // 0x15cc28: ret
    //     0x15cc28: ret             
    // 0x15cc2c: r0 = Null
    //     0x15cc2c: mov             x0, NULL
    // 0x15cc30: LeaveFrame
    //     0x15cc30: mov             SP, fp
    //     0x15cc34: ldp             fp, lr, [SP], #0x10
    // 0x15cc38: ret
    //     0x15cc38: ret             
    // 0x15cc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc40: b               #0x15cbfc
  }
  static _ getRawSignatureMap(/* No info */) {
    // ** addr: 0x15cd38, size: 0x80
    // 0x15cd38: EnterFrame
    //     0x15cd38: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd3c: mov             fp, SP
    // 0x15cd40: AllocStack(0x18)
    //     0x15cd40: sub             SP, SP, #0x18
    // 0x15cd44: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x15cd44: mov             x0, x1
    //     0x15cd48: stur            x1, [fp, #-8]
    // 0x15cd4c: CheckStackOverflow
    //     0x15cd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd50: cmp             SP, x16
    //     0x15cd54: b.ls            #0x15cdb0
    // 0x15cd58: cmp             x0, NULL
    // 0x15cd5c: b.eq            #0x15cda0
    // 0x15cd60: r1 = Null
    //     0x15cd60: mov             x1, NULL
    // 0x15cd64: r2 = 4
    //     0x15cd64: movz            x2, #0x4
    // 0x15cd68: r0 = AllocateArray()
    //     0x15cd68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x15cd6c: r16 = "signature"
    //     0x15cd6c: add             x16, PP, #0xe, lsl #12  ; [pp+0xef30] "signature"
    //     0x15cd70: ldr             x16, [x16, #0xf30]
    // 0x15cd74: ArrayStore: r0[0] = r16  ; List_8
    //     0x15cd74: stur            x16, [x0, #0x17]
    // 0x15cd78: ldur            x1, [fp, #-8]
    // 0x15cd7c: LoadField: r2 = r1->field_7
    //     0x15cd7c: ldur            x2, [x1, #7]
    // 0x15cd80: StoreField: r0->field_1f = r2
    //     0x15cd80: stur            x2, [x0, #0x1f]
    // 0x15cd84: r16 = <String, Object?>
    //     0x15cd84: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x15cd88: ldr             x16, [x16, #0x620]
    // 0x15cd8c: stp             x0, x16, [SP]
    // 0x15cd90: r0 = Map._fromLiteral()
    //     0x15cd90: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x15cd94: LeaveFrame
    //     0x15cd94: mov             SP, fp
    //     0x15cd98: ldp             fp, lr, [SP], #0x10
    // 0x15cd9c: ret
    //     0x15cd9c: ret             
    // 0x15cda0: r0 = Null
    //     0x15cda0: mov             x0, NULL
    // 0x15cda4: LeaveFrame
    //     0x15cda4: mov             SP, fp
    //     0x15cda8: ldp             fp, lr, [SP], #0x10
    // 0x15cdac: ret
    //     0x15cdac: ret             
    // 0x15cdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cdb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cdb4: b               #0x15cd58
  }
  static _ getCodecEncodedSignature(/* No info */) {
    // ** addr: 0x161a98, size: 0x60
    // 0x161a98: EnterFrame
    //     0x161a98: stp             fp, lr, [SP, #-0x10]!
    //     0x161a9c: mov             fp, SP
    // 0x161aa0: AllocStack(0x8)
    //     0x161aa0: sub             SP, SP, #8
    // 0x161aa4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x161aa4: mov             x0, x1
    //     0x161aa8: stur            x1, [fp, #-8]
    // 0x161aac: CheckStackOverflow
    //     0x161aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161ab0: cmp             SP, x16
    //     0x161ab4: b.ls            #0x161af0
    // 0x161ab8: cmp             x0, NULL
    // 0x161abc: b.ne            #0x161ad0
    // 0x161ac0: r0 = Null
    //     0x161ac0: mov             x0, NULL
    // 0x161ac4: LeaveFrame
    //     0x161ac4: mov             SP, fp
    //     0x161ac8: ldp             fp, lr, [SP], #0x10
    // 0x161acc: ret
    //     0x161acc: ret             
    // 0x161ad0: mov             x1, x0
    // 0x161ad4: r0 = getRawSignatureMap()
    //     0x161ad4: bl              #0x15cd38  ; [package:sembast/src/sembast_codec_impl.dart] ::getRawSignatureMap
    // 0x161ad8: ldur            x1, [fp, #-8]
    // 0x161adc: mov             x2, x0
    // 0x161ae0: r0 = SembastCodecAsyncSupport.encodeContent()
    //     0x161ae0: bl              #0x161af8  ; [package:sembast/src/async_content_codec.dart] ::SembastCodecAsyncSupport.encodeContent
    // 0x161ae4: LeaveFrame
    //     0x161ae4: mov             SP, fp
    //     0x161ae8: ldp             fp, lr, [SP], #0x10
    // 0x161aec: ret
    //     0x161aec: ret             
    // 0x161af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161af4: b               #0x161ab8
  }
}

// class id: 601, size: 0x20, field offset: 0x8
class SembastCodecImpl extends Object
    implements SembastCodec {

  _ toString(/* No info */) {
    // ** addr: 0xf14c94, size: 0x60
    // 0xf14c94: EnterFrame
    //     0xf14c94: stp             fp, lr, [SP, #-0x10]!
    //     0xf14c98: mov             fp, SP
    // 0xf14c9c: AllocStack(0x8)
    //     0xf14c9c: sub             SP, SP, #8
    // 0xf14ca0: CheckStackOverflow
    //     0xf14ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14ca4: cmp             SP, x16
    //     0xf14ca8: b.ls            #0xf14cec
    // 0xf14cac: r1 = Null
    //     0xf14cac: mov             x1, NULL
    // 0xf14cb0: r2 = 6
    //     0xf14cb0: movz            x2, #0x6
    // 0xf14cb4: r0 = AllocateArray()
    //     0xf14cb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf14cb8: r16 = "SembastCodec("
    //     0xf14cb8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bed0] "SembastCodec("
    //     0xf14cbc: ldr             x16, [x16, #0xed0]
    // 0xf14cc0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf14cc0: stur            x16, [x0, #0x17]
    // 0xf14cc4: ldr             x1, [fp, #0x10]
    // 0xf14cc8: LoadField: r2 = r1->field_7
    //     0xf14cc8: ldur            x2, [x1, #7]
    // 0xf14ccc: StoreField: r0->field_1f = r2
    //     0xf14ccc: stur            x2, [x0, #0x1f]
    // 0xf14cd0: r16 = ")"
    //     0xf14cd0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf14cd4: StoreField: r0->field_27 = r16
    //     0xf14cd4: stur            x16, [x0, #0x27]
    // 0xf14cd8: str             x0, [SP]
    // 0xf14cdc: r0 = _interpolate()
    //     0xf14cdc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf14ce0: LeaveFrame
    //     0xf14ce0: mov             SP, fp
    //     0xf14ce4: ldp             fp, lr, [SP], #0x10
    // 0xf14ce8: ret
    //     0xf14ce8: ret             
    // 0xf14cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14cf0: b               #0xf14cac
  }
}
