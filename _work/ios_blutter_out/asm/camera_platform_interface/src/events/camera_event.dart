// lib: , url: package:camera_platform_interface/src/events/camera_event.dart

// class id: 1051597, size: 0x8
class :: {
}

// class id: 10811, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class CameraEvent extends Object {

  _ ==(/* No info */) {
    // ** addr: 0xeb02d0, size: 0x9c
    // 0xeb02d0: EnterFrame
    //     0xeb02d0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb02d4: mov             fp, SP
    // 0xeb02d8: AllocStack(0x10)
    //     0xeb02d8: sub             SP, SP, #0x10
    // 0xeb02dc: CheckStackOverflow
    //     0xeb02dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb02e0: cmp             SP, x16
    //     0xeb02e4: b.ls            #0xeb0364
    // 0xeb02e8: ldr             x1, [fp, #0x18]
    // 0xeb02ec: ldr             x0, [fp, #0x10]
    // 0xeb02f0: cmp             x1, x0
    // 0xeb02f4: b.ne            #0xeb0300
    // 0xeb02f8: r0 = true
    //     0xeb02f8: add             x0, NULL, #0x20  ; true
    // 0xeb02fc: b               #0xeb0358
    // 0xeb0300: r2 = 60
    //     0xeb0300: movz            x2, #0x3c
    // 0xeb0304: tbz             w0, #0, #0xeb0310
    // 0xeb0308: r2 = LoadClassIdInstr(r0)
    //     0xeb0308: ldur            x2, [x0, #-1]
    //     0xeb030c: ubfx            x2, x2, #0xc, #0x14
    // 0xeb0310: r17 = -10812
    //     0xeb0310: movn            x17, #0x2a3b
    // 0xeb0314: add             x16, x2, x17
    // 0xeb0318: cmp             x16, #4
    // 0xeb031c: b.hi            #0xeb0354
    // 0xeb0320: stp             x0, x1, [SP]
    // 0xeb0324: r0 = _haveSameRuntimeType()
    //     0xeb0324: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xeb0328: tbnz            w0, #4, #0xeb0354
    // 0xeb032c: ldr             x2, [fp, #0x18]
    // 0xeb0330: ldr             x1, [fp, #0x10]
    // 0xeb0334: LoadField: r3 = r2->field_7
    //     0xeb0334: ldur            x3, [x2, #7]
    // 0xeb0338: LoadField: r2 = r1->field_7
    //     0xeb0338: ldur            x2, [x1, #7]
    // 0xeb033c: cmp             x3, x2
    // 0xeb0340: r16 = true
    //     0xeb0340: add             x16, NULL, #0x20  ; true
    // 0xeb0344: r17 = false
    //     0xeb0344: add             x17, NULL, #0x30  ; false
    // 0xeb0348: csel            x1, x16, x17, eq
    // 0xeb034c: mov             x0, x1
    // 0xeb0350: b               #0xeb0358
    // 0xeb0354: r0 = false
    //     0xeb0354: add             x0, NULL, #0x30  ; false
    // 0xeb0358: LeaveFrame
    //     0xeb0358: mov             SP, fp
    //     0xeb035c: ldp             fp, lr, [SP], #0x10
    // 0xeb0360: ret
    //     0xeb0360: ret             
    // 0xeb0364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0368: b               #0xeb02e8
  }
}

// class id: 10812, size: 0x20, field offset: 0x10
//   const constructor, 
class VideoRecordedEvent extends CameraEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe72150, size: 0xa0
    // 0xe72150: EnterFrame
    //     0xe72150: stp             fp, lr, [SP, #-0x10]!
    //     0xe72154: mov             fp, SP
    // 0xe72158: AllocStack(0x8)
    //     0xe72158: sub             SP, SP, #8
    // 0xe7215c: CheckStackOverflow
    //     0xe7215c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72160: cmp             SP, x16
    //     0xe72164: b.ls            #0xe721e8
    // 0xe72168: ldr             x2, [fp, #0x10]
    // 0xe7216c: LoadField: r3 = r2->field_7
    //     0xe7216c: ldur            x3, [x2, #7]
    // 0xe72170: adds            x0, x3, x3
    // 0xe72174: b.vc            #0xe72180
    // 0xe72178: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe72178: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe7217c: StoreField: r0->field_7 = r3
    //     0xe7217c: stur            x3, [x0, #7]
    // 0xe72180: r1 = 60
    //     0xe72180: movz            x1, #0x3c
    // 0xe72184: tbz             w0, #0, #0xe72190
    // 0xe72188: r1 = LoadClassIdInstr(r0)
    //     0xe72188: ldur            x1, [x0, #-1]
    //     0xe7218c: ubfx            x1, x1, #0xc, #0x14
    // 0xe72190: str             x0, [SP]
    // 0xe72194: mov             x0, x1
    // 0xe72198: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe72198: movz            x17, #0x9c87
    //     0xe7219c: movk            x17, #0x1, lsl #16
    //     0xe721a0: add             lr, x0, x17
    //     0xe721a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe721a8: blr             lr
    // 0xe721ac: mov             x1, x0
    // 0xe721b0: ldr             x0, [fp, #0x10]
    // 0xe721b4: LoadField: r2 = r0->field_f
    //     0xe721b4: ldur            x2, [x0, #0xf]
    // 0xe721b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe721b8: ldur            x3, [x0, #0x17]
    // 0xe721bc: str             x3, [SP]
    // 0xe721c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe721c0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe721c4: r0 = hash()
    //     0xe721c4: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe721c8: mov             x2, x0
    // 0xe721cc: adds            x0, x2, x2
    // 0xe721d0: b.vc            #0xe721dc
    // 0xe721d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe721d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe721d8: StoreField: r0->field_7 = r2
    //     0xe721d8: stur            x2, [x0, #7]
    // 0xe721dc: LeaveFrame
    //     0xe721dc: mov             SP, fp
    //     0xe721e0: ldp             fp, lr, [SP], #0x10
    // 0xe721e4: ret
    //     0xe721e4: ret             
    // 0xe721e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe721e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe721ec: b               #0xe72168
  }
  Map<String, dynamic> toJson(VideoRecordedEvent) {
    // ** addr: 0xe72208, size: 0x48
    // 0xe72208: EnterFrame
    //     0xe72208: stp             fp, lr, [SP, #-0x10]!
    //     0xe7220c: mov             fp, SP
    // 0xe72210: CheckStackOverflow
    //     0xe72210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72214: cmp             SP, x16
    //     0xe72218: b.ls            #0xe72230
    // 0xe7221c: ldr             x1, [fp, #0x10]
    // 0xe72220: r0 = toJson()
    //     0xe72220: bl              #0xe72238  ; [package:camera_platform_interface/src/events/camera_event.dart] VideoRecordedEvent::toJson
    // 0xe72224: LeaveFrame
    //     0xe72224: mov             SP, fp
    //     0xe72228: ldp             fp, lr, [SP], #0x10
    // 0xe7222c: ret
    //     0xe7222c: ret             
    // 0xe72230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72234: b               #0xe7221c
  }
  Map<String, dynamic> toJson(VideoRecordedEvent) {
    // ** addr: 0xe72238, size: 0xd4
    // 0xe72238: EnterFrame
    //     0xe72238: stp             fp, lr, [SP, #-0x10]!
    //     0xe7223c: mov             fp, SP
    // 0xe72240: AllocStack(0x18)
    //     0xe72240: sub             SP, SP, #0x18
    // 0xe72244: SetupParameters(VideoRecordedEvent this /* r1 => r0, fp-0x8 */)
    //     0xe72244: mov             x0, x1
    //     0xe72248: stur            x1, [fp, #-8]
    // 0xe7224c: CheckStackOverflow
    //     0xe7224c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72250: cmp             SP, x16
    //     0xe72254: b.ls            #0xe72304
    // 0xe72258: r1 = Null
    //     0xe72258: mov             x1, NULL
    // 0xe7225c: r2 = 12
    //     0xe7225c: movz            x2, #0xc
    // 0xe72260: r0 = AllocateArray()
    //     0xe72260: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe72264: mov             x2, x0
    // 0xe72268: r16 = "cameraId"
    //     0xe72268: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb6c8] "cameraId"
    //     0xe7226c: ldr             x16, [x16, #0x6c8]
    // 0xe72270: ArrayStore: r2[0] = r16  ; List_8
    //     0xe72270: stur            x16, [x2, #0x17]
    // 0xe72274: ldur            x3, [fp, #-8]
    // 0xe72278: LoadField: r4 = r3->field_7
    //     0xe72278: ldur            x4, [x3, #7]
    // 0xe7227c: adds            x0, x4, x4
    // 0xe72280: b.vc            #0xe7228c
    // 0xe72284: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe72284: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe72288: StoreField: r0->field_7 = r4
    //     0xe72288: stur            x4, [x0, #7]
    // 0xe7228c: StoreField: r2->field_1f = r0
    //     0xe7228c: stur            x0, [x2, #0x1f]
    // 0xe72290: r16 = "path"
    //     0xe72290: ldr             x16, [PP, #0x3568]  ; [pp+0x3568] "path"
    // 0xe72294: StoreField: r2->field_27 = r16
    //     0xe72294: stur            x16, [x2, #0x27]
    // 0xe72298: LoadField: r0 = r3->field_f
    //     0xe72298: ldur            x0, [x3, #0xf]
    // 0xe7229c: LoadField: r1 = r0->field_7
    //     0xe7229c: ldur            x1, [x0, #7]
    // 0xe722a0: LoadField: r0 = r1->field_7
    //     0xe722a0: ldur            x0, [x1, #7]
    // 0xe722a4: StoreField: r2->field_2f = r0
    //     0xe722a4: stur            x0, [x2, #0x2f]
    // 0xe722a8: r16 = "maxVideoDuration"
    //     0xe722a8: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb7f0] "maxVideoDuration"
    //     0xe722ac: ldr             x16, [x16, #0x7f0]
    // 0xe722b0: StoreField: r2->field_37 = r16
    //     0xe722b0: stur            x16, [x2, #0x37]
    // 0xe722b4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xe722b4: ldur            x0, [x3, #0x17]
    // 0xe722b8: cmp             x0, NULL
    // 0xe722bc: b.ne            #0xe722c8
    // 0xe722c0: r0 = Null
    //     0xe722c0: mov             x0, NULL
    // 0xe722c4: b               #0xe722e4
    // 0xe722c8: r1 = 1000
    //     0xe722c8: movz            x1, #0x3e8
    // 0xe722cc: LoadField: r3 = r0->field_7
    //     0xe722cc: ldur            x3, [x0, #7]
    // 0xe722d0: sdiv            x4, x3, x1
    // 0xe722d4: adds            x0, x4, x4
    // 0xe722d8: b.vc            #0xe722e4
    // 0xe722dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe722dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe722e0: StoreField: r0->field_7 = r4
    //     0xe722e0: stur            x4, [x0, #7]
    // 0xe722e4: StoreField: r2->field_3f = r0
    //     0xe722e4: stur            x0, [x2, #0x3f]
    // 0xe722e8: r16 = <String, Object?>
    //     0xe722e8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0xe722ec: ldr             x16, [x16, #0x620]
    // 0xe722f0: stp             x2, x16, [SP]
    // 0xe722f4: r0 = Map._fromLiteral()
    //     0xe722f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe722f8: LeaveFrame
    //     0xe722f8: mov             SP, fp
    //     0xe722fc: ldp             fp, lr, [SP], #0x10
    // 0xe72300: ret
    //     0xe72300: ret             
    // 0xe72304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72308: b               #0xe72258
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb0758, size: 0x128
    // 0xeb0758: EnterFrame
    //     0xeb0758: stp             fp, lr, [SP, #-0x10]!
    //     0xeb075c: mov             fp, SP
    // 0xeb0760: AllocStack(0x10)
    //     0xeb0760: sub             SP, SP, #0x10
    // 0xeb0764: CheckStackOverflow
    //     0xeb0764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0768: cmp             SP, x16
    //     0xeb076c: b.ls            #0xeb0878
    // 0xeb0770: ldr             x0, [fp, #0x10]
    // 0xeb0774: cmp             x0, NULL
    // 0xeb0778: b.ne            #0xeb078c
    // 0xeb077c: r0 = false
    //     0xeb077c: add             x0, NULL, #0x30  ; false
    // 0xeb0780: LeaveFrame
    //     0xeb0780: mov             SP, fp
    //     0xeb0784: ldp             fp, lr, [SP], #0x10
    // 0xeb0788: ret
    //     0xeb0788: ret             
    // 0xeb078c: ldr             x1, [fp, #0x18]
    // 0xeb0790: cmp             x1, x0
    // 0xeb0794: b.ne            #0xeb07a0
    // 0xeb0798: r0 = true
    //     0xeb0798: add             x0, NULL, #0x20  ; true
    // 0xeb079c: b               #0xeb086c
    // 0xeb07a0: cmp             x1, x0
    // 0xeb07a4: b.eq            #0xeb07fc
    // 0xeb07a8: r2 = 60
    //     0xeb07a8: movz            x2, #0x3c
    // 0xeb07ac: tbz             w0, #0, #0xeb07b8
    // 0xeb07b0: r2 = LoadClassIdInstr(r0)
    //     0xeb07b0: ldur            x2, [x0, #-1]
    //     0xeb07b4: ubfx            x2, x2, #0xc, #0x14
    // 0xeb07b8: r17 = -10812
    //     0xeb07b8: movn            x17, #0x2a3b
    // 0xeb07bc: add             x16, x2, x17
    // 0xeb07c0: cmp             x16, #4
    // 0xeb07c4: b.hi            #0xeb0868
    // 0xeb07c8: str             x0, [SP]
    // 0xeb07cc: r0 = runtimeType()
    //     0xeb07cc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeb07d0: r16 = VideoRecordedEvent
    //     0xeb07d0: add             x16, PP, #0xed, lsl #12  ; [pp+0xedf98] Type: VideoRecordedEvent
    //     0xeb07d4: ldr             x16, [x16, #0xf98]
    // 0xeb07d8: stp             x0, x16, [SP]
    // 0xeb07dc: r0 = ==()
    //     0xeb07dc: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeb07e0: tbnz            w0, #4, #0xeb0868
    // 0xeb07e4: ldr             x1, [fp, #0x18]
    // 0xeb07e8: ldr             x0, [fp, #0x10]
    // 0xeb07ec: LoadField: r2 = r1->field_7
    //     0xeb07ec: ldur            x2, [x1, #7]
    // 0xeb07f0: LoadField: r3 = r0->field_7
    //     0xeb07f0: ldur            x3, [x0, #7]
    // 0xeb07f4: cmp             x2, x3
    // 0xeb07f8: b.ne            #0xeb0868
    // 0xeb07fc: r2 = 60
    //     0xeb07fc: movz            x2, #0x3c
    // 0xeb0800: tbz             w0, #0, #0xeb080c
    // 0xeb0804: r2 = LoadClassIdInstr(r0)
    //     0xeb0804: ldur            x2, [x0, #-1]
    //     0xeb0808: ubfx            x2, x2, #0xc, #0x14
    // 0xeb080c: r17 = 10812
    //     0xeb080c: movz            x17, #0x2a3c
    // 0xeb0810: cmp             x2, x17
    // 0xeb0814: b.ne            #0xeb0868
    // 0xeb0818: r16 = VideoRecordedEvent
    //     0xeb0818: add             x16, PP, #0xed, lsl #12  ; [pp+0xedf98] Type: VideoRecordedEvent
    //     0xeb081c: ldr             x16, [x16, #0xf98]
    // 0xeb0820: r30 = VideoRecordedEvent
    //     0xeb0820: add             lr, PP, #0xed, lsl #12  ; [pp+0xedf98] Type: VideoRecordedEvent
    //     0xeb0824: ldr             lr, [lr, #0xf98]
    // 0xeb0828: stp             lr, x16, [SP]
    // 0xeb082c: r0 = ==()
    //     0xeb082c: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeb0830: tbnz            w0, #4, #0xeb0868
    // 0xeb0834: ldr             x1, [fp, #0x18]
    // 0xeb0838: ldr             x0, [fp, #0x10]
    // 0xeb083c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeb083c: ldur            x2, [x1, #0x17]
    // 0xeb0840: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xeb0840: ldur            x1, [x0, #0x17]
    // 0xeb0844: r0 = LoadClassIdInstr(r2)
    //     0xeb0844: ldur            x0, [x2, #-1]
    //     0xeb0848: ubfx            x0, x0, #0xc, #0x14
    // 0xeb084c: stp             x1, x2, [SP]
    // 0xeb0850: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb0850: movz            x17, #0x4c28
    //     0xeb0854: movk            x17, #0x1, lsl #16
    //     0xeb0858: add             lr, x0, x17
    //     0xeb085c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb0860: blr             lr
    // 0xeb0864: b               #0xeb086c
    // 0xeb0868: r0 = false
    //     0xeb0868: add             x0, NULL, #0x30  ; false
    // 0xeb086c: LeaveFrame
    //     0xeb086c: mov             SP, fp
    //     0xeb0870: ldp             fp, lr, [SP], #0x10
    // 0xeb0874: ret
    //     0xeb0874: ret             
    // 0xeb0878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb087c: b               #0xeb0770
  }
}

// class id: 10813, size: 0x18, field offset: 0x10
//   const constructor, 
class CameraErrorEvent extends CameraEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe71fe0, size: 0x98
    // 0xe71fe0: EnterFrame
    //     0xe71fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xe71fe4: mov             fp, SP
    // 0xe71fe8: AllocStack(0x8)
    //     0xe71fe8: sub             SP, SP, #8
    // 0xe71fec: CheckStackOverflow
    //     0xe71fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71ff0: cmp             SP, x16
    //     0xe71ff4: b.ls            #0xe72070
    // 0xe71ff8: ldr             x2, [fp, #0x10]
    // 0xe71ffc: LoadField: r3 = r2->field_7
    //     0xe71ffc: ldur            x3, [x2, #7]
    // 0xe72000: adds            x0, x3, x3
    // 0xe72004: b.vc            #0xe72010
    // 0xe72008: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe72008: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe7200c: StoreField: r0->field_7 = r3
    //     0xe7200c: stur            x3, [x0, #7]
    // 0xe72010: r1 = 60
    //     0xe72010: movz            x1, #0x3c
    // 0xe72014: tbz             w0, #0, #0xe72020
    // 0xe72018: r1 = LoadClassIdInstr(r0)
    //     0xe72018: ldur            x1, [x0, #-1]
    //     0xe7201c: ubfx            x1, x1, #0xc, #0x14
    // 0xe72020: str             x0, [SP]
    // 0xe72024: mov             x0, x1
    // 0xe72028: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe72028: movz            x17, #0x9c87
    //     0xe7202c: movk            x17, #0x1, lsl #16
    //     0xe72030: add             lr, x0, x17
    //     0xe72034: ldr             lr, [x21, lr, lsl #3]
    //     0xe72038: blr             lr
    // 0xe7203c: mov             x1, x0
    // 0xe72040: ldr             x0, [fp, #0x10]
    // 0xe72044: LoadField: r2 = r0->field_f
    //     0xe72044: ldur            x2, [x0, #0xf]
    // 0xe72048: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe72048: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe7204c: r0 = hash()
    //     0xe7204c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe72050: mov             x2, x0
    // 0xe72054: adds            x0, x2, x2
    // 0xe72058: b.vc            #0xe72064
    // 0xe7205c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7205c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe72060: StoreField: r0->field_7 = r2
    //     0xe72060: stur            x2, [x0, #7]
    // 0xe72064: LeaveFrame
    //     0xe72064: mov             SP, fp
    //     0xe72068: ldp             fp, lr, [SP], #0x10
    // 0xe7206c: ret
    //     0xe7206c: ret             
    // 0xe72070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72074: b               #0xe71ff8
  }
  Map<String, dynamic> toJson(CameraErrorEvent) {
    // ** addr: 0xe72090, size: 0x48
    // 0xe72090: EnterFrame
    //     0xe72090: stp             fp, lr, [SP, #-0x10]!
    //     0xe72094: mov             fp, SP
    // 0xe72098: CheckStackOverflow
    //     0xe72098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7209c: cmp             SP, x16
    //     0xe720a0: b.ls            #0xe720b8
    // 0xe720a4: ldr             x1, [fp, #0x10]
    // 0xe720a8: r0 = toJson()
    //     0xe720a8: bl              #0xe720c0  ; [package:camera_platform_interface/src/events/camera_event.dart] CameraErrorEvent::toJson
    // 0xe720ac: LeaveFrame
    //     0xe720ac: mov             SP, fp
    //     0xe720b0: ldp             fp, lr, [SP], #0x10
    // 0xe720b4: ret
    //     0xe720b4: ret             
    // 0xe720b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe720b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe720bc: b               #0xe720a4
  }
  Map<String, dynamic> toJson(CameraErrorEvent) {
    // ** addr: 0xe720c0, size: 0x90
    // 0xe720c0: EnterFrame
    //     0xe720c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe720c4: mov             fp, SP
    // 0xe720c8: AllocStack(0x18)
    //     0xe720c8: sub             SP, SP, #0x18
    // 0xe720cc: SetupParameters(CameraErrorEvent this /* r1 => r0, fp-0x8 */)
    //     0xe720cc: mov             x0, x1
    //     0xe720d0: stur            x1, [fp, #-8]
    // 0xe720d4: CheckStackOverflow
    //     0xe720d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe720d8: cmp             SP, x16
    //     0xe720dc: b.ls            #0xe72148
    // 0xe720e0: r1 = Null
    //     0xe720e0: mov             x1, NULL
    // 0xe720e4: r2 = 8
    //     0xe720e4: movz            x2, #0x8
    // 0xe720e8: r0 = AllocateArray()
    //     0xe720e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe720ec: mov             x2, x0
    // 0xe720f0: r16 = "cameraId"
    //     0xe720f0: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb6c8] "cameraId"
    //     0xe720f4: ldr             x16, [x16, #0x6c8]
    // 0xe720f8: ArrayStore: r2[0] = r16  ; List_8
    //     0xe720f8: stur            x16, [x2, #0x17]
    // 0xe720fc: ldur            x3, [fp, #-8]
    // 0xe72100: LoadField: r4 = r3->field_7
    //     0xe72100: ldur            x4, [x3, #7]
    // 0xe72104: adds            x0, x4, x4
    // 0xe72108: b.vc            #0xe72114
    // 0xe7210c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7210c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe72110: StoreField: r0->field_7 = r4
    //     0xe72110: stur            x4, [x0, #7]
    // 0xe72114: StoreField: r2->field_1f = r0
    //     0xe72114: stur            x0, [x2, #0x1f]
    // 0xe72118: r16 = "description"
    //     0xe72118: add             x16, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0xe7211c: ldr             x16, [x16, #0x650]
    // 0xe72120: StoreField: r2->field_27 = r16
    //     0xe72120: stur            x16, [x2, #0x27]
    // 0xe72124: LoadField: r0 = r3->field_f
    //     0xe72124: ldur            x0, [x3, #0xf]
    // 0xe72128: StoreField: r2->field_2f = r0
    //     0xe72128: stur            x0, [x2, #0x2f]
    // 0xe7212c: r16 = <String, Object>
    //     0xe7212c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xe72130: ldr             x16, [x16, #0x520]
    // 0xe72134: stp             x2, x16, [SP]
    // 0xe72138: r0 = Map._fromLiteral()
    //     0xe72138: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe7213c: LeaveFrame
    //     0xe7213c: mov             SP, fp
    //     0xe72140: ldp             fp, lr, [SP], #0x10
    // 0xe72144: ret
    //     0xe72144: ret             
    // 0xe72148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7214c: b               #0xe720e0
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb0630, size: 0x128
    // 0xeb0630: EnterFrame
    //     0xeb0630: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0634: mov             fp, SP
    // 0xeb0638: AllocStack(0x10)
    //     0xeb0638: sub             SP, SP, #0x10
    // 0xeb063c: CheckStackOverflow
    //     0xeb063c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0640: cmp             SP, x16
    //     0xeb0644: b.ls            #0xeb0750
    // 0xeb0648: ldr             x0, [fp, #0x10]
    // 0xeb064c: cmp             x0, NULL
    // 0xeb0650: b.ne            #0xeb0664
    // 0xeb0654: r0 = false
    //     0xeb0654: add             x0, NULL, #0x30  ; false
    // 0xeb0658: LeaveFrame
    //     0xeb0658: mov             SP, fp
    //     0xeb065c: ldp             fp, lr, [SP], #0x10
    // 0xeb0660: ret
    //     0xeb0660: ret             
    // 0xeb0664: ldr             x1, [fp, #0x18]
    // 0xeb0668: cmp             x1, x0
    // 0xeb066c: b.ne            #0xeb0678
    // 0xeb0670: r0 = true
    //     0xeb0670: add             x0, NULL, #0x20  ; true
    // 0xeb0674: b               #0xeb0744
    // 0xeb0678: cmp             x1, x0
    // 0xeb067c: b.eq            #0xeb06d4
    // 0xeb0680: r2 = 60
    //     0xeb0680: movz            x2, #0x3c
    // 0xeb0684: tbz             w0, #0, #0xeb0690
    // 0xeb0688: r2 = LoadClassIdInstr(r0)
    //     0xeb0688: ldur            x2, [x0, #-1]
    //     0xeb068c: ubfx            x2, x2, #0xc, #0x14
    // 0xeb0690: r17 = -10812
    //     0xeb0690: movn            x17, #0x2a3b
    // 0xeb0694: add             x16, x2, x17
    // 0xeb0698: cmp             x16, #4
    // 0xeb069c: b.hi            #0xeb0740
    // 0xeb06a0: str             x0, [SP]
    // 0xeb06a4: r0 = runtimeType()
    //     0xeb06a4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeb06a8: r16 = CameraErrorEvent
    //     0xeb06a8: add             x16, PP, #0xed, lsl #12  ; [pp+0xedfb0] Type: CameraErrorEvent
    //     0xeb06ac: ldr             x16, [x16, #0xfb0]
    // 0xeb06b0: stp             x0, x16, [SP]
    // 0xeb06b4: r0 = ==()
    //     0xeb06b4: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeb06b8: tbnz            w0, #4, #0xeb0740
    // 0xeb06bc: ldr             x1, [fp, #0x18]
    // 0xeb06c0: ldr             x0, [fp, #0x10]
    // 0xeb06c4: LoadField: r2 = r1->field_7
    //     0xeb06c4: ldur            x2, [x1, #7]
    // 0xeb06c8: LoadField: r3 = r0->field_7
    //     0xeb06c8: ldur            x3, [x0, #7]
    // 0xeb06cc: cmp             x2, x3
    // 0xeb06d0: b.ne            #0xeb0740
    // 0xeb06d4: r2 = 60
    //     0xeb06d4: movz            x2, #0x3c
    // 0xeb06d8: tbz             w0, #0, #0xeb06e4
    // 0xeb06dc: r2 = LoadClassIdInstr(r0)
    //     0xeb06dc: ldur            x2, [x0, #-1]
    //     0xeb06e0: ubfx            x2, x2, #0xc, #0x14
    // 0xeb06e4: r17 = 10813
    //     0xeb06e4: movz            x17, #0x2a3d
    // 0xeb06e8: cmp             x2, x17
    // 0xeb06ec: b.ne            #0xeb0740
    // 0xeb06f0: r16 = CameraErrorEvent
    //     0xeb06f0: add             x16, PP, #0xed, lsl #12  ; [pp+0xedfb0] Type: CameraErrorEvent
    //     0xeb06f4: ldr             x16, [x16, #0xfb0]
    // 0xeb06f8: r30 = CameraErrorEvent
    //     0xeb06f8: add             lr, PP, #0xed, lsl #12  ; [pp+0xedfb0] Type: CameraErrorEvent
    //     0xeb06fc: ldr             lr, [lr, #0xfb0]
    // 0xeb0700: stp             lr, x16, [SP]
    // 0xeb0704: r0 = ==()
    //     0xeb0704: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeb0708: tbnz            w0, #4, #0xeb0740
    // 0xeb070c: ldr             x1, [fp, #0x18]
    // 0xeb0710: ldr             x0, [fp, #0x10]
    // 0xeb0714: LoadField: r2 = r1->field_f
    //     0xeb0714: ldur            x2, [x1, #0xf]
    // 0xeb0718: LoadField: r1 = r0->field_f
    //     0xeb0718: ldur            x1, [x0, #0xf]
    // 0xeb071c: r0 = LoadClassIdInstr(r2)
    //     0xeb071c: ldur            x0, [x2, #-1]
    //     0xeb0720: ubfx            x0, x0, #0xc, #0x14
    // 0xeb0724: stp             x1, x2, [SP]
    // 0xeb0728: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb0728: movz            x17, #0x4c28
    //     0xeb072c: movk            x17, #0x1, lsl #16
    //     0xeb0730: add             lr, x0, x17
    //     0xeb0734: ldr             lr, [x21, lr, lsl #3]
    //     0xeb0738: blr             lr
    // 0xeb073c: b               #0xeb0744
    // 0xeb0740: r0 = false
    //     0xeb0740: add             x0, NULL, #0x30  ; false
    // 0xeb0744: LeaveFrame
    //     0xeb0744: mov             SP, fp
    //     0xeb0748: ldp             fp, lr, [SP], #0x10
    // 0xeb074c: ret
    //     0xeb074c: ret             
    // 0xeb0750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0754: b               #0xeb0648
  }
}

// class id: 10814, size: 0x10, field offset: 0x10
//   const constructor, 
class CameraClosingEvent extends CameraEvent {

  _ ==(/* No info */) {
    // ** addr: 0xeb0478, size: 0xf4
    // 0xeb0478: EnterFrame
    //     0xeb0478: stp             fp, lr, [SP, #-0x10]!
    //     0xeb047c: mov             fp, SP
    // 0xeb0480: AllocStack(0x10)
    //     0xeb0480: sub             SP, SP, #0x10
    // 0xeb0484: CheckStackOverflow
    //     0xeb0484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0488: cmp             SP, x16
    //     0xeb048c: b.ls            #0xeb0564
    // 0xeb0490: ldr             x0, [fp, #0x10]
    // 0xeb0494: cmp             x0, NULL
    // 0xeb0498: b.ne            #0xeb04ac
    // 0xeb049c: r0 = false
    //     0xeb049c: add             x0, NULL, #0x30  ; false
    // 0xeb04a0: LeaveFrame
    //     0xeb04a0: mov             SP, fp
    //     0xeb04a4: ldp             fp, lr, [SP], #0x10
    // 0xeb04a8: ret
    //     0xeb04a8: ret             
    // 0xeb04ac: ldr             x1, [fp, #0x18]
    // 0xeb04b0: cmp             x1, x0
    // 0xeb04b4: b.ne            #0xeb04c0
    // 0xeb04b8: r0 = true
    //     0xeb04b8: add             x0, NULL, #0x20  ; true
    // 0xeb04bc: b               #0xeb0558
    // 0xeb04c0: cmp             x1, x0
    // 0xeb04c4: b.eq            #0xeb051c
    // 0xeb04c8: r2 = 60
    //     0xeb04c8: movz            x2, #0x3c
    // 0xeb04cc: tbz             w0, #0, #0xeb04d8
    // 0xeb04d0: r2 = LoadClassIdInstr(r0)
    //     0xeb04d0: ldur            x2, [x0, #-1]
    //     0xeb04d4: ubfx            x2, x2, #0xc, #0x14
    // 0xeb04d8: r17 = -10812
    //     0xeb04d8: movn            x17, #0x2a3b
    // 0xeb04dc: add             x16, x2, x17
    // 0xeb04e0: cmp             x16, #4
    // 0xeb04e4: b.hi            #0xeb0554
    // 0xeb04e8: str             x0, [SP]
    // 0xeb04ec: r0 = runtimeType()
    //     0xeb04ec: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeb04f0: r16 = CameraClosingEvent
    //     0xeb04f0: add             x16, PP, #0xed, lsl #12  ; [pp+0xedfa0] Type: CameraClosingEvent
    //     0xeb04f4: ldr             x16, [x16, #0xfa0]
    // 0xeb04f8: stp             x0, x16, [SP]
    // 0xeb04fc: r0 = ==()
    //     0xeb04fc: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeb0500: tbnz            w0, #4, #0xeb0554
    // 0xeb0504: ldr             x1, [fp, #0x18]
    // 0xeb0508: ldr             x0, [fp, #0x10]
    // 0xeb050c: LoadField: r2 = r1->field_7
    //     0xeb050c: ldur            x2, [x1, #7]
    // 0xeb0510: LoadField: r1 = r0->field_7
    //     0xeb0510: ldur            x1, [x0, #7]
    // 0xeb0514: cmp             x2, x1
    // 0xeb0518: b.ne            #0xeb0554
    // 0xeb051c: r1 = 60
    //     0xeb051c: movz            x1, #0x3c
    // 0xeb0520: tbz             w0, #0, #0xeb052c
    // 0xeb0524: r1 = LoadClassIdInstr(r0)
    //     0xeb0524: ldur            x1, [x0, #-1]
    //     0xeb0528: ubfx            x1, x1, #0xc, #0x14
    // 0xeb052c: r17 = 10814
    //     0xeb052c: movz            x17, #0x2a3e
    // 0xeb0530: cmp             x1, x17
    // 0xeb0534: b.ne            #0xeb0554
    // 0xeb0538: r16 = CameraClosingEvent
    //     0xeb0538: add             x16, PP, #0xed, lsl #12  ; [pp+0xedfa0] Type: CameraClosingEvent
    //     0xeb053c: ldr             x16, [x16, #0xfa0]
    // 0xeb0540: r30 = CameraClosingEvent
    //     0xeb0540: add             lr, PP, #0xed, lsl #12  ; [pp+0xedfa0] Type: CameraClosingEvent
    //     0xeb0544: ldr             lr, [lr, #0xfa0]
    // 0xeb0548: stp             lr, x16, [SP]
    // 0xeb054c: r0 = ==()
    //     0xeb054c: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeb0550: b               #0xeb0558
    // 0xeb0554: r0 = false
    //     0xeb0554: add             x0, NULL, #0x30  ; false
    // 0xeb0558: LeaveFrame
    //     0xeb0558: mov             SP, fp
    //     0xeb055c: ldp             fp, lr, [SP], #0x10
    // 0xeb0560: ret
    //     0xeb0560: ret             
    // 0xeb0564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0568: b               #0xeb0490
  }
  Map<String, dynamic> toJson(CameraClosingEvent) {
    // ** addr: 0xeb0584, size: 0x48
    // 0xeb0584: EnterFrame
    //     0xeb0584: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0588: mov             fp, SP
    // 0xeb058c: CheckStackOverflow
    //     0xeb058c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0590: cmp             SP, x16
    //     0xeb0594: b.ls            #0xeb05ac
    // 0xeb0598: ldr             x1, [fp, #0x10]
    // 0xeb059c: r0 = toJson()
    //     0xeb059c: bl              #0xeb05b4  ; [package:camera_platform_interface/src/events/camera_event.dart] CameraClosingEvent::toJson
    // 0xeb05a0: LeaveFrame
    //     0xeb05a0: mov             SP, fp
    //     0xeb05a4: ldp             fp, lr, [SP], #0x10
    // 0xeb05a8: ret
    //     0xeb05a8: ret             
    // 0xeb05ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb05ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb05b0: b               #0xeb0598
  }
  Map<String, dynamic> toJson(CameraClosingEvent) {
    // ** addr: 0xeb05b4, size: 0x7c
    // 0xeb05b4: EnterFrame
    //     0xeb05b4: stp             fp, lr, [SP, #-0x10]!
    //     0xeb05b8: mov             fp, SP
    // 0xeb05bc: AllocStack(0x18)
    //     0xeb05bc: sub             SP, SP, #0x18
    // 0xeb05c0: SetupParameters(CameraClosingEvent this /* r1 => r0, fp-0x8 */)
    //     0xeb05c0: mov             x0, x1
    //     0xeb05c4: stur            x1, [fp, #-8]
    // 0xeb05c8: CheckStackOverflow
    //     0xeb05c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb05cc: cmp             SP, x16
    //     0xeb05d0: b.ls            #0xeb0628
    // 0xeb05d4: r1 = Null
    //     0xeb05d4: mov             x1, NULL
    // 0xeb05d8: r2 = 4
    //     0xeb05d8: movz            x2, #0x4
    // 0xeb05dc: r0 = AllocateArray()
    //     0xeb05dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeb05e0: mov             x2, x0
    // 0xeb05e4: r16 = "cameraId"
    //     0xeb05e4: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb6c8] "cameraId"
    //     0xeb05e8: ldr             x16, [x16, #0x6c8]
    // 0xeb05ec: ArrayStore: r2[0] = r16  ; List_8
    //     0xeb05ec: stur            x16, [x2, #0x17]
    // 0xeb05f0: ldur            x0, [fp, #-8]
    // 0xeb05f4: LoadField: r3 = r0->field_7
    //     0xeb05f4: ldur            x3, [x0, #7]
    // 0xeb05f8: adds            x0, x3, x3
    // 0xeb05fc: b.vc            #0xeb0608
    // 0xeb0600: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xeb0600: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xeb0604: StoreField: r0->field_7 = r3
    //     0xeb0604: stur            x3, [x0, #7]
    // 0xeb0608: StoreField: r2->field_1f = r0
    //     0xeb0608: stur            x0, [x2, #0x1f]
    // 0xeb060c: r16 = <String, Object>
    //     0xeb060c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xeb0610: ldr             x16, [x16, #0x520]
    // 0xeb0614: stp             x2, x16, [SP]
    // 0xeb0618: r0 = Map._fromLiteral()
    //     0xeb0618: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xeb061c: LeaveFrame
    //     0xeb061c: mov             SP, fp
    //     0xeb0620: ldp             fp, lr, [SP], #0x10
    // 0xeb0624: ret
    //     0xeb0624: ret             
    // 0xeb0628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb062c: b               #0xeb05d4
  }
}

// class id: 10815, size: 0x20, field offset: 0x10
//   const constructor, 
class CameraResolutionChangedEvent extends CameraEvent {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe71d78, size: 0xf4
    // 0xe71d78: EnterFrame
    //     0xe71d78: stp             fp, lr, [SP, #-0x10]!
    //     0xe71d7c: mov             fp, SP
    // 0xe71d80: AllocStack(0x8)
    //     0xe71d80: sub             SP, SP, #8
    // 0xe71d84: CheckStackOverflow
    //     0xe71d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71d88: cmp             SP, x16
    //     0xe71d8c: b.ls            #0xe71e30
    // 0xe71d90: ldr             x16, [fp, #0x10]
    // 0xe71d94: str             x16, [SP]
    // 0xe71d98: r0 = hashCode()
    //     0xe71d98: bl              #0xe84548  ; [package:flutter_inappwebview_platform_interface/src/types/action_mode_menu_item.dart] ActionModeMenuItem::hashCode
    // 0xe71d9c: mov             x1, x0
    // 0xe71da0: ldr             x0, [fp, #0x10]
    // 0xe71da4: LoadField: d0 = r0->field_f
    //     0xe71da4: ldur            d0, [x0, #0xf]
    // 0xe71da8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xe71da8: ldur            d1, [x0, #0x17]
    // 0xe71dac: r2 = inline_Allocate_Double()
    //     0xe71dac: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xe71db0: add             x2, x2, #0x10
    //     0xe71db4: cmp             x0, x2
    //     0xe71db8: b.ls            #0xe71e38
    //     0xe71dbc: str             x2, [THR, #0x58]  ; THR::top
    //     0xe71dc0: sub             x2, x2, #0xf
    //     0xe71dc4: movz            x0, #0xe15c
    //     0xe71dc8: movk            x0, #0x3, lsl #16
    //     0xe71dcc: stur            x0, [x2, #-1]
    // 0xe71dd0: dmb             ish
    // 0xe71dd4: StoreField: r2->field_7 = d0
    //     0xe71dd4: stur            d0, [x2, #7]
    // 0xe71dd8: r0 = inline_Allocate_Double()
    //     0xe71dd8: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0xe71ddc: add             x0, x0, #0x10
    //     0xe71de0: cmp             x3, x0
    //     0xe71de4: b.ls            #0xe71e54
    //     0xe71de8: str             x0, [THR, #0x58]  ; THR::top
    //     0xe71dec: sub             x0, x0, #0xf
    //     0xe71df0: movz            x3, #0xe15c
    //     0xe71df4: movk            x3, #0x3, lsl #16
    //     0xe71df8: stur            x3, [x0, #-1]
    // 0xe71dfc: dmb             ish
    // 0xe71e00: StoreField: r0->field_7 = d1
    //     0xe71e00: stur            d1, [x0, #7]
    // 0xe71e04: str             x0, [SP]
    // 0xe71e08: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe71e08: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe71e0c: r0 = hash()
    //     0xe71e0c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe71e10: mov             x2, x0
    // 0xe71e14: adds            x0, x2, x2
    // 0xe71e18: b.vc            #0xe71e24
    // 0xe71e1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe71e1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe71e20: StoreField: r0->field_7 = r2
    //     0xe71e20: stur            x2, [x0, #7]
    // 0xe71e24: LeaveFrame
    //     0xe71e24: mov             SP, fp
    //     0xe71e28: ldp             fp, lr, [SP], #0x10
    // 0xe71e2c: ret
    //     0xe71e2c: ret             
    // 0xe71e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71e34: b               #0xe71d90
    // 0xe71e38: stp             q0, q1, [SP, #-0x20]!
    // 0xe71e3c: SaveReg r1
    //     0xe71e3c: str             x1, [SP, #-8]!
    // 0xe71e40: r0 = AllocateDouble()
    //     0xe71e40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe71e44: mov             x2, x0
    // 0xe71e48: RestoreReg r1
    //     0xe71e48: ldr             x1, [SP], #8
    // 0xe71e4c: ldp             q0, q1, [SP], #0x20
    // 0xe71e50: b               #0xe71dd4
    // 0xe71e54: SaveReg d1
    //     0xe71e54: str             q1, [SP, #-0x10]!
    // 0xe71e58: stp             x1, x2, [SP, #-0x10]!
    // 0xe71e5c: r0 = AllocateDouble()
    //     0xe71e5c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe71e60: ldp             x1, x2, [SP], #0x10
    // 0xe71e64: RestoreReg d1
    //     0xe71e64: ldr             q1, [SP], #0x10
    // 0xe71e68: b               #0xe71e00
  }
  Map<String, dynamic> toJson(CameraResolutionChangedEvent) {
    // ** addr: 0xe71e84, size: 0x48
    // 0xe71e84: EnterFrame
    //     0xe71e84: stp             fp, lr, [SP, #-0x10]!
    //     0xe71e88: mov             fp, SP
    // 0xe71e8c: CheckStackOverflow
    //     0xe71e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71e90: cmp             SP, x16
    //     0xe71e94: b.ls            #0xe71eac
    // 0xe71e98: ldr             x1, [fp, #0x10]
    // 0xe71e9c: r0 = toJson()
    //     0xe71e9c: bl              #0xe71eb4  ; [package:camera_platform_interface/src/events/camera_event.dart] CameraResolutionChangedEvent::toJson
    // 0xe71ea0: LeaveFrame
    //     0xe71ea0: mov             SP, fp
    //     0xe71ea4: ldp             fp, lr, [SP], #0x10
    // 0xe71ea8: ret
    //     0xe71ea8: ret             
    // 0xe71eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71eb0: b               #0xe71e98
  }
  Map<String, dynamic> toJson(CameraResolutionChangedEvent) {
    // ** addr: 0xe71eb4, size: 0x12c
    // 0xe71eb4: EnterFrame
    //     0xe71eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xe71eb8: mov             fp, SP
    // 0xe71ebc: AllocStack(0x18)
    //     0xe71ebc: sub             SP, SP, #0x18
    // 0xe71ec0: SetupParameters(CameraResolutionChangedEvent this /* r1 => r0, fp-0x8 */)
    //     0xe71ec0: mov             x0, x1
    //     0xe71ec4: stur            x1, [fp, #-8]
    // 0xe71ec8: CheckStackOverflow
    //     0xe71ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71ecc: cmp             SP, x16
    //     0xe71ed0: b.ls            #0xe71fa8
    // 0xe71ed4: r1 = Null
    //     0xe71ed4: mov             x1, NULL
    // 0xe71ed8: r2 = 12
    //     0xe71ed8: movz            x2, #0xc
    // 0xe71edc: r0 = AllocateArray()
    //     0xe71edc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe71ee0: mov             x2, x0
    // 0xe71ee4: r16 = "cameraId"
    //     0xe71ee4: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb6c8] "cameraId"
    //     0xe71ee8: ldr             x16, [x16, #0x6c8]
    // 0xe71eec: ArrayStore: r2[0] = r16  ; List_8
    //     0xe71eec: stur            x16, [x2, #0x17]
    // 0xe71ef0: ldur            x3, [fp, #-8]
    // 0xe71ef4: LoadField: r4 = r3->field_7
    //     0xe71ef4: ldur            x4, [x3, #7]
    // 0xe71ef8: adds            x0, x4, x4
    // 0xe71efc: b.vc            #0xe71f08
    // 0xe71f00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe71f00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe71f04: StoreField: r0->field_7 = r4
    //     0xe71f04: stur            x4, [x0, #7]
    // 0xe71f08: StoreField: r2->field_1f = r0
    //     0xe71f08: stur            x0, [x2, #0x1f]
    // 0xe71f0c: r16 = "captureWidth"
    //     0xe71f0c: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb7a0] "captureWidth"
    //     0xe71f10: ldr             x16, [x16, #0x7a0]
    // 0xe71f14: StoreField: r2->field_27 = r16
    //     0xe71f14: stur            x16, [x2, #0x27]
    // 0xe71f18: LoadField: d0 = r3->field_f
    //     0xe71f18: ldur            d0, [x3, #0xf]
    // 0xe71f1c: r0 = inline_Allocate_Double()
    //     0xe71f1c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe71f20: add             x0, x0, #0x10
    //     0xe71f24: cmp             x1, x0
    //     0xe71f28: b.ls            #0xe71fb0
    //     0xe71f2c: str             x0, [THR, #0x58]  ; THR::top
    //     0xe71f30: sub             x0, x0, #0xf
    //     0xe71f34: movz            x1, #0xe15c
    //     0xe71f38: movk            x1, #0x3, lsl #16
    //     0xe71f3c: stur            x1, [x0, #-1]
    // 0xe71f40: dmb             ish
    // 0xe71f44: StoreField: r0->field_7 = d0
    //     0xe71f44: stur            d0, [x0, #7]
    // 0xe71f48: StoreField: r2->field_2f = r0
    //     0xe71f48: stur            x0, [x2, #0x2f]
    // 0xe71f4c: r16 = "captureHeight"
    //     0xe71f4c: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb7b8] "captureHeight"
    //     0xe71f50: ldr             x16, [x16, #0x7b8]
    // 0xe71f54: StoreField: r2->field_37 = r16
    //     0xe71f54: stur            x16, [x2, #0x37]
    // 0xe71f58: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xe71f58: ldur            d0, [x3, #0x17]
    // 0xe71f5c: r0 = inline_Allocate_Double()
    //     0xe71f5c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe71f60: add             x0, x0, #0x10
    //     0xe71f64: cmp             x1, x0
    //     0xe71f68: b.ls            #0xe71fc8
    //     0xe71f6c: str             x0, [THR, #0x58]  ; THR::top
    //     0xe71f70: sub             x0, x0, #0xf
    //     0xe71f74: movz            x1, #0xe15c
    //     0xe71f78: movk            x1, #0x3, lsl #16
    //     0xe71f7c: stur            x1, [x0, #-1]
    // 0xe71f80: dmb             ish
    // 0xe71f84: StoreField: r0->field_7 = d0
    //     0xe71f84: stur            d0, [x0, #7]
    // 0xe71f88: StoreField: r2->field_3f = r0
    //     0xe71f88: stur            x0, [x2, #0x3f]
    // 0xe71f8c: r16 = <String, Object>
    //     0xe71f8c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xe71f90: ldr             x16, [x16, #0x520]
    // 0xe71f94: stp             x2, x16, [SP]
    // 0xe71f98: r0 = Map._fromLiteral()
    //     0xe71f98: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe71f9c: LeaveFrame
    //     0xe71f9c: mov             SP, fp
    //     0xe71fa0: ldp             fp, lr, [SP], #0x10
    // 0xe71fa4: ret
    //     0xe71fa4: ret             
    // 0xe71fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71fac: b               #0xe71ed4
    // 0xe71fb0: SaveReg d0
    //     0xe71fb0: str             q0, [SP, #-0x10]!
    // 0xe71fb4: stp             x2, x3, [SP, #-0x10]!
    // 0xe71fb8: r0 = AllocateDouble()
    //     0xe71fb8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe71fbc: ldp             x2, x3, [SP], #0x10
    // 0xe71fc0: RestoreReg d0
    //     0xe71fc0: ldr             q0, [SP], #0x10
    // 0xe71fc4: b               #0xe71f44
    // 0xe71fc8: SaveReg d0
    //     0xe71fc8: str             q0, [SP, #-0x10]!
    // 0xe71fcc: SaveReg r2
    //     0xe71fcc: str             x2, [SP, #-8]!
    // 0xe71fd0: r0 = AllocateDouble()
    //     0xe71fd0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe71fd4: RestoreReg r2
    //     0xe71fd4: ldr             x2, [SP], #8
    // 0xe71fd8: RestoreReg d0
    //     0xe71fd8: ldr             q0, [SP], #0x10
    // 0xe71fdc: b               #0xe71f84
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb036c, size: 0x10c
    // 0xeb036c: EnterFrame
    //     0xeb036c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0370: mov             fp, SP
    // 0xeb0374: AllocStack(0x10)
    //     0xeb0374: sub             SP, SP, #0x10
    // 0xeb0378: CheckStackOverflow
    //     0xeb0378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb037c: cmp             SP, x16
    //     0xeb0380: b.ls            #0xeb0470
    // 0xeb0384: ldr             x0, [fp, #0x10]
    // 0xeb0388: cmp             x0, NULL
    // 0xeb038c: b.ne            #0xeb03a0
    // 0xeb0390: r0 = false
    //     0xeb0390: add             x0, NULL, #0x30  ; false
    // 0xeb0394: LeaveFrame
    //     0xeb0394: mov             SP, fp
    //     0xeb0398: ldp             fp, lr, [SP], #0x10
    // 0xeb039c: ret
    //     0xeb039c: ret             
    // 0xeb03a0: ldr             x1, [fp, #0x18]
    // 0xeb03a4: cmp             x1, x0
    // 0xeb03a8: b.ne            #0xeb03b4
    // 0xeb03ac: r0 = true
    //     0xeb03ac: add             x0, NULL, #0x20  ; true
    // 0xeb03b0: b               #0xeb0464
    // 0xeb03b4: r2 = 60
    //     0xeb03b4: movz            x2, #0x3c
    // 0xeb03b8: tbz             w0, #0, #0xeb03c4
    // 0xeb03bc: r2 = LoadClassIdInstr(r0)
    //     0xeb03bc: ldur            x2, [x0, #-1]
    //     0xeb03c0: ubfx            x2, x2, #0xc, #0x14
    // 0xeb03c4: r17 = 10815
    //     0xeb03c4: movz            x17, #0x2a3f
    // 0xeb03c8: cmp             x2, x17
    // 0xeb03cc: b.ne            #0xeb0460
    // 0xeb03d0: cmp             x1, x0
    // 0xeb03d4: b.eq            #0xeb040c
    // 0xeb03d8: r16 = CameraResolutionChangedEvent
    //     0xeb03d8: add             x16, PP, #0xed, lsl #12  ; [pp+0xedf90] Type: CameraResolutionChangedEvent
    //     0xeb03dc: ldr             x16, [x16, #0xf90]
    // 0xeb03e0: r30 = CameraResolutionChangedEvent
    //     0xeb03e0: add             lr, PP, #0xed, lsl #12  ; [pp+0xedf90] Type: CameraResolutionChangedEvent
    //     0xeb03e4: ldr             lr, [lr, #0xf90]
    // 0xeb03e8: stp             lr, x16, [SP]
    // 0xeb03ec: r0 = ==()
    //     0xeb03ec: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeb03f0: tbnz            w0, #4, #0xeb0460
    // 0xeb03f4: ldr             x1, [fp, #0x18]
    // 0xeb03f8: ldr             x0, [fp, #0x10]
    // 0xeb03fc: LoadField: r2 = r1->field_7
    //     0xeb03fc: ldur            x2, [x1, #7]
    // 0xeb0400: LoadField: r3 = r0->field_7
    //     0xeb0400: ldur            x3, [x0, #7]
    // 0xeb0404: cmp             x2, x3
    // 0xeb0408: b.ne            #0xeb0460
    // 0xeb040c: r16 = CameraResolutionChangedEvent
    //     0xeb040c: add             x16, PP, #0xed, lsl #12  ; [pp+0xedf90] Type: CameraResolutionChangedEvent
    //     0xeb0410: ldr             x16, [x16, #0xf90]
    // 0xeb0414: r30 = CameraResolutionChangedEvent
    //     0xeb0414: add             lr, PP, #0xed, lsl #12  ; [pp+0xedf90] Type: CameraResolutionChangedEvent
    //     0xeb0418: ldr             lr, [lr, #0xf90]
    // 0xeb041c: stp             lr, x16, [SP]
    // 0xeb0420: r0 = ==()
    //     0xeb0420: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeb0424: tbnz            w0, #4, #0xeb0460
    // 0xeb0428: ldr             x2, [fp, #0x18]
    // 0xeb042c: ldr             x1, [fp, #0x10]
    // 0xeb0430: LoadField: d0 = r2->field_f
    //     0xeb0430: ldur            d0, [x2, #0xf]
    // 0xeb0434: LoadField: d1 = r1->field_f
    //     0xeb0434: ldur            d1, [x1, #0xf]
    // 0xeb0438: fcmp            d0, d1
    // 0xeb043c: b.ne            #0xeb0460
    // 0xeb0440: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xeb0440: ldur            d0, [x2, #0x17]
    // 0xeb0444: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xeb0444: ldur            d1, [x1, #0x17]
    // 0xeb0448: fcmp            d0, d1
    // 0xeb044c: r16 = true
    //     0xeb044c: add             x16, NULL, #0x20  ; true
    // 0xeb0450: r17 = false
    //     0xeb0450: add             x17, NULL, #0x30  ; false
    // 0xeb0454: csel            x1, x16, x17, eq
    // 0xeb0458: mov             x0, x1
    // 0xeb045c: b               #0xeb0464
    // 0xeb0460: r0 = false
    //     0xeb0460: add             x0, NULL, #0x30  ; false
    // 0xeb0464: LeaveFrame
    //     0xeb0464: mov             SP, fp
    //     0xeb0468: ldp             fp, lr, [SP], #0x10
    // 0xeb046c: ret
    //     0xeb046c: ret             
    // 0xeb0470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0474: b               #0xeb0384
  }
}

// class id: 10816, size: 0x40, field offset: 0x10
//   const constructor, 
class CameraInitializedEvent extends CameraEvent {

  Map<String, dynamic> toJson(CameraInitializedEvent) {
    // ** addr: 0x979a38, size: 0x48
    // 0x979a38: EnterFrame
    //     0x979a38: stp             fp, lr, [SP, #-0x10]!
    //     0x979a3c: mov             fp, SP
    // 0x979a40: CheckStackOverflow
    //     0x979a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979a44: cmp             SP, x16
    //     0x979a48: b.ls            #0x979a60
    // 0x979a4c: ldr             x1, [fp, #0x10]
    // 0x979a50: r0 = toJson()
    //     0x979a50: bl              #0x979a68  ; [package:camera_platform_interface/src/events/camera_event.dart] CameraInitializedEvent::toJson
    // 0x979a54: LeaveFrame
    //     0x979a54: mov             SP, fp
    //     0x979a58: ldp             fp, lr, [SP], #0x10
    // 0x979a5c: ret
    //     0x979a5c: ret             
    // 0x979a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979a64: b               #0x979a4c
  }
  Map<String, dynamic> toJson(CameraInitializedEvent) {
    // ** addr: 0x979a68, size: 0x270
    // 0x979a68: EnterFrame
    //     0x979a68: stp             fp, lr, [SP, #-0x10]!
    //     0x979a6c: mov             fp, SP
    // 0x979a70: AllocStack(0x18)
    //     0x979a70: sub             SP, SP, #0x18
    // 0x979a74: SetupParameters(CameraInitializedEvent this /* r1 => r0, fp-0x8 */)
    //     0x979a74: mov             x0, x1
    //     0x979a78: stur            x1, [fp, #-8]
    // 0x979a7c: CheckStackOverflow
    //     0x979a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979a80: cmp             SP, x16
    //     0x979a84: b.ls            #0x979ca0
    // 0x979a88: r1 = Null
    //     0x979a88: mov             x1, NULL
    // 0x979a8c: r2 = 28
    //     0x979a8c: movz            x2, #0x1c
    // 0x979a90: r0 = AllocateArray()
    //     0x979a90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x979a94: mov             x2, x0
    // 0x979a98: r16 = "cameraId"
    //     0x979a98: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb6c8] "cameraId"
    //     0x979a9c: ldr             x16, [x16, #0x6c8]
    // 0x979aa0: ArrayStore: r2[0] = r16  ; List_8
    //     0x979aa0: stur            x16, [x2, #0x17]
    // 0x979aa4: ldur            x3, [fp, #-8]
    // 0x979aa8: LoadField: r4 = r3->field_7
    //     0x979aa8: ldur            x4, [x3, #7]
    // 0x979aac: adds            x0, x4, x4
    // 0x979ab0: b.vc            #0x979abc
    // 0x979ab4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x979ab4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x979ab8: StoreField: r0->field_7 = r4
    //     0x979ab8: stur            x4, [x0, #7]
    // 0x979abc: mov             x1, x2
    // 0x979ac0: add             x25, x1, #0x1f
    // 0x979ac4: str             x0, [x25]
    // 0x979ac8: tbz             w0, #0, #0x979ae4
    // 0x979acc: ldurb           w16, [x1, #-1]
    // 0x979ad0: ldurb           w17, [x0, #-1]
    // 0x979ad4: and             x16, x17, x16, lsr #2
    // 0x979ad8: tst             x16, HEAP, lsr #32
    // 0x979adc: b.eq            #0x979ae4
    // 0x979ae0: r0 = ArrayWriteBarrier()
    //     0x979ae0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x979ae4: r16 = "previewWidth"
    //     0x979ae4: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb728] "previewWidth"
    //     0x979ae8: ldr             x16, [x16, #0x728]
    // 0x979aec: StoreField: r2->field_27 = r16
    //     0x979aec: stur            x16, [x2, #0x27]
    // 0x979af0: LoadField: d0 = r3->field_f
    //     0x979af0: ldur            d0, [x3, #0xf]
    // 0x979af4: r0 = inline_Allocate_Double()
    //     0x979af4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x979af8: add             x0, x0, #0x10
    //     0x979afc: cmp             x1, x0
    //     0x979b00: b.ls            #0x979ca8
    //     0x979b04: str             x0, [THR, #0x58]  ; THR::top
    //     0x979b08: sub             x0, x0, #0xf
    //     0x979b0c: movz            x1, #0xe15c
    //     0x979b10: movk            x1, #0x3, lsl #16
    //     0x979b14: stur            x1, [x0, #-1]
    // 0x979b18: dmb             ish
    // 0x979b1c: StoreField: r0->field_7 = d0
    //     0x979b1c: stur            d0, [x0, #7]
    // 0x979b20: mov             x1, x2
    // 0x979b24: add             x25, x1, #0x2f
    // 0x979b28: str             x0, [x25]
    // 0x979b2c: tbz             w0, #0, #0x979b48
    // 0x979b30: ldurb           w16, [x1, #-1]
    // 0x979b34: ldurb           w17, [x0, #-1]
    // 0x979b38: and             x16, x17, x16, lsr #2
    // 0x979b3c: tst             x16, HEAP, lsr #32
    // 0x979b40: b.eq            #0x979b48
    // 0x979b44: r0 = ArrayWriteBarrier()
    //     0x979b44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x979b48: r16 = "previewHeight"
    //     0x979b48: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb740] "previewHeight"
    //     0x979b4c: ldr             x16, [x16, #0x740]
    // 0x979b50: StoreField: r2->field_37 = r16
    //     0x979b50: stur            x16, [x2, #0x37]
    // 0x979b54: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x979b54: ldur            d0, [x3, #0x17]
    // 0x979b58: r0 = inline_Allocate_Double()
    //     0x979b58: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x979b5c: add             x0, x0, #0x10
    //     0x979b60: cmp             x1, x0
    //     0x979b64: b.ls            #0x979cc0
    //     0x979b68: str             x0, [THR, #0x58]  ; THR::top
    //     0x979b6c: sub             x0, x0, #0xf
    //     0x979b70: movz            x1, #0xe15c
    //     0x979b74: movk            x1, #0x3, lsl #16
    //     0x979b78: stur            x1, [x0, #-1]
    // 0x979b7c: dmb             ish
    // 0x979b80: StoreField: r0->field_7 = d0
    //     0x979b80: stur            d0, [x0, #7]
    // 0x979b84: mov             x1, x2
    // 0x979b88: add             x25, x1, #0x3f
    // 0x979b8c: str             x0, [x25]
    // 0x979b90: tbz             w0, #0, #0x979bac
    // 0x979b94: ldurb           w16, [x1, #-1]
    // 0x979b98: ldurb           w17, [x0, #-1]
    // 0x979b9c: and             x16, x17, x16, lsr #2
    // 0x979ba0: tst             x16, HEAP, lsr #32
    // 0x979ba4: b.eq            #0x979bac
    // 0x979ba8: r0 = ArrayWriteBarrier()
    //     0x979ba8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x979bac: r16 = "exposureMode"
    //     0x979bac: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9b78] "exposureMode"
    //     0x979bb0: ldr             x16, [x16, #0xb78]
    // 0x979bb4: StoreField: r2->field_47 = r16
    //     0x979bb4: stur            x16, [x2, #0x47]
    // 0x979bb8: LoadField: r0 = r3->field_1f
    //     0x979bb8: ldur            x0, [x3, #0x1f]
    // 0x979bbc: LoadField: r1 = r0->field_7
    //     0x979bbc: ldur            x1, [x0, #7]
    // 0x979bc0: cmp             x1, #0
    // 0x979bc4: b.gt            #0x979bd4
    // 0x979bc8: r0 = "auto"
    //     0x979bc8: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3e08] "auto"
    //     0x979bcc: ldr             x0, [x0, #0xe08]
    // 0x979bd0: b               #0x979bdc
    // 0x979bd4: r0 = "locked"
    //     0x979bd4: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb818] "locked"
    //     0x979bd8: ldr             x0, [x0, #0x818]
    // 0x979bdc: mov             x1, x2
    // 0x979be0: add             x25, x1, #0x4f
    // 0x979be4: str             x0, [x25]
    // 0x979be8: tbz             w0, #0, #0x979c04
    // 0x979bec: ldurb           w16, [x1, #-1]
    // 0x979bf0: ldurb           w17, [x0, #-1]
    // 0x979bf4: and             x16, x17, x16, lsr #2
    // 0x979bf8: tst             x16, HEAP, lsr #32
    // 0x979bfc: b.eq            #0x979c04
    // 0x979c00: r0 = ArrayWriteBarrier()
    //     0x979c00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x979c04: r16 = "exposurePointSupported"
    //     0x979c04: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9b80] "exposurePointSupported"
    //     0x979c08: ldr             x16, [x16, #0xb80]
    // 0x979c0c: StoreField: r2->field_57 = r16
    //     0x979c0c: stur            x16, [x2, #0x57]
    // 0x979c10: LoadField: r0 = r3->field_2f
    //     0x979c10: ldur            x0, [x3, #0x2f]
    // 0x979c14: StoreField: r2->field_5f = r0
    //     0x979c14: stur            x0, [x2, #0x5f]
    // 0x979c18: r16 = "focusMode"
    //     0x979c18: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9b88] "focusMode"
    //     0x979c1c: ldr             x16, [x16, #0xb88]
    // 0x979c20: StoreField: r2->field_67 = r16
    //     0x979c20: stur            x16, [x2, #0x67]
    // 0x979c24: LoadField: r0 = r3->field_27
    //     0x979c24: ldur            x0, [x3, #0x27]
    // 0x979c28: LoadField: r1 = r0->field_7
    //     0x979c28: ldur            x1, [x0, #7]
    // 0x979c2c: cmp             x1, #0
    // 0x979c30: b.gt            #0x979c40
    // 0x979c34: r0 = "auto"
    //     0x979c34: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3e08] "auto"
    //     0x979c38: ldr             x0, [x0, #0xe08]
    // 0x979c3c: b               #0x979c48
    // 0x979c40: r0 = "locked"
    //     0x979c40: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb818] "locked"
    //     0x979c44: ldr             x0, [x0, #0x818]
    // 0x979c48: mov             x1, x2
    // 0x979c4c: add             x25, x1, #0x6f
    // 0x979c50: str             x0, [x25]
    // 0x979c54: tbz             w0, #0, #0x979c70
    // 0x979c58: ldurb           w16, [x1, #-1]
    // 0x979c5c: ldurb           w17, [x0, #-1]
    // 0x979c60: and             x16, x17, x16, lsr #2
    // 0x979c64: tst             x16, HEAP, lsr #32
    // 0x979c68: b.eq            #0x979c70
    // 0x979c6c: r0 = ArrayWriteBarrier()
    //     0x979c6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x979c70: r16 = "focusPointSupported"
    //     0x979c70: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9b90] "focusPointSupported"
    //     0x979c74: ldr             x16, [x16, #0xb90]
    // 0x979c78: StoreField: r2->field_77 = r16
    //     0x979c78: stur            x16, [x2, #0x77]
    // 0x979c7c: LoadField: r0 = r3->field_37
    //     0x979c7c: ldur            x0, [x3, #0x37]
    // 0x979c80: StoreField: r2->field_7f = r0
    //     0x979c80: stur            x0, [x2, #0x7f]
    // 0x979c84: r16 = <String, Object>
    //     0x979c84: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x979c88: ldr             x16, [x16, #0x520]
    // 0x979c8c: stp             x2, x16, [SP]
    // 0x979c90: r0 = Map._fromLiteral()
    //     0x979c90: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x979c94: LeaveFrame
    //     0x979c94: mov             SP, fp
    //     0x979c98: ldp             fp, lr, [SP], #0x10
    // 0x979c9c: ret
    //     0x979c9c: ret             
    // 0x979ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979ca4: b               #0x979a88
    // 0x979ca8: SaveReg d0
    //     0x979ca8: str             q0, [SP, #-0x10]!
    // 0x979cac: stp             x2, x3, [SP, #-0x10]!
    // 0x979cb0: r0 = AllocateDouble()
    //     0x979cb0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x979cb4: ldp             x2, x3, [SP], #0x10
    // 0x979cb8: RestoreReg d0
    //     0x979cb8: ldr             q0, [SP], #0x10
    // 0x979cbc: b               #0x979b1c
    // 0x979cc0: SaveReg d0
    //     0x979cc0: str             q0, [SP, #-0x10]!
    // 0x979cc4: stp             x2, x3, [SP, #-0x10]!
    // 0x979cc8: r0 = AllocateDouble()
    //     0x979cc8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x979ccc: ldp             x2, x3, [SP], #0x10
    // 0x979cd0: RestoreReg d0
    //     0x979cd0: ldr             q0, [SP], #0x10
    // 0x979cd4: b               #0x979b80
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe71c0c, size: 0x16c
    // 0xe71c0c: EnterFrame
    //     0xe71c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe71c10: mov             fp, SP
    // 0xe71c14: AllocStack(0x28)
    //     0xe71c14: sub             SP, SP, #0x28
    // 0xe71c18: CheckStackOverflow
    //     0xe71c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71c1c: cmp             SP, x16
    //     0xe71c20: b.ls            #0xe71d1c
    // 0xe71c24: ldr             x2, [fp, #0x10]
    // 0xe71c28: LoadField: r3 = r2->field_7
    //     0xe71c28: ldur            x3, [x2, #7]
    // 0xe71c2c: adds            x0, x3, x3
    // 0xe71c30: b.vc            #0xe71c3c
    // 0xe71c34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe71c34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe71c38: StoreField: r0->field_7 = r3
    //     0xe71c38: stur            x3, [x0, #7]
    // 0xe71c3c: r1 = 60
    //     0xe71c3c: movz            x1, #0x3c
    // 0xe71c40: tbz             w0, #0, #0xe71c4c
    // 0xe71c44: r1 = LoadClassIdInstr(r0)
    //     0xe71c44: ldur            x1, [x0, #-1]
    //     0xe71c48: ubfx            x1, x1, #0xc, #0x14
    // 0xe71c4c: str             x0, [SP]
    // 0xe71c50: mov             x0, x1
    // 0xe71c54: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe71c54: movz            x17, #0x9c87
    //     0xe71c58: movk            x17, #0x1, lsl #16
    //     0xe71c5c: add             lr, x0, x17
    //     0xe71c60: ldr             lr, [x21, lr, lsl #3]
    //     0xe71c64: blr             lr
    // 0xe71c68: mov             x1, x0
    // 0xe71c6c: ldr             x0, [fp, #0x10]
    // 0xe71c70: LoadField: d0 = r0->field_f
    //     0xe71c70: ldur            d0, [x0, #0xf]
    // 0xe71c74: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xe71c74: ldur            d1, [x0, #0x17]
    // 0xe71c78: LoadField: r2 = r0->field_1f
    //     0xe71c78: ldur            x2, [x0, #0x1f]
    // 0xe71c7c: LoadField: r3 = r0->field_2f
    //     0xe71c7c: ldur            x3, [x0, #0x2f]
    // 0xe71c80: LoadField: r4 = r0->field_27
    //     0xe71c80: ldur            x4, [x0, #0x27]
    // 0xe71c84: LoadField: r5 = r0->field_37
    //     0xe71c84: ldur            x5, [x0, #0x37]
    // 0xe71c88: r0 = inline_Allocate_Double()
    //     0xe71c88: ldp             x0, x6, [THR, #0x58]  ; THR::top
    //     0xe71c8c: add             x0, x0, #0x10
    //     0xe71c90: cmp             x6, x0
    //     0xe71c94: b.ls            #0xe71d24
    //     0xe71c98: str             x0, [THR, #0x58]  ; THR::top
    //     0xe71c9c: sub             x0, x0, #0xf
    //     0xe71ca0: movz            x6, #0xe15c
    //     0xe71ca4: movk            x6, #0x3, lsl #16
    //     0xe71ca8: stur            x6, [x0, #-1]
    // 0xe71cac: dmb             ish
    // 0xe71cb0: StoreField: r0->field_7 = d0
    //     0xe71cb0: stur            d0, [x0, #7]
    // 0xe71cb4: r6 = inline_Allocate_Double()
    //     0xe71cb4: ldp             x6, x7, [THR, #0x58]  ; THR::top
    //     0xe71cb8: add             x6, x6, #0x10
    //     0xe71cbc: cmp             x7, x6
    //     0xe71cc0: b.ls            #0xe71d4c
    //     0xe71cc4: str             x6, [THR, #0x58]  ; THR::top
    //     0xe71cc8: sub             x6, x6, #0xf
    //     0xe71ccc: movz            x7, #0xe15c
    //     0xe71cd0: movk            x7, #0x3, lsl #16
    //     0xe71cd4: stur            x7, [x6, #-1]
    // 0xe71cd8: dmb             ish
    // 0xe71cdc: StoreField: r6->field_7 = d1
    //     0xe71cdc: stur            d1, [x6, #7]
    // 0xe71ce0: stp             x2, x6, [SP, #0x18]
    // 0xe71ce4: stp             x4, x3, [SP, #8]
    // 0xe71ce8: str             x5, [SP]
    // 0xe71cec: mov             x2, x0
    // 0xe71cf0: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xe71cf0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e748] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xe71cf4: ldr             x4, [x4, #0x748]
    // 0xe71cf8: r0 = hash()
    //     0xe71cf8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe71cfc: mov             x2, x0
    // 0xe71d00: adds            x0, x2, x2
    // 0xe71d04: b.vc            #0xe71d10
    // 0xe71d08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe71d08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe71d0c: StoreField: r0->field_7 = r2
    //     0xe71d0c: stur            x2, [x0, #7]
    // 0xe71d10: LeaveFrame
    //     0xe71d10: mov             SP, fp
    //     0xe71d14: ldp             fp, lr, [SP], #0x10
    // 0xe71d18: ret
    //     0xe71d18: ret             
    // 0xe71d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71d20: b               #0xe71c24
    // 0xe71d24: stp             q0, q1, [SP, #-0x20]!
    // 0xe71d28: stp             x4, x5, [SP, #-0x10]!
    // 0xe71d2c: stp             x2, x3, [SP, #-0x10]!
    // 0xe71d30: SaveReg r1
    //     0xe71d30: str             x1, [SP, #-8]!
    // 0xe71d34: r0 = AllocateDouble()
    //     0xe71d34: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe71d38: RestoreReg r1
    //     0xe71d38: ldr             x1, [SP], #8
    // 0xe71d3c: ldp             x2, x3, [SP], #0x10
    // 0xe71d40: ldp             x4, x5, [SP], #0x10
    // 0xe71d44: ldp             q0, q1, [SP], #0x20
    // 0xe71d48: b               #0xe71cb0
    // 0xe71d4c: SaveReg d1
    //     0xe71d4c: str             q1, [SP, #-0x10]!
    // 0xe71d50: stp             x4, x5, [SP, #-0x10]!
    // 0xe71d54: stp             x2, x3, [SP, #-0x10]!
    // 0xe71d58: stp             x0, x1, [SP, #-0x10]!
    // 0xe71d5c: r0 = AllocateDouble()
    //     0xe71d5c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe71d60: mov             x6, x0
    // 0xe71d64: ldp             x0, x1, [SP], #0x10
    // 0xe71d68: ldp             x2, x3, [SP], #0x10
    // 0xe71d6c: ldp             x4, x5, [SP], #0x10
    // 0xe71d70: RestoreReg d1
    //     0xe71d70: ldr             q1, [SP], #0x10
    // 0xe71d74: b               #0xe71cdc
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb0164, size: 0x16c
    // 0xeb0164: EnterFrame
    //     0xeb0164: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0168: mov             fp, SP
    // 0xeb016c: AllocStack(0x10)
    //     0xeb016c: sub             SP, SP, #0x10
    // 0xeb0170: CheckStackOverflow
    //     0xeb0170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0174: cmp             SP, x16
    //     0xeb0178: b.ls            #0xeb02c8
    // 0xeb017c: ldr             x0, [fp, #0x10]
    // 0xeb0180: cmp             x0, NULL
    // 0xeb0184: b.ne            #0xeb0198
    // 0xeb0188: r0 = false
    //     0xeb0188: add             x0, NULL, #0x30  ; false
    // 0xeb018c: LeaveFrame
    //     0xeb018c: mov             SP, fp
    //     0xeb0190: ldp             fp, lr, [SP], #0x10
    // 0xeb0194: ret
    //     0xeb0194: ret             
    // 0xeb0198: ldr             x1, [fp, #0x18]
    // 0xeb019c: cmp             x1, x0
    // 0xeb01a0: b.ne            #0xeb01ac
    // 0xeb01a4: r0 = true
    //     0xeb01a4: add             x0, NULL, #0x20  ; true
    // 0xeb01a8: b               #0xeb02bc
    // 0xeb01ac: cmp             x1, x0
    // 0xeb01b0: b.eq            #0xeb0208
    // 0xeb01b4: r2 = 60
    //     0xeb01b4: movz            x2, #0x3c
    // 0xeb01b8: tbz             w0, #0, #0xeb01c4
    // 0xeb01bc: r2 = LoadClassIdInstr(r0)
    //     0xeb01bc: ldur            x2, [x0, #-1]
    //     0xeb01c0: ubfx            x2, x2, #0xc, #0x14
    // 0xeb01c4: r17 = -10812
    //     0xeb01c4: movn            x17, #0x2a3b
    // 0xeb01c8: add             x16, x2, x17
    // 0xeb01cc: cmp             x16, #4
    // 0xeb01d0: b.hi            #0xeb02b8
    // 0xeb01d4: str             x0, [SP]
    // 0xeb01d8: r0 = runtimeType()
    //     0xeb01d8: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeb01dc: r16 = CameraInitializedEvent
    //     0xeb01dc: add             x16, PP, #0xed, lsl #12  ; [pp+0xedfa8] Type: CameraInitializedEvent
    //     0xeb01e0: ldr             x16, [x16, #0xfa8]
    // 0xeb01e4: stp             x0, x16, [SP]
    // 0xeb01e8: r0 = ==()
    //     0xeb01e8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeb01ec: tbnz            w0, #4, #0xeb02b8
    // 0xeb01f0: ldr             x1, [fp, #0x18]
    // 0xeb01f4: ldr             x0, [fp, #0x10]
    // 0xeb01f8: LoadField: r2 = r1->field_7
    //     0xeb01f8: ldur            x2, [x1, #7]
    // 0xeb01fc: LoadField: r3 = r0->field_7
    //     0xeb01fc: ldur            x3, [x0, #7]
    // 0xeb0200: cmp             x2, x3
    // 0xeb0204: b.ne            #0xeb02b8
    // 0xeb0208: r2 = 60
    //     0xeb0208: movz            x2, #0x3c
    // 0xeb020c: tbz             w0, #0, #0xeb0218
    // 0xeb0210: r2 = LoadClassIdInstr(r0)
    //     0xeb0210: ldur            x2, [x0, #-1]
    //     0xeb0214: ubfx            x2, x2, #0xc, #0x14
    // 0xeb0218: r17 = 10816
    //     0xeb0218: movz            x17, #0x2a40
    // 0xeb021c: cmp             x2, x17
    // 0xeb0220: b.ne            #0xeb02b8
    // 0xeb0224: r16 = CameraInitializedEvent
    //     0xeb0224: add             x16, PP, #0xed, lsl #12  ; [pp+0xedfa8] Type: CameraInitializedEvent
    //     0xeb0228: ldr             x16, [x16, #0xfa8]
    // 0xeb022c: r30 = CameraInitializedEvent
    //     0xeb022c: add             lr, PP, #0xed, lsl #12  ; [pp+0xedfa8] Type: CameraInitializedEvent
    //     0xeb0230: ldr             lr, [lr, #0xfa8]
    // 0xeb0234: stp             lr, x16, [SP]
    // 0xeb0238: r0 = ==()
    //     0xeb0238: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeb023c: tbnz            w0, #4, #0xeb02b8
    // 0xeb0240: ldr             x2, [fp, #0x18]
    // 0xeb0244: ldr             x1, [fp, #0x10]
    // 0xeb0248: LoadField: d0 = r2->field_f
    //     0xeb0248: ldur            d0, [x2, #0xf]
    // 0xeb024c: LoadField: d1 = r1->field_f
    //     0xeb024c: ldur            d1, [x1, #0xf]
    // 0xeb0250: fcmp            d0, d1
    // 0xeb0254: b.ne            #0xeb02b8
    // 0xeb0258: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xeb0258: ldur            d0, [x2, #0x17]
    // 0xeb025c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xeb025c: ldur            d1, [x1, #0x17]
    // 0xeb0260: fcmp            d0, d1
    // 0xeb0264: b.ne            #0xeb02b8
    // 0xeb0268: LoadField: r3 = r2->field_1f
    //     0xeb0268: ldur            x3, [x2, #0x1f]
    // 0xeb026c: LoadField: r4 = r1->field_1f
    //     0xeb026c: ldur            x4, [x1, #0x1f]
    // 0xeb0270: cmp             x3, x4
    // 0xeb0274: b.ne            #0xeb02b8
    // 0xeb0278: LoadField: r3 = r2->field_2f
    //     0xeb0278: ldur            x3, [x2, #0x2f]
    // 0xeb027c: LoadField: r4 = r1->field_2f
    //     0xeb027c: ldur            x4, [x1, #0x2f]
    // 0xeb0280: cmp             x3, x4
    // 0xeb0284: b.ne            #0xeb02b8
    // 0xeb0288: LoadField: r3 = r2->field_27
    //     0xeb0288: ldur            x3, [x2, #0x27]
    // 0xeb028c: LoadField: r4 = r1->field_27
    //     0xeb028c: ldur            x4, [x1, #0x27]
    // 0xeb0290: cmp             x3, x4
    // 0xeb0294: b.ne            #0xeb02b8
    // 0xeb0298: LoadField: r3 = r2->field_37
    //     0xeb0298: ldur            x3, [x2, #0x37]
    // 0xeb029c: LoadField: r2 = r1->field_37
    //     0xeb029c: ldur            x2, [x1, #0x37]
    // 0xeb02a0: cmp             x3, x2
    // 0xeb02a4: r16 = true
    //     0xeb02a4: add             x16, NULL, #0x20  ; true
    // 0xeb02a8: r17 = false
    //     0xeb02a8: add             x17, NULL, #0x30  ; false
    // 0xeb02ac: csel            x1, x16, x17, eq
    // 0xeb02b0: mov             x0, x1
    // 0xeb02b4: b               #0xeb02bc
    // 0xeb02b8: r0 = false
    //     0xeb02b8: add             x0, NULL, #0x30  ; false
    // 0xeb02bc: LeaveFrame
    //     0xeb02bc: mov             SP, fp
    //     0xeb02c0: ldp             fp, lr, [SP], #0x10
    // 0xeb02c4: ret
    //     0xeb02c4: ret             
    // 0xeb02c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb02c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb02cc: b               #0xeb017c
  }
}
