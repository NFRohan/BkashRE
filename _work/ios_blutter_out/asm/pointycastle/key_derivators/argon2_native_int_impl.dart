// lib: , url: package:pointycastle/key_derivators/argon2_native_int_impl.dart

// class id: 1055704, size: 0x8
class :: {
}

// class id: 1173, size: 0x8, field offset: 0x8
class Argon2BytesGenerator extends BaseKeyDerivator {

  static late final FactoryConfig factoryConfig; // offset: 0x4378

  static FactoryConfig factoryConfig() {
    // ** addr: 0x123164, size: 0x58
    // 0x123164: EnterFrame
    //     0x123164: stp             fp, lr, [SP, #-0x10]!
    //     0x123168: mov             fp, SP
    // 0x12316c: AllocStack(0x8)
    //     0x12316c: sub             SP, SP, #8
    // 0x123170: r0 = StaticFactoryConfig()
    //     0x123170: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x123174: mov             x3, x0
    // 0x123178: r0 = "argon2"
    //     0x123178: add             x0, PP, #0x18, lsl #12  ; [pp+0x18720] "argon2"
    //     0x12317c: ldr             x0, [x0, #0x720]
    // 0x123180: stur            x3, [fp, #-8]
    // 0x123184: StoreField: r3->field_f = r0
    //     0x123184: stur            x0, [x3, #0xf]
    // 0x123188: r1 = Function '<anonymous closure>': static.
    //     0x123188: add             x1, PP, #0x18, lsl #12  ; [pp+0x18728] AnonymousClosure: static (0x1231bc), in [package:pointycastle/key_derivators/argon2_native_int_impl.dart] Argon2BytesGenerator::factoryConfig (0x123164)
    //     0x12318c: ldr             x1, [x1, #0x728]
    // 0x123190: r2 = Null
    //     0x123190: mov             x2, NULL
    // 0x123194: r0 = AllocateClosure()
    //     0x123194: bl              #0x136e268  ; AllocateClosureStub
    // 0x123198: mov             x1, x0
    // 0x12319c: ldur            x0, [fp, #-8]
    // 0x1231a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1231a0: stur            x1, [x0, #0x17]
    // 0x1231a4: r1 = KeyDerivator
    //     0x1231a4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18700] Type: KeyDerivator
    //     0x1231a8: ldr             x1, [x1, #0x700]
    // 0x1231ac: StoreField: r0->field_7 = r1
    //     0x1231ac: stur            x1, [x0, #7]
    // 0x1231b0: LeaveFrame
    //     0x1231b0: mov             SP, fp
    //     0x1231b4: ldp             fp, lr, [SP], #0x10
    // 0x1231b8: ret
    //     0x1231b8: ret             
  }
  [closure] static Argon2BytesGenerator <anonymous closure>(dynamic) {
    // ** addr: 0x1231bc, size: 0x4c
    // 0x1231bc: EnterFrame
    //     0x1231bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1231c0: mov             fp, SP
    // 0x1231c4: CheckStackOverflow
    //     0x1231c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1231c8: cmp             SP, x16
    //     0x1231cc: b.ls            #0x123200
    // 0x1231d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1231d4: ldr             x0, [x0, #0x5630]
    // 0x1231d8: r16 = Sentinel
    //     0x1231d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1231dc: cmp             x0, x16
    // 0x1231e0: b.ne            #0x1231f0
    // 0x1231e4: r2 = instance
    //     0x1231e4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18340] Field <PlatformIO.instance>: static late final (offset: 0x5630)
    //     0x1231e8: ldr             x2, [x2, #0x340]
    // 0x1231ec: r0 = InitLateFinalStaticField()
    //     0x1231ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1231f0: r0 = Argon2BytesGenerator()
    //     0x1231f0: bl              #0x123208  ; AllocateArgon2BytesGeneratorStub -> Argon2BytesGenerator (size=0x8)
    // 0x1231f4: LeaveFrame
    //     0x1231f4: mov             SP, fp
    //     0x1231f8: ldp             fp, lr, [SP], #0x10
    // 0x1231fc: ret
    //     0x1231fc: ret             
    // 0x123200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123204: b               #0x1231d0
  }
}
