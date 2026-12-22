// lib: , url: package:grpc/src/generated/google/rpc/error_details.pb.dart

// class id: 1053489, size: 0x8
class :: {
}

// class id: 13642, size: 0x10, field offset: 0x10
class LocalizedMessage extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x2da8

  factory _ LocalizedMessage.fromBuffer(/* No info */) {
    // ** addr: 0x2f524c, size: 0x48
    // 0x2f524c: EnterFrame
    //     0x2f524c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5250: mov             fp, SP
    // 0x2f5254: AllocStack(0x8)
    //     0x2f5254: sub             SP, SP, #8
    // 0x2f5258: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2f5258: stur            x2, [fp, #-8]
    // 0x2f525c: CheckStackOverflow
    //     0x2f525c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5260: cmp             SP, x16
    //     0x2f5264: b.ls            #0x2f528c
    // 0x2f5268: r0 = create()
    //     0x2f5268: bl              #0x2f5328  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] LocalizedMessage::create
    // 0x2f526c: mov             x1, x0
    // 0x2f5270: ldur            x2, [fp, #-8]
    // 0x2f5274: stur            x0, [fp, #-8]
    // 0x2f5278: r0 = mergeFromBuffer()
    //     0x2f5278: bl              #0x2edfd4  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromBuffer
    // 0x2f527c: ldur            x0, [fp, #-8]
    // 0x2f5280: LeaveFrame
    //     0x2f5280: mov             SP, fp
    //     0x2f5284: ldp             fp, lr, [SP], #0x10
    // 0x2f5288: ret
    //     0x2f5288: ret             
    // 0x2f528c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f528c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5290: b               #0x2f5268
  }
  LocalizedMessage clone(LocalizedMessage) {
    // ** addr: 0x2f52ac, size: 0x48
    // 0x2f52ac: EnterFrame
    //     0x2f52ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2f52b0: mov             fp, SP
    // 0x2f52b4: CheckStackOverflow
    //     0x2f52b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f52b8: cmp             SP, x16
    //     0x2f52bc: b.ls            #0x2f52d4
    // 0x2f52c0: ldr             x1, [fp, #0x10]
    // 0x2f52c4: r0 = clone()
    //     0x2f52c4: bl              #0x2f52dc  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] LocalizedMessage::clone
    // 0x2f52c8: LeaveFrame
    //     0x2f52c8: mov             SP, fp
    //     0x2f52cc: ldp             fp, lr, [SP], #0x10
    // 0x2f52d0: ret
    //     0x2f52d0: ret             
    // 0x2f52d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f52d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f52d8: b               #0x2f52c0
  }
  LocalizedMessage clone(LocalizedMessage) {
    // ** addr: 0x2f52dc, size: 0x4c
    // 0x2f52dc: EnterFrame
    //     0x2f52dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2f52e0: mov             fp, SP
    // 0x2f52e4: AllocStack(0x8)
    //     0x2f52e4: sub             SP, SP, #8
    // 0x2f52e8: SetupParameters(LocalizedMessage this /* r1 => r2, fp-0x8 */)
    //     0x2f52e8: mov             x2, x1
    //     0x2f52ec: stur            x1, [fp, #-8]
    // 0x2f52f0: CheckStackOverflow
    //     0x2f52f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f52f4: cmp             SP, x16
    //     0x2f52f8: b.ls            #0x2f5320
    // 0x2f52fc: r0 = create()
    //     0x2f52fc: bl              #0x2f5328  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] LocalizedMessage::create
    // 0x2f5300: mov             x1, x0
    // 0x2f5304: ldur            x2, [fp, #-8]
    // 0x2f5308: stur            x0, [fp, #-8]
    // 0x2f530c: r0 = mergeFromMessage()
    //     0x2f530c: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0x2f5310: ldur            x0, [fp, #-8]
    // 0x2f5314: LeaveFrame
    //     0x2f5314: mov             SP, fp
    //     0x2f5318: ldp             fp, lr, [SP], #0x10
    // 0x2f531c: ret
    //     0x2f531c: ret             
    // 0x2f5320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5324: b               #0x2f52fc
  }
  static _ create(/* No info */) {
    // ** addr: 0x2f5328, size: 0x40
    // 0x2f5328: EnterFrame
    //     0x2f5328: stp             fp, lr, [SP, #-0x10]!
    //     0x2f532c: mov             fp, SP
    // 0x2f5330: AllocStack(0x8)
    //     0x2f5330: sub             SP, SP, #8
    // 0x2f5334: CheckStackOverflow
    //     0x2f5334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5338: cmp             SP, x16
    //     0x2f533c: b.ls            #0x2f5360
    // 0x2f5340: r0 = LocalizedMessage()
    //     0x2f5340: bl              #0x2f5394  ; AllocateLocalizedMessageStub -> LocalizedMessage (size=0x10)
    // 0x2f5344: mov             x1, x0
    // 0x2f5348: stur            x0, [fp, #-8]
    // 0x2f534c: r0 = GeneratedMessage()
    //     0x2f534c: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0x2f5350: ldur            x0, [fp, #-8]
    // 0x2f5354: LeaveFrame
    //     0x2f5354: mov             SP, fp
    //     0x2f5358: ldp             fp, lr, [SP], #0x10
    // 0x2f535c: ret
    //     0x2f535c: ret             
    // 0x2f5360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5364: b               #0x2f5340
  }
  [closure] static LocalizedMessage create(dynamic) {
    // ** addr: 0x2f5368, size: 0x2c
    // 0x2f5368: EnterFrame
    //     0x2f5368: stp             fp, lr, [SP, #-0x10]!
    //     0x2f536c: mov             fp, SP
    // 0x2f5370: CheckStackOverflow
    //     0x2f5370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5374: cmp             SP, x16
    //     0x2f5378: b.ls            #0x2f538c
    // 0x2f537c: r0 = create()
    //     0x2f537c: bl              #0x2f5328  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] LocalizedMessage::create
    // 0x2f5380: LeaveFrame
    //     0x2f5380: mov             SP, fp
    //     0x2f5384: ldp             fp, lr, [SP], #0x10
    // 0x2f5388: ret
    //     0x2f5388: ret             
    // 0x2f538c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f538c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5390: b               #0x2f537c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10dfc5c, size: 0x48
    // 0x10dfc5c: EnterFrame
    //     0x10dfc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x10dfc60: mov             fp, SP
    // 0x10dfc64: CheckStackOverflow
    //     0x10dfc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dfc68: cmp             SP, x16
    //     0x10dfc6c: b.ls            #0x10dfc9c
    // 0x10dfc70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10dfc74: ldr             x0, [x0, #0x2da8]
    // 0x10dfc78: r16 = Sentinel
    //     0x10dfc78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10dfc7c: cmp             x0, x16
    // 0x10dfc80: b.ne            #0x10dfc90
    // 0x10dfc84: r2 = _i
    //     0x10dfc84: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0bd8] Field <LocalizedMessage._i@2609114164>: static late final (offset: 0x2da8)
    //     0x10dfc88: ldr             x2, [x2, #0xbd8]
    // 0x10dfc8c: r0 = InitLateFinalStaticField()
    //     0x10dfc8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10dfc90: LeaveFrame
    //     0x10dfc90: mov             SP, fp
    //     0x10dfc94: ldp             fp, lr, [SP], #0x10
    // 0x10dfc98: ret
    //     0x10dfc98: ret             
    // 0x10dfc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dfc9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dfca0: b               #0x10dfc70
  }
  static BuilderInfo _i() {
    // ** addr: 0x10dfca4, size: 0x84
    // 0x10dfca4: EnterFrame
    //     0x10dfca4: stp             fp, lr, [SP, #-0x10]!
    //     0x10dfca8: mov             fp, SP
    // 0x10dfcac: AllocStack(0x18)
    //     0x10dfcac: sub             SP, SP, #0x18
    // 0x10dfcb0: CheckStackOverflow
    //     0x10dfcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dfcb4: cmp             SP, x16
    //     0x10dfcb8: b.ls            #0x10dfd20
    // 0x10dfcbc: r0 = BuilderInfo()
    //     0x10dfcbc: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10dfcc0: stur            x0, [fp, #-8]
    // 0x10dfcc4: r16 = Instance_PackageName
    //     0x10dfcc4: add             x16, PP, #0xce, lsl #12  ; [pp+0xce5c0] Obj!PackageName@14444b11
    //     0x10dfcc8: ldr             x16, [x16, #0x5c0]
    // 0x10dfccc: r30 = Closure: () => LocalizedMessage from Function 'create': static.
    //     0x10dfccc: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0be0] Closure: () => LocalizedMessage from Function 'create': static. (0x23d0e955368)
    //     0x10dfcd0: ldr             lr, [lr, #0xbe0]
    // 0x10dfcd4: stp             lr, x16, [SP]
    // 0x10dfcd8: mov             x1, x0
    // 0x10dfcdc: r2 = "LocalizedMessage"
    //     0x10dfcdc: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0be8] "LocalizedMessage"
    //     0x10dfce0: ldr             x2, [x2, #0xbe8]
    // 0x10dfce4: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10dfce4: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10dfce8: ldr             x4, [x4, #0x5d0]
    // 0x10dfcec: r0 = BuilderInfo()
    //     0x10dfcec: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10dfcf0: ldur            x1, [fp, #-8]
    // 0x10dfcf4: r2 = 1
    //     0x10dfcf4: movz            x2, #0x1
    // 0x10dfcf8: r3 = "locale"
    //     0x10dfcf8: ldr             x3, [PP, #0x46c8]  ; [pp+0x46c8] "locale"
    // 0x10dfcfc: r0 = aOS()
    //     0x10dfcfc: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dfd00: ldur            x1, [fp, #-8]
    // 0x10dfd04: r2 = 2
    //     0x10dfd04: movz            x2, #0x2
    // 0x10dfd08: r3 = "message"
    //     0x10dfd08: ldr             x3, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x10dfd0c: r0 = aOS()
    //     0x10dfd0c: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dfd10: ldur            x0, [fp, #-8]
    // 0x10dfd14: LeaveFrame
    //     0x10dfd14: mov             SP, fp
    //     0x10dfd18: ldp             fp, lr, [SP], #0x10
    // 0x10dfd1c: ret
    //     0x10dfd1c: ret             
    // 0x10dfd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dfd20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dfd24: b               #0x10dfcbc
  }
}

// class id: 13643, size: 0x10, field offset: 0x10
class Help extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x2db8

  factory _ Help.fromBuffer(/* No info */) {
    // ** addr: 0x2f53a0, size: 0x48
    // 0x2f53a0: EnterFrame
    //     0x2f53a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2f53a4: mov             fp, SP
    // 0x2f53a8: AllocStack(0x8)
    //     0x2f53a8: sub             SP, SP, #8
    // 0x2f53ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2f53ac: stur            x2, [fp, #-8]
    // 0x2f53b0: CheckStackOverflow
    //     0x2f53b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f53b4: cmp             SP, x16
    //     0x2f53b8: b.ls            #0x2f53e0
    // 0x2f53bc: r0 = create()
    //     0x2f53bc: bl              #0x2f547c  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] Help::create
    // 0x2f53c0: mov             x1, x0
    // 0x2f53c4: ldur            x2, [fp, #-8]
    // 0x2f53c8: stur            x0, [fp, #-8]
    // 0x2f53cc: r0 = mergeFromBuffer()
    //     0x2f53cc: bl              #0x2edfd4  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromBuffer
    // 0x2f53d0: ldur            x0, [fp, #-8]
    // 0x2f53d4: LeaveFrame
    //     0x2f53d4: mov             SP, fp
    //     0x2f53d8: ldp             fp, lr, [SP], #0x10
    // 0x2f53dc: ret
    //     0x2f53dc: ret             
    // 0x2f53e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f53e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f53e4: b               #0x2f53bc
  }
  Help clone(Help) {
    // ** addr: 0x2f5400, size: 0x48
    // 0x2f5400: EnterFrame
    //     0x2f5400: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5404: mov             fp, SP
    // 0x2f5408: CheckStackOverflow
    //     0x2f5408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f540c: cmp             SP, x16
    //     0x2f5410: b.ls            #0x2f5428
    // 0x2f5414: ldr             x1, [fp, #0x10]
    // 0x2f5418: r0 = clone()
    //     0x2f5418: bl              #0x2f5430  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] Help::clone
    // 0x2f541c: LeaveFrame
    //     0x2f541c: mov             SP, fp
    //     0x2f5420: ldp             fp, lr, [SP], #0x10
    // 0x2f5424: ret
    //     0x2f5424: ret             
    // 0x2f5428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f542c: b               #0x2f5414
  }
  Help clone(Help) {
    // ** addr: 0x2f5430, size: 0x4c
    // 0x2f5430: EnterFrame
    //     0x2f5430: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5434: mov             fp, SP
    // 0x2f5438: AllocStack(0x8)
    //     0x2f5438: sub             SP, SP, #8
    // 0x2f543c: SetupParameters(Help this /* r1 => r2, fp-0x8 */)
    //     0x2f543c: mov             x2, x1
    //     0x2f5440: stur            x1, [fp, #-8]
    // 0x2f5444: CheckStackOverflow
    //     0x2f5444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5448: cmp             SP, x16
    //     0x2f544c: b.ls            #0x2f5474
    // 0x2f5450: r0 = create()
    //     0x2f5450: bl              #0x2f547c  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] Help::create
    // 0x2f5454: mov             x1, x0
    // 0x2f5458: ldur            x2, [fp, #-8]
    // 0x2f545c: stur            x0, [fp, #-8]
    // 0x2f5460: r0 = mergeFromMessage()
    //     0x2f5460: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0x2f5464: ldur            x0, [fp, #-8]
    // 0x2f5468: LeaveFrame
    //     0x2f5468: mov             SP, fp
    //     0x2f546c: ldp             fp, lr, [SP], #0x10
    // 0x2f5470: ret
    //     0x2f5470: ret             
    // 0x2f5474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5478: b               #0x2f5450
  }
  static _ create(/* No info */) {
    // ** addr: 0x2f547c, size: 0x40
    // 0x2f547c: EnterFrame
    //     0x2f547c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5480: mov             fp, SP
    // 0x2f5484: AllocStack(0x8)
    //     0x2f5484: sub             SP, SP, #8
    // 0x2f5488: CheckStackOverflow
    //     0x2f5488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f548c: cmp             SP, x16
    //     0x2f5490: b.ls            #0x2f54b4
    // 0x2f5494: r0 = Help()
    //     0x2f5494: bl              #0x2f54e8  ; AllocateHelpStub -> Help (size=0x10)
    // 0x2f5498: mov             x1, x0
    // 0x2f549c: stur            x0, [fp, #-8]
    // 0x2f54a0: r0 = GeneratedMessage()
    //     0x2f54a0: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0x2f54a4: ldur            x0, [fp, #-8]
    // 0x2f54a8: LeaveFrame
    //     0x2f54a8: mov             SP, fp
    //     0x2f54ac: ldp             fp, lr, [SP], #0x10
    // 0x2f54b0: ret
    //     0x2f54b0: ret             
    // 0x2f54b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f54b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f54b8: b               #0x2f5494
  }
  [closure] static Help create(dynamic) {
    // ** addr: 0x2f54bc, size: 0x2c
    // 0x2f54bc: EnterFrame
    //     0x2f54bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2f54c0: mov             fp, SP
    // 0x2f54c4: CheckStackOverflow
    //     0x2f54c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f54c8: cmp             SP, x16
    //     0x2f54cc: b.ls            #0x2f54e0
    // 0x2f54d0: r0 = create()
    //     0x2f54d0: bl              #0x2f547c  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] Help::create
    // 0x2f54d4: LeaveFrame
    //     0x2f54d4: mov             SP, fp
    //     0x2f54d8: ldp             fp, lr, [SP], #0x10
    // 0x2f54dc: ret
    //     0x2f54dc: ret             
    // 0x2f54e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f54e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f54e4: b               #0x2f54d0
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10dfb7c, size: 0x48
    // 0x10dfb7c: EnterFrame
    //     0x10dfb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x10dfb80: mov             fp, SP
    // 0x10dfb84: CheckStackOverflow
    //     0x10dfb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dfb88: cmp             SP, x16
    //     0x10dfb8c: b.ls            #0x10dfbbc
    // 0x10dfb90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10dfb94: ldr             x0, [x0, #0x2db8]
    // 0x10dfb98: r16 = Sentinel
    //     0x10dfb98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10dfb9c: cmp             x0, x16
    // 0x10dfba0: b.ne            #0x10dfbb0
    // 0x10dfba4: r2 = _i
    //     0x10dfba4: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0b78] Field <Help._i@2609114164>: static late final (offset: 0x2db8)
    //     0x10dfba8: ldr             x2, [x2, #0xb78]
    // 0x10dfbac: r0 = InitLateFinalStaticField()
    //     0x10dfbac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10dfbb0: LeaveFrame
    //     0x10dfbb0: mov             SP, fp
    //     0x10dfbb4: ldp             fp, lr, [SP], #0x10
    // 0x10dfbb8: ret
    //     0x10dfbb8: ret             
    // 0x10dfbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dfbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dfbc0: b               #0x10dfb90
  }
  static BuilderInfo _i() {
    // ** addr: 0x10dfbc4, size: 0x98
    // 0x10dfbc4: EnterFrame
    //     0x10dfbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x10dfbc8: mov             fp, SP
    // 0x10dfbcc: AllocStack(0x30)
    //     0x10dfbcc: sub             SP, SP, #0x30
    // 0x10dfbd0: CheckStackOverflow
    //     0x10dfbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dfbd4: cmp             SP, x16
    //     0x10dfbd8: b.ls            #0x10dfc54
    // 0x10dfbdc: r0 = BuilderInfo()
    //     0x10dfbdc: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10dfbe0: stur            x0, [fp, #-8]
    // 0x10dfbe4: r16 = Instance_PackageName
    //     0x10dfbe4: add             x16, PP, #0xce, lsl #12  ; [pp+0xce5c0] Obj!PackageName@14444b11
    //     0x10dfbe8: ldr             x16, [x16, #0x5c0]
    // 0x10dfbec: r30 = Closure: () => Help from Function 'create': static.
    //     0x10dfbec: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0b80] Closure: () => Help from Function 'create': static. (0x23d0e9554bc)
    //     0x10dfbf0: ldr             lr, [lr, #0xb80]
    // 0x10dfbf4: stp             lr, x16, [SP]
    // 0x10dfbf8: mov             x1, x0
    // 0x10dfbfc: r2 = "Help"
    //     0x10dfbfc: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0b88] "Help"
    //     0x10dfc00: ldr             x2, [x2, #0xb88]
    // 0x10dfc04: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10dfc04: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10dfc08: ldr             x4, [x4, #0x5d0]
    // 0x10dfc0c: r0 = BuilderInfo()
    //     0x10dfc0c: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10dfc10: r16 = <Help_Link>
    //     0x10dfc10: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0b90] TypeArguments: <Help_Link>
    //     0x10dfc14: ldr             x16, [x16, #0xb90]
    // 0x10dfc18: ldur            lr, [fp, #-8]
    // 0x10dfc1c: stp             lr, x16, [SP, #0x18]
    // 0x10dfc20: r0 = 1
    //     0x10dfc20: movz            x0, #0x1
    // 0x10dfc24: r16 = "links"
    //     0x10dfc24: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0b98] "links"
    //     0x10dfc28: ldr             x16, [x16, #0xb98]
    // 0x10dfc2c: stp             x16, x0, [SP, #8]
    // 0x10dfc30: r16 = Closure: () => Help_Link from Function 'create': static.
    //     0x10dfc30: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0ba0] Closure: () => Help_Link from Function 'create': static. (0x23d0f73fab8)
    //     0x10dfc34: ldr             x16, [x16, #0xba0]
    // 0x10dfc38: str             x16, [SP]
    // 0x10dfc3c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dfc3c: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dfc40: r0 = pc()
    //     0x10dfc40: bl              #0x10dcd58  ; [package:protobuf/protobuf.dart] BuilderInfo::pc
    // 0x10dfc44: ldur            x0, [fp, #-8]
    // 0x10dfc48: LeaveFrame
    //     0x10dfc48: mov             SP, fp
    //     0x10dfc4c: ldp             fp, lr, [SP], #0x10
    // 0x10dfc50: ret
    //     0x10dfc50: ret             
    // 0x10dfc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dfc54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dfc58: b               #0x10dfbdc
  }
}

// class id: 13644, size: 0x10, field offset: 0x10
class Help_Link extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x2d80

  get _ info_(/* No info */) {
    // ** addr: 0x10df99c, size: 0x48
    // 0x10df99c: EnterFrame
    //     0x10df99c: stp             fp, lr, [SP, #-0x10]!
    //     0x10df9a0: mov             fp, SP
    // 0x10df9a4: CheckStackOverflow
    //     0x10df9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df9a8: cmp             SP, x16
    //     0x10df9ac: b.ls            #0x10df9dc
    // 0x10df9b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10df9b4: ldr             x0, [x0, #0x2d80]
    // 0x10df9b8: r16 = Sentinel
    //     0x10df9b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10df9bc: cmp             x0, x16
    // 0x10df9c0: b.ne            #0x10df9d0
    // 0x10df9c4: r2 = _i
    //     0x10df9c4: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaf18] Field <Help_Link._i@2609114164>: static late final (offset: 0x2d80)
    //     0x10df9c8: ldr             x2, [x2, #0xf18]
    // 0x10df9cc: r0 = InitLateFinalStaticField()
    //     0x10df9cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10df9d0: LeaveFrame
    //     0x10df9d0: mov             SP, fp
    //     0x10df9d4: ldp             fp, lr, [SP], #0x10
    // 0x10df9d8: ret
    //     0x10df9d8: ret             
    // 0x10df9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df9dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df9e0: b               #0x10df9b0
  }
  Help_Link clone(Help_Link) {
    // ** addr: 0x10df9fc, size: 0x48
    // 0x10df9fc: EnterFrame
    //     0x10df9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x10dfa00: mov             fp, SP
    // 0x10dfa04: CheckStackOverflow
    //     0x10dfa04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dfa08: cmp             SP, x16
    //     0x10dfa0c: b.ls            #0x10dfa24
    // 0x10dfa10: ldr             x1, [fp, #0x10]
    // 0x10dfa14: r0 = clone()
    //     0x10dfa14: bl              #0x10dfa2c  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] Help_Link::clone
    // 0x10dfa18: LeaveFrame
    //     0x10dfa18: mov             SP, fp
    //     0x10dfa1c: ldp             fp, lr, [SP], #0x10
    // 0x10dfa20: ret
    //     0x10dfa20: ret             
    // 0x10dfa24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dfa24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dfa28: b               #0x10dfa10
  }
  Help_Link clone(Help_Link) {
    // ** addr: 0x10dfa2c, size: 0x4c
    // 0x10dfa2c: EnterFrame
    //     0x10dfa2c: stp             fp, lr, [SP, #-0x10]!
    //     0x10dfa30: mov             fp, SP
    // 0x10dfa34: AllocStack(0x8)
    //     0x10dfa34: sub             SP, SP, #8
    // 0x10dfa38: SetupParameters(Help_Link this /* r1 => r2, fp-0x8 */)
    //     0x10dfa38: mov             x2, x1
    //     0x10dfa3c: stur            x1, [fp, #-8]
    // 0x10dfa40: CheckStackOverflow
    //     0x10dfa40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dfa44: cmp             SP, x16
    //     0x10dfa48: b.ls            #0x10dfa70
    // 0x10dfa4c: r0 = create()
    //     0x10dfa4c: bl              #0x10dfa78  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] Help_Link::create
    // 0x10dfa50: mov             x1, x0
    // 0x10dfa54: ldur            x2, [fp, #-8]
    // 0x10dfa58: stur            x0, [fp, #-8]
    // 0x10dfa5c: r0 = mergeFromMessage()
    //     0x10dfa5c: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0x10dfa60: ldur            x0, [fp, #-8]
    // 0x10dfa64: LeaveFrame
    //     0x10dfa64: mov             SP, fp
    //     0x10dfa68: ldp             fp, lr, [SP], #0x10
    // 0x10dfa6c: ret
    //     0x10dfa6c: ret             
    // 0x10dfa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dfa70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dfa74: b               #0x10dfa4c
  }
  static _ create(/* No info */) {
    // ** addr: 0x10dfa78, size: 0x40
    // 0x10dfa78: EnterFrame
    //     0x10dfa78: stp             fp, lr, [SP, #-0x10]!
    //     0x10dfa7c: mov             fp, SP
    // 0x10dfa80: AllocStack(0x8)
    //     0x10dfa80: sub             SP, SP, #8
    // 0x10dfa84: CheckStackOverflow
    //     0x10dfa84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dfa88: cmp             SP, x16
    //     0x10dfa8c: b.ls            #0x10dfab0
    // 0x10dfa90: r0 = Help_Link()
    //     0x10dfa90: bl              #0x10dfae4  ; AllocateHelp_LinkStub -> Help_Link (size=0x10)
    // 0x10dfa94: mov             x1, x0
    // 0x10dfa98: stur            x0, [fp, #-8]
    // 0x10dfa9c: r0 = GeneratedMessage()
    //     0x10dfa9c: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0x10dfaa0: ldur            x0, [fp, #-8]
    // 0x10dfaa4: LeaveFrame
    //     0x10dfaa4: mov             SP, fp
    //     0x10dfaa8: ldp             fp, lr, [SP], #0x10
    // 0x10dfaac: ret
    //     0x10dfaac: ret             
    // 0x10dfab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dfab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dfab4: b               #0x10dfa90
  }
  [closure] static Help_Link create(dynamic) {
    // ** addr: 0x10dfab8, size: 0x2c
    // 0x10dfab8: EnterFrame
    //     0x10dfab8: stp             fp, lr, [SP, #-0x10]!
    //     0x10dfabc: mov             fp, SP
    // 0x10dfac0: CheckStackOverflow
    //     0x10dfac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dfac4: cmp             SP, x16
    //     0x10dfac8: b.ls            #0x10dfadc
    // 0x10dfacc: r0 = create()
    //     0x10dfacc: bl              #0x10dfa78  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] Help_Link::create
    // 0x10dfad0: LeaveFrame
    //     0x10dfad0: mov             SP, fp
    //     0x10dfad4: ldp             fp, lr, [SP], #0x10
    // 0x10dfad8: ret
    //     0x10dfad8: ret             
    // 0x10dfadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dfadc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dfae0: b               #0x10dfacc
  }
  static BuilderInfo _i() {
    // ** addr: 0x10dfaf0, size: 0x8c
    // 0x10dfaf0: EnterFrame
    //     0x10dfaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x10dfaf4: mov             fp, SP
    // 0x10dfaf8: AllocStack(0x18)
    //     0x10dfaf8: sub             SP, SP, #0x18
    // 0x10dfafc: CheckStackOverflow
    //     0x10dfafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dfb00: cmp             SP, x16
    //     0x10dfb04: b.ls            #0x10dfb74
    // 0x10dfb08: r0 = BuilderInfo()
    //     0x10dfb08: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10dfb0c: stur            x0, [fp, #-8]
    // 0x10dfb10: r16 = Instance_PackageName
    //     0x10dfb10: add             x16, PP, #0xce, lsl #12  ; [pp+0xce5c0] Obj!PackageName@14444b11
    //     0x10dfb14: ldr             x16, [x16, #0x5c0]
    // 0x10dfb18: r30 = Closure: () => Help_Link from Function 'create': static.
    //     0x10dfb18: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0ba0] Closure: () => Help_Link from Function 'create': static. (0x23d0f73fab8)
    //     0x10dfb1c: ldr             lr, [lr, #0xba0]
    // 0x10dfb20: stp             lr, x16, [SP]
    // 0x10dfb24: mov             x1, x0
    // 0x10dfb28: r2 = "Help.Link"
    //     0x10dfb28: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaf20] "Help.Link"
    //     0x10dfb2c: ldr             x2, [x2, #0xf20]
    // 0x10dfb30: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10dfb30: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10dfb34: ldr             x4, [x4, #0x5d0]
    // 0x10dfb38: r0 = BuilderInfo()
    //     0x10dfb38: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10dfb3c: ldur            x1, [fp, #-8]
    // 0x10dfb40: r2 = 1
    //     0x10dfb40: movz            x2, #0x1
    // 0x10dfb44: r3 = "description"
    //     0x10dfb44: add             x3, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x10dfb48: ldr             x3, [x3, #0x650]
    // 0x10dfb4c: r0 = aOS()
    //     0x10dfb4c: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dfb50: ldur            x1, [fp, #-8]
    // 0x10dfb54: r2 = 2
    //     0x10dfb54: movz            x2, #0x2
    // 0x10dfb58: r3 = "url"
    //     0x10dfb58: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x10dfb5c: ldr             x3, [x3, #0x528]
    // 0x10dfb60: r0 = aOS()
    //     0x10dfb60: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dfb64: ldur            x0, [fp, #-8]
    // 0x10dfb68: LeaveFrame
    //     0x10dfb68: mov             SP, fp
    //     0x10dfb6c: ldp             fp, lr, [SP], #0x10
    // 0x10dfb70: ret
    //     0x10dfb70: ret             
    // 0x10dfb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dfb74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dfb78: b               #0x10dfb08
  }
}

// class id: 13645, size: 0x10, field offset: 0x10
class ResourceInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x2d90

  factory _ ResourceInfo.fromBuffer(/* No info */) {
    // ** addr: 0x2f54f4, size: 0x48
    // 0x2f54f4: EnterFrame
    //     0x2f54f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2f54f8: mov             fp, SP
    // 0x2f54fc: AllocStack(0x8)
    //     0x2f54fc: sub             SP, SP, #8
    // 0x2f5500: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2f5500: stur            x2, [fp, #-8]
    // 0x2f5504: CheckStackOverflow
    //     0x2f5504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5508: cmp             SP, x16
    //     0x2f550c: b.ls            #0x2f5534
    // 0x2f5510: r0 = create()
    //     0x2f5510: bl              #0x2f55d0  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] ResourceInfo::create
    // 0x2f5514: mov             x1, x0
    // 0x2f5518: ldur            x2, [fp, #-8]
    // 0x2f551c: stur            x0, [fp, #-8]
    // 0x2f5520: r0 = mergeFromBuffer()
    //     0x2f5520: bl              #0x2edfd4  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromBuffer
    // 0x2f5524: ldur            x0, [fp, #-8]
    // 0x2f5528: LeaveFrame
    //     0x2f5528: mov             SP, fp
    //     0x2f552c: ldp             fp, lr, [SP], #0x10
    // 0x2f5530: ret
    //     0x2f5530: ret             
    // 0x2f5534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5538: b               #0x2f5510
  }
  ResourceInfo clone(ResourceInfo) {
    // ** addr: 0x2f5554, size: 0x48
    // 0x2f5554: EnterFrame
    //     0x2f5554: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5558: mov             fp, SP
    // 0x2f555c: CheckStackOverflow
    //     0x2f555c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5560: cmp             SP, x16
    //     0x2f5564: b.ls            #0x2f557c
    // 0x2f5568: ldr             x1, [fp, #0x10]
    // 0x2f556c: r0 = clone()
    //     0x2f556c: bl              #0x2f5584  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] ResourceInfo::clone
    // 0x2f5570: LeaveFrame
    //     0x2f5570: mov             SP, fp
    //     0x2f5574: ldp             fp, lr, [SP], #0x10
    // 0x2f5578: ret
    //     0x2f5578: ret             
    // 0x2f557c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f557c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5580: b               #0x2f5568
  }
  ResourceInfo clone(ResourceInfo) {
    // ** addr: 0x2f5584, size: 0x4c
    // 0x2f5584: EnterFrame
    //     0x2f5584: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5588: mov             fp, SP
    // 0x2f558c: AllocStack(0x8)
    //     0x2f558c: sub             SP, SP, #8
    // 0x2f5590: SetupParameters(ResourceInfo this /* r1 => r2, fp-0x8 */)
    //     0x2f5590: mov             x2, x1
    //     0x2f5594: stur            x1, [fp, #-8]
    // 0x2f5598: CheckStackOverflow
    //     0x2f5598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f559c: cmp             SP, x16
    //     0x2f55a0: b.ls            #0x2f55c8
    // 0x2f55a4: r0 = create()
    //     0x2f55a4: bl              #0x2f55d0  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] ResourceInfo::create
    // 0x2f55a8: mov             x1, x0
    // 0x2f55ac: ldur            x2, [fp, #-8]
    // 0x2f55b0: stur            x0, [fp, #-8]
    // 0x2f55b4: r0 = mergeFromMessage()
    //     0x2f55b4: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0x2f55b8: ldur            x0, [fp, #-8]
    // 0x2f55bc: LeaveFrame
    //     0x2f55bc: mov             SP, fp
    //     0x2f55c0: ldp             fp, lr, [SP], #0x10
    // 0x2f55c4: ret
    //     0x2f55c4: ret             
    // 0x2f55c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f55c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f55cc: b               #0x2f55a4
  }
  static _ create(/* No info */) {
    // ** addr: 0x2f55d0, size: 0x40
    // 0x2f55d0: EnterFrame
    //     0x2f55d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2f55d4: mov             fp, SP
    // 0x2f55d8: AllocStack(0x8)
    //     0x2f55d8: sub             SP, SP, #8
    // 0x2f55dc: CheckStackOverflow
    //     0x2f55dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f55e0: cmp             SP, x16
    //     0x2f55e4: b.ls            #0x2f5608
    // 0x2f55e8: r0 = ResourceInfo()
    //     0x2f55e8: bl              #0x2f563c  ; AllocateResourceInfoStub -> ResourceInfo (size=0x10)
    // 0x2f55ec: mov             x1, x0
    // 0x2f55f0: stur            x0, [fp, #-8]
    // 0x2f55f4: r0 = GeneratedMessage()
    //     0x2f55f4: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0x2f55f8: ldur            x0, [fp, #-8]
    // 0x2f55fc: LeaveFrame
    //     0x2f55fc: mov             SP, fp
    //     0x2f5600: ldp             fp, lr, [SP], #0x10
    // 0x2f5604: ret
    //     0x2f5604: ret             
    // 0x2f5608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f560c: b               #0x2f55e8
  }
  [closure] static ResourceInfo create(dynamic) {
    // ** addr: 0x2f5610, size: 0x2c
    // 0x2f5610: EnterFrame
    //     0x2f5610: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5614: mov             fp, SP
    // 0x2f5618: CheckStackOverflow
    //     0x2f5618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f561c: cmp             SP, x16
    //     0x2f5620: b.ls            #0x2f5634
    // 0x2f5624: r0 = create()
    //     0x2f5624: bl              #0x2f55d0  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] ResourceInfo::create
    // 0x2f5628: LeaveFrame
    //     0x2f5628: mov             SP, fp
    //     0x2f562c: ldp             fp, lr, [SP], #0x10
    // 0x2f5630: ret
    //     0x2f5630: ret             
    // 0x2f5634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5638: b               #0x2f5624
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10df8a0, size: 0x48
    // 0x10df8a0: EnterFrame
    //     0x10df8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10df8a4: mov             fp, SP
    // 0x10df8a8: CheckStackOverflow
    //     0x10df8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df8ac: cmp             SP, x16
    //     0x10df8b0: b.ls            #0x10df8e0
    // 0x10df8b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10df8b8: ldr             x0, [x0, #0x2d90]
    // 0x10df8bc: r16 = Sentinel
    //     0x10df8bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10df8c0: cmp             x0, x16
    // 0x10df8c4: b.ne            #0x10df8d4
    // 0x10df8c8: r2 = _i
    //     0x10df8c8: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0bf0] Field <ResourceInfo._i@2609114164>: static late final (offset: 0x2d90)
    //     0x10df8cc: ldr             x2, [x2, #0xbf0]
    // 0x10df8d0: r0 = InitLateFinalStaticField()
    //     0x10df8d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10df8d4: LeaveFrame
    //     0x10df8d4: mov             SP, fp
    //     0x10df8d8: ldp             fp, lr, [SP], #0x10
    // 0x10df8dc: ret
    //     0x10df8dc: ret             
    // 0x10df8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df8e4: b               #0x10df8b4
  }
  static BuilderInfo _i() {
    // ** addr: 0x10df8e8, size: 0xb4
    // 0x10df8e8: EnterFrame
    //     0x10df8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10df8ec: mov             fp, SP
    // 0x10df8f0: AllocStack(0x18)
    //     0x10df8f0: sub             SP, SP, #0x18
    // 0x10df8f4: CheckStackOverflow
    //     0x10df8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df8f8: cmp             SP, x16
    //     0x10df8fc: b.ls            #0x10df994
    // 0x10df900: r0 = BuilderInfo()
    //     0x10df900: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10df904: stur            x0, [fp, #-8]
    // 0x10df908: r16 = Instance_PackageName
    //     0x10df908: add             x16, PP, #0xce, lsl #12  ; [pp+0xce5c0] Obj!PackageName@14444b11
    //     0x10df90c: ldr             x16, [x16, #0x5c0]
    // 0x10df910: r30 = Closure: () => ResourceInfo from Function 'create': static.
    //     0x10df910: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0bf8] Closure: () => ResourceInfo from Function 'create': static. (0x23d0e955610)
    //     0x10df914: ldr             lr, [lr, #0xbf8]
    // 0x10df918: stp             lr, x16, [SP]
    // 0x10df91c: mov             x1, x0
    // 0x10df920: r2 = "ResourceInfo"
    //     0x10df920: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0c00] "ResourceInfo"
    //     0x10df924: ldr             x2, [x2, #0xc00]
    // 0x10df928: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10df928: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10df92c: ldr             x4, [x4, #0x5d0]
    // 0x10df930: r0 = BuilderInfo()
    //     0x10df930: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10df934: ldur            x1, [fp, #-8]
    // 0x10df938: r2 = 1
    //     0x10df938: movz            x2, #0x1
    // 0x10df93c: r3 = "resourceType"
    //     0x10df93c: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd0c08] "resourceType"
    //     0x10df940: ldr             x3, [x3, #0xc08]
    // 0x10df944: r0 = aOS()
    //     0x10df944: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10df948: ldur            x1, [fp, #-8]
    // 0x10df94c: r2 = 2
    //     0x10df94c: movz            x2, #0x2
    // 0x10df950: r3 = "resourceName"
    //     0x10df950: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd0c10] "resourceName"
    //     0x10df954: ldr             x3, [x3, #0xc10]
    // 0x10df958: r0 = aOS()
    //     0x10df958: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10df95c: ldur            x1, [fp, #-8]
    // 0x10df960: r2 = 3
    //     0x10df960: movz            x2, #0x3
    // 0x10df964: r3 = "owner"
    //     0x10df964: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd0c18] "owner"
    //     0x10df968: ldr             x3, [x3, #0xc18]
    // 0x10df96c: r0 = aOS()
    //     0x10df96c: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10df970: ldur            x1, [fp, #-8]
    // 0x10df974: r2 = 4
    //     0x10df974: movz            x2, #0x4
    // 0x10df978: r3 = "description"
    //     0x10df978: add             x3, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x10df97c: ldr             x3, [x3, #0x650]
    // 0x10df980: r0 = aOS()
    //     0x10df980: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10df984: ldur            x0, [fp, #-8]
    // 0x10df988: LeaveFrame
    //     0x10df988: mov             SP, fp
    //     0x10df98c: ldp             fp, lr, [SP], #0x10
    // 0x10df990: ret
    //     0x10df990: ret             
    // 0x10df994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df998: b               #0x10df900
  }
}

// class id: 13646, size: 0x10, field offset: 0x10
class RequestInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x2d78

  factory _ RequestInfo.fromBuffer(/* No info */) {
    // ** addr: 0x2f5648, size: 0x48
    // 0x2f5648: EnterFrame
    //     0x2f5648: stp             fp, lr, [SP, #-0x10]!
    //     0x2f564c: mov             fp, SP
    // 0x2f5650: AllocStack(0x8)
    //     0x2f5650: sub             SP, SP, #8
    // 0x2f5654: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2f5654: stur            x2, [fp, #-8]
    // 0x2f5658: CheckStackOverflow
    //     0x2f5658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f565c: cmp             SP, x16
    //     0x2f5660: b.ls            #0x2f5688
    // 0x2f5664: r0 = create()
    //     0x2f5664: bl              #0x2f5724  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] RequestInfo::create
    // 0x2f5668: mov             x1, x0
    // 0x2f566c: ldur            x2, [fp, #-8]
    // 0x2f5670: stur            x0, [fp, #-8]
    // 0x2f5674: r0 = mergeFromBuffer()
    //     0x2f5674: bl              #0x2edfd4  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromBuffer
    // 0x2f5678: ldur            x0, [fp, #-8]
    // 0x2f567c: LeaveFrame
    //     0x2f567c: mov             SP, fp
    //     0x2f5680: ldp             fp, lr, [SP], #0x10
    // 0x2f5684: ret
    //     0x2f5684: ret             
    // 0x2f5688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f568c: b               #0x2f5664
  }
  RequestInfo clone(RequestInfo) {
    // ** addr: 0x2f56a8, size: 0x48
    // 0x2f56a8: EnterFrame
    //     0x2f56a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f56ac: mov             fp, SP
    // 0x2f56b0: CheckStackOverflow
    //     0x2f56b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f56b4: cmp             SP, x16
    //     0x2f56b8: b.ls            #0x2f56d0
    // 0x2f56bc: ldr             x1, [fp, #0x10]
    // 0x2f56c0: r0 = clone()
    //     0x2f56c0: bl              #0x2f56d8  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] RequestInfo::clone
    // 0x2f56c4: LeaveFrame
    //     0x2f56c4: mov             SP, fp
    //     0x2f56c8: ldp             fp, lr, [SP], #0x10
    // 0x2f56cc: ret
    //     0x2f56cc: ret             
    // 0x2f56d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f56d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f56d4: b               #0x2f56bc
  }
  RequestInfo clone(RequestInfo) {
    // ** addr: 0x2f56d8, size: 0x4c
    // 0x2f56d8: EnterFrame
    //     0x2f56d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f56dc: mov             fp, SP
    // 0x2f56e0: AllocStack(0x8)
    //     0x2f56e0: sub             SP, SP, #8
    // 0x2f56e4: SetupParameters(RequestInfo this /* r1 => r2, fp-0x8 */)
    //     0x2f56e4: mov             x2, x1
    //     0x2f56e8: stur            x1, [fp, #-8]
    // 0x2f56ec: CheckStackOverflow
    //     0x2f56ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f56f0: cmp             SP, x16
    //     0x2f56f4: b.ls            #0x2f571c
    // 0x2f56f8: r0 = create()
    //     0x2f56f8: bl              #0x2f5724  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] RequestInfo::create
    // 0x2f56fc: mov             x1, x0
    // 0x2f5700: ldur            x2, [fp, #-8]
    // 0x2f5704: stur            x0, [fp, #-8]
    // 0x2f5708: r0 = mergeFromMessage()
    //     0x2f5708: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0x2f570c: ldur            x0, [fp, #-8]
    // 0x2f5710: LeaveFrame
    //     0x2f5710: mov             SP, fp
    //     0x2f5714: ldp             fp, lr, [SP], #0x10
    // 0x2f5718: ret
    //     0x2f5718: ret             
    // 0x2f571c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f571c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5720: b               #0x2f56f8
  }
  static _ create(/* No info */) {
    // ** addr: 0x2f5724, size: 0x40
    // 0x2f5724: EnterFrame
    //     0x2f5724: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5728: mov             fp, SP
    // 0x2f572c: AllocStack(0x8)
    //     0x2f572c: sub             SP, SP, #8
    // 0x2f5730: CheckStackOverflow
    //     0x2f5730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5734: cmp             SP, x16
    //     0x2f5738: b.ls            #0x2f575c
    // 0x2f573c: r0 = RequestInfo()
    //     0x2f573c: bl              #0x2f5790  ; AllocateRequestInfoStub -> RequestInfo (size=0x10)
    // 0x2f5740: mov             x1, x0
    // 0x2f5744: stur            x0, [fp, #-8]
    // 0x2f5748: r0 = GeneratedMessage()
    //     0x2f5748: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0x2f574c: ldur            x0, [fp, #-8]
    // 0x2f5750: LeaveFrame
    //     0x2f5750: mov             SP, fp
    //     0x2f5754: ldp             fp, lr, [SP], #0x10
    // 0x2f5758: ret
    //     0x2f5758: ret             
    // 0x2f575c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f575c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5760: b               #0x2f573c
  }
  [closure] static RequestInfo create(dynamic) {
    // ** addr: 0x2f5764, size: 0x2c
    // 0x2f5764: EnterFrame
    //     0x2f5764: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5768: mov             fp, SP
    // 0x2f576c: CheckStackOverflow
    //     0x2f576c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5770: cmp             SP, x16
    //     0x2f5774: b.ls            #0x2f5788
    // 0x2f5778: r0 = create()
    //     0x2f5778: bl              #0x2f5724  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] RequestInfo::create
    // 0x2f577c: LeaveFrame
    //     0x2f577c: mov             SP, fp
    //     0x2f5780: ldp             fp, lr, [SP], #0x10
    // 0x2f5784: ret
    //     0x2f5784: ret             
    // 0x2f5788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f578c: b               #0x2f5778
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10df7cc, size: 0x48
    // 0x10df7cc: EnterFrame
    //     0x10df7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10df7d0: mov             fp, SP
    // 0x10df7d4: CheckStackOverflow
    //     0x10df7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df7d8: cmp             SP, x16
    //     0x10df7dc: b.ls            #0x10df80c
    // 0x10df7e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10df7e4: ldr             x0, [x0, #0x2d78]
    // 0x10df7e8: r16 = Sentinel
    //     0x10df7e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10df7ec: cmp             x0, x16
    // 0x10df7f0: b.ne            #0x10df800
    // 0x10df7f4: r2 = _i
    //     0x10df7f4: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0c48] Field <RequestInfo._i@2609114164>: static late final (offset: 0x2d78)
    //     0x10df7f8: ldr             x2, [x2, #0xc48]
    // 0x10df7fc: r0 = InitLateFinalStaticField()
    //     0x10df7fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10df800: LeaveFrame
    //     0x10df800: mov             SP, fp
    //     0x10df804: ldp             fp, lr, [SP], #0x10
    // 0x10df808: ret
    //     0x10df808: ret             
    // 0x10df80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df80c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df810: b               #0x10df7e0
  }
  static BuilderInfo _i() {
    // ** addr: 0x10df814, size: 0x8c
    // 0x10df814: EnterFrame
    //     0x10df814: stp             fp, lr, [SP, #-0x10]!
    //     0x10df818: mov             fp, SP
    // 0x10df81c: AllocStack(0x18)
    //     0x10df81c: sub             SP, SP, #0x18
    // 0x10df820: CheckStackOverflow
    //     0x10df820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df824: cmp             SP, x16
    //     0x10df828: b.ls            #0x10df898
    // 0x10df82c: r0 = BuilderInfo()
    //     0x10df82c: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10df830: stur            x0, [fp, #-8]
    // 0x10df834: r16 = Instance_PackageName
    //     0x10df834: add             x16, PP, #0xce, lsl #12  ; [pp+0xce5c0] Obj!PackageName@14444b11
    //     0x10df838: ldr             x16, [x16, #0x5c0]
    // 0x10df83c: r30 = Closure: () => RequestInfo from Function 'create': static.
    //     0x10df83c: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0c50] Closure: () => RequestInfo from Function 'create': static. (0x23d0e955764)
    //     0x10df840: ldr             lr, [lr, #0xc50]
    // 0x10df844: stp             lr, x16, [SP]
    // 0x10df848: mov             x1, x0
    // 0x10df84c: r2 = "RequestInfo"
    //     0x10df84c: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0c58] "RequestInfo"
    //     0x10df850: ldr             x2, [x2, #0xc58]
    // 0x10df854: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10df854: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10df858: ldr             x4, [x4, #0x5d0]
    // 0x10df85c: r0 = BuilderInfo()
    //     0x10df85c: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10df860: ldur            x1, [fp, #-8]
    // 0x10df864: r2 = 1
    //     0x10df864: movz            x2, #0x1
    // 0x10df868: r3 = "requestId"
    //     0x10df868: add             x3, PP, #0x46, lsl #12  ; [pp+0x46fb0] "requestId"
    //     0x10df86c: ldr             x3, [x3, #0xfb0]
    // 0x10df870: r0 = aOS()
    //     0x10df870: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10df874: ldur            x1, [fp, #-8]
    // 0x10df878: r2 = 2
    //     0x10df878: movz            x2, #0x2
    // 0x10df87c: r3 = "servingData"
    //     0x10df87c: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd0c60] "servingData"
    //     0x10df880: ldr             x3, [x3, #0xc60]
    // 0x10df884: r0 = aOS()
    //     0x10df884: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10df888: ldur            x0, [fp, #-8]
    // 0x10df88c: LeaveFrame
    //     0x10df88c: mov             SP, fp
    //     0x10df890: ldp             fp, lr, [SP], #0x10
    // 0x10df894: ret
    //     0x10df894: ret             
    // 0x10df898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df89c: b               #0x10df82c
  }
}

// class id: 13647, size: 0x10, field offset: 0x10
class BadRequest extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x2d58

  factory _ BadRequest.fromBuffer(/* No info */) {
    // ** addr: 0x2f579c, size: 0x48
    // 0x2f579c: EnterFrame
    //     0x2f579c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f57a0: mov             fp, SP
    // 0x2f57a4: AllocStack(0x8)
    //     0x2f57a4: sub             SP, SP, #8
    // 0x2f57a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2f57a8: stur            x2, [fp, #-8]
    // 0x2f57ac: CheckStackOverflow
    //     0x2f57ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f57b0: cmp             SP, x16
    //     0x2f57b4: b.ls            #0x2f57dc
    // 0x2f57b8: r0 = create()
    //     0x2f57b8: bl              #0x2f5878  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] BadRequest::create
    // 0x2f57bc: mov             x1, x0
    // 0x2f57c0: ldur            x2, [fp, #-8]
    // 0x2f57c4: stur            x0, [fp, #-8]
    // 0x2f57c8: r0 = mergeFromBuffer()
    //     0x2f57c8: bl              #0x2edfd4  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromBuffer
    // 0x2f57cc: ldur            x0, [fp, #-8]
    // 0x2f57d0: LeaveFrame
    //     0x2f57d0: mov             SP, fp
    //     0x2f57d4: ldp             fp, lr, [SP], #0x10
    // 0x2f57d8: ret
    //     0x2f57d8: ret             
    // 0x2f57dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f57dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f57e0: b               #0x2f57b8
  }
  BadRequest clone(BadRequest) {
    // ** addr: 0x2f57fc, size: 0x48
    // 0x2f57fc: EnterFrame
    //     0x2f57fc: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5800: mov             fp, SP
    // 0x2f5804: CheckStackOverflow
    //     0x2f5804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5808: cmp             SP, x16
    //     0x2f580c: b.ls            #0x2f5824
    // 0x2f5810: ldr             x1, [fp, #0x10]
    // 0x2f5814: r0 = clone()
    //     0x2f5814: bl              #0x2f582c  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] BadRequest::clone
    // 0x2f5818: LeaveFrame
    //     0x2f5818: mov             SP, fp
    //     0x2f581c: ldp             fp, lr, [SP], #0x10
    // 0x2f5820: ret
    //     0x2f5820: ret             
    // 0x2f5824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5828: b               #0x2f5810
  }
  BadRequest clone(BadRequest) {
    // ** addr: 0x2f582c, size: 0x4c
    // 0x2f582c: EnterFrame
    //     0x2f582c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5830: mov             fp, SP
    // 0x2f5834: AllocStack(0x8)
    //     0x2f5834: sub             SP, SP, #8
    // 0x2f5838: SetupParameters(BadRequest this /* r1 => r2, fp-0x8 */)
    //     0x2f5838: mov             x2, x1
    //     0x2f583c: stur            x1, [fp, #-8]
    // 0x2f5840: CheckStackOverflow
    //     0x2f5840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5844: cmp             SP, x16
    //     0x2f5848: b.ls            #0x2f5870
    // 0x2f584c: r0 = create()
    //     0x2f584c: bl              #0x2f5878  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] BadRequest::create
    // 0x2f5850: mov             x1, x0
    // 0x2f5854: ldur            x2, [fp, #-8]
    // 0x2f5858: stur            x0, [fp, #-8]
    // 0x2f585c: r0 = mergeFromMessage()
    //     0x2f585c: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0x2f5860: ldur            x0, [fp, #-8]
    // 0x2f5864: LeaveFrame
    //     0x2f5864: mov             SP, fp
    //     0x2f5868: ldp             fp, lr, [SP], #0x10
    // 0x2f586c: ret
    //     0x2f586c: ret             
    // 0x2f5870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5874: b               #0x2f584c
  }
  static _ create(/* No info */) {
    // ** addr: 0x2f5878, size: 0x40
    // 0x2f5878: EnterFrame
    //     0x2f5878: stp             fp, lr, [SP, #-0x10]!
    //     0x2f587c: mov             fp, SP
    // 0x2f5880: AllocStack(0x8)
    //     0x2f5880: sub             SP, SP, #8
    // 0x2f5884: CheckStackOverflow
    //     0x2f5884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5888: cmp             SP, x16
    //     0x2f588c: b.ls            #0x2f58b0
    // 0x2f5890: r0 = BadRequest()
    //     0x2f5890: bl              #0x2f58e4  ; AllocateBadRequestStub -> BadRequest (size=0x10)
    // 0x2f5894: mov             x1, x0
    // 0x2f5898: stur            x0, [fp, #-8]
    // 0x2f589c: r0 = GeneratedMessage()
    //     0x2f589c: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0x2f58a0: ldur            x0, [fp, #-8]
    // 0x2f58a4: LeaveFrame
    //     0x2f58a4: mov             SP, fp
    //     0x2f58a8: ldp             fp, lr, [SP], #0x10
    // 0x2f58ac: ret
    //     0x2f58ac: ret             
    // 0x2f58b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f58b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f58b4: b               #0x2f5890
  }
  [closure] static BadRequest create(dynamic) {
    // ** addr: 0x2f58b8, size: 0x2c
    // 0x2f58b8: EnterFrame
    //     0x2f58b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f58bc: mov             fp, SP
    // 0x2f58c0: CheckStackOverflow
    //     0x2f58c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f58c4: cmp             SP, x16
    //     0x2f58c8: b.ls            #0x2f58dc
    // 0x2f58cc: r0 = create()
    //     0x2f58cc: bl              #0x2f5878  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] BadRequest::create
    // 0x2f58d0: LeaveFrame
    //     0x2f58d0: mov             SP, fp
    //     0x2f58d4: ldp             fp, lr, [SP], #0x10
    // 0x2f58d8: ret
    //     0x2f58d8: ret             
    // 0x2f58dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f58dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f58e0: b               #0x2f58cc
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10df6ec, size: 0x48
    // 0x10df6ec: EnterFrame
    //     0x10df6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10df6f0: mov             fp, SP
    // 0x10df6f4: CheckStackOverflow
    //     0x10df6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df6f8: cmp             SP, x16
    //     0x10df6fc: b.ls            #0x10df72c
    // 0x10df700: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10df704: ldr             x0, [x0, #0x2d58]
    // 0x10df708: r16 = Sentinel
    //     0x10df708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10df70c: cmp             x0, x16
    // 0x10df710: b.ne            #0x10df720
    // 0x10df714: r2 = _i
    //     0x10df714: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0cc0] Field <BadRequest._i@2609114164>: static late final (offset: 0x2d58)
    //     0x10df718: ldr             x2, [x2, #0xcc0]
    // 0x10df71c: r0 = InitLateFinalStaticField()
    //     0x10df71c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10df720: LeaveFrame
    //     0x10df720: mov             SP, fp
    //     0x10df724: ldp             fp, lr, [SP], #0x10
    // 0x10df728: ret
    //     0x10df728: ret             
    // 0x10df72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df730: b               #0x10df700
  }
  static BuilderInfo _i() {
    // ** addr: 0x10df734, size: 0x98
    // 0x10df734: EnterFrame
    //     0x10df734: stp             fp, lr, [SP, #-0x10]!
    //     0x10df738: mov             fp, SP
    // 0x10df73c: AllocStack(0x30)
    //     0x10df73c: sub             SP, SP, #0x30
    // 0x10df740: CheckStackOverflow
    //     0x10df740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df744: cmp             SP, x16
    //     0x10df748: b.ls            #0x10df7c4
    // 0x10df74c: r0 = BuilderInfo()
    //     0x10df74c: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10df750: stur            x0, [fp, #-8]
    // 0x10df754: r16 = Instance_PackageName
    //     0x10df754: add             x16, PP, #0xce, lsl #12  ; [pp+0xce5c0] Obj!PackageName@14444b11
    //     0x10df758: ldr             x16, [x16, #0x5c0]
    // 0x10df75c: r30 = Closure: () => BadRequest from Function 'create': static.
    //     0x10df75c: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0cc8] Closure: () => BadRequest from Function 'create': static. (0x23d0e9558b8)
    //     0x10df760: ldr             lr, [lr, #0xcc8]
    // 0x10df764: stp             lr, x16, [SP]
    // 0x10df768: mov             x1, x0
    // 0x10df76c: r2 = "BadRequest"
    //     0x10df76c: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0cd0] "BadRequest"
    //     0x10df770: ldr             x2, [x2, #0xcd0]
    // 0x10df774: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10df774: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10df778: ldr             x4, [x4, #0x5d0]
    // 0x10df77c: r0 = BuilderInfo()
    //     0x10df77c: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10df780: r16 = <BadRequest_FieldViolation>
    //     0x10df780: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0cd8] TypeArguments: <BadRequest_FieldViolation>
    //     0x10df784: ldr             x16, [x16, #0xcd8]
    // 0x10df788: ldur            lr, [fp, #-8]
    // 0x10df78c: stp             lr, x16, [SP, #0x18]
    // 0x10df790: r0 = 1
    //     0x10df790: movz            x0, #0x1
    // 0x10df794: r16 = "fieldViolations"
    //     0x10df794: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0ce0] "fieldViolations"
    //     0x10df798: ldr             x16, [x16, #0xce0]
    // 0x10df79c: stp             x16, x0, [SP, #8]
    // 0x10df7a0: r16 = Closure: () => BadRequest_FieldViolation from Function 'create': static.
    //     0x10df7a0: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0ce8] Closure: () => BadRequest_FieldViolation from Function 'create': static. (0x23d0f73f628)
    //     0x10df7a4: ldr             x16, [x16, #0xce8]
    // 0x10df7a8: str             x16, [SP]
    // 0x10df7ac: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10df7ac: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10df7b0: r0 = pc()
    //     0x10df7b0: bl              #0x10dcd58  ; [package:protobuf/protobuf.dart] BuilderInfo::pc
    // 0x10df7b4: ldur            x0, [fp, #-8]
    // 0x10df7b8: LeaveFrame
    //     0x10df7b8: mov             SP, fp
    //     0x10df7bc: ldp             fp, lr, [SP], #0x10
    // 0x10df7c0: ret
    //     0x10df7c0: ret             
    // 0x10df7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df7c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df7c8: b               #0x10df74c
  }
}

// class id: 13648, size: 0x10, field offset: 0x10
class BadRequest_FieldViolation extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x2d98

  get _ info_(/* No info */) {
    // ** addr: 0x10df50c, size: 0x48
    // 0x10df50c: EnterFrame
    //     0x10df50c: stp             fp, lr, [SP, #-0x10]!
    //     0x10df510: mov             fp, SP
    // 0x10df514: CheckStackOverflow
    //     0x10df514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df518: cmp             SP, x16
    //     0x10df51c: b.ls            #0x10df54c
    // 0x10df520: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10df524: ldr             x0, [x0, #0x2d98]
    // 0x10df528: r16 = Sentinel
    //     0x10df528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10df52c: cmp             x0, x16
    // 0x10df530: b.ne            #0x10df540
    // 0x10df534: r2 = _i
    //     0x10df534: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaf08] Field <BadRequest_FieldViolation._i@2609114164>: static late final (offset: 0x2d98)
    //     0x10df538: ldr             x2, [x2, #0xf08]
    // 0x10df53c: r0 = InitLateFinalStaticField()
    //     0x10df53c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10df540: LeaveFrame
    //     0x10df540: mov             SP, fp
    //     0x10df544: ldp             fp, lr, [SP], #0x10
    // 0x10df548: ret
    //     0x10df548: ret             
    // 0x10df54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df54c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df550: b               #0x10df520
  }
  BadRequest_FieldViolation clone(BadRequest_FieldViolation) {
    // ** addr: 0x10df56c, size: 0x48
    // 0x10df56c: EnterFrame
    //     0x10df56c: stp             fp, lr, [SP, #-0x10]!
    //     0x10df570: mov             fp, SP
    // 0x10df574: CheckStackOverflow
    //     0x10df574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df578: cmp             SP, x16
    //     0x10df57c: b.ls            #0x10df594
    // 0x10df580: ldr             x1, [fp, #0x10]
    // 0x10df584: r0 = clone()
    //     0x10df584: bl              #0x10df59c  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] BadRequest_FieldViolation::clone
    // 0x10df588: LeaveFrame
    //     0x10df588: mov             SP, fp
    //     0x10df58c: ldp             fp, lr, [SP], #0x10
    // 0x10df590: ret
    //     0x10df590: ret             
    // 0x10df594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df598: b               #0x10df580
  }
  BadRequest_FieldViolation clone(BadRequest_FieldViolation) {
    // ** addr: 0x10df59c, size: 0x4c
    // 0x10df59c: EnterFrame
    //     0x10df59c: stp             fp, lr, [SP, #-0x10]!
    //     0x10df5a0: mov             fp, SP
    // 0x10df5a4: AllocStack(0x8)
    //     0x10df5a4: sub             SP, SP, #8
    // 0x10df5a8: SetupParameters(BadRequest_FieldViolation this /* r1 => r2, fp-0x8 */)
    //     0x10df5a8: mov             x2, x1
    //     0x10df5ac: stur            x1, [fp, #-8]
    // 0x10df5b0: CheckStackOverflow
    //     0x10df5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df5b4: cmp             SP, x16
    //     0x10df5b8: b.ls            #0x10df5e0
    // 0x10df5bc: r0 = create()
    //     0x10df5bc: bl              #0x10df5e8  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] BadRequest_FieldViolation::create
    // 0x10df5c0: mov             x1, x0
    // 0x10df5c4: ldur            x2, [fp, #-8]
    // 0x10df5c8: stur            x0, [fp, #-8]
    // 0x10df5cc: r0 = mergeFromMessage()
    //     0x10df5cc: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0x10df5d0: ldur            x0, [fp, #-8]
    // 0x10df5d4: LeaveFrame
    //     0x10df5d4: mov             SP, fp
    //     0x10df5d8: ldp             fp, lr, [SP], #0x10
    // 0x10df5dc: ret
    //     0x10df5dc: ret             
    // 0x10df5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df5e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df5e4: b               #0x10df5bc
  }
  static _ create(/* No info */) {
    // ** addr: 0x10df5e8, size: 0x40
    // 0x10df5e8: EnterFrame
    //     0x10df5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10df5ec: mov             fp, SP
    // 0x10df5f0: AllocStack(0x8)
    //     0x10df5f0: sub             SP, SP, #8
    // 0x10df5f4: CheckStackOverflow
    //     0x10df5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df5f8: cmp             SP, x16
    //     0x10df5fc: b.ls            #0x10df620
    // 0x10df600: r0 = BadRequest_FieldViolation()
    //     0x10df600: bl              #0x10df654  ; AllocateBadRequest_FieldViolationStub -> BadRequest_FieldViolation (size=0x10)
    // 0x10df604: mov             x1, x0
    // 0x10df608: stur            x0, [fp, #-8]
    // 0x10df60c: r0 = GeneratedMessage()
    //     0x10df60c: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0x10df610: ldur            x0, [fp, #-8]
    // 0x10df614: LeaveFrame
    //     0x10df614: mov             SP, fp
    //     0x10df618: ldp             fp, lr, [SP], #0x10
    // 0x10df61c: ret
    //     0x10df61c: ret             
    // 0x10df620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df624: b               #0x10df600
  }
  [closure] static BadRequest_FieldViolation create(dynamic) {
    // ** addr: 0x10df628, size: 0x2c
    // 0x10df628: EnterFrame
    //     0x10df628: stp             fp, lr, [SP, #-0x10]!
    //     0x10df62c: mov             fp, SP
    // 0x10df630: CheckStackOverflow
    //     0x10df630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df634: cmp             SP, x16
    //     0x10df638: b.ls            #0x10df64c
    // 0x10df63c: r0 = create()
    //     0x10df63c: bl              #0x10df5e8  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] BadRequest_FieldViolation::create
    // 0x10df640: LeaveFrame
    //     0x10df640: mov             SP, fp
    //     0x10df644: ldp             fp, lr, [SP], #0x10
    // 0x10df648: ret
    //     0x10df648: ret             
    // 0x10df64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df650: b               #0x10df63c
  }
  static BuilderInfo _i() {
    // ** addr: 0x10df660, size: 0x8c
    // 0x10df660: EnterFrame
    //     0x10df660: stp             fp, lr, [SP, #-0x10]!
    //     0x10df664: mov             fp, SP
    // 0x10df668: AllocStack(0x18)
    //     0x10df668: sub             SP, SP, #0x18
    // 0x10df66c: CheckStackOverflow
    //     0x10df66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df670: cmp             SP, x16
    //     0x10df674: b.ls            #0x10df6e4
    // 0x10df678: r0 = BuilderInfo()
    //     0x10df678: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10df67c: stur            x0, [fp, #-8]
    // 0x10df680: r16 = Instance_PackageName
    //     0x10df680: add             x16, PP, #0xce, lsl #12  ; [pp+0xce5c0] Obj!PackageName@14444b11
    //     0x10df684: ldr             x16, [x16, #0x5c0]
    // 0x10df688: r30 = Closure: () => BadRequest_FieldViolation from Function 'create': static.
    //     0x10df688: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0ce8] Closure: () => BadRequest_FieldViolation from Function 'create': static. (0x23d0f73f628)
    //     0x10df68c: ldr             lr, [lr, #0xce8]
    // 0x10df690: stp             lr, x16, [SP]
    // 0x10df694: mov             x1, x0
    // 0x10df698: r2 = "BadRequest.FieldViolation"
    //     0x10df698: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaf10] "BadRequest.FieldViolation"
    //     0x10df69c: ldr             x2, [x2, #0xf10]
    // 0x10df6a0: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10df6a0: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10df6a4: ldr             x4, [x4, #0x5d0]
    // 0x10df6a8: r0 = BuilderInfo()
    //     0x10df6a8: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10df6ac: ldur            x1, [fp, #-8]
    // 0x10df6b0: r2 = 1
    //     0x10df6b0: movz            x2, #0x1
    // 0x10df6b4: r3 = "field"
    //     0x10df6b4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33500] "field"
    //     0x10df6b8: ldr             x3, [x3, #0x500]
    // 0x10df6bc: r0 = aOS()
    //     0x10df6bc: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10df6c0: ldur            x1, [fp, #-8]
    // 0x10df6c4: r2 = 2
    //     0x10df6c4: movz            x2, #0x2
    // 0x10df6c8: r3 = "description"
    //     0x10df6c8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x10df6cc: ldr             x3, [x3, #0x650]
    // 0x10df6d0: r0 = aOS()
    //     0x10df6d0: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10df6d4: ldur            x0, [fp, #-8]
    // 0x10df6d8: LeaveFrame
    //     0x10df6d8: mov             SP, fp
    //     0x10df6dc: ldp             fp, lr, [SP], #0x10
    // 0x10df6e0: ret
    //     0x10df6e0: ret             
    // 0x10df6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df6e8: b               #0x10df678
  }
}

// class id: 13649, size: 0x10, field offset: 0x10
class PreconditionFailure extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x2d68

  factory _ PreconditionFailure.fromBuffer(/* No info */) {
    // ** addr: 0x2f58f0, size: 0x48
    // 0x2f58f0: EnterFrame
    //     0x2f58f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2f58f4: mov             fp, SP
    // 0x2f58f8: AllocStack(0x8)
    //     0x2f58f8: sub             SP, SP, #8
    // 0x2f58fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2f58fc: stur            x2, [fp, #-8]
    // 0x2f5900: CheckStackOverflow
    //     0x2f5900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5904: cmp             SP, x16
    //     0x2f5908: b.ls            #0x2f5930
    // 0x2f590c: r0 = create()
    //     0x2f590c: bl              #0x2f59cc  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] PreconditionFailure::create
    // 0x2f5910: mov             x1, x0
    // 0x2f5914: ldur            x2, [fp, #-8]
    // 0x2f5918: stur            x0, [fp, #-8]
    // 0x2f591c: r0 = mergeFromBuffer()
    //     0x2f591c: bl              #0x2edfd4  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromBuffer
    // 0x2f5920: ldur            x0, [fp, #-8]
    // 0x2f5924: LeaveFrame
    //     0x2f5924: mov             SP, fp
    //     0x2f5928: ldp             fp, lr, [SP], #0x10
    // 0x2f592c: ret
    //     0x2f592c: ret             
    // 0x2f5930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5934: b               #0x2f590c
  }
  PreconditionFailure clone(PreconditionFailure) {
    // ** addr: 0x2f5950, size: 0x48
    // 0x2f5950: EnterFrame
    //     0x2f5950: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5954: mov             fp, SP
    // 0x2f5958: CheckStackOverflow
    //     0x2f5958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f595c: cmp             SP, x16
    //     0x2f5960: b.ls            #0x2f5978
    // 0x2f5964: ldr             x1, [fp, #0x10]
    // 0x2f5968: r0 = clone()
    //     0x2f5968: bl              #0x2f5980  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] PreconditionFailure::clone
    // 0x2f596c: LeaveFrame
    //     0x2f596c: mov             SP, fp
    //     0x2f5970: ldp             fp, lr, [SP], #0x10
    // 0x2f5974: ret
    //     0x2f5974: ret             
    // 0x2f5978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f597c: b               #0x2f5964
  }
  PreconditionFailure clone(PreconditionFailure) {
    // ** addr: 0x2f5980, size: 0x4c
    // 0x2f5980: EnterFrame
    //     0x2f5980: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5984: mov             fp, SP
    // 0x2f5988: AllocStack(0x8)
    //     0x2f5988: sub             SP, SP, #8
    // 0x2f598c: SetupParameters(PreconditionFailure this /* r1 => r2, fp-0x8 */)
    //     0x2f598c: mov             x2, x1
    //     0x2f5990: stur            x1, [fp, #-8]
    // 0x2f5994: CheckStackOverflow
    //     0x2f5994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5998: cmp             SP, x16
    //     0x2f599c: b.ls            #0x2f59c4
    // 0x2f59a0: r0 = create()
    //     0x2f59a0: bl              #0x2f59cc  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] PreconditionFailure::create
    // 0x2f59a4: mov             x1, x0
    // 0x2f59a8: ldur            x2, [fp, #-8]
    // 0x2f59ac: stur            x0, [fp, #-8]
    // 0x2f59b0: r0 = mergeFromMessage()
    //     0x2f59b0: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0x2f59b4: ldur            x0, [fp, #-8]
    // 0x2f59b8: LeaveFrame
    //     0x2f59b8: mov             SP, fp
    //     0x2f59bc: ldp             fp, lr, [SP], #0x10
    // 0x2f59c0: ret
    //     0x2f59c0: ret             
    // 0x2f59c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f59c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f59c8: b               #0x2f59a0
  }
  static _ create(/* No info */) {
    // ** addr: 0x2f59cc, size: 0x40
    // 0x2f59cc: EnterFrame
    //     0x2f59cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2f59d0: mov             fp, SP
    // 0x2f59d4: AllocStack(0x8)
    //     0x2f59d4: sub             SP, SP, #8
    // 0x2f59d8: CheckStackOverflow
    //     0x2f59d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f59dc: cmp             SP, x16
    //     0x2f59e0: b.ls            #0x2f5a04
    // 0x2f59e4: r0 = PreconditionFailure()
    //     0x2f59e4: bl              #0x2f5a38  ; AllocatePreconditionFailureStub -> PreconditionFailure (size=0x10)
    // 0x2f59e8: mov             x1, x0
    // 0x2f59ec: stur            x0, [fp, #-8]
    // 0x2f59f0: r0 = GeneratedMessage()
    //     0x2f59f0: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0x2f59f4: ldur            x0, [fp, #-8]
    // 0x2f59f8: LeaveFrame
    //     0x2f59f8: mov             SP, fp
    //     0x2f59fc: ldp             fp, lr, [SP], #0x10
    // 0x2f5a00: ret
    //     0x2f5a00: ret             
    // 0x2f5a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5a08: b               #0x2f59e4
  }
  [closure] static PreconditionFailure create(dynamic) {
    // ** addr: 0x2f5a0c, size: 0x2c
    // 0x2f5a0c: EnterFrame
    //     0x2f5a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5a10: mov             fp, SP
    // 0x2f5a14: CheckStackOverflow
    //     0x2f5a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5a18: cmp             SP, x16
    //     0x2f5a1c: b.ls            #0x2f5a30
    // 0x2f5a20: r0 = create()
    //     0x2f5a20: bl              #0x2f59cc  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] PreconditionFailure::create
    // 0x2f5a24: LeaveFrame
    //     0x2f5a24: mov             SP, fp
    //     0x2f5a28: ldp             fp, lr, [SP], #0x10
    // 0x2f5a2c: ret
    //     0x2f5a2c: ret             
    // 0x2f5a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5a34: b               #0x2f5a20
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10df42c, size: 0x48
    // 0x10df42c: EnterFrame
    //     0x10df42c: stp             fp, lr, [SP, #-0x10]!
    //     0x10df430: mov             fp, SP
    // 0x10df434: CheckStackOverflow
    //     0x10df434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df438: cmp             SP, x16
    //     0x10df43c: b.ls            #0x10df46c
    // 0x10df440: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10df444: ldr             x0, [x0, #0x2d68]
    // 0x10df448: r16 = Sentinel
    //     0x10df448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10df44c: cmp             x0, x16
    // 0x10df450: b.ne            #0x10df460
    // 0x10df454: r2 = _i
    //     0x10df454: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0c98] Field <PreconditionFailure._i@2609114164>: static late final (offset: 0x2d68)
    //     0x10df458: ldr             x2, [x2, #0xc98]
    // 0x10df45c: r0 = InitLateFinalStaticField()
    //     0x10df45c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10df460: LeaveFrame
    //     0x10df460: mov             SP, fp
    //     0x10df464: ldp             fp, lr, [SP], #0x10
    // 0x10df468: ret
    //     0x10df468: ret             
    // 0x10df46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df46c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df470: b               #0x10df440
  }
  static BuilderInfo _i() {
    // ** addr: 0x10df474, size: 0x98
    // 0x10df474: EnterFrame
    //     0x10df474: stp             fp, lr, [SP, #-0x10]!
    //     0x10df478: mov             fp, SP
    // 0x10df47c: AllocStack(0x30)
    //     0x10df47c: sub             SP, SP, #0x30
    // 0x10df480: CheckStackOverflow
    //     0x10df480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df484: cmp             SP, x16
    //     0x10df488: b.ls            #0x10df504
    // 0x10df48c: r0 = BuilderInfo()
    //     0x10df48c: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10df490: stur            x0, [fp, #-8]
    // 0x10df494: r16 = Instance_PackageName
    //     0x10df494: add             x16, PP, #0xce, lsl #12  ; [pp+0xce5c0] Obj!PackageName@14444b11
    //     0x10df498: ldr             x16, [x16, #0x5c0]
    // 0x10df49c: r30 = Closure: () => PreconditionFailure from Function 'create': static.
    //     0x10df49c: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0ca0] Closure: () => PreconditionFailure from Function 'create': static. (0x23d0e955a0c)
    //     0x10df4a0: ldr             lr, [lr, #0xca0]
    // 0x10df4a4: stp             lr, x16, [SP]
    // 0x10df4a8: mov             x1, x0
    // 0x10df4ac: r2 = "PreconditionFailure"
    //     0x10df4ac: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0ca8] "PreconditionFailure"
    //     0x10df4b0: ldr             x2, [x2, #0xca8]
    // 0x10df4b4: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10df4b4: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10df4b8: ldr             x4, [x4, #0x5d0]
    // 0x10df4bc: r0 = BuilderInfo()
    //     0x10df4bc: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10df4c0: r16 = <PreconditionFailure_Violation>
    //     0x10df4c0: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0cb0] TypeArguments: <PreconditionFailure_Violation>
    //     0x10df4c4: ldr             x16, [x16, #0xcb0]
    // 0x10df4c8: ldur            lr, [fp, #-8]
    // 0x10df4cc: stp             lr, x16, [SP, #0x18]
    // 0x10df4d0: r0 = 1
    //     0x10df4d0: movz            x0, #0x1
    // 0x10df4d4: r16 = "violations"
    //     0x10df4d4: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0c88] "violations"
    //     0x10df4d8: ldr             x16, [x16, #0xc88]
    // 0x10df4dc: stp             x16, x0, [SP, #8]
    // 0x10df4e0: r16 = Closure: () => PreconditionFailure_Violation from Function 'create': static.
    //     0x10df4e0: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0cb8] Closure: () => PreconditionFailure_Violation from Function 'create': static. (0x23d0f73f358)
    //     0x10df4e4: ldr             x16, [x16, #0xcb8]
    // 0x10df4e8: str             x16, [SP]
    // 0x10df4ec: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10df4ec: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10df4f0: r0 = pc()
    //     0x10df4f0: bl              #0x10dcd58  ; [package:protobuf/protobuf.dart] BuilderInfo::pc
    // 0x10df4f4: ldur            x0, [fp, #-8]
    // 0x10df4f8: LeaveFrame
    //     0x10df4f8: mov             SP, fp
    //     0x10df4fc: ldp             fp, lr, [SP], #0x10
    // 0x10df500: ret
    //     0x10df500: ret             
    // 0x10df504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df508: b               #0x10df48c
  }
}

// class id: 13650, size: 0x10, field offset: 0x10
class PreconditionFailure_Violation extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x2da0

  get _ info_(/* No info */) {
    // ** addr: 0x10df23c, size: 0x48
    // 0x10df23c: EnterFrame
    //     0x10df23c: stp             fp, lr, [SP, #-0x10]!
    //     0x10df240: mov             fp, SP
    // 0x10df244: CheckStackOverflow
    //     0x10df244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df248: cmp             SP, x16
    //     0x10df24c: b.ls            #0x10df27c
    // 0x10df250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10df254: ldr             x0, [x0, #0x2da0]
    // 0x10df258: r16 = Sentinel
    //     0x10df258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10df25c: cmp             x0, x16
    // 0x10df260: b.ne            #0x10df270
    // 0x10df264: r2 = _i
    //     0x10df264: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaef8] Field <PreconditionFailure_Violation._i@2609114164>: static late final (offset: 0x2da0)
    //     0x10df268: ldr             x2, [x2, #0xef8]
    // 0x10df26c: r0 = InitLateFinalStaticField()
    //     0x10df26c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10df270: LeaveFrame
    //     0x10df270: mov             SP, fp
    //     0x10df274: ldp             fp, lr, [SP], #0x10
    // 0x10df278: ret
    //     0x10df278: ret             
    // 0x10df27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df280: b               #0x10df250
  }
  PreconditionFailure_Violation clone(PreconditionFailure_Violation) {
    // ** addr: 0x10df29c, size: 0x48
    // 0x10df29c: EnterFrame
    //     0x10df29c: stp             fp, lr, [SP, #-0x10]!
    //     0x10df2a0: mov             fp, SP
    // 0x10df2a4: CheckStackOverflow
    //     0x10df2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df2a8: cmp             SP, x16
    //     0x10df2ac: b.ls            #0x10df2c4
    // 0x10df2b0: ldr             x1, [fp, #0x10]
    // 0x10df2b4: r0 = clone()
    //     0x10df2b4: bl              #0x10df2cc  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] PreconditionFailure_Violation::clone
    // 0x10df2b8: LeaveFrame
    //     0x10df2b8: mov             SP, fp
    //     0x10df2bc: ldp             fp, lr, [SP], #0x10
    // 0x10df2c0: ret
    //     0x10df2c0: ret             
    // 0x10df2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df2c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df2c8: b               #0x10df2b0
  }
  PreconditionFailure_Violation clone(PreconditionFailure_Violation) {
    // ** addr: 0x10df2cc, size: 0x4c
    // 0x10df2cc: EnterFrame
    //     0x10df2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10df2d0: mov             fp, SP
    // 0x10df2d4: AllocStack(0x8)
    //     0x10df2d4: sub             SP, SP, #8
    // 0x10df2d8: SetupParameters(PreconditionFailure_Violation this /* r1 => r2, fp-0x8 */)
    //     0x10df2d8: mov             x2, x1
    //     0x10df2dc: stur            x1, [fp, #-8]
    // 0x10df2e0: CheckStackOverflow
    //     0x10df2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df2e4: cmp             SP, x16
    //     0x10df2e8: b.ls            #0x10df310
    // 0x10df2ec: r0 = create()
    //     0x10df2ec: bl              #0x10df318  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] PreconditionFailure_Violation::create
    // 0x10df2f0: mov             x1, x0
    // 0x10df2f4: ldur            x2, [fp, #-8]
    // 0x10df2f8: stur            x0, [fp, #-8]
    // 0x10df2fc: r0 = mergeFromMessage()
    //     0x10df2fc: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0x10df300: ldur            x0, [fp, #-8]
    // 0x10df304: LeaveFrame
    //     0x10df304: mov             SP, fp
    //     0x10df308: ldp             fp, lr, [SP], #0x10
    // 0x10df30c: ret
    //     0x10df30c: ret             
    // 0x10df310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df314: b               #0x10df2ec
  }
  static _ create(/* No info */) {
    // ** addr: 0x10df318, size: 0x40
    // 0x10df318: EnterFrame
    //     0x10df318: stp             fp, lr, [SP, #-0x10]!
    //     0x10df31c: mov             fp, SP
    // 0x10df320: AllocStack(0x8)
    //     0x10df320: sub             SP, SP, #8
    // 0x10df324: CheckStackOverflow
    //     0x10df324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df328: cmp             SP, x16
    //     0x10df32c: b.ls            #0x10df350
    // 0x10df330: r0 = PreconditionFailure_Violation()
    //     0x10df330: bl              #0x10df384  ; AllocatePreconditionFailure_ViolationStub -> PreconditionFailure_Violation (size=0x10)
    // 0x10df334: mov             x1, x0
    // 0x10df338: stur            x0, [fp, #-8]
    // 0x10df33c: r0 = GeneratedMessage()
    //     0x10df33c: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0x10df340: ldur            x0, [fp, #-8]
    // 0x10df344: LeaveFrame
    //     0x10df344: mov             SP, fp
    //     0x10df348: ldp             fp, lr, [SP], #0x10
    // 0x10df34c: ret
    //     0x10df34c: ret             
    // 0x10df350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df354: b               #0x10df330
  }
  [closure] static PreconditionFailure_Violation create(dynamic) {
    // ** addr: 0x10df358, size: 0x2c
    // 0x10df358: EnterFrame
    //     0x10df358: stp             fp, lr, [SP, #-0x10]!
    //     0x10df35c: mov             fp, SP
    // 0x10df360: CheckStackOverflow
    //     0x10df360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df364: cmp             SP, x16
    //     0x10df368: b.ls            #0x10df37c
    // 0x10df36c: r0 = create()
    //     0x10df36c: bl              #0x10df318  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] PreconditionFailure_Violation::create
    // 0x10df370: LeaveFrame
    //     0x10df370: mov             SP, fp
    //     0x10df374: ldp             fp, lr, [SP], #0x10
    // 0x10df378: ret
    //     0x10df378: ret             
    // 0x10df37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df380: b               #0x10df36c
  }
  static BuilderInfo _i() {
    // ** addr: 0x10df390, size: 0x9c
    // 0x10df390: EnterFrame
    //     0x10df390: stp             fp, lr, [SP, #-0x10]!
    //     0x10df394: mov             fp, SP
    // 0x10df398: AllocStack(0x18)
    //     0x10df398: sub             SP, SP, #0x18
    // 0x10df39c: CheckStackOverflow
    //     0x10df39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df3a0: cmp             SP, x16
    //     0x10df3a4: b.ls            #0x10df424
    // 0x10df3a8: r0 = BuilderInfo()
    //     0x10df3a8: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10df3ac: stur            x0, [fp, #-8]
    // 0x10df3b0: r16 = Instance_PackageName
    //     0x10df3b0: add             x16, PP, #0xce, lsl #12  ; [pp+0xce5c0] Obj!PackageName@14444b11
    //     0x10df3b4: ldr             x16, [x16, #0x5c0]
    // 0x10df3b8: r30 = Closure: () => PreconditionFailure_Violation from Function 'create': static.
    //     0x10df3b8: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0cb8] Closure: () => PreconditionFailure_Violation from Function 'create': static. (0x23d0f73f358)
    //     0x10df3bc: ldr             lr, [lr, #0xcb8]
    // 0x10df3c0: stp             lr, x16, [SP]
    // 0x10df3c4: mov             x1, x0
    // 0x10df3c8: r2 = "PreconditionFailure.Violation"
    //     0x10df3c8: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaf00] "PreconditionFailure.Violation"
    //     0x10df3cc: ldr             x2, [x2, #0xf00]
    // 0x10df3d0: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10df3d0: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10df3d4: ldr             x4, [x4, #0x5d0]
    // 0x10df3d8: r0 = BuilderInfo()
    //     0x10df3d8: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10df3dc: ldur            x1, [fp, #-8]
    // 0x10df3e0: r2 = 1
    //     0x10df3e0: movz            x2, #0x1
    // 0x10df3e4: r3 = "type"
    //     0x10df3e4: ldr             x3, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x10df3e8: r0 = aOS()
    //     0x10df3e8: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10df3ec: ldur            x1, [fp, #-8]
    // 0x10df3f0: r2 = 2
    //     0x10df3f0: movz            x2, #0x2
    // 0x10df3f4: r3 = "subject"
    //     0x10df3f4: add             x3, PP, #0xae, lsl #12  ; [pp+0xaec10] "subject"
    //     0x10df3f8: ldr             x3, [x3, #0xc10]
    // 0x10df3fc: r0 = aOS()
    //     0x10df3fc: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10df400: ldur            x1, [fp, #-8]
    // 0x10df404: r2 = 3
    //     0x10df404: movz            x2, #0x3
    // 0x10df408: r3 = "description"
    //     0x10df408: add             x3, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x10df40c: ldr             x3, [x3, #0x650]
    // 0x10df410: r0 = aOS()
    //     0x10df410: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10df414: ldur            x0, [fp, #-8]
    // 0x10df418: LeaveFrame
    //     0x10df418: mov             SP, fp
    //     0x10df41c: ldp             fp, lr, [SP], #0x10
    // 0x10df420: ret
    //     0x10df420: ret             
    // 0x10df424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df428: b               #0x10df3a8
  }
}

// class id: 13651, size: 0x10, field offset: 0x10
class ErrorInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x2db0

  factory _ ErrorInfo.fromBuffer(/* No info */) {
    // ** addr: 0x2f5a44, size: 0x48
    // 0x2f5a44: EnterFrame
    //     0x2f5a44: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5a48: mov             fp, SP
    // 0x2f5a4c: AllocStack(0x8)
    //     0x2f5a4c: sub             SP, SP, #8
    // 0x2f5a50: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2f5a50: stur            x2, [fp, #-8]
    // 0x2f5a54: CheckStackOverflow
    //     0x2f5a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5a58: cmp             SP, x16
    //     0x2f5a5c: b.ls            #0x2f5a84
    // 0x2f5a60: r0 = create()
    //     0x2f5a60: bl              #0x2f5b20  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] ErrorInfo::create
    // 0x2f5a64: mov             x1, x0
    // 0x2f5a68: ldur            x2, [fp, #-8]
    // 0x2f5a6c: stur            x0, [fp, #-8]
    // 0x2f5a70: r0 = mergeFromBuffer()
    //     0x2f5a70: bl              #0x2edfd4  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromBuffer
    // 0x2f5a74: ldur            x0, [fp, #-8]
    // 0x2f5a78: LeaveFrame
    //     0x2f5a78: mov             SP, fp
    //     0x2f5a7c: ldp             fp, lr, [SP], #0x10
    // 0x2f5a80: ret
    //     0x2f5a80: ret             
    // 0x2f5a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5a88: b               #0x2f5a60
  }
  ErrorInfo clone(ErrorInfo) {
    // ** addr: 0x2f5aa4, size: 0x48
    // 0x2f5aa4: EnterFrame
    //     0x2f5aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5aa8: mov             fp, SP
    // 0x2f5aac: CheckStackOverflow
    //     0x2f5aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5ab0: cmp             SP, x16
    //     0x2f5ab4: b.ls            #0x2f5acc
    // 0x2f5ab8: ldr             x1, [fp, #0x10]
    // 0x2f5abc: r0 = clone()
    //     0x2f5abc: bl              #0x2f5ad4  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] ErrorInfo::clone
    // 0x2f5ac0: LeaveFrame
    //     0x2f5ac0: mov             SP, fp
    //     0x2f5ac4: ldp             fp, lr, [SP], #0x10
    // 0x2f5ac8: ret
    //     0x2f5ac8: ret             
    // 0x2f5acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5ad0: b               #0x2f5ab8
  }
  ErrorInfo clone(ErrorInfo) {
    // ** addr: 0x2f5ad4, size: 0x4c
    // 0x2f5ad4: EnterFrame
    //     0x2f5ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5ad8: mov             fp, SP
    // 0x2f5adc: AllocStack(0x8)
    //     0x2f5adc: sub             SP, SP, #8
    // 0x2f5ae0: SetupParameters(ErrorInfo this /* r1 => r2, fp-0x8 */)
    //     0x2f5ae0: mov             x2, x1
    //     0x2f5ae4: stur            x1, [fp, #-8]
    // 0x2f5ae8: CheckStackOverflow
    //     0x2f5ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5aec: cmp             SP, x16
    //     0x2f5af0: b.ls            #0x2f5b18
    // 0x2f5af4: r0 = create()
    //     0x2f5af4: bl              #0x2f5b20  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] ErrorInfo::create
    // 0x2f5af8: mov             x1, x0
    // 0x2f5afc: ldur            x2, [fp, #-8]
    // 0x2f5b00: stur            x0, [fp, #-8]
    // 0x2f5b04: r0 = mergeFromMessage()
    //     0x2f5b04: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0x2f5b08: ldur            x0, [fp, #-8]
    // 0x2f5b0c: LeaveFrame
    //     0x2f5b0c: mov             SP, fp
    //     0x2f5b10: ldp             fp, lr, [SP], #0x10
    // 0x2f5b14: ret
    //     0x2f5b14: ret             
    // 0x2f5b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5b1c: b               #0x2f5af4
  }
  static _ create(/* No info */) {
    // ** addr: 0x2f5b20, size: 0x40
    // 0x2f5b20: EnterFrame
    //     0x2f5b20: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5b24: mov             fp, SP
    // 0x2f5b28: AllocStack(0x8)
    //     0x2f5b28: sub             SP, SP, #8
    // 0x2f5b2c: CheckStackOverflow
    //     0x2f5b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5b30: cmp             SP, x16
    //     0x2f5b34: b.ls            #0x2f5b58
    // 0x2f5b38: r0 = ErrorInfo()
    //     0x2f5b38: bl              #0x2f5b8c  ; AllocateErrorInfoStub -> ErrorInfo (size=0x10)
    // 0x2f5b3c: mov             x1, x0
    // 0x2f5b40: stur            x0, [fp, #-8]
    // 0x2f5b44: r0 = GeneratedMessage()
    //     0x2f5b44: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0x2f5b48: ldur            x0, [fp, #-8]
    // 0x2f5b4c: LeaveFrame
    //     0x2f5b4c: mov             SP, fp
    //     0x2f5b50: ldp             fp, lr, [SP], #0x10
    // 0x2f5b54: ret
    //     0x2f5b54: ret             
    // 0x2f5b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5b5c: b               #0x2f5b38
  }
  [closure] static ErrorInfo create(dynamic) {
    // ** addr: 0x2f5b60, size: 0x2c
    // 0x2f5b60: EnterFrame
    //     0x2f5b60: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5b64: mov             fp, SP
    // 0x2f5b68: CheckStackOverflow
    //     0x2f5b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5b6c: cmp             SP, x16
    //     0x2f5b70: b.ls            #0x2f5b84
    // 0x2f5b74: r0 = create()
    //     0x2f5b74: bl              #0x2f5b20  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] ErrorInfo::create
    // 0x2f5b78: LeaveFrame
    //     0x2f5b78: mov             SP, fp
    //     0x2f5b7c: ldp             fp, lr, [SP], #0x10
    // 0x2f5b80: ret
    //     0x2f5b80: ret             
    // 0x2f5b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5b88: b               #0x2f5b74
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10dee78, size: 0x48
    // 0x10dee78: EnterFrame
    //     0x10dee78: stp             fp, lr, [SP, #-0x10]!
    //     0x10dee7c: mov             fp, SP
    // 0x10dee80: CheckStackOverflow
    //     0x10dee80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dee84: cmp             SP, x16
    //     0x10dee88: b.ls            #0x10deeb8
    // 0x10dee8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10dee90: ldr             x0, [x0, #0x2db0]
    // 0x10dee94: r16 = Sentinel
    //     0x10dee94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10dee98: cmp             x0, x16
    // 0x10dee9c: b.ne            #0x10deeac
    // 0x10deea0: r2 = _i
    //     0x10deea0: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0ba8] Field <ErrorInfo._i@2609114164>: static late final (offset: 0x2db0)
    //     0x10deea4: ldr             x2, [x2, #0xba8]
    // 0x10deea8: r0 = InitLateFinalStaticField()
    //     0x10deea8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10deeac: LeaveFrame
    //     0x10deeac: mov             SP, fp
    //     0x10deeb0: ldp             fp, lr, [SP], #0x10
    // 0x10deeb4: ret
    //     0x10deeb4: ret             
    // 0x10deeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10deeb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10deebc: b               #0x10dee8c
  }
  static BuilderInfo _i() {
    // ** addr: 0x10deec0, size: 0xa4
    // 0x10deec0: EnterFrame
    //     0x10deec0: stp             fp, lr, [SP, #-0x10]!
    //     0x10deec4: mov             fp, SP
    // 0x10deec8: AllocStack(0x18)
    //     0x10deec8: sub             SP, SP, #0x18
    // 0x10deecc: CheckStackOverflow
    //     0x10deecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10deed0: cmp             SP, x16
    //     0x10deed4: b.ls            #0x10def5c
    // 0x10deed8: r0 = BuilderInfo()
    //     0x10deed8: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10deedc: stur            x0, [fp, #-8]
    // 0x10deee0: r16 = Instance_PackageName
    //     0x10deee0: add             x16, PP, #0xce, lsl #12  ; [pp+0xce5c0] Obj!PackageName@14444b11
    //     0x10deee4: ldr             x16, [x16, #0x5c0]
    // 0x10deee8: r30 = Closure: () => ErrorInfo from Function 'create': static.
    //     0x10deee8: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0bb0] Closure: () => ErrorInfo from Function 'create': static. (0x23d0e955b60)
    //     0x10deeec: ldr             lr, [lr, #0xbb0]
    // 0x10deef0: stp             lr, x16, [SP]
    // 0x10deef4: mov             x1, x0
    // 0x10deef8: r2 = "ErrorInfo"
    //     0x10deef8: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0bb8] "ErrorInfo"
    //     0x10deefc: ldr             x2, [x2, #0xbb8]
    // 0x10def00: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10def00: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10def04: ldr             x4, [x4, #0x5d0]
    // 0x10def08: r0 = BuilderInfo()
    //     0x10def08: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10def0c: ldur            x1, [fp, #-8]
    // 0x10def10: r2 = 1
    //     0x10def10: movz            x2, #0x1
    // 0x10def14: r3 = "reason"
    //     0x10def14: add             x3, PP, #0x14, lsl #12  ; [pp+0x143a8] "reason"
    //     0x10def18: ldr             x3, [x3, #0x3a8]
    // 0x10def1c: r0 = aOS()
    //     0x10def1c: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10def20: ldur            x1, [fp, #-8]
    // 0x10def24: r2 = 2
    //     0x10def24: movz            x2, #0x2
    // 0x10def28: r3 = "domain"
    //     0x10def28: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] "domain"
    //     0x10def2c: ldr             x3, [x3, #0x4d8]
    // 0x10def30: r0 = aOS()
    //     0x10def30: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10def34: r16 = <String, String>
    //     0x10def34: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x10def38: ldr             x16, [x16, #0xba8]
    // 0x10def3c: ldur            lr, [fp, #-8]
    // 0x10def40: stp             lr, x16, [SP]
    // 0x10def44: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x10def44: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x10def48: r0 = m()
    //     0x10def48: bl              #0x10def64  ; [package:protobuf/protobuf.dart] BuilderInfo::m
    // 0x10def4c: ldur            x0, [fp, #-8]
    // 0x10def50: LeaveFrame
    //     0x10def50: mov             SP, fp
    //     0x10def54: ldp             fp, lr, [SP], #0x10
    // 0x10def58: ret
    //     0x10def58: ret             
    // 0x10def5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10def5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10def60: b               #0x10deed8
  }
}

// class id: 13652, size: 0x10, field offset: 0x10
class QuotaFailure extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x2d70

  factory _ QuotaFailure.fromBuffer(/* No info */) {
    // ** addr: 0x2f5b98, size: 0x48
    // 0x2f5b98: EnterFrame
    //     0x2f5b98: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5b9c: mov             fp, SP
    // 0x2f5ba0: AllocStack(0x8)
    //     0x2f5ba0: sub             SP, SP, #8
    // 0x2f5ba4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2f5ba4: stur            x2, [fp, #-8]
    // 0x2f5ba8: CheckStackOverflow
    //     0x2f5ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5bac: cmp             SP, x16
    //     0x2f5bb0: b.ls            #0x2f5bd8
    // 0x2f5bb4: r0 = create()
    //     0x2f5bb4: bl              #0x2f5c74  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] QuotaFailure::create
    // 0x2f5bb8: mov             x1, x0
    // 0x2f5bbc: ldur            x2, [fp, #-8]
    // 0x2f5bc0: stur            x0, [fp, #-8]
    // 0x2f5bc4: r0 = mergeFromBuffer()
    //     0x2f5bc4: bl              #0x2edfd4  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromBuffer
    // 0x2f5bc8: ldur            x0, [fp, #-8]
    // 0x2f5bcc: LeaveFrame
    //     0x2f5bcc: mov             SP, fp
    //     0x2f5bd0: ldp             fp, lr, [SP], #0x10
    // 0x2f5bd4: ret
    //     0x2f5bd4: ret             
    // 0x2f5bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5bdc: b               #0x2f5bb4
  }
  QuotaFailure clone(QuotaFailure) {
    // ** addr: 0x2f5bf8, size: 0x48
    // 0x2f5bf8: EnterFrame
    //     0x2f5bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5bfc: mov             fp, SP
    // 0x2f5c00: CheckStackOverflow
    //     0x2f5c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5c04: cmp             SP, x16
    //     0x2f5c08: b.ls            #0x2f5c20
    // 0x2f5c0c: ldr             x1, [fp, #0x10]
    // 0x2f5c10: r0 = clone()
    //     0x2f5c10: bl              #0x2f5c28  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] QuotaFailure::clone
    // 0x2f5c14: LeaveFrame
    //     0x2f5c14: mov             SP, fp
    //     0x2f5c18: ldp             fp, lr, [SP], #0x10
    // 0x2f5c1c: ret
    //     0x2f5c1c: ret             
    // 0x2f5c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5c24: b               #0x2f5c0c
  }
  QuotaFailure clone(QuotaFailure) {
    // ** addr: 0x2f5c28, size: 0x4c
    // 0x2f5c28: EnterFrame
    //     0x2f5c28: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5c2c: mov             fp, SP
    // 0x2f5c30: AllocStack(0x8)
    //     0x2f5c30: sub             SP, SP, #8
    // 0x2f5c34: SetupParameters(QuotaFailure this /* r1 => r2, fp-0x8 */)
    //     0x2f5c34: mov             x2, x1
    //     0x2f5c38: stur            x1, [fp, #-8]
    // 0x2f5c3c: CheckStackOverflow
    //     0x2f5c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5c40: cmp             SP, x16
    //     0x2f5c44: b.ls            #0x2f5c6c
    // 0x2f5c48: r0 = create()
    //     0x2f5c48: bl              #0x2f5c74  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] QuotaFailure::create
    // 0x2f5c4c: mov             x1, x0
    // 0x2f5c50: ldur            x2, [fp, #-8]
    // 0x2f5c54: stur            x0, [fp, #-8]
    // 0x2f5c58: r0 = mergeFromMessage()
    //     0x2f5c58: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0x2f5c5c: ldur            x0, [fp, #-8]
    // 0x2f5c60: LeaveFrame
    //     0x2f5c60: mov             SP, fp
    //     0x2f5c64: ldp             fp, lr, [SP], #0x10
    // 0x2f5c68: ret
    //     0x2f5c68: ret             
    // 0x2f5c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5c70: b               #0x2f5c48
  }
  static _ create(/* No info */) {
    // ** addr: 0x2f5c74, size: 0x40
    // 0x2f5c74: EnterFrame
    //     0x2f5c74: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5c78: mov             fp, SP
    // 0x2f5c7c: AllocStack(0x8)
    //     0x2f5c7c: sub             SP, SP, #8
    // 0x2f5c80: CheckStackOverflow
    //     0x2f5c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5c84: cmp             SP, x16
    //     0x2f5c88: b.ls            #0x2f5cac
    // 0x2f5c8c: r0 = QuotaFailure()
    //     0x2f5c8c: bl              #0x2f5ce0  ; AllocateQuotaFailureStub -> QuotaFailure (size=0x10)
    // 0x2f5c90: mov             x1, x0
    // 0x2f5c94: stur            x0, [fp, #-8]
    // 0x2f5c98: r0 = GeneratedMessage()
    //     0x2f5c98: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0x2f5c9c: ldur            x0, [fp, #-8]
    // 0x2f5ca0: LeaveFrame
    //     0x2f5ca0: mov             SP, fp
    //     0x2f5ca4: ldp             fp, lr, [SP], #0x10
    // 0x2f5ca8: ret
    //     0x2f5ca8: ret             
    // 0x2f5cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5cb0: b               #0x2f5c8c
  }
  [closure] static QuotaFailure create(dynamic) {
    // ** addr: 0x2f5cb4, size: 0x2c
    // 0x2f5cb4: EnterFrame
    //     0x2f5cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5cb8: mov             fp, SP
    // 0x2f5cbc: CheckStackOverflow
    //     0x2f5cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5cc0: cmp             SP, x16
    //     0x2f5cc4: b.ls            #0x2f5cd8
    // 0x2f5cc8: r0 = create()
    //     0x2f5cc8: bl              #0x2f5c74  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] QuotaFailure::create
    // 0x2f5ccc: LeaveFrame
    //     0x2f5ccc: mov             SP, fp
    //     0x2f5cd0: ldp             fp, lr, [SP], #0x10
    // 0x2f5cd4: ret
    //     0x2f5cd4: ret             
    // 0x2f5cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5cdc: b               #0x2f5cc8
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10ded98, size: 0x48
    // 0x10ded98: EnterFrame
    //     0x10ded98: stp             fp, lr, [SP, #-0x10]!
    //     0x10ded9c: mov             fp, SP
    // 0x10deda0: CheckStackOverflow
    //     0x10deda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10deda4: cmp             SP, x16
    //     0x10deda8: b.ls            #0x10dedd8
    // 0x10dedac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10dedb0: ldr             x0, [x0, #0x2d70]
    // 0x10dedb4: r16 = Sentinel
    //     0x10dedb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10dedb8: cmp             x0, x16
    // 0x10dedbc: b.ne            #0x10dedcc
    // 0x10dedc0: r2 = _i
    //     0x10dedc0: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0c68] Field <QuotaFailure._i@2609114164>: static late final (offset: 0x2d70)
    //     0x10dedc4: ldr             x2, [x2, #0xc68]
    // 0x10dedc8: r0 = InitLateFinalStaticField()
    //     0x10dedc8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10dedcc: LeaveFrame
    //     0x10dedcc: mov             SP, fp
    //     0x10dedd0: ldp             fp, lr, [SP], #0x10
    // 0x10dedd4: ret
    //     0x10dedd4: ret             
    // 0x10dedd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dedd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10deddc: b               #0x10dedac
  }
  static BuilderInfo _i() {
    // ** addr: 0x10dede0, size: 0x98
    // 0x10dede0: EnterFrame
    //     0x10dede0: stp             fp, lr, [SP, #-0x10]!
    //     0x10dede4: mov             fp, SP
    // 0x10dede8: AllocStack(0x30)
    //     0x10dede8: sub             SP, SP, #0x30
    // 0x10dedec: CheckStackOverflow
    //     0x10dedec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dedf0: cmp             SP, x16
    //     0x10dedf4: b.ls            #0x10dee70
    // 0x10dedf8: r0 = BuilderInfo()
    //     0x10dedf8: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10dedfc: stur            x0, [fp, #-8]
    // 0x10dee00: r16 = Instance_PackageName
    //     0x10dee00: add             x16, PP, #0xce, lsl #12  ; [pp+0xce5c0] Obj!PackageName@14444b11
    //     0x10dee04: ldr             x16, [x16, #0x5c0]
    // 0x10dee08: r30 = Closure: () => QuotaFailure from Function 'create': static.
    //     0x10dee08: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0c70] Closure: () => QuotaFailure from Function 'create': static. (0x23d0e955cb4)
    //     0x10dee0c: ldr             lr, [lr, #0xc70]
    // 0x10dee10: stp             lr, x16, [SP]
    // 0x10dee14: mov             x1, x0
    // 0x10dee18: r2 = "QuotaFailure"
    //     0x10dee18: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0c78] "QuotaFailure"
    //     0x10dee1c: ldr             x2, [x2, #0xc78]
    // 0x10dee20: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10dee20: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10dee24: ldr             x4, [x4, #0x5d0]
    // 0x10dee28: r0 = BuilderInfo()
    //     0x10dee28: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10dee2c: r16 = <QuotaFailure_Violation>
    //     0x10dee2c: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0c80] TypeArguments: <QuotaFailure_Violation>
    //     0x10dee30: ldr             x16, [x16, #0xc80]
    // 0x10dee34: ldur            lr, [fp, #-8]
    // 0x10dee38: stp             lr, x16, [SP, #0x18]
    // 0x10dee3c: r0 = 1
    //     0x10dee3c: movz            x0, #0x1
    // 0x10dee40: r16 = "violations"
    //     0x10dee40: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0c88] "violations"
    //     0x10dee44: ldr             x16, [x16, #0xc88]
    // 0x10dee48: stp             x16, x0, [SP, #8]
    // 0x10dee4c: r16 = Closure: () => QuotaFailure_Violation from Function 'create': static.
    //     0x10dee4c: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0c90] Closure: () => QuotaFailure_Violation from Function 'create': static. (0x23d0f73ecd4)
    //     0x10dee50: ldr             x16, [x16, #0xc90]
    // 0x10dee54: str             x16, [SP]
    // 0x10dee58: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dee58: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dee5c: r0 = pc()
    //     0x10dee5c: bl              #0x10dcd58  ; [package:protobuf/protobuf.dart] BuilderInfo::pc
    // 0x10dee60: ldur            x0, [fp, #-8]
    // 0x10dee64: LeaveFrame
    //     0x10dee64: mov             SP, fp
    //     0x10dee68: ldp             fp, lr, [SP], #0x10
    // 0x10dee6c: ret
    //     0x10dee6c: ret             
    // 0x10dee70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dee70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dee74: b               #0x10dedf8
  }
}

// class id: 13653, size: 0x10, field offset: 0x10
class QuotaFailure_Violation extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x2d60

  get _ info_(/* No info */) {
    // ** addr: 0x10debb8, size: 0x48
    // 0x10debb8: EnterFrame
    //     0x10debb8: stp             fp, lr, [SP, #-0x10]!
    //     0x10debbc: mov             fp, SP
    // 0x10debc0: CheckStackOverflow
    //     0x10debc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10debc4: cmp             SP, x16
    //     0x10debc8: b.ls            #0x10debf8
    // 0x10debcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10debd0: ldr             x0, [x0, #0x2d60]
    // 0x10debd4: r16 = Sentinel
    //     0x10debd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10debd8: cmp             x0, x16
    // 0x10debdc: b.ne            #0x10debec
    // 0x10debe0: r2 = _i
    //     0x10debe0: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaf28] Field <QuotaFailure_Violation._i@2609114164>: static late final (offset: 0x2d60)
    //     0x10debe4: ldr             x2, [x2, #0xf28]
    // 0x10debe8: r0 = InitLateFinalStaticField()
    //     0x10debe8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10debec: LeaveFrame
    //     0x10debec: mov             SP, fp
    //     0x10debf0: ldp             fp, lr, [SP], #0x10
    // 0x10debf4: ret
    //     0x10debf4: ret             
    // 0x10debf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10debf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10debfc: b               #0x10debcc
  }
  QuotaFailure_Violation clone(QuotaFailure_Violation) {
    // ** addr: 0x10dec18, size: 0x48
    // 0x10dec18: EnterFrame
    //     0x10dec18: stp             fp, lr, [SP, #-0x10]!
    //     0x10dec1c: mov             fp, SP
    // 0x10dec20: CheckStackOverflow
    //     0x10dec20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dec24: cmp             SP, x16
    //     0x10dec28: b.ls            #0x10dec40
    // 0x10dec2c: ldr             x1, [fp, #0x10]
    // 0x10dec30: r0 = clone()
    //     0x10dec30: bl              #0x10dec48  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] QuotaFailure_Violation::clone
    // 0x10dec34: LeaveFrame
    //     0x10dec34: mov             SP, fp
    //     0x10dec38: ldp             fp, lr, [SP], #0x10
    // 0x10dec3c: ret
    //     0x10dec3c: ret             
    // 0x10dec40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dec40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dec44: b               #0x10dec2c
  }
  QuotaFailure_Violation clone(QuotaFailure_Violation) {
    // ** addr: 0x10dec48, size: 0x4c
    // 0x10dec48: EnterFrame
    //     0x10dec48: stp             fp, lr, [SP, #-0x10]!
    //     0x10dec4c: mov             fp, SP
    // 0x10dec50: AllocStack(0x8)
    //     0x10dec50: sub             SP, SP, #8
    // 0x10dec54: SetupParameters(QuotaFailure_Violation this /* r1 => r2, fp-0x8 */)
    //     0x10dec54: mov             x2, x1
    //     0x10dec58: stur            x1, [fp, #-8]
    // 0x10dec5c: CheckStackOverflow
    //     0x10dec5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dec60: cmp             SP, x16
    //     0x10dec64: b.ls            #0x10dec8c
    // 0x10dec68: r0 = create()
    //     0x10dec68: bl              #0x10dec94  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] QuotaFailure_Violation::create
    // 0x10dec6c: mov             x1, x0
    // 0x10dec70: ldur            x2, [fp, #-8]
    // 0x10dec74: stur            x0, [fp, #-8]
    // 0x10dec78: r0 = mergeFromMessage()
    //     0x10dec78: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0x10dec7c: ldur            x0, [fp, #-8]
    // 0x10dec80: LeaveFrame
    //     0x10dec80: mov             SP, fp
    //     0x10dec84: ldp             fp, lr, [SP], #0x10
    // 0x10dec88: ret
    //     0x10dec88: ret             
    // 0x10dec8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dec8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dec90: b               #0x10dec68
  }
  static _ create(/* No info */) {
    // ** addr: 0x10dec94, size: 0x40
    // 0x10dec94: EnterFrame
    //     0x10dec94: stp             fp, lr, [SP, #-0x10]!
    //     0x10dec98: mov             fp, SP
    // 0x10dec9c: AllocStack(0x8)
    //     0x10dec9c: sub             SP, SP, #8
    // 0x10deca0: CheckStackOverflow
    //     0x10deca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10deca4: cmp             SP, x16
    //     0x10deca8: b.ls            #0x10deccc
    // 0x10decac: r0 = QuotaFailure_Violation()
    //     0x10decac: bl              #0x10ded00  ; AllocateQuotaFailure_ViolationStub -> QuotaFailure_Violation (size=0x10)
    // 0x10decb0: mov             x1, x0
    // 0x10decb4: stur            x0, [fp, #-8]
    // 0x10decb8: r0 = GeneratedMessage()
    //     0x10decb8: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0x10decbc: ldur            x0, [fp, #-8]
    // 0x10decc0: LeaveFrame
    //     0x10decc0: mov             SP, fp
    //     0x10decc4: ldp             fp, lr, [SP], #0x10
    // 0x10decc8: ret
    //     0x10decc8: ret             
    // 0x10deccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10deccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10decd0: b               #0x10decac
  }
  [closure] static QuotaFailure_Violation create(dynamic) {
    // ** addr: 0x10decd4, size: 0x2c
    // 0x10decd4: EnterFrame
    //     0x10decd4: stp             fp, lr, [SP, #-0x10]!
    //     0x10decd8: mov             fp, SP
    // 0x10decdc: CheckStackOverflow
    //     0x10decdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dece0: cmp             SP, x16
    //     0x10dece4: b.ls            #0x10decf8
    // 0x10dece8: r0 = create()
    //     0x10dece8: bl              #0x10dec94  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] QuotaFailure_Violation::create
    // 0x10decec: LeaveFrame
    //     0x10decec: mov             SP, fp
    //     0x10decf0: ldp             fp, lr, [SP], #0x10
    // 0x10decf4: ret
    //     0x10decf4: ret             
    // 0x10decf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10decf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10decfc: b               #0x10dece8
  }
  static BuilderInfo _i() {
    // ** addr: 0x10ded0c, size: 0x8c
    // 0x10ded0c: EnterFrame
    //     0x10ded0c: stp             fp, lr, [SP, #-0x10]!
    //     0x10ded10: mov             fp, SP
    // 0x10ded14: AllocStack(0x18)
    //     0x10ded14: sub             SP, SP, #0x18
    // 0x10ded18: CheckStackOverflow
    //     0x10ded18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ded1c: cmp             SP, x16
    //     0x10ded20: b.ls            #0x10ded90
    // 0x10ded24: r0 = BuilderInfo()
    //     0x10ded24: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10ded28: stur            x0, [fp, #-8]
    // 0x10ded2c: r16 = Instance_PackageName
    //     0x10ded2c: add             x16, PP, #0xce, lsl #12  ; [pp+0xce5c0] Obj!PackageName@14444b11
    //     0x10ded30: ldr             x16, [x16, #0x5c0]
    // 0x10ded34: r30 = Closure: () => QuotaFailure_Violation from Function 'create': static.
    //     0x10ded34: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0c90] Closure: () => QuotaFailure_Violation from Function 'create': static. (0x23d0f73ecd4)
    //     0x10ded38: ldr             lr, [lr, #0xc90]
    // 0x10ded3c: stp             lr, x16, [SP]
    // 0x10ded40: mov             x1, x0
    // 0x10ded44: r2 = "QuotaFailure.Violation"
    //     0x10ded44: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaf30] "QuotaFailure.Violation"
    //     0x10ded48: ldr             x2, [x2, #0xf30]
    // 0x10ded4c: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10ded4c: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10ded50: ldr             x4, [x4, #0x5d0]
    // 0x10ded54: r0 = BuilderInfo()
    //     0x10ded54: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10ded58: ldur            x1, [fp, #-8]
    // 0x10ded5c: r2 = 1
    //     0x10ded5c: movz            x2, #0x1
    // 0x10ded60: r3 = "subject"
    //     0x10ded60: add             x3, PP, #0xae, lsl #12  ; [pp+0xaec10] "subject"
    //     0x10ded64: ldr             x3, [x3, #0xc10]
    // 0x10ded68: r0 = aOS()
    //     0x10ded68: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10ded6c: ldur            x1, [fp, #-8]
    // 0x10ded70: r2 = 2
    //     0x10ded70: movz            x2, #0x2
    // 0x10ded74: r3 = "description"
    //     0x10ded74: add             x3, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x10ded78: ldr             x3, [x3, #0x650]
    // 0x10ded7c: r0 = aOS()
    //     0x10ded7c: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10ded80: ldur            x0, [fp, #-8]
    // 0x10ded84: LeaveFrame
    //     0x10ded84: mov             SP, fp
    //     0x10ded88: ldp             fp, lr, [SP], #0x10
    // 0x10ded8c: ret
    //     0x10ded8c: ret             
    // 0x10ded90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ded90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ded94: b               #0x10ded24
  }
}

// class id: 13654, size: 0x10, field offset: 0x10
class DebugInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x2d88

  factory _ DebugInfo.fromBuffer(/* No info */) {
    // ** addr: 0x2f5cec, size: 0x48
    // 0x2f5cec: EnterFrame
    //     0x2f5cec: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5cf0: mov             fp, SP
    // 0x2f5cf4: AllocStack(0x8)
    //     0x2f5cf4: sub             SP, SP, #8
    // 0x2f5cf8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2f5cf8: stur            x2, [fp, #-8]
    // 0x2f5cfc: CheckStackOverflow
    //     0x2f5cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5d00: cmp             SP, x16
    //     0x2f5d04: b.ls            #0x2f5d2c
    // 0x2f5d08: r0 = create()
    //     0x2f5d08: bl              #0x2f5dc8  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] DebugInfo::create
    // 0x2f5d0c: mov             x1, x0
    // 0x2f5d10: ldur            x2, [fp, #-8]
    // 0x2f5d14: stur            x0, [fp, #-8]
    // 0x2f5d18: r0 = mergeFromBuffer()
    //     0x2f5d18: bl              #0x2edfd4  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromBuffer
    // 0x2f5d1c: ldur            x0, [fp, #-8]
    // 0x2f5d20: LeaveFrame
    //     0x2f5d20: mov             SP, fp
    //     0x2f5d24: ldp             fp, lr, [SP], #0x10
    // 0x2f5d28: ret
    //     0x2f5d28: ret             
    // 0x2f5d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5d30: b               #0x2f5d08
  }
  DebugInfo clone(DebugInfo) {
    // ** addr: 0x2f5d4c, size: 0x48
    // 0x2f5d4c: EnterFrame
    //     0x2f5d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5d50: mov             fp, SP
    // 0x2f5d54: CheckStackOverflow
    //     0x2f5d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5d58: cmp             SP, x16
    //     0x2f5d5c: b.ls            #0x2f5d74
    // 0x2f5d60: ldr             x1, [fp, #0x10]
    // 0x2f5d64: r0 = clone()
    //     0x2f5d64: bl              #0x2f5d7c  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] DebugInfo::clone
    // 0x2f5d68: LeaveFrame
    //     0x2f5d68: mov             SP, fp
    //     0x2f5d6c: ldp             fp, lr, [SP], #0x10
    // 0x2f5d70: ret
    //     0x2f5d70: ret             
    // 0x2f5d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5d78: b               #0x2f5d60
  }
  DebugInfo clone(DebugInfo) {
    // ** addr: 0x2f5d7c, size: 0x4c
    // 0x2f5d7c: EnterFrame
    //     0x2f5d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5d80: mov             fp, SP
    // 0x2f5d84: AllocStack(0x8)
    //     0x2f5d84: sub             SP, SP, #8
    // 0x2f5d88: SetupParameters(DebugInfo this /* r1 => r2, fp-0x8 */)
    //     0x2f5d88: mov             x2, x1
    //     0x2f5d8c: stur            x1, [fp, #-8]
    // 0x2f5d90: CheckStackOverflow
    //     0x2f5d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5d94: cmp             SP, x16
    //     0x2f5d98: b.ls            #0x2f5dc0
    // 0x2f5d9c: r0 = create()
    //     0x2f5d9c: bl              #0x2f5dc8  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] DebugInfo::create
    // 0x2f5da0: mov             x1, x0
    // 0x2f5da4: ldur            x2, [fp, #-8]
    // 0x2f5da8: stur            x0, [fp, #-8]
    // 0x2f5dac: r0 = mergeFromMessage()
    //     0x2f5dac: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0x2f5db0: ldur            x0, [fp, #-8]
    // 0x2f5db4: LeaveFrame
    //     0x2f5db4: mov             SP, fp
    //     0x2f5db8: ldp             fp, lr, [SP], #0x10
    // 0x2f5dbc: ret
    //     0x2f5dbc: ret             
    // 0x2f5dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5dc4: b               #0x2f5d9c
  }
  static _ create(/* No info */) {
    // ** addr: 0x2f5dc8, size: 0x40
    // 0x2f5dc8: EnterFrame
    //     0x2f5dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5dcc: mov             fp, SP
    // 0x2f5dd0: AllocStack(0x8)
    //     0x2f5dd0: sub             SP, SP, #8
    // 0x2f5dd4: CheckStackOverflow
    //     0x2f5dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5dd8: cmp             SP, x16
    //     0x2f5ddc: b.ls            #0x2f5e00
    // 0x2f5de0: r0 = DebugInfo()
    //     0x2f5de0: bl              #0x2f5e34  ; AllocateDebugInfoStub -> DebugInfo (size=0x10)
    // 0x2f5de4: mov             x1, x0
    // 0x2f5de8: stur            x0, [fp, #-8]
    // 0x2f5dec: r0 = GeneratedMessage()
    //     0x2f5dec: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0x2f5df0: ldur            x0, [fp, #-8]
    // 0x2f5df4: LeaveFrame
    //     0x2f5df4: mov             SP, fp
    //     0x2f5df8: ldp             fp, lr, [SP], #0x10
    // 0x2f5dfc: ret
    //     0x2f5dfc: ret             
    // 0x2f5e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5e04: b               #0x2f5de0
  }
  [closure] static DebugInfo create(dynamic) {
    // ** addr: 0x2f5e08, size: 0x2c
    // 0x2f5e08: EnterFrame
    //     0x2f5e08: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5e0c: mov             fp, SP
    // 0x2f5e10: CheckStackOverflow
    //     0x2f5e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5e14: cmp             SP, x16
    //     0x2f5e18: b.ls            #0x2f5e2c
    // 0x2f5e1c: r0 = create()
    //     0x2f5e1c: bl              #0x2f5dc8  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] DebugInfo::create
    // 0x2f5e20: LeaveFrame
    //     0x2f5e20: mov             SP, fp
    //     0x2f5e24: ldp             fp, lr, [SP], #0x10
    // 0x2f5e28: ret
    //     0x2f5e28: ret             
    // 0x2f5e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5e30: b               #0x2f5e1c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10dea8c, size: 0x48
    // 0x10dea8c: EnterFrame
    //     0x10dea8c: stp             fp, lr, [SP, #-0x10]!
    //     0x10dea90: mov             fp, SP
    // 0x10dea94: CheckStackOverflow
    //     0x10dea94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dea98: cmp             SP, x16
    //     0x10dea9c: b.ls            #0x10deacc
    // 0x10deaa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10deaa4: ldr             x0, [x0, #0x2d88]
    // 0x10deaa8: r16 = Sentinel
    //     0x10deaa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10deaac: cmp             x0, x16
    // 0x10deab0: b.ne            #0x10deac0
    // 0x10deab4: r2 = _i
    //     0x10deab4: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0c20] Field <DebugInfo._i@2609114164>: static late final (offset: 0x2d88)
    //     0x10deab8: ldr             x2, [x2, #0xc20]
    // 0x10deabc: r0 = InitLateFinalStaticField()
    //     0x10deabc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10deac0: LeaveFrame
    //     0x10deac0: mov             SP, fp
    //     0x10deac4: ldp             fp, lr, [SP], #0x10
    // 0x10deac8: ret
    //     0x10deac8: ret             
    // 0x10deacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10deacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dead0: b               #0x10deaa0
  }
  static BuilderInfo _i() {
    // ** addr: 0x10dead4, size: 0x80
    // 0x10dead4: EnterFrame
    //     0x10dead4: stp             fp, lr, [SP, #-0x10]!
    //     0x10dead8: mov             fp, SP
    // 0x10deadc: AllocStack(0x18)
    //     0x10deadc: sub             SP, SP, #0x18
    // 0x10deae0: CheckStackOverflow
    //     0x10deae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10deae4: cmp             SP, x16
    //     0x10deae8: b.ls            #0x10deb4c
    // 0x10deaec: r0 = BuilderInfo()
    //     0x10deaec: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10deaf0: stur            x0, [fp, #-8]
    // 0x10deaf4: r16 = Instance_PackageName
    //     0x10deaf4: add             x16, PP, #0xce, lsl #12  ; [pp+0xce5c0] Obj!PackageName@14444b11
    //     0x10deaf8: ldr             x16, [x16, #0x5c0]
    // 0x10deafc: r30 = Closure: () => DebugInfo from Function 'create': static.
    //     0x10deafc: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0c28] Closure: () => DebugInfo from Function 'create': static. (0x23d0e955e08)
    //     0x10deb00: ldr             lr, [lr, #0xc28]
    // 0x10deb04: stp             lr, x16, [SP]
    // 0x10deb08: mov             x1, x0
    // 0x10deb0c: r2 = "DebugInfo"
    //     0x10deb0c: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0c30] "DebugInfo"
    //     0x10deb10: ldr             x2, [x2, #0xc30]
    // 0x10deb14: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10deb14: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10deb18: ldr             x4, [x4, #0x5d0]
    // 0x10deb1c: r0 = BuilderInfo()
    //     0x10deb1c: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10deb20: ldur            x1, [fp, #-8]
    // 0x10deb24: r0 = pPS()
    //     0x10deb24: bl              #0x10deb54  ; [package:protobuf/protobuf.dart] BuilderInfo::pPS
    // 0x10deb28: ldur            x1, [fp, #-8]
    // 0x10deb2c: r2 = 2
    //     0x10deb2c: movz            x2, #0x2
    // 0x10deb30: r3 = "detail"
    //     0x10deb30: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd0c38] "detail"
    //     0x10deb34: ldr             x3, [x3, #0xc38]
    // 0x10deb38: r0 = aOS()
    //     0x10deb38: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10deb3c: ldur            x0, [fp, #-8]
    // 0x10deb40: LeaveFrame
    //     0x10deb40: mov             SP, fp
    //     0x10deb44: ldp             fp, lr, [SP], #0x10
    // 0x10deb48: ret
    //     0x10deb48: ret             
    // 0x10deb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10deb4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10deb50: b               #0x10deaec
  }
}

// class id: 13655, size: 0x10, field offset: 0x10
class RetryInfo extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x2d48

  factory _ RetryInfo.fromBuffer(/* No info */) {
    // ** addr: 0x2f5e40, size: 0x48
    // 0x2f5e40: EnterFrame
    //     0x2f5e40: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5e44: mov             fp, SP
    // 0x2f5e48: AllocStack(0x8)
    //     0x2f5e48: sub             SP, SP, #8
    // 0x2f5e4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2f5e4c: stur            x2, [fp, #-8]
    // 0x2f5e50: CheckStackOverflow
    //     0x2f5e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5e54: cmp             SP, x16
    //     0x2f5e58: b.ls            #0x2f5e80
    // 0x2f5e5c: r0 = create()
    //     0x2f5e5c: bl              #0x2f5f1c  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] RetryInfo::create
    // 0x2f5e60: mov             x1, x0
    // 0x2f5e64: ldur            x2, [fp, #-8]
    // 0x2f5e68: stur            x0, [fp, #-8]
    // 0x2f5e6c: r0 = mergeFromBuffer()
    //     0x2f5e6c: bl              #0x2edfd4  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromBuffer
    // 0x2f5e70: ldur            x0, [fp, #-8]
    // 0x2f5e74: LeaveFrame
    //     0x2f5e74: mov             SP, fp
    //     0x2f5e78: ldp             fp, lr, [SP], #0x10
    // 0x2f5e7c: ret
    //     0x2f5e7c: ret             
    // 0x2f5e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5e84: b               #0x2f5e5c
  }
  RetryInfo clone(RetryInfo) {
    // ** addr: 0x2f5ea0, size: 0x48
    // 0x2f5ea0: EnterFrame
    //     0x2f5ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5ea4: mov             fp, SP
    // 0x2f5ea8: CheckStackOverflow
    //     0x2f5ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5eac: cmp             SP, x16
    //     0x2f5eb0: b.ls            #0x2f5ec8
    // 0x2f5eb4: ldr             x1, [fp, #0x10]
    // 0x2f5eb8: r0 = clone()
    //     0x2f5eb8: bl              #0x2f5ed0  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] RetryInfo::clone
    // 0x2f5ebc: LeaveFrame
    //     0x2f5ebc: mov             SP, fp
    //     0x2f5ec0: ldp             fp, lr, [SP], #0x10
    // 0x2f5ec4: ret
    //     0x2f5ec4: ret             
    // 0x2f5ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5ecc: b               #0x2f5eb4
  }
  RetryInfo clone(RetryInfo) {
    // ** addr: 0x2f5ed0, size: 0x4c
    // 0x2f5ed0: EnterFrame
    //     0x2f5ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5ed4: mov             fp, SP
    // 0x2f5ed8: AllocStack(0x8)
    //     0x2f5ed8: sub             SP, SP, #8
    // 0x2f5edc: SetupParameters(RetryInfo this /* r1 => r2, fp-0x8 */)
    //     0x2f5edc: mov             x2, x1
    //     0x2f5ee0: stur            x1, [fp, #-8]
    // 0x2f5ee4: CheckStackOverflow
    //     0x2f5ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5ee8: cmp             SP, x16
    //     0x2f5eec: b.ls            #0x2f5f14
    // 0x2f5ef0: r0 = create()
    //     0x2f5ef0: bl              #0x2f5f1c  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] RetryInfo::create
    // 0x2f5ef4: mov             x1, x0
    // 0x2f5ef8: ldur            x2, [fp, #-8]
    // 0x2f5efc: stur            x0, [fp, #-8]
    // 0x2f5f00: r0 = mergeFromMessage()
    //     0x2f5f00: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0x2f5f04: ldur            x0, [fp, #-8]
    // 0x2f5f08: LeaveFrame
    //     0x2f5f08: mov             SP, fp
    //     0x2f5f0c: ldp             fp, lr, [SP], #0x10
    // 0x2f5f10: ret
    //     0x2f5f10: ret             
    // 0x2f5f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5f18: b               #0x2f5ef0
  }
  static _ create(/* No info */) {
    // ** addr: 0x2f5f1c, size: 0x40
    // 0x2f5f1c: EnterFrame
    //     0x2f5f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5f20: mov             fp, SP
    // 0x2f5f24: AllocStack(0x8)
    //     0x2f5f24: sub             SP, SP, #8
    // 0x2f5f28: CheckStackOverflow
    //     0x2f5f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5f2c: cmp             SP, x16
    //     0x2f5f30: b.ls            #0x2f5f54
    // 0x2f5f34: r0 = RetryInfo()
    //     0x2f5f34: bl              #0x2f5f88  ; AllocateRetryInfoStub -> RetryInfo (size=0x10)
    // 0x2f5f38: mov             x1, x0
    // 0x2f5f3c: stur            x0, [fp, #-8]
    // 0x2f5f40: r0 = GeneratedMessage()
    //     0x2f5f40: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0x2f5f44: ldur            x0, [fp, #-8]
    // 0x2f5f48: LeaveFrame
    //     0x2f5f48: mov             SP, fp
    //     0x2f5f4c: ldp             fp, lr, [SP], #0x10
    // 0x2f5f50: ret
    //     0x2f5f50: ret             
    // 0x2f5f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5f58: b               #0x2f5f34
  }
  [closure] static RetryInfo create(dynamic) {
    // ** addr: 0x2f5f5c, size: 0x2c
    // 0x2f5f5c: EnterFrame
    //     0x2f5f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5f60: mov             fp, SP
    // 0x2f5f64: CheckStackOverflow
    //     0x2f5f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5f68: cmp             SP, x16
    //     0x2f5f6c: b.ls            #0x2f5f80
    // 0x2f5f70: r0 = create()
    //     0x2f5f70: bl              #0x2f5f1c  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] RetryInfo::create
    // 0x2f5f74: LeaveFrame
    //     0x2f5f74: mov             SP, fp
    //     0x2f5f78: ldp             fp, lr, [SP], #0x10
    // 0x2f5f7c: ret
    //     0x2f5f7c: ret             
    // 0x2f5f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5f84: b               #0x2f5f70
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10de9ac, size: 0x48
    // 0x10de9ac: EnterFrame
    //     0x10de9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10de9b0: mov             fp, SP
    // 0x10de9b4: CheckStackOverflow
    //     0x10de9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10de9b8: cmp             SP, x16
    //     0x10de9bc: b.ls            #0x10de9ec
    // 0x10de9c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10de9c4: ldr             x0, [x0, #0x2d48]
    // 0x10de9c8: r16 = Sentinel
    //     0x10de9c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10de9cc: cmp             x0, x16
    // 0x10de9d0: b.ne            #0x10de9e0
    // 0x10de9d4: r2 = _i
    //     0x10de9d4: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0cf0] Field <RetryInfo._i@2609114164>: static late final (offset: 0x2d48)
    //     0x10de9d8: ldr             x2, [x2, #0xcf0]
    // 0x10de9dc: r0 = InitLateFinalStaticField()
    //     0x10de9dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10de9e0: LeaveFrame
    //     0x10de9e0: mov             SP, fp
    //     0x10de9e4: ldp             fp, lr, [SP], #0x10
    // 0x10de9e8: ret
    //     0x10de9e8: ret             
    // 0x10de9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10de9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10de9f0: b               #0x10de9c0
  }
  static BuilderInfo _i() {
    // ** addr: 0x10de9f4, size: 0x98
    // 0x10de9f4: EnterFrame
    //     0x10de9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10de9f8: mov             fp, SP
    // 0x10de9fc: AllocStack(0x30)
    //     0x10de9fc: sub             SP, SP, #0x30
    // 0x10dea00: CheckStackOverflow
    //     0x10dea00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dea04: cmp             SP, x16
    //     0x10dea08: b.ls            #0x10dea84
    // 0x10dea0c: r0 = BuilderInfo()
    //     0x10dea0c: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10dea10: stur            x0, [fp, #-8]
    // 0x10dea14: r16 = Instance_PackageName
    //     0x10dea14: add             x16, PP, #0xce, lsl #12  ; [pp+0xce5c0] Obj!PackageName@14444b11
    //     0x10dea18: ldr             x16, [x16, #0x5c0]
    // 0x10dea1c: r30 = Closure: () => RetryInfo from Function 'create': static.
    //     0x10dea1c: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0cf8] Closure: () => RetryInfo from Function 'create': static. (0x23d0e955f5c)
    //     0x10dea20: ldr             lr, [lr, #0xcf8]
    // 0x10dea24: stp             lr, x16, [SP]
    // 0x10dea28: mov             x1, x0
    // 0x10dea2c: r2 = "RetryInfo"
    //     0x10dea2c: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0d00] "RetryInfo"
    //     0x10dea30: ldr             x2, [x2, #0xd00]
    // 0x10dea34: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10dea34: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10dea38: ldr             x4, [x4, #0x5d0]
    // 0x10dea3c: r0 = BuilderInfo()
    //     0x10dea3c: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10dea40: r16 = <Duration>
    //     0x10dea40: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0d08] TypeArguments: <Duration>
    //     0x10dea44: ldr             x16, [x16, #0xd08]
    // 0x10dea48: ldur            lr, [fp, #-8]
    // 0x10dea4c: stp             lr, x16, [SP, #0x18]
    // 0x10dea50: r0 = 1
    //     0x10dea50: movz            x0, #0x1
    // 0x10dea54: r16 = "retryDelay"
    //     0x10dea54: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0d10] "retryDelay"
    //     0x10dea58: ldr             x16, [x16, #0xd10]
    // 0x10dea5c: stp             x16, x0, [SP, #8]
    // 0x10dea60: r16 = Closure: () => Duration from Function 'create': static.
    //     0x10dea60: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0d18] Closure: () => Duration from Function 'create': static. (0x23d0f73e870)
    //     0x10dea64: ldr             x16, [x16, #0xd18]
    // 0x10dea68: str             x16, [SP]
    // 0x10dea6c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dea6c: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dea70: r0 = aOM()
    //     0x10dea70: bl              #0x10dd988  ; [package:protobuf/protobuf.dart] BuilderInfo::aOM
    // 0x10dea74: ldur            x0, [fp, #-8]
    // 0x10dea78: LeaveFrame
    //     0x10dea78: mov             SP, fp
    //     0x10dea7c: ldp             fp, lr, [SP], #0x10
    // 0x10dea80: ret
    //     0x10dea80: ret             
    // 0x10dea84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dea84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dea88: b               #0x10dea0c
  }
}
