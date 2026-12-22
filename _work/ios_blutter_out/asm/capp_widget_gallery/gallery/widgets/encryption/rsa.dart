// lib: , url: package:capp_widget_gallery/gallery/widgets/encryption/rsa.dart

// class id: 1051736, size: 0x8
class :: {
}

// class id: 10719, size: 0x10, field offset: 0x8
class RSAWrapper extends Object {

  _ encrypt(/* No info */) {
    // ** addr: 0x23991c, size: 0x98
    // 0x23991c: EnterFrame
    //     0x23991c: stp             fp, lr, [SP, #-0x10]!
    //     0x239920: mov             fp, SP
    // 0x239924: AllocStack(0x18)
    //     0x239924: sub             SP, SP, #0x18
    // 0x239928: SetupParameters(RSAWrapper this /* r1 => r0, fp-0x8 */)
    //     0x239928: mov             x0, x1
    //     0x23992c: stur            x1, [fp, #-8]
    // 0x239930: CheckStackOverflow
    //     0x239930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239934: cmp             SP, x16
    //     0x239938: b.ls            #0x2399ac
    // 0x23993c: r1 = Instance_Utf8Encoder
    //     0x23993c: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x239940: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x239940: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x239944: r0 = convert()
    //     0x239944: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x239948: mov             x2, x0
    // 0x23994c: r1 = Instance_Base64Codec
    //     0x23994c: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x239950: r0 = encode()
    //     0x239950: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0x239954: mov             x1, x0
    // 0x239958: ldur            x0, [fp, #-8]
    // 0x23995c: stur            x1, [fp, #-0x18]
    // 0x239960: LoadField: r2 = r0->field_7
    //     0x239960: ldur            x2, [x0, #7]
    // 0x239964: stur            x2, [fp, #-0x10]
    // 0x239968: r0 = RSA()
    //     0x239968: bl              #0x239a84  ; AllocateRSAStub -> RSA (size=0x20)
    // 0x23996c: mov             x1, x0
    // 0x239970: ldur            x2, [fp, #-0x10]
    // 0x239974: stur            x0, [fp, #-8]
    // 0x239978: r0 = AbstractRSA()
    //     0x239978: bl              #0x2399e8  ; [package:encrypt/encrypt.dart] AbstractRSA::AbstractRSA
    // 0x23997c: r0 = Encrypter()
    //     0x23997c: bl              #0x13f6c4  ; AllocateEncrypterStub -> Encrypter (size=0x10)
    // 0x239980: mov             x1, x0
    // 0x239984: ldur            x0, [fp, #-8]
    // 0x239988: StoreField: r1->field_7 = r0
    //     0x239988: stur            x0, [x1, #7]
    // 0x23998c: ldur            x2, [fp, #-0x18]
    // 0x239990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x239990: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x239994: r0 = encrypt()
    //     0x239994: bl              #0x16c910  ; [package:encrypt/encrypt.dart] Encrypter::encrypt
    // 0x239998: mov             x1, x0
    // 0x23999c: r0 = base64()
    //     0x23999c: bl              #0x2399b4  ; [package:encrypt/encrypt.dart] Encrypted::base64
    // 0x2399a0: LeaveFrame
    //     0x2399a0: mov             SP, fp
    //     0x2399a4: ldp             fp, lr, [SP], #0x10
    // 0x2399a8: ret
    //     0x2399a8: ret             
    // 0x2399ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2399ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2399b0: b               #0x23993c
  }
}
