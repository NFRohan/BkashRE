// lib: , url: package:hive/src/crypto/aes_cbc_pkcs7.dart

// class id: 1053714, size: 0x8
class :: {
}

// class id: 2775, size: 0x20, field offset: 0x8
class AesCbcPkcs7 extends Object {

  late final List<Uint32List> _encryptionKey; // offset: 0x10
  static late final Uint8List _lastInputBlockBuffer; // offset: 0x4f60
  late final List<Uint32List> _decryptionKey; // offset: 0x18

  _ encrypt(/* No info */) {
    // ** addr: 0x11345c, size: 0x784
    // 0x11345c: EnterFrame
    //     0x11345c: stp             fp, lr, [SP, #-0x10]!
    //     0x113460: mov             fp, SP
    // 0x113464: AllocStack(0x78)
    //     0x113464: sub             SP, SP, #0x78
    // 0x113468: SetupParameters(AesCbcPkcs7 this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x113468: mov             x0, x3
    //     0x11346c: stur            x3, [fp, #-0x20]
    //     0x113470: mov             x3, x6
    //     0x113474: stur            x1, [fp, #-0x10]
    //     0x113478: stur            x2, [fp, #-0x18]
    //     0x11347c: stur            x5, [fp, #-0x28]
    //     0x113480: stur            x6, [fp, #-0x30]
    //     0x113484: stur            x7, [fp, #-0x38]
    // 0x113488: CheckStackOverflow
    //     0x113488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11348c: cmp             SP, x16
    //     0x113490: b.ls            #0x113bb0
    // 0x113494: LoadField: r6 = r2->field_f
    //     0x113494: ldur            x6, [x2, #0xf]
    // 0x113498: mov             x4, x6
    // 0x11349c: stur            x6, [fp, #-8]
    // 0x1134a0: r0 = AllocateUint8Array()
    //     0x1134a0: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1134a4: mov             x4, x0
    // 0x1134a8: ldur            x0, [fp, #-8]
    // 0x1134ac: stur            x4, [fp, #-0x48]
    // 0x1134b0: asr             x5, x0, #1
    // 0x1134b4: stur            x5, [fp, #-0x40]
    // 0x1134b8: tbz             x5, #0x3f, #0x1134d0
    // 0x1134bc: mov             x2, x0
    // 0x1134c0: mov             x3, x5
    // 0x1134c4: r1 = 0
    //     0x1134c4: movz            x1, #0
    // 0x1134c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1134c8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1134cc: r0 = checkValidRange()
    //     0x1134cc: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1134d0: ldur            x20, [fp, #-0x40]
    // 0x1134d4: cbnz            x20, #0x1134e0
    // 0x1134d8: ldur            x23, [fp, #-0x48]
    // 0x1134dc: b               #0x11360c
    // 0x1134e0: ldur            x0, [fp, #-8]
    // 0x1134e4: cmp             x0, #0x800
    // 0x1134e8: b.ge            #0x1135b8
    // 0x1134ec: ldur            x1, [fp, #-0x18]
    // 0x1134f0: ldur            x23, [fp, #-0x48]
    // 0x1134f4: mov             x3, x0
    // 0x1134f8: add             x2, x1, #0x17
    // 0x1134fc: add             x0, x23, #0x17
    // 0x113500: cbz             x3, #0x1135b4
    // 0x113504: cmp             x0, x2
    // 0x113508: b.ls            #0x11356c
    // 0x11350c: add             x16, x2, x3, asr #1
    // 0x113510: cmp             x0, x16
    // 0x113514: b.hs            #0x11356c
    // 0x113518: mov             x2, x16
    // 0x11351c: add             x0, x0, x3, asr #1
    // 0x113520: tbz             w3, #4, #0x11352c
    // 0x113524: ldr             x16, [x2, #-8]!
    // 0x113528: str             x16, [x0, #-8]!
    // 0x11352c: tbz             w3, #3, #0x113538
    // 0x113530: ldr             w16, [x2, #-4]!
    // 0x113534: str             w16, [x0, #-4]!
    // 0x113538: tbz             w3, #2, #0x113544
    // 0x11353c: ldrh            w16, [x2, #-2]!
    // 0x113540: strh            w16, [x0, #-2]!
    // 0x113544: tbz             w3, #1, #0x113550
    // 0x113548: ldrb            w16, [x2, #-1]!
    // 0x11354c: strb            w16, [x0, #-1]!
    // 0x113550: ands            x3, x3, #0xffffffffffffffe1
    // 0x113554: b.eq            #0x1135b4
    // 0x113558: ldp             x16, x17, [x2, #-0x10]!
    // 0x11355c: stp             x16, x17, [x0, #-0x10]!
    // 0x113560: subs            x3, x3, #0x20
    // 0x113564: b.ne            #0x113558
    // 0x113568: b               #0x1135b4
    // 0x11356c: tbz             w3, #4, #0x113578
    // 0x113570: ldr             x16, [x2], #8
    // 0x113574: str             x16, [x0], #8
    // 0x113578: tbz             w3, #3, #0x113584
    // 0x11357c: ldr             w16, [x2], #4
    // 0x113580: str             w16, [x0], #4
    // 0x113584: tbz             w3, #2, #0x113590
    // 0x113588: ldrh            w16, [x2], #2
    // 0x11358c: strh            w16, [x0], #2
    // 0x113590: tbz             w3, #1, #0x11359c
    // 0x113594: ldrb            w16, [x2], #1
    // 0x113598: strb            w16, [x0], #1
    // 0x11359c: ands            x3, x3, #0xffffffffffffffe1
    // 0x1135a0: b.eq            #0x1135b4
    // 0x1135a4: ldp             x16, x17, [x2], #0x10
    // 0x1135a8: stp             x16, x17, [x0], #0x10
    // 0x1135ac: subs            x3, x3, #0x20
    // 0x1135b0: b.ne            #0x1135a4
    // 0x1135b4: b               #0x11360c
    // 0x1135b8: ldur            x1, [fp, #-0x18]
    // 0x1135bc: ldur            x23, [fp, #-0x48]
    // 0x1135c0: LoadField: r0 = r23->field_7
    //     0x1135c0: ldur            x0, [x23, #7]
    // 0x1135c4: LoadField: r2 = r1->field_7
    //     0x1135c4: ldur            x2, [x1, #7]
    // 0x1135c8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1135c8: mov             x1, THR
    //     0x1135cc: ldr             x9, [x1, #0x878]
    //     0x1135d0: mov             x1, x2
    //     0x1135d4: mov             x2, x20
    //     0x1135d8: mov             x17, fp
    //     0x1135dc: str             fp, [SP, #-8]!
    //     0x1135e0: mov             fp, SP
    //     0x1135e4: and             SP, SP, #0xfffffffffffffff0
    //     0x1135e8: mov             x19, sp
    //     0x1135ec: mov             sp, SP
    //     0x1135f0: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1135f4: blr             x9
    //     0x1135f8: movz            x16, #0x8
    //     0x1135fc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x113600: mov             sp, x19
    //     0x113604: mov             SP, fp
    //     0x113608: ldr             fp, [SP], #8
    // 0x11360c: ldur            x2, [fp, #-0x20]
    // 0x113610: ldur            x0, [fp, #-0x28]
    // 0x113614: r3 = 16
    //     0x113614: movz            x3, #0x10
    // 0x113618: add             x1, x0, #0x10
    // 0x11361c: sdiv            x4, x1, x3
    // 0x113620: ubfx            x0, x0, #0, #0x20
    // 0x113624: and             w5, w0, #0xf
    // 0x113628: stur            x5, [fp, #-0x68]
    // 0x11362c: sub             x6, x4, #1
    // 0x113630: stur            x6, [fp, #-0x60]
    // 0x113634: LoadField: r4 = r2->field_f
    //     0x113634: ldur            x4, [x2, #0xf]
    // 0x113638: stur            x4, [fp, #-8]
    // 0x11363c: asr             x7, x4, #1
    // 0x113640: stur            x7, [fp, #-0x58]
    // 0x113644: ldur            x9, [fp, #-0x30]
    // 0x113648: r11 = 0
    //     0x113648: movz            x11, #0
    // 0x11364c: r10 = 0
    //     0x11364c: movz            x10, #0
    // 0x113650: ldur            x8, [fp, #-0x38]
    // 0x113654: stur            x11, [fp, #-0x28]
    // 0x113658: stur            x10, [fp, #-0x50]
    // 0x11365c: CheckStackOverflow
    //     0x11365c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113660: cmp             SP, x16
    //     0x113664: b.ls            #0x113bb8
    // 0x113668: cmp             x10, x6
    // 0x11366c: b.ge            #0x113868
    // 0x113670: r12 = 0
    //     0x113670: movz            x12, #0
    // 0x113674: CheckStackOverflow
    //     0x113674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113678: cmp             SP, x16
    //     0x11367c: b.ls            #0x113bc0
    // 0x113680: cmp             x12, #0x10
    // 0x113684: b.ge            #0x1136d4
    // 0x113688: mov             x0, x20
    // 0x11368c: mov             x1, x12
    // 0x113690: cmp             x1, x0
    // 0x113694: b.hs            #0x113bc8
    // 0x113698: ArrayLoad: r13 = r23[r12]  ; List_1
    //     0x113698: add             x16, x23, x12
    //     0x11369c: ldrb            w13, [x16, #0x17]
    // 0x1136a0: add             x14, x11, x12
    // 0x1136a4: mov             x0, x7
    // 0x1136a8: mov             x1, x14
    // 0x1136ac: cmp             x1, x0
    // 0x1136b0: b.hs            #0x113bcc
    // 0x1136b4: ArrayLoad: r0 = r2[r14]  ; List_1
    //     0x1136b4: add             x16, x2, x14
    //     0x1136b8: ldrb            w0, [x16, #0x17]
    // 0x1136bc: eor             x1, x13, x0
    // 0x1136c0: ArrayStore: r23[r12] = r1  ; TypeUnknown_1
    //     0x1136c0: add             x0, x23, x12
    //     0x1136c4: strb            w1, [x0, #0x17]
    // 0x1136c8: add             x0, x12, #1
    // 0x1136cc: mov             x12, x0
    // 0x1136d0: b               #0x113674
    // 0x1136d4: ldur            x1, [fp, #-0x10]
    // 0x1136d8: LoadField: r0 = r1->field_f
    //     0x1136d8: ldur            x0, [x1, #0xf]
    // 0x1136dc: r16 = Sentinel
    //     0x1136dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1136e0: cmp             x0, x16
    // 0x1136e4: b.ne            #0x1136f4
    // 0x1136e8: r2 = _encryptionKey
    //     0x1136e8: add             x2, PP, #0xb, lsl #12  ; [pp+0xb778] Field <AesCbcPkcs7._encryptionKey@6370289435>: late final (offset: 0x10)
    //     0x1136ec: ldr             x2, [x2, #0x778]
    // 0x1136f0: r0 = InitLateFinalInstanceField()
    //     0x1136f0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1136f4: mov             x1, x0
    // 0x1136f8: ldur            x0, [fp, #-0x38]
    // 0x1136fc: ldur            x4, [fp, #-0x28]
    // 0x113700: add             x6, x0, x4
    // 0x113704: ldur            x2, [fp, #-0x48]
    // 0x113708: ldur            x3, [fp, #-0x30]
    // 0x11370c: mov             x5, x6
    // 0x113710: stur            x6, [fp, #-0x70]
    // 0x113714: r0 = encryptBlock()
    //     0x113714: bl              #0x113be0  ; [package:hive/src/crypto/aes_engine.dart] AesEngine::encryptBlock
    // 0x113718: ldur            x0, [fp, #-0x40]
    // 0x11371c: cmp             x0, #0x10
    // 0x113720: b.ge            #0x113738
    // 0x113724: mov             x3, x0
    // 0x113728: r1 = 0
    //     0x113728: movz            x1, #0
    // 0x11372c: r2 = 32
    //     0x11372c: movz            x2, #0x20
    // 0x113730: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x113730: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x113734: r0 = checkValidRange()
    //     0x113734: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x113738: ldur            x2, [fp, #-0x70]
    // 0x11373c: tbnz            x2, #0x3f, #0x113b04
    // 0x113740: ldur            x3, [fp, #-0x30]
    // 0x113744: LoadField: r0 = r3->field_f
    //     0x113744: ldur            x0, [x3, #0xf]
    // 0x113748: asr             x1, x0, #1
    // 0x11374c: sub             x0, x1, x2
    // 0x113750: cmp             x0, #0x10
    // 0x113754: b.lt            #0x113af8
    // 0x113758: ldur            x4, [fp, #-0x28]
    // 0x11375c: ldur            x6, [fp, #-0x50]
    // 0x113760: ldur            x5, [fp, #-0x48]
    // 0x113764: adds            x0, x2, x2
    // 0x113768: b.vc            #0x113774
    // 0x11376c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11376c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x113770: StoreField: r0->field_7 = r2
    //     0x113770: stur            x2, [x0, #7]
    // 0x113774: r7 = 32
    //     0x113774: movz            x7, #0x20
    // 0x113778: add             x2, x3, x0, asr #1
    // 0x11377c: add             x2, x2, #0x17
    // 0x113780: add             x1, x5, #0x17
    // 0x113784: cbz             x7, #0x113838
    // 0x113788: cmp             x1, x2
    // 0x11378c: b.ls            #0x1137f0
    // 0x113790: add             x16, x2, x7, asr #1
    // 0x113794: cmp             x1, x16
    // 0x113798: b.hs            #0x1137f0
    // 0x11379c: mov             x2, x16
    // 0x1137a0: add             x1, x1, x7, asr #1
    // 0x1137a4: tbz             w7, #4, #0x1137b0
    // 0x1137a8: ldr             x16, [x2, #-8]!
    // 0x1137ac: str             x16, [x1, #-8]!
    // 0x1137b0: tbz             w7, #3, #0x1137bc
    // 0x1137b4: ldr             w16, [x2, #-4]!
    // 0x1137b8: str             w16, [x1, #-4]!
    // 0x1137bc: tbz             w7, #2, #0x1137c8
    // 0x1137c0: ldrh            w16, [x2, #-2]!
    // 0x1137c4: strh            w16, [x1, #-2]!
    // 0x1137c8: tbz             w7, #1, #0x1137d4
    // 0x1137cc: ldrb            w16, [x2, #-1]!
    // 0x1137d0: strb            w16, [x1, #-1]!
    // 0x1137d4: ands            x7, x7, #0xffffffffffffffe1
    // 0x1137d8: b.eq            #0x113838
    // 0x1137dc: ldp             x16, x17, [x2, #-0x10]!
    // 0x1137e0: stp             x16, x17, [x1, #-0x10]!
    // 0x1137e4: subs            x7, x7, #0x20
    // 0x1137e8: b.ne            #0x1137dc
    // 0x1137ec: b               #0x113838
    // 0x1137f0: tbz             w7, #4, #0x1137fc
    // 0x1137f4: ldr             x16, [x2], #8
    // 0x1137f8: str             x16, [x1], #8
    // 0x1137fc: tbz             w7, #3, #0x113808
    // 0x113800: ldr             w16, [x2], #4
    // 0x113804: str             w16, [x1], #4
    // 0x113808: tbz             w7, #2, #0x113814
    // 0x11380c: ldrh            w16, [x2], #2
    // 0x113810: strh            w16, [x1], #2
    // 0x113814: tbz             w7, #1, #0x113820
    // 0x113818: ldrb            w16, [x2], #1
    // 0x11381c: strb            w16, [x1], #1
    // 0x113820: ands            x7, x7, #0xffffffffffffffe1
    // 0x113824: b.eq            #0x113838
    // 0x113828: ldp             x16, x17, [x2], #0x10
    // 0x11382c: stp             x16, x17, [x1], #0x10
    // 0x113830: subs            x7, x7, #0x20
    // 0x113834: b.ne            #0x113828
    // 0x113838: add             x11, x4, #0x10
    // 0x11383c: add             x10, x6, #1
    // 0x113840: ldur            x2, [fp, #-0x20]
    // 0x113844: mov             x9, x3
    // 0x113848: mov             x23, x5
    // 0x11384c: ldur            x5, [fp, #-0x68]
    // 0x113850: ldur            x6, [fp, #-0x60]
    // 0x113854: ldur            x4, [fp, #-8]
    // 0x113858: ldur            x20, [fp, #-0x40]
    // 0x11385c: ldur            x7, [fp, #-0x58]
    // 0x113860: r3 = 16
    //     0x113860: movz            x3, #0x10
    // 0x113864: b               #0x113650
    // 0x113868: mov             x3, x9
    // 0x11386c: mov             x0, x5
    // 0x113870: mov             x4, x11
    // 0x113874: mov             x5, x23
    // 0x113878: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11387c: ldr             x0, [x0, #0x4f60]
    // 0x113880: r16 = Sentinel
    //     0x113880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113884: cmp             x0, x16
    // 0x113888: b.ne            #0x113898
    // 0x11388c: r2 = _lastInputBlockBuffer
    //     0x11388c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb780] Field <AesCbcPkcs7._lastInputBlockBuffer@6370289435>: static late final (offset: 0x4f60)
    //     0x113890: ldr             x2, [x2, #0x780]
    // 0x113894: r0 = InitLateFinalStaticField()
    //     0x113894: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x113898: mov             x4, x0
    // 0x11389c: ldur            x0, [fp, #-0x68]
    // 0x1138a0: stur            x4, [fp, #-0x78]
    // 0x1138a4: cmp             w0, #0
    // 0x1138a8: b.lo            #0x1138c4
    // 0x1138ac: LoadField: r1 = r4->field_f
    //     0x1138ac: ldur            x1, [x4, #0xf]
    // 0x1138b0: asr             x2, x1, #1
    // 0x1138b4: mov             x3, x0
    // 0x1138b8: ubfx            x3, x3, #0, #0x20
    // 0x1138bc: cmp             x3, x2
    // 0x1138c0: b.le            #0x1138f0
    // 0x1138c4: LoadField: r5 = r4->field_f
    //     0x1138c4: ldur            x5, [x4, #0xf]
    // 0x1138c8: stur            x5, [fp, #-0x18]
    // 0x1138cc: ubfiz           x2, x0, #1, #0x20
    // 0x1138d0: asr             x3, x5, #1
    // 0x1138d4: r1 = 0
    //     0x1138d4: movz            x1, #0
    // 0x1138d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1138d8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1138dc: r0 = checkValidRange()
    //     0x1138dc: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1138e0: ldur            x0, [fp, #-0x18]
    // 0x1138e4: asr             x1, x0, #1
    // 0x1138e8: mov             x6, x1
    // 0x1138ec: b               #0x1138f8
    // 0x1138f0: asr             x0, x1, #1
    // 0x1138f4: mov             x6, x0
    // 0x1138f8: ldur            x4, [fp, #-0x28]
    // 0x1138fc: stur            x6, [fp, #-0x50]
    // 0x113900: tbnz            x4, #0x3f, #0x113b4c
    // 0x113904: ldur            x0, [fp, #-8]
    // 0x113908: asr             x1, x0, #1
    // 0x11390c: sub             x0, x1, x4
    // 0x113910: ldur            x1, [fp, #-0x68]
    // 0x113914: ubfx            x1, x1, #0, #0x20
    // 0x113918: cmp             x0, x1
    // 0x11391c: b.lt            #0x113ba4
    // 0x113920: ldur            x2, [fp, #-0x68]
    // 0x113924: cbnz            w2, #0x113930
    // 0x113928: ldur            x7, [fp, #-0x78]
    // 0x11392c: b               #0x113a10
    // 0x113930: ldur            x3, [fp, #-0x20]
    // 0x113934: ldur            x7, [fp, #-0x78]
    // 0x113938: ubfiz           x5, x2, #1, #0x20
    // 0x11393c: adds            x0, x4, x4
    // 0x113940: b.vc            #0x11394c
    // 0x113944: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x113944: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x113948: StoreField: r0->field_7 = r4
    //     0x113948: stur            x4, [x0, #7]
    // 0x11394c: mov             x8, x5
    // 0x113950: add             x5, x3, x0, asr #1
    // 0x113954: add             x5, x5, #0x17
    // 0x113958: add             x1, x7, #0x17
    // 0x11395c: cbz             x8, #0x113a10
    // 0x113960: cmp             x1, x5
    // 0x113964: b.ls            #0x1139c8
    // 0x113968: add             x16, x5, x8, asr #1
    // 0x11396c: cmp             x1, x16
    // 0x113970: b.hs            #0x1139c8
    // 0x113974: mov             x5, x16
    // 0x113978: add             x1, x1, x8, asr #1
    // 0x11397c: tbz             w8, #4, #0x113988
    // 0x113980: ldr             x16, [x5, #-8]!
    // 0x113984: str             x16, [x1, #-8]!
    // 0x113988: tbz             w8, #3, #0x113994
    // 0x11398c: ldr             w16, [x5, #-4]!
    // 0x113990: str             w16, [x1, #-4]!
    // 0x113994: tbz             w8, #2, #0x1139a0
    // 0x113998: ldrh            w16, [x5, #-2]!
    // 0x11399c: strh            w16, [x1, #-2]!
    // 0x1139a0: tbz             w8, #1, #0x1139ac
    // 0x1139a4: ldrb            w16, [x5, #-1]!
    // 0x1139a8: strb            w16, [x1, #-1]!
    // 0x1139ac: ands            x8, x8, #0xffffffffffffffe1
    // 0x1139b0: b.eq            #0x113a10
    // 0x1139b4: ldp             x16, x17, [x5, #-0x10]!
    // 0x1139b8: stp             x16, x17, [x1, #-0x10]!
    // 0x1139bc: subs            x8, x8, #0x20
    // 0x1139c0: b.ne            #0x1139b4
    // 0x1139c4: b               #0x113a10
    // 0x1139c8: tbz             w8, #4, #0x1139d4
    // 0x1139cc: ldr             x16, [x5], #8
    // 0x1139d0: str             x16, [x1], #8
    // 0x1139d4: tbz             w8, #3, #0x1139e0
    // 0x1139d8: ldr             w16, [x5], #4
    // 0x1139dc: str             w16, [x1], #4
    // 0x1139e0: tbz             w8, #2, #0x1139ec
    // 0x1139e4: ldrh            w16, [x5], #2
    // 0x1139e8: strh            w16, [x1], #2
    // 0x1139ec: tbz             w8, #1, #0x1139f8
    // 0x1139f0: ldrb            w16, [x5], #1
    // 0x1139f4: strb            w16, [x1], #1
    // 0x1139f8: ands            x8, x8, #0xffffffffffffffe1
    // 0x1139fc: b.eq            #0x113a10
    // 0x113a00: ldp             x16, x17, [x5], #0x10
    // 0x113a04: stp             x16, x17, [x1], #0x10
    // 0x113a08: subs            x8, x8, #0x20
    // 0x113a0c: b.ne            #0x113a00
    // 0x113a10: r3 = 16
    //     0x113a10: movz            x3, #0x10
    // 0x113a14: mov             x0, x2
    // 0x113a18: ubfx            x0, x0, #0, #0x20
    // 0x113a1c: sub             x5, x3, x0
    // 0x113a20: ubfx            x2, x2, #0, #0x20
    // 0x113a24: mov             x1, x7
    // 0x113a28: r0 = fillRange()
    //     0x113a28: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x113a2c: ldur            x4, [fp, #-0x50]
    // 0x113a30: ldur            x2, [fp, #-0x78]
    // 0x113a34: ldur            x3, [fp, #-0x48]
    // 0x113a38: r5 = 0
    //     0x113a38: movz            x5, #0
    // 0x113a3c: CheckStackOverflow
    //     0x113a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113a40: cmp             SP, x16
    //     0x113a44: b.ls            #0x113bd0
    // 0x113a48: cmp             x5, #0x10
    // 0x113a4c: b.ge            #0x113a98
    // 0x113a50: ldur            x0, [fp, #-0x40]
    // 0x113a54: mov             x1, x5
    // 0x113a58: cmp             x1, x0
    // 0x113a5c: b.hs            #0x113bd8
    // 0x113a60: ArrayLoad: r6 = r3[r5]  ; List_1
    //     0x113a60: add             x16, x3, x5
    //     0x113a64: ldrb            w6, [x16, #0x17]
    // 0x113a68: mov             x0, x4
    // 0x113a6c: mov             x1, x5
    // 0x113a70: cmp             x1, x0
    // 0x113a74: b.hs            #0x113bdc
    // 0x113a78: ArrayLoad: r0 = r2[r5]  ; List_1
    //     0x113a78: add             x16, x2, x5
    //     0x113a7c: ldrb            w0, [x16, #0x17]
    // 0x113a80: eor             x1, x6, x0
    // 0x113a84: ArrayStore: r3[r5] = r1  ; TypeUnknown_1
    //     0x113a84: add             x0, x3, x5
    //     0x113a88: strb            w1, [x0, #0x17]
    // 0x113a8c: add             x0, x5, #1
    // 0x113a90: mov             x5, x0
    // 0x113a94: b               #0x113a3c
    // 0x113a98: ldur            x2, [fp, #-0x38]
    // 0x113a9c: ldur            x0, [fp, #-0x28]
    // 0x113aa0: ldur            x1, [fp, #-0x10]
    // 0x113aa4: LoadField: r0 = r1->field_f
    //     0x113aa4: ldur            x0, [x1, #0xf]
    // 0x113aa8: r16 = Sentinel
    //     0x113aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113aac: cmp             x0, x16
    // 0x113ab0: b.ne            #0x113ac0
    // 0x113ab4: r2 = _encryptionKey
    //     0x113ab4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb778] Field <AesCbcPkcs7._encryptionKey@6370289435>: late final (offset: 0x10)
    //     0x113ab8: ldr             x2, [x2, #0x778]
    // 0x113abc: r0 = InitLateFinalInstanceField()
    //     0x113abc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x113ac0: mov             x2, x0
    // 0x113ac4: ldur            x1, [fp, #-0x38]
    // 0x113ac8: ldur            x0, [fp, #-0x28]
    // 0x113acc: add             x5, x1, x0
    // 0x113ad0: mov             x1, x2
    // 0x113ad4: ldur            x2, [fp, #-0x48]
    // 0x113ad8: ldur            x3, [fp, #-0x30]
    // 0x113adc: r0 = encryptBlock()
    //     0x113adc: bl              #0x113be0  ; [package:hive/src/crypto/aes_engine.dart] AesEngine::encryptBlock
    // 0x113ae0: ldur            x0, [fp, #-0x28]
    // 0x113ae4: add             x1, x0, #0x10
    // 0x113ae8: mov             x0, x1
    // 0x113aec: LeaveFrame
    //     0x113aec: mov             SP, fp
    //     0x113af0: ldp             fp, lr, [SP], #0x10
    // 0x113af4: ret
    //     0x113af4: ret             
    // 0x113af8: r0 = tooFew()
    //     0x113af8: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x113afc: r0 = Throw()
    //     0x113afc: bl              #0x136d1ac  ; ThrowStub
    // 0x113b00: brk             #0
    // 0x113b04: r0 = RangeError()
    //     0x113b04: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x113b08: mov             x2, x0
    // 0x113b0c: StoreField: r2->field_2f = rZR
    //     0x113b0c: stur            xzr, [x2, #0x2f]
    // 0x113b10: r1 = "skipCount"
    //     0x113b10: ldr             x1, [PP, #0xec0]  ; [pp+0xec0] "skipCount"
    // 0x113b14: StoreField: r2->field_1f = r1
    //     0x113b14: stur            x1, [x2, #0x1f]
    // 0x113b18: r3 = "Invalid value"
    //     0x113b18: ldr             x3, [PP, #0x918]  ; [pp+0x918] "Invalid value"
    // 0x113b1c: StoreField: r2->field_27 = r3
    //     0x113b1c: stur            x3, [x2, #0x27]
    // 0x113b20: ldur            x3, [fp, #-0x70]
    // 0x113b24: adds            x0, x3, x3
    // 0x113b28: b.vc            #0x113b34
    // 0x113b2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x113b2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x113b30: StoreField: r0->field_7 = r3
    //     0x113b30: stur            x3, [x0, #7]
    // 0x113b34: ArrayStore: r2[0] = r0  ; List_8
    //     0x113b34: stur            x0, [x2, #0x17]
    // 0x113b38: r4 = true
    //     0x113b38: add             x4, NULL, #0x20  ; true
    // 0x113b3c: StoreField: r2->field_f = r4
    //     0x113b3c: stur            x4, [x2, #0xf]
    // 0x113b40: mov             x0, x2
    // 0x113b44: r0 = Throw()
    //     0x113b44: bl              #0x136d1ac  ; ThrowStub
    // 0x113b48: brk             #0
    // 0x113b4c: mov             x0, x4
    // 0x113b50: r4 = true
    //     0x113b50: add             x4, NULL, #0x20  ; true
    // 0x113b54: r1 = "skipCount"
    //     0x113b54: ldr             x1, [PP, #0xec0]  ; [pp+0xec0] "skipCount"
    // 0x113b58: r3 = "Invalid value"
    //     0x113b58: ldr             x3, [PP, #0x918]  ; [pp+0x918] "Invalid value"
    // 0x113b5c: r0 = RangeError()
    //     0x113b5c: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x113b60: mov             x2, x0
    // 0x113b64: StoreField: r2->field_2f = rZR
    //     0x113b64: stur            xzr, [x2, #0x2f]
    // 0x113b68: r0 = "skipCount"
    //     0x113b68: ldr             x0, [PP, #0xec0]  ; [pp+0xec0] "skipCount"
    // 0x113b6c: StoreField: r2->field_1f = r0
    //     0x113b6c: stur            x0, [x2, #0x1f]
    // 0x113b70: r0 = "Invalid value"
    //     0x113b70: ldr             x0, [PP, #0x918]  ; [pp+0x918] "Invalid value"
    // 0x113b74: StoreField: r2->field_27 = r0
    //     0x113b74: stur            x0, [x2, #0x27]
    // 0x113b78: ldur            x3, [fp, #-0x28]
    // 0x113b7c: adds            x0, x3, x3
    // 0x113b80: b.vc            #0x113b8c
    // 0x113b84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x113b84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x113b88: StoreField: r0->field_7 = r3
    //     0x113b88: stur            x3, [x0, #7]
    // 0x113b8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x113b8c: stur            x0, [x2, #0x17]
    // 0x113b90: r0 = true
    //     0x113b90: add             x0, NULL, #0x20  ; true
    // 0x113b94: StoreField: r2->field_f = r0
    //     0x113b94: stur            x0, [x2, #0xf]
    // 0x113b98: mov             x0, x2
    // 0x113b9c: r0 = Throw()
    //     0x113b9c: bl              #0x136d1ac  ; ThrowStub
    // 0x113ba0: brk             #0
    // 0x113ba4: r0 = tooFew()
    //     0x113ba4: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x113ba8: r0 = Throw()
    //     0x113ba8: bl              #0x136d1ac  ; ThrowStub
    // 0x113bac: brk             #0
    // 0x113bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113bb4: b               #0x113494
    // 0x113bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113bbc: b               #0x113668
    // 0x113bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113bc4: b               #0x113680
    // 0x113bc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113bc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113bcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113bcc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113bd4: b               #0x113a48
    // 0x113bd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113bd8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x113bdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x113bdc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint8List _lastInputBlockBuffer() {
    // ** addr: 0x115528, size: 0x1c
    // 0x115528: EnterFrame
    //     0x115528: stp             fp, lr, [SP, #-0x10]!
    //     0x11552c: mov             fp, SP
    // 0x115530: r4 = 32
    //     0x115530: movz            x4, #0x20
    // 0x115534: r0 = AllocateUint8Array()
    //     0x115534: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x115538: LeaveFrame
    //     0x115538: mov             SP, fp
    //     0x11553c: ldp             fp, lr, [SP], #0x10
    // 0x115540: ret
    //     0x115540: ret             
  }
  List<Uint32List> _encryptionKey(AesCbcPkcs7) {
    // ** addr: 0x115544, size: 0x38
    // 0x115544: EnterFrame
    //     0x115544: stp             fp, lr, [SP, #-0x10]!
    //     0x115548: mov             fp, SP
    // 0x11554c: CheckStackOverflow
    //     0x11554c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115550: cmp             SP, x16
    //     0x115554: b.ls            #0x115574
    // 0x115558: ldr             x0, [fp, #0x10]
    // 0x11555c: LoadField: r1 = r0->field_7
    //     0x11555c: ldur            x1, [x0, #7]
    // 0x115560: r2 = true
    //     0x115560: add             x2, NULL, #0x20  ; true
    // 0x115564: r0 = generateWorkingKey()
    //     0x115564: bl              #0x11557c  ; [package:hive/src/crypto/aes_engine.dart] AesEngine::generateWorkingKey
    // 0x115568: LeaveFrame
    //     0x115568: mov             SP, fp
    //     0x11556c: ldp             fp, lr, [SP], #0x10
    // 0x115570: ret
    //     0x115570: ret             
    // 0x115574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115578: b               #0x115558
  }
  _ decrypt(/* No info */) {
    // ** addr: 0x1319dec, size: 0x36c
    // 0x1319dec: EnterFrame
    //     0x1319dec: stp             fp, lr, [SP, #-0x10]!
    //     0x1319df0: mov             fp, SP
    // 0x1319df4: AllocStack(0x60)
    //     0x1319df4: sub             SP, SP, #0x60
    // 0x1319df8: r0 = 16
    //     0x1319df8: movz            x0, #0x10
    // 0x1319dfc: mov             x4, x2
    // 0x1319e00: stur            x2, [fp, #-0x18]
    // 0x1319e04: mov             x2, x3
    // 0x1319e08: stur            x3, [fp, #-0x20]
    // 0x1319e0c: mov             x3, x5
    // 0x1319e10: stur            x5, [fp, #-0x28]
    // 0x1319e14: mov             x5, x7
    // 0x1319e18: stur            x7, [fp, #-0x30]
    // 0x1319e1c: mov             x7, x1
    // 0x1319e20: stur            x1, [fp, #-0x10]
    // 0x1319e24: CheckStackOverflow
    //     0x1319e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1319e28: cmp             SP, x16
    //     0x1319e2c: b.ls            #0x131a118
    // 0x1319e30: add             x1, x6, #0x10
    // 0x1319e34: sub             x6, x1, #1
    // 0x1319e38: sdiv            x8, x6, x0
    // 0x1319e3c: mov             x1, x7
    // 0x1319e40: stur            x8, [fp, #-8]
    // 0x1319e44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1319e44: ldur            x0, [x1, #0x17]
    // 0x1319e48: r16 = Sentinel
    //     0x1319e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1319e4c: cmp             x0, x16
    // 0x1319e50: b.ne            #0x1319e60
    // 0x1319e54: r2 = _decryptionKey
    //     0x1319e54: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d130] Field <AesCbcPkcs7._decryptionKey@6370289435>: late final (offset: 0x18)
    //     0x1319e58: ldr             x2, [x2, #0x130]
    // 0x1319e5c: r0 = InitLateFinalInstanceField()
    //     0x1319e5c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1319e60: mov             x1, x0
    // 0x1319e64: ldur            x2, [fp, #-0x20]
    // 0x1319e68: ldur            x3, [fp, #-0x28]
    // 0x1319e6c: ldur            x5, [fp, #-0x30]
    // 0x1319e70: r6 = 0
    //     0x1319e70: movz            x6, #0
    // 0x1319e74: r0 = decryptBlock()
    //     0x1319e74: bl              #0x131a158  ; [package:hive/src/crypto/aes_engine.dart] AesEngine::decryptBlock
    // 0x1319e78: ldur            x5, [fp, #-0x30]
    // 0x1319e7c: LoadField: r2 = r5->field_f
    //     0x1319e7c: ldur            x2, [x5, #0xf]
    // 0x1319e80: stur            x2, [fp, #-0x60]
    // 0x1319e84: asr             x3, x2, #1
    // 0x1319e88: ldur            x4, [fp, #-0x18]
    // 0x1319e8c: LoadField: r0 = r4->field_f
    //     0x1319e8c: ldur            x0, [x4, #0xf]
    // 0x1319e90: asr             x6, x0, #1
    // 0x1319e94: r7 = 0
    //     0x1319e94: movz            x7, #0
    // 0x1319e98: CheckStackOverflow
    //     0x1319e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1319e9c: cmp             SP, x16
    //     0x1319ea0: b.ls            #0x131a120
    // 0x1319ea4: cmp             x7, #0x10
    // 0x1319ea8: b.ge            #0x1319ef4
    // 0x1319eac: mov             x0, x3
    // 0x1319eb0: mov             x1, x7
    // 0x1319eb4: cmp             x1, x0
    // 0x1319eb8: b.hs            #0x131a128
    // 0x1319ebc: ArrayLoad: r8 = r5[r7]  ; List_1
    //     0x1319ebc: add             x16, x5, x7
    //     0x1319ec0: ldrb            w8, [x16, #0x17]
    // 0x1319ec4: mov             x0, x6
    // 0x1319ec8: mov             x1, x7
    // 0x1319ecc: cmp             x1, x0
    // 0x1319ed0: b.hs            #0x131a12c
    // 0x1319ed4: LoadField: r0 = r4->field_7
    //     0x1319ed4: ldur            x0, [x4, #7]
    // 0x1319ed8: ldrb            w1, [x0, x7]
    // 0x1319edc: eor             x0, x8, x1
    // 0x1319ee0: ArrayStore: r5[r7] = r0  ; TypeUnknown_1
    //     0x1319ee0: add             x1, x5, x7
    //     0x1319ee4: strb            w0, [x1, #0x17]
    // 0x1319ee8: add             x0, x7, #1
    // 0x1319eec: mov             x7, x0
    // 0x1319ef0: b               #0x1319e98
    // 0x1319ef4: ldur            x3, [fp, #-0x20]
    // 0x1319ef8: ldur            x0, [fp, #-0x28]
    // 0x1319efc: ldur            x1, [fp, #-8]
    // 0x1319f00: sub             x4, x1, #1
    // 0x1319f04: stur            x4, [fp, #-0x58]
    // 0x1319f08: asr             x6, x2, #1
    // 0x1319f0c: stur            x6, [fp, #-0x50]
    // 0x1319f10: sub             x7, x0, #0x10
    // 0x1319f14: stur            x7, [fp, #-0x48]
    // 0x1319f18: LoadField: r1 = r3->field_f
    //     0x1319f18: ldur            x1, [x3, #0xf]
    // 0x1319f1c: asr             x8, x1, #1
    // 0x1319f20: stur            x8, [fp, #-0x40]
    // 0x1319f24: r10 = 16
    //     0x1319f24: movz            x10, #0x10
    // 0x1319f28: r9 = 0
    //     0x1319f28: movz            x9, #0
    // 0x1319f2c: stur            x10, [fp, #-8]
    // 0x1319f30: stur            x9, [fp, #-0x38]
    // 0x1319f34: CheckStackOverflow
    //     0x1319f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1319f38: cmp             SP, x16
    //     0x1319f3c: b.ls            #0x131a130
    // 0x1319f40: cmp             x9, x4
    // 0x1319f44: b.ge            #0x131a030
    // 0x1319f48: ldur            x1, [fp, #-0x10]
    // 0x1319f4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1319f4c: ldur            x0, [x1, #0x17]
    // 0x1319f50: r16 = Sentinel
    //     0x1319f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1319f54: cmp             x0, x16
    // 0x1319f58: b.ne            #0x1319f68
    // 0x1319f5c: r2 = _decryptionKey
    //     0x1319f5c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d130] Field <AesCbcPkcs7._decryptionKey@6370289435>: late final (offset: 0x18)
    //     0x1319f60: ldr             x2, [x2, #0x130]
    // 0x1319f64: r0 = InitLateFinalInstanceField()
    //     0x1319f64: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1319f68: mov             x1, x0
    // 0x1319f6c: ldur            x0, [fp, #-0x28]
    // 0x1319f70: ldur            x4, [fp, #-8]
    // 0x1319f74: add             x3, x0, x4
    // 0x1319f78: ldur            x2, [fp, #-0x20]
    // 0x1319f7c: ldur            x5, [fp, #-0x30]
    // 0x1319f80: mov             x6, x4
    // 0x1319f84: r0 = decryptBlock()
    //     0x1319f84: bl              #0x131a158  ; [package:hive/src/crypto/aes_engine.dart] AesEngine::decryptBlock
    // 0x1319f88: ldur            x2, [fp, #-8]
    // 0x1319f8c: ldur            x3, [fp, #-0x48]
    // 0x1319f90: add             x4, x3, x2
    // 0x1319f94: ldur            x6, [fp, #-0x20]
    // 0x1319f98: ldur            x5, [fp, #-0x30]
    // 0x1319f9c: r7 = 0
    //     0x1319f9c: movz            x7, #0
    // 0x1319fa0: CheckStackOverflow
    //     0x1319fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1319fa4: cmp             SP, x16
    //     0x1319fa8: b.ls            #0x131a138
    // 0x1319fac: cmp             x7, #0x10
    // 0x1319fb0: b.ge            #0x131a004
    // 0x1319fb4: add             x8, x2, x7
    // 0x1319fb8: ldur            x0, [fp, #-0x50]
    // 0x1319fbc: mov             x1, x8
    // 0x1319fc0: cmp             x1, x0
    // 0x1319fc4: b.hs            #0x131a140
    // 0x1319fc8: ArrayLoad: r9 = r5[r8]  ; List_1
    //     0x1319fc8: add             x16, x5, x8
    //     0x1319fcc: ldrb            w9, [x16, #0x17]
    // 0x1319fd0: add             x10, x4, x7
    // 0x1319fd4: ldur            x0, [fp, #-0x40]
    // 0x1319fd8: mov             x1, x10
    // 0x1319fdc: cmp             x1, x0
    // 0x1319fe0: b.hs            #0x131a144
    // 0x1319fe4: LoadField: r0 = r6->field_7
    //     0x1319fe4: ldur            x0, [x6, #7]
    // 0x1319fe8: ldrb            w1, [x0, x10]
    // 0x1319fec: eor             x0, x9, x1
    // 0x1319ff0: ArrayStore: r5[r8] = r0  ; TypeUnknown_1
    //     0x1319ff0: add             x1, x5, x8
    //     0x1319ff4: strb            w0, [x1, #0x17]
    // 0x1319ff8: add             x0, x7, #1
    // 0x1319ffc: mov             x7, x0
    // 0x131a000: b               #0x1319fa0
    // 0x131a004: ldur            x0, [fp, #-0x38]
    // 0x131a008: add             x10, x2, #0x10
    // 0x131a00c: add             x9, x0, #1
    // 0x131a010: mov             x7, x3
    // 0x131a014: mov             x3, x6
    // 0x131a018: ldur            x0, [fp, #-0x28]
    // 0x131a01c: ldur            x4, [fp, #-0x58]
    // 0x131a020: ldur            x2, [fp, #-0x60]
    // 0x131a024: ldur            x6, [fp, #-0x50]
    // 0x131a028: ldur            x8, [fp, #-0x40]
    // 0x131a02c: b               #0x1319f2c
    // 0x131a030: mov             x0, x2
    // 0x131a034: mov             x2, x10
    // 0x131a038: sub             x3, x2, #1
    // 0x131a03c: asr             x4, x0, #1
    // 0x131a040: mov             x0, x4
    // 0x131a044: mov             x1, x3
    // 0x131a048: cmp             x1, x0
    // 0x131a04c: b.hs            #0x131a148
    // 0x131a050: ArrayLoad: r6 = r5[r3]  ; List_1
    //     0x131a050: add             x16, x5, x3
    //     0x131a054: ldrb            w6, [x16, #0x17]
    // 0x131a058: cmp             x6, #0x10
    // 0x131a05c: b.gt            #0x131a0bc
    // 0x131a060: r3 = 0
    //     0x131a060: movz            x3, #0
    // 0x131a064: CheckStackOverflow
    //     0x131a064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131a068: cmp             SP, x16
    //     0x131a06c: b.ls            #0x131a14c
    // 0x131a070: cmp             x3, x6
    // 0x131a074: b.ge            #0x131a0ac
    // 0x131a078: sub             x0, x2, x3
    // 0x131a07c: sub             x7, x0, #1
    // 0x131a080: mov             x0, x4
    // 0x131a084: mov             x1, x7
    // 0x131a088: cmp             x1, x0
    // 0x131a08c: b.hs            #0x131a154
    // 0x131a090: ArrayLoad: r0 = r5[r7]  ; List_1
    //     0x131a090: add             x16, x5, x7
    //     0x131a094: ldrb            w0, [x16, #0x17]
    // 0x131a098: cmp             x0, x6
    // 0x131a09c: b.ne            #0x131a0e4
    // 0x131a0a0: add             x0, x3, #1
    // 0x131a0a4: mov             x3, x0
    // 0x131a0a8: b               #0x131a064
    // 0x131a0ac: sub             x0, x2, x6
    // 0x131a0b0: LeaveFrame
    //     0x131a0b0: mov             SP, fp
    //     0x131a0b4: ldp             fp, lr, [SP], #0x10
    // 0x131a0b8: ret
    //     0x131a0b8: ret             
    // 0x131a0bc: r0 = ArgumentError()
    //     0x131a0bc: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x131a0c0: mov             x1, x0
    // 0x131a0c4: r0 = "Invalid or corrupted pad block"
    //     0x131a0c4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d138] "Invalid or corrupted pad block"
    //     0x131a0c8: ldr             x0, [x0, #0x138]
    // 0x131a0cc: StoreField: r1->field_27 = r0
    //     0x131a0cc: stur            x0, [x1, #0x27]
    // 0x131a0d0: r2 = false
    //     0x131a0d0: add             x2, NULL, #0x30  ; false
    // 0x131a0d4: StoreField: r1->field_f = r2
    //     0x131a0d4: stur            x2, [x1, #0xf]
    // 0x131a0d8: mov             x0, x1
    // 0x131a0dc: r0 = Throw()
    //     0x131a0dc: bl              #0x136d1ac  ; ThrowStub
    // 0x131a0e0: brk             #0
    // 0x131a0e4: r0 = "Invalid or corrupted pad block"
    //     0x131a0e4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d138] "Invalid or corrupted pad block"
    //     0x131a0e8: ldr             x0, [x0, #0x138]
    // 0x131a0ec: r2 = false
    //     0x131a0ec: add             x2, NULL, #0x30  ; false
    // 0x131a0f0: r0 = ArgumentError()
    //     0x131a0f0: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x131a0f4: mov             x1, x0
    // 0x131a0f8: r0 = "Invalid or corrupted pad block"
    //     0x131a0f8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d138] "Invalid or corrupted pad block"
    //     0x131a0fc: ldr             x0, [x0, #0x138]
    // 0x131a100: StoreField: r1->field_27 = r0
    //     0x131a100: stur            x0, [x1, #0x27]
    // 0x131a104: r0 = false
    //     0x131a104: add             x0, NULL, #0x30  ; false
    // 0x131a108: StoreField: r1->field_f = r0
    //     0x131a108: stur            x0, [x1, #0xf]
    // 0x131a10c: mov             x0, x1
    // 0x131a110: r0 = Throw()
    //     0x131a110: bl              #0x136d1ac  ; ThrowStub
    // 0x131a114: brk             #0
    // 0x131a118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131a118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131a11c: b               #0x1319e30
    // 0x131a120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131a120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131a124: b               #0x1319ea4
    // 0x131a128: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131a128: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131a12c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131a12c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131a130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131a130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131a134: b               #0x1319f40
    // 0x131a138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131a138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131a13c: b               #0x1319fac
    // 0x131a140: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131a140: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131a144: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131a144: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131a148: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131a148: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131a14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131a14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131a150: b               #0x131a070
    // 0x131a154: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131a154: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  List<Uint32List> _decryptionKey(AesCbcPkcs7) {
    // ** addr: 0x131bb08, size: 0x38
    // 0x131bb08: EnterFrame
    //     0x131bb08: stp             fp, lr, [SP, #-0x10]!
    //     0x131bb0c: mov             fp, SP
    // 0x131bb10: CheckStackOverflow
    //     0x131bb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131bb14: cmp             SP, x16
    //     0x131bb18: b.ls            #0x131bb38
    // 0x131bb1c: ldr             x0, [fp, #0x10]
    // 0x131bb20: LoadField: r1 = r0->field_7
    //     0x131bb20: ldur            x1, [x0, #7]
    // 0x131bb24: r2 = false
    //     0x131bb24: add             x2, NULL, #0x30  ; false
    // 0x131bb28: r0 = generateWorkingKey()
    //     0x131bb28: bl              #0x11557c  ; [package:hive/src/crypto/aes_engine.dart] AesEngine::generateWorkingKey
    // 0x131bb2c: LeaveFrame
    //     0x131bb2c: mov             SP, fp
    //     0x131bb30: ldp             fp, lr, [SP], #0x10
    // 0x131bb34: ret
    //     0x131bb34: ret             
    // 0x131bb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131bb38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131bb3c: b               #0x131bb1c
  }
}
