// lib: , url: package:gql_link/src/exceptions.dart

// class id: 1053445, size: 0x8
class :: {
}

// class id: 2875, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class LinkException extends Object
    implements Exception {
}

// class id: 2881, size: 0x18, field offset: 0x18
//   const constructor, 
class ContextWriteException extends LinkException {

  _ toString(/* No info */) {
    // ** addr: 0xf098c4, size: 0x74
    // 0xf098c4: EnterFrame
    //     0xf098c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf098c8: mov             fp, SP
    // 0xf098cc: AllocStack(0x8)
    //     0xf098cc: sub             SP, SP, #8
    // 0xf098d0: CheckStackOverflow
    //     0xf098d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf098d4: cmp             SP, x16
    //     0xf098d8: b.ls            #0xf09930
    // 0xf098dc: r1 = Null
    //     0xf098dc: mov             x1, NULL
    // 0xf098e0: r2 = 10
    //     0xf098e0: movz            x2, #0xa
    // 0xf098e4: r0 = AllocateArray()
    //     0xf098e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf098e8: r16 = "ContextWriteException(originalException: "
    //     0xf098e8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ef8] "ContextWriteException(originalException: "
    //     0xf098ec: ldr             x16, [x16, #0xef8]
    // 0xf098f0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf098f0: stur            x16, [x0, #0x17]
    // 0xf098f4: ldr             x1, [fp, #0x10]
    // 0xf098f8: LoadField: r2 = r1->field_7
    //     0xf098f8: ldur            x2, [x1, #7]
    // 0xf098fc: StoreField: r0->field_1f = r2
    //     0xf098fc: stur            x2, [x0, #0x1f]
    // 0xf09900: r16 = ", originalStackTrace: "
    //     0xf09900: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ee8] ", originalStackTrace: "
    //     0xf09904: ldr             x16, [x16, #0xee8]
    // 0xf09908: StoreField: r0->field_27 = r16
    //     0xf09908: stur            x16, [x0, #0x27]
    // 0xf0990c: LoadField: r2 = r1->field_f
    //     0xf0990c: ldur            x2, [x1, #0xf]
    // 0xf09910: StoreField: r0->field_2f = r2
    //     0xf09910: stur            x2, [x0, #0x2f]
    // 0xf09914: r16 = ")"
    //     0xf09914: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf09918: StoreField: r0->field_37 = r16
    //     0xf09918: stur            x16, [x0, #0x37]
    // 0xf0991c: str             x0, [SP]
    // 0xf09920: r0 = _interpolate()
    //     0xf09920: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf09924: LeaveFrame
    //     0xf09924: mov             SP, fp
    //     0xf09928: ldp             fp, lr, [SP], #0x10
    // 0xf0992c: ret
    //     0xf0992c: ret             
    // 0xf09930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09934: b               #0xf098dc
  }
}

// class id: 2882, size: 0x18, field offset: 0x18
//   const constructor, 
class ContextReadException extends LinkException {

  _ toString(/* No info */) {
    // ** addr: 0xf09850, size: 0x74
    // 0xf09850: EnterFrame
    //     0xf09850: stp             fp, lr, [SP, #-0x10]!
    //     0xf09854: mov             fp, SP
    // 0xf09858: AllocStack(0x8)
    //     0xf09858: sub             SP, SP, #8
    // 0xf0985c: CheckStackOverflow
    //     0xf0985c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09860: cmp             SP, x16
    //     0xf09864: b.ls            #0xf098bc
    // 0xf09868: r1 = Null
    //     0xf09868: mov             x1, NULL
    // 0xf0986c: r2 = 10
    //     0xf0986c: movz            x2, #0xa
    // 0xf09870: r0 = AllocateArray()
    //     0xf09870: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf09874: r16 = "ContextReadException(originalException: "
    //     0xf09874: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f08] "ContextReadException(originalException: "
    //     0xf09878: ldr             x16, [x16, #0xf08]
    // 0xf0987c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0987c: stur            x16, [x0, #0x17]
    // 0xf09880: ldr             x1, [fp, #0x10]
    // 0xf09884: LoadField: r2 = r1->field_7
    //     0xf09884: ldur            x2, [x1, #7]
    // 0xf09888: StoreField: r0->field_1f = r2
    //     0xf09888: stur            x2, [x0, #0x1f]
    // 0xf0988c: r16 = ", originalStackTrace: "
    //     0xf0988c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ee8] ", originalStackTrace: "
    //     0xf09890: ldr             x16, [x16, #0xee8]
    // 0xf09894: StoreField: r0->field_27 = r16
    //     0xf09894: stur            x16, [x0, #0x27]
    // 0xf09898: LoadField: r2 = r1->field_f
    //     0xf09898: ldur            x2, [x1, #0xf]
    // 0xf0989c: StoreField: r0->field_2f = r2
    //     0xf0989c: stur            x2, [x0, #0x2f]
    // 0xf098a0: r16 = ")"
    //     0xf098a0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf098a4: StoreField: r0->field_37 = r16
    //     0xf098a4: stur            x16, [x0, #0x37]
    // 0xf098a8: str             x0, [SP]
    // 0xf098ac: r0 = _interpolate()
    //     0xf098ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf098b0: LeaveFrame
    //     0xf098b0: mov             SP, fp
    //     0xf098b4: ldp             fp, lr, [SP], #0x10
    // 0xf098b8: ret
    //     0xf098b8: ret             
    // 0xf098bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf098bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf098c0: b               #0xf09868
  }
}

// class id: 2883, size: 0x20, field offset: 0x18
//   const constructor, 
class RequestFormatException extends LinkException {

  _ toString(/* No info */) {
    // ** addr: 0xf097c8, size: 0x88
    // 0xf097c8: EnterFrame
    //     0xf097c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf097cc: mov             fp, SP
    // 0xf097d0: AllocStack(0x8)
    //     0xf097d0: sub             SP, SP, #8
    // 0xf097d4: CheckStackOverflow
    //     0xf097d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf097d8: cmp             SP, x16
    //     0xf097dc: b.ls            #0xf09848
    // 0xf097e0: r1 = Null
    //     0xf097e0: mov             x1, NULL
    // 0xf097e4: r2 = 14
    //     0xf097e4: movz            x2, #0xe
    // 0xf097e8: r0 = AllocateArray()
    //     0xf097e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf097ec: r16 = "RequestFormatException(originalException: "
    //     0xf097ec: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ee0] "RequestFormatException(originalException: "
    //     0xf097f0: ldr             x16, [x16, #0xee0]
    // 0xf097f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf097f4: stur            x16, [x0, #0x17]
    // 0xf097f8: ldr             x1, [fp, #0x10]
    // 0xf097fc: LoadField: r2 = r1->field_7
    //     0xf097fc: ldur            x2, [x1, #7]
    // 0xf09800: StoreField: r0->field_1f = r2
    //     0xf09800: stur            x2, [x0, #0x1f]
    // 0xf09804: r16 = ", originalStackTrace: "
    //     0xf09804: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ee8] ", originalStackTrace: "
    //     0xf09808: ldr             x16, [x16, #0xee8]
    // 0xf0980c: StoreField: r0->field_27 = r16
    //     0xf0980c: stur            x16, [x0, #0x27]
    // 0xf09810: LoadField: r2 = r1->field_f
    //     0xf09810: ldur            x2, [x1, #0xf]
    // 0xf09814: StoreField: r0->field_2f = r2
    //     0xf09814: stur            x2, [x0, #0x2f]
    // 0xf09818: r16 = ", request: "
    //     0xf09818: add             x16, PP, #0x41, lsl #12  ; [pp+0x41310] ", request: "
    //     0xf0981c: ldr             x16, [x16, #0x310]
    // 0xf09820: StoreField: r0->field_37 = r16
    //     0xf09820: stur            x16, [x0, #0x37]
    // 0xf09824: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf09824: ldur            x2, [x1, #0x17]
    // 0xf09828: StoreField: r0->field_3f = r2
    //     0xf09828: stur            x2, [x0, #0x3f]
    // 0xf0982c: r16 = ")"
    //     0xf0982c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf09830: StoreField: r0->field_47 = r16
    //     0xf09830: stur            x16, [x0, #0x47]
    // 0xf09834: str             x0, [SP]
    // 0xf09838: r0 = _interpolate()
    //     0xf09838: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0983c: LeaveFrame
    //     0xf0983c: mov             SP, fp
    //     0xf09840: ldp             fp, lr, [SP], #0x10
    // 0xf09844: ret
    //     0xf09844: ret             
    // 0xf09848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0984c: b               #0xf097e0
  }
}

// class id: 2884, size: 0x20, field offset: 0x18
//   const constructor, 
class ServerException extends LinkException {

  _ toString(/* No info */) {
    // ** addr: 0xf09708, size: 0xc0
    // 0xf09708: EnterFrame
    //     0xf09708: stp             fp, lr, [SP, #-0x10]!
    //     0xf0970c: mov             fp, SP
    // 0xf09710: AllocStack(0x8)
    //     0xf09710: sub             SP, SP, #8
    // 0xf09714: CheckStackOverflow
    //     0xf09714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09718: cmp             SP, x16
    //     0xf0971c: b.ls            #0xf097c0
    // 0xf09720: r1 = Null
    //     0xf09720: mov             x1, NULL
    // 0xf09724: r2 = 14
    //     0xf09724: movz            x2, #0xe
    // 0xf09728: r0 = AllocateArray()
    //     0xf09728: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0972c: r16 = "ServerException(originalException: "
    //     0xf0972c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ef0] "ServerException(originalException: "
    //     0xf09730: ldr             x16, [x16, #0xef0]
    // 0xf09734: ArrayStore: r0[0] = r16  ; List_8
    //     0xf09734: stur            x16, [x0, #0x17]
    // 0xf09738: ldr             x1, [fp, #0x10]
    // 0xf0973c: r2 = LoadClassIdInstr(r1)
    //     0xf0973c: ldur            x2, [x1, #-1]
    //     0xf09740: ubfx            x2, x2, #0xc, #0x14
    // 0xf09744: cmp             x2, #0xb44
    // 0xf09748: b.eq            #0xf0975c
    // 0xf0974c: cmp             x2, #0xb45
    // 0xf09750: b.ne            #0xf0975c
    // 0xf09754: LoadField: r3 = r1->field_27
    //     0xf09754: ldur            x3, [x1, #0x27]
    // 0xf09758: b               #0xf09760
    // 0xf0975c: LoadField: r3 = r1->field_7
    //     0xf0975c: ldur            x3, [x1, #7]
    // 0xf09760: StoreField: r0->field_1f = r3
    //     0xf09760: stur            x3, [x0, #0x1f]
    // 0xf09764: r16 = ", originalStackTrace: "
    //     0xf09764: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ee8] ", originalStackTrace: "
    //     0xf09768: ldr             x16, [x16, #0xee8]
    // 0xf0976c: StoreField: r0->field_27 = r16
    //     0xf0976c: stur            x16, [x0, #0x27]
    // 0xf09770: cmp             x2, #0xb44
    // 0xf09774: b.eq            #0xf09788
    // 0xf09778: cmp             x2, #0xb45
    // 0xf0977c: b.ne            #0xf09788
    // 0xf09780: LoadField: r2 = r1->field_2f
    //     0xf09780: ldur            x2, [x1, #0x2f]
    // 0xf09784: b               #0xf0978c
    // 0xf09788: LoadField: r2 = r1->field_f
    //     0xf09788: ldur            x2, [x1, #0xf]
    // 0xf0978c: StoreField: r0->field_2f = r2
    //     0xf0978c: stur            x2, [x0, #0x2f]
    // 0xf09790: r16 = ", parsedResponse: "
    //     0xf09790: add             x16, PP, #0x45, lsl #12  ; [pp+0x45eb8] ", parsedResponse: "
    //     0xf09794: ldr             x16, [x16, #0xeb8]
    // 0xf09798: StoreField: r0->field_37 = r16
    //     0xf09798: stur            x16, [x0, #0x37]
    // 0xf0979c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf0979c: ldur            x2, [x1, #0x17]
    // 0xf097a0: StoreField: r0->field_3f = r2
    //     0xf097a0: stur            x2, [x0, #0x3f]
    // 0xf097a4: r16 = ")"
    //     0xf097a4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf097a8: StoreField: r0->field_47 = r16
    //     0xf097a8: stur            x16, [x0, #0x47]
    // 0xf097ac: str             x0, [SP]
    // 0xf097b0: r0 = _interpolate()
    //     0xf097b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf097b4: LeaveFrame
    //     0xf097b4: mov             SP, fp
    //     0xf097b8: ldp             fp, lr, [SP], #0x10
    // 0xf097bc: ret
    //     0xf097bc: ret             
    // 0xf097c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf097c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf097c4: b               #0xf09720
  }
}

// class id: 2887, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class ResponseFormatException extends LinkException {

  _ toString(/* No info */) {
    // ** addr: 0xf095f8, size: 0x74
    // 0xf095f8: EnterFrame
    //     0xf095f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf095fc: mov             fp, SP
    // 0xf09600: AllocStack(0x8)
    //     0xf09600: sub             SP, SP, #8
    // 0xf09604: CheckStackOverflow
    //     0xf09604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09608: cmp             SP, x16
    //     0xf0960c: b.ls            #0xf09664
    // 0xf09610: r1 = Null
    //     0xf09610: mov             x1, NULL
    // 0xf09614: r2 = 10
    //     0xf09614: movz            x2, #0xa
    // 0xf09618: r0 = AllocateArray()
    //     0xf09618: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0961c: r16 = "ResponseFormatException(originalException: "
    //     0xf0961c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f00] "ResponseFormatException(originalException: "
    //     0xf09620: ldr             x16, [x16, #0xf00]
    // 0xf09624: ArrayStore: r0[0] = r16  ; List_8
    //     0xf09624: stur            x16, [x0, #0x17]
    // 0xf09628: ldr             x1, [fp, #0x10]
    // 0xf0962c: LoadField: r2 = r1->field_7
    //     0xf0962c: ldur            x2, [x1, #7]
    // 0xf09630: StoreField: r0->field_1f = r2
    //     0xf09630: stur            x2, [x0, #0x1f]
    // 0xf09634: r16 = ", originalStackTrace: "
    //     0xf09634: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ee8] ", originalStackTrace: "
    //     0xf09638: ldr             x16, [x16, #0xee8]
    // 0xf0963c: StoreField: r0->field_27 = r16
    //     0xf0963c: stur            x16, [x0, #0x27]
    // 0xf09640: LoadField: r2 = r1->field_f
    //     0xf09640: ldur            x2, [x1, #0xf]
    // 0xf09644: StoreField: r0->field_2f = r2
    //     0xf09644: stur            x2, [x0, #0x2f]
    // 0xf09648: r16 = ")"
    //     0xf09648: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0964c: StoreField: r0->field_37 = r16
    //     0xf0964c: stur            x16, [x0, #0x37]
    // 0xf09650: str             x0, [SP]
    // 0xf09654: r0 = _interpolate()
    //     0xf09654: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf09658: LeaveFrame
    //     0xf09658: mov             SP, fp
    //     0xf0965c: ldp             fp, lr, [SP], #0x10
    // 0xf09660: ret
    //     0xf09660: ret             
    // 0xf09664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09668: b               #0xf09610
  }
}
