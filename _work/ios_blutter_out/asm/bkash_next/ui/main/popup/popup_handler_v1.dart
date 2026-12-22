// lib: popup_handler, url: package:bkash_next/ui/main/popup/popup_handler_v1.dart

// class id: 1050899, size: 0x8
class :: {
}

// class id: 11742, size: 0x30, field offset: 0x8
class PopupHandlerV1 extends PopupHandler {

  _ PopupHandlerV1(/* No info */) {
    // ** addr: 0x9d53d8, size: 0x12c
    // 0x9d53d8: EnterFrame
    //     0x9d53d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d53dc: mov             fp, SP
    // 0x9d53e0: AllocStack(0x10)
    //     0x9d53e0: sub             SP, SP, #0x10
    // 0x9d53e4: SetupParameters(PopupHandlerV1 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r1 */)
    //     0x9d53e4: mov             x0, x2
    //     0x9d53e8: mov             x2, x3
    //     0x9d53ec: mov             x3, x1
    //     0x9d53f0: stur            x1, [fp, #-8]
    //     0x9d53f4: mov             x1, x5
    // 0x9d53f8: CheckStackOverflow
    //     0x9d53f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d53fc: cmp             SP, x16
    //     0x9d5400: b.ls            #0x9d54f8
    // 0x9d5404: stur            x0, [x3, #7]
    // 0x9d5408: ldurb           w16, [x3, #-1]
    // 0x9d540c: ldurb           w17, [x0, #-1]
    // 0x9d5410: and             x16, x17, x16, lsr #2
    // 0x9d5414: tst             x16, HEAP, lsr #32
    // 0x9d5418: b.eq            #0x9d5420
    // 0x9d541c: r0 = WriteBarrierWrappers()
    //     0x9d541c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9d5420: mov             x0, x1
    // 0x9d5424: stur            x0, [x3, #0xf]
    // 0x9d5428: ldurb           w16, [x3, #-1]
    // 0x9d542c: ldurb           w17, [x0, #-1]
    // 0x9d5430: and             x16, x17, x16, lsr #2
    // 0x9d5434: tst             x16, HEAP, lsr #32
    // 0x9d5438: b.eq            #0x9d5440
    // 0x9d543c: r0 = WriteBarrierWrappers()
    //     0x9d543c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9d5440: mov             x0, x2
    // 0x9d5444: stur            x0, [x3, #0x17]
    // 0x9d5448: ldurb           w16, [x3, #-1]
    // 0x9d544c: ldurb           w17, [x0, #-1]
    // 0x9d5450: and             x16, x17, x16, lsr #2
    // 0x9d5454: tst             x16, HEAP, lsr #32
    // 0x9d5458: b.eq            #0x9d5460
    // 0x9d545c: r0 = WriteBarrierWrappers()
    //     0x9d545c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9d5460: mov             x1, x3
    // 0x9d5464: r0 = init()
    //     0x9d5464: bl              #0x9d5544  ; [package:bkash_next/ui/main/popup/popup_handler_v1.dart] PopupHandlerV1::init
    // 0x9d5468: ldur            x0, [fp, #-8]
    // 0x9d546c: r1 = LoadClassIdInstr(r0)
    //     0x9d546c: ldur            x1, [x0, #-1]
    //     0x9d5470: ubfx            x1, x1, #0xc, #0x14
    // 0x9d5474: r17 = 11742
    //     0x9d5474: movz            x17, #0x2dde
    // 0x9d5478: cmp             x1, x17
    // 0x9d547c: b.ne            #0x9d54b0
    // 0x9d5480: LoadField: r1 = r0->field_1f
    //     0x9d5480: ldur            x1, [x0, #0x1f]
    // 0x9d5484: stur            x1, [fp, #-0x10]
    // 0x9d5488: cmp             x1, NULL
    // 0x9d548c: b.eq            #0x9d54e8
    // 0x9d5490: r0 = FetchPopupEvent()
    //     0x9d5490: bl              #0x9d5538  ; AllocateFetchPopupEventStub -> FetchPopupEvent (size=0x10)
    // 0x9d5494: r1 = const []
    //     0x9d5494: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d5498: ldr             x1, [x1, #0xf90]
    // 0x9d549c: StoreField: r0->field_7 = r1
    //     0x9d549c: stur            x1, [x0, #7]
    // 0x9d54a0: ldur            x1, [fp, #-0x10]
    // 0x9d54a4: mov             x2, x0
    // 0x9d54a8: r0 = add()
    //     0x9d54a8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d54ac: b               #0x9d54e8
    // 0x9d54b0: r1 = const []
    //     0x9d54b0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d54b4: ldr             x1, [x1, #0xf90]
    // 0x9d54b8: LoadField: r2 = r0->field_1f
    //     0x9d54b8: ldur            x2, [x0, #0x1f]
    // 0x9d54bc: stur            x2, [fp, #-0x10]
    // 0x9d54c0: cmp             x2, NULL
    // 0x9d54c4: b.eq            #0x9d5500
    // 0x9d54c8: r0 = FetchPopupV2Event()
    //     0x9d54c8: bl              #0x9d5504  ; AllocateFetchPopupV2EventStub -> FetchPopupV2Event (size=0x10)
    // 0x9d54cc: mov             x1, x0
    // 0x9d54d0: r0 = const []
    //     0x9d54d0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d54d4: ldr             x0, [x0, #0xf90]
    // 0x9d54d8: StoreField: r1->field_7 = r0
    //     0x9d54d8: stur            x0, [x1, #7]
    // 0x9d54dc: mov             x2, x1
    // 0x9d54e0: ldur            x1, [fp, #-0x10]
    // 0x9d54e4: r0 = add()
    //     0x9d54e4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d54e8: r0 = Null
    //     0x9d54e8: mov             x0, NULL
    // 0x9d54ec: LeaveFrame
    //     0x9d54ec: mov             SP, fp
    //     0x9d54f0: ldp             fp, lr, [SP], #0x10
    // 0x9d54f4: ret
    //     0x9d54f4: ret             
    // 0x9d54f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d54f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d54fc: b               #0x9d5404
    // 0x9d5500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d5500: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x9d5544, size: 0xe4
    // 0x9d5544: EnterFrame
    //     0x9d5544: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5548: mov             fp, SP
    // 0x9d554c: AllocStack(0x28)
    //     0x9d554c: sub             SP, SP, #0x28
    // 0x9d5550: SetupParameters(PopupHandlerV1 this /* r1 => r1, fp-0x8 */)
    //     0x9d5550: stur            x1, [fp, #-8]
    // 0x9d5554: CheckStackOverflow
    //     0x9d5554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5558: cmp             SP, x16
    //     0x9d555c: b.ls            #0x9d5620
    // 0x9d5560: r1 = 1
    //     0x9d5560: movz            x1, #0x1
    // 0x9d5564: r0 = AllocateContext()
    //     0x9d5564: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d5568: mov             x2, x0
    // 0x9d556c: ldur            x0, [fp, #-8]
    // 0x9d5570: stur            x2, [fp, #-0x10]
    // 0x9d5574: ArrayStore: r2[0] = r0  ; List_8
    //     0x9d5574: stur            x0, [x2, #0x17]
    // 0x9d5578: r1 = <PopupState, PopupEvent, PopupState>
    //     0x9d5578: add             x1, PP, #0x97, lsl #12  ; [pp+0x979a8] TypeArguments: <PopupState, PopupEvent, PopupState>
    //     0x9d557c: ldr             x1, [x1, #0x9a8]
    // 0x9d5580: r0 = PopupBloc()
    //     0x9d5580: bl              #0x9d5c80  ; AllocatePopupBlocStub -> PopupBloc (size=0x68)
    // 0x9d5584: mov             x1, x0
    // 0x9d5588: stur            x0, [fp, #-0x18]
    // 0x9d558c: r0 = PopupBloc()
    //     0x9d558c: bl              #0x9d5628  ; [package:bkash_next/ui/main/popup/popup_bloc.dart] PopupBloc::PopupBloc
    // 0x9d5590: ldur            x0, [fp, #-0x18]
    // 0x9d5594: ldur            x1, [fp, #-8]
    // 0x9d5598: stur            x0, [x1, #0x1f]
    // 0x9d559c: ldurb           w16, [x1, #-1]
    // 0x9d55a0: ldurb           w17, [x0, #-1]
    // 0x9d55a4: and             x16, x17, x16, lsr #2
    // 0x9d55a8: tst             x16, HEAP, lsr #32
    // 0x9d55ac: b.eq            #0x9d55b4
    // 0x9d55b0: r0 = WriteBarrierWrappers()
    //     0x9d55b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d55b4: r16 = <PopupEvent, PopupState>
    //     0x9d55b4: add             x16, PP, #0x97, lsl #12  ; [pp+0x979b0] TypeArguments: <PopupEvent, PopupState>
    //     0x9d55b8: ldr             x16, [x16, #0x9b0]
    // 0x9d55bc: ldur            lr, [fp, #-0x18]
    // 0x9d55c0: stp             lr, x16, [SP]
    // 0x9d55c4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9d55c4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9d55c8: r0 = BlocExtensions.behaviorStream()
    //     0x9d55c8: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9d55cc: ldur            x2, [fp, #-0x10]
    // 0x9d55d0: r1 = Function '<anonymous closure>':.
    //     0x9d55d0: add             x1, PP, #0x97, lsl #12  ; [pp+0x979b8] AnonymousClosure: (0x9d5c8c), in [package:bkash_next/ui/main/popup/popup_handler_v1.dart] PopupHandlerV1::init (0x9d5544)
    //     0x9d55d4: ldr             x1, [x1, #0x9b8]
    // 0x9d55d8: stur            x0, [fp, #-0x10]
    // 0x9d55dc: r0 = AllocateClosure()
    //     0x9d55dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d55e0: ldur            x1, [fp, #-0x10]
    // 0x9d55e4: mov             x2, x0
    // 0x9d55e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d55e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d55ec: r0 = listen()
    //     0x9d55ec: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9d55f0: ldur            x1, [fp, #-8]
    // 0x9d55f4: stur            x0, [x1, #0x27]
    // 0x9d55f8: ldurb           w16, [x1, #-1]
    // 0x9d55fc: ldurb           w17, [x0, #-1]
    // 0x9d5600: and             x16, x17, x16, lsr #2
    // 0x9d5604: tst             x16, HEAP, lsr #32
    // 0x9d5608: b.eq            #0x9d5610
    // 0x9d560c: r0 = WriteBarrierWrappers()
    //     0x9d560c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d5610: r0 = Null
    //     0x9d5610: mov             x0, NULL
    // 0x9d5614: LeaveFrame
    //     0x9d5614: mov             SP, fp
    //     0x9d5618: ldp             fp, lr, [SP], #0x10
    // 0x9d561c: ret
    //     0x9d561c: ret             
    // 0x9d5620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5624: b               #0x9d5560
  }
  [closure] void <anonymous closure>(dynamic, PopupState) {
    // ** addr: 0x9d5c8c, size: 0x90
    // 0x9d5c8c: EnterFrame
    //     0x9d5c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5c90: mov             fp, SP
    // 0x9d5c94: ldr             x0, [fp, #0x18]
    // 0x9d5c98: LoadField: r1 = r0->field_27
    //     0x9d5c98: ldur            x1, [x0, #0x27]
    // 0x9d5c9c: CheckStackOverflow
    //     0x9d5c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5ca0: cmp             SP, x16
    //     0x9d5ca4: b.ls            #0x9d5d14
    // 0x9d5ca8: ldr             x0, [fp, #0x10]
    // 0x9d5cac: r2 = LoadClassIdInstr(r0)
    //     0x9d5cac: ldur            x2, [x0, #-1]
    //     0x9d5cb0: ubfx            x2, x2, #0xc, #0x14
    // 0x9d5cb4: r17 = 15750
    //     0x9d5cb4: movz            x17, #0x3d86
    // 0x9d5cb8: cmp             x2, x17
    // 0x9d5cbc: b.ne            #0x9d5cec
    // 0x9d5cc0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9d5cc0: ldur            x2, [x1, #0x17]
    // 0x9d5cc4: LoadField: r1 = r0->field_f
    //     0x9d5cc4: ldur            x1, [x0, #0xf]
    // 0x9d5cc8: r0 = LoadClassIdInstr(r2)
    //     0x9d5cc8: ldur            x0, [x2, #-1]
    //     0x9d5ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x9d5cd0: mov             x16, x1
    // 0x9d5cd4: mov             x1, x2
    // 0x9d5cd8: mov             x2, x16
    // 0x9d5cdc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9d5cdc: sub             lr, x0, #0xffe
    //     0x9d5ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d5ce4: blr             lr
    // 0x9d5ce8: b               #0x9d5d04
    // 0x9d5cec: r17 = 15749
    //     0x9d5cec: movz            x17, #0x3d85
    // 0x9d5cf0: cmp             x2, x17
    // 0x9d5cf4: b.ne            #0x9d5d04
    // 0x9d5cf8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d5cf8: ldur            x0, [x1, #0x17]
    // 0x9d5cfc: mov             x1, x0
    // 0x9d5d00: r0 = reset()
    //     0x9d5d00: bl              #0x9d5d1c  ; [package:bkash_next/ui/main/popup/popup_handler_v1.dart] PopupHandlerV1::reset
    // 0x9d5d04: r0 = Null
    //     0x9d5d04: mov             x0, NULL
    // 0x9d5d08: LeaveFrame
    //     0x9d5d08: mov             SP, fp
    //     0x9d5d0c: ldp             fp, lr, [SP], #0x10
    // 0x9d5d10: ret
    //     0x9d5d10: ret             
    // 0x9d5d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5d18: b               #0x9d5ca8
  }
  _ reset(/* No info */) {
    // ** addr: 0x9d5d1c, size: 0x74
    // 0x9d5d1c: EnterFrame
    //     0x9d5d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5d20: mov             fp, SP
    // 0x9d5d24: AllocStack(0x8)
    //     0x9d5d24: sub             SP, SP, #8
    // 0x9d5d28: SetupParameters(PopupHandlerV1 this /* r1 => r2, fp-0x8 */)
    //     0x9d5d28: mov             x2, x1
    //     0x9d5d2c: stur            x1, [fp, #-8]
    // 0x9d5d30: CheckStackOverflow
    //     0x9d5d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5d34: cmp             SP, x16
    //     0x9d5d38: b.ls            #0x9d5d88
    // 0x9d5d3c: LoadField: r1 = r2->field_27
    //     0x9d5d3c: ldur            x1, [x2, #0x27]
    // 0x9d5d40: cmp             x1, NULL
    // 0x9d5d44: b.ne            #0x9d5d50
    // 0x9d5d48: mov             x0, x2
    // 0x9d5d4c: b               #0x9d5d68
    // 0x9d5d50: r0 = LoadClassIdInstr(r1)
    //     0x9d5d50: ldur            x0, [x1, #-1]
    //     0x9d5d54: ubfx            x0, x0, #0xc, #0x14
    // 0x9d5d58: mov             lr, x0
    // 0x9d5d5c: ldr             lr, [x21, lr, lsl #3]
    // 0x9d5d60: blr             lr
    // 0x9d5d64: ldur            x0, [fp, #-8]
    // 0x9d5d68: LoadField: r1 = r0->field_1f
    //     0x9d5d68: ldur            x1, [x0, #0x1f]
    // 0x9d5d6c: cmp             x1, NULL
    // 0x9d5d70: b.eq            #0x9d5d78
    // 0x9d5d74: r0 = close()
    //     0x9d5d74: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0x9d5d78: r0 = Null
    //     0x9d5d78: mov             x0, NULL
    // 0x9d5d7c: LeaveFrame
    //     0x9d5d7c: mov             SP, fp
    //     0x9d5d80: ldp             fp, lr, [SP], #0x10
    // 0x9d5d84: ret
    //     0x9d5d84: ret             
    // 0x9d5d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5d8c: b               #0x9d5d3c
  }
  _ removePopup(/* No info */) {
    // ** addr: 0x118a1ec, size: 0xf8
    // 0x118a1ec: EnterFrame
    //     0x118a1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x118a1f0: mov             fp, SP
    // 0x118a1f4: AllocStack(0x20)
    //     0x118a1f4: sub             SP, SP, #0x20
    // 0x118a1f8: SetupParameters(PopupHandlerV1 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x118a1f8: mov             x0, x1
    //     0x118a1fc: stur            x1, [fp, #-8]
    //     0x118a200: stur            x2, [fp, #-0x10]
    //     0x118a204: stur            x3, [fp, #-0x18]
    // 0x118a208: CheckStackOverflow
    //     0x118a208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118a20c: cmp             SP, x16
    //     0x118a210: b.ls            #0x118a2dc
    // 0x118a214: LoadField: r1 = r0->field_1f
    //     0x118a214: ldur            x1, [x0, #0x1f]
    // 0x118a218: cmp             x1, NULL
    // 0x118a21c: b.ne            #0x118a228
    // 0x118a220: r0 = Null
    //     0x118a220: mov             x0, NULL
    // 0x118a224: b               #0x118a264
    // 0x118a228: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x118a228: ldur            x0, [x1, #0x17]
    // 0x118a22c: r16 = Sentinel
    //     0x118a22c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118a230: cmp             x0, x16
    // 0x118a234: b.ne            #0x118a244
    // 0x118a238: r2 = _stateController
    //     0x118a238: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x118a23c: ldr             x2, [x2, #0xb58]
    // 0x118a240: r0 = InitLateFinalInstanceField()
    //     0x118a240: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x118a244: LoadField: r1 = r0->field_1f
    //     0x118a244: ldur            x1, [x0, #0x1f]
    // 0x118a248: ubfx            x1, x1, #0, #0x20
    // 0x118a24c: and             w0, w1, #4
    // 0x118a250: cbnz            w0, #0x118a25c
    // 0x118a254: r1 = false
    //     0x118a254: add             x1, NULL, #0x30  ; false
    // 0x118a258: b               #0x118a260
    // 0x118a25c: r1 = true
    //     0x118a25c: add             x1, NULL, #0x20  ; true
    // 0x118a260: mov             x0, x1
    // 0x118a264: cmp             x0, NULL
    // 0x118a268: b.eq            #0x118a270
    // 0x118a26c: tbnz            w0, #4, #0x118a280
    // 0x118a270: r0 = Null
    //     0x118a270: mov             x0, NULL
    // 0x118a274: LeaveFrame
    //     0x118a274: mov             SP, fp
    //     0x118a278: ldp             fp, lr, [SP], #0x10
    // 0x118a27c: ret
    //     0x118a27c: ret             
    // 0x118a280: ldur            x0, [fp, #-8]
    // 0x118a284: LoadField: r1 = r0->field_1f
    //     0x118a284: ldur            x1, [x0, #0x1f]
    // 0x118a288: stur            x1, [fp, #-0x20]
    // 0x118a28c: cmp             x1, NULL
    // 0x118a290: b.eq            #0x118a2cc
    // 0x118a294: ldur            x2, [fp, #-0x10]
    // 0x118a298: ldur            x0, [fp, #-0x18]
    // 0x118a29c: r0 = RemovePopupEvent()
    //     0x118a29c: bl              #0x118a2e4  ; AllocateRemovePopupEventStub -> RemovePopupEvent (size=0x20)
    // 0x118a2a0: mov             x1, x0
    // 0x118a2a4: ldur            x0, [fp, #-0x10]
    // 0x118a2a8: StoreField: r1->field_f = r0
    //     0x118a2a8: stur            x0, [x1, #0xf]
    // 0x118a2ac: ldur            x0, [fp, #-0x18]
    // 0x118a2b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x118a2b0: stur            x0, [x1, #0x17]
    // 0x118a2b4: r0 = const []
    //     0x118a2b4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x118a2b8: ldr             x0, [x0, #0xf90]
    // 0x118a2bc: StoreField: r1->field_7 = r0
    //     0x118a2bc: stur            x0, [x1, #7]
    // 0x118a2c0: mov             x2, x1
    // 0x118a2c4: ldur            x1, [fp, #-0x20]
    // 0x118a2c8: r0 = add()
    //     0x118a2c8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x118a2cc: r0 = Null
    //     0x118a2cc: mov             x0, NULL
    // 0x118a2d0: LeaveFrame
    //     0x118a2d0: mov             SP, fp
    //     0x118a2d4: ldp             fp, lr, [SP], #0x10
    // 0x118a2d8: ret
    //     0x118a2d8: ret             
    // 0x118a2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118a2dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118a2e0: b               #0x118a214
  }
  _ showPopup(/* No info */) async {
    // ** addr: 0x118af58, size: 0x130
    // 0x118af58: EnterFrame
    //     0x118af58: stp             fp, lr, [SP, #-0x10]!
    //     0x118af5c: mov             fp, SP
    // 0x118af60: AllocStack(0x40)
    //     0x118af60: sub             SP, SP, #0x40
    // 0x118af64: SetupParameters(PopupHandlerV1 this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x118af64: stur            NULL, [fp, #-8]
    //     0x118af68: mov             x0, x2
    //     0x118af6c: stur            x1, [fp, #-0x10]
    //     0x118af70: stur            x2, [fp, #-0x18]
    // 0x118af74: CheckStackOverflow
    //     0x118af74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118af78: cmp             SP, x16
    //     0x118af7c: b.ls            #0x118b080
    // 0x118af80: r1 = 2
    //     0x118af80: movz            x1, #0x2
    // 0x118af84: r0 = AllocateContext()
    //     0x118af84: bl              #0x136de9c  ; AllocateContextStub
    // 0x118af88: mov             x2, x0
    // 0x118af8c: ldur            x1, [fp, #-0x10]
    // 0x118af90: stur            x2, [fp, #-0x20]
    // 0x118af94: ArrayStore: r2[0] = r1  ; List_8
    //     0x118af94: stur            x1, [x2, #0x17]
    // 0x118af98: InitAsync() -> Future<void?>
    //     0x118af98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x118af9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x118afa0: ldur            x0, [fp, #-0x18]
    // 0x118afa4: r2 = Null
    //     0x118afa4: mov             x2, NULL
    // 0x118afa8: r1 = Null
    //     0x118afa8: mov             x1, NULL
    // 0x118afac: r4 = 60
    //     0x118afac: movz            x4, #0x3c
    // 0x118afb0: tbz             w0, #0, #0x118afbc
    // 0x118afb4: r4 = LoadClassIdInstr(r0)
    //     0x118afb4: ldur            x4, [x0, #-1]
    //     0x118afb8: ubfx            x4, x4, #0xc, #0x14
    // 0x118afbc: r17 = 12548
    //     0x118afbc: movz            x17, #0x3104
    // 0x118afc0: cmp             x4, x17
    // 0x118afc4: b.eq            #0x118afdc
    // 0x118afc8: r8 = Popup?
    //     0x118afc8: add             x8, PP, #0xaf, lsl #12  ; [pp+0xaf0a0] Type: Popup?
    //     0x118afcc: ldr             x8, [x8, #0xa0]
    // 0x118afd0: r3 = Null
    //     0x118afd0: add             x3, PP, #0xaf, lsl #12  ; [pp+0xaf0a8] Null
    //     0x118afd4: ldr             x3, [x3, #0xa8]
    // 0x118afd8: r0 = Popup?()
    //     0x118afd8: bl              #0x54c878  ; IsType_Popup?_Stub
    // 0x118afdc: ldur            x0, [fp, #-0x18]
    // 0x118afe0: ldur            x3, [fp, #-0x20]
    // 0x118afe4: stur            x0, [x3, #0x1f]
    // 0x118afe8: ldurb           w16, [x3, #-1]
    // 0x118afec: ldurb           w17, [x0, #-1]
    // 0x118aff0: and             x16, x17, x16, lsr #2
    // 0x118aff4: tst             x16, HEAP, lsr #32
    // 0x118aff8: b.eq            #0x118b000
    // 0x118affc: r0 = WriteBarrierWrappers()
    //     0x118affc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118b000: ldur            x0, [fp, #-0x18]
    // 0x118b004: cmp             x0, NULL
    // 0x118b008: b.eq            #0x118b024
    // 0x118b00c: LoadField: r1 = r0->field_7
    //     0x118b00c: ldur            x1, [x0, #7]
    // 0x118b010: LoadField: r2 = r1->field_f
    //     0x118b010: ldur            x2, [x1, #0xf]
    // 0x118b014: cbz             x2, #0x118b024
    // 0x118b018: LoadField: r1 = r0->field_f
    //     0x118b018: ldur            x1, [x0, #0xf]
    // 0x118b01c: LoadField: r0 = r1->field_f
    //     0x118b01c: ldur            x0, [x1, #0xf]
    // 0x118b020: cbnz            x0, #0x118b034
    // 0x118b024: ldur            x1, [fp, #-0x10]
    // 0x118b028: r0 = reset()
    //     0x118b028: bl              #0x9d5d1c  ; [package:bkash_next/ui/main/popup/popup_handler_v1.dart] PopupHandlerV1::reset
    // 0x118b02c: r0 = Null
    //     0x118b02c: mov             x0, NULL
    // 0x118b030: r0 = ReturnAsyncNotFuture()
    //     0x118b030: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x118b034: ldur            x0, [fp, #-0x10]
    // 0x118b038: LoadField: r4 = r0->field_7
    //     0x118b038: ldur            x4, [x0, #7]
    // 0x118b03c: mov             x2, x3
    // 0x118b040: stur            x4, [fp, #-0x18]
    // 0x118b044: r1 = Function '<anonymous closure>':.
    //     0x118b044: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf0b8] AnonymousClosure: (0x118b088), in [package:bkash_next/ui/main/popup/popup_handler_v1.dart] PopupHandlerV1::showPopup (0x118af58)
    //     0x118b048: ldr             x1, [x1, #0xb8]
    // 0x118b04c: r0 = AllocateClosure()
    //     0x118b04c: bl              #0x136e268  ; AllocateClosureStub
    // 0x118b050: stp             x0, NULL, [SP, #0x10]
    // 0x118b054: ldur            x16, [fp, #-0x18]
    // 0x118b058: r30 = false
    //     0x118b058: add             lr, NULL, #0x30  ; false
    // 0x118b05c: stp             lr, x16, [SP]
    // 0x118b060: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x118b060: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x118b064: ldr             x4, [x4, #0xe40]
    // 0x118b068: r0 = showDialog()
    //     0x118b068: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x118b06c: mov             x1, x0
    // 0x118b070: stur            x1, [fp, #-0x10]
    // 0x118b074: r0 = Await()
    //     0x118b074: bl              #0x1d044  ; AwaitStub
    // 0x118b078: r0 = Null
    //     0x118b078: mov             x0, NULL
    // 0x118b07c: r0 = ReturnAsyncNotFuture()
    //     0x118b07c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x118b080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118b080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118b084: b               #0x118af80
  }
  [closure] GiftPopupView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x118b088, size: 0x14c
    // 0x118b088: EnterFrame
    //     0x118b088: stp             fp, lr, [SP, #-0x10]!
    //     0x118b08c: mov             fp, SP
    // 0x118b090: AllocStack(0x38)
    //     0x118b090: sub             SP, SP, #0x38
    // 0x118b094: ldr             x0, [fp, #0x18]
    // 0x118b098: LoadField: r1 = r0->field_27
    //     0x118b098: ldur            x1, [x0, #0x27]
    // 0x118b09c: stur            x1, [fp, #-8]
    // 0x118b0a0: CheckStackOverflow
    //     0x118b0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118b0a4: cmp             SP, x16
    //     0x118b0a8: b.ls            #0x118b1c4
    // 0x118b0ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x118b0ac: ldur            x0, [x1, #0x17]
    // 0x118b0b0: LoadField: r2 = r0->field_f
    //     0x118b0b0: ldur            x2, [x0, #0xf]
    // 0x118b0b4: str             x2, [SP]
    // 0x118b0b8: r4 = 0
    //     0x118b0b8: movz            x4, #0
    // 0x118b0bc: ldr             x0, [SP]
    // 0x118b0c0: r30 = 2461257873860
    //     0x118b0c0: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf0c0] IMM: 0x23d0e66b9c4
    //     0x118b0c4: ldp             lr, x5, [x16, #0xc0]
    // 0x118b0c8: blr             lr
    // 0x118b0cc: ldur            x3, [fp, #-8]
    // 0x118b0d0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x118b0d0: ldur            x4, [x3, #0x17]
    // 0x118b0d4: stur            x4, [fp, #-0x20]
    // 0x118b0d8: LoadField: r0 = r3->field_1f
    //     0x118b0d8: ldur            x0, [x3, #0x1f]
    // 0x118b0dc: cmp             x0, NULL
    // 0x118b0e0: b.eq            #0x118b1cc
    // 0x118b0e4: LoadField: r5 = r0->field_f
    //     0x118b0e4: ldur            x5, [x0, #0xf]
    // 0x118b0e8: stur            x5, [fp, #-0x18]
    // 0x118b0ec: LoadField: r0 = r5->field_f
    //     0x118b0ec: ldur            x0, [x5, #0xf]
    // 0x118b0f0: asr             x1, x0, #1
    // 0x118b0f4: mov             x0, x1
    // 0x118b0f8: r1 = 0
    //     0x118b0f8: movz            x1, #0
    // 0x118b0fc: cmp             x1, x0
    // 0x118b100: b.hs            #0x118b1d0
    // 0x118b104: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x118b104: ldur            x0, [x5, #0x17]
    // 0x118b108: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x118b108: ldur            x1, [x0, #0x17]
    // 0x118b10c: LoadField: r0 = r1->field_3f
    //     0x118b10c: ldur            x0, [x1, #0x3f]
    // 0x118b110: stur            x0, [fp, #-0x10]
    // 0x118b114: r1 = Function '<anonymous closure>':.
    //     0x118b114: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf0d0] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x118b118: ldr             x1, [x1, #0xd0]
    // 0x118b11c: r2 = Null
    //     0x118b11c: mov             x2, NULL
    // 0x118b120: r0 = AllocateClosure()
    //     0x118b120: bl              #0x136e268  ; AllocateClosureStub
    // 0x118b124: r16 = <String>
    //     0x118b124: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x118b128: ldur            lr, [fp, #-0x18]
    // 0x118b12c: stp             lr, x16, [SP, #8]
    // 0x118b130: str             x0, [SP]
    // 0x118b134: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x118b134: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x118b138: r0 = map()
    //     0x118b138: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x118b13c: r1 = LoadClassIdInstr(r0)
    //     0x118b13c: ldur            x1, [x0, #-1]
    //     0x118b140: ubfx            x1, x1, #0xc, #0x14
    // 0x118b144: mov             x16, x0
    // 0x118b148: mov             x0, x1
    // 0x118b14c: mov             x1, x16
    // 0x118b150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x118b150: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x118b154: mov             lr, x0
    // 0x118b158: ldr             lr, [x21, lr, lsl #3]
    // 0x118b15c: blr             lr
    // 0x118b160: ldur            x1, [fp, #-0x20]
    // 0x118b164: ldur            x2, [fp, #-0x10]
    // 0x118b168: mov             x3, x0
    // 0x118b16c: r0 = removePopup()
    //     0x118b16c: bl              #0x118a1ec  ; [package:bkash_next/ui/main/popup/popup_handler_v1.dart] PopupHandlerV1::removePopup
    // 0x118b170: ldur            x0, [fp, #-8]
    // 0x118b174: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x118b174: ldur            x1, [x0, #0x17]
    // 0x118b178: LoadField: r2 = r0->field_1f
    //     0x118b178: ldur            x2, [x0, #0x1f]
    // 0x118b17c: r0 = getReceiverGiftSettings()
    //     0x118b17c: bl              #0x118b1d4  ; [package:bkash_next/ui/main/popup/popup_handler_v1.dart] PopupHandlerV1::getReceiverGiftSettings
    // 0x118b180: mov             x1, x0
    // 0x118b184: ldur            x0, [fp, #-8]
    // 0x118b188: stur            x1, [fp, #-0x10]
    // 0x118b18c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x118b18c: ldur            x2, [x0, #0x17]
    // 0x118b190: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x118b190: ldur            x0, [x2, #0x17]
    // 0x118b194: stur            x0, [fp, #-8]
    // 0x118b198: r0 = GiftPopupView()
    //     0x118b198: bl              #0xd40138  ; AllocateGiftPopupViewStub -> GiftPopupView (size=0x28)
    // 0x118b19c: ldur            x1, [fp, #-0x10]
    // 0x118b1a0: StoreField: r0->field_f = r1
    //     0x118b1a0: stur            x1, [x0, #0xf]
    // 0x118b1a4: ldur            x1, [fp, #-8]
    // 0x118b1a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x118b1a8: stur            x1, [x0, #0x17]
    // 0x118b1ac: r1 = Instance_GiftPopupSource
    //     0x118b1ac: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c450] Obj!GiftPopupSource@14519931
    //     0x118b1b0: ldr             x1, [x1, #0x450]
    // 0x118b1b4: StoreField: r0->field_1f = r1
    //     0x118b1b4: stur            x1, [x0, #0x1f]
    // 0x118b1b8: LeaveFrame
    //     0x118b1b8: mov             SP, fp
    //     0x118b1bc: ldp             fp, lr, [SP], #0x10
    // 0x118b1c0: ret
    //     0x118b1c0: ret             
    // 0x118b1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118b1c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118b1c8: b               #0x118b0ac
    // 0x118b1cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x118b1cc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x118b1d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118b1d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getReceiverGiftSettings(/* No info */) {
    // ** addr: 0x118b1d4, size: 0x2a4
    // 0x118b1d4: EnterFrame
    //     0x118b1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x118b1d8: mov             fp, SP
    // 0x118b1dc: AllocStack(0x68)
    //     0x118b1dc: sub             SP, SP, #0x68
    // 0x118b1e0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x118b1e0: mov             x0, x2
    //     0x118b1e4: stur            x2, [fp, #-8]
    // 0x118b1e8: CheckStackOverflow
    //     0x118b1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118b1ec: cmp             SP, x16
    //     0x118b1f0: b.ls            #0x118b460
    // 0x118b1f4: r1 = <GiftReceiverSettings>
    //     0x118b1f4: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf0e0] TypeArguments: <GiftReceiverSettings>
    //     0x118b1f8: ldr             x1, [x1, #0xe0]
    // 0x118b1fc: r2 = 0
    //     0x118b1fc: movz            x2, #0
    // 0x118b200: r0 = _GrowableList()
    //     0x118b200: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x118b204: mov             x1, x0
    // 0x118b208: ldur            x0, [fp, #-8]
    // 0x118b20c: stur            x1, [fp, #-0x50]
    // 0x118b210: LoadField: r2 = r0->field_f
    //     0x118b210: ldur            x2, [x0, #0xf]
    // 0x118b214: stur            x2, [fp, #-0x48]
    // 0x118b218: LoadField: r3 = r2->field_f
    //     0x118b218: ldur            x3, [x2, #0xf]
    // 0x118b21c: asr             x4, x3, #1
    // 0x118b220: stur            x4, [fp, #-0x40]
    // 0x118b224: LoadField: r3 = r0->field_7
    //     0x118b224: ldur            x3, [x0, #7]
    // 0x118b228: stur            x3, [fp, #-0x38]
    // 0x118b22c: r0 = 0
    //     0x118b22c: movz            x0, #0
    // 0x118b230: CheckStackOverflow
    //     0x118b230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118b234: cmp             SP, x16
    //     0x118b238: b.ls            #0x118b468
    // 0x118b23c: LoadField: r5 = r2->field_f
    //     0x118b23c: ldur            x5, [x2, #0xf]
    // 0x118b240: asr             x6, x5, #1
    // 0x118b244: cmp             x4, x6
    // 0x118b248: b.ne            #0x118b440
    // 0x118b24c: cmp             x0, x6
    // 0x118b250: b.ge            #0x118b40c
    // 0x118b254: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x118b254: ldur            x5, [x2, #0x17]
    // 0x118b258: ArrayLoad: r6 = r5[r0]  ; List_8
    //     0x118b258: add             x16, x5, x0, lsl #3
    //     0x118b25c: ldur            x6, [x16, #0x17]
    // 0x118b260: stur            x6, [fp, #-0x30]
    // 0x118b264: add             x5, x0, #1
    // 0x118b268: stur            x5, [fp, #-0x28]
    // 0x118b26c: LoadField: r0 = r3->field_f
    //     0x118b26c: ldur            x0, [x3, #0xf]
    // 0x118b270: asr             x7, x0, #1
    // 0x118b274: stur            x7, [fp, #-0x20]
    // 0x118b278: LoadField: r8 = r6->field_37
    //     0x118b278: ldur            x8, [x6, #0x37]
    // 0x118b27c: stur            x8, [fp, #-0x18]
    // 0x118b280: r0 = 0
    //     0x118b280: movz            x0, #0
    // 0x118b284: CheckStackOverflow
    //     0x118b284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118b288: cmp             SP, x16
    //     0x118b28c: b.ls            #0x118b470
    // 0x118b290: LoadField: r9 = r3->field_f
    //     0x118b290: ldur            x9, [x3, #0xf]
    // 0x118b294: asr             x10, x9, #1
    // 0x118b298: cmp             x7, x10
    // 0x118b29c: b.ne            #0x118b420
    // 0x118b2a0: cmp             x0, x10
    // 0x118b2a4: b.ge            #0x118b31c
    // 0x118b2a8: ArrayLoad: r9 = r3[0]  ; List_8
    //     0x118b2a8: ldur            x9, [x3, #0x17]
    // 0x118b2ac: ArrayLoad: r10 = r9[r0]  ; List_8
    //     0x118b2ac: add             x16, x9, x0, lsl #3
    //     0x118b2b0: ldur            x10, [x16, #0x17]
    // 0x118b2b4: stur            x10, [fp, #-8]
    // 0x118b2b8: add             x9, x0, #1
    // 0x118b2bc: stur            x9, [fp, #-0x10]
    // 0x118b2c0: LoadField: r0 = r10->field_7
    //     0x118b2c0: ldur            x0, [x10, #7]
    // 0x118b2c4: r11 = LoadClassIdInstr(r0)
    //     0x118b2c4: ldur            x11, [x0, #-1]
    //     0x118b2c8: ubfx            x11, x11, #0xc, #0x14
    // 0x118b2cc: stp             x8, x0, [SP]
    // 0x118b2d0: mov             x0, x11
    // 0x118b2d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x118b2d4: movz            x17, #0x4c28
    //     0x118b2d8: movk            x17, #0x1, lsl #16
    //     0x118b2dc: add             lr, x0, x17
    //     0x118b2e0: ldr             lr, [x21, lr, lsl #3]
    //     0x118b2e4: blr             lr
    // 0x118b2e8: tbz             w0, #4, #0x118b314
    // 0x118b2ec: ldur            x0, [fp, #-0x10]
    // 0x118b2f0: ldur            x1, [fp, #-0x50]
    // 0x118b2f4: ldur            x2, [fp, #-0x48]
    // 0x118b2f8: ldur            x3, [fp, #-0x38]
    // 0x118b2fc: ldur            x5, [fp, #-0x28]
    // 0x118b300: ldur            x8, [fp, #-0x18]
    // 0x118b304: ldur            x4, [fp, #-0x40]
    // 0x118b308: ldur            x7, [fp, #-0x20]
    // 0x118b30c: ldur            x6, [fp, #-0x30]
    // 0x118b310: b               #0x118b284
    // 0x118b314: ldur            x3, [fp, #-8]
    // 0x118b318: b               #0x118b320
    // 0x118b31c: r3 = Null
    //     0x118b31c: mov             x3, NULL
    // 0x118b320: cmp             x3, NULL
    // 0x118b324: b.eq            #0x118b3f0
    // 0x118b328: ldur            x0, [fp, #-0x50]
    // 0x118b32c: ldur            x4, [fp, #-0x30]
    // 0x118b330: mov             x2, x4
    // 0x118b334: r1 = Null
    //     0x118b334: mov             x1, NULL
    // 0x118b338: r0 = GiftSettings.fromGiftPopupAndGiftSettingsV2()
    //     0x118b338: bl              #0x118b478  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::GiftSettings.fromGiftPopupAndGiftSettingsV2
    // 0x118b33c: mov             x1, x0
    // 0x118b340: ldur            x0, [fp, #-0x30]
    // 0x118b344: stur            x1, [fp, #-0x58]
    // 0x118b348: LoadField: r2 = r0->field_f
    //     0x118b348: ldur            x2, [x0, #0xf]
    // 0x118b34c: stur            x2, [fp, #-0x18]
    // 0x118b350: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x118b350: ldur            x3, [x0, #0x17]
    // 0x118b354: stur            x3, [fp, #-8]
    // 0x118b358: r0 = GiftReceiverSettings()
    //     0x118b358: bl              #0xa58b1c  ; AllocateGiftReceiverSettingsStub -> GiftReceiverSettings (size=0x28)
    // 0x118b35c: mov             x2, x0
    // 0x118b360: ldur            x0, [fp, #-0x18]
    // 0x118b364: stur            x2, [fp, #-0x30]
    // 0x118b368: StoreField: r2->field_7 = r0
    //     0x118b368: stur            x0, [x2, #7]
    // 0x118b36c: ldur            x0, [fp, #-8]
    // 0x118b370: ArrayStore: r2[0] = r0  ; List_8
    //     0x118b370: stur            x0, [x2, #0x17]
    // 0x118b374: ldur            x0, [fp, #-0x58]
    // 0x118b378: StoreField: r2->field_1f = r0
    //     0x118b378: stur            x0, [x2, #0x1f]
    // 0x118b37c: ldur            x0, [fp, #-0x50]
    // 0x118b380: LoadField: r1 = r0->field_f
    //     0x118b380: ldur            x1, [x0, #0xf]
    // 0x118b384: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x118b384: ldur            x3, [x0, #0x17]
    // 0x118b388: LoadField: r4 = r3->field_f
    //     0x118b388: ldur            x4, [x3, #0xf]
    // 0x118b38c: asr             x3, x1, #1
    // 0x118b390: stur            x3, [fp, #-0x10]
    // 0x118b394: asr             x1, x4, #1
    // 0x118b398: cmp             x3, x1
    // 0x118b39c: b.ne            #0x118b3a8
    // 0x118b3a0: mov             x1, x0
    // 0x118b3a4: r0 = _growToNextCapacity()
    //     0x118b3a4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x118b3a8: ldur            x2, [fp, #-0x50]
    // 0x118b3ac: ldur            x3, [fp, #-0x10]
    // 0x118b3b0: add             x0, x3, #1
    // 0x118b3b4: lsl             x1, x0, #1
    // 0x118b3b8: StoreField: r2->field_f = r1
    //     0x118b3b8: stur            x1, [x2, #0xf]
    // 0x118b3bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x118b3bc: ldur            x1, [x2, #0x17]
    // 0x118b3c0: ldur            x0, [fp, #-0x30]
    // 0x118b3c4: add             x25, x1, x3, lsl #3
    // 0x118b3c8: add             x25, x25, #0x17
    // 0x118b3cc: str             x0, [x25]
    // 0x118b3d0: tbz             w0, #0, #0x118b3ec
    // 0x118b3d4: ldurb           w16, [x1, #-1]
    // 0x118b3d8: ldurb           w17, [x0, #-1]
    // 0x118b3dc: and             x16, x17, x16, lsr #2
    // 0x118b3e0: tst             x16, HEAP, lsr #32
    // 0x118b3e4: b.eq            #0x118b3ec
    // 0x118b3e8: r0 = ArrayWriteBarrier()
    //     0x118b3e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x118b3ec: b               #0x118b3f4
    // 0x118b3f0: ldur            x2, [fp, #-0x50]
    // 0x118b3f4: ldur            x0, [fp, #-0x28]
    // 0x118b3f8: mov             x1, x2
    // 0x118b3fc: ldur            x2, [fp, #-0x48]
    // 0x118b400: ldur            x3, [fp, #-0x38]
    // 0x118b404: ldur            x4, [fp, #-0x40]
    // 0x118b408: b               #0x118b230
    // 0x118b40c: mov             x2, x1
    // 0x118b410: mov             x0, x2
    // 0x118b414: LeaveFrame
    //     0x118b414: mov             SP, fp
    //     0x118b418: ldp             fp, lr, [SP], #0x10
    // 0x118b41c: ret
    //     0x118b41c: ret             
    // 0x118b420: mov             x0, x3
    // 0x118b424: r0 = ConcurrentModificationError()
    //     0x118b424: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x118b428: mov             x1, x0
    // 0x118b42c: ldur            x0, [fp, #-0x38]
    // 0x118b430: StoreField: r1->field_f = r0
    //     0x118b430: stur            x0, [x1, #0xf]
    // 0x118b434: mov             x0, x1
    // 0x118b438: r0 = Throw()
    //     0x118b438: bl              #0x136d1ac  ; ThrowStub
    // 0x118b43c: brk             #0
    // 0x118b440: mov             x0, x2
    // 0x118b444: r0 = ConcurrentModificationError()
    //     0x118b444: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x118b448: mov             x1, x0
    // 0x118b44c: ldur            x0, [fp, #-0x48]
    // 0x118b450: StoreField: r1->field_f = r0
    //     0x118b450: stur            x0, [x1, #0xf]
    // 0x118b454: mov             x0, x1
    // 0x118b458: r0 = Throw()
    //     0x118b458: bl              #0x136d1ac  ; ThrowStub
    // 0x118b45c: brk             #0
    // 0x118b460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118b460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118b464: b               #0x118b1f4
    // 0x118b468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118b468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118b46c: b               #0x118b23c
    // 0x118b470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118b470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118b474: b               #0x118b290
  }
}
