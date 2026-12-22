// lib: , url: package:dio/src/form_data.dart

// class id: 1052266, size: 0x8
class :: {

  static late final Uint8List _rnU8; // offset: 0x1df8
  static late final Random _random; // offset: 0x1e00

  String _nextRandomId() {
    // ** addr: 0xbbf74, size: 0xc0
    // 0xbbf74: EnterFrame
    //     0xbbf74: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf78: mov             fp, SP
    // 0xbbf7c: AllocStack(0x8)
    //     0xbbf7c: sub             SP, SP, #8
    // 0xbbf80: CheckStackOverflow
    //     0xbbf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf84: cmp             SP, x16
    //     0xbbf88: b.ls            #0xbc02c
    // 0xbbf8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbbf90: ldr             x0, [x0, #0x1e00]
    // 0xbbf94: r16 = Sentinel
    //     0xbbf94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbf98: cmp             x0, x16
    // 0xbbf9c: b.ne            #0xbbfac
    // 0xbbfa0: r2 = _random
    //     0xbbfa0: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6af8] Field <::._random@788426596>: static late final (offset: 0x1e00)
    //     0xbbfa4: ldr             x2, [x2, #0xaf8]
    // 0xbbfa8: r0 = InitLateFinalStaticField()
    //     0xbbfa8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbbfac: mov             x1, x0
    // 0xbbfb0: r2 = 4294967296
    //     0xbbfb0: orr             x2, xzr, #0x100000000
    // 0xbbfb4: r0 = nextInt()
    //     0xbbfb4: bl              #0xbc034  ; [dart:math] _Random::nextInt
    // 0xbbfb8: mov             x2, x0
    // 0xbbfbc: adds            x0, x2, x2
    // 0xbbfc0: b.vc            #0xbbfcc
    // 0xbbfc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbbfc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbbfc8: StoreField: r0->field_7 = r2
    //     0xbbfc8: stur            x2, [x0, #7]
    // 0xbbfcc: r1 = 60
    //     0xbbfcc: movz            x1, #0x3c
    // 0xbbfd0: tbz             w0, #0, #0xbbfdc
    // 0xbbfd4: r1 = LoadClassIdInstr(r0)
    //     0xbbfd4: ldur            x1, [x0, #-1]
    //     0xbbfd8: ubfx            x1, x1, #0xc, #0x14
    // 0xbbfdc: str             x0, [SP]
    // 0xbbfe0: mov             x0, x1
    // 0xbbfe4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbbfe4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbbfe8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xbbfe8: movz            x17, #0xfbc9
    //     0xbbfec: add             lr, x0, x17
    //     0xbbff0: ldr             lr, [x21, lr, lsl #3]
    //     0xbbff4: blr             lr
    // 0xbbff8: r1 = LoadClassIdInstr(r0)
    //     0xbbff8: ldur            x1, [x0, #-1]
    //     0xbbffc: ubfx            x1, x1, #0xc, #0x14
    // 0xbc000: mov             x16, x0
    // 0xbc004: mov             x0, x1
    // 0xbc008: mov             x1, x16
    // 0xbc00c: r2 = 10
    //     0xbc00c: movz            x2, #0xa
    // 0xbc010: r3 = "0"
    //     0xbc010: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xbc014: r0 = GDT[cid_x0 + -0xff8]()
    //     0xbc014: sub             lr, x0, #0xff8
    //     0xbc018: ldr             lr, [x21, lr, lsl #3]
    //     0xbc01c: blr             lr
    // 0xbc020: LeaveFrame
    //     0xbc020: mov             SP, fp
    //     0xbc024: ldp             fp, lr, [SP], #0x10
    // 0xbc028: ret
    //     0xbc028: ret             
    // 0xbc02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc02c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc030: b               #0xbbf8c
  }
  static Random _random() {
    // ** addr: 0xbc224, size: 0x34
    // 0xbc224: EnterFrame
    //     0xbc224: stp             fp, lr, [SP, #-0x10]!
    //     0xbc228: mov             fp, SP
    // 0xbc22c: CheckStackOverflow
    //     0xbc22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc230: cmp             SP, x16
    //     0xbc234: b.ls            #0xbc250
    // 0xbc238: r1 = Null
    //     0xbc238: mov             x1, NULL
    // 0xbc23c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc23c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc240: r0 = Random()
    //     0xbc240: bl              #0xbc258  ; [dart:math] Random::Random
    // 0xbc244: LeaveFrame
    //     0xbc244: mov             SP, fp
    //     0xbc248: ldp             fp, lr, [SP], #0x10
    // 0xbc24c: ret
    //     0xbc24c: ret             
    // 0xbc250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc254: b               #0xbc238
  }
  static Uint8List _rnU8() {
    // ** addr: 0xbd39c, size: 0x94
    // 0xbd39c: EnterFrame
    //     0xbd39c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3a0: mov             fp, SP
    // 0xbd3a4: AllocStack(0x10)
    //     0xbd3a4: sub             SP, SP, #0x10
    // 0xbd3a8: r0 = 4
    //     0xbd3a8: movz            x0, #0x4
    // 0xbd3ac: CheckStackOverflow
    //     0xbd3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3b0: cmp             SP, x16
    //     0xbd3b4: b.ls            #0xbd428
    // 0xbd3b8: mov             x2, x0
    // 0xbd3bc: r1 = Null
    //     0xbd3bc: mov             x1, NULL
    // 0xbd3c0: r0 = AllocateArray()
    //     0xbd3c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd3c4: stur            x0, [fp, #-8]
    // 0xbd3c8: r16 = 26
    //     0xbd3c8: movz            x16, #0x1a
    // 0xbd3cc: ArrayStore: r0[0] = r16  ; List_8
    //     0xbd3cc: stur            x16, [x0, #0x17]
    // 0xbd3d0: r16 = 20
    //     0xbd3d0: movz            x16, #0x14
    // 0xbd3d4: StoreField: r0->field_1f = r16
    //     0xbd3d4: stur            x16, [x0, #0x1f]
    // 0xbd3d8: r1 = <int>
    //     0xbd3d8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xbd3dc: r0 = AllocateGrowableArray()
    //     0xbd3dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd3e0: mov             x1, x0
    // 0xbd3e4: ldur            x0, [fp, #-8]
    // 0xbd3e8: stur            x1, [fp, #-0x10]
    // 0xbd3ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd3ec: stur            x0, [x1, #0x17]
    // 0xbd3f0: r4 = 4
    //     0xbd3f0: movz            x4, #0x4
    // 0xbd3f4: StoreField: r1->field_f = r4
    //     0xbd3f4: stur            x4, [x1, #0xf]
    // 0xbd3f8: r0 = AllocateUint8Array()
    //     0xbd3f8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xbd3fc: mov             x1, x0
    // 0xbd400: ldur            x5, [fp, #-0x10]
    // 0xbd404: r2 = 0
    //     0xbd404: movz            x2, #0
    // 0xbd408: r3 = 2
    //     0xbd408: movz            x3, #0x2
    // 0xbd40c: r6 = 0
    //     0xbd40c: movz            x6, #0
    // 0xbd410: stur            x0, [fp, #-8]
    // 0xbd414: r0 = _slowSetRange()
    //     0xbd414: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xbd418: ldur            x0, [fp, #-8]
    // 0xbd41c: LeaveFrame
    //     0xbd41c: mov             SP, fp
    //     0xbd420: ldp             fp, lr, [SP], #0x10
    // 0xbd424: ret
    //     0xbd424: ret             
    // 0xbd428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd42c: b               #0xbd3b8
  }
}

// class id: 10267, size: 0x38, field offset: 0x8
class FormData extends Object {

  late String _boundary; // offset: 0x18

  int length(FormData) {
    // ** addr: 0xbb5f4, size: 0x33c
    // 0xbb5f4: EnterFrame
    //     0xbb5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5f8: mov             fp, SP
    // 0xbb5fc: AllocStack(0x58)
    //     0xbb5fc: sub             SP, SP, #0x58
    // 0xbb600: SetupParameters(FormData this /* r1 => r0, fp-0x40 */)
    //     0xbb600: mov             x0, x1
    //     0xbb604: stur            x1, [fp, #-0x40]
    // 0xbb608: CheckStackOverflow
    //     0xbb608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb60c: cmp             SP, x16
    //     0xbb610: b.ls            #0xbb8f0
    // 0xbb614: LoadField: r3 = r0->field_1f
    //     0xbb614: ldur            x3, [x0, #0x1f]
    // 0xbb618: stur            x3, [fp, #-0x38]
    // 0xbb61c: LoadField: r1 = r3->field_f
    //     0xbb61c: ldur            x1, [x3, #0xf]
    // 0xbb620: asr             x4, x1, #1
    // 0xbb624: stur            x4, [fp, #-0x30]
    // 0xbb628: r5 = 0
    //     0xbb628: movz            x5, #0
    // 0xbb62c: r1 = 0
    //     0xbb62c: movz            x1, #0
    // 0xbb630: stur            x5, [fp, #-0x28]
    // 0xbb634: CheckStackOverflow
    //     0xbb634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb638: cmp             SP, x16
    //     0xbb63c: b.ls            #0xbb8f8
    // 0xbb640: LoadField: r2 = r3->field_f
    //     0xbb640: ldur            x2, [x3, #0xf]
    // 0xbb644: asr             x6, x2, #1
    // 0xbb648: cmp             x4, x6
    // 0xbb64c: b.ne            #0xbb8d0
    // 0xbb650: cmp             x1, x6
    // 0xbb654: b.ge            #0xbb790
    // 0xbb658: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xbb658: ldur            x2, [x3, #0x17]
    // 0xbb65c: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0xbb65c: add             x16, x2, x1, lsl #3
    //     0xbb660: ldur            x6, [x16, #0x17]
    // 0xbb664: stur            x6, [fp, #-0x20]
    // 0xbb668: add             x7, x1, #1
    // 0xbb66c: stur            x7, [fp, #-0x18]
    // 0xbb670: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb670: ldur            x1, [x0, #0x17]
    // 0xbb674: r16 = Sentinel
    //     0xbb674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb678: cmp             x1, x16
    // 0xbb67c: b.eq            #0xbb900
    // 0xbb680: LoadField: r2 = r1->field_7
    //     0xbb680: ldur            x2, [x1, #7]
    // 0xbb684: asr             x1, x2, #1
    // 0xbb688: add             x2, x1, #2
    // 0xbb68c: add             x8, x2, #2
    // 0xbb690: stur            x8, [fp, #-0x10]
    // 0xbb694: LoadField: r9 = r6->field_f
    //     0xbb694: ldur            x9, [x6, #0xf]
    // 0xbb698: stur            x9, [fp, #-8]
    // 0xbb69c: r1 = Null
    //     0xbb69c: mov             x1, NULL
    // 0xbb6a0: r2 = 12
    //     0xbb6a0: movz            x2, #0xc
    // 0xbb6a4: r0 = AllocateArray()
    //     0xbb6a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbb6a8: stur            x0, [fp, #-0x48]
    // 0xbb6ac: r16 = "content-disposition"
    //     0xbb6ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "content-disposition"
    //     0xbb6b0: ldr             x16, [x16, #0xd58]
    // 0xbb6b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xbb6b4: stur            x16, [x0, #0x17]
    // 0xbb6b8: r16 = ": form-data; name=\""
    //     0xbb6b8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd60] ": form-data; name=\""
    //     0xbb6bc: ldr             x16, [x16, #0xd60]
    // 0xbb6c0: StoreField: r0->field_1f = r16
    //     0xbb6c0: stur            x16, [x0, #0x1f]
    // 0xbb6c4: ldur            x1, [fp, #-0x40]
    // 0xbb6c8: ldur            x2, [fp, #-8]
    // 0xbb6cc: r0 = _browserEncode()
    //     0xbb6cc: bl              #0xbc9f4  ; [package:dio/src/form_data.dart] FormData::_browserEncode
    // 0xbb6d0: ldur            x1, [fp, #-0x48]
    // 0xbb6d4: add             x25, x1, #0x27
    // 0xbb6d8: str             x0, [x25]
    // 0xbb6dc: tbz             w0, #0, #0xbb6f8
    // 0xbb6e0: ldurb           w16, [x1, #-1]
    // 0xbb6e4: ldurb           w17, [x0, #-1]
    // 0xbb6e8: and             x16, x17, x16, lsr #2
    // 0xbb6ec: tst             x16, HEAP, lsr #32
    // 0xbb6f0: b.eq            #0xbb6f8
    // 0xbb6f4: r0 = ArrayWriteBarrier()
    //     0xbb6f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbb6f8: ldur            x0, [fp, #-0x48]
    // 0xbb6fc: r16 = "\""
    //     0xbb6fc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0xbb700: ldr             x16, [x16, #0xd78]
    // 0xbb704: StoreField: r0->field_2f = r16
    //     0xbb704: stur            x16, [x0, #0x2f]
    // 0xbb708: r16 = "\r\n"
    //     0xbb708: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd68] "\r\n"
    //     0xbb70c: ldr             x16, [x16, #0xd68]
    // 0xbb710: StoreField: r0->field_37 = r16
    //     0xbb710: stur            x16, [x0, #0x37]
    // 0xbb714: r16 = "\r\n"
    //     0xbb714: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd68] "\r\n"
    //     0xbb718: ldr             x16, [x16, #0xd68]
    // 0xbb71c: StoreField: r0->field_3f = r16
    //     0xbb71c: stur            x16, [x0, #0x3f]
    // 0xbb720: str             x0, [SP]
    // 0xbb724: r0 = _interpolate()
    //     0xbb724: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbb728: mov             x2, x0
    // 0xbb72c: r1 = Instance_Utf8Encoder
    //     0xbb72c: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xbb730: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb730: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb734: r0 = convert()
    //     0xbb734: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xbb738: LoadField: r1 = r0->field_f
    //     0xbb738: ldur            x1, [x0, #0xf]
    // 0xbb73c: asr             x0, x1, #1
    // 0xbb740: ldur            x1, [fp, #-0x10]
    // 0xbb744: add             x3, x1, x0
    // 0xbb748: ldur            x0, [fp, #-0x20]
    // 0xbb74c: stur            x3, [fp, #-0x50]
    // 0xbb750: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbb750: ldur            x2, [x0, #0x17]
    // 0xbb754: r1 = Instance_Utf8Encoder
    //     0xbb754: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xbb758: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb758: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb75c: r0 = convert()
    //     0xbb75c: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xbb760: LoadField: r1 = r0->field_f
    //     0xbb760: ldur            x1, [x0, #0xf]
    // 0xbb764: asr             x0, x1, #1
    // 0xbb768: ldur            x1, [fp, #-0x50]
    // 0xbb76c: add             x2, x1, x0
    // 0xbb770: add             x0, x2, #2
    // 0xbb774: ldur            x1, [fp, #-0x28]
    // 0xbb778: add             x5, x1, x0
    // 0xbb77c: ldur            x1, [fp, #-0x18]
    // 0xbb780: ldur            x0, [fp, #-0x40]
    // 0xbb784: ldur            x3, [fp, #-0x38]
    // 0xbb788: ldur            x4, [fp, #-0x30]
    // 0xbb78c: b               #0xbb630
    // 0xbb790: mov             x1, x5
    // 0xbb794: LoadField: r3 = r0->field_27
    //     0xbb794: ldur            x3, [x0, #0x27]
    // 0xbb798: stur            x3, [fp, #-0x20]
    // 0xbb79c: LoadField: r2 = r3->field_f
    //     0xbb79c: ldur            x2, [x3, #0xf]
    // 0xbb7a0: asr             x4, x2, #1
    // 0xbb7a4: stur            x4, [fp, #-0x30]
    // 0xbb7a8: mov             x5, x1
    // 0xbb7ac: r1 = 0
    //     0xbb7ac: movz            x1, #0
    // 0xbb7b0: stur            x5, [fp, #-0x28]
    // 0xbb7b4: CheckStackOverflow
    //     0xbb7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7b8: cmp             SP, x16
    //     0xbb7bc: b.ls            #0xbb90c
    // 0xbb7c0: LoadField: r2 = r3->field_f
    //     0xbb7c0: ldur            x2, [x3, #0xf]
    // 0xbb7c4: asr             x6, x2, #1
    // 0xbb7c8: cmp             x4, x6
    // 0xbb7cc: b.ne            #0xbb8b0
    // 0xbb7d0: cmp             x1, x6
    // 0xbb7d4: b.ge            #0xbb878
    // 0xbb7d8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xbb7d8: ldur            x2, [x3, #0x17]
    // 0xbb7dc: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0xbb7dc: add             x16, x2, x1, lsl #3
    //     0xbb7e0: ldur            x6, [x16, #0x17]
    // 0xbb7e4: stur            x6, [fp, #-8]
    // 0xbb7e8: add             x7, x1, #1
    // 0xbb7ec: stur            x7, [fp, #-0x18]
    // 0xbb7f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb7f0: ldur            x1, [x0, #0x17]
    // 0xbb7f4: r16 = Sentinel
    //     0xbb7f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb7f8: cmp             x1, x16
    // 0xbb7fc: b.eq            #0xbb914
    // 0xbb800: LoadField: r2 = r1->field_7
    //     0xbb800: ldur            x2, [x1, #7]
    // 0xbb804: asr             x1, x2, #1
    // 0xbb808: add             x2, x1, #2
    // 0xbb80c: add             x8, x2, #2
    // 0xbb810: mov             x1, x0
    // 0xbb814: mov             x2, x6
    // 0xbb818: stur            x8, [fp, #-0x10]
    // 0xbb81c: r0 = _headerForFile()
    //     0xbb81c: bl              #0xbc648  ; [package:dio/src/form_data.dart] FormData::_headerForFile
    // 0xbb820: mov             x2, x0
    // 0xbb824: r1 = Instance_Utf8Encoder
    //     0xbb824: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xbb828: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb828: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb82c: r0 = convert()
    //     0xbb82c: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xbb830: LoadField: r1 = r0->field_f
    //     0xbb830: ldur            x1, [x0, #0xf]
    // 0xbb834: asr             x0, x1, #1
    // 0xbb838: ldur            x1, [fp, #-0x10]
    // 0xbb83c: add             x2, x1, x0
    // 0xbb840: ldur            x0, [fp, #-8]
    // 0xbb844: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb844: ldur            x1, [x0, #0x17]
    // 0xbb848: cmp             x1, NULL
    // 0xbb84c: b.eq            #0xbb920
    // 0xbb850: LoadField: r0 = r1->field_7
    //     0xbb850: ldur            x0, [x1, #7]
    // 0xbb854: add             x1, x2, x0
    // 0xbb858: add             x0, x1, #2
    // 0xbb85c: ldur            x1, [fp, #-0x28]
    // 0xbb860: add             x5, x1, x0
    // 0xbb864: ldur            x1, [fp, #-0x18]
    // 0xbb868: ldur            x0, [fp, #-0x40]
    // 0xbb86c: ldur            x3, [fp, #-0x20]
    // 0xbb870: ldur            x4, [fp, #-0x30]
    // 0xbb874: b               #0xbb7b0
    // 0xbb878: mov             x1, x5
    // 0xbb87c: add             x2, x1, #2
    // 0xbb880: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb880: ldur            x1, [x0, #0x17]
    // 0xbb884: r16 = Sentinel
    //     0xbb884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb888: cmp             x1, x16
    // 0xbb88c: b.eq            #0xbb924
    // 0xbb890: LoadField: r0 = r1->field_7
    //     0xbb890: ldur            x0, [x1, #7]
    // 0xbb894: asr             x1, x0, #1
    // 0xbb898: add             x0, x2, x1
    // 0xbb89c: add             x1, x0, #4
    // 0xbb8a0: mov             x0, x1
    // 0xbb8a4: LeaveFrame
    //     0xbb8a4: mov             SP, fp
    //     0xbb8a8: ldp             fp, lr, [SP], #0x10
    // 0xbb8ac: ret
    //     0xbb8ac: ret             
    // 0xbb8b0: mov             x0, x3
    // 0xbb8b4: r0 = ConcurrentModificationError()
    //     0xbb8b4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xbb8b8: mov             x1, x0
    // 0xbb8bc: ldur            x0, [fp, #-0x20]
    // 0xbb8c0: StoreField: r1->field_f = r0
    //     0xbb8c0: stur            x0, [x1, #0xf]
    // 0xbb8c4: mov             x0, x1
    // 0xbb8c8: r0 = Throw()
    //     0xbb8c8: bl              #0x136d1ac  ; ThrowStub
    // 0xbb8cc: brk             #0
    // 0xbb8d0: mov             x0, x3
    // 0xbb8d4: r0 = ConcurrentModificationError()
    //     0xbb8d4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xbb8d8: mov             x1, x0
    // 0xbb8dc: ldur            x0, [fp, #-0x38]
    // 0xbb8e0: StoreField: r1->field_f = r0
    //     0xbb8e0: stur            x0, [x1, #0xf]
    // 0xbb8e4: mov             x0, x1
    // 0xbb8e8: r0 = Throw()
    //     0xbb8e8: bl              #0x136d1ac  ; ThrowStub
    // 0xbb8ec: brk             #0
    // 0xbb8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8f4: b               #0xbb614
    // 0xbb8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8fc: b               #0xbb640
    // 0xbb900: r9 = _boundary
    //     0xbb900: add             x9, PP, #0xd, lsl #12  ; [pp+0xdcc0] Field <FormData._boundary@788426596>: late (offset: 0x18)
    //     0xbb904: ldr             x9, [x9, #0xcc0]
    // 0xbb908: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb908: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb910: b               #0xbb7c0
    // 0xbb914: r9 = _boundary
    //     0xbb914: add             x9, PP, #0xd, lsl #12  ; [pp+0xdcc0] Field <FormData._boundary@788426596>: late (offset: 0x18)
    //     0xbb918: ldr             x9, [x9, #0xcc0]
    // 0xbb91c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb91c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb920: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbb920: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xbb924: r9 = _boundary
    //     0xbb924: add             x9, PP, #0xd, lsl #12  ; [pp+0xdcc0] Field <FormData._boundary@788426596>: late (offset: 0x18)
    //     0xbb928: ldr             x9, [x9, #0xcc0]
    // 0xbb92c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb92c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  int dyn:get:length(FormData) {
    // ** addr: 0xbb948, size: 0x5c
    // 0xbb948: EnterFrame
    //     0xbb948: stp             fp, lr, [SP, #-0x10]!
    //     0xbb94c: mov             fp, SP
    // 0xbb950: CheckStackOverflow
    //     0xbb950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb954: cmp             SP, x16
    //     0xbb958: b.ls            #0xbb984
    // 0xbb95c: ldr             x1, [fp, #0x10]
    // 0xbb960: r0 = length()
    //     0xbb960: bl              #0xbb5f4  ; [package:dio/src/form_data.dart] FormData::length
    // 0xbb964: mov             x2, x0
    // 0xbb968: adds            x0, x2, x2
    // 0xbb96c: b.vc            #0xbb978
    // 0xbb970: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbb970: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbb974: StoreField: r0->field_7 = r2
    //     0xbb974: stur            x2, [x0, #7]
    // 0xbb978: LeaveFrame
    //     0xbb978: mov             SP, fp
    //     0xbb97c: ldp             fp, lr, [SP], #0x10
    // 0xbb980: ret
    //     0xbb980: ret             
    // 0xbb984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb988: b               #0xbb95c
  }
  FormData clone(FormData) {
    // ** addr: 0xbb9a4, size: 0x48
    // 0xbb9a4: EnterFrame
    //     0xbb9a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9a8: mov             fp, SP
    // 0xbb9ac: CheckStackOverflow
    //     0xbb9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9b0: cmp             SP, x16
    //     0xbb9b4: b.ls            #0xbb9cc
    // 0xbb9b8: ldr             x1, [fp, #0x10]
    // 0xbb9bc: r0 = clone()
    //     0xbb9bc: bl              #0xbb9d4  ; [package:dio/src/form_data.dart] FormData::clone
    // 0xbb9c0: LeaveFrame
    //     0xbb9c0: mov             SP, fp
    //     0xbb9c4: ldp             fp, lr, [SP], #0x10
    // 0xbb9c8: ret
    //     0xbb9c8: ret             
    // 0xbb9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9d0: b               #0xbb9b8
  }
  FormData clone(FormData) {
    // ** addr: 0xbb9d4, size: 0x248
    // 0xbb9d4: EnterFrame
    //     0xbb9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9d8: mov             fp, SP
    // 0xbb9dc: AllocStack(0x58)
    //     0xbb9dc: sub             SP, SP, #0x58
    // 0xbb9e0: SetupParameters(FormData this /* r1 => r1, fp-0x8 */)
    //     0xbb9e0: stur            x1, [fp, #-8]
    // 0xbb9e4: CheckStackOverflow
    //     0xbb9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9e8: cmp             SP, x16
    //     0xbb9ec: b.ls            #0xbbbfc
    // 0xbb9f0: r0 = FormData()
    //     0xbb9f0: bl              #0xbc570  ; AllocateFormDataStub -> FormData (size=0x38)
    // 0xbb9f4: mov             x1, x0
    // 0xbb9f8: stur            x0, [fp, #-0x10]
    // 0xbb9fc: r0 = FormData()
    //     0xbb9fc: bl              #0xbbdf8  ; [package:dio/src/form_data.dart] FormData::FormData
    // 0xbba00: ldur            x3, [fp, #-8]
    // 0xbba04: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xbba04: ldur            x0, [x3, #0x17]
    // 0xbba08: r16 = Sentinel
    //     0xbba08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbba0c: cmp             x0, x16
    // 0xbba10: b.eq            #0xbbc04
    // 0xbba14: ldur            x4, [fp, #-0x10]
    // 0xbba18: stur            x0, [x4, #0x17]
    // 0xbba1c: ldurb           w16, [x4, #-1]
    // 0xbba20: ldurb           w17, [x0, #-1]
    // 0xbba24: and             x16, x17, x16, lsr #2
    // 0xbba28: tst             x16, HEAP, lsr #32
    // 0xbba2c: b.eq            #0xbba34
    // 0xbba30: r0 = WriteBarrierWrappers()
    //     0xbba30: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbba34: LoadField: r1 = r4->field_1f
    //     0xbba34: ldur            x1, [x4, #0x1f]
    // 0xbba38: LoadField: r2 = r3->field_1f
    //     0xbba38: ldur            x2, [x3, #0x1f]
    // 0xbba3c: r0 = addAll()
    //     0xbba3c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xbba40: ldur            x0, [fp, #-8]
    // 0xbba44: LoadField: r1 = r0->field_27
    //     0xbba44: ldur            x1, [x0, #0x27]
    // 0xbba48: stur            x1, [fp, #-0x58]
    // 0xbba4c: LoadField: r0 = r1->field_f
    //     0xbba4c: ldur            x0, [x1, #0xf]
    // 0xbba50: asr             x2, x0, #1
    // 0xbba54: ldur            x0, [fp, #-0x10]
    // 0xbba58: stur            x2, [fp, #-0x50]
    // 0xbba5c: LoadField: r3 = r0->field_27
    //     0xbba5c: ldur            x3, [x0, #0x27]
    // 0xbba60: stur            x3, [fp, #-0x48]
    // 0xbba64: r4 = 0
    //     0xbba64: movz            x4, #0
    // 0xbba68: CheckStackOverflow
    //     0xbba68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba6c: cmp             SP, x16
    //     0xbba70: b.ls            #0xbbc10
    // 0xbba74: LoadField: r5 = r1->field_f
    //     0xbba74: ldur            x5, [x1, #0xf]
    // 0xbba78: asr             x6, x5, #1
    // 0xbba7c: cmp             x2, x6
    // 0xbba80: b.ne            #0xbbbdc
    // 0xbba84: cmp             x4, x6
    // 0xbba88: b.ge            #0xbbbcc
    // 0xbba8c: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xbba8c: ldur            x5, [x1, #0x17]
    // 0xbba90: ArrayLoad: r6 = r5[r4]  ; List_8
    //     0xbba90: add             x16, x5, x4, lsl #3
    //     0xbba94: ldur            x6, [x16, #0x17]
    // 0xbba98: add             x5, x4, #1
    // 0xbba9c: stur            x5, [fp, #-0x40]
    // 0xbbaa0: LoadField: r4 = r6->field_f
    //     0xbbaa0: ldur            x4, [x6, #0xf]
    // 0xbbaa4: stur            x4, [fp, #-0x38]
    // 0xbbaa8: ArrayLoad: r7 = r6[0]  ; List_8
    //     0xbbaa8: ldur            x7, [x6, #0x17]
    // 0xbbaac: cmp             x7, NULL
    // 0xbbab0: b.eq            #0xbbc18
    // 0xbbab4: LoadField: r6 = r7->field_27
    //     0xbbab4: ldur            x6, [x7, #0x27]
    // 0xbbab8: stur            x6, [fp, #-0x30]
    // 0xbbabc: LoadField: r8 = r7->field_7
    //     0xbbabc: ldur            x8, [x7, #7]
    // 0xbbac0: stur            x8, [fp, #-0x28]
    // 0xbbac4: LoadField: r9 = r7->field_f
    //     0xbbac4: ldur            x9, [x7, #0xf]
    // 0xbbac8: stur            x9, [fp, #-0x20]
    // 0xbbacc: LoadField: r10 = r7->field_1f
    //     0xbbacc: ldur            x10, [x7, #0x1f]
    // 0xbbad0: stur            x10, [fp, #-0x18]
    // 0xbbad4: ArrayLoad: r11 = r7[0]  ; List_8
    //     0xbbad4: ldur            x11, [x7, #0x17]
    // 0xbbad8: stur            x11, [fp, #-8]
    // 0xbbadc: r0 = MultipartFile()
    //     0xbbadc: bl              #0xbbdec  ; AllocateMultipartFileStub -> MultipartFile (size=0x38)
    // 0xbbae0: mov             x1, x0
    // 0xbbae4: ldur            x2, [fp, #-0x30]
    // 0xbbae8: ldur            x3, [fp, #-0x28]
    // 0xbbaec: ldur            x5, [fp, #-0x18]
    // 0xbbaf0: ldur            x6, [fp, #-0x20]
    // 0xbbaf4: ldur            x7, [fp, #-8]
    // 0xbbaf8: stur            x0, [fp, #-8]
    // 0xbbafc: r0 = MultipartFile.fromStream()
    //     0xbbafc: bl              #0xbbd04  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromStream
    // 0xbbb00: r1 = <String, MultipartFile>
    //     0xbbb00: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6b20] TypeArguments: <String, MultipartFile>
    //     0xbbb04: ldr             x1, [x1, #0xb20]
    // 0xbbb08: r0 = MapEntry()
    //     0xbbb08: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0xbbb0c: mov             x3, x0
    // 0xbbb10: ldur            x0, [fp, #-0x38]
    // 0xbbb14: stur            x3, [fp, #-0x18]
    // 0xbbb18: StoreField: r3->field_f = r0
    //     0xbbb18: stur            x0, [x3, #0xf]
    // 0xbbb1c: ldur            x0, [fp, #-8]
    // 0xbbb20: ArrayStore: r3[0] = r0  ; List_8
    //     0xbbb20: stur            x0, [x3, #0x17]
    // 0xbbb24: mov             x0, x3
    // 0xbbb28: r2 = Null
    //     0xbbb28: mov             x2, NULL
    // 0xbbb2c: r1 = Null
    //     0xbbb2c: mov             x1, NULL
    // 0xbbb30: r8 = MapEntry<String, MultipartFile>
    //     0xbbb30: add             x8, PP, #0xd1, lsl #12  ; [pp+0xd1568] Type: MapEntry<String, MultipartFile>
    //     0xbbb34: ldr             x8, [x8, #0x568]
    // 0xbbb38: r3 = Null
    //     0xbbb38: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1a18] Null
    //     0xbbb3c: ldr             x3, [x3, #0xa18]
    // 0xbbb40: r0 = MapEntry<String, MultipartFile>()
    //     0xbbb40: bl              #0xbc57c  ; IsType_MapEntry<String, MultipartFile>_Stub
    // 0xbbb44: ldur            x0, [fp, #-0x48]
    // 0xbbb48: LoadField: r1 = r0->field_f
    //     0xbbb48: ldur            x1, [x0, #0xf]
    // 0xbbb4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbbb4c: ldur            x2, [x0, #0x17]
    // 0xbbb50: LoadField: r3 = r2->field_f
    //     0xbbb50: ldur            x3, [x2, #0xf]
    // 0xbbb54: asr             x2, x1, #1
    // 0xbbb58: stur            x2, [fp, #-0x28]
    // 0xbbb5c: asr             x1, x3, #1
    // 0xbbb60: cmp             x2, x1
    // 0xbbb64: b.ne            #0xbbb70
    // 0xbbb68: mov             x1, x0
    // 0xbbb6c: r0 = _growToNextCapacity()
    //     0xbbb6c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbbb70: ldur            x2, [fp, #-0x48]
    // 0xbbb74: ldur            x3, [fp, #-0x28]
    // 0xbbb78: add             x0, x3, #1
    // 0xbbb7c: lsl             x1, x0, #1
    // 0xbbb80: StoreField: r2->field_f = r1
    //     0xbbb80: stur            x1, [x2, #0xf]
    // 0xbbb84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbbb84: ldur            x1, [x2, #0x17]
    // 0xbbb88: ldur            x0, [fp, #-0x18]
    // 0xbbb8c: add             x25, x1, x3, lsl #3
    // 0xbbb90: add             x25, x25, #0x17
    // 0xbbb94: str             x0, [x25]
    // 0xbbb98: tbz             w0, #0, #0xbbbb4
    // 0xbbb9c: ldurb           w16, [x1, #-1]
    // 0xbbba0: ldurb           w17, [x0, #-1]
    // 0xbbba4: and             x16, x17, x16, lsr #2
    // 0xbbba8: tst             x16, HEAP, lsr #32
    // 0xbbbac: b.eq            #0xbbbb4
    // 0xbbbb0: r0 = ArrayWriteBarrier()
    //     0xbbbb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbbbb4: ldur            x4, [fp, #-0x40]
    // 0xbbbb8: ldur            x0, [fp, #-0x10]
    // 0xbbbbc: ldur            x1, [fp, #-0x58]
    // 0xbbbc0: mov             x3, x2
    // 0xbbbc4: ldur            x2, [fp, #-0x50]
    // 0xbbbc8: b               #0xbba68
    // 0xbbbcc: ldur            x0, [fp, #-0x10]
    // 0xbbbd0: LeaveFrame
    //     0xbbbd0: mov             SP, fp
    //     0xbbbd4: ldp             fp, lr, [SP], #0x10
    // 0xbbbd8: ret
    //     0xbbbd8: ret             
    // 0xbbbdc: mov             x0, x1
    // 0xbbbe0: r0 = ConcurrentModificationError()
    //     0xbbbe0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xbbbe4: mov             x1, x0
    // 0xbbbe8: ldur            x0, [fp, #-0x58]
    // 0xbbbec: StoreField: r1->field_f = r0
    //     0xbbbec: stur            x0, [x1, #0xf]
    // 0xbbbf0: mov             x0, x1
    // 0xbbbf4: r0 = Throw()
    //     0xbbbf4: bl              #0x136d1ac  ; ThrowStub
    // 0xbbbf8: brk             #0
    // 0xbbbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbbfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbc00: b               #0xbb9f0
    // 0xbbc04: r9 = _boundary
    //     0xbbc04: add             x9, PP, #0xd, lsl #12  ; [pp+0xdcc0] Field <FormData._boundary@788426596>: late (offset: 0x18)
    //     0xbbc08: ldr             x9, [x9, #0xcc0]
    // 0xbbc0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbc0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbbc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbc10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbc14: b               #0xbba74
    // 0xbbc18: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbbc18: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  FormData FormData(FormData) {
    // ** addr: 0xbbdf8, size: 0xc0
    // 0xbbdf8: EnterFrame
    //     0xbbdf8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbdfc: mov             fp, SP
    // 0xbbe00: AllocStack(0x8)
    //     0xbbe00: sub             SP, SP, #8
    // 0xbbe04: r2 = Sentinel
    //     0xbbe04: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbe08: r0 = false
    //     0xbbe08: add             x0, NULL, #0x30  ; false
    // 0xbbe0c: mov             x3, x1
    // 0xbbe10: stur            x1, [fp, #-8]
    // 0xbbe14: CheckStackOverflow
    //     0xbbe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe18: cmp             SP, x16
    //     0xbbe1c: b.ls            #0xbbeb0
    // 0xbbe20: ArrayStore: r3[0] = r2  ; List_8
    //     0xbbe20: stur            x2, [x3, #0x17]
    // 0xbbe24: StoreField: r3->field_2f = r0
    //     0xbbe24: stur            x0, [x3, #0x2f]
    // 0xbbe28: r1 = <MapEntry<String, String>>
    //     0xbbe28: add             x1, PP, #0x40, lsl #12  ; [pp+0x40140] TypeArguments: <MapEntry<String, String>>
    //     0xbbe2c: ldr             x1, [x1, #0x140]
    // 0xbbe30: r2 = 0
    //     0xbbe30: movz            x2, #0
    // 0xbbe34: r0 = _GrowableList()
    //     0xbbe34: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbbe38: ldur            x3, [fp, #-8]
    // 0xbbe3c: stur            x0, [x3, #0x1f]
    // 0xbbe40: ldurb           w16, [x3, #-1]
    // 0xbbe44: ldurb           w17, [x0, #-1]
    // 0xbbe48: and             x16, x17, x16, lsr #2
    // 0xbbe4c: tst             x16, HEAP, lsr #32
    // 0xbbe50: b.eq            #0xbbe58
    // 0xbbe54: r0 = WriteBarrierWrappers()
    //     0xbbe54: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbbe58: r1 = <MapEntry<String, MultipartFile>>
    //     0xbbe58: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6ae8] TypeArguments: <MapEntry<String, MultipartFile>>
    //     0xbbe5c: ldr             x1, [x1, #0xae8]
    // 0xbbe60: r2 = 0
    //     0xbbe60: movz            x2, #0
    // 0xbbe64: r0 = _GrowableList()
    //     0xbbe64: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbbe68: ldur            x1, [fp, #-8]
    // 0xbbe6c: stur            x0, [x1, #0x27]
    // 0xbbe70: ldurb           w16, [x1, #-1]
    // 0xbbe74: ldurb           w17, [x0, #-1]
    // 0xbbe78: and             x16, x17, x16, lsr #2
    // 0xbbe7c: tst             x16, HEAP, lsr #32
    // 0xbbe80: b.eq            #0xbbe88
    // 0xbbe84: r0 = WriteBarrierWrappers()
    //     0xbbe84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbe88: r0 = "--dio-boundary"
    //     0xbbe88: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6af0] "--dio-boundary"
    //     0xbbe8c: ldr             x0, [x0, #0xaf0]
    // 0xbbe90: StoreField: r1->field_7 = r0
    //     0xbbe90: stur            x0, [x1, #7]
    // 0xbbe94: r0 = false
    //     0xbbe94: add             x0, NULL, #0x30  ; false
    // 0xbbe98: StoreField: r1->field_f = r0
    //     0xbbe98: stur            x0, [x1, #0xf]
    // 0xbbe9c: r0 = _init()
    //     0xbbe9c: bl              #0xbbeb8  ; [package:dio/src/form_data.dart] FormData::_init
    // 0xbbea0: r0 = Null
    //     0xbbea0: mov             x0, NULL
    // 0xbbea4: LeaveFrame
    //     0xbbea4: mov             SP, fp
    //     0xbbea8: ldp             fp, lr, [SP], #0x10
    // 0xbbeac: ret
    //     0xbbeac: ret             
    // 0xbbeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbeb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbeb4: b               #0xbbe20
  }
  _ _init(/* No info */) {
    // ** addr: 0xbbeb8, size: 0xbc
    // 0xbbeb8: EnterFrame
    //     0xbbeb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbebc: mov             fp, SP
    // 0xbbec0: AllocStack(0x20)
    //     0xbbec0: sub             SP, SP, #0x20
    // 0xbbec4: SetupParameters(FormData this /* r1 => r0, fp-0x10 */)
    //     0xbbec4: mov             x0, x1
    //     0xbbec8: stur            x1, [fp, #-0x10]
    // 0xbbecc: CheckStackOverflow
    //     0xbbecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbed0: cmp             SP, x16
    //     0xbbed4: b.ls            #0xbbf6c
    // 0xbbed8: LoadField: r3 = r0->field_7
    //     0xbbed8: ldur            x3, [x0, #7]
    // 0xbbedc: stur            x3, [fp, #-8]
    // 0xbbee0: r1 = Null
    //     0xbbee0: mov             x1, NULL
    // 0xbbee4: r2 = 6
    //     0xbbee4: movz            x2, #0x6
    // 0xbbee8: r0 = AllocateArray()
    //     0xbbee8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbbeec: mov             x1, x0
    // 0xbbef0: ldur            x0, [fp, #-8]
    // 0xbbef4: stur            x1, [fp, #-0x18]
    // 0xbbef8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbbef8: stur            x0, [x1, #0x17]
    // 0xbbefc: r16 = "-"
    //     0xbbefc: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xbbf00: StoreField: r1->field_1f = r16
    //     0xbbf00: stur            x16, [x1, #0x1f]
    // 0xbbf04: r0 = _nextRandomId()
    //     0xbbf04: bl              #0xbbf74  ; [package:dio/src/form_data.dart] ::_nextRandomId
    // 0xbbf08: ldur            x1, [fp, #-0x18]
    // 0xbbf0c: add             x25, x1, #0x27
    // 0xbbf10: str             x0, [x25]
    // 0xbbf14: tbz             w0, #0, #0xbbf30
    // 0xbbf18: ldurb           w16, [x1, #-1]
    // 0xbbf1c: ldurb           w17, [x0, #-1]
    // 0xbbf20: and             x16, x17, x16, lsr #2
    // 0xbbf24: tst             x16, HEAP, lsr #32
    // 0xbbf28: b.eq            #0xbbf30
    // 0xbbf2c: r0 = ArrayWriteBarrier()
    //     0xbbf2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbbf30: ldur            x16, [fp, #-0x18]
    // 0xbbf34: str             x16, [SP]
    // 0xbbf38: r0 = _interpolate()
    //     0xbbf38: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbbf3c: ldur            x1, [fp, #-0x10]
    // 0xbbf40: stur            x0, [x1, #0x17]
    // 0xbbf44: ldurb           w16, [x1, #-1]
    // 0xbbf48: ldurb           w17, [x0, #-1]
    // 0xbbf4c: and             x16, x17, x16, lsr #2
    // 0xbbf50: tst             x16, HEAP, lsr #32
    // 0xbbf54: b.eq            #0xbbf5c
    // 0xbbf58: r0 = WriteBarrierWrappers()
    //     0xbbf58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbf5c: r0 = Null
    //     0xbbf5c: mov             x0, NULL
    // 0xbbf60: LeaveFrame
    //     0xbbf60: mov             SP, fp
    //     0xbbf64: ldp             fp, lr, [SP], #0x10
    // 0xbbf68: ret
    //     0xbbf68: ret             
    // 0xbbf6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf70: b               #0xbbed8
  }
  _ _headerForFile(/* No info */) {
    // ** addr: 0xbc648, size: 0x270
    // 0xbc648: EnterFrame
    //     0xbc648: stp             fp, lr, [SP, #-0x10]!
    //     0xbc64c: mov             fp, SP
    // 0xbc650: AllocStack(0x30)
    //     0xbc650: sub             SP, SP, #0x30
    // 0xbc654: SetupParameters(FormData this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xbc654: mov             x3, x1
    //     0xbc658: mov             x0, x2
    //     0xbc65c: stur            x1, [fp, #-0x10]
    //     0xbc660: stur            x2, [fp, #-0x18]
    // 0xbc664: CheckStackOverflow
    //     0xbc664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc668: cmp             SP, x16
    //     0xbc66c: b.ls            #0xbc8ac
    // 0xbc670: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xbc670: ldur            x4, [x0, #0x17]
    // 0xbc674: stur            x4, [fp, #-8]
    // 0xbc678: r1 = Null
    //     0xbc678: mov             x1, NULL
    // 0xbc67c: r2 = 8
    //     0xbc67c: movz            x2, #0x8
    // 0xbc680: r0 = AllocateArray()
    //     0xbc680: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbc684: stur            x0, [fp, #-0x20]
    // 0xbc688: r16 = "content-disposition"
    //     0xbc688: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "content-disposition"
    //     0xbc68c: ldr             x16, [x16, #0xd58]
    // 0xbc690: ArrayStore: r0[0] = r16  ; List_8
    //     0xbc690: stur            x16, [x0, #0x17]
    // 0xbc694: r16 = ": form-data; name=\""
    //     0xbc694: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd60] ": form-data; name=\""
    //     0xbc698: ldr             x16, [x16, #0xd60]
    // 0xbc69c: StoreField: r0->field_1f = r16
    //     0xbc69c: stur            x16, [x0, #0x1f]
    // 0xbc6a0: ldur            x1, [fp, #-0x18]
    // 0xbc6a4: LoadField: r2 = r1->field_f
    //     0xbc6a4: ldur            x2, [x1, #0xf]
    // 0xbc6a8: ldur            x1, [fp, #-0x10]
    // 0xbc6ac: r0 = _browserEncode()
    //     0xbc6ac: bl              #0xbc9f4  ; [package:dio/src/form_data.dart] FormData::_browserEncode
    // 0xbc6b0: ldur            x1, [fp, #-0x20]
    // 0xbc6b4: add             x25, x1, #0x27
    // 0xbc6b8: str             x0, [x25]
    // 0xbc6bc: tbz             w0, #0, #0xbc6d8
    // 0xbc6c0: ldurb           w16, [x1, #-1]
    // 0xbc6c4: ldurb           w17, [x0, #-1]
    // 0xbc6c8: and             x16, x17, x16, lsr #2
    // 0xbc6cc: tst             x16, HEAP, lsr #32
    // 0xbc6d0: b.eq            #0xbc6d8
    // 0xbc6d4: r0 = ArrayWriteBarrier()
    //     0xbc6d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbc6d8: ldur            x0, [fp, #-0x20]
    // 0xbc6dc: r16 = "\""
    //     0xbc6dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0xbc6e0: ldr             x16, [x16, #0xd78]
    // 0xbc6e4: StoreField: r0->field_2f = r16
    //     0xbc6e4: stur            x16, [x0, #0x2f]
    // 0xbc6e8: str             x0, [SP]
    // 0xbc6ec: r0 = _interpolate()
    //     0xbc6ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbc6f0: stur            x0, [fp, #-0x18]
    // 0xbc6f4: r1 = 1
    //     0xbc6f4: movz            x1, #0x1
    // 0xbc6f8: r0 = AllocateContext()
    //     0xbc6f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc6fc: mov             x3, x0
    // 0xbc700: ldur            x0, [fp, #-0x18]
    // 0xbc704: stur            x3, [fp, #-0x20]
    // 0xbc708: ArrayStore: r3[0] = r0  ; List_8
    //     0xbc708: stur            x0, [x3, #0x17]
    // 0xbc70c: ldur            x4, [fp, #-8]
    // 0xbc710: cmp             x4, NULL
    // 0xbc714: b.eq            #0xbc8b4
    // 0xbc718: r1 = Null
    //     0xbc718: mov             x1, NULL
    // 0xbc71c: r2 = 8
    //     0xbc71c: movz            x2, #0x8
    // 0xbc720: r0 = AllocateArray()
    //     0xbc720: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbc724: mov             x3, x0
    // 0xbc728: ldur            x0, [fp, #-0x18]
    // 0xbc72c: stur            x3, [fp, #-0x28]
    // 0xbc730: ArrayStore: r3[0] = r0  ; List_8
    //     0xbc730: stur            x0, [x3, #0x17]
    // 0xbc734: r16 = "; filename=\""
    //     0xbc734: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd78] "; filename=\""
    //     0xbc738: ldr             x16, [x16, #0xd78]
    // 0xbc73c: StoreField: r3->field_1f = r16
    //     0xbc73c: stur            x16, [x3, #0x1f]
    // 0xbc740: ldur            x0, [fp, #-8]
    // 0xbc744: LoadField: r2 = r0->field_f
    //     0xbc744: ldur            x2, [x0, #0xf]
    // 0xbc748: ldur            x1, [fp, #-0x10]
    // 0xbc74c: r0 = _browserEncode()
    //     0xbc74c: bl              #0xbc9f4  ; [package:dio/src/form_data.dart] FormData::_browserEncode
    // 0xbc750: ldur            x1, [fp, #-0x28]
    // 0xbc754: add             x25, x1, #0x27
    // 0xbc758: str             x0, [x25]
    // 0xbc75c: tbz             w0, #0, #0xbc778
    // 0xbc760: ldurb           w16, [x1, #-1]
    // 0xbc764: ldurb           w17, [x0, #-1]
    // 0xbc768: and             x16, x17, x16, lsr #2
    // 0xbc76c: tst             x16, HEAP, lsr #32
    // 0xbc770: b.eq            #0xbc778
    // 0xbc774: r0 = ArrayWriteBarrier()
    //     0xbc774: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbc778: ldur            x0, [fp, #-0x28]
    // 0xbc77c: r16 = "\""
    //     0xbc77c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0xbc780: ldr             x16, [x16, #0xd78]
    // 0xbc784: StoreField: r0->field_2f = r16
    //     0xbc784: stur            x16, [x0, #0x2f]
    // 0xbc788: str             x0, [SP]
    // 0xbc78c: r0 = _interpolate()
    //     0xbc78c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbc790: mov             x4, x0
    // 0xbc794: ldur            x3, [fp, #-0x20]
    // 0xbc798: stur            x4, [fp, #-0x10]
    // 0xbc79c: stur            x0, [x3, #0x17]
    // 0xbc7a0: ldurb           w16, [x3, #-1]
    // 0xbc7a4: ldurb           w17, [x0, #-1]
    // 0xbc7a8: and             x16, x17, x16, lsr #2
    // 0xbc7ac: tst             x16, HEAP, lsr #32
    // 0xbc7b0: b.eq            #0xbc7b8
    // 0xbc7b4: r0 = WriteBarrierWrappers()
    //     0xbc7b4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbc7b8: r1 = Null
    //     0xbc7b8: mov             x1, NULL
    // 0xbc7bc: r2 = 8
    //     0xbc7bc: movz            x2, #0x8
    // 0xbc7c0: r0 = AllocateArray()
    //     0xbc7c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbc7c4: mov             x1, x0
    // 0xbc7c8: ldur            x0, [fp, #-0x10]
    // 0xbc7cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc7cc: stur            x0, [x1, #0x17]
    // 0xbc7d0: r16 = "\r\n"
    //     0xbc7d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd68] "\r\n"
    //     0xbc7d4: ldr             x16, [x16, #0xd68]
    // 0xbc7d8: StoreField: r1->field_1f = r16
    //     0xbc7d8: stur            x16, [x1, #0x1f]
    // 0xbc7dc: r16 = "content-type: "
    //     0xbc7dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd80] "content-type: "
    //     0xbc7e0: ldr             x16, [x16, #0xd80]
    // 0xbc7e4: StoreField: r1->field_27 = r16
    //     0xbc7e4: stur            x16, [x1, #0x27]
    // 0xbc7e8: ldur            x0, [fp, #-8]
    // 0xbc7ec: LoadField: r2 = r0->field_1f
    //     0xbc7ec: ldur            x2, [x0, #0x1f]
    // 0xbc7f0: StoreField: r1->field_2f = r2
    //     0xbc7f0: stur            x2, [x1, #0x2f]
    // 0xbc7f4: str             x1, [SP]
    // 0xbc7f8: r0 = _interpolate()
    //     0xbc7f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbc7fc: ldur            x3, [fp, #-0x20]
    // 0xbc800: stur            x0, [x3, #0x17]
    // 0xbc804: ldurb           w16, [x3, #-1]
    // 0xbc808: ldurb           w17, [x0, #-1]
    // 0xbc80c: and             x16, x17, x16, lsr #2
    // 0xbc810: tst             x16, HEAP, lsr #32
    // 0xbc814: b.eq            #0xbc81c
    // 0xbc818: r0 = WriteBarrierWrappers()
    //     0xbc818: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbc81c: ldur            x0, [fp, #-8]
    // 0xbc820: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xbc820: ldur            x4, [x0, #0x17]
    // 0xbc824: mov             x2, x3
    // 0xbc828: stur            x4, [fp, #-0x10]
    // 0xbc82c: r1 = Function '<anonymous closure>':.
    //     0xbc82c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd88] AnonymousClosure: (0xbc8b8), in [package:dio/src/form_data.dart] FormData::_headerForFile (0xbc648)
    //     0xbc830: ldr             x1, [x1, #0xd88]
    // 0xbc834: r0 = AllocateClosure()
    //     0xbc834: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc838: ldur            x1, [fp, #-0x10]
    // 0xbc83c: r2 = LoadClassIdInstr(r1)
    //     0xbc83c: ldur            x2, [x1, #-1]
    //     0xbc840: ubfx            x2, x2, #0xc, #0x14
    // 0xbc844: mov             x16, x0
    // 0xbc848: mov             x0, x2
    // 0xbc84c: mov             x2, x16
    // 0xbc850: r0 = GDT[cid_x0 + -0xea6]()
    //     0xbc850: sub             lr, x0, #0xea6
    //     0xbc854: ldr             lr, [x21, lr, lsl #3]
    //     0xbc858: blr             lr
    // 0xbc85c: ldur            x0, [fp, #-0x20]
    // 0xbc860: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbc860: ldur            x3, [x0, #0x17]
    // 0xbc864: stur            x3, [fp, #-8]
    // 0xbc868: r1 = Null
    //     0xbc868: mov             x1, NULL
    // 0xbc86c: r2 = 6
    //     0xbc86c: movz            x2, #0x6
    // 0xbc870: r0 = AllocateArray()
    //     0xbc870: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbc874: mov             x1, x0
    // 0xbc878: ldur            x0, [fp, #-8]
    // 0xbc87c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc87c: stur            x0, [x1, #0x17]
    // 0xbc880: r16 = "\r\n"
    //     0xbc880: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd68] "\r\n"
    //     0xbc884: ldr             x16, [x16, #0xd68]
    // 0xbc888: StoreField: r1->field_1f = r16
    //     0xbc888: stur            x16, [x1, #0x1f]
    // 0xbc88c: r16 = "\r\n"
    //     0xbc88c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd68] "\r\n"
    //     0xbc890: ldr             x16, [x16, #0xd68]
    // 0xbc894: StoreField: r1->field_27 = r16
    //     0xbc894: stur            x16, [x1, #0x27]
    // 0xbc898: str             x1, [SP]
    // 0xbc89c: r0 = _interpolate()
    //     0xbc89c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbc8a0: LeaveFrame
    //     0xbc8a0: mov             SP, fp
    //     0xbc8a4: ldp             fp, lr, [SP], #0x10
    // 0xbc8a8: ret
    //     0xbc8a8: ret             
    // 0xbc8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8b0: b               #0xbc670
    // 0xbc8b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbc8b4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0xbc8b8, size: 0x13c
    // 0xbc8b8: EnterFrame
    //     0xbc8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8bc: mov             fp, SP
    // 0xbc8c0: AllocStack(0x28)
    //     0xbc8c0: sub             SP, SP, #0x28
    // 0xbc8c4: ldr             x0, [fp, #0x20]
    // 0xbc8c8: LoadField: r2 = r0->field_27
    //     0xbc8c8: ldur            x2, [x0, #0x27]
    // 0xbc8cc: stur            x2, [fp, #-8]
    // 0xbc8d0: CheckStackOverflow
    //     0xbc8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8d4: cmp             SP, x16
    //     0xbc8d8: b.ls            #0xbc9e4
    // 0xbc8dc: ldr             x1, [fp, #0x10]
    // 0xbc8e0: r0 = LoadClassIdInstr(r1)
    //     0xbc8e0: ldur            x0, [x1, #-1]
    //     0xbc8e4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc8e8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xbc8e8: add             lr, x0, #0xc1d
    //     0xbc8ec: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8f0: blr             lr
    // 0xbc8f4: mov             x2, x0
    // 0xbc8f8: stur            x2, [fp, #-0x10]
    // 0xbc8fc: ldur            x3, [fp, #-8]
    // 0xbc900: ldr             x4, [fp, #0x18]
    // 0xbc904: CheckStackOverflow
    //     0xbc904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc908: cmp             SP, x16
    //     0xbc90c: b.ls            #0xbc9ec
    // 0xbc910: r0 = LoadClassIdInstr(r2)
    //     0xbc910: ldur            x0, [x2, #-1]
    //     0xbc914: ubfx            x0, x0, #0xc, #0x14
    // 0xbc918: mov             x1, x2
    // 0xbc91c: r0 = GDT[cid_x0 + -0xd83]()
    //     0xbc91c: sub             lr, x0, #0xd83
    //     0xbc920: ldr             lr, [x21, lr, lsl #3]
    //     0xbc924: blr             lr
    // 0xbc928: tbnz            w0, #4, #0xbc9d4
    // 0xbc92c: ldr             x4, [fp, #0x18]
    // 0xbc930: ldur            x3, [fp, #-8]
    // 0xbc934: ldur            x2, [fp, #-0x10]
    // 0xbc938: r0 = LoadClassIdInstr(r2)
    //     0xbc938: ldur            x0, [x2, #-1]
    //     0xbc93c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc940: mov             x1, x2
    // 0xbc944: r0 = GDT[cid_x0 + -0xc19]()
    //     0xbc944: sub             lr, x0, #0xc19
    //     0xbc948: ldr             lr, [x21, lr, lsl #3]
    //     0xbc94c: blr             lr
    // 0xbc950: mov             x3, x0
    // 0xbc954: ldur            x0, [fp, #-8]
    // 0xbc958: stur            x3, [fp, #-0x20]
    // 0xbc95c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xbc95c: ldur            x4, [x0, #0x17]
    // 0xbc960: stur            x4, [fp, #-0x18]
    // 0xbc964: r1 = Null
    //     0xbc964: mov             x1, NULL
    // 0xbc968: r2 = 10
    //     0xbc968: movz            x2, #0xa
    // 0xbc96c: r0 = AllocateArray()
    //     0xbc96c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbc970: mov             x1, x0
    // 0xbc974: ldur            x0, [fp, #-0x18]
    // 0xbc978: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc978: stur            x0, [x1, #0x17]
    // 0xbc97c: r16 = "\r\n"
    //     0xbc97c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd68] "\r\n"
    //     0xbc980: ldr             x16, [x16, #0xd68]
    // 0xbc984: StoreField: r1->field_1f = r16
    //     0xbc984: stur            x16, [x1, #0x1f]
    // 0xbc988: ldr             x0, [fp, #0x18]
    // 0xbc98c: StoreField: r1->field_27 = r0
    //     0xbc98c: stur            x0, [x1, #0x27]
    // 0xbc990: r16 = ": "
    //     0xbc990: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xbc994: StoreField: r1->field_2f = r16
    //     0xbc994: stur            x16, [x1, #0x2f]
    // 0xbc998: ldur            x2, [fp, #-0x20]
    // 0xbc99c: StoreField: r1->field_37 = r2
    //     0xbc99c: stur            x2, [x1, #0x37]
    // 0xbc9a0: str             x1, [SP]
    // 0xbc9a4: r0 = _interpolate()
    //     0xbc9a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbc9a8: ldur            x1, [fp, #-8]
    // 0xbc9ac: stur            x0, [x1, #0x17]
    // 0xbc9b0: ldurb           w16, [x1, #-1]
    // 0xbc9b4: ldurb           w17, [x0, #-1]
    // 0xbc9b8: and             x16, x17, x16, lsr #2
    // 0xbc9bc: tst             x16, HEAP, lsr #32
    // 0xbc9c0: b.eq            #0xbc9c8
    // 0xbc9c4: r0 = WriteBarrierWrappers()
    //     0xbc9c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc9c8: mov             x3, x1
    // 0xbc9cc: ldur            x2, [fp, #-0x10]
    // 0xbc9d0: b               #0xbc900
    // 0xbc9d4: r0 = Null
    //     0xbc9d4: mov             x0, NULL
    // 0xbc9d8: LeaveFrame
    //     0xbc9d8: mov             SP, fp
    //     0xbc9dc: ldp             fp, lr, [SP], #0x10
    // 0xbc9e0: ret
    //     0xbc9e0: ret             
    // 0xbc9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9e8: b               #0xbc8dc
    // 0xbc9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9f0: b               #0xbc910
  }
  _ _browserEncode(/* No info */) {
    // ** addr: 0xbc9f4, size: 0xa0
    // 0xbc9f4: EnterFrame
    //     0xbc9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9f8: mov             fp, SP
    // 0xbc9fc: AllocStack(0x38)
    //     0xbc9fc: sub             SP, SP, #0x38
    // 0xbca00: SetupParameters(FormData this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xbca00: mov             x0, x1
    //     0xbca04: mov             x1, x2
    //     0xbca08: stur            x2, [fp, #-8]
    // 0xbca0c: CheckStackOverflow
    //     0xbca0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca10: cmp             SP, x16
    //     0xbca14: b.ls            #0xbca8c
    // 0xbca18: cmp             x1, NULL
    // 0xbca1c: b.ne            #0xbca28
    // 0xbca20: r0 = Null
    //     0xbca20: mov             x0, NULL
    // 0xbca24: b               #0xbca80
    // 0xbca28: r16 = "\\r\\n|\\r|\\n"
    //     0xbca28: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd98] "\\r\\n|\\r|\\n"
    //     0xbca2c: ldr             x16, [x16, #0xd98]
    // 0xbca30: stp             x16, NULL, [SP, #0x20]
    // 0xbca34: r16 = false
    //     0xbca34: add             x16, NULL, #0x30  ; false
    // 0xbca38: r30 = true
    //     0xbca38: add             lr, NULL, #0x20  ; true
    // 0xbca3c: stp             lr, x16, [SP, #0x10]
    // 0xbca40: r16 = false
    //     0xbca40: add             x16, NULL, #0x30  ; false
    // 0xbca44: r30 = false
    //     0xbca44: add             lr, NULL, #0x30  ; false
    // 0xbca48: stp             lr, x16, [SP]
    // 0xbca4c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xbca4c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xbca50: r0 = _RegExp()
    //     0xbca50: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xbca54: ldur            x1, [fp, #-8]
    // 0xbca58: mov             x2, x0
    // 0xbca5c: r3 = "%0D%0A"
    //     0xbca5c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdda0] "%0D%0A"
    //     0xbca60: ldr             x3, [x3, #0xda0]
    // 0xbca64: r0 = replaceAll()
    //     0xbca64: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xbca68: mov             x1, x0
    // 0xbca6c: r2 = "\""
    //     0xbca6c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0xbca70: ldr             x2, [x2, #0xd78]
    // 0xbca74: r3 = "%22"
    //     0xbca74: add             x3, PP, #0xd, lsl #12  ; [pp+0xdda8] "%22"
    //     0xbca78: ldr             x3, [x3, #0xda8]
    // 0xbca7c: r0 = replaceAll()
    //     0xbca7c: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xbca80: LeaveFrame
    //     0xbca80: mov             SP, fp
    //     0xbca84: ldp             fp, lr, [SP], #0x10
    // 0xbca88: ret
    //     0xbca88: ret             
    // 0xbca8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca90: b               #0xbca18
  }
  _ finalize(/* No info */) {
    // ** addr: 0xbca94, size: 0x3a8
    // 0xbca94: EnterFrame
    //     0xbca94: stp             fp, lr, [SP, #-0x10]!
    //     0xbca98: mov             fp, SP
    // 0xbca9c: AllocStack(0x60)
    //     0xbca9c: sub             SP, SP, #0x60
    // 0xbcaa0: SetupParameters(FormData this /* r1 => r1, fp-0x8 */)
    //     0xbcaa0: stur            x1, [fp, #-8]
    // 0xbcaa4: CheckStackOverflow
    //     0xbcaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcaa8: cmp             SP, x16
    //     0xbcaac: b.ls            #0xbce20
    // 0xbcab0: r1 = 4
    //     0xbcab0: movz            x1, #0x4
    // 0xbcab4: r0 = AllocateContext()
    //     0xbcab4: bl              #0x136de9c  ; AllocateContextStub
    // 0xbcab8: mov             x2, x0
    // 0xbcabc: ldur            x0, [fp, #-8]
    // 0xbcac0: stur            x2, [fp, #-0x10]
    // 0xbcac4: ArrayStore: r2[0] = r0  ; List_8
    //     0xbcac4: stur            x0, [x2, #0x17]
    // 0xbcac8: LoadField: r1 = r0->field_2f
    //     0xbcac8: ldur            x1, [x0, #0x2f]
    // 0xbcacc: tbz             w1, #4, #0xbcde0
    // 0xbcad0: r1 = true
    //     0xbcad0: add             x1, NULL, #0x20  ; true
    // 0xbcad4: StoreField: r0->field_2f = r1
    //     0xbcad4: stur            x1, [x0, #0x2f]
    // 0xbcad8: r16 = false
    //     0xbcad8: add             x16, NULL, #0x30  ; false
    // 0xbcadc: str             x16, [SP]
    // 0xbcae0: r1 = <Uint8List>
    //     0xbcae0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0xbcae4: ldr             x1, [x1, #0xdc0]
    // 0xbcae8: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xbcae8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc848] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    //     0xbcaec: ldr             x4, [x4, #0x848]
    // 0xbcaf0: r0 = StreamController()
    //     0xbcaf0: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbcaf4: mov             x4, x0
    // 0xbcaf8: ldur            x3, [fp, #-0x10]
    // 0xbcafc: stur            x4, [fp, #-0x18]
    // 0xbcb00: stur            x0, [x3, #0x1f]
    // 0xbcb04: ldurb           w16, [x3, #-1]
    // 0xbcb08: ldurb           w17, [x0, #-1]
    // 0xbcb0c: and             x16, x17, x16, lsr #2
    // 0xbcb10: tst             x16, HEAP, lsr #32
    // 0xbcb14: b.eq            #0xbcb1c
    // 0xbcb18: r0 = WriteBarrierWrappers()
    //     0xbcb18: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbcb1c: mov             x2, x3
    // 0xbcb20: r1 = Function 'writeLine':.
    //     0xbcb20: add             x1, PP, #0xd, lsl #12  ; [pp+0xddb0] AnonymousClosure: (0xbd48c), in [package:dio/src/form_data.dart] FormData::finalize (0xbca94)
    //     0xbcb24: ldr             x1, [x1, #0xdb0]
    // 0xbcb28: r0 = AllocateClosure()
    //     0xbcb28: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcb2c: ldur            x3, [fp, #-0x10]
    // 0xbcb30: stur            x0, [x3, #0x27]
    // 0xbcb34: ldurb           w16, [x3, #-1]
    // 0xbcb38: ldurb           w17, [x0, #-1]
    // 0xbcb3c: and             x16, x17, x16, lsr #2
    // 0xbcb40: tst             x16, HEAP, lsr #32
    // 0xbcb44: b.eq            #0xbcb4c
    // 0xbcb48: r0 = WriteBarrierWrappers()
    //     0xbcb48: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbcb4c: mov             x2, x3
    // 0xbcb50: r1 = Function 'writeUtf8':.
    //     0xbcb50: add             x1, PP, #0xd, lsl #12  ; [pp+0xddb8] AnonymousClosure: (0xbd430), in [package:dio/src/form_data.dart] FormData::finalize (0xbca94)
    //     0xbcb54: ldr             x1, [x1, #0xdb8]
    // 0xbcb58: r0 = AllocateClosure()
    //     0xbcb58: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcb5c: ldur            x3, [fp, #-0x10]
    // 0xbcb60: stur            x0, [x3, #0x2f]
    // 0xbcb64: ldurb           w16, [x3, #-1]
    // 0xbcb68: ldurb           w17, [x0, #-1]
    // 0xbcb6c: and             x16, x17, x16, lsr #2
    // 0xbcb70: tst             x16, HEAP, lsr #32
    // 0xbcb74: b.eq            #0xbcb7c
    // 0xbcb78: r0 = WriteBarrierWrappers()
    //     0xbcb78: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbcb7c: ldur            x0, [fp, #-8]
    // 0xbcb80: LoadField: r4 = r0->field_1f
    //     0xbcb80: ldur            x4, [x0, #0x1f]
    // 0xbcb84: stur            x4, [fp, #-0x38]
    // 0xbcb88: LoadField: r1 = r4->field_f
    //     0xbcb88: ldur            x1, [x4, #0xf]
    // 0xbcb8c: asr             x5, x1, #1
    // 0xbcb90: stur            x5, [fp, #-0x30]
    // 0xbcb94: r1 = 0
    //     0xbcb94: movz            x1, #0
    // 0xbcb98: CheckStackOverflow
    //     0xbcb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb9c: cmp             SP, x16
    //     0xbcba0: b.ls            #0xbce28
    // 0xbcba4: LoadField: r2 = r4->field_f
    //     0xbcba4: ldur            x2, [x4, #0xf]
    // 0xbcba8: asr             x6, x2, #1
    // 0xbcbac: cmp             x5, x6
    // 0xbcbb0: b.ne            #0xbce00
    // 0xbcbb4: cmp             x1, x6
    // 0xbcbb8: b.ge            #0xbcd4c
    // 0xbcbbc: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xbcbbc: ldur            x2, [x4, #0x17]
    // 0xbcbc0: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0xbcbc0: add             x16, x2, x1, lsl #3
    //     0xbcbc4: ldur            x6, [x16, #0x17]
    // 0xbcbc8: stur            x6, [fp, #-0x28]
    // 0xbcbcc: add             x7, x1, #1
    // 0xbcbd0: stur            x7, [fp, #-0x20]
    // 0xbcbd4: r1 = Null
    //     0xbcbd4: mov             x1, NULL
    // 0xbcbd8: r2 = 6
    //     0xbcbd8: movz            x2, #0x6
    // 0xbcbdc: r0 = AllocateArray()
    //     0xbcbdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbcbe0: r16 = "--"
    //     0xbcbe0: add             x16, PP, #0xd, lsl #12  ; [pp+0xddc0] "--"
    //     0xbcbe4: ldr             x16, [x16, #0xdc0]
    // 0xbcbe8: ArrayStore: r0[0] = r16  ; List_8
    //     0xbcbe8: stur            x16, [x0, #0x17]
    // 0xbcbec: ldur            x1, [fp, #-8]
    // 0xbcbf0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbcbf0: ldur            x2, [x1, #0x17]
    // 0xbcbf4: r16 = Sentinel
    //     0xbcbf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbcbf8: cmp             x2, x16
    // 0xbcbfc: b.eq            #0xbce30
    // 0xbcc00: StoreField: r0->field_1f = r2
    //     0xbcc00: stur            x2, [x0, #0x1f]
    // 0xbcc04: r16 = "\r\n"
    //     0xbcc04: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd68] "\r\n"
    //     0xbcc08: ldr             x16, [x16, #0xd68]
    // 0xbcc0c: StoreField: r0->field_27 = r16
    //     0xbcc0c: stur            x16, [x0, #0x27]
    // 0xbcc10: str             x0, [SP]
    // 0xbcc14: r0 = _interpolate()
    //     0xbcc14: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbcc18: mov             x2, x0
    // 0xbcc1c: r1 = Instance_Utf8Encoder
    //     0xbcc1c: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xbcc20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbcc20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbcc24: r0 = convert()
    //     0xbcc24: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xbcc28: ldur            x1, [fp, #-0x18]
    // 0xbcc2c: mov             x2, x0
    // 0xbcc30: r0 = add()
    //     0xbcc30: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xbcc34: ldur            x0, [fp, #-0x28]
    // 0xbcc38: LoadField: r3 = r0->field_f
    //     0xbcc38: ldur            x3, [x0, #0xf]
    // 0xbcc3c: stur            x3, [fp, #-0x40]
    // 0xbcc40: r1 = Null
    //     0xbcc40: mov             x1, NULL
    // 0xbcc44: r2 = 12
    //     0xbcc44: movz            x2, #0xc
    // 0xbcc48: r0 = AllocateArray()
    //     0xbcc48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbcc4c: stur            x0, [fp, #-0x48]
    // 0xbcc50: r16 = "content-disposition"
    //     0xbcc50: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "content-disposition"
    //     0xbcc54: ldr             x16, [x16, #0xd58]
    // 0xbcc58: ArrayStore: r0[0] = r16  ; List_8
    //     0xbcc58: stur            x16, [x0, #0x17]
    // 0xbcc5c: r16 = ": form-data; name=\""
    //     0xbcc5c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd60] ": form-data; name=\""
    //     0xbcc60: ldr             x16, [x16, #0xd60]
    // 0xbcc64: StoreField: r0->field_1f = r16
    //     0xbcc64: stur            x16, [x0, #0x1f]
    // 0xbcc68: ldur            x1, [fp, #-8]
    // 0xbcc6c: ldur            x2, [fp, #-0x40]
    // 0xbcc70: r0 = _browserEncode()
    //     0xbcc70: bl              #0xbc9f4  ; [package:dio/src/form_data.dart] FormData::_browserEncode
    // 0xbcc74: ldur            x1, [fp, #-0x48]
    // 0xbcc78: add             x25, x1, #0x27
    // 0xbcc7c: str             x0, [x25]
    // 0xbcc80: tbz             w0, #0, #0xbcc9c
    // 0xbcc84: ldurb           w16, [x1, #-1]
    // 0xbcc88: ldurb           w17, [x0, #-1]
    // 0xbcc8c: and             x16, x17, x16, lsr #2
    // 0xbcc90: tst             x16, HEAP, lsr #32
    // 0xbcc94: b.eq            #0xbcc9c
    // 0xbcc98: r0 = ArrayWriteBarrier()
    //     0xbcc98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbcc9c: ldur            x0, [fp, #-0x48]
    // 0xbcca0: r16 = "\""
    //     0xbcca0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0xbcca4: ldr             x16, [x16, #0xd78]
    // 0xbcca8: StoreField: r0->field_2f = r16
    //     0xbcca8: stur            x16, [x0, #0x2f]
    // 0xbccac: r16 = "\r\n"
    //     0xbccac: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd68] "\r\n"
    //     0xbccb0: ldr             x16, [x16, #0xd68]
    // 0xbccb4: StoreField: r0->field_37 = r16
    //     0xbccb4: stur            x16, [x0, #0x37]
    // 0xbccb8: r16 = "\r\n"
    //     0xbccb8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd68] "\r\n"
    //     0xbccbc: ldr             x16, [x16, #0xd68]
    // 0xbccc0: StoreField: r0->field_3f = r16
    //     0xbccc0: stur            x16, [x0, #0x3f]
    // 0xbccc4: str             x0, [SP]
    // 0xbccc8: r0 = _interpolate()
    //     0xbccc8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbcccc: mov             x2, x0
    // 0xbccd0: r1 = Instance_Utf8Encoder
    //     0xbccd0: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xbccd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbccd4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbccd8: r0 = convert()
    //     0xbccd8: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xbccdc: ldur            x1, [fp, #-0x18]
    // 0xbcce0: mov             x2, x0
    // 0xbcce4: r0 = add()
    //     0xbcce4: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xbcce8: ldur            x0, [fp, #-0x28]
    // 0xbccec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbccec: ldur            x2, [x0, #0x17]
    // 0xbccf0: r1 = Instance_Utf8Encoder
    //     0xbccf0: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xbccf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbccf4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbccf8: r0 = convert()
    //     0xbccf8: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xbccfc: ldur            x1, [fp, #-0x18]
    // 0xbcd00: mov             x2, x0
    // 0xbcd04: r0 = add()
    //     0xbcd04: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xbcd08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbcd0c: ldr             x0, [x0, #0x1df8]
    // 0xbcd10: r16 = Sentinel
    //     0xbcd10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbcd14: cmp             x0, x16
    // 0xbcd18: b.ne            #0xbcd28
    // 0xbcd1c: r2 = _rnU8
    //     0xbcd1c: add             x2, PP, #0xd, lsl #12  ; [pp+0xddc8] Field <::._rnU8@788426596>: static late final (offset: 0x1df8)
    //     0xbcd20: ldr             x2, [x2, #0xdc8]
    // 0xbcd24: r0 = InitLateFinalStaticField()
    //     0xbcd24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbcd28: ldur            x1, [fp, #-0x18]
    // 0xbcd2c: mov             x2, x0
    // 0xbcd30: r0 = add()
    //     0xbcd30: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xbcd34: ldur            x1, [fp, #-0x20]
    // 0xbcd38: ldur            x0, [fp, #-8]
    // 0xbcd3c: ldur            x3, [fp, #-0x10]
    // 0xbcd40: ldur            x4, [fp, #-0x38]
    // 0xbcd44: ldur            x5, [fp, #-0x30]
    // 0xbcd48: b               #0xbcb98
    // 0xbcd4c: ldur            x0, [fp, #-0x18]
    // 0xbcd50: ldur            x2, [fp, #-0x10]
    // 0xbcd54: r1 = Function '<anonymous closure>':.
    //     0xbcd54: add             x1, PP, #0xd, lsl #12  ; [pp+0xddd0] AnonymousClosure: (0xbcf50), in [package:dio/src/form_data.dart] FormData::finalize (0xbca94)
    //     0xbcd58: ldr             x1, [x1, #0xdd0]
    // 0xbcd5c: r0 = AllocateClosure()
    //     0xbcd5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcd60: mov             x2, x0
    // 0xbcd64: r1 = <void?>
    //     0xbcd64: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbcd68: r0 = Future()
    //     0xbcd68: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0xbcd6c: ldur            x2, [fp, #-0x10]
    // 0xbcd70: r1 = Function '<anonymous closure>':.
    //     0xbcd70: add             x1, PP, #0xd, lsl #12  ; [pp+0xddd8] AnonymousClosure: (0xbce7c), in [package:dio/src/form_data.dart] FormData::finalize (0xbca94)
    //     0xbcd74: ldr             x1, [x1, #0xdd8]
    // 0xbcd78: stur            x0, [fp, #-8]
    // 0xbcd7c: r0 = AllocateClosure()
    //     0xbcd7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcd80: r16 = <Null?>
    //     0xbcd80: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xbcd84: ldur            lr, [fp, #-8]
    // 0xbcd88: stp             lr, x16, [SP, #8]
    // 0xbcd8c: str             x0, [SP]
    // 0xbcd90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbcd90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbcd94: r0 = then()
    //     0xbcd94: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xbcd98: ldur            x2, [fp, #-0x10]
    // 0xbcd9c: r1 = Function '<anonymous closure>':.
    //     0xbcd9c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdde0] AnonymousClosure: (0xbce3c), in [package:dio/src/form_data.dart] FormData::finalize (0xbca94)
    //     0xbcda0: ldr             x1, [x1, #0xde0]
    // 0xbcda4: stur            x0, [fp, #-8]
    // 0xbcda8: r0 = AllocateClosure()
    //     0xbcda8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcdac: ldur            x1, [fp, #-8]
    // 0xbcdb0: mov             x2, x0
    // 0xbcdb4: r0 = whenComplete()
    //     0xbcdb4: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0xbcdb8: ldur            x0, [fp, #-0x18]
    // 0xbcdbc: LoadField: r1 = r0->field_7
    //     0xbcdbc: ldur            x1, [x0, #7]
    // 0xbcdc0: r0 = _ControllerStream()
    //     0xbcdc0: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xbcdc4: mov             x1, x0
    // 0xbcdc8: ldur            x0, [fp, #-0x18]
    // 0xbcdcc: StoreField: r1->field_f = r0
    //     0xbcdcc: stur            x0, [x1, #0xf]
    // 0xbcdd0: mov             x0, x1
    // 0xbcdd4: LeaveFrame
    //     0xbcdd4: mov             SP, fp
    //     0xbcdd8: ldp             fp, lr, [SP], #0x10
    // 0xbcddc: ret
    //     0xbcddc: ret             
    // 0xbcde0: r0 = StateError()
    //     0xbcde0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xbcde4: mov             x1, x0
    // 0xbcde8: r0 = "The FormData has already been finalized. This typically means you are using the same FormData in repeated requests."
    //     0xbcde8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdde8] "The FormData has already been finalized. This typically means you are using the same FormData in repeated requests."
    //     0xbcdec: ldr             x0, [x0, #0xde8]
    // 0xbcdf0: StoreField: r1->field_f = r0
    //     0xbcdf0: stur            x0, [x1, #0xf]
    // 0xbcdf4: mov             x0, x1
    // 0xbcdf8: r0 = Throw()
    //     0xbcdf8: bl              #0x136d1ac  ; ThrowStub
    // 0xbcdfc: brk             #0
    // 0xbce00: mov             x0, x4
    // 0xbce04: r0 = ConcurrentModificationError()
    //     0xbce04: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xbce08: mov             x1, x0
    // 0xbce0c: ldur            x0, [fp, #-0x38]
    // 0xbce10: StoreField: r1->field_f = r0
    //     0xbce10: stur            x0, [x1, #0xf]
    // 0xbce14: mov             x0, x1
    // 0xbce18: r0 = Throw()
    //     0xbce18: bl              #0x136d1ac  ; ThrowStub
    // 0xbce1c: brk             #0
    // 0xbce20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbce20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbce24: b               #0xbcab0
    // 0xbce28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbce28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbce2c: b               #0xbcba4
    // 0xbce30: r9 = _boundary
    //     0xbce30: add             x9, PP, #0xd, lsl #12  ; [pp+0xdcc0] Field <FormData._boundary@788426596>: late (offset: 0x18)
    //     0xbce34: ldr             x9, [x9, #0xcc0]
    // 0xbce38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbce38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbce3c, size: 0x40
    // 0xbce3c: EnterFrame
    //     0xbce3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbce40: mov             fp, SP
    // 0xbce44: ldr             x0, [fp, #0x10]
    // 0xbce48: LoadField: r1 = r0->field_27
    //     0xbce48: ldur            x1, [x0, #0x27]
    // 0xbce4c: CheckStackOverflow
    //     0xbce4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbce50: cmp             SP, x16
    //     0xbce54: b.ls            #0xbce74
    // 0xbce58: LoadField: r0 = r1->field_1f
    //     0xbce58: ldur            x0, [x1, #0x1f]
    // 0xbce5c: mov             x1, x0
    // 0xbce60: r0 = close()
    //     0xbce60: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xbce64: r0 = Null
    //     0xbce64: mov             x0, NULL
    // 0xbce68: LeaveFrame
    //     0xbce68: mov             SP, fp
    //     0xbce6c: ldp             fp, lr, [SP], #0x10
    // 0xbce70: ret
    //     0xbce70: ret             
    // 0xbce74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbce74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbce78: b               #0xbce58
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xbce7c, size: 0xd4
    // 0xbce7c: EnterFrame
    //     0xbce7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbce80: mov             fp, SP
    // 0xbce84: AllocStack(0x18)
    //     0xbce84: sub             SP, SP, #0x18
    // 0xbce88: ldr             x0, [fp, #0x18]
    // 0xbce8c: LoadField: r3 = r0->field_27
    //     0xbce8c: ldur            x3, [x0, #0x27]
    // 0xbce90: stur            x3, [fp, #-0x10]
    // 0xbce94: CheckStackOverflow
    //     0xbce94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbce98: cmp             SP, x16
    //     0xbce9c: b.ls            #0xbcf3c
    // 0xbcea0: LoadField: r0 = r3->field_2f
    //     0xbcea0: ldur            x0, [x3, #0x2f]
    // 0xbcea4: stur            x0, [fp, #-8]
    // 0xbcea8: r1 = Null
    //     0xbcea8: mov             x1, NULL
    // 0xbceac: r2 = 8
    //     0xbceac: movz            x2, #0x8
    // 0xbceb0: r0 = AllocateArray()
    //     0xbceb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbceb4: r16 = "--"
    //     0xbceb4: add             x16, PP, #0xd, lsl #12  ; [pp+0xddc0] "--"
    //     0xbceb8: ldr             x16, [x16, #0xdc0]
    // 0xbcebc: ArrayStore: r0[0] = r16  ; List_8
    //     0xbcebc: stur            x16, [x0, #0x17]
    // 0xbcec0: ldur            x1, [fp, #-0x10]
    // 0xbcec4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbcec4: ldur            x2, [x1, #0x17]
    // 0xbcec8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbcec8: ldur            x1, [x2, #0x17]
    // 0xbcecc: r16 = Sentinel
    //     0xbcecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbced0: cmp             x1, x16
    // 0xbced4: b.eq            #0xbcf44
    // 0xbced8: StoreField: r0->field_1f = r1
    //     0xbced8: stur            x1, [x0, #0x1f]
    // 0xbcedc: r16 = "--"
    //     0xbcedc: add             x16, PP, #0xd, lsl #12  ; [pp+0xddc0] "--"
    //     0xbcee0: ldr             x16, [x16, #0xdc0]
    // 0xbcee4: StoreField: r0->field_27 = r16
    //     0xbcee4: stur            x16, [x0, #0x27]
    // 0xbcee8: r16 = "\r\n"
    //     0xbcee8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd68] "\r\n"
    //     0xbceec: ldr             x16, [x16, #0xd68]
    // 0xbcef0: StoreField: r0->field_2f = r16
    //     0xbcef0: stur            x16, [x0, #0x2f]
    // 0xbcef4: str             x0, [SP]
    // 0xbcef8: r0 = _interpolate()
    //     0xbcef8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbcefc: mov             x1, x0
    // 0xbcf00: ldur            x0, [fp, #-8]
    // 0xbcf04: LoadField: r2 = r0->field_27
    //     0xbcf04: ldur            x2, [x0, #0x27]
    // 0xbcf08: LoadField: r0 = r2->field_1f
    //     0xbcf08: ldur            x0, [x2, #0x1f]
    // 0xbcf0c: mov             x2, x1
    // 0xbcf10: stur            x0, [fp, #-8]
    // 0xbcf14: r1 = Instance_Utf8Encoder
    //     0xbcf14: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xbcf18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbcf18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbcf1c: r0 = convert()
    //     0xbcf1c: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xbcf20: ldur            x1, [fp, #-8]
    // 0xbcf24: mov             x2, x0
    // 0xbcf28: r0 = add()
    //     0xbcf28: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xbcf2c: r0 = Null
    //     0xbcf2c: mov             x0, NULL
    // 0xbcf30: LeaveFrame
    //     0xbcf30: mov             SP, fp
    //     0xbcf34: ldp             fp, lr, [SP], #0x10
    // 0xbcf38: ret
    //     0xbcf38: ret             
    // 0xbcf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf40: b               #0xbcea0
    // 0xbcf44: r9 = _boundary
    //     0xbcf44: add             x9, PP, #0xd, lsl #12  ; [pp+0xdcc0] Field <FormData._boundary@788426596>: late (offset: 0x18)
    //     0xbcf48: ldr             x9, [x9, #0xcc0]
    // 0xbcf4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbcf4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xbcf50, size: 0x338
    // 0xbcf50: EnterFrame
    //     0xbcf50: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf54: mov             fp, SP
    // 0xbcf58: AllocStack(0x80)
    //     0xbcf58: sub             SP, SP, #0x80
    // 0xbcf5c: stur            NULL, [fp, #-8]
    // 0xbcf60: r0 = 0
    //     0xbcf60: movz            x0, #0
    // 0xbcf64: add             x1, fp, x0, lsl #2
    // 0xbcf68: ldr             x1, [x1, #0x10]
    // 0xbcf6c: LoadField: r2 = r1->field_27
    //     0xbcf6c: ldur            x2, [x1, #0x27]
    // 0xbcf70: stur            x2, [fp, #-0x10]
    // 0xbcf74: CheckStackOverflow
    //     0xbcf74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf78: cmp             SP, x16
    //     0xbcf7c: b.ls            #0xbd268
    // 0xbcf80: InitAsync() -> Future<void?>
    //     0xbcf80: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbcf84: bl              #0x1d29c  ; InitAsyncStub
    // 0xbcf88: ldur            x0, [fp, #-0x10]
    // 0xbcf8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcf8c: ldur            x1, [x0, #0x17]
    // 0xbcf90: LoadField: r3 = r1->field_27
    //     0xbcf90: ldur            x3, [x1, #0x27]
    // 0xbcf94: stur            x3, [fp, #-0x30]
    // 0xbcf98: LoadField: r1 = r3->field_f
    //     0xbcf98: ldur            x1, [x3, #0xf]
    // 0xbcf9c: asr             x4, x1, #1
    // 0xbcfa0: stur            x4, [fp, #-0x28]
    // 0xbcfa4: LoadField: r1 = r0->field_2f
    //     0xbcfa4: ldur            x1, [x0, #0x2f]
    // 0xbcfa8: LoadField: r2 = r1->field_27
    //     0xbcfa8: ldur            x2, [x1, #0x27]
    // 0xbcfac: LoadField: r5 = r2->field_1f
    //     0xbcfac: ldur            x5, [x2, #0x1f]
    // 0xbcfb0: stur            x5, [fp, #-0x20]
    // 0xbcfb4: LoadField: r6 = r0->field_1f
    //     0xbcfb4: ldur            x6, [x0, #0x1f]
    // 0xbcfb8: mov             x2, x6
    // 0xbcfbc: stur            x6, [fp, #-0x18]
    // 0xbcfc0: r1 = Function 'add':.
    //     0xbcfc0: ldr             x1, [PP, #0x3108]  ; [pp+0x3108] AnonymousClosure: (0x846e8), in [dart:async] _StreamController::add (0x8465c)
    // 0xbcfc4: r0 = AllocateClosure()
    //     0xbcfc4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcfc8: ldur            x2, [fp, #-0x18]
    // 0xbcfcc: r1 = Function 'addError':.
    //     0xbcfcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc948] AnonymousClosure: (0xb552c), in [dart:async] _StreamController::addError (0x10608e4)
    //     0xbcfd0: ldr             x1, [x1, #0x948]
    // 0xbcfd4: stur            x0, [fp, #-0x18]
    // 0xbcfd8: r0 = AllocateClosure()
    //     0xbcfd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcfdc: mov             x3, x0
    // 0xbcfe0: ldur            x0, [fp, #-0x10]
    // 0xbcfe4: stur            x3, [fp, #-0x50]
    // 0xbcfe8: LoadField: r1 = r0->field_27
    //     0xbcfe8: ldur            x1, [x0, #0x27]
    // 0xbcfec: LoadField: r2 = r1->field_27
    //     0xbcfec: ldur            x2, [x1, #0x27]
    // 0xbcff0: LoadField: r4 = r2->field_1f
    //     0xbcff0: ldur            x4, [x2, #0x1f]
    // 0xbcff4: stur            x4, [fp, #-0x48]
    // 0xbcff8: r1 = 0
    //     0xbcff8: movz            x1, #0
    // 0xbcffc: ldur            x5, [fp, #-0x30]
    // 0xbd000: ldur            x6, [fp, #-0x28]
    // 0xbd004: CheckStackOverflow
    //     0xbd004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd008: cmp             SP, x16
    //     0xbd00c: b.ls            #0xbd270
    // 0xbd010: LoadField: r2 = r5->field_f
    //     0xbd010: ldur            x2, [x5, #0xf]
    // 0xbd014: asr             x7, x2, #1
    // 0xbd018: cmp             x6, x7
    // 0xbd01c: b.ne            #0xbd248
    // 0xbd020: cmp             x1, x7
    // 0xbd024: b.ge            #0xbd220
    // 0xbd028: ArrayLoad: r2 = r5[0]  ; List_8
    //     0xbd028: ldur            x2, [x5, #0x17]
    // 0xbd02c: ArrayLoad: r7 = r2[r1]  ; List_8
    //     0xbd02c: add             x16, x2, x1, lsl #3
    //     0xbd030: ldur            x7, [x16, #0x17]
    // 0xbd034: stur            x7, [fp, #-0x40]
    // 0xbd038: add             x8, x1, #1
    // 0xbd03c: stur            x8, [fp, #-0x38]
    // 0xbd040: r1 = Null
    //     0xbd040: mov             x1, NULL
    // 0xbd044: r2 = 6
    //     0xbd044: movz            x2, #0x6
    // 0xbd048: r0 = AllocateArray()
    //     0xbd048: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd04c: r16 = "--"
    //     0xbd04c: add             x16, PP, #0xd, lsl #12  ; [pp+0xddc0] "--"
    //     0xbd050: ldr             x16, [x16, #0xdc0]
    // 0xbd054: ArrayStore: r0[0] = r16  ; List_8
    //     0xbd054: stur            x16, [x0, #0x17]
    // 0xbd058: ldur            x1, [fp, #-0x10]
    // 0xbd05c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbd05c: ldur            x2, [x1, #0x17]
    // 0xbd060: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xbd060: ldur            x3, [x2, #0x17]
    // 0xbd064: r16 = Sentinel
    //     0xbd064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd068: cmp             x3, x16
    // 0xbd06c: b.eq            #0xbd278
    // 0xbd070: StoreField: r0->field_1f = r3
    //     0xbd070: stur            x3, [x0, #0x1f]
    // 0xbd074: r16 = "\r\n"
    //     0xbd074: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd68] "\r\n"
    //     0xbd078: ldr             x16, [x16, #0xd68]
    // 0xbd07c: StoreField: r0->field_27 = r16
    //     0xbd07c: stur            x16, [x0, #0x27]
    // 0xbd080: str             x0, [SP]
    // 0xbd084: r0 = _interpolate()
    //     0xbd084: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbd088: mov             x2, x0
    // 0xbd08c: r1 = Instance_Utf8Encoder
    //     0xbd08c: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xbd090: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd090: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd094: r0 = convert()
    //     0xbd094: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xbd098: ldur            x1, [fp, #-0x20]
    // 0xbd09c: mov             x2, x0
    // 0xbd0a0: r0 = add()
    //     0xbd0a0: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xbd0a4: ldur            x0, [fp, #-0x10]
    // 0xbd0a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd0a8: ldur            x1, [x0, #0x17]
    // 0xbd0ac: ldur            x2, [fp, #-0x40]
    // 0xbd0b0: r0 = _headerForFile()
    //     0xbd0b0: bl              #0xbc648  ; [package:dio/src/form_data.dart] FormData::_headerForFile
    // 0xbd0b4: mov             x2, x0
    // 0xbd0b8: r1 = Instance_Utf8Encoder
    //     0xbd0b8: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xbd0bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd0bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd0c0: r0 = convert()
    //     0xbd0c0: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xbd0c4: ldur            x1, [fp, #-0x20]
    // 0xbd0c8: mov             x2, x0
    // 0xbd0cc: r0 = add()
    //     0xbd0cc: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xbd0d0: ldur            x1, [fp, #-0x40]
    // 0xbd0d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbd0d4: ldur            x0, [x1, #0x17]
    // 0xbd0d8: cmp             x0, NULL
    // 0xbd0dc: b.eq            #0xbd284
    // 0xbd0e0: LoadField: r2 = r0->field_2f
    //     0xbd0e0: ldur            x2, [x0, #0x2f]
    // 0xbd0e4: tbz             w2, #4, #0xbd228
    // 0xbd0e8: r2 = true
    //     0xbd0e8: add             x2, NULL, #0x20  ; true
    // 0xbd0ec: StoreField: r0->field_2f = r2
    //     0xbd0ec: stur            x2, [x0, #0x2f]
    // 0xbd0f0: LoadField: r3 = r0->field_27
    //     0xbd0f0: ldur            x3, [x0, #0x27]
    // 0xbd0f4: str             x3, [SP]
    // 0xbd0f8: mov             x0, x3
    // 0xbd0fc: ClosureCall
    //     0xbd0fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbd100: ldur            x2, [x0, #0x37]
    //     0xbd104: blr             x2
    // 0xbd108: r1 = Function '<anonymous closure>':.
    //     0xbd108: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf0] AnonymousClosure: (0xbd350), of [package:dio/src/multipart_file.dart] MultipartFile
    //     0xbd10c: ldr             x1, [x1, #0xdf0]
    // 0xbd110: r2 = Null
    //     0xbd110: mov             x2, NULL
    // 0xbd114: stur            x0, [fp, #-0x58]
    // 0xbd118: r0 = AllocateClosure()
    //     0xbd118: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd11c: r16 = <Uint8List>
    //     0xbd11c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0xbd120: ldr             x16, [x16, #0xdc0]
    // 0xbd124: ldur            lr, [fp, #-0x58]
    // 0xbd128: stp             lr, x16, [SP, #8]
    // 0xbd12c: str             x0, [SP]
    // 0xbd130: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbd130: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbd134: r0 = map()
    //     0xbd134: bl              #0xbd288  ; [dart:async] Stream::map
    // 0xbd138: r1 = <void?>
    //     0xbd138: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbd13c: stur            x0, [fp, #-0x58]
    // 0xbd140: r0 = _Future()
    //     0xbd140: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbd144: stur            x0, [fp, #-0x60]
    // 0xbd148: StoreField: r0->field_f = rZR
    //     0xbd148: stur            xzr, [x0, #0xf]
    // 0xbd14c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd150: ldr             x0, [x0, #0x760]
    // 0xbd154: r16 = Sentinel
    //     0xbd154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd158: cmp             x0, x16
    // 0xbd15c: b.ne            #0xbd168
    // 0xbd160: r2 = _current
    //     0xbd160: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbd164: r0 = InitLateStaticField()
    //     0xbd164: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd168: mov             x1, x0
    // 0xbd16c: ldur            x0, [fp, #-0x60]
    // 0xbd170: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd170: stur            x1, [x0, #0x17]
    // 0xbd174: r1 = <void?>
    //     0xbd174: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbd178: r0 = _AsyncCompleter()
    //     0xbd178: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0xbd17c: mov             x1, x0
    // 0xbd180: ldur            x0, [fp, #-0x60]
    // 0xbd184: stur            x1, [fp, #-0x68]
    // 0xbd188: StoreField: r1->field_f = r0
    //     0xbd188: stur            x0, [x1, #0xf]
    // 0xbd18c: r1 = 1
    //     0xbd18c: movz            x1, #0x1
    // 0xbd190: r0 = AllocateContext()
    //     0xbd190: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd194: mov             x1, x0
    // 0xbd198: ldur            x0, [fp, #-0x68]
    // 0xbd19c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd19c: stur            x0, [x1, #0x17]
    // 0xbd1a0: mov             x2, x1
    // 0xbd1a4: r1 = Function '<anonymous closure>': static.
    //     0xbd1a4: add             x1, PP, #0xd, lsl #12  ; [pp+0xddf8] AnonymousClosure: static (0xbd30c), of [package:dio/src/utils.dart] 
    //     0xbd1a8: ldr             x1, [x1, #0xdf8]
    // 0xbd1ac: r0 = AllocateClosure()
    //     0xbd1ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd1b0: mov             x1, x0
    // 0xbd1b4: r0 = <Uint8List>
    //     0xbd1b4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0xbd1b8: ldr             x0, [x0, #0xdc0]
    // 0xbd1bc: StoreField: r1->field_f = r0
    //     0xbd1bc: stur            x0, [x1, #0xf]
    // 0xbd1c0: ldur            x16, [fp, #-0x50]
    // 0xbd1c4: stp             x1, x16, [SP]
    // 0xbd1c8: ldur            x1, [fp, #-0x58]
    // 0xbd1cc: ldur            x2, [fp, #-0x18]
    // 0xbd1d0: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xbd1d0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xbd1d4: r0 = listen()
    //     0xbd1d4: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0xbd1d8: ldur            x0, [fp, #-0x60]
    // 0xbd1dc: r0 = Await()
    //     0xbd1dc: bl              #0x1d044  ; AwaitStub
    // 0xbd1e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd1e4: ldr             x0, [x0, #0x1df8]
    // 0xbd1e8: r16 = Sentinel
    //     0xbd1e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd1ec: cmp             x0, x16
    // 0xbd1f0: b.ne            #0xbd200
    // 0xbd1f4: r2 = _rnU8
    //     0xbd1f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xddc8] Field <::._rnU8@788426596>: static late final (offset: 0x1df8)
    //     0xbd1f8: ldr             x2, [x2, #0xdc8]
    // 0xbd1fc: r0 = InitLateFinalStaticField()
    //     0xbd1fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbd200: ldur            x1, [fp, #-0x48]
    // 0xbd204: mov             x2, x0
    // 0xbd208: r0 = add()
    //     0xbd208: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xbd20c: ldur            x1, [fp, #-0x38]
    // 0xbd210: ldur            x0, [fp, #-0x10]
    // 0xbd214: ldur            x4, [fp, #-0x48]
    // 0xbd218: ldur            x3, [fp, #-0x50]
    // 0xbd21c: b               #0xbcffc
    // 0xbd220: r0 = Null
    //     0xbd220: mov             x0, NULL
    // 0xbd224: r0 = ReturnAsyncNotFuture()
    //     0xbd224: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbd228: r0 = StateError()
    //     0xbd228: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xbd22c: mov             x1, x0
    // 0xbd230: r0 = "The MultipartFile has already been finalized. This typically means you are using the same MultipartFile in repeated requests.\nUse MultipartFile.clone() or create a new MultipartFile for further usages."
    //     0xbd230: add             x0, PP, #0xd, lsl #12  ; [pp+0xde00] "The MultipartFile has already been finalized. This typically means you are using the same MultipartFile in repeated requests.\nUse MultipartFile.clone() or create a new MultipartFile for further usages."
    //     0xbd234: ldr             x0, [x0, #0xe00]
    // 0xbd238: StoreField: r1->field_f = r0
    //     0xbd238: stur            x0, [x1, #0xf]
    // 0xbd23c: mov             x0, x1
    // 0xbd240: r0 = Throw()
    //     0xbd240: bl              #0x136d1ac  ; ThrowStub
    // 0xbd244: brk             #0
    // 0xbd248: mov             x0, x5
    // 0xbd24c: r0 = ConcurrentModificationError()
    //     0xbd24c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xbd250: mov             x1, x0
    // 0xbd254: ldur            x0, [fp, #-0x30]
    // 0xbd258: StoreField: r1->field_f = r0
    //     0xbd258: stur            x0, [x1, #0xf]
    // 0xbd25c: mov             x0, x1
    // 0xbd260: r0 = Throw()
    //     0xbd260: bl              #0x136d1ac  ; ThrowStub
    // 0xbd264: brk             #0
    // 0xbd268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd26c: b               #0xbcf80
    // 0xbd270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd274: b               #0xbd010
    // 0xbd278: r9 = _boundary
    //     0xbd278: add             x9, PP, #0xd, lsl #12  ; [pp+0xdcc0] Field <FormData._boundary@788426596>: late (offset: 0x18)
    //     0xbd27c: ldr             x9, [x9, #0xcc0]
    // 0xbd280: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd280: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbd284: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbd284: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void writeUtf8(dynamic, String) {
    // ** addr: 0xbd430, size: 0x5c
    // 0xbd430: EnterFrame
    //     0xbd430: stp             fp, lr, [SP, #-0x10]!
    //     0xbd434: mov             fp, SP
    // 0xbd438: AllocStack(0x8)
    //     0xbd438: sub             SP, SP, #8
    // 0xbd43c: ldr             x0, [fp, #0x18]
    // 0xbd440: LoadField: r1 = r0->field_27
    //     0xbd440: ldur            x1, [x0, #0x27]
    // 0xbd444: CheckStackOverflow
    //     0xbd444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd448: cmp             SP, x16
    //     0xbd44c: b.ls            #0xbd484
    // 0xbd450: LoadField: r0 = r1->field_1f
    //     0xbd450: ldur            x0, [x1, #0x1f]
    // 0xbd454: ldr             x2, [fp, #0x10]
    // 0xbd458: stur            x0, [fp, #-8]
    // 0xbd45c: r1 = Instance_Utf8Encoder
    //     0xbd45c: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xbd460: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd460: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd464: r0 = convert()
    //     0xbd464: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xbd468: ldur            x1, [fp, #-8]
    // 0xbd46c: mov             x2, x0
    // 0xbd470: r0 = add()
    //     0xbd470: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xbd474: r0 = Null
    //     0xbd474: mov             x0, NULL
    // 0xbd478: LeaveFrame
    //     0xbd478: mov             SP, fp
    //     0xbd47c: ldp             fp, lr, [SP], #0x10
    // 0xbd480: ret
    //     0xbd480: ret             
    // 0xbd484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd488: b               #0xbd450
  }
  [closure] void writeLine(dynamic) {
    // ** addr: 0xbd48c, size: 0x6c
    // 0xbd48c: EnterFrame
    //     0xbd48c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd490: mov             fp, SP
    // 0xbd494: AllocStack(0x8)
    //     0xbd494: sub             SP, SP, #8
    // 0xbd498: ldr             x0, [fp, #0x10]
    // 0xbd49c: LoadField: r1 = r0->field_27
    //     0xbd49c: ldur            x1, [x0, #0x27]
    // 0xbd4a0: CheckStackOverflow
    //     0xbd4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4a4: cmp             SP, x16
    //     0xbd4a8: b.ls            #0xbd4f0
    // 0xbd4ac: LoadField: r0 = r1->field_1f
    //     0xbd4ac: ldur            x0, [x1, #0x1f]
    // 0xbd4b0: stur            x0, [fp, #-8]
    // 0xbd4b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd4b8: ldr             x0, [x0, #0x1df8]
    // 0xbd4bc: r16 = Sentinel
    //     0xbd4bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd4c0: cmp             x0, x16
    // 0xbd4c4: b.ne            #0xbd4d4
    // 0xbd4c8: r2 = _rnU8
    //     0xbd4c8: add             x2, PP, #0xd, lsl #12  ; [pp+0xddc8] Field <::._rnU8@788426596>: static late final (offset: 0x1df8)
    //     0xbd4cc: ldr             x2, [x2, #0xdc8]
    // 0xbd4d0: r0 = InitLateFinalStaticField()
    //     0xbd4d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbd4d4: ldur            x1, [fp, #-8]
    // 0xbd4d8: mov             x2, x0
    // 0xbd4dc: r0 = add()
    //     0xbd4dc: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xbd4e0: r0 = Null
    //     0xbd4e0: mov             x0, NULL
    // 0xbd4e4: LeaveFrame
    //     0xbd4e4: mov             SP, fp
    //     0xbd4e8: ldp             fp, lr, [SP], #0x10
    // 0xbd4ec: ret
    //     0xbd4ec: ret             
    // 0xbd4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4f4: b               #0xbd4ac
  }
}
