// lib: , url: package:rive_native/src/utilities/binary_buffer/binary_reader.dart

// class id: 1055881, size: 0x8
class :: {
}

// class id: 951, size: 0x20, field offset: 0x8
class BinaryReader extends Object {

  _ readFloat32(/* No info */) {
    // ** addr: 0x37ca98, size: 0x74
    // 0x37ca98: EnterFrame
    //     0x37ca98: stp             fp, lr, [SP, #-0x10]!
    //     0x37ca9c: mov             fp, SP
    // 0x37caa0: mov             x2, x1
    // 0x37caa4: LoadField: r3 = r2->field_7
    //     0x37caa4: ldur            x3, [x2, #7]
    // 0x37caa8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x37caa8: ldur            x4, [x2, #0x17]
    // 0x37caac: add             x1, x4, #3
    // 0x37cab0: LoadField: r5 = r3->field_f
    //     0x37cab0: ldur            x5, [x3, #0xf]
    // 0x37cab4: asr             x6, x5, #1
    // 0x37cab8: mov             x0, x6
    // 0x37cabc: cmp             x1, x0
    // 0x37cac0: b.hs            #0x37cb04
    // 0x37cac4: mov             x0, x6
    // 0x37cac8: mov             x1, x4
    // 0x37cacc: cmp             x1, x0
    // 0x37cad0: b.hs            #0x37cb08
    // 0x37cad4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x37cad4: ldur            x0, [x3, #0x17]
    // 0x37cad8: LoadField: r1 = r3->field_1f
    //     0x37cad8: ldur            x1, [x3, #0x1f]
    // 0x37cadc: asr             x3, x1, #1
    // 0x37cae0: add             x1, x3, x4
    // 0x37cae4: LoadField: r3 = r0->field_7
    //     0x37cae4: ldur            x3, [x0, #7]
    // 0x37cae8: ldr             s1, [x3, x1]
    // 0x37caec: fcvt            d0, s1
    // 0x37caf0: add             x0, x4, #4
    // 0x37caf4: ArrayStore: r2[0] = r0  ; List_8
    //     0x37caf4: stur            x0, [x2, #0x17]
    // 0x37caf8: LeaveFrame
    //     0x37caf8: mov             SP, fp
    //     0x37cafc: ldp             fp, lr, [SP], #0x10
    // 0x37cb00: ret
    //     0x37cb00: ret             
    // 0x37cb04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37cb04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x37cb08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37cb08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  int readUint32(BinaryReader) {
    // ** addr: 0x37cb0c, size: 0x78
    // 0x37cb0c: EnterFrame
    //     0x37cb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x37cb10: mov             fp, SP
    // 0x37cb14: mov             x2, x1
    // 0x37cb18: LoadField: r3 = r2->field_7
    //     0x37cb18: ldur            x3, [x2, #7]
    // 0x37cb1c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x37cb1c: ldur            x4, [x2, #0x17]
    // 0x37cb20: add             x1, x4, #3
    // 0x37cb24: LoadField: r5 = r3->field_f
    //     0x37cb24: ldur            x5, [x3, #0xf]
    // 0x37cb28: asr             x6, x5, #1
    // 0x37cb2c: mov             x0, x6
    // 0x37cb30: cmp             x1, x0
    // 0x37cb34: b.hs            #0x37cb7c
    // 0x37cb38: mov             x0, x6
    // 0x37cb3c: mov             x1, x4
    // 0x37cb40: cmp             x1, x0
    // 0x37cb44: b.hs            #0x37cb80
    // 0x37cb48: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x37cb48: ldur            x1, [x3, #0x17]
    // 0x37cb4c: LoadField: r5 = r3->field_1f
    //     0x37cb4c: ldur            x5, [x3, #0x1f]
    // 0x37cb50: asr             x3, x5, #1
    // 0x37cb54: add             x5, x3, x4
    // 0x37cb58: LoadField: r3 = r1->field_7
    //     0x37cb58: ldur            x3, [x1, #7]
    // 0x37cb5c: ldr             w1, [x3, x5]
    // 0x37cb60: add             x3, x4, #4
    // 0x37cb64: ArrayStore: r2[0] = r3  ; List_8
    //     0x37cb64: stur            x3, [x2, #0x17]
    // 0x37cb68: ubfx            x1, x1, #0, #0x20
    // 0x37cb6c: mov             x0, x1
    // 0x37cb70: LeaveFrame
    //     0x37cb70: mov             SP, fp
    //     0x37cb74: ldp             fp, lr, [SP], #0x10
    // 0x37cb78: ret
    //     0x37cb78: ret             
    // 0x37cb7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37cb7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x37cb80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37cb80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  int readUint8(BinaryReader) {
    // ** addr: 0x37cb84, size: 0x50
    // 0x37cb84: mov             x2, x1
    // 0x37cb88: LoadField: r3 = r2->field_7
    //     0x37cb88: ldur            x3, [x2, #7]
    // 0x37cb8c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x37cb8c: ldur            x4, [x2, #0x17]
    // 0x37cb90: LoadField: r5 = r3->field_f
    //     0x37cb90: ldur            x5, [x3, #0xf]
    // 0x37cb94: asr             x0, x5, #1
    // 0x37cb98: mov             x1, x4
    // 0x37cb9c: cmp             x1, x0
    // 0x37cba0: b.hs            #0x37cbc8
    // 0x37cba4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x37cba4: ldur            x1, [x3, #0x17]
    // 0x37cba8: LoadField: r5 = r3->field_1f
    //     0x37cba8: ldur            x5, [x3, #0x1f]
    // 0x37cbac: asr             x3, x5, #1
    // 0x37cbb0: add             x5, x3, x4
    // 0x37cbb4: LoadField: r3 = r1->field_7
    //     0x37cbb4: ldur            x3, [x1, #7]
    // 0x37cbb8: ldrb            w0, [x3, x5]
    // 0x37cbbc: add             x1, x4, #1
    // 0x37cbc0: ArrayStore: r2[0] = r1  ; List_8
    //     0x37cbc0: stur            x1, [x2, #0x17]
    // 0x37cbc4: ret
    //     0x37cbc4: ret             
    // 0x37cbc8: EnterFrame
    //     0x37cbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x37cbcc: mov             fp, SP
    // 0x37cbd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37cbd0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  int readUint16(BinaryReader) {
    // ** addr: 0x37cbd4, size: 0x70
    // 0x37cbd4: EnterFrame
    //     0x37cbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x37cbd8: mov             fp, SP
    // 0x37cbdc: mov             x2, x1
    // 0x37cbe0: LoadField: r3 = r2->field_7
    //     0x37cbe0: ldur            x3, [x2, #7]
    // 0x37cbe4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x37cbe4: ldur            x4, [x2, #0x17]
    // 0x37cbe8: add             x1, x4, #1
    // 0x37cbec: LoadField: r5 = r3->field_f
    //     0x37cbec: ldur            x5, [x3, #0xf]
    // 0x37cbf0: asr             x6, x5, #1
    // 0x37cbf4: mov             x0, x6
    // 0x37cbf8: cmp             x1, x0
    // 0x37cbfc: b.hs            #0x37cc3c
    // 0x37cc00: mov             x0, x6
    // 0x37cc04: mov             x1, x4
    // 0x37cc08: cmp             x1, x0
    // 0x37cc0c: b.hs            #0x37cc40
    // 0x37cc10: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x37cc10: ldur            x1, [x3, #0x17]
    // 0x37cc14: LoadField: r5 = r3->field_1f
    //     0x37cc14: ldur            x5, [x3, #0x1f]
    // 0x37cc18: asr             x3, x5, #1
    // 0x37cc1c: add             x5, x3, x4
    // 0x37cc20: LoadField: r3 = r1->field_7
    //     0x37cc20: ldur            x3, [x1, #7]
    // 0x37cc24: ldrh            w0, [x3, x5]
    // 0x37cc28: add             x1, x4, #2
    // 0x37cc2c: ArrayStore: r2[0] = r1  ; List_8
    //     0x37cc2c: stur            x1, [x2, #0x17]
    // 0x37cc30: LeaveFrame
    //     0x37cc30: mov             SP, fp
    //     0x37cc34: ldp             fp, lr, [SP], #0x10
    // 0x37cc38: ret
    //     0x37cc38: ret             
    // 0x37cc3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37cc3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x37cc40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x37cc40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ BinaryReader.fromList(/* No info */) {
    // ** addr: 0x37cc44, size: 0x88
    // 0x37cc44: EnterFrame
    //     0x37cc44: stp             fp, lr, [SP, #-0x10]!
    //     0x37cc48: mov             fp, SP
    // 0x37cc4c: AllocStack(0x20)
    //     0x37cc4c: sub             SP, SP, #0x20
    // 0x37cc50: r0 = Instance_Endian
    //     0x37cc50: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x37cc54: ldr             x0, [x0, #0xb28]
    // 0x37cc58: stur            x1, [fp, #-8]
    // 0x37cc5c: stur            x2, [fp, #-0x10]
    // 0x37cc60: CheckStackOverflow
    //     0x37cc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37cc64: cmp             SP, x16
    //     0x37cc68: b.ls            #0x37ccc4
    // 0x37cc6c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x37cc6c: stur            xzr, [x1, #0x17]
    // 0x37cc70: StoreField: r1->field_f = r0
    //     0x37cc70: stur            x0, [x1, #0xf]
    // 0x37cc74: r0 = _ByteBuffer()
    //     0x37cc74: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x37cc78: mov             x1, x0
    // 0x37cc7c: ldur            x0, [fp, #-0x10]
    // 0x37cc80: StoreField: r1->field_7 = r0
    //     0x37cc80: stur            x0, [x1, #7]
    // 0x37cc84: LoadField: r2 = r0->field_f
    //     0x37cc84: ldur            x2, [x0, #0xf]
    // 0x37cc88: stp             x2, xzr, [SP]
    // 0x37cc8c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x37cc8c: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x37cc90: r0 = asByteData()
    //     0x37cc90: bl              #0x13690ac  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x37cc94: ldur            x1, [fp, #-8]
    // 0x37cc98: stur            x0, [x1, #7]
    // 0x37cc9c: ldurb           w16, [x1, #-1]
    // 0x37cca0: ldurb           w17, [x0, #-1]
    // 0x37cca4: and             x16, x17, x16, lsr #2
    // 0x37cca8: tst             x16, HEAP, lsr #32
    // 0x37ccac: b.eq            #0x37ccb4
    // 0x37ccb0: r0 = WriteBarrierWrappers()
    //     0x37ccb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x37ccb4: r0 = Null
    //     0x37ccb4: mov             x0, NULL
    // 0x37ccb8: LeaveFrame
    //     0x37ccb8: mov             SP, fp
    //     0x37ccbc: ldp             fp, lr, [SP], #0x10
    // 0x37ccc0: ret
    //     0x37ccc0: ret             
    // 0x37ccc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37ccc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37ccc8: b               #0x37cc6c
  }
}
