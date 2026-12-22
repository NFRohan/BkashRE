// lib: , url: package:http/src/utils.dart

// class id: 1053754, size: 0x8
class :: {

  static late final RegExp _asciiOnly; // offset: 0x4f90

  static _ encodingForContentTypeHeader(/* No info */) {
    // ** addr: 0x2ffbd0, size: 0x120
    // 0x2ffbd0: EnterFrame
    //     0x2ffbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ffbd4: mov             fp, SP
    // 0x2ffbd8: AllocStack(0x20)
    //     0x2ffbd8: sub             SP, SP, #0x20
    // 0x2ffbdc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x2ffbdc: mov             x3, x1
    //     0x2ffbe0: stur            x1, [fp, #-8]
    // 0x2ffbe4: CheckStackOverflow
    //     0x2ffbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ffbe8: cmp             SP, x16
    //     0x2ffbec: b.ls            #0x2ffce8
    // 0x2ffbf0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x2ffbf0: ldur            x0, [x3, #0x17]
    // 0x2ffbf4: LoadField: r1 = r0->field_f
    //     0x2ffbf4: ldur            x1, [x0, #0xf]
    // 0x2ffbf8: r0 = LoadClassIdInstr(r1)
    //     0x2ffbf8: ldur            x0, [x1, #-1]
    //     0x2ffbfc: ubfx            x0, x0, #0xc, #0x14
    // 0x2ffc00: r2 = "charset"
    //     0x2ffc00: add             x2, PP, #0xc, lsl #12  ; [pp+0xcc60] "charset"
    //     0x2ffc04: ldr             x2, [x2, #0xc60]
    // 0x2ffc08: mov             lr, x0
    // 0x2ffc0c: ldr             lr, [x21, lr, lsl #3]
    // 0x2ffc10: blr             lr
    // 0x2ffc14: mov             x2, x0
    // 0x2ffc18: ldur            x1, [fp, #-8]
    // 0x2ffc1c: stur            x2, [fp, #-0x10]
    // 0x2ffc20: LoadField: r0 = r1->field_7
    //     0x2ffc20: ldur            x0, [x1, #7]
    // 0x2ffc24: r3 = LoadClassIdInstr(r0)
    //     0x2ffc24: ldur            x3, [x0, #-1]
    //     0x2ffc28: ubfx            x3, x3, #0xc, #0x14
    // 0x2ffc2c: r16 = "application"
    //     0x2ffc2c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f730] "application"
    //     0x2ffc30: ldr             x16, [x16, #0x730]
    // 0x2ffc34: stp             x16, x0, [SP]
    // 0x2ffc38: mov             x0, x3
    // 0x2ffc3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2ffc3c: movz            x17, #0x4c28
    //     0x2ffc40: movk            x17, #0x1, lsl #16
    //     0x2ffc44: add             lr, x0, x17
    //     0x2ffc48: ldr             lr, [x21, lr, lsl #3]
    //     0x2ffc4c: blr             lr
    // 0x2ffc50: tbnz            w0, #4, #0x2ffcac
    // 0x2ffc54: ldur            x0, [fp, #-8]
    // 0x2ffc58: LoadField: r1 = r0->field_f
    //     0x2ffc58: ldur            x1, [x0, #0xf]
    // 0x2ffc5c: r0 = LoadClassIdInstr(r1)
    //     0x2ffc5c: ldur            x0, [x1, #-1]
    //     0x2ffc60: ubfx            x0, x0, #0xc, #0x14
    // 0x2ffc64: r16 = "json"
    //     0x2ffc64: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f738] "json"
    //     0x2ffc68: ldr             x16, [x16, #0x738]
    // 0x2ffc6c: stp             x16, x1, [SP]
    // 0x2ffc70: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2ffc70: movz            x17, #0x4c28
    //     0x2ffc74: movk            x17, #0x1, lsl #16
    //     0x2ffc78: add             lr, x0, x17
    //     0x2ffc7c: ldr             lr, [x21, lr, lsl #3]
    //     0x2ffc80: blr             lr
    // 0x2ffc84: tbnz            w0, #4, #0x2ffca4
    // 0x2ffc88: ldur            x1, [fp, #-0x10]
    // 0x2ffc8c: cmp             x1, NULL
    // 0x2ffc90: b.ne            #0x2ffcb0
    // 0x2ffc94: r0 = Instance_Utf8Codec
    //     0x2ffc94: ldr             x0, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x2ffc98: LeaveFrame
    //     0x2ffc98: mov             SP, fp
    //     0x2ffc9c: ldp             fp, lr, [SP], #0x10
    // 0x2ffca0: ret
    //     0x2ffca0: ret             
    // 0x2ffca4: ldur            x1, [fp, #-0x10]
    // 0x2ffca8: b               #0x2ffcb0
    // 0x2ffcac: ldur            x1, [fp, #-0x10]
    // 0x2ffcb0: cmp             x1, NULL
    // 0x2ffcb4: b.eq            #0x2ffcd8
    // 0x2ffcb8: r0 = getByName()
    //     0x2ffcb8: bl              #0x2ffcf0  ; [dart:convert] Encoding::getByName
    // 0x2ffcbc: cmp             x0, NULL
    // 0x2ffcc0: b.ne            #0x2ffccc
    // 0x2ffcc4: r1 = Instance_Latin1Codec
    //     0x2ffcc4: ldr             x1, [PP, #0xe88]  ; [pp+0xe88] Obj!Latin1Codec@14507d01
    // 0x2ffcc8: b               #0x2ffcd0
    // 0x2ffccc: mov             x1, x0
    // 0x2ffcd0: mov             x0, x1
    // 0x2ffcd4: b               #0x2ffcdc
    // 0x2ffcd8: r0 = Instance_Latin1Codec
    //     0x2ffcd8: ldr             x0, [PP, #0xe88]  ; [pp+0xe88] Obj!Latin1Codec@14507d01
    // 0x2ffcdc: LeaveFrame
    //     0x2ffcdc: mov             SP, fp
    //     0x2ffce0: ldp             fp, lr, [SP], #0x10
    // 0x2ffce4: ret
    //     0x2ffce4: ret             
    // 0x2ffce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ffce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ffcec: b               #0x2ffbf0
  }
  static _ toByteStream(/* No info */) {
    // ** addr: 0x3011fc, size: 0x34
    // 0x3011fc: EnterFrame
    //     0x3011fc: stp             fp, lr, [SP, #-0x10]!
    //     0x301200: mov             fp, SP
    // 0x301204: AllocStack(0x8)
    //     0x301204: sub             SP, SP, #8
    // 0x301208: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x301208: mov             x0, x1
    //     0x30120c: stur            x1, [fp, #-8]
    // 0x301210: r1 = <List<int>>
    //     0x301210: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x301214: ldr             x1, [x1, #0x498]
    // 0x301218: r0 = ByteStream()
    //     0x301218: bl              #0x30137c  ; AllocateByteStreamStub -> ByteStream (size=0x18)
    // 0x30121c: ldur            x1, [fp, #-8]
    // 0x301220: StoreField: r0->field_f = r1
    //     0x301220: stur            x1, [x0, #0xf]
    // 0x301224: LeaveFrame
    //     0x301224: mov             SP, fp
    //     0x301228: ldp             fp, lr, [SP], #0x10
    // 0x30122c: ret
    //     0x30122c: ret             
  }
  static _ isPlainAscii(/* No info */) {
    // ** addr: 0x301910, size: 0x74
    // 0x301910: EnterFrame
    //     0x301910: stp             fp, lr, [SP, #-0x10]!
    //     0x301914: mov             fp, SP
    // 0x301918: AllocStack(0x20)
    //     0x301918: sub             SP, SP, #0x20
    // 0x30191c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x30191c: stur            x1, [fp, #-8]
    // 0x301920: CheckStackOverflow
    //     0x301920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x301924: cmp             SP, x16
    //     0x301928: b.ls            #0x30197c
    // 0x30192c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x301930: ldr             x0, [x0, #0x4f90]
    // 0x301934: r16 = Sentinel
    //     0x301934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x301938: cmp             x0, x16
    // 0x30193c: b.ne            #0x30194c
    // 0x301940: r2 = _asciiOnly
    //     0x301940: add             x2, PP, #0x28, lsl #12  ; [pp+0x283f0] Field <::._asciiOnly@6420366471>: static late final (offset: 0x4f90)
    //     0x301944: ldr             x2, [x2, #0x3f0]
    // 0x301948: r0 = InitLateFinalStaticField()
    //     0x301948: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x30194c: ldur            x16, [fp, #-8]
    // 0x301950: stp             x16, x0, [SP, #8]
    // 0x301954: str             xzr, [SP]
    // 0x301958: r0 = _ExecuteMatch()
    //     0x301958: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x30195c: cmp             x0, NULL
    // 0x301960: b.ne            #0x30196c
    // 0x301964: r0 = false
    //     0x301964: add             x0, NULL, #0x30  ; false
    // 0x301968: b               #0x301970
    // 0x30196c: r0 = true
    //     0x30196c: add             x0, NULL, #0x20  ; true
    // 0x301970: LeaveFrame
    //     0x301970: mov             SP, fp
    //     0x301974: ldp             fp, lr, [SP], #0x10
    // 0x301978: ret
    //     0x301978: ret             
    // 0x30197c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30197c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x301980: b               #0x30192c
  }
  static RegExp _asciiOnly() {
    // ** addr: 0x301984, size: 0x58
    // 0x301984: EnterFrame
    //     0x301984: stp             fp, lr, [SP, #-0x10]!
    //     0x301988: mov             fp, SP
    // 0x30198c: AllocStack(0x30)
    //     0x30198c: sub             SP, SP, #0x30
    // 0x301990: CheckStackOverflow
    //     0x301990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x301994: cmp             SP, x16
    //     0x301998: b.ls            #0x3019d4
    // 0x30199c: r16 = "^[\\x00-\\x7F]+$"
    //     0x30199c: add             x16, PP, #0x28, lsl #12  ; [pp+0x283f8] "^[\\x00-\\x7F]+$"
    //     0x3019a0: ldr             x16, [x16, #0x3f8]
    // 0x3019a4: stp             x16, NULL, [SP, #0x20]
    // 0x3019a8: r16 = false
    //     0x3019a8: add             x16, NULL, #0x30  ; false
    // 0x3019ac: r30 = true
    //     0x3019ac: add             lr, NULL, #0x20  ; true
    // 0x3019b0: stp             lr, x16, [SP, #0x10]
    // 0x3019b4: r16 = false
    //     0x3019b4: add             x16, NULL, #0x30  ; false
    // 0x3019b8: r30 = false
    //     0x3019b8: add             lr, NULL, #0x30  ; false
    // 0x3019bc: stp             lr, x16, [SP]
    // 0x3019c0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x3019c0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x3019c4: r0 = _RegExp()
    //     0x3019c4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x3019c8: LeaveFrame
    //     0x3019c8: mov             SP, fp
    //     0x3019cc: ldp             fp, lr, [SP], #0x10
    // 0x3019d0: ret
    //     0x3019d0: ret             
    // 0x3019d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3019d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3019d8: b               #0x30199c
  }
  static _ requiredEncodingForCharset(/* No info */) {
    // ** addr: 0x4fec40, size: 0x98
    // 0x4fec40: EnterFrame
    //     0x4fec40: stp             fp, lr, [SP, #-0x10]!
    //     0x4fec44: mov             fp, SP
    // 0x4fec48: AllocStack(0x10)
    //     0x4fec48: sub             SP, SP, #0x10
    // 0x4fec4c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x4fec4c: mov             x0, x1
    //     0x4fec50: stur            x1, [fp, #-8]
    // 0x4fec54: CheckStackOverflow
    //     0x4fec54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fec58: cmp             SP, x16
    //     0x4fec5c: b.ls            #0x4fecd0
    // 0x4fec60: mov             x1, x0
    // 0x4fec64: r0 = getByName()
    //     0x4fec64: bl              #0x2ffcf0  ; [dart:convert] Encoding::getByName
    // 0x4fec68: cmp             x0, NULL
    // 0x4fec6c: b.eq            #0x4fec7c
    // 0x4fec70: LeaveFrame
    //     0x4fec70: mov             SP, fp
    //     0x4fec74: ldp             fp, lr, [SP], #0x10
    // 0x4fec78: ret
    //     0x4fec78: ret             
    // 0x4fec7c: ldur            x0, [fp, #-8]
    // 0x4fec80: r1 = Null
    //     0x4fec80: mov             x1, NULL
    // 0x4fec84: r2 = 6
    //     0x4fec84: movz            x2, #0x6
    // 0x4fec88: r0 = AllocateArray()
    //     0x4fec88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4fec8c: r16 = "Unsupported encoding \""
    //     0x4fec8c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31088] "Unsupported encoding \""
    //     0x4fec90: ldr             x16, [x16, #0x88]
    // 0x4fec94: ArrayStore: r0[0] = r16  ; List_8
    //     0x4fec94: stur            x16, [x0, #0x17]
    // 0x4fec98: ldur            x1, [fp, #-8]
    // 0x4fec9c: StoreField: r0->field_1f = r1
    //     0x4fec9c: stur            x1, [x0, #0x1f]
    // 0x4feca0: r16 = "\"."
    //     0x4feca0: ldr             x16, [PP, #0x3550]  ; [pp+0x3550] "\"."
    // 0x4feca4: StoreField: r0->field_27 = r16
    //     0x4feca4: stur            x16, [x0, #0x27]
    // 0x4feca8: str             x0, [SP]
    // 0x4fecac: r0 = _interpolate()
    //     0x4fecac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4fecb0: stur            x0, [fp, #-8]
    // 0x4fecb4: r0 = FormatException()
    //     0x4fecb4: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x4fecb8: mov             x1, x0
    // 0x4fecbc: ldur            x0, [fp, #-8]
    // 0x4fecc0: StoreField: r1->field_7 = r0
    //     0x4fecc0: stur            x0, [x1, #7]
    // 0x4fecc4: mov             x0, x1
    // 0x4fecc8: r0 = Throw()
    //     0x4fecc8: bl              #0x136d1ac  ; ThrowStub
    // 0x4feccc: brk             #0
    // 0x4fecd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fecd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fecd4: b               #0x4fec60
  }
}
