// lib: , url: package:path/path.dart

// class id: 1055328, size: 0x8
class :: {

  static late final Context context; // offset: 0x1d60

  static _ normalize(/* No info */) {
    // ** addr: 0x152060, size: 0x60
    // 0x152060: EnterFrame
    //     0x152060: stp             fp, lr, [SP, #-0x10]!
    //     0x152064: mov             fp, SP
    // 0x152068: AllocStack(0x8)
    //     0x152068: sub             SP, SP, #8
    // 0x15206c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x15206c: mov             x2, x1
    //     0x152070: stur            x1, [fp, #-8]
    // 0x152074: CheckStackOverflow
    //     0x152074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152078: cmp             SP, x16
    //     0x15207c: b.ls            #0x1520b8
    // 0x152080: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x152084: ldr             x0, [x0, #0x1d60]
    // 0x152088: r16 = Sentinel
    //     0x152088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x15208c: cmp             x0, x16
    // 0x152090: b.ne            #0x1520a0
    // 0x152094: r2 = context
    //     0x152094: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b3f0] Field <::.context>: static late final (offset: 0x1d60)
    //     0x152098: ldr             x2, [x2, #0x3f0]
    // 0x15209c: r0 = InitLateFinalStaticField()
    //     0x15209c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1520a0: mov             x1, x0
    // 0x1520a4: ldur            x2, [fp, #-8]
    // 0x1520a8: r0 = normalize()
    //     0x1520a8: bl              #0x1520c0  ; [package:path/src/context.dart] Context::normalize
    // 0x1520ac: LeaveFrame
    //     0x1520ac: mov             SP, fp
    //     0x1520b0: ldp             fp, lr, [SP], #0x10
    // 0x1520b4: ret
    //     0x1520b4: ret             
    // 0x1520b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1520b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1520bc: b               #0x152080
  }
  static Context context() {
    // ** addr: 0x1539ec, size: 0x2c
    // 0x1539ec: EnterFrame
    //     0x1539ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1539f0: mov             fp, SP
    // 0x1539f4: CheckStackOverflow
    //     0x1539f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1539f8: cmp             SP, x16
    //     0x1539fc: b.ls            #0x153a10
    // 0x153a00: r0 = createInternal()
    //     0x153a00: bl              #0x153a18  ; [package:path/src/context.dart] ::createInternal
    // 0x153a04: LeaveFrame
    //     0x153a04: mov             SP, fp
    //     0x153a08: ldp             fp, lr, [SP], #0x10
    // 0x153a0c: ret
    //     0x153a0c: ret             
    // 0x153a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x153a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x153a14: b               #0x153a00
  }
  static _ join(/* No info */) {
    // ** addr: 0x1553c4, size: 0x6c
    // 0x1553c4: EnterFrame
    //     0x1553c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1553c8: mov             fp, SP
    // 0x1553cc: AllocStack(0x10)
    //     0x1553cc: sub             SP, SP, #0x10
    // 0x1553d0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1553d0: mov             x3, x2
    //     0x1553d4: stur            x2, [fp, #-0x10]
    //     0x1553d8: mov             x2, x1
    //     0x1553dc: stur            x1, [fp, #-8]
    // 0x1553e0: CheckStackOverflow
    //     0x1553e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1553e4: cmp             SP, x16
    //     0x1553e8: b.ls            #0x155428
    // 0x1553ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1553f0: ldr             x0, [x0, #0x1d60]
    // 0x1553f4: r16 = Sentinel
    //     0x1553f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1553f8: cmp             x0, x16
    // 0x1553fc: b.ne            #0x15540c
    // 0x155400: r2 = context
    //     0x155400: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b3f0] Field <::.context>: static late final (offset: 0x1d60)
    //     0x155404: ldr             x2, [x2, #0x3f0]
    // 0x155408: r0 = InitLateFinalStaticField()
    //     0x155408: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x15540c: mov             x1, x0
    // 0x155410: ldur            x2, [fp, #-8]
    // 0x155414: ldur            x3, [fp, #-0x10]
    // 0x155418: r0 = join()
    //     0x155418: bl              #0x155430  ; [package:path/src/context.dart] Context::join
    // 0x15541c: LeaveFrame
    //     0x15541c: mov             SP, fp
    //     0x155420: ldp             fp, lr, [SP], #0x10
    // 0x155424: ret
    //     0x155424: ret             
    // 0x155428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15542c: b               #0x1553ec
  }
  static _ basename(/* No info */) {
    // ** addr: 0x156404, size: 0x60
    // 0x156404: EnterFrame
    //     0x156404: stp             fp, lr, [SP, #-0x10]!
    //     0x156408: mov             fp, SP
    // 0x15640c: AllocStack(0x8)
    //     0x15640c: sub             SP, SP, #8
    // 0x156410: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x156410: mov             x2, x1
    //     0x156414: stur            x1, [fp, #-8]
    // 0x156418: CheckStackOverflow
    //     0x156418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15641c: cmp             SP, x16
    //     0x156420: b.ls            #0x15645c
    // 0x156424: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x156428: ldr             x0, [x0, #0x1d60]
    // 0x15642c: r16 = Sentinel
    //     0x15642c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x156430: cmp             x0, x16
    // 0x156434: b.ne            #0x156444
    // 0x156438: r2 = context
    //     0x156438: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b3f0] Field <::.context>: static late final (offset: 0x1d60)
    //     0x15643c: ldr             x2, [x2, #0x3f0]
    // 0x156440: r0 = InitLateFinalStaticField()
    //     0x156440: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x156444: mov             x1, x0
    // 0x156448: ldur            x2, [fp, #-8]
    // 0x15644c: r0 = basename()
    //     0x15644c: bl              #0x156464  ; [package:path/src/context.dart] Context::basename
    // 0x156450: LeaveFrame
    //     0x156450: mov             SP, fp
    //     0x156454: ldp             fp, lr, [SP], #0x10
    // 0x156458: ret
    //     0x156458: ret             
    // 0x15645c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15645c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156460: b               #0x156424
  }
  static _ dirname(/* No info */) {
    // ** addr: 0x15651c, size: 0x60
    // 0x15651c: EnterFrame
    //     0x15651c: stp             fp, lr, [SP, #-0x10]!
    //     0x156520: mov             fp, SP
    // 0x156524: AllocStack(0x8)
    //     0x156524: sub             SP, SP, #8
    // 0x156528: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x156528: mov             x2, x1
    //     0x15652c: stur            x1, [fp, #-8]
    // 0x156530: CheckStackOverflow
    //     0x156530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156534: cmp             SP, x16
    //     0x156538: b.ls            #0x156574
    // 0x15653c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x156540: ldr             x0, [x0, #0x1d60]
    // 0x156544: r16 = Sentinel
    //     0x156544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x156548: cmp             x0, x16
    // 0x15654c: b.ne            #0x15655c
    // 0x156550: r2 = context
    //     0x156550: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b3f0] Field <::.context>: static late final (offset: 0x1d60)
    //     0x156554: ldr             x2, [x2, #0x3f0]
    // 0x156558: r0 = InitLateFinalStaticField()
    //     0x156558: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x15655c: mov             x1, x0
    // 0x156560: ldur            x2, [fp, #-8]
    // 0x156564: r0 = dirname()
    //     0x156564: bl              #0x15657c  ; [package:path/src/context.dart] Context::dirname
    // 0x156568: LeaveFrame
    //     0x156568: mov             SP, fp
    //     0x15656c: ldp             fp, lr, [SP], #0x10
    // 0x156570: ret
    //     0x156570: ret             
    // 0x156574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156578: b               #0x15653c
  }
  static _ absolute(/* No info */) {
    // ** addr: 0x162584, size: 0x60
    // 0x162584: EnterFrame
    //     0x162584: stp             fp, lr, [SP, #-0x10]!
    //     0x162588: mov             fp, SP
    // 0x16258c: AllocStack(0x8)
    //     0x16258c: sub             SP, SP, #8
    // 0x162590: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x162590: mov             x2, x1
    //     0x162594: stur            x1, [fp, #-8]
    // 0x162598: CheckStackOverflow
    //     0x162598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16259c: cmp             SP, x16
    //     0x1625a0: b.ls            #0x1625dc
    // 0x1625a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1625a8: ldr             x0, [x0, #0x1d60]
    // 0x1625ac: r16 = Sentinel
    //     0x1625ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1625b0: cmp             x0, x16
    // 0x1625b4: b.ne            #0x1625c4
    // 0x1625b8: r2 = context
    //     0x1625b8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b3f0] Field <::.context>: static late final (offset: 0x1d60)
    //     0x1625bc: ldr             x2, [x2, #0x3f0]
    // 0x1625c0: r0 = InitLateFinalStaticField()
    //     0x1625c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1625c4: mov             x1, x0
    // 0x1625c8: ldur            x2, [fp, #-8]
    // 0x1625cc: r0 = absolute()
    //     0x1625cc: bl              #0x1625e4  ; [package:path/src/context.dart] Context::absolute
    // 0x1625d0: LeaveFrame
    //     0x1625d0: mov             SP, fp
    //     0x1625d4: ldp             fp, lr, [SP], #0x10
    // 0x1625d8: ret
    //     0x1625d8: ret             
    // 0x1625dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1625dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1625e0: b               #0x1625a4
  }
  String current() {
    // ** addr: 0x162720, size: 0x2ac
    // 0x162720: EnterFrame
    //     0x162720: stp             fp, lr, [SP, #-0x10]!
    //     0x162724: mov             fp, SP
    // 0x162728: AllocStack(0x70)
    //     0x162728: sub             SP, SP, #0x70
    // 0x16272c: CheckStackOverflow
    //     0x16272c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162730: cmp             SP, x16
    //     0x162734: b.ls            #0x1629c0
    // 0x162738: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x16273c: ldr             x0, [x0, #0x2f0]
    // 0x162740: r16 = Sentinel
    //     0x162740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x162744: cmp             x0, x16
    // 0x162748: b.ne            #0x162758
    // 0x16274c: r2 = _uriBaseClosure
    //     0x16274c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b438] Field <::._uriBaseClosure@0150898>: static late (offset: 0x2f0)
    //     0x162750: ldr             x2, [x2, #0x438]
    // 0x162754: r0 = InitLateStaticField()
    //     0x162754: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x162758: mov             x1, x0
    // 0x16275c: stur            x1, [fp, #-0x58]
    // 0x162760: str             x1, [SP]
    // 0x162764: mov             x0, x1
    // 0x162768: ClosureCall
    //     0x162768: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x16276c: ldur            x2, [x0, #0x37]
    //     0x162770: blr             x2
    // 0x162774: mov             x1, x0
    // 0x162778: stur            x1, [fp, #-0x58]
    // 0x16277c: r0 = LoadStaticField(0xeb4)
    //     0x16277c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x162780: ldr             x0, [x0, #0x1d68]
    // 0x162784: r2 = LoadClassIdInstr(r1)
    //     0x162784: ldur            x2, [x1, #-1]
    //     0x162788: ubfx            x2, x2, #0xc, #0x14
    // 0x16278c: stp             x0, x1, [SP]
    // 0x162790: mov             x0, x2
    // 0x162794: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x162794: movz            x17, #0x4c28
    //     0x162798: movk            x17, #0x1, lsl #16
    //     0x16279c: add             lr, x0, x17
    //     0x1627a0: ldr             lr, [x21, lr, lsl #3]
    //     0x1627a4: blr             lr
    // 0x1627a8: tbnz            w0, #4, #0x1627c8
    // 0x1627ac: r0 = LoadStaticField(0xeb8)
    //     0x1627ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1627b0: ldr             x0, [x0, #0x1d70]
    // 0x1627b4: cmp             x0, NULL
    // 0x1627b8: b.eq            #0x1629c8
    // 0x1627bc: LeaveFrame
    //     0x1627bc: mov             SP, fp
    //     0x1627c0: ldp             fp, lr, [SP], #0x10
    // 0x1627c4: ret
    //     0x1627c4: ret             
    // 0x1627c8: ldur            x1, [fp, #-0x58]
    // 0x1627cc: StoreStaticField(0xeb4, r1)
    //     0x1627cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1627d0: str             x1, [x0, #0x1d68]
    // 0x1627d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1627d8: ldr             x0, [x0, #0x5538]
    // 0x1627dc: r16 = Sentinel
    //     0x1627dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1627e0: cmp             x0, x16
    // 0x1627e4: b.ne            #0x1627f4
    // 0x1627e8: r2 = platform
    //     0x1627e8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b430] Field <Style.platform>: static late final (offset: 0x5538)
    //     0x1627ec: ldr             x2, [x2, #0x430]
    // 0x1627f0: r0 = InitLateFinalStaticField()
    //     0x1627f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1627f4: stur            x0, [fp, #-0x60]
    // 0x1627f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1627fc: ldr             x0, [x0, #0x5530]
    // 0x162800: r16 = Sentinel
    //     0x162800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x162804: cmp             x0, x16
    // 0x162808: b.ne            #0x162818
    // 0x16280c: r2 = url
    //     0x16280c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b440] Field <Style.url>: static late final (offset: 0x5530)
    //     0x162810: ldr             x2, [x2, #0x440]
    // 0x162814: r0 = InitLateFinalStaticField()
    //     0x162814: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x162818: mov             x1, x0
    // 0x16281c: ldur            x0, [fp, #-0x60]
    // 0x162820: cmp             x0, x1
    // 0x162824: b.ne            #0x162874
    // 0x162828: ldur            x1, [fp, #-0x58]
    // 0x16282c: r0 = LoadClassIdInstr(r1)
    //     0x16282c: ldur            x0, [x1, #-1]
    //     0x162830: ubfx            x0, x0, #0xc, #0x14
    // 0x162834: r2 = "."
    //     0x162834: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x162838: r0 = GDT[cid_x0 + -0xfaa]()
    //     0x162838: sub             lr, x0, #0xfaa
    //     0x16283c: ldr             lr, [x21, lr, lsl #3]
    //     0x162840: blr             lr
    // 0x162844: r1 = LoadClassIdInstr(r0)
    //     0x162844: ldur            x1, [x0, #-1]
    //     0x162848: ubfx            x1, x1, #0xc, #0x14
    // 0x16284c: str             x0, [SP]
    // 0x162850: mov             x0, x1
    // 0x162854: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x162854: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x162858: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x162858: movz            x17, #0xfbc9
    //     0x16285c: add             lr, x0, x17
    //     0x162860: ldr             lr, [x21, lr, lsl #3]
    //     0x162864: blr             lr
    // 0x162868: StoreStaticField(0xeb8, r0)
    //     0x162868: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x16286c: str             x0, [x1, #0x1d70]
    // 0x162870: b               #0x1628c0
    // 0x162874: ldur            x1, [fp, #-0x58]
    // 0x162878: r0 = LoadClassIdInstr(r1)
    //     0x162878: ldur            x0, [x1, #-1]
    //     0x16287c: ubfx            x0, x0, #0xc, #0x14
    // 0x162880: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x162880: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x162884: r0 = GDT[cid_x0 + -0xe02]()
    //     0x162884: sub             lr, x0, #0xe02
    //     0x162888: ldr             lr, [x21, lr, lsl #3]
    //     0x16288c: blr             lr
    // 0x162890: LoadField: r1 = r0->field_7
    //     0x162890: ldur            x1, [x0, #7]
    // 0x162894: asr             x2, x1, #1
    // 0x162898: sub             x1, x2, #1
    // 0x16289c: cbz             x1, #0x1628b8
    // 0x1628a0: lsl             x2, x1, #1
    // 0x1628a4: str             x2, [SP]
    // 0x1628a8: mov             x1, x0
    // 0x1628ac: r2 = 0
    //     0x1628ac: movz            x2, #0
    // 0x1628b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1628b0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1628b4: r0 = substring()
    //     0x1628b4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1628b8: StoreStaticField(0xeb8, r0)
    //     0x1628b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1628bc: str             x0, [x1, #0x1d70]
    // 0x1628c0: LeaveFrame
    //     0x1628c0: mov             SP, fp
    //     0x1628c4: ldp             fp, lr, [SP], #0x10
    // 0x1628c8: ret
    //     0x1628c8: ret             
    // 0x1628cc: sub             SP, fp, #0x70
    // 0x1628d0: mov             x4, x0
    // 0x1628d4: mov             x3, x1
    // 0x1628d8: stur            x0, [fp, #-0x58]
    // 0x1628dc: stur            x1, [fp, #-0x60]
    // 0x1628e0: r2 = Null
    //     0x1628e0: mov             x2, NULL
    // 0x1628e4: r1 = Null
    //     0x1628e4: mov             x1, NULL
    // 0x1628e8: cmp             x0, NULL
    // 0x1628ec: b.eq            #0x162974
    // 0x1628f0: tbz             w0, #0, #0x162974
    // 0x1628f4: r3 = LoadClassIdInstr(r0)
    //     0x1628f4: ldur            x3, [x0, #-1]
    //     0x1628f8: ubfx            x3, x3, #0xc, #0x14
    // 0x1628fc: r4 = LoadClassIdInstr(r0)
    //     0x1628fc: ldur            x4, [x0, #-1]
    //     0x162900: ubfx            x4, x4, #0xc, #0x14
    // 0x162904: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x162908: ldr             x3, [x3, #0x18]
    // 0x16290c: ldr             x3, [x3, x4, lsl #3]
    // 0x162910: LoadField: r3 = r3->field_4f
    //     0x162910: ldur            x3, [x3, #0x4f]
    // 0x162914: cmp             x3, NULL
    // 0x162918: b.eq            #0x162974
    // 0x16291c: LoadField: r3 = r3->field_f
    //     0x16291c: ldur            w3, [x3, #0xf]
    // 0x162920: lsr             x3, x3, #3
    // 0x162924: r17 = 19727
    //     0x162924: movz            x17, #0x4d0f
    // 0x162928: cmp             x3, x17
    // 0x16292c: b.eq            #0x16297c
    // 0x162930: r3 = SubtypeTestCache
    //     0x162930: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bc40] SubtypeTestCache
    //     0x162934: ldr             x3, [x3, #0xc40]
    // 0x162938: r30 = Subtype1TestCacheStub
    //     0x162938: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x16293c: LoadField: r30 = r30->field_7
    //     0x16293c: ldur            lr, [lr, #7]
    // 0x162940: blr             lr
    // 0x162944: cmp             x7, NULL
    // 0x162948: b.eq            #0x162954
    // 0x16294c: tbnz            w7, #4, #0x162974
    // 0x162950: b               #0x16297c
    // 0x162954: r8 = Exception
    //     0x162954: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bc48] Type: Exception
    //     0x162958: ldr             x8, [x8, #0xc48]
    // 0x16295c: r3 = SubtypeTestCache
    //     0x16295c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bc50] SubtypeTestCache
    //     0x162960: ldr             x3, [x3, #0xc50]
    // 0x162964: r30 = InstanceOfStub
    //     0x162964: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x162968: LoadField: r30 = r30->field_7
    //     0x162968: ldur            lr, [lr, #7]
    // 0x16296c: blr             lr
    // 0x162970: b               #0x162980
    // 0x162974: r0 = false
    //     0x162974: add             x0, NULL, #0x30  ; false
    // 0x162978: b               #0x162980
    // 0x16297c: r0 = true
    //     0x16297c: add             x0, NULL, #0x20  ; true
    // 0x162980: tbnz            w0, #4, #0x1629b0
    // 0x162984: r0 = LoadStaticField(0xeb8)
    //     0x162984: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x162988: ldr             x0, [x0, #0x1d70]
    // 0x16298c: cmp             x0, NULL
    // 0x162990: b.eq            #0x1629a0
    // 0x162994: LeaveFrame
    //     0x162994: mov             SP, fp
    //     0x162998: ldp             fp, lr, [SP], #0x10
    // 0x16299c: ret
    //     0x16299c: ret             
    // 0x1629a0: ldur            x0, [fp, #-0x58]
    // 0x1629a4: ldur            x1, [fp, #-0x60]
    // 0x1629a8: r0 = ReThrow()
    //     0x1629a8: bl              #0x136d180  ; ReThrowStub
    // 0x1629ac: brk             #0
    // 0x1629b0: ldur            x0, [fp, #-0x58]
    // 0x1629b4: ldur            x1, [fp, #-0x60]
    // 0x1629b8: r0 = ReThrow()
    //     0x1629b8: bl              #0x136d180  ; ReThrowStub
    // 0x1629bc: brk             #0
    // 0x1629c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1629c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1629c4: b               #0x162738
    // 0x1629c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1629c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ isRelative(/* No info */) {
    // ** addr: 0x2421b8, size: 0x60
    // 0x2421b8: EnterFrame
    //     0x2421b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2421bc: mov             fp, SP
    // 0x2421c0: AllocStack(0x8)
    //     0x2421c0: sub             SP, SP, #8
    // 0x2421c4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x2421c4: mov             x2, x1
    //     0x2421c8: stur            x1, [fp, #-8]
    // 0x2421cc: CheckStackOverflow
    //     0x2421cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2421d0: cmp             SP, x16
    //     0x2421d4: b.ls            #0x242210
    // 0x2421d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2421dc: ldr             x0, [x0, #0x1d60]
    // 0x2421e0: r16 = Sentinel
    //     0x2421e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2421e4: cmp             x0, x16
    // 0x2421e8: b.ne            #0x2421f8
    // 0x2421ec: r2 = context
    //     0x2421ec: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b3f0] Field <::.context>: static late final (offset: 0x1d60)
    //     0x2421f0: ldr             x2, [x2, #0x3f0]
    // 0x2421f4: r0 = InitLateFinalStaticField()
    //     0x2421f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2421f8: mov             x1, x0
    // 0x2421fc: ldur            x2, [fp, #-8]
    // 0x242200: r0 = isRelative()
    //     0x242200: bl              #0x242218  ; [package:path/src/context.dart] Context::isRelative
    // 0x242204: LeaveFrame
    //     0x242204: mov             SP, fp
    //     0x242208: ldp             fp, lr, [SP], #0x10
    // 0x24220c: ret
    //     0x24220c: ret             
    // 0x242210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x242210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x242214: b               #0x2421d8
  }
  static String prettyUri(Object?) {
    // ** addr: 0xefc8f8, size: 0x60
    // 0xefc8f8: EnterFrame
    //     0xefc8f8: stp             fp, lr, [SP, #-0x10]!
    //     0xefc8fc: mov             fp, SP
    // 0xefc900: AllocStack(0x8)
    //     0xefc900: sub             SP, SP, #8
    // 0xefc904: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xefc904: mov             x2, x1
    //     0xefc908: stur            x1, [fp, #-8]
    // 0xefc90c: CheckStackOverflow
    //     0xefc90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc910: cmp             SP, x16
    //     0xefc914: b.ls            #0xefc950
    // 0xefc918: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xefc91c: ldr             x0, [x0, #0x1d60]
    // 0xefc920: r16 = Sentinel
    //     0xefc920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xefc924: cmp             x0, x16
    // 0xefc928: b.ne            #0xefc938
    // 0xefc92c: r2 = context
    //     0xefc92c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b3f0] Field <::.context>: static late final (offset: 0x1d60)
    //     0xefc930: ldr             x2, [x2, #0x3f0]
    // 0xefc934: r0 = InitLateFinalStaticField()
    //     0xefc934: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xefc938: mov             x1, x0
    // 0xefc93c: ldur            x2, [fp, #-8]
    // 0xefc940: r0 = prettyUri()
    //     0xefc940: bl              #0xefc958  ; [package:path/src/context.dart] Context::prettyUri
    // 0xefc944: LeaveFrame
    //     0xefc944: mov             SP, fp
    //     0xefc948: ldp             fp, lr, [SP], #0x10
    // 0xefc94c: ret
    //     0xefc94c: ret             
    // 0xefc950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc954: b               #0xefc918
  }
}
