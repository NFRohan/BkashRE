// lib: , url: package:grpc/src/generated/google/protobuf/any.pb.dart

// class id: 1053487, size: 0x8
class :: {
}

// class id: 13658, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class _Any&GeneratedMessage&AnyMixin extends GeneratedMessage
     with AnyMixin {
}

// class id: 13659, size: 0x10, field offset: 0x10
class Any extends _Any&GeneratedMessage&AnyMixin {

  static late final BuilderInfo _i; // offset: 0x48b8

  Any clone(Any) {
    // ** addr: 0x2edb38, size: 0x48
    // 0x2edb38: EnterFrame
    //     0x2edb38: stp             fp, lr, [SP, #-0x10]!
    //     0x2edb3c: mov             fp, SP
    // 0x2edb40: CheckStackOverflow
    //     0x2edb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2edb44: cmp             SP, x16
    //     0x2edb48: b.ls            #0x2edb60
    // 0x2edb4c: ldr             x1, [fp, #0x10]
    // 0x2edb50: r0 = clone()
    //     0x2edb50: bl              #0x2edb68  ; [package:grpc/src/generated/google/protobuf/any.pb.dart] Any::clone
    // 0x2edb54: LeaveFrame
    //     0x2edb54: mov             SP, fp
    //     0x2edb58: ldp             fp, lr, [SP], #0x10
    // 0x2edb5c: ret
    //     0x2edb5c: ret             
    // 0x2edb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2edb60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2edb64: b               #0x2edb4c
  }
  Any clone(Any) {
    // ** addr: 0x2edb68, size: 0x4c
    // 0x2edb68: EnterFrame
    //     0x2edb68: stp             fp, lr, [SP, #-0x10]!
    //     0x2edb6c: mov             fp, SP
    // 0x2edb70: AllocStack(0x8)
    //     0x2edb70: sub             SP, SP, #8
    // 0x2edb74: SetupParameters(Any this /* r1 => r2, fp-0x8 */)
    //     0x2edb74: mov             x2, x1
    //     0x2edb78: stur            x1, [fp, #-8]
    // 0x2edb7c: CheckStackOverflow
    //     0x2edb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2edb80: cmp             SP, x16
    //     0x2edb84: b.ls            #0x2edbac
    // 0x2edb88: r0 = create()
    //     0x2edb88: bl              #0x2edbb4  ; [package:grpc/src/generated/google/protobuf/any.pb.dart] Any::create
    // 0x2edb8c: mov             x1, x0
    // 0x2edb90: ldur            x2, [fp, #-8]
    // 0x2edb94: stur            x0, [fp, #-8]
    // 0x2edb98: r0 = mergeFromMessage()
    //     0x2edb98: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0x2edb9c: ldur            x0, [fp, #-8]
    // 0x2edba0: LeaveFrame
    //     0x2edba0: mov             SP, fp
    //     0x2edba4: ldp             fp, lr, [SP], #0x10
    // 0x2edba8: ret
    //     0x2edba8: ret             
    // 0x2edbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2edbac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2edbb0: b               #0x2edb88
  }
  static _ create(/* No info */) {
    // ** addr: 0x2edbb4, size: 0x40
    // 0x2edbb4: EnterFrame
    //     0x2edbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x2edbb8: mov             fp, SP
    // 0x2edbbc: AllocStack(0x8)
    //     0x2edbbc: sub             SP, SP, #8
    // 0x2edbc0: CheckStackOverflow
    //     0x2edbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2edbc4: cmp             SP, x16
    //     0x2edbc8: b.ls            #0x2edbec
    // 0x2edbcc: r0 = Any()
    //     0x2edbcc: bl              #0x2edc20  ; AllocateAnyStub -> Any (size=0x10)
    // 0x2edbd0: mov             x1, x0
    // 0x2edbd4: stur            x0, [fp, #-8]
    // 0x2edbd8: r0 = GeneratedMessage()
    //     0x2edbd8: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0x2edbdc: ldur            x0, [fp, #-8]
    // 0x2edbe0: LeaveFrame
    //     0x2edbe0: mov             SP, fp
    //     0x2edbe4: ldp             fp, lr, [SP], #0x10
    // 0x2edbe8: ret
    //     0x2edbe8: ret             
    // 0x2edbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2edbec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2edbf0: b               #0x2edbcc
  }
  [closure] static Any create(dynamic) {
    // ** addr: 0x2edbf4, size: 0x2c
    // 0x2edbf4: EnterFrame
    //     0x2edbf4: stp             fp, lr, [SP, #-0x10]!
    //     0x2edbf8: mov             fp, SP
    // 0x2edbfc: CheckStackOverflow
    //     0x2edbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2edc00: cmp             SP, x16
    //     0x2edc04: b.ls            #0x2edc18
    // 0x2edc08: r0 = create()
    //     0x2edc08: bl              #0x2edbb4  ; [package:grpc/src/generated/google/protobuf/any.pb.dart] Any::create
    // 0x2edc0c: LeaveFrame
    //     0x2edc0c: mov             SP, fp
    //     0x2edc10: ldp             fp, lr, [SP], #0x10
    // 0x2edc14: ret
    //     0x2edc14: ret             
    // 0x2edc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2edc18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2edc1c: b               #0x2edc08
  }
  List<int> dyn:get:value(Any) {
    // ** addr: 0x2edc44, size: 0x64
    // 0x2edc44: EnterFrame
    //     0x2edc44: stp             fp, lr, [SP, #-0x10]!
    //     0x2edc48: mov             fp, SP
    // 0x2edc4c: AllocStack(0x18)
    //     0x2edc4c: sub             SP, SP, #0x18
    // 0x2edc50: r0 = 1
    //     0x2edc50: movz            x0, #0x1
    // 0x2edc54: CheckStackOverflow
    //     0x2edc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2edc58: cmp             SP, x16
    //     0x2edc5c: b.ls            #0x2edc88
    // 0x2edc60: r16 = <List<int>>
    //     0x2edc60: add             x16, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x2edc64: ldr             x16, [x16, #0x498]
    // 0x2edc68: ldr             lr, [fp, #0x10]
    // 0x2edc6c: stp             lr, x16, [SP, #8]
    // 0x2edc70: str             x0, [SP]
    // 0x2edc74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2edc74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2edc78: r0 = $_getN()
    //     0x2edc78: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0x2edc7c: LeaveFrame
    //     0x2edc7c: mov             SP, fp
    //     0x2edc80: ldp             fp, lr, [SP], #0x10
    // 0x2edc84: ret
    //     0x2edc84: ret             
    // 0x2edc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2edc88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2edc8c: b               #0x2edc60
  }
  List<int> value(Any) {
    // ** addr: 0x2edf44, size: 0x48
    // 0x2edf44: EnterFrame
    //     0x2edf44: stp             fp, lr, [SP, #-0x10]!
    //     0x2edf48: mov             fp, SP
    // 0x2edf4c: AllocStack(0x18)
    //     0x2edf4c: sub             SP, SP, #0x18
    // 0x2edf50: r0 = 1
    //     0x2edf50: movz            x0, #0x1
    // 0x2edf54: CheckStackOverflow
    //     0x2edf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2edf58: cmp             SP, x16
    //     0x2edf5c: b.ls            #0x2edf84
    // 0x2edf60: r16 = <List<int>>
    //     0x2edf60: add             x16, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x2edf64: ldr             x16, [x16, #0x498]
    // 0x2edf68: stp             x1, x16, [SP, #8]
    // 0x2edf6c: str             x0, [SP]
    // 0x2edf70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2edf70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2edf74: r0 = $_getN()
    //     0x2edf74: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0x2edf78: LeaveFrame
    //     0x2edf78: mov             SP, fp
    //     0x2edf7c: ldp             fp, lr, [SP], #0x10
    // 0x2edf80: ret
    //     0x2edf80: ret             
    // 0x2edf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2edf84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2edf88: b               #0x2edf60
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10de668, size: 0x48
    // 0x10de668: EnterFrame
    //     0x10de668: stp             fp, lr, [SP, #-0x10]!
    //     0x10de66c: mov             fp, SP
    // 0x10de670: CheckStackOverflow
    //     0x10de670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10de674: cmp             SP, x16
    //     0x10de678: b.ls            #0x10de6a8
    // 0x10de67c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10de680: ldr             x0, [x0, #0x48b8]
    // 0x10de684: r16 = Sentinel
    //     0x10de684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10de688: cmp             x0, x16
    // 0x10de68c: b.ne            #0x10de69c
    // 0x10de690: r2 = _i
    //     0x10de690: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7860] Field <Any._i@6167384787>: static late final (offset: 0x48b8)
    //     0x10de694: ldr             x2, [x2, #0x860]
    // 0x10de698: r0 = InitLateFinalStaticField()
    //     0x10de698: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10de69c: LeaveFrame
    //     0x10de69c: mov             SP, fp
    //     0x10de6a0: ldp             fp, lr, [SP], #0x10
    // 0x10de6a4: ret
    //     0x10de6a4: ret             
    // 0x10de6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10de6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10de6ac: b               #0x10de67c
  }
  static BuilderInfo _i() {
    // ** addr: 0x10de6b0, size: 0xa4
    // 0x10de6b0: EnterFrame
    //     0x10de6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10de6b4: mov             fp, SP
    // 0x10de6b8: AllocStack(0x30)
    //     0x10de6b8: sub             SP, SP, #0x30
    // 0x10de6bc: CheckStackOverflow
    //     0x10de6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10de6c0: cmp             SP, x16
    //     0x10de6c4: b.ls            #0x10de74c
    // 0x10de6c8: r0 = BuilderInfo()
    //     0x10de6c8: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10de6cc: stur            x0, [fp, #-8]
    // 0x10de6d0: r16 = Instance_PackageName
    //     0x10de6d0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7850] Obj!PackageName@14444b01
    //     0x10de6d4: ldr             x16, [x16, #0x850]
    // 0x10de6d8: r30 = Closure: () => Any from Function 'create': static.
    //     0x10de6d8: add             lr, PP, #0xce, lsl #12  ; [pp+0xce5d8] Closure: () => Any from Function 'create': static. (0x23d0e94dbf4)
    //     0x10de6dc: ldr             lr, [lr, #0x5d8]
    // 0x10de6e0: stp             lr, x16, [SP]
    // 0x10de6e4: mov             x1, x0
    // 0x10de6e8: r2 = "Any"
    //     0x10de6e8: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7868] "Any"
    //     0x10de6ec: ldr             x2, [x2, #0x868]
    // 0x10de6f0: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10de6f0: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10de6f4: ldr             x4, [x4, #0x5d0]
    // 0x10de6f8: r0 = BuilderInfo()
    //     0x10de6f8: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10de6fc: ldur            x1, [fp, #-8]
    // 0x10de700: r2 = 1
    //     0x10de700: movz            x2, #0x1
    // 0x10de704: r3 = "typeUrl"
    //     0x10de704: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7870] "typeUrl"
    //     0x10de708: ldr             x3, [x3, #0x870]
    // 0x10de70c: r0 = aOS()
    //     0x10de70c: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10de710: r16 = <List<int>>
    //     0x10de710: add             x16, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x10de714: ldr             x16, [x16, #0x498]
    // 0x10de718: ldur            lr, [fp, #-8]
    // 0x10de71c: stp             lr, x16, [SP, #0x18]
    // 0x10de720: r0 = 2
    //     0x10de720: movz            x0, #0x2
    // 0x10de724: r16 = "value"
    //     0x10de724: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x10de728: stp             x16, x0, [SP, #8]
    // 0x10de72c: r0 = 32
    //     0x10de72c: movz            x0, #0x20
    // 0x10de730: str             x0, [SP]
    // 0x10de734: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10de734: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10de738: r0 = a()
    //     0x10de738: bl              #0x10dc0ec  ; [package:protobuf/protobuf.dart] BuilderInfo::a
    // 0x10de73c: ldur            x0, [fp, #-8]
    // 0x10de740: LeaveFrame
    //     0x10de740: mov             SP, fp
    //     0x10de744: ldp             fp, lr, [SP], #0x10
    // 0x10de748: ret
    //     0x10de748: ret             
    // 0x10de74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10de74c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10de750: b               #0x10de6c8
  }
}
