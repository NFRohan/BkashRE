// lib: , url: package:path/src/context.dart

// class id: 1055329, size: 0x8
class :: {

  static Context createInternal() {
    // ** addr: 0x153a18, size: 0x5c
    // 0x153a18: EnterFrame
    //     0x153a18: stp             fp, lr, [SP, #-0x10]!
    //     0x153a1c: mov             fp, SP
    // 0x153a20: AllocStack(0x8)
    //     0x153a20: sub             SP, SP, #8
    // 0x153a24: CheckStackOverflow
    //     0x153a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153a28: cmp             SP, x16
    //     0x153a2c: b.ls            #0x153a6c
    // 0x153a30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x153a34: ldr             x0, [x0, #0x5538]
    // 0x153a38: r16 = Sentinel
    //     0x153a38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x153a3c: cmp             x0, x16
    // 0x153a40: b.ne            #0x153a50
    // 0x153a44: r2 = platform
    //     0x153a44: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b430] Field <Style.platform>: static late final (offset: 0x5538)
    //     0x153a48: ldr             x2, [x2, #0x430]
    // 0x153a4c: r0 = InitLateFinalStaticField()
    //     0x153a4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x153a50: stur            x0, [fp, #-8]
    // 0x153a54: r0 = Context()
    //     0x153a54: bl              #0x153a74  ; AllocateContextStub -> Context (size=0x18)
    // 0x153a58: ldur            x1, [fp, #-8]
    // 0x153a5c: StoreField: r0->field_7 = r1
    //     0x153a5c: stur            x1, [x0, #7]
    // 0x153a60: LeaveFrame
    //     0x153a60: mov             SP, fp
    //     0x153a64: ldp             fp, lr, [SP], #0x10
    // 0x153a68: ret
    //     0x153a68: ret             
    // 0x153a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x153a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x153a70: b               #0x153a30
  }
  static _ _validateArgList(/* No info */) {
    // ** addr: 0x15617c, size: 0x214
    // 0x15617c: EnterFrame
    //     0x15617c: stp             fp, lr, [SP, #-0x10]!
    //     0x156180: mov             fp, SP
    // 0x156184: AllocStack(0x48)
    //     0x156184: sub             SP, SP, #0x48
    // 0x156188: SetupParameters(dynamic _ /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x156188: mov             x0, x1
    //     0x15618c: stur            x1, [fp, #-0x20]
    //     0x156190: mov             x1, x2
    //     0x156194: stur            x2, [fp, #-0x28]
    // 0x156198: CheckStackOverflow
    //     0x156198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15619c: cmp             SP, x16
    //     0x1561a0: b.ls            #0x156378
    // 0x1561a4: LoadField: r2 = r1->field_f
    //     0x1561a4: ldur            x2, [x1, #0xf]
    // 0x1561a8: asr             x3, x2, #1
    // 0x1561ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1561ac: ldur            x2, [x1, #0x17]
    // 0x1561b0: r4 = 1
    //     0x1561b0: movz            x4, #0x1
    // 0x1561b4: CheckStackOverflow
    //     0x1561b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1561b8: cmp             SP, x16
    //     0x1561bc: b.ls            #0x156380
    // 0x1561c0: cmp             x4, x3
    // 0x1561c4: b.ge            #0x15623c
    // 0x1561c8: lsl             x5, x4, #1
    // 0x1561cc: stur            x5, [fp, #-0x18]
    // 0x1561d0: ArrayLoad: r6 = r2[r4]  ; List_8
    //     0x1561d0: add             x16, x2, x4, lsl #3
    //     0x1561d4: ldur            x6, [x16, #0x17]
    // 0x1561d8: cmp             x6, NULL
    // 0x1561dc: b.eq            #0x1561fc
    // 0x1561e0: sub             x6, x4, #1
    // 0x1561e4: lsl             x7, x6, #1
    // 0x1561e8: stur            x7, [fp, #-0x10]
    // 0x1561ec: ArrayLoad: r8 = r2[r6]  ; List_8
    //     0x1561ec: add             x16, x2, x6, lsl #3
    //     0x1561f0: ldur            x8, [x16, #0x17]
    // 0x1561f4: cmp             x8, NULL
    // 0x1561f8: b.eq            #0x156208
    // 0x1561fc: add             x5, x4, #1
    // 0x156200: mov             x4, x5
    // 0x156204: b               #0x1561b4
    // 0x156208: stur            x3, [fp, #-8]
    // 0x15620c: CheckStackOverflow
    //     0x15620c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156210: cmp             SP, x16
    //     0x156214: b.ls            #0x156388
    // 0x156218: cmp             x3, #1
    // 0x15621c: b.lt            #0x15624c
    // 0x156220: sub             x4, x3, #1
    // 0x156224: ArrayLoad: r6 = r2[r4]  ; List_8
    //     0x156224: add             x16, x2, x4, lsl #3
    //     0x156228: ldur            x6, [x16, #0x17]
    // 0x15622c: cmp             x6, NULL
    // 0x156230: b.ne            #0x15624c
    // 0x156234: mov             x3, x4
    // 0x156238: b               #0x156208
    // 0x15623c: r0 = Null
    //     0x15623c: mov             x0, NULL
    // 0x156240: LeaveFrame
    //     0x156240: mov             SP, fp
    //     0x156244: ldp             fp, lr, [SP], #0x10
    // 0x156248: ret
    //     0x156248: ret             
    // 0x15624c: r0 = StringBuffer()
    //     0x15624c: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x156250: mov             x1, x0
    // 0x156254: stur            x0, [fp, #-0x30]
    // 0x156258: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x156258: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15625c: r0 = StringBuffer()
    //     0x15625c: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x156260: r1 = Null
    //     0x156260: mov             x1, NULL
    // 0x156264: r2 = 4
    //     0x156264: movz            x2, #0x4
    // 0x156268: r0 = AllocateArray()
    //     0x156268: bl              #0x136ef84  ; AllocateArrayStub
    // 0x15626c: mov             x1, x0
    // 0x156270: ldur            x0, [fp, #-0x20]
    // 0x156274: ArrayStore: r1[0] = r0  ; List_8
    //     0x156274: stur            x0, [x1, #0x17]
    // 0x156278: r16 = "("
    //     0x156278: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x15627c: ldr             x16, [x16, #0x5e0]
    // 0x156280: StoreField: r1->field_1f = r16
    //     0x156280: stur            x16, [x1, #0x1f]
    // 0x156284: str             x1, [SP]
    // 0x156288: r0 = _interpolate()
    //     0x156288: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x15628c: ldur            x1, [fp, #-0x30]
    // 0x156290: mov             x2, x0
    // 0x156294: r0 = write()
    //     0x156294: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x156298: ldur            x1, [fp, #-0x28]
    // 0x15629c: ldur            x2, [fp, #-8]
    // 0x1562a0: r0 = take()
    //     0x1562a0: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x1562a4: r1 = Function '<anonymous closure>': static.
    //     0x1562a4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5e8] AnonymousClosure: static (0x156390), in [package:path/src/context.dart] ::_validateArgList (0x15617c)
    //     0x1562a8: ldr             x1, [x1, #0x5e8]
    // 0x1562ac: r2 = Null
    //     0x1562ac: mov             x2, NULL
    // 0x1562b0: stur            x0, [fp, #-0x20]
    // 0x1562b4: r0 = AllocateClosure()
    //     0x1562b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1562b8: r16 = <String>
    //     0x1562b8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1562bc: ldur            lr, [fp, #-0x20]
    // 0x1562c0: stp             lr, x16, [SP, #8]
    // 0x1562c4: str             x0, [SP]
    // 0x1562c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1562c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1562cc: r0 = map()
    //     0x1562cc: bl              #0x108455c  ; [dart:_internal] ListIterable::map
    // 0x1562d0: r16 = ", "
    //     0x1562d0: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x1562d4: str             x16, [SP]
    // 0x1562d8: mov             x1, x0
    // 0x1562dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1562dc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1562e0: r0 = join()
    //     0x1562e0: bl              #0x2a3c50  ; [dart:_internal] ListIterable::join
    // 0x1562e4: ldur            x1, [fp, #-0x30]
    // 0x1562e8: mov             x2, x0
    // 0x1562ec: r0 = write()
    //     0x1562ec: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x1562f0: r1 = Null
    //     0x1562f0: mov             x1, NULL
    // 0x1562f4: r2 = 10
    //     0x1562f4: movz            x2, #0xa
    // 0x1562f8: r0 = AllocateArray()
    //     0x1562f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1562fc: r16 = "): part "
    //     0x1562fc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5f0] "): part "
    //     0x156300: ldr             x16, [x16, #0x5f0]
    // 0x156304: ArrayStore: r0[0] = r16  ; List_8
    //     0x156304: stur            x16, [x0, #0x17]
    // 0x156308: ldur            x1, [fp, #-0x10]
    // 0x15630c: StoreField: r0->field_1f = r1
    //     0x15630c: stur            x1, [x0, #0x1f]
    // 0x156310: r16 = " was null, but part "
    //     0x156310: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5f8] " was null, but part "
    //     0x156314: ldr             x16, [x16, #0x5f8]
    // 0x156318: StoreField: r0->field_27 = r16
    //     0x156318: stur            x16, [x0, #0x27]
    // 0x15631c: ldur            x1, [fp, #-0x18]
    // 0x156320: StoreField: r0->field_2f = r1
    //     0x156320: stur            x1, [x0, #0x2f]
    // 0x156324: r16 = " was not."
    //     0x156324: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b600] " was not."
    //     0x156328: ldr             x16, [x16, #0x600]
    // 0x15632c: StoreField: r0->field_37 = r16
    //     0x15632c: stur            x16, [x0, #0x37]
    // 0x156330: str             x0, [SP]
    // 0x156334: r0 = _interpolate()
    //     0x156334: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x156338: ldur            x1, [fp, #-0x30]
    // 0x15633c: mov             x2, x0
    // 0x156340: r0 = write()
    //     0x156340: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x156344: ldur            x16, [fp, #-0x30]
    // 0x156348: str             x16, [SP]
    // 0x15634c: r0 = toString()
    //     0x15634c: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x156350: stur            x0, [fp, #-0x10]
    // 0x156354: r0 = ArgumentError()
    //     0x156354: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x156358: mov             x1, x0
    // 0x15635c: ldur            x0, [fp, #-0x10]
    // 0x156360: StoreField: r1->field_27 = r0
    //     0x156360: stur            x0, [x1, #0x27]
    // 0x156364: r0 = false
    //     0x156364: add             x0, NULL, #0x30  ; false
    // 0x156368: StoreField: r1->field_f = r0
    //     0x156368: stur            x0, [x1, #0xf]
    // 0x15636c: mov             x0, x1
    // 0x156370: r0 = Throw()
    //     0x156370: bl              #0x136d1ac  ; ThrowStub
    // 0x156374: brk             #0
    // 0x156378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15637c: b               #0x1561a4
    // 0x156380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156384: b               #0x1561c0
    // 0x156388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15638c: b               #0x156218
  }
  [closure] static String <anonymous closure>(dynamic, String?) {
    // ** addr: 0x156390, size: 0x74
    // 0x156390: EnterFrame
    //     0x156390: stp             fp, lr, [SP, #-0x10]!
    //     0x156394: mov             fp, SP
    // 0x156398: AllocStack(0x8)
    //     0x156398: sub             SP, SP, #8
    // 0x15639c: CheckStackOverflow
    //     0x15639c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1563a0: cmp             SP, x16
    //     0x1563a4: b.ls            #0x1563fc
    // 0x1563a8: ldr             x0, [fp, #0x10]
    // 0x1563ac: cmp             x0, NULL
    // 0x1563b0: b.ne            #0x1563bc
    // 0x1563b4: r0 = "null"
    //     0x1563b4: ldr             x0, [PP, #0x1200]  ; [pp+0x1200] "null"
    // 0x1563b8: b               #0x1563f0
    // 0x1563bc: r1 = Null
    //     0x1563bc: mov             x1, NULL
    // 0x1563c0: r2 = 6
    //     0x1563c0: movz            x2, #0x6
    // 0x1563c4: r0 = AllocateArray()
    //     0x1563c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1563c8: r16 = "\""
    //     0x1563c8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1563cc: ldr             x16, [x16, #0xd78]
    // 0x1563d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x1563d0: stur            x16, [x0, #0x17]
    // 0x1563d4: ldr             x1, [fp, #0x10]
    // 0x1563d8: StoreField: r0->field_1f = r1
    //     0x1563d8: stur            x1, [x0, #0x1f]
    // 0x1563dc: r16 = "\""
    //     0x1563dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1563e0: ldr             x16, [x16, #0xd78]
    // 0x1563e4: StoreField: r0->field_27 = r16
    //     0x1563e4: stur            x16, [x0, #0x27]
    // 0x1563e8: str             x0, [SP]
    // 0x1563ec: r0 = _interpolate()
    //     0x1563ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1563f0: LeaveFrame
    //     0x1563f0: mov             SP, fp
    //     0x1563f4: ldp             fp, lr, [SP], #0x10
    // 0x1563f8: ret
    //     0x1563f8: ret             
    // 0x1563fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1563fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156400: b               #0x1563a8
  }
}

// class id: 1548, size: 0x18, field offset: 0x8
class Context extends Object {

  _ normalize(/* No info */) {
    // ** addr: 0x1520c0, size: 0x80
    // 0x1520c0: EnterFrame
    //     0x1520c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1520c4: mov             fp, SP
    // 0x1520c8: AllocStack(0x18)
    //     0x1520c8: sub             SP, SP, #0x18
    // 0x1520cc: SetupParameters(Context this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1520cc: mov             x3, x1
    //     0x1520d0: mov             x0, x2
    //     0x1520d4: stur            x1, [fp, #-8]
    //     0x1520d8: stur            x2, [fp, #-0x10]
    // 0x1520dc: CheckStackOverflow
    //     0x1520dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1520e0: cmp             SP, x16
    //     0x1520e4: b.ls            #0x152138
    // 0x1520e8: mov             x1, x3
    // 0x1520ec: mov             x2, x0
    // 0x1520f0: r0 = _needsNormalization()
    //     0x1520f0: bl              #0x153528  ; [package:path/src/context.dart] Context::_needsNormalization
    // 0x1520f4: tbz             w0, #4, #0x152108
    // 0x1520f8: ldur            x0, [fp, #-0x10]
    // 0x1520fc: LeaveFrame
    //     0x1520fc: mov             SP, fp
    //     0x152100: ldp             fp, lr, [SP], #0x10
    // 0x152104: ret
    //     0x152104: ret             
    // 0x152108: ldur            x1, [fp, #-8]
    // 0x15210c: ldur            x2, [fp, #-0x10]
    // 0x152110: r0 = _parse()
    //     0x152110: bl              #0x152ce0  ; [package:path/src/context.dart] Context::_parse
    // 0x152114: mov             x1, x0
    // 0x152118: stur            x0, [fp, #-8]
    // 0x15211c: r0 = normalize()
    //     0x15211c: bl              #0x152268  ; [package:path/src/parsed_path.dart] ParsedPath::normalize
    // 0x152120: ldur            x16, [fp, #-8]
    // 0x152124: str             x16, [SP]
    // 0x152128: r0 = toString()
    //     0x152128: bl              #0xf0f7f8  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0x15212c: LeaveFrame
    //     0x15212c: mov             SP, fp
    //     0x152130: ldp             fp, lr, [SP], #0x10
    // 0x152134: ret
    //     0x152134: ret             
    // 0x152138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15213c: b               #0x1520e8
  }
  List<String> split(Context, String) {
    // ** addr: 0x152158, size: 0x84
    // 0x152158: EnterFrame
    //     0x152158: stp             fp, lr, [SP, #-0x10]!
    //     0x15215c: mov             fp, SP
    // 0x152160: CheckStackOverflow
    //     0x152160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152164: cmp             SP, x16
    //     0x152168: b.ls            #0x1521bc
    // 0x15216c: ldr             x0, [fp, #0x10]
    // 0x152170: r2 = Null
    //     0x152170: mov             x2, NULL
    // 0x152174: r1 = Null
    //     0x152174: mov             x1, NULL
    // 0x152178: r4 = 60
    //     0x152178: movz            x4, #0x3c
    // 0x15217c: tbz             w0, #0, #0x152188
    // 0x152180: r4 = LoadClassIdInstr(r0)
    //     0x152180: ldur            x4, [x0, #-1]
    //     0x152184: ubfx            x4, x4, #0xc, #0x14
    // 0x152188: sub             x4, x4, #0x5e
    // 0x15218c: cmp             x4, #1
    // 0x152190: b.ls            #0x1521a4
    // 0x152194: r8 = String
    //     0x152194: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x152198: r3 = Null
    //     0x152198: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c0e8] Null
    //     0x15219c: ldr             x3, [x3, #0xe8]
    // 0x1521a0: r0 = String()
    //     0x1521a0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1521a4: ldr             x1, [fp, #0x18]
    // 0x1521a8: ldr             x2, [fp, #0x10]
    // 0x1521ac: r0 = split()
    //     0x1521ac: bl              #0x1521c4  ; [package:path/src/context.dart] Context::split
    // 0x1521b0: LeaveFrame
    //     0x1521b0: mov             SP, fp
    //     0x1521b4: ldp             fp, lr, [SP], #0x10
    // 0x1521b8: ret
    //     0x1521b8: ret             
    // 0x1521bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1521bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1521c0: b               #0x15216c
  }
  List<String> split(Context, String) {
    // ** addr: 0x1521c4, size: 0xa4
    // 0x1521c4: EnterFrame
    //     0x1521c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1521c8: mov             fp, SP
    // 0x1521cc: AllocStack(0x10)
    //     0x1521cc: sub             SP, SP, #0x10
    // 0x1521d0: CheckStackOverflow
    //     0x1521d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1521d4: cmp             SP, x16
    //     0x1521d8: b.ls            #0x152260
    // 0x1521dc: r0 = _parse()
    //     0x1521dc: bl              #0x152ce0  ; [package:path/src/context.dart] Context::_parse
    // 0x1521e0: stur            x0, [fp, #-0x10]
    // 0x1521e4: LoadField: r3 = r0->field_1f
    //     0x1521e4: ldur            x3, [x0, #0x1f]
    // 0x1521e8: stur            x3, [fp, #-8]
    // 0x1521ec: r1 = Function '<anonymous closure>':.
    //     0x1521ec: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c0f8] AnonymousClosure: static (0x4bdd4), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x4b108)
    //     0x1521f0: ldr             x1, [x1, #0xf8]
    // 0x1521f4: r2 = Null
    //     0x1521f4: mov             x2, NULL
    // 0x1521f8: r0 = AllocateClosure()
    //     0x1521f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1521fc: ldur            x1, [fp, #-8]
    // 0x152200: mov             x2, x0
    // 0x152204: r0 = where()
    //     0x152204: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x152208: LoadField: r1 = r0->field_7
    //     0x152208: ldur            x1, [x0, #7]
    // 0x15220c: mov             x2, x0
    // 0x152210: r0 = _GrowableList.of()
    //     0x152210: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x152214: mov             x1, x0
    // 0x152218: ldur            x4, [fp, #-0x10]
    // 0x15221c: stur            x0, [x4, #0x1f]
    // 0x152220: ldurb           w16, [x4, #-1]
    // 0x152224: ldurb           w17, [x0, #-1]
    // 0x152228: and             x16, x17, x16, lsr #2
    // 0x15222c: tst             x16, HEAP, lsr #32
    // 0x152230: b.eq            #0x152238
    // 0x152234: r0 = WriteBarrierWrappers()
    //     0x152234: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x152238: LoadField: r3 = r4->field_f
    //     0x152238: ldur            x3, [x4, #0xf]
    // 0x15223c: cmp             x3, NULL
    // 0x152240: b.eq            #0x15224c
    // 0x152244: r2 = 0
    //     0x152244: movz            x2, #0
    // 0x152248: r0 = insert()
    //     0x152248: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0x15224c: ldur            x1, [fp, #-0x10]
    // 0x152250: LoadField: r0 = r1->field_1f
    //     0x152250: ldur            x0, [x1, #0x1f]
    // 0x152254: LeaveFrame
    //     0x152254: mov             SP, fp
    //     0x152258: ldp             fp, lr, [SP], #0x10
    // 0x15225c: ret
    //     0x15225c: ret             
    // 0x152260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152264: b               #0x1521dc
  }
  _ _parse(/* No info */) {
    // ** addr: 0x152ce0, size: 0x34
    // 0x152ce0: EnterFrame
    //     0x152ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x152ce4: mov             fp, SP
    // 0x152ce8: CheckStackOverflow
    //     0x152ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152cec: cmp             SP, x16
    //     0x152cf0: b.ls            #0x152d0c
    // 0x152cf4: LoadField: r3 = r1->field_7
    //     0x152cf4: ldur            x3, [x1, #7]
    // 0x152cf8: r1 = Null
    //     0x152cf8: mov             x1, NULL
    // 0x152cfc: r0 = ParsedPath.parse()
    //     0x152cfc: bl              #0x152d14  ; [package:path/src/parsed_path.dart] ParsedPath::ParsedPath.parse
    // 0x152d00: LeaveFrame
    //     0x152d00: mov             SP, fp
    //     0x152d04: ldp             fp, lr, [SP], #0x10
    // 0x152d08: ret
    //     0x152d08: ret             
    // 0x152d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152d10: b               #0x152cf4
  }
  _ _needsNormalization(/* No info */) {
    // ** addr: 0x153528, size: 0x4c4
    // 0x153528: EnterFrame
    //     0x153528: stp             fp, lr, [SP, #-0x10]!
    //     0x15352c: mov             fp, SP
    // 0x153530: AllocStack(0x48)
    //     0x153530: sub             SP, SP, #0x48
    // 0x153534: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x153534: mov             x3, x2
    //     0x153538: stur            x2, [fp, #-0x18]
    // 0x15353c: CheckStackOverflow
    //     0x15353c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153540: cmp             SP, x16
    //     0x153544: b.ls            #0x1539c8
    // 0x153548: LoadField: r4 = r1->field_7
    //     0x153548: ldur            x4, [x1, #7]
    // 0x15354c: stur            x4, [fp, #-0x10]
    // 0x153550: r5 = LoadClassIdInstr(r4)
    //     0x153550: ldur            x5, [x4, #-1]
    //     0x153554: ubfx            x5, x5, #0xc, #0x14
    // 0x153558: stur            x5, [fp, #-8]
    // 0x15355c: cmp             x5, #0x60b
    // 0x153560: b.ne            #0x1535c0
    // 0x153564: LoadField: r0 = r3->field_7
    //     0x153564: ldur            x0, [x3, #7]
    // 0x153568: cbz             x0, #0x1535b8
    // 0x15356c: asr             x1, x0, #1
    // 0x153570: mov             x0, x1
    // 0x153574: r1 = 0
    //     0x153574: movz            x1, #0
    // 0x153578: cmp             x1, x0
    // 0x15357c: b.hs            #0x1539d0
    // 0x153580: r0 = LoadClassIdInstr(r3)
    //     0x153580: ldur            x0, [x3, #-1]
    //     0x153584: ubfx            x0, x0, #0xc, #0x14
    // 0x153588: lsl             x0, x0, #1
    // 0x15358c: cmp             x0, #0xbc
    // 0x153590: b.ne            #0x1535a4
    // 0x153594: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x153594: ldrb            w0, [x3, #0xf]
    // 0x153598: cmp             x0, #0x2f
    // 0x15359c: b.ne            #0x1535b8
    // 0x1535a0: b               #0x1535b0
    // 0x1535a4: ldurh           w0, [x3, #0xf]
    // 0x1535a8: cmp             x0, #0x2f
    // 0x1535ac: b.ne            #0x1535b8
    // 0x1535b0: r0 = 1
    //     0x1535b0: movz            x0, #0x1
    // 0x1535b4: b               #0x1535e0
    // 0x1535b8: r0 = 0
    //     0x1535b8: movz            x0, #0
    // 0x1535bc: b               #0x1535e0
    // 0x1535c0: r0 = LoadClassIdInstr(r4)
    //     0x1535c0: ldur            x0, [x4, #-1]
    //     0x1535c4: ubfx            x0, x0, #0xc, #0x14
    // 0x1535c8: mov             x1, x4
    // 0x1535cc: mov             x2, x3
    // 0x1535d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1535d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1535d4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1535d4: sub             lr, x0, #0xffd
    //     0x1535d8: ldr             lr, [x21, lr, lsl #3]
    //     0x1535dc: blr             lr
    // 0x1535e0: stur            x0, [fp, #-0x20]
    // 0x1535e4: cbz             x0, #0x1536b8
    // 0x1535e8: ldur            x1, [fp, #-0x10]
    // 0x1535ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1535f0: ldr             x0, [x0, #0x5528]
    // 0x1535f4: r16 = Sentinel
    //     0x1535f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1535f8: cmp             x0, x16
    // 0x1535fc: b.ne            #0x15360c
    // 0x153600: r2 = windows
    //     0x153600: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b3f8] Field <Style.windows>: static late final (offset: 0x5528)
    //     0x153604: ldr             x2, [x2, #0x3f8]
    // 0x153608: r0 = InitLateFinalStaticField()
    //     0x153608: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x15360c: ldur            x2, [fp, #-0x10]
    // 0x153610: cmp             x2, x0
    // 0x153614: b.ne            #0x1536a4
    // 0x153618: ldur            x3, [fp, #-0x18]
    // 0x15361c: LoadField: r0 = r3->field_7
    //     0x15361c: ldur            x0, [x3, #7]
    // 0x153620: asr             x4, x0, #1
    // 0x153624: r5 = LoadClassIdInstr(r3)
    //     0x153624: ldur            x5, [x3, #-1]
    //     0x153628: ubfx            x5, x5, #0xc, #0x14
    // 0x15362c: lsl             x5, x5, #1
    // 0x153630: ldur            x6, [fp, #-0x20]
    // 0x153634: r7 = 0
    //     0x153634: movz            x7, #0
    // 0x153638: CheckStackOverflow
    //     0x153638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15363c: cmp             SP, x16
    //     0x153640: b.ls            #0x1539d4
    // 0x153644: cmp             x7, x6
    // 0x153648: b.ge            #0x1536ac
    // 0x15364c: mov             x0, x4
    // 0x153650: mov             x1, x7
    // 0x153654: cmp             x1, x0
    // 0x153658: b.hs            #0x1539dc
    // 0x15365c: cmp             x5, #0xbc
    // 0x153660: b.ne            #0x153678
    // 0x153664: add             x16, x3, x7
    // 0x153668: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x153668: ldrb            w0, [x16, #0xf]
    // 0x15366c: cmp             x0, #0x2f
    // 0x153670: b.ne            #0x153688
    // 0x153674: b               #0x153694
    // 0x153678: add             x16, x3, x7, lsl #1
    // 0x15367c: ldurh           w0, [x16, #0xf]
    // 0x153680: cmp             x0, #0x2f
    // 0x153684: b.eq            #0x153694
    // 0x153688: add             x0, x7, #1
    // 0x15368c: mov             x7, x0
    // 0x153690: b               #0x153638
    // 0x153694: r0 = true
    //     0x153694: add             x0, NULL, #0x20  ; true
    // 0x153698: LeaveFrame
    //     0x153698: mov             SP, fp
    //     0x15369c: ldp             fp, lr, [SP], #0x10
    // 0x1536a0: ret
    //     0x1536a0: ret             
    // 0x1536a4: ldur            x3, [fp, #-0x18]
    // 0x1536a8: ldur            x6, [fp, #-0x20]
    // 0x1536ac: mov             x1, x6
    // 0x1536b0: r0 = 94
    //     0x1536b0: movz            x0, #0x5e
    // 0x1536b4: b               #0x1536c8
    // 0x1536b8: ldur            x3, [fp, #-0x18]
    // 0x1536bc: ldur            x2, [fp, #-0x10]
    // 0x1536c0: r1 = 0
    //     0x1536c0: movz            x1, #0
    // 0x1536c4: r0 = Null
    //     0x1536c4: mov             x0, NULL
    // 0x1536c8: LoadField: r4 = r3->field_7
    //     0x1536c8: ldur            x4, [x3, #7]
    // 0x1536cc: asr             x5, x4, #1
    // 0x1536d0: stur            x5, [fp, #-0x48]
    // 0x1536d4: r4 = LoadClassIdInstr(r3)
    //     0x1536d4: ldur            x4, [x3, #-1]
    //     0x1536d8: ubfx            x4, x4, #0xc, #0x14
    // 0x1536dc: lsl             x4, x4, #1
    // 0x1536e0: stur            x4, [fp, #-0x40]
    // 0x1536e4: mov             x8, x0
    // 0x1536e8: mov             x7, x1
    // 0x1536ec: ldur            x6, [fp, #-8]
    // 0x1536f0: r9 = Null
    //     0x1536f0: mov             x9, NULL
    // 0x1536f4: stur            x9, [fp, #-0x28]
    // 0x1536f8: stur            x8, [fp, #-0x30]
    // 0x1536fc: stur            x7, [fp, #-0x38]
    // 0x153700: CheckStackOverflow
    //     0x153700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153704: cmp             SP, x16
    //     0x153708: b.ls            #0x1539e0
    // 0x15370c: cmp             x7, x5
    // 0x153710: b.ge            #0x1538e4
    // 0x153714: mov             x0, x5
    // 0x153718: mov             x1, x7
    // 0x15371c: cmp             x1, x0
    // 0x153720: b.hs            #0x1539e8
    // 0x153724: cmp             x4, #0xbc
    // 0x153728: b.ne            #0x153738
    // 0x15372c: add             x16, x3, x7
    // 0x153730: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x153730: ldrb            w0, [x16, #0xf]
    // 0x153734: b               #0x153740
    // 0x153738: add             x16, x3, x7, lsl #1
    // 0x15373c: ldurh           w0, [x16, #0xf]
    // 0x153740: stur            x0, [fp, #-0x20]
    // 0x153744: cmp             x6, #0x609
    // 0x153748: b.ne            #0x153770
    // 0x15374c: cmp             x0, #0x2f
    // 0x153750: b.eq            #0x15379c
    // 0x153754: cmp             x0, #0x5c
    // 0x153758: b.eq            #0x15379c
    // 0x15375c: mov             x1, x2
    // 0x153760: mov             x9, x8
    // 0x153764: mov             x3, x6
    // 0x153768: mov             x2, x0
    // 0x15376c: b               #0x1538c0
    // 0x153770: cmp             x6, #0x60a
    // 0x153774: b.ne            #0x153794
    // 0x153778: cmp             x0, #0x2f
    // 0x15377c: b.eq            #0x15379c
    // 0x153780: mov             x1, x2
    // 0x153784: mov             x9, x8
    // 0x153788: mov             x3, x6
    // 0x15378c: mov             x2, x0
    // 0x153790: b               #0x1538c0
    // 0x153794: cmp             x0, #0x2f
    // 0x153798: b.ne            #0x1538b0
    // 0x15379c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1537a0: ldr             x0, [x0, #0x5528]
    // 0x1537a4: r16 = Sentinel
    //     0x1537a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1537a8: cmp             x0, x16
    // 0x1537ac: b.ne            #0x1537bc
    // 0x1537b0: r2 = windows
    //     0x1537b0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b3f8] Field <Style.windows>: static late final (offset: 0x5528)
    //     0x1537b4: ldr             x2, [x2, #0x3f8]
    // 0x1537b8: r0 = InitLateFinalStaticField()
    //     0x1537b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1537bc: ldur            x1, [fp, #-0x10]
    // 0x1537c0: cmp             x1, x0
    // 0x1537c4: b.ne            #0x1537e4
    // 0x1537c8: ldur            x2, [fp, #-0x20]
    // 0x1537cc: cmp             x2, #0x2f
    // 0x1537d0: b.ne            #0x1537e8
    // 0x1537d4: r0 = true
    //     0x1537d4: add             x0, NULL, #0x20  ; true
    // 0x1537d8: LeaveFrame
    //     0x1537d8: mov             SP, fp
    //     0x1537dc: ldp             fp, lr, [SP], #0x10
    // 0x1537e0: ret
    //     0x1537e0: ret             
    // 0x1537e4: ldur            x2, [fp, #-0x20]
    // 0x1537e8: ldur            x9, [fp, #-0x30]
    // 0x1537ec: cmp             x9, NULL
    // 0x1537f0: b.eq            #0x153844
    // 0x1537f4: ldur            x3, [fp, #-8]
    // 0x1537f8: cmp             x3, #0x609
    // 0x1537fc: b.ne            #0x153818
    // 0x153800: asr             x4, x9, #1
    // 0x153804: cmp             x4, #0x2f
    // 0x153808: b.eq            #0x153834
    // 0x15380c: cmp             x4, #0x5c
    // 0x153810: b.ne            #0x153848
    // 0x153814: b               #0x153834
    // 0x153818: cmp             x3, #0x60a
    // 0x15381c: b.ne            #0x15382c
    // 0x153820: cmp             x9, #0x5e
    // 0x153824: b.ne            #0x153848
    // 0x153828: b               #0x153834
    // 0x15382c: cmp             x9, #0x5e
    // 0x153830: b.ne            #0x153848
    // 0x153834: r0 = true
    //     0x153834: add             x0, NULL, #0x20  ; true
    // 0x153838: LeaveFrame
    //     0x153838: mov             SP, fp
    //     0x15383c: ldp             fp, lr, [SP], #0x10
    // 0x153840: ret
    //     0x153840: ret             
    // 0x153844: ldur            x3, [fp, #-8]
    // 0x153848: cmp             x9, #0x5c
    // 0x15384c: b.ne            #0x1538c0
    // 0x153850: ldur            x4, [fp, #-0x28]
    // 0x153854: cmp             x4, NULL
    // 0x153858: b.eq            #0x1538a0
    // 0x15385c: cmp             x4, #0x5c
    // 0x153860: b.eq            #0x1538a0
    // 0x153864: cmp             x3, #0x609
    // 0x153868: b.ne            #0x153884
    // 0x15386c: asr             x5, x4, #1
    // 0x153870: cmp             x5, #0x2f
    // 0x153874: b.eq            #0x1538a0
    // 0x153878: cmp             x5, #0x5c
    // 0x15387c: b.ne            #0x1538c0
    // 0x153880: b               #0x1538a0
    // 0x153884: cmp             x3, #0x60a
    // 0x153888: b.ne            #0x153898
    // 0x15388c: cmp             x4, #0x5e
    // 0x153890: b.ne            #0x1538c0
    // 0x153894: b               #0x1538a0
    // 0x153898: cmp             x4, #0x5e
    // 0x15389c: b.ne            #0x1538c0
    // 0x1538a0: r0 = true
    //     0x1538a0: add             x0, NULL, #0x20  ; true
    // 0x1538a4: LeaveFrame
    //     0x1538a4: mov             SP, fp
    //     0x1538a8: ldp             fp, lr, [SP], #0x10
    // 0x1538ac: ret
    //     0x1538ac: ret             
    // 0x1538b0: mov             x1, x2
    // 0x1538b4: mov             x9, x8
    // 0x1538b8: mov             x3, x6
    // 0x1538bc: mov             x2, x0
    // 0x1538c0: ldur            x5, [fp, #-0x38]
    // 0x1538c4: add             x7, x5, #1
    // 0x1538c8: lsl             x8, x2, #1
    // 0x1538cc: mov             x6, x3
    // 0x1538d0: ldur            x3, [fp, #-0x18]
    // 0x1538d4: mov             x2, x1
    // 0x1538d8: ldur            x4, [fp, #-0x40]
    // 0x1538dc: ldur            x5, [fp, #-0x48]
    // 0x1538e0: b               #0x1536f4
    // 0x1538e4: mov             x4, x9
    // 0x1538e8: mov             x9, x8
    // 0x1538ec: mov             x3, x6
    // 0x1538f0: cmp             x9, NULL
    // 0x1538f4: b.ne            #0x153908
    // 0x1538f8: r0 = true
    //     0x1538f8: add             x0, NULL, #0x20  ; true
    // 0x1538fc: LeaveFrame
    //     0x1538fc: mov             SP, fp
    //     0x153900: ldp             fp, lr, [SP], #0x10
    // 0x153904: ret
    //     0x153904: ret             
    // 0x153908: cmp             x3, #0x609
    // 0x15390c: b.ne            #0x153928
    // 0x153910: asr             x1, x9, #1
    // 0x153914: cmp             x1, #0x2f
    // 0x153918: b.eq            #0x153944
    // 0x15391c: cmp             x1, #0x5c
    // 0x153920: b.ne            #0x153954
    // 0x153924: b               #0x153944
    // 0x153928: cmp             x3, #0x60a
    // 0x15392c: b.ne            #0x15393c
    // 0x153930: cmp             x9, #0x5e
    // 0x153934: b.ne            #0x153954
    // 0x153938: b               #0x153944
    // 0x15393c: cmp             x9, #0x5e
    // 0x153940: b.ne            #0x153954
    // 0x153944: r0 = true
    //     0x153944: add             x0, NULL, #0x20  ; true
    // 0x153948: LeaveFrame
    //     0x153948: mov             SP, fp
    //     0x15394c: ldp             fp, lr, [SP], #0x10
    // 0x153950: ret
    //     0x153950: ret             
    // 0x153954: cmp             x9, #0x5c
    // 0x153958: b.ne            #0x1539b8
    // 0x15395c: cmp             x4, NULL
    // 0x153960: b.eq            #0x1539a8
    // 0x153964: cmp             x3, #0x609
    // 0x153968: b.ne            #0x153984
    // 0x15396c: asr             x1, x4, #1
    // 0x153970: cmp             x1, #0x2f
    // 0x153974: b.eq            #0x1539a8
    // 0x153978: cmp             x1, #0x5c
    // 0x15397c: b.ne            #0x1539a0
    // 0x153980: b               #0x1539a8
    // 0x153984: cmp             x3, #0x60a
    // 0x153988: b.ne            #0x153998
    // 0x15398c: cmp             x4, #0x5e
    // 0x153990: b.ne            #0x1539a0
    // 0x153994: b               #0x1539a8
    // 0x153998: cmp             x4, #0x5e
    // 0x15399c: b.eq            #0x1539a8
    // 0x1539a0: cmp             x4, #0x5c
    // 0x1539a4: b.ne            #0x1539b8
    // 0x1539a8: r0 = true
    //     0x1539a8: add             x0, NULL, #0x20  ; true
    // 0x1539ac: LeaveFrame
    //     0x1539ac: mov             SP, fp
    //     0x1539b0: ldp             fp, lr, [SP], #0x10
    // 0x1539b4: ret
    //     0x1539b4: ret             
    // 0x1539b8: r0 = false
    //     0x1539b8: add             x0, NULL, #0x30  ; false
    // 0x1539bc: LeaveFrame
    //     0x1539bc: mov             SP, fp
    //     0x1539c0: ldp             fp, lr, [SP], #0x10
    // 0x1539c4: ret
    //     0x1539c4: ret             
    // 0x1539c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1539c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1539cc: b               #0x153548
    // 0x1539d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1539d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1539d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1539d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1539d8: b               #0x153644
    // 0x1539dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1539dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1539e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1539e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1539e4: b               #0x15370c
    // 0x1539e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1539e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ join(/* No info */) {
    // ** addr: 0x155430, size: 0xf0
    // 0x155430: EnterFrame
    //     0x155430: stp             fp, lr, [SP, #-0x10]!
    //     0x155434: mov             fp, SP
    // 0x155438: AllocStack(0x30)
    //     0x155438: sub             SP, SP, #0x30
    // 0x15543c: r0 = 32
    //     0x15543c: movz            x0, #0x20
    // 0x155440: mov             x5, x1
    // 0x155444: mov             x4, x2
    // 0x155448: stur            x1, [fp, #-8]
    // 0x15544c: stur            x2, [fp, #-0x10]
    // 0x155450: stur            x3, [fp, #-0x18]
    // 0x155454: CheckStackOverflow
    //     0x155454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155458: cmp             SP, x16
    //     0x15545c: b.ls            #0x155518
    // 0x155460: mov             x2, x0
    // 0x155464: r1 = <String?>
    //     0x155464: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x155468: r0 = AllocateArray()
    //     0x155468: bl              #0x136ef84  ; AllocateArrayStub
    // 0x15546c: mov             x2, x0
    // 0x155470: ldur            x0, [fp, #-0x10]
    // 0x155474: stur            x2, [fp, #-0x20]
    // 0x155478: ArrayStore: r2[0] = r0  ; List_8
    //     0x155478: stur            x0, [x2, #0x17]
    // 0x15547c: ldur            x0, [fp, #-0x18]
    // 0x155480: StoreField: r2->field_1f = r0
    //     0x155480: stur            x0, [x2, #0x1f]
    // 0x155484: StoreField: r2->field_27 = rNULL
    //     0x155484: stur            NULL, [x2, #0x27]
    // 0x155488: StoreField: r2->field_2f = rNULL
    //     0x155488: stur            NULL, [x2, #0x2f]
    // 0x15548c: StoreField: r2->field_37 = rNULL
    //     0x15548c: stur            NULL, [x2, #0x37]
    // 0x155490: StoreField: r2->field_3f = rNULL
    //     0x155490: stur            NULL, [x2, #0x3f]
    // 0x155494: StoreField: r2->field_47 = rNULL
    //     0x155494: stur            NULL, [x2, #0x47]
    // 0x155498: StoreField: r2->field_4f = rNULL
    //     0x155498: stur            NULL, [x2, #0x4f]
    // 0x15549c: StoreField: r2->field_57 = rNULL
    //     0x15549c: stur            NULL, [x2, #0x57]
    // 0x1554a0: StoreField: r2->field_5f = rNULL
    //     0x1554a0: stur            NULL, [x2, #0x5f]
    // 0x1554a4: StoreField: r2->field_67 = rNULL
    //     0x1554a4: stur            NULL, [x2, #0x67]
    // 0x1554a8: StoreField: r2->field_6f = rNULL
    //     0x1554a8: stur            NULL, [x2, #0x6f]
    // 0x1554ac: StoreField: r2->field_77 = rNULL
    //     0x1554ac: stur            NULL, [x2, #0x77]
    // 0x1554b0: StoreField: r2->field_7f = rNULL
    //     0x1554b0: stur            NULL, [x2, #0x7f]
    // 0x1554b4: StoreField: r2->field_87 = rNULL
    //     0x1554b4: stur            NULL, [x2, #0x87]
    // 0x1554b8: StoreField: r2->field_8f = rNULL
    //     0x1554b8: stur            NULL, [x2, #0x8f]
    // 0x1554bc: r1 = <String?>
    //     0x1554bc: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x1554c0: r0 = AllocateGrowableArray()
    //     0x1554c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1554c4: mov             x3, x0
    // 0x1554c8: ldur            x0, [fp, #-0x20]
    // 0x1554cc: stur            x3, [fp, #-0x10]
    // 0x1554d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x1554d0: stur            x0, [x3, #0x17]
    // 0x1554d4: r0 = 32
    //     0x1554d4: movz            x0, #0x20
    // 0x1554d8: StoreField: r3->field_f = r0
    //     0x1554d8: stur            x0, [x3, #0xf]
    // 0x1554dc: mov             x2, x3
    // 0x1554e0: r1 = "join"
    //     0x1554e0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5c8] "join"
    //     0x1554e4: ldr             x1, [x1, #0x5c8]
    // 0x1554e8: r0 = _validateArgList()
    //     0x1554e8: bl              #0x15617c  ; [package:path/src/context.dart] ::_validateArgList
    // 0x1554ec: r16 = <String>
    //     0x1554ec: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1554f0: ldur            lr, [fp, #-0x10]
    // 0x1554f4: stp             lr, x16, [SP]
    // 0x1554f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1554f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1554fc: r0 = whereType()
    //     0x1554fc: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x155500: ldur            x1, [fp, #-8]
    // 0x155504: mov             x2, x0
    // 0x155508: r0 = joinAll()
    //     0x155508: bl              #0x155520  ; [package:path/src/context.dart] Context::joinAll
    // 0x15550c: LeaveFrame
    //     0x15550c: mov             SP, fp
    //     0x155510: ldp             fp, lr, [SP], #0x10
    // 0x155514: ret
    //     0x155514: ret             
    // 0x155518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15551c: b               #0x155460
  }
  _ joinAll(/* No info */) {
    // ** addr: 0x155520, size: 0xa5c
    // 0x155520: EnterFrame
    //     0x155520: stp             fp, lr, [SP, #-0x10]!
    //     0x155524: mov             fp, SP
    // 0x155528: AllocStack(0x60)
    //     0x155528: sub             SP, SP, #0x60
    // 0x15552c: SetupParameters(Context this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x15552c: mov             x0, x1
    //     0x155530: stur            x1, [fp, #-8]
    //     0x155534: mov             x1, x2
    //     0x155538: stur            x2, [fp, #-0x10]
    // 0x15553c: CheckStackOverflow
    //     0x15553c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155540: cmp             SP, x16
    //     0x155544: b.ls            #0x155f40
    // 0x155548: r0 = StringBuffer()
    //     0x155548: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x15554c: mov             x1, x0
    // 0x155550: stur            x0, [fp, #-0x18]
    // 0x155554: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x155554: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x155558: r0 = StringBuffer()
    //     0x155558: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x15555c: r1 = Function '<anonymous closure>':.
    //     0x15555c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5d0] AnonymousClosure: (0x15611c), in [package:path/src/context.dart] Context::joinAll (0x155520)
    //     0x155560: ldr             x1, [x1, #0x5d0]
    // 0x155564: r2 = Null
    //     0x155564: mov             x2, NULL
    // 0x155568: r0 = AllocateClosure()
    //     0x155568: bl              #0x136e268  ; AllocateClosureStub
    // 0x15556c: ldur            x1, [fp, #-0x10]
    // 0x155570: mov             x2, x0
    // 0x155574: r0 = where()
    //     0x155574: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x155578: mov             x1, x0
    // 0x15557c: r0 = iterator()
    //     0x15557c: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x155580: LoadField: r2 = r0->field_f
    //     0x155580: ldur            x2, [x0, #0xf]
    // 0x155584: stur            x2, [fp, #-0x38]
    // 0x155588: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x155588: ldur            x3, [x0, #0x17]
    // 0x15558c: ldur            x0, [fp, #-8]
    // 0x155590: stur            x3, [fp, #-0x30]
    // 0x155594: LoadField: r4 = r0->field_7
    //     0x155594: ldur            x4, [x0, #7]
    // 0x155598: stur            x4, [fp, #-0x28]
    // 0x15559c: r5 = LoadClassIdInstr(r4)
    //     0x15559c: ldur            x5, [x4, #-1]
    //     0x1555a0: ubfx            x5, x5, #0xc, #0x14
    // 0x1555a4: stur            x5, [fp, #-0x20]
    // 0x1555a8: r8 = false
    //     0x1555a8: add             x8, NULL, #0x30  ; false
    // 0x1555ac: r7 = false
    //     0x1555ac: add             x7, NULL, #0x30  ; false
    // 0x1555b0: ldur            x6, [fp, #-0x18]
    // 0x1555b4: stur            x8, [fp, #-8]
    // 0x1555b8: stur            x7, [fp, #-0x10]
    // 0x1555bc: CheckStackOverflow
    //     0x1555bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1555c0: cmp             SP, x16
    //     0x1555c4: b.ls            #0x155f48
    // 0x1555c8: CheckStackOverflow
    //     0x1555c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1555cc: cmp             SP, x16
    //     0x1555d0: b.ls            #0x155f50
    // 0x1555d4: r0 = LoadClassIdInstr(r2)
    //     0x1555d4: ldur            x0, [x2, #-1]
    //     0x1555d8: ubfx            x0, x0, #0xc, #0x14
    // 0x1555dc: mov             x1, x2
    // 0x1555e0: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1555e0: sub             lr, x0, #0xd83
    //     0x1555e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1555e8: blr             lr
    // 0x1555ec: tbnz            w0, #4, #0x155f28
    // 0x1555f0: ldur            x2, [fp, #-0x38]
    // 0x1555f4: r0 = LoadClassIdInstr(r2)
    //     0x1555f4: ldur            x0, [x2, #-1]
    //     0x1555f8: ubfx            x0, x0, #0xc, #0x14
    // 0x1555fc: mov             x1, x2
    // 0x155600: r0 = GDT[cid_x0 + -0xc19]()
    //     0x155600: sub             lr, x0, #0xc19
    //     0x155604: ldr             lr, [x21, lr, lsl #3]
    //     0x155608: blr             lr
    // 0x15560c: ldur            x16, [fp, #-0x30]
    // 0x155610: stp             x0, x16, [SP]
    // 0x155614: ldur            x0, [fp, #-0x30]
    // 0x155618: ClosureCall
    //     0x155618: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x15561c: ldur            x2, [x0, #0x37]
    //     0x155620: blr             x2
    // 0x155624: r16 = true
    //     0x155624: add             x16, NULL, #0x20  ; true
    // 0x155628: cmp             x0, x16
    // 0x15562c: b.eq            #0x155650
    // 0x155630: ldur            x6, [fp, #-0x18]
    // 0x155634: ldur            x8, [fp, #-8]
    // 0x155638: ldur            x7, [fp, #-0x10]
    // 0x15563c: ldur            x4, [fp, #-0x28]
    // 0x155640: ldur            x2, [fp, #-0x38]
    // 0x155644: ldur            x3, [fp, #-0x30]
    // 0x155648: ldur            x5, [fp, #-0x20]
    // 0x15564c: b               #0x1555c8
    // 0x155650: ldur            x2, [fp, #-0x38]
    // 0x155654: ldur            x3, [fp, #-0x20]
    // 0x155658: r0 = LoadClassIdInstr(r2)
    //     0x155658: ldur            x0, [x2, #-1]
    //     0x15565c: ubfx            x0, x0, #0xc, #0x14
    // 0x155660: mov             x1, x2
    // 0x155664: r0 = GDT[cid_x0 + -0xc19]()
    //     0x155664: sub             lr, x0, #0xc19
    //     0x155668: ldr             lr, [x21, lr, lsl #3]
    //     0x15566c: blr             lr
    // 0x155670: mov             x3, x0
    // 0x155674: ldur            x0, [fp, #-0x20]
    // 0x155678: stur            x3, [fp, #-0x40]
    // 0x15567c: cmp             x0, #0x609
    // 0x155680: b.ne            #0x1556a8
    // 0x155684: ldur            x1, [fp, #-0x28]
    // 0x155688: mov             x2, x3
    // 0x15568c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15568c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x155690: r0 = rootLength()
    //     0x155690: bl              #0x1340024  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0x155694: cmp             x0, #1
    // 0x155698: b.ne            #0x155ac4
    // 0x15569c: ldur            x5, [fp, #-0x40]
    // 0x1556a0: ldur            x4, [fp, #-0x20]
    // 0x1556a4: b               #0x155704
    // 0x1556a8: mov             x4, x0
    // 0x1556ac: cmp             x4, #0x60a
    // 0x1556b0: b.ne            #0x155ac4
    // 0x1556b4: ldur            x5, [fp, #-0x40]
    // 0x1556b8: LoadField: r0 = r5->field_7
    //     0x1556b8: ldur            x0, [x5, #7]
    // 0x1556bc: cbz             x0, #0x155ac4
    // 0x1556c0: asr             x1, x0, #1
    // 0x1556c4: mov             x0, x1
    // 0x1556c8: r1 = 0
    //     0x1556c8: movz            x1, #0
    // 0x1556cc: cmp             x1, x0
    // 0x1556d0: b.hs            #0x155f58
    // 0x1556d4: r0 = 120
    //     0x1556d4: movz            x0, #0x78
    // 0x1556d8: tbz             w5, #0, #0x1556e8
    // 0x1556dc: r0 = LoadClassIdInstr(r5)
    //     0x1556dc: ldur            x0, [x5, #-1]
    //     0x1556e0: ubfx            x0, x0, #0xc, #0x14
    // 0x1556e4: lsl             x0, x0, #1
    // 0x1556e8: cmp             x0, #0xbc
    // 0x1556ec: b.ne            #0x1556f8
    // 0x1556f0: ArrayLoad: r0 = r5[-8]  ; TypedUnsigned_1
    //     0x1556f0: ldrb            w0, [x5, #0xf]
    // 0x1556f4: b               #0x1556fc
    // 0x1556f8: ldurh           w0, [x5, #0xf]
    // 0x1556fc: cmp             x0, #0x2f
    // 0x155700: b.ne            #0x155ac4
    // 0x155704: ldur            x0, [fp, #-0x10]
    // 0x155708: tbnz            w0, #4, #0x155ac4
    // 0x15570c: ldur            x6, [fp, #-0x18]
    // 0x155710: mov             x2, x5
    // 0x155714: ldur            x3, [fp, #-0x28]
    // 0x155718: r1 = Null
    //     0x155718: mov             x1, NULL
    // 0x15571c: r0 = ParsedPath.parse()
    //     0x15571c: bl              #0x152d14  ; [package:path/src/parsed_path.dart] ParsedPath::ParsedPath.parse
    // 0x155720: ldur            x1, [fp, #-0x18]
    // 0x155724: stur            x0, [fp, #-0x48]
    // 0x155728: r0 = _consumeBuffer()
    //     0x155728: bl              #0x371bc  ; [dart:core] StringBuffer::_consumeBuffer
    // 0x15572c: ldur            x0, [fp, #-0x18]
    // 0x155730: LoadField: r1 = r0->field_7
    //     0x155730: ldur            x1, [x0, #7]
    // 0x155734: LoadField: r2 = r0->field_f
    //     0x155734: ldur            x2, [x0, #0xf]
    // 0x155738: cbz             x2, #0x155744
    // 0x15573c: cmp             x1, NULL
    // 0x155740: b.ne            #0x15574c
    // 0x155744: r4 = ""
    //     0x155744: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x155748: b               #0x155760
    // 0x15574c: LoadField: r2 = r1->field_f
    //     0x15574c: ldur            x2, [x1, #0xf]
    // 0x155750: asr             x3, x2, #1
    // 0x155754: r2 = 0
    //     0x155754: movz            x2, #0
    // 0x155758: r0 = _concatRange()
    //     0x155758: bl              #0x370d4  ; [dart:core] _StringBase::_concatRange
    // 0x15575c: mov             x4, x0
    // 0x155760: ldur            x3, [fp, #-0x20]
    // 0x155764: stur            x4, [fp, #-0x50]
    // 0x155768: cmp             x3, #0x60b
    // 0x15576c: b.ne            #0x1557dc
    // 0x155770: LoadField: r0 = r4->field_7
    //     0x155770: ldur            x0, [x4, #7]
    // 0x155774: cbz             x0, #0x1557cc
    // 0x155778: asr             x1, x0, #1
    // 0x15577c: mov             x0, x1
    // 0x155780: r1 = 0
    //     0x155780: movz            x1, #0
    // 0x155784: cmp             x1, x0
    // 0x155788: b.hs            #0x155f5c
    // 0x15578c: r0 = LoadClassIdInstr(r4)
    //     0x15578c: ldur            x0, [x4, #-1]
    //     0x155790: ubfx            x0, x0, #0xc, #0x14
    // 0x155794: lsl             x0, x0, #1
    // 0x155798: cmp             x0, #0xbc
    // 0x15579c: b.ne            #0x1557b0
    // 0x1557a0: ArrayLoad: r0 = r4[-8]  ; TypedUnsigned_1
    //     0x1557a0: ldrb            w0, [x4, #0xf]
    // 0x1557a4: cmp             x0, #0x2f
    // 0x1557a8: b.ne            #0x1557cc
    // 0x1557ac: b               #0x1557bc
    // 0x1557b0: ldurh           w0, [x4, #0xf]
    // 0x1557b4: cmp             x0, #0x2f
    // 0x1557b8: b.ne            #0x1557cc
    // 0x1557bc: mov             x5, x4
    // 0x1557c0: mov             x4, x3
    // 0x1557c4: r2 = 1
    //     0x1557c4: movz            x2, #0x1
    // 0x1557c8: b               #0x155818
    // 0x1557cc: mov             x5, x4
    // 0x1557d0: mov             x4, x3
    // 0x1557d4: r2 = 0
    //     0x1557d4: movz            x2, #0
    // 0x1557d8: b               #0x155818
    // 0x1557dc: ldur            x5, [fp, #-0x28]
    // 0x1557e0: r0 = LoadClassIdInstr(r5)
    //     0x1557e0: ldur            x0, [x5, #-1]
    //     0x1557e4: ubfx            x0, x0, #0xc, #0x14
    // 0x1557e8: r16 = true
    //     0x1557e8: add             x16, NULL, #0x20  ; true
    // 0x1557ec: str             x16, [SP]
    // 0x1557f0: mov             x1, x5
    // 0x1557f4: mov             x2, x4
    // 0x1557f8: r4 = const [0, 0x3, 0x1, 0x2, withDrive, 0x2, null]
    //     0x1557f8: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b5d8] List(7) [0, 0x3, 0x1, 0x2, "withDrive", 0x2, Null]
    //     0x1557fc: ldr             x4, [x4, #0x5d8]
    // 0x155800: r0 = GDT[cid_x0 + -0xffd]()
    //     0x155800: sub             lr, x0, #0xffd
    //     0x155804: ldr             lr, [x21, lr, lsl #3]
    //     0x155808: blr             lr
    // 0x15580c: mov             x2, x0
    // 0x155810: ldur            x5, [fp, #-0x50]
    // 0x155814: ldur            x4, [fp, #-0x20]
    // 0x155818: ldur            x6, [fp, #-0x48]
    // 0x15581c: LoadField: r3 = r5->field_7
    //     0x15581c: ldur            x3, [x5, #7]
    // 0x155820: adds            x0, x2, x2
    // 0x155824: b.vc            #0x155830
    // 0x155828: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x155828: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x15582c: StoreField: r0->field_7 = r2
    //     0x15582c: stur            x2, [x0, #7]
    // 0x155830: asr             x1, x3, #1
    // 0x155834: mov             x2, x0
    // 0x155838: mov             x3, x1
    // 0x15583c: r1 = 0
    //     0x15583c: movz            x1, #0
    // 0x155840: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x155840: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x155844: r0 = checkValidRange()
    //     0x155844: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x155848: mov             x2, x0
    // 0x15584c: adds            x0, x2, x2
    // 0x155850: b.vc            #0x15585c
    // 0x155854: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x155854: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x155858: StoreField: r0->field_7 = r2
    //     0x155858: stur            x2, [x0, #7]
    // 0x15585c: ldur            x1, [fp, #-0x50]
    // 0x155860: mov             x3, x0
    // 0x155864: r2 = 0
    //     0x155864: movz            x2, #0
    // 0x155868: r0 = _substringUnchecked()
    //     0x155868: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x15586c: mov             x2, x0
    // 0x155870: ldur            x3, [fp, #-0x48]
    // 0x155874: stur            x0, [x3, #0xf]
    // 0x155878: ldurb           w16, [x3, #-1]
    // 0x15587c: ldurb           w17, [x0, #-1]
    // 0x155880: and             x16, x17, x16, lsr #2
    // 0x155884: tst             x16, HEAP, lsr #32
    // 0x155888: b.eq            #0x155890
    // 0x15588c: r0 = WriteBarrierWrappers()
    //     0x15588c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x155890: ldur            x4, [fp, #-0x20]
    // 0x155894: cmp             x4, #0x609
    // 0x155898: b.ne            #0x15593c
    // 0x15589c: LoadField: r0 = r2->field_7
    //     0x15589c: ldur            x0, [x2, #7]
    // 0x1558a0: cbnz            x0, #0x1558b4
    // 0x1558a4: mov             x2, x3
    // 0x1558a8: ldur            x5, [fp, #-0x28]
    // 0x1558ac: mov             x3, x4
    // 0x1558b0: b               #0x155a68
    // 0x1558b4: asr             x1, x0, #1
    // 0x1558b8: sub             x5, x1, #1
    // 0x1558bc: mov             x0, x1
    // 0x1558c0: mov             x1, x5
    // 0x1558c4: cmp             x1, x0
    // 0x1558c8: b.hs            #0x155f60
    // 0x1558cc: r0 = LoadClassIdInstr(r2)
    //     0x1558cc: ldur            x0, [x2, #-1]
    //     0x1558d0: ubfx            x0, x0, #0xc, #0x14
    // 0x1558d4: lsl             x0, x0, #1
    // 0x1558d8: cmp             x0, #0xbc
    // 0x1558dc: b.ne            #0x1558ec
    // 0x1558e0: add             x16, x2, x5
    // 0x1558e4: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x1558e4: ldrb            w0, [x16, #0xf]
    // 0x1558e8: b               #0x1558f4
    // 0x1558ec: add             x16, x2, x5, lsl #1
    // 0x1558f0: ldurh           w0, [x16, #0xf]
    // 0x1558f4: cmp             x0, #0x2f
    // 0x1558f8: b.ne            #0x155904
    // 0x1558fc: r0 = true
    //     0x1558fc: add             x0, NULL, #0x20  ; true
    // 0x155900: b               #0x155918
    // 0x155904: cmp             x0, #0x5c
    // 0x155908: r16 = true
    //     0x155908: add             x16, NULL, #0x20  ; true
    // 0x15590c: r17 = false
    //     0x15590c: add             x17, NULL, #0x30  ; false
    // 0x155910: csel            x1, x16, x17, eq
    // 0x155914: mov             x0, x1
    // 0x155918: eor             x1, x0, #0x10
    // 0x15591c: tbnz            w1, #4, #0x15592c
    // 0x155920: mov             x2, x3
    // 0x155924: mov             x3, x4
    // 0x155928: b               #0x1559d8
    // 0x15592c: mov             x2, x3
    // 0x155930: ldur            x5, [fp, #-0x28]
    // 0x155934: mov             x3, x4
    // 0x155938: b               #0x155a68
    // 0x15593c: cmp             x4, #0x60b
    // 0x155940: b.ne            #0x1559b0
    // 0x155944: LoadField: r0 = r2->field_7
    //     0x155944: ldur            x0, [x2, #7]
    // 0x155948: cbz             x0, #0x1559a0
    // 0x15594c: asr             x1, x0, #1
    // 0x155950: sub             x5, x1, #1
    // 0x155954: mov             x0, x1
    // 0x155958: mov             x1, x5
    // 0x15595c: cmp             x1, x0
    // 0x155960: b.hs            #0x155f64
    // 0x155964: r0 = LoadClassIdInstr(r2)
    //     0x155964: ldur            x0, [x2, #-1]
    //     0x155968: ubfx            x0, x0, #0xc, #0x14
    // 0x15596c: lsl             x0, x0, #1
    // 0x155970: cmp             x0, #0xbc
    // 0x155974: b.ne            #0x155984
    // 0x155978: add             x16, x2, x5
    // 0x15597c: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x15597c: ldrb            w0, [x16, #0xf]
    // 0x155980: b               #0x15598c
    // 0x155984: add             x16, x2, x5, lsl #1
    // 0x155988: ldurh           w0, [x16, #0xf]
    // 0x15598c: cmp             x0, #0x2f
    // 0x155990: b.eq            #0x1559a0
    // 0x155994: mov             x2, x3
    // 0x155998: mov             x3, x4
    // 0x15599c: b               #0x1559d8
    // 0x1559a0: mov             x2, x3
    // 0x1559a4: ldur            x5, [fp, #-0x28]
    // 0x1559a8: mov             x3, x4
    // 0x1559ac: b               #0x155a68
    // 0x1559b0: ldur            x5, [fp, #-0x28]
    // 0x1559b4: r0 = LoadClassIdInstr(r5)
    //     0x1559b4: ldur            x0, [x5, #-1]
    //     0x1559b8: ubfx            x0, x0, #0xc, #0x14
    // 0x1559bc: mov             x1, x5
    // 0x1559c0: r0 = GDT[cid_x0 + -0xff6]()
    //     0x1559c0: sub             lr, x0, #0xff6
    //     0x1559c4: ldr             lr, [x21, lr, lsl #3]
    //     0x1559c8: blr             lr
    // 0x1559cc: tbnz            w0, #4, #0x155a5c
    // 0x1559d0: ldur            x2, [fp, #-0x48]
    // 0x1559d4: ldur            x3, [fp, #-0x20]
    // 0x1559d8: LoadField: r4 = r2->field_27
    //     0x1559d8: ldur            x4, [x2, #0x27]
    // 0x1559dc: cmp             x3, #0x609
    // 0x1559e0: b.ne            #0x1559f4
    // 0x1559e4: ldur            x5, [fp, #-0x28]
    // 0x1559e8: LoadField: r0 = r5->field_f
    //     0x1559e8: ldur            x0, [x5, #0xf]
    // 0x1559ec: mov             x6, x0
    // 0x1559f0: b               #0x155a14
    // 0x1559f4: ldur            x5, [fp, #-0x28]
    // 0x1559f8: cmp             x3, #0x60a
    // 0x1559fc: b.ne            #0x155a0c
    // 0x155a00: LoadField: r0 = r5->field_f
    //     0x155a00: ldur            x0, [x5, #0xf]
    // 0x155a04: mov             x6, x0
    // 0x155a08: b               #0x155a14
    // 0x155a0c: LoadField: r0 = r5->field_f
    //     0x155a0c: ldur            x0, [x5, #0xf]
    // 0x155a10: mov             x6, x0
    // 0x155a14: LoadField: r0 = r4->field_f
    //     0x155a14: ldur            x0, [x4, #0xf]
    // 0x155a18: asr             x1, x0, #1
    // 0x155a1c: mov             x0, x1
    // 0x155a20: r1 = 0
    //     0x155a20: movz            x1, #0
    // 0x155a24: cmp             x1, x0
    // 0x155a28: b.hs            #0x155f68
    // 0x155a2c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x155a2c: ldur            x1, [x4, #0x17]
    // 0x155a30: mov             x0, x6
    // 0x155a34: add             x25, x1, #0x17
    // 0x155a38: str             x0, [x25]
    // 0x155a3c: tbz             w0, #0, #0x155a58
    // 0x155a40: ldurb           w16, [x1, #-1]
    // 0x155a44: ldurb           w17, [x0, #-1]
    // 0x155a48: and             x16, x17, x16, lsr #2
    // 0x155a4c: tst             x16, HEAP, lsr #32
    // 0x155a50: b.eq            #0x155a58
    // 0x155a54: r0 = ArrayWriteBarrier()
    //     0x155a54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x155a58: b               #0x155a68
    // 0x155a5c: ldur            x2, [fp, #-0x48]
    // 0x155a60: ldur            x5, [fp, #-0x28]
    // 0x155a64: ldur            x3, [fp, #-0x20]
    // 0x155a68: ldur            x1, [fp, #-0x18]
    // 0x155a6c: StoreField: r1->field_7 = rNULL
    //     0x155a6c: stur            NULL, [x1, #7]
    // 0x155a70: StoreField: r1->field_37 = rZR
    //     0x155a70: stur            xzr, [x1, #0x37]
    // 0x155a74: StoreField: r1->field_2f = rZR
    //     0x155a74: stur            xzr, [x1, #0x2f]
    // 0x155a78: StoreField: r1->field_f = rZR
    //     0x155a78: stur            xzr, [x1, #0xf]
    // 0x155a7c: str             x2, [SP]
    // 0x155a80: r0 = toString()
    //     0x155a80: bl              #0xf0f7f8  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0x155a84: r1 = LoadClassIdInstr(r0)
    //     0x155a84: ldur            x1, [x0, #-1]
    //     0x155a88: ubfx            x1, x1, #0xc, #0x14
    // 0x155a8c: str             x0, [SP]
    // 0x155a90: mov             x0, x1
    // 0x155a94: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x155a94: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x155a98: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x155a98: movz            x17, #0xfbc9
    //     0x155a9c: add             lr, x0, x17
    //     0x155aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x155aa4: blr             lr
    // 0x155aa8: LoadField: r1 = r0->field_7
    //     0x155aa8: ldur            x1, [x0, #7]
    // 0x155aac: cbz             x1, #0x155abc
    // 0x155ab0: ldur            x1, [fp, #-0x18]
    // 0x155ab4: mov             x2, x0
    // 0x155ab8: r0 = _writeString()
    //     0x155ab8: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x155abc: ldur            x7, [fp, #-0x10]
    // 0x155ac0: b               #0x155dd4
    // 0x155ac4: ldur            x3, [fp, #-0x20]
    // 0x155ac8: cmp             x3, #0x60b
    // 0x155acc: b.ne            #0x155b38
    // 0x155ad0: ldur            x4, [fp, #-0x40]
    // 0x155ad4: LoadField: r0 = r4->field_7
    //     0x155ad4: ldur            x0, [x4, #7]
    // 0x155ad8: cbz             x0, #0x155b30
    // 0x155adc: asr             x1, x0, #1
    // 0x155ae0: mov             x0, x1
    // 0x155ae4: r1 = 0
    //     0x155ae4: movz            x1, #0
    // 0x155ae8: cmp             x1, x0
    // 0x155aec: b.hs            #0x155f6c
    // 0x155af0: r0 = 120
    //     0x155af0: movz            x0, #0x78
    // 0x155af4: tbz             w4, #0, #0x155b04
    // 0x155af8: r0 = LoadClassIdInstr(r4)
    //     0x155af8: ldur            x0, [x4, #-1]
    //     0x155afc: ubfx            x0, x0, #0xc, #0x14
    // 0x155b00: lsl             x0, x0, #1
    // 0x155b04: cmp             x0, #0xbc
    // 0x155b08: b.ne            #0x155b1c
    // 0x155b0c: ArrayLoad: r0 = r4[-8]  ; TypedUnsigned_1
    //     0x155b0c: ldrb            w0, [x4, #0xf]
    // 0x155b10: cmp             x0, #0x2f
    // 0x155b14: b.ne            #0x155b30
    // 0x155b18: b               #0x155b28
    // 0x155b1c: ldurh           w0, [x4, #0xf]
    // 0x155b20: cmp             x0, #0x2f
    // 0x155b24: b.ne            #0x155b30
    // 0x155b28: mov             x0, x3
    // 0x155b2c: b               #0x155b6c
    // 0x155b30: mov             x2, x4
    // 0x155b34: b               #0x155c84
    // 0x155b38: ldur            x4, [fp, #-0x40]
    // 0x155b3c: ldur            x5, [fp, #-0x28]
    // 0x155b40: r0 = LoadClassIdInstr(r5)
    //     0x155b40: ldur            x0, [x5, #-1]
    //     0x155b44: ubfx            x0, x0, #0xc, #0x14
    // 0x155b48: mov             x1, x5
    // 0x155b4c: mov             x2, x4
    // 0x155b50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x155b50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x155b54: r0 = GDT[cid_x0 + -0xffd]()
    //     0x155b54: sub             lr, x0, #0xffd
    //     0x155b58: ldr             lr, [x21, lr, lsl #3]
    //     0x155b5c: blr             lr
    // 0x155b60: cmp             x0, #0
    // 0x155b64: b.le            #0x155c80
    // 0x155b68: ldur            x0, [fp, #-0x20]
    // 0x155b6c: cmp             x0, #0x609
    // 0x155b70: b.ne            #0x155ba4
    // 0x155b74: ldur            x1, [fp, #-0x28]
    // 0x155b78: ldur            x2, [fp, #-0x40]
    // 0x155b7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x155b7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x155b80: r0 = rootLength()
    //     0x155b80: bl              #0x1340024  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0x155b84: cmp             x0, #1
    // 0x155b88: r16 = true
    //     0x155b88: add             x16, NULL, #0x20  ; true
    // 0x155b8c: r17 = false
    //     0x155b8c: add             x17, NULL, #0x30  ; false
    // 0x155b90: csel            x1, x16, x17, eq
    // 0x155b94: mov             x0, x1
    // 0x155b98: ldur            x3, [fp, #-0x40]
    // 0x155b9c: ldur            x2, [fp, #-0x20]
    // 0x155ba0: b               #0x155c20
    // 0x155ba4: mov             x2, x0
    // 0x155ba8: cmp             x2, #0x60a
    // 0x155bac: b.ne            #0x155c18
    // 0x155bb0: ldur            x3, [fp, #-0x40]
    // 0x155bb4: LoadField: r0 = r3->field_7
    //     0x155bb4: ldur            x0, [x3, #7]
    // 0x155bb8: cbz             x0, #0x155c10
    // 0x155bbc: asr             x1, x0, #1
    // 0x155bc0: mov             x0, x1
    // 0x155bc4: r1 = 0
    //     0x155bc4: movz            x1, #0
    // 0x155bc8: cmp             x1, x0
    // 0x155bcc: b.hs            #0x155f70
    // 0x155bd0: r0 = 120
    //     0x155bd0: movz            x0, #0x78
    // 0x155bd4: tbz             w3, #0, #0x155be4
    // 0x155bd8: r0 = LoadClassIdInstr(r3)
    //     0x155bd8: ldur            x0, [x3, #-1]
    //     0x155bdc: ubfx            x0, x0, #0xc, #0x14
    // 0x155be0: lsl             x0, x0, #1
    // 0x155be4: cmp             x0, #0xbc
    // 0x155be8: b.ne            #0x155bf4
    // 0x155bec: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x155bec: ldrb            w0, [x3, #0xf]
    // 0x155bf0: b               #0x155bf8
    // 0x155bf4: ldurh           w0, [x3, #0xf]
    // 0x155bf8: cmp             x0, #0x2f
    // 0x155bfc: r16 = true
    //     0x155bfc: add             x16, NULL, #0x20  ; true
    // 0x155c00: r17 = false
    //     0x155c00: add             x17, NULL, #0x30  ; false
    // 0x155c04: csel            x1, x16, x17, eq
    // 0x155c08: mov             x0, x1
    // 0x155c0c: b               #0x155c20
    // 0x155c10: r0 = false
    //     0x155c10: add             x0, NULL, #0x30  ; false
    // 0x155c14: b               #0x155c20
    // 0x155c18: ldur            x3, [fp, #-0x40]
    // 0x155c1c: r0 = false
    //     0x155c1c: add             x0, NULL, #0x30  ; false
    // 0x155c20: ldur            x1, [fp, #-0x18]
    // 0x155c24: eor             x4, x0, #0x10
    // 0x155c28: stur            x4, [fp, #-0x48]
    // 0x155c2c: StoreField: r1->field_7 = rNULL
    //     0x155c2c: stur            NULL, [x1, #7]
    // 0x155c30: StoreField: r1->field_37 = rZR
    //     0x155c30: stur            xzr, [x1, #0x37]
    // 0x155c34: StoreField: r1->field_2f = rZR
    //     0x155c34: stur            xzr, [x1, #0x2f]
    // 0x155c38: StoreField: r1->field_f = rZR
    //     0x155c38: stur            xzr, [x1, #0xf]
    // 0x155c3c: r0 = 60
    //     0x155c3c: movz            x0, #0x3c
    // 0x155c40: tbz             w3, #0, #0x155c4c
    // 0x155c44: r0 = LoadClassIdInstr(r3)
    //     0x155c44: ldur            x0, [x3, #-1]
    //     0x155c48: ubfx            x0, x0, #0xc, #0x14
    // 0x155c4c: str             x3, [SP]
    // 0x155c50: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x155c50: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x155c54: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x155c54: movz            x17, #0xfbc9
    //     0x155c58: add             lr, x0, x17
    //     0x155c5c: ldr             lr, [x21, lr, lsl #3]
    //     0x155c60: blr             lr
    // 0x155c64: LoadField: r1 = r0->field_7
    //     0x155c64: ldur            x1, [x0, #7]
    // 0x155c68: cbz             x1, #0x155c78
    // 0x155c6c: ldur            x1, [fp, #-0x18]
    // 0x155c70: mov             x2, x0
    // 0x155c74: r0 = _writeString()
    //     0x155c74: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x155c78: ldur            x0, [fp, #-0x48]
    // 0x155c7c: b               #0x155dd0
    // 0x155c80: ldur            x2, [fp, #-0x40]
    // 0x155c84: LoadField: r0 = r2->field_7
    //     0x155c84: ldur            x0, [x2, #7]
    // 0x155c88: cbz             x0, #0x155d38
    // 0x155c8c: ldur            x0, [fp, #-0x20]
    // 0x155c90: stp             xzr, x2, [SP]
    // 0x155c94: r0 = []()
    //     0x155c94: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x155c98: ldur            x3, [fp, #-0x20]
    // 0x155c9c: cmp             x3, #0x609
    // 0x155ca0: b.ne            #0x155cd4
    // 0x155ca4: r1 = LoadClassIdInstr(r0)
    //     0x155ca4: ldur            x1, [x0, #-1]
    //     0x155ca8: ubfx            x1, x1, #0xc, #0x14
    // 0x155cac: mov             x16, x0
    // 0x155cb0: mov             x0, x1
    // 0x155cb4: mov             x1, x16
    // 0x155cb8: r2 = "/"
    //     0x155cb8: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x155cbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x155cbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x155cc0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x155cc0: sub             lr, x0, #0xffe
    //     0x155cc4: ldr             lr, [x21, lr, lsl #3]
    //     0x155cc8: blr             lr
    // 0x155ccc: tbnz            w0, #4, #0x155d38
    // 0x155cd0: b               #0x155d8c
    // 0x155cd4: cmp             x3, #0x60a
    // 0x155cd8: b.ne            #0x155d0c
    // 0x155cdc: r1 = LoadClassIdInstr(r0)
    //     0x155cdc: ldur            x1, [x0, #-1]
    //     0x155ce0: ubfx            x1, x1, #0xc, #0x14
    // 0x155ce4: mov             x16, x0
    // 0x155ce8: mov             x0, x1
    // 0x155cec: mov             x1, x16
    // 0x155cf0: r2 = "/"
    //     0x155cf0: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x155cf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x155cf4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x155cf8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x155cf8: sub             lr, x0, #0xffe
    //     0x155cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x155d00: blr             lr
    // 0x155d04: tbnz            w0, #4, #0x155d38
    // 0x155d08: b               #0x155d8c
    // 0x155d0c: r1 = LoadClassIdInstr(r0)
    //     0x155d0c: ldur            x1, [x0, #-1]
    //     0x155d10: ubfx            x1, x1, #0xc, #0x14
    // 0x155d14: mov             x16, x0
    // 0x155d18: mov             x0, x1
    // 0x155d1c: mov             x1, x16
    // 0x155d20: r2 = "/"
    //     0x155d20: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x155d24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x155d24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x155d28: r0 = GDT[cid_x0 + -0xffe]()
    //     0x155d28: sub             lr, x0, #0xffe
    //     0x155d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x155d30: blr             lr
    // 0x155d34: tbz             w0, #4, #0x155d8c
    // 0x155d38: ldur            x0, [fp, #-8]
    // 0x155d3c: tbnz            w0, #4, #0x155d8c
    // 0x155d40: ldur            x0, [fp, #-0x20]
    // 0x155d44: cmp             x0, #0x609
    // 0x155d48: b.ne            #0x155d5c
    // 0x155d4c: ldur            x3, [fp, #-0x28]
    // 0x155d50: LoadField: r1 = r3->field_f
    //     0x155d50: ldur            x1, [x3, #0xf]
    // 0x155d54: mov             x2, x1
    // 0x155d58: b               #0x155d7c
    // 0x155d5c: ldur            x3, [fp, #-0x28]
    // 0x155d60: cmp             x0, #0x60a
    // 0x155d64: b.ne            #0x155d74
    // 0x155d68: LoadField: r1 = r3->field_f
    //     0x155d68: ldur            x1, [x3, #0xf]
    // 0x155d6c: mov             x2, x1
    // 0x155d70: b               #0x155d7c
    // 0x155d74: LoadField: r1 = r3->field_f
    //     0x155d74: ldur            x1, [x3, #0xf]
    // 0x155d78: mov             x2, x1
    // 0x155d7c: LoadField: r1 = r2->field_7
    //     0x155d7c: ldur            x1, [x2, #7]
    // 0x155d80: cbz             x1, #0x155d8c
    // 0x155d84: ldur            x1, [fp, #-0x18]
    // 0x155d88: r0 = _writeString()
    //     0x155d88: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x155d8c: ldur            x2, [fp, #-0x40]
    // 0x155d90: r0 = 60
    //     0x155d90: movz            x0, #0x3c
    // 0x155d94: tbz             w2, #0, #0x155da0
    // 0x155d98: r0 = LoadClassIdInstr(r2)
    //     0x155d98: ldur            x0, [x2, #-1]
    //     0x155d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x155da0: str             x2, [SP]
    // 0x155da4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x155da4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x155da8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x155da8: movz            x17, #0xfbc9
    //     0x155dac: add             lr, x0, x17
    //     0x155db0: ldr             lr, [x21, lr, lsl #3]
    //     0x155db4: blr             lr
    // 0x155db8: LoadField: r1 = r0->field_7
    //     0x155db8: ldur            x1, [x0, #7]
    // 0x155dbc: cbz             x1, #0x155dcc
    // 0x155dc0: ldur            x1, [fp, #-0x18]
    // 0x155dc4: mov             x2, x0
    // 0x155dc8: r0 = _writeString()
    //     0x155dc8: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x155dcc: ldur            x0, [fp, #-0x10]
    // 0x155dd0: mov             x7, x0
    // 0x155dd4: ldur            x3, [fp, #-0x20]
    // 0x155dd8: stur            x7, [fp, #-8]
    // 0x155ddc: cmp             x3, #0x609
    // 0x155de0: b.ne            #0x155e70
    // 0x155de4: ldur            x2, [fp, #-0x40]
    // 0x155de8: LoadField: r0 = r2->field_7
    //     0x155de8: ldur            x0, [x2, #7]
    // 0x155dec: cbnz            x0, #0x155df8
    // 0x155df0: r8 = false
    //     0x155df0: add             x8, NULL, #0x30  ; false
    // 0x155df4: b               #0x155f10
    // 0x155df8: asr             x1, x0, #1
    // 0x155dfc: sub             x4, x1, #1
    // 0x155e00: mov             x0, x1
    // 0x155e04: mov             x1, x4
    // 0x155e08: cmp             x1, x0
    // 0x155e0c: b.hs            #0x155f74
    // 0x155e10: r0 = 120
    //     0x155e10: movz            x0, #0x78
    // 0x155e14: tbz             w2, #0, #0x155e24
    // 0x155e18: r0 = LoadClassIdInstr(r2)
    //     0x155e18: ldur            x0, [x2, #-1]
    //     0x155e1c: ubfx            x0, x0, #0xc, #0x14
    // 0x155e20: lsl             x0, x0, #1
    // 0x155e24: cmp             x0, #0xbc
    // 0x155e28: b.ne            #0x155e38
    // 0x155e2c: add             x16, x2, x4
    // 0x155e30: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x155e30: ldrb            w0, [x16, #0xf]
    // 0x155e34: b               #0x155e40
    // 0x155e38: add             x16, x2, x4, lsl #1
    // 0x155e3c: ldurh           w0, [x16, #0xf]
    // 0x155e40: cmp             x0, #0x2f
    // 0x155e44: b.ne            #0x155e50
    // 0x155e48: r0 = true
    //     0x155e48: add             x0, NULL, #0x20  ; true
    // 0x155e4c: b               #0x155e64
    // 0x155e50: cmp             x0, #0x5c
    // 0x155e54: r16 = true
    //     0x155e54: add             x16, NULL, #0x20  ; true
    // 0x155e58: r17 = false
    //     0x155e58: add             x17, NULL, #0x30  ; false
    // 0x155e5c: csel            x1, x16, x17, eq
    // 0x155e60: mov             x0, x1
    // 0x155e64: eor             x1, x0, #0x10
    // 0x155e68: mov             x8, x1
    // 0x155e6c: b               #0x155f10
    // 0x155e70: ldur            x2, [fp, #-0x40]
    // 0x155e74: cmp             x3, #0x60b
    // 0x155e78: b.ne            #0x155ef0
    // 0x155e7c: LoadField: r0 = r2->field_7
    //     0x155e7c: ldur            x0, [x2, #7]
    // 0x155e80: cbz             x0, #0x155ee4
    // 0x155e84: asr             x1, x0, #1
    // 0x155e88: sub             x4, x1, #1
    // 0x155e8c: mov             x0, x1
    // 0x155e90: mov             x1, x4
    // 0x155e94: cmp             x1, x0
    // 0x155e98: b.hs            #0x155f78
    // 0x155e9c: r0 = 120
    //     0x155e9c: movz            x0, #0x78
    // 0x155ea0: tbz             w2, #0, #0x155eb0
    // 0x155ea4: r0 = LoadClassIdInstr(r2)
    //     0x155ea4: ldur            x0, [x2, #-1]
    //     0x155ea8: ubfx            x0, x0, #0xc, #0x14
    // 0x155eac: lsl             x0, x0, #1
    // 0x155eb0: cmp             x0, #0xbc
    // 0x155eb4: b.ne            #0x155ec4
    // 0x155eb8: add             x16, x2, x4
    // 0x155ebc: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x155ebc: ldrb            w0, [x16, #0xf]
    // 0x155ec0: b               #0x155ecc
    // 0x155ec4: add             x16, x2, x4, lsl #1
    // 0x155ec8: ldurh           w0, [x16, #0xf]
    // 0x155ecc: cmp             x0, #0x2f
    // 0x155ed0: r16 = true
    //     0x155ed0: add             x16, NULL, #0x20  ; true
    // 0x155ed4: r17 = false
    //     0x155ed4: add             x17, NULL, #0x30  ; false
    // 0x155ed8: csel            x1, x16, x17, ne
    // 0x155edc: mov             x0, x1
    // 0x155ee0: b               #0x155ee8
    // 0x155ee4: r0 = false
    //     0x155ee4: add             x0, NULL, #0x30  ; false
    // 0x155ee8: mov             x8, x0
    // 0x155eec: b               #0x155f10
    // 0x155ef0: ldur            x4, [fp, #-0x28]
    // 0x155ef4: r0 = LoadClassIdInstr(r4)
    //     0x155ef4: ldur            x0, [x4, #-1]
    //     0x155ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x155efc: mov             x1, x4
    // 0x155f00: r0 = GDT[cid_x0 + -0xff6]()
    //     0x155f00: sub             lr, x0, #0xff6
    //     0x155f04: ldr             lr, [x21, lr, lsl #3]
    //     0x155f08: blr             lr
    // 0x155f0c: mov             x8, x0
    // 0x155f10: ldur            x7, [fp, #-8]
    // 0x155f14: ldur            x4, [fp, #-0x28]
    // 0x155f18: ldur            x2, [fp, #-0x38]
    // 0x155f1c: ldur            x3, [fp, #-0x30]
    // 0x155f20: ldur            x5, [fp, #-0x20]
    // 0x155f24: b               #0x1555b0
    // 0x155f28: ldur            x16, [fp, #-0x18]
    // 0x155f2c: str             x16, [SP]
    // 0x155f30: r0 = toString()
    //     0x155f30: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x155f34: LeaveFrame
    //     0x155f34: mov             SP, fp
    //     0x155f38: ldp             fp, lr, [SP], #0x10
    // 0x155f3c: ret
    //     0x155f3c: ret             
    // 0x155f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155f44: b               #0x155548
    // 0x155f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155f4c: b               #0x1555c8
    // 0x155f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155f54: b               #0x1555d4
    // 0x155f58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x155f58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x155f5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x155f5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x155f60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x155f60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x155f64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x155f64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x155f68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x155f68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x155f6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x155f6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x155f70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x155f70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x155f74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x155f74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x155f78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x155f78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ isAbsolute(/* No info */) {
    // ** addr: 0x155f7c, size: 0xd4
    // 0x155f7c: EnterFrame
    //     0x155f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x155f80: mov             fp, SP
    // 0x155f84: CheckStackOverflow
    //     0x155f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155f88: cmp             SP, x16
    //     0x155f8c: b.ls            #0x156044
    // 0x155f90: LoadField: r0 = r1->field_7
    //     0x155f90: ldur            x0, [x1, #7]
    // 0x155f94: r1 = LoadClassIdInstr(r0)
    //     0x155f94: ldur            x1, [x0, #-1]
    //     0x155f98: ubfx            x1, x1, #0xc, #0x14
    // 0x155f9c: cmp             x1, #0x60b
    // 0x155fa0: b.ne            #0x156000
    // 0x155fa4: LoadField: r0 = r2->field_7
    //     0x155fa4: ldur            x0, [x2, #7]
    // 0x155fa8: cbz             x0, #0x155ff8
    // 0x155fac: asr             x1, x0, #1
    // 0x155fb0: mov             x0, x1
    // 0x155fb4: r1 = 0
    //     0x155fb4: movz            x1, #0
    // 0x155fb8: cmp             x1, x0
    // 0x155fbc: b.hs            #0x15604c
    // 0x155fc0: r0 = LoadClassIdInstr(r2)
    //     0x155fc0: ldur            x0, [x2, #-1]
    //     0x155fc4: ubfx            x0, x0, #0xc, #0x14
    // 0x155fc8: lsl             x0, x0, #1
    // 0x155fcc: cmp             x0, #0xbc
    // 0x155fd0: b.ne            #0x155fe4
    // 0x155fd4: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x155fd4: ldrb            w0, [x2, #0xf]
    // 0x155fd8: cmp             x0, #0x2f
    // 0x155fdc: b.ne            #0x155ff8
    // 0x155fe0: b               #0x155ff0
    // 0x155fe4: ldurh           w0, [x2, #0xf]
    // 0x155fe8: cmp             x0, #0x2f
    // 0x155fec: b.ne            #0x155ff8
    // 0x155ff0: r1 = 1
    //     0x155ff0: movz            x1, #0x1
    // 0x155ff4: b               #0x156028
    // 0x155ff8: r1 = 0
    //     0x155ff8: movz            x1, #0
    // 0x155ffc: b               #0x156028
    // 0x156000: r1 = LoadClassIdInstr(r0)
    //     0x156000: ldur            x1, [x0, #-1]
    //     0x156004: ubfx            x1, x1, #0xc, #0x14
    // 0x156008: mov             x16, x0
    // 0x15600c: mov             x0, x1
    // 0x156010: mov             x1, x16
    // 0x156014: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x156014: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x156018: r0 = GDT[cid_x0 + -0xffd]()
    //     0x156018: sub             lr, x0, #0xffd
    //     0x15601c: ldr             lr, [x21, lr, lsl #3]
    //     0x156020: blr             lr
    // 0x156024: mov             x1, x0
    // 0x156028: cmp             x1, #0
    // 0x15602c: r16 = true
    //     0x15602c: add             x16, NULL, #0x20  ; true
    // 0x156030: r17 = false
    //     0x156030: add             x17, NULL, #0x30  ; false
    // 0x156034: csel            x0, x16, x17, gt
    // 0x156038: LeaveFrame
    //     0x156038: mov             SP, fp
    //     0x15603c: ldp             fp, lr, [SP], #0x10
    // 0x156040: ret
    //     0x156040: ret             
    // 0x156044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156048: b               #0x155f90
    // 0x15604c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x15604c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ isRootRelative(/* No info */) {
    // ** addr: 0x156050, size: 0xcc
    // 0x156050: EnterFrame
    //     0x156050: stp             fp, lr, [SP, #-0x10]!
    //     0x156054: mov             fp, SP
    // 0x156058: CheckStackOverflow
    //     0x156058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15605c: cmp             SP, x16
    //     0x156060: b.ls            #0x156110
    // 0x156064: LoadField: r0 = r1->field_7
    //     0x156064: ldur            x0, [x1, #7]
    // 0x156068: r1 = LoadClassIdInstr(r0)
    //     0x156068: ldur            x1, [x0, #-1]
    //     0x15606c: ubfx            x1, x1, #0xc, #0x14
    // 0x156070: cmp             x1, #0x609
    // 0x156074: b.ne            #0x15609c
    // 0x156078: mov             x1, x0
    // 0x15607c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15607c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x156080: r0 = rootLength()
    //     0x156080: bl              #0x1340024  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0x156084: cmp             x0, #1
    // 0x156088: r16 = true
    //     0x156088: add             x16, NULL, #0x20  ; true
    // 0x15608c: r17 = false
    //     0x15608c: add             x17, NULL, #0x30  ; false
    // 0x156090: csel            x3, x16, x17, eq
    // 0x156094: mov             x0, x3
    // 0x156098: b               #0x156104
    // 0x15609c: cmp             x1, #0x60a
    // 0x1560a0: b.ne            #0x156100
    // 0x1560a4: LoadField: r3 = r2->field_7
    //     0x1560a4: ldur            x3, [x2, #7]
    // 0x1560a8: cbz             x3, #0x1560f4
    // 0x1560ac: asr             x0, x3, #1
    // 0x1560b0: r1 = 0
    //     0x1560b0: movz            x1, #0
    // 0x1560b4: cmp             x1, x0
    // 0x1560b8: b.hs            #0x156118
    // 0x1560bc: r1 = LoadClassIdInstr(r2)
    //     0x1560bc: ldur            x1, [x2, #-1]
    //     0x1560c0: ubfx            x1, x1, #0xc, #0x14
    // 0x1560c4: lsl             x1, x1, #1
    // 0x1560c8: cmp             x1, #0xbc
    // 0x1560cc: b.ne            #0x1560d8
    // 0x1560d0: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x1560d0: ldrb            w1, [x2, #0xf]
    // 0x1560d4: b               #0x1560dc
    // 0x1560d8: ldurh           w1, [x2, #0xf]
    // 0x1560dc: cmp             x1, #0x2f
    // 0x1560e0: r16 = true
    //     0x1560e0: add             x16, NULL, #0x20  ; true
    // 0x1560e4: r17 = false
    //     0x1560e4: add             x17, NULL, #0x30  ; false
    // 0x1560e8: csel            x2, x16, x17, eq
    // 0x1560ec: mov             x1, x2
    // 0x1560f0: b               #0x1560f8
    // 0x1560f4: r1 = false
    //     0x1560f4: add             x1, NULL, #0x30  ; false
    // 0x1560f8: mov             x0, x1
    // 0x1560fc: b               #0x156104
    // 0x156100: r0 = false
    //     0x156100: add             x0, NULL, #0x30  ; false
    // 0x156104: LeaveFrame
    //     0x156104: mov             SP, fp
    //     0x156108: ldp             fp, lr, [SP], #0x10
    // 0x15610c: ret
    //     0x15610c: ret             
    // 0x156110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156114: b               #0x156064
    // 0x156118: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x156118: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x15611c, size: 0x60
    // 0x15611c: EnterFrame
    //     0x15611c: stp             fp, lr, [SP, #-0x10]!
    //     0x156120: mov             fp, SP
    // 0x156124: AllocStack(0x10)
    //     0x156124: sub             SP, SP, #0x10
    // 0x156128: CheckStackOverflow
    //     0x156128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15612c: cmp             SP, x16
    //     0x156130: b.ls            #0x156174
    // 0x156134: ldr             x0, [fp, #0x10]
    // 0x156138: r1 = LoadClassIdInstr(r0)
    //     0x156138: ldur            x1, [x0, #-1]
    //     0x15613c: ubfx            x1, x1, #0xc, #0x14
    // 0x156140: r16 = ""
    //     0x156140: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x156144: stp             x16, x0, [SP]
    // 0x156148: mov             x0, x1
    // 0x15614c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x15614c: movz            x17, #0x4c28
    //     0x156150: movk            x17, #0x1, lsl #16
    //     0x156154: add             lr, x0, x17
    //     0x156158: ldr             lr, [x21, lr, lsl #3]
    //     0x15615c: blr             lr
    // 0x156160: eor             x1, x0, #0x10
    // 0x156164: mov             x0, x1
    // 0x156168: LeaveFrame
    //     0x156168: mov             SP, fp
    //     0x15616c: ldp             fp, lr, [SP], #0x10
    // 0x156170: ret
    //     0x156170: ret             
    // 0x156174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156178: b               #0x156134
  }
  _ basename(/* No info */) {
    // ** addr: 0x156464, size: 0x34
    // 0x156464: EnterFrame
    //     0x156464: stp             fp, lr, [SP, #-0x10]!
    //     0x156468: mov             fp, SP
    // 0x15646c: CheckStackOverflow
    //     0x15646c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156470: cmp             SP, x16
    //     0x156474: b.ls            #0x156490
    // 0x156478: r0 = _parse()
    //     0x156478: bl              #0x152ce0  ; [package:path/src/context.dart] Context::_parse
    // 0x15647c: mov             x1, x0
    // 0x156480: r0 = basename()
    //     0x156480: bl              #0x156498  ; [package:path/src/parsed_path.dart] ParsedPath::basename
    // 0x156484: LeaveFrame
    //     0x156484: mov             SP, fp
    //     0x156488: ldp             fp, lr, [SP], #0x10
    // 0x15648c: ret
    //     0x15648c: ret             
    // 0x156490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156494: b               #0x156478
  }
  _ dirname(/* No info */) {
    // ** addr: 0x15657c, size: 0xfc
    // 0x15657c: EnterFrame
    //     0x15657c: stp             fp, lr, [SP, #-0x10]!
    //     0x156580: mov             fp, SP
    // 0x156584: AllocStack(0x10)
    //     0x156584: sub             SP, SP, #0x10
    // 0x156588: CheckStackOverflow
    //     0x156588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15658c: cmp             SP, x16
    //     0x156590: b.ls            #0x156668
    // 0x156594: r0 = _parse()
    //     0x156594: bl              #0x152ce0  ; [package:path/src/context.dart] Context::_parse
    // 0x156598: mov             x1, x0
    // 0x15659c: stur            x0, [fp, #-8]
    // 0x1565a0: r0 = removeTrailingSeparators()
    //     0x1565a0: bl              #0x152930  ; [package:path/src/parsed_path.dart] ParsedPath::removeTrailingSeparators
    // 0x1565a4: ldur            x3, [fp, #-8]
    // 0x1565a8: LoadField: r2 = r3->field_1f
    //     0x1565a8: ldur            x2, [x3, #0x1f]
    // 0x1565ac: LoadField: r0 = r2->field_f
    //     0x1565ac: ldur            x0, [x2, #0xf]
    // 0x1565b0: asr             x1, x0, #1
    // 0x1565b4: cbnz            x0, #0x1565d4
    // 0x1565b8: LoadField: r0 = r3->field_f
    //     0x1565b8: ldur            x0, [x3, #0xf]
    // 0x1565bc: cmp             x0, NULL
    // 0x1565c0: b.ne            #0x1565c8
    // 0x1565c4: r0 = "."
    //     0x1565c4: ldr             x0, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1565c8: LeaveFrame
    //     0x1565c8: mov             SP, fp
    //     0x1565cc: ldp             fp, lr, [SP], #0x10
    // 0x1565d0: ret
    //     0x1565d0: ret             
    // 0x1565d4: cmp             x0, #2
    // 0x1565d8: b.ne            #0x1565f8
    // 0x1565dc: LoadField: r0 = r3->field_f
    //     0x1565dc: ldur            x0, [x3, #0xf]
    // 0x1565e0: cmp             x0, NULL
    // 0x1565e4: b.ne            #0x1565ec
    // 0x1565e8: r0 = "."
    //     0x1565e8: ldr             x0, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1565ec: LeaveFrame
    //     0x1565ec: mov             SP, fp
    //     0x1565f0: ldp             fp, lr, [SP], #0x10
    // 0x1565f4: ret
    //     0x1565f4: ret             
    // 0x1565f8: sub             x4, x1, #1
    // 0x1565fc: mov             x0, x1
    // 0x156600: mov             x1, x4
    // 0x156604: cmp             x1, x0
    // 0x156608: b.hs            #0x156670
    // 0x15660c: mov             x1, x2
    // 0x156610: mov             x2, x4
    // 0x156614: r0 = length=()
    //     0x156614: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x156618: ldur            x3, [fp, #-8]
    // 0x15661c: LoadField: r2 = r3->field_27
    //     0x15661c: ldur            x2, [x3, #0x27]
    // 0x156620: LoadField: r0 = r2->field_f
    //     0x156620: ldur            x0, [x2, #0xf]
    // 0x156624: asr             x1, x0, #1
    // 0x156628: sub             x4, x1, #1
    // 0x15662c: mov             x0, x1
    // 0x156630: mov             x1, x4
    // 0x156634: cmp             x1, x0
    // 0x156638: b.hs            #0x156674
    // 0x15663c: mov             x1, x2
    // 0x156640: mov             x2, x4
    // 0x156644: r0 = length=()
    //     0x156644: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x156648: ldur            x1, [fp, #-8]
    // 0x15664c: r0 = removeTrailingSeparators()
    //     0x15664c: bl              #0x152930  ; [package:path/src/parsed_path.dart] ParsedPath::removeTrailingSeparators
    // 0x156650: ldur            x16, [fp, #-8]
    // 0x156654: str             x16, [SP]
    // 0x156658: r0 = toString()
    //     0x156658: bl              #0xf0f7f8  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0x15665c: LeaveFrame
    //     0x15665c: mov             SP, fp
    //     0x156660: ldp             fp, lr, [SP], #0x10
    // 0x156664: ret
    //     0x156664: ret             
    // 0x156668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15666c: b               #0x156594
    // 0x156670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x156670: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x156674: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x156674: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ absolute(/* No info */) {
    // ** addr: 0x1625e4, size: 0x104
    // 0x1625e4: EnterFrame
    //     0x1625e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1625e8: mov             fp, SP
    // 0x1625ec: AllocStack(0x18)
    //     0x1625ec: sub             SP, SP, #0x18
    // 0x1625f0: r0 = 30
    //     0x1625f0: movz            x0, #0x1e
    // 0x1625f4: mov             x4, x1
    // 0x1625f8: mov             x3, x2
    // 0x1625fc: stur            x1, [fp, #-8]
    // 0x162600: stur            x2, [fp, #-0x10]
    // 0x162604: CheckStackOverflow
    //     0x162604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162608: cmp             SP, x16
    //     0x16260c: b.ls            #0x1626e0
    // 0x162610: mov             x2, x0
    // 0x162614: r1 = <String?>
    //     0x162614: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x162618: r0 = AllocateArray()
    //     0x162618: bl              #0x136ef84  ; AllocateArrayStub
    // 0x16261c: ldur            x2, [fp, #-0x10]
    // 0x162620: stur            x0, [fp, #-0x18]
    // 0x162624: ArrayStore: r0[0] = r2  ; List_8
    //     0x162624: stur            x2, [x0, #0x17]
    // 0x162628: StoreField: r0->field_1f = rNULL
    //     0x162628: stur            NULL, [x0, #0x1f]
    // 0x16262c: StoreField: r0->field_27 = rNULL
    //     0x16262c: stur            NULL, [x0, #0x27]
    // 0x162630: StoreField: r0->field_2f = rNULL
    //     0x162630: stur            NULL, [x0, #0x2f]
    // 0x162634: StoreField: r0->field_37 = rNULL
    //     0x162634: stur            NULL, [x0, #0x37]
    // 0x162638: StoreField: r0->field_3f = rNULL
    //     0x162638: stur            NULL, [x0, #0x3f]
    // 0x16263c: StoreField: r0->field_47 = rNULL
    //     0x16263c: stur            NULL, [x0, #0x47]
    // 0x162640: StoreField: r0->field_4f = rNULL
    //     0x162640: stur            NULL, [x0, #0x4f]
    // 0x162644: StoreField: r0->field_57 = rNULL
    //     0x162644: stur            NULL, [x0, #0x57]
    // 0x162648: StoreField: r0->field_5f = rNULL
    //     0x162648: stur            NULL, [x0, #0x5f]
    // 0x16264c: StoreField: r0->field_67 = rNULL
    //     0x16264c: stur            NULL, [x0, #0x67]
    // 0x162650: StoreField: r0->field_6f = rNULL
    //     0x162650: stur            NULL, [x0, #0x6f]
    // 0x162654: StoreField: r0->field_77 = rNULL
    //     0x162654: stur            NULL, [x0, #0x77]
    // 0x162658: StoreField: r0->field_7f = rNULL
    //     0x162658: stur            NULL, [x0, #0x7f]
    // 0x16265c: StoreField: r0->field_87 = rNULL
    //     0x16265c: stur            NULL, [x0, #0x87]
    // 0x162660: r1 = <String?>
    //     0x162660: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x162664: r0 = AllocateGrowableArray()
    //     0x162664: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x162668: mov             x1, x0
    // 0x16266c: ldur            x0, [fp, #-0x18]
    // 0x162670: ArrayStore: r1[0] = r0  ; List_8
    //     0x162670: stur            x0, [x1, #0x17]
    // 0x162674: r0 = 30
    //     0x162674: movz            x0, #0x1e
    // 0x162678: StoreField: r1->field_f = r0
    //     0x162678: stur            x0, [x1, #0xf]
    // 0x16267c: mov             x2, x1
    // 0x162680: r1 = "absolute"
    //     0x162680: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bc38] "absolute"
    //     0x162684: ldr             x1, [x1, #0xc38]
    // 0x162688: r0 = _validateArgList()
    //     0x162688: bl              #0x15617c  ; [package:path/src/context.dart] ::_validateArgList
    // 0x16268c: ldur            x1, [fp, #-8]
    // 0x162690: ldur            x2, [fp, #-0x10]
    // 0x162694: r0 = isAbsolute()
    //     0x162694: bl              #0x155f7c  ; [package:path/src/context.dart] Context::isAbsolute
    // 0x162698: tbnz            w0, #4, #0x1626bc
    // 0x16269c: ldur            x1, [fp, #-8]
    // 0x1626a0: ldur            x2, [fp, #-0x10]
    // 0x1626a4: r0 = isRootRelative()
    //     0x1626a4: bl              #0x156050  ; [package:path/src/context.dart] Context::isRootRelative
    // 0x1626a8: tbz             w0, #4, #0x1626bc
    // 0x1626ac: ldur            x0, [fp, #-0x10]
    // 0x1626b0: LeaveFrame
    //     0x1626b0: mov             SP, fp
    //     0x1626b4: ldp             fp, lr, [SP], #0x10
    // 0x1626b8: ret
    //     0x1626b8: ret             
    // 0x1626bc: ldur            x1, [fp, #-8]
    // 0x1626c0: r0 = current()
    //     0x1626c0: bl              #0x1626e8  ; [package:path/src/context.dart] Context::current
    // 0x1626c4: ldur            x1, [fp, #-8]
    // 0x1626c8: mov             x2, x0
    // 0x1626cc: ldur            x3, [fp, #-0x10]
    // 0x1626d0: r0 = join()
    //     0x1626d0: bl              #0x155430  ; [package:path/src/context.dart] Context::join
    // 0x1626d4: LeaveFrame
    //     0x1626d4: mov             SP, fp
    //     0x1626d8: ldp             fp, lr, [SP], #0x10
    // 0x1626dc: ret
    //     0x1626dc: ret             
    // 0x1626e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1626e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1626e4: b               #0x162610
  }
  get _ current(/* No info */) {
    // ** addr: 0x1626e8, size: 0x38
    // 0x1626e8: EnterFrame
    //     0x1626e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1626ec: mov             fp, SP
    // 0x1626f0: CheckStackOverflow
    //     0x1626f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1626f4: cmp             SP, x16
    //     0x1626f8: b.ls            #0x162718
    // 0x1626fc: LoadField: r0 = r1->field_f
    //     0x1626fc: ldur            x0, [x1, #0xf]
    // 0x162700: cmp             x0, NULL
    // 0x162704: b.ne            #0x16270c
    // 0x162708: r0 = current()
    //     0x162708: bl              #0x162720  ; [package:path/path.dart] ::current
    // 0x16270c: LeaveFrame
    //     0x16270c: mov             SP, fp
    //     0x162710: ldp             fp, lr, [SP], #0x10
    // 0x162714: ret
    //     0x162714: ret             
    // 0x162718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16271c: b               #0x1626fc
  }
  _ isRelative(/* No info */) {
    // ** addr: 0x242218, size: 0x34
    // 0x242218: EnterFrame
    //     0x242218: stp             fp, lr, [SP, #-0x10]!
    //     0x24221c: mov             fp, SP
    // 0x242220: CheckStackOverflow
    //     0x242220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x242224: cmp             SP, x16
    //     0x242228: b.ls            #0x242244
    // 0x24222c: r0 = isAbsolute()
    //     0x24222c: bl              #0x155f7c  ; [package:path/src/context.dart] Context::isAbsolute
    // 0x242230: eor             x1, x0, #0x10
    // 0x242234: mov             x0, x1
    // 0x242238: LeaveFrame
    //     0x242238: mov             SP, fp
    //     0x24223c: ldp             fp, lr, [SP], #0x10
    // 0x242240: ret
    //     0x242240: ret             
    // 0x242244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x242244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x242248: b               #0x24222c
  }
  factory _ Context(/* No info */) {
    // ** addr: 0x371a04, size: 0x80
    // 0x371a04: EnterFrame
    //     0x371a04: stp             fp, lr, [SP, #-0x10]!
    //     0x371a08: mov             fp, SP
    // 0x371a0c: AllocStack(0x10)
    //     0x371a0c: sub             SP, SP, #0x10
    // 0x371a10: LoadField: r0 = r4->field_37
    //     0x371a10: ldur            x0, [x4, #0x37]
    // 0x371a14: r16 = "current"
    //     0x371a14: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d78] "current"
    //     0x371a18: ldr             x16, [x16, #0xd78]
    // 0x371a1c: cmp             x0, x16
    // 0x371a20: b.eq            #0x371a24
    // 0x371a24: CheckStackOverflow
    //     0x371a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x371a28: cmp             SP, x16
    //     0x371a2c: b.ls            #0x371a7c
    // 0x371a30: r0 = current()
    //     0x371a30: bl              #0x162720  ; [package:path/path.dart] ::current
    // 0x371a34: stur            x0, [fp, #-8]
    // 0x371a38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x371a3c: ldr             x0, [x0, #0x5538]
    // 0x371a40: r16 = Sentinel
    //     0x371a40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x371a44: cmp             x0, x16
    // 0x371a48: b.ne            #0x371a58
    // 0x371a4c: r2 = platform
    //     0x371a4c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b430] Field <Style.platform>: static late final (offset: 0x5538)
    //     0x371a50: ldr             x2, [x2, #0x430]
    // 0x371a54: r0 = InitLateFinalStaticField()
    //     0x371a54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x371a58: stur            x0, [fp, #-0x10]
    // 0x371a5c: r0 = Context()
    //     0x371a5c: bl              #0x153a74  ; AllocateContextStub -> Context (size=0x18)
    // 0x371a60: ldur            x1, [fp, #-0x10]
    // 0x371a64: StoreField: r0->field_7 = r1
    //     0x371a64: stur            x1, [x0, #7]
    // 0x371a68: ldur            x1, [fp, #-8]
    // 0x371a6c: StoreField: r0->field_f = r1
    //     0x371a6c: stur            x1, [x0, #0xf]
    // 0x371a70: LeaveFrame
    //     0x371a70: mov             SP, fp
    //     0x371a74: ldp             fp, lr, [SP], #0x10
    // 0x371a78: ret
    //     0x371a78: ret             
    // 0x371a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x371a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371a80: b               #0x371a30
  }
  _ prettyUri(/* No info */) {
    // ** addr: 0xefc958, size: 0x270
    // 0xefc958: EnterFrame
    //     0xefc958: stp             fp, lr, [SP, #-0x10]!
    //     0xefc95c: mov             fp, SP
    // 0xefc960: AllocStack(0x30)
    //     0xefc960: sub             SP, SP, #0x30
    // 0xefc964: SetupParameters(Context this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xefc964: mov             x3, x1
    //     0xefc968: stur            x1, [fp, #-8]
    //     0xefc96c: stur            x2, [fp, #-0x10]
    // 0xefc970: CheckStackOverflow
    //     0xefc970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc974: cmp             SP, x16
    //     0xefc978: b.ls            #0xefcbc0
    // 0xefc97c: r0 = LoadClassIdInstr(r2)
    //     0xefc97c: ldur            x0, [x2, #-1]
    //     0xefc980: ubfx            x0, x0, #0xc, #0x14
    // 0xefc984: mov             x1, x2
    // 0xefc988: r0 = GDT[cid_x0 + -0xff8]()
    //     0xefc988: sub             lr, x0, #0xff8
    //     0xefc98c: ldr             lr, [x21, lr, lsl #3]
    //     0xefc990: blr             lr
    // 0xefc994: r1 = LoadClassIdInstr(r0)
    //     0xefc994: ldur            x1, [x0, #-1]
    //     0xefc998: ubfx            x1, x1, #0xc, #0x14
    // 0xefc99c: r16 = "file"
    //     0xefc99c: ldr             x16, [PP, #0xce0]  ; [pp+0xce0] "file"
    // 0xefc9a0: stp             x16, x0, [SP]
    // 0xefc9a4: mov             x0, x1
    // 0xefc9a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xefc9a8: movz            x17, #0x4c28
    //     0xefc9ac: movk            x17, #0x1, lsl #16
    //     0xefc9b0: add             lr, x0, x17
    //     0xefc9b4: ldr             lr, [x21, lr, lsl #3]
    //     0xefc9b8: blr             lr
    // 0xefc9bc: tbnz            w0, #4, #0xefca34
    // 0xefc9c0: ldur            x1, [fp, #-8]
    // 0xefc9c4: LoadField: r0 = r1->field_7
    //     0xefc9c4: ldur            x0, [x1, #7]
    // 0xefc9c8: stur            x0, [fp, #-0x18]
    // 0xefc9cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xefc9d0: ldr             x0, [x0, #0x5530]
    // 0xefc9d4: r16 = Sentinel
    //     0xefc9d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xefc9d8: cmp             x0, x16
    // 0xefc9dc: b.ne            #0xefc9ec
    // 0xefc9e0: r2 = url
    //     0xefc9e0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b440] Field <Style.url>: static late final (offset: 0x5530)
    //     0xefc9e4: ldr             x2, [x2, #0x440]
    // 0xefc9e8: r0 = InitLateFinalStaticField()
    //     0xefc9e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xefc9ec: mov             x1, x0
    // 0xefc9f0: ldur            x0, [fp, #-0x18]
    // 0xefc9f4: cmp             x0, x1
    // 0xefc9f8: b.ne            #0xefca2c
    // 0xefc9fc: ldur            x2, [fp, #-0x10]
    // 0xefca00: r0 = LoadClassIdInstr(r2)
    //     0xefca00: ldur            x0, [x2, #-1]
    //     0xefca04: ubfx            x0, x0, #0xc, #0x14
    // 0xefca08: str             x2, [SP]
    // 0xefca0c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xefca0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xefca10: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xefca10: movz            x17, #0xfbc9
    //     0xefca14: add             lr, x0, x17
    //     0xefca18: ldr             lr, [x21, lr, lsl #3]
    //     0xefca1c: blr             lr
    // 0xefca20: LeaveFrame
    //     0xefca20: mov             SP, fp
    //     0xefca24: ldp             fp, lr, [SP], #0x10
    // 0xefca28: ret
    //     0xefca28: ret             
    // 0xefca2c: ldur            x2, [fp, #-0x10]
    // 0xefca30: b               #0xefca38
    // 0xefca34: ldur            x2, [fp, #-0x10]
    // 0xefca38: r0 = LoadClassIdInstr(r2)
    //     0xefca38: ldur            x0, [x2, #-1]
    //     0xefca3c: ubfx            x0, x0, #0xc, #0x14
    // 0xefca40: mov             x1, x2
    // 0xefca44: r0 = GDT[cid_x0 + -0xff8]()
    //     0xefca44: sub             lr, x0, #0xff8
    //     0xefca48: ldr             lr, [x21, lr, lsl #3]
    //     0xefca4c: blr             lr
    // 0xefca50: r1 = LoadClassIdInstr(r0)
    //     0xefca50: ldur            x1, [x0, #-1]
    //     0xefca54: ubfx            x1, x1, #0xc, #0x14
    // 0xefca58: r16 = "file"
    //     0xefca58: ldr             x16, [PP, #0xce0]  ; [pp+0xce0] "file"
    // 0xefca5c: stp             x16, x0, [SP]
    // 0xefca60: mov             x0, x1
    // 0xefca64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xefca64: movz            x17, #0x4c28
    //     0xefca68: movk            x17, #0x1, lsl #16
    //     0xefca6c: add             lr, x0, x17
    //     0xefca70: ldr             lr, [x21, lr, lsl #3]
    //     0xefca74: blr             lr
    // 0xefca78: tbz             w0, #4, #0xefcb40
    // 0xefca7c: ldur            x2, [fp, #-0x10]
    // 0xefca80: r0 = LoadClassIdInstr(r2)
    //     0xefca80: ldur            x0, [x2, #-1]
    //     0xefca84: ubfx            x0, x0, #0xc, #0x14
    // 0xefca88: mov             x1, x2
    // 0xefca8c: r0 = GDT[cid_x0 + -0xff8]()
    //     0xefca8c: sub             lr, x0, #0xff8
    //     0xefca90: ldr             lr, [x21, lr, lsl #3]
    //     0xefca94: blr             lr
    // 0xefca98: r1 = LoadClassIdInstr(r0)
    //     0xefca98: ldur            x1, [x0, #-1]
    //     0xefca9c: ubfx            x1, x1, #0xc, #0x14
    // 0xefcaa0: r16 = ""
    //     0xefcaa0: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xefcaa4: stp             x16, x0, [SP]
    // 0xefcaa8: mov             x0, x1
    // 0xefcaac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xefcaac: movz            x17, #0x4c28
    //     0xefcab0: movk            x17, #0x1, lsl #16
    //     0xefcab4: add             lr, x0, x17
    //     0xefcab8: ldr             lr, [x21, lr, lsl #3]
    //     0xefcabc: blr             lr
    // 0xefcac0: tbz             w0, #4, #0xefcb38
    // 0xefcac4: ldur            x1, [fp, #-8]
    // 0xefcac8: LoadField: r0 = r1->field_7
    //     0xefcac8: ldur            x0, [x1, #7]
    // 0xefcacc: stur            x0, [fp, #-0x18]
    // 0xefcad0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xefcad4: ldr             x0, [x0, #0x5530]
    // 0xefcad8: r16 = Sentinel
    //     0xefcad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xefcadc: cmp             x0, x16
    // 0xefcae0: b.ne            #0xefcaf0
    // 0xefcae4: r2 = url
    //     0xefcae4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b440] Field <Style.url>: static late final (offset: 0x5530)
    //     0xefcae8: ldr             x2, [x2, #0x440]
    // 0xefcaec: r0 = InitLateFinalStaticField()
    //     0xefcaec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xefcaf0: mov             x1, x0
    // 0xefcaf4: ldur            x0, [fp, #-0x18]
    // 0xefcaf8: cmp             x0, x1
    // 0xefcafc: b.eq            #0xefcb30
    // 0xefcb00: ldur            x2, [fp, #-0x10]
    // 0xefcb04: r0 = LoadClassIdInstr(r2)
    //     0xefcb04: ldur            x0, [x2, #-1]
    //     0xefcb08: ubfx            x0, x0, #0xc, #0x14
    // 0xefcb0c: str             x2, [SP]
    // 0xefcb10: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xefcb10: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xefcb14: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xefcb14: movz            x17, #0xfbc9
    //     0xefcb18: add             lr, x0, x17
    //     0xefcb1c: ldr             lr, [x21, lr, lsl #3]
    //     0xefcb20: blr             lr
    // 0xefcb24: LeaveFrame
    //     0xefcb24: mov             SP, fp
    //     0xefcb28: ldp             fp, lr, [SP], #0x10
    // 0xefcb2c: ret
    //     0xefcb2c: ret             
    // 0xefcb30: ldur            x2, [fp, #-0x10]
    // 0xefcb34: b               #0xefcb44
    // 0xefcb38: ldur            x2, [fp, #-0x10]
    // 0xefcb3c: b               #0xefcb44
    // 0xefcb40: ldur            x2, [fp, #-0x10]
    // 0xefcb44: ldur            x1, [fp, #-8]
    // 0xefcb48: r0 = fromUri()
    //     0xefcb48: bl              #0xefd640  ; [package:path/src/context.dart] Context::fromUri
    // 0xefcb4c: ldur            x1, [fp, #-8]
    // 0xefcb50: mov             x2, x0
    // 0xefcb54: r0 = normalize()
    //     0xefcb54: bl              #0x1520c0  ; [package:path/src/context.dart] Context::normalize
    // 0xefcb58: ldur            x1, [fp, #-8]
    // 0xefcb5c: mov             x2, x0
    // 0xefcb60: stur            x0, [fp, #-0x10]
    // 0xefcb64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xefcb64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xefcb68: r0 = relative()
    //     0xefcb68: bl              #0xefcbc8  ; [package:path/src/context.dart] Context::relative
    // 0xefcb6c: ldur            x1, [fp, #-8]
    // 0xefcb70: mov             x2, x0
    // 0xefcb74: stur            x0, [fp, #-0x18]
    // 0xefcb78: r0 = split()
    //     0xefcb78: bl              #0x1521c4  ; [package:path/src/context.dart] Context::split
    // 0xefcb7c: LoadField: r3 = r0->field_f
    //     0xefcb7c: ldur            x3, [x0, #0xf]
    // 0xefcb80: ldur            x1, [fp, #-8]
    // 0xefcb84: ldur            x2, [fp, #-0x10]
    // 0xefcb88: stur            x3, [fp, #-0x20]
    // 0xefcb8c: r0 = split()
    //     0xefcb8c: bl              #0x1521c4  ; [package:path/src/context.dart] Context::split
    // 0xefcb90: LoadField: r1 = r0->field_f
    //     0xefcb90: ldur            x1, [x0, #0xf]
    // 0xefcb94: ldur            x2, [fp, #-0x20]
    // 0xefcb98: asr             x3, x2, #1
    // 0xefcb9c: asr             x2, x1, #1
    // 0xefcba0: cmp             x3, x2
    // 0xefcba4: b.le            #0xefcbb0
    // 0xefcba8: ldur            x0, [fp, #-0x10]
    // 0xefcbac: b               #0xefcbb4
    // 0xefcbb0: ldur            x0, [fp, #-0x18]
    // 0xefcbb4: LeaveFrame
    //     0xefcbb4: mov             SP, fp
    //     0xefcbb8: ldp             fp, lr, [SP], #0x10
    // 0xefcbbc: ret
    //     0xefcbbc: ret             
    // 0xefcbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefcbc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefcbc4: b               #0xefc97c
  }
  _ relative(/* No info */) {
    // ** addr: 0xefcbc8, size: 0xa6c
    // 0xefcbc8: EnterFrame
    //     0xefcbc8: stp             fp, lr, [SP, #-0x10]!
    //     0xefcbcc: mov             fp, SP
    // 0xefcbd0: AllocStack(0x50)
    //     0xefcbd0: sub             SP, SP, #0x50
    // 0xefcbd4: SetupParameters(Context this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xefcbd4: mov             x3, x1
    //     0xefcbd8: mov             x0, x2
    //     0xefcbdc: stur            x1, [fp, #-8]
    //     0xefcbe0: stur            x2, [fp, #-0x10]
    // 0xefcbe4: CheckStackOverflow
    //     0xefcbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefcbe8: cmp             SP, x16
    //     0xefcbec: b.ls            #0xefd5c4
    // 0xefcbf0: mov             x1, x3
    // 0xefcbf4: mov             x2, x0
    // 0xefcbf8: r0 = isRelative()
    //     0xefcbf8: bl              #0x242218  ; [package:path/src/context.dart] Context::isRelative
    // 0xefcbfc: tbnz            w0, #4, #0xefcc18
    // 0xefcc00: ldur            x1, [fp, #-8]
    // 0xefcc04: ldur            x2, [fp, #-0x10]
    // 0xefcc08: r0 = normalize()
    //     0xefcc08: bl              #0x1520c0  ; [package:path/src/context.dart] Context::normalize
    // 0xefcc0c: LeaveFrame
    //     0xefcc0c: mov             SP, fp
    //     0xefcc10: ldp             fp, lr, [SP], #0x10
    // 0xefcc14: ret
    //     0xefcc14: ret             
    // 0xefcc18: ldur            x1, [fp, #-8]
    // 0xefcc1c: LoadField: r0 = r1->field_f
    //     0xefcc1c: ldur            x0, [x1, #0xf]
    // 0xefcc20: cmp             x0, NULL
    // 0xefcc24: b.ne            #0xefcc2c
    // 0xefcc28: r0 = current()
    //     0xefcc28: bl              #0x162720  ; [package:path/path.dart] ::current
    // 0xefcc2c: ldur            x1, [fp, #-8]
    // 0xefcc30: mov             x2, x0
    // 0xefcc34: stur            x0, [fp, #-0x18]
    // 0xefcc38: r0 = isRelative()
    //     0xefcc38: bl              #0x242218  ; [package:path/src/context.dart] Context::isRelative
    // 0xefcc3c: tbnz            w0, #4, #0xefcc68
    // 0xefcc40: ldur            x1, [fp, #-8]
    // 0xefcc44: ldur            x2, [fp, #-0x10]
    // 0xefcc48: r0 = isAbsolute()
    //     0xefcc48: bl              #0x155f7c  ; [package:path/src/context.dart] Context::isAbsolute
    // 0xefcc4c: tbnz            w0, #4, #0xefcc68
    // 0xefcc50: ldur            x1, [fp, #-8]
    // 0xefcc54: ldur            x2, [fp, #-0x10]
    // 0xefcc58: r0 = normalize()
    //     0xefcc58: bl              #0x1520c0  ; [package:path/src/context.dart] Context::normalize
    // 0xefcc5c: LeaveFrame
    //     0xefcc5c: mov             SP, fp
    //     0xefcc60: ldp             fp, lr, [SP], #0x10
    // 0xefcc64: ret
    //     0xefcc64: ret             
    // 0xefcc68: ldur            x1, [fp, #-8]
    // 0xefcc6c: ldur            x2, [fp, #-0x10]
    // 0xefcc70: r0 = isRelative()
    //     0xefcc70: bl              #0x242218  ; [package:path/src/context.dart] Context::isRelative
    // 0xefcc74: tbz             w0, #4, #0xefcc88
    // 0xefcc78: ldur            x1, [fp, #-8]
    // 0xefcc7c: ldur            x2, [fp, #-0x10]
    // 0xefcc80: r0 = isRootRelative()
    //     0xefcc80: bl              #0x156050  ; [package:path/src/context.dart] Context::isRootRelative
    // 0xefcc84: tbnz            w0, #4, #0xefcc98
    // 0xefcc88: ldur            x1, [fp, #-8]
    // 0xefcc8c: ldur            x2, [fp, #-0x10]
    // 0xefcc90: r0 = absolute()
    //     0xefcc90: bl              #0x1625e4  ; [package:path/src/context.dart] Context::absolute
    // 0xefcc94: b               #0xefcc9c
    // 0xefcc98: ldur            x0, [fp, #-0x10]
    // 0xefcc9c: ldur            x1, [fp, #-8]
    // 0xefcca0: mov             x2, x0
    // 0xefcca4: stur            x0, [fp, #-0x10]
    // 0xefcca8: r0 = isRelative()
    //     0xefcca8: bl              #0x242218  ; [package:path/src/context.dart] Context::isRelative
    // 0xefccac: tbnz            w0, #4, #0xefccc0
    // 0xefccb0: ldur            x1, [fp, #-8]
    // 0xefccb4: ldur            x2, [fp, #-0x18]
    // 0xefccb8: r0 = isAbsolute()
    //     0xefccb8: bl              #0x155f7c  ; [package:path/src/context.dart] Context::isAbsolute
    // 0xefccbc: tbz             w0, #4, #0xefd4ec
    // 0xefccc0: ldur            x1, [fp, #-8]
    // 0xefccc4: ldur            x2, [fp, #-0x18]
    // 0xefccc8: r0 = _parse()
    //     0xefccc8: bl              #0x152ce0  ; [package:path/src/context.dart] Context::_parse
    // 0xefcccc: mov             x1, x0
    // 0xefccd0: stur            x0, [fp, #-0x20]
    // 0xefccd4: r0 = normalize()
    //     0xefccd4: bl              #0x152268  ; [package:path/src/parsed_path.dart] ParsedPath::normalize
    // 0xefccd8: ldur            x1, [fp, #-8]
    // 0xefccdc: ldur            x2, [fp, #-0x10]
    // 0xefcce0: r0 = _parse()
    //     0xefcce0: bl              #0x152ce0  ; [package:path/src/context.dart] Context::_parse
    // 0xefcce4: mov             x1, x0
    // 0xefcce8: stur            x0, [fp, #-0x28]
    // 0xefccec: r0 = normalize()
    //     0xefccec: bl              #0x152268  ; [package:path/src/parsed_path.dart] ParsedPath::normalize
    // 0xefccf0: ldur            x2, [fp, #-0x20]
    // 0xefccf4: LoadField: r3 = r2->field_1f
    //     0xefccf4: ldur            x3, [x2, #0x1f]
    // 0xefccf8: LoadField: r0 = r3->field_f
    //     0xefccf8: ldur            x0, [x3, #0xf]
    // 0xefccfc: asr             x1, x0, #1
    // 0xefcd00: cbz             x0, #0xefcd5c
    // 0xefcd04: mov             x0, x1
    // 0xefcd08: r1 = 0
    //     0xefcd08: movz            x1, #0
    // 0xefcd0c: cmp             x1, x0
    // 0xefcd10: b.hs            #0xefd5cc
    // 0xefcd14: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xefcd14: ldur            x0, [x3, #0x17]
    // 0xefcd18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xefcd18: ldur            x1, [x0, #0x17]
    // 0xefcd1c: r0 = LoadClassIdInstr(r1)
    //     0xefcd1c: ldur            x0, [x1, #-1]
    //     0xefcd20: ubfx            x0, x0, #0xc, #0x14
    // 0xefcd24: r16 = "."
    //     0xefcd24: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xefcd28: stp             x16, x1, [SP]
    // 0xefcd2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xefcd2c: movz            x17, #0x4c28
    //     0xefcd30: movk            x17, #0x1, lsl #16
    //     0xefcd34: add             lr, x0, x17
    //     0xefcd38: ldr             lr, [x21, lr, lsl #3]
    //     0xefcd3c: blr             lr
    // 0xefcd40: tbnz            w0, #4, #0xefcd5c
    // 0xefcd44: ldur            x16, [fp, #-0x28]
    // 0xefcd48: str             x16, [SP]
    // 0xefcd4c: r0 = toString()
    //     0xefcd4c: bl              #0xf0f7f8  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0xefcd50: LeaveFrame
    //     0xefcd50: mov             SP, fp
    //     0xefcd54: ldp             fp, lr, [SP], #0x10
    // 0xefcd58: ret
    //     0xefcd58: ret             
    // 0xefcd5c: ldur            x1, [fp, #-0x20]
    // 0xefcd60: ldur            x2, [fp, #-0x28]
    // 0xefcd64: LoadField: r0 = r1->field_f
    //     0xefcd64: ldur            x0, [x1, #0xf]
    // 0xefcd68: LoadField: r3 = r2->field_f
    //     0xefcd68: ldur            x3, [x2, #0xf]
    // 0xefcd6c: r4 = LoadClassIdInstr(r0)
    //     0xefcd6c: ldur            x4, [x0, #-1]
    //     0xefcd70: ubfx            x4, x4, #0xc, #0x14
    // 0xefcd74: stp             x3, x0, [SP]
    // 0xefcd78: mov             x0, x4
    // 0xefcd7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xefcd7c: movz            x17, #0x4c28
    //     0xefcd80: movk            x17, #0x1, lsl #16
    //     0xefcd84: add             lr, x0, x17
    //     0xefcd88: ldr             lr, [x21, lr, lsl #3]
    //     0xefcd8c: blr             lr
    // 0xefcd90: tbz             w0, #4, #0xefce38
    // 0xefcd94: ldur            x1, [fp, #-0x20]
    // 0xefcd98: LoadField: r2 = r1->field_f
    //     0xefcd98: ldur            x2, [x1, #0xf]
    // 0xefcd9c: cmp             x2, NULL
    // 0xefcda0: b.eq            #0xefce20
    // 0xefcda4: ldur            x3, [fp, #-0x28]
    // 0xefcda8: LoadField: r0 = r3->field_f
    //     0xefcda8: ldur            x0, [x3, #0xf]
    // 0xefcdac: cmp             x0, NULL
    // 0xefcdb0: b.eq            #0xefce20
    // 0xefcdb4: ldur            x4, [fp, #-8]
    // 0xefcdb8: LoadField: r5 = r4->field_7
    //     0xefcdb8: ldur            x5, [x4, #7]
    // 0xefcdbc: r6 = LoadClassIdInstr(r5)
    //     0xefcdbc: ldur            x6, [x5, #-1]
    //     0xefcdc0: ubfx            x6, x6, #0xc, #0x14
    // 0xefcdc4: sub             x16, x6, #0x60a
    // 0xefcdc8: cmp             x16, #1
    // 0xefcdcc: b.hi            #0xefcdfc
    // 0xefcdd0: r5 = LoadClassIdInstr(r2)
    //     0xefcdd0: ldur            x5, [x2, #-1]
    //     0xefcdd4: ubfx            x5, x5, #0xc, #0x14
    // 0xefcdd8: stp             x0, x2, [SP]
    // 0xefcddc: mov             x0, x5
    // 0xefcde0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xefcde0: movz            x17, #0x4c28
    //     0xefcde4: movk            x17, #0x1, lsl #16
    //     0xefcde8: add             lr, x0, x17
    //     0xefcdec: ldr             lr, [x21, lr, lsl #3]
    //     0xefcdf0: blr             lr
    // 0xefcdf4: tbz             w0, #4, #0xefce38
    // 0xefcdf8: b               #0xefce20
    // 0xefcdfc: r1 = LoadClassIdInstr(r5)
    //     0xefcdfc: ldur            x1, [x5, #-1]
    //     0xefce00: ubfx            x1, x1, #0xc, #0x14
    // 0xefce04: mov             x3, x0
    // 0xefce08: mov             x0, x1
    // 0xefce0c: mov             x1, x5
    // 0xefce10: r0 = GDT[cid_x0 + -0xff0]()
    //     0xefce10: sub             lr, x0, #0xff0
    //     0xefce14: ldr             lr, [x21, lr, lsl #3]
    //     0xefce18: blr             lr
    // 0xefce1c: tbz             w0, #4, #0xefce38
    // 0xefce20: ldur            x16, [fp, #-0x28]
    // 0xefce24: str             x16, [SP]
    // 0xefce28: r0 = toString()
    //     0xefce28: bl              #0xf0f7f8  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0xefce2c: LeaveFrame
    //     0xefce2c: mov             SP, fp
    //     0xefce30: ldp             fp, lr, [SP], #0x10
    // 0xefce34: ret
    //     0xefce34: ret             
    // 0xefce38: ldur            x0, [fp, #-8]
    // 0xefce3c: LoadField: r2 = r0->field_7
    //     0xefce3c: ldur            x2, [x0, #7]
    // 0xefce40: stur            x2, [fp, #-0x38]
    // 0xefce44: r3 = LoadClassIdInstr(r2)
    //     0xefce44: ldur            x3, [x2, #-1]
    //     0xefce48: ubfx            x3, x3, #0xc, #0x14
    // 0xefce4c: stur            x3, [fp, #-0x30]
    // 0xefce50: ldur            x4, [fp, #-0x20]
    // 0xefce54: ldur            x5, [fp, #-0x28]
    // 0xefce58: CheckStackOverflow
    //     0xefce58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefce5c: cmp             SP, x16
    //     0xefce60: b.ls            #0xefd5d0
    // 0xefce64: LoadField: r6 = r4->field_1f
    //     0xefce64: ldur            x6, [x4, #0x1f]
    // 0xefce68: LoadField: r0 = r6->field_f
    //     0xefce68: ldur            x0, [x6, #0xf]
    // 0xefce6c: asr             x1, x0, #1
    // 0xefce70: cbz             x0, #0xefd1b8
    // 0xefce74: LoadField: r7 = r5->field_1f
    //     0xefce74: ldur            x7, [x5, #0x1f]
    // 0xefce78: LoadField: r0 = r7->field_f
    //     0xefce78: ldur            x0, [x7, #0xf]
    // 0xefce7c: asr             x8, x0, #1
    // 0xefce80: cbz             x0, #0xefd1b8
    // 0xefce84: mov             x0, x1
    // 0xefce88: r1 = 0
    //     0xefce88: movz            x1, #0
    // 0xefce8c: cmp             x1, x0
    // 0xefce90: b.hs            #0xefd5d8
    // 0xefce94: ArrayLoad: r0 = r6[0]  ; List_8
    //     0xefce94: ldur            x0, [x6, #0x17]
    // 0xefce98: ArrayLoad: r6 = r0[0]  ; List_8
    //     0xefce98: ldur            x6, [x0, #0x17]
    // 0xefce9c: mov             x0, x8
    // 0xefcea0: r1 = 0
    //     0xefcea0: movz            x1, #0
    // 0xefcea4: cmp             x1, x0
    // 0xefcea8: b.hs            #0xefd5dc
    // 0xefceac: ArrayLoad: r0 = r7[0]  ; List_8
    //     0xefceac: ldur            x0, [x7, #0x17]
    // 0xefceb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xefceb0: ldur            x1, [x0, #0x17]
    // 0xefceb4: sub             x16, x3, #0x60a
    // 0xefceb8: cmp             x16, #1
    // 0xefcebc: b.hi            #0xefcee8
    // 0xefcec0: r0 = LoadClassIdInstr(r6)
    //     0xefcec0: ldur            x0, [x6, #-1]
    //     0xefcec4: ubfx            x0, x0, #0xc, #0x14
    // 0xefcec8: stp             x1, x6, [SP]
    // 0xefcecc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xefcecc: movz            x17, #0x4c28
    //     0xefced0: movk            x17, #0x1, lsl #16
    //     0xefced4: add             lr, x0, x17
    //     0xefced8: ldr             lr, [x21, lr, lsl #3]
    //     0xefcedc: blr             lr
    // 0xefcee0: tbnz            w0, #4, #0xefd1b8
    // 0xefcee4: b               #0xefcf10
    // 0xefcee8: mov             x4, x2
    // 0xefceec: r0 = LoadClassIdInstr(r4)
    //     0xefceec: ldur            x0, [x4, #-1]
    //     0xefcef0: ubfx            x0, x0, #0xc, #0x14
    // 0xefcef4: mov             x3, x1
    // 0xefcef8: mov             x1, x4
    // 0xefcefc: mov             x2, x6
    // 0xefcf00: r0 = GDT[cid_x0 + -0xff0]()
    //     0xefcf00: sub             lr, x0, #0xff0
    //     0xefcf04: ldr             lr, [x21, lr, lsl #3]
    //     0xefcf08: blr             lr
    // 0xefcf0c: tbnz            w0, #4, #0xefd1b8
    // 0xefcf10: ldur            x3, [fp, #-0x20]
    // 0xefcf14: LoadField: r2 = r3->field_1f
    //     0xefcf14: ldur            x2, [x3, #0x1f]
    // 0xefcf18: LoadField: r0 = r2->field_f
    //     0xefcf18: ldur            x0, [x2, #0xf]
    // 0xefcf1c: asr             x4, x0, #1
    // 0xefcf20: mov             x0, x4
    // 0xefcf24: r1 = 0
    //     0xefcf24: movz            x1, #0
    // 0xefcf28: cmp             x1, x0
    // 0xefcf2c: b.hs            #0xefd5e0
    // 0xefcf30: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xefcf30: ldur            x5, [x2, #0x17]
    // 0xefcf34: sub             x6, x4, #1
    // 0xefcf38: cmp             x6, #0
    // 0xefcf3c: b.le            #0xefcfa8
    // 0xefcf40: add             x4, x6, #1
    // 0xefcf44: r8 = 1
    //     0xefcf44: movz            x8, #0x1
    // 0xefcf48: r7 = 0
    //     0xefcf48: movz            x7, #0
    // 0xefcf4c: CheckStackOverflow
    //     0xefcf4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefcf50: cmp             SP, x16
    //     0xefcf54: b.ls            #0xefd5e4
    // 0xefcf58: cmp             x8, x4
    // 0xefcf5c: b.ge            #0xefcfa8
    // 0xefcf60: ArrayLoad: r0 = r5[r8]  ; List_8
    //     0xefcf60: add             x16, x5, x8, lsl #3
    //     0xefcf64: ldur            x0, [x16, #0x17]
    // 0xefcf68: mov             x1, x5
    // 0xefcf6c: add             x25, x1, x7, lsl #3
    // 0xefcf70: add             x25, x25, #0x17
    // 0xefcf74: str             x0, [x25]
    // 0xefcf78: tbz             w0, #0, #0xefcf94
    // 0xefcf7c: ldurb           w16, [x1, #-1]
    // 0xefcf80: ldurb           w17, [x0, #-1]
    // 0xefcf84: and             x16, x17, x16, lsr #2
    // 0xefcf88: tst             x16, HEAP, lsr #32
    // 0xefcf8c: b.eq            #0xefcf94
    // 0xefcf90: r0 = ArrayWriteBarrier()
    //     0xefcf90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xefcf94: add             x0, x8, #1
    // 0xefcf98: add             x1, x7, #1
    // 0xefcf9c: mov             x8, x0
    // 0xefcfa0: mov             x7, x1
    // 0xefcfa4: b               #0xefcf4c
    // 0xefcfa8: mov             x1, x2
    // 0xefcfac: mov             x2, x6
    // 0xefcfb0: r0 = length=()
    //     0xefcfb0: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xefcfb4: ldur            x3, [fp, #-0x20]
    // 0xefcfb8: LoadField: r2 = r3->field_27
    //     0xefcfb8: ldur            x2, [x3, #0x27]
    // 0xefcfbc: LoadField: r0 = r2->field_f
    //     0xefcfbc: ldur            x0, [x2, #0xf]
    // 0xefcfc0: asr             x4, x0, #1
    // 0xefcfc4: mov             x0, x4
    // 0xefcfc8: r1 = 1
    //     0xefcfc8: movz            x1, #0x1
    // 0xefcfcc: cmp             x1, x0
    // 0xefcfd0: b.hs            #0xefd5ec
    // 0xefcfd4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xefcfd4: ldur            x5, [x2, #0x17]
    // 0xefcfd8: sub             x6, x4, #1
    // 0xefcfdc: cmp             x6, #1
    // 0xefcfe0: b.le            #0xefd050
    // 0xefcfe4: sub             x0, x6, #1
    // 0xefcfe8: add             x4, x0, #2
    // 0xefcfec: r8 = 2
    //     0xefcfec: movz            x8, #0x2
    // 0xefcff0: r7 = 1
    //     0xefcff0: movz            x7, #0x1
    // 0xefcff4: CheckStackOverflow
    //     0xefcff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefcff8: cmp             SP, x16
    //     0xefcffc: b.ls            #0xefd5f0
    // 0xefd000: cmp             x8, x4
    // 0xefd004: b.ge            #0xefd050
    // 0xefd008: ArrayLoad: r0 = r5[r8]  ; List_8
    //     0xefd008: add             x16, x5, x8, lsl #3
    //     0xefd00c: ldur            x0, [x16, #0x17]
    // 0xefd010: mov             x1, x5
    // 0xefd014: add             x25, x1, x7, lsl #3
    // 0xefd018: add             x25, x25, #0x17
    // 0xefd01c: str             x0, [x25]
    // 0xefd020: tbz             w0, #0, #0xefd03c
    // 0xefd024: ldurb           w16, [x1, #-1]
    // 0xefd028: ldurb           w17, [x0, #-1]
    // 0xefd02c: and             x16, x17, x16, lsr #2
    // 0xefd030: tst             x16, HEAP, lsr #32
    // 0xefd034: b.eq            #0xefd03c
    // 0xefd038: r0 = ArrayWriteBarrier()
    //     0xefd038: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xefd03c: add             x0, x8, #1
    // 0xefd040: add             x1, x7, #1
    // 0xefd044: mov             x8, x0
    // 0xefd048: mov             x7, x1
    // 0xefd04c: b               #0xefcff4
    // 0xefd050: ldur            x0, [fp, #-0x28]
    // 0xefd054: mov             x1, x2
    // 0xefd058: mov             x2, x6
    // 0xefd05c: r0 = length=()
    //     0xefd05c: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xefd060: ldur            x3, [fp, #-0x28]
    // 0xefd064: LoadField: r2 = r3->field_1f
    //     0xefd064: ldur            x2, [x3, #0x1f]
    // 0xefd068: LoadField: r0 = r2->field_f
    //     0xefd068: ldur            x0, [x2, #0xf]
    // 0xefd06c: asr             x4, x0, #1
    // 0xefd070: mov             x0, x4
    // 0xefd074: r1 = 0
    //     0xefd074: movz            x1, #0
    // 0xefd078: cmp             x1, x0
    // 0xefd07c: b.hs            #0xefd5f8
    // 0xefd080: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xefd080: ldur            x5, [x2, #0x17]
    // 0xefd084: sub             x6, x4, #1
    // 0xefd088: cmp             x6, #0
    // 0xefd08c: b.le            #0xefd0f8
    // 0xefd090: add             x4, x6, #1
    // 0xefd094: r8 = 1
    //     0xefd094: movz            x8, #0x1
    // 0xefd098: r7 = 0
    //     0xefd098: movz            x7, #0
    // 0xefd09c: CheckStackOverflow
    //     0xefd09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd0a0: cmp             SP, x16
    //     0xefd0a4: b.ls            #0xefd5fc
    // 0xefd0a8: cmp             x8, x4
    // 0xefd0ac: b.ge            #0xefd0f8
    // 0xefd0b0: ArrayLoad: r0 = r5[r8]  ; List_8
    //     0xefd0b0: add             x16, x5, x8, lsl #3
    //     0xefd0b4: ldur            x0, [x16, #0x17]
    // 0xefd0b8: mov             x1, x5
    // 0xefd0bc: add             x25, x1, x7, lsl #3
    // 0xefd0c0: add             x25, x25, #0x17
    // 0xefd0c4: str             x0, [x25]
    // 0xefd0c8: tbz             w0, #0, #0xefd0e4
    // 0xefd0cc: ldurb           w16, [x1, #-1]
    // 0xefd0d0: ldurb           w17, [x0, #-1]
    // 0xefd0d4: and             x16, x17, x16, lsr #2
    // 0xefd0d8: tst             x16, HEAP, lsr #32
    // 0xefd0dc: b.eq            #0xefd0e4
    // 0xefd0e0: r0 = ArrayWriteBarrier()
    //     0xefd0e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xefd0e4: add             x0, x8, #1
    // 0xefd0e8: add             x1, x7, #1
    // 0xefd0ec: mov             x8, x0
    // 0xefd0f0: mov             x7, x1
    // 0xefd0f4: b               #0xefd09c
    // 0xefd0f8: mov             x1, x2
    // 0xefd0fc: mov             x2, x6
    // 0xefd100: r0 = length=()
    //     0xefd100: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xefd104: ldur            x3, [fp, #-0x28]
    // 0xefd108: LoadField: r2 = r3->field_27
    //     0xefd108: ldur            x2, [x3, #0x27]
    // 0xefd10c: LoadField: r0 = r2->field_f
    //     0xefd10c: ldur            x0, [x2, #0xf]
    // 0xefd110: asr             x4, x0, #1
    // 0xefd114: mov             x0, x4
    // 0xefd118: r1 = 1
    //     0xefd118: movz            x1, #0x1
    // 0xefd11c: cmp             x1, x0
    // 0xefd120: b.hs            #0xefd604
    // 0xefd124: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xefd124: ldur            x5, [x2, #0x17]
    // 0xefd128: sub             x6, x4, #1
    // 0xefd12c: cmp             x6, #1
    // 0xefd130: b.le            #0xefd1a0
    // 0xefd134: sub             x0, x6, #1
    // 0xefd138: add             x4, x0, #2
    // 0xefd13c: r8 = 2
    //     0xefd13c: movz            x8, #0x2
    // 0xefd140: r7 = 1
    //     0xefd140: movz            x7, #0x1
    // 0xefd144: CheckStackOverflow
    //     0xefd144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd148: cmp             SP, x16
    //     0xefd14c: b.ls            #0xefd608
    // 0xefd150: cmp             x8, x4
    // 0xefd154: b.ge            #0xefd1a0
    // 0xefd158: ArrayLoad: r0 = r5[r8]  ; List_8
    //     0xefd158: add             x16, x5, x8, lsl #3
    //     0xefd15c: ldur            x0, [x16, #0x17]
    // 0xefd160: mov             x1, x5
    // 0xefd164: add             x25, x1, x7, lsl #3
    // 0xefd168: add             x25, x25, #0x17
    // 0xefd16c: str             x0, [x25]
    // 0xefd170: tbz             w0, #0, #0xefd18c
    // 0xefd174: ldurb           w16, [x1, #-1]
    // 0xefd178: ldurb           w17, [x0, #-1]
    // 0xefd17c: and             x16, x17, x16, lsr #2
    // 0xefd180: tst             x16, HEAP, lsr #32
    // 0xefd184: b.eq            #0xefd18c
    // 0xefd188: r0 = ArrayWriteBarrier()
    //     0xefd188: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xefd18c: add             x0, x8, #1
    // 0xefd190: add             x1, x7, #1
    // 0xefd194: mov             x8, x0
    // 0xefd198: mov             x7, x1
    // 0xefd19c: b               #0xefd144
    // 0xefd1a0: mov             x1, x2
    // 0xefd1a4: mov             x2, x6
    // 0xefd1a8: r0 = length=()
    //     0xefd1a8: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xefd1ac: ldur            x2, [fp, #-0x38]
    // 0xefd1b0: ldur            x3, [fp, #-0x30]
    // 0xefd1b4: b               #0xefce50
    // 0xefd1b8: ldur            x2, [fp, #-0x20]
    // 0xefd1bc: LoadField: r3 = r2->field_1f
    //     0xefd1bc: ldur            x3, [x2, #0x1f]
    // 0xefd1c0: LoadField: r0 = r3->field_f
    //     0xefd1c0: ldur            x0, [x3, #0xf]
    // 0xefd1c4: asr             x1, x0, #1
    // 0xefd1c8: cbz             x0, #0xefd20c
    // 0xefd1cc: mov             x0, x1
    // 0xefd1d0: r1 = 0
    //     0xefd1d0: movz            x1, #0
    // 0xefd1d4: cmp             x1, x0
    // 0xefd1d8: b.hs            #0xefd610
    // 0xefd1dc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xefd1dc: ldur            x0, [x3, #0x17]
    // 0xefd1e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xefd1e0: ldur            x1, [x0, #0x17]
    // 0xefd1e4: r0 = LoadClassIdInstr(r1)
    //     0xefd1e4: ldur            x0, [x1, #-1]
    //     0xefd1e8: ubfx            x0, x0, #0xc, #0x14
    // 0xefd1ec: r16 = ".."
    //     0xefd1ec: ldr             x16, [PP, #0xcd0]  ; [pp+0xcd0] ".."
    // 0xefd1f0: stp             x16, x1, [SP]
    // 0xefd1f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xefd1f4: movz            x17, #0x4c28
    //     0xefd1f8: movk            x17, #0x1, lsl #16
    //     0xefd1fc: add             lr, x0, x17
    //     0xefd200: ldr             lr, [x21, lr, lsl #3]
    //     0xefd204: blr             lr
    // 0xefd208: tbz             w0, #4, #0xefd558
    // 0xefd20c: ldur            x0, [fp, #-0x20]
    // 0xefd210: ldur            x3, [fp, #-0x28]
    // 0xefd214: LoadField: r4 = r3->field_1f
    //     0xefd214: ldur            x4, [x3, #0x1f]
    // 0xefd218: stur            x4, [fp, #-0x40]
    // 0xefd21c: LoadField: r1 = r0->field_1f
    //     0xefd21c: ldur            x1, [x0, #0x1f]
    // 0xefd220: LoadField: r5 = r1->field_f
    //     0xefd220: ldur            x5, [x1, #0xf]
    // 0xefd224: mov             x2, x5
    // 0xefd228: stur            x5, [fp, #-8]
    // 0xefd22c: r1 = <String>
    //     0xefd22c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xefd230: r0 = AllocateArray()
    //     0xefd230: bl              #0x136ef84  ; AllocateArrayStub
    // 0xefd234: mov             x1, x0
    // 0xefd238: ldur            x0, [fp, #-8]
    // 0xefd23c: asr             x2, x0, #1
    // 0xefd240: r0 = 0
    //     0xefd240: movz            x0, #0
    // 0xefd244: CheckStackOverflow
    //     0xefd244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd248: cmp             SP, x16
    //     0xefd24c: b.ls            #0xefd614
    // 0xefd250: cmp             x0, x2
    // 0xefd254: b.ge            #0xefd270
    // 0xefd258: add             x3, x1, x0, lsl #3
    // 0xefd25c: r16 = ".."
    //     0xefd25c: ldr             x16, [PP, #0xcd0]  ; [pp+0xcd0] ".."
    // 0xefd260: ArrayStore: r3[0] = r16  ; List_8
    //     0xefd260: stur            x16, [x3, #0x17]
    // 0xefd264: add             x3, x0, #1
    // 0xefd268: mov             x0, x3
    // 0xefd26c: b               #0xefd244
    // 0xefd270: ldur            x0, [fp, #-0x20]
    // 0xefd274: ldur            x4, [fp, #-0x28]
    // 0xefd278: ldur            x5, [fp, #-0x38]
    // 0xefd27c: mov             x3, x1
    // 0xefd280: ldur            x1, [fp, #-0x40]
    // 0xefd284: r2 = 0
    //     0xefd284: movz            x2, #0
    // 0xefd288: r0 = insertAll()
    //     0xefd288: bl              #0x27bd40  ; [dart:core] _GrowableList::insertAll
    // 0xefd28c: ldur            x3, [fp, #-0x28]
    // 0xefd290: LoadField: r4 = r3->field_27
    //     0xefd290: ldur            x4, [x3, #0x27]
    // 0xefd294: stur            x4, [fp, #-0x40]
    // 0xefd298: LoadField: r0 = r4->field_f
    //     0xefd298: ldur            x0, [x4, #0xf]
    // 0xefd29c: asr             x1, x0, #1
    // 0xefd2a0: mov             x0, x1
    // 0xefd2a4: r1 = 0
    //     0xefd2a4: movz            x1, #0
    // 0xefd2a8: cmp             x1, x0
    // 0xefd2ac: b.hs            #0xefd61c
    // 0xefd2b0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xefd2b0: ldur            x0, [x4, #0x17]
    // 0xefd2b4: r16 = ""
    //     0xefd2b4: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xefd2b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xefd2b8: stur            x16, [x0, #0x17]
    // 0xefd2bc: ldur            x0, [fp, #-0x20]
    // 0xefd2c0: LoadField: r1 = r0->field_1f
    //     0xefd2c0: ldur            x1, [x0, #0x1f]
    // 0xefd2c4: LoadField: r0 = r1->field_f
    //     0xefd2c4: ldur            x0, [x1, #0xf]
    // 0xefd2c8: ldur            x1, [fp, #-0x38]
    // 0xefd2cc: stur            x0, [fp, #-0x20]
    // 0xefd2d0: r2 = LoadClassIdInstr(r1)
    //     0xefd2d0: ldur            x2, [x1, #-1]
    //     0xefd2d4: ubfx            x2, x2, #0xc, #0x14
    // 0xefd2d8: cmp             x2, #0x609
    // 0xefd2dc: b.ne            #0xefd2ec
    // 0xefd2e0: LoadField: r2 = r1->field_f
    //     0xefd2e0: ldur            x2, [x1, #0xf]
    // 0xefd2e4: mov             x5, x2
    // 0xefd2e8: b               #0xefd308
    // 0xefd2ec: cmp             x2, #0x60a
    // 0xefd2f0: b.ne            #0xefd300
    // 0xefd2f4: LoadField: r2 = r1->field_f
    //     0xefd2f4: ldur            x2, [x1, #0xf]
    // 0xefd2f8: mov             x5, x2
    // 0xefd2fc: b               #0xefd308
    // 0xefd300: LoadField: r2 = r1->field_f
    //     0xefd300: ldur            x2, [x1, #0xf]
    // 0xefd304: mov             x5, x2
    // 0xefd308: mov             x2, x0
    // 0xefd30c: stur            x5, [fp, #-8]
    // 0xefd310: r1 = <String>
    //     0xefd310: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xefd314: r0 = AllocateArray()
    //     0xefd314: bl              #0x136ef84  ; AllocateArrayStub
    // 0xefd318: mov             x2, x0
    // 0xefd31c: ldur            x0, [fp, #-0x20]
    // 0xefd320: asr             x3, x0, #1
    // 0xefd324: r4 = 0
    //     0xefd324: movz            x4, #0
    // 0xefd328: CheckStackOverflow
    //     0xefd328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd32c: cmp             SP, x16
    //     0xefd330: b.ls            #0xefd620
    // 0xefd334: cmp             x4, x3
    // 0xefd338: b.ge            #0xefd378
    // 0xefd33c: mov             x1, x2
    // 0xefd340: ldur            x0, [fp, #-8]
    // 0xefd344: add             x25, x1, x4, lsl #3
    // 0xefd348: add             x25, x25, #0x17
    // 0xefd34c: str             x0, [x25]
    // 0xefd350: tbz             w0, #0, #0xefd36c
    // 0xefd354: ldurb           w16, [x1, #-1]
    // 0xefd358: ldurb           w17, [x0, #-1]
    // 0xefd35c: and             x16, x17, x16, lsr #2
    // 0xefd360: tst             x16, HEAP, lsr #32
    // 0xefd364: b.eq            #0xefd36c
    // 0xefd368: r0 = ArrayWriteBarrier()
    //     0xefd368: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xefd36c: add             x0, x4, #1
    // 0xefd370: mov             x4, x0
    // 0xefd374: b               #0xefd328
    // 0xefd378: ldur            x0, [fp, #-0x28]
    // 0xefd37c: ldur            x1, [fp, #-0x40]
    // 0xefd380: mov             x3, x2
    // 0xefd384: r2 = 1
    //     0xefd384: movz            x2, #0x1
    // 0xefd388: r0 = insertAll()
    //     0xefd388: bl              #0x27bd40  ; [dart:core] _GrowableList::insertAll
    // 0xefd38c: ldur            x0, [fp, #-0x28]
    // 0xefd390: LoadField: r1 = r0->field_1f
    //     0xefd390: ldur            x1, [x0, #0x1f]
    // 0xefd394: LoadField: r2 = r1->field_f
    //     0xefd394: ldur            x2, [x1, #0xf]
    // 0xefd398: asr             x3, x2, #1
    // 0xefd39c: cbnz            x2, #0xefd3b0
    // 0xefd3a0: r0 = "."
    //     0xefd3a0: ldr             x0, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xefd3a4: LeaveFrame
    //     0xefd3a4: mov             SP, fp
    //     0xefd3a8: ldp             fp, lr, [SP], #0x10
    // 0xefd3ac: ret
    //     0xefd3ac: ret             
    // 0xefd3b0: cmp             x3, #1
    // 0xefd3b4: b.le            #0xefd4c0
    // 0xefd3b8: r0 = last()
    //     0xefd3b8: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0xefd3bc: r1 = LoadClassIdInstr(r0)
    //     0xefd3bc: ldur            x1, [x0, #-1]
    //     0xefd3c0: ubfx            x1, x1, #0xc, #0x14
    // 0xefd3c4: r16 = "."
    //     0xefd3c4: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xefd3c8: stp             x16, x0, [SP]
    // 0xefd3cc: mov             x0, x1
    // 0xefd3d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xefd3d0: movz            x17, #0x4c28
    //     0xefd3d4: movk            x17, #0x1, lsl #16
    //     0xefd3d8: add             lr, x0, x17
    //     0xefd3dc: ldr             lr, [x21, lr, lsl #3]
    //     0xefd3e0: blr             lr
    // 0xefd3e4: tbnz            w0, #4, #0xefd4c0
    // 0xefd3e8: ldur            x3, [fp, #-0x28]
    // 0xefd3ec: LoadField: r2 = r3->field_1f
    //     0xefd3ec: ldur            x2, [x3, #0x1f]
    // 0xefd3f0: LoadField: r0 = r2->field_f
    //     0xefd3f0: ldur            x0, [x2, #0xf]
    // 0xefd3f4: asr             x1, x0, #1
    // 0xefd3f8: sub             x4, x1, #1
    // 0xefd3fc: mov             x0, x1
    // 0xefd400: mov             x1, x4
    // 0xefd404: cmp             x1, x0
    // 0xefd408: b.hs            #0xefd628
    // 0xefd40c: mov             x1, x2
    // 0xefd410: mov             x2, x4
    // 0xefd414: r0 = length=()
    //     0xefd414: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xefd418: ldur            x3, [fp, #-0x28]
    // 0xefd41c: LoadField: r4 = r3->field_27
    //     0xefd41c: ldur            x4, [x3, #0x27]
    // 0xefd420: stur            x4, [fp, #-8]
    // 0xefd424: LoadField: r0 = r4->field_f
    //     0xefd424: ldur            x0, [x4, #0xf]
    // 0xefd428: asr             x1, x0, #1
    // 0xefd42c: sub             x2, x1, #1
    // 0xefd430: mov             x0, x1
    // 0xefd434: mov             x1, x2
    // 0xefd438: cmp             x1, x0
    // 0xefd43c: b.hs            #0xefd62c
    // 0xefd440: mov             x1, x4
    // 0xefd444: r0 = length=()
    //     0xefd444: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xefd448: ldur            x3, [fp, #-8]
    // 0xefd44c: LoadField: r0 = r3->field_f
    //     0xefd44c: ldur            x0, [x3, #0xf]
    // 0xefd450: asr             x1, x0, #1
    // 0xefd454: sub             x2, x1, #1
    // 0xefd458: mov             x0, x1
    // 0xefd45c: mov             x1, x2
    // 0xefd460: cmp             x1, x0
    // 0xefd464: b.hs            #0xefd630
    // 0xefd468: mov             x1, x3
    // 0xefd46c: r0 = length=()
    //     0xefd46c: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xefd470: ldur            x0, [fp, #-8]
    // 0xefd474: LoadField: r1 = r0->field_f
    //     0xefd474: ldur            x1, [x0, #0xf]
    // 0xefd478: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xefd478: ldur            x2, [x0, #0x17]
    // 0xefd47c: LoadField: r3 = r2->field_f
    //     0xefd47c: ldur            x3, [x2, #0xf]
    // 0xefd480: asr             x2, x1, #1
    // 0xefd484: stur            x2, [fp, #-0x30]
    // 0xefd488: asr             x1, x3, #1
    // 0xefd48c: cmp             x2, x1
    // 0xefd490: b.ne            #0xefd49c
    // 0xefd494: mov             x1, x0
    // 0xefd498: r0 = _growToNextCapacity()
    //     0xefd498: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xefd49c: ldur            x0, [fp, #-8]
    // 0xefd4a0: ldur            x1, [fp, #-0x30]
    // 0xefd4a4: add             x2, x1, #1
    // 0xefd4a8: lsl             x3, x2, #1
    // 0xefd4ac: StoreField: r0->field_f = r3
    //     0xefd4ac: stur            x3, [x0, #0xf]
    // 0xefd4b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xefd4b0: ldur            x2, [x0, #0x17]
    // 0xefd4b4: add             x0, x2, x1, lsl #3
    // 0xefd4b8: r16 = ""
    //     0xefd4b8: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xefd4bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xefd4bc: stur            x16, [x0, #0x17]
    // 0xefd4c0: ldur            x0, [fp, #-0x28]
    // 0xefd4c4: r1 = ""
    //     0xefd4c4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xefd4c8: StoreField: r0->field_f = r1
    //     0xefd4c8: stur            x1, [x0, #0xf]
    // 0xefd4cc: mov             x1, x0
    // 0xefd4d0: r0 = removeTrailingSeparators()
    //     0xefd4d0: bl              #0x152930  ; [package:path/src/parsed_path.dart] ParsedPath::removeTrailingSeparators
    // 0xefd4d4: ldur            x16, [fp, #-0x28]
    // 0xefd4d8: str             x16, [SP]
    // 0xefd4dc: r0 = toString()
    //     0xefd4dc: bl              #0xf0f7f8  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0xefd4e0: LeaveFrame
    //     0xefd4e0: mov             SP, fp
    //     0xefd4e4: ldp             fp, lr, [SP], #0x10
    // 0xefd4e8: ret
    //     0xefd4e8: ret             
    // 0xefd4ec: ldur            x0, [fp, #-0x10]
    // 0xefd4f0: ldur            x3, [fp, #-0x18]
    // 0xefd4f4: r1 = Null
    //     0xefd4f4: mov             x1, NULL
    // 0xefd4f8: r2 = 10
    //     0xefd4f8: movz            x2, #0xa
    // 0xefd4fc: r0 = AllocateArray()
    //     0xefd4fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xefd500: r16 = "Unable to find a path to \""
    //     0xefd500: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d328] "Unable to find a path to \""
    //     0xefd504: ldr             x16, [x16, #0x328]
    // 0xefd508: ArrayStore: r0[0] = r16  ; List_8
    //     0xefd508: stur            x16, [x0, #0x17]
    // 0xefd50c: ldur            x3, [fp, #-0x10]
    // 0xefd510: StoreField: r0->field_1f = r3
    //     0xefd510: stur            x3, [x0, #0x1f]
    // 0xefd514: r16 = "\" from \""
    //     0xefd514: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d330] "\" from \""
    //     0xefd518: ldr             x16, [x16, #0x330]
    // 0xefd51c: StoreField: r0->field_27 = r16
    //     0xefd51c: stur            x16, [x0, #0x27]
    // 0xefd520: ldur            x4, [fp, #-0x18]
    // 0xefd524: StoreField: r0->field_2f = r4
    //     0xefd524: stur            x4, [x0, #0x2f]
    // 0xefd528: r16 = "\"."
    //     0xefd528: ldr             x16, [PP, #0x3550]  ; [pp+0x3550] "\"."
    // 0xefd52c: StoreField: r0->field_37 = r16
    //     0xefd52c: stur            x16, [x0, #0x37]
    // 0xefd530: str             x0, [SP]
    // 0xefd534: r0 = _interpolate()
    //     0xefd534: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xefd538: stur            x0, [fp, #-8]
    // 0xefd53c: r0 = PathException()
    //     0xefd53c: bl              #0xefd634  ; AllocatePathExceptionStub -> PathException (size=0x10)
    // 0xefd540: mov             x1, x0
    // 0xefd544: ldur            x0, [fp, #-8]
    // 0xefd548: StoreField: r1->field_7 = r0
    //     0xefd548: stur            x0, [x1, #7]
    // 0xefd54c: mov             x0, x1
    // 0xefd550: r0 = Throw()
    //     0xefd550: bl              #0x136d1ac  ; ThrowStub
    // 0xefd554: brk             #0
    // 0xefd558: ldur            x3, [fp, #-0x10]
    // 0xefd55c: ldur            x4, [fp, #-0x18]
    // 0xefd560: r1 = Null
    //     0xefd560: mov             x1, NULL
    // 0xefd564: r2 = 10
    //     0xefd564: movz            x2, #0xa
    // 0xefd568: r0 = AllocateArray()
    //     0xefd568: bl              #0x136ef84  ; AllocateArrayStub
    // 0xefd56c: r16 = "Unable to find a path to \""
    //     0xefd56c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d328] "Unable to find a path to \""
    //     0xefd570: ldr             x16, [x16, #0x328]
    // 0xefd574: ArrayStore: r0[0] = r16  ; List_8
    //     0xefd574: stur            x16, [x0, #0x17]
    // 0xefd578: ldur            x1, [fp, #-0x10]
    // 0xefd57c: StoreField: r0->field_1f = r1
    //     0xefd57c: stur            x1, [x0, #0x1f]
    // 0xefd580: r16 = "\" from \""
    //     0xefd580: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d330] "\" from \""
    //     0xefd584: ldr             x16, [x16, #0x330]
    // 0xefd588: StoreField: r0->field_27 = r16
    //     0xefd588: stur            x16, [x0, #0x27]
    // 0xefd58c: ldur            x1, [fp, #-0x18]
    // 0xefd590: StoreField: r0->field_2f = r1
    //     0xefd590: stur            x1, [x0, #0x2f]
    // 0xefd594: r16 = "\"."
    //     0xefd594: ldr             x16, [PP, #0x3550]  ; [pp+0x3550] "\"."
    // 0xefd598: StoreField: r0->field_37 = r16
    //     0xefd598: stur            x16, [x0, #0x37]
    // 0xefd59c: str             x0, [SP]
    // 0xefd5a0: r0 = _interpolate()
    //     0xefd5a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xefd5a4: stur            x0, [fp, #-8]
    // 0xefd5a8: r0 = PathException()
    //     0xefd5a8: bl              #0xefd634  ; AllocatePathExceptionStub -> PathException (size=0x10)
    // 0xefd5ac: mov             x1, x0
    // 0xefd5b0: ldur            x0, [fp, #-8]
    // 0xefd5b4: StoreField: r1->field_7 = r0
    //     0xefd5b4: stur            x0, [x1, #7]
    // 0xefd5b8: mov             x0, x1
    // 0xefd5bc: r0 = Throw()
    //     0xefd5bc: bl              #0x136d1ac  ; ThrowStub
    // 0xefd5c0: brk             #0
    // 0xefd5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd5c8: b               #0xefcbf0
    // 0xefd5cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd5cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefd5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd5d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd5d4: b               #0xefce64
    // 0xefd5d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd5d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefd5dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd5dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefd5e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd5e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefd5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd5e8: b               #0xefcf58
    // 0xefd5ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd5ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefd5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd5f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd5f4: b               #0xefd000
    // 0xefd5f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd5f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefd5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd600: b               #0xefd0a8
    // 0xefd604: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd604: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefd608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd60c: b               #0xefd150
    // 0xefd610: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd610: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefd614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd618: b               #0xefd250
    // 0xefd61c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd61c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefd620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd624: b               #0xefd334
    // 0xefd628: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd628: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefd62c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd62c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefd630: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd630: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ fromUri(/* No info */) {
    // ** addr: 0xefd640, size: 0x84
    // 0xefd640: EnterFrame
    //     0xefd640: stp             fp, lr, [SP, #-0x10]!
    //     0xefd644: mov             fp, SP
    // 0xefd648: AllocStack(0x8)
    //     0xefd648: sub             SP, SP, #8
    // 0xefd64c: CheckStackOverflow
    //     0xefd64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd650: cmp             SP, x16
    //     0xefd654: b.ls            #0xefd6bc
    // 0xefd658: LoadField: r0 = r1->field_7
    //     0xefd658: ldur            x0, [x1, #7]
    // 0xefd65c: r1 = LoadClassIdInstr(r0)
    //     0xefd65c: ldur            x1, [x0, #-1]
    //     0xefd660: ubfx            x1, x1, #0xc, #0x14
    // 0xefd664: cmp             x1, #0x60a
    // 0xefd668: b.ne            #0xefd690
    // 0xefd66c: r0 = LoadClassIdInstr(r2)
    //     0xefd66c: ldur            x0, [x2, #-1]
    //     0xefd670: ubfx            x0, x0, #0xc, #0x14
    // 0xefd674: str             x2, [SP]
    // 0xefd678: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xefd678: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xefd67c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xefd67c: movz            x17, #0xfbc9
    //     0xefd680: add             lr, x0, x17
    //     0xefd684: ldr             lr, [x21, lr, lsl #3]
    //     0xefd688: blr             lr
    // 0xefd68c: b               #0xefd6b0
    // 0xefd690: r1 = LoadClassIdInstr(r0)
    //     0xefd690: ldur            x1, [x0, #-1]
    //     0xefd694: ubfx            x1, x1, #0xc, #0x14
    // 0xefd698: mov             x16, x0
    // 0xefd69c: mov             x0, x1
    // 0xefd6a0: mov             x1, x16
    // 0xefd6a4: r0 = GDT[cid_x0 + -0xfea]()
    //     0xefd6a4: sub             lr, x0, #0xfea
    //     0xefd6a8: ldr             lr, [x21, lr, lsl #3]
    //     0xefd6ac: blr             lr
    // 0xefd6b0: LeaveFrame
    //     0xefd6b0: mov             SP, fp
    //     0xefd6b4: ldp             fp, lr, [SP], #0x10
    // 0xefd6b8: ret
    //     0xefd6b8: ret             
    // 0xefd6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd6bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd6c0: b               #0xefd658
  }
}
