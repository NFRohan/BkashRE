// lib: , url: package:chat_ui/src/utils/extensions/chat_bubble_extensions.dart

// class id: 1052003, size: 0x8
class :: {

  static _ ChatMessageListExtensions.getInputTypeAction(/* No info */) {
    // ** addr: 0x702ad4, size: 0xa4
    // 0x702ad4: EnterFrame
    //     0x702ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x702ad8: mov             fp, SP
    // 0x702adc: AllocStack(0x20)
    //     0x702adc: sub             SP, SP, #0x20
    // 0x702ae0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x702ae0: mov             x0, x1
    //     0x702ae4: stur            x1, [fp, #-8]
    // 0x702ae8: CheckStackOverflow
    //     0x702ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702aec: cmp             SP, x16
    //     0x702af0: b.ls            #0x702b70
    // 0x702af4: r1 = Function '<anonymous closure>': static.
    //     0x702af4: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7320] AnonymousClosure: static (0x702b78), in [package:chat_ui/src/utils/extensions/chat_bubble_extensions.dart] ::ChatMessageListExtensions.getInputTypeAction (0x702ad4)
    //     0x702af8: ldr             x1, [x1, #0x320]
    // 0x702afc: r2 = Null
    //     0x702afc: mov             x2, NULL
    // 0x702b00: r0 = AllocateClosure()
    //     0x702b00: bl              #0x136e268  ; AllocateClosureStub
    // 0x702b04: r16 = <ChatAction>
    //     0x702b04: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7328] TypeArguments: <ChatAction>
    //     0x702b08: ldr             x16, [x16, #0x328]
    // 0x702b0c: ldur            lr, [fp, #-8]
    // 0x702b10: stp             lr, x16, [SP, #8]
    // 0x702b14: str             x0, [SP]
    // 0x702b18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x702b18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x702b1c: r0 = IterableExtension.firstWhereOrNull()
    //     0x702b1c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x702b20: mov             x3, x0
    // 0x702b24: r2 = Null
    //     0x702b24: mov             x2, NULL
    // 0x702b28: r1 = Null
    //     0x702b28: mov             x1, NULL
    // 0x702b2c: stur            x3, [fp, #-8]
    // 0x702b30: r4 = 60
    //     0x702b30: movz            x4, #0x3c
    // 0x702b34: tbz             w0, #0, #0x702b40
    // 0x702b38: r4 = LoadClassIdInstr(r0)
    //     0x702b38: ldur            x4, [x0, #-1]
    //     0x702b3c: ubfx            x4, x4, #0xc, #0x14
    // 0x702b40: r17 = 14189
    //     0x702b40: movz            x17, #0x376d
    // 0x702b44: cmp             x4, x17
    // 0x702b48: b.eq            #0x702b60
    // 0x702b4c: r8 = InputMethodSetterChatAction?
    //     0x702b4c: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7330] Type: InputMethodSetterChatAction?
    //     0x702b50: ldr             x8, [x8, #0x330]
    // 0x702b54: r3 = Null
    //     0x702b54: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7338] Null
    //     0x702b58: ldr             x3, [x3, #0x338]
    // 0x702b5c: r0 = DefaultNullableTypeTest()
    //     0x702b5c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x702b60: ldur            x0, [fp, #-8]
    // 0x702b64: LeaveFrame
    //     0x702b64: mov             SP, fp
    //     0x702b68: ldp             fp, lr, [SP], #0x10
    // 0x702b6c: ret
    //     0x702b6c: ret             
    // 0x702b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702b74: b               #0x702af4
  }
  [closure] static bool <anonymous closure>(dynamic, ChatAction) {
    // ** addr: 0x702b78, size: 0x24
    // 0x702b78: ldr             x1, [SP]
    // 0x702b7c: r2 = LoadClassIdInstr(r1)
    //     0x702b7c: ldur            x2, [x1, #-1]
    //     0x702b80: ubfx            x2, x2, #0xc, #0x14
    // 0x702b84: r17 = 14189
    //     0x702b84: movz            x17, #0x376d
    // 0x702b88: cmp             x2, x17
    // 0x702b8c: r16 = true
    //     0x702b8c: add             x16, NULL, #0x20  ; true
    // 0x702b90: r17 = false
    //     0x702b90: add             x17, NULL, #0x30  ; false
    // 0x702b94: csel            x0, x16, x17, eq
    // 0x702b98: ret
    //     0x702b98: ret             
  }
  static _ ChatBubbleTypeModify.updateFirstAndLastParam(/* No info */) {
    // ** addr: 0x702f34, size: 0xc4
    // 0x702f34: EnterFrame
    //     0x702f34: stp             fp, lr, [SP, #-0x10]!
    //     0x702f38: mov             fp, SP
    // 0x702f3c: AllocStack(0x28)
    //     0x702f3c: sub             SP, SP, #0x28
    // 0x702f40: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x702f40: stur            x1, [fp, #-8]
    // 0x702f44: CheckStackOverflow
    //     0x702f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x702f48: cmp             SP, x16
    //     0x702f4c: b.ls            #0x702ff0
    // 0x702f50: r1 = 1
    //     0x702f50: movz            x1, #0x1
    // 0x702f54: r0 = AllocateContext()
    //     0x702f54: bl              #0x136de9c  ; AllocateContextStub
    // 0x702f58: ldur            x1, [fp, #-8]
    // 0x702f5c: stur            x0, [fp, #-0x10]
    // 0x702f60: ArrayStore: r0[0] = r1  ; List_8
    //     0x702f60: stur            x1, [x0, #0x17]
    // 0x702f64: r0 = asMap()
    //     0x702f64: bl              #0x38fe38  ; [dart:collection] ListBase::asMap
    // 0x702f68: ldur            x2, [fp, #-0x10]
    // 0x702f6c: r1 = Function '<anonymous closure>': static.
    //     0x702f6c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7360] AnonymousClosure: static (0x702ff8), in [package:chat_ui/src/utils/extensions/chat_bubble_extensions.dart] ::ChatBubbleTypeModify.updateFirstAndLastParam (0x702f34)
    //     0x702f70: ldr             x1, [x1, #0x360]
    // 0x702f74: stur            x0, [fp, #-8]
    // 0x702f78: r0 = AllocateClosure()
    //     0x702f78: bl              #0x136e268  ; AllocateClosureStub
    // 0x702f7c: r16 = <int, ChatMessage>
    //     0x702f7c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7368] TypeArguments: <int, ChatMessage>
    //     0x702f80: ldr             x16, [x16, #0x368]
    // 0x702f84: ldur            lr, [fp, #-8]
    // 0x702f88: stp             lr, x16, [SP, #8]
    // 0x702f8c: str             x0, [SP]
    // 0x702f90: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x702f90: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x702f94: r0 = map()
    //     0x702f94: bl              #0x107e850  ; [dart:collection] MapBase::map
    // 0x702f98: stur            x0, [fp, #-8]
    // 0x702f9c: LoadField: r2 = r0->field_7
    //     0x702f9c: ldur            x2, [x0, #7]
    // 0x702fa0: r1 = Null
    //     0x702fa0: mov             x1, NULL
    // 0x702fa4: r3 = <X1>
    //     0x702fa4: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0x702fa8: r0 = Null
    //     0x702fa8: mov             x0, NULL
    // 0x702fac: cmp             x2, x0
    // 0x702fb0: b.eq            #0x702fc0
    // 0x702fb4: r30 = InstantiateTypeArgumentsStub
    //     0x702fb4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x702fb8: LoadField: r30 = r30->field_7
    //     0x702fb8: ldur            lr, [lr, #7]
    // 0x702fbc: blr             lr
    // 0x702fc0: mov             x1, x0
    // 0x702fc4: stur            x0, [fp, #-0x10]
    // 0x702fc8: r0 = _CompactValuesIterable()
    //     0x702fc8: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x702fcc: mov             x1, x0
    // 0x702fd0: ldur            x0, [fp, #-8]
    // 0x702fd4: StoreField: r1->field_f = r0
    //     0x702fd4: stur            x0, [x1, #0xf]
    // 0x702fd8: mov             x2, x1
    // 0x702fdc: ldur            x1, [fp, #-0x10]
    // 0x702fe0: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x702fe0: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x702fe4: LeaveFrame
    //     0x702fe4: mov             SP, fp
    //     0x702fe8: ldp             fp, lr, [SP], #0x10
    // 0x702fec: ret
    //     0x702fec: ret             
    // 0x702ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x702ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x702ff4: b               #0x702f50
  }
  [closure] static MapEntry<int, ChatMessage> <anonymous closure>(dynamic, int, ChatMessage) {
    // ** addr: 0x702ff8, size: 0x118
    // 0x702ff8: EnterFrame
    //     0x702ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x702ffc: mov             fp, SP
    // 0x703000: AllocStack(0x8)
    //     0x703000: sub             SP, SP, #8
    // 0x703004: ldr             x0, [fp, #0x20]
    // 0x703008: LoadField: r1 = r0->field_27
    //     0x703008: ldur            x1, [x0, #0x27]
    // 0x70300c: CheckStackOverflow
    //     0x70300c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703010: cmp             SP, x16
    //     0x703014: b.ls            #0x703108
    // 0x703018: ldr             x0, [fp, #0x18]
    // 0x70301c: asr             x2, x0, #1
    // 0x703020: tbz             w0, #0, #0x703028
    // 0x703024: LoadField: r2 = r0->field_7
    //     0x703024: ldur            x2, [x0, #7]
    // 0x703028: cbnz            x2, #0x703070
    // 0x70302c: ldr             x1, [fp, #0x10]
    // 0x703030: r2 = true
    //     0x703030: add             x2, NULL, #0x20  ; true
    // 0x703034: r3 = false
    //     0x703034: add             x3, NULL, #0x30  ; false
    // 0x703038: r0 = copyWith()
    //     0x703038: bl              #0x703110  ; [package:app_conversation_sdk_domain/src/entities/chat_action.dart] ChatMessage::copyWith
    // 0x70303c: r1 = <int, ChatMessage>
    //     0x70303c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7368] TypeArguments: <int, ChatMessage>
    //     0x703040: ldr             x1, [x1, #0x368]
    // 0x703044: stur            x0, [fp, #-8]
    // 0x703048: r0 = MapEntry()
    //     0x703048: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x70304c: mov             x1, x0
    // 0x703050: ldr             x0, [fp, #0x18]
    // 0x703054: StoreField: r1->field_f = r0
    //     0x703054: stur            x0, [x1, #0xf]
    // 0x703058: ldur            x0, [fp, #-8]
    // 0x70305c: ArrayStore: r1[0] = r0  ; List_8
    //     0x70305c: stur            x0, [x1, #0x17]
    // 0x703060: mov             x0, x1
    // 0x703064: LeaveFrame
    //     0x703064: mov             SP, fp
    //     0x703068: ldp             fp, lr, [SP], #0x10
    // 0x70306c: ret
    //     0x70306c: ret             
    // 0x703070: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x703070: ldur            x3, [x1, #0x17]
    // 0x703074: LoadField: r1 = r3->field_f
    //     0x703074: ldur            x1, [x3, #0xf]
    // 0x703078: asr             x3, x1, #1
    // 0x70307c: sub             x1, x3, #1
    // 0x703080: cmp             x2, x1
    // 0x703084: b.ne            #0x7030cc
    // 0x703088: ldr             x1, [fp, #0x10]
    // 0x70308c: r2 = false
    //     0x70308c: add             x2, NULL, #0x30  ; false
    // 0x703090: r3 = true
    //     0x703090: add             x3, NULL, #0x20  ; true
    // 0x703094: r0 = copyWith()
    //     0x703094: bl              #0x703110  ; [package:app_conversation_sdk_domain/src/entities/chat_action.dart] ChatMessage::copyWith
    // 0x703098: r1 = <int, ChatMessage>
    //     0x703098: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7368] TypeArguments: <int, ChatMessage>
    //     0x70309c: ldr             x1, [x1, #0x368]
    // 0x7030a0: stur            x0, [fp, #-8]
    // 0x7030a4: r0 = MapEntry()
    //     0x7030a4: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x7030a8: mov             x1, x0
    // 0x7030ac: ldr             x0, [fp, #0x18]
    // 0x7030b0: StoreField: r1->field_f = r0
    //     0x7030b0: stur            x0, [x1, #0xf]
    // 0x7030b4: ldur            x0, [fp, #-8]
    // 0x7030b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7030b8: stur            x0, [x1, #0x17]
    // 0x7030bc: mov             x0, x1
    // 0x7030c0: LeaveFrame
    //     0x7030c0: mov             SP, fp
    //     0x7030c4: ldp             fp, lr, [SP], #0x10
    // 0x7030c8: ret
    //     0x7030c8: ret             
    // 0x7030cc: ldr             x1, [fp, #0x10]
    // 0x7030d0: r2 = false
    //     0x7030d0: add             x2, NULL, #0x30  ; false
    // 0x7030d4: r3 = false
    //     0x7030d4: add             x3, NULL, #0x30  ; false
    // 0x7030d8: r0 = copyWith()
    //     0x7030d8: bl              #0x703110  ; [package:app_conversation_sdk_domain/src/entities/chat_action.dart] ChatMessage::copyWith
    // 0x7030dc: r1 = <int, ChatMessage>
    //     0x7030dc: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7368] TypeArguments: <int, ChatMessage>
    //     0x7030e0: ldr             x1, [x1, #0x368]
    // 0x7030e4: stur            x0, [fp, #-8]
    // 0x7030e8: r0 = MapEntry()
    //     0x7030e8: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x7030ec: ldr             x1, [fp, #0x18]
    // 0x7030f0: StoreField: r0->field_f = r1
    //     0x7030f0: stur            x1, [x0, #0xf]
    // 0x7030f4: ldur            x1, [fp, #-8]
    // 0x7030f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7030f8: stur            x1, [x0, #0x17]
    // 0x7030fc: LeaveFrame
    //     0x7030fc: mov             SP, fp
    //     0x703100: ldp             fp, lr, [SP], #0x10
    // 0x703104: ret
    //     0x703104: ret             
    // 0x703108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70310c: b               #0x703018
  }
  static _ ChatMessageListExtensions.getCloseOverlaysAction(/* No info */) {
    // ** addr: 0x703484, size: 0xa4
    // 0x703484: EnterFrame
    //     0x703484: stp             fp, lr, [SP, #-0x10]!
    //     0x703488: mov             fp, SP
    // 0x70348c: AllocStack(0x20)
    //     0x70348c: sub             SP, SP, #0x20
    // 0x703490: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x703490: mov             x0, x1
    //     0x703494: stur            x1, [fp, #-8]
    // 0x703498: CheckStackOverflow
    //     0x703498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70349c: cmp             SP, x16
    //     0x7034a0: b.ls            #0x703520
    // 0x7034a4: r1 = Function '<anonymous closure>': static.
    //     0x7034a4: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7370] AnonymousClosure: static (0x703528), in [package:chat_ui/src/utils/extensions/chat_bubble_extensions.dart] ::ChatMessageListExtensions.getCloseOverlaysAction (0x703484)
    //     0x7034a8: ldr             x1, [x1, #0x370]
    // 0x7034ac: r2 = Null
    //     0x7034ac: mov             x2, NULL
    // 0x7034b0: r0 = AllocateClosure()
    //     0x7034b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7034b4: r16 = <ChatAction>
    //     0x7034b4: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7328] TypeArguments: <ChatAction>
    //     0x7034b8: ldr             x16, [x16, #0x328]
    // 0x7034bc: ldur            lr, [fp, #-8]
    // 0x7034c0: stp             lr, x16, [SP, #8]
    // 0x7034c4: str             x0, [SP]
    // 0x7034c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7034c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7034cc: r0 = IterableExtension.firstWhereOrNull()
    //     0x7034cc: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x7034d0: mov             x3, x0
    // 0x7034d4: r2 = Null
    //     0x7034d4: mov             x2, NULL
    // 0x7034d8: r1 = Null
    //     0x7034d8: mov             x1, NULL
    // 0x7034dc: stur            x3, [fp, #-8]
    // 0x7034e0: r4 = 60
    //     0x7034e0: movz            x4, #0x3c
    // 0x7034e4: tbz             w0, #0, #0x7034f0
    // 0x7034e8: r4 = LoadClassIdInstr(r0)
    //     0x7034e8: ldur            x4, [x0, #-1]
    //     0x7034ec: ubfx            x4, x4, #0xc, #0x14
    // 0x7034f0: r17 = 14184
    //     0x7034f0: movz            x17, #0x3768
    // 0x7034f4: cmp             x4, x17
    // 0x7034f8: b.eq            #0x703510
    // 0x7034fc: r8 = CloseOverlaysAction?
    //     0x7034fc: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7378] Type: CloseOverlaysAction?
    //     0x703500: ldr             x8, [x8, #0x378]
    // 0x703504: r3 = Null
    //     0x703504: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7380] Null
    //     0x703508: ldr             x3, [x3, #0x380]
    // 0x70350c: r0 = DefaultNullableTypeTest()
    //     0x70350c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x703510: ldur            x0, [fp, #-8]
    // 0x703514: LeaveFrame
    //     0x703514: mov             SP, fp
    //     0x703518: ldp             fp, lr, [SP], #0x10
    // 0x70351c: ret
    //     0x70351c: ret             
    // 0x703520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703524: b               #0x7034a4
  }
  [closure] static bool <anonymous closure>(dynamic, ChatAction) {
    // ** addr: 0x703528, size: 0x24
    // 0x703528: ldr             x1, [SP]
    // 0x70352c: r2 = LoadClassIdInstr(r1)
    //     0x70352c: ldur            x2, [x1, #-1]
    //     0x703530: ubfx            x2, x2, #0xc, #0x14
    // 0x703534: r17 = 14184
    //     0x703534: movz            x17, #0x3768
    // 0x703538: cmp             x2, x17
    // 0x70353c: r16 = true
    //     0x70353c: add             x16, NULL, #0x20  ; true
    // 0x703540: r17 = false
    //     0x703540: add             x17, NULL, #0x30  ; false
    // 0x703544: csel            x0, x16, x17, eq
    // 0x703548: ret
    //     0x703548: ret             
  }
  static _ ChatMessageListExtensions.getStopTimerAction(/* No info */) {
    // ** addr: 0x70354c, size: 0xa4
    // 0x70354c: EnterFrame
    //     0x70354c: stp             fp, lr, [SP, #-0x10]!
    //     0x703550: mov             fp, SP
    // 0x703554: AllocStack(0x20)
    //     0x703554: sub             SP, SP, #0x20
    // 0x703558: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x703558: mov             x0, x1
    //     0x70355c: stur            x1, [fp, #-8]
    // 0x703560: CheckStackOverflow
    //     0x703560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703564: cmp             SP, x16
    //     0x703568: b.ls            #0x7035e8
    // 0x70356c: r1 = Function '<anonymous closure>': static.
    //     0x70356c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7390] AnonymousClosure: static (0x7035f0), in [package:chat_ui/src/utils/extensions/chat_bubble_extensions.dart] ::ChatMessageListExtensions.getStopTimerAction (0x70354c)
    //     0x703570: ldr             x1, [x1, #0x390]
    // 0x703574: r2 = Null
    //     0x703574: mov             x2, NULL
    // 0x703578: r0 = AllocateClosure()
    //     0x703578: bl              #0x136e268  ; AllocateClosureStub
    // 0x70357c: r16 = <ChatAction>
    //     0x70357c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7328] TypeArguments: <ChatAction>
    //     0x703580: ldr             x16, [x16, #0x328]
    // 0x703584: ldur            lr, [fp, #-8]
    // 0x703588: stp             lr, x16, [SP, #8]
    // 0x70358c: str             x0, [SP]
    // 0x703590: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x703590: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x703594: r0 = IterableExtension.firstWhereOrNull()
    //     0x703594: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x703598: mov             x3, x0
    // 0x70359c: r2 = Null
    //     0x70359c: mov             x2, NULL
    // 0x7035a0: r1 = Null
    //     0x7035a0: mov             x1, NULL
    // 0x7035a4: stur            x3, [fp, #-8]
    // 0x7035a8: r4 = 60
    //     0x7035a8: movz            x4, #0x3c
    // 0x7035ac: tbz             w0, #0, #0x7035b8
    // 0x7035b0: r4 = LoadClassIdInstr(r0)
    //     0x7035b0: ldur            x4, [x0, #-1]
    //     0x7035b4: ubfx            x4, x4, #0xc, #0x14
    // 0x7035b8: r17 = 14186
    //     0x7035b8: movz            x17, #0x376a
    // 0x7035bc: cmp             x4, x17
    // 0x7035c0: b.eq            #0x7035d8
    // 0x7035c4: r8 = StopTimerAction?
    //     0x7035c4: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7398] Type: StopTimerAction?
    //     0x7035c8: ldr             x8, [x8, #0x398]
    // 0x7035cc: r3 = Null
    //     0x7035cc: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc73a0] Null
    //     0x7035d0: ldr             x3, [x3, #0x3a0]
    // 0x7035d4: r0 = DefaultNullableTypeTest()
    //     0x7035d4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7035d8: ldur            x0, [fp, #-8]
    // 0x7035dc: LeaveFrame
    //     0x7035dc: mov             SP, fp
    //     0x7035e0: ldp             fp, lr, [SP], #0x10
    // 0x7035e4: ret
    //     0x7035e4: ret             
    // 0x7035e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7035e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7035ec: b               #0x70356c
  }
  [closure] static bool <anonymous closure>(dynamic, ChatAction) {
    // ** addr: 0x7035f0, size: 0x24
    // 0x7035f0: ldr             x1, [SP]
    // 0x7035f4: r2 = LoadClassIdInstr(r1)
    //     0x7035f4: ldur            x2, [x1, #-1]
    //     0x7035f8: ubfx            x2, x2, #0xc, #0x14
    // 0x7035fc: r17 = 14186
    //     0x7035fc: movz            x17, #0x376a
    // 0x703600: cmp             x2, x17
    // 0x703604: r16 = true
    //     0x703604: add             x16, NULL, #0x20  ; true
    // 0x703608: r17 = false
    //     0x703608: add             x17, NULL, #0x30  ; false
    // 0x70360c: csel            x0, x16, x17, eq
    // 0x703610: ret
    //     0x703610: ret             
  }
  static _ ChatMessageListExtensions.getStartTimerAction(/* No info */) {
    // ** addr: 0x703614, size: 0xa4
    // 0x703614: EnterFrame
    //     0x703614: stp             fp, lr, [SP, #-0x10]!
    //     0x703618: mov             fp, SP
    // 0x70361c: AllocStack(0x20)
    //     0x70361c: sub             SP, SP, #0x20
    // 0x703620: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x703620: mov             x0, x1
    //     0x703624: stur            x1, [fp, #-8]
    // 0x703628: CheckStackOverflow
    //     0x703628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70362c: cmp             SP, x16
    //     0x703630: b.ls            #0x7036b0
    // 0x703634: r1 = Function '<anonymous closure>': static.
    //     0x703634: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc73b0] AnonymousClosure: static (0x7036b8), in [package:chat_ui/src/utils/extensions/chat_bubble_extensions.dart] ::ChatMessageListExtensions.getStartTimerAction (0x703614)
    //     0x703638: ldr             x1, [x1, #0x3b0]
    // 0x70363c: r2 = Null
    //     0x70363c: mov             x2, NULL
    // 0x703640: r0 = AllocateClosure()
    //     0x703640: bl              #0x136e268  ; AllocateClosureStub
    // 0x703644: r16 = <ChatAction>
    //     0x703644: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7328] TypeArguments: <ChatAction>
    //     0x703648: ldr             x16, [x16, #0x328]
    // 0x70364c: ldur            lr, [fp, #-8]
    // 0x703650: stp             lr, x16, [SP, #8]
    // 0x703654: str             x0, [SP]
    // 0x703658: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x703658: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x70365c: r0 = IterableExtension.firstWhereOrNull()
    //     0x70365c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x703660: mov             x3, x0
    // 0x703664: r2 = Null
    //     0x703664: mov             x2, NULL
    // 0x703668: r1 = Null
    //     0x703668: mov             x1, NULL
    // 0x70366c: stur            x3, [fp, #-8]
    // 0x703670: r4 = 60
    //     0x703670: movz            x4, #0x3c
    // 0x703674: tbz             w0, #0, #0x703680
    // 0x703678: r4 = LoadClassIdInstr(r0)
    //     0x703678: ldur            x4, [x0, #-1]
    //     0x70367c: ubfx            x4, x4, #0xc, #0x14
    // 0x703680: r17 = 14187
    //     0x703680: movz            x17, #0x376b
    // 0x703684: cmp             x4, x17
    // 0x703688: b.eq            #0x7036a0
    // 0x70368c: r8 = StartTimerAction?
    //     0x70368c: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc73b8] Type: StartTimerAction?
    //     0x703690: ldr             x8, [x8, #0x3b8]
    // 0x703694: r3 = Null
    //     0x703694: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc73c0] Null
    //     0x703698: ldr             x3, [x3, #0x3c0]
    // 0x70369c: r0 = DefaultNullableTypeTest()
    //     0x70369c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7036a0: ldur            x0, [fp, #-8]
    // 0x7036a4: LeaveFrame
    //     0x7036a4: mov             SP, fp
    //     0x7036a8: ldp             fp, lr, [SP], #0x10
    // 0x7036ac: ret
    //     0x7036ac: ret             
    // 0x7036b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7036b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7036b4: b               #0x703634
  }
  [closure] static bool <anonymous closure>(dynamic, ChatAction) {
    // ** addr: 0x7036b8, size: 0x24
    // 0x7036b8: ldr             x1, [SP]
    // 0x7036bc: r2 = LoadClassIdInstr(r1)
    //     0x7036bc: ldur            x2, [x1, #-1]
    //     0x7036c0: ubfx            x2, x2, #0xc, #0x14
    // 0x7036c4: r17 = 14187
    //     0x7036c4: movz            x17, #0x376b
    // 0x7036c8: cmp             x2, x17
    // 0x7036cc: r16 = true
    //     0x7036cc: add             x16, NULL, #0x20  ; true
    // 0x7036d0: r17 = false
    //     0x7036d0: add             x17, NULL, #0x30  ; false
    // 0x7036d4: csel            x0, x16, x17, eq
    // 0x7036d8: ret
    //     0x7036d8: ret             
  }
  static _ ChatMessageListExtensions.getDisplayExitTimer(/* No info */) {
    // ** addr: 0x7036dc, size: 0xa4
    // 0x7036dc: EnterFrame
    //     0x7036dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7036e0: mov             fp, SP
    // 0x7036e4: AllocStack(0x20)
    //     0x7036e4: sub             SP, SP, #0x20
    // 0x7036e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7036e8: mov             x0, x1
    //     0x7036ec: stur            x1, [fp, #-8]
    // 0x7036f0: CheckStackOverflow
    //     0x7036f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7036f4: cmp             SP, x16
    //     0x7036f8: b.ls            #0x703778
    // 0x7036fc: r1 = Function '<anonymous closure>': static.
    //     0x7036fc: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc73d0] AnonymousClosure: static (0x703780), in [package:chat_ui/src/utils/extensions/chat_bubble_extensions.dart] ::ChatMessageListExtensions.getDisplayExitTimer (0x7036dc)
    //     0x703700: ldr             x1, [x1, #0x3d0]
    // 0x703704: r2 = Null
    //     0x703704: mov             x2, NULL
    // 0x703708: r0 = AllocateClosure()
    //     0x703708: bl              #0x136e268  ; AllocateClosureStub
    // 0x70370c: r16 = <ChatAction>
    //     0x70370c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7328] TypeArguments: <ChatAction>
    //     0x703710: ldr             x16, [x16, #0x328]
    // 0x703714: ldur            lr, [fp, #-8]
    // 0x703718: stp             lr, x16, [SP, #8]
    // 0x70371c: str             x0, [SP]
    // 0x703720: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x703720: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x703724: r0 = IterableExtension.firstWhereOrNull()
    //     0x703724: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x703728: mov             x3, x0
    // 0x70372c: r2 = Null
    //     0x70372c: mov             x2, NULL
    // 0x703730: r1 = Null
    //     0x703730: mov             x1, NULL
    // 0x703734: stur            x3, [fp, #-8]
    // 0x703738: r4 = 60
    //     0x703738: movz            x4, #0x3c
    // 0x70373c: tbz             w0, #0, #0x703748
    // 0x703740: r4 = LoadClassIdInstr(r0)
    //     0x703740: ldur            x4, [x0, #-1]
    //     0x703744: ubfx            x4, x4, #0xc, #0x14
    // 0x703748: r17 = 14188
    //     0x703748: movz            x17, #0x376c
    // 0x70374c: cmp             x4, x17
    // 0x703750: b.eq            #0x703768
    // 0x703754: r8 = DisplayExitTimerAction?
    //     0x703754: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc73d8] Type: DisplayExitTimerAction?
    //     0x703758: ldr             x8, [x8, #0x3d8]
    // 0x70375c: r3 = Null
    //     0x70375c: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc73e0] Null
    //     0x703760: ldr             x3, [x3, #0x3e0]
    // 0x703764: r0 = DefaultNullableTypeTest()
    //     0x703764: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x703768: ldur            x0, [fp, #-8]
    // 0x70376c: LeaveFrame
    //     0x70376c: mov             SP, fp
    //     0x703770: ldp             fp, lr, [SP], #0x10
    // 0x703774: ret
    //     0x703774: ret             
    // 0x703778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70377c: b               #0x7036fc
  }
  [closure] static bool <anonymous closure>(dynamic, ChatAction) {
    // ** addr: 0x703780, size: 0x24
    // 0x703780: ldr             x1, [SP]
    // 0x703784: r2 = LoadClassIdInstr(r1)
    //     0x703784: ldur            x2, [x1, #-1]
    //     0x703788: ubfx            x2, x2, #0xc, #0x14
    // 0x70378c: r17 = 14188
    //     0x70378c: movz            x17, #0x376c
    // 0x703790: cmp             x2, x17
    // 0x703794: r16 = true
    //     0x703794: add             x16, NULL, #0x20  ; true
    // 0x703798: r17 = false
    //     0x703798: add             x17, NULL, #0x30  ; false
    // 0x70379c: csel            x0, x16, x17, eq
    // 0x7037a0: ret
    //     0x7037a0: ret             
  }
  static _ ChatMessageListExtensions.getBottomSheet(/* No info */) {
    // ** addr: 0x7037a4, size: 0x60
    // 0x7037a4: EnterFrame
    //     0x7037a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7037a8: mov             fp, SP
    // 0x7037ac: AllocStack(0x20)
    //     0x7037ac: sub             SP, SP, #0x20
    // 0x7037b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7037b0: mov             x0, x1
    //     0x7037b4: stur            x1, [fp, #-8]
    // 0x7037b8: CheckStackOverflow
    //     0x7037b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7037bc: cmp             SP, x16
    //     0x7037c0: b.ls            #0x7037fc
    // 0x7037c4: r1 = Function '<anonymous closure>': static.
    //     0x7037c4: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc73f0] AnonymousClosure: static (0x703804), in [package:chat_ui/src/utils/extensions/chat_bubble_extensions.dart] ::ChatMessageListExtensions.getBottomSheet (0x7037a4)
    //     0x7037c8: ldr             x1, [x1, #0x3f0]
    // 0x7037cc: r2 = Null
    //     0x7037cc: mov             x2, NULL
    // 0x7037d0: r0 = AllocateClosure()
    //     0x7037d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7037d4: r16 = <ChatAction>
    //     0x7037d4: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7328] TypeArguments: <ChatAction>
    //     0x7037d8: ldr             x16, [x16, #0x328]
    // 0x7037dc: ldur            lr, [fp, #-8]
    // 0x7037e0: stp             lr, x16, [SP, #8]
    // 0x7037e4: str             x0, [SP]
    // 0x7037e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7037e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7037ec: r0 = IterableExtension.firstWhereOrNull()
    //     0x7037ec: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x7037f0: LeaveFrame
    //     0x7037f0: mov             SP, fp
    //     0x7037f4: ldp             fp, lr, [SP], #0x10
    // 0x7037f8: ret
    //     0x7037f8: ret             
    // 0x7037fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7037fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703800: b               #0x7037c4
  }
  [closure] static bool <anonymous closure>(dynamic, ChatAction) {
    // ** addr: 0x703804, size: 0x24
    // 0x703804: ldr             x1, [SP]
    // 0x703808: LoadField: r2 = r1->field_7
    //     0x703808: ldur            x2, [x1, #7]
    // 0x70380c: r16 = Instance_DisplayModality
    //     0x70380c: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2020] Obj!DisplayModality@1451d8b1
    //     0x703810: ldr             x16, [x16, #0x20]
    // 0x703814: cmp             x2, x16
    // 0x703818: r16 = true
    //     0x703818: add             x16, NULL, #0x20  ; true
    // 0x70381c: r17 = false
    //     0x70381c: add             x17, NULL, #0x30  ; false
    // 0x703820: csel            x0, x16, x17, eq
    // 0x703824: ret
    //     0x703824: ret             
  }
}
