// lib: , url: package:cryptography/src/cryptography/secret_box.dart

// class id: 1052233, size: 0x8
class :: {
}

// class id: 10428, size: 0x20, field offset: 0x8
class SecretBox extends Object {

  _ concatenation(/* No info */) {
    // ** addr: 0x467a40, size: 0x230
    // 0x467a40: EnterFrame
    //     0x467a40: stp             fp, lr, [SP, #-0x10]!
    //     0x467a44: mov             fp, SP
    // 0x467a48: AllocStack(0x40)
    //     0x467a48: sub             SP, SP, #0x40
    // 0x467a4c: CheckStackOverflow
    //     0x467a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x467a50: cmp             SP, x16
    //     0x467a54: b.ls            #0x467c68
    // 0x467a58: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x467a58: ldur            x2, [x1, #0x17]
    // 0x467a5c: stur            x2, [fp, #-0x38]
    // 0x467a60: LoadField: r3 = r1->field_7
    //     0x467a60: ldur            x3, [x1, #7]
    // 0x467a64: stur            x3, [fp, #-0x30]
    // 0x467a68: LoadField: r0 = r1->field_f
    //     0x467a68: ldur            x0, [x1, #0xf]
    // 0x467a6c: LoadField: r5 = r0->field_7
    //     0x467a6c: ldur            x5, [x0, #7]
    // 0x467a70: stur            x5, [fp, #-0x28]
    // 0x467a74: LoadField: r0 = r3->field_f
    //     0x467a74: ldur            x0, [x3, #0xf]
    // 0x467a78: LoadField: r6 = r2->field_f
    //     0x467a78: ldur            x6, [x2, #0xf]
    // 0x467a7c: stur            x6, [fp, #-0x20]
    // 0x467a80: asr             x7, x0, #1
    // 0x467a84: stur            x7, [fp, #-0x18]
    // 0x467a88: asr             x8, x6, #1
    // 0x467a8c: stur            x8, [fp, #-0x10]
    // 0x467a90: add             x0, x7, x8
    // 0x467a94: LoadField: r1 = r5->field_f
    //     0x467a94: ldur            x1, [x5, #0xf]
    // 0x467a98: asr             x4, x1, #1
    // 0x467a9c: add             x9, x0, x4
    // 0x467aa0: stur            x9, [fp, #-8]
    // 0x467aa4: adds            x0, x9, x9
    // 0x467aa8: b.vc            #0x467ab4
    // 0x467aac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x467aac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x467ab0: StoreField: r0->field_7 = r9
    //     0x467ab0: stur            x9, [x0, #7]
    // 0x467ab4: mov             x4, x0
    // 0x467ab8: r0 = AllocateUint8Array()
    //     0x467ab8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x467abc: mov             x4, x0
    // 0x467ac0: ldur            x0, [fp, #-0x10]
    // 0x467ac4: stur            x4, [fp, #-0x40]
    // 0x467ac8: tbz             x0, #0x3f, #0x467ad4
    // 0x467acc: ldur            x3, [fp, #-8]
    // 0x467ad0: b               #0x467ae0
    // 0x467ad4: ldur            x3, [fp, #-8]
    // 0x467ad8: cmp             x0, x3
    // 0x467adc: b.le            #0x467af0
    // 0x467ae0: ldur            x2, [fp, #-0x20]
    // 0x467ae4: r1 = 0
    //     0x467ae4: movz            x1, #0
    // 0x467ae8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x467ae8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x467aec: r0 = checkValidRange()
    //     0x467aec: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x467af0: ldur            x20, [fp, #-0x10]
    // 0x467af4: cbnz            x20, #0x467b00
    // 0x467af8: ldur            x23, [fp, #-0x40]
    // 0x467afc: b               #0x467c2c
    // 0x467b00: ldur            x0, [fp, #-0x20]
    // 0x467b04: cmp             x0, #0x800
    // 0x467b08: b.ge            #0x467bd8
    // 0x467b0c: ldur            x1, [fp, #-0x38]
    // 0x467b10: ldur            x23, [fp, #-0x40]
    // 0x467b14: mov             x3, x0
    // 0x467b18: add             x2, x1, #0x17
    // 0x467b1c: add             x0, x23, #0x17
    // 0x467b20: cbz             x3, #0x467bd4
    // 0x467b24: cmp             x0, x2
    // 0x467b28: b.ls            #0x467b8c
    // 0x467b2c: add             x16, x2, x3, asr #1
    // 0x467b30: cmp             x0, x16
    // 0x467b34: b.hs            #0x467b8c
    // 0x467b38: mov             x2, x16
    // 0x467b3c: add             x0, x0, x3, asr #1
    // 0x467b40: tbz             w3, #4, #0x467b4c
    // 0x467b44: ldr             x16, [x2, #-8]!
    // 0x467b48: str             x16, [x0, #-8]!
    // 0x467b4c: tbz             w3, #3, #0x467b58
    // 0x467b50: ldr             w16, [x2, #-4]!
    // 0x467b54: str             w16, [x0, #-4]!
    // 0x467b58: tbz             w3, #2, #0x467b64
    // 0x467b5c: ldrh            w16, [x2, #-2]!
    // 0x467b60: strh            w16, [x0, #-2]!
    // 0x467b64: tbz             w3, #1, #0x467b70
    // 0x467b68: ldrb            w16, [x2, #-1]!
    // 0x467b6c: strb            w16, [x0, #-1]!
    // 0x467b70: ands            x3, x3, #0xffffffffffffffe1
    // 0x467b74: b.eq            #0x467bd4
    // 0x467b78: ldp             x16, x17, [x2, #-0x10]!
    // 0x467b7c: stp             x16, x17, [x0, #-0x10]!
    // 0x467b80: subs            x3, x3, #0x20
    // 0x467b84: b.ne            #0x467b78
    // 0x467b88: b               #0x467bd4
    // 0x467b8c: tbz             w3, #4, #0x467b98
    // 0x467b90: ldr             x16, [x2], #8
    // 0x467b94: str             x16, [x0], #8
    // 0x467b98: tbz             w3, #3, #0x467ba4
    // 0x467b9c: ldr             w16, [x2], #4
    // 0x467ba0: str             w16, [x0], #4
    // 0x467ba4: tbz             w3, #2, #0x467bb0
    // 0x467ba8: ldrh            w16, [x2], #2
    // 0x467bac: strh            w16, [x0], #2
    // 0x467bb0: tbz             w3, #1, #0x467bbc
    // 0x467bb4: ldrb            w16, [x2], #1
    // 0x467bb8: strb            w16, [x0], #1
    // 0x467bbc: ands            x3, x3, #0xffffffffffffffe1
    // 0x467bc0: b.eq            #0x467bd4
    // 0x467bc4: ldp             x16, x17, [x2], #0x10
    // 0x467bc8: stp             x16, x17, [x0], #0x10
    // 0x467bcc: subs            x3, x3, #0x20
    // 0x467bd0: b.ne            #0x467bc4
    // 0x467bd4: b               #0x467c2c
    // 0x467bd8: ldur            x1, [fp, #-0x38]
    // 0x467bdc: ldur            x23, [fp, #-0x40]
    // 0x467be0: LoadField: r0 = r23->field_7
    //     0x467be0: ldur            x0, [x23, #7]
    // 0x467be4: LoadField: r2 = r1->field_7
    //     0x467be4: ldur            x2, [x1, #7]
    // 0x467be8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x467be8: mov             x1, THR
    //     0x467bec: ldr             x9, [x1, #0x878]
    //     0x467bf0: mov             x1, x2
    //     0x467bf4: mov             x2, x20
    //     0x467bf8: mov             x17, fp
    //     0x467bfc: str             fp, [SP, #-8]!
    //     0x467c00: mov             fp, SP
    //     0x467c04: and             SP, SP, #0xfffffffffffffff0
    //     0x467c08: mov             x19, sp
    //     0x467c0c: mov             sp, SP
    //     0x467c10: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x467c14: blr             x9
    //     0x467c18: movz            x16, #0x8
    //     0x467c1c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x467c20: mov             sp, x19
    //     0x467c24: mov             SP, fp
    //     0x467c28: ldr             fp, [SP], #8
    // 0x467c2c: ldur            x0, [fp, #-0x18]
    // 0x467c30: mov             x1, x23
    // 0x467c34: mov             x2, x20
    // 0x467c38: ldur            x3, [fp, #-0x30]
    // 0x467c3c: r0 = setAll()
    //     0x467c3c: bl              #0x11326c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0x467c40: ldur            x1, [fp, #-0x18]
    // 0x467c44: ldur            x0, [fp, #-0x10]
    // 0x467c48: add             x2, x0, x1
    // 0x467c4c: ldur            x1, [fp, #-0x40]
    // 0x467c50: ldur            x3, [fp, #-0x28]
    // 0x467c54: r0 = setAll()
    //     0x467c54: bl              #0x11326c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0x467c58: ldur            x0, [fp, #-0x40]
    // 0x467c5c: LeaveFrame
    //     0x467c5c: mov             SP, fp
    //     0x467c60: ldp             fp, lr, [SP], #0x10
    // 0x467c64: ret
    //     0x467c64: ret             
    // 0x467c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x467c6c: b               #0x467a58
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe726a4, size: 0x150
    // 0xe726a4: EnterFrame
    //     0xe726a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe726a8: mov             fp, SP
    // 0xe726ac: AllocStack(0x8)
    //     0xe726ac: sub             SP, SP, #8
    // 0xe726b0: CheckStackOverflow
    //     0xe726b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe726b4: cmp             SP, x16
    //     0xe726b8: b.ls            #0xe727dc
    // 0xe726bc: ldr             x0, [fp, #0x10]
    // 0xe726c0: LoadField: r1 = r0->field_f
    //     0xe726c0: ldur            x1, [x0, #0xf]
    // 0xe726c4: str             x1, [SP]
    // 0xe726c8: r0 = hashCode()
    //     0xe726c8: bl              #0xe72610  ; [package:cryptography/src/cryptography/mac.dart] Mac::hashCode
    // 0xe726cc: ldr             x2, [fp, #0x10]
    // 0xe726d0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe726d0: ldur            x3, [x2, #0x17]
    // 0xe726d4: LoadField: r4 = r3->field_f
    //     0xe726d4: ldur            x4, [x3, #0xf]
    // 0xe726d8: asr             x5, x4, #1
    // 0xe726dc: r7 = 0
    //     0xe726dc: movz            x7, #0
    // 0xe726e0: r6 = 0
    //     0xe726e0: movz            x6, #0
    // 0xe726e4: r4 = 16
    //     0xe726e4: movz            x4, #0x10
    // 0xe726e8: CheckStackOverflow
    //     0xe726e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe726ec: cmp             SP, x16
    //     0xe726f0: b.ls            #0xe727e4
    // 0xe726f4: cmp             x6, x5
    // 0xe726f8: b.ge            #0xe72740
    // 0xe726fc: ArrayLoad: r8 = r3[r6]  ; List_1
    //     0xe726fc: add             x16, x3, x6
    //     0xe72700: ldrb            w8, [x16, #0x17]
    // 0xe72704: mov             x9, x6
    // 0xe72708: ubfx            x9, x9, #0, #0x20
    // 0xe7270c: and             w10, w9, #0xf
    // 0xe72710: mov             x9, x10
    // 0xe72714: ubfx            x9, x9, #0, #0x20
    // 0xe72718: lsl             x11, x8, x9
    // 0xe7271c: ubfx            x10, x10, #0, #0x20
    // 0xe72720: sub             x9, x4, x10
    // 0xe72724: asr             x10, x8, x9
    // 0xe72728: eor             x8, x11, x10
    // 0xe7272c: eor             x1, x7, x8
    // 0xe72730: add             x8, x6, #1
    // 0xe72734: mov             x7, x1
    // 0xe72738: mov             x6, x8
    // 0xe7273c: b               #0xe726e8
    // 0xe72740: asr             x3, x0, #1
    // 0xe72744: tbz             w0, #0, #0xe7274c
    // 0xe72748: LoadField: r3 = r0->field_7
    //     0xe72748: ldur            x3, [x0, #7]
    // 0xe7274c: eor             x5, x3, x7
    // 0xe72750: LoadField: r3 = r2->field_7
    //     0xe72750: ldur            x3, [x2, #7]
    // 0xe72754: LoadField: r2 = r3->field_f
    //     0xe72754: ldur            x2, [x3, #0xf]
    // 0xe72758: asr             x6, x2, #1
    // 0xe7275c: r7 = 0
    //     0xe7275c: movz            x7, #0
    // 0xe72760: r2 = 0
    //     0xe72760: movz            x2, #0
    // 0xe72764: CheckStackOverflow
    //     0xe72764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72768: cmp             SP, x16
    //     0xe7276c: b.ls            #0xe727ec
    // 0xe72770: cmp             x2, x6
    // 0xe72774: b.ge            #0xe727bc
    // 0xe72778: LoadField: r8 = r3->field_7
    //     0xe72778: ldur            x8, [x3, #7]
    // 0xe7277c: ldrb            w9, [x8, x2]
    // 0xe72780: mov             x8, x2
    // 0xe72784: ubfx            x8, x8, #0, #0x20
    // 0xe72788: and             w10, w8, #0xf
    // 0xe7278c: mov             x8, x10
    // 0xe72790: ubfx            x8, x8, #0, #0x20
    // 0xe72794: lsl             x11, x9, x8
    // 0xe72798: ubfx            x10, x10, #0, #0x20
    // 0xe7279c: sub             x8, x4, x10
    // 0xe727a0: asr             x10, x9, x8
    // 0xe727a4: eor             x8, x11, x10
    // 0xe727a8: eor             x0, x7, x8
    // 0xe727ac: add             x1, x2, #1
    // 0xe727b0: mov             x7, x0
    // 0xe727b4: mov             x2, x1
    // 0xe727b8: b               #0xe72764
    // 0xe727bc: eor             x2, x5, x7
    // 0xe727c0: adds            x0, x2, x2
    // 0xe727c4: b.vc            #0xe727d0
    // 0xe727c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe727c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe727cc: StoreField: r0->field_7 = r2
    //     0xe727cc: stur            x2, [x0, #7]
    // 0xe727d0: LeaveFrame
    //     0xe727d0: mov             SP, fp
    //     0xe727d4: ldp             fp, lr, [SP], #0x10
    // 0xe727d8: ret
    //     0xe727d8: ret             
    // 0xe727dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe727dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe727e0: b               #0xe726bc
    // 0xe727e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe727e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe727e8: b               #0xe726f4
    // 0xe727ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe727ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe727f0: b               #0xe72770
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb11f8, size: 0x1ac
    // 0xeb11f8: EnterFrame
    //     0xeb11f8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb11fc: mov             fp, SP
    // 0xeb1200: AllocStack(0x10)
    //     0xeb1200: sub             SP, SP, #0x10
    // 0xeb1204: CheckStackOverflow
    //     0xeb1204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb1208: cmp             SP, x16
    //     0xeb120c: b.ls            #0xeb1384
    // 0xeb1210: ldr             x0, [fp, #0x10]
    // 0xeb1214: cmp             x0, NULL
    // 0xeb1218: b.ne            #0xeb122c
    // 0xeb121c: r0 = false
    //     0xeb121c: add             x0, NULL, #0x30  ; false
    // 0xeb1220: LeaveFrame
    //     0xeb1220: mov             SP, fp
    //     0xeb1224: ldp             fp, lr, [SP], #0x10
    // 0xeb1228: ret
    //     0xeb1228: ret             
    // 0xeb122c: r1 = 60
    //     0xeb122c: movz            x1, #0x3c
    // 0xeb1230: tbz             w0, #0, #0xeb123c
    // 0xeb1234: r1 = LoadClassIdInstr(r0)
    //     0xeb1234: ldur            x1, [x0, #-1]
    //     0xeb1238: ubfx            x1, x1, #0xc, #0x14
    // 0xeb123c: r17 = 10428
    //     0xeb123c: movz            x17, #0x28bc
    // 0xeb1240: cmp             x1, x17
    // 0xeb1244: b.ne            #0xeb1374
    // 0xeb1248: ldr             x1, [fp, #0x18]
    // 0xeb124c: LoadField: r2 = r1->field_f
    //     0xeb124c: ldur            x2, [x1, #0xf]
    // 0xeb1250: LoadField: r3 = r0->field_f
    //     0xeb1250: ldur            x3, [x0, #0xf]
    // 0xeb1254: stp             x3, x2, [SP]
    // 0xeb1258: r0 = ==()
    //     0xeb1258: bl              #0xeb1104  ; [package:cryptography/src/cryptography/mac.dart] Mac::==
    // 0xeb125c: tbnz            w0, #4, #0xeb1374
    // 0xeb1260: ldr             x3, [fp, #0x18]
    // 0xeb1264: ldr             x2, [fp, #0x10]
    // 0xeb1268: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xeb1268: ldur            x4, [x3, #0x17]
    // 0xeb126c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xeb126c: ldur            x5, [x2, #0x17]
    // 0xeb1270: LoadField: r6 = r4->field_f
    //     0xeb1270: ldur            x6, [x4, #0xf]
    // 0xeb1274: LoadField: r7 = r5->field_f
    //     0xeb1274: ldur            x7, [x5, #0xf]
    // 0xeb1278: asr             x8, x6, #1
    // 0xeb127c: asr             x6, x7, #1
    // 0xeb1280: cmp             x8, x6
    // 0xeb1284: b.ne            #0xeb1374
    // 0xeb1288: r9 = 0
    //     0xeb1288: movz            x9, #0
    // 0xeb128c: r7 = 0
    //     0xeb128c: movz            x7, #0
    // 0xeb1290: CheckStackOverflow
    //     0xeb1290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb1294: cmp             SP, x16
    //     0xeb1298: b.ls            #0xeb138c
    // 0xeb129c: cmp             x7, x8
    // 0xeb12a0: b.ge            #0xeb12dc
    // 0xeb12a4: ArrayLoad: r10 = r4[r7]  ; List_1
    //     0xeb12a4: add             x16, x4, x7
    //     0xeb12a8: ldrb            w10, [x16, #0x17]
    // 0xeb12ac: mov             x0, x6
    // 0xeb12b0: mov             x1, x7
    // 0xeb12b4: cmp             x1, x0
    // 0xeb12b8: b.hs            #0xeb1394
    // 0xeb12bc: ArrayLoad: r11 = r5[r7]  ; List_1
    //     0xeb12bc: add             x16, x5, x7
    //     0xeb12c0: ldrb            w11, [x16, #0x17]
    // 0xeb12c4: eor             x12, x10, x11
    // 0xeb12c8: orr             x0, x9, x12
    // 0xeb12cc: add             x1, x7, #1
    // 0xeb12d0: mov             x9, x0
    // 0xeb12d4: mov             x7, x1
    // 0xeb12d8: b               #0xeb1290
    // 0xeb12dc: cbnz            x9, #0xeb1374
    // 0xeb12e0: LoadField: r4 = r3->field_7
    //     0xeb12e0: ldur            x4, [x3, #7]
    // 0xeb12e4: LoadField: r3 = r2->field_7
    //     0xeb12e4: ldur            x3, [x2, #7]
    // 0xeb12e8: LoadField: r2 = r4->field_f
    //     0xeb12e8: ldur            x2, [x4, #0xf]
    // 0xeb12ec: LoadField: r5 = r3->field_f
    //     0xeb12ec: ldur            x5, [x3, #0xf]
    // 0xeb12f0: asr             x6, x2, #1
    // 0xeb12f4: asr             x2, x5, #1
    // 0xeb12f8: cmp             x6, x2
    // 0xeb12fc: b.eq            #0xeb1308
    // 0xeb1300: r1 = false
    //     0xeb1300: add             x1, NULL, #0x30  ; false
    // 0xeb1304: b               #0xeb136c
    // 0xeb1308: r7 = 0
    //     0xeb1308: movz            x7, #0
    // 0xeb130c: r5 = 0
    //     0xeb130c: movz            x5, #0
    // 0xeb1310: CheckStackOverflow
    //     0xeb1310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb1314: cmp             SP, x16
    //     0xeb1318: b.ls            #0xeb1398
    // 0xeb131c: cmp             x5, x6
    // 0xeb1320: b.ge            #0xeb135c
    // 0xeb1324: LoadField: r8 = r4->field_7
    //     0xeb1324: ldur            x8, [x4, #7]
    // 0xeb1328: ldrb            w9, [x8, x5]
    // 0xeb132c: mov             x0, x2
    // 0xeb1330: mov             x1, x5
    // 0xeb1334: cmp             x1, x0
    // 0xeb1338: b.hs            #0xeb13a0
    // 0xeb133c: LoadField: r1 = r3->field_7
    //     0xeb133c: ldur            x1, [x3, #7]
    // 0xeb1340: ldrb            w8, [x1, x5]
    // 0xeb1344: eor             x1, x9, x8
    // 0xeb1348: orr             x0, x7, x1
    // 0xeb134c: add             x1, x5, #1
    // 0xeb1350: mov             x7, x0
    // 0xeb1354: mov             x5, x1
    // 0xeb1358: b               #0xeb1310
    // 0xeb135c: cbz             x7, #0xeb1368
    // 0xeb1360: r1 = false
    //     0xeb1360: add             x1, NULL, #0x30  ; false
    // 0xeb1364: b               #0xeb136c
    // 0xeb1368: r1 = true
    //     0xeb1368: add             x1, NULL, #0x20  ; true
    // 0xeb136c: mov             x0, x1
    // 0xeb1370: b               #0xeb1378
    // 0xeb1374: r0 = false
    //     0xeb1374: add             x0, NULL, #0x30  ; false
    // 0xeb1378: LeaveFrame
    //     0xeb1378: mov             SP, fp
    //     0xeb137c: ldp             fp, lr, [SP], #0x10
    // 0xeb1380: ret
    //     0xeb1380: ret             
    // 0xeb1384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1388: b               #0xeb1210
    // 0xeb138c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb138c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1390: b               #0xeb129c
    // 0xeb1394: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb1394: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeb1398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb139c: b               #0xeb131c
    // 0xeb13a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb13a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xef9a24, size: 0xfc
    // 0xef9a24: EnterFrame
    //     0xef9a24: stp             fp, lr, [SP, #-0x10]!
    //     0xef9a28: mov             fp, SP
    // 0xef9a2c: AllocStack(0x10)
    //     0xef9a2c: sub             SP, SP, #0x10
    // 0xef9a30: CheckStackOverflow
    //     0xef9a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9a34: cmp             SP, x16
    //     0xef9a38: b.ls            #0xef9b18
    // 0xef9a3c: r1 = Null
    //     0xef9a3c: mov             x1, NULL
    // 0xef9a40: r2 = 14
    //     0xef9a40: movz            x2, #0xe
    // 0xef9a44: r0 = AllocateArray()
    //     0xef9a44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef9a48: stur            x0, [fp, #-8]
    // 0xef9a4c: r16 = "SecretBox(\n  [~~"
    //     0xef9a4c: add             x16, PP, #0x76, lsl #12  ; [pp+0x76488] "SecretBox(\n  [~~"
    //     0xef9a50: ldr             x16, [x16, #0x488]
    // 0xef9a54: ArrayStore: r0[0] = r16  ; List_8
    //     0xef9a54: stur            x16, [x0, #0x17]
    // 0xef9a58: ldr             x2, [fp, #0x10]
    // 0xef9a5c: LoadField: r1 = r2->field_7
    //     0xef9a5c: ldur            x1, [x2, #7]
    // 0xef9a60: LoadField: r3 = r1->field_f
    //     0xef9a60: ldur            x3, [x1, #0xf]
    // 0xef9a64: StoreField: r0->field_1f = r3
    //     0xef9a64: stur            x3, [x0, #0x1f]
    // 0xef9a68: r16 = " bytes~~],\n  nonce: ["
    //     0xef9a68: add             x16, PP, #0x76, lsl #12  ; [pp+0x76490] " bytes~~],\n  nonce: ["
    //     0xef9a6c: ldr             x16, [x16, #0x490]
    // 0xef9a70: StoreField: r0->field_27 = r16
    //     0xef9a70: stur            x16, [x0, #0x27]
    // 0xef9a74: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xef9a74: ldur            x1, [x2, #0x17]
    // 0xef9a78: r16 = ","
    //     0xef9a78: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xef9a7c: ldr             x16, [x16, #0x3f8]
    // 0xef9a80: str             x16, [SP]
    // 0xef9a84: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xef9a84: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xef9a88: r0 = join()
    //     0xef9a88: bl              #0x3c57d8  ; [dart:typed_data] _TypedListBase::join
    // 0xef9a8c: ldur            x1, [fp, #-8]
    // 0xef9a90: add             x25, x1, #0x2f
    // 0xef9a94: str             x0, [x25]
    // 0xef9a98: tbz             w0, #0, #0xef9ab4
    // 0xef9a9c: ldurb           w16, [x1, #-1]
    // 0xef9aa0: ldurb           w17, [x0, #-1]
    // 0xef9aa4: and             x16, x17, x16, lsr #2
    // 0xef9aa8: tst             x16, HEAP, lsr #32
    // 0xef9aac: b.eq            #0xef9ab4
    // 0xef9ab0: r0 = ArrayWriteBarrier()
    //     0xef9ab0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef9ab4: ldur            x2, [fp, #-8]
    // 0xef9ab8: r16 = "],\n  mac: "
    //     0xef9ab8: add             x16, PP, #0x76, lsl #12  ; [pp+0x76498] "],\n  mac: "
    //     0xef9abc: ldr             x16, [x16, #0x498]
    // 0xef9ac0: StoreField: r2->field_37 = r16
    //     0xef9ac0: stur            x16, [x2, #0x37]
    // 0xef9ac4: ldr             x0, [fp, #0x10]
    // 0xef9ac8: LoadField: r1 = r0->field_f
    //     0xef9ac8: ldur            x1, [x0, #0xf]
    // 0xef9acc: mov             x0, x1
    // 0xef9ad0: mov             x1, x2
    // 0xef9ad4: add             x25, x1, #0x3f
    // 0xef9ad8: str             x0, [x25]
    // 0xef9adc: tbz             w0, #0, #0xef9af8
    // 0xef9ae0: ldurb           w16, [x1, #-1]
    // 0xef9ae4: ldurb           w17, [x0, #-1]
    // 0xef9ae8: and             x16, x17, x16, lsr #2
    // 0xef9aec: tst             x16, HEAP, lsr #32
    // 0xef9af0: b.eq            #0xef9af8
    // 0xef9af4: r0 = ArrayWriteBarrier()
    //     0xef9af4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef9af8: r16 = ",\n)"
    //     0xef9af8: add             x16, PP, #0x76, lsl #12  ; [pp+0x764a0] ",\n)"
    //     0xef9afc: ldr             x16, [x16, #0x4a0]
    // 0xef9b00: StoreField: r2->field_47 = r16
    //     0xef9b00: stur            x16, [x2, #0x47]
    // 0xef9b04: str             x2, [SP]
    // 0xef9b08: r0 = _interpolate()
    //     0xef9b08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef9b0c: LeaveFrame
    //     0xef9b0c: mov             SP, fp
    //     0xef9b10: ldp             fp, lr, [SP], #0x10
    // 0xef9b14: ret
    //     0xef9b14: ret             
    // 0xef9b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9b1c: b               #0xef9a3c
  }
}
