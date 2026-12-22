// lib: , url: package:flutter_cache_manager/src/storage/cache_object.dart

// class id: 1053153, size: 0x8
class :: {
}

// class id: 3404, size: 0x48, field offset: 0x8
class CacheObject extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x3729c4, size: 0x2ac
    // 0x3729c4: EnterFrame
    //     0x3729c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3729c8: mov             fp, SP
    // 0x3729cc: AllocStack(0x40)
    //     0x3729cc: sub             SP, SP, #0x40
    // 0x3729d0: LoadField: r0 = r4->field_1f
    //     0x3729d0: ldur            x0, [x4, #0x1f]
    // 0x3729d4: LoadField: r2 = r4->field_37
    //     0x3729d4: ldur            x2, [x4, #0x37]
    // 0x3729d8: r16 = "eTag"
    //     0x3729d8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28458] "eTag"
    //     0x3729dc: ldr             x16, [x16, #0x458]
    // 0x3729e0: cmp             x2, x16
    // 0x3729e4: b.ne            #0x372a04
    // 0x3729e8: LoadField: r2 = r4->field_3f
    //     0x3729e8: ldur            x2, [x4, #0x3f]
    // 0x3729ec: sub             x3, x0, x2
    // 0x3729f0: add             x2, fp, x3, lsl #2
    // 0x3729f4: ldr             x2, [x2, #8]
    // 0x3729f8: mov             x3, x2
    // 0x3729fc: r2 = 1
    //     0x3729fc: movz            x2, #0x1
    // 0x372a00: b               #0x372a0c
    // 0x372a04: r3 = Null
    //     0x372a04: mov             x3, NULL
    // 0x372a08: r2 = 0
    //     0x372a08: movz            x2, #0
    // 0x372a0c: lsl             x5, x2, #1
    // 0x372a10: lsl             x6, x5, #1
    // 0x372a14: add             x7, x6, #8
    // 0x372a18: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x372a18: add             x16, x4, x7, lsl #2
    //     0x372a1c: ldur            x8, [x16, #0x17]
    // 0x372a20: r16 = "id"
    //     0x372a20: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x372a24: ldr             x16, [x16, #0xf0]
    // 0x372a28: cmp             x8, x16
    // 0x372a2c: b.ne            #0x372a5c
    // 0x372a30: add             x2, x6, #0xa
    // 0x372a34: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x372a34: add             x16, x4, x2, lsl #2
    //     0x372a38: ldur            x6, [x16, #0x17]
    // 0x372a3c: sub             x2, x0, x6
    // 0x372a40: add             x6, fp, x2, lsl #2
    // 0x372a44: ldr             x6, [x6, #8]
    // 0x372a48: add             x2, x5, #2
    // 0x372a4c: asr             x5, x2, #1
    // 0x372a50: mov             x2, x5
    // 0x372a54: mov             x5, x6
    // 0x372a58: b               #0x372a60
    // 0x372a5c: r5 = Null
    //     0x372a5c: mov             x5, NULL
    // 0x372a60: lsl             x6, x2, #1
    // 0x372a64: lsl             x7, x6, #1
    // 0x372a68: add             x8, x7, #8
    // 0x372a6c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x372a6c: add             x16, x4, x8, lsl #2
    //     0x372a70: ldur            x9, [x16, #0x17]
    // 0x372a74: r16 = "length"
    //     0x372a74: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x372a78: ldr             x16, [x16, #0x460]
    // 0x372a7c: cmp             x9, x16
    // 0x372a80: b.ne            #0x372ab0
    // 0x372a84: add             x2, x7, #0xa
    // 0x372a88: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x372a88: add             x16, x4, x2, lsl #2
    //     0x372a8c: ldur            x7, [x16, #0x17]
    // 0x372a90: sub             x2, x0, x7
    // 0x372a94: add             x7, fp, x2, lsl #2
    // 0x372a98: ldr             x7, [x7, #8]
    // 0x372a9c: add             x2, x6, #2
    // 0x372aa0: asr             x6, x2, #1
    // 0x372aa4: mov             x2, x6
    // 0x372aa8: mov             x6, x7
    // 0x372aac: b               #0x372ab4
    // 0x372ab0: r6 = Null
    //     0x372ab0: mov             x6, NULL
    // 0x372ab4: lsl             x7, x2, #1
    // 0x372ab8: lsl             x8, x7, #1
    // 0x372abc: add             x9, x8, #8
    // 0x372ac0: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x372ac0: add             x16, x4, x9, lsl #2
    //     0x372ac4: ldur            x10, [x16, #0x17]
    // 0x372ac8: r16 = "relativePath"
    //     0x372ac8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28468] "relativePath"
    //     0x372acc: ldr             x16, [x16, #0x468]
    // 0x372ad0: cmp             x10, x16
    // 0x372ad4: b.ne            #0x372b04
    // 0x372ad8: add             x2, x8, #0xa
    // 0x372adc: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x372adc: add             x16, x4, x2, lsl #2
    //     0x372ae0: ldur            x8, [x16, #0x17]
    // 0x372ae4: sub             x2, x0, x8
    // 0x372ae8: add             x8, fp, x2, lsl #2
    // 0x372aec: ldr             x8, [x8, #8]
    // 0x372af0: add             x2, x7, #2
    // 0x372af4: asr             x7, x2, #1
    // 0x372af8: mov             x2, x7
    // 0x372afc: mov             x7, x8
    // 0x372b00: b               #0x372b08
    // 0x372b04: r7 = Null
    //     0x372b04: mov             x7, NULL
    // 0x372b08: lsl             x8, x2, #1
    // 0x372b0c: lsl             x9, x8, #1
    // 0x372b10: add             x10, x9, #8
    // 0x372b14: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x372b14: add             x16, x4, x10, lsl #2
    //     0x372b18: ldur            x11, [x16, #0x17]
    // 0x372b1c: r16 = "url"
    //     0x372b1c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x372b20: ldr             x16, [x16, #0x528]
    // 0x372b24: cmp             x11, x16
    // 0x372b28: b.ne            #0x372b58
    // 0x372b2c: add             x2, x9, #0xa
    // 0x372b30: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x372b30: add             x16, x4, x2, lsl #2
    //     0x372b34: ldur            x9, [x16, #0x17]
    // 0x372b38: sub             x2, x0, x9
    // 0x372b3c: add             x9, fp, x2, lsl #2
    // 0x372b40: ldr             x9, [x9, #8]
    // 0x372b44: add             x2, x8, #2
    // 0x372b48: asr             x8, x2, #1
    // 0x372b4c: mov             x2, x8
    // 0x372b50: mov             x8, x9
    // 0x372b54: b               #0x372b5c
    // 0x372b58: r8 = Null
    //     0x372b58: mov             x8, NULL
    // 0x372b5c: lsl             x9, x2, #1
    // 0x372b60: lsl             x2, x9, #1
    // 0x372b64: add             x9, x2, #8
    // 0x372b68: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x372b68: add             x16, x4, x9, lsl #2
    //     0x372b6c: ldur            x10, [x16, #0x17]
    // 0x372b70: r16 = "validTill"
    //     0x372b70: add             x16, PP, #0x28, lsl #12  ; [pp+0x28470] "validTill"
    //     0x372b74: ldr             x16, [x16, #0x470]
    // 0x372b78: cmp             x10, x16
    // 0x372b7c: b.ne            #0x372b9c
    // 0x372b80: add             x9, x2, #0xa
    // 0x372b84: ArrayLoad: r2 = r4[r9]  ; List_8
    //     0x372b84: add             x16, x4, x9, lsl #2
    //     0x372b88: ldur            x2, [x16, #0x17]
    // 0x372b8c: sub             x4, x0, x2
    // 0x372b90: add             x0, fp, x4, lsl #2
    // 0x372b94: ldr             x0, [x0, #8]
    // 0x372b98: b               #0x372ba0
    // 0x372b9c: r0 = Null
    //     0x372b9c: mov             x0, NULL
    // 0x372ba0: cmp             x8, NULL
    // 0x372ba4: b.ne            #0x372bb0
    // 0x372ba8: LoadField: r2 = r1->field_f
    //     0x372ba8: ldur            x2, [x1, #0xf]
    // 0x372bac: b               #0x372bb4
    // 0x372bb0: mov             x2, x8
    // 0x372bb4: stur            x2, [fp, #-0x40]
    // 0x372bb8: cmp             x5, NULL
    // 0x372bbc: b.ne            #0x372bc8
    // 0x372bc0: LoadField: r4 = r1->field_7
    //     0x372bc0: ldur            x4, [x1, #7]
    // 0x372bc4: b               #0x372bcc
    // 0x372bc8: mov             x4, x5
    // 0x372bcc: stur            x4, [fp, #-0x38]
    // 0x372bd0: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x372bd0: ldur            x5, [x1, #0x17]
    // 0x372bd4: stur            x5, [fp, #-0x30]
    // 0x372bd8: cmp             x7, NULL
    // 0x372bdc: b.ne            #0x372be4
    // 0x372be0: LoadField: r7 = r1->field_1f
    //     0x372be0: ldur            x7, [x1, #0x1f]
    // 0x372be4: stur            x7, [fp, #-0x28]
    // 0x372be8: cmp             x0, NULL
    // 0x372bec: b.ne            #0x372bf4
    // 0x372bf0: LoadField: r0 = r1->field_27
    //     0x372bf0: ldur            x0, [x1, #0x27]
    // 0x372bf4: stur            x0, [fp, #-0x20]
    // 0x372bf8: cmp             x3, NULL
    // 0x372bfc: b.ne            #0x372c04
    // 0x372c00: LoadField: r3 = r1->field_2f
    //     0x372c00: ldur            x3, [x1, #0x2f]
    // 0x372c04: stur            x3, [fp, #-0x18]
    // 0x372c08: cmp             x6, NULL
    // 0x372c0c: b.ne            #0x372c14
    // 0x372c10: LoadField: r6 = r1->field_37
    //     0x372c10: ldur            x6, [x1, #0x37]
    // 0x372c14: stur            x6, [fp, #-0x10]
    // 0x372c18: LoadField: r8 = r1->field_3f
    //     0x372c18: ldur            x8, [x1, #0x3f]
    // 0x372c1c: stur            x8, [fp, #-8]
    // 0x372c20: r0 = CacheObject()
    //     0x372c20: bl              #0x372c70  ; AllocateCacheObjectStub -> CacheObject (size=0x48)
    // 0x372c24: ldur            x1, [fp, #-0x40]
    // 0x372c28: StoreField: r0->field_f = r1
    //     0x372c28: stur            x1, [x0, #0xf]
    // 0x372c2c: ldur            x1, [fp, #-0x28]
    // 0x372c30: StoreField: r0->field_1f = r1
    //     0x372c30: stur            x1, [x0, #0x1f]
    // 0x372c34: ldur            x1, [fp, #-0x20]
    // 0x372c38: StoreField: r0->field_27 = r1
    //     0x372c38: stur            x1, [x0, #0x27]
    // 0x372c3c: ldur            x1, [fp, #-0x18]
    // 0x372c40: StoreField: r0->field_2f = r1
    //     0x372c40: stur            x1, [x0, #0x2f]
    // 0x372c44: ldur            x1, [fp, #-0x38]
    // 0x372c48: StoreField: r0->field_7 = r1
    //     0x372c48: stur            x1, [x0, #7]
    // 0x372c4c: ldur            x1, [fp, #-0x10]
    // 0x372c50: StoreField: r0->field_37 = r1
    //     0x372c50: stur            x1, [x0, #0x37]
    // 0x372c54: ldur            x1, [fp, #-8]
    // 0x372c58: StoreField: r0->field_3f = r1
    //     0x372c58: stur            x1, [x0, #0x3f]
    // 0x372c5c: ldur            x1, [fp, #-0x30]
    // 0x372c60: ArrayStore: r0[0] = r1  ; List_8
    //     0x372c60: stur            x1, [x0, #0x17]
    // 0x372c64: LeaveFrame
    //     0x372c64: mov             SP, fp
    //     0x372c68: ldp             fp, lr, [SP], #0x10
    // 0x372c6c: ret
    //     0x372c6c: ret             
  }
  _ toMap(/* No info */) {
    // ** addr: 0x13097a4, size: 0x264
    // 0x13097a4: EnterFrame
    //     0x13097a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13097a8: mov             fp, SP
    // 0x13097ac: AllocStack(0x30)
    //     0x13097ac: sub             SP, SP, #0x30
    // 0x13097b0: SetupParameters(CacheObject this /* r1 => r1, fp-0x8 */)
    //     0x13097b0: stur            x1, [fp, #-8]
    // 0x13097b4: CheckStackOverflow
    //     0x13097b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13097b8: cmp             SP, x16
    //     0x13097bc: b.ls            #0x1309a00
    // 0x13097c0: r16 = <String, dynamic>
    //     0x13097c0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x13097c4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x13097c8: stp             lr, x16, [SP]
    // 0x13097cc: r0 = Map._fromLiteral()
    //     0x13097cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x13097d0: mov             x1, x0
    // 0x13097d4: ldur            x0, [fp, #-8]
    // 0x13097d8: stur            x1, [fp, #-0x18]
    // 0x13097dc: LoadField: r3 = r0->field_f
    //     0x13097dc: ldur            x3, [x0, #0xf]
    // 0x13097e0: stur            x3, [fp, #-0x10]
    // 0x13097e4: r16 = "url"
    //     0x13097e4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x13097e8: ldr             x16, [x16, #0x528]
    // 0x13097ec: str             x16, [SP]
    // 0x13097f0: r0 = hashCode()
    //     0x13097f0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x13097f4: ldur            x1, [fp, #-0x18]
    // 0x13097f8: ldur            x3, [fp, #-0x10]
    // 0x13097fc: mov             x5, x0
    // 0x1309800: r2 = "url"
    //     0x1309800: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x1309804: ldr             x2, [x2, #0x528]
    // 0x1309808: r0 = _set()
    //     0x1309808: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x130980c: ldur            x0, [fp, #-8]
    // 0x1309810: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1309810: ldur            x3, [x0, #0x17]
    // 0x1309814: stur            x3, [fp, #-0x10]
    // 0x1309818: r16 = "key"
    //     0x1309818: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x130981c: str             x16, [SP]
    // 0x1309820: r0 = hashCode()
    //     0x1309820: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x1309824: ldur            x1, [fp, #-0x18]
    // 0x1309828: ldur            x3, [fp, #-0x10]
    // 0x130982c: mov             x5, x0
    // 0x1309830: r2 = "key"
    //     0x1309830: ldr             x2, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x1309834: r0 = _set()
    //     0x1309834: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1309838: ldur            x0, [fp, #-8]
    // 0x130983c: LoadField: r3 = r0->field_1f
    //     0x130983c: ldur            x3, [x0, #0x1f]
    // 0x1309840: stur            x3, [fp, #-0x10]
    // 0x1309844: r16 = "relativePath"
    //     0x1309844: add             x16, PP, #0x28, lsl #12  ; [pp+0x28468] "relativePath"
    //     0x1309848: ldr             x16, [x16, #0x468]
    // 0x130984c: str             x16, [SP]
    // 0x1309850: r0 = hashCode()
    //     0x1309850: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x1309854: ldur            x1, [fp, #-0x18]
    // 0x1309858: ldur            x3, [fp, #-0x10]
    // 0x130985c: mov             x5, x0
    // 0x1309860: r2 = "relativePath"
    //     0x1309860: add             x2, PP, #0x28, lsl #12  ; [pp+0x28468] "relativePath"
    //     0x1309864: ldr             x2, [x2, #0x468]
    // 0x1309868: r0 = _set()
    //     0x1309868: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x130986c: ldur            x0, [fp, #-8]
    // 0x1309870: LoadField: r3 = r0->field_2f
    //     0x1309870: ldur            x3, [x0, #0x2f]
    // 0x1309874: stur            x3, [fp, #-0x10]
    // 0x1309878: r16 = "eTag"
    //     0x1309878: add             x16, PP, #0x28, lsl #12  ; [pp+0x28458] "eTag"
    //     0x130987c: ldr             x16, [x16, #0x458]
    // 0x1309880: str             x16, [SP]
    // 0x1309884: r0 = hashCode()
    //     0x1309884: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x1309888: ldur            x1, [fp, #-0x18]
    // 0x130988c: ldur            x3, [fp, #-0x10]
    // 0x1309890: mov             x5, x0
    // 0x1309894: r2 = "eTag"
    //     0x1309894: add             x2, PP, #0x28, lsl #12  ; [pp+0x28458] "eTag"
    //     0x1309898: ldr             x2, [x2, #0x458]
    // 0x130989c: r0 = _set()
    //     0x130989c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x13098a0: ldur            x0, [fp, #-8]
    // 0x13098a4: LoadField: r1 = r0->field_27
    //     0x13098a4: ldur            x1, [x0, #0x27]
    // 0x13098a8: LoadField: r2 = r1->field_f
    //     0x13098a8: ldur            x2, [x1, #0xf]
    // 0x13098ac: tbz             x2, #0x3f, #0x13098b8
    // 0x13098b0: r3 = 999
    //     0x13098b0: movz            x3, #0x3e7
    // 0x13098b4: b               #0x13098bc
    // 0x13098b8: r3 = 0
    //     0x13098b8: movz            x3, #0
    // 0x13098bc: r1 = 1000
    //     0x13098bc: movz            x1, #0x3e8
    // 0x13098c0: sub             x4, x2, x3
    // 0x13098c4: sdiv            x2, x4, x1
    // 0x13098c8: stur            x2, [fp, #-0x20]
    // 0x13098cc: r16 = "validTill"
    //     0x13098cc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28470] "validTill"
    //     0x13098d0: ldr             x16, [x16, #0x470]
    // 0x13098d4: str             x16, [SP]
    // 0x13098d8: r0 = hashCode()
    //     0x13098d8: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x13098dc: mov             x3, x0
    // 0x13098e0: ldur            x2, [fp, #-0x20]
    // 0x13098e4: adds            x0, x2, x2
    // 0x13098e8: b.vc            #0x13098f4
    // 0x13098ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13098ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13098f0: StoreField: r0->field_7 = r2
    //     0x13098f0: stur            x2, [x0, #7]
    // 0x13098f4: ldur            x1, [fp, #-0x18]
    // 0x13098f8: mov             x5, x3
    // 0x13098fc: mov             x3, x0
    // 0x1309900: r2 = "validTill"
    //     0x1309900: add             x2, PP, #0x28, lsl #12  ; [pp+0x28470] "validTill"
    //     0x1309904: ldr             x2, [x2, #0x470]
    // 0x1309908: r0 = _set()
    //     0x1309908: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x130990c: r0 = clock()
    //     0x130990c: bl              #0x213610  ; [package:clock/src/default.dart] ::clock
    // 0x1309910: mov             x1, x0
    // 0x1309914: r0 = systemTime()
    //     0x1309914: bl              #0x2aea4  ; [package:clock/clock.dart] ::systemTime
    // 0x1309918: LoadField: r1 = r0->field_f
    //     0x1309918: ldur            x1, [x0, #0xf]
    // 0x130991c: tbz             x1, #0x3f, #0x1309928
    // 0x1309920: r3 = 999
    //     0x1309920: movz            x3, #0x3e7
    // 0x1309924: b               #0x130992c
    // 0x1309928: r3 = 0
    //     0x1309928: movz            x3, #0
    // 0x130992c: ldur            x0, [fp, #-8]
    // 0x1309930: r2 = 1000
    //     0x1309930: movz            x2, #0x3e8
    // 0x1309934: sub             x4, x1, x3
    // 0x1309938: sdiv            x1, x4, x2
    // 0x130993c: stur            x1, [fp, #-0x20]
    // 0x1309940: r16 = "touched"
    //     0x1309940: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3ddf8] "touched"
    //     0x1309944: ldr             x16, [x16, #0xdf8]
    // 0x1309948: str             x16, [SP]
    // 0x130994c: r0 = hashCode()
    //     0x130994c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x1309950: mov             x3, x0
    // 0x1309954: ldur            x2, [fp, #-0x20]
    // 0x1309958: adds            x0, x2, x2
    // 0x130995c: b.vc            #0x1309968
    // 0x1309960: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1309960: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1309964: StoreField: r0->field_7 = r2
    //     0x1309964: stur            x2, [x0, #7]
    // 0x1309968: ldur            x1, [fp, #-0x18]
    // 0x130996c: mov             x5, x3
    // 0x1309970: mov             x3, x0
    // 0x1309974: r2 = "touched"
    //     0x1309974: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3ddf8] "touched"
    //     0x1309978: ldr             x2, [x2, #0xdf8]
    // 0x130997c: r0 = _set()
    //     0x130997c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1309980: ldur            x0, [fp, #-8]
    // 0x1309984: LoadField: r3 = r0->field_37
    //     0x1309984: ldur            x3, [x0, #0x37]
    // 0x1309988: stur            x3, [fp, #-0x10]
    // 0x130998c: r16 = "length"
    //     0x130998c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x1309990: ldr             x16, [x16, #0x460]
    // 0x1309994: str             x16, [SP]
    // 0x1309998: r0 = hashCode()
    //     0x1309998: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x130999c: ldur            x1, [fp, #-0x18]
    // 0x13099a0: ldur            x3, [fp, #-0x10]
    // 0x13099a4: mov             x5, x0
    // 0x13099a8: r2 = "length"
    //     0x13099a8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x13099ac: ldr             x2, [x2, #0x460]
    // 0x13099b0: r0 = _set()
    //     0x13099b0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x13099b4: ldur            x0, [fp, #-8]
    // 0x13099b8: LoadField: r3 = r0->field_7
    //     0x13099b8: ldur            x3, [x0, #7]
    // 0x13099bc: stur            x3, [fp, #-0x10]
    // 0x13099c0: cmp             x3, NULL
    // 0x13099c4: b.eq            #0x13099f0
    // 0x13099c8: r16 = "_id"
    //     0x13099c8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30bb0] "_id"
    //     0x13099cc: ldr             x16, [x16, #0xbb0]
    // 0x13099d0: str             x16, [SP]
    // 0x13099d4: r0 = hashCode()
    //     0x13099d4: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x13099d8: ldur            x1, [fp, #-0x18]
    // 0x13099dc: ldur            x3, [fp, #-0x10]
    // 0x13099e0: mov             x5, x0
    // 0x13099e4: r2 = "_id"
    //     0x13099e4: add             x2, PP, #0x30, lsl #12  ; [pp+0x30bb0] "_id"
    //     0x13099e8: ldr             x2, [x2, #0xbb0]
    // 0x13099ec: r0 = _set()
    //     0x13099ec: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x13099f0: ldur            x0, [fp, #-0x18]
    // 0x13099f4: LeaveFrame
    //     0x13099f4: mov             SP, fp
    //     0x13099f8: ldp             fp, lr, [SP], #0x10
    // 0x13099fc: ret
    //     0x13099fc: ret             
    // 0x1309a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1309a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1309a04: b               #0x13097c0
  }
  _ CacheObject.fromMap(/* No info */) {
    // ** addr: 0x130a1c8, size: 0x528
    // 0x130a1c8: EnterFrame
    //     0x130a1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x130a1cc: mov             fp, SP
    // 0x130a1d0: AllocStack(0x28)
    //     0x130a1d0: sub             SP, SP, #0x28
    // 0x130a1d4: SetupParameters(CacheObject this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x130a1d4: mov             x4, x1
    //     0x130a1d8: mov             x3, x2
    //     0x130a1dc: stur            x1, [fp, #-8]
    //     0x130a1e0: stur            x2, [fp, #-0x10]
    // 0x130a1e4: CheckStackOverflow
    //     0x130a1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130a1e8: cmp             SP, x16
    //     0x130a1ec: b.ls            #0x130a6e8
    // 0x130a1f0: r0 = LoadClassIdInstr(r3)
    //     0x130a1f0: ldur            x0, [x3, #-1]
    //     0x130a1f4: ubfx            x0, x0, #0xc, #0x14
    // 0x130a1f8: mov             x1, x3
    // 0x130a1fc: r2 = "_id"
    //     0x130a1fc: add             x2, PP, #0x30, lsl #12  ; [pp+0x30bb0] "_id"
    //     0x130a200: ldr             x2, [x2, #0xbb0]
    // 0x130a204: mov             lr, x0
    // 0x130a208: ldr             lr, [x21, lr, lsl #3]
    // 0x130a20c: blr             lr
    // 0x130a210: mov             x3, x0
    // 0x130a214: r2 = Null
    //     0x130a214: mov             x2, NULL
    // 0x130a218: r1 = Null
    //     0x130a218: mov             x1, NULL
    // 0x130a21c: stur            x3, [fp, #-0x18]
    // 0x130a220: tbz             w0, #0, #0x130a248
    // 0x130a224: r4 = LoadClassIdInstr(r0)
    //     0x130a224: ldur            x4, [x0, #-1]
    //     0x130a228: ubfx            x4, x4, #0xc, #0x14
    // 0x130a22c: sub             x4, x4, #0x3c
    // 0x130a230: cmp             x4, #1
    // 0x130a234: b.ls            #0x130a248
    // 0x130a238: r8 = int
    //     0x130a238: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x130a23c: r3 = Null
    //     0x130a23c: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3dd78] Null
    //     0x130a240: ldr             x3, [x3, #0xd78]
    // 0x130a244: r0 = int()
    //     0x130a244: bl              #0x137819c  ; IsType_int_Stub
    // 0x130a248: ldur            x0, [fp, #-0x18]
    // 0x130a24c: ldur            x3, [fp, #-8]
    // 0x130a250: stur            x0, [x3, #7]
    // 0x130a254: tbz             w0, #0, #0x130a270
    // 0x130a258: ldurb           w16, [x3, #-1]
    // 0x130a25c: ldurb           w17, [x0, #-1]
    // 0x130a260: and             x16, x17, x16, lsr #2
    // 0x130a264: tst             x16, HEAP, lsr #32
    // 0x130a268: b.eq            #0x130a270
    // 0x130a26c: r0 = WriteBarrierWrappers()
    //     0x130a26c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x130a270: ldur            x4, [fp, #-0x10]
    // 0x130a274: r0 = LoadClassIdInstr(r4)
    //     0x130a274: ldur            x0, [x4, #-1]
    //     0x130a278: ubfx            x0, x0, #0xc, #0x14
    // 0x130a27c: mov             x1, x4
    // 0x130a280: r2 = "url"
    //     0x130a280: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x130a284: ldr             x2, [x2, #0x528]
    // 0x130a288: mov             lr, x0
    // 0x130a28c: ldr             lr, [x21, lr, lsl #3]
    // 0x130a290: blr             lr
    // 0x130a294: mov             x3, x0
    // 0x130a298: r2 = Null
    //     0x130a298: mov             x2, NULL
    // 0x130a29c: r1 = Null
    //     0x130a29c: mov             x1, NULL
    // 0x130a2a0: stur            x3, [fp, #-0x18]
    // 0x130a2a4: r4 = 60
    //     0x130a2a4: movz            x4, #0x3c
    // 0x130a2a8: tbz             w0, #0, #0x130a2b4
    // 0x130a2ac: r4 = LoadClassIdInstr(r0)
    //     0x130a2ac: ldur            x4, [x0, #-1]
    //     0x130a2b0: ubfx            x4, x4, #0xc, #0x14
    // 0x130a2b4: sub             x4, x4, #0x5e
    // 0x130a2b8: cmp             x4, #1
    // 0x130a2bc: b.ls            #0x130a2d0
    // 0x130a2c0: r8 = String
    //     0x130a2c0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x130a2c4: r3 = Null
    //     0x130a2c4: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3dd88] Null
    //     0x130a2c8: ldr             x3, [x3, #0xd88]
    // 0x130a2cc: r0 = String()
    //     0x130a2cc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x130a2d0: ldur            x0, [fp, #-0x18]
    // 0x130a2d4: ldur            x3, [fp, #-8]
    // 0x130a2d8: stur            x0, [x3, #0xf]
    // 0x130a2dc: ldurb           w16, [x3, #-1]
    // 0x130a2e0: ldurb           w17, [x0, #-1]
    // 0x130a2e4: and             x16, x17, x16, lsr #2
    // 0x130a2e8: tst             x16, HEAP, lsr #32
    // 0x130a2ec: b.eq            #0x130a2f4
    // 0x130a2f0: r0 = WriteBarrierWrappers()
    //     0x130a2f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x130a2f4: ldur            x4, [fp, #-0x10]
    // 0x130a2f8: r0 = LoadClassIdInstr(r4)
    //     0x130a2f8: ldur            x0, [x4, #-1]
    //     0x130a2fc: ubfx            x0, x0, #0xc, #0x14
    // 0x130a300: mov             x1, x4
    // 0x130a304: r2 = "key"
    //     0x130a304: ldr             x2, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x130a308: mov             lr, x0
    // 0x130a30c: ldr             lr, [x21, lr, lsl #3]
    // 0x130a310: blr             lr
    // 0x130a314: mov             x3, x0
    // 0x130a318: r2 = Null
    //     0x130a318: mov             x2, NULL
    // 0x130a31c: r1 = Null
    //     0x130a31c: mov             x1, NULL
    // 0x130a320: stur            x3, [fp, #-0x18]
    // 0x130a324: r4 = 60
    //     0x130a324: movz            x4, #0x3c
    // 0x130a328: tbz             w0, #0, #0x130a334
    // 0x130a32c: r4 = LoadClassIdInstr(r0)
    //     0x130a32c: ldur            x4, [x0, #-1]
    //     0x130a330: ubfx            x4, x4, #0xc, #0x14
    // 0x130a334: sub             x4, x4, #0x5e
    // 0x130a338: cmp             x4, #1
    // 0x130a33c: b.ls            #0x130a350
    // 0x130a340: r8 = String?
    //     0x130a340: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x130a344: r3 = Null
    //     0x130a344: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3dd98] Null
    //     0x130a348: ldr             x3, [x3, #0xd98]
    // 0x130a34c: r0 = String?()
    //     0x130a34c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x130a350: ldur            x0, [fp, #-0x18]
    // 0x130a354: cmp             x0, NULL
    // 0x130a358: b.ne            #0x130a3c0
    // 0x130a35c: ldur            x3, [fp, #-0x10]
    // 0x130a360: r0 = LoadClassIdInstr(r3)
    //     0x130a360: ldur            x0, [x3, #-1]
    //     0x130a364: ubfx            x0, x0, #0xc, #0x14
    // 0x130a368: mov             x1, x3
    // 0x130a36c: r2 = "url"
    //     0x130a36c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x130a370: ldr             x2, [x2, #0x528]
    // 0x130a374: mov             lr, x0
    // 0x130a378: ldr             lr, [x21, lr, lsl #3]
    // 0x130a37c: blr             lr
    // 0x130a380: mov             x3, x0
    // 0x130a384: r2 = Null
    //     0x130a384: mov             x2, NULL
    // 0x130a388: r1 = Null
    //     0x130a388: mov             x1, NULL
    // 0x130a38c: stur            x3, [fp, #-0x20]
    // 0x130a390: r4 = 60
    //     0x130a390: movz            x4, #0x3c
    // 0x130a394: tbz             w0, #0, #0x130a3a0
    // 0x130a398: r4 = LoadClassIdInstr(r0)
    //     0x130a398: ldur            x4, [x0, #-1]
    //     0x130a39c: ubfx            x4, x4, #0xc, #0x14
    // 0x130a3a0: sub             x4, x4, #0x5e
    // 0x130a3a4: cmp             x4, #1
    // 0x130a3a8: b.ls            #0x130a3bc
    // 0x130a3ac: r8 = String
    //     0x130a3ac: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x130a3b0: r3 = Null
    //     0x130a3b0: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3dda8] Null
    //     0x130a3b4: ldr             x3, [x3, #0xda8]
    // 0x130a3b8: r0 = String()
    //     0x130a3b8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x130a3bc: ldur            x0, [fp, #-0x20]
    // 0x130a3c0: ldur            x4, [fp, #-8]
    // 0x130a3c4: ldur            x3, [fp, #-0x10]
    // 0x130a3c8: stur            x0, [x4, #0x17]
    // 0x130a3cc: ldurb           w16, [x4, #-1]
    // 0x130a3d0: ldurb           w17, [x0, #-1]
    // 0x130a3d4: and             x16, x17, x16, lsr #2
    // 0x130a3d8: tst             x16, HEAP, lsr #32
    // 0x130a3dc: b.eq            #0x130a3e4
    // 0x130a3e0: r0 = WriteBarrierWrappers()
    //     0x130a3e0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x130a3e4: r0 = LoadClassIdInstr(r3)
    //     0x130a3e4: ldur            x0, [x3, #-1]
    //     0x130a3e8: ubfx            x0, x0, #0xc, #0x14
    // 0x130a3ec: mov             x1, x3
    // 0x130a3f0: r2 = "relativePath"
    //     0x130a3f0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28468] "relativePath"
    //     0x130a3f4: ldr             x2, [x2, #0x468]
    // 0x130a3f8: mov             lr, x0
    // 0x130a3fc: ldr             lr, [x21, lr, lsl #3]
    // 0x130a400: blr             lr
    // 0x130a404: mov             x3, x0
    // 0x130a408: r2 = Null
    //     0x130a408: mov             x2, NULL
    // 0x130a40c: r1 = Null
    //     0x130a40c: mov             x1, NULL
    // 0x130a410: stur            x3, [fp, #-0x18]
    // 0x130a414: r4 = 60
    //     0x130a414: movz            x4, #0x3c
    // 0x130a418: tbz             w0, #0, #0x130a424
    // 0x130a41c: r4 = LoadClassIdInstr(r0)
    //     0x130a41c: ldur            x4, [x0, #-1]
    //     0x130a420: ubfx            x4, x4, #0xc, #0x14
    // 0x130a424: sub             x4, x4, #0x5e
    // 0x130a428: cmp             x4, #1
    // 0x130a42c: b.ls            #0x130a440
    // 0x130a430: r8 = String
    //     0x130a430: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x130a434: r3 = Null
    //     0x130a434: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3ddb8] Null
    //     0x130a438: ldr             x3, [x3, #0xdb8]
    // 0x130a43c: r0 = String()
    //     0x130a43c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x130a440: ldur            x0, [fp, #-0x18]
    // 0x130a444: ldur            x3, [fp, #-8]
    // 0x130a448: stur            x0, [x3, #0x1f]
    // 0x130a44c: ldurb           w16, [x3, #-1]
    // 0x130a450: ldurb           w17, [x0, #-1]
    // 0x130a454: and             x16, x17, x16, lsr #2
    // 0x130a458: tst             x16, HEAP, lsr #32
    // 0x130a45c: b.eq            #0x130a464
    // 0x130a460: r0 = WriteBarrierWrappers()
    //     0x130a460: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x130a464: ldur            x4, [fp, #-0x10]
    // 0x130a468: r0 = LoadClassIdInstr(r4)
    //     0x130a468: ldur            x0, [x4, #-1]
    //     0x130a46c: ubfx            x0, x0, #0xc, #0x14
    // 0x130a470: mov             x1, x4
    // 0x130a474: r2 = "validTill"
    //     0x130a474: add             x2, PP, #0x28, lsl #12  ; [pp+0x28470] "validTill"
    //     0x130a478: ldr             x2, [x2, #0x470]
    // 0x130a47c: mov             lr, x0
    // 0x130a480: ldr             lr, [x21, lr, lsl #3]
    // 0x130a484: blr             lr
    // 0x130a488: mov             x3, x0
    // 0x130a48c: r2 = Null
    //     0x130a48c: mov             x2, NULL
    // 0x130a490: r1 = Null
    //     0x130a490: mov             x1, NULL
    // 0x130a494: stur            x3, [fp, #-0x18]
    // 0x130a498: tbz             w0, #0, #0x130a4c0
    // 0x130a49c: r4 = LoadClassIdInstr(r0)
    //     0x130a49c: ldur            x4, [x0, #-1]
    //     0x130a4a0: ubfx            x4, x4, #0xc, #0x14
    // 0x130a4a4: sub             x4, x4, #0x3c
    // 0x130a4a8: cmp             x4, #1
    // 0x130a4ac: b.ls            #0x130a4c0
    // 0x130a4b0: r8 = int
    //     0x130a4b0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x130a4b4: r3 = Null
    //     0x130a4b4: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3ddc8] Null
    //     0x130a4b8: ldr             x3, [x3, #0xdc8]
    // 0x130a4bc: r0 = int()
    //     0x130a4bc: bl              #0x137819c  ; IsType_int_Stub
    // 0x130a4c0: ldur            x0, [fp, #-0x18]
    // 0x130a4c4: asr             x1, x0, #1
    // 0x130a4c8: tbz             w0, #0, #0x130a4d0
    // 0x130a4cc: LoadField: r1 = r0->field_7
    //     0x130a4cc: ldur            x1, [x0, #7]
    // 0x130a4d0: r0 = _validateMilliseconds()
    //     0x130a4d0: bl              #0x11c398  ; [dart:core] DateTime::_validateMilliseconds
    // 0x130a4d4: r16 = 1000
    //     0x130a4d4: movz            x16, #0x3e8
    // 0x130a4d8: mul             x2, x0, x16
    // 0x130a4dc: stur            x2, [fp, #-0x28]
    // 0x130a4e0: r0 = DateTime()
    //     0x130a4e0: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x130a4e4: mov             x1, x0
    // 0x130a4e8: ldur            x2, [fp, #-0x28]
    // 0x130a4ec: r3 = false
    //     0x130a4ec: add             x3, NULL, #0x30  ; false
    // 0x130a4f0: stur            x0, [fp, #-0x18]
    // 0x130a4f4: r0 = DateTime._withValue()
    //     0x130a4f4: bl              #0x11c1b8  ; [dart:core] DateTime::DateTime._withValue
    // 0x130a4f8: ldur            x0, [fp, #-0x18]
    // 0x130a4fc: ldur            x3, [fp, #-8]
    // 0x130a500: stur            x0, [x3, #0x27]
    // 0x130a504: ldurb           w16, [x3, #-1]
    // 0x130a508: ldurb           w17, [x0, #-1]
    // 0x130a50c: and             x16, x17, x16, lsr #2
    // 0x130a510: tst             x16, HEAP, lsr #32
    // 0x130a514: b.eq            #0x130a51c
    // 0x130a518: r0 = WriteBarrierWrappers()
    //     0x130a518: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x130a51c: ldur            x4, [fp, #-0x10]
    // 0x130a520: r0 = LoadClassIdInstr(r4)
    //     0x130a520: ldur            x0, [x4, #-1]
    //     0x130a524: ubfx            x0, x0, #0xc, #0x14
    // 0x130a528: mov             x1, x4
    // 0x130a52c: r2 = "eTag"
    //     0x130a52c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28458] "eTag"
    //     0x130a530: ldr             x2, [x2, #0x458]
    // 0x130a534: mov             lr, x0
    // 0x130a538: ldr             lr, [x21, lr, lsl #3]
    // 0x130a53c: blr             lr
    // 0x130a540: mov             x3, x0
    // 0x130a544: r2 = Null
    //     0x130a544: mov             x2, NULL
    // 0x130a548: r1 = Null
    //     0x130a548: mov             x1, NULL
    // 0x130a54c: stur            x3, [fp, #-0x18]
    // 0x130a550: r4 = 60
    //     0x130a550: movz            x4, #0x3c
    // 0x130a554: tbz             w0, #0, #0x130a560
    // 0x130a558: r4 = LoadClassIdInstr(r0)
    //     0x130a558: ldur            x4, [x0, #-1]
    //     0x130a55c: ubfx            x4, x4, #0xc, #0x14
    // 0x130a560: sub             x4, x4, #0x5e
    // 0x130a564: cmp             x4, #1
    // 0x130a568: b.ls            #0x130a57c
    // 0x130a56c: r8 = String?
    //     0x130a56c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x130a570: r3 = Null
    //     0x130a570: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3ddd8] Null
    //     0x130a574: ldr             x3, [x3, #0xdd8]
    // 0x130a578: r0 = String?()
    //     0x130a578: bl              #0x116c4  ; IsType_String?_Stub
    // 0x130a57c: ldur            x0, [fp, #-0x18]
    // 0x130a580: ldur            x3, [fp, #-8]
    // 0x130a584: stur            x0, [x3, #0x2f]
    // 0x130a588: ldurb           w16, [x3, #-1]
    // 0x130a58c: ldurb           w17, [x0, #-1]
    // 0x130a590: and             x16, x17, x16, lsr #2
    // 0x130a594: tst             x16, HEAP, lsr #32
    // 0x130a598: b.eq            #0x130a5a0
    // 0x130a59c: r0 = WriteBarrierWrappers()
    //     0x130a59c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x130a5a0: ldur            x4, [fp, #-0x10]
    // 0x130a5a4: r0 = LoadClassIdInstr(r4)
    //     0x130a5a4: ldur            x0, [x4, #-1]
    //     0x130a5a8: ubfx            x0, x0, #0xc, #0x14
    // 0x130a5ac: mov             x1, x4
    // 0x130a5b0: r2 = "length"
    //     0x130a5b0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x130a5b4: ldr             x2, [x2, #0x460]
    // 0x130a5b8: mov             lr, x0
    // 0x130a5bc: ldr             lr, [x21, lr, lsl #3]
    // 0x130a5c0: blr             lr
    // 0x130a5c4: mov             x3, x0
    // 0x130a5c8: r2 = Null
    //     0x130a5c8: mov             x2, NULL
    // 0x130a5cc: r1 = Null
    //     0x130a5cc: mov             x1, NULL
    // 0x130a5d0: stur            x3, [fp, #-0x18]
    // 0x130a5d4: tbz             w0, #0, #0x130a5fc
    // 0x130a5d8: r4 = LoadClassIdInstr(r0)
    //     0x130a5d8: ldur            x4, [x0, #-1]
    //     0x130a5dc: ubfx            x4, x4, #0xc, #0x14
    // 0x130a5e0: sub             x4, x4, #0x3c
    // 0x130a5e4: cmp             x4, #1
    // 0x130a5e8: b.ls            #0x130a5fc
    // 0x130a5ec: r8 = int?
    //     0x130a5ec: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x130a5f0: r3 = Null
    //     0x130a5f0: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3dde8] Null
    //     0x130a5f4: ldr             x3, [x3, #0xde8]
    // 0x130a5f8: r0 = int?()
    //     0x130a5f8: bl              #0x1378160  ; IsType_int?_Stub
    // 0x130a5fc: ldur            x0, [fp, #-0x18]
    // 0x130a600: ldur            x3, [fp, #-8]
    // 0x130a604: stur            x0, [x3, #0x37]
    // 0x130a608: tbz             w0, #0, #0x130a624
    // 0x130a60c: ldurb           w16, [x3, #-1]
    // 0x130a610: ldurb           w17, [x0, #-1]
    // 0x130a614: and             x16, x17, x16, lsr #2
    // 0x130a618: tst             x16, HEAP, lsr #32
    // 0x130a61c: b.eq            #0x130a624
    // 0x130a620: r0 = WriteBarrierWrappers()
    //     0x130a620: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x130a624: ldur            x1, [fp, #-0x10]
    // 0x130a628: r0 = LoadClassIdInstr(r1)
    //     0x130a628: ldur            x0, [x1, #-1]
    //     0x130a62c: ubfx            x0, x0, #0xc, #0x14
    // 0x130a630: r2 = "touched"
    //     0x130a630: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3ddf8] "touched"
    //     0x130a634: ldr             x2, [x2, #0xdf8]
    // 0x130a638: mov             lr, x0
    // 0x130a63c: ldr             lr, [x21, lr, lsl #3]
    // 0x130a640: blr             lr
    // 0x130a644: mov             x3, x0
    // 0x130a648: r2 = Null
    //     0x130a648: mov             x2, NULL
    // 0x130a64c: r1 = Null
    //     0x130a64c: mov             x1, NULL
    // 0x130a650: stur            x3, [fp, #-0x10]
    // 0x130a654: tbz             w0, #0, #0x130a67c
    // 0x130a658: r4 = LoadClassIdInstr(r0)
    //     0x130a658: ldur            x4, [x0, #-1]
    //     0x130a65c: ubfx            x4, x4, #0xc, #0x14
    // 0x130a660: sub             x4, x4, #0x3c
    // 0x130a664: cmp             x4, #1
    // 0x130a668: b.ls            #0x130a67c
    // 0x130a66c: r8 = int
    //     0x130a66c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x130a670: r3 = Null
    //     0x130a670: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3de00] Null
    //     0x130a674: ldr             x3, [x3, #0xe00]
    // 0x130a678: r0 = int()
    //     0x130a678: bl              #0x137819c  ; IsType_int_Stub
    // 0x130a67c: ldur            x0, [fp, #-0x10]
    // 0x130a680: asr             x1, x0, #1
    // 0x130a684: tbz             w0, #0, #0x130a68c
    // 0x130a688: LoadField: r1 = r0->field_7
    //     0x130a688: ldur            x1, [x0, #7]
    // 0x130a68c: r0 = _validateMilliseconds()
    //     0x130a68c: bl              #0x11c398  ; [dart:core] DateTime::_validateMilliseconds
    // 0x130a690: r16 = 1000
    //     0x130a690: movz            x16, #0x3e8
    // 0x130a694: mul             x2, x0, x16
    // 0x130a698: stur            x2, [fp, #-0x28]
    // 0x130a69c: r0 = DateTime()
    //     0x130a69c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x130a6a0: mov             x1, x0
    // 0x130a6a4: ldur            x2, [fp, #-0x28]
    // 0x130a6a8: r3 = false
    //     0x130a6a8: add             x3, NULL, #0x30  ; false
    // 0x130a6ac: stur            x0, [fp, #-0x10]
    // 0x130a6b0: r0 = DateTime._withValue()
    //     0x130a6b0: bl              #0x11c1b8  ; [dart:core] DateTime::DateTime._withValue
    // 0x130a6b4: ldur            x0, [fp, #-0x10]
    // 0x130a6b8: ldur            x1, [fp, #-8]
    // 0x130a6bc: stur            x0, [x1, #0x3f]
    // 0x130a6c0: ldurb           w16, [x1, #-1]
    // 0x130a6c4: ldurb           w17, [x0, #-1]
    // 0x130a6c8: and             x16, x17, x16, lsr #2
    // 0x130a6cc: tst             x16, HEAP, lsr #32
    // 0x130a6d0: b.eq            #0x130a6d8
    // 0x130a6d4: r0 = WriteBarrierWrappers()
    //     0x130a6d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x130a6d8: r0 = Null
    //     0x130a6d8: mov             x0, NULL
    // 0x130a6dc: LeaveFrame
    //     0x130a6dc: mov             SP, fp
    //     0x130a6e0: ldp             fp, lr, [SP], #0x10
    // 0x130a6e4: ret
    //     0x130a6e4: ret             
    // 0x130a6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130a6e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130a6ec: b               #0x130a1f0
  }
  static _ fromMapList(/* No info */) {
    // ** addr: 0x130ace4, size: 0x9c
    // 0x130ace4: EnterFrame
    //     0x130ace4: stp             fp, lr, [SP, #-0x10]!
    //     0x130ace8: mov             fp, SP
    // 0x130acec: AllocStack(0x20)
    //     0x130acec: sub             SP, SP, #0x20
    // 0x130acf0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x130acf0: mov             x0, x1
    //     0x130acf4: stur            x1, [fp, #-8]
    // 0x130acf8: CheckStackOverflow
    //     0x130acf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130acfc: cmp             SP, x16
    //     0x130ad00: b.ls            #0x130ad78
    // 0x130ad04: r1 = Function '<anonymous closure>': static.
    //     0x130ad04: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd68] AnonymousClosure: static (0x130ad80), in [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::fromMapList (0x130ace4)
    //     0x130ad08: ldr             x1, [x1, #0xd68]
    // 0x130ad0c: r2 = Null
    //     0x130ad0c: mov             x2, NULL
    // 0x130ad10: r0 = AllocateClosure()
    //     0x130ad10: bl              #0x136e268  ; AllocateClosureStub
    // 0x130ad14: mov             x1, x0
    // 0x130ad18: ldur            x0, [fp, #-8]
    // 0x130ad1c: r2 = LoadClassIdInstr(r0)
    //     0x130ad1c: ldur            x2, [x0, #-1]
    //     0x130ad20: ubfx            x2, x2, #0xc, #0x14
    // 0x130ad24: r16 = <CacheObject>
    //     0x130ad24: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dd70] TypeArguments: <CacheObject>
    //     0x130ad28: ldr             x16, [x16, #0xd70]
    // 0x130ad2c: stp             x0, x16, [SP, #8]
    // 0x130ad30: str             x1, [SP]
    // 0x130ad34: mov             x0, x2
    // 0x130ad38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130ad38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130ad3c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x130ad3c: sub             lr, x0, #0xf5f
    //     0x130ad40: ldr             lr, [x21, lr, lsl #3]
    //     0x130ad44: blr             lr
    // 0x130ad48: r1 = LoadClassIdInstr(r0)
    //     0x130ad48: ldur            x1, [x0, #-1]
    //     0x130ad4c: ubfx            x1, x1, #0xc, #0x14
    // 0x130ad50: mov             x16, x0
    // 0x130ad54: mov             x0, x1
    // 0x130ad58: mov             x1, x16
    // 0x130ad5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130ad5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130ad60: mov             lr, x0
    // 0x130ad64: ldr             lr, [x21, lr, lsl #3]
    // 0x130ad68: blr             lr
    // 0x130ad6c: LeaveFrame
    //     0x130ad6c: mov             SP, fp
    //     0x130ad70: ldp             fp, lr, [SP], #0x10
    // 0x130ad74: ret
    //     0x130ad74: ret             
    // 0x130ad78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130ad78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130ad7c: b               #0x130ad04
  }
  [closure] static CacheObject <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x130ad80, size: 0x44
    // 0x130ad80: EnterFrame
    //     0x130ad80: stp             fp, lr, [SP, #-0x10]!
    //     0x130ad84: mov             fp, SP
    // 0x130ad88: AllocStack(0x8)
    //     0x130ad88: sub             SP, SP, #8
    // 0x130ad8c: CheckStackOverflow
    //     0x130ad8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130ad90: cmp             SP, x16
    //     0x130ad94: b.ls            #0x130adbc
    // 0x130ad98: r0 = CacheObject()
    //     0x130ad98: bl              #0x372c70  ; AllocateCacheObjectStub -> CacheObject (size=0x48)
    // 0x130ad9c: mov             x1, x0
    // 0x130ada0: ldr             x2, [fp, #0x10]
    // 0x130ada4: stur            x0, [fp, #-8]
    // 0x130ada8: r0 = CacheObject.fromMap()
    //     0x130ada8: bl              #0x130a1c8  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::CacheObject.fromMap
    // 0x130adac: ldur            x0, [fp, #-8]
    // 0x130adb0: LeaveFrame
    //     0x130adb0: mov             SP, fp
    //     0x130adb4: ldp             fp, lr, [SP], #0x10
    // 0x130adb8: ret
    //     0x130adb8: ret             
    // 0x130adbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130adbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130adc0: b               #0x130ad98
  }
}
