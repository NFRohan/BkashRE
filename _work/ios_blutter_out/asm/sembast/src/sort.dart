// lib: , url: package:sembast/src/sort.dart

// class id: 1056353, size: 0x8
class :: {
}

// class id: 594, size: 0x10, field offset: 0x8
class Sort extends Object {

  _ sort(/* No info */) {
    // ** addr: 0x1641c4, size: 0x98
    // 0x1641c4: EnterFrame
    //     0x1641c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1641c8: mov             fp, SP
    // 0x1641cc: AllocStack(0x38)
    //     0x1641cc: sub             SP, SP, #0x38
    // 0x1641d0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1641d0: ldur            x0, [x4, #0x17]
    // 0x1641d4: cbnz            x0, #0x1641e0
    // 0x1641d8: r2 = Null
    //     0x1641d8: mov             x2, NULL
    // 0x1641dc: b               #0x1641f0
    // 0x1641e0: LoadField: r0 = r4->field_27
    //     0x1641e0: ldur            x0, [x4, #0x27]
    // 0x1641e4: add             x1, fp, x0, lsl #2
    // 0x1641e8: ldr             x1, [x1, #0x10]
    // 0x1641ec: mov             x2, x1
    // 0x1641f0: ldr             x1, [fp, #0x18]
    // 0x1641f4: stur            x2, [fp, #-8]
    // 0x1641f8: CheckStackOverflow
    //     0x1641f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1641fc: cmp             SP, x16
    //     0x164200: b.ls            #0x164254
    // 0x164204: r0 = LoadClassIdInstr(r1)
    //     0x164204: ldur            x0, [x1, #-1]
    //     0x164208: ubfx            x0, x0, #0xc, #0x14
    // 0x16420c: str             x1, [SP]
    // 0x164210: r0 = GDT[cid_x0 + -0x8af]()
    //     0x164210: sub             lr, x0, #0x8af
    //     0x164214: ldr             lr, [x21, lr, lsl #3]
    //     0x164218: blr             lr
    // 0x16421c: asr             x1, x0, #1
    // 0x164220: sub             x0, x1, #1
    // 0x164224: ldur            x16, [fp, #-8]
    // 0x164228: ldr             lr, [fp, #0x20]
    // 0x16422c: stp             lr, x16, [SP, #0x20]
    // 0x164230: ldr             x16, [fp, #0x18]
    // 0x164234: stp             xzr, x16, [SP, #0x10]
    // 0x164238: ldr             x16, [fp, #0x10]
    // 0x16423c: stp             x16, x0, [SP]
    // 0x164240: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x164240: ldr             x4, [PP, #0x588]  ; [pp+0x588] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x164244: r0 = _doSort()
    //     0x164244: bl              #0x16425c  ; [package:sembast/src/sort.dart] Sort::_doSort
    // 0x164248: LeaveFrame
    //     0x164248: mov             SP, fp
    //     0x16424c: ldp             fp, lr, [SP], #0x10
    // 0x164250: ret
    //     0x164250: ret             
    // 0x164254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164258: b               #0x164204
  }
  _ _doSort(/* No info */) async {
    // ** addr: 0x16425c, size: 0xf0
    // 0x16425c: EnterFrame
    //     0x16425c: stp             fp, lr, [SP, #-0x10]!
    //     0x164260: mov             fp, SP
    // 0x164264: AllocStack(0x68)
    //     0x164264: sub             SP, SP, #0x68
    // 0x164268: stur            NULL, [fp, #-8]
    // 0x16426c: r0 = 0
    //     0x16426c: movz            x0, #0
    // 0x164270: add             x1, fp, x0, lsl #2
    // 0x164274: ldr             x1, [x1, #0x30]
    // 0x164278: stur            x1, [fp, #-0x38]
    // 0x16427c: add             x2, fp, x0, lsl #2
    // 0x164280: ldr             x2, [x2, #0x28]
    // 0x164284: stur            x2, [fp, #-0x30]
    // 0x164288: add             x3, fp, x0, lsl #2
    // 0x16428c: ldr             x3, [x3, #0x20]
    // 0x164290: stur            x3, [fp, #-0x28]
    // 0x164294: add             x5, fp, x0, lsl #2
    // 0x164298: ldr             x5, [x5, #0x18]
    // 0x16429c: stur            x5, [fp, #-0x20]
    // 0x1642a0: add             x6, fp, x0, lsl #2
    // 0x1642a4: ldr             x6, [x6, #0x10]
    // 0x1642a8: stur            x6, [fp, #-0x18]
    // 0x1642ac: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1642ac: ldur            x0, [x4, #0x17]
    // 0x1642b0: cbnz            x0, #0x1642bc
    // 0x1642b4: r4 = Null
    //     0x1642b4: mov             x4, NULL
    // 0x1642b8: b               #0x1642c8
    // 0x1642bc: LoadField: r0 = r4->field_27
    //     0x1642bc: ldur            x0, [x4, #0x27]
    // 0x1642c0: add             x4, fp, x0, lsl #2
    // 0x1642c4: ldr             x4, [x4, #0x10]
    // 0x1642c8: stur            x4, [fp, #-0x10]
    // 0x1642cc: CheckStackOverflow
    //     0x1642cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1642d0: cmp             SP, x16
    //     0x1642d4: b.ls            #0x164344
    // 0x1642d8: InitAsync() -> Future
    //     0x1642d8: mov             x0, NULL
    //     0x1642dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x1642e0: ldur            x0, [fp, #-0x28]
    // 0x1642e4: ldur            x1, [fp, #-0x20]
    // 0x1642e8: sub             x2, x1, x0
    // 0x1642ec: cmp             x2, #0x20
    // 0x1642f0: b.gt            #0x16431c
    // 0x1642f4: ldur            x16, [fp, #-0x10]
    // 0x1642f8: ldur            lr, [fp, #-0x38]
    // 0x1642fc: stp             lr, x16, [SP, #0x20]
    // 0x164300: ldur            x16, [fp, #-0x30]
    // 0x164304: stp             x0, x16, [SP, #0x10]
    // 0x164308: ldur            x16, [fp, #-0x18]
    // 0x16430c: stp             x16, x1, [SP]
    // 0x164310: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x164310: ldr             x4, [PP, #0x588]  ; [pp+0x588] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x164314: r0 = _insertionSort()
    //     0x164314: bl              #0x166904  ; [package:sembast/src/sort.dart] Sort::_insertionSort
    // 0x164318: r0 = ReturnAsync()
    //     0x164318: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x16431c: ldur            x16, [fp, #-0x10]
    // 0x164320: ldur            lr, [fp, #-0x38]
    // 0x164324: stp             lr, x16, [SP, #0x20]
    // 0x164328: ldur            x16, [fp, #-0x30]
    // 0x16432c: stp             x0, x16, [SP, #0x10]
    // 0x164330: ldur            x16, [fp, #-0x18]
    // 0x164334: stp             x16, x1, [SP]
    // 0x164338: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x164338: ldr             x4, [PP, #0x588]  ; [pp+0x588] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x16433c: r0 = _dualPivotQuicksort()
    //     0x16433c: bl              #0x16434c  ; [package:sembast/src/sort.dart] Sort::_dualPivotQuicksort
    // 0x164340: r0 = ReturnAsync()
    //     0x164340: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x164344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164348: b               #0x1642d8
  }
  _ _dualPivotQuicksort(/* No info */) async {
    // ** addr: 0x16434c, size: 0x25b8
    // 0x16434c: EnterFrame
    //     0x16434c: stp             fp, lr, [SP, #-0x10]!
    //     0x164350: mov             fp, SP
    // 0x164354: AllocStack(0x118)
    //     0x164354: sub             SP, SP, #0x118
    // 0x164358: stur            NULL, [fp, #-8]
    // 0x16435c: r0 = 0
    //     0x16435c: movz            x0, #0
    // 0x164360: add             x1, fp, x0, lsl #2
    // 0x164364: ldr             x1, [x1, #0x30]
    // 0x164368: stur            x1, [fp, #-0x38]
    // 0x16436c: add             x2, fp, x0, lsl #2
    // 0x164370: ldr             x2, [x2, #0x28]
    // 0x164374: stur            x2, [fp, #-0x30]
    // 0x164378: add             x3, fp, x0, lsl #2
    // 0x16437c: ldr             x3, [x3, #0x20]
    // 0x164380: stur            x3, [fp, #-0x28]
    // 0x164384: add             x5, fp, x0, lsl #2
    // 0x164388: ldr             x5, [x5, #0x18]
    // 0x16438c: stur            x5, [fp, #-0x20]
    // 0x164390: add             x6, fp, x0, lsl #2
    // 0x164394: ldr             x6, [x6, #0x10]
    // 0x164398: stur            x6, [fp, #-0x18]
    // 0x16439c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x16439c: ldur            x0, [x4, #0x17]
    // 0x1643a0: cbnz            x0, #0x1643ac
    // 0x1643a4: r4 = Null
    //     0x1643a4: mov             x4, NULL
    // 0x1643a8: b               #0x1643b8
    // 0x1643ac: LoadField: r0 = r4->field_27
    //     0x1643ac: ldur            x0, [x4, #0x27]
    // 0x1643b0: add             x4, fp, x0, lsl #2
    // 0x1643b4: ldr             x4, [x4, #0x10]
    // 0x1643b8: stur            x4, [fp, #-0x10]
    // 0x1643bc: CheckStackOverflow
    //     0x1643bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1643c0: cmp             SP, x16
    //     0x1643c4: b.ls            #0x16687c
    // 0x1643c8: InitAsync() -> Future
    //     0x1643c8: mov             x0, NULL
    //     0x1643cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x1643d0: ldur            x2, [fp, #-0x28]
    // 0x1643d4: ldur            x3, [fp, #-0x20]
    // 0x1643d8: sub             x0, x3, x2
    // 0x1643dc: add             x1, x0, #1
    // 0x1643e0: r0 = 6
    //     0x1643e0: movz            x0, #0x6
    // 0x1643e4: sdiv            x4, x1, x0
    // 0x1643e8: add             x5, x2, x4
    // 0x1643ec: stur            x5, [fp, #-0x68]
    // 0x1643f0: sub             x6, x3, x4
    // 0x1643f4: stur            x6, [fp, #-0x60]
    // 0x1643f8: add             x0, x2, x3
    // 0x1643fc: r1 = 2
    //     0x1643fc: movz            x1, #0x2
    // 0x164400: sdiv            x7, x0, x1
    // 0x164404: stur            x7, [fp, #-0x58]
    // 0x164408: sub             x8, x7, x4
    // 0x16440c: stur            x8, [fp, #-0x50]
    // 0x164410: add             x9, x7, x4
    // 0x164414: stur            x9, [fp, #-0x48]
    // 0x164418: adds            x0, x5, x5
    // 0x16441c: b.vc            #0x164428
    // 0x164420: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x164420: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x164424: StoreField: r0->field_7 = r5
    //     0x164424: stur            x5, [x0, #7]
    // 0x164428: mov             x4, x0
    // 0x16442c: ldur            x1, [fp, #-0x30]
    // 0x164430: stur            x4, [fp, #-0x40]
    // 0x164434: r0 = LoadClassIdInstr(r1)
    //     0x164434: ldur            x0, [x1, #-1]
    //     0x164438: ubfx            x0, x0, #0xc, #0x14
    // 0x16443c: stp             x4, x1, [SP]
    // 0x164440: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x164440: sub             lr, x0, #0xfb3
    //     0x164444: ldr             lr, [x21, lr, lsl #3]
    //     0x164448: blr             lr
    // 0x16444c: mov             x3, x0
    // 0x164450: ldur            x2, [fp, #-0x50]
    // 0x164454: stur            x3, [fp, #-0x78]
    // 0x164458: adds            x0, x2, x2
    // 0x16445c: b.vc            #0x164468
    // 0x164460: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x164460: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x164464: StoreField: r0->field_7 = r2
    //     0x164464: stur            x2, [x0, #7]
    // 0x164468: mov             x2, x0
    // 0x16446c: ldur            x1, [fp, #-0x30]
    // 0x164470: stur            x2, [fp, #-0x70]
    // 0x164474: r0 = LoadClassIdInstr(r1)
    //     0x164474: ldur            x0, [x1, #-1]
    //     0x164478: ubfx            x0, x0, #0xc, #0x14
    // 0x16447c: stp             x2, x1, [SP]
    // 0x164480: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x164480: sub             lr, x0, #0xfb3
    //     0x164484: ldr             lr, [x21, lr, lsl #3]
    //     0x164488: blr             lr
    // 0x16448c: mov             x3, x0
    // 0x164490: ldur            x2, [fp, #-0x58]
    // 0x164494: stur            x3, [fp, #-0x88]
    // 0x164498: adds            x0, x2, x2
    // 0x16449c: b.vc            #0x1644a8
    // 0x1644a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1644a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1644a4: StoreField: r0->field_7 = r2
    //     0x1644a4: stur            x2, [x0, #7]
    // 0x1644a8: mov             x2, x0
    // 0x1644ac: ldur            x1, [fp, #-0x30]
    // 0x1644b0: stur            x2, [fp, #-0x80]
    // 0x1644b4: r0 = LoadClassIdInstr(r1)
    //     0x1644b4: ldur            x0, [x1, #-1]
    //     0x1644b8: ubfx            x0, x0, #0xc, #0x14
    // 0x1644bc: stp             x2, x1, [SP]
    // 0x1644c0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1644c0: sub             lr, x0, #0xfb3
    //     0x1644c4: ldr             lr, [x21, lr, lsl #3]
    //     0x1644c8: blr             lr
    // 0x1644cc: mov             x3, x0
    // 0x1644d0: ldur            x2, [fp, #-0x48]
    // 0x1644d4: stur            x3, [fp, #-0x98]
    // 0x1644d8: adds            x0, x2, x2
    // 0x1644dc: b.vc            #0x1644e8
    // 0x1644e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1644e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1644e4: StoreField: r0->field_7 = r2
    //     0x1644e4: stur            x2, [x0, #7]
    // 0x1644e8: mov             x2, x0
    // 0x1644ec: ldur            x1, [fp, #-0x30]
    // 0x1644f0: stur            x2, [fp, #-0x90]
    // 0x1644f4: r0 = LoadClassIdInstr(r1)
    //     0x1644f4: ldur            x0, [x1, #-1]
    //     0x1644f8: ubfx            x0, x0, #0xc, #0x14
    // 0x1644fc: stp             x2, x1, [SP]
    // 0x164500: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x164500: sub             lr, x0, #0xfb3
    //     0x164504: ldr             lr, [x21, lr, lsl #3]
    //     0x164508: blr             lr
    // 0x16450c: mov             x3, x0
    // 0x164510: ldur            x2, [fp, #-0x60]
    // 0x164514: stur            x3, [fp, #-0xa8]
    // 0x164518: adds            x0, x2, x2
    // 0x16451c: b.vc            #0x164528
    // 0x164520: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x164520: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x164524: StoreField: r0->field_7 = r2
    //     0x164524: stur            x2, [x0, #7]
    // 0x164528: mov             x4, x0
    // 0x16452c: ldur            x1, [fp, #-0x30]
    // 0x164530: stur            x4, [fp, #-0xa0]
    // 0x164534: r0 = LoadClassIdInstr(r1)
    //     0x164534: ldur            x0, [x1, #-1]
    //     0x164538: ubfx            x0, x0, #0xc, #0x14
    // 0x16453c: stp             x4, x1, [SP]
    // 0x164540: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x164540: sub             lr, x0, #0xfb3
    //     0x164544: ldr             lr, [x21, lr, lsl #3]
    //     0x164548: blr             lr
    // 0x16454c: mov             x1, x0
    // 0x164550: stur            x1, [fp, #-0xb0]
    // 0x164554: ldur            x16, [fp, #-0x18]
    // 0x164558: ldur            lr, [fp, #-0x78]
    // 0x16455c: stp             lr, x16, [SP, #8]
    // 0x164560: ldur            x16, [fp, #-0x88]
    // 0x164564: str             x16, [SP]
    // 0x164568: ldur            x0, [fp, #-0x18]
    // 0x16456c: ClosureCall
    //     0x16456c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x164570: ldur            x2, [x0, #0x37]
    //     0x164574: blr             x2
    // 0x164578: cmp             x0, NULL
    // 0x16457c: b.eq            #0x166884
    // 0x164580: asr             x1, x0, #1
    // 0x164584: tbz             w0, #0, #0x16458c
    // 0x164588: LoadField: r1 = r0->field_7
    //     0x164588: ldur            x1, [x0, #7]
    // 0x16458c: cmp             x1, #0
    // 0x164590: b.le            #0x1645a0
    // 0x164594: ldur            x2, [fp, #-0x88]
    // 0x164598: ldur            x1, [fp, #-0x78]
    // 0x16459c: b               #0x1645a8
    // 0x1645a0: ldur            x2, [fp, #-0x78]
    // 0x1645a4: ldur            x1, [fp, #-0x88]
    // 0x1645a8: stur            x2, [fp, #-0x78]
    // 0x1645ac: stur            x1, [fp, #-0x88]
    // 0x1645b0: ldur            x16, [fp, #-0x18]
    // 0x1645b4: ldur            lr, [fp, #-0xa8]
    // 0x1645b8: stp             lr, x16, [SP, #8]
    // 0x1645bc: ldur            x16, [fp, #-0xb0]
    // 0x1645c0: str             x16, [SP]
    // 0x1645c4: ldur            x0, [fp, #-0x18]
    // 0x1645c8: ClosureCall
    //     0x1645c8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1645cc: ldur            x2, [x0, #0x37]
    //     0x1645d0: blr             x2
    // 0x1645d4: cmp             x0, NULL
    // 0x1645d8: b.eq            #0x166888
    // 0x1645dc: asr             x1, x0, #1
    // 0x1645e0: tbz             w0, #0, #0x1645e8
    // 0x1645e4: LoadField: r1 = r0->field_7
    //     0x1645e4: ldur            x1, [x0, #7]
    // 0x1645e8: cmp             x1, #0
    // 0x1645ec: b.le            #0x1645fc
    // 0x1645f0: ldur            x2, [fp, #-0xb0]
    // 0x1645f4: ldur            x1, [fp, #-0xa8]
    // 0x1645f8: b               #0x164604
    // 0x1645fc: ldur            x2, [fp, #-0xa8]
    // 0x164600: ldur            x1, [fp, #-0xb0]
    // 0x164604: stur            x2, [fp, #-0xa8]
    // 0x164608: stur            x1, [fp, #-0xb0]
    // 0x16460c: ldur            x16, [fp, #-0x18]
    // 0x164610: ldur            lr, [fp, #-0x78]
    // 0x164614: stp             lr, x16, [SP, #8]
    // 0x164618: ldur            x16, [fp, #-0x98]
    // 0x16461c: str             x16, [SP]
    // 0x164620: ldur            x0, [fp, #-0x18]
    // 0x164624: ClosureCall
    //     0x164624: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x164628: ldur            x2, [x0, #0x37]
    //     0x16462c: blr             x2
    // 0x164630: cmp             x0, NULL
    // 0x164634: b.eq            #0x16688c
    // 0x164638: asr             x1, x0, #1
    // 0x16463c: tbz             w0, #0, #0x164644
    // 0x164640: LoadField: r1 = r0->field_7
    //     0x164640: ldur            x1, [x0, #7]
    // 0x164644: cmp             x1, #0
    // 0x164648: b.le            #0x164658
    // 0x16464c: ldur            x2, [fp, #-0x98]
    // 0x164650: ldur            x1, [fp, #-0x78]
    // 0x164654: b               #0x164660
    // 0x164658: ldur            x2, [fp, #-0x78]
    // 0x16465c: ldur            x1, [fp, #-0x98]
    // 0x164660: stur            x2, [fp, #-0x78]
    // 0x164664: stur            x1, [fp, #-0x98]
    // 0x164668: ldur            x16, [fp, #-0x18]
    // 0x16466c: ldur            lr, [fp, #-0x88]
    // 0x164670: stp             lr, x16, [SP, #8]
    // 0x164674: str             x1, [SP]
    // 0x164678: ldur            x0, [fp, #-0x18]
    // 0x16467c: ClosureCall
    //     0x16467c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x164680: ldur            x2, [x0, #0x37]
    //     0x164684: blr             x2
    // 0x164688: cmp             x0, NULL
    // 0x16468c: b.eq            #0x166890
    // 0x164690: asr             x1, x0, #1
    // 0x164694: tbz             w0, #0, #0x16469c
    // 0x164698: LoadField: r1 = r0->field_7
    //     0x164698: ldur            x1, [x0, #7]
    // 0x16469c: cmp             x1, #0
    // 0x1646a0: b.le            #0x1646b0
    // 0x1646a4: ldur            x2, [fp, #-0x98]
    // 0x1646a8: ldur            x1, [fp, #-0x88]
    // 0x1646ac: b               #0x1646b8
    // 0x1646b0: ldur            x2, [fp, #-0x88]
    // 0x1646b4: ldur            x1, [fp, #-0x98]
    // 0x1646b8: stur            x2, [fp, #-0x88]
    // 0x1646bc: stur            x1, [fp, #-0x98]
    // 0x1646c0: ldur            x16, [fp, #-0x18]
    // 0x1646c4: ldur            lr, [fp, #-0x78]
    // 0x1646c8: stp             lr, x16, [SP, #8]
    // 0x1646cc: ldur            x16, [fp, #-0xa8]
    // 0x1646d0: str             x16, [SP]
    // 0x1646d4: ldur            x0, [fp, #-0x18]
    // 0x1646d8: ClosureCall
    //     0x1646d8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1646dc: ldur            x2, [x0, #0x37]
    //     0x1646e0: blr             x2
    // 0x1646e4: cmp             x0, NULL
    // 0x1646e8: b.eq            #0x166894
    // 0x1646ec: asr             x1, x0, #1
    // 0x1646f0: tbz             w0, #0, #0x1646f8
    // 0x1646f4: LoadField: r1 = r0->field_7
    //     0x1646f4: ldur            x1, [x0, #7]
    // 0x1646f8: cmp             x1, #0
    // 0x1646fc: b.le            #0x16470c
    // 0x164700: ldur            x2, [fp, #-0xa8]
    // 0x164704: ldur            x1, [fp, #-0x78]
    // 0x164708: b               #0x164714
    // 0x16470c: ldur            x2, [fp, #-0x78]
    // 0x164710: ldur            x1, [fp, #-0xa8]
    // 0x164714: stur            x2, [fp, #-0x78]
    // 0x164718: stur            x1, [fp, #-0xa8]
    // 0x16471c: ldur            x16, [fp, #-0x18]
    // 0x164720: ldur            lr, [fp, #-0x98]
    // 0x164724: stp             lr, x16, [SP, #8]
    // 0x164728: str             x1, [SP]
    // 0x16472c: ldur            x0, [fp, #-0x18]
    // 0x164730: ClosureCall
    //     0x164730: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x164734: ldur            x2, [x0, #0x37]
    //     0x164738: blr             x2
    // 0x16473c: cmp             x0, NULL
    // 0x164740: b.eq            #0x166898
    // 0x164744: asr             x1, x0, #1
    // 0x164748: tbz             w0, #0, #0x164750
    // 0x16474c: LoadField: r1 = r0->field_7
    //     0x16474c: ldur            x1, [x0, #7]
    // 0x164750: cmp             x1, #0
    // 0x164754: b.le            #0x164764
    // 0x164758: ldur            x2, [fp, #-0xa8]
    // 0x16475c: ldur            x1, [fp, #-0x98]
    // 0x164760: b               #0x16476c
    // 0x164764: ldur            x2, [fp, #-0x98]
    // 0x164768: ldur            x1, [fp, #-0xa8]
    // 0x16476c: stur            x2, [fp, #-0x98]
    // 0x164770: stur            x1, [fp, #-0xa8]
    // 0x164774: ldur            x16, [fp, #-0x18]
    // 0x164778: ldur            lr, [fp, #-0x88]
    // 0x16477c: stp             lr, x16, [SP, #8]
    // 0x164780: ldur            x16, [fp, #-0xb0]
    // 0x164784: str             x16, [SP]
    // 0x164788: ldur            x0, [fp, #-0x18]
    // 0x16478c: ClosureCall
    //     0x16478c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x164790: ldur            x2, [x0, #0x37]
    //     0x164794: blr             x2
    // 0x164798: cmp             x0, NULL
    // 0x16479c: b.eq            #0x16689c
    // 0x1647a0: asr             x1, x0, #1
    // 0x1647a4: tbz             w0, #0, #0x1647ac
    // 0x1647a8: LoadField: r1 = r0->field_7
    //     0x1647a8: ldur            x1, [x0, #7]
    // 0x1647ac: cmp             x1, #0
    // 0x1647b0: b.le            #0x1647c0
    // 0x1647b4: ldur            x2, [fp, #-0xb0]
    // 0x1647b8: ldur            x1, [fp, #-0x88]
    // 0x1647bc: b               #0x1647c8
    // 0x1647c0: ldur            x2, [fp, #-0x88]
    // 0x1647c4: ldur            x1, [fp, #-0xb0]
    // 0x1647c8: stur            x2, [fp, #-0x88]
    // 0x1647cc: stur            x1, [fp, #-0xb0]
    // 0x1647d0: ldur            x16, [fp, #-0x18]
    // 0x1647d4: stp             x2, x16, [SP, #8]
    // 0x1647d8: ldur            x16, [fp, #-0x98]
    // 0x1647dc: str             x16, [SP]
    // 0x1647e0: ldur            x0, [fp, #-0x18]
    // 0x1647e4: ClosureCall
    //     0x1647e4: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1647e8: ldur            x2, [x0, #0x37]
    //     0x1647ec: blr             x2
    // 0x1647f0: cmp             x0, NULL
    // 0x1647f4: b.eq            #0x1668a0
    // 0x1647f8: asr             x1, x0, #1
    // 0x1647fc: tbz             w0, #0, #0x164804
    // 0x164800: LoadField: r1 = r0->field_7
    //     0x164800: ldur            x1, [x0, #7]
    // 0x164804: cmp             x1, #0
    // 0x164808: b.le            #0x164818
    // 0x16480c: ldur            x2, [fp, #-0x98]
    // 0x164810: ldur            x1, [fp, #-0x88]
    // 0x164814: b               #0x164820
    // 0x164818: ldur            x2, [fp, #-0x88]
    // 0x16481c: ldur            x1, [fp, #-0x98]
    // 0x164820: stur            x2, [fp, #-0x88]
    // 0x164824: stur            x1, [fp, #-0x98]
    // 0x164828: ldur            x16, [fp, #-0x18]
    // 0x16482c: ldur            lr, [fp, #-0xa8]
    // 0x164830: stp             lr, x16, [SP, #8]
    // 0x164834: ldur            x16, [fp, #-0xb0]
    // 0x164838: str             x16, [SP]
    // 0x16483c: ldur            x0, [fp, #-0x18]
    // 0x164840: ClosureCall
    //     0x164840: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x164844: ldur            x2, [x0, #0x37]
    //     0x164848: blr             x2
    // 0x16484c: cmp             x0, NULL
    // 0x164850: b.eq            #0x1668a4
    // 0x164854: asr             x1, x0, #1
    // 0x164858: tbz             w0, #0, #0x164860
    // 0x16485c: LoadField: r1 = r0->field_7
    //     0x16485c: ldur            x1, [x0, #7]
    // 0x164860: cmp             x1, #0
    // 0x164864: b.le            #0x164874
    // 0x164868: ldur            x5, [fp, #-0xb0]
    // 0x16486c: ldur            x4, [fp, #-0xa8]
    // 0x164870: b               #0x16487c
    // 0x164874: ldur            x5, [fp, #-0xa8]
    // 0x164878: ldur            x4, [fp, #-0xb0]
    // 0x16487c: ldur            x1, [fp, #-0x30]
    // 0x164880: ldur            x2, [fp, #-0x28]
    // 0x164884: ldur            x3, [fp, #-0x20]
    // 0x164888: stur            x5, [fp, #-0xa8]
    // 0x16488c: stur            x4, [fp, #-0xb0]
    // 0x164890: r0 = LoadClassIdInstr(r1)
    //     0x164890: ldur            x0, [x1, #-1]
    //     0x164894: ubfx            x0, x0, #0xc, #0x14
    // 0x164898: ldur            x16, [fp, #-0x40]
    // 0x16489c: stp             x16, x1, [SP, #8]
    // 0x1648a0: ldur            x16, [fp, #-0x78]
    // 0x1648a4: str             x16, [SP]
    // 0x1648a8: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1648a8: sub             lr, x0, #0xe03
    //     0x1648ac: ldr             lr, [x21, lr, lsl #3]
    //     0x1648b0: blr             lr
    // 0x1648b4: ldur            x1, [fp, #-0x30]
    // 0x1648b8: r0 = LoadClassIdInstr(r1)
    //     0x1648b8: ldur            x0, [x1, #-1]
    //     0x1648bc: ubfx            x0, x0, #0xc, #0x14
    // 0x1648c0: ldur            x16, [fp, #-0x80]
    // 0x1648c4: stp             x16, x1, [SP, #8]
    // 0x1648c8: ldur            x16, [fp, #-0x98]
    // 0x1648cc: str             x16, [SP]
    // 0x1648d0: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1648d0: sub             lr, x0, #0xe03
    //     0x1648d4: ldr             lr, [x21, lr, lsl #3]
    //     0x1648d8: blr             lr
    // 0x1648dc: ldur            x1, [fp, #-0x30]
    // 0x1648e0: r0 = LoadClassIdInstr(r1)
    //     0x1648e0: ldur            x0, [x1, #-1]
    //     0x1648e4: ubfx            x0, x0, #0xc, #0x14
    // 0x1648e8: ldur            x16, [fp, #-0xa0]
    // 0x1648ec: stp             x16, x1, [SP, #8]
    // 0x1648f0: ldur            x16, [fp, #-0xb0]
    // 0x1648f4: str             x16, [SP]
    // 0x1648f8: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1648f8: sub             lr, x0, #0xe03
    //     0x1648fc: ldr             lr, [x21, lr, lsl #3]
    //     0x164900: blr             lr
    // 0x164904: ldur            x2, [fp, #-0x28]
    // 0x164908: adds            x0, x2, x2
    // 0x16490c: b.vc            #0x164918
    // 0x164910: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x164910: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x164914: StoreField: r0->field_7 = r2
    //     0x164914: stur            x2, [x0, #7]
    // 0x164918: mov             x3, x0
    // 0x16491c: ldur            x1, [fp, #-0x30]
    // 0x164920: stur            x3, [fp, #-0x40]
    // 0x164924: r0 = LoadClassIdInstr(r1)
    //     0x164924: ldur            x0, [x1, #-1]
    //     0x164928: ubfx            x0, x0, #0xc, #0x14
    // 0x16492c: stp             x3, x1, [SP]
    // 0x164930: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x164930: sub             lr, x0, #0xfb3
    //     0x164934: ldr             lr, [x21, lr, lsl #3]
    //     0x164938: blr             lr
    // 0x16493c: ldur            x1, [fp, #-0x30]
    // 0x164940: r2 = LoadClassIdInstr(r1)
    //     0x164940: ldur            x2, [x1, #-1]
    //     0x164944: ubfx            x2, x2, #0xc, #0x14
    // 0x164948: ldur            x16, [fp, #-0x70]
    // 0x16494c: stp             x16, x1, [SP, #8]
    // 0x164950: str             x0, [SP]
    // 0x164954: mov             x0, x2
    // 0x164958: r0 = GDT[cid_x0 + -0xe03]()
    //     0x164958: sub             lr, x0, #0xe03
    //     0x16495c: ldr             lr, [x21, lr, lsl #3]
    //     0x164960: blr             lr
    // 0x164964: ldur            x2, [fp, #-0x20]
    // 0x164968: adds            x0, x2, x2
    // 0x16496c: b.vc            #0x164978
    // 0x164970: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x164970: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x164974: StoreField: r0->field_7 = r2
    //     0x164974: stur            x2, [x0, #7]
    // 0x164978: mov             x3, x0
    // 0x16497c: ldur            x1, [fp, #-0x30]
    // 0x164980: stur            x3, [fp, #-0x70]
    // 0x164984: r0 = LoadClassIdInstr(r1)
    //     0x164984: ldur            x0, [x1, #-1]
    //     0x164988: ubfx            x0, x0, #0xc, #0x14
    // 0x16498c: stp             x3, x1, [SP]
    // 0x164990: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x164990: sub             lr, x0, #0xfb3
    //     0x164994: ldr             lr, [x21, lr, lsl #3]
    //     0x164998: blr             lr
    // 0x16499c: ldur            x1, [fp, #-0x30]
    // 0x1649a0: r2 = LoadClassIdInstr(r1)
    //     0x1649a0: ldur            x2, [x1, #-1]
    //     0x1649a4: ubfx            x2, x2, #0xc, #0x14
    // 0x1649a8: ldur            x16, [fp, #-0x90]
    // 0x1649ac: stp             x16, x1, [SP, #8]
    // 0x1649b0: str             x0, [SP]
    // 0x1649b4: mov             x0, x2
    // 0x1649b8: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1649b8: sub             lr, x0, #0xe03
    //     0x1649bc: ldr             lr, [x21, lr, lsl #3]
    //     0x1649c0: blr             lr
    // 0x1649c4: ldur            x1, [fp, #-0x28]
    // 0x1649c8: add             x2, x1, #1
    // 0x1649cc: ldur            x3, [fp, #-0x20]
    // 0x1649d0: stur            x2, [fp, #-0x50]
    // 0x1649d4: sub             x4, x3, #1
    // 0x1649d8: stur            x4, [fp, #-0x48]
    // 0x1649dc: ldur            x16, [fp, #-0x18]
    // 0x1649e0: ldur            lr, [fp, #-0x88]
    // 0x1649e4: stp             lr, x16, [SP, #8]
    // 0x1649e8: ldur            x16, [fp, #-0xa8]
    // 0x1649ec: str             x16, [SP]
    // 0x1649f0: ldur            x0, [fp, #-0x18]
    // 0x1649f4: ClosureCall
    //     0x1649f4: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1649f8: ldur            x2, [x0, #0x37]
    //     0x1649fc: blr             x2
    // 0x164a00: cbz             x0, #0x164a0c
    // 0x164a04: r2 = false
    //     0x164a04: add             x2, NULL, #0x30  ; false
    // 0x164a08: b               #0x164a10
    // 0x164a0c: r2 = true
    //     0x164a0c: add             x2, NULL, #0x20  ; true
    // 0x164a10: stur            x2, [fp, #-0x98]
    // 0x164a14: tbnz            w2, #4, #0x165090
    // 0x164a18: ldur            x3, [fp, #-0x38]
    // 0x164a1c: LoadField: r4 = r3->field_7
    //     0x164a1c: ldur            x4, [x3, #7]
    // 0x164a20: stur            x4, [fp, #-0x90]
    // 0x164a24: LoadField: r5 = r4->field_f
    //     0x164a24: ldur            x5, [x4, #0xf]
    // 0x164a28: stur            x5, [fp, #-0x80]
    // 0x164a2c: ldur            x9, [fp, #-0x50]
    // 0x164a30: ldur            x8, [fp, #-0x48]
    // 0x164a34: ldur            x7, [fp, #-0x50]
    // 0x164a38: ldur            x6, [fp, #-0x30]
    // 0x164a3c: stur            x9, [fp, #-0x58]
    // 0x164a40: stur            x8, [fp, #-0xb8]
    // 0x164a44: stur            x7, [fp, #-0xc0]
    // 0x164a48: CheckStackOverflow
    //     0x164a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164a4c: cmp             SP, x16
    //     0x164a50: b.ls            #0x1668a8
    // 0x164a54: cmp             x7, x8
    // 0x164a58: b.gt            #0x165080
    // 0x164a5c: adds            x0, x7, x7
    // 0x164a60: b.vc            #0x164a6c
    // 0x164a64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x164a64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x164a68: StoreField: r0->field_7 = r7
    //     0x164a68: stur            x7, [x0, #7]
    // 0x164a6c: mov             x1, x0
    // 0x164a70: stur            x1, [fp, #-0x78]
    // 0x164a74: r0 = LoadClassIdInstr(r6)
    //     0x164a74: ldur            x0, [x6, #-1]
    //     0x164a78: ubfx            x0, x0, #0xc, #0x14
    // 0x164a7c: stp             x1, x6, [SP]
    // 0x164a80: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x164a80: sub             lr, x0, #0xfb3
    //     0x164a84: ldr             lr, [x21, lr, lsl #3]
    //     0x164a88: blr             lr
    // 0x164a8c: mov             x1, x0
    // 0x164a90: stur            x1, [fp, #-0xa0]
    // 0x164a94: ldur            x16, [fp, #-0x18]
    // 0x164a98: stp             x1, x16, [SP, #8]
    // 0x164a9c: ldur            x16, [fp, #-0x88]
    // 0x164aa0: str             x16, [SP]
    // 0x164aa4: ldur            x0, [fp, #-0x18]
    // 0x164aa8: ClosureCall
    //     0x164aa8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x164aac: ldur            x2, [x0, #0x37]
    //     0x164ab0: blr             x2
    // 0x164ab4: mov             x2, x0
    // 0x164ab8: ldur            x0, [fp, #-0x90]
    // 0x164abc: stur            x2, [fp, #-0xb0]
    // 0x164ac0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x164ac0: ldur            x1, [x0, #0x17]
    // 0x164ac4: tbnz            w1, #4, #0x164ad0
    // 0x164ac8: mov             x1, x0
    // 0x164acc: b               #0x164b0c
    // 0x164ad0: ldur            x1, [fp, #-0x80]
    // 0x164ad4: r0 = elapsedMicroseconds()
    //     0x164ad4: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x164ad8: stur            x0, [fp, #-0xc8]
    // 0x164adc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x164ae0: ldr             x0, [x0, #0x3288]
    // 0x164ae4: r16 = Sentinel
    //     0x164ae4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x164ae8: cmp             x0, x16
    // 0x164aec: b.ne            #0x164afc
    // 0x164af0: r2 = cooperatorDelayMicroseconds
    //     0x164af0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b060] Field <::.cooperatorDelayMicroseconds>: static late (offset: 0x3288)
    //     0x164af4: ldr             x2, [x2, #0x60]
    // 0x164af8: r0 = InitLateStaticField()
    //     0x164af8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x164afc: ldur            x0, [fp, #-0xc8]
    // 0x164b00: cmp             x0, #0xfa0
    // 0x164b04: b.le            #0x164c0c
    // 0x164b08: ldur            x1, [fp, #-0x90]
    // 0x164b0c: r1 = 1
    //     0x164b0c: movz            x1, #0x1
    // 0x164b10: r0 = AllocateContext()
    //     0x164b10: bl              #0x136de9c  ; AllocateContextStub
    // 0x164b14: mov             x2, x0
    // 0x164b18: ldur            x0, [fp, #-0x90]
    // 0x164b1c: stur            x2, [fp, #-0xd0]
    // 0x164b20: ArrayStore: r2[0] = r0  ; List_8
    //     0x164b20: stur            x0, [x2, #0x17]
    // 0x164b24: mov             x1, x0
    // 0x164b28: r0 = needCooperate()
    //     0x164b28: bl              #0x158f40  ; [package:sembast/src/cooperator.dart] Cooperator::needCooperate
    // 0x164b2c: tbnz            w0, #4, #0x164bfc
    // 0x164b30: ldur            x1, [fp, #-0x90]
    // 0x164b34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x164b34: ldur            x0, [x1, #0x17]
    // 0x164b38: tbz             w0, #4, #0x164bb4
    // 0x164b3c: r0 = true
    //     0x164b3c: add             x0, NULL, #0x20  ; true
    // 0x164b40: ArrayStore: r1[0] = r0  ; List_8
    //     0x164b40: stur            x0, [x1, #0x17]
    // 0x164b44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x164b48: ldr             x0, [x0, #0x3290]
    // 0x164b4c: r16 = Sentinel
    //     0x164b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x164b50: cmp             x0, x16
    // 0x164b54: b.ne            #0x164b64
    // 0x164b58: r2 = cooperatorPauseMicroseconds
    //     0x164b58: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x164b5c: ldr             x2, [x2, #0x68]
    // 0x164b60: r0 = InitLateStaticField()
    //     0x164b60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x164b64: r0 = Duration()
    //     0x164b64: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x164b68: mov             x1, x0
    // 0x164b6c: r0 = 100
    //     0x164b6c: movz            x0, #0x64
    // 0x164b70: StoreField: r1->field_7 = r0
    //     0x164b70: stur            x0, [x1, #7]
    // 0x164b74: mov             x2, x1
    // 0x164b78: r1 = Null
    //     0x164b78: mov             x1, NULL
    // 0x164b7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x164b7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x164b80: r0 = Future.delayed()
    //     0x164b80: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x164b84: ldur            x2, [fp, #-0xd0]
    // 0x164b88: r1 = Function '<anonymous closure>':.
    //     0x164b88: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b070] AnonymousClosure: (0x158fcc), in [package:sembast/src/cooperator.dart] Cooperator::cooperate (0x158da8)
    //     0x164b8c: ldr             x1, [x1, #0x70]
    // 0x164b90: stur            x0, [fp, #-0xd0]
    // 0x164b94: r0 = AllocateClosure()
    //     0x164b94: bl              #0x136e268  ; AllocateClosureStub
    // 0x164b98: ldur            x16, [fp, #-0xd0]
    // 0x164b9c: stp             x16, NULL, [SP, #8]
    // 0x164ba0: str             x0, [SP]
    // 0x164ba4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x164ba4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x164ba8: r0 = then()
    //     0x164ba8: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x164bac: mov             x1, x0
    // 0x164bb0: b               #0x164c00
    // 0x164bb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x164bb8: ldr             x0, [x0, #0x3290]
    // 0x164bbc: r16 = Sentinel
    //     0x164bbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x164bc0: cmp             x0, x16
    // 0x164bc4: b.ne            #0x164bd4
    // 0x164bc8: r2 = cooperatorPauseMicroseconds
    //     0x164bc8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x164bcc: ldr             x2, [x2, #0x68]
    // 0x164bd0: r0 = InitLateStaticField()
    //     0x164bd0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x164bd4: r0 = Duration()
    //     0x164bd4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x164bd8: mov             x1, x0
    // 0x164bdc: r0 = 100
    //     0x164bdc: movz            x0, #0x64
    // 0x164be0: StoreField: r1->field_7 = r0
    //     0x164be0: stur            x0, [x1, #7]
    // 0x164be4: mov             x2, x1
    // 0x164be8: r1 = Null
    //     0x164be8: mov             x1, NULL
    // 0x164bec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x164bec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x164bf0: r0 = Future.delayed()
    //     0x164bf0: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x164bf4: mov             x1, x0
    // 0x164bf8: b               #0x164c00
    // 0x164bfc: r1 = Null
    //     0x164bfc: mov             x1, NULL
    // 0x164c00: mov             x0, x1
    // 0x164c04: stur            x1, [fp, #-0xd0]
    // 0x164c08: r0 = Await()
    //     0x164c08: bl              #0x1d044  ; AwaitStub
    // 0x164c0c: ldur            x0, [fp, #-0xb0]
    // 0x164c10: cbnz            x0, #0x164c20
    // 0x164c14: ldur            x9, [fp, #-0x58]
    // 0x164c18: ldur            x8, [fp, #-0xb8]
    // 0x164c1c: b               #0x165064
    // 0x164c20: cmp             x0, NULL
    // 0x164c24: b.eq            #0x1668b0
    // 0x164c28: asr             x1, x0, #1
    // 0x164c2c: tbz             w0, #0, #0x164c34
    // 0x164c30: LoadField: r1 = r0->field_7
    //     0x164c30: ldur            x1, [x0, #7]
    // 0x164c34: tbz             x1, #0x3f, #0x164ce0
    // 0x164c38: ldur            x3, [fp, #-0x58]
    // 0x164c3c: ldur            x2, [fp, #-0xc0]
    // 0x164c40: cmp             x2, x3
    // 0x164c44: b.eq            #0x164ccc
    // 0x164c48: ldur            x4, [fp, #-0x30]
    // 0x164c4c: adds            x0, x3, x3
    // 0x164c50: b.vc            #0x164c5c
    // 0x164c54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x164c54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x164c58: StoreField: r0->field_7 = r3
    //     0x164c58: stur            x3, [x0, #7]
    // 0x164c5c: mov             x1, x0
    // 0x164c60: stur            x1, [fp, #-0xb0]
    // 0x164c64: r0 = LoadClassIdInstr(r4)
    //     0x164c64: ldur            x0, [x4, #-1]
    //     0x164c68: ubfx            x0, x0, #0xc, #0x14
    // 0x164c6c: stp             x1, x4, [SP]
    // 0x164c70: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x164c70: sub             lr, x0, #0xfb3
    //     0x164c74: ldr             lr, [x21, lr, lsl #3]
    //     0x164c78: blr             lr
    // 0x164c7c: ldur            x1, [fp, #-0x30]
    // 0x164c80: r2 = LoadClassIdInstr(r1)
    //     0x164c80: ldur            x2, [x1, #-1]
    //     0x164c84: ubfx            x2, x2, #0xc, #0x14
    // 0x164c88: ldur            x16, [fp, #-0x78]
    // 0x164c8c: stp             x16, x1, [SP, #8]
    // 0x164c90: str             x0, [SP]
    // 0x164c94: mov             x0, x2
    // 0x164c98: r0 = GDT[cid_x0 + -0xe03]()
    //     0x164c98: sub             lr, x0, #0xe03
    //     0x164c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x164ca0: blr             lr
    // 0x164ca4: ldur            x1, [fp, #-0x30]
    // 0x164ca8: r0 = LoadClassIdInstr(r1)
    //     0x164ca8: ldur            x0, [x1, #-1]
    //     0x164cac: ubfx            x0, x0, #0xc, #0x14
    // 0x164cb0: ldur            x16, [fp, #-0xb0]
    // 0x164cb4: stp             x16, x1, [SP, #8]
    // 0x164cb8: ldur            x16, [fp, #-0xa0]
    // 0x164cbc: str             x16, [SP]
    // 0x164cc0: r0 = GDT[cid_x0 + -0xe03]()
    //     0x164cc0: sub             lr, x0, #0xe03
    //     0x164cc4: ldr             lr, [x21, lr, lsl #3]
    //     0x164cc8: blr             lr
    // 0x164ccc: ldur            x2, [fp, #-0x58]
    // 0x164cd0: add             x0, x2, #1
    // 0x164cd4: mov             x1, x0
    // 0x164cd8: ldur            x0, [fp, #-0xb8]
    // 0x164cdc: b               #0x16505c
    // 0x164ce0: ldur            x2, [fp, #-0x58]
    // 0x164ce4: ldur            x5, [fp, #-0xb8]
    // 0x164ce8: ldur            x3, [fp, #-0x30]
    // 0x164cec: ldur            x4, [fp, #-0x90]
    // 0x164cf0: stur            x5, [fp, #-0xc8]
    // 0x164cf4: CheckStackOverflow
    //     0x164cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164cf8: cmp             SP, x16
    //     0x164cfc: b.ls            #0x1668b4
    // 0x164d00: adds            x0, x5, x5
    // 0x164d04: b.vc            #0x164d10
    // 0x164d08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x164d08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x164d0c: StoreField: r0->field_7 = r5
    //     0x164d0c: stur            x5, [x0, #7]
    // 0x164d10: mov             x1, x0
    // 0x164d14: stur            x1, [fp, #-0xb0]
    // 0x164d18: r0 = LoadClassIdInstr(r3)
    //     0x164d18: ldur            x0, [x3, #-1]
    //     0x164d1c: ubfx            x0, x0, #0xc, #0x14
    // 0x164d20: stp             x1, x3, [SP]
    // 0x164d24: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x164d24: sub             lr, x0, #0xfb3
    //     0x164d28: ldr             lr, [x21, lr, lsl #3]
    //     0x164d2c: blr             lr
    // 0x164d30: ldur            x16, [fp, #-0x18]
    // 0x164d34: stp             x0, x16, [SP, #8]
    // 0x164d38: ldur            x16, [fp, #-0x88]
    // 0x164d3c: str             x16, [SP]
    // 0x164d40: ldur            x0, [fp, #-0x18]
    // 0x164d44: ClosureCall
    //     0x164d44: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x164d48: ldur            x2, [x0, #0x37]
    //     0x164d4c: blr             x2
    // 0x164d50: mov             x2, x0
    // 0x164d54: ldur            x0, [fp, #-0x90]
    // 0x164d58: stur            x2, [fp, #-0xd0]
    // 0x164d5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x164d5c: ldur            x1, [x0, #0x17]
    // 0x164d60: tbnz            w1, #4, #0x164d6c
    // 0x164d64: mov             x1, x0
    // 0x164d68: b               #0x164da8
    // 0x164d6c: ldur            x1, [fp, #-0x80]
    // 0x164d70: r0 = elapsedMicroseconds()
    //     0x164d70: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x164d74: stur            x0, [fp, #-0xd8]
    // 0x164d78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x164d7c: ldr             x0, [x0, #0x3288]
    // 0x164d80: r16 = Sentinel
    //     0x164d80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x164d84: cmp             x0, x16
    // 0x164d88: b.ne            #0x164d98
    // 0x164d8c: r2 = cooperatorDelayMicroseconds
    //     0x164d8c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b060] Field <::.cooperatorDelayMicroseconds>: static late (offset: 0x3288)
    //     0x164d90: ldr             x2, [x2, #0x60]
    // 0x164d94: r0 = InitLateStaticField()
    //     0x164d94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x164d98: ldur            x0, [fp, #-0xd8]
    // 0x164d9c: cmp             x0, #0xfa0
    // 0x164da0: b.le            #0x164ea8
    // 0x164da4: ldur            x1, [fp, #-0x90]
    // 0x164da8: r1 = 1
    //     0x164da8: movz            x1, #0x1
    // 0x164dac: r0 = AllocateContext()
    //     0x164dac: bl              #0x136de9c  ; AllocateContextStub
    // 0x164db0: mov             x2, x0
    // 0x164db4: ldur            x0, [fp, #-0x90]
    // 0x164db8: stur            x2, [fp, #-0xe0]
    // 0x164dbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x164dbc: stur            x0, [x2, #0x17]
    // 0x164dc0: mov             x1, x0
    // 0x164dc4: r0 = needCooperate()
    //     0x164dc4: bl              #0x158f40  ; [package:sembast/src/cooperator.dart] Cooperator::needCooperate
    // 0x164dc8: tbnz            w0, #4, #0x164e98
    // 0x164dcc: ldur            x0, [fp, #-0x90]
    // 0x164dd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x164dd0: ldur            x1, [x0, #0x17]
    // 0x164dd4: tbz             w1, #4, #0x164e50
    // 0x164dd8: r1 = true
    //     0x164dd8: add             x1, NULL, #0x20  ; true
    // 0x164ddc: ArrayStore: r0[0] = r1  ; List_8
    //     0x164ddc: stur            x1, [x0, #0x17]
    // 0x164de0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x164de4: ldr             x0, [x0, #0x3290]
    // 0x164de8: r16 = Sentinel
    //     0x164de8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x164dec: cmp             x0, x16
    // 0x164df0: b.ne            #0x164e00
    // 0x164df4: r2 = cooperatorPauseMicroseconds
    //     0x164df4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x164df8: ldr             x2, [x2, #0x68]
    // 0x164dfc: r0 = InitLateStaticField()
    //     0x164dfc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x164e00: r0 = Duration()
    //     0x164e00: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x164e04: mov             x1, x0
    // 0x164e08: r0 = 100
    //     0x164e08: movz            x0, #0x64
    // 0x164e0c: StoreField: r1->field_7 = r0
    //     0x164e0c: stur            x0, [x1, #7]
    // 0x164e10: mov             x2, x1
    // 0x164e14: r1 = Null
    //     0x164e14: mov             x1, NULL
    // 0x164e18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x164e18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x164e1c: r0 = Future.delayed()
    //     0x164e1c: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x164e20: ldur            x2, [fp, #-0xe0]
    // 0x164e24: r1 = Function '<anonymous closure>':.
    //     0x164e24: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b070] AnonymousClosure: (0x158fcc), in [package:sembast/src/cooperator.dart] Cooperator::cooperate (0x158da8)
    //     0x164e28: ldr             x1, [x1, #0x70]
    // 0x164e2c: stur            x0, [fp, #-0xe0]
    // 0x164e30: r0 = AllocateClosure()
    //     0x164e30: bl              #0x136e268  ; AllocateClosureStub
    // 0x164e34: ldur            x16, [fp, #-0xe0]
    // 0x164e38: stp             x16, NULL, [SP, #8]
    // 0x164e3c: str             x0, [SP]
    // 0x164e40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x164e40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x164e44: r0 = then()
    //     0x164e44: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x164e48: mov             x1, x0
    // 0x164e4c: b               #0x164e9c
    // 0x164e50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x164e54: ldr             x0, [x0, #0x3290]
    // 0x164e58: r16 = Sentinel
    //     0x164e58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x164e5c: cmp             x0, x16
    // 0x164e60: b.ne            #0x164e70
    // 0x164e64: r2 = cooperatorPauseMicroseconds
    //     0x164e64: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x164e68: ldr             x2, [x2, #0x68]
    // 0x164e6c: r0 = InitLateStaticField()
    //     0x164e6c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x164e70: r0 = Duration()
    //     0x164e70: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x164e74: mov             x1, x0
    // 0x164e78: r0 = 100
    //     0x164e78: movz            x0, #0x64
    // 0x164e7c: StoreField: r1->field_7 = r0
    //     0x164e7c: stur            x0, [x1, #7]
    // 0x164e80: mov             x2, x1
    // 0x164e84: r1 = Null
    //     0x164e84: mov             x1, NULL
    // 0x164e88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x164e88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x164e8c: r0 = Future.delayed()
    //     0x164e8c: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x164e90: mov             x1, x0
    // 0x164e94: b               #0x164e9c
    // 0x164e98: r1 = Null
    //     0x164e98: mov             x1, NULL
    // 0x164e9c: mov             x0, x1
    // 0x164ea0: stur            x1, [fp, #-0xe0]
    // 0x164ea4: r0 = Await()
    //     0x164ea4: bl              #0x1d044  ; AwaitStub
    // 0x164ea8: ldur            x0, [fp, #-0xd0]
    // 0x164eac: cmp             x0, NULL
    // 0x164eb0: b.eq            #0x1668bc
    // 0x164eb4: asr             x1, x0, #1
    // 0x164eb8: tbz             w0, #0, #0x164ec0
    // 0x164ebc: LoadField: r1 = r0->field_7
    //     0x164ebc: ldur            x1, [x0, #7]
    // 0x164ec0: cmp             x1, #0
    // 0x164ec4: b.le            #0x164ed8
    // 0x164ec8: ldur            x2, [fp, #-0xc8]
    // 0x164ecc: sub             x5, x2, #1
    // 0x164ed0: ldur            x2, [fp, #-0x58]
    // 0x164ed4: b               #0x164ce8
    // 0x164ed8: ldur            x2, [fp, #-0xc8]
    // 0x164edc: tbz             x1, #0x3f, #0x164fd4
    // 0x164ee0: ldur            x4, [fp, #-0x30]
    // 0x164ee4: ldur            x3, [fp, #-0x58]
    // 0x164ee8: adds            x0, x3, x3
    // 0x164eec: b.vc            #0x164ef8
    // 0x164ef0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x164ef0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x164ef4: StoreField: r0->field_7 = r3
    //     0x164ef4: stur            x3, [x0, #7]
    // 0x164ef8: mov             x1, x0
    // 0x164efc: stur            x1, [fp, #-0xd0]
    // 0x164f00: r0 = LoadClassIdInstr(r4)
    //     0x164f00: ldur            x0, [x4, #-1]
    //     0x164f04: ubfx            x0, x0, #0xc, #0x14
    // 0x164f08: stp             x1, x4, [SP]
    // 0x164f0c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x164f0c: sub             lr, x0, #0xfb3
    //     0x164f10: ldr             lr, [x21, lr, lsl #3]
    //     0x164f14: blr             lr
    // 0x164f18: ldur            x1, [fp, #-0x30]
    // 0x164f1c: r2 = LoadClassIdInstr(r1)
    //     0x164f1c: ldur            x2, [x1, #-1]
    //     0x164f20: ubfx            x2, x2, #0xc, #0x14
    // 0x164f24: ldur            x16, [fp, #-0x78]
    // 0x164f28: stp             x16, x1, [SP, #8]
    // 0x164f2c: str             x0, [SP]
    // 0x164f30: mov             x0, x2
    // 0x164f34: r0 = GDT[cid_x0 + -0xe03]()
    //     0x164f34: sub             lr, x0, #0xe03
    //     0x164f38: ldr             lr, [x21, lr, lsl #3]
    //     0x164f3c: blr             lr
    // 0x164f40: ldur            x1, [fp, #-0x58]
    // 0x164f44: add             x2, x1, #1
    // 0x164f48: ldur            x1, [fp, #-0x30]
    // 0x164f4c: stur            x2, [fp, #-0xd8]
    // 0x164f50: r0 = LoadClassIdInstr(r1)
    //     0x164f50: ldur            x0, [x1, #-1]
    //     0x164f54: ubfx            x0, x0, #0xc, #0x14
    // 0x164f58: ldur            x16, [fp, #-0xb0]
    // 0x164f5c: stp             x16, x1, [SP]
    // 0x164f60: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x164f60: sub             lr, x0, #0xfb3
    //     0x164f64: ldr             lr, [x21, lr, lsl #3]
    //     0x164f68: blr             lr
    // 0x164f6c: ldur            x1, [fp, #-0x30]
    // 0x164f70: r2 = LoadClassIdInstr(r1)
    //     0x164f70: ldur            x2, [x1, #-1]
    //     0x164f74: ubfx            x2, x2, #0xc, #0x14
    // 0x164f78: ldur            x16, [fp, #-0xd0]
    // 0x164f7c: stp             x16, x1, [SP, #8]
    // 0x164f80: str             x0, [SP]
    // 0x164f84: mov             x0, x2
    // 0x164f88: r0 = GDT[cid_x0 + -0xe03]()
    //     0x164f88: sub             lr, x0, #0xe03
    //     0x164f8c: ldr             lr, [x21, lr, lsl #3]
    //     0x164f90: blr             lr
    // 0x164f94: ldur            x2, [fp, #-0xc8]
    // 0x164f98: sub             x1, x2, #1
    // 0x164f9c: ldur            x2, [fp, #-0x30]
    // 0x164fa0: stur            x1, [fp, #-0xe8]
    // 0x164fa4: r0 = LoadClassIdInstr(r2)
    //     0x164fa4: ldur            x0, [x2, #-1]
    //     0x164fa8: ubfx            x0, x0, #0xc, #0x14
    // 0x164fac: ldur            x16, [fp, #-0xb0]
    // 0x164fb0: stp             x16, x2, [SP, #8]
    // 0x164fb4: ldur            x16, [fp, #-0xa0]
    // 0x164fb8: str             x16, [SP]
    // 0x164fbc: r0 = GDT[cid_x0 + -0xe03]()
    //     0x164fbc: sub             lr, x0, #0xe03
    //     0x164fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x164fc4: blr             lr
    // 0x164fc8: ldur            x1, [fp, #-0xd8]
    // 0x164fcc: ldur            x0, [fp, #-0xe8]
    // 0x164fd0: b               #0x16505c
    // 0x164fd4: ldur            x3, [fp, #-0x30]
    // 0x164fd8: ldur            x1, [fp, #-0x58]
    // 0x164fdc: r0 = LoadClassIdInstr(r3)
    //     0x164fdc: ldur            x0, [x3, #-1]
    //     0x164fe0: ubfx            x0, x0, #0xc, #0x14
    // 0x164fe4: ldur            x16, [fp, #-0xb0]
    // 0x164fe8: stp             x16, x3, [SP]
    // 0x164fec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x164fec: sub             lr, x0, #0xfb3
    //     0x164ff0: ldr             lr, [x21, lr, lsl #3]
    //     0x164ff4: blr             lr
    // 0x164ff8: ldur            x1, [fp, #-0x30]
    // 0x164ffc: r2 = LoadClassIdInstr(r1)
    //     0x164ffc: ldur            x2, [x1, #-1]
    //     0x165000: ubfx            x2, x2, #0xc, #0x14
    // 0x165004: ldur            x16, [fp, #-0x78]
    // 0x165008: stp             x16, x1, [SP, #8]
    // 0x16500c: str             x0, [SP]
    // 0x165010: mov             x0, x2
    // 0x165014: r0 = GDT[cid_x0 + -0xe03]()
    //     0x165014: sub             lr, x0, #0xe03
    //     0x165018: ldr             lr, [x21, lr, lsl #3]
    //     0x16501c: blr             lr
    // 0x165020: ldur            x0, [fp, #-0xc8]
    // 0x165024: sub             x1, x0, #1
    // 0x165028: ldur            x2, [fp, #-0x30]
    // 0x16502c: stur            x1, [fp, #-0xd8]
    // 0x165030: r0 = LoadClassIdInstr(r2)
    //     0x165030: ldur            x0, [x2, #-1]
    //     0x165034: ubfx            x0, x0, #0xc, #0x14
    // 0x165038: ldur            x16, [fp, #-0xb0]
    // 0x16503c: stp             x16, x2, [SP, #8]
    // 0x165040: ldur            x16, [fp, #-0xa0]
    // 0x165044: str             x16, [SP]
    // 0x165048: r0 = GDT[cid_x0 + -0xe03]()
    //     0x165048: sub             lr, x0, #0xe03
    //     0x16504c: ldr             lr, [x21, lr, lsl #3]
    //     0x165050: blr             lr
    // 0x165054: ldur            x1, [fp, #-0x58]
    // 0x165058: ldur            x0, [fp, #-0xd8]
    // 0x16505c: mov             x9, x1
    // 0x165060: mov             x8, x0
    // 0x165064: ldur            x0, [fp, #-0xc0]
    // 0x165068: add             x7, x0, #1
    // 0x16506c: ldur            x3, [fp, #-0x38]
    // 0x165070: ldur            x4, [fp, #-0x90]
    // 0x165074: ldur            x5, [fp, #-0x80]
    // 0x165078: ldur            x2, [fp, #-0x98]
    // 0x16507c: b               #0x164a38
    // 0x165080: ldur            x8, [fp, #-0x58]
    // 0x165084: ldur            x7, [fp, #-0xb8]
    // 0x165088: ldur            x6, [fp, #-0x90]
    // 0x16508c: b               #0x165a78
    // 0x165090: ldur            x2, [fp, #-0x38]
    // 0x165094: LoadField: r3 = r2->field_7
    //     0x165094: ldur            x3, [x2, #7]
    // 0x165098: stur            x3, [fp, #-0x90]
    // 0x16509c: LoadField: r4 = r3->field_f
    //     0x16509c: ldur            x4, [x3, #0xf]
    // 0x1650a0: stur            x4, [fp, #-0x80]
    // 0x1650a4: ldur            x8, [fp, #-0x50]
    // 0x1650a8: ldur            x7, [fp, #-0x48]
    // 0x1650ac: ldur            x6, [fp, #-0x50]
    // 0x1650b0: ldur            x5, [fp, #-0x30]
    // 0x1650b4: stur            x8, [fp, #-0x48]
    // 0x1650b8: stur            x7, [fp, #-0x50]
    // 0x1650bc: stur            x6, [fp, #-0x58]
    // 0x1650c0: CheckStackOverflow
    //     0x1650c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650c4: cmp             SP, x16
    //     0x1650c8: b.ls            #0x1668c0
    // 0x1650cc: cmp             x6, x7
    // 0x1650d0: b.gt            #0x165a6c
    // 0x1650d4: adds            x0, x6, x6
    // 0x1650d8: b.vc            #0x1650e4
    // 0x1650dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1650dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1650e0: StoreField: r0->field_7 = r6
    //     0x1650e0: stur            x6, [x0, #7]
    // 0x1650e4: mov             x1, x0
    // 0x1650e8: stur            x1, [fp, #-0x78]
    // 0x1650ec: r0 = LoadClassIdInstr(r5)
    //     0x1650ec: ldur            x0, [x5, #-1]
    //     0x1650f0: ubfx            x0, x0, #0xc, #0x14
    // 0x1650f4: stp             x1, x5, [SP]
    // 0x1650f8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1650f8: sub             lr, x0, #0xfb3
    //     0x1650fc: ldr             lr, [x21, lr, lsl #3]
    //     0x165100: blr             lr
    // 0x165104: mov             x1, x0
    // 0x165108: stur            x1, [fp, #-0xa0]
    // 0x16510c: ldur            x16, [fp, #-0x18]
    // 0x165110: stp             x1, x16, [SP, #8]
    // 0x165114: ldur            x16, [fp, #-0x88]
    // 0x165118: str             x16, [SP]
    // 0x16511c: ldur            x0, [fp, #-0x18]
    // 0x165120: ClosureCall
    //     0x165120: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x165124: ldur            x2, [x0, #0x37]
    //     0x165128: blr             x2
    // 0x16512c: mov             x2, x0
    // 0x165130: ldur            x0, [fp, #-0x90]
    // 0x165134: stur            x2, [fp, #-0xb0]
    // 0x165138: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x165138: ldur            x1, [x0, #0x17]
    // 0x16513c: tbnz            w1, #4, #0x165148
    // 0x165140: mov             x1, x0
    // 0x165144: b               #0x165184
    // 0x165148: ldur            x1, [fp, #-0x80]
    // 0x16514c: r0 = elapsedMicroseconds()
    //     0x16514c: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x165150: stur            x0, [fp, #-0xb8]
    // 0x165154: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x165158: ldr             x0, [x0, #0x3288]
    // 0x16515c: r16 = Sentinel
    //     0x16515c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x165160: cmp             x0, x16
    // 0x165164: b.ne            #0x165174
    // 0x165168: r2 = cooperatorDelayMicroseconds
    //     0x165168: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b060] Field <::.cooperatorDelayMicroseconds>: static late (offset: 0x3288)
    //     0x16516c: ldr             x2, [x2, #0x60]
    // 0x165170: r0 = InitLateStaticField()
    //     0x165170: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x165174: ldur            x0, [fp, #-0xb8]
    // 0x165178: cmp             x0, #0xfa0
    // 0x16517c: b.le            #0x165284
    // 0x165180: ldur            x1, [fp, #-0x90]
    // 0x165184: r1 = 1
    //     0x165184: movz            x1, #0x1
    // 0x165188: r0 = AllocateContext()
    //     0x165188: bl              #0x136de9c  ; AllocateContextStub
    // 0x16518c: mov             x2, x0
    // 0x165190: ldur            x0, [fp, #-0x90]
    // 0x165194: stur            x2, [fp, #-0xd0]
    // 0x165198: ArrayStore: r2[0] = r0  ; List_8
    //     0x165198: stur            x0, [x2, #0x17]
    // 0x16519c: mov             x1, x0
    // 0x1651a0: r0 = needCooperate()
    //     0x1651a0: bl              #0x158f40  ; [package:sembast/src/cooperator.dart] Cooperator::needCooperate
    // 0x1651a4: tbnz            w0, #4, #0x165274
    // 0x1651a8: ldur            x1, [fp, #-0x90]
    // 0x1651ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1651ac: ldur            x0, [x1, #0x17]
    // 0x1651b0: tbz             w0, #4, #0x16522c
    // 0x1651b4: r0 = true
    //     0x1651b4: add             x0, NULL, #0x20  ; true
    // 0x1651b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1651b8: stur            x0, [x1, #0x17]
    // 0x1651bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1651c0: ldr             x0, [x0, #0x3290]
    // 0x1651c4: r16 = Sentinel
    //     0x1651c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1651c8: cmp             x0, x16
    // 0x1651cc: b.ne            #0x1651dc
    // 0x1651d0: r2 = cooperatorPauseMicroseconds
    //     0x1651d0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x1651d4: ldr             x2, [x2, #0x68]
    // 0x1651d8: r0 = InitLateStaticField()
    //     0x1651d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1651dc: r0 = Duration()
    //     0x1651dc: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1651e0: mov             x1, x0
    // 0x1651e4: r0 = 100
    //     0x1651e4: movz            x0, #0x64
    // 0x1651e8: StoreField: r1->field_7 = r0
    //     0x1651e8: stur            x0, [x1, #7]
    // 0x1651ec: mov             x2, x1
    // 0x1651f0: r1 = Null
    //     0x1651f0: mov             x1, NULL
    // 0x1651f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1651f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1651f8: r0 = Future.delayed()
    //     0x1651f8: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x1651fc: ldur            x2, [fp, #-0xd0]
    // 0x165200: r1 = Function '<anonymous closure>':.
    //     0x165200: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b070] AnonymousClosure: (0x158fcc), in [package:sembast/src/cooperator.dart] Cooperator::cooperate (0x158da8)
    //     0x165204: ldr             x1, [x1, #0x70]
    // 0x165208: stur            x0, [fp, #-0xd0]
    // 0x16520c: r0 = AllocateClosure()
    //     0x16520c: bl              #0x136e268  ; AllocateClosureStub
    // 0x165210: ldur            x16, [fp, #-0xd0]
    // 0x165214: stp             x16, NULL, [SP, #8]
    // 0x165218: str             x0, [SP]
    // 0x16521c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16521c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x165220: r0 = then()
    //     0x165220: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x165224: mov             x1, x0
    // 0x165228: b               #0x165278
    // 0x16522c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x165230: ldr             x0, [x0, #0x3290]
    // 0x165234: r16 = Sentinel
    //     0x165234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x165238: cmp             x0, x16
    // 0x16523c: b.ne            #0x16524c
    // 0x165240: r2 = cooperatorPauseMicroseconds
    //     0x165240: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x165244: ldr             x2, [x2, #0x68]
    // 0x165248: r0 = InitLateStaticField()
    //     0x165248: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x16524c: r0 = Duration()
    //     0x16524c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x165250: mov             x1, x0
    // 0x165254: r0 = 100
    //     0x165254: movz            x0, #0x64
    // 0x165258: StoreField: r1->field_7 = r0
    //     0x165258: stur            x0, [x1, #7]
    // 0x16525c: mov             x2, x1
    // 0x165260: r1 = Null
    //     0x165260: mov             x1, NULL
    // 0x165264: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x165264: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x165268: r0 = Future.delayed()
    //     0x165268: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x16526c: mov             x1, x0
    // 0x165270: b               #0x165278
    // 0x165274: r1 = Null
    //     0x165274: mov             x1, NULL
    // 0x165278: mov             x0, x1
    // 0x16527c: stur            x1, [fp, #-0xd0]
    // 0x165280: r0 = Await()
    //     0x165280: bl              #0x1d044  ; AwaitStub
    // 0x165284: ldur            x0, [fp, #-0xb0]
    // 0x165288: cmp             x0, NULL
    // 0x16528c: b.eq            #0x1668c8
    // 0x165290: asr             x1, x0, #1
    // 0x165294: tbz             w0, #0, #0x16529c
    // 0x165298: LoadField: r1 = r0->field_7
    //     0x165298: ldur            x1, [x0, #7]
    // 0x16529c: tbz             x1, #0x3f, #0x165348
    // 0x1652a0: ldur            x3, [fp, #-0x48]
    // 0x1652a4: ldur            x2, [fp, #-0x58]
    // 0x1652a8: cmp             x2, x3
    // 0x1652ac: b.eq            #0x165334
    // 0x1652b0: ldur            x4, [fp, #-0x30]
    // 0x1652b4: adds            x0, x3, x3
    // 0x1652b8: b.vc            #0x1652c4
    // 0x1652bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1652bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1652c0: StoreField: r0->field_7 = r3
    //     0x1652c0: stur            x3, [x0, #7]
    // 0x1652c4: mov             x1, x0
    // 0x1652c8: stur            x1, [fp, #-0xb0]
    // 0x1652cc: r0 = LoadClassIdInstr(r4)
    //     0x1652cc: ldur            x0, [x4, #-1]
    //     0x1652d0: ubfx            x0, x0, #0xc, #0x14
    // 0x1652d4: stp             x1, x4, [SP]
    // 0x1652d8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1652d8: sub             lr, x0, #0xfb3
    //     0x1652dc: ldr             lr, [x21, lr, lsl #3]
    //     0x1652e0: blr             lr
    // 0x1652e4: ldur            x1, [fp, #-0x30]
    // 0x1652e8: r2 = LoadClassIdInstr(r1)
    //     0x1652e8: ldur            x2, [x1, #-1]
    //     0x1652ec: ubfx            x2, x2, #0xc, #0x14
    // 0x1652f0: ldur            x16, [fp, #-0x78]
    // 0x1652f4: stp             x16, x1, [SP, #8]
    // 0x1652f8: str             x0, [SP]
    // 0x1652fc: mov             x0, x2
    // 0x165300: r0 = GDT[cid_x0 + -0xe03]()
    //     0x165300: sub             lr, x0, #0xe03
    //     0x165304: ldr             lr, [x21, lr, lsl #3]
    //     0x165308: blr             lr
    // 0x16530c: ldur            x1, [fp, #-0x30]
    // 0x165310: r0 = LoadClassIdInstr(r1)
    //     0x165310: ldur            x0, [x1, #-1]
    //     0x165314: ubfx            x0, x0, #0xc, #0x14
    // 0x165318: ldur            x16, [fp, #-0xb0]
    // 0x16531c: stp             x16, x1, [SP, #8]
    // 0x165320: ldur            x16, [fp, #-0xa0]
    // 0x165324: str             x16, [SP]
    // 0x165328: r0 = GDT[cid_x0 + -0xe03]()
    //     0x165328: sub             lr, x0, #0xe03
    //     0x16532c: ldr             lr, [x21, lr, lsl #3]
    //     0x165330: blr             lr
    // 0x165334: ldur            x1, [fp, #-0x48]
    // 0x165338: add             x0, x1, #1
    // 0x16533c: mov             x8, x0
    // 0x165340: ldur            x7, [fp, #-0x50]
    // 0x165344: b               #0x165a54
    // 0x165348: ldur            x1, [fp, #-0x48]
    // 0x16534c: ldur            x2, [fp, #-0x90]
    // 0x165350: ldur            x16, [fp, #-0x18]
    // 0x165354: ldur            lr, [fp, #-0xa0]
    // 0x165358: stp             lr, x16, [SP, #8]
    // 0x16535c: ldur            x16, [fp, #-0xa8]
    // 0x165360: str             x16, [SP]
    // 0x165364: ldur            x0, [fp, #-0x18]
    // 0x165368: ClosureCall
    //     0x165368: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x16536c: ldur            x2, [x0, #0x37]
    //     0x165370: blr             x2
    // 0x165374: mov             x2, x0
    // 0x165378: ldur            x0, [fp, #-0x90]
    // 0x16537c: stur            x2, [fp, #-0xb0]
    // 0x165380: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x165380: ldur            x1, [x0, #0x17]
    // 0x165384: tbnz            w1, #4, #0x165390
    // 0x165388: mov             x1, x0
    // 0x16538c: b               #0x1653cc
    // 0x165390: ldur            x1, [fp, #-0x80]
    // 0x165394: r0 = elapsedMicroseconds()
    //     0x165394: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x165398: stur            x0, [fp, #-0xb8]
    // 0x16539c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1653a0: ldr             x0, [x0, #0x3288]
    // 0x1653a4: r16 = Sentinel
    //     0x1653a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1653a8: cmp             x0, x16
    // 0x1653ac: b.ne            #0x1653bc
    // 0x1653b0: r2 = cooperatorDelayMicroseconds
    //     0x1653b0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b060] Field <::.cooperatorDelayMicroseconds>: static late (offset: 0x3288)
    //     0x1653b4: ldr             x2, [x2, #0x60]
    // 0x1653b8: r0 = InitLateStaticField()
    //     0x1653b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1653bc: ldur            x0, [fp, #-0xb8]
    // 0x1653c0: cmp             x0, #0xfa0
    // 0x1653c4: b.le            #0x1654cc
    // 0x1653c8: ldur            x1, [fp, #-0x90]
    // 0x1653cc: r1 = 1
    //     0x1653cc: movz            x1, #0x1
    // 0x1653d0: r0 = AllocateContext()
    //     0x1653d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1653d4: mov             x2, x0
    // 0x1653d8: ldur            x0, [fp, #-0x90]
    // 0x1653dc: stur            x2, [fp, #-0xd0]
    // 0x1653e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1653e0: stur            x0, [x2, #0x17]
    // 0x1653e4: mov             x1, x0
    // 0x1653e8: r0 = needCooperate()
    //     0x1653e8: bl              #0x158f40  ; [package:sembast/src/cooperator.dart] Cooperator::needCooperate
    // 0x1653ec: tbnz            w0, #4, #0x1654bc
    // 0x1653f0: ldur            x1, [fp, #-0x90]
    // 0x1653f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1653f4: ldur            x0, [x1, #0x17]
    // 0x1653f8: tbz             w0, #4, #0x165474
    // 0x1653fc: r0 = true
    //     0x1653fc: add             x0, NULL, #0x20  ; true
    // 0x165400: ArrayStore: r1[0] = r0  ; List_8
    //     0x165400: stur            x0, [x1, #0x17]
    // 0x165404: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x165408: ldr             x0, [x0, #0x3290]
    // 0x16540c: r16 = Sentinel
    //     0x16540c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x165410: cmp             x0, x16
    // 0x165414: b.ne            #0x165424
    // 0x165418: r2 = cooperatorPauseMicroseconds
    //     0x165418: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x16541c: ldr             x2, [x2, #0x68]
    // 0x165420: r0 = InitLateStaticField()
    //     0x165420: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x165424: r0 = Duration()
    //     0x165424: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x165428: mov             x1, x0
    // 0x16542c: r0 = 100
    //     0x16542c: movz            x0, #0x64
    // 0x165430: StoreField: r1->field_7 = r0
    //     0x165430: stur            x0, [x1, #7]
    // 0x165434: mov             x2, x1
    // 0x165438: r1 = Null
    //     0x165438: mov             x1, NULL
    // 0x16543c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16543c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x165440: r0 = Future.delayed()
    //     0x165440: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x165444: ldur            x2, [fp, #-0xd0]
    // 0x165448: r1 = Function '<anonymous closure>':.
    //     0x165448: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b070] AnonymousClosure: (0x158fcc), in [package:sembast/src/cooperator.dart] Cooperator::cooperate (0x158da8)
    //     0x16544c: ldr             x1, [x1, #0x70]
    // 0x165450: stur            x0, [fp, #-0xd0]
    // 0x165454: r0 = AllocateClosure()
    //     0x165454: bl              #0x136e268  ; AllocateClosureStub
    // 0x165458: ldur            x16, [fp, #-0xd0]
    // 0x16545c: stp             x16, NULL, [SP, #8]
    // 0x165460: str             x0, [SP]
    // 0x165464: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x165464: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x165468: r0 = then()
    //     0x165468: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x16546c: mov             x1, x0
    // 0x165470: b               #0x1654c0
    // 0x165474: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x165478: ldr             x0, [x0, #0x3290]
    // 0x16547c: r16 = Sentinel
    //     0x16547c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x165480: cmp             x0, x16
    // 0x165484: b.ne            #0x165494
    // 0x165488: r2 = cooperatorPauseMicroseconds
    //     0x165488: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x16548c: ldr             x2, [x2, #0x68]
    // 0x165490: r0 = InitLateStaticField()
    //     0x165490: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x165494: r0 = Duration()
    //     0x165494: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x165498: mov             x1, x0
    // 0x16549c: r0 = 100
    //     0x16549c: movz            x0, #0x64
    // 0x1654a0: StoreField: r1->field_7 = r0
    //     0x1654a0: stur            x0, [x1, #7]
    // 0x1654a4: mov             x2, x1
    // 0x1654a8: r1 = Null
    //     0x1654a8: mov             x1, NULL
    // 0x1654ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1654ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1654b0: r0 = Future.delayed()
    //     0x1654b0: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x1654b4: mov             x1, x0
    // 0x1654b8: b               #0x1654c0
    // 0x1654bc: r1 = Null
    //     0x1654bc: mov             x1, NULL
    // 0x1654c0: mov             x0, x1
    // 0x1654c4: stur            x1, [fp, #-0xd0]
    // 0x1654c8: r0 = Await()
    //     0x1654c8: bl              #0x1d044  ; AwaitStub
    // 0x1654cc: ldur            x0, [fp, #-0xb0]
    // 0x1654d0: cmp             x0, NULL
    // 0x1654d4: b.eq            #0x1668cc
    // 0x1654d8: asr             x1, x0, #1
    // 0x1654dc: tbz             w0, #0, #0x1654e4
    // 0x1654e0: LoadField: r1 = r0->field_7
    //     0x1654e0: ldur            x1, [x0, #7]
    // 0x1654e4: cmp             x1, #0
    // 0x1654e8: b.le            #0x165a44
    // 0x1654ec: ldur            x5, [fp, #-0x50]
    // 0x1654f0: ldur            x4, [fp, #-0x58]
    // 0x1654f4: ldur            x3, [fp, #-0x30]
    // 0x1654f8: ldur            x2, [fp, #-0x90]
    // 0x1654fc: stur            x5, [fp, #-0xb8]
    // 0x165500: CheckStackOverflow
    //     0x165500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165504: cmp             SP, x16
    //     0x165508: b.ls            #0x1668d0
    // 0x16550c: adds            x0, x5, x5
    // 0x165510: b.vc            #0x16551c
    // 0x165514: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x165514: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x165518: StoreField: r0->field_7 = r5
    //     0x165518: stur            x5, [x0, #7]
    // 0x16551c: mov             x1, x0
    // 0x165520: stur            x1, [fp, #-0xb0]
    // 0x165524: r0 = LoadClassIdInstr(r3)
    //     0x165524: ldur            x0, [x3, #-1]
    //     0x165528: ubfx            x0, x0, #0xc, #0x14
    // 0x16552c: stp             x1, x3, [SP]
    // 0x165530: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x165530: sub             lr, x0, #0xfb3
    //     0x165534: ldr             lr, [x21, lr, lsl #3]
    //     0x165538: blr             lr
    // 0x16553c: ldur            x16, [fp, #-0x18]
    // 0x165540: stp             x0, x16, [SP, #8]
    // 0x165544: ldur            x16, [fp, #-0xa8]
    // 0x165548: str             x16, [SP]
    // 0x16554c: ldur            x0, [fp, #-0x18]
    // 0x165550: ClosureCall
    //     0x165550: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x165554: ldur            x2, [x0, #0x37]
    //     0x165558: blr             x2
    // 0x16555c: mov             x2, x0
    // 0x165560: ldur            x0, [fp, #-0x90]
    // 0x165564: stur            x2, [fp, #-0xd0]
    // 0x165568: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x165568: ldur            x1, [x0, #0x17]
    // 0x16556c: tbnz            w1, #4, #0x165578
    // 0x165570: mov             x1, x0
    // 0x165574: b               #0x1655b4
    // 0x165578: ldur            x1, [fp, #-0x80]
    // 0x16557c: r0 = elapsedMicroseconds()
    //     0x16557c: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x165580: stur            x0, [fp, #-0xc0]
    // 0x165584: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x165588: ldr             x0, [x0, #0x3288]
    // 0x16558c: r16 = Sentinel
    //     0x16558c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x165590: cmp             x0, x16
    // 0x165594: b.ne            #0x1655a4
    // 0x165598: r2 = cooperatorDelayMicroseconds
    //     0x165598: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b060] Field <::.cooperatorDelayMicroseconds>: static late (offset: 0x3288)
    //     0x16559c: ldr             x2, [x2, #0x60]
    // 0x1655a0: r0 = InitLateStaticField()
    //     0x1655a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1655a4: ldur            x0, [fp, #-0xc0]
    // 0x1655a8: cmp             x0, #0xfa0
    // 0x1655ac: b.le            #0x1656b4
    // 0x1655b0: ldur            x1, [fp, #-0x90]
    // 0x1655b4: r1 = 1
    //     0x1655b4: movz            x1, #0x1
    // 0x1655b8: r0 = AllocateContext()
    //     0x1655b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x1655bc: mov             x2, x0
    // 0x1655c0: ldur            x0, [fp, #-0x90]
    // 0x1655c4: stur            x2, [fp, #-0xe0]
    // 0x1655c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1655c8: stur            x0, [x2, #0x17]
    // 0x1655cc: mov             x1, x0
    // 0x1655d0: r0 = needCooperate()
    //     0x1655d0: bl              #0x158f40  ; [package:sembast/src/cooperator.dart] Cooperator::needCooperate
    // 0x1655d4: tbnz            w0, #4, #0x1656a4
    // 0x1655d8: ldur            x1, [fp, #-0x90]
    // 0x1655dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1655dc: ldur            x0, [x1, #0x17]
    // 0x1655e0: tbz             w0, #4, #0x16565c
    // 0x1655e4: r0 = true
    //     0x1655e4: add             x0, NULL, #0x20  ; true
    // 0x1655e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1655e8: stur            x0, [x1, #0x17]
    // 0x1655ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1655f0: ldr             x0, [x0, #0x3290]
    // 0x1655f4: r16 = Sentinel
    //     0x1655f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1655f8: cmp             x0, x16
    // 0x1655fc: b.ne            #0x16560c
    // 0x165600: r2 = cooperatorPauseMicroseconds
    //     0x165600: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x165604: ldr             x2, [x2, #0x68]
    // 0x165608: r0 = InitLateStaticField()
    //     0x165608: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x16560c: r0 = Duration()
    //     0x16560c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x165610: mov             x1, x0
    // 0x165614: r0 = 100
    //     0x165614: movz            x0, #0x64
    // 0x165618: StoreField: r1->field_7 = r0
    //     0x165618: stur            x0, [x1, #7]
    // 0x16561c: mov             x2, x1
    // 0x165620: r1 = Null
    //     0x165620: mov             x1, NULL
    // 0x165624: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x165624: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x165628: r0 = Future.delayed()
    //     0x165628: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x16562c: ldur            x2, [fp, #-0xe0]
    // 0x165630: r1 = Function '<anonymous closure>':.
    //     0x165630: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b070] AnonymousClosure: (0x158fcc), in [package:sembast/src/cooperator.dart] Cooperator::cooperate (0x158da8)
    //     0x165634: ldr             x1, [x1, #0x70]
    // 0x165638: stur            x0, [fp, #-0xe0]
    // 0x16563c: r0 = AllocateClosure()
    //     0x16563c: bl              #0x136e268  ; AllocateClosureStub
    // 0x165640: ldur            x16, [fp, #-0xe0]
    // 0x165644: stp             x16, NULL, [SP, #8]
    // 0x165648: str             x0, [SP]
    // 0x16564c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16564c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x165650: r0 = then()
    //     0x165650: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x165654: mov             x1, x0
    // 0x165658: b               #0x1656a8
    // 0x16565c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x165660: ldr             x0, [x0, #0x3290]
    // 0x165664: r16 = Sentinel
    //     0x165664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x165668: cmp             x0, x16
    // 0x16566c: b.ne            #0x16567c
    // 0x165670: r2 = cooperatorPauseMicroseconds
    //     0x165670: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x165674: ldr             x2, [x2, #0x68]
    // 0x165678: r0 = InitLateStaticField()
    //     0x165678: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x16567c: r0 = Duration()
    //     0x16567c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x165680: mov             x1, x0
    // 0x165684: r0 = 100
    //     0x165684: movz            x0, #0x64
    // 0x165688: StoreField: r1->field_7 = r0
    //     0x165688: stur            x0, [x1, #7]
    // 0x16568c: mov             x2, x1
    // 0x165690: r1 = Null
    //     0x165690: mov             x1, NULL
    // 0x165694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x165694: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x165698: r0 = Future.delayed()
    //     0x165698: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x16569c: mov             x1, x0
    // 0x1656a0: b               #0x1656a8
    // 0x1656a4: r1 = Null
    //     0x1656a4: mov             x1, NULL
    // 0x1656a8: mov             x0, x1
    // 0x1656ac: stur            x1, [fp, #-0xe0]
    // 0x1656b0: r0 = Await()
    //     0x1656b0: bl              #0x1d044  ; AwaitStub
    // 0x1656b4: ldur            x0, [fp, #-0xd0]
    // 0x1656b8: cmp             x0, NULL
    // 0x1656bc: b.eq            #0x1668d8
    // 0x1656c0: asr             x1, x0, #1
    // 0x1656c4: tbz             w0, #0, #0x1656cc
    // 0x1656c8: LoadField: r1 = r0->field_7
    //     0x1656c8: ldur            x1, [x0, #7]
    // 0x1656cc: cmp             x1, #0
    // 0x1656d0: b.le            #0x1656fc
    // 0x1656d4: ldur            x1, [fp, #-0x58]
    // 0x1656d8: ldur            x2, [fp, #-0xb8]
    // 0x1656dc: sub             x5, x2, #1
    // 0x1656e0: cmp             x5, x1
    // 0x1656e4: b.lt            #0x1656f0
    // 0x1656e8: mov             x4, x1
    // 0x1656ec: b               #0x1654f4
    // 0x1656f0: ldur            x1, [fp, #-0x48]
    // 0x1656f4: mov             x0, x5
    // 0x1656f8: b               #0x165a4c
    // 0x1656fc: ldur            x4, [fp, #-0x30]
    // 0x165700: ldur            x1, [fp, #-0x58]
    // 0x165704: ldur            x3, [fp, #-0x90]
    // 0x165708: ldur            x2, [fp, #-0xb8]
    // 0x16570c: r0 = LoadClassIdInstr(r4)
    //     0x16570c: ldur            x0, [x4, #-1]
    //     0x165710: ubfx            x0, x0, #0xc, #0x14
    // 0x165714: ldur            x16, [fp, #-0xb0]
    // 0x165718: stp             x16, x4, [SP]
    // 0x16571c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x16571c: sub             lr, x0, #0xfb3
    //     0x165720: ldr             lr, [x21, lr, lsl #3]
    //     0x165724: blr             lr
    // 0x165728: ldur            x16, [fp, #-0x18]
    // 0x16572c: stp             x0, x16, [SP, #8]
    // 0x165730: ldur            x16, [fp, #-0x88]
    // 0x165734: str             x16, [SP]
    // 0x165738: ldur            x0, [fp, #-0x18]
    // 0x16573c: ClosureCall
    //     0x16573c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x165740: ldur            x2, [x0, #0x37]
    //     0x165744: blr             x2
    // 0x165748: mov             x2, x0
    // 0x16574c: ldur            x0, [fp, #-0x90]
    // 0x165750: stur            x2, [fp, #-0xd0]
    // 0x165754: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x165754: ldur            x1, [x0, #0x17]
    // 0x165758: tbnz            w1, #4, #0x165764
    // 0x16575c: mov             x1, x0
    // 0x165760: b               #0x1657a0
    // 0x165764: ldur            x1, [fp, #-0x80]
    // 0x165768: r0 = elapsedMicroseconds()
    //     0x165768: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x16576c: stur            x0, [fp, #-0xc0]
    // 0x165770: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x165774: ldr             x0, [x0, #0x3288]
    // 0x165778: r16 = Sentinel
    //     0x165778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16577c: cmp             x0, x16
    // 0x165780: b.ne            #0x165790
    // 0x165784: r2 = cooperatorDelayMicroseconds
    //     0x165784: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b060] Field <::.cooperatorDelayMicroseconds>: static late (offset: 0x3288)
    //     0x165788: ldr             x2, [x2, #0x60]
    // 0x16578c: r0 = InitLateStaticField()
    //     0x16578c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x165790: ldur            x0, [fp, #-0xc0]
    // 0x165794: cmp             x0, #0xfa0
    // 0x165798: b.le            #0x1658a0
    // 0x16579c: ldur            x1, [fp, #-0x90]
    // 0x1657a0: r1 = 1
    //     0x1657a0: movz            x1, #0x1
    // 0x1657a4: r0 = AllocateContext()
    //     0x1657a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x1657a8: mov             x2, x0
    // 0x1657ac: ldur            x0, [fp, #-0x90]
    // 0x1657b0: stur            x2, [fp, #-0xe0]
    // 0x1657b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1657b4: stur            x0, [x2, #0x17]
    // 0x1657b8: mov             x1, x0
    // 0x1657bc: r0 = needCooperate()
    //     0x1657bc: bl              #0x158f40  ; [package:sembast/src/cooperator.dart] Cooperator::needCooperate
    // 0x1657c0: tbnz            w0, #4, #0x165890
    // 0x1657c4: ldur            x0, [fp, #-0x90]
    // 0x1657c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1657c8: ldur            x1, [x0, #0x17]
    // 0x1657cc: tbz             w1, #4, #0x165848
    // 0x1657d0: r1 = true
    //     0x1657d0: add             x1, NULL, #0x20  ; true
    // 0x1657d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1657d4: stur            x1, [x0, #0x17]
    // 0x1657d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1657dc: ldr             x0, [x0, #0x3290]
    // 0x1657e0: r16 = Sentinel
    //     0x1657e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1657e4: cmp             x0, x16
    // 0x1657e8: b.ne            #0x1657f8
    // 0x1657ec: r2 = cooperatorPauseMicroseconds
    //     0x1657ec: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x1657f0: ldr             x2, [x2, #0x68]
    // 0x1657f4: r0 = InitLateStaticField()
    //     0x1657f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1657f8: r0 = Duration()
    //     0x1657f8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1657fc: mov             x1, x0
    // 0x165800: r0 = 100
    //     0x165800: movz            x0, #0x64
    // 0x165804: StoreField: r1->field_7 = r0
    //     0x165804: stur            x0, [x1, #7]
    // 0x165808: mov             x2, x1
    // 0x16580c: r1 = Null
    //     0x16580c: mov             x1, NULL
    // 0x165810: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x165810: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x165814: r0 = Future.delayed()
    //     0x165814: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x165818: ldur            x2, [fp, #-0xe0]
    // 0x16581c: r1 = Function '<anonymous closure>':.
    //     0x16581c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b070] AnonymousClosure: (0x158fcc), in [package:sembast/src/cooperator.dart] Cooperator::cooperate (0x158da8)
    //     0x165820: ldr             x1, [x1, #0x70]
    // 0x165824: stur            x0, [fp, #-0xe0]
    // 0x165828: r0 = AllocateClosure()
    //     0x165828: bl              #0x136e268  ; AllocateClosureStub
    // 0x16582c: ldur            x16, [fp, #-0xe0]
    // 0x165830: stp             x16, NULL, [SP, #8]
    // 0x165834: str             x0, [SP]
    // 0x165838: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x165838: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16583c: r0 = then()
    //     0x16583c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x165840: mov             x1, x0
    // 0x165844: b               #0x165894
    // 0x165848: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x16584c: ldr             x0, [x0, #0x3290]
    // 0x165850: r16 = Sentinel
    //     0x165850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x165854: cmp             x0, x16
    // 0x165858: b.ne            #0x165868
    // 0x16585c: r2 = cooperatorPauseMicroseconds
    //     0x16585c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x165860: ldr             x2, [x2, #0x68]
    // 0x165864: r0 = InitLateStaticField()
    //     0x165864: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x165868: r0 = Duration()
    //     0x165868: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x16586c: mov             x1, x0
    // 0x165870: r0 = 100
    //     0x165870: movz            x0, #0x64
    // 0x165874: StoreField: r1->field_7 = r0
    //     0x165874: stur            x0, [x1, #7]
    // 0x165878: mov             x2, x1
    // 0x16587c: r1 = Null
    //     0x16587c: mov             x1, NULL
    // 0x165880: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x165880: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x165884: r0 = Future.delayed()
    //     0x165884: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x165888: mov             x1, x0
    // 0x16588c: b               #0x165894
    // 0x165890: r1 = Null
    //     0x165890: mov             x1, NULL
    // 0x165894: mov             x0, x1
    // 0x165898: stur            x1, [fp, #-0xe0]
    // 0x16589c: r0 = Await()
    //     0x16589c: bl              #0x1d044  ; AwaitStub
    // 0x1658a0: ldur            x0, [fp, #-0xd0]
    // 0x1658a4: cmp             x0, NULL
    // 0x1658a8: b.eq            #0x1668dc
    // 0x1658ac: asr             x1, x0, #1
    // 0x1658b0: tbz             w0, #0, #0x1658b8
    // 0x1658b4: LoadField: r1 = r0->field_7
    //     0x1658b4: ldur            x1, [x0, #7]
    // 0x1658b8: tbz             x1, #0x3f, #0x1659b4
    // 0x1658bc: ldur            x3, [fp, #-0x30]
    // 0x1658c0: ldur            x4, [fp, #-0x48]
    // 0x1658c4: ldur            x2, [fp, #-0xb8]
    // 0x1658c8: adds            x0, x4, x4
    // 0x1658cc: b.vc            #0x1658d8
    // 0x1658d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1658d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1658d4: StoreField: r0->field_7 = r4
    //     0x1658d4: stur            x4, [x0, #7]
    // 0x1658d8: mov             x1, x0
    // 0x1658dc: stur            x1, [fp, #-0xd0]
    // 0x1658e0: r0 = LoadClassIdInstr(r3)
    //     0x1658e0: ldur            x0, [x3, #-1]
    //     0x1658e4: ubfx            x0, x0, #0xc, #0x14
    // 0x1658e8: stp             x1, x3, [SP]
    // 0x1658ec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1658ec: sub             lr, x0, #0xfb3
    //     0x1658f0: ldr             lr, [x21, lr, lsl #3]
    //     0x1658f4: blr             lr
    // 0x1658f8: ldur            x1, [fp, #-0x30]
    // 0x1658fc: r2 = LoadClassIdInstr(r1)
    //     0x1658fc: ldur            x2, [x1, #-1]
    //     0x165900: ubfx            x2, x2, #0xc, #0x14
    // 0x165904: ldur            x16, [fp, #-0x78]
    // 0x165908: stp             x16, x1, [SP, #8]
    // 0x16590c: str             x0, [SP]
    // 0x165910: mov             x0, x2
    // 0x165914: r0 = GDT[cid_x0 + -0xe03]()
    //     0x165914: sub             lr, x0, #0xe03
    //     0x165918: ldr             lr, [x21, lr, lsl #3]
    //     0x16591c: blr             lr
    // 0x165920: ldur            x1, [fp, #-0x48]
    // 0x165924: add             x2, x1, #1
    // 0x165928: ldur            x1, [fp, #-0x30]
    // 0x16592c: stur            x2, [fp, #-0xc0]
    // 0x165930: r0 = LoadClassIdInstr(r1)
    //     0x165930: ldur            x0, [x1, #-1]
    //     0x165934: ubfx            x0, x0, #0xc, #0x14
    // 0x165938: ldur            x16, [fp, #-0xb0]
    // 0x16593c: stp             x16, x1, [SP]
    // 0x165940: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x165940: sub             lr, x0, #0xfb3
    //     0x165944: ldr             lr, [x21, lr, lsl #3]
    //     0x165948: blr             lr
    // 0x16594c: ldur            x1, [fp, #-0x30]
    // 0x165950: r2 = LoadClassIdInstr(r1)
    //     0x165950: ldur            x2, [x1, #-1]
    //     0x165954: ubfx            x2, x2, #0xc, #0x14
    // 0x165958: ldur            x16, [fp, #-0xd0]
    // 0x16595c: stp             x16, x1, [SP, #8]
    // 0x165960: str             x0, [SP]
    // 0x165964: mov             x0, x2
    // 0x165968: r0 = GDT[cid_x0 + -0xe03]()
    //     0x165968: sub             lr, x0, #0xe03
    //     0x16596c: ldr             lr, [x21, lr, lsl #3]
    //     0x165970: blr             lr
    // 0x165974: ldur            x2, [fp, #-0xb8]
    // 0x165978: sub             x1, x2, #1
    // 0x16597c: ldur            x2, [fp, #-0x30]
    // 0x165980: stur            x1, [fp, #-0xc8]
    // 0x165984: r0 = LoadClassIdInstr(r2)
    //     0x165984: ldur            x0, [x2, #-1]
    //     0x165988: ubfx            x0, x0, #0xc, #0x14
    // 0x16598c: ldur            x16, [fp, #-0xb0]
    // 0x165990: stp             x16, x2, [SP, #8]
    // 0x165994: ldur            x16, [fp, #-0xa0]
    // 0x165998: str             x16, [SP]
    // 0x16599c: r0 = GDT[cid_x0 + -0xe03]()
    //     0x16599c: sub             lr, x0, #0xe03
    //     0x1659a0: ldr             lr, [x21, lr, lsl #3]
    //     0x1659a4: blr             lr
    // 0x1659a8: ldur            x1, [fp, #-0xc0]
    // 0x1659ac: ldur            x0, [fp, #-0xc8]
    // 0x1659b0: b               #0x165a4c
    // 0x1659b4: ldur            x3, [fp, #-0x30]
    // 0x1659b8: ldur            x1, [fp, #-0x48]
    // 0x1659bc: ldur            x2, [fp, #-0xb8]
    // 0x1659c0: r0 = LoadClassIdInstr(r3)
    //     0x1659c0: ldur            x0, [x3, #-1]
    //     0x1659c4: ubfx            x0, x0, #0xc, #0x14
    // 0x1659c8: ldur            x16, [fp, #-0xb0]
    // 0x1659cc: stp             x16, x3, [SP]
    // 0x1659d0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1659d0: sub             lr, x0, #0xfb3
    //     0x1659d4: ldr             lr, [x21, lr, lsl #3]
    //     0x1659d8: blr             lr
    // 0x1659dc: ldur            x1, [fp, #-0x30]
    // 0x1659e0: r2 = LoadClassIdInstr(r1)
    //     0x1659e0: ldur            x2, [x1, #-1]
    //     0x1659e4: ubfx            x2, x2, #0xc, #0x14
    // 0x1659e8: ldur            x16, [fp, #-0x78]
    // 0x1659ec: stp             x16, x1, [SP, #8]
    // 0x1659f0: str             x0, [SP]
    // 0x1659f4: mov             x0, x2
    // 0x1659f8: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1659f8: sub             lr, x0, #0xe03
    //     0x1659fc: ldr             lr, [x21, lr, lsl #3]
    //     0x165a00: blr             lr
    // 0x165a04: ldur            x0, [fp, #-0xb8]
    // 0x165a08: sub             x1, x0, #1
    // 0x165a0c: ldur            x2, [fp, #-0x30]
    // 0x165a10: stur            x1, [fp, #-0xc0]
    // 0x165a14: r0 = LoadClassIdInstr(r2)
    //     0x165a14: ldur            x0, [x2, #-1]
    //     0x165a18: ubfx            x0, x0, #0xc, #0x14
    // 0x165a1c: ldur            x16, [fp, #-0xb0]
    // 0x165a20: stp             x16, x2, [SP, #8]
    // 0x165a24: ldur            x16, [fp, #-0xa0]
    // 0x165a28: str             x16, [SP]
    // 0x165a2c: r0 = GDT[cid_x0 + -0xe03]()
    //     0x165a2c: sub             lr, x0, #0xe03
    //     0x165a30: ldr             lr, [x21, lr, lsl #3]
    //     0x165a34: blr             lr
    // 0x165a38: ldur            x1, [fp, #-0x48]
    // 0x165a3c: ldur            x0, [fp, #-0xc0]
    // 0x165a40: b               #0x165a4c
    // 0x165a44: ldur            x1, [fp, #-0x48]
    // 0x165a48: ldur            x0, [fp, #-0x50]
    // 0x165a4c: mov             x8, x1
    // 0x165a50: mov             x7, x0
    // 0x165a54: ldur            x0, [fp, #-0x58]
    // 0x165a58: add             x6, x0, #1
    // 0x165a5c: ldur            x2, [fp, #-0x38]
    // 0x165a60: ldur            x3, [fp, #-0x90]
    // 0x165a64: ldur            x4, [fp, #-0x80]
    // 0x165a68: b               #0x1650b0
    // 0x165a6c: ldur            x8, [fp, #-0x48]
    // 0x165a70: ldur            x7, [fp, #-0x50]
    // 0x165a74: ldur            x6, [fp, #-0x90]
    // 0x165a78: ldur            x2, [fp, #-0x30]
    // 0x165a7c: ldur            x4, [fp, #-0x28]
    // 0x165a80: ldur            x5, [fp, #-0x20]
    // 0x165a84: ldur            x3, [fp, #-0x98]
    // 0x165a88: stur            x8, [fp, #-0x48]
    // 0x165a8c: stur            x7, [fp, #-0x50]
    // 0x165a90: stur            x6, [fp, #-0x80]
    // 0x165a94: sub             x9, x8, #1
    // 0x165a98: adds            x0, x9, x9
    // 0x165a9c: b.vc            #0x165aa8
    // 0x165aa0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x165aa0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x165aa4: StoreField: r0->field_7 = r9
    //     0x165aa4: stur            x9, [x0, #7]
    // 0x165aa8: mov             x1, x0
    // 0x165aac: stur            x1, [fp, #-0x78]
    // 0x165ab0: r0 = LoadClassIdInstr(r2)
    //     0x165ab0: ldur            x0, [x2, #-1]
    //     0x165ab4: ubfx            x0, x0, #0xc, #0x14
    // 0x165ab8: stp             x1, x2, [SP]
    // 0x165abc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x165abc: sub             lr, x0, #0xfb3
    //     0x165ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x165ac4: blr             lr
    // 0x165ac8: ldur            x1, [fp, #-0x30]
    // 0x165acc: r2 = LoadClassIdInstr(r1)
    //     0x165acc: ldur            x2, [x1, #-1]
    //     0x165ad0: ubfx            x2, x2, #0xc, #0x14
    // 0x165ad4: ldur            x16, [fp, #-0x40]
    // 0x165ad8: stp             x16, x1, [SP, #8]
    // 0x165adc: str             x0, [SP]
    // 0x165ae0: mov             x0, x2
    // 0x165ae4: r0 = GDT[cid_x0 + -0xe03]()
    //     0x165ae4: sub             lr, x0, #0xe03
    //     0x165ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x165aec: blr             lr
    // 0x165af0: ldur            x1, [fp, #-0x30]
    // 0x165af4: r0 = LoadClassIdInstr(r1)
    //     0x165af4: ldur            x0, [x1, #-1]
    //     0x165af8: ubfx            x0, x0, #0xc, #0x14
    // 0x165afc: ldur            x16, [fp, #-0x78]
    // 0x165b00: stp             x16, x1, [SP, #8]
    // 0x165b04: ldur            x16, [fp, #-0x88]
    // 0x165b08: str             x16, [SP]
    // 0x165b0c: r0 = GDT[cid_x0 + -0xe03]()
    //     0x165b0c: sub             lr, x0, #0xe03
    //     0x165b10: ldr             lr, [x21, lr, lsl #3]
    //     0x165b14: blr             lr
    // 0x165b18: ldur            x2, [fp, #-0x50]
    // 0x165b1c: add             x3, x2, #1
    // 0x165b20: adds            x0, x3, x3
    // 0x165b24: b.vc            #0x165b30
    // 0x165b28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x165b28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x165b2c: StoreField: r0->field_7 = r3
    //     0x165b2c: stur            x3, [x0, #7]
    // 0x165b30: mov             x3, x0
    // 0x165b34: ldur            x1, [fp, #-0x30]
    // 0x165b38: stur            x3, [fp, #-0x40]
    // 0x165b3c: r0 = LoadClassIdInstr(r1)
    //     0x165b3c: ldur            x0, [x1, #-1]
    //     0x165b40: ubfx            x0, x0, #0xc, #0x14
    // 0x165b44: stp             x3, x1, [SP]
    // 0x165b48: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x165b48: sub             lr, x0, #0xfb3
    //     0x165b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x165b50: blr             lr
    // 0x165b54: ldur            x1, [fp, #-0x30]
    // 0x165b58: r2 = LoadClassIdInstr(r1)
    //     0x165b58: ldur            x2, [x1, #-1]
    //     0x165b5c: ubfx            x2, x2, #0xc, #0x14
    // 0x165b60: ldur            x16, [fp, #-0x70]
    // 0x165b64: stp             x16, x1, [SP, #8]
    // 0x165b68: str             x0, [SP]
    // 0x165b6c: mov             x0, x2
    // 0x165b70: r0 = GDT[cid_x0 + -0xe03]()
    //     0x165b70: sub             lr, x0, #0xe03
    //     0x165b74: ldr             lr, [x21, lr, lsl #3]
    //     0x165b78: blr             lr
    // 0x165b7c: ldur            x1, [fp, #-0x30]
    // 0x165b80: r0 = LoadClassIdInstr(r1)
    //     0x165b80: ldur            x0, [x1, #-1]
    //     0x165b84: ubfx            x0, x0, #0xc, #0x14
    // 0x165b88: ldur            x16, [fp, #-0x40]
    // 0x165b8c: stp             x16, x1, [SP, #8]
    // 0x165b90: ldur            x16, [fp, #-0xa8]
    // 0x165b94: str             x16, [SP]
    // 0x165b98: r0 = GDT[cid_x0 + -0xe03]()
    //     0x165b98: sub             lr, x0, #0xe03
    //     0x165b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x165ba0: blr             lr
    // 0x165ba4: ldur            x0, [fp, #-0x48]
    // 0x165ba8: sub             x1, x0, #2
    // 0x165bac: ldur            x16, [fp, #-0x10]
    // 0x165bb0: ldur            lr, [fp, #-0x38]
    // 0x165bb4: stp             lr, x16, [SP, #0x20]
    // 0x165bb8: ldur            x16, [fp, #-0x30]
    // 0x165bbc: str             x16, [SP, #0x18]
    // 0x165bc0: ldur            x2, [fp, #-0x28]
    // 0x165bc4: stp             x1, x2, [SP, #8]
    // 0x165bc8: ldur            x16, [fp, #-0x18]
    // 0x165bcc: str             x16, [SP]
    // 0x165bd0: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x165bd0: ldr             x4, [PP, #0x588]  ; [pp+0x588] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x165bd4: r0 = _doSort()
    //     0x165bd4: bl              #0x16425c  ; [package:sembast/src/sort.dart] Sort::_doSort
    // 0x165bd8: mov             x1, x0
    // 0x165bdc: stur            x1, [fp, #-0x40]
    // 0x165be0: r0 = Await()
    //     0x165be0: bl              #0x1d044  ; AwaitStub
    // 0x165be4: ldur            x0, [fp, #-0x50]
    // 0x165be8: add             x1, x0, #2
    // 0x165bec: ldur            x16, [fp, #-0x10]
    // 0x165bf0: ldur            lr, [fp, #-0x38]
    // 0x165bf4: stp             lr, x16, [SP, #0x20]
    // 0x165bf8: ldur            x16, [fp, #-0x30]
    // 0x165bfc: stp             x1, x16, [SP, #0x10]
    // 0x165c00: ldur            x1, [fp, #-0x20]
    // 0x165c04: ldur            x16, [fp, #-0x18]
    // 0x165c08: stp             x16, x1, [SP]
    // 0x165c0c: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x165c0c: ldr             x4, [PP, #0x588]  ; [pp+0x588] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x165c10: r0 = _doSort()
    //     0x165c10: bl              #0x16425c  ; [package:sembast/src/sort.dart] Sort::_doSort
    // 0x165c14: mov             x1, x0
    // 0x165c18: stur            x1, [fp, #-0x40]
    // 0x165c1c: r0 = Await()
    //     0x165c1c: bl              #0x1d044  ; AwaitStub
    // 0x165c20: ldur            x0, [fp, #-0x98]
    // 0x165c24: tbnz            w0, #4, #0x165c30
    // 0x165c28: r0 = Null
    //     0x165c28: mov             x0, NULL
    // 0x165c2c: r0 = ReturnAsyncNotFuture()
    //     0x165c2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x165c30: ldur            x1, [fp, #-0x68]
    // 0x165c34: ldur            x0, [fp, #-0x48]
    // 0x165c38: cmp             x0, x1
    // 0x165c3c: b.ge            #0x166840
    // 0x165c40: ldur            x1, [fp, #-0x60]
    // 0x165c44: ldur            x2, [fp, #-0x50]
    // 0x165c48: cmp             x2, x1
    // 0x165c4c: b.le            #0x166840
    // 0x165c50: ldur            x3, [fp, #-0x80]
    // 0x165c54: LoadField: r4 = r3->field_f
    //     0x165c54: ldur            x4, [x3, #0xf]
    // 0x165c58: stur            x4, [fp, #-0x40]
    // 0x165c5c: mov             x6, x0
    // 0x165c60: ldur            x5, [fp, #-0x30]
    // 0x165c64: stur            x6, [fp, #-0x20]
    // 0x165c68: CheckStackOverflow
    //     0x165c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165c6c: cmp             SP, x16
    //     0x165c70: b.ls            #0x1668e0
    // 0x165c74: adds            x0, x6, x6
    // 0x165c78: b.vc            #0x165c84
    // 0x165c7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x165c7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x165c80: StoreField: r0->field_7 = r6
    //     0x165c80: stur            x6, [x0, #7]
    // 0x165c84: r1 = LoadClassIdInstr(r5)
    //     0x165c84: ldur            x1, [x5, #-1]
    //     0x165c88: ubfx            x1, x1, #0xc, #0x14
    // 0x165c8c: stp             x0, x5, [SP]
    // 0x165c90: mov             x0, x1
    // 0x165c94: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x165c94: sub             lr, x0, #0xfb3
    //     0x165c98: ldr             lr, [x21, lr, lsl #3]
    //     0x165c9c: blr             lr
    // 0x165ca0: ldur            x16, [fp, #-0x18]
    // 0x165ca4: stp             x0, x16, [SP, #8]
    // 0x165ca8: ldur            x16, [fp, #-0x88]
    // 0x165cac: str             x16, [SP]
    // 0x165cb0: ldur            x0, [fp, #-0x18]
    // 0x165cb4: ClosureCall
    //     0x165cb4: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x165cb8: ldur            x2, [x0, #0x37]
    //     0x165cbc: blr             x2
    // 0x165cc0: cbnz            x0, #0x165e2c
    // 0x165cc4: ldur            x0, [fp, #-0x80]
    // 0x165cc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x165cc8: ldur            x1, [x0, #0x17]
    // 0x165ccc: tbnz            w1, #4, #0x165cd8
    // 0x165cd0: mov             x1, x0
    // 0x165cd4: b               #0x165d14
    // 0x165cd8: ldur            x1, [fp, #-0x40]
    // 0x165cdc: r0 = elapsedMicroseconds()
    //     0x165cdc: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x165ce0: stur            x0, [fp, #-0x28]
    // 0x165ce4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x165ce8: ldr             x0, [x0, #0x3288]
    // 0x165cec: r16 = Sentinel
    //     0x165cec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x165cf0: cmp             x0, x16
    // 0x165cf4: b.ne            #0x165d04
    // 0x165cf8: r2 = cooperatorDelayMicroseconds
    //     0x165cf8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b060] Field <::.cooperatorDelayMicroseconds>: static late (offset: 0x3288)
    //     0x165cfc: ldr             x2, [x2, #0x60]
    // 0x165d00: r0 = InitLateStaticField()
    //     0x165d00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x165d04: ldur            x0, [fp, #-0x28]
    // 0x165d08: cmp             x0, #0xfa0
    // 0x165d0c: b.le            #0x165e14
    // 0x165d10: ldur            x1, [fp, #-0x80]
    // 0x165d14: r1 = 1
    //     0x165d14: movz            x1, #0x1
    // 0x165d18: r0 = AllocateContext()
    //     0x165d18: bl              #0x136de9c  ; AllocateContextStub
    // 0x165d1c: mov             x2, x0
    // 0x165d20: ldur            x0, [fp, #-0x80]
    // 0x165d24: stur            x2, [fp, #-0x70]
    // 0x165d28: ArrayStore: r2[0] = r0  ; List_8
    //     0x165d28: stur            x0, [x2, #0x17]
    // 0x165d2c: mov             x1, x0
    // 0x165d30: r0 = needCooperate()
    //     0x165d30: bl              #0x158f40  ; [package:sembast/src/cooperator.dart] Cooperator::needCooperate
    // 0x165d34: tbnz            w0, #4, #0x165e04
    // 0x165d38: ldur            x1, [fp, #-0x80]
    // 0x165d3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x165d3c: ldur            x0, [x1, #0x17]
    // 0x165d40: tbz             w0, #4, #0x165dbc
    // 0x165d44: r0 = true
    //     0x165d44: add             x0, NULL, #0x20  ; true
    // 0x165d48: ArrayStore: r1[0] = r0  ; List_8
    //     0x165d48: stur            x0, [x1, #0x17]
    // 0x165d4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x165d50: ldr             x0, [x0, #0x3290]
    // 0x165d54: r16 = Sentinel
    //     0x165d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x165d58: cmp             x0, x16
    // 0x165d5c: b.ne            #0x165d6c
    // 0x165d60: r2 = cooperatorPauseMicroseconds
    //     0x165d60: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x165d64: ldr             x2, [x2, #0x68]
    // 0x165d68: r0 = InitLateStaticField()
    //     0x165d68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x165d6c: r0 = Duration()
    //     0x165d6c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x165d70: mov             x1, x0
    // 0x165d74: r0 = 100
    //     0x165d74: movz            x0, #0x64
    // 0x165d78: StoreField: r1->field_7 = r0
    //     0x165d78: stur            x0, [x1, #7]
    // 0x165d7c: mov             x2, x1
    // 0x165d80: r1 = Null
    //     0x165d80: mov             x1, NULL
    // 0x165d84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x165d84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x165d88: r0 = Future.delayed()
    //     0x165d88: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x165d8c: ldur            x2, [fp, #-0x70]
    // 0x165d90: r1 = Function '<anonymous closure>':.
    //     0x165d90: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b070] AnonymousClosure: (0x158fcc), in [package:sembast/src/cooperator.dart] Cooperator::cooperate (0x158da8)
    //     0x165d94: ldr             x1, [x1, #0x70]
    // 0x165d98: stur            x0, [fp, #-0x70]
    // 0x165d9c: r0 = AllocateClosure()
    //     0x165d9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x165da0: ldur            x16, [fp, #-0x70]
    // 0x165da4: stp             x16, NULL, [SP, #8]
    // 0x165da8: str             x0, [SP]
    // 0x165dac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x165dac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x165db0: r0 = then()
    //     0x165db0: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x165db4: mov             x1, x0
    // 0x165db8: b               #0x165e08
    // 0x165dbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x165dc0: ldr             x0, [x0, #0x3290]
    // 0x165dc4: r16 = Sentinel
    //     0x165dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x165dc8: cmp             x0, x16
    // 0x165dcc: b.ne            #0x165ddc
    // 0x165dd0: r2 = cooperatorPauseMicroseconds
    //     0x165dd0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x165dd4: ldr             x2, [x2, #0x68]
    // 0x165dd8: r0 = InitLateStaticField()
    //     0x165dd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x165ddc: r0 = Duration()
    //     0x165ddc: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x165de0: mov             x1, x0
    // 0x165de4: r0 = 100
    //     0x165de4: movz            x0, #0x64
    // 0x165de8: StoreField: r1->field_7 = r0
    //     0x165de8: stur            x0, [x1, #7]
    // 0x165dec: mov             x2, x1
    // 0x165df0: r1 = Null
    //     0x165df0: mov             x1, NULL
    // 0x165df4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x165df4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x165df8: r0 = Future.delayed()
    //     0x165df8: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x165dfc: mov             x1, x0
    // 0x165e00: b               #0x165e08
    // 0x165e04: r1 = Null
    //     0x165e04: mov             x1, NULL
    // 0x165e08: mov             x0, x1
    // 0x165e0c: stur            x1, [fp, #-0x70]
    // 0x165e10: r0 = Await()
    //     0x165e10: bl              #0x1d044  ; AwaitStub
    // 0x165e14: ldur            x2, [fp, #-0x20]
    // 0x165e18: add             x6, x2, #1
    // 0x165e1c: ldur            x2, [fp, #-0x50]
    // 0x165e20: ldur            x4, [fp, #-0x40]
    // 0x165e24: ldur            x3, [fp, #-0x80]
    // 0x165e28: b               #0x165c60
    // 0x165e2c: ldur            x2, [fp, #-0x20]
    // 0x165e30: ldur            x3, [fp, #-0x80]
    // 0x165e34: LoadField: r4 = r3->field_f
    //     0x165e34: ldur            x4, [x3, #0xf]
    // 0x165e38: stur            x4, [fp, #-0x40]
    // 0x165e3c: ldur            x6, [fp, #-0x50]
    // 0x165e40: ldur            x5, [fp, #-0x30]
    // 0x165e44: stur            x6, [fp, #-0x28]
    // 0x165e48: CheckStackOverflow
    //     0x165e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165e4c: cmp             SP, x16
    //     0x165e50: b.ls            #0x1668e8
    // 0x165e54: adds            x0, x6, x6
    // 0x165e58: b.vc            #0x165e64
    // 0x165e5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x165e5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x165e60: StoreField: r0->field_7 = r6
    //     0x165e60: stur            x6, [x0, #7]
    // 0x165e64: r1 = LoadClassIdInstr(r5)
    //     0x165e64: ldur            x1, [x5, #-1]
    //     0x165e68: ubfx            x1, x1, #0xc, #0x14
    // 0x165e6c: stp             x0, x5, [SP]
    // 0x165e70: mov             x0, x1
    // 0x165e74: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x165e74: sub             lr, x0, #0xfb3
    //     0x165e78: ldr             lr, [x21, lr, lsl #3]
    //     0x165e7c: blr             lr
    // 0x165e80: ldur            x16, [fp, #-0x18]
    // 0x165e84: stp             x0, x16, [SP, #8]
    // 0x165e88: ldur            x16, [fp, #-0xa8]
    // 0x165e8c: str             x16, [SP]
    // 0x165e90: ldur            x0, [fp, #-0x18]
    // 0x165e94: ClosureCall
    //     0x165e94: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x165e98: ldur            x2, [x0, #0x37]
    //     0x165e9c: blr             x2
    // 0x165ea0: cbnz            x0, #0x16600c
    // 0x165ea4: ldur            x0, [fp, #-0x80]
    // 0x165ea8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x165ea8: ldur            x1, [x0, #0x17]
    // 0x165eac: tbnz            w1, #4, #0x165eb8
    // 0x165eb0: mov             x1, x0
    // 0x165eb4: b               #0x165ef4
    // 0x165eb8: ldur            x1, [fp, #-0x40]
    // 0x165ebc: r0 = elapsedMicroseconds()
    //     0x165ebc: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x165ec0: stur            x0, [fp, #-0x58]
    // 0x165ec4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x165ec8: ldr             x0, [x0, #0x3288]
    // 0x165ecc: r16 = Sentinel
    //     0x165ecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x165ed0: cmp             x0, x16
    // 0x165ed4: b.ne            #0x165ee4
    // 0x165ed8: r2 = cooperatorDelayMicroseconds
    //     0x165ed8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b060] Field <::.cooperatorDelayMicroseconds>: static late (offset: 0x3288)
    //     0x165edc: ldr             x2, [x2, #0x60]
    // 0x165ee0: r0 = InitLateStaticField()
    //     0x165ee0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x165ee4: ldur            x0, [fp, #-0x58]
    // 0x165ee8: cmp             x0, #0xfa0
    // 0x165eec: b.le            #0x165ff4
    // 0x165ef0: ldur            x1, [fp, #-0x80]
    // 0x165ef4: r1 = 1
    //     0x165ef4: movz            x1, #0x1
    // 0x165ef8: r0 = AllocateContext()
    //     0x165ef8: bl              #0x136de9c  ; AllocateContextStub
    // 0x165efc: mov             x2, x0
    // 0x165f00: ldur            x0, [fp, #-0x80]
    // 0x165f04: stur            x2, [fp, #-0x70]
    // 0x165f08: ArrayStore: r2[0] = r0  ; List_8
    //     0x165f08: stur            x0, [x2, #0x17]
    // 0x165f0c: mov             x1, x0
    // 0x165f10: r0 = needCooperate()
    //     0x165f10: bl              #0x158f40  ; [package:sembast/src/cooperator.dart] Cooperator::needCooperate
    // 0x165f14: tbnz            w0, #4, #0x165fe4
    // 0x165f18: ldur            x1, [fp, #-0x80]
    // 0x165f1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x165f1c: ldur            x0, [x1, #0x17]
    // 0x165f20: tbz             w0, #4, #0x165f9c
    // 0x165f24: r0 = true
    //     0x165f24: add             x0, NULL, #0x20  ; true
    // 0x165f28: ArrayStore: r1[0] = r0  ; List_8
    //     0x165f28: stur            x0, [x1, #0x17]
    // 0x165f2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x165f30: ldr             x0, [x0, #0x3290]
    // 0x165f34: r16 = Sentinel
    //     0x165f34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x165f38: cmp             x0, x16
    // 0x165f3c: b.ne            #0x165f4c
    // 0x165f40: r2 = cooperatorPauseMicroseconds
    //     0x165f40: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x165f44: ldr             x2, [x2, #0x68]
    // 0x165f48: r0 = InitLateStaticField()
    //     0x165f48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x165f4c: r0 = Duration()
    //     0x165f4c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x165f50: mov             x1, x0
    // 0x165f54: r0 = 100
    //     0x165f54: movz            x0, #0x64
    // 0x165f58: StoreField: r1->field_7 = r0
    //     0x165f58: stur            x0, [x1, #7]
    // 0x165f5c: mov             x2, x1
    // 0x165f60: r1 = Null
    //     0x165f60: mov             x1, NULL
    // 0x165f64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x165f64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x165f68: r0 = Future.delayed()
    //     0x165f68: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x165f6c: ldur            x2, [fp, #-0x70]
    // 0x165f70: r1 = Function '<anonymous closure>':.
    //     0x165f70: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b070] AnonymousClosure: (0x158fcc), in [package:sembast/src/cooperator.dart] Cooperator::cooperate (0x158da8)
    //     0x165f74: ldr             x1, [x1, #0x70]
    // 0x165f78: stur            x0, [fp, #-0x70]
    // 0x165f7c: r0 = AllocateClosure()
    //     0x165f7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x165f80: ldur            x16, [fp, #-0x70]
    // 0x165f84: stp             x16, NULL, [SP, #8]
    // 0x165f88: str             x0, [SP]
    // 0x165f8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x165f8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x165f90: r0 = then()
    //     0x165f90: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x165f94: mov             x1, x0
    // 0x165f98: b               #0x165fe8
    // 0x165f9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x165fa0: ldr             x0, [x0, #0x3290]
    // 0x165fa4: r16 = Sentinel
    //     0x165fa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x165fa8: cmp             x0, x16
    // 0x165fac: b.ne            #0x165fbc
    // 0x165fb0: r2 = cooperatorPauseMicroseconds
    //     0x165fb0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x165fb4: ldr             x2, [x2, #0x68]
    // 0x165fb8: r0 = InitLateStaticField()
    //     0x165fb8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x165fbc: r0 = Duration()
    //     0x165fbc: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x165fc0: mov             x1, x0
    // 0x165fc4: r0 = 100
    //     0x165fc4: movz            x0, #0x64
    // 0x165fc8: StoreField: r1->field_7 = r0
    //     0x165fc8: stur            x0, [x1, #7]
    // 0x165fcc: mov             x2, x1
    // 0x165fd0: r1 = Null
    //     0x165fd0: mov             x1, NULL
    // 0x165fd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x165fd4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x165fd8: r0 = Future.delayed()
    //     0x165fd8: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x165fdc: mov             x1, x0
    // 0x165fe0: b               #0x165fe8
    // 0x165fe4: r1 = Null
    //     0x165fe4: mov             x1, NULL
    // 0x165fe8: mov             x0, x1
    // 0x165fec: stur            x1, [fp, #-0x70]
    // 0x165ff0: r0 = Await()
    //     0x165ff0: bl              #0x1d044  ; AwaitStub
    // 0x165ff4: ldur            x0, [fp, #-0x28]
    // 0x165ff8: sub             x6, x0, #1
    // 0x165ffc: ldur            x2, [fp, #-0x20]
    // 0x166000: ldur            x4, [fp, #-0x40]
    // 0x166004: ldur            x3, [fp, #-0x80]
    // 0x166008: b               #0x165e40
    // 0x16600c: ldur            x0, [fp, #-0x28]
    // 0x166010: ldur            x2, [fp, #-0x80]
    // 0x166014: LoadField: r3 = r2->field_f
    //     0x166014: ldur            x3, [x2, #0xf]
    // 0x166018: stur            x3, [fp, #-0x70]
    // 0x16601c: ldur            x7, [fp, #-0x20]
    // 0x166020: mov             x6, x0
    // 0x166024: ldur            x5, [fp, #-0x20]
    // 0x166028: ldur            x4, [fp, #-0x30]
    // 0x16602c: stur            x7, [fp, #-0x20]
    // 0x166030: stur            x6, [fp, #-0x28]
    // 0x166034: stur            x5, [fp, #-0x58]
    // 0x166038: CheckStackOverflow
    //     0x166038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16603c: cmp             SP, x16
    //     0x166040: b.ls            #0x1668f0
    // 0x166044: cmp             x5, x6
    // 0x166048: b.gt            #0x166804
    // 0x16604c: adds            x0, x5, x5
    // 0x166050: b.vc            #0x16605c
    // 0x166054: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x166054: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x166058: StoreField: r0->field_7 = r5
    //     0x166058: stur            x5, [x0, #7]
    // 0x16605c: mov             x1, x0
    // 0x166060: stur            x1, [fp, #-0x40]
    // 0x166064: r0 = LoadClassIdInstr(r4)
    //     0x166064: ldur            x0, [x4, #-1]
    //     0x166068: ubfx            x0, x0, #0xc, #0x14
    // 0x16606c: stp             x1, x4, [SP]
    // 0x166070: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x166070: sub             lr, x0, #0xfb3
    //     0x166074: ldr             lr, [x21, lr, lsl #3]
    //     0x166078: blr             lr
    // 0x16607c: mov             x1, x0
    // 0x166080: stur            x1, [fp, #-0x78]
    // 0x166084: ldur            x16, [fp, #-0x18]
    // 0x166088: stp             x1, x16, [SP, #8]
    // 0x16608c: ldur            x16, [fp, #-0x88]
    // 0x166090: str             x16, [SP]
    // 0x166094: ldur            x0, [fp, #-0x18]
    // 0x166098: ClosureCall
    //     0x166098: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x16609c: ldur            x2, [x0, #0x37]
    //     0x1660a0: blr             x2
    // 0x1660a4: mov             x2, x0
    // 0x1660a8: ldur            x0, [fp, #-0x80]
    // 0x1660ac: stur            x2, [fp, #-0x90]
    // 0x1660b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1660b0: ldur            x1, [x0, #0x17]
    // 0x1660b4: tbnz            w1, #4, #0x1660c0
    // 0x1660b8: mov             x1, x0
    // 0x1660bc: b               #0x1660fc
    // 0x1660c0: ldur            x1, [fp, #-0x70]
    // 0x1660c4: r0 = elapsedMicroseconds()
    //     0x1660c4: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x1660c8: stur            x0, [fp, #-0x60]
    // 0x1660cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1660d0: ldr             x0, [x0, #0x3288]
    // 0x1660d4: r16 = Sentinel
    //     0x1660d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1660d8: cmp             x0, x16
    // 0x1660dc: b.ne            #0x1660ec
    // 0x1660e0: r2 = cooperatorDelayMicroseconds
    //     0x1660e0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b060] Field <::.cooperatorDelayMicroseconds>: static late (offset: 0x3288)
    //     0x1660e4: ldr             x2, [x2, #0x60]
    // 0x1660e8: r0 = InitLateStaticField()
    //     0x1660e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1660ec: ldur            x0, [fp, #-0x60]
    // 0x1660f0: cmp             x0, #0xfa0
    // 0x1660f4: b.le            #0x1661fc
    // 0x1660f8: ldur            x1, [fp, #-0x80]
    // 0x1660fc: r1 = 1
    //     0x1660fc: movz            x1, #0x1
    // 0x166100: r0 = AllocateContext()
    //     0x166100: bl              #0x136de9c  ; AllocateContextStub
    // 0x166104: mov             x2, x0
    // 0x166108: ldur            x0, [fp, #-0x80]
    // 0x16610c: stur            x2, [fp, #-0x98]
    // 0x166110: ArrayStore: r2[0] = r0  ; List_8
    //     0x166110: stur            x0, [x2, #0x17]
    // 0x166114: mov             x1, x0
    // 0x166118: r0 = needCooperate()
    //     0x166118: bl              #0x158f40  ; [package:sembast/src/cooperator.dart] Cooperator::needCooperate
    // 0x16611c: tbnz            w0, #4, #0x1661ec
    // 0x166120: ldur            x1, [fp, #-0x80]
    // 0x166124: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x166124: ldur            x0, [x1, #0x17]
    // 0x166128: tbz             w0, #4, #0x1661a4
    // 0x16612c: r0 = true
    //     0x16612c: add             x0, NULL, #0x20  ; true
    // 0x166130: ArrayStore: r1[0] = r0  ; List_8
    //     0x166130: stur            x0, [x1, #0x17]
    // 0x166134: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x166138: ldr             x0, [x0, #0x3290]
    // 0x16613c: r16 = Sentinel
    //     0x16613c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x166140: cmp             x0, x16
    // 0x166144: b.ne            #0x166154
    // 0x166148: r2 = cooperatorPauseMicroseconds
    //     0x166148: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x16614c: ldr             x2, [x2, #0x68]
    // 0x166150: r0 = InitLateStaticField()
    //     0x166150: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x166154: r0 = Duration()
    //     0x166154: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x166158: mov             x1, x0
    // 0x16615c: r0 = 100
    //     0x16615c: movz            x0, #0x64
    // 0x166160: StoreField: r1->field_7 = r0
    //     0x166160: stur            x0, [x1, #7]
    // 0x166164: mov             x2, x1
    // 0x166168: r1 = Null
    //     0x166168: mov             x1, NULL
    // 0x16616c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16616c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x166170: r0 = Future.delayed()
    //     0x166170: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x166174: ldur            x2, [fp, #-0x98]
    // 0x166178: r1 = Function '<anonymous closure>':.
    //     0x166178: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b070] AnonymousClosure: (0x158fcc), in [package:sembast/src/cooperator.dart] Cooperator::cooperate (0x158da8)
    //     0x16617c: ldr             x1, [x1, #0x70]
    // 0x166180: stur            x0, [fp, #-0x98]
    // 0x166184: r0 = AllocateClosure()
    //     0x166184: bl              #0x136e268  ; AllocateClosureStub
    // 0x166188: ldur            x16, [fp, #-0x98]
    // 0x16618c: stp             x16, NULL, [SP, #8]
    // 0x166190: str             x0, [SP]
    // 0x166194: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x166194: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x166198: r0 = then()
    //     0x166198: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x16619c: mov             x1, x0
    // 0x1661a0: b               #0x1661f0
    // 0x1661a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1661a8: ldr             x0, [x0, #0x3290]
    // 0x1661ac: r16 = Sentinel
    //     0x1661ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1661b0: cmp             x0, x16
    // 0x1661b4: b.ne            #0x1661c4
    // 0x1661b8: r2 = cooperatorPauseMicroseconds
    //     0x1661b8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x1661bc: ldr             x2, [x2, #0x68]
    // 0x1661c0: r0 = InitLateStaticField()
    //     0x1661c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1661c4: r0 = Duration()
    //     0x1661c4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1661c8: mov             x1, x0
    // 0x1661cc: r0 = 100
    //     0x1661cc: movz            x0, #0x64
    // 0x1661d0: StoreField: r1->field_7 = r0
    //     0x1661d0: stur            x0, [x1, #7]
    // 0x1661d4: mov             x2, x1
    // 0x1661d8: r1 = Null
    //     0x1661d8: mov             x1, NULL
    // 0x1661dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1661dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1661e0: r0 = Future.delayed()
    //     0x1661e0: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x1661e4: mov             x1, x0
    // 0x1661e8: b               #0x1661f0
    // 0x1661ec: r1 = Null
    //     0x1661ec: mov             x1, NULL
    // 0x1661f0: mov             x0, x1
    // 0x1661f4: stur            x1, [fp, #-0x98]
    // 0x1661f8: r0 = Await()
    //     0x1661f8: bl              #0x1d044  ; AwaitStub
    // 0x1661fc: ldur            x0, [fp, #-0x90]
    // 0x166200: cbnz            x0, #0x1662ac
    // 0x166204: ldur            x3, [fp, #-0x20]
    // 0x166208: ldur            x2, [fp, #-0x58]
    // 0x16620c: cmp             x2, x3
    // 0x166210: b.eq            #0x166298
    // 0x166214: ldur            x4, [fp, #-0x30]
    // 0x166218: adds            x0, x3, x3
    // 0x16621c: b.vc            #0x166228
    // 0x166220: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x166220: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x166224: StoreField: r0->field_7 = r3
    //     0x166224: stur            x3, [x0, #7]
    // 0x166228: mov             x1, x0
    // 0x16622c: stur            x1, [fp, #-0x90]
    // 0x166230: r0 = LoadClassIdInstr(r4)
    //     0x166230: ldur            x0, [x4, #-1]
    //     0x166234: ubfx            x0, x0, #0xc, #0x14
    // 0x166238: stp             x1, x4, [SP]
    // 0x16623c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x16623c: sub             lr, x0, #0xfb3
    //     0x166240: ldr             lr, [x21, lr, lsl #3]
    //     0x166244: blr             lr
    // 0x166248: ldur            x1, [fp, #-0x30]
    // 0x16624c: r2 = LoadClassIdInstr(r1)
    //     0x16624c: ldur            x2, [x1, #-1]
    //     0x166250: ubfx            x2, x2, #0xc, #0x14
    // 0x166254: ldur            x16, [fp, #-0x40]
    // 0x166258: stp             x16, x1, [SP, #8]
    // 0x16625c: str             x0, [SP]
    // 0x166260: mov             x0, x2
    // 0x166264: r0 = GDT[cid_x0 + -0xe03]()
    //     0x166264: sub             lr, x0, #0xe03
    //     0x166268: ldr             lr, [x21, lr, lsl #3]
    //     0x16626c: blr             lr
    // 0x166270: ldur            x1, [fp, #-0x30]
    // 0x166274: r0 = LoadClassIdInstr(r1)
    //     0x166274: ldur            x0, [x1, #-1]
    //     0x166278: ubfx            x0, x0, #0xc, #0x14
    // 0x16627c: ldur            x16, [fp, #-0x90]
    // 0x166280: stp             x16, x1, [SP, #8]
    // 0x166284: ldur            x16, [fp, #-0x78]
    // 0x166288: str             x16, [SP]
    // 0x16628c: r0 = GDT[cid_x0 + -0xe03]()
    //     0x16628c: sub             lr, x0, #0xe03
    //     0x166290: ldr             lr, [x21, lr, lsl #3]
    //     0x166294: blr             lr
    // 0x166298: ldur            x1, [fp, #-0x20]
    // 0x16629c: add             x0, x1, #1
    // 0x1662a0: mov             x7, x0
    // 0x1662a4: ldur            x6, [fp, #-0x28]
    // 0x1662a8: b               #0x1667f0
    // 0x1662ac: ldur            x1, [fp, #-0x20]
    // 0x1662b0: ldur            x16, [fp, #-0x18]
    // 0x1662b4: ldur            lr, [fp, #-0x78]
    // 0x1662b8: stp             lr, x16, [SP, #8]
    // 0x1662bc: ldur            x16, [fp, #-0xa8]
    // 0x1662c0: str             x16, [SP]
    // 0x1662c4: ldur            x0, [fp, #-0x18]
    // 0x1662c8: ClosureCall
    //     0x1662c8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1662cc: ldur            x2, [x0, #0x37]
    //     0x1662d0: blr             x2
    // 0x1662d4: cbnz            x0, #0x1667e0
    // 0x1662d8: ldur            x5, [fp, #-0x28]
    // 0x1662dc: ldur            x3, [fp, #-0x58]
    // 0x1662e0: ldur            x2, [fp, #-0x30]
    // 0x1662e4: ldur            x4, [fp, #-0x80]
    // 0x1662e8: stur            x5, [fp, #-0x60]
    // 0x1662ec: CheckStackOverflow
    //     0x1662ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1662f0: cmp             SP, x16
    //     0x1662f4: b.ls            #0x1668f8
    // 0x1662f8: adds            x0, x5, x5
    // 0x1662fc: b.vc            #0x166308
    // 0x166300: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x166300: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x166304: StoreField: r0->field_7 = r5
    //     0x166304: stur            x5, [x0, #7]
    // 0x166308: mov             x1, x0
    // 0x16630c: stur            x1, [fp, #-0x90]
    // 0x166310: r0 = LoadClassIdInstr(r2)
    //     0x166310: ldur            x0, [x2, #-1]
    //     0x166314: ubfx            x0, x0, #0xc, #0x14
    // 0x166318: stp             x1, x2, [SP]
    // 0x16631c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x16631c: sub             lr, x0, #0xfb3
    //     0x166320: ldr             lr, [x21, lr, lsl #3]
    //     0x166324: blr             lr
    // 0x166328: ldur            x16, [fp, #-0x18]
    // 0x16632c: stp             x0, x16, [SP, #8]
    // 0x166330: ldur            x16, [fp, #-0xa8]
    // 0x166334: str             x16, [SP]
    // 0x166338: ldur            x0, [fp, #-0x18]
    // 0x16633c: ClosureCall
    //     0x16633c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x166340: ldur            x2, [x0, #0x37]
    //     0x166344: blr             x2
    // 0x166348: mov             x2, x0
    // 0x16634c: ldur            x0, [fp, #-0x80]
    // 0x166350: stur            x2, [fp, #-0x98]
    // 0x166354: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x166354: ldur            x1, [x0, #0x17]
    // 0x166358: tbnz            w1, #4, #0x166364
    // 0x16635c: mov             x1, x0
    // 0x166360: b               #0x1663a0
    // 0x166364: ldur            x1, [fp, #-0x70]
    // 0x166368: r0 = elapsedMicroseconds()
    //     0x166368: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x16636c: stur            x0, [fp, #-0x68]
    // 0x166370: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x166374: ldr             x0, [x0, #0x3288]
    // 0x166378: r16 = Sentinel
    //     0x166378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16637c: cmp             x0, x16
    // 0x166380: b.ne            #0x166390
    // 0x166384: r2 = cooperatorDelayMicroseconds
    //     0x166384: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b060] Field <::.cooperatorDelayMicroseconds>: static late (offset: 0x3288)
    //     0x166388: ldr             x2, [x2, #0x60]
    // 0x16638c: r0 = InitLateStaticField()
    //     0x16638c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x166390: ldur            x0, [fp, #-0x68]
    // 0x166394: cmp             x0, #0xfa0
    // 0x166398: b.le            #0x1664a0
    // 0x16639c: ldur            x1, [fp, #-0x80]
    // 0x1663a0: r1 = 1
    //     0x1663a0: movz            x1, #0x1
    // 0x1663a4: r0 = AllocateContext()
    //     0x1663a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x1663a8: mov             x2, x0
    // 0x1663ac: ldur            x0, [fp, #-0x80]
    // 0x1663b0: stur            x2, [fp, #-0xa0]
    // 0x1663b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1663b4: stur            x0, [x2, #0x17]
    // 0x1663b8: mov             x1, x0
    // 0x1663bc: r0 = needCooperate()
    //     0x1663bc: bl              #0x158f40  ; [package:sembast/src/cooperator.dart] Cooperator::needCooperate
    // 0x1663c0: tbnz            w0, #4, #0x166490
    // 0x1663c4: ldur            x1, [fp, #-0x80]
    // 0x1663c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1663c8: ldur            x0, [x1, #0x17]
    // 0x1663cc: tbz             w0, #4, #0x166448
    // 0x1663d0: r0 = true
    //     0x1663d0: add             x0, NULL, #0x20  ; true
    // 0x1663d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1663d4: stur            x0, [x1, #0x17]
    // 0x1663d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1663dc: ldr             x0, [x0, #0x3290]
    // 0x1663e0: r16 = Sentinel
    //     0x1663e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1663e4: cmp             x0, x16
    // 0x1663e8: b.ne            #0x1663f8
    // 0x1663ec: r2 = cooperatorPauseMicroseconds
    //     0x1663ec: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x1663f0: ldr             x2, [x2, #0x68]
    // 0x1663f4: r0 = InitLateStaticField()
    //     0x1663f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1663f8: r0 = Duration()
    //     0x1663f8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1663fc: mov             x1, x0
    // 0x166400: r0 = 100
    //     0x166400: movz            x0, #0x64
    // 0x166404: StoreField: r1->field_7 = r0
    //     0x166404: stur            x0, [x1, #7]
    // 0x166408: mov             x2, x1
    // 0x16640c: r1 = Null
    //     0x16640c: mov             x1, NULL
    // 0x166410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x166410: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x166414: r0 = Future.delayed()
    //     0x166414: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x166418: ldur            x2, [fp, #-0xa0]
    // 0x16641c: r1 = Function '<anonymous closure>':.
    //     0x16641c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b070] AnonymousClosure: (0x158fcc), in [package:sembast/src/cooperator.dart] Cooperator::cooperate (0x158da8)
    //     0x166420: ldr             x1, [x1, #0x70]
    // 0x166424: stur            x0, [fp, #-0xa0]
    // 0x166428: r0 = AllocateClosure()
    //     0x166428: bl              #0x136e268  ; AllocateClosureStub
    // 0x16642c: ldur            x16, [fp, #-0xa0]
    // 0x166430: stp             x16, NULL, [SP, #8]
    // 0x166434: str             x0, [SP]
    // 0x166438: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x166438: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16643c: r0 = then()
    //     0x16643c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x166440: mov             x1, x0
    // 0x166444: b               #0x166494
    // 0x166448: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x16644c: ldr             x0, [x0, #0x3290]
    // 0x166450: r16 = Sentinel
    //     0x166450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x166454: cmp             x0, x16
    // 0x166458: b.ne            #0x166468
    // 0x16645c: r2 = cooperatorPauseMicroseconds
    //     0x16645c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x166460: ldr             x2, [x2, #0x68]
    // 0x166464: r0 = InitLateStaticField()
    //     0x166464: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x166468: r0 = Duration()
    //     0x166468: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x16646c: mov             x1, x0
    // 0x166470: r0 = 100
    //     0x166470: movz            x0, #0x64
    // 0x166474: StoreField: r1->field_7 = r0
    //     0x166474: stur            x0, [x1, #7]
    // 0x166478: mov             x2, x1
    // 0x16647c: r1 = Null
    //     0x16647c: mov             x1, NULL
    // 0x166480: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x166480: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x166484: r0 = Future.delayed()
    //     0x166484: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x166488: mov             x1, x0
    // 0x16648c: b               #0x166494
    // 0x166490: r1 = Null
    //     0x166490: mov             x1, NULL
    // 0x166494: mov             x0, x1
    // 0x166498: stur            x1, [fp, #-0xa0]
    // 0x16649c: r0 = Await()
    //     0x16649c: bl              #0x1d044  ; AwaitStub
    // 0x1664a0: ldur            x0, [fp, #-0x98]
    // 0x1664a4: cbnz            x0, #0x1664d0
    // 0x1664a8: ldur            x1, [fp, #-0x58]
    // 0x1664ac: ldur            x2, [fp, #-0x60]
    // 0x1664b0: sub             x5, x2, #1
    // 0x1664b4: cmp             x5, x1
    // 0x1664b8: b.lt            #0x1664c4
    // 0x1664bc: mov             x3, x1
    // 0x1664c0: b               #0x1662e0
    // 0x1664c4: ldur            x1, [fp, #-0x20]
    // 0x1664c8: mov             x0, x5
    // 0x1664cc: b               #0x1667e8
    // 0x1664d0: ldur            x4, [fp, #-0x30]
    // 0x1664d4: ldur            x1, [fp, #-0x58]
    // 0x1664d8: ldur            x2, [fp, #-0x60]
    // 0x1664dc: ldur            x3, [fp, #-0x80]
    // 0x1664e0: r0 = LoadClassIdInstr(r4)
    //     0x1664e0: ldur            x0, [x4, #-1]
    //     0x1664e4: ubfx            x0, x0, #0xc, #0x14
    // 0x1664e8: ldur            x16, [fp, #-0x90]
    // 0x1664ec: stp             x16, x4, [SP]
    // 0x1664f0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1664f0: sub             lr, x0, #0xfb3
    //     0x1664f4: ldr             lr, [x21, lr, lsl #3]
    //     0x1664f8: blr             lr
    // 0x1664fc: ldur            x16, [fp, #-0x18]
    // 0x166500: stp             x0, x16, [SP, #8]
    // 0x166504: ldur            x16, [fp, #-0x88]
    // 0x166508: str             x16, [SP]
    // 0x16650c: ldur            x0, [fp, #-0x18]
    // 0x166510: ClosureCall
    //     0x166510: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x166514: ldur            x2, [x0, #0x37]
    //     0x166518: blr             x2
    // 0x16651c: mov             x2, x0
    // 0x166520: ldur            x0, [fp, #-0x80]
    // 0x166524: stur            x2, [fp, #-0x98]
    // 0x166528: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x166528: ldur            x1, [x0, #0x17]
    // 0x16652c: tbnz            w1, #4, #0x166538
    // 0x166530: mov             x1, x0
    // 0x166534: b               #0x166574
    // 0x166538: ldur            x1, [fp, #-0x70]
    // 0x16653c: r0 = elapsedMicroseconds()
    //     0x16653c: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x166540: stur            x0, [fp, #-0x68]
    // 0x166544: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x166548: ldr             x0, [x0, #0x3288]
    // 0x16654c: r16 = Sentinel
    //     0x16654c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x166550: cmp             x0, x16
    // 0x166554: b.ne            #0x166564
    // 0x166558: r2 = cooperatorDelayMicroseconds
    //     0x166558: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b060] Field <::.cooperatorDelayMicroseconds>: static late (offset: 0x3288)
    //     0x16655c: ldr             x2, [x2, #0x60]
    // 0x166560: r0 = InitLateStaticField()
    //     0x166560: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x166564: ldur            x0, [fp, #-0x68]
    // 0x166568: cmp             x0, #0xfa0
    // 0x16656c: b.le            #0x16663c
    // 0x166570: ldur            x1, [fp, #-0x80]
    // 0x166574: r1 = 1
    //     0x166574: movz            x1, #0x1
    // 0x166578: r0 = AllocateContext()
    //     0x166578: bl              #0x136de9c  ; AllocateContextStub
    // 0x16657c: mov             x2, x0
    // 0x166580: ldur            x0, [fp, #-0x80]
    // 0x166584: stur            x2, [fp, #-0xa0]
    // 0x166588: ArrayStore: r2[0] = r0  ; List_8
    //     0x166588: stur            x0, [x2, #0x17]
    // 0x16658c: mov             x1, x0
    // 0x166590: r0 = needCooperate()
    //     0x166590: bl              #0x158f40  ; [package:sembast/src/cooperator.dart] Cooperator::needCooperate
    // 0x166594: tbnz            w0, #4, #0x16662c
    // 0x166598: ldur            x1, [fp, #-0x80]
    // 0x16659c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x16659c: ldur            x0, [x1, #0x17]
    // 0x1665a0: tbz             w0, #4, #0x16661c
    // 0x1665a4: r0 = true
    //     0x1665a4: add             x0, NULL, #0x20  ; true
    // 0x1665a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1665a8: stur            x0, [x1, #0x17]
    // 0x1665ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1665b0: ldr             x0, [x0, #0x3290]
    // 0x1665b4: r16 = Sentinel
    //     0x1665b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1665b8: cmp             x0, x16
    // 0x1665bc: b.ne            #0x1665cc
    // 0x1665c0: r2 = cooperatorPauseMicroseconds
    //     0x1665c0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x1665c4: ldr             x2, [x2, #0x68]
    // 0x1665c8: r0 = InitLateStaticField()
    //     0x1665c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1665cc: r0 = Duration()
    //     0x1665cc: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1665d0: mov             x1, x0
    // 0x1665d4: r0 = 100
    //     0x1665d4: movz            x0, #0x64
    // 0x1665d8: StoreField: r1->field_7 = r0
    //     0x1665d8: stur            x0, [x1, #7]
    // 0x1665dc: mov             x2, x1
    // 0x1665e0: r1 = Null
    //     0x1665e0: mov             x1, NULL
    // 0x1665e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1665e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1665e8: r0 = Future.delayed()
    //     0x1665e8: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x1665ec: ldur            x2, [fp, #-0xa0]
    // 0x1665f0: r1 = Function '<anonymous closure>':.
    //     0x1665f0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b070] AnonymousClosure: (0x158fcc), in [package:sembast/src/cooperator.dart] Cooperator::cooperate (0x158da8)
    //     0x1665f4: ldr             x1, [x1, #0x70]
    // 0x1665f8: stur            x0, [fp, #-0xa0]
    // 0x1665fc: r0 = AllocateClosure()
    //     0x1665fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x166600: ldur            x16, [fp, #-0xa0]
    // 0x166604: stp             x16, NULL, [SP, #8]
    // 0x166608: str             x0, [SP]
    // 0x16660c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16660c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x166610: r0 = then()
    //     0x166610: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x166614: mov             x1, x0
    // 0x166618: b               #0x166630
    // 0x16661c: ldur            x1, [fp, #-0x80]
    // 0x166620: r0 = _pause()
    //     0x166620: bl              #0x158ed8  ; [package:sembast/src/cooperator.dart] Cooperator::_pause
    // 0x166624: mov             x1, x0
    // 0x166628: b               #0x166630
    // 0x16662c: r1 = Null
    //     0x16662c: mov             x1, NULL
    // 0x166630: mov             x0, x1
    // 0x166634: stur            x1, [fp, #-0xa0]
    // 0x166638: r0 = Await()
    //     0x166638: bl              #0x1d044  ; AwaitStub
    // 0x16663c: ldur            x0, [fp, #-0x98]
    // 0x166640: cmp             x0, NULL
    // 0x166644: b.eq            #0x166900
    // 0x166648: asr             x1, x0, #1
    // 0x16664c: tbz             w0, #0, #0x166654
    // 0x166650: LoadField: r1 = r0->field_7
    //     0x166650: ldur            x1, [x0, #7]
    // 0x166654: tbz             x1, #0x3f, #0x166750
    // 0x166658: ldur            x3, [fp, #-0x30]
    // 0x16665c: ldur            x4, [fp, #-0x20]
    // 0x166660: ldur            x2, [fp, #-0x60]
    // 0x166664: adds            x0, x4, x4
    // 0x166668: b.vc            #0x166674
    // 0x16666c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x16666c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x166670: StoreField: r0->field_7 = r4
    //     0x166670: stur            x4, [x0, #7]
    // 0x166674: mov             x1, x0
    // 0x166678: stur            x1, [fp, #-0x98]
    // 0x16667c: r0 = LoadClassIdInstr(r3)
    //     0x16667c: ldur            x0, [x3, #-1]
    //     0x166680: ubfx            x0, x0, #0xc, #0x14
    // 0x166684: stp             x1, x3, [SP]
    // 0x166688: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x166688: sub             lr, x0, #0xfb3
    //     0x16668c: ldr             lr, [x21, lr, lsl #3]
    //     0x166690: blr             lr
    // 0x166694: ldur            x1, [fp, #-0x30]
    // 0x166698: r2 = LoadClassIdInstr(r1)
    //     0x166698: ldur            x2, [x1, #-1]
    //     0x16669c: ubfx            x2, x2, #0xc, #0x14
    // 0x1666a0: ldur            x16, [fp, #-0x40]
    // 0x1666a4: stp             x16, x1, [SP, #8]
    // 0x1666a8: str             x0, [SP]
    // 0x1666ac: mov             x0, x2
    // 0x1666b0: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1666b0: sub             lr, x0, #0xe03
    //     0x1666b4: ldr             lr, [x21, lr, lsl #3]
    //     0x1666b8: blr             lr
    // 0x1666bc: ldur            x1, [fp, #-0x20]
    // 0x1666c0: add             x2, x1, #1
    // 0x1666c4: ldur            x1, [fp, #-0x30]
    // 0x1666c8: stur            x2, [fp, #-0x68]
    // 0x1666cc: r0 = LoadClassIdInstr(r1)
    //     0x1666cc: ldur            x0, [x1, #-1]
    //     0x1666d0: ubfx            x0, x0, #0xc, #0x14
    // 0x1666d4: ldur            x16, [fp, #-0x90]
    // 0x1666d8: stp             x16, x1, [SP]
    // 0x1666dc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1666dc: sub             lr, x0, #0xfb3
    //     0x1666e0: ldr             lr, [x21, lr, lsl #3]
    //     0x1666e4: blr             lr
    // 0x1666e8: ldur            x1, [fp, #-0x30]
    // 0x1666ec: r2 = LoadClassIdInstr(r1)
    //     0x1666ec: ldur            x2, [x1, #-1]
    //     0x1666f0: ubfx            x2, x2, #0xc, #0x14
    // 0x1666f4: ldur            x16, [fp, #-0x98]
    // 0x1666f8: stp             x16, x1, [SP, #8]
    // 0x1666fc: str             x0, [SP]
    // 0x166700: mov             x0, x2
    // 0x166704: r0 = GDT[cid_x0 + -0xe03]()
    //     0x166704: sub             lr, x0, #0xe03
    //     0x166708: ldr             lr, [x21, lr, lsl #3]
    //     0x16670c: blr             lr
    // 0x166710: ldur            x2, [fp, #-0x60]
    // 0x166714: sub             x1, x2, #1
    // 0x166718: ldur            x2, [fp, #-0x30]
    // 0x16671c: stur            x1, [fp, #-0xb8]
    // 0x166720: r0 = LoadClassIdInstr(r2)
    //     0x166720: ldur            x0, [x2, #-1]
    //     0x166724: ubfx            x0, x0, #0xc, #0x14
    // 0x166728: ldur            x16, [fp, #-0x90]
    // 0x16672c: stp             x16, x2, [SP, #8]
    // 0x166730: ldur            x16, [fp, #-0x78]
    // 0x166734: str             x16, [SP]
    // 0x166738: r0 = GDT[cid_x0 + -0xe03]()
    //     0x166738: sub             lr, x0, #0xe03
    //     0x16673c: ldr             lr, [x21, lr, lsl #3]
    //     0x166740: blr             lr
    // 0x166744: ldur            x1, [fp, #-0x68]
    // 0x166748: ldur            x0, [fp, #-0xb8]
    // 0x16674c: b               #0x1667e8
    // 0x166750: ldur            x3, [fp, #-0x30]
    // 0x166754: ldur            x1, [fp, #-0x20]
    // 0x166758: ldur            x2, [fp, #-0x60]
    // 0x16675c: r0 = LoadClassIdInstr(r3)
    //     0x16675c: ldur            x0, [x3, #-1]
    //     0x166760: ubfx            x0, x0, #0xc, #0x14
    // 0x166764: ldur            x16, [fp, #-0x90]
    // 0x166768: stp             x16, x3, [SP]
    // 0x16676c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x16676c: sub             lr, x0, #0xfb3
    //     0x166770: ldr             lr, [x21, lr, lsl #3]
    //     0x166774: blr             lr
    // 0x166778: ldur            x1, [fp, #-0x30]
    // 0x16677c: r2 = LoadClassIdInstr(r1)
    //     0x16677c: ldur            x2, [x1, #-1]
    //     0x166780: ubfx            x2, x2, #0xc, #0x14
    // 0x166784: ldur            x16, [fp, #-0x40]
    // 0x166788: stp             x16, x1, [SP, #8]
    // 0x16678c: str             x0, [SP]
    // 0x166790: mov             x0, x2
    // 0x166794: r0 = GDT[cid_x0 + -0xe03]()
    //     0x166794: sub             lr, x0, #0xe03
    //     0x166798: ldr             lr, [x21, lr, lsl #3]
    //     0x16679c: blr             lr
    // 0x1667a0: ldur            x0, [fp, #-0x60]
    // 0x1667a4: sub             x1, x0, #1
    // 0x1667a8: ldur            x2, [fp, #-0x30]
    // 0x1667ac: stur            x1, [fp, #-0x68]
    // 0x1667b0: r0 = LoadClassIdInstr(r2)
    //     0x1667b0: ldur            x0, [x2, #-1]
    //     0x1667b4: ubfx            x0, x0, #0xc, #0x14
    // 0x1667b8: ldur            x16, [fp, #-0x90]
    // 0x1667bc: stp             x16, x2, [SP, #8]
    // 0x1667c0: ldur            x16, [fp, #-0x78]
    // 0x1667c4: str             x16, [SP]
    // 0x1667c8: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1667c8: sub             lr, x0, #0xe03
    //     0x1667cc: ldr             lr, [x21, lr, lsl #3]
    //     0x1667d0: blr             lr
    // 0x1667d4: ldur            x1, [fp, #-0x20]
    // 0x1667d8: ldur            x0, [fp, #-0x68]
    // 0x1667dc: b               #0x1667e8
    // 0x1667e0: ldur            x1, [fp, #-0x20]
    // 0x1667e4: ldur            x0, [fp, #-0x28]
    // 0x1667e8: mov             x7, x1
    // 0x1667ec: mov             x6, x0
    // 0x1667f0: ldur            x0, [fp, #-0x58]
    // 0x1667f4: add             x5, x0, #1
    // 0x1667f8: ldur            x3, [fp, #-0x70]
    // 0x1667fc: ldur            x2, [fp, #-0x80]
    // 0x166800: b               #0x166028
    // 0x166804: mov             x0, x7
    // 0x166808: mov             x1, x6
    // 0x16680c: ldur            x16, [fp, #-0x10]
    // 0x166810: ldur            lr, [fp, #-0x38]
    // 0x166814: stp             lr, x16, [SP, #0x20]
    // 0x166818: ldur            x16, [fp, #-0x30]
    // 0x16681c: stp             x0, x16, [SP, #0x10]
    // 0x166820: ldur            x16, [fp, #-0x18]
    // 0x166824: stp             x16, x1, [SP]
    // 0x166828: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x166828: ldr             x4, [PP, #0x588]  ; [pp+0x588] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x16682c: r0 = _doSort()
    //     0x16682c: bl              #0x16425c  ; [package:sembast/src/sort.dart] Sort::_doSort
    // 0x166830: mov             x1, x0
    // 0x166834: stur            x1, [fp, #-0x40]
    // 0x166838: r0 = Await()
    //     0x166838: bl              #0x1d044  ; AwaitStub
    // 0x16683c: b               #0x166874
    // 0x166840: ldur            x1, [fp, #-0x50]
    // 0x166844: ldur            x16, [fp, #-0x10]
    // 0x166848: ldur            lr, [fp, #-0x38]
    // 0x16684c: stp             lr, x16, [SP, #0x20]
    // 0x166850: ldur            x16, [fp, #-0x30]
    // 0x166854: stp             x0, x16, [SP, #0x10]
    // 0x166858: ldur            x16, [fp, #-0x18]
    // 0x16685c: stp             x16, x1, [SP]
    // 0x166860: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x166860: ldr             x4, [PP, #0x588]  ; [pp+0x588] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x166864: r0 = _doSort()
    //     0x166864: bl              #0x16425c  ; [package:sembast/src/sort.dart] Sort::_doSort
    // 0x166868: mov             x1, x0
    // 0x16686c: stur            x1, [fp, #-0x10]
    // 0x166870: r0 = Await()
    //     0x166870: bl              #0x1d044  ; AwaitStub
    // 0x166874: r0 = Null
    //     0x166874: mov             x0, NULL
    // 0x166878: r0 = ReturnAsyncNotFuture()
    //     0x166878: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x16687c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16687c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166880: b               #0x1643c8
    // 0x166884: r0 = NullErrorSharedWithoutFPURegs()
    //     0x166884: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x166888: r0 = NullErrorSharedWithoutFPURegs()
    //     0x166888: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x16688c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x16688c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x166890: r0 = NullErrorSharedWithoutFPURegs()
    //     0x166890: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x166894: r0 = NullErrorSharedWithoutFPURegs()
    //     0x166894: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x166898: r0 = NullErrorSharedWithoutFPURegs()
    //     0x166898: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x16689c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x16689c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1668a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1668a0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1668a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1668a4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1668a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1668ac: b               #0x164a54
    // 0x1668b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1668b0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1668b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1668b8: b               #0x164d00
    // 0x1668bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1668bc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1668c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1668c4: b               #0x1650cc
    // 0x1668c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1668c8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1668cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1668cc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1668d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1668d4: b               #0x16550c
    // 0x1668d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1668d8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1668dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1668dc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1668e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1668e4: b               #0x165c74
    // 0x1668e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1668ec: b               #0x165e54
    // 0x1668f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1668f4: b               #0x166044
    // 0x1668f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1668fc: b               #0x1662f8
    // 0x166900: r0 = NullErrorSharedWithoutFPURegs()
    //     0x166900: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _insertionSort(/* No info */) async {
    // ** addr: 0x166904, size: 0x3b8
    // 0x166904: EnterFrame
    //     0x166904: stp             fp, lr, [SP, #-0x10]!
    //     0x166908: mov             fp, SP
    // 0x16690c: AllocStack(0x90)
    //     0x16690c: sub             SP, SP, #0x90
    // 0x166910: stur            NULL, [fp, #-8]
    // 0x166914: r0 = 0
    //     0x166914: movz            x0, #0
    // 0x166918: add             x1, fp, x0, lsl #2
    // 0x16691c: ldr             x1, [x1, #0x30]
    // 0x166920: stur            x1, [fp, #-0x30]
    // 0x166924: add             x2, fp, x0, lsl #2
    // 0x166928: ldr             x2, [x2, #0x28]
    // 0x16692c: stur            x2, [fp, #-0x28]
    // 0x166930: add             x3, fp, x0, lsl #2
    // 0x166934: ldr             x3, [x3, #0x20]
    // 0x166938: stur            x3, [fp, #-0x20]
    // 0x16693c: add             x4, fp, x0, lsl #2
    // 0x166940: ldr             x4, [x4, #0x18]
    // 0x166944: stur            x4, [fp, #-0x18]
    // 0x166948: add             x5, fp, x0, lsl #2
    // 0x16694c: ldr             x5, [x5, #0x10]
    // 0x166950: stur            x5, [fp, #-0x10]
    // 0x166954: CheckStackOverflow
    //     0x166954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166958: cmp             SP, x16
    //     0x16695c: b.ls            #0x166ca0
    // 0x166960: InitAsync() -> Future
    //     0x166960: mov             x0, NULL
    //     0x166964: bl              #0x1d29c  ; InitAsyncStub
    // 0x166968: ldur            x2, [fp, #-0x20]
    // 0x16696c: add             x0, x2, #1
    // 0x166970: ldur            x3, [fp, #-0x30]
    // 0x166974: LoadField: r4 = r3->field_7
    //     0x166974: ldur            x4, [x3, #7]
    // 0x166978: stur            x4, [fp, #-0x48]
    // 0x16697c: LoadField: r5 = r4->field_f
    //     0x16697c: ldur            x5, [x4, #0xf]
    // 0x166980: stur            x5, [fp, #-0x40]
    // 0x166984: mov             x8, x0
    // 0x166988: ldur            x6, [fp, #-0x28]
    // 0x16698c: ldur            x7, [fp, #-0x18]
    // 0x166990: stur            x8, [fp, #-0x38]
    // 0x166994: CheckStackOverflow
    //     0x166994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166998: cmp             SP, x16
    //     0x16699c: b.ls            #0x166ca8
    // 0x1669a0: cmp             x8, x7
    // 0x1669a4: b.gt            #0x166c98
    // 0x1669a8: adds            x0, x8, x8
    // 0x1669ac: b.vc            #0x1669b8
    // 0x1669b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1669b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1669b4: StoreField: r0->field_7 = r8
    //     0x1669b4: stur            x8, [x0, #7]
    // 0x1669b8: r1 = LoadClassIdInstr(r6)
    //     0x1669b8: ldur            x1, [x6, #-1]
    //     0x1669bc: ubfx            x1, x1, #0xc, #0x14
    // 0x1669c0: stp             x0, x6, [SP]
    // 0x1669c4: mov             x0, x1
    // 0x1669c8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1669c8: sub             lr, x0, #0xfb3
    //     0x1669cc: ldr             lr, [x21, lr, lsl #3]
    //     0x1669d0: blr             lr
    // 0x1669d4: mov             x2, x0
    // 0x1669d8: stur            x2, [fp, #-0x68]
    // 0x1669dc: ldur            x6, [fp, #-0x38]
    // 0x1669e0: ldur            x5, [fp, #-0x28]
    // 0x1669e4: ldur            x3, [fp, #-0x20]
    // 0x1669e8: ldur            x4, [fp, #-0x48]
    // 0x1669ec: stur            x6, [fp, #-0x60]
    // 0x1669f0: CheckStackOverflow
    //     0x1669f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1669f4: cmp             SP, x16
    //     0x1669f8: b.ls            #0x166cb0
    // 0x1669fc: cmp             x6, x3
    // 0x166a00: b.le            #0x166c3c
    // 0x166a04: sub             x7, x6, #1
    // 0x166a08: stur            x7, [fp, #-0x58]
    // 0x166a0c: adds            x0, x7, x7
    // 0x166a10: b.vc            #0x166a1c
    // 0x166a14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x166a14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x166a18: StoreField: r0->field_7 = r7
    //     0x166a18: stur            x7, [x0, #7]
    // 0x166a1c: mov             x1, x0
    // 0x166a20: stur            x1, [fp, #-0x50]
    // 0x166a24: r0 = LoadClassIdInstr(r5)
    //     0x166a24: ldur            x0, [x5, #-1]
    //     0x166a28: ubfx            x0, x0, #0xc, #0x14
    // 0x166a2c: stp             x1, x5, [SP]
    // 0x166a30: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x166a30: sub             lr, x0, #0xfb3
    //     0x166a34: ldr             lr, [x21, lr, lsl #3]
    //     0x166a38: blr             lr
    // 0x166a3c: ldur            x16, [fp, #-0x10]
    // 0x166a40: stp             x0, x16, [SP, #8]
    // 0x166a44: ldur            x16, [fp, #-0x68]
    // 0x166a48: str             x16, [SP]
    // 0x166a4c: ldur            x0, [fp, #-0x10]
    // 0x166a50: ClosureCall
    //     0x166a50: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x166a54: ldur            x2, [x0, #0x37]
    //     0x166a58: blr             x2
    // 0x166a5c: cmp             x0, NULL
    // 0x166a60: b.eq            #0x166cb8
    // 0x166a64: asr             x1, x0, #1
    // 0x166a68: tbz             w0, #0, #0x166a70
    // 0x166a6c: LoadField: r1 = r0->field_7
    //     0x166a6c: ldur            x1, [x0, #7]
    // 0x166a70: cmp             x1, #0
    // 0x166a74: b.le            #0x166c34
    // 0x166a78: ldur            x0, [fp, #-0x48]
    // 0x166a7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x166a7c: ldur            x1, [x0, #0x17]
    // 0x166a80: tbnz            w1, #4, #0x166a8c
    // 0x166a84: mov             x1, x0
    // 0x166a88: b               #0x166ac8
    // 0x166a8c: ldur            x1, [fp, #-0x40]
    // 0x166a90: r0 = elapsedMicroseconds()
    //     0x166a90: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x166a94: stur            x0, [fp, #-0x70]
    // 0x166a98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x166a9c: ldr             x0, [x0, #0x3288]
    // 0x166aa0: r16 = Sentinel
    //     0x166aa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x166aa4: cmp             x0, x16
    // 0x166aa8: b.ne            #0x166ab8
    // 0x166aac: r2 = cooperatorDelayMicroseconds
    //     0x166aac: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b060] Field <::.cooperatorDelayMicroseconds>: static late (offset: 0x3288)
    //     0x166ab0: ldr             x2, [x2, #0x60]
    // 0x166ab4: r0 = InitLateStaticField()
    //     0x166ab4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x166ab8: ldur            x0, [fp, #-0x70]
    // 0x166abc: cmp             x0, #0xfa0
    // 0x166ac0: b.le            #0x166bc8
    // 0x166ac4: ldur            x1, [fp, #-0x48]
    // 0x166ac8: r1 = 1
    //     0x166ac8: movz            x1, #0x1
    // 0x166acc: r0 = AllocateContext()
    //     0x166acc: bl              #0x136de9c  ; AllocateContextStub
    // 0x166ad0: mov             x2, x0
    // 0x166ad4: ldur            x0, [fp, #-0x48]
    // 0x166ad8: stur            x2, [fp, #-0x78]
    // 0x166adc: ArrayStore: r2[0] = r0  ; List_8
    //     0x166adc: stur            x0, [x2, #0x17]
    // 0x166ae0: mov             x1, x0
    // 0x166ae4: r0 = needCooperate()
    //     0x166ae4: bl              #0x158f40  ; [package:sembast/src/cooperator.dart] Cooperator::needCooperate
    // 0x166ae8: tbnz            w0, #4, #0x166bb8
    // 0x166aec: ldur            x0, [fp, #-0x48]
    // 0x166af0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x166af0: ldur            x1, [x0, #0x17]
    // 0x166af4: tbz             w1, #4, #0x166b70
    // 0x166af8: r1 = true
    //     0x166af8: add             x1, NULL, #0x20  ; true
    // 0x166afc: ArrayStore: r0[0] = r1  ; List_8
    //     0x166afc: stur            x1, [x0, #0x17]
    // 0x166b00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x166b04: ldr             x0, [x0, #0x3290]
    // 0x166b08: r16 = Sentinel
    //     0x166b08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x166b0c: cmp             x0, x16
    // 0x166b10: b.ne            #0x166b20
    // 0x166b14: r2 = cooperatorPauseMicroseconds
    //     0x166b14: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x166b18: ldr             x2, [x2, #0x68]
    // 0x166b1c: r0 = InitLateStaticField()
    //     0x166b1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x166b20: r0 = Duration()
    //     0x166b20: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x166b24: mov             x1, x0
    // 0x166b28: r0 = 100
    //     0x166b28: movz            x0, #0x64
    // 0x166b2c: StoreField: r1->field_7 = r0
    //     0x166b2c: stur            x0, [x1, #7]
    // 0x166b30: mov             x2, x1
    // 0x166b34: r1 = Null
    //     0x166b34: mov             x1, NULL
    // 0x166b38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x166b38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x166b3c: r0 = Future.delayed()
    //     0x166b3c: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x166b40: ldur            x2, [fp, #-0x78]
    // 0x166b44: r1 = Function '<anonymous closure>':.
    //     0x166b44: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b070] AnonymousClosure: (0x158fcc), in [package:sembast/src/cooperator.dart] Cooperator::cooperate (0x158da8)
    //     0x166b48: ldr             x1, [x1, #0x70]
    // 0x166b4c: stur            x0, [fp, #-0x78]
    // 0x166b50: r0 = AllocateClosure()
    //     0x166b50: bl              #0x136e268  ; AllocateClosureStub
    // 0x166b54: ldur            x16, [fp, #-0x78]
    // 0x166b58: stp             x16, NULL, [SP, #8]
    // 0x166b5c: str             x0, [SP]
    // 0x166b60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x166b60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x166b64: r0 = then()
    //     0x166b64: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x166b68: mov             x1, x0
    // 0x166b6c: b               #0x166bbc
    // 0x166b70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x166b74: ldr             x0, [x0, #0x3290]
    // 0x166b78: r16 = Sentinel
    //     0x166b78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x166b7c: cmp             x0, x16
    // 0x166b80: b.ne            #0x166b90
    // 0x166b84: r2 = cooperatorPauseMicroseconds
    //     0x166b84: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b068] Field <::.cooperatorPauseMicroseconds>: static late (offset: 0x3290)
    //     0x166b88: ldr             x2, [x2, #0x68]
    // 0x166b8c: r0 = InitLateStaticField()
    //     0x166b8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x166b90: r0 = Duration()
    //     0x166b90: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x166b94: mov             x1, x0
    // 0x166b98: r0 = 100
    //     0x166b98: movz            x0, #0x64
    // 0x166b9c: StoreField: r1->field_7 = r0
    //     0x166b9c: stur            x0, [x1, #7]
    // 0x166ba0: mov             x2, x1
    // 0x166ba4: r1 = Null
    //     0x166ba4: mov             x1, NULL
    // 0x166ba8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x166ba8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x166bac: r0 = Future.delayed()
    //     0x166bac: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x166bb0: mov             x1, x0
    // 0x166bb4: b               #0x166bbc
    // 0x166bb8: r1 = Null
    //     0x166bb8: mov             x1, NULL
    // 0x166bbc: mov             x0, x1
    // 0x166bc0: stur            x1, [fp, #-0x78]
    // 0x166bc4: r0 = Await()
    //     0x166bc4: bl              #0x1d044  ; AwaitStub
    // 0x166bc8: ldur            x1, [fp, #-0x28]
    // 0x166bcc: ldur            x2, [fp, #-0x60]
    // 0x166bd0: r0 = LoadClassIdInstr(r1)
    //     0x166bd0: ldur            x0, [x1, #-1]
    //     0x166bd4: ubfx            x0, x0, #0xc, #0x14
    // 0x166bd8: ldur            x16, [fp, #-0x50]
    // 0x166bdc: stp             x16, x1, [SP]
    // 0x166be0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x166be0: sub             lr, x0, #0xfb3
    //     0x166be4: ldr             lr, [x21, lr, lsl #3]
    //     0x166be8: blr             lr
    // 0x166bec: mov             x3, x0
    // 0x166bf0: ldur            x2, [fp, #-0x60]
    // 0x166bf4: adds            x0, x2, x2
    // 0x166bf8: b.vc            #0x166c04
    // 0x166bfc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x166bfc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x166c00: StoreField: r0->field_7 = r2
    //     0x166c00: stur            x2, [x0, #7]
    // 0x166c04: ldur            x1, [fp, #-0x28]
    // 0x166c08: r2 = LoadClassIdInstr(r1)
    //     0x166c08: ldur            x2, [x1, #-1]
    //     0x166c0c: ubfx            x2, x2, #0xc, #0x14
    // 0x166c10: stp             x0, x1, [SP, #8]
    // 0x166c14: str             x3, [SP]
    // 0x166c18: mov             x0, x2
    // 0x166c1c: r0 = GDT[cid_x0 + -0xe03]()
    //     0x166c1c: sub             lr, x0, #0xe03
    //     0x166c20: ldr             lr, [x21, lr, lsl #3]
    //     0x166c24: blr             lr
    // 0x166c28: ldur            x6, [fp, #-0x58]
    // 0x166c2c: ldur            x2, [fp, #-0x68]
    // 0x166c30: b               #0x1669e0
    // 0x166c34: ldur            x2, [fp, #-0x60]
    // 0x166c38: b               #0x166c40
    // 0x166c3c: mov             x2, x6
    // 0x166c40: ldur            x3, [fp, #-0x28]
    // 0x166c44: ldur            x4, [fp, #-0x38]
    // 0x166c48: adds            x0, x2, x2
    // 0x166c4c: b.vc            #0x166c58
    // 0x166c50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x166c50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x166c54: StoreField: r0->field_7 = r2
    //     0x166c54: stur            x2, [x0, #7]
    // 0x166c58: r1 = LoadClassIdInstr(r3)
    //     0x166c58: ldur            x1, [x3, #-1]
    //     0x166c5c: ubfx            x1, x1, #0xc, #0x14
    // 0x166c60: stp             x0, x3, [SP, #8]
    // 0x166c64: ldur            x16, [fp, #-0x68]
    // 0x166c68: str             x16, [SP]
    // 0x166c6c: mov             x0, x1
    // 0x166c70: r0 = GDT[cid_x0 + -0xe03]()
    //     0x166c70: sub             lr, x0, #0xe03
    //     0x166c74: ldr             lr, [x21, lr, lsl #3]
    //     0x166c78: blr             lr
    // 0x166c7c: ldur            x1, [fp, #-0x38]
    // 0x166c80: add             x8, x1, #1
    // 0x166c84: ldur            x3, [fp, #-0x30]
    // 0x166c88: ldur            x2, [fp, #-0x20]
    // 0x166c8c: ldur            x4, [fp, #-0x48]
    // 0x166c90: ldur            x5, [fp, #-0x40]
    // 0x166c94: b               #0x166988
    // 0x166c98: r0 = Null
    //     0x166c98: mov             x0, NULL
    // 0x166c9c: r0 = ReturnAsyncNotFuture()
    //     0x166c9c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x166ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166ca4: b               #0x166960
    // 0x166ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166cac: b               #0x1669a0
    // 0x166cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166cb4: b               #0x1669fc
    // 0x166cb8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x166cb8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
