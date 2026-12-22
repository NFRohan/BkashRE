// lib: maplibre_gl_platform_interface, url: package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart

// class id: 1054865, size: 0x8
class :: {

  static _ _offsetToJson(/* No info */) {
    // ** addr: 0x2361d4, size: 0x10c
    // 0x2361d4: EnterFrame
    //     0x2361d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2361d8: mov             fp, SP
    // 0x2361dc: AllocStack(0x18)
    //     0x2361dc: sub             SP, SP, #0x18
    // 0x2361e0: cmp             x1, NULL
    // 0x2361e4: b.ne            #0x2361f8
    // 0x2361e8: r0 = Null
    //     0x2361e8: mov             x0, NULL
    // 0x2361ec: LeaveFrame
    //     0x2361ec: mov             SP, fp
    //     0x2361f0: ldp             fp, lr, [SP], #0x10
    // 0x2361f4: ret
    //     0x2361f4: ret             
    // 0x2361f8: r0 = 4
    //     0x2361f8: movz            x0, #0x4
    // 0x2361fc: LoadField: d0 = r1->field_7
    //     0x2361fc: ldur            d0, [x1, #7]
    // 0x236200: LoadField: d1 = r1->field_f
    //     0x236200: ldur            d1, [x1, #0xf]
    // 0x236204: stur            d1, [fp, #-0x18]
    // 0x236208: r3 = inline_Allocate_Double()
    //     0x236208: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x23620c: add             x3, x3, #0x10
    //     0x236210: cmp             x1, x3
    //     0x236214: b.ls            #0x2362ac
    //     0x236218: str             x3, [THR, #0x58]  ; THR::top
    //     0x23621c: sub             x3, x3, #0xf
    //     0x236220: movz            x1, #0xe15c
    //     0x236224: movk            x1, #0x3, lsl #16
    //     0x236228: stur            x1, [x3, #-1]
    // 0x23622c: dmb             ish
    // 0x236230: StoreField: r3->field_7 = d0
    //     0x236230: stur            d0, [x3, #7]
    // 0x236234: mov             x2, x0
    // 0x236238: stur            x3, [fp, #-8]
    // 0x23623c: r1 = Null
    //     0x23623c: mov             x1, NULL
    // 0x236240: r0 = AllocateArray()
    //     0x236240: bl              #0x136ef84  ; AllocateArrayStub
    // 0x236244: mov             x2, x0
    // 0x236248: ldur            x0, [fp, #-8]
    // 0x23624c: stur            x2, [fp, #-0x10]
    // 0x236250: ArrayStore: r2[0] = r0  ; List_8
    //     0x236250: stur            x0, [x2, #0x17]
    // 0x236254: ldur            d0, [fp, #-0x18]
    // 0x236258: r0 = inline_Allocate_Double()
    //     0x236258: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x23625c: add             x0, x0, #0x10
    //     0x236260: cmp             x1, x0
    //     0x236264: b.ls            #0x2362c8
    //     0x236268: str             x0, [THR, #0x58]  ; THR::top
    //     0x23626c: sub             x0, x0, #0xf
    //     0x236270: movz            x1, #0xe15c
    //     0x236274: movk            x1, #0x3, lsl #16
    //     0x236278: stur            x1, [x0, #-1]
    // 0x23627c: dmb             ish
    // 0x236280: StoreField: r0->field_7 = d0
    //     0x236280: stur            d0, [x0, #7]
    // 0x236284: StoreField: r2->field_1f = r0
    //     0x236284: stur            x0, [x2, #0x1f]
    // 0x236288: r1 = Null
    //     0x236288: mov             x1, NULL
    // 0x23628c: r0 = AllocateGrowableArray()
    //     0x23628c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x236290: ldur            x1, [fp, #-0x10]
    // 0x236294: ArrayStore: r0[0] = r1  ; List_8
    //     0x236294: stur            x1, [x0, #0x17]
    // 0x236298: r1 = 4
    //     0x236298: movz            x1, #0x4
    // 0x23629c: StoreField: r0->field_f = r1
    //     0x23629c: stur            x1, [x0, #0xf]
    // 0x2362a0: LeaveFrame
    //     0x2362a0: mov             SP, fp
    //     0x2362a4: ldp             fp, lr, [SP], #0x10
    // 0x2362a8: ret
    //     0x2362a8: ret             
    // 0x2362ac: stp             q0, q1, [SP, #-0x20]!
    // 0x2362b0: SaveReg r0
    //     0x2362b0: str             x0, [SP, #-8]!
    // 0x2362b4: r0 = AllocateDouble()
    //     0x2362b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2362b8: mov             x3, x0
    // 0x2362bc: RestoreReg r0
    //     0x2362bc: ldr             x0, [SP], #8
    // 0x2362c0: ldp             q0, q1, [SP], #0x20
    // 0x2362c4: b               #0x236230
    // 0x2362c8: SaveReg d0
    //     0x2362c8: str             q0, [SP, #-0x10]!
    // 0x2362cc: SaveReg r2
    //     0x2362cc: str             x2, [SP, #-8]!
    // 0x2362d0: r0 = AllocateDouble()
    //     0x2362d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2362d4: RestoreReg r2
    //     0x2362d4: ldr             x2, [SP], #8
    // 0x2362d8: RestoreReg d0
    //     0x2362d8: ldr             q0, [SP], #0x10
    // 0x2362dc: b               #0x236280
  }
}

// class id: 1922, size: 0x20, field offset: 0x8
//   const constructor, 
class LocationEngineAndroidProperties extends Object {

  _Mint field_8;
  LocationPriority field_18;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe85b24, size: 0x9c
    // 0xe85b24: EnterFrame
    //     0xe85b24: stp             fp, lr, [SP, #-0x10]!
    //     0xe85b28: mov             fp, SP
    // 0xe85b2c: AllocStack(0x10)
    //     0xe85b2c: sub             SP, SP, #0x10
    // 0xe85b30: r1 = 2000
    //     0xe85b30: movz            x1, #0x7d0
    // 0xe85b34: r0 = 0
    //     0xe85b34: movz            x0, #0
    // 0xe85b38: CheckStackOverflow
    //     0xe85b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85b3c: cmp             SP, x16
    //     0xe85b40: b.ls            #0xe85bb8
    // 0xe85b44: asr             x16, x1, #1
    // 0xe85b48: r17 = 11601
    //     0xe85b48: movz            x17, #0x2d51
    // 0xe85b4c: mul             x2, x16, x17
    // 0xe85b50: umulh           x16, x16, x17
    // 0xe85b54: eor             x2, x2, x16
    // 0xe85b58: r2 = 0
    //     0xe85b58: eor             x2, x2, x2, lsr #32
    // 0xe85b5c: ubfiz           x2, x2, #1, #0x1e
    // 0xe85b60: asr             x16, x0, #1
    // 0xe85b64: r17 = 11601
    //     0xe85b64: movz            x17, #0x2d51
    // 0xe85b68: mul             x1, x16, x17
    // 0xe85b6c: umulh           x16, x16, x17
    // 0xe85b70: eor             x1, x1, x16
    // 0xe85b74: r1 = 0
    //     0xe85b74: eor             x1, x1, x1, lsr #32
    // 0xe85b78: ubfiz           x1, x1, #1, #0x1e
    // 0xe85b7c: asr             x0, x2, #1
    // 0xe85b80: asr             x2, x1, #1
    // 0xe85b84: eor             x1, x0, x2
    // 0xe85b88: stur            x1, [fp, #-8]
    // 0xe85b8c: r16 = Instance_LocationPriority
    //     0xe85b8c: add             x16, PP, #0xde, lsl #12  ; [pp+0xdef98] Obj!LocationPriority@1450c131
    //     0xe85b90: ldr             x16, [x16, #0xf98]
    // 0xe85b94: str             x16, [SP]
    // 0xe85b98: r0 = _getHash()
    //     0xe85b98: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0xe85b9c: asr             x1, x0, #1
    // 0xe85ba0: ldur            x2, [fp, #-8]
    // 0xe85ba4: eor             x3, x2, x1
    // 0xe85ba8: lsl             x0, x3, #1
    // 0xe85bac: LeaveFrame
    //     0xe85bac: mov             SP, fp
    //     0xe85bb0: ldp             fp, lr, [SP], #0x10
    // 0xe85bb4: ret
    //     0xe85bb4: ret             
    // 0xe85bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85bbc: b               #0xe85b44
  }
  _ ==(/* No info */) {
    // ** addr: 0xed8de0, size: 0x9c
    // 0xed8de0: EnterFrame
    //     0xed8de0: stp             fp, lr, [SP, #-0x10]!
    //     0xed8de4: mov             fp, SP
    // 0xed8de8: AllocStack(0x10)
    //     0xed8de8: sub             SP, SP, #0x10
    // 0xed8dec: CheckStackOverflow
    //     0xed8dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed8df0: cmp             SP, x16
    //     0xed8df4: b.ls            #0xed8e74
    // 0xed8df8: ldr             x0, [fp, #0x10]
    // 0xed8dfc: cmp             x0, NULL
    // 0xed8e00: b.ne            #0xed8e14
    // 0xed8e04: r0 = false
    //     0xed8e04: add             x0, NULL, #0x30  ; false
    // 0xed8e08: LeaveFrame
    //     0xed8e08: mov             SP, fp
    //     0xed8e0c: ldp             fp, lr, [SP], #0x10
    // 0xed8e10: ret
    //     0xed8e10: ret             
    // 0xed8e14: ldr             x1, [fp, #0x18]
    // 0xed8e18: cmp             x1, x0
    // 0xed8e1c: b.ne            #0xed8e28
    // 0xed8e20: r0 = true
    //     0xed8e20: add             x0, NULL, #0x20  ; true
    // 0xed8e24: b               #0xed8e68
    // 0xed8e28: r1 = 60
    //     0xed8e28: movz            x1, #0x3c
    // 0xed8e2c: tbz             w0, #0, #0xed8e38
    // 0xed8e30: r1 = LoadClassIdInstr(r0)
    //     0xed8e30: ldur            x1, [x0, #-1]
    //     0xed8e34: ubfx            x1, x1, #0xc, #0x14
    // 0xed8e38: cmp             x1, #0x782
    // 0xed8e3c: b.ne            #0xed8e64
    // 0xed8e40: r16 = LocationEngineAndroidProperties
    //     0xed8e40: add             x16, PP, #0xde, lsl #12  ; [pp+0xdefa0] Type: LocationEngineAndroidProperties
    //     0xed8e44: ldr             x16, [x16, #0xfa0]
    // 0xed8e48: r30 = LocationEngineAndroidProperties
    //     0xed8e48: add             lr, PP, #0xde, lsl #12  ; [pp+0xdefa0] Type: LocationEngineAndroidProperties
    //     0xed8e4c: ldr             lr, [lr, #0xfa0]
    // 0xed8e50: stp             lr, x16, [SP]
    // 0xed8e54: r0 = ==()
    //     0xed8e54: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed8e58: tbnz            w0, #4, #0xed8e64
    // 0xed8e5c: r0 = true
    //     0xed8e5c: add             x0, NULL, #0x20  ; true
    // 0xed8e60: b               #0xed8e68
    // 0xed8e64: r0 = false
    //     0xed8e64: add             x0, NULL, #0x30  ; false
    // 0xed8e68: LeaveFrame
    //     0xed8e68: mov             SP, fp
    //     0xed8e6c: ldp             fp, lr, [SP], #0x10
    // 0xed8e70: ret
    //     0xed8e70: ret             
    // 0xed8e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed8e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed8e78: b               #0xed8df8
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0e068, size: 0xb0
    // 0xf0e068: EnterFrame
    //     0xf0e068: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e06c: mov             fp, SP
    // 0xf0e070: AllocStack(0x8)
    //     0xf0e070: sub             SP, SP, #8
    // 0xf0e074: CheckStackOverflow
    //     0xf0e074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e078: cmp             SP, x16
    //     0xf0e07c: b.ls            #0xf0e110
    // 0xf0e080: r1 = Null
    //     0xf0e080: mov             x1, NULL
    // 0xf0e084: r2 = 14
    //     0xf0e084: movz            x2, #0xe
    // 0xf0e088: r0 = AllocateArray()
    //     0xf0e088: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0e08c: mov             x2, x0
    // 0xf0e090: r16 = "LocationEngineAndroidProperties{ interval: "
    //     0xf0e090: add             x16, PP, #0xde, lsl #12  ; [pp+0xdef80] "LocationEngineAndroidProperties{ interval: "
    //     0xf0e094: ldr             x16, [x16, #0xf80]
    // 0xf0e098: ArrayStore: r2[0] = r16  ; List_8
    //     0xf0e098: stur            x16, [x2, #0x17]
    // 0xf0e09c: ldr             x3, [fp, #0x10]
    // 0xf0e0a0: LoadField: r4 = r3->field_7
    //     0xf0e0a0: ldur            x4, [x3, #7]
    // 0xf0e0a4: adds            x0, x4, x4
    // 0xf0e0a8: b.vc            #0xf0e0b4
    // 0xf0e0ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0e0ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0e0b0: StoreField: r0->field_7 = r4
    //     0xf0e0b0: stur            x4, [x0, #7]
    // 0xf0e0b4: StoreField: r2->field_1f = r0
    //     0xf0e0b4: stur            x0, [x2, #0x1f]
    // 0xf0e0b8: r16 = ", displacement: "
    //     0xf0e0b8: add             x16, PP, #0xde, lsl #12  ; [pp+0xdef88] ", displacement: "
    //     0xf0e0bc: ldr             x16, [x16, #0xf88]
    // 0xf0e0c0: StoreField: r2->field_27 = r16
    //     0xf0e0c0: stur            x16, [x2, #0x27]
    // 0xf0e0c4: LoadField: r4 = r3->field_f
    //     0xf0e0c4: ldur            x4, [x3, #0xf]
    // 0xf0e0c8: adds            x0, x4, x4
    // 0xf0e0cc: b.vc            #0xf0e0d8
    // 0xf0e0d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0e0d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0e0d4: StoreField: r0->field_7 = r4
    //     0xf0e0d4: stur            x4, [x0, #7]
    // 0xf0e0d8: StoreField: r2->field_2f = r0
    //     0xf0e0d8: stur            x0, [x2, #0x2f]
    // 0xf0e0dc: r16 = ", priority: "
    //     0xf0e0dc: add             x16, PP, #0xde, lsl #12  ; [pp+0xdef90] ", priority: "
    //     0xf0e0e0: ldr             x16, [x16, #0xf90]
    // 0xf0e0e4: StoreField: r2->field_37 = r16
    //     0xf0e0e4: stur            x16, [x2, #0x37]
    // 0xf0e0e8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf0e0e8: ldur            x0, [x3, #0x17]
    // 0xf0e0ec: StoreField: r2->field_3f = r0
    //     0xf0e0ec: stur            x0, [x2, #0x3f]
    // 0xf0e0f0: r16 = " }"
    //     0xf0e0f0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee08] " }"
    //     0xf0e0f4: ldr             x16, [x16, #0xe08]
    // 0xf0e0f8: StoreField: r2->field_47 = r16
    //     0xf0e0f8: stur            x16, [x2, #0x47]
    // 0xf0e0fc: str             x2, [SP]
    // 0xf0e100: r0 = _interpolate()
    //     0xf0e100: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0e104: LeaveFrame
    //     0xf0e104: mov             SP, fp
    //     0xf0e108: ldp             fp, lr, [SP], #0x10
    // 0xf0e10c: ret
    //     0xf0e10c: ret             
    // 0xf0e110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e114: b               #0xf0e080
  }
}

// class id: 1923, size: 0x10, field offset: 0x8
//   const constructor, 
class LocationEnginePlatforms extends Object {

  LocationEngineAndroidProperties field_8;
}

// class id: 1924, size: 0x18, field offset: 0x8
//   const constructor, 
class MinMaxZoomPreference extends Object {

  dynamic toJson(MinMaxZoomPreference) {
    // ** addr: 0x42a904, size: 0x48
    // 0x42a904: EnterFrame
    //     0x42a904: stp             fp, lr, [SP, #-0x10]!
    //     0x42a908: mov             fp, SP
    // 0x42a90c: CheckStackOverflow
    //     0x42a90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42a910: cmp             SP, x16
    //     0x42a914: b.ls            #0x42a92c
    // 0x42a918: ldr             x1, [fp, #0x10]
    // 0x42a91c: r0 = toJson()
    //     0x42a91c: bl              #0x42a934  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MinMaxZoomPreference::toJson
    // 0x42a920: LeaveFrame
    //     0x42a920: mov             SP, fp
    //     0x42a924: ldp             fp, lr, [SP], #0x10
    // 0x42a928: ret
    //     0x42a928: ret             
    // 0x42a92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42a92c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42a930: b               #0x42a918
  }
  dynamic toJson(MinMaxZoomPreference) {
    // ** addr: 0x42a934, size: 0x68
    // 0x42a934: EnterFrame
    //     0x42a934: stp             fp, lr, [SP, #-0x10]!
    //     0x42a938: mov             fp, SP
    // 0x42a93c: AllocStack(0x18)
    //     0x42a93c: sub             SP, SP, #0x18
    // 0x42a940: r0 = 4
    //     0x42a940: movz            x0, #0x4
    // 0x42a944: LoadField: r3 = r1->field_7
    //     0x42a944: ldur            x3, [x1, #7]
    // 0x42a948: stur            x3, [fp, #-0x10]
    // 0x42a94c: LoadField: r4 = r1->field_f
    //     0x42a94c: ldur            x4, [x1, #0xf]
    // 0x42a950: mov             x2, x0
    // 0x42a954: stur            x4, [fp, #-8]
    // 0x42a958: r1 = Null
    //     0x42a958: mov             x1, NULL
    // 0x42a95c: r0 = AllocateArray()
    //     0x42a95c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42a960: mov             x2, x0
    // 0x42a964: ldur            x0, [fp, #-0x10]
    // 0x42a968: stur            x2, [fp, #-0x18]
    // 0x42a96c: ArrayStore: r2[0] = r0  ; List_8
    //     0x42a96c: stur            x0, [x2, #0x17]
    // 0x42a970: ldur            x0, [fp, #-8]
    // 0x42a974: StoreField: r2->field_1f = r0
    //     0x42a974: stur            x0, [x2, #0x1f]
    // 0x42a978: r1 = Null
    //     0x42a978: mov             x1, NULL
    // 0x42a97c: r0 = AllocateGrowableArray()
    //     0x42a97c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x42a980: ldur            x1, [fp, #-0x18]
    // 0x42a984: ArrayStore: r0[0] = r1  ; List_8
    //     0x42a984: stur            x1, [x0, #0x17]
    // 0x42a988: r1 = 4
    //     0x42a988: movz            x1, #0x4
    // 0x42a98c: StoreField: r0->field_f = r1
    //     0x42a98c: stur            x1, [x0, #0xf]
    // 0x42a990: LeaveFrame
    //     0x42a990: mov             SP, fp
    //     0x42a994: ldp             fp, lr, [SP], #0x10
    // 0x42a998: ret
    //     0x42a998: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe85ad4, size: 0x50
    // 0xe85ad4: EnterFrame
    //     0xe85ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xe85ad8: mov             fp, SP
    // 0xe85adc: CheckStackOverflow
    //     0xe85adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85ae0: cmp             SP, x16
    //     0xe85ae4: b.ls            #0xe85b1c
    // 0xe85ae8: ldr             x0, [fp, #0x10]
    // 0xe85aec: LoadField: r1 = r0->field_7
    //     0xe85aec: ldur            x1, [x0, #7]
    // 0xe85af0: LoadField: r2 = r0->field_f
    //     0xe85af0: ldur            x2, [x0, #0xf]
    // 0xe85af4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe85af4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe85af8: r0 = hash()
    //     0xe85af8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe85afc: mov             x2, x0
    // 0xe85b00: adds            x0, x2, x2
    // 0xe85b04: b.vc            #0xe85b10
    // 0xe85b08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe85b08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe85b0c: StoreField: r0->field_7 = r2
    //     0xe85b0c: stur            x2, [x0, #7]
    // 0xe85b10: LeaveFrame
    //     0xe85b10: mov             SP, fp
    //     0xe85b14: ldp             fp, lr, [SP], #0x10
    // 0xe85b18: ret
    //     0xe85b18: ret             
    // 0xe85b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85b20: b               #0xe85ae8
  }
  _ ==(/* No info */) {
    // ** addr: 0xed8ce0, size: 0x100
    // 0xed8ce0: EnterFrame
    //     0xed8ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xed8ce4: mov             fp, SP
    // 0xed8ce8: AllocStack(0x10)
    //     0xed8ce8: sub             SP, SP, #0x10
    // 0xed8cec: CheckStackOverflow
    //     0xed8cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed8cf0: cmp             SP, x16
    //     0xed8cf4: b.ls            #0xed8dd8
    // 0xed8cf8: ldr             x0, [fp, #0x10]
    // 0xed8cfc: cmp             x0, NULL
    // 0xed8d00: b.ne            #0xed8d14
    // 0xed8d04: r0 = false
    //     0xed8d04: add             x0, NULL, #0x30  ; false
    // 0xed8d08: LeaveFrame
    //     0xed8d08: mov             SP, fp
    //     0xed8d0c: ldp             fp, lr, [SP], #0x10
    // 0xed8d10: ret
    //     0xed8d10: ret             
    // 0xed8d14: ldr             x1, [fp, #0x18]
    // 0xed8d18: cmp             x1, x0
    // 0xed8d1c: b.ne            #0xed8d28
    // 0xed8d20: r0 = true
    //     0xed8d20: add             x0, NULL, #0x20  ; true
    // 0xed8d24: b               #0xed8dcc
    // 0xed8d28: r2 = 60
    //     0xed8d28: movz            x2, #0x3c
    // 0xed8d2c: tbz             w0, #0, #0xed8d38
    // 0xed8d30: r2 = LoadClassIdInstr(r0)
    //     0xed8d30: ldur            x2, [x0, #-1]
    //     0xed8d34: ubfx            x2, x2, #0xc, #0x14
    // 0xed8d38: cmp             x2, #0x784
    // 0xed8d3c: b.ne            #0xed8dc8
    // 0xed8d40: r16 = MinMaxZoomPreference
    //     0xed8d40: add             x16, PP, #0xde, lsl #12  ; [pp+0xdef78] Type: MinMaxZoomPreference
    //     0xed8d44: ldr             x16, [x16, #0xf78]
    // 0xed8d48: r30 = MinMaxZoomPreference
    //     0xed8d48: add             lr, PP, #0xde, lsl #12  ; [pp+0xdef78] Type: MinMaxZoomPreference
    //     0xed8d4c: ldr             lr, [lr, #0xf78]
    // 0xed8d50: stp             lr, x16, [SP]
    // 0xed8d54: r0 = ==()
    //     0xed8d54: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed8d58: tbnz            w0, #4, #0xed8dc8
    // 0xed8d5c: ldr             x2, [fp, #0x18]
    // 0xed8d60: ldr             x1, [fp, #0x10]
    // 0xed8d64: LoadField: r0 = r2->field_7
    //     0xed8d64: ldur            x0, [x2, #7]
    // 0xed8d68: LoadField: r3 = r1->field_7
    //     0xed8d68: ldur            x3, [x1, #7]
    // 0xed8d6c: r4 = LoadClassIdInstr(r0)
    //     0xed8d6c: ldur            x4, [x0, #-1]
    //     0xed8d70: ubfx            x4, x4, #0xc, #0x14
    // 0xed8d74: stp             x3, x0, [SP]
    // 0xed8d78: mov             x0, x4
    // 0xed8d7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed8d7c: movz            x17, #0x4c28
    //     0xed8d80: movk            x17, #0x1, lsl #16
    //     0xed8d84: add             lr, x0, x17
    //     0xed8d88: ldr             lr, [x21, lr, lsl #3]
    //     0xed8d8c: blr             lr
    // 0xed8d90: tbnz            w0, #4, #0xed8dc8
    // 0xed8d94: ldr             x1, [fp, #0x18]
    // 0xed8d98: ldr             x0, [fp, #0x10]
    // 0xed8d9c: LoadField: r2 = r1->field_f
    //     0xed8d9c: ldur            x2, [x1, #0xf]
    // 0xed8da0: LoadField: r1 = r0->field_f
    //     0xed8da0: ldur            x1, [x0, #0xf]
    // 0xed8da4: r0 = LoadClassIdInstr(r2)
    //     0xed8da4: ldur            x0, [x2, #-1]
    //     0xed8da8: ubfx            x0, x0, #0xc, #0x14
    // 0xed8dac: stp             x1, x2, [SP]
    // 0xed8db0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed8db0: movz            x17, #0x4c28
    //     0xed8db4: movk            x17, #0x1, lsl #16
    //     0xed8db8: add             lr, x0, x17
    //     0xed8dbc: ldr             lr, [x21, lr, lsl #3]
    //     0xed8dc0: blr             lr
    // 0xed8dc4: b               #0xed8dcc
    // 0xed8dc8: r0 = false
    //     0xed8dc8: add             x0, NULL, #0x30  ; false
    // 0xed8dcc: LeaveFrame
    //     0xed8dcc: mov             SP, fp
    //     0xed8dd0: ldp             fp, lr, [SP], #0x10
    // 0xed8dd4: ret
    //     0xed8dd4: ret             
    // 0xed8dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed8dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed8ddc: b               #0xed8cf8
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0dff4, size: 0x74
    // 0xf0dff4: EnterFrame
    //     0xf0dff4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0dff8: mov             fp, SP
    // 0xf0dffc: AllocStack(0x8)
    //     0xf0dffc: sub             SP, SP, #8
    // 0xf0e000: CheckStackOverflow
    //     0xf0e000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e004: cmp             SP, x16
    //     0xf0e008: b.ls            #0xf0e060
    // 0xf0e00c: r1 = Null
    //     0xf0e00c: mov             x1, NULL
    // 0xf0e010: r2 = 10
    //     0xf0e010: movz            x2, #0xa
    // 0xf0e014: r0 = AllocateArray()
    //     0xf0e014: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0e018: r16 = "MinMaxZoomPreference(minZoom: "
    //     0xf0e018: add             x16, PP, #0xde, lsl #12  ; [pp+0xdef68] "MinMaxZoomPreference(minZoom: "
    //     0xf0e01c: ldr             x16, [x16, #0xf68]
    // 0xf0e020: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0e020: stur            x16, [x0, #0x17]
    // 0xf0e024: ldr             x1, [fp, #0x10]
    // 0xf0e028: LoadField: r2 = r1->field_7
    //     0xf0e028: ldur            x2, [x1, #7]
    // 0xf0e02c: StoreField: r0->field_1f = r2
    //     0xf0e02c: stur            x2, [x0, #0x1f]
    // 0xf0e030: r16 = ", maxZoom: "
    //     0xf0e030: add             x16, PP, #0xde, lsl #12  ; [pp+0xdef70] ", maxZoom: "
    //     0xf0e034: ldr             x16, [x16, #0xf70]
    // 0xf0e038: StoreField: r0->field_27 = r16
    //     0xf0e038: stur            x16, [x0, #0x27]
    // 0xf0e03c: LoadField: r2 = r1->field_f
    //     0xf0e03c: ldur            x2, [x1, #0xf]
    // 0xf0e040: StoreField: r0->field_2f = r2
    //     0xf0e040: stur            x2, [x0, #0x2f]
    // 0xf0e044: r16 = ")"
    //     0xf0e044: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0e048: StoreField: r0->field_37 = r16
    //     0xf0e048: stur            x16, [x0, #0x37]
    // 0xf0e04c: str             x0, [SP]
    // 0xf0e050: r0 = _interpolate()
    //     0xf0e050: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0e054: LeaveFrame
    //     0xf0e054: mov             SP, fp
    //     0xf0e058: ldp             fp, lr, [SP], #0x10
    // 0xf0e05c: ret
    //     0xf0e05c: ret             
    // 0xf0e060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e064: b               #0xf0e00c
  }
}

// class id: 1925, size: 0x10, field offset: 0x8
//   const constructor, 
class CameraTargetBounds extends Object {

  dynamic toJson(CameraTargetBounds) {
    // ** addr: 0x42ac0c, size: 0x48
    // 0x42ac0c: EnterFrame
    //     0x42ac0c: stp             fp, lr, [SP, #-0x10]!
    //     0x42ac10: mov             fp, SP
    // 0x42ac14: CheckStackOverflow
    //     0x42ac14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42ac18: cmp             SP, x16
    //     0x42ac1c: b.ls            #0x42ac34
    // 0x42ac20: ldr             x1, [fp, #0x10]
    // 0x42ac24: r0 = toJson()
    //     0x42ac24: bl              #0x42ac3c  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] CameraTargetBounds::toJson
    // 0x42ac28: LeaveFrame
    //     0x42ac28: mov             SP, fp
    //     0x42ac2c: ldp             fp, lr, [SP], #0x10
    // 0x42ac30: ret
    //     0x42ac30: ret             
    // 0x42ac34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42ac34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42ac38: b               #0x42ac20
  }
  dynamic toJson(CameraTargetBounds) {
    // ** addr: 0x42ac3c, size: 0x4c
    // 0x42ac3c: EnterFrame
    //     0x42ac3c: stp             fp, lr, [SP, #-0x10]!
    //     0x42ac40: mov             fp, SP
    // 0x42ac44: AllocStack(0x8)
    //     0x42ac44: sub             SP, SP, #8
    // 0x42ac48: r0 = 2
    //     0x42ac48: movz            x0, #0x2
    // 0x42ac4c: mov             x2, x0
    // 0x42ac50: mov             x3, x1
    // 0x42ac54: r1 = Null
    //     0x42ac54: mov             x1, NULL
    // 0x42ac58: r0 = AllocateArray()
    //     0x42ac58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42ac5c: stur            x0, [fp, #-8]
    // 0x42ac60: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x42ac60: stur            NULL, [x0, #0x17]
    // 0x42ac64: r1 = Null
    //     0x42ac64: mov             x1, NULL
    // 0x42ac68: r0 = AllocateGrowableArray()
    //     0x42ac68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x42ac6c: ldur            x1, [fp, #-8]
    // 0x42ac70: ArrayStore: r0[0] = r1  ; List_8
    //     0x42ac70: stur            x1, [x0, #0x17]
    // 0x42ac74: r1 = 2
    //     0x42ac74: movz            x1, #0x2
    // 0x42ac78: StoreField: r0->field_f = r1
    //     0x42ac78: stur            x1, [x0, #0xf]
    // 0x42ac7c: LeaveFrame
    //     0x42ac7c: mov             SP, fp
    //     0x42ac80: ldp             fp, lr, [SP], #0x10
    // 0x42ac84: ret
    //     0x42ac84: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xed8c44, size: 0x9c
    // 0xed8c44: EnterFrame
    //     0xed8c44: stp             fp, lr, [SP, #-0x10]!
    //     0xed8c48: mov             fp, SP
    // 0xed8c4c: AllocStack(0x10)
    //     0xed8c4c: sub             SP, SP, #0x10
    // 0xed8c50: CheckStackOverflow
    //     0xed8c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed8c54: cmp             SP, x16
    //     0xed8c58: b.ls            #0xed8cd8
    // 0xed8c5c: ldr             x0, [fp, #0x10]
    // 0xed8c60: cmp             x0, NULL
    // 0xed8c64: b.ne            #0xed8c78
    // 0xed8c68: r0 = false
    //     0xed8c68: add             x0, NULL, #0x30  ; false
    // 0xed8c6c: LeaveFrame
    //     0xed8c6c: mov             SP, fp
    //     0xed8c70: ldp             fp, lr, [SP], #0x10
    // 0xed8c74: ret
    //     0xed8c74: ret             
    // 0xed8c78: ldr             x1, [fp, #0x18]
    // 0xed8c7c: cmp             x1, x0
    // 0xed8c80: b.ne            #0xed8c8c
    // 0xed8c84: r0 = true
    //     0xed8c84: add             x0, NULL, #0x20  ; true
    // 0xed8c88: b               #0xed8ccc
    // 0xed8c8c: r1 = 60
    //     0xed8c8c: movz            x1, #0x3c
    // 0xed8c90: tbz             w0, #0, #0xed8c9c
    // 0xed8c94: r1 = LoadClassIdInstr(r0)
    //     0xed8c94: ldur            x1, [x0, #-1]
    //     0xed8c98: ubfx            x1, x1, #0xc, #0x14
    // 0xed8c9c: cmp             x1, #0x785
    // 0xed8ca0: b.ne            #0xed8cc8
    // 0xed8ca4: r16 = CameraTargetBounds
    //     0xed8ca4: add             x16, PP, #0xde, lsl #12  ; [pp+0xdefb0] Type: CameraTargetBounds
    //     0xed8ca8: ldr             x16, [x16, #0xfb0]
    // 0xed8cac: r30 = CameraTargetBounds
    //     0xed8cac: add             lr, PP, #0xde, lsl #12  ; [pp+0xdefb0] Type: CameraTargetBounds
    //     0xed8cb0: ldr             lr, [lr, #0xfb0]
    // 0xed8cb4: stp             lr, x16, [SP]
    // 0xed8cb8: r0 = ==()
    //     0xed8cb8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed8cbc: tbnz            w0, #4, #0xed8cc8
    // 0xed8cc0: r0 = true
    //     0xed8cc0: add             x0, NULL, #0x20  ; true
    // 0xed8cc4: b               #0xed8ccc
    // 0xed8cc8: r0 = false
    //     0xed8cc8: add             x0, NULL, #0x30  ; false
    // 0xed8ccc: LeaveFrame
    //     0xed8ccc: mov             SP, fp
    //     0xed8cd0: ldp             fp, lr, [SP], #0x10
    // 0xed8cd4: ret
    //     0xed8cd4: ret             
    // 0xed8cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed8cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed8cdc: b               #0xed8c5c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0df94, size: 0x60
    // 0xf0df94: EnterFrame
    //     0xf0df94: stp             fp, lr, [SP, #-0x10]!
    //     0xf0df98: mov             fp, SP
    // 0xf0df9c: AllocStack(0x8)
    //     0xf0df9c: sub             SP, SP, #8
    // 0xf0dfa0: CheckStackOverflow
    //     0xf0dfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0dfa4: cmp             SP, x16
    //     0xf0dfa8: b.ls            #0xf0dfec
    // 0xf0dfac: r1 = Null
    //     0xf0dfac: mov             x1, NULL
    // 0xf0dfb0: r2 = 6
    //     0xf0dfb0: movz            x2, #0x6
    // 0xf0dfb4: r0 = AllocateArray()
    //     0xf0dfb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0dfb8: r16 = "CameraTargetBounds(bounds: "
    //     0xf0dfb8: add             x16, PP, #0xde, lsl #12  ; [pp+0xdefa8] "CameraTargetBounds(bounds: "
    //     0xf0dfbc: ldr             x16, [x16, #0xfa8]
    // 0xf0dfc0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0dfc0: stur            x16, [x0, #0x17]
    // 0xf0dfc4: ldr             x1, [fp, #0x10]
    // 0xf0dfc8: LoadField: r2 = r1->field_7
    //     0xf0dfc8: ldur            x2, [x1, #7]
    // 0xf0dfcc: StoreField: r0->field_1f = r2
    //     0xf0dfcc: stur            x2, [x0, #0x1f]
    // 0xf0dfd0: r16 = ")"
    //     0xf0dfd0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0dfd4: StoreField: r0->field_27 = r16
    //     0xf0dfd4: stur            x16, [x0, #0x27]
    // 0xf0dfd8: str             x0, [SP]
    // 0xf0dfdc: r0 = _interpolate()
    //     0xf0dfdc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0dfe0: LeaveFrame
    //     0xf0dfe0: mov             SP, fp
    //     0xf0dfe4: ldp             fp, lr, [SP], #0x10
    // 0xf0dfe8: ret
    //     0xf0dfe8: ret             
    // 0xf0dfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0dfec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0dff0: b               #0xf0dfac
  }
}

// class id: 1927, size: 0xe8, field offset: 0x8
//   const constructor, 
class SymbolOptions extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x235940, size: 0x194
    // 0x235940: EnterFrame
    //     0x235940: stp             fp, lr, [SP, #-0x10]!
    //     0x235944: mov             fp, SP
    // 0x235948: AllocStack(0x68)
    //     0x235948: sub             SP, SP, #0x68
    // 0x23594c: LoadField: r0 = r2->field_7
    //     0x23594c: ldur            x0, [x2, #7]
    // 0x235950: cmp             x0, NULL
    // 0x235954: b.ne            #0x23595c
    // 0x235958: LoadField: r0 = r1->field_7
    //     0x235958: ldur            x0, [x1, #7]
    // 0x23595c: stur            x0, [fp, #-0x68]
    // 0x235960: LoadField: r3 = r2->field_f
    //     0x235960: ldur            x3, [x2, #0xf]
    // 0x235964: cmp             x3, NULL
    // 0x235968: b.ne            #0x235970
    // 0x23596c: LoadField: r3 = r1->field_f
    //     0x23596c: ldur            x3, [x1, #0xf]
    // 0x235970: stur            x3, [fp, #-0x60]
    // 0x235974: LoadField: r4 = r2->field_27
    //     0x235974: ldur            x4, [x2, #0x27]
    // 0x235978: cmp             x4, NULL
    // 0x23597c: b.ne            #0x235984
    // 0x235980: LoadField: r4 = r1->field_27
    //     0x235980: ldur            x4, [x1, #0x27]
    // 0x235984: stur            x4, [fp, #-0x58]
    // 0x235988: LoadField: r5 = r2->field_37
    //     0x235988: ldur            x5, [x2, #0x37]
    // 0x23598c: cmp             x5, NULL
    // 0x235990: b.ne            #0x235998
    // 0x235994: LoadField: r5 = r1->field_37
    //     0x235994: ldur            x5, [x1, #0x37]
    // 0x235998: stur            x5, [fp, #-0x50]
    // 0x23599c: LoadField: r6 = r2->field_3f
    //     0x23599c: ldur            x6, [x2, #0x3f]
    // 0x2359a0: cmp             x6, NULL
    // 0x2359a4: b.ne            #0x2359ac
    // 0x2359a8: LoadField: r6 = r1->field_3f
    //     0x2359a8: ldur            x6, [x1, #0x3f]
    // 0x2359ac: stur            x6, [fp, #-0x48]
    // 0x2359b0: LoadField: r7 = r2->field_47
    //     0x2359b0: ldur            x7, [x2, #0x47]
    // 0x2359b4: cmp             x7, NULL
    // 0x2359b8: b.ne            #0x2359c0
    // 0x2359bc: LoadField: r7 = r1->field_47
    //     0x2359bc: ldur            x7, [x1, #0x47]
    // 0x2359c0: stur            x7, [fp, #-0x40]
    // 0x2359c4: LoadField: r8 = r2->field_77
    //     0x2359c4: ldur            x8, [x2, #0x77]
    // 0x2359c8: cmp             x8, NULL
    // 0x2359cc: b.ne            #0x2359d4
    // 0x2359d0: LoadField: r8 = r1->field_77
    //     0x2359d0: ldur            x8, [x1, #0x77]
    // 0x2359d4: stur            x8, [fp, #-0x38]
    // 0x2359d8: LoadField: r9 = r2->field_af
    //     0x2359d8: ldur            x9, [x2, #0xaf]
    // 0x2359dc: cmp             x9, NULL
    // 0x2359e0: b.ne            #0x2359e8
    // 0x2359e4: LoadField: r9 = r1->field_af
    //     0x2359e4: ldur            x9, [x1, #0xaf]
    // 0x2359e8: stur            x9, [fp, #-0x30]
    // 0x2359ec: LoadField: r10 = r2->field_b7
    //     0x2359ec: ldur            x10, [x2, #0xb7]
    // 0x2359f0: cmp             x10, NULL
    // 0x2359f4: b.ne            #0x2359fc
    // 0x2359f8: LoadField: r10 = r1->field_b7
    //     0x2359f8: ldur            x10, [x1, #0xb7]
    // 0x2359fc: stur            x10, [fp, #-0x28]
    // 0x235a00: LoadField: r11 = r2->field_bf
    //     0x235a00: ldur            x11, [x2, #0xbf]
    // 0x235a04: cmp             x11, NULL
    // 0x235a08: b.ne            #0x235a10
    // 0x235a0c: LoadField: r11 = r1->field_bf
    //     0x235a0c: ldur            x11, [x1, #0xbf]
    // 0x235a10: stur            x11, [fp, #-0x20]
    // 0x235a14: LoadField: r12 = r2->field_c7
    //     0x235a14: ldur            x12, [x2, #0xc7]
    // 0x235a18: cmp             x12, NULL
    // 0x235a1c: b.ne            #0x235a24
    // 0x235a20: LoadField: r12 = r1->field_c7
    //     0x235a20: ldur            x12, [x1, #0xc7]
    // 0x235a24: stur            x12, [fp, #-0x18]
    // 0x235a28: LoadField: r13 = r2->field_cf
    //     0x235a28: ldur            x13, [x2, #0xcf]
    // 0x235a2c: cmp             x13, NULL
    // 0x235a30: b.ne            #0x235a38
    // 0x235a34: LoadField: r13 = r1->field_cf
    //     0x235a34: ldur            x13, [x1, #0xcf]
    // 0x235a38: stur            x13, [fp, #-0x10]
    // 0x235a3c: LoadField: r14 = r2->field_d7
    //     0x235a3c: ldur            x14, [x2, #0xd7]
    // 0x235a40: cmp             x14, NULL
    // 0x235a44: b.ne            #0x235a54
    // 0x235a48: LoadField: r2 = r1->field_d7
    //     0x235a48: ldur            x2, [x1, #0xd7]
    // 0x235a4c: mov             x1, x2
    // 0x235a50: b               #0x235a58
    // 0x235a54: mov             x1, x14
    // 0x235a58: stur            x1, [fp, #-8]
    // 0x235a5c: r0 = SymbolOptions()
    //     0x235a5c: bl              #0x2362e0  ; AllocateSymbolOptionsStub -> SymbolOptions (size=0xe8)
    // 0x235a60: ldur            x1, [fp, #-0x68]
    // 0x235a64: StoreField: r0->field_7 = r1
    //     0x235a64: stur            x1, [x0, #7]
    // 0x235a68: ldur            x1, [fp, #-0x60]
    // 0x235a6c: StoreField: r0->field_f = r1
    //     0x235a6c: stur            x1, [x0, #0xf]
    // 0x235a70: ldur            x1, [fp, #-0x58]
    // 0x235a74: StoreField: r0->field_27 = r1
    //     0x235a74: stur            x1, [x0, #0x27]
    // 0x235a78: ldur            x1, [fp, #-0x50]
    // 0x235a7c: StoreField: r0->field_37 = r1
    //     0x235a7c: stur            x1, [x0, #0x37]
    // 0x235a80: ldur            x1, [fp, #-0x48]
    // 0x235a84: StoreField: r0->field_3f = r1
    //     0x235a84: stur            x1, [x0, #0x3f]
    // 0x235a88: ldur            x1, [fp, #-0x40]
    // 0x235a8c: StoreField: r0->field_47 = r1
    //     0x235a8c: stur            x1, [x0, #0x47]
    // 0x235a90: ldur            x1, [fp, #-0x38]
    // 0x235a94: StoreField: r0->field_77 = r1
    //     0x235a94: stur            x1, [x0, #0x77]
    // 0x235a98: ldur            x1, [fp, #-0x30]
    // 0x235a9c: StoreField: r0->field_af = r1
    //     0x235a9c: stur            x1, [x0, #0xaf]
    // 0x235aa0: ldur            x1, [fp, #-0x28]
    // 0x235aa4: StoreField: r0->field_b7 = r1
    //     0x235aa4: stur            x1, [x0, #0xb7]
    // 0x235aa8: ldur            x1, [fp, #-0x20]
    // 0x235aac: StoreField: r0->field_bf = r1
    //     0x235aac: stur            x1, [x0, #0xbf]
    // 0x235ab0: ldur            x1, [fp, #-0x18]
    // 0x235ab4: StoreField: r0->field_c7 = r1
    //     0x235ab4: stur            x1, [x0, #0xc7]
    // 0x235ab8: ldur            x1, [fp, #-0x10]
    // 0x235abc: StoreField: r0->field_cf = r1
    //     0x235abc: stur            x1, [x0, #0xcf]
    // 0x235ac0: ldur            x1, [fp, #-8]
    // 0x235ac4: StoreField: r0->field_d7 = r1
    //     0x235ac4: stur            x1, [x0, #0xd7]
    // 0x235ac8: LeaveFrame
    //     0x235ac8: mov             SP, fp
    //     0x235acc: ldp             fp, lr, [SP], #0x10
    // 0x235ad0: ret
    //     0x235ad0: ret             
  }
  dynamic toJson(SymbolOptions, [bool]) {
    // ** addr: 0x235ad4, size: 0xa8
    // 0x235ad4: EnterFrame
    //     0x235ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x235ad8: mov             fp, SP
    // 0x235adc: AllocStack(0x18)
    //     0x235adc: sub             SP, SP, #0x18
    // 0x235ae0: LoadField: r0 = r4->field_1f
    //     0x235ae0: ldur            x0, [x4, #0x1f]
    // 0x235ae4: sub             x1, x0, #2
    // 0x235ae8: add             x3, fp, x1, lsl #2
    // 0x235aec: ldr             x3, [x3, #0x10]
    // 0x235af0: stur            x3, [fp, #-0x10]
    // 0x235af4: cmp             x1, #2
    // 0x235af8: b.lt            #0x235b0c
    // 0x235afc: add             x0, fp, x1, lsl #2
    // 0x235b00: ldr             x0, [x0, #8]
    // 0x235b04: mov             x4, x0
    // 0x235b08: b               #0x235b10
    // 0x235b0c: r4 = true
    //     0x235b0c: add             x4, NULL, #0x20  ; true
    // 0x235b10: stur            x4, [fp, #-8]
    // 0x235b14: CheckStackOverflow
    //     0x235b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x235b18: cmp             SP, x16
    //     0x235b1c: b.ls            #0x235b74
    // 0x235b20: mov             x0, x4
    // 0x235b24: r2 = Null
    //     0x235b24: mov             x2, NULL
    // 0x235b28: r1 = Null
    //     0x235b28: mov             x1, NULL
    // 0x235b2c: r4 = 60
    //     0x235b2c: movz            x4, #0x3c
    // 0x235b30: tbz             w0, #0, #0x235b3c
    // 0x235b34: r4 = LoadClassIdInstr(r0)
    //     0x235b34: ldur            x4, [x0, #-1]
    //     0x235b38: ubfx            x4, x4, #0xc, #0x14
    // 0x235b3c: cmp             x4, #0x3f
    // 0x235b40: b.eq            #0x235b54
    // 0x235b44: r8 = bool
    //     0x235b44: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x235b48: r3 = Null
    //     0x235b48: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcd3b8] Null
    //     0x235b4c: ldr             x3, [x3, #0x3b8]
    // 0x235b50: r0 = bool()
    //     0x235b50: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x235b54: ldur            x16, [fp, #-8]
    // 0x235b58: str             x16, [SP]
    // 0x235b5c: ldur            x1, [fp, #-0x10]
    // 0x235b60: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x235b60: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x235b64: r0 = toJson()
    //     0x235b64: bl              #0x235b7c  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] SymbolOptions::toJson
    // 0x235b68: LeaveFrame
    //     0x235b68: mov             SP, fp
    //     0x235b6c: ldp             fp, lr, [SP], #0x10
    // 0x235b70: ret
    //     0x235b70: ret             
    // 0x235b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x235b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x235b78: b               #0x235b20
  }
  dynamic toJson(SymbolOptions, [bool]) {
    // ** addr: 0x235b7c, size: 0x238
    // 0x235b7c: EnterFrame
    //     0x235b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x235b80: mov             fp, SP
    // 0x235b84: AllocStack(0x28)
    //     0x235b84: sub             SP, SP, #0x28
    // 0x235b88: stur            x1, [fp, #-0x10]
    // 0x235b8c: LoadField: r0 = r4->field_1f
    //     0x235b8c: ldur            x0, [x4, #0x1f]
    // 0x235b90: sub             x2, x0, #2
    // 0x235b94: cmp             x2, #2
    // 0x235b98: b.lt            #0x235ba8
    // 0x235b9c: add             x0, fp, x2, lsl #2
    // 0x235ba0: ldr             x0, [x0, #8]
    // 0x235ba4: b               #0x235bac
    // 0x235ba8: r0 = true
    //     0x235ba8: add             x0, NULL, #0x20  ; true
    // 0x235bac: stur            x0, [fp, #-8]
    // 0x235bb0: CheckStackOverflow
    //     0x235bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x235bb4: cmp             SP, x16
    //     0x235bb8: b.ls            #0x235dac
    // 0x235bbc: r16 = <String, dynamic>
    //     0x235bbc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x235bc0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x235bc4: stp             lr, x16, [SP]
    // 0x235bc8: r0 = Map._fromLiteral()
    //     0x235bc8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x235bcc: mov             x4, x0
    // 0x235bd0: ldur            x0, [fp, #-0x10]
    // 0x235bd4: stur            x4, [fp, #-0x18]
    // 0x235bd8: LoadField: r3 = r0->field_7
    //     0x235bd8: ldur            x3, [x0, #7]
    // 0x235bdc: cmp             x3, NULL
    // 0x235be0: b.eq            #0x235bf4
    // 0x235be4: mov             x1, x4
    // 0x235be8: r2 = "iconSize"
    //     0x235be8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e9e0] "iconSize"
    //     0x235bec: ldr             x2, [x2, #0x9e0]
    // 0x235bf0: r0 = []=()
    //     0x235bf0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x235bf4: ldur            x0, [fp, #-0x10]
    // 0x235bf8: LoadField: r3 = r0->field_f
    //     0x235bf8: ldur            x3, [x0, #0xf]
    // 0x235bfc: cmp             x3, NULL
    // 0x235c00: b.eq            #0x235c14
    // 0x235c04: ldur            x1, [fp, #-0x18]
    // 0x235c08: r2 = "iconImage"
    //     0x235c08: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5ca8] "iconImage"
    //     0x235c0c: ldr             x2, [x2, #0xca8]
    // 0x235c10: r0 = []=()
    //     0x235c10: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x235c14: ldur            x0, [fp, #-0x10]
    // 0x235c18: LoadField: r3 = r0->field_27
    //     0x235c18: ldur            x3, [x0, #0x27]
    // 0x235c1c: cmp             x3, NULL
    // 0x235c20: b.eq            #0x235c34
    // 0x235c24: ldur            x1, [fp, #-0x18]
    // 0x235c28: r2 = "iconAnchor"
    //     0x235c28: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5cc0] "iconAnchor"
    //     0x235c2c: ldr             x2, [x2, #0xcc0]
    // 0x235c30: r0 = []=()
    //     0x235c30: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x235c34: ldur            x0, [fp, #-0x10]
    // 0x235c38: LoadField: r3 = r0->field_37
    //     0x235c38: ldur            x3, [x0, #0x37]
    // 0x235c3c: cmp             x3, NULL
    // 0x235c40: b.eq            #0x235c54
    // 0x235c44: ldur            x1, [fp, #-0x18]
    // 0x235c48: r2 = "textField"
    //     0x235c48: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fb28] "textField"
    //     0x235c4c: ldr             x2, [x2, #0xb28]
    // 0x235c50: r0 = []=()
    //     0x235c50: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x235c54: ldur            x0, [fp, #-0x10]
    // 0x235c58: LoadField: r3 = r0->field_3f
    //     0x235c58: ldur            x3, [x0, #0x3f]
    // 0x235c5c: cmp             x3, NULL
    // 0x235c60: b.eq            #0x235c74
    // 0x235c64: ldur            x1, [fp, #-0x18]
    // 0x235c68: r2 = "textSize"
    //     0x235c68: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5d08] "textSize"
    //     0x235c6c: ldr             x2, [x2, #0xd08]
    // 0x235c70: r0 = []=()
    //     0x235c70: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x235c74: ldur            x0, [fp, #-0x10]
    // 0x235c78: LoadField: r3 = r0->field_47
    //     0x235c78: ldur            x3, [x0, #0x47]
    // 0x235c7c: cmp             x3, NULL
    // 0x235c80: b.eq            #0x235c94
    // 0x235c84: ldur            x1, [fp, #-0x18]
    // 0x235c88: r2 = "textMaxWidth"
    //     0x235c88: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5d10] "textMaxWidth"
    //     0x235c8c: ldr             x2, [x2, #0xd10]
    // 0x235c90: r0 = []=()
    //     0x235c90: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x235c94: ldur            x0, [fp, #-0x10]
    // 0x235c98: LoadField: r1 = r0->field_77
    //     0x235c98: ldur            x1, [x0, #0x77]
    // 0x235c9c: r0 = _offsetToJson()
    //     0x235c9c: bl              #0x2361d4  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ::_offsetToJson
    // 0x235ca0: cmp             x0, NULL
    // 0x235ca4: b.eq            #0x235cbc
    // 0x235ca8: ldur            x1, [fp, #-0x18]
    // 0x235cac: mov             x3, x0
    // 0x235cb0: r2 = "textOffset"
    //     0x235cb0: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5d40] "textOffset"
    //     0x235cb4: ldr             x2, [x2, #0xd40]
    // 0x235cb8: r0 = []=()
    //     0x235cb8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x235cbc: ldur            x0, [fp, #-0x10]
    // 0x235cc0: LoadField: r3 = r0->field_af
    //     0x235cc0: ldur            x3, [x0, #0xaf]
    // 0x235cc4: cmp             x3, NULL
    // 0x235cc8: b.eq            #0x235cdc
    // 0x235ccc: ldur            x1, [fp, #-0x18]
    // 0x235cd0: r2 = "textColor"
    //     0x235cd0: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa3b40] "textColor"
    //     0x235cd4: ldr             x2, [x2, #0xb40]
    // 0x235cd8: r0 = []=()
    //     0x235cd8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x235cdc: ldur            x0, [fp, #-0x10]
    // 0x235ce0: LoadField: r3 = r0->field_b7
    //     0x235ce0: ldur            x3, [x0, #0xb7]
    // 0x235ce4: cmp             x3, NULL
    // 0x235ce8: b.eq            #0x235cfc
    // 0x235cec: ldur            x1, [fp, #-0x18]
    // 0x235cf0: r2 = "textHaloColor"
    //     0x235cf0: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5d50] "textHaloColor"
    //     0x235cf4: ldr             x2, [x2, #0xd50]
    // 0x235cf8: r0 = []=()
    //     0x235cf8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x235cfc: ldur            x0, [fp, #-0x10]
    // 0x235d00: LoadField: r3 = r0->field_bf
    //     0x235d00: ldur            x3, [x0, #0xbf]
    // 0x235d04: cmp             x3, NULL
    // 0x235d08: b.eq            #0x235d1c
    // 0x235d0c: ldur            x1, [fp, #-0x18]
    // 0x235d10: r2 = "textHaloWidth"
    //     0x235d10: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5d58] "textHaloWidth"
    //     0x235d14: ldr             x2, [x2, #0xd58]
    // 0x235d18: r0 = []=()
    //     0x235d18: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x235d1c: ldur            x0, [fp, #-0x10]
    // 0x235d20: LoadField: r3 = r0->field_c7
    //     0x235d20: ldur            x3, [x0, #0xc7]
    // 0x235d24: cmp             x3, NULL
    // 0x235d28: b.eq            #0x235d3c
    // 0x235d2c: ldur            x1, [fp, #-0x18]
    // 0x235d30: r2 = "textHaloBlur"
    //     0x235d30: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5d60] "textHaloBlur"
    //     0x235d34: ldr             x2, [x2, #0xd60]
    // 0x235d38: r0 = []=()
    //     0x235d38: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x235d3c: ldur            x0, [fp, #-8]
    // 0x235d40: tbnz            w0, #4, #0x235d7c
    // 0x235d44: ldur            x0, [fp, #-0x10]
    // 0x235d48: LoadField: r1 = r0->field_cf
    //     0x235d48: ldur            x1, [x0, #0xcf]
    // 0x235d4c: cmp             x1, NULL
    // 0x235d50: b.ne            #0x235d5c
    // 0x235d54: r3 = Null
    //     0x235d54: mov             x3, NULL
    // 0x235d58: b               #0x235d64
    // 0x235d5c: r0 = toJson()
    //     0x235d5c: bl              #0x235db4  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LatLng::toJson
    // 0x235d60: mov             x3, x0
    // 0x235d64: cmp             x3, NULL
    // 0x235d68: b.eq            #0x235d7c
    // 0x235d6c: ldur            x1, [fp, #-0x18]
    // 0x235d70: r2 = "geometry"
    //     0x235d70: add             x2, PP, #0x83, lsl #12  ; [pp+0x83828] "geometry"
    //     0x235d74: ldr             x2, [x2, #0x828]
    // 0x235d78: r0 = []=()
    //     0x235d78: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x235d7c: ldur            x0, [fp, #-0x10]
    // 0x235d80: LoadField: r3 = r0->field_d7
    //     0x235d80: ldur            x3, [x0, #0xd7]
    // 0x235d84: cmp             x3, NULL
    // 0x235d88: b.eq            #0x235d9c
    // 0x235d8c: ldur            x1, [fp, #-0x18]
    // 0x235d90: r2 = "zIndex"
    //     0x235d90: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5d68] "zIndex"
    //     0x235d94: ldr             x2, [x2, #0xd68]
    // 0x235d98: r0 = []=()
    //     0x235d98: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x235d9c: ldur            x0, [fp, #-0x18]
    // 0x235da0: LeaveFrame
    //     0x235da0: mov             SP, fp
    //     0x235da4: ldp             fp, lr, [SP], #0x10
    // 0x235da8: ret
    //     0x235da8: ret             
    // 0x235dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x235dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x235db0: b               #0x235bbc
  }
  _ toGeoJson(/* No info */) {
    // ** addr: 0x133b04c, size: 0x16c
    // 0x133b04c: EnterFrame
    //     0x133b04c: stp             fp, lr, [SP, #-0x10]!
    //     0x133b050: mov             fp, SP
    // 0x133b054: AllocStack(0x28)
    //     0x133b054: sub             SP, SP, #0x28
    // 0x133b058: SetupParameters(SymbolOptions this /* r1 => r0, fp-0x8 */)
    //     0x133b058: mov             x0, x1
    //     0x133b05c: stur            x1, [fp, #-8]
    // 0x133b060: CheckStackOverflow
    //     0x133b060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133b064: cmp             SP, x16
    //     0x133b068: b.ls            #0x133b1ac
    // 0x133b06c: r1 = Null
    //     0x133b06c: mov             x1, NULL
    // 0x133b070: r2 = 12
    //     0x133b070: movz            x2, #0xc
    // 0x133b074: r0 = AllocateArray()
    //     0x133b074: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133b078: stur            x0, [fp, #-0x10]
    // 0x133b07c: r16 = "type"
    //     0x133b07c: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x133b080: ArrayStore: r0[0] = r16  ; List_8
    //     0x133b080: stur            x16, [x0, #0x17]
    // 0x133b084: r16 = "Feature"
    //     0x133b084: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd440] "Feature"
    //     0x133b088: ldr             x16, [x16, #0x440]
    // 0x133b08c: StoreField: r0->field_1f = r16
    //     0x133b08c: stur            x16, [x0, #0x1f]
    // 0x133b090: r16 = "properties"
    //     0x133b090: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0x133b094: ldr             x16, [x16, #0xb10]
    // 0x133b098: StoreField: r0->field_27 = r16
    //     0x133b098: stur            x16, [x0, #0x27]
    // 0x133b09c: r16 = false
    //     0x133b09c: add             x16, NULL, #0x30  ; false
    // 0x133b0a0: str             x16, [SP]
    // 0x133b0a4: ldur            x1, [fp, #-8]
    // 0x133b0a8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x133b0a8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x133b0ac: r0 = toJson()
    //     0x133b0ac: bl              #0x235b7c  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] SymbolOptions::toJson
    // 0x133b0b0: ldur            x1, [fp, #-0x10]
    // 0x133b0b4: add             x25, x1, #0x2f
    // 0x133b0b8: str             x0, [x25]
    // 0x133b0bc: tbz             w0, #0, #0x133b0d8
    // 0x133b0c0: ldurb           w16, [x1, #-1]
    // 0x133b0c4: ldurb           w17, [x0, #-1]
    // 0x133b0c8: and             x16, x17, x16, lsr #2
    // 0x133b0cc: tst             x16, HEAP, lsr #32
    // 0x133b0d0: b.eq            #0x133b0d8
    // 0x133b0d4: r0 = ArrayWriteBarrier()
    //     0x133b0d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x133b0d8: ldur            x0, [fp, #-0x10]
    // 0x133b0dc: r16 = "geometry"
    //     0x133b0dc: add             x16, PP, #0x83, lsl #12  ; [pp+0x83828] "geometry"
    //     0x133b0e0: ldr             x16, [x16, #0x828]
    // 0x133b0e4: StoreField: r0->field_37 = r16
    //     0x133b0e4: stur            x16, [x0, #0x37]
    // 0x133b0e8: r1 = Null
    //     0x133b0e8: mov             x1, NULL
    // 0x133b0ec: r2 = 8
    //     0x133b0ec: movz            x2, #0x8
    // 0x133b0f0: r0 = AllocateArray()
    //     0x133b0f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133b0f4: stur            x0, [fp, #-0x18]
    // 0x133b0f8: r16 = "type"
    //     0x133b0f8: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x133b0fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x133b0fc: stur            x16, [x0, #0x17]
    // 0x133b100: r16 = "Point"
    //     0x133b100: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd468] "Point"
    //     0x133b104: ldr             x16, [x16, #0x468]
    // 0x133b108: StoreField: r0->field_1f = r16
    //     0x133b108: stur            x16, [x0, #0x1f]
    // 0x133b10c: r16 = "coordinates"
    //     0x133b10c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83878] "coordinates"
    //     0x133b110: ldr             x16, [x16, #0x878]
    // 0x133b114: StoreField: r0->field_27 = r16
    //     0x133b114: stur            x16, [x0, #0x27]
    // 0x133b118: ldur            x1, [fp, #-8]
    // 0x133b11c: LoadField: r2 = r1->field_cf
    //     0x133b11c: ldur            x2, [x1, #0xcf]
    // 0x133b120: cmp             x2, NULL
    // 0x133b124: b.eq            #0x133b1b4
    // 0x133b128: mov             x1, x2
    // 0x133b12c: r0 = toGeoJsonCoordinates()
    //     0x133b12c: bl              #0x133ae08  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LatLng::toGeoJsonCoordinates
    // 0x133b130: ldur            x1, [fp, #-0x18]
    // 0x133b134: add             x25, x1, #0x2f
    // 0x133b138: str             x0, [x25]
    // 0x133b13c: tbz             w0, #0, #0x133b158
    // 0x133b140: ldurb           w16, [x1, #-1]
    // 0x133b144: ldurb           w17, [x0, #-1]
    // 0x133b148: and             x16, x17, x16, lsr #2
    // 0x133b14c: tst             x16, HEAP, lsr #32
    // 0x133b150: b.eq            #0x133b158
    // 0x133b154: r0 = ArrayWriteBarrier()
    //     0x133b154: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x133b158: r16 = <String, dynamic>
    //     0x133b158: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x133b15c: ldur            lr, [fp, #-0x18]
    // 0x133b160: stp             lr, x16, [SP]
    // 0x133b164: r0 = Map._fromLiteral()
    //     0x133b164: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x133b168: ldur            x1, [fp, #-0x10]
    // 0x133b16c: add             x25, x1, #0x3f
    // 0x133b170: str             x0, [x25]
    // 0x133b174: tbz             w0, #0, #0x133b190
    // 0x133b178: ldurb           w16, [x1, #-1]
    // 0x133b17c: ldurb           w17, [x0, #-1]
    // 0x133b180: and             x16, x17, x16, lsr #2
    // 0x133b184: tst             x16, HEAP, lsr #32
    // 0x133b188: b.eq            #0x133b190
    // 0x133b18c: r0 = ArrayWriteBarrier()
    //     0x133b18c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x133b190: r16 = <String, dynamic>
    //     0x133b190: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x133b194: ldur            lr, [fp, #-0x10]
    // 0x133b198: stp             lr, x16, [SP]
    // 0x133b19c: r0 = Map._fromLiteral()
    //     0x133b19c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x133b1a0: LeaveFrame
    //     0x133b1a0: mov             SP, fp
    //     0x133b1a4: ldp             fp, lr, [SP], #0x10
    // 0x133b1a8: ret
    //     0x133b1a8: ret             
    // 0x133b1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133b1ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133b1b0: b               #0x133b06c
    // 0x133b1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133b1b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1928, size: 0x70, field offset: 0x8
abstract class MapLibrePlatform extends Object {

  static late (dynamic) => MapLibrePlatform createInstance; // offset: 0x5438

  _ dispose(/* No info */) {
    // ** addr: 0xbe1d98, size: 0xd0
    // 0xbe1d98: EnterFrame
    //     0xbe1d98: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1d9c: mov             fp, SP
    // 0xbe1da0: AllocStack(0x8)
    //     0xbe1da0: sub             SP, SP, #8
    // 0xbe1da4: SetupParameters(MapLibrePlatform this /* r1 => r0, fp-0x8 */)
    //     0xbe1da4: mov             x0, x1
    //     0xbe1da8: stur            x1, [fp, #-8]
    // 0xbe1dac: CheckStackOverflow
    //     0xbe1dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1db0: cmp             SP, x16
    //     0xbe1db4: b.ls            #0xbe1e60
    // 0xbe1db8: LoadField: r1 = r0->field_7
    //     0xbe1db8: ldur            x1, [x0, #7]
    // 0xbe1dbc: r0 = clear()
    //     0xbe1dbc: bl              #0x60f48  ; [package:collection/src/wrappers.dart] DelegatingList::clear
    // 0xbe1dc0: ldur            x0, [fp, #-8]
    // 0xbe1dc4: LoadField: r1 = r0->field_f
    //     0xbe1dc4: ldur            x1, [x0, #0xf]
    // 0xbe1dc8: r0 = clear()
    //     0xbe1dc8: bl              #0x60f48  ; [package:collection/src/wrappers.dart] DelegatingList::clear
    // 0xbe1dcc: ldur            x0, [fp, #-8]
    // 0xbe1dd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbe1dd0: ldur            x1, [x0, #0x17]
    // 0xbe1dd4: r0 = clear()
    //     0xbe1dd4: bl              #0x60f48  ; [package:collection/src/wrappers.dart] DelegatingList::clear
    // 0xbe1dd8: ldur            x0, [fp, #-8]
    // 0xbe1ddc: LoadField: r1 = r0->field_1f
    //     0xbe1ddc: ldur            x1, [x0, #0x1f]
    // 0xbe1de0: r0 = clear()
    //     0xbe1de0: bl              #0x60f48  ; [package:collection/src/wrappers.dart] DelegatingList::clear
    // 0xbe1de4: ldur            x0, [fp, #-8]
    // 0xbe1de8: LoadField: r1 = r0->field_27
    //     0xbe1de8: ldur            x1, [x0, #0x27]
    // 0xbe1dec: r0 = clear()
    //     0xbe1dec: bl              #0x60f48  ; [package:collection/src/wrappers.dart] DelegatingList::clear
    // 0xbe1df0: ldur            x0, [fp, #-8]
    // 0xbe1df4: LoadField: r1 = r0->field_2f
    //     0xbe1df4: ldur            x1, [x0, #0x2f]
    // 0xbe1df8: r0 = clear()
    //     0xbe1df8: bl              #0x60f48  ; [package:collection/src/wrappers.dart] DelegatingList::clear
    // 0xbe1dfc: ldur            x0, [fp, #-8]
    // 0xbe1e00: LoadField: r1 = r0->field_37
    //     0xbe1e00: ldur            x1, [x0, #0x37]
    // 0xbe1e04: r0 = clear()
    //     0xbe1e04: bl              #0x60f48  ; [package:collection/src/wrappers.dart] DelegatingList::clear
    // 0xbe1e08: ldur            x0, [fp, #-8]
    // 0xbe1e0c: LoadField: r1 = r0->field_3f
    //     0xbe1e0c: ldur            x1, [x0, #0x3f]
    // 0xbe1e10: r0 = clear()
    //     0xbe1e10: bl              #0x60f48  ; [package:collection/src/wrappers.dart] DelegatingList::clear
    // 0xbe1e14: ldur            x0, [fp, #-8]
    // 0xbe1e18: LoadField: r1 = r0->field_47
    //     0xbe1e18: ldur            x1, [x0, #0x47]
    // 0xbe1e1c: r0 = clear()
    //     0xbe1e1c: bl              #0x60f48  ; [package:collection/src/wrappers.dart] DelegatingList::clear
    // 0xbe1e20: ldur            x0, [fp, #-8]
    // 0xbe1e24: LoadField: r1 = r0->field_4f
    //     0xbe1e24: ldur            x1, [x0, #0x4f]
    // 0xbe1e28: r0 = clear()
    //     0xbe1e28: bl              #0x60f48  ; [package:collection/src/wrappers.dart] DelegatingList::clear
    // 0xbe1e2c: ldur            x0, [fp, #-8]
    // 0xbe1e30: LoadField: r1 = r0->field_57
    //     0xbe1e30: ldur            x1, [x0, #0x57]
    // 0xbe1e34: r0 = clear()
    //     0xbe1e34: bl              #0x60f48  ; [package:collection/src/wrappers.dart] DelegatingList::clear
    // 0xbe1e38: ldur            x0, [fp, #-8]
    // 0xbe1e3c: LoadField: r1 = r0->field_5f
    //     0xbe1e3c: ldur            x1, [x0, #0x5f]
    // 0xbe1e40: r0 = clear()
    //     0xbe1e40: bl              #0x60f48  ; [package:collection/src/wrappers.dart] DelegatingList::clear
    // 0xbe1e44: ldur            x0, [fp, #-8]
    // 0xbe1e48: LoadField: r1 = r0->field_67
    //     0xbe1e48: ldur            x1, [x0, #0x67]
    // 0xbe1e4c: r0 = clear()
    //     0xbe1e4c: bl              #0x60f48  ; [package:collection/src/wrappers.dart] DelegatingList::clear
    // 0xbe1e50: r0 = Null
    //     0xbe1e50: mov             x0, NULL
    // 0xbe1e54: LeaveFrame
    //     0xbe1e54: mov             SP, fp
    //     0xbe1e58: ldp             fp, lr, [SP], #0x10
    // 0xbe1e5c: ret
    //     0xbe1e5c: ret             
    // 0xbe1e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe1e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1e64: b               #0xbe1db8
  }
  static (dynamic) => MapLibrePlatform createInstance() {
    // ** addr: 0xc0f1bc, size: 0x24
    // 0xc0f1bc: EnterFrame
    //     0xc0f1bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f1c0: mov             fp, SP
    // 0xc0f1c4: r1 = Function '<anonymous closure>': static.
    //     0xc0f1c4: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1ca0] AnonymousClosure: static (0xc0f1e0), in [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibrePlatform::createInstance (0xc0f1bc)
    //     0xc0f1c8: ldr             x1, [x1, #0xca0]
    // 0xc0f1cc: r2 = Null
    //     0xc0f1cc: mov             x2, NULL
    // 0xc0f1d0: r0 = AllocateClosure()
    //     0xc0f1d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc0f1d4: LeaveFrame
    //     0xc0f1d4: mov             SP, fp
    //     0xc0f1d8: ldp             fp, lr, [SP], #0x10
    // 0xc0f1dc: ret
    //     0xc0f1dc: ret             
  }
  [closure] static MapLibreMethodChannel <anonymous closure>(dynamic) {
    // ** addr: 0xc0f1e0, size: 0x4c
    // 0xc0f1e0: EnterFrame
    //     0xc0f1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f1e4: mov             fp, SP
    // 0xc0f1e8: AllocStack(0x8)
    //     0xc0f1e8: sub             SP, SP, #8
    // 0xc0f1ec: CheckStackOverflow
    //     0xc0f1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f1f0: cmp             SP, x16
    //     0xc0f1f4: b.ls            #0xc0f224
    // 0xc0f1f8: r0 = MapLibreMethodChannel()
    //     0xc0f1f8: bl              #0xc0f648  ; AllocateMapLibreMethodChannelStub -> MapLibreMethodChannel (size=0x78)
    // 0xc0f1fc: mov             x2, x0
    // 0xc0f200: r0 = Sentinel
    //     0xc0f200: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0f204: stur            x2, [fp, #-8]
    // 0xc0f208: StoreField: r2->field_6f = r0
    //     0xc0f208: stur            x0, [x2, #0x6f]
    // 0xc0f20c: mov             x1, x2
    // 0xc0f210: r0 = MapLibrePlatform()
    //     0xc0f210: bl              #0xc0f22c  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibrePlatform::MapLibrePlatform
    // 0xc0f214: ldur            x0, [fp, #-8]
    // 0xc0f218: LeaveFrame
    //     0xc0f218: mov             SP, fp
    //     0xc0f21c: ldp             fp, lr, [SP], #0x10
    // 0xc0f220: ret
    //     0xc0f220: ret             
    // 0xc0f224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f228: b               #0xc0f1f8
  }
  _ MapLibrePlatform(/* No info */) {
    // ** addr: 0xc0f22c, size: 0x41c
    // 0xc0f22c: EnterFrame
    //     0xc0f22c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f230: mov             fp, SP
    // 0xc0f234: AllocStack(0x10)
    //     0xc0f234: sub             SP, SP, #0x10
    // 0xc0f238: SetupParameters(MapLibrePlatform this /* r1 => r0, fp-0x8 */)
    //     0xc0f238: mov             x0, x1
    //     0xc0f23c: stur            x1, [fp, #-8]
    // 0xc0f240: CheckStackOverflow
    //     0xc0f240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f244: cmp             SP, x16
    //     0xc0f248: b.ls            #0xc0f640
    // 0xc0f24c: r1 = <(dynamic this, String) => void?>
    //     0xc0f24c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1ca8] TypeArguments: <(dynamic this, String) => void?>
    //     0xc0f250: ldr             x1, [x1, #0xca8]
    // 0xc0f254: r2 = 0
    //     0xc0f254: movz            x2, #0
    // 0xc0f258: r0 = _GrowableList()
    //     0xc0f258: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0f25c: r1 = <String>
    //     0xc0f25c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xc0f260: stur            x0, [fp, #-0x10]
    // 0xc0f264: r0 = ArgumentCallbacks()
    //     0xc0f264: bl              #0x8835f4  ; AllocateArgumentCallbacksStub -> ArgumentCallbacks<X0> (size=0x18)
    // 0xc0f268: mov             x1, x0
    // 0xc0f26c: ldur            x0, [fp, #-0x10]
    // 0xc0f270: StoreField: r1->field_f = r0
    //     0xc0f270: stur            x0, [x1, #0xf]
    // 0xc0f274: mov             x0, x1
    // 0xc0f278: ldur            x3, [fp, #-8]
    // 0xc0f27c: stur            x0, [x3, #7]
    // 0xc0f280: ldurb           w16, [x3, #-1]
    // 0xc0f284: ldurb           w17, [x0, #-1]
    // 0xc0f288: and             x16, x17, x16, lsr #2
    // 0xc0f28c: tst             x16, HEAP, lsr #32
    // 0xc0f290: b.eq            #0xc0f298
    // 0xc0f294: r0 = WriteBarrierWrappers()
    //     0xc0f294: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0f298: r1 = <(dynamic this, Map<String, dynamic>) => void?>
    //     0xc0f298: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1cb0] TypeArguments: <(dynamic this, Map<String, dynamic>) => void?>
    //     0xc0f29c: ldr             x1, [x1, #0xcb0]
    // 0xc0f2a0: r2 = 0
    //     0xc0f2a0: movz            x2, #0
    // 0xc0f2a4: r0 = _GrowableList()
    //     0xc0f2a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0f2a8: r1 = <Map<String, dynamic>>
    //     0xc0f2a8: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xc0f2ac: stur            x0, [fp, #-0x10]
    // 0xc0f2b0: r0 = ArgumentCallbacks()
    //     0xc0f2b0: bl              #0x8835f4  ; AllocateArgumentCallbacksStub -> ArgumentCallbacks<X0> (size=0x18)
    // 0xc0f2b4: mov             x1, x0
    // 0xc0f2b8: ldur            x0, [fp, #-0x10]
    // 0xc0f2bc: StoreField: r1->field_f = r0
    //     0xc0f2bc: stur            x0, [x1, #0xf]
    // 0xc0f2c0: mov             x0, x1
    // 0xc0f2c4: ldur            x3, [fp, #-8]
    // 0xc0f2c8: stur            x0, [x3, #0xf]
    // 0xc0f2cc: ldurb           w16, [x3, #-1]
    // 0xc0f2d0: ldurb           w17, [x0, #-1]
    // 0xc0f2d4: and             x16, x17, x16, lsr #2
    // 0xc0f2d8: tst             x16, HEAP, lsr #32
    // 0xc0f2dc: b.eq            #0xc0f2e4
    // 0xc0f2e0: r0 = WriteBarrierWrappers()
    //     0xc0f2e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0f2e4: r1 = <(dynamic this, Map<String, dynamic>) => void?>
    //     0xc0f2e4: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1cb0] TypeArguments: <(dynamic this, Map<String, dynamic>) => void?>
    //     0xc0f2e8: ldr             x1, [x1, #0xcb0]
    // 0xc0f2ec: r2 = 0
    //     0xc0f2ec: movz            x2, #0
    // 0xc0f2f0: r0 = _GrowableList()
    //     0xc0f2f0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0f2f4: r1 = <Map<String, dynamic>>
    //     0xc0f2f4: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xc0f2f8: stur            x0, [fp, #-0x10]
    // 0xc0f2fc: r0 = ArgumentCallbacks()
    //     0xc0f2fc: bl              #0x8835f4  ; AllocateArgumentCallbacksStub -> ArgumentCallbacks<X0> (size=0x18)
    // 0xc0f300: mov             x1, x0
    // 0xc0f304: ldur            x0, [fp, #-0x10]
    // 0xc0f308: StoreField: r1->field_f = r0
    //     0xc0f308: stur            x0, [x1, #0xf]
    // 0xc0f30c: mov             x0, x1
    // 0xc0f310: ldur            x3, [fp, #-8]
    // 0xc0f314: stur            x0, [x3, #0x17]
    // 0xc0f318: ldurb           w16, [x3, #-1]
    // 0xc0f31c: ldurb           w17, [x0, #-1]
    // 0xc0f320: and             x16, x17, x16, lsr #2
    // 0xc0f324: tst             x16, HEAP, lsr #32
    // 0xc0f328: b.eq            #0xc0f330
    // 0xc0f32c: r0 = WriteBarrierWrappers()
    //     0xc0f32c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0f330: r1 = <(dynamic this, void?) => void?>
    //     0xc0f330: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1cb8] TypeArguments: <(dynamic this, void?) => void?>
    //     0xc0f334: ldr             x1, [x1, #0xcb8]
    // 0xc0f338: r2 = 0
    //     0xc0f338: movz            x2, #0
    // 0xc0f33c: r0 = _GrowableList()
    //     0xc0f33c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0f340: r1 = <void?>
    //     0xc0f340: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xc0f344: stur            x0, [fp, #-0x10]
    // 0xc0f348: r0 = ArgumentCallbacks()
    //     0xc0f348: bl              #0x8835f4  ; AllocateArgumentCallbacksStub -> ArgumentCallbacks<X0> (size=0x18)
    // 0xc0f34c: mov             x1, x0
    // 0xc0f350: ldur            x0, [fp, #-0x10]
    // 0xc0f354: StoreField: r1->field_f = r0
    //     0xc0f354: stur            x0, [x1, #0xf]
    // 0xc0f358: mov             x0, x1
    // 0xc0f35c: ldur            x3, [fp, #-8]
    // 0xc0f360: stur            x0, [x3, #0x1f]
    // 0xc0f364: ldurb           w16, [x3, #-1]
    // 0xc0f368: ldurb           w17, [x0, #-1]
    // 0xc0f36c: and             x16, x17, x16, lsr #2
    // 0xc0f370: tst             x16, HEAP, lsr #32
    // 0xc0f374: b.eq            #0xc0f37c
    // 0xc0f378: r0 = WriteBarrierWrappers()
    //     0xc0f378: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0f37c: r1 = <(dynamic this, CameraPosition) => void?>
    //     0xc0f37c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1cc0] TypeArguments: <(dynamic this, CameraPosition) => void?>
    //     0xc0f380: ldr             x1, [x1, #0xcc0]
    // 0xc0f384: r2 = 0
    //     0xc0f384: movz            x2, #0
    // 0xc0f388: r0 = _GrowableList()
    //     0xc0f388: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0f38c: r1 = <CameraPosition>
    //     0xc0f38c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1cc8] TypeArguments: <CameraPosition>
    //     0xc0f390: ldr             x1, [x1, #0xcc8]
    // 0xc0f394: stur            x0, [fp, #-0x10]
    // 0xc0f398: r0 = ArgumentCallbacks()
    //     0xc0f398: bl              #0x8835f4  ; AllocateArgumentCallbacksStub -> ArgumentCallbacks<X0> (size=0x18)
    // 0xc0f39c: mov             x1, x0
    // 0xc0f3a0: ldur            x0, [fp, #-0x10]
    // 0xc0f3a4: StoreField: r1->field_f = r0
    //     0xc0f3a4: stur            x0, [x1, #0xf]
    // 0xc0f3a8: mov             x0, x1
    // 0xc0f3ac: ldur            x3, [fp, #-8]
    // 0xc0f3b0: stur            x0, [x3, #0x27]
    // 0xc0f3b4: ldurb           w16, [x3, #-1]
    // 0xc0f3b8: ldurb           w17, [x0, #-1]
    // 0xc0f3bc: and             x16, x17, x16, lsr #2
    // 0xc0f3c0: tst             x16, HEAP, lsr #32
    // 0xc0f3c4: b.eq            #0xc0f3cc
    // 0xc0f3c8: r0 = WriteBarrierWrappers()
    //     0xc0f3c8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0f3cc: r1 = <(dynamic this, CameraPosition?) => void?>
    //     0xc0f3cc: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1cd0] TypeArguments: <(dynamic this, CameraPosition?) => void?>
    //     0xc0f3d0: ldr             x1, [x1, #0xcd0]
    // 0xc0f3d4: r2 = 0
    //     0xc0f3d4: movz            x2, #0
    // 0xc0f3d8: r0 = _GrowableList()
    //     0xc0f3d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0f3dc: r1 = <CameraPosition?>
    //     0xc0f3dc: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1cd8] TypeArguments: <CameraPosition?>
    //     0xc0f3e0: ldr             x1, [x1, #0xcd8]
    // 0xc0f3e4: stur            x0, [fp, #-0x10]
    // 0xc0f3e8: r0 = ArgumentCallbacks()
    //     0xc0f3e8: bl              #0x8835f4  ; AllocateArgumentCallbacksStub -> ArgumentCallbacks<X0> (size=0x18)
    // 0xc0f3ec: mov             x1, x0
    // 0xc0f3f0: ldur            x0, [fp, #-0x10]
    // 0xc0f3f4: StoreField: r1->field_f = r0
    //     0xc0f3f4: stur            x0, [x1, #0xf]
    // 0xc0f3f8: mov             x0, x1
    // 0xc0f3fc: ldur            x3, [fp, #-8]
    // 0xc0f400: stur            x0, [x3, #0x2f]
    // 0xc0f404: ldurb           w16, [x3, #-1]
    // 0xc0f408: ldurb           w17, [x0, #-1]
    // 0xc0f40c: and             x16, x17, x16, lsr #2
    // 0xc0f410: tst             x16, HEAP, lsr #32
    // 0xc0f414: b.eq            #0xc0f41c
    // 0xc0f418: r0 = WriteBarrierWrappers()
    //     0xc0f418: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0f41c: r1 = <(dynamic this, void?) => void?>
    //     0xc0f41c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1cb8] TypeArguments: <(dynamic this, void?) => void?>
    //     0xc0f420: ldr             x1, [x1, #0xcb8]
    // 0xc0f424: r2 = 0
    //     0xc0f424: movz            x2, #0
    // 0xc0f428: r0 = _GrowableList()
    //     0xc0f428: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0f42c: r1 = <void?>
    //     0xc0f42c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xc0f430: stur            x0, [fp, #-0x10]
    // 0xc0f434: r0 = ArgumentCallbacks()
    //     0xc0f434: bl              #0x8835f4  ; AllocateArgumentCallbacksStub -> ArgumentCallbacks<X0> (size=0x18)
    // 0xc0f438: mov             x1, x0
    // 0xc0f43c: ldur            x0, [fp, #-0x10]
    // 0xc0f440: StoreField: r1->field_f = r0
    //     0xc0f440: stur            x0, [x1, #0xf]
    // 0xc0f444: mov             x0, x1
    // 0xc0f448: ldur            x3, [fp, #-8]
    // 0xc0f44c: stur            x0, [x3, #0x37]
    // 0xc0f450: ldurb           w16, [x3, #-1]
    // 0xc0f454: ldurb           w17, [x0, #-1]
    // 0xc0f458: and             x16, x17, x16, lsr #2
    // 0xc0f45c: tst             x16, HEAP, lsr #32
    // 0xc0f460: b.eq            #0xc0f468
    // 0xc0f464: r0 = WriteBarrierWrappers()
    //     0xc0f464: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0f468: r1 = <(dynamic this, Map<String, dynamic>) => void?>
    //     0xc0f468: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1cb0] TypeArguments: <(dynamic this, Map<String, dynamic>) => void?>
    //     0xc0f46c: ldr             x1, [x1, #0xcb0]
    // 0xc0f470: r2 = 0
    //     0xc0f470: movz            x2, #0
    // 0xc0f474: r0 = _GrowableList()
    //     0xc0f474: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0f478: r1 = <Map<String, dynamic>>
    //     0xc0f478: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xc0f47c: stur            x0, [fp, #-0x10]
    // 0xc0f480: r0 = ArgumentCallbacks()
    //     0xc0f480: bl              #0x8835f4  ; AllocateArgumentCallbacksStub -> ArgumentCallbacks<X0> (size=0x18)
    // 0xc0f484: mov             x1, x0
    // 0xc0f488: ldur            x0, [fp, #-0x10]
    // 0xc0f48c: StoreField: r1->field_f = r0
    //     0xc0f48c: stur            x0, [x1, #0xf]
    // 0xc0f490: mov             x0, x1
    // 0xc0f494: ldur            x3, [fp, #-8]
    // 0xc0f498: stur            x0, [x3, #0x3f]
    // 0xc0f49c: ldurb           w16, [x3, #-1]
    // 0xc0f4a0: ldurb           w17, [x0, #-1]
    // 0xc0f4a4: and             x16, x17, x16, lsr #2
    // 0xc0f4a8: tst             x16, HEAP, lsr #32
    // 0xc0f4ac: b.eq            #0xc0f4b4
    // 0xc0f4b0: r0 = WriteBarrierWrappers()
    //     0xc0f4b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0f4b4: r1 = <(dynamic this, Map<String, dynamic>) => void?>
    //     0xc0f4b4: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1cb0] TypeArguments: <(dynamic this, Map<String, dynamic>) => void?>
    //     0xc0f4b8: ldr             x1, [x1, #0xcb0]
    // 0xc0f4bc: r2 = 0
    //     0xc0f4bc: movz            x2, #0
    // 0xc0f4c0: r0 = _GrowableList()
    //     0xc0f4c0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0f4c4: r1 = <Map<String, dynamic>>
    //     0xc0f4c4: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xc0f4c8: stur            x0, [fp, #-0x10]
    // 0xc0f4cc: r0 = ArgumentCallbacks()
    //     0xc0f4cc: bl              #0x8835f4  ; AllocateArgumentCallbacksStub -> ArgumentCallbacks<X0> (size=0x18)
    // 0xc0f4d0: mov             x1, x0
    // 0xc0f4d4: ldur            x0, [fp, #-0x10]
    // 0xc0f4d8: StoreField: r1->field_f = r0
    //     0xc0f4d8: stur            x0, [x1, #0xf]
    // 0xc0f4dc: mov             x0, x1
    // 0xc0f4e0: ldur            x3, [fp, #-8]
    // 0xc0f4e4: stur            x0, [x3, #0x47]
    // 0xc0f4e8: ldurb           w16, [x3, #-1]
    // 0xc0f4ec: ldurb           w17, [x0, #-1]
    // 0xc0f4f0: and             x16, x17, x16, lsr #2
    // 0xc0f4f4: tst             x16, HEAP, lsr #32
    // 0xc0f4f8: b.eq            #0xc0f500
    // 0xc0f4fc: r0 = WriteBarrierWrappers()
    //     0xc0f4fc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0f500: r1 = <(dynamic this, MyLocationTrackingMode) => void?>
    //     0xc0f500: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1ce0] TypeArguments: <(dynamic this, MyLocationTrackingMode) => void?>
    //     0xc0f504: ldr             x1, [x1, #0xce0]
    // 0xc0f508: r2 = 0
    //     0xc0f508: movz            x2, #0
    // 0xc0f50c: r0 = _GrowableList()
    //     0xc0f50c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0f510: r1 = <MyLocationTrackingMode>
    //     0xc0f510: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1ce8] TypeArguments: <MyLocationTrackingMode>
    //     0xc0f514: ldr             x1, [x1, #0xce8]
    // 0xc0f518: stur            x0, [fp, #-0x10]
    // 0xc0f51c: r0 = ArgumentCallbacks()
    //     0xc0f51c: bl              #0x8835f4  ; AllocateArgumentCallbacksStub -> ArgumentCallbacks<X0> (size=0x18)
    // 0xc0f520: mov             x1, x0
    // 0xc0f524: ldur            x0, [fp, #-0x10]
    // 0xc0f528: StoreField: r1->field_f = r0
    //     0xc0f528: stur            x0, [x1, #0xf]
    // 0xc0f52c: mov             x0, x1
    // 0xc0f530: ldur            x3, [fp, #-8]
    // 0xc0f534: stur            x0, [x3, #0x4f]
    // 0xc0f538: ldurb           w16, [x3, #-1]
    // 0xc0f53c: ldurb           w17, [x0, #-1]
    // 0xc0f540: and             x16, x17, x16, lsr #2
    // 0xc0f544: tst             x16, HEAP, lsr #32
    // 0xc0f548: b.eq            #0xc0f550
    // 0xc0f54c: r0 = WriteBarrierWrappers()
    //     0xc0f54c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0f550: r1 = <(dynamic this, void?) => void?>
    //     0xc0f550: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1cb8] TypeArguments: <(dynamic this, void?) => void?>
    //     0xc0f554: ldr             x1, [x1, #0xcb8]
    // 0xc0f558: r2 = 0
    //     0xc0f558: movz            x2, #0
    // 0xc0f55c: r0 = _GrowableList()
    //     0xc0f55c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0f560: r1 = <void?>
    //     0xc0f560: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xc0f564: stur            x0, [fp, #-0x10]
    // 0xc0f568: r0 = ArgumentCallbacks()
    //     0xc0f568: bl              #0x8835f4  ; AllocateArgumentCallbacksStub -> ArgumentCallbacks<X0> (size=0x18)
    // 0xc0f56c: mov             x1, x0
    // 0xc0f570: ldur            x0, [fp, #-0x10]
    // 0xc0f574: StoreField: r1->field_f = r0
    //     0xc0f574: stur            x0, [x1, #0xf]
    // 0xc0f578: mov             x0, x1
    // 0xc0f57c: ldur            x3, [fp, #-8]
    // 0xc0f580: stur            x0, [x3, #0x57]
    // 0xc0f584: ldurb           w16, [x3, #-1]
    // 0xc0f588: ldurb           w17, [x0, #-1]
    // 0xc0f58c: and             x16, x17, x16, lsr #2
    // 0xc0f590: tst             x16, HEAP, lsr #32
    // 0xc0f594: b.eq            #0xc0f59c
    // 0xc0f598: r0 = WriteBarrierWrappers()
    //     0xc0f598: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0f59c: r1 = <(dynamic this, void?) => void?>
    //     0xc0f59c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1cb8] TypeArguments: <(dynamic this, void?) => void?>
    //     0xc0f5a0: ldr             x1, [x1, #0xcb8]
    // 0xc0f5a4: r2 = 0
    //     0xc0f5a4: movz            x2, #0
    // 0xc0f5a8: r0 = _GrowableList()
    //     0xc0f5a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0f5ac: r1 = <void?>
    //     0xc0f5ac: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xc0f5b0: stur            x0, [fp, #-0x10]
    // 0xc0f5b4: r0 = ArgumentCallbacks()
    //     0xc0f5b4: bl              #0x8835f4  ; AllocateArgumentCallbacksStub -> ArgumentCallbacks<X0> (size=0x18)
    // 0xc0f5b8: mov             x1, x0
    // 0xc0f5bc: ldur            x0, [fp, #-0x10]
    // 0xc0f5c0: StoreField: r1->field_f = r0
    //     0xc0f5c0: stur            x0, [x1, #0xf]
    // 0xc0f5c4: mov             x0, x1
    // 0xc0f5c8: ldur            x3, [fp, #-8]
    // 0xc0f5cc: stur            x0, [x3, #0x5f]
    // 0xc0f5d0: ldurb           w16, [x3, #-1]
    // 0xc0f5d4: ldurb           w17, [x0, #-1]
    // 0xc0f5d8: and             x16, x17, x16, lsr #2
    // 0xc0f5dc: tst             x16, HEAP, lsr #32
    // 0xc0f5e0: b.eq            #0xc0f5e8
    // 0xc0f5e4: r0 = WriteBarrierWrappers()
    //     0xc0f5e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0f5e8: r1 = <(dynamic this, UserLocation) => void?>
    //     0xc0f5e8: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1cf0] TypeArguments: <(dynamic this, UserLocation) => void?>
    //     0xc0f5ec: ldr             x1, [x1, #0xcf0]
    // 0xc0f5f0: r2 = 0
    //     0xc0f5f0: movz            x2, #0
    // 0xc0f5f4: r0 = _GrowableList()
    //     0xc0f5f4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0f5f8: r1 = <UserLocation>
    //     0xc0f5f8: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1cf8] TypeArguments: <UserLocation>
    //     0xc0f5fc: ldr             x1, [x1, #0xcf8]
    // 0xc0f600: stur            x0, [fp, #-0x10]
    // 0xc0f604: r0 = ArgumentCallbacks()
    //     0xc0f604: bl              #0x8835f4  ; AllocateArgumentCallbacksStub -> ArgumentCallbacks<X0> (size=0x18)
    // 0xc0f608: ldur            x1, [fp, #-0x10]
    // 0xc0f60c: StoreField: r0->field_f = r1
    //     0xc0f60c: stur            x1, [x0, #0xf]
    // 0xc0f610: ldur            x1, [fp, #-8]
    // 0xc0f614: stur            x0, [x1, #0x67]
    // 0xc0f618: ldurb           w16, [x1, #-1]
    // 0xc0f61c: ldurb           w17, [x0, #-1]
    // 0xc0f620: and             x16, x17, x16, lsr #2
    // 0xc0f624: tst             x16, HEAP, lsr #32
    // 0xc0f628: b.eq            #0xc0f630
    // 0xc0f62c: r0 = WriteBarrierWrappers()
    //     0xc0f62c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0f630: r0 = Null
    //     0xc0f630: mov             x0, NULL
    // 0xc0f634: LeaveFrame
    //     0xc0f634: mov             SP, fp
    //     0xc0f638: ldp             fp, lr, [SP], #0x10
    // 0xc0f63c: ret
    //     0xc0f63c: ret             
    // 0xc0f640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f644: b               #0xc0f24c
  }
}

// class id: 1929, size: 0x78, field offset: 0x70
class MapLibreMethodChannel extends MapLibrePlatform {

  late MethodChannel _channel; // offset: 0x70

  _ setFeatureForGeoJsonSource(/* No info */) async {
    // ** addr: 0x234900, size: 0x10c
    // 0x234900: EnterFrame
    //     0x234900: stp             fp, lr, [SP, #-0x10]!
    //     0x234904: mov             fp, SP
    // 0x234908: AllocStack(0x48)
    //     0x234908: sub             SP, SP, #0x48
    // 0x23490c: SetupParameters(MapLibreMethodChannel this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x23490c: stur            NULL, [fp, #-8]
    //     0x234910: stur            x1, [fp, #-0x10]
    //     0x234914: mov             x16, x3
    //     0x234918: mov             x3, x1
    //     0x23491c: mov             x1, x16
    //     0x234920: stur            x2, [fp, #-0x18]
    //     0x234924: stur            x1, [fp, #-0x20]
    // 0x234928: CheckStackOverflow
    //     0x234928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23492c: cmp             SP, x16
    //     0x234930: b.ls            #0x2349f8
    // 0x234934: InitAsync() -> Future<void?>
    //     0x234934: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x234938: bl              #0x1d29c  ; InitAsyncStub
    // 0x23493c: ldur            x0, [fp, #-0x10]
    // 0x234940: LoadField: r3 = r0->field_6f
    //     0x234940: ldur            x3, [x0, #0x6f]
    // 0x234944: r16 = Sentinel
    //     0x234944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x234948: cmp             x3, x16
    // 0x23494c: b.eq            #0x234a00
    // 0x234950: stur            x3, [fp, #-0x28]
    // 0x234954: r1 = Null
    //     0x234954: mov             x1, NULL
    // 0x234958: r2 = 8
    //     0x234958: movz            x2, #0x8
    // 0x23495c: r0 = AllocateArray()
    //     0x23495c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x234960: stur            x0, [fp, #-0x10]
    // 0x234964: r16 = "sourceId"
    //     0x234964: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b78] "sourceId"
    //     0x234968: ldr             x16, [x16, #0xb78]
    // 0x23496c: ArrayStore: r0[0] = r16  ; List_8
    //     0x23496c: stur            x16, [x0, #0x17]
    // 0x234970: ldur            x1, [fp, #-0x18]
    // 0x234974: StoreField: r0->field_1f = r1
    //     0x234974: stur            x1, [x0, #0x1f]
    // 0x234978: r16 = "geojsonFeature"
    //     0x234978: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5788] "geojsonFeature"
    //     0x23497c: ldr             x16, [x16, #0x788]
    // 0x234980: StoreField: r0->field_27 = r16
    //     0x234980: stur            x16, [x0, #0x27]
    // 0x234984: ldur            x1, [fp, #-0x20]
    // 0x234988: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x234988: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x23498c: r0 = jsonEncode()
    //     0x23498c: bl              #0xbb4cc  ; [dart:convert] ::jsonEncode
    // 0x234990: ldur            x1, [fp, #-0x10]
    // 0x234994: add             x25, x1, #0x2f
    // 0x234998: str             x0, [x25]
    // 0x23499c: tbz             w0, #0, #0x2349b8
    // 0x2349a0: ldurb           w16, [x1, #-1]
    // 0x2349a4: ldurb           w17, [x0, #-1]
    // 0x2349a8: and             x16, x17, x16, lsr #2
    // 0x2349ac: tst             x16, HEAP, lsr #32
    // 0x2349b0: b.eq            #0x2349b8
    // 0x2349b4: r0 = ArrayWriteBarrier()
    //     0x2349b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2349b8: r16 = <String, dynamic>
    //     0x2349b8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x2349bc: ldur            lr, [fp, #-0x10]
    // 0x2349c0: stp             lr, x16, [SP]
    // 0x2349c4: r0 = Map._fromLiteral()
    //     0x2349c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2349c8: ldur            x16, [fp, #-0x28]
    // 0x2349cc: stp             x16, NULL, [SP, #0x10]
    // 0x2349d0: r16 = "source#setFeature"
    //     0x2349d0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5790] "source#setFeature"
    //     0x2349d4: ldr             x16, [x16, #0x790]
    // 0x2349d8: stp             x0, x16, [SP]
    // 0x2349dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x2349dc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x2349e0: r0 = invokeMethod()
    //     0x2349e0: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x2349e4: mov             x1, x0
    // 0x2349e8: stur            x1, [fp, #-0x10]
    // 0x2349ec: r0 = Await()
    //     0x2349ec: bl              #0x1d044  ; AwaitStub
    // 0x2349f0: r0 = Null
    //     0x2349f0: mov             x0, NULL
    // 0x2349f4: r0 = ReturnAsyncNotFuture()
    //     0x2349f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2349f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2349f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2349fc: b               #0x234934
    // 0x234a00: r9 = _channel
    //     0x234a00: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5798] Field <MapLibreMethodChannel._channel@7229297868>: late (offset: 0x70)
    //     0x234a04: ldr             x9, [x9, #0x798]
    // 0x234a08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x234a08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setGeoJsonSource(/* No info */) async {
    // ** addr: 0x2353ac, size: 0x10c
    // 0x2353ac: EnterFrame
    //     0x2353ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2353b0: mov             fp, SP
    // 0x2353b4: AllocStack(0x48)
    //     0x2353b4: sub             SP, SP, #0x48
    // 0x2353b8: SetupParameters(MapLibreMethodChannel this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x2353b8: stur            NULL, [fp, #-8]
    //     0x2353bc: stur            x1, [fp, #-0x10]
    //     0x2353c0: mov             x16, x3
    //     0x2353c4: mov             x3, x1
    //     0x2353c8: mov             x1, x16
    //     0x2353cc: stur            x2, [fp, #-0x18]
    //     0x2353d0: stur            x1, [fp, #-0x20]
    // 0x2353d4: CheckStackOverflow
    //     0x2353d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2353d8: cmp             SP, x16
    //     0x2353dc: b.ls            #0x2354a4
    // 0x2353e0: InitAsync() -> Future<void?>
    //     0x2353e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2353e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x2353e8: ldur            x0, [fp, #-0x10]
    // 0x2353ec: LoadField: r3 = r0->field_6f
    //     0x2353ec: ldur            x3, [x0, #0x6f]
    // 0x2353f0: r16 = Sentinel
    //     0x2353f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2353f4: cmp             x3, x16
    // 0x2353f8: b.eq            #0x2354ac
    // 0x2353fc: stur            x3, [fp, #-0x28]
    // 0x235400: r1 = Null
    //     0x235400: mov             x1, NULL
    // 0x235404: r2 = 8
    //     0x235404: movz            x2, #0x8
    // 0x235408: r0 = AllocateArray()
    //     0x235408: bl              #0x136ef84  ; AllocateArrayStub
    // 0x23540c: stur            x0, [fp, #-0x10]
    // 0x235410: r16 = "sourceId"
    //     0x235410: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b78] "sourceId"
    //     0x235414: ldr             x16, [x16, #0xb78]
    // 0x235418: ArrayStore: r0[0] = r16  ; List_8
    //     0x235418: stur            x16, [x0, #0x17]
    // 0x23541c: ldur            x1, [fp, #-0x18]
    // 0x235420: StoreField: r0->field_1f = r1
    //     0x235420: stur            x1, [x0, #0x1f]
    // 0x235424: r16 = "geojson"
    //     0x235424: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5800] "geojson"
    //     0x235428: ldr             x16, [x16, #0x800]
    // 0x23542c: StoreField: r0->field_27 = r16
    //     0x23542c: stur            x16, [x0, #0x27]
    // 0x235430: ldur            x1, [fp, #-0x20]
    // 0x235434: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x235434: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x235438: r0 = jsonEncode()
    //     0x235438: bl              #0xbb4cc  ; [dart:convert] ::jsonEncode
    // 0x23543c: ldur            x1, [fp, #-0x10]
    // 0x235440: add             x25, x1, #0x2f
    // 0x235444: str             x0, [x25]
    // 0x235448: tbz             w0, #0, #0x235464
    // 0x23544c: ldurb           w16, [x1, #-1]
    // 0x235450: ldurb           w17, [x0, #-1]
    // 0x235454: and             x16, x17, x16, lsr #2
    // 0x235458: tst             x16, HEAP, lsr #32
    // 0x23545c: b.eq            #0x235464
    // 0x235460: r0 = ArrayWriteBarrier()
    //     0x235460: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x235464: r16 = <String, dynamic>
    //     0x235464: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x235468: ldur            lr, [fp, #-0x10]
    // 0x23546c: stp             lr, x16, [SP]
    // 0x235470: r0 = Map._fromLiteral()
    //     0x235470: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x235474: ldur            x16, [fp, #-0x28]
    // 0x235478: stp             x16, NULL, [SP, #0x10]
    // 0x23547c: r16 = "source#setGeoJson"
    //     0x23547c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5808] "source#setGeoJson"
    //     0x235480: ldr             x16, [x16, #0x808]
    // 0x235484: stp             x0, x16, [SP]
    // 0x235488: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x235488: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x23548c: r0 = invokeMethod()
    //     0x23548c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x235490: mov             x1, x0
    // 0x235494: stur            x1, [fp, #-0x10]
    // 0x235498: r0 = Await()
    //     0x235498: bl              #0x1d044  ; AwaitStub
    // 0x23549c: r0 = Null
    //     0x23549c: mov             x0, NULL
    // 0x2354a0: r0 = ReturnAsyncNotFuture()
    //     0x2354a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2354a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2354a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2354a8: b               #0x2353e0
    // 0x2354ac: r9 = _channel
    //     0x2354ac: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5798] Field <MapLibreMethodChannel._channel@7229297868>: late (offset: 0x70)
    //     0x2354b0: ldr             x9, [x9, #0x798]
    // 0x2354b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2354b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ animateCamera(/* No info */) async {
    // ** addr: 0x42b19c, size: 0xbc
    // 0x42b19c: EnterFrame
    //     0x42b19c: stp             fp, lr, [SP, #-0x10]!
    //     0x42b1a0: mov             fp, SP
    // 0x42b1a4: AllocStack(0x40)
    //     0x42b1a4: sub             SP, SP, #0x40
    // 0x42b1a8: SetupParameters(MapLibreMethodChannel this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x42b1a8: stur            NULL, [fp, #-8]
    //     0x42b1ac: stur            x1, [fp, #-0x10]
    //     0x42b1b0: stur            x2, [fp, #-0x18]
    // 0x42b1b4: CheckStackOverflow
    //     0x42b1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b1b8: cmp             SP, x16
    //     0x42b1bc: b.ls            #0x42b244
    // 0x42b1c0: InitAsync() -> Future<bool?>
    //     0x42b1c0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x42b1c4: ldr             x0, [x0, #0x440]
    //     0x42b1c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x42b1cc: ldur            x0, [fp, #-0x10]
    // 0x42b1d0: LoadField: r3 = r0->field_6f
    //     0x42b1d0: ldur            x3, [x0, #0x6f]
    // 0x42b1d4: r16 = Sentinel
    //     0x42b1d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42b1d8: cmp             x3, x16
    // 0x42b1dc: b.eq            #0x42b24c
    // 0x42b1e0: stur            x3, [fp, #-0x20]
    // 0x42b1e4: r1 = Null
    //     0x42b1e4: mov             x1, NULL
    // 0x42b1e8: r2 = 8
    //     0x42b1e8: movz            x2, #0x8
    // 0x42b1ec: r0 = AllocateArray()
    //     0x42b1ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42b1f0: r16 = "cameraUpdate"
    //     0x42b1f0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5f18] "cameraUpdate"
    //     0x42b1f4: ldr             x16, [x16, #0xf18]
    // 0x42b1f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x42b1f8: stur            x16, [x0, #0x17]
    // 0x42b1fc: ldur            x1, [fp, #-0x18]
    // 0x42b200: LoadField: r2 = r1->field_7
    //     0x42b200: ldur            x2, [x1, #7]
    // 0x42b204: StoreField: r0->field_1f = r2
    //     0x42b204: stur            x2, [x0, #0x1f]
    // 0x42b208: r16 = "duration"
    //     0x42b208: ldr             x16, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x42b20c: StoreField: r0->field_27 = r16
    //     0x42b20c: stur            x16, [x0, #0x27]
    // 0x42b210: StoreField: r0->field_2f = rNULL
    //     0x42b210: stur            NULL, [x0, #0x2f]
    // 0x42b214: r16 = <String, dynamic>
    //     0x42b214: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x42b218: stp             x0, x16, [SP]
    // 0x42b21c: r0 = Map._fromLiteral()
    //     0x42b21c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x42b220: r16 = <bool>
    //     0x42b220: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x42b224: ldur            lr, [fp, #-0x20]
    // 0x42b228: stp             lr, x16, [SP, #0x10]
    // 0x42b22c: r16 = "camera#animate"
    //     0x42b22c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5f20] "camera#animate"
    //     0x42b230: ldr             x16, [x16, #0xf20]
    // 0x42b234: stp             x0, x16, [SP]
    // 0x42b238: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x42b238: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x42b23c: r0 = invokeMethod()
    //     0x42b23c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x42b240: r0 = ReturnAsync()
    //     0x42b240: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x42b244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b248: b               #0x42b1c0
    // 0x42b24c: r9 = _channel
    //     0x42b24c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5798] Field <MapLibreMethodChannel._channel@7229297868>: late (offset: 0x70)
    //     0x42b250: ldr             x9, [x9, #0x798]
    // 0x42b254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42b254: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addCircleLayer(/* No info */) async {
    // ** addr: 0x436734, size: 0x1d0
    // 0x436734: EnterFrame
    //     0x436734: stp             fp, lr, [SP, #-0x10]!
    //     0x436738: mov             fp, SP
    // 0x43673c: AllocStack(0x50)
    //     0x43673c: sub             SP, SP, #0x50
    // 0x436740: SetupParameters(MapLibreMethodChannel this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x436740: stur            NULL, [fp, #-8]
    //     0x436744: stur            x1, [fp, #-0x10]
    //     0x436748: stur            x2, [fp, #-0x18]
    //     0x43674c: stur            x3, [fp, #-0x20]
    //     0x436750: stur            x5, [fp, #-0x28]
    // 0x436754: CheckStackOverflow
    //     0x436754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x436758: cmp             SP, x16
    //     0x43675c: b.ls            #0x4368f0
    // 0x436760: InitAsync() -> Future<void?>
    //     0x436760: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x436764: bl              #0x1d29c  ; InitAsyncStub
    // 0x436768: ldur            x0, [fp, #-0x10]
    // 0x43676c: LoadField: r3 = r0->field_6f
    //     0x43676c: ldur            x3, [x0, #0x6f]
    // 0x436770: r16 = Sentinel
    //     0x436770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x436774: cmp             x3, x16
    // 0x436778: b.eq            #0x4368f8
    // 0x43677c: stur            x3, [fp, #-0x30]
    // 0x436780: r1 = Null
    //     0x436780: mov             x1, NULL
    // 0x436784: r2 = 36
    //     0x436784: movz            x2, #0x24
    // 0x436788: r0 = AllocateArray()
    //     0x436788: bl              #0x136ef84  ; AllocateArrayStub
    // 0x43678c: stur            x0, [fp, #-0x10]
    // 0x436790: r16 = "sourceId"
    //     0x436790: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b78] "sourceId"
    //     0x436794: ldr             x16, [x16, #0xb78]
    // 0x436798: ArrayStore: r0[0] = r16  ; List_8
    //     0x436798: stur            x16, [x0, #0x17]
    // 0x43679c: ldur            x1, [fp, #-0x18]
    // 0x4367a0: StoreField: r0->field_1f = r1
    //     0x4367a0: stur            x1, [x0, #0x1f]
    // 0x4367a4: r16 = "layerId"
    //     0x4367a4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a68] "layerId"
    //     0x4367a8: ldr             x16, [x16, #0xa68]
    // 0x4367ac: StoreField: r0->field_27 = r16
    //     0x4367ac: stur            x16, [x0, #0x27]
    // 0x4367b0: ldur            x1, [fp, #-0x20]
    // 0x4367b4: StoreField: r0->field_2f = r1
    //     0x4367b4: stur            x1, [x0, #0x2f]
    // 0x4367b8: r16 = "belowLayerId"
    //     0x4367b8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a70] "belowLayerId"
    //     0x4367bc: ldr             x16, [x16, #0xa70]
    // 0x4367c0: StoreField: r0->field_37 = r16
    //     0x4367c0: stur            x16, [x0, #0x37]
    // 0x4367c4: StoreField: r0->field_3f = rNULL
    //     0x4367c4: stur            NULL, [x0, #0x3f]
    // 0x4367c8: r16 = "sourceLayer"
    //     0x4367c8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a78] "sourceLayer"
    //     0x4367cc: ldr             x16, [x16, #0xa78]
    // 0x4367d0: StoreField: r0->field_47 = r16
    //     0x4367d0: stur            x16, [x0, #0x47]
    // 0x4367d4: StoreField: r0->field_4f = rNULL
    //     0x4367d4: stur            NULL, [x0, #0x4f]
    // 0x4367d8: r16 = "minzoom"
    //     0x4367d8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a80] "minzoom"
    //     0x4367dc: ldr             x16, [x16, #0xa80]
    // 0x4367e0: StoreField: r0->field_57 = r16
    //     0x4367e0: stur            x16, [x0, #0x57]
    // 0x4367e4: StoreField: r0->field_5f = rNULL
    //     0x4367e4: stur            NULL, [x0, #0x5f]
    // 0x4367e8: r16 = "maxzoom"
    //     0x4367e8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a88] "maxzoom"
    //     0x4367ec: ldr             x16, [x16, #0xa88]
    // 0x4367f0: StoreField: r0->field_67 = r16
    //     0x4367f0: stur            x16, [x0, #0x67]
    // 0x4367f4: StoreField: r0->field_6f = rNULL
    //     0x4367f4: stur            NULL, [x0, #0x6f]
    // 0x4367f8: r16 = "filter"
    //     0x4367f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd28] "filter"
    //     0x4367fc: ldr             x16, [x16, #0xd28]
    // 0x436800: StoreField: r0->field_77 = r16
    //     0x436800: stur            x16, [x0, #0x77]
    // 0x436804: r1 = Null
    //     0x436804: mov             x1, NULL
    // 0x436808: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x436808: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x43680c: r0 = jsonEncode()
    //     0x43680c: bl              #0xbb4cc  ; [dart:convert] ::jsonEncode
    // 0x436810: ldur            x1, [fp, #-0x10]
    // 0x436814: add             x25, x1, #0x7f
    // 0x436818: str             x0, [x25]
    // 0x43681c: tbz             w0, #0, #0x436838
    // 0x436820: ldurb           w16, [x1, #-1]
    // 0x436824: ldurb           w17, [x0, #-1]
    // 0x436828: and             x16, x17, x16, lsr #2
    // 0x43682c: tst             x16, HEAP, lsr #32
    // 0x436830: b.eq            #0x436838
    // 0x436834: r0 = ArrayWriteBarrier()
    //     0x436834: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x436838: ldur            x0, [fp, #-0x10]
    // 0x43683c: r16 = "enableInteraction"
    //     0x43683c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a90] "enableInteraction"
    //     0x436840: ldr             x16, [x16, #0xa90]
    // 0x436844: StoreField: r0->field_87 = r16
    //     0x436844: stur            x16, [x0, #0x87]
    // 0x436848: r16 = true
    //     0x436848: add             x16, NULL, #0x20  ; true
    // 0x43684c: StoreField: r0->field_8f = r16
    //     0x43684c: stur            x16, [x0, #0x8f]
    // 0x436850: r16 = "properties"
    //     0x436850: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0x436854: ldr             x16, [x16, #0xb10]
    // 0x436858: StoreField: r0->field_97 = r16
    //     0x436858: stur            x16, [x0, #0x97]
    // 0x43685c: r1 = Function '<anonymous closure>':.
    //     0x43685c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5a98] AnonymousClosure: (0x436904), in [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibreMethodChannel::addCircleLayer (0x436734)
    //     0x436860: ldr             x1, [x1, #0xa98]
    // 0x436864: r2 = Null
    //     0x436864: mov             x2, NULL
    // 0x436868: r0 = AllocateClosure()
    //     0x436868: bl              #0x136e268  ; AllocateClosureStub
    // 0x43686c: r16 = <String, String>
    //     0x43686c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x436870: ldr             x16, [x16, #0xba8]
    // 0x436874: ldur            lr, [fp, #-0x28]
    // 0x436878: stp             lr, x16, [SP, #8]
    // 0x43687c: str             x0, [SP]
    // 0x436880: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x436880: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x436884: r0 = map()
    //     0x436884: bl              #0x1360bb4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0x436888: ldur            x1, [fp, #-0x10]
    // 0x43688c: add             x25, x1, #0x9f
    // 0x436890: str             x0, [x25]
    // 0x436894: tbz             w0, #0, #0x4368b0
    // 0x436898: ldurb           w16, [x1, #-1]
    // 0x43689c: ldurb           w17, [x0, #-1]
    // 0x4368a0: and             x16, x17, x16, lsr #2
    // 0x4368a4: tst             x16, HEAP, lsr #32
    // 0x4368a8: b.eq            #0x4368b0
    // 0x4368ac: r0 = ArrayWriteBarrier()
    //     0x4368ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4368b0: r16 = <String, dynamic>
    //     0x4368b0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4368b4: ldur            lr, [fp, #-0x10]
    // 0x4368b8: stp             lr, x16, [SP]
    // 0x4368bc: r0 = Map._fromLiteral()
    //     0x4368bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4368c0: ldur            x16, [fp, #-0x30]
    // 0x4368c4: stp             x16, NULL, [SP, #0x10]
    // 0x4368c8: r16 = "circleLayer#add"
    //     0x4368c8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5aa0] "circleLayer#add"
    //     0x4368cc: ldr             x16, [x16, #0xaa0]
    // 0x4368d0: stp             x0, x16, [SP]
    // 0x4368d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4368d4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4368d8: r0 = invokeMethod()
    //     0x4368d8: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x4368dc: mov             x1, x0
    // 0x4368e0: stur            x1, [fp, #-0x10]
    // 0x4368e4: r0 = Await()
    //     0x4368e4: bl              #0x1d044  ; AwaitStub
    // 0x4368e8: r0 = Null
    //     0x4368e8: mov             x0, NULL
    // 0x4368ec: r0 = ReturnAsyncNotFuture()
    //     0x4368ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4368f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4368f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4368f4: b               #0x436760
    // 0x4368f8: r9 = _channel
    //     0x4368f8: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5798] Field <MapLibreMethodChannel._channel@7229297868>: late (offset: 0x70)
    //     0x4368fc: ldr             x9, [x9, #0x798]
    // 0x436900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x436900: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] MapEntry<String, String> <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x436904, size: 0x58
    // 0x436904: EnterFrame
    //     0x436904: stp             fp, lr, [SP, #-0x10]!
    //     0x436908: mov             fp, SP
    // 0x43690c: AllocStack(0x8)
    //     0x43690c: sub             SP, SP, #8
    // 0x436910: CheckStackOverflow
    //     0x436910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x436914: cmp             SP, x16
    //     0x436918: b.ls            #0x436954
    // 0x43691c: ldr             x1, [fp, #0x10]
    // 0x436920: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x436920: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x436924: r0 = jsonEncode()
    //     0x436924: bl              #0xbb4cc  ; [dart:convert] ::jsonEncode
    // 0x436928: r1 = <String, String>
    //     0x436928: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x43692c: ldr             x1, [x1, #0xba8]
    // 0x436930: stur            x0, [fp, #-8]
    // 0x436934: r0 = MapEntry()
    //     0x436934: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x436938: ldr             x1, [fp, #0x18]
    // 0x43693c: StoreField: r0->field_f = r1
    //     0x43693c: stur            x1, [x0, #0xf]
    // 0x436940: ldur            x1, [fp, #-8]
    // 0x436944: ArrayStore: r0[0] = r1  ; List_8
    //     0x436944: stur            x1, [x0, #0x17]
    // 0x436948: LeaveFrame
    //     0x436948: mov             SP, fp
    //     0x43694c: ldp             fp, lr, [SP], #0x10
    // 0x436950: ret
    //     0x436950: ret             
    // 0x436954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x436954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x436958: b               #0x43691c
  }
  _ addSymbolLayer(/* No info */) async {
    // ** addr: 0x4369ec, size: 0x1d0
    // 0x4369ec: EnterFrame
    //     0x4369ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4369f0: mov             fp, SP
    // 0x4369f4: AllocStack(0x50)
    //     0x4369f4: sub             SP, SP, #0x50
    // 0x4369f8: SetupParameters(MapLibreMethodChannel this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x4369f8: stur            NULL, [fp, #-8]
    //     0x4369fc: stur            x1, [fp, #-0x10]
    //     0x436a00: stur            x2, [fp, #-0x18]
    //     0x436a04: stur            x3, [fp, #-0x20]
    //     0x436a08: stur            x5, [fp, #-0x28]
    // 0x436a0c: CheckStackOverflow
    //     0x436a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x436a10: cmp             SP, x16
    //     0x436a14: b.ls            #0x436ba8
    // 0x436a18: InitAsync() -> Future<void?>
    //     0x436a18: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x436a1c: bl              #0x1d29c  ; InitAsyncStub
    // 0x436a20: ldur            x0, [fp, #-0x10]
    // 0x436a24: LoadField: r3 = r0->field_6f
    //     0x436a24: ldur            x3, [x0, #0x6f]
    // 0x436a28: r16 = Sentinel
    //     0x436a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x436a2c: cmp             x3, x16
    // 0x436a30: b.eq            #0x436bb0
    // 0x436a34: stur            x3, [fp, #-0x30]
    // 0x436a38: r1 = Null
    //     0x436a38: mov             x1, NULL
    // 0x436a3c: r2 = 36
    //     0x436a3c: movz            x2, #0x24
    // 0x436a40: r0 = AllocateArray()
    //     0x436a40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x436a44: stur            x0, [fp, #-0x10]
    // 0x436a48: r16 = "sourceId"
    //     0x436a48: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b78] "sourceId"
    //     0x436a4c: ldr             x16, [x16, #0xb78]
    // 0x436a50: ArrayStore: r0[0] = r16  ; List_8
    //     0x436a50: stur            x16, [x0, #0x17]
    // 0x436a54: ldur            x1, [fp, #-0x18]
    // 0x436a58: StoreField: r0->field_1f = r1
    //     0x436a58: stur            x1, [x0, #0x1f]
    // 0x436a5c: r16 = "layerId"
    //     0x436a5c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a68] "layerId"
    //     0x436a60: ldr             x16, [x16, #0xa68]
    // 0x436a64: StoreField: r0->field_27 = r16
    //     0x436a64: stur            x16, [x0, #0x27]
    // 0x436a68: ldur            x1, [fp, #-0x20]
    // 0x436a6c: StoreField: r0->field_2f = r1
    //     0x436a6c: stur            x1, [x0, #0x2f]
    // 0x436a70: r16 = "belowLayerId"
    //     0x436a70: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a70] "belowLayerId"
    //     0x436a74: ldr             x16, [x16, #0xa70]
    // 0x436a78: StoreField: r0->field_37 = r16
    //     0x436a78: stur            x16, [x0, #0x37]
    // 0x436a7c: StoreField: r0->field_3f = rNULL
    //     0x436a7c: stur            NULL, [x0, #0x3f]
    // 0x436a80: r16 = "sourceLayer"
    //     0x436a80: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a78] "sourceLayer"
    //     0x436a84: ldr             x16, [x16, #0xa78]
    // 0x436a88: StoreField: r0->field_47 = r16
    //     0x436a88: stur            x16, [x0, #0x47]
    // 0x436a8c: StoreField: r0->field_4f = rNULL
    //     0x436a8c: stur            NULL, [x0, #0x4f]
    // 0x436a90: r16 = "minzoom"
    //     0x436a90: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a80] "minzoom"
    //     0x436a94: ldr             x16, [x16, #0xa80]
    // 0x436a98: StoreField: r0->field_57 = r16
    //     0x436a98: stur            x16, [x0, #0x57]
    // 0x436a9c: StoreField: r0->field_5f = rNULL
    //     0x436a9c: stur            NULL, [x0, #0x5f]
    // 0x436aa0: r16 = "maxzoom"
    //     0x436aa0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a88] "maxzoom"
    //     0x436aa4: ldr             x16, [x16, #0xa88]
    // 0x436aa8: StoreField: r0->field_67 = r16
    //     0x436aa8: stur            x16, [x0, #0x67]
    // 0x436aac: StoreField: r0->field_6f = rNULL
    //     0x436aac: stur            NULL, [x0, #0x6f]
    // 0x436ab0: r16 = "filter"
    //     0x436ab0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd28] "filter"
    //     0x436ab4: ldr             x16, [x16, #0xd28]
    // 0x436ab8: StoreField: r0->field_77 = r16
    //     0x436ab8: stur            x16, [x0, #0x77]
    // 0x436abc: r1 = Null
    //     0x436abc: mov             x1, NULL
    // 0x436ac0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x436ac0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x436ac4: r0 = jsonEncode()
    //     0x436ac4: bl              #0xbb4cc  ; [dart:convert] ::jsonEncode
    // 0x436ac8: ldur            x1, [fp, #-0x10]
    // 0x436acc: add             x25, x1, #0x7f
    // 0x436ad0: str             x0, [x25]
    // 0x436ad4: tbz             w0, #0, #0x436af0
    // 0x436ad8: ldurb           w16, [x1, #-1]
    // 0x436adc: ldurb           w17, [x0, #-1]
    // 0x436ae0: and             x16, x17, x16, lsr #2
    // 0x436ae4: tst             x16, HEAP, lsr #32
    // 0x436ae8: b.eq            #0x436af0
    // 0x436aec: r0 = ArrayWriteBarrier()
    //     0x436aec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x436af0: ldur            x0, [fp, #-0x10]
    // 0x436af4: r16 = "enableInteraction"
    //     0x436af4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a90] "enableInteraction"
    //     0x436af8: ldr             x16, [x16, #0xa90]
    // 0x436afc: StoreField: r0->field_87 = r16
    //     0x436afc: stur            x16, [x0, #0x87]
    // 0x436b00: r16 = true
    //     0x436b00: add             x16, NULL, #0x20  ; true
    // 0x436b04: StoreField: r0->field_8f = r16
    //     0x436b04: stur            x16, [x0, #0x8f]
    // 0x436b08: r16 = "properties"
    //     0x436b08: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0x436b0c: ldr             x16, [x16, #0xb10]
    // 0x436b10: StoreField: r0->field_97 = r16
    //     0x436b10: stur            x16, [x0, #0x97]
    // 0x436b14: r1 = Function '<anonymous closure>':.
    //     0x436b14: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5b18] AnonymousClosure: (0x436904), in [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibreMethodChannel::addCircleLayer (0x436734)
    //     0x436b18: ldr             x1, [x1, #0xb18]
    // 0x436b1c: r2 = Null
    //     0x436b1c: mov             x2, NULL
    // 0x436b20: r0 = AllocateClosure()
    //     0x436b20: bl              #0x136e268  ; AllocateClosureStub
    // 0x436b24: r16 = <String, String>
    //     0x436b24: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x436b28: ldr             x16, [x16, #0xba8]
    // 0x436b2c: ldur            lr, [fp, #-0x28]
    // 0x436b30: stp             lr, x16, [SP, #8]
    // 0x436b34: str             x0, [SP]
    // 0x436b38: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x436b38: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x436b3c: r0 = map()
    //     0x436b3c: bl              #0x1360bb4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0x436b40: ldur            x1, [fp, #-0x10]
    // 0x436b44: add             x25, x1, #0x9f
    // 0x436b48: str             x0, [x25]
    // 0x436b4c: tbz             w0, #0, #0x436b68
    // 0x436b50: ldurb           w16, [x1, #-1]
    // 0x436b54: ldurb           w17, [x0, #-1]
    // 0x436b58: and             x16, x17, x16, lsr #2
    // 0x436b5c: tst             x16, HEAP, lsr #32
    // 0x436b60: b.eq            #0x436b68
    // 0x436b64: r0 = ArrayWriteBarrier()
    //     0x436b64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x436b68: r16 = <String, dynamic>
    //     0x436b68: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x436b6c: ldur            lr, [fp, #-0x10]
    // 0x436b70: stp             lr, x16, [SP]
    // 0x436b74: r0 = Map._fromLiteral()
    //     0x436b74: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x436b78: ldur            x16, [fp, #-0x30]
    // 0x436b7c: stp             x16, NULL, [SP, #0x10]
    // 0x436b80: r16 = "symbolLayer#add"
    //     0x436b80: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5b20] "symbolLayer#add"
    //     0x436b84: ldr             x16, [x16, #0xb20]
    // 0x436b88: stp             x0, x16, [SP]
    // 0x436b8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x436b8c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x436b90: r0 = invokeMethod()
    //     0x436b90: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x436b94: mov             x1, x0
    // 0x436b98: stur            x1, [fp, #-0x10]
    // 0x436b9c: r0 = Await()
    //     0x436b9c: bl              #0x1d044  ; AwaitStub
    // 0x436ba0: r0 = Null
    //     0x436ba0: mov             x0, NULL
    // 0x436ba4: r0 = ReturnAsyncNotFuture()
    //     0x436ba4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x436ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x436ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x436bac: b               #0x436a18
    // 0x436bb0: r9 = _channel
    //     0x436bb0: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5798] Field <MapLibreMethodChannel._channel@7229297868>: late (offset: 0x70)
    //     0x436bb4: ldr             x9, [x9, #0x798]
    // 0x436bb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x436bb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addLineLayer(/* No info */) async {
    // ** addr: 0x436fd0, size: 0x1d0
    // 0x436fd0: EnterFrame
    //     0x436fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x436fd4: mov             fp, SP
    // 0x436fd8: AllocStack(0x50)
    //     0x436fd8: sub             SP, SP, #0x50
    // 0x436fdc: SetupParameters(MapLibreMethodChannel this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x436fdc: stur            NULL, [fp, #-8]
    //     0x436fe0: stur            x1, [fp, #-0x10]
    //     0x436fe4: stur            x2, [fp, #-0x18]
    //     0x436fe8: stur            x3, [fp, #-0x20]
    //     0x436fec: stur            x5, [fp, #-0x28]
    // 0x436ff0: CheckStackOverflow
    //     0x436ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x436ff4: cmp             SP, x16
    //     0x436ff8: b.ls            #0x43718c
    // 0x436ffc: InitAsync() -> Future<void?>
    //     0x436ffc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x437000: bl              #0x1d29c  ; InitAsyncStub
    // 0x437004: ldur            x0, [fp, #-0x10]
    // 0x437008: LoadField: r3 = r0->field_6f
    //     0x437008: ldur            x3, [x0, #0x6f]
    // 0x43700c: r16 = Sentinel
    //     0x43700c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x437010: cmp             x3, x16
    // 0x437014: b.eq            #0x437194
    // 0x437018: stur            x3, [fp, #-0x30]
    // 0x43701c: r1 = Null
    //     0x43701c: mov             x1, NULL
    // 0x437020: r2 = 36
    //     0x437020: movz            x2, #0x24
    // 0x437024: r0 = AllocateArray()
    //     0x437024: bl              #0x136ef84  ; AllocateArrayStub
    // 0x437028: stur            x0, [fp, #-0x10]
    // 0x43702c: r16 = "sourceId"
    //     0x43702c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b78] "sourceId"
    //     0x437030: ldr             x16, [x16, #0xb78]
    // 0x437034: ArrayStore: r0[0] = r16  ; List_8
    //     0x437034: stur            x16, [x0, #0x17]
    // 0x437038: ldur            x1, [fp, #-0x18]
    // 0x43703c: StoreField: r0->field_1f = r1
    //     0x43703c: stur            x1, [x0, #0x1f]
    // 0x437040: r16 = "layerId"
    //     0x437040: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a68] "layerId"
    //     0x437044: ldr             x16, [x16, #0xa68]
    // 0x437048: StoreField: r0->field_27 = r16
    //     0x437048: stur            x16, [x0, #0x27]
    // 0x43704c: ldur            x1, [fp, #-0x20]
    // 0x437050: StoreField: r0->field_2f = r1
    //     0x437050: stur            x1, [x0, #0x2f]
    // 0x437054: r16 = "belowLayerId"
    //     0x437054: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a70] "belowLayerId"
    //     0x437058: ldr             x16, [x16, #0xa70]
    // 0x43705c: StoreField: r0->field_37 = r16
    //     0x43705c: stur            x16, [x0, #0x37]
    // 0x437060: StoreField: r0->field_3f = rNULL
    //     0x437060: stur            NULL, [x0, #0x3f]
    // 0x437064: r16 = "sourceLayer"
    //     0x437064: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a78] "sourceLayer"
    //     0x437068: ldr             x16, [x16, #0xa78]
    // 0x43706c: StoreField: r0->field_47 = r16
    //     0x43706c: stur            x16, [x0, #0x47]
    // 0x437070: StoreField: r0->field_4f = rNULL
    //     0x437070: stur            NULL, [x0, #0x4f]
    // 0x437074: r16 = "minzoom"
    //     0x437074: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a80] "minzoom"
    //     0x437078: ldr             x16, [x16, #0xa80]
    // 0x43707c: StoreField: r0->field_57 = r16
    //     0x43707c: stur            x16, [x0, #0x57]
    // 0x437080: StoreField: r0->field_5f = rNULL
    //     0x437080: stur            NULL, [x0, #0x5f]
    // 0x437084: r16 = "maxzoom"
    //     0x437084: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a88] "maxzoom"
    //     0x437088: ldr             x16, [x16, #0xa88]
    // 0x43708c: StoreField: r0->field_67 = r16
    //     0x43708c: stur            x16, [x0, #0x67]
    // 0x437090: StoreField: r0->field_6f = rNULL
    //     0x437090: stur            NULL, [x0, #0x6f]
    // 0x437094: r16 = "filter"
    //     0x437094: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd28] "filter"
    //     0x437098: ldr             x16, [x16, #0xd28]
    // 0x43709c: StoreField: r0->field_77 = r16
    //     0x43709c: stur            x16, [x0, #0x77]
    // 0x4370a0: r1 = Null
    //     0x4370a0: mov             x1, NULL
    // 0x4370a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4370a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4370a8: r0 = jsonEncode()
    //     0x4370a8: bl              #0xbb4cc  ; [dart:convert] ::jsonEncode
    // 0x4370ac: ldur            x1, [fp, #-0x10]
    // 0x4370b0: add             x25, x1, #0x7f
    // 0x4370b4: str             x0, [x25]
    // 0x4370b8: tbz             w0, #0, #0x4370d4
    // 0x4370bc: ldurb           w16, [x1, #-1]
    // 0x4370c0: ldurb           w17, [x0, #-1]
    // 0x4370c4: and             x16, x17, x16, lsr #2
    // 0x4370c8: tst             x16, HEAP, lsr #32
    // 0x4370cc: b.eq            #0x4370d4
    // 0x4370d0: r0 = ArrayWriteBarrier()
    //     0x4370d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4370d4: ldur            x0, [fp, #-0x10]
    // 0x4370d8: r16 = "enableInteraction"
    //     0x4370d8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a90] "enableInteraction"
    //     0x4370dc: ldr             x16, [x16, #0xa90]
    // 0x4370e0: StoreField: r0->field_87 = r16
    //     0x4370e0: stur            x16, [x0, #0x87]
    // 0x4370e4: r16 = true
    //     0x4370e4: add             x16, NULL, #0x20  ; true
    // 0x4370e8: StoreField: r0->field_8f = r16
    //     0x4370e8: stur            x16, [x0, #0x8f]
    // 0x4370ec: r16 = "properties"
    //     0x4370ec: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0x4370f0: ldr             x16, [x16, #0xb10]
    // 0x4370f4: StoreField: r0->field_97 = r16
    //     0x4370f4: stur            x16, [x0, #0x97]
    // 0x4370f8: r1 = Function '<anonymous closure>':.
    //     0x4370f8: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5c10] AnonymousClosure: (0x436904), in [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibreMethodChannel::addCircleLayer (0x436734)
    //     0x4370fc: ldr             x1, [x1, #0xc10]
    // 0x437100: r2 = Null
    //     0x437100: mov             x2, NULL
    // 0x437104: r0 = AllocateClosure()
    //     0x437104: bl              #0x136e268  ; AllocateClosureStub
    // 0x437108: r16 = <String, String>
    //     0x437108: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x43710c: ldr             x16, [x16, #0xba8]
    // 0x437110: ldur            lr, [fp, #-0x28]
    // 0x437114: stp             lr, x16, [SP, #8]
    // 0x437118: str             x0, [SP]
    // 0x43711c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x43711c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x437120: r0 = map()
    //     0x437120: bl              #0x1360bb4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0x437124: ldur            x1, [fp, #-0x10]
    // 0x437128: add             x25, x1, #0x9f
    // 0x43712c: str             x0, [x25]
    // 0x437130: tbz             w0, #0, #0x43714c
    // 0x437134: ldurb           w16, [x1, #-1]
    // 0x437138: ldurb           w17, [x0, #-1]
    // 0x43713c: and             x16, x17, x16, lsr #2
    // 0x437140: tst             x16, HEAP, lsr #32
    // 0x437144: b.eq            #0x43714c
    // 0x437148: r0 = ArrayWriteBarrier()
    //     0x437148: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x43714c: r16 = <String, dynamic>
    //     0x43714c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x437150: ldur            lr, [fp, #-0x10]
    // 0x437154: stp             lr, x16, [SP]
    // 0x437158: r0 = Map._fromLiteral()
    //     0x437158: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x43715c: ldur            x16, [fp, #-0x30]
    // 0x437160: stp             x16, NULL, [SP, #0x10]
    // 0x437164: r16 = "lineLayer#add"
    //     0x437164: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5c18] "lineLayer#add"
    //     0x437168: ldr             x16, [x16, #0xc18]
    // 0x43716c: stp             x0, x16, [SP]
    // 0x437170: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x437170: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x437174: r0 = invokeMethod()
    //     0x437174: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x437178: mov             x1, x0
    // 0x43717c: stur            x1, [fp, #-0x10]
    // 0x437180: r0 = Await()
    //     0x437180: bl              #0x1d044  ; AwaitStub
    // 0x437184: r0 = Null
    //     0x437184: mov             x0, NULL
    // 0x437188: r0 = ReturnAsyncNotFuture()
    //     0x437188: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x43718c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43718c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x437190: b               #0x436ffc
    // 0x437194: r9 = _channel
    //     0x437194: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5798] Field <MapLibreMethodChannel._channel@7229297868>: late (offset: 0x70)
    //     0x437198: ldr             x9, [x9, #0x798]
    // 0x43719c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43719c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addFillLayer(/* No info */) async {
    // ** addr: 0x437230, size: 0x1d0
    // 0x437230: EnterFrame
    //     0x437230: stp             fp, lr, [SP, #-0x10]!
    //     0x437234: mov             fp, SP
    // 0x437238: AllocStack(0x50)
    //     0x437238: sub             SP, SP, #0x50
    // 0x43723c: SetupParameters(MapLibreMethodChannel this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x43723c: stur            NULL, [fp, #-8]
    //     0x437240: stur            x1, [fp, #-0x10]
    //     0x437244: stur            x2, [fp, #-0x18]
    //     0x437248: stur            x3, [fp, #-0x20]
    //     0x43724c: stur            x5, [fp, #-0x28]
    // 0x437250: CheckStackOverflow
    //     0x437250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x437254: cmp             SP, x16
    //     0x437258: b.ls            #0x4373ec
    // 0x43725c: InitAsync() -> Future<void?>
    //     0x43725c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x437260: bl              #0x1d29c  ; InitAsyncStub
    // 0x437264: ldur            x0, [fp, #-0x10]
    // 0x437268: LoadField: r3 = r0->field_6f
    //     0x437268: ldur            x3, [x0, #0x6f]
    // 0x43726c: r16 = Sentinel
    //     0x43726c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x437270: cmp             x3, x16
    // 0x437274: b.eq            #0x4373f4
    // 0x437278: stur            x3, [fp, #-0x30]
    // 0x43727c: r1 = Null
    //     0x43727c: mov             x1, NULL
    // 0x437280: r2 = 36
    //     0x437280: movz            x2, #0x24
    // 0x437284: r0 = AllocateArray()
    //     0x437284: bl              #0x136ef84  ; AllocateArrayStub
    // 0x437288: stur            x0, [fp, #-0x10]
    // 0x43728c: r16 = "sourceId"
    //     0x43728c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b78] "sourceId"
    //     0x437290: ldr             x16, [x16, #0xb78]
    // 0x437294: ArrayStore: r0[0] = r16  ; List_8
    //     0x437294: stur            x16, [x0, #0x17]
    // 0x437298: ldur            x1, [fp, #-0x18]
    // 0x43729c: StoreField: r0->field_1f = r1
    //     0x43729c: stur            x1, [x0, #0x1f]
    // 0x4372a0: r16 = "layerId"
    //     0x4372a0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a68] "layerId"
    //     0x4372a4: ldr             x16, [x16, #0xa68]
    // 0x4372a8: StoreField: r0->field_27 = r16
    //     0x4372a8: stur            x16, [x0, #0x27]
    // 0x4372ac: ldur            x1, [fp, #-0x20]
    // 0x4372b0: StoreField: r0->field_2f = r1
    //     0x4372b0: stur            x1, [x0, #0x2f]
    // 0x4372b4: r16 = "belowLayerId"
    //     0x4372b4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a70] "belowLayerId"
    //     0x4372b8: ldr             x16, [x16, #0xa70]
    // 0x4372bc: StoreField: r0->field_37 = r16
    //     0x4372bc: stur            x16, [x0, #0x37]
    // 0x4372c0: StoreField: r0->field_3f = rNULL
    //     0x4372c0: stur            NULL, [x0, #0x3f]
    // 0x4372c4: r16 = "sourceLayer"
    //     0x4372c4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a78] "sourceLayer"
    //     0x4372c8: ldr             x16, [x16, #0xa78]
    // 0x4372cc: StoreField: r0->field_47 = r16
    //     0x4372cc: stur            x16, [x0, #0x47]
    // 0x4372d0: StoreField: r0->field_4f = rNULL
    //     0x4372d0: stur            NULL, [x0, #0x4f]
    // 0x4372d4: r16 = "minzoom"
    //     0x4372d4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a80] "minzoom"
    //     0x4372d8: ldr             x16, [x16, #0xa80]
    // 0x4372dc: StoreField: r0->field_57 = r16
    //     0x4372dc: stur            x16, [x0, #0x57]
    // 0x4372e0: StoreField: r0->field_5f = rNULL
    //     0x4372e0: stur            NULL, [x0, #0x5f]
    // 0x4372e4: r16 = "maxzoom"
    //     0x4372e4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a88] "maxzoom"
    //     0x4372e8: ldr             x16, [x16, #0xa88]
    // 0x4372ec: StoreField: r0->field_67 = r16
    //     0x4372ec: stur            x16, [x0, #0x67]
    // 0x4372f0: StoreField: r0->field_6f = rNULL
    //     0x4372f0: stur            NULL, [x0, #0x6f]
    // 0x4372f4: r16 = "filter"
    //     0x4372f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd28] "filter"
    //     0x4372f8: ldr             x16, [x16, #0xd28]
    // 0x4372fc: StoreField: r0->field_77 = r16
    //     0x4372fc: stur            x16, [x0, #0x77]
    // 0x437300: r1 = Null
    //     0x437300: mov             x1, NULL
    // 0x437304: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x437304: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x437308: r0 = jsonEncode()
    //     0x437308: bl              #0xbb4cc  ; [dart:convert] ::jsonEncode
    // 0x43730c: ldur            x1, [fp, #-0x10]
    // 0x437310: add             x25, x1, #0x7f
    // 0x437314: str             x0, [x25]
    // 0x437318: tbz             w0, #0, #0x437334
    // 0x43731c: ldurb           w16, [x1, #-1]
    // 0x437320: ldurb           w17, [x0, #-1]
    // 0x437324: and             x16, x17, x16, lsr #2
    // 0x437328: tst             x16, HEAP, lsr #32
    // 0x43732c: b.eq            #0x437334
    // 0x437330: r0 = ArrayWriteBarrier()
    //     0x437330: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x437334: ldur            x0, [fp, #-0x10]
    // 0x437338: r16 = "enableInteraction"
    //     0x437338: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a90] "enableInteraction"
    //     0x43733c: ldr             x16, [x16, #0xa90]
    // 0x437340: StoreField: r0->field_87 = r16
    //     0x437340: stur            x16, [x0, #0x87]
    // 0x437344: r16 = true
    //     0x437344: add             x16, NULL, #0x20  ; true
    // 0x437348: StoreField: r0->field_8f = r16
    //     0x437348: stur            x16, [x0, #0x8f]
    // 0x43734c: r16 = "properties"
    //     0x43734c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0x437350: ldr             x16, [x16, #0xb10]
    // 0x437354: StoreField: r0->field_97 = r16
    //     0x437354: stur            x16, [x0, #0x97]
    // 0x437358: r1 = Function '<anonymous closure>':.
    //     0x437358: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5c60] AnonymousClosure: (0x436904), in [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibreMethodChannel::addCircleLayer (0x436734)
    //     0x43735c: ldr             x1, [x1, #0xc60]
    // 0x437360: r2 = Null
    //     0x437360: mov             x2, NULL
    // 0x437364: r0 = AllocateClosure()
    //     0x437364: bl              #0x136e268  ; AllocateClosureStub
    // 0x437368: r16 = <String, String>
    //     0x437368: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x43736c: ldr             x16, [x16, #0xba8]
    // 0x437370: ldur            lr, [fp, #-0x28]
    // 0x437374: stp             lr, x16, [SP, #8]
    // 0x437378: str             x0, [SP]
    // 0x43737c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x43737c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x437380: r0 = map()
    //     0x437380: bl              #0x1360bb4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0x437384: ldur            x1, [fp, #-0x10]
    // 0x437388: add             x25, x1, #0x9f
    // 0x43738c: str             x0, [x25]
    // 0x437390: tbz             w0, #0, #0x4373ac
    // 0x437394: ldurb           w16, [x1, #-1]
    // 0x437398: ldurb           w17, [x0, #-1]
    // 0x43739c: and             x16, x17, x16, lsr #2
    // 0x4373a0: tst             x16, HEAP, lsr #32
    // 0x4373a4: b.eq            #0x4373ac
    // 0x4373a8: r0 = ArrayWriteBarrier()
    //     0x4373a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4373ac: r16 = <String, dynamic>
    //     0x4373ac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4373b0: ldur            lr, [fp, #-0x10]
    // 0x4373b4: stp             lr, x16, [SP]
    // 0x4373b8: r0 = Map._fromLiteral()
    //     0x4373b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4373bc: ldur            x16, [fp, #-0x30]
    // 0x4373c0: stp             x16, NULL, [SP, #0x10]
    // 0x4373c4: r16 = "fillLayer#add"
    //     0x4373c4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5c68] "fillLayer#add"
    //     0x4373c8: ldr             x16, [x16, #0xc68]
    // 0x4373cc: stp             x0, x16, [SP]
    // 0x4373d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4373d0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4373d4: r0 = invokeMethod()
    //     0x4373d4: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x4373d8: mov             x1, x0
    // 0x4373dc: stur            x1, [fp, #-0x10]
    // 0x4373e0: r0 = Await()
    //     0x4373e0: bl              #0x1d044  ; AwaitStub
    // 0x4373e4: r0 = Null
    //     0x4373e4: mov             x0, NULL
    // 0x4373e8: r0 = ReturnAsyncNotFuture()
    //     0x4373e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4373ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4373ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4373f0: b               #0x43725c
    // 0x4373f4: r9 = _channel
    //     0x4373f4: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5798] Field <MapLibreMethodChannel._channel@7229297868>: late (offset: 0x70)
    //     0x4373f8: ldr             x9, [x9, #0x798]
    // 0x4373fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4373fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ removeLayer(/* No info */) async {
    // ** addr: 0x437400, size: 0xf8
    // 0x437400: EnterFrame
    //     0x437400: stp             fp, lr, [SP, #-0x10]!
    //     0x437404: mov             fp, SP
    // 0x437408: AllocStack(0x90)
    //     0x437408: sub             SP, SP, #0x90
    // 0x43740c: SetupParameters(MapLibreMethodChannel this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x43740c: stur            NULL, [fp, #-8]
    //     0x437410: stur            x1, [fp, #-0x60]
    //     0x437414: stur            x2, [fp, #-0x68]
    // 0x437418: CheckStackOverflow
    //     0x437418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43741c: cmp             SP, x16
    //     0x437420: b.ls            #0x4374e4
    // 0x437424: InitAsync() -> Future<void?>
    //     0x437424: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x437428: bl              #0x1d29c  ; InitAsyncStub
    // 0x43742c: ldur            x3, [fp, #-0x60]
    // 0x437430: ldur            x0, [fp, #-0x68]
    // 0x437434: LoadField: r4 = r3->field_6f
    //     0x437434: ldur            x4, [x3, #0x6f]
    // 0x437438: r16 = Sentinel
    //     0x437438: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43743c: cmp             x4, x16
    // 0x437440: b.eq            #0x4374ec
    // 0x437444: stur            x4, [fp, #-0x70]
    // 0x437448: r1 = Null
    //     0x437448: mov             x1, NULL
    // 0x43744c: r2 = 4
    //     0x43744c: movz            x2, #0x4
    // 0x437450: r0 = AllocateArray()
    //     0x437450: bl              #0x136ef84  ; AllocateArrayStub
    // 0x437454: r16 = "layerId"
    //     0x437454: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a68] "layerId"
    //     0x437458: ldr             x16, [x16, #0xa68]
    // 0x43745c: ArrayStore: r0[0] = r16  ; List_8
    //     0x43745c: stur            x16, [x0, #0x17]
    // 0x437460: ldur            x1, [fp, #-0x68]
    // 0x437464: StoreField: r0->field_1f = r1
    //     0x437464: stur            x1, [x0, #0x1f]
    // 0x437468: r16 = <String, Object>
    //     0x437468: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x43746c: ldr             x16, [x16, #0x520]
    // 0x437470: stp             x0, x16, [SP]
    // 0x437474: r0 = Map._fromLiteral()
    //     0x437474: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x437478: r16 = <void?>
    //     0x437478: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x43747c: ldur            lr, [fp, #-0x70]
    // 0x437480: stp             lr, x16, [SP, #0x10]
    // 0x437484: r16 = "style#removeLayer"
    //     0x437484: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5ca0] "style#removeLayer"
    //     0x437488: ldr             x16, [x16, #0xca0]
    // 0x43748c: stp             x0, x16, [SP]
    // 0x437490: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x437490: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x437494: r0 = invokeMethod()
    //     0x437494: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x437498: mov             x1, x0
    // 0x43749c: stur            x1, [fp, #-0x70]
    // 0x4374a0: r0 = Await()
    //     0x4374a0: bl              #0x1d044  ; AwaitStub
    // 0x4374a4: r0 = ReturnAsync()
    //     0x4374a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4374a8: sub             SP, fp, #0x90
    // 0x4374ac: mov             x2, x0
    // 0x4374b0: r0 = 60
    //     0x4374b0: movz            x0, #0x3c
    // 0x4374b4: tbz             w2, #0, #0x4374c0
    // 0x4374b8: r0 = LoadClassIdInstr(r2)
    //     0x4374b8: ldur            x0, [x2, #-1]
    //     0x4374bc: ubfx            x0, x0, #0xc, #0x14
    // 0x4374c0: cmp             x0, #0xef0
    // 0x4374c4: b.ne            #0x4374d8
    // 0x4374c8: r1 = <void?>
    //     0x4374c8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4374cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4374cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4374d0: r0 = Future.error()
    //     0x4374d0: bl              #0x41900  ; [dart:async] Future::Future.error
    // 0x4374d4: r0 = ReturnAsync()
    //     0x4374d4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4374d8: mov             x0, x2
    // 0x4374dc: r0 = ReThrow()
    //     0x4374dc: bl              #0x136d180  ; ReThrowStub
    // 0x4374e0: brk             #0
    // 0x4374e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4374e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4374e8: b               #0x437424
    // 0x4374ec: r9 = _channel
    //     0x4374ec: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5798] Field <MapLibreMethodChannel._channel@7229297868>: late (offset: 0x70)
    //     0x4374f0: ldr             x9, [x9, #0x798]
    // 0x4374f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4374f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ buildView(/* No info */) {
    // ** addr: 0x8800e8, size: 0x54
    // 0x8800e8: EnterFrame
    //     0x8800e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8800ec: mov             fp, SP
    // 0x8800f0: AllocStack(0x10)
    //     0x8800f0: sub             SP, SP, #0x10
    // 0x8800f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8800f4: stur            x2, [fp, #-8]
    //     0x8800f8: stur            x3, [fp, #-0x10]
    // 0x8800fc: r0 = UiKitView()
    //     0x8800fc: bl              #0x7c3778  ; AllocateUiKitViewStub -> UiKitView (size=0x48)
    // 0x880100: r1 = "plugins.flutter.io/maplibre_gl"
    //     0x880100: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe70d0] "plugins.flutter.io/maplibre_gl"
    //     0x880104: ldr             x1, [x1, #0xd0]
    // 0x880108: StoreField: r0->field_f = r1
    //     0x880108: stur            x1, [x0, #0xf]
    // 0x88010c: ldur            x1, [fp, #-0x10]
    // 0x880110: ArrayStore: r0[0] = r1  ; List_8
    //     0x880110: stur            x1, [x0, #0x17]
    // 0x880114: r1 = Instance_PlatformViewHitTestBehavior
    //     0x880114: add             x1, PP, #0x76, lsl #12  ; [pp+0x76b20] Obj!PlatformViewHitTestBehavior@14511ef1
    //     0x880118: ldr             x1, [x1, #0xb20]
    // 0x88011c: StoreField: r0->field_1f = r1
    //     0x88011c: stur            x1, [x0, #0x1f]
    // 0x880120: ldur            x1, [fp, #-8]
    // 0x880124: StoreField: r0->field_2f = r1
    //     0x880124: stur            x1, [x0, #0x2f]
    // 0x880128: r1 = Instance_StandardMessageCodec
    //     0x880128: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x88012c: StoreField: r0->field_37 = r1
    //     0x88012c: stur            x1, [x0, #0x37]
    // 0x880130: LeaveFrame
    //     0x880130: mov             SP, fp
    //     0x880134: ldp             fp, lr, [SP], #0x10
    // 0x880138: ret
    //     0x880138: ret             
  }
  _ initPlatform(/* No info */) async {
    // ** addr: 0x880944, size: 0x104
    // 0x880944: EnterFrame
    //     0x880944: stp             fp, lr, [SP, #-0x10]!
    //     0x880948: mov             fp, SP
    // 0x88094c: AllocStack(0x40)
    //     0x88094c: sub             SP, SP, #0x40
    // 0x880950: SetupParameters(MapLibreMethodChannel this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x880950: stur            NULL, [fp, #-8]
    //     0x880954: stur            x1, [fp, #-0x10]
    //     0x880958: stur            x2, [fp, #-0x18]
    // 0x88095c: CheckStackOverflow
    //     0x88095c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x880960: cmp             SP, x16
    //     0x880964: b.ls            #0x880a40
    // 0x880968: InitAsync() -> Future<void?>
    //     0x880968: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x88096c: bl              #0x1d29c  ; InitAsyncStub
    // 0x880970: r1 = Null
    //     0x880970: mov             x1, NULL
    // 0x880974: r2 = 4
    //     0x880974: movz            x2, #0x4
    // 0x880978: r0 = AllocateArray()
    //     0x880978: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88097c: mov             x2, x0
    // 0x880980: r16 = "plugins.flutter.io/maplibre_gl_"
    //     0x880980: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe67d0] "plugins.flutter.io/maplibre_gl_"
    //     0x880984: ldr             x16, [x16, #0x7d0]
    // 0x880988: ArrayStore: r2[0] = r16  ; List_8
    //     0x880988: stur            x16, [x2, #0x17]
    // 0x88098c: ldur            x3, [fp, #-0x18]
    // 0x880990: adds            x0, x3, x3
    // 0x880994: b.vc            #0x8809a0
    // 0x880998: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x880998: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x88099c: StoreField: r0->field_7 = r3
    //     0x88099c: stur            x3, [x0, #7]
    // 0x8809a0: StoreField: r2->field_1f = r0
    //     0x8809a0: stur            x0, [x2, #0x1f]
    // 0x8809a4: str             x2, [SP]
    // 0x8809a8: r0 = _interpolate()
    //     0x8809a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8809ac: stur            x0, [fp, #-0x20]
    // 0x8809b0: r0 = MethodChannel()
    //     0x8809b0: bl              #0x174538  ; AllocateMethodChannelStub -> MethodChannel (size=0x20)
    // 0x8809b4: mov             x3, x0
    // 0x8809b8: ldur            x0, [fp, #-0x20]
    // 0x8809bc: stur            x3, [fp, #-0x28]
    // 0x8809c0: StoreField: r3->field_7 = r0
    //     0x8809c0: stur            x0, [x3, #7]
    // 0x8809c4: r0 = Instance_StandardMethodCodec
    //     0x8809c4: ldr             x0, [PP, #0x7f0]  ; [pp+0x7f0] Obj!StandardMethodCodec@1444e291
    // 0x8809c8: StoreField: r3->field_f = r0
    //     0x8809c8: stur            x0, [x3, #0xf]
    // 0x8809cc: mov             x0, x3
    // 0x8809d0: ldur            x4, [fp, #-0x10]
    // 0x8809d4: stur            x0, [x4, #0x6f]
    // 0x8809d8: ldurb           w16, [x4, #-1]
    // 0x8809dc: ldurb           w17, [x0, #-1]
    // 0x8809e0: and             x16, x17, x16, lsr #2
    // 0x8809e4: tst             x16, HEAP, lsr #32
    // 0x8809e8: b.eq            #0x8809f0
    // 0x8809ec: r0 = WriteBarrierWrappers()
    //     0x8809ec: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8809f0: mov             x2, x4
    // 0x8809f4: r1 = Function '_handleMethodCall@7229297868':.
    //     0x8809f4: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe67d8] AnonymousClosure: (0x880a48), in [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibreMethodChannel::_handleMethodCall (0x880a80)
    //     0x8809f8: ldr             x1, [x1, #0x7d8]
    // 0x8809fc: r0 = AllocateClosure()
    //     0x8809fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x880a00: ldur            x1, [fp, #-0x28]
    // 0x880a04: mov             x2, x0
    // 0x880a08: r0 = setMethodCallHandler()
    //     0x880a08: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x880a0c: ldur            x0, [fp, #-0x10]
    // 0x880a10: LoadField: r1 = r0->field_6f
    //     0x880a10: ldur            x1, [x0, #0x6f]
    // 0x880a14: stp             x1, NULL, [SP, #8]
    // 0x880a18: r16 = "map#waitForMap"
    //     0x880a18: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe67e0] "map#waitForMap"
    //     0x880a1c: ldr             x16, [x16, #0x7e0]
    // 0x880a20: str             x16, [SP]
    // 0x880a24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x880a24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x880a28: r0 = invokeMethod()
    //     0x880a28: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x880a2c: mov             x1, x0
    // 0x880a30: stur            x1, [fp, #-0x10]
    // 0x880a34: r0 = Await()
    //     0x880a34: bl              #0x1d044  ; AwaitStub
    // 0x880a38: r0 = Null
    //     0x880a38: mov             x0, NULL
    // 0x880a3c: r0 = ReturnAsyncNotFuture()
    //     0x880a3c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x880a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x880a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x880a44: b               #0x880968
  }
  [closure] Future<dynamic> _handleMethodCall(dynamic, MethodCall) {
    // ** addr: 0x880a48, size: 0x38
    // 0x880a48: EnterFrame
    //     0x880a48: stp             fp, lr, [SP, #-0x10]!
    //     0x880a4c: mov             fp, SP
    // 0x880a50: ldr             x0, [fp, #0x18]
    // 0x880a54: LoadField: r1 = r0->field_27
    //     0x880a54: ldur            x1, [x0, #0x27]
    // 0x880a58: CheckStackOverflow
    //     0x880a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x880a5c: cmp             SP, x16
    //     0x880a60: b.ls            #0x880a78
    // 0x880a64: ldr             x2, [fp, #0x10]
    // 0x880a68: r0 = _handleMethodCall()
    //     0x880a68: bl              #0x880a80  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibreMethodChannel::_handleMethodCall
    // 0x880a6c: LeaveFrame
    //     0x880a6c: mov             SP, fp
    //     0x880a70: ldp             fp, lr, [SP], #0x10
    // 0x880a74: ret
    //     0x880a74: ret             
    // 0x880a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x880a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x880a7c: b               #0x880a64
  }
  _ _handleMethodCall(/* No info */) async {
    // ** addr: 0x880a80, size: 0x1b70
    // 0x880a80: EnterFrame
    //     0x880a80: stp             fp, lr, [SP, #-0x10]!
    //     0x880a84: mov             fp, SP
    // 0x880a88: AllocStack(0x98)
    //     0x880a88: sub             SP, SP, #0x98
    // 0x880a8c: SetupParameters(MapLibreMethodChannel this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x880a8c: stur            NULL, [fp, #-8]
    //     0x880a90: stur            x1, [fp, #-0x10]
    //     0x880a94: stur            x2, [fp, #-0x18]
    // 0x880a98: CheckStackOverflow
    //     0x880a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x880a9c: cmp             SP, x16
    //     0x880aa0: b.ls            #0x8825e0
    // 0x880aa4: InitAsync() -> Future
    //     0x880aa4: mov             x0, NULL
    //     0x880aa8: bl              #0x1d29c  ; InitAsyncStub
    // 0x880aac: ldur            x0, [fp, #-0x18]
    // 0x880ab0: LoadField: r1 = r0->field_7
    //     0x880ab0: ldur            x1, [x0, #7]
    // 0x880ab4: stur            x1, [fp, #-0x20]
    // 0x880ab8: r16 = "infoWindow#onTap"
    //     0x880ab8: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe67e8] "infoWindow#onTap"
    //     0x880abc: ldr             x16, [x16, #0x7e8]
    // 0x880ac0: stp             x1, x16, [SP]
    // 0x880ac4: r0 = ==()
    //     0x880ac4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x880ac8: tbnz            w0, #4, #0x880b54
    // 0x880acc: ldur            x0, [fp, #-0x18]
    // 0x880ad0: LoadField: r1 = r0->field_f
    //     0x880ad0: ldur            x1, [x0, #0xf]
    // 0x880ad4: r16 = "symbol"
    //     0x880ad4: add             x16, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x880ad8: ldr             x16, [x16, #0x4a0]
    // 0x880adc: stp             x16, x1, [SP]
    // 0x880ae0: r4 = 0
    //     0x880ae0: movz            x4, #0
    // 0x880ae4: ldr             x0, [SP, #8]
    // 0x880ae8: r16 = 2461257873860
    //     0x880ae8: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe67f0] IMM: 0x23d0e66b9c4
    //     0x880aec: add             x16, x16, #0x7f0
    // 0x880af0: ldp             lr, x5, [x16]
    // 0x880af4: blr             lr
    // 0x880af8: mov             x3, x0
    // 0x880afc: r2 = Null
    //     0x880afc: mov             x2, NULL
    // 0x880b00: r1 = Null
    //     0x880b00: mov             x1, NULL
    // 0x880b04: stur            x3, [fp, #-0x28]
    // 0x880b08: r4 = 60
    //     0x880b08: movz            x4, #0x3c
    // 0x880b0c: tbz             w0, #0, #0x880b18
    // 0x880b10: r4 = LoadClassIdInstr(r0)
    //     0x880b10: ldur            x4, [x0, #-1]
    //     0x880b14: ubfx            x4, x4, #0xc, #0x14
    // 0x880b18: sub             x4, x4, #0x5e
    // 0x880b1c: cmp             x4, #1
    // 0x880b20: b.ls            #0x880b34
    // 0x880b24: r8 = String?
    //     0x880b24: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x880b28: r3 = Null
    //     0x880b28: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6800] Null
    //     0x880b2c: ldr             x3, [x3, #0x800]
    // 0x880b30: r0 = String?()
    //     0x880b30: bl              #0x116c4  ; IsType_String?_Stub
    // 0x880b34: ldur            x2, [fp, #-0x28]
    // 0x880b38: cmp             x2, NULL
    // 0x880b3c: b.eq            #0x8825cc
    // 0x880b40: ldur            x1, [fp, #-0x10]
    // 0x880b44: LoadField: r0 = r1->field_7
    //     0x880b44: ldur            x0, [x1, #7]
    // 0x880b48: mov             x1, x0
    // 0x880b4c: r0 = call()
    //     0x880b4c: bl              #0x42ae54  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call
    // 0x880b50: b               #0x8825cc
    // 0x880b54: ldur            x1, [fp, #-0x10]
    // 0x880b58: ldur            x0, [fp, #-0x18]
    // 0x880b5c: r16 = "feature#onTap"
    //     0x880b5c: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6810] "feature#onTap"
    //     0x880b60: ldr             x16, [x16, #0x810]
    // 0x880b64: ldur            lr, [fp, #-0x20]
    // 0x880b68: stp             lr, x16, [SP]
    // 0x880b6c: r0 = ==()
    //     0x880b6c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x880b70: tbnz            w0, #4, #0x880ed4
    // 0x880b74: ldur            x0, [fp, #-0x18]
    // 0x880b78: LoadField: r1 = r0->field_f
    //     0x880b78: ldur            x1, [x0, #0xf]
    // 0x880b7c: stur            x1, [fp, #-0x28]
    // 0x880b80: r16 = "id"
    //     0x880b80: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x880b84: ldr             x16, [x16, #0xf0]
    // 0x880b88: stp             x16, x1, [SP]
    // 0x880b8c: r4 = 0
    //     0x880b8c: movz            x4, #0
    // 0x880b90: ldr             x0, [SP, #8]
    // 0x880b94: r16 = 2461257873860
    //     0x880b94: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6818] IMM: 0x23d0e66b9c4
    //     0x880b98: add             x16, x16, #0x818
    // 0x880b9c: ldp             lr, x5, [x16]
    // 0x880ba0: blr             lr
    // 0x880ba4: stur            x0, [fp, #-0x30]
    // 0x880ba8: ldur            x16, [fp, #-0x28]
    // 0x880bac: r30 = "x"
    //     0x880bac: ldr             lr, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x880bb0: stp             lr, x16, [SP]
    // 0x880bb4: r4 = 0
    //     0x880bb4: movz            x4, #0
    // 0x880bb8: ldr             x0, [SP, #8]
    // 0x880bbc: r16 = 2461257873860
    //     0x880bbc: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6828] IMM: 0x23d0e66b9c4
    //     0x880bc0: add             x16, x16, #0x828
    // 0x880bc4: ldp             lr, x5, [x16]
    // 0x880bc8: blr             lr
    // 0x880bcc: mov             x3, x0
    // 0x880bd0: r2 = Null
    //     0x880bd0: mov             x2, NULL
    // 0x880bd4: r1 = Null
    //     0x880bd4: mov             x1, NULL
    // 0x880bd8: stur            x3, [fp, #-0x38]
    // 0x880bdc: r4 = 60
    //     0x880bdc: movz            x4, #0x3c
    // 0x880be0: tbz             w0, #0, #0x880bec
    // 0x880be4: r4 = LoadClassIdInstr(r0)
    //     0x880be4: ldur            x4, [x0, #-1]
    //     0x880be8: ubfx            x4, x4, #0xc, #0x14
    // 0x880bec: cmp             x4, #0x3e
    // 0x880bf0: b.eq            #0x880c04
    // 0x880bf4: r8 = double
    //     0x880bf4: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x880bf8: r3 = Null
    //     0x880bf8: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6838] Null
    //     0x880bfc: ldr             x3, [x3, #0x838]
    // 0x880c00: r0 = double()
    //     0x880c00: bl              #0x1376d18  ; IsType_double_Stub
    // 0x880c04: ldur            x16, [fp, #-0x28]
    // 0x880c08: r30 = "y"
    //     0x880c08: ldr             lr, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x880c0c: stp             lr, x16, [SP]
    // 0x880c10: r4 = 0
    //     0x880c10: movz            x4, #0
    // 0x880c14: ldr             x0, [SP, #8]
    // 0x880c18: r16 = 2461257873860
    //     0x880c18: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6848] IMM: 0x23d0e66b9c4
    //     0x880c1c: add             x16, x16, #0x848
    // 0x880c20: ldp             lr, x5, [x16]
    // 0x880c24: blr             lr
    // 0x880c28: mov             x3, x0
    // 0x880c2c: r2 = Null
    //     0x880c2c: mov             x2, NULL
    // 0x880c30: r1 = Null
    //     0x880c30: mov             x1, NULL
    // 0x880c34: stur            x3, [fp, #-0x40]
    // 0x880c38: r4 = 60
    //     0x880c38: movz            x4, #0x3c
    // 0x880c3c: tbz             w0, #0, #0x880c48
    // 0x880c40: r4 = LoadClassIdInstr(r0)
    //     0x880c40: ldur            x4, [x0, #-1]
    //     0x880c44: ubfx            x4, x4, #0xc, #0x14
    // 0x880c48: cmp             x4, #0x3e
    // 0x880c4c: b.eq            #0x880c60
    // 0x880c50: r8 = double
    //     0x880c50: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x880c54: r3 = Null
    //     0x880c54: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6858] Null
    //     0x880c58: ldr             x3, [x3, #0x858]
    // 0x880c5c: r0 = double()
    //     0x880c5c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x880c60: ldur            x16, [fp, #-0x28]
    // 0x880c64: r30 = "lng"
    //     0x880c64: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe6868] "lng"
    //     0x880c68: ldr             lr, [lr, #0x868]
    // 0x880c6c: stp             lr, x16, [SP]
    // 0x880c70: r4 = 0
    //     0x880c70: movz            x4, #0
    // 0x880c74: ldr             x0, [SP, #8]
    // 0x880c78: r16 = 2461257873860
    //     0x880c78: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6870] IMM: 0x23d0e66b9c4
    //     0x880c7c: add             x16, x16, #0x870
    // 0x880c80: ldp             lr, x5, [x16]
    // 0x880c84: blr             lr
    // 0x880c88: mov             x3, x0
    // 0x880c8c: r2 = Null
    //     0x880c8c: mov             x2, NULL
    // 0x880c90: r1 = Null
    //     0x880c90: mov             x1, NULL
    // 0x880c94: stur            x3, [fp, #-0x48]
    // 0x880c98: r4 = 60
    //     0x880c98: movz            x4, #0x3c
    // 0x880c9c: tbz             w0, #0, #0x880ca8
    // 0x880ca0: r4 = LoadClassIdInstr(r0)
    //     0x880ca0: ldur            x4, [x0, #-1]
    //     0x880ca4: ubfx            x4, x4, #0xc, #0x14
    // 0x880ca8: cmp             x4, #0x3e
    // 0x880cac: b.eq            #0x880cc0
    // 0x880cb0: r8 = double
    //     0x880cb0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x880cb4: r3 = Null
    //     0x880cb4: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6880] Null
    //     0x880cb8: ldr             x3, [x3, #0x880]
    // 0x880cbc: r0 = double()
    //     0x880cbc: bl              #0x1376d18  ; IsType_double_Stub
    // 0x880cc0: ldur            x16, [fp, #-0x28]
    // 0x880cc4: r30 = "lat"
    //     0x880cc4: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe6890] "lat"
    //     0x880cc8: ldr             lr, [lr, #0x890]
    // 0x880ccc: stp             lr, x16, [SP]
    // 0x880cd0: r4 = 0
    //     0x880cd0: movz            x4, #0
    // 0x880cd4: ldr             x0, [SP, #8]
    // 0x880cd8: r16 = 2461257873860
    //     0x880cd8: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6898] IMM: 0x23d0e66b9c4
    //     0x880cdc: add             x16, x16, #0x898
    // 0x880ce0: ldp             lr, x5, [x16]
    // 0x880ce4: blr             lr
    // 0x880ce8: mov             x3, x0
    // 0x880cec: r2 = Null
    //     0x880cec: mov             x2, NULL
    // 0x880cf0: r1 = Null
    //     0x880cf0: mov             x1, NULL
    // 0x880cf4: stur            x3, [fp, #-0x50]
    // 0x880cf8: r4 = 60
    //     0x880cf8: movz            x4, #0x3c
    // 0x880cfc: tbz             w0, #0, #0x880d08
    // 0x880d00: r4 = LoadClassIdInstr(r0)
    //     0x880d00: ldur            x4, [x0, #-1]
    //     0x880d04: ubfx            x4, x4, #0xc, #0x14
    // 0x880d08: cmp             x4, #0x3e
    // 0x880d0c: b.eq            #0x880d20
    // 0x880d10: r8 = double
    //     0x880d10: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x880d14: r3 = Null
    //     0x880d14: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe68a8] Null
    //     0x880d18: ldr             x3, [x3, #0x8a8]
    // 0x880d1c: r0 = double()
    //     0x880d1c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x880d20: ldur            x16, [fp, #-0x28]
    // 0x880d24: r30 = "layerId"
    //     0x880d24: add             lr, PP, #0xc5, lsl #12  ; [pp+0xc5a68] "layerId"
    //     0x880d28: ldr             lr, [lr, #0xa68]
    // 0x880d2c: stp             lr, x16, [SP]
    // 0x880d30: r4 = 0
    //     0x880d30: movz            x4, #0
    // 0x880d34: ldr             x0, [SP, #8]
    // 0x880d38: r16 = 2461257873860
    //     0x880d38: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe68b8] IMM: 0x23d0e66b9c4
    //     0x880d3c: add             x16, x16, #0x8b8
    // 0x880d40: ldp             lr, x5, [x16]
    // 0x880d44: blr             lr
    // 0x880d48: mov             x3, x0
    // 0x880d4c: r2 = Null
    //     0x880d4c: mov             x2, NULL
    // 0x880d50: r1 = Null
    //     0x880d50: mov             x1, NULL
    // 0x880d54: stur            x3, [fp, #-0x28]
    // 0x880d58: r4 = 60
    //     0x880d58: movz            x4, #0x3c
    // 0x880d5c: tbz             w0, #0, #0x880d68
    // 0x880d60: r4 = LoadClassIdInstr(r0)
    //     0x880d60: ldur            x4, [x0, #-1]
    //     0x880d64: ubfx            x4, x4, #0xc, #0x14
    // 0x880d68: sub             x4, x4, #0x5e
    // 0x880d6c: cmp             x4, #1
    // 0x880d70: b.ls            #0x880d84
    // 0x880d74: r8 = String
    //     0x880d74: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x880d78: r3 = Null
    //     0x880d78: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe68c8] Null
    //     0x880d7c: ldr             x3, [x3, #0x8c8]
    // 0x880d80: r0 = String()
    //     0x880d80: bl              #0x1376c68  ; IsType_String_Stub
    // 0x880d84: r1 = Null
    //     0x880d84: mov             x1, NULL
    // 0x880d88: r2 = 16
    //     0x880d88: movz            x2, #0x10
    // 0x880d8c: r0 = AllocateArray()
    //     0x880d8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x880d90: stur            x0, [fp, #-0x58]
    // 0x880d94: r16 = "id"
    //     0x880d94: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x880d98: ldr             x16, [x16, #0xf0]
    // 0x880d9c: ArrayStore: r0[0] = r16  ; List_8
    //     0x880d9c: stur            x16, [x0, #0x17]
    // 0x880da0: ldur            x1, [fp, #-0x30]
    // 0x880da4: StoreField: r0->field_1f = r1
    //     0x880da4: stur            x1, [x0, #0x1f]
    // 0x880da8: r16 = "point"
    //     0x880da8: add             x16, PP, #0x69, lsl #12  ; [pp+0x69400] "point"
    //     0x880dac: ldr             x16, [x16, #0x400]
    // 0x880db0: StoreField: r0->field_27 = r16
    //     0x880db0: stur            x16, [x0, #0x27]
    // 0x880db4: r1 = <double>
    //     0x880db4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x880db8: r0 = Point()
    //     0x880db8: bl              #0x42a344  ; AllocatePointStub -> Point<X0 bound num> (size=0x20)
    // 0x880dbc: mov             x1, x0
    // 0x880dc0: ldur            x0, [fp, #-0x38]
    // 0x880dc4: StoreField: r1->field_f = r0
    //     0x880dc4: stur            x0, [x1, #0xf]
    // 0x880dc8: ldur            x0, [fp, #-0x40]
    // 0x880dcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x880dcc: stur            x0, [x1, #0x17]
    // 0x880dd0: ldur            x0, [fp, #-0x58]
    // 0x880dd4: StoreField: r0->field_2f = r1
    //     0x880dd4: stur            x1, [x0, #0x2f]
    // 0x880dd8: r16 = "latLng"
    //     0x880dd8: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe68d8] "latLng"
    //     0x880ddc: ldr             x16, [x16, #0x8d8]
    // 0x880de0: StoreField: r0->field_37 = r16
    //     0x880de0: stur            x16, [x0, #0x37]
    // 0x880de4: ldur            x1, [fp, #-0x50]
    // 0x880de8: LoadField: d0 = r1->field_7
    //     0x880de8: ldur            d0, [x1, #7]
    // 0x880dec: d1 = -90.000000
    //     0x880dec: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x880df0: ldr             d1, [x17, #0xa58]
    // 0x880df4: fcmp            d1, d0
    // 0x880df8: b.le            #0x880e08
    // 0x880dfc: d0 = -90.000000
    //     0x880dfc: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x880e00: ldr             d0, [x17, #0xa58]
    // 0x880e04: b               #0x880e18
    // 0x880e08: d2 = 90.000000
    //     0x880e08: ldr             d2, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x880e0c: fcmp            d0, d2
    // 0x880e10: b.le            #0x880e18
    // 0x880e14: d0 = 90.000000
    //     0x880e14: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x880e18: ldur            x3, [fp, #-0x10]
    // 0x880e1c: ldur            x2, [fp, #-0x48]
    // 0x880e20: ldur            x1, [fp, #-0x28]
    // 0x880e24: stur            d0, [fp, #-0x88]
    // 0x880e28: r0 = LatLng()
    //     0x880e28: bl              #0x236004  ; AllocateLatLngStub -> LatLng (size=0x18)
    // 0x880e2c: mov             x19, x0
    // 0x880e30: ldur            d0, [fp, #-0x88]
    // 0x880e34: StoreField: r19->field_7 = d0
    //     0x880e34: stur            d0, [x19, #7]
    // 0x880e38: ldur            x0, [fp, #-0x48]
    // 0x880e3c: LoadField: d0 = r0->field_7
    //     0x880e3c: ldur            d0, [x0, #7]
    // 0x880e40: d2 = 180.000000
    //     0x880e40: ldr             d2, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x880e44: fadd            d1, d0, d2
    // 0x880e48: mov             v0.16b, v1.16b
    // 0x880e4c: d1 = 360.000000
    //     0x880e4c: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x880e50: stp             fp, lr, [SP, #-0x10]!
    // 0x880e54: mov             fp, SP
    // 0x880e58: CallRuntime_DartModulo(double, double) -> double
    //     0x880e58: and             SP, SP, #0xfffffffffffffff0
    //     0x880e5c: mov             sp, SP
    //     0x880e60: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x880e64: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x880e68: blr             x16
    //     0x880e6c: movz            x16, #0x8
    //     0x880e70: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x880e74: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x880e78: sub             sp, x16, #1, lsl #12
    //     0x880e7c: mov             SP, fp
    //     0x880e80: ldp             fp, lr, [SP], #0x10
    // 0x880e84: mov             v1.16b, v0.16b
    // 0x880e88: d0 = 180.000000
    //     0x880e88: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x880e8c: fsub            d2, d1, d0
    // 0x880e90: StoreField: r19->field_f = d2
    //     0x880e90: stur            d2, [x19, #0xf]
    // 0x880e94: ldur            x0, [fp, #-0x58]
    // 0x880e98: StoreField: r0->field_3f = r19
    //     0x880e98: stur            x19, [x0, #0x3f]
    // 0x880e9c: r16 = "layerId"
    //     0x880e9c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5a68] "layerId"
    //     0x880ea0: ldr             x16, [x16, #0xa68]
    // 0x880ea4: StoreField: r0->field_47 = r16
    //     0x880ea4: stur            x16, [x0, #0x47]
    // 0x880ea8: ldur            x1, [fp, #-0x28]
    // 0x880eac: StoreField: r0->field_4f = r1
    //     0x880eac: stur            x1, [x0, #0x4f]
    // 0x880eb0: r16 = <String, dynamic>
    //     0x880eb0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x880eb4: stp             x0, x16, [SP]
    // 0x880eb8: r0 = Map._fromLiteral()
    //     0x880eb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x880ebc: ldur            x1, [fp, #-0x10]
    // 0x880ec0: LoadField: r2 = r1->field_f
    //     0x880ec0: ldur            x2, [x1, #0xf]
    // 0x880ec4: mov             x1, x2
    // 0x880ec8: mov             x2, x0
    // 0x880ecc: r0 = call()
    //     0x880ecc: bl              #0x42ae54  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call
    // 0x880ed0: b               #0x8825cc
    // 0x880ed4: ldur            x1, [fp, #-0x10]
    // 0x880ed8: ldur            x0, [fp, #-0x18]
    // 0x880edc: d1 = -90.000000
    //     0x880edc: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x880ee0: ldr             d1, [x17, #0xa58]
    // 0x880ee4: d2 = 90.000000
    //     0x880ee4: ldr             d2, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x880ee8: d0 = 180.000000
    //     0x880ee8: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x880eec: r16 = "feature#onDrag"
    //     0x880eec: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe68e0] "feature#onDrag"
    //     0x880ef0: ldr             x16, [x16, #0x8e0]
    // 0x880ef4: ldur            lr, [fp, #-0x20]
    // 0x880ef8: stp             lr, x16, [SP]
    // 0x880efc: r0 = ==()
    //     0x880efc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x880f00: tbnz            w0, #4, #0x88162c
    // 0x880f04: ldur            x0, [fp, #-0x18]
    // 0x880f08: LoadField: r1 = r0->field_f
    //     0x880f08: ldur            x1, [x0, #0xf]
    // 0x880f0c: stur            x1, [fp, #-0x28]
    // 0x880f10: r16 = "id"
    //     0x880f10: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x880f14: ldr             x16, [x16, #0xf0]
    // 0x880f18: stp             x16, x1, [SP]
    // 0x880f1c: r4 = 0
    //     0x880f1c: movz            x4, #0
    // 0x880f20: ldr             x0, [SP, #8]
    // 0x880f24: r16 = 2461257873860
    //     0x880f24: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe68e8] IMM: 0x23d0e66b9c4
    //     0x880f28: add             x16, x16, #0x8e8
    // 0x880f2c: ldp             lr, x5, [x16]
    // 0x880f30: blr             lr
    // 0x880f34: stur            x0, [fp, #-0x30]
    // 0x880f38: ldur            x16, [fp, #-0x28]
    // 0x880f3c: r30 = "x"
    //     0x880f3c: ldr             lr, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x880f40: stp             lr, x16, [SP]
    // 0x880f44: r4 = 0
    //     0x880f44: movz            x4, #0
    // 0x880f48: ldr             x0, [SP, #8]
    // 0x880f4c: r16 = 2461257873860
    //     0x880f4c: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe68f8] IMM: 0x23d0e66b9c4
    //     0x880f50: add             x16, x16, #0x8f8
    // 0x880f54: ldp             lr, x5, [x16]
    // 0x880f58: blr             lr
    // 0x880f5c: mov             x3, x0
    // 0x880f60: r2 = Null
    //     0x880f60: mov             x2, NULL
    // 0x880f64: r1 = Null
    //     0x880f64: mov             x1, NULL
    // 0x880f68: stur            x3, [fp, #-0x38]
    // 0x880f6c: r4 = 60
    //     0x880f6c: movz            x4, #0x3c
    // 0x880f70: tbz             w0, #0, #0x880f7c
    // 0x880f74: r4 = LoadClassIdInstr(r0)
    //     0x880f74: ldur            x4, [x0, #-1]
    //     0x880f78: ubfx            x4, x4, #0xc, #0x14
    // 0x880f7c: cmp             x4, #0x3e
    // 0x880f80: b.eq            #0x880f94
    // 0x880f84: r8 = double
    //     0x880f84: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x880f88: r3 = Null
    //     0x880f88: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6908] Null
    //     0x880f8c: ldr             x3, [x3, #0x908]
    // 0x880f90: r0 = double()
    //     0x880f90: bl              #0x1376d18  ; IsType_double_Stub
    // 0x880f94: ldur            x16, [fp, #-0x28]
    // 0x880f98: r30 = "y"
    //     0x880f98: ldr             lr, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x880f9c: stp             lr, x16, [SP]
    // 0x880fa0: r4 = 0
    //     0x880fa0: movz            x4, #0
    // 0x880fa4: ldr             x0, [SP, #8]
    // 0x880fa8: r16 = 2461257873860
    //     0x880fa8: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6918] IMM: 0x23d0e66b9c4
    //     0x880fac: add             x16, x16, #0x918
    // 0x880fb0: ldp             lr, x5, [x16]
    // 0x880fb4: blr             lr
    // 0x880fb8: mov             x3, x0
    // 0x880fbc: r2 = Null
    //     0x880fbc: mov             x2, NULL
    // 0x880fc0: r1 = Null
    //     0x880fc0: mov             x1, NULL
    // 0x880fc4: stur            x3, [fp, #-0x40]
    // 0x880fc8: r4 = 60
    //     0x880fc8: movz            x4, #0x3c
    // 0x880fcc: tbz             w0, #0, #0x880fd8
    // 0x880fd0: r4 = LoadClassIdInstr(r0)
    //     0x880fd0: ldur            x4, [x0, #-1]
    //     0x880fd4: ubfx            x4, x4, #0xc, #0x14
    // 0x880fd8: cmp             x4, #0x3e
    // 0x880fdc: b.eq            #0x880ff0
    // 0x880fe0: r8 = double
    //     0x880fe0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x880fe4: r3 = Null
    //     0x880fe4: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6928] Null
    //     0x880fe8: ldr             x3, [x3, #0x928]
    // 0x880fec: r0 = double()
    //     0x880fec: bl              #0x1376d18  ; IsType_double_Stub
    // 0x880ff0: ldur            x16, [fp, #-0x28]
    // 0x880ff4: r30 = "originLat"
    //     0x880ff4: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe6938] "originLat"
    //     0x880ff8: ldr             lr, [lr, #0x938]
    // 0x880ffc: stp             lr, x16, [SP]
    // 0x881000: r4 = 0
    //     0x881000: movz            x4, #0
    // 0x881004: ldr             x0, [SP, #8]
    // 0x881008: r16 = 2461257873860
    //     0x881008: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6940] IMM: 0x23d0e66b9c4
    //     0x88100c: add             x16, x16, #0x940
    // 0x881010: ldp             lr, x5, [x16]
    // 0x881014: blr             lr
    // 0x881018: mov             x3, x0
    // 0x88101c: r2 = Null
    //     0x88101c: mov             x2, NULL
    // 0x881020: r1 = Null
    //     0x881020: mov             x1, NULL
    // 0x881024: stur            x3, [fp, #-0x48]
    // 0x881028: r4 = 60
    //     0x881028: movz            x4, #0x3c
    // 0x88102c: tbz             w0, #0, #0x881038
    // 0x881030: r4 = LoadClassIdInstr(r0)
    //     0x881030: ldur            x4, [x0, #-1]
    //     0x881034: ubfx            x4, x4, #0xc, #0x14
    // 0x881038: cmp             x4, #0x3e
    // 0x88103c: b.eq            #0x881050
    // 0x881040: r8 = double
    //     0x881040: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x881044: r3 = Null
    //     0x881044: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6950] Null
    //     0x881048: ldr             x3, [x3, #0x950]
    // 0x88104c: r0 = double()
    //     0x88104c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x881050: ldur            x16, [fp, #-0x28]
    // 0x881054: r30 = "originLng"
    //     0x881054: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe6960] "originLng"
    //     0x881058: ldr             lr, [lr, #0x960]
    // 0x88105c: stp             lr, x16, [SP]
    // 0x881060: r4 = 0
    //     0x881060: movz            x4, #0
    // 0x881064: ldr             x0, [SP, #8]
    // 0x881068: r16 = 2461257873860
    //     0x881068: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6968] IMM: 0x23d0e66b9c4
    //     0x88106c: add             x16, x16, #0x968
    // 0x881070: ldp             lr, x5, [x16]
    // 0x881074: blr             lr
    // 0x881078: mov             x3, x0
    // 0x88107c: r2 = Null
    //     0x88107c: mov             x2, NULL
    // 0x881080: r1 = Null
    //     0x881080: mov             x1, NULL
    // 0x881084: stur            x3, [fp, #-0x50]
    // 0x881088: r4 = 60
    //     0x881088: movz            x4, #0x3c
    // 0x88108c: tbz             w0, #0, #0x881098
    // 0x881090: r4 = LoadClassIdInstr(r0)
    //     0x881090: ldur            x4, [x0, #-1]
    //     0x881094: ubfx            x4, x4, #0xc, #0x14
    // 0x881098: cmp             x4, #0x3e
    // 0x88109c: b.eq            #0x8810b0
    // 0x8810a0: r8 = double
    //     0x8810a0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x8810a4: r3 = Null
    //     0x8810a4: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6978] Null
    //     0x8810a8: ldr             x3, [x3, #0x978]
    // 0x8810ac: r0 = double()
    //     0x8810ac: bl              #0x1376d18  ; IsType_double_Stub
    // 0x8810b0: ldur            x16, [fp, #-0x28]
    // 0x8810b4: r30 = "currentLat"
    //     0x8810b4: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe6988] "currentLat"
    //     0x8810b8: ldr             lr, [lr, #0x988]
    // 0x8810bc: stp             lr, x16, [SP]
    // 0x8810c0: r4 = 0
    //     0x8810c0: movz            x4, #0
    // 0x8810c4: ldr             x0, [SP, #8]
    // 0x8810c8: r16 = 2461257873860
    //     0x8810c8: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6990] IMM: 0x23d0e66b9c4
    //     0x8810cc: add             x16, x16, #0x990
    // 0x8810d0: ldp             lr, x5, [x16]
    // 0x8810d4: blr             lr
    // 0x8810d8: mov             x3, x0
    // 0x8810dc: r2 = Null
    //     0x8810dc: mov             x2, NULL
    // 0x8810e0: r1 = Null
    //     0x8810e0: mov             x1, NULL
    // 0x8810e4: stur            x3, [fp, #-0x58]
    // 0x8810e8: r4 = 60
    //     0x8810e8: movz            x4, #0x3c
    // 0x8810ec: tbz             w0, #0, #0x8810f8
    // 0x8810f0: r4 = LoadClassIdInstr(r0)
    //     0x8810f0: ldur            x4, [x0, #-1]
    //     0x8810f4: ubfx            x4, x4, #0xc, #0x14
    // 0x8810f8: cmp             x4, #0x3e
    // 0x8810fc: b.eq            #0x881110
    // 0x881100: r8 = double
    //     0x881100: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x881104: r3 = Null
    //     0x881104: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe69a0] Null
    //     0x881108: ldr             x3, [x3, #0x9a0]
    // 0x88110c: r0 = double()
    //     0x88110c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x881110: ldur            x16, [fp, #-0x28]
    // 0x881114: r30 = "currentLng"
    //     0x881114: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe69b0] "currentLng"
    //     0x881118: ldr             lr, [lr, #0x9b0]
    // 0x88111c: stp             lr, x16, [SP]
    // 0x881120: r4 = 0
    //     0x881120: movz            x4, #0
    // 0x881124: ldr             x0, [SP, #8]
    // 0x881128: r16 = 2461257873860
    //     0x881128: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe69b8] IMM: 0x23d0e66b9c4
    //     0x88112c: add             x16, x16, #0x9b8
    // 0x881130: ldp             lr, x5, [x16]
    // 0x881134: blr             lr
    // 0x881138: mov             x3, x0
    // 0x88113c: r2 = Null
    //     0x88113c: mov             x2, NULL
    // 0x881140: r1 = Null
    //     0x881140: mov             x1, NULL
    // 0x881144: stur            x3, [fp, #-0x60]
    // 0x881148: r4 = 60
    //     0x881148: movz            x4, #0x3c
    // 0x88114c: tbz             w0, #0, #0x881158
    // 0x881150: r4 = LoadClassIdInstr(r0)
    //     0x881150: ldur            x4, [x0, #-1]
    //     0x881154: ubfx            x4, x4, #0xc, #0x14
    // 0x881158: cmp             x4, #0x3e
    // 0x88115c: b.eq            #0x881170
    // 0x881160: r8 = double
    //     0x881160: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x881164: r3 = Null
    //     0x881164: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe69c8] Null
    //     0x881168: ldr             x3, [x3, #0x9c8]
    // 0x88116c: r0 = double()
    //     0x88116c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x881170: ldur            x16, [fp, #-0x28]
    // 0x881174: r30 = "deltaLat"
    //     0x881174: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe69d8] "deltaLat"
    //     0x881178: ldr             lr, [lr, #0x9d8]
    // 0x88117c: stp             lr, x16, [SP]
    // 0x881180: r4 = 0
    //     0x881180: movz            x4, #0
    // 0x881184: ldr             x0, [SP, #8]
    // 0x881188: r16 = 2461257873860
    //     0x881188: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe69e0] IMM: 0x23d0e66b9c4
    //     0x88118c: add             x16, x16, #0x9e0
    // 0x881190: ldp             lr, x5, [x16]
    // 0x881194: blr             lr
    // 0x881198: mov             x3, x0
    // 0x88119c: r2 = Null
    //     0x88119c: mov             x2, NULL
    // 0x8811a0: r1 = Null
    //     0x8811a0: mov             x1, NULL
    // 0x8811a4: stur            x3, [fp, #-0x68]
    // 0x8811a8: r4 = 60
    //     0x8811a8: movz            x4, #0x3c
    // 0x8811ac: tbz             w0, #0, #0x8811b8
    // 0x8811b0: r4 = LoadClassIdInstr(r0)
    //     0x8811b0: ldur            x4, [x0, #-1]
    //     0x8811b4: ubfx            x4, x4, #0xc, #0x14
    // 0x8811b8: cmp             x4, #0x3e
    // 0x8811bc: b.eq            #0x8811d0
    // 0x8811c0: r8 = double
    //     0x8811c0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x8811c4: r3 = Null
    //     0x8811c4: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe69f0] Null
    //     0x8811c8: ldr             x3, [x3, #0x9f0]
    // 0x8811cc: r0 = double()
    //     0x8811cc: bl              #0x1376d18  ; IsType_double_Stub
    // 0x8811d0: ldur            x16, [fp, #-0x28]
    // 0x8811d4: r30 = "deltaLng"
    //     0x8811d4: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe6a00] "deltaLng"
    //     0x8811d8: ldr             lr, [lr, #0xa00]
    // 0x8811dc: stp             lr, x16, [SP]
    // 0x8811e0: r4 = 0
    //     0x8811e0: movz            x4, #0
    // 0x8811e4: ldr             x0, [SP, #8]
    // 0x8811e8: r16 = 2461257873860
    //     0x8811e8: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6a08] IMM: 0x23d0e66b9c4
    //     0x8811ec: add             x16, x16, #0xa08
    // 0x8811f0: ldp             lr, x5, [x16]
    // 0x8811f4: blr             lr
    // 0x8811f8: mov             x3, x0
    // 0x8811fc: r2 = Null
    //     0x8811fc: mov             x2, NULL
    // 0x881200: r1 = Null
    //     0x881200: mov             x1, NULL
    // 0x881204: stur            x3, [fp, #-0x70]
    // 0x881208: r4 = 60
    //     0x881208: movz            x4, #0x3c
    // 0x88120c: tbz             w0, #0, #0x881218
    // 0x881210: r4 = LoadClassIdInstr(r0)
    //     0x881210: ldur            x4, [x0, #-1]
    //     0x881214: ubfx            x4, x4, #0xc, #0x14
    // 0x881218: cmp             x4, #0x3e
    // 0x88121c: b.eq            #0x881230
    // 0x881220: r8 = double
    //     0x881220: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x881224: r3 = Null
    //     0x881224: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6a18] Null
    //     0x881228: ldr             x3, [x3, #0xa18]
    // 0x88122c: r0 = double()
    //     0x88122c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x881230: ldur            x16, [fp, #-0x28]
    // 0x881234: r30 = "eventType"
    //     0x881234: add             lr, PP, #0x33, lsl #12  ; [pp+0x33f10] "eventType"
    //     0x881238: ldr             lr, [lr, #0xf10]
    // 0x88123c: stp             lr, x16, [SP]
    // 0x881240: r4 = 0
    //     0x881240: movz            x4, #0
    // 0x881244: ldr             x0, [SP, #8]
    // 0x881248: r16 = 2461257873860
    //     0x881248: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6a28] IMM: 0x23d0e66b9c4
    //     0x88124c: add             x16, x16, #0xa28
    // 0x881250: ldp             lr, x5, [x16]
    // 0x881254: blr             lr
    // 0x881258: mov             x3, x0
    // 0x88125c: r2 = Null
    //     0x88125c: mov             x2, NULL
    // 0x881260: r1 = Null
    //     0x881260: mov             x1, NULL
    // 0x881264: stur            x3, [fp, #-0x28]
    // 0x881268: r4 = 60
    //     0x881268: movz            x4, #0x3c
    // 0x88126c: tbz             w0, #0, #0x881278
    // 0x881270: r4 = LoadClassIdInstr(r0)
    //     0x881270: ldur            x4, [x0, #-1]
    //     0x881274: ubfx            x4, x4, #0xc, #0x14
    // 0x881278: sub             x4, x4, #0x5e
    // 0x88127c: cmp             x4, #1
    // 0x881280: b.ls            #0x881294
    // 0x881284: r8 = String
    //     0x881284: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x881288: r3 = Null
    //     0x881288: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6a38] Null
    //     0x88128c: ldr             x3, [x3, #0xa38]
    // 0x881290: r0 = String()
    //     0x881290: bl              #0x1376c68  ; IsType_String_Stub
    // 0x881294: r1 = Null
    //     0x881294: mov             x1, NULL
    // 0x881298: r2 = 24
    //     0x881298: movz            x2, #0x18
    // 0x88129c: r0 = AllocateArray()
    //     0x88129c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8812a0: stur            x0, [fp, #-0x78]
    // 0x8812a4: r16 = "id"
    //     0x8812a4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x8812a8: ldr             x16, [x16, #0xf0]
    // 0x8812ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x8812ac: stur            x16, [x0, #0x17]
    // 0x8812b0: ldur            x1, [fp, #-0x30]
    // 0x8812b4: StoreField: r0->field_1f = r1
    //     0x8812b4: stur            x1, [x0, #0x1f]
    // 0x8812b8: r16 = "point"
    //     0x8812b8: add             x16, PP, #0x69, lsl #12  ; [pp+0x69400] "point"
    //     0x8812bc: ldr             x16, [x16, #0x400]
    // 0x8812c0: StoreField: r0->field_27 = r16
    //     0x8812c0: stur            x16, [x0, #0x27]
    // 0x8812c4: r1 = <double>
    //     0x8812c4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x8812c8: r0 = Point()
    //     0x8812c8: bl              #0x42a344  ; AllocatePointStub -> Point<X0 bound num> (size=0x20)
    // 0x8812cc: mov             x1, x0
    // 0x8812d0: ldur            x0, [fp, #-0x38]
    // 0x8812d4: StoreField: r1->field_f = r0
    //     0x8812d4: stur            x0, [x1, #0xf]
    // 0x8812d8: ldur            x0, [fp, #-0x40]
    // 0x8812dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8812dc: stur            x0, [x1, #0x17]
    // 0x8812e0: mov             x0, x1
    // 0x8812e4: ldur            x1, [fp, #-0x78]
    // 0x8812e8: add             x25, x1, #0x2f
    // 0x8812ec: str             x0, [x25]
    // 0x8812f0: tbz             w0, #0, #0x88130c
    // 0x8812f4: ldurb           w16, [x1, #-1]
    // 0x8812f8: ldurb           w17, [x0, #-1]
    // 0x8812fc: and             x16, x17, x16, lsr #2
    // 0x881300: tst             x16, HEAP, lsr #32
    // 0x881304: b.eq            #0x88130c
    // 0x881308: r0 = ArrayWriteBarrier()
    //     0x881308: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x88130c: ldur            x1, [fp, #-0x78]
    // 0x881310: r16 = "origin"
    //     0x881310: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca70] "origin"
    //     0x881314: ldr             x16, [x16, #0xa70]
    // 0x881318: StoreField: r1->field_37 = r16
    //     0x881318: stur            x16, [x1, #0x37]
    // 0x88131c: ldur            x0, [fp, #-0x48]
    // 0x881320: LoadField: d0 = r0->field_7
    //     0x881320: ldur            d0, [x0, #7]
    // 0x881324: d1 = -90.000000
    //     0x881324: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x881328: ldr             d1, [x17, #0xa58]
    // 0x88132c: fcmp            d1, d0
    // 0x881330: b.le            #0x881344
    // 0x881334: d0 = -90.000000
    //     0x881334: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x881338: ldr             d0, [x17, #0xa58]
    // 0x88133c: d2 = 90.000000
    //     0x88133c: ldr             d2, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x881340: b               #0x881354
    // 0x881344: d2 = 90.000000
    //     0x881344: ldr             d2, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x881348: fcmp            d0, d2
    // 0x88134c: b.le            #0x881354
    // 0x881350: d0 = 90.000000
    //     0x881350: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x881354: ldur            x2, [fp, #-0x50]
    // 0x881358: ldur            x0, [fp, #-0x58]
    // 0x88135c: stur            d0, [fp, #-0x88]
    // 0x881360: r0 = LatLng()
    //     0x881360: bl              #0x236004  ; AllocateLatLngStub -> LatLng (size=0x18)
    // 0x881364: mov             x19, x0
    // 0x881368: ldur            d0, [fp, #-0x88]
    // 0x88136c: StoreField: r19->field_7 = d0
    //     0x88136c: stur            d0, [x19, #7]
    // 0x881370: ldur            x0, [fp, #-0x50]
    // 0x881374: LoadField: d0 = r0->field_7
    //     0x881374: ldur            d0, [x0, #7]
    // 0x881378: d2 = 180.000000
    //     0x881378: ldr             d2, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x88137c: fadd            d1, d0, d2
    // 0x881380: mov             v0.16b, v1.16b
    // 0x881384: d1 = 360.000000
    //     0x881384: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x881388: stp             fp, lr, [SP, #-0x10]!
    // 0x88138c: mov             fp, SP
    // 0x881390: CallRuntime_DartModulo(double, double) -> double
    //     0x881390: and             SP, SP, #0xfffffffffffffff0
    //     0x881394: mov             sp, SP
    //     0x881398: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x88139c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8813a0: blr             x16
    //     0x8813a4: movz            x16, #0x8
    //     0x8813a8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8813ac: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x8813b0: sub             sp, x16, #1, lsl #12
    //     0x8813b4: mov             SP, fp
    //     0x8813b8: ldp             fp, lr, [SP], #0x10
    // 0x8813bc: mov             v1.16b, v0.16b
    // 0x8813c0: d0 = 180.000000
    //     0x8813c0: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x8813c4: fsub            d2, d1, d0
    // 0x8813c8: StoreField: r19->field_f = d2
    //     0x8813c8: stur            d2, [x19, #0xf]
    // 0x8813cc: ldur            x1, [fp, #-0x78]
    // 0x8813d0: mov             x0, x19
    // 0x8813d4: add             x25, x1, #0x3f
    // 0x8813d8: str             x0, [x25]
    // 0x8813dc: tbz             w0, #0, #0x8813f8
    // 0x8813e0: ldurb           w16, [x1, #-1]
    // 0x8813e4: ldurb           w17, [x0, #-1]
    // 0x8813e8: and             x16, x17, x16, lsr #2
    // 0x8813ec: tst             x16, HEAP, lsr #32
    // 0x8813f0: b.eq            #0x8813f8
    // 0x8813f4: r0 = ArrayWriteBarrier()
    //     0x8813f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8813f8: ldur            x1, [fp, #-0x78]
    // 0x8813fc: r16 = "current"
    //     0x8813fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d78] "current"
    //     0x881400: ldr             x16, [x16, #0xd78]
    // 0x881404: StoreField: r1->field_47 = r16
    //     0x881404: stur            x16, [x1, #0x47]
    // 0x881408: ldur            x0, [fp, #-0x58]
    // 0x88140c: LoadField: d1 = r0->field_7
    //     0x88140c: ldur            d1, [x0, #7]
    // 0x881410: d2 = -90.000000
    //     0x881410: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x881414: ldr             d2, [x17, #0xa58]
    // 0x881418: fcmp            d2, d1
    // 0x88141c: b.le            #0x881430
    // 0x881420: d1 = -90.000000
    //     0x881420: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x881424: ldr             d1, [x17, #0xa58]
    // 0x881428: d3 = 90.000000
    //     0x881428: ldr             d3, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x88142c: b               #0x881440
    // 0x881430: d3 = 90.000000
    //     0x881430: ldr             d3, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x881434: fcmp            d1, d3
    // 0x881438: b.le            #0x881440
    // 0x88143c: d1 = 90.000000
    //     0x88143c: ldr             d1, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x881440: ldur            x2, [fp, #-0x60]
    // 0x881444: ldur            x0, [fp, #-0x68]
    // 0x881448: stur            d1, [fp, #-0x88]
    // 0x88144c: r0 = LatLng()
    //     0x88144c: bl              #0x236004  ; AllocateLatLngStub -> LatLng (size=0x18)
    // 0x881450: mov             x19, x0
    // 0x881454: ldur            d0, [fp, #-0x88]
    // 0x881458: StoreField: r19->field_7 = d0
    //     0x881458: stur            d0, [x19, #7]
    // 0x88145c: ldur            x0, [fp, #-0x60]
    // 0x881460: LoadField: d0 = r0->field_7
    //     0x881460: ldur            d0, [x0, #7]
    // 0x881464: d2 = 180.000000
    //     0x881464: ldr             d2, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x881468: fadd            d1, d0, d2
    // 0x88146c: mov             v0.16b, v1.16b
    // 0x881470: d1 = 360.000000
    //     0x881470: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x881474: stp             fp, lr, [SP, #-0x10]!
    // 0x881478: mov             fp, SP
    // 0x88147c: CallRuntime_DartModulo(double, double) -> double
    //     0x88147c: and             SP, SP, #0xfffffffffffffff0
    //     0x881480: mov             sp, SP
    //     0x881484: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x881488: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x88148c: blr             x16
    //     0x881490: movz            x16, #0x8
    //     0x881494: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x881498: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x88149c: sub             sp, x16, #1, lsl #12
    //     0x8814a0: mov             SP, fp
    //     0x8814a4: ldp             fp, lr, [SP], #0x10
    // 0x8814a8: mov             v1.16b, v0.16b
    // 0x8814ac: d0 = 180.000000
    //     0x8814ac: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x8814b0: fsub            d2, d1, d0
    // 0x8814b4: StoreField: r19->field_f = d2
    //     0x8814b4: stur            d2, [x19, #0xf]
    // 0x8814b8: ldur            x1, [fp, #-0x78]
    // 0x8814bc: mov             x0, x19
    // 0x8814c0: add             x25, x1, #0x4f
    // 0x8814c4: str             x0, [x25]
    // 0x8814c8: tbz             w0, #0, #0x8814e4
    // 0x8814cc: ldurb           w16, [x1, #-1]
    // 0x8814d0: ldurb           w17, [x0, #-1]
    // 0x8814d4: and             x16, x17, x16, lsr #2
    // 0x8814d8: tst             x16, HEAP, lsr #32
    // 0x8814dc: b.eq            #0x8814e4
    // 0x8814e0: r0 = ArrayWriteBarrier()
    //     0x8814e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8814e4: ldur            x1, [fp, #-0x78]
    // 0x8814e8: r16 = "delta"
    //     0x8814e8: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6a48] "delta"
    //     0x8814ec: ldr             x16, [x16, #0xa48]
    // 0x8814f0: StoreField: r1->field_57 = r16
    //     0x8814f0: stur            x16, [x1, #0x57]
    // 0x8814f4: ldur            x0, [fp, #-0x68]
    // 0x8814f8: LoadField: d1 = r0->field_7
    //     0x8814f8: ldur            d1, [x0, #7]
    // 0x8814fc: d2 = -90.000000
    //     0x8814fc: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x881500: ldr             d2, [x17, #0xa58]
    // 0x881504: fcmp            d2, d1
    // 0x881508: b.le            #0x881518
    // 0x88150c: d1 = -90.000000
    //     0x88150c: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x881510: ldr             d1, [x17, #0xa58]
    // 0x881514: b               #0x881528
    // 0x881518: d3 = 90.000000
    //     0x881518: ldr             d3, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x88151c: fcmp            d1, d3
    // 0x881520: b.le            #0x881528
    // 0x881524: d1 = 90.000000
    //     0x881524: ldr             d1, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x881528: ldur            x2, [fp, #-0x10]
    // 0x88152c: ldur            x0, [fp, #-0x70]
    // 0x881530: stur            d1, [fp, #-0x88]
    // 0x881534: r0 = LatLng()
    //     0x881534: bl              #0x236004  ; AllocateLatLngStub -> LatLng (size=0x18)
    // 0x881538: mov             x19, x0
    // 0x88153c: ldur            d0, [fp, #-0x88]
    // 0x881540: StoreField: r19->field_7 = d0
    //     0x881540: stur            d0, [x19, #7]
    // 0x881544: ldur            x0, [fp, #-0x70]
    // 0x881548: LoadField: d0 = r0->field_7
    //     0x881548: ldur            d0, [x0, #7]
    // 0x88154c: d2 = 180.000000
    //     0x88154c: ldr             d2, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x881550: fadd            d1, d0, d2
    // 0x881554: mov             v0.16b, v1.16b
    // 0x881558: d1 = 360.000000
    //     0x881558: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x88155c: stp             fp, lr, [SP, #-0x10]!
    // 0x881560: mov             fp, SP
    // 0x881564: CallRuntime_DartModulo(double, double) -> double
    //     0x881564: and             SP, SP, #0xfffffffffffffff0
    //     0x881568: mov             sp, SP
    //     0x88156c: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x881570: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x881574: blr             x16
    //     0x881578: movz            x16, #0x8
    //     0x88157c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x881580: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x881584: sub             sp, x16, #1, lsl #12
    //     0x881588: mov             SP, fp
    //     0x88158c: ldp             fp, lr, [SP], #0x10
    // 0x881590: mov             v1.16b, v0.16b
    // 0x881594: d0 = 180.000000
    //     0x881594: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x881598: fsub            d2, d1, d0
    // 0x88159c: StoreField: r19->field_f = d2
    //     0x88159c: stur            d2, [x19, #0xf]
    // 0x8815a0: ldur            x1, [fp, #-0x78]
    // 0x8815a4: mov             x0, x19
    // 0x8815a8: add             x25, x1, #0x5f
    // 0x8815ac: str             x0, [x25]
    // 0x8815b0: tbz             w0, #0, #0x8815cc
    // 0x8815b4: ldurb           w16, [x1, #-1]
    // 0x8815b8: ldurb           w17, [x0, #-1]
    // 0x8815bc: and             x16, x17, x16, lsr #2
    // 0x8815c0: tst             x16, HEAP, lsr #32
    // 0x8815c4: b.eq            #0x8815cc
    // 0x8815c8: r0 = ArrayWriteBarrier()
    //     0x8815c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8815cc: ldur            x2, [fp, #-0x78]
    // 0x8815d0: r16 = "eventType"
    //     0x8815d0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33f10] "eventType"
    //     0x8815d4: ldr             x16, [x16, #0xf10]
    // 0x8815d8: StoreField: r2->field_67 = r16
    //     0x8815d8: stur            x16, [x2, #0x67]
    // 0x8815dc: mov             x1, x2
    // 0x8815e0: ldur            x0, [fp, #-0x28]
    // 0x8815e4: add             x25, x1, #0x6f
    // 0x8815e8: str             x0, [x25]
    // 0x8815ec: tbz             w0, #0, #0x881608
    // 0x8815f0: ldurb           w16, [x1, #-1]
    // 0x8815f4: ldurb           w17, [x0, #-1]
    // 0x8815f8: and             x16, x17, x16, lsr #2
    // 0x8815fc: tst             x16, HEAP, lsr #32
    // 0x881600: b.eq            #0x881608
    // 0x881604: r0 = ArrayWriteBarrier()
    //     0x881604: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x881608: r16 = <String, dynamic>
    //     0x881608: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x88160c: stp             x2, x16, [SP]
    // 0x881610: r0 = Map._fromLiteral()
    //     0x881610: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x881614: ldur            x1, [fp, #-0x10]
    // 0x881618: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x881618: ldur            x2, [x1, #0x17]
    // 0x88161c: mov             x1, x2
    // 0x881620: mov             x2, x0
    // 0x881624: r0 = call()
    //     0x881624: bl              #0x42ae54  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call
    // 0x881628: b               #0x8825cc
    // 0x88162c: ldur            x1, [fp, #-0x10]
    // 0x881630: ldur            x0, [fp, #-0x18]
    // 0x881634: d2 = -90.000000
    //     0x881634: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x881638: ldr             d2, [x17, #0xa58]
    // 0x88163c: d3 = 90.000000
    //     0x88163c: ldr             d3, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x881640: d0 = 180.000000
    //     0x881640: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x881644: r16 = "camera#onMoveStarted"
    //     0x881644: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6a50] "camera#onMoveStarted"
    //     0x881648: ldr             x16, [x16, #0xa50]
    // 0x88164c: ldur            lr, [fp, #-0x20]
    // 0x881650: stp             lr, x16, [SP]
    // 0x881654: r0 = ==()
    //     0x881654: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x881658: tbnz            w0, #4, #0x881670
    // 0x88165c: ldur            x0, [fp, #-0x10]
    // 0x881660: LoadField: r1 = r0->field_1f
    //     0x881660: ldur            x1, [x0, #0x1f]
    // 0x881664: r2 = Null
    //     0x881664: mov             x2, NULL
    // 0x881668: r0 = call()
    //     0x881668: bl              #0x42ae54  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call
    // 0x88166c: b               #0x8825cc
    // 0x881670: ldur            x0, [fp, #-0x10]
    // 0x881674: r16 = "camera#onMove"
    //     0x881674: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6a58] "camera#onMove"
    //     0x881678: ldr             x16, [x16, #0xa58]
    // 0x88167c: ldur            lr, [fp, #-0x20]
    // 0x881680: stp             lr, x16, [SP]
    // 0x881684: r0 = ==()
    //     0x881684: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x881688: tbnz            w0, #4, #0x8816e0
    // 0x88168c: ldur            x0, [fp, #-0x10]
    // 0x881690: ldur            x1, [fp, #-0x18]
    // 0x881694: LoadField: r2 = r1->field_f
    //     0x881694: ldur            x2, [x1, #0xf]
    // 0x881698: r16 = "position"
    //     0x881698: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3540] "position"
    //     0x88169c: ldr             x16, [x16, #0x540]
    // 0x8816a0: stp             x16, x2, [SP]
    // 0x8816a4: r4 = 0
    //     0x8816a4: movz            x4, #0
    // 0x8816a8: ldr             x0, [SP, #8]
    // 0x8816ac: r16 = 2461257873860
    //     0x8816ac: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6a60] IMM: 0x23d0e66b9c4
    //     0x8816b0: add             x16, x16, #0xa60
    // 0x8816b4: ldp             lr, x5, [x16]
    // 0x8816b8: blr             lr
    // 0x8816bc: mov             x1, x0
    // 0x8816c0: r0 = fromMap()
    //     0x8816c0: bl              #0x88261c  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] CameraPosition::fromMap
    // 0x8816c4: cmp             x0, NULL
    // 0x8816c8: b.eq            #0x8825e8
    // 0x8816cc: ldur            x2, [fp, #-0x10]
    // 0x8816d0: LoadField: r1 = r2->field_27
    //     0x8816d0: ldur            x1, [x2, #0x27]
    // 0x8816d4: mov             x2, x0
    // 0x8816d8: r0 = call()
    //     0x8816d8: bl              #0x42ae54  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call
    // 0x8816dc: b               #0x8825cc
    // 0x8816e0: ldur            x2, [fp, #-0x10]
    // 0x8816e4: ldur            x1, [fp, #-0x18]
    // 0x8816e8: r16 = "camera#onIdle"
    //     0x8816e8: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6a70] "camera#onIdle"
    //     0x8816ec: ldr             x16, [x16, #0xa70]
    // 0x8816f0: ldur            lr, [fp, #-0x20]
    // 0x8816f4: stp             lr, x16, [SP]
    // 0x8816f8: r0 = ==()
    //     0x8816f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8816fc: tbnz            w0, #4, #0x881750
    // 0x881700: ldur            x1, [fp, #-0x10]
    // 0x881704: ldur            x0, [fp, #-0x18]
    // 0x881708: LoadField: r2 = r0->field_f
    //     0x881708: ldur            x2, [x0, #0xf]
    // 0x88170c: r16 = "position"
    //     0x88170c: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3540] "position"
    //     0x881710: ldr             x16, [x16, #0x540]
    // 0x881714: stp             x16, x2, [SP]
    // 0x881718: r4 = 0
    //     0x881718: movz            x4, #0
    // 0x88171c: ldr             x0, [SP, #8]
    // 0x881720: r16 = 2461257873860
    //     0x881720: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6a78] IMM: 0x23d0e66b9c4
    //     0x881724: add             x16, x16, #0xa78
    // 0x881728: ldp             lr, x5, [x16]
    // 0x88172c: blr             lr
    // 0x881730: mov             x1, x0
    // 0x881734: r0 = fromMap()
    //     0x881734: bl              #0x88261c  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] CameraPosition::fromMap
    // 0x881738: ldur            x1, [fp, #-0x10]
    // 0x88173c: LoadField: r2 = r1->field_2f
    //     0x88173c: ldur            x2, [x1, #0x2f]
    // 0x881740: mov             x1, x2
    // 0x881744: mov             x2, x0
    // 0x881748: r0 = call()
    //     0x881748: bl              #0x42ae54  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call
    // 0x88174c: b               #0x8825cc
    // 0x881750: ldur            x1, [fp, #-0x10]
    // 0x881754: ldur            x0, [fp, #-0x18]
    // 0x881758: r16 = "map#onStyleLoaded"
    //     0x881758: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6a88] "map#onStyleLoaded"
    //     0x88175c: ldr             x16, [x16, #0xa88]
    // 0x881760: ldur            lr, [fp, #-0x20]
    // 0x881764: stp             lr, x16, [SP]
    // 0x881768: r0 = ==()
    //     0x881768: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x88176c: tbnz            w0, #4, #0x881784
    // 0x881770: ldur            x0, [fp, #-0x10]
    // 0x881774: LoadField: r1 = r0->field_37
    //     0x881774: ldur            x1, [x0, #0x37]
    // 0x881778: r2 = Null
    //     0x881778: mov             x2, NULL
    // 0x88177c: r0 = call()
    //     0x88177c: bl              #0x42ae54  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call
    // 0x881780: b               #0x8825cc
    // 0x881784: ldur            x0, [fp, #-0x10]
    // 0x881788: r16 = "map#onMapClick"
    //     0x881788: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6a90] "map#onMapClick"
    //     0x88178c: ldr             x16, [x16, #0xa90]
    // 0x881790: ldur            lr, [fp, #-0x20]
    // 0x881794: stp             lr, x16, [SP]
    // 0x881798: r0 = ==()
    //     0x881798: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x88179c: tbnz            w0, #4, #0x881a44
    // 0x8817a0: ldur            x0, [fp, #-0x18]
    // 0x8817a4: LoadField: r1 = r0->field_f
    //     0x8817a4: ldur            x1, [x0, #0xf]
    // 0x8817a8: stur            x1, [fp, #-0x28]
    // 0x8817ac: r16 = "x"
    //     0x8817ac: ldr             x16, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x8817b0: stp             x16, x1, [SP]
    // 0x8817b4: r4 = 0
    //     0x8817b4: movz            x4, #0
    // 0x8817b8: ldr             x0, [SP, #8]
    // 0x8817bc: r16 = 2461257873860
    //     0x8817bc: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6a98] IMM: 0x23d0e66b9c4
    //     0x8817c0: add             x16, x16, #0xa98
    // 0x8817c4: ldp             lr, x5, [x16]
    // 0x8817c8: blr             lr
    // 0x8817cc: mov             x3, x0
    // 0x8817d0: r2 = Null
    //     0x8817d0: mov             x2, NULL
    // 0x8817d4: r1 = Null
    //     0x8817d4: mov             x1, NULL
    // 0x8817d8: stur            x3, [fp, #-0x30]
    // 0x8817dc: r4 = 60
    //     0x8817dc: movz            x4, #0x3c
    // 0x8817e0: tbz             w0, #0, #0x8817ec
    // 0x8817e4: r4 = LoadClassIdInstr(r0)
    //     0x8817e4: ldur            x4, [x0, #-1]
    //     0x8817e8: ubfx            x4, x4, #0xc, #0x14
    // 0x8817ec: cmp             x4, #0x3e
    // 0x8817f0: b.eq            #0x881804
    // 0x8817f4: r8 = double
    //     0x8817f4: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x8817f8: r3 = Null
    //     0x8817f8: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6aa8] Null
    //     0x8817fc: ldr             x3, [x3, #0xaa8]
    // 0x881800: r0 = double()
    //     0x881800: bl              #0x1376d18  ; IsType_double_Stub
    // 0x881804: ldur            x16, [fp, #-0x28]
    // 0x881808: r30 = "y"
    //     0x881808: ldr             lr, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x88180c: stp             lr, x16, [SP]
    // 0x881810: r4 = 0
    //     0x881810: movz            x4, #0
    // 0x881814: ldr             x0, [SP, #8]
    // 0x881818: r16 = 2461257873860
    //     0x881818: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6ab8] IMM: 0x23d0e66b9c4
    //     0x88181c: add             x16, x16, #0xab8
    // 0x881820: ldp             lr, x5, [x16]
    // 0x881824: blr             lr
    // 0x881828: mov             x3, x0
    // 0x88182c: r2 = Null
    //     0x88182c: mov             x2, NULL
    // 0x881830: r1 = Null
    //     0x881830: mov             x1, NULL
    // 0x881834: stur            x3, [fp, #-0x38]
    // 0x881838: r4 = 60
    //     0x881838: movz            x4, #0x3c
    // 0x88183c: tbz             w0, #0, #0x881848
    // 0x881840: r4 = LoadClassIdInstr(r0)
    //     0x881840: ldur            x4, [x0, #-1]
    //     0x881844: ubfx            x4, x4, #0xc, #0x14
    // 0x881848: cmp             x4, #0x3e
    // 0x88184c: b.eq            #0x881860
    // 0x881850: r8 = double
    //     0x881850: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x881854: r3 = Null
    //     0x881854: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6ac8] Null
    //     0x881858: ldr             x3, [x3, #0xac8]
    // 0x88185c: r0 = double()
    //     0x88185c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x881860: ldur            x16, [fp, #-0x28]
    // 0x881864: r30 = "lng"
    //     0x881864: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe6868] "lng"
    //     0x881868: ldr             lr, [lr, #0x868]
    // 0x88186c: stp             lr, x16, [SP]
    // 0x881870: r4 = 0
    //     0x881870: movz            x4, #0
    // 0x881874: ldr             x0, [SP, #8]
    // 0x881878: r16 = 2461257873860
    //     0x881878: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6ad8] IMM: 0x23d0e66b9c4
    //     0x88187c: add             x16, x16, #0xad8
    // 0x881880: ldp             lr, x5, [x16]
    // 0x881884: blr             lr
    // 0x881888: mov             x3, x0
    // 0x88188c: r2 = Null
    //     0x88188c: mov             x2, NULL
    // 0x881890: r1 = Null
    //     0x881890: mov             x1, NULL
    // 0x881894: stur            x3, [fp, #-0x40]
    // 0x881898: r4 = 60
    //     0x881898: movz            x4, #0x3c
    // 0x88189c: tbz             w0, #0, #0x8818a8
    // 0x8818a0: r4 = LoadClassIdInstr(r0)
    //     0x8818a0: ldur            x4, [x0, #-1]
    //     0x8818a4: ubfx            x4, x4, #0xc, #0x14
    // 0x8818a8: cmp             x4, #0x3e
    // 0x8818ac: b.eq            #0x8818c0
    // 0x8818b0: r8 = double
    //     0x8818b0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x8818b4: r3 = Null
    //     0x8818b4: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6ae8] Null
    //     0x8818b8: ldr             x3, [x3, #0xae8]
    // 0x8818bc: r0 = double()
    //     0x8818bc: bl              #0x1376d18  ; IsType_double_Stub
    // 0x8818c0: ldur            x16, [fp, #-0x28]
    // 0x8818c4: r30 = "lat"
    //     0x8818c4: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe6890] "lat"
    //     0x8818c8: ldr             lr, [lr, #0x890]
    // 0x8818cc: stp             lr, x16, [SP]
    // 0x8818d0: r4 = 0
    //     0x8818d0: movz            x4, #0
    // 0x8818d4: ldr             x0, [SP, #8]
    // 0x8818d8: r16 = 2461257873860
    //     0x8818d8: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6af8] IMM: 0x23d0e66b9c4
    //     0x8818dc: add             x16, x16, #0xaf8
    // 0x8818e0: ldp             lr, x5, [x16]
    // 0x8818e4: blr             lr
    // 0x8818e8: mov             x3, x0
    // 0x8818ec: r2 = Null
    //     0x8818ec: mov             x2, NULL
    // 0x8818f0: r1 = Null
    //     0x8818f0: mov             x1, NULL
    // 0x8818f4: stur            x3, [fp, #-0x28]
    // 0x8818f8: r4 = 60
    //     0x8818f8: movz            x4, #0x3c
    // 0x8818fc: tbz             w0, #0, #0x881908
    // 0x881900: r4 = LoadClassIdInstr(r0)
    //     0x881900: ldur            x4, [x0, #-1]
    //     0x881904: ubfx            x4, x4, #0xc, #0x14
    // 0x881908: cmp             x4, #0x3e
    // 0x88190c: b.eq            #0x881920
    // 0x881910: r8 = double
    //     0x881910: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x881914: r3 = Null
    //     0x881914: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6b08] Null
    //     0x881918: ldr             x3, [x3, #0xb08]
    // 0x88191c: r0 = double()
    //     0x88191c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x881920: r1 = Null
    //     0x881920: mov             x1, NULL
    // 0x881924: r2 = 8
    //     0x881924: movz            x2, #0x8
    // 0x881928: r0 = AllocateArray()
    //     0x881928: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88192c: stur            x0, [fp, #-0x48]
    // 0x881930: r16 = "point"
    //     0x881930: add             x16, PP, #0x69, lsl #12  ; [pp+0x69400] "point"
    //     0x881934: ldr             x16, [x16, #0x400]
    // 0x881938: ArrayStore: r0[0] = r16  ; List_8
    //     0x881938: stur            x16, [x0, #0x17]
    // 0x88193c: r1 = <double>
    //     0x88193c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x881940: r0 = Point()
    //     0x881940: bl              #0x42a344  ; AllocatePointStub -> Point<X0 bound num> (size=0x20)
    // 0x881944: mov             x1, x0
    // 0x881948: ldur            x0, [fp, #-0x30]
    // 0x88194c: StoreField: r1->field_f = r0
    //     0x88194c: stur            x0, [x1, #0xf]
    // 0x881950: ldur            x0, [fp, #-0x38]
    // 0x881954: ArrayStore: r1[0] = r0  ; List_8
    //     0x881954: stur            x0, [x1, #0x17]
    // 0x881958: ldur            x0, [fp, #-0x48]
    // 0x88195c: StoreField: r0->field_1f = r1
    //     0x88195c: stur            x1, [x0, #0x1f]
    // 0x881960: r16 = "latLng"
    //     0x881960: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe68d8] "latLng"
    //     0x881964: ldr             x16, [x16, #0x8d8]
    // 0x881968: StoreField: r0->field_27 = r16
    //     0x881968: stur            x16, [x0, #0x27]
    // 0x88196c: ldur            x1, [fp, #-0x28]
    // 0x881970: LoadField: d0 = r1->field_7
    //     0x881970: ldur            d0, [x1, #7]
    // 0x881974: d1 = -90.000000
    //     0x881974: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x881978: ldr             d1, [x17, #0xa58]
    // 0x88197c: fcmp            d1, d0
    // 0x881980: b.le            #0x881990
    // 0x881984: d0 = -90.000000
    //     0x881984: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x881988: ldr             d0, [x17, #0xa58]
    // 0x88198c: b               #0x8819a0
    // 0x881990: d2 = 90.000000
    //     0x881990: ldr             d2, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x881994: fcmp            d0, d2
    // 0x881998: b.le            #0x8819a0
    // 0x88199c: d0 = 90.000000
    //     0x88199c: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x8819a0: ldur            x2, [fp, #-0x10]
    // 0x8819a4: ldur            x1, [fp, #-0x40]
    // 0x8819a8: stur            d0, [fp, #-0x88]
    // 0x8819ac: r0 = LatLng()
    //     0x8819ac: bl              #0x236004  ; AllocateLatLngStub -> LatLng (size=0x18)
    // 0x8819b0: mov             x19, x0
    // 0x8819b4: ldur            d0, [fp, #-0x88]
    // 0x8819b8: StoreField: r19->field_7 = d0
    //     0x8819b8: stur            d0, [x19, #7]
    // 0x8819bc: ldur            x0, [fp, #-0x40]
    // 0x8819c0: LoadField: d0 = r0->field_7
    //     0x8819c0: ldur            d0, [x0, #7]
    // 0x8819c4: d2 = 180.000000
    //     0x8819c4: ldr             d2, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x8819c8: fadd            d1, d0, d2
    // 0x8819cc: mov             v0.16b, v1.16b
    // 0x8819d0: d1 = 360.000000
    //     0x8819d0: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x8819d4: stp             fp, lr, [SP, #-0x10]!
    // 0x8819d8: mov             fp, SP
    // 0x8819dc: CallRuntime_DartModulo(double, double) -> double
    //     0x8819dc: and             SP, SP, #0xfffffffffffffff0
    //     0x8819e0: mov             sp, SP
    //     0x8819e4: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x8819e8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8819ec: blr             x16
    //     0x8819f0: movz            x16, #0x8
    //     0x8819f4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8819f8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x8819fc: sub             sp, x16, #1, lsl #12
    //     0x881a00: mov             SP, fp
    //     0x881a04: ldp             fp, lr, [SP], #0x10
    // 0x881a08: mov             v1.16b, v0.16b
    // 0x881a0c: d0 = 180.000000
    //     0x881a0c: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x881a10: fsub            d2, d1, d0
    // 0x881a14: StoreField: r19->field_f = d2
    //     0x881a14: stur            d2, [x19, #0xf]
    // 0x881a18: ldur            x0, [fp, #-0x48]
    // 0x881a1c: StoreField: r0->field_2f = r19
    //     0x881a1c: stur            x19, [x0, #0x2f]
    // 0x881a20: r16 = <String, dynamic>
    //     0x881a20: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x881a24: stp             x0, x16, [SP]
    // 0x881a28: r0 = Map._fromLiteral()
    //     0x881a28: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x881a2c: ldur            x1, [fp, #-0x10]
    // 0x881a30: LoadField: r2 = r1->field_3f
    //     0x881a30: ldur            x2, [x1, #0x3f]
    // 0x881a34: mov             x1, x2
    // 0x881a38: mov             x2, x0
    // 0x881a3c: r0 = call()
    //     0x881a3c: bl              #0x42ae54  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call
    // 0x881a40: b               #0x8825cc
    // 0x881a44: ldur            x1, [fp, #-0x10]
    // 0x881a48: ldur            x0, [fp, #-0x18]
    // 0x881a4c: d1 = -90.000000
    //     0x881a4c: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x881a50: ldr             d1, [x17, #0xa58]
    // 0x881a54: d2 = 90.000000
    //     0x881a54: ldr             d2, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x881a58: d0 = 180.000000
    //     0x881a58: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x881a5c: r16 = "map#onMapLongClick"
    //     0x881a5c: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6b18] "map#onMapLongClick"
    //     0x881a60: ldr             x16, [x16, #0xb18]
    // 0x881a64: ldur            lr, [fp, #-0x20]
    // 0x881a68: stp             lr, x16, [SP]
    // 0x881a6c: r0 = ==()
    //     0x881a6c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x881a70: tbnz            w0, #4, #0x881d18
    // 0x881a74: ldur            x0, [fp, #-0x18]
    // 0x881a78: LoadField: r1 = r0->field_f
    //     0x881a78: ldur            x1, [x0, #0xf]
    // 0x881a7c: stur            x1, [fp, #-0x28]
    // 0x881a80: r16 = "x"
    //     0x881a80: ldr             x16, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x881a84: stp             x16, x1, [SP]
    // 0x881a88: r4 = 0
    //     0x881a88: movz            x4, #0
    // 0x881a8c: ldr             x0, [SP, #8]
    // 0x881a90: r16 = 2461257873860
    //     0x881a90: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6b20] IMM: 0x23d0e66b9c4
    //     0x881a94: add             x16, x16, #0xb20
    // 0x881a98: ldp             lr, x5, [x16]
    // 0x881a9c: blr             lr
    // 0x881aa0: mov             x3, x0
    // 0x881aa4: r2 = Null
    //     0x881aa4: mov             x2, NULL
    // 0x881aa8: r1 = Null
    //     0x881aa8: mov             x1, NULL
    // 0x881aac: stur            x3, [fp, #-0x30]
    // 0x881ab0: r4 = 60
    //     0x881ab0: movz            x4, #0x3c
    // 0x881ab4: tbz             w0, #0, #0x881ac0
    // 0x881ab8: r4 = LoadClassIdInstr(r0)
    //     0x881ab8: ldur            x4, [x0, #-1]
    //     0x881abc: ubfx            x4, x4, #0xc, #0x14
    // 0x881ac0: cmp             x4, #0x3e
    // 0x881ac4: b.eq            #0x881ad8
    // 0x881ac8: r8 = double
    //     0x881ac8: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x881acc: r3 = Null
    //     0x881acc: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6b30] Null
    //     0x881ad0: ldr             x3, [x3, #0xb30]
    // 0x881ad4: r0 = double()
    //     0x881ad4: bl              #0x1376d18  ; IsType_double_Stub
    // 0x881ad8: ldur            x16, [fp, #-0x28]
    // 0x881adc: r30 = "y"
    //     0x881adc: ldr             lr, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x881ae0: stp             lr, x16, [SP]
    // 0x881ae4: r4 = 0
    //     0x881ae4: movz            x4, #0
    // 0x881ae8: ldr             x0, [SP, #8]
    // 0x881aec: r16 = 2461257873860
    //     0x881aec: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6b40] IMM: 0x23d0e66b9c4
    //     0x881af0: add             x16, x16, #0xb40
    // 0x881af4: ldp             lr, x5, [x16]
    // 0x881af8: blr             lr
    // 0x881afc: mov             x3, x0
    // 0x881b00: r2 = Null
    //     0x881b00: mov             x2, NULL
    // 0x881b04: r1 = Null
    //     0x881b04: mov             x1, NULL
    // 0x881b08: stur            x3, [fp, #-0x38]
    // 0x881b0c: r4 = 60
    //     0x881b0c: movz            x4, #0x3c
    // 0x881b10: tbz             w0, #0, #0x881b1c
    // 0x881b14: r4 = LoadClassIdInstr(r0)
    //     0x881b14: ldur            x4, [x0, #-1]
    //     0x881b18: ubfx            x4, x4, #0xc, #0x14
    // 0x881b1c: cmp             x4, #0x3e
    // 0x881b20: b.eq            #0x881b34
    // 0x881b24: r8 = double
    //     0x881b24: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x881b28: r3 = Null
    //     0x881b28: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6b50] Null
    //     0x881b2c: ldr             x3, [x3, #0xb50]
    // 0x881b30: r0 = double()
    //     0x881b30: bl              #0x1376d18  ; IsType_double_Stub
    // 0x881b34: ldur            x16, [fp, #-0x28]
    // 0x881b38: r30 = "lng"
    //     0x881b38: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe6868] "lng"
    //     0x881b3c: ldr             lr, [lr, #0x868]
    // 0x881b40: stp             lr, x16, [SP]
    // 0x881b44: r4 = 0
    //     0x881b44: movz            x4, #0
    // 0x881b48: ldr             x0, [SP, #8]
    // 0x881b4c: r16 = 2461257873860
    //     0x881b4c: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6b60] IMM: 0x23d0e66b9c4
    //     0x881b50: add             x16, x16, #0xb60
    // 0x881b54: ldp             lr, x5, [x16]
    // 0x881b58: blr             lr
    // 0x881b5c: mov             x3, x0
    // 0x881b60: r2 = Null
    //     0x881b60: mov             x2, NULL
    // 0x881b64: r1 = Null
    //     0x881b64: mov             x1, NULL
    // 0x881b68: stur            x3, [fp, #-0x40]
    // 0x881b6c: r4 = 60
    //     0x881b6c: movz            x4, #0x3c
    // 0x881b70: tbz             w0, #0, #0x881b7c
    // 0x881b74: r4 = LoadClassIdInstr(r0)
    //     0x881b74: ldur            x4, [x0, #-1]
    //     0x881b78: ubfx            x4, x4, #0xc, #0x14
    // 0x881b7c: cmp             x4, #0x3e
    // 0x881b80: b.eq            #0x881b94
    // 0x881b84: r8 = double
    //     0x881b84: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x881b88: r3 = Null
    //     0x881b88: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6b70] Null
    //     0x881b8c: ldr             x3, [x3, #0xb70]
    // 0x881b90: r0 = double()
    //     0x881b90: bl              #0x1376d18  ; IsType_double_Stub
    // 0x881b94: ldur            x16, [fp, #-0x28]
    // 0x881b98: r30 = "lat"
    //     0x881b98: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe6890] "lat"
    //     0x881b9c: ldr             lr, [lr, #0x890]
    // 0x881ba0: stp             lr, x16, [SP]
    // 0x881ba4: r4 = 0
    //     0x881ba4: movz            x4, #0
    // 0x881ba8: ldr             x0, [SP, #8]
    // 0x881bac: r16 = 2461257873860
    //     0x881bac: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6b80] IMM: 0x23d0e66b9c4
    //     0x881bb0: add             x16, x16, #0xb80
    // 0x881bb4: ldp             lr, x5, [x16]
    // 0x881bb8: blr             lr
    // 0x881bbc: mov             x3, x0
    // 0x881bc0: r2 = Null
    //     0x881bc0: mov             x2, NULL
    // 0x881bc4: r1 = Null
    //     0x881bc4: mov             x1, NULL
    // 0x881bc8: stur            x3, [fp, #-0x28]
    // 0x881bcc: r4 = 60
    //     0x881bcc: movz            x4, #0x3c
    // 0x881bd0: tbz             w0, #0, #0x881bdc
    // 0x881bd4: r4 = LoadClassIdInstr(r0)
    //     0x881bd4: ldur            x4, [x0, #-1]
    //     0x881bd8: ubfx            x4, x4, #0xc, #0x14
    // 0x881bdc: cmp             x4, #0x3e
    // 0x881be0: b.eq            #0x881bf4
    // 0x881be4: r8 = double
    //     0x881be4: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x881be8: r3 = Null
    //     0x881be8: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6b90] Null
    //     0x881bec: ldr             x3, [x3, #0xb90]
    // 0x881bf0: r0 = double()
    //     0x881bf0: bl              #0x1376d18  ; IsType_double_Stub
    // 0x881bf4: r1 = Null
    //     0x881bf4: mov             x1, NULL
    // 0x881bf8: r2 = 8
    //     0x881bf8: movz            x2, #0x8
    // 0x881bfc: r0 = AllocateArray()
    //     0x881bfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x881c00: stur            x0, [fp, #-0x48]
    // 0x881c04: r16 = "point"
    //     0x881c04: add             x16, PP, #0x69, lsl #12  ; [pp+0x69400] "point"
    //     0x881c08: ldr             x16, [x16, #0x400]
    // 0x881c0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x881c0c: stur            x16, [x0, #0x17]
    // 0x881c10: r1 = <double>
    //     0x881c10: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x881c14: r0 = Point()
    //     0x881c14: bl              #0x42a344  ; AllocatePointStub -> Point<X0 bound num> (size=0x20)
    // 0x881c18: mov             x1, x0
    // 0x881c1c: ldur            x0, [fp, #-0x30]
    // 0x881c20: StoreField: r1->field_f = r0
    //     0x881c20: stur            x0, [x1, #0xf]
    // 0x881c24: ldur            x0, [fp, #-0x38]
    // 0x881c28: ArrayStore: r1[0] = r0  ; List_8
    //     0x881c28: stur            x0, [x1, #0x17]
    // 0x881c2c: ldur            x0, [fp, #-0x48]
    // 0x881c30: StoreField: r0->field_1f = r1
    //     0x881c30: stur            x1, [x0, #0x1f]
    // 0x881c34: r16 = "latLng"
    //     0x881c34: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe68d8] "latLng"
    //     0x881c38: ldr             x16, [x16, #0x8d8]
    // 0x881c3c: StoreField: r0->field_27 = r16
    //     0x881c3c: stur            x16, [x0, #0x27]
    // 0x881c40: ldur            x1, [fp, #-0x28]
    // 0x881c44: LoadField: d0 = r1->field_7
    //     0x881c44: ldur            d0, [x1, #7]
    // 0x881c48: d1 = -90.000000
    //     0x881c48: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x881c4c: ldr             d1, [x17, #0xa58]
    // 0x881c50: fcmp            d1, d0
    // 0x881c54: b.le            #0x881c64
    // 0x881c58: d0 = -90.000000
    //     0x881c58: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x881c5c: ldr             d0, [x17, #0xa58]
    // 0x881c60: b               #0x881c74
    // 0x881c64: d2 = 90.000000
    //     0x881c64: ldr             d2, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x881c68: fcmp            d0, d2
    // 0x881c6c: b.le            #0x881c74
    // 0x881c70: d0 = 90.000000
    //     0x881c70: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x881c74: ldur            x2, [fp, #-0x10]
    // 0x881c78: ldur            x1, [fp, #-0x40]
    // 0x881c7c: stur            d0, [fp, #-0x88]
    // 0x881c80: r0 = LatLng()
    //     0x881c80: bl              #0x236004  ; AllocateLatLngStub -> LatLng (size=0x18)
    // 0x881c84: mov             x19, x0
    // 0x881c88: ldur            d0, [fp, #-0x88]
    // 0x881c8c: StoreField: r19->field_7 = d0
    //     0x881c8c: stur            d0, [x19, #7]
    // 0x881c90: ldur            x0, [fp, #-0x40]
    // 0x881c94: LoadField: d0 = r0->field_7
    //     0x881c94: ldur            d0, [x0, #7]
    // 0x881c98: d2 = 180.000000
    //     0x881c98: ldr             d2, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x881c9c: fadd            d1, d0, d2
    // 0x881ca0: mov             v0.16b, v1.16b
    // 0x881ca4: d1 = 360.000000
    //     0x881ca4: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x881ca8: stp             fp, lr, [SP, #-0x10]!
    // 0x881cac: mov             fp, SP
    // 0x881cb0: CallRuntime_DartModulo(double, double) -> double
    //     0x881cb0: and             SP, SP, #0xfffffffffffffff0
    //     0x881cb4: mov             sp, SP
    //     0x881cb8: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x881cbc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x881cc0: blr             x16
    //     0x881cc4: movz            x16, #0x8
    //     0x881cc8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x881ccc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x881cd0: sub             sp, x16, #1, lsl #12
    //     0x881cd4: mov             SP, fp
    //     0x881cd8: ldp             fp, lr, [SP], #0x10
    // 0x881cdc: mov             v1.16b, v0.16b
    // 0x881ce0: d0 = 180.000000
    //     0x881ce0: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x881ce4: fsub            d2, d1, d0
    // 0x881ce8: StoreField: r19->field_f = d2
    //     0x881ce8: stur            d2, [x19, #0xf]
    // 0x881cec: ldur            x0, [fp, #-0x48]
    // 0x881cf0: StoreField: r0->field_2f = r19
    //     0x881cf0: stur            x19, [x0, #0x2f]
    // 0x881cf4: r16 = <String, dynamic>
    //     0x881cf4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x881cf8: stp             x0, x16, [SP]
    // 0x881cfc: r0 = Map._fromLiteral()
    //     0x881cfc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x881d00: ldur            x1, [fp, #-0x10]
    // 0x881d04: LoadField: r2 = r1->field_47
    //     0x881d04: ldur            x2, [x1, #0x47]
    // 0x881d08: mov             x1, x2
    // 0x881d0c: mov             x2, x0
    // 0x881d10: r0 = call()
    //     0x881d10: bl              #0x42ae54  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call
    // 0x881d14: b               #0x8825cc
    // 0x881d18: ldur            x1, [fp, #-0x10]
    // 0x881d1c: ldur            x0, [fp, #-0x18]
    // 0x881d20: d1 = -90.000000
    //     0x881d20: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x881d24: ldr             d1, [x17, #0xa58]
    // 0x881d28: d2 = 90.000000
    //     0x881d28: ldr             d2, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x881d2c: d0 = 180.000000
    //     0x881d2c: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x881d30: r16 = "map#onCameraTrackingChanged"
    //     0x881d30: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6ba0] "map#onCameraTrackingChanged"
    //     0x881d34: ldr             x16, [x16, #0xba0]
    // 0x881d38: ldur            lr, [fp, #-0x20]
    // 0x881d3c: stp             lr, x16, [SP]
    // 0x881d40: r0 = ==()
    //     0x881d40: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x881d44: tbnz            w0, #4, #0x881df8
    // 0x881d48: ldur            x1, [fp, #-0x10]
    // 0x881d4c: ldur            x0, [fp, #-0x18]
    // 0x881d50: LoadField: r2 = r0->field_f
    //     0x881d50: ldur            x2, [x0, #0xf]
    // 0x881d54: r16 = "mode"
    //     0x881d54: add             x16, PP, #0xb, lsl #12  ; [pp+0xba08] "mode"
    //     0x881d58: ldr             x16, [x16, #0xa08]
    // 0x881d5c: stp             x16, x2, [SP]
    // 0x881d60: r4 = 0
    //     0x881d60: movz            x4, #0
    // 0x881d64: ldr             x0, [SP, #8]
    // 0x881d68: r16 = 2461257873860
    //     0x881d68: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6ba8] IMM: 0x23d0e66b9c4
    //     0x881d6c: add             x16, x16, #0xba8
    // 0x881d70: ldp             lr, x5, [x16]
    // 0x881d74: blr             lr
    // 0x881d78: mov             x3, x0
    // 0x881d7c: r2 = Null
    //     0x881d7c: mov             x2, NULL
    // 0x881d80: r1 = Null
    //     0x881d80: mov             x1, NULL
    // 0x881d84: stur            x3, [fp, #-0x28]
    // 0x881d88: tbz             w0, #0, #0x881db0
    // 0x881d8c: r4 = LoadClassIdInstr(r0)
    //     0x881d8c: ldur            x4, [x0, #-1]
    //     0x881d90: ubfx            x4, x4, #0xc, #0x14
    // 0x881d94: sub             x4, x4, #0x3c
    // 0x881d98: cmp             x4, #1
    // 0x881d9c: b.ls            #0x881db0
    // 0x881da0: r8 = int
    //     0x881da0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x881da4: r3 = Null
    //     0x881da4: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6bb8] Null
    //     0x881da8: ldr             x3, [x3, #0xbb8]
    // 0x881dac: r0 = int()
    //     0x881dac: bl              #0x137819c  ; IsType_int_Stub
    // 0x881db0: ldur            x0, [fp, #-0x28]
    // 0x881db4: asr             x2, x0, #1
    // 0x881db8: tbz             w0, #0, #0x881dc0
    // 0x881dbc: LoadField: r2 = r0->field_7
    //     0x881dbc: ldur            x2, [x0, #7]
    // 0x881dc0: mov             x1, x2
    // 0x881dc4: r0 = 4
    //     0x881dc4: movz            x0, #0x4
    // 0x881dc8: cmp             x1, x0
    // 0x881dcc: b.hs            #0x8825ec
    // 0x881dd0: r0 = const [Instance of 'MyLocationTrackingMode', Instance of 'MyLocationTrackingMode', Instance of 'MyLocationTrackingMode', Instance of 'MyLocationTrackingMode']
    //     0x881dd0: add             x0, PP, #0xe6, lsl #12  ; [pp+0xe6bc8] List<MyLocationTrackingMode>(4)
    //     0x881dd4: ldr             x0, [x0, #0xbc8]
    // 0x881dd8: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x881dd8: add             x16, x0, x2, lsl #3
    //     0x881ddc: ldur            x1, [x16, #0x17]
    // 0x881de0: ldur            x2, [fp, #-0x10]
    // 0x881de4: LoadField: r0 = r2->field_4f
    //     0x881de4: ldur            x0, [x2, #0x4f]
    // 0x881de8: mov             x2, x1
    // 0x881dec: mov             x1, x0
    // 0x881df0: r0 = call()
    //     0x881df0: bl              #0x42ae54  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call
    // 0x881df4: b               #0x8825cc
    // 0x881df8: ldur            x2, [fp, #-0x10]
    // 0x881dfc: ldur            x0, [fp, #-0x18]
    // 0x881e00: r16 = "map#onCameraTrackingDismissed"
    //     0x881e00: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6bd0] "map#onCameraTrackingDismissed"
    //     0x881e04: ldr             x16, [x16, #0xbd0]
    // 0x881e08: ldur            lr, [fp, #-0x20]
    // 0x881e0c: stp             lr, x16, [SP]
    // 0x881e10: r0 = ==()
    //     0x881e10: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x881e14: tbnz            w0, #4, #0x881e2c
    // 0x881e18: ldur            x0, [fp, #-0x10]
    // 0x881e1c: LoadField: r1 = r0->field_57
    //     0x881e1c: ldur            x1, [x0, #0x57]
    // 0x881e20: r2 = Null
    //     0x881e20: mov             x2, NULL
    // 0x881e24: r0 = call()
    //     0x881e24: bl              #0x42ae54  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call
    // 0x881e28: b               #0x8825cc
    // 0x881e2c: ldur            x0, [fp, #-0x10]
    // 0x881e30: r16 = "map#onIdle"
    //     0x881e30: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6bd8] "map#onIdle"
    //     0x881e34: ldr             x16, [x16, #0xbd8]
    // 0x881e38: ldur            lr, [fp, #-0x20]
    // 0x881e3c: stp             lr, x16, [SP]
    // 0x881e40: r0 = ==()
    //     0x881e40: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x881e44: tbnz            w0, #4, #0x881e5c
    // 0x881e48: ldur            x0, [fp, #-0x10]
    // 0x881e4c: LoadField: r1 = r0->field_5f
    //     0x881e4c: ldur            x1, [x0, #0x5f]
    // 0x881e50: r2 = Null
    //     0x881e50: mov             x2, NULL
    // 0x881e54: r0 = call()
    //     0x881e54: bl              #0x42ae54  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call
    // 0x881e58: b               #0x8825cc
    // 0x881e5c: ldur            x0, [fp, #-0x10]
    // 0x881e60: r16 = "map#onUserLocationUpdated"
    //     0x881e60: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6be0] "map#onUserLocationUpdated"
    //     0x881e64: ldr             x16, [x16, #0xbe0]
    // 0x881e68: ldur            lr, [fp, #-0x20]
    // 0x881e6c: stp             lr, x16, [SP]
    // 0x881e70: r0 = ==()
    //     0x881e70: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x881e74: tbnz            w0, #4, #0x8825d4
    // 0x881e78: ldur            x0, [fp, #-0x18]
    // 0x881e7c: LoadField: r1 = r0->field_f
    //     0x881e7c: ldur            x1, [x0, #0xf]
    // 0x881e80: stur            x1, [fp, #-0x20]
    // 0x881e84: r16 = "userLocation"
    //     0x881e84: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e18] "userLocation"
    //     0x881e88: ldr             x16, [x16, #0xe18]
    // 0x881e8c: stp             x16, x1, [SP]
    // 0x881e90: r4 = 0
    //     0x881e90: movz            x4, #0
    // 0x881e94: ldr             x0, [SP, #8]
    // 0x881e98: r16 = 2461257873860
    //     0x881e98: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6be8] IMM: 0x23d0e66b9c4
    //     0x881e9c: add             x16, x16, #0xbe8
    // 0x881ea0: ldp             lr, x5, [x16]
    // 0x881ea4: blr             lr
    // 0x881ea8: stur            x0, [fp, #-0x18]
    // 0x881eac: ldur            x16, [fp, #-0x20]
    // 0x881eb0: r30 = "heading"
    //     0x881eb0: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f370] "heading"
    //     0x881eb4: ldr             lr, [lr, #0x370]
    // 0x881eb8: stp             lr, x16, [SP]
    // 0x881ebc: r4 = 0
    //     0x881ebc: movz            x4, #0
    // 0x881ec0: ldr             x0, [SP, #8]
    // 0x881ec4: r16 = 2461257873860
    //     0x881ec4: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6bf8] IMM: 0x23d0e66b9c4
    //     0x881ec8: add             x16, x16, #0xbf8
    // 0x881ecc: ldp             lr, x5, [x16]
    // 0x881ed0: blr             lr
    // 0x881ed4: stur            x0, [fp, #-0x20]
    // 0x881ed8: ldur            x16, [fp, #-0x18]
    // 0x881edc: r30 = "position"
    //     0x881edc: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3540] "position"
    //     0x881ee0: ldr             lr, [lr, #0x540]
    // 0x881ee4: stp             lr, x16, [SP]
    // 0x881ee8: r4 = 0
    //     0x881ee8: movz            x4, #0
    // 0x881eec: ldr             x0, [SP, #8]
    // 0x881ef0: r16 = 2461257873860
    //     0x881ef0: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6c08] IMM: 0x23d0e66b9c4
    //     0x881ef4: add             x16, x16, #0xc08
    // 0x881ef8: ldp             lr, x5, [x16]
    // 0x881efc: blr             lr
    // 0x881f00: stp             xzr, x0, [SP]
    // 0x881f04: r4 = 0
    //     0x881f04: movz            x4, #0
    // 0x881f08: ldr             x0, [SP, #8]
    // 0x881f0c: r16 = 2461257873860
    //     0x881f0c: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6c18] IMM: 0x23d0e66b9c4
    //     0x881f10: add             x16, x16, #0xc18
    // 0x881f14: ldp             lr, x5, [x16]
    // 0x881f18: blr             lr
    // 0x881f1c: mov             x3, x0
    // 0x881f20: r2 = Null
    //     0x881f20: mov             x2, NULL
    // 0x881f24: r1 = Null
    //     0x881f24: mov             x1, NULL
    // 0x881f28: stur            x3, [fp, #-0x28]
    // 0x881f2c: r4 = 60
    //     0x881f2c: movz            x4, #0x3c
    // 0x881f30: tbz             w0, #0, #0x881f3c
    // 0x881f34: r4 = LoadClassIdInstr(r0)
    //     0x881f34: ldur            x4, [x0, #-1]
    //     0x881f38: ubfx            x4, x4, #0xc, #0x14
    // 0x881f3c: cmp             x4, #0x3e
    // 0x881f40: b.eq            #0x881f54
    // 0x881f44: r8 = double
    //     0x881f44: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x881f48: r3 = Null
    //     0x881f48: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6c28] Null
    //     0x881f4c: ldr             x3, [x3, #0xc28]
    // 0x881f50: r0 = double()
    //     0x881f50: bl              #0x1376d18  ; IsType_double_Stub
    // 0x881f54: ldur            x16, [fp, #-0x18]
    // 0x881f58: r30 = "position"
    //     0x881f58: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3540] "position"
    //     0x881f5c: ldr             lr, [lr, #0x540]
    // 0x881f60: stp             lr, x16, [SP]
    // 0x881f64: r4 = 0
    //     0x881f64: movz            x4, #0
    // 0x881f68: ldr             x0, [SP, #8]
    // 0x881f6c: r16 = 2461257873860
    //     0x881f6c: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6c38] IMM: 0x23d0e66b9c4
    //     0x881f70: add             x16, x16, #0xc38
    // 0x881f74: ldp             lr, x5, [x16]
    // 0x881f78: blr             lr
    // 0x881f7c: r16 = 2
    //     0x881f7c: movz            x16, #0x2
    // 0x881f80: stp             x16, x0, [SP]
    // 0x881f84: r4 = 0
    //     0x881f84: movz            x4, #0
    // 0x881f88: ldr             x0, [SP, #8]
    // 0x881f8c: r16 = 2461257873860
    //     0x881f8c: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6c48] IMM: 0x23d0e66b9c4
    //     0x881f90: add             x16, x16, #0xc48
    // 0x881f94: ldp             lr, x5, [x16]
    // 0x881f98: blr             lr
    // 0x881f9c: mov             x3, x0
    // 0x881fa0: r2 = Null
    //     0x881fa0: mov             x2, NULL
    // 0x881fa4: r1 = Null
    //     0x881fa4: mov             x1, NULL
    // 0x881fa8: stur            x3, [fp, #-0x30]
    // 0x881fac: r4 = 60
    //     0x881fac: movz            x4, #0x3c
    // 0x881fb0: tbz             w0, #0, #0x881fbc
    // 0x881fb4: r4 = LoadClassIdInstr(r0)
    //     0x881fb4: ldur            x4, [x0, #-1]
    //     0x881fb8: ubfx            x4, x4, #0xc, #0x14
    // 0x881fbc: cmp             x4, #0x3e
    // 0x881fc0: b.eq            #0x881fd4
    // 0x881fc4: r8 = double
    //     0x881fc4: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x881fc8: r3 = Null
    //     0x881fc8: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6c58] Null
    //     0x881fcc: ldr             x3, [x3, #0xc58]
    // 0x881fd0: r0 = double()
    //     0x881fd0: bl              #0x1376d18  ; IsType_double_Stub
    // 0x881fd4: ldur            x0, [fp, #-0x28]
    // 0x881fd8: LoadField: d0 = r0->field_7
    //     0x881fd8: ldur            d0, [x0, #7]
    // 0x881fdc: d1 = -90.000000
    //     0x881fdc: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x881fe0: ldr             d1, [x17, #0xa58]
    // 0x881fe4: fcmp            d1, d0
    // 0x881fe8: b.le            #0x881ff8
    // 0x881fec: d0 = -90.000000
    //     0x881fec: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x881ff0: ldr             d0, [x17, #0xa58]
    // 0x881ff4: b               #0x882008
    // 0x881ff8: d1 = 90.000000
    //     0x881ff8: ldr             d1, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x881ffc: fcmp            d0, d1
    // 0x882000: b.le            #0x882008
    // 0x882004: d0 = 90.000000
    //     0x882004: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x882008: ldur            x1, [fp, #-0x20]
    // 0x88200c: ldur            x0, [fp, #-0x30]
    // 0x882010: stur            d0, [fp, #-0x88]
    // 0x882014: r0 = LatLng()
    //     0x882014: bl              #0x236004  ; AllocateLatLngStub -> LatLng (size=0x18)
    // 0x882018: mov             x19, x0
    // 0x88201c: ldur            d0, [fp, #-0x88]
    // 0x882020: stur            x19, [fp, #-0x28]
    // 0x882024: StoreField: r19->field_7 = d0
    //     0x882024: stur            d0, [x19, #7]
    // 0x882028: ldur            x0, [fp, #-0x30]
    // 0x88202c: LoadField: d0 = r0->field_7
    //     0x88202c: ldur            d0, [x0, #7]
    // 0x882030: d2 = 180.000000
    //     0x882030: ldr             d2, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x882034: fadd            d1, d0, d2
    // 0x882038: mov             v0.16b, v1.16b
    // 0x88203c: d1 = 360.000000
    //     0x88203c: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x882040: stp             fp, lr, [SP, #-0x10]!
    // 0x882044: mov             fp, SP
    // 0x882048: CallRuntime_DartModulo(double, double) -> double
    //     0x882048: and             SP, SP, #0xfffffffffffffff0
    //     0x88204c: mov             sp, SP
    //     0x882050: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x882054: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x882058: blr             x16
    //     0x88205c: movz            x16, #0x8
    //     0x882060: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x882064: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x882068: sub             sp, x16, #1, lsl #12
    //     0x88206c: mov             SP, fp
    //     0x882070: ldp             fp, lr, [SP], #0x10
    // 0x882074: mov             v1.16b, v0.16b
    // 0x882078: d0 = 180.000000
    //     0x882078: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x88207c: fsub            d2, d1, d0
    // 0x882080: StoreField: r19->field_f = d2
    //     0x882080: stur            d2, [x19, #0xf]
    // 0x882084: ldur            x16, [fp, #-0x18]
    // 0x882088: r30 = "altitude"
    //     0x882088: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f358] "altitude"
    //     0x88208c: ldr             lr, [lr, #0x358]
    // 0x882090: stp             lr, x16, [SP]
    // 0x882094: r4 = 0
    //     0x882094: movz            x4, #0
    // 0x882098: ldr             x0, [SP, #8]
    // 0x88209c: r16 = 2461257873860
    //     0x88209c: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6c68] IMM: 0x23d0e66b9c4
    //     0x8820a0: add             x16, x16, #0xc68
    // 0x8820a4: ldp             lr, x5, [x16]
    // 0x8820a8: blr             lr
    // 0x8820ac: r2 = Null
    //     0x8820ac: mov             x2, NULL
    // 0x8820b0: r1 = Null
    //     0x8820b0: mov             x1, NULL
    // 0x8820b4: r4 = 60
    //     0x8820b4: movz            x4, #0x3c
    // 0x8820b8: tbz             w0, #0, #0x8820c4
    // 0x8820bc: r4 = LoadClassIdInstr(r0)
    //     0x8820bc: ldur            x4, [x0, #-1]
    //     0x8820c0: ubfx            x4, x4, #0xc, #0x14
    // 0x8820c4: cmp             x4, #0x3e
    // 0x8820c8: b.eq            #0x8820e0
    // 0x8820cc: r8 = double?
    //     0x8820cc: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x8820d0: ldr             x8, [x8, #0xa58]
    // 0x8820d4: r3 = Null
    //     0x8820d4: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6c78] Null
    //     0x8820d8: ldr             x3, [x3, #0xc78]
    // 0x8820dc: r0 = double?()
    //     0x8820dc: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x8820e0: ldur            x16, [fp, #-0x18]
    // 0x8820e4: r30 = "bearing"
    //     0x8820e4: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe6628] "bearing"
    //     0x8820e8: ldr             lr, [lr, #0x628]
    // 0x8820ec: stp             lr, x16, [SP]
    // 0x8820f0: r4 = 0
    //     0x8820f0: movz            x4, #0
    // 0x8820f4: ldr             x0, [SP, #8]
    // 0x8820f8: r16 = 2461257873860
    //     0x8820f8: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6c88] IMM: 0x23d0e66b9c4
    //     0x8820fc: add             x16, x16, #0xc88
    // 0x882100: ldp             lr, x5, [x16]
    // 0x882104: blr             lr
    // 0x882108: r2 = Null
    //     0x882108: mov             x2, NULL
    // 0x88210c: r1 = Null
    //     0x88210c: mov             x1, NULL
    // 0x882110: r4 = 60
    //     0x882110: movz            x4, #0x3c
    // 0x882114: tbz             w0, #0, #0x882120
    // 0x882118: r4 = LoadClassIdInstr(r0)
    //     0x882118: ldur            x4, [x0, #-1]
    //     0x88211c: ubfx            x4, x4, #0xc, #0x14
    // 0x882120: cmp             x4, #0x3e
    // 0x882124: b.eq            #0x88213c
    // 0x882128: r8 = double?
    //     0x882128: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x88212c: ldr             x8, [x8, #0xa58]
    // 0x882130: r3 = Null
    //     0x882130: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6c98] Null
    //     0x882134: ldr             x3, [x3, #0xc98]
    // 0x882138: r0 = double?()
    //     0x882138: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x88213c: ldur            x16, [fp, #-0x18]
    // 0x882140: r30 = "speed"
    //     0x882140: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f360] "speed"
    //     0x882144: ldr             lr, [lr, #0x360]
    // 0x882148: stp             lr, x16, [SP]
    // 0x88214c: r4 = 0
    //     0x88214c: movz            x4, #0
    // 0x882150: ldr             x0, [SP, #8]
    // 0x882154: r16 = 2461257873860
    //     0x882154: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6ca8] IMM: 0x23d0e66b9c4
    //     0x882158: add             x16, x16, #0xca8
    // 0x88215c: ldp             lr, x5, [x16]
    // 0x882160: blr             lr
    // 0x882164: r2 = Null
    //     0x882164: mov             x2, NULL
    // 0x882168: r1 = Null
    //     0x882168: mov             x1, NULL
    // 0x88216c: r4 = 60
    //     0x88216c: movz            x4, #0x3c
    // 0x882170: tbz             w0, #0, #0x88217c
    // 0x882174: r4 = LoadClassIdInstr(r0)
    //     0x882174: ldur            x4, [x0, #-1]
    //     0x882178: ubfx            x4, x4, #0xc, #0x14
    // 0x88217c: cmp             x4, #0x3e
    // 0x882180: b.eq            #0x882198
    // 0x882184: r8 = double?
    //     0x882184: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x882188: ldr             x8, [x8, #0xa58]
    // 0x88218c: r3 = Null
    //     0x88218c: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6cb8] Null
    //     0x882190: ldr             x3, [x3, #0xcb8]
    // 0x882194: r0 = double?()
    //     0x882194: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x882198: ldur            x16, [fp, #-0x18]
    // 0x88219c: r30 = "horizontalAccuracy"
    //     0x88219c: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe6cc8] "horizontalAccuracy"
    //     0x8821a0: ldr             lr, [lr, #0xcc8]
    // 0x8821a4: stp             lr, x16, [SP]
    // 0x8821a8: r4 = 0
    //     0x8821a8: movz            x4, #0
    // 0x8821ac: ldr             x0, [SP, #8]
    // 0x8821b0: r16 = 2461257873860
    //     0x8821b0: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6cd0] IMM: 0x23d0e66b9c4
    //     0x8821b4: add             x16, x16, #0xcd0
    // 0x8821b8: ldp             lr, x5, [x16]
    // 0x8821bc: blr             lr
    // 0x8821c0: r2 = Null
    //     0x8821c0: mov             x2, NULL
    // 0x8821c4: r1 = Null
    //     0x8821c4: mov             x1, NULL
    // 0x8821c8: r4 = 60
    //     0x8821c8: movz            x4, #0x3c
    // 0x8821cc: tbz             w0, #0, #0x8821d8
    // 0x8821d0: r4 = LoadClassIdInstr(r0)
    //     0x8821d0: ldur            x4, [x0, #-1]
    //     0x8821d4: ubfx            x4, x4, #0xc, #0x14
    // 0x8821d8: cmp             x4, #0x3e
    // 0x8821dc: b.eq            #0x8821f4
    // 0x8821e0: r8 = double?
    //     0x8821e0: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x8821e4: ldr             x8, [x8, #0xa58]
    // 0x8821e8: r3 = Null
    //     0x8821e8: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6ce0] Null
    //     0x8821ec: ldr             x3, [x3, #0xce0]
    // 0x8821f0: r0 = double?()
    //     0x8821f0: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x8821f4: ldur            x16, [fp, #-0x18]
    // 0x8821f8: r30 = "verticalAccuracy"
    //     0x8821f8: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe6cf0] "verticalAccuracy"
    //     0x8821fc: ldr             lr, [lr, #0xcf0]
    // 0x882200: stp             lr, x16, [SP]
    // 0x882204: r4 = 0
    //     0x882204: movz            x4, #0
    // 0x882208: ldr             x0, [SP, #8]
    // 0x88220c: r16 = 2461257873860
    //     0x88220c: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6cf8] IMM: 0x23d0e66b9c4
    //     0x882210: add             x16, x16, #0xcf8
    // 0x882214: ldp             lr, x5, [x16]
    // 0x882218: blr             lr
    // 0x88221c: r2 = Null
    //     0x88221c: mov             x2, NULL
    // 0x882220: r1 = Null
    //     0x882220: mov             x1, NULL
    // 0x882224: r4 = 60
    //     0x882224: movz            x4, #0x3c
    // 0x882228: tbz             w0, #0, #0x882234
    // 0x88222c: r4 = LoadClassIdInstr(r0)
    //     0x88222c: ldur            x4, [x0, #-1]
    //     0x882230: ubfx            x4, x4, #0xc, #0x14
    // 0x882234: cmp             x4, #0x3e
    // 0x882238: b.eq            #0x882250
    // 0x88223c: r8 = double?
    //     0x88223c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x882240: ldr             x8, [x8, #0xa58]
    // 0x882244: r3 = Null
    //     0x882244: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6d08] Null
    //     0x882248: ldr             x3, [x3, #0xd08]
    // 0x88224c: r0 = double?()
    //     0x88224c: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x882250: ldur            x0, [fp, #-0x20]
    // 0x882254: cmp             x0, NULL
    // 0x882258: b.eq            #0x882508
    // 0x88225c: r16 = "magneticHeading"
    //     0x88225c: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6d18] "magneticHeading"
    //     0x882260: ldr             x16, [x16, #0xd18]
    // 0x882264: stp             x16, x0, [SP]
    // 0x882268: r4 = 0
    //     0x882268: movz            x4, #0
    // 0x88226c: ldr             x0, [SP, #8]
    // 0x882270: r16 = 2461257873860
    //     0x882270: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6d20] IMM: 0x23d0e66b9c4
    //     0x882274: add             x16, x16, #0xd20
    // 0x882278: ldp             lr, x5, [x16]
    // 0x88227c: blr             lr
    // 0x882280: r2 = Null
    //     0x882280: mov             x2, NULL
    // 0x882284: r1 = Null
    //     0x882284: mov             x1, NULL
    // 0x882288: r4 = 60
    //     0x882288: movz            x4, #0x3c
    // 0x88228c: tbz             w0, #0, #0x882298
    // 0x882290: r4 = LoadClassIdInstr(r0)
    //     0x882290: ldur            x4, [x0, #-1]
    //     0x882294: ubfx            x4, x4, #0xc, #0x14
    // 0x882298: cmp             x4, #0x3e
    // 0x88229c: b.eq            #0x8822b4
    // 0x8822a0: r8 = double?
    //     0x8822a0: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x8822a4: ldr             x8, [x8, #0xa58]
    // 0x8822a8: r3 = Null
    //     0x8822a8: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6d30] Null
    //     0x8822ac: ldr             x3, [x3, #0xd30]
    // 0x8822b0: r0 = double?()
    //     0x8822b0: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x8822b4: ldur            x16, [fp, #-0x20]
    // 0x8822b8: r30 = "trueHeading"
    //     0x8822b8: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe6d40] "trueHeading"
    //     0x8822bc: ldr             lr, [lr, #0xd40]
    // 0x8822c0: stp             lr, x16, [SP]
    // 0x8822c4: r4 = 0
    //     0x8822c4: movz            x4, #0
    // 0x8822c8: ldr             x0, [SP, #8]
    // 0x8822cc: r16 = 2461257873860
    //     0x8822cc: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6d48] IMM: 0x23d0e66b9c4
    //     0x8822d0: add             x16, x16, #0xd48
    // 0x8822d4: ldp             lr, x5, [x16]
    // 0x8822d8: blr             lr
    // 0x8822dc: r2 = Null
    //     0x8822dc: mov             x2, NULL
    // 0x8822e0: r1 = Null
    //     0x8822e0: mov             x1, NULL
    // 0x8822e4: r4 = 60
    //     0x8822e4: movz            x4, #0x3c
    // 0x8822e8: tbz             w0, #0, #0x8822f4
    // 0x8822ec: r4 = LoadClassIdInstr(r0)
    //     0x8822ec: ldur            x4, [x0, #-1]
    //     0x8822f0: ubfx            x4, x4, #0xc, #0x14
    // 0x8822f4: cmp             x4, #0x3e
    // 0x8822f8: b.eq            #0x882310
    // 0x8822fc: r8 = double?
    //     0x8822fc: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x882300: ldr             x8, [x8, #0xa58]
    // 0x882304: r3 = Null
    //     0x882304: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6d58] Null
    //     0x882308: ldr             x3, [x3, #0xd58]
    // 0x88230c: r0 = double?()
    //     0x88230c: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x882310: ldur            x16, [fp, #-0x20]
    // 0x882314: r30 = "headingAccuracy"
    //     0x882314: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe6d68] "headingAccuracy"
    //     0x882318: ldr             lr, [lr, #0xd68]
    // 0x88231c: stp             lr, x16, [SP]
    // 0x882320: r4 = 0
    //     0x882320: movz            x4, #0
    // 0x882324: ldr             x0, [SP, #8]
    // 0x882328: r16 = 2461257873860
    //     0x882328: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6d70] IMM: 0x23d0e66b9c4
    //     0x88232c: add             x16, x16, #0xd70
    // 0x882330: ldp             lr, x5, [x16]
    // 0x882334: blr             lr
    // 0x882338: r2 = Null
    //     0x882338: mov             x2, NULL
    // 0x88233c: r1 = Null
    //     0x88233c: mov             x1, NULL
    // 0x882340: r4 = 60
    //     0x882340: movz            x4, #0x3c
    // 0x882344: tbz             w0, #0, #0x882350
    // 0x882348: r4 = LoadClassIdInstr(r0)
    //     0x882348: ldur            x4, [x0, #-1]
    //     0x88234c: ubfx            x4, x4, #0xc, #0x14
    // 0x882350: cmp             x4, #0x3e
    // 0x882354: b.eq            #0x88236c
    // 0x882358: r8 = double?
    //     0x882358: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x88235c: ldr             x8, [x8, #0xa58]
    // 0x882360: r3 = Null
    //     0x882360: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6d80] Null
    //     0x882364: ldr             x3, [x3, #0xd80]
    // 0x882368: r0 = double?()
    //     0x882368: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x88236c: ldur            x16, [fp, #-0x20]
    // 0x882370: r30 = "x"
    //     0x882370: ldr             lr, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x882374: stp             lr, x16, [SP]
    // 0x882378: r4 = 0
    //     0x882378: movz            x4, #0
    // 0x88237c: ldr             x0, [SP, #8]
    // 0x882380: r16 = 2461257873860
    //     0x882380: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6d90] IMM: 0x23d0e66b9c4
    //     0x882384: add             x16, x16, #0xd90
    // 0x882388: ldp             lr, x5, [x16]
    // 0x88238c: blr             lr
    // 0x882390: r2 = Null
    //     0x882390: mov             x2, NULL
    // 0x882394: r1 = Null
    //     0x882394: mov             x1, NULL
    // 0x882398: r4 = 60
    //     0x882398: movz            x4, #0x3c
    // 0x88239c: tbz             w0, #0, #0x8823a8
    // 0x8823a0: r4 = LoadClassIdInstr(r0)
    //     0x8823a0: ldur            x4, [x0, #-1]
    //     0x8823a4: ubfx            x4, x4, #0xc, #0x14
    // 0x8823a8: cmp             x4, #0x3e
    // 0x8823ac: b.eq            #0x8823c4
    // 0x8823b0: r8 = double?
    //     0x8823b0: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x8823b4: ldr             x8, [x8, #0xa58]
    // 0x8823b8: r3 = Null
    //     0x8823b8: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6da0] Null
    //     0x8823bc: ldr             x3, [x3, #0xda0]
    // 0x8823c0: r0 = double?()
    //     0x8823c0: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x8823c4: ldur            x16, [fp, #-0x20]
    // 0x8823c8: r30 = "y"
    //     0x8823c8: ldr             lr, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x8823cc: stp             lr, x16, [SP]
    // 0x8823d0: r4 = 0
    //     0x8823d0: movz            x4, #0
    // 0x8823d4: ldr             x0, [SP, #8]
    // 0x8823d8: r16 = 2461257873860
    //     0x8823d8: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6db0] IMM: 0x23d0e66b9c4
    //     0x8823dc: add             x16, x16, #0xdb0
    // 0x8823e0: ldp             lr, x5, [x16]
    // 0x8823e4: blr             lr
    // 0x8823e8: r2 = Null
    //     0x8823e8: mov             x2, NULL
    // 0x8823ec: r1 = Null
    //     0x8823ec: mov             x1, NULL
    // 0x8823f0: r4 = 60
    //     0x8823f0: movz            x4, #0x3c
    // 0x8823f4: tbz             w0, #0, #0x882400
    // 0x8823f8: r4 = LoadClassIdInstr(r0)
    //     0x8823f8: ldur            x4, [x0, #-1]
    //     0x8823fc: ubfx            x4, x4, #0xc, #0x14
    // 0x882400: cmp             x4, #0x3e
    // 0x882404: b.eq            #0x88241c
    // 0x882408: r8 = double?
    //     0x882408: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x88240c: ldr             x8, [x8, #0xa58]
    // 0x882410: r3 = Null
    //     0x882410: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6dc0] Null
    //     0x882414: ldr             x3, [x3, #0xdc0]
    // 0x882418: r0 = double?()
    //     0x882418: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x88241c: ldur            x16, [fp, #-0x20]
    // 0x882420: r30 = "x"
    //     0x882420: ldr             lr, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x882424: stp             lr, x16, [SP]
    // 0x882428: r4 = 0
    //     0x882428: movz            x4, #0
    // 0x88242c: ldr             x0, [SP, #8]
    // 0x882430: r16 = 2461257873860
    //     0x882430: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6dd0] IMM: 0x23d0e66b9c4
    //     0x882434: add             x16, x16, #0xdd0
    // 0x882438: ldp             lr, x5, [x16]
    // 0x88243c: blr             lr
    // 0x882440: r2 = Null
    //     0x882440: mov             x2, NULL
    // 0x882444: r1 = Null
    //     0x882444: mov             x1, NULL
    // 0x882448: r4 = 60
    //     0x882448: movz            x4, #0x3c
    // 0x88244c: tbz             w0, #0, #0x882458
    // 0x882450: r4 = LoadClassIdInstr(r0)
    //     0x882450: ldur            x4, [x0, #-1]
    //     0x882454: ubfx            x4, x4, #0xc, #0x14
    // 0x882458: cmp             x4, #0x3e
    // 0x88245c: b.eq            #0x882474
    // 0x882460: r8 = double?
    //     0x882460: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x882464: ldr             x8, [x8, #0xa58]
    // 0x882468: r3 = Null
    //     0x882468: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6de0] Null
    //     0x88246c: ldr             x3, [x3, #0xde0]
    // 0x882470: r0 = double?()
    //     0x882470: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x882474: ldur            x16, [fp, #-0x20]
    // 0x882478: r30 = "timestamp"
    //     0x882478: add             lr, PP, #0x70, lsl #12  ; [pp+0x705a8] "timestamp"
    //     0x88247c: ldr             lr, [lr, #0x5a8]
    // 0x882480: stp             lr, x16, [SP]
    // 0x882484: r4 = 0
    //     0x882484: movz            x4, #0
    // 0x882488: ldr             x0, [SP, #8]
    // 0x88248c: r16 = 2461257873860
    //     0x88248c: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6df0] IMM: 0x23d0e66b9c4
    //     0x882490: add             x16, x16, #0xdf0
    // 0x882494: ldp             lr, x5, [x16]
    // 0x882498: blr             lr
    // 0x88249c: mov             x3, x0
    // 0x8824a0: r2 = Null
    //     0x8824a0: mov             x2, NULL
    // 0x8824a4: r1 = Null
    //     0x8824a4: mov             x1, NULL
    // 0x8824a8: stur            x3, [fp, #-0x20]
    // 0x8824ac: tbz             w0, #0, #0x8824d4
    // 0x8824b0: r4 = LoadClassIdInstr(r0)
    //     0x8824b0: ldur            x4, [x0, #-1]
    //     0x8824b4: ubfx            x4, x4, #0xc, #0x14
    // 0x8824b8: sub             x4, x4, #0x3c
    // 0x8824bc: cmp             x4, #1
    // 0x8824c0: b.ls            #0x8824d4
    // 0x8824c4: r8 = int
    //     0x8824c4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x8824c8: r3 = Null
    //     0x8824c8: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6e00] Null
    //     0x8824cc: ldr             x3, [x3, #0xe00]
    // 0x8824d0: r0 = int()
    //     0x8824d0: bl              #0x137819c  ; IsType_int_Stub
    // 0x8824d4: ldur            x0, [fp, #-0x20]
    // 0x8824d8: asr             x1, x0, #1
    // 0x8824dc: tbz             w0, #0, #0x8824e4
    // 0x8824e0: LoadField: r1 = r0->field_7
    //     0x8824e0: ldur            x1, [x0, #7]
    // 0x8824e4: r0 = _validateMilliseconds()
    //     0x8824e4: bl              #0x11c398  ; [dart:core] DateTime::_validateMilliseconds
    // 0x8824e8: r16 = 1000
    //     0x8824e8: movz            x16, #0x3e8
    // 0x8824ec: mul             x2, x0, x16
    // 0x8824f0: stur            x2, [fp, #-0x80]
    // 0x8824f4: r0 = DateTime()
    //     0x8824f4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x8824f8: mov             x1, x0
    // 0x8824fc: ldur            x2, [fp, #-0x80]
    // 0x882500: r3 = false
    //     0x882500: add             x3, NULL, #0x30  ; false
    // 0x882504: r0 = DateTime._withValue()
    //     0x882504: bl              #0x11c1b8  ; [dart:core] DateTime::DateTime._withValue
    // 0x882508: ldur            x1, [fp, #-0x10]
    // 0x88250c: ldur            x0, [fp, #-0x28]
    // 0x882510: ldur            x16, [fp, #-0x18]
    // 0x882514: r30 = "timestamp"
    //     0x882514: add             lr, PP, #0x70, lsl #12  ; [pp+0x705a8] "timestamp"
    //     0x882518: ldr             lr, [lr, #0x5a8]
    // 0x88251c: stp             lr, x16, [SP]
    // 0x882520: r4 = 0
    //     0x882520: movz            x4, #0
    // 0x882524: ldr             x0, [SP, #8]
    // 0x882528: r16 = 2461257873860
    //     0x882528: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6e10] IMM: 0x23d0e66b9c4
    //     0x88252c: add             x16, x16, #0xe10
    // 0x882530: ldp             lr, x5, [x16]
    // 0x882534: blr             lr
    // 0x882538: mov             x3, x0
    // 0x88253c: r2 = Null
    //     0x88253c: mov             x2, NULL
    // 0x882540: r1 = Null
    //     0x882540: mov             x1, NULL
    // 0x882544: stur            x3, [fp, #-0x18]
    // 0x882548: tbz             w0, #0, #0x882570
    // 0x88254c: r4 = LoadClassIdInstr(r0)
    //     0x88254c: ldur            x4, [x0, #-1]
    //     0x882550: ubfx            x4, x4, #0xc, #0x14
    // 0x882554: sub             x4, x4, #0x3c
    // 0x882558: cmp             x4, #1
    // 0x88255c: b.ls            #0x882570
    // 0x882560: r8 = int
    //     0x882560: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x882564: r3 = Null
    //     0x882564: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6e20] Null
    //     0x882568: ldr             x3, [x3, #0xe20]
    // 0x88256c: r0 = int()
    //     0x88256c: bl              #0x137819c  ; IsType_int_Stub
    // 0x882570: ldur            x0, [fp, #-0x18]
    // 0x882574: asr             x1, x0, #1
    // 0x882578: tbz             w0, #0, #0x882580
    // 0x88257c: LoadField: r1 = r0->field_7
    //     0x88257c: ldur            x1, [x0, #7]
    // 0x882580: r0 = _validateMilliseconds()
    //     0x882580: bl              #0x11c398  ; [dart:core] DateTime::_validateMilliseconds
    // 0x882584: r16 = 1000
    //     0x882584: movz            x16, #0x3e8
    // 0x882588: mul             x2, x0, x16
    // 0x88258c: stur            x2, [fp, #-0x80]
    // 0x882590: r0 = DateTime()
    //     0x882590: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x882594: mov             x1, x0
    // 0x882598: ldur            x2, [fp, #-0x80]
    // 0x88259c: r3 = false
    //     0x88259c: add             x3, NULL, #0x30  ; false
    // 0x8825a0: r0 = DateTime._withValue()
    //     0x8825a0: bl              #0x11c1b8  ; [dart:core] DateTime::DateTime._withValue
    // 0x8825a4: r0 = UserLocation()
    //     0x8825a4: bl              #0x8825f0  ; AllocateUserLocationStub -> UserLocation (size=0x10)
    // 0x8825a8: mov             x1, x0
    // 0x8825ac: ldur            x0, [fp, #-0x28]
    // 0x8825b0: StoreField: r1->field_7 = r0
    //     0x8825b0: stur            x0, [x1, #7]
    // 0x8825b4: ldur            x0, [fp, #-0x10]
    // 0x8825b8: LoadField: r2 = r0->field_67
    //     0x8825b8: ldur            x2, [x0, #0x67]
    // 0x8825bc: mov             x16, x1
    // 0x8825c0: mov             x1, x2
    // 0x8825c4: mov             x2, x16
    // 0x8825c8: r0 = call()
    //     0x8825c8: bl              #0x42ae54  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call
    // 0x8825cc: r0 = Null
    //     0x8825cc: mov             x0, NULL
    // 0x8825d0: r0 = ReturnAsyncNotFuture()
    //     0x8825d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8825d4: r0 = MissingPluginException()
    //     0x8825d4: bl              #0x1b2ca0  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0x10)
    // 0x8825d8: r0 = Throw()
    //     0x8825d8: bl              #0x136d1ac  ; ThrowStub
    // 0x8825dc: brk             #0
    // 0x8825e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8825e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8825e4: b               #0x880aa4
    // 0x8825e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8825e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8825ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8825ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addGeoJsonSource(/* No info */) async {
    // ** addr: 0x883f94, size: 0x10c
    // 0x883f94: EnterFrame
    //     0x883f94: stp             fp, lr, [SP, #-0x10]!
    //     0x883f98: mov             fp, SP
    // 0x883f9c: AllocStack(0x48)
    //     0x883f9c: sub             SP, SP, #0x48
    // 0x883fa0: SetupParameters(MapLibreMethodChannel this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x883fa0: stur            NULL, [fp, #-8]
    //     0x883fa4: stur            x1, [fp, #-0x10]
    //     0x883fa8: mov             x16, x3
    //     0x883fac: mov             x3, x1
    //     0x883fb0: mov             x1, x16
    //     0x883fb4: stur            x2, [fp, #-0x18]
    //     0x883fb8: stur            x1, [fp, #-0x20]
    // 0x883fbc: CheckStackOverflow
    //     0x883fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x883fc0: cmp             SP, x16
    //     0x883fc4: b.ls            #0x88408c
    // 0x883fc8: InitAsync() -> Future<void?>
    //     0x883fc8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x883fcc: bl              #0x1d29c  ; InitAsyncStub
    // 0x883fd0: ldur            x0, [fp, #-0x10]
    // 0x883fd4: LoadField: r3 = r0->field_6f
    //     0x883fd4: ldur            x3, [x0, #0x6f]
    // 0x883fd8: r16 = Sentinel
    //     0x883fd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x883fdc: cmp             x3, x16
    // 0x883fe0: b.eq            #0x884094
    // 0x883fe4: stur            x3, [fp, #-0x28]
    // 0x883fe8: r1 = Null
    //     0x883fe8: mov             x1, NULL
    // 0x883fec: r2 = 8
    //     0x883fec: movz            x2, #0x8
    // 0x883ff0: r0 = AllocateArray()
    //     0x883ff0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x883ff4: stur            x0, [fp, #-0x10]
    // 0x883ff8: r16 = "sourceId"
    //     0x883ff8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b78] "sourceId"
    //     0x883ffc: ldr             x16, [x16, #0xb78]
    // 0x884000: ArrayStore: r0[0] = r16  ; List_8
    //     0x884000: stur            x16, [x0, #0x17]
    // 0x884004: ldur            x1, [fp, #-0x18]
    // 0x884008: StoreField: r0->field_1f = r1
    //     0x884008: stur            x1, [x0, #0x1f]
    // 0x88400c: r16 = "geojson"
    //     0x88400c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5800] "geojson"
    //     0x884010: ldr             x16, [x16, #0x800]
    // 0x884014: StoreField: r0->field_27 = r16
    //     0x884014: stur            x16, [x0, #0x27]
    // 0x884018: ldur            x1, [fp, #-0x20]
    // 0x88401c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x88401c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x884020: r0 = jsonEncode()
    //     0x884020: bl              #0xbb4cc  ; [dart:convert] ::jsonEncode
    // 0x884024: ldur            x1, [fp, #-0x10]
    // 0x884028: add             x25, x1, #0x2f
    // 0x88402c: str             x0, [x25]
    // 0x884030: tbz             w0, #0, #0x88404c
    // 0x884034: ldurb           w16, [x1, #-1]
    // 0x884038: ldurb           w17, [x0, #-1]
    // 0x88403c: and             x16, x17, x16, lsr #2
    // 0x884040: tst             x16, HEAP, lsr #32
    // 0x884044: b.eq            #0x88404c
    // 0x884048: r0 = ArrayWriteBarrier()
    //     0x884048: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x88404c: r16 = <String, dynamic>
    //     0x88404c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x884050: ldur            lr, [fp, #-0x10]
    // 0x884054: stp             lr, x16, [SP]
    // 0x884058: r0 = Map._fromLiteral()
    //     0x884058: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x88405c: ldur            x16, [fp, #-0x28]
    // 0x884060: stp             x16, NULL, [SP, #0x10]
    // 0x884064: r16 = "source#addGeoJson"
    //     0x884064: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7018] "source#addGeoJson"
    //     0x884068: ldr             x16, [x16, #0x18]
    // 0x88406c: stp             x0, x16, [SP]
    // 0x884070: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x884070: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x884074: r0 = invokeMethod()
    //     0x884074: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x884078: mov             x1, x0
    // 0x88407c: stur            x1, [fp, #-0x10]
    // 0x884080: r0 = Await()
    //     0x884080: bl              #0x1d044  ; AwaitStub
    // 0x884084: r0 = Null
    //     0x884084: mov             x0, NULL
    // 0x884088: r0 = ReturnAsyncNotFuture()
    //     0x884088: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x88408c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88408c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884090: b               #0x883fc8
    // 0x884094: r9 = _channel
    //     0x884094: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5798] Field <MapLibreMethodChannel._channel@7229297868>: late (offset: 0x70)
    //     0x884098: ldr             x9, [x9, #0x798]
    // 0x88409c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88409c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ updateMapOptions(/* No info */) async {
    // ** addr: 0x962dd4, size: 0xbc
    // 0x962dd4: EnterFrame
    //     0x962dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x962dd8: mov             fp, SP
    // 0x962ddc: AllocStack(0x40)
    //     0x962ddc: sub             SP, SP, #0x40
    // 0x962de0: SetupParameters(MapLibreMethodChannel this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x962de0: stur            NULL, [fp, #-8]
    //     0x962de4: stur            x1, [fp, #-0x10]
    //     0x962de8: stur            x2, [fp, #-0x18]
    // 0x962dec: CheckStackOverflow
    //     0x962dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x962df0: cmp             SP, x16
    //     0x962df4: b.ls            #0x962e7c
    // 0x962df8: InitAsync() -> Future<CameraPosition?>
    //     0x962df8: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe1cd8] TypeArguments: <CameraPosition?>
    //     0x962dfc: ldr             x0, [x0, #0xcd8]
    //     0x962e00: bl              #0x1d29c  ; InitAsyncStub
    // 0x962e04: ldur            x0, [fp, #-0x10]
    // 0x962e08: LoadField: r3 = r0->field_6f
    //     0x962e08: ldur            x3, [x0, #0x6f]
    // 0x962e0c: r16 = Sentinel
    //     0x962e0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x962e10: cmp             x3, x16
    // 0x962e14: b.eq            #0x962e84
    // 0x962e18: stur            x3, [fp, #-0x20]
    // 0x962e1c: r1 = Null
    //     0x962e1c: mov             x1, NULL
    // 0x962e20: r2 = 4
    //     0x962e20: movz            x2, #0x4
    // 0x962e24: r0 = AllocateArray()
    //     0x962e24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x962e28: r16 = "options"
    //     0x962e28: add             x16, PP, #0xb, lsl #12  ; [pp+0xb518] "options"
    //     0x962e2c: ldr             x16, [x16, #0x518]
    // 0x962e30: ArrayStore: r0[0] = r16  ; List_8
    //     0x962e30: stur            x16, [x0, #0x17]
    // 0x962e34: ldur            x1, [fp, #-0x18]
    // 0x962e38: StoreField: r0->field_1f = r1
    //     0x962e38: stur            x1, [x0, #0x1f]
    // 0x962e3c: r16 = <String, dynamic>
    //     0x962e3c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x962e40: stp             x0, x16, [SP]
    // 0x962e44: r0 = Map._fromLiteral()
    //     0x962e44: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x962e48: ldur            x16, [fp, #-0x20]
    // 0x962e4c: stp             x16, NULL, [SP, #0x10]
    // 0x962e50: r16 = "map#update"
    //     0x962e50: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6620] "map#update"
    //     0x962e54: ldr             x16, [x16, #0x620]
    // 0x962e58: stp             x0, x16, [SP]
    // 0x962e5c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x962e5c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x962e60: r0 = invokeMethod()
    //     0x962e60: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x962e64: mov             x1, x0
    // 0x962e68: stur            x1, [fp, #-0x10]
    // 0x962e6c: r0 = Await()
    //     0x962e6c: bl              #0x1d044  ; AwaitStub
    // 0x962e70: mov             x1, x0
    // 0x962e74: r0 = fromMap()
    //     0x962e74: bl              #0x88261c  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] CameraPosition::fromMap
    // 0x962e78: r0 = ReturnAsyncNotFuture()
    //     0x962e78: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x962e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962e80: b               #0x962df8
    // 0x962e84: r9 = _channel
    //     0x962e84: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5798] Field <MapLibreMethodChannel._channel@7229297868>: late (offset: 0x70)
    //     0x962e88: ldr             x9, [x9, #0x798]
    // 0x962e8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x962e8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe1d30, size: 0x68
    // 0xbe1d30: EnterFrame
    //     0xbe1d30: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1d34: mov             fp, SP
    // 0xbe1d38: AllocStack(0x8)
    //     0xbe1d38: sub             SP, SP, #8
    // 0xbe1d3c: SetupParameters(MapLibreMethodChannel this /* r1 => r0, fp-0x8 */)
    //     0xbe1d3c: mov             x0, x1
    //     0xbe1d40: stur            x1, [fp, #-8]
    // 0xbe1d44: CheckStackOverflow
    //     0xbe1d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1d48: cmp             SP, x16
    //     0xbe1d4c: b.ls            #0xbe1d84
    // 0xbe1d50: mov             x1, x0
    // 0xbe1d54: r0 = dispose()
    //     0xbe1d54: bl              #0xbe1d98  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] MapLibrePlatform::dispose
    // 0xbe1d58: ldur            x0, [fp, #-8]
    // 0xbe1d5c: LoadField: r1 = r0->field_6f
    //     0xbe1d5c: ldur            x1, [x0, #0x6f]
    // 0xbe1d60: r16 = Sentinel
    //     0xbe1d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe1d64: cmp             x1, x16
    // 0xbe1d68: b.eq            #0xbe1d8c
    // 0xbe1d6c: r2 = Null
    //     0xbe1d6c: mov             x2, NULL
    // 0xbe1d70: r0 = setMethodCallHandler()
    //     0xbe1d70: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xbe1d74: r0 = Null
    //     0xbe1d74: mov             x0, NULL
    // 0xbe1d78: LeaveFrame
    //     0xbe1d78: mov             SP, fp
    //     0xbe1d7c: ldp             fp, lr, [SP], #0x10
    // 0xbe1d80: ret
    //     0xbe1d80: ret             
    // 0xbe1d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe1d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1d88: b               #0xbe1d50
    // 0xbe1d8c: r9 = _channel
    //     0xbe1d8c: add             x9, PP, #0xc5, lsl #12  ; [pp+0xc5798] Field <MapLibreMethodChannel._channel@7229297868>: late (offset: 0x70)
    //     0xbe1d90: ldr             x9, [x9, #0x798]
    // 0xbe1d94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe1d94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1931, size: 0x10, field offset: 0x8
//   const constructor, 
class UserLocation extends Object {
}

// class id: 1932, size: 0x18, field offset: 0x8
class LatLngBounds extends Object {

  _ toList(/* No info */) {
    // ** addr: 0x42b328, size: 0x90
    // 0x42b328: EnterFrame
    //     0x42b328: stp             fp, lr, [SP, #-0x10]!
    //     0x42b32c: mov             fp, SP
    // 0x42b330: AllocStack(0x18)
    //     0x42b330: sub             SP, SP, #0x18
    // 0x42b334: SetupParameters(LatLngBounds this /* r1 => r0, fp-0x8 */)
    //     0x42b334: mov             x0, x1
    //     0x42b338: stur            x1, [fp, #-8]
    // 0x42b33c: CheckStackOverflow
    //     0x42b33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b340: cmp             SP, x16
    //     0x42b344: b.ls            #0x42b3b0
    // 0x42b348: LoadField: r1 = r0->field_7
    //     0x42b348: ldur            x1, [x0, #7]
    // 0x42b34c: r0 = toJson()
    //     0x42b34c: bl              #0x235db4  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LatLng::toJson
    // 0x42b350: mov             x2, x0
    // 0x42b354: ldur            x0, [fp, #-8]
    // 0x42b358: stur            x2, [fp, #-0x10]
    // 0x42b35c: LoadField: r1 = r0->field_f
    //     0x42b35c: ldur            x1, [x0, #0xf]
    // 0x42b360: r0 = toJson()
    //     0x42b360: bl              #0x235db4  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LatLng::toJson
    // 0x42b364: r1 = Null
    //     0x42b364: mov             x1, NULL
    // 0x42b368: r2 = 4
    //     0x42b368: movz            x2, #0x4
    // 0x42b36c: stur            x0, [fp, #-8]
    // 0x42b370: r0 = AllocateArray()
    //     0x42b370: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42b374: mov             x2, x0
    // 0x42b378: ldur            x0, [fp, #-0x10]
    // 0x42b37c: stur            x2, [fp, #-0x18]
    // 0x42b380: ArrayStore: r2[0] = r0  ; List_8
    //     0x42b380: stur            x0, [x2, #0x17]
    // 0x42b384: ldur            x0, [fp, #-8]
    // 0x42b388: StoreField: r2->field_1f = r0
    //     0x42b388: stur            x0, [x2, #0x1f]
    // 0x42b38c: r1 = Null
    //     0x42b38c: mov             x1, NULL
    // 0x42b390: r0 = AllocateGrowableArray()
    //     0x42b390: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x42b394: ldur            x1, [fp, #-0x18]
    // 0x42b398: ArrayStore: r0[0] = r1  ; List_8
    //     0x42b398: stur            x1, [x0, #0x17]
    // 0x42b39c: r1 = 4
    //     0x42b39c: movz            x1, #0x4
    // 0x42b3a0: StoreField: r0->field_f = r1
    //     0x42b3a0: stur            x1, [x0, #0xf]
    // 0x42b3a4: LeaveFrame
    //     0x42b3a4: mov             SP, fp
    //     0x42b3a8: ldp             fp, lr, [SP], #0x10
    // 0x42b3ac: ret
    //     0x42b3ac: ret             
    // 0x42b3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b3b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b3b4: b               #0x42b348
  }
  _ ==(/* No info */) {
    // ** addr: 0xed8ba4, size: 0xa0
    // 0xed8ba4: ldr             x1, [SP]
    // 0xed8ba8: cmp             x1, NULL
    // 0xed8bac: b.ne            #0xed8bb8
    // 0xed8bb0: r0 = false
    //     0xed8bb0: add             x0, NULL, #0x30  ; false
    // 0xed8bb4: ret
    //     0xed8bb4: ret             
    // 0xed8bb8: r2 = 60
    //     0xed8bb8: movz            x2, #0x3c
    // 0xed8bbc: tbz             w1, #0, #0xed8bc8
    // 0xed8bc0: r2 = LoadClassIdInstr(r1)
    //     0xed8bc0: ldur            x2, [x1, #-1]
    //     0xed8bc4: ubfx            x2, x2, #0xc, #0x14
    // 0xed8bc8: cmp             x2, #0x78c
    // 0xed8bcc: b.ne            #0xed8c3c
    // 0xed8bd0: ldr             x2, [SP, #8]
    // 0xed8bd4: LoadField: r3 = r1->field_7
    //     0xed8bd4: ldur            x3, [x1, #7]
    // 0xed8bd8: LoadField: r4 = r2->field_7
    //     0xed8bd8: ldur            x4, [x2, #7]
    // 0xed8bdc: LoadField: d0 = r4->field_7
    //     0xed8bdc: ldur            d0, [x4, #7]
    // 0xed8be0: LoadField: d1 = r3->field_7
    //     0xed8be0: ldur            d1, [x3, #7]
    // 0xed8be4: fcmp            d0, d1
    // 0xed8be8: b.ne            #0xed8c3c
    // 0xed8bec: LoadField: d0 = r4->field_f
    //     0xed8bec: ldur            d0, [x4, #0xf]
    // 0xed8bf0: LoadField: d1 = r3->field_f
    //     0xed8bf0: ldur            d1, [x3, #0xf]
    // 0xed8bf4: fcmp            d0, d1
    // 0xed8bf8: b.ne            #0xed8c3c
    // 0xed8bfc: LoadField: r3 = r1->field_f
    //     0xed8bfc: ldur            x3, [x1, #0xf]
    // 0xed8c00: LoadField: r1 = r2->field_f
    //     0xed8c00: ldur            x1, [x2, #0xf]
    // 0xed8c04: LoadField: d0 = r1->field_7
    //     0xed8c04: ldur            d0, [x1, #7]
    // 0xed8c08: LoadField: d1 = r3->field_7
    //     0xed8c08: ldur            d1, [x3, #7]
    // 0xed8c0c: fcmp            d0, d1
    // 0xed8c10: b.ne            #0xed8c30
    // 0xed8c14: LoadField: d0 = r1->field_f
    //     0xed8c14: ldur            d0, [x1, #0xf]
    // 0xed8c18: LoadField: d1 = r3->field_f
    //     0xed8c18: ldur            d1, [x3, #0xf]
    // 0xed8c1c: fcmp            d0, d1
    // 0xed8c20: r16 = true
    //     0xed8c20: add             x16, NULL, #0x20  ; true
    // 0xed8c24: r17 = false
    //     0xed8c24: add             x17, NULL, #0x30  ; false
    // 0xed8c28: csel            x1, x16, x17, eq
    // 0xed8c2c: b               #0xed8c34
    // 0xed8c30: r1 = false
    //     0xed8c30: add             x1, NULL, #0x30  ; false
    // 0xed8c34: mov             x0, x1
    // 0xed8c38: b               #0xed8c40
    // 0xed8c3c: r0 = false
    //     0xed8c3c: add             x0, NULL, #0x30  ; false
    // 0xed8c40: ret
    //     0xed8c40: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0df24, size: 0x70
    // 0xf0df24: EnterFrame
    //     0xf0df24: stp             fp, lr, [SP, #-0x10]!
    //     0xf0df28: mov             fp, SP
    // 0xf0df2c: AllocStack(0x8)
    //     0xf0df2c: sub             SP, SP, #8
    // 0xf0df30: CheckStackOverflow
    //     0xf0df30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0df34: cmp             SP, x16
    //     0xf0df38: b.ls            #0xf0df8c
    // 0xf0df3c: r1 = Null
    //     0xf0df3c: mov             x1, NULL
    // 0xf0df40: r2 = 10
    //     0xf0df40: movz            x2, #0xa
    // 0xf0df44: r0 = AllocateArray()
    //     0xf0df44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0df48: r16 = "LatLngBounds("
    //     0xf0df48: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd470] "LatLngBounds("
    //     0xf0df4c: ldr             x16, [x16, #0x470]
    // 0xf0df50: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0df50: stur            x16, [x0, #0x17]
    // 0xf0df54: ldr             x1, [fp, #0x10]
    // 0xf0df58: LoadField: r2 = r1->field_7
    //     0xf0df58: ldur            x2, [x1, #7]
    // 0xf0df5c: StoreField: r0->field_1f = r2
    //     0xf0df5c: stur            x2, [x0, #0x1f]
    // 0xf0df60: r16 = ", "
    //     0xf0df60: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf0df64: StoreField: r0->field_27 = r16
    //     0xf0df64: stur            x16, [x0, #0x27]
    // 0xf0df68: LoadField: r2 = r1->field_f
    //     0xf0df68: ldur            x2, [x1, #0xf]
    // 0xf0df6c: StoreField: r0->field_2f = r2
    //     0xf0df6c: stur            x2, [x0, #0x2f]
    // 0xf0df70: r16 = ")"
    //     0xf0df70: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0df74: StoreField: r0->field_37 = r16
    //     0xf0df74: stur            x16, [x0, #0x37]
    // 0xf0df78: str             x0, [SP]
    // 0xf0df7c: r0 = _interpolate()
    //     0xf0df7c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0df80: LeaveFrame
    //     0xf0df80: mov             SP, fp
    //     0xf0df84: ldp             fp, lr, [SP], #0x10
    // 0xf0df88: ret
    //     0xf0df88: ret             
    // 0xf0df8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0df8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0df90: b               #0xf0df3c
  }
}

// class id: 1933, size: 0x18, field offset: 0x8
//   const constructor, 
class LatLng extends Object {

  _Double field_8;

  dynamic toJson(LatLng) {
    // ** addr: 0x235db4, size: 0xf4
    // 0x235db4: EnterFrame
    //     0x235db4: stp             fp, lr, [SP, #-0x10]!
    //     0x235db8: mov             fp, SP
    // 0x235dbc: AllocStack(0x18)
    //     0x235dbc: sub             SP, SP, #0x18
    // 0x235dc0: r0 = 4
    //     0x235dc0: movz            x0, #0x4
    // 0x235dc4: LoadField: d0 = r1->field_7
    //     0x235dc4: ldur            d0, [x1, #7]
    // 0x235dc8: LoadField: d1 = r1->field_f
    //     0x235dc8: ldur            d1, [x1, #0xf]
    // 0x235dcc: stur            d1, [fp, #-0x18]
    // 0x235dd0: r3 = inline_Allocate_Double()
    //     0x235dd0: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x235dd4: add             x3, x3, #0x10
    //     0x235dd8: cmp             x1, x3
    //     0x235ddc: b.ls            #0x235e74
    //     0x235de0: str             x3, [THR, #0x58]  ; THR::top
    //     0x235de4: sub             x3, x3, #0xf
    //     0x235de8: movz            x1, #0xe15c
    //     0x235dec: movk            x1, #0x3, lsl #16
    //     0x235df0: stur            x1, [x3, #-1]
    // 0x235df4: dmb             ish
    // 0x235df8: StoreField: r3->field_7 = d0
    //     0x235df8: stur            d0, [x3, #7]
    // 0x235dfc: mov             x2, x0
    // 0x235e00: stur            x3, [fp, #-8]
    // 0x235e04: r1 = Null
    //     0x235e04: mov             x1, NULL
    // 0x235e08: r0 = AllocateArray()
    //     0x235e08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x235e0c: mov             x2, x0
    // 0x235e10: ldur            x0, [fp, #-8]
    // 0x235e14: stur            x2, [fp, #-0x10]
    // 0x235e18: ArrayStore: r2[0] = r0  ; List_8
    //     0x235e18: stur            x0, [x2, #0x17]
    // 0x235e1c: ldur            d0, [fp, #-0x18]
    // 0x235e20: r0 = inline_Allocate_Double()
    //     0x235e20: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x235e24: add             x0, x0, #0x10
    //     0x235e28: cmp             x1, x0
    //     0x235e2c: b.ls            #0x235e90
    //     0x235e30: str             x0, [THR, #0x58]  ; THR::top
    //     0x235e34: sub             x0, x0, #0xf
    //     0x235e38: movz            x1, #0xe15c
    //     0x235e3c: movk            x1, #0x3, lsl #16
    //     0x235e40: stur            x1, [x0, #-1]
    // 0x235e44: dmb             ish
    // 0x235e48: StoreField: r0->field_7 = d0
    //     0x235e48: stur            d0, [x0, #7]
    // 0x235e4c: StoreField: r2->field_1f = r0
    //     0x235e4c: stur            x0, [x2, #0x1f]
    // 0x235e50: r1 = <double>
    //     0x235e50: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x235e54: r0 = AllocateGrowableArray()
    //     0x235e54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x235e58: ldur            x1, [fp, #-0x10]
    // 0x235e5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x235e5c: stur            x1, [x0, #0x17]
    // 0x235e60: r1 = 4
    //     0x235e60: movz            x1, #0x4
    // 0x235e64: StoreField: r0->field_f = r1
    //     0x235e64: stur            x1, [x0, #0xf]
    // 0x235e68: LeaveFrame
    //     0x235e68: mov             SP, fp
    //     0x235e6c: ldp             fp, lr, [SP], #0x10
    // 0x235e70: ret
    //     0x235e70: ret             
    // 0x235e74: stp             q0, q1, [SP, #-0x20]!
    // 0x235e78: SaveReg r0
    //     0x235e78: str             x0, [SP, #-8]!
    // 0x235e7c: r0 = AllocateDouble()
    //     0x235e7c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x235e80: mov             x3, x0
    // 0x235e84: RestoreReg r0
    //     0x235e84: ldr             x0, [SP], #8
    // 0x235e88: ldp             q0, q1, [SP], #0x20
    // 0x235e8c: b               #0x235df8
    // 0x235e90: SaveReg d0
    //     0x235e90: str             q0, [SP, #-0x10]!
    // 0x235e94: SaveReg r2
    //     0x235e94: str             x2, [SP, #-8]!
    // 0x235e98: r0 = AllocateDouble()
    //     0x235e98: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x235e9c: RestoreReg r2
    //     0x235e9c: ldr             x2, [SP], #8
    // 0x235ea0: RestoreReg d0
    //     0x235ea0: ldr             q0, [SP], #0x10
    // 0x235ea4: b               #0x235e48
  }
  LatLng +(LatLng, LatLng) {
    // ** addr: 0x235ec0, size: 0x84
    // 0x235ec0: EnterFrame
    //     0x235ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x235ec4: mov             fp, SP
    // 0x235ec8: CheckStackOverflow
    //     0x235ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x235ecc: cmp             SP, x16
    //     0x235ed0: b.ls            #0x235f24
    // 0x235ed4: ldr             x0, [fp, #0x10]
    // 0x235ed8: r2 = Null
    //     0x235ed8: mov             x2, NULL
    // 0x235edc: r1 = Null
    //     0x235edc: mov             x1, NULL
    // 0x235ee0: r4 = 60
    //     0x235ee0: movz            x4, #0x3c
    // 0x235ee4: tbz             w0, #0, #0x235ef0
    // 0x235ee8: r4 = LoadClassIdInstr(r0)
    //     0x235ee8: ldur            x4, [x0, #-1]
    //     0x235eec: ubfx            x4, x4, #0xc, #0x14
    // 0x235ef0: cmp             x4, #0x78d
    // 0x235ef4: b.eq            #0x235f0c
    // 0x235ef8: r8 = LatLng
    //     0x235ef8: add             x8, PP, #0xcd, lsl #12  ; [pp+0xcd3d0] Type: LatLng
    //     0x235efc: ldr             x8, [x8, #0x3d0]
    // 0x235f00: r3 = Null
    //     0x235f00: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcd3e8] Null
    //     0x235f04: ldr             x3, [x3, #0x3e8]
    // 0x235f08: r0 = LatLng()
    //     0x235f08: bl              #0x2361b4  ; IsType_LatLng_Stub
    // 0x235f0c: ldr             x1, [fp, #0x18]
    // 0x235f10: ldr             x2, [fp, #0x10]
    // 0x235f14: r0 = +()
    //     0x235f14: bl              #0x235f2c  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LatLng::+
    // 0x235f18: LeaveFrame
    //     0x235f18: mov             SP, fp
    //     0x235f1c: ldp             fp, lr, [SP], #0x10
    // 0x235f20: ret
    //     0x235f20: ret             
    // 0x235f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x235f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x235f28: b               #0x235ed4
  }
  LatLng +(LatLng, LatLng) {
    // ** addr: 0x235f2c, size: 0xd8
    // 0x235f2c: EnterFrame
    //     0x235f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x235f30: mov             fp, SP
    // 0x235f34: AllocStack(0x10)
    //     0x235f34: sub             SP, SP, #0x10
    // 0x235f38: d0 = -90.000000
    //     0x235f38: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x235f3c: ldr             d0, [x17, #0xa58]
    // 0x235f40: LoadField: d1 = r1->field_7
    //     0x235f40: ldur            d1, [x1, #7]
    // 0x235f44: LoadField: d2 = r2->field_7
    //     0x235f44: ldur            d2, [x2, #7]
    // 0x235f48: fadd            d3, d1, d2
    // 0x235f4c: LoadField: d1 = r1->field_f
    //     0x235f4c: ldur            d1, [x1, #0xf]
    // 0x235f50: LoadField: d2 = r2->field_f
    //     0x235f50: ldur            d2, [x2, #0xf]
    // 0x235f54: fadd            d4, d1, d2
    // 0x235f58: stur            d4, [fp, #-0x10]
    // 0x235f5c: fcmp            d0, d3
    // 0x235f60: b.le            #0x235f70
    // 0x235f64: d0 = -90.000000
    //     0x235f64: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x235f68: ldr             d0, [x17, #0xa58]
    // 0x235f6c: b               #0x235f88
    // 0x235f70: d0 = 90.000000
    //     0x235f70: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x235f74: fcmp            d3, d0
    // 0x235f78: b.le            #0x235f84
    // 0x235f7c: d0 = 90.000000
    //     0x235f7c: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x235f80: b               #0x235f88
    // 0x235f84: mov             v0.16b, v3.16b
    // 0x235f88: stur            d0, [fp, #-8]
    // 0x235f8c: r0 = LatLng()
    //     0x235f8c: bl              #0x236004  ; AllocateLatLngStub -> LatLng (size=0x18)
    // 0x235f90: mov             x19, x0
    // 0x235f94: ldur            d0, [fp, #-8]
    // 0x235f98: StoreField: r19->field_7 = d0
    //     0x235f98: stur            d0, [x19, #7]
    // 0x235f9c: ldur            d0, [fp, #-0x10]
    // 0x235fa0: d2 = 180.000000
    //     0x235fa0: ldr             d2, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x235fa4: fadd            d1, d0, d2
    // 0x235fa8: mov             v0.16b, v1.16b
    // 0x235fac: d1 = 360.000000
    //     0x235fac: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x235fb0: stp             fp, lr, [SP, #-0x10]!
    // 0x235fb4: mov             fp, SP
    // 0x235fb8: CallRuntime_DartModulo(double, double) -> double
    //     0x235fb8: and             SP, SP, #0xfffffffffffffff0
    //     0x235fbc: mov             sp, SP
    //     0x235fc0: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x235fc4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x235fc8: blr             x16
    //     0x235fcc: movz            x16, #0x8
    //     0x235fd0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x235fd4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x235fd8: sub             sp, x16, #1, lsl #12
    //     0x235fdc: mov             SP, fp
    //     0x235fe0: ldp             fp, lr, [SP], #0x10
    // 0x235fe4: mov             v1.16b, v0.16b
    // 0x235fe8: d0 = 180.000000
    //     0x235fe8: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x235fec: fsub            d2, d1, d0
    // 0x235ff0: StoreField: r19->field_f = d2
    //     0x235ff0: stur            d2, [x19, #0xf]
    // 0x235ff4: mov             x0, x19
    // 0x235ff8: LeaveFrame
    //     0x235ff8: mov             SP, fp
    //     0x235ffc: ldp             fp, lr, [SP], #0x10
    // 0x236000: ret
    //     0x236000: ret             
  }
  dynamic toJson(LatLng) {
    // ** addr: 0x236028, size: 0x48
    // 0x236028: EnterFrame
    //     0x236028: stp             fp, lr, [SP, #-0x10]!
    //     0x23602c: mov             fp, SP
    // 0x236030: CheckStackOverflow
    //     0x236030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x236034: cmp             SP, x16
    //     0x236038: b.ls            #0x236050
    // 0x23603c: ldr             x1, [fp, #0x10]
    // 0x236040: r0 = toJson()
    //     0x236040: bl              #0x235db4  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LatLng::toJson
    // 0x236044: LeaveFrame
    //     0x236044: mov             SP, fp
    //     0x236048: ldp             fp, lr, [SP], #0x10
    // 0x23604c: ret
    //     0x23604c: ret             
    // 0x236050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x236050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x236054: b               #0x23603c
  }
  LatLng -(LatLng, LatLng) {
    // ** addr: 0x236070, size: 0x84
    // 0x236070: EnterFrame
    //     0x236070: stp             fp, lr, [SP, #-0x10]!
    //     0x236074: mov             fp, SP
    // 0x236078: CheckStackOverflow
    //     0x236078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23607c: cmp             SP, x16
    //     0x236080: b.ls            #0x2360d4
    // 0x236084: ldr             x0, [fp, #0x10]
    // 0x236088: r2 = Null
    //     0x236088: mov             x2, NULL
    // 0x23608c: r1 = Null
    //     0x23608c: mov             x1, NULL
    // 0x236090: r4 = 60
    //     0x236090: movz            x4, #0x3c
    // 0x236094: tbz             w0, #0, #0x2360a0
    // 0x236098: r4 = LoadClassIdInstr(r0)
    //     0x236098: ldur            x4, [x0, #-1]
    //     0x23609c: ubfx            x4, x4, #0xc, #0x14
    // 0x2360a0: cmp             x4, #0x78d
    // 0x2360a4: b.eq            #0x2360bc
    // 0x2360a8: r8 = LatLng
    //     0x2360a8: add             x8, PP, #0xcd, lsl #12  ; [pp+0xcd3d0] Type: LatLng
    //     0x2360ac: ldr             x8, [x8, #0x3d0]
    // 0x2360b0: r3 = Null
    //     0x2360b0: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcd3d8] Null
    //     0x2360b4: ldr             x3, [x3, #0x3d8]
    // 0x2360b8: r0 = LatLng()
    //     0x2360b8: bl              #0x2361b4  ; IsType_LatLng_Stub
    // 0x2360bc: ldr             x1, [fp, #0x18]
    // 0x2360c0: ldr             x2, [fp, #0x10]
    // 0x2360c4: r0 = -()
    //     0x2360c4: bl              #0x2360dc  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LatLng::-
    // 0x2360c8: LeaveFrame
    //     0x2360c8: mov             SP, fp
    //     0x2360cc: ldp             fp, lr, [SP], #0x10
    // 0x2360d0: ret
    //     0x2360d0: ret             
    // 0x2360d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2360d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2360d8: b               #0x236084
  }
  LatLng -(LatLng, LatLng) {
    // ** addr: 0x2360dc, size: 0xd8
    // 0x2360dc: EnterFrame
    //     0x2360dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2360e0: mov             fp, SP
    // 0x2360e4: AllocStack(0x10)
    //     0x2360e4: sub             SP, SP, #0x10
    // 0x2360e8: d0 = -90.000000
    //     0x2360e8: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x2360ec: ldr             d0, [x17, #0xa58]
    // 0x2360f0: LoadField: d1 = r1->field_7
    //     0x2360f0: ldur            d1, [x1, #7]
    // 0x2360f4: LoadField: d2 = r2->field_7
    //     0x2360f4: ldur            d2, [x2, #7]
    // 0x2360f8: fsub            d3, d1, d2
    // 0x2360fc: LoadField: d1 = r1->field_f
    //     0x2360fc: ldur            d1, [x1, #0xf]
    // 0x236100: LoadField: d2 = r2->field_f
    //     0x236100: ldur            d2, [x2, #0xf]
    // 0x236104: fsub            d4, d1, d2
    // 0x236108: stur            d4, [fp, #-0x10]
    // 0x23610c: fcmp            d0, d3
    // 0x236110: b.le            #0x236120
    // 0x236114: d0 = -90.000000
    //     0x236114: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x236118: ldr             d0, [x17, #0xa58]
    // 0x23611c: b               #0x236138
    // 0x236120: d0 = 90.000000
    //     0x236120: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x236124: fcmp            d3, d0
    // 0x236128: b.le            #0x236134
    // 0x23612c: d0 = 90.000000
    //     0x23612c: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x236130: b               #0x236138
    // 0x236134: mov             v0.16b, v3.16b
    // 0x236138: stur            d0, [fp, #-8]
    // 0x23613c: r0 = LatLng()
    //     0x23613c: bl              #0x236004  ; AllocateLatLngStub -> LatLng (size=0x18)
    // 0x236140: mov             x19, x0
    // 0x236144: ldur            d0, [fp, #-8]
    // 0x236148: StoreField: r19->field_7 = d0
    //     0x236148: stur            d0, [x19, #7]
    // 0x23614c: ldur            d0, [fp, #-0x10]
    // 0x236150: d2 = 180.000000
    //     0x236150: ldr             d2, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x236154: fadd            d1, d0, d2
    // 0x236158: mov             v0.16b, v1.16b
    // 0x23615c: d1 = 360.000000
    //     0x23615c: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x236160: stp             fp, lr, [SP, #-0x10]!
    // 0x236164: mov             fp, SP
    // 0x236168: CallRuntime_DartModulo(double, double) -> double
    //     0x236168: and             SP, SP, #0xfffffffffffffff0
    //     0x23616c: mov             sp, SP
    //     0x236170: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x236174: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x236178: blr             x16
    //     0x23617c: movz            x16, #0x8
    //     0x236180: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x236184: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x236188: sub             sp, x16, #1, lsl #12
    //     0x23618c: mov             SP, fp
    //     0x236190: ldp             fp, lr, [SP], #0x10
    // 0x236194: mov             v1.16b, v0.16b
    // 0x236198: d0 = 180.000000
    //     0x236198: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x23619c: fsub            d2, d1, d0
    // 0x2361a0: StoreField: r19->field_f = d2
    //     0x2361a0: stur            d2, [x19, #0xf]
    // 0x2361a4: mov             x0, x19
    // 0x2361a8: LeaveFrame
    //     0x2361a8: mov             SP, fp
    //     0x2361ac: ldp             fp, lr, [SP], #0x10
    // 0x2361b0: ret
    //     0x2361b0: ret             
  }
  _ LatLng._fromJson(/* No info */) {
    // ** addr: 0x882830, size: 0x17c
    // 0x882830: EnterFrame
    //     0x882830: stp             fp, lr, [SP, #-0x10]!
    //     0x882834: mov             fp, SP
    // 0x882838: AllocStack(0x28)
    //     0x882838: sub             SP, SP, #0x28
    // 0x88283c: SetupParameters(LatLng this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x88283c: stur            x1, [fp, #-8]
    //     0x882840: stur            x2, [fp, #-0x10]
    // 0x882844: CheckStackOverflow
    //     0x882844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x882848: cmp             SP, x16
    //     0x88284c: b.ls            #0x8829a4
    // 0x882850: r0 = LoadClassIdInstr(r2)
    //     0x882850: ldur            x0, [x2, #-1]
    //     0x882854: ubfx            x0, x0, #0xc, #0x14
    // 0x882858: stp             xzr, x2, [SP]
    // 0x88285c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x88285c: sub             lr, x0, #0xfb3
    //     0x882860: ldr             lr, [x21, lr, lsl #3]
    //     0x882864: blr             lr
    // 0x882868: mov             x3, x0
    // 0x88286c: r2 = Null
    //     0x88286c: mov             x2, NULL
    // 0x882870: r1 = Null
    //     0x882870: mov             x1, NULL
    // 0x882874: stur            x3, [fp, #-0x18]
    // 0x882878: r4 = 60
    //     0x882878: movz            x4, #0x3c
    // 0x88287c: tbz             w0, #0, #0x882888
    // 0x882880: r4 = LoadClassIdInstr(r0)
    //     0x882880: ldur            x4, [x0, #-1]
    //     0x882884: ubfx            x4, x4, #0xc, #0x14
    // 0x882888: cmp             x4, #0x3e
    // 0x88288c: b.eq            #0x8828a0
    // 0x882890: r8 = double
    //     0x882890: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x882894: r3 = Null
    //     0x882894: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe66b8] Null
    //     0x882898: ldr             x3, [x3, #0x6b8]
    // 0x88289c: r0 = double()
    //     0x88289c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x8828a0: ldur            x0, [fp, #-0x10]
    // 0x8828a4: r1 = LoadClassIdInstr(r0)
    //     0x8828a4: ldur            x1, [x0, #-1]
    //     0x8828a8: ubfx            x1, x1, #0xc, #0x14
    // 0x8828ac: r16 = 2
    //     0x8828ac: movz            x16, #0x2
    // 0x8828b0: stp             x16, x0, [SP]
    // 0x8828b4: mov             x0, x1
    // 0x8828b8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8828b8: sub             lr, x0, #0xfb3
    //     0x8828bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8828c0: blr             lr
    // 0x8828c4: mov             x3, x0
    // 0x8828c8: r2 = Null
    //     0x8828c8: mov             x2, NULL
    // 0x8828cc: r1 = Null
    //     0x8828cc: mov             x1, NULL
    // 0x8828d0: stur            x3, [fp, #-0x10]
    // 0x8828d4: r4 = 60
    //     0x8828d4: movz            x4, #0x3c
    // 0x8828d8: tbz             w0, #0, #0x8828e4
    // 0x8828dc: r4 = LoadClassIdInstr(r0)
    //     0x8828dc: ldur            x4, [x0, #-1]
    //     0x8828e0: ubfx            x4, x4, #0xc, #0x14
    // 0x8828e4: cmp             x4, #0x3e
    // 0x8828e8: b.eq            #0x8828fc
    // 0x8828ec: r8 = double
    //     0x8828ec: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x8828f0: r3 = Null
    //     0x8828f0: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe66c8] Null
    //     0x8828f4: ldr             x3, [x3, #0x6c8]
    // 0x8828f8: r0 = double()
    //     0x8828f8: bl              #0x1376d18  ; IsType_double_Stub
    // 0x8828fc: ldur            x19, [fp, #-0x18]
    // 0x882900: LoadField: d0 = r19->field_7
    //     0x882900: ldur            d0, [x19, #7]
    // 0x882904: d1 = -90.000000
    //     0x882904: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x882908: ldr             d1, [x17, #0xa58]
    // 0x88290c: fcmp            d1, d0
    // 0x882910: b.le            #0x882920
    // 0x882914: d0 = -90.000000
    //     0x882914: add             x17, PP, #0xc5, lsl #12  ; [pp+0xc5a58] IMM: double(-90) from 0xc056800000000000
    //     0x882918: ldr             d0, [x17, #0xa58]
    // 0x88291c: b               #0x882930
    // 0x882920: d1 = 90.000000
    //     0x882920: ldr             d1, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x882924: fcmp            d0, d1
    // 0x882928: b.le            #0x882930
    // 0x88292c: d0 = 90.000000
    //     0x88292c: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x882930: ldur            x20, [fp, #-8]
    // 0x882934: ldur            x19, [fp, #-0x10]
    // 0x882938: d2 = 180.000000
    //     0x882938: ldr             d2, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x88293c: StoreField: r20->field_7 = d0
    //     0x88293c: stur            d0, [x20, #7]
    // 0x882940: LoadField: d0 = r19->field_7
    //     0x882940: ldur            d0, [x19, #7]
    // 0x882944: fadd            d1, d0, d2
    // 0x882948: mov             v0.16b, v1.16b
    // 0x88294c: d1 = 360.000000
    //     0x88294c: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x882950: stp             fp, lr, [SP, #-0x10]!
    // 0x882954: mov             fp, SP
    // 0x882958: CallRuntime_DartModulo(double, double) -> double
    //     0x882958: and             SP, SP, #0xfffffffffffffff0
    //     0x88295c: mov             sp, SP
    //     0x882960: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x882964: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x882968: blr             x16
    //     0x88296c: movz            x16, #0x8
    //     0x882970: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x882974: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x882978: sub             sp, x16, #1, lsl #12
    //     0x88297c: mov             SP, fp
    //     0x882980: ldp             fp, lr, [SP], #0x10
    // 0x882984: mov             v1.16b, v0.16b
    // 0x882988: d0 = 180.000000
    //     0x882988: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x88298c: fsub            d2, d1, d0
    // 0x882990: StoreField: r20->field_f = d2
    //     0x882990: stur            d2, [x20, #0xf]
    // 0x882994: r0 = Null
    //     0x882994: mov             x0, NULL
    // 0x882998: LeaveFrame
    //     0x882998: mov             SP, fp
    //     0x88299c: ldp             fp, lr, [SP], #0x10
    // 0x8829a0: ret
    //     0x8829a0: ret             
    // 0x8829a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8829a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8829a8: b               #0x882850
  }
  _ ==(/* No info */) {
    // ** addr: 0xed8b3c, size: 0x68
    // 0xed8b3c: ldr             x1, [SP]
    // 0xed8b40: cmp             x1, NULL
    // 0xed8b44: b.ne            #0xed8b50
    // 0xed8b48: r0 = false
    //     0xed8b48: add             x0, NULL, #0x30  ; false
    // 0xed8b4c: ret
    //     0xed8b4c: ret             
    // 0xed8b50: r2 = 60
    //     0xed8b50: movz            x2, #0x3c
    // 0xed8b54: tbz             w1, #0, #0xed8b60
    // 0xed8b58: r2 = LoadClassIdInstr(r1)
    //     0xed8b58: ldur            x2, [x1, #-1]
    //     0xed8b5c: ubfx            x2, x2, #0xc, #0x14
    // 0xed8b60: cmp             x2, #0x78d
    // 0xed8b64: b.ne            #0xed8b9c
    // 0xed8b68: ldr             x2, [SP, #8]
    // 0xed8b6c: LoadField: d0 = r1->field_7
    //     0xed8b6c: ldur            d0, [x1, #7]
    // 0xed8b70: LoadField: d1 = r2->field_7
    //     0xed8b70: ldur            d1, [x2, #7]
    // 0xed8b74: fcmp            d0, d1
    // 0xed8b78: b.ne            #0xed8b9c
    // 0xed8b7c: LoadField: d0 = r1->field_f
    //     0xed8b7c: ldur            d0, [x1, #0xf]
    // 0xed8b80: LoadField: d1 = r2->field_f
    //     0xed8b80: ldur            d1, [x2, #0xf]
    // 0xed8b84: fcmp            d0, d1
    // 0xed8b88: r16 = true
    //     0xed8b88: add             x16, NULL, #0x20  ; true
    // 0xed8b8c: r17 = false
    //     0xed8b8c: add             x17, NULL, #0x30  ; false
    // 0xed8b90: csel            x1, x16, x17, eq
    // 0xed8b94: mov             x0, x1
    // 0xed8b98: b               #0xed8ba0
    // 0xed8b9c: r0 = false
    //     0xed8b9c: add             x0, NULL, #0x30  ; false
    // 0xed8ba0: ret
    //     0xed8ba0: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0de24, size: 0x100
    // 0xf0de24: EnterFrame
    //     0xf0de24: stp             fp, lr, [SP, #-0x10]!
    //     0xf0de28: mov             fp, SP
    // 0xf0de2c: AllocStack(0x8)
    //     0xf0de2c: sub             SP, SP, #8
    // 0xf0de30: CheckStackOverflow
    //     0xf0de30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0de34: cmp             SP, x16
    //     0xf0de38: b.ls            #0xf0dee4
    // 0xf0de3c: r1 = Null
    //     0xf0de3c: mov             x1, NULL
    // 0xf0de40: r2 = 10
    //     0xf0de40: movz            x2, #0xa
    // 0xf0de44: r0 = AllocateArray()
    //     0xf0de44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0de48: r16 = "LatLng("
    //     0xf0de48: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd3c8] "LatLng("
    //     0xf0de4c: ldr             x16, [x16, #0x3c8]
    // 0xf0de50: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0de50: stur            x16, [x0, #0x17]
    // 0xf0de54: ldr             x1, [fp, #0x10]
    // 0xf0de58: LoadField: d0 = r1->field_7
    //     0xf0de58: ldur            d0, [x1, #7]
    // 0xf0de5c: r2 = inline_Allocate_Double()
    //     0xf0de5c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xf0de60: add             x2, x2, #0x10
    //     0xf0de64: cmp             x3, x2
    //     0xf0de68: b.ls            #0xf0deec
    //     0xf0de6c: str             x2, [THR, #0x58]  ; THR::top
    //     0xf0de70: sub             x2, x2, #0xf
    //     0xf0de74: movz            x3, #0xe15c
    //     0xf0de78: movk            x3, #0x3, lsl #16
    //     0xf0de7c: stur            x3, [x2, #-1]
    // 0xf0de80: dmb             ish
    // 0xf0de84: StoreField: r2->field_7 = d0
    //     0xf0de84: stur            d0, [x2, #7]
    // 0xf0de88: StoreField: r0->field_1f = r2
    //     0xf0de88: stur            x2, [x0, #0x1f]
    // 0xf0de8c: r16 = ", "
    //     0xf0de8c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf0de90: StoreField: r0->field_27 = r16
    //     0xf0de90: stur            x16, [x0, #0x27]
    // 0xf0de94: LoadField: d0 = r1->field_f
    //     0xf0de94: ldur            d0, [x1, #0xf]
    // 0xf0de98: r1 = inline_Allocate_Double()
    //     0xf0de98: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf0de9c: add             x1, x1, #0x10
    //     0xf0dea0: cmp             x2, x1
    //     0xf0dea4: b.ls            #0xf0df08
    //     0xf0dea8: str             x1, [THR, #0x58]  ; THR::top
    //     0xf0deac: sub             x1, x1, #0xf
    //     0xf0deb0: movz            x2, #0xe15c
    //     0xf0deb4: movk            x2, #0x3, lsl #16
    //     0xf0deb8: stur            x2, [x1, #-1]
    // 0xf0debc: dmb             ish
    // 0xf0dec0: StoreField: r1->field_7 = d0
    //     0xf0dec0: stur            d0, [x1, #7]
    // 0xf0dec4: StoreField: r0->field_2f = r1
    //     0xf0dec4: stur            x1, [x0, #0x2f]
    // 0xf0dec8: r16 = ")"
    //     0xf0dec8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0decc: StoreField: r0->field_37 = r16
    //     0xf0decc: stur            x16, [x0, #0x37]
    // 0xf0ded0: str             x0, [SP]
    // 0xf0ded4: r0 = _interpolate()
    //     0xf0ded4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0ded8: LeaveFrame
    //     0xf0ded8: mov             SP, fp
    //     0xf0dedc: ldp             fp, lr, [SP], #0x10
    // 0xf0dee0: ret
    //     0xf0dee0: ret             
    // 0xf0dee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0dee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0dee8: b               #0xf0de3c
    // 0xf0deec: SaveReg d0
    //     0xf0deec: str             q0, [SP, #-0x10]!
    // 0xf0def0: stp             x0, x1, [SP, #-0x10]!
    // 0xf0def4: r0 = AllocateDouble()
    //     0xf0def4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf0def8: mov             x2, x0
    // 0xf0defc: ldp             x0, x1, [SP], #0x10
    // 0xf0df00: RestoreReg d0
    //     0xf0df00: ldr             q0, [SP], #0x10
    // 0xf0df04: b               #0xf0de84
    // 0xf0df08: SaveReg d0
    //     0xf0df08: str             q0, [SP, #-0x10]!
    // 0xf0df0c: SaveReg r0
    //     0xf0df0c: str             x0, [SP, #-8]!
    // 0xf0df10: r0 = AllocateDouble()
    //     0xf0df10: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf0df14: mov             x1, x0
    // 0xf0df18: RestoreReg r0
    //     0xf0df18: ldr             x0, [SP], #8
    // 0xf0df1c: RestoreReg d0
    //     0xf0df1c: ldr             q0, [SP], #0x10
    // 0xf0df20: b               #0xf0dec0
  }
  dynamic toGeoJsonCoordinates(LatLng) {
    // ** addr: 0x133ae08, size: 0xf4
    // 0x133ae08: EnterFrame
    //     0x133ae08: stp             fp, lr, [SP, #-0x10]!
    //     0x133ae0c: mov             fp, SP
    // 0x133ae10: AllocStack(0x18)
    //     0x133ae10: sub             SP, SP, #0x18
    // 0x133ae14: r0 = 4
    //     0x133ae14: movz            x0, #0x4
    // 0x133ae18: LoadField: d0 = r1->field_f
    //     0x133ae18: ldur            d0, [x1, #0xf]
    // 0x133ae1c: LoadField: d1 = r1->field_7
    //     0x133ae1c: ldur            d1, [x1, #7]
    // 0x133ae20: stur            d1, [fp, #-0x18]
    // 0x133ae24: r3 = inline_Allocate_Double()
    //     0x133ae24: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x133ae28: add             x3, x3, #0x10
    //     0x133ae2c: cmp             x1, x3
    //     0x133ae30: b.ls            #0x133aec8
    //     0x133ae34: str             x3, [THR, #0x58]  ; THR::top
    //     0x133ae38: sub             x3, x3, #0xf
    //     0x133ae3c: movz            x1, #0xe15c
    //     0x133ae40: movk            x1, #0x3, lsl #16
    //     0x133ae44: stur            x1, [x3, #-1]
    // 0x133ae48: dmb             ish
    // 0x133ae4c: StoreField: r3->field_7 = d0
    //     0x133ae4c: stur            d0, [x3, #7]
    // 0x133ae50: mov             x2, x0
    // 0x133ae54: stur            x3, [fp, #-8]
    // 0x133ae58: r1 = Null
    //     0x133ae58: mov             x1, NULL
    // 0x133ae5c: r0 = AllocateArray()
    //     0x133ae5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133ae60: mov             x2, x0
    // 0x133ae64: ldur            x0, [fp, #-8]
    // 0x133ae68: stur            x2, [fp, #-0x10]
    // 0x133ae6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x133ae6c: stur            x0, [x2, #0x17]
    // 0x133ae70: ldur            d0, [fp, #-0x18]
    // 0x133ae74: r0 = inline_Allocate_Double()
    //     0x133ae74: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x133ae78: add             x0, x0, #0x10
    //     0x133ae7c: cmp             x1, x0
    //     0x133ae80: b.ls            #0x133aee4
    //     0x133ae84: str             x0, [THR, #0x58]  ; THR::top
    //     0x133ae88: sub             x0, x0, #0xf
    //     0x133ae8c: movz            x1, #0xe15c
    //     0x133ae90: movk            x1, #0x3, lsl #16
    //     0x133ae94: stur            x1, [x0, #-1]
    // 0x133ae98: dmb             ish
    // 0x133ae9c: StoreField: r0->field_7 = d0
    //     0x133ae9c: stur            d0, [x0, #7]
    // 0x133aea0: StoreField: r2->field_1f = r0
    //     0x133aea0: stur            x0, [x2, #0x1f]
    // 0x133aea4: r1 = <double>
    //     0x133aea4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x133aea8: r0 = AllocateGrowableArray()
    //     0x133aea8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x133aeac: ldur            x1, [fp, #-0x10]
    // 0x133aeb0: ArrayStore: r0[0] = r1  ; List_8
    //     0x133aeb0: stur            x1, [x0, #0x17]
    // 0x133aeb4: r1 = 4
    //     0x133aeb4: movz            x1, #0x4
    // 0x133aeb8: StoreField: r0->field_f = r1
    //     0x133aeb8: stur            x1, [x0, #0xf]
    // 0x133aebc: LeaveFrame
    //     0x133aebc: mov             SP, fp
    //     0x133aec0: ldp             fp, lr, [SP], #0x10
    // 0x133aec4: ret
    //     0x133aec4: ret             
    // 0x133aec8: stp             q0, q1, [SP, #-0x20]!
    // 0x133aecc: SaveReg r0
    //     0x133aecc: str             x0, [SP, #-8]!
    // 0x133aed0: r0 = AllocateDouble()
    //     0x133aed0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x133aed4: mov             x3, x0
    // 0x133aed8: RestoreReg r0
    //     0x133aed8: ldr             x0, [SP], #8
    // 0x133aedc: ldp             q0, q1, [SP], #0x20
    // 0x133aee0: b               #0x133ae4c
    // 0x133aee4: SaveReg d0
    //     0x133aee4: str             q0, [SP, #-0x10]!
    // 0x133aee8: SaveReg r2
    //     0x133aee8: str             x2, [SP, #-8]!
    // 0x133aeec: r0 = AllocateDouble()
    //     0x133aeec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x133aef0: RestoreReg r2
    //     0x133aef0: ldr             x2, [SP], #8
    // 0x133aef4: RestoreReg d0
    //     0x133aef4: ldr             q0, [SP], #0x10
    // 0x133aef8: b               #0x133ae9c
  }
}

// class id: 1934, size: 0x58, field offset: 0x8
//   const constructor, 
class LineOptions extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x43b8bc, size: 0xb4
    // 0x43b8bc: EnterFrame
    //     0x43b8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x43b8c0: mov             fp, SP
    // 0x43b8c4: AllocStack(0x28)
    //     0x43b8c4: sub             SP, SP, #0x28
    // 0x43b8c8: LoadField: r0 = r2->field_f
    //     0x43b8c8: ldur            x0, [x2, #0xf]
    // 0x43b8cc: cmp             x0, NULL
    // 0x43b8d0: b.ne            #0x43b8d8
    // 0x43b8d4: LoadField: r0 = r1->field_f
    //     0x43b8d4: ldur            x0, [x1, #0xf]
    // 0x43b8d8: stur            x0, [fp, #-0x28]
    // 0x43b8dc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x43b8dc: ldur            x3, [x2, #0x17]
    // 0x43b8e0: cmp             x3, NULL
    // 0x43b8e4: b.ne            #0x43b8ec
    // 0x43b8e8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x43b8e8: ldur            x3, [x1, #0x17]
    // 0x43b8ec: stur            x3, [fp, #-0x20]
    // 0x43b8f0: LoadField: r4 = r2->field_1f
    //     0x43b8f0: ldur            x4, [x2, #0x1f]
    // 0x43b8f4: cmp             x4, NULL
    // 0x43b8f8: b.ne            #0x43b900
    // 0x43b8fc: LoadField: r4 = r1->field_1f
    //     0x43b8fc: ldur            x4, [x1, #0x1f]
    // 0x43b900: stur            x4, [fp, #-0x18]
    // 0x43b904: LoadField: r5 = r2->field_37
    //     0x43b904: ldur            x5, [x2, #0x37]
    // 0x43b908: cmp             x5, NULL
    // 0x43b90c: b.ne            #0x43b914
    // 0x43b910: LoadField: r5 = r1->field_37
    //     0x43b910: ldur            x5, [x1, #0x37]
    // 0x43b914: stur            x5, [fp, #-0x10]
    // 0x43b918: LoadField: r6 = r2->field_47
    //     0x43b918: ldur            x6, [x2, #0x47]
    // 0x43b91c: cmp             x6, NULL
    // 0x43b920: b.ne            #0x43b930
    // 0x43b924: LoadField: r2 = r1->field_47
    //     0x43b924: ldur            x2, [x1, #0x47]
    // 0x43b928: mov             x1, x2
    // 0x43b92c: b               #0x43b934
    // 0x43b930: mov             x1, x6
    // 0x43b934: stur            x1, [fp, #-8]
    // 0x43b938: r0 = LineOptions()
    //     0x43b938: bl              #0x43bbc0  ; AllocateLineOptionsStub -> LineOptions (size=0x58)
    // 0x43b93c: ldur            x1, [fp, #-0x28]
    // 0x43b940: StoreField: r0->field_f = r1
    //     0x43b940: stur            x1, [x0, #0xf]
    // 0x43b944: ldur            x1, [fp, #-0x20]
    // 0x43b948: ArrayStore: r0[0] = r1  ; List_8
    //     0x43b948: stur            x1, [x0, #0x17]
    // 0x43b94c: ldur            x1, [fp, #-0x18]
    // 0x43b950: StoreField: r0->field_1f = r1
    //     0x43b950: stur            x1, [x0, #0x1f]
    // 0x43b954: ldur            x1, [fp, #-0x10]
    // 0x43b958: StoreField: r0->field_37 = r1
    //     0x43b958: stur            x1, [x0, #0x37]
    // 0x43b95c: ldur            x1, [fp, #-8]
    // 0x43b960: StoreField: r0->field_47 = r1
    //     0x43b960: stur            x1, [x0, #0x47]
    // 0x43b964: LeaveFrame
    //     0x43b964: mov             SP, fp
    //     0x43b968: ldp             fp, lr, [SP], #0x10
    // 0x43b96c: ret
    //     0x43b96c: ret             
  }
  dynamic toJson(LineOptions, [bool]) {
    // ** addr: 0x43b970, size: 0xa8
    // 0x43b970: EnterFrame
    //     0x43b970: stp             fp, lr, [SP, #-0x10]!
    //     0x43b974: mov             fp, SP
    // 0x43b978: AllocStack(0x18)
    //     0x43b978: sub             SP, SP, #0x18
    // 0x43b97c: LoadField: r0 = r4->field_1f
    //     0x43b97c: ldur            x0, [x4, #0x1f]
    // 0x43b980: sub             x1, x0, #2
    // 0x43b984: add             x3, fp, x1, lsl #2
    // 0x43b988: ldr             x3, [x3, #0x10]
    // 0x43b98c: stur            x3, [fp, #-0x10]
    // 0x43b990: cmp             x1, #2
    // 0x43b994: b.lt            #0x43b9a8
    // 0x43b998: add             x0, fp, x1, lsl #2
    // 0x43b99c: ldr             x0, [x0, #8]
    // 0x43b9a0: mov             x4, x0
    // 0x43b9a4: b               #0x43b9ac
    // 0x43b9a8: r4 = true
    //     0x43b9a8: add             x4, NULL, #0x20  ; true
    // 0x43b9ac: stur            x4, [fp, #-8]
    // 0x43b9b0: CheckStackOverflow
    //     0x43b9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b9b4: cmp             SP, x16
    //     0x43b9b8: b.ls            #0x43ba10
    // 0x43b9bc: mov             x0, x4
    // 0x43b9c0: r2 = Null
    //     0x43b9c0: mov             x2, NULL
    // 0x43b9c4: r1 = Null
    //     0x43b9c4: mov             x1, NULL
    // 0x43b9c8: r4 = 60
    //     0x43b9c8: movz            x4, #0x3c
    // 0x43b9cc: tbz             w0, #0, #0x43b9d8
    // 0x43b9d0: r4 = LoadClassIdInstr(r0)
    //     0x43b9d0: ldur            x4, [x0, #-1]
    //     0x43b9d4: ubfx            x4, x4, #0xc, #0x14
    // 0x43b9d8: cmp             x4, #0x3f
    // 0x43b9dc: b.eq            #0x43b9f0
    // 0x43b9e0: r8 = bool
    //     0x43b9e0: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x43b9e4: r3 = Null
    //     0x43b9e4: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcd3f8] Null
    //     0x43b9e8: ldr             x3, [x3, #0x3f8]
    // 0x43b9ec: r0 = bool()
    //     0x43b9ec: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x43b9f0: ldur            x16, [fp, #-8]
    // 0x43b9f4: str             x16, [SP]
    // 0x43b9f8: ldur            x1, [fp, #-0x10]
    // 0x43b9fc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x43b9fc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x43ba00: r0 = toJson()
    //     0x43ba00: bl              #0x43ba18  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LineOptions::toJson
    // 0x43ba04: LeaveFrame
    //     0x43ba04: mov             SP, fp
    //     0x43ba08: ldp             fp, lr, [SP], #0x10
    // 0x43ba0c: ret
    //     0x43ba0c: ret             
    // 0x43ba10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43ba10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43ba14: b               #0x43b9bc
  }
  dynamic toJson(LineOptions, [bool]) {
    // ** addr: 0x43ba18, size: 0x178
    // 0x43ba18: EnterFrame
    //     0x43ba18: stp             fp, lr, [SP, #-0x10]!
    //     0x43ba1c: mov             fp, SP
    // 0x43ba20: AllocStack(0x30)
    //     0x43ba20: sub             SP, SP, #0x30
    // 0x43ba24: stur            x1, [fp, #-0x10]
    // 0x43ba28: LoadField: r0 = r4->field_1f
    //     0x43ba28: ldur            x0, [x4, #0x1f]
    // 0x43ba2c: sub             x2, x0, #2
    // 0x43ba30: cmp             x2, #2
    // 0x43ba34: b.lt            #0x43ba44
    // 0x43ba38: add             x0, fp, x2, lsl #2
    // 0x43ba3c: ldr             x0, [x0, #8]
    // 0x43ba40: b               #0x43ba48
    // 0x43ba44: r0 = true
    //     0x43ba44: add             x0, NULL, #0x20  ; true
    // 0x43ba48: stur            x0, [fp, #-8]
    // 0x43ba4c: CheckStackOverflow
    //     0x43ba4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43ba50: cmp             SP, x16
    //     0x43ba54: b.ls            #0x43bb88
    // 0x43ba58: r16 = <String, dynamic>
    //     0x43ba58: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x43ba5c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x43ba60: stp             lr, x16, [SP]
    // 0x43ba64: r0 = Map._fromLiteral()
    //     0x43ba64: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x43ba68: mov             x4, x0
    // 0x43ba6c: ldur            x0, [fp, #-0x10]
    // 0x43ba70: stur            x4, [fp, #-0x18]
    // 0x43ba74: LoadField: r3 = r0->field_f
    //     0x43ba74: ldur            x3, [x0, #0xf]
    // 0x43ba78: cmp             x3, NULL
    // 0x43ba7c: b.eq            #0x43ba90
    // 0x43ba80: mov             x1, x4
    // 0x43ba84: r2 = "lineOpacity"
    //     0x43ba84: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd408] "lineOpacity"
    //     0x43ba88: ldr             x2, [x2, #0x408]
    // 0x43ba8c: r0 = []=()
    //     0x43ba8c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x43ba90: ldur            x0, [fp, #-0x10]
    // 0x43ba94: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x43ba94: ldur            x3, [x0, #0x17]
    // 0x43ba98: cmp             x3, NULL
    // 0x43ba9c: b.eq            #0x43bab0
    // 0x43baa0: ldur            x1, [fp, #-0x18]
    // 0x43baa4: r2 = "lineColor"
    //     0x43baa4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd410] "lineColor"
    //     0x43baa8: ldr             x2, [x2, #0x410]
    // 0x43baac: r0 = []=()
    //     0x43baac: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x43bab0: ldur            x0, [fp, #-0x10]
    // 0x43bab4: LoadField: r3 = r0->field_1f
    //     0x43bab4: ldur            x3, [x0, #0x1f]
    // 0x43bab8: cmp             x3, NULL
    // 0x43babc: b.eq            #0x43bad0
    // 0x43bac0: ldur            x1, [fp, #-0x18]
    // 0x43bac4: r2 = "lineWidth"
    //     0x43bac4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd418] "lineWidth"
    //     0x43bac8: ldr             x2, [x2, #0x418]
    // 0x43bacc: r0 = []=()
    //     0x43bacc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x43bad0: ldur            x0, [fp, #-0x10]
    // 0x43bad4: LoadField: r3 = r0->field_37
    //     0x43bad4: ldur            x3, [x0, #0x37]
    // 0x43bad8: cmp             x3, NULL
    // 0x43badc: b.eq            #0x43baf0
    // 0x43bae0: ldur            x1, [fp, #-0x18]
    // 0x43bae4: r2 = "lineBlur"
    //     0x43bae4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd420] "lineBlur"
    //     0x43bae8: ldr             x2, [x2, #0x420]
    // 0x43baec: r0 = []=()
    //     0x43baec: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x43baf0: ldur            x0, [fp, #-8]
    // 0x43baf4: tbnz            w0, #4, #0x43bb78
    // 0x43baf8: ldur            x0, [fp, #-0x10]
    // 0x43bafc: LoadField: r3 = r0->field_47
    //     0x43bafc: ldur            x3, [x0, #0x47]
    // 0x43bb00: stur            x3, [fp, #-8]
    // 0x43bb04: cmp             x3, NULL
    // 0x43bb08: b.ne            #0x43bb14
    // 0x43bb0c: r3 = Null
    //     0x43bb0c: mov             x3, NULL
    // 0x43bb10: b               #0x43bb60
    // 0x43bb14: r1 = Function '<anonymous closure>':.
    //     0x43bb14: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd428] AnonymousClosure: (0x43bb90), in [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LineOptions::toJson (0x43ba18)
    //     0x43bb18: ldr             x1, [x1, #0x428]
    // 0x43bb1c: r2 = Null
    //     0x43bb1c: mov             x2, NULL
    // 0x43bb20: r0 = AllocateClosure()
    //     0x43bb20: bl              #0x136e268  ; AllocateClosureStub
    // 0x43bb24: ldur            x16, [fp, #-8]
    // 0x43bb28: stp             x16, NULL, [SP, #8]
    // 0x43bb2c: str             x0, [SP]
    // 0x43bb30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x43bb30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x43bb34: r0 = map()
    //     0x43bb34: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x43bb38: r1 = LoadClassIdInstr(r0)
    //     0x43bb38: ldur            x1, [x0, #-1]
    //     0x43bb3c: ubfx            x1, x1, #0xc, #0x14
    // 0x43bb40: mov             x16, x0
    // 0x43bb44: mov             x0, x1
    // 0x43bb48: mov             x1, x16
    // 0x43bb4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x43bb4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x43bb50: mov             lr, x0
    // 0x43bb54: ldr             lr, [x21, lr, lsl #3]
    // 0x43bb58: blr             lr
    // 0x43bb5c: mov             x3, x0
    // 0x43bb60: cmp             x3, NULL
    // 0x43bb64: b.eq            #0x43bb78
    // 0x43bb68: ldur            x1, [fp, #-0x18]
    // 0x43bb6c: r2 = "geometry"
    //     0x43bb6c: add             x2, PP, #0x83, lsl #12  ; [pp+0x83828] "geometry"
    //     0x43bb70: ldr             x2, [x2, #0x828]
    // 0x43bb74: r0 = []=()
    //     0x43bb74: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x43bb78: ldur            x0, [fp, #-0x18]
    // 0x43bb7c: LeaveFrame
    //     0x43bb7c: mov             SP, fp
    //     0x43bb80: ldp             fp, lr, [SP], #0x10
    // 0x43bb84: ret
    //     0x43bb84: ret             
    // 0x43bb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43bb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43bb8c: b               #0x43ba58
  }
  [closure] dynamic <anonymous closure>(dynamic, LatLng) {
    // ** addr: 0x43bb90, size: 0x30
    // 0x43bb90: EnterFrame
    //     0x43bb90: stp             fp, lr, [SP, #-0x10]!
    //     0x43bb94: mov             fp, SP
    // 0x43bb98: CheckStackOverflow
    //     0x43bb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43bb9c: cmp             SP, x16
    //     0x43bba0: b.ls            #0x43bbb8
    // 0x43bba4: ldr             x1, [fp, #0x10]
    // 0x43bba8: r0 = toJson()
    //     0x43bba8: bl              #0x235db4  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LatLng::toJson
    // 0x43bbac: LeaveFrame
    //     0x43bbac: mov             SP, fp
    //     0x43bbb0: ldp             fp, lr, [SP], #0x10
    // 0x43bbb4: ret
    //     0x43bbb4: ret             
    // 0x43bbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43bbb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43bbbc: b               #0x43bba4
  }
  _ toGeoJson(/* No info */) {
    // ** addr: 0x133ac24, size: 0x1b4
    // 0x133ac24: EnterFrame
    //     0x133ac24: stp             fp, lr, [SP, #-0x10]!
    //     0x133ac28: mov             fp, SP
    // 0x133ac2c: AllocStack(0x38)
    //     0x133ac2c: sub             SP, SP, #0x38
    // 0x133ac30: SetupParameters(LineOptions this /* r1 => r0, fp-0x8 */)
    //     0x133ac30: mov             x0, x1
    //     0x133ac34: stur            x1, [fp, #-8]
    // 0x133ac38: CheckStackOverflow
    //     0x133ac38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133ac3c: cmp             SP, x16
    //     0x133ac40: b.ls            #0x133adcc
    // 0x133ac44: r1 = Null
    //     0x133ac44: mov             x1, NULL
    // 0x133ac48: r2 = 12
    //     0x133ac48: movz            x2, #0xc
    // 0x133ac4c: r0 = AllocateArray()
    //     0x133ac4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133ac50: stur            x0, [fp, #-0x10]
    // 0x133ac54: r16 = "type"
    //     0x133ac54: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x133ac58: ArrayStore: r0[0] = r16  ; List_8
    //     0x133ac58: stur            x16, [x0, #0x17]
    // 0x133ac5c: r16 = "Feature"
    //     0x133ac5c: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd440] "Feature"
    //     0x133ac60: ldr             x16, [x16, #0x440]
    // 0x133ac64: StoreField: r0->field_1f = r16
    //     0x133ac64: stur            x16, [x0, #0x1f]
    // 0x133ac68: r16 = "properties"
    //     0x133ac68: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0x133ac6c: ldr             x16, [x16, #0xb10]
    // 0x133ac70: StoreField: r0->field_27 = r16
    //     0x133ac70: stur            x16, [x0, #0x27]
    // 0x133ac74: r16 = false
    //     0x133ac74: add             x16, NULL, #0x30  ; false
    // 0x133ac78: str             x16, [SP]
    // 0x133ac7c: ldur            x1, [fp, #-8]
    // 0x133ac80: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x133ac80: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x133ac84: r0 = toJson()
    //     0x133ac84: bl              #0x43ba18  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LineOptions::toJson
    // 0x133ac88: ldur            x1, [fp, #-0x10]
    // 0x133ac8c: add             x25, x1, #0x2f
    // 0x133ac90: str             x0, [x25]
    // 0x133ac94: tbz             w0, #0, #0x133acb0
    // 0x133ac98: ldurb           w16, [x1, #-1]
    // 0x133ac9c: ldurb           w17, [x0, #-1]
    // 0x133aca0: and             x16, x17, x16, lsr #2
    // 0x133aca4: tst             x16, HEAP, lsr #32
    // 0x133aca8: b.eq            #0x133acb0
    // 0x133acac: r0 = ArrayWriteBarrier()
    //     0x133acac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x133acb0: ldur            x0, [fp, #-0x10]
    // 0x133acb4: r16 = "geometry"
    //     0x133acb4: add             x16, PP, #0x83, lsl #12  ; [pp+0x83828] "geometry"
    //     0x133acb8: ldr             x16, [x16, #0x828]
    // 0x133acbc: StoreField: r0->field_37 = r16
    //     0x133acbc: stur            x16, [x0, #0x37]
    // 0x133acc0: r1 = Null
    //     0x133acc0: mov             x1, NULL
    // 0x133acc4: r2 = 8
    //     0x133acc4: movz            x2, #0x8
    // 0x133acc8: r0 = AllocateArray()
    //     0x133acc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133accc: stur            x0, [fp, #-0x20]
    // 0x133acd0: r16 = "type"
    //     0x133acd0: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x133acd4: ArrayStore: r0[0] = r16  ; List_8
    //     0x133acd4: stur            x16, [x0, #0x17]
    // 0x133acd8: r16 = "LineString"
    //     0x133acd8: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd448] "LineString"
    //     0x133acdc: ldr             x16, [x16, #0x448]
    // 0x133ace0: StoreField: r0->field_1f = r16
    //     0x133ace0: stur            x16, [x0, #0x1f]
    // 0x133ace4: r16 = "coordinates"
    //     0x133ace4: add             x16, PP, #0x83, lsl #12  ; [pp+0x83878] "coordinates"
    //     0x133ace8: ldr             x16, [x16, #0x878]
    // 0x133acec: StoreField: r0->field_27 = r16
    //     0x133acec: stur            x16, [x0, #0x27]
    // 0x133acf0: ldur            x1, [fp, #-8]
    // 0x133acf4: LoadField: r3 = r1->field_47
    //     0x133acf4: ldur            x3, [x1, #0x47]
    // 0x133acf8: stur            x3, [fp, #-0x18]
    // 0x133acfc: cmp             x3, NULL
    // 0x133ad00: b.eq            #0x133add4
    // 0x133ad04: r1 = Function '<anonymous closure>':.
    //     0x133ad04: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd450] AnonymousClosure: (0x133add8), in [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LineOptions::toGeoJson (0x133ac24)
    //     0x133ad08: ldr             x1, [x1, #0x450]
    // 0x133ad0c: r2 = Null
    //     0x133ad0c: mov             x2, NULL
    // 0x133ad10: r0 = AllocateClosure()
    //     0x133ad10: bl              #0x136e268  ; AllocateClosureStub
    // 0x133ad14: ldur            x16, [fp, #-0x18]
    // 0x133ad18: stp             x16, NULL, [SP, #8]
    // 0x133ad1c: str             x0, [SP]
    // 0x133ad20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x133ad20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x133ad24: r0 = map()
    //     0x133ad24: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x133ad28: r1 = LoadClassIdInstr(r0)
    //     0x133ad28: ldur            x1, [x0, #-1]
    //     0x133ad2c: ubfx            x1, x1, #0xc, #0x14
    // 0x133ad30: mov             x16, x0
    // 0x133ad34: mov             x0, x1
    // 0x133ad38: mov             x1, x16
    // 0x133ad3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x133ad3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x133ad40: mov             lr, x0
    // 0x133ad44: ldr             lr, [x21, lr, lsl #3]
    // 0x133ad48: blr             lr
    // 0x133ad4c: ldur            x1, [fp, #-0x20]
    // 0x133ad50: add             x25, x1, #0x2f
    // 0x133ad54: str             x0, [x25]
    // 0x133ad58: tbz             w0, #0, #0x133ad74
    // 0x133ad5c: ldurb           w16, [x1, #-1]
    // 0x133ad60: ldurb           w17, [x0, #-1]
    // 0x133ad64: and             x16, x17, x16, lsr #2
    // 0x133ad68: tst             x16, HEAP, lsr #32
    // 0x133ad6c: b.eq            #0x133ad74
    // 0x133ad70: r0 = ArrayWriteBarrier()
    //     0x133ad70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x133ad74: r16 = <String, Object>
    //     0x133ad74: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x133ad78: ldr             x16, [x16, #0x520]
    // 0x133ad7c: ldur            lr, [fp, #-0x20]
    // 0x133ad80: stp             lr, x16, [SP]
    // 0x133ad84: r0 = Map._fromLiteral()
    //     0x133ad84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x133ad88: ldur            x1, [fp, #-0x10]
    // 0x133ad8c: add             x25, x1, #0x3f
    // 0x133ad90: str             x0, [x25]
    // 0x133ad94: tbz             w0, #0, #0x133adb0
    // 0x133ad98: ldurb           w16, [x1, #-1]
    // 0x133ad9c: ldurb           w17, [x0, #-1]
    // 0x133ada0: and             x16, x17, x16, lsr #2
    // 0x133ada4: tst             x16, HEAP, lsr #32
    // 0x133ada8: b.eq            #0x133adb0
    // 0x133adac: r0 = ArrayWriteBarrier()
    //     0x133adac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x133adb0: r16 = <String, dynamic>
    //     0x133adb0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x133adb4: ldur            lr, [fp, #-0x10]
    // 0x133adb8: stp             lr, x16, [SP]
    // 0x133adbc: r0 = Map._fromLiteral()
    //     0x133adbc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x133adc0: LeaveFrame
    //     0x133adc0: mov             SP, fp
    //     0x133adc4: ldp             fp, lr, [SP], #0x10
    // 0x133adc8: ret
    //     0x133adc8: ret             
    // 0x133adcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133adcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133add0: b               #0x133ac44
    // 0x133add4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133add4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] dynamic <anonymous closure>(dynamic, LatLng) {
    // ** addr: 0x133add8, size: 0x30
    // 0x133add8: EnterFrame
    //     0x133add8: stp             fp, lr, [SP, #-0x10]!
    //     0x133addc: mov             fp, SP
    // 0x133ade0: CheckStackOverflow
    //     0x133ade0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133ade4: cmp             SP, x16
    //     0x133ade8: b.ls            #0x133ae00
    // 0x133adec: ldr             x1, [fp, #0x10]
    // 0x133adf0: r0 = toGeoJsonCoordinates()
    //     0x133adf0: bl              #0x133ae08  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LatLng::toGeoJsonCoordinates
    // 0x133adf4: LeaveFrame
    //     0x133adf4: mov             SP, fp
    //     0x133adf8: ldp             fp, lr, [SP], #0x10
    // 0x133adfc: ret
    //     0x133adfc: ret             
    // 0x133ae00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133ae00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133ae04: b               #0x133adec
  }
}

// class id: 1935, size: 0x10, field offset: 0x8
class CameraUpdate extends Object {

  _ CameraUpdate.newLatLngBounds(/* No info */) {
    // ** addr: 0x42b258, size: 0xd0
    // 0x42b258: EnterFrame
    //     0x42b258: stp             fp, lr, [SP, #-0x10]!
    //     0x42b25c: mov             fp, SP
    // 0x42b260: AllocStack(0x18)
    //     0x42b260: sub             SP, SP, #0x18
    // 0x42b264: SetupParameters(CameraUpdate this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x42b264: mov             x0, x1
    //     0x42b268: stur            x1, [fp, #-8]
    //     0x42b26c: mov             x1, x2
    // 0x42b270: CheckStackOverflow
    //     0x42b270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b274: cmp             SP, x16
    //     0x42b278: b.ls            #0x42b320
    // 0x42b27c: r0 = toList()
    //     0x42b27c: bl              #0x42b328  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LatLngBounds::toList
    // 0x42b280: r1 = Null
    //     0x42b280: mov             x1, NULL
    // 0x42b284: r2 = 12
    //     0x42b284: movz            x2, #0xc
    // 0x42b288: stur            x0, [fp, #-0x10]
    // 0x42b28c: r0 = AllocateArray()
    //     0x42b28c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42b290: stur            x0, [fp, #-0x18]
    // 0x42b294: r16 = "newLatLngBounds"
    //     0x42b294: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5f98] "newLatLngBounds"
    //     0x42b298: ldr             x16, [x16, #0xf98]
    // 0x42b29c: ArrayStore: r0[0] = r16  ; List_8
    //     0x42b29c: stur            x16, [x0, #0x17]
    // 0x42b2a0: ldur            x1, [fp, #-0x10]
    // 0x42b2a4: StoreField: r0->field_1f = r1
    //     0x42b2a4: stur            x1, [x0, #0x1f]
    // 0x42b2a8: r16 = 70.000000
    //     0x42b2a8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b70] 70
    //     0x42b2ac: ldr             x16, [x16, #0xb70]
    // 0x42b2b0: StoreField: r0->field_27 = r16
    //     0x42b2b0: stur            x16, [x0, #0x27]
    // 0x42b2b4: r16 = 80.000000
    //     0x42b2b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x42b2b8: ldr             x16, [x16, #0xa58]
    // 0x42b2bc: StoreField: r0->field_2f = r16
    //     0x42b2bc: stur            x16, [x0, #0x2f]
    // 0x42b2c0: r16 = 70.000000
    //     0x42b2c0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b70] 70
    //     0x42b2c4: ldr             x16, [x16, #0xb70]
    // 0x42b2c8: StoreField: r0->field_37 = r16
    //     0x42b2c8: stur            x16, [x0, #0x37]
    // 0x42b2cc: r16 = 150.000000
    //     0x42b2cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0x42b2d0: ldr             x16, [x16, #0xb70]
    // 0x42b2d4: StoreField: r0->field_3f = r16
    //     0x42b2d4: stur            x16, [x0, #0x3f]
    // 0x42b2d8: r1 = Null
    //     0x42b2d8: mov             x1, NULL
    // 0x42b2dc: r0 = AllocateGrowableArray()
    //     0x42b2dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x42b2e0: ldur            x1, [fp, #-0x18]
    // 0x42b2e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x42b2e4: stur            x1, [x0, #0x17]
    // 0x42b2e8: r1 = 12
    //     0x42b2e8: movz            x1, #0xc
    // 0x42b2ec: StoreField: r0->field_f = r1
    //     0x42b2ec: stur            x1, [x0, #0xf]
    // 0x42b2f0: ldur            x1, [fp, #-8]
    // 0x42b2f4: stur            x0, [x1, #7]
    // 0x42b2f8: ldurb           w16, [x1, #-1]
    // 0x42b2fc: ldurb           w17, [x0, #-1]
    // 0x42b300: and             x16, x17, x16, lsr #2
    // 0x42b304: tst             x16, HEAP, lsr #32
    // 0x42b308: b.eq            #0x42b310
    // 0x42b30c: r0 = WriteBarrierWrappers()
    //     0x42b30c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x42b310: r0 = Null
    //     0x42b310: mov             x0, NULL
    // 0x42b314: LeaveFrame
    //     0x42b314: mov             SP, fp
    //     0x42b318: ldp             fp, lr, [SP], #0x10
    // 0x42b31c: ret
    //     0x42b31c: ret             
    // 0x42b320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b324: b               #0x42b27c
  }
  _ CameraUpdate.newLatLngZoom(/* No info */) {
    // ** addr: 0x43b320, size: 0xac
    // 0x43b320: EnterFrame
    //     0x43b320: stp             fp, lr, [SP, #-0x10]!
    //     0x43b324: mov             fp, SP
    // 0x43b328: AllocStack(0x18)
    //     0x43b328: sub             SP, SP, #0x18
    // 0x43b32c: SetupParameters(CameraUpdate this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x43b32c: mov             x0, x1
    //     0x43b330: stur            x1, [fp, #-8]
    //     0x43b334: mov             x1, x2
    // 0x43b338: CheckStackOverflow
    //     0x43b338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43b33c: cmp             SP, x16
    //     0x43b340: b.ls            #0x43b3c4
    // 0x43b344: r0 = toJson()
    //     0x43b344: bl              #0x235db4  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LatLng::toJson
    // 0x43b348: r1 = Null
    //     0x43b348: mov             x1, NULL
    // 0x43b34c: r2 = 6
    //     0x43b34c: movz            x2, #0x6
    // 0x43b350: stur            x0, [fp, #-0x10]
    // 0x43b354: r0 = AllocateArray()
    //     0x43b354: bl              #0x136ef84  ; AllocateArrayStub
    // 0x43b358: stur            x0, [fp, #-0x18]
    // 0x43b35c: r16 = "newLatLngZoom"
    //     0x43b35c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5f28] "newLatLngZoom"
    //     0x43b360: ldr             x16, [x16, #0xf28]
    // 0x43b364: ArrayStore: r0[0] = r16  ; List_8
    //     0x43b364: stur            x16, [x0, #0x17]
    // 0x43b368: ldur            x1, [fp, #-0x10]
    // 0x43b36c: StoreField: r0->field_1f = r1
    //     0x43b36c: stur            x1, [x0, #0x1f]
    // 0x43b370: r16 = 16.000000
    //     0x43b370: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x43b374: ldr             x16, [x16, #0xde0]
    // 0x43b378: StoreField: r0->field_27 = r16
    //     0x43b378: stur            x16, [x0, #0x27]
    // 0x43b37c: r1 = Null
    //     0x43b37c: mov             x1, NULL
    // 0x43b380: r0 = AllocateGrowableArray()
    //     0x43b380: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x43b384: ldur            x1, [fp, #-0x18]
    // 0x43b388: ArrayStore: r0[0] = r1  ; List_8
    //     0x43b388: stur            x1, [x0, #0x17]
    // 0x43b38c: r1 = 6
    //     0x43b38c: movz            x1, #0x6
    // 0x43b390: StoreField: r0->field_f = r1
    //     0x43b390: stur            x1, [x0, #0xf]
    // 0x43b394: ldur            x1, [fp, #-8]
    // 0x43b398: stur            x0, [x1, #7]
    // 0x43b39c: ldurb           w16, [x1, #-1]
    // 0x43b3a0: ldurb           w17, [x0, #-1]
    // 0x43b3a4: and             x16, x17, x16, lsr #2
    // 0x43b3a8: tst             x16, HEAP, lsr #32
    // 0x43b3ac: b.eq            #0x43b3b4
    // 0x43b3b0: r0 = WriteBarrierWrappers()
    //     0x43b3b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x43b3b4: r0 = Null
    //     0x43b3b4: mov             x0, NULL
    // 0x43b3b8: LeaveFrame
    //     0x43b3b8: mov             SP, fp
    //     0x43b3bc: ldp             fp, lr, [SP], #0x10
    // 0x43b3c0: ret
    //     0x43b3c0: ret             
    // 0x43b3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43b3c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43b3c8: b               #0x43b344
  }
}

// class id: 1936, size: 0x28, field offset: 0x8
//   const constructor, 
class CameraPosition extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x8805f0, size: 0x1ec
    // 0x8805f0: EnterFrame
    //     0x8805f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8805f4: mov             fp, SP
    // 0x8805f8: AllocStack(0x20)
    //     0x8805f8: sub             SP, SP, #0x20
    // 0x8805fc: SetupParameters(CameraPosition this /* r1 => r0, fp-0x8 */)
    //     0x8805fc: mov             x0, x1
    //     0x880600: stur            x1, [fp, #-8]
    // 0x880604: CheckStackOverflow
    //     0x880604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x880608: cmp             SP, x16
    //     0x88060c: b.ls            #0x880788
    // 0x880610: r1 = Null
    //     0x880610: mov             x1, NULL
    // 0x880614: r2 = 16
    //     0x880614: movz            x2, #0x10
    // 0x880618: r0 = AllocateArray()
    //     0x880618: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88061c: stur            x0, [fp, #-0x10]
    // 0x880620: r16 = "bearing"
    //     0x880620: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6628] "bearing"
    //     0x880624: ldr             x16, [x16, #0x628]
    // 0x880628: ArrayStore: r0[0] = r16  ; List_8
    //     0x880628: stur            x16, [x0, #0x17]
    // 0x88062c: ldur            x2, [fp, #-8]
    // 0x880630: LoadField: d0 = r2->field_7
    //     0x880630: ldur            d0, [x2, #7]
    // 0x880634: r1 = inline_Allocate_Double()
    //     0x880634: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x880638: add             x1, x1, #0x10
    //     0x88063c: cmp             x3, x1
    //     0x880640: b.ls            #0x880790
    //     0x880644: str             x1, [THR, #0x58]  ; THR::top
    //     0x880648: sub             x1, x1, #0xf
    //     0x88064c: movz            x3, #0xe15c
    //     0x880650: movk            x3, #0x3, lsl #16
    //     0x880654: stur            x3, [x1, #-1]
    // 0x880658: dmb             ish
    // 0x88065c: StoreField: r1->field_7 = d0
    //     0x88065c: stur            d0, [x1, #7]
    // 0x880660: StoreField: r0->field_1f = r1
    //     0x880660: stur            x1, [x0, #0x1f]
    // 0x880664: r16 = "target"
    //     0x880664: add             x16, PP, #8, lsl #12  ; [pp+0x8898] "target"
    //     0x880668: ldr             x16, [x16, #0x898]
    // 0x88066c: StoreField: r0->field_27 = r16
    //     0x88066c: stur            x16, [x0, #0x27]
    // 0x880670: LoadField: r1 = r2->field_f
    //     0x880670: ldur            x1, [x2, #0xf]
    // 0x880674: r0 = toJson()
    //     0x880674: bl              #0x235db4  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LatLng::toJson
    // 0x880678: ldur            x1, [fp, #-0x10]
    // 0x88067c: add             x25, x1, #0x2f
    // 0x880680: str             x0, [x25]
    // 0x880684: tbz             w0, #0, #0x8806a0
    // 0x880688: ldurb           w16, [x1, #-1]
    // 0x88068c: ldurb           w17, [x0, #-1]
    // 0x880690: and             x16, x17, x16, lsr #2
    // 0x880694: tst             x16, HEAP, lsr #32
    // 0x880698: b.eq            #0x8806a0
    // 0x88069c: r0 = ArrayWriteBarrier()
    //     0x88069c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8806a0: ldur            x2, [fp, #-0x10]
    // 0x8806a4: r16 = "tilt"
    //     0x8806a4: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6670] "tilt"
    //     0x8806a8: ldr             x16, [x16, #0x670]
    // 0x8806ac: StoreField: r2->field_37 = r16
    //     0x8806ac: stur            x16, [x2, #0x37]
    // 0x8806b0: ldur            x3, [fp, #-8]
    // 0x8806b4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x8806b4: ldur            d0, [x3, #0x17]
    // 0x8806b8: r0 = inline_Allocate_Double()
    //     0x8806b8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8806bc: add             x0, x0, #0x10
    //     0x8806c0: cmp             x1, x0
    //     0x8806c4: b.ls            #0x8807ac
    //     0x8806c8: str             x0, [THR, #0x58]  ; THR::top
    //     0x8806cc: sub             x0, x0, #0xf
    //     0x8806d0: movz            x1, #0xe15c
    //     0x8806d4: movk            x1, #0x3, lsl #16
    //     0x8806d8: stur            x1, [x0, #-1]
    // 0x8806dc: dmb             ish
    // 0x8806e0: StoreField: r0->field_7 = d0
    //     0x8806e0: stur            d0, [x0, #7]
    // 0x8806e4: mov             x1, x2
    // 0x8806e8: add             x25, x1, #0x3f
    // 0x8806ec: str             x0, [x25]
    // 0x8806f0: tbz             w0, #0, #0x88070c
    // 0x8806f4: ldurb           w16, [x1, #-1]
    // 0x8806f8: ldurb           w17, [x0, #-1]
    // 0x8806fc: and             x16, x17, x16, lsr #2
    // 0x880700: tst             x16, HEAP, lsr #32
    // 0x880704: b.eq            #0x88070c
    // 0x880708: r0 = ArrayWriteBarrier()
    //     0x880708: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x88070c: r16 = "zoom"
    //     0x88070c: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3610] "zoom"
    //     0x880710: ldr             x16, [x16, #0x610]
    // 0x880714: StoreField: r2->field_47 = r16
    //     0x880714: stur            x16, [x2, #0x47]
    // 0x880718: LoadField: d0 = r3->field_1f
    //     0x880718: ldur            d0, [x3, #0x1f]
    // 0x88071c: r0 = inline_Allocate_Double()
    //     0x88071c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x880720: add             x0, x0, #0x10
    //     0x880724: cmp             x1, x0
    //     0x880728: b.ls            #0x8807c4
    //     0x88072c: str             x0, [THR, #0x58]  ; THR::top
    //     0x880730: sub             x0, x0, #0xf
    //     0x880734: movz            x1, #0xe15c
    //     0x880738: movk            x1, #0x3, lsl #16
    //     0x88073c: stur            x1, [x0, #-1]
    // 0x880740: dmb             ish
    // 0x880744: StoreField: r0->field_7 = d0
    //     0x880744: stur            d0, [x0, #7]
    // 0x880748: mov             x1, x2
    // 0x88074c: add             x25, x1, #0x4f
    // 0x880750: str             x0, [x25]
    // 0x880754: tbz             w0, #0, #0x880770
    // 0x880758: ldurb           w16, [x1, #-1]
    // 0x88075c: ldurb           w17, [x0, #-1]
    // 0x880760: and             x16, x17, x16, lsr #2
    // 0x880764: tst             x16, HEAP, lsr #32
    // 0x880768: b.eq            #0x880770
    // 0x88076c: r0 = ArrayWriteBarrier()
    //     0x88076c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x880770: r16 = <String, dynamic>
    //     0x880770: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x880774: stp             x2, x16, [SP]
    // 0x880778: r0 = Map._fromLiteral()
    //     0x880778: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x88077c: LeaveFrame
    //     0x88077c: mov             SP, fp
    //     0x880780: ldp             fp, lr, [SP], #0x10
    // 0x880784: ret
    //     0x880784: ret             
    // 0x880788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x880788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88078c: b               #0x880610
    // 0x880790: SaveReg d0
    //     0x880790: str             q0, [SP, #-0x10]!
    // 0x880794: stp             x0, x2, [SP, #-0x10]!
    // 0x880798: r0 = AllocateDouble()
    //     0x880798: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x88079c: mov             x1, x0
    // 0x8807a0: ldp             x0, x2, [SP], #0x10
    // 0x8807a4: RestoreReg d0
    //     0x8807a4: ldr             q0, [SP], #0x10
    // 0x8807a8: b               #0x88065c
    // 0x8807ac: SaveReg d0
    //     0x8807ac: str             q0, [SP, #-0x10]!
    // 0x8807b0: stp             x2, x3, [SP, #-0x10]!
    // 0x8807b4: r0 = AllocateDouble()
    //     0x8807b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8807b8: ldp             x2, x3, [SP], #0x10
    // 0x8807bc: RestoreReg d0
    //     0x8807bc: ldr             q0, [SP], #0x10
    // 0x8807c0: b               #0x8806e0
    // 0x8807c4: SaveReg d0
    //     0x8807c4: str             q0, [SP, #-0x10]!
    // 0x8807c8: SaveReg r2
    //     0x8807c8: str             x2, [SP, #-8]!
    // 0x8807cc: r0 = AllocateDouble()
    //     0x8807cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8807d0: RestoreReg r2
    //     0x8807d0: ldr             x2, [SP], #8
    // 0x8807d4: RestoreReg d0
    //     0x8807d4: ldr             q0, [SP], #0x10
    // 0x8807d8: b               #0x880744
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0x88261c, size: 0x214
    // 0x88261c: EnterFrame
    //     0x88261c: stp             fp, lr, [SP, #-0x10]!
    //     0x882620: mov             fp, SP
    // 0x882624: AllocStack(0x38)
    //     0x882624: sub             SP, SP, #0x38
    // 0x882628: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x882628: stur            x1, [fp, #-8]
    // 0x88262c: CheckStackOverflow
    //     0x88262c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x882630: cmp             SP, x16
    //     0x882634: b.ls            #0x882828
    // 0x882638: cmp             x1, NULL
    // 0x88263c: b.ne            #0x882650
    // 0x882640: r0 = Null
    //     0x882640: mov             x0, NULL
    // 0x882644: LeaveFrame
    //     0x882644: mov             SP, fp
    //     0x882648: ldp             fp, lr, [SP], #0x10
    // 0x88264c: ret
    //     0x88264c: ret             
    // 0x882650: r16 = "bearing"
    //     0x882650: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6628] "bearing"
    //     0x882654: ldr             x16, [x16, #0x628]
    // 0x882658: stp             x16, x1, [SP]
    // 0x88265c: r4 = 0
    //     0x88265c: movz            x4, #0
    // 0x882660: ldr             x0, [SP, #8]
    // 0x882664: r16 = 2461257873860
    //     0x882664: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6630] IMM: 0x23d0e66b9c4
    //     0x882668: add             x16, x16, #0x630
    // 0x88266c: ldp             lr, x5, [x16]
    // 0x882670: blr             lr
    // 0x882674: mov             x3, x0
    // 0x882678: r2 = Null
    //     0x882678: mov             x2, NULL
    // 0x88267c: r1 = Null
    //     0x88267c: mov             x1, NULL
    // 0x882680: stur            x3, [fp, #-0x10]
    // 0x882684: r4 = 60
    //     0x882684: movz            x4, #0x3c
    // 0x882688: tbz             w0, #0, #0x882694
    // 0x88268c: r4 = LoadClassIdInstr(r0)
    //     0x88268c: ldur            x4, [x0, #-1]
    //     0x882690: ubfx            x4, x4, #0xc, #0x14
    // 0x882694: cmp             x4, #0x3e
    // 0x882698: b.eq            #0x8826ac
    // 0x88269c: r8 = double
    //     0x88269c: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x8826a0: r3 = Null
    //     0x8826a0: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6640] Null
    //     0x8826a4: ldr             x3, [x3, #0x640]
    // 0x8826a8: r0 = double()
    //     0x8826a8: bl              #0x1376d18  ; IsType_double_Stub
    // 0x8826ac: ldur            x16, [fp, #-8]
    // 0x8826b0: r30 = "target"
    //     0x8826b0: add             lr, PP, #8, lsl #12  ; [pp+0x8898] "target"
    //     0x8826b4: ldr             lr, [lr, #0x898]
    // 0x8826b8: stp             lr, x16, [SP]
    // 0x8826bc: r4 = 0
    //     0x8826bc: movz            x4, #0
    // 0x8826c0: ldr             x0, [SP, #8]
    // 0x8826c4: r16 = 2461257873860
    //     0x8826c4: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6650] IMM: 0x23d0e66b9c4
    //     0x8826c8: add             x16, x16, #0x650
    // 0x8826cc: ldp             lr, x5, [x16]
    // 0x8826d0: blr             lr
    // 0x8826d4: mov             x3, x0
    // 0x8826d8: r2 = Null
    //     0x8826d8: mov             x2, NULL
    // 0x8826dc: r1 = Null
    //     0x8826dc: mov             x1, NULL
    // 0x8826e0: stur            x3, [fp, #-0x18]
    // 0x8826e4: r4 = 60
    //     0x8826e4: movz            x4, #0x3c
    // 0x8826e8: tbz             w0, #0, #0x8826f4
    // 0x8826ec: r4 = LoadClassIdInstr(r0)
    //     0x8826ec: ldur            x4, [x0, #-1]
    //     0x8826f0: ubfx            x4, x4, #0xc, #0x14
    // 0x8826f4: sub             x4, x4, #0x5a
    // 0x8826f8: cmp             x4, #2
    // 0x8826fc: b.ls            #0x882710
    // 0x882700: r8 = List
    //     0x882700: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x882704: r3 = Null
    //     0x882704: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6660] Null
    //     0x882708: ldr             x3, [x3, #0x660]
    // 0x88270c: r0 = List()
    //     0x88270c: bl              #0x1379974  ; IsType_List_Stub
    // 0x882710: r0 = LatLng()
    //     0x882710: bl              #0x236004  ; AllocateLatLngStub -> LatLng (size=0x18)
    // 0x882714: mov             x1, x0
    // 0x882718: ldur            x2, [fp, #-0x18]
    // 0x88271c: stur            x0, [fp, #-0x18]
    // 0x882720: r0 = LatLng._fromJson()
    //     0x882720: bl              #0x882830  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LatLng::LatLng._fromJson
    // 0x882724: ldur            x16, [fp, #-8]
    // 0x882728: r30 = "tilt"
    //     0x882728: add             lr, PP, #0xe6, lsl #12  ; [pp+0xe6670] "tilt"
    //     0x88272c: ldr             lr, [lr, #0x670]
    // 0x882730: stp             lr, x16, [SP]
    // 0x882734: r4 = 0
    //     0x882734: movz            x4, #0
    // 0x882738: ldr             x0, [SP, #8]
    // 0x88273c: r16 = 2461257873860
    //     0x88273c: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6678] IMM: 0x23d0e66b9c4
    //     0x882740: add             x16, x16, #0x678
    // 0x882744: ldp             lr, x5, [x16]
    // 0x882748: blr             lr
    // 0x88274c: mov             x3, x0
    // 0x882750: r2 = Null
    //     0x882750: mov             x2, NULL
    // 0x882754: r1 = Null
    //     0x882754: mov             x1, NULL
    // 0x882758: stur            x3, [fp, #-0x20]
    // 0x88275c: r4 = 60
    //     0x88275c: movz            x4, #0x3c
    // 0x882760: tbz             w0, #0, #0x88276c
    // 0x882764: r4 = LoadClassIdInstr(r0)
    //     0x882764: ldur            x4, [x0, #-1]
    //     0x882768: ubfx            x4, x4, #0xc, #0x14
    // 0x88276c: cmp             x4, #0x3e
    // 0x882770: b.eq            #0x882784
    // 0x882774: r8 = double
    //     0x882774: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x882778: r3 = Null
    //     0x882778: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe6688] Null
    //     0x88277c: ldr             x3, [x3, #0x688]
    // 0x882780: r0 = double()
    //     0x882780: bl              #0x1376d18  ; IsType_double_Stub
    // 0x882784: ldur            x16, [fp, #-8]
    // 0x882788: r30 = "zoom"
    //     0x882788: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3610] "zoom"
    //     0x88278c: ldr             lr, [lr, #0x610]
    // 0x882790: stp             lr, x16, [SP]
    // 0x882794: r4 = 0
    //     0x882794: movz            x4, #0
    // 0x882798: ldr             x0, [SP, #8]
    // 0x88279c: r16 = 2461257873860
    //     0x88279c: add             x16, PP, #0xe6, lsl #12  ; [pp+0xe6698] IMM: 0x23d0e66b9c4
    //     0x8827a0: add             x16, x16, #0x698
    // 0x8827a4: ldp             lr, x5, [x16]
    // 0x8827a8: blr             lr
    // 0x8827ac: mov             x3, x0
    // 0x8827b0: r2 = Null
    //     0x8827b0: mov             x2, NULL
    // 0x8827b4: r1 = Null
    //     0x8827b4: mov             x1, NULL
    // 0x8827b8: stur            x3, [fp, #-8]
    // 0x8827bc: r4 = 60
    //     0x8827bc: movz            x4, #0x3c
    // 0x8827c0: tbz             w0, #0, #0x8827cc
    // 0x8827c4: r4 = LoadClassIdInstr(r0)
    //     0x8827c4: ldur            x4, [x0, #-1]
    //     0x8827c8: ubfx            x4, x4, #0xc, #0x14
    // 0x8827cc: cmp             x4, #0x3e
    // 0x8827d0: b.eq            #0x8827e4
    // 0x8827d4: r8 = double
    //     0x8827d4: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x8827d8: r3 = Null
    //     0x8827d8: add             x3, PP, #0xe6, lsl #12  ; [pp+0xe66a8] Null
    //     0x8827dc: ldr             x3, [x3, #0x6a8]
    // 0x8827e0: r0 = double()
    //     0x8827e0: bl              #0x1376d18  ; IsType_double_Stub
    // 0x8827e4: ldur            x0, [fp, #-0x10]
    // 0x8827e8: LoadField: d0 = r0->field_7
    //     0x8827e8: ldur            d0, [x0, #7]
    // 0x8827ec: stur            d0, [fp, #-0x28]
    // 0x8827f0: r0 = CameraPosition()
    //     0x8827f0: bl              #0x42a99c  ; AllocateCameraPositionStub -> CameraPosition (size=0x28)
    // 0x8827f4: ldur            d0, [fp, #-0x28]
    // 0x8827f8: StoreField: r0->field_7 = d0
    //     0x8827f8: stur            d0, [x0, #7]
    // 0x8827fc: ldur            x1, [fp, #-0x18]
    // 0x882800: StoreField: r0->field_f = r1
    //     0x882800: stur            x1, [x0, #0xf]
    // 0x882804: ldur            x1, [fp, #-0x20]
    // 0x882808: LoadField: d0 = r1->field_7
    //     0x882808: ldur            d0, [x1, #7]
    // 0x88280c: ArrayStore: r0[0] = d0  ; List_8
    //     0x88280c: stur            d0, [x0, #0x17]
    // 0x882810: ldur            x1, [fp, #-8]
    // 0x882814: LoadField: d0 = r1->field_7
    //     0x882814: ldur            d0, [x1, #7]
    // 0x882818: StoreField: r0->field_1f = d0
    //     0x882818: stur            d0, [x0, #0x1f]
    // 0x88281c: LeaveFrame
    //     0x88281c: mov             SP, fp
    //     0x882820: ldp             fp, lr, [SP], #0x10
    // 0x882824: ret
    //     0x882824: ret             
    // 0x882828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x882828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88282c: b               #0x882638
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe85990, size: 0x144
    // 0xe85990: EnterFrame
    //     0xe85990: stp             fp, lr, [SP, #-0x10]!
    //     0xe85994: mov             fp, SP
    // 0xe85998: AllocStack(0x10)
    //     0xe85998: sub             SP, SP, #0x10
    // 0xe8599c: CheckStackOverflow
    //     0xe8599c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe859a0: cmp             SP, x16
    //     0xe859a4: b.ls            #0xe85a6c
    // 0xe859a8: ldr             x0, [fp, #0x10]
    // 0xe859ac: LoadField: d0 = r0->field_7
    //     0xe859ac: ldur            d0, [x0, #7]
    // 0xe859b0: LoadField: r2 = r0->field_f
    //     0xe859b0: ldur            x2, [x0, #0xf]
    // 0xe859b4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xe859b4: ldur            d1, [x0, #0x17]
    // 0xe859b8: LoadField: d2 = r0->field_1f
    //     0xe859b8: ldur            d2, [x0, #0x1f]
    // 0xe859bc: r1 = inline_Allocate_Double()
    //     0xe859bc: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0xe859c0: add             x1, x1, #0x10
    //     0xe859c4: cmp             x0, x1
    //     0xe859c8: b.ls            #0xe85a74
    //     0xe859cc: str             x1, [THR, #0x58]  ; THR::top
    //     0xe859d0: sub             x1, x1, #0xf
    //     0xe859d4: movz            x0, #0xe15c
    //     0xe859d8: movk            x0, #0x3, lsl #16
    //     0xe859dc: stur            x0, [x1, #-1]
    // 0xe859e0: dmb             ish
    // 0xe859e4: StoreField: r1->field_7 = d0
    //     0xe859e4: stur            d0, [x1, #7]
    // 0xe859e8: r0 = inline_Allocate_Double()
    //     0xe859e8: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0xe859ec: add             x0, x0, #0x10
    //     0xe859f0: cmp             x3, x0
    //     0xe859f4: b.ls            #0xe85a98
    //     0xe859f8: str             x0, [THR, #0x58]  ; THR::top
    //     0xe859fc: sub             x0, x0, #0xf
    //     0xe85a00: movz            x3, #0xe15c
    //     0xe85a04: movk            x3, #0x3, lsl #16
    //     0xe85a08: stur            x3, [x0, #-1]
    // 0xe85a0c: dmb             ish
    // 0xe85a10: StoreField: r0->field_7 = d1
    //     0xe85a10: stur            d1, [x0, #7]
    // 0xe85a14: r3 = inline_Allocate_Double()
    //     0xe85a14: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xe85a18: add             x3, x3, #0x10
    //     0xe85a1c: cmp             x4, x3
    //     0xe85a20: b.ls            #0xe85ab0
    //     0xe85a24: str             x3, [THR, #0x58]  ; THR::top
    //     0xe85a28: sub             x3, x3, #0xf
    //     0xe85a2c: movz            x4, #0xe15c
    //     0xe85a30: movk            x4, #0x3, lsl #16
    //     0xe85a34: stur            x4, [x3, #-1]
    // 0xe85a38: dmb             ish
    // 0xe85a3c: StoreField: r3->field_7 = d2
    //     0xe85a3c: stur            d2, [x3, #7]
    // 0xe85a40: stp             x3, x0, [SP]
    // 0xe85a44: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe85a44: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe85a48: r0 = hash()
    //     0xe85a48: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe85a4c: mov             x2, x0
    // 0xe85a50: adds            x0, x2, x2
    // 0xe85a54: b.vc            #0xe85a60
    // 0xe85a58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe85a58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe85a5c: StoreField: r0->field_7 = r2
    //     0xe85a5c: stur            x2, [x0, #7]
    // 0xe85a60: LeaveFrame
    //     0xe85a60: mov             SP, fp
    //     0xe85a64: ldp             fp, lr, [SP], #0x10
    // 0xe85a68: ret
    //     0xe85a68: ret             
    // 0xe85a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85a70: b               #0xe859a8
    // 0xe85a74: stp             q1, q2, [SP, #-0x20]!
    // 0xe85a78: SaveReg d0
    //     0xe85a78: str             q0, [SP, #-0x10]!
    // 0xe85a7c: SaveReg r2
    //     0xe85a7c: str             x2, [SP, #-8]!
    // 0xe85a80: r0 = AllocateDouble()
    //     0xe85a80: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe85a84: mov             x1, x0
    // 0xe85a88: RestoreReg r2
    //     0xe85a88: ldr             x2, [SP], #8
    // 0xe85a8c: RestoreReg d0
    //     0xe85a8c: ldr             q0, [SP], #0x10
    // 0xe85a90: ldp             q1, q2, [SP], #0x20
    // 0xe85a94: b               #0xe859e4
    // 0xe85a98: stp             q1, q2, [SP, #-0x20]!
    // 0xe85a9c: stp             x1, x2, [SP, #-0x10]!
    // 0xe85aa0: r0 = AllocateDouble()
    //     0xe85aa0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe85aa4: ldp             x1, x2, [SP], #0x10
    // 0xe85aa8: ldp             q1, q2, [SP], #0x20
    // 0xe85aac: b               #0xe85a10
    // 0xe85ab0: SaveReg d2
    //     0xe85ab0: str             q2, [SP, #-0x10]!
    // 0xe85ab4: stp             x1, x2, [SP, #-0x10]!
    // 0xe85ab8: SaveReg r0
    //     0xe85ab8: str             x0, [SP, #-8]!
    // 0xe85abc: r0 = AllocateDouble()
    //     0xe85abc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe85ac0: mov             x3, x0
    // 0xe85ac4: RestoreReg r0
    //     0xe85ac4: ldr             x0, [SP], #8
    // 0xe85ac8: ldp             x1, x2, [SP], #0x10
    // 0xe85acc: RestoreReg d2
    //     0xe85acc: ldr             q2, [SP], #0x10
    // 0xe85ad0: b               #0xe85a3c
  }
  _ ==(/* No info */) {
    // ** addr: 0xed8a38, size: 0x104
    // 0xed8a38: EnterFrame
    //     0xed8a38: stp             fp, lr, [SP, #-0x10]!
    //     0xed8a3c: mov             fp, SP
    // 0xed8a40: AllocStack(0x10)
    //     0xed8a40: sub             SP, SP, #0x10
    // 0xed8a44: CheckStackOverflow
    //     0xed8a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed8a48: cmp             SP, x16
    //     0xed8a4c: b.ls            #0xed8b34
    // 0xed8a50: ldr             x0, [fp, #0x10]
    // 0xed8a54: cmp             x0, NULL
    // 0xed8a58: b.ne            #0xed8a6c
    // 0xed8a5c: r0 = false
    //     0xed8a5c: add             x0, NULL, #0x30  ; false
    // 0xed8a60: LeaveFrame
    //     0xed8a60: mov             SP, fp
    //     0xed8a64: ldp             fp, lr, [SP], #0x10
    // 0xed8a68: ret
    //     0xed8a68: ret             
    // 0xed8a6c: ldr             x1, [fp, #0x18]
    // 0xed8a70: cmp             x1, x0
    // 0xed8a74: b.ne            #0xed8a80
    // 0xed8a78: r0 = true
    //     0xed8a78: add             x0, NULL, #0x20  ; true
    // 0xed8a7c: b               #0xed8b28
    // 0xed8a80: r2 = 60
    //     0xed8a80: movz            x2, #0x3c
    // 0xed8a84: tbz             w0, #0, #0xed8a90
    // 0xed8a88: r2 = LoadClassIdInstr(r0)
    //     0xed8a88: ldur            x2, [x0, #-1]
    //     0xed8a8c: ubfx            x2, x2, #0xc, #0x14
    // 0xed8a90: cmp             x2, #0x790
    // 0xed8a94: b.ne            #0xed8b24
    // 0xed8a98: r16 = CameraPosition
    //     0xed8a98: add             x16, PP, #0xde, lsl #12  ; [pp+0xdef60] Type: CameraPosition
    //     0xed8a9c: ldr             x16, [x16, #0xf60]
    // 0xed8aa0: r30 = CameraPosition
    //     0xed8aa0: add             lr, PP, #0xde, lsl #12  ; [pp+0xdef60] Type: CameraPosition
    //     0xed8aa4: ldr             lr, [lr, #0xf60]
    // 0xed8aa8: stp             lr, x16, [SP]
    // 0xed8aac: r0 = ==()
    //     0xed8aac: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed8ab0: tbnz            w0, #4, #0xed8b24
    // 0xed8ab4: ldr             x2, [fp, #0x18]
    // 0xed8ab8: ldr             x1, [fp, #0x10]
    // 0xed8abc: LoadField: d0 = r2->field_7
    //     0xed8abc: ldur            d0, [x2, #7]
    // 0xed8ac0: LoadField: d1 = r1->field_7
    //     0xed8ac0: ldur            d1, [x1, #7]
    // 0xed8ac4: fcmp            d0, d1
    // 0xed8ac8: b.ne            #0xed8b24
    // 0xed8acc: LoadField: r3 = r2->field_f
    //     0xed8acc: ldur            x3, [x2, #0xf]
    // 0xed8ad0: LoadField: r4 = r1->field_f
    //     0xed8ad0: ldur            x4, [x1, #0xf]
    // 0xed8ad4: LoadField: d0 = r4->field_7
    //     0xed8ad4: ldur            d0, [x4, #7]
    // 0xed8ad8: LoadField: d1 = r3->field_7
    //     0xed8ad8: ldur            d1, [x3, #7]
    // 0xed8adc: fcmp            d0, d1
    // 0xed8ae0: b.ne            #0xed8b24
    // 0xed8ae4: LoadField: d0 = r4->field_f
    //     0xed8ae4: ldur            d0, [x4, #0xf]
    // 0xed8ae8: LoadField: d1 = r3->field_f
    //     0xed8ae8: ldur            d1, [x3, #0xf]
    // 0xed8aec: fcmp            d0, d1
    // 0xed8af0: b.ne            #0xed8b24
    // 0xed8af4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xed8af4: ldur            d0, [x2, #0x17]
    // 0xed8af8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xed8af8: ldur            d1, [x1, #0x17]
    // 0xed8afc: fcmp            d0, d1
    // 0xed8b00: b.ne            #0xed8b24
    // 0xed8b04: LoadField: d0 = r2->field_1f
    //     0xed8b04: ldur            d0, [x2, #0x1f]
    // 0xed8b08: LoadField: d1 = r1->field_1f
    //     0xed8b08: ldur            d1, [x1, #0x1f]
    // 0xed8b0c: fcmp            d0, d1
    // 0xed8b10: r16 = true
    //     0xed8b10: add             x16, NULL, #0x20  ; true
    // 0xed8b14: r17 = false
    //     0xed8b14: add             x17, NULL, #0x30  ; false
    // 0xed8b18: csel            x1, x16, x17, eq
    // 0xed8b1c: mov             x0, x1
    // 0xed8b20: b               #0xed8b28
    // 0xed8b24: r0 = false
    //     0xed8b24: add             x0, NULL, #0x30  ; false
    // 0xed8b28: LeaveFrame
    //     0xed8b28: mov             SP, fp
    //     0xed8b2c: ldp             fp, lr, [SP], #0x10
    // 0xed8b30: ret
    //     0xed8b30: ret             
    // 0xed8b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed8b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed8b38: b               #0xed8a50
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0dc28, size: 0x1fc
    // 0xf0dc28: EnterFrame
    //     0xf0dc28: stp             fp, lr, [SP, #-0x10]!
    //     0xf0dc2c: mov             fp, SP
    // 0xf0dc30: AllocStack(0x8)
    //     0xf0dc30: sub             SP, SP, #8
    // 0xf0dc34: CheckStackOverflow
    //     0xf0dc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0dc38: cmp             SP, x16
    //     0xf0dc3c: b.ls            #0xf0ddd4
    // 0xf0dc40: r1 = Null
    //     0xf0dc40: mov             x1, NULL
    // 0xf0dc44: r2 = 18
    //     0xf0dc44: movz            x2, #0x12
    // 0xf0dc48: r0 = AllocateArray()
    //     0xf0dc48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0dc4c: mov             x2, x0
    // 0xf0dc50: r16 = "CameraPosition(bearing: "
    //     0xf0dc50: add             x16, PP, #0xde, lsl #12  ; [pp+0xdef48] "CameraPosition(bearing: "
    //     0xf0dc54: ldr             x16, [x16, #0xf48]
    // 0xf0dc58: ArrayStore: r2[0] = r16  ; List_8
    //     0xf0dc58: stur            x16, [x2, #0x17]
    // 0xf0dc5c: ldr             x3, [fp, #0x10]
    // 0xf0dc60: LoadField: d0 = r3->field_7
    //     0xf0dc60: ldur            d0, [x3, #7]
    // 0xf0dc64: r0 = inline_Allocate_Double()
    //     0xf0dc64: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf0dc68: add             x0, x0, #0x10
    //     0xf0dc6c: cmp             x1, x0
    //     0xf0dc70: b.ls            #0xf0dddc
    //     0xf0dc74: str             x0, [THR, #0x58]  ; THR::top
    //     0xf0dc78: sub             x0, x0, #0xf
    //     0xf0dc7c: movz            x1, #0xe15c
    //     0xf0dc80: movk            x1, #0x3, lsl #16
    //     0xf0dc84: stur            x1, [x0, #-1]
    // 0xf0dc88: dmb             ish
    // 0xf0dc8c: StoreField: r0->field_7 = d0
    //     0xf0dc8c: stur            d0, [x0, #7]
    // 0xf0dc90: mov             x1, x2
    // 0xf0dc94: add             x25, x1, #0x1f
    // 0xf0dc98: str             x0, [x25]
    // 0xf0dc9c: tbz             w0, #0, #0xf0dcb8
    // 0xf0dca0: ldurb           w16, [x1, #-1]
    // 0xf0dca4: ldurb           w17, [x0, #-1]
    // 0xf0dca8: and             x16, x17, x16, lsr #2
    // 0xf0dcac: tst             x16, HEAP, lsr #32
    // 0xf0dcb0: b.eq            #0xf0dcb8
    // 0xf0dcb4: r0 = ArrayWriteBarrier()
    //     0xf0dcb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0dcb8: r16 = ", target: "
    //     0xf0dcb8: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccf58] ", target: "
    //     0xf0dcbc: ldr             x16, [x16, #0xf58]
    // 0xf0dcc0: StoreField: r2->field_27 = r16
    //     0xf0dcc0: stur            x16, [x2, #0x27]
    // 0xf0dcc4: LoadField: r0 = r3->field_f
    //     0xf0dcc4: ldur            x0, [x3, #0xf]
    // 0xf0dcc8: mov             x1, x2
    // 0xf0dccc: add             x25, x1, #0x2f
    // 0xf0dcd0: str             x0, [x25]
    // 0xf0dcd4: tbz             w0, #0, #0xf0dcf0
    // 0xf0dcd8: ldurb           w16, [x1, #-1]
    // 0xf0dcdc: ldurb           w17, [x0, #-1]
    // 0xf0dce0: and             x16, x17, x16, lsr #2
    // 0xf0dce4: tst             x16, HEAP, lsr #32
    // 0xf0dce8: b.eq            #0xf0dcf0
    // 0xf0dcec: r0 = ArrayWriteBarrier()
    //     0xf0dcec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0dcf0: r16 = ", tilt: "
    //     0xf0dcf0: add             x16, PP, #0xde, lsl #12  ; [pp+0xdef50] ", tilt: "
    //     0xf0dcf4: ldr             x16, [x16, #0xf50]
    // 0xf0dcf8: StoreField: r2->field_37 = r16
    //     0xf0dcf8: stur            x16, [x2, #0x37]
    // 0xf0dcfc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xf0dcfc: ldur            d0, [x3, #0x17]
    // 0xf0dd00: r0 = inline_Allocate_Double()
    //     0xf0dd00: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf0dd04: add             x0, x0, #0x10
    //     0xf0dd08: cmp             x1, x0
    //     0xf0dd0c: b.ls            #0xf0ddf4
    //     0xf0dd10: str             x0, [THR, #0x58]  ; THR::top
    //     0xf0dd14: sub             x0, x0, #0xf
    //     0xf0dd18: movz            x1, #0xe15c
    //     0xf0dd1c: movk            x1, #0x3, lsl #16
    //     0xf0dd20: stur            x1, [x0, #-1]
    // 0xf0dd24: dmb             ish
    // 0xf0dd28: StoreField: r0->field_7 = d0
    //     0xf0dd28: stur            d0, [x0, #7]
    // 0xf0dd2c: mov             x1, x2
    // 0xf0dd30: add             x25, x1, #0x3f
    // 0xf0dd34: str             x0, [x25]
    // 0xf0dd38: tbz             w0, #0, #0xf0dd54
    // 0xf0dd3c: ldurb           w16, [x1, #-1]
    // 0xf0dd40: ldurb           w17, [x0, #-1]
    // 0xf0dd44: and             x16, x17, x16, lsr #2
    // 0xf0dd48: tst             x16, HEAP, lsr #32
    // 0xf0dd4c: b.eq            #0xf0dd54
    // 0xf0dd50: r0 = ArrayWriteBarrier()
    //     0xf0dd50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0dd54: r16 = ", zoom: "
    //     0xf0dd54: add             x16, PP, #0xde, lsl #12  ; [pp+0xdef58] ", zoom: "
    //     0xf0dd58: ldr             x16, [x16, #0xf58]
    // 0xf0dd5c: StoreField: r2->field_47 = r16
    //     0xf0dd5c: stur            x16, [x2, #0x47]
    // 0xf0dd60: LoadField: d0 = r3->field_1f
    //     0xf0dd60: ldur            d0, [x3, #0x1f]
    // 0xf0dd64: r0 = inline_Allocate_Double()
    //     0xf0dd64: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf0dd68: add             x0, x0, #0x10
    //     0xf0dd6c: cmp             x1, x0
    //     0xf0dd70: b.ls            #0xf0de0c
    //     0xf0dd74: str             x0, [THR, #0x58]  ; THR::top
    //     0xf0dd78: sub             x0, x0, #0xf
    //     0xf0dd7c: movz            x1, #0xe15c
    //     0xf0dd80: movk            x1, #0x3, lsl #16
    //     0xf0dd84: stur            x1, [x0, #-1]
    // 0xf0dd88: dmb             ish
    // 0xf0dd8c: StoreField: r0->field_7 = d0
    //     0xf0dd8c: stur            d0, [x0, #7]
    // 0xf0dd90: mov             x1, x2
    // 0xf0dd94: add             x25, x1, #0x4f
    // 0xf0dd98: str             x0, [x25]
    // 0xf0dd9c: tbz             w0, #0, #0xf0ddb8
    // 0xf0dda0: ldurb           w16, [x1, #-1]
    // 0xf0dda4: ldurb           w17, [x0, #-1]
    // 0xf0dda8: and             x16, x17, x16, lsr #2
    // 0xf0ddac: tst             x16, HEAP, lsr #32
    // 0xf0ddb0: b.eq            #0xf0ddb8
    // 0xf0ddb4: r0 = ArrayWriteBarrier()
    //     0xf0ddb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0ddb8: r16 = ")"
    //     0xf0ddb8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0ddbc: StoreField: r2->field_57 = r16
    //     0xf0ddbc: stur            x16, [x2, #0x57]
    // 0xf0ddc0: str             x2, [SP]
    // 0xf0ddc4: r0 = _interpolate()
    //     0xf0ddc4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0ddc8: LeaveFrame
    //     0xf0ddc8: mov             SP, fp
    //     0xf0ddcc: ldp             fp, lr, [SP], #0x10
    // 0xf0ddd0: ret
    //     0xf0ddd0: ret             
    // 0xf0ddd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ddd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ddd8: b               #0xf0dc40
    // 0xf0dddc: SaveReg d0
    //     0xf0dddc: str             q0, [SP, #-0x10]!
    // 0xf0dde0: stp             x2, x3, [SP, #-0x10]!
    // 0xf0dde4: r0 = AllocateDouble()
    //     0xf0dde4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf0dde8: ldp             x2, x3, [SP], #0x10
    // 0xf0ddec: RestoreReg d0
    //     0xf0ddec: ldr             q0, [SP], #0x10
    // 0xf0ddf0: b               #0xf0dc8c
    // 0xf0ddf4: SaveReg d0
    //     0xf0ddf4: str             q0, [SP, #-0x10]!
    // 0xf0ddf8: stp             x2, x3, [SP, #-0x10]!
    // 0xf0ddfc: r0 = AllocateDouble()
    //     0xf0ddfc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf0de00: ldp             x2, x3, [SP], #0x10
    // 0xf0de04: RestoreReg d0
    //     0xf0de04: ldr             q0, [SP], #0x10
    // 0xf0de08: b               #0xf0dd28
    // 0xf0de0c: SaveReg d0
    //     0xf0de0c: str             q0, [SP, #-0x10]!
    // 0xf0de10: SaveReg r2
    //     0xf0de10: str             x2, [SP, #-8]!
    // 0xf0de14: r0 = AllocateDouble()
    //     0xf0de14: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf0de18: RestoreReg r2
    //     0xf0de18: ldr             x2, [SP], #8
    // 0xf0de1c: RestoreReg d0
    //     0xf0de1c: ldr             q0, [SP], #0x10
    // 0xf0de20: b               #0xf0dd8c
  }
}

// class id: 1937, size: 0x18, field offset: 0x8
class ArgumentCallbacks<X0> extends Object {

  void call(ArgumentCallbacks<X0>, X0) {
    // ** addr: 0x42ae20, size: 0x4c
    // 0x42ae20: EnterFrame
    //     0x42ae20: stp             fp, lr, [SP, #-0x10]!
    //     0x42ae24: mov             fp, SP
    // 0x42ae28: CheckStackOverflow
    //     0x42ae28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42ae2c: cmp             SP, x16
    //     0x42ae30: b.ls            #0x42ae4c
    // 0x42ae34: ldr             x1, [fp, #0x18]
    // 0x42ae38: ldr             x2, [fp, #0x10]
    // 0x42ae3c: r0 = call()
    //     0x42ae3c: bl              #0x42ae54  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call
    // 0x42ae40: LeaveFrame
    //     0x42ae40: mov             SP, fp
    //     0x42ae44: ldp             fp, lr, [SP], #0x10
    // 0x42ae48: ret
    //     0x42ae48: ret             
    // 0x42ae4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42ae4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42ae50: b               #0x42ae34
  }
  void call(ArgumentCallbacks<X0>, X0) {
    // ** addr: 0x42ae54, size: 0x1e4
    // 0x42ae54: EnterFrame
    //     0x42ae54: stp             fp, lr, [SP, #-0x10]!
    //     0x42ae58: mov             fp, SP
    // 0x42ae5c: AllocStack(0x40)
    //     0x42ae5c: sub             SP, SP, #0x40
    // 0x42ae60: SetupParameters(ArgumentCallbacks<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x42ae60: mov             x4, x1
    //     0x42ae64: mov             x3, x2
    //     0x42ae68: stur            x1, [fp, #-0x10]
    //     0x42ae6c: stur            x2, [fp, #-0x18]
    // 0x42ae70: CheckStackOverflow
    //     0x42ae70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42ae74: cmp             SP, x16
    //     0x42ae78: b.ls            #0x42b024
    // 0x42ae7c: LoadField: r5 = r4->field_7
    //     0x42ae7c: ldur            x5, [x4, #7]
    // 0x42ae80: mov             x0, x3
    // 0x42ae84: mov             x2, x5
    // 0x42ae88: stur            x5, [fp, #-8]
    // 0x42ae8c: r1 = Null
    //     0x42ae8c: mov             x1, NULL
    // 0x42ae90: cmp             x2, NULL
    // 0x42ae94: b.eq            #0x42aeb0
    // 0x42ae98: LoadField: r4 = r2->field_27
    //     0x42ae98: ldur            x4, [x2, #0x27]
    // 0x42ae9c: r8 = X0
    //     0x42ae9c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x42aea0: LoadField: r9 = r4->field_7
    //     0x42aea0: ldur            x9, [x4, #7]
    // 0x42aea4: r3 = Null
    //     0x42aea4: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3bd8] Null
    //     0x42aea8: ldr             x3, [x3, #0xbd8]
    // 0x42aeac: blr             x9
    // 0x42aeb0: ldur            x0, [fp, #-0x10]
    // 0x42aeb4: LoadField: r4 = r0->field_f
    //     0x42aeb4: ldur            x4, [x0, #0xf]
    // 0x42aeb8: stur            x4, [fp, #-0x20]
    // 0x42aebc: LoadField: r0 = r4->field_f
    //     0x42aebc: ldur            x0, [x4, #0xf]
    // 0x42aec0: asr             x1, x0, #1
    // 0x42aec4: cmp             x1, #1
    // 0x42aec8: b.ne            #0x42af00
    // 0x42aecc: mov             x0, x1
    // 0x42aed0: r1 = 0
    //     0x42aed0: movz            x1, #0
    // 0x42aed4: cmp             x1, x0
    // 0x42aed8: b.hs            #0x42b02c
    // 0x42aedc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x42aedc: ldur            x0, [x4, #0x17]
    // 0x42aee0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x42aee0: ldur            x1, [x0, #0x17]
    // 0x42aee4: ldur            x16, [fp, #-0x18]
    // 0x42aee8: stp             x16, x1, [SP]
    // 0x42aeec: mov             x0, x1
    // 0x42aef0: ClosureCall
    //     0x42aef0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x42aef4: ldur            x2, [x0, #0x37]
    //     0x42aef8: blr             x2
    // 0x42aefc: b               #0x42aff4
    // 0x42af00: cmp             x1, #0
    // 0x42af04: b.le            #0x42aff4
    // 0x42af08: ldur            x2, [fp, #-8]
    // 0x42af0c: r1 = Null
    //     0x42af0c: mov             x1, NULL
    // 0x42af10: r3 = <(dynamic this, X0) => void?>
    //     0x42af10: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3be8] TypeArguments: <(dynamic this, X0) => void?>
    //     0x42af14: ldr             x3, [x3, #0xbe8]
    // 0x42af18: r30 = InstantiateTypeArgumentsStub
    //     0x42af18: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x42af1c: LoadField: r30 = r30->field_7
    //     0x42af1c: ldur            lr, [lr, #7]
    // 0x42af20: blr             lr
    // 0x42af24: mov             x1, x0
    // 0x42af28: ldur            x2, [fp, #-0x20]
    // 0x42af2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42af2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42af30: r0 = List.from()
    //     0x42af30: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x42af34: mov             x3, x0
    // 0x42af38: stur            x3, [fp, #-0x20]
    // 0x42af3c: LoadField: r4 = r3->field_7
    //     0x42af3c: ldur            x4, [x3, #7]
    // 0x42af40: stur            x4, [fp, #-0x10]
    // 0x42af44: LoadField: r0 = r3->field_f
    //     0x42af44: ldur            x0, [x3, #0xf]
    // 0x42af48: asr             x5, x0, #1
    // 0x42af4c: stur            x5, [fp, #-0x30]
    // 0x42af50: r0 = 0
    //     0x42af50: movz            x0, #0
    // 0x42af54: CheckStackOverflow
    //     0x42af54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42af58: cmp             SP, x16
    //     0x42af5c: b.ls            #0x42b030
    // 0x42af60: LoadField: r1 = r3->field_f
    //     0x42af60: ldur            x1, [x3, #0xf]
    // 0x42af64: asr             x2, x1, #1
    // 0x42af68: cmp             x5, x2
    // 0x42af6c: b.ne            #0x42b004
    // 0x42af70: cmp             x0, x2
    // 0x42af74: b.ge            #0x42aff4
    // 0x42af78: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x42af78: ldur            x1, [x3, #0x17]
    // 0x42af7c: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x42af7c: add             x16, x1, x0, lsl #3
    //     0x42af80: ldur            x6, [x16, #0x17]
    // 0x42af84: stur            x6, [fp, #-8]
    // 0x42af88: add             x7, x0, #1
    // 0x42af8c: stur            x7, [fp, #-0x28]
    // 0x42af90: cmp             x6, NULL
    // 0x42af94: b.ne            #0x42afc4
    // 0x42af98: mov             x0, x6
    // 0x42af9c: mov             x2, x4
    // 0x42afa0: r1 = Null
    //     0x42afa0: mov             x1, NULL
    // 0x42afa4: cmp             x2, NULL
    // 0x42afa8: b.eq            #0x42afc4
    // 0x42afac: LoadField: r4 = r2->field_27
    //     0x42afac: ldur            x4, [x2, #0x27]
    // 0x42afb0: r8 = X0
    //     0x42afb0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x42afb4: LoadField: r9 = r4->field_7
    //     0x42afb4: ldur            x9, [x4, #7]
    // 0x42afb8: r3 = Null
    //     0x42afb8: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3bf0] Null
    //     0x42afbc: ldr             x3, [x3, #0xbf0]
    // 0x42afc0: blr             x9
    // 0x42afc4: ldur            x16, [fp, #-8]
    // 0x42afc8: ldur            lr, [fp, #-0x18]
    // 0x42afcc: stp             lr, x16, [SP]
    // 0x42afd0: ldur            x0, [fp, #-8]
    // 0x42afd4: ClosureCall
    //     0x42afd4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x42afd8: ldur            x2, [x0, #0x37]
    //     0x42afdc: blr             x2
    // 0x42afe0: ldur            x0, [fp, #-0x28]
    // 0x42afe4: ldur            x3, [fp, #-0x20]
    // 0x42afe8: ldur            x4, [fp, #-0x10]
    // 0x42afec: ldur            x5, [fp, #-0x30]
    // 0x42aff0: b               #0x42af54
    // 0x42aff4: r0 = Null
    //     0x42aff4: mov             x0, NULL
    // 0x42aff8: LeaveFrame
    //     0x42aff8: mov             SP, fp
    //     0x42affc: ldp             fp, lr, [SP], #0x10
    // 0x42b000: ret
    //     0x42b000: ret             
    // 0x42b004: mov             x0, x3
    // 0x42b008: r0 = ConcurrentModificationError()
    //     0x42b008: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x42b00c: mov             x1, x0
    // 0x42b010: ldur            x0, [fp, #-0x20]
    // 0x42b014: StoreField: r1->field_f = r0
    //     0x42b014: stur            x0, [x1, #0xf]
    // 0x42b018: mov             x0, x1
    // 0x42b01c: r0 = Throw()
    //     0x42b01c: bl              #0x136d1ac  ; ThrowStub
    // 0x42b020: brk             #0
    // 0x42b024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b028: b               #0x42ae7c
    // 0x42b02c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42b02c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x42b030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b034: b               #0x42af60
  }
  [closure] void call(dynamic, Object?) {
    // ** addr: 0x42b038, size: 0x38
    // 0x42b038: EnterFrame
    //     0x42b038: stp             fp, lr, [SP, #-0x10]!
    //     0x42b03c: mov             fp, SP
    // 0x42b040: ldr             x0, [fp, #0x18]
    // 0x42b044: LoadField: r1 = r0->field_27
    //     0x42b044: ldur            x1, [x0, #0x27]
    // 0x42b048: CheckStackOverflow
    //     0x42b048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b04c: cmp             SP, x16
    //     0x42b050: b.ls            #0x42b068
    // 0x42b054: ldr             x2, [fp, #0x10]
    // 0x42b058: r0 = call()
    //     0x42b058: bl              #0x42ae54  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] ArgumentCallbacks::call
    // 0x42b05c: LeaveFrame
    //     0x42b05c: mov             SP, fp
    //     0x42b060: ldp             fp, lr, [SP], #0x10
    // 0x42b064: ret
    //     0x42b064: ret             
    // 0x42b068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b06c: b               #0x42b054
  }
  bool dyn:get:isNotEmpty(ArgumentCallbacks<X0>) {
    // ** addr: 0x42b088, size: 0x48
    // 0x42b088: EnterFrame
    //     0x42b088: stp             fp, lr, [SP, #-0x10]!
    //     0x42b08c: mov             fp, SP
    // 0x42b090: CheckStackOverflow
    //     0x42b090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b094: cmp             SP, x16
    //     0x42b098: b.ls            #0x42b0b0
    // 0x42b09c: ldr             x1, [fp, #0x10]
    // 0x42b0a0: r0 = isNotEmpty()
    //     0x42b0a0: bl              #0x93e144  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::isNotEmpty
    // 0x42b0a4: LeaveFrame
    //     0x42b0a4: mov             SP, fp
    //     0x42b0a8: ldp             fp, lr, [SP], #0x10
    // 0x42b0ac: ret
    //     0x42b0ac: ret             
    // 0x42b0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b0b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b0b4: b               #0x42b09c
  }
  _ remove(/* No info */) {
    // ** addr: 0xc84c50, size: 0x38
    // 0xc84c50: EnterFrame
    //     0xc84c50: stp             fp, lr, [SP, #-0x10]!
    //     0xc84c54: mov             fp, SP
    // 0xc84c58: CheckStackOverflow
    //     0xc84c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84c5c: cmp             SP, x16
    //     0xc84c60: b.ls            #0xc84c80
    // 0xc84c64: LoadField: r0 = r1->field_f
    //     0xc84c64: ldur            x0, [x1, #0xf]
    // 0xc84c68: mov             x1, x0
    // 0xc84c6c: r0 = remove()
    //     0xc84c6c: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0xc84c70: r0 = Null
    //     0xc84c70: mov             x0, NULL
    // 0xc84c74: LeaveFrame
    //     0xc84c74: mov             SP, fp
    //     0xc84c78: ldp             fp, lr, [SP], #0x10
    // 0xc84c7c: ret
    //     0xc84c7c: ret             
    // 0xc84c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84c84: b               #0xc84c64
  }
}

// class id: 1938, size: 0x20, field offset: 0x8
class Symbol extends Object
    implements Annotation {

  _ translate(/* No info */) {
    // ** addr: 0x133aefc, size: 0x94
    // 0x133aefc: EnterFrame
    //     0x133aefc: stp             fp, lr, [SP, #-0x10]!
    //     0x133af00: mov             fp, SP
    // 0x133af04: AllocStack(0x18)
    //     0x133af04: sub             SP, SP, #0x18
    // 0x133af08: SetupParameters(Symbol this /* r1 => r0, fp-0x10 */)
    //     0x133af08: mov             x0, x1
    //     0x133af0c: stur            x1, [fp, #-0x10]
    // 0x133af10: CheckStackOverflow
    //     0x133af10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133af14: cmp             SP, x16
    //     0x133af18: b.ls            #0x133af84
    // 0x133af1c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x133af1c: ldur            x3, [x0, #0x17]
    // 0x133af20: stur            x3, [fp, #-8]
    // 0x133af24: LoadField: r1 = r3->field_cf
    //     0x133af24: ldur            x1, [x3, #0xcf]
    // 0x133af28: cmp             x1, NULL
    // 0x133af2c: b.eq            #0x133af8c
    // 0x133af30: r0 = +()
    //     0x133af30: bl              #0x235f2c  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LatLng::+
    // 0x133af34: stur            x0, [fp, #-0x18]
    // 0x133af38: r0 = SymbolOptions()
    //     0x133af38: bl              #0x2362e0  ; AllocateSymbolOptionsStub -> SymbolOptions (size=0xe8)
    // 0x133af3c: mov             x1, x0
    // 0x133af40: ldur            x0, [fp, #-0x18]
    // 0x133af44: StoreField: r1->field_cf = r0
    //     0x133af44: stur            x0, [x1, #0xcf]
    // 0x133af48: mov             x2, x1
    // 0x133af4c: ldur            x1, [fp, #-8]
    // 0x133af50: r0 = copyWith()
    //     0x133af50: bl              #0x235940  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] SymbolOptions::copyWith
    // 0x133af54: ldur            x1, [fp, #-0x10]
    // 0x133af58: stur            x0, [x1, #0x17]
    // 0x133af5c: ldurb           w16, [x1, #-1]
    // 0x133af60: ldurb           w17, [x0, #-1]
    // 0x133af64: and             x16, x17, x16, lsr #2
    // 0x133af68: tst             x16, HEAP, lsr #32
    // 0x133af6c: b.eq            #0x133af74
    // 0x133af70: r0 = WriteBarrierWrappers()
    //     0x133af70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x133af74: r0 = Null
    //     0x133af74: mov             x0, NULL
    // 0x133af78: LeaveFrame
    //     0x133af78: mov             SP, fp
    //     0x133af7c: ldp             fp, lr, [SP], #0x10
    // 0x133af80: ret
    //     0x133af80: ret             
    // 0x133af84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133af84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133af88: b               #0x133af1c
    // 0x133af8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133af8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toGeoJson(/* No info */) {
    // ** addr: 0x133af90, size: 0xbc
    // 0x133af90: EnterFrame
    //     0x133af90: stp             fp, lr, [SP, #-0x10]!
    //     0x133af94: mov             fp, SP
    // 0x133af98: AllocStack(0x30)
    //     0x133af98: sub             SP, SP, #0x30
    // 0x133af9c: SetupParameters(Symbol this /* r1 => r0, fp-0x8 */)
    //     0x133af9c: mov             x0, x1
    //     0x133afa0: stur            x1, [fp, #-8]
    // 0x133afa4: CheckStackOverflow
    //     0x133afa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133afa8: cmp             SP, x16
    //     0x133afac: b.ls            #0x133b044
    // 0x133afb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x133afb0: ldur            x1, [x0, #0x17]
    // 0x133afb4: r0 = toGeoJson()
    //     0x133afb4: bl              #0x133b04c  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] SymbolOptions::toGeoJson
    // 0x133afb8: mov             x4, x0
    // 0x133afbc: ldur            x0, [fp, #-8]
    // 0x133afc0: stur            x4, [fp, #-0x18]
    // 0x133afc4: LoadField: r5 = r0->field_7
    //     0x133afc4: ldur            x5, [x0, #7]
    // 0x133afc8: mov             x1, x4
    // 0x133afcc: mov             x3, x5
    // 0x133afd0: stur            x5, [fp, #-0x10]
    // 0x133afd4: r2 = "id"
    //     0x133afd4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x133afd8: ldr             x2, [x2, #0xf0]
    // 0x133afdc: r0 = []=()
    //     0x133afdc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x133afe0: ldur            x1, [fp, #-0x18]
    // 0x133afe4: r2 = "properties"
    //     0x133afe4: add             x2, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0x133afe8: ldr             x2, [x2, #0xb10]
    // 0x133afec: r0 = _getValueOrData()
    //     0x133afec: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x133aff0: mov             x1, x0
    // 0x133aff4: ldur            x0, [fp, #-0x18]
    // 0x133aff8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x133aff8: ldur            x2, [x0, #0x17]
    // 0x133affc: cmp             x2, x1
    // 0x133b000: b.ne            #0x133b008
    // 0x133b004: r1 = Null
    //     0x133b004: mov             x1, NULL
    // 0x133b008: r16 = "id"
    //     0x133b008: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x133b00c: ldr             x16, [x16, #0xf0]
    // 0x133b010: stp             x16, x1, [SP, #8]
    // 0x133b014: ldur            x16, [fp, #-0x10]
    // 0x133b018: str             x16, [SP]
    // 0x133b01c: r4 = 0
    //     0x133b01c: movz            x4, #0
    // 0x133b020: ldr             x0, [SP, #0x10]
    // 0x133b024: r16 = 2461257873860
    //     0x133b024: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd458] IMM: 0x23d0e66b9c4
    //     0x133b028: add             x16, x16, #0x458
    // 0x133b02c: ldp             lr, x5, [x16]
    // 0x133b030: blr             lr
    // 0x133b034: ldur            x0, [fp, #-0x18]
    // 0x133b038: LeaveFrame
    //     0x133b038: mov             SP, fp
    //     0x133b03c: ldp             fp, lr, [SP], #0x10
    // 0x133b040: ret
    //     0x133b040: ret             
    // 0x133b044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133b044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133b048: b               #0x133afb0
  }
}

// class id: 1939, size: 0x8, field offset: 0x8
abstract class Circle extends Object
    implements Annotation {
}

// class id: 1940, size: 0x8, field offset: 0x8
abstract class Fill extends Object
    implements Annotation {
}

// class id: 1941, size: 0x18, field offset: 0x8
class Line extends Object
    implements Annotation {

  _ translate(/* No info */) {
    // ** addr: 0x133aa24, size: 0x108
    // 0x133aa24: EnterFrame
    //     0x133aa24: stp             fp, lr, [SP, #-0x10]!
    //     0x133aa28: mov             fp, SP
    // 0x133aa2c: AllocStack(0x30)
    //     0x133aa2c: sub             SP, SP, #0x30
    // 0x133aa30: SetupParameters(Line this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x133aa30: stur            x1, [fp, #-8]
    //     0x133aa34: stur            x2, [fp, #-0x10]
    // 0x133aa38: CheckStackOverflow
    //     0x133aa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133aa3c: cmp             SP, x16
    //     0x133aa40: b.ls            #0x133ab24
    // 0x133aa44: r1 = 1
    //     0x133aa44: movz            x1, #0x1
    // 0x133aa48: r0 = AllocateContext()
    //     0x133aa48: bl              #0x136de9c  ; AllocateContextStub
    // 0x133aa4c: mov             x1, x0
    // 0x133aa50: ldur            x0, [fp, #-0x10]
    // 0x133aa54: ArrayStore: r1[0] = r0  ; List_8
    //     0x133aa54: stur            x0, [x1, #0x17]
    // 0x133aa58: ldur            x0, [fp, #-8]
    // 0x133aa5c: LoadField: r3 = r0->field_f
    //     0x133aa5c: ldur            x3, [x0, #0xf]
    // 0x133aa60: stur            x3, [fp, #-0x18]
    // 0x133aa64: LoadField: r4 = r3->field_47
    //     0x133aa64: ldur            x4, [x3, #0x47]
    // 0x133aa68: stur            x4, [fp, #-0x10]
    // 0x133aa6c: cmp             x4, NULL
    // 0x133aa70: b.ne            #0x133aa7c
    // 0x133aa74: r1 = Null
    //     0x133aa74: mov             x1, NULL
    // 0x133aa78: b               #0x133aad4
    // 0x133aa7c: mov             x2, x1
    // 0x133aa80: r1 = Function '<anonymous closure>':.
    //     0x133aa80: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8298] AnonymousClosure: (0x133ab2c), in [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] Line::translate (0x133aa24)
    //     0x133aa84: ldr             x1, [x1, #0x298]
    // 0x133aa88: r0 = AllocateClosure()
    //     0x133aa88: bl              #0x136e268  ; AllocateClosureStub
    // 0x133aa8c: r16 = <LatLng>
    //     0x133aa8c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5f68] TypeArguments: <LatLng>
    //     0x133aa90: ldr             x16, [x16, #0xf68]
    // 0x133aa94: ldur            lr, [fp, #-0x10]
    // 0x133aa98: stp             lr, x16, [SP, #8]
    // 0x133aa9c: str             x0, [SP]
    // 0x133aaa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x133aaa0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x133aaa4: r0 = map()
    //     0x133aaa4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x133aaa8: r1 = LoadClassIdInstr(r0)
    //     0x133aaa8: ldur            x1, [x0, #-1]
    //     0x133aaac: ubfx            x1, x1, #0xc, #0x14
    // 0x133aab0: mov             x16, x0
    // 0x133aab4: mov             x0, x1
    // 0x133aab8: mov             x1, x16
    // 0x133aabc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x133aabc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x133aac0: mov             lr, x0
    // 0x133aac4: ldr             lr, [x21, lr, lsl #3]
    // 0x133aac8: blr             lr
    // 0x133aacc: mov             x1, x0
    // 0x133aad0: ldur            x0, [fp, #-8]
    // 0x133aad4: stur            x1, [fp, #-0x10]
    // 0x133aad8: r0 = LineOptions()
    //     0x133aad8: bl              #0x43bbc0  ; AllocateLineOptionsStub -> LineOptions (size=0x58)
    // 0x133aadc: mov             x1, x0
    // 0x133aae0: ldur            x0, [fp, #-0x10]
    // 0x133aae4: StoreField: r1->field_47 = r0
    //     0x133aae4: stur            x0, [x1, #0x47]
    // 0x133aae8: mov             x2, x1
    // 0x133aaec: ldur            x1, [fp, #-0x18]
    // 0x133aaf0: r0 = copyWith()
    //     0x133aaf0: bl              #0x43b8bc  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LineOptions::copyWith
    // 0x133aaf4: ldur            x1, [fp, #-8]
    // 0x133aaf8: stur            x0, [x1, #0xf]
    // 0x133aafc: ldurb           w16, [x1, #-1]
    // 0x133ab00: ldurb           w17, [x0, #-1]
    // 0x133ab04: and             x16, x17, x16, lsr #2
    // 0x133ab08: tst             x16, HEAP, lsr #32
    // 0x133ab0c: b.eq            #0x133ab14
    // 0x133ab10: r0 = WriteBarrierWrappers()
    //     0x133ab10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x133ab14: r0 = Null
    //     0x133ab14: mov             x0, NULL
    // 0x133ab18: LeaveFrame
    //     0x133ab18: mov             SP, fp
    //     0x133ab1c: ldp             fp, lr, [SP], #0x10
    // 0x133ab20: ret
    //     0x133ab20: ret             
    // 0x133ab24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133ab24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133ab28: b               #0x133aa44
  }
  [closure] LatLng <anonymous closure>(dynamic, LatLng) {
    // ** addr: 0x133ab2c, size: 0x3c
    // 0x133ab2c: EnterFrame
    //     0x133ab2c: stp             fp, lr, [SP, #-0x10]!
    //     0x133ab30: mov             fp, SP
    // 0x133ab34: ldr             x0, [fp, #0x18]
    // 0x133ab38: LoadField: r1 = r0->field_27
    //     0x133ab38: ldur            x1, [x0, #0x27]
    // 0x133ab3c: CheckStackOverflow
    //     0x133ab3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133ab40: cmp             SP, x16
    //     0x133ab44: b.ls            #0x133ab60
    // 0x133ab48: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x133ab48: ldur            x2, [x1, #0x17]
    // 0x133ab4c: ldr             x1, [fp, #0x10]
    // 0x133ab50: r0 = +()
    //     0x133ab50: bl              #0x235f2c  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LatLng::+
    // 0x133ab54: LeaveFrame
    //     0x133ab54: mov             SP, fp
    //     0x133ab58: ldp             fp, lr, [SP], #0x10
    // 0x133ab5c: ret
    //     0x133ab5c: ret             
    // 0x133ab60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133ab60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133ab64: b               #0x133ab48
  }
  _ toGeoJson(/* No info */) {
    // ** addr: 0x133ab68, size: 0xbc
    // 0x133ab68: EnterFrame
    //     0x133ab68: stp             fp, lr, [SP, #-0x10]!
    //     0x133ab6c: mov             fp, SP
    // 0x133ab70: AllocStack(0x30)
    //     0x133ab70: sub             SP, SP, #0x30
    // 0x133ab74: SetupParameters(Line this /* r1 => r0, fp-0x8 */)
    //     0x133ab74: mov             x0, x1
    //     0x133ab78: stur            x1, [fp, #-8]
    // 0x133ab7c: CheckStackOverflow
    //     0x133ab7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133ab80: cmp             SP, x16
    //     0x133ab84: b.ls            #0x133ac1c
    // 0x133ab88: LoadField: r1 = r0->field_f
    //     0x133ab88: ldur            x1, [x0, #0xf]
    // 0x133ab8c: r0 = toGeoJson()
    //     0x133ab8c: bl              #0x133ac24  ; [package:maplibre_gl_platform_interface/maplibre_gl_platform_interface.dart] LineOptions::toGeoJson
    // 0x133ab90: mov             x4, x0
    // 0x133ab94: ldur            x0, [fp, #-8]
    // 0x133ab98: stur            x4, [fp, #-0x18]
    // 0x133ab9c: LoadField: r5 = r0->field_7
    //     0x133ab9c: ldur            x5, [x0, #7]
    // 0x133aba0: mov             x1, x4
    // 0x133aba4: mov             x3, x5
    // 0x133aba8: stur            x5, [fp, #-0x10]
    // 0x133abac: r2 = "id"
    //     0x133abac: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x133abb0: ldr             x2, [x2, #0xf0]
    // 0x133abb4: r0 = []=()
    //     0x133abb4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x133abb8: ldur            x1, [fp, #-0x18]
    // 0x133abbc: r2 = "properties"
    //     0x133abbc: add             x2, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0x133abc0: ldr             x2, [x2, #0xb10]
    // 0x133abc4: r0 = _getValueOrData()
    //     0x133abc4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x133abc8: mov             x1, x0
    // 0x133abcc: ldur            x0, [fp, #-0x18]
    // 0x133abd0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x133abd0: ldur            x2, [x0, #0x17]
    // 0x133abd4: cmp             x2, x1
    // 0x133abd8: b.ne            #0x133abe0
    // 0x133abdc: r1 = Null
    //     0x133abdc: mov             x1, NULL
    // 0x133abe0: r16 = "id"
    //     0x133abe0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x133abe4: ldr             x16, [x16, #0xf0]
    // 0x133abe8: stp             x16, x1, [SP, #8]
    // 0x133abec: ldur            x16, [fp, #-0x10]
    // 0x133abf0: str             x16, [SP]
    // 0x133abf4: r4 = 0
    //     0x133abf4: movz            x4, #0
    // 0x133abf8: ldr             x0, [SP, #0x10]
    // 0x133abfc: r16 = 2461257873860
    //     0x133abfc: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd430] IMM: 0x23d0e66b9c4
    //     0x133ac00: add             x16, x16, #0x430
    // 0x133ac04: ldp             lr, x5, [x16]
    // 0x133ac08: blr             lr
    // 0x133ac0c: ldur            x0, [fp, #-0x18]
    // 0x133ac10: LeaveFrame
    //     0x133ac10: mov             SP, fp
    //     0x133ac14: ldp             fp, lr, [SP], #0x10
    // 0x133ac18: ret
    //     0x133ac18: ret             
    // 0x133ac1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133ac1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133ac20: b               #0x133ab88
  }
}

// class id: 1942, size: 0x8, field offset: 0x8
abstract class Annotation extends Object {
}

// class id: 19899, size: 0x18, field offset: 0x18
enum LocationPriority extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91aa0, size: 0x60
    // 0xf91aa0: EnterFrame
    //     0xf91aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xf91aa4: mov             fp, SP
    // 0xf91aa8: AllocStack(0x10)
    //     0xf91aa8: sub             SP, SP, #0x10
    // 0xf91aac: SetupParameters(LocationPriority this /* r1 => r0, fp-0x8 */)
    //     0xf91aac: mov             x0, x1
    //     0xf91ab0: stur            x1, [fp, #-8]
    // 0xf91ab4: CheckStackOverflow
    //     0xf91ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91ab8: cmp             SP, x16
    //     0xf91abc: b.ls            #0xf91af8
    // 0xf91ac0: r1 = Null
    //     0xf91ac0: mov             x1, NULL
    // 0xf91ac4: r2 = 4
    //     0xf91ac4: movz            x2, #0x4
    // 0xf91ac8: r0 = AllocateArray()
    //     0xf91ac8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf91acc: r16 = "LocationPriority."
    //     0xf91acc: add             x16, PP, #0xde, lsl #12  ; [pp+0xdef30] "LocationPriority."
    //     0xf91ad0: ldr             x16, [x16, #0xf30]
    // 0xf91ad4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91ad4: stur            x16, [x0, #0x17]
    // 0xf91ad8: ldur            x1, [fp, #-8]
    // 0xf91adc: LoadField: r2 = r1->field_f
    //     0xf91adc: ldur            x2, [x1, #0xf]
    // 0xf91ae0: StoreField: r0->field_1f = r2
    //     0xf91ae0: stur            x2, [x0, #0x1f]
    // 0xf91ae4: str             x0, [SP]
    // 0xf91ae8: r0 = _interpolate()
    //     0xf91ae8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf91aec: LeaveFrame
    //     0xf91aec: mov             SP, fp
    //     0xf91af0: ldp             fp, lr, [SP], #0x10
    // 0xf91af4: ret
    //     0xf91af4: ret             
    // 0xf91af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91afc: b               #0xf91ac0
  }
}

// class id: 19900, size: 0x18, field offset: 0x18
enum AttributionButtonPosition extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91a40, size: 0x60
    // 0xf91a40: EnterFrame
    //     0xf91a40: stp             fp, lr, [SP, #-0x10]!
    //     0xf91a44: mov             fp, SP
    // 0xf91a48: AllocStack(0x10)
    //     0xf91a48: sub             SP, SP, #0x10
    // 0xf91a4c: SetupParameters(AttributionButtonPosition this /* r1 => r0, fp-0x8 */)
    //     0xf91a4c: mov             x0, x1
    //     0xf91a50: stur            x1, [fp, #-8]
    // 0xf91a54: CheckStackOverflow
    //     0xf91a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91a58: cmp             SP, x16
    //     0xf91a5c: b.ls            #0xf91a98
    // 0xf91a60: r1 = Null
    //     0xf91a60: mov             x1, NULL
    // 0xf91a64: r2 = 4
    //     0xf91a64: movz            x2, #0x4
    // 0xf91a68: r0 = AllocateArray()
    //     0xf91a68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf91a6c: r16 = "AttributionButtonPosition."
    //     0xf91a6c: add             x16, PP, #0xde, lsl #12  ; [pp+0xdefb8] "AttributionButtonPosition."
    //     0xf91a70: ldr             x16, [x16, #0xfb8]
    // 0xf91a74: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91a74: stur            x16, [x0, #0x17]
    // 0xf91a78: ldur            x1, [fp, #-8]
    // 0xf91a7c: LoadField: r2 = r1->field_f
    //     0xf91a7c: ldur            x2, [x1, #0xf]
    // 0xf91a80: StoreField: r0->field_1f = r2
    //     0xf91a80: stur            x2, [x0, #0x1f]
    // 0xf91a84: str             x0, [SP]
    // 0xf91a88: r0 = _interpolate()
    //     0xf91a88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf91a8c: LeaveFrame
    //     0xf91a8c: mov             SP, fp
    //     0xf91a90: ldp             fp, lr, [SP], #0x10
    // 0xf91a94: ret
    //     0xf91a94: ret             
    // 0xf91a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91a9c: b               #0xf91a60
  }
}

// class id: 19902, size: 0x18, field offset: 0x18
enum MyLocationRenderMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf919e0, size: 0x60
    // 0xf919e0: EnterFrame
    //     0xf919e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf919e4: mov             fp, SP
    // 0xf919e8: AllocStack(0x10)
    //     0xf919e8: sub             SP, SP, #0x10
    // 0xf919ec: SetupParameters(MyLocationRenderMode this /* r1 => r0, fp-0x8 */)
    //     0xf919ec: mov             x0, x1
    //     0xf919f0: stur            x1, [fp, #-8]
    // 0xf919f4: CheckStackOverflow
    //     0xf919f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf919f8: cmp             SP, x16
    //     0xf919fc: b.ls            #0xf91a38
    // 0xf91a00: r1 = Null
    //     0xf91a00: mov             x1, NULL
    // 0xf91a04: r2 = 4
    //     0xf91a04: movz            x2, #0x4
    // 0xf91a08: r0 = AllocateArray()
    //     0xf91a08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf91a0c: r16 = "MyLocationRenderMode."
    //     0xf91a0c: add             x16, PP, #0xde, lsl #12  ; [pp+0xdef38] "MyLocationRenderMode."
    //     0xf91a10: ldr             x16, [x16, #0xf38]
    // 0xf91a14: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91a14: stur            x16, [x0, #0x17]
    // 0xf91a18: ldur            x1, [fp, #-8]
    // 0xf91a1c: LoadField: r2 = r1->field_f
    //     0xf91a1c: ldur            x2, [x1, #0xf]
    // 0xf91a20: StoreField: r0->field_1f = r2
    //     0xf91a20: stur            x2, [x0, #0x1f]
    // 0xf91a24: str             x0, [SP]
    // 0xf91a28: r0 = _interpolate()
    //     0xf91a28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf91a2c: LeaveFrame
    //     0xf91a2c: mov             SP, fp
    //     0xf91a30: ldp             fp, lr, [SP], #0x10
    // 0xf91a34: ret
    //     0xf91a34: ret             
    // 0xf91a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91a3c: b               #0xf91a00
  }
}

// class id: 19903, size: 0x18, field offset: 0x18
enum MyLocationTrackingMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91980, size: 0x60
    // 0xf91980: EnterFrame
    //     0xf91980: stp             fp, lr, [SP, #-0x10]!
    //     0xf91984: mov             fp, SP
    // 0xf91988: AllocStack(0x10)
    //     0xf91988: sub             SP, SP, #0x10
    // 0xf9198c: SetupParameters(MyLocationTrackingMode this /* r1 => r0, fp-0x8 */)
    //     0xf9198c: mov             x0, x1
    //     0xf91990: stur            x1, [fp, #-8]
    // 0xf91994: CheckStackOverflow
    //     0xf91994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91998: cmp             SP, x16
    //     0xf9199c: b.ls            #0xf919d8
    // 0xf919a0: r1 = Null
    //     0xf919a0: mov             x1, NULL
    // 0xf919a4: r2 = 4
    //     0xf919a4: movz            x2, #0x4
    // 0xf919a8: r0 = AllocateArray()
    //     0xf919a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf919ac: r16 = "MyLocationTrackingMode."
    //     0xf919ac: add             x16, PP, #0xde, lsl #12  ; [pp+0xdef40] "MyLocationTrackingMode."
    //     0xf919b0: ldr             x16, [x16, #0xf40]
    // 0xf919b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf919b4: stur            x16, [x0, #0x17]
    // 0xf919b8: ldur            x1, [fp, #-8]
    // 0xf919bc: LoadField: r2 = r1->field_f
    //     0xf919bc: ldur            x2, [x1, #0xf]
    // 0xf919c0: StoreField: r0->field_1f = r2
    //     0xf919c0: stur            x2, [x0, #0x1f]
    // 0xf919c4: str             x0, [SP]
    // 0xf919c8: r0 = _interpolate()
    //     0xf919c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf919cc: LeaveFrame
    //     0xf919cc: mov             SP, fp
    //     0xf919d0: ldp             fp, lr, [SP], #0x10
    // 0xf919d4: ret
    //     0xf919d4: ret             
    // 0xf919d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf919d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf919dc: b               #0xf919a0
  }
}
