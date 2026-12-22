// lib: impl.stream_cipher.ctr, url: package:pointycastle/stream/ctr.dart

// class id: 1055752, size: 0x8
class :: {
}

// class id: 1141, size: 0x30, field offset: 0x30
class CTRStreamCipher extends SICStreamCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x41d8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x120530, size: 0x64
    // 0x120530: EnterFrame
    //     0x120530: stp             fp, lr, [SP, #-0x10]!
    //     0x120534: mov             fp, SP
    // 0x120538: AllocStack(0x8)
    //     0x120538: sub             SP, SP, #8
    // 0x12053c: CheckStackOverflow
    //     0x12053c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120540: cmp             SP, x16
    //     0x120544: b.ls            #0x12058c
    // 0x120548: r0 = DynamicFactoryConfig()
    //     0x120548: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x12054c: r1 = Function '<anonymous closure>': static.
    //     0x12054c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18398] AnonymousClosure: static (0x120594), in [package:pointycastle/stream/ctr.dart] CTRStreamCipher::factoryConfig (0x120530)
    //     0x120550: ldr             x1, [x1, #0x398]
    // 0x120554: r2 = Null
    //     0x120554: mov             x2, NULL
    // 0x120558: stur            x0, [fp, #-8]
    // 0x12055c: r0 = AllocateClosure()
    //     0x12055c: bl              #0x136e268  ; AllocateClosureStub
    // 0x120560: ldur            x1, [fp, #-8]
    // 0x120564: mov             x5, x0
    // 0x120568: r2 = StreamCipher
    //     0x120568: add             x2, PP, #0x18, lsl #12  ; [pp+0x18290] Type: StreamCipher
    //     0x12056c: ldr             x2, [x2, #0x290]
    // 0x120570: r3 = "/CTR"
    //     0x120570: add             x3, PP, #0x18, lsl #12  ; [pp+0x183a0] "/CTR"
    //     0x120574: ldr             x3, [x3, #0x3a0]
    // 0x120578: r0 = DynamicFactoryConfig.suffix()
    //     0x120578: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x12057c: ldur            x0, [fp, #-8]
    // 0x120580: LeaveFrame
    //     0x120580: mov             SP, fp
    //     0x120584: ldp             fp, lr, [SP], #0x10
    // 0x120588: ret
    //     0x120588: ret             
    // 0x12058c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12058c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120590: b               #0x120548
  }
  [closure] static (dynamic) => CTRStreamCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x120594, size: 0x50
    // 0x120594: EnterFrame
    //     0x120594: stp             fp, lr, [SP, #-0x10]!
    //     0x120598: mov             fp, SP
    // 0x12059c: AllocStack(0x8)
    //     0x12059c: sub             SP, SP, #8
    // 0x1205a0: ldr             x0, [fp, #0x20]
    // 0x1205a4: LoadField: r1 = r0->field_27
    //     0x1205a4: ldur            x1, [x0, #0x27]
    // 0x1205a8: stur            x1, [fp, #-8]
    // 0x1205ac: r1 = 1
    //     0x1205ac: movz            x1, #0x1
    // 0x1205b0: r0 = AllocateContext()
    //     0x1205b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1205b4: mov             x1, x0
    // 0x1205b8: ldur            x0, [fp, #-8]
    // 0x1205bc: StoreField: r1->field_f = r0
    //     0x1205bc: stur            x0, [x1, #0xf]
    // 0x1205c0: ldr             x0, [fp, #0x10]
    // 0x1205c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1205c4: stur            x0, [x1, #0x17]
    // 0x1205c8: mov             x2, x1
    // 0x1205cc: r1 = Function '<anonymous closure>': static.
    //     0x1205cc: add             x1, PP, #0x18, lsl #12  ; [pp+0x183a8] AnonymousClosure: static (0x1205e4), in [package:pointycastle/stream/ctr.dart] CTRStreamCipher::factoryConfig (0x120530)
    //     0x1205d0: ldr             x1, [x1, #0x3a8]
    // 0x1205d4: r0 = AllocateClosure()
    //     0x1205d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1205d8: LeaveFrame
    //     0x1205d8: mov             SP, fp
    //     0x1205dc: ldp             fp, lr, [SP], #0x10
    // 0x1205e0: ret
    //     0x1205e0: ret             
  }
  [closure] static CTRStreamCipher <anonymous closure>(dynamic) {
    // ** addr: 0x1205e4, size: 0xc4
    // 0x1205e4: EnterFrame
    //     0x1205e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1205e8: mov             fp, SP
    // 0x1205ec: AllocStack(0x20)
    //     0x1205ec: sub             SP, SP, #0x20
    // 0x1205f0: ldr             x0, [fp, #0x10]
    // 0x1205f4: LoadField: r1 = r0->field_27
    //     0x1205f4: ldur            x1, [x0, #0x27]
    // 0x1205f8: CheckStackOverflow
    //     0x1205f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1205fc: cmp             SP, x16
    //     0x120600: b.ls            #0x12069c
    // 0x120604: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x120604: ldur            x0, [x1, #0x17]
    // 0x120608: r1 = LoadClassIdInstr(r0)
    //     0x120608: ldur            x1, [x0, #-1]
    //     0x12060c: ubfx            x1, x1, #0xc, #0x14
    // 0x120610: mov             x16, x0
    // 0x120614: mov             x0, x1
    // 0x120618: mov             x1, x16
    // 0x12061c: r2 = 1
    //     0x12061c: movz            x2, #0x1
    // 0x120620: mov             lr, x0
    // 0x120624: ldr             lr, [x21, lr, lsl #3]
    // 0x120628: blr             lr
    // 0x12062c: stur            x0, [fp, #-8]
    // 0x120630: cmp             x0, NULL
    // 0x120634: b.eq            #0x1206a4
    // 0x120638: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12063c: ldr             x0, [x0, #0x5610]
    // 0x120640: r16 = Sentinel
    //     0x120640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120644: cmp             x0, x16
    // 0x120648: b.ne            #0x120658
    // 0x12064c: r2 = registry
    //     0x12064c: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x120650: ldr             x2, [x2, #0x1c8]
    // 0x120654: r0 = InitLateFinalStaticField()
    //     0x120654: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x120658: r16 = <BlockCipher>
    //     0x120658: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] TypeArguments: <BlockCipher>
    //     0x12065c: ldr             x16, [x16, #0x2d0]
    // 0x120660: stp             x0, x16, [SP, #8]
    // 0x120664: ldur            x16, [fp, #-8]
    // 0x120668: str             x16, [SP]
    // 0x12066c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12066c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x120670: r0 = create()
    //     0x120670: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x120674: stur            x0, [fp, #-8]
    // 0x120678: r0 = CTRStreamCipher()
    //     0x120678: bl              #0x11fc14  ; AllocateCTRStreamCipherStub -> CTRStreamCipher (size=0x30)
    // 0x12067c: mov             x1, x0
    // 0x120680: ldur            x2, [fp, #-8]
    // 0x120684: stur            x0, [fp, #-8]
    // 0x120688: r0 = SICStreamCipher()
    //     0x120688: bl              #0x11faa4  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::SICStreamCipher
    // 0x12068c: ldur            x0, [fp, #-8]
    // 0x120690: LeaveFrame
    //     0x120690: mov             SP, fp
    //     0x120694: ldp             fp, lr, [SP], #0x10
    // 0x120698: ret
    //     0x120698: ret             
    // 0x12069c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12069c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1206a0: b               #0x120604
    // 0x1206a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1206a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
