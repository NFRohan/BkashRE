// lib: , url: PHF

// class id: 1055597, size: 0x8
class :: {
}

// class id: 1886, size: 0x14, field offset: 0x8
class yEf extends Object {
}

// class id: 5808, size: 0x34, field offset: 0x14
class _AEf extends Tu<dynamic> {

  late final sEf _TLq; // offset: 0x1c
  late final List<jGf> _Jmx; // offset: 0x18
  late final iGf _Imx; // offset: 0x14
  late final Hb<rSa> _Kmx; // offset: 0x24
  late final Hb<pyc> _kmx; // offset: 0x28
  late final oyc _Tnu; // offset: 0x20

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1d15aa0, size: 0x148
    // 0x1d15aa0: EnterFrame
    //     0x1d15aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d15aa4: mov             fp, SP
    // 0x1d15aa8: AllocStack(0x28)
    //     0x1d15aa8: sub             SP, SP, #0x28
    // 0x1d15aac: SetupParameters(_AEf this /* r1 */)
    //     0x1d15aac: stur            NULL, [fp, #-8]
    //     0x1d15ab0: movz            x0, #0
    //     0x1d15ab4: add             x1, fp, w0, sxtw #2
    //     0x1d15ab8: ldr             x1, [x1, #0x10]
    //     0x1d15abc: ldur            w2, [x1, #0x17]
    //     0x1d15ac0: add             x2, x2, HEAP, lsl #32
    //     0x1d15ac4: stur            x2, [fp, #-0x10]
    // 0x1d15ac8: CheckStackOverflow
    //     0x1d15ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d15acc: cmp             SP, x16
    //     0x1d15ad0: b.ls            #0x1d15bd8
    // 0x1d15ad4: InitAsync() -> Future<void?>
    //     0x1d15ad4: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d15ad8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d15adc: ldur            x0, [fp, #-0x10]
    // 0x1d15ae0: LoadField: r1 = r0->field_f
    //     0x1d15ae0: ldur            w1, [x0, #0xf]
    // 0x1d15ae4: DecompressPointer r1
    //     0x1d15ae4: add             x1, x1, HEAP, lsl #32
    // 0x1d15ae8: LoadField: r2 = r0->field_13
    //     0x1d15ae8: ldur            w2, [x0, #0x13]
    // 0x1d15aec: DecompressPointer r2
    //     0x1d15aec: add             x2, x2, HEAP, lsl #32
    // 0x1d15af0: r0 = call 0x10bfe2c
    //     0x1d15af0: bl              #0x10bfe2c
    // 0x1d15af4: ldur            x0, [fp, #-0x10]
    // 0x1d15af8: LoadField: r1 = r0->field_f
    //     0x1d15af8: ldur            w1, [x0, #0xf]
    // 0x1d15afc: DecompressPointer r1
    //     0x1d15afc: add             x1, x1, HEAP, lsl #32
    // 0x1d15b00: LoadField: r2 = r1->field_f
    //     0x1d15b00: ldur            w2, [x1, #0xf]
    // 0x1d15b04: DecompressPointer r2
    //     0x1d15b04: add             x2, x2, HEAP, lsl #32
    // 0x1d15b08: cmp             w2, NULL
    // 0x1d15b0c: b.eq            #0x1d15be0
    // 0x1d15b10: r16 = true
    //     0x1d15b10: add             x16, NULL, #0x20  ; true
    // 0x1d15b14: str             x16, [SP]
    // 0x1d15b18: mov             x1, x2
    // 0x1d15b1c: r4 = const [0, 0x2, 0x1, 0x1, vMj, 0x1, null]
    //     0x1d15b1c: add             x4, PP, #0x22, lsl #12  ; [pp+0x22930] List(7) [0, 0x2, 0x1, 0x1, "vMj", 0x1, Null]
    //     0x1d15b20: ldr             x4, [x4, #0x930]
    // 0x1d15b24: r0 = call 0xaa4684
    //     0x1d15b24: bl              #0xaa4684
    // 0x1d15b28: r16 = <Object?>
    //     0x1d15b28: ldr             x16, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1d15b2c: stp             x0, x16, [SP]
    // 0x1d15b30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d15b30: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d15b34: r0 = call 0x93b358
    //     0x1d15b34: bl              #0x93b358
    // 0x1d15b38: ldur            x2, [fp, #-0x10]
    // 0x1d15b3c: LoadField: r0 = r2->field_13
    //     0x1d15b3c: ldur            w0, [x2, #0x13]
    // 0x1d15b40: DecompressPointer r0
    //     0x1d15b40: add             x0, x0, HEAP, lsl #32
    // 0x1d15b44: LoadField: r3 = r0->field_7
    //     0x1d15b44: ldur            x3, [x0, #7]
    // 0x1d15b48: cmp             x3, #1
    // 0x1d15b4c: b.gt            #0x1d15b70
    // 0x1d15b50: cmp             x3, #0
    // 0x1d15b54: b.gt            #0x1d15b64
    // 0x1d15b58: r0 = "npsb/bank-list-page"
    //     0x1d15b58: add             x0, PP, #0x67, lsl #12  ; [pp+0x67ed0] "npsb/bank-list-page"
    //     0x1d15b5c: ldr             x0, [x0, #0xed0]
    // 0x1d15b60: b               #0x1d15b9c
    // 0x1d15b64: r0 = "npsb/mfs-list-page"
    //     0x1d15b64: add             x0, PP, #0x67, lsl #12  ; [pp+0x67ee0] "npsb/mfs-list-page"
    //     0x1d15b68: ldr             x0, [x0, #0xee0]
    // 0x1d15b6c: b               #0x1d15b9c
    // 0x1d15b70: r0 = BoxInt64Instr(r3)
    //     0x1d15b70: sbfiz           x0, x3, #1, #0x1f
    //     0x1d15b74: cmp             x3, x0, asr #1
    //     0x1d15b78: b.eq            #0x1d15b84
    //     0x1d15b7c: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1d15b80: stur            x3, [x0, #7]
    // 0x1d15b84: cmp             w0, #4
    // 0x1d15b88: b.ne            #0x1d15b98
    // 0x1d15b8c: r0 = "npsb/psp-list-page"
    //     0x1d15b8c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67ef0] "npsb/psp-list-page"
    //     0x1d15b90: ldr             x0, [x0, #0xef0]
    // 0x1d15b94: b               #0x1d15b9c
    // 0x1d15b98: r0 = ""
    //     0x1d15b98: ldr             x0, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d15b9c: LoadField: r1 = r0->field_7
    //     0x1d15b9c: ldur            w1, [x0, #7]
    // 0x1d15ba0: cbz             w1, #0x1d15bd0
    // 0x1d15ba4: LoadField: r1 = r2->field_f
    //     0x1d15ba4: ldur            w1, [x2, #0xf]
    // 0x1d15ba8: DecompressPointer r1
    //     0x1d15ba8: add             x1, x1, HEAP, lsl #32
    // 0x1d15bac: LoadField: r2 = r1->field_f
    //     0x1d15bac: ldur            w2, [x1, #0xf]
    // 0x1d15bb0: DecompressPointer r2
    //     0x1d15bb0: add             x2, x2, HEAP, lsl #32
    // 0x1d15bb4: cmp             w2, NULL
    // 0x1d15bb8: b.eq            #0x1d15be4
    // 0x1d15bbc: r16 = <Object?>
    //     0x1d15bbc: ldr             x16, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1d15bc0: stp             x2, x16, [SP, #8]
    // 0x1d15bc4: str             x0, [SP]
    // 0x1d15bc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1d15bc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1d15bcc: r0 = call 0xce1d7c
    //     0x1d15bcc: bl              #0xce1d7c
    // 0x1d15bd0: r0 = Null
    //     0x1d15bd0: mov             x0, NULL
    // 0x1d15bd4: r0 = ReturnAsyncNotFuture()
    //     0x1d15bd4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d15bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d15bd8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d15bdc: b               #0x1d15ad4
    // 0x1d15be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d15be0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1d15be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d15be4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, rSa) {
    // ** addr: 0x10c0b20, size: -0x1
  }
  [closure] yZd <anonymous closure>(dynamic, iSd, bool) {
    // ** addr: 0x10bf0d4, size: -0x1
  }
  [closure] Twd <anonymous closure>(dynamic, iSd, int) {
    // ** addr: 0x10bf1b0, size: -0x1
  }
  [closure] void _Vmx(dynamic) {
    // ** addr: 0x10bf460, size: -0x1
  }
  [closure] zFf <anonymous closure>(dynamic, iSd) {
    // ** addr: 0x10bf930, size: -0x1
  }
  [closure] void _Umx(dynamic) {
    // ** addr: 0x10c0254, size: -0x1
  }
  [closure] zFf <anonymous closure>(dynamic, iSd) {
    // ** addr: 0x10c04e0, size: -0x1
  }
  [closure] void _Tmx(dynamic) {
    // ** addr: 0x10c077c, size: -0x1
  }
  [closure] zFf <anonymous closure>(dynamic, iSd) {
    // ** addr: 0x10c0a08, size: -0x1
  }
  [closure] void _Wmx(dynamic) {
    // ** addr: 0x10bef20, size: -0x1
  }
  [closure] void _anx(dynamic, rSa) {
    // ** addr: 0x1341764, size: -0x1
  }
  [closure] void _amx(dynamic, pyc) {
    // ** addr: 0x1341638, size: -0x1
  }
}

// class id: 9311, size: 0x10, field offset: 0xc
//   const constructor, 
class zEf extends Ru {
}
