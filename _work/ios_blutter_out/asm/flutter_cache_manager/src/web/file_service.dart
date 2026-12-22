// lib: , url: package:flutter_cache_manager/src/web/file_service.dart

// class id: 1053156, size: 0x8
class :: {
}

// class id: 3398, size: 0x18, field offset: 0x8
class HttpGetResponse extends Object
    implements FileServiceResponse {

  get _ eTag(/* No info */) {
    // ** addr: 0x371fd4, size: 0x34
    // 0x371fd4: EnterFrame
    //     0x371fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x371fd8: mov             fp, SP
    // 0x371fdc: CheckStackOverflow
    //     0x371fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x371fe0: cmp             SP, x16
    //     0x371fe4: b.ls            #0x372000
    // 0x371fe8: r2 = "etag"
    //     0x371fe8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28278] "etag"
    //     0x371fec: ldr             x2, [x2, #0x278]
    // 0x371ff0: r0 = _header()
    //     0x371ff0: bl              #0x372008  ; [package:flutter_cache_manager/src/web/file_service.dart] HttpGetResponse::_header
    // 0x371ff4: LeaveFrame
    //     0x371ff4: mov             SP, fp
    //     0x371ff8: ldp             fp, lr, [SP], #0x10
    // 0x371ffc: ret
    //     0x371ffc: ret             
    // 0x372000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x372000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372004: b               #0x371fe8
  }
  _ _header(/* No info */) {
    // ** addr: 0x372008, size: 0x54
    // 0x372008: EnterFrame
    //     0x372008: stp             fp, lr, [SP, #-0x10]!
    //     0x37200c: mov             fp, SP
    // 0x372010: AllocStack(0x8)
    //     0x372010: sub             SP, SP, #8
    // 0x372014: CheckStackOverflow
    //     0x372014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372018: cmp             SP, x16
    //     0x37201c: b.ls            #0x372054
    // 0x372020: LoadField: r0 = r1->field_f
    //     0x372020: ldur            x0, [x1, #0xf]
    // 0x372024: LoadField: r3 = r0->field_27
    //     0x372024: ldur            x3, [x0, #0x27]
    // 0x372028: mov             x1, x3
    // 0x37202c: stur            x3, [fp, #-8]
    // 0x372030: r0 = _getValueOrData()
    //     0x372030: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x372034: ldur            x1, [fp, #-8]
    // 0x372038: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x372038: ldur            x2, [x1, #0x17]
    // 0x37203c: cmp             x2, x0
    // 0x372040: b.ne            #0x372048
    // 0x372044: r0 = Null
    //     0x372044: mov             x0, NULL
    // 0x372048: LeaveFrame
    //     0x372048: mov             SP, fp
    //     0x37204c: ldp             fp, lr, [SP], #0x10
    // 0x372050: ret
    //     0x372050: ret             
    // 0x372054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x372054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372058: b               #0x372020
  }
  get _ validTill(/* No info */) {
    // ** addr: 0x37205c, size: 0x310
    // 0x37205c: EnterFrame
    //     0x37205c: stp             fp, lr, [SP, #-0x10]!
    //     0x372060: mov             fp, SP
    // 0x372064: AllocStack(0x70)
    //     0x372064: sub             SP, SP, #0x70
    // 0x372068: SetupParameters(HttpGetResponse this /* r1 => r0, fp-0x8 */)
    //     0x372068: mov             x0, x1
    //     0x37206c: stur            x1, [fp, #-8]
    // 0x372070: CheckStackOverflow
    //     0x372070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372074: cmp             SP, x16
    //     0x372078: b.ls            #0x372358
    // 0x37207c: mov             x1, x0
    // 0x372080: r2 = "cache-control"
    //     0x372080: add             x2, PP, #0x28, lsl #12  ; [pp+0x28280] "cache-control"
    //     0x372084: ldr             x2, [x2, #0x280]
    // 0x372088: r0 = _header()
    //     0x372088: bl              #0x372008  ; [package:flutter_cache_manager/src/web/file_service.dart] HttpGetResponse::_header
    // 0x37208c: cmp             x0, NULL
    // 0x372090: b.eq            #0x3722f4
    // 0x372094: r1 = LoadClassIdInstr(r0)
    //     0x372094: ldur            x1, [x0, #-1]
    //     0x372098: ubfx            x1, x1, #0xc, #0x14
    // 0x37209c: mov             x16, x0
    // 0x3720a0: mov             x0, x1
    // 0x3720a4: mov             x1, x16
    // 0x3720a8: r2 = ","
    //     0x3720a8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x3720ac: ldr             x2, [x2, #0x3f8]
    // 0x3720b0: mov             lr, x0
    // 0x3720b4: ldr             lr, [x21, lr, lsl #3]
    // 0x3720b8: blr             lr
    // 0x3720bc: stur            x0, [fp, #-0x38]
    // 0x3720c0: LoadField: r1 = r0->field_f
    //     0x3720c0: ldur            x1, [x0, #0xf]
    // 0x3720c4: asr             x2, x1, #1
    // 0x3720c8: stur            x2, [fp, #-0x30]
    // 0x3720cc: r3 = Instance_Duration
    //     0x3720cc: add             x3, PP, #0x28, lsl #12  ; [pp+0x28288] Obj!Duration@1451f2d1
    //     0x3720d0: ldr             x3, [x3, #0x288]
    // 0x3720d4: r1 = 0
    //     0x3720d4: movz            x1, #0
    // 0x3720d8: stur            x3, [fp, #-0x28]
    // 0x3720dc: CheckStackOverflow
    //     0x3720dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3720e0: cmp             SP, x16
    //     0x3720e4: b.ls            #0x372360
    // 0x3720e8: LoadField: r4 = r0->field_f
    //     0x3720e8: ldur            x4, [x0, #0xf]
    // 0x3720ec: asr             x5, x4, #1
    // 0x3720f0: cmp             x2, x5
    // 0x3720f4: b.ne            #0x37233c
    // 0x3720f8: cmp             x1, x5
    // 0x3720fc: b.ge            #0x3722ec
    // 0x372100: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x372100: ldur            x4, [x0, #0x17]
    // 0x372104: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x372104: add             x16, x4, x1, lsl #3
    //     0x372108: ldur            x5, [x16, #0x17]
    // 0x37210c: stur            x5, [fp, #-0x20]
    // 0x372110: add             x4, x1, #1
    // 0x372114: stur            x4, [fp, #-0x18]
    // 0x372118: LoadField: r6 = r5->field_7
    //     0x372118: ldur            x6, [x5, #7]
    // 0x37211c: mov             x1, x5
    // 0x372120: stur            x6, [fp, #-0x10]
    // 0x372124: r0 = _firstNonWhitespace()
    //     0x372124: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x372128: mov             x2, x0
    // 0x37212c: ldur            x0, [fp, #-0x10]
    // 0x372130: stur            x2, [fp, #-0x48]
    // 0x372134: asr             x3, x0, #1
    // 0x372138: stur            x3, [fp, #-0x40]
    // 0x37213c: cmp             x3, x2
    // 0x372140: b.ne            #0x37214c
    // 0x372144: r0 = ""
    //     0x372144: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x372148: b               #0x3721a8
    // 0x37214c: ldur            x1, [fp, #-0x20]
    // 0x372150: r0 = _lastNonWhitespace()
    //     0x372150: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x372154: add             x2, x0, #1
    // 0x372158: ldur            x3, [fp, #-0x48]
    // 0x37215c: cbnz            x3, #0x372174
    // 0x372160: ldur            x0, [fp, #-0x40]
    // 0x372164: cmp             x2, x0
    // 0x372168: b.ne            #0x372174
    // 0x37216c: ldur            x0, [fp, #-0x20]
    // 0x372170: b               #0x3721a8
    // 0x372174: adds            x0, x3, x3
    // 0x372178: b.vc            #0x372184
    // 0x37217c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x37217c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x372180: StoreField: r0->field_7 = r3
    //     0x372180: stur            x3, [x0, #7]
    // 0x372184: mov             x3, x0
    // 0x372188: adds            x0, x2, x2
    // 0x37218c: b.vc            #0x372198
    // 0x372190: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x372190: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x372194: StoreField: r0->field_7 = r2
    //     0x372194: stur            x2, [x0, #7]
    // 0x372198: ldur            x1, [fp, #-0x20]
    // 0x37219c: mov             x2, x3
    // 0x3721a0: mov             x3, x0
    // 0x3721a4: r0 = _substringUnchecked()
    //     0x3721a4: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x3721a8: r1 = LoadClassIdInstr(r0)
    //     0x3721a8: ldur            x1, [x0, #-1]
    //     0x3721ac: ubfx            x1, x1, #0xc, #0x14
    // 0x3721b0: str             x0, [SP]
    // 0x3721b4: mov             x0, x1
    // 0x3721b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3721b8: sub             lr, x0, #1, lsl #12
    //     0x3721bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3721c0: blr             lr
    // 0x3721c4: mov             x1, x0
    // 0x3721c8: stur            x1, [fp, #-0x10]
    // 0x3721cc: r0 = LoadClassIdInstr(r1)
    //     0x3721cc: ldur            x0, [x1, #-1]
    //     0x3721d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3721d4: r16 = "no-cache"
    //     0x3721d4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28290] "no-cache"
    //     0x3721d8: ldr             x16, [x16, #0x290]
    // 0x3721dc: stp             x16, x1, [SP]
    // 0x3721e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3721e0: movz            x17, #0x4c28
    //     0x3721e4: movk            x17, #0x1, lsl #16
    //     0x3721e8: add             lr, x0, x17
    //     0x3721ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3721f0: blr             lr
    // 0x3721f4: tbnz            w0, #4, #0x372200
    // 0x3721f8: r0 = Instance_Duration
    //     0x3721f8: ldr             x0, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x3721fc: b               #0x372204
    // 0x372200: ldur            x0, [fp, #-0x28]
    // 0x372204: ldur            x1, [fp, #-0x10]
    // 0x372208: stur            x0, [fp, #-0x20]
    // 0x37220c: LoadField: r2 = r1->field_7
    //     0x37220c: ldur            x2, [x1, #7]
    // 0x372210: stur            x2, [fp, #-0x50]
    // 0x372214: asr             x3, x2, #1
    // 0x372218: tbnz            x3, #0x3f, #0x372314
    // 0x37221c: stp             xzr, x1, [SP, #8]
    // 0x372220: r16 = "max-age="
    //     0x372220: add             x16, PP, #0x28, lsl #12  ; [pp+0x28298] "max-age="
    //     0x372224: ldr             x16, [x16, #0x298]
    // 0x372228: str             x16, [SP]
    // 0x37222c: r0 = _substringMatches()
    //     0x37222c: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x372230: tbnz            w0, #4, #0x3722d8
    // 0x372234: ldur            x1, [fp, #-0x10]
    // 0x372238: r0 = LoadClassIdInstr(r1)
    //     0x372238: ldur            x0, [x1, #-1]
    //     0x37223c: ubfx            x0, x0, #0xc, #0x14
    // 0x372240: r2 = "="
    //     0x372240: ldr             x2, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x372244: mov             lr, x0
    // 0x372248: ldr             lr, [x21, lr, lsl #3]
    // 0x37224c: blr             lr
    // 0x372250: mov             x2, x0
    // 0x372254: LoadField: r0 = r2->field_f
    //     0x372254: ldur            x0, [x2, #0xf]
    // 0x372258: asr             x1, x0, #1
    // 0x37225c: mov             x0, x1
    // 0x372260: r1 = 1
    //     0x372260: movz            x1, #0x1
    // 0x372264: cmp             x1, x0
    // 0x372268: b.hs            #0x372368
    // 0x37226c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x37226c: ldur            x0, [x2, #0x17]
    // 0x372270: LoadField: r1 = r0->field_1f
    //     0x372270: ldur            x1, [x0, #0x1f]
    // 0x372274: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x372274: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x372278: r0 = tryParse()
    //     0x372278: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x37227c: cmp             x0, NULL
    // 0x372280: b.ne            #0x37228c
    // 0x372284: r0 = 0
    //     0x372284: movz            x0, #0
    // 0x372288: b               #0x37229c
    // 0x37228c: asr             x2, x0, #1
    // 0x372290: tbz             w0, #0, #0x372298
    // 0x372294: LoadField: r2 = r0->field_7
    //     0x372294: ldur            x2, [x0, #7]
    // 0x372298: mov             x0, x2
    // 0x37229c: cmp             x0, #0
    // 0x3722a0: b.le            #0x3722cc
    // 0x3722a4: r16 = 1000000
    //     0x3722a4: movz            x16, #0x4240
    //     0x3722a8: movk            x16, #0xf, lsl #16
    // 0x3722ac: mul             x1, x0, x16
    // 0x3722b0: stur            x1, [fp, #-0x40]
    // 0x3722b4: r0 = Duration()
    //     0x3722b4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x3722b8: mov             x2, x0
    // 0x3722bc: ldur            x0, [fp, #-0x40]
    // 0x3722c0: StoreField: r2->field_7 = r0
    //     0x3722c0: stur            x0, [x2, #7]
    // 0x3722c4: mov             x0, x2
    // 0x3722c8: b               #0x3722d0
    // 0x3722cc: ldur            x0, [fp, #-0x20]
    // 0x3722d0: mov             x3, x0
    // 0x3722d4: b               #0x3722dc
    // 0x3722d8: ldur            x3, [fp, #-0x20]
    // 0x3722dc: ldur            x1, [fp, #-0x18]
    // 0x3722e0: ldur            x0, [fp, #-0x38]
    // 0x3722e4: ldur            x2, [fp, #-0x30]
    // 0x3722e8: b               #0x3720d8
    // 0x3722ec: ldur            x2, [fp, #-0x28]
    // 0x3722f0: b               #0x3722fc
    // 0x3722f4: r2 = Instance_Duration
    //     0x3722f4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28288] Obj!Duration@1451f2d1
    //     0x3722f8: ldr             x2, [x2, #0x288]
    // 0x3722fc: ldur            x0, [fp, #-8]
    // 0x372300: LoadField: r1 = r0->field_7
    //     0x372300: ldur            x1, [x0, #7]
    // 0x372304: r0 = add()
    //     0x372304: bl              #0x182e80  ; [dart:core] DateTime::add
    // 0x372308: LeaveFrame
    //     0x372308: mov             SP, fp
    //     0x37230c: ldp             fp, lr, [SP], #0x10
    // 0x372310: ret
    //     0x372310: ret             
    // 0x372314: r0 = RangeError()
    //     0x372314: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x372318: stur            x0, [fp, #-8]
    // 0x37231c: stp             xzr, x0, [SP, #0x10]
    // 0x372320: ldur            x16, [fp, #-0x50]
    // 0x372324: stp             x16, xzr, [SP]
    // 0x372328: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x372328: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x37232c: r0 = RangeError.range()
    //     0x37232c: bl              #0x117a4  ; [dart:core] RangeError::RangeError.range
    // 0x372330: ldur            x0, [fp, #-8]
    // 0x372334: r0 = Throw()
    //     0x372334: bl              #0x136d1ac  ; ThrowStub
    // 0x372338: brk             #0
    // 0x37233c: r0 = ConcurrentModificationError()
    //     0x37233c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x372340: mov             x1, x0
    // 0x372344: ldur            x0, [fp, #-0x38]
    // 0x372348: StoreField: r1->field_f = r0
    //     0x372348: stur            x0, [x1, #0xf]
    // 0x37234c: mov             x0, x1
    // 0x372350: r0 = Throw()
    //     0x372350: bl              #0x136d1ac  ; ThrowStub
    // 0x372354: brk             #0
    // 0x372358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x372358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37235c: b               #0x37207c
    // 0x372360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x372360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372364: b               #0x3720e8
    // 0x372368: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x372368: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ fileExtension(/* No info */) {
    // ** addr: 0x372408, size: 0x54
    // 0x372408: EnterFrame
    //     0x372408: stp             fp, lr, [SP, #-0x10]!
    //     0x37240c: mov             fp, SP
    // 0x372410: CheckStackOverflow
    //     0x372410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372414: cmp             SP, x16
    //     0x372418: b.ls            #0x372454
    // 0x37241c: r2 = "content-type"
    //     0x37241c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0x372420: ldr             x2, [x2, #0xd90]
    // 0x372424: r0 = _header()
    //     0x372424: bl              #0x372008  ; [package:flutter_cache_manager/src/web/file_service.dart] HttpGetResponse::_header
    // 0x372428: cmp             x0, NULL
    // 0x37242c: b.eq            #0x372444
    // 0x372430: mov             x1, x0
    // 0x372434: r0 = parse()
    //     0x372434: bl              #0x37254c  ; [dart:_http] _ContentType::parse
    // 0x372438: mov             x1, x0
    // 0x37243c: r0 = ContentTypeConverter.fileExtension()
    //     0x37243c: bl              #0x37245c  ; [package:flutter_cache_manager/src/web/mime_converter.dart] ::ContentTypeConverter.fileExtension
    // 0x372440: b               #0x372448
    // 0x372444: r0 = ""
    //     0x372444: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x372448: LeaveFrame
    //     0x372448: mov             SP, fp
    //     0x37244c: ldp             fp, lr, [SP], #0x10
    // 0x372450: ret
    //     0x372450: ret             
    // 0x372454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x372454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372458: b               #0x37241c
  }
}

// class id: 3399, size: 0x8, field offset: 0x8
abstract class FileServiceResponse extends Object {
}

// class id: 3400, size: 0x10, field offset: 0x8
abstract class FileService extends Object {
}

// class id: 3401, size: 0x18, field offset: 0x10
class HttpFileService extends FileService {

  _ get(/* No info */) async {
    // ** addr: 0x3728b0, size: 0x108
    // 0x3728b0: EnterFrame
    //     0x3728b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3728b4: mov             fp, SP
    // 0x3728b8: AllocStack(0x28)
    //     0x3728b8: sub             SP, SP, #0x28
    // 0x3728bc: SetupParameters(HttpFileService this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x3728bc: stur            NULL, [fp, #-8]
    //     0x3728c0: stur            x1, [fp, #-0x10]
    //     0x3728c4: mov             x16, x2
    //     0x3728c8: mov             x2, x1
    //     0x3728cc: mov             x1, x16
    //     0x3728d0: mov             x16, x3
    //     0x3728d4: mov             x3, x2
    //     0x3728d8: mov             x2, x16
    //     0x3728dc: stur            x1, [fp, #-0x18]
    //     0x3728e0: stur            x2, [fp, #-0x20]
    // 0x3728e4: CheckStackOverflow
    //     0x3728e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3728e8: cmp             SP, x16
    //     0x3728ec: b.ls            #0x3729b0
    // 0x3728f0: InitAsync() -> Future<FileServiceResponse>
    //     0x3728f0: add             x0, PP, #0x28, lsl #12  ; [pp+0x282b0] TypeArguments: <FileServiceResponse>
    //     0x3728f4: ldr             x0, [x0, #0x2b0]
    //     0x3728f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x3728fc: ldur            x1, [fp, #-0x18]
    // 0x372900: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x372900: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x372904: r0 = parse()
    //     0x372904: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x372908: stur            x0, [fp, #-0x18]
    // 0x37290c: r0 = Request()
    //     0x37290c: bl              #0x302850  ; AllocateRequestStub -> Request (size=0x50)
    // 0x372910: mov             x1, x0
    // 0x372914: r0 = Instance_Utf8Codec
    //     0x372914: ldr             x0, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x372918: stur            x1, [fp, #-0x28]
    // 0x37291c: StoreField: r1->field_3f = r0
    //     0x37291c: stur            x0, [x1, #0x3f]
    // 0x372920: r4 = 0
    //     0x372920: movz            x4, #0
    // 0x372924: r0 = AllocateUint8Array()
    //     0x372924: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x372928: mov             x1, x0
    // 0x37292c: ldur            x0, [fp, #-0x28]
    // 0x372930: StoreField: r0->field_47 = r1
    //     0x372930: stur            x1, [x0, #0x47]
    // 0x372934: mov             x1, x0
    // 0x372938: ldur            x3, [fp, #-0x18]
    // 0x37293c: r2 = "GET"
    //     0x37293c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc728] "GET"
    //     0x372940: ldr             x2, [x2, #0x728]
    // 0x372944: r0 = BaseRequest()
    //     0x372944: bl              #0x30264c  ; [package:http/src/base_request.dart] BaseRequest::BaseRequest
    // 0x372948: ldur            x3, [fp, #-0x28]
    // 0x37294c: LoadField: r1 = r3->field_2f
    //     0x37294c: ldur            x1, [x3, #0x2f]
    // 0x372950: r0 = LoadClassIdInstr(r1)
    //     0x372950: ldur            x0, [x1, #-1]
    //     0x372954: ubfx            x0, x0, #0xc, #0x14
    // 0x372958: ldur            x2, [fp, #-0x20]
    // 0x37295c: r0 = GDT[cid_x0 + -0xd90]()
    //     0x37295c: sub             lr, x0, #0xd90
    //     0x372960: ldr             lr, [x21, lr, lsl #3]
    //     0x372964: blr             lr
    // 0x372968: ldur            x0, [fp, #-0x10]
    // 0x37296c: LoadField: r1 = r0->field_f
    //     0x37296c: ldur            x1, [x0, #0xf]
    // 0x372970: ldur            x2, [fp, #-0x28]
    // 0x372974: r0 = send()
    //     0x372974: bl              #0x300994  ; [package:http/src/io_client.dart] IOClient::send
    // 0x372978: mov             x1, x0
    // 0x37297c: stur            x1, [fp, #-0x10]
    // 0x372980: r0 = Await()
    //     0x372980: bl              #0x1d044  ; AwaitStub
    // 0x372984: stur            x0, [fp, #-0x10]
    // 0x372988: r0 = clock()
    //     0x372988: bl              #0x213610  ; [package:clock/src/default.dart] ::clock
    // 0x37298c: mov             x1, x0
    // 0x372990: r0 = systemTime()
    //     0x372990: bl              #0x2aea4  ; [package:clock/clock.dart] ::systemTime
    // 0x372994: stur            x0, [fp, #-0x18]
    // 0x372998: r0 = HttpGetResponse()
    //     0x372998: bl              #0x3729b8  ; AllocateHttpGetResponseStub -> HttpGetResponse (size=0x18)
    // 0x37299c: ldur            x1, [fp, #-0x18]
    // 0x3729a0: StoreField: r0->field_7 = r1
    //     0x3729a0: stur            x1, [x0, #7]
    // 0x3729a4: ldur            x1, [fp, #-0x10]
    // 0x3729a8: StoreField: r0->field_f = r1
    //     0x3729a8: stur            x1, [x0, #0xf]
    // 0x3729ac: r0 = ReturnAsyncNotFuture()
    //     0x3729ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x3729b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3729b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3729b4: b               #0x3728f0
  }
}
