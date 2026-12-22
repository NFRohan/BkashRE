// lib: , url: package:grpc/src/generated/google/protobuf/duration.pb.dart

// class id: 1053488, size: 0x8
class :: {
}

// class id: 13656, size: 0x10, field offset: 0x10
//   transformed mixin,
abstract class _Duration&GeneratedMessage&DurationMixin extends GeneratedMessage
     with DurationMixin {
}

// class id: 13657, size: 0x10, field offset: 0x10
class Duration extends _Duration&GeneratedMessage&DurationMixin {

  static late final BuilderInfo _i; // offset: 0x48d0

  get _ info_(/* No info */) {
    // ** addr: 0x10de754, size: 0x48
    // 0x10de754: EnterFrame
    //     0x10de754: stp             fp, lr, [SP, #-0x10]!
    //     0x10de758: mov             fp, SP
    // 0x10de75c: CheckStackOverflow
    //     0x10de75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10de760: cmp             SP, x16
    //     0x10de764: b.ls            #0x10de794
    // 0x10de768: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10de76c: ldr             x0, [x0, #0x48d0]
    // 0x10de770: r16 = Sentinel
    //     0x10de770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10de774: cmp             x0, x16
    // 0x10de778: b.ne            #0x10de788
    // 0x10de77c: r2 = _i
    //     0x10de77c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7848] Field <Duration._i@6169292768>: static late final (offset: 0x48d0)
    //     0x10de780: ldr             x2, [x2, #0x848]
    // 0x10de784: r0 = InitLateFinalStaticField()
    //     0x10de784: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10de788: LeaveFrame
    //     0x10de788: mov             SP, fp
    //     0x10de78c: ldp             fp, lr, [SP], #0x10
    // 0x10de790: ret
    //     0x10de790: ret             
    // 0x10de794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10de794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10de798: b               #0x10de768
  }
  Duration clone(Duration) {
    // ** addr: 0x10de7b4, size: 0x48
    // 0x10de7b4: EnterFrame
    //     0x10de7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10de7b8: mov             fp, SP
    // 0x10de7bc: CheckStackOverflow
    //     0x10de7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10de7c0: cmp             SP, x16
    //     0x10de7c4: b.ls            #0x10de7dc
    // 0x10de7c8: ldr             x1, [fp, #0x10]
    // 0x10de7cc: r0 = clone()
    //     0x10de7cc: bl              #0x10de7e4  ; [package:grpc/src/generated/google/protobuf/duration.pb.dart] Duration::clone
    // 0x10de7d0: LeaveFrame
    //     0x10de7d0: mov             SP, fp
    //     0x10de7d4: ldp             fp, lr, [SP], #0x10
    // 0x10de7d8: ret
    //     0x10de7d8: ret             
    // 0x10de7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10de7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10de7e0: b               #0x10de7c8
  }
  Duration clone(Duration) {
    // ** addr: 0x10de7e4, size: 0x4c
    // 0x10de7e4: EnterFrame
    //     0x10de7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10de7e8: mov             fp, SP
    // 0x10de7ec: AllocStack(0x8)
    //     0x10de7ec: sub             SP, SP, #8
    // 0x10de7f0: SetupParameters(Duration this /* r1 => r2, fp-0x8 */)
    //     0x10de7f0: mov             x2, x1
    //     0x10de7f4: stur            x1, [fp, #-8]
    // 0x10de7f8: CheckStackOverflow
    //     0x10de7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10de7fc: cmp             SP, x16
    //     0x10de800: b.ls            #0x10de828
    // 0x10de804: r0 = create()
    //     0x10de804: bl              #0x10de830  ; [package:grpc/src/generated/google/protobuf/duration.pb.dart] Duration::create
    // 0x10de808: mov             x1, x0
    // 0x10de80c: ldur            x2, [fp, #-8]
    // 0x10de810: stur            x0, [fp, #-8]
    // 0x10de814: r0 = mergeFromMessage()
    //     0x10de814: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0x10de818: ldur            x0, [fp, #-8]
    // 0x10de81c: LeaveFrame
    //     0x10de81c: mov             SP, fp
    //     0x10de820: ldp             fp, lr, [SP], #0x10
    // 0x10de824: ret
    //     0x10de824: ret             
    // 0x10de828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10de828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10de82c: b               #0x10de804
  }
  static _ create(/* No info */) {
    // ** addr: 0x10de830, size: 0x40
    // 0x10de830: EnterFrame
    //     0x10de830: stp             fp, lr, [SP, #-0x10]!
    //     0x10de834: mov             fp, SP
    // 0x10de838: AllocStack(0x8)
    //     0x10de838: sub             SP, SP, #8
    // 0x10de83c: CheckStackOverflow
    //     0x10de83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10de840: cmp             SP, x16
    //     0x10de844: b.ls            #0x10de868
    // 0x10de848: r0 = Duration()
    //     0x10de848: bl              #0x10de89c  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x10de84c: mov             x1, x0
    // 0x10de850: stur            x0, [fp, #-8]
    // 0x10de854: r0 = GeneratedMessage()
    //     0x10de854: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0x10de858: ldur            x0, [fp, #-8]
    // 0x10de85c: LeaveFrame
    //     0x10de85c: mov             SP, fp
    //     0x10de860: ldp             fp, lr, [SP], #0x10
    // 0x10de864: ret
    //     0x10de864: ret             
    // 0x10de868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10de868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10de86c: b               #0x10de848
  }
  [closure] static Duration create(dynamic) {
    // ** addr: 0x10de870, size: 0x2c
    // 0x10de870: EnterFrame
    //     0x10de870: stp             fp, lr, [SP, #-0x10]!
    //     0x10de874: mov             fp, SP
    // 0x10de878: CheckStackOverflow
    //     0x10de878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10de87c: cmp             SP, x16
    //     0x10de880: b.ls            #0x10de894
    // 0x10de884: r0 = create()
    //     0x10de884: bl              #0x10de830  ; [package:grpc/src/generated/google/protobuf/duration.pb.dart] Duration::create
    // 0x10de888: LeaveFrame
    //     0x10de888: mov             SP, fp
    //     0x10de88c: ldp             fp, lr, [SP], #0x10
    // 0x10de890: ret
    //     0x10de890: ret             
    // 0x10de894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10de894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10de898: b               #0x10de884
  }
  static BuilderInfo _i() {
    // ** addr: 0x10de8a8, size: 0x98
    // 0x10de8a8: EnterFrame
    //     0x10de8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10de8ac: mov             fp, SP
    // 0x10de8b0: AllocStack(0x30)
    //     0x10de8b0: sub             SP, SP, #0x30
    // 0x10de8b4: CheckStackOverflow
    //     0x10de8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10de8b8: cmp             SP, x16
    //     0x10de8bc: b.ls            #0x10de938
    // 0x10de8c0: r0 = BuilderInfo()
    //     0x10de8c0: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10de8c4: stur            x0, [fp, #-8]
    // 0x10de8c8: r16 = Instance_PackageName
    //     0x10de8c8: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7850] Obj!PackageName@14444b01
    //     0x10de8cc: ldr             x16, [x16, #0x850]
    // 0x10de8d0: r30 = Closure: () => Duration from Function 'create': static.
    //     0x10de8d0: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0d18] Closure: () => Duration from Function 'create': static. (0x23d0f73e870)
    //     0x10de8d4: ldr             lr, [lr, #0xd18]
    // 0x10de8d8: stp             lr, x16, [SP]
    // 0x10de8dc: mov             x1, x0
    // 0x10de8e0: r2 = "Duration"
    //     0x10de8e0: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe980] "Duration"
    //     0x10de8e4: ldr             x2, [x2, #0x980]
    // 0x10de8e8: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10de8e8: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10de8ec: ldr             x4, [x4, #0x5d0]
    // 0x10de8f0: r0 = BuilderInfo()
    //     0x10de8f0: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10de8f4: ldur            x1, [fp, #-8]
    // 0x10de8f8: r0 = aInt64()
    //     0x10de8f8: bl              #0x10de940  ; [package:protobuf/protobuf.dart] BuilderInfo::aInt64
    // 0x10de8fc: r16 = <int>
    //     0x10de8fc: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x10de900: ldur            lr, [fp, #-8]
    // 0x10de904: stp             lr, x16, [SP, #0x18]
    // 0x10de908: r0 = 2
    //     0x10de908: movz            x0, #0x2
    // 0x10de90c: r16 = "nanos"
    //     0x10de90c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7858] "nanos"
    //     0x10de910: ldr             x16, [x16, #0x858]
    // 0x10de914: stp             x16, x0, [SP, #8]
    // 0x10de918: r0 = 2048
    //     0x10de918: movz            x0, #0x800
    // 0x10de91c: str             x0, [SP]
    // 0x10de920: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10de920: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10de924: r0 = a()
    //     0x10de924: bl              #0x10dc0ec  ; [package:protobuf/protobuf.dart] BuilderInfo::a
    // 0x10de928: ldur            x0, [fp, #-8]
    // 0x10de92c: LeaveFrame
    //     0x10de92c: mov             SP, fp
    //     0x10de930: ldp             fp, lr, [SP], #0x10
    // 0x10de934: ret
    //     0x10de934: ret             
    // 0x10de938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10de938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10de93c: b               #0x10de8c0
  }
}
