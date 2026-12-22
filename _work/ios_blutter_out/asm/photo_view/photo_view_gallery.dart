// lib: photo_view_gallery, url: package:photo_view/photo_view_gallery.dart

// class id: 1055584, size: 0x8
class :: {
}

// class id: 1333, size: 0xa0, field offset: 0x8
class PhotoViewGalleryPageOptions extends Object {
}

// class id: 5377, size: 0x28, field offset: 0x20
class _PhotoViewGalleryState extends State<dynamic> {

  late final PageController _controller; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8c7d74, size: 0x110
    // 0x8c7d74: EnterFrame
    //     0x8c7d74: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7d78: mov             fp, SP
    // 0x8c7d7c: AllocStack(0x38)
    //     0x8c7d7c: sub             SP, SP, #0x38
    // 0x8c7d80: SetupParameters(_PhotoViewGalleryState this /* r1 => r0, fp-0x8 */)
    //     0x8c7d80: mov             x0, x1
    //     0x8c7d84: stur            x1, [fp, #-8]
    // 0x8c7d88: CheckStackOverflow
    //     0x8c7d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7d8c: cmp             SP, x16
    //     0x8c7d90: b.ls            #0x8c7e70
    // 0x8c7d94: LoadField: r1 = r0->field_f
    //     0x8c7d94: ldur            x1, [x0, #0xf]
    // 0x8c7d98: cmp             x1, NULL
    // 0x8c7d9c: b.eq            #0x8c7e78
    // 0x8c7da0: mov             x1, x0
    // 0x8c7da4: LoadField: r0 = r1->field_1f
    //     0x8c7da4: ldur            x0, [x1, #0x1f]
    // 0x8c7da8: r16 = Sentinel
    //     0x8c7da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c7dac: cmp             x0, x16
    // 0x8c7db0: b.ne            #0x8c7dc0
    // 0x8c7db4: r2 = _controller
    //     0x8c7db4: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5b08] Field <_PhotoViewGalleryState@4704361575._controller@4704361575>: late final (offset: 0x20)
    //     0x8c7db8: ldr             x2, [x2, #0xb08]
    // 0x8c7dbc: r0 = InitLateFinalInstanceField()
    //     0x8c7dbc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x8c7dc0: mov             x2, x0
    // 0x8c7dc4: ldur            x0, [fp, #-8]
    // 0x8c7dc8: stur            x2, [fp, #-0x18]
    // 0x8c7dcc: LoadField: r1 = r0->field_f
    //     0x8c7dcc: ldur            x1, [x0, #0xf]
    // 0x8c7dd0: cmp             x1, NULL
    // 0x8c7dd4: b.eq            #0x8c7e7c
    // 0x8c7dd8: LoadField: r6 = r1->field_57
    //     0x8c7dd8: ldur            x6, [x1, #0x57]
    // 0x8c7ddc: mov             x1, x0
    // 0x8c7de0: stur            x6, [fp, #-0x10]
    // 0x8c7de4: r0 = build()
    //     0x8c7de4: bl              #0x7b8c38  ; [package:flutter/src/widgets/pop_scope.dart] _PopScopeState::build
    // 0x8c7de8: mov             x3, x0
    // 0x8c7dec: ldur            x2, [fp, #-8]
    // 0x8c7df0: LoadField: r0 = r2->field_f
    //     0x8c7df0: ldur            x0, [x2, #0xf]
    // 0x8c7df4: cmp             x0, NULL
    // 0x8c7df8: b.eq            #0x8c7e80
    // 0x8c7dfc: adds            x0, x3, x3
    // 0x8c7e00: b.vc            #0x8c7e0c
    // 0x8c7e04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c7e04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c7e08: StoreField: r0->field_7 = r3
    //     0x8c7e08: stur            x3, [x0, #7]
    // 0x8c7e0c: r1 = Function '_buildItem@4704361575':.
    //     0x8c7e0c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5b10] AnonymousClosure: (0x8c7e90), in [package:photo_view/photo_view_gallery.dart] _PhotoViewGalleryState::_buildItem (0x8c7ecc)
    //     0x8c7e10: ldr             x1, [x1, #0xb10]
    // 0x8c7e14: stur            x0, [fp, #-8]
    // 0x8c7e18: r0 = AllocateClosure()
    //     0x8c7e18: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c7e1c: stur            x0, [fp, #-0x20]
    // 0x8c7e20: r0 = PageView()
    //     0x8c7e20: bl              #0x6f5570  ; AllocatePageViewStub -> PageView (size=0x80)
    // 0x8c7e24: stur            x0, [fp, #-0x28]
    // 0x8c7e28: r16 = Instance_Axis
    //     0x8c7e28: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8c7e2c: stp             NULL, x16, [SP]
    // 0x8c7e30: mov             x1, x0
    // 0x8c7e34: ldur            x2, [fp, #-0x18]
    // 0x8c7e38: ldur            x3, [fp, #-0x20]
    // 0x8c7e3c: ldur            x5, [fp, #-8]
    // 0x8c7e40: ldur            x6, [fp, #-0x10]
    // 0x8c7e44: r4 = const [0, 0x7, 0x2, 0x5, physics, 0x6, scrollDirection, 0x5, null]
    //     0x8c7e44: add             x4, PP, #0xe5, lsl #12  ; [pp+0xe5b18] List(9) [0, 0x7, 0x2, 0x5, "physics", 0x6, "scrollDirection", 0x5, Null]
    //     0x8c7e48: ldr             x4, [x4, #0xb18]
    // 0x8c7e4c: r0 = PageView.builder()
    //     0x8c7e4c: bl              #0x6f52a8  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x8c7e50: r0 = PhotoViewGestureDetectorScope()
    //     0x8c7e50: bl              #0x8c7e84  ; AllocatePhotoViewGestureDetectorScopeStub -> PhotoViewGestureDetectorScope (size=0x20)
    // 0x8c7e54: r1 = Instance_Axis
    //     0x8c7e54: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8c7e58: ArrayStore: r0[0] = r1  ; List_8
    //     0x8c7e58: stur            x1, [x0, #0x17]
    // 0x8c7e5c: ldur            x1, [fp, #-0x28]
    // 0x8c7e60: StoreField: r0->field_f = r1
    //     0x8c7e60: stur            x1, [x0, #0xf]
    // 0x8c7e64: LeaveFrame
    //     0x8c7e64: mov             SP, fp
    //     0x8c7e68: ldp             fp, lr, [SP], #0x10
    // 0x8c7e6c: ret
    //     0x8c7e6c: ret             
    // 0x8c7e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7e74: b               #0x8c7d94
    // 0x8c7e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c7e78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c7e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c7e7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c7e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c7e80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildItem(dynamic, BuildContext, int) {
    // ** addr: 0x8c7e90, size: 0x3c
    // 0x8c7e90: EnterFrame
    //     0x8c7e90: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7e94: mov             fp, SP
    // 0x8c7e98: ldr             x0, [fp, #0x20]
    // 0x8c7e9c: LoadField: r1 = r0->field_27
    //     0x8c7e9c: ldur            x1, [x0, #0x27]
    // 0x8c7ea0: CheckStackOverflow
    //     0x8c7ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7ea4: cmp             SP, x16
    //     0x8c7ea8: b.ls            #0x8c7ec4
    // 0x8c7eac: ldr             x2, [fp, #0x18]
    // 0x8c7eb0: ldr             x3, [fp, #0x10]
    // 0x8c7eb4: r0 = _buildItem()
    //     0x8c7eb4: bl              #0x8c7ecc  ; [package:photo_view/photo_view_gallery.dart] _PhotoViewGalleryState::_buildItem
    // 0x8c7eb8: LeaveFrame
    //     0x8c7eb8: mov             SP, fp
    //     0x8c7ebc: ldp             fp, lr, [SP], #0x10
    // 0x8c7ec0: ret
    //     0x8c7ec0: ret             
    // 0x8c7ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7ec8: b               #0x8c7eac
  }
  _ _buildItem(/* No info */) {
    // ** addr: 0x8c7ecc, size: 0x110
    // 0x8c7ecc: EnterFrame
    //     0x8c7ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7ed0: mov             fp, SP
    // 0x8c7ed4: AllocStack(0x68)
    //     0x8c7ed4: sub             SP, SP, #0x68
    // 0x8c7ed8: SetupParameters(_PhotoViewGalleryState this /* r1 => r0, fp-0x10 */)
    //     0x8c7ed8: mov             x0, x1
    //     0x8c7edc: stur            x1, [fp, #-0x10]
    // 0x8c7ee0: CheckStackOverflow
    //     0x8c7ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7ee4: cmp             SP, x16
    //     0x8c7ee8: b.ls            #0x8c7fd0
    // 0x8c7eec: asr             x4, x3, #1
    // 0x8c7ef0: tbz             w3, #0, #0x8c7ef8
    // 0x8c7ef4: LoadField: r4 = r3->field_7
    //     0x8c7ef4: ldur            x4, [x3, #7]
    // 0x8c7ef8: mov             x1, x0
    // 0x8c7efc: mov             x3, x4
    // 0x8c7f00: stur            x4, [fp, #-8]
    // 0x8c7f04: r0 = _buildPageOption()
    //     0x8c7f04: bl              #0x8c814c  ; [package:photo_view/photo_view_gallery.dart] _PhotoViewGalleryState::_buildPageOption
    // 0x8c7f08: stur            x0, [fp, #-0x18]
    // 0x8c7f0c: r0 = ObjectKey()
    //     0x8c7f0c: bl              #0x8c8140  ; AllocateObjectKeyStub -> ObjectKey (size=0x10)
    // 0x8c7f10: mov             x3, x0
    // 0x8c7f14: ldur            x0, [fp, #-8]
    // 0x8c7f18: stur            x3, [fp, #-0x50]
    // 0x8c7f1c: StoreField: r3->field_7 = r0
    //     0x8c7f1c: stur            x0, [x3, #7]
    // 0x8c7f20: ldur            x0, [fp, #-0x18]
    // 0x8c7f24: LoadField: r4 = r0->field_7
    //     0x8c7f24: ldur            x4, [x0, #7]
    // 0x8c7f28: ldur            x2, [fp, #-0x10]
    // 0x8c7f2c: stur            x4, [fp, #-0x48]
    // 0x8c7f30: LoadField: r1 = r2->field_f
    //     0x8c7f30: ldur            x1, [x2, #0xf]
    // 0x8c7f34: cmp             x1, NULL
    // 0x8c7f38: b.eq            #0x8c7fd8
    // 0x8c7f3c: LoadField: r7 = r1->field_27
    //     0x8c7f3c: ldur            x7, [x1, #0x27]
    // 0x8c7f40: stur            x7, [fp, #-0x40]
    // 0x8c7f44: LoadField: r5 = r0->field_f
    //     0x8c7f44: ldur            x5, [x0, #0xf]
    // 0x8c7f48: stur            x5, [fp, #-0x38]
    // 0x8c7f4c: LoadField: r6 = r0->field_2f
    //     0x8c7f4c: ldur            x6, [x0, #0x2f]
    // 0x8c7f50: stur            x6, [fp, #-0x30]
    // 0x8c7f54: LoadField: r8 = r0->field_1f
    //     0x8c7f54: ldur            x8, [x0, #0x1f]
    // 0x8c7f58: stur            x8, [fp, #-0x28]
    // 0x8c7f5c: LoadField: r9 = r0->field_27
    //     0x8c7f5c: ldur            x9, [x0, #0x27]
    // 0x8c7f60: stur            x9, [fp, #-0x20]
    // 0x8c7f64: r1 = Function 'scaleStateChangedCallback':.
    //     0x8c7f64: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5b20] AnonymousClosure: (0x8c81c0), of [package:photo_view/photo_view_gallery.dart] _PhotoViewGalleryState
    //     0x8c7f68: ldr             x1, [x1, #0xb20]
    // 0x8c7f6c: r0 = AllocateClosure()
    //     0x8c7f6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c7f70: stur            x0, [fp, #-0x10]
    // 0x8c7f74: r0 = PhotoView()
    //     0x8c7f74: bl              #0x8c8134  ; AllocatePhotoViewStub -> PhotoView (size=0xf0)
    // 0x8c7f78: stur            x0, [fp, #-0x18]
    // 0x8c7f7c: ldur            x16, [fp, #-0x20]
    // 0x8c7f80: ldur            lr, [fp, #-0x28]
    // 0x8c7f84: stp             lr, x16, [SP, #8]
    // 0x8c7f88: ldur            x16, [fp, #-0x10]
    // 0x8c7f8c: str             x16, [SP]
    // 0x8c7f90: mov             x1, x0
    // 0x8c7f94: ldur            x2, [fp, #-0x38]
    // 0x8c7f98: ldur            x3, [fp, #-0x48]
    // 0x8c7f9c: ldur            x5, [fp, #-0x30]
    // 0x8c7fa0: ldur            x6, [fp, #-0x50]
    // 0x8c7fa4: ldur            x7, [fp, #-0x40]
    // 0x8c7fa8: r0 = PhotoView()
    //     0x8c7fa8: bl              #0x8c7fdc  ; [package:photo_view/photo_view.dart] PhotoView::PhotoView
    // 0x8c7fac: r0 = ClipRect()
    //     0x8c7fac: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0x8c7fb0: r1 = Instance_Clip
    //     0x8c7fb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8c7fb4: ldr             x1, [x1, #0x488]
    // 0x8c7fb8: StoreField: r0->field_1f = r1
    //     0x8c7fb8: stur            x1, [x0, #0x1f]
    // 0x8c7fbc: ldur            x1, [fp, #-0x18]
    // 0x8c7fc0: StoreField: r0->field_f = r1
    //     0x8c7fc0: stur            x1, [x0, #0xf]
    // 0x8c7fc4: LeaveFrame
    //     0x8c7fc4: mov             SP, fp
    //     0x8c7fc8: ldp             fp, lr, [SP], #0x10
    // 0x8c7fcc: ret
    //     0x8c7fcc: ret             
    // 0x8c7fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7fd4: b               #0x8c7eec
    // 0x8c7fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c7fd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPageOption(/* No info */) {
    // ** addr: 0x8c814c, size: 0x74
    // 0x8c814c: EnterFrame
    //     0x8c814c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8150: mov             fp, SP
    // 0x8c8154: AllocStack(0x18)
    //     0x8c8154: sub             SP, SP, #0x18
    // 0x8c8158: CheckStackOverflow
    //     0x8c8158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c815c: cmp             SP, x16
    //     0x8c8160: b.ls            #0x8c81b0
    // 0x8c8164: LoadField: r0 = r1->field_f
    //     0x8c8164: ldur            x0, [x1, #0xf]
    // 0x8c8168: cmp             x0, NULL
    // 0x8c816c: b.eq            #0x8c81b8
    // 0x8c8170: LoadField: r4 = r0->field_f
    //     0x8c8170: ldur            x4, [x0, #0xf]
    // 0x8c8174: cmp             x4, NULL
    // 0x8c8178: b.eq            #0x8c81bc
    // 0x8c817c: adds            x0, x3, x3
    // 0x8c8180: b.vc            #0x8c818c
    // 0x8c8184: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c8184: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c8188: StoreField: r0->field_7 = r3
    //     0x8c8188: stur            x3, [x0, #7]
    // 0x8c818c: stp             x2, x4, [SP, #8]
    // 0x8c8190: str             x0, [SP]
    // 0x8c8194: mov             x0, x4
    // 0x8c8198: ClosureCall
    //     0x8c8198: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x8c819c: ldur            x2, [x0, #0x37]
    //     0x8c81a0: blr             x2
    // 0x8c81a4: LeaveFrame
    //     0x8c81a4: mov             SP, fp
    //     0x8c81a8: ldp             fp, lr, [SP], #0x10
    // 0x8c81ac: ret
    //     0x8c81ac: ret             
    // 0x8c81b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c81b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c81b4: b               #0x8c8164
    // 0x8c81b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c81b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c81bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8c81bc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void scaleStateChangedCallback(dynamic, PhotoViewScaleState) {
    // ** addr: 0x8c81c0, size: 0x28
    // 0x8c81c0: ldr             x1, [SP, #8]
    // 0x8c81c4: LoadField: r2 = r1->field_27
    //     0x8c81c4: ldur            x2, [x1, #0x27]
    // 0x8c81c8: LoadField: r1 = r2->field_f
    //     0x8c81c8: ldur            x1, [x2, #0xf]
    // 0x8c81cc: cmp             x1, NULL
    // 0x8c81d0: b.eq            #0x8c81dc
    // 0x8c81d4: r0 = Null
    //     0x8c81d4: mov             x0, NULL
    // 0x8c81d8: ret
    //     0x8c81d8: ret             
    // 0x8c81dc: EnterFrame
    //     0x8c81dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8c81e0: mov             fp, SP
    // 0x8c81e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c81e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  PageController _controller(_PhotoViewGalleryState) {
    // ** addr: 0x8c81e8, size: 0x78
    // 0x8c81e8: EnterFrame
    //     0x8c81e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c81ec: mov             fp, SP
    // 0x8c81f0: AllocStack(0x8)
    //     0x8c81f0: sub             SP, SP, #8
    // 0x8c81f4: CheckStackOverflow
    //     0x8c81f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c81f8: cmp             SP, x16
    //     0x8c81fc: b.ls            #0x8c8254
    // 0x8c8200: ldr             x0, [fp, #0x10]
    // 0x8c8204: LoadField: r1 = r0->field_f
    //     0x8c8204: ldur            x1, [x0, #0xf]
    // 0x8c8208: cmp             x1, NULL
    // 0x8c820c: b.eq            #0x8c825c
    // 0x8c8210: LoadField: r0 = r1->field_4f
    //     0x8c8210: ldur            x0, [x1, #0x4f]
    // 0x8c8214: cmp             x0, NULL
    // 0x8c8218: b.ne            #0x8c8248
    // 0x8c821c: r0 = PageController()
    //     0x8c821c: bl              #0x8c8260  ; AllocatePageControllerStub -> PageController (size=0x70)
    // 0x8c8220: stur            x0, [fp, #-8]
    // 0x8c8224: StoreField: r0->field_57 = rZR
    //     0x8c8224: stur            xzr, [x0, #0x57]
    // 0x8c8228: r1 = true
    //     0x8c8228: add             x1, NULL, #0x20  ; true
    // 0x8c822c: StoreField: r0->field_5f = r1
    //     0x8c822c: stur            x1, [x0, #0x5f]
    // 0x8c8230: d0 = 1.000000
    //     0x8c8230: fmov            d0, #1.00000000
    // 0x8c8234: StoreField: r0->field_67 = d0
    //     0x8c8234: stur            d0, [x0, #0x67]
    // 0x8c8238: mov             x1, x0
    // 0x8c823c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c823c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c8240: r0 = ScrollController()
    //     0x8c8240: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x8c8244: ldur            x0, [fp, #-8]
    // 0x8c8248: LeaveFrame
    //     0x8c8248: mov             SP, fp
    //     0x8c824c: ldp             fp, lr, [SP], #0x10
    // 0x8c8250: ret
    //     0x8c8250: ret             
    // 0x8c8254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8258: b               #0x8c8200
    // 0x8c825c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c825c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8603, size: 0x90, field offset: 0x10
//   const constructor, 
class PhotoViewGallery extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc11da0, size: 0x2c
    // 0xc11da0: EnterFrame
    //     0xc11da0: stp             fp, lr, [SP, #-0x10]!
    //     0xc11da4: mov             fp, SP
    // 0xc11da8: mov             x0, x1
    // 0xc11dac: r1 = <PhotoViewGallery>
    //     0xc11dac: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1230] TypeArguments: <PhotoViewGallery>
    //     0xc11db0: ldr             x1, [x1, #0x230]
    // 0xc11db4: r0 = _PhotoViewGalleryState()
    //     0xc11db4: bl              #0xc11dcc  ; Allocate_PhotoViewGalleryStateStub -> _PhotoViewGalleryState (size=0x28)
    // 0xc11db8: r1 = Sentinel
    //     0xc11db8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc11dbc: StoreField: r0->field_1f = r1
    //     0xc11dbc: stur            x1, [x0, #0x1f]
    // 0xc11dc0: LeaveFrame
    //     0xc11dc0: mov             SP, fp
    //     0xc11dc4: ldp             fp, lr, [SP], #0x10
    // 0xc11dc8: ret
    //     0xc11dc8: ret             
  }
}
