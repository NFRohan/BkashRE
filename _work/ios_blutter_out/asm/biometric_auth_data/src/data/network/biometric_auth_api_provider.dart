// lib: , url: package:biometric_auth_data/src/data/network/biometric_auth_api_provider.dart

// class id: 1048762, size: 0x8
class :: {
}

// class id: 18462, size: 0x38, field offset: 0x38
class BiometricAuthApiProvider extends DefaultApiProvider {

  _ BiometricAuthApiProvider(/* No info */) {
    // ** addr: 0x5fc134, size: 0xb8
    // 0x5fc134: EnterFrame
    //     0x5fc134: stp             fp, lr, [SP, #-0x10]!
    //     0x5fc138: mov             fp, SP
    // 0x5fc13c: AllocStack(0x18)
    //     0x5fc13c: sub             SP, SP, #0x18
    // 0x5fc140: SetupParameters(BiometricAuthApiProvider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5fc140: stur            x1, [fp, #-8]
    //     0x5fc144: stur            x2, [fp, #-0x10]
    // 0x5fc148: CheckStackOverflow
    //     0x5fc148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc14c: cmp             SP, x16
    //     0x5fc150: b.ls            #0x5fc1e4
    // 0x5fc154: LoadField: r0 = r2->field_37
    //     0x5fc154: ldur            x0, [x2, #0x37]
    // 0x5fc158: str             x0, [SP]
    // 0x5fc15c: ClosureCall
    //     0x5fc15c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5fc160: ldur            x2, [x0, #0x37]
    //     0x5fc164: blr             x2
    // 0x5fc168: mov             x1, x0
    // 0x5fc16c: ldur            x0, [fp, #-0x10]
    // 0x5fc170: LoadField: r2 = r0->field_2f
    //     0x5fc170: ldur            x2, [x0, #0x2f]
    // 0x5fc174: LoadField: r3 = r0->field_47
    //     0x5fc174: ldur            x3, [x0, #0x47]
    // 0x5fc178: ldur            x4, [fp, #-8]
    // 0x5fc17c: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0x5fc17c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x5fc180: ldr             x0, [x0, #0xee8]
    // 0x5fc184: StoreField: r4->field_f = r0
    //     0x5fc184: stur            x0, [x4, #0xf]
    // 0x5fc188: StoreField: r4->field_27 = r1
    //     0x5fc188: stur            x1, [x4, #0x27]
    // 0x5fc18c: mov             x0, x2
    // 0x5fc190: stur            x0, [x4, #0x2f]
    // 0x5fc194: ldurb           w16, [x4, #-1]
    // 0x5fc198: ldurb           w17, [x0, #-1]
    // 0x5fc19c: and             x16, x17, x16, lsr #2
    // 0x5fc1a0: tst             x16, HEAP, lsr #32
    // 0x5fc1a4: b.eq            #0x5fc1ac
    // 0x5fc1a8: r0 = WriteBarrierWrappers()
    //     0x5fc1a8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x5fc1ac: mov             x0, x3
    // 0x5fc1b0: stur            x0, [x4, #0x17]
    // 0x5fc1b4: ldurb           w16, [x4, #-1]
    // 0x5fc1b8: ldurb           w17, [x0, #-1]
    // 0x5fc1bc: and             x16, x17, x16, lsr #2
    // 0x5fc1c0: tst             x16, HEAP, lsr #32
    // 0x5fc1c4: b.eq            #0x5fc1cc
    // 0x5fc1c8: r0 = WriteBarrierWrappers()
    //     0x5fc1c8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x5fc1cc: mov             x1, x4
    // 0x5fc1d0: r0 = ApiProvider()
    //     0x5fc1d0: bl              #0x4df7a4  ; [package:api_base/api_base.dart] ApiProvider::ApiProvider
    // 0x5fc1d4: r0 = Null
    //     0x5fc1d4: mov             x0, NULL
    // 0x5fc1d8: LeaveFrame
    //     0x5fc1d8: mov             SP, fp
    //     0x5fc1dc: ldp             fp, lr, [SP], #0x10
    // 0x5fc1e0: ret
    //     0x5fc1e0: ret             
    // 0x5fc1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc1e8: b               #0x5fc154
  }
}
