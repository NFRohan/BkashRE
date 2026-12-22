// lib: , url: package:json_dynamic_widget/src/components/functions/for_each.dart

// class id: 1054448, size: 0x8
class :: {
}

// class id: 2195, size: 0x8, field offset: 0x8
abstract class ForEachFunction extends Object {

  static late final Logger _logger; // offset: 0x5190

  [closure] static dynamic _body(dynamic, {required List<dynamic>? args, required JsonWidgetRegistry registry}) {
    // ** addr: 0x821124, size: 0x60
    // 0x821124: EnterFrame
    //     0x821124: stp             fp, lr, [SP, #-0x10]!
    //     0x821128: mov             fp, SP
    // 0x82112c: AllocStack(0x10)
    //     0x82112c: sub             SP, SP, #0x10
    // 0x821130: LoadField: r0 = r4->field_1f
    //     0x821130: ldur            x0, [x4, #0x1f]
    // 0x821134: LoadField: r1 = r4->field_3f
    //     0x821134: ldur            x1, [x4, #0x3f]
    // 0x821138: sub             x2, x0, x1
    // 0x82113c: add             x1, fp, x2, lsl #2
    // 0x821140: ldr             x1, [x1, #8]
    // 0x821144: LoadField: r2 = r4->field_4f
    //     0x821144: ldur            x2, [x4, #0x4f]
    // 0x821148: sub             x3, x0, x2
    // 0x82114c: add             x0, fp, x3, lsl #2
    // 0x821150: ldr             x0, [x0, #8]
    // 0x821154: CheckStackOverflow
    //     0x821154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821158: cmp             SP, x16
    //     0x82115c: b.ls            #0x82117c
    // 0x821160: stp             x0, x1, [SP]
    // 0x821164: r4 = const [0, 0x2, 0x2, 0, args, 0, registry, 0x1, null]
    //     0x821164: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa06a8] List(9) [0, 0x2, 0x2, 0, "args", 0, "registry", 0x1, Null]
    //     0x821168: ldr             x4, [x4, #0x6a8]
    // 0x82116c: r0 = _body()
    //     0x82116c: bl              #0x821184  ; [package:json_dynamic_widget/src/components/functions/for_each.dart] ForEachFunction::_body
    // 0x821170: LeaveFrame
    //     0x821170: mov             SP, fp
    //     0x821174: ldp             fp, lr, [SP], #0x10
    // 0x821178: ret
    //     0x821178: ret             
    // 0x82117c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82117c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821180: b               #0x821160
  }
  static dynamic _body({required List<dynamic>? args, required JsonWidgetRegistry registry}) {
    // ** addr: 0x821184, size: 0x864
    // 0x821184: EnterFrame
    //     0x821184: stp             fp, lr, [SP, #-0x10]!
    //     0x821188: mov             fp, SP
    // 0x82118c: AllocStack(0x78)
    //     0x82118c: sub             SP, SP, #0x78
    // 0x821190: LoadField: r0 = r4->field_1f
    //     0x821190: ldur            x0, [x4, #0x1f]
    // 0x821194: LoadField: r1 = r4->field_3f
    //     0x821194: ldur            x1, [x4, #0x3f]
    // 0x821198: sub             x2, x0, x1
    // 0x82119c: add             x1, fp, x2, lsl #2
    // 0x8211a0: ldr             x1, [x1, #8]
    // 0x8211a4: stur            x1, [fp, #-0x10]
    // 0x8211a8: LoadField: r2 = r4->field_4f
    //     0x8211a8: ldur            x2, [x4, #0x4f]
    // 0x8211ac: sub             x3, x0, x2
    // 0x8211b0: add             x2, fp, x3, lsl #2
    // 0x8211b4: ldr             x2, [x2, #8]
    // 0x8211b8: stur            x2, [fp, #-8]
    // 0x8211bc: CheckStackOverflow
    //     0x8211bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8211c0: cmp             SP, x16
    //     0x8211c4: b.ls            #0x8219cc
    // 0x8211c8: cmp             x1, NULL
    // 0x8211cc: b.eq            #0x8219d4
    // 0x8211d0: r0 = LoadClassIdInstr(r1)
    //     0x8211d0: ldur            x0, [x1, #-1]
    //     0x8211d4: ubfx            x0, x0, #0xc, #0x14
    // 0x8211d8: stp             xzr, x1, [SP]
    // 0x8211dc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8211dc: sub             lr, x0, #0xfb3
    //     0x8211e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8211e4: blr             lr
    // 0x8211e8: r1 = Null
    //     0x8211e8: mov             x1, NULL
    // 0x8211ec: r2 = 6
    //     0x8211ec: movz            x2, #0x6
    // 0x8211f0: stur            x0, [fp, #-0x18]
    // 0x8211f4: r0 = AllocateArray()
    //     0x8211f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8211f8: mov             x1, x0
    // 0x8211fc: stur            x1, [fp, #-0x20]
    // 0x821200: r16 = "${"
    //     0x821200: add             x16, PP, #0x53, lsl #12  ; [pp+0x53180] "${"
    //     0x821204: ldr             x16, [x16, #0x180]
    // 0x821208: ArrayStore: r1[0] = r16  ; List_8
    //     0x821208: stur            x16, [x1, #0x17]
    // 0x82120c: ldur            x2, [fp, #-0x10]
    // 0x821210: r0 = LoadClassIdInstr(r2)
    //     0x821210: ldur            x0, [x2, #-1]
    //     0x821214: ubfx            x0, x0, #0xc, #0x14
    // 0x821218: r16 = 2
    //     0x821218: movz            x16, #0x2
    // 0x82121c: stp             x16, x2, [SP]
    // 0x821220: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x821220: sub             lr, x0, #0xfb3
    //     0x821224: ldr             lr, [x21, lr, lsl #3]
    //     0x821228: blr             lr
    // 0x82122c: ldur            x1, [fp, #-0x20]
    // 0x821230: add             x25, x1, #0x1f
    // 0x821234: str             x0, [x25]
    // 0x821238: tbz             w0, #0, #0x821254
    // 0x82123c: ldurb           w16, [x1, #-1]
    // 0x821240: ldurb           w17, [x0, #-1]
    // 0x821244: and             x16, x17, x16, lsr #2
    // 0x821248: tst             x16, HEAP, lsr #32
    // 0x82124c: b.eq            #0x821254
    // 0x821250: r0 = ArrayWriteBarrier()
    //     0x821250: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x821254: ldur            x0, [fp, #-0x20]
    // 0x821258: r16 = "}"
    //     0x821258: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x82125c: ldr             x16, [x16, #0xc58]
    // 0x821260: StoreField: r0->field_27 = r16
    //     0x821260: stur            x16, [x0, #0x27]
    // 0x821264: str             x0, [SP]
    // 0x821268: r0 = _interpolate()
    //     0x821268: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x82126c: mov             x2, x0
    // 0x821270: ldur            x1, [fp, #-0x10]
    // 0x821274: stur            x2, [fp, #-0x20]
    // 0x821278: r0 = LoadClassIdInstr(r1)
    //     0x821278: ldur            x0, [x1, #-1]
    //     0x82127c: ubfx            x0, x0, #0xc, #0x14
    // 0x821280: str             x1, [SP]
    // 0x821284: r0 = GDT[cid_x0 + -0x8af]()
    //     0x821284: sub             lr, x0, #0x8af
    //     0x821288: ldr             lr, [x21, lr, lsl #3]
    //     0x82128c: blr             lr
    // 0x821290: asr             x1, x0, #1
    // 0x821294: tbz             w0, #0, #0x82129c
    // 0x821298: LoadField: r1 = r0->field_7
    //     0x821298: ldur            x1, [x0, #7]
    // 0x82129c: cmp             x1, #3
    // 0x8212a0: b.lt            #0x821308
    // 0x8212a4: ldur            x1, [fp, #-0x10]
    // 0x8212a8: r0 = LoadClassIdInstr(r1)
    //     0x8212a8: ldur            x0, [x1, #-1]
    //     0x8212ac: ubfx            x0, x0, #0xc, #0x14
    // 0x8212b0: r16 = 4
    //     0x8212b0: movz            x16, #0x4
    // 0x8212b4: stp             x16, x1, [SP]
    // 0x8212b8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8212b8: sub             lr, x0, #0xfb3
    //     0x8212bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8212c0: blr             lr
    // 0x8212c4: mov             x3, x0
    // 0x8212c8: r2 = Null
    //     0x8212c8: mov             x2, NULL
    // 0x8212cc: r1 = Null
    //     0x8212cc: mov             x1, NULL
    // 0x8212d0: stur            x3, [fp, #-0x28]
    // 0x8212d4: r4 = 60
    //     0x8212d4: movz            x4, #0x3c
    // 0x8212d8: tbz             w0, #0, #0x8212e4
    // 0x8212dc: r4 = LoadClassIdInstr(r0)
    //     0x8212dc: ldur            x4, [x0, #-1]
    //     0x8212e0: ubfx            x4, x4, #0xc, #0x14
    // 0x8212e4: sub             x4, x4, #0x5e
    // 0x8212e8: cmp             x4, #1
    // 0x8212ec: b.ls            #0x821300
    // 0x8212f0: r8 = String
    //     0x8212f0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8212f4: r3 = Null
    //     0x8212f4: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0750] Null
    //     0x8212f8: ldr             x3, [x3, #0x750]
    // 0x8212fc: r0 = String()
    //     0x8212fc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x821300: ldur            x2, [fp, #-0x28]
    // 0x821304: b               #0x82130c
    // 0x821308: r2 = "value"
    //     0x821308: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x82130c: ldur            x1, [fp, #-0x10]
    // 0x821310: stur            x2, [fp, #-0x28]
    // 0x821314: r0 = LoadClassIdInstr(r1)
    //     0x821314: ldur            x0, [x1, #-1]
    //     0x821318: ubfx            x0, x0, #0xc, #0x14
    // 0x82131c: str             x1, [SP]
    // 0x821320: r0 = GDT[cid_x0 + -0x8af]()
    //     0x821320: sub             lr, x0, #0x8af
    //     0x821324: ldr             lr, [x21, lr, lsl #3]
    //     0x821328: blr             lr
    // 0x82132c: asr             x1, x0, #1
    // 0x821330: tbz             w0, #0, #0x821338
    // 0x821334: LoadField: r1 = r0->field_7
    //     0x821334: ldur            x1, [x0, #7]
    // 0x821338: cmp             x1, #4
    // 0x82133c: b.lt            #0x8213a8
    // 0x821340: ldur            x0, [fp, #-0x10]
    // 0x821344: r1 = LoadClassIdInstr(r0)
    //     0x821344: ldur            x1, [x0, #-1]
    //     0x821348: ubfx            x1, x1, #0xc, #0x14
    // 0x82134c: r16 = 6
    //     0x82134c: movz            x16, #0x6
    // 0x821350: stp             x16, x0, [SP]
    // 0x821354: mov             x0, x1
    // 0x821358: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x821358: sub             lr, x0, #0xfb3
    //     0x82135c: ldr             lr, [x21, lr, lsl #3]
    //     0x821360: blr             lr
    // 0x821364: mov             x3, x0
    // 0x821368: r2 = Null
    //     0x821368: mov             x2, NULL
    // 0x82136c: r1 = Null
    //     0x82136c: mov             x1, NULL
    // 0x821370: stur            x3, [fp, #-0x10]
    // 0x821374: r4 = 60
    //     0x821374: movz            x4, #0x3c
    // 0x821378: tbz             w0, #0, #0x821384
    // 0x82137c: r4 = LoadClassIdInstr(r0)
    //     0x82137c: ldur            x4, [x0, #-1]
    //     0x821380: ubfx            x4, x4, #0xc, #0x14
    // 0x821384: sub             x4, x4, #0x5e
    // 0x821388: cmp             x4, #1
    // 0x82138c: b.ls            #0x8213a0
    // 0x821390: r8 = String
    //     0x821390: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x821394: r3 = Null
    //     0x821394: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0760] Null
    //     0x821398: ldr             x3, [x3, #0x760]
    // 0x82139c: r0 = String()
    //     0x82139c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8213a0: ldur            x0, [fp, #-0x10]
    // 0x8213a4: b               #0x8213ac
    // 0x8213a8: r0 = "key"
    //     0x8213a8: ldr             x0, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x8213ac: stur            x0, [fp, #-0x10]
    // 0x8213b0: r1 = <JsonWidgetData>
    //     0x8213b0: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02e8] TypeArguments: <JsonWidgetData>
    //     0x8213b4: ldr             x1, [x1, #0x2e8]
    // 0x8213b8: r2 = 0
    //     0x8213b8: movz            x2, #0
    // 0x8213bc: r0 = _GrowableList()
    //     0x8213bc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8213c0: mov             x3, x0
    // 0x8213c4: ldur            x0, [fp, #-0x18]
    // 0x8213c8: r2 = Null
    //     0x8213c8: mov             x2, NULL
    // 0x8213cc: r1 = Null
    //     0x8213cc: mov             x1, NULL
    // 0x8213d0: stur            x3, [fp, #-0x30]
    // 0x8213d4: cmp             x0, NULL
    // 0x8213d8: b.eq            #0x82146c
    // 0x8213dc: tbz             w0, #0, #0x82146c
    // 0x8213e0: r3 = LoadClassIdInstr(r0)
    //     0x8213e0: ldur            x3, [x0, #-1]
    //     0x8213e4: ubfx            x3, x3, #0xc, #0x14
    // 0x8213e8: r17 = 19614
    //     0x8213e8: movz            x17, #0x4c9e
    // 0x8213ec: cmp             x3, x17
    // 0x8213f0: b.eq            #0x821474
    // 0x8213f4: r4 = LoadClassIdInstr(r0)
    //     0x8213f4: ldur            x4, [x0, #-1]
    //     0x8213f8: ubfx            x4, x4, #0xc, #0x14
    // 0x8213fc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x821400: ldr             x3, [x3, #0x18]
    // 0x821404: ldr             x3, [x3, x4, lsl #3]
    // 0x821408: LoadField: r3 = r3->field_4f
    //     0x821408: ldur            x3, [x3, #0x4f]
    // 0x82140c: cmp             x3, NULL
    // 0x821410: b.eq            #0x82146c
    // 0x821414: LoadField: r3 = r3->field_f
    //     0x821414: ldur            w3, [x3, #0xf]
    // 0x821418: lsr             x3, x3, #3
    // 0x82141c: r17 = 19614
    //     0x82141c: movz            x17, #0x4c9e
    // 0x821420: cmp             x3, x17
    // 0x821424: b.eq            #0x821474
    // 0x821428: r3 = SubtypeTestCache
    //     0x821428: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0770] SubtypeTestCache
    //     0x82142c: ldr             x3, [x3, #0x770]
    // 0x821430: r30 = Subtype1TestCacheStub
    //     0x821430: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x821434: LoadField: r30 = r30->field_7
    //     0x821434: ldur            lr, [lr, #7]
    // 0x821438: blr             lr
    // 0x82143c: cmp             x7, NULL
    // 0x821440: b.eq            #0x82144c
    // 0x821444: tbnz            w7, #4, #0x82146c
    // 0x821448: b               #0x821474
    // 0x82144c: r8 = Iterable
    //     0x82144c: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa0778] Type: Iterable
    //     0x821450: ldr             x8, [x8, #0x778]
    // 0x821454: r3 = SubtypeTestCache
    //     0x821454: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0780] SubtypeTestCache
    //     0x821458: ldr             x3, [x3, #0x780]
    // 0x82145c: r30 = InstanceOfStub
    //     0x82145c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x821460: LoadField: r30 = r30->field_7
    //     0x821460: ldur            lr, [lr, #7]
    // 0x821464: blr             lr
    // 0x821468: b               #0x821478
    // 0x82146c: r0 = false
    //     0x82146c: add             x0, NULL, #0x30  ; false
    // 0x821470: b               #0x821478
    // 0x821474: r0 = true
    //     0x821474: add             x0, NULL, #0x20  ; true
    // 0x821478: tbnz            w0, #4, #0x8216dc
    // 0x82147c: ldur            x3, [fp, #-0x18]
    // 0x821480: r0 = LoadClassIdInstr(r3)
    //     0x821480: ldur            x0, [x3, #-1]
    //     0x821484: ubfx            x0, x0, #0xc, #0x14
    // 0x821488: mov             x1, x3
    // 0x82148c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x82148c: add             lr, x0, #0xc1d
    //     0x821490: ldr             lr, [x21, lr, lsl #3]
    //     0x821494: blr             lr
    // 0x821498: mov             x2, x0
    // 0x82149c: stur            x2, [fp, #-0x40]
    // 0x8214a0: ldur            x3, [fp, #-0x30]
    // 0x8214a4: r5 = 0
    //     0x8214a4: movz            x5, #0
    // 0x8214a8: ldur            x4, [fp, #-0x20]
    // 0x8214ac: stur            x5, [fp, #-0x38]
    // 0x8214b0: CheckStackOverflow
    //     0x8214b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8214b4: cmp             SP, x16
    //     0x8214b8: b.ls            #0x8219d8
    // 0x8214bc: r0 = LoadClassIdInstr(r2)
    //     0x8214bc: ldur            x0, [x2, #-1]
    //     0x8214c0: ubfx            x0, x0, #0xc, #0x14
    // 0x8214c4: mov             x1, x2
    // 0x8214c8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x8214c8: sub             lr, x0, #0xd83
    //     0x8214cc: ldr             lr, [x21, lr, lsl #3]
    //     0x8214d0: blr             lr
    // 0x8214d4: tbnz            w0, #4, #0x8216d0
    // 0x8214d8: ldur            x4, [fp, #-0x20]
    // 0x8214dc: ldur            x3, [fp, #-0x30]
    // 0x8214e0: ldur            x2, [fp, #-0x40]
    // 0x8214e4: ldur            x5, [fp, #-0x38]
    // 0x8214e8: r0 = LoadClassIdInstr(r2)
    //     0x8214e8: ldur            x0, [x2, #-1]
    //     0x8214ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8214f0: mov             x1, x2
    // 0x8214f4: r0 = GDT[cid_x0 + -0xc19]()
    //     0x8214f4: sub             lr, x0, #0xc19
    //     0x8214f8: ldr             lr, [x21, lr, lsl #3]
    //     0x8214fc: blr             lr
    // 0x821500: r1 = Null
    //     0x821500: mov             x1, NULL
    // 0x821504: r2 = 4
    //     0x821504: movz            x2, #0x4
    // 0x821508: stur            x0, [fp, #-0x48]
    // 0x82150c: r0 = AllocateArray()
    //     0x82150c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x821510: mov             x2, x0
    // 0x821514: r16 = "for_each_"
    //     0x821514: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0788] "for_each_"
    //     0x821518: ldr             x16, [x16, #0x788]
    // 0x82151c: ArrayStore: r2[0] = r16  ; List_8
    //     0x82151c: stur            x16, [x2, #0x17]
    // 0x821520: ldur            x3, [fp, #-0x38]
    // 0x821524: adds            x0, x3, x3
    // 0x821528: b.vc            #0x821534
    // 0x82152c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x82152c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x821530: StoreField: r0->field_7 = r3
    //     0x821530: stur            x3, [x0, #7]
    // 0x821534: stur            x0, [fp, #-0x50]
    // 0x821538: StoreField: r2->field_1f = r0
    //     0x821538: stur            x0, [x2, #0x1f]
    // 0x82153c: str             x2, [SP]
    // 0x821540: r0 = _interpolate()
    //     0x821540: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x821544: stur            x0, [fp, #-0x58]
    // 0x821548: r0 = JsonWidgetRegistry()
    //     0x821548: bl              #0x862418  ; AllocateJsonWidgetRegistryStub -> JsonWidgetRegistry (size=0x78)
    // 0x82154c: stur            x0, [fp, #-0x60]
    // 0x821550: ldur            x16, [fp, #-0x58]
    // 0x821554: ldur            lr, [fp, #-8]
    // 0x821558: stp             lr, x16, [SP]
    // 0x82155c: mov             x1, x0
    // 0x821560: r4 = const [0, 0x3, 0x2, 0x1, debugLabel, 0x1, parent, 0x2, null]
    //     0x821560: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0790] List(9) [0, 0x3, 0x2, 0x1, "debugLabel", 0x1, "parent", 0x2, Null]
    //     0x821564: ldr             x4, [x4, #0x790]
    // 0x821568: r0 = JsonWidgetRegistry()
    //     0x821568: bl              #0x81f384  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::JsonWidgetRegistry
    // 0x82156c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x821570: ldr             x0, [x0, #0x5190]
    // 0x821574: r16 = Sentinel
    //     0x821574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x821578: cmp             x0, x16
    // 0x82157c: b.ne            #0x82158c
    // 0x821580: r2 = _logger
    //     0x821580: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0798] Field <ForEachFunction._logger@6878096100>: static late final (offset: 0x5190)
    //     0x821584: ldr             x2, [x2, #0x798]
    // 0x821588: r0 = InitLateFinalStaticField()
    //     0x821588: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x82158c: r1 = Null
    //     0x82158c: mov             x1, NULL
    // 0x821590: r2 = 10
    //     0x821590: movz            x2, #0xa
    // 0x821594: stur            x0, [fp, #-0x58]
    // 0x821598: r0 = AllocateArray()
    //     0x821598: bl              #0x136ef84  ; AllocateArrayStub
    // 0x82159c: r16 = "["
    //     0x82159c: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0x8215a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x8215a0: stur            x16, [x0, #0x17]
    // 0x8215a4: ldur            x3, [fp, #-0x50]
    // 0x8215a8: StoreField: r0->field_1f = r3
    //     0x8215a8: stur            x3, [x0, #0x1f]
    // 0x8215ac: r16 = "] ["
    //     0x8215ac: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa07a0] "] ["
    //     0x8215b0: ldr             x16, [x16, #0x7a0]
    // 0x8215b4: StoreField: r0->field_27 = r16
    //     0x8215b4: stur            x16, [x0, #0x27]
    // 0x8215b8: ldur            x1, [fp, #-0x48]
    // 0x8215bc: StoreField: r0->field_2f = r1
    //     0x8215bc: stur            x1, [x0, #0x2f]
    // 0x8215c0: r16 = "]"
    //     0x8215c0: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x8215c4: StoreField: r0->field_37 = r16
    //     0x8215c4: stur            x16, [x0, #0x37]
    // 0x8215c8: str             x0, [SP]
    // 0x8215cc: r0 = _interpolate()
    //     0x8215cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8215d0: stp             NULL, NULL, [SP]
    // 0x8215d4: ldur            x1, [fp, #-0x58]
    // 0x8215d8: mov             x3, x0
    // 0x8215dc: r2 = Instance_Level
    //     0x8215dc: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa05c8] Obj!Level@14445cf1
    //     0x8215e0: ldr             x2, [x2, #0x5c8]
    // 0x8215e4: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0x8215e4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b0] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0x8215e8: ldr             x4, [x4, #0x2b0]
    // 0x8215ec: r0 = log()
    //     0x8215ec: bl              #0xc87e4  ; [package:logging/src/logger.dart] Logger::log
    // 0x8215f0: str             NULL, [SP]
    // 0x8215f4: ldur            x1, [fp, #-0x60]
    // 0x8215f8: ldur            x2, [fp, #-0x28]
    // 0x8215fc: ldur            x3, [fp, #-0x48]
    // 0x821600: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x821600: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x821604: ldr             x4, [x4, #0x550]
    // 0x821608: r0 = setValue()
    //     0x821608: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x82160c: ldur            x0, [fp, #-0x38]
    // 0x821610: add             x5, x0, #1
    // 0x821614: stur            x5, [fp, #-0x68]
    // 0x821618: str             NULL, [SP]
    // 0x82161c: ldur            x1, [fp, #-0x60]
    // 0x821620: ldur            x2, [fp, #-0x10]
    // 0x821624: ldur            x3, [fp, #-0x50]
    // 0x821628: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x821628: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x82162c: ldr             x4, [x4, #0x550]
    // 0x821630: r0 = setValue()
    //     0x821630: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x821634: r0 = DeferredJsonWidgetData()
    //     0x821634: bl              #0x8219e8  ; AllocateDeferredJsonWidgetDataStub -> DeferredJsonWidgetData (size=0x20)
    // 0x821638: mov             x2, x0
    // 0x82163c: ldur            x0, [fp, #-0x20]
    // 0x821640: stur            x2, [fp, #-0x48]
    // 0x821644: StoreField: r2->field_7 = r0
    //     0x821644: stur            x0, [x2, #7]
    // 0x821648: ldur            x1, [fp, #-0x60]
    // 0x82164c: StoreField: r2->field_f = r1
    //     0x82164c: stur            x1, [x2, #0xf]
    // 0x821650: ldur            x3, [fp, #-0x30]
    // 0x821654: LoadField: r1 = r3->field_f
    //     0x821654: ldur            x1, [x3, #0xf]
    // 0x821658: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x821658: ldur            x4, [x3, #0x17]
    // 0x82165c: LoadField: r5 = r4->field_f
    //     0x82165c: ldur            x5, [x4, #0xf]
    // 0x821660: asr             x4, x1, #1
    // 0x821664: stur            x4, [fp, #-0x38]
    // 0x821668: asr             x1, x5, #1
    // 0x82166c: cmp             x4, x1
    // 0x821670: b.ne            #0x82167c
    // 0x821674: mov             x1, x3
    // 0x821678: r0 = _growToNextCapacity()
    //     0x821678: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x82167c: ldur            x4, [fp, #-0x30]
    // 0x821680: ldur            x2, [fp, #-0x38]
    // 0x821684: add             x0, x2, #1
    // 0x821688: lsl             x1, x0, #1
    // 0x82168c: StoreField: r4->field_f = r1
    //     0x82168c: stur            x1, [x4, #0xf]
    // 0x821690: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x821690: ldur            x1, [x4, #0x17]
    // 0x821694: ldur            x0, [fp, #-0x48]
    // 0x821698: add             x25, x1, x2, lsl #3
    // 0x82169c: add             x25, x25, #0x17
    // 0x8216a0: str             x0, [x25]
    // 0x8216a4: tbz             w0, #0, #0x8216c0
    // 0x8216a8: ldurb           w16, [x1, #-1]
    // 0x8216ac: ldurb           w17, [x0, #-1]
    // 0x8216b0: and             x16, x17, x16, lsr #2
    // 0x8216b4: tst             x16, HEAP, lsr #32
    // 0x8216b8: b.eq            #0x8216c0
    // 0x8216bc: r0 = ArrayWriteBarrier()
    //     0x8216bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8216c0: ldur            x5, [fp, #-0x68]
    // 0x8216c4: mov             x3, x4
    // 0x8216c8: ldur            x2, [fp, #-0x40]
    // 0x8216cc: b               #0x8214a8
    // 0x8216d0: ldur            x4, [fp, #-0x30]
    // 0x8216d4: mov             x2, x4
    // 0x8216d8: b               #0x8219bc
    // 0x8216dc: ldur            x3, [fp, #-0x18]
    // 0x8216e0: ldur            x4, [fp, #-0x30]
    // 0x8216e4: mov             x0, x3
    // 0x8216e8: r2 = Null
    //     0x8216e8: mov             x2, NULL
    // 0x8216ec: r1 = Null
    //     0x8216ec: mov             x1, NULL
    // 0x8216f0: cmp             x0, NULL
    // 0x8216f4: b.eq            #0x821788
    // 0x8216f8: tbz             w0, #0, #0x821788
    // 0x8216fc: r3 = LoadClassIdInstr(r0)
    //     0x8216fc: ldur            x3, [x0, #-1]
    //     0x821700: ubfx            x3, x3, #0xc, #0x14
    // 0x821704: r17 = 19609
    //     0x821704: movz            x17, #0x4c99
    // 0x821708: cmp             x3, x17
    // 0x82170c: b.eq            #0x821790
    // 0x821710: r4 = LoadClassIdInstr(r0)
    //     0x821710: ldur            x4, [x0, #-1]
    //     0x821714: ubfx            x4, x4, #0xc, #0x14
    // 0x821718: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x82171c: ldr             x3, [x3, #0x18]
    // 0x821720: ldr             x3, [x3, x4, lsl #3]
    // 0x821724: LoadField: r3 = r3->field_4f
    //     0x821724: ldur            x3, [x3, #0x4f]
    // 0x821728: cmp             x3, NULL
    // 0x82172c: b.eq            #0x821788
    // 0x821730: LoadField: r3 = r3->field_f
    //     0x821730: ldur            w3, [x3, #0xf]
    // 0x821734: lsr             x3, x3, #3
    // 0x821738: r17 = 19609
    //     0x821738: movz            x17, #0x4c99
    // 0x82173c: cmp             x3, x17
    // 0x821740: b.eq            #0x821790
    // 0x821744: r3 = SubtypeTestCache
    //     0x821744: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa07a8] SubtypeTestCache
    //     0x821748: ldr             x3, [x3, #0x7a8]
    // 0x82174c: r30 = Subtype1TestCacheStub
    //     0x82174c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x821750: LoadField: r30 = r30->field_7
    //     0x821750: ldur            lr, [lr, #7]
    // 0x821754: blr             lr
    // 0x821758: cmp             x7, NULL
    // 0x82175c: b.eq            #0x821768
    // 0x821760: tbnz            w7, #4, #0x821788
    // 0x821764: b               #0x821790
    // 0x821768: r8 = Map
    //     0x821768: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa07b0] Type: Map
    //     0x82176c: ldr             x8, [x8, #0x7b0]
    // 0x821770: r3 = SubtypeTestCache
    //     0x821770: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa07b8] SubtypeTestCache
    //     0x821774: ldr             x3, [x3, #0x7b8]
    // 0x821778: r30 = InstanceOfStub
    //     0x821778: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x82177c: LoadField: r30 = r30->field_7
    //     0x82177c: ldur            lr, [lr, #7]
    // 0x821780: blr             lr
    // 0x821784: b               #0x821794
    // 0x821788: r0 = false
    //     0x821788: add             x0, NULL, #0x30  ; false
    // 0x82178c: b               #0x821794
    // 0x821790: r0 = true
    //     0x821790: add             x0, NULL, #0x20  ; true
    // 0x821794: tbnz            w0, #4, #0x8219b8
    // 0x821798: ldur            x1, [fp, #-0x18]
    // 0x82179c: r0 = LoadClassIdInstr(r1)
    //     0x82179c: ldur            x0, [x1, #-1]
    //     0x8217a0: ubfx            x0, x0, #0xc, #0x14
    // 0x8217a4: r0 = GDT[cid_x0 + -0xaa0]()
    //     0x8217a4: sub             lr, x0, #0xaa0
    //     0x8217a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8217ac: blr             lr
    // 0x8217b0: r1 = LoadClassIdInstr(r0)
    //     0x8217b0: ldur            x1, [x0, #-1]
    //     0x8217b4: ubfx            x1, x1, #0xc, #0x14
    // 0x8217b8: mov             x16, x0
    // 0x8217bc: mov             x0, x1
    // 0x8217c0: mov             x1, x16
    // 0x8217c4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x8217c4: add             lr, x0, #0xc1d
    //     0x8217c8: ldr             lr, [x21, lr, lsl #3]
    //     0x8217cc: blr             lr
    // 0x8217d0: mov             x2, x0
    // 0x8217d4: stur            x2, [fp, #-0x18]
    // 0x8217d8: ldur            x3, [fp, #-0x30]
    // 0x8217dc: ldur            x4, [fp, #-0x20]
    // 0x8217e0: CheckStackOverflow
    //     0x8217e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8217e4: cmp             SP, x16
    //     0x8217e8: b.ls            #0x8219e0
    // 0x8217ec: r0 = LoadClassIdInstr(r2)
    //     0x8217ec: ldur            x0, [x2, #-1]
    //     0x8217f0: ubfx            x0, x0, #0xc, #0x14
    // 0x8217f4: mov             x1, x2
    // 0x8217f8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x8217f8: sub             lr, x0, #0xd83
    //     0x8217fc: ldr             lr, [x21, lr, lsl #3]
    //     0x821800: blr             lr
    // 0x821804: tbnz            w0, #4, #0x8219b0
    // 0x821808: ldur            x4, [fp, #-0x20]
    // 0x82180c: ldur            x3, [fp, #-0x30]
    // 0x821810: ldur            x2, [fp, #-0x18]
    // 0x821814: r0 = LoadClassIdInstr(r2)
    //     0x821814: ldur            x0, [x2, #-1]
    //     0x821818: ubfx            x0, x0, #0xc, #0x14
    // 0x82181c: mov             x1, x2
    // 0x821820: r0 = GDT[cid_x0 + -0xc19]()
    //     0x821820: sub             lr, x0, #0xc19
    //     0x821824: ldr             lr, [x21, lr, lsl #3]
    //     0x821828: blr             lr
    // 0x82182c: stur            x0, [fp, #-0x40]
    // 0x821830: r0 = JsonWidgetRegistry()
    //     0x821830: bl              #0x862418  ; AllocateJsonWidgetRegistryStub -> JsonWidgetRegistry (size=0x78)
    // 0x821834: stur            x0, [fp, #-0x48]
    // 0x821838: ldur            x16, [fp, #-8]
    // 0x82183c: str             x16, [SP]
    // 0x821840: mov             x1, x0
    // 0x821844: r4 = const [0, 0x2, 0x1, 0x1, parent, 0x1, null]
    //     0x821844: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9dff8] List(7) [0, 0x2, 0x1, 0x1, "parent", 0x1, Null]
    //     0x821848: ldr             x4, [x4, #0xff8]
    // 0x82184c: r0 = JsonWidgetRegistry()
    //     0x82184c: bl              #0x81f384  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::JsonWidgetRegistry
    // 0x821850: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x821854: ldr             x0, [x0, #0x5190]
    // 0x821858: r16 = Sentinel
    //     0x821858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x82185c: cmp             x0, x16
    // 0x821860: b.ne            #0x821870
    // 0x821864: r2 = _logger
    //     0x821864: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0798] Field <ForEachFunction._logger@6878096100>: static late final (offset: 0x5190)
    //     0x821868: ldr             x2, [x2, #0x798]
    // 0x82186c: r0 = InitLateFinalStaticField()
    //     0x82186c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x821870: r1 = Null
    //     0x821870: mov             x1, NULL
    // 0x821874: r2 = 10
    //     0x821874: movz            x2, #0xa
    // 0x821878: stur            x0, [fp, #-0x50]
    // 0x82187c: r0 = AllocateArray()
    //     0x82187c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x821880: r16 = "["
    //     0x821880: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0x821884: ArrayStore: r0[0] = r16  ; List_8
    //     0x821884: stur            x16, [x0, #0x17]
    // 0x821888: ldur            x1, [fp, #-0x40]
    // 0x82188c: LoadField: r3 = r1->field_f
    //     0x82188c: ldur            x3, [x1, #0xf]
    // 0x821890: stur            x3, [fp, #-0x60]
    // 0x821894: StoreField: r0->field_1f = r3
    //     0x821894: stur            x3, [x0, #0x1f]
    // 0x821898: r16 = "] ["
    //     0x821898: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa07a0] "] ["
    //     0x82189c: ldr             x16, [x16, #0x7a0]
    // 0x8218a0: StoreField: r0->field_27 = r16
    //     0x8218a0: stur            x16, [x0, #0x27]
    // 0x8218a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8218a4: ldur            x2, [x1, #0x17]
    // 0x8218a8: stur            x2, [fp, #-0x58]
    // 0x8218ac: StoreField: r0->field_2f = r2
    //     0x8218ac: stur            x2, [x0, #0x2f]
    // 0x8218b0: r16 = "]"
    //     0x8218b0: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x8218b4: StoreField: r0->field_37 = r16
    //     0x8218b4: stur            x16, [x0, #0x37]
    // 0x8218b8: str             x0, [SP]
    // 0x8218bc: r0 = _interpolate()
    //     0x8218bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8218c0: stp             NULL, NULL, [SP]
    // 0x8218c4: ldur            x1, [fp, #-0x50]
    // 0x8218c8: mov             x3, x0
    // 0x8218cc: r2 = Instance_Level
    //     0x8218cc: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa05c8] Obj!Level@14445cf1
    //     0x8218d0: ldr             x2, [x2, #0x5c8]
    // 0x8218d4: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0x8218d4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b0] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0x8218d8: ldr             x4, [x4, #0x2b0]
    // 0x8218dc: r0 = log()
    //     0x8218dc: bl              #0xc87e4  ; [package:logging/src/logger.dart] Logger::log
    // 0x8218e0: str             NULL, [SP]
    // 0x8218e4: ldur            x1, [fp, #-0x48]
    // 0x8218e8: ldur            x2, [fp, #-0x28]
    // 0x8218ec: ldur            x3, [fp, #-0x58]
    // 0x8218f0: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x8218f0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x8218f4: ldr             x4, [x4, #0x550]
    // 0x8218f8: r0 = setValue()
    //     0x8218f8: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x8218fc: str             NULL, [SP]
    // 0x821900: ldur            x1, [fp, #-0x48]
    // 0x821904: ldur            x2, [fp, #-0x10]
    // 0x821908: ldur            x3, [fp, #-0x60]
    // 0x82190c: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x82190c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x821910: ldr             x4, [x4, #0x550]
    // 0x821914: r0 = setValue()
    //     0x821914: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x821918: r0 = DeferredJsonWidgetData()
    //     0x821918: bl              #0x8219e8  ; AllocateDeferredJsonWidgetDataStub -> DeferredJsonWidgetData (size=0x20)
    // 0x82191c: mov             x2, x0
    // 0x821920: ldur            x0, [fp, #-0x20]
    // 0x821924: stur            x2, [fp, #-0x40]
    // 0x821928: StoreField: r2->field_7 = r0
    //     0x821928: stur            x0, [x2, #7]
    // 0x82192c: ldur            x1, [fp, #-0x48]
    // 0x821930: StoreField: r2->field_f = r1
    //     0x821930: stur            x1, [x2, #0xf]
    // 0x821934: ldur            x3, [fp, #-0x30]
    // 0x821938: LoadField: r1 = r3->field_f
    //     0x821938: ldur            x1, [x3, #0xf]
    // 0x82193c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x82193c: ldur            x4, [x3, #0x17]
    // 0x821940: LoadField: r5 = r4->field_f
    //     0x821940: ldur            x5, [x4, #0xf]
    // 0x821944: asr             x4, x1, #1
    // 0x821948: stur            x4, [fp, #-0x38]
    // 0x82194c: asr             x1, x5, #1
    // 0x821950: cmp             x4, x1
    // 0x821954: b.ne            #0x821960
    // 0x821958: mov             x1, x3
    // 0x82195c: r0 = _growToNextCapacity()
    //     0x82195c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x821960: ldur            x2, [fp, #-0x30]
    // 0x821964: ldur            x3, [fp, #-0x38]
    // 0x821968: add             x4, x3, #1
    // 0x82196c: lsl             x5, x4, #1
    // 0x821970: StoreField: r2->field_f = r5
    //     0x821970: stur            x5, [x2, #0xf]
    // 0x821974: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x821974: ldur            x1, [x2, #0x17]
    // 0x821978: ldur            x0, [fp, #-0x40]
    // 0x82197c: add             x25, x1, x3, lsl #3
    // 0x821980: add             x25, x25, #0x17
    // 0x821984: str             x0, [x25]
    // 0x821988: tbz             w0, #0, #0x8219a4
    // 0x82198c: ldurb           w16, [x1, #-1]
    // 0x821990: ldurb           w17, [x0, #-1]
    // 0x821994: and             x16, x17, x16, lsr #2
    // 0x821998: tst             x16, HEAP, lsr #32
    // 0x82199c: b.eq            #0x8219a4
    // 0x8219a0: r0 = ArrayWriteBarrier()
    //     0x8219a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8219a4: mov             x3, x2
    // 0x8219a8: ldur            x2, [fp, #-0x18]
    // 0x8219ac: b               #0x8217dc
    // 0x8219b0: ldur            x2, [fp, #-0x30]
    // 0x8219b4: b               #0x8219bc
    // 0x8219b8: ldur            x2, [fp, #-0x30]
    // 0x8219bc: mov             x0, x2
    // 0x8219c0: LeaveFrame
    //     0x8219c0: mov             SP, fp
    //     0x8219c4: ldp             fp, lr, [SP], #0x10
    // 0x8219c8: ret
    //     0x8219c8: ret             
    // 0x8219cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8219cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8219d0: b               #0x8211c8
    // 0x8219d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8219d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8219d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8219d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8219dc: b               #0x8214bc
    // 0x8219e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8219e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8219e4: b               #0x8217ec
  }
  static Logger _logger() {
    // ** addr: 0x821ae8, size: 0x38
    // 0x821ae8: EnterFrame
    //     0x821ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x821aec: mov             fp, SP
    // 0x821af0: CheckStackOverflow
    //     0x821af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821af4: cmp             SP, x16
    //     0x821af8: b.ls            #0x821b18
    // 0x821afc: r1 = Null
    //     0x821afc: mov             x1, NULL
    // 0x821b00: r2 = "for_each"
    //     0x821b00: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0740] "for_each"
    //     0x821b04: ldr             x2, [x2, #0x740]
    // 0x821b08: r0 = Logger()
    //     0x821b08: bl              #0xc8e54  ; [package:logging/src/logger.dart] Logger::Logger
    // 0x821b0c: LeaveFrame
    //     0x821b0c: mov             SP, fp
    //     0x821b10: ldp             fp, lr, [SP], #0x10
    // 0x821b14: ret
    //     0x821b14: ret             
    // 0x821b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821b1c: b               #0x821afc
  }
}
