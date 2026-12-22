// lib: , url: package:iap_mini_program/src/model/base_error.dart

// class id: 1053786, size: 0x8
class :: {

  static _ _$BaseErrorToJson(/* No info */) {
    // ** addr: 0x591690, size: 0x74
    // 0x591690: EnterFrame
    //     0x591690: stp             fp, lr, [SP, #-0x10]!
    //     0x591694: mov             fp, SP
    // 0x591698: AllocStack(0x18)
    //     0x591698: sub             SP, SP, #0x18
    // 0x59169c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x59169c: mov             x0, x1
    //     0x5916a0: stur            x1, [fp, #-8]
    // 0x5916a4: CheckStackOverflow
    //     0x5916a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5916a8: cmp             SP, x16
    //     0x5916ac: b.ls            #0x5916fc
    // 0x5916b0: r1 = Null
    //     0x5916b0: mov             x1, NULL
    // 0x5916b4: r2 = 8
    //     0x5916b4: movz            x2, #0x8
    // 0x5916b8: r0 = AllocateArray()
    //     0x5916b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5916bc: r16 = "code"
    //     0x5916bc: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x5916c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5916c0: stur            x16, [x0, #0x17]
    // 0x5916c4: ldur            x1, [fp, #-8]
    // 0x5916c8: LoadField: r2 = r1->field_7
    //     0x5916c8: ldur            x2, [x1, #7]
    // 0x5916cc: StoreField: r0->field_1f = r2
    //     0x5916cc: stur            x2, [x0, #0x1f]
    // 0x5916d0: r16 = "errorMsg"
    //     0x5916d0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68bc8] "errorMsg"
    //     0x5916d4: ldr             x16, [x16, #0xbc8]
    // 0x5916d8: StoreField: r0->field_27 = r16
    //     0x5916d8: stur            x16, [x0, #0x27]
    // 0x5916dc: LoadField: r2 = r1->field_f
    //     0x5916dc: ldur            x2, [x1, #0xf]
    // 0x5916e0: StoreField: r0->field_2f = r2
    //     0x5916e0: stur            x2, [x0, #0x2f]
    // 0x5916e4: r16 = <String, dynamic>
    //     0x5916e4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5916e8: stp             x0, x16, [SP]
    // 0x5916ec: r0 = Map._fromLiteral()
    //     0x5916ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5916f0: LeaveFrame
    //     0x5916f0: mov             SP, fp
    //     0x5916f4: ldp             fp, lr, [SP], #0x10
    // 0x5916f8: ret
    //     0x5916f8: ret             
    // 0x5916fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5916fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x591700: b               #0x5916b0
  }
}

// class id: 2588, size: 0x8, field offset: 0x8
//   const constructor, 
class BaseErrorConverter extends Object
    implements JsonConverter<X0, X1> {

  Map<String, dynamic> toJson(BaseErrorConverter, BaseError) {
    // ** addr: 0x5915e0, size: 0x80
    // 0x5915e0: EnterFrame
    //     0x5915e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5915e4: mov             fp, SP
    // 0x5915e8: CheckStackOverflow
    //     0x5915e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5915ec: cmp             SP, x16
    //     0x5915f0: b.ls            #0x591640
    // 0x5915f4: ldr             x0, [fp, #0x10]
    // 0x5915f8: r2 = Null
    //     0x5915f8: mov             x2, NULL
    // 0x5915fc: r1 = Null
    //     0x5915fc: mov             x1, NULL
    // 0x591600: r4 = 60
    //     0x591600: movz            x4, #0x3c
    // 0x591604: tbz             w0, #0, #0x591610
    // 0x591608: r4 = LoadClassIdInstr(r0)
    //     0x591608: ldur            x4, [x0, #-1]
    //     0x59160c: ubfx            x4, x4, #0xc, #0x14
    // 0x591610: cmp             x4, #0xa1d
    // 0x591614: b.eq            #0x59162c
    // 0x591618: r8 = BaseError
    //     0x591618: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cff8] Type: BaseError
    //     0x59161c: ldr             x8, [x8, #0xff8]
    // 0x591620: r3 = Null
    //     0x591620: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c1f8] Null
    //     0x591624: ldr             x3, [x3, #0x1f8]
    // 0x591628: r0 = DefaultTypeTest()
    //     0x591628: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x59162c: ldr             x1, [fp, #0x10]
    // 0x591630: r0 = _$BaseErrorToJson()
    //     0x591630: bl              #0x591690  ; [package:iap_mini_program/src/model/base_error.dart] ::_$BaseErrorToJson
    // 0x591634: LeaveFrame
    //     0x591634: mov             SP, fp
    //     0x591638: ldp             fp, lr, [SP], #0x10
    // 0x59163c: ret
    //     0x59163c: ret             
    // 0x591640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x591640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x591644: b               #0x5915f4
  }
  [closure] Map<String, dynamic> toJson(dynamic, Object?) {
    // ** addr: 0x591704, size: 0x68
    // 0x591704: EnterFrame
    //     0x591704: stp             fp, lr, [SP, #-0x10]!
    //     0x591708: mov             fp, SP
    // 0x59170c: CheckStackOverflow
    //     0x59170c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x591710: cmp             SP, x16
    //     0x591714: b.ls            #0x591764
    // 0x591718: ldr             x0, [fp, #0x10]
    // 0x59171c: r2 = Null
    //     0x59171c: mov             x2, NULL
    // 0x591720: r1 = Null
    //     0x591720: mov             x1, NULL
    // 0x591724: r4 = 60
    //     0x591724: movz            x4, #0x3c
    // 0x591728: tbz             w0, #0, #0x591734
    // 0x59172c: r4 = LoadClassIdInstr(r0)
    //     0x59172c: ldur            x4, [x0, #-1]
    //     0x591730: ubfx            x4, x4, #0xc, #0x14
    // 0x591734: cmp             x4, #0xa1d
    // 0x591738: b.eq            #0x591750
    // 0x59173c: r8 = BaseError
    //     0x59173c: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cff8] Type: BaseError
    //     0x591740: ldr             x8, [x8, #0xff8]
    // 0x591744: r3 = Null
    //     0x591744: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d000] Null
    //     0x591748: ldr             x3, [x3]
    // 0x59174c: r0 = DefaultTypeTest()
    //     0x59174c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x591750: ldr             x1, [fp, #0x10]
    // 0x591754: r0 = _$BaseErrorToJson()
    //     0x591754: bl              #0x591690  ; [package:iap_mini_program/src/model/base_error.dart] ::_$BaseErrorToJson
    // 0x591758: LeaveFrame
    //     0x591758: mov             SP, fp
    //     0x59175c: ldp             fp, lr, [SP], #0x10
    // 0x591760: ret
    //     0x591760: ret             
    // 0x591764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x591764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x591768: b               #0x591718
  }
}

// class id: 2589, size: 0x18, field offset: 0x8
class BaseError extends Object {

  Map<String, dynamic> toJson(BaseError) {
    // ** addr: 0x591660, size: 0x48
    // 0x591660: EnterFrame
    //     0x591660: stp             fp, lr, [SP, #-0x10]!
    //     0x591664: mov             fp, SP
    // 0x591668: CheckStackOverflow
    //     0x591668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59166c: cmp             SP, x16
    //     0x591670: b.ls            #0x591688
    // 0x591674: ldr             x1, [fp, #0x10]
    // 0x591678: r0 = _$BaseErrorToJson()
    //     0x591678: bl              #0x591690  ; [package:iap_mini_program/src/model/base_error.dart] ::_$BaseErrorToJson
    // 0x59167c: LeaveFrame
    //     0x59167c: mov             SP, fp
    //     0x591680: ldp             fp, lr, [SP], #0x10
    // 0x591684: ret
    //     0x591684: ret             
    // 0x591688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x591688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59168c: b               #0x591674
  }
}
