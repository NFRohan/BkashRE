// lib: impl.block_cipher.modes.ofb, url: package:pointycastle/block/modes/ofb.dart

// class id: 1055636, size: 0x8
class :: {
}

// class id: 1296, size: 0x30, field offset: 0x8
class OFBBlockCipher extends BaseBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x4010
  late Uint8List _iv; // offset: 0x18

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13d294, size: 0x98
    // 0x13d294: EnterFrame
    //     0x13d294: stp             fp, lr, [SP, #-0x10]!
    //     0x13d298: mov             fp, SP
    // 0x13d29c: AllocStack(0x40)
    //     0x13d29c: sub             SP, SP, #0x40
    // 0x13d2a0: CheckStackOverflow
    //     0x13d2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d2a4: cmp             SP, x16
    //     0x13d2a8: b.ls            #0x13d324
    // 0x13d2ac: r16 = "^(.+)/OFB-([0-9]+)$"
    //     0x13d2ac: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d20] "^(.+)/OFB-([0-9]+)$"
    //     0x13d2b0: ldr             x16, [x16, #0xd20]
    // 0x13d2b4: stp             x16, NULL, [SP, #0x20]
    // 0x13d2b8: r16 = false
    //     0x13d2b8: add             x16, NULL, #0x30  ; false
    // 0x13d2bc: r30 = true
    //     0x13d2bc: add             lr, NULL, #0x20  ; true
    // 0x13d2c0: stp             lr, x16, [SP, #0x10]
    // 0x13d2c4: r16 = false
    //     0x13d2c4: add             x16, NULL, #0x30  ; false
    // 0x13d2c8: r30 = false
    //     0x13d2c8: add             lr, NULL, #0x30  ; false
    // 0x13d2cc: stp             lr, x16, [SP]
    // 0x13d2d0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x13d2d0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x13d2d4: r0 = _RegExp()
    //     0x13d2d4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x13d2d8: stur            x0, [fp, #-8]
    // 0x13d2dc: r0 = DynamicFactoryConfig()
    //     0x13d2dc: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x13d2e0: mov             x3, x0
    // 0x13d2e4: ldur            x0, [fp, #-8]
    // 0x13d2e8: stur            x3, [fp, #-0x10]
    // 0x13d2ec: StoreField: r3->field_f = r0
    //     0x13d2ec: stur            x0, [x3, #0xf]
    // 0x13d2f0: r1 = Function '<anonymous closure>': static.
    //     0x13d2f0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d28] AnonymousClosure: static (0x13d32c), in [package:pointycastle/block/modes/ofb.dart] OFBBlockCipher::factoryConfig (0x13d294)
    //     0x13d2f4: ldr             x1, [x1, #0xd28]
    // 0x13d2f8: r2 = Null
    //     0x13d2f8: mov             x2, NULL
    // 0x13d2fc: r0 = AllocateClosure()
    //     0x13d2fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x13d300: mov             x1, x0
    // 0x13d304: ldur            x0, [fp, #-0x10]
    // 0x13d308: ArrayStore: r0[0] = r1  ; List_8
    //     0x13d308: stur            x1, [x0, #0x17]
    // 0x13d30c: r1 = BlockCipher
    //     0x13d30c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19cc0] Type: BlockCipher
    //     0x13d310: ldr             x1, [x1, #0xcc0]
    // 0x13d314: StoreField: r0->field_7 = r1
    //     0x13d314: stur            x1, [x0, #7]
    // 0x13d318: LeaveFrame
    //     0x13d318: mov             SP, fp
    //     0x13d31c: ldp             fp, lr, [SP], #0x10
    // 0x13d320: ret
    //     0x13d320: ret             
    // 0x13d324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d328: b               #0x13d2ac
  }
  [closure] static (dynamic) => OFBBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x13d32c, size: 0x50
    // 0x13d32c: EnterFrame
    //     0x13d32c: stp             fp, lr, [SP, #-0x10]!
    //     0x13d330: mov             fp, SP
    // 0x13d334: AllocStack(0x8)
    //     0x13d334: sub             SP, SP, #8
    // 0x13d338: ldr             x0, [fp, #0x20]
    // 0x13d33c: LoadField: r1 = r0->field_27
    //     0x13d33c: ldur            x1, [x0, #0x27]
    // 0x13d340: stur            x1, [fp, #-8]
    // 0x13d344: r1 = 1
    //     0x13d344: movz            x1, #0x1
    // 0x13d348: r0 = AllocateContext()
    //     0x13d348: bl              #0x136de9c  ; AllocateContextStub
    // 0x13d34c: mov             x1, x0
    // 0x13d350: ldur            x0, [fp, #-8]
    // 0x13d354: StoreField: r1->field_f = r0
    //     0x13d354: stur            x0, [x1, #0xf]
    // 0x13d358: ldr             x0, [fp, #0x10]
    // 0x13d35c: ArrayStore: r1[0] = r0  ; List_8
    //     0x13d35c: stur            x0, [x1, #0x17]
    // 0x13d360: mov             x2, x1
    // 0x13d364: r1 = Function '<anonymous closure>': static.
    //     0x13d364: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d30] AnonymousClosure: static (0x13d37c), in [package:pointycastle/block/modes/ofb.dart] OFBBlockCipher::factoryConfig (0x13d294)
    //     0x13d368: ldr             x1, [x1, #0xd30]
    // 0x13d36c: r0 = AllocateClosure()
    //     0x13d36c: bl              #0x136e268  ; AllocateClosureStub
    // 0x13d370: LeaveFrame
    //     0x13d370: mov             SP, fp
    //     0x13d374: ldp             fp, lr, [SP], #0x10
    // 0x13d378: ret
    //     0x13d378: ret             
  }
  [closure] static OFBBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x13d37c, size: 0x1b4
    // 0x13d37c: EnterFrame
    //     0x13d37c: stp             fp, lr, [SP, #-0x10]!
    //     0x13d380: mov             fp, SP
    // 0x13d384: AllocStack(0x38)
    //     0x13d384: sub             SP, SP, #0x38
    // 0x13d388: ldr             x0, [fp, #0x10]
    // 0x13d38c: LoadField: r1 = r0->field_27
    //     0x13d38c: ldur            x1, [x0, #0x27]
    // 0x13d390: CheckStackOverflow
    //     0x13d390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d394: cmp             SP, x16
    //     0x13d398: b.ls            #0x13d520
    // 0x13d39c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x13d39c: ldur            x3, [x1, #0x17]
    // 0x13d3a0: stur            x3, [fp, #-8]
    // 0x13d3a4: r0 = LoadClassIdInstr(r3)
    //     0x13d3a4: ldur            x0, [x3, #-1]
    //     0x13d3a8: ubfx            x0, x0, #0xc, #0x14
    // 0x13d3ac: mov             x1, x3
    // 0x13d3b0: r2 = 1
    //     0x13d3b0: movz            x2, #0x1
    // 0x13d3b4: mov             lr, x0
    // 0x13d3b8: ldr             lr, [x21, lr, lsl #3]
    // 0x13d3bc: blr             lr
    // 0x13d3c0: stur            x0, [fp, #-0x10]
    // 0x13d3c4: cmp             x0, NULL
    // 0x13d3c8: b.eq            #0x13d528
    // 0x13d3cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13d3d0: ldr             x0, [x0, #0x5610]
    // 0x13d3d4: r16 = Sentinel
    //     0x13d3d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13d3d8: cmp             x0, x16
    // 0x13d3dc: b.ne            #0x13d3ec
    // 0x13d3e0: r2 = registry
    //     0x13d3e0: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x13d3e4: ldr             x2, [x2, #0x1c8]
    // 0x13d3e8: r0 = InitLateFinalStaticField()
    //     0x13d3e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13d3ec: r16 = <BlockCipher>
    //     0x13d3ec: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] TypeArguments: <BlockCipher>
    //     0x13d3f0: ldr             x16, [x16, #0x2d0]
    // 0x13d3f4: stp             x0, x16, [SP, #8]
    // 0x13d3f8: ldur            x16, [fp, #-0x10]
    // 0x13d3fc: str             x16, [SP]
    // 0x13d400: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13d400: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13d404: r0 = create()
    //     0x13d404: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x13d408: mov             x3, x0
    // 0x13d40c: ldur            x1, [fp, #-8]
    // 0x13d410: stur            x3, [fp, #-0x10]
    // 0x13d414: r0 = LoadClassIdInstr(r1)
    //     0x13d414: ldur            x0, [x1, #-1]
    //     0x13d418: ubfx            x0, x0, #0xc, #0x14
    // 0x13d41c: r2 = 2
    //     0x13d41c: movz            x2, #0x2
    // 0x13d420: mov             lr, x0
    // 0x13d424: ldr             lr, [x21, lr, lsl #3]
    // 0x13d428: blr             lr
    // 0x13d42c: cmp             x0, NULL
    // 0x13d430: b.eq            #0x13d52c
    // 0x13d434: mov             x1, x0
    // 0x13d438: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13d438: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13d43c: r0 = parse()
    //     0x13d43c: bl              #0x31594  ; [dart:core] int::parse
    // 0x13d440: stur            x0, [fp, #-0x20]
    // 0x13d444: tst             x0, #7
    // 0x13d448: b.ne            #0x13d480
    // 0x13d44c: r1 = 8
    //     0x13d44c: movz            x1, #0x8
    // 0x13d450: sdiv            x3, x0, x1
    // 0x13d454: stur            x3, [fp, #-0x18]
    // 0x13d458: r0 = OFBBlockCipher()
    //     0x13d458: bl              #0x13d698  ; AllocateOFBBlockCipherStub -> OFBBlockCipher (size=0x30)
    // 0x13d45c: mov             x1, x0
    // 0x13d460: ldur            x2, [fp, #-0x10]
    // 0x13d464: ldur            x3, [fp, #-0x18]
    // 0x13d468: stur            x0, [fp, #-8]
    // 0x13d46c: r0 = OFBBlockCipher()
    //     0x13d46c: bl              #0x13d530  ; [package:pointycastle/block/modes/ofb.dart] OFBBlockCipher::OFBBlockCipher
    // 0x13d470: ldur            x0, [fp, #-8]
    // 0x13d474: LeaveFrame
    //     0x13d474: mov             SP, fp
    //     0x13d478: ldp             fp, lr, [SP], #0x10
    // 0x13d47c: ret
    //     0x13d47c: ret             
    // 0x13d480: r1 = Null
    //     0x13d480: mov             x1, NULL
    // 0x13d484: r2 = 6
    //     0x13d484: movz            x2, #0x6
    // 0x13d488: r0 = AllocateArray()
    //     0x13d488: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13d48c: mov             x2, x0
    // 0x13d490: r16 = "Bad OFB block size: "
    //     0x13d490: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d38] "Bad OFB block size: "
    //     0x13d494: ldr             x16, [x16, #0xd38]
    // 0x13d498: ArrayStore: r2[0] = r16  ; List_8
    //     0x13d498: stur            x16, [x2, #0x17]
    // 0x13d49c: ldur            x3, [fp, #-0x20]
    // 0x13d4a0: adds            x0, x3, x3
    // 0x13d4a4: b.vc            #0x13d4b0
    // 0x13d4a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13d4a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13d4ac: StoreField: r0->field_7 = r3
    //     0x13d4ac: stur            x3, [x0, #7]
    // 0x13d4b0: StoreField: r2->field_1f = r0
    //     0x13d4b0: stur            x0, [x2, #0x1f]
    // 0x13d4b4: r16 = " (must be a multiple of 8)"
    //     0x13d4b4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d40] " (must be a multiple of 8)"
    //     0x13d4b8: ldr             x16, [x16, #0xd40]
    // 0x13d4bc: StoreField: r2->field_27 = r16
    //     0x13d4bc: stur            x16, [x2, #0x27]
    // 0x13d4c0: str             x2, [SP]
    // 0x13d4c4: r0 = _interpolate()
    //     0x13d4c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13d4c8: r1 = Null
    //     0x13d4c8: mov             x1, NULL
    // 0x13d4cc: r2 = 6
    //     0x13d4cc: movz            x2, #0x6
    // 0x13d4d0: stur            x0, [fp, #-8]
    // 0x13d4d4: r0 = AllocateArray()
    //     0x13d4d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13d4d8: r16 = "Algorithm name "
    //     0x13d4d8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d48] "Algorithm name "
    //     0x13d4dc: ldr             x16, [x16, #0xd48]
    // 0x13d4e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x13d4e0: stur            x16, [x0, #0x17]
    // 0x13d4e4: ldur            x1, [fp, #-8]
    // 0x13d4e8: StoreField: r0->field_1f = r1
    //     0x13d4e8: stur            x1, [x0, #0x1f]
    // 0x13d4ec: r16 = " is invalid"
    //     0x13d4ec: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d50] " is invalid"
    //     0x13d4f0: ldr             x16, [x16, #0xd50]
    // 0x13d4f4: StoreField: r0->field_27 = r16
    //     0x13d4f4: stur            x16, [x0, #0x27]
    // 0x13d4f8: str             x0, [SP]
    // 0x13d4fc: r0 = _interpolate()
    //     0x13d4fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13d500: stur            x0, [fp, #-8]
    // 0x13d504: r0 = RegistryFactoryException()
    //     0x13d504: bl              #0x11e7e4  ; AllocateRegistryFactoryExceptionStub -> RegistryFactoryException (size=0x10)
    // 0x13d508: mov             x1, x0
    // 0x13d50c: ldur            x0, [fp, #-8]
    // 0x13d510: StoreField: r1->field_7 = r0
    //     0x13d510: stur            x0, [x1, #7]
    // 0x13d514: mov             x0, x1
    // 0x13d518: r0 = Throw()
    //     0x13d518: bl              #0x136d1ac  ; ThrowStub
    // 0x13d51c: brk             #0
    // 0x13d520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d524: b               #0x13d39c
    // 0x13d528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d528: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13d52c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d52c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ OFBBlockCipher(/* No info */) {
    // ** addr: 0x13d530, size: 0x168
    // 0x13d530: EnterFrame
    //     0x13d530: stp             fp, lr, [SP, #-0x10]!
    //     0x13d534: mov             fp, SP
    // 0x13d538: AllocStack(0x10)
    //     0x13d538: sub             SP, SP, #0x10
    // 0x13d53c: r0 = Sentinel
    //     0x13d53c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13d540: mov             x4, x1
    // 0x13d544: stur            x1, [fp, #-8]
    // 0x13d548: stur            x2, [fp, #-0x10]
    // 0x13d54c: CheckStackOverflow
    //     0x13d54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d550: cmp             SP, x16
    //     0x13d554: b.ls            #0x13d690
    // 0x13d558: ArrayStore: r4[0] = r0  ; List_8
    //     0x13d558: stur            x0, [x4, #0x17]
    // 0x13d55c: mov             x0, x2
    // 0x13d560: stur            x0, [x4, #0xf]
    // 0x13d564: ldurb           w16, [x4, #-1]
    // 0x13d568: ldurb           w17, [x0, #-1]
    // 0x13d56c: and             x16, x17, x16, lsr #2
    // 0x13d570: tst             x16, HEAP, lsr #32
    // 0x13d574: b.eq            #0x13d57c
    // 0x13d578: r0 = WriteBarrierWrappers()
    //     0x13d578: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x13d57c: StoreField: r4->field_7 = r3
    //     0x13d57c: stur            x3, [x4, #7]
    // 0x13d580: r0 = LoadClassIdInstr(r2)
    //     0x13d580: ldur            x0, [x2, #-1]
    //     0x13d584: ubfx            x0, x0, #0xc, #0x14
    // 0x13d588: mov             x1, x2
    // 0x13d58c: mov             lr, x0
    // 0x13d590: ldr             lr, [x21, lr, lsl #3]
    // 0x13d594: blr             lr
    // 0x13d598: mov             x2, x0
    // 0x13d59c: adds            x0, x2, x2
    // 0x13d5a0: b.vc            #0x13d5ac
    // 0x13d5a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13d5a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13d5a8: StoreField: r0->field_7 = r2
    //     0x13d5a8: stur            x2, [x0, #7]
    // 0x13d5ac: mov             x4, x0
    // 0x13d5b0: r0 = AllocateUint8Array()
    //     0x13d5b0: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13d5b4: ldur            x2, [fp, #-8]
    // 0x13d5b8: stur            x0, [x2, #0x17]
    // 0x13d5bc: ldurb           w16, [x2, #-1]
    // 0x13d5c0: ldurb           w17, [x0, #-1]
    // 0x13d5c4: and             x16, x17, x16, lsr #2
    // 0x13d5c8: tst             x16, HEAP, lsr #32
    // 0x13d5cc: b.eq            #0x13d5d4
    // 0x13d5d0: r0 = WriteBarrierWrappers()
    //     0x13d5d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13d5d4: ldur            x3, [fp, #-0x10]
    // 0x13d5d8: r0 = LoadClassIdInstr(r3)
    //     0x13d5d8: ldur            x0, [x3, #-1]
    //     0x13d5dc: ubfx            x0, x0, #0xc, #0x14
    // 0x13d5e0: mov             x1, x3
    // 0x13d5e4: mov             lr, x0
    // 0x13d5e8: ldr             lr, [x21, lr, lsl #3]
    // 0x13d5ec: blr             lr
    // 0x13d5f0: mov             x2, x0
    // 0x13d5f4: adds            x0, x2, x2
    // 0x13d5f8: b.vc            #0x13d604
    // 0x13d5fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13d5fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13d600: StoreField: r0->field_7 = r2
    //     0x13d600: stur            x2, [x0, #7]
    // 0x13d604: mov             x4, x0
    // 0x13d608: r0 = AllocateUint8Array()
    //     0x13d608: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13d60c: ldur            x2, [fp, #-8]
    // 0x13d610: stur            x0, [x2, #0x1f]
    // 0x13d614: ldurb           w16, [x2, #-1]
    // 0x13d618: ldurb           w17, [x0, #-1]
    // 0x13d61c: and             x16, x17, x16, lsr #2
    // 0x13d620: tst             x16, HEAP, lsr #32
    // 0x13d624: b.eq            #0x13d62c
    // 0x13d628: r0 = WriteBarrierWrappers()
    //     0x13d628: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13d62c: ldur            x1, [fp, #-0x10]
    // 0x13d630: r0 = LoadClassIdInstr(r1)
    //     0x13d630: ldur            x0, [x1, #-1]
    //     0x13d634: ubfx            x0, x0, #0xc, #0x14
    // 0x13d638: mov             lr, x0
    // 0x13d63c: ldr             lr, [x21, lr, lsl #3]
    // 0x13d640: blr             lr
    // 0x13d644: mov             x2, x0
    // 0x13d648: adds            x0, x2, x2
    // 0x13d64c: b.vc            #0x13d658
    // 0x13d650: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13d650: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13d654: StoreField: r0->field_7 = r2
    //     0x13d654: stur            x2, [x0, #7]
    // 0x13d658: mov             x4, x0
    // 0x13d65c: r0 = AllocateUint8Array()
    //     0x13d65c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13d660: ldur            x1, [fp, #-8]
    // 0x13d664: stur            x0, [x1, #0x27]
    // 0x13d668: ldurb           w16, [x1, #-1]
    // 0x13d66c: ldurb           w17, [x0, #-1]
    // 0x13d670: and             x16, x17, x16, lsr #2
    // 0x13d674: tst             x16, HEAP, lsr #32
    // 0x13d678: b.eq            #0x13d680
    // 0x13d67c: r0 = WriteBarrierWrappers()
    //     0x13d67c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13d680: r0 = Null
    //     0x13d680: mov             x0, NULL
    // 0x13d684: LeaveFrame
    //     0x13d684: mov             SP, fp
    //     0x13d688: ldp             fp, lr, [SP], #0x10
    // 0x13d68c: ret
    //     0x13d68c: ret             
    // 0x13d690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d694: b               #0x13d558
  }
  _ reset(/* No info */) {
    // ** addr: 0x13447f0, size: 0x1f0
    // 0x13447f0: EnterFrame
    //     0x13447f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13447f4: mov             fp, SP
    // 0x13447f8: AllocStack(0x28)
    //     0x13447f8: sub             SP, SP, #0x28
    // 0x13447fc: SetupParameters(OFBBlockCipher this /* r1 => r0, fp-0x28 */)
    //     0x13447fc: mov             x0, x1
    //     0x1344800: stur            x1, [fp, #-0x28]
    // 0x1344804: CheckStackOverflow
    //     0x1344804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1344808: cmp             SP, x16
    //     0x134480c: b.ls            #0x13449c8
    // 0x1344810: LoadField: r4 = r0->field_1f
    //     0x1344810: ldur            x4, [x0, #0x1f]
    // 0x1344814: stur            x4, [fp, #-0x20]
    // 0x1344818: cmp             x4, NULL
    // 0x134481c: b.eq            #0x13449d0
    // 0x1344820: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x1344820: ldur            x5, [x0, #0x17]
    // 0x1344824: r16 = Sentinel
    //     0x1344824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1344828: cmp             x5, x16
    // 0x134482c: b.eq            #0x13449d4
    // 0x1344830: stur            x5, [fp, #-0x18]
    // 0x1344834: LoadField: r6 = r5->field_f
    //     0x1344834: ldur            x6, [x5, #0xf]
    // 0x1344838: stur            x6, [fp, #-0x10]
    // 0x134483c: asr             x7, x6, #1
    // 0x1344840: stur            x7, [fp, #-8]
    // 0x1344844: tbnz            x7, #0x3f, #0x1344858
    // 0x1344848: LoadField: r1 = r4->field_f
    //     0x1344848: ldur            x1, [x4, #0xf]
    // 0x134484c: asr             x2, x1, #1
    // 0x1344850: cmp             x7, x2
    // 0x1344854: b.le            #0x1344870
    // 0x1344858: LoadField: r1 = r4->field_f
    //     0x1344858: ldur            x1, [x4, #0xf]
    // 0x134485c: asr             x3, x1, #1
    // 0x1344860: mov             x2, x6
    // 0x1344864: r1 = 0
    //     0x1344864: movz            x1, #0
    // 0x1344868: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1344868: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x134486c: r0 = checkValidRange()
    //     0x134486c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1344870: ldur            x2, [fp, #-8]
    // 0x1344874: cbz             x2, #0x134499c
    // 0x1344878: ldur            x0, [fp, #-0x10]
    // 0x134487c: cmp             x0, #0x800
    // 0x1344880: b.ge            #0x1344950
    // 0x1344884: ldur            x1, [fp, #-0x20]
    // 0x1344888: ldur            x3, [fp, #-0x18]
    // 0x134488c: mov             x4, x0
    // 0x1344890: add             x2, x3, #0x17
    // 0x1344894: add             x0, x1, #0x17
    // 0x1344898: cbz             x4, #0x134494c
    // 0x134489c: cmp             x0, x2
    // 0x13448a0: b.ls            #0x1344904
    // 0x13448a4: add             x16, x2, x4, asr #1
    // 0x13448a8: cmp             x0, x16
    // 0x13448ac: b.hs            #0x1344904
    // 0x13448b0: mov             x2, x16
    // 0x13448b4: add             x0, x0, x4, asr #1
    // 0x13448b8: tbz             w4, #4, #0x13448c4
    // 0x13448bc: ldr             x16, [x2, #-8]!
    // 0x13448c0: str             x16, [x0, #-8]!
    // 0x13448c4: tbz             w4, #3, #0x13448d0
    // 0x13448c8: ldr             w16, [x2, #-4]!
    // 0x13448cc: str             w16, [x0, #-4]!
    // 0x13448d0: tbz             w4, #2, #0x13448dc
    // 0x13448d4: ldrh            w16, [x2, #-2]!
    // 0x13448d8: strh            w16, [x0, #-2]!
    // 0x13448dc: tbz             w4, #1, #0x13448e8
    // 0x13448e0: ldrb            w16, [x2, #-1]!
    // 0x13448e4: strb            w16, [x0, #-1]!
    // 0x13448e8: ands            x4, x4, #0xffffffffffffffe1
    // 0x13448ec: b.eq            #0x134494c
    // 0x13448f0: ldp             x16, x17, [x2, #-0x10]!
    // 0x13448f4: stp             x16, x17, [x0, #-0x10]!
    // 0x13448f8: subs            x4, x4, #0x20
    // 0x13448fc: b.ne            #0x13448f0
    // 0x1344900: b               #0x134494c
    // 0x1344904: tbz             w4, #4, #0x1344910
    // 0x1344908: ldr             x16, [x2], #8
    // 0x134490c: str             x16, [x0], #8
    // 0x1344910: tbz             w4, #3, #0x134491c
    // 0x1344914: ldr             w16, [x2], #4
    // 0x1344918: str             w16, [x0], #4
    // 0x134491c: tbz             w4, #2, #0x1344928
    // 0x1344920: ldrh            w16, [x2], #2
    // 0x1344924: strh            w16, [x0], #2
    // 0x1344928: tbz             w4, #1, #0x1344934
    // 0x134492c: ldrb            w16, [x2], #1
    // 0x1344930: strb            w16, [x0], #1
    // 0x1344934: ands            x4, x4, #0xffffffffffffffe1
    // 0x1344938: b.eq            #0x134494c
    // 0x134493c: ldp             x16, x17, [x2], #0x10
    // 0x1344940: stp             x16, x17, [x0], #0x10
    // 0x1344944: subs            x4, x4, #0x20
    // 0x1344948: b.ne            #0x134493c
    // 0x134494c: b               #0x134499c
    // 0x1344950: ldur            x1, [fp, #-0x20]
    // 0x1344954: ldur            x3, [fp, #-0x18]
    // 0x1344958: LoadField: r0 = r1->field_7
    //     0x1344958: ldur            x0, [x1, #7]
    // 0x134495c: LoadField: r1 = r3->field_7
    //     0x134495c: ldur            x1, [x3, #7]
    // 0x1344960: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1344960: mov             x3, THR
    //     0x1344964: ldr             x9, [x3, #0x878]
    //     0x1344968: mov             x17, fp
    //     0x134496c: str             fp, [SP, #-8]!
    //     0x1344970: mov             fp, SP
    //     0x1344974: and             SP, SP, #0xfffffffffffffff0
    //     0x1344978: mov             x19, sp
    //     0x134497c: mov             sp, SP
    //     0x1344980: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1344984: blr             x9
    //     0x1344988: movz            x16, #0x8
    //     0x134498c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1344990: mov             sp, x19
    //     0x1344994: mov             SP, fp
    //     0x1344998: ldr             fp, [SP], #8
    // 0x134499c: ldur            x0, [fp, #-0x28]
    // 0x13449a0: LoadField: r1 = r0->field_f
    //     0x13449a0: ldur            x1, [x0, #0xf]
    // 0x13449a4: r0 = LoadClassIdInstr(r1)
    //     0x13449a4: ldur            x0, [x1, #-1]
    //     0x13449a8: ubfx            x0, x0, #0xc, #0x14
    // 0x13449ac: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x13449ac: sub             lr, x0, #0xfe9
    //     0x13449b0: ldr             lr, [x21, lr, lsl #3]
    //     0x13449b4: blr             lr
    // 0x13449b8: r0 = Null
    //     0x13449b8: mov             x0, NULL
    // 0x13449bc: LeaveFrame
    //     0x13449bc: mov             SP, fp
    //     0x13449c0: ldp             fp, lr, [SP], #0x10
    // 0x13449c4: ret
    //     0x13449c4: ret             
    // 0x13449c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13449c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13449cc: b               #0x1344810
    // 0x13449d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13449d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13449d4: r9 = _iv
    //     0x13449d4: add             x9, PP, #0x46, lsl #12  ; [pp+0x460e8] Field <OFBBlockCipher._iv@5784308593>: late (offset: 0x18)
    //     0x13449d8: ldr             x9, [x9, #0xe8]
    // 0x13449dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13449dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x134ab08, size: 0x58c
    // 0x134ab08: EnterFrame
    //     0x134ab08: stp             fp, lr, [SP, #-0x10]!
    //     0x134ab0c: mov             fp, SP
    // 0x134ab10: AllocStack(0x48)
    //     0x134ab10: sub             SP, SP, #0x48
    // 0x134ab14: SetupParameters(OFBBlockCipher this /* r1 => r10, fp-0x20 */, dynamic _ /* r2 => r9, fp-0x28 */, dynamic _ /* r3 => r8, fp-0x30 */, dynamic _ /* r5 => r7, fp-0x38 */, dynamic _ /* r6 => r4, fp-0x40 */)
    //     0x134ab14: mov             x10, x1
    //     0x134ab18: mov             x9, x2
    //     0x134ab1c: mov             x8, x3
    //     0x134ab20: mov             x7, x5
    //     0x134ab24: mov             x4, x6
    //     0x134ab28: stur            x1, [fp, #-0x20]
    //     0x134ab2c: stur            x2, [fp, #-0x28]
    //     0x134ab30: stur            x3, [fp, #-0x30]
    //     0x134ab34: stur            x5, [fp, #-0x38]
    //     0x134ab38: stur            x6, [fp, #-0x40]
    // 0x134ab3c: CheckStackOverflow
    //     0x134ab3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134ab40: cmp             SP, x16
    //     0x134ab44: b.ls            #0x134b060
    // 0x134ab48: LoadField: r11 = r10->field_7
    //     0x134ab48: ldur            x11, [x10, #7]
    // 0x134ab4c: stur            x11, [fp, #-0x18]
    // 0x134ab50: add             x0, x8, x11
    // 0x134ab54: LoadField: r1 = r9->field_f
    //     0x134ab54: ldur            x1, [x9, #0xf]
    // 0x134ab58: asr             x12, x1, #1
    // 0x134ab5c: stur            x12, [fp, #-0x10]
    // 0x134ab60: cmp             x0, x12
    // 0x134ab64: b.gt            #0x134aff4
    // 0x134ab68: add             x0, x4, x11
    // 0x134ab6c: LoadField: r1 = r7->field_f
    //     0x134ab6c: ldur            x1, [x7, #0xf]
    // 0x134ab70: asr             x13, x1, #1
    // 0x134ab74: stur            x13, [fp, #-8]
    // 0x134ab78: cmp             x0, x13
    // 0x134ab7c: b.gt            #0x134b01c
    // 0x134ab80: LoadField: r1 = r10->field_f
    //     0x134ab80: ldur            x1, [x10, #0xf]
    // 0x134ab84: LoadField: r2 = r10->field_1f
    //     0x134ab84: ldur            x2, [x10, #0x1f]
    // 0x134ab88: cmp             x2, NULL
    // 0x134ab8c: b.eq            #0x134b068
    // 0x134ab90: LoadField: r5 = r10->field_27
    //     0x134ab90: ldur            x5, [x10, #0x27]
    // 0x134ab94: cmp             x5, NULL
    // 0x134ab98: b.eq            #0x134b06c
    // 0x134ab9c: r0 = LoadClassIdInstr(r1)
    //     0x134ab9c: ldur            x0, [x1, #-1]
    //     0x134aba0: ubfx            x0, x0, #0xc, #0x14
    // 0x134aba4: r3 = 0
    //     0x134aba4: movz            x3, #0
    // 0x134aba8: r6 = 0
    //     0x134aba8: movz            x6, #0
    // 0x134abac: r0 = GDT[cid_x0 + -0xff4]()
    //     0x134abac: sub             lr, x0, #0xff4
    //     0x134abb0: ldr             lr, [x21, lr, lsl #3]
    //     0x134abb4: blr             lr
    // 0x134abb8: ldur            x3, [fp, #-0x20]
    // 0x134abbc: LoadField: r2 = r3->field_27
    //     0x134abbc: ldur            x2, [x3, #0x27]
    // 0x134abc0: ldur            x7, [fp, #-0x28]
    // 0x134abc4: ldur            x6, [fp, #-0x30]
    // 0x134abc8: ldur            x5, [fp, #-0x38]
    // 0x134abcc: ldur            x4, [fp, #-0x40]
    // 0x134abd0: ldur            x8, [fp, #-0x18]
    // 0x134abd4: r9 = 0
    //     0x134abd4: movz            x9, #0
    // 0x134abd8: CheckStackOverflow
    //     0x134abd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134abdc: cmp             SP, x16
    //     0x134abe0: b.ls            #0x134b070
    // 0x134abe4: cmp             x9, x8
    // 0x134abe8: b.ge            #0x134ac5c
    // 0x134abec: add             x10, x4, x9
    // 0x134abf0: cmp             x2, NULL
    // 0x134abf4: b.eq            #0x134b078
    // 0x134abf8: LoadField: r0 = r2->field_f
    //     0x134abf8: ldur            x0, [x2, #0xf]
    // 0x134abfc: asr             x1, x0, #1
    // 0x134ac00: mov             x0, x1
    // 0x134ac04: mov             x1, x9
    // 0x134ac08: cmp             x1, x0
    // 0x134ac0c: b.hs            #0x134b07c
    // 0x134ac10: ArrayLoad: r11 = r2[r9]  ; List_1
    //     0x134ac10: add             x16, x2, x9
    //     0x134ac14: ldrb            w11, [x16, #0x17]
    // 0x134ac18: add             x12, x6, x9
    // 0x134ac1c: ldur            x0, [fp, #-0x10]
    // 0x134ac20: mov             x1, x12
    // 0x134ac24: cmp             x1, x0
    // 0x134ac28: b.hs            #0x134b080
    // 0x134ac2c: LoadField: r0 = r7->field_7
    //     0x134ac2c: ldur            x0, [x7, #7]
    // 0x134ac30: ldrb            w1, [x0, x12]
    // 0x134ac34: eor             x12, x11, x1
    // 0x134ac38: ldur            x0, [fp, #-8]
    // 0x134ac3c: mov             x1, x10
    // 0x134ac40: cmp             x1, x0
    // 0x134ac44: b.hs            #0x134b084
    // 0x134ac48: ArrayStore: r5[r10] = r12  ; TypeUnknown_1
    //     0x134ac48: add             x0, x5, x10
    //     0x134ac4c: strb            w12, [x0, #0x17]
    // 0x134ac50: add             x0, x9, #1
    // 0x134ac54: mov             x9, x0
    // 0x134ac58: b               #0x134abd8
    // 0x134ac5c: LoadField: r0 = r3->field_1f
    //     0x134ac5c: ldur            x0, [x3, #0x1f]
    // 0x134ac60: stur            x0, [fp, #-0x28]
    // 0x134ac64: cmp             x0, NULL
    // 0x134ac68: b.eq            #0x134b088
    // 0x134ac6c: LoadField: r1 = r0->field_f
    //     0x134ac6c: ldur            x1, [x0, #0xf]
    // 0x134ac70: asr             x4, x1, #1
    // 0x134ac74: stur            x4, [fp, #-0x10]
    // 0x134ac78: sub             x5, x4, x8
    // 0x134ac7c: mov             x1, x0
    // 0x134ac80: mov             x2, x8
    // 0x134ac84: stur            x5, [fp, #-8]
    // 0x134ac88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x134ac88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x134ac8c: r0 = sublist()
    //     0x134ac8c: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x134ac90: mov             x5, x0
    // 0x134ac94: ldur            x4, [fp, #-8]
    // 0x134ac98: stur            x5, [fp, #-0x38]
    // 0x134ac9c: tbz             x4, #0x3f, #0x134aca8
    // 0x134aca0: ldur            x3, [fp, #-0x10]
    // 0x134aca4: b               #0x134acb4
    // 0x134aca8: ldur            x3, [fp, #-0x10]
    // 0x134acac: cmp             x4, x3
    // 0x134acb0: b.le            #0x134acd4
    // 0x134acb4: adds            x0, x4, x4
    // 0x134acb8: b.vc            #0x134acc4
    // 0x134acbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x134acbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x134acc0: StoreField: r0->field_7 = r4
    //     0x134acc0: stur            x4, [x0, #7]
    // 0x134acc4: mov             x2, x0
    // 0x134acc8: r1 = 0
    //     0x134acc8: movz            x1, #0
    // 0x134accc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x134accc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x134acd0: r0 = checkValidRange()
    //     0x134acd0: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x134acd4: ldur            x20, [fp, #-8]
    // 0x134acd8: ldur            x2, [fp, #-0x38]
    // 0x134acdc: LoadField: r0 = r2->field_f
    //     0x134acdc: ldur            x0, [x2, #0xf]
    // 0x134ace0: asr             x1, x0, #1
    // 0x134ace4: cmp             x1, x20
    // 0x134ace8: b.lt            #0x134b048
    // 0x134acec: cbz             x20, #0x134ae1c
    // 0x134acf0: adds            x0, x20, x20
    // 0x134acf4: b.vc            #0x134ad00
    // 0x134acf8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x134acf8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x134acfc: StoreField: r0->field_7 = r20
    //     0x134acfc: stur            x20, [x0, #7]
    // 0x134ad00: cmp             x0, #0x800
    // 0x134ad04: b.ge            #0x134add0
    // 0x134ad08: ldur            x1, [fp, #-0x28]
    // 0x134ad0c: mov             x4, x0
    // 0x134ad10: add             x3, x2, #0x17
    // 0x134ad14: add             x0, x1, #0x17
    // 0x134ad18: cbz             x4, #0x134adcc
    // 0x134ad1c: cmp             x0, x3
    // 0x134ad20: b.ls            #0x134ad84
    // 0x134ad24: add             x16, x3, x4, asr #1
    // 0x134ad28: cmp             x0, x16
    // 0x134ad2c: b.hs            #0x134ad84
    // 0x134ad30: mov             x3, x16
    // 0x134ad34: add             x0, x0, x4, asr #1
    // 0x134ad38: tbz             w4, #4, #0x134ad44
    // 0x134ad3c: ldr             x16, [x3, #-8]!
    // 0x134ad40: str             x16, [x0, #-8]!
    // 0x134ad44: tbz             w4, #3, #0x134ad50
    // 0x134ad48: ldr             w16, [x3, #-4]!
    // 0x134ad4c: str             w16, [x0, #-4]!
    // 0x134ad50: tbz             w4, #2, #0x134ad5c
    // 0x134ad54: ldrh            w16, [x3, #-2]!
    // 0x134ad58: strh            w16, [x0, #-2]!
    // 0x134ad5c: tbz             w4, #1, #0x134ad68
    // 0x134ad60: ldrb            w16, [x3, #-1]!
    // 0x134ad64: strb            w16, [x0, #-1]!
    // 0x134ad68: ands            x4, x4, #0xffffffffffffffe1
    // 0x134ad6c: b.eq            #0x134adcc
    // 0x134ad70: ldp             x16, x17, [x3, #-0x10]!
    // 0x134ad74: stp             x16, x17, [x0, #-0x10]!
    // 0x134ad78: subs            x4, x4, #0x20
    // 0x134ad7c: b.ne            #0x134ad70
    // 0x134ad80: b               #0x134adcc
    // 0x134ad84: tbz             w4, #4, #0x134ad90
    // 0x134ad88: ldr             x16, [x3], #8
    // 0x134ad8c: str             x16, [x0], #8
    // 0x134ad90: tbz             w4, #3, #0x134ad9c
    // 0x134ad94: ldr             w16, [x3], #4
    // 0x134ad98: str             w16, [x0], #4
    // 0x134ad9c: tbz             w4, #2, #0x134ada8
    // 0x134ada0: ldrh            w16, [x3], #2
    // 0x134ada4: strh            w16, [x0], #2
    // 0x134ada8: tbz             w4, #1, #0x134adb4
    // 0x134adac: ldrb            w16, [x3], #1
    // 0x134adb0: strb            w16, [x0], #1
    // 0x134adb4: ands            x4, x4, #0xffffffffffffffe1
    // 0x134adb8: b.eq            #0x134adcc
    // 0x134adbc: ldp             x16, x17, [x3], #0x10
    // 0x134adc0: stp             x16, x17, [x0], #0x10
    // 0x134adc4: subs            x4, x4, #0x20
    // 0x134adc8: b.ne            #0x134adbc
    // 0x134adcc: b               #0x134ae1c
    // 0x134add0: ldur            x1, [fp, #-0x28]
    // 0x134add4: LoadField: r0 = r1->field_7
    //     0x134add4: ldur            x0, [x1, #7]
    // 0x134add8: LoadField: r1 = r2->field_7
    //     0x134add8: ldur            x1, [x2, #7]
    // 0x134addc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x134addc: mov             x2, THR
    //     0x134ade0: ldr             x9, [x2, #0x878]
    //     0x134ade4: mov             x2, x20
    //     0x134ade8: mov             x17, fp
    //     0x134adec: str             fp, [SP, #-8]!
    //     0x134adf0: mov             fp, SP
    //     0x134adf4: and             SP, SP, #0xfffffffffffffff0
    //     0x134adf8: mov             x19, sp
    //     0x134adfc: mov             sp, SP
    //     0x134ae00: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x134ae04: blr             x9
    //     0x134ae08: movz            x16, #0x8
    //     0x134ae0c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x134ae10: mov             sp, x19
    //     0x134ae14: mov             SP, fp
    //     0x134ae18: ldr             fp, [SP], #8
    // 0x134ae1c: ldur            x0, [fp, #-0x20]
    // 0x134ae20: LoadField: r4 = r0->field_1f
    //     0x134ae20: ldur            x4, [x0, #0x1f]
    // 0x134ae24: stur            x4, [fp, #-0x48]
    // 0x134ae28: cmp             x4, NULL
    // 0x134ae2c: b.eq            #0x134b08c
    // 0x134ae30: LoadField: r5 = r4->field_f
    //     0x134ae30: ldur            x5, [x4, #0xf]
    // 0x134ae34: stur            x5, [fp, #-0x38]
    // 0x134ae38: LoadField: r6 = r0->field_27
    //     0x134ae38: ldur            x6, [x0, #0x27]
    // 0x134ae3c: stur            x6, [fp, #-0x28]
    // 0x134ae40: cmp             x6, NULL
    // 0x134ae44: b.eq            #0x134b090
    // 0x134ae48: tbnz            x20, #0x3f, #0x134ae58
    // 0x134ae4c: asr             x0, x5, #1
    // 0x134ae50: cmp             x20, x0
    // 0x134ae54: b.le            #0x134ae6c
    // 0x134ae58: asr             x3, x5, #1
    // 0x134ae5c: mov             x1, x20
    // 0x134ae60: mov             x2, x5
    // 0x134ae64: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x134ae64: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x134ae68: r0 = checkValidRange()
    //     0x134ae68: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x134ae6c: ldur            x2, [fp, #-8]
    // 0x134ae70: ldur            x3, [fp, #-0x28]
    // 0x134ae74: ldur            x0, [fp, #-0x38]
    // 0x134ae78: asr             x1, x0, #1
    // 0x134ae7c: sub             x4, x1, x2
    // 0x134ae80: LoadField: r0 = r3->field_f
    //     0x134ae80: ldur            x0, [x3, #0xf]
    // 0x134ae84: asr             x1, x0, #1
    // 0x134ae88: cmp             x1, x4
    // 0x134ae8c: b.lt            #0x134b054
    // 0x134ae90: cbz             x4, #0x134afe4
    // 0x134ae94: adds            x0, x4, x4
    // 0x134ae98: b.vc            #0x134aea4
    // 0x134ae9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x134ae9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x134aea0: StoreField: r0->field_7 = r4
    //     0x134aea0: stur            x4, [x0, #7]
    // 0x134aea4: mov             x5, x0
    // 0x134aea8: cmp             x5, #0x800
    // 0x134aeac: b.ge            #0x134af88
    // 0x134aeb0: ldur            x6, [fp, #-0x48]
    // 0x134aeb4: adds            x0, x2, x2
    // 0x134aeb8: b.vc            #0x134aec4
    // 0x134aebc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x134aebc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x134aec0: StoreField: r0->field_7 = r2
    //     0x134aec0: stur            x2, [x0, #7]
    // 0x134aec4: add             x2, x3, #0x17
    // 0x134aec8: add             x1, x6, x0, asr #1
    // 0x134aecc: add             x1, x1, #0x17
    // 0x134aed0: cbz             x5, #0x134af84
    // 0x134aed4: cmp             x1, x2
    // 0x134aed8: b.ls            #0x134af3c
    // 0x134aedc: add             x16, x2, x5, asr #1
    // 0x134aee0: cmp             x1, x16
    // 0x134aee4: b.hs            #0x134af3c
    // 0x134aee8: mov             x2, x16
    // 0x134aeec: add             x1, x1, x5, asr #1
    // 0x134aef0: tbz             w5, #4, #0x134aefc
    // 0x134aef4: ldr             x16, [x2, #-8]!
    // 0x134aef8: str             x16, [x1, #-8]!
    // 0x134aefc: tbz             w5, #3, #0x134af08
    // 0x134af00: ldr             w16, [x2, #-4]!
    // 0x134af04: str             w16, [x1, #-4]!
    // 0x134af08: tbz             w5, #2, #0x134af14
    // 0x134af0c: ldrh            w16, [x2, #-2]!
    // 0x134af10: strh            w16, [x1, #-2]!
    // 0x134af14: tbz             w5, #1, #0x134af20
    // 0x134af18: ldrb            w16, [x2, #-1]!
    // 0x134af1c: strb            w16, [x1, #-1]!
    // 0x134af20: ands            x5, x5, #0xffffffffffffffe1
    // 0x134af24: b.eq            #0x134af84
    // 0x134af28: ldp             x16, x17, [x2, #-0x10]!
    // 0x134af2c: stp             x16, x17, [x1, #-0x10]!
    // 0x134af30: subs            x5, x5, #0x20
    // 0x134af34: b.ne            #0x134af28
    // 0x134af38: b               #0x134af84
    // 0x134af3c: tbz             w5, #4, #0x134af48
    // 0x134af40: ldr             x16, [x2], #8
    // 0x134af44: str             x16, [x1], #8
    // 0x134af48: tbz             w5, #3, #0x134af54
    // 0x134af4c: ldr             w16, [x2], #4
    // 0x134af50: str             w16, [x1], #4
    // 0x134af54: tbz             w5, #2, #0x134af60
    // 0x134af58: ldrh            w16, [x2], #2
    // 0x134af5c: strh            w16, [x1], #2
    // 0x134af60: tbz             w5, #1, #0x134af6c
    // 0x134af64: ldrb            w16, [x2], #1
    // 0x134af68: strb            w16, [x1], #1
    // 0x134af6c: ands            x5, x5, #0xffffffffffffffe1
    // 0x134af70: b.eq            #0x134af84
    // 0x134af74: ldp             x16, x17, [x2], #0x10
    // 0x134af78: stp             x16, x17, [x1], #0x10
    // 0x134af7c: subs            x5, x5, #0x20
    // 0x134af80: b.ne            #0x134af74
    // 0x134af84: b               #0x134afe4
    // 0x134af88: ldur            x6, [fp, #-0x48]
    // 0x134af8c: LoadField: r0 = r6->field_7
    //     0x134af8c: ldur            x0, [x6, #7]
    // 0x134af90: add             x1, x0, x2
    // 0x134af94: LoadField: r0 = r3->field_7
    //     0x134af94: ldur            x0, [x3, #7]
    // 0x134af98: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x134af98: mov             x2, THR
    //     0x134af9c: ldr             x9, [x2, #0x878]
    //     0x134afa0: mov             x16, x0
    //     0x134afa4: mov             x0, x1
    //     0x134afa8: mov             x1, x16
    //     0x134afac: mov             x2, x4
    //     0x134afb0: mov             x17, fp
    //     0x134afb4: str             fp, [SP, #-8]!
    //     0x134afb8: mov             fp, SP
    //     0x134afbc: and             SP, SP, #0xfffffffffffffff0
    //     0x134afc0: mov             x19, sp
    //     0x134afc4: mov             sp, SP
    //     0x134afc8: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x134afcc: blr             x9
    //     0x134afd0: movz            x16, #0x8
    //     0x134afd4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x134afd8: mov             sp, x19
    //     0x134afdc: mov             SP, fp
    //     0x134afe0: ldr             fp, [SP], #8
    // 0x134afe4: ldur            x0, [fp, #-0x18]
    // 0x134afe8: LeaveFrame
    //     0x134afe8: mov             SP, fp
    //     0x134afec: ldp             fp, lr, [SP], #0x10
    // 0x134aff0: ret
    //     0x134aff0: ret             
    // 0x134aff4: r0 = ArgumentError()
    //     0x134aff4: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x134aff8: mov             x1, x0
    // 0x134affc: r0 = "Input buffer too short"
    //     0x134affc: add             x0, PP, #0x46, lsl #12  ; [pp+0x46070] "Input buffer too short"
    //     0x134b000: ldr             x0, [x0, #0x70]
    // 0x134b004: StoreField: r1->field_27 = r0
    //     0x134b004: stur            x0, [x1, #0x27]
    // 0x134b008: r0 = false
    //     0x134b008: add             x0, NULL, #0x30  ; false
    // 0x134b00c: StoreField: r1->field_f = r0
    //     0x134b00c: stur            x0, [x1, #0xf]
    // 0x134b010: mov             x0, x1
    // 0x134b014: r0 = Throw()
    //     0x134b014: bl              #0x136d1ac  ; ThrowStub
    // 0x134b018: brk             #0
    // 0x134b01c: r0 = false
    //     0x134b01c: add             x0, NULL, #0x30  ; false
    // 0x134b020: r0 = ArgumentError()
    //     0x134b020: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x134b024: mov             x1, x0
    // 0x134b028: r0 = "Output buffer too short"
    //     0x134b028: add             x0, PP, #0x46, lsl #12  ; [pp+0x460e0] "Output buffer too short"
    //     0x134b02c: ldr             x0, [x0, #0xe0]
    // 0x134b030: StoreField: r1->field_27 = r0
    //     0x134b030: stur            x0, [x1, #0x27]
    // 0x134b034: r0 = false
    //     0x134b034: add             x0, NULL, #0x30  ; false
    // 0x134b038: StoreField: r1->field_f = r0
    //     0x134b038: stur            x0, [x1, #0xf]
    // 0x134b03c: mov             x0, x1
    // 0x134b040: r0 = Throw()
    //     0x134b040: bl              #0x136d1ac  ; ThrowStub
    // 0x134b044: brk             #0
    // 0x134b048: r0 = tooFew()
    //     0x134b048: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x134b04c: r0 = Throw()
    //     0x134b04c: bl              #0x136d1ac  ; ThrowStub
    // 0x134b050: brk             #0
    // 0x134b054: r0 = tooFew()
    //     0x134b054: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x134b058: r0 = Throw()
    //     0x134b058: bl              #0x136d1ac  ; ThrowStub
    // 0x134b05c: brk             #0
    // 0x134b060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134b060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134b064: b               #0x134ab48
    // 0x134b068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134b068: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134b06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134b06c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134b070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134b070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134b074: b               #0x134abe4
    // 0x134b078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134b078: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134b07c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134b07c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134b080: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134b080: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134b084: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134b084: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134b088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134b088: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134b08c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134b08c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134b090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134b090: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x134f060, size: 0x300
    // 0x134f060: EnterFrame
    //     0x134f060: stp             fp, lr, [SP, #-0x10]!
    //     0x134f064: mov             fp, SP
    // 0x134f068: AllocStack(0x40)
    //     0x134f068: sub             SP, SP, #0x40
    // 0x134f06c: SetupParameters(OFBBlockCipher this /* r1 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x134f06c: mov             x4, x1
    //     0x134f070: mov             x0, x3
    //     0x134f074: stur            x1, [fp, #-0x18]
    //     0x134f078: stur            x3, [fp, #-0x20]
    // 0x134f07c: CheckStackOverflow
    //     0x134f07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134f080: cmp             SP, x16
    //     0x134f084: b.ls            #0x134f34c
    // 0x134f088: r1 = LoadClassIdInstr(r0)
    //     0x134f088: ldur            x1, [x0, #-1]
    //     0x134f08c: ubfx            x1, x1, #0xc, #0x14
    // 0x134f090: cmp             x1, #0x4f5
    // 0x134f094: b.ne            #0x134f30c
    // 0x134f098: LoadField: r6 = r0->field_f
    //     0x134f098: ldur            x6, [x0, #0xf]
    // 0x134f09c: stur            x6, [fp, #-0x10]
    // 0x134f0a0: LoadField: r1 = r6->field_f
    //     0x134f0a0: ldur            x1, [x6, #0xf]
    // 0x134f0a4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x134f0a4: ldur            x5, [x4, #0x17]
    // 0x134f0a8: r16 = Sentinel
    //     0x134f0a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134f0ac: cmp             x5, x16
    // 0x134f0b0: b.eq            #0x134f354
    // 0x134f0b4: stur            x5, [fp, #-0x38]
    // 0x134f0b8: LoadField: r7 = r5->field_f
    //     0x134f0b8: ldur            x7, [x5, #0xf]
    // 0x134f0bc: stur            x7, [fp, #-0x30]
    // 0x134f0c0: asr             x2, x1, #1
    // 0x134f0c4: asr             x8, x7, #1
    // 0x134f0c8: stur            x8, [fp, #-0x28]
    // 0x134f0cc: cmp             x2, x8
    // 0x134f0d0: b.ge            #0x134f108
    // 0x134f0d4: sub             x7, x8, x2
    // 0x134f0d8: mov             x1, x5
    // 0x134f0dc: mov             x3, x7
    // 0x134f0e0: stur            x7, [fp, #-8]
    // 0x134f0e4: r2 = 0
    //     0x134f0e4: movz            x2, #0
    // 0x134f0e8: r5 = 0
    //     0x134f0e8: movz            x5, #0
    // 0x134f0ec: r0 = fillRange()
    //     0x134f0ec: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x134f0f0: ldur            x0, [fp, #-0x18]
    // 0x134f0f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x134f0f4: ldur            x1, [x0, #0x17]
    // 0x134f0f8: ldur            x2, [fp, #-8]
    // 0x134f0fc: ldur            x3, [fp, #-0x10]
    // 0x134f100: r0 = setAll()
    //     0x134f100: bl              #0x11326c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0x134f104: b               #0x134f2c8
    // 0x134f108: tbz             x8, #0x3f, #0x134f120
    // 0x134f10c: mov             x2, x7
    // 0x134f110: mov             x3, x8
    // 0x134f114: r1 = 0
    //     0x134f114: movz            x1, #0
    // 0x134f118: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x134f118: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x134f11c: r0 = checkValidRange()
    //     0x134f11c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x134f120: ldur            x2, [fp, #-0x10]
    // 0x134f124: r0 = LoadClassIdInstr(r2)
    //     0x134f124: ldur            x0, [x2, #-1]
    //     0x134f128: ubfx            x0, x0, #0xc, #0x14
    // 0x134f12c: mov             x1, x2
    // 0x134f130: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x134f130: sub             lr, x0, #0x7b9
    //     0x134f134: ldr             lr, [x21, lr, lsl #3]
    //     0x134f138: blr             lr
    // 0x134f13c: cmp             x0, #1
    // 0x134f140: b.ne            #0x134f2ac
    // 0x134f144: ldur            x5, [fp, #-0x10]
    // 0x134f148: ldur            x2, [fp, #-0x28]
    // 0x134f14c: r0 = LoadClassIdInstr(r5)
    //     0x134f14c: ldur            x0, [x5, #-1]
    //     0x134f150: ubfx            x0, x0, #0xc, #0x14
    // 0x134f154: str             x5, [SP]
    // 0x134f158: r0 = GDT[cid_x0 + -0x8af]()
    //     0x134f158: sub             lr, x0, #0x8af
    //     0x134f15c: ldr             lr, [x21, lr, lsl #3]
    //     0x134f160: blr             lr
    // 0x134f164: asr             x1, x0, #1
    // 0x134f168: tbz             w0, #0, #0x134f170
    // 0x134f16c: LoadField: r1 = r0->field_7
    //     0x134f16c: ldur            x1, [x0, #7]
    // 0x134f170: ldur            x2, [fp, #-0x28]
    // 0x134f174: cmp             x1, x2
    // 0x134f178: b.lt            #0x134f340
    // 0x134f17c: cbz             x2, #0x134f2c8
    // 0x134f180: ldur            x0, [fp, #-0x30]
    // 0x134f184: cmp             x0, #0x800
    // 0x134f188: b.ge            #0x134f25c
    // 0x134f18c: ldur            x5, [fp, #-0x10]
    // 0x134f190: ldur            x1, [fp, #-0x38]
    // 0x134f194: LoadField: r2 = r5->field_7
    //     0x134f194: ldur            x2, [x5, #7]
    // 0x134f198: mov             x4, x0
    // 0x134f19c: mov             x3, x2
    // 0x134f1a0: add             x0, x1, #0x17
    // 0x134f1a4: cbz             x4, #0x134f258
    // 0x134f1a8: cmp             x0, x3
    // 0x134f1ac: b.ls            #0x134f210
    // 0x134f1b0: add             x16, x3, x4, asr #1
    // 0x134f1b4: cmp             x0, x16
    // 0x134f1b8: b.hs            #0x134f210
    // 0x134f1bc: mov             x3, x16
    // 0x134f1c0: add             x0, x0, x4, asr #1
    // 0x134f1c4: tbz             w4, #4, #0x134f1d0
    // 0x134f1c8: ldr             x16, [x3, #-8]!
    // 0x134f1cc: str             x16, [x0, #-8]!
    // 0x134f1d0: tbz             w4, #3, #0x134f1dc
    // 0x134f1d4: ldr             w16, [x3, #-4]!
    // 0x134f1d8: str             w16, [x0, #-4]!
    // 0x134f1dc: tbz             w4, #2, #0x134f1e8
    // 0x134f1e0: ldrh            w16, [x3, #-2]!
    // 0x134f1e4: strh            w16, [x0, #-2]!
    // 0x134f1e8: tbz             w4, #1, #0x134f1f4
    // 0x134f1ec: ldrb            w16, [x3, #-1]!
    // 0x134f1f0: strb            w16, [x0, #-1]!
    // 0x134f1f4: ands            x4, x4, #0xffffffffffffffe1
    // 0x134f1f8: b.eq            #0x134f258
    // 0x134f1fc: ldp             x16, x17, [x3, #-0x10]!
    // 0x134f200: stp             x16, x17, [x0, #-0x10]!
    // 0x134f204: subs            x4, x4, #0x20
    // 0x134f208: b.ne            #0x134f1fc
    // 0x134f20c: b               #0x134f258
    // 0x134f210: tbz             w4, #4, #0x134f21c
    // 0x134f214: ldr             x16, [x3], #8
    // 0x134f218: str             x16, [x0], #8
    // 0x134f21c: tbz             w4, #3, #0x134f228
    // 0x134f220: ldr             w16, [x3], #4
    // 0x134f224: str             w16, [x0], #4
    // 0x134f228: tbz             w4, #2, #0x134f234
    // 0x134f22c: ldrh            w16, [x3], #2
    // 0x134f230: strh            w16, [x0], #2
    // 0x134f234: tbz             w4, #1, #0x134f240
    // 0x134f238: ldrb            w16, [x3], #1
    // 0x134f23c: strb            w16, [x0], #1
    // 0x134f240: ands            x4, x4, #0xffffffffffffffe1
    // 0x134f244: b.eq            #0x134f258
    // 0x134f248: ldp             x16, x17, [x3], #0x10
    // 0x134f24c: stp             x16, x17, [x0], #0x10
    // 0x134f250: subs            x4, x4, #0x20
    // 0x134f254: b.ne            #0x134f248
    // 0x134f258: b               #0x134f2c8
    // 0x134f25c: ldur            x5, [fp, #-0x10]
    // 0x134f260: ldur            x1, [fp, #-0x38]
    // 0x134f264: LoadField: r0 = r1->field_7
    //     0x134f264: ldur            x0, [x1, #7]
    // 0x134f268: LoadField: r1 = r5->field_7
    //     0x134f268: ldur            x1, [x5, #7]
    // 0x134f26c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x134f26c: mov             x3, THR
    //     0x134f270: ldr             x9, [x3, #0x878]
    //     0x134f274: mov             x17, fp
    //     0x134f278: str             fp, [SP, #-8]!
    //     0x134f27c: mov             fp, SP
    //     0x134f280: and             SP, SP, #0xfffffffffffffff0
    //     0x134f284: mov             x19, sp
    //     0x134f288: mov             sp, SP
    //     0x134f28c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x134f290: blr             x9
    //     0x134f294: movz            x16, #0x8
    //     0x134f298: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x134f29c: mov             sp, x19
    //     0x134f2a0: mov             SP, fp
    //     0x134f2a4: ldr             fp, [SP], #8
    // 0x134f2a8: b               #0x134f2c8
    // 0x134f2ac: ldur            x5, [fp, #-0x10]
    // 0x134f2b0: ldur            x1, [fp, #-0x38]
    // 0x134f2b4: ldur            x2, [fp, #-0x28]
    // 0x134f2b8: mov             x3, x2
    // 0x134f2bc: r2 = 0
    //     0x134f2bc: movz            x2, #0
    // 0x134f2c0: r6 = 0
    //     0x134f2c0: movz            x6, #0
    // 0x134f2c4: r0 = _slowSetRange()
    //     0x134f2c4: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x134f2c8: ldur            x0, [fp, #-0x18]
    // 0x134f2cc: ldur            x3, [fp, #-0x20]
    // 0x134f2d0: mov             x1, x0
    // 0x134f2d4: r0 = reset()
    //     0x134f2d4: bl              #0x13447f0  ; [package:pointycastle/block/modes/ofb.dart] OFBBlockCipher::reset
    // 0x134f2d8: ldur            x0, [fp, #-0x18]
    // 0x134f2dc: LoadField: r1 = r0->field_f
    //     0x134f2dc: ldur            x1, [x0, #0xf]
    // 0x134f2e0: ldur            x3, [fp, #-0x20]
    // 0x134f2e4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x134f2e4: ldur            x0, [x3, #0x17]
    // 0x134f2e8: r2 = LoadClassIdInstr(r1)
    //     0x134f2e8: ldur            x2, [x1, #-1]
    //     0x134f2ec: ubfx            x2, x2, #0xc, #0x14
    // 0x134f2f0: mov             x3, x0
    // 0x134f2f4: mov             x0, x2
    // 0x134f2f8: r2 = true
    //     0x134f2f8: add             x2, NULL, #0x20  ; true
    // 0x134f2fc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x134f2fc: sub             lr, x0, #0xfff
    //     0x134f300: ldr             lr, [x21, lr, lsl #3]
    //     0x134f304: blr             lr
    // 0x134f308: b               #0x134f330
    // 0x134f30c: mov             x3, x0
    // 0x134f310: mov             x0, x4
    // 0x134f314: LoadField: r1 = r0->field_f
    //     0x134f314: ldur            x1, [x0, #0xf]
    // 0x134f318: r0 = LoadClassIdInstr(r1)
    //     0x134f318: ldur            x0, [x1, #-1]
    //     0x134f31c: ubfx            x0, x0, #0xc, #0x14
    // 0x134f320: r2 = true
    //     0x134f320: add             x2, NULL, #0x20  ; true
    // 0x134f324: r0 = GDT[cid_x0 + -0xfff]()
    //     0x134f324: sub             lr, x0, #0xfff
    //     0x134f328: ldr             lr, [x21, lr, lsl #3]
    //     0x134f32c: blr             lr
    // 0x134f330: r0 = Null
    //     0x134f330: mov             x0, NULL
    // 0x134f334: LeaveFrame
    //     0x134f334: mov             SP, fp
    //     0x134f338: ldp             fp, lr, [SP], #0x10
    // 0x134f33c: ret
    //     0x134f33c: ret             
    // 0x134f340: r0 = tooFew()
    //     0x134f340: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x134f344: r0 = Throw()
    //     0x134f344: bl              #0x136d1ac  ; ThrowStub
    // 0x134f348: brk             #0
    // 0x134f34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134f34c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134f350: b               #0x134f088
    // 0x134f354: r9 = _iv
    //     0x134f354: add             x9, PP, #0x46, lsl #12  ; [pp+0x460e8] Field <OFBBlockCipher._iv@5784308593>: late (offset: 0x18)
    //     0x134f358: ldr             x9, [x9, #0xe8]
    // 0x134f35c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134f35c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
