// lib: , url: package:chat_ui/src/widgets/bottom_sheet/pin_change/encryption/rsa.dart

// class id: 1052041, size: 0x8
class :: {
}

// class id: 10542, size: 0x10, field offset: 0x8
class RSAWrapper extends Object {

  _ encrypt(/* No info */) {
    // ** addr: 0xb19e38, size: 0x9c
    // 0xb19e38: EnterFrame
    //     0xb19e38: stp             fp, lr, [SP, #-0x10]!
    //     0xb19e3c: mov             fp, SP
    // 0xb19e40: AllocStack(0x18)
    //     0xb19e40: sub             SP, SP, #0x18
    // 0xb19e44: SetupParameters(RSAWrapper this /* r1 => r0, fp-0x8 */)
    //     0xb19e44: mov             x0, x1
    //     0xb19e48: stur            x1, [fp, #-8]
    // 0xb19e4c: CheckStackOverflow
    //     0xb19e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb19e50: cmp             SP, x16
    //     0xb19e54: b.ls            #0xb19ecc
    // 0xb19e58: r1 = Instance_Utf8Encoder
    //     0xb19e58: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xb19e5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb19e5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb19e60: r0 = convert()
    //     0xb19e60: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xb19e64: mov             x2, x0
    // 0xb19e68: r1 = Instance_Base64Codec
    //     0xb19e68: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0xb19e6c: r0 = encode()
    //     0xb19e6c: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0xb19e70: mov             x1, x0
    // 0xb19e74: ldur            x0, [fp, #-8]
    // 0xb19e78: stur            x1, [fp, #-0x18]
    // 0xb19e7c: LoadField: r2 = r0->field_7
    //     0xb19e7c: ldur            x2, [x0, #7]
    // 0xb19e80: stur            x2, [fp, #-0x10]
    // 0xb19e84: r0 = RSA()
    //     0xb19e84: bl              #0x239a84  ; AllocateRSAStub -> RSA (size=0x20)
    // 0xb19e88: mov             x1, x0
    // 0xb19e8c: ldur            x2, [fp, #-0x10]
    // 0xb19e90: stur            x0, [fp, #-8]
    // 0xb19e94: r0 = AbstractRSA()
    //     0xb19e94: bl              #0x2399e8  ; [package:encrypt/encrypt.dart] AbstractRSA::AbstractRSA
    // 0xb19e98: r0 = Encrypter()
    //     0xb19e98: bl              #0x13f6c4  ; AllocateEncrypterStub -> Encrypter (size=0x10)
    // 0xb19e9c: mov             x1, x0
    // 0xb19ea0: ldur            x0, [fp, #-8]
    // 0xb19ea4: StoreField: r1->field_7 = r0
    //     0xb19ea4: stur            x0, [x1, #7]
    // 0xb19ea8: ldur            x2, [fp, #-0x18]
    // 0xb19eac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb19eac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb19eb0: r0 = encrypt()
    //     0xb19eb0: bl              #0x16c910  ; [package:encrypt/encrypt.dart] Encrypter::encrypt
    // 0xb19eb4: LoadField: r2 = r0->field_7
    //     0xb19eb4: ldur            x2, [x0, #7]
    // 0xb19eb8: r1 = Instance_Base64Codec
    //     0xb19eb8: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0xb19ebc: r0 = encode()
    //     0xb19ebc: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0xb19ec0: LeaveFrame
    //     0xb19ec0: mov             SP, fp
    //     0xb19ec4: ldp             fp, lr, [SP], #0x10
    // 0xb19ec8: ret
    //     0xb19ec8: ret             
    // 0xb19ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb19ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb19ed0: b               #0xb19e58
  }
}
