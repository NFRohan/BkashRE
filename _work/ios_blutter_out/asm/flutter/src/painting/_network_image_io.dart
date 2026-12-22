// lib: , url: package:flutter/src/painting/_network_image_io.dart

// class id: 1052859, size: 0x8
class :: {
}

// class id: 10842, size: 0x28, field offset: 0x10
//   const constructor, 
class NetworkImage extends ImageProvider<dynamic>
    implements NetworkImage {

  static late final HttpClient _sharedHttpClient; // offset: 0x4730

  get _ hashCode(/* No info */) {
    // ** addr: 0xe71748, size: 0xa4
    // 0xe71748: EnterFrame
    //     0xe71748: stp             fp, lr, [SP, #-0x10]!
    //     0xe7174c: mov             fp, SP
    // 0xe71750: AllocStack(0x8)
    //     0xe71750: sub             SP, SP, #8
    // 0xe71754: CheckStackOverflow
    //     0xe71754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71758: cmp             SP, x16
    //     0xe7175c: b.ls            #0xe717cc
    // 0xe71760: ldr             x0, [fp, #0x10]
    // 0xe71764: LoadField: r1 = r0->field_f
    //     0xe71764: ldur            x1, [x0, #0xf]
    // 0xe71768: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xe71768: ldur            d0, [x0, #0x17]
    // 0xe7176c: LoadField: r2 = r0->field_1f
    //     0xe7176c: ldur            x2, [x0, #0x1f]
    // 0xe71770: r0 = inline_Allocate_Double()
    //     0xe71770: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0xe71774: add             x0, x0, #0x10
    //     0xe71778: cmp             x3, x0
    //     0xe7177c: b.ls            #0xe717d4
    //     0xe71780: str             x0, [THR, #0x58]  ; THR::top
    //     0xe71784: sub             x0, x0, #0xf
    //     0xe71788: movz            x3, #0xe15c
    //     0xe7178c: movk            x3, #0x3, lsl #16
    //     0xe71790: stur            x3, [x0, #-1]
    // 0xe71794: dmb             ish
    // 0xe71798: StoreField: r0->field_7 = d0
    //     0xe71798: stur            d0, [x0, #7]
    // 0xe7179c: str             x2, [SP]
    // 0xe717a0: mov             x2, x0
    // 0xe717a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe717a4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe717a8: r0 = hash()
    //     0xe717a8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe717ac: mov             x2, x0
    // 0xe717b0: adds            x0, x2, x2
    // 0xe717b4: b.vc            #0xe717c0
    // 0xe717b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe717b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe717bc: StoreField: r0->field_7 = r2
    //     0xe717bc: stur            x2, [x0, #7]
    // 0xe717c0: LeaveFrame
    //     0xe717c0: mov             SP, fp
    //     0xe717c4: ldp             fp, lr, [SP], #0x10
    // 0xe717c8: ret
    //     0xe717c8: ret             
    // 0xe717cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe717cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe717d0: b               #0xe71760
    // 0xe717d4: SaveReg d0
    //     0xe717d4: str             q0, [SP, #-0x10]!
    // 0xe717d8: stp             x1, x2, [SP, #-0x10]!
    // 0xe717dc: r0 = AllocateDouble()
    //     0xe717dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe717e0: ldp             x1, x2, [SP], #0x10
    // 0xe717e4: RestoreReg d0
    //     0xe717e4: ldr             q0, [SP], #0x10
    // 0xe717e8: b               #0xe71798
  }
  _ ==(/* No info */) {
    // ** addr: 0xeaf950, size: 0x124
    // 0xeaf950: EnterFrame
    //     0xeaf950: stp             fp, lr, [SP, #-0x10]!
    //     0xeaf954: mov             fp, SP
    // 0xeaf958: AllocStack(0x18)
    //     0xeaf958: sub             SP, SP, #0x18
    // 0xeaf95c: CheckStackOverflow
    //     0xeaf95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaf960: cmp             SP, x16
    //     0xeaf964: b.ls            #0xeafa6c
    // 0xeaf968: ldr             x0, [fp, #0x10]
    // 0xeaf96c: cmp             x0, NULL
    // 0xeaf970: b.ne            #0xeaf984
    // 0xeaf974: r0 = false
    //     0xeaf974: add             x0, NULL, #0x30  ; false
    // 0xeaf978: LeaveFrame
    //     0xeaf978: mov             SP, fp
    //     0xeaf97c: ldp             fp, lr, [SP], #0x10
    // 0xeaf980: ret
    //     0xeaf980: ret             
    // 0xeaf984: str             x0, [SP]
    // 0xeaf988: r0 = runtimeType()
    //     0xeaf988: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeaf98c: r1 = LoadClassIdInstr(r0)
    //     0xeaf98c: ldur            x1, [x0, #-1]
    //     0xeaf990: ubfx            x1, x1, #0xc, #0x14
    // 0xeaf994: r16 = NetworkImage
    //     0xeaf994: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b9e0] Type: NetworkImage
    //     0xeaf998: ldr             x16, [x16, #0x9e0]
    // 0xeaf99c: stp             x16, x0, [SP]
    // 0xeaf9a0: mov             x0, x1
    // 0xeaf9a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaf9a4: movz            x17, #0x4c28
    //     0xeaf9a8: movk            x17, #0x1, lsl #16
    //     0xeaf9ac: add             lr, x0, x17
    //     0xeaf9b0: ldr             lr, [x21, lr, lsl #3]
    //     0xeaf9b4: blr             lr
    // 0xeaf9b8: tbz             w0, #4, #0xeaf9cc
    // 0xeaf9bc: r0 = false
    //     0xeaf9bc: add             x0, NULL, #0x30  ; false
    // 0xeaf9c0: LeaveFrame
    //     0xeaf9c0: mov             SP, fp
    //     0xeaf9c4: ldp             fp, lr, [SP], #0x10
    // 0xeaf9c8: ret
    //     0xeaf9c8: ret             
    // 0xeaf9cc: ldr             x1, [fp, #0x10]
    // 0xeaf9d0: r0 = 60
    //     0xeaf9d0: movz            x0, #0x3c
    // 0xeaf9d4: tbz             w1, #0, #0xeaf9e0
    // 0xeaf9d8: r0 = LoadClassIdInstr(r1)
    //     0xeaf9d8: ldur            x0, [x1, #-1]
    //     0xeaf9dc: ubfx            x0, x0, #0xc, #0x14
    // 0xeaf9e0: r17 = 10842
    //     0xeaf9e0: movz            x17, #0x2a5a
    // 0xeaf9e4: cmp             x0, x17
    // 0xeaf9e8: b.ne            #0xeafa5c
    // 0xeaf9ec: ldr             x2, [fp, #0x18]
    // 0xeaf9f0: LoadField: r0 = r1->field_f
    //     0xeaf9f0: ldur            x0, [x1, #0xf]
    // 0xeaf9f4: LoadField: r3 = r2->field_f
    //     0xeaf9f4: ldur            x3, [x2, #0xf]
    // 0xeaf9f8: r4 = LoadClassIdInstr(r0)
    //     0xeaf9f8: ldur            x4, [x0, #-1]
    //     0xeaf9fc: ubfx            x4, x4, #0xc, #0x14
    // 0xeafa00: stp             x3, x0, [SP]
    // 0xeafa04: mov             x0, x4
    // 0xeafa08: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeafa08: movz            x17, #0x4c28
    //     0xeafa0c: movk            x17, #0x1, lsl #16
    //     0xeafa10: add             lr, x0, x17
    //     0xeafa14: ldr             lr, [x21, lr, lsl #3]
    //     0xeafa18: blr             lr
    // 0xeafa1c: tbnz            w0, #4, #0xeafa5c
    // 0xeafa20: ldr             x1, [fp, #0x18]
    // 0xeafa24: ldr             x0, [fp, #0x10]
    // 0xeafa28: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xeafa28: ldur            d0, [x0, #0x17]
    // 0xeafa2c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xeafa2c: ldur            d1, [x1, #0x17]
    // 0xeafa30: fcmp            d0, d1
    // 0xeafa34: b.ne            #0xeafa5c
    // 0xeafa38: LoadField: r2 = r0->field_1f
    //     0xeafa38: ldur            x2, [x0, #0x1f]
    // 0xeafa3c: LoadField: r0 = r1->field_1f
    //     0xeafa3c: ldur            x0, [x1, #0x1f]
    // 0xeafa40: r16 = <String, String>
    //     0xeafa40: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xeafa44: ldr             x16, [x16, #0xba8]
    // 0xeafa48: stp             x2, x16, [SP, #8]
    // 0xeafa4c: str             x0, [SP]
    // 0xeafa50: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xeafa50: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xeafa54: r0 = mapEquals()
    //     0xeafa54: bl              #0x95bcdc  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0xeafa58: b               #0xeafa60
    // 0xeafa5c: r0 = false
    //     0xeafa5c: add             x0, NULL, #0x30  ; false
    // 0xeafa60: LeaveFrame
    //     0xeafa60: mov             SP, fp
    //     0xeafa64: ldp             fp, lr, [SP], #0x10
    // 0xeafa68: ret
    //     0xeafa68: ret             
    // 0xeafa6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeafa6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeafa70: b               #0xeaf968
  }
  _ loadImage(/* No info */) {
    // ** addr: 0x1198fc8, size: 0x14c
    // 0x1198fc8: EnterFrame
    //     0x1198fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1198fcc: mov             fp, SP
    // 0x1198fd0: AllocStack(0x48)
    //     0x1198fd0: sub             SP, SP, #0x48
    // 0x1198fd4: SetupParameters(NetworkImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x1198fd4: mov             x0, x2
    //     0x1198fd8: mov             x5, x3
    //     0x1198fdc: stur            x1, [fp, #-8]
    //     0x1198fe0: stur            x2, [fp, #-0x10]
    //     0x1198fe4: stur            x3, [fp, #-0x18]
    // 0x1198fe8: CheckStackOverflow
    //     0x1198fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1198fec: cmp             SP, x16
    //     0x1198ff0: b.ls            #0x119910c
    // 0x1198ff4: r1 = 2
    //     0x1198ff4: movz            x1, #0x2
    // 0x1198ff8: r0 = AllocateContext()
    //     0x1198ff8: bl              #0x136de9c  ; AllocateContextStub
    // 0x1198ffc: mov             x4, x0
    // 0x1199000: ldur            x3, [fp, #-8]
    // 0x1199004: stur            x4, [fp, #-0x20]
    // 0x1199008: ArrayStore: r4[0] = r3  ; List_8
    //     0x1199008: stur            x3, [x4, #0x17]
    // 0x119900c: ldur            x0, [fp, #-0x10]
    // 0x1199010: StoreField: r4->field_1f = r0
    //     0x1199010: stur            x0, [x4, #0x1f]
    // 0x1199014: r2 = Null
    //     0x1199014: mov             x2, NULL
    // 0x1199018: r1 = Null
    //     0x1199018: mov             x1, NULL
    // 0x119901c: r4 = 60
    //     0x119901c: movz            x4, #0x3c
    // 0x1199020: tbz             w0, #0, #0x119902c
    // 0x1199024: r4 = LoadClassIdInstr(r0)
    //     0x1199024: ldur            x4, [x0, #-1]
    //     0x1199028: ubfx            x4, x4, #0xc, #0x14
    // 0x119902c: r17 = 10842
    //     0x119902c: movz            x17, #0x2a5a
    // 0x1199030: cmp             x4, x17
    // 0x1199034: b.eq            #0x119904c
    // 0x1199038: r8 = NetworkImage
    //     0x1199038: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8b9e8] Type: NetworkImage
    //     0x119903c: ldr             x8, [x8, #0x9e8]
    // 0x1199040: r3 = Null
    //     0x1199040: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8b9f0] Null
    //     0x1199044: ldr             x3, [x3, #0x9f0]
    // 0x1199048: r0 = NetworkImage()
    //     0x1199048: bl              #0x6ae3d0  ; IsType_NetworkImage_Stub
    // 0x119904c: r1 = <ImageChunkEvent>
    //     0x119904c: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8ba00] TypeArguments: <ImageChunkEvent>
    //     0x1199050: ldr             x1, [x1, #0xa00]
    // 0x1199054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1199054: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1199058: r0 = StreamController()
    //     0x1199058: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x119905c: mov             x4, x0
    // 0x1199060: ldur            x0, [fp, #-0x20]
    // 0x1199064: stur            x4, [fp, #-0x10]
    // 0x1199068: LoadField: r2 = r0->field_1f
    //     0x1199068: ldur            x2, [x0, #0x1f]
    // 0x119906c: ldur            x1, [fp, #-8]
    // 0x1199070: mov             x3, x4
    // 0x1199074: ldur            x5, [fp, #-0x18]
    // 0x1199078: r0 = _loadAsync()
    //     0x1199078: bl              #0x1199120  ; [package:flutter/src/painting/_network_image_io.dart] NetworkImage::_loadAsync
    // 0x119907c: mov             x2, x0
    // 0x1199080: ldur            x0, [fp, #-0x10]
    // 0x1199084: stur            x2, [fp, #-8]
    // 0x1199088: LoadField: r1 = r0->field_7
    //     0x1199088: ldur            x1, [x0, #7]
    // 0x119908c: r0 = _ControllerStream()
    //     0x119908c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x1199090: mov             x3, x0
    // 0x1199094: ldur            x0, [fp, #-0x10]
    // 0x1199098: stur            x3, [fp, #-0x18]
    // 0x119909c: StoreField: r3->field_f = r0
    //     0x119909c: stur            x0, [x3, #0xf]
    // 0x11990a0: ldur            x2, [fp, #-0x20]
    // 0x11990a4: LoadField: r0 = r2->field_1f
    //     0x11990a4: ldur            x0, [x2, #0x1f]
    // 0x11990a8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x11990a8: ldur            d0, [x0, #0x17]
    // 0x11990ac: stur            d0, [fp, #-0x30]
    // 0x11990b0: LoadField: r4 = r0->field_f
    //     0x11990b0: ldur            x4, [x0, #0xf]
    // 0x11990b4: stur            x4, [fp, #-0x10]
    // 0x11990b8: r1 = Function '<anonymous closure>':.
    //     0x11990b8: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8ba08] AnonymousClosure: (0x11996f4), in [package:flutter/src/painting/_network_image_io.dart] NetworkImage::loadImage (0x1198fc8)
    //     0x11990bc: ldr             x1, [x1, #0xa08]
    // 0x11990c0: r0 = AllocateClosure()
    //     0x11990c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11990c4: stur            x0, [fp, #-0x20]
    // 0x11990c8: r0 = MultiFrameImageStreamCompleter()
    //     0x11990c8: bl              #0x1199114  ; AllocateMultiFrameImageStreamCompleterStub -> MultiFrameImageStreamCompleter (size=0xa0)
    // 0x11990cc: stur            x0, [fp, #-0x28]
    // 0x11990d0: ldur            x16, [fp, #-0x18]
    // 0x11990d4: ldur            lr, [fp, #-0x10]
    // 0x11990d8: stp             lr, x16, [SP, #8]
    // 0x11990dc: ldur            x16, [fp, #-0x20]
    // 0x11990e0: str             x16, [SP]
    // 0x11990e4: mov             x1, x0
    // 0x11990e8: ldur            x2, [fp, #-8]
    // 0x11990ec: ldur            d0, [fp, #-0x30]
    // 0x11990f0: r4 = const [0, 0x6, 0x3, 0x3, chunkEvents, 0x3, debugLabel, 0x4, informationCollector, 0x5, null]
    //     0x11990f0: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8ba10] List(11) [0, 0x6, 0x3, 0x3, "chunkEvents", 0x3, "debugLabel", 0x4, "informationCollector", 0x5, Null]
    //     0x11990f4: ldr             x4, [x4, #0xa10]
    // 0x11990f8: r0 = MultiFrameImageStreamCompleter()
    //     0x11990f8: bl              #0x1197e7c  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter
    // 0x11990fc: ldur            x0, [fp, #-0x28]
    // 0x1199100: LeaveFrame
    //     0x1199100: mov             SP, fp
    //     0x1199104: ldp             fp, lr, [SP], #0x10
    // 0x1199108: ret
    //     0x1199108: ret             
    // 0x119910c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119910c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1199110: b               #0x1198ff4
  }
  _ _loadAsync(/* No info */) async {
    // ** addr: 0x1199120, size: 0x394
    // 0x1199120: EnterFrame
    //     0x1199120: stp             fp, lr, [SP, #-0x10]!
    //     0x1199124: mov             fp, SP
    // 0x1199128: AllocStack(0xf8)
    //     0x1199128: sub             SP, SP, #0xf8
    // 0x119912c: SetupParameters(NetworkImage this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */, dynamic _ /* r3 => r3, fp-0xc0 */, dynamic _ /* r5 => r0, fp-0xc8 */)
    //     0x119912c: stur            NULL, [fp, #-8]
    //     0x1199130: mov             x0, x5
    //     0x1199134: stur            x1, [fp, #-0xb0]
    //     0x1199138: stur            x2, [fp, #-0xb8]
    //     0x119913c: stur            x3, [fp, #-0xc0]
    //     0x1199140: stur            x5, [fp, #-0xc8]
    // 0x1199144: CheckStackOverflow
    //     0x1199144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1199148: cmp             SP, x16
    //     0x119914c: b.ls            #0x11994a4
    // 0x1199150: r1 = 3
    //     0x1199150: movz            x1, #0x3
    // 0x1199154: r0 = AllocateContext()
    //     0x1199154: bl              #0x136de9c  ; AllocateContextStub
    // 0x1199158: mov             x1, x0
    // 0x119915c: ldur            x0, [fp, #-0xb8]
    // 0x1199160: stur            x1, [fp, #-0xd0]
    // 0x1199164: ArrayStore: r1[0] = r0  ; List_8
    //     0x1199164: stur            x0, [x1, #0x17]
    // 0x1199168: ldur            x0, [fp, #-0xc0]
    // 0x119916c: StoreField: r1->field_1f = r0
    //     0x119916c: stur            x0, [x1, #0x1f]
    // 0x1199170: InitAsync() -> Future<Codec>
    //     0x1199170: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fed8] TypeArguments: <Codec>
    //     0x1199174: ldr             x0, [x0, #0xed8]
    //     0x1199178: bl              #0x1d29c  ; InitAsyncStub
    // 0x119917c: ldur            x0, [fp, #-0xb0]
    // 0x1199180: ldur            x2, [fp, #-0xd0]
    // 0x1199184: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1199188: ldr             x0, [x0, #0x2f0]
    // 0x119918c: r16 = Sentinel
    //     0x119918c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1199190: cmp             x0, x16
    // 0x1199194: b.ne            #0x11991a4
    // 0x1199198: r2 = _uriBaseClosure
    //     0x1199198: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b438] Field <::._uriBaseClosure@0150898>: static late (offset: 0x2f0)
    //     0x119919c: ldr             x2, [x2, #0x438]
    // 0x11991a0: r0 = InitLateStaticField()
    //     0x11991a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11991a4: mov             x1, x0
    // 0x11991a8: stur            x1, [fp, #-0xb8]
    // 0x11991ac: str             x1, [SP]
    // 0x11991b0: mov             x0, x1
    // 0x11991b4: ClosureCall
    //     0x11991b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11991b8: ldur            x2, [x0, #0x37]
    //     0x11991bc: blr             x2
    // 0x11991c0: ldur            x3, [fp, #-0xd0]
    // 0x11991c4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11991c4: ldur            x1, [x3, #0x17]
    // 0x11991c8: LoadField: r2 = r1->field_f
    //     0x11991c8: ldur            x2, [x1, #0xf]
    // 0x11991cc: r1 = LoadClassIdInstr(r0)
    //     0x11991cc: ldur            x1, [x0, #-1]
    //     0x11991d0: ubfx            x1, x1, #0xc, #0x14
    // 0x11991d4: mov             x16, x0
    // 0x11991d8: mov             x0, x1
    // 0x11991dc: mov             x1, x16
    // 0x11991e0: r0 = GDT[cid_x0 + -0xfaa]()
    //     0x11991e0: sub             lr, x0, #0xfaa
    //     0x11991e4: ldr             lr, [x21, lr, lsl #3]
    //     0x11991e8: blr             lr
    // 0x11991ec: stur            x0, [fp, #-0xb8]
    // 0x11991f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11991f4: ldr             x0, [x0, #0x4730]
    // 0x11991f8: r16 = Sentinel
    //     0x11991f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11991fc: cmp             x0, x16
    // 0x1199200: b.ne            #0x1199210
    // 0x1199204: r2 = _sharedHttpClient
    //     0x1199204: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8ba80] Field <NetworkImage._sharedHttpClient@6016199871>: static late final (offset: 0x4730)
    //     0x1199208: ldr             x2, [x2, #0xa80]
    // 0x119920c: r0 = InitLateFinalStaticField()
    //     0x119920c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1199210: mov             x1, x0
    // 0x1199214: ldur            x2, [fp, #-0xb8]
    // 0x1199218: r0 = getUrl()
    //     0x1199218: bl              #0x419b34  ; [dart:_http] _HttpClient::getUrl
    // 0x119921c: mov             x1, x0
    // 0x1199220: stur            x1, [fp, #-0xc0]
    // 0x1199224: r0 = Await()
    //     0x1199224: bl              #0x1d044  ; AwaitStub
    // 0x1199228: mov             x4, x0
    // 0x119922c: ldur            x3, [fp, #-0xd0]
    // 0x1199230: stur            x4, [fp, #-0xd8]
    // 0x1199234: stur            x0, [x3, #0x27]
    // 0x1199238: tbz             w0, #0, #0x1199254
    // 0x119923c: ldurb           w16, [x3, #-1]
    // 0x1199240: ldurb           w17, [x0, #-1]
    // 0x1199244: and             x16, x17, x16, lsr #2
    // 0x1199248: tst             x16, HEAP, lsr #32
    // 0x119924c: b.eq            #0x1199254
    // 0x1199250: r0 = WriteBarrierWrappers()
    //     0x1199250: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1199254: ldur            x0, [fp, #-0xb0]
    // 0x1199258: LoadField: r5 = r0->field_1f
    //     0x1199258: ldur            x5, [x0, #0x1f]
    // 0x119925c: stur            x5, [fp, #-0xc0]
    // 0x1199260: cmp             x5, NULL
    // 0x1199264: b.eq            #0x119929c
    // 0x1199268: mov             x2, x3
    // 0x119926c: r1 = Function '<anonymous closure>':.
    //     0x119926c: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8ba88] AnonymousClosure: (0x119965c), in [package:flutter/src/painting/_network_image_io.dart] NetworkImage::_loadAsync (0x1199120)
    //     0x1199270: ldr             x1, [x1, #0xa88]
    // 0x1199274: r0 = AllocateClosure()
    //     0x1199274: bl              #0x136e268  ; AllocateClosureStub
    // 0x1199278: ldur            x3, [fp, #-0xc0]
    // 0x119927c: r1 = LoadClassIdInstr(r3)
    //     0x119927c: ldur            x1, [x3, #-1]
    //     0x1199280: ubfx            x1, x1, #0xc, #0x14
    // 0x1199284: mov             x2, x0
    // 0x1199288: mov             x0, x1
    // 0x119928c: mov             x1, x3
    // 0x1199290: r0 = GDT[cid_x0 + -0xea6]()
    //     0x1199290: sub             lr, x0, #0xea6
    //     0x1199294: ldr             lr, [x21, lr, lsl #3]
    //     0x1199298: blr             lr
    // 0x119929c: ldur            x1, [fp, #-0xd8]
    // 0x11992a0: r0 = close()
    //     0x11992a0: bl              #0x2365bc  ; [dart:_http] _HttpClientRequest::close
    // 0x11992a4: mov             x1, x0
    // 0x11992a8: stur            x1, [fp, #-0xb0]
    // 0x11992ac: r0 = Await()
    //     0x11992ac: bl              #0x1d044  ; AwaitStub
    // 0x11992b0: stur            x0, [fp, #-0xb0]
    // 0x11992b4: LoadField: r3 = r0->field_f
    //     0x11992b4: ldur            x3, [x0, #0xf]
    // 0x11992b8: stur            x3, [fp, #-0xe0]
    // 0x11992bc: LoadField: r1 = r3->field_2f
    //     0x11992bc: ldur            x1, [x3, #0x2f]
    // 0x11992c0: cmp             x1, NULL
    // 0x11992c4: b.eq            #0x11994ac
    // 0x11992c8: cmp             x1, #0x190
    // 0x11992cc: b.ne            #0x1199368
    // 0x11992d0: ldur            x2, [fp, #-0xd0]
    // 0x11992d4: r1 = Function '<anonymous closure>':.
    //     0x11992d4: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8ba90] AnonymousClosure: (0x11995e4), in [package:flutter/src/painting/_network_image_io.dart] NetworkImage::_loadAsync (0x1199120)
    //     0x11992d8: ldr             x1, [x1, #0xa90]
    // 0x11992dc: r0 = AllocateClosure()
    //     0x11992dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11992e0: str             x0, [SP]
    // 0x11992e4: ldur            x1, [fp, #-0xb0]
    // 0x11992e8: r4 = const [0, 0x2, 0x1, 0x1, onBytesReceived, 0x1, null]
    //     0x11992e8: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8ba98] List(7) [0, 0x2, 0x1, 0x1, "onBytesReceived", 0x1, Null]
    //     0x11992ec: ldr             x4, [x4, #0xa98]
    // 0x11992f0: r0 = consolidateHttpClientResponseBytes()
    //     0x11992f0: bl              #0x419664  ; [package:flutter/src/foundation/consolidate_response.dart] ::consolidateHttpClientResponseBytes
    // 0x11992f4: mov             x1, x0
    // 0x11992f8: stur            x1, [fp, #-0xc0]
    // 0x11992fc: r0 = Await()
    //     0x11992fc: bl              #0x1d044  ; AwaitStub
    // 0x1199300: mov             x2, x0
    // 0x1199304: stur            x2, [fp, #-0xc0]
    // 0x1199308: r0 = LoadClassIdInstr(r2)
    //     0x1199308: ldur            x0, [x2, #-1]
    //     0x119930c: ubfx            x0, x0, #0xc, #0x14
    // 0x1199310: mov             x1, x2
    // 0x1199314: r0 = GDT[cid_x0 + -0xa04]()
    //     0x1199314: sub             lr, x0, #0xa04
    //     0x1199318: ldr             lr, [x21, lr, lsl #3]
    //     0x119931c: blr             lr
    // 0x1199320: cbz             x0, #0x11993e8
    // 0x1199324: ldur            x1, [fp, #-0xc0]
    // 0x1199328: r0 = fromUint8List()
    //     0x1199328: bl              #0x338280  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0x119932c: mov             x1, x0
    // 0x1199330: stur            x1, [fp, #-0xd8]
    // 0x1199334: r0 = Await()
    //     0x1199334: bl              #0x1d044  ; AwaitStub
    // 0x1199338: ldur            x16, [fp, #-0xc8]
    // 0x119933c: stp             x0, x16, [SP]
    // 0x1199340: ldur            x0, [fp, #-0xc8]
    // 0x1199344: ClosureCall
    //     0x1199344: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1199348: ldur            x2, [x0, #0x37]
    //     0x119934c: blr             x2
    // 0x1199350: stur            x0, [fp, #-0xc0]
    // 0x1199354: ldur            x4, [fp, #-0xd0]
    // 0x1199358: LoadField: r1 = r4->field_1f
    //     0x1199358: ldur            x1, [x4, #0x1f]
    // 0x119935c: r0 = close()
    //     0x119935c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x1199360: ldur            x0, [fp, #-0xc0]
    // 0x1199364: r0 = ReturnAsync()
    //     0x1199364: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1199368: ldur            x4, [fp, #-0xd0]
    // 0x119936c: r1 = <int>
    //     0x119936c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1199370: r2 = 0
    //     0x1199370: movz            x2, #0
    // 0x1199374: r0 = _GrowableList()
    //     0x1199374: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1199378: r16 = <List<int>>
    //     0x1199378: add             x16, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x119937c: ldr             x16, [x16, #0x498]
    // 0x1199380: ldur            lr, [fp, #-0xb0]
    // 0x1199384: stp             lr, x16, [SP, #8]
    // 0x1199388: str             x0, [SP]
    // 0x119938c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119938c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1199390: r0 = drain()
    //     0x1199390: bl              #0xb07b0  ; [dart:async] Stream::drain
    // 0x1199394: mov             x1, x0
    // 0x1199398: stur            x1, [fp, #-0xc0]
    // 0x119939c: r0 = Await()
    //     0x119939c: bl              #0x1d044  ; AwaitStub
    // 0x11993a0: ldur            x0, [fp, #-0xe0]
    // 0x11993a4: LoadField: r1 = r0->field_2f
    //     0x11993a4: ldur            x1, [x0, #0x2f]
    // 0x11993a8: stur            x1, [fp, #-0xc0]
    // 0x11993ac: cmp             x1, NULL
    // 0x11993b0: b.eq            #0x11994b0
    // 0x11993b4: r0 = NetworkImageLoadException()
    //     0x11993b4: bl              #0x1199564  ; AllocateNetworkImageLoadExceptionStub -> NetworkImageLoadException (size=0x10)
    // 0x11993b8: mov             x4, x0
    // 0x11993bc: ldur            x0, [fp, #-0xc0]
    // 0x11993c0: stur            x4, [fp, #-0xc8]
    // 0x11993c4: asr             x2, x0, #1
    // 0x11993c8: tbz             w0, #0, #0x11993d0
    // 0x11993cc: LoadField: r2 = r0->field_7
    //     0x11993cc: ldur            x2, [x0, #7]
    // 0x11993d0: mov             x1, x4
    // 0x11993d4: ldur            x3, [fp, #-0xb8]
    // 0x11993d8: r0 = NetworkImageLoadException()
    //     0x11993d8: bl              #0x11994b4  ; [package:flutter/src/painting/image_provider.dart] NetworkImageLoadException::NetworkImageLoadException
    // 0x11993dc: ldur            x0, [fp, #-0xc8]
    // 0x11993e0: r0 = Throw()
    //     0x11993e0: bl              #0x136d1ac  ; ThrowStub
    // 0x11993e4: brk             #0
    // 0x11993e8: ldur            x0, [fp, #-0xb8]
    // 0x11993ec: r1 = Null
    //     0x11993ec: mov             x1, NULL
    // 0x11993f0: r2 = 4
    //     0x11993f0: movz            x2, #0x4
    // 0x11993f4: r0 = AllocateArray()
    //     0x11993f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11993f8: r16 = "NetworkImage is an empty file: "
    //     0x11993f8: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8baa0] "NetworkImage is an empty file: "
    //     0x11993fc: ldr             x16, [x16, #0xaa0]
    // 0x1199400: ArrayStore: r0[0] = r16  ; List_8
    //     0x1199400: stur            x16, [x0, #0x17]
    // 0x1199404: ldur            x1, [fp, #-0xb8]
    // 0x1199408: StoreField: r0->field_1f = r1
    //     0x1199408: stur            x1, [x0, #0x1f]
    // 0x119940c: str             x0, [SP]
    // 0x1199410: r0 = _interpolate()
    //     0x1199410: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1199414: stur            x0, [fp, #-0xb0]
    // 0x1199418: r0 = _Exception()
    //     0x1199418: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x119941c: mov             x1, x0
    // 0x1199420: ldur            x0, [fp, #-0xb0]
    // 0x1199424: stur            x1, [fp, #-0xc0]
    // 0x1199428: StoreField: r1->field_7 = r0
    //     0x1199428: stur            x0, [x1, #7]
    // 0x119942c: mov             x0, x1
    // 0x1199430: r0 = Throw()
    //     0x1199430: bl              #0x136d1ac  ; ThrowStub
    // 0x1199434: brk             #0
    // 0x1199438: sub             SP, fp, #0xf8
    // 0x119943c: ldur            x2, [fp, #-0xd0]
    // 0x1199440: mov             x3, x0
    // 0x1199444: stur            x0, [fp, #-0xb0]
    // 0x1199448: mov             x0, x1
    // 0x119944c: stur            x1, [fp, #-0xb8]
    // 0x1199450: r1 = Function '<anonymous closure>':.
    //     0x1199450: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8baa8] AnonymousClosure: (0x1199570), in [package:flutter/src/painting/_network_image_io.dart] NetworkImage::_loadAsync (0x1199120)
    //     0x1199454: ldr             x1, [x1, #0xaa8]
    // 0x1199458: r0 = AllocateClosure()
    //     0x1199458: bl              #0x136e268  ; AllocateClosureStub
    // 0x119945c: str             x0, [SP]
    // 0x1199460: r0 = scheduleMicrotask()
    //     0x1199460: bl              #0x189fc  ; [dart:async] ::scheduleMicrotask
    // 0x1199464: ldur            x0, [fp, #-0xb0]
    // 0x1199468: ldur            x1, [fp, #-0xb8]
    // 0x119946c: r0 = ReThrow()
    //     0x119946c: bl              #0x136d180  ; ReThrowStub
    // 0x1199470: brk             #0
    // 0x1199474: sub             SP, fp, #0xf8
    // 0x1199478: ldur            x2, [fp, #-0xd0]
    // 0x119947c: mov             x3, x0
    // 0x1199480: stur            x0, [fp, #-0xb0]
    // 0x1199484: mov             x0, x1
    // 0x1199488: stur            x1, [fp, #-0xb8]
    // 0x119948c: LoadField: r1 = r2->field_1f
    //     0x119948c: ldur            x1, [x2, #0x1f]
    // 0x1199490: r0 = close()
    //     0x1199490: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x1199494: ldur            x0, [fp, #-0xb0]
    // 0x1199498: ldur            x1, [fp, #-0xb8]
    // 0x119949c: r0 = ReThrow()
    //     0x119949c: bl              #0x136d180  ; ReThrowStub
    // 0x11994a0: brk             #0
    // 0x11994a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11994a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11994a8: b               #0x1199150
    // 0x11994ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11994ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11994b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11994b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1199570, size: 0x74
    // 0x1199570: EnterFrame
    //     0x1199570: stp             fp, lr, [SP, #-0x10]!
    //     0x1199574: mov             fp, SP
    // 0x1199578: ldr             x0, [fp, #0x10]
    // 0x119957c: LoadField: r1 = r0->field_27
    //     0x119957c: ldur            x1, [x0, #0x27]
    // 0x1199580: CheckStackOverflow
    //     0x1199580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1199584: cmp             SP, x16
    //     0x1199588: b.ls            #0x11995d0
    // 0x119958c: r0 = LoadStaticField(0xdd4)
    //     0x119958c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1199590: ldr             x0, [x0, #0x1ba8]
    // 0x1199594: cmp             x0, NULL
    // 0x1199598: b.eq            #0x11995d8
    // 0x119959c: r17 = 311
    //     0x119959c: movz            x17, #0x137
    // 0x11995a0: ldr             x2, [x0, x17]
    // 0x11995a4: r16 = Sentinel
    //     0x11995a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11995a8: cmp             x2, x16
    // 0x11995ac: b.eq            #0x11995dc
    // 0x11995b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11995b0: ldur            x0, [x1, #0x17]
    // 0x11995b4: mov             x1, x2
    // 0x11995b8: mov             x2, x0
    // 0x11995bc: r0 = evict()
    //     0x11995bc: bl              #0x1198d2c  ; [package:flutter/src/painting/image_cache.dart] ImageCache::evict
    // 0x11995c0: r0 = Null
    //     0x11995c0: mov             x0, NULL
    // 0x11995c4: LeaveFrame
    //     0x11995c4: mov             SP, fp
    //     0x11995c8: ldp             fp, lr, [SP], #0x10
    // 0x11995cc: ret
    //     0x11995cc: ret             
    // 0x11995d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11995d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11995d4: b               #0x119958c
    // 0x11995d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11995d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11995dc: r9 = _imageCache
    //     0x11995dc: ldr             x9, [PP, #0x2f90]  ; [pp+0x2f90] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@104399801._imageCache@663047248>: late (offset: 0x138)
    // 0x11995e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11995e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int, int?) {
    // ** addr: 0x11995e4, size: 0x78
    // 0x11995e4: EnterFrame
    //     0x11995e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11995e8: mov             fp, SP
    // 0x11995ec: AllocStack(0x10)
    //     0x11995ec: sub             SP, SP, #0x10
    // 0x11995f0: ldr             x0, [fp, #0x20]
    // 0x11995f4: LoadField: r1 = r0->field_27
    //     0x11995f4: ldur            x1, [x0, #0x27]
    // 0x11995f8: CheckStackOverflow
    //     0x11995f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11995fc: cmp             SP, x16
    //     0x1199600: b.ls            #0x1199654
    // 0x1199604: LoadField: r0 = r1->field_1f
    //     0x1199604: ldur            x0, [x1, #0x1f]
    // 0x1199608: ldr             x1, [fp, #0x18]
    // 0x119960c: stur            x0, [fp, #-0x10]
    // 0x1199610: asr             x2, x1, #1
    // 0x1199614: tbz             w1, #0, #0x119961c
    // 0x1199618: LoadField: r2 = r1->field_7
    //     0x1199618: ldur            x2, [x1, #7]
    // 0x119961c: stur            x2, [fp, #-8]
    // 0x1199620: r0 = ImageChunkEvent()
    //     0x1199620: bl              #0x1198b3c  ; AllocateImageChunkEventStub -> ImageChunkEvent (size=0x18)
    // 0x1199624: mov             x1, x0
    // 0x1199628: ldur            x0, [fp, #-8]
    // 0x119962c: StoreField: r1->field_7 = r0
    //     0x119962c: stur            x0, [x1, #7]
    // 0x1199630: ldr             x0, [fp, #0x10]
    // 0x1199634: StoreField: r1->field_f = r0
    //     0x1199634: stur            x0, [x1, #0xf]
    // 0x1199638: mov             x2, x1
    // 0x119963c: ldur            x1, [fp, #-0x10]
    // 0x1199640: r0 = add()
    //     0x1199640: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x1199644: r0 = Null
    //     0x1199644: mov             x0, NULL
    // 0x1199648: LeaveFrame
    //     0x1199648: mov             SP, fp
    //     0x119964c: ldp             fp, lr, [SP], #0x10
    // 0x1199650: ret
    //     0x1199650: ret             
    // 0x1199654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1199654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1199658: b               #0x1199604
  }
  [closure] void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x119965c, size: 0x4c
    // 0x119965c: EnterFrame
    //     0x119965c: stp             fp, lr, [SP, #-0x10]!
    //     0x1199660: mov             fp, SP
    // 0x1199664: ldr             x0, [fp, #0x20]
    // 0x1199668: LoadField: r1 = r0->field_27
    //     0x1199668: ldur            x1, [x0, #0x27]
    // 0x119966c: CheckStackOverflow
    //     0x119966c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1199670: cmp             SP, x16
    //     0x1199674: b.ls            #0x11996a0
    // 0x1199678: LoadField: r0 = r1->field_27
    //     0x1199678: ldur            x0, [x1, #0x27]
    // 0x119967c: LoadField: r1 = r0->field_77
    //     0x119967c: ldur            x1, [x0, #0x77]
    // 0x1199680: ldr             x2, [fp, #0x18]
    // 0x1199684: ldr             x3, [fp, #0x10]
    // 0x1199688: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1199688: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x119968c: r0 = add()
    //     0x119968c: bl              #0x9e9d8  ; [dart:_http] _HttpHeaders::add
    // 0x1199690: r0 = Null
    //     0x1199690: mov             x0, NULL
    // 0x1199694: LeaveFrame
    //     0x1199694: mov             SP, fp
    //     0x1199698: ldp             fp, lr, [SP], #0x10
    // 0x119969c: ret
    //     0x119969c: ret             
    // 0x11996a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11996a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11996a4: b               #0x1199678
  }
  static HttpClient _sharedHttpClient() {
    // ** addr: 0x11996a8, size: 0x4c
    // 0x11996a8: EnterFrame
    //     0x11996a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11996ac: mov             fp, SP
    // 0x11996b0: AllocStack(0x8)
    //     0x11996b0: sub             SP, SP, #8
    // 0x11996b4: CheckStackOverflow
    //     0x11996b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11996b8: cmp             SP, x16
    //     0x11996bc: b.ls            #0x11996ec
    // 0x11996c0: r0 = current()
    //     0x11996c0: bl              #0xb9e28  ; [dart:_http] HttpOverrides::current
    // 0x11996c4: r0 = _HttpClient()
    //     0x11996c4: bl              #0xb9e1c  ; Allocate_HttpClientStub -> _HttpClient (size=0x90)
    // 0x11996c8: mov             x1, x0
    // 0x11996cc: stur            x0, [fp, #-8]
    // 0x11996d0: r0 = _HttpClient()
    //     0x11996d0: bl              #0xb8a48  ; [dart:_http] _HttpClient::_HttpClient
    // 0x11996d4: ldur            x0, [fp, #-8]
    // 0x11996d8: r1 = false
    //     0x11996d8: add             x1, NULL, #0x30  ; false
    // 0x11996dc: StoreField: r0->field_7f = r1
    //     0x11996dc: stur            x1, [x0, #0x7f]
    // 0x11996e0: LeaveFrame
    //     0x11996e0: mov             SP, fp
    //     0x11996e4: ldp             fp, lr, [SP], #0x10
    // 0x11996e8: ret
    //     0x11996e8: ret             
    // 0x11996ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11996ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11996f0: b               #0x11996c0
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x11996f4, size: 0xec
    // 0x11996f4: EnterFrame
    //     0x11996f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11996f8: mov             fp, SP
    // 0x11996fc: AllocStack(0x18)
    //     0x11996fc: sub             SP, SP, #0x18
    // 0x1199700: ldr             x0, [fp, #0x10]
    // 0x1199704: LoadField: r2 = r0->field_27
    //     0x1199704: ldur            x2, [x0, #0x27]
    // 0x1199708: stur            x2, [fp, #-0x10]
    // 0x119970c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x119970c: ldur            x0, [x2, #0x17]
    // 0x1199710: stur            x0, [fp, #-8]
    // 0x1199714: r1 = <ImageProvider<Object>>
    //     0x1199714: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8ba18] TypeArguments: <ImageProvider<Object>>
    //     0x1199718: ldr             x1, [x1, #0xa18]
    // 0x119971c: r0 = DiagnosticsProperty()
    //     0x119971c: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x1199720: mov             x2, x0
    // 0x1199724: r0 = Instance__NoDefaultValue
    //     0x1199724: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x1199728: stur            x2, [fp, #-0x18]
    // 0x119972c: StoreField: r2->field_3f = r0
    //     0x119972c: stur            x0, [x2, #0x3f]
    // 0x1199730: r3 = false
    //     0x1199730: add             x3, NULL, #0x30  ; false
    // 0x1199734: StoreField: r2->field_1f = r3
    //     0x1199734: stur            x3, [x2, #0x1f]
    // 0x1199738: r4 = true
    //     0x1199738: add             x4, NULL, #0x20  ; true
    // 0x119973c: StoreField: r2->field_2f = r4
    //     0x119973c: stur            x4, [x2, #0x2f]
    // 0x1199740: ldur            x1, [fp, #-8]
    // 0x1199744: StoreField: r2->field_27 = r1
    //     0x1199744: stur            x1, [x2, #0x27]
    // 0x1199748: r5 = Instance_DiagnosticLevel
    //     0x1199748: ldr             x5, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x119974c: StoreField: r2->field_47 = r5
    //     0x119974c: stur            x5, [x2, #0x47]
    // 0x1199750: ldur            x1, [fp, #-0x10]
    // 0x1199754: LoadField: r6 = r1->field_1f
    //     0x1199754: ldur            x6, [x1, #0x1f]
    // 0x1199758: stur            x6, [fp, #-8]
    // 0x119975c: r1 = <NetworkImage>
    //     0x119975c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7add0] TypeArguments: <NetworkImage>
    //     0x1199760: ldr             x1, [x1, #0xdd0]
    // 0x1199764: r0 = DiagnosticsProperty()
    //     0x1199764: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x1199768: mov             x3, x0
    // 0x119976c: r0 = Instance__NoDefaultValue
    //     0x119976c: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x1199770: stur            x3, [fp, #-0x10]
    // 0x1199774: StoreField: r3->field_3f = r0
    //     0x1199774: stur            x0, [x3, #0x3f]
    // 0x1199778: r0 = false
    //     0x1199778: add             x0, NULL, #0x30  ; false
    // 0x119977c: StoreField: r3->field_1f = r0
    //     0x119977c: stur            x0, [x3, #0x1f]
    // 0x1199780: r0 = true
    //     0x1199780: add             x0, NULL, #0x20  ; true
    // 0x1199784: StoreField: r3->field_2f = r0
    //     0x1199784: stur            x0, [x3, #0x2f]
    // 0x1199788: ldur            x0, [fp, #-8]
    // 0x119978c: StoreField: r3->field_27 = r0
    //     0x119978c: stur            x0, [x3, #0x27]
    // 0x1199790: r0 = Instance_DiagnosticLevel
    //     0x1199790: ldr             x0, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x1199794: StoreField: r3->field_47 = r0
    //     0x1199794: stur            x0, [x3, #0x47]
    // 0x1199798: r1 = Null
    //     0x1199798: mov             x1, NULL
    // 0x119979c: r2 = 4
    //     0x119979c: movz            x2, #0x4
    // 0x11997a0: r0 = AllocateArray()
    //     0x11997a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11997a4: mov             x2, x0
    // 0x11997a8: ldur            x0, [fp, #-0x18]
    // 0x11997ac: stur            x2, [fp, #-8]
    // 0x11997b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x11997b0: stur            x0, [x2, #0x17]
    // 0x11997b4: ldur            x0, [fp, #-0x10]
    // 0x11997b8: StoreField: r2->field_1f = r0
    //     0x11997b8: stur            x0, [x2, #0x1f]
    // 0x11997bc: r1 = <DiagnosticsNode>
    //     0x11997bc: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x11997c0: r0 = AllocateGrowableArray()
    //     0x11997c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11997c4: ldur            x1, [fp, #-8]
    // 0x11997c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x11997c8: stur            x1, [x0, #0x17]
    // 0x11997cc: r1 = 4
    //     0x11997cc: movz            x1, #0x4
    // 0x11997d0: StoreField: r0->field_f = r1
    //     0x11997d0: stur            x1, [x0, #0xf]
    // 0x11997d4: LeaveFrame
    //     0x11997d4: mov             SP, fp
    //     0x11997d8: ldp             fp, lr, [SP], #0x10
    // 0x11997dc: ret
    //     0x11997dc: ret             
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x119af54, size: 0x34
    // 0x119af54: EnterFrame
    //     0x119af54: stp             fp, lr, [SP, #-0x10]!
    //     0x119af58: mov             fp, SP
    // 0x119af5c: AllocStack(0x8)
    //     0x119af5c: sub             SP, SP, #8
    // 0x119af60: SetupParameters(NetworkImage this /* r1 => r0, fp-0x8 */)
    //     0x119af60: mov             x0, x1
    //     0x119af64: stur            x1, [fp, #-8]
    // 0x119af68: r1 = <NetworkImage>
    //     0x119af68: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bab8] TypeArguments: <NetworkImage>
    //     0x119af6c: ldr             x1, [x1, #0xab8]
    // 0x119af70: r0 = SynchronousFuture()
    //     0x119af70: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x119af74: ldur            x1, [fp, #-8]
    // 0x119af78: StoreField: r0->field_f = r1
    //     0x119af78: stur            x1, [x0, #0xf]
    // 0x119af7c: LeaveFrame
    //     0x119af7c: mov             SP, fp
    //     0x119af80: ldp             fp, lr, [SP], #0x10
    // 0x119af84: ret
    //     0x119af84: ret             
  }
}
