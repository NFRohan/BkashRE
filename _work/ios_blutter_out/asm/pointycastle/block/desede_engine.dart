// lib: , url: package:pointycastle/block/desede_engine.dart

// class id: 1055627, size: 0x8
class :: {
}

// class id: 1257, size: 0x28, field offset: 0x8
class DESedeEngine extends DesBase
    implements BaseBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x3f60

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13e2a4, size: 0x58
    // 0x13e2a4: EnterFrame
    //     0x13e2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13e2a8: mov             fp, SP
    // 0x13e2ac: AllocStack(0x8)
    //     0x13e2ac: sub             SP, SP, #8
    // 0x13e2b0: r0 = StaticFactoryConfig()
    //     0x13e2b0: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x13e2b4: mov             x3, x0
    // 0x13e2b8: r0 = "DESede"
    //     0x13e2b8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19dd8] "DESede"
    //     0x13e2bc: ldr             x0, [x0, #0xdd8]
    // 0x13e2c0: stur            x3, [fp, #-8]
    // 0x13e2c4: StoreField: r3->field_f = r0
    //     0x13e2c4: stur            x0, [x3, #0xf]
    // 0x13e2c8: r1 = Function '<anonymous closure>': static.
    //     0x13e2c8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19de0] AnonymousClosure: static (0x13e2fc), in [package:pointycastle/block/desede_engine.dart] DESedeEngine::factoryConfig (0x13e2a4)
    //     0x13e2cc: ldr             x1, [x1, #0xde0]
    // 0x13e2d0: r2 = Null
    //     0x13e2d0: mov             x2, NULL
    // 0x13e2d4: r0 = AllocateClosure()
    //     0x13e2d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x13e2d8: mov             x1, x0
    // 0x13e2dc: ldur            x0, [fp, #-8]
    // 0x13e2e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x13e2e0: stur            x1, [x0, #0x17]
    // 0x13e2e4: r1 = BlockCipher
    //     0x13e2e4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19cc0] Type: BlockCipher
    //     0x13e2e8: ldr             x1, [x1, #0xcc0]
    // 0x13e2ec: StoreField: r0->field_7 = r1
    //     0x13e2ec: stur            x1, [x0, #7]
    // 0x13e2f0: LeaveFrame
    //     0x13e2f0: mov             SP, fp
    //     0x13e2f4: ldp             fp, lr, [SP], #0x10
    // 0x13e2f8: ret
    //     0x13e2f8: ret             
  }
  [closure] static DESedeEngine <anonymous closure>(dynamic) {
    // ** addr: 0x13e2fc, size: 0x20
    // 0x13e2fc: EnterFrame
    //     0x13e2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x13e300: mov             fp, SP
    // 0x13e304: r0 = DESedeEngine()
    //     0x13e304: bl              #0x13e31c  ; AllocateDESedeEngineStub -> DESedeEngine (size=0x28)
    // 0x13e308: r1 = false
    //     0x13e308: add             x1, NULL, #0x30  ; false
    // 0x13e30c: StoreField: r0->field_1f = r1
    //     0x13e30c: stur            x1, [x0, #0x1f]
    // 0x13e310: LeaveFrame
    //     0x13e310: mov             SP, fp
    //     0x13e314: ldp             fp, lr, [SP], #0x10
    // 0x13e318: ret
    //     0x13e318: ret             
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x1352b3c, size: 0x22c
    // 0x1352b3c: EnterFrame
    //     0x1352b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1352b40: mov             fp, SP
    // 0x1352b44: AllocStack(0x40)
    //     0x1352b44: sub             SP, SP, #0x40
    // 0x1352b48: SetupParameters(DESedeEngine this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r5, fp-0x28 */, dynamic _ /* r5 => r6, fp-0x30 */, dynamic _ /* r6 => r7, fp-0x38 */)
    //     0x1352b48: mov             x7, x6
    //     0x1352b4c: stur            x6, [fp, #-0x38]
    //     0x1352b50: mov             x6, x5
    //     0x1352b54: stur            x5, [fp, #-0x30]
    //     0x1352b58: mov             x5, x3
    //     0x1352b5c: stur            x3, [fp, #-0x28]
    //     0x1352b60: mov             x3, x2
    //     0x1352b64: stur            x1, [fp, #-0x18]
    //     0x1352b68: stur            x2, [fp, #-0x20]
    // 0x1352b6c: CheckStackOverflow
    //     0x1352b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1352b70: cmp             SP, x16
    //     0x1352b74: b.ls            #0x1352d50
    // 0x1352b78: LoadField: r2 = r1->field_7
    //     0x1352b78: ldur            x2, [x1, #7]
    // 0x1352b7c: stur            x2, [fp, #-0x10]
    // 0x1352b80: cmp             x2, NULL
    // 0x1352b84: b.eq            #0x1352cd0
    // 0x1352b88: LoadField: r0 = r1->field_f
    //     0x1352b88: ldur            x0, [x1, #0xf]
    // 0x1352b8c: cmp             x0, NULL
    // 0x1352b90: b.eq            #0x1352cd0
    // 0x1352b94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1352b94: ldur            x0, [x1, #0x17]
    // 0x1352b98: stur            x0, [fp, #-8]
    // 0x1352b9c: cmp             x0, NULL
    // 0x1352ba0: b.eq            #0x1352cd0
    // 0x1352ba4: add             x4, x5, #8
    // 0x1352ba8: LoadField: r8 = r3->field_f
    //     0x1352ba8: ldur            x8, [x3, #0xf]
    // 0x1352bac: asr             x9, x8, #1
    // 0x1352bb0: cmp             x4, x9
    // 0x1352bb4: b.gt            #0x1352cf8
    // 0x1352bb8: add             x4, x7, #8
    // 0x1352bbc: LoadField: r8 = r6->field_f
    //     0x1352bbc: ldur            x8, [x6, #0xf]
    // 0x1352bc0: asr             x9, x8, #1
    // 0x1352bc4: cmp             x4, x9
    // 0x1352bc8: b.gt            #0x1352d24
    // 0x1352bcc: r4 = 16
    //     0x1352bcc: movz            x4, #0x10
    // 0x1352bd0: r0 = AllocateUint8Array()
    //     0x1352bd0: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1352bd4: mov             x4, x0
    // 0x1352bd8: ldur            x0, [fp, #-0x18]
    // 0x1352bdc: stur            x4, [fp, #-0x40]
    // 0x1352be0: LoadField: r1 = r0->field_1f
    //     0x1352be0: ldur            x1, [x0, #0x1f]
    // 0x1352be4: tbnz            w1, #4, #0x1352c58
    // 0x1352be8: mov             x1, x0
    // 0x1352bec: ldur            x2, [fp, #-0x10]
    // 0x1352bf0: ldur            x3, [fp, #-0x20]
    // 0x1352bf4: ldur            x5, [fp, #-0x28]
    // 0x1352bf8: mov             x6, x4
    // 0x1352bfc: r7 = 0
    //     0x1352bfc: movz            x7, #0
    // 0x1352c00: r0 = desFunc()
    //     0x1352c00: bl              #0x1352d68  ; [package:pointycastle/block/des_base.dart] DesBase::desFunc
    // 0x1352c04: ldur            x0, [fp, #-0x18]
    // 0x1352c08: LoadField: r2 = r0->field_f
    //     0x1352c08: ldur            x2, [x0, #0xf]
    // 0x1352c0c: cmp             x2, NULL
    // 0x1352c10: b.eq            #0x1352d58
    // 0x1352c14: mov             x1, x0
    // 0x1352c18: ldur            x3, [fp, #-0x40]
    // 0x1352c1c: ldur            x6, [fp, #-0x40]
    // 0x1352c20: r5 = 0
    //     0x1352c20: movz            x5, #0
    // 0x1352c24: r7 = 0
    //     0x1352c24: movz            x7, #0
    // 0x1352c28: r0 = desFunc()
    //     0x1352c28: bl              #0x1352d68  ; [package:pointycastle/block/des_base.dart] DesBase::desFunc
    // 0x1352c2c: ldur            x0, [fp, #-0x18]
    // 0x1352c30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1352c30: ldur            x2, [x0, #0x17]
    // 0x1352c34: cmp             x2, NULL
    // 0x1352c38: b.eq            #0x1352d5c
    // 0x1352c3c: mov             x1, x0
    // 0x1352c40: ldur            x3, [fp, #-0x40]
    // 0x1352c44: ldur            x6, [fp, #-0x30]
    // 0x1352c48: ldur            x7, [fp, #-0x38]
    // 0x1352c4c: r5 = 0
    //     0x1352c4c: movz            x5, #0
    // 0x1352c50: r0 = desFunc()
    //     0x1352c50: bl              #0x1352d68  ; [package:pointycastle/block/des_base.dart] DesBase::desFunc
    // 0x1352c54: b               #0x1352cc0
    // 0x1352c58: mov             x1, x0
    // 0x1352c5c: ldur            x2, [fp, #-8]
    // 0x1352c60: ldur            x3, [fp, #-0x20]
    // 0x1352c64: ldur            x5, [fp, #-0x28]
    // 0x1352c68: ldur            x6, [fp, #-0x40]
    // 0x1352c6c: r7 = 0
    //     0x1352c6c: movz            x7, #0
    // 0x1352c70: r0 = desFunc()
    //     0x1352c70: bl              #0x1352d68  ; [package:pointycastle/block/des_base.dart] DesBase::desFunc
    // 0x1352c74: ldur            x0, [fp, #-0x18]
    // 0x1352c78: LoadField: r2 = r0->field_f
    //     0x1352c78: ldur            x2, [x0, #0xf]
    // 0x1352c7c: cmp             x2, NULL
    // 0x1352c80: b.eq            #0x1352d60
    // 0x1352c84: mov             x1, x0
    // 0x1352c88: ldur            x3, [fp, #-0x40]
    // 0x1352c8c: ldur            x6, [fp, #-0x40]
    // 0x1352c90: r5 = 0
    //     0x1352c90: movz            x5, #0
    // 0x1352c94: r7 = 0
    //     0x1352c94: movz            x7, #0
    // 0x1352c98: r0 = desFunc()
    //     0x1352c98: bl              #0x1352d68  ; [package:pointycastle/block/des_base.dart] DesBase::desFunc
    // 0x1352c9c: ldur            x1, [fp, #-0x18]
    // 0x1352ca0: LoadField: r2 = r1->field_7
    //     0x1352ca0: ldur            x2, [x1, #7]
    // 0x1352ca4: cmp             x2, NULL
    // 0x1352ca8: b.eq            #0x1352d64
    // 0x1352cac: ldur            x3, [fp, #-0x40]
    // 0x1352cb0: ldur            x6, [fp, #-0x30]
    // 0x1352cb4: ldur            x7, [fp, #-0x38]
    // 0x1352cb8: r5 = 0
    //     0x1352cb8: movz            x5, #0
    // 0x1352cbc: r0 = desFunc()
    //     0x1352cbc: bl              #0x1352d68  ; [package:pointycastle/block/des_base.dart] DesBase::desFunc
    // 0x1352cc0: r0 = 8
    //     0x1352cc0: movz            x0, #0x8
    // 0x1352cc4: LeaveFrame
    //     0x1352cc4: mov             SP, fp
    //     0x1352cc8: ldp             fp, lr, [SP], #0x10
    // 0x1352ccc: ret
    //     0x1352ccc: ret             
    // 0x1352cd0: r0 = ArgumentError()
    //     0x1352cd0: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1352cd4: mov             x1, x0
    // 0x1352cd8: r0 = "DESede engine not initialised"
    //     0x1352cd8: add             x0, PP, #0x46, lsl #12  ; [pp+0x46158] "DESede engine not initialised"
    //     0x1352cdc: ldr             x0, [x0, #0x158]
    // 0x1352ce0: StoreField: r1->field_27 = r0
    //     0x1352ce0: stur            x0, [x1, #0x27]
    // 0x1352ce4: r0 = false
    //     0x1352ce4: add             x0, NULL, #0x30  ; false
    // 0x1352ce8: StoreField: r1->field_f = r0
    //     0x1352ce8: stur            x0, [x1, #0xf]
    // 0x1352cec: mov             x0, x1
    // 0x1352cf0: r0 = Throw()
    //     0x1352cf0: bl              #0x136d1ac  ; ThrowStub
    // 0x1352cf4: brk             #0
    // 0x1352cf8: r0 = false
    //     0x1352cf8: add             x0, NULL, #0x30  ; false
    // 0x1352cfc: r0 = ArgumentError()
    //     0x1352cfc: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1352d00: mov             x1, x0
    // 0x1352d04: r0 = "input buffer too short"
    //     0x1352d04: add             x0, PP, #0x46, lsl #12  ; [pp+0x46140] "input buffer too short"
    //     0x1352d08: ldr             x0, [x0, #0x140]
    // 0x1352d0c: StoreField: r1->field_27 = r0
    //     0x1352d0c: stur            x0, [x1, #0x27]
    // 0x1352d10: r0 = false
    //     0x1352d10: add             x0, NULL, #0x30  ; false
    // 0x1352d14: StoreField: r1->field_f = r0
    //     0x1352d14: stur            x0, [x1, #0xf]
    // 0x1352d18: mov             x0, x1
    // 0x1352d1c: r0 = Throw()
    //     0x1352d1c: bl              #0x136d1ac  ; ThrowStub
    // 0x1352d20: brk             #0
    // 0x1352d24: r0 = false
    //     0x1352d24: add             x0, NULL, #0x30  ; false
    // 0x1352d28: r0 = ArgumentError()
    //     0x1352d28: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1352d2c: mov             x1, x0
    // 0x1352d30: r0 = "output buffer too short"
    //     0x1352d30: add             x0, PP, #0x46, lsl #12  ; [pp+0x46148] "output buffer too short"
    //     0x1352d34: ldr             x0, [x0, #0x148]
    // 0x1352d38: StoreField: r1->field_27 = r0
    //     0x1352d38: stur            x0, [x1, #0x27]
    // 0x1352d3c: r0 = false
    //     0x1352d3c: add             x0, NULL, #0x30  ; false
    // 0x1352d40: StoreField: r1->field_f = r0
    //     0x1352d40: stur            x0, [x1, #0xf]
    // 0x1352d44: mov             x0, x1
    // 0x1352d48: r0 = Throw()
    //     0x1352d48: bl              #0x136d1ac  ; ThrowStub
    // 0x1352d4c: brk             #0
    // 0x1352d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1352d50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1352d54: b               #0x1352b78
    // 0x1352d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1352d58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1352d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1352d5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1352d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1352d60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1352d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1352d64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x13569d4, size: 0x1e0
    // 0x13569d4: EnterFrame
    //     0x13569d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13569d8: mov             fp, SP
    // 0x13569dc: AllocStack(0x28)
    //     0x13569dc: sub             SP, SP, #0x28
    // 0x13569e0: SetupParameters(DESedeEngine this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x13569e0: stur            x1, [fp, #-0x18]
    //     0x13569e4: stur            x2, [fp, #-0x20]
    // 0x13569e8: CheckStackOverflow
    //     0x13569e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13569ec: cmp             SP, x16
    //     0x13569f0: b.ls            #0x1356ba0
    // 0x13569f4: r0 = LoadClassIdInstr(r3)
    //     0x13569f4: ldur            x0, [x3, #-1]
    //     0x13569f8: ubfx            x0, x0, #0xc, #0x14
    // 0x13569fc: cmp             x0, #0x4fd
    // 0x1356a00: b.ne            #0x1356b68
    // 0x1356a04: LoadField: r0 = r3->field_7
    //     0x1356a04: ldur            x0, [x3, #7]
    // 0x1356a08: r16 = Sentinel
    //     0x1356a08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1356a0c: cmp             x0, x16
    // 0x1356a10: b.eq            #0x1356ba8
    // 0x1356a14: stur            x0, [fp, #-0x10]
    // 0x1356a18: LoadField: r3 = r0->field_f
    //     0x1356a18: ldur            x3, [x0, #0xf]
    // 0x1356a1c: asr             x5, x3, #1
    // 0x1356a20: stur            x5, [fp, #-8]
    // 0x1356a24: cmp             x5, #0x18
    // 0x1356a28: b.eq            #0x1356a34
    // 0x1356a2c: cmp             x5, #0x10
    // 0x1356a30: b.ne            #0x1356b78
    // 0x1356a34: StoreField: r1->field_1f = r2
    //     0x1356a34: stur            x2, [x1, #0x1f]
    // 0x1356a38: r4 = 16
    //     0x1356a38: movz            x4, #0x10
    // 0x1356a3c: r0 = AllocateUint8Array()
    //     0x1356a3c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1356a40: ldur            x1, [fp, #-0x18]
    // 0x1356a44: ldur            x2, [fp, #-0x10]
    // 0x1356a48: mov             x5, x0
    // 0x1356a4c: r3 = 0
    //     0x1356a4c: movz            x3, #0
    // 0x1356a50: r6 = 8
    //     0x1356a50: movz            x6, #0x8
    // 0x1356a54: stur            x0, [fp, #-0x28]
    // 0x1356a58: r0 = _arrayCopy()
    //     0x1356a58: bl              #0x1357f20  ; [package:pointycastle/block/desede_engine.dart] DESedeEngine::_arrayCopy
    // 0x1356a5c: ldur            x1, [fp, #-0x18]
    // 0x1356a60: ldur            x2, [fp, #-0x20]
    // 0x1356a64: ldur            x3, [fp, #-0x28]
    // 0x1356a68: r0 = generateWorkingKey()
    //     0x1356a68: bl              #0x1356bb4  ; [package:pointycastle/block/des_base.dart] DesBase::generateWorkingKey
    // 0x1356a6c: ldur            x1, [fp, #-0x18]
    // 0x1356a70: stur            x0, [x1, #7]
    // 0x1356a74: ldurb           w16, [x1, #-1]
    // 0x1356a78: ldurb           w17, [x0, #-1]
    // 0x1356a7c: and             x16, x17, x16, lsr #2
    // 0x1356a80: tst             x16, HEAP, lsr #32
    // 0x1356a84: b.eq            #0x1356a8c
    // 0x1356a88: r0 = WriteBarrierWrappers()
    //     0x1356a88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1356a8c: r4 = 16
    //     0x1356a8c: movz            x4, #0x10
    // 0x1356a90: r0 = AllocateUint8Array()
    //     0x1356a90: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1356a94: ldur            x1, [fp, #-0x18]
    // 0x1356a98: ldur            x2, [fp, #-0x10]
    // 0x1356a9c: mov             x5, x0
    // 0x1356aa0: r3 = 8
    //     0x1356aa0: movz            x3, #0x8
    // 0x1356aa4: r6 = 8
    //     0x1356aa4: movz            x6, #0x8
    // 0x1356aa8: stur            x0, [fp, #-0x28]
    // 0x1356aac: r0 = _arrayCopy()
    //     0x1356aac: bl              #0x1357f20  ; [package:pointycastle/block/desede_engine.dart] DESedeEngine::_arrayCopy
    // 0x1356ab0: ldur            x0, [fp, #-0x20]
    // 0x1356ab4: eor             x2, x0, #0x10
    // 0x1356ab8: ldur            x1, [fp, #-0x18]
    // 0x1356abc: ldur            x3, [fp, #-0x28]
    // 0x1356ac0: r0 = generateWorkingKey()
    //     0x1356ac0: bl              #0x1356bb4  ; [package:pointycastle/block/des_base.dart] DesBase::generateWorkingKey
    // 0x1356ac4: ldur            x1, [fp, #-0x18]
    // 0x1356ac8: stur            x0, [x1, #0xf]
    // 0x1356acc: ldurb           w16, [x1, #-1]
    // 0x1356ad0: ldurb           w17, [x0, #-1]
    // 0x1356ad4: and             x16, x17, x16, lsr #2
    // 0x1356ad8: tst             x16, HEAP, lsr #32
    // 0x1356adc: b.eq            #0x1356ae4
    // 0x1356ae0: r0 = WriteBarrierWrappers()
    //     0x1356ae0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1356ae4: ldur            x0, [fp, #-8]
    // 0x1356ae8: cmp             x0, #0x18
    // 0x1356aec: b.ne            #0x1356b48
    // 0x1356af0: r4 = 16
    //     0x1356af0: movz            x4, #0x10
    // 0x1356af4: r0 = AllocateUint8Array()
    //     0x1356af4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1356af8: ldur            x1, [fp, #-0x18]
    // 0x1356afc: ldur            x2, [fp, #-0x10]
    // 0x1356b00: mov             x5, x0
    // 0x1356b04: r3 = 16
    //     0x1356b04: movz            x3, #0x10
    // 0x1356b08: r6 = 8
    //     0x1356b08: movz            x6, #0x8
    // 0x1356b0c: stur            x0, [fp, #-0x10]
    // 0x1356b10: r0 = _arrayCopy()
    //     0x1356b10: bl              #0x1357f20  ; [package:pointycastle/block/desede_engine.dart] DESedeEngine::_arrayCopy
    // 0x1356b14: ldur            x1, [fp, #-0x18]
    // 0x1356b18: ldur            x2, [fp, #-0x20]
    // 0x1356b1c: ldur            x3, [fp, #-0x10]
    // 0x1356b20: r0 = generateWorkingKey()
    //     0x1356b20: bl              #0x1356bb4  ; [package:pointycastle/block/des_base.dart] DesBase::generateWorkingKey
    // 0x1356b24: ldur            x1, [fp, #-0x18]
    // 0x1356b28: stur            x0, [x1, #0x17]
    // 0x1356b2c: ldurb           w16, [x1, #-1]
    // 0x1356b30: ldurb           w17, [x0, #-1]
    // 0x1356b34: and             x16, x17, x16, lsr #2
    // 0x1356b38: tst             x16, HEAP, lsr #32
    // 0x1356b3c: b.eq            #0x1356b44
    // 0x1356b40: r0 = WriteBarrierWrappers()
    //     0x1356b40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1356b44: b               #0x1356b68
    // 0x1356b48: LoadField: r0 = r1->field_7
    //     0x1356b48: ldur            x0, [x1, #7]
    // 0x1356b4c: stur            x0, [x1, #0x17]
    // 0x1356b50: ldurb           w16, [x1, #-1]
    // 0x1356b54: ldurb           w17, [x0, #-1]
    // 0x1356b58: and             x16, x17, x16, lsr #2
    // 0x1356b5c: tst             x16, HEAP, lsr #32
    // 0x1356b60: b.eq            #0x1356b68
    // 0x1356b64: r0 = WriteBarrierWrappers()
    //     0x1356b64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1356b68: r0 = Null
    //     0x1356b68: mov             x0, NULL
    // 0x1356b6c: LeaveFrame
    //     0x1356b6c: mov             SP, fp
    //     0x1356b70: ldp             fp, lr, [SP], #0x10
    // 0x1356b74: ret
    //     0x1356b74: ret             
    // 0x1356b78: r0 = ArgumentError()
    //     0x1356b78: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1356b7c: mov             x1, x0
    // 0x1356b80: r0 = "key size must be 16 or 24 bytes."
    //     0x1356b80: add             x0, PP, #0x46, lsl #12  ; [pp+0x461d8] "key size must be 16 or 24 bytes."
    //     0x1356b84: ldr             x0, [x0, #0x1d8]
    // 0x1356b88: StoreField: r1->field_27 = r0
    //     0x1356b88: stur            x0, [x1, #0x27]
    // 0x1356b8c: r0 = false
    //     0x1356b8c: add             x0, NULL, #0x30  ; false
    // 0x1356b90: StoreField: r1->field_f = r0
    //     0x1356b90: stur            x0, [x1, #0xf]
    // 0x1356b94: mov             x0, x1
    // 0x1356b98: r0 = Throw()
    //     0x1356b98: bl              #0x136d1ac  ; ThrowStub
    // 0x1356b9c: brk             #0
    // 0x1356ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1356ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1356ba4: b               #0x13569f4
    // 0x1356ba8: r9 = key
    //     0x1356ba8: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ed38] Field <KeyParameter.key>: late (offset: 0x8)
    //     0x1356bac: ldr             x9, [x9, #0xd38]
    // 0x1356bb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1356bb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _arrayCopy(/* No info */) {
    // ** addr: 0x1357f20, size: 0xe8
    // 0x1357f20: EnterFrame
    //     0x1357f20: stp             fp, lr, [SP, #-0x10]!
    //     0x1357f24: mov             fp, SP
    // 0x1357f28: AllocStack(0x40)
    //     0x1357f28: sub             SP, SP, #0x40
    // 0x1357f2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x1357f2c: stur            x2, [fp, #-0x18]
    //     0x1357f30: stur            x3, [fp, #-0x20]
    //     0x1357f34: stur            x5, [fp, #-0x28]
    //     0x1357f38: stur            x6, [fp, #-0x30]
    // 0x1357f3c: CheckStackOverflow
    //     0x1357f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1357f40: cmp             SP, x16
    //     0x1357f44: b.ls            #0x1357ff4
    // 0x1357f48: LoadField: r0 = r5->field_f
    //     0x1357f48: ldur            x0, [x5, #0xf]
    // 0x1357f4c: asr             x4, x0, #1
    // 0x1357f50: stur            x4, [fp, #-0x10]
    // 0x1357f54: r7 = 0
    //     0x1357f54: movz            x7, #0
    // 0x1357f58: stur            x7, [fp, #-8]
    // 0x1357f5c: CheckStackOverflow
    //     0x1357f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1357f60: cmp             SP, x16
    //     0x1357f64: b.ls            #0x1357ffc
    // 0x1357f68: cmp             x7, x6
    // 0x1357f6c: b.ge            #0x1357fe4
    // 0x1357f70: add             x8, x3, x7
    // 0x1357f74: adds            x0, x8, x8
    // 0x1357f78: b.vc            #0x1357f84
    // 0x1357f7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1357f7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1357f80: StoreField: r0->field_7 = r8
    //     0x1357f80: stur            x8, [x0, #7]
    // 0x1357f84: r1 = LoadClassIdInstr(r2)
    //     0x1357f84: ldur            x1, [x2, #-1]
    //     0x1357f88: ubfx            x1, x1, #0xc, #0x14
    // 0x1357f8c: stp             x0, x2, [SP]
    // 0x1357f90: mov             x0, x1
    // 0x1357f94: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1357f94: sub             lr, x0, #0xfb3
    //     0x1357f98: ldr             lr, [x21, lr, lsl #3]
    //     0x1357f9c: blr             lr
    // 0x1357fa0: mov             x2, x0
    // 0x1357fa4: ldur            x0, [fp, #-0x10]
    // 0x1357fa8: ldur            x1, [fp, #-8]
    // 0x1357fac: cmp             x1, x0
    // 0x1357fb0: b.hs            #0x1358004
    // 0x1357fb4: asr             x1, x2, #1
    // 0x1357fb8: ldur            x2, [fp, #-0x28]
    // 0x1357fbc: ldur            x3, [fp, #-8]
    // 0x1357fc0: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x1357fc0: add             x4, x2, x3
    //     0x1357fc4: strb            w1, [x4, #0x17]
    // 0x1357fc8: add             x7, x3, #1
    // 0x1357fcc: mov             x5, x2
    // 0x1357fd0: ldur            x2, [fp, #-0x18]
    // 0x1357fd4: ldur            x3, [fp, #-0x20]
    // 0x1357fd8: ldur            x6, [fp, #-0x30]
    // 0x1357fdc: ldur            x4, [fp, #-0x10]
    // 0x1357fe0: b               #0x1357f58
    // 0x1357fe4: r0 = Null
    //     0x1357fe4: mov             x0, NULL
    // 0x1357fe8: LeaveFrame
    //     0x1357fe8: mov             SP, fp
    //     0x1357fec: ldp             fp, lr, [SP], #0x10
    // 0x1357ff0: ret
    //     0x1357ff0: ret             
    // 0x1357ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1357ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1357ff8: b               #0x1357f48
    // 0x1357ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1357ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1358000: b               #0x1357f68
    // 0x1358004: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358004: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
