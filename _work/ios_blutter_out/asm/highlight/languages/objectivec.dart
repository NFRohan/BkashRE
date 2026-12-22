// lib: , url: package:highlight/languages/objectivec.dart

// class id: 1053618, size: 0x8
class :: {

  static late final Mode objectivec; // offset: 0x4d18

  static Mode objectivec() {
    // ** addr: 0x128fe44, size: 0x738
    // 0x128fe44: EnterFrame
    //     0x128fe44: stp             fp, lr, [SP, #-0x10]!
    //     0x128fe48: mov             fp, SP
    // 0x128fe4c: AllocStack(0x68)
    //     0x128fe4c: sub             SP, SP, #0x68
    // 0x128fe50: CheckStackOverflow
    //     0x128fe50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128fe54: cmp             SP, x16
    //     0x128fe58: b.ls            #0x1290574
    // 0x128fe5c: r16 = <String, Mode>
    //     0x128fe5c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x128fe60: ldr             x16, [x16, #0x318]
    // 0x128fe64: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x128fe68: stp             lr, x16, [SP]
    // 0x128fe6c: r0 = Map._fromLiteral()
    //     0x128fe6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x128fe70: r1 = Null
    //     0x128fe70: mov             x1, NULL
    // 0x128fe74: r2 = 6
    //     0x128fe74: movz            x2, #0x6
    // 0x128fe78: stur            x0, [fp, #-8]
    // 0x128fe7c: r0 = AllocateArray()
    //     0x128fe7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128fe80: stur            x0, [fp, #-0x10]
    // 0x128fe84: r16 = "mm"
    //     0x128fe84: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1ef8] "mm"
    //     0x128fe88: ldr             x16, [x16, #0xef8]
    // 0x128fe8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x128fe8c: stur            x16, [x0, #0x17]
    // 0x128fe90: r16 = "objc"
    //     0x128fe90: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1f00] "objc"
    //     0x128fe94: ldr             x16, [x16, #0xf00]
    // 0x128fe98: StoreField: r0->field_1f = r16
    //     0x128fe98: stur            x16, [x0, #0x1f]
    // 0x128fe9c: r16 = "obj-c"
    //     0x128fe9c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1f08] "obj-c"
    //     0x128fea0: ldr             x16, [x16, #0xf08]
    // 0x128fea4: StoreField: r0->field_27 = r16
    //     0x128fea4: stur            x16, [x0, #0x27]
    // 0x128fea8: r1 = <String>
    //     0x128fea8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x128feac: r0 = AllocateGrowableArray()
    //     0x128feac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128feb0: mov             x3, x0
    // 0x128feb4: ldur            x0, [fp, #-0x10]
    // 0x128feb8: stur            x3, [fp, #-0x18]
    // 0x128febc: ArrayStore: r3[0] = r0  ; List_8
    //     0x128febc: stur            x0, [x3, #0x17]
    // 0x128fec0: r0 = 6
    //     0x128fec0: movz            x0, #0x6
    // 0x128fec4: StoreField: r3->field_f = r0
    //     0x128fec4: stur            x0, [x3, #0xf]
    // 0x128fec8: r1 = Null
    //     0x128fec8: mov             x1, NULL
    // 0x128fecc: r2 = 12
    //     0x128fecc: movz            x2, #0xc
    // 0x128fed0: r0 = AllocateArray()
    //     0x128fed0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128fed4: r16 = "keyword"
    //     0x128fed4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x128fed8: ldr             x16, [x16, #0x968]
    // 0x128fedc: ArrayStore: r0[0] = r16  ; List_8
    //     0x128fedc: stur            x16, [x0, #0x17]
    // 0x128fee0: r16 = "int float while char export sizeof typedef const struct for union unsigned long volatile static bool mutable if do return goto void enum else break extern asm case short default double register explicit signed typename this switch continue wchar_t inline readonly assign readwrite self @synchronized id typeof nonatomic super unichar IBOutlet IBAction strong weak copy in out inout bycopy byref oneway __strong __weak __block __autoreleasing @private @protected @public @try @property @end @throw @catch @finally @autoreleasepool @synthesize @dynamic @selector @optional @required @encode @package @import @defs @compatibility_alias __bridge __bridge_transfer __bridge_retained __bridge_retain __covariant __contravariant __kindof _Nonnull _Nullable _Null_unspecified __FUNCTION__ __PRETTY_FUNCTION__ __attribute__ getter setter retain unsafe_unretained nonnull nullable null_unspecified null_resettable class instancetype NS_DESIGNATED_INITIALIZER NS_UNAVAILABLE NS_REQUIRES_SUPER NS_RETURNS_INNER_POINTER NS_INLINE NS_AVAILABLE NS_DEPRECATED NS_ENUM NS_OPTIONS NS_SWIFT_UNAVAILABLE NS_ASSUME_NONNULL_BEGIN NS_ASSUME_NONNULL_END NS_REFINED_FOR_SWIFT NS_SWIFT_NAME NS_SWIFT_NOTHROW NS_DURING NS_HANDLER NS_ENDHANDLER NS_VALUERETURN NS_VOIDRETURN"
    //     0x128fee0: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1f10] "int float while char export sizeof typedef const struct for union unsigned long volatile static bool mutable if do return goto void enum else break extern asm case short default double register explicit signed typename this switch continue wchar_t inline readonly assign readwrite self @synchronized id typeof nonatomic super unichar IBOutlet IBAction strong weak copy in out inout bycopy byref oneway __strong __weak __block __autoreleasing @private @protected @public @try @property @end @throw @catch @finally @autoreleasepool @synthesize @dynamic @selector @optional @required @encode @package @import @defs @compatibility_alias __bridge __bridge_transfer __bridge_retained __bridge_retain __covariant __contravariant __kindof _Nonnull _Nullable _Null_unspecified __FUNCTION__ __PRETTY_FUNCTION__ __attribute__ getter setter retain unsafe_unretained nonnull nullable null_unspecified null_resettable class instancetype NS_DESIGNATED_INITIALIZER NS_UNAVAILABLE NS_REQUIRES_SUPER NS_RETURNS_INNER_POINTER NS_INLINE NS_AVAILABLE NS_DEPRECATED NS_ENUM NS_OPTIONS NS_SWIFT_UNAVAILABLE NS_ASSUME_NONNULL_BEGIN NS_ASSUME_NONNULL_END NS_REFINED_FOR_SWIFT NS_SWIFT_NAME NS_SWIFT_NOTHROW NS_DURING NS_HANDLER NS_ENDHANDLER NS_VALUERETURN NS_VOIDRETURN"
    //     0x128fee4: ldr             x16, [x16, #0xf10]
    // 0x128fee8: StoreField: r0->field_1f = r16
    //     0x128fee8: stur            x16, [x0, #0x1f]
    // 0x128feec: r16 = "literal"
    //     0x128feec: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x128fef0: ldr             x16, [x16, #0xd00]
    // 0x128fef4: StoreField: r0->field_27 = r16
    //     0x128fef4: stur            x16, [x0, #0x27]
    // 0x128fef8: r16 = "false true FALSE TRUE nil YES NO NULL"
    //     0x128fef8: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1f18] "false true FALSE TRUE nil YES NO NULL"
    //     0x128fefc: ldr             x16, [x16, #0xf18]
    // 0x128ff00: StoreField: r0->field_2f = r16
    //     0x128ff00: stur            x16, [x0, #0x2f]
    // 0x128ff04: r16 = "built_in"
    //     0x128ff04: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x128ff08: ldr             x16, [x16, #0x388]
    // 0x128ff0c: StoreField: r0->field_37 = r16
    //     0x128ff0c: stur            x16, [x0, #0x37]
    // 0x128ff10: r16 = "BOOL dispatch_once_t dispatch_queue_t dispatch_sync dispatch_async dispatch_once"
    //     0x128ff10: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1f20] "BOOL dispatch_once_t dispatch_queue_t dispatch_sync dispatch_async dispatch_once"
    //     0x128ff14: ldr             x16, [x16, #0xf20]
    // 0x128ff18: StoreField: r0->field_3f = r16
    //     0x128ff18: stur            x16, [x0, #0x3f]
    // 0x128ff1c: r16 = <String, String>
    //     0x128ff1c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x128ff20: ldr             x16, [x16, #0xba8]
    // 0x128ff24: stp             x0, x16, [SP]
    // 0x128ff28: r0 = Map._fromLiteral()
    //     0x128ff28: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x128ff2c: stur            x0, [fp, #-0x10]
    // 0x128ff30: r0 = Mode()
    //     0x128ff30: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ff34: mov             x3, x0
    // 0x128ff38: r0 = "built_in"
    //     0x128ff38: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x128ff3c: ldr             x0, [x0, #0x388]
    // 0x128ff40: stur            x3, [fp, #-0x20]
    // 0x128ff44: StoreField: r3->field_4f = r0
    //     0x128ff44: stur            x0, [x3, #0x4f]
    // 0x128ff48: r0 = "\\b(AV|CA|CF|CG|CI|CL|CM|CN|CT|MK|MP|MTK|MTL|NS|SCN|SK|UI|WK|XC)\\w+"
    //     0x128ff48: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1f28] "\\b(AV|CA|CF|CG|CI|CL|CM|CN|CT|MK|MP|MTK|MTL|NS|SCN|SK|UI|WK|XC)\\w+"
    //     0x128ff4c: ldr             x0, [x0, #0xf28]
    // 0x128ff50: StoreField: r3->field_57 = r0
    //     0x128ff50: stur            x0, [x3, #0x57]
    // 0x128ff54: r1 = <Mode?>
    //     0x128ff54: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128ff58: ldr             x1, [x1, #0x290]
    // 0x128ff5c: r2 = 20
    //     0x128ff5c: movz            x2, #0x14
    // 0x128ff60: r0 = AllocateArray()
    //     0x128ff60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128ff64: mov             x1, x0
    // 0x128ff68: ldur            x0, [fp, #-0x20]
    // 0x128ff6c: stur            x1, [fp, #-0x28]
    // 0x128ff70: ArrayStore: r1[0] = r0  ; List_8
    //     0x128ff70: stur            x0, [x1, #0x17]
    // 0x128ff74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128ff78: ldr             x0, [x0, #0x4928]
    // 0x128ff7c: r16 = Sentinel
    //     0x128ff7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128ff80: cmp             x0, x16
    // 0x128ff84: b.ne            #0x128ff94
    // 0x128ff88: r2 = C_LINE_COMMENT_MODE
    //     0x128ff88: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x128ff8c: ldr             x2, [x2, #0x3c8]
    // 0x128ff90: r0 = InitLateFinalStaticField()
    //     0x128ff90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128ff94: ldur            x1, [fp, #-0x28]
    // 0x128ff98: mov             x2, x0
    // 0x128ff9c: stur            x2, [fp, #-0x20]
    // 0x128ffa0: add             x25, x1, #0x1f
    // 0x128ffa4: str             x0, [x25]
    // 0x128ffa8: tbz             w0, #0, #0x128ffc4
    // 0x128ffac: ldurb           w16, [x1, #-1]
    // 0x128ffb0: ldurb           w17, [x0, #-1]
    // 0x128ffb4: and             x16, x17, x16, lsr #2
    // 0x128ffb8: tst             x16, HEAP, lsr #32
    // 0x128ffbc: b.eq            #0x128ffc4
    // 0x128ffc0: r0 = ArrayWriteBarrier()
    //     0x128ffc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128ffc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128ffc8: ldr             x0, [x0, #0x4930]
    // 0x128ffcc: r16 = Sentinel
    //     0x128ffcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128ffd0: cmp             x0, x16
    // 0x128ffd4: b.ne            #0x128ffe4
    // 0x128ffd8: r2 = C_BLOCK_COMMENT_MODE
    //     0x128ffd8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x128ffdc: ldr             x2, [x2, #0x3d0]
    // 0x128ffe0: r0 = InitLateFinalStaticField()
    //     0x128ffe0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128ffe4: ldur            x1, [fp, #-0x28]
    // 0x128ffe8: mov             x2, x0
    // 0x128ffec: stur            x2, [fp, #-0x30]
    // 0x128fff0: add             x25, x1, #0x27
    // 0x128fff4: str             x0, [x25]
    // 0x128fff8: tbz             w0, #0, #0x1290014
    // 0x128fffc: ldurb           w16, [x1, #-1]
    // 0x1290000: ldurb           w17, [x0, #-1]
    // 0x1290004: and             x16, x17, x16, lsr #2
    // 0x1290008: tst             x16, HEAP, lsr #32
    // 0x129000c: b.eq            #0x1290014
    // 0x1290010: r0 = ArrayWriteBarrier()
    //     0x1290010: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1290014: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1290018: ldr             x0, [x0, #0x4948]
    // 0x129001c: r16 = Sentinel
    //     0x129001c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1290020: cmp             x0, x16
    // 0x1290024: b.ne            #0x1290034
    // 0x1290028: r2 = C_NUMBER_MODE
    //     0x1290028: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x129002c: ldr             x2, [x2, #0x148]
    // 0x1290030: r0 = InitLateFinalStaticField()
    //     0x1290030: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1290034: ldur            x1, [fp, #-0x28]
    // 0x1290038: add             x25, x1, #0x2f
    // 0x129003c: str             x0, [x25]
    // 0x1290040: tbz             w0, #0, #0x129005c
    // 0x1290044: ldurb           w16, [x1, #-1]
    // 0x1290048: ldurb           w17, [x0, #-1]
    // 0x129004c: and             x16, x17, x16, lsr #2
    // 0x1290050: tst             x16, HEAP, lsr #32
    // 0x1290054: b.eq            #0x129005c
    // 0x1290058: r0 = ArrayWriteBarrier()
    //     0x1290058: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129005c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1290060: ldr             x0, [x0, #0x4918]
    // 0x1290064: r16 = Sentinel
    //     0x1290064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1290068: cmp             x0, x16
    // 0x129006c: b.ne            #0x129007c
    // 0x1290070: r2 = QUOTE_STRING_MODE
    //     0x1290070: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x1290074: ldr             x2, [x2, #0x3e0]
    // 0x1290078: r0 = InitLateFinalStaticField()
    //     0x1290078: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129007c: ldur            x1, [fp, #-0x28]
    // 0x1290080: add             x25, x1, #0x37
    // 0x1290084: str             x0, [x25]
    // 0x1290088: tbz             w0, #0, #0x12900a4
    // 0x129008c: ldurb           w16, [x1, #-1]
    // 0x1290090: ldurb           w17, [x0, #-1]
    // 0x1290094: and             x16, x17, x16, lsr #2
    // 0x1290098: tst             x16, HEAP, lsr #32
    // 0x129009c: b.eq            #0x12900a4
    // 0x12900a0: r0 = ArrayWriteBarrier()
    //     0x12900a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12900a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12900a8: ldr             x0, [x0, #0x4910]
    // 0x12900ac: r16 = Sentinel
    //     0x12900ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12900b0: cmp             x0, x16
    // 0x12900b4: b.ne            #0x12900c4
    // 0x12900b8: r2 = APOS_STRING_MODE
    //     0x12900b8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12900bc: ldr             x2, [x2, #0x3d8]
    // 0x12900c0: r0 = InitLateFinalStaticField()
    //     0x12900c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12900c4: ldur            x1, [fp, #-0x28]
    // 0x12900c8: add             x25, x1, #0x3f
    // 0x12900cc: str             x0, [x25]
    // 0x12900d0: tbz             w0, #0, #0x12900ec
    // 0x12900d4: ldurb           w16, [x1, #-1]
    // 0x12900d8: ldurb           w17, [x0, #-1]
    // 0x12900dc: and             x16, x17, x16, lsr #2
    // 0x12900e0: tst             x16, HEAP, lsr #32
    // 0x12900e4: b.eq            #0x12900ec
    // 0x12900e8: r0 = ArrayWriteBarrier()
    //     0x12900e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12900ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12900f0: ldr             x0, [x0, #0x4908]
    // 0x12900f4: r16 = Sentinel
    //     0x12900f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12900f8: cmp             x0, x16
    // 0x12900fc: b.ne            #0x129010c
    // 0x1290100: r2 = BACKSLASH_ESCAPE
    //     0x1290100: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x1290104: ldr             x2, [x2, #0x4f0]
    // 0x1290108: r0 = InitLateFinalStaticField()
    //     0x1290108: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129010c: r1 = Null
    //     0x129010c: mov             x1, NULL
    // 0x1290110: r2 = 2
    //     0x1290110: movz            x2, #0x2
    // 0x1290114: stur            x0, [fp, #-0x38]
    // 0x1290118: r0 = AllocateArray()
    //     0x1290118: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129011c: mov             x2, x0
    // 0x1290120: ldur            x0, [fp, #-0x38]
    // 0x1290124: stur            x2, [fp, #-0x40]
    // 0x1290128: ArrayStore: r2[0] = r0  ; List_8
    //     0x1290128: stur            x0, [x2, #0x17]
    // 0x129012c: r1 = <Mode?>
    //     0x129012c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1290130: ldr             x1, [x1, #0x290]
    // 0x1290134: r0 = AllocateGrowableArray()
    //     0x1290134: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1290138: mov             x1, x0
    // 0x129013c: ldur            x0, [fp, #-0x40]
    // 0x1290140: stur            x1, [fp, #-0x48]
    // 0x1290144: ArrayStore: r1[0] = r0  ; List_8
    //     0x1290144: stur            x0, [x1, #0x17]
    // 0x1290148: r2 = 2
    //     0x1290148: movz            x2, #0x2
    // 0x129014c: StoreField: r1->field_f = r2
    //     0x129014c: stur            x2, [x1, #0xf]
    // 0x1290150: r0 = Mode()
    //     0x1290150: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290154: mov             x3, x0
    // 0x1290158: r0 = "\\n"
    //     0x1290158: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x129015c: ldr             x0, [x0, #0x2b8]
    // 0x1290160: stur            x3, [fp, #-0x40]
    // 0x1290164: StoreField: r3->field_27 = r0
    //     0x1290164: stur            x0, [x3, #0x27]
    // 0x1290168: ldur            x1, [fp, #-0x48]
    // 0x129016c: StoreField: r3->field_37 = r1
    //     0x129016c: stur            x1, [x3, #0x37]
    // 0x1290170: r1 = "@\""
    //     0x1290170: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf18d0] "@\""
    //     0x1290174: ldr             x1, [x1, #0x8d0]
    // 0x1290178: StoreField: r3->field_57 = r1
    //     0x1290178: stur            x1, [x3, #0x57]
    // 0x129017c: r4 = "\""
    //     0x129017c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1290180: ldr             x4, [x4, #0xd78]
    // 0x1290184: StoreField: r3->field_67 = r4
    //     0x1290184: stur            x4, [x3, #0x67]
    // 0x1290188: r1 = Null
    //     0x1290188: mov             x1, NULL
    // 0x129018c: r2 = 2
    //     0x129018c: movz            x2, #0x2
    // 0x1290190: r0 = AllocateArray()
    //     0x1290190: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1290194: mov             x2, x0
    // 0x1290198: ldur            x0, [fp, #-0x40]
    // 0x129019c: stur            x2, [fp, #-0x48]
    // 0x12901a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12901a0: stur            x0, [x2, #0x17]
    // 0x12901a4: r1 = <Mode?>
    //     0x12901a4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12901a8: ldr             x1, [x1, #0x290]
    // 0x12901ac: r0 = AllocateGrowableArray()
    //     0x12901ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12901b0: mov             x1, x0
    // 0x12901b4: ldur            x0, [fp, #-0x48]
    // 0x12901b8: stur            x1, [fp, #-0x40]
    // 0x12901bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12901bc: stur            x0, [x1, #0x17]
    // 0x12901c0: r2 = 2
    //     0x12901c0: movz            x2, #0x2
    // 0x12901c4: StoreField: r1->field_f = r2
    //     0x12901c4: stur            x2, [x1, #0xf]
    // 0x12901c8: r0 = Mode()
    //     0x12901c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12901cc: mov             x1, x0
    // 0x12901d0: ldur            x0, [fp, #-0x40]
    // 0x12901d4: StoreField: r1->field_3f = r0
    //     0x12901d4: stur            x0, [x1, #0x3f]
    // 0x12901d8: r0 = "string"
    //     0x12901d8: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12901dc: StoreField: r1->field_4f = r0
    //     0x12901dc: stur            x0, [x1, #0x4f]
    // 0x12901e0: mov             x0, x1
    // 0x12901e4: ldur            x1, [fp, #-0x28]
    // 0x12901e8: add             x25, x1, #0x47
    // 0x12901ec: str             x0, [x25]
    // 0x12901f0: tbz             w0, #0, #0x129020c
    // 0x12901f4: ldurb           w16, [x1, #-1]
    // 0x12901f8: ldurb           w17, [x0, #-1]
    // 0x12901fc: and             x16, x17, x16, lsr #2
    // 0x1290200: tst             x16, HEAP, lsr #32
    // 0x1290204: b.eq            #0x129020c
    // 0x1290208: r0 = ArrayWriteBarrier()
    //     0x1290208: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129020c: r1 = Null
    //     0x129020c: mov             x1, NULL
    // 0x1290210: r2 = 4
    //     0x1290210: movz            x2, #0x4
    // 0x1290214: r0 = AllocateArray()
    //     0x1290214: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1290218: r16 = "meta-keyword"
    //     0x1290218: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x129021c: ldr             x16, [x16, #0x3e0]
    // 0x1290220: ArrayStore: r0[0] = r16  ; List_8
    //     0x1290220: stur            x16, [x0, #0x17]
    // 0x1290224: r16 = "if else elif endif define undef warning error line pragma ifdef ifndef include"
    //     0x1290224: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1f30] "if else elif endif define undef warning error line pragma ifdef ifndef include"
    //     0x1290228: ldr             x16, [x16, #0xf30]
    // 0x129022c: StoreField: r0->field_1f = r16
    //     0x129022c: stur            x16, [x0, #0x1f]
    // 0x1290230: r16 = <String, String>
    //     0x1290230: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1290234: ldr             x16, [x16, #0xba8]
    // 0x1290238: stp             x0, x16, [SP]
    // 0x129023c: r0 = Map._fromLiteral()
    //     0x129023c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1290240: stur            x0, [fp, #-0x40]
    // 0x1290244: r0 = Mode()
    //     0x1290244: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290248: mov             x3, x0
    // 0x129024c: r0 = "\\\\\\n"
    //     0x129024c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c88] "\\\\\\n"
    //     0x1290250: ldr             x0, [x0, #0xc88]
    // 0x1290254: stur            x3, [fp, #-0x48]
    // 0x1290258: StoreField: r3->field_57 = r0
    //     0x1290258: stur            x0, [x3, #0x57]
    // 0x129025c: StoreField: r3->field_8f = rZR
    //     0x129025c: stur            xzr, [x3, #0x8f]
    // 0x1290260: r1 = Null
    //     0x1290260: mov             x1, NULL
    // 0x1290264: r2 = 2
    //     0x1290264: movz            x2, #0x2
    // 0x1290268: r0 = AllocateArray()
    //     0x1290268: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129026c: mov             x2, x0
    // 0x1290270: ldur            x0, [fp, #-0x38]
    // 0x1290274: stur            x2, [fp, #-0x50]
    // 0x1290278: ArrayStore: r2[0] = r0  ; List_8
    //     0x1290278: stur            x0, [x2, #0x17]
    // 0x129027c: r1 = <Mode?>
    //     0x129027c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1290280: ldr             x1, [x1, #0x290]
    // 0x1290284: r0 = AllocateGrowableArray()
    //     0x1290284: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1290288: mov             x1, x0
    // 0x129028c: ldur            x0, [fp, #-0x50]
    // 0x1290290: stur            x1, [fp, #-0x38]
    // 0x1290294: ArrayStore: r1[0] = r0  ; List_8
    //     0x1290294: stur            x0, [x1, #0x17]
    // 0x1290298: r2 = 2
    //     0x1290298: movz            x2, #0x2
    // 0x129029c: StoreField: r1->field_f = r2
    //     0x129029c: stur            x2, [x1, #0xf]
    // 0x12902a0: r0 = Mode()
    //     0x12902a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12902a4: mov             x1, x0
    // 0x12902a8: r0 = "\\n"
    //     0x12902a8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12902ac: ldr             x0, [x0, #0x2b8]
    // 0x12902b0: stur            x1, [fp, #-0x50]
    // 0x12902b4: StoreField: r1->field_27 = r0
    //     0x12902b4: stur            x0, [x1, #0x27]
    // 0x12902b8: ldur            x2, [fp, #-0x38]
    // 0x12902bc: StoreField: r1->field_37 = r2
    //     0x12902bc: stur            x2, [x1, #0x37]
    // 0x12902c0: r2 = "meta-string"
    //     0x12902c0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f8] "meta-string"
    //     0x12902c4: ldr             x2, [x2, #0x4f8]
    // 0x12902c8: StoreField: r1->field_4f = r2
    //     0x12902c8: stur            x2, [x1, #0x4f]
    // 0x12902cc: r3 = "\""
    //     0x12902cc: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12902d0: ldr             x3, [x3, #0xd78]
    // 0x12902d4: StoreField: r1->field_57 = r3
    //     0x12902d4: stur            x3, [x1, #0x57]
    // 0x12902d8: StoreField: r1->field_67 = r3
    //     0x12902d8: stur            x3, [x1, #0x67]
    // 0x12902dc: r0 = Mode()
    //     0x12902dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12902e0: mov             x3, x0
    // 0x12902e4: r0 = "\\n"
    //     0x12902e4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12902e8: ldr             x0, [x0, #0x2b8]
    // 0x12902ec: stur            x3, [fp, #-0x38]
    // 0x12902f0: StoreField: r3->field_27 = r0
    //     0x12902f0: stur            x0, [x3, #0x27]
    // 0x12902f4: r0 = "meta-string"
    //     0x12902f4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef4f8] "meta-string"
    //     0x12902f8: ldr             x0, [x0, #0x4f8]
    // 0x12902fc: StoreField: r3->field_4f = r0
    //     0x12902fc: stur            x0, [x3, #0x4f]
    // 0x1290300: r0 = "<.*\?>"
    //     0x1290300: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1f38] "<.*\?>"
    //     0x1290304: ldr             x0, [x0, #0xf38]
    // 0x1290308: StoreField: r3->field_57 = r0
    //     0x1290308: stur            x0, [x3, #0x57]
    // 0x129030c: r0 = "$"
    //     0x129030c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1290310: ldr             x0, [x0, #0x2e0]
    // 0x1290314: StoreField: r3->field_67 = r0
    //     0x1290314: stur            x0, [x3, #0x67]
    // 0x1290318: r1 = Null
    //     0x1290318: mov             x1, NULL
    // 0x129031c: r2 = 10
    //     0x129031c: movz            x2, #0xa
    // 0x1290320: r0 = AllocateArray()
    //     0x1290320: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1290324: mov             x2, x0
    // 0x1290328: ldur            x0, [fp, #-0x48]
    // 0x129032c: stur            x2, [fp, #-0x58]
    // 0x1290330: ArrayStore: r2[0] = r0  ; List_8
    //     0x1290330: stur            x0, [x2, #0x17]
    // 0x1290334: ldur            x0, [fp, #-0x50]
    // 0x1290338: StoreField: r2->field_1f = r0
    //     0x1290338: stur            x0, [x2, #0x1f]
    // 0x129033c: ldur            x0, [fp, #-0x38]
    // 0x1290340: StoreField: r2->field_27 = r0
    //     0x1290340: stur            x0, [x2, #0x27]
    // 0x1290344: ldur            x0, [fp, #-0x20]
    // 0x1290348: StoreField: r2->field_2f = r0
    //     0x1290348: stur            x0, [x2, #0x2f]
    // 0x129034c: ldur            x0, [fp, #-0x30]
    // 0x1290350: StoreField: r2->field_37 = r0
    //     0x1290350: stur            x0, [x2, #0x37]
    // 0x1290354: r1 = <Mode?>
    //     0x1290354: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1290358: ldr             x1, [x1, #0x290]
    // 0x129035c: r0 = AllocateGrowableArray()
    //     0x129035c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1290360: mov             x1, x0
    // 0x1290364: ldur            x0, [fp, #-0x58]
    // 0x1290368: stur            x1, [fp, #-0x20]
    // 0x129036c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129036c: stur            x0, [x1, #0x17]
    // 0x1290370: r0 = 10
    //     0x1290370: movz            x0, #0xa
    // 0x1290374: StoreField: r1->field_f = r0
    //     0x1290374: stur            x0, [x1, #0xf]
    // 0x1290378: r0 = Mode()
    //     0x1290378: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129037c: mov             x1, x0
    // 0x1290380: ldur            x0, [fp, #-0x40]
    // 0x1290384: StoreField: r1->field_1f = r0
    //     0x1290384: stur            x0, [x1, #0x1f]
    // 0x1290388: ldur            x0, [fp, #-0x20]
    // 0x129038c: StoreField: r1->field_37 = r0
    //     0x129038c: stur            x0, [x1, #0x37]
    // 0x1290390: r0 = "meta"
    //     0x1290390: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1290394: ldr             x0, [x0, #0x870]
    // 0x1290398: StoreField: r1->field_4f = r0
    //     0x1290398: stur            x0, [x1, #0x4f]
    // 0x129039c: r0 = "#\\s*[a-z]+\\b"
    //     0x129039c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c98] "#\\s*[a-z]+\\b"
    //     0x12903a0: ldr             x0, [x0, #0xc98]
    // 0x12903a4: StoreField: r1->field_57 = r0
    //     0x12903a4: stur            x0, [x1, #0x57]
    // 0x12903a8: r0 = "$"
    //     0x12903a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12903ac: ldr             x0, [x0, #0x2e0]
    // 0x12903b0: StoreField: r1->field_67 = r0
    //     0x12903b0: stur            x0, [x1, #0x67]
    // 0x12903b4: mov             x0, x1
    // 0x12903b8: ldur            x1, [fp, #-0x28]
    // 0x12903bc: add             x25, x1, #0x4f
    // 0x12903c0: str             x0, [x25]
    // 0x12903c4: tbz             w0, #0, #0x12903e0
    // 0x12903c8: ldurb           w16, [x1, #-1]
    // 0x12903cc: ldurb           w17, [x0, #-1]
    // 0x12903d0: and             x16, x17, x16, lsr #2
    // 0x12903d4: tst             x16, HEAP, lsr #32
    // 0x12903d8: b.eq            #0x12903e0
    // 0x12903dc: r0 = ArrayWriteBarrier()
    //     0x12903dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12903e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12903e4: ldr             x0, [x0, #0x4970]
    // 0x12903e8: r16 = Sentinel
    //     0x12903e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12903ec: cmp             x0, x16
    // 0x12903f0: b.ne            #0x1290400
    // 0x12903f4: r2 = UNDERSCORE_TITLE_MODE
    //     0x12903f4: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x12903f8: ldr             x2, [x2, #0x1a0]
    // 0x12903fc: r0 = InitLateFinalStaticField()
    //     0x12903fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1290400: r1 = Null
    //     0x1290400: mov             x1, NULL
    // 0x1290404: r2 = 2
    //     0x1290404: movz            x2, #0x2
    // 0x1290408: stur            x0, [fp, #-0x20]
    // 0x129040c: r0 = AllocateArray()
    //     0x129040c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1290410: mov             x2, x0
    // 0x1290414: ldur            x0, [fp, #-0x20]
    // 0x1290418: stur            x2, [fp, #-0x30]
    // 0x129041c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129041c: stur            x0, [x2, #0x17]
    // 0x1290420: r1 = <Mode?>
    //     0x1290420: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1290424: ldr             x1, [x1, #0x290]
    // 0x1290428: r0 = AllocateGrowableArray()
    //     0x1290428: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129042c: mov             x1, x0
    // 0x1290430: ldur            x0, [fp, #-0x30]
    // 0x1290434: stur            x1, [fp, #-0x20]
    // 0x1290438: ArrayStore: r1[0] = r0  ; List_8
    //     0x1290438: stur            x0, [x1, #0x17]
    // 0x129043c: r0 = 2
    //     0x129043c: movz            x0, #0x2
    // 0x1290440: StoreField: r1->field_f = r0
    //     0x1290440: stur            x0, [x1, #0xf]
    // 0x1290444: r0 = Mode()
    //     0x1290444: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290448: mov             x1, x0
    // 0x129044c: r0 = "@interface @class @protocol @implementation"
    //     0x129044c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1f40] "@interface @class @protocol @implementation"
    //     0x1290450: ldr             x0, [x0, #0xf40]
    // 0x1290454: StoreField: r1->field_1f = r0
    //     0x1290454: stur            x0, [x1, #0x1f]
    // 0x1290458: ldur            x0, [fp, #-0x20]
    // 0x129045c: StoreField: r1->field_37 = r0
    //     0x129045c: stur            x0, [x1, #0x37]
    // 0x1290460: r0 = "class"
    //     0x1290460: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x1290464: ldr             x0, [x0, #0x908]
    // 0x1290468: StoreField: r1->field_4f = r0
    //     0x1290468: stur            x0, [x1, #0x4f]
    // 0x129046c: r0 = "(@interface|@class|@protocol|@implementation)\\b"
    //     0x129046c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1f48] "(@interface|@class|@protocol|@implementation)\\b"
    //     0x1290470: ldr             x0, [x0, #0xf48]
    // 0x1290474: StoreField: r1->field_57 = r0
    //     0x1290474: stur            x0, [x1, #0x57]
    // 0x1290478: r0 = "({|$)"
    //     0x1290478: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1f50] "({|$)"
    //     0x129047c: ldr             x0, [x0, #0xf50]
    // 0x1290480: StoreField: r1->field_67 = r0
    //     0x1290480: stur            x0, [x1, #0x67]
    // 0x1290484: r2 = "[a-zA-Z@][a-zA-Z0-9_]*"
    //     0x1290484: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1f58] "[a-zA-Z@][a-zA-Z0-9_]*"
    //     0x1290488: ldr             x2, [x2, #0xf58]
    // 0x129048c: StoreField: r1->field_6f = r2
    //     0x129048c: stur            x2, [x1, #0x6f]
    // 0x1290490: r0 = true
    //     0x1290490: add             x0, NULL, #0x20  ; true
    // 0x1290494: StoreField: r1->field_a7 = r0
    //     0x1290494: stur            x0, [x1, #0xa7]
    // 0x1290498: mov             x0, x1
    // 0x129049c: ldur            x1, [fp, #-0x28]
    // 0x12904a0: add             x25, x1, #0x57
    // 0x12904a4: str             x0, [x25]
    // 0x12904a8: tbz             w0, #0, #0x12904c4
    // 0x12904ac: ldurb           w16, [x1, #-1]
    // 0x12904b0: ldurb           w17, [x0, #-1]
    // 0x12904b4: and             x16, x17, x16, lsr #2
    // 0x12904b8: tst             x16, HEAP, lsr #32
    // 0x12904bc: b.eq            #0x12904c4
    // 0x12904c0: r0 = ArrayWriteBarrier()
    //     0x12904c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12904c4: r0 = Mode()
    //     0x12904c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12904c8: mov             x1, x0
    // 0x12904cc: r0 = "\\.[a-zA-Z_]\\w*"
    //     0x12904cc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1f60] "\\.[a-zA-Z_]\\w*"
    //     0x12904d0: ldr             x0, [x0, #0xf60]
    // 0x12904d4: StoreField: r1->field_57 = r0
    //     0x12904d4: stur            x0, [x1, #0x57]
    // 0x12904d8: StoreField: r1->field_8f = rZR
    //     0x12904d8: stur            xzr, [x1, #0x8f]
    // 0x12904dc: mov             x0, x1
    // 0x12904e0: ldur            x1, [fp, #-0x28]
    // 0x12904e4: add             x25, x1, #0x5f
    // 0x12904e8: str             x0, [x25]
    // 0x12904ec: tbz             w0, #0, #0x1290508
    // 0x12904f0: ldurb           w16, [x1, #-1]
    // 0x12904f4: ldurb           w17, [x0, #-1]
    // 0x12904f8: and             x16, x17, x16, lsr #2
    // 0x12904fc: tst             x16, HEAP, lsr #32
    // 0x1290500: b.eq            #0x1290508
    // 0x1290504: r0 = ArrayWriteBarrier()
    //     0x1290504: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1290508: r1 = <Mode?>
    //     0x1290508: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129050c: ldr             x1, [x1, #0x290]
    // 0x1290510: r0 = AllocateGrowableArray()
    //     0x1290510: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1290514: mov             x1, x0
    // 0x1290518: ldur            x0, [fp, #-0x28]
    // 0x129051c: stur            x1, [fp, #-0x20]
    // 0x1290520: ArrayStore: r1[0] = r0  ; List_8
    //     0x1290520: stur            x0, [x1, #0x17]
    // 0x1290524: r0 = 20
    //     0x1290524: movz            x0, #0x14
    // 0x1290528: StoreField: r1->field_f = r0
    //     0x1290528: stur            x0, [x1, #0xf]
    // 0x129052c: r0 = Mode()
    //     0x129052c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290530: ldur            x1, [fp, #-8]
    // 0x1290534: StoreField: r0->field_f = r1
    //     0x1290534: stur            x1, [x0, #0xf]
    // 0x1290538: ldur            x1, [fp, #-0x18]
    // 0x129053c: ArrayStore: r0[0] = r1  ; List_8
    //     0x129053c: stur            x1, [x0, #0x17]
    // 0x1290540: ldur            x1, [fp, #-0x10]
    // 0x1290544: StoreField: r0->field_1f = r1
    //     0x1290544: stur            x1, [x0, #0x1f]
    // 0x1290548: r1 = "</"
    //     0x1290548: add             x1, PP, #0x50, lsl #12  ; [pp+0x508c0] "</"
    //     0x129054c: ldr             x1, [x1, #0x8c0]
    // 0x1290550: StoreField: r0->field_27 = r1
    //     0x1290550: stur            x1, [x0, #0x27]
    // 0x1290554: ldur            x1, [fp, #-0x20]
    // 0x1290558: StoreField: r0->field_37 = r1
    //     0x1290558: stur            x1, [x0, #0x37]
    // 0x129055c: r1 = "[a-zA-Z@][a-zA-Z0-9_]*"
    //     0x129055c: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1f58] "[a-zA-Z@][a-zA-Z0-9_]*"
    //     0x1290560: ldr             x1, [x1, #0xf58]
    // 0x1290564: StoreField: r0->field_6f = r1
    //     0x1290564: stur            x1, [x0, #0x6f]
    // 0x1290568: LeaveFrame
    //     0x1290568: mov             SP, fp
    //     0x129056c: ldp             fp, lr, [SP], #0x10
    // 0x1290570: ret
    //     0x1290570: ret             
    // 0x1290574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1290574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1290578: b               #0x128fe5c
  }
}
