// lib: , url: package:bkash_map/src/ui/map_widget.dart

// class id: 1048950, size: 0x8
class :: {
}

// class id: 6727, size: 0x20, field offset: 0x20
class _MapWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x42a068, size: 0x280
    // 0x42a068: EnterFrame
    //     0x42a068: stp             fp, lr, [SP, #-0x10]!
    //     0x42a06c: mov             fp, SP
    // 0x42a070: AllocStack(0x60)
    //     0x42a070: sub             SP, SP, #0x60
    // 0x42a074: SetupParameters(_MapWidgetState this /* r1 => r0, fp-0x38 */)
    //     0x42a074: mov             x0, x1
    //     0x42a078: stur            x1, [fp, #-0x38]
    // 0x42a07c: CheckStackOverflow
    //     0x42a07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42a080: cmp             SP, x16
    //     0x42a084: b.ls            #0x42a2d8
    // 0x42a088: LoadField: r3 = r0->field_f
    //     0x42a088: ldur            x3, [x0, #0xf]
    // 0x42a08c: stur            x3, [fp, #-0x30]
    // 0x42a090: cmp             x3, NULL
    // 0x42a094: b.eq            #0x42a2e0
    // 0x42a098: LoadField: r4 = r3->field_f
    //     0x42a098: ldur            x4, [x3, #0xf]
    // 0x42a09c: stur            x4, [fp, #-0x28]
    // 0x42a0a0: LoadField: r5 = r3->field_27
    //     0x42a0a0: ldur            x5, [x3, #0x27]
    // 0x42a0a4: stur            x5, [fp, #-0x20]
    // 0x42a0a8: LoadField: r6 = r3->field_1f
    //     0x42a0a8: ldur            x6, [x3, #0x1f]
    // 0x42a0ac: stur            x6, [fp, #-0x18]
    // 0x42a0b0: LoadField: r1 = r4->field_7
    //     0x42a0b0: ldur            x1, [x4, #7]
    // 0x42a0b4: cmp             x1, NULL
    // 0x42a0b8: r16 = true
    //     0x42a0b8: add             x16, NULL, #0x20  ; true
    // 0x42a0bc: r17 = false
    //     0x42a0bc: add             x17, NULL, #0x30  ; false
    // 0x42a0c0: csel            x7, x16, x17, ne
    // 0x42a0c4: stur            x7, [fp, #-0x10]
    // 0x42a0c8: ArrayLoad: r8 = r3[0]  ; List_8
    //     0x42a0c8: ldur            x8, [x3, #0x17]
    // 0x42a0cc: stur            x8, [fp, #-8]
    // 0x42a0d0: r1 = Null
    //     0x42a0d0: mov             x1, NULL
    // 0x42a0d4: r2 = 6
    //     0x42a0d4: movz            x2, #0x6
    // 0x42a0d8: r0 = AllocateArray()
    //     0x42a0d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42a0dc: mov             x1, x0
    // 0x42a0e0: ldur            x0, [fp, #-8]
    // 0x42a0e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x42a0e4: stur            x0, [x1, #0x17]
    // 0x42a0e8: r16 = "\?key="
    //     0x42a0e8: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb058] "\?key="
    //     0x42a0ec: ldr             x16, [x16, #0x58]
    // 0x42a0f0: StoreField: r1->field_1f = r16
    //     0x42a0f0: stur            x16, [x1, #0x1f]
    // 0x42a0f4: ldur            x0, [fp, #-0x30]
    // 0x42a0f8: LoadField: r2 = r0->field_2f
    //     0x42a0f8: ldur            x2, [x0, #0x2f]
    // 0x42a0fc: StoreField: r1->field_27 = r2
    //     0x42a0fc: stur            x2, [x1, #0x27]
    // 0x42a100: str             x1, [SP]
    // 0x42a104: r0 = _interpolate()
    //     0x42a104: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x42a108: ldur            x2, [fp, #-0x38]
    // 0x42a10c: stur            x0, [fp, #-0x30]
    // 0x42a110: LoadField: r1 = r2->field_f
    //     0x42a110: ldur            x1, [x2, #0xf]
    // 0x42a114: cmp             x1, NULL
    // 0x42a118: b.eq            #0x42a2e4
    // 0x42a11c: LoadField: r3 = r1->field_f
    //     0x42a11c: ldur            x3, [x1, #0xf]
    // 0x42a120: LoadField: r1 = r3->field_7
    //     0x42a120: ldur            x1, [x3, #7]
    // 0x42a124: cmp             x1, NULL
    // 0x42a128: b.ne            #0x42a138
    // 0x42a12c: r5 = Instance_LatLng
    //     0x42a12c: add             x5, PP, #0xdb, lsl #12  ; [pp+0xdb060] Obj!LatLng@14445a51
    //     0x42a130: ldr             x5, [x5, #0x60]
    // 0x42a134: b               #0x42a13c
    // 0x42a138: mov             x5, x1
    // 0x42a13c: ldur            x1, [fp, #-0x20]
    // 0x42a140: ldur            x3, [fp, #-0x18]
    // 0x42a144: ldur            x4, [fp, #-0x10]
    // 0x42a148: stur            x5, [fp, #-8]
    // 0x42a14c: r0 = CameraPosition()
    //     0x42a14c: bl              #0x42a99c  ; AllocateCameraPositionStub -> CameraPosition (size=0x28)
    // 0x42a150: stur            x0, [fp, #-0x40]
    // 0x42a154: StoreField: r0->field_7 = rZR
    //     0x42a154: stur            xzr, [x0, #7]
    // 0x42a158: ldur            x1, [fp, #-8]
    // 0x42a15c: StoreField: r0->field_f = r1
    //     0x42a15c: stur            x1, [x0, #0xf]
    // 0x42a160: ArrayStore: r0[0] = rZR  ; List_8
    //     0x42a160: stur            xzr, [x0, #0x17]
    // 0x42a164: d0 = 16.000000
    //     0x42a164: fmov            d0, #16.00000000
    // 0x42a168: StoreField: r0->field_1f = d0
    //     0x42a168: stur            d0, [x0, #0x1f]
    // 0x42a16c: r0 = MinMaxZoomPreference()
    //     0x42a16c: bl              #0x42a8e0  ; AllocateMinMaxZoomPreferenceStub -> MinMaxZoomPreference (size=0x18)
    // 0x42a170: mov             x2, x0
    // 0x42a174: r0 = 5.000000
    //     0x42a174: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x42a178: ldr             x0, [x0, #0xc0]
    // 0x42a17c: stur            x2, [fp, #-8]
    // 0x42a180: StoreField: r2->field_7 = r0
    //     0x42a180: stur            x0, [x2, #7]
    // 0x42a184: r0 = 22.000000
    //     0x42a184: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0x42a188: ldr             x0, [x0, #0xc28]
    // 0x42a18c: StoreField: r2->field_f = r0
    //     0x42a18c: stur            x0, [x2, #0xf]
    // 0x42a190: r1 = <num>
    //     0x42a190: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x42a194: r0 = Point()
    //     0x42a194: bl              #0x42a344  ; AllocatePointStub -> Point<X0 bound num> (size=0x20)
    // 0x42a198: mov             x2, x0
    // 0x42a19c: r0 = -1000
    //     0x42a19c: movn            x0, #0x3e7
    // 0x42a1a0: stur            x2, [fp, #-0x48]
    // 0x42a1a4: StoreField: r2->field_f = r0
    //     0x42a1a4: stur            x0, [x2, #0xf]
    // 0x42a1a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x42a1a8: stur            x0, [x2, #0x17]
    // 0x42a1ac: r1 = <num>
    //     0x42a1ac: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x42a1b0: r0 = Point()
    //     0x42a1b0: bl              #0x42a344  ; AllocatePointStub -> Point<X0 bound num> (size=0x20)
    // 0x42a1b4: mov             x1, x0
    // 0x42a1b8: r0 = -1000
    //     0x42a1b8: movn            x0, #0x3e7
    // 0x42a1bc: stur            x1, [fp, #-0x50]
    // 0x42a1c0: StoreField: r1->field_f = r0
    //     0x42a1c0: stur            x0, [x1, #0xf]
    // 0x42a1c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x42a1c4: stur            x0, [x1, #0x17]
    // 0x42a1c8: r0 = MapLibreMap()
    //     0x42a1c8: bl              #0x42a30c  ; AllocateMapLibreMapStub -> MapLibreMap (size=0x128)
    // 0x42a1cc: mov             x3, x0
    // 0x42a1d0: ldur            x0, [fp, #-0x40]
    // 0x42a1d4: stur            x3, [fp, #-0x58]
    // 0x42a1d8: StoreField: r3->field_37 = r0
    //     0x42a1d8: stur            x0, [x3, #0x37]
    // 0x42a1dc: ldur            x0, [fp, #-0x30]
    // 0x42a1e0: StoreField: r3->field_67 = r0
    //     0x42a1e0: stur            x0, [x3, #0x67]
    // 0x42a1e4: ldur            x2, [fp, #-0x28]
    // 0x42a1e8: r1 = Function 'onMapCreated':.
    //     0x42a1e8: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb068] AnonymousClosure: (0x42ac88), in [package:bkash_map/src/ui/map_handler.dart] MapHandler::onMapCreated (0x42acc0)
    //     0x42a1ec: ldr             x1, [x1, #0x68]
    // 0x42a1f0: r0 = AllocateClosure()
    //     0x42a1f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x42a1f4: mov             x1, x0
    // 0x42a1f8: ldur            x0, [fp, #-0x58]
    // 0x42a1fc: StoreField: r0->field_27 = r1
    //     0x42a1fc: stur            x1, [x0, #0x27]
    // 0x42a200: ldur            x1, [fp, #-0x18]
    // 0x42a204: StoreField: r0->field_2f = r1
    //     0x42a204: stur            x1, [x0, #0x2f]
    // 0x42a208: r1 = Instance_LocationEnginePlatforms
    //     0x42a208: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb070] Obj!LocationEnginePlatforms@144459f1
    //     0x42a20c: ldr             x1, [x1, #0x70]
    // 0x42a210: StoreField: r0->field_f = r1
    //     0x42a210: stur            x1, [x0, #0xf]
    // 0x42a214: r1 = false
    //     0x42a214: add             x1, NULL, #0x30  ; false
    // 0x42a218: StoreField: r0->field_4f = r1
    //     0x42a218: stur            x1, [x0, #0x4f]
    // 0x42a21c: r2 = Instance_CameraTargetBounds
    //     0x42a21c: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb078] Obj!CameraTargetBounds@14445a01
    //     0x42a220: ldr             x2, [x2, #0x78]
    // 0x42a224: StoreField: r0->field_5f = r2
    //     0x42a224: stur            x2, [x0, #0x5f]
    // 0x42a228: ldur            x2, [fp, #-8]
    // 0x42a22c: StoreField: r0->field_6f = r2
    //     0x42a22c: stur            x2, [x0, #0x6f]
    // 0x42a230: r2 = true
    //     0x42a230: add             x2, NULL, #0x20  ; true
    // 0x42a234: StoreField: r0->field_77 = r2
    //     0x42a234: stur            x2, [x0, #0x77]
    // 0x42a238: StoreField: r0->field_7f = r2
    //     0x42a238: stur            x2, [x0, #0x7f]
    // 0x42a23c: StoreField: r0->field_87 = r2
    //     0x42a23c: stur            x2, [x0, #0x87]
    // 0x42a240: StoreField: r0->field_8f = r2
    //     0x42a240: stur            x2, [x0, #0x8f]
    // 0x42a244: StoreField: r0->field_57 = r2
    //     0x42a244: stur            x2, [x0, #0x57]
    // 0x42a248: StoreField: r0->field_9f = r1
    //     0x42a248: stur            x1, [x0, #0x9f]
    // 0x42a24c: ldur            x2, [fp, #-0x10]
    // 0x42a250: StoreField: r0->field_a7 = r2
    //     0x42a250: stur            x2, [x0, #0xa7]
    // 0x42a254: r2 = Instance_MyLocationTrackingMode
    //     0x42a254: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb080] Obj!MyLocationTrackingMode@1450c191
    //     0x42a258: ldr             x2, [x2, #0x80]
    // 0x42a25c: StoreField: r0->field_af = r2
    //     0x42a25c: stur            x2, [x0, #0xaf]
    // 0x42a260: r2 = Instance_MyLocationRenderMode
    //     0x42a260: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb088] Obj!MyLocationRenderMode@1450c171
    //     0x42a264: ldr             x2, [x2, #0x88]
    // 0x42a268: StoreField: r0->field_b7 = r2
    //     0x42a268: stur            x2, [x0, #0xb7]
    // 0x42a26c: ldur            x2, [fp, #-0x48]
    // 0x42a270: StoreField: r0->field_bf = r2
    //     0x42a270: stur            x2, [x0, #0xbf]
    // 0x42a274: r2 = Instance_AttributionButtonPosition
    //     0x42a274: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb090] Obj!AttributionButtonPosition@1450c151
    //     0x42a278: ldr             x2, [x2, #0x90]
    // 0x42a27c: StoreField: r0->field_d7 = r2
    //     0x42a27c: stur            x2, [x0, #0xd7]
    // 0x42a280: ldur            x2, [fp, #-0x50]
    // 0x42a284: StoreField: r0->field_df = r2
    //     0x42a284: stur            x2, [x0, #0xdf]
    // 0x42a288: StoreField: r0->field_47 = r1
    //     0x42a288: stur            x1, [x0, #0x47]
    // 0x42a28c: ldur            x2, [fp, #-0x38]
    // 0x42a290: r1 = Function '_setCurrentLocation@1681153895':.
    //     0x42a290: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb098] AnonymousClosure: (0x42a9c8), in [package:bkash_map/src/ui/map_widget.dart] _MapWidgetState::_setCurrentLocation (0x42aa00)
    //     0x42a294: ldr             x1, [x1, #0x98]
    // 0x42a298: r0 = AllocateClosure()
    //     0x42a298: bl              #0x136e268  ; AllocateClosureStub
    // 0x42a29c: mov             x1, x0
    // 0x42a2a0: ldur            x0, [fp, #-0x58]
    // 0x42a2a4: StoreField: r0->field_ff = r1
    //     0x42a2a4: stur            x1, [x0, #0xff]
    // 0x42a2a8: ldur            x1, [fp, #-0x20]
    // 0x42a2ac: r17 = 279
    //     0x42a2ac: movz            x17, #0x117
    // 0x42a2b0: str             x1, [x0, x17]
    // 0x42a2b4: r1 = const [Instance of 'AnnotationType', Instance of 'AnnotationType', Instance of 'AnnotationType', Instance of 'AnnotationType']
    //     0x42a2b4: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb0a0] List<AnnotationType>(4)
    //     0x42a2b8: ldr             x1, [x1, #0xa0]
    // 0x42a2bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x42a2bc: stur            x1, [x0, #0x17]
    // 0x42a2c0: r1 = const [Instance of 'AnnotationType', Instance of 'AnnotationType', Instance of 'AnnotationType', Instance of 'AnnotationType']
    //     0x42a2c0: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb0a8] List<AnnotationType>(4)
    //     0x42a2c4: ldr             x1, [x1, #0xa8]
    // 0x42a2c8: StoreField: r0->field_1f = r1
    //     0x42a2c8: stur            x1, [x0, #0x1f]
    // 0x42a2cc: LeaveFrame
    //     0x42a2cc: mov             SP, fp
    //     0x42a2d0: ldp             fp, lr, [SP], #0x10
    // 0x42a2d4: ret
    //     0x42a2d4: ret             
    // 0x42a2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42a2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42a2dc: b               #0x42a088
    // 0x42a2e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42a2e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42a2e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42a2e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _setCurrentLocation(dynamic, dynamic) {
    // ** addr: 0x42a9c8, size: 0x38
    // 0x42a9c8: EnterFrame
    //     0x42a9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x42a9cc: mov             fp, SP
    // 0x42a9d0: ldr             x0, [fp, #0x18]
    // 0x42a9d4: LoadField: r1 = r0->field_27
    //     0x42a9d4: ldur            x1, [x0, #0x27]
    // 0x42a9d8: CheckStackOverflow
    //     0x42a9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42a9dc: cmp             SP, x16
    //     0x42a9e0: b.ls            #0x42a9f8
    // 0x42a9e4: ldr             x2, [fp, #0x10]
    // 0x42a9e8: r0 = _setCurrentLocation()
    //     0x42a9e8: bl              #0x42aa00  ; [package:bkash_map/src/ui/map_widget.dart] _MapWidgetState::_setCurrentLocation
    // 0x42a9ec: LeaveFrame
    //     0x42a9ec: mov             SP, fp
    //     0x42a9f0: ldp             fp, lr, [SP], #0x10
    // 0x42a9f4: ret
    //     0x42a9f4: ret             
    // 0x42a9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42a9f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42a9fc: b               #0x42a9e4
  }
  _ _setCurrentLocation(/* No info */) {
    // ** addr: 0x42aa00, size: 0xc4
    // 0x42aa00: EnterFrame
    //     0x42aa00: stp             fp, lr, [SP, #-0x10]!
    //     0x42aa04: mov             fp, SP
    // 0x42aa08: AllocStack(0x20)
    //     0x42aa08: sub             SP, SP, #0x20
    // 0x42aa0c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x42aa0c: stur            x2, [fp, #-0x10]
    // 0x42aa10: CheckStackOverflow
    //     0x42aa10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42aa14: cmp             SP, x16
    //     0x42aa18: b.ls            #0x42aab8
    // 0x42aa1c: LoadField: r0 = r1->field_f
    //     0x42aa1c: ldur            x0, [x1, #0xf]
    // 0x42aa20: cmp             x0, NULL
    // 0x42aa24: b.eq            #0x42aac0
    // 0x42aa28: LoadField: r1 = r0->field_f
    //     0x42aa28: ldur            x1, [x0, #0xf]
    // 0x42aa2c: stur            x1, [fp, #-8]
    // 0x42aa30: str             x2, [SP]
    // 0x42aa34: r4 = 0
    //     0x42aa34: movz            x4, #0
    // 0x42aa38: ldr             x0, [SP]
    // 0x42aa3c: r30 = 2461257873860
    //     0x42aa3c: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb0b0] IMM: 0x23d0e66b9c4
    //     0x42aa40: ldp             lr, x5, [x16, #0xb0]
    // 0x42aa44: blr             lr
    // 0x42aa48: str             x0, [SP]
    // 0x42aa4c: r4 = 0
    //     0x42aa4c: movz            x4, #0
    // 0x42aa50: ldr             x0, [SP]
    // 0x42aa54: r30 = 2461257873860
    //     0x42aa54: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb0c0] IMM: 0x23d0e66b9c4
    //     0x42aa58: ldp             lr, x5, [x16, #0xc0]
    // 0x42aa5c: blr             lr
    // 0x42aa60: stur            x0, [fp, #-0x18]
    // 0x42aa64: ldur            x16, [fp, #-0x10]
    // 0x42aa68: str             x16, [SP]
    // 0x42aa6c: r4 = 0
    //     0x42aa6c: movz            x4, #0
    // 0x42aa70: ldr             x0, [SP]
    // 0x42aa74: r30 = 2461257873860
    //     0x42aa74: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb0d0] IMM: 0x23d0e66b9c4
    //     0x42aa78: ldp             lr, x5, [x16, #0xd0]
    // 0x42aa7c: blr             lr
    // 0x42aa80: str             x0, [SP]
    // 0x42aa84: r4 = 0
    //     0x42aa84: movz            x4, #0
    // 0x42aa88: ldr             x0, [SP]
    // 0x42aa8c: r30 = 2461257873860
    //     0x42aa8c: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb0e0] IMM: 0x23d0e66b9c4
    //     0x42aa90: ldp             lr, x5, [x16, #0xe0]
    // 0x42aa94: blr             lr
    // 0x42aa98: ldur            x1, [fp, #-8]
    // 0x42aa9c: ldur            x2, [fp, #-0x18]
    // 0x42aaa0: mov             x3, x0
    // 0x42aaa4: r0 = setCurrentLocation()
    //     0x42aaa4: bl              #0x42aac4  ; [package:bkash_map/src/ui/map_handler.dart] MapHandler::setCurrentLocation
    // 0x42aaa8: r0 = Null
    //     0x42aaa8: mov             x0, NULL
    // 0x42aaac: LeaveFrame
    //     0x42aaac: mov             SP, fp
    //     0x42aab0: ldp             fp, lr, [SP], #0x10
    // 0x42aab4: ret
    //     0x42aab4: ret             
    // 0x42aab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42aab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42aabc: b               #0x42aa1c
    // 0x42aac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42aac0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9629, size: 0x38, field offset: 0x10
//   const constructor, 
class MapWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf2ce4, size: 0x24
    // 0xbf2ce4: EnterFrame
    //     0xbf2ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2ce8: mov             fp, SP
    // 0xbf2cec: mov             x0, x1
    // 0xbf2cf0: r1 = <MapWidget>
    //     0xbf2cf0: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0fd8] TypeArguments: <MapWidget>
    //     0xbf2cf4: ldr             x1, [x1, #0xfd8]
    // 0xbf2cf8: r0 = _MapWidgetState()
    //     0xbf2cf8: bl              #0xbf2d08  ; Allocate_MapWidgetStateStub -> _MapWidgetState (size=0x20)
    // 0xbf2cfc: LeaveFrame
    //     0xbf2cfc: mov             SP, fp
    //     0xbf2d00: ldp             fp, lr, [SP], #0x10
    // 0xbf2d04: ret
    //     0xbf2d04: ret             
  }
}
