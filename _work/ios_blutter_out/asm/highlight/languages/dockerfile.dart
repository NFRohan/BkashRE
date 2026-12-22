// lib: , url: package:highlight/languages/dockerfile.dart

// class id: 1053544, size: 0x8
class :: {

  static late final Mode dockerfile; // offset: 0x4ad8

  static Mode dockerfile() {
    // ** addr: 0x12b2a54, size: 0x228
    // 0x12b2a54: EnterFrame
    //     0x12b2a54: stp             fp, lr, [SP, #-0x10]!
    //     0x12b2a58: mov             fp, SP
    // 0x12b2a5c: AllocStack(0x50)
    //     0x12b2a5c: sub             SP, SP, #0x50
    // 0x12b2a60: CheckStackOverflow
    //     0x12b2a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b2a64: cmp             SP, x16
    //     0x12b2a68: b.ls            #0x12b2c74
    // 0x12b2a6c: r16 = <String, Mode>
    //     0x12b2a6c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12b2a70: ldr             x16, [x16, #0x318]
    // 0x12b2a74: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12b2a78: stp             lr, x16, [SP]
    // 0x12b2a7c: r0 = Map._fromLiteral()
    //     0x12b2a7c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b2a80: r1 = Null
    //     0x12b2a80: mov             x1, NULL
    // 0x12b2a84: r2 = 2
    //     0x12b2a84: movz            x2, #0x2
    // 0x12b2a88: stur            x0, [fp, #-8]
    // 0x12b2a8c: r0 = AllocateArray()
    //     0x12b2a8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b2a90: stur            x0, [fp, #-0x10]
    // 0x12b2a94: r16 = "docker"
    //     0x12b2a94: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf37e0] "docker"
    //     0x12b2a98: ldr             x16, [x16, #0x7e0]
    // 0x12b2a9c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b2a9c: stur            x16, [x0, #0x17]
    // 0x12b2aa0: r1 = <String>
    //     0x12b2aa0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12b2aa4: r0 = AllocateGrowableArray()
    //     0x12b2aa4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b2aa8: mov             x1, x0
    // 0x12b2aac: ldur            x0, [fp, #-0x10]
    // 0x12b2ab0: stur            x1, [fp, #-0x18]
    // 0x12b2ab4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b2ab4: stur            x0, [x1, #0x17]
    // 0x12b2ab8: r2 = 2
    //     0x12b2ab8: movz            x2, #0x2
    // 0x12b2abc: StoreField: r1->field_f = r2
    //     0x12b2abc: stur            x2, [x1, #0xf]
    // 0x12b2ac0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b2ac4: ldr             x0, [x0, #0x4938]
    // 0x12b2ac8: r16 = Sentinel
    //     0x12b2ac8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b2acc: cmp             x0, x16
    // 0x12b2ad0: b.ne            #0x12b2ae0
    // 0x12b2ad4: r2 = HASH_COMMENT_MODE
    //     0x12b2ad4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x12b2ad8: ldr             x2, [x2, #0x5c0]
    // 0x12b2adc: r0 = InitLateFinalStaticField()
    //     0x12b2adc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b2ae0: stur            x0, [fp, #-0x10]
    // 0x12b2ae4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b2ae8: ldr             x0, [x0, #0x4910]
    // 0x12b2aec: r16 = Sentinel
    //     0x12b2aec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b2af0: cmp             x0, x16
    // 0x12b2af4: b.ne            #0x12b2b04
    // 0x12b2af8: r2 = APOS_STRING_MODE
    //     0x12b2af8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12b2afc: ldr             x2, [x2, #0x3d8]
    // 0x12b2b00: r0 = InitLateFinalStaticField()
    //     0x12b2b00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b2b04: stur            x0, [fp, #-0x20]
    // 0x12b2b08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b2b0c: ldr             x0, [x0, #0x4918]
    // 0x12b2b10: r16 = Sentinel
    //     0x12b2b10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b2b14: cmp             x0, x16
    // 0x12b2b18: b.ne            #0x12b2b28
    // 0x12b2b1c: r2 = QUOTE_STRING_MODE
    //     0x12b2b1c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12b2b20: ldr             x2, [x2, #0x3e0]
    // 0x12b2b24: r0 = InitLateFinalStaticField()
    //     0x12b2b24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b2b28: stur            x0, [fp, #-0x28]
    // 0x12b2b2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b2b30: ldr             x0, [x0, #0x4940]
    // 0x12b2b34: r16 = Sentinel
    //     0x12b2b34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b2b38: cmp             x0, x16
    // 0x12b2b3c: b.ne            #0x12b2b4c
    // 0x12b2b40: r2 = NUMBER_MODE
    //     0x12b2b40: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x12b2b44: ldr             x2, [x2, #0x5e0]
    // 0x12b2b48: r0 = InitLateFinalStaticField()
    //     0x12b2b48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b2b4c: r1 = Null
    //     0x12b2b4c: mov             x1, NULL
    // 0x12b2b50: r2 = 2
    //     0x12b2b50: movz            x2, #0x2
    // 0x12b2b54: stur            x0, [fp, #-0x30]
    // 0x12b2b58: r0 = AllocateArray()
    //     0x12b2b58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b2b5c: stur            x0, [fp, #-0x38]
    // 0x12b2b60: r16 = "bash"
    //     0x12b2b60: add             x16, PP, #0xef, lsl #12  ; [pp+0xef798] "bash"
    //     0x12b2b64: ldr             x16, [x16, #0x798]
    // 0x12b2b68: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b2b68: stur            x16, [x0, #0x17]
    // 0x12b2b6c: r1 = <String>
    //     0x12b2b6c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12b2b70: r0 = AllocateGrowableArray()
    //     0x12b2b70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b2b74: mov             x1, x0
    // 0x12b2b78: ldur            x0, [fp, #-0x38]
    // 0x12b2b7c: stur            x1, [fp, #-0x40]
    // 0x12b2b80: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b2b80: stur            x0, [x1, #0x17]
    // 0x12b2b84: r0 = 2
    //     0x12b2b84: movz            x0, #0x2
    // 0x12b2b88: StoreField: r1->field_f = r0
    //     0x12b2b88: stur            x0, [x1, #0xf]
    // 0x12b2b8c: r0 = Mode()
    //     0x12b2b8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2b90: mov             x1, x0
    // 0x12b2b94: r0 = "[^\\\\]$"
    //     0x12b2b94: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf37e8] "[^\\\\]$"
    //     0x12b2b98: ldr             x0, [x0, #0x7e8]
    // 0x12b2b9c: stur            x1, [fp, #-0x38]
    // 0x12b2ba0: StoreField: r1->field_67 = r0
    //     0x12b2ba0: stur            x0, [x1, #0x67]
    // 0x12b2ba4: ldur            x0, [fp, #-0x40]
    // 0x12b2ba8: StoreField: r1->field_97 = r0
    //     0x12b2ba8: stur            x0, [x1, #0x97]
    // 0x12b2bac: r0 = Mode()
    //     0x12b2bac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2bb0: mov             x3, x0
    // 0x12b2bb4: ldur            x0, [fp, #-0x38]
    // 0x12b2bb8: stur            x3, [fp, #-0x40]
    // 0x12b2bbc: StoreField: r3->field_47 = r0
    //     0x12b2bbc: stur            x0, [x3, #0x47]
    // 0x12b2bc0: r0 = "run cmd entrypoint volume add copy workdir label healthcheck shell"
    //     0x12b2bc0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf37f0] "run cmd entrypoint volume add copy workdir label healthcheck shell"
    //     0x12b2bc4: ldr             x0, [x0, #0x7f0]
    // 0x12b2bc8: StoreField: r3->field_5f = r0
    //     0x12b2bc8: stur            x0, [x3, #0x5f]
    // 0x12b2bcc: r1 = Null
    //     0x12b2bcc: mov             x1, NULL
    // 0x12b2bd0: r2 = 10
    //     0x12b2bd0: movz            x2, #0xa
    // 0x12b2bd4: r0 = AllocateArray()
    //     0x12b2bd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b2bd8: mov             x2, x0
    // 0x12b2bdc: ldur            x0, [fp, #-0x10]
    // 0x12b2be0: stur            x2, [fp, #-0x38]
    // 0x12b2be4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b2be4: stur            x0, [x2, #0x17]
    // 0x12b2be8: ldur            x0, [fp, #-0x20]
    // 0x12b2bec: StoreField: r2->field_1f = r0
    //     0x12b2bec: stur            x0, [x2, #0x1f]
    // 0x12b2bf0: ldur            x0, [fp, #-0x28]
    // 0x12b2bf4: StoreField: r2->field_27 = r0
    //     0x12b2bf4: stur            x0, [x2, #0x27]
    // 0x12b2bf8: ldur            x0, [fp, #-0x30]
    // 0x12b2bfc: StoreField: r2->field_2f = r0
    //     0x12b2bfc: stur            x0, [x2, #0x2f]
    // 0x12b2c00: ldur            x0, [fp, #-0x40]
    // 0x12b2c04: StoreField: r2->field_37 = r0
    //     0x12b2c04: stur            x0, [x2, #0x37]
    // 0x12b2c08: r1 = <Mode?>
    //     0x12b2c08: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b2c0c: ldr             x1, [x1, #0x290]
    // 0x12b2c10: r0 = AllocateGrowableArray()
    //     0x12b2c10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b2c14: mov             x1, x0
    // 0x12b2c18: ldur            x0, [fp, #-0x38]
    // 0x12b2c1c: stur            x1, [fp, #-0x10]
    // 0x12b2c20: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b2c20: stur            x0, [x1, #0x17]
    // 0x12b2c24: r0 = 10
    //     0x12b2c24: movz            x0, #0xa
    // 0x12b2c28: StoreField: r1->field_f = r0
    //     0x12b2c28: stur            x0, [x1, #0xf]
    // 0x12b2c2c: r0 = Mode()
    //     0x12b2c2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2c30: ldur            x1, [fp, #-8]
    // 0x12b2c34: StoreField: r0->field_f = r1
    //     0x12b2c34: stur            x1, [x0, #0xf]
    // 0x12b2c38: ldur            x1, [fp, #-0x18]
    // 0x12b2c3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x12b2c3c: stur            x1, [x0, #0x17]
    // 0x12b2c40: r1 = "from maintainer expose env arg user onbuild stopsignal"
    //     0x12b2c40: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf37f8] "from maintainer expose env arg user onbuild stopsignal"
    //     0x12b2c44: ldr             x1, [x1, #0x7f8]
    // 0x12b2c48: StoreField: r0->field_1f = r1
    //     0x12b2c48: stur            x1, [x0, #0x1f]
    // 0x12b2c4c: r1 = "</"
    //     0x12b2c4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x508c0] "</"
    //     0x12b2c50: ldr             x1, [x1, #0x8c0]
    // 0x12b2c54: StoreField: r0->field_27 = r1
    //     0x12b2c54: stur            x1, [x0, #0x27]
    // 0x12b2c58: r1 = true
    //     0x12b2c58: add             x1, NULL, #0x20  ; true
    // 0x12b2c5c: StoreField: r0->field_2f = r1
    //     0x12b2c5c: stur            x1, [x0, #0x2f]
    // 0x12b2c60: ldur            x1, [fp, #-0x10]
    // 0x12b2c64: StoreField: r0->field_37 = r1
    //     0x12b2c64: stur            x1, [x0, #0x37]
    // 0x12b2c68: LeaveFrame
    //     0x12b2c68: mov             SP, fp
    //     0x12b2c6c: ldp             fp, lr, [SP], #0x10
    // 0x12b2c70: ret
    //     0x12b2c70: ret             
    // 0x12b2c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b2c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b2c78: b               #0x12b2a6c
  }
}
