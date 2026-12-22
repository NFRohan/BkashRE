// lib: , url: package:flutter_inappwebview_platform_interface/src/types/vertical_scrollbar_position.dart

// class id: 1053312, size: 0x8
class :: {
}

// class id: 3223, size: 0x18, field offset: 0x8
//   const constructor, 
class AndroidVerticalScrollbarPosition extends Object {

  _Mint field_8;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe8469c, size: 0x24
    // 0xe8469c: r1 = 0
    //     0xe8469c: movz            x1, #0
    // 0xe846a0: asr             x16, x1, #1
    // 0xe846a4: r17 = 11601
    //     0xe846a4: movz            x17, #0x2d51
    // 0xe846a8: mul             x0, x16, x17
    // 0xe846ac: umulh           x16, x16, x17
    // 0xe846b0: eor             x0, x0, x16
    // 0xe846b4: r0 = 0
    //     0xe846b4: eor             x0, x0, x0, lsr #32
    // 0xe846b8: ubfiz           x0, x0, #1, #0x1e
    // 0xe846bc: ret
    //     0xe846bc: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xed63c4, size: 0x74
    // 0xed63c4: EnterFrame
    //     0xed63c4: stp             fp, lr, [SP, #-0x10]!
    //     0xed63c8: mov             fp, SP
    // 0xed63cc: AllocStack(0x10)
    //     0xed63cc: sub             SP, SP, #0x10
    // 0xed63d0: CheckStackOverflow
    //     0xed63d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed63d4: cmp             SP, x16
    //     0xed63d8: b.ls            #0xed6430
    // 0xed63dc: ldr             x0, [fp, #0x10]
    // 0xed63e0: cmp             x0, NULL
    // 0xed63e4: b.ne            #0xed63f8
    // 0xed63e8: r0 = false
    //     0xed63e8: add             x0, NULL, #0x30  ; false
    // 0xed63ec: LeaveFrame
    //     0xed63ec: mov             SP, fp
    //     0xed63f0: ldp             fp, lr, [SP], #0x10
    // 0xed63f4: ret
    //     0xed63f4: ret             
    // 0xed63f8: r1 = 60
    //     0xed63f8: movz            x1, #0x3c
    // 0xed63fc: tbz             w0, #0, #0xed6408
    // 0xed6400: r1 = LoadClassIdInstr(r0)
    //     0xed6400: ldur            x1, [x0, #-1]
    //     0xed6404: ubfx            x1, x1, #0xc, #0x14
    // 0xed6408: stp             xzr, x0, [SP]
    // 0xed640c: mov             x0, x1
    // 0xed6410: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed6410: movz            x17, #0x4c28
    //     0xed6414: movk            x17, #0x1, lsl #16
    //     0xed6418: add             lr, x0, x17
    //     0xed641c: ldr             lr, [x21, lr, lsl #3]
    //     0xed6420: blr             lr
    // 0xed6424: LeaveFrame
    //     0xed6424: mov             SP, fp
    //     0xed6428: ldp             fp, lr, [SP], #0x10
    // 0xed642c: ret
    //     0xed642c: ret             
    // 0xed6430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6434: b               #0xed63dc
  }
  _ toString(/* No info */) {
    // ** addr: 0xf07464, size: 0xb4
    // 0xf07464: EnterFrame
    //     0xf07464: stp             fp, lr, [SP, #-0x10]!
    //     0xf07468: mov             fp, SP
    // 0xf0746c: AllocStack(0x8)
    //     0xf0746c: sub             SP, SP, #8
    // 0xf07470: CheckStackOverflow
    //     0xf07470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07474: cmp             SP, x16
    //     0xf07478: b.ls            #0xf07510
    // 0xf0747c: ldr             x0, [fp, #0x10]
    // 0xf07480: LoadField: r2 = r0->field_7
    //     0xf07480: ldur            x2, [x0, #7]
    // 0xf07484: cmp             x2, #1
    // 0xf07488: b.gt            #0xf074d0
    // 0xf0748c: cmp             x2, #0
    // 0xf07490: b.gt            #0xf074bc
    // 0xf07494: adds            x0, x2, x2
    // 0xf07498: b.vc            #0xf074a4
    // 0xf0749c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0749c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf074a0: StoreField: r0->field_7 = r2
    //     0xf074a0: stur            x2, [x0, #7]
    // 0xf074a4: cbnz            x0, #0xf074fc
    // 0xf074a8: r0 = "SCROLLBAR_POSITION_DEFAULT"
    //     0xf074a8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41018] "SCROLLBAR_POSITION_DEFAULT"
    //     0xf074ac: ldr             x0, [x0, #0x18]
    // 0xf074b0: LeaveFrame
    //     0xf074b0: mov             SP, fp
    //     0xf074b4: ldp             fp, lr, [SP], #0x10
    // 0xf074b8: ret
    //     0xf074b8: ret             
    // 0xf074bc: r0 = "SCROLLBAR_POSITION_LEFT"
    //     0xf074bc: add             x0, PP, #0x41, lsl #12  ; [pp+0x41020] "SCROLLBAR_POSITION_LEFT"
    //     0xf074c0: ldr             x0, [x0, #0x20]
    // 0xf074c4: LeaveFrame
    //     0xf074c4: mov             SP, fp
    //     0xf074c8: ldp             fp, lr, [SP], #0x10
    // 0xf074cc: ret
    //     0xf074cc: ret             
    // 0xf074d0: adds            x0, x2, x2
    // 0xf074d4: b.vc            #0xf074e0
    // 0xf074d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf074d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf074dc: StoreField: r0->field_7 = r2
    //     0xf074dc: stur            x2, [x0, #7]
    // 0xf074e0: cmp             x0, #4
    // 0xf074e4: b.ne            #0xf074fc
    // 0xf074e8: r0 = "SCROLLBAR_POSITION_RIGHT"
    //     0xf074e8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41028] "SCROLLBAR_POSITION_RIGHT"
    //     0xf074ec: ldr             x0, [x0, #0x28]
    // 0xf074f0: LeaveFrame
    //     0xf074f0: mov             SP, fp
    //     0xf074f4: ldp             fp, lr, [SP], #0x10
    // 0xf074f8: ret
    //     0xf074f8: ret             
    // 0xf074fc: str             xzr, [SP]
    // 0xf07500: r0 = toString()
    //     0xf07500: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf07504: LeaveFrame
    //     0xf07504: mov             SP, fp
    //     0xf07508: ldp             fp, lr, [SP], #0x10
    // 0xf0750c: ret
    //     0xf0750c: ret             
    // 0xf07510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07514: b               #0xf0747c
  }
}

// class id: 3224, size: 0x18, field offset: 0x8
//   const constructor, 
class VerticalScrollbarPosition extends Object {

  _Mint field_8;
  static late final Set<VerticalScrollbarPosition> values; // offset: 0x1570

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d2540, size: 0xb8
    // 0x7d2540: EnterFrame
    //     0x7d2540: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2544: mov             fp, SP
    // 0x7d2548: AllocStack(0x48)
    //     0x7d2548: sub             SP, SP, #0x48
    // 0x7d254c: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d254c: stur            x1, [fp, #-0x40]
    // 0x7d2550: CheckStackOverflow
    //     0x7d2550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2554: cmp             SP, x16
    //     0x7d2558: b.ls            #0x7d25f0
    // 0x7d255c: r1 = 1
    //     0x7d255c: movz            x1, #0x1
    // 0x7d2560: r0 = AllocateContext()
    //     0x7d2560: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d2564: mov             x1, x0
    // 0x7d2568: ldur            x0, [fp, #-0x40]
    // 0x7d256c: stur            x1, [fp, #-0x48]
    // 0x7d2570: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d2570: stur            x0, [x1, #0x17]
    // 0x7d2574: cmp             x0, NULL
    // 0x7d2578: b.eq            #0x7d25e0
    // 0x7d257c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d2580: ldr             x0, [x0, #0x1570]
    // 0x7d2584: r16 = Sentinel
    //     0x7d2584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d2588: cmp             x0, x16
    // 0x7d258c: b.ne            #0x7d259c
    // 0x7d2590: r2 = values
    //     0x7d2590: add             x2, PP, #0x93, lsl #12  ; [pp+0x939c0] Field <VerticalScrollbarPosition.values>: static late final (offset: 0x1570)
    //     0x7d2594: ldr             x2, [x2, #0x9c0]
    // 0x7d2598: r0 = InitLateFinalStaticField()
    //     0x7d2598: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d259c: ldur            x2, [fp, #-0x48]
    // 0x7d25a0: r1 = Function '<anonymous closure>': static.
    //     0x7d25a0: add             x1, PP, #0x93, lsl #12  ; [pp+0x939c8] AnonymousClosure: static (0x17ae40), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0x17ad88)
    //     0x7d25a4: ldr             x1, [x1, #0x9c8]
    // 0x7d25a8: stur            x0, [fp, #-0x40]
    // 0x7d25ac: r0 = AllocateClosure()
    //     0x7d25ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d25b0: ldur            x1, [fp, #-0x40]
    // 0x7d25b4: mov             x2, x0
    // 0x7d25b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d25b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d25bc: r0 = firstWhere()
    //     0x7d25bc: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d25c0: LeaveFrame
    //     0x7d25c0: mov             SP, fp
    //     0x7d25c4: ldp             fp, lr, [SP], #0x10
    // 0x7d25c8: ret
    //     0x7d25c8: ret             
    // 0x7d25cc: sub             SP, fp, #0x48
    // 0x7d25d0: r0 = Null
    //     0x7d25d0: mov             x0, NULL
    // 0x7d25d4: LeaveFrame
    //     0x7d25d4: mov             SP, fp
    //     0x7d25d8: ldp             fp, lr, [SP], #0x10
    // 0x7d25dc: ret
    //     0x7d25dc: ret             
    // 0x7d25e0: r0 = Null
    //     0x7d25e0: mov             x0, NULL
    // 0x7d25e4: LeaveFrame
    //     0x7d25e4: mov             SP, fp
    //     0x7d25e8: ldp             fp, lr, [SP], #0x10
    // 0x7d25ec: ret
    //     0x7d25ec: ret             
    // 0x7d25f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d25f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d25f4: b               #0x7d255c
  }
  static Set<VerticalScrollbarPosition> values() {
    // ** addr: 0x7d25f8, size: 0x88
    // 0x7d25f8: EnterFrame
    //     0x7d25f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d25fc: mov             fp, SP
    // 0x7d2600: AllocStack(0x8)
    //     0x7d2600: sub             SP, SP, #8
    // 0x7d2604: r0 = 6
    //     0x7d2604: movz            x0, #0x6
    // 0x7d2608: CheckStackOverflow
    //     0x7d2608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d260c: cmp             SP, x16
    //     0x7d2610: b.ls            #0x7d2678
    // 0x7d2614: mov             x2, x0
    // 0x7d2618: r1 = Null
    //     0x7d2618: mov             x1, NULL
    // 0x7d261c: r0 = AllocateArray()
    //     0x7d261c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d2620: stur            x0, [fp, #-8]
    // 0x7d2624: r16 = Instance_VerticalScrollbarPosition
    //     0x7d2624: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c588] Obj!VerticalScrollbarPosition@1444ad61
    //     0x7d2628: ldr             x16, [x16, #0x588]
    // 0x7d262c: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d262c: stur            x16, [x0, #0x17]
    // 0x7d2630: r16 = Instance_VerticalScrollbarPosition
    //     0x7d2630: add             x16, PP, #0x93, lsl #12  ; [pp+0x939d0] Obj!VerticalScrollbarPosition@1444ada1
    //     0x7d2634: ldr             x16, [x16, #0x9d0]
    // 0x7d2638: StoreField: r0->field_1f = r16
    //     0x7d2638: stur            x16, [x0, #0x1f]
    // 0x7d263c: r16 = Instance_VerticalScrollbarPosition
    //     0x7d263c: add             x16, PP, #0x93, lsl #12  ; [pp+0x939d8] Obj!VerticalScrollbarPosition@1444ad81
    //     0x7d2640: ldr             x16, [x16, #0x9d8]
    // 0x7d2644: StoreField: r0->field_27 = r16
    //     0x7d2644: stur            x16, [x0, #0x27]
    // 0x7d2648: r1 = <VerticalScrollbarPosition>
    //     0x7d2648: add             x1, PP, #0x93, lsl #12  ; [pp+0x939e0] TypeArguments: <VerticalScrollbarPosition>
    //     0x7d264c: ldr             x1, [x1, #0x9e0]
    // 0x7d2650: r0 = AllocateGrowableArray()
    //     0x7d2650: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d2654: mov             x1, x0
    // 0x7d2658: ldur            x0, [fp, #-8]
    // 0x7d265c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d265c: stur            x0, [x1, #0x17]
    // 0x7d2660: r0 = 6
    //     0x7d2660: movz            x0, #0x6
    // 0x7d2664: StoreField: r1->field_f = r0
    //     0x7d2664: stur            x0, [x1, #0xf]
    // 0x7d2668: r0 = toSet()
    //     0x7d2668: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d266c: LeaveFrame
    //     0x7d266c: mov             SP, fp
    //     0x7d2670: ldp             fp, lr, [SP], #0x10
    // 0x7d2674: ret
    //     0x7d2674: ret             
    // 0x7d2678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d267c: b               #0x7d2614
  }
  _ toString(/* No info */) {
    // ** addr: 0xf073a0, size: 0xc4
    // 0xf073a0: EnterFrame
    //     0xf073a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf073a4: mov             fp, SP
    // 0xf073a8: AllocStack(0x8)
    //     0xf073a8: sub             SP, SP, #8
    // 0xf073ac: CheckStackOverflow
    //     0xf073ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf073b0: cmp             SP, x16
    //     0xf073b4: b.ls            #0xf0745c
    // 0xf073b8: ldr             x0, [fp, #0x10]
    // 0xf073bc: LoadField: r2 = r0->field_7
    //     0xf073bc: ldur            x2, [x0, #7]
    // 0xf073c0: cmp             x2, #1
    // 0xf073c4: b.gt            #0xf0740c
    // 0xf073c8: cmp             x2, #0
    // 0xf073cc: b.gt            #0xf073f8
    // 0xf073d0: adds            x0, x2, x2
    // 0xf073d4: b.vc            #0xf073e0
    // 0xf073d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf073d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf073dc: StoreField: r0->field_7 = r2
    //     0xf073dc: stur            x2, [x0, #7]
    // 0xf073e0: cbnz            x0, #0xf07438
    // 0xf073e4: r0 = "SCROLLBAR_POSITION_DEFAULT"
    //     0xf073e4: add             x0, PP, #0x41, lsl #12  ; [pp+0x41018] "SCROLLBAR_POSITION_DEFAULT"
    //     0xf073e8: ldr             x0, [x0, #0x18]
    // 0xf073ec: LeaveFrame
    //     0xf073ec: mov             SP, fp
    //     0xf073f0: ldp             fp, lr, [SP], #0x10
    // 0xf073f4: ret
    //     0xf073f4: ret             
    // 0xf073f8: r0 = "SCROLLBAR_POSITION_LEFT"
    //     0xf073f8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41020] "SCROLLBAR_POSITION_LEFT"
    //     0xf073fc: ldr             x0, [x0, #0x20]
    // 0xf07400: LeaveFrame
    //     0xf07400: mov             SP, fp
    //     0xf07404: ldp             fp, lr, [SP], #0x10
    // 0xf07408: ret
    //     0xf07408: ret             
    // 0xf0740c: adds            x0, x2, x2
    // 0xf07410: b.vc            #0xf0741c
    // 0xf07414: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf07414: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf07418: StoreField: r0->field_7 = r2
    //     0xf07418: stur            x2, [x0, #7]
    // 0xf0741c: cmp             x0, #4
    // 0xf07420: b.ne            #0xf07438
    // 0xf07424: r0 = "SCROLLBAR_POSITION_RIGHT"
    //     0xf07424: add             x0, PP, #0x41, lsl #12  ; [pp+0x41028] "SCROLLBAR_POSITION_RIGHT"
    //     0xf07428: ldr             x0, [x0, #0x28]
    // 0xf0742c: LeaveFrame
    //     0xf0742c: mov             SP, fp
    //     0xf07430: ldp             fp, lr, [SP], #0x10
    // 0xf07434: ret
    //     0xf07434: ret             
    // 0xf07438: adds            x0, x2, x2
    // 0xf0743c: b.vc            #0xf07448
    // 0xf07440: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf07440: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf07444: StoreField: r0->field_7 = r2
    //     0xf07444: stur            x2, [x0, #7]
    // 0xf07448: str             x0, [SP]
    // 0xf0744c: r0 = toString()
    //     0xf0744c: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf07450: LeaveFrame
    //     0xf07450: mov             SP, fp
    //     0xf07454: ldp             fp, lr, [SP], #0x10
    // 0xf07458: ret
    //     0xf07458: ret             
    // 0xf0745c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0745c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07460: b               #0xf073b8
  }
}
