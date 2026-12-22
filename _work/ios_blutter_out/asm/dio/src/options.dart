// lib: , url: package:dio/src/options.dart

// class id: 1052271, size: 0x8
class :: {

  [closure] static bool _defaultValidateStatus(dynamic, int?) {
    // ** addr: 0x93214, size: 0x40
    // 0x93214: ldr             x1, [SP]
    // 0x93218: cmp             x1, NULL
    // 0x9321c: b.eq            #0x9324c
    // 0x93220: asr             x2, x1, #1
    // 0x93224: tbz             w1, #0, #0x9322c
    // 0x93228: LoadField: r2 = r1->field_7
    //     0x93228: ldur            x2, [x1, #7]
    // 0x9322c: cmp             x2, #0xc8
    // 0x93230: b.lt            #0x9324c
    // 0x93234: cmp             x2, #0x12c
    // 0x93238: r16 = true
    //     0x93238: add             x16, NULL, #0x20  ; true
    // 0x9323c: r17 = false
    //     0x9323c: add             x17, NULL, #0x30  ; false
    // 0x93240: csel            x1, x16, x17, lt
    // 0x93244: mov             x0, x1
    // 0x93248: b               #0x93250
    // 0x9324c: r0 = false
    //     0x9324c: add             x0, NULL, #0x30  ; false
    // 0x93250: ret
    //     0x93250: ret             
  }
}

// class id: 10259, size: 0x88, field offset: 0x8
abstract class _RequestConfig extends Object {

  late ResponseType responseType; // offset: 0x38
  late bool preserveHeaderCase; // offset: 0x18
  late (dynamic, int?) => bool validateStatus; // offset: 0x40
  late bool receiveDataWhenStatusError; // offset: 0x48
  late String method; // offset: 0x8
  late Map<String, dynamic> _headers; // offset: 0x10
  late bool followRedirects; // offset: 0x58
  late int maxRedirects; // offset: 0x60
  late bool persistentConnection; // offset: 0x68
  late ListFormat listFormat; // offset: 0x80
  late Map<String, dynamic> extra; // offset: 0x50

  _ _RequestConfig(/* No info */) {
    // ** addr: 0x92368, size: 0x310
    // 0x92368: EnterFrame
    //     0x92368: stp             fp, lr, [SP, #-0x10]!
    //     0x9236c: mov             fp, SP
    // 0x92370: AllocStack(0x30)
    //     0x92370: sub             SP, SP, #0x30
    // 0x92374: r0 = Sentinel
    //     0x92374: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92378: mov             x4, x1
    // 0x9237c: stur            x1, [fp, #-8]
    // 0x92380: mov             x1, x2
    // 0x92384: stur            x2, [fp, #-0x10]
    // 0x92388: mov             x2, x6
    // 0x9238c: stur            x5, [fp, #-0x18]
    // 0x92390: stur            x6, [fp, #-0x20]
    // 0x92394: CheckStackOverflow
    //     0x92394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92398: cmp             SP, x16
    //     0x9239c: b.ls            #0x92664
    // 0x923a0: StoreField: r4->field_f = r0
    //     0x923a0: stur            x0, [x4, #0xf]
    // 0x923a4: ldr             x0, [fp, #0x28]
    // 0x923a8: stur            x0, [x4, #0x27]
    // 0x923ac: ldurb           w16, [x4, #-1]
    // 0x923b0: ldurb           w17, [x0, #-1]
    // 0x923b4: and             x16, x17, x16, lsr #2
    // 0x923b8: tst             x16, HEAP, lsr #32
    // 0x923bc: b.eq            #0x923c4
    // 0x923c0: r0 = WriteBarrierWrappers()
    //     0x923c0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x923c4: ldr             x0, [fp, #0x18]
    // 0x923c8: stur            x0, [x4, #0x1f]
    // 0x923cc: ldurb           w16, [x4, #-1]
    // 0x923d0: ldurb           w17, [x0, #-1]
    // 0x923d4: and             x16, x17, x16, lsr #2
    // 0x923d8: tst             x16, HEAP, lsr #32
    // 0x923dc: b.eq            #0x923e4
    // 0x923e0: r0 = WriteBarrierWrappers()
    //     0x923e0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x923e4: ldr             x0, [fp, #0x40]
    // 0x923e8: cmp             x0, NULL
    // 0x923ec: b.ne            #0x923f8
    // 0x923f0: r0 = "GET"
    //     0x923f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc728] "GET"
    //     0x923f4: ldr             x0, [x0, #0x728]
    // 0x923f8: r6 = false
    //     0x923f8: add             x6, NULL, #0x30  ; false
    // 0x923fc: stur            x0, [x4, #7]
    // 0x92400: ldurb           w16, [x4, #-1]
    // 0x92404: ldurb           w17, [x0, #-1]
    // 0x92408: and             x16, x17, x16, lsr #2
    // 0x9240c: tst             x16, HEAP, lsr #32
    // 0x92410: b.eq            #0x92418
    // 0x92414: r0 = WriteBarrierWrappers()
    //     0x92414: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x92418: ArrayStore: r4[0] = r6  ; List_8
    //     0x92418: stur            x6, [x4, #0x17]
    // 0x9241c: cmp             x7, NULL
    // 0x92420: b.ne            #0x92430
    // 0x92424: r0 = Instance_ListFormat
    //     0x92424: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf08] Obj!ListFormat@14514951
    //     0x92428: ldr             x0, [x0, #0xf08]
    // 0x9242c: b               #0x92434
    // 0x92430: mov             x0, x7
    // 0x92434: stur            x0, [x4, #0x7f]
    // 0x92438: ldurb           w16, [x4, #-1]
    // 0x9243c: ldurb           w17, [x0, #-1]
    // 0x92440: and             x16, x17, x16, lsr #2
    // 0x92444: tst             x16, HEAP, lsr #32
    // 0x92448: b.eq            #0x92450
    // 0x9244c: r0 = WriteBarrierWrappers()
    //     0x9244c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x92450: cmp             x3, NULL
    // 0x92454: b.ne            #0x9246c
    // 0x92458: r16 = <String, dynamic>
    //     0x92458: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9245c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x92460: stp             lr, x16, [SP]
    // 0x92464: r0 = Map._fromLiteral()
    //     0x92464: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x92468: b               #0x92470
    // 0x9246c: mov             x0, x3
    // 0x92470: ldur            x3, [fp, #-8]
    // 0x92474: ldur            x1, [fp, #-0x18]
    // 0x92478: stur            x0, [x3, #0x4f]
    // 0x9247c: tbz             w0, #0, #0x92498
    // 0x92480: ldurb           w16, [x3, #-1]
    // 0x92484: ldurb           w17, [x0, #-1]
    // 0x92488: and             x16, x17, x16, lsr #2
    // 0x9248c: tst             x16, HEAP, lsr #32
    // 0x92490: b.eq            #0x92498
    // 0x92494: r0 = WriteBarrierWrappers()
    //     0x92494: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x92498: cmp             x1, NULL
    // 0x9249c: b.ne            #0x924a4
    // 0x924a0: r1 = true
    //     0x924a0: add             x1, NULL, #0x20  ; true
    // 0x924a4: ldr             x0, [fp, #0x48]
    // 0x924a8: StoreField: r3->field_57 = r1
    //     0x924a8: stur            x1, [x3, #0x57]
    // 0x924ac: cmp             x0, NULL
    // 0x924b0: b.ne            #0x924bc
    // 0x924b4: r1 = 5
    //     0x924b4: movz            x1, #0x5
    // 0x924b8: b               #0x924c0
    // 0x924bc: asr             x1, x0, #1
    // 0x924c0: ldr             x0, [fp, #0x38]
    // 0x924c4: lsl             x2, x1, #1
    // 0x924c8: StoreField: r3->field_5f = r2
    //     0x924c8: stur            x2, [x3, #0x5f]
    // 0x924cc: cmp             x0, NULL
    // 0x924d0: b.ne            #0x924dc
    // 0x924d4: r1 = true
    //     0x924d4: add             x1, NULL, #0x20  ; true
    // 0x924d8: b               #0x924e0
    // 0x924dc: mov             x1, x0
    // 0x924e0: ldr             x0, [fp, #0x30]
    // 0x924e4: StoreField: r3->field_67 = r1
    //     0x924e4: stur            x1, [x3, #0x67]
    // 0x924e8: cmp             x0, NULL
    // 0x924ec: b.ne            #0x924f8
    // 0x924f0: r1 = true
    //     0x924f0: add             x1, NULL, #0x20  ; true
    // 0x924f4: b               #0x924fc
    // 0x924f8: mov             x1, x0
    // 0x924fc: ldr             x0, [fp, #0x10]
    // 0x92500: StoreField: r3->field_47 = r1
    //     0x92500: stur            x1, [x3, #0x47]
    // 0x92504: cmp             x0, NULL
    // 0x92508: b.ne            #0x92514
    // 0x9250c: r0 = Closure: (int?) => bool from Function '_defaultValidateStatus@792184022': static.
    //     0x9250c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf00] Closure: (int?) => bool from Function '_defaultValidateStatus@792184022': static. (0x23d0e6f3214)
    //     0x92510: ldr             x0, [x0, #0xf00]
    // 0x92514: ldur            x4, [fp, #-0x10]
    // 0x92518: stur            x0, [x3, #0x3f]
    // 0x9251c: ldurb           w16, [x3, #-1]
    // 0x92520: ldurb           w17, [x0, #-1]
    // 0x92524: and             x16, x17, x16, lsr #2
    // 0x92528: tst             x16, HEAP, lsr #32
    // 0x9252c: b.eq            #0x92534
    // 0x92530: r0 = WriteBarrierWrappers()
    //     0x92530: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x92534: ldr             x0, [fp, #0x20]
    // 0x92538: stur            x0, [x3, #0x37]
    // 0x9253c: ldurb           w16, [x3, #-1]
    // 0x92540: ldurb           w17, [x0, #-1]
    // 0x92544: and             x16, x17, x16, lsr #2
    // 0x92548: tst             x16, HEAP, lsr #32
    // 0x9254c: b.eq            #0x92554
    // 0x92550: r0 = WriteBarrierWrappers()
    //     0x92550: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x92554: mov             x1, x3
    // 0x92558: ldur            x2, [fp, #-0x20]
    // 0x9255c: r0 = headers=()
    //     0x9255c: bl              #0x9278c  ; [package:dio/src/options.dart] _RequestConfig::headers=
    // 0x92560: ldur            x3, [fp, #-8]
    // 0x92564: LoadField: r1 = r3->field_f
    //     0x92564: ldur            x1, [x3, #0xf]
    // 0x92568: r16 = Sentinel
    //     0x92568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9256c: cmp             x1, x16
    // 0x92570: b.eq            #0x9266c
    // 0x92574: r0 = LoadClassIdInstr(r1)
    //     0x92574: ldur            x0, [x1, #-1]
    //     0x92578: ubfx            x0, x0, #0xc, #0x14
    // 0x9257c: r2 = "content-type"
    //     0x9257c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0x92580: ldr             x2, [x2, #0xd90]
    // 0x92584: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x92584: sub             lr, x0, #0xfb4
    //     0x92588: ldr             lr, [x21, lr, lsl #3]
    //     0x9258c: blr             lr
    // 0x92590: mov             x4, x0
    // 0x92594: ldur            x3, [fp, #-0x10]
    // 0x92598: stur            x4, [fp, #-0x18]
    // 0x9259c: cmp             x3, NULL
    // 0x925a0: b.eq            #0x92600
    // 0x925a4: tbnz            w4, #4, #0x92600
    // 0x925a8: ldur            x5, [fp, #-8]
    // 0x925ac: LoadField: r1 = r5->field_f
    //     0x925ac: ldur            x1, [x5, #0xf]
    // 0x925b0: r0 = LoadClassIdInstr(r1)
    //     0x925b0: ldur            x0, [x1, #-1]
    //     0x925b4: ubfx            x0, x0, #0xc, #0x14
    // 0x925b8: r2 = "content-type"
    //     0x925b8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0x925bc: ldr             x2, [x2, #0xd90]
    // 0x925c0: mov             lr, x0
    // 0x925c4: ldr             lr, [x21, lr, lsl #3]
    // 0x925c8: blr             lr
    // 0x925cc: r1 = 60
    //     0x925cc: movz            x1, #0x3c
    // 0x925d0: tbz             w0, #0, #0x925dc
    // 0x925d4: r1 = LoadClassIdInstr(r0)
    //     0x925d4: ldur            x1, [x0, #-1]
    //     0x925d8: ubfx            x1, x1, #0xc, #0x14
    // 0x925dc: ldur            x16, [fp, #-0x10]
    // 0x925e0: stp             x16, x0, [SP]
    // 0x925e4: mov             x0, x1
    // 0x925e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x925e8: movz            x17, #0x4c28
    //     0x925ec: movk            x17, #0x1, lsl #16
    //     0x925f0: add             lr, x0, x17
    //     0x925f4: ldr             lr, [x21, lr, lsl #3]
    //     0x925f8: blr             lr
    // 0x925fc: tbnz            w0, #4, #0x92624
    // 0x92600: ldur            x0, [fp, #-0x18]
    // 0x92604: tbz             w0, #4, #0x92614
    // 0x92608: ldur            x1, [fp, #-8]
    // 0x9260c: ldur            x2, [fp, #-0x10]
    // 0x92610: r0 = contentType=()
    //     0x92610: bl              #0x92678  ; [package:dio/src/options.dart] _RequestConfig::contentType=
    // 0x92614: r0 = Null
    //     0x92614: mov             x0, NULL
    // 0x92618: LeaveFrame
    //     0x92618: mov             SP, fp
    //     0x9261c: ldp             fp, lr, [SP], #0x10
    // 0x92620: ret
    //     0x92620: ret             
    // 0x92624: ldur            x0, [fp, #-0x10]
    // 0x92628: r0 = ArgumentError()
    //     0x92628: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x9262c: mov             x1, x0
    // 0x92630: r0 = "contentType"
    //     0x92630: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf28] "contentType"
    //     0x92634: ldr             x0, [x0, #0xf28]
    // 0x92638: StoreField: r1->field_1f = r0
    //     0x92638: stur            x0, [x1, #0x1f]
    // 0x9263c: r0 = "Unable to set different values for `contentType` and the content-type header."
    //     0x9263c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf30] "Unable to set different values for `contentType` and the content-type header."
    //     0x92640: ldr             x0, [x0, #0xf30]
    // 0x92644: StoreField: r1->field_27 = r0
    //     0x92644: stur            x0, [x1, #0x27]
    // 0x92648: ldur            x0, [fp, #-0x10]
    // 0x9264c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9264c: stur            x0, [x1, #0x17]
    // 0x92650: r0 = true
    //     0x92650: add             x0, NULL, #0x20  ; true
    // 0x92654: StoreField: r1->field_f = r0
    //     0x92654: stur            x0, [x1, #0xf]
    // 0x92658: mov             x0, x1
    // 0x9265c: r0 = Throw()
    //     0x9265c: bl              #0x136d1ac  ; ThrowStub
    // 0x92660: brk             #0
    // 0x92664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92668: b               #0x923a0
    // 0x9266c: r9 = _headers
    //     0x9266c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0x92670: ldr             x9, [x9, #0x498]
    // 0x92674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ contentType=(/* No info */) {
    // ** addr: 0x92678, size: 0x114
    // 0x92678: EnterFrame
    //     0x92678: stp             fp, lr, [SP, #-0x10]!
    //     0x9267c: mov             fp, SP
    // 0x92680: AllocStack(0x8)
    //     0x92680: sub             SP, SP, #8
    // 0x92684: SetupParameters(_RequestConfig this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x92684: mov             x0, x1
    //     0x92688: stur            x1, [fp, #-8]
    //     0x9268c: mov             x1, x2
    // 0x92690: CheckStackOverflow
    //     0x92690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92694: cmp             SP, x16
    //     0x92698: b.ls            #0x9276c
    // 0x9269c: cmp             x1, NULL
    // 0x926a0: b.ne            #0x926b0
    // 0x926a4: mov             x1, x0
    // 0x926a8: r2 = Null
    //     0x926a8: mov             x2, NULL
    // 0x926ac: b               #0x926bc
    // 0x926b0: r0 = trim()
    //     0x926b0: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x926b4: mov             x2, x0
    // 0x926b8: ldur            x1, [fp, #-8]
    // 0x926bc: mov             x0, x2
    // 0x926c0: stur            x0, [x1, #0x2f]
    // 0x926c4: ldurb           w16, [x1, #-1]
    // 0x926c8: ldurb           w17, [x0, #-1]
    // 0x926cc: and             x16, x17, x16, lsr #2
    // 0x926d0: tst             x16, HEAP, lsr #32
    // 0x926d4: b.eq            #0x926dc
    // 0x926d8: r0 = WriteBarrierWrappers()
    //     0x926d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x926dc: cmp             x2, NULL
    // 0x926e0: b.eq            #0x92724
    // 0x926e4: LoadField: r0 = r1->field_f
    //     0x926e4: ldur            x0, [x1, #0xf]
    // 0x926e8: r16 = Sentinel
    //     0x926e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x926ec: cmp             x0, x16
    // 0x926f0: b.eq            #0x92774
    // 0x926f4: r1 = LoadClassIdInstr(r0)
    //     0x926f4: ldur            x1, [x0, #-1]
    //     0x926f8: ubfx            x1, x1, #0xc, #0x14
    // 0x926fc: mov             x16, x0
    // 0x92700: mov             x0, x1
    // 0x92704: mov             x1, x16
    // 0x92708: mov             x3, x2
    // 0x9270c: r2 = "content-type"
    //     0x9270c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0x92710: ldr             x2, [x2, #0xd90]
    // 0x92714: r0 = GDT[cid_x0 + -0xfff]()
    //     0x92714: sub             lr, x0, #0xfff
    //     0x92718: ldr             lr, [x21, lr, lsl #3]
    //     0x9271c: blr             lr
    // 0x92720: b               #0x9275c
    // 0x92724: LoadField: r0 = r1->field_f
    //     0x92724: ldur            x0, [x1, #0xf]
    // 0x92728: r16 = Sentinel
    //     0x92728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9272c: cmp             x0, x16
    // 0x92730: b.eq            #0x92780
    // 0x92734: r1 = LoadClassIdInstr(r0)
    //     0x92734: ldur            x1, [x0, #-1]
    //     0x92738: ubfx            x1, x1, #0xc, #0x14
    // 0x9273c: mov             x16, x0
    // 0x92740: mov             x0, x1
    // 0x92744: mov             x1, x16
    // 0x92748: r2 = "content-type"
    //     0x92748: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0x9274c: ldr             x2, [x2, #0xd90]
    // 0x92750: r0 = GDT[cid_x0 + -0xa88]()
    //     0x92750: sub             lr, x0, #0xa88
    //     0x92754: ldr             lr, [x21, lr, lsl #3]
    //     0x92758: blr             lr
    // 0x9275c: r0 = Null
    //     0x9275c: mov             x0, NULL
    // 0x92760: LeaveFrame
    //     0x92760: mov             SP, fp
    //     0x92764: ldp             fp, lr, [SP], #0x10
    // 0x92768: ret
    //     0x92768: ret             
    // 0x9276c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9276c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92770: b               #0x9269c
    // 0x92774: r9 = _headers
    //     0x92774: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0x92778: ldr             x9, [x9, #0x498]
    // 0x9277c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9277c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92780: r9 = _headers
    //     0x92780: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0x92784: ldr             x9, [x9, #0x498]
    // 0x92788: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92788: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ headers=(/* No info */) {
    // ** addr: 0x9278c, size: 0xb4
    // 0x9278c: EnterFrame
    //     0x9278c: stp             fp, lr, [SP, #-0x10]!
    //     0x92790: mov             fp, SP
    // 0x92794: AllocStack(0x18)
    //     0x92794: sub             SP, SP, #0x18
    // 0x92798: SetupParameters(_RequestConfig this /* r1 => r1, fp-0x8 */)
    //     0x92798: stur            x1, [fp, #-8]
    // 0x9279c: CheckStackOverflow
    //     0x9279c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927a0: cmp             SP, x16
    //     0x927a4: b.ls            #0x92838
    // 0x927a8: stp             x2, NULL, [SP]
    // 0x927ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x927ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x927b0: r0 = caseInsensitiveKeyMap()
    //     0x927b0: bl              #0x92840  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0x927b4: mov             x1, x0
    // 0x927b8: ldur            x3, [fp, #-8]
    // 0x927bc: stur            x0, [x3, #0xf]
    // 0x927c0: ldurb           w16, [x3, #-1]
    // 0x927c4: ldurb           w17, [x0, #-1]
    // 0x927c8: and             x16, x17, x16, lsr #2
    // 0x927cc: tst             x16, HEAP, lsr #32
    // 0x927d0: b.eq            #0x927d8
    // 0x927d4: r0 = WriteBarrierWrappers()
    //     0x927d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x927d8: r0 = LoadClassIdInstr(r1)
    //     0x927d8: ldur            x0, [x1, #-1]
    //     0x927dc: ubfx            x0, x0, #0xc, #0x14
    // 0x927e0: r2 = "content-type"
    //     0x927e0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0x927e4: ldr             x2, [x2, #0xd90]
    // 0x927e8: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x927e8: sub             lr, x0, #0xfb4
    //     0x927ec: ldr             lr, [x21, lr, lsl #3]
    //     0x927f0: blr             lr
    // 0x927f4: tbz             w0, #4, #0x92828
    // 0x927f8: ldur            x0, [fp, #-8]
    // 0x927fc: LoadField: r3 = r0->field_2f
    //     0x927fc: ldur            x3, [x0, #0x2f]
    // 0x92800: cmp             x3, NULL
    // 0x92804: b.eq            #0x92828
    // 0x92808: LoadField: r1 = r0->field_f
    //     0x92808: ldur            x1, [x0, #0xf]
    // 0x9280c: r0 = LoadClassIdInstr(r1)
    //     0x9280c: ldur            x0, [x1, #-1]
    //     0x92810: ubfx            x0, x0, #0xc, #0x14
    // 0x92814: r2 = "content-type"
    //     0x92814: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0x92818: ldr             x2, [x2, #0xd90]
    // 0x9281c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9281c: sub             lr, x0, #0xfff
    //     0x92820: ldr             lr, [x21, lr, lsl #3]
    //     0x92824: blr             lr
    // 0x92828: r0 = Null
    //     0x92828: mov             x0, NULL
    // 0x9282c: LeaveFrame
    //     0x9282c: mov             SP, fp
    //     0x92830: ldp             fp, lr, [SP], #0x10
    // 0x92834: ret
    //     0x92834: ret             
    // 0x92838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9283c: b               #0x927a8
  }
  get _ contentType(/* No info */) {
    // ** addr: 0xbb544, size: 0xb0
    // 0xbb544: EnterFrame
    //     0xbb544: stp             fp, lr, [SP, #-0x10]!
    //     0xbb548: mov             fp, SP
    // 0xbb54c: AllocStack(0x8)
    //     0xbb54c: sub             SP, SP, #8
    // 0xbb550: CheckStackOverflow
    //     0xbb550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb554: cmp             SP, x16
    //     0xbb558: b.ls            #0xbb5e0
    // 0xbb55c: LoadField: r0 = r1->field_f
    //     0xbb55c: ldur            x0, [x1, #0xf]
    // 0xbb560: r16 = Sentinel
    //     0xbb560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb564: cmp             x0, x16
    // 0xbb568: b.eq            #0xbb5e8
    // 0xbb56c: r1 = LoadClassIdInstr(r0)
    //     0xbb56c: ldur            x1, [x0, #-1]
    //     0xbb570: ubfx            x1, x1, #0xc, #0x14
    // 0xbb574: mov             x16, x0
    // 0xbb578: mov             x0, x1
    // 0xbb57c: mov             x1, x16
    // 0xbb580: r2 = "content-type"
    //     0xbb580: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0xbb584: ldr             x2, [x2, #0xd90]
    // 0xbb588: mov             lr, x0
    // 0xbb58c: ldr             lr, [x21, lr, lsl #3]
    // 0xbb590: blr             lr
    // 0xbb594: mov             x3, x0
    // 0xbb598: r2 = Null
    //     0xbb598: mov             x2, NULL
    // 0xbb59c: r1 = Null
    //     0xbb59c: mov             x1, NULL
    // 0xbb5a0: stur            x3, [fp, #-8]
    // 0xbb5a4: r4 = 60
    //     0xbb5a4: movz            x4, #0x3c
    // 0xbb5a8: tbz             w0, #0, #0xbb5b4
    // 0xbb5ac: r4 = LoadClassIdInstr(r0)
    //     0xbb5ac: ldur            x4, [x0, #-1]
    //     0xbb5b0: ubfx            x4, x4, #0xc, #0x14
    // 0xbb5b4: sub             x4, x4, #0x5e
    // 0xbb5b8: cmp             x4, #1
    // 0xbb5bc: b.ls            #0xbb5d0
    // 0xbb5c0: r8 = String?
    //     0xbb5c0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xbb5c4: r3 = Null
    //     0xbb5c4: add             x3, PP, #0xd, lsl #12  ; [pp+0xdd48] Null
    //     0xbb5c8: ldr             x3, [x3, #0xd48]
    // 0xbb5cc: r0 = String?()
    //     0xbb5cc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xbb5d0: ldur            x0, [fp, #-8]
    // 0xbb5d4: LeaveFrame
    //     0xbb5d4: mov             SP, fp
    //     0xbb5d8: ldp             fp, lr, [SP], #0x10
    // 0xbb5dc: ret
    //     0xbb5dc: ret             
    // 0xbb5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5e4: b               #0xbb55c
    // 0xbb5e8: r9 = _headers
    //     0xbb5e8: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0xbb5ec: ldr             x9, [x9, #0x498]
    // 0xbb5f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb5f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 10260, size: 0xa0, field offset: 0x88
//   transformed mixin,
abstract class _BaseOptions&_RequestConfig&OptionsMixin extends _RequestConfig
     with OptionsMixin {

  late String _baseUrl; // offset: 0x88
  late Map<String, dynamic> queryParameters; // offset: 0x90

  set _ connectTimeout=(/* No info */) {
    // ** addr: 0x921b0, size: 0x68
    // 0x921b0: EnterFrame
    //     0x921b0: stp             fp, lr, [SP, #-0x10]!
    //     0x921b4: mov             fp, SP
    // 0x921b8: mov             x0, x2
    // 0x921bc: cmp             x0, NULL
    // 0x921c0: b.eq            #0x921cc
    // 0x921c4: LoadField: r2 = r0->field_7
    //     0x921c4: ldur            x2, [x0, #7]
    // 0x921c8: tbnz            x2, #0x3f, #0x921f8
    // 0x921cc: stur            x0, [x1, #0x97]
    // 0x921d0: ldurb           w16, [x1, #-1]
    // 0x921d4: ldurb           w17, [x0, #-1]
    // 0x921d8: and             x16, x17, x16, lsr #2
    // 0x921dc: tst             x16, HEAP, lsr #32
    // 0x921e0: b.eq            #0x921e8
    // 0x921e4: r0 = WriteBarrierWrappers()
    //     0x921e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x921e8: r0 = Null
    //     0x921e8: mov             x0, NULL
    // 0x921ec: LeaveFrame
    //     0x921ec: mov             SP, fp
    //     0x921f0: ldp             fp, lr, [SP], #0x10
    // 0x921f4: ret
    //     0x921f4: ret             
    // 0x921f8: r0 = StateError()
    //     0x921f8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x921fc: mov             x1, x0
    // 0x92200: r0 = "connectTimeout should be positive"
    //     0x92200: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf10] "connectTimeout should be positive"
    //     0x92204: ldr             x0, [x0, #0xf10]
    // 0x92208: StoreField: r1->field_f = r0
    //     0x92208: stur            x0, [x1, #0xf]
    // 0x9220c: mov             x0, x1
    // 0x92210: r0 = Throw()
    //     0x92210: bl              #0x136d1ac  ; ThrowStub
    // 0x92214: brk             #0
  }
  set _ baseUrl=(/* No info */) {
    // ** addr: 0x92218, size: 0xe0
    // 0x92218: EnterFrame
    //     0x92218: stp             fp, lr, [SP, #-0x10]!
    //     0x9221c: mov             fp, SP
    // 0x92220: AllocStack(0x10)
    //     0x92220: sub             SP, SP, #0x10
    // 0x92224: SetupParameters(_BaseOptions&_RequestConfig&OptionsMixin this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x92224: mov             x0, x2
    //     0x92228: stur            x2, [fp, #-0x10]
    //     0x9222c: mov             x2, x1
    //     0x92230: stur            x1, [fp, #-8]
    // 0x92234: CheckStackOverflow
    //     0x92234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92238: cmp             SP, x16
    //     0x9223c: b.ls            #0x922f0
    // 0x92240: LoadField: r1 = r0->field_7
    //     0x92240: ldur            x1, [x0, #7]
    // 0x92244: cbz             x1, #0x9227c
    // 0x92248: mov             x1, x0
    // 0x9224c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9224c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92250: r0 = parse()
    //     0x92250: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x92254: r1 = LoadClassIdInstr(r0)
    //     0x92254: ldur            x1, [x0, #-1]
    //     0x92258: ubfx            x1, x1, #0xc, #0x14
    // 0x9225c: mov             x16, x0
    // 0x92260: mov             x0, x1
    // 0x92264: mov             x1, x16
    // 0x92268: r0 = GDT[cid_x0 + -0xff4]()
    //     0x92268: sub             lr, x0, #0xff4
    //     0x9226c: ldr             lr, [x21, lr, lsl #3]
    //     0x92270: blr             lr
    // 0x92274: LoadField: r1 = r0->field_7
    //     0x92274: ldur            x1, [x0, #7]
    // 0x92278: cbz             x1, #0x922b0
    // 0x9227c: ldur            x1, [fp, #-8]
    // 0x92280: ldur            x0, [fp, #-0x10]
    // 0x92284: stur            x0, [x1, #0x87]
    // 0x92288: ldurb           w16, [x1, #-1]
    // 0x9228c: ldurb           w17, [x0, #-1]
    // 0x92290: and             x16, x17, x16, lsr #2
    // 0x92294: tst             x16, HEAP, lsr #32
    // 0x92298: b.eq            #0x922a0
    // 0x9229c: r0 = WriteBarrierWrappers()
    //     0x9229c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x922a0: r0 = Null
    //     0x922a0: mov             x0, NULL
    // 0x922a4: LeaveFrame
    //     0x922a4: mov             SP, fp
    //     0x922a8: ldp             fp, lr, [SP], #0x10
    // 0x922ac: ret
    //     0x922ac: ret             
    // 0x922b0: ldur            x0, [fp, #-0x10]
    // 0x922b4: r0 = ArgumentError()
    //     0x922b4: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x922b8: mov             x1, x0
    // 0x922bc: r0 = "baseUrl"
    //     0x922bc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf18] "baseUrl"
    //     0x922c0: ldr             x0, [x0, #0xf18]
    // 0x922c4: StoreField: r1->field_1f = r0
    //     0x922c4: stur            x0, [x1, #0x1f]
    // 0x922c8: r0 = "Must be a valid URL on platforms other than Web."
    //     0x922c8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf20] "Must be a valid URL on platforms other than Web."
    //     0x922cc: ldr             x0, [x0, #0xf20]
    // 0x922d0: StoreField: r1->field_27 = r0
    //     0x922d0: stur            x0, [x1, #0x27]
    // 0x922d4: ldur            x0, [fp, #-0x10]
    // 0x922d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x922d8: stur            x0, [x1, #0x17]
    // 0x922dc: r0 = true
    //     0x922dc: add             x0, NULL, #0x20  ; true
    // 0x922e0: StoreField: r1->field_f = r0
    //     0x922e0: stur            x0, [x1, #0xf]
    // 0x922e4: mov             x0, x1
    // 0x922e8: r0 = Throw()
    //     0x922e8: bl              #0x136d1ac  ; ThrowStub
    // 0x922ec: brk             #0
    // 0x922f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x922f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x922f4: b               #0x92240
  }
  _ _BaseOptions&_RequestConfig&OptionsMixin(/* No info */) {
    // ** addr: 0x922f8, size: 0x70
    // 0x922f8: EnterFrame
    //     0x922f8: stp             fp, lr, [SP, #-0x10]!
    //     0x922fc: mov             fp, SP
    // 0x92300: AllocStack(0x40)
    //     0x92300: sub             SP, SP, #0x40
    // 0x92304: r0 = Sentinel
    //     0x92304: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92308: CheckStackOverflow
    //     0x92308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9230c: cmp             SP, x16
    //     0x92310: b.ls            #0x92360
    // 0x92314: StoreField: r1->field_87 = r0
    //     0x92314: stur            x0, [x1, #0x87]
    // 0x92318: StoreField: r1->field_8f = r0
    //     0x92318: stur            x0, [x1, #0x8f]
    // 0x9231c: ldr             x16, [fp, #0x48]
    // 0x92320: ldr             lr, [fp, #0x40]
    // 0x92324: stp             lr, x16, [SP, #0x30]
    // 0x92328: ldr             x16, [fp, #0x38]
    // 0x9232c: ldr             lr, [fp, #0x30]
    // 0x92330: stp             lr, x16, [SP, #0x20]
    // 0x92334: ldr             x16, [fp, #0x28]
    // 0x92338: ldr             lr, [fp, #0x20]
    // 0x9233c: stp             lr, x16, [SP, #0x10]
    // 0x92340: ldr             x16, [fp, #0x18]
    // 0x92344: ldr             lr, [fp, #0x10]
    // 0x92348: stp             lr, x16, [SP]
    // 0x9234c: r0 = _RequestConfig()
    //     0x9234c: bl              #0x92368  ; [package:dio/src/options.dart] _RequestConfig::_RequestConfig
    // 0x92350: r0 = Null
    //     0x92350: mov             x0, NULL
    // 0x92354: LeaveFrame
    //     0x92354: mov             SP, fp
    //     0x92358: ldp             fp, lr, [SP], #0x10
    // 0x9235c: ret
    //     0x9235c: ret             
    // 0x92360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92364: b               #0x92314
  }
}

// class id: 10261, size: 0xd0, field offset: 0xa0
class RequestOptions extends _BaseOptions&_RequestConfig&OptionsMixin {

  get _ uri(/* No info */) {
    // ** addr: 0xb7810, size: 0x274
    // 0xb7810: EnterFrame
    //     0xb7810: stp             fp, lr, [SP, #-0x10]!
    //     0xb7814: mov             fp, SP
    // 0xb7818: AllocStack(0x68)
    //     0xb7818: sub             SP, SP, #0x68
    // 0xb781c: SetupParameters(RequestOptions this /* r1 => r1, fp-0x10 */)
    //     0xb781c: stur            x1, [fp, #-0x10]
    // 0xb7820: CheckStackOverflow
    //     0xb7820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7824: cmp             SP, x16
    //     0xb7828: b.ls            #0xb7a50
    // 0xb782c: LoadField: r0 = r1->field_af
    //     0xb782c: ldur            x0, [x1, #0xaf]
    // 0xb7830: stur            x0, [fp, #-8]
    // 0xb7834: r16 = "https\?:"
    //     0xb7834: add             x16, PP, #0xd, lsl #12  ; [pp+0xda38] "https\?:"
    //     0xb7838: ldr             x16, [x16, #0xa38]
    // 0xb783c: stp             x16, NULL, [SP, #0x20]
    // 0xb7840: r16 = false
    //     0xb7840: add             x16, NULL, #0x30  ; false
    // 0xb7844: r30 = true
    //     0xb7844: add             lr, NULL, #0x20  ; true
    // 0xb7848: stp             lr, x16, [SP, #0x10]
    // 0xb784c: r16 = false
    //     0xb784c: add             x16, NULL, #0x30  ; false
    // 0xb7850: r30 = false
    //     0xb7850: add             lr, NULL, #0x30  ; false
    // 0xb7854: stp             lr, x16, [SP]
    // 0xb7858: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb7858: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb785c: r0 = _RegExp()
    //     0xb785c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xb7860: ldur            x1, [fp, #-8]
    // 0xb7864: mov             x2, x0
    // 0xb7868: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7868: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb786c: r0 = startsWith()
    //     0xb786c: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xb7870: tbz             w0, #4, #0xb7984
    // 0xb7874: ldur            x0, [fp, #-0x10]
    // 0xb7878: LoadField: r1 = r0->field_87
    //     0xb7878: ldur            x1, [x0, #0x87]
    // 0xb787c: r16 = Sentinel
    //     0xb787c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7880: cmp             x1, x16
    // 0xb7884: b.eq            #0xb7a58
    // 0xb7888: ldur            x16, [fp, #-8]
    // 0xb788c: stp             x16, x1, [SP]
    // 0xb7890: r0 = +()
    //     0xb7890: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb7894: mov             x3, x0
    // 0xb7898: stur            x3, [fp, #-0x18]
    // 0xb789c: r0 = LoadClassIdInstr(r3)
    //     0xb789c: ldur            x0, [x3, #-1]
    //     0xb78a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb78a4: mov             x1, x3
    // 0xb78a8: r2 = ":/"
    //     0xb78a8: add             x2, PP, #0xd, lsl #12  ; [pp+0xda40] ":/"
    //     0xb78ac: ldr             x2, [x2, #0xa40]
    // 0xb78b0: mov             lr, x0
    // 0xb78b4: ldr             lr, [x21, lr, lsl #3]
    // 0xb78b8: blr             lr
    // 0xb78bc: mov             x2, x0
    // 0xb78c0: LoadField: r0 = r2->field_f
    //     0xb78c0: ldur            x0, [x2, #0xf]
    // 0xb78c4: asr             x3, x0, #1
    // 0xb78c8: stur            x3, [fp, #-0x30]
    // 0xb78cc: cmp             x3, #2
    // 0xb78d0: b.ne            #0xb7978
    // 0xb78d4: mov             x0, x3
    // 0xb78d8: r1 = 0
    //     0xb78d8: movz            x1, #0
    // 0xb78dc: cmp             x1, x0
    // 0xb78e0: b.hs            #0xb7a64
    // 0xb78e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb78e4: ldur            x0, [x2, #0x17]
    // 0xb78e8: stur            x0, [fp, #-0x28]
    // 0xb78ec: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb78ec: ldur            x4, [x0, #0x17]
    // 0xb78f0: stur            x4, [fp, #-0x20]
    // 0xb78f4: r1 = Null
    //     0xb78f4: mov             x1, NULL
    // 0xb78f8: r2 = 6
    //     0xb78f8: movz            x2, #0x6
    // 0xb78fc: r0 = AllocateArray()
    //     0xb78fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb7900: mov             x4, x0
    // 0xb7904: ldur            x0, [fp, #-0x20]
    // 0xb7908: stur            x4, [fp, #-0x38]
    // 0xb790c: ArrayStore: r4[0] = r0  ; List_8
    //     0xb790c: stur            x0, [x4, #0x17]
    // 0xb7910: r16 = ":/"
    //     0xb7910: add             x16, PP, #0xd, lsl #12  ; [pp+0xda40] ":/"
    //     0xb7914: ldr             x16, [x16, #0xa40]
    // 0xb7918: StoreField: r4->field_1f = r16
    //     0xb7918: stur            x16, [x4, #0x1f]
    // 0xb791c: ldur            x0, [fp, #-0x30]
    // 0xb7920: r1 = 1
    //     0xb7920: movz            x1, #0x1
    // 0xb7924: cmp             x1, x0
    // 0xb7928: b.hs            #0xb7a68
    // 0xb792c: ldur            x0, [fp, #-0x28]
    // 0xb7930: LoadField: r1 = r0->field_1f
    //     0xb7930: ldur            x1, [x0, #0x1f]
    // 0xb7934: r2 = "//"
    //     0xb7934: ldr             x2, [PP, #0x35a0]  ; [pp+0x35a0] "//"
    // 0xb7938: r3 = "/"
    //     0xb7938: ldr             x3, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xb793c: r0 = replaceAll()
    //     0xb793c: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb7940: ldur            x1, [fp, #-0x38]
    // 0xb7944: add             x25, x1, #0x27
    // 0xb7948: str             x0, [x25]
    // 0xb794c: tbz             w0, #0, #0xb7968
    // 0xb7950: ldurb           w16, [x1, #-1]
    // 0xb7954: ldurb           w17, [x0, #-1]
    // 0xb7958: and             x16, x17, x16, lsr #2
    // 0xb795c: tst             x16, HEAP, lsr #32
    // 0xb7960: b.eq            #0xb7968
    // 0xb7964: r0 = ArrayWriteBarrier()
    //     0xb7964: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb7968: ldur            x16, [fp, #-0x38]
    // 0xb796c: str             x16, [SP]
    // 0xb7970: r0 = _interpolate()
    //     0xb7970: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb7974: b               #0xb797c
    // 0xb7978: ldur            x0, [fp, #-0x18]
    // 0xb797c: mov             x2, x0
    // 0xb7980: b               #0xb7988
    // 0xb7984: ldur            x2, [fp, #-8]
    // 0xb7988: ldur            x0, [fp, #-0x10]
    // 0xb798c: stur            x2, [fp, #-8]
    // 0xb7990: LoadField: r1 = r0->field_8f
    //     0xb7990: ldur            x1, [x0, #0x8f]
    // 0xb7994: r16 = Sentinel
    //     0xb7994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7998: cmp             x1, x16
    // 0xb799c: b.eq            #0xb7a6c
    // 0xb79a0: LoadField: r3 = r0->field_7f
    //     0xb79a0: ldur            x3, [x0, #0x7f]
    // 0xb79a4: r16 = Sentinel
    //     0xb79a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79a8: cmp             x3, x16
    // 0xb79ac: b.eq            #0xb7a78
    // 0xb79b0: r0 = urlEncodeQueryMap()
    //     0xb79b0: bl              #0xb7a84  ; [package:dio/src/transformer.dart] Transformer::urlEncodeQueryMap
    // 0xb79b4: mov             x3, x0
    // 0xb79b8: stur            x3, [fp, #-0x10]
    // 0xb79bc: LoadField: r0 = r3->field_7
    //     0xb79bc: ldur            x0, [x3, #7]
    // 0xb79c0: cbz             x0, #0xb7a18
    // 0xb79c4: ldur            x4, [fp, #-8]
    // 0xb79c8: r0 = LoadClassIdInstr(r4)
    //     0xb79c8: ldur            x0, [x4, #-1]
    //     0xb79cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb79d0: mov             x1, x4
    // 0xb79d4: r2 = "\?"
    //     0xb79d4: ldr             x2, [PP, #0xff8]  ; [pp+0xff8] "\?"
    // 0xb79d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb79d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb79dc: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb79dc: sub             lr, x0, #0xffe
    //     0xb79e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb79e4: blr             lr
    // 0xb79e8: tbnz            w0, #4, #0xb79f4
    // 0xb79ec: r0 = "&"
    //     0xb79ec: ldr             x0, [PP, #0xe68]  ; [pp+0xe68] "&"
    // 0xb79f0: b               #0xb79f8
    // 0xb79f4: r0 = "\?"
    //     0xb79f4: ldr             x0, [PP, #0xff8]  ; [pp+0xff8] "\?"
    // 0xb79f8: ldur            x16, [fp, #-0x10]
    // 0xb79fc: stp             x16, x0, [SP]
    // 0xb7a00: r0 = +()
    //     0xb7a00: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb7a04: ldur            x16, [fp, #-8]
    // 0xb7a08: stp             x0, x16, [SP]
    // 0xb7a0c: r0 = +()
    //     0xb7a0c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb7a10: mov             x1, x0
    // 0xb7a14: b               #0xb7a1c
    // 0xb7a18: ldur            x1, [fp, #-8]
    // 0xb7a1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7a1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7a20: r0 = parse()
    //     0xb7a20: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0xb7a24: r1 = LoadClassIdInstr(r0)
    //     0xb7a24: ldur            x1, [x0, #-1]
    //     0xb7a28: ubfx            x1, x1, #0xc, #0x14
    // 0xb7a2c: mov             x16, x0
    // 0xb7a30: mov             x0, x1
    // 0xb7a34: mov             x1, x16
    // 0xb7a38: r0 = GDT[cid_x0 + -0xcfd]()
    //     0xb7a38: sub             lr, x0, #0xcfd
    //     0xb7a3c: ldr             lr, [x21, lr, lsl #3]
    //     0xb7a40: blr             lr
    // 0xb7a44: LeaveFrame
    //     0xb7a44: mov             SP, fp
    //     0xb7a48: ldp             fp, lr, [SP], #0x10
    // 0xb7a4c: ret
    //     0xb7a4c: ret             
    // 0xb7a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a54: b               #0xb782c
    // 0xb7a58: r9 = _baseUrl
    //     0xb7a58: add             x9, PP, #0xd, lsl #12  ; [pp+0xda48] Field <_BaseOptions&_RequestConfig&OptionsMixin@792184022._baseUrl@792184022>: late (offset: 0x88)
    //     0xb7a5c: ldr             x9, [x9, #0xa48]
    // 0xb7a60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7a60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7a64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7a64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb7a68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7a68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb7a6c: r9 = queryParameters
    //     0xb7a6c: add             x9, PP, #0xd, lsl #12  ; [pp+0xda50] Field <_BaseOptions&_RequestConfig&OptionsMixin@792184022.queryParameters>: late (offset: 0x90)
    //     0xb7a70: ldr             x9, [x9, #0xa50]
    // 0xb7a74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7a74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7a78: r9 = listFormat
    //     0xb7a78: add             x9, PP, #0xd, lsl #12  ; [pp+0xda58] Field <_RequestConfig@792184022.listFormat>: late (offset: 0x80)
    //     0xb7a7c: ldr             x9, [x9, #0xa58]
    // 0xb7a80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7a80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ RequestOptions(/* No info */) {
    // ** addr: 0xbdc74, size: 0x140
    // 0xbdc74: EnterFrame
    //     0xbdc74: stp             fp, lr, [SP, #-0x10]!
    //     0xbdc78: mov             fp, SP
    // 0xbdc7c: AllocStack(0x58)
    //     0xbdc7c: sub             SP, SP, #0x58
    // 0xbdc80: SetupParameters(RequestOptions this /* r1 => r9, fp-0x8 */, dynamic _ /* r2 => r8, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r1 */, dynamic _ /* r7 => r3 */)
    //     0xbdc80: mov             x9, x1
    //     0xbdc84: mov             x8, x2
    //     0xbdc88: mov             x4, x3
    //     0xbdc8c: stur            x2, [fp, #-0x10]
    //     0xbdc90: mov             x2, x5
    //     0xbdc94: stur            x1, [fp, #-8]
    //     0xbdc98: mov             x1, x6
    //     0xbdc9c: stur            x3, [fp, #-0x18]
    //     0xbdca0: mov             x3, x7
    // 0xbdca4: CheckStackOverflow
    //     0xbdca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdca8: cmp             SP, x16
    //     0xbdcac: b.ls            #0xbddac
    // 0xbdcb0: ldr             x0, [fp, #0x38]
    // 0xbdcb4: stur            x0, [x9, #0xaf]
    // 0xbdcb8: ldurb           w16, [x9, #-1]
    // 0xbdcbc: ldurb           w17, [x0, #-1]
    // 0xbdcc0: and             x16, x17, x16, lsr #2
    // 0xbdcc4: tst             x16, HEAP, lsr #32
    // 0xbdcc8: b.eq            #0xbdcd0
    // 0xbdccc: r0 = WriteBarrierWrappers()
    //     0xbdccc: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0xbdcd0: mov             x0, x1
    // 0xbdcd4: stur            x0, [x9, #0xa7]
    // 0xbdcd8: tbz             w0, #0, #0xbdcf4
    // 0xbdcdc: ldurb           w16, [x9, #-1]
    // 0xbdce0: ldurb           w17, [x0, #-1]
    // 0xbdce4: and             x16, x17, x16, lsr #2
    // 0xbdce8: tst             x16, HEAP, lsr #32
    // 0xbdcec: b.eq            #0xbdcf4
    // 0xbdcf0: r0 = WriteBarrierWrappers()
    //     0xbdcf0: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0xbdcf4: r16 = 10
    //     0xbdcf4: movz            x16, #0xa
    // 0xbdcf8: ldr             lr, [fp, #0x40]
    // 0xbdcfc: stp             lr, x16, [SP, #0x30]
    // 0xbdd00: r16 = true
    //     0xbdd00: add             x16, NULL, #0x20  ; true
    // 0xbdd04: r30 = true
    //     0xbdd04: add             lr, NULL, #0x20  ; true
    // 0xbdd08: stp             lr, x16, [SP, #0x20]
    // 0xbdd0c: ldr             x16, [fp, #0x28]
    // 0xbdd10: ldr             lr, [fp, #0x20]
    // 0xbdd14: stp             lr, x16, [SP, #0x10]
    // 0xbdd18: ldr             x16, [fp, #0x18]
    // 0xbdd1c: r30 = Closure: (int?) => bool from Function '_defaultValidateStatus@792184022': static.
    //     0xbdd1c: add             lr, PP, #0xd, lsl #12  ; [pp+0xdf00] Closure: (int?) => bool from Function '_defaultValidateStatus@792184022': static. (0x23d0e6f3214)
    //     0xbdd20: ldr             lr, [lr, #0xf00]
    // 0xbdd24: stp             lr, x16, [SP]
    // 0xbdd28: mov             x1, x9
    // 0xbdd2c: ldr             x6, [fp, #0x48]
    // 0xbdd30: r5 = true
    //     0xbdd30: add             x5, NULL, #0x20  ; true
    // 0xbdd34: r7 = Instance_ListFormat
    //     0xbdd34: add             x7, PP, #0xd, lsl #12  ; [pp+0xdf08] Obj!ListFormat@14514951
    //     0xbdd38: ldr             x7, [x7, #0xf08]
    // 0xbdd3c: r0 = _BaseOptions&_RequestConfig&OptionsMixin()
    //     0xbdd3c: bl              #0x922f8  ; [package:dio/src/options.dart] _BaseOptions&_RequestConfig&OptionsMixin::_BaseOptions&_RequestConfig&OptionsMixin
    // 0xbdd40: ldr             x0, [fp, #0x10]
    // 0xbdd44: ldur            x3, [fp, #-8]
    // 0xbdd48: stur            x0, [x3, #0x9f]
    // 0xbdd4c: ldurb           w16, [x3, #-1]
    // 0xbdd50: ldurb           w17, [x0, #-1]
    // 0xbdd54: and             x16, x17, x16, lsr #2
    // 0xbdd58: tst             x16, HEAP, lsr #32
    // 0xbdd5c: b.eq            #0xbdd64
    // 0xbdd60: r0 = WriteBarrierWrappers()
    //     0xbdd60: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbdd64: ldr             x0, [fp, #0x30]
    // 0xbdd68: stur            x0, [x3, #0x8f]
    // 0xbdd6c: ldurb           w16, [x3, #-1]
    // 0xbdd70: ldurb           w17, [x0, #-1]
    // 0xbdd74: and             x16, x17, x16, lsr #2
    // 0xbdd78: tst             x16, HEAP, lsr #32
    // 0xbdd7c: b.eq            #0xbdd84
    // 0xbdd80: r0 = WriteBarrierWrappers()
    //     0xbdd80: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbdd84: mov             x1, x3
    // 0xbdd88: ldur            x2, [fp, #-0x10]
    // 0xbdd8c: r0 = baseUrl=()
    //     0xbdd8c: bl              #0x92218  ; [package:dio/src/options.dart] _BaseOptions&_RequestConfig&OptionsMixin::baseUrl=
    // 0xbdd90: ldur            x1, [fp, #-8]
    // 0xbdd94: ldur            x2, [fp, #-0x18]
    // 0xbdd98: r0 = connectTimeout=()
    //     0xbdd98: bl              #0x921b0  ; [package:dio/src/options.dart] _BaseOptions&_RequestConfig&OptionsMixin::connectTimeout=
    // 0xbdd9c: r0 = Null
    //     0xbdd9c: mov             x0, NULL
    // 0xbdda0: LeaveFrame
    //     0xbdda0: mov             SP, fp
    //     0xbdda4: ldp             fp, lr, [SP], #0x10
    // 0xbdda8: ret
    //     0xbdda8: ret             
    // 0xbddac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbddac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbddb0: b               #0xbdcb0
  }
}

// class id: 10262, size: 0xa0, field offset: 0xa0
class BaseOptions extends _BaseOptions&_RequestConfig&OptionsMixin {

  _ BaseOptions(/* No info */) {
    // ** addr: 0x91f80, size: 0x230
    // 0x91f80: EnterFrame
    //     0x91f80: stp             fp, lr, [SP, #-0x10]!
    //     0x91f84: mov             fp, SP
    // 0x91f88: AllocStack(0x58)
    //     0x91f88: sub             SP, SP, #0x58
    // 0x91f8c: mov             x0, x1
    // 0x91f90: stur            x1, [fp, #-0x18]
    // 0x91f94: LoadField: r1 = r4->field_1f
    //     0x91f94: ldur            x1, [x4, #0x1f]
    // 0x91f98: LoadField: r2 = r4->field_37
    //     0x91f98: ldur            x2, [x4, #0x37]
    // 0x91f9c: r16 = "baseUrl"
    //     0x91f9c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf18] "baseUrl"
    //     0x91fa0: ldr             x16, [x16, #0xf18]
    // 0x91fa4: cmp             x2, x16
    // 0x91fa8: b.ne            #0x91fc8
    // 0x91fac: LoadField: r2 = r4->field_3f
    //     0x91fac: ldur            x2, [x4, #0x3f]
    // 0x91fb0: sub             x3, x1, x2
    // 0x91fb4: add             x2, fp, x3, lsl #2
    // 0x91fb8: ldr             x2, [x2, #8]
    // 0x91fbc: mov             x8, x2
    // 0x91fc0: r2 = 1
    //     0x91fc0: movz            x2, #0x1
    // 0x91fc4: b               #0x91fd0
    // 0x91fc8: r8 = ""
    //     0x91fc8: ldr             x8, [PP, #0x888]  ; [pp+0x888] ""
    // 0x91fcc: r2 = 0
    //     0x91fcc: movz            x2, #0
    // 0x91fd0: stur            x8, [fp, #-0x10]
    // 0x91fd4: lsl             x3, x2, #1
    // 0x91fd8: lsl             x5, x3, #1
    // 0x91fdc: add             x6, x5, #8
    // 0x91fe0: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x91fe0: add             x16, x4, x6, lsl #2
    //     0x91fe4: ldur            x7, [x16, #0x17]
    // 0x91fe8: r16 = "connectTimeout"
    //     0x91fe8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25438] "connectTimeout"
    //     0x91fec: ldr             x16, [x16, #0x438]
    // 0x91ff0: cmp             x7, x16
    // 0x91ff4: b.ne            #0x92024
    // 0x91ff8: add             x2, x5, #0xa
    // 0x91ffc: ArrayLoad: r5 = r4[r2]  ; List_8
    //     0x91ffc: add             x16, x4, x2, lsl #2
    //     0x92000: ldur            x5, [x16, #0x17]
    // 0x92004: sub             x2, x1, x5
    // 0x92008: add             x5, fp, x2, lsl #2
    // 0x9200c: ldr             x5, [x5, #8]
    // 0x92010: add             x2, x3, #2
    // 0x92014: asr             x3, x2, #1
    // 0x92018: mov             x9, x5
    // 0x9201c: mov             x2, x3
    // 0x92020: b               #0x92028
    // 0x92024: r9 = Null
    //     0x92024: mov             x9, NULL
    // 0x92028: stur            x9, [fp, #-8]
    // 0x9202c: lsl             x3, x2, #1
    // 0x92030: lsl             x5, x3, #1
    // 0x92034: add             x6, x5, #8
    // 0x92038: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x92038: add             x16, x4, x6, lsl #2
    //     0x9203c: ldur            x7, [x16, #0x17]
    // 0x92040: r16 = "headers"
    //     0x92040: add             x16, PP, #0xb, lsl #12  ; [pp+0xbaa8] "headers"
    //     0x92044: ldr             x16, [x16, #0xaa8]
    // 0x92048: cmp             x7, x16
    // 0x9204c: b.ne            #0x9207c
    // 0x92050: add             x2, x5, #0xa
    // 0x92054: ArrayLoad: r5 = r4[r2]  ; List_8
    //     0x92054: add             x16, x4, x2, lsl #2
    //     0x92058: ldur            x5, [x16, #0x17]
    // 0x9205c: sub             x2, x1, x5
    // 0x92060: add             x5, fp, x2, lsl #2
    // 0x92064: ldr             x5, [x5, #8]
    // 0x92068: add             x2, x3, #2
    // 0x9206c: asr             x3, x2, #1
    // 0x92070: mov             x6, x5
    // 0x92074: mov             x2, x3
    // 0x92078: b               #0x92080
    // 0x9207c: r6 = Null
    //     0x9207c: mov             x6, NULL
    // 0x92080: lsl             x3, x2, #1
    // 0x92084: lsl             x5, x3, #1
    // 0x92088: add             x7, x5, #8
    // 0x9208c: ArrayLoad: r10 = r4[r7]  ; List_8
    //     0x9208c: add             x16, x4, x7, lsl #2
    //     0x92090: ldur            x10, [x16, #0x17]
    // 0x92094: r16 = "receiveTimeout"
    //     0x92094: add             x16, PP, #0x25, lsl #12  ; [pp+0x25440] "receiveTimeout"
    //     0x92098: ldr             x16, [x16, #0x440]
    // 0x9209c: cmp             x10, x16
    // 0x920a0: b.ne            #0x920d0
    // 0x920a4: add             x2, x5, #0xa
    // 0x920a8: ArrayLoad: r5 = r4[r2]  ; List_8
    //     0x920a8: add             x16, x4, x2, lsl #2
    //     0x920ac: ldur            x5, [x16, #0x17]
    // 0x920b0: sub             x2, x1, x5
    // 0x920b4: add             x5, fp, x2, lsl #2
    // 0x920b8: ldr             x5, [x5, #8]
    // 0x920bc: add             x2, x3, #2
    // 0x920c0: asr             x3, x2, #1
    // 0x920c4: mov             x2, x3
    // 0x920c8: mov             x3, x5
    // 0x920cc: b               #0x920d4
    // 0x920d0: r3 = Null
    //     0x920d0: mov             x3, NULL
    // 0x920d4: lsl             x5, x2, #1
    // 0x920d8: lsl             x2, x5, #1
    // 0x920dc: add             x5, x2, #8
    // 0x920e0: ArrayLoad: r7 = r4[r5]  ; List_8
    //     0x920e0: add             x16, x4, x5, lsl #2
    //     0x920e4: ldur            x7, [x16, #0x17]
    // 0x920e8: r16 = "sendTimeout"
    //     0x920e8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25448] "sendTimeout"
    //     0x920ec: ldr             x16, [x16, #0x448]
    // 0x920f0: cmp             x7, x16
    // 0x920f4: b.ne            #0x92114
    // 0x920f8: add             x5, x2, #0xa
    // 0x920fc: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x920fc: add             x16, x4, x5, lsl #2
    //     0x92100: ldur            x2, [x16, #0x17]
    // 0x92104: sub             x4, x1, x2
    // 0x92108: add             x1, fp, x4, lsl #2
    // 0x9210c: ldr             x1, [x1, #8]
    // 0x92110: b               #0x92118
    // 0x92114: r1 = Null
    //     0x92114: mov             x1, NULL
    // 0x92118: CheckStackOverflow
    //     0x92118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9211c: cmp             SP, x16
    //     0x92120: b.ls            #0x921a8
    // 0x92124: stp             NULL, NULL, [SP, #0x30]
    // 0x92128: stp             NULL, NULL, [SP, #0x20]
    // 0x9212c: r16 = Instance_ResponseType
    //     0x9212c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbb0] Obj!ResponseType@14514971
    //     0x92130: ldr             x16, [x16, #0xbb0]
    // 0x92134: stp             x16, x3, [SP, #0x10]
    // 0x92138: stp             NULL, x1, [SP]
    // 0x9213c: mov             x1, x0
    // 0x92140: r2 = Null
    //     0x92140: mov             x2, NULL
    // 0x92144: r3 = Null
    //     0x92144: mov             x3, NULL
    // 0x92148: r5 = Null
    //     0x92148: mov             x5, NULL
    // 0x9214c: r7 = Null
    //     0x9214c: mov             x7, NULL
    // 0x92150: r0 = _BaseOptions&_RequestConfig&OptionsMixin()
    //     0x92150: bl              #0x922f8  ; [package:dio/src/options.dart] _BaseOptions&_RequestConfig&OptionsMixin::_BaseOptions&_RequestConfig&OptionsMixin
    // 0x92154: ldur            x1, [fp, #-0x18]
    // 0x92158: ldur            x2, [fp, #-0x10]
    // 0x9215c: r0 = baseUrl=()
    //     0x9215c: bl              #0x92218  ; [package:dio/src/options.dart] _BaseOptions&_RequestConfig&OptionsMixin::baseUrl=
    // 0x92160: r16 = <String, dynamic>
    //     0x92160: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x92164: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x92168: stp             lr, x16, [SP]
    // 0x9216c: r0 = Map._fromLiteral()
    //     0x9216c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x92170: ldur            x1, [fp, #-0x18]
    // 0x92174: stur            x0, [x1, #0x8f]
    // 0x92178: ldurb           w16, [x1, #-1]
    // 0x9217c: ldurb           w17, [x0, #-1]
    // 0x92180: and             x16, x17, x16, lsr #2
    // 0x92184: tst             x16, HEAP, lsr #32
    // 0x92188: b.eq            #0x92190
    // 0x9218c: r0 = WriteBarrierWrappers()
    //     0x9218c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x92190: ldur            x2, [fp, #-8]
    // 0x92194: r0 = connectTimeout=()
    //     0x92194: bl              #0x921b0  ; [package:dio/src/options.dart] _BaseOptions&_RequestConfig&OptionsMixin::connectTimeout=
    // 0x92198: r0 = Null
    //     0x92198: mov             x0, NULL
    // 0x9219c: LeaveFrame
    //     0x9219c: mov             SP, fp
    //     0x921a0: ldp             fp, lr, [SP], #0x10
    // 0x921a4: ret
    //     0x921a4: ret             
    // 0x921a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x921a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x921ac: b               #0x92124
  }
}

// class id: 10263, size: 0x88, field offset: 0x8
class Options extends Object {

  _ compose(/* No info */) {
    // ** addr: 0xbd840, size: 0x434
    // 0xbd840: EnterFrame
    //     0xbd840: stp             fp, lr, [SP, #-0x10]!
    //     0xbd844: mov             fp, SP
    // 0xbd848: AllocStack(0xb0)
    //     0xbd848: sub             SP, SP, #0xb0
    // 0xbd84c: SetupParameters(Options this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xbd84c: mov             x0, x5
    //     0xbd850: stur            x1, [fp, #-8]
    //     0xbd854: stur            x2, [fp, #-0x10]
    //     0xbd858: stur            x3, [fp, #-0x18]
    //     0xbd85c: stur            x5, [fp, #-0x20]
    //     0xbd860: stur            x6, [fp, #-0x28]
    // 0xbd864: CheckStackOverflow
    //     0xbd864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd868: cmp             SP, x16
    //     0xbd86c: b.ls            #0xbdbd0
    // 0xbd870: r16 = <String, dynamic>
    //     0xbd870: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xbd874: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xbd878: stp             lr, x16, [SP]
    // 0xbd87c: r0 = Map._fromLiteral()
    //     0xbd87c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbd880: mov             x3, x0
    // 0xbd884: ldur            x0, [fp, #-0x10]
    // 0xbd888: stur            x3, [fp, #-0x30]
    // 0xbd88c: LoadField: r2 = r0->field_8f
    //     0xbd88c: ldur            x2, [x0, #0x8f]
    // 0xbd890: r16 = Sentinel
    //     0xbd890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd894: cmp             x2, x16
    // 0xbd898: b.eq            #0xbdbd8
    // 0xbd89c: mov             x1, x3
    // 0xbd8a0: r0 = addAll()
    //     0xbd8a0: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xbd8a4: ldur            x0, [fp, #-0x10]
    // 0xbd8a8: LoadField: r1 = r0->field_f
    //     0xbd8a8: ldur            x1, [x0, #0xf]
    // 0xbd8ac: r16 = Sentinel
    //     0xbd8ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd8b0: cmp             x1, x16
    // 0xbd8b4: b.eq            #0xbdbe4
    // 0xbd8b8: stp             x1, NULL, [SP]
    // 0xbd8bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd8bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd8c0: r0 = caseInsensitiveKeyMap()
    //     0xbd8c0: bl              #0x92840  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0xbd8c4: mov             x4, x0
    // 0xbd8c8: ldur            x3, [fp, #-8]
    // 0xbd8cc: stur            x4, [fp, #-0x38]
    // 0xbd8d0: LoadField: r2 = r3->field_f
    //     0xbd8d0: ldur            x2, [x3, #0xf]
    // 0xbd8d4: cmp             x2, NULL
    // 0xbd8d8: b.eq            #0xbd8f4
    // 0xbd8dc: r0 = LoadClassIdInstr(r4)
    //     0xbd8dc: ldur            x0, [x4, #-1]
    //     0xbd8e0: ubfx            x0, x0, #0xc, #0x14
    // 0xbd8e4: mov             x1, x4
    // 0xbd8e8: r0 = GDT[cid_x0 + -0xd90]()
    //     0xbd8e8: sub             lr, x0, #0xd90
    //     0xbd8ec: ldr             lr, [x21, lr, lsl #3]
    //     0xbd8f0: blr             lr
    // 0xbd8f4: ldur            x3, [fp, #-8]
    // 0xbd8f8: ldur            x5, [fp, #-0x10]
    // 0xbd8fc: ldur            x4, [fp, #-0x38]
    // 0xbd900: r0 = LoadClassIdInstr(r4)
    //     0xbd900: ldur            x0, [x4, #-1]
    //     0xbd904: ubfx            x0, x0, #0xc, #0x14
    // 0xbd908: mov             x1, x4
    // 0xbd90c: r2 = "content-type"
    //     0xbd90c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0xbd910: ldr             x2, [x2, #0xd90]
    // 0xbd914: mov             lr, x0
    // 0xbd918: ldr             lr, [x21, lr, lsl #3]
    // 0xbd91c: blr             lr
    // 0xbd920: mov             x3, x0
    // 0xbd924: r2 = Null
    //     0xbd924: mov             x2, NULL
    // 0xbd928: r1 = Null
    //     0xbd928: mov             x1, NULL
    // 0xbd92c: stur            x3, [fp, #-0x40]
    // 0xbd930: r4 = 60
    //     0xbd930: movz            x4, #0x3c
    // 0xbd934: tbz             w0, #0, #0xbd940
    // 0xbd938: r4 = LoadClassIdInstr(r0)
    //     0xbd938: ldur            x4, [x0, #-1]
    //     0xbd93c: ubfx            x4, x4, #0xc, #0x14
    // 0xbd940: sub             x4, x4, #0x5e
    // 0xbd944: cmp             x4, #1
    // 0xbd948: b.ls            #0xbd95c
    // 0xbd94c: r8 = String?
    //     0xbd94c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xbd950: r3 = Null
    //     0xbd950: add             x3, PP, #0xd, lsl #12  ; [pp+0xded8] Null
    //     0xbd954: ldr             x3, [x3, #0xed8]
    // 0xbd958: r0 = String?()
    //     0xbd958: bl              #0x116c4  ; IsType_String?_Stub
    // 0xbd95c: ldur            x0, [fp, #-0x10]
    // 0xbd960: LoadField: r2 = r0->field_4f
    //     0xbd960: ldur            x2, [x0, #0x4f]
    // 0xbd964: r16 = Sentinel
    //     0xbd964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd968: cmp             x2, x16
    // 0xbd96c: b.eq            #0xbdbf0
    // 0xbd970: r1 = <String, dynamic>
    //     0xbd970: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xbd974: r0 = LinkedHashMap.from()
    //     0xbd974: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xbd978: mov             x3, x0
    // 0xbd97c: ldur            x0, [fp, #-8]
    // 0xbd980: stur            x3, [fp, #-0x48]
    // 0xbd984: LoadField: r2 = r0->field_4f
    //     0xbd984: ldur            x2, [x0, #0x4f]
    // 0xbd988: cmp             x2, NULL
    // 0xbd98c: b.eq            #0xbd998
    // 0xbd990: mov             x1, x3
    // 0xbd994: r0 = addAll()
    //     0xbd994: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xbd998: ldur            x1, [fp, #-8]
    // 0xbd99c: LoadField: r0 = r1->field_7
    //     0xbd99c: ldur            x0, [x1, #7]
    // 0xbd9a0: cmp             x0, NULL
    // 0xbd9a4: b.ne            #0xbd9c0
    // 0xbd9a8: ldur            x2, [fp, #-0x10]
    // 0xbd9ac: LoadField: r0 = r2->field_7
    //     0xbd9ac: ldur            x0, [x2, #7]
    // 0xbd9b0: r16 = Sentinel
    //     0xbd9b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd9b4: cmp             x0, x16
    // 0xbd9b8: b.eq            #0xbdbfc
    // 0xbd9bc: b               #0xbd9c4
    // 0xbd9c0: ldur            x2, [fp, #-0x10]
    // 0xbd9c4: r3 = LoadClassIdInstr(r0)
    //     0xbd9c4: ldur            x3, [x0, #-1]
    //     0xbd9c8: ubfx            x3, x3, #0xc, #0x14
    // 0xbd9cc: str             x0, [SP]
    // 0xbd9d0: mov             x0, x3
    // 0xbd9d4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xbd9d4: sub             lr, x0, #0xffa
    //     0xbd9d8: ldr             lr, [x21, lr, lsl #3]
    //     0xbd9dc: blr             lr
    // 0xbd9e0: mov             x3, x0
    // 0xbd9e4: ldur            x0, [fp, #-0x10]
    // 0xbd9e8: stur            x3, [fp, #-0x70]
    // 0xbd9ec: LoadField: r4 = r0->field_87
    //     0xbd9ec: ldur            x4, [x0, #0x87]
    // 0xbd9f0: r16 = Sentinel
    //     0xbd9f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd9f4: cmp             x4, x16
    // 0xbd9f8: b.eq            #0xbdc08
    // 0xbd9fc: stur            x4, [fp, #-0x68]
    // 0xbda00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbda00: ldur            x1, [x0, #0x17]
    // 0xbda04: r16 = Sentinel
    //     0xbda04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbda08: cmp             x1, x16
    // 0xbda0c: b.eq            #0xbdc14
    // 0xbda10: LoadField: r5 = r0->field_97
    //     0xbda10: ldur            x5, [x0, #0x97]
    // 0xbda14: ldur            x1, [fp, #-8]
    // 0xbda18: stur            x5, [fp, #-0x60]
    // 0xbda1c: LoadField: r2 = r1->field_1f
    //     0xbda1c: ldur            x2, [x1, #0x1f]
    // 0xbda20: cmp             x2, NULL
    // 0xbda24: b.ne            #0xbda34
    // 0xbda28: LoadField: r2 = r0->field_1f
    //     0xbda28: ldur            x2, [x0, #0x1f]
    // 0xbda2c: mov             x6, x2
    // 0xbda30: b               #0xbda38
    // 0xbda34: mov             x6, x2
    // 0xbda38: stur            x6, [fp, #-0x58]
    // 0xbda3c: LoadField: r2 = r1->field_27
    //     0xbda3c: ldur            x2, [x1, #0x27]
    // 0xbda40: cmp             x2, NULL
    // 0xbda44: b.ne            #0xbda54
    // 0xbda48: LoadField: r2 = r0->field_27
    //     0xbda48: ldur            x2, [x0, #0x27]
    // 0xbda4c: mov             x7, x2
    // 0xbda50: b               #0xbda58
    // 0xbda54: mov             x7, x2
    // 0xbda58: stur            x7, [fp, #-0x50]
    // 0xbda5c: LoadField: r2 = r1->field_37
    //     0xbda5c: ldur            x2, [x1, #0x37]
    // 0xbda60: cmp             x2, NULL
    // 0xbda64: b.ne            #0xbda80
    // 0xbda68: LoadField: r1 = r0->field_37
    //     0xbda68: ldur            x1, [x0, #0x37]
    // 0xbda6c: r16 = Sentinel
    //     0xbda6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbda70: cmp             x1, x16
    // 0xbda74: b.eq            #0xbdc20
    // 0xbda78: mov             x8, x1
    // 0xbda7c: b               #0xbda84
    // 0xbda80: mov             x8, x2
    // 0xbda84: ldur            x1, [fp, #-0x40]
    // 0xbda88: stur            x8, [fp, #-8]
    // 0xbda8c: LoadField: r2 = r0->field_3f
    //     0xbda8c: ldur            x2, [x0, #0x3f]
    // 0xbda90: r16 = Sentinel
    //     0xbda90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbda94: cmp             x2, x16
    // 0xbda98: b.eq            #0xbdc2c
    // 0xbda9c: LoadField: r2 = r0->field_47
    //     0xbda9c: ldur            x2, [x0, #0x47]
    // 0xbdaa0: r16 = Sentinel
    //     0xbdaa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdaa4: cmp             x2, x16
    // 0xbdaa8: b.eq            #0xbdc38
    // 0xbdaac: LoadField: r2 = r0->field_57
    //     0xbdaac: ldur            x2, [x0, #0x57]
    // 0xbdab0: r16 = Sentinel
    //     0xbdab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdab4: cmp             x2, x16
    // 0xbdab8: b.eq            #0xbdc44
    // 0xbdabc: LoadField: r2 = r0->field_5f
    //     0xbdabc: ldur            x2, [x0, #0x5f]
    // 0xbdac0: r16 = Sentinel
    //     0xbdac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdac4: cmp             x2, x16
    // 0xbdac8: b.eq            #0xbdc50
    // 0xbdacc: LoadField: r2 = r0->field_67
    //     0xbdacc: ldur            x2, [x0, #0x67]
    // 0xbdad0: r16 = Sentinel
    //     0xbdad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdad4: cmp             x2, x16
    // 0xbdad8: b.eq            #0xbdc5c
    // 0xbdadc: LoadField: r2 = r0->field_7f
    //     0xbdadc: ldur            x2, [x0, #0x7f]
    // 0xbdae0: r16 = Sentinel
    //     0xbdae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdae4: cmp             x2, x16
    // 0xbdae8: b.eq            #0xbdc68
    // 0xbdaec: cmp             x1, NULL
    // 0xbdaf0: b.ne            #0xbdaf8
    // 0xbdaf4: r1 = Null
    //     0xbdaf4: mov             x1, NULL
    // 0xbdaf8: cmp             x1, NULL
    // 0xbdafc: b.ne            #0xbdb64
    // 0xbdb00: LoadField: r1 = r0->field_f
    //     0xbdb00: ldur            x1, [x0, #0xf]
    // 0xbdb04: r0 = LoadClassIdInstr(r1)
    //     0xbdb04: ldur            x0, [x1, #-1]
    //     0xbdb08: ubfx            x0, x0, #0xc, #0x14
    // 0xbdb0c: r2 = "content-type"
    //     0xbdb0c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0xbdb10: ldr             x2, [x2, #0xd90]
    // 0xbdb14: mov             lr, x0
    // 0xbdb18: ldr             lr, [x21, lr, lsl #3]
    // 0xbdb1c: blr             lr
    // 0xbdb20: mov             x3, x0
    // 0xbdb24: r2 = Null
    //     0xbdb24: mov             x2, NULL
    // 0xbdb28: r1 = Null
    //     0xbdb28: mov             x1, NULL
    // 0xbdb2c: stur            x3, [fp, #-0x10]
    // 0xbdb30: r4 = 60
    //     0xbdb30: movz            x4, #0x3c
    // 0xbdb34: tbz             w0, #0, #0xbdb40
    // 0xbdb38: r4 = LoadClassIdInstr(r0)
    //     0xbdb38: ldur            x4, [x0, #-1]
    //     0xbdb3c: ubfx            x4, x4, #0xc, #0x14
    // 0xbdb40: sub             x4, x4, #0x5e
    // 0xbdb44: cmp             x4, #1
    // 0xbdb48: b.ls            #0xbdb5c
    // 0xbdb4c: r8 = String?
    //     0xbdb4c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xbdb50: r3 = Null
    //     0xbdb50: add             x3, PP, #0xd, lsl #12  ; [pp+0xdee8] Null
    //     0xbdb54: ldr             x3, [x3, #0xee8]
    // 0xbdb58: r0 = String?()
    //     0xbdb58: bl              #0x116c4  ; IsType_String?_Stub
    // 0xbdb5c: ldur            x5, [fp, #-0x10]
    // 0xbdb60: b               #0xbdb68
    // 0xbdb64: mov             x5, x1
    // 0xbdb68: stur            x5, [fp, #-0x10]
    // 0xbdb6c: r0 = RequestOptions()
    //     0xbdb6c: bl              #0xbddb4  ; AllocateRequestOptionsStub -> RequestOptions (size=0xd0)
    // 0xbdb70: stur            x0, [fp, #-0x40]
    // 0xbdb74: ldur            x16, [fp, #-0x38]
    // 0xbdb78: ldur            lr, [fp, #-0x70]
    // 0xbdb7c: stp             lr, x16, [SP, #0x30]
    // 0xbdb80: ldur            x16, [fp, #-0x18]
    // 0xbdb84: ldur            lr, [fp, #-0x30]
    // 0xbdb88: stp             lr, x16, [SP, #0x20]
    // 0xbdb8c: ldur            x16, [fp, #-0x50]
    // 0xbdb90: ldur            lr, [fp, #-8]
    // 0xbdb94: stp             lr, x16, [SP, #0x10]
    // 0xbdb98: ldur            x16, [fp, #-0x58]
    // 0xbdb9c: ldur            lr, [fp, #-0x28]
    // 0xbdba0: stp             lr, x16, [SP]
    // 0xbdba4: mov             x1, x0
    // 0xbdba8: ldur            x2, [fp, #-0x68]
    // 0xbdbac: ldur            x3, [fp, #-0x60]
    // 0xbdbb0: ldur            x5, [fp, #-0x10]
    // 0xbdbb4: ldur            x6, [fp, #-0x20]
    // 0xbdbb8: ldur            x7, [fp, #-0x48]
    // 0xbdbbc: r0 = RequestOptions()
    //     0xbdbbc: bl              #0xbdc74  ; [package:dio/src/options.dart] RequestOptions::RequestOptions
    // 0xbdbc0: ldur            x0, [fp, #-0x40]
    // 0xbdbc4: LeaveFrame
    //     0xbdbc4: mov             SP, fp
    //     0xbdbc8: ldp             fp, lr, [SP], #0x10
    // 0xbdbcc: ret
    //     0xbdbcc: ret             
    // 0xbdbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdbd4: b               #0xbd870
    // 0xbdbd8: r9 = queryParameters
    //     0xbdbd8: add             x9, PP, #0xd, lsl #12  ; [pp+0xda50] Field <_BaseOptions&_RequestConfig&OptionsMixin@792184022.queryParameters>: late (offset: 0x90)
    //     0xbdbdc: ldr             x9, [x9, #0xa50]
    // 0xbdbe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdbe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdbe4: r9 = _headers
    //     0xbdbe4: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0xbdbe8: ldr             x9, [x9, #0x498]
    // 0xbdbec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdbec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdbf0: r9 = extra
    //     0xbdbf0: add             x9, PP, #0xd, lsl #12  ; [pp+0xdef8] Field <_RequestConfig@792184022.extra>: late (offset: 0x50)
    //     0xbdbf4: ldr             x9, [x9, #0xef8]
    // 0xbdbf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdbf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdbfc: r9 = method
    //     0xbdbfc: add             x9, PP, #0xc, lsl #12  ; [pp+0xc490] Field <_RequestConfig@792184022.method>: late (offset: 0x8)
    //     0xbdc00: ldr             x9, [x9, #0x490]
    // 0xbdc04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdc04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdc08: r9 = _baseUrl
    //     0xbdc08: add             x9, PP, #0xd, lsl #12  ; [pp+0xda48] Field <_BaseOptions&_RequestConfig&OptionsMixin@792184022._baseUrl@792184022>: late (offset: 0x88)
    //     0xbdc0c: ldr             x9, [x9, #0xa48]
    // 0xbdc10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdc10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdc14: r9 = preserveHeaderCase
    //     0xbdc14: add             x9, PP, #0xb, lsl #12  ; [pp+0xbd00] Field <_RequestConfig@792184022.preserveHeaderCase>: late (offset: 0x18)
    //     0xbdc18: ldr             x9, [x9, #0xd00]
    // 0xbdc1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdc1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdc20: r9 = responseType
    //     0xbdc20: add             x9, PP, #0xb, lsl #12  ; [pp+0xbc10] Field <_RequestConfig@792184022.responseType>: late (offset: 0x38)
    //     0xbdc24: ldr             x9, [x9, #0xc10]
    // 0xbdc28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdc28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdc2c: r9 = validateStatus
    //     0xbdc2c: add             x9, PP, #0xb, lsl #12  ; [pp+0xbd08] Field <_RequestConfig@792184022.validateStatus>: late (offset: 0x40)
    //     0xbdc30: ldr             x9, [x9, #0xd08]
    // 0xbdc34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdc34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdc38: r9 = receiveDataWhenStatusError
    //     0xbdc38: add             x9, PP, #0xb, lsl #12  ; [pp+0xbd10] Field <_RequestConfig@792184022.receiveDataWhenStatusError>: late (offset: 0x48)
    //     0xbdc3c: ldr             x9, [x9, #0xd10]
    // 0xbdc40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdc40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdc44: r9 = followRedirects
    //     0xbdc44: add             x9, PP, #0xc, lsl #12  ; [pp+0xc4a0] Field <_RequestConfig@792184022.followRedirects>: late (offset: 0x58)
    //     0xbdc48: ldr             x9, [x9, #0x4a0]
    // 0xbdc4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdc4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdc50: r9 = maxRedirects
    //     0xbdc50: add             x9, PP, #0xc, lsl #12  ; [pp+0xc4a8] Field <_RequestConfig@792184022.maxRedirects>: late (offset: 0x60)
    //     0xbdc54: ldr             x9, [x9, #0x4a8]
    // 0xbdc58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdc58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdc5c: r9 = persistentConnection
    //     0xbdc5c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc4b0] Field <_RequestConfig@792184022.persistentConnection>: late (offset: 0x68)
    //     0xbdc60: ldr             x9, [x9, #0x4b0]
    // 0xbdc64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdc64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdc68: r9 = listFormat
    //     0xbdc68: add             x9, PP, #0xd, lsl #12  ; [pp+0xda58] Field <_RequestConfig@792184022.listFormat>: late (offset: 0x80)
    //     0xbdc6c: ldr             x9, [x9, #0xa58]
    // 0xbdc70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdc70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 10264, size: 0x8, field offset: 0x8
abstract class OptionsMixin extends Object {
}

// class id: 20231, size: 0x18, field offset: 0x18
enum ListFormat extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b028, size: 0x60
    // 0xf8b028: EnterFrame
    //     0xf8b028: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b02c: mov             fp, SP
    // 0xf8b030: AllocStack(0x10)
    //     0xf8b030: sub             SP, SP, #0x10
    // 0xf8b034: SetupParameters(ListFormat this /* r1 => r0, fp-0x8 */)
    //     0xf8b034: mov             x0, x1
    //     0xf8b038: stur            x1, [fp, #-8]
    // 0xf8b03c: CheckStackOverflow
    //     0xf8b03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b040: cmp             SP, x16
    //     0xf8b044: b.ls            #0xf8b080
    // 0xf8b048: r1 = Null
    //     0xf8b048: mov             x1, NULL
    // 0xf8b04c: r2 = 4
    //     0xf8b04c: movz            x2, #0x4
    // 0xf8b050: r0 = AllocateArray()
    //     0xf8b050: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b054: r16 = "ListFormat."
    //     0xf8b054: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f428] "ListFormat."
    //     0xf8b058: ldr             x16, [x16, #0x428]
    // 0xf8b05c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b05c: stur            x16, [x0, #0x17]
    // 0xf8b060: ldur            x1, [fp, #-8]
    // 0xf8b064: LoadField: r2 = r1->field_f
    //     0xf8b064: ldur            x2, [x1, #0xf]
    // 0xf8b068: StoreField: r0->field_1f = r2
    //     0xf8b068: stur            x2, [x0, #0x1f]
    // 0xf8b06c: str             x0, [SP]
    // 0xf8b070: r0 = _interpolate()
    //     0xf8b070: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b074: LeaveFrame
    //     0xf8b074: mov             SP, fp
    //     0xf8b078: ldp             fp, lr, [SP], #0x10
    // 0xf8b07c: ret
    //     0xf8b07c: ret             
    // 0xf8b080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b084: b               #0xf8b048
  }
}

// class id: 20232, size: 0x18, field offset: 0x18
enum ResponseType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8afc8, size: 0x60
    // 0xf8afc8: EnterFrame
    //     0xf8afc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8afcc: mov             fp, SP
    // 0xf8afd0: AllocStack(0x10)
    //     0xf8afd0: sub             SP, SP, #0x10
    // 0xf8afd4: SetupParameters(ResponseType this /* r1 => r0, fp-0x8 */)
    //     0xf8afd4: mov             x0, x1
    //     0xf8afd8: stur            x1, [fp, #-8]
    // 0xf8afdc: CheckStackOverflow
    //     0xf8afdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8afe0: cmp             SP, x16
    //     0xf8afe4: b.ls            #0xf8b020
    // 0xf8afe8: r1 = Null
    //     0xf8afe8: mov             x1, NULL
    // 0xf8afec: r2 = 4
    //     0xf8afec: movz            x2, #0x4
    // 0xf8aff0: r0 = AllocateArray()
    //     0xf8aff0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8aff4: r16 = "ResponseType."
    //     0xf8aff4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f430] "ResponseType."
    //     0xf8aff8: ldr             x16, [x16, #0x430]
    // 0xf8affc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8affc: stur            x16, [x0, #0x17]
    // 0xf8b000: ldur            x1, [fp, #-8]
    // 0xf8b004: LoadField: r2 = r1->field_f
    //     0xf8b004: ldur            x2, [x1, #0xf]
    // 0xf8b008: StoreField: r0->field_1f = r2
    //     0xf8b008: stur            x2, [x0, #0x1f]
    // 0xf8b00c: str             x0, [SP]
    // 0xf8b010: r0 = _interpolate()
    //     0xf8b010: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b014: LeaveFrame
    //     0xf8b014: mov             SP, fp
    //     0xf8b018: ldp             fp, lr, [SP], #0x10
    // 0xf8b01c: ret
    //     0xf8b01c: ret             
    // 0xf8b020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b024: b               #0xf8afe8
  }
}
