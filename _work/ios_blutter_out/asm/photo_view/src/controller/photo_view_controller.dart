// lib: , url: package:photo_view/src/controller/photo_view_controller.dart

// class id: 1055585, size: 0x8
class :: {
}

// class id: 1330, size: 0x28, field offset: 0x8
class PhotoViewController extends Object
    implements PhotoViewControllerBase<X0 bound PhotoViewControllerValue> {

  late StreamController<PhotoViewControllerValue> _outputCtrl; // offset: 0x18
  late PhotoViewControllerValue prevValue; // offset: 0x20

  get _ scale(/* No info */) {
    // ** addr: 0x3aa4f4, size: 0x10
    // 0x3aa4f4: LoadField: r2 = r1->field_7
    //     0x3aa4f4: ldur            x2, [x1, #7]
    // 0x3aa4f8: LoadField: r1 = r2->field_37
    //     0x3aa4f8: ldur            x1, [x2, #0x37]
    // 0x3aa4fc: LoadField: r0 = r1->field_f
    //     0x3aa4fc: ldur            x0, [x1, #0xf]
    // 0x3aa500: ret
    //     0x3aa500: ret             
  }
  PhotoViewControllerValue dyn:get:value(PhotoViewController) {
    // ** addr: 0x3aa51c, size: 0x28
    // 0x3aa51c: ldr             x1, [SP]
    // 0x3aa520: LoadField: r2 = r1->field_7
    //     0x3aa520: ldur            x2, [x1, #7]
    // 0x3aa524: LoadField: r0 = r2->field_37
    //     0x3aa524: ldur            x0, [x2, #0x37]
    // 0x3aa528: ret
    //     0x3aa528: ret             
  }
  Offset dyn:get:position(PhotoViewController) {
    // ** addr: 0x3aa564, size: 0x48
    // 0x3aa564: EnterFrame
    //     0x3aa564: stp             fp, lr, [SP, #-0x10]!
    //     0x3aa568: mov             fp, SP
    // 0x3aa56c: CheckStackOverflow
    //     0x3aa56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aa570: cmp             SP, x16
    //     0x3aa574: b.ls            #0x3aa58c
    // 0x3aa578: ldr             x1, [fp, #0x10]
    // 0x3aa57c: r0 = position()
    //     0x3aa57c: bl              #0x3aa594  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::position
    // 0x3aa580: LeaveFrame
    //     0x3aa580: mov             SP, fp
    //     0x3aa584: ldp             fp, lr, [SP], #0x10
    // 0x3aa588: ret
    //     0x3aa588: ret             
    // 0x3aa58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3aa58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3aa590: b               #0x3aa578
  }
  Offset position(PhotoViewController) {
    // ** addr: 0x3aa594, size: 0x10
    // 0x3aa594: LoadField: r2 = r1->field_7
    //     0x3aa594: ldur            x2, [x1, #7]
    // 0x3aa598: LoadField: r1 = r2->field_37
    //     0x3aa598: ldur            x1, [x2, #0x37]
    // 0x3aa59c: LoadField: r0 = r1->field_7
    //     0x3aa59c: ldur            x0, [x1, #7]
    // 0x3aa5a0: ret
    //     0x3aa5a0: ret             
  }
  _ setScaleInvisibly(/* No info */) {
    // ** addr: 0x3aa5e8, size: 0x138
    // 0x3aa5e8: EnterFrame
    //     0x3aa5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3aa5ec: mov             fp, SP
    // 0x3aa5f0: AllocStack(0x30)
    //     0x3aa5f0: sub             SP, SP, #0x30
    // 0x3aa5f4: SetupParameters(PhotoViewController this /* r1 => r1, fp-0x18 */)
    //     0x3aa5f4: stur            x1, [fp, #-0x18]
    // 0x3aa5f8: CheckStackOverflow
    //     0x3aa5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aa5fc: cmp             SP, x16
    //     0x3aa600: b.ls            #0x3aa6f4
    // 0x3aa604: LoadField: r2 = r1->field_7
    //     0x3aa604: ldur            x2, [x1, #7]
    // 0x3aa608: stur            x2, [fp, #-0x10]
    // 0x3aa60c: LoadField: r0 = r2->field_37
    //     0x3aa60c: ldur            x0, [x2, #0x37]
    // 0x3aa610: LoadField: r3 = r0->field_f
    //     0x3aa610: ldur            x3, [x0, #0xf]
    // 0x3aa614: r4 = inline_Allocate_Double()
    //     0x3aa614: ldp             x4, x0, [THR, #0x58]  ; THR::top
    //     0x3aa618: add             x4, x4, #0x10
    //     0x3aa61c: cmp             x0, x4
    //     0x3aa620: b.ls            #0x3aa6fc
    //     0x3aa624: str             x4, [THR, #0x58]  ; THR::top
    //     0x3aa628: sub             x4, x4, #0xf
    //     0x3aa62c: movz            x0, #0xe15c
    //     0x3aa630: movk            x0, #0x3, lsl #16
    //     0x3aa634: stur            x0, [x4, #-1]
    // 0x3aa638: dmb             ish
    // 0x3aa63c: StoreField: r4->field_7 = d0
    //     0x3aa63c: stur            d0, [x4, #7]
    // 0x3aa640: stur            x4, [fp, #-8]
    // 0x3aa644: r0 = LoadClassIdInstr(r3)
    //     0x3aa644: ldur            x0, [x3, #-1]
    //     0x3aa648: ubfx            x0, x0, #0xc, #0x14
    // 0x3aa64c: stp             x4, x3, [SP]
    // 0x3aa650: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3aa650: movz            x17, #0x4c28
    //     0x3aa654: movk            x17, #0x1, lsl #16
    //     0x3aa658: add             lr, x0, x17
    //     0x3aa65c: ldr             lr, [x21, lr, lsl #3]
    //     0x3aa660: blr             lr
    // 0x3aa664: tbnz            w0, #4, #0x3aa678
    // 0x3aa668: r0 = Null
    //     0x3aa668: mov             x0, NULL
    // 0x3aa66c: LeaveFrame
    //     0x3aa66c: mov             SP, fp
    //     0x3aa670: ldp             fp, lr, [SP], #0x10
    // 0x3aa674: ret
    //     0x3aa674: ret             
    // 0x3aa678: ldur            x1, [fp, #-0x18]
    // 0x3aa67c: ldur            x2, [fp, #-0x10]
    // 0x3aa680: ldur            x3, [fp, #-8]
    // 0x3aa684: LoadField: r4 = r2->field_37
    //     0x3aa684: ldur            x4, [x2, #0x37]
    // 0x3aa688: mov             x0, x4
    // 0x3aa68c: stur            x0, [x1, #0x1f]
    // 0x3aa690: ldurb           w16, [x1, #-1]
    // 0x3aa694: ldurb           w17, [x0, #-1]
    // 0x3aa698: and             x16, x17, x16, lsr #2
    // 0x3aa69c: tst             x16, HEAP, lsr #32
    // 0x3aa6a0: b.eq            #0x3aa6a8
    // 0x3aa6a4: r0 = WriteBarrierWrappers()
    //     0x3aa6a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3aa6a8: LoadField: r0 = r4->field_7
    //     0x3aa6a8: ldur            x0, [x4, #7]
    // 0x3aa6ac: stur            x0, [fp, #-0x18]
    // 0x3aa6b0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x3aa6b0: ldur            d0, [x4, #0x17]
    // 0x3aa6b4: stur            d0, [fp, #-0x20]
    // 0x3aa6b8: r0 = PhotoViewControllerValue()
    //     0x3aa6b8: bl              #0x3aa7d4  ; AllocatePhotoViewControllerValueStub -> PhotoViewControllerValue (size=0x28)
    // 0x3aa6bc: mov             x1, x0
    // 0x3aa6c0: ldur            x0, [fp, #-0x18]
    // 0x3aa6c4: StoreField: r1->field_7 = r0
    //     0x3aa6c4: stur            x0, [x1, #7]
    // 0x3aa6c8: ldur            x0, [fp, #-8]
    // 0x3aa6cc: StoreField: r1->field_f = r0
    //     0x3aa6cc: stur            x0, [x1, #0xf]
    // 0x3aa6d0: ldur            d0, [fp, #-0x20]
    // 0x3aa6d4: ArrayStore: r1[0] = d0  ; List_8
    //     0x3aa6d4: stur            d0, [x1, #0x17]
    // 0x3aa6d8: mov             x2, x1
    // 0x3aa6dc: ldur            x1, [fp, #-0x10]
    // 0x3aa6e0: r0 = updateIgnoring()
    //     0x3aa6e0: bl              #0x3aa720  ; [package:photo_view/src/utils/ignorable_change_notifier.dart] IgnorableValueNotifier::updateIgnoring
    // 0x3aa6e4: r0 = Null
    //     0x3aa6e4: mov             x0, NULL
    // 0x3aa6e8: LeaveFrame
    //     0x3aa6e8: mov             SP, fp
    //     0x3aa6ec: ldp             fp, lr, [SP], #0x10
    // 0x3aa6f0: ret
    //     0x3aa6f0: ret             
    // 0x3aa6f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3aa6f4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3aa6f8: b               #0x3aa604
    // 0x3aa6fc: SaveReg d0
    //     0x3aa6fc: str             q0, [SP, #-0x10]!
    // 0x3aa700: stp             x2, x3, [SP, #-0x10]!
    // 0x3aa704: SaveReg r1
    //     0x3aa704: str             x1, [SP, #-8]!
    // 0x3aa708: r0 = AllocateDouble()
    //     0x3aa708: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3aa70c: mov             x4, x0
    // 0x3aa710: RestoreReg r1
    //     0x3aa710: ldr             x1, [SP], #8
    // 0x3aa714: ldp             x2, x3, [SP], #0x10
    // 0x3aa718: RestoreReg d0
    //     0x3aa718: ldr             q0, [SP], #0x10
    // 0x3aa71c: b               #0x3aa63c
  }
  get _ outputStateStream(/* No info */) {
    // ** addr: 0x8c83d4, size: 0x4c
    // 0x8c83d4: EnterFrame
    //     0x8c83d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c83d8: mov             fp, SP
    // 0x8c83dc: AllocStack(0x8)
    //     0x8c83dc: sub             SP, SP, #8
    // 0x8c83e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8c83e0: ldur            x0, [x1, #0x17]
    // 0x8c83e4: r16 = Sentinel
    //     0x8c83e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c83e8: cmp             x0, x16
    // 0x8c83ec: b.eq            #0x8c8414
    // 0x8c83f0: stur            x0, [fp, #-8]
    // 0x8c83f4: r1 = <PhotoViewControllerValue>
    //     0x8c83f4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeacb8] TypeArguments: <PhotoViewControllerValue>
    //     0x8c83f8: ldr             x1, [x1, #0xcb8]
    // 0x8c83fc: r0 = _BroadcastStream()
    //     0x8c83fc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x8c8400: ldur            x1, [fp, #-8]
    // 0x8c8404: StoreField: r0->field_f = r1
    //     0x8c8404: stur            x1, [x0, #0xf]
    // 0x8c8408: LeaveFrame
    //     0x8c8408: mov             SP, fp
    //     0x8c840c: ldp             fp, lr, [SP], #0x10
    // 0x8c8410: ret
    //     0x8c8410: ret             
    // 0x8c8414: r9 = _outputCtrl
    //     0x8c8414: add             x9, PP, #0xea, lsl #12  ; [pp+0xeac80] Field <PhotoViewController._outputCtrl@7590335505>: late (offset: 0x18)
    //     0x8c8418: ldr             x9, [x9, #0xc80]
    // 0x8c841c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c841c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ updateMultiple(/* No info */) {
    // ** addr: 0x8c9c9c, size: 0xdc
    // 0x8c9c9c: EnterFrame
    //     0x8c9c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9ca0: mov             fp, SP
    // 0x8c9ca4: AllocStack(0x20)
    //     0x8c9ca4: sub             SP, SP, #0x20
    // 0x8c9ca8: SetupParameters(PhotoViewController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x8c9ca8: stur            x1, [fp, #-8]
    //     0x8c9cac: stur            x2, [fp, #-0x10]
    //     0x8c9cb0: stur            d0, [fp, #-0x20]
    // 0x8c9cb4: CheckStackOverflow
    //     0x8c9cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9cb8: cmp             SP, x16
    //     0x8c9cbc: b.ls            #0x8c9d58
    // 0x8c9cc0: LoadField: r0 = r1->field_7
    //     0x8c9cc0: ldur            x0, [x1, #7]
    // 0x8c9cc4: LoadField: r3 = r0->field_37
    //     0x8c9cc4: ldur            x3, [x0, #0x37]
    // 0x8c9cc8: mov             x0, x3
    // 0x8c9ccc: stur            x0, [x1, #0x1f]
    // 0x8c9cd0: ldurb           w16, [x1, #-1]
    // 0x8c9cd4: ldurb           w17, [x0, #-1]
    // 0x8c9cd8: and             x16, x17, x16, lsr #2
    // 0x8c9cdc: tst             x16, HEAP, lsr #32
    // 0x8c9ce0: b.eq            #0x8c9ce8
    // 0x8c9ce4: r0 = WriteBarrierWrappers()
    //     0x8c9ce4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8c9ce8: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x8c9ce8: ldur            d1, [x3, #0x17]
    // 0x8c9cec: stur            d1, [fp, #-0x18]
    // 0x8c9cf0: r0 = PhotoViewControllerValue()
    //     0x8c9cf0: bl              #0x3aa7d4  ; AllocatePhotoViewControllerValueStub -> PhotoViewControllerValue (size=0x28)
    // 0x8c9cf4: mov             x1, x0
    // 0x8c9cf8: ldur            x0, [fp, #-0x10]
    // 0x8c9cfc: StoreField: r1->field_7 = r0
    //     0x8c9cfc: stur            x0, [x1, #7]
    // 0x8c9d00: ldur            d0, [fp, #-0x20]
    // 0x8c9d04: r0 = inline_Allocate_Double()
    //     0x8c9d04: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8c9d08: add             x0, x0, #0x10
    //     0x8c9d0c: cmp             x2, x0
    //     0x8c9d10: b.ls            #0x8c9d60
    //     0x8c9d14: str             x0, [THR, #0x58]  ; THR::top
    //     0x8c9d18: sub             x0, x0, #0xf
    //     0x8c9d1c: movz            x2, #0xe15c
    //     0x8c9d20: movk            x2, #0x3, lsl #16
    //     0x8c9d24: stur            x2, [x0, #-1]
    // 0x8c9d28: dmb             ish
    // 0x8c9d2c: StoreField: r0->field_7 = d0
    //     0x8c9d2c: stur            d0, [x0, #7]
    // 0x8c9d30: StoreField: r1->field_f = r0
    //     0x8c9d30: stur            x0, [x1, #0xf]
    // 0x8c9d34: ldur            d0, [fp, #-0x18]
    // 0x8c9d38: ArrayStore: r1[0] = d0  ; List_8
    //     0x8c9d38: stur            d0, [x1, #0x17]
    // 0x8c9d3c: mov             x2, x1
    // 0x8c9d40: ldur            x1, [fp, #-8]
    // 0x8c9d44: r0 = value=()
    //     0x8c9d44: bl              #0x8c9d78  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::value=
    // 0x8c9d48: r0 = Null
    //     0x8c9d48: mov             x0, NULL
    // 0x8c9d4c: LeaveFrame
    //     0x8c9d4c: mov             SP, fp
    //     0x8c9d50: ldp             fp, lr, [SP], #0x10
    // 0x8c9d54: ret
    //     0x8c9d54: ret             
    // 0x8c9d58: r0 = StackOverflowSharedWithFPURegs()
    //     0x8c9d58: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8c9d5c: b               #0x8c9cc0
    // 0x8c9d60: SaveReg d0
    //     0x8c9d60: str             q0, [SP, #-0x10]!
    // 0x8c9d64: SaveReg r1
    //     0x8c9d64: str             x1, [SP, #-8]!
    // 0x8c9d68: r0 = AllocateDouble()
    //     0x8c9d68: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c9d6c: RestoreReg r1
    //     0x8c9d6c: ldr             x1, [SP], #8
    // 0x8c9d70: RestoreReg d0
    //     0x8c9d70: ldr             q0, [SP], #0x10
    // 0x8c9d74: b               #0x8c9d2c
  }
  set _ value=(/* No info */) {
    // ** addr: 0x8c9d78, size: 0x68
    // 0x8c9d78: EnterFrame
    //     0x8c9d78: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9d7c: mov             fp, SP
    // 0x8c9d80: AllocStack(0x20)
    //     0x8c9d80: sub             SP, SP, #0x20
    // 0x8c9d84: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8c9d84: stur            x2, [fp, #-0x10]
    // 0x8c9d88: CheckStackOverflow
    //     0x8c9d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9d8c: cmp             SP, x16
    //     0x8c9d90: b.ls            #0x8c9dd8
    // 0x8c9d94: LoadField: r0 = r1->field_7
    //     0x8c9d94: ldur            x0, [x1, #7]
    // 0x8c9d98: stur            x0, [fp, #-8]
    // 0x8c9d9c: LoadField: r1 = r0->field_37
    //     0x8c9d9c: ldur            x1, [x0, #0x37]
    // 0x8c9da0: stp             x2, x1, [SP]
    // 0x8c9da4: r0 = ==()
    //     0x8c9da4: bl              #0xed9f28  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewControllerValue::==
    // 0x8c9da8: tbnz            w0, #4, #0x8c9dbc
    // 0x8c9dac: r0 = Null
    //     0x8c9dac: mov             x0, NULL
    // 0x8c9db0: LeaveFrame
    //     0x8c9db0: mov             SP, fp
    //     0x8c9db4: ldp             fp, lr, [SP], #0x10
    // 0x8c9db8: ret
    //     0x8c9db8: ret             
    // 0x8c9dbc: ldur            x1, [fp, #-8]
    // 0x8c9dc0: ldur            x2, [fp, #-0x10]
    // 0x8c9dc4: r0 = value=()
    //     0x8c9dc4: bl              #0x8c8c70  ; [package:photo_view/src/utils/ignorable_change_notifier.dart] IgnorableValueNotifier::value=
    // 0x8c9dc8: r0 = Null
    //     0x8c9dc8: mov             x0, NULL
    // 0x8c9dcc: LeaveFrame
    //     0x8c9dcc: mov             SP, fp
    //     0x8c9dd0: ldp             fp, lr, [SP], #0x10
    // 0x8c9dd4: ret
    //     0x8c9dd4: ret             
    // 0x8c9dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9ddc: b               #0x8c9d94
  }
  get _ rotation(/* No info */) {
    // ** addr: 0x8ca130, size: 0x10
    // 0x8ca130: LoadField: r0 = r1->field_7
    //     0x8ca130: ldur            x0, [x1, #7]
    // 0x8ca134: LoadField: r1 = r0->field_37
    //     0x8ca134: ldur            x1, [x0, #0x37]
    // 0x8ca138: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x8ca138: ldur            d0, [x1, #0x17]
    // 0x8ca13c: ret
    //     0x8ca13c: ret             
  }
  _ PhotoViewController(/* No info */) {
    // ** addr: 0xb8f9bc, size: 0x168
    // 0xb8f9bc: EnterFrame
    //     0xb8f9bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f9c0: mov             fp, SP
    // 0xb8f9c4: AllocStack(0x18)
    //     0xb8f9c4: sub             SP, SP, #0x18
    // 0xb8f9c8: r0 = Sentinel
    //     0xb8f9c8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8f9cc: mov             x2, x1
    // 0xb8f9d0: stur            x1, [fp, #-8]
    // 0xb8f9d4: CheckStackOverflow
    //     0xb8f9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f9d8: cmp             SP, x16
    //     0xb8f9dc: b.ls            #0xb8fb1c
    // 0xb8f9e0: StoreField: r2->field_f = r0
    //     0xb8f9e0: stur            x0, [x2, #0xf]
    // 0xb8f9e4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb8f9e4: stur            x0, [x2, #0x17]
    // 0xb8f9e8: StoreField: r2->field_1f = r0
    //     0xb8f9e8: stur            x0, [x2, #0x1f]
    // 0xb8f9ec: r0 = PhotoViewControllerValue()
    //     0xb8f9ec: bl              #0x3aa7d4  ; AllocatePhotoViewControllerValueStub -> PhotoViewControllerValue (size=0x28)
    // 0xb8f9f0: mov             x2, x0
    // 0xb8f9f4: r0 = Instance_Offset
    //     0xb8f9f4: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xb8f9f8: stur            x2, [fp, #-0x10]
    // 0xb8f9fc: StoreField: r2->field_7 = r0
    //     0xb8f9fc: stur            x0, [x2, #7]
    // 0xb8fa00: ArrayStore: r2[0] = rZR  ; List_8
    //     0xb8fa00: stur            xzr, [x2, #0x17]
    // 0xb8fa04: r1 = <PhotoViewControllerValue>
    //     0xb8fa04: add             x1, PP, #0xea, lsl #12  ; [pp+0xeacb8] TypeArguments: <PhotoViewControllerValue>
    //     0xb8fa08: ldr             x1, [x1, #0xcb8]
    // 0xb8fa0c: r0 = IgnorableValueNotifier()
    //     0xb8fa0c: bl              #0x3ab408  ; AllocateIgnorableValueNotifierStub -> IgnorableValueNotifier<X0> (size=0x40)
    // 0xb8fa10: mov             x2, x0
    // 0xb8fa14: ldur            x0, [fp, #-0x10]
    // 0xb8fa18: stur            x2, [fp, #-0x18]
    // 0xb8fa1c: StoreField: r2->field_37 = r0
    //     0xb8fa1c: stur            x0, [x2, #0x37]
    // 0xb8fa20: mov             x1, x2
    // 0xb8fa24: r0 = IgnorableChangeNotifier()
    //     0xb8fa24: bl              #0x3ab318  ; [package:photo_view/src/utils/ignorable_change_notifier.dart] IgnorableChangeNotifier::IgnorableChangeNotifier
    // 0xb8fa28: ldur            x0, [fp, #-0x18]
    // 0xb8fa2c: ldur            x3, [fp, #-8]
    // 0xb8fa30: stur            x0, [x3, #7]
    // 0xb8fa34: ldurb           w16, [x3, #-1]
    // 0xb8fa38: ldurb           w17, [x0, #-1]
    // 0xb8fa3c: and             x16, x17, x16, lsr #2
    // 0xb8fa40: tst             x16, HEAP, lsr #32
    // 0xb8fa44: b.eq            #0xb8fa4c
    // 0xb8fa48: r0 = WriteBarrierWrappers()
    //     0xb8fa48: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb8fa4c: ldur            x4, [fp, #-0x18]
    // 0xb8fa50: LoadField: r1 = r4->field_37
    //     0xb8fa50: ldur            x1, [x4, #0x37]
    // 0xb8fa54: mov             x0, x1
    // 0xb8fa58: stur            x0, [x3, #0xf]
    // 0xb8fa5c: ldurb           w16, [x3, #-1]
    // 0xb8fa60: ldurb           w17, [x0, #-1]
    // 0xb8fa64: and             x16, x17, x16, lsr #2
    // 0xb8fa68: tst             x16, HEAP, lsr #32
    // 0xb8fa6c: b.eq            #0xb8fa74
    // 0xb8fa70: r0 = WriteBarrierWrappers()
    //     0xb8fa70: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb8fa74: mov             x0, x1
    // 0xb8fa78: stur            x0, [x3, #0x1f]
    // 0xb8fa7c: ldurb           w16, [x3, #-1]
    // 0xb8fa80: ldurb           w17, [x0, #-1]
    // 0xb8fa84: and             x16, x17, x16, lsr #2
    // 0xb8fa88: tst             x16, HEAP, lsr #32
    // 0xb8fa8c: b.eq            #0xb8fa94
    // 0xb8fa90: r0 = WriteBarrierWrappers()
    //     0xb8fa90: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb8fa94: mov             x2, x3
    // 0xb8fa98: r1 = Function '_changeListener@7590335505':.
    //     0xb8fa98: add             x1, PP, #0xea, lsl #12  ; [pp+0xeacc0] AnonymousClosure: (0xb8fb24), in [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::_changeListener (0xb8fb58)
    //     0xb8fa9c: ldr             x1, [x1, #0xcc0]
    // 0xb8faa0: r0 = AllocateClosure()
    //     0xb8faa0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8faa4: ldur            x1, [fp, #-0x18]
    // 0xb8faa8: mov             x2, x0
    // 0xb8faac: r0 = addListener()
    //     0xb8faac: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb8fab0: r1 = <PhotoViewControllerValue>
    //     0xb8fab0: add             x1, PP, #0xea, lsl #12  ; [pp+0xeacb8] TypeArguments: <PhotoViewControllerValue>
    //     0xb8fab4: ldr             x1, [x1, #0xcb8]
    // 0xb8fab8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8fab8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8fabc: r0 = StreamController.broadcast()
    //     0xb8fabc: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb8fac0: mov             x3, x0
    // 0xb8fac4: ldur            x2, [fp, #-8]
    // 0xb8fac8: stur            x3, [fp, #-0x10]
    // 0xb8facc: stur            x0, [x2, #0x17]
    // 0xb8fad0: ldurb           w16, [x2, #-1]
    // 0xb8fad4: ldurb           w17, [x0, #-1]
    // 0xb8fad8: and             x16, x17, x16, lsr #2
    // 0xb8fadc: tst             x16, HEAP, lsr #32
    // 0xb8fae0: b.eq            #0xb8fae8
    // 0xb8fae4: r0 = WriteBarrierWrappers()
    //     0xb8fae4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8fae8: r1 = <PhotoViewControllerValue>
    //     0xb8fae8: add             x1, PP, #0xea, lsl #12  ; [pp+0xeacb8] TypeArguments: <PhotoViewControllerValue>
    //     0xb8faec: ldr             x1, [x1, #0xcb8]
    // 0xb8faf0: r0 = _StreamSinkWrapper()
    //     0xb8faf0: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xb8faf4: mov             x1, x0
    // 0xb8faf8: ldur            x0, [fp, #-0x10]
    // 0xb8fafc: StoreField: r1->field_f = r0
    //     0xb8fafc: stur            x0, [x1, #0xf]
    // 0xb8fb00: ldur            x0, [fp, #-8]
    // 0xb8fb04: LoadField: r2 = r0->field_f
    //     0xb8fb04: ldur            x2, [x0, #0xf]
    // 0xb8fb08: r0 = add()
    //     0xb8fb08: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xb8fb0c: r0 = Null
    //     0xb8fb0c: mov             x0, NULL
    // 0xb8fb10: LeaveFrame
    //     0xb8fb10: mov             SP, fp
    //     0xb8fb14: ldp             fp, lr, [SP], #0x10
    // 0xb8fb18: ret
    //     0xb8fb18: ret             
    // 0xb8fb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8fb1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8fb20: b               #0xb8f9e0
  }
  [closure] void _changeListener(dynamic) {
    // ** addr: 0xb8fb24, size: 0x34
    // 0xb8fb24: EnterFrame
    //     0xb8fb24: stp             fp, lr, [SP, #-0x10]!
    //     0xb8fb28: mov             fp, SP
    // 0xb8fb2c: ldr             x0, [fp, #0x10]
    // 0xb8fb30: LoadField: r1 = r0->field_27
    //     0xb8fb30: ldur            x1, [x0, #0x27]
    // 0xb8fb34: CheckStackOverflow
    //     0xb8fb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8fb38: cmp             SP, x16
    //     0xb8fb3c: b.ls            #0xb8fb50
    // 0xb8fb40: r0 = _changeListener()
    //     0xb8fb40: bl              #0xb8fb58  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::_changeListener
    // 0xb8fb44: LeaveFrame
    //     0xb8fb44: mov             SP, fp
    //     0xb8fb48: ldp             fp, lr, [SP], #0x10
    // 0xb8fb4c: ret
    //     0xb8fb4c: ret             
    // 0xb8fb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8fb50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8fb54: b               #0xb8fb40
  }
  _ _changeListener(/* No info */) {
    // ** addr: 0xb8fb58, size: 0x84
    // 0xb8fb58: EnterFrame
    //     0xb8fb58: stp             fp, lr, [SP, #-0x10]!
    //     0xb8fb5c: mov             fp, SP
    // 0xb8fb60: AllocStack(0x10)
    //     0xb8fb60: sub             SP, SP, #0x10
    // 0xb8fb64: SetupParameters(PhotoViewController this /* r1 => r0, fp-0x10 */)
    //     0xb8fb64: mov             x0, x1
    //     0xb8fb68: stur            x1, [fp, #-0x10]
    // 0xb8fb6c: CheckStackOverflow
    //     0xb8fb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8fb70: cmp             SP, x16
    //     0xb8fb74: b.ls            #0xb8fbc8
    // 0xb8fb78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb8fb78: ldur            x2, [x0, #0x17]
    // 0xb8fb7c: r16 = Sentinel
    //     0xb8fb7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8fb80: cmp             x2, x16
    // 0xb8fb84: b.eq            #0xb8fbd0
    // 0xb8fb88: stur            x2, [fp, #-8]
    // 0xb8fb8c: r1 = <PhotoViewControllerValue>
    //     0xb8fb8c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeacb8] TypeArguments: <PhotoViewControllerValue>
    //     0xb8fb90: ldr             x1, [x1, #0xcb8]
    // 0xb8fb94: r0 = _StreamSinkWrapper()
    //     0xb8fb94: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xb8fb98: mov             x1, x0
    // 0xb8fb9c: ldur            x0, [fp, #-8]
    // 0xb8fba0: StoreField: r1->field_f = r0
    //     0xb8fba0: stur            x0, [x1, #0xf]
    // 0xb8fba4: ldur            x0, [fp, #-0x10]
    // 0xb8fba8: LoadField: r2 = r0->field_7
    //     0xb8fba8: ldur            x2, [x0, #7]
    // 0xb8fbac: LoadField: r0 = r2->field_37
    //     0xb8fbac: ldur            x0, [x2, #0x37]
    // 0xb8fbb0: mov             x2, x0
    // 0xb8fbb4: r0 = add()
    //     0xb8fbb4: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xb8fbb8: r0 = Null
    //     0xb8fbb8: mov             x0, NULL
    // 0xb8fbbc: LeaveFrame
    //     0xb8fbbc: mov             SP, fp
    //     0xb8fbc0: ldp             fp, lr, [SP], #0x10
    // 0xb8fbc4: ret
    //     0xb8fbc4: ret             
    // 0xb8fbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8fbc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8fbcc: b               #0xb8fb78
    // 0xb8fbd0: r9 = _outputCtrl
    //     0xb8fbd0: add             x9, PP, #0xea, lsl #12  ; [pp+0xeac80] Field <PhotoViewController._outputCtrl@7590335505>: late (offset: 0x18)
    //     0xb8fbd4: ldr             x9, [x9, #0xc80]
    // 0xb8fbd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8fbd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addIgnorableListener(/* No info */) {
    // ** addr: 0xb90030, size: 0x38
    // 0xb90030: EnterFrame
    //     0xb90030: stp             fp, lr, [SP, #-0x10]!
    //     0xb90034: mov             fp, SP
    // 0xb90038: CheckStackOverflow
    //     0xb90038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9003c: cmp             SP, x16
    //     0xb90040: b.ls            #0xb90060
    // 0xb90044: LoadField: r0 = r1->field_7
    //     0xb90044: ldur            x0, [x1, #7]
    // 0xb90048: mov             x1, x0
    // 0xb9004c: r0 = addIgnorableListener()
    //     0xb9004c: bl              #0xb8ffb8  ; [package:photo_view/src/utils/ignorable_change_notifier.dart] IgnorableChangeNotifier::addIgnorableListener
    // 0xb90050: r0 = Null
    //     0xb90050: mov             x0, NULL
    // 0xb90054: LeaveFrame
    //     0xb90054: mov             SP, fp
    //     0xb90058: ldp             fp, lr, [SP], #0x10
    // 0xb9005c: ret
    //     0xb9005c: ret             
    // 0xb90060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90064: b               #0xb90044
  }
  set _ position=(/* No info */) {
    // ** addr: 0xb90700, size: 0xd0
    // 0xb90700: EnterFrame
    //     0xb90700: stp             fp, lr, [SP, #-0x10]!
    //     0xb90704: mov             fp, SP
    // 0xb90708: AllocStack(0x30)
    //     0xb90708: sub             SP, SP, #0x30
    // 0xb9070c: SetupParameters(PhotoViewController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb9070c: stur            x1, [fp, #-0x10]
    //     0xb90710: stur            x2, [fp, #-0x18]
    // 0xb90714: CheckStackOverflow
    //     0xb90714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90718: cmp             SP, x16
    //     0xb9071c: b.ls            #0xb907c8
    // 0xb90720: LoadField: r0 = r1->field_7
    //     0xb90720: ldur            x0, [x1, #7]
    // 0xb90724: stur            x0, [fp, #-8]
    // 0xb90728: LoadField: r3 = r0->field_37
    //     0xb90728: ldur            x3, [x0, #0x37]
    // 0xb9072c: LoadField: r4 = r3->field_7
    //     0xb9072c: ldur            x4, [x3, #7]
    // 0xb90730: stp             x2, x4, [SP]
    // 0xb90734: r0 = ==()
    //     0xb90734: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0xb90738: tbnz            w0, #4, #0xb9074c
    // 0xb9073c: r0 = Null
    //     0xb9073c: mov             x0, NULL
    // 0xb90740: LeaveFrame
    //     0xb90740: mov             SP, fp
    //     0xb90744: ldp             fp, lr, [SP], #0x10
    // 0xb90748: ret
    //     0xb90748: ret             
    // 0xb9074c: ldur            x2, [fp, #-0x10]
    // 0xb90750: ldur            x1, [fp, #-0x18]
    // 0xb90754: ldur            x0, [fp, #-8]
    // 0xb90758: LoadField: r3 = r0->field_37
    //     0xb90758: ldur            x3, [x0, #0x37]
    // 0xb9075c: mov             x0, x3
    // 0xb90760: stur            x0, [x2, #0x1f]
    // 0xb90764: ldurb           w16, [x2, #-1]
    // 0xb90768: ldurb           w17, [x0, #-1]
    // 0xb9076c: and             x16, x17, x16, lsr #2
    // 0xb90770: tst             x16, HEAP, lsr #32
    // 0xb90774: b.eq            #0xb9077c
    // 0xb90778: r0 = WriteBarrierWrappers()
    //     0xb90778: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb9077c: LoadField: r0 = r3->field_f
    //     0xb9077c: ldur            x0, [x3, #0xf]
    // 0xb90780: stur            x0, [fp, #-8]
    // 0xb90784: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xb90784: ldur            d0, [x3, #0x17]
    // 0xb90788: stur            d0, [fp, #-0x20]
    // 0xb9078c: r0 = PhotoViewControllerValue()
    //     0xb9078c: bl              #0x3aa7d4  ; AllocatePhotoViewControllerValueStub -> PhotoViewControllerValue (size=0x28)
    // 0xb90790: mov             x1, x0
    // 0xb90794: ldur            x0, [fp, #-0x18]
    // 0xb90798: StoreField: r1->field_7 = r0
    //     0xb90798: stur            x0, [x1, #7]
    // 0xb9079c: ldur            x0, [fp, #-8]
    // 0xb907a0: StoreField: r1->field_f = r0
    //     0xb907a0: stur            x0, [x1, #0xf]
    // 0xb907a4: ldur            d0, [fp, #-0x20]
    // 0xb907a8: ArrayStore: r1[0] = d0  ; List_8
    //     0xb907a8: stur            d0, [x1, #0x17]
    // 0xb907ac: mov             x2, x1
    // 0xb907b0: ldur            x1, [fp, #-0x10]
    // 0xb907b4: r0 = value=()
    //     0xb907b4: bl              #0x8c9d78  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::value=
    // 0xb907b8: r0 = Null
    //     0xb907b8: mov             x0, NULL
    // 0xb907bc: LeaveFrame
    //     0xb907bc: mov             SP, fp
    //     0xb907c0: ldp             fp, lr, [SP], #0x10
    // 0xb907c4: ret
    //     0xb907c4: ret             
    // 0xb907c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb907c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb907cc: b               #0xb90720
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca9f8c, size: 0x64
    // 0xca9f8c: EnterFrame
    //     0xca9f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xca9f90: mov             fp, SP
    // 0xca9f94: AllocStack(0x8)
    //     0xca9f94: sub             SP, SP, #8
    // 0xca9f98: SetupParameters(PhotoViewController this /* r1 => r0, fp-0x8 */)
    //     0xca9f98: mov             x0, x1
    //     0xca9f9c: stur            x1, [fp, #-8]
    // 0xca9fa0: CheckStackOverflow
    //     0xca9fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9fa4: cmp             SP, x16
    //     0xca9fa8: b.ls            #0xca9fdc
    // 0xca9fac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xca9fac: ldur            x1, [x0, #0x17]
    // 0xca9fb0: r16 = Sentinel
    //     0xca9fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9fb4: cmp             x1, x16
    // 0xca9fb8: b.eq            #0xca9fe4
    // 0xca9fbc: r0 = close()
    //     0xca9fbc: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xca9fc0: ldur            x0, [fp, #-8]
    // 0xca9fc4: LoadField: r1 = r0->field_7
    //     0xca9fc4: ldur            x1, [x0, #7]
    // 0xca9fc8: r0 = dispose()
    //     0xca9fc8: bl              #0xbe1e68  ; [package:photo_view/src/utils/ignorable_change_notifier.dart] IgnorableChangeNotifier::dispose
    // 0xca9fcc: r0 = Null
    //     0xca9fcc: mov             x0, NULL
    // 0xca9fd0: LeaveFrame
    //     0xca9fd0: mov             SP, fp
    //     0xca9fd4: ldp             fp, lr, [SP], #0x10
    // 0xca9fd8: ret
    //     0xca9fd8: ret             
    // 0xca9fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9fe0: b               #0xca9fac
    // 0xca9fe4: r9 = _outputCtrl
    //     0xca9fe4: add             x9, PP, #0xea, lsl #12  ; [pp+0xeac80] Field <PhotoViewController._outputCtrl@7590335505>: late (offset: 0x18)
    //     0xca9fe8: ldr             x9, [x9, #0xc80]
    // 0xca9fec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9fec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ removeIgnorableListener(/* No info */) {
    // ** addr: 0xcaa2dc, size: 0x38
    // 0xcaa2dc: EnterFrame
    //     0xcaa2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa2e0: mov             fp, SP
    // 0xcaa2e4: CheckStackOverflow
    //     0xcaa2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa2e8: cmp             SP, x16
    //     0xcaa2ec: b.ls            #0xcaa30c
    // 0xcaa2f0: LoadField: r0 = r1->field_7
    //     0xcaa2f0: ldur            x0, [x1, #7]
    // 0xcaa2f4: mov             x1, x0
    // 0xcaa2f8: r0 = removeIgnorableListener()
    //     0xcaa2f8: bl              #0xcaa264  ; [package:photo_view/src/utils/ignorable_change_notifier.dart] IgnorableChangeNotifier::removeIgnorableListener
    // 0xcaa2fc: r0 = Null
    //     0xcaa2fc: mov             x0, NULL
    // 0xcaa300: LeaveFrame
    //     0xcaa300: mov             SP, fp
    //     0xcaa304: ldp             fp, lr, [SP], #0x10
    // 0xcaa308: ret
    //     0xcaa308: ret             
    // 0xcaa30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa30c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa310: b               #0xcaa2f0
  }
  set _ rotation=(/* No info */) {
    // ** addr: 0x12d6558, size: 0xb8
    // 0x12d6558: EnterFrame
    //     0x12d6558: stp             fp, lr, [SP, #-0x10]!
    //     0x12d655c: mov             fp, SP
    // 0x12d6560: AllocStack(0x20)
    //     0x12d6560: sub             SP, SP, #0x20
    // 0x12d6564: SetupParameters(PhotoViewController this /* r1 => r1, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x12d6564: stur            x1, [fp, #-0x18]
    //     0x12d6568: stur            d0, [fp, #-0x20]
    // 0x12d656c: CheckStackOverflow
    //     0x12d656c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6570: cmp             SP, x16
    //     0x12d6574: b.ls            #0x12d6608
    // 0x12d6578: LoadField: r0 = r1->field_7
    //     0x12d6578: ldur            x0, [x1, #7]
    // 0x12d657c: LoadField: r2 = r0->field_37
    //     0x12d657c: ldur            x2, [x0, #0x37]
    // 0x12d6580: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x12d6580: ldur            d1, [x2, #0x17]
    // 0x12d6584: fcmp            d1, d0
    // 0x12d6588: b.ne            #0x12d659c
    // 0x12d658c: r0 = Null
    //     0x12d658c: mov             x0, NULL
    // 0x12d6590: LeaveFrame
    //     0x12d6590: mov             SP, fp
    //     0x12d6594: ldp             fp, lr, [SP], #0x10
    // 0x12d6598: ret
    //     0x12d6598: ret             
    // 0x12d659c: mov             x0, x2
    // 0x12d65a0: stur            x0, [x1, #0x1f]
    // 0x12d65a4: ldurb           w16, [x1, #-1]
    // 0x12d65a8: ldurb           w17, [x0, #-1]
    // 0x12d65ac: and             x16, x17, x16, lsr #2
    // 0x12d65b0: tst             x16, HEAP, lsr #32
    // 0x12d65b4: b.eq            #0x12d65bc
    // 0x12d65b8: r0 = WriteBarrierWrappers()
    //     0x12d65b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12d65bc: LoadField: r0 = r2->field_7
    //     0x12d65bc: ldur            x0, [x2, #7]
    // 0x12d65c0: stur            x0, [fp, #-0x10]
    // 0x12d65c4: LoadField: r3 = r2->field_f
    //     0x12d65c4: ldur            x3, [x2, #0xf]
    // 0x12d65c8: stur            x3, [fp, #-8]
    // 0x12d65cc: r0 = PhotoViewControllerValue()
    //     0x12d65cc: bl              #0x3aa7d4  ; AllocatePhotoViewControllerValueStub -> PhotoViewControllerValue (size=0x28)
    // 0x12d65d0: mov             x1, x0
    // 0x12d65d4: ldur            x0, [fp, #-0x10]
    // 0x12d65d8: StoreField: r1->field_7 = r0
    //     0x12d65d8: stur            x0, [x1, #7]
    // 0x12d65dc: ldur            x0, [fp, #-8]
    // 0x12d65e0: StoreField: r1->field_f = r0
    //     0x12d65e0: stur            x0, [x1, #0xf]
    // 0x12d65e4: ldur            d0, [fp, #-0x20]
    // 0x12d65e8: ArrayStore: r1[0] = d0  ; List_8
    //     0x12d65e8: stur            d0, [x1, #0x17]
    // 0x12d65ec: mov             x2, x1
    // 0x12d65f0: ldur            x1, [fp, #-0x18]
    // 0x12d65f4: r0 = value=()
    //     0x12d65f4: bl              #0x8c9d78  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::value=
    // 0x12d65f8: r0 = Null
    //     0x12d65f8: mov             x0, NULL
    // 0x12d65fc: LeaveFrame
    //     0x12d65fc: mov             SP, fp
    //     0x12d6600: ldp             fp, lr, [SP], #0x10
    // 0x12d6604: ret
    //     0x12d6604: ret             
    // 0x12d6608: r0 = StackOverflowSharedWithFPURegs()
    //     0x12d6608: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12d660c: b               #0x12d6578
  }
}

// class id: 1331, size: 0x28, field offset: 0x8
//   const constructor, 
class PhotoViewControllerValue extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe866a8, size: 0x100
    // 0xe866a8: EnterFrame
    //     0xe866a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe866ac: mov             fp, SP
    // 0xe866b0: AllocStack(0x10)
    //     0xe866b0: sub             SP, SP, #0x10
    // 0xe866b4: CheckStackOverflow
    //     0xe866b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe866b8: cmp             SP, x16
    //     0xe866bc: b.ls            #0xe867a0
    // 0xe866c0: ldr             x0, [fp, #0x10]
    // 0xe866c4: LoadField: r1 = r0->field_7
    //     0xe866c4: ldur            x1, [x0, #7]
    // 0xe866c8: str             x1, [SP]
    // 0xe866cc: r0 = hashCode()
    //     0xe866cc: bl              #0xe85c30  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::hashCode
    // 0xe866d0: mov             x2, x0
    // 0xe866d4: ldr             x1, [fp, #0x10]
    // 0xe866d8: stur            x2, [fp, #-8]
    // 0xe866dc: LoadField: r0 = r1->field_f
    //     0xe866dc: ldur            x0, [x1, #0xf]
    // 0xe866e0: r3 = LoadClassIdInstr(r0)
    //     0xe866e0: ldur            x3, [x0, #-1]
    //     0xe866e4: ubfx            x3, x3, #0xc, #0x14
    // 0xe866e8: str             x0, [SP]
    // 0xe866ec: mov             x0, x3
    // 0xe866f0: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe866f0: movz            x17, #0x9c87
    //     0xe866f4: movk            x17, #0x1, lsl #16
    //     0xe866f8: add             lr, x0, x17
    //     0xe866fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe86700: blr             lr
    // 0xe86704: ldur            x2, [fp, #-8]
    // 0xe86708: asr             x3, x2, #1
    // 0xe8670c: tbz             w2, #0, #0xe86714
    // 0xe86710: LoadField: r3 = r2->field_7
    //     0xe86710: ldur            x3, [x2, #7]
    // 0xe86714: asr             x2, x0, #1
    // 0xe86718: tbz             w0, #0, #0xe86720
    // 0xe8671c: LoadField: r2 = r0->field_7
    //     0xe8671c: ldur            x2, [x0, #7]
    // 0xe86720: eor             x4, x3, x2
    // 0xe86724: ldr             x2, [fp, #0x10]
    // 0xe86728: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xe86728: ldur            d0, [x2, #0x17]
    // 0xe8672c: mov             x16, v0.d[0]
    // 0xe86730: and             x16, x16, #0x7ff0000000000000
    // 0xe86734: r17 = 9218868437227405312
    //     0xe86734: orr             x17, xzr, #0x7ff0000000000000
    // 0xe86738: cmp             x16, x17
    // 0xe8673c: b.eq            #0xe8676c
    // 0xe86740: fcvtzs          x16, d0
    // 0xe86744: scvtf           d1, x16
    // 0xe86748: fcmp            d1, d0
    // 0xe8674c: b.ne            #0xe8676c
    // 0xe86750: r17 = 11601
    //     0xe86750: movz            x17, #0x2d51
    // 0xe86754: mul             x2, x16, x17
    // 0xe86758: umulh           x16, x16, x17
    // 0xe8675c: eor             x2, x2, x16
    // 0xe86760: r2 = 0
    //     0xe86760: eor             x2, x2, x2, lsr #32
    // 0xe86764: and             x2, x2, #0x3fffffff
    // 0xe86768: b               #0xe86778
    // 0xe8676c: r2 = 0.000000
    //     0xe8676c: fmov            x2, d0
    // 0xe86770: r2 = 0
    //     0xe86770: eor             x2, x2, x2, lsr #32
    // 0xe86774: and             x2, x2, #0x3fffffffffffffff
    // 0xe86778: eor             x3, x4, x2
    // 0xe8677c: r16 = 2011
    //     0xe8677c: movz            x16, #0x7db
    // 0xe86780: eor             x2, x3, x16
    // 0xe86784: adds            x0, x2, x2
    // 0xe86788: b.vc            #0xe86794
    // 0xe8678c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8678c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe86790: StoreField: r0->field_7 = r2
    //     0xe86790: stur            x2, [x0, #7]
    // 0xe86794: LeaveFrame
    //     0xe86794: mov             SP, fp
    //     0xe86798: ldp             fp, lr, [SP], #0x10
    // 0xe8679c: ret
    //     0xe8679c: ret             
    // 0xe867a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe867a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe867a4: b               #0xe866c0
  }
  _ ==(/* No info */) {
    // ** addr: 0xed9f28, size: 0x108
    // 0xed9f28: EnterFrame
    //     0xed9f28: stp             fp, lr, [SP, #-0x10]!
    //     0xed9f2c: mov             fp, SP
    // 0xed9f30: AllocStack(0x10)
    //     0xed9f30: sub             SP, SP, #0x10
    // 0xed9f34: CheckStackOverflow
    //     0xed9f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9f38: cmp             SP, x16
    //     0xed9f3c: b.ls            #0xeda028
    // 0xed9f40: ldr             x0, [fp, #0x10]
    // 0xed9f44: cmp             x0, NULL
    // 0xed9f48: b.ne            #0xed9f5c
    // 0xed9f4c: r0 = false
    //     0xed9f4c: add             x0, NULL, #0x30  ; false
    // 0xed9f50: LeaveFrame
    //     0xed9f50: mov             SP, fp
    //     0xed9f54: ldp             fp, lr, [SP], #0x10
    // 0xed9f58: ret
    //     0xed9f58: ret             
    // 0xed9f5c: ldr             x1, [fp, #0x18]
    // 0xed9f60: cmp             x1, x0
    // 0xed9f64: b.ne            #0xed9f70
    // 0xed9f68: r0 = true
    //     0xed9f68: add             x0, NULL, #0x20  ; true
    // 0xed9f6c: b               #0xeda01c
    // 0xed9f70: r2 = 60
    //     0xed9f70: movz            x2, #0x3c
    // 0xed9f74: tbz             w0, #0, #0xed9f80
    // 0xed9f78: r2 = LoadClassIdInstr(r0)
    //     0xed9f78: ldur            x2, [x0, #-1]
    //     0xed9f7c: ubfx            x2, x2, #0xc, #0x14
    // 0xed9f80: cmp             x2, #0x533
    // 0xed9f84: b.ne            #0xeda018
    // 0xed9f88: r16 = PhotoViewControllerValue
    //     0xed9f88: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb3d0] Type: PhotoViewControllerValue
    //     0xed9f8c: ldr             x16, [x16, #0x3d0]
    // 0xed9f90: r30 = PhotoViewControllerValue
    //     0xed9f90: add             lr, PP, #0xeb, lsl #12  ; [pp+0xeb3d0] Type: PhotoViewControllerValue
    //     0xed9f94: ldr             lr, [lr, #0x3d0]
    // 0xed9f98: stp             lr, x16, [SP]
    // 0xed9f9c: r0 = ==()
    //     0xed9f9c: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed9fa0: tbnz            w0, #4, #0xeda018
    // 0xed9fa4: ldr             x1, [fp, #0x18]
    // 0xed9fa8: ldr             x0, [fp, #0x10]
    // 0xed9fac: LoadField: r2 = r1->field_7
    //     0xed9fac: ldur            x2, [x1, #7]
    // 0xed9fb0: LoadField: r3 = r0->field_7
    //     0xed9fb0: ldur            x3, [x0, #7]
    // 0xed9fb4: stp             x3, x2, [SP]
    // 0xed9fb8: r0 = ==()
    //     0xed9fb8: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0xed9fbc: tbnz            w0, #4, #0xeda018
    // 0xed9fc0: ldr             x2, [fp, #0x18]
    // 0xed9fc4: ldr             x1, [fp, #0x10]
    // 0xed9fc8: LoadField: r0 = r2->field_f
    //     0xed9fc8: ldur            x0, [x2, #0xf]
    // 0xed9fcc: LoadField: r3 = r1->field_f
    //     0xed9fcc: ldur            x3, [x1, #0xf]
    // 0xed9fd0: r4 = LoadClassIdInstr(r0)
    //     0xed9fd0: ldur            x4, [x0, #-1]
    //     0xed9fd4: ubfx            x4, x4, #0xc, #0x14
    // 0xed9fd8: stp             x3, x0, [SP]
    // 0xed9fdc: mov             x0, x4
    // 0xed9fe0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed9fe0: movz            x17, #0x4c28
    //     0xed9fe4: movk            x17, #0x1, lsl #16
    //     0xed9fe8: add             lr, x0, x17
    //     0xed9fec: ldr             lr, [x21, lr, lsl #3]
    //     0xed9ff0: blr             lr
    // 0xed9ff4: tbnz            w0, #4, #0xeda018
    // 0xed9ff8: ldr             x2, [fp, #0x18]
    // 0xed9ffc: ldr             x1, [fp, #0x10]
    // 0xeda000: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xeda000: ldur            d0, [x2, #0x17]
    // 0xeda004: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xeda004: ldur            d1, [x1, #0x17]
    // 0xeda008: fcmp            d0, d1
    // 0xeda00c: b.ne            #0xeda018
    // 0xeda010: r0 = true
    //     0xeda010: add             x0, NULL, #0x20  ; true
    // 0xeda014: b               #0xeda01c
    // 0xeda018: r0 = false
    //     0xeda018: add             x0, NULL, #0x30  ; false
    // 0xeda01c: LeaveFrame
    //     0xeda01c: mov             SP, fp
    //     0xeda020: ldp             fp, lr, [SP], #0x10
    // 0xeda024: ret
    //     0xeda024: ret             
    // 0xeda028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda02c: b               #0xed9f40
  }
  _ toString(/* No info */) {
    // ** addr: 0xf110cc, size: 0x10c
    // 0xf110cc: EnterFrame
    //     0xf110cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf110d0: mov             fp, SP
    // 0xf110d4: AllocStack(0x8)
    //     0xf110d4: sub             SP, SP, #8
    // 0xf110d8: CheckStackOverflow
    //     0xf110d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf110dc: cmp             SP, x16
    //     0xf110e0: b.ls            #0xf111b8
    // 0xf110e4: r1 = Null
    //     0xf110e4: mov             x1, NULL
    // 0xf110e8: r2 = 18
    //     0xf110e8: movz            x2, #0x12
    // 0xf110ec: r0 = AllocateArray()
    //     0xf110ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf110f0: mov             x2, x0
    // 0xf110f4: r16 = "PhotoViewControllerValue{position: "
    //     0xf110f4: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb3b0] "PhotoViewControllerValue{position: "
    //     0xf110f8: ldr             x16, [x16, #0x3b0]
    // 0xf110fc: ArrayStore: r2[0] = r16  ; List_8
    //     0xf110fc: stur            x16, [x2, #0x17]
    // 0xf11100: ldr             x3, [fp, #0x10]
    // 0xf11104: LoadField: r0 = r3->field_7
    //     0xf11104: ldur            x0, [x3, #7]
    // 0xf11108: StoreField: r2->field_1f = r0
    //     0xf11108: stur            x0, [x2, #0x1f]
    // 0xf1110c: r16 = ", scale: "
    //     0xf1110c: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb3b8] ", scale: "
    //     0xf11110: ldr             x16, [x16, #0x3b8]
    // 0xf11114: StoreField: r2->field_27 = r16
    //     0xf11114: stur            x16, [x2, #0x27]
    // 0xf11118: LoadField: r0 = r3->field_f
    //     0xf11118: ldur            x0, [x3, #0xf]
    // 0xf1111c: StoreField: r2->field_2f = r0
    //     0xf1111c: stur            x0, [x2, #0x2f]
    // 0xf11120: r16 = ", rotation: "
    //     0xf11120: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb3c0] ", rotation: "
    //     0xf11124: ldr             x16, [x16, #0x3c0]
    // 0xf11128: StoreField: r2->field_37 = r16
    //     0xf11128: stur            x16, [x2, #0x37]
    // 0xf1112c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xf1112c: ldur            d0, [x3, #0x17]
    // 0xf11130: r0 = inline_Allocate_Double()
    //     0xf11130: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf11134: add             x0, x0, #0x10
    //     0xf11138: cmp             x1, x0
    //     0xf1113c: b.ls            #0xf111c0
    //     0xf11140: str             x0, [THR, #0x58]  ; THR::top
    //     0xf11144: sub             x0, x0, #0xf
    //     0xf11148: movz            x1, #0xe15c
    //     0xf1114c: movk            x1, #0x3, lsl #16
    //     0xf11150: stur            x1, [x0, #-1]
    // 0xf11154: dmb             ish
    // 0xf11158: StoreField: r0->field_7 = d0
    //     0xf11158: stur            d0, [x0, #7]
    // 0xf1115c: mov             x1, x2
    // 0xf11160: add             x25, x1, #0x3f
    // 0xf11164: str             x0, [x25]
    // 0xf11168: tbz             w0, #0, #0xf11184
    // 0xf1116c: ldurb           w16, [x1, #-1]
    // 0xf11170: ldurb           w17, [x0, #-1]
    // 0xf11174: and             x16, x17, x16, lsr #2
    // 0xf11178: tst             x16, HEAP, lsr #32
    // 0xf1117c: b.eq            #0xf11184
    // 0xf11180: r0 = ArrayWriteBarrier()
    //     0xf11180: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf11184: r16 = ", rotationFocusPoint: "
    //     0xf11184: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb3c8] ", rotationFocusPoint: "
    //     0xf11188: ldr             x16, [x16, #0x3c8]
    // 0xf1118c: StoreField: r2->field_47 = r16
    //     0xf1118c: stur            x16, [x2, #0x47]
    // 0xf11190: LoadField: r0 = r3->field_1f
    //     0xf11190: ldur            x0, [x3, #0x1f]
    // 0xf11194: StoreField: r2->field_4f = r0
    //     0xf11194: stur            x0, [x2, #0x4f]
    // 0xf11198: r16 = "}"
    //     0xf11198: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf1119c: ldr             x16, [x16, #0xc58]
    // 0xf111a0: StoreField: r2->field_57 = r16
    //     0xf111a0: stur            x16, [x2, #0x57]
    // 0xf111a4: str             x2, [SP]
    // 0xf111a8: r0 = _interpolate()
    //     0xf111a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf111ac: LeaveFrame
    //     0xf111ac: mov             SP, fp
    //     0xf111b0: ldp             fp, lr, [SP], #0x10
    // 0xf111b4: ret
    //     0xf111b4: ret             
    // 0xf111b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf111b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf111bc: b               #0xf110e4
    // 0xf111c0: SaveReg d0
    //     0xf111c0: str             q0, [SP, #-0x10]!
    // 0xf111c4: stp             x2, x3, [SP, #-0x10]!
    // 0xf111c8: r0 = AllocateDouble()
    //     0xf111c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf111cc: ldp             x2, x3, [SP], #0x10
    // 0xf111d0: RestoreReg d0
    //     0xf111d0: ldr             q0, [SP], #0x10
    // 0xf111d4: b               #0xf11158
  }
}

// class id: 1332, size: 0x10, field offset: 0x8
abstract class PhotoViewControllerBase<X0 bound PhotoViewControllerValue> extends Object {
}
