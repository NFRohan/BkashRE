// lib: , url: package:b_eye_sdk_ui/src/data/data_source/b_eye_remote_data_source.dart

// class id: 1048693, size: 0x8
class :: {

  static _ _CustomFormData._setChallengePicture(/* No info */) {
    // ** addr: 0xbebffc, size: 0x1c8
    // 0xbebffc: EnterFrame
    //     0xbebffc: stp             fp, lr, [SP, #-0x10]!
    //     0xbec000: mov             fp, SP
    // 0xbec004: AllocStack(0x38)
    //     0xbec004: sub             SP, SP, #0x38
    // 0xbec008: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xbec008: mov             x4, x1
    //     0xbec00c: mov             x0, x2
    //     0xbec010: stur            x1, [fp, #-8]
    //     0xbec014: stur            x2, [fp, #-0x10]
    //     0xbec018: stur            x3, [fp, #-0x18]
    // 0xbec01c: CheckStackOverflow
    //     0xbec01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec020: cmp             SP, x16
    //     0xbec024: b.ls            #0xbec1bc
    // 0xbec028: r1 = Null
    //     0xbec028: mov             x1, NULL
    // 0xbec02c: r2 = 6
    //     0xbec02c: movz            x2, #0x6
    // 0xbec030: r0 = AllocateArray()
    //     0xbec030: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbec034: mov             x2, x0
    // 0xbec038: r16 = "challengePics["
    //     0xbec038: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6b10] "challengePics["
    //     0xbec03c: ldr             x16, [x16, #0xb10]
    // 0xbec040: ArrayStore: r2[0] = r16  ; List_8
    //     0xbec040: stur            x16, [x2, #0x17]
    // 0xbec044: ldur            x3, [fp, #-0x18]
    // 0xbec048: adds            x0, x3, x3
    // 0xbec04c: b.vc            #0xbec058
    // 0xbec050: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbec050: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbec054: StoreField: r0->field_7 = r3
    //     0xbec054: stur            x3, [x0, #7]
    // 0xbec058: stur            x0, [fp, #-0x20]
    // 0xbec05c: StoreField: r2->field_1f = r0
    //     0xbec05c: stur            x0, [x2, #0x1f]
    // 0xbec060: r16 = "].challengeFaceData"
    //     0xbec060: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6b18] "].challengeFaceData"
    //     0xbec064: ldr             x16, [x16, #0xb18]
    // 0xbec068: StoreField: r2->field_27 = r16
    //     0xbec068: stur            x16, [x2, #0x27]
    // 0xbec06c: str             x2, [SP]
    // 0xbec070: r0 = _interpolate()
    //     0xbec070: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbec074: mov             x3, x0
    // 0xbec078: ldur            x0, [fp, #-8]
    // 0xbec07c: stur            x3, [fp, #-0x30]
    // 0xbec080: LoadField: r4 = r0->field_27
    //     0xbec080: ldur            x4, [x0, #0x27]
    // 0xbec084: stur            x4, [fp, #-0x28]
    // 0xbec088: r1 = Null
    //     0xbec088: mov             x1, NULL
    // 0xbec08c: r2 = 6
    //     0xbec08c: movz            x2, #0x6
    // 0xbec090: r0 = AllocateArray()
    //     0xbec090: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbec094: r16 = "challengePics["
    //     0xbec094: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6b10] "challengePics["
    //     0xbec098: ldr             x16, [x16, #0xb10]
    // 0xbec09c: ArrayStore: r0[0] = r16  ; List_8
    //     0xbec09c: stur            x16, [x0, #0x17]
    // 0xbec0a0: ldur            x1, [fp, #-0x20]
    // 0xbec0a4: StoreField: r0->field_1f = r1
    //     0xbec0a4: stur            x1, [x0, #0x1f]
    // 0xbec0a8: r16 = "].jpg"
    //     0xbec0a8: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1560] "].jpg"
    //     0xbec0ac: ldr             x16, [x16, #0x560]
    // 0xbec0b0: StoreField: r0->field_27 = r16
    //     0xbec0b0: stur            x16, [x0, #0x27]
    // 0xbec0b4: str             x0, [SP]
    // 0xbec0b8: r0 = _interpolate()
    //     0xbec0b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbec0bc: stur            x0, [fp, #-8]
    // 0xbec0c0: r0 = MediaType()
    //     0xbec0c0: bl              #0x9a7e8  ; AllocateMediaTypeStub -> MediaType (size=0x20)
    // 0xbec0c4: mov             x1, x0
    // 0xbec0c8: r2 = "image"
    //     0xbec0c8: ldr             x2, [PP, #0x7f98]  ; [pp+0x7f98] "image"
    // 0xbec0cc: r3 = "jpg"
    //     0xbec0cc: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e5c0] "jpg"
    //     0xbec0d0: ldr             x3, [x3, #0x5c0]
    // 0xbec0d4: stur            x0, [fp, #-0x20]
    // 0xbec0d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbec0d8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbec0dc: r0 = MediaType()
    //     0xbec0dc: bl              #0x99d74  ; [package:http_parser/src/media_type.dart] MediaType::MediaType
    // 0xbec0e0: ldur            x2, [fp, #-0x10]
    // 0xbec0e4: ldur            x3, [fp, #-0x20]
    // 0xbec0e8: ldur            x5, [fp, #-8]
    // 0xbec0ec: r1 = Null
    //     0xbec0ec: mov             x1, NULL
    // 0xbec0f0: r0 = MultipartFile.fromBytes()
    //     0xbec0f0: bl              #0xbc22c4  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0xbec0f4: r1 = <String, MultipartFile>
    //     0xbec0f4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6b20] TypeArguments: <String, MultipartFile>
    //     0xbec0f8: ldr             x1, [x1, #0xb20]
    // 0xbec0fc: stur            x0, [fp, #-8]
    // 0xbec100: r0 = MapEntry()
    //     0xbec100: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0xbec104: mov             x3, x0
    // 0xbec108: ldur            x0, [fp, #-0x30]
    // 0xbec10c: stur            x3, [fp, #-0x10]
    // 0xbec110: StoreField: r3->field_f = r0
    //     0xbec110: stur            x0, [x3, #0xf]
    // 0xbec114: ldur            x0, [fp, #-8]
    // 0xbec118: ArrayStore: r3[0] = r0  ; List_8
    //     0xbec118: stur            x0, [x3, #0x17]
    // 0xbec11c: mov             x0, x3
    // 0xbec120: r2 = Null
    //     0xbec120: mov             x2, NULL
    // 0xbec124: r1 = Null
    //     0xbec124: mov             x1, NULL
    // 0xbec128: r8 = MapEntry<String, MultipartFile>
    //     0xbec128: add             x8, PP, #0xd1, lsl #12  ; [pp+0xd1568] Type: MapEntry<String, MultipartFile>
    //     0xbec12c: ldr             x8, [x8, #0x568]
    // 0xbec130: r3 = Null
    //     0xbec130: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1570] Null
    //     0xbec134: ldr             x3, [x3, #0x570]
    // 0xbec138: r0 = MapEntry<String, MultipartFile>()
    //     0xbec138: bl              #0xbc57c  ; IsType_MapEntry<String, MultipartFile>_Stub
    // 0xbec13c: ldur            x0, [fp, #-0x28]
    // 0xbec140: LoadField: r1 = r0->field_f
    //     0xbec140: ldur            x1, [x0, #0xf]
    // 0xbec144: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbec144: ldur            x2, [x0, #0x17]
    // 0xbec148: LoadField: r3 = r2->field_f
    //     0xbec148: ldur            x3, [x2, #0xf]
    // 0xbec14c: asr             x2, x1, #1
    // 0xbec150: stur            x2, [fp, #-0x18]
    // 0xbec154: asr             x1, x3, #1
    // 0xbec158: cmp             x2, x1
    // 0xbec15c: b.ne            #0xbec168
    // 0xbec160: mov             x1, x0
    // 0xbec164: r0 = _growToNextCapacity()
    //     0xbec164: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbec168: ldur            x2, [fp, #-0x28]
    // 0xbec16c: ldur            x3, [fp, #-0x18]
    // 0xbec170: add             x4, x3, #1
    // 0xbec174: lsl             x5, x4, #1
    // 0xbec178: StoreField: r2->field_f = r5
    //     0xbec178: stur            x5, [x2, #0xf]
    // 0xbec17c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbec17c: ldur            x1, [x2, #0x17]
    // 0xbec180: ldur            x0, [fp, #-0x10]
    // 0xbec184: add             x25, x1, x3, lsl #3
    // 0xbec188: add             x25, x25, #0x17
    // 0xbec18c: str             x0, [x25]
    // 0xbec190: tbz             w0, #0, #0xbec1ac
    // 0xbec194: ldurb           w16, [x1, #-1]
    // 0xbec198: ldurb           w17, [x0, #-1]
    // 0xbec19c: and             x16, x17, x16, lsr #2
    // 0xbec1a0: tst             x16, HEAP, lsr #32
    // 0xbec1a4: b.eq            #0xbec1ac
    // 0xbec1a8: r0 = ArrayWriteBarrier()
    //     0xbec1a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbec1ac: r0 = Null
    //     0xbec1ac: mov             x0, NULL
    // 0xbec1b0: LeaveFrame
    //     0xbec1b0: mov             SP, fp
    //     0xbec1b4: ldp             fp, lr, [SP], #0x10
    // 0xbec1b8: ret
    //     0xbec1b8: ret             
    // 0xbec1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec1bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec1c0: b               #0xbec028
  }
  static _ _CustomFormData._setCompletedTime(/* No info */) {
    // ** addr: 0xbec1c4, size: 0x144
    // 0xbec1c4: EnterFrame
    //     0xbec1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbec1c8: mov             fp, SP
    // 0xbec1cc: AllocStack(0x30)
    //     0xbec1cc: sub             SP, SP, #0x30
    // 0xbec1d0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xbec1d0: mov             x0, x2
    //     0xbec1d4: stur            x2, [fp, #-0x10]
    //     0xbec1d8: stur            x3, [fp, #-0x18]
    // 0xbec1dc: CheckStackOverflow
    //     0xbec1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec1e0: cmp             SP, x16
    //     0xbec1e4: b.ls            #0xbec300
    // 0xbec1e8: LoadField: r4 = r1->field_1f
    //     0xbec1e8: ldur            x4, [x1, #0x1f]
    // 0xbec1ec: stur            x4, [fp, #-8]
    // 0xbec1f0: r1 = Null
    //     0xbec1f0: mov             x1, NULL
    // 0xbec1f4: r2 = 6
    //     0xbec1f4: movz            x2, #0x6
    // 0xbec1f8: r0 = AllocateArray()
    //     0xbec1f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbec1fc: mov             x2, x0
    // 0xbec200: r16 = "challengePics["
    //     0xbec200: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6b10] "challengePics["
    //     0xbec204: ldr             x16, [x16, #0xb10]
    // 0xbec208: ArrayStore: r2[0] = r16  ; List_8
    //     0xbec208: stur            x16, [x2, #0x17]
    // 0xbec20c: ldur            x3, [fp, #-0x10]
    // 0xbec210: adds            x0, x3, x3
    // 0xbec214: b.vc            #0xbec220
    // 0xbec218: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbec218: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbec21c: StoreField: r0->field_7 = r3
    //     0xbec21c: stur            x3, [x0, #7]
    // 0xbec220: StoreField: r2->field_1f = r0
    //     0xbec220: stur            x0, [x2, #0x1f]
    // 0xbec224: r16 = "].completedAt"
    //     0xbec224: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6b78] "].completedAt"
    //     0xbec228: ldr             x16, [x16, #0xb78]
    // 0xbec22c: StoreField: r2->field_27 = r16
    //     0xbec22c: stur            x16, [x2, #0x27]
    // 0xbec230: str             x2, [SP]
    // 0xbec234: r0 = _interpolate()
    //     0xbec234: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbec238: r1 = <String, String>
    //     0xbec238: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xbec23c: ldr             x1, [x1, #0xba8]
    // 0xbec240: stur            x0, [fp, #-0x20]
    // 0xbec244: r0 = MapEntry()
    //     0xbec244: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0xbec248: mov             x3, x0
    // 0xbec24c: ldur            x0, [fp, #-0x20]
    // 0xbec250: stur            x3, [fp, #-0x28]
    // 0xbec254: StoreField: r3->field_f = r0
    //     0xbec254: stur            x0, [x3, #0xf]
    // 0xbec258: ldur            x0, [fp, #-0x18]
    // 0xbec25c: ArrayStore: r3[0] = r0  ; List_8
    //     0xbec25c: stur            x0, [x3, #0x17]
    // 0xbec260: mov             x0, x3
    // 0xbec264: r2 = Null
    //     0xbec264: mov             x2, NULL
    // 0xbec268: r1 = Null
    //     0xbec268: mov             x1, NULL
    // 0xbec26c: r8 = MapEntry<String, String>
    //     0xbec26c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc120] Type: MapEntry<String, String>
    //     0xbec270: ldr             x8, [x8, #0x120]
    // 0xbec274: r3 = Null
    //     0xbec274: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1580] Null
    //     0xbec278: ldr             x3, [x3, #0x580]
    // 0xbec27c: r0 = MapEntry<String, String>()
    //     0xbec27c: bl              #0xbc48c  ; IsType_MapEntry<String, String>_Stub
    // 0xbec280: ldur            x0, [fp, #-8]
    // 0xbec284: LoadField: r1 = r0->field_f
    //     0xbec284: ldur            x1, [x0, #0xf]
    // 0xbec288: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbec288: ldur            x2, [x0, #0x17]
    // 0xbec28c: LoadField: r3 = r2->field_f
    //     0xbec28c: ldur            x3, [x2, #0xf]
    // 0xbec290: asr             x2, x1, #1
    // 0xbec294: stur            x2, [fp, #-0x10]
    // 0xbec298: asr             x1, x3, #1
    // 0xbec29c: cmp             x2, x1
    // 0xbec2a0: b.ne            #0xbec2ac
    // 0xbec2a4: mov             x1, x0
    // 0xbec2a8: r0 = _growToNextCapacity()
    //     0xbec2a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbec2ac: ldur            x2, [fp, #-8]
    // 0xbec2b0: ldur            x3, [fp, #-0x10]
    // 0xbec2b4: add             x4, x3, #1
    // 0xbec2b8: lsl             x5, x4, #1
    // 0xbec2bc: StoreField: r2->field_f = r5
    //     0xbec2bc: stur            x5, [x2, #0xf]
    // 0xbec2c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbec2c0: ldur            x1, [x2, #0x17]
    // 0xbec2c4: ldur            x0, [fp, #-0x28]
    // 0xbec2c8: add             x25, x1, x3, lsl #3
    // 0xbec2cc: add             x25, x25, #0x17
    // 0xbec2d0: str             x0, [x25]
    // 0xbec2d4: tbz             w0, #0, #0xbec2f0
    // 0xbec2d8: ldurb           w16, [x1, #-1]
    // 0xbec2dc: ldurb           w17, [x0, #-1]
    // 0xbec2e0: and             x16, x17, x16, lsr #2
    // 0xbec2e4: tst             x16, HEAP, lsr #32
    // 0xbec2e8: b.eq            #0xbec2f0
    // 0xbec2ec: r0 = ArrayWriteBarrier()
    //     0xbec2ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbec2f0: r0 = Null
    //     0xbec2f0: mov             x0, NULL
    // 0xbec2f4: LeaveFrame
    //     0xbec2f4: mov             SP, fp
    //     0xbec2f8: ldp             fp, lr, [SP], #0x10
    // 0xbec2fc: ret
    //     0xbec2fc: ret             
    // 0xbec300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec304: b               #0xbec1e8
  }
  static _ _CustomFormData._setPresentedTime(/* No info */) {
    // ** addr: 0xbec308, size: 0x154
    // 0xbec308: EnterFrame
    //     0xbec308: stp             fp, lr, [SP, #-0x10]!
    //     0xbec30c: mov             fp, SP
    // 0xbec310: AllocStack(0x30)
    //     0xbec310: sub             SP, SP, #0x30
    // 0xbec314: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xbec314: mov             x4, x1
    //     0xbec318: mov             x0, x2
    //     0xbec31c: stur            x1, [fp, #-8]
    //     0xbec320: stur            x2, [fp, #-0x10]
    //     0xbec324: stur            x3, [fp, #-0x18]
    // 0xbec328: CheckStackOverflow
    //     0xbec328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec32c: cmp             SP, x16
    //     0xbec330: b.ls            #0xbec454
    // 0xbec334: r1 = Null
    //     0xbec334: mov             x1, NULL
    // 0xbec338: r2 = 6
    //     0xbec338: movz            x2, #0x6
    // 0xbec33c: r0 = AllocateArray()
    //     0xbec33c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbec340: mov             x2, x0
    // 0xbec344: r16 = "challengePics["
    //     0xbec344: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6b10] "challengePics["
    //     0xbec348: ldr             x16, [x16, #0xb10]
    // 0xbec34c: ArrayStore: r2[0] = r16  ; List_8
    //     0xbec34c: stur            x16, [x2, #0x17]
    // 0xbec350: ldur            x3, [fp, #-0x10]
    // 0xbec354: adds            x0, x3, x3
    // 0xbec358: b.vc            #0xbec364
    // 0xbec35c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbec35c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbec360: StoreField: r0->field_7 = r3
    //     0xbec360: stur            x3, [x0, #7]
    // 0xbec364: StoreField: r2->field_1f = r0
    //     0xbec364: stur            x0, [x2, #0x1f]
    // 0xbec368: r16 = "].presentedAt"
    //     0xbec368: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6b90] "].presentedAt"
    //     0xbec36c: ldr             x16, [x16, #0xb90]
    // 0xbec370: StoreField: r2->field_27 = r16
    //     0xbec370: stur            x16, [x2, #0x27]
    // 0xbec374: str             x2, [SP]
    // 0xbec378: r0 = _interpolate()
    //     0xbec378: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbec37c: mov             x2, x0
    // 0xbec380: ldur            x0, [fp, #-8]
    // 0xbec384: stur            x2, [fp, #-0x28]
    // 0xbec388: LoadField: r3 = r0->field_1f
    //     0xbec388: ldur            x3, [x0, #0x1f]
    // 0xbec38c: stur            x3, [fp, #-0x20]
    // 0xbec390: r1 = <String, String>
    //     0xbec390: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xbec394: ldr             x1, [x1, #0xba8]
    // 0xbec398: r0 = MapEntry()
    //     0xbec398: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0xbec39c: mov             x3, x0
    // 0xbec3a0: ldur            x0, [fp, #-0x28]
    // 0xbec3a4: stur            x3, [fp, #-8]
    // 0xbec3a8: StoreField: r3->field_f = r0
    //     0xbec3a8: stur            x0, [x3, #0xf]
    // 0xbec3ac: ldur            x0, [fp, #-0x18]
    // 0xbec3b0: ArrayStore: r3[0] = r0  ; List_8
    //     0xbec3b0: stur            x0, [x3, #0x17]
    // 0xbec3b4: mov             x0, x3
    // 0xbec3b8: r2 = Null
    //     0xbec3b8: mov             x2, NULL
    // 0xbec3bc: r1 = Null
    //     0xbec3bc: mov             x1, NULL
    // 0xbec3c0: r8 = MapEntry<String, String>
    //     0xbec3c0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc120] Type: MapEntry<String, String>
    //     0xbec3c4: ldr             x8, [x8, #0x120]
    // 0xbec3c8: r3 = Null
    //     0xbec3c8: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1590] Null
    //     0xbec3cc: ldr             x3, [x3, #0x590]
    // 0xbec3d0: r0 = MapEntry<String, String>()
    //     0xbec3d0: bl              #0xbc48c  ; IsType_MapEntry<String, String>_Stub
    // 0xbec3d4: ldur            x0, [fp, #-0x20]
    // 0xbec3d8: LoadField: r1 = r0->field_f
    //     0xbec3d8: ldur            x1, [x0, #0xf]
    // 0xbec3dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbec3dc: ldur            x2, [x0, #0x17]
    // 0xbec3e0: LoadField: r3 = r2->field_f
    //     0xbec3e0: ldur            x3, [x2, #0xf]
    // 0xbec3e4: asr             x2, x1, #1
    // 0xbec3e8: stur            x2, [fp, #-0x10]
    // 0xbec3ec: asr             x1, x3, #1
    // 0xbec3f0: cmp             x2, x1
    // 0xbec3f4: b.ne            #0xbec400
    // 0xbec3f8: mov             x1, x0
    // 0xbec3fc: r0 = _growToNextCapacity()
    //     0xbec3fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbec400: ldur            x2, [fp, #-0x20]
    // 0xbec404: ldur            x3, [fp, #-0x10]
    // 0xbec408: add             x4, x3, #1
    // 0xbec40c: lsl             x5, x4, #1
    // 0xbec410: StoreField: r2->field_f = r5
    //     0xbec410: stur            x5, [x2, #0xf]
    // 0xbec414: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbec414: ldur            x1, [x2, #0x17]
    // 0xbec418: ldur            x0, [fp, #-8]
    // 0xbec41c: add             x25, x1, x3, lsl #3
    // 0xbec420: add             x25, x25, #0x17
    // 0xbec424: str             x0, [x25]
    // 0xbec428: tbz             w0, #0, #0xbec444
    // 0xbec42c: ldurb           w16, [x1, #-1]
    // 0xbec430: ldurb           w17, [x0, #-1]
    // 0xbec434: and             x16, x17, x16, lsr #2
    // 0xbec438: tst             x16, HEAP, lsr #32
    // 0xbec43c: b.eq            #0xbec444
    // 0xbec440: r0 = ArrayWriteBarrier()
    //     0xbec440: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbec444: r0 = Null
    //     0xbec444: mov             x0, NULL
    // 0xbec448: LeaveFrame
    //     0xbec448: mov             SP, fp
    //     0xbec44c: ldp             fp, lr, [SP], #0x10
    // 0xbec450: ret
    //     0xbec450: ret             
    // 0xbec454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec458: b               #0xbec334
  }
  static _ _CustomFormData._setChallengeName(/* No info */) async {
    // ** addr: 0xbec45c, size: 0x160
    // 0xbec45c: EnterFrame
    //     0xbec45c: stp             fp, lr, [SP, #-0x10]!
    //     0xbec460: mov             fp, SP
    // 0xbec464: AllocStack(0x38)
    //     0xbec464: sub             SP, SP, #0x38
    // 0xbec468: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbec468: stur            NULL, [fp, #-8]
    //     0xbec46c: stur            x1, [fp, #-0x10]
    //     0xbec470: stur            x2, [fp, #-0x18]
    //     0xbec474: stur            x3, [fp, #-0x20]
    // 0xbec478: CheckStackOverflow
    //     0xbec478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec47c: cmp             SP, x16
    //     0xbec480: b.ls            #0xbec5b4
    // 0xbec484: InitAsync() -> Future<void?>
    //     0xbec484: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbec488: bl              #0x1d29c  ; InitAsyncStub
    // 0xbec48c: r1 = Null
    //     0xbec48c: mov             x1, NULL
    // 0xbec490: r2 = 6
    //     0xbec490: movz            x2, #0x6
    // 0xbec494: r0 = AllocateArray()
    //     0xbec494: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbec498: mov             x2, x0
    // 0xbec49c: r16 = "challengePics["
    //     0xbec49c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6b10] "challengePics["
    //     0xbec4a0: ldr             x16, [x16, #0xb10]
    // 0xbec4a4: ArrayStore: r2[0] = r16  ; List_8
    //     0xbec4a4: stur            x16, [x2, #0x17]
    // 0xbec4a8: ldur            x3, [fp, #-0x20]
    // 0xbec4ac: adds            x0, x3, x3
    // 0xbec4b0: b.vc            #0xbec4bc
    // 0xbec4b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbec4b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbec4b8: StoreField: r0->field_7 = r3
    //     0xbec4b8: stur            x3, [x0, #7]
    // 0xbec4bc: StoreField: r2->field_1f = r0
    //     0xbec4bc: stur            x0, [x2, #0x1f]
    // 0xbec4c0: r16 = "].challengeName"
    //     0xbec4c0: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6ba8] "].challengeName"
    //     0xbec4c4: ldr             x16, [x16, #0xba8]
    // 0xbec4c8: StoreField: r2->field_27 = r16
    //     0xbec4c8: stur            x16, [x2, #0x27]
    // 0xbec4cc: str             x2, [SP]
    // 0xbec4d0: r0 = _interpolate()
    //     0xbec4d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbec4d4: mov             x2, x0
    // 0xbec4d8: ldur            x0, [fp, #-0x10]
    // 0xbec4dc: stur            x2, [fp, #-0x30]
    // 0xbec4e0: LoadField: r3 = r0->field_1f
    //     0xbec4e0: ldur            x3, [x0, #0x1f]
    // 0xbec4e4: ldur            x0, [fp, #-0x18]
    // 0xbec4e8: stur            x3, [fp, #-0x28]
    // 0xbec4ec: LoadField: r1 = r0->field_7
    //     0xbec4ec: ldur            x1, [x0, #7]
    // 0xbec4f0: LoadField: r0 = r1->field_f
    //     0xbec4f0: ldur            x0, [x1, #0xf]
    // 0xbec4f4: stur            x0, [fp, #-0x10]
    // 0xbec4f8: r1 = <String, String>
    //     0xbec4f8: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xbec4fc: ldr             x1, [x1, #0xba8]
    // 0xbec500: r0 = MapEntry()
    //     0xbec500: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0xbec504: mov             x3, x0
    // 0xbec508: ldur            x0, [fp, #-0x30]
    // 0xbec50c: stur            x3, [fp, #-0x18]
    // 0xbec510: StoreField: r3->field_f = r0
    //     0xbec510: stur            x0, [x3, #0xf]
    // 0xbec514: ldur            x0, [fp, #-0x10]
    // 0xbec518: ArrayStore: r3[0] = r0  ; List_8
    //     0xbec518: stur            x0, [x3, #0x17]
    // 0xbec51c: mov             x0, x3
    // 0xbec520: r2 = Null
    //     0xbec520: mov             x2, NULL
    // 0xbec524: r1 = Null
    //     0xbec524: mov             x1, NULL
    // 0xbec528: r8 = MapEntry<String, String>
    //     0xbec528: add             x8, PP, #0xc, lsl #12  ; [pp+0xc120] Type: MapEntry<String, String>
    //     0xbec52c: ldr             x8, [x8, #0x120]
    // 0xbec530: r3 = Null
    //     0xbec530: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd15a0] Null
    //     0xbec534: ldr             x3, [x3, #0x5a0]
    // 0xbec538: r0 = MapEntry<String, String>()
    //     0xbec538: bl              #0xbc48c  ; IsType_MapEntry<String, String>_Stub
    // 0xbec53c: ldur            x0, [fp, #-0x28]
    // 0xbec540: LoadField: r1 = r0->field_f
    //     0xbec540: ldur            x1, [x0, #0xf]
    // 0xbec544: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbec544: ldur            x2, [x0, #0x17]
    // 0xbec548: LoadField: r3 = r2->field_f
    //     0xbec548: ldur            x3, [x2, #0xf]
    // 0xbec54c: asr             x2, x1, #1
    // 0xbec550: stur            x2, [fp, #-0x20]
    // 0xbec554: asr             x1, x3, #1
    // 0xbec558: cmp             x2, x1
    // 0xbec55c: b.ne            #0xbec568
    // 0xbec560: mov             x1, x0
    // 0xbec564: r0 = _growToNextCapacity()
    //     0xbec564: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbec568: ldur            x2, [fp, #-0x28]
    // 0xbec56c: ldur            x3, [fp, #-0x20]
    // 0xbec570: add             x4, x3, #1
    // 0xbec574: lsl             x5, x4, #1
    // 0xbec578: StoreField: r2->field_f = r5
    //     0xbec578: stur            x5, [x2, #0xf]
    // 0xbec57c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbec57c: ldur            x1, [x2, #0x17]
    // 0xbec580: ldur            x0, [fp, #-0x18]
    // 0xbec584: add             x25, x1, x3, lsl #3
    // 0xbec588: add             x25, x25, #0x17
    // 0xbec58c: str             x0, [x25]
    // 0xbec590: tbz             w0, #0, #0xbec5ac
    // 0xbec594: ldurb           w16, [x1, #-1]
    // 0xbec598: ldurb           w17, [x0, #-1]
    // 0xbec59c: and             x16, x17, x16, lsr #2
    // 0xbec5a0: tst             x16, HEAP, lsr #32
    // 0xbec5a4: b.eq            #0xbec5ac
    // 0xbec5a8: r0 = ArrayWriteBarrier()
    //     0xbec5a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbec5ac: r0 = Null
    //     0xbec5ac: mov             x0, NULL
    // 0xbec5b0: r0 = ReturnAsyncNotFuture()
    //     0xbec5b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbec5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec5b8: b               #0xbec484
  }
  static _ _CustomFormData._setLivePicture(/* No info */) {
    // ** addr: 0xbec5bc, size: 0x130
    // 0xbec5bc: EnterFrame
    //     0xbec5bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbec5c0: mov             fp, SP
    // 0xbec5c4: AllocStack(0x20)
    //     0xbec5c4: sub             SP, SP, #0x20
    // 0xbec5c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbec5c8: stur            x2, [fp, #-0x10]
    // 0xbec5cc: CheckStackOverflow
    //     0xbec5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec5d0: cmp             SP, x16
    //     0xbec5d4: b.ls            #0xbec6e4
    // 0xbec5d8: LoadField: r0 = r1->field_27
    //     0xbec5d8: ldur            x0, [x1, #0x27]
    // 0xbec5dc: stur            x0, [fp, #-8]
    // 0xbec5e0: r0 = MediaType()
    //     0xbec5e0: bl              #0x9a7e8  ; AllocateMediaTypeStub -> MediaType (size=0x20)
    // 0xbec5e4: mov             x1, x0
    // 0xbec5e8: r2 = "image"
    //     0xbec5e8: ldr             x2, [PP, #0x7f98]  ; [pp+0x7f98] "image"
    // 0xbec5ec: r3 = "jpg"
    //     0xbec5ec: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e5c0] "jpg"
    //     0xbec5f0: ldr             x3, [x3, #0x5c0]
    // 0xbec5f4: stur            x0, [fp, #-0x18]
    // 0xbec5f8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbec5f8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbec5fc: r0 = MediaType()
    //     0xbec5fc: bl              #0x99d74  ; [package:http_parser/src/media_type.dart] MediaType::MediaType
    // 0xbec600: ldur            x2, [fp, #-0x10]
    // 0xbec604: ldur            x3, [fp, #-0x18]
    // 0xbec608: r1 = Null
    //     0xbec608: mov             x1, NULL
    // 0xbec60c: r5 = "liveFaceData.jpg"
    //     0xbec60c: add             x5, PP, #0xd1, lsl #12  ; [pp+0xd15b0] "liveFaceData.jpg"
    //     0xbec610: ldr             x5, [x5, #0x5b0]
    // 0xbec614: r0 = MultipartFile.fromBytes()
    //     0xbec614: bl              #0xbc22c4  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0xbec618: r1 = <String, MultipartFile>
    //     0xbec618: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6b20] TypeArguments: <String, MultipartFile>
    //     0xbec61c: ldr             x1, [x1, #0xb20]
    // 0xbec620: stur            x0, [fp, #-0x10]
    // 0xbec624: r0 = MapEntry()
    //     0xbec624: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0xbec628: mov             x3, x0
    // 0xbec62c: r0 = "liveFaceData"
    //     0xbec62c: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6b00] "liveFaceData"
    //     0xbec630: ldr             x0, [x0, #0xb00]
    // 0xbec634: stur            x3, [fp, #-0x18]
    // 0xbec638: StoreField: r3->field_f = r0
    //     0xbec638: stur            x0, [x3, #0xf]
    // 0xbec63c: ldur            x0, [fp, #-0x10]
    // 0xbec640: ArrayStore: r3[0] = r0  ; List_8
    //     0xbec640: stur            x0, [x3, #0x17]
    // 0xbec644: mov             x0, x3
    // 0xbec648: r2 = Null
    //     0xbec648: mov             x2, NULL
    // 0xbec64c: r1 = Null
    //     0xbec64c: mov             x1, NULL
    // 0xbec650: r8 = MapEntry<String, MultipartFile>
    //     0xbec650: add             x8, PP, #0xd1, lsl #12  ; [pp+0xd1568] Type: MapEntry<String, MultipartFile>
    //     0xbec654: ldr             x8, [x8, #0x568]
    // 0xbec658: r3 = Null
    //     0xbec658: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd15b8] Null
    //     0xbec65c: ldr             x3, [x3, #0x5b8]
    // 0xbec660: r0 = MapEntry<String, MultipartFile>()
    //     0xbec660: bl              #0xbc57c  ; IsType_MapEntry<String, MultipartFile>_Stub
    // 0xbec664: ldur            x0, [fp, #-8]
    // 0xbec668: LoadField: r1 = r0->field_f
    //     0xbec668: ldur            x1, [x0, #0xf]
    // 0xbec66c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbec66c: ldur            x2, [x0, #0x17]
    // 0xbec670: LoadField: r3 = r2->field_f
    //     0xbec670: ldur            x3, [x2, #0xf]
    // 0xbec674: asr             x2, x1, #1
    // 0xbec678: stur            x2, [fp, #-0x20]
    // 0xbec67c: asr             x1, x3, #1
    // 0xbec680: cmp             x2, x1
    // 0xbec684: b.ne            #0xbec690
    // 0xbec688: mov             x1, x0
    // 0xbec68c: r0 = _growToNextCapacity()
    //     0xbec68c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbec690: ldur            x2, [fp, #-8]
    // 0xbec694: ldur            x3, [fp, #-0x20]
    // 0xbec698: add             x4, x3, #1
    // 0xbec69c: lsl             x5, x4, #1
    // 0xbec6a0: StoreField: r2->field_f = r5
    //     0xbec6a0: stur            x5, [x2, #0xf]
    // 0xbec6a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbec6a4: ldur            x1, [x2, #0x17]
    // 0xbec6a8: ldur            x0, [fp, #-0x18]
    // 0xbec6ac: add             x25, x1, x3, lsl #3
    // 0xbec6b0: add             x25, x25, #0x17
    // 0xbec6b4: str             x0, [x25]
    // 0xbec6b8: tbz             w0, #0, #0xbec6d4
    // 0xbec6bc: ldurb           w16, [x1, #-1]
    // 0xbec6c0: ldurb           w17, [x0, #-1]
    // 0xbec6c4: and             x16, x17, x16, lsr #2
    // 0xbec6c8: tst             x16, HEAP, lsr #32
    // 0xbec6cc: b.eq            #0xbec6d4
    // 0xbec6d0: r0 = ArrayWriteBarrier()
    //     0xbec6d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbec6d4: r0 = Null
    //     0xbec6d4: mov             x0, NULL
    // 0xbec6d8: LeaveFrame
    //     0xbec6d8: mov             SP, fp
    //     0xbec6dc: ldp             fp, lr, [SP], #0x10
    // 0xbec6e0: ret
    //     0xbec6e0: ret             
    // 0xbec6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec6e8: b               #0xbec5d8
  }
  static _ _CustomFormData._setCapture(/* No info */) {
    // ** addr: 0xbec6ec, size: 0xf4
    // 0xbec6ec: EnterFrame
    //     0xbec6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbec6f0: mov             fp, SP
    // 0xbec6f4: AllocStack(0x20)
    //     0xbec6f4: sub             SP, SP, #0x20
    // 0xbec6f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbec6f8: stur            x2, [fp, #-0x10]
    // 0xbec6fc: CheckStackOverflow
    //     0xbec6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec700: cmp             SP, x16
    //     0xbec704: b.ls            #0xbec7d8
    // 0xbec708: LoadField: r0 = r1->field_1f
    //     0xbec708: ldur            x0, [x1, #0x1f]
    // 0xbec70c: stur            x0, [fp, #-8]
    // 0xbec710: r1 = <String, String>
    //     0xbec710: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xbec714: ldr             x1, [x1, #0xba8]
    // 0xbec718: r0 = MapEntry()
    //     0xbec718: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0xbec71c: mov             x3, x0
    // 0xbec720: r0 = "capturedTime"
    //     0xbec720: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6b40] "capturedTime"
    //     0xbec724: ldr             x0, [x0, #0xb40]
    // 0xbec728: stur            x3, [fp, #-0x18]
    // 0xbec72c: StoreField: r3->field_f = r0
    //     0xbec72c: stur            x0, [x3, #0xf]
    // 0xbec730: ldur            x0, [fp, #-0x10]
    // 0xbec734: ArrayStore: r3[0] = r0  ; List_8
    //     0xbec734: stur            x0, [x3, #0x17]
    // 0xbec738: mov             x0, x3
    // 0xbec73c: r2 = Null
    //     0xbec73c: mov             x2, NULL
    // 0xbec740: r1 = Null
    //     0xbec740: mov             x1, NULL
    // 0xbec744: r8 = MapEntry<String, String>
    //     0xbec744: add             x8, PP, #0xc, lsl #12  ; [pp+0xc120] Type: MapEntry<String, String>
    //     0xbec748: ldr             x8, [x8, #0x120]
    // 0xbec74c: r3 = Null
    //     0xbec74c: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd15c8] Null
    //     0xbec750: ldr             x3, [x3, #0x5c8]
    // 0xbec754: r0 = MapEntry<String, String>()
    //     0xbec754: bl              #0xbc48c  ; IsType_MapEntry<String, String>_Stub
    // 0xbec758: ldur            x0, [fp, #-8]
    // 0xbec75c: LoadField: r1 = r0->field_f
    //     0xbec75c: ldur            x1, [x0, #0xf]
    // 0xbec760: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbec760: ldur            x2, [x0, #0x17]
    // 0xbec764: LoadField: r3 = r2->field_f
    //     0xbec764: ldur            x3, [x2, #0xf]
    // 0xbec768: asr             x2, x1, #1
    // 0xbec76c: stur            x2, [fp, #-0x20]
    // 0xbec770: asr             x1, x3, #1
    // 0xbec774: cmp             x2, x1
    // 0xbec778: b.ne            #0xbec784
    // 0xbec77c: mov             x1, x0
    // 0xbec780: r0 = _growToNextCapacity()
    //     0xbec780: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbec784: ldur            x2, [fp, #-8]
    // 0xbec788: ldur            x3, [fp, #-0x20]
    // 0xbec78c: add             x4, x3, #1
    // 0xbec790: lsl             x5, x4, #1
    // 0xbec794: StoreField: r2->field_f = r5
    //     0xbec794: stur            x5, [x2, #0xf]
    // 0xbec798: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbec798: ldur            x1, [x2, #0x17]
    // 0xbec79c: ldur            x0, [fp, #-0x18]
    // 0xbec7a0: add             x25, x1, x3, lsl #3
    // 0xbec7a4: add             x25, x25, #0x17
    // 0xbec7a8: str             x0, [x25]
    // 0xbec7ac: tbz             w0, #0, #0xbec7c8
    // 0xbec7b0: ldurb           w16, [x1, #-1]
    // 0xbec7b4: ldurb           w17, [x0, #-1]
    // 0xbec7b8: and             x16, x17, x16, lsr #2
    // 0xbec7bc: tst             x16, HEAP, lsr #32
    // 0xbec7c0: b.eq            #0xbec7c8
    // 0xbec7c4: r0 = ArrayWriteBarrier()
    //     0xbec7c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbec7c8: r0 = Null
    //     0xbec7c8: mov             x0, NULL
    // 0xbec7cc: LeaveFrame
    //     0xbec7cc: mov             SP, fp
    //     0xbec7d0: ldp             fp, lr, [SP], #0x10
    // 0xbec7d4: ret
    //     0xbec7d4: ret             
    // 0xbec7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec7d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec7dc: b               #0xbec708
  }
  static _ _CustomFormData._setCamera(/* No info */) {
    // ** addr: 0xbec7e0, size: 0xf4
    // 0xbec7e0: EnterFrame
    //     0xbec7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbec7e4: mov             fp, SP
    // 0xbec7e8: AllocStack(0x20)
    //     0xbec7e8: sub             SP, SP, #0x20
    // 0xbec7ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbec7ec: stur            x2, [fp, #-0x10]
    // 0xbec7f0: CheckStackOverflow
    //     0xbec7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec7f4: cmp             SP, x16
    //     0xbec7f8: b.ls            #0xbec8cc
    // 0xbec7fc: LoadField: r0 = r1->field_1f
    //     0xbec7fc: ldur            x0, [x1, #0x1f]
    // 0xbec800: stur            x0, [fp, #-8]
    // 0xbec804: r1 = <String, String>
    //     0xbec804: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xbec808: ldr             x1, [x1, #0xba8]
    // 0xbec80c: r0 = MapEntry()
    //     0xbec80c: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0xbec810: mov             x3, x0
    // 0xbec814: r0 = "cameraOrientation"
    //     0xbec814: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6b58] "cameraOrientation"
    //     0xbec818: ldr             x0, [x0, #0xb58]
    // 0xbec81c: stur            x3, [fp, #-0x18]
    // 0xbec820: StoreField: r3->field_f = r0
    //     0xbec820: stur            x0, [x3, #0xf]
    // 0xbec824: ldur            x0, [fp, #-0x10]
    // 0xbec828: ArrayStore: r3[0] = r0  ; List_8
    //     0xbec828: stur            x0, [x3, #0x17]
    // 0xbec82c: mov             x0, x3
    // 0xbec830: r2 = Null
    //     0xbec830: mov             x2, NULL
    // 0xbec834: r1 = Null
    //     0xbec834: mov             x1, NULL
    // 0xbec838: r8 = MapEntry<String, String>
    //     0xbec838: add             x8, PP, #0xc, lsl #12  ; [pp+0xc120] Type: MapEntry<String, String>
    //     0xbec83c: ldr             x8, [x8, #0x120]
    // 0xbec840: r3 = Null
    //     0xbec840: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd15d8] Null
    //     0xbec844: ldr             x3, [x3, #0x5d8]
    // 0xbec848: r0 = MapEntry<String, String>()
    //     0xbec848: bl              #0xbc48c  ; IsType_MapEntry<String, String>_Stub
    // 0xbec84c: ldur            x0, [fp, #-8]
    // 0xbec850: LoadField: r1 = r0->field_f
    //     0xbec850: ldur            x1, [x0, #0xf]
    // 0xbec854: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbec854: ldur            x2, [x0, #0x17]
    // 0xbec858: LoadField: r3 = r2->field_f
    //     0xbec858: ldur            x3, [x2, #0xf]
    // 0xbec85c: asr             x2, x1, #1
    // 0xbec860: stur            x2, [fp, #-0x20]
    // 0xbec864: asr             x1, x3, #1
    // 0xbec868: cmp             x2, x1
    // 0xbec86c: b.ne            #0xbec878
    // 0xbec870: mov             x1, x0
    // 0xbec874: r0 = _growToNextCapacity()
    //     0xbec874: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbec878: ldur            x2, [fp, #-8]
    // 0xbec87c: ldur            x3, [fp, #-0x20]
    // 0xbec880: add             x4, x3, #1
    // 0xbec884: lsl             x5, x4, #1
    // 0xbec888: StoreField: r2->field_f = r5
    //     0xbec888: stur            x5, [x2, #0xf]
    // 0xbec88c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbec88c: ldur            x1, [x2, #0x17]
    // 0xbec890: ldur            x0, [fp, #-0x18]
    // 0xbec894: add             x25, x1, x3, lsl #3
    // 0xbec898: add             x25, x25, #0x17
    // 0xbec89c: str             x0, [x25]
    // 0xbec8a0: tbz             w0, #0, #0xbec8bc
    // 0xbec8a4: ldurb           w16, [x1, #-1]
    // 0xbec8a8: ldurb           w17, [x0, #-1]
    // 0xbec8ac: and             x16, x17, x16, lsr #2
    // 0xbec8b0: tst             x16, HEAP, lsr #32
    // 0xbec8b4: b.eq            #0xbec8bc
    // 0xbec8b8: r0 = ArrayWriteBarrier()
    //     0xbec8b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbec8bc: r0 = Null
    //     0xbec8bc: mov             x0, NULL
    // 0xbec8c0: LeaveFrame
    //     0xbec8c0: mov             SP, fp
    //     0xbec8c4: ldp             fp, lr, [SP], #0x10
    // 0xbec8c8: ret
    //     0xbec8c8: ret             
    // 0xbec8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec8cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec8d0: b               #0xbec7fc
  }
}

// class id: 13974, size: 0x10, field offset: 0x8
class BEyeRemoteDataSourceImpl extends Object
    implements BEyeRemoteDataSource {

  _ matchFaceData(/* No info */) async {
    // ** addr: 0xbebb80, size: 0x204
    // 0xbebb80: EnterFrame
    //     0xbebb80: stp             fp, lr, [SP, #-0x10]!
    //     0xbebb84: mov             fp, SP
    // 0xbebb88: AllocStack(0x100)
    //     0xbebb88: sub             SP, SP, #0x100
    // 0xbebb8c: SetupParameters(BEyeRemoteDataSourceImpl this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */)
    //     0xbebb8c: stur            NULL, [fp, #-8]
    //     0xbebb90: stur            x1, [fp, #-0xa0]
    //     0xbebb94: stur            x2, [fp, #-0xa8]
    // 0xbebb98: CheckStackOverflow
    //     0xbebb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbebb9c: cmp             SP, x16
    //     0xbebba0: b.ls            #0xbebd74
    // 0xbebba4: InitAsync() -> Future<Either<FaceMatchResultResponse, ErrorResponseBase>>
    //     0xbebba4: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1548] TypeArguments: <Either<FaceMatchResultResponse, ErrorResponseBase>>
    //     0xbebba8: ldr             x0, [x0, #0x548]
    //     0xbebbac: bl              #0x1d29c  ; InitAsyncStub
    // 0xbebbb0: r1 = <ErrorData>
    //     0xbebbb0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34598] TypeArguments: <ErrorData>
    //     0xbebbb4: ldr             x1, [x1, #0x598]
    // 0xbebbb8: r0 = ErrorResponseBase()
    //     0xbebbb8: bl              #0x4df5d0  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x38)
    // 0xbebbbc: mov             x1, x0
    // 0xbebbc0: stur            x0, [fp, #-0xb0]
    // 0xbebbc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbebbc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbebbc8: r0 = ErrorResponseBase()
    //     0xbebbc8: bl              #0x4df38c  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::ErrorResponseBase
    // 0xbebbcc: ldur            x1, [fp, #-0xa0]
    // 0xbebbd0: ldur            x0, [fp, #-0xa8]
    // 0xbebbd4: LoadField: r2 = r0->field_7
    //     0xbebbd4: ldur            x2, [x0, #7]
    // 0xbebbd8: stur            x2, [fp, #-0xc0]
    // 0xbebbdc: LoadField: r3 = r2->field_f
    //     0xbebbdc: ldur            x3, [x2, #0xf]
    // 0xbebbe0: stur            x3, [fp, #-0xb8]
    // 0xbebbe4: r0 = FormData()
    //     0xbebbe4: bl              #0xbc570  ; AllocateFormDataStub -> FormData (size=0x38)
    // 0xbebbe8: mov             x1, x0
    // 0xbebbec: stur            x0, [fp, #-0xc8]
    // 0xbebbf0: r0 = FormData()
    //     0xbebbf0: bl              #0xbbdf8  ; [package:dio/src/form_data.dart] FormData::FormData
    // 0xbebbf4: ldur            x0, [fp, #-0xa8]
    // 0xbebbf8: LoadField: r3 = r0->field_f
    //     0xbebbf8: ldur            x3, [x0, #0xf]
    // 0xbebbfc: ldur            x1, [fp, #-0xc8]
    // 0xbebc00: mov             x2, x3
    // 0xbebc04: stur            x3, [fp, #-0xd0]
    // 0xbebc08: r0 = _CustomFormData._setCamera()
    //     0xbebc08: bl              #0xbec7e0  ; [package:b_eye_sdk_ui/src/data/data_source/b_eye_remote_data_source.dart] ::_CustomFormData._setCamera
    // 0xbebc0c: ldur            x1, [fp, #-0xa0]
    // 0xbebc10: LoadField: r2 = r1->field_7
    //     0xbebc10: ldur            x2, [x1, #7]
    // 0xbebc14: ldur            x3, [fp, #-0xc0]
    // 0xbebc18: stur            x2, [fp, #-0xe8]
    // 0xbebc1c: LoadField: r4 = r3->field_1f
    //     0xbebc1c: ldur            x4, [x3, #0x1f]
    // 0xbebc20: stur            x4, [fp, #-0xe0]
    // 0xbebc24: LoadField: r5 = r2->field_3f
    //     0xbebc24: ldur            x5, [x2, #0x3f]
    // 0xbebc28: stur            x5, [fp, #-0xd8]
    // 0xbebc2c: stp             x4, x5, [SP]
    // 0xbebc30: mov             x0, x5
    // 0xbebc34: ClosureCall
    //     0xbebc34: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbebc38: ldur            x2, [x0, #0x37]
    //     0xbebc3c: blr             x2
    // 0xbebc40: ldur            x1, [fp, #-0xc8]
    // 0xbebc44: mov             x2, x0
    // 0xbebc48: stur            x0, [fp, #-0xd0]
    // 0xbebc4c: r0 = _CustomFormData._setCapture()
    //     0xbebc4c: bl              #0xbec6ec  ; [package:b_eye_sdk_ui/src/data/data_source/b_eye_remote_data_source.dart] ::_CustomFormData._setCapture
    // 0xbebc50: ldur            x0, [fp, #-0xc0]
    // 0xbebc54: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbebc54: ldur            x3, [x0, #0x17]
    // 0xbebc58: stur            x3, [fp, #-0xa8]
    // 0xbebc5c: cmp             x3, NULL
    // 0xbebc60: b.eq            #0xbebc70
    // 0xbebc64: ldur            x1, [fp, #-0xc8]
    // 0xbebc68: mov             x2, x3
    // 0xbebc6c: r0 = _CustomFormData._setLivePicture()
    //     0xbebc6c: bl              #0xbec5bc  ; [package:b_eye_sdk_ui/src/data/data_source/b_eye_remote_data_source.dart] ::_CustomFormData._setLivePicture
    // 0xbebc70: r5 = 0
    //     0xbebc70: movz            x5, #0
    // 0xbebc74: ldur            x1, [fp, #-0xb8]
    // 0xbebc78: stur            x5, [fp, #-0xf0]
    // 0xbebc7c: CheckStackOverflow
    //     0xbebc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbebc80: cmp             SP, x16
    //     0xbebc84: b.ls            #0xbebd7c
    // 0xbebc88: r0 = LoadClassIdInstr(r1)
    //     0xbebc88: ldur            x0, [x1, #-1]
    //     0xbebc8c: ubfx            x0, x0, #0xc, #0x14
    // 0xbebc90: str             x1, [SP]
    // 0xbebc94: r0 = GDT[cid_x0 + -0x8af]()
    //     0xbebc94: sub             lr, x0, #0x8af
    //     0xbebc98: ldr             lr, [x21, lr, lsl #3]
    //     0xbebc9c: blr             lr
    // 0xbebca0: asr             x1, x0, #1
    // 0xbebca4: tbz             w0, #0, #0xbebcac
    // 0xbebca8: LoadField: r1 = r0->field_7
    //     0xbebca8: ldur            x1, [x0, #7]
    // 0xbebcac: ldur            x5, [fp, #-0xf0]
    // 0xbebcb0: cmp             x5, x1
    // 0xbebcb4: b.ge            #0xbebd0c
    // 0xbebcb8: ldur            x2, [fp, #-0xb8]
    // 0xbebcbc: adds            x0, x5, x5
    // 0xbebcc0: b.vc            #0xbebccc
    // 0xbebcc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbebcc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbebcc8: StoreField: r0->field_7 = r5
    //     0xbebcc8: stur            x5, [x0, #7]
    // 0xbebccc: r1 = LoadClassIdInstr(r2)
    //     0xbebccc: ldur            x1, [x2, #-1]
    //     0xbebcd0: ubfx            x1, x1, #0xc, #0x14
    // 0xbebcd4: stp             x0, x2, [SP]
    // 0xbebcd8: mov             x0, x1
    // 0xbebcdc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xbebcdc: sub             lr, x0, #0xfb3
    //     0xbebce0: ldr             lr, [x21, lr, lsl #3]
    //     0xbebce4: blr             lr
    // 0xbebce8: ldur            x1, [fp, #-0xa0]
    // 0xbebcec: ldur            x2, [fp, #-0xc8]
    // 0xbebcf0: mov             x3, x0
    // 0xbebcf4: ldur            x5, [fp, #-0xf0]
    // 0xbebcf8: stur            x0, [fp, #-0xa8]
    // 0xbebcfc: r0 = _setResultForm()
    //     0xbebcfc: bl              #0xbebef4  ; [package:b_eye_sdk_ui/src/data/data_source/b_eye_remote_data_source.dart] BEyeRemoteDataSourceImpl::_setResultForm
    // 0xbebd00: ldur            x0, [fp, #-0xf0]
    // 0xbebd04: add             x5, x0, #1
    // 0xbebd08: b               #0xbebc74
    // 0xbebd0c: ldur            x0, [fp, #-0xc0]
    // 0xbebd10: LoadField: r4 = r0->field_7
    //     0xbebd10: ldur            x4, [x0, #7]
    // 0xbebd14: ldur            x1, [fp, #-0xa0]
    // 0xbebd18: mov             x2, x4
    // 0xbebd1c: ldur            x3, [fp, #-0xc8]
    // 0xbebd20: stur            x4, [fp, #-0xa8]
    // 0xbebd24: r0 = _post()
    //     0xbebd24: bl              #0xbebd84  ; [package:b_eye_sdk_ui/src/data/data_source/b_eye_remote_data_source.dart] BEyeRemoteDataSourceImpl::_post
    // 0xbebd28: mov             x1, x0
    // 0xbebd2c: stur            x1, [fp, #-0xb8]
    // 0xbebd30: r0 = Await()
    //     0xbebd30: bl              #0x1d044  ; AwaitStub
    // 0xbebd34: LoadField: r1 = r0->field_1f
    //     0xbebd34: ldur            x1, [x0, #0x1f]
    // 0xbebd38: cmp             x1, #0x190
    // 0xbebd3c: b.ne            #0xbebd58
    // 0xbebd40: r0 = Instance_Left
    //     0xbebd40: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1550] Obj!Left<FaceMatchResultResponse, ErrorResponseBase>@1447b811
    //     0xbebd44: ldr             x0, [x0, #0x550]
    // 0xbebd48: r0 = ReturnAsyncNotFuture()
    //     0xbebd48: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbebd4c: sub             SP, fp, #0x100
    // 0xbebd50: ldur            x1, [fp, #-0xb0]
    // 0xbebd54: r0 = toEntity()
    //     0xbebd54: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xbebd58: ldur            x0, [fp, #-0xb0]
    // 0xbebd5c: r1 = <FaceMatchResultResponse, ErrorResponseBase>
    //     0xbebd5c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1558] TypeArguments: <FaceMatchResultResponse, ErrorResponseBase>
    //     0xbebd60: ldr             x1, [x1, #0x558]
    // 0xbebd64: r0 = Right()
    //     0xbebd64: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xbebd68: ldur            x1, [fp, #-0xb0]
    // 0xbebd6c: StoreField: r0->field_f = r1
    //     0xbebd6c: stur            x1, [x0, #0xf]
    // 0xbebd70: r0 = ReturnAsyncNotFuture()
    //     0xbebd70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbebd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbebd74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbebd78: b               #0xbebba4
    // 0xbebd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbebd7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbebd80: b               #0xbebc88
  }
  _ _post(/* No info */) async {
    // ** addr: 0xbebd84, size: 0x170
    // 0xbebd84: EnterFrame
    //     0xbebd84: stp             fp, lr, [SP, #-0x10]!
    //     0xbebd88: mov             fp, SP
    // 0xbebd8c: AllocStack(0x48)
    //     0xbebd8c: sub             SP, SP, #0x48
    // 0xbebd90: SetupParameters(BEyeRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbebd90: stur            NULL, [fp, #-8]
    //     0xbebd94: stur            x1, [fp, #-0x10]
    //     0xbebd98: stur            x2, [fp, #-0x18]
    //     0xbebd9c: stur            x3, [fp, #-0x20]
    // 0xbebda0: CheckStackOverflow
    //     0xbebda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbebda4: cmp             SP, x16
    //     0xbebda8: b.ls            #0xbebec8
    // 0xbebdac: InitAsync() -> Future<Response>
    //     0xbebdac: add             x0, PP, #0xb, lsl #12  ; [pp+0xbcd8] TypeArguments: <Response>
    //     0xbebdb0: ldr             x0, [x0, #0xcd8]
    //     0xbebdb4: bl              #0x1d29c  ; InitAsyncStub
    // 0xbebdb8: r1 = Null
    //     0xbebdb8: mov             x1, NULL
    // 0xbebdbc: r2 = 4
    //     0xbebdbc: movz            x2, #0x4
    // 0xbebdc0: r0 = AllocateArray()
    //     0xbebdc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbebdc4: stur            x0, [fp, #-0x28]
    // 0xbebdc8: r16 = "Authorization"
    //     0xbebdc8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xbebdcc: ldr             x16, [x16, #0xbb8]
    // 0xbebdd0: ArrayStore: r0[0] = r16  ; List_8
    //     0xbebdd0: stur            x16, [x0, #0x17]
    // 0xbebdd4: r1 = Null
    //     0xbebdd4: mov             x1, NULL
    // 0xbebdd8: r2 = 4
    //     0xbebdd8: movz            x2, #0x4
    // 0xbebddc: r0 = AllocateArray()
    //     0xbebddc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbebde0: r16 = "Bearer "
    //     0xbebde0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xbebde4: ldr             x16, [x16, #0xbb0]
    // 0xbebde8: ArrayStore: r0[0] = r16  ; List_8
    //     0xbebde8: stur            x16, [x0, #0x17]
    // 0xbebdec: ldur            x1, [fp, #-0x18]
    // 0xbebdf0: StoreField: r0->field_1f = r1
    //     0xbebdf0: stur            x1, [x0, #0x1f]
    // 0xbebdf4: str             x0, [SP]
    // 0xbebdf8: r0 = _interpolate()
    //     0xbebdf8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbebdfc: ldur            x1, [fp, #-0x28]
    // 0xbebe00: add             x25, x1, #0x1f
    // 0xbebe04: str             x0, [x25]
    // 0xbebe08: tbz             w0, #0, #0xbebe24
    // 0xbebe0c: ldurb           w16, [x1, #-1]
    // 0xbebe10: ldurb           w17, [x0, #-1]
    // 0xbebe14: and             x16, x17, x16, lsr #2
    // 0xbebe18: tst             x16, HEAP, lsr #32
    // 0xbebe1c: b.eq            #0xbebe24
    // 0xbebe20: r0 = ArrayWriteBarrier()
    //     0xbebe20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbebe24: r16 = <String, String>
    //     0xbebe24: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xbebe28: ldr             x16, [x16, #0xba8]
    // 0xbebe2c: ldur            lr, [fp, #-0x28]
    // 0xbebe30: stp             lr, x16, [SP]
    // 0xbebe34: r0 = Map._fromLiteral()
    //     0xbebe34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbebe38: mov             x1, x0
    // 0xbebe3c: ldur            x0, [fp, #-0x10]
    // 0xbebe40: LoadField: r2 = r0->field_7
    //     0xbebe40: ldur            x2, [x0, #7]
    // 0xbebe44: LoadField: r3 = r2->field_7
    //     0xbebe44: ldur            x3, [x2, #7]
    // 0xbebe48: r16 = Sentinel
    //     0xbebe48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbebe4c: cmp             x3, x16
    // 0xbebe50: b.eq            #0xbebed0
    // 0xbebe54: stur            x3, [fp, #-0x10]
    // 0xbebe58: LoadField: r0 = r3->field_7
    //     0xbebe58: ldur            x0, [x3, #7]
    // 0xbebe5c: r16 = Sentinel
    //     0xbebe5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbebe60: cmp             x0, x16
    // 0xbebe64: b.eq            #0xbebedc
    // 0xbebe68: LoadField: r2 = r0->field_f
    //     0xbebe68: ldur            x2, [x0, #0xf]
    // 0xbebe6c: r16 = Sentinel
    //     0xbebe6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbebe70: cmp             x2, x16
    // 0xbebe74: b.eq            #0xbebee8
    // 0xbebe78: r0 = LoadClassIdInstr(r2)
    //     0xbebe78: ldur            x0, [x2, #-1]
    //     0xbebe7c: ubfx            x0, x0, #0xc, #0x14
    // 0xbebe80: mov             x16, x1
    // 0xbebe84: mov             x1, x2
    // 0xbebe88: mov             x2, x16
    // 0xbebe8c: r0 = GDT[cid_x0 + -0xd90]()
    //     0xbebe8c: sub             lr, x0, #0xd90
    //     0xbebe90: ldr             lr, [x21, lr, lsl #3]
    //     0xbebe94: blr             lr
    // 0xbebe98: ldur            x16, [fp, #-0x10]
    // 0xbebe9c: stp             x16, NULL, [SP, #0x10]
    // 0xbebea0: r16 = "/biometric/image-submission"
    //     0xbebea0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64378] "/biometric/image-submission"
    //     0xbebea4: ldr             x16, [x16, #0x378]
    // 0xbebea8: ldur            lr, [fp, #-0x20]
    // 0xbebeac: stp             lr, x16, [SP]
    // 0xbebeb0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbebeb0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbebeb4: r0 = post()
    //     0xbebeb4: bl              #0x91918  ; [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::post
    // 0xbebeb8: mov             x1, x0
    // 0xbebebc: stur            x1, [fp, #-0x10]
    // 0xbebec0: r0 = Await()
    //     0xbebec0: bl              #0x1d044  ; AwaitStub
    // 0xbebec4: r0 = ReturnAsync()
    //     0xbebec4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbebec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbebec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbebecc: b               #0xbebdac
    // 0xbebed0: r9 = dio
    //     0xbebed0: add             x9, PP, #0x18, lsl #12  ; [pp+0x18188] Field <ApiProviderBase.dio>: late (offset: 0x8)
    //     0xbebed4: ldr             x9, [x9, #0x188]
    // 0xbebed8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbebed8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbebedc: r9 = options
    //     0xbebedc: add             x9, PP, #0xb, lsl #12  ; [pp+0xbb58] Field <_DioForNative&Object&DioMixin@797344244.options>: late (offset: 0x8)
    //     0xbebee0: ldr             x9, [x9, #0xb58]
    // 0xbebee4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbebee4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbebee8: r9 = _headers
    //     0xbebee8: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0xbebeec: ldr             x9, [x9, #0x498]
    // 0xbebef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbebef0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setResultForm(/* No info */) {
    // ** addr: 0xbebef4, size: 0x108
    // 0xbebef4: EnterFrame
    //     0xbebef4: stp             fp, lr, [SP, #-0x10]!
    //     0xbebef8: mov             fp, SP
    // 0xbebefc: AllocStack(0x40)
    //     0xbebefc: sub             SP, SP, #0x40
    // 0xbebf00: SetupParameters(BEyeRemoteDataSourceImpl this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xbebf00: mov             x0, x1
    //     0xbebf04: mov             x1, x2
    //     0xbebf08: stur            x2, [fp, #-0x18]
    //     0xbebf0c: mov             x2, x3
    //     0xbebf10: stur            x3, [fp, #-0x20]
    //     0xbebf14: mov             x3, x5
    //     0xbebf18: stur            x5, [fp, #-0x28]
    // 0xbebf1c: CheckStackOverflow
    //     0xbebf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbebf20: cmp             SP, x16
    //     0xbebf24: b.ls            #0xbebfe8
    // 0xbebf28: LoadField: r4 = r0->field_7
    //     0xbebf28: ldur            x4, [x0, #7]
    // 0xbebf2c: LoadField: r5 = r2->field_f
    //     0xbebf2c: ldur            x5, [x2, #0xf]
    // 0xbebf30: stur            x5, [fp, #-0x10]
    // 0xbebf34: LoadField: r0 = r5->field_27
    //     0xbebf34: ldur            x0, [x5, #0x27]
    // 0xbebf38: LoadField: r6 = r4->field_3f
    //     0xbebf38: ldur            x6, [x4, #0x3f]
    // 0xbebf3c: stur            x6, [fp, #-8]
    // 0xbebf40: stp             x0, x6, [SP]
    // 0xbebf44: mov             x0, x6
    // 0xbebf48: ClosureCall
    //     0xbebf48: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbebf4c: ldur            x2, [x0, #0x37]
    //     0xbebf50: blr             x2
    // 0xbebf54: mov             x1, x0
    // 0xbebf58: ldur            x0, [fp, #-0x10]
    // 0xbebf5c: stur            x1, [fp, #-0x30]
    // 0xbebf60: LoadField: r2 = r0->field_2f
    //     0xbebf60: ldur            x2, [x0, #0x2f]
    // 0xbebf64: r16 = Sentinel
    //     0xbebf64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbebf68: cmp             x2, x16
    // 0xbebf6c: b.eq            #0xbebff0
    // 0xbebf70: ldur            x16, [fp, #-8]
    // 0xbebf74: stp             x2, x16, [SP]
    // 0xbebf78: ldur            x0, [fp, #-8]
    // 0xbebf7c: ClosureCall
    //     0xbebf7c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbebf80: ldur            x2, [x0, #0x37]
    //     0xbebf84: blr             x2
    // 0xbebf88: ldur            x1, [fp, #-0x18]
    // 0xbebf8c: ldur            x2, [fp, #-0x20]
    // 0xbebf90: ldur            x3, [fp, #-0x28]
    // 0xbebf94: stur            x0, [fp, #-8]
    // 0xbebf98: r0 = _CustomFormData._setChallengeName()
    //     0xbebf98: bl              #0xbec45c  ; [package:b_eye_sdk_ui/src/data/data_source/b_eye_remote_data_source.dart] ::_CustomFormData._setChallengeName
    // 0xbebf9c: ldur            x1, [fp, #-0x18]
    // 0xbebfa0: ldur            x2, [fp, #-0x28]
    // 0xbebfa4: ldur            x3, [fp, #-0x30]
    // 0xbebfa8: r0 = _CustomFormData._setPresentedTime()
    //     0xbebfa8: bl              #0xbec308  ; [package:b_eye_sdk_ui/src/data/data_source/b_eye_remote_data_source.dart] ::_CustomFormData._setPresentedTime
    // 0xbebfac: ldur            x1, [fp, #-0x18]
    // 0xbebfb0: ldur            x2, [fp, #-0x28]
    // 0xbebfb4: ldur            x3, [fp, #-8]
    // 0xbebfb8: r0 = _CustomFormData._setCompletedTime()
    //     0xbebfb8: bl              #0xbec1c4  ; [package:b_eye_sdk_ui/src/data/data_source/b_eye_remote_data_source.dart] ::_CustomFormData._setCompletedTime
    // 0xbebfbc: ldur            x0, [fp, #-0x20]
    // 0xbebfc0: LoadField: r2 = r0->field_27
    //     0xbebfc0: ldur            x2, [x0, #0x27]
    // 0xbebfc4: cmp             x2, NULL
    // 0xbebfc8: b.eq            #0xbebfd8
    // 0xbebfcc: ldur            x1, [fp, #-0x18]
    // 0xbebfd0: ldur            x3, [fp, #-0x28]
    // 0xbebfd4: r0 = _CustomFormData._setChallengePicture()
    //     0xbebfd4: bl              #0xbebffc  ; [package:b_eye_sdk_ui/src/data/data_source/b_eye_remote_data_source.dart] ::_CustomFormData._setChallengePicture
    // 0xbebfd8: r0 = Null
    //     0xbebfd8: mov             x0, NULL
    // 0xbebfdc: LeaveFrame
    //     0xbebfdc: mov             SP, fp
    //     0xbebfe0: ldp             fp, lr, [SP], #0x10
    // 0xbebfe4: ret
    //     0xbebfe4: ret             
    // 0xbebfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbebfe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbebfec: b               #0xbebf28
    // 0xbebff0: r9 = endTime
    //     0xbebff0: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6c38] Field <GestureStatistics.endTime>: late (offset: 0x30)
    //     0xbebff4: ldr             x9, [x9, #0xc38]
    // 0xbebff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbebff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13975, size: 0x8, field offset: 0x8
abstract class BEyeRemoteDataSource extends Object {
}
