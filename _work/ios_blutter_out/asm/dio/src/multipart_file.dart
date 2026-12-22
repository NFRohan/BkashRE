// lib: , url: package:dio/src/multipart_file.dart

// class id: 1052270, size: 0x8
class :: {
}

// class id: 10265, size: 0x38, field offset: 0x8
class MultipartFile extends Object {

  MultipartFile clone(MultipartFile) {
    // ** addr: 0xbbc1c, size: 0x7c
    // 0xbbc1c: EnterFrame
    //     0xbbc1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbc20: mov             fp, SP
    // 0xbbc24: AllocStack(0x28)
    //     0xbbc24: sub             SP, SP, #0x28
    // 0xbbc28: CheckStackOverflow
    //     0xbbc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbc2c: cmp             SP, x16
    //     0xbbc30: b.ls            #0xbbc90
    // 0xbbc34: LoadField: r2 = r1->field_27
    //     0xbbc34: ldur            x2, [x1, #0x27]
    // 0xbbc38: stur            x2, [fp, #-0x28]
    // 0xbbc3c: LoadField: r3 = r1->field_7
    //     0xbbc3c: ldur            x3, [x1, #7]
    // 0xbbc40: stur            x3, [fp, #-0x20]
    // 0xbbc44: LoadField: r6 = r1->field_f
    //     0xbbc44: ldur            x6, [x1, #0xf]
    // 0xbbc48: stur            x6, [fp, #-0x18]
    // 0xbbc4c: LoadField: r5 = r1->field_1f
    //     0xbbc4c: ldur            x5, [x1, #0x1f]
    // 0xbbc50: stur            x5, [fp, #-0x10]
    // 0xbbc54: ArrayLoad: r7 = r1[0]  ; List_8
    //     0xbbc54: ldur            x7, [x1, #0x17]
    // 0xbbc58: stur            x7, [fp, #-8]
    // 0xbbc5c: r0 = MultipartFile()
    //     0xbbc5c: bl              #0xbbdec  ; AllocateMultipartFileStub -> MultipartFile (size=0x38)
    // 0xbbc60: mov             x1, x0
    // 0xbbc64: ldur            x2, [fp, #-0x28]
    // 0xbbc68: ldur            x3, [fp, #-0x20]
    // 0xbbc6c: ldur            x5, [fp, #-0x10]
    // 0xbbc70: ldur            x6, [fp, #-0x18]
    // 0xbbc74: ldur            x7, [fp, #-8]
    // 0xbbc78: stur            x0, [fp, #-8]
    // 0xbbc7c: r0 = MultipartFile.fromStream()
    //     0xbbc7c: bl              #0xbbd04  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromStream
    // 0xbbc80: ldur            x0, [fp, #-8]
    // 0xbbc84: LeaveFrame
    //     0xbbc84: mov             SP, fp
    //     0xbbc88: ldp             fp, lr, [SP], #0x10
    // 0xbbc8c: ret
    //     0xbbc8c: ret             
    // 0xbbc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbc90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbc94: b               #0xbbc34
  }
  MultipartFile clone(MultipartFile) {
    // ** addr: 0xbbcb0, size: 0x48
    // 0xbbcb0: EnterFrame
    //     0xbbcb0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbcb4: mov             fp, SP
    // 0xbbcb8: CheckStackOverflow
    //     0xbbcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbcbc: cmp             SP, x16
    //     0xbbcc0: b.ls            #0xbbcd8
    // 0xbbcc4: ldr             x1, [fp, #0x10]
    // 0xbbcc8: r0 = clone()
    //     0xbbcc8: bl              #0xbbc1c  ; [package:dio/src/multipart_file.dart] MultipartFile::clone
    // 0xbbccc: LeaveFrame
    //     0xbbccc: mov             SP, fp
    //     0xbbcd0: ldp             fp, lr, [SP], #0x10
    // 0xbbcd4: ret
    //     0xbbcd4: ret             
    // 0xbbcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbcd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbcdc: b               #0xbbcc4
  }
  _ MultipartFile.fromStream(/* No info */) {
    // ** addr: 0xbbd04, size: 0xe8
    // 0xbbd04: EnterFrame
    //     0xbbd04: stp             fp, lr, [SP, #-0x10]!
    //     0xbbd08: mov             fp, SP
    // 0xbbd0c: AllocStack(0x20)
    //     0xbbd0c: sub             SP, SP, #0x20
    // 0xbbd10: r0 = false
    //     0xbbd10: add             x0, NULL, #0x30  ; false
    // 0xbbd14: mov             x4, x2
    // 0xbbd18: mov             x2, x5
    // 0xbbd1c: stur            x5, [fp, #-0x10]
    // 0xbbd20: mov             x5, x1
    // 0xbbd24: stur            x1, [fp, #-8]
    // 0xbbd28: mov             x1, x6
    // 0xbbd2c: CheckStackOverflow
    //     0xbbd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbd30: cmp             SP, x16
    //     0xbbd34: b.ls            #0xbbde4
    // 0xbbd38: StoreField: r5->field_2f = r0
    //     0xbbd38: stur            x0, [x5, #0x2f]
    // 0xbbd3c: StoreField: r5->field_7 = r3
    //     0xbbd3c: stur            x3, [x5, #7]
    // 0xbbd40: mov             x0, x1
    // 0xbbd44: stur            x0, [x5, #0xf]
    // 0xbbd48: ldurb           w16, [x5, #-1]
    // 0xbbd4c: ldurb           w17, [x0, #-1]
    // 0xbbd50: and             x16, x17, x16, lsr #2
    // 0xbbd54: tst             x16, HEAP, lsr #32
    // 0xbbd58: b.eq            #0xbbd60
    // 0xbbd5c: r0 = WriteBarrierWrappers()
    //     0xbbd5c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xbbd60: mov             x0, x4
    // 0xbbd64: stur            x0, [x5, #0x27]
    // 0xbbd68: ldurb           w16, [x5, #-1]
    // 0xbbd6c: ldurb           w17, [x0, #-1]
    // 0xbbd70: and             x16, x17, x16, lsr #2
    // 0xbbd74: tst             x16, HEAP, lsr #32
    // 0xbbd78: b.eq            #0xbbd80
    // 0xbbd7c: r0 = WriteBarrierWrappers()
    //     0xbbd7c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xbbd80: r16 = <List<String>>
    //     0xbbd80: add             x16, PP, #0xc, lsl #12  ; [pp+0xc340] TypeArguments: <List<String>>
    //     0xbbd84: ldr             x16, [x16, #0x340]
    // 0xbbd88: stp             x7, x16, [SP]
    // 0xbbd8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbd8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbd90: r0 = caseInsensitiveKeyMap()
    //     0xbbd90: bl              #0x92840  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0xbbd94: ldur            x1, [fp, #-8]
    // 0xbbd98: stur            x0, [x1, #0x17]
    // 0xbbd9c: ldurb           w16, [x1, #-1]
    // 0xbbda0: ldurb           w17, [x0, #-1]
    // 0xbbda4: and             x16, x17, x16, lsr #2
    // 0xbbda8: tst             x16, HEAP, lsr #32
    // 0xbbdac: b.eq            #0xbbdb4
    // 0xbbdb0: r0 = WriteBarrierWrappers()
    //     0xbbdb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbdb4: ldur            x0, [fp, #-0x10]
    // 0xbbdb8: stur            x0, [x1, #0x1f]
    // 0xbbdbc: ldurb           w16, [x1, #-1]
    // 0xbbdc0: ldurb           w17, [x0, #-1]
    // 0xbbdc4: and             x16, x17, x16, lsr #2
    // 0xbbdc8: tst             x16, HEAP, lsr #32
    // 0xbbdcc: b.eq            #0xbbdd4
    // 0xbbdd0: r0 = WriteBarrierWrappers()
    //     0xbbdd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbdd4: r0 = Null
    //     0xbbdd4: mov             x0, NULL
    // 0xbbdd8: LeaveFrame
    //     0xbbdd8: mov             SP, fp
    //     0xbbddc: ldp             fp, lr, [SP], #0x10
    // 0xbbde0: ret
    //     0xbbde0: ret             
    // 0xbbde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbde4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbde8: b               #0xbbd38
  }
  [closure] Uint8List <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0xbd350, size: 0x4c
    // 0xbd350: EnterFrame
    //     0xbd350: stp             fp, lr, [SP, #-0x10]!
    //     0xbd354: mov             fp, SP
    // 0xbd358: CheckStackOverflow
    //     0xbd358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd35c: cmp             SP, x16
    //     0xbd360: b.ls            #0xbd394
    // 0xbd364: ldr             x0, [fp, #0x10]
    // 0xbd368: r1 = LoadClassIdInstr(r0)
    //     0xbd368: ldur            x1, [x0, #-1]
    //     0xbd36c: ubfx            x1, x1, #0xc, #0x14
    // 0xbd370: sub             x16, x1, #0x74
    // 0xbd374: cmp             x16, #3
    // 0xbd378: b.ls            #0xbd388
    // 0xbd37c: mov             x2, x0
    // 0xbd380: r1 = Null
    //     0xbd380: mov             x1, NULL
    // 0xbd384: r0 = Uint8List.fromList()
    //     0xbd384: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xbd388: LeaveFrame
    //     0xbd388: mov             SP, fp
    //     0xbd38c: ldp             fp, lr, [SP], #0x10
    // 0xbd390: ret
    //     0xbd390: ret             
    // 0xbd394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd398: b               #0xbd364
  }
  factory _ MultipartFile.fromBytes(/* No info */) {
    // ** addr: 0xbc22c4, size: 0x9c
    // 0xbc22c4: EnterFrame
    //     0xbc22c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc22c8: mov             fp, SP
    // 0xbc22cc: AllocStack(0x28)
    //     0xbc22cc: sub             SP, SP, #0x28
    // 0xbc22d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r5, fp-0x10 */, dynamic _ /* r5 => r6, fp-0x18 */)
    //     0xbc22d0: mov             x6, x5
    //     0xbc22d4: stur            x5, [fp, #-0x18]
    //     0xbc22d8: mov             x5, x3
    //     0xbc22dc: stur            x2, [fp, #-8]
    //     0xbc22e0: stur            x3, [fp, #-0x10]
    // 0xbc22e4: CheckStackOverflow
    //     0xbc22e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc22e8: cmp             SP, x16
    //     0xbc22ec: b.ls            #0xbc2358
    // 0xbc22f0: r1 = 1
    //     0xbc22f0: movz            x1, #0x1
    // 0xbc22f4: r0 = AllocateContext()
    //     0xbc22f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc22f8: mov             x1, x0
    // 0xbc22fc: ldur            x0, [fp, #-8]
    // 0xbc2300: stur            x1, [fp, #-0x28]
    // 0xbc2304: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc2304: stur            x0, [x1, #0x17]
    // 0xbc2308: LoadField: r2 = r0->field_f
    //     0xbc2308: ldur            x2, [x0, #0xf]
    // 0xbc230c: asr             x3, x2, #1
    // 0xbc2310: stur            x3, [fp, #-0x20]
    // 0xbc2314: r0 = MultipartFile()
    //     0xbc2314: bl              #0xbbdec  ; AllocateMultipartFileStub -> MultipartFile (size=0x38)
    // 0xbc2318: ldur            x2, [fp, #-0x28]
    // 0xbc231c: r1 = Function '<anonymous closure>': static.
    //     0xbc231c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6b38] AnonymousClosure: static (0xbc2360), in [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes (0xbc22c4)
    //     0xbc2320: ldr             x1, [x1, #0xb38]
    // 0xbc2324: stur            x0, [fp, #-8]
    // 0xbc2328: r0 = AllocateClosure()
    //     0xbc2328: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc232c: ldur            x1, [fp, #-8]
    // 0xbc2330: mov             x2, x0
    // 0xbc2334: ldur            x3, [fp, #-0x20]
    // 0xbc2338: ldur            x5, [fp, #-0x10]
    // 0xbc233c: ldur            x6, [fp, #-0x18]
    // 0xbc2340: r7 = Null
    //     0xbc2340: mov             x7, NULL
    // 0xbc2344: r0 = MultipartFile.fromStream()
    //     0xbc2344: bl              #0xbbd04  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromStream
    // 0xbc2348: ldur            x0, [fp, #-8]
    // 0xbc234c: LeaveFrame
    //     0xbc234c: mov             SP, fp
    //     0xbc2350: ldp             fp, lr, [SP], #0x10
    // 0xbc2354: ret
    //     0xbc2354: ret             
    // 0xbc2358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc2358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc235c: b               #0xbc22f0
  }
  [closure] static Stream<List<int>> <anonymous closure>(dynamic) {
    // ** addr: 0xbc2360, size: 0xc0
    // 0xbc2360: EnterFrame
    //     0xbc2360: stp             fp, lr, [SP, #-0x10]!
    //     0xbc2364: mov             fp, SP
    // 0xbc2368: AllocStack(0x10)
    //     0xbc2368: sub             SP, SP, #0x10
    // 0xbc236c: r0 = 2
    //     0xbc236c: movz            x0, #0x2
    // 0xbc2370: ldr             x1, [fp, #0x10]
    // 0xbc2374: LoadField: r2 = r1->field_27
    //     0xbc2374: ldur            x2, [x1, #0x27]
    // 0xbc2378: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xbc2378: ldur            x3, [x2, #0x17]
    // 0xbc237c: mov             x2, x0
    // 0xbc2380: stur            x3, [fp, #-8]
    // 0xbc2384: r1 = Null
    //     0xbc2384: mov             x1, NULL
    // 0xbc2388: r0 = AllocateArray()
    //     0xbc2388: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbc238c: mov             x2, x0
    // 0xbc2390: ldur            x0, [fp, #-8]
    // 0xbc2394: stur            x2, [fp, #-0x10]
    // 0xbc2398: ArrayStore: r2[0] = r0  ; List_8
    //     0xbc2398: stur            x0, [x2, #0x17]
    // 0xbc239c: r1 = <List<int>>
    //     0xbc239c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0xbc23a0: ldr             x1, [x1, #0x498]
    // 0xbc23a4: r0 = AllocateGrowableArray()
    //     0xbc23a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbc23a8: mov             x1, x0
    // 0xbc23ac: ldur            x0, [fp, #-0x10]
    // 0xbc23b0: stur            x1, [fp, #-8]
    // 0xbc23b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc23b4: stur            x0, [x1, #0x17]
    // 0xbc23b8: r0 = 2
    //     0xbc23b8: movz            x0, #0x2
    // 0xbc23bc: StoreField: r1->field_f = r0
    //     0xbc23bc: stur            x0, [x1, #0xf]
    // 0xbc23c0: r1 = 2
    //     0xbc23c0: movz            x1, #0x2
    // 0xbc23c4: r0 = AllocateContext()
    //     0xbc23c4: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc23c8: mov             x1, x0
    // 0xbc23cc: r0 = <List<int>>
    //     0xbc23cc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0xbc23d0: ldr             x0, [x0, #0x498]
    // 0xbc23d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc23d4: stur            x0, [x1, #0x17]
    // 0xbc23d8: ldur            x2, [fp, #-8]
    // 0xbc23dc: StoreField: r1->field_1f = r2
    //     0xbc23dc: stur            x2, [x1, #0x1f]
    // 0xbc23e0: mov             x2, x1
    // 0xbc23e4: mov             x3, x0
    // 0xbc23e8: r1 = Function '<anonymous closure>': static.
    //     0xbc23e8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcf8] AnonymousClosure: static (0xbad84), in [dart:async] Stream::Stream.fromIterable (0xbac9c)
    //     0xbc23ec: ldr             x1, [x1, #0xcf8]
    // 0xbc23f0: r0 = AllocateClosureTA()
    //     0xbc23f0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xbc23f4: r1 = <List<int>>
    //     0xbc23f4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0xbc23f8: ldr             x1, [x1, #0x498]
    // 0xbc23fc: stur            x0, [fp, #-8]
    // 0xbc2400: r0 = _MultiStream()
    //     0xbc2400: bl              #0xbad78  ; Allocate_MultiStreamStub -> _MultiStream<X0> (size=0x20)
    // 0xbc2404: ldur            x1, [fp, #-8]
    // 0xbc2408: ArrayStore: r0[0] = r1  ; List_8
    //     0xbc2408: stur            x1, [x0, #0x17]
    // 0xbc240c: r1 = false
    //     0xbc240c: add             x1, NULL, #0x30  ; false
    // 0xbc2410: StoreField: r0->field_f = r1
    //     0xbc2410: stur            x1, [x0, #0xf]
    // 0xbc2414: LeaveFrame
    //     0xbc2414: mov             SP, fp
    //     0xbc2418: ldp             fp, lr, [SP], #0x10
    // 0xbc241c: ret
    //     0xbc241c: ret             
  }
}
