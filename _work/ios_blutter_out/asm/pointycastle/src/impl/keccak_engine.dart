// lib: , url: package:pointycastle/src/impl/keccak_engine.dart

// class id: 1055739, size: 0x8
class :: {
}

// class id: 1247, size: 0x28, field offset: 0x8
abstract class KeccakEngine extends BaseDigest {

  late int fixedOutputLength; // offset: 0x20
  late int _rate; // offset: 0x18

  _ init(/* No info */) {
    // ** addr: 0x131c3c, size: 0x3c
    // 0x131c3c: EnterFrame
    //     0x131c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x131c40: mov             fp, SP
    // 0x131c44: r0 = 1600
    //     0x131c44: movz            x0, #0x640
    // 0x131c48: CheckStackOverflow
    //     0x131c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131c4c: cmp             SP, x16
    //     0x131c50: b.ls            #0x131c70
    // 0x131c54: lsl             x3, x2, #1
    // 0x131c58: sub             x2, x0, x3
    // 0x131c5c: r0 = _initSponge()
    //     0x131c5c: bl              #0x131c78  ; [package:pointycastle/src/impl/keccak_engine.dart] KeccakEngine::_initSponge
    // 0x131c60: r0 = Null
    //     0x131c60: mov             x0, NULL
    // 0x131c64: LeaveFrame
    //     0x131c64: mov             SP, fp
    //     0x131c68: ldp             fp, lr, [SP], #0x10
    // 0x131c6c: ret
    //     0x131c6c: ret             
    // 0x131c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131c74: b               #0x131c54
  }
  _ _initSponge(/* No info */) {
    // ** addr: 0x131c78, size: 0x124
    // 0x131c78: EnterFrame
    //     0x131c78: stp             fp, lr, [SP, #-0x10]!
    //     0x131c7c: mov             fp, SP
    // 0x131c80: AllocStack(0x10)
    //     0x131c80: sub             SP, SP, #0x10
    // 0x131c84: SetupParameters(KeccakEngine this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x131c84: mov             x6, x1
    //     0x131c88: mov             x4, x2
    //     0x131c8c: stur            x1, [fp, #-8]
    //     0x131c90: stur            x2, [fp, #-0x10]
    // 0x131c94: CheckStackOverflow
    //     0x131c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131c98: cmp             SP, x16
    //     0x131c9c: b.ls            #0x131d94
    // 0x131ca0: cmp             x4, #0
    // 0x131ca4: b.le            #0x131d74
    // 0x131ca8: cmp             x4, #0x640
    // 0x131cac: b.ge            #0x131d74
    // 0x131cb0: tst             x4, #0x3f
    // 0x131cb4: b.ne            #0x131d74
    // 0x131cb8: adds            x0, x4, x4
    // 0x131cbc: b.vc            #0x131cc8
    // 0x131cc0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x131cc0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x131cc4: StoreField: r0->field_7 = r4
    //     0x131cc4: stur            x4, [x0, #7]
    // 0x131cc8: stur            x0, [x6, #0x17]
    // 0x131ccc: tbz             w0, #0, #0x131ce8
    // 0x131cd0: ldurb           w16, [x6, #-1]
    // 0x131cd4: ldurb           w17, [x0, #-1]
    // 0x131cd8: and             x16, x17, x16, lsr #2
    // 0x131cdc: tst             x16, HEAP, lsr #32
    // 0x131ce0: b.eq            #0x131ce8
    // 0x131ce4: r0 = WriteBarrierWrappers()
    //     0x131ce4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x131ce8: LoadField: r1 = r6->field_7
    //     0x131ce8: ldur            x1, [x6, #7]
    // 0x131cec: LoadField: r0 = r1->field_f
    //     0x131cec: ldur            x0, [x1, #0xf]
    // 0x131cf0: asr             x3, x0, #1
    // 0x131cf4: r2 = 0
    //     0x131cf4: movz            x2, #0
    // 0x131cf8: r5 = 0
    //     0x131cf8: movz            x5, #0
    // 0x131cfc: r0 = fillRange()
    //     0x131cfc: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x131d00: ldur            x0, [fp, #-8]
    // 0x131d04: LoadField: r1 = r0->field_f
    //     0x131d04: ldur            x1, [x0, #0xf]
    // 0x131d08: LoadField: r2 = r1->field_f
    //     0x131d08: ldur            x2, [x1, #0xf]
    // 0x131d0c: asr             x3, x2, #1
    // 0x131d10: r2 = 0
    //     0x131d10: movz            x2, #0
    // 0x131d14: r5 = 0
    //     0x131d14: movz            x5, #0
    // 0x131d18: r0 = fillRange()
    //     0x131d18: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x131d1c: ldur            x0, [fp, #-0x10]
    // 0x131d20: r1 = 1600
    //     0x131d20: movz            x1, #0x640
    // 0x131d24: sub             x2, x1, x0
    // 0x131d28: r0 = 2
    //     0x131d28: movz            x0, #0x2
    // 0x131d2c: sdiv            x3, x2, x0
    // 0x131d30: adds            x0, x3, x3
    // 0x131d34: b.vc            #0x131d40
    // 0x131d38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x131d38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x131d3c: StoreField: r0->field_7 = r3
    //     0x131d3c: stur            x3, [x0, #7]
    // 0x131d40: ldur            x1, [fp, #-8]
    // 0x131d44: stur            x0, [x1, #0x1f]
    // 0x131d48: tbz             w0, #0, #0x131d64
    // 0x131d4c: ldurb           w16, [x1, #-1]
    // 0x131d50: ldurb           w17, [x0, #-1]
    // 0x131d54: and             x16, x17, x16, lsr #2
    // 0x131d58: tst             x16, HEAP, lsr #32
    // 0x131d5c: b.eq            #0x131d64
    // 0x131d60: r0 = WriteBarrierWrappers()
    //     0x131d60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x131d64: r0 = Null
    //     0x131d64: mov             x0, NULL
    // 0x131d68: LeaveFrame
    //     0x131d68: mov             SP, fp
    //     0x131d6c: ldp             fp, lr, [SP], #0x10
    // 0x131d70: ret
    //     0x131d70: ret             
    // 0x131d74: r0 = StateError()
    //     0x131d74: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x131d78: mov             x1, x0
    // 0x131d7c: r0 = "invalid rate value"
    //     0x131d7c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19778] "invalid rate value"
    //     0x131d80: ldr             x0, [x0, #0x778]
    // 0x131d84: StoreField: r1->field_f = r0
    //     0x131d84: stur            x0, [x1, #0xf]
    // 0x131d88: mov             x0, x1
    // 0x131d8c: r0 = Throw()
    //     0x131d8c: bl              #0x136d1ac  ; ThrowStub
    // 0x131d90: brk             #0
    // 0x131d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131d98: b               #0x131ca0
  }
  get _ digestSize(/* No info */) {
    // ** addr: 0x12d6924, size: 0x44
    // 0x12d6924: EnterFrame
    //     0x12d6924: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6928: mov             fp, SP
    // 0x12d692c: r2 = 8
    //     0x12d692c: movz            x2, #0x8
    // 0x12d6930: LoadField: r3 = r1->field_1f
    //     0x12d6930: ldur            x3, [x1, #0x1f]
    // 0x12d6934: r16 = Sentinel
    //     0x12d6934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d6938: cmp             x3, x16
    // 0x12d693c: b.eq            #0x12d695c
    // 0x12d6940: asr             x1, x3, #1
    // 0x12d6944: tbz             w3, #0, #0x12d694c
    // 0x12d6948: LoadField: r1 = r3->field_7
    //     0x12d6948: ldur            x1, [x3, #7]
    // 0x12d694c: sdiv            x0, x1, x2
    // 0x12d6950: LeaveFrame
    //     0x12d6950: mov             SP, fp
    //     0x12d6954: ldp             fp, lr, [SP], #0x10
    // 0x12d6958: ret
    //     0x12d6958: ret             
    // 0x12d695c: r9 = fixedOutputLength
    //     0x12d695c: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2c088] Field <KeccakEngine.fixedOutputLength>: late (offset: 0x20)
    //     0x12d6960: ldr             x9, [x9, #0x88]
    // 0x12d6964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12d6964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ byteLength(/* No info */) {
    // ** addr: 0x13414f8, size: 0x44
    // 0x13414f8: EnterFrame
    //     0x13414f8: stp             fp, lr, [SP, #-0x10]!
    //     0x13414fc: mov             fp, SP
    // 0x1341500: r2 = 8
    //     0x1341500: movz            x2, #0x8
    // 0x1341504: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1341504: ldur            x3, [x1, #0x17]
    // 0x1341508: r16 = Sentinel
    //     0x1341508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134150c: cmp             x3, x16
    // 0x1341510: b.eq            #0x1341530
    // 0x1341514: asr             x1, x3, #1
    // 0x1341518: tbz             w3, #0, #0x1341520
    // 0x134151c: LoadField: r1 = r3->field_7
    //     0x134151c: ldur            x1, [x3, #7]
    // 0x1341520: sdiv            x0, x1, x2
    // 0x1341524: LeaveFrame
    //     0x1341524: mov             SP, fp
    //     0x1341528: ldp             fp, lr, [SP], #0x10
    // 0x134152c: ret
    //     0x134152c: ret             
    // 0x1341530: r9 = _rate
    //     0x1341530: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2c090] Field <KeccakEngine._rate@7614293810>: late (offset: 0x18)
    //     0x1341534: ldr             x9, [x9, #0x90]
    // 0x1341538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1341538: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
