// lib: impl.digest.md2, url: package:pointycastle/digests/md2.dart

// class id: 1055642, size: 0x8
class :: {
}

// class id: 1246, size: 0x8, field offset: 0x8
class MD2Digest extends BaseDigest {

  static late final FactoryConfig factoryConfig; // offset: 0x4080

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13b958, size: 0x58
    // 0x13b958: EnterFrame
    //     0x13b958: stp             fp, lr, [SP, #-0x10]!
    //     0x13b95c: mov             fp, SP
    // 0x13b960: AllocStack(0x8)
    //     0x13b960: sub             SP, SP, #8
    // 0x13b964: r0 = StaticFactoryConfig()
    //     0x13b964: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x13b968: mov             x3, x0
    // 0x13b96c: r0 = "MD2"
    //     0x13b96c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18408] "MD2"
    //     0x13b970: ldr             x0, [x0, #0x408]
    // 0x13b974: stur            x3, [fp, #-8]
    // 0x13b978: StoreField: r3->field_f = r0
    //     0x13b978: stur            x0, [x3, #0xf]
    // 0x13b97c: r1 = Function '<anonymous closure>': static.
    //     0x13b97c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19c30] AnonymousClosure: static (0x13b9b0), in [package:pointycastle/digests/md2.dart] MD2Digest::factoryConfig (0x13b958)
    //     0x13b980: ldr             x1, [x1, #0xc30]
    // 0x13b984: r2 = Null
    //     0x13b984: mov             x2, NULL
    // 0x13b988: r0 = AllocateClosure()
    //     0x13b988: bl              #0x136e268  ; AllocateClosureStub
    // 0x13b98c: mov             x1, x0
    // 0x13b990: ldur            x0, [fp, #-8]
    // 0x13b994: ArrayStore: r0[0] = r1  ; List_8
    //     0x13b994: stur            x1, [x0, #0x17]
    // 0x13b998: r1 = Digest
    //     0x13b998: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x13b99c: ldr             x1, [x1, #0x710]
    // 0x13b9a0: StoreField: r0->field_7 = r1
    //     0x13b9a0: stur            x1, [x0, #7]
    // 0x13b9a4: LeaveFrame
    //     0x13b9a4: mov             SP, fp
    //     0x13b9a8: ldp             fp, lr, [SP], #0x10
    // 0x13b9ac: ret
    //     0x13b9ac: ret             
  }
  [closure] static MD2Digest <anonymous closure>(dynamic) {
    // ** addr: 0x13b9b0, size: 0x20
    // 0x13b9b0: EnterFrame
    //     0x13b9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x13b9b4: mov             fp, SP
    // 0x13b9b8: r4 = 96
    //     0x13b9b8: movz            x4, #0x60
    // 0x13b9bc: r0 = AllocateUint8Array()
    //     0x13b9bc: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13b9c0: r0 = MD2Digest()
    //     0x13b9c0: bl              #0x13b9d0  ; AllocateMD2DigestStub -> MD2Digest (size=0x8)
    // 0x13b9c4: LeaveFrame
    //     0x13b9c4: mov             SP, fp
    //     0x13b9c8: ldp             fp, lr, [SP], #0x10
    // 0x13b9cc: ret
    //     0x13b9cc: ret             
  }
  get _ algorithmName(/* No info */) {
    // ** addr: 0x134051c, size: 0xc
    // 0x134051c: r0 = "MD2"
    //     0x134051c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18408] "MD2"
    //     0x1340520: ldr             x0, [x0, #0x408]
    // 0x1340524: ret
    //     0x1340524: ret             
  }
  get _ byteLength(/* No info */) {
    // ** addr: 0x134153c, size: 0x8
    // 0x134153c: r0 = 16
    //     0x134153c: movz            x0, #0x10
    // 0x1341540: ret
    //     0x1341540: ret             
  }
}
