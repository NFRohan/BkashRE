// lib: , url: package:fixnum/src/int64.dart

// class id: 1052561, size: 0x8
class :: {
}

// class id: 9948, size: 0x20, field offset: 0x8
//   const constructor, 
class Int64 extends Object
    implements IntX {

  _Mint field_8;
  _Mint field_18;

  _ compareTo(/* No info */) {
    // ** addr: 0x5e238, size: 0x6c
    // 0x5e238: EnterFrame
    //     0x5e238: stp             fp, lr, [SP, #-0x10]!
    //     0x5e23c: mov             fp, SP
    // 0x5e240: AllocStack(0x10)
    //     0x5e240: sub             SP, SP, #0x10
    // 0x5e244: SetupParameters(Int64 this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5e244: mov             x4, x1
    //     0x5e248: mov             x3, x2
    //     0x5e24c: stur            x1, [fp, #-8]
    //     0x5e250: stur            x2, [fp, #-0x10]
    // 0x5e254: CheckStackOverflow
    //     0x5e254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e258: cmp             SP, x16
    //     0x5e25c: b.ls            #0x5e29c
    // 0x5e260: mov             x0, x3
    // 0x5e264: r2 = Null
    //     0x5e264: mov             x2, NULL
    // 0x5e268: r1 = Null
    //     0x5e268: mov             x1, NULL
    // 0x5e26c: cmp             x0, NULL
    // 0x5e270: b.ne            #0x5e284
    // 0x5e274: r8 = Object
    //     0x5e274: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x5e278: r3 = Null
    //     0x5e278: add             x3, PP, #0xce, lsl #12  ; [pp+0xce800] Null
    //     0x5e27c: ldr             x3, [x3, #0x800]
    // 0x5e280: r0 = Object()
    //     0x5e280: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x5e284: ldur            x1, [fp, #-8]
    // 0x5e288: ldur            x2, [fp, #-0x10]
    // 0x5e28c: r0 = _compareTo()
    //     0x5e28c: bl              #0x609fc  ; [package:fixnum/src/int64.dart] Int64::_compareTo
    // 0x5e290: LeaveFrame
    //     0x5e290: mov             SP, fp
    //     0x5e294: ldp             fp, lr, [SP], #0x10
    // 0x5e298: ret
    //     0x5e298: ret             
    // 0x5e29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e2a0: b               #0x5e260
  }
  Int64 *(Int64, Object) {
    // ** addr: 0x5e2bc, size: 0x70
    // 0x5e2bc: EnterFrame
    //     0x5e2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5e2c0: mov             fp, SP
    // 0x5e2c4: CheckStackOverflow
    //     0x5e2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e2c8: cmp             SP, x16
    //     0x5e2cc: b.ls            #0x5e30c
    // 0x5e2d0: ldr             x0, [fp, #0x10]
    // 0x5e2d4: r2 = Null
    //     0x5e2d4: mov             x2, NULL
    // 0x5e2d8: r1 = Null
    //     0x5e2d8: mov             x1, NULL
    // 0x5e2dc: cmp             x0, NULL
    // 0x5e2e0: b.ne            #0x5e2f4
    // 0x5e2e4: r8 = Object
    //     0x5e2e4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x5e2e8: r3 = Null
    //     0x5e2e8: add             x3, PP, #0xce, lsl #12  ; [pp+0xce898] Null
    //     0x5e2ec: ldr             x3, [x3, #0x898]
    // 0x5e2f0: r0 = Object()
    //     0x5e2f0: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x5e2f4: ldr             x1, [fp, #0x18]
    // 0x5e2f8: ldr             x2, [fp, #0x10]
    // 0x5e2fc: r0 = *()
    //     0x5e2fc: bl              #0x5e314  ; [package:fixnum/src/int64.dart] Int64::*
    // 0x5e300: LeaveFrame
    //     0x5e300: mov             SP, fp
    //     0x5e304: ldp             fp, lr, [SP], #0x10
    // 0x5e308: ret
    //     0x5e308: ret             
    // 0x5e30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e30c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e310: b               #0x5e2d0
  }
  Int64 *(Int64, Object) {
    // ** addr: 0x5e314, size: 0x2d8
    // 0x5e314: EnterFrame
    //     0x5e314: stp             fp, lr, [SP, #-0x10]!
    //     0x5e318: mov             fp, SP
    // 0x5e31c: AllocStack(0x8)
    //     0x5e31c: sub             SP, SP, #8
    // 0x5e320: SetupParameters(Int64 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x5e320: mov             x0, x1
    //     0x5e324: stur            x1, [fp, #-8]
    //     0x5e328: mov             x1, x2
    // 0x5e32c: CheckStackOverflow
    //     0x5e32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e330: cmp             SP, x16
    //     0x5e334: b.ls            #0x5e5e4
    // 0x5e338: r0 = _promote()
    //     0x5e338: bl              #0x5e65c  ; [package:fixnum/src/int64.dart] Int64::_promote
    // 0x5e33c: mov             x1, x0
    // 0x5e340: ldur            x0, [fp, #-8]
    // 0x5e344: LoadField: r2 = r0->field_7
    //     0x5e344: ldur            x2, [x0, #7]
    // 0x5e348: mov             x3, x2
    // 0x5e34c: ubfx            x3, x3, #0, #0x20
    // 0x5e350: and             w4, w3, #0x1fff
    // 0x5e354: asr             x3, x2, #0xd
    // 0x5e358: LoadField: r2 = r0->field_f
    //     0x5e358: ldur            x2, [x0, #0xf]
    // 0x5e35c: mov             x5, x2
    // 0x5e360: ubfx            x5, x5, #0, #0x20
    // 0x5e364: and             w6, w5, #0xf
    // 0x5e368: ubfx            x6, x6, #0, #0x20
    // 0x5e36c: lsl             x5, x6, #9
    // 0x5e370: orr             x6, x3, x5
    // 0x5e374: asr             x3, x2, #4
    // 0x5e378: ubfx            x3, x3, #0, #0x20
    // 0x5e37c: and             w5, w3, #0x1fff
    // 0x5e380: asr             x3, x2, #0x11
    // 0x5e384: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5e384: ldur            x2, [x0, #0x17]
    // 0x5e388: mov             x0, x2
    // 0x5e38c: ubfx            x0, x0, #0, #0x20
    // 0x5e390: and             w7, w0, #0xff
    // 0x5e394: ubfx            x7, x7, #0, #0x20
    // 0x5e398: lsl             x0, x7, #5
    // 0x5e39c: orr             x7, x3, x0
    // 0x5e3a0: ubfx            x2, x2, #0, #0x20
    // 0x5e3a4: and             w0, w2, #0xfff00
    // 0x5e3a8: ubfx            x0, x0, #0, #0x20
    // 0x5e3ac: asr             x2, x0, #8
    // 0x5e3b0: LoadField: r0 = r1->field_7
    //     0x5e3b0: ldur            x0, [x1, #7]
    // 0x5e3b4: mov             x3, x0
    // 0x5e3b8: ubfx            x3, x3, #0, #0x20
    // 0x5e3bc: and             w8, w3, #0x1fff
    // 0x5e3c0: asr             x3, x0, #0xd
    // 0x5e3c4: LoadField: r0 = r1->field_f
    //     0x5e3c4: ldur            x0, [x1, #0xf]
    // 0x5e3c8: mov             x9, x0
    // 0x5e3cc: ubfx            x9, x9, #0, #0x20
    // 0x5e3d0: and             w10, w9, #0xf
    // 0x5e3d4: ubfx            x10, x10, #0, #0x20
    // 0x5e3d8: lsl             x9, x10, #9
    // 0x5e3dc: orr             x10, x3, x9
    // 0x5e3e0: asr             x3, x0, #4
    // 0x5e3e4: ubfx            x3, x3, #0, #0x20
    // 0x5e3e8: and             w9, w3, #0x1fff
    // 0x5e3ec: asr             x3, x0, #0x11
    // 0x5e3f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5e3f0: ldur            x0, [x1, #0x17]
    // 0x5e3f4: mov             x1, x0
    // 0x5e3f8: ubfx            x1, x1, #0, #0x20
    // 0x5e3fc: and             w11, w1, #0xff
    // 0x5e400: ubfx            x11, x11, #0, #0x20
    // 0x5e404: lsl             x1, x11, #5
    // 0x5e408: orr             x11, x3, x1
    // 0x5e40c: ubfx            x0, x0, #0, #0x20
    // 0x5e410: and             w1, w0, #0xfff00
    // 0x5e414: ubfx            x1, x1, #0, #0x20
    // 0x5e418: asr             x0, x1, #8
    // 0x5e41c: mov             x1, x4
    // 0x5e420: ubfx            x1, x1, #0, #0x20
    // 0x5e424: mov             x3, x8
    // 0x5e428: ubfx            x3, x3, #0, #0x20
    // 0x5e42c: mul             x12, x1, x3
    // 0x5e430: mov             x1, x8
    // 0x5e434: ubfx            x1, x1, #0, #0x20
    // 0x5e438: mul             x3, x6, x1
    // 0x5e43c: mov             x1, x5
    // 0x5e440: ubfx            x1, x1, #0, #0x20
    // 0x5e444: mov             x13, x8
    // 0x5e448: ubfx            x13, x13, #0, #0x20
    // 0x5e44c: mul             x14, x1, x13
    // 0x5e450: mov             x1, x8
    // 0x5e454: ubfx            x1, x1, #0, #0x20
    // 0x5e458: mul             x13, x7, x1
    // 0x5e45c: ubfx            x8, x8, #0, #0x20
    // 0x5e460: mul             x1, x2, x8
    // 0x5e464: cbz             x10, #0x5e4ac
    // 0x5e468: mov             x2, x4
    // 0x5e46c: ubfx            x2, x2, #0, #0x20
    // 0x5e470: mul             x8, x2, x10
    // 0x5e474: add             x2, x3, x8
    // 0x5e478: mul             x3, x6, x10
    // 0x5e47c: add             x8, x14, x3
    // 0x5e480: mov             x3, x5
    // 0x5e484: ubfx            x3, x3, #0, #0x20
    // 0x5e488: mul             x14, x3, x10
    // 0x5e48c: add             x3, x13, x14
    // 0x5e490: mul             x13, x7, x10
    // 0x5e494: add             x7, x1, x13
    // 0x5e498: mov             x1, x7
    // 0x5e49c: mov             x7, x2
    // 0x5e4a0: mov             x2, x3
    // 0x5e4a4: mov             x3, x8
    // 0x5e4a8: b               #0x5e4b8
    // 0x5e4ac: mov             x7, x3
    // 0x5e4b0: mov             x3, x14
    // 0x5e4b4: mov             x2, x13
    // 0x5e4b8: cbz             w9, #0x5e500
    // 0x5e4bc: mov             x8, x4
    // 0x5e4c0: ubfx            x8, x8, #0, #0x20
    // 0x5e4c4: mov             x10, x9
    // 0x5e4c8: ubfx            x10, x10, #0, #0x20
    // 0x5e4cc: mul             x13, x8, x10
    // 0x5e4d0: add             x8, x3, x13
    // 0x5e4d4: mov             x3, x9
    // 0x5e4d8: ubfx            x3, x3, #0, #0x20
    // 0x5e4dc: mul             x10, x6, x3
    // 0x5e4e0: add             x3, x2, x10
    // 0x5e4e4: ubfx            x5, x5, #0, #0x20
    // 0x5e4e8: ubfx            x9, x9, #0, #0x20
    // 0x5e4ec: mul             x2, x5, x9
    // 0x5e4f0: add             x5, x1, x2
    // 0x5e4f4: mov             x2, x3
    // 0x5e4f8: mov             x3, x8
    // 0x5e4fc: mov             x1, x5
    // 0x5e500: cbz             x11, #0x5e524
    // 0x5e504: mov             x5, x4
    // 0x5e508: ubfx            x5, x5, #0, #0x20
    // 0x5e50c: mul             x8, x5, x11
    // 0x5e510: add             x5, x2, x8
    // 0x5e514: mul             x2, x6, x11
    // 0x5e518: add             x6, x1, x2
    // 0x5e51c: mov             x2, x5
    // 0x5e520: mov             x1, x6
    // 0x5e524: cbz             x0, #0x5e538
    // 0x5e528: ubfx            x4, x4, #0, #0x20
    // 0x5e52c: mul             x5, x4, x0
    // 0x5e530: add             x0, x1, x5
    // 0x5e534: b               #0x5e53c
    // 0x5e538: mov             x0, x1
    // 0x5e53c: mov             x1, x12
    // 0x5e540: ubfx            x1, x1, #0, #0x20
    // 0x5e544: and             w4, w1, #0x3fffff
    // 0x5e548: mov             x1, x7
    // 0x5e54c: ubfx            x1, x1, #0, #0x20
    // 0x5e550: and             w5, w1, #0x1ff
    // 0x5e554: ubfx            x5, x5, #0, #0x20
    // 0x5e558: lsl             x1, x5, #0xd
    // 0x5e55c: ubfx            x4, x4, #0, #0x20
    // 0x5e560: add             x5, x4, x1
    // 0x5e564: asr             x1, x12, #0x16
    // 0x5e568: asr             x4, x7, #9
    // 0x5e56c: mov             x6, x3
    // 0x5e570: ubfx            x6, x6, #0, #0x20
    // 0x5e574: and             w7, w6, #0x3ffff
    // 0x5e578: ubfx            x7, x7, #0, #0x20
    // 0x5e57c: lsl             x6, x7, #4
    // 0x5e580: mov             x7, x2
    // 0x5e584: ubfx            x7, x7, #0, #0x20
    // 0x5e588: and             w8, w7, #0x1f
    // 0x5e58c: ubfx            x8, x8, #0, #0x20
    // 0x5e590: lsl             x7, x8, #0x11
    // 0x5e594: add             x8, x1, x4
    // 0x5e598: add             x1, x8, x6
    // 0x5e59c: add             x4, x1, x7
    // 0x5e5a0: asr             x1, x3, #0x12
    // 0x5e5a4: asr             x3, x2, #5
    // 0x5e5a8: ubfx            x0, x0, #0, #0x20
    // 0x5e5ac: and             w2, w0, #0xfff
    // 0x5e5b0: ubfx            x2, x2, #0, #0x20
    // 0x5e5b4: lsl             x0, x2, #8
    // 0x5e5b8: add             x2, x1, x3
    // 0x5e5bc: add             x1, x2, x0
    // 0x5e5c0: asr             x0, x5, #0x16
    // 0x5e5c4: add             x2, x4, x0
    // 0x5e5c8: asr             x0, x2, #0x16
    // 0x5e5cc: add             x3, x1, x0
    // 0x5e5d0: mov             x1, x5
    // 0x5e5d4: r0 = _masked()
    //     0x5e5d4: bl              #0x5e5ec  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0x5e5d8: LeaveFrame
    //     0x5e5d8: mov             SP, fp
    //     0x5e5dc: ldp             fp, lr, [SP], #0x10
    // 0x5e5e0: ret
    //     0x5e5e0: ret             
    // 0x5e5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e5e8: b               #0x5e338
  }
  static _ _masked(/* No info */) {
    // ** addr: 0x5e5ec, size: 0x64
    // 0x5e5ec: EnterFrame
    //     0x5e5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5e5f0: mov             fp, SP
    // 0x5e5f4: AllocStack(0x18)
    //     0x5e5f4: sub             SP, SP, #0x18
    // 0x5e5f8: ubfx            x1, x1, #0, #0x20
    // 0x5e5fc: and             w0, w1, #0x3fffff
    // 0x5e600: stur            x0, [fp, #-0x18]
    // 0x5e604: ubfx            x2, x2, #0, #0x20
    // 0x5e608: and             w1, w2, #0x3fffff
    // 0x5e60c: stur            x1, [fp, #-0x10]
    // 0x5e610: ubfx            x3, x3, #0, #0x20
    // 0x5e614: and             w2, w3, #0xfffff
    // 0x5e618: stur            x2, [fp, #-8]
    // 0x5e61c: r0 = Int64()
    //     0x5e61c: bl              #0x5e650  ; AllocateInt64Stub -> Int64 (size=0x20)
    // 0x5e620: ldur            x1, [fp, #-0x18]
    // 0x5e624: ubfx            x1, x1, #0, #0x20
    // 0x5e628: StoreField: r0->field_7 = r1
    //     0x5e628: stur            x1, [x0, #7]
    // 0x5e62c: ldur            x1, [fp, #-0x10]
    // 0x5e630: ubfx            x1, x1, #0, #0x20
    // 0x5e634: StoreField: r0->field_f = r1
    //     0x5e634: stur            x1, [x0, #0xf]
    // 0x5e638: ldur            x1, [fp, #-8]
    // 0x5e63c: ubfx            x1, x1, #0, #0x20
    // 0x5e640: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e640: stur            x1, [x0, #0x17]
    // 0x5e644: LeaveFrame
    //     0x5e644: mov             SP, fp
    //     0x5e648: ldp             fp, lr, [SP], #0x10
    // 0x5e64c: ret
    //     0x5e64c: ret             
  }
  static _ _promote(/* No info */) {
    // ** addr: 0x5e65c, size: 0xb8
    // 0x5e65c: EnterFrame
    //     0x5e65c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e660: mov             fp, SP
    // 0x5e664: AllocStack(0x8)
    //     0x5e664: sub             SP, SP, #8
    // 0x5e668: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5e668: mov             x0, x1
    //     0x5e66c: stur            x1, [fp, #-8]
    // 0x5e670: CheckStackOverflow
    //     0x5e670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e674: cmp             SP, x16
    //     0x5e678: b.ls            #0x5e70c
    // 0x5e67c: r1 = 60
    //     0x5e67c: movz            x1, #0x3c
    // 0x5e680: tbz             w0, #0, #0x5e68c
    // 0x5e684: r1 = LoadClassIdInstr(r0)
    //     0x5e684: ldur            x1, [x0, #-1]
    //     0x5e688: ubfx            x1, x1, #0xc, #0x14
    // 0x5e68c: r17 = 9948
    //     0x5e68c: movz            x17, #0x26dc
    // 0x5e690: cmp             x1, x17
    // 0x5e694: b.ne            #0x5e6a4
    // 0x5e698: LeaveFrame
    //     0x5e698: mov             SP, fp
    //     0x5e69c: ldp             fp, lr, [SP], #0x10
    // 0x5e6a0: ret
    //     0x5e6a0: ret             
    // 0x5e6a4: sub             x16, x1, #0x3c
    // 0x5e6a8: cmp             x16, #1
    // 0x5e6ac: b.hi            #0x5e6d0
    // 0x5e6b0: asr             x2, x0, #1
    // 0x5e6b4: tbz             w0, #0, #0x5e6bc
    // 0x5e6b8: LoadField: r2 = r0->field_7
    //     0x5e6b8: ldur            x2, [x0, #7]
    // 0x5e6bc: r1 = Null
    //     0x5e6bc: mov             x1, NULL
    // 0x5e6c0: r0 = Int64()
    //     0x5e6c0: bl              #0x5e714  ; [package:fixnum/src/int64.dart] Int64::Int64
    // 0x5e6c4: LeaveFrame
    //     0x5e6c4: mov             SP, fp
    //     0x5e6c8: ldp             fp, lr, [SP], #0x10
    // 0x5e6cc: ret
    //     0x5e6cc: ret             
    // 0x5e6d0: r0 = ArgumentError()
    //     0x5e6d0: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x5e6d4: mov             x1, x0
    // 0x5e6d8: r0 = "other"
    //     0x5e6d8: add             x0, PP, #0x14, lsl #12  ; [pp+0x145d8] "other"
    //     0x5e6dc: ldr             x0, [x0, #0x5d8]
    // 0x5e6e0: StoreField: r1->field_1f = r0
    //     0x5e6e0: stur            x0, [x1, #0x1f]
    // 0x5e6e4: r0 = "not an int, Int32 or Int64"
    //     0x5e6e4: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc27a0] "not an int, Int32 or Int64"
    //     0x5e6e8: ldr             x0, [x0, #0x7a0]
    // 0x5e6ec: StoreField: r1->field_27 = r0
    //     0x5e6ec: stur            x0, [x1, #0x27]
    // 0x5e6f0: ldur            x0, [fp, #-8]
    // 0x5e6f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e6f4: stur            x0, [x1, #0x17]
    // 0x5e6f8: r0 = true
    //     0x5e6f8: add             x0, NULL, #0x20  ; true
    // 0x5e6fc: StoreField: r1->field_f = r0
    //     0x5e6fc: stur            x0, [x1, #0xf]
    // 0x5e700: mov             x0, x1
    // 0x5e704: r0 = Throw()
    //     0x5e704: bl              #0x136d1ac  ; ThrowStub
    // 0x5e708: brk             #0
    // 0x5e70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e70c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e710: b               #0x5e67c
  }
  factory _ Int64(/* No info */) {
    // ** addr: 0x5e714, size: 0xbc
    // 0x5e714: EnterFrame
    //     0x5e714: stp             fp, lr, [SP, #-0x10]!
    //     0x5e718: mov             fp, SP
    // 0x5e71c: CheckStackOverflow
    //     0x5e71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e720: cmp             SP, x16
    //     0x5e724: b.ls            #0x5e7c8
    // 0x5e728: tbz             x2, #0x3f, #0x5e73c
    // 0x5e72c: neg             x0, x2
    // 0x5e730: mov             x3, x0
    // 0x5e734: r2 = true
    //     0x5e734: add             x2, NULL, #0x20  ; true
    // 0x5e738: b               #0x5e744
    // 0x5e73c: mov             x3, x2
    // 0x5e740: r2 = false
    //     0x5e740: add             x2, NULL, #0x30  ; false
    // 0x5e744: r1 = 17592186044416
    //     0x5e744: orr             x1, xzr, #0x100000000000
    // 0x5e748: r0 = 64
    //     0x5e748: movz            x0, #0x40, lsl #16
    // 0x5e74c: sdiv            x4, x3, x1
    // 0x5e750: lsl             x1, x4, #0x2c
    // 0x5e754: sub             x5, x3, x1
    // 0x5e758: sdiv            x1, x5, x0
    // 0x5e75c: lsl             x0, x1, #0x16
    // 0x5e760: sub             x3, x5, x0
    // 0x5e764: tbnz            w2, #4, #0x5e7ac
    // 0x5e768: mov             x0, x3
    // 0x5e76c: ubfx            x0, x0, #0, #0x20
    // 0x5e770: and             w2, w0, #0x3fffff
    // 0x5e774: mov             x0, x1
    // 0x5e778: ubfx            x0, x0, #0, #0x20
    // 0x5e77c: and             w1, w0, #0x3fffff
    // 0x5e780: mov             x0, x4
    // 0x5e784: ubfx            x0, x0, #0, #0x20
    // 0x5e788: and             w3, w0, #0xfffff
    // 0x5e78c: ubfx            x2, x2, #0, #0x20
    // 0x5e790: ubfx            x1, x1, #0, #0x20
    // 0x5e794: ubfx            x3, x3, #0, #0x20
    // 0x5e798: mov             x16, x1
    // 0x5e79c: mov             x1, x2
    // 0x5e7a0: mov             x2, x16
    // 0x5e7a4: r0 = _negate()
    //     0x5e7a4: bl              #0x5e7d0  ; [package:fixnum/src/int64.dart] Int64::_negate
    // 0x5e7a8: b               #0x5e7bc
    // 0x5e7ac: mov             x2, x1
    // 0x5e7b0: mov             x1, x3
    // 0x5e7b4: mov             x3, x4
    // 0x5e7b8: r0 = _masked()
    //     0x5e7b8: bl              #0x5e5ec  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0x5e7bc: LeaveFrame
    //     0x5e7bc: mov             SP, fp
    //     0x5e7c0: ldp             fp, lr, [SP], #0x10
    // 0x5e7c4: ret
    //     0x5e7c4: ret             
    // 0x5e7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e7cc: b               #0x5e728
  }
  static _ _negate(/* No info */) {
    // ** addr: 0x5e7d0, size: 0x44
    // 0x5e7d0: EnterFrame
    //     0x5e7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e7d4: mov             fp, SP
    // 0x5e7d8: mov             x5, x1
    // 0x5e7dc: mov             x6, x2
    // 0x5e7e0: mov             x7, x3
    // 0x5e7e4: CheckStackOverflow
    //     0x5e7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e7e8: cmp             SP, x16
    //     0x5e7ec: b.ls            #0x5e80c
    // 0x5e7f0: r1 = 0
    //     0x5e7f0: movz            x1, #0
    // 0x5e7f4: r2 = 0
    //     0x5e7f4: movz            x2, #0
    // 0x5e7f8: r3 = 0
    //     0x5e7f8: movz            x3, #0
    // 0x5e7fc: r0 = _sub()
    //     0x5e7fc: bl              #0x5e814  ; [package:fixnum/src/int64.dart] Int64::_sub
    // 0x5e800: LeaveFrame
    //     0x5e800: mov             SP, fp
    //     0x5e804: ldp             fp, lr, [SP], #0x10
    // 0x5e808: ret
    //     0x5e808: ret             
    // 0x5e80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e80c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e810: b               #0x5e7f0
  }
  static _ _sub(/* No info */) {
    // ** addr: 0x5e814, size: 0x64
    // 0x5e814: EnterFrame
    //     0x5e814: stp             fp, lr, [SP, #-0x10]!
    //     0x5e818: mov             fp, SP
    // 0x5e81c: CheckStackOverflow
    //     0x5e81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e820: cmp             SP, x16
    //     0x5e824: b.ls            #0x5e870
    // 0x5e828: sub             x0, x1, x5
    // 0x5e82c: sub             x1, x2, x6
    // 0x5e830: asr             x2, x0, #0x16
    // 0x5e834: ubfx            x2, x2, #0, #0x20
    // 0x5e838: and             w4, w2, #1
    // 0x5e83c: ubfx            x4, x4, #0, #0x20
    // 0x5e840: sub             x2, x1, x4
    // 0x5e844: sub             x1, x3, x7
    // 0x5e848: asr             x3, x2, #0x16
    // 0x5e84c: ubfx            x3, x3, #0, #0x20
    // 0x5e850: and             w4, w3, #1
    // 0x5e854: ubfx            x4, x4, #0, #0x20
    // 0x5e858: sub             x3, x1, x4
    // 0x5e85c: mov             x1, x0
    // 0x5e860: r0 = _masked()
    //     0x5e860: bl              #0x5e5ec  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0x5e864: LeaveFrame
    //     0x5e864: mov             SP, fp
    //     0x5e868: ldp             fp, lr, [SP], #0x10
    // 0x5e86c: ret
    //     0x5e86c: ret             
    // 0x5e870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e874: b               #0x5e828
  }
  Int64 ^(Int64, Object) {
    // ** addr: 0x5e890, size: 0x70
    // 0x5e890: EnterFrame
    //     0x5e890: stp             fp, lr, [SP, #-0x10]!
    //     0x5e894: mov             fp, SP
    // 0x5e898: CheckStackOverflow
    //     0x5e898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e89c: cmp             SP, x16
    //     0x5e8a0: b.ls            #0x5e8e0
    // 0x5e8a4: ldr             x0, [fp, #0x10]
    // 0x5e8a8: r2 = Null
    //     0x5e8a8: mov             x2, NULL
    // 0x5e8ac: r1 = Null
    //     0x5e8ac: mov             x1, NULL
    // 0x5e8b0: cmp             x0, NULL
    // 0x5e8b4: b.ne            #0x5e8c8
    // 0x5e8b8: r8 = Object
    //     0x5e8b8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x5e8bc: r3 = Null
    //     0x5e8bc: add             x3, PP, #0xce, lsl #12  ; [pp+0xce830] Null
    //     0x5e8c0: ldr             x3, [x3, #0x830]
    // 0x5e8c4: r0 = Object()
    //     0x5e8c4: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x5e8c8: ldr             x1, [fp, #0x18]
    // 0x5e8cc: ldr             x2, [fp, #0x10]
    // 0x5e8d0: r0 = ^()
    //     0x5e8d0: bl              #0x5e8e8  ; [package:fixnum/src/int64.dart] Int64::^
    // 0x5e8d4: LeaveFrame
    //     0x5e8d4: mov             SP, fp
    //     0x5e8d8: ldp             fp, lr, [SP], #0x10
    // 0x5e8dc: ret
    //     0x5e8dc: ret             
    // 0x5e8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e8e4: b               #0x5e8a4
  }
  Int64 ^(Int64, Object) {
    // ** addr: 0x5e8e8, size: 0x74
    // 0x5e8e8: EnterFrame
    //     0x5e8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5e8ec: mov             fp, SP
    // 0x5e8f0: AllocStack(0x8)
    //     0x5e8f0: sub             SP, SP, #8
    // 0x5e8f4: SetupParameters(Int64 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x5e8f4: mov             x0, x1
    //     0x5e8f8: stur            x1, [fp, #-8]
    //     0x5e8fc: mov             x1, x2
    // 0x5e900: CheckStackOverflow
    //     0x5e900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e904: cmp             SP, x16
    //     0x5e908: b.ls            #0x5e954
    // 0x5e90c: r0 = _promote()
    //     0x5e90c: bl              #0x5e65c  ; [package:fixnum/src/int64.dart] Int64::_promote
    // 0x5e910: mov             x1, x0
    // 0x5e914: ldur            x0, [fp, #-8]
    // 0x5e918: LoadField: r2 = r0->field_7
    //     0x5e918: ldur            x2, [x0, #7]
    // 0x5e91c: LoadField: r3 = r1->field_7
    //     0x5e91c: ldur            x3, [x1, #7]
    // 0x5e920: eor             x4, x2, x3
    // 0x5e924: LoadField: r2 = r0->field_f
    //     0x5e924: ldur            x2, [x0, #0xf]
    // 0x5e928: LoadField: r3 = r1->field_f
    //     0x5e928: ldur            x3, [x1, #0xf]
    // 0x5e92c: eor             x5, x2, x3
    // 0x5e930: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5e930: ldur            x2, [x0, #0x17]
    // 0x5e934: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5e934: ldur            x0, [x1, #0x17]
    // 0x5e938: eor             x3, x2, x0
    // 0x5e93c: mov             x1, x4
    // 0x5e940: mov             x2, x5
    // 0x5e944: r0 = _masked()
    //     0x5e944: bl              #0x5e5ec  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0x5e948: LeaveFrame
    //     0x5e948: mov             SP, fp
    //     0x5e94c: ldp             fp, lr, [SP], #0x10
    // 0x5e950: ret
    //     0x5e950: ret             
    // 0x5e954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e958: b               #0x5e90c
  }
  Int64 |(Int64, Object) {
    // ** addr: 0x5e974, size: 0x70
    // 0x5e974: EnterFrame
    //     0x5e974: stp             fp, lr, [SP, #-0x10]!
    //     0x5e978: mov             fp, SP
    // 0x5e97c: CheckStackOverflow
    //     0x5e97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e980: cmp             SP, x16
    //     0x5e984: b.ls            #0x5e9c4
    // 0x5e988: ldr             x0, [fp, #0x10]
    // 0x5e98c: r2 = Null
    //     0x5e98c: mov             x2, NULL
    // 0x5e990: r1 = Null
    //     0x5e990: mov             x1, NULL
    // 0x5e994: cmp             x0, NULL
    // 0x5e998: b.ne            #0x5e9ac
    // 0x5e99c: r8 = Object
    //     0x5e99c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x5e9a0: r3 = Null
    //     0x5e9a0: add             x3, PP, #0xce, lsl #12  ; [pp+0xce840] Null
    //     0x5e9a4: ldr             x3, [x3, #0x840]
    // 0x5e9a8: r0 = Object()
    //     0x5e9a8: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x5e9ac: ldr             x1, [fp, #0x18]
    // 0x5e9b0: ldr             x2, [fp, #0x10]
    // 0x5e9b4: r0 = |()
    //     0x5e9b4: bl              #0x5e9cc  ; [package:fixnum/src/int64.dart] Int64::|
    // 0x5e9b8: LeaveFrame
    //     0x5e9b8: mov             SP, fp
    //     0x5e9bc: ldp             fp, lr, [SP], #0x10
    // 0x5e9c0: ret
    //     0x5e9c0: ret             
    // 0x5e9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e9c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e9c8: b               #0x5e988
  }
  Int64 |(Int64, Object) {
    // ** addr: 0x5e9cc, size: 0x74
    // 0x5e9cc: EnterFrame
    //     0x5e9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5e9d0: mov             fp, SP
    // 0x5e9d4: AllocStack(0x8)
    //     0x5e9d4: sub             SP, SP, #8
    // 0x5e9d8: SetupParameters(Int64 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x5e9d8: mov             x0, x1
    //     0x5e9dc: stur            x1, [fp, #-8]
    //     0x5e9e0: mov             x1, x2
    // 0x5e9e4: CheckStackOverflow
    //     0x5e9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e9e8: cmp             SP, x16
    //     0x5e9ec: b.ls            #0x5ea38
    // 0x5e9f0: r0 = _promote()
    //     0x5e9f0: bl              #0x5e65c  ; [package:fixnum/src/int64.dart] Int64::_promote
    // 0x5e9f4: mov             x1, x0
    // 0x5e9f8: ldur            x0, [fp, #-8]
    // 0x5e9fc: LoadField: r2 = r0->field_7
    //     0x5e9fc: ldur            x2, [x0, #7]
    // 0x5ea00: LoadField: r3 = r1->field_7
    //     0x5ea00: ldur            x3, [x1, #7]
    // 0x5ea04: orr             x4, x2, x3
    // 0x5ea08: LoadField: r2 = r0->field_f
    //     0x5ea08: ldur            x2, [x0, #0xf]
    // 0x5ea0c: LoadField: r3 = r1->field_f
    //     0x5ea0c: ldur            x3, [x1, #0xf]
    // 0x5ea10: orr             x5, x2, x3
    // 0x5ea14: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5ea14: ldur            x2, [x0, #0x17]
    // 0x5ea18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5ea18: ldur            x0, [x1, #0x17]
    // 0x5ea1c: orr             x3, x2, x0
    // 0x5ea20: mov             x1, x4
    // 0x5ea24: mov             x2, x5
    // 0x5ea28: r0 = _masked()
    //     0x5ea28: bl              #0x5e5ec  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0x5ea2c: LeaveFrame
    //     0x5ea2c: mov             SP, fp
    //     0x5ea30: ldp             fp, lr, [SP], #0x10
    // 0x5ea34: ret
    //     0x5ea34: ret             
    // 0x5ea38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ea38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ea3c: b               #0x5e9f0
  }
  Int64 ~/(Int64, Object) {
    // ** addr: 0x5ea58, size: 0x70
    // 0x5ea58: EnterFrame
    //     0x5ea58: stp             fp, lr, [SP, #-0x10]!
    //     0x5ea5c: mov             fp, SP
    // 0x5ea60: CheckStackOverflow
    //     0x5ea60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ea64: cmp             SP, x16
    //     0x5ea68: b.ls            #0x5eaa8
    // 0x5ea6c: ldr             x0, [fp, #0x10]
    // 0x5ea70: r2 = Null
    //     0x5ea70: mov             x2, NULL
    // 0x5ea74: r1 = Null
    //     0x5ea74: mov             x1, NULL
    // 0x5ea78: cmp             x0, NULL
    // 0x5ea7c: b.ne            #0x5ea90
    // 0x5ea80: r8 = Object
    //     0x5ea80: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x5ea84: r3 = Null
    //     0x5ea84: add             x3, PP, #0xce, lsl #12  ; [pp+0xce860] Null
    //     0x5ea88: ldr             x3, [x3, #0x860]
    // 0x5ea8c: r0 = Object()
    //     0x5ea8c: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x5ea90: ldr             x1, [fp, #0x18]
    // 0x5ea94: ldr             x2, [fp, #0x10]
    // 0x5ea98: r0 = ~/()
    //     0x5ea98: bl              #0x5eab0  ; [package:fixnum/src/int64.dart] Int64::~/
    // 0x5ea9c: LeaveFrame
    //     0x5ea9c: mov             SP, fp
    //     0x5eaa0: ldp             fp, lr, [SP], #0x10
    // 0x5eaa4: ret
    //     0x5eaa4: ret             
    // 0x5eaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eaa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eaac: b               #0x5ea6c
  }
  Int64 ~/(Int64, Object) {
    // ** addr: 0x5eab0, size: 0x30
    // 0x5eab0: EnterFrame
    //     0x5eab0: stp             fp, lr, [SP, #-0x10]!
    //     0x5eab4: mov             fp, SP
    // 0x5eab8: CheckStackOverflow
    //     0x5eab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eabc: cmp             SP, x16
    //     0x5eac0: b.ls            #0x5ead8
    // 0x5eac4: r3 = 1
    //     0x5eac4: movz            x3, #0x1
    // 0x5eac8: r0 = _divide()
    //     0x5eac8: bl              #0x5eae0  ; [package:fixnum/src/int64.dart] Int64::_divide
    // 0x5eacc: LeaveFrame
    //     0x5eacc: mov             SP, fp
    //     0x5ead0: ldp             fp, lr, [SP], #0x10
    // 0x5ead4: ret
    //     0x5ead4: ret             
    // 0x5ead8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ead8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eadc: b               #0x5eac4
  }
  static _ _divide(/* No info */) {
    // ** addr: 0x5eae0, size: 0x140
    // 0x5eae0: EnterFrame
    //     0x5eae0: stp             fp, lr, [SP, #-0x10]!
    //     0x5eae4: mov             fp, SP
    // 0x5eae8: AllocStack(0x40)
    //     0x5eae8: sub             SP, SP, #0x40
    // 0x5eaec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x5eaec: mov             x0, x1
    //     0x5eaf0: stur            x1, [fp, #-8]
    //     0x5eaf4: mov             x1, x2
    //     0x5eaf8: stur            x3, [fp, #-0x10]
    // 0x5eafc: CheckStackOverflow
    //     0x5eafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb00: cmp             SP, x16
    //     0x5eb04: b.ls            #0x5ec18
    // 0x5eb08: r0 = _promote()
    //     0x5eb08: bl              #0x5e65c  ; [package:fixnum/src/int64.dart] Int64::_promote
    // 0x5eb0c: stur            x0, [fp, #-0x28]
    // 0x5eb10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5eb10: ldur            x1, [x0, #0x17]
    // 0x5eb14: cbnz            x1, #0x5eb28
    // 0x5eb18: LoadField: r2 = r0->field_f
    //     0x5eb18: ldur            x2, [x0, #0xf]
    // 0x5eb1c: cbnz            x2, #0x5eb28
    // 0x5eb20: LoadField: r2 = r0->field_7
    //     0x5eb20: ldur            x2, [x0, #7]
    // 0x5eb24: cbz             x2, #0x5ebf8
    // 0x5eb28: ldur            x2, [fp, #-8]
    // 0x5eb2c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5eb2c: ldur            x3, [x2, #0x17]
    // 0x5eb30: cbnz            x3, #0x5eb58
    // 0x5eb34: LoadField: r4 = r2->field_f
    //     0x5eb34: ldur            x4, [x2, #0xf]
    // 0x5eb38: cbnz            x4, #0x5eb58
    // 0x5eb3c: LoadField: r4 = r2->field_7
    //     0x5eb3c: ldur            x4, [x2, #7]
    // 0x5eb40: cbnz            x4, #0x5eb58
    // 0x5eb44: r0 = Instance_Int64
    //     0x5eb44: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2798] Obj!Int64@1447b081
    //     0x5eb48: ldr             x0, [x0, #0x798]
    // 0x5eb4c: LeaveFrame
    //     0x5eb4c: mov             SP, fp
    //     0x5eb50: ldp             fp, lr, [SP], #0x10
    // 0x5eb54: ret
    //     0x5eb54: ret             
    // 0x5eb58: ldur            x4, [fp, #-0x10]
    // 0x5eb5c: ubfx            x3, x3, #0, #0x20
    // 0x5eb60: and             w5, w3, #0x80000
    // 0x5eb64: cbnz            w5, #0x5eb70
    // 0x5eb68: r3 = false
    //     0x5eb68: add             x3, NULL, #0x30  ; false
    // 0x5eb6c: b               #0x5eb74
    // 0x5eb70: r3 = true
    //     0x5eb70: add             x3, NULL, #0x20  ; true
    // 0x5eb74: stur            x3, [fp, #-0x20]
    // 0x5eb78: ubfx            x1, x1, #0, #0x20
    // 0x5eb7c: and             w5, w1, #0x80000
    // 0x5eb80: cbnz            w5, #0x5eb8c
    // 0x5eb84: r6 = false
    //     0x5eb84: add             x6, NULL, #0x30  ; false
    // 0x5eb88: b               #0x5eb90
    // 0x5eb8c: r6 = true
    //     0x5eb8c: add             x6, NULL, #0x20  ; true
    // 0x5eb90: mov             x1, x2
    // 0x5eb94: stur            x6, [fp, #-0x18]
    // 0x5eb98: r0 = abs()
    //     0x5eb98: bl              #0x5f4d0  ; [package:fixnum/src/int64.dart] Int64::abs
    // 0x5eb9c: ldur            x1, [fp, #-0x28]
    // 0x5eba0: stur            x0, [fp, #-8]
    // 0x5eba4: r0 = abs()
    //     0x5eba4: bl              #0x5f4d0  ; [package:fixnum/src/int64.dart] Int64::abs
    // 0x5eba8: mov             x1, x0
    // 0x5ebac: ldur            x0, [fp, #-8]
    // 0x5ebb0: LoadField: r2 = r0->field_7
    //     0x5ebb0: ldur            x2, [x0, #7]
    // 0x5ebb4: LoadField: r3 = r0->field_f
    //     0x5ebb4: ldur            x3, [x0, #0xf]
    // 0x5ebb8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5ebb8: ldur            x4, [x0, #0x17]
    // 0x5ebbc: LoadField: r6 = r1->field_7
    //     0x5ebbc: ldur            x6, [x1, #7]
    // 0x5ebc0: LoadField: r7 = r1->field_f
    //     0x5ebc0: ldur            x7, [x1, #0xf]
    // 0x5ebc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5ebc4: ldur            x0, [x1, #0x17]
    // 0x5ebc8: ldur            x16, [fp, #-0x18]
    // 0x5ebcc: stp             x16, x0, [SP, #8]
    // 0x5ebd0: ldur            x0, [fp, #-0x10]
    // 0x5ebd4: str             x0, [SP]
    // 0x5ebd8: mov             x1, x2
    // 0x5ebdc: mov             x2, x3
    // 0x5ebe0: mov             x3, x4
    // 0x5ebe4: ldur            x5, [fp, #-0x20]
    // 0x5ebe8: r0 = _divideHelper()
    //     0x5ebe8: bl              #0x5ec20  ; [package:fixnum/src/int64.dart] Int64::_divideHelper
    // 0x5ebec: LeaveFrame
    //     0x5ebec: mov             SP, fp
    //     0x5ebf0: ldp             fp, lr, [SP], #0x10
    // 0x5ebf4: ret
    //     0x5ebf4: ret             
    // 0x5ebf8: r0 = UnsupportedError()
    //     0x5ebf8: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x5ebfc: mov             x1, x0
    // 0x5ec00: r0 = "Division by zero"
    //     0x5ec00: add             x0, PP, #0xce, lsl #12  ; [pp+0xce870] "Division by zero"
    //     0x5ec04: ldr             x0, [x0, #0x870]
    // 0x5ec08: StoreField: r1->field_f = r0
    //     0x5ec08: stur            x0, [x1, #0xf]
    // 0x5ec0c: mov             x0, x1
    // 0x5ec10: r0 = Throw()
    //     0x5ec10: bl              #0x136d1ac  ; ThrowStub
    // 0x5ec14: brk             #0
    // 0x5ec18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ec18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ec1c: b               #0x5eb08
  }
  static _ _divideHelper(/* No info */) {
    // ** addr: 0x5ec20, size: 0x8b0
    // 0x5ec20: EnterFrame
    //     0x5ec20: stp             fp, lr, [SP, #-0x10]!
    //     0x5ec24: mov             fp, SP
    // 0x5ec28: AllocStack(0x68)
    //     0x5ec28: sub             SP, SP, #0x68
    // 0x5ec2c: SetupParameters(dynamic _ /* r2 => r25 */, dynamic _ /* r3 => r24 */, dynamic _ /* r5 => r23, fp-0x8 */, dynamic _ /* r6 => r20, fp-0x10 */, dynamic _ /* r7 => r19, fp-0x18 */)
    //     0x5ec2c: mov             x25, x2
    //     0x5ec30: mov             x24, x3
    //     0x5ec34: mov             x23, x5
    //     0x5ec38: mov             x20, x6
    //     0x5ec3c: mov             x19, x7
    //     0x5ec40: stur            x5, [fp, #-8]
    //     0x5ec44: stur            x6, [fp, #-0x10]
    //     0x5ec48: stur            x7, [fp, #-0x18]
    // 0x5ec4c: CheckStackOverflow
    //     0x5ec4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ec50: cmp             SP, x16
    //     0x5ec54: b.ls            #0x5f2d8
    // 0x5ec58: ldr             x3, [fp, #0x20]
    // 0x5ec5c: cbnz            x3, #0x5eccc
    // 0x5ec60: cbnz            x19, #0x5eccc
    // 0x5ec64: cmp             x20, #0x100
    // 0x5ec68: b.ge            #0x5eccc
    // 0x5ec6c: cbz             x20, #0x5f2e0
    // 0x5ec70: sdiv            x0, x24, x20
    // 0x5ec74: mul             x2, x0, x20
    // 0x5ec78: sub             x4, x24, x2
    // 0x5ec7c: lsl             x2, x4, #0x16
    // 0x5ec80: add             x4, x25, x2
    // 0x5ec84: cbz             x20, #0x5f304
    // 0x5ec88: sdiv            x2, x4, x20
    // 0x5ec8c: mul             x5, x2, x20
    // 0x5ec90: sub             x6, x4, x5
    // 0x5ec94: lsl             x4, x6, #0x16
    // 0x5ec98: add             x5, x1, x4
    // 0x5ec9c: cbz             x20, #0x5f328
    // 0x5eca0: sdiv            x1, x5, x20
    // 0x5eca4: mul             x4, x1, x20
    // 0x5eca8: sub             x6, x5, x4
    // 0x5ecac: mov             x9, x1
    // 0x5ecb0: mov             x8, x2
    // 0x5ecb4: mov             x7, x0
    // 0x5ecb8: mov             x1, x20
    // 0x5ecbc: mov             x2, x19
    // 0x5ecc0: r5 = 0
    //     0x5ecc0: movz            x5, #0
    // 0x5ecc4: r4 = 0
    //     0x5ecc4: movz            x4, #0
    // 0x5ecc8: b               #0x5f1fc
    // 0x5eccc: d2 = 4194304.000000
    //     0x5eccc: add             x17, PP, #0xce, lsl #12  ; [pp+0xce878] IMM: double(4194304) from 0x4150000000000000
    //     0x5ecd0: ldr             d2, [x17, #0x878]
    // 0x5ecd4: d1 = 17592186044416.000000
    //     0x5ecd4: add             x17, PP, #0xce, lsl #12  ; [pp+0xce880] IMM: double(17592186044416) from 0x42b0000000000000
    //     0x5ecd8: ldr             d1, [x17, #0x880]
    // 0x5ecdc: scvtf           d0, x25
    // 0x5ece0: fmul            d3, d0, d2
    // 0x5ece4: scvtf           d0, x1
    // 0x5ece8: fadd            d4, d0, d3
    // 0x5ecec: scvtf           d0, x24
    // 0x5ecf0: fmul            d3, d0, d1
    // 0x5ecf4: fadd            d0, d4, d3
    // 0x5ecf8: scvtf           d3, x19
    // 0x5ecfc: stur            d3, [fp, #-0x38]
    // 0x5ed00: fmul            d4, d3, d2
    // 0x5ed04: scvtf           d5, x20
    // 0x5ed08: stur            d5, [fp, #-0x30]
    // 0x5ed0c: fadd            d6, d5, d4
    // 0x5ed10: scvtf           d4, x3
    // 0x5ed14: stur            d4, [fp, #-0x28]
    // 0x5ed18: fmul            d7, d4, d1
    // 0x5ed1c: fadd            d8, d6, d7
    // 0x5ed20: fdiv            d6, d0, d8
    // 0x5ed24: mov             v0.16b, v6.16b
    // 0x5ed28: mov             x20, x1
    // 0x5ed2c: mov             x23, x3
    // 0x5ed30: stp             fp, lr, [SP, #-0x10]!
    // 0x5ed34: mov             fp, SP
    // 0x5ed38: CallRuntime_LibcFloor(double) -> double
    //     0x5ed38: and             SP, SP, #0xfffffffffffffff0
    //     0x5ed3c: mov             sp, SP
    //     0x5ed40: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x5ed44: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5ed48: blr             x16
    //     0x5ed4c: movz            x16, #0x8
    //     0x5ed50: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5ed54: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x5ed58: sub             sp, x16, #1, lsl #12
    //     0x5ed5c: mov             SP, fp
    //     0x5ed60: ldp             fp, lr, [SP], #0x10
    // 0x5ed64: mov             v2.16b, v0.16b
    // 0x5ed68: d1 = 17592186044416.000000
    //     0x5ed68: add             x17, PP, #0xce, lsl #12  ; [pp+0xce880] IMM: double(17592186044416) from 0x42b0000000000000
    //     0x5ed6c: ldr             d1, [x17, #0x880]
    // 0x5ed70: stur            d2, [fp, #-0x48]
    // 0x5ed74: fdiv            d3, d2, d1
    // 0x5ed78: mov             v0.16b, v3.16b
    // 0x5ed7c: stur            d3, [fp, #-0x40]
    // 0x5ed80: stp             fp, lr, [SP, #-0x10]!
    // 0x5ed84: mov             fp, SP
    // 0x5ed88: CallRuntime_LibcFloor(double) -> double
    //     0x5ed88: and             SP, SP, #0xfffffffffffffff0
    //     0x5ed8c: mov             sp, SP
    //     0x5ed90: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x5ed94: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5ed98: blr             x16
    //     0x5ed9c: movz            x16, #0x8
    //     0x5eda0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5eda4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x5eda8: sub             sp, x16, #1, lsl #12
    //     0x5edac: mov             SP, fp
    //     0x5edb0: ldp             fp, lr, [SP], #0x10
    // 0x5edb4: mov             v1.16b, v0.16b
    // 0x5edb8: d0 = 17592186044416.000000
    //     0x5edb8: add             x17, PP, #0xce, lsl #12  ; [pp+0xce880] IMM: double(17592186044416) from 0x42b0000000000000
    //     0x5edbc: ldr             d0, [x17, #0x880]
    // 0x5edc0: stur            d1, [fp, #-0x58]
    // 0x5edc4: fmul            d2, d1, d0
    // 0x5edc8: ldur            d0, [fp, #-0x48]
    // 0x5edcc: fsub            d3, d0, d2
    // 0x5edd0: stur            d3, [fp, #-0x50]
    // 0x5edd4: d2 = 4194304.000000
    //     0x5edd4: add             x17, PP, #0xce, lsl #12  ; [pp+0xce878] IMM: double(4194304) from 0x4150000000000000
    //     0x5edd8: ldr             d2, [x17, #0x878]
    // 0x5eddc: fdiv            d4, d3, d2
    // 0x5ede0: mov             v0.16b, v4.16b
    // 0x5ede4: stur            d4, [fp, #-0x48]
    // 0x5ede8: stp             fp, lr, [SP, #-0x10]!
    // 0x5edec: mov             fp, SP
    // 0x5edf0: CallRuntime_LibcFloor(double) -> double
    //     0x5edf0: and             SP, SP, #0xfffffffffffffff0
    //     0x5edf4: mov             sp, SP
    //     0x5edf8: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x5edfc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5ee00: blr             x16
    //     0x5ee04: movz            x16, #0x8
    //     0x5ee08: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5ee0c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x5ee10: sub             sp, x16, #1, lsl #12
    //     0x5ee14: mov             SP, fp
    //     0x5ee18: ldp             fp, lr, [SP], #0x10
    // 0x5ee1c: mov             v2.16b, v0.16b
    // 0x5ee20: d1 = 4194304.000000
    //     0x5ee20: add             x17, PP, #0xce, lsl #12  ; [pp+0xce878] IMM: double(4194304) from 0x4150000000000000
    //     0x5ee24: ldr             d1, [x17, #0x878]
    // 0x5ee28: stur            d2, [fp, #-0x68]
    // 0x5ee2c: fmul            d0, d2, d1
    // 0x5ee30: ldur            d3, [fp, #-0x50]
    // 0x5ee34: fsub            d4, d3, d0
    // 0x5ee38: ldur            d0, [fp, #-0x40]
    // 0x5ee3c: stur            d4, [fp, #-0x60]
    // 0x5ee40: fcmp            d0, d0
    // 0x5ee44: b.vs            #0x5f34c
    // 0x5ee48: fcvtms          x0, d0
    // 0x5ee4c: r17 = -4611686018427387904
    //     0x5ee4c: orr             x17, xzr, #0xc000000000000000
    // 0x5ee50: cmp             x0, x17
    // 0x5ee54: b.mi            #0x5f34c
    // 0x5ee58: lsl             x0, x0, #1
    // 0x5ee5c: ldur            d0, [fp, #-0x48]
    // 0x5ee60: fcmp            d0, d0
    // 0x5ee64: b.vs            #0x5f388
    // 0x5ee68: fcvtms          x1, d0
    // 0x5ee6c: r17 = -4611686018427387904
    //     0x5ee6c: orr             x17, xzr, #0xc000000000000000
    // 0x5ee70: cmp             x1, x17
    // 0x5ee74: b.mi            #0x5f388
    // 0x5ee78: lsl             x1, x1, #1
    // 0x5ee7c: fcmp            d4, d4
    // 0x5ee80: b.vs            #0x5f3c8
    // 0x5ee84: fcvtzs          x2, d4
    // 0x5ee88: r17 = -4611686018427387904
    //     0x5ee88: orr             x17, xzr, #0xc000000000000000
    // 0x5ee8c: cmp             x2, x17
    // 0x5ee90: b.mi            #0x5f3c8
    // 0x5ee94: lsl             x2, x2, #1
    // 0x5ee98: ldur            d3, [fp, #-0x30]
    // 0x5ee9c: stur            x2, [fp, #-0x20]
    // 0x5eea0: fmul            d5, d4, d3
    // 0x5eea4: stur            d5, [fp, #-0x40]
    // 0x5eea8: fdiv            d0, d5, d1
    // 0x5eeac: mov             x19, x0
    // 0x5eeb0: mov             x23, x1
    // 0x5eeb4: stp             fp, lr, [SP, #-0x10]!
    // 0x5eeb8: mov             fp, SP
    // 0x5eebc: CallRuntime_LibcFloor(double) -> double
    //     0x5eebc: and             SP, SP, #0xfffffffffffffff0
    //     0x5eec0: mov             sp, SP
    //     0x5eec4: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x5eec8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5eecc: blr             x16
    //     0x5eed0: movz            x16, #0x8
    //     0x5eed4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5eed8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x5eedc: sub             sp, x16, #1, lsl #12
    //     0x5eee0: mov             SP, fp
    //     0x5eee4: ldp             fp, lr, [SP], #0x10
    // 0x5eee8: d1 = 4194304.000000
    //     0x5eee8: add             x17, PP, #0xce, lsl #12  ; [pp+0xce878] IMM: double(4194304) from 0x4150000000000000
    //     0x5eeec: ldr             d1, [x17, #0x878]
    // 0x5eef0: fmul            d2, d0, d1
    // 0x5eef4: ldur            d3, [fp, #-0x40]
    // 0x5eef8: fsub            d4, d3, d2
    // 0x5eefc: ldur            d3, [fp, #-0x30]
    // 0x5ef00: ldur            d2, [fp, #-0x68]
    // 0x5ef04: stur            d4, [fp, #-0x48]
    // 0x5ef08: fmul            d5, d2, d3
    // 0x5ef0c: ldur            d6, [fp, #-0x60]
    // 0x5ef10: ldur            d7, [fp, #-0x38]
    // 0x5ef14: fmul            d8, d6, d7
    // 0x5ef18: fadd            d9, d5, d8
    // 0x5ef1c: fadd            d5, d9, d0
    // 0x5ef20: stur            d5, [fp, #-0x40]
    // 0x5ef24: fdiv            d0, d5, d1
    // 0x5ef28: stp             fp, lr, [SP, #-0x10]!
    // 0x5ef2c: mov             fp, SP
    // 0x5ef30: CallRuntime_LibcFloor(double) -> double
    //     0x5ef30: and             SP, SP, #0xfffffffffffffff0
    //     0x5ef34: mov             sp, SP
    //     0x5ef38: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x5ef3c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5ef40: blr             x16
    //     0x5ef44: movz            x16, #0x8
    //     0x5ef48: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5ef4c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x5ef50: sub             sp, x16, #1, lsl #12
    //     0x5ef54: mov             SP, fp
    //     0x5ef58: ldp             fp, lr, [SP], #0x10
    // 0x5ef5c: mov             v1.16b, v0.16b
    // 0x5ef60: d0 = 4194304.000000
    //     0x5ef60: add             x17, PP, #0xce, lsl #12  ; [pp+0xce878] IMM: double(4194304) from 0x4150000000000000
    //     0x5ef64: ldr             d0, [x17, #0x878]
    // 0x5ef68: fmul            d2, d1, d0
    // 0x5ef6c: ldur            d0, [fp, #-0x40]
    // 0x5ef70: fsub            d3, d0, d2
    // 0x5ef74: ldur            d0, [fp, #-0x30]
    // 0x5ef78: ldur            d2, [fp, #-0x58]
    // 0x5ef7c: fmul            d4, d2, d0
    // 0x5ef80: ldur            d2, [fp, #-0x38]
    // 0x5ef84: ldur            d0, [fp, #-0x68]
    // 0x5ef88: fmul            d5, d0, d2
    // 0x5ef8c: fadd            d0, d4, d5
    // 0x5ef90: ldur            d2, [fp, #-0x60]
    // 0x5ef94: ldur            d4, [fp, #-0x28]
    // 0x5ef98: fmul            d5, d2, d4
    // 0x5ef9c: fadd            d2, d0, d5
    // 0x5efa0: fadd            d0, d2, d1
    // 0x5efa4: ldur            d1, [fp, #-0x48]
    // 0x5efa8: fcmp            d1, d1
    // 0x5efac: b.vs            #0x5f414
    // 0x5efb0: fcvtzs          x0, d1
    // 0x5efb4: r17 = -4611686018427387904
    //     0x5efb4: orr             x17, xzr, #0xc000000000000000
    // 0x5efb8: cmp             x0, x17
    // 0x5efbc: b.mi            #0x5f414
    // 0x5efc0: lsl             x0, x0, #1
    // 0x5efc4: asr             x1, x0, #1
    // 0x5efc8: tbz             w0, #0, #0x5efd0
    // 0x5efcc: LoadField: r1 = r0->field_7
    //     0x5efcc: ldur            x1, [x0, #7]
    // 0x5efd0: sub             x0, x20, x1
    // 0x5efd4: fcmp            d3, d3
    // 0x5efd8: b.vs            #0x5f454
    // 0x5efdc: fcvtzs          x1, d3
    // 0x5efe0: r17 = -4611686018427387904
    //     0x5efe0: orr             x17, xzr, #0xc000000000000000
    // 0x5efe4: cmp             x1, x17
    // 0x5efe8: b.mi            #0x5f454
    // 0x5efec: lsl             x1, x1, #1
    // 0x5eff0: asr             x2, x1, #1
    // 0x5eff4: tbz             w1, #0, #0x5effc
    // 0x5eff8: LoadField: r2 = r1->field_7
    //     0x5eff8: ldur            x2, [x1, #7]
    // 0x5effc: sub             x1, x25, x2
    // 0x5f000: asr             x2, x0, #0x16
    // 0x5f004: ubfx            x2, x2, #0, #0x20
    // 0x5f008: and             w3, w2, #1
    // 0x5f00c: ubfx            x3, x3, #0, #0x20
    // 0x5f010: sub             x2, x1, x3
    // 0x5f014: fcmp            d0, d0
    // 0x5f018: b.vs            #0x5f490
    // 0x5f01c: fcvtzs          x1, d0
    // 0x5f020: r17 = -4611686018427387904
    //     0x5f020: orr             x17, xzr, #0xc000000000000000
    // 0x5f024: cmp             x1, x17
    // 0x5f028: b.mi            #0x5f490
    // 0x5f02c: lsl             x1, x1, #1
    // 0x5f030: asr             x3, x1, #1
    // 0x5f034: tbz             w1, #0, #0x5f03c
    // 0x5f038: LoadField: r3 = r1->field_7
    //     0x5f038: ldur            x3, [x1, #7]
    // 0x5f03c: sub             x1, x24, x3
    // 0x5f040: asr             x3, x2, #0x16
    // 0x5f044: ubfx            x3, x3, #0, #0x20
    // 0x5f048: and             w4, w3, #1
    // 0x5f04c: ubfx            x1, x1, #0, #0x20
    // 0x5f050: sub             w3, w1, w4
    // 0x5f054: ubfx            x0, x0, #0, #0x20
    // 0x5f058: and             w1, w0, #0x3fffff
    // 0x5f05c: ubfx            x2, x2, #0, #0x20
    // 0x5f060: and             w0, w2, #0x3fffff
    // 0x5f064: and             w2, w3, #0xfffff
    // 0x5f068: asr             x3, x19, #1
    // 0x5f06c: tbz             w19, #0, #0x5f074
    // 0x5f070: LoadField: r3 = r19->field_7
    //     0x5f070: ldur            x3, [x19, #7]
    // 0x5f074: asr             x4, x23, #1
    // 0x5f078: tbz             w23, #0, #0x5f080
    // 0x5f07c: LoadField: r4 = r23->field_7
    //     0x5f07c: ldur            x4, [x23, #7]
    // 0x5f080: ldur            x5, [fp, #-0x20]
    // 0x5f084: asr             x6, x5, #1
    // 0x5f088: tbz             w5, #0, #0x5f090
    // 0x5f08c: LoadField: r6 = r5->field_7
    //     0x5f08c: ldur            x6, [x5, #7]
    // 0x5f090: ubfx            x1, x1, #0, #0x20
    // 0x5f094: ubfx            x0, x0, #0, #0x20
    // 0x5f098: ubfx            x2, x2, #0, #0x20
    // 0x5f09c: mov             x8, x6
    // 0x5f0a0: mov             x7, x4
    // 0x5f0a4: mov             x6, x3
    // 0x5f0a8: mov             x5, x1
    // 0x5f0ac: mov             x4, x0
    // 0x5f0b0: mov             x0, x2
    // 0x5f0b4: ldur            x1, [fp, #-0x10]
    // 0x5f0b8: ldur            x2, [fp, #-0x18]
    // 0x5f0bc: ldr             x3, [fp, #0x20]
    // 0x5f0c0: CheckStackOverflow
    //     0x5f0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0c4: cmp             SP, x16
    //     0x5f0c8: b.ls            #0x5f4c8
    // 0x5f0cc: cmp             x0, #0x80, lsl #12
    // 0x5f0d0: b.ge            #0x5f0fc
    // 0x5f0d4: cmp             x0, x3
    // 0x5f0d8: b.gt            #0x5f0fc
    // 0x5f0dc: cmp             x0, x3
    // 0x5f0e0: b.ne            #0x5f1e4
    // 0x5f0e4: cmp             x4, x2
    // 0x5f0e8: b.gt            #0x5f0fc
    // 0x5f0ec: cmp             x4, x2
    // 0x5f0f0: b.ne            #0x5f1e4
    // 0x5f0f4: cmp             x5, x1
    // 0x5f0f8: b.lt            #0x5f1e4
    // 0x5f0fc: tbnz            w0, #0x13, #0x5f108
    // 0x5f100: r9 = 1
    //     0x5f100: movz            x9, #0x1
    // 0x5f104: b               #0x5f10c
    // 0x5f108: r9 = -1
    //     0x5f108: movn            x9, #0
    // 0x5f10c: mul             x10, x9, x1
    // 0x5f110: sub             x11, x5, x10
    // 0x5f114: asr             x5, x11, #0x16
    // 0x5f118: ubfx            x5, x5, #0, #0x20
    // 0x5f11c: and             w10, w5, #1
    // 0x5f120: ubfx            x10, x10, #0, #0x20
    // 0x5f124: add             x5, x2, x10
    // 0x5f128: mul             x10, x9, x5
    // 0x5f12c: sub             x5, x4, x10
    // 0x5f130: asr             x4, x5, #0x16
    // 0x5f134: ubfx            x4, x4, #0, #0x20
    // 0x5f138: and             w10, w4, #1
    // 0x5f13c: ubfx            x10, x10, #0, #0x20
    // 0x5f140: add             x4, x3, x10
    // 0x5f144: mul             x10, x9, x4
    // 0x5f148: sub             x4, x0, x10
    // 0x5f14c: ubfx            x11, x11, #0, #0x20
    // 0x5f150: and             w10, w11, #0x3fffff
    // 0x5f154: ubfx            x5, x5, #0, #0x20
    // 0x5f158: and             w11, w5, #0x3fffff
    // 0x5f15c: ubfx            x4, x4, #0, #0x20
    // 0x5f160: and             w12, w4, #0xfffff
    // 0x5f164: add             x0, x8, x9
    // 0x5f168: asr             x4, x0, #0x16
    // 0x5f16c: ubfx            x4, x4, #0, #0x20
    // 0x5f170: and             w5, w4, #1
    // 0x5f174: ubfx            x5, x5, #0, #0x20
    // 0x5f178: mul             x4, x9, x5
    // 0x5f17c: add             x5, x7, x4
    // 0x5f180: asr             x4, x5, #0x16
    // 0x5f184: ubfx            x4, x4, #0, #0x20
    // 0x5f188: and             w7, w4, #1
    // 0x5f18c: ubfx            x9, x9, #0, #0x20
    // 0x5f190: mul             x4, x9, x7
    // 0x5f194: ubfx            x6, x6, #0, #0x20
    // 0x5f198: add             w7, w6, w4
    // 0x5f19c: ubfx            x0, x0, #0, #0x20
    // 0x5f1a0: and             w9, w0, #0x3fffff
    // 0x5f1a4: ubfx            x5, x5, #0, #0x20
    // 0x5f1a8: and             w13, w5, #0x3fffff
    // 0x5f1ac: and             w14, w7, #0xfffff
    // 0x5f1b0: ubfx            x10, x10, #0, #0x20
    // 0x5f1b4: ubfx            x11, x11, #0, #0x20
    // 0x5f1b8: ubfx            x12, x12, #0, #0x20
    // 0x5f1bc: ubfx            x9, x9, #0, #0x20
    // 0x5f1c0: ubfx            x13, x13, #0, #0x20
    // 0x5f1c4: ubfx            x14, x14, #0, #0x20
    // 0x5f1c8: mov             x8, x9
    // 0x5f1cc: mov             x7, x13
    // 0x5f1d0: mov             x6, x14
    // 0x5f1d4: mov             x5, x10
    // 0x5f1d8: mov             x4, x11
    // 0x5f1dc: mov             x0, x12
    // 0x5f1e0: b               #0x5f0c0
    // 0x5f1e4: mov             x9, x8
    // 0x5f1e8: mov             x8, x7
    // 0x5f1ec: mov             x7, x6
    // 0x5f1f0: mov             x6, x5
    // 0x5f1f4: mov             x5, x4
    // 0x5f1f8: mov             x4, x0
    // 0x5f1fc: ldr             x0, [fp, #0x10]
    // 0x5f200: cmp             x0, #1
    // 0x5f204: b.ne            #0x5f250
    // 0x5f208: ldur            x10, [fp, #-8]
    // 0x5f20c: ldr             x0, [fp, #0x18]
    // 0x5f210: cmp             x10, x0
    // 0x5f214: b.eq            #0x5f234
    // 0x5f218: mov             x1, x9
    // 0x5f21c: mov             x2, x8
    // 0x5f220: mov             x3, x7
    // 0x5f224: r0 = _negate()
    //     0x5f224: bl              #0x5e7d0  ; [package:fixnum/src/int64.dart] Int64::_negate
    // 0x5f228: LeaveFrame
    //     0x5f228: mov             SP, fp
    //     0x5f22c: ldp             fp, lr, [SP], #0x10
    // 0x5f230: ret
    //     0x5f230: ret             
    // 0x5f234: mov             x1, x9
    // 0x5f238: mov             x2, x8
    // 0x5f23c: mov             x3, x7
    // 0x5f240: r0 = _masked()
    //     0x5f240: bl              #0x5e5ec  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0x5f244: LeaveFrame
    //     0x5f244: mov             SP, fp
    //     0x5f248: ldp             fp, lr, [SP], #0x10
    // 0x5f24c: ret
    //     0x5f24c: ret             
    // 0x5f250: ldur            x10, [fp, #-8]
    // 0x5f254: tbz             w10, #4, #0x5f274
    // 0x5f258: mov             x1, x6
    // 0x5f25c: mov             x2, x5
    // 0x5f260: mov             x3, x4
    // 0x5f264: r0 = _masked()
    //     0x5f264: bl              #0x5e5ec  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0x5f268: LeaveFrame
    //     0x5f268: mov             SP, fp
    //     0x5f26c: ldp             fp, lr, [SP], #0x10
    // 0x5f270: ret
    //     0x5f270: ret             
    // 0x5f274: cmp             x0, #3
    // 0x5f278: b.ne            #0x5f2bc
    // 0x5f27c: cbnz            x6, #0x5f29c
    // 0x5f280: cbnz            x5, #0x5f29c
    // 0x5f284: cbnz            x4, #0x5f29c
    // 0x5f288: r0 = Instance_Int64
    //     0x5f288: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2798] Obj!Int64@1447b081
    //     0x5f28c: ldr             x0, [x0, #0x798]
    // 0x5f290: LeaveFrame
    //     0x5f290: mov             SP, fp
    //     0x5f294: ldp             fp, lr, [SP], #0x10
    // 0x5f298: ret
    //     0x5f298: ret             
    // 0x5f29c: mov             x16, x5
    // 0x5f2a0: mov             x5, x6
    // 0x5f2a4: mov             x6, x16
    // 0x5f2a8: mov             x7, x4
    // 0x5f2ac: r0 = _sub()
    //     0x5f2ac: bl              #0x5e814  ; [package:fixnum/src/int64.dart] Int64::_sub
    // 0x5f2b0: LeaveFrame
    //     0x5f2b0: mov             SP, fp
    //     0x5f2b4: ldp             fp, lr, [SP], #0x10
    // 0x5f2b8: ret
    //     0x5f2b8: ret             
    // 0x5f2bc: mov             x1, x6
    // 0x5f2c0: mov             x2, x5
    // 0x5f2c4: mov             x3, x4
    // 0x5f2c8: r0 = _negate()
    //     0x5f2c8: bl              #0x5e7d0  ; [package:fixnum/src/int64.dart] Int64::_negate
    // 0x5f2cc: LeaveFrame
    //     0x5f2cc: mov             SP, fp
    //     0x5f2d0: ldp             fp, lr, [SP], #0x10
    // 0x5f2d4: ret
    //     0x5f2d4: ret             
    // 0x5f2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2dc: b               #0x5ec58
    // 0x5f2e0: stp             x24, x25, [SP, #-0x10]!
    // 0x5f2e4: stp             x20, x23, [SP, #-0x10]!
    // 0x5f2e8: stp             x3, x19, [SP, #-0x10]!
    // 0x5f2ec: SaveReg r1
    //     0x5f2ec: str             x1, [SP, #-8]!
    // 0x5f2f0: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x5f2f4: r4 = 0
    //     0x5f2f4: movz            x4, #0
    // 0x5f2f8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x5f2fc: blr             lr
    // 0x5f300: brk             #0
    // 0x5f304: stp             x20, x23, [SP, #-0x10]!
    // 0x5f308: stp             x4, x19, [SP, #-0x10]!
    // 0x5f30c: stp             x1, x3, [SP, #-0x10]!
    // 0x5f310: SaveReg r0
    //     0x5f310: str             x0, [SP, #-8]!
    // 0x5f314: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x5f318: r4 = 0
    //     0x5f318: movz            x4, #0
    // 0x5f31c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x5f320: blr             lr
    // 0x5f324: brk             #0
    // 0x5f328: stp             x20, x23, [SP, #-0x10]!
    // 0x5f32c: stp             x5, x19, [SP, #-0x10]!
    // 0x5f330: stp             x2, x3, [SP, #-0x10]!
    // 0x5f334: SaveReg r0
    //     0x5f334: str             x0, [SP, #-8]!
    // 0x5f338: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x5f33c: r4 = 0
    //     0x5f33c: movz            x4, #0
    // 0x5f340: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x5f344: blr             lr
    // 0x5f348: brk             #0
    // 0x5f34c: stp             q2, q4, [SP, #-0x20]!
    // 0x5f350: stp             q0, q1, [SP, #-0x20]!
    // 0x5f354: stp             x24, x25, [SP, #-0x10]!
    // 0x5f358: stp             x20, x23, [SP, #-0x10]!
    // 0x5f35c: SaveReg r19
    //     0x5f35c: str             x19, [SP, #-8]!
    // 0x5f360: r0 = 70
    //     0x5f360: movz            x0, #0x46
    // 0x5f364: r30 = DoubleToIntegerStub
    //     0x5f364: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x5f368: LoadField: r30 = r30->field_7
    //     0x5f368: ldur            lr, [lr, #7]
    // 0x5f36c: blr             lr
    // 0x5f370: RestoreReg r19
    //     0x5f370: ldr             x19, [SP], #8
    // 0x5f374: ldp             x20, x23, [SP], #0x10
    // 0x5f378: ldp             x24, x25, [SP], #0x10
    // 0x5f37c: ldp             q0, q1, [SP], #0x20
    // 0x5f380: ldp             q2, q4, [SP], #0x20
    // 0x5f384: b               #0x5ee5c
    // 0x5f388: stp             q2, q4, [SP, #-0x20]!
    // 0x5f38c: stp             q0, q1, [SP, #-0x20]!
    // 0x5f390: stp             x24, x25, [SP, #-0x10]!
    // 0x5f394: stp             x20, x23, [SP, #-0x10]!
    // 0x5f398: stp             x0, x19, [SP, #-0x10]!
    // 0x5f39c: r0 = 70
    //     0x5f39c: movz            x0, #0x46
    // 0x5f3a0: r30 = DoubleToIntegerStub
    //     0x5f3a0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x5f3a4: LoadField: r30 = r30->field_7
    //     0x5f3a4: ldur            lr, [lr, #7]
    // 0x5f3a8: blr             lr
    // 0x5f3ac: mov             x1, x0
    // 0x5f3b0: ldp             x0, x19, [SP], #0x10
    // 0x5f3b4: ldp             x20, x23, [SP], #0x10
    // 0x5f3b8: ldp             x24, x25, [SP], #0x10
    // 0x5f3bc: ldp             q0, q1, [SP], #0x20
    // 0x5f3c0: ldp             q2, q4, [SP], #0x20
    // 0x5f3c4: b               #0x5ee7c
    // 0x5f3c8: stp             q2, q4, [SP, #-0x20]!
    // 0x5f3cc: SaveReg d1
    //     0x5f3cc: str             q1, [SP, #-0x10]!
    // 0x5f3d0: stp             x24, x25, [SP, #-0x10]!
    // 0x5f3d4: stp             x20, x23, [SP, #-0x10]!
    // 0x5f3d8: stp             x1, x19, [SP, #-0x10]!
    // 0x5f3dc: SaveReg r0
    //     0x5f3dc: str             x0, [SP, #-8]!
    // 0x5f3e0: d0 = 0.000000
    //     0x5f3e0: fmov            d0, d4
    // 0x5f3e4: r0 = 76
    //     0x5f3e4: movz            x0, #0x4c
    // 0x5f3e8: r30 = DoubleToIntegerStub
    //     0x5f3e8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x5f3ec: LoadField: r30 = r30->field_7
    //     0x5f3ec: ldur            lr, [lr, #7]
    // 0x5f3f0: blr             lr
    // 0x5f3f4: mov             x2, x0
    // 0x5f3f8: RestoreReg r0
    //     0x5f3f8: ldr             x0, [SP], #8
    // 0x5f3fc: ldp             x1, x19, [SP], #0x10
    // 0x5f400: ldp             x20, x23, [SP], #0x10
    // 0x5f404: ldp             x24, x25, [SP], #0x10
    // 0x5f408: RestoreReg d1
    //     0x5f408: ldr             q1, [SP], #0x10
    // 0x5f40c: ldp             q2, q4, [SP], #0x20
    // 0x5f410: b               #0x5ee98
    // 0x5f414: stp             q1, q3, [SP, #-0x20]!
    // 0x5f418: SaveReg d0
    //     0x5f418: str             q0, [SP, #-0x10]!
    // 0x5f41c: stp             x24, x25, [SP, #-0x10]!
    // 0x5f420: stp             x20, x23, [SP, #-0x10]!
    // 0x5f424: SaveReg r19
    //     0x5f424: str             x19, [SP, #-8]!
    // 0x5f428: d0 = 0.000000
    //     0x5f428: fmov            d0, d1
    // 0x5f42c: r0 = 76
    //     0x5f42c: movz            x0, #0x4c
    // 0x5f430: r30 = DoubleToIntegerStub
    //     0x5f430: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x5f434: LoadField: r30 = r30->field_7
    //     0x5f434: ldur            lr, [lr, #7]
    // 0x5f438: blr             lr
    // 0x5f43c: RestoreReg r19
    //     0x5f43c: ldr             x19, [SP], #8
    // 0x5f440: ldp             x20, x23, [SP], #0x10
    // 0x5f444: ldp             x24, x25, [SP], #0x10
    // 0x5f448: RestoreReg d0
    //     0x5f448: ldr             q0, [SP], #0x10
    // 0x5f44c: ldp             q1, q3, [SP], #0x20
    // 0x5f450: b               #0x5efc4
    // 0x5f454: stp             q0, q3, [SP, #-0x20]!
    // 0x5f458: stp             x24, x25, [SP, #-0x10]!
    // 0x5f45c: stp             x19, x23, [SP, #-0x10]!
    // 0x5f460: SaveReg r0
    //     0x5f460: str             x0, [SP, #-8]!
    // 0x5f464: d0 = 0.000000
    //     0x5f464: fmov            d0, d3
    // 0x5f468: r0 = 76
    //     0x5f468: movz            x0, #0x4c
    // 0x5f46c: r30 = DoubleToIntegerStub
    //     0x5f46c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x5f470: LoadField: r30 = r30->field_7
    //     0x5f470: ldur            lr, [lr, #7]
    // 0x5f474: blr             lr
    // 0x5f478: mov             x1, x0
    // 0x5f47c: RestoreReg r0
    //     0x5f47c: ldr             x0, [SP], #8
    // 0x5f480: ldp             x19, x23, [SP], #0x10
    // 0x5f484: ldp             x24, x25, [SP], #0x10
    // 0x5f488: ldp             q0, q3, [SP], #0x20
    // 0x5f48c: b               #0x5eff0
    // 0x5f490: SaveReg d0
    //     0x5f490: str             q0, [SP, #-0x10]!
    // 0x5f494: stp             x23, x24, [SP, #-0x10]!
    // 0x5f498: stp             x2, x19, [SP, #-0x10]!
    // 0x5f49c: SaveReg r0
    //     0x5f49c: str             x0, [SP, #-8]!
    // 0x5f4a0: r0 = 76
    //     0x5f4a0: movz            x0, #0x4c
    // 0x5f4a4: r30 = DoubleToIntegerStub
    //     0x5f4a4: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x5f4a8: LoadField: r30 = r30->field_7
    //     0x5f4a8: ldur            lr, [lr, #7]
    // 0x5f4ac: blr             lr
    // 0x5f4b0: mov             x1, x0
    // 0x5f4b4: RestoreReg r0
    //     0x5f4b4: ldr             x0, [SP], #8
    // 0x5f4b8: ldp             x2, x19, [SP], #0x10
    // 0x5f4bc: ldp             x23, x24, [SP], #0x10
    // 0x5f4c0: RestoreReg d0
    //     0x5f4c0: ldr             q0, [SP], #0x10
    // 0x5f4c4: b               #0x5f030
    // 0x5f4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f4c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f4cc: b               #0x5f0cc
  }
  Int64 abs(Int64) {
    // ** addr: 0x5f4d0, size: 0x3c
    // 0x5f4d0: EnterFrame
    //     0x5f4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f4d4: mov             fp, SP
    // 0x5f4d8: CheckStackOverflow
    //     0x5f4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f4dc: cmp             SP, x16
    //     0x5f4e0: b.ls            #0x5f504
    // 0x5f4e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f4e4: ldur            x0, [x1, #0x17]
    // 0x5f4e8: tbz             w0, #0x13, #0x5f4f4
    // 0x5f4ec: r0 = unary-()
    //     0x5f4ec: bl              #0x5f50c  ; [package:fixnum/src/int64.dart] Int64::unary-
    // 0x5f4f0: b               #0x5f4f8
    // 0x5f4f4: mov             x0, x1
    // 0x5f4f8: LeaveFrame
    //     0x5f4f8: mov             SP, fp
    //     0x5f4fc: ldp             fp, lr, [SP], #0x10
    // 0x5f500: ret
    //     0x5f500: ret             
    // 0x5f504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f508: b               #0x5f4e4
  }
  Int64 unary-(Int64) {
    // ** addr: 0x5f50c, size: 0x3c
    // 0x5f50c: EnterFrame
    //     0x5f50c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f510: mov             fp, SP
    // 0x5f514: CheckStackOverflow
    //     0x5f514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f518: cmp             SP, x16
    //     0x5f51c: b.ls            #0x5f540
    // 0x5f520: LoadField: r0 = r1->field_7
    //     0x5f520: ldur            x0, [x1, #7]
    // 0x5f524: LoadField: r2 = r1->field_f
    //     0x5f524: ldur            x2, [x1, #0xf]
    // 0x5f528: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5f528: ldur            x3, [x1, #0x17]
    // 0x5f52c: mov             x1, x0
    // 0x5f530: r0 = _negate()
    //     0x5f530: bl              #0x5e7d0  ; [package:fixnum/src/int64.dart] Int64::_negate
    // 0x5f534: LeaveFrame
    //     0x5f534: mov             SP, fp
    //     0x5f538: ldp             fp, lr, [SP], #0x10
    // 0x5f53c: ret
    //     0x5f53c: ret             
    // 0x5f540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f544: b               #0x5f520
  }
  bool >(Int64, Object) {
    // ** addr: 0x5f560, size: 0x70
    // 0x5f560: EnterFrame
    //     0x5f560: stp             fp, lr, [SP, #-0x10]!
    //     0x5f564: mov             fp, SP
    // 0x5f568: CheckStackOverflow
    //     0x5f568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f56c: cmp             SP, x16
    //     0x5f570: b.ls            #0x5f5b0
    // 0x5f574: ldr             x0, [fp, #0x10]
    // 0x5f578: r2 = Null
    //     0x5f578: mov             x2, NULL
    // 0x5f57c: r1 = Null
    //     0x5f57c: mov             x1, NULL
    // 0x5f580: cmp             x0, NULL
    // 0x5f584: b.ne            #0x5f598
    // 0x5f588: r8 = Object
    //     0x5f588: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x5f58c: r3 = Null
    //     0x5f58c: add             x3, PP, #0xce, lsl #12  ; [pp+0xce7d0] Null
    //     0x5f590: ldr             x3, [x3, #0x7d0]
    // 0x5f594: r0 = Object()
    //     0x5f594: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x5f598: ldr             x1, [fp, #0x18]
    // 0x5f59c: ldr             x2, [fp, #0x10]
    // 0x5f5a0: r0 = >()
    //     0x5f5a0: bl              #0x5f5b8  ; [package:fixnum/src/int64.dart] Int64::>
    // 0x5f5a4: LeaveFrame
    //     0x5f5a4: mov             SP, fp
    //     0x5f5a8: ldp             fp, lr, [SP], #0x10
    // 0x5f5ac: ret
    //     0x5f5ac: ret             
    // 0x5f5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5b4: b               #0x5f574
  }
  bool >(Int64, Object) {
    // ** addr: 0x5f5b8, size: 0x40
    // 0x5f5b8: EnterFrame
    //     0x5f5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5bc: mov             fp, SP
    // 0x5f5c0: CheckStackOverflow
    //     0x5f5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f5c4: cmp             SP, x16
    //     0x5f5c8: b.ls            #0x5f5f0
    // 0x5f5cc: r0 = _compareTo()
    //     0x5f5cc: bl              #0x609fc  ; [package:fixnum/src/int64.dart] Int64::_compareTo
    // 0x5f5d0: cmp             x0, #0
    // 0x5f5d4: r16 = true
    //     0x5f5d4: add             x16, NULL, #0x20  ; true
    // 0x5f5d8: r17 = false
    //     0x5f5d8: add             x17, NULL, #0x30  ; false
    // 0x5f5dc: csel            x1, x16, x17, gt
    // 0x5f5e0: mov             x0, x1
    // 0x5f5e4: LeaveFrame
    //     0x5f5e4: mov             SP, fp
    //     0x5f5e8: ldp             fp, lr, [SP], #0x10
    // 0x5f5ec: ret
    //     0x5f5ec: ret             
    // 0x5f5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5f4: b               #0x5f5cc
  }
  bool <(Int64, Object) {
    // ** addr: 0x5f610, size: 0x70
    // 0x5f610: EnterFrame
    //     0x5f610: stp             fp, lr, [SP, #-0x10]!
    //     0x5f614: mov             fp, SP
    // 0x5f618: CheckStackOverflow
    //     0x5f618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f61c: cmp             SP, x16
    //     0x5f620: b.ls            #0x5f660
    // 0x5f624: ldr             x0, [fp, #0x10]
    // 0x5f628: r2 = Null
    //     0x5f628: mov             x2, NULL
    // 0x5f62c: r1 = Null
    //     0x5f62c: mov             x1, NULL
    // 0x5f630: cmp             x0, NULL
    // 0x5f634: b.ne            #0x5f648
    // 0x5f638: r8 = Object
    //     0x5f638: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x5f63c: r3 = Null
    //     0x5f63c: add             x3, PP, #0xce, lsl #12  ; [pp+0xce7f0] Null
    //     0x5f640: ldr             x3, [x3, #0x7f0]
    // 0x5f644: r0 = Object()
    //     0x5f644: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x5f648: ldr             x1, [fp, #0x18]
    // 0x5f64c: ldr             x2, [fp, #0x10]
    // 0x5f650: r0 = <()
    //     0x5f650: bl              #0x5f668  ; [package:fixnum/src/int64.dart] Int64::<
    // 0x5f654: LeaveFrame
    //     0x5f654: mov             SP, fp
    //     0x5f658: ldp             fp, lr, [SP], #0x10
    // 0x5f65c: ret
    //     0x5f65c: ret             
    // 0x5f660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f664: b               #0x5f624
  }
  bool <(Int64, Object) {
    // ** addr: 0x5f668, size: 0x40
    // 0x5f668: EnterFrame
    //     0x5f668: stp             fp, lr, [SP, #-0x10]!
    //     0x5f66c: mov             fp, SP
    // 0x5f670: CheckStackOverflow
    //     0x5f670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f674: cmp             SP, x16
    //     0x5f678: b.ls            #0x5f6a0
    // 0x5f67c: r0 = _compareTo()
    //     0x5f67c: bl              #0x609fc  ; [package:fixnum/src/int64.dart] Int64::_compareTo
    // 0x5f680: tbnz            x0, #0x3f, #0x5f68c
    // 0x5f684: r1 = false
    //     0x5f684: add             x1, NULL, #0x30  ; false
    // 0x5f688: b               #0x5f690
    // 0x5f68c: r1 = true
    //     0x5f68c: add             x1, NULL, #0x20  ; true
    // 0x5f690: mov             x0, x1
    // 0x5f694: LeaveFrame
    //     0x5f694: mov             SP, fp
    //     0x5f698: ldp             fp, lr, [SP], #0x10
    // 0x5f69c: ret
    //     0x5f69c: ret             
    // 0x5f6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f6a4: b               #0x5f67c
  }
  Int64 -(Int64, Object) {
    // ** addr: 0x5f6c0, size: 0x70
    // 0x5f6c0: EnterFrame
    //     0x5f6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f6c4: mov             fp, SP
    // 0x5f6c8: CheckStackOverflow
    //     0x5f6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f6cc: cmp             SP, x16
    //     0x5f6d0: b.ls            #0x5f710
    // 0x5f6d4: ldr             x0, [fp, #0x10]
    // 0x5f6d8: r2 = Null
    //     0x5f6d8: mov             x2, NULL
    // 0x5f6dc: r1 = Null
    //     0x5f6dc: mov             x1, NULL
    // 0x5f6e0: cmp             x0, NULL
    // 0x5f6e4: b.ne            #0x5f6f8
    // 0x5f6e8: r8 = Object
    //     0x5f6e8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x5f6ec: r3 = Null
    //     0x5f6ec: add             x3, PP, #0xce, lsl #12  ; [pp+0xce8a8] Null
    //     0x5f6f0: ldr             x3, [x3, #0x8a8]
    // 0x5f6f4: r0 = Object()
    //     0x5f6f4: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x5f6f8: ldr             x1, [fp, #0x18]
    // 0x5f6fc: ldr             x2, [fp, #0x10]
    // 0x5f700: r0 = -()
    //     0x5f700: bl              #0x5f718  ; [package:fixnum/src/int64.dart] Int64::-
    // 0x5f704: LeaveFrame
    //     0x5f704: mov             SP, fp
    //     0x5f708: ldp             fp, lr, [SP], #0x10
    // 0x5f70c: ret
    //     0x5f70c: ret             
    // 0x5f710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f714: b               #0x5f6d4
  }
  Int64 -(Int64, Object) {
    // ** addr: 0x5f718, size: 0x6c
    // 0x5f718: EnterFrame
    //     0x5f718: stp             fp, lr, [SP, #-0x10]!
    //     0x5f71c: mov             fp, SP
    // 0x5f720: AllocStack(0x8)
    //     0x5f720: sub             SP, SP, #8
    // 0x5f724: SetupParameters(Int64 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x5f724: mov             x0, x1
    //     0x5f728: stur            x1, [fp, #-8]
    //     0x5f72c: mov             x1, x2
    // 0x5f730: CheckStackOverflow
    //     0x5f730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f734: cmp             SP, x16
    //     0x5f738: b.ls            #0x5f77c
    // 0x5f73c: r0 = _promote()
    //     0x5f73c: bl              #0x5e65c  ; [package:fixnum/src/int64.dart] Int64::_promote
    // 0x5f740: mov             x1, x0
    // 0x5f744: ldur            x0, [fp, #-8]
    // 0x5f748: LoadField: r2 = r0->field_7
    //     0x5f748: ldur            x2, [x0, #7]
    // 0x5f74c: LoadField: r3 = r0->field_f
    //     0x5f74c: ldur            x3, [x0, #0xf]
    // 0x5f750: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5f750: ldur            x4, [x0, #0x17]
    // 0x5f754: LoadField: r5 = r1->field_7
    //     0x5f754: ldur            x5, [x1, #7]
    // 0x5f758: LoadField: r6 = r1->field_f
    //     0x5f758: ldur            x6, [x1, #0xf]
    // 0x5f75c: ArrayLoad: r7 = r1[0]  ; List_8
    //     0x5f75c: ldur            x7, [x1, #0x17]
    // 0x5f760: mov             x1, x2
    // 0x5f764: mov             x2, x3
    // 0x5f768: mov             x3, x4
    // 0x5f76c: r0 = _sub()
    //     0x5f76c: bl              #0x5e814  ; [package:fixnum/src/int64.dart] Int64::_sub
    // 0x5f770: LeaveFrame
    //     0x5f770: mov             SP, fp
    //     0x5f774: ldp             fp, lr, [SP], #0x10
    // 0x5f778: ret
    //     0x5f778: ret             
    // 0x5f77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f77c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f780: b               #0x5f73c
  }
  Int64 <<(Int64, int) {
    // ** addr: 0x5f79c, size: 0x80
    // 0x5f79c: EnterFrame
    //     0x5f79c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f7a0: mov             fp, SP
    // 0x5f7a4: CheckStackOverflow
    //     0x5f7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f7a8: cmp             SP, x16
    //     0x5f7ac: b.ls            #0x5f7fc
    // 0x5f7b0: ldr             x0, [fp, #0x10]
    // 0x5f7b4: r2 = Null
    //     0x5f7b4: mov             x2, NULL
    // 0x5f7b8: r1 = Null
    //     0x5f7b8: mov             x1, NULL
    // 0x5f7bc: tbz             w0, #0, #0x5f7e4
    // 0x5f7c0: r4 = LoadClassIdInstr(r0)
    //     0x5f7c0: ldur            x4, [x0, #-1]
    //     0x5f7c4: ubfx            x4, x4, #0xc, #0x14
    // 0x5f7c8: sub             x4, x4, #0x3c
    // 0x5f7cc: cmp             x4, #1
    // 0x5f7d0: b.ls            #0x5f7e4
    // 0x5f7d4: r8 = int
    //     0x5f7d4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x5f7d8: r3 = Null
    //     0x5f7d8: add             x3, PP, #0xce, lsl #12  ; [pp+0xce820] Null
    //     0x5f7dc: ldr             x3, [x3, #0x820]
    // 0x5f7e0: r0 = int()
    //     0x5f7e0: bl              #0x137819c  ; IsType_int_Stub
    // 0x5f7e4: ldr             x1, [fp, #0x18]
    // 0x5f7e8: ldr             x2, [fp, #0x10]
    // 0x5f7ec: r0 = <<()
    //     0x5f7ec: bl              #0x5f804  ; [package:fixnum/src/int64.dart] Int64::<<
    // 0x5f7f0: LeaveFrame
    //     0x5f7f0: mov             SP, fp
    //     0x5f7f4: ldp             fp, lr, [SP], #0x10
    // 0x5f7f8: ret
    //     0x5f7f8: ret             
    // 0x5f7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f7fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f800: b               #0x5f7b0
  }
  Int64 <<(Int64, int) {
    // ** addr: 0x5f804, size: 0x314
    // 0x5f804: EnterFrame
    //     0x5f804: stp             fp, lr, [SP, #-0x10]!
    //     0x5f808: mov             fp, SP
    // 0x5f80c: AllocStack(0x8)
    //     0x5f80c: sub             SP, SP, #8
    // 0x5f810: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5f810: stur            x2, [fp, #-8]
    // 0x5f814: CheckStackOverflow
    //     0x5f814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f818: cmp             SP, x16
    //     0x5f81c: b.ls            #0x5f96c
    // 0x5f820: asr             x0, x2, #1
    // 0x5f824: tbz             w2, #0, #0x5f82c
    // 0x5f828: LoadField: r0 = r2->field_7
    //     0x5f828: ldur            x0, [x2, #7]
    // 0x5f82c: tbnz            x0, #0x3f, #0x5f948
    // 0x5f830: cmp             x0, #0x40
    // 0x5f834: b.lt            #0x5f84c
    // 0x5f838: r0 = Instance_Int64
    //     0x5f838: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2798] Obj!Int64@1447b081
    //     0x5f83c: ldr             x0, [x0, #0x798]
    // 0x5f840: LeaveFrame
    //     0x5f840: mov             SP, fp
    //     0x5f844: ldp             fp, lr, [SP], #0x10
    // 0x5f848: ret
    //     0x5f848: ret             
    // 0x5f84c: cmp             x0, #0x16
    // 0x5f850: b.ge            #0x5f8c0
    // 0x5f854: r2 = 22
    //     0x5f854: movz            x2, #0x16
    // 0x5f858: LoadField: r3 = r1->field_7
    //     0x5f858: ldur            x3, [x1, #7]
    // 0x5f85c: cmp             x0, #0x3f
    // 0x5f860: b.hi            #0x5f974
    // 0x5f864: lsl             x4, x3, x0
    // 0x5f868: LoadField: r5 = r1->field_f
    //     0x5f868: ldur            x5, [x1, #0xf]
    // 0x5f86c: cmp             x0, #0x3f
    // 0x5f870: b.hi            #0x5f9a0
    // 0x5f874: lsl             x6, x5, x0
    // 0x5f878: sub             x7, x2, x0
    // 0x5f87c: cmp             x7, #0x3f
    // 0x5f880: b.hi            #0x5f9d0
    // 0x5f884: asr             x2, x3, x7
    // 0x5f888: orr             x3, x6, x2
    // 0x5f88c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5f88c: ldur            x2, [x1, #0x17]
    // 0x5f890: cmp             x0, #0x3f
    // 0x5f894: b.hi            #0x5fa04
    // 0x5f898: lsl             x1, x2, x0
    // 0x5f89c: cmp             x7, #0x3f
    // 0x5f8a0: b.hi            #0x5fa34
    // 0x5f8a4: asr             x0, x5, x7
    // 0x5f8a8: orr             x2, x1, x0
    // 0x5f8ac: mov             x1, x4
    // 0x5f8b0: mov             x16, x2
    // 0x5f8b4: mov             x2, x3
    // 0x5f8b8: mov             x3, x16
    // 0x5f8bc: b               #0x5f938
    // 0x5f8c0: cmp             x0, #0x2c
    // 0x5f8c4: b.ge            #0x5f910
    // 0x5f8c8: r2 = 44
    //     0x5f8c8: movz            x2, #0x2c
    // 0x5f8cc: LoadField: r3 = r1->field_7
    //     0x5f8cc: ldur            x3, [x1, #7]
    // 0x5f8d0: sub             x4, x0, #0x16
    // 0x5f8d4: cmp             x4, #0x3f
    // 0x5f8d8: b.hi            #0x5fa64
    // 0x5f8dc: lsl             x5, x3, x4
    // 0x5f8e0: LoadField: r6 = r1->field_f
    //     0x5f8e0: ldur            x6, [x1, #0xf]
    // 0x5f8e4: cmp             x4, #0x3f
    // 0x5f8e8: b.hi            #0x5fa94
    // 0x5f8ec: lsl             x1, x6, x4
    // 0x5f8f0: sub             x4, x2, x0
    // 0x5f8f4: cmp             x4, #0x3f
    // 0x5f8f8: b.hi            #0x5fac4
    // 0x5f8fc: asr             x0, x3, x4
    // 0x5f900: orr             x2, x1, x0
    // 0x5f904: mov             x1, x2
    // 0x5f908: mov             x0, x5
    // 0x5f90c: b               #0x5f92c
    // 0x5f910: LoadField: r2 = r1->field_7
    //     0x5f910: ldur            x2, [x1, #7]
    // 0x5f914: sub             x1, x0, #0x2c
    // 0x5f918: cmp             x1, #0x3f
    // 0x5f91c: b.hi            #0x5faf0
    // 0x5f920: lsl             x0, x2, x1
    // 0x5f924: mov             x1, x0
    // 0x5f928: r0 = 0
    //     0x5f928: movz            x0, #0
    // 0x5f92c: mov             x2, x0
    // 0x5f930: mov             x3, x1
    // 0x5f934: r1 = 0
    //     0x5f934: movz            x1, #0
    // 0x5f938: r0 = _masked()
    //     0x5f938: bl              #0x5e5ec  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0x5f93c: LeaveFrame
    //     0x5f93c: mov             SP, fp
    //     0x5f940: ldp             fp, lr, [SP], #0x10
    // 0x5f944: ret
    //     0x5f944: ret             
    // 0x5f948: r0 = ArgumentError()
    //     0x5f948: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x5f94c: mov             x1, x0
    // 0x5f950: ldur            x0, [fp, #-8]
    // 0x5f954: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f954: stur            x0, [x1, #0x17]
    // 0x5f958: r0 = true
    //     0x5f958: add             x0, NULL, #0x20  ; true
    // 0x5f95c: StoreField: r1->field_f = r0
    //     0x5f95c: stur            x0, [x1, #0xf]
    // 0x5f960: mov             x0, x1
    // 0x5f964: r0 = Throw()
    //     0x5f964: bl              #0x136d1ac  ; ThrowStub
    // 0x5f968: brk             #0
    // 0x5f96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f970: b               #0x5f820
    // 0x5f974: tbnz            x0, #0x3f, #0x5f980
    // 0x5f978: mov             x4, xzr
    // 0x5f97c: b               #0x5f868
    // 0x5f980: str             x0, [THR, #0x890]  ; THR::
    // 0x5f984: stp             x2, x3, [SP, #-0x10]!
    // 0x5f988: stp             x0, x1, [SP, #-0x10]!
    // 0x5f98c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x5f990: r4 = 0
    //     0x5f990: movz            x4, #0
    // 0x5f994: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x5f998: blr             lr
    // 0x5f99c: brk             #0
    // 0x5f9a0: tbnz            x0, #0x3f, #0x5f9ac
    // 0x5f9a4: mov             x6, xzr
    // 0x5f9a8: b               #0x5f878
    // 0x5f9ac: str             x0, [THR, #0x890]  ; THR::
    // 0x5f9b0: stp             x4, x5, [SP, #-0x10]!
    // 0x5f9b4: stp             x2, x3, [SP, #-0x10]!
    // 0x5f9b8: stp             x0, x1, [SP, #-0x10]!
    // 0x5f9bc: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x5f9c0: r4 = 0
    //     0x5f9c0: movz            x4, #0
    // 0x5f9c4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x5f9c8: blr             lr
    // 0x5f9cc: brk             #0
    // 0x5f9d0: tbnz            x7, #0x3f, #0x5f9dc
    // 0x5f9d4: asr             x2, x3, #0x3f
    // 0x5f9d8: b               #0x5f888
    // 0x5f9dc: str             x7, [THR, #0x890]  ; THR::
    // 0x5f9e0: stp             x6, x7, [SP, #-0x10]!
    // 0x5f9e4: stp             x4, x5, [SP, #-0x10]!
    // 0x5f9e8: stp             x1, x3, [SP, #-0x10]!
    // 0x5f9ec: SaveReg r0
    //     0x5f9ec: str             x0, [SP, #-8]!
    // 0x5f9f0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x5f9f4: r4 = 0
    //     0x5f9f4: movz            x4, #0
    // 0x5f9f8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x5f9fc: blr             lr
    // 0x5fa00: brk             #0
    // 0x5fa04: tbnz            x0, #0x3f, #0x5fa10
    // 0x5fa08: mov             x1, xzr
    // 0x5fa0c: b               #0x5f89c
    // 0x5fa10: str             x0, [THR, #0x890]  ; THR::
    // 0x5fa14: stp             x5, x7, [SP, #-0x10]!
    // 0x5fa18: stp             x3, x4, [SP, #-0x10]!
    // 0x5fa1c: stp             x0, x2, [SP, #-0x10]!
    // 0x5fa20: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x5fa24: r4 = 0
    //     0x5fa24: movz            x4, #0
    // 0x5fa28: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x5fa2c: blr             lr
    // 0x5fa30: brk             #0
    // 0x5fa34: tbnz            x7, #0x3f, #0x5fa40
    // 0x5fa38: asr             x0, x5, #0x3f
    // 0x5fa3c: b               #0x5f8a8
    // 0x5fa40: str             x7, [THR, #0x890]  ; THR::
    // 0x5fa44: stp             x5, x7, [SP, #-0x10]!
    // 0x5fa48: stp             x3, x4, [SP, #-0x10]!
    // 0x5fa4c: SaveReg r1
    //     0x5fa4c: str             x1, [SP, #-8]!
    // 0x5fa50: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x5fa54: r4 = 0
    //     0x5fa54: movz            x4, #0
    // 0x5fa58: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x5fa5c: blr             lr
    // 0x5fa60: brk             #0
    // 0x5fa64: tbnz            x4, #0x3f, #0x5fa70
    // 0x5fa68: mov             x5, xzr
    // 0x5fa6c: b               #0x5f8e0
    // 0x5fa70: str             x4, [THR, #0x890]  ; THR::
    // 0x5fa74: stp             x3, x4, [SP, #-0x10]!
    // 0x5fa78: stp             x1, x2, [SP, #-0x10]!
    // 0x5fa7c: SaveReg r0
    //     0x5fa7c: str             x0, [SP, #-8]!
    // 0x5fa80: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x5fa84: r4 = 0
    //     0x5fa84: movz            x4, #0
    // 0x5fa88: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x5fa8c: blr             lr
    // 0x5fa90: brk             #0
    // 0x5fa94: tbnz            x4, #0x3f, #0x5faa0
    // 0x5fa98: mov             x1, xzr
    // 0x5fa9c: b               #0x5f8f0
    // 0x5faa0: str             x4, [THR, #0x890]  ; THR::
    // 0x5faa4: stp             x5, x6, [SP, #-0x10]!
    // 0x5faa8: stp             x3, x4, [SP, #-0x10]!
    // 0x5faac: stp             x0, x2, [SP, #-0x10]!
    // 0x5fab0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x5fab4: r4 = 0
    //     0x5fab4: movz            x4, #0
    // 0x5fab8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x5fabc: blr             lr
    // 0x5fac0: brk             #0
    // 0x5fac4: tbnz            x4, #0x3f, #0x5fad0
    // 0x5fac8: asr             x0, x3, #0x3f
    // 0x5facc: b               #0x5f900
    // 0x5fad0: str             x4, [THR, #0x890]  ; THR::
    // 0x5fad4: stp             x4, x5, [SP, #-0x10]!
    // 0x5fad8: stp             x1, x3, [SP, #-0x10]!
    // 0x5fadc: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x5fae0: r4 = 0
    //     0x5fae0: movz            x4, #0
    // 0x5fae4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x5fae8: blr             lr
    // 0x5faec: brk             #0
    // 0x5faf0: tbnz            x1, #0x3f, #0x5fafc
    // 0x5faf4: mov             x0, xzr
    // 0x5faf8: b               #0x5f924
    // 0x5fafc: str             x1, [THR, #0x890]  ; THR::
    // 0x5fb00: stp             x1, x2, [SP, #-0x10]!
    // 0x5fb04: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x5fb08: r4 = 0
    //     0x5fb08: movz            x4, #0
    // 0x5fb0c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x5fb10: blr             lr
    // 0x5fb14: brk             #0
  }
  Int64 ~(Int64) {
    // ** addr: 0x5fb30, size: 0x48
    // 0x5fb30: EnterFrame
    //     0x5fb30: stp             fp, lr, [SP, #-0x10]!
    //     0x5fb34: mov             fp, SP
    // 0x5fb38: CheckStackOverflow
    //     0x5fb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fb3c: cmp             SP, x16
    //     0x5fb40: b.ls            #0x5fb58
    // 0x5fb44: ldr             x1, [fp, #0x10]
    // 0x5fb48: r0 = ~()
    //     0x5fb48: bl              #0x5fb60  ; [package:fixnum/src/int64.dart] Int64::~
    // 0x5fb4c: LeaveFrame
    //     0x5fb4c: mov             SP, fp
    //     0x5fb50: ldp             fp, lr, [SP], #0x10
    // 0x5fb54: ret
    //     0x5fb54: ret             
    // 0x5fb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fb58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fb5c: b               #0x5fb44
  }
  Int64 ~(Int64) {
    // ** addr: 0x5fb60, size: 0x5c
    // 0x5fb60: EnterFrame
    //     0x5fb60: stp             fp, lr, [SP, #-0x10]!
    //     0x5fb64: mov             fp, SP
    // 0x5fb68: CheckStackOverflow
    //     0x5fb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fb6c: cmp             SP, x16
    //     0x5fb70: b.ls            #0x5fbb4
    // 0x5fb74: LoadField: r0 = r1->field_7
    //     0x5fb74: ldur            x0, [x1, #7]
    // 0x5fb78: mvn             x2, x0
    // 0x5fb7c: LoadField: r0 = r1->field_f
    //     0x5fb7c: ldur            x0, [x1, #0xf]
    // 0x5fb80: mvn             x3, x0
    // 0x5fb84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5fb84: ldur            x0, [x1, #0x17]
    // 0x5fb88: mvn             x1, x0
    // 0x5fb8c: mov             x16, x3
    // 0x5fb90: mov             x3, x2
    // 0x5fb94: mov             x2, x16
    // 0x5fb98: mov             x16, x1
    // 0x5fb9c: mov             x1, x3
    // 0x5fba0: mov             x3, x16
    // 0x5fba4: r0 = _masked()
    //     0x5fba4: bl              #0x5e5ec  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0x5fba8: LeaveFrame
    //     0x5fba8: mov             SP, fp
    //     0x5fbac: ldp             fp, lr, [SP], #0x10
    // 0x5fbb0: ret
    //     0x5fbb0: ret             
    // 0x5fbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fbb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fbb8: b               #0x5fb74
  }
  double toDouble(Int64) {
    // ** addr: 0x5fbd4, size: 0x84
    // 0x5fbd4: EnterFrame
    //     0x5fbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x5fbd8: mov             fp, SP
    // 0x5fbdc: CheckStackOverflow
    //     0x5fbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fbe0: cmp             SP, x16
    //     0x5fbe4: b.ls            #0x5fc28
    // 0x5fbe8: ldr             x1, [fp, #0x10]
    // 0x5fbec: r0 = toDouble()
    //     0x5fbec: bl              #0x5fc40  ; [package:fixnum/src/int64.dart] Int64::toDouble
    // 0x5fbf0: r0 = inline_Allocate_Double()
    //     0x5fbf0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5fbf4: add             x0, x0, #0x10
    //     0x5fbf8: cmp             x1, x0
    //     0x5fbfc: b.ls            #0x5fc30
    //     0x5fc00: str             x0, [THR, #0x58]  ; THR::top
    //     0x5fc04: sub             x0, x0, #0xf
    //     0x5fc08: movz            x1, #0xe15c
    //     0x5fc0c: movk            x1, #0x3, lsl #16
    //     0x5fc10: stur            x1, [x0, #-1]
    // 0x5fc14: dmb             ish
    // 0x5fc18: StoreField: r0->field_7 = d0
    //     0x5fc18: stur            d0, [x0, #7]
    // 0x5fc1c: LeaveFrame
    //     0x5fc1c: mov             SP, fp
    //     0x5fc20: ldp             fp, lr, [SP], #0x10
    // 0x5fc24: ret
    //     0x5fc24: ret             
    // 0x5fc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc2c: b               #0x5fbe8
    // 0x5fc30: SaveReg d0
    //     0x5fc30: str             q0, [SP, #-0x10]!
    // 0x5fc34: r0 = AllocateDouble()
    //     0x5fc34: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5fc38: RestoreReg d0
    //     0x5fc38: ldr             q0, [SP], #0x10
    // 0x5fc3c: b               #0x5fc18
  }
  double toDouble(Int64) {
    // ** addr: 0x5fc40, size: 0xc4
    // 0x5fc40: EnterFrame
    //     0x5fc40: stp             fp, lr, [SP, #-0x10]!
    //     0x5fc44: mov             fp, SP
    // 0x5fc48: AllocStack(0x10)
    //     0x5fc48: sub             SP, SP, #0x10
    // 0x5fc4c: CheckStackOverflow
    //     0x5fc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc50: cmp             SP, x16
    //     0x5fc54: b.ls            #0x5fcfc
    // 0x5fc58: LoadField: r0 = r1->field_7
    //     0x5fc58: ldur            x0, [x1, #7]
    // 0x5fc5c: LoadField: r2 = r1->field_f
    //     0x5fc5c: ldur            x2, [x1, #0xf]
    // 0x5fc60: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5fc60: ldur            x3, [x1, #0x17]
    // 0x5fc64: tbz             w3, #0x13, #0x5fcc0
    // 0x5fc68: ubfx            x0, x0, #0, #0x20
    // 0x5fc6c: mvn             w1, w0
    // 0x5fc70: and             w0, w1, #0x3fffff
    // 0x5fc74: mov             x1, x2
    // 0x5fc78: ubfx            x1, x1, #0, #0x20
    // 0x5fc7c: mvn             w2, w1
    // 0x5fc80: and             w1, w2, #0x3fffff
    // 0x5fc84: mov             x2, x3
    // 0x5fc88: ubfx            x2, x2, #0, #0x20
    // 0x5fc8c: mvn             w3, w2
    // 0x5fc90: and             w2, w3, #0xfffff
    // 0x5fc94: ubfx            x0, x0, #0, #0x20
    // 0x5fc98: add             x3, x0, #1
    // 0x5fc9c: ubfx            x1, x1, #0, #0x20
    // 0x5fca0: lsl             x0, x1, #0x16
    // 0x5fca4: add             x1, x3, x0
    // 0x5fca8: ubfx            x2, x2, #0, #0x20
    // 0x5fcac: lsl             x0, x2, #0x2c
    // 0x5fcb0: add             x2, x1, x0
    // 0x5fcb4: neg             x0, x2
    // 0x5fcb8: mov             x2, x0
    // 0x5fcbc: b               #0x5fcd4
    // 0x5fcc0: lsl             x1, x2, #0x16
    // 0x5fcc4: add             x2, x0, x1
    // 0x5fcc8: lsl             x0, x3, #0x2c
    // 0x5fccc: add             x1, x2, x0
    // 0x5fcd0: mov             x2, x1
    // 0x5fcd4: adds            x0, x2, x2
    // 0x5fcd8: b.vc            #0x5fce4
    // 0x5fcdc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5fcdc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5fce0: StoreField: r0->field_7 = r2
    //     0x5fce0: stur            x2, [x0, #7]
    // 0x5fce4: stp             x0, NULL, [SP]
    // 0x5fce8: r0 = _Double.fromInteger()
    //     0x5fce8: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x5fcec: LoadField: d0 = r0->field_7
    //     0x5fcec: ldur            d0, [x0, #7]
    // 0x5fcf0: LeaveFrame
    //     0x5fcf0: mov             SP, fp
    //     0x5fcf4: ldp             fp, lr, [SP], #0x10
    // 0x5fcf8: ret
    //     0x5fcf8: ret             
    // 0x5fcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fcfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fd00: b               #0x5fc58
  }
  bool dyn:get:isOdd(Int64) {
    // ** addr: 0x5fd1c, size: 0x3c
    // 0x5fd1c: ldr             x1, [SP]
    // 0x5fd20: LoadField: r2 = r1->field_7
    //     0x5fd20: ldur            x2, [x1, #7]
    // 0x5fd24: ubfx            x2, x2, #0, #0x20
    // 0x5fd28: and             w1, w2, #1
    // 0x5fd2c: cmp             w1, #1
    // 0x5fd30: r16 = true
    //     0x5fd30: add             x16, NULL, #0x20  ; true
    // 0x5fd34: r17 = false
    //     0x5fd34: add             x17, NULL, #0x30  ; false
    // 0x5fd38: csel            x0, x16, x17, eq
    // 0x5fd3c: ret
    //     0x5fd3c: ret             
  }
  Int64 abs(Int64) {
    // ** addr: 0x5fd58, size: 0x48
    // 0x5fd58: EnterFrame
    //     0x5fd58: stp             fp, lr, [SP, #-0x10]!
    //     0x5fd5c: mov             fp, SP
    // 0x5fd60: CheckStackOverflow
    //     0x5fd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fd64: cmp             SP, x16
    //     0x5fd68: b.ls            #0x5fd80
    // 0x5fd6c: ldr             x1, [fp, #0x10]
    // 0x5fd70: r0 = abs()
    //     0x5fd70: bl              #0x5f4d0  ; [package:fixnum/src/int64.dart] Int64::abs
    // 0x5fd74: LeaveFrame
    //     0x5fd74: mov             SP, fp
    //     0x5fd78: ldp             fp, lr, [SP], #0x10
    // 0x5fd7c: ret
    //     0x5fd7c: ret             
    // 0x5fd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fd80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fd84: b               #0x5fd6c
  }
  Int64 &(Int64, Object) {
    // ** addr: 0x5fda0, size: 0x70
    // 0x5fda0: EnterFrame
    //     0x5fda0: stp             fp, lr, [SP, #-0x10]!
    //     0x5fda4: mov             fp, SP
    // 0x5fda8: CheckStackOverflow
    //     0x5fda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fdac: cmp             SP, x16
    //     0x5fdb0: b.ls            #0x5fdf0
    // 0x5fdb4: ldr             x0, [fp, #0x10]
    // 0x5fdb8: r2 = Null
    //     0x5fdb8: mov             x2, NULL
    // 0x5fdbc: r1 = Null
    //     0x5fdbc: mov             x1, NULL
    // 0x5fdc0: cmp             x0, NULL
    // 0x5fdc4: b.ne            #0x5fdd8
    // 0x5fdc8: r8 = Object
    //     0x5fdc8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x5fdcc: r3 = Null
    //     0x5fdcc: add             x3, PP, #0xce, lsl #12  ; [pp+0xce850] Null
    //     0x5fdd0: ldr             x3, [x3, #0x850]
    // 0x5fdd4: r0 = Object()
    //     0x5fdd4: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x5fdd8: ldr             x1, [fp, #0x18]
    // 0x5fddc: ldr             x2, [fp, #0x10]
    // 0x5fde0: r0 = &()
    //     0x5fde0: bl              #0x5fdf8  ; [package:fixnum/src/int64.dart] Int64::&
    // 0x5fde4: LeaveFrame
    //     0x5fde4: mov             SP, fp
    //     0x5fde8: ldp             fp, lr, [SP], #0x10
    // 0x5fdec: ret
    //     0x5fdec: ret             
    // 0x5fdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fdf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fdf4: b               #0x5fdb4
  }
  Int64 &(Int64, Object) {
    // ** addr: 0x5fdf8, size: 0x74
    // 0x5fdf8: EnterFrame
    //     0x5fdf8: stp             fp, lr, [SP, #-0x10]!
    //     0x5fdfc: mov             fp, SP
    // 0x5fe00: AllocStack(0x8)
    //     0x5fe00: sub             SP, SP, #8
    // 0x5fe04: SetupParameters(Int64 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x5fe04: mov             x0, x1
    //     0x5fe08: stur            x1, [fp, #-8]
    //     0x5fe0c: mov             x1, x2
    // 0x5fe10: CheckStackOverflow
    //     0x5fe10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe14: cmp             SP, x16
    //     0x5fe18: b.ls            #0x5fe64
    // 0x5fe1c: r0 = _promote()
    //     0x5fe1c: bl              #0x5e65c  ; [package:fixnum/src/int64.dart] Int64::_promote
    // 0x5fe20: mov             x1, x0
    // 0x5fe24: ldur            x0, [fp, #-8]
    // 0x5fe28: LoadField: r2 = r0->field_7
    //     0x5fe28: ldur            x2, [x0, #7]
    // 0x5fe2c: LoadField: r3 = r1->field_7
    //     0x5fe2c: ldur            x3, [x1, #7]
    // 0x5fe30: and             x4, x2, x3
    // 0x5fe34: LoadField: r2 = r0->field_f
    //     0x5fe34: ldur            x2, [x0, #0xf]
    // 0x5fe38: LoadField: r3 = r1->field_f
    //     0x5fe38: ldur            x3, [x1, #0xf]
    // 0x5fe3c: and             x5, x2, x3
    // 0x5fe40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5fe40: ldur            x2, [x0, #0x17]
    // 0x5fe44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5fe44: ldur            x0, [x1, #0x17]
    // 0x5fe48: and             x3, x2, x0
    // 0x5fe4c: mov             x1, x4
    // 0x5fe50: mov             x2, x5
    // 0x5fe54: r0 = _masked()
    //     0x5fe54: bl              #0x5e5ec  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0x5fe58: LeaveFrame
    //     0x5fe58: mov             SP, fp
    //     0x5fe5c: ldp             fp, lr, [SP], #0x10
    // 0x5fe60: ret
    //     0x5fe60: ret             
    // 0x5fe64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe68: b               #0x5fe1c
  }
  Int64 %(Int64, Object) {
    // ** addr: 0x5fe84, size: 0x70
    // 0x5fe84: EnterFrame
    //     0x5fe84: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe88: mov             fp, SP
    // 0x5fe8c: CheckStackOverflow
    //     0x5fe8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe90: cmp             SP, x16
    //     0x5fe94: b.ls            #0x5fed4
    // 0x5fe98: ldr             x0, [fp, #0x10]
    // 0x5fe9c: r2 = Null
    //     0x5fe9c: mov             x2, NULL
    // 0x5fea0: r1 = Null
    //     0x5fea0: mov             x1, NULL
    // 0x5fea4: cmp             x0, NULL
    // 0x5fea8: b.ne            #0x5febc
    // 0x5feac: r8 = Object
    //     0x5feac: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x5feb0: r3 = Null
    //     0x5feb0: add             x3, PP, #0xce, lsl #12  ; [pp+0xce888] Null
    //     0x5feb4: ldr             x3, [x3, #0x888]
    // 0x5feb8: r0 = Object()
    //     0x5feb8: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x5febc: ldr             x1, [fp, #0x18]
    // 0x5fec0: ldr             x2, [fp, #0x10]
    // 0x5fec4: r0 = %()
    //     0x5fec4: bl              #0x5fedc  ; [package:fixnum/src/int64.dart] Int64::%
    // 0x5fec8: LeaveFrame
    //     0x5fec8: mov             SP, fp
    //     0x5fecc: ldp             fp, lr, [SP], #0x10
    // 0x5fed0: ret
    //     0x5fed0: ret             
    // 0x5fed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fed8: b               #0x5fe98
  }
  Int64 %(Int64, Object) {
    // ** addr: 0x5fedc, size: 0x30
    // 0x5fedc: EnterFrame
    //     0x5fedc: stp             fp, lr, [SP, #-0x10]!
    //     0x5fee0: mov             fp, SP
    // 0x5fee4: CheckStackOverflow
    //     0x5fee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fee8: cmp             SP, x16
    //     0x5feec: b.ls            #0x5ff04
    // 0x5fef0: r3 = 3
    //     0x5fef0: movz            x3, #0x3
    // 0x5fef4: r0 = _divide()
    //     0x5fef4: bl              #0x5eae0  ; [package:fixnum/src/int64.dart] Int64::_divide
    // 0x5fef8: LeaveFrame
    //     0x5fef8: mov             SP, fp
    //     0x5fefc: ldp             fp, lr, [SP], #0x10
    // 0x5ff00: ret
    //     0x5ff00: ret             
    // 0x5ff04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff08: b               #0x5fef0
  }
  Int64 +(Int64, Object) {
    // ** addr: 0x5ff24, size: 0x70
    // 0x5ff24: EnterFrame
    //     0x5ff24: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff28: mov             fp, SP
    // 0x5ff2c: CheckStackOverflow
    //     0x5ff2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff30: cmp             SP, x16
    //     0x5ff34: b.ls            #0x5ff74
    // 0x5ff38: ldr             x0, [fp, #0x10]
    // 0x5ff3c: r2 = Null
    //     0x5ff3c: mov             x2, NULL
    // 0x5ff40: r1 = Null
    //     0x5ff40: mov             x1, NULL
    // 0x5ff44: cmp             x0, NULL
    // 0x5ff48: b.ne            #0x5ff5c
    // 0x5ff4c: r8 = Object
    //     0x5ff4c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x5ff50: r3 = Null
    //     0x5ff50: add             x3, PP, #0xce, lsl #12  ; [pp+0xce8b8] Null
    //     0x5ff54: ldr             x3, [x3, #0x8b8]
    // 0x5ff58: r0 = Object()
    //     0x5ff58: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x5ff5c: ldr             x1, [fp, #0x18]
    // 0x5ff60: ldr             x2, [fp, #0x10]
    // 0x5ff64: r0 = +()
    //     0x5ff64: bl              #0x5ff7c  ; [package:fixnum/src/int64.dart] Int64::+
    // 0x5ff68: LeaveFrame
    //     0x5ff68: mov             SP, fp
    //     0x5ff6c: ldp             fp, lr, [SP], #0x10
    // 0x5ff70: ret
    //     0x5ff70: ret             
    // 0x5ff74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ff74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ff78: b               #0x5ff38
  }
  Int64 +(Int64, Object) {
    // ** addr: 0x5ff7c, size: 0x8c
    // 0x5ff7c: EnterFrame
    //     0x5ff7c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ff80: mov             fp, SP
    // 0x5ff84: AllocStack(0x8)
    //     0x5ff84: sub             SP, SP, #8
    // 0x5ff88: SetupParameters(Int64 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x5ff88: mov             x0, x1
    //     0x5ff8c: stur            x1, [fp, #-8]
    //     0x5ff90: mov             x1, x2
    // 0x5ff94: CheckStackOverflow
    //     0x5ff94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ff98: cmp             SP, x16
    //     0x5ff9c: b.ls            #0x60000
    // 0x5ffa0: r0 = _promote()
    //     0x5ffa0: bl              #0x5e65c  ; [package:fixnum/src/int64.dart] Int64::_promote
    // 0x5ffa4: mov             x1, x0
    // 0x5ffa8: ldur            x0, [fp, #-8]
    // 0x5ffac: LoadField: r2 = r0->field_7
    //     0x5ffac: ldur            x2, [x0, #7]
    // 0x5ffb0: LoadField: r3 = r1->field_7
    //     0x5ffb0: ldur            x3, [x1, #7]
    // 0x5ffb4: add             x4, x2, x3
    // 0x5ffb8: LoadField: r2 = r0->field_f
    //     0x5ffb8: ldur            x2, [x0, #0xf]
    // 0x5ffbc: LoadField: r3 = r1->field_f
    //     0x5ffbc: ldur            x3, [x1, #0xf]
    // 0x5ffc0: add             x5, x2, x3
    // 0x5ffc4: asr             x2, x4, #0x16
    // 0x5ffc8: add             x3, x5, x2
    // 0x5ffcc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5ffcc: ldur            x2, [x0, #0x17]
    // 0x5ffd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5ffd0: ldur            x0, [x1, #0x17]
    // 0x5ffd4: add             x1, x2, x0
    // 0x5ffd8: asr             x0, x3, #0x16
    // 0x5ffdc: add             x2, x1, x0
    // 0x5ffe0: mov             x1, x4
    // 0x5ffe4: mov             x16, x2
    // 0x5ffe8: mov             x2, x3
    // 0x5ffec: mov             x3, x16
    // 0x5fff0: r0 = _masked()
    //     0x5fff0: bl              #0x5e5ec  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0x5fff4: LeaveFrame
    //     0x5fff4: mov             SP, fp
    //     0x5fff8: ldp             fp, lr, [SP], #0x10
    // 0x5fffc: ret
    //     0x5fffc: ret             
    // 0x60000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60004: b               #0x5ffa0
  }
  bool >=(Int64, Object) {
    // ** addr: 0x60020, size: 0x70
    // 0x60020: EnterFrame
    //     0x60020: stp             fp, lr, [SP, #-0x10]!
    //     0x60024: mov             fp, SP
    // 0x60028: CheckStackOverflow
    //     0x60028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6002c: cmp             SP, x16
    //     0x60030: b.ls            #0x60070
    // 0x60034: ldr             x0, [fp, #0x10]
    // 0x60038: r2 = Null
    //     0x60038: mov             x2, NULL
    // 0x6003c: r1 = Null
    //     0x6003c: mov             x1, NULL
    // 0x60040: cmp             x0, NULL
    // 0x60044: b.ne            #0x60058
    // 0x60048: r8 = Object
    //     0x60048: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x6004c: r3 = Null
    //     0x6004c: add             x3, PP, #0xce, lsl #12  ; [pp+0xce7c0] Null
    //     0x60050: ldr             x3, [x3, #0x7c0]
    // 0x60054: r0 = Object()
    //     0x60054: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x60058: ldr             x1, [fp, #0x18]
    // 0x6005c: ldr             x2, [fp, #0x10]
    // 0x60060: r0 = >=()
    //     0x60060: bl              #0x60078  ; [package:fixnum/src/int64.dart] Int64::>=
    // 0x60064: LeaveFrame
    //     0x60064: mov             SP, fp
    //     0x60068: ldp             fp, lr, [SP], #0x10
    // 0x6006c: ret
    //     0x6006c: ret             
    // 0x60070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60074: b               #0x60034
  }
  bool >=(Int64, Object) {
    // ** addr: 0x60078, size: 0x40
    // 0x60078: EnterFrame
    //     0x60078: stp             fp, lr, [SP, #-0x10]!
    //     0x6007c: mov             fp, SP
    // 0x60080: CheckStackOverflow
    //     0x60080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60084: cmp             SP, x16
    //     0x60088: b.ls            #0x600b0
    // 0x6008c: r0 = _compareTo()
    //     0x6008c: bl              #0x609fc  ; [package:fixnum/src/int64.dart] Int64::_compareTo
    // 0x60090: tbz             x0, #0x3f, #0x6009c
    // 0x60094: r1 = false
    //     0x60094: add             x1, NULL, #0x30  ; false
    // 0x60098: b               #0x600a0
    // 0x6009c: r1 = true
    //     0x6009c: add             x1, NULL, #0x20  ; true
    // 0x600a0: mov             x0, x1
    // 0x600a4: LeaveFrame
    //     0x600a4: mov             SP, fp
    //     0x600a8: ldp             fp, lr, [SP], #0x10
    // 0x600ac: ret
    //     0x600ac: ret             
    // 0x600b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x600b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x600b4: b               #0x6008c
  }
  Int64 >>(Int64, int) {
    // ** addr: 0x600d0, size: 0x80
    // 0x600d0: EnterFrame
    //     0x600d0: stp             fp, lr, [SP, #-0x10]!
    //     0x600d4: mov             fp, SP
    // 0x600d8: CheckStackOverflow
    //     0x600d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x600dc: cmp             SP, x16
    //     0x600e0: b.ls            #0x60130
    // 0x600e4: ldr             x0, [fp, #0x10]
    // 0x600e8: r2 = Null
    //     0x600e8: mov             x2, NULL
    // 0x600ec: r1 = Null
    //     0x600ec: mov             x1, NULL
    // 0x600f0: tbz             w0, #0, #0x60118
    // 0x600f4: r4 = LoadClassIdInstr(r0)
    //     0x600f4: ldur            x4, [x0, #-1]
    //     0x600f8: ubfx            x4, x4, #0xc, #0x14
    // 0x600fc: sub             x4, x4, #0x3c
    // 0x60100: cmp             x4, #1
    // 0x60104: b.ls            #0x60118
    // 0x60108: r8 = int
    //     0x60108: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x6010c: r3 = Null
    //     0x6010c: add             x3, PP, #0xce, lsl #12  ; [pp+0xce810] Null
    //     0x60110: ldr             x3, [x3, #0x810]
    // 0x60114: r0 = int()
    //     0x60114: bl              #0x137819c  ; IsType_int_Stub
    // 0x60118: ldr             x1, [fp, #0x18]
    // 0x6011c: ldr             x2, [fp, #0x10]
    // 0x60120: r0 = >>()
    //     0x60120: bl              #0x60138  ; [package:fixnum/src/int64.dart] Int64::>>
    // 0x60124: LeaveFrame
    //     0x60124: mov             SP, fp
    //     0x60128: ldp             fp, lr, [SP], #0x10
    // 0x6012c: ret
    //     0x6012c: ret             
    // 0x60130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60134: b               #0x600e4
  }
  Int64 >>(Int64, int) {
    // ** addr: 0x60138, size: 0x6ec
    // 0x60138: EnterFrame
    //     0x60138: stp             fp, lr, [SP, #-0x10]!
    //     0x6013c: mov             fp, SP
    // 0x60140: AllocStack(0x8)
    //     0x60140: sub             SP, SP, #8
    // 0x60144: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x60144: stur            x2, [fp, #-8]
    // 0x60148: CheckStackOverflow
    //     0x60148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6014c: cmp             SP, x16
    //     0x60150: b.ls            #0x604bc
    // 0x60154: asr             x0, x2, #1
    // 0x60158: tbz             w2, #0, #0x60160
    // 0x6015c: LoadField: r0 = r2->field_7
    //     0x6015c: ldur            x0, [x2, #7]
    // 0x60160: tbnz            x0, #0x3f, #0x60498
    // 0x60164: cmp             x0, #0x40
    // 0x60168: b.lt            #0x60194
    // 0x6016c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6016c: ldur            x0, [x1, #0x17]
    // 0x60170: tbz             w0, #0x13, #0x60180
    // 0x60174: r0 = Instance_Int64
    //     0x60174: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2790] Obj!Int64@1447b0a1
    //     0x60178: ldr             x0, [x0, #0x790]
    // 0x6017c: b               #0x60188
    // 0x60180: r0 = Instance_Int64
    //     0x60180: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2798] Obj!Int64@1447b081
    //     0x60184: ldr             x0, [x0, #0x798]
    // 0x60188: LeaveFrame
    //     0x60188: mov             SP, fp
    //     0x6018c: ldp             fp, lr, [SP], #0x10
    // 0x60190: ret
    //     0x60190: ret             
    // 0x60194: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x60194: ldur            x2, [x1, #0x17]
    // 0x60198: mov             x3, x2
    // 0x6019c: ubfx            x3, x3, #0, #0x20
    // 0x601a0: and             w4, w3, #0x80000
    // 0x601a4: cbnz            w4, #0x601b0
    // 0x601a8: r3 = false
    //     0x601a8: add             x3, NULL, #0x30  ; false
    // 0x601ac: b               #0x601b4
    // 0x601b0: r3 = true
    //     0x601b0: add             x3, NULL, #0x20  ; true
    // 0x601b4: tbnz            w3, #4, #0x601c0
    // 0x601b8: add             x4, x2, #0x300, lsl #12
    // 0x601bc: mov             x2, x4
    // 0x601c0: cmp             x0, #0x16
    // 0x601c4: b.ge            #0x602e8
    // 0x601c8: tbnz            x2, #0x3f, #0x601dc
    // 0x601cc: cmp             x0, #0x3f
    // 0x601d0: b.hi            #0x604c4
    // 0x601d4: asr             x4, x2, x0
    // 0x601d8: b               #0x60200
    // 0x601dc: cmp             x0, #0x3f
    // 0x601e0: b.hi            #0x604f0
    // 0x601e4: asr             x4, x2, x0
    // 0x601e8: r17 = 2147483648
    //     0x601e8: orr             x17, xzr, #0x80000000
    // 0x601ec: cmp             x4, x17
    // 0x601f0: b.lt            #0x60200
    // 0x601f4: r17 = -4294967296
    //     0x601f4: orr             x17, xzr, #0xffffffff00000000
    // 0x601f8: add             x5, x4, x17
    // 0x601fc: mov             x4, x5
    // 0x60200: tbnz            w3, #4, #0x6022c
    // 0x60204: r3 = 1048575
    //     0x60204: orr             x3, xzr, #0xfffff
    // 0x60208: cmp             x0, #0x3f
    // 0x6020c: b.hi            #0x6051c
    // 0x60210: asr             x5, x3, x0
    // 0x60214: ubfx            x5, x5, #0, #0x20
    // 0x60218: mvn             w3, w5
    // 0x6021c: and             w5, w3, #0xfffff
    // 0x60220: ubfx            x5, x5, #0, #0x20
    // 0x60224: orr             x3, x4, x5
    // 0x60228: b               #0x60230
    // 0x6022c: mov             x3, x4
    // 0x60230: LoadField: r4 = r1->field_f
    //     0x60230: ldur            x4, [x1, #0xf]
    // 0x60234: tbnz            x4, #0x3f, #0x6024c
    // 0x60238: cmp             x0, #0x3f
    // 0x6023c: b.hi            #0x6054c
    // 0x60240: asr             x5, x4, x0
    // 0x60244: mov             x6, x5
    // 0x60248: b               #0x60274
    // 0x6024c: cmp             x0, #0x3f
    // 0x60250: b.hi            #0x6057c
    // 0x60254: asr             x5, x4, x0
    // 0x60258: r17 = 2147483648
    //     0x60258: orr             x17, xzr, #0x80000000
    // 0x6025c: cmp             x5, x17
    // 0x60260: b.lt            #0x60270
    // 0x60264: r17 = -4294967296
    //     0x60264: orr             x17, xzr, #0xffffffff00000000
    // 0x60268: add             x6, x5, x17
    // 0x6026c: mov             x5, x6
    // 0x60270: mov             x6, x5
    // 0x60274: r5 = 22
    //     0x60274: movz            x5, #0x16
    // 0x60278: sub             x7, x5, x0
    // 0x6027c: cmp             x7, #0x3f
    // 0x60280: b.hi            #0x605ac
    // 0x60284: lsl             x5, x2, x7
    // 0x60288: orr             x2, x6, x5
    // 0x6028c: LoadField: r5 = r1->field_7
    //     0x6028c: ldur            x5, [x1, #7]
    // 0x60290: tbnz            x5, #0x3f, #0x602a8
    // 0x60294: cmp             x0, #0x3f
    // 0x60298: b.hi            #0x605e0
    // 0x6029c: asr             x1, x5, x0
    // 0x602a0: mov             x0, x1
    // 0x602a4: b               #0x602d0
    // 0x602a8: cmp             x0, #0x3f
    // 0x602ac: b.hi            #0x60610
    // 0x602b0: asr             x1, x5, x0
    // 0x602b4: r17 = 2147483648
    //     0x602b4: orr             x17, xzr, #0x80000000
    // 0x602b8: cmp             x1, x17
    // 0x602bc: b.lt            #0x602cc
    // 0x602c0: r17 = -4294967296
    //     0x602c0: orr             x17, xzr, #0xffffffff00000000
    // 0x602c4: add             x0, x1, x17
    // 0x602c8: b               #0x602d0
    // 0x602cc: mov             x0, x1
    // 0x602d0: cmp             x7, #0x3f
    // 0x602d4: b.hi            #0x60640
    // 0x602d8: lsl             x1, x4, x7
    // 0x602dc: orr             x4, x0, x1
    // 0x602e0: mov             x1, x4
    // 0x602e4: b               #0x60488
    // 0x602e8: cmp             x0, #0x2c
    // 0x602ec: b.ge            #0x603dc
    // 0x602f0: tst             x3, #0x10
    // 0x602f4: cset            x4, ne
    // 0x602f8: sub             x4, x4, #1
    // 0x602fc: and             x4, x4, #0x1ffffe
    // 0x60300: sub             x5, x0, #0x16
    // 0x60304: tbnz            x2, #0x3f, #0x60318
    // 0x60308: cmp             x5, #0x3f
    // 0x6030c: b.hi            #0x60670
    // 0x60310: asr             x6, x2, x5
    // 0x60314: b               #0x6033c
    // 0x60318: cmp             x5, #0x3f
    // 0x6031c: b.hi            #0x606a0
    // 0x60320: asr             x6, x2, x5
    // 0x60324: r17 = 2147483648
    //     0x60324: orr             x17, xzr, #0x80000000
    // 0x60328: cmp             x6, x17
    // 0x6032c: b.lt            #0x6033c
    // 0x60330: r17 = -4294967296
    //     0x60330: orr             x17, xzr, #0xffffffff00000000
    // 0x60334: add             x7, x6, x17
    // 0x60338: mov             x6, x7
    // 0x6033c: tbnz            w3, #4, #0x6036c
    // 0x60340: r7 = 4194303
    //     0x60340: orr             x7, xzr, #0x3fffff
    // 0x60344: cmp             x5, #0x3f
    // 0x60348: b.hi            #0x606d0
    // 0x6034c: asr             x3, x7, x5
    // 0x60350: ubfx            x3, x3, #0, #0x20
    // 0x60354: mvn             w7, w3
    // 0x60358: and             w3, w7, #0x3fffff
    // 0x6035c: ubfx            x3, x3, #0, #0x20
    // 0x60360: orr             x7, x6, x3
    // 0x60364: mov             x3, x7
    // 0x60368: b               #0x60370
    // 0x6036c: mov             x3, x6
    // 0x60370: LoadField: r6 = r1->field_f
    //     0x60370: ldur            x6, [x1, #0xf]
    // 0x60374: tbnz            x6, #0x3f, #0x6038c
    // 0x60378: cmp             x5, #0x3f
    // 0x6037c: b.hi            #0x60704
    // 0x60380: asr             x1, x6, x5
    // 0x60384: mov             x5, x1
    // 0x60388: b               #0x603b4
    // 0x6038c: cmp             x5, #0x3f
    // 0x60390: b.hi            #0x60734
    // 0x60394: asr             x1, x6, x5
    // 0x60398: r17 = 2147483648
    //     0x60398: orr             x17, xzr, #0x80000000
    // 0x6039c: cmp             x1, x17
    // 0x603a0: b.lt            #0x603b0
    // 0x603a4: r17 = -4294967296
    //     0x603a4: orr             x17, xzr, #0xffffffff00000000
    // 0x603a8: add             x5, x1, x17
    // 0x603ac: mov             x1, x5
    // 0x603b0: mov             x5, x1
    // 0x603b4: r1 = 44
    //     0x603b4: movz            x1, #0x2c
    // 0x603b8: sub             x6, x1, x0
    // 0x603bc: cmp             x6, #0x3f
    // 0x603c0: b.hi            #0x60764
    // 0x603c4: lsl             x0, x2, x6
    // 0x603c8: orr             x1, x5, x0
    // 0x603cc: asr             x0, x4, #1
    // 0x603d0: mov             x2, x1
    // 0x603d4: mov             x1, x3
    // 0x603d8: b               #0x60478
    // 0x603dc: r7 = 4194303
    //     0x603dc: orr             x7, xzr, #0x3fffff
    // 0x603e0: tst             x3, #0x10
    // 0x603e4: cset            x1, ne
    // 0x603e8: sub             x1, x1, #1
    // 0x603ec: and             x1, x1, #0x1ffffe
    // 0x603f0: tst             x3, #0x10
    // 0x603f4: cset            x4, ne
    // 0x603f8: sub             x4, x4, #1
    // 0x603fc: and             x4, x4, #0x7ffffe
    // 0x60400: sub             x5, x0, #0x2c
    // 0x60404: tbnz            x2, #0x3f, #0x60418
    // 0x60408: cmp             x5, #0x3f
    // 0x6040c: b.hi            #0x60794
    // 0x60410: asr             x0, x2, x5
    // 0x60414: b               #0x6043c
    // 0x60418: cmp             x5, #0x3f
    // 0x6041c: b.hi            #0x607c4
    // 0x60420: asr             x0, x2, x5
    // 0x60424: r17 = 2147483648
    //     0x60424: orr             x17, xzr, #0x80000000
    // 0x60428: cmp             x0, x17
    // 0x6042c: b.lt            #0x6043c
    // 0x60430: r17 = -4294967296
    //     0x60430: orr             x17, xzr, #0xffffffff00000000
    // 0x60434: add             x2, x0, x17
    // 0x60438: mov             x0, x2
    // 0x6043c: tbnz            w3, #4, #0x60464
    // 0x60440: cmp             x5, #0x3f
    // 0x60444: b.hi            #0x607f4
    // 0x60448: asr             x2, x7, x5
    // 0x6044c: ubfx            x2, x2, #0, #0x20
    // 0x60450: mvn             w3, w2
    // 0x60454: and             w2, w3, #0x3fffff
    // 0x60458: ubfx            x2, x2, #0, #0x20
    // 0x6045c: orr             x3, x0, x2
    // 0x60460: mov             x0, x3
    // 0x60464: asr             x2, x1, #1
    // 0x60468: asr             x1, x4, #1
    // 0x6046c: mov             x16, x2
    // 0x60470: mov             x2, x0
    // 0x60474: mov             x0, x16
    // 0x60478: mov             x16, x1
    // 0x6047c: mov             x1, x2
    // 0x60480: mov             x2, x16
    // 0x60484: mov             x3, x0
    // 0x60488: r0 = _masked()
    //     0x60488: bl              #0x5e5ec  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0x6048c: LeaveFrame
    //     0x6048c: mov             SP, fp
    //     0x60490: ldp             fp, lr, [SP], #0x10
    // 0x60494: ret
    //     0x60494: ret             
    // 0x60498: r0 = ArgumentError()
    //     0x60498: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x6049c: mov             x1, x0
    // 0x604a0: ldur            x0, [fp, #-8]
    // 0x604a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x604a4: stur            x0, [x1, #0x17]
    // 0x604a8: r0 = true
    //     0x604a8: add             x0, NULL, #0x20  ; true
    // 0x604ac: StoreField: r1->field_f = r0
    //     0x604ac: stur            x0, [x1, #0xf]
    // 0x604b0: mov             x0, x1
    // 0x604b4: r0 = Throw()
    //     0x604b4: bl              #0x136d1ac  ; ThrowStub
    // 0x604b8: brk             #0
    // 0x604bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x604bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x604c0: b               #0x60154
    // 0x604c4: tbnz            x0, #0x3f, #0x604d0
    // 0x604c8: asr             x4, x2, #0x3f
    // 0x604cc: b               #0x601d8
    // 0x604d0: str             x0, [THR, #0x890]  ; THR::
    // 0x604d4: stp             x2, x3, [SP, #-0x10]!
    // 0x604d8: stp             x0, x1, [SP, #-0x10]!
    // 0x604dc: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x604e0: r4 = 0
    //     0x604e0: movz            x4, #0
    // 0x604e4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x604e8: blr             lr
    // 0x604ec: brk             #0
    // 0x604f0: tbnz            x0, #0x3f, #0x604fc
    // 0x604f4: asr             x4, x2, #0x3f
    // 0x604f8: b               #0x601e8
    // 0x604fc: str             x0, [THR, #0x890]  ; THR::
    // 0x60500: stp             x2, x3, [SP, #-0x10]!
    // 0x60504: stp             x0, x1, [SP, #-0x10]!
    // 0x60508: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x6050c: r4 = 0
    //     0x6050c: movz            x4, #0
    // 0x60510: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x60514: blr             lr
    // 0x60518: brk             #0
    // 0x6051c: tbnz            x0, #0x3f, #0x60528
    // 0x60520: asr             x5, x3, #0x3f
    // 0x60524: b               #0x60214
    // 0x60528: str             x0, [THR, #0x890]  ; THR::
    // 0x6052c: stp             x3, x4, [SP, #-0x10]!
    // 0x60530: stp             x1, x2, [SP, #-0x10]!
    // 0x60534: SaveReg r0
    //     0x60534: str             x0, [SP, #-8]!
    // 0x60538: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x6053c: r4 = 0
    //     0x6053c: movz            x4, #0
    // 0x60540: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x60544: blr             lr
    // 0x60548: brk             #0
    // 0x6054c: tbnz            x0, #0x3f, #0x60558
    // 0x60550: asr             x5, x4, #0x3f
    // 0x60554: b               #0x60244
    // 0x60558: str             x0, [THR, #0x890]  ; THR::
    // 0x6055c: stp             x3, x4, [SP, #-0x10]!
    // 0x60560: stp             x1, x2, [SP, #-0x10]!
    // 0x60564: SaveReg r0
    //     0x60564: str             x0, [SP, #-8]!
    // 0x60568: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x6056c: r4 = 0
    //     0x6056c: movz            x4, #0
    // 0x60570: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x60574: blr             lr
    // 0x60578: brk             #0
    // 0x6057c: tbnz            x0, #0x3f, #0x60588
    // 0x60580: asr             x5, x4, #0x3f
    // 0x60584: b               #0x60258
    // 0x60588: str             x0, [THR, #0x890]  ; THR::
    // 0x6058c: stp             x3, x4, [SP, #-0x10]!
    // 0x60590: stp             x1, x2, [SP, #-0x10]!
    // 0x60594: SaveReg r0
    //     0x60594: str             x0, [SP, #-8]!
    // 0x60598: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x6059c: r4 = 0
    //     0x6059c: movz            x4, #0
    // 0x605a0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x605a4: blr             lr
    // 0x605a8: brk             #0
    // 0x605ac: tbnz            x7, #0x3f, #0x605b8
    // 0x605b0: mov             x5, xzr
    // 0x605b4: b               #0x60288
    // 0x605b8: str             x7, [THR, #0x890]  ; THR::
    // 0x605bc: stp             x6, x7, [SP, #-0x10]!
    // 0x605c0: stp             x3, x4, [SP, #-0x10]!
    // 0x605c4: stp             x1, x2, [SP, #-0x10]!
    // 0x605c8: SaveReg r0
    //     0x605c8: str             x0, [SP, #-8]!
    // 0x605cc: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x605d0: r4 = 0
    //     0x605d0: movz            x4, #0
    // 0x605d4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x605d8: blr             lr
    // 0x605dc: brk             #0
    // 0x605e0: tbnz            x0, #0x3f, #0x605ec
    // 0x605e4: asr             x1, x5, #0x3f
    // 0x605e8: b               #0x602a0
    // 0x605ec: str             x0, [THR, #0x890]  ; THR::
    // 0x605f0: stp             x5, x7, [SP, #-0x10]!
    // 0x605f4: stp             x3, x4, [SP, #-0x10]!
    // 0x605f8: stp             x0, x2, [SP, #-0x10]!
    // 0x605fc: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x60600: r4 = 0
    //     0x60600: movz            x4, #0
    // 0x60604: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x60608: blr             lr
    // 0x6060c: brk             #0
    // 0x60610: tbnz            x0, #0x3f, #0x6061c
    // 0x60614: asr             x1, x5, #0x3f
    // 0x60618: b               #0x602b4
    // 0x6061c: str             x0, [THR, #0x890]  ; THR::
    // 0x60620: stp             x5, x7, [SP, #-0x10]!
    // 0x60624: stp             x3, x4, [SP, #-0x10]!
    // 0x60628: stp             x0, x2, [SP, #-0x10]!
    // 0x6062c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x60630: r4 = 0
    //     0x60630: movz            x4, #0
    // 0x60634: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x60638: blr             lr
    // 0x6063c: brk             #0
    // 0x60640: tbnz            x7, #0x3f, #0x6064c
    // 0x60644: mov             x1, xzr
    // 0x60648: b               #0x602dc
    // 0x6064c: str             x7, [THR, #0x890]  ; THR::
    // 0x60650: stp             x4, x7, [SP, #-0x10]!
    // 0x60654: stp             x2, x3, [SP, #-0x10]!
    // 0x60658: SaveReg r0
    //     0x60658: str             x0, [SP, #-8]!
    // 0x6065c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x60660: r4 = 0
    //     0x60660: movz            x4, #0
    // 0x60664: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x60668: blr             lr
    // 0x6066c: brk             #0
    // 0x60670: tbnz            x5, #0x3f, #0x6067c
    // 0x60674: asr             x6, x2, #0x3f
    // 0x60678: b               #0x60314
    // 0x6067c: str             x5, [THR, #0x890]  ; THR::
    // 0x60680: stp             x4, x5, [SP, #-0x10]!
    // 0x60684: stp             x2, x3, [SP, #-0x10]!
    // 0x60688: stp             x0, x1, [SP, #-0x10]!
    // 0x6068c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x60690: r4 = 0
    //     0x60690: movz            x4, #0
    // 0x60694: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x60698: blr             lr
    // 0x6069c: brk             #0
    // 0x606a0: tbnz            x5, #0x3f, #0x606ac
    // 0x606a4: asr             x6, x2, #0x3f
    // 0x606a8: b               #0x60324
    // 0x606ac: str             x5, [THR, #0x890]  ; THR::
    // 0x606b0: stp             x4, x5, [SP, #-0x10]!
    // 0x606b4: stp             x2, x3, [SP, #-0x10]!
    // 0x606b8: stp             x0, x1, [SP, #-0x10]!
    // 0x606bc: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x606c0: r4 = 0
    //     0x606c0: movz            x4, #0
    // 0x606c4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x606c8: blr             lr
    // 0x606cc: brk             #0
    // 0x606d0: tbnz            x5, #0x3f, #0x606dc
    // 0x606d4: asr             x3, x7, #0x3f
    // 0x606d8: b               #0x60350
    // 0x606dc: str             x5, [THR, #0x890]  ; THR::
    // 0x606e0: stp             x6, x7, [SP, #-0x10]!
    // 0x606e4: stp             x4, x5, [SP, #-0x10]!
    // 0x606e8: stp             x1, x2, [SP, #-0x10]!
    // 0x606ec: SaveReg r0
    //     0x606ec: str             x0, [SP, #-8]!
    // 0x606f0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x606f4: r4 = 0
    //     0x606f4: movz            x4, #0
    // 0x606f8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x606fc: blr             lr
    // 0x60700: brk             #0
    // 0x60704: tbnz            x5, #0x3f, #0x60710
    // 0x60708: asr             x1, x6, #0x3f
    // 0x6070c: b               #0x60384
    // 0x60710: str             x5, [THR, #0x890]  ; THR::
    // 0x60714: stp             x5, x6, [SP, #-0x10]!
    // 0x60718: stp             x3, x4, [SP, #-0x10]!
    // 0x6071c: stp             x0, x2, [SP, #-0x10]!
    // 0x60720: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x60724: r4 = 0
    //     0x60724: movz            x4, #0
    // 0x60728: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x6072c: blr             lr
    // 0x60730: brk             #0
    // 0x60734: tbnz            x5, #0x3f, #0x60740
    // 0x60738: asr             x1, x6, #0x3f
    // 0x6073c: b               #0x60398
    // 0x60740: str             x5, [THR, #0x890]  ; THR::
    // 0x60744: stp             x5, x6, [SP, #-0x10]!
    // 0x60748: stp             x3, x4, [SP, #-0x10]!
    // 0x6074c: stp             x0, x2, [SP, #-0x10]!
    // 0x60750: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x60754: r4 = 0
    //     0x60754: movz            x4, #0
    // 0x60758: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x6075c: blr             lr
    // 0x60760: brk             #0
    // 0x60764: tbnz            x6, #0x3f, #0x60770
    // 0x60768: mov             x0, xzr
    // 0x6076c: b               #0x603c8
    // 0x60770: str             x6, [THR, #0x890]  ; THR::
    // 0x60774: stp             x5, x6, [SP, #-0x10]!
    // 0x60778: stp             x3, x4, [SP, #-0x10]!
    // 0x6077c: SaveReg r2
    //     0x6077c: str             x2, [SP, #-8]!
    // 0x60780: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x60784: r4 = 0
    //     0x60784: movz            x4, #0
    // 0x60788: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x6078c: blr             lr
    // 0x60790: brk             #0
    // 0x60794: tbnz            x5, #0x3f, #0x607a0
    // 0x60798: asr             x0, x2, #0x3f
    // 0x6079c: b               #0x60414
    // 0x607a0: str             x5, [THR, #0x890]  ; THR::
    // 0x607a4: stp             x5, x7, [SP, #-0x10]!
    // 0x607a8: stp             x3, x4, [SP, #-0x10]!
    // 0x607ac: stp             x1, x2, [SP, #-0x10]!
    // 0x607b0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x607b4: r4 = 0
    //     0x607b4: movz            x4, #0
    // 0x607b8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x607bc: blr             lr
    // 0x607c0: brk             #0
    // 0x607c4: tbnz            x5, #0x3f, #0x607d0
    // 0x607c8: asr             x0, x2, #0x3f
    // 0x607cc: b               #0x60424
    // 0x607d0: str             x5, [THR, #0x890]  ; THR::
    // 0x607d4: stp             x5, x7, [SP, #-0x10]!
    // 0x607d8: stp             x3, x4, [SP, #-0x10]!
    // 0x607dc: stp             x1, x2, [SP, #-0x10]!
    // 0x607e0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x607e4: r4 = 0
    //     0x607e4: movz            x4, #0
    // 0x607e8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x607ec: blr             lr
    // 0x607f0: brk             #0
    // 0x607f4: tbnz            x5, #0x3f, #0x60800
    // 0x607f8: asr             x2, x7, #0x3f
    // 0x607fc: b               #0x6044c
    // 0x60800: str             x5, [THR, #0x890]  ; THR::
    // 0x60804: stp             x5, x7, [SP, #-0x10]!
    // 0x60808: stp             x1, x4, [SP, #-0x10]!
    // 0x6080c: SaveReg r0
    //     0x6080c: str             x0, [SP, #-8]!
    // 0x60810: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x60814: r4 = 0
    //     0x60814: movz            x4, #0
    // 0x60818: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x6081c: blr             lr
    // 0x60820: brk             #0
  }
  bool <=(Int64, Object) {
    // ** addr: 0x6083c, size: 0x70
    // 0x6083c: EnterFrame
    //     0x6083c: stp             fp, lr, [SP, #-0x10]!
    //     0x60840: mov             fp, SP
    // 0x60844: CheckStackOverflow
    //     0x60844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60848: cmp             SP, x16
    //     0x6084c: b.ls            #0x6088c
    // 0x60850: ldr             x0, [fp, #0x10]
    // 0x60854: r2 = Null
    //     0x60854: mov             x2, NULL
    // 0x60858: r1 = Null
    //     0x60858: mov             x1, NULL
    // 0x6085c: cmp             x0, NULL
    // 0x60860: b.ne            #0x60874
    // 0x60864: r8 = Object
    //     0x60864: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x60868: r3 = Null
    //     0x60868: add             x3, PP, #0xce, lsl #12  ; [pp+0xce7e0] Null
    //     0x6086c: ldr             x3, [x3, #0x7e0]
    // 0x60870: r0 = Object()
    //     0x60870: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x60874: ldr             x1, [fp, #0x18]
    // 0x60878: ldr             x2, [fp, #0x10]
    // 0x6087c: r0 = <=()
    //     0x6087c: bl              #0x60894  ; [package:fixnum/src/int64.dart] Int64::<=
    // 0x60880: LeaveFrame
    //     0x60880: mov             SP, fp
    //     0x60884: ldp             fp, lr, [SP], #0x10
    // 0x60888: ret
    //     0x60888: ret             
    // 0x6088c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6088c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60890: b               #0x60850
  }
  bool <=(Int64, Object) {
    // ** addr: 0x60894, size: 0x40
    // 0x60894: EnterFrame
    //     0x60894: stp             fp, lr, [SP, #-0x10]!
    //     0x60898: mov             fp, SP
    // 0x6089c: CheckStackOverflow
    //     0x6089c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x608a0: cmp             SP, x16
    //     0x608a4: b.ls            #0x608cc
    // 0x608a8: r0 = _compareTo()
    //     0x608a8: bl              #0x609fc  ; [package:fixnum/src/int64.dart] Int64::_compareTo
    // 0x608ac: cmp             x0, #0
    // 0x608b0: r16 = true
    //     0x608b0: add             x16, NULL, #0x20  ; true
    // 0x608b4: r17 = false
    //     0x608b4: add             x17, NULL, #0x30  ; false
    // 0x608b8: csel            x1, x16, x17, le
    // 0x608bc: mov             x0, x1
    // 0x608c0: LeaveFrame
    //     0x608c0: mov             SP, fp
    //     0x608c4: ldp             fp, lr, [SP], #0x10
    // 0x608c8: ret
    //     0x608c8: ret             
    // 0x608cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x608cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x608d0: b               #0x608a8
  }
  Int64 unary-(Int64) {
    // ** addr: 0x608ec, size: 0x48
    // 0x608ec: EnterFrame
    //     0x608ec: stp             fp, lr, [SP, #-0x10]!
    //     0x608f0: mov             fp, SP
    // 0x608f4: CheckStackOverflow
    //     0x608f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x608f8: cmp             SP, x16
    //     0x608fc: b.ls            #0x60914
    // 0x60900: ldr             x1, [fp, #0x10]
    // 0x60904: r0 = unary-()
    //     0x60904: bl              #0x5f50c  ; [package:fixnum/src/int64.dart] Int64::unary-
    // 0x60908: LeaveFrame
    //     0x60908: mov             SP, fp
    //     0x6090c: ldp             fp, lr, [SP], #0x10
    // 0x60910: ret
    //     0x60910: ret             
    // 0x60914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60918: b               #0x60900
  }
  int toInt(Int64) {
    // ** addr: 0x60934, size: 0xbc
    // 0x60934: EnterFrame
    //     0x60934: stp             fp, lr, [SP, #-0x10]!
    //     0x60938: mov             fp, SP
    // 0x6093c: ldr             x2, [fp, #0x10]
    // 0x60940: LoadField: r3 = r2->field_7
    //     0x60940: ldur            x3, [x2, #7]
    // 0x60944: LoadField: r4 = r2->field_f
    //     0x60944: ldur            x4, [x2, #0xf]
    // 0x60948: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x60948: ldur            x5, [x2, #0x17]
    // 0x6094c: tbz             w5, #0x13, #0x609a8
    // 0x60950: mov             x2, x3
    // 0x60954: ubfx            x2, x2, #0, #0x20
    // 0x60958: mvn             w6, w2
    // 0x6095c: and             w2, w6, #0x3fffff
    // 0x60960: mov             x6, x4
    // 0x60964: ubfx            x6, x6, #0, #0x20
    // 0x60968: mvn             w7, w6
    // 0x6096c: and             w6, w7, #0x3fffff
    // 0x60970: mov             x7, x5
    // 0x60974: ubfx            x7, x7, #0, #0x20
    // 0x60978: mvn             w8, w7
    // 0x6097c: and             w7, w8, #0xfffff
    // 0x60980: ubfx            x2, x2, #0, #0x20
    // 0x60984: add             x8, x2, #1
    // 0x60988: ubfx            x6, x6, #0, #0x20
    // 0x6098c: lsl             x2, x6, #0x16
    // 0x60990: add             x6, x8, x2
    // 0x60994: ubfx            x7, x7, #0, #0x20
    // 0x60998: lsl             x2, x7, #0x2c
    // 0x6099c: add             x7, x6, x2
    // 0x609a0: neg             x2, x7
    // 0x609a4: b               #0x609bc
    // 0x609a8: lsl             x2, x4, #0x16
    // 0x609ac: add             x4, x3, x2
    // 0x609b0: lsl             x2, x5, #0x2c
    // 0x609b4: add             x3, x4, x2
    // 0x609b8: mov             x2, x3
    // 0x609bc: adds            x0, x2, x2
    // 0x609c0: b.vc            #0x609cc
    // 0x609c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x609c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x609c8: StoreField: r0->field_7 = r2
    //     0x609c8: stur            x2, [x0, #7]
    // 0x609cc: LeaveFrame
    //     0x609cc: mov             SP, fp
    //     0x609d0: ldp             fp, lr, [SP], #0x10
    // 0x609d4: ret
    //     0x609d4: ret             
  }
  _ _compareTo(/* No info */) {
    // ** addr: 0x609fc, size: 0x118
    // 0x609fc: EnterFrame
    //     0x609fc: stp             fp, lr, [SP, #-0x10]!
    //     0x60a00: mov             fp, SP
    // 0x60a04: AllocStack(0x8)
    //     0x60a04: sub             SP, SP, #8
    // 0x60a08: SetupParameters(Int64 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x60a08: mov             x0, x1
    //     0x60a0c: stur            x1, [fp, #-8]
    //     0x60a10: mov             x1, x2
    // 0x60a14: CheckStackOverflow
    //     0x60a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60a18: cmp             SP, x16
    //     0x60a1c: b.ls            #0x60b0c
    // 0x60a20: r0 = _promote()
    //     0x60a20: bl              #0x5e65c  ; [package:fixnum/src/int64.dart] Int64::_promote
    // 0x60a24: ldur            x1, [fp, #-8]
    // 0x60a28: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x60a28: ldur            x2, [x1, #0x17]
    // 0x60a2c: asr             x3, x2, #0x13
    // 0x60a30: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x60a30: ldur            x4, [x0, #0x17]
    // 0x60a34: asr             x5, x4, #0x13
    // 0x60a38: cmp             x3, x5
    // 0x60a3c: b.eq            #0x60a5c
    // 0x60a40: cbnz            x3, #0x60a4c
    // 0x60a44: r0 = 1
    //     0x60a44: movz            x0, #0x1
    // 0x60a48: b               #0x60a50
    // 0x60a4c: r0 = -1
    //     0x60a4c: movn            x0, #0
    // 0x60a50: LeaveFrame
    //     0x60a50: mov             SP, fp
    //     0x60a54: ldp             fp, lr, [SP], #0x10
    // 0x60a58: ret
    //     0x60a58: ret             
    // 0x60a5c: cmp             x2, x4
    // 0x60a60: b.le            #0x60a74
    // 0x60a64: r0 = 1
    //     0x60a64: movz            x0, #0x1
    // 0x60a68: LeaveFrame
    //     0x60a68: mov             SP, fp
    //     0x60a6c: ldp             fp, lr, [SP], #0x10
    // 0x60a70: ret
    //     0x60a70: ret             
    // 0x60a74: cmp             x2, x4
    // 0x60a78: b.ge            #0x60a8c
    // 0x60a7c: r0 = -1
    //     0x60a7c: movn            x0, #0
    // 0x60a80: LeaveFrame
    //     0x60a80: mov             SP, fp
    //     0x60a84: ldp             fp, lr, [SP], #0x10
    // 0x60a88: ret
    //     0x60a88: ret             
    // 0x60a8c: LoadField: r2 = r1->field_f
    //     0x60a8c: ldur            x2, [x1, #0xf]
    // 0x60a90: LoadField: r3 = r0->field_f
    //     0x60a90: ldur            x3, [x0, #0xf]
    // 0x60a94: cmp             x2, x3
    // 0x60a98: b.le            #0x60aac
    // 0x60a9c: r0 = 1
    //     0x60a9c: movz            x0, #0x1
    // 0x60aa0: LeaveFrame
    //     0x60aa0: mov             SP, fp
    //     0x60aa4: ldp             fp, lr, [SP], #0x10
    // 0x60aa8: ret
    //     0x60aa8: ret             
    // 0x60aac: cmp             x2, x3
    // 0x60ab0: b.ge            #0x60ac4
    // 0x60ab4: r0 = -1
    //     0x60ab4: movn            x0, #0
    // 0x60ab8: LeaveFrame
    //     0x60ab8: mov             SP, fp
    //     0x60abc: ldp             fp, lr, [SP], #0x10
    // 0x60ac0: ret
    //     0x60ac0: ret             
    // 0x60ac4: LoadField: r2 = r1->field_7
    //     0x60ac4: ldur            x2, [x1, #7]
    // 0x60ac8: LoadField: r1 = r0->field_7
    //     0x60ac8: ldur            x1, [x0, #7]
    // 0x60acc: cmp             x2, x1
    // 0x60ad0: b.le            #0x60ae4
    // 0x60ad4: r0 = 1
    //     0x60ad4: movz            x0, #0x1
    // 0x60ad8: LeaveFrame
    //     0x60ad8: mov             SP, fp
    //     0x60adc: ldp             fp, lr, [SP], #0x10
    // 0x60ae0: ret
    //     0x60ae0: ret             
    // 0x60ae4: cmp             x2, x1
    // 0x60ae8: b.ge            #0x60afc
    // 0x60aec: r0 = -1
    //     0x60aec: movn            x0, #0
    // 0x60af0: LeaveFrame
    //     0x60af0: mov             SP, fp
    //     0x60af4: ldp             fp, lr, [SP], #0x10
    // 0x60af8: ret
    //     0x60af8: ret             
    // 0x60afc: r0 = 0
    //     0x60afc: movz            x0, #0
    // 0x60b00: LeaveFrame
    //     0x60b00: mov             SP, fp
    //     0x60b04: ldp             fp, lr, [SP], #0x10
    // 0x60b08: ret
    //     0x60b08: ret             
    // 0x60b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60b10: b               #0x60a20
  }
  factory _ Int64.fromBytes(/* No info */) {
    // ** addr: 0x2f3614, size: 0x158
    // 0x2f3614: EnterFrame
    //     0x2f3614: stp             fp, lr, [SP, #-0x10]!
    //     0x2f3618: mov             fp, SP
    // 0x2f361c: CheckStackOverflow
    //     0x2f361c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f3620: cmp             SP, x16
    //     0x2f3624: b.ls            #0x2f375c
    // 0x2f3628: LoadField: r0 = r2->field_f
    //     0x2f3628: ldur            x0, [x2, #0xf]
    // 0x2f362c: asr             x3, x0, #1
    // 0x2f3630: mov             x0, x3
    // 0x2f3634: r1 = 5
    //     0x2f3634: movz            x1, #0x5
    // 0x2f3638: cmp             x1, x0
    // 0x2f363c: b.hs            #0x2f3764
    // 0x2f3640: LoadField: r0 = r2->field_7
    //     0x2f3640: ldur            x0, [x2, #7]
    // 0x2f3644: ArrayLoad: r1 = r0[-18]  ; TypedUnsigned_1
    //     0x2f3644: ldrb            w1, [x0, #5]
    // 0x2f3648: ubfx            x1, x1, #0, #0x20
    // 0x2f364c: and             w4, w1, #0xff
    // 0x2f3650: mov             x0, x3
    // 0x2f3654: r1 = 7
    //     0x2f3654: movz            x1, #0x7
    // 0x2f3658: cmp             x1, x0
    // 0x2f365c: b.hs            #0x2f3768
    // 0x2f3660: LoadField: r0 = r2->field_7
    //     0x2f3660: ldur            x0, [x2, #7]
    // 0x2f3664: ArrayLoad: r1 = r0[-16]  ; TypedUnsigned_1
    //     0x2f3664: ldrb            w1, [x0, #7]
    // 0x2f3668: ubfx            x1, x1, #0, #0x20
    // 0x2f366c: and             w0, w1, #0xff
    // 0x2f3670: ubfx            x0, x0, #0, #0x20
    // 0x2f3674: lsl             x1, x0, #0xc
    // 0x2f3678: LoadField: r0 = r2->field_7
    //     0x2f3678: ldur            x0, [x2, #7]
    // 0x2f367c: ArrayLoad: r3 = r0[-17]  ; TypedUnsigned_1
    //     0x2f367c: ldrb            w3, [x0, #6]
    // 0x2f3680: ubfx            x3, x3, #0, #0x20
    // 0x2f3684: and             w0, w3, #0xff
    // 0x2f3688: ubfx            x0, x0, #0, #0x20
    // 0x2f368c: lsl             x3, x0, #4
    // 0x2f3690: orr             x0, x1, x3
    // 0x2f3694: mov             x1, x4
    // 0x2f3698: ubfx            x1, x1, #0, #0x20
    // 0x2f369c: asr             x3, x1, #4
    // 0x2f36a0: orr             x1, x0, x3
    // 0x2f36a4: LoadField: r0 = r2->field_7
    //     0x2f36a4: ldur            x0, [x2, #7]
    // 0x2f36a8: ArrayLoad: r3 = r0[-21]  ; TypedUnsigned_1
    //     0x2f36a8: ldrb            w3, [x0, #2]
    // 0x2f36ac: ubfx            x3, x3, #0, #0x20
    // 0x2f36b0: and             w0, w3, #0xff
    // 0x2f36b4: ubfx            x4, x4, #0, #0x20
    // 0x2f36b8: lsl             x3, x4, #0x12
    // 0x2f36bc: LoadField: r4 = r2->field_7
    //     0x2f36bc: ldur            x4, [x2, #7]
    // 0x2f36c0: ArrayLoad: r5 = r4[-19]  ; TypedUnsigned_1
    //     0x2f36c0: ldrb            w5, [x4, #4]
    // 0x2f36c4: ubfx            x5, x5, #0, #0x20
    // 0x2f36c8: and             w4, w5, #0xff
    // 0x2f36cc: ubfx            x4, x4, #0, #0x20
    // 0x2f36d0: lsl             x5, x4, #0xa
    // 0x2f36d4: orr             x4, x3, x5
    // 0x2f36d8: LoadField: r3 = r2->field_7
    //     0x2f36d8: ldur            x3, [x2, #7]
    // 0x2f36dc: ArrayLoad: r5 = r3[-20]  ; TypedUnsigned_1
    //     0x2f36dc: ldrb            w5, [x3, #3]
    // 0x2f36e0: ubfx            x5, x5, #0, #0x20
    // 0x2f36e4: and             w3, w5, #0xff
    // 0x2f36e8: ubfx            x3, x3, #0, #0x20
    // 0x2f36ec: lsl             x5, x3, #2
    // 0x2f36f0: orr             x3, x4, x5
    // 0x2f36f4: mov             x4, x0
    // 0x2f36f8: ubfx            x4, x4, #0, #0x20
    // 0x2f36fc: asr             x5, x4, #6
    // 0x2f3700: orr             x4, x3, x5
    // 0x2f3704: ubfx            x0, x0, #0, #0x20
    // 0x2f3708: lsl             x3, x0, #0x10
    // 0x2f370c: LoadField: r0 = r2->field_7
    //     0x2f370c: ldur            x0, [x2, #7]
    // 0x2f3710: ArrayLoad: r5 = r0[-22]  ; TypedUnsigned_1
    //     0x2f3710: ldrb            w5, [x0, #1]
    // 0x2f3714: ubfx            x5, x5, #0, #0x20
    // 0x2f3718: and             w0, w5, #0xff
    // 0x2f371c: ubfx            x0, x0, #0, #0x20
    // 0x2f3720: lsl             x5, x0, #8
    // 0x2f3724: orr             x0, x3, x5
    // 0x2f3728: LoadField: r3 = r2->field_7
    //     0x2f3728: ldur            x3, [x2, #7]
    // 0x2f372c: ldrb            w2, [x3]
    // 0x2f3730: ubfx            x2, x2, #0, #0x20
    // 0x2f3734: and             w3, w2, #0xff
    // 0x2f3738: ubfx            x3, x3, #0, #0x20
    // 0x2f373c: orr             x2, x0, x3
    // 0x2f3740: mov             x3, x1
    // 0x2f3744: mov             x1, x2
    // 0x2f3748: mov             x2, x4
    // 0x2f374c: r0 = _masked()
    //     0x2f374c: bl              #0x5e5ec  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0x2f3750: LeaveFrame
    //     0x2f3750: mov             SP, fp
    //     0x2f3754: ldp             fp, lr, [SP], #0x10
    // 0x2f3758: ret
    //     0x2f3758: ret             
    // 0x2f375c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f375c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f3760: b               #0x2f3628
    // 0x2f3764: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2f3764: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2f3768: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2f3768: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ Int64.fromInts(/* No info */) {
    // ** addr: 0x2f3d38, size: 0x70
    // 0x2f3d38: EnterFrame
    //     0x2f3d38: stp             fp, lr, [SP, #-0x10]!
    //     0x2f3d3c: mov             fp, SP
    // 0x2f3d40: CheckStackOverflow
    //     0x2f3d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f3d44: cmp             SP, x16
    //     0x2f3d48: b.ls            #0x2f3da0
    // 0x2f3d4c: ubfx            x2, x2, #0, #0x20
    // 0x2f3d50: ubfx            x3, x3, #0, #0x20
    // 0x2f3d54: and             w0, w3, #0x3fffff
    // 0x2f3d58: and             w1, w2, #0xfff
    // 0x2f3d5c: ubfx            x1, x1, #0, #0x20
    // 0x2f3d60: lsl             x4, x1, #0xa
    // 0x2f3d64: lsr             w1, w3, #0x16
    // 0x2f3d68: and             w3, w1, #0x3ff
    // 0x2f3d6c: ubfx            x3, x3, #0, #0x20
    // 0x2f3d70: orr             x1, x4, x3
    // 0x2f3d74: lsr             w3, w2, #0xc
    // 0x2f3d78: and             w2, w3, #0xfffff
    // 0x2f3d7c: ubfx            x0, x0, #0, #0x20
    // 0x2f3d80: ubfx            x2, x2, #0, #0x20
    // 0x2f3d84: mov             x3, x2
    // 0x2f3d88: mov             x2, x1
    // 0x2f3d8c: mov             x1, x0
    // 0x2f3d90: r0 = _masked()
    //     0x2f3d90: bl              #0x5e5ec  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0x2f3d94: LeaveFrame
    //     0x2f3d94: mov             SP, fp
    //     0x2f3d98: ldp             fp, lr, [SP], #0x10
    // 0x2f3d9c: ret
    //     0x2f3d9c: ret             
    // 0x2f3da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f3da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f3da4: b               #0x2f3d4c
  }
  Int64 toUnsigned(Int64) {
    // ** addr: 0xa410b4, size: 0x48
    // 0xa410b4: EnterFrame
    //     0xa410b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa410b8: mov             fp, SP
    // 0xa410bc: CheckStackOverflow
    //     0xa410bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa410c0: cmp             SP, x16
    //     0xa410c4: b.ls            #0xa410f4
    // 0xa410c8: LoadField: r0 = r1->field_f
    //     0xa410c8: ldur            x0, [x1, #0xf]
    // 0xa410cc: ubfx            x0, x0, #0, #0x20
    // 0xa410d0: and             w2, w0, #0x3ff
    // 0xa410d4: LoadField: r0 = r1->field_7
    //     0xa410d4: ldur            x0, [x1, #7]
    // 0xa410d8: ubfx            x2, x2, #0, #0x20
    // 0xa410dc: mov             x1, x0
    // 0xa410e0: r3 = 0
    //     0xa410e0: movz            x3, #0
    // 0xa410e4: r0 = _masked()
    //     0xa410e4: bl              #0x5e5ec  ; [package:fixnum/src/int64.dart] Int64::_masked
    // 0xa410e8: LeaveFrame
    //     0xa410e8: mov             SP, fp
    //     0xa410ec: ldp             fp, lr, [SP], #0x10
    // 0xa410f0: ret
    //     0xa410f0: ret             
    // 0xa410f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa410f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa410f8: b               #0xa410c8
  }
  int hashCode(Int64) {
    // ** addr: 0xe72ed0, size: 0x68
    // 0xe72ed0: EnterFrame
    //     0xe72ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xe72ed4: mov             fp, SP
    // 0xe72ed8: ldr             x2, [fp, #0x10]
    // 0xe72edc: LoadField: r3 = r2->field_f
    //     0xe72edc: ldur            x3, [x2, #0xf]
    // 0xe72ee0: mov             x4, x3
    // 0xe72ee4: ubfx            x4, x4, #0, #0x20
    // 0xe72ee8: and             w5, w4, #0x3ff
    // 0xe72eec: ubfx            x5, x5, #0, #0x20
    // 0xe72ef0: lsl             x4, x5, #0x16
    // 0xe72ef4: LoadField: r5 = r2->field_7
    //     0xe72ef4: ldur            x5, [x2, #7]
    // 0xe72ef8: orr             x6, x4, x5
    // 0xe72efc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe72efc: ldur            x4, [x2, #0x17]
    // 0xe72f00: lsl             x2, x4, #0xc
    // 0xe72f04: asr             x4, x3, #0xa
    // 0xe72f08: ubfx            x4, x4, #0, #0x20
    // 0xe72f0c: and             w3, w4, #0xfff
    // 0xe72f10: ubfx            x3, x3, #0, #0x20
    // 0xe72f14: orr             x4, x2, x3
    // 0xe72f18: eor             x2, x6, x4
    // 0xe72f1c: adds            x0, x2, x2
    // 0xe72f20: b.vc            #0xe72f2c
    // 0xe72f24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe72f24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe72f28: StoreField: r0->field_7 = r2
    //     0xe72f28: stur            x2, [x0, #7]
    // 0xe72f2c: LeaveFrame
    //     0xe72f2c: mov             SP, fp
    //     0xe72f30: ldp             fp, lr, [SP], #0x10
    // 0xe72f34: ret
    //     0xe72f34: ret             
  }
  bool ==(Int64, Object) {
    // ** addr: 0xeb2964, size: 0x15c
    // 0xeb2964: EnterFrame
    //     0xeb2964: stp             fp, lr, [SP, #-0x10]!
    //     0xeb2968: mov             fp, SP
    // 0xeb296c: CheckStackOverflow
    //     0xeb296c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb2970: cmp             SP, x16
    //     0xeb2974: b.ls            #0xeb2ab8
    // 0xeb2978: ldr             x0, [fp, #0x10]
    // 0xeb297c: cmp             x0, NULL
    // 0xeb2980: b.ne            #0xeb2994
    // 0xeb2984: r0 = false
    //     0xeb2984: add             x0, NULL, #0x30  ; false
    // 0xeb2988: LeaveFrame
    //     0xeb2988: mov             SP, fp
    //     0xeb298c: ldp             fp, lr, [SP], #0x10
    // 0xeb2990: ret
    //     0xeb2990: ret             
    // 0xeb2994: r1 = 60
    //     0xeb2994: movz            x1, #0x3c
    // 0xeb2998: tbz             w0, #0, #0xeb29a4
    // 0xeb299c: r1 = LoadClassIdInstr(r0)
    //     0xeb299c: ldur            x1, [x0, #-1]
    //     0xeb29a0: ubfx            x1, x1, #0xc, #0x14
    // 0xeb29a4: r17 = 9948
    //     0xeb29a4: movz            x17, #0x26dc
    // 0xeb29a8: cmp             x1, x17
    // 0xeb29ac: b.ne            #0xeb29b8
    // 0xeb29b0: mov             x1, x0
    // 0xeb29b4: b               #0xeb2a4c
    // 0xeb29b8: sub             x16, x1, #0x3c
    // 0xeb29bc: cmp             x16, #1
    // 0xeb29c0: b.hi            #0xeb2a48
    // 0xeb29c4: ldr             x3, [fp, #0x18]
    // 0xeb29c8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xeb29c8: ldur            x1, [x3, #0x17]
    // 0xeb29cc: cbnz            x1, #0xeb2a04
    // 0xeb29d0: LoadField: r1 = r3->field_f
    //     0xeb29d0: ldur            x1, [x3, #0xf]
    // 0xeb29d4: cbnz            x1, #0xeb2a04
    // 0xeb29d8: LoadField: r1 = r3->field_7
    //     0xeb29d8: ldur            x1, [x3, #7]
    // 0xeb29dc: asr             x2, x0, #1
    // 0xeb29e0: tbz             w0, #0, #0xeb29e8
    // 0xeb29e4: LoadField: r2 = r0->field_7
    //     0xeb29e4: ldur            x2, [x0, #7]
    // 0xeb29e8: cmp             x1, x2
    // 0xeb29ec: r16 = true
    //     0xeb29ec: add             x16, NULL, #0x20  ; true
    // 0xeb29f0: r17 = false
    //     0xeb29f0: add             x17, NULL, #0x30  ; false
    // 0xeb29f4: csel            x0, x16, x17, eq
    // 0xeb29f8: LeaveFrame
    //     0xeb29f8: mov             SP, fp
    //     0xeb29fc: ldp             fp, lr, [SP], #0x10
    // 0xeb2a00: ret
    //     0xeb2a00: ret             
    // 0xeb2a04: asr             x2, x0, #1
    // 0xeb2a08: tbz             w0, #0, #0xeb2a10
    // 0xeb2a0c: LoadField: r2 = r0->field_7
    //     0xeb2a0c: ldur            x2, [x0, #7]
    // 0xeb2a10: mov             x0, x2
    // 0xeb2a14: ubfx            x0, x0, #0, #0x20
    // 0xeb2a18: and             w1, w0, #0x3fffff
    // 0xeb2a1c: ubfx            x1, x1, #0, #0x20
    // 0xeb2a20: cmp             x1, x2
    // 0xeb2a24: b.ne            #0xeb2a38
    // 0xeb2a28: r0 = false
    //     0xeb2a28: add             x0, NULL, #0x30  ; false
    // 0xeb2a2c: LeaveFrame
    //     0xeb2a2c: mov             SP, fp
    //     0xeb2a30: ldp             fp, lr, [SP], #0x10
    // 0xeb2a34: ret
    //     0xeb2a34: ret             
    // 0xeb2a38: r1 = Null
    //     0xeb2a38: mov             x1, NULL
    // 0xeb2a3c: r0 = Int64()
    //     0xeb2a3c: bl              #0x5e714  ; [package:fixnum/src/int64.dart] Int64::Int64
    // 0xeb2a40: mov             x1, x0
    // 0xeb2a44: b               #0xeb2a4c
    // 0xeb2a48: r1 = Null
    //     0xeb2a48: mov             x1, NULL
    // 0xeb2a4c: cmp             x1, NULL
    // 0xeb2a50: b.eq            #0xeb2aa8
    // 0xeb2a54: ldr             x2, [fp, #0x18]
    // 0xeb2a58: LoadField: r3 = r2->field_7
    //     0xeb2a58: ldur            x3, [x2, #7]
    // 0xeb2a5c: LoadField: r4 = r1->field_7
    //     0xeb2a5c: ldur            x4, [x1, #7]
    // 0xeb2a60: cmp             x3, x4
    // 0xeb2a64: b.ne            #0xeb2a98
    // 0xeb2a68: LoadField: r3 = r2->field_f
    //     0xeb2a68: ldur            x3, [x2, #0xf]
    // 0xeb2a6c: LoadField: r4 = r1->field_f
    //     0xeb2a6c: ldur            x4, [x1, #0xf]
    // 0xeb2a70: cmp             x3, x4
    // 0xeb2a74: b.ne            #0xeb2a98
    // 0xeb2a78: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xeb2a78: ldur            x3, [x2, #0x17]
    // 0xeb2a7c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeb2a7c: ldur            x2, [x1, #0x17]
    // 0xeb2a80: cmp             x3, x2
    // 0xeb2a84: r16 = true
    //     0xeb2a84: add             x16, NULL, #0x20  ; true
    // 0xeb2a88: r17 = false
    //     0xeb2a88: add             x17, NULL, #0x30  ; false
    // 0xeb2a8c: csel            x1, x16, x17, eq
    // 0xeb2a90: mov             x0, x1
    // 0xeb2a94: b               #0xeb2a9c
    // 0xeb2a98: r0 = false
    //     0xeb2a98: add             x0, NULL, #0x30  ; false
    // 0xeb2a9c: LeaveFrame
    //     0xeb2a9c: mov             SP, fp
    //     0xeb2aa0: ldp             fp, lr, [SP], #0x10
    // 0xeb2aa4: ret
    //     0xeb2aa4: ret             
    // 0xeb2aa8: r0 = false
    //     0xeb2aa8: add             x0, NULL, #0x30  ; false
    // 0xeb2aac: LeaveFrame
    //     0xeb2aac: mov             SP, fp
    //     0xeb2ab0: ldp             fp, lr, [SP], #0x10
    // 0xeb2ab4: ret
    //     0xeb2ab4: ret             
    // 0xeb2ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb2ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb2abc: b               #0xeb2978
  }
  _ toString(/* No info */) {
    // ** addr: 0xf02330, size: 0x30
    // 0xf02330: EnterFrame
    //     0xf02330: stp             fp, lr, [SP, #-0x10]!
    //     0xf02334: mov             fp, SP
    // 0xf02338: CheckStackOverflow
    //     0xf02338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0233c: cmp             SP, x16
    //     0xf02340: b.ls            #0xf02358
    // 0xf02344: ldr             x1, [fp, #0x10]
    // 0xf02348: r0 = _toRadixString()
    //     0xf02348: bl              #0xf02360  ; [package:fixnum/src/int64.dart] Int64::_toRadixString
    // 0xf0234c: LeaveFrame
    //     0xf0234c: mov             SP, fp
    //     0xf02350: ldp             fp, lr, [SP], #0x10
    // 0xf02354: ret
    //     0xf02354: ret             
    // 0xf02358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf02358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0235c: b               #0xf02344
  }
  _ _toRadixString(/* No info */) {
    // ** addr: 0xf02360, size: 0xb8
    // 0xf02360: EnterFrame
    //     0xf02360: stp             fp, lr, [SP, #-0x10]!
    //     0xf02364: mov             fp, SP
    // 0xf02368: CheckStackOverflow
    //     0xf02368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0236c: cmp             SP, x16
    //     0xf02370: b.ls            #0xf02410
    // 0xf02374: LoadField: r0 = r1->field_7
    //     0xf02374: ldur            x0, [x1, #7]
    // 0xf02378: LoadField: r2 = r1->field_f
    //     0xf02378: ldur            x2, [x1, #0xf]
    // 0xf0237c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xf0237c: ldur            x3, [x1, #0x17]
    // 0xf02380: tbz             w3, #0x13, #0xf023f8
    // 0xf02384: r4 = 0
    //     0xf02384: movz            x4, #0
    // 0xf02388: r1 = 0
    //     0xf02388: movz            x1, #0
    // 0xf0238c: sub             x5, x4, x0
    // 0xf02390: asr             x0, x5, #0x16
    // 0xf02394: ubfx            x0, x0, #0, #0x20
    // 0xf02398: and             w6, w0, #1
    // 0xf0239c: ubfx            x5, x5, #0, #0x20
    // 0xf023a0: and             w0, w5, #0x3fffff
    // 0xf023a4: sub             x5, x4, x2
    // 0xf023a8: ubfx            x6, x6, #0, #0x20
    // 0xf023ac: sub             x2, x5, x6
    // 0xf023b0: asr             x4, x2, #0x16
    // 0xf023b4: ubfx            x4, x4, #0, #0x20
    // 0xf023b8: and             w5, w4, #1
    // 0xf023bc: ubfx            x2, x2, #0, #0x20
    // 0xf023c0: and             w4, w2, #0x3fffff
    // 0xf023c4: mov             x2, x3
    // 0xf023c8: ubfx            x2, x2, #0, #0x20
    // 0xf023cc: sub             w3, w1, w2
    // 0xf023d0: sub             w1, w3, w5
    // 0xf023d4: and             w2, w1, #0xfffff
    // 0xf023d8: ubfx            x0, x0, #0, #0x20
    // 0xf023dc: ubfx            x4, x4, #0, #0x20
    // 0xf023e0: ubfx            x2, x2, #0, #0x20
    // 0xf023e4: mov             x1, x0
    // 0xf023e8: mov             x3, x2
    // 0xf023ec: mov             x2, x4
    // 0xf023f0: r5 = "-"
    //     0xf023f0: ldr             x5, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xf023f4: b               #0xf02400
    // 0xf023f8: mov             x1, x0
    // 0xf023fc: r5 = ""
    //     0xf023fc: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf02400: r0 = _toRadixStringUnsigned()
    //     0xf02400: bl              #0xf02418  ; [package:fixnum/src/int64.dart] Int64::_toRadixStringUnsigned
    // 0xf02404: LeaveFrame
    //     0xf02404: mov             SP, fp
    //     0xf02408: ldp             fp, lr, [SP], #0x10
    // 0xf0240c: ret
    //     0xf0240c: ret             
    // 0xf02410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf02410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf02414: b               #0xf02374
  }
  static _ _toRadixStringUnsigned(/* No info */) {
    // ** addr: 0xf02418, size: 0x2ec
    // 0xf02418: EnterFrame
    //     0xf02418: stp             fp, lr, [SP, #-0x10]!
    //     0xf0241c: mov             fp, SP
    // 0xf02420: AllocStack(0x58)
    //     0xf02420: sub             SP, SP, #0x58
    // 0xf02424: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xf02424: stur            x5, [fp, #-0x20]
    // 0xf02428: CheckStackOverflow
    //     0xf02428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0242c: cmp             SP, x16
    //     0xf02430: b.ls            #0xf026f4
    // 0xf02434: cbnz            x1, #0xf02450
    // 0xf02438: cbnz            x2, #0xf02450
    // 0xf0243c: cbnz            x3, #0xf02450
    // 0xf02440: r0 = "0"
    //     0xf02440: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xf02444: LeaveFrame
    //     0xf02444: mov             SP, fp
    //     0xf02448: ldp             fp, lr, [SP], #0x10
    // 0xf0244c: ret
    //     0xf0244c: ret             
    // 0xf02450: lsl             x0, x3, #4
    // 0xf02454: asr             x3, x2, #0x12
    // 0xf02458: orr             x4, x0, x3
    // 0xf0245c: asr             x0, x2, #8
    // 0xf02460: ubfx            x0, x0, #0, #0x20
    // 0xf02464: and             w3, w0, #0x3ff
    // 0xf02468: lsl             x0, x2, #2
    // 0xf0246c: asr             x2, x1, #0x14
    // 0xf02470: ubfx            x0, x0, #0, #0x20
    // 0xf02474: ubfx            x2, x2, #0, #0x20
    // 0xf02478: orr             x6, x0, x2
    // 0xf0247c: and             w0, w6, #0x3ff
    // 0xf02480: asr             x2, x1, #0xa
    // 0xf02484: ubfx            x2, x2, #0, #0x20
    // 0xf02488: and             w6, w2, #0x3ff
    // 0xf0248c: ubfx            x1, x1, #0, #0x20
    // 0xf02490: and             w2, w1, #0x3ff
    // 0xf02494: ubfx            x3, x3, #0, #0x20
    // 0xf02498: ubfx            x0, x0, #0, #0x20
    // 0xf0249c: ubfx            x6, x6, #0, #0x20
    // 0xf024a0: ubfx            x2, x2, #0, #0x20
    // 0xf024a4: mov             x9, x2
    // 0xf024a8: mov             x8, x6
    // 0xf024ac: mov             x7, x0
    // 0xf024b0: mov             x1, x4
    // 0xf024b4: mov             x0, x3
    // 0xf024b8: r6 = ""
    //     0xf024b8: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf024bc: r4 = ""
    //     0xf024bc: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf024c0: r3 = ""
    //     0xf024c0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf024c4: r2 = 1000000
    //     0xf024c4: movz            x2, #0x4240
    //     0xf024c8: movk            x2, #0xf, lsl #16
    // 0xf024cc: stur            x6, [fp, #-8]
    // 0xf024d0: stur            x4, [fp, #-0x10]
    // 0xf024d4: stur            x3, [fp, #-0x18]
    // 0xf024d8: CheckStackOverflow
    //     0xf024d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf024dc: cmp             SP, x16
    //     0xf024e0: b.ls            #0xf026fc
    // 0xf024e4: cbnz            x1, #0xf0259c
    // 0xf024e8: cbz             x0, #0xf024fc
    // 0xf024ec: mov             x3, x5
    // 0xf024f0: mov             x5, x4
    // 0xf024f4: mov             x4, x6
    // 0xf024f8: b               #0xf025a8
    // 0xf024fc: lsl             x0, x7, #0x14
    // 0xf02500: lsl             x1, x8, #0xa
    // 0xf02504: add             x2, x0, x1
    // 0xf02508: add             x7, x2, x9
    // 0xf0250c: cbnz            x7, #0xf02520
    // 0xf02510: mov             x0, x5
    // 0xf02514: mov             x5, x6
    // 0xf02518: r6 = ""
    //     0xf02518: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf0251c: b               #0xf02550
    // 0xf02520: adds            x0, x7, x7
    // 0xf02524: b.vc            #0xf02530
    // 0xf02528: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf02528: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0252c: StoreField: r0->field_7 = r7
    //     0xf0252c: stur            x7, [x0, #7]
    // 0xf02530: mov             x1, x0
    // 0xf02534: r2 = 10
    //     0xf02534: movz            x2, #0xa
    // 0xf02538: r0 = toRadixString()
    //     0xf02538: bl              #0x7cf84  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xf0253c: mov             x6, x0
    // 0xf02540: ldur            x0, [fp, #-0x20]
    // 0xf02544: ldur            x5, [fp, #-8]
    // 0xf02548: ldur            x4, [fp, #-0x10]
    // 0xf0254c: ldur            x3, [fp, #-0x18]
    // 0xf02550: stur            x6, [fp, #-0x28]
    // 0xf02554: r1 = Null
    //     0xf02554: mov             x1, NULL
    // 0xf02558: r2 = 10
    //     0xf02558: movz            x2, #0xa
    // 0xf0255c: r0 = AllocateArray()
    //     0xf0255c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf02560: ldur            x3, [fp, #-0x20]
    // 0xf02564: ArrayStore: r0[0] = r3  ; List_8
    //     0xf02564: stur            x3, [x0, #0x17]
    // 0xf02568: ldur            x1, [fp, #-0x28]
    // 0xf0256c: StoreField: r0->field_1f = r1
    //     0xf0256c: stur            x1, [x0, #0x1f]
    // 0xf02570: ldur            x4, [fp, #-8]
    // 0xf02574: StoreField: r0->field_27 = r4
    //     0xf02574: stur            x4, [x0, #0x27]
    // 0xf02578: ldur            x5, [fp, #-0x10]
    // 0xf0257c: StoreField: r0->field_2f = r5
    //     0xf0257c: stur            x5, [x0, #0x2f]
    // 0xf02580: ldur            x1, [fp, #-0x18]
    // 0xf02584: StoreField: r0->field_37 = r1
    //     0xf02584: stur            x1, [x0, #0x37]
    // 0xf02588: str             x0, [SP]
    // 0xf0258c: r0 = _interpolate()
    //     0xf0258c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf02590: LeaveFrame
    //     0xf02590: mov             SP, fp
    //     0xf02594: ldp             fp, lr, [SP], #0x10
    // 0xf02598: ret
    //     0xf02598: ret             
    // 0xf0259c: mov             x3, x5
    // 0xf025a0: mov             x5, x4
    // 0xf025a4: mov             x4, x6
    // 0xf025a8: sdiv            x6, x1, x2
    // 0xf025ac: stur            x6, [fp, #-0x50]
    // 0xf025b0: r16 = 1000000
    //     0xf025b0: movz            x16, #0x4240
    //     0xf025b4: movk            x16, #0xf, lsl #16
    // 0xf025b8: mul             x10, x6, x16
    // 0xf025bc: sub             x11, x1, x10
    // 0xf025c0: lsl             x1, x11, #0xa
    // 0xf025c4: add             x10, x0, x1
    // 0xf025c8: sdiv            x11, x10, x2
    // 0xf025cc: stur            x11, [fp, #-0x48]
    // 0xf025d0: r16 = 1000000
    //     0xf025d0: movz            x16, #0x4240
    //     0xf025d4: movk            x16, #0xf, lsl #16
    // 0xf025d8: mul             x0, x11, x16
    // 0xf025dc: sub             x1, x10, x0
    // 0xf025e0: lsl             x0, x1, #0xa
    // 0xf025e4: add             x1, x7, x0
    // 0xf025e8: sdiv            x7, x1, x2
    // 0xf025ec: stur            x7, [fp, #-0x40]
    // 0xf025f0: r16 = 1000000
    //     0xf025f0: movz            x16, #0x4240
    //     0xf025f4: movk            x16, #0xf, lsl #16
    // 0xf025f8: mul             x0, x7, x16
    // 0xf025fc: sub             x10, x1, x0
    // 0xf02600: lsl             x0, x10, #0xa
    // 0xf02604: add             x1, x8, x0
    // 0xf02608: sdiv            x8, x1, x2
    // 0xf0260c: stur            x8, [fp, #-0x38]
    // 0xf02610: r16 = 1000000
    //     0xf02610: movz            x16, #0x4240
    //     0xf02614: movk            x16, #0xf, lsl #16
    // 0xf02618: mul             x0, x8, x16
    // 0xf0261c: sub             x10, x1, x0
    // 0xf02620: lsl             x0, x10, #0xa
    // 0xf02624: add             x1, x9, x0
    // 0xf02628: sdiv            x9, x1, x2
    // 0xf0262c: stur            x9, [fp, #-0x30]
    // 0xf02630: r16 = 1000000
    //     0xf02630: movz            x16, #0x4240
    //     0xf02634: movk            x16, #0xf, lsl #16
    // 0xf02638: mul             x0, x9, x16
    // 0xf0263c: sub             x10, x1, x0
    // 0xf02640: r17 = 1000000
    //     0xf02640: movz            x17, #0x4240
    //     0xf02644: movk            x17, #0xf, lsl #16
    // 0xf02648: add             x12, x10, x17
    // 0xf0264c: adds            x0, x12, x12
    // 0xf02650: b.vc            #0xf0265c
    // 0xf02654: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf02654: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf02658: StoreField: r0->field_7 = r12
    //     0xf02658: stur            x12, [x0, #7]
    // 0xf0265c: r1 = 60
    //     0xf0265c: movz            x1, #0x3c
    // 0xf02660: tbz             w0, #0, #0xf0266c
    // 0xf02664: r1 = LoadClassIdInstr(r0)
    //     0xf02664: ldur            x1, [x0, #-1]
    //     0xf02668: ubfx            x1, x1, #0xc, #0x14
    // 0xf0266c: str             x0, [SP]
    // 0xf02670: mov             x0, x1
    // 0xf02674: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf02674: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf02678: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf02678: movz            x17, #0xfbc9
    //     0xf0267c: add             lr, x0, x17
    //     0xf02680: ldr             lr, [x21, lr, lsl #3]
    //     0xf02684: blr             lr
    // 0xf02688: stur            x0, [fp, #-0x18]
    // 0xf0268c: LoadField: r1 = r0->field_7
    //     0xf0268c: ldur            x1, [x0, #7]
    // 0xf02690: asr             x3, x1, #1
    // 0xf02694: r1 = 1
    //     0xf02694: movz            x1, #0x1
    // 0xf02698: r2 = Null
    //     0xf02698: mov             x2, NULL
    // 0xf0269c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf0269c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf026a0: r0 = checkValidRange()
    //     0xf026a0: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xf026a4: mov             x2, x0
    // 0xf026a8: adds            x0, x2, x2
    // 0xf026ac: b.vc            #0xf026b8
    // 0xf026b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf026b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf026b4: StoreField: r0->field_7 = r2
    //     0xf026b4: stur            x2, [x0, #7]
    // 0xf026b8: ldur            x1, [fp, #-0x18]
    // 0xf026bc: mov             x3, x0
    // 0xf026c0: r2 = 2
    //     0xf026c0: movz            x2, #0x2
    // 0xf026c4: r0 = _substringUnchecked()
    //     0xf026c4: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0xf026c8: mov             x2, x0
    // 0xf026cc: ldur            x9, [fp, #-0x30]
    // 0xf026d0: ldur            x8, [fp, #-0x38]
    // 0xf026d4: ldur            x7, [fp, #-0x40]
    // 0xf026d8: ldur            x1, [fp, #-0x50]
    // 0xf026dc: ldur            x0, [fp, #-0x48]
    // 0xf026e0: mov             x6, x2
    // 0xf026e4: ldur            x4, [fp, #-8]
    // 0xf026e8: ldur            x3, [fp, #-0x10]
    // 0xf026ec: ldur            x5, [fp, #-0x20]
    // 0xf026f0: b               #0xf024c4
    // 0xf026f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf026f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf026f8: b               #0xf02434
    // 0xf026fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf026fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf02700: b               #0xf024e4
  }
}
