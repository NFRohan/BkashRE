// lib: , url: package:image/src/formats/ico/ico_info.dart

// class id: 1053855, size: 0x8
class :: {
}

// class id: 2499, size: 0x18, field offset: 0x8
class IcoInfoImage extends Object {
}

// class id: 2500, size: 0x18, field offset: 0x8
class IcoInfo extends Object
    implements DecodeInfo {

  static _ read(/* No info */) {
    // ** addr: 0xe2d2dc, size: 0x1f8
    // 0xe2d2dc: EnterFrame
    //     0xe2d2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe2d2e0: mov             fp, SP
    // 0xe2d2e4: AllocStack(0x48)
    //     0xe2d2e4: sub             SP, SP, #0x48
    // 0xe2d2e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe2d2e8: stur            x1, [fp, #-8]
    // 0xe2d2ec: CheckStackOverflow
    //     0xe2d2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2d2f0: cmp             SP, x16
    //     0xe2d2f4: b.ls            #0xe2d4c0
    // 0xe2d2f8: r1 = 1
    //     0xe2d2f8: movz            x1, #0x1
    // 0xe2d2fc: r0 = AllocateContext()
    //     0xe2d2fc: bl              #0x136de9c  ; AllocateContextStub
    // 0xe2d300: ldur            x1, [fp, #-8]
    // 0xe2d304: stur            x0, [fp, #-0x10]
    // 0xe2d308: ArrayStore: r0[0] = r1  ; List_8
    //     0xe2d308: stur            x1, [x0, #0x17]
    // 0xe2d30c: r0 = readUint16()
    //     0xe2d30c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2d310: cbz             x0, #0xe2d324
    // 0xe2d314: r0 = Null
    //     0xe2d314: mov             x0, NULL
    // 0xe2d318: LeaveFrame
    //     0xe2d318: mov             SP, fp
    //     0xe2d31c: ldp             fp, lr, [SP], #0x10
    // 0xe2d320: ret
    //     0xe2d320: ret             
    // 0xe2d324: ldur            x2, [fp, #-0x10]
    // 0xe2d328: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe2d328: ldur            x1, [x2, #0x17]
    // 0xe2d32c: r0 = readUint16()
    //     0xe2d32c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2d330: mov             x2, x0
    // 0xe2d334: cmp             x2, #3
    // 0xe2d338: b.lt            #0xe2d34c
    // 0xe2d33c: r0 = Null
    //     0xe2d33c: mov             x0, NULL
    // 0xe2d340: LeaveFrame
    //     0xe2d340: mov             SP, fp
    //     0xe2d344: ldp             fp, lr, [SP], #0x10
    // 0xe2d348: ret
    //     0xe2d348: ret             
    // 0xe2d34c: r3 = const [Instance of 'IcoType', Instance of 'IcoType', Instance of 'IcoType']
    //     0xe2d34c: add             x3, PP, #0xee, lsl #12  ; [pp+0xeec48] List<IcoType>(3)
    //     0xe2d350: ldr             x3, [x3, #0xc48]
    // 0xe2d354: mov             x1, x2
    // 0xe2d358: r0 = 3
    //     0xe2d358: movz            x0, #0x3
    // 0xe2d35c: cmp             x1, x0
    // 0xe2d360: b.hs            #0xe2d4c8
    // 0xe2d364: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0xe2d364: add             x16, x3, x2, lsl #3
    //     0xe2d368: ldur            x0, [x16, #0x17]
    // 0xe2d36c: r16 = Instance_IcoType
    //     0xe2d36c: add             x16, PP, #0xee, lsl #12  ; [pp+0xeec50] Obj!IcoType@1450ddd1
    //     0xe2d370: ldr             x16, [x16, #0xc50]
    // 0xe2d374: cmp             x0, x16
    // 0xe2d378: b.ne            #0xe2d38c
    // 0xe2d37c: r0 = Null
    //     0xe2d37c: mov             x0, NULL
    // 0xe2d380: LeaveFrame
    //     0xe2d380: mov             SP, fp
    //     0xe2d384: ldp             fp, lr, [SP], #0x10
    // 0xe2d388: ret
    //     0xe2d388: ret             
    // 0xe2d38c: ldur            x2, [fp, #-0x10]
    // 0xe2d390: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe2d390: ldur            x1, [x2, #0x17]
    // 0xe2d394: r0 = readUint16()
    //     0xe2d394: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2d398: ldur            x2, [fp, #-0x10]
    // 0xe2d39c: r1 = Function '<anonymous closure>': static.
    //     0xe2d39c: add             x1, PP, #0xee, lsl #12  ; [pp+0xeec58] AnonymousClosure: static (0xe2d618), in [package:image/src/formats/ico/ico_info.dart] IcoInfo::read (0xe2d2dc)
    //     0xe2d3a0: ldr             x1, [x1, #0xc58]
    // 0xe2d3a4: stur            x0, [fp, #-0x18]
    // 0xe2d3a8: r0 = AllocateClosure()
    //     0xe2d3a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xe2d3ac: ldur            x2, [fp, #-0x18]
    // 0xe2d3b0: r1 = <IcoInfoImage>
    //     0xe2d3b0: add             x1, PP, #0xee, lsl #12  ; [pp+0xeec60] TypeArguments: <IcoInfoImage>
    //     0xe2d3b4: ldr             x1, [x1, #0xc60]
    // 0xe2d3b8: stur            x0, [fp, #-8]
    // 0xe2d3bc: r0 = _GrowableList()
    //     0xe2d3bc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe2d3c0: mov             x1, x0
    // 0xe2d3c4: stur            x1, [fp, #-0x30]
    // 0xe2d3c8: LoadField: r0 = r1->field_f
    //     0xe2d3c8: ldur            x0, [x1, #0xf]
    // 0xe2d3cc: asr             x2, x0, #1
    // 0xe2d3d0: stur            x2, [fp, #-0x28]
    // 0xe2d3d4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe2d3d4: ldur            x3, [x1, #0x17]
    // 0xe2d3d8: stur            x3, [fp, #-0x10]
    // 0xe2d3dc: r4 = 0
    //     0xe2d3dc: movz            x4, #0
    // 0xe2d3e0: stur            x4, [fp, #-0x20]
    // 0xe2d3e4: CheckStackOverflow
    //     0xe2d3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2d3e8: cmp             SP, x16
    //     0xe2d3ec: b.ls            #0xe2d4cc
    // 0xe2d3f0: cmp             x4, x2
    // 0xe2d3f4: b.ge            #0xe2d498
    // 0xe2d3f8: lsl             x0, x4, #1
    // 0xe2d3fc: ldur            x16, [fp, #-8]
    // 0xe2d400: stp             x0, x16, [SP]
    // 0xe2d404: ldur            x0, [fp, #-8]
    // 0xe2d408: ClosureCall
    //     0xe2d408: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe2d40c: ldur            x2, [x0, #0x37]
    //     0xe2d410: blr             x2
    // 0xe2d414: mov             x3, x0
    // 0xe2d418: r2 = Null
    //     0xe2d418: mov             x2, NULL
    // 0xe2d41c: r1 = Null
    //     0xe2d41c: mov             x1, NULL
    // 0xe2d420: stur            x3, [fp, #-0x38]
    // 0xe2d424: r4 = 60
    //     0xe2d424: movz            x4, #0x3c
    // 0xe2d428: tbz             w0, #0, #0xe2d434
    // 0xe2d42c: r4 = LoadClassIdInstr(r0)
    //     0xe2d42c: ldur            x4, [x0, #-1]
    //     0xe2d430: ubfx            x4, x4, #0xc, #0x14
    // 0xe2d434: cmp             x4, #0x9c3
    // 0xe2d438: b.eq            #0xe2d450
    // 0xe2d43c: r8 = IcoInfoImage
    //     0xe2d43c: add             x8, PP, #0xee, lsl #12  ; [pp+0xeec68] Type: IcoInfoImage
    //     0xe2d440: ldr             x8, [x8, #0xc68]
    // 0xe2d444: r3 = Null
    //     0xe2d444: add             x3, PP, #0xee, lsl #12  ; [pp+0xeec70] Null
    //     0xe2d448: ldr             x3, [x3, #0xc70]
    // 0xe2d44c: r0 = IcoInfoImage()
    //     0xe2d44c: bl              #0xe2d5f8  ; IsType_IcoInfoImage_Stub
    // 0xe2d450: ldur            x1, [fp, #-0x10]
    // 0xe2d454: ldur            x0, [fp, #-0x38]
    // 0xe2d458: ldur            x2, [fp, #-0x20]
    // 0xe2d45c: add             x25, x1, x2, lsl #3
    // 0xe2d460: add             x25, x25, #0x17
    // 0xe2d464: str             x0, [x25]
    // 0xe2d468: tbz             w0, #0, #0xe2d484
    // 0xe2d46c: ldurb           w16, [x1, #-1]
    // 0xe2d470: ldurb           w17, [x0, #-1]
    // 0xe2d474: and             x16, x17, x16, lsr #2
    // 0xe2d478: tst             x16, HEAP, lsr #32
    // 0xe2d47c: b.eq            #0xe2d484
    // 0xe2d480: r0 = ArrayWriteBarrier()
    //     0xe2d480: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe2d484: add             x4, x2, #1
    // 0xe2d488: ldur            x1, [fp, #-0x30]
    // 0xe2d48c: ldur            x3, [fp, #-0x10]
    // 0xe2d490: ldur            x2, [fp, #-0x28]
    // 0xe2d494: b               #0xe2d3e0
    // 0xe2d498: mov             x0, x1
    // 0xe2d49c: ldur            x1, [fp, #-0x18]
    // 0xe2d4a0: r0 = IcoInfo()
    //     0xe2d4a0: bl              #0xe2d4d4  ; AllocateIcoInfoStub -> IcoInfo (size=0x18)
    // 0xe2d4a4: ldur            x1, [fp, #-0x18]
    // 0xe2d4a8: StoreField: r0->field_7 = r1
    //     0xe2d4a8: stur            x1, [x0, #7]
    // 0xe2d4ac: ldur            x1, [fp, #-0x30]
    // 0xe2d4b0: StoreField: r0->field_f = r1
    //     0xe2d4b0: stur            x1, [x0, #0xf]
    // 0xe2d4b4: LeaveFrame
    //     0xe2d4b4: mov             SP, fp
    //     0xe2d4b8: ldp             fp, lr, [SP], #0x10
    // 0xe2d4bc: ret
    //     0xe2d4bc: ret             
    // 0xe2d4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2d4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2d4c4: b               #0xe2d2f8
    // 0xe2d4c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe2d4c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe2d4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2d4cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2d4d0: b               #0xe2d3f0
  }
  [closure] static IcoInfoImage <anonymous closure>(dynamic, int) {
    // ** addr: 0xe2d618, size: 0xbc
    // 0xe2d618: EnterFrame
    //     0xe2d618: stp             fp, lr, [SP, #-0x10]!
    //     0xe2d61c: mov             fp, SP
    // 0xe2d620: AllocStack(0x20)
    //     0xe2d620: sub             SP, SP, #0x20
    // 0xe2d624: ldr             x0, [fp, #0x18]
    // 0xe2d628: LoadField: r2 = r0->field_27
    //     0xe2d628: ldur            x2, [x0, #0x27]
    // 0xe2d62c: stur            x2, [fp, #-8]
    // 0xe2d630: CheckStackOverflow
    //     0xe2d630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2d634: cmp             SP, x16
    //     0xe2d638: b.ls            #0xe2d6cc
    // 0xe2d63c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe2d63c: ldur            x1, [x2, #0x17]
    // 0xe2d640: r0 = readByte()
    //     0xe2d640: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xe2d644: ldur            x0, [fp, #-8]
    // 0xe2d648: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe2d648: ldur            x1, [x0, #0x17]
    // 0xe2d64c: r0 = readByte()
    //     0xe2d64c: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xe2d650: ldur            x0, [fp, #-8]
    // 0xe2d654: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe2d654: ldur            x1, [x0, #0x17]
    // 0xe2d658: r0 = readByte()
    //     0xe2d658: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xe2d65c: ldur            x0, [fp, #-8]
    // 0xe2d660: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe2d660: ldur            x3, [x0, #0x17]
    // 0xe2d664: mov             x1, x3
    // 0xe2d668: stur            x3, [fp, #-0x10]
    // 0xe2d66c: r2 = 1
    //     0xe2d66c: movz            x2, #0x1
    // 0xe2d670: r0 = advanceBy()
    //     0xe2d670: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xe2d674: ldur            x1, [fp, #-0x10]
    // 0xe2d678: r0 = readUint16()
    //     0xe2d678: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2d67c: ldur            x0, [fp, #-8]
    // 0xe2d680: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe2d680: ldur            x1, [x0, #0x17]
    // 0xe2d684: r0 = readUint16()
    //     0xe2d684: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2d688: ldur            x0, [fp, #-8]
    // 0xe2d68c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe2d68c: ldur            x1, [x0, #0x17]
    // 0xe2d690: r0 = readUint32()
    //     0xe2d690: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2d694: mov             x2, x0
    // 0xe2d698: ldur            x0, [fp, #-8]
    // 0xe2d69c: stur            x2, [fp, #-0x18]
    // 0xe2d6a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe2d6a0: ldur            x1, [x0, #0x17]
    // 0xe2d6a4: r0 = readUint32()
    //     0xe2d6a4: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2d6a8: stur            x0, [fp, #-0x20]
    // 0xe2d6ac: r0 = IcoInfoImage()
    //     0xe2d6ac: bl              #0xe2d6d4  ; AllocateIcoInfoImageStub -> IcoInfoImage (size=0x18)
    // 0xe2d6b0: ldur            x1, [fp, #-0x18]
    // 0xe2d6b4: StoreField: r0->field_7 = r1
    //     0xe2d6b4: stur            x1, [x0, #7]
    // 0xe2d6b8: ldur            x1, [fp, #-0x20]
    // 0xe2d6bc: StoreField: r0->field_f = r1
    //     0xe2d6bc: stur            x1, [x0, #0xf]
    // 0xe2d6c0: LeaveFrame
    //     0xe2d6c0: mov             SP, fp
    //     0xe2d6c4: ldp             fp, lr, [SP], #0x10
    // 0xe2d6c8: ret
    //     0xe2d6c8: ret             
    // 0xe2d6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2d6cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2d6d0: b               #0xe2d63c
  }
}

// class id: 2545, size: 0xb8, field offset: 0xb8
class IcoBmpInfo extends BmpInfo {

  get _ height(/* No info */) {
    // ** addr: 0x13191a8, size: 0x38
    // 0x13191a8: EnterFrame
    //     0x13191a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13191ac: mov             fp, SP
    // 0x13191b0: CheckStackOverflow
    //     0x13191b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13191b4: cmp             SP, x16
    //     0x13191b8: b.ls            #0x13191d8
    // 0x13191bc: r0 = height()
    //     0x13191bc: bl              #0x13191e0  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::height
    // 0x13191c0: r1 = 2
    //     0x13191c0: movz            x1, #0x2
    // 0x13191c4: sdiv            x2, x0, x1
    // 0x13191c8: mov             x0, x2
    // 0x13191cc: LeaveFrame
    //     0x13191cc: mov             SP, fp
    //     0x13191d0: ldp             fp, lr, [SP], #0x10
    // 0x13191d4: ret
    //     0x13191d4: ret             
    // 0x13191d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13191d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13191dc: b               #0x13191bc
  }
}

// class id: 19961, size: 0x18, field offset: 0x18
enum IcoType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90600, size: 0x60
    // 0xf90600: EnterFrame
    //     0xf90600: stp             fp, lr, [SP, #-0x10]!
    //     0xf90604: mov             fp, SP
    // 0xf90608: AllocStack(0x10)
    //     0xf90608: sub             SP, SP, #0x10
    // 0xf9060c: SetupParameters(IcoType this /* r1 => r0, fp-0x8 */)
    //     0xf9060c: mov             x0, x1
    //     0xf90610: stur            x1, [fp, #-8]
    // 0xf90614: CheckStackOverflow
    //     0xf90614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90618: cmp             SP, x16
    //     0xf9061c: b.ls            #0xf90658
    // 0xf90620: r1 = Null
    //     0xf90620: mov             x1, NULL
    // 0xf90624: r2 = 4
    //     0xf90624: movz            x2, #0x4
    // 0xf90628: r0 = AllocateArray()
    //     0xf90628: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9062c: r16 = "IcoType."
    //     0xf9062c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5a00] "IcoType."
    //     0xf90630: ldr             x16, [x16, #0xa00]
    // 0xf90634: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90634: stur            x16, [x0, #0x17]
    // 0xf90638: ldur            x1, [fp, #-8]
    // 0xf9063c: LoadField: r2 = r1->field_f
    //     0xf9063c: ldur            x2, [x1, #0xf]
    // 0xf90640: StoreField: r0->field_1f = r2
    //     0xf90640: stur            x2, [x0, #0x1f]
    // 0xf90644: str             x0, [SP]
    // 0xf90648: r0 = _interpolate()
    //     0xf90648: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9064c: LeaveFrame
    //     0xf9064c: mov             SP, fp
    //     0xf90650: ldp             fp, lr, [SP], #0x10
    // 0xf90654: ret
    //     0xf90654: ret             
    // 0xf90658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9065c: b               #0xf90620
  }
}
