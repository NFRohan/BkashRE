// lib: , url: package:path/src/style.dart

// class id: 1055333, size: 0x8
class :: {
}

// class id: 1543, size: 0x8, field offset: 0x8
abstract class Style extends Object {

  static late final Style windows; // offset: 0x5528
  static late final Style platform; // offset: 0x5538
  static late final Style url; // offset: 0x5530
  static late final Style posix; // offset: 0x5520

  static Style windows() {
    // ** addr: 0x152ba4, size: 0x40
    // 0x152ba4: EnterFrame
    //     0x152ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x152ba8: mov             fp, SP
    // 0x152bac: AllocStack(0x8)
    //     0x152bac: sub             SP, SP, #8
    // 0x152bb0: CheckStackOverflow
    //     0x152bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152bb4: cmp             SP, x16
    //     0x152bb8: b.ls            #0x152bdc
    // 0x152bbc: r0 = WindowsStyle()
    //     0x152bbc: bl              #0x152cd4  ; AllocateWindowsStyleStub -> WindowsStyle (size=0x18)
    // 0x152bc0: mov             x1, x0
    // 0x152bc4: stur            x0, [fp, #-8]
    // 0x152bc8: r0 = WindowsStyle()
    //     0x152bc8: bl              #0x152be4  ; [package:path/src/style/windows.dart] WindowsStyle::WindowsStyle
    // 0x152bcc: ldur            x0, [fp, #-8]
    // 0x152bd0: LeaveFrame
    //     0x152bd0: mov             SP, fp
    //     0x152bd4: ldp             fp, lr, [SP], #0x10
    // 0x152bd8: ret
    //     0x152bd8: ret             
    // 0x152bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152be0: b               #0x152bbc
  }
  static Style platform() {
    // ** addr: 0x153a80, size: 0x2c
    // 0x153a80: EnterFrame
    //     0x153a80: stp             fp, lr, [SP, #-0x10]!
    //     0x153a84: mov             fp, SP
    // 0x153a88: CheckStackOverflow
    //     0x153a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153a8c: cmp             SP, x16
    //     0x153a90: b.ls            #0x153aa4
    // 0x153a94: r0 = _getPlatformStyle()
    //     0x153a94: bl              #0x153aac  ; [package:path/src/style.dart] Style::_getPlatformStyle
    // 0x153a98: LeaveFrame
    //     0x153a98: mov             SP, fp
    //     0x153a9c: ldp             fp, lr, [SP], #0x10
    // 0x153aa0: ret
    //     0x153aa0: ret             
    // 0x153aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x153aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x153aa8: b               #0x153a94
  }
  static Style _getPlatformStyle() {
    // ** addr: 0x153aac, size: 0x1e8
    // 0x153aac: EnterFrame
    //     0x153aac: stp             fp, lr, [SP, #-0x10]!
    //     0x153ab0: mov             fp, SP
    // 0x153ab4: AllocStack(0x18)
    //     0x153ab4: sub             SP, SP, #0x18
    // 0x153ab8: CheckStackOverflow
    //     0x153ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153abc: cmp             SP, x16
    //     0x153ac0: b.ls            #0x153c8c
    // 0x153ac4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x153ac8: ldr             x0, [x0, #0x2f0]
    // 0x153acc: r16 = Sentinel
    //     0x153acc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x153ad0: cmp             x0, x16
    // 0x153ad4: b.ne            #0x153ae4
    // 0x153ad8: r2 = _uriBaseClosure
    //     0x153ad8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b438] Field <::._uriBaseClosure@0150898>: static late (offset: 0x2f0)
    //     0x153adc: ldr             x2, [x2, #0x438]
    // 0x153ae0: r0 = InitLateStaticField()
    //     0x153ae0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x153ae4: str             x0, [SP]
    // 0x153ae8: ClosureCall
    //     0x153ae8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x153aec: ldur            x2, [x0, #0x37]
    //     0x153af0: blr             x2
    // 0x153af4: r1 = LoadClassIdInstr(r0)
    //     0x153af4: ldur            x1, [x0, #-1]
    //     0x153af8: ubfx            x1, x1, #0xc, #0x14
    // 0x153afc: mov             x16, x0
    // 0x153b00: mov             x0, x1
    // 0x153b04: mov             x1, x16
    // 0x153b08: r0 = GDT[cid_x0 + -0xff8]()
    //     0x153b08: sub             lr, x0, #0xff8
    //     0x153b0c: ldr             lr, [x21, lr, lsl #3]
    //     0x153b10: blr             lr
    // 0x153b14: r1 = LoadClassIdInstr(r0)
    //     0x153b14: ldur            x1, [x0, #-1]
    //     0x153b18: ubfx            x1, x1, #0xc, #0x14
    // 0x153b1c: r16 = "file"
    //     0x153b1c: ldr             x16, [PP, #0xce0]  ; [pp+0xce0] "file"
    // 0x153b20: stp             x16, x0, [SP]
    // 0x153b24: mov             x0, x1
    // 0x153b28: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x153b28: movz            x17, #0x4c28
    //     0x153b2c: movk            x17, #0x1, lsl #16
    //     0x153b30: add             lr, x0, x17
    //     0x153b34: ldr             lr, [x21, lr, lsl #3]
    //     0x153b38: blr             lr
    // 0x153b3c: tbz             w0, #4, #0x153b6c
    // 0x153b40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x153b44: ldr             x0, [x0, #0x5530]
    // 0x153b48: r16 = Sentinel
    //     0x153b48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x153b4c: cmp             x0, x16
    // 0x153b50: b.ne            #0x153b60
    // 0x153b54: r2 = url
    //     0x153b54: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b440] Field <Style.url>: static late final (offset: 0x5530)
    //     0x153b58: ldr             x2, [x2, #0x440]
    // 0x153b5c: r0 = InitLateFinalStaticField()
    //     0x153b5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x153b60: LeaveFrame
    //     0x153b60: mov             SP, fp
    //     0x153b64: ldp             fp, lr, [SP], #0x10
    // 0x153b68: ret
    //     0x153b68: ret             
    // 0x153b6c: r0 = base()
    //     0x153b6c: bl              #0x428e4  ; [dart:core] Uri::base
    // 0x153b70: r1 = LoadClassIdInstr(r0)
    //     0x153b70: ldur            x1, [x0, #-1]
    //     0x153b74: ubfx            x1, x1, #0xc, #0x14
    // 0x153b78: mov             x16, x0
    // 0x153b7c: mov             x0, x1
    // 0x153b80: mov             x1, x16
    // 0x153b84: mov             lr, x0
    // 0x153b88: ldr             lr, [x21, lr, lsl #3]
    // 0x153b8c: blr             lr
    // 0x153b90: LoadField: r1 = r0->field_7
    //     0x153b90: ldur            x1, [x0, #7]
    // 0x153b94: asr             x2, x1, #1
    // 0x153b98: sub             x1, x2, #1
    // 0x153b9c: lsl             x2, x1, #1
    // 0x153ba0: stp             x2, x0, [SP, #8]
    // 0x153ba4: r16 = "/"
    //     0x153ba4: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x153ba8: str             x16, [SP]
    // 0x153bac: r0 = _substringMatches()
    //     0x153bac: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x153bb0: tbz             w0, #4, #0x153be0
    // 0x153bb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x153bb8: ldr             x0, [x0, #0x5530]
    // 0x153bbc: r16 = Sentinel
    //     0x153bbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x153bc0: cmp             x0, x16
    // 0x153bc4: b.ne            #0x153bd4
    // 0x153bc8: r2 = url
    //     0x153bc8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b440] Field <Style.url>: static late final (offset: 0x5530)
    //     0x153bcc: ldr             x2, [x2, #0x440]
    // 0x153bd0: r0 = InitLateFinalStaticField()
    //     0x153bd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x153bd4: LeaveFrame
    //     0x153bd4: mov             SP, fp
    //     0x153bd8: ldp             fp, lr, [SP], #0x10
    // 0x153bdc: ret
    //     0x153bdc: ret             
    // 0x153be0: r16 = "a/b"
    //     0x153be0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b448] "a/b"
    //     0x153be4: ldr             x16, [x16, #0x448]
    // 0x153be8: str             x16, [SP]
    // 0x153bec: r1 = Null
    //     0x153bec: mov             x1, NULL
    // 0x153bf0: r4 = const [0, 0x2, 0x1, 0x1, path, 0x1, null]
    //     0x153bf0: ldr             x4, [PP, #0x3520]  ; [pp+0x3520] List(7) [0, 0x2, 0x1, 0x1, "path", 0x1, Null]
    // 0x153bf4: r0 = _Uri()
    //     0x153bf4: bl              #0x35480  ; [dart:core] _Uri::_Uri
    // 0x153bf8: mov             x1, x0
    // 0x153bfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x153bfc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x153c00: r0 = toFilePath()
    //     0x153c00: bl              #0x107b6d4  ; [dart:core] _Uri::toFilePath
    // 0x153c04: r1 = LoadClassIdInstr(r0)
    //     0x153c04: ldur            x1, [x0, #-1]
    //     0x153c08: ubfx            x1, x1, #0xc, #0x14
    // 0x153c0c: r16 = "a\\b"
    //     0x153c0c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b450] "a\\b"
    //     0x153c10: ldr             x16, [x16, #0x450]
    // 0x153c14: stp             x16, x0, [SP]
    // 0x153c18: mov             x0, x1
    // 0x153c1c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x153c1c: movz            x17, #0x4c28
    //     0x153c20: movk            x17, #0x1, lsl #16
    //     0x153c24: add             lr, x0, x17
    //     0x153c28: ldr             lr, [x21, lr, lsl #3]
    //     0x153c2c: blr             lr
    // 0x153c30: tbnz            w0, #4, #0x153c60
    // 0x153c34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x153c38: ldr             x0, [x0, #0x5528]
    // 0x153c3c: r16 = Sentinel
    //     0x153c3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x153c40: cmp             x0, x16
    // 0x153c44: b.ne            #0x153c54
    // 0x153c48: r2 = windows
    //     0x153c48: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b3f8] Field <Style.windows>: static late final (offset: 0x5528)
    //     0x153c4c: ldr             x2, [x2, #0x3f8]
    // 0x153c50: r0 = InitLateFinalStaticField()
    //     0x153c50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x153c54: LeaveFrame
    //     0x153c54: mov             SP, fp
    //     0x153c58: ldp             fp, lr, [SP], #0x10
    // 0x153c5c: ret
    //     0x153c5c: ret             
    // 0x153c60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x153c64: ldr             x0, [x0, #0x5520]
    // 0x153c68: r16 = Sentinel
    //     0x153c68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x153c6c: cmp             x0, x16
    // 0x153c70: b.ne            #0x153c80
    // 0x153c74: r2 = posix
    //     0x153c74: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b458] Field <Style.posix>: static late final (offset: 0x5520)
    //     0x153c78: ldr             x2, [x2, #0x458]
    // 0x153c7c: r0 = InitLateFinalStaticField()
    //     0x153c7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x153c80: LeaveFrame
    //     0x153c80: mov             SP, fp
    //     0x153c84: ldp             fp, lr, [SP], #0x10
    // 0x153c88: ret
    //     0x153c88: ret             
    // 0x153c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x153c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x153c90: b               #0x153ac4
  }
  static Style posix() {
    // ** addr: 0x153c94, size: 0x40
    // 0x153c94: EnterFrame
    //     0x153c94: stp             fp, lr, [SP, #-0x10]!
    //     0x153c98: mov             fp, SP
    // 0x153c9c: AllocStack(0x8)
    //     0x153c9c: sub             SP, SP, #8
    // 0x153ca0: CheckStackOverflow
    //     0x153ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153ca4: cmp             SP, x16
    //     0x153ca8: b.ls            #0x153ccc
    // 0x153cac: r0 = PosixStyle()
    //     0x153cac: bl              #0x153d98  ; AllocatePosixStyleStub -> PosixStyle (size=0x18)
    // 0x153cb0: mov             x1, x0
    // 0x153cb4: stur            x0, [fp, #-8]
    // 0x153cb8: r0 = PosixStyle()
    //     0x153cb8: bl              #0x153cd4  ; [package:path/src/style/posix.dart] PosixStyle::PosixStyle
    // 0x153cbc: ldur            x0, [fp, #-8]
    // 0x153cc0: LeaveFrame
    //     0x153cc0: mov             SP, fp
    //     0x153cc4: ldp             fp, lr, [SP], #0x10
    // 0x153cc8: ret
    //     0x153cc8: ret             
    // 0x153ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x153ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x153cd0: b               #0x153cac
  }
  static Style url() {
    // ** addr: 0x153da4, size: 0x40
    // 0x153da4: EnterFrame
    //     0x153da4: stp             fp, lr, [SP, #-0x10]!
    //     0x153da8: mov             fp, SP
    // 0x153dac: AllocStack(0x8)
    //     0x153dac: sub             SP, SP, #8
    // 0x153db0: CheckStackOverflow
    //     0x153db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153db4: cmp             SP, x16
    //     0x153db8: b.ls            #0x153ddc
    // 0x153dbc: r0 = UrlStyle()
    //     0x153dbc: bl              #0x153ed4  ; AllocateUrlStyleStub -> UrlStyle (size=0x18)
    // 0x153dc0: mov             x1, x0
    // 0x153dc4: stur            x0, [fp, #-8]
    // 0x153dc8: r0 = UrlStyle()
    //     0x153dc8: bl              #0x153de4  ; [package:path/src/style/url.dart] UrlStyle::UrlStyle
    // 0x153dcc: ldur            x0, [fp, #-8]
    // 0x153dd0: LeaveFrame
    //     0x153dd0: mov             SP, fp
    //     0x153dd4: ldp             fp, lr, [SP], #0x10
    // 0x153dd8: ret
    //     0x153dd8: ret             
    // 0x153ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x153ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x153de0: b               #0x153dbc
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0f7b8, size: 0x40
    // 0xf0f7b8: ldr             x1, [SP]
    // 0xf0f7bc: r2 = LoadClassIdInstr(r1)
    //     0xf0f7bc: ldur            x2, [x1, #-1]
    //     0xf0f7c0: ubfx            x2, x2, #0xc, #0x14
    // 0xf0f7c4: cmp             x2, #0x609
    // 0xf0f7c8: b.ne            #0xf0f7d8
    // 0xf0f7cc: LoadField: r3 = r1->field_7
    //     0xf0f7cc: ldur            x3, [x1, #7]
    // 0xf0f7d0: mov             x0, x3
    // 0xf0f7d4: b               #0xf0f7f4
    // 0xf0f7d8: cmp             x2, #0x60a
    // 0xf0f7dc: b.ne            #0xf0f7ec
    // 0xf0f7e0: LoadField: r2 = r1->field_7
    //     0xf0f7e0: ldur            x2, [x1, #7]
    // 0xf0f7e4: mov             x0, x2
    // 0xf0f7e8: b               #0xf0f7f4
    // 0xf0f7ec: LoadField: r2 = r1->field_7
    //     0xf0f7ec: ldur            x2, [x1, #7]
    // 0xf0f7f0: mov             x0, x2
    // 0xf0f7f4: ret
    //     0xf0f7f4: ret             
  }
}
