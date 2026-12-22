// lib: , url: package:bkash_next/domain/home_page/entities/update_bkash_number_content.dart

// class id: 1049583, size: 0x8
class :: {

  static _ _$$UpdateBkashNumberContentImplToJson(/* No info */) {
    // ** addr: 0x100820, size: 0x1cc
    // 0x100820: EnterFrame
    //     0x100820: stp             fp, lr, [SP, #-0x10]!
    //     0x100824: mov             fp, SP
    // 0x100828: AllocStack(0x30)
    //     0x100828: sub             SP, SP, #0x30
    // 0x10082c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x10082c: mov             x0, x1
    //     0x100830: stur            x1, [fp, #-8]
    // 0x100834: CheckStackOverflow
    //     0x100834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100838: cmp             SP, x16
    //     0x10083c: b.ls            #0x1009e4
    // 0x100840: r1 = Null
    //     0x100840: mov             x1, NULL
    // 0x100844: r2 = 16
    //     0x100844: movz            x2, #0x10
    // 0x100848: r0 = AllocateArray()
    //     0x100848: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10084c: stur            x0, [fp, #-0x18]
    // 0x100850: r16 = "imageUrl"
    //     0x100850: add             x16, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0x100854: ldr             x16, [x16, #0x18]
    // 0x100858: ArrayStore: r0[0] = r16  ; List_8
    //     0x100858: stur            x16, [x0, #0x17]
    // 0x10085c: ldur            x3, [fp, #-8]
    // 0x100860: LoadField: r1 = r3->field_7
    //     0x100860: ldur            x1, [x3, #7]
    // 0x100864: StoreField: r0->field_1f = r1
    //     0x100864: stur            x1, [x0, #0x1f]
    // 0x100868: r16 = "headerText"
    //     0x100868: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f70] "headerText"
    //     0x10086c: ldr             x16, [x16, #0xf70]
    // 0x100870: StoreField: r0->field_27 = r16
    //     0x100870: stur            x16, [x0, #0x27]
    // 0x100874: LoadField: r4 = r3->field_f
    //     0x100874: ldur            x4, [x3, #0xf]
    // 0x100878: stur            x4, [fp, #-0x10]
    // 0x10087c: r1 = Function '<anonymous closure>': static.
    //     0x10087c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e608] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x100880: ldr             x1, [x1, #0x608]
    // 0x100884: r2 = Null
    //     0x100884: mov             x2, NULL
    // 0x100888: r0 = AllocateClosure()
    //     0x100888: bl              #0x136e268  ; AllocateClosureStub
    // 0x10088c: r16 = <Map<String, dynamic>>
    //     0x10088c: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x100890: ldur            lr, [fp, #-0x10]
    // 0x100894: stp             lr, x16, [SP, #8]
    // 0x100898: str             x0, [SP]
    // 0x10089c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10089c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1008a0: r0 = map()
    //     0x1008a0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1008a4: LoadField: r1 = r0->field_7
    //     0x1008a4: ldur            x1, [x0, #7]
    // 0x1008a8: mov             x2, x0
    // 0x1008ac: r0 = _GrowableList.of()
    //     0x1008ac: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1008b0: ldur            x1, [fp, #-0x18]
    // 0x1008b4: add             x25, x1, #0x2f
    // 0x1008b8: str             x0, [x25]
    // 0x1008bc: tbz             w0, #0, #0x1008d8
    // 0x1008c0: ldurb           w16, [x1, #-1]
    // 0x1008c4: ldurb           w17, [x0, #-1]
    // 0x1008c8: and             x16, x17, x16, lsr #2
    // 0x1008cc: tst             x16, HEAP, lsr #32
    // 0x1008d0: b.eq            #0x1008d8
    // 0x1008d4: r0 = ArrayWriteBarrier()
    //     0x1008d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1008d8: ldur            x0, [fp, #-0x18]
    // 0x1008dc: r16 = "detailsText"
    //     0x1008dc: add             x16, PP, #0x20, lsl #12  ; [pp+0x203f0] "detailsText"
    //     0x1008e0: ldr             x16, [x16, #0x3f0]
    // 0x1008e4: StoreField: r0->field_37 = r16
    //     0x1008e4: stur            x16, [x0, #0x37]
    // 0x1008e8: ldur            x3, [fp, #-8]
    // 0x1008ec: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1008ec: ldur            x4, [x3, #0x17]
    // 0x1008f0: stur            x4, [fp, #-0x10]
    // 0x1008f4: r1 = Function '<anonymous closure>': static.
    //     0x1008f4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e610] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x1008f8: ldr             x1, [x1, #0x610]
    // 0x1008fc: r2 = Null
    //     0x1008fc: mov             x2, NULL
    // 0x100900: r0 = AllocateClosure()
    //     0x100900: bl              #0x136e268  ; AllocateClosureStub
    // 0x100904: r16 = <Map<String, dynamic>>
    //     0x100904: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x100908: ldur            lr, [fp, #-0x10]
    // 0x10090c: stp             lr, x16, [SP, #8]
    // 0x100910: str             x0, [SP]
    // 0x100914: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100914: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100918: r0 = map()
    //     0x100918: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x10091c: LoadField: r1 = r0->field_7
    //     0x10091c: ldur            x1, [x0, #7]
    // 0x100920: mov             x2, x0
    // 0x100924: r0 = _GrowableList.of()
    //     0x100924: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x100928: ldur            x1, [fp, #-0x18]
    // 0x10092c: add             x25, x1, #0x3f
    // 0x100930: str             x0, [x25]
    // 0x100934: tbz             w0, #0, #0x100950
    // 0x100938: ldurb           w16, [x1, #-1]
    // 0x10093c: ldurb           w17, [x0, #-1]
    // 0x100940: and             x16, x17, x16, lsr #2
    // 0x100944: tst             x16, HEAP, lsr #32
    // 0x100948: b.eq            #0x100950
    // 0x10094c: r0 = ArrayWriteBarrier()
    //     0x10094c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100950: ldur            x0, [fp, #-0x18]
    // 0x100954: r16 = "instructionList"
    //     0x100954: add             x16, PP, #0x20, lsl #12  ; [pp+0x20428] "instructionList"
    //     0x100958: ldr             x16, [x16, #0x428]
    // 0x10095c: StoreField: r0->field_47 = r16
    //     0x10095c: stur            x16, [x0, #0x47]
    // 0x100960: ldur            x1, [fp, #-8]
    // 0x100964: LoadField: r3 = r1->field_1f
    //     0x100964: ldur            x3, [x1, #0x1f]
    // 0x100968: stur            x3, [fp, #-0x10]
    // 0x10096c: r1 = Function '<anonymous closure>': static.
    //     0x10096c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e618] AnonymousClosure: static (0x1009ec), in [package:bkash_next/domain/home_page/entities/update_bkash_number_content.dart] ::_$$UpdateBkashNumberContentImplToJson (0x100820)
    //     0x100970: ldr             x1, [x1, #0x618]
    // 0x100974: r2 = Null
    //     0x100974: mov             x2, NULL
    // 0x100978: r0 = AllocateClosure()
    //     0x100978: bl              #0x136e268  ; AllocateClosureStub
    // 0x10097c: r16 = <Map<String, dynamic>>
    //     0x10097c: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x100980: ldur            lr, [fp, #-0x10]
    // 0x100984: stp             lr, x16, [SP, #8]
    // 0x100988: str             x0, [SP]
    // 0x10098c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10098c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100990: r0 = map()
    //     0x100990: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x100994: LoadField: r1 = r0->field_7
    //     0x100994: ldur            x1, [x0, #7]
    // 0x100998: mov             x2, x0
    // 0x10099c: r0 = _GrowableList.of()
    //     0x10099c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1009a0: ldur            x1, [fp, #-0x18]
    // 0x1009a4: add             x25, x1, #0x4f
    // 0x1009a8: str             x0, [x25]
    // 0x1009ac: tbz             w0, #0, #0x1009c8
    // 0x1009b0: ldurb           w16, [x1, #-1]
    // 0x1009b4: ldurb           w17, [x0, #-1]
    // 0x1009b8: and             x16, x17, x16, lsr #2
    // 0x1009bc: tst             x16, HEAP, lsr #32
    // 0x1009c0: b.eq            #0x1009c8
    // 0x1009c4: r0 = ArrayWriteBarrier()
    //     0x1009c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1009c8: r16 = <String, dynamic>
    //     0x1009c8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1009cc: ldur            lr, [fp, #-0x18]
    // 0x1009d0: stp             lr, x16, [SP]
    // 0x1009d4: r0 = Map._fromLiteral()
    //     0x1009d4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1009d8: LeaveFrame
    //     0x1009d8: mov             SP, fp
    //     0x1009dc: ldp             fp, lr, [SP], #0x10
    // 0x1009e0: ret
    //     0x1009e0: ret             
    // 0x1009e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1009e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1009e8: b               #0x100840
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, UpdateBkashNumberContentInstruction) {
    // ** addr: 0x1009ec, size: 0x30
    // 0x1009ec: EnterFrame
    //     0x1009ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1009f0: mov             fp, SP
    // 0x1009f4: CheckStackOverflow
    //     0x1009f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1009f8: cmp             SP, x16
    //     0x1009fc: b.ls            #0x100a14
    // 0x100a00: ldr             x1, [fp, #0x10]
    // 0x100a04: r0 = _$$UpdateBkashNumberContentInstructionImplToJson()
    //     0x100a04: bl              #0x100a88  ; [package:bkash_next/domain/home_page/entities/update_bkash_number_content.dart] ::_$$UpdateBkashNumberContentInstructionImplToJson
    // 0x100a08: LeaveFrame
    //     0x100a08: mov             SP, fp
    //     0x100a0c: ldp             fp, lr, [SP], #0x10
    // 0x100a10: ret
    //     0x100a10: ret             
    // 0x100a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100a18: b               #0x100a00
  }
  static _ _$$UpdateBkashNumberContentInstructionImplToJson(/* No info */) {
    // ** addr: 0x100a88, size: 0xdc
    // 0x100a88: EnterFrame
    //     0x100a88: stp             fp, lr, [SP, #-0x10]!
    //     0x100a8c: mov             fp, SP
    // 0x100a90: AllocStack(0x30)
    //     0x100a90: sub             SP, SP, #0x30
    // 0x100a94: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x100a94: mov             x0, x1
    //     0x100a98: stur            x1, [fp, #-8]
    // 0x100a9c: CheckStackOverflow
    //     0x100a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100aa0: cmp             SP, x16
    //     0x100aa4: b.ls            #0x100b5c
    // 0x100aa8: r1 = Null
    //     0x100aa8: mov             x1, NULL
    // 0x100aac: r2 = 8
    //     0x100aac: movz            x2, #0x8
    // 0x100ab0: r0 = AllocateArray()
    //     0x100ab0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x100ab4: stur            x0, [fp, #-0x18]
    // 0x100ab8: r16 = "instructionIconUrl"
    //     0x100ab8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20458] "instructionIconUrl"
    //     0x100abc: ldr             x16, [x16, #0x458]
    // 0x100ac0: ArrayStore: r0[0] = r16  ; List_8
    //     0x100ac0: stur            x16, [x0, #0x17]
    // 0x100ac4: ldur            x1, [fp, #-8]
    // 0x100ac8: LoadField: r2 = r1->field_7
    //     0x100ac8: ldur            x2, [x1, #7]
    // 0x100acc: StoreField: r0->field_1f = r2
    //     0x100acc: stur            x2, [x0, #0x1f]
    // 0x100ad0: r16 = "instructionText"
    //     0x100ad0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20470] "instructionText"
    //     0x100ad4: ldr             x16, [x16, #0x470]
    // 0x100ad8: StoreField: r0->field_27 = r16
    //     0x100ad8: stur            x16, [x0, #0x27]
    // 0x100adc: LoadField: r3 = r1->field_f
    //     0x100adc: ldur            x3, [x1, #0xf]
    // 0x100ae0: stur            x3, [fp, #-0x10]
    // 0x100ae4: r1 = Function '<anonymous closure>': static.
    //     0x100ae4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e620] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x100ae8: ldr             x1, [x1, #0x620]
    // 0x100aec: r2 = Null
    //     0x100aec: mov             x2, NULL
    // 0x100af0: r0 = AllocateClosure()
    //     0x100af0: bl              #0x136e268  ; AllocateClosureStub
    // 0x100af4: r16 = <Map<String, dynamic>>
    //     0x100af4: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x100af8: ldur            lr, [fp, #-0x10]
    // 0x100afc: stp             lr, x16, [SP, #8]
    // 0x100b00: str             x0, [SP]
    // 0x100b04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100b04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100b08: r0 = map()
    //     0x100b08: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x100b0c: LoadField: r1 = r0->field_7
    //     0x100b0c: ldur            x1, [x0, #7]
    // 0x100b10: mov             x2, x0
    // 0x100b14: r0 = _GrowableList.of()
    //     0x100b14: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x100b18: ldur            x1, [fp, #-0x18]
    // 0x100b1c: add             x25, x1, #0x2f
    // 0x100b20: str             x0, [x25]
    // 0x100b24: tbz             w0, #0, #0x100b40
    // 0x100b28: ldurb           w16, [x1, #-1]
    // 0x100b2c: ldurb           w17, [x0, #-1]
    // 0x100b30: and             x16, x17, x16, lsr #2
    // 0x100b34: tst             x16, HEAP, lsr #32
    // 0x100b38: b.eq            #0x100b40
    // 0x100b3c: r0 = ArrayWriteBarrier()
    //     0x100b3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100b40: r16 = <String, dynamic>
    //     0x100b40: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x100b44: ldur            lr, [fp, #-0x18]
    // 0x100b48: stp             lr, x16, [SP]
    // 0x100b4c: r0 = Map._fromLiteral()
    //     0x100b4c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x100b50: LeaveFrame
    //     0x100b50: mov             SP, fp
    //     0x100b54: ldp             fp, lr, [SP], #0x10
    // 0x100b58: ret
    //     0x100b58: ret             
    // 0x100b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100b60: b               #0x100aa8
  }
  static _ _$UpdateBkashNumberContentFromJson(/* No info */) {
    // ** addr: 0x218bbc, size: 0x2c
    // 0x218bbc: EnterFrame
    //     0x218bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x218bc0: mov             fp, SP
    // 0x218bc4: CheckStackOverflow
    //     0x218bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x218bc8: cmp             SP, x16
    //     0x218bcc: b.ls            #0x218be0
    // 0x218bd0: r0 = _$$UpdateBkashNumberContentImplFromJson()
    //     0x218bd0: bl              #0x218be8  ; [package:bkash_next/domain/home_page/entities/update_bkash_number_content.dart] ::_$$UpdateBkashNumberContentImplFromJson
    // 0x218bd4: LeaveFrame
    //     0x218bd4: mov             SP, fp
    //     0x218bd8: ldp             fp, lr, [SP], #0x10
    // 0x218bdc: ret
    //     0x218bdc: ret             
    // 0x218be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218be4: b               #0x218bd0
  }
  static _ _$$UpdateBkashNumberContentImplFromJson(/* No info */) {
    // ** addr: 0x218be8, size: 0x31c
    // 0x218be8: EnterFrame
    //     0x218be8: stp             fp, lr, [SP, #-0x10]!
    //     0x218bec: mov             fp, SP
    // 0x218bf0: AllocStack(0x38)
    //     0x218bf0: sub             SP, SP, #0x38
    // 0x218bf4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x218bf4: mov             x3, x1
    //     0x218bf8: stur            x1, [fp, #-8]
    // 0x218bfc: CheckStackOverflow
    //     0x218bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x218c00: cmp             SP, x16
    //     0x218c04: b.ls            #0x218efc
    // 0x218c08: r0 = LoadClassIdInstr(r3)
    //     0x218c08: ldur            x0, [x3, #-1]
    //     0x218c0c: ubfx            x0, x0, #0xc, #0x14
    // 0x218c10: mov             x1, x3
    // 0x218c14: r2 = "imageUrl"
    //     0x218c14: add             x2, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0x218c18: ldr             x2, [x2, #0x18]
    // 0x218c1c: mov             lr, x0
    // 0x218c20: ldr             lr, [x21, lr, lsl #3]
    // 0x218c24: blr             lr
    // 0x218c28: mov             x3, x0
    // 0x218c2c: r2 = Null
    //     0x218c2c: mov             x2, NULL
    // 0x218c30: r1 = Null
    //     0x218c30: mov             x1, NULL
    // 0x218c34: stur            x3, [fp, #-0x10]
    // 0x218c38: r4 = 60
    //     0x218c38: movz            x4, #0x3c
    // 0x218c3c: tbz             w0, #0, #0x218c48
    // 0x218c40: r4 = LoadClassIdInstr(r0)
    //     0x218c40: ldur            x4, [x0, #-1]
    //     0x218c44: ubfx            x4, x4, #0xc, #0x14
    // 0x218c48: sub             x4, x4, #0x5e
    // 0x218c4c: cmp             x4, #1
    // 0x218c50: b.ls            #0x218c64
    // 0x218c54: r8 = String
    //     0x218c54: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x218c58: r3 = Null
    //     0x218c58: add             x3, PP, #0x22, lsl #12  ; [pp+0x22170] Null
    //     0x218c5c: ldr             x3, [x3, #0x170]
    // 0x218c60: r0 = String()
    //     0x218c60: bl              #0x1376c68  ; IsType_String_Stub
    // 0x218c64: ldur            x3, [fp, #-8]
    // 0x218c68: r0 = LoadClassIdInstr(r3)
    //     0x218c68: ldur            x0, [x3, #-1]
    //     0x218c6c: ubfx            x0, x0, #0xc, #0x14
    // 0x218c70: mov             x1, x3
    // 0x218c74: r2 = "headerText"
    //     0x218c74: add             x2, PP, #0x13, lsl #12  ; [pp+0x13f70] "headerText"
    //     0x218c78: ldr             x2, [x2, #0xf70]
    // 0x218c7c: mov             lr, x0
    // 0x218c80: ldr             lr, [x21, lr, lsl #3]
    // 0x218c84: blr             lr
    // 0x218c88: mov             x3, x0
    // 0x218c8c: r2 = Null
    //     0x218c8c: mov             x2, NULL
    // 0x218c90: r1 = Null
    //     0x218c90: mov             x1, NULL
    // 0x218c94: stur            x3, [fp, #-0x18]
    // 0x218c98: r4 = 60
    //     0x218c98: movz            x4, #0x3c
    // 0x218c9c: tbz             w0, #0, #0x218ca8
    // 0x218ca0: r4 = LoadClassIdInstr(r0)
    //     0x218ca0: ldur            x4, [x0, #-1]
    //     0x218ca4: ubfx            x4, x4, #0xc, #0x14
    // 0x218ca8: sub             x4, x4, #0x5a
    // 0x218cac: cmp             x4, #2
    // 0x218cb0: b.ls            #0x218cc4
    // 0x218cb4: r8 = List
    //     0x218cb4: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x218cb8: r3 = Null
    //     0x218cb8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22180] Null
    //     0x218cbc: ldr             x3, [x3, #0x180]
    // 0x218cc0: r0 = List()
    //     0x218cc0: bl              #0x1379974  ; IsType_List_Stub
    // 0x218cc4: r1 = Function '<anonymous closure>': static.
    //     0x218cc4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22190] AnonymousClosure: static (0x219180), in [package:bkash_next/domain/home_page/entities/update_bkash_number_content.dart] ::_$$UpdateBkashNumberContentImplFromJson (0x218be8)
    //     0x218cc8: ldr             x1, [x1, #0x190]
    // 0x218ccc: r2 = Null
    //     0x218ccc: mov             x2, NULL
    // 0x218cd0: r0 = AllocateClosure()
    //     0x218cd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x218cd4: mov             x1, x0
    // 0x218cd8: ldur            x0, [fp, #-0x18]
    // 0x218cdc: r2 = LoadClassIdInstr(r0)
    //     0x218cdc: ldur            x2, [x0, #-1]
    //     0x218ce0: ubfx            x2, x2, #0xc, #0x14
    // 0x218ce4: r16 = <LocalizationMessage>
    //     0x218ce4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x218ce8: ldr             x16, [x16, #0x6b0]
    // 0x218cec: stp             x0, x16, [SP, #8]
    // 0x218cf0: str             x1, [SP]
    // 0x218cf4: mov             x0, x2
    // 0x218cf8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x218cf8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x218cfc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x218cfc: sub             lr, x0, #0xf5f
    //     0x218d00: ldr             lr, [x21, lr, lsl #3]
    //     0x218d04: blr             lr
    // 0x218d08: r1 = LoadClassIdInstr(r0)
    //     0x218d08: ldur            x1, [x0, #-1]
    //     0x218d0c: ubfx            x1, x1, #0xc, #0x14
    // 0x218d10: mov             x16, x0
    // 0x218d14: mov             x0, x1
    // 0x218d18: mov             x1, x16
    // 0x218d1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x218d1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x218d20: mov             lr, x0
    // 0x218d24: ldr             lr, [x21, lr, lsl #3]
    // 0x218d28: blr             lr
    // 0x218d2c: mov             x4, x0
    // 0x218d30: ldur            x3, [fp, #-8]
    // 0x218d34: stur            x4, [fp, #-0x18]
    // 0x218d38: r0 = LoadClassIdInstr(r3)
    //     0x218d38: ldur            x0, [x3, #-1]
    //     0x218d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x218d40: mov             x1, x3
    // 0x218d44: r2 = "detailsText"
    //     0x218d44: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] "detailsText"
    //     0x218d48: ldr             x2, [x2, #0x3f0]
    // 0x218d4c: mov             lr, x0
    // 0x218d50: ldr             lr, [x21, lr, lsl #3]
    // 0x218d54: blr             lr
    // 0x218d58: mov             x3, x0
    // 0x218d5c: r2 = Null
    //     0x218d5c: mov             x2, NULL
    // 0x218d60: r1 = Null
    //     0x218d60: mov             x1, NULL
    // 0x218d64: stur            x3, [fp, #-0x20]
    // 0x218d68: r4 = 60
    //     0x218d68: movz            x4, #0x3c
    // 0x218d6c: tbz             w0, #0, #0x218d78
    // 0x218d70: r4 = LoadClassIdInstr(r0)
    //     0x218d70: ldur            x4, [x0, #-1]
    //     0x218d74: ubfx            x4, x4, #0xc, #0x14
    // 0x218d78: sub             x4, x4, #0x5a
    // 0x218d7c: cmp             x4, #2
    // 0x218d80: b.ls            #0x218d94
    // 0x218d84: r8 = List
    //     0x218d84: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x218d88: r3 = Null
    //     0x218d88: add             x3, PP, #0x22, lsl #12  ; [pp+0x22198] Null
    //     0x218d8c: ldr             x3, [x3, #0x198]
    // 0x218d90: r0 = List()
    //     0x218d90: bl              #0x1379974  ; IsType_List_Stub
    // 0x218d94: r1 = Function '<anonymous closure>': static.
    //     0x218d94: add             x1, PP, #0x22, lsl #12  ; [pp+0x221a8] AnonymousClosure: static (0x219134), in [package:bkash_next/domain/home_page/entities/update_bkash_number_content.dart] ::_$$UpdateBkashNumberContentImplFromJson (0x218be8)
    //     0x218d98: ldr             x1, [x1, #0x1a8]
    // 0x218d9c: r2 = Null
    //     0x218d9c: mov             x2, NULL
    // 0x218da0: r0 = AllocateClosure()
    //     0x218da0: bl              #0x136e268  ; AllocateClosureStub
    // 0x218da4: mov             x1, x0
    // 0x218da8: ldur            x0, [fp, #-0x20]
    // 0x218dac: r2 = LoadClassIdInstr(r0)
    //     0x218dac: ldur            x2, [x0, #-1]
    //     0x218db0: ubfx            x2, x2, #0xc, #0x14
    // 0x218db4: r16 = <LocalizationMessage>
    //     0x218db4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x218db8: ldr             x16, [x16, #0x6b0]
    // 0x218dbc: stp             x0, x16, [SP, #8]
    // 0x218dc0: str             x1, [SP]
    // 0x218dc4: mov             x0, x2
    // 0x218dc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x218dc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x218dcc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x218dcc: sub             lr, x0, #0xf5f
    //     0x218dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x218dd4: blr             lr
    // 0x218dd8: r1 = LoadClassIdInstr(r0)
    //     0x218dd8: ldur            x1, [x0, #-1]
    //     0x218ddc: ubfx            x1, x1, #0xc, #0x14
    // 0x218de0: mov             x16, x0
    // 0x218de4: mov             x0, x1
    // 0x218de8: mov             x1, x16
    // 0x218dec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x218dec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x218df0: mov             lr, x0
    // 0x218df4: ldr             lr, [x21, lr, lsl #3]
    // 0x218df8: blr             lr
    // 0x218dfc: mov             x3, x0
    // 0x218e00: ldur            x1, [fp, #-8]
    // 0x218e04: stur            x3, [fp, #-0x20]
    // 0x218e08: r0 = LoadClassIdInstr(r1)
    //     0x218e08: ldur            x0, [x1, #-1]
    //     0x218e0c: ubfx            x0, x0, #0xc, #0x14
    // 0x218e10: r2 = "instructionList"
    //     0x218e10: add             x2, PP, #0x20, lsl #12  ; [pp+0x20428] "instructionList"
    //     0x218e14: ldr             x2, [x2, #0x428]
    // 0x218e18: mov             lr, x0
    // 0x218e1c: ldr             lr, [x21, lr, lsl #3]
    // 0x218e20: blr             lr
    // 0x218e24: mov             x3, x0
    // 0x218e28: r2 = Null
    //     0x218e28: mov             x2, NULL
    // 0x218e2c: r1 = Null
    //     0x218e2c: mov             x1, NULL
    // 0x218e30: stur            x3, [fp, #-8]
    // 0x218e34: r4 = 60
    //     0x218e34: movz            x4, #0x3c
    // 0x218e38: tbz             w0, #0, #0x218e44
    // 0x218e3c: r4 = LoadClassIdInstr(r0)
    //     0x218e3c: ldur            x4, [x0, #-1]
    //     0x218e40: ubfx            x4, x4, #0xc, #0x14
    // 0x218e44: sub             x4, x4, #0x5a
    // 0x218e48: cmp             x4, #2
    // 0x218e4c: b.ls            #0x218e60
    // 0x218e50: r8 = List
    //     0x218e50: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x218e54: r3 = Null
    //     0x218e54: add             x3, PP, #0x22, lsl #12  ; [pp+0x221b0] Null
    //     0x218e58: ldr             x3, [x3, #0x1b0]
    // 0x218e5c: r0 = List()
    //     0x218e5c: bl              #0x1379974  ; IsType_List_Stub
    // 0x218e60: r1 = Function '<anonymous closure>': static.
    //     0x218e60: add             x1, PP, #0x22, lsl #12  ; [pp+0x221c0] AnonymousClosure: static (0x218f04), in [package:bkash_next/domain/home_page/entities/update_bkash_number_content.dart] ::_$$UpdateBkashNumberContentImplFromJson (0x218be8)
    //     0x218e64: ldr             x1, [x1, #0x1c0]
    // 0x218e68: r2 = Null
    //     0x218e68: mov             x2, NULL
    // 0x218e6c: r0 = AllocateClosure()
    //     0x218e6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x218e70: mov             x1, x0
    // 0x218e74: ldur            x0, [fp, #-8]
    // 0x218e78: r2 = LoadClassIdInstr(r0)
    //     0x218e78: ldur            x2, [x0, #-1]
    //     0x218e7c: ubfx            x2, x2, #0xc, #0x14
    // 0x218e80: r16 = <UpdateBkashNumberContentInstruction>
    //     0x218e80: add             x16, PP, #0xe, lsl #12  ; [pp+0xe000] TypeArguments: <UpdateBkashNumberContentInstruction>
    //     0x218e84: ldr             x16, [x16]
    // 0x218e88: stp             x0, x16, [SP, #8]
    // 0x218e8c: str             x1, [SP]
    // 0x218e90: mov             x0, x2
    // 0x218e94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x218e94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x218e98: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x218e98: sub             lr, x0, #0xf5f
    //     0x218e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x218ea0: blr             lr
    // 0x218ea4: r1 = LoadClassIdInstr(r0)
    //     0x218ea4: ldur            x1, [x0, #-1]
    //     0x218ea8: ubfx            x1, x1, #0xc, #0x14
    // 0x218eac: mov             x16, x0
    // 0x218eb0: mov             x0, x1
    // 0x218eb4: mov             x1, x16
    // 0x218eb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x218eb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x218ebc: mov             lr, x0
    // 0x218ec0: ldr             lr, [x21, lr, lsl #3]
    // 0x218ec4: blr             lr
    // 0x218ec8: stur            x0, [fp, #-8]
    // 0x218ecc: r0 = _$UpdateBkashNumberContentImpl()
    //     0x218ecc: bl              #0x1075a0  ; Allocate_$UpdateBkashNumberContentImplStub -> _$UpdateBkashNumberContentImpl (size=0x28)
    // 0x218ed0: ldur            x1, [fp, #-0x10]
    // 0x218ed4: StoreField: r0->field_7 = r1
    //     0x218ed4: stur            x1, [x0, #7]
    // 0x218ed8: ldur            x1, [fp, #-0x18]
    // 0x218edc: StoreField: r0->field_f = r1
    //     0x218edc: stur            x1, [x0, #0xf]
    // 0x218ee0: ldur            x1, [fp, #-0x20]
    // 0x218ee4: ArrayStore: r0[0] = r1  ; List_8
    //     0x218ee4: stur            x1, [x0, #0x17]
    // 0x218ee8: ldur            x1, [fp, #-8]
    // 0x218eec: StoreField: r0->field_1f = r1
    //     0x218eec: stur            x1, [x0, #0x1f]
    // 0x218ef0: LeaveFrame
    //     0x218ef0: mov             SP, fp
    //     0x218ef4: ldp             fp, lr, [SP], #0x10
    // 0x218ef8: ret
    //     0x218ef8: ret             
    // 0x218efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218f00: b               #0x218c08
  }
  [closure] static UpdateBkashNumberContentInstruction <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x218f04, size: 0x4c
    // 0x218f04: EnterFrame
    //     0x218f04: stp             fp, lr, [SP, #-0x10]!
    //     0x218f08: mov             fp, SP
    // 0x218f0c: CheckStackOverflow
    //     0x218f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x218f10: cmp             SP, x16
    //     0x218f14: b.ls            #0x218f48
    // 0x218f18: ldr             x0, [fp, #0x10]
    // 0x218f1c: r2 = Null
    //     0x218f1c: mov             x2, NULL
    // 0x218f20: r1 = Null
    //     0x218f20: mov             x1, NULL
    // 0x218f24: r8 = Map<String, dynamic>
    //     0x218f24: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x218f28: r3 = Null
    //     0x218f28: add             x3, PP, #0x22, lsl #12  ; [pp+0x221c8] Null
    //     0x218f2c: ldr             x3, [x3, #0x1c8]
    // 0x218f30: r0 = Map<String, dynamic>()
    //     0x218f30: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x218f34: ldr             x1, [fp, #0x10]
    // 0x218f38: r0 = _$UpdateBkashNumberContentInstructionFromJson()
    //     0x218f38: bl              #0x218f50  ; [package:bkash_next/domain/home_page/entities/update_bkash_number_content.dart] ::_$UpdateBkashNumberContentInstructionFromJson
    // 0x218f3c: LeaveFrame
    //     0x218f3c: mov             SP, fp
    //     0x218f40: ldp             fp, lr, [SP], #0x10
    // 0x218f44: ret
    //     0x218f44: ret             
    // 0x218f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218f4c: b               #0x218f18
  }
  static _ _$UpdateBkashNumberContentInstructionFromJson(/* No info */) {
    // ** addr: 0x218f50, size: 0x2c
    // 0x218f50: EnterFrame
    //     0x218f50: stp             fp, lr, [SP, #-0x10]!
    //     0x218f54: mov             fp, SP
    // 0x218f58: CheckStackOverflow
    //     0x218f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x218f5c: cmp             SP, x16
    //     0x218f60: b.ls            #0x218f74
    // 0x218f64: r0 = _$$UpdateBkashNumberContentInstructionImplFromJson()
    //     0x218f64: bl              #0x218f7c  ; [package:bkash_next/domain/home_page/entities/update_bkash_number_content.dart] ::_$$UpdateBkashNumberContentInstructionImplFromJson
    // 0x218f68: LeaveFrame
    //     0x218f68: mov             SP, fp
    //     0x218f6c: ldp             fp, lr, [SP], #0x10
    // 0x218f70: ret
    //     0x218f70: ret             
    // 0x218f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218f78: b               #0x218f64
  }
  static _ _$$UpdateBkashNumberContentInstructionImplFromJson(/* No info */) {
    // ** addr: 0x218f7c, size: 0x16c
    // 0x218f7c: EnterFrame
    //     0x218f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x218f80: mov             fp, SP
    // 0x218f84: AllocStack(0x28)
    //     0x218f84: sub             SP, SP, #0x28
    // 0x218f88: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x218f88: mov             x3, x1
    //     0x218f8c: stur            x1, [fp, #-8]
    // 0x218f90: CheckStackOverflow
    //     0x218f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x218f94: cmp             SP, x16
    //     0x218f98: b.ls            #0x2190e0
    // 0x218f9c: r0 = LoadClassIdInstr(r3)
    //     0x218f9c: ldur            x0, [x3, #-1]
    //     0x218fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x218fa4: mov             x1, x3
    // 0x218fa8: r2 = "instructionIconUrl"
    //     0x218fa8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20458] "instructionIconUrl"
    //     0x218fac: ldr             x2, [x2, #0x458]
    // 0x218fb0: mov             lr, x0
    // 0x218fb4: ldr             lr, [x21, lr, lsl #3]
    // 0x218fb8: blr             lr
    // 0x218fbc: mov             x3, x0
    // 0x218fc0: r2 = Null
    //     0x218fc0: mov             x2, NULL
    // 0x218fc4: r1 = Null
    //     0x218fc4: mov             x1, NULL
    // 0x218fc8: stur            x3, [fp, #-0x10]
    // 0x218fcc: r4 = 60
    //     0x218fcc: movz            x4, #0x3c
    // 0x218fd0: tbz             w0, #0, #0x218fdc
    // 0x218fd4: r4 = LoadClassIdInstr(r0)
    //     0x218fd4: ldur            x4, [x0, #-1]
    //     0x218fd8: ubfx            x4, x4, #0xc, #0x14
    // 0x218fdc: sub             x4, x4, #0x5e
    // 0x218fe0: cmp             x4, #1
    // 0x218fe4: b.ls            #0x218ff8
    // 0x218fe8: r8 = String
    //     0x218fe8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x218fec: r3 = Null
    //     0x218fec: add             x3, PP, #0x22, lsl #12  ; [pp+0x221d8] Null
    //     0x218ff0: ldr             x3, [x3, #0x1d8]
    // 0x218ff4: r0 = String()
    //     0x218ff4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x218ff8: ldur            x1, [fp, #-8]
    // 0x218ffc: r0 = LoadClassIdInstr(r1)
    //     0x218ffc: ldur            x0, [x1, #-1]
    //     0x219000: ubfx            x0, x0, #0xc, #0x14
    // 0x219004: r2 = "instructionText"
    //     0x219004: add             x2, PP, #0x20, lsl #12  ; [pp+0x20470] "instructionText"
    //     0x219008: ldr             x2, [x2, #0x470]
    // 0x21900c: mov             lr, x0
    // 0x219010: ldr             lr, [x21, lr, lsl #3]
    // 0x219014: blr             lr
    // 0x219018: mov             x3, x0
    // 0x21901c: r2 = Null
    //     0x21901c: mov             x2, NULL
    // 0x219020: r1 = Null
    //     0x219020: mov             x1, NULL
    // 0x219024: stur            x3, [fp, #-8]
    // 0x219028: r4 = 60
    //     0x219028: movz            x4, #0x3c
    // 0x21902c: tbz             w0, #0, #0x219038
    // 0x219030: r4 = LoadClassIdInstr(r0)
    //     0x219030: ldur            x4, [x0, #-1]
    //     0x219034: ubfx            x4, x4, #0xc, #0x14
    // 0x219038: sub             x4, x4, #0x5a
    // 0x21903c: cmp             x4, #2
    // 0x219040: b.ls            #0x219054
    // 0x219044: r8 = List
    //     0x219044: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x219048: r3 = Null
    //     0x219048: add             x3, PP, #0x22, lsl #12  ; [pp+0x221e8] Null
    //     0x21904c: ldr             x3, [x3, #0x1e8]
    // 0x219050: r0 = List()
    //     0x219050: bl              #0x1379974  ; IsType_List_Stub
    // 0x219054: r1 = Function '<anonymous closure>': static.
    //     0x219054: add             x1, PP, #0x22, lsl #12  ; [pp+0x221f8] AnonymousClosure: static (0x2190e8), in [package:bkash_next/domain/home_page/entities/update_bkash_number_content.dart] ::_$$UpdateBkashNumberContentInstructionImplFromJson (0x218f7c)
    //     0x219058: ldr             x1, [x1, #0x1f8]
    // 0x21905c: r2 = Null
    //     0x21905c: mov             x2, NULL
    // 0x219060: r0 = AllocateClosure()
    //     0x219060: bl              #0x136e268  ; AllocateClosureStub
    // 0x219064: mov             x1, x0
    // 0x219068: ldur            x0, [fp, #-8]
    // 0x21906c: r2 = LoadClassIdInstr(r0)
    //     0x21906c: ldur            x2, [x0, #-1]
    //     0x219070: ubfx            x2, x2, #0xc, #0x14
    // 0x219074: r16 = <LocalizationMessage>
    //     0x219074: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x219078: ldr             x16, [x16, #0x6b0]
    // 0x21907c: stp             x0, x16, [SP, #8]
    // 0x219080: str             x1, [SP]
    // 0x219084: mov             x0, x2
    // 0x219088: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x219088: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21908c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21908c: sub             lr, x0, #0xf5f
    //     0x219090: ldr             lr, [x21, lr, lsl #3]
    //     0x219094: blr             lr
    // 0x219098: r1 = LoadClassIdInstr(r0)
    //     0x219098: ldur            x1, [x0, #-1]
    //     0x21909c: ubfx            x1, x1, #0xc, #0x14
    // 0x2190a0: mov             x16, x0
    // 0x2190a4: mov             x0, x1
    // 0x2190a8: mov             x1, x16
    // 0x2190ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2190ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2190b0: mov             lr, x0
    // 0x2190b4: ldr             lr, [x21, lr, lsl #3]
    // 0x2190b8: blr             lr
    // 0x2190bc: stur            x0, [fp, #-8]
    // 0x2190c0: r0 = _$UpdateBkashNumberContentInstructionImpl()
    //     0x2190c0: bl              #0x107748  ; Allocate_$UpdateBkashNumberContentInstructionImplStub -> _$UpdateBkashNumberContentInstructionImpl (size=0x18)
    // 0x2190c4: ldur            x1, [fp, #-0x10]
    // 0x2190c8: StoreField: r0->field_7 = r1
    //     0x2190c8: stur            x1, [x0, #7]
    // 0x2190cc: ldur            x1, [fp, #-8]
    // 0x2190d0: StoreField: r0->field_f = r1
    //     0x2190d0: stur            x1, [x0, #0xf]
    // 0x2190d4: LeaveFrame
    //     0x2190d4: mov             SP, fp
    //     0x2190d8: ldp             fp, lr, [SP], #0x10
    // 0x2190dc: ret
    //     0x2190dc: ret             
    // 0x2190e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2190e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2190e4: b               #0x218f9c
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x2190e8, size: 0x4c
    // 0x2190e8: EnterFrame
    //     0x2190e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2190ec: mov             fp, SP
    // 0x2190f0: CheckStackOverflow
    //     0x2190f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2190f4: cmp             SP, x16
    //     0x2190f8: b.ls            #0x21912c
    // 0x2190fc: ldr             x0, [fp, #0x10]
    // 0x219100: r2 = Null
    //     0x219100: mov             x2, NULL
    // 0x219104: r1 = Null
    //     0x219104: mov             x1, NULL
    // 0x219108: r8 = Map<String, dynamic>
    //     0x219108: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21910c: r3 = Null
    //     0x21910c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22200] Null
    //     0x219110: ldr             x3, [x3, #0x200]
    // 0x219114: r0 = Map<String, dynamic>()
    //     0x219114: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x219118: ldr             x1, [fp, #0x10]
    // 0x21911c: r0 = _$LocalizationMessageFromJson()
    //     0x21911c: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x219120: LeaveFrame
    //     0x219120: mov             SP, fp
    //     0x219124: ldp             fp, lr, [SP], #0x10
    // 0x219128: ret
    //     0x219128: ret             
    // 0x21912c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21912c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219130: b               #0x2190fc
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x219134, size: 0x4c
    // 0x219134: EnterFrame
    //     0x219134: stp             fp, lr, [SP, #-0x10]!
    //     0x219138: mov             fp, SP
    // 0x21913c: CheckStackOverflow
    //     0x21913c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219140: cmp             SP, x16
    //     0x219144: b.ls            #0x219178
    // 0x219148: ldr             x0, [fp, #0x10]
    // 0x21914c: r2 = Null
    //     0x21914c: mov             x2, NULL
    // 0x219150: r1 = Null
    //     0x219150: mov             x1, NULL
    // 0x219154: r8 = Map<String, dynamic>
    //     0x219154: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x219158: r3 = Null
    //     0x219158: add             x3, PP, #0x22, lsl #12  ; [pp+0x22210] Null
    //     0x21915c: ldr             x3, [x3, #0x210]
    // 0x219160: r0 = Map<String, dynamic>()
    //     0x219160: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x219164: ldr             x1, [fp, #0x10]
    // 0x219168: r0 = _$LocalizationMessageFromJson()
    //     0x219168: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21916c: LeaveFrame
    //     0x21916c: mov             SP, fp
    //     0x219170: ldp             fp, lr, [SP], #0x10
    // 0x219174: ret
    //     0x219174: ret             
    // 0x219178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21917c: b               #0x219148
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x219180, size: 0x4c
    // 0x219180: EnterFrame
    //     0x219180: stp             fp, lr, [SP, #-0x10]!
    //     0x219184: mov             fp, SP
    // 0x219188: CheckStackOverflow
    //     0x219188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21918c: cmp             SP, x16
    //     0x219190: b.ls            #0x2191c4
    // 0x219194: ldr             x0, [fp, #0x10]
    // 0x219198: r2 = Null
    //     0x219198: mov             x2, NULL
    // 0x21919c: r1 = Null
    //     0x21919c: mov             x1, NULL
    // 0x2191a0: r8 = Map<String, dynamic>
    //     0x2191a0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x2191a4: r3 = Null
    //     0x2191a4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22220] Null
    //     0x2191a8: ldr             x3, [x3, #0x220]
    // 0x2191ac: r0 = Map<String, dynamic>()
    //     0x2191ac: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x2191b0: ldr             x1, [fp, #0x10]
    // 0x2191b4: r0 = _$LocalizationMessageFromJson()
    //     0x2191b4: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x2191b8: LeaveFrame
    //     0x2191b8: mov             SP, fp
    //     0x2191bc: ldp             fp, lr, [SP], #0x10
    // 0x2191c0: ret
    //     0x2191c0: ret             
    // 0x2191c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2191c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2191c8: b               #0x219194
  }
}

// class id: 12681, size: 0x8, field offset: 0x8
abstract class _UpdateBkashNumberContentInstruction extends Object
    implements UpdateBkashNumberContentInstruction {
}

// class id: 12682, size: 0x18, field offset: 0x8
//   const constructor, 
class _$UpdateBkashNumberContentInstructionImpl extends Object
    implements _UpdateBkashNumberContentInstruction {

  Map<String, dynamic> toJson(_$UpdateBkashNumberContentInstructionImpl) {
    // ** addr: 0x100a34, size: 0x48
    // 0x100a34: EnterFrame
    //     0x100a34: stp             fp, lr, [SP, #-0x10]!
    //     0x100a38: mov             fp, SP
    // 0x100a3c: CheckStackOverflow
    //     0x100a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100a40: cmp             SP, x16
    //     0x100a44: b.ls            #0x100a5c
    // 0x100a48: ldr             x1, [fp, #0x10]
    // 0x100a4c: r0 = _$$UpdateBkashNumberContentInstructionImplToJson()
    //     0x100a4c: bl              #0x100a88  ; [package:bkash_next/domain/home_page/entities/update_bkash_number_content.dart] ::_$$UpdateBkashNumberContentInstructionImplToJson
    // 0x100a50: LeaveFrame
    //     0x100a50: mov             SP, fp
    //     0x100a54: ldp             fp, lr, [SP], #0x10
    // 0x100a58: ret
    //     0x100a58: ret             
    // 0x100a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100a60: b               #0x100a48
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe702a0, size: 0x88
    // 0xe702a0: EnterFrame
    //     0xe702a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe702a4: mov             fp, SP
    // 0xe702a8: AllocStack(0x10)
    //     0xe702a8: sub             SP, SP, #0x10
    // 0xe702ac: CheckStackOverflow
    //     0xe702ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe702b0: cmp             SP, x16
    //     0xe702b4: b.ls            #0xe70320
    // 0xe702b8: ldr             x0, [fp, #0x10]
    // 0xe702bc: LoadField: r3 = r0->field_7
    //     0xe702bc: ldur            x3, [x0, #7]
    // 0xe702c0: stur            x3, [fp, #-8]
    // 0xe702c4: LoadField: r2 = r0->field_f
    //     0xe702c4: ldur            x2, [x0, #0xf]
    // 0xe702c8: r1 = Instance_DeepCollectionEquality
    //     0xe702c8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe702cc: ldr             x1, [x1, #0xf88]
    // 0xe702d0: r0 = hash()
    //     0xe702d0: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe702d4: mov             x2, x0
    // 0xe702d8: adds            x0, x2, x2
    // 0xe702dc: b.vc            #0xe702e8
    // 0xe702e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe702e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe702e4: StoreField: r0->field_7 = r2
    //     0xe702e4: stur            x2, [x0, #7]
    // 0xe702e8: str             x0, [SP]
    // 0xe702ec: ldur            x2, [fp, #-8]
    // 0xe702f0: r1 = _$UpdateBkashNumberContentInstructionImpl
    //     0xe702f0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30260] Type: _$UpdateBkashNumberContentInstructionImpl
    //     0xe702f4: ldr             x1, [x1, #0x260]
    // 0xe702f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe702f8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe702fc: r0 = hash()
    //     0xe702fc: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe70300: mov             x2, x0
    // 0xe70304: adds            x0, x2, x2
    // 0xe70308: b.vc            #0xe70314
    // 0xe7030c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7030c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe70310: StoreField: r0->field_7 = r2
    //     0xe70310: stur            x2, [x0, #7]
    // 0xe70314: LeaveFrame
    //     0xe70314: mov             SP, fp
    //     0xe70318: ldp             fp, lr, [SP], #0x10
    // 0xe7031c: ret
    //     0xe7031c: ret             
    // 0xe70320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe70320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe70324: b               #0xe702b8
  }
  _ ==(/* No info */) {
    // ** addr: 0xeabcf4, size: 0x120
    // 0xeabcf4: EnterFrame
    //     0xeabcf4: stp             fp, lr, [SP, #-0x10]!
    //     0xeabcf8: mov             fp, SP
    // 0xeabcfc: AllocStack(0x10)
    //     0xeabcfc: sub             SP, SP, #0x10
    // 0xeabd00: CheckStackOverflow
    //     0xeabd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeabd04: cmp             SP, x16
    //     0xeabd08: b.ls            #0xeabe0c
    // 0xeabd0c: ldr             x0, [fp, #0x10]
    // 0xeabd10: cmp             x0, NULL
    // 0xeabd14: b.ne            #0xeabd28
    // 0xeabd18: r0 = false
    //     0xeabd18: add             x0, NULL, #0x30  ; false
    // 0xeabd1c: LeaveFrame
    //     0xeabd1c: mov             SP, fp
    //     0xeabd20: ldp             fp, lr, [SP], #0x10
    // 0xeabd24: ret
    //     0xeabd24: ret             
    // 0xeabd28: ldr             x1, [fp, #0x18]
    // 0xeabd2c: cmp             x1, x0
    // 0xeabd30: b.ne            #0xeabd3c
    // 0xeabd34: r0 = true
    //     0xeabd34: add             x0, NULL, #0x20  ; true
    // 0xeabd38: b               #0xeabe00
    // 0xeabd3c: str             x0, [SP]
    // 0xeabd40: r0 = runtimeType()
    //     0xeabd40: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeabd44: r1 = LoadClassIdInstr(r0)
    //     0xeabd44: ldur            x1, [x0, #-1]
    //     0xeabd48: ubfx            x1, x1, #0xc, #0x14
    // 0xeabd4c: r16 = _$UpdateBkashNumberContentInstructionImpl
    //     0xeabd4c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30260] Type: _$UpdateBkashNumberContentInstructionImpl
    //     0xeabd50: ldr             x16, [x16, #0x260]
    // 0xeabd54: stp             x16, x0, [SP]
    // 0xeabd58: mov             x0, x1
    // 0xeabd5c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeabd5c: movz            x17, #0x4c28
    //     0xeabd60: movk            x17, #0x1, lsl #16
    //     0xeabd64: add             lr, x0, x17
    //     0xeabd68: ldr             lr, [x21, lr, lsl #3]
    //     0xeabd6c: blr             lr
    // 0xeabd70: tbnz            w0, #4, #0xeabdfc
    // 0xeabd74: ldr             x1, [fp, #0x10]
    // 0xeabd78: r0 = 60
    //     0xeabd78: movz            x0, #0x3c
    // 0xeabd7c: tbz             w1, #0, #0xeabd88
    // 0xeabd80: r0 = LoadClassIdInstr(r1)
    //     0xeabd80: ldur            x0, [x1, #-1]
    //     0xeabd84: ubfx            x0, x0, #0xc, #0x14
    // 0xeabd88: r17 = 12682
    //     0xeabd88: movz            x17, #0x318a
    // 0xeabd8c: cmp             x0, x17
    // 0xeabd90: b.ne            #0xeabdfc
    // 0xeabd94: ldr             x2, [fp, #0x18]
    // 0xeabd98: LoadField: r0 = r1->field_7
    //     0xeabd98: ldur            x0, [x1, #7]
    // 0xeabd9c: LoadField: r3 = r2->field_7
    //     0xeabd9c: ldur            x3, [x2, #7]
    // 0xeabda0: cmp             x0, x3
    // 0xeabda4: b.ne            #0xeabdb4
    // 0xeabda8: mov             x0, x1
    // 0xeabdac: mov             x1, x2
    // 0xeabdb0: b               #0xeabde4
    // 0xeabdb4: r4 = LoadClassIdInstr(r0)
    //     0xeabdb4: ldur            x4, [x0, #-1]
    //     0xeabdb8: ubfx            x4, x4, #0xc, #0x14
    // 0xeabdbc: stp             x3, x0, [SP]
    // 0xeabdc0: mov             x0, x4
    // 0xeabdc4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeabdc4: movz            x17, #0x4c28
    //     0xeabdc8: movk            x17, #0x1, lsl #16
    //     0xeabdcc: add             lr, x0, x17
    //     0xeabdd0: ldr             lr, [x21, lr, lsl #3]
    //     0xeabdd4: blr             lr
    // 0xeabdd8: tbnz            w0, #4, #0xeabdfc
    // 0xeabddc: ldr             x1, [fp, #0x18]
    // 0xeabde0: ldr             x0, [fp, #0x10]
    // 0xeabde4: LoadField: r2 = r0->field_f
    //     0xeabde4: ldur            x2, [x0, #0xf]
    // 0xeabde8: LoadField: r3 = r1->field_f
    //     0xeabde8: ldur            x3, [x1, #0xf]
    // 0xeabdec: r1 = Instance_DeepCollectionEquality
    //     0xeabdec: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeabdf0: ldr             x1, [x1, #0xf88]
    // 0xeabdf4: r0 = equals()
    //     0xeabdf4: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeabdf8: b               #0xeabe00
    // 0xeabdfc: r0 = false
    //     0xeabdfc: add             x0, NULL, #0x30  ; false
    // 0xeabe00: LeaveFrame
    //     0xeabe00: mov             SP, fp
    //     0xeabe04: ldp             fp, lr, [SP], #0x10
    // 0xeabe08: ret
    //     0xeabe08: ret             
    // 0xeabe0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeabe0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeabe10: b               #0xeabd0c
  }
  _ toString(/* No info */) {
    // ** addr: 0xef5c60, size: 0x74
    // 0xef5c60: EnterFrame
    //     0xef5c60: stp             fp, lr, [SP, #-0x10]!
    //     0xef5c64: mov             fp, SP
    // 0xef5c68: AllocStack(0x8)
    //     0xef5c68: sub             SP, SP, #8
    // 0xef5c6c: CheckStackOverflow
    //     0xef5c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef5c70: cmp             SP, x16
    //     0xef5c74: b.ls            #0xef5ccc
    // 0xef5c78: r1 = Null
    //     0xef5c78: mov             x1, NULL
    // 0xef5c7c: r2 = 10
    //     0xef5c7c: movz            x2, #0xa
    // 0xef5c80: r0 = AllocateArray()
    //     0xef5c80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef5c84: r16 = "UpdateBkashNumberContentInstruction(instructionIconUrl: "
    //     0xef5c84: add             x16, PP, #0x30, lsl #12  ; [pp+0x30268] "UpdateBkashNumberContentInstruction(instructionIconUrl: "
    //     0xef5c88: ldr             x16, [x16, #0x268]
    // 0xef5c8c: ArrayStore: r0[0] = r16  ; List_8
    //     0xef5c8c: stur            x16, [x0, #0x17]
    // 0xef5c90: ldr             x1, [fp, #0x10]
    // 0xef5c94: LoadField: r2 = r1->field_7
    //     0xef5c94: ldur            x2, [x1, #7]
    // 0xef5c98: StoreField: r0->field_1f = r2
    //     0xef5c98: stur            x2, [x0, #0x1f]
    // 0xef5c9c: r16 = ", instructionText: "
    //     0xef5c9c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30270] ", instructionText: "
    //     0xef5ca0: ldr             x16, [x16, #0x270]
    // 0xef5ca4: StoreField: r0->field_27 = r16
    //     0xef5ca4: stur            x16, [x0, #0x27]
    // 0xef5ca8: LoadField: r2 = r1->field_f
    //     0xef5ca8: ldur            x2, [x1, #0xf]
    // 0xef5cac: StoreField: r0->field_2f = r2
    //     0xef5cac: stur            x2, [x0, #0x2f]
    // 0xef5cb0: r16 = ")"
    //     0xef5cb0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef5cb4: StoreField: r0->field_37 = r16
    //     0xef5cb4: stur            x16, [x0, #0x37]
    // 0xef5cb8: str             x0, [SP]
    // 0xef5cbc: r0 = _interpolate()
    //     0xef5cbc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef5cc0: LeaveFrame
    //     0xef5cc0: mov             SP, fp
    //     0xef5cc4: ldp             fp, lr, [SP], #0x10
    // 0xef5cc8: ret
    //     0xef5cc8: ret             
    // 0xef5ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef5ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef5cd0: b               #0xef5c78
  }
}

// class id: 12683, size: 0x8, field offset: 0x8
abstract class _$UpdateBkashNumberContentInstruction extends Object {
}

// class id: 12684, size: 0x8, field offset: 0x8
abstract class _UpdateBkashNumberContent extends Object
    implements UpdateBkashNumberContent {
}

// class id: 12685, size: 0x28, field offset: 0x8
//   const constructor, 
class _$UpdateBkashNumberContentImpl extends Object
    implements _UpdateBkashNumberContent {

  Map<String, dynamic> toJson(_$UpdateBkashNumberContentImpl) {
    // ** addr: 0xffda0, size: 0x48
    // 0xffda0: EnterFrame
    //     0xffda0: stp             fp, lr, [SP, #-0x10]!
    //     0xffda4: mov             fp, SP
    // 0xffda8: CheckStackOverflow
    //     0xffda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffdac: cmp             SP, x16
    //     0xffdb0: b.ls            #0xffdc8
    // 0xffdb4: ldr             x1, [fp, #0x10]
    // 0xffdb8: r0 = _$$UpdateBkashNumberContentImplToJson()
    //     0xffdb8: bl              #0x100820  ; [package:bkash_next/domain/home_page/entities/update_bkash_number_content.dart] ::_$$UpdateBkashNumberContentImplToJson
    // 0xffdbc: LeaveFrame
    //     0xffdbc: mov             SP, fp
    //     0xffdc0: ldp             fp, lr, [SP], #0x10
    // 0xffdc4: ret
    //     0xffdc4: ret             
    // 0xffdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffdc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffdcc: b               #0xffdb4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe701a8, size: 0xf8
    // 0xe701a8: EnterFrame
    //     0xe701a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe701ac: mov             fp, SP
    // 0xe701b0: AllocStack(0x30)
    //     0xe701b0: sub             SP, SP, #0x30
    // 0xe701b4: CheckStackOverflow
    //     0xe701b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe701b8: cmp             SP, x16
    //     0xe701bc: b.ls            #0xe70298
    // 0xe701c0: ldr             x0, [fp, #0x10]
    // 0xe701c4: LoadField: r3 = r0->field_7
    //     0xe701c4: ldur            x3, [x0, #7]
    // 0xe701c8: stur            x3, [fp, #-8]
    // 0xe701cc: LoadField: r2 = r0->field_f
    //     0xe701cc: ldur            x2, [x0, #0xf]
    // 0xe701d0: r1 = Instance_DeepCollectionEquality
    //     0xe701d0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe701d4: ldr             x1, [x1, #0xf88]
    // 0xe701d8: r0 = hash()
    //     0xe701d8: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe701dc: mov             x3, x0
    // 0xe701e0: ldr             x0, [fp, #0x10]
    // 0xe701e4: stur            x3, [fp, #-0x10]
    // 0xe701e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe701e8: ldur            x2, [x0, #0x17]
    // 0xe701ec: r1 = Instance_DeepCollectionEquality
    //     0xe701ec: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe701f0: ldr             x1, [x1, #0xf88]
    // 0xe701f4: r0 = hash()
    //     0xe701f4: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe701f8: mov             x3, x0
    // 0xe701fc: ldr             x0, [fp, #0x10]
    // 0xe70200: stur            x3, [fp, #-0x18]
    // 0xe70204: LoadField: r2 = r0->field_1f
    //     0xe70204: ldur            x2, [x0, #0x1f]
    // 0xe70208: r1 = Instance_DeepCollectionEquality
    //     0xe70208: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe7020c: ldr             x1, [x1, #0xf88]
    // 0xe70210: r0 = hash()
    //     0xe70210: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe70214: mov             x3, x0
    // 0xe70218: ldur            x2, [fp, #-0x10]
    // 0xe7021c: adds            x0, x2, x2
    // 0xe70220: b.vc            #0xe7022c
    // 0xe70224: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe70224: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe70228: StoreField: r0->field_7 = r2
    //     0xe70228: stur            x2, [x0, #7]
    // 0xe7022c: mov             x4, x0
    // 0xe70230: ldur            x2, [fp, #-0x18]
    // 0xe70234: adds            x0, x2, x2
    // 0xe70238: b.vc            #0xe70244
    // 0xe7023c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7023c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe70240: StoreField: r0->field_7 = r2
    //     0xe70240: stur            x2, [x0, #7]
    // 0xe70244: mov             x2, x0
    // 0xe70248: adds            x0, x3, x3
    // 0xe7024c: b.vc            #0xe70258
    // 0xe70250: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe70250: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe70254: StoreField: r0->field_7 = r3
    //     0xe70254: stur            x3, [x0, #7]
    // 0xe70258: stp             x2, x4, [SP, #8]
    // 0xe7025c: str             x0, [SP]
    // 0xe70260: ldur            x2, [fp, #-8]
    // 0xe70264: r1 = _$UpdateBkashNumberContentImpl
    //     0xe70264: add             x1, PP, #0x30, lsl #12  ; [pp+0x30278] Type: _$UpdateBkashNumberContentImpl
    //     0xe70268: ldr             x1, [x1, #0x278]
    // 0xe7026c: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe7026c: add             x4, PP, #0x30, lsl #12  ; [pp+0x30280] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe70270: ldr             x4, [x4, #0x280]
    // 0xe70274: r0 = hash()
    //     0xe70274: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe70278: mov             x2, x0
    // 0xe7027c: adds            x0, x2, x2
    // 0xe70280: b.vc            #0xe7028c
    // 0xe70284: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe70284: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe70288: StoreField: r0->field_7 = r2
    //     0xe70288: stur            x2, [x0, #7]
    // 0xe7028c: LeaveFrame
    //     0xe7028c: mov             SP, fp
    //     0xe70290: ldp             fp, lr, [SP], #0x10
    // 0xe70294: ret
    //     0xe70294: ret             
    // 0xe70298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe70298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7029c: b               #0xe701c0
  }
  _ ==(/* No info */) {
    // ** addr: 0xeabb94, size: 0x160
    // 0xeabb94: EnterFrame
    //     0xeabb94: stp             fp, lr, [SP, #-0x10]!
    //     0xeabb98: mov             fp, SP
    // 0xeabb9c: AllocStack(0x10)
    //     0xeabb9c: sub             SP, SP, #0x10
    // 0xeabba0: CheckStackOverflow
    //     0xeabba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeabba4: cmp             SP, x16
    //     0xeabba8: b.ls            #0xeabcec
    // 0xeabbac: ldr             x0, [fp, #0x10]
    // 0xeabbb0: cmp             x0, NULL
    // 0xeabbb4: b.ne            #0xeabbc8
    // 0xeabbb8: r0 = false
    //     0xeabbb8: add             x0, NULL, #0x30  ; false
    // 0xeabbbc: LeaveFrame
    //     0xeabbbc: mov             SP, fp
    //     0xeabbc0: ldp             fp, lr, [SP], #0x10
    // 0xeabbc4: ret
    //     0xeabbc4: ret             
    // 0xeabbc8: ldr             x1, [fp, #0x18]
    // 0xeabbcc: cmp             x1, x0
    // 0xeabbd0: b.ne            #0xeabbdc
    // 0xeabbd4: r0 = true
    //     0xeabbd4: add             x0, NULL, #0x20  ; true
    // 0xeabbd8: b               #0xeabce0
    // 0xeabbdc: str             x0, [SP]
    // 0xeabbe0: r0 = runtimeType()
    //     0xeabbe0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeabbe4: r1 = LoadClassIdInstr(r0)
    //     0xeabbe4: ldur            x1, [x0, #-1]
    //     0xeabbe8: ubfx            x1, x1, #0xc, #0x14
    // 0xeabbec: r16 = _$UpdateBkashNumberContentImpl
    //     0xeabbec: add             x16, PP, #0x30, lsl #12  ; [pp+0x30278] Type: _$UpdateBkashNumberContentImpl
    //     0xeabbf0: ldr             x16, [x16, #0x278]
    // 0xeabbf4: stp             x16, x0, [SP]
    // 0xeabbf8: mov             x0, x1
    // 0xeabbfc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeabbfc: movz            x17, #0x4c28
    //     0xeabc00: movk            x17, #0x1, lsl #16
    //     0xeabc04: add             lr, x0, x17
    //     0xeabc08: ldr             lr, [x21, lr, lsl #3]
    //     0xeabc0c: blr             lr
    // 0xeabc10: tbnz            w0, #4, #0xeabcdc
    // 0xeabc14: ldr             x1, [fp, #0x10]
    // 0xeabc18: r0 = 60
    //     0xeabc18: movz            x0, #0x3c
    // 0xeabc1c: tbz             w1, #0, #0xeabc28
    // 0xeabc20: r0 = LoadClassIdInstr(r1)
    //     0xeabc20: ldur            x0, [x1, #-1]
    //     0xeabc24: ubfx            x0, x0, #0xc, #0x14
    // 0xeabc28: r17 = 12685
    //     0xeabc28: movz            x17, #0x318d
    // 0xeabc2c: cmp             x0, x17
    // 0xeabc30: b.ne            #0xeabcdc
    // 0xeabc34: ldr             x2, [fp, #0x18]
    // 0xeabc38: LoadField: r0 = r1->field_7
    //     0xeabc38: ldur            x0, [x1, #7]
    // 0xeabc3c: LoadField: r3 = r2->field_7
    //     0xeabc3c: ldur            x3, [x2, #7]
    // 0xeabc40: cmp             x0, x3
    // 0xeabc44: b.ne            #0xeabc54
    // 0xeabc48: mov             x4, x2
    // 0xeabc4c: mov             x0, x1
    // 0xeabc50: b               #0xeabc84
    // 0xeabc54: r4 = LoadClassIdInstr(r0)
    //     0xeabc54: ldur            x4, [x0, #-1]
    //     0xeabc58: ubfx            x4, x4, #0xc, #0x14
    // 0xeabc5c: stp             x3, x0, [SP]
    // 0xeabc60: mov             x0, x4
    // 0xeabc64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeabc64: movz            x17, #0x4c28
    //     0xeabc68: movk            x17, #0x1, lsl #16
    //     0xeabc6c: add             lr, x0, x17
    //     0xeabc70: ldr             lr, [x21, lr, lsl #3]
    //     0xeabc74: blr             lr
    // 0xeabc78: tbnz            w0, #4, #0xeabcdc
    // 0xeabc7c: ldr             x4, [fp, #0x18]
    // 0xeabc80: ldr             x0, [fp, #0x10]
    // 0xeabc84: LoadField: r2 = r0->field_f
    //     0xeabc84: ldur            x2, [x0, #0xf]
    // 0xeabc88: LoadField: r3 = r4->field_f
    //     0xeabc88: ldur            x3, [x4, #0xf]
    // 0xeabc8c: r1 = Instance_DeepCollectionEquality
    //     0xeabc8c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeabc90: ldr             x1, [x1, #0xf88]
    // 0xeabc94: r0 = equals()
    //     0xeabc94: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeabc98: tbnz            w0, #4, #0xeabcdc
    // 0xeabc9c: ldr             x4, [fp, #0x18]
    // 0xeabca0: ldr             x0, [fp, #0x10]
    // 0xeabca4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xeabca4: ldur            x2, [x0, #0x17]
    // 0xeabca8: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xeabca8: ldur            x3, [x4, #0x17]
    // 0xeabcac: r1 = Instance_DeepCollectionEquality
    //     0xeabcac: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeabcb0: ldr             x1, [x1, #0xf88]
    // 0xeabcb4: r0 = equals()
    //     0xeabcb4: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeabcb8: tbnz            w0, #4, #0xeabcdc
    // 0xeabcbc: ldr             x1, [fp, #0x18]
    // 0xeabcc0: ldr             x0, [fp, #0x10]
    // 0xeabcc4: LoadField: r2 = r0->field_1f
    //     0xeabcc4: ldur            x2, [x0, #0x1f]
    // 0xeabcc8: LoadField: r3 = r1->field_1f
    //     0xeabcc8: ldur            x3, [x1, #0x1f]
    // 0xeabccc: r1 = Instance_DeepCollectionEquality
    //     0xeabccc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeabcd0: ldr             x1, [x1, #0xf88]
    // 0xeabcd4: r0 = equals()
    //     0xeabcd4: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeabcd8: b               #0xeabce0
    // 0xeabcdc: r0 = false
    //     0xeabcdc: add             x0, NULL, #0x30  ; false
    // 0xeabce0: LeaveFrame
    //     0xeabce0: mov             SP, fp
    //     0xeabce4: ldp             fp, lr, [SP], #0x10
    // 0xeabce8: ret
    //     0xeabce8: ret             
    // 0xeabcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeabcec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeabcf0: b               #0xeabbac
  }
  _ toString(/* No info */) {
    // ** addr: 0xef5bc4, size: 0x9c
    // 0xef5bc4: EnterFrame
    //     0xef5bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xef5bc8: mov             fp, SP
    // 0xef5bcc: AllocStack(0x8)
    //     0xef5bcc: sub             SP, SP, #8
    // 0xef5bd0: CheckStackOverflow
    //     0xef5bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef5bd4: cmp             SP, x16
    //     0xef5bd8: b.ls            #0xef5c58
    // 0xef5bdc: r1 = Null
    //     0xef5bdc: mov             x1, NULL
    // 0xef5be0: r2 = 18
    //     0xef5be0: movz            x2, #0x12
    // 0xef5be4: r0 = AllocateArray()
    //     0xef5be4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef5be8: r16 = "UpdateBkashNumberContent(imageUrl: "
    //     0xef5be8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30288] "UpdateBkashNumberContent(imageUrl: "
    //     0xef5bec: ldr             x16, [x16, #0x288]
    // 0xef5bf0: ArrayStore: r0[0] = r16  ; List_8
    //     0xef5bf0: stur            x16, [x0, #0x17]
    // 0xef5bf4: ldr             x1, [fp, #0x10]
    // 0xef5bf8: LoadField: r2 = r1->field_7
    //     0xef5bf8: ldur            x2, [x1, #7]
    // 0xef5bfc: StoreField: r0->field_1f = r2
    //     0xef5bfc: stur            x2, [x0, #0x1f]
    // 0xef5c00: r16 = ", headerText: "
    //     0xef5c00: add             x16, PP, #0x30, lsl #12  ; [pp+0x301b0] ", headerText: "
    //     0xef5c04: ldr             x16, [x16, #0x1b0]
    // 0xef5c08: StoreField: r0->field_27 = r16
    //     0xef5c08: stur            x16, [x0, #0x27]
    // 0xef5c0c: LoadField: r2 = r1->field_f
    //     0xef5c0c: ldur            x2, [x1, #0xf]
    // 0xef5c10: StoreField: r0->field_2f = r2
    //     0xef5c10: stur            x2, [x0, #0x2f]
    // 0xef5c14: r16 = ", detailsText: "
    //     0xef5c14: add             x16, PP, #0x30, lsl #12  ; [pp+0x301b8] ", detailsText: "
    //     0xef5c18: ldr             x16, [x16, #0x1b8]
    // 0xef5c1c: StoreField: r0->field_37 = r16
    //     0xef5c1c: stur            x16, [x0, #0x37]
    // 0xef5c20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef5c20: ldur            x2, [x1, #0x17]
    // 0xef5c24: StoreField: r0->field_3f = r2
    //     0xef5c24: stur            x2, [x0, #0x3f]
    // 0xef5c28: r16 = ", instructionList: "
    //     0xef5c28: add             x16, PP, #0x30, lsl #12  ; [pp+0x30290] ", instructionList: "
    //     0xef5c2c: ldr             x16, [x16, #0x290]
    // 0xef5c30: StoreField: r0->field_47 = r16
    //     0xef5c30: stur            x16, [x0, #0x47]
    // 0xef5c34: LoadField: r2 = r1->field_1f
    //     0xef5c34: ldur            x2, [x1, #0x1f]
    // 0xef5c38: StoreField: r0->field_4f = r2
    //     0xef5c38: stur            x2, [x0, #0x4f]
    // 0xef5c3c: r16 = ")"
    //     0xef5c3c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef5c40: StoreField: r0->field_57 = r16
    //     0xef5c40: stur            x16, [x0, #0x57]
    // 0xef5c44: str             x0, [SP]
    // 0xef5c48: r0 = _interpolate()
    //     0xef5c48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef5c4c: LeaveFrame
    //     0xef5c4c: mov             SP, fp
    //     0xef5c50: ldp             fp, lr, [SP], #0x10
    // 0xef5c54: ret
    //     0xef5c54: ret             
    // 0xef5c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef5c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef5c5c: b               #0xef5bdc
  }
}

// class id: 12686, size: 0x8, field offset: 0x8
abstract class _$UpdateBkashNumberContent extends Object {
}

// class id: 12687, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _UpdateBkashNumberContentInstruction&Object&_$UpdateBkashNumberContentInstruction extends Object
     with _$UpdateBkashNumberContentInstruction {
}

// class id: 12688, size: 0x8, field offset: 0x8
abstract class UpdateBkashNumberContentInstruction extends _UpdateBkashNumberContentInstruction&Object&_$UpdateBkashNumberContentInstruction {
}

// class id: 12689, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _UpdateBkashNumberContent&Object&_$UpdateBkashNumberContent extends Object
     with _$UpdateBkashNumberContent {
}

// class id: 12690, size: 0x8, field offset: 0x8
abstract class UpdateBkashNumberContent extends _UpdateBkashNumberContent&Object&_$UpdateBkashNumberContent {
}
