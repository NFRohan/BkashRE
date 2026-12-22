// lib: , url: package:mobile_scanner/src/objects/geo_point.dart

// class id: 1054997, size: 0x8
class :: {
}

// class id: 1716, size: 0x18, field offset: 0x8
//   const constructor, 
class GeoPoint extends Object {

  _Mint field_8;

  factory _ GeoPoint.fromNative(/* No info */) {
    // ** addr: 0x22d094, size: 0x138
    // 0x22d094: EnterFrame
    //     0x22d094: stp             fp, lr, [SP, #-0x10]!
    //     0x22d098: mov             fp, SP
    // 0x22d09c: AllocStack(0x18)
    //     0x22d09c: sub             SP, SP, #0x18
    // 0x22d0a0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x22d0a0: mov             x3, x2
    //     0x22d0a4: stur            x2, [fp, #-8]
    // 0x22d0a8: CheckStackOverflow
    //     0x22d0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22d0ac: cmp             SP, x16
    //     0x22d0b0: b.ls            #0x22d1c4
    // 0x22d0b4: r0 = LoadClassIdInstr(r3)
    //     0x22d0b4: ldur            x0, [x3, #-1]
    //     0x22d0b8: ubfx            x0, x0, #0xc, #0x14
    // 0x22d0bc: mov             x1, x3
    // 0x22d0c0: r2 = "latitude"
    //     0x22d0c0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f340] "latitude"
    //     0x22d0c4: ldr             x2, [x2, #0x340]
    // 0x22d0c8: mov             lr, x0
    // 0x22d0cc: ldr             lr, [x21, lr, lsl #3]
    // 0x22d0d0: blr             lr
    // 0x22d0d4: mov             x3, x0
    // 0x22d0d8: r2 = Null
    //     0x22d0d8: mov             x2, NULL
    // 0x22d0dc: r1 = Null
    //     0x22d0dc: mov             x1, NULL
    // 0x22d0e0: stur            x3, [fp, #-0x10]
    // 0x22d0e4: r4 = 60
    //     0x22d0e4: movz            x4, #0x3c
    // 0x22d0e8: tbz             w0, #0, #0x22d0f4
    // 0x22d0ec: r4 = LoadClassIdInstr(r0)
    //     0x22d0ec: ldur            x4, [x0, #-1]
    //     0x22d0f0: ubfx            x4, x4, #0xc, #0x14
    // 0x22d0f4: cmp             x4, #0x3e
    // 0x22d0f8: b.eq            #0x22d110
    // 0x22d0fc: r8 = double?
    //     0x22d0fc: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x22d100: ldr             x8, [x8, #0xa58]
    // 0x22d104: r3 = Null
    //     0x22d104: add             x3, PP, #0xae, lsl #12  ; [pp+0xaeb50] Null
    //     0x22d108: ldr             x3, [x3, #0xb50]
    // 0x22d10c: r0 = double?()
    //     0x22d10c: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x22d110: ldur            x1, [fp, #-8]
    // 0x22d114: r0 = LoadClassIdInstr(r1)
    //     0x22d114: ldur            x0, [x1, #-1]
    //     0x22d118: ubfx            x0, x0, #0xc, #0x14
    // 0x22d11c: r2 = "longitude"
    //     0x22d11c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f348] "longitude"
    //     0x22d120: ldr             x2, [x2, #0x348]
    // 0x22d124: mov             lr, x0
    // 0x22d128: ldr             lr, [x21, lr, lsl #3]
    // 0x22d12c: blr             lr
    // 0x22d130: mov             x3, x0
    // 0x22d134: r2 = Null
    //     0x22d134: mov             x2, NULL
    // 0x22d138: r1 = Null
    //     0x22d138: mov             x1, NULL
    // 0x22d13c: stur            x3, [fp, #-8]
    // 0x22d140: r4 = 60
    //     0x22d140: movz            x4, #0x3c
    // 0x22d144: tbz             w0, #0, #0x22d150
    // 0x22d148: r4 = LoadClassIdInstr(r0)
    //     0x22d148: ldur            x4, [x0, #-1]
    //     0x22d14c: ubfx            x4, x4, #0xc, #0x14
    // 0x22d150: cmp             x4, #0x3e
    // 0x22d154: b.eq            #0x22d16c
    // 0x22d158: r8 = double?
    //     0x22d158: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x22d15c: ldr             x8, [x8, #0xa58]
    // 0x22d160: r3 = Null
    //     0x22d160: add             x3, PP, #0xae, lsl #12  ; [pp+0xaeb60] Null
    //     0x22d164: ldr             x3, [x3, #0xb60]
    // 0x22d168: r0 = double?()
    //     0x22d168: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x22d16c: ldur            x0, [fp, #-0x10]
    // 0x22d170: cmp             x0, NULL
    // 0x22d174: b.eq            #0x22d184
    // 0x22d178: ldur            x1, [fp, #-8]
    // 0x22d17c: cmp             x1, NULL
    // 0x22d180: b.ne            #0x22d198
    // 0x22d184: r0 = Instance_GeoPoint
    //     0x22d184: add             x0, PP, #0xae, lsl #12  ; [pp+0xaeb70] Obj!GeoPoint@14444f21
    //     0x22d188: ldr             x0, [x0, #0xb70]
    // 0x22d18c: LeaveFrame
    //     0x22d18c: mov             SP, fp
    //     0x22d190: ldp             fp, lr, [SP], #0x10
    // 0x22d194: ret
    //     0x22d194: ret             
    // 0x22d198: LoadField: d0 = r0->field_7
    //     0x22d198: ldur            d0, [x0, #7]
    // 0x22d19c: stur            d0, [fp, #-0x18]
    // 0x22d1a0: r0 = GeoPoint()
    //     0x22d1a0: bl              #0x22d1cc  ; AllocateGeoPointStub -> GeoPoint (size=0x18)
    // 0x22d1a4: ldur            d0, [fp, #-0x18]
    // 0x22d1a8: StoreField: r0->field_7 = d0
    //     0x22d1a8: stur            d0, [x0, #7]
    // 0x22d1ac: ldur            x1, [fp, #-8]
    // 0x22d1b0: LoadField: d0 = r1->field_7
    //     0x22d1b0: ldur            d0, [x1, #7]
    // 0x22d1b4: StoreField: r0->field_f = d0
    //     0x22d1b4: stur            d0, [x0, #0xf]
    // 0x22d1b8: LeaveFrame
    //     0x22d1b8: mov             SP, fp
    //     0x22d1bc: ldp             fp, lr, [SP], #0x10
    // 0x22d1c0: ret
    //     0x22d1c0: ret             
    // 0x22d1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22d1c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22d1c8: b               #0x22d0b4
  }
}
