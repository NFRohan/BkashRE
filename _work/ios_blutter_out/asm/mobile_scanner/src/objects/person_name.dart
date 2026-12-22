// lib: , url: package:mobile_scanner/src/objects/person_name.dart

// class id: 1054999, size: 0x8
class :: {
}

// class id: 1715, size: 0x10, field offset: 0x8
//   const constructor, 
class PersonName extends Object {

  factory _ PersonName.fromNative(/* No info */) {
    // ** addr: 0x22e120, size: 0x2a8
    // 0x22e120: EnterFrame
    //     0x22e120: stp             fp, lr, [SP, #-0x10]!
    //     0x22e124: mov             fp, SP
    // 0x22e128: AllocStack(0x10)
    //     0x22e128: sub             SP, SP, #0x10
    // 0x22e12c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x22e12c: mov             x3, x2
    //     0x22e130: stur            x2, [fp, #-8]
    // 0x22e134: CheckStackOverflow
    //     0x22e134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22e138: cmp             SP, x16
    //     0x22e13c: b.ls            #0x22e3c0
    // 0x22e140: r0 = LoadClassIdInstr(r3)
    //     0x22e140: ldur            x0, [x3, #-1]
    //     0x22e144: ubfx            x0, x0, #0xc, #0x14
    // 0x22e148: mov             x1, x3
    // 0x22e14c: r2 = "first"
    //     0x22e14c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3df88] "first"
    //     0x22e150: ldr             x2, [x2, #0xf88]
    // 0x22e154: mov             lr, x0
    // 0x22e158: ldr             lr, [x21, lr, lsl #3]
    // 0x22e15c: blr             lr
    // 0x22e160: mov             x3, x0
    // 0x22e164: r2 = Null
    //     0x22e164: mov             x2, NULL
    // 0x22e168: r1 = Null
    //     0x22e168: mov             x1, NULL
    // 0x22e16c: stur            x3, [fp, #-0x10]
    // 0x22e170: r4 = 60
    //     0x22e170: movz            x4, #0x3c
    // 0x22e174: tbz             w0, #0, #0x22e180
    // 0x22e178: r4 = LoadClassIdInstr(r0)
    //     0x22e178: ldur            x4, [x0, #-1]
    //     0x22e17c: ubfx            x4, x4, #0xc, #0x14
    // 0x22e180: sub             x4, x4, #0x5e
    // 0x22e184: cmp             x4, #1
    // 0x22e188: b.ls            #0x22e19c
    // 0x22e18c: r8 = String?
    //     0x22e18c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22e190: r3 = Null
    //     0x22e190: add             x3, PP, #0xae, lsl #12  ; [pp+0xaee40] Null
    //     0x22e194: ldr             x3, [x3, #0xe40]
    // 0x22e198: r0 = String?()
    //     0x22e198: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22e19c: ldur            x3, [fp, #-8]
    // 0x22e1a0: r0 = LoadClassIdInstr(r3)
    //     0x22e1a0: ldur            x0, [x3, #-1]
    //     0x22e1a4: ubfx            x0, x0, #0xc, #0x14
    // 0x22e1a8: mov             x1, x3
    // 0x22e1ac: r2 = "middle"
    //     0x22e1ac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f918] "middle"
    //     0x22e1b0: ldr             x2, [x2, #0x918]
    // 0x22e1b4: mov             lr, x0
    // 0x22e1b8: ldr             lr, [x21, lr, lsl #3]
    // 0x22e1bc: blr             lr
    // 0x22e1c0: r2 = Null
    //     0x22e1c0: mov             x2, NULL
    // 0x22e1c4: r1 = Null
    //     0x22e1c4: mov             x1, NULL
    // 0x22e1c8: r4 = 60
    //     0x22e1c8: movz            x4, #0x3c
    // 0x22e1cc: tbz             w0, #0, #0x22e1d8
    // 0x22e1d0: r4 = LoadClassIdInstr(r0)
    //     0x22e1d0: ldur            x4, [x0, #-1]
    //     0x22e1d4: ubfx            x4, x4, #0xc, #0x14
    // 0x22e1d8: sub             x4, x4, #0x5e
    // 0x22e1dc: cmp             x4, #1
    // 0x22e1e0: b.ls            #0x22e1f4
    // 0x22e1e4: r8 = String?
    //     0x22e1e4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22e1e8: r3 = Null
    //     0x22e1e8: add             x3, PP, #0xae, lsl #12  ; [pp+0xaee50] Null
    //     0x22e1ec: ldr             x3, [x3, #0xe50]
    // 0x22e1f0: r0 = String?()
    //     0x22e1f0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22e1f4: ldur            x3, [fp, #-8]
    // 0x22e1f8: r0 = LoadClassIdInstr(r3)
    //     0x22e1f8: ldur            x0, [x3, #-1]
    //     0x22e1fc: ubfx            x0, x0, #0xc, #0x14
    // 0x22e200: mov             x1, x3
    // 0x22e204: r2 = "last"
    //     0x22e204: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e018] "last"
    //     0x22e208: ldr             x2, [x2, #0x18]
    // 0x22e20c: mov             lr, x0
    // 0x22e210: ldr             lr, [x21, lr, lsl #3]
    // 0x22e214: blr             lr
    // 0x22e218: r2 = Null
    //     0x22e218: mov             x2, NULL
    // 0x22e21c: r1 = Null
    //     0x22e21c: mov             x1, NULL
    // 0x22e220: r4 = 60
    //     0x22e220: movz            x4, #0x3c
    // 0x22e224: tbz             w0, #0, #0x22e230
    // 0x22e228: r4 = LoadClassIdInstr(r0)
    //     0x22e228: ldur            x4, [x0, #-1]
    //     0x22e22c: ubfx            x4, x4, #0xc, #0x14
    // 0x22e230: sub             x4, x4, #0x5e
    // 0x22e234: cmp             x4, #1
    // 0x22e238: b.ls            #0x22e24c
    // 0x22e23c: r8 = String?
    //     0x22e23c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22e240: r3 = Null
    //     0x22e240: add             x3, PP, #0xae, lsl #12  ; [pp+0xaee60] Null
    //     0x22e244: ldr             x3, [x3, #0xe60]
    // 0x22e248: r0 = String?()
    //     0x22e248: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22e24c: ldur            x3, [fp, #-8]
    // 0x22e250: r0 = LoadClassIdInstr(r3)
    //     0x22e250: ldur            x0, [x3, #-1]
    //     0x22e254: ubfx            x0, x0, #0xc, #0x14
    // 0x22e258: mov             x1, x3
    // 0x22e25c: r2 = "prefix"
    //     0x22e25c: add             x2, PP, #0xae, lsl #12  ; [pp+0xaee70] "prefix"
    //     0x22e260: ldr             x2, [x2, #0xe70]
    // 0x22e264: mov             lr, x0
    // 0x22e268: ldr             lr, [x21, lr, lsl #3]
    // 0x22e26c: blr             lr
    // 0x22e270: r2 = Null
    //     0x22e270: mov             x2, NULL
    // 0x22e274: r1 = Null
    //     0x22e274: mov             x1, NULL
    // 0x22e278: r4 = 60
    //     0x22e278: movz            x4, #0x3c
    // 0x22e27c: tbz             w0, #0, #0x22e288
    // 0x22e280: r4 = LoadClassIdInstr(r0)
    //     0x22e280: ldur            x4, [x0, #-1]
    //     0x22e284: ubfx            x4, x4, #0xc, #0x14
    // 0x22e288: sub             x4, x4, #0x5e
    // 0x22e28c: cmp             x4, #1
    // 0x22e290: b.ls            #0x22e2a4
    // 0x22e294: r8 = String?
    //     0x22e294: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22e298: r3 = Null
    //     0x22e298: add             x3, PP, #0xae, lsl #12  ; [pp+0xaee78] Null
    //     0x22e29c: ldr             x3, [x3, #0xe78]
    // 0x22e2a0: r0 = String?()
    //     0x22e2a0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22e2a4: ldur            x3, [fp, #-8]
    // 0x22e2a8: r0 = LoadClassIdInstr(r3)
    //     0x22e2a8: ldur            x0, [x3, #-1]
    //     0x22e2ac: ubfx            x0, x0, #0xc, #0x14
    // 0x22e2b0: mov             x1, x3
    // 0x22e2b4: r2 = "suffix"
    //     0x22e2b4: add             x2, PP, #0xae, lsl #12  ; [pp+0xaee88] "suffix"
    //     0x22e2b8: ldr             x2, [x2, #0xe88]
    // 0x22e2bc: mov             lr, x0
    // 0x22e2c0: ldr             lr, [x21, lr, lsl #3]
    // 0x22e2c4: blr             lr
    // 0x22e2c8: r2 = Null
    //     0x22e2c8: mov             x2, NULL
    // 0x22e2cc: r1 = Null
    //     0x22e2cc: mov             x1, NULL
    // 0x22e2d0: r4 = 60
    //     0x22e2d0: movz            x4, #0x3c
    // 0x22e2d4: tbz             w0, #0, #0x22e2e0
    // 0x22e2d8: r4 = LoadClassIdInstr(r0)
    //     0x22e2d8: ldur            x4, [x0, #-1]
    //     0x22e2dc: ubfx            x4, x4, #0xc, #0x14
    // 0x22e2e0: sub             x4, x4, #0x5e
    // 0x22e2e4: cmp             x4, #1
    // 0x22e2e8: b.ls            #0x22e2fc
    // 0x22e2ec: r8 = String?
    //     0x22e2ec: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22e2f0: r3 = Null
    //     0x22e2f0: add             x3, PP, #0xae, lsl #12  ; [pp+0xaee90] Null
    //     0x22e2f4: ldr             x3, [x3, #0xe90]
    // 0x22e2f8: r0 = String?()
    //     0x22e2f8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22e2fc: ldur            x3, [fp, #-8]
    // 0x22e300: r0 = LoadClassIdInstr(r3)
    //     0x22e300: ldur            x0, [x3, #-1]
    //     0x22e304: ubfx            x0, x0, #0xc, #0x14
    // 0x22e308: mov             x1, x3
    // 0x22e30c: r2 = "formattedName"
    //     0x22e30c: add             x2, PP, #0xae, lsl #12  ; [pp+0xaeea0] "formattedName"
    //     0x22e310: ldr             x2, [x2, #0xea0]
    // 0x22e314: mov             lr, x0
    // 0x22e318: ldr             lr, [x21, lr, lsl #3]
    // 0x22e31c: blr             lr
    // 0x22e320: r2 = Null
    //     0x22e320: mov             x2, NULL
    // 0x22e324: r1 = Null
    //     0x22e324: mov             x1, NULL
    // 0x22e328: r4 = 60
    //     0x22e328: movz            x4, #0x3c
    // 0x22e32c: tbz             w0, #0, #0x22e338
    // 0x22e330: r4 = LoadClassIdInstr(r0)
    //     0x22e330: ldur            x4, [x0, #-1]
    //     0x22e334: ubfx            x4, x4, #0xc, #0x14
    // 0x22e338: sub             x4, x4, #0x5e
    // 0x22e33c: cmp             x4, #1
    // 0x22e340: b.ls            #0x22e354
    // 0x22e344: r8 = String?
    //     0x22e344: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22e348: r3 = Null
    //     0x22e348: add             x3, PP, #0xae, lsl #12  ; [pp+0xaeea8] Null
    //     0x22e34c: ldr             x3, [x3, #0xea8]
    // 0x22e350: r0 = String?()
    //     0x22e350: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22e354: ldur            x1, [fp, #-8]
    // 0x22e358: r0 = LoadClassIdInstr(r1)
    //     0x22e358: ldur            x0, [x1, #-1]
    //     0x22e35c: ubfx            x0, x0, #0xc, #0x14
    // 0x22e360: r2 = "pronunciation"
    //     0x22e360: add             x2, PP, #0xae, lsl #12  ; [pp+0xaeeb8] "pronunciation"
    //     0x22e364: ldr             x2, [x2, #0xeb8]
    // 0x22e368: mov             lr, x0
    // 0x22e36c: ldr             lr, [x21, lr, lsl #3]
    // 0x22e370: blr             lr
    // 0x22e374: r2 = Null
    //     0x22e374: mov             x2, NULL
    // 0x22e378: r1 = Null
    //     0x22e378: mov             x1, NULL
    // 0x22e37c: r4 = 60
    //     0x22e37c: movz            x4, #0x3c
    // 0x22e380: tbz             w0, #0, #0x22e38c
    // 0x22e384: r4 = LoadClassIdInstr(r0)
    //     0x22e384: ldur            x4, [x0, #-1]
    //     0x22e388: ubfx            x4, x4, #0xc, #0x14
    // 0x22e38c: sub             x4, x4, #0x5e
    // 0x22e390: cmp             x4, #1
    // 0x22e394: b.ls            #0x22e3a8
    // 0x22e398: r8 = String?
    //     0x22e398: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22e39c: r3 = Null
    //     0x22e39c: add             x3, PP, #0xae, lsl #12  ; [pp+0xaeec0] Null
    //     0x22e3a0: ldr             x3, [x3, #0xec0]
    // 0x22e3a4: r0 = String?()
    //     0x22e3a4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22e3a8: r0 = PersonName()
    //     0x22e3a8: bl              #0x22e3c8  ; AllocatePersonNameStub -> PersonName (size=0x10)
    // 0x22e3ac: ldur            x1, [fp, #-0x10]
    // 0x22e3b0: StoreField: r0->field_7 = r1
    //     0x22e3b0: stur            x1, [x0, #7]
    // 0x22e3b4: LeaveFrame
    //     0x22e3b4: mov             SP, fp
    //     0x22e3b8: ldp             fp, lr, [SP], #0x10
    // 0x22e3bc: ret
    //     0x22e3bc: ret             
    // 0x22e3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22e3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22e3c4: b               #0x22e140
  }
}
