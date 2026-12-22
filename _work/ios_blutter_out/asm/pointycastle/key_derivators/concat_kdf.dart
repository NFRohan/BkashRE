// lib: , url: package:pointycastle/key_derivators/concat_kdf.dart

// class id: 1055705, size: 0x8
class :: {
}

// class id: 1172, size: 0x8, field offset: 0x8
class ConcatKDFDerivator extends BaseKeyDerivator {

  static late final FactoryConfig factoryConfig; // offset: 0x5620

  static FactoryConfig factoryConfig() {
    // ** addr: 0x123038, size: 0x64
    // 0x123038: EnterFrame
    //     0x123038: stp             fp, lr, [SP, #-0x10]!
    //     0x12303c: mov             fp, SP
    // 0x123040: AllocStack(0x8)
    //     0x123040: sub             SP, SP, #8
    // 0x123044: CheckStackOverflow
    //     0x123044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123048: cmp             SP, x16
    //     0x12304c: b.ls            #0x123094
    // 0x123050: r0 = DynamicFactoryConfig()
    //     0x123050: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x123054: r1 = Function '<anonymous closure>': static.
    //     0x123054: add             x1, PP, #0x18, lsl #12  ; [pp+0x18708] AnonymousClosure: static (0x12309c), in [package:pointycastle/key_derivators/concat_kdf.dart] ConcatKDFDerivator::factoryConfig (0x123038)
    //     0x123058: ldr             x1, [x1, #0x708]
    // 0x12305c: r2 = Null
    //     0x12305c: mov             x2, NULL
    // 0x123060: stur            x0, [fp, #-8]
    // 0x123064: r0 = AllocateClosure()
    //     0x123064: bl              #0x136e268  ; AllocateClosureStub
    // 0x123068: ldur            x1, [fp, #-8]
    // 0x12306c: mov             x5, x0
    // 0x123070: r2 = KeyDerivator
    //     0x123070: add             x2, PP, #0x18, lsl #12  ; [pp+0x18700] Type: KeyDerivator
    //     0x123074: ldr             x2, [x2, #0x700]
    // 0x123078: r3 = "/ConcatKDF"
    //     0x123078: add             x3, PP, #0x18, lsl #12  ; [pp+0x18710] "/ConcatKDF"
    //     0x12307c: ldr             x3, [x3, #0x710]
    // 0x123080: r0 = DynamicFactoryConfig.suffix()
    //     0x123080: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x123084: ldur            x0, [fp, #-8]
    // 0x123088: LeaveFrame
    //     0x123088: mov             SP, fp
    //     0x12308c: ldp             fp, lr, [SP], #0x10
    // 0x123090: ret
    //     0x123090: ret             
    // 0x123094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123098: b               #0x123050
  }
  [closure] static (dynamic) => ConcatKDFDerivator <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x12309c, size: 0xa4
    // 0x12309c: EnterFrame
    //     0x12309c: stp             fp, lr, [SP, #-0x10]!
    //     0x1230a0: mov             fp, SP
    // 0x1230a4: AllocStack(0x20)
    //     0x1230a4: sub             SP, SP, #0x20
    // 0x1230a8: CheckStackOverflow
    //     0x1230a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1230ac: cmp             SP, x16
    //     0x1230b0: b.ls            #0x123134
    // 0x1230b4: ldr             x1, [fp, #0x10]
    // 0x1230b8: r0 = LoadClassIdInstr(r1)
    //     0x1230b8: ldur            x0, [x1, #-1]
    //     0x1230bc: ubfx            x0, x0, #0xc, #0x14
    // 0x1230c0: r2 = 1
    //     0x1230c0: movz            x2, #0x1
    // 0x1230c4: mov             lr, x0
    // 0x1230c8: ldr             lr, [x21, lr, lsl #3]
    // 0x1230cc: blr             lr
    // 0x1230d0: stur            x0, [fp, #-8]
    // 0x1230d4: cmp             x0, NULL
    // 0x1230d8: b.eq            #0x12313c
    // 0x1230dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1230e0: ldr             x0, [x0, #0x5610]
    // 0x1230e4: r16 = Sentinel
    //     0x1230e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1230e8: cmp             x0, x16
    // 0x1230ec: b.ne            #0x1230fc
    // 0x1230f0: r2 = registry
    //     0x1230f0: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x1230f4: ldr             x2, [x2, #0x1c8]
    // 0x1230f8: r0 = InitLateFinalStaticField()
    //     0x1230f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1230fc: r16 = <Digest>
    //     0x1230fc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18400] TypeArguments: <Digest>
    //     0x123100: ldr             x16, [x16, #0x400]
    // 0x123104: stp             x0, x16, [SP, #8]
    // 0x123108: ldur            x16, [fp, #-8]
    // 0x12310c: str             x16, [SP]
    // 0x123110: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x123110: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x123114: r0 = create()
    //     0x123114: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x123118: r1 = Function '<anonymous closure>': static.
    //     0x123118: add             x1, PP, #0x18, lsl #12  ; [pp+0x18718] AnonymousClosure: static (0x123140), in [package:pointycastle/key_derivators/concat_kdf.dart] ConcatKDFDerivator::factoryConfig (0x123038)
    //     0x12311c: ldr             x1, [x1, #0x718]
    // 0x123120: r2 = Null
    //     0x123120: mov             x2, NULL
    // 0x123124: r0 = AllocateClosure()
    //     0x123124: bl              #0x136e268  ; AllocateClosureStub
    // 0x123128: LeaveFrame
    //     0x123128: mov             SP, fp
    //     0x12312c: ldp             fp, lr, [SP], #0x10
    // 0x123130: ret
    //     0x123130: ret             
    // 0x123134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123138: b               #0x1230b4
    // 0x12313c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12313c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static ConcatKDFDerivator <anonymous closure>(dynamic) {
    // ** addr: 0x123140, size: 0x18
    // 0x123140: EnterFrame
    //     0x123140: stp             fp, lr, [SP, #-0x10]!
    //     0x123144: mov             fp, SP
    // 0x123148: r0 = ConcatKDFDerivator()
    //     0x123148: bl              #0x123158  ; AllocateConcatKDFDerivatorStub -> ConcatKDFDerivator (size=0x8)
    // 0x12314c: LeaveFrame
    //     0x12314c: mov             SP, fp
    //     0x123150: ldp             fp, lr, [SP], #0x10
    // 0x123154: ret
    //     0x123154: ret             
  }
}
