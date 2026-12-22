// lib: , url: package:dio/src/dio_exception.dart

// class id: 1052264, size: 0x8
class :: {

  [closure] static String defaultDioExceptionReadableStringBuilder(dynamic, DioException) {
    // ** addr: 0xf015c8, size: 0x30
    // 0xf015c8: EnterFrame
    //     0xf015c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf015cc: mov             fp, SP
    // 0xf015d0: CheckStackOverflow
    //     0xf015d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf015d4: cmp             SP, x16
    //     0xf015d8: b.ls            #0xf015f0
    // 0xf015dc: ldr             x1, [fp, #0x10]
    // 0xf015e0: r0 = defaultDioExceptionReadableStringBuilder()
    //     0xf015e0: bl              #0xf015f8  ; [package:dio/src/dio_exception.dart] ::defaultDioExceptionReadableStringBuilder
    // 0xf015e4: LeaveFrame
    //     0xf015e4: mov             SP, fp
    //     0xf015e8: ldp             fp, lr, [SP], #0x10
    // 0xf015ec: ret
    //     0xf015ec: ret             
    // 0xf015f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf015f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf015f4: b               #0xf015dc
  }
  static _ defaultDioExceptionReadableStringBuilder(/* No info */) {
    // ** addr: 0xf015f8, size: 0x18c
    // 0xf015f8: EnterFrame
    //     0xf015f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf015fc: mov             fp, SP
    // 0xf01600: AllocStack(0x20)
    //     0xf01600: sub             SP, SP, #0x20
    // 0xf01604: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf01604: mov             x0, x1
    //     0xf01608: stur            x1, [fp, #-8]
    // 0xf0160c: CheckStackOverflow
    //     0xf0160c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf01610: cmp             SP, x16
    //     0xf01614: b.ls            #0xf0177c
    // 0xf01618: r1 = Null
    //     0xf01618: mov             x1, NULL
    // 0xf0161c: r2 = 8
    //     0xf0161c: movz            x2, #0x8
    // 0xf01620: r0 = AllocateArray()
    //     0xf01620: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf01624: r16 = "DioException ["
    //     0xf01624: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f550] "DioException ["
    //     0xf01628: ldr             x16, [x16, #0x550]
    // 0xf0162c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0162c: stur            x16, [x0, #0x17]
    // 0xf01630: ldur            x1, [fp, #-8]
    // 0xf01634: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf01634: ldur            x2, [x1, #0x17]
    // 0xf01638: LoadField: r3 = r2->field_7
    //     0xf01638: ldur            x3, [x2, #7]
    // 0xf0163c: cmp             x3, #3
    // 0xf01640: b.gt            #0xf0168c
    // 0xf01644: cmp             x3, #1
    // 0xf01648: b.gt            #0xf0166c
    // 0xf0164c: cmp             x3, #0
    // 0xf01650: b.gt            #0xf01660
    // 0xf01654: r2 = "connection timeout"
    //     0xf01654: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f558] "connection timeout"
    //     0xf01658: ldr             x2, [x2, #0x558]
    // 0xf0165c: b               #0xf016d0
    // 0xf01660: r2 = "send timeout"
    //     0xf01660: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f560] "send timeout"
    //     0xf01664: ldr             x2, [x2, #0x560]
    // 0xf01668: b               #0xf016d0
    // 0xf0166c: cmp             x3, #2
    // 0xf01670: b.gt            #0xf01680
    // 0xf01674: r2 = "receive timeout"
    //     0xf01674: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f568] "receive timeout"
    //     0xf01678: ldr             x2, [x2, #0x568]
    // 0xf0167c: b               #0xf016d0
    // 0xf01680: r2 = "bad certificate"
    //     0xf01680: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f570] "bad certificate"
    //     0xf01684: ldr             x2, [x2, #0x570]
    // 0xf01688: b               #0xf016d0
    // 0xf0168c: cmp             x3, #5
    // 0xf01690: b.gt            #0xf016b4
    // 0xf01694: cmp             x3, #4
    // 0xf01698: b.gt            #0xf016a8
    // 0xf0169c: r2 = "bad response"
    //     0xf0169c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f578] "bad response"
    //     0xf016a0: ldr             x2, [x2, #0x578]
    // 0xf016a4: b               #0xf016d0
    // 0xf016a8: r2 = "request cancelled"
    //     0xf016a8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f580] "request cancelled"
    //     0xf016ac: ldr             x2, [x2, #0x580]
    // 0xf016b0: b               #0xf016d0
    // 0xf016b4: cmp             x3, #6
    // 0xf016b8: b.gt            #0xf016c8
    // 0xf016bc: r2 = "connection error"
    //     0xf016bc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f588] "connection error"
    //     0xf016c0: ldr             x2, [x2, #0x588]
    // 0xf016c4: b               #0xf016d0
    // 0xf016c8: r2 = "unknown"
    //     0xf016c8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29770] "unknown"
    //     0xf016cc: ldr             x2, [x2, #0x770]
    // 0xf016d0: StoreField: r0->field_1f = r2
    //     0xf016d0: stur            x2, [x0, #0x1f]
    // 0xf016d4: r16 = "]: "
    //     0xf016d4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f590] "]: "
    //     0xf016d8: ldr             x16, [x16, #0x590]
    // 0xf016dc: StoreField: r0->field_27 = r16
    //     0xf016dc: stur            x16, [x0, #0x27]
    // 0xf016e0: LoadField: r2 = r1->field_2f
    //     0xf016e0: ldur            x2, [x1, #0x2f]
    // 0xf016e4: StoreField: r0->field_2f = r2
    //     0xf016e4: stur            x2, [x0, #0x2f]
    // 0xf016e8: str             x0, [SP]
    // 0xf016ec: r0 = _interpolate()
    //     0xf016ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf016f0: stur            x0, [fp, #-0x10]
    // 0xf016f4: r0 = StringBuffer()
    //     0xf016f4: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xf016f8: stur            x0, [fp, #-0x18]
    // 0xf016fc: ldur            x16, [fp, #-0x10]
    // 0xf01700: str             x16, [SP]
    // 0xf01704: mov             x1, x0
    // 0xf01708: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf01708: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf0170c: r0 = StringBuffer()
    //     0xf0170c: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xf01710: ldur            x0, [fp, #-8]
    // 0xf01714: LoadField: r2 = r0->field_1f
    //     0xf01714: ldur            x2, [x0, #0x1f]
    // 0xf01718: stur            x2, [fp, #-0x10]
    // 0xf0171c: cmp             x2, NULL
    // 0xf01720: b.eq            #0xf01764
    // 0xf01724: ldur            x1, [fp, #-0x18]
    // 0xf01728: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf01728: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf0172c: r0 = writeln()
    //     0xf0172c: bl              #0x95ee8  ; [dart:core] StringBuffer::writeln
    // 0xf01730: r1 = Null
    //     0xf01730: mov             x1, NULL
    // 0xf01734: r2 = 4
    //     0xf01734: movz            x2, #0x4
    // 0xf01738: r0 = AllocateArray()
    //     0xf01738: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0173c: r16 = "Error: "
    //     0xf0173c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f598] "Error: "
    //     0xf01740: ldr             x16, [x16, #0x598]
    // 0xf01744: ArrayStore: r0[0] = r16  ; List_8
    //     0xf01744: stur            x16, [x0, #0x17]
    // 0xf01748: ldur            x1, [fp, #-0x10]
    // 0xf0174c: StoreField: r0->field_1f = r1
    //     0xf0174c: stur            x1, [x0, #0x1f]
    // 0xf01750: str             x0, [SP]
    // 0xf01754: r0 = _interpolate()
    //     0xf01754: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf01758: ldur            x1, [fp, #-0x18]
    // 0xf0175c: mov             x2, x0
    // 0xf01760: r0 = write()
    //     0xf01760: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf01764: ldur            x16, [fp, #-0x18]
    // 0xf01768: str             x16, [SP]
    // 0xf0176c: r0 = toString()
    //     0xf0176c: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xf01770: LeaveFrame
    //     0xf01770: mov             SP, fp
    //     0xf01774: ldp             fp, lr, [SP], #0x10
    // 0xf01778: ret
    //     0xf01778: ret             
    // 0xf0177c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0177c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf01780: b               #0xf01618
  }
}

// class id: 10273, size: 0x40, field offset: 0x8
class DioException extends Object
    implements Exception {

  static late (dynamic, DioException) => String readableStringBuilder; // offset: 0x1de0

  factory _ DioException.connectionError(/* No info */) {
    // ** addr: 0x93554, size: 0xe0
    // 0x93554: EnterFrame
    //     0x93554: stp             fp, lr, [SP, #-0x10]!
    //     0x93558: mov             fp, SP
    // 0x9355c: AllocStack(0x40)
    //     0x9355c: sub             SP, SP, #0x40
    // 0x93560: mov             x0, x3
    // 0x93564: stur            x3, [fp, #-0x18]
    // 0x93568: mov             x3, x2
    // 0x9356c: stur            x2, [fp, #-0x10]
    // 0x93570: LoadField: r1 = r4->field_1f
    //     0x93570: ldur            x1, [x4, #0x1f]
    // 0x93574: LoadField: r2 = r4->field_37
    //     0x93574: ldur            x2, [x4, #0x37]
    // 0x93578: r16 = "error"
    //     0x93578: ldr             x16, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x9357c: cmp             x2, x16
    // 0x93580: b.ne            #0x9359c
    // 0x93584: LoadField: r2 = r4->field_3f
    //     0x93584: ldur            x2, [x4, #0x3f]
    // 0x93588: sub             x4, x1, x2
    // 0x9358c: add             x1, fp, x4, lsl #2
    // 0x93590: ldr             x1, [x1, #8]
    // 0x93594: mov             x4, x1
    // 0x93598: b               #0x935a0
    // 0x9359c: r4 = Null
    //     0x9359c: mov             x4, NULL
    // 0x935a0: stur            x4, [fp, #-8]
    // 0x935a4: CheckStackOverflow
    //     0x935a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x935a8: cmp             SP, x16
    //     0x935ac: b.ls            #0x9362c
    // 0x935b0: r1 = Null
    //     0x935b0: mov             x1, NULL
    // 0x935b4: r2 = 6
    //     0x935b4: movz            x2, #0x6
    // 0x935b8: r0 = AllocateArray()
    //     0x935b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x935bc: r16 = "The connection errored: "
    //     0x935bc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb60] "The connection errored: "
    //     0x935c0: ldr             x16, [x16, #0xb60]
    // 0x935c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x935c4: stur            x16, [x0, #0x17]
    // 0x935c8: ldur            x1, [fp, #-0x10]
    // 0x935cc: StoreField: r0->field_1f = r1
    //     0x935cc: stur            x1, [x0, #0x1f]
    // 0x935d0: r16 = " This indicates an error which most likely cannot be solved by the library."
    //     0x935d0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb68] " This indicates an error which most likely cannot be solved by the library."
    //     0x935d4: ldr             x16, [x16, #0xb68]
    // 0x935d8: StoreField: r0->field_27 = r16
    //     0x935d8: stur            x16, [x0, #0x27]
    // 0x935dc: str             x0, [SP]
    // 0x935e0: r0 = _interpolate()
    //     0x935e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x935e4: stur            x0, [fp, #-0x10]
    // 0x935e8: r0 = DioException()
    //     0x935e8: bl              #0x9388c  ; AllocateDioExceptionStub -> DioException (size=0x40)
    // 0x935ec: stur            x0, [fp, #-0x20]
    // 0x935f0: r16 = Instance_DioExceptionType
    //     0x935f0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb70] Obj!DioExceptionType@14514a91
    //     0x935f4: ldr             x16, [x16, #0xb70]
    // 0x935f8: ldur            lr, [fp, #-0x10]
    // 0x935fc: stp             lr, x16, [SP, #0x10]
    // 0x93600: ldur            x16, [fp, #-8]
    // 0x93604: stp             x16, NULL, [SP]
    // 0x93608: mov             x1, x0
    // 0x9360c: ldur            x2, [fp, #-0x18]
    // 0x93610: r4 = const [0, 0x6, 0x4, 0x2, error, 0x5, message, 0x3, response, 0x4, type, 0x2, null]
    //     0x93610: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb78] List(13) [0, 0x6, 0x4, 0x2, "error", 0x5, "message", 0x3, "response", 0x4, "type", 0x2, Null]
    //     0x93614: ldr             x4, [x4, #0xb78]
    // 0x93618: r0 = DioException()
    //     0x93618: bl              #0x93658  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x9361c: ldur            x0, [fp, #-0x20]
    // 0x93620: LeaveFrame
    //     0x93620: mov             SP, fp
    //     0x93624: ldp             fp, lr, [SP], #0x10
    // 0x93628: ret
    //     0x93628: ret             
    // 0x9362c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9362c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93630: b               #0x935b0
  }
  _ DioException(/* No info */) {
    // ** addr: 0x93658, size: 0x234
    // 0x93658: EnterFrame
    //     0x93658: stp             fp, lr, [SP, #-0x10]!
    //     0x9365c: mov             fp, SP
    // 0x93660: AllocStack(0x8)
    //     0x93660: sub             SP, SP, #8
    // 0x93664: SetupParameters(DioException this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x93664: stur            x1, [fp, #-8]
    //     0x93668: mov             x16, x2
    //     0x9366c: mov             x2, x1
    //     0x93670: mov             x1, x16
    // 0x93674: LoadField: r0 = r4->field_1f
    //     0x93674: ldur            x0, [x4, #0x1f]
    // 0x93678: LoadField: r3 = r4->field_37
    //     0x93678: ldur            x3, [x4, #0x37]
    // 0x9367c: r16 = "error"
    //     0x9367c: ldr             x16, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x93680: cmp             x3, x16
    // 0x93684: b.ne            #0x936a4
    // 0x93688: LoadField: r3 = r4->field_3f
    //     0x93688: ldur            x3, [x4, #0x3f]
    // 0x9368c: sub             x5, x0, x3
    // 0x93690: add             x3, fp, x5, lsl #2
    // 0x93694: ldr             x3, [x3, #8]
    // 0x93698: mov             x5, x3
    // 0x9369c: r3 = 1
    //     0x9369c: movz            x3, #0x1
    // 0x936a0: b               #0x936ac
    // 0x936a4: r5 = Null
    //     0x936a4: mov             x5, NULL
    // 0x936a8: r3 = 0
    //     0x936a8: movz            x3, #0
    // 0x936ac: lsl             x6, x3, #1
    // 0x936b0: lsl             x7, x6, #1
    // 0x936b4: add             x8, x7, #8
    // 0x936b8: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x936b8: add             x16, x4, x8, lsl #2
    //     0x936bc: ldur            x9, [x16, #0x17]
    // 0x936c0: r16 = "message"
    //     0x936c0: ldr             x16, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x936c4: cmp             x9, x16
    // 0x936c8: b.ne            #0x936f8
    // 0x936cc: add             x3, x7, #0xa
    // 0x936d0: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x936d0: add             x16, x4, x3, lsl #2
    //     0x936d4: ldur            x7, [x16, #0x17]
    // 0x936d8: sub             x3, x0, x7
    // 0x936dc: add             x7, fp, x3, lsl #2
    // 0x936e0: ldr             x7, [x7, #8]
    // 0x936e4: add             x3, x6, #2
    // 0x936e8: asr             x6, x3, #1
    // 0x936ec: mov             x3, x6
    // 0x936f0: mov             x6, x7
    // 0x936f4: b               #0x936fc
    // 0x936f8: r6 = Null
    //     0x936f8: mov             x6, NULL
    // 0x936fc: lsl             x7, x3, #1
    // 0x93700: lsl             x8, x7, #1
    // 0x93704: add             x9, x8, #8
    // 0x93708: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x93708: add             x16, x4, x9, lsl #2
    //     0x9370c: ldur            x10, [x16, #0x17]
    // 0x93710: r16 = "response"
    //     0x93710: ldr             x16, [PP, #0x2dc0]  ; [pp+0x2dc0] "response"
    // 0x93714: cmp             x10, x16
    // 0x93718: b.ne            #0x93748
    // 0x9371c: add             x3, x8, #0xa
    // 0x93720: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x93720: add             x16, x4, x3, lsl #2
    //     0x93724: ldur            x8, [x16, #0x17]
    // 0x93728: sub             x3, x0, x8
    // 0x9372c: add             x8, fp, x3, lsl #2
    // 0x93730: ldr             x8, [x8, #8]
    // 0x93734: add             x3, x7, #2
    // 0x93738: asr             x7, x3, #1
    // 0x9373c: mov             x3, x7
    // 0x93740: mov             x7, x8
    // 0x93744: b               #0x9374c
    // 0x93748: r7 = Null
    //     0x93748: mov             x7, NULL
    // 0x9374c: lsl             x8, x3, #1
    // 0x93750: lsl             x3, x8, #1
    // 0x93754: add             x8, x3, #8
    // 0x93758: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x93758: add             x16, x4, x8, lsl #2
    //     0x9375c: ldur            x9, [x16, #0x17]
    // 0x93760: r16 = "type"
    //     0x93760: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x93764: cmp             x9, x16
    // 0x93768: b.ne            #0x9378c
    // 0x9376c: add             x8, x3, #0xa
    // 0x93770: ArrayLoad: r3 = r4[r8]  ; List_8
    //     0x93770: add             x16, x4, x8, lsl #2
    //     0x93774: ldur            x3, [x16, #0x17]
    // 0x93778: sub             x4, x0, x3
    // 0x9377c: add             x0, fp, x4, lsl #2
    // 0x93780: ldr             x0, [x0, #8]
    // 0x93784: mov             x3, x0
    // 0x93788: b               #0x93794
    // 0x9378c: r3 = Instance_DioExceptionType
    //     0x9378c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbb80] Obj!DioExceptionType@14514a71
    //     0x93790: ldr             x3, [x3, #0xb80]
    // 0x93794: CheckStackOverflow
    //     0x93794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93798: cmp             SP, x16
    //     0x9379c: b.ls            #0x93884
    // 0x937a0: mov             x0, x1
    // 0x937a4: stur            x0, [x2, #7]
    // 0x937a8: ldurb           w16, [x2, #-1]
    // 0x937ac: ldurb           w17, [x0, #-1]
    // 0x937b0: and             x16, x17, x16, lsr #2
    // 0x937b4: tst             x16, HEAP, lsr #32
    // 0x937b8: b.eq            #0x937c0
    // 0x937bc: r0 = WriteBarrierWrappers()
    //     0x937bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x937c0: mov             x0, x7
    // 0x937c4: stur            x0, [x2, #0xf]
    // 0x937c8: ldurb           w16, [x2, #-1]
    // 0x937cc: ldurb           w17, [x0, #-1]
    // 0x937d0: and             x16, x17, x16, lsr #2
    // 0x937d4: tst             x16, HEAP, lsr #32
    // 0x937d8: b.eq            #0x937e0
    // 0x937dc: r0 = WriteBarrierWrappers()
    //     0x937dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x937e0: mov             x0, x3
    // 0x937e4: stur            x0, [x2, #0x17]
    // 0x937e8: ldurb           w16, [x2, #-1]
    // 0x937ec: ldurb           w17, [x0, #-1]
    // 0x937f0: and             x16, x17, x16, lsr #2
    // 0x937f4: tst             x16, HEAP, lsr #32
    // 0x937f8: b.eq            #0x93800
    // 0x937fc: r0 = WriteBarrierWrappers()
    //     0x937fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93800: mov             x0, x5
    // 0x93804: stur            x0, [x2, #0x1f]
    // 0x93808: tbz             w0, #0, #0x93824
    // 0x9380c: ldurb           w16, [x2, #-1]
    // 0x93810: ldurb           w17, [x0, #-1]
    // 0x93814: and             x16, x17, x16, lsr #2
    // 0x93818: tst             x16, HEAP, lsr #32
    // 0x9381c: b.eq            #0x93824
    // 0x93820: r0 = WriteBarrierWrappers()
    //     0x93820: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93824: mov             x0, x6
    // 0x93828: stur            x0, [x2, #0x2f]
    // 0x9382c: ldurb           w16, [x2, #-1]
    // 0x93830: ldurb           w17, [x0, #-1]
    // 0x93834: and             x16, x17, x16, lsr #2
    // 0x93838: tst             x16, HEAP, lsr #32
    // 0x9383c: b.eq            #0x93844
    // 0x93840: r0 = WriteBarrierWrappers()
    //     0x93840: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93844: LoadField: r0 = r1->field_9f
    //     0x93844: ldur            x0, [x1, #0x9f]
    // 0x93848: cmp             x0, NULL
    // 0x9384c: b.ne            #0x93854
    // 0x93850: r0 = current()
    //     0x93850: bl              #0x1ac84  ; [dart:core] StackTrace::current
    // 0x93854: ldur            x1, [fp, #-8]
    // 0x93858: stur            x0, [x1, #0x27]
    // 0x9385c: ldurb           w16, [x1, #-1]
    // 0x93860: ldurb           w17, [x0, #-1]
    // 0x93864: and             x16, x17, x16, lsr #2
    // 0x93868: tst             x16, HEAP, lsr #32
    // 0x9386c: b.eq            #0x93874
    // 0x93870: r0 = WriteBarrierWrappers()
    //     0x93870: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93874: r0 = Null
    //     0x93874: mov             x0, NULL
    // 0x93878: LeaveFrame
    //     0x93878: mov             SP, fp
    //     0x9387c: ldp             fp, lr, [SP], #0x10
    // 0x93880: ret
    //     0x93880: ret             
    // 0x93884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93888: b               #0x937a0
  }
  factory _ DioException.badResponse(/* No info */) {
    // ** addr: 0x95ca0, size: 0x7c
    // 0x95ca0: EnterFrame
    //     0x95ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x95ca4: mov             fp, SP
    // 0x95ca8: AllocStack(0x40)
    //     0x95ca8: sub             SP, SP, #0x40
    // 0x95cac: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r1 */)
    //     0x95cac: mov             x0, x1
    //     0x95cb0: mov             x1, x5
    //     0x95cb4: stur            x2, [fp, #-8]
    //     0x95cb8: stur            x3, [fp, #-0x10]
    // 0x95cbc: CheckStackOverflow
    //     0x95cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95cc0: cmp             SP, x16
    //     0x95cc4: b.ls            #0x95d14
    // 0x95cc8: r0 = _badResponseExceptionMessage()
    //     0x95cc8: bl              #0x95d1c  ; [package:dio/src/dio_exception.dart] DioException::_badResponseExceptionMessage
    // 0x95ccc: stur            x0, [fp, #-0x18]
    // 0x95cd0: r0 = DioException()
    //     0x95cd0: bl              #0x9388c  ; AllocateDioExceptionStub -> DioException (size=0x40)
    // 0x95cd4: stur            x0, [fp, #-0x20]
    // 0x95cd8: r16 = Instance_DioExceptionType
    //     0x95cd8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd18] Obj!DioExceptionType@14514ad1
    //     0x95cdc: ldr             x16, [x16, #0xd18]
    // 0x95ce0: ldur            lr, [fp, #-0x10]
    // 0x95ce4: stp             lr, x16, [SP, #0x10]
    // 0x95ce8: ldur            x16, [fp, #-0x18]
    // 0x95cec: stp             x16, NULL, [SP]
    // 0x95cf0: mov             x1, x0
    // 0x95cf4: ldur            x2, [fp, #-8]
    // 0x95cf8: r4 = const [0, 0x6, 0x4, 0x2, error, 0x4, message, 0x5, response, 0x3, type, 0x2, null]
    //     0x95cf8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbd20] List(13) [0, 0x6, 0x4, 0x2, "error", 0x4, "message", 0x5, "response", 0x3, "type", 0x2, Null]
    //     0x95cfc: ldr             x4, [x4, #0xd20]
    // 0x95d00: r0 = DioException()
    //     0x95d00: bl              #0x93658  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x95d04: ldur            x0, [fp, #-0x20]
    // 0x95d08: LeaveFrame
    //     0x95d08: mov             SP, fp
    //     0x95d0c: ldp             fp, lr, [SP], #0x10
    // 0x95d10: ret
    //     0x95d10: ret             
    // 0x95d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d18: b               #0x95cc8
  }
  static String _badResponseExceptionMessage(int) {
    // ** addr: 0x95d1c, size: 0x1cc
    // 0x95d1c: EnterFrame
    //     0x95d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x95d20: mov             fp, SP
    // 0x95d24: AllocStack(0x28)
    //     0x95d24: sub             SP, SP, #0x28
    // 0x95d28: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x95d28: stur            x1, [fp, #-0x10]
    // 0x95d2c: CheckStackOverflow
    //     0x95d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95d30: cmp             SP, x16
    //     0x95d34: b.ls            #0x95ee0
    // 0x95d38: cmp             x1, #0x64
    // 0x95d3c: b.lt            #0x95d54
    // 0x95d40: cmp             x1, #0xc8
    // 0x95d44: b.ge            #0x95d54
    // 0x95d48: r0 = "This is an informational response - the request was received, continuing processing"
    //     0x95d48: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd28] "This is an informational response - the request was received, continuing processing"
    //     0x95d4c: ldr             x0, [x0, #0xd28]
    // 0x95d50: b               #0x95dcc
    // 0x95d54: cmp             x1, #0xc8
    // 0x95d58: b.lt            #0x95d70
    // 0x95d5c: cmp             x1, #0x12c
    // 0x95d60: b.ge            #0x95d70
    // 0x95d64: r0 = "The request was successfully received, understood, and accepted"
    //     0x95d64: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd30] "The request was successfully received, understood, and accepted"
    //     0x95d68: ldr             x0, [x0, #0xd30]
    // 0x95d6c: b               #0x95dcc
    // 0x95d70: cmp             x1, #0x12c
    // 0x95d74: b.lt            #0x95d8c
    // 0x95d78: cmp             x1, #0x190
    // 0x95d7c: b.ge            #0x95d8c
    // 0x95d80: r0 = "Redirection: further action needs to be taken in order to complete the request"
    //     0x95d80: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd38] "Redirection: further action needs to be taken in order to complete the request"
    //     0x95d84: ldr             x0, [x0, #0xd38]
    // 0x95d88: b               #0x95dcc
    // 0x95d8c: cmp             x1, #0x190
    // 0x95d90: b.lt            #0x95da8
    // 0x95d94: cmp             x1, #0x1f4
    // 0x95d98: b.ge            #0x95da8
    // 0x95d9c: r0 = "Client error - the request contains bad syntax or cannot be fulfilled"
    //     0x95d9c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd40] "Client error - the request contains bad syntax or cannot be fulfilled"
    //     0x95da0: ldr             x0, [x0, #0xd40]
    // 0x95da4: b               #0x95dcc
    // 0x95da8: cmp             x1, #0x1f4
    // 0x95dac: b.lt            #0x95dc4
    // 0x95db0: cmp             x1, #0x258
    // 0x95db4: b.ge            #0x95dc4
    // 0x95db8: r0 = "Server error - the server failed to fulfil an apparently valid request"
    //     0x95db8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd48] "Server error - the server failed to fulfil an apparently valid request"
    //     0x95dbc: ldr             x0, [x0, #0xd48]
    // 0x95dc0: b               #0x95dcc
    // 0x95dc4: r0 = "A response with a status code that is not within the range of inclusive 100 to exclusive 600is a non-standard response, possibly due to the server\'s software"
    //     0x95dc4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd50] "A response with a status code that is not within the range of inclusive 100 to exclusive 600is a non-standard response, possibly due to the server\'s software"
    //     0x95dc8: ldr             x0, [x0, #0xd50]
    // 0x95dcc: stur            x0, [fp, #-8]
    // 0x95dd0: r0 = StringBuffer()
    //     0x95dd0: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x95dd4: mov             x1, x0
    // 0x95dd8: stur            x0, [fp, #-0x18]
    // 0x95ddc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95ddc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95de0: r0 = StringBuffer()
    //     0x95de0: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x95de4: r1 = Null
    //     0x95de4: mov             x1, NULL
    // 0x95de8: r2 = 6
    //     0x95de8: movz            x2, #0x6
    // 0x95dec: r0 = AllocateArray()
    //     0x95dec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x95df0: mov             x2, x0
    // 0x95df4: r16 = "This exception was thrown because the response has a status code of "
    //     0x95df4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd58] "This exception was thrown because the response has a status code of "
    //     0x95df8: ldr             x16, [x16, #0xd58]
    // 0x95dfc: ArrayStore: r2[0] = r16  ; List_8
    //     0x95dfc: stur            x16, [x2, #0x17]
    // 0x95e00: ldur            x3, [fp, #-0x10]
    // 0x95e04: adds            x0, x3, x3
    // 0x95e08: b.vc            #0x95e14
    // 0x95e0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x95e0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x95e10: StoreField: r0->field_7 = r3
    //     0x95e10: stur            x3, [x0, #7]
    // 0x95e14: stur            x0, [fp, #-0x20]
    // 0x95e18: StoreField: r2->field_1f = r0
    //     0x95e18: stur            x0, [x2, #0x1f]
    // 0x95e1c: r16 = " and RequestOptions.validateStatus was configured to throw for this status code."
    //     0x95e1c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd60] " and RequestOptions.validateStatus was configured to throw for this status code."
    //     0x95e20: ldr             x16, [x16, #0xd60]
    // 0x95e24: StoreField: r2->field_27 = r16
    //     0x95e24: stur            x16, [x2, #0x27]
    // 0x95e28: str             x2, [SP]
    // 0x95e2c: r0 = _interpolate()
    //     0x95e2c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x95e30: str             x0, [SP]
    // 0x95e34: ldur            x1, [fp, #-0x18]
    // 0x95e38: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x95e38: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x95e3c: r0 = writeln()
    //     0x95e3c: bl              #0x95ee8  ; [dart:core] StringBuffer::writeln
    // 0x95e40: r1 = Null
    //     0x95e40: mov             x1, NULL
    // 0x95e44: r2 = 10
    //     0x95e44: movz            x2, #0xa
    // 0x95e48: r0 = AllocateArray()
    //     0x95e48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x95e4c: r16 = "The status code of "
    //     0x95e4c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd68] "The status code of "
    //     0x95e50: ldr             x16, [x16, #0xd68]
    // 0x95e54: ArrayStore: r0[0] = r16  ; List_8
    //     0x95e54: stur            x16, [x0, #0x17]
    // 0x95e58: ldur            x1, [fp, #-0x20]
    // 0x95e5c: StoreField: r0->field_1f = r1
    //     0x95e5c: stur            x1, [x0, #0x1f]
    // 0x95e60: r16 = " has the following meaning: \""
    //     0x95e60: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd70] " has the following meaning: \""
    //     0x95e64: ldr             x16, [x16, #0xd70]
    // 0x95e68: StoreField: r0->field_27 = r16
    //     0x95e68: stur            x16, [x0, #0x27]
    // 0x95e6c: ldur            x1, [fp, #-8]
    // 0x95e70: StoreField: r0->field_2f = r1
    //     0x95e70: stur            x1, [x0, #0x2f]
    // 0x95e74: r16 = "\""
    //     0x95e74: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x95e78: ldr             x16, [x16, #0xd78]
    // 0x95e7c: StoreField: r0->field_37 = r16
    //     0x95e7c: stur            x16, [x0, #0x37]
    // 0x95e80: str             x0, [SP]
    // 0x95e84: r0 = _interpolate()
    //     0x95e84: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x95e88: str             x0, [SP]
    // 0x95e8c: ldur            x1, [fp, #-0x18]
    // 0x95e90: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x95e90: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x95e94: r0 = writeln()
    //     0x95e94: bl              #0x95ee8  ; [dart:core] StringBuffer::writeln
    // 0x95e98: r16 = "Read more about status codes at https://developer.mozilla.org/en-US/docs/Web/HTTP/Status"
    //     0x95e98: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd80] "Read more about status codes at https://developer.mozilla.org/en-US/docs/Web/HTTP/Status"
    //     0x95e9c: ldr             x16, [x16, #0xd80]
    // 0x95ea0: str             x16, [SP]
    // 0x95ea4: ldur            x1, [fp, #-0x18]
    // 0x95ea8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x95ea8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x95eac: r0 = writeln()
    //     0x95eac: bl              #0x95ee8  ; [dart:core] StringBuffer::writeln
    // 0x95eb0: r16 = "In order to resolve this exception you typically have either to verify and fix your request code or you have to fix the server code."
    //     0x95eb0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd88] "In order to resolve this exception you typically have either to verify and fix your request code or you have to fix the server code."
    //     0x95eb4: ldr             x16, [x16, #0xd88]
    // 0x95eb8: str             x16, [SP]
    // 0x95ebc: ldur            x1, [fp, #-0x18]
    // 0x95ec0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x95ec0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x95ec4: r0 = writeln()
    //     0x95ec4: bl              #0x95ee8  ; [dart:core] StringBuffer::writeln
    // 0x95ec8: ldur            x16, [fp, #-0x18]
    // 0x95ecc: str             x16, [SP]
    // 0x95ed0: r0 = toString()
    //     0x95ed0: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x95ed4: LeaveFrame
    //     0x95ed4: mov             SP, fp
    //     0x95ed8: ldp             fp, lr, [SP], #0x10
    // 0x95edc: ret
    //     0x95edc: ret             
    // 0x95ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ee4: b               #0x95d38
  }
  factory _ DioException.receiveTimeout(/* No info */) {
    // ** addr: 0x9cd88, size: 0xb4
    // 0x9cd88: EnterFrame
    //     0x9cd88: stp             fp, lr, [SP, #-0x10]!
    //     0x9cd8c: mov             fp, SP
    // 0x9cd90: AllocStack(0x38)
    //     0x9cd90: sub             SP, SP, #0x38
    // 0x9cd94: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9cd94: mov             x0, x2
    //     0x9cd98: stur            x2, [fp, #-8]
    //     0x9cd9c: stur            x3, [fp, #-0x10]
    // 0x9cda0: CheckStackOverflow
    //     0x9cda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cda4: cmp             SP, x16
    //     0x9cda8: b.ls            #0x9ce34
    // 0x9cdac: r1 = Null
    //     0x9cdac: mov             x1, NULL
    // 0x9cdb0: r2 = 10
    //     0x9cdb0: movz            x2, #0xa
    // 0x9cdb4: r0 = AllocateArray()
    //     0x9cdb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9cdb8: r16 = "The request took longer than "
    //     0x9cdb8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc310] "The request took longer than "
    //     0x9cdbc: ldr             x16, [x16, #0x310]
    // 0x9cdc0: ArrayStore: r0[0] = r16  ; List_8
    //     0x9cdc0: stur            x16, [x0, #0x17]
    // 0x9cdc4: ldur            x1, [fp, #-0x10]
    // 0x9cdc8: StoreField: r0->field_1f = r1
    //     0x9cdc8: stur            x1, [x0, #0x1f]
    // 0x9cdcc: r16 = " to receive data. It was aborted. To get rid of this exception, try raising the RequestOptions.receiveTimeout above the duration of "
    //     0x9cdcc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc318] " to receive data. It was aborted. To get rid of this exception, try raising the RequestOptions.receiveTimeout above the duration of "
    //     0x9cdd0: ldr             x16, [x16, #0x318]
    // 0x9cdd4: StoreField: r0->field_27 = r16
    //     0x9cdd4: stur            x16, [x0, #0x27]
    // 0x9cdd8: StoreField: r0->field_2f = r1
    //     0x9cdd8: stur            x1, [x0, #0x2f]
    // 0x9cddc: r16 = " or improve the response time of the server."
    //     0x9cddc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc320] " or improve the response time of the server."
    //     0x9cde0: ldr             x16, [x16, #0x320]
    // 0x9cde4: StoreField: r0->field_37 = r16
    //     0x9cde4: stur            x16, [x0, #0x37]
    // 0x9cde8: str             x0, [SP]
    // 0x9cdec: r0 = _interpolate()
    //     0x9cdec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9cdf0: stur            x0, [fp, #-0x10]
    // 0x9cdf4: r0 = DioException()
    //     0x9cdf4: bl              #0x9388c  ; AllocateDioExceptionStub -> DioException (size=0x40)
    // 0x9cdf8: stur            x0, [fp, #-0x18]
    // 0x9cdfc: r16 = Instance_DioExceptionType
    //     0x9cdfc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc328] Obj!DioExceptionType@14514af1
    //     0x9ce00: ldr             x16, [x16, #0x328]
    // 0x9ce04: stp             NULL, x16, [SP, #0x10]
    // 0x9ce08: ldur            x16, [fp, #-0x10]
    // 0x9ce0c: stp             x16, NULL, [SP]
    // 0x9ce10: mov             x1, x0
    // 0x9ce14: ldur            x2, [fp, #-8]
    // 0x9ce18: r4 = const [0, 0x6, 0x4, 0x2, error, 0x4, message, 0x5, response, 0x3, type, 0x2, null]
    //     0x9ce18: add             x4, PP, #0xb, lsl #12  ; [pp+0xbd20] List(13) [0, 0x6, 0x4, 0x2, "error", 0x4, "message", 0x5, "response", 0x3, "type", 0x2, Null]
    //     0x9ce1c: ldr             x4, [x4, #0xd20]
    // 0x9ce20: r0 = DioException()
    //     0x9ce20: bl              #0x93658  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x9ce24: ldur            x0, [fp, #-0x18]
    // 0x9ce28: LeaveFrame
    //     0x9ce28: mov             SP, fp
    //     0x9ce2c: ldp             fp, lr, [SP], #0x10
    // 0x9ce30: ret
    //     0x9ce30: ret             
    // 0x9ce34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ce34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ce38: b               #0x9cdac
  }
  factory _ DioException.connectionTimeout(/* No info */) {
    // ** addr: 0x9ddb0, size: 0xec
    // 0x9ddb0: EnterFrame
    //     0x9ddb0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ddb4: mov             fp, SP
    // 0x9ddb8: AllocStack(0x40)
    //     0x9ddb8: sub             SP, SP, #0x40
    // 0x9ddbc: mov             x0, x2
    // 0x9ddc0: stur            x2, [fp, #-0x10]
    // 0x9ddc4: stur            x3, [fp, #-0x18]
    // 0x9ddc8: LoadField: r1 = r4->field_1f
    //     0x9ddc8: ldur            x1, [x4, #0x1f]
    // 0x9ddcc: LoadField: r2 = r4->field_37
    //     0x9ddcc: ldur            x2, [x4, #0x37]
    // 0x9ddd0: r16 = "error"
    //     0x9ddd0: ldr             x16, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x9ddd4: cmp             x2, x16
    // 0x9ddd8: b.ne            #0x9ddf4
    // 0x9dddc: LoadField: r2 = r4->field_3f
    //     0x9dddc: ldur            x2, [x4, #0x3f]
    // 0x9dde0: sub             x4, x1, x2
    // 0x9dde4: add             x1, fp, x4, lsl #2
    // 0x9dde8: ldr             x1, [x1, #8]
    // 0x9ddec: mov             x4, x1
    // 0x9ddf0: b               #0x9ddf8
    // 0x9ddf4: r4 = Null
    //     0x9ddf4: mov             x4, NULL
    // 0x9ddf8: stur            x4, [fp, #-8]
    // 0x9ddfc: CheckStackOverflow
    //     0x9ddfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de00: cmp             SP, x16
    //     0x9de04: b.ls            #0x9de94
    // 0x9de08: r1 = Null
    //     0x9de08: mov             x1, NULL
    // 0x9de0c: r2 = 10
    //     0x9de0c: movz            x2, #0xa
    // 0x9de10: r0 = AllocateArray()
    //     0x9de10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9de14: r16 = "The request connection took longer than "
    //     0x9de14: add             x16, PP, #0xc, lsl #12  ; [pp+0xc710] "The request connection took longer than "
    //     0x9de18: ldr             x16, [x16, #0x710]
    // 0x9de1c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9de1c: stur            x16, [x0, #0x17]
    // 0x9de20: ldur            x1, [fp, #-0x18]
    // 0x9de24: StoreField: r0->field_1f = r1
    //     0x9de24: stur            x1, [x0, #0x1f]
    // 0x9de28: r16 = " and it was aborted. To get rid of this exception, try raising the RequestOptions.connectTimeout above the duration of "
    //     0x9de28: add             x16, PP, #0xc, lsl #12  ; [pp+0xc718] " and it was aborted. To get rid of this exception, try raising the RequestOptions.connectTimeout above the duration of "
    //     0x9de2c: ldr             x16, [x16, #0x718]
    // 0x9de30: StoreField: r0->field_27 = r16
    //     0x9de30: stur            x16, [x0, #0x27]
    // 0x9de34: StoreField: r0->field_2f = r1
    //     0x9de34: stur            x1, [x0, #0x2f]
    // 0x9de38: r16 = " or improve the response time of the server."
    //     0x9de38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc320] " or improve the response time of the server."
    //     0x9de3c: ldr             x16, [x16, #0x320]
    // 0x9de40: StoreField: r0->field_37 = r16
    //     0x9de40: stur            x16, [x0, #0x37]
    // 0x9de44: str             x0, [SP]
    // 0x9de48: r0 = _interpolate()
    //     0x9de48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9de4c: stur            x0, [fp, #-0x18]
    // 0x9de50: r0 = DioException()
    //     0x9de50: bl              #0x9388c  ; AllocateDioExceptionStub -> DioException (size=0x40)
    // 0x9de54: stur            x0, [fp, #-0x20]
    // 0x9de58: r16 = Instance_DioExceptionType
    //     0x9de58: add             x16, PP, #0xc, lsl #12  ; [pp+0xc720] Obj!DioExceptionType@14514b11
    //     0x9de5c: ldr             x16, [x16, #0x720]
    // 0x9de60: stp             NULL, x16, [SP, #0x10]
    // 0x9de64: ldur            x16, [fp, #-8]
    // 0x9de68: ldur            lr, [fp, #-0x18]
    // 0x9de6c: stp             lr, x16, [SP]
    // 0x9de70: mov             x1, x0
    // 0x9de74: ldur            x2, [fp, #-0x10]
    // 0x9de78: r4 = const [0, 0x6, 0x4, 0x2, error, 0x4, message, 0x5, response, 0x3, type, 0x2, null]
    //     0x9de78: add             x4, PP, #0xb, lsl #12  ; [pp+0xbd20] List(13) [0, 0x6, 0x4, 0x2, "error", 0x4, "message", 0x5, "response", 0x3, "type", 0x2, Null]
    //     0x9de7c: ldr             x4, [x4, #0xd20]
    // 0x9de80: r0 = DioException()
    //     0x9de80: bl              #0x93658  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x9de84: ldur            x0, [fp, #-0x20]
    // 0x9de88: LeaveFrame
    //     0x9de88: mov             SP, fp
    //     0x9de8c: ldp             fp, lr, [SP], #0x10
    // 0x9de90: ret
    //     0x9de90: ret             
    // 0x9de94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de98: b               #0x9de08
  }
  factory _ DioException.sendTimeout(/* No info */) {
    // ** addr: 0xba1d4, size: 0xb4
    // 0xba1d4: EnterFrame
    //     0xba1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xba1d8: mov             fp, SP
    // 0xba1dc: AllocStack(0x38)
    //     0xba1dc: sub             SP, SP, #0x38
    // 0xba1e0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xba1e0: mov             x0, x2
    //     0xba1e4: stur            x2, [fp, #-8]
    //     0xba1e8: stur            x3, [fp, #-0x10]
    // 0xba1ec: CheckStackOverflow
    //     0xba1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba1f0: cmp             SP, x16
    //     0xba1f4: b.ls            #0xba280
    // 0xba1f8: r1 = Null
    //     0xba1f8: mov             x1, NULL
    // 0xba1fc: r2 = 10
    //     0xba1fc: movz            x2, #0xa
    // 0xba200: r0 = AllocateArray()
    //     0xba200: bl              #0x136ef84  ; AllocateArrayStub
    // 0xba204: r16 = "The request took longer than "
    //     0xba204: add             x16, PP, #0xc, lsl #12  ; [pp+0xc310] "The request took longer than "
    //     0xba208: ldr             x16, [x16, #0x310]
    // 0xba20c: ArrayStore: r0[0] = r16  ; List_8
    //     0xba20c: stur            x16, [x0, #0x17]
    // 0xba210: ldur            x1, [fp, #-0x10]
    // 0xba214: StoreField: r0->field_1f = r1
    //     0xba214: stur            x1, [x0, #0x1f]
    // 0xba218: r16 = " to send data. It was aborted. To get rid of this exception, try raising the RequestOptions.sendTimeout above the duration of "
    //     0xba218: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5a0] " to send data. It was aborted. To get rid of this exception, try raising the RequestOptions.sendTimeout above the duration of "
    //     0xba21c: ldr             x16, [x16, #0x5a0]
    // 0xba220: StoreField: r0->field_27 = r16
    //     0xba220: stur            x16, [x0, #0x27]
    // 0xba224: StoreField: r0->field_2f = r1
    //     0xba224: stur            x1, [x0, #0x2f]
    // 0xba228: r16 = " or improve the response time of the server."
    //     0xba228: add             x16, PP, #0xc, lsl #12  ; [pp+0xc320] " or improve the response time of the server."
    //     0xba22c: ldr             x16, [x16, #0x320]
    // 0xba230: StoreField: r0->field_37 = r16
    //     0xba230: stur            x16, [x0, #0x37]
    // 0xba234: str             x0, [SP]
    // 0xba238: r0 = _interpolate()
    //     0xba238: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xba23c: stur            x0, [fp, #-0x10]
    // 0xba240: r0 = DioException()
    //     0xba240: bl              #0x9388c  ; AllocateDioExceptionStub -> DioException (size=0x40)
    // 0xba244: stur            x0, [fp, #-0x18]
    // 0xba248: r16 = Instance_DioExceptionType
    //     0xba248: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5a8] Obj!DioExceptionType@14514b31
    //     0xba24c: ldr             x16, [x16, #0x5a8]
    // 0xba250: stp             NULL, x16, [SP, #0x10]
    // 0xba254: ldur            x16, [fp, #-0x10]
    // 0xba258: stp             x16, NULL, [SP]
    // 0xba25c: mov             x1, x0
    // 0xba260: ldur            x2, [fp, #-8]
    // 0xba264: r4 = const [0, 0x6, 0x4, 0x2, error, 0x4, message, 0x5, response, 0x3, type, 0x2, null]
    //     0xba264: add             x4, PP, #0xb, lsl #12  ; [pp+0xbd20] List(13) [0, 0x6, 0x4, 0x2, "error", 0x4, "message", 0x5, "response", 0x3, "type", 0x2, Null]
    //     0xba268: ldr             x4, [x4, #0xd20]
    // 0xba26c: r0 = DioException()
    //     0xba26c: bl              #0x93658  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0xba270: ldur            x0, [fp, #-0x18]
    // 0xba274: LeaveFrame
    //     0xba274: mov             SP, fp
    //     0xba278: ldp             fp, lr, [SP], #0x10
    // 0xba27c: ret
    //     0xba27c: ret             
    // 0xba280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba284: b               #0xba1f8
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0154c, size: 0x7c
    // 0xf0154c: EnterFrame
    //     0xf0154c: stp             fp, lr, [SP, #-0x10]!
    //     0xf01550: mov             fp, SP
    // 0xf01554: AllocStack(0x50)
    //     0xf01554: sub             SP, SP, #0x50
    // 0xf01558: CheckStackOverflow
    //     0xf01558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0155c: cmp             SP, x16
    //     0xf01560: b.ls            #0xf015c0
    // 0xf01564: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf01568: ldr             x0, [x0, #0x1de0]
    // 0xf0156c: r16 = Sentinel
    //     0xf0156c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf01570: cmp             x0, x16
    // 0xf01574: b.ne            #0xf01584
    // 0xf01578: r2 = readableStringBuilder
    //     0xf01578: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f540] Field <DioException.readableStringBuilder>: static late (offset: 0x1de0)
    //     0xf0157c: ldr             x2, [x2, #0x540]
    // 0xf01580: r0 = InitLateStaticField()
    //     0xf01580: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf01584: r0 = Closure: (DioException) => String from Function 'defaultDioExceptionReadableStringBuilder': static.
    //     0xf01584: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f548] Closure: (DioException) => String from Function 'defaultDioExceptionReadableStringBuilder': static. (0x23d0f5615c8)
    //     0xf01588: ldr             x0, [x0, #0x548]
    // 0xf0158c: LoadField: r2 = r0->field_27
    //     0xf0158c: ldur            x2, [x0, #0x27]
    // 0xf01590: ldr             x1, [fp, #0x10]
    // 0xf01594: stur            x2, [fp, #-0x50]
    // 0xf01598: r0 = defaultDioExceptionReadableStringBuilder()
    //     0xf01598: bl              #0xf015f8  ; [package:dio/src/dio_exception.dart] ::defaultDioExceptionReadableStringBuilder
    // 0xf0159c: LeaveFrame
    //     0xf0159c: mov             SP, fp
    //     0xf015a0: ldp             fp, lr, [SP], #0x10
    // 0xf015a4: ret
    //     0xf015a4: ret             
    // 0xf015a8: sub             SP, fp, #0x50
    // 0xf015ac: ldr             x1, [fp, #0x10]
    // 0xf015b0: r0 = defaultDioExceptionReadableStringBuilder()
    //     0xf015b0: bl              #0xf015f8  ; [package:dio/src/dio_exception.dart] ::defaultDioExceptionReadableStringBuilder
    // 0xf015b4: LeaveFrame
    //     0xf015b4: mov             SP, fp
    //     0xf015b8: ldp             fp, lr, [SP], #0x10
    // 0xf015bc: ret
    //     0xf015bc: ret             
    // 0xf015c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf015c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf015c4: b               #0xf01564
  }
  static (dynamic, DioException) => String readableStringBuilder() {
    // ** addr: 0xf01784, size: 0xc
    // 0xf01784: r0 = Closure: (DioException) => String from Function 'defaultDioExceptionReadableStringBuilder': static.
    //     0xf01784: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f548] Closure: (DioException) => String from Function 'defaultDioExceptionReadableStringBuilder': static. (0x23d0f5615c8)
    //     0xf01788: ldr             x0, [x0, #0x548]
    // 0xf0178c: ret
    //     0xf0178c: ret             
  }
}

// class id: 20234, size: 0x18, field offset: 0x18
enum DioExceptionType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8af08, size: 0x60
    // 0xf8af08: EnterFrame
    //     0xf8af08: stp             fp, lr, [SP, #-0x10]!
    //     0xf8af0c: mov             fp, SP
    // 0xf8af10: AllocStack(0x10)
    //     0xf8af10: sub             SP, SP, #0x10
    // 0xf8af14: SetupParameters(DioExceptionType this /* r1 => r0, fp-0x8 */)
    //     0xf8af14: mov             x0, x1
    //     0xf8af18: stur            x1, [fp, #-8]
    // 0xf8af1c: CheckStackOverflow
    //     0xf8af1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8af20: cmp             SP, x16
    //     0xf8af24: b.ls            #0xf8af60
    // 0xf8af28: r1 = Null
    //     0xf8af28: mov             x1, NULL
    // 0xf8af2c: r2 = 4
    //     0xf8af2c: movz            x2, #0x4
    // 0xf8af30: r0 = AllocateArray()
    //     0xf8af30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8af34: r16 = "DioExceptionType."
    //     0xf8af34: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f538] "DioExceptionType."
    //     0xf8af38: ldr             x16, [x16, #0x538]
    // 0xf8af3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8af3c: stur            x16, [x0, #0x17]
    // 0xf8af40: ldur            x1, [fp, #-8]
    // 0xf8af44: LoadField: r2 = r1->field_f
    //     0xf8af44: ldur            x2, [x1, #0xf]
    // 0xf8af48: StoreField: r0->field_1f = r2
    //     0xf8af48: stur            x2, [x0, #0x1f]
    // 0xf8af4c: str             x0, [SP]
    // 0xf8af50: r0 = _interpolate()
    //     0xf8af50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8af54: LeaveFrame
    //     0xf8af54: mov             SP, fp
    //     0xf8af58: ldp             fp, lr, [SP], #0x10
    // 0xf8af5c: ret
    //     0xf8af5c: ret             
    // 0xf8af60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8af60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8af64: b               #0xf8af28
  }
}
