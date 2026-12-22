// lib: , url: package:image/src/formats/psd/layer_data/psd_layer_section_divider.dart

// class id: 1053880, size: 0x8
class :: {
}

// class id: 2473, size: 0x10, field offset: 0x8
class PsdLayerSectionDivider extends PsdLayerData {

  _ PsdLayerSectionDivider(/* No info */) {
    // ** addr: 0x1223b54, size: 0x114
    // 0x1223b54: EnterFrame
    //     0x1223b54: stp             fp, lr, [SP, #-0x10]!
    //     0x1223b58: mov             fp, SP
    // 0x1223b5c: AllocStack(0x28)
    //     0x1223b5c: sub             SP, SP, #0x28
    // 0x1223b60: SetupParameters(PsdLayerSectionDivider this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1223b60: mov             x0, x2
    //     0x1223b64: stur            x2, [fp, #-0x18]
    //     0x1223b68: mov             x2, x1
    //     0x1223b6c: stur            x1, [fp, #-0x10]
    // 0x1223b70: CheckStackOverflow
    //     0x1223b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1223b74: cmp             SP, x16
    //     0x1223b78: b.ls            #0x1223c60
    // 0x1223b7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1223b7c: ldur            x1, [x0, #0x17]
    // 0x1223b80: LoadField: r3 = r0->field_1f
    //     0x1223b80: ldur            x3, [x0, #0x1f]
    // 0x1223b84: sub             x4, x1, x3
    // 0x1223b88: mov             x1, x0
    // 0x1223b8c: stur            x4, [fp, #-8]
    // 0x1223b90: r0 = readUint32()
    //     0x1223b90: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1223b94: ldur            x0, [fp, #-8]
    // 0x1223b98: cmp             x0, #0xc
    // 0x1223b9c: b.lt            #0x1223c1c
    // 0x1223ba0: r16 = 8
    //     0x1223ba0: movz            x16, #0x8
    // 0x1223ba4: str             x16, [SP]
    // 0x1223ba8: ldur            x1, [fp, #-0x18]
    // 0x1223bac: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1223bac: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1223bb0: r0 = readString()
    //     0x1223bb0: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x1223bb4: r1 = LoadClassIdInstr(r0)
    //     0x1223bb4: ldur            x1, [x0, #-1]
    //     0x1223bb8: ubfx            x1, x1, #0xc, #0x14
    // 0x1223bbc: r16 = "8BIM"
    //     0x1223bbc: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5588] "8BIM"
    //     0x1223bc0: ldr             x16, [x16, #0x588]
    // 0x1223bc4: stp             x16, x0, [SP]
    // 0x1223bc8: mov             x0, x1
    // 0x1223bcc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1223bcc: movz            x17, #0x4c28
    //     0x1223bd0: movk            x17, #0x1, lsl #16
    //     0x1223bd4: add             lr, x0, x17
    //     0x1223bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1223bdc: blr             lr
    // 0x1223be0: tbnz            w0, #4, #0x1223c40
    // 0x1223be4: ldur            x0, [fp, #-0x10]
    // 0x1223be8: r16 = 8
    //     0x1223be8: movz            x16, #0x8
    // 0x1223bec: str             x16, [SP]
    // 0x1223bf0: ldur            x1, [fp, #-0x18]
    // 0x1223bf4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1223bf4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1223bf8: r0 = readString()
    //     0x1223bf8: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x1223bfc: ldur            x1, [fp, #-0x10]
    // 0x1223c00: stur            x0, [x1, #7]
    // 0x1223c04: ldurb           w16, [x1, #-1]
    // 0x1223c08: ldurb           w17, [x0, #-1]
    // 0x1223c0c: and             x16, x17, x16, lsr #2
    // 0x1223c10: tst             x16, HEAP, lsr #32
    // 0x1223c14: b.eq            #0x1223c1c
    // 0x1223c18: r0 = WriteBarrierWrappers()
    //     0x1223c18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1223c1c: ldur            x0, [fp, #-8]
    // 0x1223c20: cmp             x0, #0x10
    // 0x1223c24: b.lt            #0x1223c30
    // 0x1223c28: ldur            x1, [fp, #-0x18]
    // 0x1223c2c: r0 = readUint32()
    //     0x1223c2c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1223c30: r0 = Null
    //     0x1223c30: mov             x0, NULL
    // 0x1223c34: LeaveFrame
    //     0x1223c34: mov             SP, fp
    //     0x1223c38: ldp             fp, lr, [SP], #0x10
    // 0x1223c3c: ret
    //     0x1223c3c: ret             
    // 0x1223c40: r0 = ImageException()
    //     0x1223c40: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1223c44: mov             x1, x0
    // 0x1223c48: r0 = "Invalid key in layer additional data"
    //     0x1223c48: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5590] "Invalid key in layer additional data"
    //     0x1223c4c: ldr             x0, [x0, #0x590]
    // 0x1223c50: StoreField: r1->field_7 = r0
    //     0x1223c50: stur            x0, [x1, #7]
    // 0x1223c54: mov             x0, x1
    // 0x1223c58: r0 = Throw()
    //     0x1223c58: bl              #0x136d1ac  ; ThrowStub
    // 0x1223c5c: brk             #0
    // 0x1223c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1223c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1223c64: b               #0x1223b7c
  }
}
