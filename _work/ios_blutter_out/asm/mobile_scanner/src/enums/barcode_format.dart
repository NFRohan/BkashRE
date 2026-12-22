// lib: , url: package:mobile_scanner/src/enums/barcode_format.dart

// class id: 1054974, size: 0x8
class :: {
}

// class id: 19892, size: 0x20, field offset: 0x18
enum BarcodeFormat extends _Enum {

  _Mint field_8;
  _Mint field_18;

  factory _ BarcodeFormat.fromRawValue(/* No info */) {
    // ** addr: 0x22d1d8, size: 0x27c
    // 0x22d1d8: EnterFrame
    //     0x22d1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x22d1dc: mov             fp, SP
    // 0x22d1e0: AllocStack(0x8)
    //     0x22d1e0: sub             SP, SP, #8
    // 0x22d1e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x22d1e4: stur            x2, [fp, #-8]
    // 0x22d1e8: cmp             x2, #0x20
    // 0x22d1ec: b.gt            #0x22d300
    // 0x22d1f0: cmp             x2, #2
    // 0x22d1f4: b.gt            #0x22d278
    // 0x22d1f8: cmp             x2, #0
    // 0x22d1fc: b.gt            #0x22d248
    // 0x22d200: cmn             x2, #1
    // 0x22d204: b.gt            #0x22d234
    // 0x22d208: adds            x0, x2, x2
    // 0x22d20c: b.vc            #0x22d218
    // 0x22d210: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22d210: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22d214: StoreField: r0->field_7 = r2
    //     0x22d214: stur            x2, [x0, #7]
    // 0x22d218: cmn             x0, #2
    // 0x22d21c: b.ne            #0x22d40c
    // 0x22d220: r0 = Instance_BarcodeFormat
    //     0x22d220: add             x0, PP, #0xae, lsl #12  ; [pp+0xaeb78] Obj!BarcodeFormat@1450bd51
    //     0x22d224: ldr             x0, [x0, #0xb78]
    // 0x22d228: LeaveFrame
    //     0x22d228: mov             SP, fp
    //     0x22d22c: ldp             fp, lr, [SP], #0x10
    // 0x22d230: ret
    //     0x22d230: ret             
    // 0x22d234: r0 = Instance_BarcodeFormat
    //     0x22d234: add             x0, PP, #0xae, lsl #12  ; [pp+0xaeb80] Obj!BarcodeFormat@1450bd31
    //     0x22d238: ldr             x0, [x0, #0xb80]
    // 0x22d23c: LeaveFrame
    //     0x22d23c: mov             SP, fp
    //     0x22d240: ldp             fp, lr, [SP], #0x10
    // 0x22d244: ret
    //     0x22d244: ret             
    // 0x22d248: cmp             x2, #1
    // 0x22d24c: b.gt            #0x22d264
    // 0x22d250: r0 = Instance_BarcodeFormat
    //     0x22d250: add             x0, PP, #0xae, lsl #12  ; [pp+0xaeb88] Obj!BarcodeFormat@1450bd11
    //     0x22d254: ldr             x0, [x0, #0xb88]
    // 0x22d258: LeaveFrame
    //     0x22d258: mov             SP, fp
    //     0x22d25c: ldp             fp, lr, [SP], #0x10
    // 0x22d260: ret
    //     0x22d260: ret             
    // 0x22d264: r0 = Instance_BarcodeFormat
    //     0x22d264: add             x0, PP, #0xae, lsl #12  ; [pp+0xaeb90] Obj!BarcodeFormat@1450bcf1
    //     0x22d268: ldr             x0, [x0, #0xb90]
    // 0x22d26c: LeaveFrame
    //     0x22d26c: mov             SP, fp
    //     0x22d270: ldp             fp, lr, [SP], #0x10
    // 0x22d274: ret
    //     0x22d274: ret             
    // 0x22d278: cmp             x2, #4
    // 0x22d27c: b.lt            #0x22d40c
    // 0x22d280: cmp             x2, #8
    // 0x22d284: b.gt            #0x22d2c0
    // 0x22d288: cmp             x2, #4
    // 0x22d28c: b.gt            #0x22d2a4
    // 0x22d290: r0 = Instance_BarcodeFormat
    //     0x22d290: add             x0, PP, #0xae, lsl #12  ; [pp+0xaeb98] Obj!BarcodeFormat@1450bcd1
    //     0x22d294: ldr             x0, [x0, #0xb98]
    // 0x22d298: LeaveFrame
    //     0x22d298: mov             SP, fp
    //     0x22d29c: ldp             fp, lr, [SP], #0x10
    // 0x22d2a0: ret
    //     0x22d2a0: ret             
    // 0x22d2a4: cmp             x2, #8
    // 0x22d2a8: b.lt            #0x22d40c
    // 0x22d2ac: r0 = Instance_BarcodeFormat
    //     0x22d2ac: add             x0, PP, #0xae, lsl #12  ; [pp+0xaeba0] Obj!BarcodeFormat@1450bcb1
    //     0x22d2b0: ldr             x0, [x0, #0xba0]
    // 0x22d2b4: LeaveFrame
    //     0x22d2b4: mov             SP, fp
    //     0x22d2b8: ldp             fp, lr, [SP], #0x10
    // 0x22d2bc: ret
    //     0x22d2bc: ret             
    // 0x22d2c0: cmp             x2, #0x10
    // 0x22d2c4: b.lt            #0x22d40c
    // 0x22d2c8: cmp             x2, #0x10
    // 0x22d2cc: b.gt            #0x22d2e4
    // 0x22d2d0: r0 = Instance_BarcodeFormat
    //     0x22d2d0: add             x0, PP, #0xae, lsl #12  ; [pp+0xaeba8] Obj!BarcodeFormat@1450bc91
    //     0x22d2d4: ldr             x0, [x0, #0xba8]
    // 0x22d2d8: LeaveFrame
    //     0x22d2d8: mov             SP, fp
    //     0x22d2dc: ldp             fp, lr, [SP], #0x10
    // 0x22d2e0: ret
    //     0x22d2e0: ret             
    // 0x22d2e4: cmp             x2, #0x20
    // 0x22d2e8: b.lt            #0x22d40c
    // 0x22d2ec: r0 = Instance_BarcodeFormat
    //     0x22d2ec: add             x0, PP, #0xae, lsl #12  ; [pp+0xaebb0] Obj!BarcodeFormat@1450bc71
    //     0x22d2f0: ldr             x0, [x0, #0xbb0]
    // 0x22d2f4: LeaveFrame
    //     0x22d2f4: mov             SP, fp
    //     0x22d2f8: ldp             fp, lr, [SP], #0x10
    // 0x22d2fc: ret
    //     0x22d2fc: ret             
    // 0x22d300: cmp             x2, #0x40
    // 0x22d304: b.lt            #0x22d40c
    // 0x22d308: cmp             x2, #0x200
    // 0x22d30c: b.gt            #0x22d390
    // 0x22d310: cmp             x2, #0x80
    // 0x22d314: b.gt            #0x22d350
    // 0x22d318: cmp             x2, #0x40
    // 0x22d31c: b.gt            #0x22d334
    // 0x22d320: r0 = Instance_BarcodeFormat
    //     0x22d320: add             x0, PP, #0xae, lsl #12  ; [pp+0xaebb8] Obj!BarcodeFormat@1450bc51
    //     0x22d324: ldr             x0, [x0, #0xbb8]
    // 0x22d328: LeaveFrame
    //     0x22d328: mov             SP, fp
    //     0x22d32c: ldp             fp, lr, [SP], #0x10
    // 0x22d330: ret
    //     0x22d330: ret             
    // 0x22d334: cmp             x2, #0x80
    // 0x22d338: b.lt            #0x22d40c
    // 0x22d33c: r0 = Instance_BarcodeFormat
    //     0x22d33c: add             x0, PP, #0xae, lsl #12  ; [pp+0xaebc0] Obj!BarcodeFormat@1450bc31
    //     0x22d340: ldr             x0, [x0, #0xbc0]
    // 0x22d344: LeaveFrame
    //     0x22d344: mov             SP, fp
    //     0x22d348: ldp             fp, lr, [SP], #0x10
    // 0x22d34c: ret
    //     0x22d34c: ret             
    // 0x22d350: cmp             x2, #0x100
    // 0x22d354: b.lt            #0x22d40c
    // 0x22d358: cmp             x2, #0x100
    // 0x22d35c: b.gt            #0x22d374
    // 0x22d360: r0 = Instance_BarcodeFormat
    //     0x22d360: add             x0, PP, #0xae, lsl #12  ; [pp+0xaebc8] Obj!BarcodeFormat@1450bc11
    //     0x22d364: ldr             x0, [x0, #0xbc8]
    // 0x22d368: LeaveFrame
    //     0x22d368: mov             SP, fp
    //     0x22d36c: ldp             fp, lr, [SP], #0x10
    // 0x22d370: ret
    //     0x22d370: ret             
    // 0x22d374: cmp             x2, #0x200
    // 0x22d378: b.lt            #0x22d40c
    // 0x22d37c: r0 = Instance_BarcodeFormat
    //     0x22d37c: add             x0, PP, #0xae, lsl #12  ; [pp+0xaebd0] Obj!BarcodeFormat@1450bbf1
    //     0x22d380: ldr             x0, [x0, #0xbd0]
    // 0x22d384: LeaveFrame
    //     0x22d384: mov             SP, fp
    //     0x22d388: ldp             fp, lr, [SP], #0x10
    // 0x22d38c: ret
    //     0x22d38c: ret             
    // 0x22d390: cmp             x2, #0x400
    // 0x22d394: b.lt            #0x22d40c
    // 0x22d398: cmp             x2, #0x800
    // 0x22d39c: b.gt            #0x22d3d8
    // 0x22d3a0: cmp             x2, #0x400
    // 0x22d3a4: b.gt            #0x22d3bc
    // 0x22d3a8: r0 = Instance_BarcodeFormat
    //     0x22d3a8: add             x0, PP, #0xae, lsl #12  ; [pp+0xaebd8] Obj!BarcodeFormat@1450bbd1
    //     0x22d3ac: ldr             x0, [x0, #0xbd8]
    // 0x22d3b0: LeaveFrame
    //     0x22d3b0: mov             SP, fp
    //     0x22d3b4: ldp             fp, lr, [SP], #0x10
    // 0x22d3b8: ret
    //     0x22d3b8: ret             
    // 0x22d3bc: cmp             x2, #0x800
    // 0x22d3c0: b.lt            #0x22d40c
    // 0x22d3c4: r0 = Instance_BarcodeFormat
    //     0x22d3c4: add             x0, PP, #0xae, lsl #12  ; [pp+0xaebe0] Obj!BarcodeFormat@1450bbb1
    //     0x22d3c8: ldr             x0, [x0, #0xbe0]
    // 0x22d3cc: LeaveFrame
    //     0x22d3cc: mov             SP, fp
    //     0x22d3d0: ldp             fp, lr, [SP], #0x10
    // 0x22d3d4: ret
    //     0x22d3d4: ret             
    // 0x22d3d8: cmp             x2, #1, lsl #12
    // 0x22d3dc: b.lt            #0x22d40c
    // 0x22d3e0: adds            x0, x2, x2
    // 0x22d3e4: b.vc            #0x22d3f0
    // 0x22d3e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22d3e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22d3ec: StoreField: r0->field_7 = r2
    //     0x22d3ec: stur            x2, [x0, #7]
    // 0x22d3f0: cmp             x0, #2, lsl #12
    // 0x22d3f4: b.ne            #0x22d40c
    // 0x22d3f8: r0 = Instance_BarcodeFormat
    //     0x22d3f8: add             x0, PP, #0xae, lsl #12  ; [pp+0xaebe8] Obj!BarcodeFormat@1450bb91
    //     0x22d3fc: ldr             x0, [x0, #0xbe8]
    // 0x22d400: LeaveFrame
    //     0x22d400: mov             SP, fp
    //     0x22d404: ldp             fp, lr, [SP], #0x10
    // 0x22d408: ret
    //     0x22d408: ret             
    // 0x22d40c: r0 = ArgumentError()
    //     0x22d40c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x22d410: mov             x2, x0
    // 0x22d414: r0 = "value"
    //     0x22d414: ldr             x0, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x22d418: StoreField: r2->field_1f = r0
    //     0x22d418: stur            x0, [x2, #0x1f]
    // 0x22d41c: r0 = "Invalid raw value."
    //     0x22d41c: add             x0, PP, #0xae, lsl #12  ; [pp+0xae7c0] "Invalid raw value."
    //     0x22d420: ldr             x0, [x0, #0x7c0]
    // 0x22d424: StoreField: r2->field_27 = r0
    //     0x22d424: stur            x0, [x2, #0x27]
    // 0x22d428: ldur            x3, [fp, #-8]
    // 0x22d42c: adds            x0, x3, x3
    // 0x22d430: b.vc            #0x22d43c
    // 0x22d434: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22d434: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22d438: StoreField: r0->field_7 = r3
    //     0x22d438: stur            x3, [x0, #7]
    // 0x22d43c: ArrayStore: r2[0] = r0  ; List_8
    //     0x22d43c: stur            x0, [x2, #0x17]
    // 0x22d440: r0 = true
    //     0x22d440: add             x0, NULL, #0x20  ; true
    // 0x22d444: StoreField: r2->field_f = r0
    //     0x22d444: stur            x0, [x2, #0xf]
    // 0x22d448: mov             x0, x2
    // 0x22d44c: r0 = Throw()
    //     0x22d44c: bl              #0x136d1ac  ; ThrowStub
    // 0x22d450: brk             #0
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf91ce0, size: 0x60
    // 0xf91ce0: EnterFrame
    //     0xf91ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xf91ce4: mov             fp, SP
    // 0xf91ce8: AllocStack(0x10)
    //     0xf91ce8: sub             SP, SP, #0x10
    // 0xf91cec: SetupParameters(BarcodeFormat this /* r1 => r0, fp-0x8 */)
    //     0xf91cec: mov             x0, x1
    //     0xf91cf0: stur            x1, [fp, #-8]
    // 0xf91cf4: CheckStackOverflow
    //     0xf91cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91cf8: cmp             SP, x16
    //     0xf91cfc: b.ls            #0xf91d38
    // 0xf91d00: r1 = Null
    //     0xf91d00: mov             x1, NULL
    // 0xf91d04: r2 = 4
    //     0xf91d04: movz            x2, #0x4
    // 0xf91d08: r0 = AllocateArray()
    //     0xf91d08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf91d0c: r16 = "BarcodeFormat."
    //     0xf91d0c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0870] "BarcodeFormat."
    //     0xf91d10: ldr             x16, [x16, #0x870]
    // 0xf91d14: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91d14: stur            x16, [x0, #0x17]
    // 0xf91d18: ldur            x1, [fp, #-8]
    // 0xf91d1c: LoadField: r2 = r1->field_f
    //     0xf91d1c: ldur            x2, [x1, #0xf]
    // 0xf91d20: StoreField: r0->field_1f = r2
    //     0xf91d20: stur            x2, [x0, #0x1f]
    // 0xf91d24: str             x0, [SP]
    // 0xf91d28: r0 = _interpolate()
    //     0xf91d28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf91d2c: LeaveFrame
    //     0xf91d2c: mov             SP, fp
    //     0xf91d30: ldp             fp, lr, [SP], #0x10
    // 0xf91d34: ret
    //     0xf91d34: ret             
    // 0xf91d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91d3c: b               #0xf91d00
  }
}
