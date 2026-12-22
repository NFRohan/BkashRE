// lib: , url: package:image/src/exif/exif_tag.dart

// class id: 1053828, size: 0x8
class :: {

  static late final Map<int, ExifTag> exifImageTags; // offset: 0x2958

  static Map<int, ExifTag> exifImageTags() {
    // ** addr: 0x981bb0, size: 0x421c
    // 0x981bb0: EnterFrame
    //     0x981bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x981bb4: mov             fp, SP
    // 0x981bb8: AllocStack(0x18)
    //     0x981bb8: sub             SP, SP, #0x18
    // 0x981bbc: CheckStackOverflow
    //     0x981bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x981bc0: cmp             SP, x16
    //     0x981bc4: b.ls            #0x985dc4
    // 0x981bc8: r1 = Null
    //     0x981bc8: mov             x1, NULL
    // 0x981bcc: r2 = 644
    //     0x981bcc: movz            x2, #0x284
    // 0x981bd0: r0 = AllocateArray()
    //     0x981bd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x981bd4: stur            x0, [fp, #-8]
    // 0x981bd8: r16 = 22
    //     0x981bd8: movz            x16, #0x16
    // 0x981bdc: ArrayStore: r0[0] = r16  ; List_8
    //     0x981bdc: stur            x16, [x0, #0x17]
    // 0x981be0: r0 = ExifTag()
    //     0x981be0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x981be4: mov             x1, x0
    // 0x981be8: r0 = "ProcessingSoftware"
    //     0x981be8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec048] "ProcessingSoftware"
    //     0x981bec: ldr             x0, [x0, #0x48]
    // 0x981bf0: StoreField: r1->field_7 = r0
    //     0x981bf0: stur            x0, [x1, #7]
    // 0x981bf4: r2 = Instance_IfdValueType
    //     0x981bf4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x981bf8: ldr             x2, [x2, #0x50]
    // 0x981bfc: StoreField: r1->field_f = r2
    //     0x981bfc: stur            x2, [x1, #0xf]
    // 0x981c00: mov             x0, x1
    // 0x981c04: ldur            x1, [fp, #-8]
    // 0x981c08: add             x25, x1, #0x1f
    // 0x981c0c: str             x0, [x25]
    // 0x981c10: tbz             w0, #0, #0x981c2c
    // 0x981c14: ldurb           w16, [x1, #-1]
    // 0x981c18: ldurb           w17, [x0, #-1]
    // 0x981c1c: and             x16, x17, x16, lsr #2
    // 0x981c20: tst             x16, HEAP, lsr #32
    // 0x981c24: b.eq            #0x981c2c
    // 0x981c28: r0 = ArrayWriteBarrier()
    //     0x981c28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x981c2c: ldur            x1, [fp, #-8]
    // 0x981c30: r16 = 508
    //     0x981c30: movz            x16, #0x1fc
    // 0x981c34: StoreField: r1->field_27 = r16
    //     0x981c34: stur            x16, [x1, #0x27]
    // 0x981c38: r0 = ExifTag()
    //     0x981c38: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x981c3c: mov             x1, x0
    // 0x981c40: r0 = "SubfileType"
    //     0x981c40: add             x0, PP, #0xec, lsl #12  ; [pp+0xec058] "SubfileType"
    //     0x981c44: ldr             x0, [x0, #0x58]
    // 0x981c48: StoreField: r1->field_7 = r0
    //     0x981c48: stur            x0, [x1, #7]
    // 0x981c4c: r2 = Instance_IfdValueType
    //     0x981c4c: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebec8] Obj!IfdValueType@1450e291
    //     0x981c50: ldr             x2, [x2, #0xec8]
    // 0x981c54: StoreField: r1->field_f = r2
    //     0x981c54: stur            x2, [x1, #0xf]
    // 0x981c58: mov             x0, x1
    // 0x981c5c: ldur            x1, [fp, #-8]
    // 0x981c60: add             x25, x1, #0x2f
    // 0x981c64: str             x0, [x25]
    // 0x981c68: tbz             w0, #0, #0x981c84
    // 0x981c6c: ldurb           w16, [x1, #-1]
    // 0x981c70: ldurb           w17, [x0, #-1]
    // 0x981c74: and             x16, x17, x16, lsr #2
    // 0x981c78: tst             x16, HEAP, lsr #32
    // 0x981c7c: b.eq            #0x981c84
    // 0x981c80: r0 = ArrayWriteBarrier()
    //     0x981c80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x981c84: ldur            x1, [fp, #-8]
    // 0x981c88: r16 = 510
    //     0x981c88: movz            x16, #0x1fe
    // 0x981c8c: StoreField: r1->field_37 = r16
    //     0x981c8c: stur            x16, [x1, #0x37]
    // 0x981c90: r0 = ExifTag()
    //     0x981c90: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x981c94: mov             x1, x0
    // 0x981c98: r0 = "OldSubfileType"
    //     0x981c98: add             x0, PP, #0xec, lsl #12  ; [pp+0xec060] "OldSubfileType"
    //     0x981c9c: ldr             x0, [x0, #0x60]
    // 0x981ca0: StoreField: r1->field_7 = r0
    //     0x981ca0: stur            x0, [x1, #7]
    // 0x981ca4: r2 = Instance_IfdValueType
    //     0x981ca4: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebec8] Obj!IfdValueType@1450e291
    //     0x981ca8: ldr             x2, [x2, #0xec8]
    // 0x981cac: StoreField: r1->field_f = r2
    //     0x981cac: stur            x2, [x1, #0xf]
    // 0x981cb0: mov             x0, x1
    // 0x981cb4: ldur            x1, [fp, #-8]
    // 0x981cb8: add             x25, x1, #0x3f
    // 0x981cbc: str             x0, [x25]
    // 0x981cc0: tbz             w0, #0, #0x981cdc
    // 0x981cc4: ldurb           w16, [x1, #-1]
    // 0x981cc8: ldurb           w17, [x0, #-1]
    // 0x981ccc: and             x16, x17, x16, lsr #2
    // 0x981cd0: tst             x16, HEAP, lsr #32
    // 0x981cd4: b.eq            #0x981cdc
    // 0x981cd8: r0 = ArrayWriteBarrier()
    //     0x981cd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x981cdc: ldur            x1, [fp, #-8]
    // 0x981ce0: r16 = 512
    //     0x981ce0: movz            x16, #0x200
    // 0x981ce4: StoreField: r1->field_47 = r16
    //     0x981ce4: stur            x16, [x1, #0x47]
    // 0x981ce8: r0 = ExifTag()
    //     0x981ce8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x981cec: mov             x1, x0
    // 0x981cf0: r0 = "ImageWidth"
    //     0x981cf0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec068] "ImageWidth"
    //     0x981cf4: ldr             x0, [x0, #0x68]
    // 0x981cf8: StoreField: r1->field_7 = r0
    //     0x981cf8: stur            x0, [x1, #7]
    // 0x981cfc: r2 = Instance_IfdValueType
    //     0x981cfc: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebec8] Obj!IfdValueType@1450e291
    //     0x981d00: ldr             x2, [x2, #0xec8]
    // 0x981d04: StoreField: r1->field_f = r2
    //     0x981d04: stur            x2, [x1, #0xf]
    // 0x981d08: mov             x0, x1
    // 0x981d0c: ldur            x1, [fp, #-8]
    // 0x981d10: add             x25, x1, #0x4f
    // 0x981d14: str             x0, [x25]
    // 0x981d18: tbz             w0, #0, #0x981d34
    // 0x981d1c: ldurb           w16, [x1, #-1]
    // 0x981d20: ldurb           w17, [x0, #-1]
    // 0x981d24: and             x16, x17, x16, lsr #2
    // 0x981d28: tst             x16, HEAP, lsr #32
    // 0x981d2c: b.eq            #0x981d34
    // 0x981d30: r0 = ArrayWriteBarrier()
    //     0x981d30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x981d34: ldur            x1, [fp, #-8]
    // 0x981d38: r16 = 514
    //     0x981d38: movz            x16, #0x202
    // 0x981d3c: StoreField: r1->field_57 = r16
    //     0x981d3c: stur            x16, [x1, #0x57]
    // 0x981d40: r0 = ExifTag()
    //     0x981d40: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x981d44: mov             x1, x0
    // 0x981d48: r0 = "ImageLength"
    //     0x981d48: add             x0, PP, #0xec, lsl #12  ; [pp+0xec070] "ImageLength"
    //     0x981d4c: ldr             x0, [x0, #0x70]
    // 0x981d50: StoreField: r1->field_7 = r0
    //     0x981d50: stur            x0, [x1, #7]
    // 0x981d54: r2 = Instance_IfdValueType
    //     0x981d54: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebec8] Obj!IfdValueType@1450e291
    //     0x981d58: ldr             x2, [x2, #0xec8]
    // 0x981d5c: StoreField: r1->field_f = r2
    //     0x981d5c: stur            x2, [x1, #0xf]
    // 0x981d60: mov             x0, x1
    // 0x981d64: ldur            x1, [fp, #-8]
    // 0x981d68: add             x25, x1, #0x5f
    // 0x981d6c: str             x0, [x25]
    // 0x981d70: tbz             w0, #0, #0x981d8c
    // 0x981d74: ldurb           w16, [x1, #-1]
    // 0x981d78: ldurb           w17, [x0, #-1]
    // 0x981d7c: and             x16, x17, x16, lsr #2
    // 0x981d80: tst             x16, HEAP, lsr #32
    // 0x981d84: b.eq            #0x981d8c
    // 0x981d88: r0 = ArrayWriteBarrier()
    //     0x981d88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x981d8c: ldur            x1, [fp, #-8]
    // 0x981d90: r16 = 516
    //     0x981d90: movz            x16, #0x204
    // 0x981d94: StoreField: r1->field_67 = r16
    //     0x981d94: stur            x16, [x1, #0x67]
    // 0x981d98: r0 = ExifTag()
    //     0x981d98: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x981d9c: mov             x1, x0
    // 0x981da0: r0 = "BitsPerSample"
    //     0x981da0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec078] "BitsPerSample"
    //     0x981da4: ldr             x0, [x0, #0x78]
    // 0x981da8: StoreField: r1->field_7 = r0
    //     0x981da8: stur            x0, [x1, #7]
    // 0x981dac: r2 = Instance_IfdValueType
    //     0x981dac: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x981db0: ldr             x2, [x2, #0x80]
    // 0x981db4: StoreField: r1->field_f = r2
    //     0x981db4: stur            x2, [x1, #0xf]
    // 0x981db8: mov             x0, x1
    // 0x981dbc: ldur            x1, [fp, #-8]
    // 0x981dc0: add             x25, x1, #0x6f
    // 0x981dc4: str             x0, [x25]
    // 0x981dc8: tbz             w0, #0, #0x981de4
    // 0x981dcc: ldurb           w16, [x1, #-1]
    // 0x981dd0: ldurb           w17, [x0, #-1]
    // 0x981dd4: and             x16, x17, x16, lsr #2
    // 0x981dd8: tst             x16, HEAP, lsr #32
    // 0x981ddc: b.eq            #0x981de4
    // 0x981de0: r0 = ArrayWriteBarrier()
    //     0x981de0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x981de4: ldur            x1, [fp, #-8]
    // 0x981de8: r16 = 518
    //     0x981de8: movz            x16, #0x206
    // 0x981dec: StoreField: r1->field_77 = r16
    //     0x981dec: stur            x16, [x1, #0x77]
    // 0x981df0: r0 = ExifTag()
    //     0x981df0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x981df4: mov             x1, x0
    // 0x981df8: r0 = "Compression"
    //     0x981df8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec088] "Compression"
    //     0x981dfc: ldr             x0, [x0, #0x88]
    // 0x981e00: StoreField: r1->field_7 = r0
    //     0x981e00: stur            x0, [x1, #7]
    // 0x981e04: r2 = Instance_IfdValueType
    //     0x981e04: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x981e08: ldr             x2, [x2, #0x80]
    // 0x981e0c: StoreField: r1->field_f = r2
    //     0x981e0c: stur            x2, [x1, #0xf]
    // 0x981e10: mov             x0, x1
    // 0x981e14: ldur            x1, [fp, #-8]
    // 0x981e18: add             x25, x1, #0x7f
    // 0x981e1c: str             x0, [x25]
    // 0x981e20: tbz             w0, #0, #0x981e3c
    // 0x981e24: ldurb           w16, [x1, #-1]
    // 0x981e28: ldurb           w17, [x0, #-1]
    // 0x981e2c: and             x16, x17, x16, lsr #2
    // 0x981e30: tst             x16, HEAP, lsr #32
    // 0x981e34: b.eq            #0x981e3c
    // 0x981e38: r0 = ArrayWriteBarrier()
    //     0x981e38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x981e3c: ldur            x1, [fp, #-8]
    // 0x981e40: r16 = 524
    //     0x981e40: movz            x16, #0x20c
    // 0x981e44: StoreField: r1->field_87 = r16
    //     0x981e44: stur            x16, [x1, #0x87]
    // 0x981e48: r0 = ExifTag()
    //     0x981e48: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x981e4c: mov             x1, x0
    // 0x981e50: r0 = "PhotometricInterpretation"
    //     0x981e50: add             x0, PP, #0xec, lsl #12  ; [pp+0xec090] "PhotometricInterpretation"
    //     0x981e54: ldr             x0, [x0, #0x90]
    // 0x981e58: StoreField: r1->field_7 = r0
    //     0x981e58: stur            x0, [x1, #7]
    // 0x981e5c: r2 = Instance_IfdValueType
    //     0x981e5c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x981e60: ldr             x2, [x2, #0x80]
    // 0x981e64: StoreField: r1->field_f = r2
    //     0x981e64: stur            x2, [x1, #0xf]
    // 0x981e68: mov             x0, x1
    // 0x981e6c: ldur            x1, [fp, #-8]
    // 0x981e70: add             x25, x1, #0x8f
    // 0x981e74: str             x0, [x25]
    // 0x981e78: tbz             w0, #0, #0x981e94
    // 0x981e7c: ldurb           w16, [x1, #-1]
    // 0x981e80: ldurb           w17, [x0, #-1]
    // 0x981e84: and             x16, x17, x16, lsr #2
    // 0x981e88: tst             x16, HEAP, lsr #32
    // 0x981e8c: b.eq            #0x981e94
    // 0x981e90: r0 = ArrayWriteBarrier()
    //     0x981e90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x981e94: ldur            x1, [fp, #-8]
    // 0x981e98: r16 = 526
    //     0x981e98: movz            x16, #0x20e
    // 0x981e9c: StoreField: r1->field_97 = r16
    //     0x981e9c: stur            x16, [x1, #0x97]
    // 0x981ea0: r0 = ExifTag()
    //     0x981ea0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x981ea4: mov             x1, x0
    // 0x981ea8: r0 = "Thresholding"
    //     0x981ea8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec098] "Thresholding"
    //     0x981eac: ldr             x0, [x0, #0x98]
    // 0x981eb0: StoreField: r1->field_7 = r0
    //     0x981eb0: stur            x0, [x1, #7]
    // 0x981eb4: r2 = Instance_IfdValueType
    //     0x981eb4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x981eb8: ldr             x2, [x2, #0x80]
    // 0x981ebc: StoreField: r1->field_f = r2
    //     0x981ebc: stur            x2, [x1, #0xf]
    // 0x981ec0: mov             x0, x1
    // 0x981ec4: ldur            x1, [fp, #-8]
    // 0x981ec8: add             x25, x1, #0x9f
    // 0x981ecc: str             x0, [x25]
    // 0x981ed0: tbz             w0, #0, #0x981eec
    // 0x981ed4: ldurb           w16, [x1, #-1]
    // 0x981ed8: ldurb           w17, [x0, #-1]
    // 0x981edc: and             x16, x17, x16, lsr #2
    // 0x981ee0: tst             x16, HEAP, lsr #32
    // 0x981ee4: b.eq            #0x981eec
    // 0x981ee8: r0 = ArrayWriteBarrier()
    //     0x981ee8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x981eec: ldur            x1, [fp, #-8]
    // 0x981ef0: r16 = 528
    //     0x981ef0: movz            x16, #0x210
    // 0x981ef4: StoreField: r1->field_a7 = r16
    //     0x981ef4: stur            x16, [x1, #0xa7]
    // 0x981ef8: r0 = ExifTag()
    //     0x981ef8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x981efc: mov             x1, x0
    // 0x981f00: r0 = "CellWidth"
    //     0x981f00: add             x0, PP, #0xec, lsl #12  ; [pp+0xec0a0] "CellWidth"
    //     0x981f04: ldr             x0, [x0, #0xa0]
    // 0x981f08: StoreField: r1->field_7 = r0
    //     0x981f08: stur            x0, [x1, #7]
    // 0x981f0c: r2 = Instance_IfdValueType
    //     0x981f0c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x981f10: ldr             x2, [x2, #0x80]
    // 0x981f14: StoreField: r1->field_f = r2
    //     0x981f14: stur            x2, [x1, #0xf]
    // 0x981f18: mov             x0, x1
    // 0x981f1c: ldur            x1, [fp, #-8]
    // 0x981f20: add             x25, x1, #0xaf
    // 0x981f24: str             x0, [x25]
    // 0x981f28: tbz             w0, #0, #0x981f44
    // 0x981f2c: ldurb           w16, [x1, #-1]
    // 0x981f30: ldurb           w17, [x0, #-1]
    // 0x981f34: and             x16, x17, x16, lsr #2
    // 0x981f38: tst             x16, HEAP, lsr #32
    // 0x981f3c: b.eq            #0x981f44
    // 0x981f40: r0 = ArrayWriteBarrier()
    //     0x981f40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x981f44: ldur            x1, [fp, #-8]
    // 0x981f48: r16 = 530
    //     0x981f48: movz            x16, #0x212
    // 0x981f4c: StoreField: r1->field_b7 = r16
    //     0x981f4c: stur            x16, [x1, #0xb7]
    // 0x981f50: r0 = ExifTag()
    //     0x981f50: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x981f54: mov             x1, x0
    // 0x981f58: r0 = "CellLength"
    //     0x981f58: add             x0, PP, #0xec, lsl #12  ; [pp+0xec0a8] "CellLength"
    //     0x981f5c: ldr             x0, [x0, #0xa8]
    // 0x981f60: StoreField: r1->field_7 = r0
    //     0x981f60: stur            x0, [x1, #7]
    // 0x981f64: r2 = Instance_IfdValueType
    //     0x981f64: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x981f68: ldr             x2, [x2, #0x80]
    // 0x981f6c: StoreField: r1->field_f = r2
    //     0x981f6c: stur            x2, [x1, #0xf]
    // 0x981f70: mov             x0, x1
    // 0x981f74: ldur            x1, [fp, #-8]
    // 0x981f78: add             x25, x1, #0xbf
    // 0x981f7c: str             x0, [x25]
    // 0x981f80: tbz             w0, #0, #0x981f9c
    // 0x981f84: ldurb           w16, [x1, #-1]
    // 0x981f88: ldurb           w17, [x0, #-1]
    // 0x981f8c: and             x16, x17, x16, lsr #2
    // 0x981f90: tst             x16, HEAP, lsr #32
    // 0x981f94: b.eq            #0x981f9c
    // 0x981f98: r0 = ArrayWriteBarrier()
    //     0x981f98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x981f9c: ldur            x1, [fp, #-8]
    // 0x981fa0: r16 = 532
    //     0x981fa0: movz            x16, #0x214
    // 0x981fa4: StoreField: r1->field_c7 = r16
    //     0x981fa4: stur            x16, [x1, #0xc7]
    // 0x981fa8: r0 = ExifTag()
    //     0x981fa8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x981fac: mov             x1, x0
    // 0x981fb0: r0 = "FillOrder"
    //     0x981fb0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec0b0] "FillOrder"
    //     0x981fb4: ldr             x0, [x0, #0xb0]
    // 0x981fb8: StoreField: r1->field_7 = r0
    //     0x981fb8: stur            x0, [x1, #7]
    // 0x981fbc: r2 = Instance_IfdValueType
    //     0x981fbc: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x981fc0: ldr             x2, [x2, #0x80]
    // 0x981fc4: StoreField: r1->field_f = r2
    //     0x981fc4: stur            x2, [x1, #0xf]
    // 0x981fc8: mov             x0, x1
    // 0x981fcc: ldur            x1, [fp, #-8]
    // 0x981fd0: add             x25, x1, #0xcf
    // 0x981fd4: str             x0, [x25]
    // 0x981fd8: tbz             w0, #0, #0x981ff4
    // 0x981fdc: ldurb           w16, [x1, #-1]
    // 0x981fe0: ldurb           w17, [x0, #-1]
    // 0x981fe4: and             x16, x17, x16, lsr #2
    // 0x981fe8: tst             x16, HEAP, lsr #32
    // 0x981fec: b.eq            #0x981ff4
    // 0x981ff0: r0 = ArrayWriteBarrier()
    //     0x981ff0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x981ff4: ldur            x1, [fp, #-8]
    // 0x981ff8: r16 = 538
    //     0x981ff8: movz            x16, #0x21a
    // 0x981ffc: StoreField: r1->field_d7 = r16
    //     0x981ffc: stur            x16, [x1, #0xd7]
    // 0x982000: r0 = ExifTag()
    //     0x982000: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982004: mov             x1, x0
    // 0x982008: r0 = "DocumentName"
    //     0x982008: add             x0, PP, #0xec, lsl #12  ; [pp+0xec0b8] "DocumentName"
    //     0x98200c: ldr             x0, [x0, #0xb8]
    // 0x982010: StoreField: r1->field_7 = r0
    //     0x982010: stur            x0, [x1, #7]
    // 0x982014: r2 = Instance_IfdValueType
    //     0x982014: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x982018: ldr             x2, [x2, #0x50]
    // 0x98201c: StoreField: r1->field_f = r2
    //     0x98201c: stur            x2, [x1, #0xf]
    // 0x982020: mov             x0, x1
    // 0x982024: ldur            x1, [fp, #-8]
    // 0x982028: add             x25, x1, #0xdf
    // 0x98202c: str             x0, [x25]
    // 0x982030: tbz             w0, #0, #0x98204c
    // 0x982034: ldurb           w16, [x1, #-1]
    // 0x982038: ldurb           w17, [x0, #-1]
    // 0x98203c: and             x16, x17, x16, lsr #2
    // 0x982040: tst             x16, HEAP, lsr #32
    // 0x982044: b.eq            #0x98204c
    // 0x982048: r0 = ArrayWriteBarrier()
    //     0x982048: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98204c: ldur            x1, [fp, #-8]
    // 0x982050: r16 = 540
    //     0x982050: movz            x16, #0x21c
    // 0x982054: StoreField: r1->field_e7 = r16
    //     0x982054: stur            x16, [x1, #0xe7]
    // 0x982058: r0 = ExifTag()
    //     0x982058: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98205c: mov             x1, x0
    // 0x982060: r0 = "ImageDescription"
    //     0x982060: add             x0, PP, #0xec, lsl #12  ; [pp+0xec0c0] "ImageDescription"
    //     0x982064: ldr             x0, [x0, #0xc0]
    // 0x982068: StoreField: r1->field_7 = r0
    //     0x982068: stur            x0, [x1, #7]
    // 0x98206c: r2 = Instance_IfdValueType
    //     0x98206c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x982070: ldr             x2, [x2, #0x50]
    // 0x982074: StoreField: r1->field_f = r2
    //     0x982074: stur            x2, [x1, #0xf]
    // 0x982078: mov             x0, x1
    // 0x98207c: ldur            x1, [fp, #-8]
    // 0x982080: add             x25, x1, #0xef
    // 0x982084: str             x0, [x25]
    // 0x982088: tbz             w0, #0, #0x9820a4
    // 0x98208c: ldurb           w16, [x1, #-1]
    // 0x982090: ldurb           w17, [x0, #-1]
    // 0x982094: and             x16, x17, x16, lsr #2
    // 0x982098: tst             x16, HEAP, lsr #32
    // 0x98209c: b.eq            #0x9820a4
    // 0x9820a0: r0 = ArrayWriteBarrier()
    //     0x9820a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9820a4: ldur            x1, [fp, #-8]
    // 0x9820a8: r16 = 542
    //     0x9820a8: movz            x16, #0x21e
    // 0x9820ac: StoreField: r1->field_f7 = r16
    //     0x9820ac: stur            x16, [x1, #0xf7]
    // 0x9820b0: r0 = ExifTag()
    //     0x9820b0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9820b4: mov             x1, x0
    // 0x9820b8: r0 = "Make"
    //     0x9820b8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec0c8] "Make"
    //     0x9820bc: ldr             x0, [x0, #0xc8]
    // 0x9820c0: StoreField: r1->field_7 = r0
    //     0x9820c0: stur            x0, [x1, #7]
    // 0x9820c4: r2 = Instance_IfdValueType
    //     0x9820c4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x9820c8: ldr             x2, [x2, #0x50]
    // 0x9820cc: StoreField: r1->field_f = r2
    //     0x9820cc: stur            x2, [x1, #0xf]
    // 0x9820d0: mov             x0, x1
    // 0x9820d4: ldur            x1, [fp, #-8]
    // 0x9820d8: add             x25, x1, #0xff
    // 0x9820dc: str             x0, [x25]
    // 0x9820e0: tbz             w0, #0, #0x9820fc
    // 0x9820e4: ldurb           w16, [x1, #-1]
    // 0x9820e8: ldurb           w17, [x0, #-1]
    // 0x9820ec: and             x16, x17, x16, lsr #2
    // 0x9820f0: tst             x16, HEAP, lsr #32
    // 0x9820f4: b.eq            #0x9820fc
    // 0x9820f8: r0 = ArrayWriteBarrier()
    //     0x9820f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9820fc: ldur            x1, [fp, #-8]
    // 0x982100: r0 = 60
    //     0x982100: movz            x0, #0x3c
    // 0x982104: add             x3, x1, x0, lsl #2
    // 0x982108: r16 = 544
    //     0x982108: movz            x16, #0x220
    // 0x98210c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98210c: stur            x16, [x3, #0x17]
    // 0x982110: r0 = ExifTag()
    //     0x982110: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982114: mov             x1, x0
    // 0x982118: r0 = "Model"
    //     0x982118: add             x0, PP, #0xec, lsl #12  ; [pp+0xec0d0] "Model"
    //     0x98211c: ldr             x0, [x0, #0xd0]
    // 0x982120: StoreField: r1->field_7 = r0
    //     0x982120: stur            x0, [x1, #7]
    // 0x982124: r2 = Instance_IfdValueType
    //     0x982124: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x982128: ldr             x2, [x2, #0x50]
    // 0x98212c: StoreField: r1->field_f = r2
    //     0x98212c: stur            x2, [x1, #0xf]
    // 0x982130: mov             x0, x1
    // 0x982134: ldur            x1, [fp, #-8]
    // 0x982138: r3 = 62
    //     0x982138: movz            x3, #0x3e
    // 0x98213c: add             x25, x1, x3, lsl #2
    // 0x982140: add             x25, x25, #0x17
    // 0x982144: str             x0, [x25]
    // 0x982148: tbz             w0, #0, #0x982164
    // 0x98214c: ldurb           w16, [x1, #-1]
    // 0x982150: ldurb           w17, [x0, #-1]
    // 0x982154: and             x16, x17, x16, lsr #2
    // 0x982158: tst             x16, HEAP, lsr #32
    // 0x98215c: b.eq            #0x982164
    // 0x982160: r0 = ArrayWriteBarrier()
    //     0x982160: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982164: ldur            x1, [fp, #-8]
    // 0x982168: r0 = 64
    //     0x982168: movz            x0, #0x40
    // 0x98216c: add             x3, x1, x0, lsl #2
    // 0x982170: r16 = 546
    //     0x982170: movz            x16, #0x222
    // 0x982174: ArrayStore: r3[0] = r16  ; List_8
    //     0x982174: stur            x16, [x3, #0x17]
    // 0x982178: r0 = ExifTag()
    //     0x982178: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98217c: mov             x1, x0
    // 0x982180: r0 = "StripOffsets"
    //     0x982180: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebea8] "StripOffsets"
    //     0x982184: ldr             x0, [x0, #0xea8]
    // 0x982188: StoreField: r1->field_7 = r0
    //     0x982188: stur            x0, [x1, #7]
    // 0x98218c: r2 = Instance_IfdValueType
    //     0x98218c: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebec8] Obj!IfdValueType@1450e291
    //     0x982190: ldr             x2, [x2, #0xec8]
    // 0x982194: StoreField: r1->field_f = r2
    //     0x982194: stur            x2, [x1, #0xf]
    // 0x982198: mov             x0, x1
    // 0x98219c: ldur            x1, [fp, #-8]
    // 0x9821a0: r3 = 66
    //     0x9821a0: movz            x3, #0x42
    // 0x9821a4: add             x25, x1, x3, lsl #2
    // 0x9821a8: add             x25, x25, #0x17
    // 0x9821ac: str             x0, [x25]
    // 0x9821b0: tbz             w0, #0, #0x9821cc
    // 0x9821b4: ldurb           w16, [x1, #-1]
    // 0x9821b8: ldurb           w17, [x0, #-1]
    // 0x9821bc: and             x16, x17, x16, lsr #2
    // 0x9821c0: tst             x16, HEAP, lsr #32
    // 0x9821c4: b.eq            #0x9821cc
    // 0x9821c8: r0 = ArrayWriteBarrier()
    //     0x9821c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9821cc: ldur            x1, [fp, #-8]
    // 0x9821d0: r0 = 68
    //     0x9821d0: movz            x0, #0x44
    // 0x9821d4: add             x3, x1, x0, lsl #2
    // 0x9821d8: r16 = 548
    //     0x9821d8: movz            x16, #0x224
    // 0x9821dc: ArrayStore: r3[0] = r16  ; List_8
    //     0x9821dc: stur            x16, [x3, #0x17]
    // 0x9821e0: r0 = ExifTag()
    //     0x9821e0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9821e4: mov             x1, x0
    // 0x9821e8: r0 = "Orientation"
    //     0x9821e8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec0d8] "Orientation"
    //     0x9821ec: ldr             x0, [x0, #0xd8]
    // 0x9821f0: StoreField: r1->field_7 = r0
    //     0x9821f0: stur            x0, [x1, #7]
    // 0x9821f4: r2 = Instance_IfdValueType
    //     0x9821f4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x9821f8: ldr             x2, [x2, #0x80]
    // 0x9821fc: StoreField: r1->field_f = r2
    //     0x9821fc: stur            x2, [x1, #0xf]
    // 0x982200: mov             x0, x1
    // 0x982204: ldur            x1, [fp, #-8]
    // 0x982208: r3 = 70
    //     0x982208: movz            x3, #0x46
    // 0x98220c: add             x25, x1, x3, lsl #2
    // 0x982210: add             x25, x25, #0x17
    // 0x982214: str             x0, [x25]
    // 0x982218: tbz             w0, #0, #0x982234
    // 0x98221c: ldurb           w16, [x1, #-1]
    // 0x982220: ldurb           w17, [x0, #-1]
    // 0x982224: and             x16, x17, x16, lsr #2
    // 0x982228: tst             x16, HEAP, lsr #32
    // 0x98222c: b.eq            #0x982234
    // 0x982230: r0 = ArrayWriteBarrier()
    //     0x982230: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982234: ldur            x1, [fp, #-8]
    // 0x982238: r0 = 72
    //     0x982238: movz            x0, #0x48
    // 0x98223c: add             x3, x1, x0, lsl #2
    // 0x982240: r16 = 554
    //     0x982240: movz            x16, #0x22a
    // 0x982244: ArrayStore: r3[0] = r16  ; List_8
    //     0x982244: stur            x16, [x3, #0x17]
    // 0x982248: r0 = ExifTag()
    //     0x982248: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98224c: mov             x1, x0
    // 0x982250: r0 = "SamplesPerPixel"
    //     0x982250: add             x0, PP, #0xec, lsl #12  ; [pp+0xec0e0] "SamplesPerPixel"
    //     0x982254: ldr             x0, [x0, #0xe0]
    // 0x982258: StoreField: r1->field_7 = r0
    //     0x982258: stur            x0, [x1, #7]
    // 0x98225c: r2 = Instance_IfdValueType
    //     0x98225c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x982260: ldr             x2, [x2, #0x80]
    // 0x982264: StoreField: r1->field_f = r2
    //     0x982264: stur            x2, [x1, #0xf]
    // 0x982268: mov             x0, x1
    // 0x98226c: ldur            x1, [fp, #-8]
    // 0x982270: r3 = 74
    //     0x982270: movz            x3, #0x4a
    // 0x982274: add             x25, x1, x3, lsl #2
    // 0x982278: add             x25, x25, #0x17
    // 0x98227c: str             x0, [x25]
    // 0x982280: tbz             w0, #0, #0x98229c
    // 0x982284: ldurb           w16, [x1, #-1]
    // 0x982288: ldurb           w17, [x0, #-1]
    // 0x98228c: and             x16, x17, x16, lsr #2
    // 0x982290: tst             x16, HEAP, lsr #32
    // 0x982294: b.eq            #0x98229c
    // 0x982298: r0 = ArrayWriteBarrier()
    //     0x982298: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98229c: ldur            x1, [fp, #-8]
    // 0x9822a0: r0 = 76
    //     0x9822a0: movz            x0, #0x4c
    // 0x9822a4: add             x3, x1, x0, lsl #2
    // 0x9822a8: r16 = 556
    //     0x9822a8: movz            x16, #0x22c
    // 0x9822ac: ArrayStore: r3[0] = r16  ; List_8
    //     0x9822ac: stur            x16, [x3, #0x17]
    // 0x9822b0: r0 = ExifTag()
    //     0x9822b0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9822b4: mov             x1, x0
    // 0x9822b8: r0 = "RowsPerStrip"
    //     0x9822b8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec0e8] "RowsPerStrip"
    //     0x9822bc: ldr             x0, [x0, #0xe8]
    // 0x9822c0: StoreField: r1->field_7 = r0
    //     0x9822c0: stur            x0, [x1, #7]
    // 0x9822c4: r2 = Instance_IfdValueType
    //     0x9822c4: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebec8] Obj!IfdValueType@1450e291
    //     0x9822c8: ldr             x2, [x2, #0xec8]
    // 0x9822cc: StoreField: r1->field_f = r2
    //     0x9822cc: stur            x2, [x1, #0xf]
    // 0x9822d0: mov             x0, x1
    // 0x9822d4: ldur            x1, [fp, #-8]
    // 0x9822d8: r3 = 78
    //     0x9822d8: movz            x3, #0x4e
    // 0x9822dc: add             x25, x1, x3, lsl #2
    // 0x9822e0: add             x25, x25, #0x17
    // 0x9822e4: str             x0, [x25]
    // 0x9822e8: tbz             w0, #0, #0x982304
    // 0x9822ec: ldurb           w16, [x1, #-1]
    // 0x9822f0: ldurb           w17, [x0, #-1]
    // 0x9822f4: and             x16, x17, x16, lsr #2
    // 0x9822f8: tst             x16, HEAP, lsr #32
    // 0x9822fc: b.eq            #0x982304
    // 0x982300: r0 = ArrayWriteBarrier()
    //     0x982300: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982304: ldur            x1, [fp, #-8]
    // 0x982308: r0 = 80
    //     0x982308: movz            x0, #0x50
    // 0x98230c: add             x3, x1, x0, lsl #2
    // 0x982310: r16 = 558
    //     0x982310: movz            x16, #0x22e
    // 0x982314: ArrayStore: r3[0] = r16  ; List_8
    //     0x982314: stur            x16, [x3, #0x17]
    // 0x982318: r0 = ExifTag()
    //     0x982318: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98231c: mov             x1, x0
    // 0x982320: r0 = "StripByteCounts"
    //     0x982320: add             x0, PP, #0xec, lsl #12  ; [pp+0xec0f0] "StripByteCounts"
    //     0x982324: ldr             x0, [x0, #0xf0]
    // 0x982328: StoreField: r1->field_7 = r0
    //     0x982328: stur            x0, [x1, #7]
    // 0x98232c: r2 = Instance_IfdValueType
    //     0x98232c: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebec8] Obj!IfdValueType@1450e291
    //     0x982330: ldr             x2, [x2, #0xec8]
    // 0x982334: StoreField: r1->field_f = r2
    //     0x982334: stur            x2, [x1, #0xf]
    // 0x982338: mov             x0, x1
    // 0x98233c: ldur            x1, [fp, #-8]
    // 0x982340: r3 = 82
    //     0x982340: movz            x3, #0x52
    // 0x982344: add             x25, x1, x3, lsl #2
    // 0x982348: add             x25, x25, #0x17
    // 0x98234c: str             x0, [x25]
    // 0x982350: tbz             w0, #0, #0x98236c
    // 0x982354: ldurb           w16, [x1, #-1]
    // 0x982358: ldurb           w17, [x0, #-1]
    // 0x98235c: and             x16, x17, x16, lsr #2
    // 0x982360: tst             x16, HEAP, lsr #32
    // 0x982364: b.eq            #0x98236c
    // 0x982368: r0 = ArrayWriteBarrier()
    //     0x982368: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98236c: ldur            x1, [fp, #-8]
    // 0x982370: r0 = 84
    //     0x982370: movz            x0, #0x54
    // 0x982374: add             x3, x1, x0, lsl #2
    // 0x982378: r16 = 560
    //     0x982378: movz            x16, #0x230
    // 0x98237c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98237c: stur            x16, [x3, #0x17]
    // 0x982380: r0 = ExifTag()
    //     0x982380: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982384: mov             x1, x0
    // 0x982388: r0 = "MinSampleValue"
    //     0x982388: add             x0, PP, #0xec, lsl #12  ; [pp+0xec0f8] "MinSampleValue"
    //     0x98238c: ldr             x0, [x0, #0xf8]
    // 0x982390: StoreField: r1->field_7 = r0
    //     0x982390: stur            x0, [x1, #7]
    // 0x982394: r2 = Instance_IfdValueType
    //     0x982394: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x982398: ldr             x2, [x2, #0x80]
    // 0x98239c: StoreField: r1->field_f = r2
    //     0x98239c: stur            x2, [x1, #0xf]
    // 0x9823a0: mov             x0, x1
    // 0x9823a4: ldur            x1, [fp, #-8]
    // 0x9823a8: r3 = 86
    //     0x9823a8: movz            x3, #0x56
    // 0x9823ac: add             x25, x1, x3, lsl #2
    // 0x9823b0: add             x25, x25, #0x17
    // 0x9823b4: str             x0, [x25]
    // 0x9823b8: tbz             w0, #0, #0x9823d4
    // 0x9823bc: ldurb           w16, [x1, #-1]
    // 0x9823c0: ldurb           w17, [x0, #-1]
    // 0x9823c4: and             x16, x17, x16, lsr #2
    // 0x9823c8: tst             x16, HEAP, lsr #32
    // 0x9823cc: b.eq            #0x9823d4
    // 0x9823d0: r0 = ArrayWriteBarrier()
    //     0x9823d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9823d4: ldur            x1, [fp, #-8]
    // 0x9823d8: r0 = 88
    //     0x9823d8: movz            x0, #0x58
    // 0x9823dc: add             x3, x1, x0, lsl #2
    // 0x9823e0: r16 = 562
    //     0x9823e0: movz            x16, #0x232
    // 0x9823e4: ArrayStore: r3[0] = r16  ; List_8
    //     0x9823e4: stur            x16, [x3, #0x17]
    // 0x9823e8: r0 = ExifTag()
    //     0x9823e8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9823ec: mov             x1, x0
    // 0x9823f0: r0 = "MaxSampleValue"
    //     0x9823f0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec100] "MaxSampleValue"
    //     0x9823f4: ldr             x0, [x0, #0x100]
    // 0x9823f8: StoreField: r1->field_7 = r0
    //     0x9823f8: stur            x0, [x1, #7]
    // 0x9823fc: r2 = Instance_IfdValueType
    //     0x9823fc: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x982400: ldr             x2, [x2, #0x80]
    // 0x982404: StoreField: r1->field_f = r2
    //     0x982404: stur            x2, [x1, #0xf]
    // 0x982408: mov             x0, x1
    // 0x98240c: ldur            x1, [fp, #-8]
    // 0x982410: r3 = 90
    //     0x982410: movz            x3, #0x5a
    // 0x982414: add             x25, x1, x3, lsl #2
    // 0x982418: add             x25, x25, #0x17
    // 0x98241c: str             x0, [x25]
    // 0x982420: tbz             w0, #0, #0x98243c
    // 0x982424: ldurb           w16, [x1, #-1]
    // 0x982428: ldurb           w17, [x0, #-1]
    // 0x98242c: and             x16, x17, x16, lsr #2
    // 0x982430: tst             x16, HEAP, lsr #32
    // 0x982434: b.eq            #0x98243c
    // 0x982438: r0 = ArrayWriteBarrier()
    //     0x982438: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98243c: ldur            x1, [fp, #-8]
    // 0x982440: r0 = 92
    //     0x982440: movz            x0, #0x5c
    // 0x982444: add             x3, x1, x0, lsl #2
    // 0x982448: r16 = 564
    //     0x982448: movz            x16, #0x234
    // 0x98244c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98244c: stur            x16, [x3, #0x17]
    // 0x982450: r0 = ExifTag()
    //     0x982450: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982454: mov             x1, x0
    // 0x982458: r0 = "XResolution"
    //     0x982458: add             x0, PP, #0xec, lsl #12  ; [pp+0xec108] "XResolution"
    //     0x98245c: ldr             x0, [x0, #0x108]
    // 0x982460: StoreField: r1->field_7 = r0
    //     0x982460: stur            x0, [x1, #7]
    // 0x982464: r2 = Instance_IfdValueType
    //     0x982464: add             x2, PP, #0xec, lsl #12  ; [pp+0xec110] Obj!IfdValueType@1450e211
    //     0x982468: ldr             x2, [x2, #0x110]
    // 0x98246c: StoreField: r1->field_f = r2
    //     0x98246c: stur            x2, [x1, #0xf]
    // 0x982470: mov             x0, x1
    // 0x982474: ldur            x1, [fp, #-8]
    // 0x982478: r3 = 94
    //     0x982478: movz            x3, #0x5e
    // 0x98247c: add             x25, x1, x3, lsl #2
    // 0x982480: add             x25, x25, #0x17
    // 0x982484: str             x0, [x25]
    // 0x982488: tbz             w0, #0, #0x9824a4
    // 0x98248c: ldurb           w16, [x1, #-1]
    // 0x982490: ldurb           w17, [x0, #-1]
    // 0x982494: and             x16, x17, x16, lsr #2
    // 0x982498: tst             x16, HEAP, lsr #32
    // 0x98249c: b.eq            #0x9824a4
    // 0x9824a0: r0 = ArrayWriteBarrier()
    //     0x9824a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9824a4: ldur            x1, [fp, #-8]
    // 0x9824a8: r0 = 96
    //     0x9824a8: movz            x0, #0x60
    // 0x9824ac: add             x3, x1, x0, lsl #2
    // 0x9824b0: r16 = 566
    //     0x9824b0: movz            x16, #0x236
    // 0x9824b4: ArrayStore: r3[0] = r16  ; List_8
    //     0x9824b4: stur            x16, [x3, #0x17]
    // 0x9824b8: r0 = ExifTag()
    //     0x9824b8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9824bc: mov             x1, x0
    // 0x9824c0: r0 = "YResolution"
    //     0x9824c0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec118] "YResolution"
    //     0x9824c4: ldr             x0, [x0, #0x118]
    // 0x9824c8: StoreField: r1->field_7 = r0
    //     0x9824c8: stur            x0, [x1, #7]
    // 0x9824cc: r2 = Instance_IfdValueType
    //     0x9824cc: add             x2, PP, #0xec, lsl #12  ; [pp+0xec110] Obj!IfdValueType@1450e211
    //     0x9824d0: ldr             x2, [x2, #0x110]
    // 0x9824d4: StoreField: r1->field_f = r2
    //     0x9824d4: stur            x2, [x1, #0xf]
    // 0x9824d8: mov             x0, x1
    // 0x9824dc: ldur            x1, [fp, #-8]
    // 0x9824e0: r3 = 98
    //     0x9824e0: movz            x3, #0x62
    // 0x9824e4: add             x25, x1, x3, lsl #2
    // 0x9824e8: add             x25, x25, #0x17
    // 0x9824ec: str             x0, [x25]
    // 0x9824f0: tbz             w0, #0, #0x98250c
    // 0x9824f4: ldurb           w16, [x1, #-1]
    // 0x9824f8: ldurb           w17, [x0, #-1]
    // 0x9824fc: and             x16, x17, x16, lsr #2
    // 0x982500: tst             x16, HEAP, lsr #32
    // 0x982504: b.eq            #0x98250c
    // 0x982508: r0 = ArrayWriteBarrier()
    //     0x982508: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98250c: ldur            x1, [fp, #-8]
    // 0x982510: r0 = 100
    //     0x982510: movz            x0, #0x64
    // 0x982514: add             x3, x1, x0, lsl #2
    // 0x982518: r16 = 568
    //     0x982518: movz            x16, #0x238
    // 0x98251c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98251c: stur            x16, [x3, #0x17]
    // 0x982520: r0 = ExifTag()
    //     0x982520: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982524: mov             x1, x0
    // 0x982528: r0 = "PlanarConfiguration"
    //     0x982528: add             x0, PP, #0xec, lsl #12  ; [pp+0xec120] "PlanarConfiguration"
    //     0x98252c: ldr             x0, [x0, #0x120]
    // 0x982530: StoreField: r1->field_7 = r0
    //     0x982530: stur            x0, [x1, #7]
    // 0x982534: r2 = Instance_IfdValueType
    //     0x982534: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x982538: ldr             x2, [x2, #0x80]
    // 0x98253c: StoreField: r1->field_f = r2
    //     0x98253c: stur            x2, [x1, #0xf]
    // 0x982540: mov             x0, x1
    // 0x982544: ldur            x1, [fp, #-8]
    // 0x982548: r3 = 102
    //     0x982548: movz            x3, #0x66
    // 0x98254c: add             x25, x1, x3, lsl #2
    // 0x982550: add             x25, x25, #0x17
    // 0x982554: str             x0, [x25]
    // 0x982558: tbz             w0, #0, #0x982574
    // 0x98255c: ldurb           w16, [x1, #-1]
    // 0x982560: ldurb           w17, [x0, #-1]
    // 0x982564: and             x16, x17, x16, lsr #2
    // 0x982568: tst             x16, HEAP, lsr #32
    // 0x98256c: b.eq            #0x982574
    // 0x982570: r0 = ArrayWriteBarrier()
    //     0x982570: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982574: ldur            x1, [fp, #-8]
    // 0x982578: r0 = 104
    //     0x982578: movz            x0, #0x68
    // 0x98257c: add             x3, x1, x0, lsl #2
    // 0x982580: r16 = 570
    //     0x982580: movz            x16, #0x23a
    // 0x982584: ArrayStore: r3[0] = r16  ; List_8
    //     0x982584: stur            x16, [x3, #0x17]
    // 0x982588: r0 = ExifTag()
    //     0x982588: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98258c: mov             x1, x0
    // 0x982590: r0 = "PageName"
    //     0x982590: add             x0, PP, #0xec, lsl #12  ; [pp+0xec128] "PageName"
    //     0x982594: ldr             x0, [x0, #0x128]
    // 0x982598: StoreField: r1->field_7 = r0
    //     0x982598: stur            x0, [x1, #7]
    // 0x98259c: r2 = Instance_IfdValueType
    //     0x98259c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x9825a0: ldr             x2, [x2, #0x50]
    // 0x9825a4: StoreField: r1->field_f = r2
    //     0x9825a4: stur            x2, [x1, #0xf]
    // 0x9825a8: mov             x0, x1
    // 0x9825ac: ldur            x1, [fp, #-8]
    // 0x9825b0: r3 = 106
    //     0x9825b0: movz            x3, #0x6a
    // 0x9825b4: add             x25, x1, x3, lsl #2
    // 0x9825b8: add             x25, x25, #0x17
    // 0x9825bc: str             x0, [x25]
    // 0x9825c0: tbz             w0, #0, #0x9825dc
    // 0x9825c4: ldurb           w16, [x1, #-1]
    // 0x9825c8: ldurb           w17, [x0, #-1]
    // 0x9825cc: and             x16, x17, x16, lsr #2
    // 0x9825d0: tst             x16, HEAP, lsr #32
    // 0x9825d4: b.eq            #0x9825dc
    // 0x9825d8: r0 = ArrayWriteBarrier()
    //     0x9825d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9825dc: ldur            x1, [fp, #-8]
    // 0x9825e0: r0 = 108
    //     0x9825e0: movz            x0, #0x6c
    // 0x9825e4: add             x3, x1, x0, lsl #2
    // 0x9825e8: r16 = 572
    //     0x9825e8: movz            x16, #0x23c
    // 0x9825ec: ArrayStore: r3[0] = r16  ; List_8
    //     0x9825ec: stur            x16, [x3, #0x17]
    // 0x9825f0: r0 = ExifTag()
    //     0x9825f0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9825f4: mov             x1, x0
    // 0x9825f8: r0 = "XPosition"
    //     0x9825f8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec130] "XPosition"
    //     0x9825fc: ldr             x0, [x0, #0x130]
    // 0x982600: StoreField: r1->field_7 = r0
    //     0x982600: stur            x0, [x1, #7]
    // 0x982604: r2 = Instance_IfdValueType
    //     0x982604: add             x2, PP, #0xec, lsl #12  ; [pp+0xec110] Obj!IfdValueType@1450e211
    //     0x982608: ldr             x2, [x2, #0x110]
    // 0x98260c: StoreField: r1->field_f = r2
    //     0x98260c: stur            x2, [x1, #0xf]
    // 0x982610: mov             x0, x1
    // 0x982614: ldur            x1, [fp, #-8]
    // 0x982618: r3 = 110
    //     0x982618: movz            x3, #0x6e
    // 0x98261c: add             x25, x1, x3, lsl #2
    // 0x982620: add             x25, x25, #0x17
    // 0x982624: str             x0, [x25]
    // 0x982628: tbz             w0, #0, #0x982644
    // 0x98262c: ldurb           w16, [x1, #-1]
    // 0x982630: ldurb           w17, [x0, #-1]
    // 0x982634: and             x16, x17, x16, lsr #2
    // 0x982638: tst             x16, HEAP, lsr #32
    // 0x98263c: b.eq            #0x982644
    // 0x982640: r0 = ArrayWriteBarrier()
    //     0x982640: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982644: ldur            x1, [fp, #-8]
    // 0x982648: r0 = 112
    //     0x982648: movz            x0, #0x70
    // 0x98264c: add             x3, x1, x0, lsl #2
    // 0x982650: r16 = 574
    //     0x982650: movz            x16, #0x23e
    // 0x982654: ArrayStore: r3[0] = r16  ; List_8
    //     0x982654: stur            x16, [x3, #0x17]
    // 0x982658: r0 = ExifTag()
    //     0x982658: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98265c: mov             x1, x0
    // 0x982660: r0 = "YPosition"
    //     0x982660: add             x0, PP, #0xec, lsl #12  ; [pp+0xec138] "YPosition"
    //     0x982664: ldr             x0, [x0, #0x138]
    // 0x982668: StoreField: r1->field_7 = r0
    //     0x982668: stur            x0, [x1, #7]
    // 0x98266c: r2 = Instance_IfdValueType
    //     0x98266c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec110] Obj!IfdValueType@1450e211
    //     0x982670: ldr             x2, [x2, #0x110]
    // 0x982674: StoreField: r1->field_f = r2
    //     0x982674: stur            x2, [x1, #0xf]
    // 0x982678: mov             x0, x1
    // 0x98267c: ldur            x1, [fp, #-8]
    // 0x982680: r3 = 114
    //     0x982680: movz            x3, #0x72
    // 0x982684: add             x25, x1, x3, lsl #2
    // 0x982688: add             x25, x25, #0x17
    // 0x98268c: str             x0, [x25]
    // 0x982690: tbz             w0, #0, #0x9826ac
    // 0x982694: ldurb           w16, [x1, #-1]
    // 0x982698: ldurb           w17, [x0, #-1]
    // 0x98269c: and             x16, x17, x16, lsr #2
    // 0x9826a0: tst             x16, HEAP, lsr #32
    // 0x9826a4: b.eq            #0x9826ac
    // 0x9826a8: r0 = ArrayWriteBarrier()
    //     0x9826a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9826ac: ldur            x1, [fp, #-8]
    // 0x9826b0: r0 = 116
    //     0x9826b0: movz            x0, #0x74
    // 0x9826b4: add             x3, x1, x0, lsl #2
    // 0x9826b8: r16 = 580
    //     0x9826b8: movz            x16, #0x244
    // 0x9826bc: ArrayStore: r3[0] = r16  ; List_8
    //     0x9826bc: stur            x16, [x3, #0x17]
    // 0x9826c0: r0 = ExifTag()
    //     0x9826c0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9826c4: mov             x1, x0
    // 0x9826c8: r0 = "GrayResponseUnit"
    //     0x9826c8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec140] "GrayResponseUnit"
    //     0x9826cc: ldr             x0, [x0, #0x140]
    // 0x9826d0: StoreField: r1->field_7 = r0
    //     0x9826d0: stur            x0, [x1, #7]
    // 0x9826d4: r2 = Instance_IfdValueType
    //     0x9826d4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x9826d8: ldr             x2, [x2, #0x80]
    // 0x9826dc: StoreField: r1->field_f = r2
    //     0x9826dc: stur            x2, [x1, #0xf]
    // 0x9826e0: mov             x0, x1
    // 0x9826e4: ldur            x1, [fp, #-8]
    // 0x9826e8: r3 = 118
    //     0x9826e8: movz            x3, #0x76
    // 0x9826ec: add             x25, x1, x3, lsl #2
    // 0x9826f0: add             x25, x25, #0x17
    // 0x9826f4: str             x0, [x25]
    // 0x9826f8: tbz             w0, #0, #0x982714
    // 0x9826fc: ldurb           w16, [x1, #-1]
    // 0x982700: ldurb           w17, [x0, #-1]
    // 0x982704: and             x16, x17, x16, lsr #2
    // 0x982708: tst             x16, HEAP, lsr #32
    // 0x98270c: b.eq            #0x982714
    // 0x982710: r0 = ArrayWriteBarrier()
    //     0x982710: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982714: ldur            x1, [fp, #-8]
    // 0x982718: r0 = 120
    //     0x982718: movz            x0, #0x78
    // 0x98271c: add             x3, x1, x0, lsl #2
    // 0x982720: r16 = 582
    //     0x982720: movz            x16, #0x246
    // 0x982724: ArrayStore: r3[0] = r16  ; List_8
    //     0x982724: stur            x16, [x3, #0x17]
    // 0x982728: r0 = ExifTag()
    //     0x982728: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98272c: mov             x1, x0
    // 0x982730: r0 = "GrayResponseCurve"
    //     0x982730: add             x0, PP, #0xec, lsl #12  ; [pp+0xec148] "GrayResponseCurve"
    //     0x982734: ldr             x0, [x0, #0x148]
    // 0x982738: StoreField: r1->field_7 = r0
    //     0x982738: stur            x0, [x1, #7]
    // 0x98273c: r2 = Instance_IfdValueType
    //     0x98273c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x982740: ldr             x2, [x2, #0x150]
    // 0x982744: StoreField: r1->field_f = r2
    //     0x982744: stur            x2, [x1, #0xf]
    // 0x982748: mov             x0, x1
    // 0x98274c: ldur            x1, [fp, #-8]
    // 0x982750: r3 = 122
    //     0x982750: movz            x3, #0x7a
    // 0x982754: add             x25, x1, x3, lsl #2
    // 0x982758: add             x25, x25, #0x17
    // 0x98275c: str             x0, [x25]
    // 0x982760: tbz             w0, #0, #0x98277c
    // 0x982764: ldurb           w16, [x1, #-1]
    // 0x982768: ldurb           w17, [x0, #-1]
    // 0x98276c: and             x16, x17, x16, lsr #2
    // 0x982770: tst             x16, HEAP, lsr #32
    // 0x982774: b.eq            #0x98277c
    // 0x982778: r0 = ArrayWriteBarrier()
    //     0x982778: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98277c: ldur            x1, [fp, #-8]
    // 0x982780: r0 = 124
    //     0x982780: movz            x0, #0x7c
    // 0x982784: add             x3, x1, x0, lsl #2
    // 0x982788: r16 = 584
    //     0x982788: movz            x16, #0x248
    // 0x98278c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98278c: stur            x16, [x3, #0x17]
    // 0x982790: r0 = ExifTag()
    //     0x982790: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982794: mov             x1, x0
    // 0x982798: r0 = "T4Options"
    //     0x982798: add             x0, PP, #0xec, lsl #12  ; [pp+0xec158] "T4Options"
    //     0x98279c: ldr             x0, [x0, #0x158]
    // 0x9827a0: StoreField: r1->field_7 = r0
    //     0x9827a0: stur            x0, [x1, #7]
    // 0x9827a4: r2 = Instance_IfdValueType
    //     0x9827a4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9827a8: ldr             x2, [x2, #0x150]
    // 0x9827ac: StoreField: r1->field_f = r2
    //     0x9827ac: stur            x2, [x1, #0xf]
    // 0x9827b0: mov             x0, x1
    // 0x9827b4: ldur            x1, [fp, #-8]
    // 0x9827b8: r3 = 126
    //     0x9827b8: movz            x3, #0x7e
    // 0x9827bc: add             x25, x1, x3, lsl #2
    // 0x9827c0: add             x25, x25, #0x17
    // 0x9827c4: str             x0, [x25]
    // 0x9827c8: tbz             w0, #0, #0x9827e4
    // 0x9827cc: ldurb           w16, [x1, #-1]
    // 0x9827d0: ldurb           w17, [x0, #-1]
    // 0x9827d4: and             x16, x17, x16, lsr #2
    // 0x9827d8: tst             x16, HEAP, lsr #32
    // 0x9827dc: b.eq            #0x9827e4
    // 0x9827e0: r0 = ArrayWriteBarrier()
    //     0x9827e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9827e4: ldur            x1, [fp, #-8]
    // 0x9827e8: r0 = 128
    //     0x9827e8: movz            x0, #0x80
    // 0x9827ec: add             x3, x1, x0, lsl #2
    // 0x9827f0: r16 = 586
    //     0x9827f0: movz            x16, #0x24a
    // 0x9827f4: ArrayStore: r3[0] = r16  ; List_8
    //     0x9827f4: stur            x16, [x3, #0x17]
    // 0x9827f8: r0 = ExifTag()
    //     0x9827f8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9827fc: mov             x1, x0
    // 0x982800: r0 = "T6Options"
    //     0x982800: add             x0, PP, #0xec, lsl #12  ; [pp+0xec160] "T6Options"
    //     0x982804: ldr             x0, [x0, #0x160]
    // 0x982808: StoreField: r1->field_7 = r0
    //     0x982808: stur            x0, [x1, #7]
    // 0x98280c: r2 = Instance_IfdValueType
    //     0x98280c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x982810: ldr             x2, [x2, #0x150]
    // 0x982814: StoreField: r1->field_f = r2
    //     0x982814: stur            x2, [x1, #0xf]
    // 0x982818: mov             x0, x1
    // 0x98281c: ldur            x1, [fp, #-8]
    // 0x982820: r3 = 130
    //     0x982820: movz            x3, #0x82
    // 0x982824: add             x25, x1, x3, lsl #2
    // 0x982828: add             x25, x25, #0x17
    // 0x98282c: str             x0, [x25]
    // 0x982830: tbz             w0, #0, #0x98284c
    // 0x982834: ldurb           w16, [x1, #-1]
    // 0x982838: ldurb           w17, [x0, #-1]
    // 0x98283c: and             x16, x17, x16, lsr #2
    // 0x982840: tst             x16, HEAP, lsr #32
    // 0x982844: b.eq            #0x98284c
    // 0x982848: r0 = ArrayWriteBarrier()
    //     0x982848: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98284c: ldur            x1, [fp, #-8]
    // 0x982850: r0 = 132
    //     0x982850: movz            x0, #0x84
    // 0x982854: add             x3, x1, x0, lsl #2
    // 0x982858: r16 = 592
    //     0x982858: movz            x16, #0x250
    // 0x98285c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98285c: stur            x16, [x3, #0x17]
    // 0x982860: r0 = ExifTag()
    //     0x982860: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982864: mov             x1, x0
    // 0x982868: r0 = "ResolutionUnit"
    //     0x982868: add             x0, PP, #0xec, lsl #12  ; [pp+0xec168] "ResolutionUnit"
    //     0x98286c: ldr             x0, [x0, #0x168]
    // 0x982870: StoreField: r1->field_7 = r0
    //     0x982870: stur            x0, [x1, #7]
    // 0x982874: r2 = Instance_IfdValueType
    //     0x982874: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x982878: ldr             x2, [x2, #0x80]
    // 0x98287c: StoreField: r1->field_f = r2
    //     0x98287c: stur            x2, [x1, #0xf]
    // 0x982880: mov             x0, x1
    // 0x982884: ldur            x1, [fp, #-8]
    // 0x982888: r3 = 134
    //     0x982888: movz            x3, #0x86
    // 0x98288c: add             x25, x1, x3, lsl #2
    // 0x982890: add             x25, x25, #0x17
    // 0x982894: str             x0, [x25]
    // 0x982898: tbz             w0, #0, #0x9828b4
    // 0x98289c: ldurb           w16, [x1, #-1]
    // 0x9828a0: ldurb           w17, [x0, #-1]
    // 0x9828a4: and             x16, x17, x16, lsr #2
    // 0x9828a8: tst             x16, HEAP, lsr #32
    // 0x9828ac: b.eq            #0x9828b4
    // 0x9828b0: r0 = ArrayWriteBarrier()
    //     0x9828b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9828b4: ldur            x1, [fp, #-8]
    // 0x9828b8: r0 = 136
    //     0x9828b8: movz            x0, #0x88
    // 0x9828bc: add             x3, x1, x0, lsl #2
    // 0x9828c0: r16 = 594
    //     0x9828c0: movz            x16, #0x252
    // 0x9828c4: ArrayStore: r3[0] = r16  ; List_8
    //     0x9828c4: stur            x16, [x3, #0x17]
    // 0x9828c8: r0 = ExifTag()
    //     0x9828c8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9828cc: mov             x1, x0
    // 0x9828d0: r0 = "PageNumber"
    //     0x9828d0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec170] "PageNumber"
    //     0x9828d4: ldr             x0, [x0, #0x170]
    // 0x9828d8: StoreField: r1->field_7 = r0
    //     0x9828d8: stur            x0, [x1, #7]
    // 0x9828dc: r2 = Instance_IfdValueType
    //     0x9828dc: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x9828e0: ldr             x2, [x2, #0x80]
    // 0x9828e4: StoreField: r1->field_f = r2
    //     0x9828e4: stur            x2, [x1, #0xf]
    // 0x9828e8: mov             x0, x1
    // 0x9828ec: ldur            x1, [fp, #-8]
    // 0x9828f0: r3 = 138
    //     0x9828f0: movz            x3, #0x8a
    // 0x9828f4: add             x25, x1, x3, lsl #2
    // 0x9828f8: add             x25, x25, #0x17
    // 0x9828fc: str             x0, [x25]
    // 0x982900: tbz             w0, #0, #0x98291c
    // 0x982904: ldurb           w16, [x1, #-1]
    // 0x982908: ldurb           w17, [x0, #-1]
    // 0x98290c: and             x16, x17, x16, lsr #2
    // 0x982910: tst             x16, HEAP, lsr #32
    // 0x982914: b.eq            #0x98291c
    // 0x982918: r0 = ArrayWriteBarrier()
    //     0x982918: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98291c: ldur            x1, [fp, #-8]
    // 0x982920: r0 = 140
    //     0x982920: movz            x0, #0x8c
    // 0x982924: add             x3, x1, x0, lsl #2
    // 0x982928: r16 = 600
    //     0x982928: movz            x16, #0x258
    // 0x98292c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98292c: stur            x16, [x3, #0x17]
    // 0x982930: r0 = ExifTag()
    //     0x982930: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982934: mov             x1, x0
    // 0x982938: r0 = "ColorResponseUnit"
    //     0x982938: add             x0, PP, #0xec, lsl #12  ; [pp+0xec178] "ColorResponseUnit"
    //     0x98293c: ldr             x0, [x0, #0x178]
    // 0x982940: StoreField: r1->field_7 = r0
    //     0x982940: stur            x0, [x1, #7]
    // 0x982944: r2 = Instance_IfdValueType
    //     0x982944: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x982948: ldr             x2, [x2, #0x150]
    // 0x98294c: StoreField: r1->field_f = r2
    //     0x98294c: stur            x2, [x1, #0xf]
    // 0x982950: mov             x0, x1
    // 0x982954: ldur            x1, [fp, #-8]
    // 0x982958: r3 = 142
    //     0x982958: movz            x3, #0x8e
    // 0x98295c: add             x25, x1, x3, lsl #2
    // 0x982960: add             x25, x25, #0x17
    // 0x982964: str             x0, [x25]
    // 0x982968: tbz             w0, #0, #0x982984
    // 0x98296c: ldurb           w16, [x1, #-1]
    // 0x982970: ldurb           w17, [x0, #-1]
    // 0x982974: and             x16, x17, x16, lsr #2
    // 0x982978: tst             x16, HEAP, lsr #32
    // 0x98297c: b.eq            #0x982984
    // 0x982980: r0 = ArrayWriteBarrier()
    //     0x982980: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982984: ldur            x1, [fp, #-8]
    // 0x982988: r0 = 144
    //     0x982988: movz            x0, #0x90
    // 0x98298c: add             x3, x1, x0, lsl #2
    // 0x982990: r16 = 602
    //     0x982990: movz            x16, #0x25a
    // 0x982994: ArrayStore: r3[0] = r16  ; List_8
    //     0x982994: stur            x16, [x3, #0x17]
    // 0x982998: r0 = ExifTag()
    //     0x982998: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98299c: mov             x1, x0
    // 0x9829a0: r0 = "TransferFunction"
    //     0x9829a0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec180] "TransferFunction"
    //     0x9829a4: ldr             x0, [x0, #0x180]
    // 0x9829a8: StoreField: r1->field_7 = r0
    //     0x9829a8: stur            x0, [x1, #7]
    // 0x9829ac: r2 = Instance_IfdValueType
    //     0x9829ac: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x9829b0: ldr             x2, [x2, #0x80]
    // 0x9829b4: StoreField: r1->field_f = r2
    //     0x9829b4: stur            x2, [x1, #0xf]
    // 0x9829b8: mov             x0, x1
    // 0x9829bc: ldur            x1, [fp, #-8]
    // 0x9829c0: r3 = 146
    //     0x9829c0: movz            x3, #0x92
    // 0x9829c4: add             x25, x1, x3, lsl #2
    // 0x9829c8: add             x25, x25, #0x17
    // 0x9829cc: str             x0, [x25]
    // 0x9829d0: tbz             w0, #0, #0x9829ec
    // 0x9829d4: ldurb           w16, [x1, #-1]
    // 0x9829d8: ldurb           w17, [x0, #-1]
    // 0x9829dc: and             x16, x17, x16, lsr #2
    // 0x9829e0: tst             x16, HEAP, lsr #32
    // 0x9829e4: b.eq            #0x9829ec
    // 0x9829e8: r0 = ArrayWriteBarrier()
    //     0x9829e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9829ec: ldur            x1, [fp, #-8]
    // 0x9829f0: r0 = 148
    //     0x9829f0: movz            x0, #0x94
    // 0x9829f4: add             x3, x1, x0, lsl #2
    // 0x9829f8: r16 = 610
    //     0x9829f8: movz            x16, #0x262
    // 0x9829fc: ArrayStore: r3[0] = r16  ; List_8
    //     0x9829fc: stur            x16, [x3, #0x17]
    // 0x982a00: r0 = ExifTag()
    //     0x982a00: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982a04: mov             x1, x0
    // 0x982a08: r0 = "Software"
    //     0x982a08: add             x0, PP, #0xec, lsl #12  ; [pp+0xec188] "Software"
    //     0x982a0c: ldr             x0, [x0, #0x188]
    // 0x982a10: StoreField: r1->field_7 = r0
    //     0x982a10: stur            x0, [x1, #7]
    // 0x982a14: r2 = Instance_IfdValueType
    //     0x982a14: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x982a18: ldr             x2, [x2, #0x50]
    // 0x982a1c: StoreField: r1->field_f = r2
    //     0x982a1c: stur            x2, [x1, #0xf]
    // 0x982a20: mov             x0, x1
    // 0x982a24: ldur            x1, [fp, #-8]
    // 0x982a28: r3 = 150
    //     0x982a28: movz            x3, #0x96
    // 0x982a2c: add             x25, x1, x3, lsl #2
    // 0x982a30: add             x25, x25, #0x17
    // 0x982a34: str             x0, [x25]
    // 0x982a38: tbz             w0, #0, #0x982a54
    // 0x982a3c: ldurb           w16, [x1, #-1]
    // 0x982a40: ldurb           w17, [x0, #-1]
    // 0x982a44: and             x16, x17, x16, lsr #2
    // 0x982a48: tst             x16, HEAP, lsr #32
    // 0x982a4c: b.eq            #0x982a54
    // 0x982a50: r0 = ArrayWriteBarrier()
    //     0x982a50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982a54: ldur            x1, [fp, #-8]
    // 0x982a58: r0 = 152
    //     0x982a58: movz            x0, #0x98
    // 0x982a5c: add             x3, x1, x0, lsl #2
    // 0x982a60: r16 = 612
    //     0x982a60: movz            x16, #0x264
    // 0x982a64: ArrayStore: r3[0] = r16  ; List_8
    //     0x982a64: stur            x16, [x3, #0x17]
    // 0x982a68: r0 = ExifTag()
    //     0x982a68: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982a6c: mov             x1, x0
    // 0x982a70: r0 = "DateTime"
    //     0x982a70: add             x0, PP, #0xbe, lsl #12  ; [pp+0xbea28] "DateTime"
    //     0x982a74: ldr             x0, [x0, #0xa28]
    // 0x982a78: StoreField: r1->field_7 = r0
    //     0x982a78: stur            x0, [x1, #7]
    // 0x982a7c: r2 = Instance_IfdValueType
    //     0x982a7c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x982a80: ldr             x2, [x2, #0x50]
    // 0x982a84: StoreField: r1->field_f = r2
    //     0x982a84: stur            x2, [x1, #0xf]
    // 0x982a88: mov             x0, x1
    // 0x982a8c: ldur            x1, [fp, #-8]
    // 0x982a90: r3 = 154
    //     0x982a90: movz            x3, #0x9a
    // 0x982a94: add             x25, x1, x3, lsl #2
    // 0x982a98: add             x25, x25, #0x17
    // 0x982a9c: str             x0, [x25]
    // 0x982aa0: tbz             w0, #0, #0x982abc
    // 0x982aa4: ldurb           w16, [x1, #-1]
    // 0x982aa8: ldurb           w17, [x0, #-1]
    // 0x982aac: and             x16, x17, x16, lsr #2
    // 0x982ab0: tst             x16, HEAP, lsr #32
    // 0x982ab4: b.eq            #0x982abc
    // 0x982ab8: r0 = ArrayWriteBarrier()
    //     0x982ab8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982abc: ldur            x1, [fp, #-8]
    // 0x982ac0: r0 = 156
    //     0x982ac0: movz            x0, #0x9c
    // 0x982ac4: add             x3, x1, x0, lsl #2
    // 0x982ac8: r16 = 630
    //     0x982ac8: movz            x16, #0x276
    // 0x982acc: ArrayStore: r3[0] = r16  ; List_8
    //     0x982acc: stur            x16, [x3, #0x17]
    // 0x982ad0: r0 = ExifTag()
    //     0x982ad0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982ad4: mov             x1, x0
    // 0x982ad8: r0 = "Artist"
    //     0x982ad8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec190] "Artist"
    //     0x982adc: ldr             x0, [x0, #0x190]
    // 0x982ae0: StoreField: r1->field_7 = r0
    //     0x982ae0: stur            x0, [x1, #7]
    // 0x982ae4: r2 = Instance_IfdValueType
    //     0x982ae4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x982ae8: ldr             x2, [x2, #0x50]
    // 0x982aec: StoreField: r1->field_f = r2
    //     0x982aec: stur            x2, [x1, #0xf]
    // 0x982af0: mov             x0, x1
    // 0x982af4: ldur            x1, [fp, #-8]
    // 0x982af8: r3 = 158
    //     0x982af8: movz            x3, #0x9e
    // 0x982afc: add             x25, x1, x3, lsl #2
    // 0x982b00: add             x25, x25, #0x17
    // 0x982b04: str             x0, [x25]
    // 0x982b08: tbz             w0, #0, #0x982b24
    // 0x982b0c: ldurb           w16, [x1, #-1]
    // 0x982b10: ldurb           w17, [x0, #-1]
    // 0x982b14: and             x16, x17, x16, lsr #2
    // 0x982b18: tst             x16, HEAP, lsr #32
    // 0x982b1c: b.eq            #0x982b24
    // 0x982b20: r0 = ArrayWriteBarrier()
    //     0x982b20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982b24: ldur            x1, [fp, #-8]
    // 0x982b28: r0 = 160
    //     0x982b28: movz            x0, #0xa0
    // 0x982b2c: add             x3, x1, x0, lsl #2
    // 0x982b30: r16 = 632
    //     0x982b30: movz            x16, #0x278
    // 0x982b34: ArrayStore: r3[0] = r16  ; List_8
    //     0x982b34: stur            x16, [x3, #0x17]
    // 0x982b38: r0 = ExifTag()
    //     0x982b38: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982b3c: mov             x1, x0
    // 0x982b40: r0 = "HostComputer"
    //     0x982b40: add             x0, PP, #0xec, lsl #12  ; [pp+0xec198] "HostComputer"
    //     0x982b44: ldr             x0, [x0, #0x198]
    // 0x982b48: StoreField: r1->field_7 = r0
    //     0x982b48: stur            x0, [x1, #7]
    // 0x982b4c: r2 = Instance_IfdValueType
    //     0x982b4c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x982b50: ldr             x2, [x2, #0x50]
    // 0x982b54: StoreField: r1->field_f = r2
    //     0x982b54: stur            x2, [x1, #0xf]
    // 0x982b58: mov             x0, x1
    // 0x982b5c: ldur            x1, [fp, #-8]
    // 0x982b60: r3 = 162
    //     0x982b60: movz            x3, #0xa2
    // 0x982b64: add             x25, x1, x3, lsl #2
    // 0x982b68: add             x25, x25, #0x17
    // 0x982b6c: str             x0, [x25]
    // 0x982b70: tbz             w0, #0, #0x982b8c
    // 0x982b74: ldurb           w16, [x1, #-1]
    // 0x982b78: ldurb           w17, [x0, #-1]
    // 0x982b7c: and             x16, x17, x16, lsr #2
    // 0x982b80: tst             x16, HEAP, lsr #32
    // 0x982b84: b.eq            #0x982b8c
    // 0x982b88: r0 = ArrayWriteBarrier()
    //     0x982b88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982b8c: ldur            x1, [fp, #-8]
    // 0x982b90: r0 = 164
    //     0x982b90: movz            x0, #0xa4
    // 0x982b94: add             x3, x1, x0, lsl #2
    // 0x982b98: r16 = 634
    //     0x982b98: movz            x16, #0x27a
    // 0x982b9c: ArrayStore: r3[0] = r16  ; List_8
    //     0x982b9c: stur            x16, [x3, #0x17]
    // 0x982ba0: r0 = ExifTag()
    //     0x982ba0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982ba4: mov             x1, x0
    // 0x982ba8: r0 = "Predictor"
    //     0x982ba8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec1a0] "Predictor"
    //     0x982bac: ldr             x0, [x0, #0x1a0]
    // 0x982bb0: StoreField: r1->field_7 = r0
    //     0x982bb0: stur            x0, [x1, #7]
    // 0x982bb4: r2 = Instance_IfdValueType
    //     0x982bb4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x982bb8: ldr             x2, [x2, #0x80]
    // 0x982bbc: StoreField: r1->field_f = r2
    //     0x982bbc: stur            x2, [x1, #0xf]
    // 0x982bc0: mov             x0, x1
    // 0x982bc4: ldur            x1, [fp, #-8]
    // 0x982bc8: r3 = 166
    //     0x982bc8: movz            x3, #0xa6
    // 0x982bcc: add             x25, x1, x3, lsl #2
    // 0x982bd0: add             x25, x25, #0x17
    // 0x982bd4: str             x0, [x25]
    // 0x982bd8: tbz             w0, #0, #0x982bf4
    // 0x982bdc: ldurb           w16, [x1, #-1]
    // 0x982be0: ldurb           w17, [x0, #-1]
    // 0x982be4: and             x16, x17, x16, lsr #2
    // 0x982be8: tst             x16, HEAP, lsr #32
    // 0x982bec: b.eq            #0x982bf4
    // 0x982bf0: r0 = ArrayWriteBarrier()
    //     0x982bf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982bf4: ldur            x1, [fp, #-8]
    // 0x982bf8: r0 = 168
    //     0x982bf8: movz            x0, #0xa8
    // 0x982bfc: add             x3, x1, x0, lsl #2
    // 0x982c00: r16 = 636
    //     0x982c00: movz            x16, #0x27c
    // 0x982c04: ArrayStore: r3[0] = r16  ; List_8
    //     0x982c04: stur            x16, [x3, #0x17]
    // 0x982c08: r0 = ExifTag()
    //     0x982c08: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982c0c: mov             x1, x0
    // 0x982c10: r0 = "WhitePoint"
    //     0x982c10: add             x0, PP, #0xec, lsl #12  ; [pp+0xec1a8] "WhitePoint"
    //     0x982c14: ldr             x0, [x0, #0x1a8]
    // 0x982c18: StoreField: r1->field_7 = r0
    //     0x982c18: stur            x0, [x1, #7]
    // 0x982c1c: r2 = Instance_IfdValueType
    //     0x982c1c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec110] Obj!IfdValueType@1450e211
    //     0x982c20: ldr             x2, [x2, #0x110]
    // 0x982c24: StoreField: r1->field_f = r2
    //     0x982c24: stur            x2, [x1, #0xf]
    // 0x982c28: mov             x0, x1
    // 0x982c2c: ldur            x1, [fp, #-8]
    // 0x982c30: r3 = 170
    //     0x982c30: movz            x3, #0xaa
    // 0x982c34: add             x25, x1, x3, lsl #2
    // 0x982c38: add             x25, x25, #0x17
    // 0x982c3c: str             x0, [x25]
    // 0x982c40: tbz             w0, #0, #0x982c5c
    // 0x982c44: ldurb           w16, [x1, #-1]
    // 0x982c48: ldurb           w17, [x0, #-1]
    // 0x982c4c: and             x16, x17, x16, lsr #2
    // 0x982c50: tst             x16, HEAP, lsr #32
    // 0x982c54: b.eq            #0x982c5c
    // 0x982c58: r0 = ArrayWriteBarrier()
    //     0x982c58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982c5c: ldur            x1, [fp, #-8]
    // 0x982c60: r0 = 172
    //     0x982c60: movz            x0, #0xac
    // 0x982c64: add             x3, x1, x0, lsl #2
    // 0x982c68: r16 = 638
    //     0x982c68: movz            x16, #0x27e
    // 0x982c6c: ArrayStore: r3[0] = r16  ; List_8
    //     0x982c6c: stur            x16, [x3, #0x17]
    // 0x982c70: r0 = ExifTag()
    //     0x982c70: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982c74: mov             x1, x0
    // 0x982c78: r0 = "PrimaryChromaticities"
    //     0x982c78: add             x0, PP, #0xec, lsl #12  ; [pp+0xec1b0] "PrimaryChromaticities"
    //     0x982c7c: ldr             x0, [x0, #0x1b0]
    // 0x982c80: StoreField: r1->field_7 = r0
    //     0x982c80: stur            x0, [x1, #7]
    // 0x982c84: r2 = Instance_IfdValueType
    //     0x982c84: add             x2, PP, #0xec, lsl #12  ; [pp+0xec110] Obj!IfdValueType@1450e211
    //     0x982c88: ldr             x2, [x2, #0x110]
    // 0x982c8c: StoreField: r1->field_f = r2
    //     0x982c8c: stur            x2, [x1, #0xf]
    // 0x982c90: mov             x0, x1
    // 0x982c94: ldur            x1, [fp, #-8]
    // 0x982c98: r3 = 174
    //     0x982c98: movz            x3, #0xae
    // 0x982c9c: add             x25, x1, x3, lsl #2
    // 0x982ca0: add             x25, x25, #0x17
    // 0x982ca4: str             x0, [x25]
    // 0x982ca8: tbz             w0, #0, #0x982cc4
    // 0x982cac: ldurb           w16, [x1, #-1]
    // 0x982cb0: ldurb           w17, [x0, #-1]
    // 0x982cb4: and             x16, x17, x16, lsr #2
    // 0x982cb8: tst             x16, HEAP, lsr #32
    // 0x982cbc: b.eq            #0x982cc4
    // 0x982cc0: r0 = ArrayWriteBarrier()
    //     0x982cc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982cc4: ldur            x1, [fp, #-8]
    // 0x982cc8: r0 = 176
    //     0x982cc8: movz            x0, #0xb0
    // 0x982ccc: add             x3, x1, x0, lsl #2
    // 0x982cd0: r16 = 640
    //     0x982cd0: movz            x16, #0x280
    // 0x982cd4: ArrayStore: r3[0] = r16  ; List_8
    //     0x982cd4: stur            x16, [x3, #0x17]
    // 0x982cd8: r0 = ExifTag()
    //     0x982cd8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982cdc: mov             x1, x0
    // 0x982ce0: r0 = "ColorMap"
    //     0x982ce0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec1b8] "ColorMap"
    //     0x982ce4: ldr             x0, [x0, #0x1b8]
    // 0x982ce8: StoreField: r1->field_7 = r0
    //     0x982ce8: stur            x0, [x1, #7]
    // 0x982cec: r2 = Instance_IfdValueType
    //     0x982cec: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x982cf0: ldr             x2, [x2, #0x80]
    // 0x982cf4: StoreField: r1->field_f = r2
    //     0x982cf4: stur            x2, [x1, #0xf]
    // 0x982cf8: mov             x0, x1
    // 0x982cfc: ldur            x1, [fp, #-8]
    // 0x982d00: r3 = 178
    //     0x982d00: movz            x3, #0xb2
    // 0x982d04: add             x25, x1, x3, lsl #2
    // 0x982d08: add             x25, x25, #0x17
    // 0x982d0c: str             x0, [x25]
    // 0x982d10: tbz             w0, #0, #0x982d2c
    // 0x982d14: ldurb           w16, [x1, #-1]
    // 0x982d18: ldurb           w17, [x0, #-1]
    // 0x982d1c: and             x16, x17, x16, lsr #2
    // 0x982d20: tst             x16, HEAP, lsr #32
    // 0x982d24: b.eq            #0x982d2c
    // 0x982d28: r0 = ArrayWriteBarrier()
    //     0x982d28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982d2c: ldur            x1, [fp, #-8]
    // 0x982d30: r0 = 180
    //     0x982d30: movz            x0, #0xb4
    // 0x982d34: add             x3, x1, x0, lsl #2
    // 0x982d38: r16 = 642
    //     0x982d38: movz            x16, #0x282
    // 0x982d3c: ArrayStore: r3[0] = r16  ; List_8
    //     0x982d3c: stur            x16, [x3, #0x17]
    // 0x982d40: r0 = ExifTag()
    //     0x982d40: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982d44: mov             x1, x0
    // 0x982d48: r0 = "HalftoneHints"
    //     0x982d48: add             x0, PP, #0xec, lsl #12  ; [pp+0xec1c0] "HalftoneHints"
    //     0x982d4c: ldr             x0, [x0, #0x1c0]
    // 0x982d50: StoreField: r1->field_7 = r0
    //     0x982d50: stur            x0, [x1, #7]
    // 0x982d54: r2 = Instance_IfdValueType
    //     0x982d54: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x982d58: ldr             x2, [x2, #0x80]
    // 0x982d5c: StoreField: r1->field_f = r2
    //     0x982d5c: stur            x2, [x1, #0xf]
    // 0x982d60: mov             x0, x1
    // 0x982d64: ldur            x1, [fp, #-8]
    // 0x982d68: r3 = 182
    //     0x982d68: movz            x3, #0xb6
    // 0x982d6c: add             x25, x1, x3, lsl #2
    // 0x982d70: add             x25, x25, #0x17
    // 0x982d74: str             x0, [x25]
    // 0x982d78: tbz             w0, #0, #0x982d94
    // 0x982d7c: ldurb           w16, [x1, #-1]
    // 0x982d80: ldurb           w17, [x0, #-1]
    // 0x982d84: and             x16, x17, x16, lsr #2
    // 0x982d88: tst             x16, HEAP, lsr #32
    // 0x982d8c: b.eq            #0x982d94
    // 0x982d90: r0 = ArrayWriteBarrier()
    //     0x982d90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982d94: ldur            x1, [fp, #-8]
    // 0x982d98: r0 = 184
    //     0x982d98: movz            x0, #0xb8
    // 0x982d9c: add             x3, x1, x0, lsl #2
    // 0x982da0: r16 = 644
    //     0x982da0: movz            x16, #0x284
    // 0x982da4: ArrayStore: r3[0] = r16  ; List_8
    //     0x982da4: stur            x16, [x3, #0x17]
    // 0x982da8: r0 = ExifTag()
    //     0x982da8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982dac: mov             x1, x0
    // 0x982db0: r0 = "TileWidth"
    //     0x982db0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec1c8] "TileWidth"
    //     0x982db4: ldr             x0, [x0, #0x1c8]
    // 0x982db8: StoreField: r1->field_7 = r0
    //     0x982db8: stur            x0, [x1, #7]
    // 0x982dbc: r2 = Instance_IfdValueType
    //     0x982dbc: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebec8] Obj!IfdValueType@1450e291
    //     0x982dc0: ldr             x2, [x2, #0xec8]
    // 0x982dc4: StoreField: r1->field_f = r2
    //     0x982dc4: stur            x2, [x1, #0xf]
    // 0x982dc8: mov             x0, x1
    // 0x982dcc: ldur            x1, [fp, #-8]
    // 0x982dd0: r3 = 186
    //     0x982dd0: movz            x3, #0xba
    // 0x982dd4: add             x25, x1, x3, lsl #2
    // 0x982dd8: add             x25, x25, #0x17
    // 0x982ddc: str             x0, [x25]
    // 0x982de0: tbz             w0, #0, #0x982dfc
    // 0x982de4: ldurb           w16, [x1, #-1]
    // 0x982de8: ldurb           w17, [x0, #-1]
    // 0x982dec: and             x16, x17, x16, lsr #2
    // 0x982df0: tst             x16, HEAP, lsr #32
    // 0x982df4: b.eq            #0x982dfc
    // 0x982df8: r0 = ArrayWriteBarrier()
    //     0x982df8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982dfc: ldur            x1, [fp, #-8]
    // 0x982e00: r0 = 188
    //     0x982e00: movz            x0, #0xbc
    // 0x982e04: add             x3, x1, x0, lsl #2
    // 0x982e08: r16 = 646
    //     0x982e08: movz            x16, #0x286
    // 0x982e0c: ArrayStore: r3[0] = r16  ; List_8
    //     0x982e0c: stur            x16, [x3, #0x17]
    // 0x982e10: r0 = ExifTag()
    //     0x982e10: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982e14: mov             x1, x0
    // 0x982e18: r0 = "TileLength"
    //     0x982e18: add             x0, PP, #0xec, lsl #12  ; [pp+0xec1d0] "TileLength"
    //     0x982e1c: ldr             x0, [x0, #0x1d0]
    // 0x982e20: StoreField: r1->field_7 = r0
    //     0x982e20: stur            x0, [x1, #7]
    // 0x982e24: r2 = Instance_IfdValueType
    //     0x982e24: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebec8] Obj!IfdValueType@1450e291
    //     0x982e28: ldr             x2, [x2, #0xec8]
    // 0x982e2c: StoreField: r1->field_f = r2
    //     0x982e2c: stur            x2, [x1, #0xf]
    // 0x982e30: mov             x0, x1
    // 0x982e34: ldur            x1, [fp, #-8]
    // 0x982e38: r3 = 190
    //     0x982e38: movz            x3, #0xbe
    // 0x982e3c: add             x25, x1, x3, lsl #2
    // 0x982e40: add             x25, x25, #0x17
    // 0x982e44: str             x0, [x25]
    // 0x982e48: tbz             w0, #0, #0x982e64
    // 0x982e4c: ldurb           w16, [x1, #-1]
    // 0x982e50: ldurb           w17, [x0, #-1]
    // 0x982e54: and             x16, x17, x16, lsr #2
    // 0x982e58: tst             x16, HEAP, lsr #32
    // 0x982e5c: b.eq            #0x982e64
    // 0x982e60: r0 = ArrayWriteBarrier()
    //     0x982e60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982e64: ldur            x1, [fp, #-8]
    // 0x982e68: r0 = 192
    //     0x982e68: movz            x0, #0xc0
    // 0x982e6c: add             x3, x1, x0, lsl #2
    // 0x982e70: r16 = 648
    //     0x982e70: movz            x16, #0x288
    // 0x982e74: ArrayStore: r3[0] = r16  ; List_8
    //     0x982e74: stur            x16, [x3, #0x17]
    // 0x982e78: r0 = ExifTag()
    //     0x982e78: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982e7c: mov             x1, x0
    // 0x982e80: r0 = "TileOffsets"
    //     0x982e80: add             x0, PP, #0xec, lsl #12  ; [pp+0xec1d8] "TileOffsets"
    //     0x982e84: ldr             x0, [x0, #0x1d8]
    // 0x982e88: StoreField: r1->field_7 = r0
    //     0x982e88: stur            x0, [x1, #7]
    // 0x982e8c: r2 = Instance_IfdValueType
    //     0x982e8c: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebec8] Obj!IfdValueType@1450e291
    //     0x982e90: ldr             x2, [x2, #0xec8]
    // 0x982e94: StoreField: r1->field_f = r2
    //     0x982e94: stur            x2, [x1, #0xf]
    // 0x982e98: mov             x0, x1
    // 0x982e9c: ldur            x1, [fp, #-8]
    // 0x982ea0: r3 = 194
    //     0x982ea0: movz            x3, #0xc2
    // 0x982ea4: add             x25, x1, x3, lsl #2
    // 0x982ea8: add             x25, x25, #0x17
    // 0x982eac: str             x0, [x25]
    // 0x982eb0: tbz             w0, #0, #0x982ecc
    // 0x982eb4: ldurb           w16, [x1, #-1]
    // 0x982eb8: ldurb           w17, [x0, #-1]
    // 0x982ebc: and             x16, x17, x16, lsr #2
    // 0x982ec0: tst             x16, HEAP, lsr #32
    // 0x982ec4: b.eq            #0x982ecc
    // 0x982ec8: r0 = ArrayWriteBarrier()
    //     0x982ec8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982ecc: ldur            x1, [fp, #-8]
    // 0x982ed0: r0 = 196
    //     0x982ed0: movz            x0, #0xc4
    // 0x982ed4: add             x3, x1, x0, lsl #2
    // 0x982ed8: r16 = 650
    //     0x982ed8: movz            x16, #0x28a
    // 0x982edc: ArrayStore: r3[0] = r16  ; List_8
    //     0x982edc: stur            x16, [x3, #0x17]
    // 0x982ee0: r0 = ExifTag()
    //     0x982ee0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982ee4: mov             x1, x0
    // 0x982ee8: r0 = "TileByteCounts"
    //     0x982ee8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec1e0] "TileByteCounts"
    //     0x982eec: ldr             x0, [x0, #0x1e0]
    // 0x982ef0: StoreField: r1->field_7 = r0
    //     0x982ef0: stur            x0, [x1, #7]
    // 0x982ef4: r2 = Instance_IfdValueType
    //     0x982ef4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x982ef8: ldr             x2, [x2, #0x150]
    // 0x982efc: StoreField: r1->field_f = r2
    //     0x982efc: stur            x2, [x1, #0xf]
    // 0x982f00: mov             x0, x1
    // 0x982f04: ldur            x1, [fp, #-8]
    // 0x982f08: r3 = 198
    //     0x982f08: movz            x3, #0xc6
    // 0x982f0c: add             x25, x1, x3, lsl #2
    // 0x982f10: add             x25, x25, #0x17
    // 0x982f14: str             x0, [x25]
    // 0x982f18: tbz             w0, #0, #0x982f34
    // 0x982f1c: ldurb           w16, [x1, #-1]
    // 0x982f20: ldurb           w17, [x0, #-1]
    // 0x982f24: and             x16, x17, x16, lsr #2
    // 0x982f28: tst             x16, HEAP, lsr #32
    // 0x982f2c: b.eq            #0x982f34
    // 0x982f30: r0 = ArrayWriteBarrier()
    //     0x982f30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982f34: ldur            x1, [fp, #-8]
    // 0x982f38: r0 = 200
    //     0x982f38: movz            x0, #0xc8
    // 0x982f3c: add             x3, x1, x0, lsl #2
    // 0x982f40: r16 = 652
    //     0x982f40: movz            x16, #0x28c
    // 0x982f44: ArrayStore: r3[0] = r16  ; List_8
    //     0x982f44: stur            x16, [x3, #0x17]
    // 0x982f48: r0 = ExifTag()
    //     0x982f48: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982f4c: mov             x1, x0
    // 0x982f50: r0 = "BadFaxLines"
    //     0x982f50: add             x0, PP, #0xec, lsl #12  ; [pp+0xec1e8] "BadFaxLines"
    //     0x982f54: ldr             x0, [x0, #0x1e8]
    // 0x982f58: StoreField: r1->field_7 = r0
    //     0x982f58: stur            x0, [x1, #7]
    // 0x982f5c: r2 = Instance_IfdValueType
    //     0x982f5c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x982f60: ldr             x2, [x2, #0x150]
    // 0x982f64: StoreField: r1->field_f = r2
    //     0x982f64: stur            x2, [x1, #0xf]
    // 0x982f68: mov             x0, x1
    // 0x982f6c: ldur            x1, [fp, #-8]
    // 0x982f70: r3 = 202
    //     0x982f70: movz            x3, #0xca
    // 0x982f74: add             x25, x1, x3, lsl #2
    // 0x982f78: add             x25, x25, #0x17
    // 0x982f7c: str             x0, [x25]
    // 0x982f80: tbz             w0, #0, #0x982f9c
    // 0x982f84: ldurb           w16, [x1, #-1]
    // 0x982f88: ldurb           w17, [x0, #-1]
    // 0x982f8c: and             x16, x17, x16, lsr #2
    // 0x982f90: tst             x16, HEAP, lsr #32
    // 0x982f94: b.eq            #0x982f9c
    // 0x982f98: r0 = ArrayWriteBarrier()
    //     0x982f98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x982f9c: ldur            x1, [fp, #-8]
    // 0x982fa0: r0 = 204
    //     0x982fa0: movz            x0, #0xcc
    // 0x982fa4: add             x3, x1, x0, lsl #2
    // 0x982fa8: r16 = 654
    //     0x982fa8: movz            x16, #0x28e
    // 0x982fac: ArrayStore: r3[0] = r16  ; List_8
    //     0x982fac: stur            x16, [x3, #0x17]
    // 0x982fb0: r0 = ExifTag()
    //     0x982fb0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x982fb4: mov             x1, x0
    // 0x982fb8: r0 = "CleanFaxData"
    //     0x982fb8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec1f0] "CleanFaxData"
    //     0x982fbc: ldr             x0, [x0, #0x1f0]
    // 0x982fc0: StoreField: r1->field_7 = r0
    //     0x982fc0: stur            x0, [x1, #7]
    // 0x982fc4: r2 = Instance_IfdValueType
    //     0x982fc4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x982fc8: ldr             x2, [x2, #0x150]
    // 0x982fcc: StoreField: r1->field_f = r2
    //     0x982fcc: stur            x2, [x1, #0xf]
    // 0x982fd0: mov             x0, x1
    // 0x982fd4: ldur            x1, [fp, #-8]
    // 0x982fd8: r3 = 206
    //     0x982fd8: movz            x3, #0xce
    // 0x982fdc: add             x25, x1, x3, lsl #2
    // 0x982fe0: add             x25, x25, #0x17
    // 0x982fe4: str             x0, [x25]
    // 0x982fe8: tbz             w0, #0, #0x983004
    // 0x982fec: ldurb           w16, [x1, #-1]
    // 0x982ff0: ldurb           w17, [x0, #-1]
    // 0x982ff4: and             x16, x17, x16, lsr #2
    // 0x982ff8: tst             x16, HEAP, lsr #32
    // 0x982ffc: b.eq            #0x983004
    // 0x983000: r0 = ArrayWriteBarrier()
    //     0x983000: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983004: ldur            x1, [fp, #-8]
    // 0x983008: r0 = 208
    //     0x983008: movz            x0, #0xd0
    // 0x98300c: add             x3, x1, x0, lsl #2
    // 0x983010: r16 = 656
    //     0x983010: movz            x16, #0x290
    // 0x983014: ArrayStore: r3[0] = r16  ; List_8
    //     0x983014: stur            x16, [x3, #0x17]
    // 0x983018: r0 = ExifTag()
    //     0x983018: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98301c: mov             x1, x0
    // 0x983020: r0 = "ConsecutiveBadFaxLines"
    //     0x983020: add             x0, PP, #0xec, lsl #12  ; [pp+0xec1f8] "ConsecutiveBadFaxLines"
    //     0x983024: ldr             x0, [x0, #0x1f8]
    // 0x983028: StoreField: r1->field_7 = r0
    //     0x983028: stur            x0, [x1, #7]
    // 0x98302c: r2 = Instance_IfdValueType
    //     0x98302c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x983030: ldr             x2, [x2, #0x150]
    // 0x983034: StoreField: r1->field_f = r2
    //     0x983034: stur            x2, [x1, #0xf]
    // 0x983038: mov             x0, x1
    // 0x98303c: ldur            x1, [fp, #-8]
    // 0x983040: r3 = 210
    //     0x983040: movz            x3, #0xd2
    // 0x983044: add             x25, x1, x3, lsl #2
    // 0x983048: add             x25, x25, #0x17
    // 0x98304c: str             x0, [x25]
    // 0x983050: tbz             w0, #0, #0x98306c
    // 0x983054: ldurb           w16, [x1, #-1]
    // 0x983058: ldurb           w17, [x0, #-1]
    // 0x98305c: and             x16, x17, x16, lsr #2
    // 0x983060: tst             x16, HEAP, lsr #32
    // 0x983064: b.eq            #0x98306c
    // 0x983068: r0 = ArrayWriteBarrier()
    //     0x983068: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98306c: ldur            x1, [fp, #-8]
    // 0x983070: r0 = 212
    //     0x983070: movz            x0, #0xd4
    // 0x983074: add             x3, x1, x0, lsl #2
    // 0x983078: r16 = 664
    //     0x983078: movz            x16, #0x298
    // 0x98307c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98307c: stur            x16, [x3, #0x17]
    // 0x983080: r0 = ExifTag()
    //     0x983080: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983084: mov             x1, x0
    // 0x983088: r0 = "InkSet"
    //     0x983088: add             x0, PP, #0xec, lsl #12  ; [pp+0xec200] "InkSet"
    //     0x98308c: ldr             x0, [x0, #0x200]
    // 0x983090: StoreField: r1->field_7 = r0
    //     0x983090: stur            x0, [x1, #7]
    // 0x983094: r2 = Instance_IfdValueType
    //     0x983094: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x983098: ldr             x2, [x2, #0x150]
    // 0x98309c: StoreField: r1->field_f = r2
    //     0x98309c: stur            x2, [x1, #0xf]
    // 0x9830a0: mov             x0, x1
    // 0x9830a4: ldur            x1, [fp, #-8]
    // 0x9830a8: r3 = 214
    //     0x9830a8: movz            x3, #0xd6
    // 0x9830ac: add             x25, x1, x3, lsl #2
    // 0x9830b0: add             x25, x25, #0x17
    // 0x9830b4: str             x0, [x25]
    // 0x9830b8: tbz             w0, #0, #0x9830d4
    // 0x9830bc: ldurb           w16, [x1, #-1]
    // 0x9830c0: ldurb           w17, [x0, #-1]
    // 0x9830c4: and             x16, x17, x16, lsr #2
    // 0x9830c8: tst             x16, HEAP, lsr #32
    // 0x9830cc: b.eq            #0x9830d4
    // 0x9830d0: r0 = ArrayWriteBarrier()
    //     0x9830d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9830d4: ldur            x1, [fp, #-8]
    // 0x9830d8: r0 = 216
    //     0x9830d8: movz            x0, #0xd8
    // 0x9830dc: add             x3, x1, x0, lsl #2
    // 0x9830e0: r16 = 666
    //     0x9830e0: movz            x16, #0x29a
    // 0x9830e4: ArrayStore: r3[0] = r16  ; List_8
    //     0x9830e4: stur            x16, [x3, #0x17]
    // 0x9830e8: r0 = ExifTag()
    //     0x9830e8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9830ec: mov             x1, x0
    // 0x9830f0: r0 = "InkNames"
    //     0x9830f0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec208] "InkNames"
    //     0x9830f4: ldr             x0, [x0, #0x208]
    // 0x9830f8: StoreField: r1->field_7 = r0
    //     0x9830f8: stur            x0, [x1, #7]
    // 0x9830fc: r2 = Instance_IfdValueType
    //     0x9830fc: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x983100: ldr             x2, [x2, #0x150]
    // 0x983104: StoreField: r1->field_f = r2
    //     0x983104: stur            x2, [x1, #0xf]
    // 0x983108: mov             x0, x1
    // 0x98310c: ldur            x1, [fp, #-8]
    // 0x983110: r3 = 218
    //     0x983110: movz            x3, #0xda
    // 0x983114: add             x25, x1, x3, lsl #2
    // 0x983118: add             x25, x25, #0x17
    // 0x98311c: str             x0, [x25]
    // 0x983120: tbz             w0, #0, #0x98313c
    // 0x983124: ldurb           w16, [x1, #-1]
    // 0x983128: ldurb           w17, [x0, #-1]
    // 0x98312c: and             x16, x17, x16, lsr #2
    // 0x983130: tst             x16, HEAP, lsr #32
    // 0x983134: b.eq            #0x98313c
    // 0x983138: r0 = ArrayWriteBarrier()
    //     0x983138: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98313c: ldur            x1, [fp, #-8]
    // 0x983140: r0 = 220
    //     0x983140: movz            x0, #0xdc
    // 0x983144: add             x3, x1, x0, lsl #2
    // 0x983148: r16 = 668
    //     0x983148: movz            x16, #0x29c
    // 0x98314c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98314c: stur            x16, [x3, #0x17]
    // 0x983150: r0 = ExifTag()
    //     0x983150: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983154: mov             x1, x0
    // 0x983158: r0 = "NumberofInks"
    //     0x983158: add             x0, PP, #0xec, lsl #12  ; [pp+0xec210] "NumberofInks"
    //     0x98315c: ldr             x0, [x0, #0x210]
    // 0x983160: StoreField: r1->field_7 = r0
    //     0x983160: stur            x0, [x1, #7]
    // 0x983164: r2 = Instance_IfdValueType
    //     0x983164: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x983168: ldr             x2, [x2, #0x150]
    // 0x98316c: StoreField: r1->field_f = r2
    //     0x98316c: stur            x2, [x1, #0xf]
    // 0x983170: mov             x0, x1
    // 0x983174: ldur            x1, [fp, #-8]
    // 0x983178: r3 = 222
    //     0x983178: movz            x3, #0xde
    // 0x98317c: add             x25, x1, x3, lsl #2
    // 0x983180: add             x25, x25, #0x17
    // 0x983184: str             x0, [x25]
    // 0x983188: tbz             w0, #0, #0x9831a4
    // 0x98318c: ldurb           w16, [x1, #-1]
    // 0x983190: ldurb           w17, [x0, #-1]
    // 0x983194: and             x16, x17, x16, lsr #2
    // 0x983198: tst             x16, HEAP, lsr #32
    // 0x98319c: b.eq            #0x9831a4
    // 0x9831a0: r0 = ArrayWriteBarrier()
    //     0x9831a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9831a4: ldur            x1, [fp, #-8]
    // 0x9831a8: r0 = 224
    //     0x9831a8: movz            x0, #0xe0
    // 0x9831ac: add             x3, x1, x0, lsl #2
    // 0x9831b0: r16 = 672
    //     0x9831b0: movz            x16, #0x2a0
    // 0x9831b4: ArrayStore: r3[0] = r16  ; List_8
    //     0x9831b4: stur            x16, [x3, #0x17]
    // 0x9831b8: r0 = ExifTag()
    //     0x9831b8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9831bc: mov             x1, x0
    // 0x9831c0: r0 = "DotRange"
    //     0x9831c0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec218] "DotRange"
    //     0x9831c4: ldr             x0, [x0, #0x218]
    // 0x9831c8: StoreField: r1->field_7 = r0
    //     0x9831c8: stur            x0, [x1, #7]
    // 0x9831cc: r2 = Instance_IfdValueType
    //     0x9831cc: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9831d0: ldr             x2, [x2, #0x150]
    // 0x9831d4: StoreField: r1->field_f = r2
    //     0x9831d4: stur            x2, [x1, #0xf]
    // 0x9831d8: mov             x0, x1
    // 0x9831dc: ldur            x1, [fp, #-8]
    // 0x9831e0: r3 = 226
    //     0x9831e0: movz            x3, #0xe2
    // 0x9831e4: add             x25, x1, x3, lsl #2
    // 0x9831e8: add             x25, x25, #0x17
    // 0x9831ec: str             x0, [x25]
    // 0x9831f0: tbz             w0, #0, #0x98320c
    // 0x9831f4: ldurb           w16, [x1, #-1]
    // 0x9831f8: ldurb           w17, [x0, #-1]
    // 0x9831fc: and             x16, x17, x16, lsr #2
    // 0x983200: tst             x16, HEAP, lsr #32
    // 0x983204: b.eq            #0x98320c
    // 0x983208: r0 = ArrayWriteBarrier()
    //     0x983208: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98320c: ldur            x1, [fp, #-8]
    // 0x983210: r0 = 228
    //     0x983210: movz            x0, #0xe4
    // 0x983214: add             x3, x1, x0, lsl #2
    // 0x983218: r16 = 674
    //     0x983218: movz            x16, #0x2a2
    // 0x98321c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98321c: stur            x16, [x3, #0x17]
    // 0x983220: r0 = ExifTag()
    //     0x983220: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983224: mov             x1, x0
    // 0x983228: r0 = "TargetPrinter"
    //     0x983228: add             x0, PP, #0xec, lsl #12  ; [pp+0xec220] "TargetPrinter"
    //     0x98322c: ldr             x0, [x0, #0x220]
    // 0x983230: StoreField: r1->field_7 = r0
    //     0x983230: stur            x0, [x1, #7]
    // 0x983234: r2 = Instance_IfdValueType
    //     0x983234: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x983238: ldr             x2, [x2, #0x50]
    // 0x98323c: StoreField: r1->field_f = r2
    //     0x98323c: stur            x2, [x1, #0xf]
    // 0x983240: mov             x0, x1
    // 0x983244: ldur            x1, [fp, #-8]
    // 0x983248: r3 = 230
    //     0x983248: movz            x3, #0xe6
    // 0x98324c: add             x25, x1, x3, lsl #2
    // 0x983250: add             x25, x25, #0x17
    // 0x983254: str             x0, [x25]
    // 0x983258: tbz             w0, #0, #0x983274
    // 0x98325c: ldurb           w16, [x1, #-1]
    // 0x983260: ldurb           w17, [x0, #-1]
    // 0x983264: and             x16, x17, x16, lsr #2
    // 0x983268: tst             x16, HEAP, lsr #32
    // 0x98326c: b.eq            #0x983274
    // 0x983270: r0 = ArrayWriteBarrier()
    //     0x983270: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983274: ldur            x1, [fp, #-8]
    // 0x983278: r0 = 232
    //     0x983278: movz            x0, #0xe8
    // 0x98327c: add             x3, x1, x0, lsl #2
    // 0x983280: r16 = 676
    //     0x983280: movz            x16, #0x2a4
    // 0x983284: ArrayStore: r3[0] = r16  ; List_8
    //     0x983284: stur            x16, [x3, #0x17]
    // 0x983288: r0 = ExifTag()
    //     0x983288: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98328c: mov             x1, x0
    // 0x983290: r0 = "ExtraSamples"
    //     0x983290: add             x0, PP, #0xec, lsl #12  ; [pp+0xec228] "ExtraSamples"
    //     0x983294: ldr             x0, [x0, #0x228]
    // 0x983298: StoreField: r1->field_7 = r0
    //     0x983298: stur            x0, [x1, #7]
    // 0x98329c: r2 = Instance_IfdValueType
    //     0x98329c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9832a0: ldr             x2, [x2, #0x150]
    // 0x9832a4: StoreField: r1->field_f = r2
    //     0x9832a4: stur            x2, [x1, #0xf]
    // 0x9832a8: mov             x0, x1
    // 0x9832ac: ldur            x1, [fp, #-8]
    // 0x9832b0: r3 = 234
    //     0x9832b0: movz            x3, #0xea
    // 0x9832b4: add             x25, x1, x3, lsl #2
    // 0x9832b8: add             x25, x25, #0x17
    // 0x9832bc: str             x0, [x25]
    // 0x9832c0: tbz             w0, #0, #0x9832dc
    // 0x9832c4: ldurb           w16, [x1, #-1]
    // 0x9832c8: ldurb           w17, [x0, #-1]
    // 0x9832cc: and             x16, x17, x16, lsr #2
    // 0x9832d0: tst             x16, HEAP, lsr #32
    // 0x9832d4: b.eq            #0x9832dc
    // 0x9832d8: r0 = ArrayWriteBarrier()
    //     0x9832d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9832dc: ldur            x1, [fp, #-8]
    // 0x9832e0: r0 = 236
    //     0x9832e0: movz            x0, #0xec
    // 0x9832e4: add             x3, x1, x0, lsl #2
    // 0x9832e8: r16 = 678
    //     0x9832e8: movz            x16, #0x2a6
    // 0x9832ec: ArrayStore: r3[0] = r16  ; List_8
    //     0x9832ec: stur            x16, [x3, #0x17]
    // 0x9832f0: r0 = ExifTag()
    //     0x9832f0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9832f4: mov             x1, x0
    // 0x9832f8: r0 = "SampleFormat"
    //     0x9832f8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec230] "SampleFormat"
    //     0x9832fc: ldr             x0, [x0, #0x230]
    // 0x983300: StoreField: r1->field_7 = r0
    //     0x983300: stur            x0, [x1, #7]
    // 0x983304: r2 = Instance_IfdValueType
    //     0x983304: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x983308: ldr             x2, [x2, #0x80]
    // 0x98330c: StoreField: r1->field_f = r2
    //     0x98330c: stur            x2, [x1, #0xf]
    // 0x983310: mov             x0, x1
    // 0x983314: ldur            x1, [fp, #-8]
    // 0x983318: r3 = 238
    //     0x983318: movz            x3, #0xee
    // 0x98331c: add             x25, x1, x3, lsl #2
    // 0x983320: add             x25, x25, #0x17
    // 0x983324: str             x0, [x25]
    // 0x983328: tbz             w0, #0, #0x983344
    // 0x98332c: ldurb           w16, [x1, #-1]
    // 0x983330: ldurb           w17, [x0, #-1]
    // 0x983334: and             x16, x17, x16, lsr #2
    // 0x983338: tst             x16, HEAP, lsr #32
    // 0x98333c: b.eq            #0x983344
    // 0x983340: r0 = ArrayWriteBarrier()
    //     0x983340: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983344: ldur            x1, [fp, #-8]
    // 0x983348: r0 = 240
    //     0x983348: movz            x0, #0xf0
    // 0x98334c: add             x3, x1, x0, lsl #2
    // 0x983350: r16 = 680
    //     0x983350: movz            x16, #0x2a8
    // 0x983354: ArrayStore: r3[0] = r16  ; List_8
    //     0x983354: stur            x16, [x3, #0x17]
    // 0x983358: r0 = ExifTag()
    //     0x983358: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98335c: mov             x1, x0
    // 0x983360: r0 = "SMinSampleValue"
    //     0x983360: add             x0, PP, #0xec, lsl #12  ; [pp+0xec238] "SMinSampleValue"
    //     0x983364: ldr             x0, [x0, #0x238]
    // 0x983368: StoreField: r1->field_7 = r0
    //     0x983368: stur            x0, [x1, #7]
    // 0x98336c: r2 = Instance_IfdValueType
    //     0x98336c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x983370: ldr             x2, [x2, #0x150]
    // 0x983374: StoreField: r1->field_f = r2
    //     0x983374: stur            x2, [x1, #0xf]
    // 0x983378: mov             x0, x1
    // 0x98337c: ldur            x1, [fp, #-8]
    // 0x983380: r3 = 242
    //     0x983380: movz            x3, #0xf2
    // 0x983384: add             x25, x1, x3, lsl #2
    // 0x983388: add             x25, x25, #0x17
    // 0x98338c: str             x0, [x25]
    // 0x983390: tbz             w0, #0, #0x9833ac
    // 0x983394: ldurb           w16, [x1, #-1]
    // 0x983398: ldurb           w17, [x0, #-1]
    // 0x98339c: and             x16, x17, x16, lsr #2
    // 0x9833a0: tst             x16, HEAP, lsr #32
    // 0x9833a4: b.eq            #0x9833ac
    // 0x9833a8: r0 = ArrayWriteBarrier()
    //     0x9833a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9833ac: ldur            x1, [fp, #-8]
    // 0x9833b0: r0 = 244
    //     0x9833b0: movz            x0, #0xf4
    // 0x9833b4: add             x3, x1, x0, lsl #2
    // 0x9833b8: r16 = 682
    //     0x9833b8: movz            x16, #0x2aa
    // 0x9833bc: ArrayStore: r3[0] = r16  ; List_8
    //     0x9833bc: stur            x16, [x3, #0x17]
    // 0x9833c0: r0 = ExifTag()
    //     0x9833c0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9833c4: mov             x1, x0
    // 0x9833c8: r0 = "SMaxSampleValue"
    //     0x9833c8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec240] "SMaxSampleValue"
    //     0x9833cc: ldr             x0, [x0, #0x240]
    // 0x9833d0: StoreField: r1->field_7 = r0
    //     0x9833d0: stur            x0, [x1, #7]
    // 0x9833d4: r2 = Instance_IfdValueType
    //     0x9833d4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9833d8: ldr             x2, [x2, #0x150]
    // 0x9833dc: StoreField: r1->field_f = r2
    //     0x9833dc: stur            x2, [x1, #0xf]
    // 0x9833e0: mov             x0, x1
    // 0x9833e4: ldur            x1, [fp, #-8]
    // 0x9833e8: r3 = 246
    //     0x9833e8: movz            x3, #0xf6
    // 0x9833ec: add             x25, x1, x3, lsl #2
    // 0x9833f0: add             x25, x25, #0x17
    // 0x9833f4: str             x0, [x25]
    // 0x9833f8: tbz             w0, #0, #0x983414
    // 0x9833fc: ldurb           w16, [x1, #-1]
    // 0x983400: ldurb           w17, [x0, #-1]
    // 0x983404: and             x16, x17, x16, lsr #2
    // 0x983408: tst             x16, HEAP, lsr #32
    // 0x98340c: b.eq            #0x983414
    // 0x983410: r0 = ArrayWriteBarrier()
    //     0x983410: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983414: ldur            x1, [fp, #-8]
    // 0x983418: r0 = 248
    //     0x983418: movz            x0, #0xf8
    // 0x98341c: add             x3, x1, x0, lsl #2
    // 0x983420: r16 = 684
    //     0x983420: movz            x16, #0x2ac
    // 0x983424: ArrayStore: r3[0] = r16  ; List_8
    //     0x983424: stur            x16, [x3, #0x17]
    // 0x983428: r0 = ExifTag()
    //     0x983428: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98342c: mov             x1, x0
    // 0x983430: r0 = "TransferRange"
    //     0x983430: add             x0, PP, #0xec, lsl #12  ; [pp+0xec248] "TransferRange"
    //     0x983434: ldr             x0, [x0, #0x248]
    // 0x983438: StoreField: r1->field_7 = r0
    //     0x983438: stur            x0, [x1, #7]
    // 0x98343c: r2 = Instance_IfdValueType
    //     0x98343c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x983440: ldr             x2, [x2, #0x150]
    // 0x983444: StoreField: r1->field_f = r2
    //     0x983444: stur            x2, [x1, #0xf]
    // 0x983448: mov             x0, x1
    // 0x98344c: ldur            x1, [fp, #-8]
    // 0x983450: r3 = 250
    //     0x983450: movz            x3, #0xfa
    // 0x983454: add             x25, x1, x3, lsl #2
    // 0x983458: add             x25, x25, #0x17
    // 0x98345c: str             x0, [x25]
    // 0x983460: tbz             w0, #0, #0x98347c
    // 0x983464: ldurb           w16, [x1, #-1]
    // 0x983468: ldurb           w17, [x0, #-1]
    // 0x98346c: and             x16, x17, x16, lsr #2
    // 0x983470: tst             x16, HEAP, lsr #32
    // 0x983474: b.eq            #0x98347c
    // 0x983478: r0 = ArrayWriteBarrier()
    //     0x983478: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98347c: ldur            x1, [fp, #-8]
    // 0x983480: r0 = 252
    //     0x983480: movz            x0, #0xfc
    // 0x983484: add             x3, x1, x0, lsl #2
    // 0x983488: r16 = 686
    //     0x983488: movz            x16, #0x2ae
    // 0x98348c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98348c: stur            x16, [x3, #0x17]
    // 0x983490: r0 = ExifTag()
    //     0x983490: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983494: mov             x1, x0
    // 0x983498: r0 = "ClipPath"
    //     0x983498: add             x0, PP, #0xec, lsl #12  ; [pp+0xec250] "ClipPath"
    //     0x98349c: ldr             x0, [x0, #0x250]
    // 0x9834a0: StoreField: r1->field_7 = r0
    //     0x9834a0: stur            x0, [x1, #7]
    // 0x9834a4: r2 = Instance_IfdValueType
    //     0x9834a4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9834a8: ldr             x2, [x2, #0x150]
    // 0x9834ac: StoreField: r1->field_f = r2
    //     0x9834ac: stur            x2, [x1, #0xf]
    // 0x9834b0: mov             x0, x1
    // 0x9834b4: ldur            x1, [fp, #-8]
    // 0x9834b8: r3 = 254
    //     0x9834b8: movz            x3, #0xfe
    // 0x9834bc: add             x25, x1, x3, lsl #2
    // 0x9834c0: add             x25, x25, #0x17
    // 0x9834c4: str             x0, [x25]
    // 0x9834c8: tbz             w0, #0, #0x9834e4
    // 0x9834cc: ldurb           w16, [x1, #-1]
    // 0x9834d0: ldurb           w17, [x0, #-1]
    // 0x9834d4: and             x16, x17, x16, lsr #2
    // 0x9834d8: tst             x16, HEAP, lsr #32
    // 0x9834dc: b.eq            #0x9834e4
    // 0x9834e0: r0 = ArrayWriteBarrier()
    //     0x9834e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9834e4: ldur            x1, [fp, #-8]
    // 0x9834e8: r0 = 256
    //     0x9834e8: movz            x0, #0x100
    // 0x9834ec: add             x3, x1, x0, lsl #2
    // 0x9834f0: r16 = 1024
    //     0x9834f0: movz            x16, #0x400
    // 0x9834f4: ArrayStore: r3[0] = r16  ; List_8
    //     0x9834f4: stur            x16, [x3, #0x17]
    // 0x9834f8: r0 = ExifTag()
    //     0x9834f8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9834fc: mov             x1, x0
    // 0x983500: r0 = "JPEGProc"
    //     0x983500: add             x0, PP, #0xec, lsl #12  ; [pp+0xec258] "JPEGProc"
    //     0x983504: ldr             x0, [x0, #0x258]
    // 0x983508: StoreField: r1->field_7 = r0
    //     0x983508: stur            x0, [x1, #7]
    // 0x98350c: r2 = Instance_IfdValueType
    //     0x98350c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x983510: ldr             x2, [x2, #0x150]
    // 0x983514: StoreField: r1->field_f = r2
    //     0x983514: stur            x2, [x1, #0xf]
    // 0x983518: mov             x0, x1
    // 0x98351c: ldur            x1, [fp, #-8]
    // 0x983520: r3 = 258
    //     0x983520: movz            x3, #0x102
    // 0x983524: add             x25, x1, x3, lsl #2
    // 0x983528: add             x25, x25, #0x17
    // 0x98352c: str             x0, [x25]
    // 0x983530: tbz             w0, #0, #0x98354c
    // 0x983534: ldurb           w16, [x1, #-1]
    // 0x983538: ldurb           w17, [x0, #-1]
    // 0x98353c: and             x16, x17, x16, lsr #2
    // 0x983540: tst             x16, HEAP, lsr #32
    // 0x983544: b.eq            #0x98354c
    // 0x983548: r0 = ArrayWriteBarrier()
    //     0x983548: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98354c: ldur            x1, [fp, #-8]
    // 0x983550: r0 = 260
    //     0x983550: movz            x0, #0x104
    // 0x983554: add             x3, x1, x0, lsl #2
    // 0x983558: r16 = 1026
    //     0x983558: movz            x16, #0x402
    // 0x98355c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98355c: stur            x16, [x3, #0x17]
    // 0x983560: r0 = ExifTag()
    //     0x983560: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983564: mov             x1, x0
    // 0x983568: r0 = "JPEGInterchangeFormat"
    //     0x983568: add             x0, PP, #0xec, lsl #12  ; [pp+0xec260] "JPEGInterchangeFormat"
    //     0x98356c: ldr             x0, [x0, #0x260]
    // 0x983570: StoreField: r1->field_7 = r0
    //     0x983570: stur            x0, [x1, #7]
    // 0x983574: r2 = Instance_IfdValueType
    //     0x983574: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x983578: ldr             x2, [x2, #0x150]
    // 0x98357c: StoreField: r1->field_f = r2
    //     0x98357c: stur            x2, [x1, #0xf]
    // 0x983580: mov             x0, x1
    // 0x983584: ldur            x1, [fp, #-8]
    // 0x983588: r3 = 262
    //     0x983588: movz            x3, #0x106
    // 0x98358c: add             x25, x1, x3, lsl #2
    // 0x983590: add             x25, x25, #0x17
    // 0x983594: str             x0, [x25]
    // 0x983598: tbz             w0, #0, #0x9835b4
    // 0x98359c: ldurb           w16, [x1, #-1]
    // 0x9835a0: ldurb           w17, [x0, #-1]
    // 0x9835a4: and             x16, x17, x16, lsr #2
    // 0x9835a8: tst             x16, HEAP, lsr #32
    // 0x9835ac: b.eq            #0x9835b4
    // 0x9835b0: r0 = ArrayWriteBarrier()
    //     0x9835b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9835b4: ldur            x1, [fp, #-8]
    // 0x9835b8: r0 = 264
    //     0x9835b8: movz            x0, #0x108
    // 0x9835bc: add             x3, x1, x0, lsl #2
    // 0x9835c0: r16 = 1028
    //     0x9835c0: movz            x16, #0x404
    // 0x9835c4: ArrayStore: r3[0] = r16  ; List_8
    //     0x9835c4: stur            x16, [x3, #0x17]
    // 0x9835c8: r0 = ExifTag()
    //     0x9835c8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9835cc: mov             x1, x0
    // 0x9835d0: r0 = "JPEGInterchangeFormatLength"
    //     0x9835d0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec268] "JPEGInterchangeFormatLength"
    //     0x9835d4: ldr             x0, [x0, #0x268]
    // 0x9835d8: StoreField: r1->field_7 = r0
    //     0x9835d8: stur            x0, [x1, #7]
    // 0x9835dc: r2 = Instance_IfdValueType
    //     0x9835dc: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9835e0: ldr             x2, [x2, #0x150]
    // 0x9835e4: StoreField: r1->field_f = r2
    //     0x9835e4: stur            x2, [x1, #0xf]
    // 0x9835e8: mov             x0, x1
    // 0x9835ec: ldur            x1, [fp, #-8]
    // 0x9835f0: r3 = 266
    //     0x9835f0: movz            x3, #0x10a
    // 0x9835f4: add             x25, x1, x3, lsl #2
    // 0x9835f8: add             x25, x25, #0x17
    // 0x9835fc: str             x0, [x25]
    // 0x983600: tbz             w0, #0, #0x98361c
    // 0x983604: ldurb           w16, [x1, #-1]
    // 0x983608: ldurb           w17, [x0, #-1]
    // 0x98360c: and             x16, x17, x16, lsr #2
    // 0x983610: tst             x16, HEAP, lsr #32
    // 0x983614: b.eq            #0x98361c
    // 0x983618: r0 = ArrayWriteBarrier()
    //     0x983618: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98361c: ldur            x1, [fp, #-8]
    // 0x983620: r0 = 268
    //     0x983620: movz            x0, #0x10c
    // 0x983624: add             x3, x1, x0, lsl #2
    // 0x983628: r16 = 1058
    //     0x983628: movz            x16, #0x422
    // 0x98362c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98362c: stur            x16, [x3, #0x17]
    // 0x983630: r0 = ExifTag()
    //     0x983630: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983634: mov             x1, x0
    // 0x983638: r0 = "YCbCrCoefficients"
    //     0x983638: add             x0, PP, #0xec, lsl #12  ; [pp+0xec270] "YCbCrCoefficients"
    //     0x98363c: ldr             x0, [x0, #0x270]
    // 0x983640: StoreField: r1->field_7 = r0
    //     0x983640: stur            x0, [x1, #7]
    // 0x983644: r2 = Instance_IfdValueType
    //     0x983644: add             x2, PP, #0xec, lsl #12  ; [pp+0xec110] Obj!IfdValueType@1450e211
    //     0x983648: ldr             x2, [x2, #0x110]
    // 0x98364c: StoreField: r1->field_f = r2
    //     0x98364c: stur            x2, [x1, #0xf]
    // 0x983650: mov             x0, x1
    // 0x983654: ldur            x1, [fp, #-8]
    // 0x983658: r3 = 270
    //     0x983658: movz            x3, #0x10e
    // 0x98365c: add             x25, x1, x3, lsl #2
    // 0x983660: add             x25, x25, #0x17
    // 0x983664: str             x0, [x25]
    // 0x983668: tbz             w0, #0, #0x983684
    // 0x98366c: ldurb           w16, [x1, #-1]
    // 0x983670: ldurb           w17, [x0, #-1]
    // 0x983674: and             x16, x17, x16, lsr #2
    // 0x983678: tst             x16, HEAP, lsr #32
    // 0x98367c: b.eq            #0x983684
    // 0x983680: r0 = ArrayWriteBarrier()
    //     0x983680: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983684: ldur            x1, [fp, #-8]
    // 0x983688: r0 = 272
    //     0x983688: movz            x0, #0x110
    // 0x98368c: add             x3, x1, x0, lsl #2
    // 0x983690: r16 = 1060
    //     0x983690: movz            x16, #0x424
    // 0x983694: ArrayStore: r3[0] = r16  ; List_8
    //     0x983694: stur            x16, [x3, #0x17]
    // 0x983698: r0 = ExifTag()
    //     0x983698: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98369c: mov             x1, x0
    // 0x9836a0: r0 = "YCbCrSubSampling"
    //     0x9836a0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec278] "YCbCrSubSampling"
    //     0x9836a4: ldr             x0, [x0, #0x278]
    // 0x9836a8: StoreField: r1->field_7 = r0
    //     0x9836a8: stur            x0, [x1, #7]
    // 0x9836ac: r2 = Instance_IfdValueType
    //     0x9836ac: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x9836b0: ldr             x2, [x2, #0x80]
    // 0x9836b4: StoreField: r1->field_f = r2
    //     0x9836b4: stur            x2, [x1, #0xf]
    // 0x9836b8: mov             x0, x1
    // 0x9836bc: ldur            x1, [fp, #-8]
    // 0x9836c0: r3 = 274
    //     0x9836c0: movz            x3, #0x112
    // 0x9836c4: add             x25, x1, x3, lsl #2
    // 0x9836c8: add             x25, x25, #0x17
    // 0x9836cc: str             x0, [x25]
    // 0x9836d0: tbz             w0, #0, #0x9836ec
    // 0x9836d4: ldurb           w16, [x1, #-1]
    // 0x9836d8: ldurb           w17, [x0, #-1]
    // 0x9836dc: and             x16, x17, x16, lsr #2
    // 0x9836e0: tst             x16, HEAP, lsr #32
    // 0x9836e4: b.eq            #0x9836ec
    // 0x9836e8: r0 = ArrayWriteBarrier()
    //     0x9836e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9836ec: ldur            x1, [fp, #-8]
    // 0x9836f0: r0 = 276
    //     0x9836f0: movz            x0, #0x114
    // 0x9836f4: add             x3, x1, x0, lsl #2
    // 0x9836f8: r16 = 1062
    //     0x9836f8: movz            x16, #0x426
    // 0x9836fc: ArrayStore: r3[0] = r16  ; List_8
    //     0x9836fc: stur            x16, [x3, #0x17]
    // 0x983700: r0 = ExifTag()
    //     0x983700: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983704: mov             x1, x0
    // 0x983708: r0 = "YCbCrPositioning"
    //     0x983708: add             x0, PP, #0xec, lsl #12  ; [pp+0xec280] "YCbCrPositioning"
    //     0x98370c: ldr             x0, [x0, #0x280]
    // 0x983710: StoreField: r1->field_7 = r0
    //     0x983710: stur            x0, [x1, #7]
    // 0x983714: r2 = Instance_IfdValueType
    //     0x983714: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x983718: ldr             x2, [x2, #0x80]
    // 0x98371c: StoreField: r1->field_f = r2
    //     0x98371c: stur            x2, [x1, #0xf]
    // 0x983720: mov             x0, x1
    // 0x983724: ldur            x1, [fp, #-8]
    // 0x983728: r3 = 278
    //     0x983728: movz            x3, #0x116
    // 0x98372c: add             x25, x1, x3, lsl #2
    // 0x983730: add             x25, x25, #0x17
    // 0x983734: str             x0, [x25]
    // 0x983738: tbz             w0, #0, #0x983754
    // 0x98373c: ldurb           w16, [x1, #-1]
    // 0x983740: ldurb           w17, [x0, #-1]
    // 0x983744: and             x16, x17, x16, lsr #2
    // 0x983748: tst             x16, HEAP, lsr #32
    // 0x98374c: b.eq            #0x983754
    // 0x983750: r0 = ArrayWriteBarrier()
    //     0x983750: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983754: ldur            x1, [fp, #-8]
    // 0x983758: r0 = 280
    //     0x983758: movz            x0, #0x118
    // 0x98375c: add             x3, x1, x0, lsl #2
    // 0x983760: r16 = 1064
    //     0x983760: movz            x16, #0x428
    // 0x983764: ArrayStore: r3[0] = r16  ; List_8
    //     0x983764: stur            x16, [x3, #0x17]
    // 0x983768: r0 = ExifTag()
    //     0x983768: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98376c: mov             x1, x0
    // 0x983770: r0 = "ReferenceBlackWhite"
    //     0x983770: add             x0, PP, #0xec, lsl #12  ; [pp+0xec288] "ReferenceBlackWhite"
    //     0x983774: ldr             x0, [x0, #0x288]
    // 0x983778: StoreField: r1->field_7 = r0
    //     0x983778: stur            x0, [x1, #7]
    // 0x98377c: r2 = Instance_IfdValueType
    //     0x98377c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec110] Obj!IfdValueType@1450e211
    //     0x983780: ldr             x2, [x2, #0x110]
    // 0x983784: StoreField: r1->field_f = r2
    //     0x983784: stur            x2, [x1, #0xf]
    // 0x983788: mov             x0, x1
    // 0x98378c: ldur            x1, [fp, #-8]
    // 0x983790: r3 = 282
    //     0x983790: movz            x3, #0x11a
    // 0x983794: add             x25, x1, x3, lsl #2
    // 0x983798: add             x25, x25, #0x17
    // 0x98379c: str             x0, [x25]
    // 0x9837a0: tbz             w0, #0, #0x9837bc
    // 0x9837a4: ldurb           w16, [x1, #-1]
    // 0x9837a8: ldurb           w17, [x0, #-1]
    // 0x9837ac: and             x16, x17, x16, lsr #2
    // 0x9837b0: tst             x16, HEAP, lsr #32
    // 0x9837b4: b.eq            #0x9837bc
    // 0x9837b8: r0 = ArrayWriteBarrier()
    //     0x9837b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9837bc: ldur            x1, [fp, #-8]
    // 0x9837c0: r0 = 284
    //     0x9837c0: movz            x0, #0x11c
    // 0x9837c4: add             x3, x1, x0, lsl #2
    // 0x9837c8: r16 = 1400
    //     0x9837c8: movz            x16, #0x578
    // 0x9837cc: ArrayStore: r3[0] = r16  ; List_8
    //     0x9837cc: stur            x16, [x3, #0x17]
    // 0x9837d0: r0 = ExifTag()
    //     0x9837d0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9837d4: mov             x1, x0
    // 0x9837d8: r0 = "ApplicationNotes"
    //     0x9837d8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec290] "ApplicationNotes"
    //     0x9837dc: ldr             x0, [x0, #0x290]
    // 0x9837e0: StoreField: r1->field_7 = r0
    //     0x9837e0: stur            x0, [x1, #7]
    // 0x9837e4: r2 = Instance_IfdValueType
    //     0x9837e4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x9837e8: ldr             x2, [x2, #0x80]
    // 0x9837ec: StoreField: r1->field_f = r2
    //     0x9837ec: stur            x2, [x1, #0xf]
    // 0x9837f0: mov             x0, x1
    // 0x9837f4: ldur            x1, [fp, #-8]
    // 0x9837f8: r3 = 286
    //     0x9837f8: movz            x3, #0x11e
    // 0x9837fc: add             x25, x1, x3, lsl #2
    // 0x983800: add             x25, x25, #0x17
    // 0x983804: str             x0, [x25]
    // 0x983808: tbz             w0, #0, #0x983824
    // 0x98380c: ldurb           w16, [x1, #-1]
    // 0x983810: ldurb           w17, [x0, #-1]
    // 0x983814: and             x16, x17, x16, lsr #2
    // 0x983818: tst             x16, HEAP, lsr #32
    // 0x98381c: b.eq            #0x983824
    // 0x983820: r0 = ArrayWriteBarrier()
    //     0x983820: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983824: ldur            x1, [fp, #-8]
    // 0x983828: r0 = 288
    //     0x983828: movz            x0, #0x120
    // 0x98382c: add             x3, x1, x0, lsl #2
    // 0x983830: r16 = 36492
    //     0x983830: movz            x16, #0x8e8c
    // 0x983834: ArrayStore: r3[0] = r16  ; List_8
    //     0x983834: stur            x16, [x3, #0x17]
    // 0x983838: r0 = ExifTag()
    //     0x983838: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98383c: mov             x1, x0
    // 0x983840: r0 = "Rating"
    //     0x983840: add             x0, PP, #0xec, lsl #12  ; [pp+0xec298] "Rating"
    //     0x983844: ldr             x0, [x0, #0x298]
    // 0x983848: StoreField: r1->field_7 = r0
    //     0x983848: stur            x0, [x1, #7]
    // 0x98384c: r2 = Instance_IfdValueType
    //     0x98384c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x983850: ldr             x2, [x2, #0x80]
    // 0x983854: StoreField: r1->field_f = r2
    //     0x983854: stur            x2, [x1, #0xf]
    // 0x983858: mov             x0, x1
    // 0x98385c: ldur            x1, [fp, #-8]
    // 0x983860: r3 = 290
    //     0x983860: movz            x3, #0x122
    // 0x983864: add             x25, x1, x3, lsl #2
    // 0x983868: add             x25, x25, #0x17
    // 0x98386c: str             x0, [x25]
    // 0x983870: tbz             w0, #0, #0x98388c
    // 0x983874: ldurb           w16, [x1, #-1]
    // 0x983878: ldurb           w17, [x0, #-1]
    // 0x98387c: and             x16, x17, x16, lsr #2
    // 0x983880: tst             x16, HEAP, lsr #32
    // 0x983884: b.eq            #0x98388c
    // 0x983888: r0 = ArrayWriteBarrier()
    //     0x983888: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98388c: ldur            x1, [fp, #-8]
    // 0x983890: r0 = 292
    //     0x983890: movz            x0, #0x124
    // 0x983894: add             x3, x1, x0, lsl #2
    // 0x983898: r16 = 66842
    //     0x983898: movz            x16, #0x51a
    //     0x98389c: movk            x16, #0x1, lsl #16
    // 0x9838a0: ArrayStore: r3[0] = r16  ; List_8
    //     0x9838a0: stur            x16, [x3, #0x17]
    // 0x9838a4: r0 = ExifTag()
    //     0x9838a4: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9838a8: mov             x1, x0
    // 0x9838ac: r0 = "CFARepeatPatternDim"
    //     0x9838ac: add             x0, PP, #0xec, lsl #12  ; [pp+0xec2a0] "CFARepeatPatternDim"
    //     0x9838b0: ldr             x0, [x0, #0x2a0]
    // 0x9838b4: StoreField: r1->field_7 = r0
    //     0x9838b4: stur            x0, [x1, #7]
    // 0x9838b8: r2 = Instance_IfdValueType
    //     0x9838b8: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9838bc: ldr             x2, [x2, #0x150]
    // 0x9838c0: StoreField: r1->field_f = r2
    //     0x9838c0: stur            x2, [x1, #0xf]
    // 0x9838c4: mov             x0, x1
    // 0x9838c8: ldur            x1, [fp, #-8]
    // 0x9838cc: r3 = 294
    //     0x9838cc: movz            x3, #0x126
    // 0x9838d0: add             x25, x1, x3, lsl #2
    // 0x9838d4: add             x25, x25, #0x17
    // 0x9838d8: str             x0, [x25]
    // 0x9838dc: tbz             w0, #0, #0x9838f8
    // 0x9838e0: ldurb           w16, [x1, #-1]
    // 0x9838e4: ldurb           w17, [x0, #-1]
    // 0x9838e8: and             x16, x17, x16, lsr #2
    // 0x9838ec: tst             x16, HEAP, lsr #32
    // 0x9838f0: b.eq            #0x9838f8
    // 0x9838f4: r0 = ArrayWriteBarrier()
    //     0x9838f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9838f8: ldur            x1, [fp, #-8]
    // 0x9838fc: r0 = 296
    //     0x9838fc: movz            x0, #0x128
    // 0x983900: add             x3, x1, x0, lsl #2
    // 0x983904: r16 = 66844
    //     0x983904: movz            x16, #0x51c
    //     0x983908: movk            x16, #0x1, lsl #16
    // 0x98390c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98390c: stur            x16, [x3, #0x17]
    // 0x983910: r0 = ExifTag()
    //     0x983910: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983914: mov             x1, x0
    // 0x983918: r0 = "CFAPattern"
    //     0x983918: add             x0, PP, #0xec, lsl #12  ; [pp+0xec2a8] "CFAPattern"
    //     0x98391c: ldr             x0, [x0, #0x2a8]
    // 0x983920: StoreField: r1->field_7 = r0
    //     0x983920: stur            x0, [x1, #7]
    // 0x983924: r2 = Instance_IfdValueType
    //     0x983924: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x983928: ldr             x2, [x2, #0x150]
    // 0x98392c: StoreField: r1->field_f = r2
    //     0x98392c: stur            x2, [x1, #0xf]
    // 0x983930: mov             x0, x1
    // 0x983934: ldur            x1, [fp, #-8]
    // 0x983938: r3 = 298
    //     0x983938: movz            x3, #0x12a
    // 0x98393c: add             x25, x1, x3, lsl #2
    // 0x983940: add             x25, x25, #0x17
    // 0x983944: str             x0, [x25]
    // 0x983948: tbz             w0, #0, #0x983964
    // 0x98394c: ldurb           w16, [x1, #-1]
    // 0x983950: ldurb           w17, [x0, #-1]
    // 0x983954: and             x16, x17, x16, lsr #2
    // 0x983958: tst             x16, HEAP, lsr #32
    // 0x98395c: b.eq            #0x983964
    // 0x983960: r0 = ArrayWriteBarrier()
    //     0x983960: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983964: ldur            x1, [fp, #-8]
    // 0x983968: r0 = 300
    //     0x983968: movz            x0, #0x12c
    // 0x98396c: add             x3, x1, x0, lsl #2
    // 0x983970: r16 = 66846
    //     0x983970: movz            x16, #0x51e
    //     0x983974: movk            x16, #0x1, lsl #16
    // 0x983978: ArrayStore: r3[0] = r16  ; List_8
    //     0x983978: stur            x16, [x3, #0x17]
    // 0x98397c: r0 = ExifTag()
    //     0x98397c: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983980: mov             x1, x0
    // 0x983984: r0 = "BatteryLevel"
    //     0x983984: add             x0, PP, #0xec, lsl #12  ; [pp+0xec2b0] "BatteryLevel"
    //     0x983988: ldr             x0, [x0, #0x2b0]
    // 0x98398c: StoreField: r1->field_7 = r0
    //     0x98398c: stur            x0, [x1, #7]
    // 0x983990: r2 = Instance_IfdValueType
    //     0x983990: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x983994: ldr             x2, [x2, #0x150]
    // 0x983998: StoreField: r1->field_f = r2
    //     0x983998: stur            x2, [x1, #0xf]
    // 0x98399c: mov             x0, x1
    // 0x9839a0: ldur            x1, [fp, #-8]
    // 0x9839a4: r3 = 302
    //     0x9839a4: movz            x3, #0x12e
    // 0x9839a8: add             x25, x1, x3, lsl #2
    // 0x9839ac: add             x25, x25, #0x17
    // 0x9839b0: str             x0, [x25]
    // 0x9839b4: tbz             w0, #0, #0x9839d0
    // 0x9839b8: ldurb           w16, [x1, #-1]
    // 0x9839bc: ldurb           w17, [x0, #-1]
    // 0x9839c0: and             x16, x17, x16, lsr #2
    // 0x9839c4: tst             x16, HEAP, lsr #32
    // 0x9839c8: b.eq            #0x9839d0
    // 0x9839cc: r0 = ArrayWriteBarrier()
    //     0x9839cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9839d0: ldur            x1, [fp, #-8]
    // 0x9839d4: r0 = 304
    //     0x9839d4: movz            x0, #0x130
    // 0x9839d8: add             x3, x1, x0, lsl #2
    // 0x9839dc: r16 = 66864
    //     0x9839dc: movz            x16, #0x530
    //     0x9839e0: movk            x16, #0x1, lsl #16
    // 0x9839e4: ArrayStore: r3[0] = r16  ; List_8
    //     0x9839e4: stur            x16, [x3, #0x17]
    // 0x9839e8: r0 = ExifTag()
    //     0x9839e8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9839ec: mov             x1, x0
    // 0x9839f0: r0 = "Copyright"
    //     0x9839f0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec2b8] "Copyright"
    //     0x9839f4: ldr             x0, [x0, #0x2b8]
    // 0x9839f8: StoreField: r1->field_7 = r0
    //     0x9839f8: stur            x0, [x1, #7]
    // 0x9839fc: r2 = Instance_IfdValueType
    //     0x9839fc: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x983a00: ldr             x2, [x2, #0x50]
    // 0x983a04: StoreField: r1->field_f = r2
    //     0x983a04: stur            x2, [x1, #0xf]
    // 0x983a08: mov             x0, x1
    // 0x983a0c: ldur            x1, [fp, #-8]
    // 0x983a10: r3 = 306
    //     0x983a10: movz            x3, #0x132
    // 0x983a14: add             x25, x1, x3, lsl #2
    // 0x983a18: add             x25, x25, #0x17
    // 0x983a1c: str             x0, [x25]
    // 0x983a20: tbz             w0, #0, #0x983a3c
    // 0x983a24: ldurb           w16, [x1, #-1]
    // 0x983a28: ldurb           w17, [x0, #-1]
    // 0x983a2c: and             x16, x17, x16, lsr #2
    // 0x983a30: tst             x16, HEAP, lsr #32
    // 0x983a34: b.eq            #0x983a3c
    // 0x983a38: r0 = ArrayWriteBarrier()
    //     0x983a38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983a3c: ldur            x1, [fp, #-8]
    // 0x983a40: r0 = 308
    //     0x983a40: movz            x0, #0x134
    // 0x983a44: add             x3, x1, x0, lsl #2
    // 0x983a48: r16 = 66868
    //     0x983a48: movz            x16, #0x534
    //     0x983a4c: movk            x16, #0x1, lsl #16
    // 0x983a50: ArrayStore: r3[0] = r16  ; List_8
    //     0x983a50: stur            x16, [x3, #0x17]
    // 0x983a54: r0 = ExifTag()
    //     0x983a54: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983a58: mov             x1, x0
    // 0x983a5c: r0 = "ExposureTime"
    //     0x983a5c: add             x0, PP, #0xec, lsl #12  ; [pp+0xec2c0] "ExposureTime"
    //     0x983a60: ldr             x0, [x0, #0x2c0]
    // 0x983a64: StoreField: r1->field_7 = r0
    //     0x983a64: stur            x0, [x1, #7]
    // 0x983a68: r2 = Instance_IfdValueType
    //     0x983a68: add             x2, PP, #0xec, lsl #12  ; [pp+0xec110] Obj!IfdValueType@1450e211
    //     0x983a6c: ldr             x2, [x2, #0x110]
    // 0x983a70: StoreField: r1->field_f = r2
    //     0x983a70: stur            x2, [x1, #0xf]
    // 0x983a74: mov             x0, x1
    // 0x983a78: ldur            x1, [fp, #-8]
    // 0x983a7c: r3 = 310
    //     0x983a7c: movz            x3, #0x136
    // 0x983a80: add             x25, x1, x3, lsl #2
    // 0x983a84: add             x25, x25, #0x17
    // 0x983a88: str             x0, [x25]
    // 0x983a8c: tbz             w0, #0, #0x983aa8
    // 0x983a90: ldurb           w16, [x1, #-1]
    // 0x983a94: ldurb           w17, [x0, #-1]
    // 0x983a98: and             x16, x17, x16, lsr #2
    // 0x983a9c: tst             x16, HEAP, lsr #32
    // 0x983aa0: b.eq            #0x983aa8
    // 0x983aa4: r0 = ArrayWriteBarrier()
    //     0x983aa4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983aa8: ldur            x1, [fp, #-8]
    // 0x983aac: r0 = 312
    //     0x983aac: movz            x0, #0x138
    // 0x983ab0: add             x3, x1, x0, lsl #2
    // 0x983ab4: r16 = 66874
    //     0x983ab4: movz            x16, #0x53a
    //     0x983ab8: movk            x16, #0x1, lsl #16
    // 0x983abc: ArrayStore: r3[0] = r16  ; List_8
    //     0x983abc: stur            x16, [x3, #0x17]
    // 0x983ac0: r0 = ExifTag()
    //     0x983ac0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983ac4: mov             x1, x0
    // 0x983ac8: r0 = "FNumber"
    //     0x983ac8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec2c8] "FNumber"
    //     0x983acc: ldr             x0, [x0, #0x2c8]
    // 0x983ad0: StoreField: r1->field_7 = r0
    //     0x983ad0: stur            x0, [x1, #7]
    // 0x983ad4: r2 = Instance_IfdValueType
    //     0x983ad4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec110] Obj!IfdValueType@1450e211
    //     0x983ad8: ldr             x2, [x2, #0x110]
    // 0x983adc: StoreField: r1->field_f = r2
    //     0x983adc: stur            x2, [x1, #0xf]
    // 0x983ae0: mov             x0, x1
    // 0x983ae4: ldur            x1, [fp, #-8]
    // 0x983ae8: r3 = 314
    //     0x983ae8: movz            x3, #0x13a
    // 0x983aec: add             x25, x1, x3, lsl #2
    // 0x983af0: add             x25, x25, #0x17
    // 0x983af4: str             x0, [x25]
    // 0x983af8: tbz             w0, #0, #0x983b14
    // 0x983afc: ldurb           w16, [x1, #-1]
    // 0x983b00: ldurb           w17, [x0, #-1]
    // 0x983b04: and             x16, x17, x16, lsr #2
    // 0x983b08: tst             x16, HEAP, lsr #32
    // 0x983b0c: b.eq            #0x983b14
    // 0x983b10: r0 = ArrayWriteBarrier()
    //     0x983b10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983b14: ldur            x1, [fp, #-8]
    // 0x983b18: r0 = 316
    //     0x983b18: movz            x0, #0x13c
    // 0x983b1c: add             x3, x1, x0, lsl #2
    // 0x983b20: r16 = 67446
    //     0x983b20: movz            x16, #0x776
    //     0x983b24: movk            x16, #0x1, lsl #16
    // 0x983b28: ArrayStore: r3[0] = r16  ; List_8
    //     0x983b28: stur            x16, [x3, #0x17]
    // 0x983b2c: r0 = ExifTag()
    //     0x983b2c: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983b30: mov             x1, x0
    // 0x983b34: r0 = "IPTC-NAA"
    //     0x983b34: add             x0, PP, #0xec, lsl #12  ; [pp+0xec2d0] "IPTC-NAA"
    //     0x983b38: ldr             x0, [x0, #0x2d0]
    // 0x983b3c: StoreField: r1->field_7 = r0
    //     0x983b3c: stur            x0, [x1, #7]
    // 0x983b40: r2 = Instance_IfdValueType
    //     0x983b40: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebec8] Obj!IfdValueType@1450e291
    //     0x983b44: ldr             x2, [x2, #0xec8]
    // 0x983b48: StoreField: r1->field_f = r2
    //     0x983b48: stur            x2, [x1, #0xf]
    // 0x983b4c: mov             x0, x1
    // 0x983b50: ldur            x1, [fp, #-8]
    // 0x983b54: r3 = 318
    //     0x983b54: movz            x3, #0x13e
    // 0x983b58: add             x25, x1, x3, lsl #2
    // 0x983b5c: add             x25, x25, #0x17
    // 0x983b60: str             x0, [x25]
    // 0x983b64: tbz             w0, #0, #0x983b80
    // 0x983b68: ldurb           w16, [x1, #-1]
    // 0x983b6c: ldurb           w17, [x0, #-1]
    // 0x983b70: and             x16, x17, x16, lsr #2
    // 0x983b74: tst             x16, HEAP, lsr #32
    // 0x983b78: b.eq            #0x983b80
    // 0x983b7c: r0 = ArrayWriteBarrier()
    //     0x983b7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983b80: ldur            x1, [fp, #-8]
    // 0x983b84: r0 = 320
    //     0x983b84: movz            x0, #0x140
    // 0x983b88: add             x3, x1, x0, lsl #2
    // 0x983b8c: r16 = 69330
    //     0x983b8c: movz            x16, #0xed2
    //     0x983b90: movk            x16, #0x1, lsl #16
    // 0x983b94: ArrayStore: r3[0] = r16  ; List_8
    //     0x983b94: stur            x16, [x3, #0x17]
    // 0x983b98: r0 = ExifTag()
    //     0x983b98: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983b9c: mov             x1, x0
    // 0x983ba0: r0 = "ExifOffset"
    //     0x983ba0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec2d8] "ExifOffset"
    //     0x983ba4: ldr             x0, [x0, #0x2d8]
    // 0x983ba8: StoreField: r1->field_7 = r0
    //     0x983ba8: stur            x0, [x1, #7]
    // 0x983bac: r2 = Instance_IfdValueType
    //     0x983bac: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x983bb0: ldr             x2, [x2, #0x150]
    // 0x983bb4: StoreField: r1->field_f = r2
    //     0x983bb4: stur            x2, [x1, #0xf]
    // 0x983bb8: mov             x0, x1
    // 0x983bbc: ldur            x1, [fp, #-8]
    // 0x983bc0: r3 = 322
    //     0x983bc0: movz            x3, #0x142
    // 0x983bc4: add             x25, x1, x3, lsl #2
    // 0x983bc8: add             x25, x25, #0x17
    // 0x983bcc: str             x0, [x25]
    // 0x983bd0: tbz             w0, #0, #0x983bec
    // 0x983bd4: ldurb           w16, [x1, #-1]
    // 0x983bd8: ldurb           w17, [x0, #-1]
    // 0x983bdc: and             x16, x17, x16, lsr #2
    // 0x983be0: tst             x16, HEAP, lsr #32
    // 0x983be4: b.eq            #0x983bec
    // 0x983be8: r0 = ArrayWriteBarrier()
    //     0x983be8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983bec: ldur            x1, [fp, #-8]
    // 0x983bf0: r0 = 324
    //     0x983bf0: movz            x0, #0x144
    // 0x983bf4: add             x3, x1, x0, lsl #2
    // 0x983bf8: r16 = 69350
    //     0x983bf8: movz            x16, #0xee6
    //     0x983bfc: movk            x16, #0x1, lsl #16
    // 0x983c00: ArrayStore: r3[0] = r16  ; List_8
    //     0x983c00: stur            x16, [x3, #0x17]
    // 0x983c04: r0 = ExifTag()
    //     0x983c04: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983c08: mov             x1, x0
    // 0x983c0c: r0 = "InterColorProfile"
    //     0x983c0c: add             x0, PP, #0xec, lsl #12  ; [pp+0xec2e0] "InterColorProfile"
    //     0x983c10: ldr             x0, [x0, #0x2e0]
    // 0x983c14: StoreField: r1->field_7 = r0
    //     0x983c14: stur            x0, [x1, #7]
    // 0x983c18: r2 = Instance_IfdValueType
    //     0x983c18: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x983c1c: ldr             x2, [x2, #0x150]
    // 0x983c20: StoreField: r1->field_f = r2
    //     0x983c20: stur            x2, [x1, #0xf]
    // 0x983c24: mov             x0, x1
    // 0x983c28: ldur            x1, [fp, #-8]
    // 0x983c2c: r3 = 326
    //     0x983c2c: movz            x3, #0x146
    // 0x983c30: add             x25, x1, x3, lsl #2
    // 0x983c34: add             x25, x25, #0x17
    // 0x983c38: str             x0, [x25]
    // 0x983c3c: tbz             w0, #0, #0x983c58
    // 0x983c40: ldurb           w16, [x1, #-1]
    // 0x983c44: ldurb           w17, [x0, #-1]
    // 0x983c48: and             x16, x17, x16, lsr #2
    // 0x983c4c: tst             x16, HEAP, lsr #32
    // 0x983c50: b.eq            #0x983c58
    // 0x983c54: r0 = ArrayWriteBarrier()
    //     0x983c54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983c58: ldur            x1, [fp, #-8]
    // 0x983c5c: r0 = 328
    //     0x983c5c: movz            x0, #0x148
    // 0x983c60: add             x3, x1, x0, lsl #2
    // 0x983c64: r16 = 69700
    //     0x983c64: movz            x16, #0x1044
    //     0x983c68: movk            x16, #0x1, lsl #16
    // 0x983c6c: ArrayStore: r3[0] = r16  ; List_8
    //     0x983c6c: stur            x16, [x3, #0x17]
    // 0x983c70: r0 = ExifTag()
    //     0x983c70: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983c74: mov             x1, x0
    // 0x983c78: r0 = "ExposureProgram"
    //     0x983c78: add             x0, PP, #0xec, lsl #12  ; [pp+0xec2e8] "ExposureProgram"
    //     0x983c7c: ldr             x0, [x0, #0x2e8]
    // 0x983c80: StoreField: r1->field_7 = r0
    //     0x983c80: stur            x0, [x1, #7]
    // 0x983c84: r2 = Instance_IfdValueType
    //     0x983c84: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x983c88: ldr             x2, [x2, #0x80]
    // 0x983c8c: StoreField: r1->field_f = r2
    //     0x983c8c: stur            x2, [x1, #0xf]
    // 0x983c90: mov             x0, x1
    // 0x983c94: ldur            x1, [fp, #-8]
    // 0x983c98: r3 = 330
    //     0x983c98: movz            x3, #0x14a
    // 0x983c9c: add             x25, x1, x3, lsl #2
    // 0x983ca0: add             x25, x25, #0x17
    // 0x983ca4: str             x0, [x25]
    // 0x983ca8: tbz             w0, #0, #0x983cc4
    // 0x983cac: ldurb           w16, [x1, #-1]
    // 0x983cb0: ldurb           w17, [x0, #-1]
    // 0x983cb4: and             x16, x17, x16, lsr #2
    // 0x983cb8: tst             x16, HEAP, lsr #32
    // 0x983cbc: b.eq            #0x983cc4
    // 0x983cc0: r0 = ArrayWriteBarrier()
    //     0x983cc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983cc4: ldur            x1, [fp, #-8]
    // 0x983cc8: r0 = 332
    //     0x983cc8: movz            x0, #0x14c
    // 0x983ccc: add             x3, x1, x0, lsl #2
    // 0x983cd0: r16 = 69704
    //     0x983cd0: movz            x16, #0x1048
    //     0x983cd4: movk            x16, #0x1, lsl #16
    // 0x983cd8: ArrayStore: r3[0] = r16  ; List_8
    //     0x983cd8: stur            x16, [x3, #0x17]
    // 0x983cdc: r0 = ExifTag()
    //     0x983cdc: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983ce0: mov             x1, x0
    // 0x983ce4: r0 = "SpectralSensitivity"
    //     0x983ce4: add             x0, PP, #0xec, lsl #12  ; [pp+0xec2f0] "SpectralSensitivity"
    //     0x983ce8: ldr             x0, [x0, #0x2f0]
    // 0x983cec: StoreField: r1->field_7 = r0
    //     0x983cec: stur            x0, [x1, #7]
    // 0x983cf0: r2 = Instance_IfdValueType
    //     0x983cf0: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x983cf4: ldr             x2, [x2, #0x50]
    // 0x983cf8: StoreField: r1->field_f = r2
    //     0x983cf8: stur            x2, [x1, #0xf]
    // 0x983cfc: mov             x0, x1
    // 0x983d00: ldur            x1, [fp, #-8]
    // 0x983d04: r3 = 334
    //     0x983d04: movz            x3, #0x14e
    // 0x983d08: add             x25, x1, x3, lsl #2
    // 0x983d0c: add             x25, x25, #0x17
    // 0x983d10: str             x0, [x25]
    // 0x983d14: tbz             w0, #0, #0x983d30
    // 0x983d18: ldurb           w16, [x1, #-1]
    // 0x983d1c: ldurb           w17, [x0, #-1]
    // 0x983d20: and             x16, x17, x16, lsr #2
    // 0x983d24: tst             x16, HEAP, lsr #32
    // 0x983d28: b.eq            #0x983d30
    // 0x983d2c: r0 = ArrayWriteBarrier()
    //     0x983d2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983d30: ldur            x1, [fp, #-8]
    // 0x983d34: r0 = 336
    //     0x983d34: movz            x0, #0x150
    // 0x983d38: add             x3, x1, x0, lsl #2
    // 0x983d3c: r16 = 69706
    //     0x983d3c: movz            x16, #0x104a
    //     0x983d40: movk            x16, #0x1, lsl #16
    // 0x983d44: ArrayStore: r3[0] = r16  ; List_8
    //     0x983d44: stur            x16, [x3, #0x17]
    // 0x983d48: r0 = ExifTag()
    //     0x983d48: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983d4c: mov             x1, x0
    // 0x983d50: r0 = "GPSOffset"
    //     0x983d50: add             x0, PP, #0xec, lsl #12  ; [pp+0xec2f8] "GPSOffset"
    //     0x983d54: ldr             x0, [x0, #0x2f8]
    // 0x983d58: StoreField: r1->field_7 = r0
    //     0x983d58: stur            x0, [x1, #7]
    // 0x983d5c: r2 = Instance_IfdValueType
    //     0x983d5c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x983d60: ldr             x2, [x2, #0x150]
    // 0x983d64: StoreField: r1->field_f = r2
    //     0x983d64: stur            x2, [x1, #0xf]
    // 0x983d68: mov             x0, x1
    // 0x983d6c: ldur            x1, [fp, #-8]
    // 0x983d70: r3 = 338
    //     0x983d70: movz            x3, #0x152
    // 0x983d74: add             x25, x1, x3, lsl #2
    // 0x983d78: add             x25, x25, #0x17
    // 0x983d7c: str             x0, [x25]
    // 0x983d80: tbz             w0, #0, #0x983d9c
    // 0x983d84: ldurb           w16, [x1, #-1]
    // 0x983d88: ldurb           w17, [x0, #-1]
    // 0x983d8c: and             x16, x17, x16, lsr #2
    // 0x983d90: tst             x16, HEAP, lsr #32
    // 0x983d94: b.eq            #0x983d9c
    // 0x983d98: r0 = ArrayWriteBarrier()
    //     0x983d98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983d9c: ldur            x1, [fp, #-8]
    // 0x983da0: r0 = 340
    //     0x983da0: movz            x0, #0x154
    // 0x983da4: add             x3, x1, x0, lsl #2
    // 0x983da8: r16 = 69710
    //     0x983da8: movz            x16, #0x104e
    //     0x983dac: movk            x16, #0x1, lsl #16
    // 0x983db0: ArrayStore: r3[0] = r16  ; List_8
    //     0x983db0: stur            x16, [x3, #0x17]
    // 0x983db4: r0 = ExifTag()
    //     0x983db4: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983db8: r2 = "ISOSpeed"
    //     0x983db8: add             x2, PP, #0xec, lsl #12  ; [pp+0xec300] "ISOSpeed"
    //     0x983dbc: ldr             x2, [x2, #0x300]
    // 0x983dc0: StoreField: r0->field_7 = r2
    //     0x983dc0: stur            x2, [x0, #7]
    // 0x983dc4: r3 = Instance_IfdValueType
    //     0x983dc4: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebec8] Obj!IfdValueType@1450e291
    //     0x983dc8: ldr             x3, [x3, #0xec8]
    // 0x983dcc: StoreField: r0->field_f = r3
    //     0x983dcc: stur            x3, [x0, #0xf]
    // 0x983dd0: ldur            x1, [fp, #-8]
    // 0x983dd4: r4 = 342
    //     0x983dd4: movz            x4, #0x156
    // 0x983dd8: add             x25, x1, x4, lsl #2
    // 0x983ddc: add             x25, x25, #0x17
    // 0x983de0: str             x0, [x25]
    // 0x983de4: tbz             w0, #0, #0x983e00
    // 0x983de8: ldurb           w16, [x1, #-1]
    // 0x983dec: ldurb           w17, [x0, #-1]
    // 0x983df0: and             x16, x17, x16, lsr #2
    // 0x983df4: tst             x16, HEAP, lsr #32
    // 0x983df8: b.eq            #0x983e00
    // 0x983dfc: r0 = ArrayWriteBarrier()
    //     0x983dfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983e00: ldur            x1, [fp, #-8]
    // 0x983e04: r0 = 344
    //     0x983e04: movz            x0, #0x158
    // 0x983e08: add             x4, x1, x0, lsl #2
    // 0x983e0c: r16 = 69712
    //     0x983e0c: movz            x16, #0x1050
    //     0x983e10: movk            x16, #0x1, lsl #16
    // 0x983e14: ArrayStore: r4[0] = r16  ; List_8
    //     0x983e14: stur            x16, [x4, #0x17]
    // 0x983e18: r0 = ExifTag()
    //     0x983e18: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983e1c: mov             x1, x0
    // 0x983e20: r0 = "OECF"
    //     0x983e20: add             x0, PP, #0xec, lsl #12  ; [pp+0xec308] "OECF"
    //     0x983e24: ldr             x0, [x0, #0x308]
    // 0x983e28: StoreField: r1->field_7 = r0
    //     0x983e28: stur            x0, [x1, #7]
    // 0x983e2c: r2 = Instance_IfdValueType
    //     0x983e2c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x983e30: ldr             x2, [x2, #0x150]
    // 0x983e34: StoreField: r1->field_f = r2
    //     0x983e34: stur            x2, [x1, #0xf]
    // 0x983e38: mov             x0, x1
    // 0x983e3c: ldur            x1, [fp, #-8]
    // 0x983e40: r3 = 346
    //     0x983e40: movz            x3, #0x15a
    // 0x983e44: add             x25, x1, x3, lsl #2
    // 0x983e48: add             x25, x25, #0x17
    // 0x983e4c: str             x0, [x25]
    // 0x983e50: tbz             w0, #0, #0x983e6c
    // 0x983e54: ldurb           w16, [x1, #-1]
    // 0x983e58: ldurb           w17, [x0, #-1]
    // 0x983e5c: and             x16, x17, x16, lsr #2
    // 0x983e60: tst             x16, HEAP, lsr #32
    // 0x983e64: b.eq            #0x983e6c
    // 0x983e68: r0 = ArrayWriteBarrier()
    //     0x983e68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983e6c: ldur            x1, [fp, #-8]
    // 0x983e70: r0 = 348
    //     0x983e70: movz            x0, #0x15c
    // 0x983e74: add             x3, x1, x0, lsl #2
    // 0x983e78: r16 = 69728
    //     0x983e78: movz            x16, #0x1060
    //     0x983e7c: movk            x16, #0x1, lsl #16
    // 0x983e80: ArrayStore: r3[0] = r16  ; List_8
    //     0x983e80: stur            x16, [x3, #0x17]
    // 0x983e84: r0 = ExifTag()
    //     0x983e84: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983e88: mov             x1, x0
    // 0x983e8c: r0 = "SensitivityType"
    //     0x983e8c: add             x0, PP, #0xec, lsl #12  ; [pp+0xec310] "SensitivityType"
    //     0x983e90: ldr             x0, [x0, #0x310]
    // 0x983e94: StoreField: r1->field_7 = r0
    //     0x983e94: stur            x0, [x1, #7]
    // 0x983e98: r2 = Instance_IfdValueType
    //     0x983e98: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x983e9c: ldr             x2, [x2, #0x80]
    // 0x983ea0: StoreField: r1->field_f = r2
    //     0x983ea0: stur            x2, [x1, #0xf]
    // 0x983ea4: mov             x0, x1
    // 0x983ea8: ldur            x1, [fp, #-8]
    // 0x983eac: r3 = 350
    //     0x983eac: movz            x3, #0x15e
    // 0x983eb0: add             x25, x1, x3, lsl #2
    // 0x983eb4: add             x25, x25, #0x17
    // 0x983eb8: str             x0, [x25]
    // 0x983ebc: tbz             w0, #0, #0x983ed8
    // 0x983ec0: ldurb           w16, [x1, #-1]
    // 0x983ec4: ldurb           w17, [x0, #-1]
    // 0x983ec8: and             x16, x17, x16, lsr #2
    // 0x983ecc: tst             x16, HEAP, lsr #32
    // 0x983ed0: b.eq            #0x983ed8
    // 0x983ed4: r0 = ArrayWriteBarrier()
    //     0x983ed4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983ed8: ldur            x1, [fp, #-8]
    // 0x983edc: r0 = 352
    //     0x983edc: movz            x0, #0x160
    // 0x983ee0: add             x3, x1, x0, lsl #2
    // 0x983ee4: r16 = 69732
    //     0x983ee4: movz            x16, #0x1064
    //     0x983ee8: movk            x16, #0x1, lsl #16
    // 0x983eec: ArrayStore: r3[0] = r16  ; List_8
    //     0x983eec: stur            x16, [x3, #0x17]
    // 0x983ef0: r0 = ExifTag()
    //     0x983ef0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983ef4: mov             x1, x0
    // 0x983ef8: r0 = "RecommendedExposureIndex"
    //     0x983ef8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec318] "RecommendedExposureIndex"
    //     0x983efc: ldr             x0, [x0, #0x318]
    // 0x983f00: StoreField: r1->field_7 = r0
    //     0x983f00: stur            x0, [x1, #7]
    // 0x983f04: r2 = Instance_IfdValueType
    //     0x983f04: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebec8] Obj!IfdValueType@1450e291
    //     0x983f08: ldr             x2, [x2, #0xec8]
    // 0x983f0c: StoreField: r1->field_f = r2
    //     0x983f0c: stur            x2, [x1, #0xf]
    // 0x983f10: mov             x0, x1
    // 0x983f14: ldur            x1, [fp, #-8]
    // 0x983f18: r3 = 354
    //     0x983f18: movz            x3, #0x162
    // 0x983f1c: add             x25, x1, x3, lsl #2
    // 0x983f20: add             x25, x25, #0x17
    // 0x983f24: str             x0, [x25]
    // 0x983f28: tbz             w0, #0, #0x983f44
    // 0x983f2c: ldurb           w16, [x1, #-1]
    // 0x983f30: ldurb           w17, [x0, #-1]
    // 0x983f34: and             x16, x17, x16, lsr #2
    // 0x983f38: tst             x16, HEAP, lsr #32
    // 0x983f3c: b.eq            #0x983f44
    // 0x983f40: r0 = ArrayWriteBarrier()
    //     0x983f40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983f44: ldur            x1, [fp, #-8]
    // 0x983f48: r0 = 356
    //     0x983f48: movz            x0, #0x164
    // 0x983f4c: add             x3, x1, x0, lsl #2
    // 0x983f50: r16 = 69734
    //     0x983f50: movz            x16, #0x1066
    //     0x983f54: movk            x16, #0x1, lsl #16
    // 0x983f58: ArrayStore: r3[0] = r16  ; List_8
    //     0x983f58: stur            x16, [x3, #0x17]
    // 0x983f5c: r0 = ExifTag()
    //     0x983f5c: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983f60: mov             x1, x0
    // 0x983f64: r0 = "ISOSpeed"
    //     0x983f64: add             x0, PP, #0xec, lsl #12  ; [pp+0xec300] "ISOSpeed"
    //     0x983f68: ldr             x0, [x0, #0x300]
    // 0x983f6c: StoreField: r1->field_7 = r0
    //     0x983f6c: stur            x0, [x1, #7]
    // 0x983f70: r0 = Instance_IfdValueType
    //     0x983f70: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebec8] Obj!IfdValueType@1450e291
    //     0x983f74: ldr             x0, [x0, #0xec8]
    // 0x983f78: StoreField: r1->field_f = r0
    //     0x983f78: stur            x0, [x1, #0xf]
    // 0x983f7c: mov             x0, x1
    // 0x983f80: ldur            x1, [fp, #-8]
    // 0x983f84: r2 = 358
    //     0x983f84: movz            x2, #0x166
    // 0x983f88: add             x25, x1, x2, lsl #2
    // 0x983f8c: add             x25, x25, #0x17
    // 0x983f90: str             x0, [x25]
    // 0x983f94: tbz             w0, #0, #0x983fb0
    // 0x983f98: ldurb           w16, [x1, #-1]
    // 0x983f9c: ldurb           w17, [x0, #-1]
    // 0x983fa0: and             x16, x17, x16, lsr #2
    // 0x983fa4: tst             x16, HEAP, lsr #32
    // 0x983fa8: b.eq            #0x983fb0
    // 0x983fac: r0 = ArrayWriteBarrier()
    //     0x983fac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x983fb0: ldur            x1, [fp, #-8]
    // 0x983fb4: r0 = 360
    //     0x983fb4: movz            x0, #0x168
    // 0x983fb8: add             x2, x1, x0, lsl #2
    // 0x983fbc: r16 = 73728
    //     0x983fbc: movz            x16, #0x2000
    //     0x983fc0: movk            x16, #0x1, lsl #16
    // 0x983fc4: ArrayStore: r2[0] = r16  ; List_8
    //     0x983fc4: stur            x16, [x2, #0x17]
    // 0x983fc8: r0 = ExifTag()
    //     0x983fc8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x983fcc: mov             x1, x0
    // 0x983fd0: r0 = "ExifVersion"
    //     0x983fd0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec320] "ExifVersion"
    //     0x983fd4: ldr             x0, [x0, #0x320]
    // 0x983fd8: StoreField: r1->field_7 = r0
    //     0x983fd8: stur            x0, [x1, #7]
    // 0x983fdc: r2 = Instance_IfdValueType
    //     0x983fdc: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebec0] Obj!IfdValueType@1450e271
    //     0x983fe0: ldr             x2, [x2, #0xec0]
    // 0x983fe4: StoreField: r1->field_f = r2
    //     0x983fe4: stur            x2, [x1, #0xf]
    // 0x983fe8: mov             x0, x1
    // 0x983fec: ldur            x1, [fp, #-8]
    // 0x983ff0: r3 = 362
    //     0x983ff0: movz            x3, #0x16a
    // 0x983ff4: add             x25, x1, x3, lsl #2
    // 0x983ff8: add             x25, x25, #0x17
    // 0x983ffc: str             x0, [x25]
    // 0x984000: tbz             w0, #0, #0x98401c
    // 0x984004: ldurb           w16, [x1, #-1]
    // 0x984008: ldurb           w17, [x0, #-1]
    // 0x98400c: and             x16, x17, x16, lsr #2
    // 0x984010: tst             x16, HEAP, lsr #32
    // 0x984014: b.eq            #0x98401c
    // 0x984018: r0 = ArrayWriteBarrier()
    //     0x984018: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98401c: ldur            x1, [fp, #-8]
    // 0x984020: r0 = 364
    //     0x984020: movz            x0, #0x16c
    // 0x984024: add             x3, x1, x0, lsl #2
    // 0x984028: r16 = 73734
    //     0x984028: movz            x16, #0x2006
    //     0x98402c: movk            x16, #0x1, lsl #16
    // 0x984030: ArrayStore: r3[0] = r16  ; List_8
    //     0x984030: stur            x16, [x3, #0x17]
    // 0x984034: r0 = ExifTag()
    //     0x984034: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984038: mov             x1, x0
    // 0x98403c: r0 = "DateTimeOriginal"
    //     0x98403c: add             x0, PP, #0xec, lsl #12  ; [pp+0xec328] "DateTimeOriginal"
    //     0x984040: ldr             x0, [x0, #0x328]
    // 0x984044: StoreField: r1->field_7 = r0
    //     0x984044: stur            x0, [x1, #7]
    // 0x984048: r2 = Instance_IfdValueType
    //     0x984048: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x98404c: ldr             x2, [x2, #0x50]
    // 0x984050: StoreField: r1->field_f = r2
    //     0x984050: stur            x2, [x1, #0xf]
    // 0x984054: mov             x0, x1
    // 0x984058: ldur            x1, [fp, #-8]
    // 0x98405c: r3 = 366
    //     0x98405c: movz            x3, #0x16e
    // 0x984060: add             x25, x1, x3, lsl #2
    // 0x984064: add             x25, x25, #0x17
    // 0x984068: str             x0, [x25]
    // 0x98406c: tbz             w0, #0, #0x984088
    // 0x984070: ldurb           w16, [x1, #-1]
    // 0x984074: ldurb           w17, [x0, #-1]
    // 0x984078: and             x16, x17, x16, lsr #2
    // 0x98407c: tst             x16, HEAP, lsr #32
    // 0x984080: b.eq            #0x984088
    // 0x984084: r0 = ArrayWriteBarrier()
    //     0x984084: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984088: ldur            x1, [fp, #-8]
    // 0x98408c: r0 = 368
    //     0x98408c: movz            x0, #0x170
    // 0x984090: add             x3, x1, x0, lsl #2
    // 0x984094: r16 = 73736
    //     0x984094: movz            x16, #0x2008
    //     0x984098: movk            x16, #0x1, lsl #16
    // 0x98409c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98409c: stur            x16, [x3, #0x17]
    // 0x9840a0: r0 = ExifTag()
    //     0x9840a0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9840a4: mov             x1, x0
    // 0x9840a8: r0 = "DateTimeDigitized"
    //     0x9840a8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec330] "DateTimeDigitized"
    //     0x9840ac: ldr             x0, [x0, #0x330]
    // 0x9840b0: StoreField: r1->field_7 = r0
    //     0x9840b0: stur            x0, [x1, #7]
    // 0x9840b4: r2 = Instance_IfdValueType
    //     0x9840b4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x9840b8: ldr             x2, [x2, #0x50]
    // 0x9840bc: StoreField: r1->field_f = r2
    //     0x9840bc: stur            x2, [x1, #0xf]
    // 0x9840c0: mov             x0, x1
    // 0x9840c4: ldur            x1, [fp, #-8]
    // 0x9840c8: r3 = 370
    //     0x9840c8: movz            x3, #0x172
    // 0x9840cc: add             x25, x1, x3, lsl #2
    // 0x9840d0: add             x25, x25, #0x17
    // 0x9840d4: str             x0, [x25]
    // 0x9840d8: tbz             w0, #0, #0x9840f4
    // 0x9840dc: ldurb           w16, [x1, #-1]
    // 0x9840e0: ldurb           w17, [x0, #-1]
    // 0x9840e4: and             x16, x17, x16, lsr #2
    // 0x9840e8: tst             x16, HEAP, lsr #32
    // 0x9840ec: b.eq            #0x9840f4
    // 0x9840f0: r0 = ArrayWriteBarrier()
    //     0x9840f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9840f4: ldur            x1, [fp, #-8]
    // 0x9840f8: r0 = 372
    //     0x9840f8: movz            x0, #0x174
    // 0x9840fc: add             x3, x1, x0, lsl #2
    // 0x984100: r16 = 73760
    //     0x984100: movz            x16, #0x2020
    //     0x984104: movk            x16, #0x1, lsl #16
    // 0x984108: ArrayStore: r3[0] = r16  ; List_8
    //     0x984108: stur            x16, [x3, #0x17]
    // 0x98410c: r0 = ExifTag()
    //     0x98410c: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984110: mov             x1, x0
    // 0x984114: r0 = "OffsetTime"
    //     0x984114: add             x0, PP, #0xec, lsl #12  ; [pp+0xec338] "OffsetTime"
    //     0x984118: ldr             x0, [x0, #0x338]
    // 0x98411c: StoreField: r1->field_7 = r0
    //     0x98411c: stur            x0, [x1, #7]
    // 0x984120: r2 = Instance_IfdValueType
    //     0x984120: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x984124: ldr             x2, [x2, #0x50]
    // 0x984128: StoreField: r1->field_f = r2
    //     0x984128: stur            x2, [x1, #0xf]
    // 0x98412c: mov             x0, x1
    // 0x984130: ldur            x1, [fp, #-8]
    // 0x984134: r3 = 374
    //     0x984134: movz            x3, #0x176
    // 0x984138: add             x25, x1, x3, lsl #2
    // 0x98413c: add             x25, x25, #0x17
    // 0x984140: str             x0, [x25]
    // 0x984144: tbz             w0, #0, #0x984160
    // 0x984148: ldurb           w16, [x1, #-1]
    // 0x98414c: ldurb           w17, [x0, #-1]
    // 0x984150: and             x16, x17, x16, lsr #2
    // 0x984154: tst             x16, HEAP, lsr #32
    // 0x984158: b.eq            #0x984160
    // 0x98415c: r0 = ArrayWriteBarrier()
    //     0x98415c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984160: ldur            x1, [fp, #-8]
    // 0x984164: r0 = 376
    //     0x984164: movz            x0, #0x178
    // 0x984168: add             x3, x1, x0, lsl #2
    // 0x98416c: r16 = 73762
    //     0x98416c: movz            x16, #0x2022
    //     0x984170: movk            x16, #0x1, lsl #16
    // 0x984174: ArrayStore: r3[0] = r16  ; List_8
    //     0x984174: stur            x16, [x3, #0x17]
    // 0x984178: r0 = ExifTag()
    //     0x984178: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98417c: mov             x1, x0
    // 0x984180: r0 = "OffsetTimeOriginal"
    //     0x984180: add             x0, PP, #0xec, lsl #12  ; [pp+0xec340] "OffsetTimeOriginal"
    //     0x984184: ldr             x0, [x0, #0x340]
    // 0x984188: StoreField: r1->field_7 = r0
    //     0x984188: stur            x0, [x1, #7]
    // 0x98418c: r2 = Instance_IfdValueType
    //     0x98418c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x984190: ldr             x2, [x2, #0x50]
    // 0x984194: StoreField: r1->field_f = r2
    //     0x984194: stur            x2, [x1, #0xf]
    // 0x984198: mov             x0, x1
    // 0x98419c: ldur            x1, [fp, #-8]
    // 0x9841a0: r3 = 378
    //     0x9841a0: movz            x3, #0x17a
    // 0x9841a4: add             x25, x1, x3, lsl #2
    // 0x9841a8: add             x25, x25, #0x17
    // 0x9841ac: str             x0, [x25]
    // 0x9841b0: tbz             w0, #0, #0x9841cc
    // 0x9841b4: ldurb           w16, [x1, #-1]
    // 0x9841b8: ldurb           w17, [x0, #-1]
    // 0x9841bc: and             x16, x17, x16, lsr #2
    // 0x9841c0: tst             x16, HEAP, lsr #32
    // 0x9841c4: b.eq            #0x9841cc
    // 0x9841c8: r0 = ArrayWriteBarrier()
    //     0x9841c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9841cc: ldur            x1, [fp, #-8]
    // 0x9841d0: r0 = 380
    //     0x9841d0: movz            x0, #0x17c
    // 0x9841d4: add             x3, x1, x0, lsl #2
    // 0x9841d8: r16 = 73764
    //     0x9841d8: movz            x16, #0x2024
    //     0x9841dc: movk            x16, #0x1, lsl #16
    // 0x9841e0: ArrayStore: r3[0] = r16  ; List_8
    //     0x9841e0: stur            x16, [x3, #0x17]
    // 0x9841e4: r0 = ExifTag()
    //     0x9841e4: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9841e8: mov             x1, x0
    // 0x9841ec: r0 = "OffsetTimeDigitized"
    //     0x9841ec: add             x0, PP, #0xec, lsl #12  ; [pp+0xec348] "OffsetTimeDigitized"
    //     0x9841f0: ldr             x0, [x0, #0x348]
    // 0x9841f4: StoreField: r1->field_7 = r0
    //     0x9841f4: stur            x0, [x1, #7]
    // 0x9841f8: r2 = Instance_IfdValueType
    //     0x9841f8: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x9841fc: ldr             x2, [x2, #0x50]
    // 0x984200: StoreField: r1->field_f = r2
    //     0x984200: stur            x2, [x1, #0xf]
    // 0x984204: mov             x0, x1
    // 0x984208: ldur            x1, [fp, #-8]
    // 0x98420c: r3 = 382
    //     0x98420c: movz            x3, #0x17e
    // 0x984210: add             x25, x1, x3, lsl #2
    // 0x984214: add             x25, x25, #0x17
    // 0x984218: str             x0, [x25]
    // 0x98421c: tbz             w0, #0, #0x984238
    // 0x984220: ldurb           w16, [x1, #-1]
    // 0x984224: ldurb           w17, [x0, #-1]
    // 0x984228: and             x16, x17, x16, lsr #2
    // 0x98422c: tst             x16, HEAP, lsr #32
    // 0x984230: b.eq            #0x984238
    // 0x984234: r0 = ArrayWriteBarrier()
    //     0x984234: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984238: ldur            x1, [fp, #-8]
    // 0x98423c: r0 = 384
    //     0x98423c: movz            x0, #0x180
    // 0x984240: add             x3, x1, x0, lsl #2
    // 0x984244: r16 = 74242
    //     0x984244: movz            x16, #0x2202
    //     0x984248: movk            x16, #0x1, lsl #16
    // 0x98424c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98424c: stur            x16, [x3, #0x17]
    // 0x984250: r0 = ExifTag()
    //     0x984250: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984254: mov             x1, x0
    // 0x984258: r0 = "ComponentsConfiguration"
    //     0x984258: add             x0, PP, #0xec, lsl #12  ; [pp+0xec350] "ComponentsConfiguration"
    //     0x98425c: ldr             x0, [x0, #0x350]
    // 0x984260: StoreField: r1->field_7 = r0
    //     0x984260: stur            x0, [x1, #7]
    // 0x984264: r2 = Instance_IfdValueType
    //     0x984264: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebec0] Obj!IfdValueType@1450e271
    //     0x984268: ldr             x2, [x2, #0xec0]
    // 0x98426c: StoreField: r1->field_f = r2
    //     0x98426c: stur            x2, [x1, #0xf]
    // 0x984270: mov             x0, x1
    // 0x984274: ldur            x1, [fp, #-8]
    // 0x984278: r3 = 386
    //     0x984278: movz            x3, #0x182
    // 0x98427c: add             x25, x1, x3, lsl #2
    // 0x984280: add             x25, x25, #0x17
    // 0x984284: str             x0, [x25]
    // 0x984288: tbz             w0, #0, #0x9842a4
    // 0x98428c: ldurb           w16, [x1, #-1]
    // 0x984290: ldurb           w17, [x0, #-1]
    // 0x984294: and             x16, x17, x16, lsr #2
    // 0x984298: tst             x16, HEAP, lsr #32
    // 0x98429c: b.eq            #0x9842a4
    // 0x9842a0: r0 = ArrayWriteBarrier()
    //     0x9842a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9842a4: ldur            x1, [fp, #-8]
    // 0x9842a8: r0 = 388
    //     0x9842a8: movz            x0, #0x184
    // 0x9842ac: add             x3, x1, x0, lsl #2
    // 0x9842b0: r16 = 74244
    //     0x9842b0: movz            x16, #0x2204
    //     0x9842b4: movk            x16, #0x1, lsl #16
    // 0x9842b8: ArrayStore: r3[0] = r16  ; List_8
    //     0x9842b8: stur            x16, [x3, #0x17]
    // 0x9842bc: r0 = ExifTag()
    //     0x9842bc: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9842c0: mov             x1, x0
    // 0x9842c4: r0 = "CompressedBitsPerPixel"
    //     0x9842c4: add             x0, PP, #0xec, lsl #12  ; [pp+0xec358] "CompressedBitsPerPixel"
    //     0x9842c8: ldr             x0, [x0, #0x358]
    // 0x9842cc: StoreField: r1->field_7 = r0
    //     0x9842cc: stur            x0, [x1, #7]
    // 0x9842d0: r2 = Instance_IfdValueType
    //     0x9842d0: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9842d4: ldr             x2, [x2, #0x150]
    // 0x9842d8: StoreField: r1->field_f = r2
    //     0x9842d8: stur            x2, [x1, #0xf]
    // 0x9842dc: mov             x0, x1
    // 0x9842e0: ldur            x1, [fp, #-8]
    // 0x9842e4: r3 = 390
    //     0x9842e4: movz            x3, #0x186
    // 0x9842e8: add             x25, x1, x3, lsl #2
    // 0x9842ec: add             x25, x25, #0x17
    // 0x9842f0: str             x0, [x25]
    // 0x9842f4: tbz             w0, #0, #0x984310
    // 0x9842f8: ldurb           w16, [x1, #-1]
    // 0x9842fc: ldurb           w17, [x0, #-1]
    // 0x984300: and             x16, x17, x16, lsr #2
    // 0x984304: tst             x16, HEAP, lsr #32
    // 0x984308: b.eq            #0x984310
    // 0x98430c: r0 = ArrayWriteBarrier()
    //     0x98430c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984310: ldur            x1, [fp, #-8]
    // 0x984314: r0 = 392
    //     0x984314: movz            x0, #0x188
    // 0x984318: add             x3, x1, x0, lsl #2
    // 0x98431c: r16 = 74754
    //     0x98431c: movz            x16, #0x2402
    //     0x984320: movk            x16, #0x1, lsl #16
    // 0x984324: ArrayStore: r3[0] = r16  ; List_8
    //     0x984324: stur            x16, [x3, #0x17]
    // 0x984328: r0 = ExifTag()
    //     0x984328: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98432c: mov             x1, x0
    // 0x984330: r0 = "ShutterSpeedValue"
    //     0x984330: add             x0, PP, #0xec, lsl #12  ; [pp+0xec360] "ShutterSpeedValue"
    //     0x984334: ldr             x0, [x0, #0x360]
    // 0x984338: StoreField: r1->field_7 = r0
    //     0x984338: stur            x0, [x1, #7]
    // 0x98433c: r2 = Instance_IfdValueType
    //     0x98433c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x984340: ldr             x2, [x2, #0x150]
    // 0x984344: StoreField: r1->field_f = r2
    //     0x984344: stur            x2, [x1, #0xf]
    // 0x984348: mov             x0, x1
    // 0x98434c: ldur            x1, [fp, #-8]
    // 0x984350: r3 = 394
    //     0x984350: movz            x3, #0x18a
    // 0x984354: add             x25, x1, x3, lsl #2
    // 0x984358: add             x25, x25, #0x17
    // 0x98435c: str             x0, [x25]
    // 0x984360: tbz             w0, #0, #0x98437c
    // 0x984364: ldurb           w16, [x1, #-1]
    // 0x984368: ldurb           w17, [x0, #-1]
    // 0x98436c: and             x16, x17, x16, lsr #2
    // 0x984370: tst             x16, HEAP, lsr #32
    // 0x984374: b.eq            #0x98437c
    // 0x984378: r0 = ArrayWriteBarrier()
    //     0x984378: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98437c: ldur            x1, [fp, #-8]
    // 0x984380: r0 = 396
    //     0x984380: movz            x0, #0x18c
    // 0x984384: add             x3, x1, x0, lsl #2
    // 0x984388: r16 = 74756
    //     0x984388: movz            x16, #0x2404
    //     0x98438c: movk            x16, #0x1, lsl #16
    // 0x984390: ArrayStore: r3[0] = r16  ; List_8
    //     0x984390: stur            x16, [x3, #0x17]
    // 0x984394: r0 = ExifTag()
    //     0x984394: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984398: mov             x1, x0
    // 0x98439c: r0 = "ApertureValue"
    //     0x98439c: add             x0, PP, #0xec, lsl #12  ; [pp+0xec368] "ApertureValue"
    //     0x9843a0: ldr             x0, [x0, #0x368]
    // 0x9843a4: StoreField: r1->field_7 = r0
    //     0x9843a4: stur            x0, [x1, #7]
    // 0x9843a8: r2 = Instance_IfdValueType
    //     0x9843a8: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9843ac: ldr             x2, [x2, #0x150]
    // 0x9843b0: StoreField: r1->field_f = r2
    //     0x9843b0: stur            x2, [x1, #0xf]
    // 0x9843b4: mov             x0, x1
    // 0x9843b8: ldur            x1, [fp, #-8]
    // 0x9843bc: r3 = 398
    //     0x9843bc: movz            x3, #0x18e
    // 0x9843c0: add             x25, x1, x3, lsl #2
    // 0x9843c4: add             x25, x25, #0x17
    // 0x9843c8: str             x0, [x25]
    // 0x9843cc: tbz             w0, #0, #0x9843e8
    // 0x9843d0: ldurb           w16, [x1, #-1]
    // 0x9843d4: ldurb           w17, [x0, #-1]
    // 0x9843d8: and             x16, x17, x16, lsr #2
    // 0x9843dc: tst             x16, HEAP, lsr #32
    // 0x9843e0: b.eq            #0x9843e8
    // 0x9843e4: r0 = ArrayWriteBarrier()
    //     0x9843e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9843e8: ldur            x1, [fp, #-8]
    // 0x9843ec: r0 = 400
    //     0x9843ec: movz            x0, #0x190
    // 0x9843f0: add             x3, x1, x0, lsl #2
    // 0x9843f4: r16 = 74758
    //     0x9843f4: movz            x16, #0x2406
    //     0x9843f8: movk            x16, #0x1, lsl #16
    // 0x9843fc: ArrayStore: r3[0] = r16  ; List_8
    //     0x9843fc: stur            x16, [x3, #0x17]
    // 0x984400: r0 = ExifTag()
    //     0x984400: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984404: mov             x1, x0
    // 0x984408: r0 = "BrightnessValue"
    //     0x984408: add             x0, PP, #0xec, lsl #12  ; [pp+0xec370] "BrightnessValue"
    //     0x98440c: ldr             x0, [x0, #0x370]
    // 0x984410: StoreField: r1->field_7 = r0
    //     0x984410: stur            x0, [x1, #7]
    // 0x984414: r2 = Instance_IfdValueType
    //     0x984414: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x984418: ldr             x2, [x2, #0x150]
    // 0x98441c: StoreField: r1->field_f = r2
    //     0x98441c: stur            x2, [x1, #0xf]
    // 0x984420: mov             x0, x1
    // 0x984424: ldur            x1, [fp, #-8]
    // 0x984428: r3 = 402
    //     0x984428: movz            x3, #0x192
    // 0x98442c: add             x25, x1, x3, lsl #2
    // 0x984430: add             x25, x25, #0x17
    // 0x984434: str             x0, [x25]
    // 0x984438: tbz             w0, #0, #0x984454
    // 0x98443c: ldurb           w16, [x1, #-1]
    // 0x984440: ldurb           w17, [x0, #-1]
    // 0x984444: and             x16, x17, x16, lsr #2
    // 0x984448: tst             x16, HEAP, lsr #32
    // 0x98444c: b.eq            #0x984454
    // 0x984450: r0 = ArrayWriteBarrier()
    //     0x984450: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984454: ldur            x1, [fp, #-8]
    // 0x984458: r0 = 404
    //     0x984458: movz            x0, #0x194
    // 0x98445c: add             x3, x1, x0, lsl #2
    // 0x984460: r16 = 74760
    //     0x984460: movz            x16, #0x2408
    //     0x984464: movk            x16, #0x1, lsl #16
    // 0x984468: ArrayStore: r3[0] = r16  ; List_8
    //     0x984468: stur            x16, [x3, #0x17]
    // 0x98446c: r0 = ExifTag()
    //     0x98446c: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984470: mov             x1, x0
    // 0x984474: r0 = "ExposureBiasValue"
    //     0x984474: add             x0, PP, #0xec, lsl #12  ; [pp+0xec378] "ExposureBiasValue"
    //     0x984478: ldr             x0, [x0, #0x378]
    // 0x98447c: StoreField: r1->field_7 = r0
    //     0x98447c: stur            x0, [x1, #7]
    // 0x984480: r2 = Instance_IfdValueType
    //     0x984480: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x984484: ldr             x2, [x2, #0x150]
    // 0x984488: StoreField: r1->field_f = r2
    //     0x984488: stur            x2, [x1, #0xf]
    // 0x98448c: mov             x0, x1
    // 0x984490: ldur            x1, [fp, #-8]
    // 0x984494: r3 = 406
    //     0x984494: movz            x3, #0x196
    // 0x984498: add             x25, x1, x3, lsl #2
    // 0x98449c: add             x25, x25, #0x17
    // 0x9844a0: str             x0, [x25]
    // 0x9844a4: tbz             w0, #0, #0x9844c0
    // 0x9844a8: ldurb           w16, [x1, #-1]
    // 0x9844ac: ldurb           w17, [x0, #-1]
    // 0x9844b0: and             x16, x17, x16, lsr #2
    // 0x9844b4: tst             x16, HEAP, lsr #32
    // 0x9844b8: b.eq            #0x9844c0
    // 0x9844bc: r0 = ArrayWriteBarrier()
    //     0x9844bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9844c0: ldur            x1, [fp, #-8]
    // 0x9844c4: r0 = 408
    //     0x9844c4: movz            x0, #0x198
    // 0x9844c8: add             x3, x1, x0, lsl #2
    // 0x9844cc: r16 = 74762
    //     0x9844cc: movz            x16, #0x240a
    //     0x9844d0: movk            x16, #0x1, lsl #16
    // 0x9844d4: ArrayStore: r3[0] = r16  ; List_8
    //     0x9844d4: stur            x16, [x3, #0x17]
    // 0x9844d8: r0 = ExifTag()
    //     0x9844d8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9844dc: mov             x1, x0
    // 0x9844e0: r0 = "MaxApertureValue"
    //     0x9844e0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec380] "MaxApertureValue"
    //     0x9844e4: ldr             x0, [x0, #0x380]
    // 0x9844e8: StoreField: r1->field_7 = r0
    //     0x9844e8: stur            x0, [x1, #7]
    // 0x9844ec: r2 = Instance_IfdValueType
    //     0x9844ec: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9844f0: ldr             x2, [x2, #0x150]
    // 0x9844f4: StoreField: r1->field_f = r2
    //     0x9844f4: stur            x2, [x1, #0xf]
    // 0x9844f8: mov             x0, x1
    // 0x9844fc: ldur            x1, [fp, #-8]
    // 0x984500: r3 = 410
    //     0x984500: movz            x3, #0x19a
    // 0x984504: add             x25, x1, x3, lsl #2
    // 0x984508: add             x25, x25, #0x17
    // 0x98450c: str             x0, [x25]
    // 0x984510: tbz             w0, #0, #0x98452c
    // 0x984514: ldurb           w16, [x1, #-1]
    // 0x984518: ldurb           w17, [x0, #-1]
    // 0x98451c: and             x16, x17, x16, lsr #2
    // 0x984520: tst             x16, HEAP, lsr #32
    // 0x984524: b.eq            #0x98452c
    // 0x984528: r0 = ArrayWriteBarrier()
    //     0x984528: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98452c: ldur            x1, [fp, #-8]
    // 0x984530: r0 = 412
    //     0x984530: movz            x0, #0x19c
    // 0x984534: add             x3, x1, x0, lsl #2
    // 0x984538: r16 = 74764
    //     0x984538: movz            x16, #0x240c
    //     0x98453c: movk            x16, #0x1, lsl #16
    // 0x984540: ArrayStore: r3[0] = r16  ; List_8
    //     0x984540: stur            x16, [x3, #0x17]
    // 0x984544: r0 = ExifTag()
    //     0x984544: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984548: mov             x1, x0
    // 0x98454c: r0 = "SubjectDistance"
    //     0x98454c: add             x0, PP, #0xec, lsl #12  ; [pp+0xec388] "SubjectDistance"
    //     0x984550: ldr             x0, [x0, #0x388]
    // 0x984554: StoreField: r1->field_7 = r0
    //     0x984554: stur            x0, [x1, #7]
    // 0x984558: r2 = Instance_IfdValueType
    //     0x984558: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x98455c: ldr             x2, [x2, #0x150]
    // 0x984560: StoreField: r1->field_f = r2
    //     0x984560: stur            x2, [x1, #0xf]
    // 0x984564: mov             x0, x1
    // 0x984568: ldur            x1, [fp, #-8]
    // 0x98456c: r3 = 414
    //     0x98456c: movz            x3, #0x19e
    // 0x984570: add             x25, x1, x3, lsl #2
    // 0x984574: add             x25, x25, #0x17
    // 0x984578: str             x0, [x25]
    // 0x98457c: tbz             w0, #0, #0x984598
    // 0x984580: ldurb           w16, [x1, #-1]
    // 0x984584: ldurb           w17, [x0, #-1]
    // 0x984588: and             x16, x17, x16, lsr #2
    // 0x98458c: tst             x16, HEAP, lsr #32
    // 0x984590: b.eq            #0x984598
    // 0x984594: r0 = ArrayWriteBarrier()
    //     0x984594: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984598: ldur            x1, [fp, #-8]
    // 0x98459c: r0 = 416
    //     0x98459c: movz            x0, #0x1a0
    // 0x9845a0: add             x3, x1, x0, lsl #2
    // 0x9845a4: r16 = 74766
    //     0x9845a4: movz            x16, #0x240e
    //     0x9845a8: movk            x16, #0x1, lsl #16
    // 0x9845ac: ArrayStore: r3[0] = r16  ; List_8
    //     0x9845ac: stur            x16, [x3, #0x17]
    // 0x9845b0: r0 = ExifTag()
    //     0x9845b0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9845b4: mov             x1, x0
    // 0x9845b8: r0 = "MeteringMode"
    //     0x9845b8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec390] "MeteringMode"
    //     0x9845bc: ldr             x0, [x0, #0x390]
    // 0x9845c0: StoreField: r1->field_7 = r0
    //     0x9845c0: stur            x0, [x1, #7]
    // 0x9845c4: r2 = Instance_IfdValueType
    //     0x9845c4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9845c8: ldr             x2, [x2, #0x150]
    // 0x9845cc: StoreField: r1->field_f = r2
    //     0x9845cc: stur            x2, [x1, #0xf]
    // 0x9845d0: mov             x0, x1
    // 0x9845d4: ldur            x1, [fp, #-8]
    // 0x9845d8: r3 = 418
    //     0x9845d8: movz            x3, #0x1a2
    // 0x9845dc: add             x25, x1, x3, lsl #2
    // 0x9845e0: add             x25, x25, #0x17
    // 0x9845e4: str             x0, [x25]
    // 0x9845e8: tbz             w0, #0, #0x984604
    // 0x9845ec: ldurb           w16, [x1, #-1]
    // 0x9845f0: ldurb           w17, [x0, #-1]
    // 0x9845f4: and             x16, x17, x16, lsr #2
    // 0x9845f8: tst             x16, HEAP, lsr #32
    // 0x9845fc: b.eq            #0x984604
    // 0x984600: r0 = ArrayWriteBarrier()
    //     0x984600: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984604: ldur            x1, [fp, #-8]
    // 0x984608: r0 = 420
    //     0x984608: movz            x0, #0x1a4
    // 0x98460c: add             x3, x1, x0, lsl #2
    // 0x984610: r16 = 74768
    //     0x984610: movz            x16, #0x2410
    //     0x984614: movk            x16, #0x1, lsl #16
    // 0x984618: ArrayStore: r3[0] = r16  ; List_8
    //     0x984618: stur            x16, [x3, #0x17]
    // 0x98461c: r0 = ExifTag()
    //     0x98461c: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984620: mov             x1, x0
    // 0x984624: r0 = "LightSource"
    //     0x984624: add             x0, PP, #0xec, lsl #12  ; [pp+0xec398] "LightSource"
    //     0x984628: ldr             x0, [x0, #0x398]
    // 0x98462c: StoreField: r1->field_7 = r0
    //     0x98462c: stur            x0, [x1, #7]
    // 0x984630: r2 = Instance_IfdValueType
    //     0x984630: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x984634: ldr             x2, [x2, #0x150]
    // 0x984638: StoreField: r1->field_f = r2
    //     0x984638: stur            x2, [x1, #0xf]
    // 0x98463c: mov             x0, x1
    // 0x984640: ldur            x1, [fp, #-8]
    // 0x984644: r3 = 422
    //     0x984644: movz            x3, #0x1a6
    // 0x984648: add             x25, x1, x3, lsl #2
    // 0x98464c: add             x25, x25, #0x17
    // 0x984650: str             x0, [x25]
    // 0x984654: tbz             w0, #0, #0x984670
    // 0x984658: ldurb           w16, [x1, #-1]
    // 0x98465c: ldurb           w17, [x0, #-1]
    // 0x984660: and             x16, x17, x16, lsr #2
    // 0x984664: tst             x16, HEAP, lsr #32
    // 0x984668: b.eq            #0x984670
    // 0x98466c: r0 = ArrayWriteBarrier()
    //     0x98466c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984670: ldur            x1, [fp, #-8]
    // 0x984674: r0 = 424
    //     0x984674: movz            x0, #0x1a8
    // 0x984678: add             x3, x1, x0, lsl #2
    // 0x98467c: r16 = 74770
    //     0x98467c: movz            x16, #0x2412
    //     0x984680: movk            x16, #0x1, lsl #16
    // 0x984684: ArrayStore: r3[0] = r16  ; List_8
    //     0x984684: stur            x16, [x3, #0x17]
    // 0x984688: r0 = ExifTag()
    //     0x984688: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98468c: mov             x1, x0
    // 0x984690: r0 = "Flash"
    //     0x984690: add             x0, PP, #0xec, lsl #12  ; [pp+0xec3a0] "Flash"
    //     0x984694: ldr             x0, [x0, #0x3a0]
    // 0x984698: StoreField: r1->field_7 = r0
    //     0x984698: stur            x0, [x1, #7]
    // 0x98469c: r2 = Instance_IfdValueType
    //     0x98469c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9846a0: ldr             x2, [x2, #0x150]
    // 0x9846a4: StoreField: r1->field_f = r2
    //     0x9846a4: stur            x2, [x1, #0xf]
    // 0x9846a8: mov             x0, x1
    // 0x9846ac: ldur            x1, [fp, #-8]
    // 0x9846b0: r3 = 426
    //     0x9846b0: movz            x3, #0x1aa
    // 0x9846b4: add             x25, x1, x3, lsl #2
    // 0x9846b8: add             x25, x25, #0x17
    // 0x9846bc: str             x0, [x25]
    // 0x9846c0: tbz             w0, #0, #0x9846dc
    // 0x9846c4: ldurb           w16, [x1, #-1]
    // 0x9846c8: ldurb           w17, [x0, #-1]
    // 0x9846cc: and             x16, x17, x16, lsr #2
    // 0x9846d0: tst             x16, HEAP, lsr #32
    // 0x9846d4: b.eq            #0x9846dc
    // 0x9846d8: r0 = ArrayWriteBarrier()
    //     0x9846d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9846dc: ldur            x1, [fp, #-8]
    // 0x9846e0: r0 = 428
    //     0x9846e0: movz            x0, #0x1ac
    // 0x9846e4: add             x3, x1, x0, lsl #2
    // 0x9846e8: r16 = 74772
    //     0x9846e8: movz            x16, #0x2414
    //     0x9846ec: movk            x16, #0x1, lsl #16
    // 0x9846f0: ArrayStore: r3[0] = r16  ; List_8
    //     0x9846f0: stur            x16, [x3, #0x17]
    // 0x9846f4: r0 = ExifTag()
    //     0x9846f4: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9846f8: mov             x1, x0
    // 0x9846fc: r0 = "FocalLength"
    //     0x9846fc: add             x0, PP, #0xec, lsl #12  ; [pp+0xec3a8] "FocalLength"
    //     0x984700: ldr             x0, [x0, #0x3a8]
    // 0x984704: StoreField: r1->field_7 = r0
    //     0x984704: stur            x0, [x1, #7]
    // 0x984708: r2 = Instance_IfdValueType
    //     0x984708: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x98470c: ldr             x2, [x2, #0x150]
    // 0x984710: StoreField: r1->field_f = r2
    //     0x984710: stur            x2, [x1, #0xf]
    // 0x984714: mov             x0, x1
    // 0x984718: ldur            x1, [fp, #-8]
    // 0x98471c: r3 = 430
    //     0x98471c: movz            x3, #0x1ae
    // 0x984720: add             x25, x1, x3, lsl #2
    // 0x984724: add             x25, x25, #0x17
    // 0x984728: str             x0, [x25]
    // 0x98472c: tbz             w0, #0, #0x984748
    // 0x984730: ldurb           w16, [x1, #-1]
    // 0x984734: ldurb           w17, [x0, #-1]
    // 0x984738: and             x16, x17, x16, lsr #2
    // 0x98473c: tst             x16, HEAP, lsr #32
    // 0x984740: b.eq            #0x984748
    // 0x984744: r0 = ArrayWriteBarrier()
    //     0x984744: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984748: ldur            x1, [fp, #-8]
    // 0x98474c: r0 = 432
    //     0x98474c: movz            x0, #0x1b0
    // 0x984750: add             x3, x1, x0, lsl #2
    // 0x984754: r16 = 74792
    //     0x984754: movz            x16, #0x2428
    //     0x984758: movk            x16, #0x1, lsl #16
    // 0x98475c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98475c: stur            x16, [x3, #0x17]
    // 0x984760: r0 = ExifTag()
    //     0x984760: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984764: mov             x1, x0
    // 0x984768: r0 = "SubjectArea"
    //     0x984768: add             x0, PP, #0xec, lsl #12  ; [pp+0xec3b0] "SubjectArea"
    //     0x98476c: ldr             x0, [x0, #0x3b0]
    // 0x984770: StoreField: r1->field_7 = r0
    //     0x984770: stur            x0, [x1, #7]
    // 0x984774: r2 = Instance_IfdValueType
    //     0x984774: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x984778: ldr             x2, [x2, #0x150]
    // 0x98477c: StoreField: r1->field_f = r2
    //     0x98477c: stur            x2, [x1, #0xf]
    // 0x984780: mov             x0, x1
    // 0x984784: ldur            x1, [fp, #-8]
    // 0x984788: r3 = 434
    //     0x984788: movz            x3, #0x1b2
    // 0x98478c: add             x25, x1, x3, lsl #2
    // 0x984790: add             x25, x25, #0x17
    // 0x984794: str             x0, [x25]
    // 0x984798: tbz             w0, #0, #0x9847b4
    // 0x98479c: ldurb           w16, [x1, #-1]
    // 0x9847a0: ldurb           w17, [x0, #-1]
    // 0x9847a4: and             x16, x17, x16, lsr #2
    // 0x9847a8: tst             x16, HEAP, lsr #32
    // 0x9847ac: b.eq            #0x9847b4
    // 0x9847b0: r0 = ArrayWriteBarrier()
    //     0x9847b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9847b4: ldur            x1, [fp, #-8]
    // 0x9847b8: r0 = 436
    //     0x9847b8: movz            x0, #0x1b4
    // 0x9847bc: add             x3, x1, x0, lsl #2
    // 0x9847c0: r16 = 75000
    //     0x9847c0: movz            x16, #0x24f8
    //     0x9847c4: movk            x16, #0x1, lsl #16
    // 0x9847c8: ArrayStore: r3[0] = r16  ; List_8
    //     0x9847c8: stur            x16, [x3, #0x17]
    // 0x9847cc: r0 = ExifTag()
    //     0x9847cc: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9847d0: mov             x1, x0
    // 0x9847d4: r0 = "MakerNote"
    //     0x9847d4: add             x0, PP, #0xec, lsl #12  ; [pp+0xec3b8] "MakerNote"
    //     0x9847d8: ldr             x0, [x0, #0x3b8]
    // 0x9847dc: StoreField: r1->field_7 = r0
    //     0x9847dc: stur            x0, [x1, #7]
    // 0x9847e0: r2 = Instance_IfdValueType
    //     0x9847e0: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebec0] Obj!IfdValueType@1450e271
    //     0x9847e4: ldr             x2, [x2, #0xec0]
    // 0x9847e8: StoreField: r1->field_f = r2
    //     0x9847e8: stur            x2, [x1, #0xf]
    // 0x9847ec: mov             x0, x1
    // 0x9847f0: ldur            x1, [fp, #-8]
    // 0x9847f4: r3 = 438
    //     0x9847f4: movz            x3, #0x1b6
    // 0x9847f8: add             x25, x1, x3, lsl #2
    // 0x9847fc: add             x25, x25, #0x17
    // 0x984800: str             x0, [x25]
    // 0x984804: tbz             w0, #0, #0x984820
    // 0x984808: ldurb           w16, [x1, #-1]
    // 0x98480c: ldurb           w17, [x0, #-1]
    // 0x984810: and             x16, x17, x16, lsr #2
    // 0x984814: tst             x16, HEAP, lsr #32
    // 0x984818: b.eq            #0x984820
    // 0x98481c: r0 = ArrayWriteBarrier()
    //     0x98481c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984820: ldur            x1, [fp, #-8]
    // 0x984824: r0 = 440
    //     0x984824: movz            x0, #0x1b8
    // 0x984828: add             x3, x1, x0, lsl #2
    // 0x98482c: r16 = 75020
    //     0x98482c: movz            x16, #0x250c
    //     0x984830: movk            x16, #0x1, lsl #16
    // 0x984834: ArrayStore: r3[0] = r16  ; List_8
    //     0x984834: stur            x16, [x3, #0x17]
    // 0x984838: r0 = ExifTag()
    //     0x984838: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98483c: mov             x1, x0
    // 0x984840: r0 = "UserComment"
    //     0x984840: add             x0, PP, #0xec, lsl #12  ; [pp+0xec3c0] "UserComment"
    //     0x984844: ldr             x0, [x0, #0x3c0]
    // 0x984848: StoreField: r1->field_7 = r0
    //     0x984848: stur            x0, [x1, #7]
    // 0x98484c: r0 = Instance_IfdValueType
    //     0x98484c: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebec0] Obj!IfdValueType@1450e271
    //     0x984850: ldr             x0, [x0, #0xec0]
    // 0x984854: StoreField: r1->field_f = r0
    //     0x984854: stur            x0, [x1, #0xf]
    // 0x984858: mov             x0, x1
    // 0x98485c: ldur            x1, [fp, #-8]
    // 0x984860: r2 = 442
    //     0x984860: movz            x2, #0x1ba
    // 0x984864: add             x25, x1, x2, lsl #2
    // 0x984868: add             x25, x25, #0x17
    // 0x98486c: str             x0, [x25]
    // 0x984870: tbz             w0, #0, #0x98488c
    // 0x984874: ldurb           w16, [x1, #-1]
    // 0x984878: ldurb           w17, [x0, #-1]
    // 0x98487c: and             x16, x17, x16, lsr #2
    // 0x984880: tst             x16, HEAP, lsr #32
    // 0x984884: b.eq            #0x98488c
    // 0x984888: r0 = ArrayWriteBarrier()
    //     0x984888: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98488c: ldur            x1, [fp, #-8]
    // 0x984890: r0 = 444
    //     0x984890: movz            x0, #0x1bc
    // 0x984894: add             x2, x1, x0, lsl #2
    // 0x984898: r16 = 75040
    //     0x984898: movz            x16, #0x2520
    //     0x98489c: movk            x16, #0x1, lsl #16
    // 0x9848a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x9848a0: stur            x16, [x2, #0x17]
    // 0x9848a4: r0 = ExifTag()
    //     0x9848a4: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9848a8: mov             x1, x0
    // 0x9848ac: r0 = "SubSecTime"
    //     0x9848ac: add             x0, PP, #0xec, lsl #12  ; [pp+0xec3c8] "SubSecTime"
    //     0x9848b0: ldr             x0, [x0, #0x3c8]
    // 0x9848b4: StoreField: r1->field_7 = r0
    //     0x9848b4: stur            x0, [x1, #7]
    // 0x9848b8: r2 = Instance_IfdValueType
    //     0x9848b8: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9848bc: ldr             x2, [x2, #0x150]
    // 0x9848c0: StoreField: r1->field_f = r2
    //     0x9848c0: stur            x2, [x1, #0xf]
    // 0x9848c4: mov             x0, x1
    // 0x9848c8: ldur            x1, [fp, #-8]
    // 0x9848cc: r3 = 446
    //     0x9848cc: movz            x3, #0x1be
    // 0x9848d0: add             x25, x1, x3, lsl #2
    // 0x9848d4: add             x25, x25, #0x17
    // 0x9848d8: str             x0, [x25]
    // 0x9848dc: tbz             w0, #0, #0x9848f8
    // 0x9848e0: ldurb           w16, [x1, #-1]
    // 0x9848e4: ldurb           w17, [x0, #-1]
    // 0x9848e8: and             x16, x17, x16, lsr #2
    // 0x9848ec: tst             x16, HEAP, lsr #32
    // 0x9848f0: b.eq            #0x9848f8
    // 0x9848f4: r0 = ArrayWriteBarrier()
    //     0x9848f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9848f8: ldur            x1, [fp, #-8]
    // 0x9848fc: r0 = 448
    //     0x9848fc: movz            x0, #0x1c0
    // 0x984900: add             x3, x1, x0, lsl #2
    // 0x984904: r16 = 75042
    //     0x984904: movz            x16, #0x2522
    //     0x984908: movk            x16, #0x1, lsl #16
    // 0x98490c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98490c: stur            x16, [x3, #0x17]
    // 0x984910: r0 = ExifTag()
    //     0x984910: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984914: mov             x1, x0
    // 0x984918: r0 = "SubSecTimeOriginal"
    //     0x984918: add             x0, PP, #0xec, lsl #12  ; [pp+0xec3d0] "SubSecTimeOriginal"
    //     0x98491c: ldr             x0, [x0, #0x3d0]
    // 0x984920: StoreField: r1->field_7 = r0
    //     0x984920: stur            x0, [x1, #7]
    // 0x984924: r2 = Instance_IfdValueType
    //     0x984924: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x984928: ldr             x2, [x2, #0x150]
    // 0x98492c: StoreField: r1->field_f = r2
    //     0x98492c: stur            x2, [x1, #0xf]
    // 0x984930: mov             x0, x1
    // 0x984934: ldur            x1, [fp, #-8]
    // 0x984938: r3 = 450
    //     0x984938: movz            x3, #0x1c2
    // 0x98493c: add             x25, x1, x3, lsl #2
    // 0x984940: add             x25, x25, #0x17
    // 0x984944: str             x0, [x25]
    // 0x984948: tbz             w0, #0, #0x984964
    // 0x98494c: ldurb           w16, [x1, #-1]
    // 0x984950: ldurb           w17, [x0, #-1]
    // 0x984954: and             x16, x17, x16, lsr #2
    // 0x984958: tst             x16, HEAP, lsr #32
    // 0x98495c: b.eq            #0x984964
    // 0x984960: r0 = ArrayWriteBarrier()
    //     0x984960: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984964: ldur            x1, [fp, #-8]
    // 0x984968: r0 = 452
    //     0x984968: movz            x0, #0x1c4
    // 0x98496c: add             x3, x1, x0, lsl #2
    // 0x984970: r16 = 75044
    //     0x984970: movz            x16, #0x2524
    //     0x984974: movk            x16, #0x1, lsl #16
    // 0x984978: ArrayStore: r3[0] = r16  ; List_8
    //     0x984978: stur            x16, [x3, #0x17]
    // 0x98497c: r0 = ExifTag()
    //     0x98497c: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984980: mov             x1, x0
    // 0x984984: r0 = "SubSecTimeDigitized"
    //     0x984984: add             x0, PP, #0xec, lsl #12  ; [pp+0xec3d8] "SubSecTimeDigitized"
    //     0x984988: ldr             x0, [x0, #0x3d8]
    // 0x98498c: StoreField: r1->field_7 = r0
    //     0x98498c: stur            x0, [x1, #7]
    // 0x984990: r2 = Instance_IfdValueType
    //     0x984990: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x984994: ldr             x2, [x2, #0x150]
    // 0x984998: StoreField: r1->field_f = r2
    //     0x984998: stur            x2, [x1, #0xf]
    // 0x98499c: mov             x0, x1
    // 0x9849a0: ldur            x1, [fp, #-8]
    // 0x9849a4: r3 = 454
    //     0x9849a4: movz            x3, #0x1c6
    // 0x9849a8: add             x25, x1, x3, lsl #2
    // 0x9849ac: add             x25, x25, #0x17
    // 0x9849b0: str             x0, [x25]
    // 0x9849b4: tbz             w0, #0, #0x9849d0
    // 0x9849b8: ldurb           w16, [x1, #-1]
    // 0x9849bc: ldurb           w17, [x0, #-1]
    // 0x9849c0: and             x16, x17, x16, lsr #2
    // 0x9849c4: tst             x16, HEAP, lsr #32
    // 0x9849c8: b.eq            #0x9849d0
    // 0x9849cc: r0 = ArrayWriteBarrier()
    //     0x9849cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9849d0: ldur            x1, [fp, #-8]
    // 0x9849d4: r0 = 456
    //     0x9849d4: movz            x0, #0x1c8
    // 0x9849d8: add             x3, x1, x0, lsl #2
    // 0x9849dc: r16 = 80182
    //     0x9849dc: movz            x16, #0x3936
    //     0x9849e0: movk            x16, #0x1, lsl #16
    // 0x9849e4: ArrayStore: r3[0] = r16  ; List_8
    //     0x9849e4: stur            x16, [x3, #0x17]
    // 0x9849e8: r0 = ExifTag()
    //     0x9849e8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9849ec: mov             x1, x0
    // 0x9849f0: r0 = "XPTitle"
    //     0x9849f0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec3e0] "XPTitle"
    //     0x9849f4: ldr             x0, [x0, #0x3e0]
    // 0x9849f8: StoreField: r1->field_7 = r0
    //     0x9849f8: stur            x0, [x1, #7]
    // 0x9849fc: r2 = Instance_IfdValueType
    //     0x9849fc: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x984a00: ldr             x2, [x2, #0x150]
    // 0x984a04: StoreField: r1->field_f = r2
    //     0x984a04: stur            x2, [x1, #0xf]
    // 0x984a08: mov             x0, x1
    // 0x984a0c: ldur            x1, [fp, #-8]
    // 0x984a10: r3 = 458
    //     0x984a10: movz            x3, #0x1ca
    // 0x984a14: add             x25, x1, x3, lsl #2
    // 0x984a18: add             x25, x25, #0x17
    // 0x984a1c: str             x0, [x25]
    // 0x984a20: tbz             w0, #0, #0x984a3c
    // 0x984a24: ldurb           w16, [x1, #-1]
    // 0x984a28: ldurb           w17, [x0, #-1]
    // 0x984a2c: and             x16, x17, x16, lsr #2
    // 0x984a30: tst             x16, HEAP, lsr #32
    // 0x984a34: b.eq            #0x984a3c
    // 0x984a38: r0 = ArrayWriteBarrier()
    //     0x984a38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984a3c: ldur            x1, [fp, #-8]
    // 0x984a40: r0 = 460
    //     0x984a40: movz            x0, #0x1cc
    // 0x984a44: add             x3, x1, x0, lsl #2
    // 0x984a48: r16 = 80184
    //     0x984a48: movz            x16, #0x3938
    //     0x984a4c: movk            x16, #0x1, lsl #16
    // 0x984a50: ArrayStore: r3[0] = r16  ; List_8
    //     0x984a50: stur            x16, [x3, #0x17]
    // 0x984a54: r0 = ExifTag()
    //     0x984a54: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984a58: mov             x1, x0
    // 0x984a5c: r0 = "XPComment"
    //     0x984a5c: add             x0, PP, #0xec, lsl #12  ; [pp+0xec3e8] "XPComment"
    //     0x984a60: ldr             x0, [x0, #0x3e8]
    // 0x984a64: StoreField: r1->field_7 = r0
    //     0x984a64: stur            x0, [x1, #7]
    // 0x984a68: r2 = Instance_IfdValueType
    //     0x984a68: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x984a6c: ldr             x2, [x2, #0x150]
    // 0x984a70: StoreField: r1->field_f = r2
    //     0x984a70: stur            x2, [x1, #0xf]
    // 0x984a74: mov             x0, x1
    // 0x984a78: ldur            x1, [fp, #-8]
    // 0x984a7c: r3 = 462
    //     0x984a7c: movz            x3, #0x1ce
    // 0x984a80: add             x25, x1, x3, lsl #2
    // 0x984a84: add             x25, x25, #0x17
    // 0x984a88: str             x0, [x25]
    // 0x984a8c: tbz             w0, #0, #0x984aa8
    // 0x984a90: ldurb           w16, [x1, #-1]
    // 0x984a94: ldurb           w17, [x0, #-1]
    // 0x984a98: and             x16, x17, x16, lsr #2
    // 0x984a9c: tst             x16, HEAP, lsr #32
    // 0x984aa0: b.eq            #0x984aa8
    // 0x984aa4: r0 = ArrayWriteBarrier()
    //     0x984aa4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984aa8: ldur            x1, [fp, #-8]
    // 0x984aac: r0 = 464
    //     0x984aac: movz            x0, #0x1d0
    // 0x984ab0: add             x3, x1, x0, lsl #2
    // 0x984ab4: r16 = 80186
    //     0x984ab4: movz            x16, #0x393a
    //     0x984ab8: movk            x16, #0x1, lsl #16
    // 0x984abc: ArrayStore: r3[0] = r16  ; List_8
    //     0x984abc: stur            x16, [x3, #0x17]
    // 0x984ac0: r0 = ExifTag()
    //     0x984ac0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984ac4: mov             x1, x0
    // 0x984ac8: r0 = "XPAuthor"
    //     0x984ac8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec3f0] "XPAuthor"
    //     0x984acc: ldr             x0, [x0, #0x3f0]
    // 0x984ad0: StoreField: r1->field_7 = r0
    //     0x984ad0: stur            x0, [x1, #7]
    // 0x984ad4: r2 = Instance_IfdValueType
    //     0x984ad4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x984ad8: ldr             x2, [x2, #0x150]
    // 0x984adc: StoreField: r1->field_f = r2
    //     0x984adc: stur            x2, [x1, #0xf]
    // 0x984ae0: mov             x0, x1
    // 0x984ae4: ldur            x1, [fp, #-8]
    // 0x984ae8: r3 = 466
    //     0x984ae8: movz            x3, #0x1d2
    // 0x984aec: add             x25, x1, x3, lsl #2
    // 0x984af0: add             x25, x25, #0x17
    // 0x984af4: str             x0, [x25]
    // 0x984af8: tbz             w0, #0, #0x984b14
    // 0x984afc: ldurb           w16, [x1, #-1]
    // 0x984b00: ldurb           w17, [x0, #-1]
    // 0x984b04: and             x16, x17, x16, lsr #2
    // 0x984b08: tst             x16, HEAP, lsr #32
    // 0x984b0c: b.eq            #0x984b14
    // 0x984b10: r0 = ArrayWriteBarrier()
    //     0x984b10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984b14: ldur            x1, [fp, #-8]
    // 0x984b18: r0 = 468
    //     0x984b18: movz            x0, #0x1d4
    // 0x984b1c: add             x3, x1, x0, lsl #2
    // 0x984b20: r16 = 80188
    //     0x984b20: movz            x16, #0x393c
    //     0x984b24: movk            x16, #0x1, lsl #16
    // 0x984b28: ArrayStore: r3[0] = r16  ; List_8
    //     0x984b28: stur            x16, [x3, #0x17]
    // 0x984b2c: r0 = ExifTag()
    //     0x984b2c: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984b30: mov             x1, x0
    // 0x984b34: r0 = "XPKeywords"
    //     0x984b34: add             x0, PP, #0xec, lsl #12  ; [pp+0xec3f8] "XPKeywords"
    //     0x984b38: ldr             x0, [x0, #0x3f8]
    // 0x984b3c: StoreField: r1->field_7 = r0
    //     0x984b3c: stur            x0, [x1, #7]
    // 0x984b40: r2 = Instance_IfdValueType
    //     0x984b40: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x984b44: ldr             x2, [x2, #0x150]
    // 0x984b48: StoreField: r1->field_f = r2
    //     0x984b48: stur            x2, [x1, #0xf]
    // 0x984b4c: mov             x0, x1
    // 0x984b50: ldur            x1, [fp, #-8]
    // 0x984b54: r3 = 470
    //     0x984b54: movz            x3, #0x1d6
    // 0x984b58: add             x25, x1, x3, lsl #2
    // 0x984b5c: add             x25, x25, #0x17
    // 0x984b60: str             x0, [x25]
    // 0x984b64: tbz             w0, #0, #0x984b80
    // 0x984b68: ldurb           w16, [x1, #-1]
    // 0x984b6c: ldurb           w17, [x0, #-1]
    // 0x984b70: and             x16, x17, x16, lsr #2
    // 0x984b74: tst             x16, HEAP, lsr #32
    // 0x984b78: b.eq            #0x984b80
    // 0x984b7c: r0 = ArrayWriteBarrier()
    //     0x984b7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984b80: ldur            x1, [fp, #-8]
    // 0x984b84: r0 = 472
    //     0x984b84: movz            x0, #0x1d8
    // 0x984b88: add             x3, x1, x0, lsl #2
    // 0x984b8c: r16 = 80190
    //     0x984b8c: movz            x16, #0x393e
    //     0x984b90: movk            x16, #0x1, lsl #16
    // 0x984b94: ArrayStore: r3[0] = r16  ; List_8
    //     0x984b94: stur            x16, [x3, #0x17]
    // 0x984b98: r0 = ExifTag()
    //     0x984b98: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984b9c: mov             x1, x0
    // 0x984ba0: r0 = "XPSubject"
    //     0x984ba0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec400] "XPSubject"
    //     0x984ba4: ldr             x0, [x0, #0x400]
    // 0x984ba8: StoreField: r1->field_7 = r0
    //     0x984ba8: stur            x0, [x1, #7]
    // 0x984bac: r2 = Instance_IfdValueType
    //     0x984bac: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x984bb0: ldr             x2, [x2, #0x150]
    // 0x984bb4: StoreField: r1->field_f = r2
    //     0x984bb4: stur            x2, [x1, #0xf]
    // 0x984bb8: mov             x0, x1
    // 0x984bbc: ldur            x1, [fp, #-8]
    // 0x984bc0: r3 = 474
    //     0x984bc0: movz            x3, #0x1da
    // 0x984bc4: add             x25, x1, x3, lsl #2
    // 0x984bc8: add             x25, x25, #0x17
    // 0x984bcc: str             x0, [x25]
    // 0x984bd0: tbz             w0, #0, #0x984bec
    // 0x984bd4: ldurb           w16, [x1, #-1]
    // 0x984bd8: ldurb           w17, [x0, #-1]
    // 0x984bdc: and             x16, x17, x16, lsr #2
    // 0x984be0: tst             x16, HEAP, lsr #32
    // 0x984be4: b.eq            #0x984bec
    // 0x984be8: r0 = ArrayWriteBarrier()
    //     0x984be8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984bec: ldur            x1, [fp, #-8]
    // 0x984bf0: r0 = 476
    //     0x984bf0: movz            x0, #0x1dc
    // 0x984bf4: add             x3, x1, x0, lsl #2
    // 0x984bf8: r16 = 81920
    //     0x984bf8: movz            x16, #0x4000
    //     0x984bfc: movk            x16, #0x1, lsl #16
    // 0x984c00: ArrayStore: r3[0] = r16  ; List_8
    //     0x984c00: stur            x16, [x3, #0x17]
    // 0x984c04: r0 = ExifTag()
    //     0x984c04: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984c08: mov             x1, x0
    // 0x984c0c: r0 = "FlashPixVersion"
    //     0x984c0c: add             x0, PP, #0xec, lsl #12  ; [pp+0xec408] "FlashPixVersion"
    //     0x984c10: ldr             x0, [x0, #0x408]
    // 0x984c14: StoreField: r1->field_7 = r0
    //     0x984c14: stur            x0, [x1, #7]
    // 0x984c18: r2 = Instance_IfdValueType
    //     0x984c18: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x984c1c: ldr             x2, [x2, #0x150]
    // 0x984c20: StoreField: r1->field_f = r2
    //     0x984c20: stur            x2, [x1, #0xf]
    // 0x984c24: mov             x0, x1
    // 0x984c28: ldur            x1, [fp, #-8]
    // 0x984c2c: r3 = 478
    //     0x984c2c: movz            x3, #0x1de
    // 0x984c30: add             x25, x1, x3, lsl #2
    // 0x984c34: add             x25, x25, #0x17
    // 0x984c38: str             x0, [x25]
    // 0x984c3c: tbz             w0, #0, #0x984c58
    // 0x984c40: ldurb           w16, [x1, #-1]
    // 0x984c44: ldurb           w17, [x0, #-1]
    // 0x984c48: and             x16, x17, x16, lsr #2
    // 0x984c4c: tst             x16, HEAP, lsr #32
    // 0x984c50: b.eq            #0x984c58
    // 0x984c54: r0 = ArrayWriteBarrier()
    //     0x984c54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984c58: ldur            x1, [fp, #-8]
    // 0x984c5c: r0 = 480
    //     0x984c5c: movz            x0, #0x1e0
    // 0x984c60: add             x3, x1, x0, lsl #2
    // 0x984c64: r16 = 81922
    //     0x984c64: movz            x16, #0x4002
    //     0x984c68: movk            x16, #0x1, lsl #16
    // 0x984c6c: ArrayStore: r3[0] = r16  ; List_8
    //     0x984c6c: stur            x16, [x3, #0x17]
    // 0x984c70: r0 = ExifTag()
    //     0x984c70: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984c74: mov             x1, x0
    // 0x984c78: r0 = "ColorSpace"
    //     0x984c78: add             x0, PP, #0xec, lsl #12  ; [pp+0xec410] "ColorSpace"
    //     0x984c7c: ldr             x0, [x0, #0x410]
    // 0x984c80: StoreField: r1->field_7 = r0
    //     0x984c80: stur            x0, [x1, #7]
    // 0x984c84: r2 = Instance_IfdValueType
    //     0x984c84: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x984c88: ldr             x2, [x2, #0x80]
    // 0x984c8c: StoreField: r1->field_f = r2
    //     0x984c8c: stur            x2, [x1, #0xf]
    // 0x984c90: mov             x0, x1
    // 0x984c94: ldur            x1, [fp, #-8]
    // 0x984c98: r3 = 482
    //     0x984c98: movz            x3, #0x1e2
    // 0x984c9c: add             x25, x1, x3, lsl #2
    // 0x984ca0: add             x25, x25, #0x17
    // 0x984ca4: str             x0, [x25]
    // 0x984ca8: tbz             w0, #0, #0x984cc4
    // 0x984cac: ldurb           w16, [x1, #-1]
    // 0x984cb0: ldurb           w17, [x0, #-1]
    // 0x984cb4: and             x16, x17, x16, lsr #2
    // 0x984cb8: tst             x16, HEAP, lsr #32
    // 0x984cbc: b.eq            #0x984cc4
    // 0x984cc0: r0 = ArrayWriteBarrier()
    //     0x984cc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984cc4: ldur            x1, [fp, #-8]
    // 0x984cc8: r0 = 484
    //     0x984cc8: movz            x0, #0x1e4
    // 0x984ccc: add             x3, x1, x0, lsl #2
    // 0x984cd0: r16 = 81924
    //     0x984cd0: movz            x16, #0x4004
    //     0x984cd4: movk            x16, #0x1, lsl #16
    // 0x984cd8: ArrayStore: r3[0] = r16  ; List_8
    //     0x984cd8: stur            x16, [x3, #0x17]
    // 0x984cdc: r0 = ExifTag()
    //     0x984cdc: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984ce0: mov             x1, x0
    // 0x984ce4: r0 = "ExifImageWidth"
    //     0x984ce4: add             x0, PP, #0xec, lsl #12  ; [pp+0xec418] "ExifImageWidth"
    //     0x984ce8: ldr             x0, [x0, #0x418]
    // 0x984cec: StoreField: r1->field_7 = r0
    //     0x984cec: stur            x0, [x1, #7]
    // 0x984cf0: r2 = Instance_IfdValueType
    //     0x984cf0: add             x2, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x984cf4: ldr             x2, [x2, #0x80]
    // 0x984cf8: StoreField: r1->field_f = r2
    //     0x984cf8: stur            x2, [x1, #0xf]
    // 0x984cfc: mov             x0, x1
    // 0x984d00: ldur            x1, [fp, #-8]
    // 0x984d04: r3 = 486
    //     0x984d04: movz            x3, #0x1e6
    // 0x984d08: add             x25, x1, x3, lsl #2
    // 0x984d0c: add             x25, x25, #0x17
    // 0x984d10: str             x0, [x25]
    // 0x984d14: tbz             w0, #0, #0x984d30
    // 0x984d18: ldurb           w16, [x1, #-1]
    // 0x984d1c: ldurb           w17, [x0, #-1]
    // 0x984d20: and             x16, x17, x16, lsr #2
    // 0x984d24: tst             x16, HEAP, lsr #32
    // 0x984d28: b.eq            #0x984d30
    // 0x984d2c: r0 = ArrayWriteBarrier()
    //     0x984d2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984d30: ldur            x1, [fp, #-8]
    // 0x984d34: r0 = 488
    //     0x984d34: movz            x0, #0x1e8
    // 0x984d38: add             x3, x1, x0, lsl #2
    // 0x984d3c: r16 = 81926
    //     0x984d3c: movz            x16, #0x4006
    //     0x984d40: movk            x16, #0x1, lsl #16
    // 0x984d44: ArrayStore: r3[0] = r16  ; List_8
    //     0x984d44: stur            x16, [x3, #0x17]
    // 0x984d48: r0 = ExifTag()
    //     0x984d48: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984d4c: mov             x1, x0
    // 0x984d50: r0 = "ExifImageLength"
    //     0x984d50: add             x0, PP, #0xec, lsl #12  ; [pp+0xec420] "ExifImageLength"
    //     0x984d54: ldr             x0, [x0, #0x420]
    // 0x984d58: StoreField: r1->field_7 = r0
    //     0x984d58: stur            x0, [x1, #7]
    // 0x984d5c: r0 = Instance_IfdValueType
    //     0x984d5c: add             x0, PP, #0xec, lsl #12  ; [pp+0xec080] Obj!IfdValueType@1450e231
    //     0x984d60: ldr             x0, [x0, #0x80]
    // 0x984d64: StoreField: r1->field_f = r0
    //     0x984d64: stur            x0, [x1, #0xf]
    // 0x984d68: mov             x0, x1
    // 0x984d6c: ldur            x1, [fp, #-8]
    // 0x984d70: r2 = 490
    //     0x984d70: movz            x2, #0x1ea
    // 0x984d74: add             x25, x1, x2, lsl #2
    // 0x984d78: add             x25, x25, #0x17
    // 0x984d7c: str             x0, [x25]
    // 0x984d80: tbz             w0, #0, #0x984d9c
    // 0x984d84: ldurb           w16, [x1, #-1]
    // 0x984d88: ldurb           w17, [x0, #-1]
    // 0x984d8c: and             x16, x17, x16, lsr #2
    // 0x984d90: tst             x16, HEAP, lsr #32
    // 0x984d94: b.eq            #0x984d9c
    // 0x984d98: r0 = ArrayWriteBarrier()
    //     0x984d98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984d9c: ldur            x1, [fp, #-8]
    // 0x984da0: r0 = 492
    //     0x984da0: movz            x0, #0x1ec
    // 0x984da4: add             x2, x1, x0, lsl #2
    // 0x984da8: r16 = 81928
    //     0x984da8: movz            x16, #0x4008
    //     0x984dac: movk            x16, #0x1, lsl #16
    // 0x984db0: ArrayStore: r2[0] = r16  ; List_8
    //     0x984db0: stur            x16, [x2, #0x17]
    // 0x984db4: r0 = ExifTag()
    //     0x984db4: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984db8: mov             x1, x0
    // 0x984dbc: r0 = "RelatedSoundFile"
    //     0x984dbc: add             x0, PP, #0xec, lsl #12  ; [pp+0xec428] "RelatedSoundFile"
    //     0x984dc0: ldr             x0, [x0, #0x428]
    // 0x984dc4: StoreField: r1->field_7 = r0
    //     0x984dc4: stur            x0, [x1, #7]
    // 0x984dc8: r2 = Instance_IfdValueType
    //     0x984dc8: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x984dcc: ldr             x2, [x2, #0x150]
    // 0x984dd0: StoreField: r1->field_f = r2
    //     0x984dd0: stur            x2, [x1, #0xf]
    // 0x984dd4: mov             x0, x1
    // 0x984dd8: ldur            x1, [fp, #-8]
    // 0x984ddc: r3 = 494
    //     0x984ddc: movz            x3, #0x1ee
    // 0x984de0: add             x25, x1, x3, lsl #2
    // 0x984de4: add             x25, x25, #0x17
    // 0x984de8: str             x0, [x25]
    // 0x984dec: tbz             w0, #0, #0x984e08
    // 0x984df0: ldurb           w16, [x1, #-1]
    // 0x984df4: ldurb           w17, [x0, #-1]
    // 0x984df8: and             x16, x17, x16, lsr #2
    // 0x984dfc: tst             x16, HEAP, lsr #32
    // 0x984e00: b.eq            #0x984e08
    // 0x984e04: r0 = ArrayWriteBarrier()
    //     0x984e04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984e08: ldur            x1, [fp, #-8]
    // 0x984e0c: r0 = 496
    //     0x984e0c: movz            x0, #0x1f0
    // 0x984e10: add             x3, x1, x0, lsl #2
    // 0x984e14: r16 = 81930
    //     0x984e14: movz            x16, #0x400a
    //     0x984e18: movk            x16, #0x1, lsl #16
    // 0x984e1c: ArrayStore: r3[0] = r16  ; List_8
    //     0x984e1c: stur            x16, [x3, #0x17]
    // 0x984e20: r0 = ExifTag()
    //     0x984e20: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984e24: mov             x1, x0
    // 0x984e28: r0 = "InteroperabilityOffset"
    //     0x984e28: add             x0, PP, #0xec, lsl #12  ; [pp+0xec430] "InteroperabilityOffset"
    //     0x984e2c: ldr             x0, [x0, #0x430]
    // 0x984e30: StoreField: r1->field_7 = r0
    //     0x984e30: stur            x0, [x1, #7]
    // 0x984e34: r2 = Instance_IfdValueType
    //     0x984e34: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x984e38: ldr             x2, [x2, #0x150]
    // 0x984e3c: StoreField: r1->field_f = r2
    //     0x984e3c: stur            x2, [x1, #0xf]
    // 0x984e40: mov             x0, x1
    // 0x984e44: ldur            x1, [fp, #-8]
    // 0x984e48: r3 = 498
    //     0x984e48: movz            x3, #0x1f2
    // 0x984e4c: add             x25, x1, x3, lsl #2
    // 0x984e50: add             x25, x25, #0x17
    // 0x984e54: str             x0, [x25]
    // 0x984e58: tbz             w0, #0, #0x984e74
    // 0x984e5c: ldurb           w16, [x1, #-1]
    // 0x984e60: ldurb           w17, [x0, #-1]
    // 0x984e64: and             x16, x17, x16, lsr #2
    // 0x984e68: tst             x16, HEAP, lsr #32
    // 0x984e6c: b.eq            #0x984e74
    // 0x984e70: r0 = ArrayWriteBarrier()
    //     0x984e70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984e74: ldur            x1, [fp, #-8]
    // 0x984e78: r0 = 500
    //     0x984e78: movz            x0, #0x1f4
    // 0x984e7c: add             x3, x1, x0, lsl #2
    // 0x984e80: r16 = 82966
    //     0x984e80: movz            x16, #0x4416
    //     0x984e84: movk            x16, #0x1, lsl #16
    // 0x984e88: ArrayStore: r3[0] = r16  ; List_8
    //     0x984e88: stur            x16, [x3, #0x17]
    // 0x984e8c: r0 = ExifTag()
    //     0x984e8c: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984e90: mov             x1, x0
    // 0x984e94: r0 = "FlashEnergy"
    //     0x984e94: add             x0, PP, #0xec, lsl #12  ; [pp+0xec438] "FlashEnergy"
    //     0x984e98: ldr             x0, [x0, #0x438]
    // 0x984e9c: StoreField: r1->field_7 = r0
    //     0x984e9c: stur            x0, [x1, #7]
    // 0x984ea0: r2 = Instance_IfdValueType
    //     0x984ea0: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x984ea4: ldr             x2, [x2, #0x150]
    // 0x984ea8: StoreField: r1->field_f = r2
    //     0x984ea8: stur            x2, [x1, #0xf]
    // 0x984eac: mov             x0, x1
    // 0x984eb0: ldur            x1, [fp, #-8]
    // 0x984eb4: r3 = 502
    //     0x984eb4: movz            x3, #0x1f6
    // 0x984eb8: add             x25, x1, x3, lsl #2
    // 0x984ebc: add             x25, x25, #0x17
    // 0x984ec0: str             x0, [x25]
    // 0x984ec4: tbz             w0, #0, #0x984ee0
    // 0x984ec8: ldurb           w16, [x1, #-1]
    // 0x984ecc: ldurb           w17, [x0, #-1]
    // 0x984ed0: and             x16, x17, x16, lsr #2
    // 0x984ed4: tst             x16, HEAP, lsr #32
    // 0x984ed8: b.eq            #0x984ee0
    // 0x984edc: r0 = ArrayWriteBarrier()
    //     0x984edc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984ee0: ldur            x1, [fp, #-8]
    // 0x984ee4: r0 = 504
    //     0x984ee4: movz            x0, #0x1f8
    // 0x984ee8: add             x3, x1, x0, lsl #2
    // 0x984eec: r16 = 82968
    //     0x984eec: movz            x16, #0x4418
    //     0x984ef0: movk            x16, #0x1, lsl #16
    // 0x984ef4: ArrayStore: r3[0] = r16  ; List_8
    //     0x984ef4: stur            x16, [x3, #0x17]
    // 0x984ef8: r0 = ExifTag()
    //     0x984ef8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984efc: mov             x1, x0
    // 0x984f00: r0 = "SpatialFrequencyResponse"
    //     0x984f00: add             x0, PP, #0xec, lsl #12  ; [pp+0xec440] "SpatialFrequencyResponse"
    //     0x984f04: ldr             x0, [x0, #0x440]
    // 0x984f08: StoreField: r1->field_7 = r0
    //     0x984f08: stur            x0, [x1, #7]
    // 0x984f0c: r2 = Instance_IfdValueType
    //     0x984f0c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x984f10: ldr             x2, [x2, #0x150]
    // 0x984f14: StoreField: r1->field_f = r2
    //     0x984f14: stur            x2, [x1, #0xf]
    // 0x984f18: mov             x0, x1
    // 0x984f1c: ldur            x1, [fp, #-8]
    // 0x984f20: r3 = 506
    //     0x984f20: movz            x3, #0x1fa
    // 0x984f24: add             x25, x1, x3, lsl #2
    // 0x984f28: add             x25, x25, #0x17
    // 0x984f2c: str             x0, [x25]
    // 0x984f30: tbz             w0, #0, #0x984f4c
    // 0x984f34: ldurb           w16, [x1, #-1]
    // 0x984f38: ldurb           w17, [x0, #-1]
    // 0x984f3c: and             x16, x17, x16, lsr #2
    // 0x984f40: tst             x16, HEAP, lsr #32
    // 0x984f44: b.eq            #0x984f4c
    // 0x984f48: r0 = ArrayWriteBarrier()
    //     0x984f48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984f4c: ldur            x1, [fp, #-8]
    // 0x984f50: r0 = 508
    //     0x984f50: movz            x0, #0x1fc
    // 0x984f54: add             x3, x1, x0, lsl #2
    // 0x984f58: r16 = 82972
    //     0x984f58: movz            x16, #0x441c
    //     0x984f5c: movk            x16, #0x1, lsl #16
    // 0x984f60: ArrayStore: r3[0] = r16  ; List_8
    //     0x984f60: stur            x16, [x3, #0x17]
    // 0x984f64: r0 = ExifTag()
    //     0x984f64: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984f68: mov             x1, x0
    // 0x984f6c: r0 = "FocalPlaneXResolution"
    //     0x984f6c: add             x0, PP, #0xec, lsl #12  ; [pp+0xec448] "FocalPlaneXResolution"
    //     0x984f70: ldr             x0, [x0, #0x448]
    // 0x984f74: StoreField: r1->field_7 = r0
    //     0x984f74: stur            x0, [x1, #7]
    // 0x984f78: r2 = Instance_IfdValueType
    //     0x984f78: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x984f7c: ldr             x2, [x2, #0x150]
    // 0x984f80: StoreField: r1->field_f = r2
    //     0x984f80: stur            x2, [x1, #0xf]
    // 0x984f84: mov             x0, x1
    // 0x984f88: ldur            x1, [fp, #-8]
    // 0x984f8c: r3 = 510
    //     0x984f8c: movz            x3, #0x1fe
    // 0x984f90: add             x25, x1, x3, lsl #2
    // 0x984f94: add             x25, x25, #0x17
    // 0x984f98: str             x0, [x25]
    // 0x984f9c: tbz             w0, #0, #0x984fb8
    // 0x984fa0: ldurb           w16, [x1, #-1]
    // 0x984fa4: ldurb           w17, [x0, #-1]
    // 0x984fa8: and             x16, x17, x16, lsr #2
    // 0x984fac: tst             x16, HEAP, lsr #32
    // 0x984fb0: b.eq            #0x984fb8
    // 0x984fb4: r0 = ArrayWriteBarrier()
    //     0x984fb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x984fb8: ldur            x1, [fp, #-8]
    // 0x984fbc: r0 = 512
    //     0x984fbc: movz            x0, #0x200
    // 0x984fc0: add             x3, x1, x0, lsl #2
    // 0x984fc4: r16 = 82974
    //     0x984fc4: movz            x16, #0x441e
    //     0x984fc8: movk            x16, #0x1, lsl #16
    // 0x984fcc: ArrayStore: r3[0] = r16  ; List_8
    //     0x984fcc: stur            x16, [x3, #0x17]
    // 0x984fd0: r0 = ExifTag()
    //     0x984fd0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x984fd4: mov             x1, x0
    // 0x984fd8: r0 = "FocalPlaneYResolution"
    //     0x984fd8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec450] "FocalPlaneYResolution"
    //     0x984fdc: ldr             x0, [x0, #0x450]
    // 0x984fe0: StoreField: r1->field_7 = r0
    //     0x984fe0: stur            x0, [x1, #7]
    // 0x984fe4: r2 = Instance_IfdValueType
    //     0x984fe4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x984fe8: ldr             x2, [x2, #0x150]
    // 0x984fec: StoreField: r1->field_f = r2
    //     0x984fec: stur            x2, [x1, #0xf]
    // 0x984ff0: mov             x0, x1
    // 0x984ff4: ldur            x1, [fp, #-8]
    // 0x984ff8: r3 = 514
    //     0x984ff8: movz            x3, #0x202
    // 0x984ffc: add             x25, x1, x3, lsl #2
    // 0x985000: add             x25, x25, #0x17
    // 0x985004: str             x0, [x25]
    // 0x985008: tbz             w0, #0, #0x985024
    // 0x98500c: ldurb           w16, [x1, #-1]
    // 0x985010: ldurb           w17, [x0, #-1]
    // 0x985014: and             x16, x17, x16, lsr #2
    // 0x985018: tst             x16, HEAP, lsr #32
    // 0x98501c: b.eq            #0x985024
    // 0x985020: r0 = ArrayWriteBarrier()
    //     0x985020: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985024: ldur            x1, [fp, #-8]
    // 0x985028: r0 = 516
    //     0x985028: movz            x0, #0x204
    // 0x98502c: add             x3, x1, x0, lsl #2
    // 0x985030: r16 = 82976
    //     0x985030: movz            x16, #0x4420
    //     0x985034: movk            x16, #0x1, lsl #16
    // 0x985038: ArrayStore: r3[0] = r16  ; List_8
    //     0x985038: stur            x16, [x3, #0x17]
    // 0x98503c: r0 = ExifTag()
    //     0x98503c: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x985040: mov             x1, x0
    // 0x985044: r0 = "FocalPlaneResolutionUnit"
    //     0x985044: add             x0, PP, #0xec, lsl #12  ; [pp+0xec458] "FocalPlaneResolutionUnit"
    //     0x985048: ldr             x0, [x0, #0x458]
    // 0x98504c: StoreField: r1->field_7 = r0
    //     0x98504c: stur            x0, [x1, #7]
    // 0x985050: r2 = Instance_IfdValueType
    //     0x985050: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x985054: ldr             x2, [x2, #0x150]
    // 0x985058: StoreField: r1->field_f = r2
    //     0x985058: stur            x2, [x1, #0xf]
    // 0x98505c: mov             x0, x1
    // 0x985060: ldur            x1, [fp, #-8]
    // 0x985064: r3 = 518
    //     0x985064: movz            x3, #0x206
    // 0x985068: add             x25, x1, x3, lsl #2
    // 0x98506c: add             x25, x25, #0x17
    // 0x985070: str             x0, [x25]
    // 0x985074: tbz             w0, #0, #0x985090
    // 0x985078: ldurb           w16, [x1, #-1]
    // 0x98507c: ldurb           w17, [x0, #-1]
    // 0x985080: and             x16, x17, x16, lsr #2
    // 0x985084: tst             x16, HEAP, lsr #32
    // 0x985088: b.eq            #0x985090
    // 0x98508c: r0 = ArrayWriteBarrier()
    //     0x98508c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985090: ldur            x1, [fp, #-8]
    // 0x985094: r0 = 520
    //     0x985094: movz            x0, #0x208
    // 0x985098: add             x3, x1, x0, lsl #2
    // 0x98509c: r16 = 82984
    //     0x98509c: movz            x16, #0x4428
    //     0x9850a0: movk            x16, #0x1, lsl #16
    // 0x9850a4: ArrayStore: r3[0] = r16  ; List_8
    //     0x9850a4: stur            x16, [x3, #0x17]
    // 0x9850a8: r0 = ExifTag()
    //     0x9850a8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9850ac: mov             x1, x0
    // 0x9850b0: r0 = "SubjectLocation"
    //     0x9850b0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec460] "SubjectLocation"
    //     0x9850b4: ldr             x0, [x0, #0x460]
    // 0x9850b8: StoreField: r1->field_7 = r0
    //     0x9850b8: stur            x0, [x1, #7]
    // 0x9850bc: r2 = Instance_IfdValueType
    //     0x9850bc: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9850c0: ldr             x2, [x2, #0x150]
    // 0x9850c4: StoreField: r1->field_f = r2
    //     0x9850c4: stur            x2, [x1, #0xf]
    // 0x9850c8: mov             x0, x1
    // 0x9850cc: ldur            x1, [fp, #-8]
    // 0x9850d0: r3 = 522
    //     0x9850d0: movz            x3, #0x20a
    // 0x9850d4: add             x25, x1, x3, lsl #2
    // 0x9850d8: add             x25, x25, #0x17
    // 0x9850dc: str             x0, [x25]
    // 0x9850e0: tbz             w0, #0, #0x9850fc
    // 0x9850e4: ldurb           w16, [x1, #-1]
    // 0x9850e8: ldurb           w17, [x0, #-1]
    // 0x9850ec: and             x16, x17, x16, lsr #2
    // 0x9850f0: tst             x16, HEAP, lsr #32
    // 0x9850f4: b.eq            #0x9850fc
    // 0x9850f8: r0 = ArrayWriteBarrier()
    //     0x9850f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9850fc: ldur            x1, [fp, #-8]
    // 0x985100: r0 = 524
    //     0x985100: movz            x0, #0x20c
    // 0x985104: add             x3, x1, x0, lsl #2
    // 0x985108: r16 = 82986
    //     0x985108: movz            x16, #0x442a
    //     0x98510c: movk            x16, #0x1, lsl #16
    // 0x985110: ArrayStore: r3[0] = r16  ; List_8
    //     0x985110: stur            x16, [x3, #0x17]
    // 0x985114: r0 = ExifTag()
    //     0x985114: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x985118: mov             x1, x0
    // 0x98511c: r0 = "ExposureIndex"
    //     0x98511c: add             x0, PP, #0xec, lsl #12  ; [pp+0xec468] "ExposureIndex"
    //     0x985120: ldr             x0, [x0, #0x468]
    // 0x985124: StoreField: r1->field_7 = r0
    //     0x985124: stur            x0, [x1, #7]
    // 0x985128: r2 = Instance_IfdValueType
    //     0x985128: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x98512c: ldr             x2, [x2, #0x150]
    // 0x985130: StoreField: r1->field_f = r2
    //     0x985130: stur            x2, [x1, #0xf]
    // 0x985134: mov             x0, x1
    // 0x985138: ldur            x1, [fp, #-8]
    // 0x98513c: r3 = 526
    //     0x98513c: movz            x3, #0x20e
    // 0x985140: add             x25, x1, x3, lsl #2
    // 0x985144: add             x25, x25, #0x17
    // 0x985148: str             x0, [x25]
    // 0x98514c: tbz             w0, #0, #0x985168
    // 0x985150: ldurb           w16, [x1, #-1]
    // 0x985154: ldurb           w17, [x0, #-1]
    // 0x985158: and             x16, x17, x16, lsr #2
    // 0x98515c: tst             x16, HEAP, lsr #32
    // 0x985160: b.eq            #0x985168
    // 0x985164: r0 = ArrayWriteBarrier()
    //     0x985164: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985168: ldur            x1, [fp, #-8]
    // 0x98516c: r0 = 528
    //     0x98516c: movz            x0, #0x210
    // 0x985170: add             x3, x1, x0, lsl #2
    // 0x985174: r16 = 82990
    //     0x985174: movz            x16, #0x442e
    //     0x985178: movk            x16, #0x1, lsl #16
    // 0x98517c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98517c: stur            x16, [x3, #0x17]
    // 0x985180: r0 = ExifTag()
    //     0x985180: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x985184: mov             x1, x0
    // 0x985188: r0 = "SensingMethod"
    //     0x985188: add             x0, PP, #0xec, lsl #12  ; [pp+0xec470] "SensingMethod"
    //     0x98518c: ldr             x0, [x0, #0x470]
    // 0x985190: StoreField: r1->field_7 = r0
    //     0x985190: stur            x0, [x1, #7]
    // 0x985194: r2 = Instance_IfdValueType
    //     0x985194: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x985198: ldr             x2, [x2, #0x150]
    // 0x98519c: StoreField: r1->field_f = r2
    //     0x98519c: stur            x2, [x1, #0xf]
    // 0x9851a0: mov             x0, x1
    // 0x9851a4: ldur            x1, [fp, #-8]
    // 0x9851a8: r3 = 530
    //     0x9851a8: movz            x3, #0x212
    // 0x9851ac: add             x25, x1, x3, lsl #2
    // 0x9851b0: add             x25, x25, #0x17
    // 0x9851b4: str             x0, [x25]
    // 0x9851b8: tbz             w0, #0, #0x9851d4
    // 0x9851bc: ldurb           w16, [x1, #-1]
    // 0x9851c0: ldurb           w17, [x0, #-1]
    // 0x9851c4: and             x16, x17, x16, lsr #2
    // 0x9851c8: tst             x16, HEAP, lsr #32
    // 0x9851cc: b.eq            #0x9851d4
    // 0x9851d0: r0 = ArrayWriteBarrier()
    //     0x9851d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9851d4: ldur            x1, [fp, #-8]
    // 0x9851d8: r0 = 532
    //     0x9851d8: movz            x0, #0x214
    // 0x9851dc: add             x3, x1, x0, lsl #2
    // 0x9851e0: r16 = 83456
    //     0x9851e0: movz            x16, #0x4600
    //     0x9851e4: movk            x16, #0x1, lsl #16
    // 0x9851e8: ArrayStore: r3[0] = r16  ; List_8
    //     0x9851e8: stur            x16, [x3, #0x17]
    // 0x9851ec: r0 = ExifTag()
    //     0x9851ec: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9851f0: mov             x1, x0
    // 0x9851f4: r0 = "FileSource"
    //     0x9851f4: add             x0, PP, #0xec, lsl #12  ; [pp+0xec478] "FileSource"
    //     0x9851f8: ldr             x0, [x0, #0x478]
    // 0x9851fc: StoreField: r1->field_7 = r0
    //     0x9851fc: stur            x0, [x1, #7]
    // 0x985200: r2 = Instance_IfdValueType
    //     0x985200: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x985204: ldr             x2, [x2, #0x150]
    // 0x985208: StoreField: r1->field_f = r2
    //     0x985208: stur            x2, [x1, #0xf]
    // 0x98520c: mov             x0, x1
    // 0x985210: ldur            x1, [fp, #-8]
    // 0x985214: r3 = 534
    //     0x985214: movz            x3, #0x216
    // 0x985218: add             x25, x1, x3, lsl #2
    // 0x98521c: add             x25, x25, #0x17
    // 0x985220: str             x0, [x25]
    // 0x985224: tbz             w0, #0, #0x985240
    // 0x985228: ldurb           w16, [x1, #-1]
    // 0x98522c: ldurb           w17, [x0, #-1]
    // 0x985230: and             x16, x17, x16, lsr #2
    // 0x985234: tst             x16, HEAP, lsr #32
    // 0x985238: b.eq            #0x985240
    // 0x98523c: r0 = ArrayWriteBarrier()
    //     0x98523c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985240: ldur            x1, [fp, #-8]
    // 0x985244: r0 = 536
    //     0x985244: movz            x0, #0x218
    // 0x985248: add             x3, x1, x0, lsl #2
    // 0x98524c: r16 = 83458
    //     0x98524c: movz            x16, #0x4602
    //     0x985250: movk            x16, #0x1, lsl #16
    // 0x985254: ArrayStore: r3[0] = r16  ; List_8
    //     0x985254: stur            x16, [x3, #0x17]
    // 0x985258: r0 = ExifTag()
    //     0x985258: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98525c: mov             x1, x0
    // 0x985260: r0 = "SceneType"
    //     0x985260: add             x0, PP, #0xec, lsl #12  ; [pp+0xec480] "SceneType"
    //     0x985264: ldr             x0, [x0, #0x480]
    // 0x985268: StoreField: r1->field_7 = r0
    //     0x985268: stur            x0, [x1, #7]
    // 0x98526c: r2 = Instance_IfdValueType
    //     0x98526c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x985270: ldr             x2, [x2, #0x150]
    // 0x985274: StoreField: r1->field_f = r2
    //     0x985274: stur            x2, [x1, #0xf]
    // 0x985278: mov             x0, x1
    // 0x98527c: ldur            x1, [fp, #-8]
    // 0x985280: r3 = 538
    //     0x985280: movz            x3, #0x21a
    // 0x985284: add             x25, x1, x3, lsl #2
    // 0x985288: add             x25, x25, #0x17
    // 0x98528c: str             x0, [x25]
    // 0x985290: tbz             w0, #0, #0x9852ac
    // 0x985294: ldurb           w16, [x1, #-1]
    // 0x985298: ldurb           w17, [x0, #-1]
    // 0x98529c: and             x16, x17, x16, lsr #2
    // 0x9852a0: tst             x16, HEAP, lsr #32
    // 0x9852a4: b.eq            #0x9852ac
    // 0x9852a8: r0 = ArrayWriteBarrier()
    //     0x9852a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9852ac: ldur            x1, [fp, #-8]
    // 0x9852b0: r0 = 540
    //     0x9852b0: movz            x0, #0x21c
    // 0x9852b4: add             x3, x1, x0, lsl #2
    // 0x9852b8: r16 = 83460
    //     0x9852b8: movz            x16, #0x4604
    //     0x9852bc: movk            x16, #0x1, lsl #16
    // 0x9852c0: ArrayStore: r3[0] = r16  ; List_8
    //     0x9852c0: stur            x16, [x3, #0x17]
    // 0x9852c4: r0 = ExifTag()
    //     0x9852c4: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9852c8: mov             x1, x0
    // 0x9852cc: r0 = "CVAPattern"
    //     0x9852cc: add             x0, PP, #0xec, lsl #12  ; [pp+0xec488] "CVAPattern"
    //     0x9852d0: ldr             x0, [x0, #0x488]
    // 0x9852d4: StoreField: r1->field_7 = r0
    //     0x9852d4: stur            x0, [x1, #7]
    // 0x9852d8: r2 = Instance_IfdValueType
    //     0x9852d8: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9852dc: ldr             x2, [x2, #0x150]
    // 0x9852e0: StoreField: r1->field_f = r2
    //     0x9852e0: stur            x2, [x1, #0xf]
    // 0x9852e4: mov             x0, x1
    // 0x9852e8: ldur            x1, [fp, #-8]
    // 0x9852ec: r3 = 542
    //     0x9852ec: movz            x3, #0x21e
    // 0x9852f0: add             x25, x1, x3, lsl #2
    // 0x9852f4: add             x25, x25, #0x17
    // 0x9852f8: str             x0, [x25]
    // 0x9852fc: tbz             w0, #0, #0x985318
    // 0x985300: ldurb           w16, [x1, #-1]
    // 0x985304: ldurb           w17, [x0, #-1]
    // 0x985308: and             x16, x17, x16, lsr #2
    // 0x98530c: tst             x16, HEAP, lsr #32
    // 0x985310: b.eq            #0x985318
    // 0x985314: r0 = ArrayWriteBarrier()
    //     0x985314: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985318: ldur            x1, [fp, #-8]
    // 0x98531c: r0 = 544
    //     0x98531c: movz            x0, #0x220
    // 0x985320: add             x3, x1, x0, lsl #2
    // 0x985324: r16 = 83970
    //     0x985324: movz            x16, #0x4802
    //     0x985328: movk            x16, #0x1, lsl #16
    // 0x98532c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98532c: stur            x16, [x3, #0x17]
    // 0x985330: r0 = ExifTag()
    //     0x985330: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x985334: mov             x1, x0
    // 0x985338: r0 = "CustomRendered"
    //     0x985338: add             x0, PP, #0xec, lsl #12  ; [pp+0xec490] "CustomRendered"
    //     0x98533c: ldr             x0, [x0, #0x490]
    // 0x985340: StoreField: r1->field_7 = r0
    //     0x985340: stur            x0, [x1, #7]
    // 0x985344: r2 = Instance_IfdValueType
    //     0x985344: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x985348: ldr             x2, [x2, #0x150]
    // 0x98534c: StoreField: r1->field_f = r2
    //     0x98534c: stur            x2, [x1, #0xf]
    // 0x985350: mov             x0, x1
    // 0x985354: ldur            x1, [fp, #-8]
    // 0x985358: r3 = 546
    //     0x985358: movz            x3, #0x222
    // 0x98535c: add             x25, x1, x3, lsl #2
    // 0x985360: add             x25, x25, #0x17
    // 0x985364: str             x0, [x25]
    // 0x985368: tbz             w0, #0, #0x985384
    // 0x98536c: ldurb           w16, [x1, #-1]
    // 0x985370: ldurb           w17, [x0, #-1]
    // 0x985374: and             x16, x17, x16, lsr #2
    // 0x985378: tst             x16, HEAP, lsr #32
    // 0x98537c: b.eq            #0x985384
    // 0x985380: r0 = ArrayWriteBarrier()
    //     0x985380: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985384: ldur            x1, [fp, #-8]
    // 0x985388: r0 = 548
    //     0x985388: movz            x0, #0x224
    // 0x98538c: add             x3, x1, x0, lsl #2
    // 0x985390: r16 = 83972
    //     0x985390: movz            x16, #0x4804
    //     0x985394: movk            x16, #0x1, lsl #16
    // 0x985398: ArrayStore: r3[0] = r16  ; List_8
    //     0x985398: stur            x16, [x3, #0x17]
    // 0x98539c: r0 = ExifTag()
    //     0x98539c: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9853a0: mov             x1, x0
    // 0x9853a4: r0 = "ExposureMode"
    //     0x9853a4: add             x0, PP, #0xec, lsl #12  ; [pp+0xec498] "ExposureMode"
    //     0x9853a8: ldr             x0, [x0, #0x498]
    // 0x9853ac: StoreField: r1->field_7 = r0
    //     0x9853ac: stur            x0, [x1, #7]
    // 0x9853b0: r2 = Instance_IfdValueType
    //     0x9853b0: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9853b4: ldr             x2, [x2, #0x150]
    // 0x9853b8: StoreField: r1->field_f = r2
    //     0x9853b8: stur            x2, [x1, #0xf]
    // 0x9853bc: mov             x0, x1
    // 0x9853c0: ldur            x1, [fp, #-8]
    // 0x9853c4: r3 = 550
    //     0x9853c4: movz            x3, #0x226
    // 0x9853c8: add             x25, x1, x3, lsl #2
    // 0x9853cc: add             x25, x25, #0x17
    // 0x9853d0: str             x0, [x25]
    // 0x9853d4: tbz             w0, #0, #0x9853f0
    // 0x9853d8: ldurb           w16, [x1, #-1]
    // 0x9853dc: ldurb           w17, [x0, #-1]
    // 0x9853e0: and             x16, x17, x16, lsr #2
    // 0x9853e4: tst             x16, HEAP, lsr #32
    // 0x9853e8: b.eq            #0x9853f0
    // 0x9853ec: r0 = ArrayWriteBarrier()
    //     0x9853ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9853f0: ldur            x1, [fp, #-8]
    // 0x9853f4: r0 = 552
    //     0x9853f4: movz            x0, #0x228
    // 0x9853f8: add             x3, x1, x0, lsl #2
    // 0x9853fc: r16 = 83974
    //     0x9853fc: movz            x16, #0x4806
    //     0x985400: movk            x16, #0x1, lsl #16
    // 0x985404: ArrayStore: r3[0] = r16  ; List_8
    //     0x985404: stur            x16, [x3, #0x17]
    // 0x985408: r0 = ExifTag()
    //     0x985408: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98540c: mov             x1, x0
    // 0x985410: r0 = "WhiteBalance"
    //     0x985410: add             x0, PP, #0xec, lsl #12  ; [pp+0xec4a0] "WhiteBalance"
    //     0x985414: ldr             x0, [x0, #0x4a0]
    // 0x985418: StoreField: r1->field_7 = r0
    //     0x985418: stur            x0, [x1, #7]
    // 0x98541c: r2 = Instance_IfdValueType
    //     0x98541c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x985420: ldr             x2, [x2, #0x150]
    // 0x985424: StoreField: r1->field_f = r2
    //     0x985424: stur            x2, [x1, #0xf]
    // 0x985428: mov             x0, x1
    // 0x98542c: ldur            x1, [fp, #-8]
    // 0x985430: r3 = 554
    //     0x985430: movz            x3, #0x22a
    // 0x985434: add             x25, x1, x3, lsl #2
    // 0x985438: add             x25, x25, #0x17
    // 0x98543c: str             x0, [x25]
    // 0x985440: tbz             w0, #0, #0x98545c
    // 0x985444: ldurb           w16, [x1, #-1]
    // 0x985448: ldurb           w17, [x0, #-1]
    // 0x98544c: and             x16, x17, x16, lsr #2
    // 0x985450: tst             x16, HEAP, lsr #32
    // 0x985454: b.eq            #0x98545c
    // 0x985458: r0 = ArrayWriteBarrier()
    //     0x985458: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98545c: ldur            x1, [fp, #-8]
    // 0x985460: r0 = 556
    //     0x985460: movz            x0, #0x22c
    // 0x985464: add             x3, x1, x0, lsl #2
    // 0x985468: r16 = 83976
    //     0x985468: movz            x16, #0x4808
    //     0x98546c: movk            x16, #0x1, lsl #16
    // 0x985470: ArrayStore: r3[0] = r16  ; List_8
    //     0x985470: stur            x16, [x3, #0x17]
    // 0x985474: r0 = ExifTag()
    //     0x985474: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x985478: mov             x1, x0
    // 0x98547c: r0 = "DigitalZoomRatio"
    //     0x98547c: add             x0, PP, #0xec, lsl #12  ; [pp+0xec4a8] "DigitalZoomRatio"
    //     0x985480: ldr             x0, [x0, #0x4a8]
    // 0x985484: StoreField: r1->field_7 = r0
    //     0x985484: stur            x0, [x1, #7]
    // 0x985488: r2 = Instance_IfdValueType
    //     0x985488: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x98548c: ldr             x2, [x2, #0x150]
    // 0x985490: StoreField: r1->field_f = r2
    //     0x985490: stur            x2, [x1, #0xf]
    // 0x985494: mov             x0, x1
    // 0x985498: ldur            x1, [fp, #-8]
    // 0x98549c: r3 = 558
    //     0x98549c: movz            x3, #0x22e
    // 0x9854a0: add             x25, x1, x3, lsl #2
    // 0x9854a4: add             x25, x25, #0x17
    // 0x9854a8: str             x0, [x25]
    // 0x9854ac: tbz             w0, #0, #0x9854c8
    // 0x9854b0: ldurb           w16, [x1, #-1]
    // 0x9854b4: ldurb           w17, [x0, #-1]
    // 0x9854b8: and             x16, x17, x16, lsr #2
    // 0x9854bc: tst             x16, HEAP, lsr #32
    // 0x9854c0: b.eq            #0x9854c8
    // 0x9854c4: r0 = ArrayWriteBarrier()
    //     0x9854c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9854c8: ldur            x1, [fp, #-8]
    // 0x9854cc: r0 = 560
    //     0x9854cc: movz            x0, #0x230
    // 0x9854d0: add             x3, x1, x0, lsl #2
    // 0x9854d4: r16 = 83978
    //     0x9854d4: movz            x16, #0x480a
    //     0x9854d8: movk            x16, #0x1, lsl #16
    // 0x9854dc: ArrayStore: r3[0] = r16  ; List_8
    //     0x9854dc: stur            x16, [x3, #0x17]
    // 0x9854e0: r0 = ExifTag()
    //     0x9854e0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9854e4: mov             x1, x0
    // 0x9854e8: r0 = "FocalLengthIn35mmFilm"
    //     0x9854e8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec4b0] "FocalLengthIn35mmFilm"
    //     0x9854ec: ldr             x0, [x0, #0x4b0]
    // 0x9854f0: StoreField: r1->field_7 = r0
    //     0x9854f0: stur            x0, [x1, #7]
    // 0x9854f4: r2 = Instance_IfdValueType
    //     0x9854f4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9854f8: ldr             x2, [x2, #0x150]
    // 0x9854fc: StoreField: r1->field_f = r2
    //     0x9854fc: stur            x2, [x1, #0xf]
    // 0x985500: mov             x0, x1
    // 0x985504: ldur            x1, [fp, #-8]
    // 0x985508: r3 = 562
    //     0x985508: movz            x3, #0x232
    // 0x98550c: add             x25, x1, x3, lsl #2
    // 0x985510: add             x25, x25, #0x17
    // 0x985514: str             x0, [x25]
    // 0x985518: tbz             w0, #0, #0x985534
    // 0x98551c: ldurb           w16, [x1, #-1]
    // 0x985520: ldurb           w17, [x0, #-1]
    // 0x985524: and             x16, x17, x16, lsr #2
    // 0x985528: tst             x16, HEAP, lsr #32
    // 0x98552c: b.eq            #0x985534
    // 0x985530: r0 = ArrayWriteBarrier()
    //     0x985530: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985534: ldur            x1, [fp, #-8]
    // 0x985538: r0 = 564
    //     0x985538: movz            x0, #0x234
    // 0x98553c: add             x3, x1, x0, lsl #2
    // 0x985540: r16 = 83980
    //     0x985540: movz            x16, #0x480c
    //     0x985544: movk            x16, #0x1, lsl #16
    // 0x985548: ArrayStore: r3[0] = r16  ; List_8
    //     0x985548: stur            x16, [x3, #0x17]
    // 0x98554c: r0 = ExifTag()
    //     0x98554c: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x985550: mov             x1, x0
    // 0x985554: r0 = "SceneCaptureType"
    //     0x985554: add             x0, PP, #0xec, lsl #12  ; [pp+0xec4b8] "SceneCaptureType"
    //     0x985558: ldr             x0, [x0, #0x4b8]
    // 0x98555c: StoreField: r1->field_7 = r0
    //     0x98555c: stur            x0, [x1, #7]
    // 0x985560: r2 = Instance_IfdValueType
    //     0x985560: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x985564: ldr             x2, [x2, #0x150]
    // 0x985568: StoreField: r1->field_f = r2
    //     0x985568: stur            x2, [x1, #0xf]
    // 0x98556c: mov             x0, x1
    // 0x985570: ldur            x1, [fp, #-8]
    // 0x985574: r3 = 566
    //     0x985574: movz            x3, #0x236
    // 0x985578: add             x25, x1, x3, lsl #2
    // 0x98557c: add             x25, x25, #0x17
    // 0x985580: str             x0, [x25]
    // 0x985584: tbz             w0, #0, #0x9855a0
    // 0x985588: ldurb           w16, [x1, #-1]
    // 0x98558c: ldurb           w17, [x0, #-1]
    // 0x985590: and             x16, x17, x16, lsr #2
    // 0x985594: tst             x16, HEAP, lsr #32
    // 0x985598: b.eq            #0x9855a0
    // 0x98559c: r0 = ArrayWriteBarrier()
    //     0x98559c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9855a0: ldur            x1, [fp, #-8]
    // 0x9855a4: r0 = 568
    //     0x9855a4: movz            x0, #0x238
    // 0x9855a8: add             x3, x1, x0, lsl #2
    // 0x9855ac: r16 = 83982
    //     0x9855ac: movz            x16, #0x480e
    //     0x9855b0: movk            x16, #0x1, lsl #16
    // 0x9855b4: ArrayStore: r3[0] = r16  ; List_8
    //     0x9855b4: stur            x16, [x3, #0x17]
    // 0x9855b8: r0 = ExifTag()
    //     0x9855b8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9855bc: mov             x1, x0
    // 0x9855c0: r0 = "GainControl"
    //     0x9855c0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec4c0] "GainControl"
    //     0x9855c4: ldr             x0, [x0, #0x4c0]
    // 0x9855c8: StoreField: r1->field_7 = r0
    //     0x9855c8: stur            x0, [x1, #7]
    // 0x9855cc: r2 = Instance_IfdValueType
    //     0x9855cc: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9855d0: ldr             x2, [x2, #0x150]
    // 0x9855d4: StoreField: r1->field_f = r2
    //     0x9855d4: stur            x2, [x1, #0xf]
    // 0x9855d8: mov             x0, x1
    // 0x9855dc: ldur            x1, [fp, #-8]
    // 0x9855e0: r3 = 570
    //     0x9855e0: movz            x3, #0x23a
    // 0x9855e4: add             x25, x1, x3, lsl #2
    // 0x9855e8: add             x25, x25, #0x17
    // 0x9855ec: str             x0, [x25]
    // 0x9855f0: tbz             w0, #0, #0x98560c
    // 0x9855f4: ldurb           w16, [x1, #-1]
    // 0x9855f8: ldurb           w17, [x0, #-1]
    // 0x9855fc: and             x16, x17, x16, lsr #2
    // 0x985600: tst             x16, HEAP, lsr #32
    // 0x985604: b.eq            #0x98560c
    // 0x985608: r0 = ArrayWriteBarrier()
    //     0x985608: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98560c: ldur            x1, [fp, #-8]
    // 0x985610: r0 = 572
    //     0x985610: movz            x0, #0x23c
    // 0x985614: add             x3, x1, x0, lsl #2
    // 0x985618: r16 = 83984
    //     0x985618: movz            x16, #0x4810
    //     0x98561c: movk            x16, #0x1, lsl #16
    // 0x985620: ArrayStore: r3[0] = r16  ; List_8
    //     0x985620: stur            x16, [x3, #0x17]
    // 0x985624: r0 = ExifTag()
    //     0x985624: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x985628: mov             x1, x0
    // 0x98562c: r0 = "Contrast"
    //     0x98562c: add             x0, PP, #0xec, lsl #12  ; [pp+0xec4c8] "Contrast"
    //     0x985630: ldr             x0, [x0, #0x4c8]
    // 0x985634: StoreField: r1->field_7 = r0
    //     0x985634: stur            x0, [x1, #7]
    // 0x985638: r2 = Instance_IfdValueType
    //     0x985638: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x98563c: ldr             x2, [x2, #0x150]
    // 0x985640: StoreField: r1->field_f = r2
    //     0x985640: stur            x2, [x1, #0xf]
    // 0x985644: mov             x0, x1
    // 0x985648: ldur            x1, [fp, #-8]
    // 0x98564c: r3 = 574
    //     0x98564c: movz            x3, #0x23e
    // 0x985650: add             x25, x1, x3, lsl #2
    // 0x985654: add             x25, x25, #0x17
    // 0x985658: str             x0, [x25]
    // 0x98565c: tbz             w0, #0, #0x985678
    // 0x985660: ldurb           w16, [x1, #-1]
    // 0x985664: ldurb           w17, [x0, #-1]
    // 0x985668: and             x16, x17, x16, lsr #2
    // 0x98566c: tst             x16, HEAP, lsr #32
    // 0x985670: b.eq            #0x985678
    // 0x985674: r0 = ArrayWriteBarrier()
    //     0x985674: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985678: ldur            x1, [fp, #-8]
    // 0x98567c: r0 = 576
    //     0x98567c: movz            x0, #0x240
    // 0x985680: add             x3, x1, x0, lsl #2
    // 0x985684: r16 = 83986
    //     0x985684: movz            x16, #0x4812
    //     0x985688: movk            x16, #0x1, lsl #16
    // 0x98568c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98568c: stur            x16, [x3, #0x17]
    // 0x985690: r0 = ExifTag()
    //     0x985690: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x985694: mov             x1, x0
    // 0x985698: r0 = "Saturation"
    //     0x985698: add             x0, PP, #0xec, lsl #12  ; [pp+0xec4d0] "Saturation"
    //     0x98569c: ldr             x0, [x0, #0x4d0]
    // 0x9856a0: StoreField: r1->field_7 = r0
    //     0x9856a0: stur            x0, [x1, #7]
    // 0x9856a4: r2 = Instance_IfdValueType
    //     0x9856a4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9856a8: ldr             x2, [x2, #0x150]
    // 0x9856ac: StoreField: r1->field_f = r2
    //     0x9856ac: stur            x2, [x1, #0xf]
    // 0x9856b0: mov             x0, x1
    // 0x9856b4: ldur            x1, [fp, #-8]
    // 0x9856b8: r3 = 578
    //     0x9856b8: movz            x3, #0x242
    // 0x9856bc: add             x25, x1, x3, lsl #2
    // 0x9856c0: add             x25, x25, #0x17
    // 0x9856c4: str             x0, [x25]
    // 0x9856c8: tbz             w0, #0, #0x9856e4
    // 0x9856cc: ldurb           w16, [x1, #-1]
    // 0x9856d0: ldurb           w17, [x0, #-1]
    // 0x9856d4: and             x16, x17, x16, lsr #2
    // 0x9856d8: tst             x16, HEAP, lsr #32
    // 0x9856dc: b.eq            #0x9856e4
    // 0x9856e0: r0 = ArrayWriteBarrier()
    //     0x9856e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9856e4: ldur            x1, [fp, #-8]
    // 0x9856e8: r0 = 580
    //     0x9856e8: movz            x0, #0x244
    // 0x9856ec: add             x3, x1, x0, lsl #2
    // 0x9856f0: r16 = 83988
    //     0x9856f0: movz            x16, #0x4814
    //     0x9856f4: movk            x16, #0x1, lsl #16
    // 0x9856f8: ArrayStore: r3[0] = r16  ; List_8
    //     0x9856f8: stur            x16, [x3, #0x17]
    // 0x9856fc: r0 = ExifTag()
    //     0x9856fc: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x985700: mov             x1, x0
    // 0x985704: r0 = "Sharpness"
    //     0x985704: add             x0, PP, #0xec, lsl #12  ; [pp+0xec4d8] "Sharpness"
    //     0x985708: ldr             x0, [x0, #0x4d8]
    // 0x98570c: StoreField: r1->field_7 = r0
    //     0x98570c: stur            x0, [x1, #7]
    // 0x985710: r2 = Instance_IfdValueType
    //     0x985710: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x985714: ldr             x2, [x2, #0x150]
    // 0x985718: StoreField: r1->field_f = r2
    //     0x985718: stur            x2, [x1, #0xf]
    // 0x98571c: mov             x0, x1
    // 0x985720: ldur            x1, [fp, #-8]
    // 0x985724: r3 = 582
    //     0x985724: movz            x3, #0x246
    // 0x985728: add             x25, x1, x3, lsl #2
    // 0x98572c: add             x25, x25, #0x17
    // 0x985730: str             x0, [x25]
    // 0x985734: tbz             w0, #0, #0x985750
    // 0x985738: ldurb           w16, [x1, #-1]
    // 0x98573c: ldurb           w17, [x0, #-1]
    // 0x985740: and             x16, x17, x16, lsr #2
    // 0x985744: tst             x16, HEAP, lsr #32
    // 0x985748: b.eq            #0x985750
    // 0x98574c: r0 = ArrayWriteBarrier()
    //     0x98574c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985750: ldur            x1, [fp, #-8]
    // 0x985754: r0 = 584
    //     0x985754: movz            x0, #0x248
    // 0x985758: add             x3, x1, x0, lsl #2
    // 0x98575c: r16 = 83990
    //     0x98575c: movz            x16, #0x4816
    //     0x985760: movk            x16, #0x1, lsl #16
    // 0x985764: ArrayStore: r3[0] = r16  ; List_8
    //     0x985764: stur            x16, [x3, #0x17]
    // 0x985768: r0 = ExifTag()
    //     0x985768: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98576c: mov             x1, x0
    // 0x985770: r0 = "DeviceSettingDescription"
    //     0x985770: add             x0, PP, #0xec, lsl #12  ; [pp+0xec4e0] "DeviceSettingDescription"
    //     0x985774: ldr             x0, [x0, #0x4e0]
    // 0x985778: StoreField: r1->field_7 = r0
    //     0x985778: stur            x0, [x1, #7]
    // 0x98577c: r2 = Instance_IfdValueType
    //     0x98577c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x985780: ldr             x2, [x2, #0x150]
    // 0x985784: StoreField: r1->field_f = r2
    //     0x985784: stur            x2, [x1, #0xf]
    // 0x985788: mov             x0, x1
    // 0x98578c: ldur            x1, [fp, #-8]
    // 0x985790: r3 = 586
    //     0x985790: movz            x3, #0x24a
    // 0x985794: add             x25, x1, x3, lsl #2
    // 0x985798: add             x25, x25, #0x17
    // 0x98579c: str             x0, [x25]
    // 0x9857a0: tbz             w0, #0, #0x9857bc
    // 0x9857a4: ldurb           w16, [x1, #-1]
    // 0x9857a8: ldurb           w17, [x0, #-1]
    // 0x9857ac: and             x16, x17, x16, lsr #2
    // 0x9857b0: tst             x16, HEAP, lsr #32
    // 0x9857b4: b.eq            #0x9857bc
    // 0x9857b8: r0 = ArrayWriteBarrier()
    //     0x9857b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9857bc: ldur            x1, [fp, #-8]
    // 0x9857c0: r0 = 588
    //     0x9857c0: movz            x0, #0x24c
    // 0x9857c4: add             x3, x1, x0, lsl #2
    // 0x9857c8: r16 = 83992
    //     0x9857c8: movz            x16, #0x4818
    //     0x9857cc: movk            x16, #0x1, lsl #16
    // 0x9857d0: ArrayStore: r3[0] = r16  ; List_8
    //     0x9857d0: stur            x16, [x3, #0x17]
    // 0x9857d4: r0 = ExifTag()
    //     0x9857d4: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9857d8: mov             x1, x0
    // 0x9857dc: r0 = "SubjectDistanceRange"
    //     0x9857dc: add             x0, PP, #0xec, lsl #12  ; [pp+0xec4e8] "SubjectDistanceRange"
    //     0x9857e0: ldr             x0, [x0, #0x4e8]
    // 0x9857e4: StoreField: r1->field_7 = r0
    //     0x9857e4: stur            x0, [x1, #7]
    // 0x9857e8: r2 = Instance_IfdValueType
    //     0x9857e8: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x9857ec: ldr             x2, [x2, #0x150]
    // 0x9857f0: StoreField: r1->field_f = r2
    //     0x9857f0: stur            x2, [x1, #0xf]
    // 0x9857f4: mov             x0, x1
    // 0x9857f8: ldur            x1, [fp, #-8]
    // 0x9857fc: r3 = 590
    //     0x9857fc: movz            x3, #0x24e
    // 0x985800: add             x25, x1, x3, lsl #2
    // 0x985804: add             x25, x25, #0x17
    // 0x985808: str             x0, [x25]
    // 0x98580c: tbz             w0, #0, #0x985828
    // 0x985810: ldurb           w16, [x1, #-1]
    // 0x985814: ldurb           w17, [x0, #-1]
    // 0x985818: and             x16, x17, x16, lsr #2
    // 0x98581c: tst             x16, HEAP, lsr #32
    // 0x985820: b.eq            #0x985828
    // 0x985824: r0 = ArrayWriteBarrier()
    //     0x985824: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985828: ldur            x1, [fp, #-8]
    // 0x98582c: r0 = 592
    //     0x98582c: movz            x0, #0x250
    // 0x985830: add             x3, x1, x0, lsl #2
    // 0x985834: r16 = 84032
    //     0x985834: movz            x16, #0x4840
    //     0x985838: movk            x16, #0x1, lsl #16
    // 0x98583c: ArrayStore: r3[0] = r16  ; List_8
    //     0x98583c: stur            x16, [x3, #0x17]
    // 0x985840: r0 = ExifTag()
    //     0x985840: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x985844: mov             x1, x0
    // 0x985848: r0 = "ImageUniqueID"
    //     0x985848: add             x0, PP, #0xec, lsl #12  ; [pp+0xec4f0] "ImageUniqueID"
    //     0x98584c: ldr             x0, [x0, #0x4f0]
    // 0x985850: StoreField: r1->field_7 = r0
    //     0x985850: stur            x0, [x1, #7]
    // 0x985854: r2 = Instance_IfdValueType
    //     0x985854: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x985858: ldr             x2, [x2, #0x150]
    // 0x98585c: StoreField: r1->field_f = r2
    //     0x98585c: stur            x2, [x1, #0xf]
    // 0x985860: mov             x0, x1
    // 0x985864: ldur            x1, [fp, #-8]
    // 0x985868: r3 = 594
    //     0x985868: movz            x3, #0x252
    // 0x98586c: add             x25, x1, x3, lsl #2
    // 0x985870: add             x25, x25, #0x17
    // 0x985874: str             x0, [x25]
    // 0x985878: tbz             w0, #0, #0x985894
    // 0x98587c: ldurb           w16, [x1, #-1]
    // 0x985880: ldurb           w17, [x0, #-1]
    // 0x985884: and             x16, x17, x16, lsr #2
    // 0x985888: tst             x16, HEAP, lsr #32
    // 0x98588c: b.eq            #0x985894
    // 0x985890: r0 = ArrayWriteBarrier()
    //     0x985890: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985894: ldur            x1, [fp, #-8]
    // 0x985898: r0 = 596
    //     0x985898: movz            x0, #0x254
    // 0x98589c: add             x3, x1, x0, lsl #2
    // 0x9858a0: r16 = 84064
    //     0x9858a0: movz            x16, #0x4860
    //     0x9858a4: movk            x16, #0x1, lsl #16
    // 0x9858a8: ArrayStore: r3[0] = r16  ; List_8
    //     0x9858a8: stur            x16, [x3, #0x17]
    // 0x9858ac: r0 = ExifTag()
    //     0x9858ac: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9858b0: mov             x1, x0
    // 0x9858b4: r0 = "CameraOwnerName"
    //     0x9858b4: add             x0, PP, #0xec, lsl #12  ; [pp+0xec4f8] "CameraOwnerName"
    //     0x9858b8: ldr             x0, [x0, #0x4f8]
    // 0x9858bc: StoreField: r1->field_7 = r0
    //     0x9858bc: stur            x0, [x1, #7]
    // 0x9858c0: r2 = Instance_IfdValueType
    //     0x9858c0: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x9858c4: ldr             x2, [x2, #0x50]
    // 0x9858c8: StoreField: r1->field_f = r2
    //     0x9858c8: stur            x2, [x1, #0xf]
    // 0x9858cc: mov             x0, x1
    // 0x9858d0: ldur            x1, [fp, #-8]
    // 0x9858d4: r3 = 598
    //     0x9858d4: movz            x3, #0x256
    // 0x9858d8: add             x25, x1, x3, lsl #2
    // 0x9858dc: add             x25, x25, #0x17
    // 0x9858e0: str             x0, [x25]
    // 0x9858e4: tbz             w0, #0, #0x985900
    // 0x9858e8: ldurb           w16, [x1, #-1]
    // 0x9858ec: ldurb           w17, [x0, #-1]
    // 0x9858f0: and             x16, x17, x16, lsr #2
    // 0x9858f4: tst             x16, HEAP, lsr #32
    // 0x9858f8: b.eq            #0x985900
    // 0x9858fc: r0 = ArrayWriteBarrier()
    //     0x9858fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985900: ldur            x1, [fp, #-8]
    // 0x985904: r0 = 600
    //     0x985904: movz            x0, #0x258
    // 0x985908: add             x3, x1, x0, lsl #2
    // 0x98590c: r16 = 84066
    //     0x98590c: movz            x16, #0x4862
    //     0x985910: movk            x16, #0x1, lsl #16
    // 0x985914: ArrayStore: r3[0] = r16  ; List_8
    //     0x985914: stur            x16, [x3, #0x17]
    // 0x985918: r0 = ExifTag()
    //     0x985918: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x98591c: mov             x1, x0
    // 0x985920: r0 = "BodySerialNumber"
    //     0x985920: add             x0, PP, #0xec, lsl #12  ; [pp+0xec500] "BodySerialNumber"
    //     0x985924: ldr             x0, [x0, #0x500]
    // 0x985928: StoreField: r1->field_7 = r0
    //     0x985928: stur            x0, [x1, #7]
    // 0x98592c: r2 = Instance_IfdValueType
    //     0x98592c: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x985930: ldr             x2, [x2, #0x50]
    // 0x985934: StoreField: r1->field_f = r2
    //     0x985934: stur            x2, [x1, #0xf]
    // 0x985938: mov             x0, x1
    // 0x98593c: ldur            x1, [fp, #-8]
    // 0x985940: r3 = 602
    //     0x985940: movz            x3, #0x25a
    // 0x985944: add             x25, x1, x3, lsl #2
    // 0x985948: add             x25, x25, #0x17
    // 0x98594c: str             x0, [x25]
    // 0x985950: tbz             w0, #0, #0x98596c
    // 0x985954: ldurb           w16, [x1, #-1]
    // 0x985958: ldurb           w17, [x0, #-1]
    // 0x98595c: and             x16, x17, x16, lsr #2
    // 0x985960: tst             x16, HEAP, lsr #32
    // 0x985964: b.eq            #0x98596c
    // 0x985968: r0 = ArrayWriteBarrier()
    //     0x985968: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98596c: ldur            x1, [fp, #-8]
    // 0x985970: r0 = 604
    //     0x985970: movz            x0, #0x25c
    // 0x985974: add             x3, x1, x0, lsl #2
    // 0x985978: r16 = 84068
    //     0x985978: movz            x16, #0x4864
    //     0x98597c: movk            x16, #0x1, lsl #16
    // 0x985980: ArrayStore: r3[0] = r16  ; List_8
    //     0x985980: stur            x16, [x3, #0x17]
    // 0x985984: r0 = ExifTag()
    //     0x985984: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x985988: mov             x1, x0
    // 0x98598c: r0 = "LensSpecification"
    //     0x98598c: add             x0, PP, #0xec, lsl #12  ; [pp+0xec508] "LensSpecification"
    //     0x985990: ldr             x0, [x0, #0x508]
    // 0x985994: StoreField: r1->field_7 = r0
    //     0x985994: stur            x0, [x1, #7]
    // 0x985998: r2 = Instance_IfdValueType
    //     0x985998: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x98599c: ldr             x2, [x2, #0x150]
    // 0x9859a0: StoreField: r1->field_f = r2
    //     0x9859a0: stur            x2, [x1, #0xf]
    // 0x9859a4: mov             x0, x1
    // 0x9859a8: ldur            x1, [fp, #-8]
    // 0x9859ac: r3 = 606
    //     0x9859ac: movz            x3, #0x25e
    // 0x9859b0: add             x25, x1, x3, lsl #2
    // 0x9859b4: add             x25, x25, #0x17
    // 0x9859b8: str             x0, [x25]
    // 0x9859bc: tbz             w0, #0, #0x9859d8
    // 0x9859c0: ldurb           w16, [x1, #-1]
    // 0x9859c4: ldurb           w17, [x0, #-1]
    // 0x9859c8: and             x16, x17, x16, lsr #2
    // 0x9859cc: tst             x16, HEAP, lsr #32
    // 0x9859d0: b.eq            #0x9859d8
    // 0x9859d4: r0 = ArrayWriteBarrier()
    //     0x9859d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9859d8: ldur            x1, [fp, #-8]
    // 0x9859dc: r0 = 608
    //     0x9859dc: movz            x0, #0x260
    // 0x9859e0: add             x3, x1, x0, lsl #2
    // 0x9859e4: r16 = 84070
    //     0x9859e4: movz            x16, #0x4866
    //     0x9859e8: movk            x16, #0x1, lsl #16
    // 0x9859ec: ArrayStore: r3[0] = r16  ; List_8
    //     0x9859ec: stur            x16, [x3, #0x17]
    // 0x9859f0: r0 = ExifTag()
    //     0x9859f0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x9859f4: mov             x1, x0
    // 0x9859f8: r0 = "LensMake"
    //     0x9859f8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec510] "LensMake"
    //     0x9859fc: ldr             x0, [x0, #0x510]
    // 0x985a00: StoreField: r1->field_7 = r0
    //     0x985a00: stur            x0, [x1, #7]
    // 0x985a04: r2 = Instance_IfdValueType
    //     0x985a04: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x985a08: ldr             x2, [x2, #0x50]
    // 0x985a0c: StoreField: r1->field_f = r2
    //     0x985a0c: stur            x2, [x1, #0xf]
    // 0x985a10: mov             x0, x1
    // 0x985a14: ldur            x1, [fp, #-8]
    // 0x985a18: r3 = 610
    //     0x985a18: movz            x3, #0x262
    // 0x985a1c: add             x25, x1, x3, lsl #2
    // 0x985a20: add             x25, x25, #0x17
    // 0x985a24: str             x0, [x25]
    // 0x985a28: tbz             w0, #0, #0x985a44
    // 0x985a2c: ldurb           w16, [x1, #-1]
    // 0x985a30: ldurb           w17, [x0, #-1]
    // 0x985a34: and             x16, x17, x16, lsr #2
    // 0x985a38: tst             x16, HEAP, lsr #32
    // 0x985a3c: b.eq            #0x985a44
    // 0x985a40: r0 = ArrayWriteBarrier()
    //     0x985a40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985a44: ldur            x1, [fp, #-8]
    // 0x985a48: r0 = 612
    //     0x985a48: movz            x0, #0x264
    // 0x985a4c: add             x3, x1, x0, lsl #2
    // 0x985a50: r16 = 84072
    //     0x985a50: movz            x16, #0x4868
    //     0x985a54: movk            x16, #0x1, lsl #16
    // 0x985a58: ArrayStore: r3[0] = r16  ; List_8
    //     0x985a58: stur            x16, [x3, #0x17]
    // 0x985a5c: r0 = ExifTag()
    //     0x985a5c: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x985a60: mov             x1, x0
    // 0x985a64: r0 = "LensModel"
    //     0x985a64: add             x0, PP, #0xec, lsl #12  ; [pp+0xec518] "LensModel"
    //     0x985a68: ldr             x0, [x0, #0x518]
    // 0x985a6c: StoreField: r1->field_7 = r0
    //     0x985a6c: stur            x0, [x1, #7]
    // 0x985a70: r2 = Instance_IfdValueType
    //     0x985a70: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x985a74: ldr             x2, [x2, #0x50]
    // 0x985a78: StoreField: r1->field_f = r2
    //     0x985a78: stur            x2, [x1, #0xf]
    // 0x985a7c: mov             x0, x1
    // 0x985a80: ldur            x1, [fp, #-8]
    // 0x985a84: r3 = 614
    //     0x985a84: movz            x3, #0x266
    // 0x985a88: add             x25, x1, x3, lsl #2
    // 0x985a8c: add             x25, x25, #0x17
    // 0x985a90: str             x0, [x25]
    // 0x985a94: tbz             w0, #0, #0x985ab0
    // 0x985a98: ldurb           w16, [x1, #-1]
    // 0x985a9c: ldurb           w17, [x0, #-1]
    // 0x985aa0: and             x16, x17, x16, lsr #2
    // 0x985aa4: tst             x16, HEAP, lsr #32
    // 0x985aa8: b.eq            #0x985ab0
    // 0x985aac: r0 = ArrayWriteBarrier()
    //     0x985aac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985ab0: ldur            x1, [fp, #-8]
    // 0x985ab4: r0 = 616
    //     0x985ab4: movz            x0, #0x268
    // 0x985ab8: add             x3, x1, x0, lsl #2
    // 0x985abc: r16 = 84074
    //     0x985abc: movz            x16, #0x486a
    //     0x985ac0: movk            x16, #0x1, lsl #16
    // 0x985ac4: ArrayStore: r3[0] = r16  ; List_8
    //     0x985ac4: stur            x16, [x3, #0x17]
    // 0x985ac8: r0 = ExifTag()
    //     0x985ac8: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x985acc: mov             x1, x0
    // 0x985ad0: r0 = "LensSerialNumber"
    //     0x985ad0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec520] "LensSerialNumber"
    //     0x985ad4: ldr             x0, [x0, #0x520]
    // 0x985ad8: StoreField: r1->field_7 = r0
    //     0x985ad8: stur            x0, [x1, #7]
    // 0x985adc: r2 = Instance_IfdValueType
    //     0x985adc: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x985ae0: ldr             x2, [x2, #0x50]
    // 0x985ae4: StoreField: r1->field_f = r2
    //     0x985ae4: stur            x2, [x1, #0xf]
    // 0x985ae8: mov             x0, x1
    // 0x985aec: ldur            x1, [fp, #-8]
    // 0x985af0: r3 = 618
    //     0x985af0: movz            x3, #0x26a
    // 0x985af4: add             x25, x1, x3, lsl #2
    // 0x985af8: add             x25, x25, #0x17
    // 0x985afc: str             x0, [x25]
    // 0x985b00: tbz             w0, #0, #0x985b1c
    // 0x985b04: ldurb           w16, [x1, #-1]
    // 0x985b08: ldurb           w17, [x0, #-1]
    // 0x985b0c: and             x16, x17, x16, lsr #2
    // 0x985b10: tst             x16, HEAP, lsr #32
    // 0x985b14: b.eq            #0x985b1c
    // 0x985b18: r0 = ArrayWriteBarrier()
    //     0x985b18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985b1c: ldur            x1, [fp, #-8]
    // 0x985b20: r0 = 620
    //     0x985b20: movz            x0, #0x26c
    // 0x985b24: add             x3, x1, x0, lsl #2
    // 0x985b28: r16 = 84480
    //     0x985b28: movz            x16, #0x4a00
    //     0x985b2c: movk            x16, #0x1, lsl #16
    // 0x985b30: ArrayStore: r3[0] = r16  ; List_8
    //     0x985b30: stur            x16, [x3, #0x17]
    // 0x985b34: r0 = ExifTag()
    //     0x985b34: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x985b38: mov             x1, x0
    // 0x985b3c: r0 = "Gamma"
    //     0x985b3c: add             x0, PP, #0xec, lsl #12  ; [pp+0xec528] "Gamma"
    //     0x985b40: ldr             x0, [x0, #0x528]
    // 0x985b44: StoreField: r1->field_7 = r0
    //     0x985b44: stur            x0, [x1, #7]
    // 0x985b48: r0 = Instance_IfdValueType
    //     0x985b48: add             x0, PP, #0xec, lsl #12  ; [pp+0xec110] Obj!IfdValueType@1450e211
    //     0x985b4c: ldr             x0, [x0, #0x110]
    // 0x985b50: StoreField: r1->field_f = r0
    //     0x985b50: stur            x0, [x1, #0xf]
    // 0x985b54: mov             x0, x1
    // 0x985b58: ldur            x1, [fp, #-8]
    // 0x985b5c: r2 = 622
    //     0x985b5c: movz            x2, #0x26e
    // 0x985b60: add             x25, x1, x2, lsl #2
    // 0x985b64: add             x25, x25, #0x17
    // 0x985b68: str             x0, [x25]
    // 0x985b6c: tbz             w0, #0, #0x985b88
    // 0x985b70: ldurb           w16, [x1, #-1]
    // 0x985b74: ldurb           w17, [x0, #-1]
    // 0x985b78: and             x16, x17, x16, lsr #2
    // 0x985b7c: tst             x16, HEAP, lsr #32
    // 0x985b80: b.eq            #0x985b88
    // 0x985b84: r0 = ArrayWriteBarrier()
    //     0x985b84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985b88: ldur            x1, [fp, #-8]
    // 0x985b8c: r0 = 624
    //     0x985b8c: movz            x0, #0x270
    // 0x985b90: add             x2, x1, x0, lsl #2
    // 0x985b94: r16 = 100682
    //     0x985b94: movz            x16, #0x894a
    //     0x985b98: movk            x16, #0x1, lsl #16
    // 0x985b9c: ArrayStore: r2[0] = r16  ; List_8
    //     0x985b9c: stur            x16, [x2, #0x17]
    // 0x985ba0: r0 = ExifTag()
    //     0x985ba0: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x985ba4: mov             x1, x0
    // 0x985ba8: r0 = "PrintIM"
    //     0x985ba8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec530] "PrintIM"
    //     0x985bac: ldr             x0, [x0, #0x530]
    // 0x985bb0: StoreField: r1->field_7 = r0
    //     0x985bb0: stur            x0, [x1, #7]
    // 0x985bb4: r2 = Instance_IfdValueType
    //     0x985bb4: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x985bb8: ldr             x2, [x2, #0x150]
    // 0x985bbc: StoreField: r1->field_f = r2
    //     0x985bbc: stur            x2, [x1, #0xf]
    // 0x985bc0: mov             x0, x1
    // 0x985bc4: ldur            x1, [fp, #-8]
    // 0x985bc8: r3 = 626
    //     0x985bc8: movz            x3, #0x272
    // 0x985bcc: add             x25, x1, x3, lsl #2
    // 0x985bd0: add             x25, x25, #0x17
    // 0x985bd4: str             x0, [x25]
    // 0x985bd8: tbz             w0, #0, #0x985bf4
    // 0x985bdc: ldurb           w16, [x1, #-1]
    // 0x985be0: ldurb           w17, [x0, #-1]
    // 0x985be4: and             x16, x17, x16, lsr #2
    // 0x985be8: tst             x16, HEAP, lsr #32
    // 0x985bec: b.eq            #0x985bf4
    // 0x985bf0: r0 = ArrayWriteBarrier()
    //     0x985bf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985bf4: ldur            x1, [fp, #-8]
    // 0x985bf8: r0 = 628
    //     0x985bf8: movz            x0, #0x274
    // 0x985bfc: add             x3, x1, x0, lsl #2
    // 0x985c00: r16 = 119864
    //     0x985c00: movz            x16, #0xd438
    //     0x985c04: movk            x16, #0x1, lsl #16
    // 0x985c08: ArrayStore: r3[0] = r16  ; List_8
    //     0x985c08: stur            x16, [x3, #0x17]
    // 0x985c0c: r0 = ExifTag()
    //     0x985c0c: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x985c10: mov             x1, x0
    // 0x985c14: r0 = "Padding"
    //     0x985c14: add             x0, PP, #0xec, lsl #12  ; [pp+0xec538] "Padding"
    //     0x985c18: ldr             x0, [x0, #0x538]
    // 0x985c1c: StoreField: r1->field_7 = r0
    //     0x985c1c: stur            x0, [x1, #7]
    // 0x985c20: r2 = Instance_IfdValueType
    //     0x985c20: add             x2, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x985c24: ldr             x2, [x2, #0x150]
    // 0x985c28: StoreField: r1->field_f = r2
    //     0x985c28: stur            x2, [x1, #0xf]
    // 0x985c2c: mov             x0, x1
    // 0x985c30: ldur            x1, [fp, #-8]
    // 0x985c34: r3 = 630
    //     0x985c34: movz            x3, #0x276
    // 0x985c38: add             x25, x1, x3, lsl #2
    // 0x985c3c: add             x25, x25, #0x17
    // 0x985c40: str             x0, [x25]
    // 0x985c44: tbz             w0, #0, #0x985c60
    // 0x985c48: ldurb           w16, [x1, #-1]
    // 0x985c4c: ldurb           w17, [x0, #-1]
    // 0x985c50: and             x16, x17, x16, lsr #2
    // 0x985c54: tst             x16, HEAP, lsr #32
    // 0x985c58: b.eq            #0x985c60
    // 0x985c5c: r0 = ArrayWriteBarrier()
    //     0x985c5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985c60: ldur            x1, [fp, #-8]
    // 0x985c64: r0 = 632
    //     0x985c64: movz            x0, #0x278
    // 0x985c68: add             x3, x1, x0, lsl #2
    // 0x985c6c: r16 = 119866
    //     0x985c6c: movz            x16, #0xd43a
    //     0x985c70: movk            x16, #0x1, lsl #16
    // 0x985c74: ArrayStore: r3[0] = r16  ; List_8
    //     0x985c74: stur            x16, [x3, #0x17]
    // 0x985c78: r0 = ExifTag()
    //     0x985c78: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x985c7c: mov             x1, x0
    // 0x985c80: r0 = "OffsetSchema"
    //     0x985c80: add             x0, PP, #0xec, lsl #12  ; [pp+0xec540] "OffsetSchema"
    //     0x985c84: ldr             x0, [x0, #0x540]
    // 0x985c88: StoreField: r1->field_7 = r0
    //     0x985c88: stur            x0, [x1, #7]
    // 0x985c8c: r0 = Instance_IfdValueType
    //     0x985c8c: add             x0, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0x985c90: ldr             x0, [x0, #0x150]
    // 0x985c94: StoreField: r1->field_f = r0
    //     0x985c94: stur            x0, [x1, #0xf]
    // 0x985c98: mov             x0, x1
    // 0x985c9c: ldur            x1, [fp, #-8]
    // 0x985ca0: r2 = 634
    //     0x985ca0: movz            x2, #0x27a
    // 0x985ca4: add             x25, x1, x2, lsl #2
    // 0x985ca8: add             x25, x25, #0x17
    // 0x985cac: str             x0, [x25]
    // 0x985cb0: tbz             w0, #0, #0x985ccc
    // 0x985cb4: ldurb           w16, [x1, #-1]
    // 0x985cb8: ldurb           w17, [x0, #-1]
    // 0x985cbc: and             x16, x17, x16, lsr #2
    // 0x985cc0: tst             x16, HEAP, lsr #32
    // 0x985cc4: b.eq            #0x985ccc
    // 0x985cc8: r0 = ArrayWriteBarrier()
    //     0x985cc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985ccc: ldur            x1, [fp, #-8]
    // 0x985cd0: r0 = 636
    //     0x985cd0: movz            x0, #0x27c
    // 0x985cd4: add             x2, x1, x0, lsl #2
    // 0x985cd8: r16 = 130000
    //     0x985cd8: movz            x16, #0xfbd0
    //     0x985cdc: movk            x16, #0x1, lsl #16
    // 0x985ce0: ArrayStore: r2[0] = r16  ; List_8
    //     0x985ce0: stur            x16, [x2, #0x17]
    // 0x985ce4: r0 = ExifTag()
    //     0x985ce4: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x985ce8: mov             x1, x0
    // 0x985cec: r0 = "OwnerName"
    //     0x985cec: add             x0, PP, #0xec, lsl #12  ; [pp+0xec548] "OwnerName"
    //     0x985cf0: ldr             x0, [x0, #0x548]
    // 0x985cf4: StoreField: r1->field_7 = r0
    //     0x985cf4: stur            x0, [x1, #7]
    // 0x985cf8: r2 = Instance_IfdValueType
    //     0x985cf8: add             x2, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x985cfc: ldr             x2, [x2, #0x50]
    // 0x985d00: StoreField: r1->field_f = r2
    //     0x985d00: stur            x2, [x1, #0xf]
    // 0x985d04: mov             x0, x1
    // 0x985d08: ldur            x1, [fp, #-8]
    // 0x985d0c: r3 = 638
    //     0x985d0c: movz            x3, #0x27e
    // 0x985d10: add             x25, x1, x3, lsl #2
    // 0x985d14: add             x25, x25, #0x17
    // 0x985d18: str             x0, [x25]
    // 0x985d1c: tbz             w0, #0, #0x985d38
    // 0x985d20: ldurb           w16, [x1, #-1]
    // 0x985d24: ldurb           w17, [x0, #-1]
    // 0x985d28: and             x16, x17, x16, lsr #2
    // 0x985d2c: tst             x16, HEAP, lsr #32
    // 0x985d30: b.eq            #0x985d38
    // 0x985d34: r0 = ArrayWriteBarrier()
    //     0x985d34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985d38: ldur            x1, [fp, #-8]
    // 0x985d3c: r0 = 640
    //     0x985d3c: movz            x0, #0x280
    // 0x985d40: add             x3, x1, x0, lsl #2
    // 0x985d44: r16 = 130002
    //     0x985d44: movz            x16, #0xfbd2
    //     0x985d48: movk            x16, #0x1, lsl #16
    // 0x985d4c: ArrayStore: r3[0] = r16  ; List_8
    //     0x985d4c: stur            x16, [x3, #0x17]
    // 0x985d50: r0 = ExifTag()
    //     0x985d50: bl              #0x985dcc  ; AllocateExifTagStub -> ExifTag (size=0x18)
    // 0x985d54: mov             x1, x0
    // 0x985d58: r0 = "SerialNumber"
    //     0x985d58: add             x0, PP, #0xec, lsl #12  ; [pp+0xec550] "SerialNumber"
    //     0x985d5c: ldr             x0, [x0, #0x550]
    // 0x985d60: StoreField: r1->field_7 = r0
    //     0x985d60: stur            x0, [x1, #7]
    // 0x985d64: r0 = Instance_IfdValueType
    //     0x985d64: add             x0, PP, #0xec, lsl #12  ; [pp+0xec050] Obj!IfdValueType@1450e251
    //     0x985d68: ldr             x0, [x0, #0x50]
    // 0x985d6c: StoreField: r1->field_f = r0
    //     0x985d6c: stur            x0, [x1, #0xf]
    // 0x985d70: mov             x0, x1
    // 0x985d74: ldur            x1, [fp, #-8]
    // 0x985d78: r2 = 642
    //     0x985d78: movz            x2, #0x282
    // 0x985d7c: add             x25, x1, x2, lsl #2
    // 0x985d80: add             x25, x25, #0x17
    // 0x985d84: str             x0, [x25]
    // 0x985d88: tbz             w0, #0, #0x985da4
    // 0x985d8c: ldurb           w16, [x1, #-1]
    // 0x985d90: ldurb           w17, [x0, #-1]
    // 0x985d94: and             x16, x17, x16, lsr #2
    // 0x985d98: tst             x16, HEAP, lsr #32
    // 0x985d9c: b.eq            #0x985da4
    // 0x985da0: r0 = ArrayWriteBarrier()
    //     0x985da0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x985da4: r16 = <int, ExifTag>
    //     0x985da4: add             x16, PP, #0xec, lsl #12  ; [pp+0xec558] TypeArguments: <int, ExifTag>
    //     0x985da8: ldr             x16, [x16, #0x558]
    // 0x985dac: ldur            lr, [fp, #-8]
    // 0x985db0: stp             lr, x16, [SP]
    // 0x985db4: r0 = Map._fromLiteral()
    //     0x985db4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x985db8: LeaveFrame
    //     0x985db8: mov             SP, fp
    //     0x985dbc: ldp             fp, lr, [SP], #0x10
    // 0x985dc0: ret
    //     0x985dc0: ret             
    // 0x985dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985dc8: b               #0x981bc8
  }
}

// class id: 2561, size: 0x18, field offset: 0x8
class ExifTag extends Object {
}
