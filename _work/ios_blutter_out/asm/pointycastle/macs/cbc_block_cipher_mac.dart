// lib: impl.mac.cbc_block_cipher_mac, url: package:pointycastle/macs/cbc_block_cipher_mac.dart

// class id: 1055714, size: 0x8
class :: {
}

// class id: 1162, size: 0x10, field offset: 0x8
class CBCBlockCipherMac extends BaseMac {

  static late final FactoryConfig factoryConfig; // offset: 0x4180

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12201c, size: 0x98
    // 0x12201c: EnterFrame
    //     0x12201c: stp             fp, lr, [SP, #-0x10]!
    //     0x122020: mov             fp, SP
    // 0x122024: AllocStack(0x40)
    //     0x122024: sub             SP, SP, #0x40
    // 0x122028: CheckStackOverflow
    //     0x122028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12202c: cmp             SP, x16
    //     0x122030: b.ls            #0x1220ac
    // 0x122034: r16 = "^(.+)/CBC_CMAC(/(.+))\?$"
    //     0x122034: add             x16, PP, #0x18, lsl #12  ; [pp+0x18600] "^(.+)/CBC_CMAC(/(.+))\?$"
    //     0x122038: ldr             x16, [x16, #0x600]
    // 0x12203c: stp             x16, NULL, [SP, #0x20]
    // 0x122040: r16 = false
    //     0x122040: add             x16, NULL, #0x30  ; false
    // 0x122044: r30 = true
    //     0x122044: add             lr, NULL, #0x20  ; true
    // 0x122048: stp             lr, x16, [SP, #0x10]
    // 0x12204c: r16 = false
    //     0x12204c: add             x16, NULL, #0x30  ; false
    // 0x122050: r30 = false
    //     0x122050: add             lr, NULL, #0x30  ; false
    // 0x122054: stp             lr, x16, [SP]
    // 0x122058: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x122058: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x12205c: r0 = _RegExp()
    //     0x12205c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x122060: stur            x0, [fp, #-8]
    // 0x122064: r0 = DynamicFactoryConfig()
    //     0x122064: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x122068: mov             x3, x0
    // 0x12206c: ldur            x0, [fp, #-8]
    // 0x122070: stur            x3, [fp, #-0x10]
    // 0x122074: StoreField: r3->field_f = r0
    //     0x122074: stur            x0, [x3, #0xf]
    // 0x122078: r1 = Function '<anonymous closure>': static.
    //     0x122078: add             x1, PP, #0x18, lsl #12  ; [pp+0x18608] AnonymousClosure: static (0x1220b4), in [package:pointycastle/macs/cbc_block_cipher_mac.dart] CBCBlockCipherMac::factoryConfig (0x12201c)
    //     0x12207c: ldr             x1, [x1, #0x608]
    // 0x122080: r2 = Null
    //     0x122080: mov             x2, NULL
    // 0x122084: r0 = AllocateClosure()
    //     0x122084: bl              #0x136e268  ; AllocateClosureStub
    // 0x122088: mov             x1, x0
    // 0x12208c: ldur            x0, [fp, #-0x10]
    // 0x122090: ArrayStore: r0[0] = r1  ; List_8
    //     0x122090: stur            x1, [x0, #0x17]
    // 0x122094: r1 = Mac
    //     0x122094: add             x1, PP, #0x18, lsl #12  ; [pp+0x185e0] Type: Mac
    //     0x122098: ldr             x1, [x1, #0x5e0]
    // 0x12209c: StoreField: r0->field_7 = r1
    //     0x12209c: stur            x1, [x0, #7]
    // 0x1220a0: LeaveFrame
    //     0x1220a0: mov             SP, fp
    //     0x1220a4: ldp             fp, lr, [SP], #0x10
    // 0x1220a8: ret
    //     0x1220a8: ret             
    // 0x1220ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1220ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1220b0: b               #0x122034
  }
  [closure] static (dynamic) => CBCBlockCipherMac <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x1220b4, size: 0x50
    // 0x1220b4: EnterFrame
    //     0x1220b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1220b8: mov             fp, SP
    // 0x1220bc: AllocStack(0x8)
    //     0x1220bc: sub             SP, SP, #8
    // 0x1220c0: ldr             x0, [fp, #0x20]
    // 0x1220c4: LoadField: r1 = r0->field_27
    //     0x1220c4: ldur            x1, [x0, #0x27]
    // 0x1220c8: stur            x1, [fp, #-8]
    // 0x1220cc: r1 = 1
    //     0x1220cc: movz            x1, #0x1
    // 0x1220d0: r0 = AllocateContext()
    //     0x1220d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1220d4: mov             x1, x0
    // 0x1220d8: ldur            x0, [fp, #-8]
    // 0x1220dc: StoreField: r1->field_f = r0
    //     0x1220dc: stur            x0, [x1, #0xf]
    // 0x1220e0: ldr             x0, [fp, #0x10]
    // 0x1220e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1220e4: stur            x0, [x1, #0x17]
    // 0x1220e8: mov             x2, x1
    // 0x1220ec: r1 = Function '<anonymous closure>': static.
    //     0x1220ec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18610] AnonymousClosure: static (0x122104), in [package:pointycastle/macs/cbc_block_cipher_mac.dart] CBCBlockCipherMac::factoryConfig (0x12201c)
    //     0x1220f0: ldr             x1, [x1, #0x610]
    // 0x1220f4: r0 = AllocateClosure()
    //     0x1220f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1220f8: LeaveFrame
    //     0x1220f8: mov             SP, fp
    //     0x1220fc: ldp             fp, lr, [SP], #0x10
    // 0x122100: ret
    //     0x122100: ret             
  }
  [closure] static CBCBlockCipherMac <anonymous closure>(dynamic) {
    // ** addr: 0x122104, size: 0x18c
    // 0x122104: EnterFrame
    //     0x122104: stp             fp, lr, [SP, #-0x10]!
    //     0x122108: mov             fp, SP
    // 0x12210c: AllocStack(0x30)
    //     0x12210c: sub             SP, SP, #0x30
    // 0x122110: ldr             x0, [fp, #0x10]
    // 0x122114: LoadField: r1 = r0->field_27
    //     0x122114: ldur            x1, [x0, #0x27]
    // 0x122118: CheckStackOverflow
    //     0x122118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12211c: cmp             SP, x16
    //     0x122120: b.ls            #0x12227c
    // 0x122124: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x122124: ldur            x3, [x1, #0x17]
    // 0x122128: stur            x3, [fp, #-8]
    // 0x12212c: r0 = LoadClassIdInstr(r3)
    //     0x12212c: ldur            x0, [x3, #-1]
    //     0x122130: ubfx            x0, x0, #0xc, #0x14
    // 0x122134: mov             x1, x3
    // 0x122138: r2 = 1
    //     0x122138: movz            x2, #0x1
    // 0x12213c: mov             lr, x0
    // 0x122140: ldr             lr, [x21, lr, lsl #3]
    // 0x122144: blr             lr
    // 0x122148: stur            x0, [fp, #-0x10]
    // 0x12214c: cmp             x0, NULL
    // 0x122150: b.eq            #0x122284
    // 0x122154: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x122158: ldr             x0, [x0, #0x5610]
    // 0x12215c: r16 = Sentinel
    //     0x12215c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122160: cmp             x0, x16
    // 0x122164: b.ne            #0x122174
    // 0x122168: r2 = registry
    //     0x122168: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x12216c: ldr             x2, [x2, #0x1c8]
    // 0x122170: r0 = InitLateFinalStaticField()
    //     0x122170: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x122174: stur            x0, [fp, #-0x18]
    // 0x122178: r16 = <BlockCipher>
    //     0x122178: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] TypeArguments: <BlockCipher>
    //     0x12217c: ldr             x16, [x16, #0x2d0]
    // 0x122180: stp             x0, x16, [SP, #8]
    // 0x122184: ldur            x16, [fp, #-0x10]
    // 0x122188: str             x16, [SP]
    // 0x12218c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12218c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x122190: r0 = create()
    //     0x122190: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x122194: mov             x3, x0
    // 0x122198: ldur            x2, [fp, #-8]
    // 0x12219c: stur            x3, [fp, #-0x10]
    // 0x1221a0: r0 = LoadClassIdInstr(r2)
    //     0x1221a0: ldur            x0, [x2, #-1]
    //     0x1221a4: ubfx            x0, x0, #0xc, #0x14
    // 0x1221a8: mov             x1, x2
    // 0x1221ac: r0 = GDT[cid_x0 + -0xea7]()
    //     0x1221ac: sub             lr, x0, #0xea7
    //     0x1221b0: ldr             lr, [x21, lr, lsl #3]
    //     0x1221b4: blr             lr
    // 0x1221b8: cmp             x0, #3
    // 0x1221bc: b.lt            #0x122258
    // 0x1221c0: ldur            x3, [fp, #-8]
    // 0x1221c4: r0 = LoadClassIdInstr(r3)
    //     0x1221c4: ldur            x0, [x3, #-1]
    //     0x1221c8: ubfx            x0, x0, #0xc, #0x14
    // 0x1221cc: mov             x1, x3
    // 0x1221d0: r2 = 3
    //     0x1221d0: movz            x2, #0x3
    // 0x1221d4: mov             lr, x0
    // 0x1221d8: ldr             lr, [x21, lr, lsl #3]
    // 0x1221dc: blr             lr
    // 0x1221e0: cmp             x0, NULL
    // 0x1221e4: b.eq            #0x122258
    // 0x1221e8: ldur            x3, [fp, #-8]
    // 0x1221ec: r0 = LoadClassIdInstr(r3)
    //     0x1221ec: ldur            x0, [x3, #-1]
    //     0x1221f0: ubfx            x0, x0, #0xc, #0x14
    // 0x1221f4: mov             x1, x3
    // 0x1221f8: r2 = 3
    //     0x1221f8: movz            x2, #0x3
    // 0x1221fc: mov             lr, x0
    // 0x122200: ldr             lr, [x21, lr, lsl #3]
    // 0x122204: blr             lr
    // 0x122208: cmp             x0, NULL
    // 0x12220c: b.eq            #0x122288
    // 0x122210: LoadField: r1 = r0->field_7
    //     0x122210: ldur            x1, [x0, #7]
    // 0x122214: cbz             x1, #0x122258
    // 0x122218: ldur            x1, [fp, #-8]
    // 0x12221c: r0 = LoadClassIdInstr(r1)
    //     0x12221c: ldur            x0, [x1, #-1]
    //     0x122220: ubfx            x0, x0, #0xc, #0x14
    // 0x122224: r2 = 3
    //     0x122224: movz            x2, #0x3
    // 0x122228: mov             lr, x0
    // 0x12222c: ldr             lr, [x21, lr, lsl #3]
    // 0x122230: blr             lr
    // 0x122234: cmp             x0, NULL
    // 0x122238: b.eq            #0x12228c
    // 0x12223c: r16 = <Padding>
    //     0x12223c: add             x16, PP, #0x18, lsl #12  ; [pp+0x185b0] TypeArguments: <Padding>
    //     0x122240: ldr             x16, [x16, #0x5b0]
    // 0x122244: ldur            lr, [fp, #-0x18]
    // 0x122248: stp             lr, x16, [SP, #8]
    // 0x12224c: str             x0, [SP]
    // 0x122250: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x122250: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x122254: r0 = create()
    //     0x122254: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x122258: r0 = CBCBlockCipherMac()
    //     0x122258: bl              #0x1223f8  ; AllocateCBCBlockCipherMacStub -> CBCBlockCipherMac (size=0x10)
    // 0x12225c: mov             x1, x0
    // 0x122260: ldur            x2, [fp, #-0x10]
    // 0x122264: stur            x0, [fp, #-8]
    // 0x122268: r0 = CBCBlockCipherMac.fromCipherAndPadding()
    //     0x122268: bl              #0x122290  ; [package:pointycastle/macs/cbc_block_cipher_mac.dart] CBCBlockCipherMac::CBCBlockCipherMac.fromCipherAndPadding
    // 0x12226c: ldur            x0, [fp, #-8]
    // 0x122270: LeaveFrame
    //     0x122270: mov             SP, fp
    //     0x122274: ldp             fp, lr, [SP], #0x10
    // 0x122278: ret
    //     0x122278: ret             
    // 0x12227c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12227c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122280: b               #0x122124
    // 0x122284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122284: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122288: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12228c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12228c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ CBCBlockCipherMac.fromCipherAndPadding(/* No info */) {
    // ** addr: 0x122290, size: 0x6c
    // 0x122290: EnterFrame
    //     0x122290: stp             fp, lr, [SP, #-0x10]!
    //     0x122294: mov             fp, SP
    // 0x122298: AllocStack(0x10)
    //     0x122298: sub             SP, SP, #0x10
    // 0x12229c: SetupParameters(CBCBlockCipherMac this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12229c: mov             x3, x1
    //     0x1222a0: stur            x1, [fp, #-8]
    //     0x1222a4: stur            x2, [fp, #-0x10]
    // 0x1222a8: CheckStackOverflow
    //     0x1222a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1222ac: cmp             SP, x16
    //     0x1222b0: b.ls            #0x1222f4
    // 0x1222b4: r0 = LoadClassIdInstr(r2)
    //     0x1222b4: ldur            x0, [x2, #-1]
    //     0x1222b8: ubfx            x0, x0, #0xc, #0x14
    // 0x1222bc: mov             x1, x2
    // 0x1222c0: mov             lr, x0
    // 0x1222c4: ldr             lr, [x21, lr, lsl #3]
    // 0x1222c8: blr             lr
    // 0x1222cc: lsl             x1, x0, #3
    // 0x1222d0: r0 = 2
    //     0x1222d0: movz            x0, #0x2
    // 0x1222d4: sdiv            x3, x1, x0
    // 0x1222d8: ldur            x1, [fp, #-8]
    // 0x1222dc: ldur            x2, [fp, #-0x10]
    // 0x1222e0: r0 = CBCBlockCipherMac()
    //     0x1222e0: bl              #0x1222fc  ; [package:pointycastle/macs/cbc_block_cipher_mac.dart] CBCBlockCipherMac::CBCBlockCipherMac
    // 0x1222e4: r0 = Null
    //     0x1222e4: mov             x0, NULL
    // 0x1222e8: LeaveFrame
    //     0x1222e8: mov             SP, fp
    //     0x1222ec: ldp             fp, lr, [SP], #0x10
    // 0x1222f0: ret
    //     0x1222f0: ret             
    // 0x1222f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1222f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1222f8: b               #0x1222b4
  }
  _ CBCBlockCipherMac(/* No info */) {
    // ** addr: 0x1222fc, size: 0xfc
    // 0x1222fc: EnterFrame
    //     0x1222fc: stp             fp, lr, [SP, #-0x10]!
    //     0x122300: mov             fp, SP
    // 0x122304: AllocStack(0x18)
    //     0x122304: sub             SP, SP, #0x18
    // 0x122308: SetupParameters(CBCBlockCipherMac this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x122308: stur            x1, [fp, #-8]
    //     0x12230c: stur            x2, [fp, #-0x10]
    //     0x122310: stur            x3, [fp, #-0x18]
    // 0x122314: CheckStackOverflow
    //     0x122314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122318: cmp             SP, x16
    //     0x12231c: b.ls            #0x1223f0
    // 0x122320: r0 = CBCBlockCipher()
    //     0x122320: bl              #0x11fa8c  ; AllocateCBCBlockCipherStub -> CBCBlockCipher (size=0x30)
    // 0x122324: mov             x1, x0
    // 0x122328: ldur            x2, [fp, #-0x10]
    // 0x12232c: r0 = CBCBlockCipher()
    //     0x12232c: bl              #0x11f924  ; [package:pointycastle/block/modes/cbc.dart] CBCBlockCipher::CBCBlockCipher
    // 0x122330: ldur            x1, [fp, #-0x18]
    // 0x122334: r0 = 8
    //     0x122334: movz            x0, #0x8
    // 0x122338: sdiv            x2, x1, x0
    // 0x12233c: ldur            x0, [fp, #-8]
    // 0x122340: StoreField: r0->field_7 = r2
    //     0x122340: stur            x2, [x0, #7]
    // 0x122344: tst             x1, #7
    // 0x122348: b.ne            #0x1223c8
    // 0x12234c: ldur            x2, [fp, #-0x10]
    // 0x122350: r0 = LoadClassIdInstr(r2)
    //     0x122350: ldur            x0, [x2, #-1]
    //     0x122354: ubfx            x0, x0, #0xc, #0x14
    // 0x122358: mov             x1, x2
    // 0x12235c: mov             lr, x0
    // 0x122360: ldr             lr, [x21, lr, lsl #3]
    // 0x122364: blr             lr
    // 0x122368: mov             x2, x0
    // 0x12236c: adds            x0, x2, x2
    // 0x122370: b.vc            #0x12237c
    // 0x122374: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122374: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122378: StoreField: r0->field_7 = r2
    //     0x122378: stur            x2, [x0, #7]
    // 0x12237c: mov             x4, x0
    // 0x122380: r0 = AllocateUint8Array()
    //     0x122380: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x122384: ldur            x1, [fp, #-0x10]
    // 0x122388: r0 = LoadClassIdInstr(r1)
    //     0x122388: ldur            x0, [x1, #-1]
    //     0x12238c: ubfx            x0, x0, #0xc, #0x14
    // 0x122390: mov             lr, x0
    // 0x122394: ldr             lr, [x21, lr, lsl #3]
    // 0x122398: blr             lr
    // 0x12239c: mov             x2, x0
    // 0x1223a0: adds            x0, x2, x2
    // 0x1223a4: b.vc            #0x1223b0
    // 0x1223a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1223a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1223ac: StoreField: r0->field_7 = r2
    //     0x1223ac: stur            x2, [x0, #7]
    // 0x1223b0: mov             x4, x0
    // 0x1223b4: r0 = AllocateUint8Array()
    //     0x1223b4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1223b8: r0 = Null
    //     0x1223b8: mov             x0, NULL
    // 0x1223bc: LeaveFrame
    //     0x1223bc: mov             SP, fp
    //     0x1223c0: ldp             fp, lr, [SP], #0x10
    // 0x1223c4: ret
    //     0x1223c4: ret             
    // 0x1223c8: r0 = ArgumentError()
    //     0x1223c8: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1223cc: mov             x1, x0
    // 0x1223d0: r0 = "MAC size must be multiple of 8"
    //     0x1223d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b8] "MAC size must be multiple of 8"
    //     0x1223d4: ldr             x0, [x0, #0x2b8]
    // 0x1223d8: StoreField: r1->field_27 = r0
    //     0x1223d8: stur            x0, [x1, #0x27]
    // 0x1223dc: r0 = false
    //     0x1223dc: add             x0, NULL, #0x30  ; false
    // 0x1223e0: StoreField: r1->field_f = r0
    //     0x1223e0: stur            x0, [x1, #0xf]
    // 0x1223e4: mov             x0, x1
    // 0x1223e8: r0 = Throw()
    //     0x1223e8: bl              #0x136d1ac  ; ThrowStub
    // 0x1223ec: brk             #0
    // 0x1223f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1223f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1223f4: b               #0x122320
  }
}
