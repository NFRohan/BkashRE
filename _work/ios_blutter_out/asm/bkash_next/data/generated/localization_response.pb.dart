// lib: , url: package:bkash_next/data/generated/localization_response.pb.dart

// class id: 1049041, size: 0x8
class :: {
}

// class id: 13664, size: 0x10, field offset: 0x10
class LocalizationResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x3180

  LocalizationResponse clone(LocalizationResponse) {
    // ** addr: 0xa446fc, size: 0x48
    // 0xa446fc: EnterFrame
    //     0xa446fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa44700: mov             fp, SP
    // 0xa44704: CheckStackOverflow
    //     0xa44704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44708: cmp             SP, x16
    //     0xa4470c: b.ls            #0xa44724
    // 0xa44710: ldr             x1, [fp, #0x10]
    // 0xa44714: r0 = clone()
    //     0xa44714: bl              #0xa4472c  ; [package:bkash_next/data/generated/localization_response.pb.dart] LocalizationResponse::clone
    // 0xa44718: LeaveFrame
    //     0xa44718: mov             SP, fp
    //     0xa4471c: ldp             fp, lr, [SP], #0x10
    // 0xa44720: ret
    //     0xa44720: ret             
    // 0xa44724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44728: b               #0xa44710
  }
  LocalizationResponse clone(LocalizationResponse) {
    // ** addr: 0xa4472c, size: 0x4c
    // 0xa4472c: EnterFrame
    //     0xa4472c: stp             fp, lr, [SP, #-0x10]!
    //     0xa44730: mov             fp, SP
    // 0xa44734: AllocStack(0x8)
    //     0xa44734: sub             SP, SP, #8
    // 0xa44738: SetupParameters(LocalizationResponse this /* r1 => r2, fp-0x8 */)
    //     0xa44738: mov             x2, x1
    //     0xa4473c: stur            x1, [fp, #-8]
    // 0xa44740: CheckStackOverflow
    //     0xa44740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44744: cmp             SP, x16
    //     0xa44748: b.ls            #0xa44770
    // 0xa4474c: r0 = create()
    //     0xa4474c: bl              #0xa44778  ; [package:bkash_next/data/generated/localization_response.pb.dart] LocalizationResponse::create
    // 0xa44750: mov             x1, x0
    // 0xa44754: ldur            x2, [fp, #-8]
    // 0xa44758: stur            x0, [fp, #-8]
    // 0xa4475c: r0 = mergeFromMessage()
    //     0xa4475c: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0xa44760: ldur            x0, [fp, #-8]
    // 0xa44764: LeaveFrame
    //     0xa44764: mov             SP, fp
    //     0xa44768: ldp             fp, lr, [SP], #0x10
    // 0xa4476c: ret
    //     0xa4476c: ret             
    // 0xa44770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44774: b               #0xa4474c
  }
  static _ create(/* No info */) {
    // ** addr: 0xa44778, size: 0x40
    // 0xa44778: EnterFrame
    //     0xa44778: stp             fp, lr, [SP, #-0x10]!
    //     0xa4477c: mov             fp, SP
    // 0xa44780: AllocStack(0x8)
    //     0xa44780: sub             SP, SP, #8
    // 0xa44784: CheckStackOverflow
    //     0xa44784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44788: cmp             SP, x16
    //     0xa4478c: b.ls            #0xa447b0
    // 0xa44790: r0 = LocalizationResponse()
    //     0xa44790: bl              #0xa447e4  ; AllocateLocalizationResponseStub -> LocalizationResponse (size=0x10)
    // 0xa44794: mov             x1, x0
    // 0xa44798: stur            x0, [fp, #-8]
    // 0xa4479c: r0 = GeneratedMessage()
    //     0xa4479c: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0xa447a0: ldur            x0, [fp, #-8]
    // 0xa447a4: LeaveFrame
    //     0xa447a4: mov             SP, fp
    //     0xa447a8: ldp             fp, lr, [SP], #0x10
    // 0xa447ac: ret
    //     0xa447ac: ret             
    // 0xa447b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa447b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa447b4: b               #0xa44790
  }
  [closure] static LocalizationResponse create(dynamic) {
    // ** addr: 0xa447b8, size: 0x2c
    // 0xa447b8: EnterFrame
    //     0xa447b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa447bc: mov             fp, SP
    // 0xa447c0: CheckStackOverflow
    //     0xa447c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa447c4: cmp             SP, x16
    //     0xa447c8: b.ls            #0xa447dc
    // 0xa447cc: r0 = create()
    //     0xa447cc: bl              #0xa44778  ; [package:bkash_next/data/generated/localization_response.pb.dart] LocalizationResponse::create
    // 0xa447d0: LeaveFrame
    //     0xa447d0: mov             SP, fp
    //     0xa447d4: ldp             fp, lr, [SP], #0x10
    // 0xa447d8: ret
    //     0xa447d8: ret             
    // 0xa447dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa447dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa447e0: b               #0xa447cc
  }
  String dyn:get:value(LocalizationResponse) {
    // ** addr: 0xa44808, size: 0x4c
    // 0xa44808: EnterFrame
    //     0xa44808: stp             fp, lr, [SP, #-0x10]!
    //     0xa4480c: mov             fp, SP
    // 0xa44810: CheckStackOverflow
    //     0xa44810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44814: cmp             SP, x16
    //     0xa44818: b.ls            #0xa44834
    // 0xa4481c: ldr             x1, [fp, #0x10]
    // 0xa44820: r2 = 1
    //     0xa44820: movz            x2, #0x1
    // 0xa44824: r0 = $_getSZ()
    //     0xa44824: bl              #0x2f60d0  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getSZ
    // 0xa44828: LeaveFrame
    //     0xa44828: mov             SP, fp
    //     0xa4482c: ldp             fp, lr, [SP], #0x10
    // 0xa44830: ret
    //     0xa44830: ret             
    // 0xa44834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44838: b               #0xa4481c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10dd374, size: 0x48
    // 0x10dd374: EnterFrame
    //     0x10dd374: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd378: mov             fp, SP
    // 0x10dd37c: CheckStackOverflow
    //     0x10dd37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd380: cmp             SP, x16
    //     0x10dd384: b.ls            #0x10dd3b4
    // 0x10dd388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10dd38c: ldr             x0, [x0, #0x3180]
    // 0x10dd390: r16 = Sentinel
    //     0x10dd390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10dd394: cmp             x0, x16
    // 0x10dd398: b.ne            #0x10dd3a8
    // 0x10dd39c: r2 = _i
    //     0x10dd39c: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1668] Field <LocalizationResponse._i@3300168882>: static late final (offset: 0x3180)
    //     0x10dd3a0: ldr             x2, [x2, #0x668]
    // 0x10dd3a4: r0 = InitLateFinalStaticField()
    //     0x10dd3a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10dd3a8: LeaveFrame
    //     0x10dd3a8: mov             SP, fp
    //     0x10dd3ac: ldp             fp, lr, [SP], #0x10
    // 0x10dd3b0: ret
    //     0x10dd3b0: ret             
    // 0x10dd3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd3b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd3b8: b               #0x10dd388
  }
  static BuilderInfo _i() {
    // ** addr: 0x10dd3bc, size: 0x80
    // 0x10dd3bc: EnterFrame
    //     0x10dd3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd3c0: mov             fp, SP
    // 0x10dd3c4: AllocStack(0x10)
    //     0x10dd3c4: sub             SP, SP, #0x10
    // 0x10dd3c8: CheckStackOverflow
    //     0x10dd3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd3cc: cmp             SP, x16
    //     0x10dd3d0: b.ls            #0x10dd434
    // 0x10dd3d4: r0 = BuilderInfo()
    //     0x10dd3d4: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10dd3d8: stur            x0, [fp, #-8]
    // 0x10dd3dc: r16 = Closure: () => LocalizationResponse from Function 'create': static.
    //     0x10dd3dc: add             x16, PP, #0xda, lsl #12  ; [pp+0xdaa90] Closure: () => LocalizationResponse from Function 'create': static. (0x23d0f0a47b8)
    //     0x10dd3e0: ldr             x16, [x16, #0xa90]
    // 0x10dd3e4: str             x16, [SP]
    // 0x10dd3e8: mov             x1, x0
    // 0x10dd3ec: r2 = "LocalizationResponse"
    //     0x10dd3ec: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1670] "LocalizationResponse"
    //     0x10dd3f0: ldr             x2, [x2, #0x670]
    // 0x10dd3f4: r4 = const [0, 0x3, 0x1, 0x2, createEmptyInstance, 0x2, null]
    //     0x10dd3f4: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1678] List(7) [0, 0x3, 0x1, 0x2, "createEmptyInstance", 0x2, Null]
    //     0x10dd3f8: ldr             x4, [x4, #0x678]
    // 0x10dd3fc: r0 = BuilderInfo()
    //     0x10dd3fc: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10dd400: ldur            x1, [fp, #-8]
    // 0x10dd404: r2 = 1
    //     0x10dd404: movz            x2, #0x1
    // 0x10dd408: r3 = "language"
    //     0x10dd408: add             x3, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x10dd40c: ldr             x3, [x3, #0xa0]
    // 0x10dd410: r0 = aOS()
    //     0x10dd410: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dd414: ldur            x1, [fp, #-8]
    // 0x10dd418: r2 = 2
    //     0x10dd418: movz            x2, #0x2
    // 0x10dd41c: r3 = "value"
    //     0x10dd41c: ldr             x3, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x10dd420: r0 = aOS()
    //     0x10dd420: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dd424: ldur            x0, [fp, #-8]
    // 0x10dd428: LeaveFrame
    //     0x10dd428: mov             SP, fp
    //     0x10dd42c: ldp             fp, lr, [SP], #0x10
    // 0x10dd430: ret
    //     0x10dd430: ret             
    // 0x10dd434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd438: b               #0x10dd3d4
  }
}
