// lib: , url: package:image/src/image/pixel_undefined.dart

// class id: 1053955, size: 0x8
class :: {
}

// class id: 19618, size: 0x10, field offset: 0x10
class PixelUndefined extends Iterable<dynamic>
    implements Pixel {

  static late final ImageDataUint8 nullImageData; // offset: 0x29d8

  int length(PixelUndefined) {
    // ** addr: 0x135eab4, size: 0x20
    // 0x135eab4: r0 = 0
    //     0x135eab4: movz            x0, #0
    // 0x135eab8: ret
    //     0x135eab8: ret             
  }
  PixelUndefined clone(PixelUndefined) {
    // ** addr: 0x98930c, size: 0x48
    // 0x98930c: EnterFrame
    //     0x98930c: stp             fp, lr, [SP, #-0x10]!
    //     0x989310: mov             fp, SP
    // 0x989314: CheckStackOverflow
    //     0x989314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989318: cmp             SP, x16
    //     0x98931c: b.ls            #0x989334
    // 0x989320: ldr             x1, [fp, #0x10]
    // 0x989324: r0 = clone()
    //     0x989324: bl              #0xf7b59c  ; [package:image/src/image/pixel_undefined.dart] PixelUndefined::clone
    // 0x989328: LeaveFrame
    //     0x989328: mov             SP, fp
    //     0x98932c: ldp             fp, lr, [SP], #0x10
    // 0x989330: ret
    //     0x989330: ret             
    // 0x989334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989338: b               #0x989320
  }
  void []=(PixelUndefined, int, num) {
    // ** addr: 0x989354, size: 0x98
    // 0x989354: EnterFrame
    //     0x989354: stp             fp, lr, [SP, #-0x10]!
    //     0x989358: mov             fp, SP
    // 0x98935c: ldr             x0, [fp, #0x18]
    // 0x989360: r2 = Null
    //     0x989360: mov             x2, NULL
    // 0x989364: r1 = Null
    //     0x989364: mov             x1, NULL
    // 0x989368: tbz             w0, #0, #0x989390
    // 0x98936c: r4 = LoadClassIdInstr(r0)
    //     0x98936c: ldur            x4, [x0, #-1]
    //     0x989370: ubfx            x4, x4, #0xc, #0x14
    // 0x989374: sub             x4, x4, #0x3c
    // 0x989378: cmp             x4, #1
    // 0x98937c: b.ls            #0x989390
    // 0x989380: r8 = int
    //     0x989380: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x989384: r3 = Null
    //     0x989384: add             x3, PP, #0xed, lsl #12  ; [pp+0xed5c8] Null
    //     0x989388: ldr             x3, [x3, #0x5c8]
    // 0x98938c: r0 = int()
    //     0x98938c: bl              #0x137819c  ; IsType_int_Stub
    // 0x989390: ldr             x0, [fp, #0x10]
    // 0x989394: r2 = Null
    //     0x989394: mov             x2, NULL
    // 0x989398: r1 = Null
    //     0x989398: mov             x1, NULL
    // 0x98939c: tbz             w0, #0, #0x9893c4
    // 0x9893a0: r4 = LoadClassIdInstr(r0)
    //     0x9893a0: ldur            x4, [x0, #-1]
    //     0x9893a4: ubfx            x4, x4, #0xc, #0x14
    // 0x9893a8: sub             x4, x4, #0x3c
    // 0x9893ac: cmp             x4, #2
    // 0x9893b0: b.ls            #0x9893c4
    // 0x9893b4: r8 = num
    //     0x9893b4: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x9893b8: r3 = Null
    //     0x9893b8: add             x3, PP, #0xed, lsl #12  ; [pp+0xed5d8] Null
    //     0x9893bc: ldr             x3, [x3, #0x5d8]
    // 0x9893c0: r0 = num()
    //     0x9893c0: bl              #0x13781cc  ; IsType_num_Stub
    // 0x9893c4: r0 = Null
    //     0x9893c4: mov             x0, NULL
    // 0x9893c8: LeaveFrame
    //     0x9893c8: mov             SP, fp
    //     0x9893cc: ldp             fp, lr, [SP], #0x10
    // 0x9893d0: ret
    //     0x9893d0: ret             
  }
  num [](PixelUndefined, int) {
    // ** addr: 0x9893ec, size: 0x64
    // 0x9893ec: EnterFrame
    //     0x9893ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9893f0: mov             fp, SP
    // 0x9893f4: ldr             x0, [fp, #0x10]
    // 0x9893f8: r2 = Null
    //     0x9893f8: mov             x2, NULL
    // 0x9893fc: r1 = Null
    //     0x9893fc: mov             x1, NULL
    // 0x989400: tbz             w0, #0, #0x989428
    // 0x989404: r4 = LoadClassIdInstr(r0)
    //     0x989404: ldur            x4, [x0, #-1]
    //     0x989408: ubfx            x4, x4, #0xc, #0x14
    // 0x98940c: sub             x4, x4, #0x3c
    // 0x989410: cmp             x4, #1
    // 0x989414: b.ls            #0x989428
    // 0x989418: r8 = int
    //     0x989418: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x98941c: r3 = Null
    //     0x98941c: add             x3, PP, #0xed, lsl #12  ; [pp+0xed5e8] Null
    //     0x989420: ldr             x3, [x3, #0x5e8]
    // 0x989424: r0 = int()
    //     0x989424: bl              #0x137819c  ; IsType_int_Stub
    // 0x989428: r0 = 0
    //     0x989428: movz            x0, #0
    // 0x98942c: LeaveFrame
    //     0x98942c: mov             SP, fp
    //     0x989430: ldp             fp, lr, [SP], #0x10
    // 0x989434: ret
    //     0x989434: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xe90bf8, size: 0x3c
    // 0xe90bf8: ldr             x1, [SP]
    // 0xe90bfc: cmp             x1, NULL
    // 0xe90c00: b.ne            #0xe90c0c
    // 0xe90c04: r0 = false
    //     0xe90c04: add             x0, NULL, #0x30  ; false
    // 0xe90c08: ret
    //     0xe90c08: ret             
    // 0xe90c0c: r2 = 60
    //     0xe90c0c: movz            x2, #0x3c
    // 0xe90c10: tbz             w1, #0, #0xe90c1c
    // 0xe90c14: r2 = LoadClassIdInstr(r1)
    //     0xe90c14: ldur            x2, [x1, #-1]
    //     0xe90c18: ubfx            x2, x2, #0xc, #0x14
    // 0xe90c1c: r17 = 19618
    //     0xe90c1c: movz            x17, #0x4ca2
    // 0xe90c20: cmp             x2, x17
    // 0xe90c24: r16 = true
    //     0xe90c24: add             x16, NULL, #0x20  ; true
    // 0xe90c28: r17 = false
    //     0xe90c28: add             x17, NULL, #0x30  ; false
    // 0xe90c2c: csel            x0, x16, x17, eq
    // 0xe90c30: ret
    //     0xe90c30: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xf1e50c, size: 0x30
    // 0xf1e50c: EnterFrame
    //     0xf1e50c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e510: mov             fp, SP
    // 0xf1e514: AllocStack(0x8)
    //     0xf1e514: sub             SP, SP, #8
    // 0xf1e518: SetupParameters(PixelUndefined this /* r1 => r1, fp-0x8 */)
    //     0xf1e518: stur            x1, [fp, #-8]
    // 0xf1e51c: r0 = ChannelIterator()
    //     0xf1e51c: bl              #0xf1e53c  ; AllocateChannelIteratorStub -> ChannelIterator (size=0x18)
    // 0xf1e520: r1 = -1
    //     0xf1e520: movn            x1, #0
    // 0xf1e524: StoreField: r0->field_7 = r1
    //     0xf1e524: stur            x1, [x0, #7]
    // 0xf1e528: ldur            x1, [fp, #-8]
    // 0xf1e52c: StoreField: r0->field_f = r1
    //     0xf1e52c: stur            x1, [x0, #0xf]
    // 0xf1e530: LeaveFrame
    //     0xf1e530: mov             SP, fp
    //     0xf1e534: ldp             fp, lr, [SP], #0x10
    // 0xf1e538: ret
    //     0xf1e538: ret             
  }
  PixelUndefined clone(PixelUndefined) {
    // ** addr: 0xf7b59c, size: 0x20
    // 0xf7b59c: EnterFrame
    //     0xf7b59c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b5a0: mov             fp, SP
    // 0xf7b5a4: mov             x0, x1
    // 0xf7b5a8: r1 = <num>
    //     0xf7b5a8: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7b5ac: r0 = PixelUndefined()
    //     0xf7b5ac: bl              #0x9892e8  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0x10)
    // 0xf7b5b0: LeaveFrame
    //     0xf7b5b0: mov             SP, fp
    //     0xf7b5b4: ldp             fp, lr, [SP], #0x10
    // 0xf7b5b8: ret
    //     0xf7b5b8: ret             
  }
  get _ image(/* No info */) {
    // ** addr: 0xf8431c, size: 0x48
    // 0xf8431c: EnterFrame
    //     0xf8431c: stp             fp, lr, [SP, #-0x10]!
    //     0xf84320: mov             fp, SP
    // 0xf84324: CheckStackOverflow
    //     0xf84324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84328: cmp             SP, x16
    //     0xf8432c: b.ls            #0xf8435c
    // 0xf84330: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf84334: ldr             x0, [x0, #0x29d8]
    // 0xf84338: r16 = Sentinel
    //     0xf84338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf8433c: cmp             x0, x16
    // 0xf84340: b.ne            #0xf84350
    // 0xf84344: r2 = nullImageData
    //     0xf84344: add             x2, PP, #0xf6, lsl #12  ; [pp+0xf60c0] Field <PixelUndefined.nullImageData>: static late final (offset: 0x29d8)
    //     0xf84348: ldr             x2, [x2, #0xc0]
    // 0xf8434c: r0 = InitLateFinalStaticField()
    //     0xf8434c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xf84350: LeaveFrame
    //     0xf84350: mov             SP, fp
    //     0xf84354: ldp             fp, lr, [SP], #0x10
    // 0xf84358: ret
    //     0xf84358: ret             
    // 0xf8435c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8435c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf84360: b               #0xf84330
  }
  static ImageDataUint8 nullImageData() {
    // ** addr: 0xf84364, size: 0x48
    // 0xf84364: EnterFrame
    //     0xf84364: stp             fp, lr, [SP, #-0x10]!
    //     0xf84368: mov             fp, SP
    // 0xf8436c: AllocStack(0x8)
    //     0xf8436c: sub             SP, SP, #8
    // 0xf84370: r1 = <Pixel>
    //     0xf84370: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xf84374: ldr             x1, [x1, #0xfb8]
    // 0xf84378: r0 = ImageDataUint8()
    //     0xf84378: bl              #0xbf1594  ; AllocateImageDataUint8Stub -> ImageDataUint8 (size=0x38)
    // 0xf8437c: r4 = 0
    //     0xf8437c: movz            x4, #0
    // 0xf84380: stur            x0, [fp, #-8]
    // 0xf84384: r0 = AllocateUint8Array()
    //     0xf84384: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xf84388: mov             x1, x0
    // 0xf8438c: ldur            x0, [fp, #-8]
    // 0xf84390: StoreField: r0->field_27 = r1
    //     0xf84390: stur            x1, [x0, #0x27]
    // 0xf84394: StoreField: r0->field_f = rZR
    //     0xf84394: stur            xzr, [x0, #0xf]
    // 0xf84398: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf84398: stur            xzr, [x0, #0x17]
    // 0xf8439c: StoreField: r0->field_1f = rZR
    //     0xf8439c: stur            xzr, [x0, #0x1f]
    // 0xf843a0: LeaveFrame
    //     0xf843a0: mov             SP, fp
    //     0xf843a4: ldp             fp, lr, [SP], #0x10
    // 0xf843a8: ret
    //     0xf843a8: ret             
  }
}
