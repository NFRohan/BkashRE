// lib: , url: package:record_platform_interface/src/types/record_config.dart

// class id: 1055784, size: 0x8
class :: {
}

// class id: 1092, size: 0x48, field offset: 0x8
//   const constructor, 
class RecordConfig extends Object {

  AudioEncoder field_8;
  _Mint field_10;
  _Mint field_20;
  bool field_30;
  bool field_38;
  bool field_40;

  _ toMap(/* No info */) {
    // ** addr: 0x9ea9c0, size: 0x18c
    // 0x9ea9c0: EnterFrame
    //     0x9ea9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea9c4: mov             fp, SP
    // 0x9ea9c8: AllocStack(0x18)
    //     0x9ea9c8: sub             SP, SP, #0x18
    // 0x9ea9cc: SetupParameters(RecordConfig this /* r1 => r0, fp-0x8 */)
    //     0x9ea9cc: mov             x0, x1
    //     0x9ea9d0: stur            x1, [fp, #-8]
    // 0x9ea9d4: CheckStackOverflow
    //     0x9ea9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea9d8: cmp             SP, x16
    //     0x9ea9dc: b.ls            #0x9eab44
    // 0x9ea9e0: r1 = Null
    //     0x9ea9e0: mov             x1, NULL
    // 0x9ea9e4: r2 = 32
    //     0x9ea9e4: movz            x2, #0x20
    // 0x9ea9e8: r0 = AllocateArray()
    //     0x9ea9e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9ea9ec: mov             x2, x0
    // 0x9ea9f0: r16 = "encoder"
    //     0x9ea9f0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69a80] "encoder"
    //     0x9ea9f4: ldr             x16, [x16, #0xa80]
    // 0x9ea9f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x9ea9f8: stur            x16, [x2, #0x17]
    // 0x9ea9fc: r16 = "aacLc"
    //     0x9ea9fc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69a88] "aacLc"
    //     0x9eaa00: ldr             x16, [x16, #0xa88]
    // 0x9eaa04: StoreField: r2->field_1f = r16
    //     0x9eaa04: stur            x16, [x2, #0x1f]
    // 0x9eaa08: r16 = "bitRate"
    //     0x9eaa08: add             x16, PP, #0x69, lsl #12  ; [pp+0x69a90] "bitRate"
    //     0x9eaa0c: ldr             x16, [x16, #0xa90]
    // 0x9eaa10: StoreField: r2->field_27 = r16
    //     0x9eaa10: stur            x16, [x2, #0x27]
    // 0x9eaa14: ldur            x3, [fp, #-8]
    // 0x9eaa18: LoadField: r4 = r3->field_f
    //     0x9eaa18: ldur            x4, [x3, #0xf]
    // 0x9eaa1c: adds            x0, x4, x4
    // 0x9eaa20: b.vc            #0x9eaa2c
    // 0x9eaa24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9eaa24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9eaa28: StoreField: r0->field_7 = r4
    //     0x9eaa28: stur            x4, [x0, #7]
    // 0x9eaa2c: mov             x1, x2
    // 0x9eaa30: add             x25, x1, #0x2f
    // 0x9eaa34: str             x0, [x25]
    // 0x9eaa38: tbz             w0, #0, #0x9eaa54
    // 0x9eaa3c: ldurb           w16, [x1, #-1]
    // 0x9eaa40: ldurb           w17, [x0, #-1]
    // 0x9eaa44: and             x16, x17, x16, lsr #2
    // 0x9eaa48: tst             x16, HEAP, lsr #32
    // 0x9eaa4c: b.eq            #0x9eaa54
    // 0x9eaa50: r0 = ArrayWriteBarrier()
    //     0x9eaa50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9eaa54: r16 = "sampleRate"
    //     0x9eaa54: add             x16, PP, #0x68, lsl #12  ; [pp+0x68aa8] "sampleRate"
    //     0x9eaa58: ldr             x16, [x16, #0xaa8]
    // 0x9eaa5c: StoreField: r2->field_37 = r16
    //     0x9eaa5c: stur            x16, [x2, #0x37]
    // 0x9eaa60: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x9eaa60: ldur            x4, [x3, #0x17]
    // 0x9eaa64: adds            x0, x4, x4
    // 0x9eaa68: b.vc            #0x9eaa74
    // 0x9eaa6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9eaa6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9eaa70: StoreField: r0->field_7 = r4
    //     0x9eaa70: stur            x4, [x0, #7]
    // 0x9eaa74: mov             x1, x2
    // 0x9eaa78: add             x25, x1, #0x3f
    // 0x9eaa7c: str             x0, [x25]
    // 0x9eaa80: tbz             w0, #0, #0x9eaa9c
    // 0x9eaa84: ldurb           w16, [x1, #-1]
    // 0x9eaa88: ldurb           w17, [x0, #-1]
    // 0x9eaa8c: and             x16, x17, x16, lsr #2
    // 0x9eaa90: tst             x16, HEAP, lsr #32
    // 0x9eaa94: b.eq            #0x9eaa9c
    // 0x9eaa98: r0 = ArrayWriteBarrier()
    //     0x9eaa98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9eaa9c: r16 = "numChannels"
    //     0x9eaa9c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69a98] "numChannels"
    //     0x9eaaa0: ldr             x16, [x16, #0xa98]
    // 0x9eaaa4: StoreField: r2->field_47 = r16
    //     0x9eaaa4: stur            x16, [x2, #0x47]
    // 0x9eaaa8: LoadField: r4 = r3->field_1f
    //     0x9eaaa8: ldur            x4, [x3, #0x1f]
    // 0x9eaaac: adds            x0, x4, x4
    // 0x9eaab0: b.vc            #0x9eaabc
    // 0x9eaab4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9eaab4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9eaab8: StoreField: r0->field_7 = r4
    //     0x9eaab8: stur            x4, [x0, #7]
    // 0x9eaabc: mov             x1, x2
    // 0x9eaac0: add             x25, x1, #0x4f
    // 0x9eaac4: str             x0, [x25]
    // 0x9eaac8: tbz             w0, #0, #0x9eaae4
    // 0x9eaacc: ldurb           w16, [x1, #-1]
    // 0x9eaad0: ldurb           w17, [x0, #-1]
    // 0x9eaad4: and             x16, x17, x16, lsr #2
    // 0x9eaad8: tst             x16, HEAP, lsr #32
    // 0x9eaadc: b.eq            #0x9eaae4
    // 0x9eaae0: r0 = ArrayWriteBarrier()
    //     0x9eaae0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9eaae4: r16 = "device"
    //     0x9eaae4: ldr             x16, [PP, #0x20a8]  ; [pp+0x20a8] "device"
    // 0x9eaae8: StoreField: r2->field_57 = r16
    //     0x9eaae8: stur            x16, [x2, #0x57]
    // 0x9eaaec: StoreField: r2->field_5f = rNULL
    //     0x9eaaec: stur            NULL, [x2, #0x5f]
    // 0x9eaaf0: r16 = "autoGain"
    //     0x9eaaf0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69aa0] "autoGain"
    //     0x9eaaf4: ldr             x16, [x16, #0xaa0]
    // 0x9eaaf8: StoreField: r2->field_67 = r16
    //     0x9eaaf8: stur            x16, [x2, #0x67]
    // 0x9eaafc: LoadField: r0 = r3->field_2f
    //     0x9eaafc: ldur            x0, [x3, #0x2f]
    // 0x9eab00: StoreField: r2->field_6f = r0
    //     0x9eab00: stur            x0, [x2, #0x6f]
    // 0x9eab04: r16 = "echoCancel"
    //     0x9eab04: add             x16, PP, #0x69, lsl #12  ; [pp+0x69aa8] "echoCancel"
    //     0x9eab08: ldr             x16, [x16, #0xaa8]
    // 0x9eab0c: StoreField: r2->field_77 = r16
    //     0x9eab0c: stur            x16, [x2, #0x77]
    // 0x9eab10: LoadField: r0 = r3->field_37
    //     0x9eab10: ldur            x0, [x3, #0x37]
    // 0x9eab14: StoreField: r2->field_7f = r0
    //     0x9eab14: stur            x0, [x2, #0x7f]
    // 0x9eab18: r16 = "noiseSuppress"
    //     0x9eab18: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ab0] "noiseSuppress"
    //     0x9eab1c: ldr             x16, [x16, #0xab0]
    // 0x9eab20: StoreField: r2->field_87 = r16
    //     0x9eab20: stur            x16, [x2, #0x87]
    // 0x9eab24: LoadField: r0 = r3->field_3f
    //     0x9eab24: ldur            x0, [x3, #0x3f]
    // 0x9eab28: StoreField: r2->field_8f = r0
    //     0x9eab28: stur            x0, [x2, #0x8f]
    // 0x9eab2c: r16 = <String, dynamic>
    //     0x9eab2c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9eab30: stp             x2, x16, [SP]
    // 0x9eab34: r0 = Map._fromLiteral()
    //     0x9eab34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9eab38: LeaveFrame
    //     0x9eab38: mov             SP, fp
    //     0x9eab3c: ldp             fp, lr, [SP], #0x10
    // 0x9eab40: ret
    //     0x9eab40: ret             
    // 0x9eab44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eab44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eab48: b               #0x9ea9e0
  }
}
