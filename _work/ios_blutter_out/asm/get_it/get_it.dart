// lib: get_it, url: package:get_it/get_it.dart

// class id: 1053424, size: 0x8
class :: {
}

// class id: 2980, size: 0x28, field offset: 0x8
class _GetItImplementation extends Object
    implements GetIt {

  Y0 call<Y0 extends Object>(_GetItImplementation, {String? instanceName, dynamic param1, dynamic param2, Type? type}) {
    // ** addr: 0x2240a4, size: 0x150
    // 0x2240a4: EnterFrame
    //     0x2240a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2240a8: mov             fp, SP
    // 0x2240ac: AllocStack(0x30)
    //     0x2240ac: sub             SP, SP, #0x30
    // 0x2240b0: LoadField: r0 = r4->field_1f
    //     0x2240b0: ldur            x0, [x4, #0x1f]
    // 0x2240b4: sub             x1, x0, #2
    // 0x2240b8: add             x2, fp, x1, lsl #2
    // 0x2240bc: ldr             x2, [x2, #0x10]
    // 0x2240c0: LoadField: r1 = r4->field_37
    //     0x2240c0: ldur            x1, [x4, #0x37]
    // 0x2240c4: r16 = "instanceName"
    //     0x2240c4: add             x16, PP, #8, lsl #12  ; [pp+0x8828] "instanceName"
    //     0x2240c8: ldr             x16, [x16, #0x828]
    // 0x2240cc: cmp             x1, x16
    // 0x2240d0: b.ne            #0x2240f0
    // 0x2240d4: LoadField: r1 = r4->field_3f
    //     0x2240d4: ldur            x1, [x4, #0x3f]
    // 0x2240d8: sub             x3, x0, x1
    // 0x2240dc: add             x1, fp, x3, lsl #2
    // 0x2240e0: ldr             x1, [x1, #8]
    // 0x2240e4: mov             x3, x1
    // 0x2240e8: r1 = 1
    //     0x2240e8: movz            x1, #0x1
    // 0x2240ec: b               #0x2240f8
    // 0x2240f0: r3 = Null
    //     0x2240f0: mov             x3, NULL
    // 0x2240f4: r1 = 0
    //     0x2240f4: movz            x1, #0
    // 0x2240f8: lsl             x5, x1, #1
    // 0x2240fc: lsl             x6, x5, #1
    // 0x224100: add             x7, x6, #8
    // 0x224104: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x224104: add             x16, x4, x7, lsl #2
    //     0x224108: ldur            x8, [x16, #0x17]
    // 0x22410c: r16 = "param1"
    //     0x22410c: add             x16, PP, #8, lsl #12  ; [pp+0x8830] "param1"
    //     0x224110: ldr             x16, [x16, #0x830]
    // 0x224114: cmp             x8, x16
    // 0x224118: b.ne            #0x224148
    // 0x22411c: add             x1, x6, #0xa
    // 0x224120: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x224120: add             x16, x4, x1, lsl #2
    //     0x224124: ldur            x6, [x16, #0x17]
    // 0x224128: sub             x1, x0, x6
    // 0x22412c: add             x6, fp, x1, lsl #2
    // 0x224130: ldr             x6, [x6, #8]
    // 0x224134: add             x1, x5, #2
    // 0x224138: asr             x5, x1, #1
    // 0x22413c: mov             x1, x5
    // 0x224140: mov             x5, x6
    // 0x224144: b               #0x22414c
    // 0x224148: r5 = Null
    //     0x224148: mov             x5, NULL
    // 0x22414c: lsl             x6, x1, #1
    // 0x224150: lsl             x1, x6, #1
    // 0x224154: add             x6, x1, #8
    // 0x224158: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x224158: add             x16, x4, x6, lsl #2
    //     0x22415c: ldur            x7, [x16, #0x17]
    // 0x224160: r16 = "param2"
    //     0x224160: add             x16, PP, #8, lsl #12  ; [pp+0x8838] "param2"
    //     0x224164: ldr             x16, [x16, #0x838]
    // 0x224168: cmp             x7, x16
    // 0x22416c: b.ne            #0x22418c
    // 0x224170: add             x6, x1, #0xa
    // 0x224174: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x224174: add             x16, x4, x6, lsl #2
    //     0x224178: ldur            x1, [x16, #0x17]
    // 0x22417c: sub             x6, x0, x1
    // 0x224180: add             x0, fp, x6, lsl #2
    // 0x224184: ldr             x0, [x0, #8]
    // 0x224188: b               #0x224190
    // 0x22418c: r0 = Null
    //     0x22418c: mov             x0, NULL
    // 0x224190: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x224190: ldur            x1, [x4, #0x17]
    // 0x224194: cbnz            x1, #0x2241a0
    // 0x224198: r4 = Null
    //     0x224198: mov             x4, NULL
    // 0x22419c: b               #0x2241ac
    // 0x2241a0: LoadField: r6 = r4->field_27
    //     0x2241a0: ldur            x6, [x4, #0x27]
    // 0x2241a4: add             x4, fp, x6, lsl #2
    // 0x2241a8: ldr             x4, [x4, #0x10]
    // 0x2241ac: CheckStackOverflow
    //     0x2241ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2241b0: cmp             SP, x16
    //     0x2241b4: b.ls            #0x2241ec
    // 0x2241b8: cbnz            x1, #0x2241c4
    // 0x2241bc: r1 = <Object>
    //     0x2241bc: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x2241c0: b               #0x2241c8
    // 0x2241c4: mov             x1, x4
    // 0x2241c8: stp             x2, x1, [SP, #0x20]
    // 0x2241cc: stp             x5, x3, [SP, #0x10]
    // 0x2241d0: stp             NULL, x0, [SP]
    // 0x2241d4: r4 = const [0x1, 0x5, 0x5, 0x1, instanceName, 0x1, param1, 0x2, param2, 0x3, type, 0x4, null]
    //     0x2241d4: add             x4, PP, #8, lsl #12  ; [pp+0x8840] List(13) [0x1, 0x5, 0x5, 0x1, "instanceName", 0x1, "param1", 0x2, "param2", 0x3, "type", 0x4, Null]
    //     0x2241d8: ldr             x4, [x4, #0x840]
    // 0x2241dc: r0 = get()
    //     0x2241dc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x2241e0: LeaveFrame
    //     0x2241e0: mov             SP, fp
    //     0x2241e4: ldp             fp, lr, [SP], #0x10
    // 0x2241e8: ret
    //     0x2241e8: ret             
    // 0x2241ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2241ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2241f0: b               #0x2241b8
  }
  Y0 call<Y0 extends Object>(_GetItImplementation, {String? instanceName, dynamic param1, dynamic param2, Type? type}) {
    // ** addr: 0x2241f4, size: 0x284
    // 0x2241f4: EnterFrame
    //     0x2241f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2241f8: mov             fp, SP
    // 0x2241fc: AllocStack(0x60)
    //     0x2241fc: sub             SP, SP, #0x60
    // 0x224200: LoadField: r0 = r4->field_1f
    //     0x224200: ldur            x0, [x4, #0x1f]
    // 0x224204: sub             x1, x0, #2
    // 0x224208: add             x5, fp, x1, lsl #2
    // 0x22420c: ldr             x5, [x5, #0x10]
    // 0x224210: stur            x5, [fp, #-0x30]
    // 0x224214: LoadField: r1 = r4->field_37
    //     0x224214: ldur            x1, [x4, #0x37]
    // 0x224218: r16 = "instanceName"
    //     0x224218: add             x16, PP, #8, lsl #12  ; [pp+0x8828] "instanceName"
    //     0x22421c: ldr             x16, [x16, #0x828]
    // 0x224220: cmp             x1, x16
    // 0x224224: b.ne            #0x224244
    // 0x224228: LoadField: r1 = r4->field_3f
    //     0x224228: ldur            x1, [x4, #0x3f]
    // 0x22422c: sub             x2, x0, x1
    // 0x224230: add             x1, fp, x2, lsl #2
    // 0x224234: ldr             x1, [x1, #8]
    // 0x224238: mov             x6, x1
    // 0x22423c: r1 = 1
    //     0x22423c: movz            x1, #0x1
    // 0x224240: b               #0x22424c
    // 0x224244: r6 = Null
    //     0x224244: mov             x6, NULL
    // 0x224248: r1 = 0
    //     0x224248: movz            x1, #0
    // 0x22424c: stur            x6, [fp, #-0x28]
    // 0x224250: lsl             x2, x1, #1
    // 0x224254: lsl             x3, x2, #1
    // 0x224258: add             x7, x3, #8
    // 0x22425c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x22425c: add             x16, x4, x7, lsl #2
    //     0x224260: ldur            x8, [x16, #0x17]
    // 0x224264: r16 = "param1"
    //     0x224264: add             x16, PP, #8, lsl #12  ; [pp+0x8830] "param1"
    //     0x224268: ldr             x16, [x16, #0x830]
    // 0x22426c: cmp             x8, x16
    // 0x224270: b.ne            #0x2242a0
    // 0x224274: add             x1, x3, #0xa
    // 0x224278: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x224278: add             x16, x4, x1, lsl #2
    //     0x22427c: ldur            x3, [x16, #0x17]
    // 0x224280: sub             x1, x0, x3
    // 0x224284: add             x3, fp, x1, lsl #2
    // 0x224288: ldr             x3, [x3, #8]
    // 0x22428c: add             x1, x2, #2
    // 0x224290: asr             x2, x1, #1
    // 0x224294: mov             x7, x3
    // 0x224298: mov             x1, x2
    // 0x22429c: b               #0x2242a4
    // 0x2242a0: r7 = Null
    //     0x2242a0: mov             x7, NULL
    // 0x2242a4: stur            x7, [fp, #-0x20]
    // 0x2242a8: lsl             x2, x1, #1
    // 0x2242ac: lsl             x3, x2, #1
    // 0x2242b0: add             x8, x3, #8
    // 0x2242b4: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x2242b4: add             x16, x4, x8, lsl #2
    //     0x2242b8: ldur            x9, [x16, #0x17]
    // 0x2242bc: r16 = "param2"
    //     0x2242bc: add             x16, PP, #8, lsl #12  ; [pp+0x8838] "param2"
    //     0x2242c0: ldr             x16, [x16, #0x838]
    // 0x2242c4: cmp             x9, x16
    // 0x2242c8: b.ne            #0x2242f8
    // 0x2242cc: add             x1, x3, #0xa
    // 0x2242d0: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x2242d0: add             x16, x4, x1, lsl #2
    //     0x2242d4: ldur            x3, [x16, #0x17]
    // 0x2242d8: sub             x1, x0, x3
    // 0x2242dc: add             x3, fp, x1, lsl #2
    // 0x2242e0: ldr             x3, [x3, #8]
    // 0x2242e4: add             x1, x2, #2
    // 0x2242e8: asr             x2, x1, #1
    // 0x2242ec: mov             x9, x3
    // 0x2242f0: mov             x1, x2
    // 0x2242f4: b               #0x2242fc
    // 0x2242f8: r9 = Null
    //     0x2242f8: mov             x9, NULL
    // 0x2242fc: stur            x9, [fp, #-0x18]
    // 0x224300: lsl             x2, x1, #1
    // 0x224304: lsl             x1, x2, #1
    // 0x224308: add             x2, x1, #8
    // 0x22430c: ArrayLoad: r3 = r4[r2]  ; List_8
    //     0x22430c: add             x16, x4, x2, lsl #2
    //     0x224310: ldur            x3, [x16, #0x17]
    // 0x224314: r16 = "type"
    //     0x224314: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x224318: cmp             x3, x16
    // 0x22431c: b.ne            #0x224340
    // 0x224320: add             x2, x1, #0xa
    // 0x224324: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x224324: add             x16, x4, x2, lsl #2
    //     0x224328: ldur            x1, [x16, #0x17]
    // 0x22432c: sub             x2, x0, x1
    // 0x224330: add             x0, fp, x2, lsl #2
    // 0x224334: ldr             x0, [x0, #8]
    // 0x224338: mov             x10, x0
    // 0x22433c: b               #0x224344
    // 0x224340: r10 = Null
    //     0x224340: mov             x10, NULL
    // 0x224344: stur            x10, [fp, #-0x10]
    // 0x224348: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x224348: ldur            x0, [x4, #0x17]
    // 0x22434c: cbnz            x0, #0x224358
    // 0x224350: r1 = Null
    //     0x224350: mov             x1, NULL
    // 0x224354: b               #0x224368
    // 0x224358: LoadField: r1 = r4->field_27
    //     0x224358: ldur            x1, [x4, #0x27]
    // 0x22435c: add             x2, fp, x1, lsl #2
    // 0x224360: ldr             x2, [x2, #0x10]
    // 0x224364: mov             x1, x2
    // 0x224368: CheckStackOverflow
    //     0x224368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22436c: cmp             SP, x16
    //     0x224370: b.ls            #0x224470
    // 0x224374: cbnz            x0, #0x224380
    // 0x224378: r4 = <Object>
    //     0x224378: ldr             x4, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x22437c: b               #0x224384
    // 0x224380: mov             x4, x1
    // 0x224384: mov             x1, x4
    // 0x224388: stur            x4, [fp, #-8]
    // 0x22438c: r2 = Null
    //     0x22438c: mov             x2, NULL
    // 0x224390: r0 = Y0
    //     0x224390: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3edb8] TypeParameter: Y0
    //     0x224394: ldr             x0, [x0, #0xdb8]
    // 0x224398: r8 = Object
    //     0x224398: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x22439c: r3 = "T"
    //     0x22439c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4b8] "T"
    //     0x2243a0: ldr             x3, [x3, #0x4b8]
    // 0x2243a4: r30 = AssertSubtypeStub
    //     0x2243a4: add             lr, PP, #0x18, lsl #12  ; [pp+0x18990] Stub: AssertSubtype (0xafe4)
    //     0x2243a8: ldr             lr, [lr, #0x990]
    // 0x2243ac: LoadField: r30 = r30->field_7
    //     0x2243ac: ldur            lr, [lr, #7]
    // 0x2243b0: blr             lr
    // 0x2243b4: ldur            x0, [fp, #-0x28]
    // 0x2243b8: r2 = Null
    //     0x2243b8: mov             x2, NULL
    // 0x2243bc: r1 = Null
    //     0x2243bc: mov             x1, NULL
    // 0x2243c0: r4 = 60
    //     0x2243c0: movz            x4, #0x3c
    // 0x2243c4: tbz             w0, #0, #0x2243d0
    // 0x2243c8: r4 = LoadClassIdInstr(r0)
    //     0x2243c8: ldur            x4, [x0, #-1]
    //     0x2243cc: ubfx            x4, x4, #0xc, #0x14
    // 0x2243d0: sub             x4, x4, #0x5e
    // 0x2243d4: cmp             x4, #1
    // 0x2243d8: b.ls            #0x2243ec
    // 0x2243dc: r8 = String?
    //     0x2243dc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x2243e0: r3 = Null
    //     0x2243e0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3edc0] Null
    //     0x2243e4: ldr             x3, [x3, #0xdc0]
    // 0x2243e8: r0 = String?()
    //     0x2243e8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x2243ec: ldur            x0, [fp, #-0x10]
    // 0x2243f0: r2 = Null
    //     0x2243f0: mov             x2, NULL
    // 0x2243f4: r1 = Null
    //     0x2243f4: mov             x1, NULL
    // 0x2243f8: r4 = 60
    //     0x2243f8: movz            x4, #0x3c
    // 0x2243fc: tbz             w0, #0, #0x224408
    // 0x224400: r4 = LoadClassIdInstr(r0)
    //     0x224400: ldur            x4, [x0, #-1]
    //     0x224404: ubfx            x4, x4, #0xc, #0x14
    // 0x224408: sub             x4, x4, #0x31
    // 0x22440c: cmp             x4, #3
    // 0x224410: b.ls            #0x224434
    // 0x224414: r17 = 19488
    //     0x224414: movz            x17, #0x4c20
    // 0x224418: cmp             x4, x17
    // 0x22441c: b.eq            #0x224434
    // 0x224420: r8 = Type?
    //     0x224420: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3edd0] Type: Type?
    //     0x224424: ldr             x8, [x8, #0xdd0]
    // 0x224428: r3 = Null
    //     0x224428: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Null
    //     0x22442c: ldr             x3, [x3, #0xdd8]
    // 0x224430: r0 = DefaultNullableTypeTest()
    //     0x224430: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x224434: ldur            x16, [fp, #-8]
    // 0x224438: ldur            lr, [fp, #-0x30]
    // 0x22443c: stp             lr, x16, [SP, #0x20]
    // 0x224440: ldur            x16, [fp, #-0x28]
    // 0x224444: ldur            lr, [fp, #-0x20]
    // 0x224448: stp             lr, x16, [SP, #0x10]
    // 0x22444c: ldur            x16, [fp, #-0x18]
    // 0x224450: ldur            lr, [fp, #-0x10]
    // 0x224454: stp             lr, x16, [SP]
    // 0x224458: r4 = const [0x1, 0x5, 0x5, 0x1, instanceName, 0x1, param1, 0x2, param2, 0x3, type, 0x4, null]
    //     0x224458: add             x4, PP, #8, lsl #12  ; [pp+0x8840] List(13) [0x1, 0x5, 0x5, 0x1, "instanceName", 0x1, "param1", 0x2, "param2", 0x3, "type", 0x4, Null]
    //     0x22445c: ldr             x4, [x4, #0x840]
    // 0x224460: r0 = call()
    //     0x224460: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x224464: LeaveFrame
    //     0x224464: mov             SP, fp
    //     0x224468: ldp             fp, lr, [SP], #0x10
    // 0x22446c: ret
    //     0x22446c: ret             
    // 0x224470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x224470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x224474: b               #0x224374
  }
  Y0 get<Y0 extends Object>(_GetItImplementation, {String? instanceName, dynamic param1, dynamic param2, Type? type}) {
    // ** addr: 0x224478, size: 0x14c
    // 0x224478: EnterFrame
    //     0x224478: stp             fp, lr, [SP, #-0x10]!
    //     0x22447c: mov             fp, SP
    // 0x224480: AllocStack(0x28)
    //     0x224480: sub             SP, SP, #0x28
    // 0x224484: LoadField: r0 = r4->field_1f
    //     0x224484: ldur            x0, [x4, #0x1f]
    // 0x224488: sub             x1, x0, #2
    // 0x22448c: add             x2, fp, x1, lsl #2
    // 0x224490: ldr             x2, [x2, #0x10]
    // 0x224494: LoadField: r1 = r4->field_37
    //     0x224494: ldur            x1, [x4, #0x37]
    // 0x224498: r16 = "instanceName"
    //     0x224498: add             x16, PP, #8, lsl #12  ; [pp+0x8828] "instanceName"
    //     0x22449c: ldr             x16, [x16, #0x828]
    // 0x2244a0: cmp             x1, x16
    // 0x2244a4: b.ne            #0x2244c4
    // 0x2244a8: LoadField: r1 = r4->field_3f
    //     0x2244a8: ldur            x1, [x4, #0x3f]
    // 0x2244ac: sub             x3, x0, x1
    // 0x2244b0: add             x1, fp, x3, lsl #2
    // 0x2244b4: ldr             x1, [x1, #8]
    // 0x2244b8: mov             x3, x1
    // 0x2244bc: r1 = 1
    //     0x2244bc: movz            x1, #0x1
    // 0x2244c0: b               #0x2244cc
    // 0x2244c4: r3 = Null
    //     0x2244c4: mov             x3, NULL
    // 0x2244c8: r1 = 0
    //     0x2244c8: movz            x1, #0
    // 0x2244cc: lsl             x5, x1, #1
    // 0x2244d0: lsl             x6, x5, #1
    // 0x2244d4: add             x7, x6, #8
    // 0x2244d8: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x2244d8: add             x16, x4, x7, lsl #2
    //     0x2244dc: ldur            x8, [x16, #0x17]
    // 0x2244e0: r16 = "param1"
    //     0x2244e0: add             x16, PP, #8, lsl #12  ; [pp+0x8830] "param1"
    //     0x2244e4: ldr             x16, [x16, #0x830]
    // 0x2244e8: cmp             x8, x16
    // 0x2244ec: b.ne            #0x22451c
    // 0x2244f0: add             x1, x6, #0xa
    // 0x2244f4: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x2244f4: add             x16, x4, x1, lsl #2
    //     0x2244f8: ldur            x6, [x16, #0x17]
    // 0x2244fc: sub             x1, x0, x6
    // 0x224500: add             x6, fp, x1, lsl #2
    // 0x224504: ldr             x6, [x6, #8]
    // 0x224508: add             x1, x5, #2
    // 0x22450c: asr             x5, x1, #1
    // 0x224510: mov             x1, x5
    // 0x224514: mov             x5, x6
    // 0x224518: b               #0x224520
    // 0x22451c: r5 = Null
    //     0x22451c: mov             x5, NULL
    // 0x224520: lsl             x6, x1, #1
    // 0x224524: lsl             x1, x6, #1
    // 0x224528: add             x6, x1, #8
    // 0x22452c: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x22452c: add             x16, x4, x6, lsl #2
    //     0x224530: ldur            x7, [x16, #0x17]
    // 0x224534: r16 = "param2"
    //     0x224534: add             x16, PP, #8, lsl #12  ; [pp+0x8838] "param2"
    //     0x224538: ldr             x16, [x16, #0x838]
    // 0x22453c: cmp             x7, x16
    // 0x224540: b.ne            #0x224560
    // 0x224544: add             x6, x1, #0xa
    // 0x224548: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x224548: add             x16, x4, x6, lsl #2
    //     0x22454c: ldur            x1, [x16, #0x17]
    // 0x224550: sub             x6, x0, x1
    // 0x224554: add             x0, fp, x6, lsl #2
    // 0x224558: ldr             x0, [x0, #8]
    // 0x22455c: b               #0x224564
    // 0x224560: r0 = Null
    //     0x224560: mov             x0, NULL
    // 0x224564: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x224564: ldur            x1, [x4, #0x17]
    // 0x224568: cbnz            x1, #0x224574
    // 0x22456c: r4 = Null
    //     0x22456c: mov             x4, NULL
    // 0x224570: b               #0x224580
    // 0x224574: LoadField: r6 = r4->field_27
    //     0x224574: ldur            x6, [x4, #0x27]
    // 0x224578: add             x4, fp, x6, lsl #2
    // 0x22457c: ldr             x4, [x4, #0x10]
    // 0x224580: CheckStackOverflow
    //     0x224580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x224584: cmp             SP, x16
    //     0x224588: b.ls            #0x2245bc
    // 0x22458c: cbnz            x1, #0x224598
    // 0x224590: r1 = <Object>
    //     0x224590: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x224594: b               #0x22459c
    // 0x224598: mov             x1, x4
    // 0x22459c: stp             x2, x1, [SP, #0x18]
    // 0x2245a0: stp             x5, x3, [SP, #8]
    // 0x2245a4: str             x0, [SP]
    // 0x2245a8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x2245a8: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x2245ac: r0 = _get()
    //     0x2245ac: bl              #0x2245c4  ; [package:get_it/get_it.dart] _GetItImplementation::_get
    // 0x2245b0: LeaveFrame
    //     0x2245b0: mov             SP, fp
    //     0x2245b4: ldp             fp, lr, [SP], #0x10
    // 0x2245b8: ret
    //     0x2245b8: ret             
    // 0x2245bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2245bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2245c0: b               #0x22458c
  }
  Y0? _get<Y0 extends Object>(_GetItImplementation, String?, dynamic, dynamic) {
    // ** addr: 0x2245c4, size: 0x1e4
    // 0x2245c4: EnterFrame
    //     0x2245c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2245c8: mov             fp, SP
    // 0x2245cc: AllocStack(0x38)
    //     0x2245cc: sub             SP, SP, #0x38
    // 0x2245d0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x2245d0: ldur            x0, [x4, #0x17]
    // 0x2245d4: cbnz            x0, #0x2245e0
    // 0x2245d8: r1 = Null
    //     0x2245d8: mov             x1, NULL
    // 0x2245dc: b               #0x2245f0
    // 0x2245e0: LoadField: r1 = r4->field_27
    //     0x2245e0: ldur            x1, [x4, #0x27]
    // 0x2245e4: add             x2, fp, x1, lsl #2
    // 0x2245e8: ldr             x2, [x2, #0x10]
    // 0x2245ec: mov             x1, x2
    // 0x2245f0: CheckStackOverflow
    //     0x2245f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2245f4: cmp             SP, x16
    //     0x2245f8: b.ls            #0x22479c
    // 0x2245fc: cbnz            x0, #0x224604
    // 0x224600: r1 = <Object>
    //     0x224600: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x224604: stur            x1, [fp, #-8]
    // 0x224608: ldr             x16, [fp, #0x28]
    // 0x22460c: stp             x16, x1, [SP, #8]
    // 0x224610: ldr             x16, [fp, #0x20]
    // 0x224614: str             x16, [SP]
    // 0x224618: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x224618: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x22461c: r0 = _findRegistrationByNameAndType()
    //     0x22461c: bl              #0x225428  ; [package:get_it/get_it.dart] _GetItImplementation::_findRegistrationByNameAndType
    // 0x224620: stur            x0, [fp, #-0x10]
    // 0x224624: LoadField: r1 = r0->field_6f
    //     0x224624: ldur            x1, [x0, #0x6f]
    // 0x224628: tbz             w1, #4, #0x224638
    // 0x22462c: LoadField: r1 = r0->field_9f
    //     0x22462c: ldur            x1, [x0, #0x9f]
    // 0x224630: cmp             x1, NULL
    // 0x224634: b.eq            #0x224738
    // 0x224638: ldr             x2, [fp, #0x20]
    // 0x22463c: mov             x1, x0
    // 0x224640: r0 = isReady()
    //     0x224640: bl              #0x2253b8  ; [package:get_it/get_it.dart] _ObjectRegistration::isReady
    // 0x224644: r1 = Null
    //     0x224644: mov             x1, NULL
    // 0x224648: r2 = 6
    //     0x224648: movz            x2, #0x6
    // 0x22464c: stur            x0, [fp, #-0x18]
    // 0x224650: r0 = AllocateArray()
    //     0x224650: bl              #0x136ef84  ; AllocateArrayStub
    // 0x224654: stur            x0, [fp, #-0x20]
    // 0x224658: r16 = "You tried to access an instance of "
    //     0x224658: add             x16, PP, #8, lsl #12  ; [pp+0x8848] "You tried to access an instance of "
    //     0x22465c: ldr             x16, [x16, #0x848]
    // 0x224660: ArrayStore: r0[0] = r16  ; List_8
    //     0x224660: stur            x16, [x0, #0x17]
    // 0x224664: ldr             x1, [fp, #0x20]
    // 0x224668: cmp             x1, NULL
    // 0x22466c: b.ne            #0x224698
    // 0x224670: ldur            x1, [fp, #-8]
    // 0x224674: r2 = Null
    //     0x224674: mov             x2, NULL
    // 0x224678: r3 = Y0
    //     0x224678: add             x3, PP, #8, lsl #12  ; [pp+0x8850] TypeParameter: Y0
    //     0x22467c: ldr             x3, [x3, #0x850]
    // 0x224680: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x224680: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x224684: LoadField: r30 = r30->field_7
    //     0x224684: ldur            lr, [lr, #7]
    // 0x224688: blr             lr
    // 0x22468c: str             x0, [SP]
    // 0x224690: r0 = toString()
    //     0x224690: bl              #0xf197d8  ; [dart:core] _AbstractType::toString
    // 0x224694: b               #0x22469c
    // 0x224698: mov             x0, x1
    // 0x22469c: ldur            x3, [fp, #-0x18]
    // 0x2246a0: ldur            x2, [fp, #-0x20]
    // 0x2246a4: mov             x1, x2
    // 0x2246a8: add             x25, x1, #0x1f
    // 0x2246ac: str             x0, [x25]
    // 0x2246b0: tbz             w0, #0, #0x2246cc
    // 0x2246b4: ldurb           w16, [x1, #-1]
    // 0x2246b8: ldurb           w17, [x0, #-1]
    // 0x2246bc: and             x16, x17, x16, lsr #2
    // 0x2246c0: tst             x16, HEAP, lsr #32
    // 0x2246c4: b.eq            #0x2246cc
    // 0x2246c8: r0 = ArrayWriteBarrier()
    //     0x2246c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2246cc: r16 = " that is not ready yet"
    //     0x2246cc: add             x16, PP, #8, lsl #12  ; [pp+0x8858] " that is not ready yet"
    //     0x2246d0: ldr             x16, [x16, #0x858]
    // 0x2246d4: StoreField: r2->field_27 = r16
    //     0x2246d4: stur            x16, [x2, #0x27]
    // 0x2246d8: str             x2, [SP]
    // 0x2246dc: r0 = _interpolate()
    //     0x2246dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2246e0: stur            x0, [fp, #-0x20]
    // 0x2246e4: r0 = StateError()
    //     0x2246e4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x2246e8: mov             x1, x0
    // 0x2246ec: ldur            x0, [fp, #-0x20]
    // 0x2246f0: StoreField: r1->field_f = r0
    //     0x2246f0: stur            x0, [x1, #0xf]
    // 0x2246f4: ldur            x0, [fp, #-0x18]
    // 0x2246f8: tbnz            w0, #4, #0x224790
    // 0x2246fc: ldur            x1, [fp, #-0x10]
    // 0x224700: LoadField: r0 = r1->field_7f
    //     0x224700: ldur            x0, [x1, #0x7f]
    // 0x224704: cmp             x0, NULL
    // 0x224708: b.eq            #0x224724
    // 0x22470c: LoadField: r2 = r0->field_7
    //     0x22470c: ldur            x2, [x0, #7]
    // 0x224710: cmp             x2, NULL
    // 0x224714: b.eq            #0x224724
    // 0x224718: LoadField: r1 = r0->field_7
    //     0x224718: ldur            x1, [x0, #7]
    // 0x22471c: mov             x0, x1
    // 0x224720: b               #0x224728
    // 0x224724: LoadField: r0 = r1->field_77
    //     0x224724: ldur            x0, [x1, #0x77]
    // 0x224728: cmp             x0, NULL
    // 0x22472c: b.eq            #0x2247a4
    // 0x224730: mov             x3, x0
    // 0x224734: b               #0x22474c
    // 0x224738: mov             x1, x0
    // 0x22473c: ldr             x2, [fp, #0x18]
    // 0x224740: ldr             x3, [fp, #0x10]
    // 0x224744: r0 = getObject()
    //     0x224744: bl              #0x2247a8  ; [package:get_it/get_it.dart] _ObjectRegistration::getObject
    // 0x224748: mov             x3, x0
    // 0x22474c: mov             x0, x3
    // 0x224750: ldur            x1, [fp, #-8]
    // 0x224754: stur            x3, [fp, #-0x10]
    // 0x224758: r2 = Null
    //     0x224758: mov             x2, NULL
    // 0x22475c: cmp             x1, NULL
    // 0x224760: b.eq            #0x224780
    // 0x224764: LoadField: r4 = r1->field_27
    //     0x224764: ldur            x4, [x1, #0x27]
    // 0x224768: r8 = Y0
    //     0x224768: add             x8, PP, #8, lsl #12  ; [pp+0x8850] TypeParameter: Y0
    //     0x22476c: ldr             x8, [x8, #0x850]
    // 0x224770: LoadField: r9 = r4->field_7
    //     0x224770: ldur            x9, [x4, #7]
    // 0x224774: r3 = Null
    //     0x224774: add             x3, PP, #8, lsl #12  ; [pp+0x8860] Null
    //     0x224778: ldr             x3, [x3, #0x860]
    // 0x22477c: blr             x9
    // 0x224780: ldur            x0, [fp, #-0x10]
    // 0x224784: LeaveFrame
    //     0x224784: mov             SP, fp
    //     0x224788: ldp             fp, lr, [SP], #0x10
    // 0x22478c: ret
    //     0x22478c: ret             
    // 0x224790: mov             x0, x1
    // 0x224794: r0 = Throw()
    //     0x224794: bl              #0x136d1ac  ; ThrowStub
    // 0x224798: brk             #0
    // 0x22479c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22479c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2247a0: b               #0x2245fc
    // 0x2247a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2247a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ObjectRegistration<Y0, dynamic, dynamic>? _findFirstRegistrationByNameAndTypeOrNull<Y0 extends Object>(_GetItImplementation, String?, Type?, {bool lookInScopeBelow}) {
    // ** addr: 0x224fe8, size: 0x268
    // 0x224fe8: EnterFrame
    //     0x224fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x224fec: mov             fp, SP
    // 0x224ff0: AllocStack(0x48)
    //     0x224ff0: sub             SP, SP, #0x48
    // 0x224ff4: LoadField: r0 = r4->field_1f
    //     0x224ff4: ldur            x0, [x4, #0x1f]
    // 0x224ff8: sub             x1, x0, #6
    // 0x224ffc: add             x2, fp, x1, lsl #2
    // 0x225000: ldr             x2, [x2, #0x20]
    // 0x225004: add             x3, fp, x1, lsl #2
    // 0x225008: ldr             x3, [x3, #0x18]
    // 0x22500c: stur            x3, [fp, #-0x20]
    // 0x225010: add             x5, fp, x1, lsl #2
    // 0x225014: ldr             x5, [x5, #0x10]
    // 0x225018: LoadField: r1 = r4->field_37
    //     0x225018: ldur            x1, [x4, #0x37]
    // 0x22501c: r16 = "lookInScopeBelow"
    //     0x22501c: add             x16, PP, #8, lsl #12  ; [pp+0x8928] "lookInScopeBelow"
    //     0x225020: ldr             x16, [x16, #0x928]
    // 0x225024: cmp             x1, x16
    // 0x225028: b.ne            #0x225040
    // 0x22502c: LoadField: r1 = r4->field_3f
    //     0x22502c: ldur            x1, [x4, #0x3f]
    // 0x225030: sub             x6, x0, x1
    // 0x225034: add             x0, fp, x6, lsl #2
    // 0x225038: ldr             x0, [x0, #8]
    // 0x22503c: b               #0x225044
    // 0x225040: r0 = false
    //     0x225040: add             x0, NULL, #0x30  ; false
    // 0x225044: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x225044: ldur            x1, [x4, #0x17]
    // 0x225048: cbnz            x1, #0x225054
    // 0x22504c: r4 = Null
    //     0x22504c: mov             x4, NULL
    // 0x225050: b               #0x225060
    // 0x225054: LoadField: r6 = r4->field_27
    //     0x225054: ldur            x6, [x4, #0x27]
    // 0x225058: add             x4, fp, x6, lsl #2
    // 0x22505c: ldr             x4, [x4, #0x10]
    // 0x225060: CheckStackOverflow
    //     0x225060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x225064: cmp             SP, x16
    //     0x225068: b.ls            #0x22523c
    // 0x22506c: cbnz            x1, #0x225074
    // 0x225070: r4 = <Object>
    //     0x225070: ldr             x4, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x225074: stur            x4, [fp, #-0x18]
    // 0x225078: LoadField: r6 = r2->field_7
    //     0x225078: ldur            x6, [x2, #7]
    // 0x22507c: stur            x6, [fp, #-0x10]
    // 0x225080: LoadField: r1 = r6->field_f
    //     0x225080: ldur            x1, [x6, #0xf]
    // 0x225084: tst             x0, #0x10
    // 0x225088: cset            x2, ne
    // 0x22508c: sub             x2, x2, #1
    // 0x225090: and             x2, x2, #2
    // 0x225094: add             x2, x2, #2
    // 0x225098: asr             x0, x1, #1
    // 0x22509c: asr             x1, x2, #1
    // 0x2250a0: sub             x7, x0, x1
    // 0x2250a4: stur            x7, [fp, #-8]
    // 0x2250a8: cmp             x5, NULL
    // 0x2250ac: b.ne            #0x2250d4
    // 0x2250b0: mov             x1, x4
    // 0x2250b4: r2 = Null
    //     0x2250b4: mov             x2, NULL
    // 0x2250b8: r3 = Y0
    //     0x2250b8: add             x3, PP, #8, lsl #12  ; [pp+0x8930] TypeParameter: Y0
    //     0x2250bc: ldr             x3, [x3, #0x930]
    // 0x2250c0: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x2250c0: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x2250c4: LoadField: r30 = r30->field_7
    //     0x2250c4: ldur            lr, [lr, #7]
    // 0x2250c8: blr             lr
    // 0x2250cc: mov             x3, x0
    // 0x2250d0: b               #0x2250d8
    // 0x2250d4: mov             x3, x5
    // 0x2250d8: stur            x3, [fp, #-0x30]
    // 0x2250dc: ldur            x6, [fp, #-8]
    // 0x2250e0: r0 = Null
    //     0x2250e0: mov             x0, NULL
    // 0x2250e4: ldur            x4, [fp, #-0x20]
    // 0x2250e8: ldur            x5, [fp, #-0x10]
    // 0x2250ec: stur            x6, [fp, #-8]
    // 0x2250f0: CheckStackOverflow
    //     0x2250f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2250f4: cmp             SP, x16
    //     0x2250f8: b.ls            #0x225244
    // 0x2250fc: cmp             x0, NULL
    // 0x225100: b.ne            #0x225230
    // 0x225104: tbnz            x6, #0x3f, #0x225230
    // 0x225108: LoadField: r0 = r5->field_f
    //     0x225108: ldur            x0, [x5, #0xf]
    // 0x22510c: asr             x1, x0, #1
    // 0x225110: mov             x0, x1
    // 0x225114: mov             x1, x6
    // 0x225118: cmp             x1, x0
    // 0x22511c: b.hs            #0x22524c
    // 0x225120: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x225120: ldur            x0, [x5, #0x17]
    // 0x225124: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x225124: add             x16, x0, x6, lsl #3
    //     0x225128: ldur            x1, [x16, #0x17]
    // 0x22512c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x22512c: ldur            x0, [x1, #0x17]
    // 0x225130: mov             x1, x0
    // 0x225134: mov             x2, x3
    // 0x225138: stur            x0, [fp, #-0x28]
    // 0x22513c: r0 = _getValueOrData()
    //     0x22513c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x225140: mov             x1, x0
    // 0x225144: ldur            x0, [fp, #-0x28]
    // 0x225148: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x225148: ldur            x2, [x0, #0x17]
    // 0x22514c: cmp             x2, x1
    // 0x225150: b.ne            #0x22515c
    // 0x225154: r0 = Null
    //     0x225154: mov             x0, NULL
    // 0x225158: b               #0x225160
    // 0x22515c: mov             x0, x1
    // 0x225160: stur            x0, [fp, #-0x38]
    // 0x225164: cmp             x0, NULL
    // 0x225168: b.ne            #0x225174
    // 0x22516c: r4 = Null
    //     0x22516c: mov             x4, NULL
    // 0x225170: b               #0x2251f0
    // 0x225174: ldur            x3, [fp, #-0x20]
    // 0x225178: cmp             x3, NULL
    // 0x22517c: b.eq            #0x2251b8
    // 0x225180: LoadField: r4 = r0->field_f
    //     0x225180: ldur            x4, [x0, #0xf]
    // 0x225184: mov             x1, x4
    // 0x225188: mov             x2, x3
    // 0x22518c: stur            x4, [fp, #-0x28]
    // 0x225190: r0 = _getValueOrData()
    //     0x225190: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x225194: mov             x1, x0
    // 0x225198: ldur            x0, [fp, #-0x28]
    // 0x22519c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x22519c: ldur            x2, [x0, #0x17]
    // 0x2251a0: cmp             x2, x1
    // 0x2251a4: b.ne            #0x2251b0
    // 0x2251a8: r0 = Null
    //     0x2251a8: mov             x0, NULL
    // 0x2251ac: b               #0x2251ec
    // 0x2251b0: mov             x0, x1
    // 0x2251b4: b               #0x2251ec
    // 0x2251b8: LoadField: r2 = r0->field_7
    //     0x2251b8: ldur            x2, [x0, #7]
    // 0x2251bc: r1 = Null
    //     0x2251bc: mov             x1, NULL
    // 0x2251c0: r3 = <_ObjectRegistration<X0, dynamic, dynamic>>
    //     0x2251c0: add             x3, PP, #8, lsl #12  ; [pp+0x8938] TypeArguments: <_ObjectRegistration<X0, dynamic, dynamic>>
    //     0x2251c4: ldr             x3, [x3, #0x938]
    // 0x2251c8: r30 = InstantiateTypeArgumentsStub
    //     0x2251c8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x2251cc: LoadField: r30 = r30->field_7
    //     0x2251cc: ldur            lr, [lr, #7]
    // 0x2251d0: blr             lr
    // 0x2251d4: mov             x1, x0
    // 0x2251d8: ldur            x0, [fp, #-0x38]
    // 0x2251dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2251dc: ldur            x2, [x0, #0x17]
    // 0x2251e0: stp             x2, x1, [SP]
    // 0x2251e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2251e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2251e8: r0 = IterableExtensions.firstOrNull()
    //     0x2251e8: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x2251ec: mov             x4, x0
    // 0x2251f0: ldur            x3, [fp, #-8]
    // 0x2251f4: mov             x0, x4
    // 0x2251f8: ldur            x1, [fp, #-0x18]
    // 0x2251fc: stur            x4, [fp, #-0x28]
    // 0x225200: r2 = Null
    //     0x225200: mov             x2, NULL
    // 0x225204: r8 = _ObjectRegistration<Y0, dynamic, dynamic>?
    //     0x225204: add             x8, PP, #8, lsl #12  ; [pp+0x8940] Type: _ObjectRegistration<Y0, dynamic, dynamic>?
    //     0x225208: ldr             x8, [x8, #0x940]
    // 0x22520c: LoadField: r9 = r8->field_7
    //     0x22520c: ldur            x9, [x8, #7]
    // 0x225210: r3 = Null
    //     0x225210: add             x3, PP, #8, lsl #12  ; [pp+0x8948] Null
    //     0x225214: ldr             x3, [x3, #0x948]
    // 0x225218: blr             x9
    // 0x22521c: ldur            x1, [fp, #-8]
    // 0x225220: sub             x6, x1, #1
    // 0x225224: ldur            x0, [fp, #-0x28]
    // 0x225228: ldur            x3, [fp, #-0x30]
    // 0x22522c: b               #0x2250e4
    // 0x225230: LeaveFrame
    //     0x225230: mov             SP, fp
    //     0x225234: ldp             fp, lr, [SP], #0x10
    // 0x225238: ret
    //     0x225238: ret             
    // 0x22523c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22523c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x225240: b               #0x22506c
    // 0x225244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x225244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x225248: b               #0x2250fc
    // 0x22524c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x22524c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ObjectRegistration<Object, dynamic, dynamic> _findRegistrationByNameAndType<Y0 extends Object>(_GetItImplementation, String?) {
    // ** addr: 0x225428, size: 0x198
    // 0x225428: EnterFrame
    //     0x225428: stp             fp, lr, [SP, #-0x10]!
    //     0x22542c: mov             fp, SP
    // 0x225430: AllocStack(0x38)
    //     0x225430: sub             SP, SP, #0x38
    // 0x225434: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x225434: ldur            x0, [x4, #0x17]
    // 0x225438: cbnz            x0, #0x225444
    // 0x22543c: r1 = Null
    //     0x22543c: mov             x1, NULL
    // 0x225440: b               #0x225454
    // 0x225444: LoadField: r1 = r4->field_27
    //     0x225444: ldur            x1, [x4, #0x27]
    // 0x225448: add             x2, fp, x1, lsl #2
    // 0x22544c: ldr             x2, [x2, #0x10]
    // 0x225450: mov             x1, x2
    // 0x225454: CheckStackOverflow
    //     0x225454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x225458: cmp             SP, x16
    //     0x22545c: b.ls            #0x2255b8
    // 0x225460: cbnz            x0, #0x225468
    // 0x225464: r1 = <Object>
    //     0x225464: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x225468: ldr             x0, [fp, #0x10]
    // 0x22546c: stur            x1, [fp, #-8]
    // 0x225470: ldr             x16, [fp, #0x18]
    // 0x225474: stp             x16, x1, [SP, #0x10]
    // 0x225478: stp             NULL, x0, [SP]
    // 0x22547c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x22547c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x225480: r0 = _findFirstRegistrationByNameAndTypeOrNull()
    //     0x225480: bl              #0x224fe8  ; [package:get_it/get_it.dart] _GetItImplementation::_findFirstRegistrationByNameAndTypeOrNull
    // 0x225484: r1 = Null
    //     0x225484: mov             x1, NULL
    // 0x225488: r2 = 10
    //     0x225488: movz            x2, #0xa
    // 0x22548c: stur            x0, [fp, #-0x10]
    // 0x225490: r0 = AllocateArray()
    //     0x225490: bl              #0x136ef84  ; AllocateArrayStub
    // 0x225494: stur            x0, [fp, #-0x18]
    // 0x225498: r16 = "GetIt: Object/factory with "
    //     0x225498: add             x16, PP, #8, lsl #12  ; [pp+0x8978] "GetIt: Object/factory with "
    //     0x22549c: ldr             x16, [x16, #0x978]
    // 0x2254a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x2254a0: stur            x16, [x0, #0x17]
    // 0x2254a4: ldr             x3, [fp, #0x10]
    // 0x2254a8: cmp             x3, NULL
    // 0x2254ac: b.eq            #0x2254e4
    // 0x2254b0: r1 = Null
    //     0x2254b0: mov             x1, NULL
    // 0x2254b4: r2 = 6
    //     0x2254b4: movz            x2, #0x6
    // 0x2254b8: r0 = AllocateArray()
    //     0x2254b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2254bc: r16 = "with name "
    //     0x2254bc: add             x16, PP, #8, lsl #12  ; [pp+0x8980] "with name "
    //     0x2254c0: ldr             x16, [x16, #0x980]
    // 0x2254c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x2254c4: stur            x16, [x0, #0x17]
    // 0x2254c8: ldr             x1, [fp, #0x10]
    // 0x2254cc: StoreField: r0->field_1f = r1
    //     0x2254cc: stur            x1, [x0, #0x1f]
    // 0x2254d0: r16 = " and "
    //     0x2254d0: ldr             x16, [PP, #0x43b8]  ; [pp+0x43b8] " and "
    // 0x2254d4: StoreField: r0->field_27 = r16
    //     0x2254d4: stur            x16, [x0, #0x27]
    // 0x2254d8: str             x0, [SP]
    // 0x2254dc: r0 = _interpolate()
    //     0x2254dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2254e0: b               #0x2254e8
    // 0x2254e4: r0 = ""
    //     0x2254e4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2254e8: ldur            x4, [fp, #-0x10]
    // 0x2254ec: ldur            x3, [fp, #-0x18]
    // 0x2254f0: mov             x1, x3
    // 0x2254f4: add             x25, x1, #0x1f
    // 0x2254f8: str             x0, [x25]
    // 0x2254fc: tbz             w0, #0, #0x225518
    // 0x225500: ldurb           w16, [x1, #-1]
    // 0x225504: ldurb           w17, [x0, #-1]
    // 0x225508: and             x16, x17, x16, lsr #2
    // 0x22550c: tst             x16, HEAP, lsr #32
    // 0x225510: b.eq            #0x225518
    // 0x225514: r0 = ArrayWriteBarrier()
    //     0x225514: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x225518: r16 = "type "
    //     0x225518: add             x16, PP, #8, lsl #12  ; [pp+0x8988] "type "
    //     0x22551c: ldr             x16, [x16, #0x988]
    // 0x225520: StoreField: r3->field_27 = r16
    //     0x225520: stur            x16, [x3, #0x27]
    // 0x225524: ldur            x1, [fp, #-8]
    // 0x225528: r2 = Null
    //     0x225528: mov             x2, NULL
    // 0x22552c: r3 = Y0
    //     0x22552c: add             x3, PP, #8, lsl #12  ; [pp+0x8990] TypeParameter: Y0
    //     0x225530: ldr             x3, [x3, #0x990]
    // 0x225534: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x225534: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x225538: LoadField: r30 = r30->field_7
    //     0x225538: ldur            lr, [lr, #7]
    // 0x22553c: blr             lr
    // 0x225540: ldur            x1, [fp, #-0x18]
    // 0x225544: add             x25, x1, #0x2f
    // 0x225548: str             x0, [x25]
    // 0x22554c: tbz             w0, #0, #0x225568
    // 0x225550: ldurb           w16, [x1, #-1]
    // 0x225554: ldurb           w17, [x0, #-1]
    // 0x225558: and             x16, x17, x16, lsr #2
    // 0x22555c: tst             x16, HEAP, lsr #32
    // 0x225560: b.eq            #0x225568
    // 0x225564: r0 = ArrayWriteBarrier()
    //     0x225564: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x225568: ldur            x0, [fp, #-0x18]
    // 0x22556c: r16 = " is not registered inside GetIt. \n(Did you accidentally do GetIt sl=GetIt.instance(); instead of GetIt sl=GetIt.instance;\nDid you forget to register it\?)"
    //     0x22556c: add             x16, PP, #8, lsl #12  ; [pp+0x8998] " is not registered inside GetIt. \n(Did you accidentally do GetIt sl=GetIt.instance(); instead of GetIt sl=GetIt.instance;\nDid you forget to register it\?)"
    //     0x225570: ldr             x16, [x16, #0x998]
    // 0x225574: StoreField: r0->field_37 = r16
    //     0x225574: stur            x16, [x0, #0x37]
    // 0x225578: str             x0, [SP]
    // 0x22557c: r0 = _interpolate()
    //     0x22557c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x225580: stur            x0, [fp, #-8]
    // 0x225584: r0 = StateError()
    //     0x225584: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x225588: mov             x1, x0
    // 0x22558c: ldur            x0, [fp, #-8]
    // 0x225590: StoreField: r1->field_f = r0
    //     0x225590: stur            x0, [x1, #0xf]
    // 0x225594: ldur            x0, [fp, #-0x10]
    // 0x225598: cmp             x0, NULL
    // 0x22559c: b.eq            #0x2255ac
    // 0x2255a0: LeaveFrame
    //     0x2255a0: mov             SP, fp
    //     0x2255a4: ldp             fp, lr, [SP], #0x10
    // 0x2255a8: ret
    //     0x2255a8: ret             
    // 0x2255ac: mov             x0, x1
    // 0x2255b0: r0 = Throw()
    //     0x2255b0: bl              #0x136d1ac  ; ThrowStub
    // 0x2255b4: brk             #0
    // 0x2255b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2255b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2255bc: b               #0x225460
  }
  _ _GetItImplementation(/* No info */) {
    // ** addr: 0x22575c, size: 0xd0
    // 0x22575c: EnterFrame
    //     0x22575c: stp             fp, lr, [SP, #-0x10]!
    //     0x225760: mov             fp, SP
    // 0x225764: AllocStack(0x18)
    //     0x225764: sub             SP, SP, #0x18
    // 0x225768: r0 = false
    //     0x225768: add             x0, NULL, #0x30  ; false
    // 0x22576c: stur            x1, [fp, #-8]
    // 0x225770: CheckStackOverflow
    //     0x225770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x225774: cmp             SP, x16
    //     0x225778: b.ls            #0x225824
    // 0x22577c: StoreField: r1->field_f = r0
    //     0x22577c: stur            x0, [x1, #0xf]
    // 0x225780: ArrayStore: r1[0] = r0  ; List_8
    //     0x225780: stur            x0, [x1, #0x17]
    // 0x225784: StoreField: r1->field_1f = r0
    //     0x225784: stur            x0, [x1, #0x1f]
    // 0x225788: r0 = _Scope()
    //     0x225788: bl              #0x2258e0  ; Allocate_ScopeStub -> _Scope (size=0x20)
    // 0x22578c: mov             x1, x0
    // 0x225790: stur            x0, [fp, #-0x10]
    // 0x225794: r0 = _Scope()
    //     0x225794: bl              #0x22582c  ; [package:get_it/get_it.dart] _Scope::_Scope
    // 0x225798: r1 = Null
    //     0x225798: mov             x1, NULL
    // 0x22579c: r2 = 2
    //     0x22579c: movz            x2, #0x2
    // 0x2257a0: r0 = AllocateArray()
    //     0x2257a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2257a4: mov             x2, x0
    // 0x2257a8: ldur            x0, [fp, #-0x10]
    // 0x2257ac: stur            x2, [fp, #-0x18]
    // 0x2257b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x2257b0: stur            x0, [x2, #0x17]
    // 0x2257b4: r1 = <_Scope>
    //     0x2257b4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24b60] TypeArguments: <_Scope>
    //     0x2257b8: ldr             x1, [x1, #0xb60]
    // 0x2257bc: r0 = AllocateGrowableArray()
    //     0x2257bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2257c0: mov             x1, x0
    // 0x2257c4: ldur            x0, [fp, #-0x18]
    // 0x2257c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2257c8: stur            x0, [x1, #0x17]
    // 0x2257cc: r0 = 2
    //     0x2257cc: movz            x0, #0x2
    // 0x2257d0: StoreField: r1->field_f = r0
    //     0x2257d0: stur            x0, [x1, #0xf]
    // 0x2257d4: mov             x0, x1
    // 0x2257d8: ldur            x1, [fp, #-8]
    // 0x2257dc: stur            x0, [x1, #7]
    // 0x2257e0: ldurb           w16, [x1, #-1]
    // 0x2257e4: ldurb           w17, [x0, #-1]
    // 0x2257e8: and             x16, x17, x16, lsr #2
    // 0x2257ec: tst             x16, HEAP, lsr #32
    // 0x2257f0: b.eq            #0x2257f8
    // 0x2257f4: r0 = WriteBarrierWrappers()
    //     0x2257f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2257f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2257fc: ldr             x0, [x0, #0x760]
    // 0x225800: r16 = Sentinel
    //     0x225800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x225804: cmp             x0, x16
    // 0x225808: b.ne            #0x225814
    // 0x22580c: r2 = _current
    //     0x22580c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x225810: r0 = InitLateStaticField()
    //     0x225810: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x225814: r0 = Null
    //     0x225814: mov             x0, NULL
    // 0x225818: LeaveFrame
    //     0x225818: mov             SP, fp
    //     0x22581c: ldp             fp, lr, [SP], #0x10
    // 0x225820: ret
    //     0x225820: ret             
    // 0x225824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x225824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x225828: b               #0x22577c
  }
  get _ _currentScope(/* No info */) {
    // ** addr: 0x28fadc, size: 0x34
    // 0x28fadc: EnterFrame
    //     0x28fadc: stp             fp, lr, [SP, #-0x10]!
    //     0x28fae0: mov             fp, SP
    // 0x28fae4: CheckStackOverflow
    //     0x28fae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28fae8: cmp             SP, x16
    //     0x28faec: b.ls            #0x28fb08
    // 0x28faf0: LoadField: r0 = r1->field_7
    //     0x28faf0: ldur            x0, [x1, #7]
    // 0x28faf4: mov             x1, x0
    // 0x28faf8: r0 = last()
    //     0x28faf8: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x28fafc: LeaveFrame
    //     0x28fafc: mov             SP, fp
    //     0x28fb00: ldp             fp, lr, [SP], #0x10
    // 0x28fb04: ret
    //     0x28fb04: ret             
    // 0x28fb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28fb08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28fb0c: b               #0x28faf0
  }
  _ allReady(/* No info */) {
    // ** addr: 0x3060a8, size: 0xdc
    // 0x3060a8: EnterFrame
    //     0x3060a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3060ac: mov             fp, SP
    // 0x3060b0: AllocStack(0x18)
    //     0x3060b0: sub             SP, SP, #0x18
    // 0x3060b4: SetupParameters(_GetItImplementation this /* r1 => r0, fp-0x8 */)
    //     0x3060b4: mov             x0, x1
    //     0x3060b8: stur            x1, [fp, #-8]
    // 0x3060bc: CheckStackOverflow
    //     0x3060bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3060c0: cmp             SP, x16
    //     0x3060c4: b.ls            #0x30617c
    // 0x3060c8: r1 = Null
    //     0x3060c8: mov             x1, NULL
    // 0x3060cc: r0 = FutureGroup()
    //     0x3060cc: bl              #0x3064e8  ; AllocateFutureGroupStub -> FutureGroup<X0> (size=0x38)
    // 0x3060d0: mov             x1, x0
    // 0x3060d4: stur            x0, [fp, #-0x10]
    // 0x3060d8: r0 = FutureGroup()
    //     0x3060d8: bl              #0x3063bc  ; [package:async/src/future_group.dart] FutureGroup::FutureGroup
    // 0x3060dc: r1 = 1
    //     0x3060dc: movz            x1, #0x1
    // 0x3060e0: r0 = AllocateContext()
    //     0x3060e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x3060e4: mov             x2, x0
    // 0x3060e8: ldur            x0, [fp, #-0x10]
    // 0x3060ec: stur            x2, [fp, #-0x18]
    // 0x3060f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x3060f0: stur            x0, [x2, #0x17]
    // 0x3060f4: ldur            x1, [fp, #-8]
    // 0x3060f8: r0 = _allRegistrations()
    //     0x3060f8: bl              #0x306184  ; [package:get_it/get_it.dart] _GetItImplementation::_allRegistrations
    // 0x3060fc: r1 = Function '<anonymous closure>':.
    //     0x3060fc: add             x1, PP, #8, lsl #12  ; [pp+0x89a0] AnonymousClosure: (0x3065b4), in [package:get_it/get_it.dart] _GetItImplementation::allReady (0x3060a8)
    //     0x306100: ldr             x1, [x1, #0x9a0]
    // 0x306104: r2 = Null
    //     0x306104: mov             x2, NULL
    // 0x306108: stur            x0, [fp, #-8]
    // 0x30610c: r0 = AllocateClosure()
    //     0x30610c: bl              #0x136e268  ; AllocateClosureStub
    // 0x306110: ldur            x1, [fp, #-8]
    // 0x306114: r2 = LoadClassIdInstr(r1)
    //     0x306114: ldur            x2, [x1, #-1]
    //     0x306118: ubfx            x2, x2, #0xc, #0x14
    // 0x30611c: mov             x16, x0
    // 0x306120: mov             x0, x2
    // 0x306124: mov             x2, x16
    // 0x306128: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x306128: movz            x17, #0xc419
    //     0x30612c: movk            x17, #0x2, lsl #16
    //     0x306130: add             lr, x0, x17
    //     0x306134: ldr             lr, [x21, lr, lsl #3]
    //     0x306138: blr             lr
    // 0x30613c: ldur            x2, [fp, #-0x18]
    // 0x306140: r1 = Function '<anonymous closure>':.
    //     0x306140: add             x1, PP, #8, lsl #12  ; [pp+0x89a8] AnonymousClosure: (0x3064f4), in [package:get_it/get_it.dart] _GetItImplementation::allReady (0x3060a8)
    //     0x306144: ldr             x1, [x1, #0x9a8]
    // 0x306148: stur            x0, [fp, #-8]
    // 0x30614c: r0 = AllocateClosure()
    //     0x30614c: bl              #0x136e268  ; AllocateClosureStub
    // 0x306150: ldur            x1, [fp, #-8]
    // 0x306154: mov             x2, x0
    // 0x306158: r0 = forEach()
    //     0x306158: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x30615c: ldur            x1, [fp, #-0x10]
    // 0x306160: r0 = close()
    //     0x306160: bl              #0x268ce8  ; [package:async/src/future_group.dart] FutureGroup::close
    // 0x306164: ldur            x1, [fp, #-0x10]
    // 0x306168: LoadField: r2 = r1->field_1f
    //     0x306168: ldur            x2, [x1, #0x1f]
    // 0x30616c: LoadField: r0 = r2->field_f
    //     0x30616c: ldur            x0, [x2, #0xf]
    // 0x306170: LeaveFrame
    //     0x306170: mov             SP, fp
    //     0x306174: ldp             fp, lr, [SP], #0x10
    // 0x306178: ret
    //     0x306178: ret             
    // 0x30617c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30617c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x306180: b               #0x3060c8
  }
  get _ _allRegistrations(/* No info */) {
    // ** addr: 0x306184, size: 0x78
    // 0x306184: EnterFrame
    //     0x306184: stp             fp, lr, [SP, #-0x10]!
    //     0x306188: mov             fp, SP
    // 0x30618c: AllocStack(0x30)
    //     0x30618c: sub             SP, SP, #0x30
    // 0x306190: CheckStackOverflow
    //     0x306190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x306194: cmp             SP, x16
    //     0x306198: b.ls            #0x3061f4
    // 0x30619c: LoadField: r0 = r1->field_7
    //     0x30619c: ldur            x0, [x1, #7]
    // 0x3061a0: stur            x0, [fp, #-8]
    // 0x3061a4: r1 = <_ObjectRegistration<Object, dynamic, dynamic>>
    //     0x3061a4: add             x1, PP, #8, lsl #12  ; [pp+0x89e8] TypeArguments: <_ObjectRegistration<Object, dynamic, dynamic>>
    //     0x3061a8: ldr             x1, [x1, #0x9e8]
    // 0x3061ac: r2 = 0
    //     0x3061ac: movz            x2, #0
    // 0x3061b0: r0 = _GrowableList()
    //     0x3061b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3061b4: r1 = Function '<anonymous closure>':.
    //     0x3061b4: add             x1, PP, #8, lsl #12  ; [pp+0x89f0] AnonymousClosure: (0x3061fc), in [package:get_it/get_it.dart] _GetItImplementation::_allRegistrations (0x306184)
    //     0x3061b8: ldr             x1, [x1, #0x9f0]
    // 0x3061bc: r2 = Null
    //     0x3061bc: mov             x2, NULL
    // 0x3061c0: stur            x0, [fp, #-0x10]
    // 0x3061c4: r0 = AllocateClosure()
    //     0x3061c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3061c8: r16 = <List<_ObjectRegistration<Object, dynamic, dynamic>>>
    //     0x3061c8: add             x16, PP, #8, lsl #12  ; [pp+0x89f8] TypeArguments: <List<_ObjectRegistration<Object, dynamic, dynamic>>>
    //     0x3061cc: ldr             x16, [x16, #0x9f8]
    // 0x3061d0: ldur            lr, [fp, #-8]
    // 0x3061d4: stp             lr, x16, [SP, #0x10]
    // 0x3061d8: ldur            x16, [fp, #-0x10]
    // 0x3061dc: stp             x0, x16, [SP]
    // 0x3061e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3061e0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3061e4: r0 = fold()
    //     0x3061e4: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x3061e8: LeaveFrame
    //     0x3061e8: mov             SP, fp
    //     0x3061ec: ldp             fp, lr, [SP], #0x10
    // 0x3061f0: ret
    //     0x3061f0: ret             
    // 0x3061f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3061f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3061f8: b               #0x30619c
  }
  [closure] List<_ObjectRegistration<Object, dynamic, dynamic>> <anonymous closure>(dynamic, List<_ObjectRegistration<Object, dynamic, dynamic>>, _Scope) {
    // ** addr: 0x3061fc, size: 0x64
    // 0x3061fc: EnterFrame
    //     0x3061fc: stp             fp, lr, [SP, #-0x10]!
    //     0x306200: mov             fp, SP
    // 0x306204: CheckStackOverflow
    //     0x306204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x306208: cmp             SP, x16
    //     0x30620c: b.ls            #0x306258
    // 0x306210: ldr             x1, [fp, #0x10]
    // 0x306214: r0 = allRegistrations()
    //     0x306214: bl              #0x306260  ; [package:get_it/get_it.dart] _Scope::allRegistrations
    // 0x306218: ldr             x3, [fp, #0x18]
    // 0x30621c: r1 = LoadClassIdInstr(r3)
    //     0x30621c: ldur            x1, [x3, #-1]
    //     0x306220: ubfx            x1, x1, #0xc, #0x14
    // 0x306224: mov             x2, x0
    // 0x306228: mov             x0, x1
    // 0x30622c: mov             x1, x3
    // 0x306230: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x306230: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x306234: r0 = GDT[cid_x0 + 0x308e3]()
    //     0x306234: movz            x17, #0x8e3
    //     0x306238: movk            x17, #0x3, lsl #16
    //     0x30623c: add             lr, x0, x17
    //     0x306240: ldr             lr, [x21, lr, lsl #3]
    //     0x306244: blr             lr
    // 0x306248: ldr             x0, [fp, #0x18]
    // 0x30624c: LeaveFrame
    //     0x30624c: mov             SP, fp
    //     0x306250: ldp             fp, lr, [SP], #0x10
    // 0x306254: ret
    //     0x306254: ret             
    // 0x306258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x306258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30625c: b               #0x306210
  }
  [closure] void <anonymous closure>(dynamic, _ObjectRegistration<Object, dynamic, dynamic>) {
    // ** addr: 0x3064f4, size: 0xc0
    // 0x3064f4: EnterFrame
    //     0x3064f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3064f8: mov             fp, SP
    // 0x3064fc: AllocStack(0x8)
    //     0x3064fc: sub             SP, SP, #8
    // 0x306500: ldr             x0, [fp, #0x18]
    // 0x306504: LoadField: r1 = r0->field_27
    //     0x306504: ldur            x1, [x0, #0x27]
    // 0x306508: CheckStackOverflow
    //     0x306508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30650c: cmp             SP, x16
    //     0x306510: b.ls            #0x306594
    // 0x306514: ldr             x0, [fp, #0x10]
    // 0x306518: LoadField: r2 = r0->field_9f
    //     0x306518: ldur            x2, [x0, #0x9f]
    // 0x30651c: cmp             x2, NULL
    // 0x306520: b.eq            #0x306560
    // 0x306524: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x306524: ldur            x3, [x1, #0x17]
    // 0x306528: mov             x1, x3
    // 0x30652c: stur            x3, [fp, #-8]
    // 0x306530: r0 = add()
    //     0x306530: bl              #0x24c08c  ; [package:async/src/future_group.dart] FutureGroup::add
    // 0x306534: ldr             x0, [fp, #0x10]
    // 0x306538: LoadField: r1 = r0->field_af
    //     0x306538: ldur            x1, [x0, #0xaf]
    // 0x30653c: tbnz            w1, #4, #0x306584
    // 0x306540: LoadField: r1 = r0->field_97
    //     0x306540: ldur            x1, [x0, #0x97]
    // 0x306544: r16 = Sentinel
    //     0x306544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x306548: cmp             x1, x16
    // 0x30654c: b.eq            #0x30659c
    // 0x306550: LoadField: r2 = r1->field_f
    //     0x306550: ldur            x2, [x1, #0xf]
    // 0x306554: ldur            x1, [fp, #-8]
    // 0x306558: r0 = add()
    //     0x306558: bl              #0x24c08c  ; [package:async/src/future_group.dart] FutureGroup::add
    // 0x30655c: b               #0x306584
    // 0x306560: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x306560: ldur            x2, [x1, #0x17]
    // 0x306564: LoadField: r1 = r0->field_97
    //     0x306564: ldur            x1, [x0, #0x97]
    // 0x306568: r16 = Sentinel
    //     0x306568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30656c: cmp             x1, x16
    // 0x306570: b.eq            #0x3065a8
    // 0x306574: LoadField: r0 = r1->field_f
    //     0x306574: ldur            x0, [x1, #0xf]
    // 0x306578: mov             x1, x2
    // 0x30657c: mov             x2, x0
    // 0x306580: r0 = add()
    //     0x306580: bl              #0x24c08c  ; [package:async/src/future_group.dart] FutureGroup::add
    // 0x306584: r0 = Null
    //     0x306584: mov             x0, NULL
    // 0x306588: LeaveFrame
    //     0x306588: mov             SP, fp
    //     0x30658c: ldp             fp, lr, [SP], #0x10
    // 0x306590: ret
    //     0x306590: ret             
    // 0x306594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x306594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x306598: b               #0x306514
    // 0x30659c: r9 = _readyCompleter
    //     0x30659c: add             x9, PP, #8, lsl #12  ; [pp+0x8920] Field <_ObjectRegistration@958396718._readyCompleter@958396718>: late (offset: 0x98)
    //     0x3065a0: ldr             x9, [x9, #0x920]
    // 0x3065a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3065a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3065a8: r9 = _readyCompleter
    //     0x3065a8: add             x9, PP, #8, lsl #12  ; [pp+0x8920] Field <_ObjectRegistration@958396718._readyCompleter@958396718>: late (offset: 0x98)
    //     0x3065ac: ldr             x9, [x9, #0x920]
    // 0x3065b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3065b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, _ObjectRegistration<Object, dynamic, dynamic>) {
    // ** addr: 0x3065b4, size: 0x80
    // 0x3065b4: ldr             x1, [SP]
    // 0x3065b8: LoadField: r2 = r1->field_6f
    //     0x3065b8: ldur            x2, [x1, #0x6f]
    // 0x3065bc: tbz             w2, #4, #0x3065d4
    // 0x3065c0: LoadField: r2 = r1->field_9f
    //     0x3065c0: ldur            x2, [x1, #0x9f]
    // 0x3065c4: cmp             x2, NULL
    // 0x3065c8: b.ne            #0x3065d4
    // 0x3065cc: LoadField: r2 = r1->field_af
    //     0x3065cc: ldur            x2, [x1, #0xaf]
    // 0x3065d0: tbnz            w2, #4, #0x306618
    // 0x3065d4: LoadField: r2 = r1->field_97
    //     0x3065d4: ldur            x2, [x1, #0x97]
    // 0x3065d8: r16 = Sentinel
    //     0x3065d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3065dc: cmp             x2, x16
    // 0x3065e0: b.eq            #0x306620
    // 0x3065e4: LoadField: r3 = r2->field_f
    //     0x3065e4: ldur            x3, [x2, #0xf]
    // 0x3065e8: LoadField: r2 = r3->field_f
    //     0x3065e8: ldur            x2, [x3, #0xf]
    // 0x3065ec: tst             x2, #0x1e
    // 0x3065f0: b.ne            #0x306618
    // 0x3065f4: LoadField: r2 = r1->field_f
    //     0x3065f4: ldur            x2, [x1, #0xf]
    // 0x3065f8: r16 = Instance_ObjectRegistrationType
    //     0x3065f8: add             x16, PP, #8, lsl #12  ; [pp+0x89e0] Obj!ObjectRegistrationType@1450f3d1
    //     0x3065fc: ldr             x16, [x16, #0x9e0]
    // 0x306600: cmp             x2, x16
    // 0x306604: r16 = true
    //     0x306604: add             x16, NULL, #0x20  ; true
    // 0x306608: r17 = false
    //     0x306608: add             x17, NULL, #0x30  ; false
    // 0x30660c: csel            x1, x16, x17, eq
    // 0x306610: mov             x0, x1
    // 0x306614: b               #0x30661c
    // 0x306618: r0 = false
    //     0x306618: add             x0, NULL, #0x30  ; false
    // 0x30661c: ret
    //     0x30661c: ret             
    // 0x306620: EnterFrame
    //     0x306620: stp             fp, lr, [SP, #-0x10]!
    //     0x306624: mov             fp, SP
    // 0x306628: r9 = _readyCompleter
    //     0x306628: add             x9, PP, #8, lsl #12  ; [pp+0x8920] Field <_ObjectRegistration@958396718._readyCompleter@958396718>: late (offset: 0x98)
    //     0x30662c: ldr             x9, [x9, #0x920]
    // 0x306630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x306630: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  void registerFactory<Y0 extends Object>(_GetItImplementation, (dynamic) => Y0, {String? instanceName}) {
    // ** addr: 0x306634, size: 0x100
    // 0x306634: EnterFrame
    //     0x306634: stp             fp, lr, [SP, #-0x10]!
    //     0x306638: mov             fp, SP
    // 0x30663c: AllocStack(0x50)
    //     0x30663c: sub             SP, SP, #0x50
    // 0x306640: LoadField: r0 = r4->field_1f
    //     0x306640: ldur            x0, [x4, #0x1f]
    // 0x306644: sub             x1, x0, #4
    // 0x306648: add             x5, fp, x1, lsl #2
    // 0x30664c: ldr             x5, [x5, #0x18]
    // 0x306650: stur            x5, [fp, #-0x18]
    // 0x306654: add             x6, fp, x1, lsl #2
    // 0x306658: ldr             x6, [x6, #0x10]
    // 0x30665c: stur            x6, [fp, #-0x10]
    // 0x306660: LoadField: r1 = r4->field_37
    //     0x306660: ldur            x1, [x4, #0x37]
    // 0x306664: r16 = "instanceName"
    //     0x306664: add             x16, PP, #8, lsl #12  ; [pp+0x8828] "instanceName"
    //     0x306668: ldr             x16, [x16, #0x828]
    // 0x30666c: cmp             x1, x16
    // 0x306670: b.ne            #0x306688
    // 0x306674: LoadField: r1 = r4->field_3f
    //     0x306674: ldur            x1, [x4, #0x3f]
    // 0x306678: sub             x2, x0, x1
    // 0x30667c: add             x0, fp, x2, lsl #2
    // 0x306680: ldr             x0, [x0, #8]
    // 0x306684: b               #0x30668c
    // 0x306688: r0 = Null
    //     0x306688: mov             x0, NULL
    // 0x30668c: stur            x0, [fp, #-8]
    // 0x306690: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x306690: ldur            x1, [x4, #0x17]
    // 0x306694: cbnz            x1, #0x3066a0
    // 0x306698: r2 = Null
    //     0x306698: mov             x2, NULL
    // 0x30669c: b               #0x3066b0
    // 0x3066a0: LoadField: r2 = r4->field_27
    //     0x3066a0: ldur            x2, [x4, #0x27]
    // 0x3066a4: add             x3, fp, x2, lsl #2
    // 0x3066a8: ldr             x3, [x3, #0x10]
    // 0x3066ac: mov             x2, x3
    // 0x3066b0: CheckStackOverflow
    //     0x3066b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3066b4: cmp             SP, x16
    //     0x3066b8: b.ls            #0x30672c
    // 0x3066bc: cbnz            x1, #0x3066c8
    // 0x3066c0: r1 = <Object>
    //     0x3066c0: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x3066c4: b               #0x3066cc
    // 0x3066c8: mov             x1, x2
    // 0x3066cc: r2 = Null
    //     0x3066cc: mov             x2, NULL
    // 0x3066d0: r3 = <Y0, void?, void?>
    //     0x3066d0: add             x3, PP, #0x29, lsl #12  ; [pp+0x295b8] TypeArguments: <Y0, void?, void?>
    //     0x3066d4: ldr             x3, [x3, #0x5b8]
    // 0x3066d8: r30 = InstantiateTypeArgumentsStub
    //     0x3066d8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x3066dc: LoadField: r30 = r30->field_7
    //     0x3066dc: ldur            lr, [lr, #7]
    // 0x3066e0: blr             lr
    // 0x3066e4: ldur            x16, [fp, #-0x18]
    // 0x3066e8: stp             x16, x0, [SP, #0x28]
    // 0x3066ec: ldur            x16, [fp, #-8]
    // 0x3066f0: r30 = false
    //     0x3066f0: add             lr, NULL, #0x30  ; false
    // 0x3066f4: stp             lr, x16, [SP, #0x18]
    // 0x3066f8: r16 = false
    //     0x3066f8: add             x16, NULL, #0x30  ; false
    // 0x3066fc: r30 = Instance_ObjectRegistrationType
    //     0x3066fc: add             lr, PP, #0x29, lsl #12  ; [pp+0x29450] Obj!ObjectRegistrationType@1450f3f1
    //     0x306700: ldr             lr, [lr, #0x450]
    // 0x306704: stp             lr, x16, [SP, #8]
    // 0x306708: ldur            x16, [fp, #-0x10]
    // 0x30670c: str             x16, [SP]
    // 0x306710: r4 = const [0x3, 0x6, 0x6, 0x5, factoryFunc, 0x5, null]
    //     0x306710: add             x4, PP, #0x29, lsl #12  ; [pp+0x295c0] List(7) [0x3, 0x6, 0x6, 0x5, "factoryFunc", 0x5, Null]
    //     0x306714: ldr             x4, [x4, #0x5c0]
    // 0x306718: r0 = _register()
    //     0x306718: bl              #0x306734  ; [package:get_it/get_it.dart] _GetItImplementation::_register
    // 0x30671c: r0 = Null
    //     0x30671c: mov             x0, NULL
    // 0x306720: LeaveFrame
    //     0x306720: mov             SP, fp
    //     0x306724: ldp             fp, lr, [SP], #0x10
    // 0x306728: ret
    //     0x306728: ret             
    // 0x30672c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30672c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x306730: b               #0x3066bc
  }
  void _register<Y0 extends Object, Y1, Y2>(_GetItImplementation, String?, bool, bool, ObjectRegistrationType, {Iterable<Type>? dependsOn, ((dynamic, Y0) => dynamic)? disposeFunc, ((dynamic) => Y0)? factoryFunc, ((dynamic) => Future<Y0>)? factoryFuncAsync, ((dynamic, Y1, Y2) => Y0)? factoryFuncParam, Y0? instance, bool useWeakReference}) {
    // ** addr: 0x306734, size: 0xe3c
    // 0x306734: EnterFrame
    //     0x306734: stp             fp, lr, [SP, #-0x10]!
    //     0x306738: mov             fp, SP
    // 0x30673c: AllocStack(0xc0)
    //     0x30673c: sub             SP, SP, #0xc0
    // 0x306740: LoadField: r0 = r4->field_1f
    //     0x306740: ldur            x0, [x4, #0x1f]
    // 0x306744: sub             x1, x0, #0xa
    // 0x306748: add             x2, fp, x1, lsl #2
    // 0x30674c: ldr             x2, [x2, #0x30]
    // 0x306750: stur            x2, [fp, #-0x70]
    // 0x306754: add             x3, fp, x1, lsl #2
    // 0x306758: ldr             x3, [x3, #0x28]
    // 0x30675c: stur            x3, [fp, #-0x68]
    // 0x306760: add             x5, fp, x1, lsl #2
    // 0x306764: ldr             x5, [x5, #0x20]
    // 0x306768: stur            x5, [fp, #-0x60]
    // 0x30676c: add             x6, fp, x1, lsl #2
    // 0x306770: ldr             x6, [x6, #0x18]
    // 0x306774: stur            x6, [fp, #-0x58]
    // 0x306778: add             x7, fp, x1, lsl #2
    // 0x30677c: ldr             x7, [x7, #0x10]
    // 0x306780: stur            x7, [fp, #-0x50]
    // 0x306784: LoadField: r1 = r4->field_37
    //     0x306784: ldur            x1, [x4, #0x37]
    // 0x306788: r16 = "dependsOn"
    //     0x306788: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ee8] "dependsOn"
    //     0x30678c: ldr             x16, [x16, #0xee8]
    // 0x306790: cmp             x1, x16
    // 0x306794: b.ne            #0x3067b4
    // 0x306798: LoadField: r1 = r4->field_3f
    //     0x306798: ldur            x1, [x4, #0x3f]
    // 0x30679c: sub             x8, x0, x1
    // 0x3067a0: add             x1, fp, x8, lsl #2
    // 0x3067a4: ldr             x1, [x1, #8]
    // 0x3067a8: mov             x8, x1
    // 0x3067ac: r1 = 1
    //     0x3067ac: movz            x1, #0x1
    // 0x3067b0: b               #0x3067bc
    // 0x3067b4: r8 = Null
    //     0x3067b4: mov             x8, NULL
    // 0x3067b8: r1 = 0
    //     0x3067b8: movz            x1, #0
    // 0x3067bc: stur            x8, [fp, #-0x48]
    // 0x3067c0: lsl             x9, x1, #1
    // 0x3067c4: lsl             x10, x9, #1
    // 0x3067c8: add             x11, x10, #8
    // 0x3067cc: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x3067cc: add             x16, x4, x11, lsl #2
    //     0x3067d0: ldur            x12, [x16, #0x17]
    // 0x3067d4: r16 = "disposeFunc"
    //     0x3067d4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ef0] "disposeFunc"
    //     0x3067d8: ldr             x16, [x16, #0xef0]
    // 0x3067dc: cmp             x12, x16
    // 0x3067e0: b.ne            #0x306810
    // 0x3067e4: add             x1, x10, #0xa
    // 0x3067e8: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0x3067e8: add             x16, x4, x1, lsl #2
    //     0x3067ec: ldur            x10, [x16, #0x17]
    // 0x3067f0: sub             x1, x0, x10
    // 0x3067f4: add             x10, fp, x1, lsl #2
    // 0x3067f8: ldr             x10, [x10, #8]
    // 0x3067fc: add             x1, x9, #2
    // 0x306800: asr             x9, x1, #1
    // 0x306804: mov             x1, x9
    // 0x306808: mov             x9, x10
    // 0x30680c: b               #0x306814
    // 0x306810: r9 = Null
    //     0x306810: mov             x9, NULL
    // 0x306814: stur            x9, [fp, #-0x40]
    // 0x306818: lsl             x10, x1, #1
    // 0x30681c: lsl             x11, x10, #1
    // 0x306820: add             x12, x11, #8
    // 0x306824: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x306824: add             x16, x4, x12, lsl #2
    //     0x306828: ldur            x13, [x16, #0x17]
    // 0x30682c: r16 = "factoryFunc"
    //     0x30682c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ef8] "factoryFunc"
    //     0x306830: ldr             x16, [x16, #0xef8]
    // 0x306834: cmp             x13, x16
    // 0x306838: b.ne            #0x306864
    // 0x30683c: add             x1, x11, #0xa
    // 0x306840: ArrayLoad: r11 = r4[r1]  ; List_8
    //     0x306840: add             x16, x4, x1, lsl #2
    //     0x306844: ldur            x11, [x16, #0x17]
    // 0x306848: sub             x1, x0, x11
    // 0x30684c: add             x11, fp, x1, lsl #2
    // 0x306850: ldr             x11, [x11, #8]
    // 0x306854: add             x1, x10, #2
    // 0x306858: asr             x10, x1, #1
    // 0x30685c: mov             x1, x11
    // 0x306860: b               #0x30686c
    // 0x306864: mov             x10, x1
    // 0x306868: r1 = Null
    //     0x306868: mov             x1, NULL
    // 0x30686c: stur            x1, [fp, #-0x38]
    // 0x306870: lsl             x11, x10, #1
    // 0x306874: lsl             x12, x11, #1
    // 0x306878: add             x13, x12, #8
    // 0x30687c: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x30687c: add             x16, x4, x13, lsl #2
    //     0x306880: ldur            x14, [x16, #0x17]
    // 0x306884: r16 = "factoryFuncAsync"
    //     0x306884: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f00] "factoryFuncAsync"
    //     0x306888: ldr             x16, [x16, #0xf00]
    // 0x30688c: cmp             x14, x16
    // 0x306890: b.ne            #0x3068bc
    // 0x306894: add             x10, x12, #0xa
    // 0x306898: ArrayLoad: r12 = r4[r10]  ; List_8
    //     0x306898: add             x16, x4, x10, lsl #2
    //     0x30689c: ldur            x12, [x16, #0x17]
    // 0x3068a0: sub             x10, x0, x12
    // 0x3068a4: add             x12, fp, x10, lsl #2
    // 0x3068a8: ldr             x12, [x12, #8]
    // 0x3068ac: add             x10, x11, #2
    // 0x3068b0: asr             x11, x10, #1
    // 0x3068b4: mov             x10, x12
    // 0x3068b8: b               #0x3068c4
    // 0x3068bc: mov             x11, x10
    // 0x3068c0: r10 = Null
    //     0x3068c0: mov             x10, NULL
    // 0x3068c4: stur            x10, [fp, #-0x30]
    // 0x3068c8: lsl             x12, x11, #1
    // 0x3068cc: lsl             x13, x12, #1
    // 0x3068d0: add             x14, x13, #8
    // 0x3068d4: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x3068d4: add             x16, x4, x14, lsl #2
    //     0x3068d8: ldur            x19, [x16, #0x17]
    // 0x3068dc: r16 = "factoryFuncParam"
    //     0x3068dc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f08] "factoryFuncParam"
    //     0x3068e0: ldr             x16, [x16, #0xf08]
    // 0x3068e4: cmp             x19, x16
    // 0x3068e8: b.ne            #0x306918
    // 0x3068ec: add             x11, x13, #0xa
    // 0x3068f0: ArrayLoad: r13 = r4[r11]  ; List_8
    //     0x3068f0: add             x16, x4, x11, lsl #2
    //     0x3068f4: ldur            x13, [x16, #0x17]
    // 0x3068f8: sub             x11, x0, x13
    // 0x3068fc: add             x13, fp, x11, lsl #2
    // 0x306900: ldr             x13, [x13, #8]
    // 0x306904: add             x11, x12, #2
    // 0x306908: asr             x12, x11, #1
    // 0x30690c: mov             x11, x12
    // 0x306910: mov             x12, x13
    // 0x306914: b               #0x30691c
    // 0x306918: r12 = Null
    //     0x306918: mov             x12, NULL
    // 0x30691c: stur            x12, [fp, #-0x28]
    // 0x306920: lsl             x13, x11, #1
    // 0x306924: lsl             x14, x13, #1
    // 0x306928: add             x19, x14, #8
    // 0x30692c: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x30692c: add             x16, x4, x19, lsl #2
    //     0x306930: ldur            x20, [x16, #0x17]
    // 0x306934: r16 = "instance"
    //     0x306934: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f10] "instance"
    //     0x306938: ldr             x16, [x16, #0xf10]
    // 0x30693c: cmp             x20, x16
    // 0x306940: b.ne            #0x306970
    // 0x306944: add             x11, x14, #0xa
    // 0x306948: ArrayLoad: r14 = r4[r11]  ; List_8
    //     0x306948: add             x16, x4, x11, lsl #2
    //     0x30694c: ldur            x14, [x16, #0x17]
    // 0x306950: sub             x11, x0, x14
    // 0x306954: add             x14, fp, x11, lsl #2
    // 0x306958: ldr             x14, [x14, #8]
    // 0x30695c: add             x11, x13, #2
    // 0x306960: asr             x13, x11, #1
    // 0x306964: mov             x11, x13
    // 0x306968: mov             x13, x14
    // 0x30696c: b               #0x306974
    // 0x306970: r13 = Null
    //     0x306970: mov             x13, NULL
    // 0x306974: stur            x13, [fp, #-0x20]
    // 0x306978: lsl             x14, x11, #1
    // 0x30697c: lsl             x11, x14, #1
    // 0x306980: add             x14, x11, #8
    // 0x306984: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x306984: add             x16, x4, x14, lsl #2
    //     0x306988: ldur            x19, [x16, #0x17]
    // 0x30698c: r16 = "useWeakReference"
    //     0x30698c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f18] "useWeakReference"
    //     0x306990: ldr             x16, [x16, #0xf18]
    // 0x306994: cmp             x19, x16
    // 0x306998: b.ne            #0x3069b8
    // 0x30699c: add             x14, x11, #0xa
    // 0x3069a0: ArrayLoad: r11 = r4[r14]  ; List_8
    //     0x3069a0: add             x16, x4, x14, lsl #2
    //     0x3069a4: ldur            x11, [x16, #0x17]
    // 0x3069a8: sub             x14, x0, x11
    // 0x3069ac: add             x0, fp, x14, lsl #2
    // 0x3069b0: ldr             x0, [x0, #8]
    // 0x3069b4: b               #0x3069bc
    // 0x3069b8: r0 = false
    //     0x3069b8: add             x0, NULL, #0x30  ; false
    // 0x3069bc: stur            x0, [fp, #-0x18]
    // 0x3069c0: ArrayLoad: r11 = r4[0]  ; List_8
    //     0x3069c0: ldur            x11, [x4, #0x17]
    // 0x3069c4: stur            x11, [fp, #-0x10]
    // 0x3069c8: cbnz            x11, #0x3069d4
    // 0x3069cc: r4 = Null
    //     0x3069cc: mov             x4, NULL
    // 0x3069d0: b               #0x3069e0
    // 0x3069d4: LoadField: r14 = r4->field_27
    //     0x3069d4: ldur            x14, [x4, #0x27]
    // 0x3069d8: add             x4, fp, x14, lsl #2
    // 0x3069dc: ldr             x4, [x4, #0x10]
    // 0x3069e0: stur            x4, [fp, #-8]
    // 0x3069e4: CheckStackOverflow
    //     0x3069e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3069e8: cmp             SP, x16
    //     0x3069ec: b.ls            #0x307534
    // 0x3069f0: r1 = 7
    //     0x3069f0: movz            x1, #0x7
    // 0x3069f4: r0 = AllocateContext()
    //     0x3069f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x3069f8: mov             x4, x0
    // 0x3069fc: ldur            x3, [fp, #-0x70]
    // 0x306a00: stur            x4, [fp, #-0x78]
    // 0x306a04: ArrayStore: r4[0] = r3  ; List_8
    //     0x306a04: stur            x3, [x4, #0x17]
    // 0x306a08: ldur            x0, [fp, #-0x68]
    // 0x306a0c: StoreField: r4->field_1f = r0
    //     0x306a0c: stur            x0, [x4, #0x1f]
    // 0x306a10: ldur            x0, [fp, #-0x60]
    // 0x306a14: StoreField: r4->field_27 = r0
    //     0x306a14: stur            x0, [x4, #0x27]
    // 0x306a18: ldur            x0, [fp, #-0x38]
    // 0x306a1c: StoreField: r4->field_2f = r0
    //     0x306a1c: stur            x0, [x4, #0x2f]
    // 0x306a20: ldur            x0, [fp, #-0x30]
    // 0x306a24: StoreField: r4->field_37 = r0
    //     0x306a24: stur            x0, [x4, #0x37]
    // 0x306a28: ldur            x0, [fp, #-0x10]
    // 0x306a2c: cbnz            x0, #0x306a3c
    // 0x306a30: r5 = <Object, dynamic, dynamic>
    //     0x306a30: add             x5, PP, #0x28, lsl #12  ; [pp+0x28f20] TypeArguments: <Object, dynamic, dynamic>
    //     0x306a34: ldr             x5, [x5, #0xf20]
    // 0x306a38: b               #0x306a40
    // 0x306a3c: ldur            x5, [fp, #-8]
    // 0x306a40: mov             x1, x5
    // 0x306a44: stur            x5, [fp, #-8]
    // 0x306a48: r0 = Instance_Object
    //     0x306a48: ldr             x0, [PP, #0x2cc0]  ; [pp+0x2cc0] Obj!Object@140226b1
    // 0x306a4c: r2 = Null
    //     0x306a4c: mov             x2, NULL
    // 0x306a50: cmp             x1, NULL
    // 0x306a54: b.eq            #0x306ae8
    // 0x306a58: LoadField: r3 = r1->field_27
    //     0x306a58: ldur            x3, [x1, #0x27]
    // 0x306a5c: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x306a60: cmp             x3, x16
    // 0x306a64: b.eq            #0x306ae8
    // 0x306a68: r16 = Object?
    //     0x306a68: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x306a6c: cmp             x3, x16
    // 0x306a70: b.eq            #0x306ae8
    // 0x306a74: r16 = void?
    //     0x306a74: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x306a78: cmp             x3, x16
    // 0x306a7c: b.eq            #0x306ae8
    // 0x306a80: tbnz            w0, #0, #0x306a9c
    // 0x306a84: r16 = int
    //     0x306a84: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x306a88: cmp             x3, x16
    // 0x306a8c: b.eq            #0x306ae8
    // 0x306a90: r16 = num
    //     0x306a90: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x306a94: cmp             x3, x16
    // 0x306a98: b.eq            #0x306ae8
    // 0x306a9c: r3 = SubtypeTestCache
    //     0x306a9c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f28] SubtypeTestCache
    //     0x306aa0: ldr             x3, [x3, #0xf28]
    // 0x306aa4: r30 = Subtype6TestCacheStub
    //     0x306aa4: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x306aa8: LoadField: r30 = r30->field_7
    //     0x306aa8: ldur            lr, [lr, #7]
    // 0x306aac: blr             lr
    // 0x306ab0: cmp             x7, NULL
    // 0x306ab4: b.eq            #0x306ac0
    // 0x306ab8: tbnz            w7, #4, #0x306ae0
    // 0x306abc: b               #0x306ae8
    // 0x306ac0: r8 = Y0
    //     0x306ac0: add             x8, PP, #0x28, lsl #12  ; [pp+0x28f30] TypeParameter: Y0
    //     0x306ac4: ldr             x8, [x8, #0xf30]
    // 0x306ac8: r3 = SubtypeTestCache
    //     0x306ac8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f38] SubtypeTestCache
    //     0x306acc: ldr             x3, [x3, #0xf38]
    // 0x306ad0: r30 = InstanceOfStub
    //     0x306ad0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x306ad4: LoadField: r30 = r30->field_7
    //     0x306ad4: ldur            lr, [lr, #7]
    // 0x306ad8: blr             lr
    // 0x306adc: b               #0x306aec
    // 0x306ae0: r0 = false
    //     0x306ae0: add             x0, NULL, #0x30  ; false
    // 0x306ae4: b               #0x306aec
    // 0x306ae8: r0 = true
    //     0x306ae8: add             x0, NULL, #0x20  ; true
    // 0x306aec: eor             x1, x0, #0x10
    // 0x306af0: tbnz            w1, #4, #0x307480
    // 0x306af4: ldur            x3, [fp, #-0x70]
    // 0x306af8: LoadField: r2 = r3->field_7
    //     0x306af8: ldur            x2, [x3, #7]
    // 0x306afc: LoadField: r0 = r2->field_f
    //     0x306afc: ldur            x0, [x2, #0xf]
    // 0x306b00: CheckStackOverflow
    //     0x306b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x306b04: cmp             SP, x16
    //     0x306b08: b.ls            #0x30753c
    // 0x306b0c: asr             x1, x0, #1
    // 0x306b10: sub             x4, x1, #1
    // 0x306b14: mov             x0, x1
    // 0x306b18: mov             x1, x4
    // 0x306b1c: cmp             x1, x0
    // 0x306b20: b.hs            #0x307544
    // 0x306b24: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x306b24: ldur            x0, [x2, #0x17]
    // 0x306b28: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x306b28: add             x16, x0, x4, lsl #3
    //     0x306b2c: ldur            x1, [x16, #0x17]
    // 0x306b30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x306b30: ldur            x0, [x1, #0x17]
    // 0x306b34: ldur            x1, [fp, #-8]
    // 0x306b38: stur            x0, [fp, #-0x10]
    // 0x306b3c: r2 = Null
    //     0x306b3c: mov             x2, NULL
    // 0x306b40: r3 = Y0
    //     0x306b40: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f40] TypeParameter: Y0
    //     0x306b44: ldr             x3, [x3, #0xf40]
    // 0x306b48: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x306b48: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x306b4c: LoadField: r30 = r30->field_7
    //     0x306b4c: ldur            lr, [lr, #7]
    // 0x306b50: blr             lr
    // 0x306b54: ldur            x1, [fp, #-0x10]
    // 0x306b58: mov             x2, x0
    // 0x306b5c: r0 = _getValueOrData()
    //     0x306b5c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x306b60: mov             x1, x0
    // 0x306b64: ldur            x0, [fp, #-0x10]
    // 0x306b68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x306b68: ldur            x2, [x0, #0x17]
    // 0x306b6c: cmp             x2, x1
    // 0x306b70: b.ne            #0x306b78
    // 0x306b74: r1 = Null
    //     0x306b74: mov             x1, NULL
    // 0x306b78: cmp             x1, NULL
    // 0x306b7c: b.eq            #0x306c60
    // 0x306b80: ldur            x3, [fp, #-0x78]
    // 0x306b84: LoadField: r2 = r3->field_1f
    //     0x306b84: ldur            x2, [x3, #0x1f]
    // 0x306b88: cmp             x2, NULL
    // 0x306b8c: b.eq            #0x306c4c
    // 0x306b90: LoadField: r4 = r1->field_f
    //     0x306b90: ldur            x4, [x1, #0xf]
    // 0x306b94: mov             x1, x4
    // 0x306b98: r0 = containsKey()
    //     0x306b98: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x306b9c: tbnz            w0, #4, #0x306ba8
    // 0x306ba0: r3 = true
    //     0x306ba0: add             x3, NULL, #0x20  ; true
    // 0x306ba4: b               #0x306bac
    // 0x306ba8: r3 = false
    //     0x306ba8: add             x3, NULL, #0x30  ; false
    // 0x306bac: ldur            x0, [fp, #-0x78]
    // 0x306bb0: stur            x3, [fp, #-0x30]
    // 0x306bb4: r1 = Null
    //     0x306bb4: mov             x1, NULL
    // 0x306bb8: r2 = 10
    //     0x306bb8: movz            x2, #0xa
    // 0x306bbc: r0 = AllocateArray()
    //     0x306bbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x306bc0: stur            x0, [fp, #-0x38]
    // 0x306bc4: r16 = "Object/factory with name "
    //     0x306bc4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f48] "Object/factory with name "
    //     0x306bc8: ldr             x16, [x16, #0xf48]
    // 0x306bcc: ArrayStore: r0[0] = r16  ; List_8
    //     0x306bcc: stur            x16, [x0, #0x17]
    // 0x306bd0: ldur            x3, [fp, #-0x78]
    // 0x306bd4: LoadField: r1 = r3->field_1f
    //     0x306bd4: ldur            x1, [x3, #0x1f]
    // 0x306bd8: StoreField: r0->field_1f = r1
    //     0x306bd8: stur            x1, [x0, #0x1f]
    // 0x306bdc: r16 = " and type "
    //     0x306bdc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f50] " and type "
    //     0x306be0: ldr             x16, [x16, #0xf50]
    // 0x306be4: StoreField: r0->field_27 = r16
    //     0x306be4: stur            x16, [x0, #0x27]
    // 0x306be8: ldur            x1, [fp, #-8]
    // 0x306bec: r2 = Null
    //     0x306bec: mov             x2, NULL
    // 0x306bf0: r3 = Y0
    //     0x306bf0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f40] TypeParameter: Y0
    //     0x306bf4: ldr             x3, [x3, #0xf40]
    // 0x306bf8: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x306bf8: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x306bfc: LoadField: r30 = r30->field_7
    //     0x306bfc: ldur            lr, [lr, #7]
    // 0x306c00: blr             lr
    // 0x306c04: mov             x1, x0
    // 0x306c08: ldur            x0, [fp, #-0x38]
    // 0x306c0c: StoreField: r0->field_2f = r1
    //     0x306c0c: stur            x1, [x0, #0x2f]
    // 0x306c10: r16 = " is already registered inside GetIt. "
    //     0x306c10: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f58] " is already registered inside GetIt. "
    //     0x306c14: ldr             x16, [x16, #0xf58]
    // 0x306c18: StoreField: r0->field_37 = r16
    //     0x306c18: stur            x16, [x0, #0x37]
    // 0x306c1c: str             x0, [SP]
    // 0x306c20: r0 = _interpolate()
    //     0x306c20: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x306c24: stur            x0, [fp, #-0x38]
    // 0x306c28: r0 = ArgumentError()
    //     0x306c28: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x306c2c: mov             x1, x0
    // 0x306c30: ldur            x0, [fp, #-0x38]
    // 0x306c34: StoreField: r1->field_27 = r0
    //     0x306c34: stur            x0, [x1, #0x27]
    // 0x306c38: r0 = false
    //     0x306c38: add             x0, NULL, #0x30  ; false
    // 0x306c3c: StoreField: r1->field_f = r0
    //     0x306c3c: stur            x0, [x1, #0xf]
    // 0x306c40: ldur            x2, [fp, #-0x30]
    // 0x306c44: tbnz            w2, #4, #0x306c64
    // 0x306c48: b               #0x307490
    // 0x306c4c: r0 = false
    //     0x306c4c: add             x0, NULL, #0x30  ; false
    // 0x306c50: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x306c50: ldur            x2, [x1, #0x17]
    // 0x306c54: LoadField: r1 = r2->field_f
    //     0x306c54: ldur            x1, [x2, #0xf]
    // 0x306c58: cbz             x1, #0x306c64
    // 0x306c5c: b               #0x30749c
    // 0x306c60: r0 = false
    //     0x306c60: add             x0, NULL, #0x30  ; false
    // 0x306c64: ldur            x3, [fp, #-0x20]
    // 0x306c68: cmp             x3, NULL
    // 0x306c6c: b.eq            #0x306cf0
    // 0x306c70: ldur            x4, [fp, #-0x78]
    // 0x306c74: LoadField: r5 = r4->field_1f
    //     0x306c74: ldur            x5, [x4, #0x1f]
    // 0x306c78: ldur            x1, [fp, #-8]
    // 0x306c7c: stur            x5, [fp, #-0x30]
    // 0x306c80: r2 = Null
    //     0x306c80: mov             x2, NULL
    // 0x306c84: r3 = Y0
    //     0x306c84: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f40] TypeParameter: Y0
    //     0x306c88: ldr             x3, [x3, #0xf40]
    // 0x306c8c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x306c8c: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x306c90: LoadField: r30 = r30->field_7
    //     0x306c90: ldur            lr, [lr, #7]
    // 0x306c94: blr             lr
    // 0x306c98: r16 = <Object>
    //     0x306c98: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x306c9c: ldur            lr, [fp, #-0x70]
    // 0x306ca0: stp             lr, x16, [SP, #0x10]
    // 0x306ca4: ldur            x16, [fp, #-0x30]
    // 0x306ca8: stp             x0, x16, [SP]
    // 0x306cac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x306cac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x306cb0: r0 = _findFirstRegistrationByNameAndTypeOrNull()
    //     0x306cb0: bl              #0x224fe8  ; [package:get_it/get_it.dart] _GetItImplementation::_findFirstRegistrationByNameAndTypeOrNull
    // 0x306cb4: cmp             x0, NULL
    // 0x306cb8: b.eq            #0x306cf0
    // 0x306cbc: LoadField: r1 = r0->field_7f
    //     0x306cbc: ldur            x1, [x0, #0x7f]
    // 0x306cc0: cmp             x1, NULL
    // 0x306cc4: b.eq            #0x306ce4
    // 0x306cc8: LoadField: r2 = r1->field_7
    //     0x306cc8: ldur            x2, [x1, #7]
    // 0x306ccc: cmp             x2, NULL
    // 0x306cd0: b.eq            #0x306ce4
    // 0x306cd4: LoadField: r0 = r1->field_7
    //     0x306cd4: ldur            x0, [x1, #7]
    // 0x306cd8: cmp             x0, NULL
    // 0x306cdc: b.eq            #0x306cf0
    // 0x306ce0: b               #0x306cf0
    // 0x306ce4: LoadField: r1 = r0->field_77
    //     0x306ce4: ldur            x1, [x0, #0x77]
    // 0x306ce8: cmp             x1, NULL
    // 0x306cec: b.ne            #0x306cf0
    // 0x306cf0: ldur            x0, [fp, #-0x78]
    // 0x306cf4: ldur            x3, [fp, #-8]
    // 0x306cf8: mov             x1, x3
    // 0x306cfc: r2 = Null
    //     0x306cfc: mov             x2, NULL
    // 0x306d00: r3 = Y0
    //     0x306d00: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f40] TypeParameter: Y0
    //     0x306d04: ldr             x3, [x3, #0xf40]
    // 0x306d08: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x306d08: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x306d0c: LoadField: r30 = r30->field_7
    //     0x306d0c: ldur            lr, [lr, #7]
    // 0x306d10: blr             lr
    // 0x306d14: r1 = Function '<anonymous closure>':.
    //     0x306d14: add             x1, PP, #0x28, lsl #12  ; [pp+0x28f60] AnonymousClosure: (0x307ecc), in [package:get_it/get_it.dart] _GetItImplementation::_register (0x306734)
    //     0x306d18: ldr             x1, [x1, #0xf60]
    // 0x306d1c: r2 = Null
    //     0x306d1c: mov             x2, NULL
    // 0x306d20: stur            x0, [fp, #-0x30]
    // 0x306d24: r0 = AllocateClosure()
    //     0x306d24: bl              #0x136e268  ; AllocateClosureStub
    // 0x306d28: mov             x1, x0
    // 0x306d2c: ldur            x0, [fp, #-8]
    // 0x306d30: StoreField: r1->field_f = r0
    //     0x306d30: stur            x0, [x1, #0xf]
    // 0x306d34: mov             x3, x1
    // 0x306d38: ldur            x1, [fp, #-0x10]
    // 0x306d3c: ldur            x2, [fp, #-0x30]
    // 0x306d40: r0 = putIfAbsent()
    //     0x306d40: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x306d44: ldur            x2, [fp, #-0x78]
    // 0x306d48: stur            x0, [fp, #-0x68]
    // 0x306d4c: LoadField: r5 = r2->field_37
    //     0x306d4c: ldur            x5, [x2, #0x37]
    // 0x306d50: stur            x5, [fp, #-0x60]
    // 0x306d54: LoadField: r7 = r2->field_2f
    //     0x306d54: ldur            x7, [x2, #0x2f]
    // 0x306d58: stur            x7, [fp, #-0x38]
    // 0x306d5c: LoadField: r3 = r2->field_1f
    //     0x306d5c: ldur            x3, [x2, #0x1f]
    // 0x306d60: stur            x3, [fp, #-0x30]
    // 0x306d64: LoadField: r4 = r2->field_27
    //     0x306d64: ldur            x4, [x2, #0x27]
    // 0x306d68: ldur            x1, [fp, #-8]
    // 0x306d6c: stur            x4, [fp, #-0x10]
    // 0x306d70: r0 = _ObjectRegistration()
    //     0x306d70: bl              #0x3078dc  ; Allocate_ObjectRegistrationStub -> _ObjectRegistration<X0, X1, X2> (size=0xb8)
    // 0x306d74: stur            x0, [fp, #-0x80]
    // 0x306d78: ldur            x16, [fp, #-0x28]
    // 0x306d7c: ldur            lr, [fp, #-0x40]
    // 0x306d80: stp             lr, x16, [SP, #0x28]
    // 0x306d84: ldur            x16, [fp, #-0x20]
    // 0x306d88: ldur            lr, [fp, #-0x30]
    // 0x306d8c: stp             lr, x16, [SP, #0x18]
    // 0x306d90: ldur            x16, [fp, #-0x10]
    // 0x306d94: ldur            lr, [fp, #-0x58]
    // 0x306d98: stp             lr, x16, [SP, #8]
    // 0x306d9c: ldur            x16, [fp, #-0x18]
    // 0x306da0: str             x16, [SP]
    // 0x306da4: mov             x1, x0
    // 0x306da8: ldur            x2, [fp, #-0x70]
    // 0x306dac: ldur            x3, [fp, #-0x50]
    // 0x306db0: ldur            x5, [fp, #-0x60]
    // 0x306db4: ldur            x7, [fp, #-0x38]
    // 0x306db8: r6 = Null
    //     0x306db8: mov             x6, NULL
    // 0x306dbc: r0 = _ObjectRegistration()
    //     0x306dbc: bl              #0x307570  ; [package:get_it/get_it.dart] _ObjectRegistration::_ObjectRegistration
    // 0x306dc0: ldur            x0, [fp, #-0x80]
    // 0x306dc4: ldur            x3, [fp, #-0x78]
    // 0x306dc8: stur            x0, [x3, #0x3f]
    // 0x306dcc: ldurb           w16, [x3, #-1]
    // 0x306dd0: ldurb           w17, [x0, #-1]
    // 0x306dd4: and             x16, x17, x16, lsr #2
    // 0x306dd8: tst             x16, HEAP, lsr #32
    // 0x306ddc: b.eq            #0x306de4
    // 0x306de0: r0 = WriteBarrierWrappers()
    //     0x306de0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x306de4: LoadField: r4 = r3->field_1f
    //     0x306de4: ldur            x4, [x3, #0x1f]
    // 0x306de8: stur            x4, [fp, #-0x20]
    // 0x306dec: cmp             x4, NULL
    // 0x306df0: b.eq            #0x306e98
    // 0x306df4: ldur            x0, [fp, #-0x68]
    // 0x306df8: LoadField: r5 = r0->field_f
    //     0x306df8: ldur            x5, [x0, #0xf]
    // 0x306dfc: stur            x5, [fp, #-0x18]
    // 0x306e00: LoadField: r6 = r5->field_7
    //     0x306e00: ldur            x6, [x5, #7]
    // 0x306e04: mov             x0, x4
    // 0x306e08: mov             x2, x6
    // 0x306e0c: stur            x6, [fp, #-0x10]
    // 0x306e10: r1 = Null
    //     0x306e10: mov             x1, NULL
    // 0x306e14: cmp             x2, NULL
    // 0x306e18: b.eq            #0x306e34
    // 0x306e1c: LoadField: r4 = r2->field_27
    //     0x306e1c: ldur            x4, [x2, #0x27]
    // 0x306e20: r8 = X0
    //     0x306e20: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x306e24: LoadField: r9 = r4->field_7
    //     0x306e24: ldur            x9, [x4, #7]
    // 0x306e28: r3 = Null
    //     0x306e28: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f68] Null
    //     0x306e2c: ldr             x3, [x3, #0xf68]
    // 0x306e30: blr             x9
    // 0x306e34: ldur            x0, [fp, #-0x80]
    // 0x306e38: ldur            x2, [fp, #-0x10]
    // 0x306e3c: r1 = Null
    //     0x306e3c: mov             x1, NULL
    // 0x306e40: cmp             x2, NULL
    // 0x306e44: b.eq            #0x306e60
    // 0x306e48: LoadField: r4 = r2->field_2f
    //     0x306e48: ldur            x4, [x2, #0x2f]
    // 0x306e4c: r8 = X1
    //     0x306e4c: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x306e50: LoadField: r9 = r4->field_7
    //     0x306e50: ldur            x9, [x4, #7]
    // 0x306e54: r3 = Null
    //     0x306e54: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f78] Null
    //     0x306e58: ldr             x3, [x3, #0xf78]
    // 0x306e5c: blr             x9
    // 0x306e60: ldur            x1, [fp, #-0x18]
    // 0x306e64: ldur            x2, [fp, #-0x20]
    // 0x306e68: r0 = _hashCode()
    //     0x306e68: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x306e6c: mov             x2, x0
    // 0x306e70: adds            x0, x2, x2
    // 0x306e74: b.vc            #0x306e80
    // 0x306e78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x306e78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x306e7c: StoreField: r0->field_7 = r2
    //     0x306e7c: stur            x2, [x0, #7]
    // 0x306e80: ldur            x1, [fp, #-0x18]
    // 0x306e84: ldur            x2, [fp, #-0x20]
    // 0x306e88: ldur            x3, [fp, #-0x80]
    // 0x306e8c: mov             x5, x0
    // 0x306e90: r0 = _set()
    //     0x306e90: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x306e94: b               #0x306fb4
    // 0x306e98: ldur            x0, [fp, #-0x68]
    // 0x306e9c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x306e9c: ldur            x3, [x0, #0x17]
    // 0x306ea0: stur            x3, [fp, #-0x10]
    // 0x306ea4: LoadField: r0 = r3->field_f
    //     0x306ea4: ldur            x0, [x3, #0xf]
    // 0x306ea8: asr             x4, x0, #1
    // 0x306eac: stur            x4, [fp, #-0x88]
    // 0x306eb0: cbz             x0, #0x306f24
    // 0x306eb4: LoadField: r2 = r3->field_7
    //     0x306eb4: ldur            x2, [x3, #7]
    // 0x306eb8: ldur            x0, [fp, #-0x80]
    // 0x306ebc: r1 = Null
    //     0x306ebc: mov             x1, NULL
    // 0x306ec0: cmp             x2, NULL
    // 0x306ec4: b.eq            #0x306ee0
    // 0x306ec8: LoadField: r4 = r2->field_27
    //     0x306ec8: ldur            x4, [x2, #0x27]
    // 0x306ecc: r8 = X0
    //     0x306ecc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x306ed0: LoadField: r9 = r4->field_7
    //     0x306ed0: ldur            x9, [x4, #7]
    // 0x306ed4: r3 = Null
    //     0x306ed4: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f88] Null
    //     0x306ed8: ldr             x3, [x3, #0xf88]
    // 0x306edc: blr             x9
    // 0x306ee0: ldur            x0, [fp, #-0x88]
    // 0x306ee4: r1 = 0
    //     0x306ee4: movz            x1, #0
    // 0x306ee8: cmp             x1, x0
    // 0x306eec: b.hs            #0x307548
    // 0x306ef0: ldur            x3, [fp, #-0x10]
    // 0x306ef4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x306ef4: ldur            x1, [x3, #0x17]
    // 0x306ef8: ldur            x0, [fp, #-0x80]
    // 0x306efc: add             x25, x1, #0x17
    // 0x306f00: str             x0, [x25]
    // 0x306f04: tbz             w0, #0, #0x306f20
    // 0x306f08: ldurb           w16, [x1, #-1]
    // 0x306f0c: ldurb           w17, [x0, #-1]
    // 0x306f10: and             x16, x17, x16, lsr #2
    // 0x306f14: tst             x16, HEAP, lsr #32
    // 0x306f18: b.eq            #0x306f20
    // 0x306f1c: r0 = ArrayWriteBarrier()
    //     0x306f1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x306f20: b               #0x306fb4
    // 0x306f24: LoadField: r2 = r3->field_7
    //     0x306f24: ldur            x2, [x3, #7]
    // 0x306f28: ldur            x0, [fp, #-0x80]
    // 0x306f2c: r1 = Null
    //     0x306f2c: mov             x1, NULL
    // 0x306f30: cmp             x2, NULL
    // 0x306f34: b.eq            #0x306f50
    // 0x306f38: LoadField: r4 = r2->field_27
    //     0x306f38: ldur            x4, [x2, #0x27]
    // 0x306f3c: r8 = X0
    //     0x306f3c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x306f40: LoadField: r9 = r4->field_7
    //     0x306f40: ldur            x9, [x4, #7]
    // 0x306f44: r3 = Null
    //     0x306f44: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f98] Null
    //     0x306f48: ldr             x3, [x3, #0xf98]
    // 0x306f4c: blr             x9
    // 0x306f50: ldur            x0, [fp, #-0x10]
    // 0x306f54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x306f54: ldur            x1, [x0, #0x17]
    // 0x306f58: LoadField: r2 = r1->field_f
    //     0x306f58: ldur            x2, [x1, #0xf]
    // 0x306f5c: asr             x1, x2, #1
    // 0x306f60: ldur            x2, [fp, #-0x88]
    // 0x306f64: cmp             x2, x1
    // 0x306f68: b.ne            #0x306f74
    // 0x306f6c: mov             x1, x0
    // 0x306f70: r0 = _growToNextCapacity()
    //     0x306f70: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x306f74: ldur            x0, [fp, #-0x10]
    // 0x306f78: ldur            x2, [fp, #-0x88]
    // 0x306f7c: r1 = 2
    //     0x306f7c: movz            x1, #0x2
    // 0x306f80: StoreField: r0->field_f = r1
    //     0x306f80: stur            x1, [x0, #0xf]
    // 0x306f84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x306f84: ldur            x1, [x0, #0x17]
    // 0x306f88: ldur            x0, [fp, #-0x80]
    // 0x306f8c: add             x25, x1, x2, lsl #3
    // 0x306f90: add             x25, x25, #0x17
    // 0x306f94: str             x0, [x25]
    // 0x306f98: tbz             w0, #0, #0x306fb4
    // 0x306f9c: ldurb           w16, [x1, #-1]
    // 0x306fa0: ldurb           w17, [x0, #-1]
    // 0x306fa4: and             x16, x17, x16, lsr #2
    // 0x306fa8: tst             x16, HEAP, lsr #32
    // 0x306fac: b.eq            #0x306fb4
    // 0x306fb0: r0 = ArrayWriteBarrier()
    //     0x306fb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x306fb4: ldur            x2, [fp, #-0x50]
    // 0x306fb8: r16 = Instance_ObjectRegistrationType
    //     0x306fb8: add             x16, PP, #8, lsl #12  ; [pp+0x89e0] Obj!ObjectRegistrationType@1450f3d1
    //     0x306fbc: ldr             x16, [x16, #0x9e0]
    // 0x306fc0: cmp             x2, x16
    // 0x306fc4: b.ne            #0x30702c
    // 0x306fc8: ldur            x0, [fp, #-0x58]
    // 0x306fcc: tbz             w0, #4, #0x30702c
    // 0x306fd0: ldur            x3, [fp, #-0x78]
    // 0x306fd4: LoadField: r0 = r3->field_27
    //     0x306fd4: ldur            x0, [x3, #0x27]
    // 0x306fd8: tbz             w0, #4, #0x30702c
    // 0x306fdc: ldur            x4, [fp, #-0x48]
    // 0x306fe0: cmp             x4, NULL
    // 0x306fe4: b.ne            #0x306ff0
    // 0x306fe8: r0 = Null
    //     0x306fe8: mov             x0, NULL
    // 0x306fec: b               #0x307010
    // 0x306ff0: r0 = LoadClassIdInstr(r4)
    //     0x306ff0: ldur            x0, [x4, #-1]
    //     0x306ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x306ff8: mov             x1, x4
    // 0x306ffc: r0 = GDT[cid_x0 + 0x27515]()
    //     0x306ffc: movz            x17, #0x7515
    //     0x307000: movk            x17, #0x2, lsl #16
    //     0x307004: add             lr, x0, x17
    //     0x307008: ldr             lr, [x21, lr, lsl #3]
    //     0x30700c: blr             lr
    // 0x307010: cmp             x0, NULL
    // 0x307014: b.eq            #0x30701c
    // 0x307018: tbnz            w0, #4, #0x30702c
    // 0x30701c: r0 = Null
    //     0x30701c: mov             x0, NULL
    // 0x307020: LeaveFrame
    //     0x307020: mov             SP, fp
    //     0x307024: ldp             fp, lr, [SP], #0x10
    // 0x307028: ret
    //     0x307028: ret             
    // 0x30702c: ldur            x2, [fp, #-0x78]
    // 0x307030: LoadField: r0 = r2->field_27
    //     0x307030: ldur            x0, [x2, #0x27]
    // 0x307034: tbz             w0, #4, #0x307078
    // 0x307038: ldur            x3, [fp, #-0x48]
    // 0x30703c: cmp             x3, NULL
    // 0x307040: b.ne            #0x30704c
    // 0x307044: r0 = Null
    //     0x307044: mov             x0, NULL
    // 0x307048: b               #0x30706c
    // 0x30704c: r0 = LoadClassIdInstr(r3)
    //     0x30704c: ldur            x0, [x3, #-1]
    //     0x307050: ubfx            x0, x0, #0xc, #0x14
    // 0x307054: mov             x1, x3
    // 0x307058: r0 = GDT[cid_x0 + 0x27602]()
    //     0x307058: movz            x17, #0x7602
    //     0x30705c: movk            x17, #0x2, lsl #16
    //     0x307060: add             lr, x0, x17
    //     0x307064: ldr             lr, [x21, lr, lsl #3]
    //     0x307068: blr             lr
    // 0x30706c: cmp             x0, NULL
    // 0x307070: b.eq            #0x307470
    // 0x307074: tbnz            w0, #4, #0x307470
    // 0x307078: ldur            x0, [fp, #-0x50]
    // 0x30707c: r16 = Instance_ObjectRegistrationType
    //     0x30707c: add             x16, PP, #8, lsl #12  ; [pp+0x89e0] Obj!ObjectRegistrationType@1450f3d1
    //     0x307080: ldr             x16, [x16, #0x9e0]
    // 0x307084: cmp             x0, x16
    // 0x307088: b.ne            #0x307470
    // 0x30708c: ldur            x0, [fp, #-0x48]
    // 0x307090: ldur            x2, [fp, #-0x78]
    // 0x307094: r1 = Null
    //     0x307094: mov             x1, NULL
    // 0x307098: r0 = FutureGroup()
    //     0x307098: bl              #0x3064e8  ; AllocateFutureGroupStub -> FutureGroup<X0> (size=0x38)
    // 0x30709c: mov             x1, x0
    // 0x3070a0: stur            x0, [fp, #-0x10]
    // 0x3070a4: r0 = FutureGroup()
    //     0x3070a4: bl              #0x3063bc  ; [package:async/src/future_group.dart] FutureGroup::FutureGroup
    // 0x3070a8: ldur            x0, [fp, #-0x10]
    // 0x3070ac: ldur            x2, [fp, #-0x78]
    // 0x3070b0: stur            x0, [x2, #0x47]
    // 0x3070b4: ldurb           w16, [x2, #-1]
    // 0x3070b8: ldurb           w17, [x0, #-1]
    // 0x3070bc: and             x16, x17, x16, lsr #2
    // 0x3070c0: tst             x16, HEAP, lsr #32
    // 0x3070c4: b.eq            #0x3070cc
    // 0x3070c8: r0 = WriteBarrierWrappers()
    //     0x3070c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3070cc: ldur            x3, [fp, #-0x48]
    // 0x3070d0: cmp             x3, NULL
    // 0x3070d4: b.ne            #0x3070e0
    // 0x3070d8: r0 = Null
    //     0x3070d8: mov             x0, NULL
    // 0x3070dc: b               #0x307100
    // 0x3070e0: r0 = LoadClassIdInstr(r3)
    //     0x3070e0: ldur            x0, [x3, #-1]
    //     0x3070e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3070e8: mov             x1, x3
    // 0x3070ec: r0 = GDT[cid_x0 + 0x27602]()
    //     0x3070ec: movz            x17, #0x7602
    //     0x3070f0: movk            x17, #0x2, lsl #16
    //     0x3070f4: add             lr, x0, x17
    //     0x3070f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3070fc: blr             lr
    // 0x307100: cmp             x0, NULL
    // 0x307104: b.eq            #0x30736c
    // 0x307108: tbnz            w0, #4, #0x30736c
    // 0x30710c: ldur            x0, [fp, #-0x48]
    // 0x307110: r1 = Null
    //     0x307110: mov             x1, NULL
    // 0x307114: r0 = FutureGroup()
    //     0x307114: bl              #0x3064e8  ; AllocateFutureGroupStub -> FutureGroup<X0> (size=0x38)
    // 0x307118: mov             x1, x0
    // 0x30711c: stur            x0, [fp, #-0x18]
    // 0x307120: r0 = FutureGroup()
    //     0x307120: bl              #0x3063bc  ; [package:async/src/future_group.dart] FutureGroup::FutureGroup
    // 0x307124: ldur            x1, [fp, #-0x48]
    // 0x307128: cmp             x1, NULL
    // 0x30712c: b.eq            #0x30754c
    // 0x307130: r0 = LoadClassIdInstr(r1)
    //     0x307130: ldur            x0, [x1, #-1]
    //     0x307134: ubfx            x0, x0, #0xc, #0x14
    // 0x307138: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x307138: add             lr, x0, #0xc1d
    //     0x30713c: ldr             lr, [x21, lr, lsl #3]
    //     0x307140: blr             lr
    // 0x307144: mov             x2, x0
    // 0x307148: stur            x2, [fp, #-0x20]
    // 0x30714c: ldur            x3, [fp, #-0x80]
    // 0x307150: CheckStackOverflow
    //     0x307150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x307154: cmp             SP, x16
    //     0x307158: b.ls            #0x307550
    // 0x30715c: r0 = LoadClassIdInstr(r2)
    //     0x30715c: ldur            x0, [x2, #-1]
    //     0x307160: ubfx            x0, x0, #0xc, #0x14
    // 0x307164: mov             x1, x2
    // 0x307168: r0 = GDT[cid_x0 + -0xd83]()
    //     0x307168: sub             lr, x0, #0xd83
    //     0x30716c: ldr             lr, [x21, lr, lsl #3]
    //     0x307170: blr             lr
    // 0x307174: tbnz            w0, #4, #0x30734c
    // 0x307178: ldur            x2, [fp, #-0x20]
    // 0x30717c: r0 = LoadClassIdInstr(r2)
    //     0x30717c: ldur            x0, [x2, #-1]
    //     0x307180: ubfx            x0, x0, #0xc, #0x14
    // 0x307184: mov             x1, x2
    // 0x307188: r0 = GDT[cid_x0 + -0xc19]()
    //     0x307188: sub             lr, x0, #0xc19
    //     0x30718c: ldr             lr, [x21, lr, lsl #3]
    //     0x307190: blr             lr
    // 0x307194: stur            x0, [fp, #-0x28]
    // 0x307198: r16 = <Object>
    //     0x307198: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x30719c: ldur            lr, [fp, #-0x70]
    // 0x3071a0: stp             lr, x16, [SP, #0x10]
    // 0x3071a4: stp             x0, NULL, [SP]
    // 0x3071a8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3071a8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3071ac: r0 = _findFirstRegistrationByNameAndTypeOrNull()
    //     0x3071ac: bl              #0x224fe8  ; [package:get_it/get_it.dart] _GetItImplementation::_findFirstRegistrationByNameAndTypeOrNull
    // 0x3071b0: r1 = Null
    //     0x3071b0: mov             x1, NULL
    // 0x3071b4: r2 = 6
    //     0x3071b4: movz            x2, #0x6
    // 0x3071b8: stur            x0, [fp, #-0x30]
    // 0x3071bc: r0 = AllocateArray()
    //     0x3071bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3071c0: r16 = "Dependent Type "
    //     0x3071c0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fa8] "Dependent Type "
    //     0x3071c4: ldr             x16, [x16, #0xfa8]
    // 0x3071c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x3071c8: stur            x16, [x0, #0x17]
    // 0x3071cc: ldur            x1, [fp, #-0x28]
    // 0x3071d0: StoreField: r0->field_1f = r1
    //     0x3071d0: stur            x1, [x0, #0x1f]
    // 0x3071d4: r16 = " is not registered in GetIt"
    //     0x3071d4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fb0] " is not registered in GetIt"
    //     0x3071d8: ldr             x16, [x16, #0xfb0]
    // 0x3071dc: StoreField: r0->field_27 = r16
    //     0x3071dc: stur            x16, [x0, #0x27]
    // 0x3071e0: str             x0, [SP]
    // 0x3071e4: r0 = _interpolate()
    //     0x3071e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3071e8: stur            x0, [fp, #-0x38]
    // 0x3071ec: r0 = ArgumentError()
    //     0x3071ec: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x3071f0: mov             x1, x0
    // 0x3071f4: ldur            x0, [fp, #-0x38]
    // 0x3071f8: StoreField: r1->field_27 = r0
    //     0x3071f8: stur            x0, [x1, #0x27]
    // 0x3071fc: r0 = false
    //     0x3071fc: add             x0, NULL, #0x30  ; false
    // 0x307200: StoreField: r1->field_f = r0
    //     0x307200: stur            x0, [x1, #0xf]
    // 0x307204: ldur            x3, [fp, #-0x30]
    // 0x307208: cmp             x3, NULL
    // 0x30720c: b.eq            #0x307528
    // 0x307210: LoadField: r1 = r3->field_af
    //     0x307210: ldur            x1, [x3, #0xaf]
    // 0x307214: tbz             w1, #4, #0x307224
    // 0x307218: LoadField: r1 = r3->field_9f
    //     0x307218: ldur            x1, [x3, #0x9f]
    // 0x30721c: cmp             x1, NULL
    // 0x307220: b.eq            #0x30722c
    // 0x307224: r5 = true
    //     0x307224: add             x5, NULL, #0x20  ; true
    // 0x307228: b               #0x307234
    // 0x30722c: LoadField: r1 = r3->field_6f
    //     0x30722c: ldur            x1, [x3, #0x6f]
    // 0x307230: mov             x5, x1
    // 0x307234: ldur            x4, [fp, #-0x28]
    // 0x307238: stur            x5, [fp, #-0x38]
    // 0x30723c: r1 = Null
    //     0x30723c: mov             x1, NULL
    // 0x307240: r2 = 6
    //     0x307240: movz            x2, #0x6
    // 0x307244: r0 = AllocateArray()
    //     0x307244: bl              #0x136ef84  ; AllocateArrayStub
    // 0x307248: r16 = "Dependent Type "
    //     0x307248: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fa8] "Dependent Type "
    //     0x30724c: ldr             x16, [x16, #0xfa8]
    // 0x307250: ArrayStore: r0[0] = r16  ; List_8
    //     0x307250: stur            x16, [x0, #0x17]
    // 0x307254: ldur            x1, [fp, #-0x28]
    // 0x307258: StoreField: r0->field_1f = r1
    //     0x307258: stur            x1, [x0, #0x1f]
    // 0x30725c: r16 = " is not an async Singleton"
    //     0x30725c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fb8] " is not an async Singleton"
    //     0x307260: ldr             x16, [x16, #0xfb8]
    // 0x307264: StoreField: r0->field_27 = r16
    //     0x307264: stur            x16, [x0, #0x27]
    // 0x307268: str             x0, [SP]
    // 0x30726c: r0 = _interpolate()
    //     0x30726c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x307270: stur            x0, [fp, #-0x28]
    // 0x307274: r0 = ArgumentError()
    //     0x307274: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x307278: mov             x1, x0
    // 0x30727c: ldur            x0, [fp, #-0x28]
    // 0x307280: StoreField: r1->field_27 = r0
    //     0x307280: stur            x0, [x1, #0x27]
    // 0x307284: r0 = false
    //     0x307284: add             x0, NULL, #0x30  ; false
    // 0x307288: StoreField: r1->field_f = r0
    //     0x307288: stur            x0, [x1, #0xf]
    // 0x30728c: ldur            x2, [fp, #-0x38]
    // 0x307290: tbnz            w2, #4, #0x30751c
    // 0x307294: ldur            x3, [fp, #-0x80]
    // 0x307298: ldur            x2, [fp, #-0x30]
    // 0x30729c: LoadField: r4 = r2->field_a7
    //     0x30729c: ldur            x4, [x2, #0xa7]
    // 0x3072a0: stur            x4, [fp, #-0x38]
    // 0x3072a4: LoadField: r5 = r3->field_8f
    //     0x3072a4: ldur            x5, [x3, #0x8f]
    // 0x3072a8: r16 = Sentinel
    //     0x3072a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3072ac: cmp             x5, x16
    // 0x3072b0: b.eq            #0x307558
    // 0x3072b4: stur            x5, [fp, #-0x28]
    // 0x3072b8: LoadField: r1 = r4->field_f
    //     0x3072b8: ldur            x1, [x4, #0xf]
    // 0x3072bc: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x3072bc: ldur            x6, [x4, #0x17]
    // 0x3072c0: LoadField: r7 = r6->field_f
    //     0x3072c0: ldur            x7, [x6, #0xf]
    // 0x3072c4: asr             x6, x1, #1
    // 0x3072c8: stur            x6, [fp, #-0x88]
    // 0x3072cc: asr             x1, x7, #1
    // 0x3072d0: cmp             x6, x1
    // 0x3072d4: b.ne            #0x3072e0
    // 0x3072d8: mov             x1, x4
    // 0x3072dc: r0 = _growToNextCapacity()
    //     0x3072dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3072e0: ldur            x2, [fp, #-0x30]
    // 0x3072e4: ldur            x0, [fp, #-0x38]
    // 0x3072e8: ldur            x3, [fp, #-0x88]
    // 0x3072ec: add             x1, x3, #1
    // 0x3072f0: lsl             x4, x1, #1
    // 0x3072f4: StoreField: r0->field_f = r4
    //     0x3072f4: stur            x4, [x0, #0xf]
    // 0x3072f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3072f8: ldur            x1, [x0, #0x17]
    // 0x3072fc: ldur            x0, [fp, #-0x28]
    // 0x307300: add             x25, x1, x3, lsl #3
    // 0x307304: add             x25, x25, #0x17
    // 0x307308: str             x0, [x25]
    // 0x30730c: tbz             w0, #0, #0x307328
    // 0x307310: ldurb           w16, [x1, #-1]
    // 0x307314: ldurb           w17, [x0, #-1]
    // 0x307318: and             x16, x17, x16, lsr #2
    // 0x30731c: tst             x16, HEAP, lsr #32
    // 0x307320: b.eq            #0x307328
    // 0x307324: r0 = ArrayWriteBarrier()
    //     0x307324: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x307328: LoadField: r0 = r2->field_97
    //     0x307328: ldur            x0, [x2, #0x97]
    // 0x30732c: r16 = Sentinel
    //     0x30732c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x307330: cmp             x0, x16
    // 0x307334: b.eq            #0x307564
    // 0x307338: LoadField: r2 = r0->field_f
    //     0x307338: ldur            x2, [x0, #0xf]
    // 0x30733c: ldur            x1, [fp, #-0x18]
    // 0x307340: r0 = add()
    //     0x307340: bl              #0x24c08c  ; [package:async/src/future_group.dart] FutureGroup::add
    // 0x307344: ldur            x2, [fp, #-0x20]
    // 0x307348: b               #0x30714c
    // 0x30734c: ldur            x0, [fp, #-0x18]
    // 0x307350: mov             x1, x0
    // 0x307354: r0 = close()
    //     0x307354: bl              #0x268ce8  ; [package:async/src/future_group.dart] FutureGroup::close
    // 0x307358: ldur            x0, [fp, #-0x18]
    // 0x30735c: LoadField: r1 = r0->field_1f
    //     0x30735c: ldur            x1, [x0, #0x1f]
    // 0x307360: LoadField: r0 = r1->field_f
    //     0x307360: ldur            x0, [x1, #0xf]
    // 0x307364: mov             x5, x0
    // 0x307368: b               #0x30739c
    // 0x30736c: ldur            x0, [fp, #-8]
    // 0x307370: r1 = Function '<anonymous closure>':.
    //     0x307370: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fc0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x307374: ldr             x1, [x1, #0xfc0]
    // 0x307378: r2 = Null
    //     0x307378: mov             x2, NULL
    // 0x30737c: r0 = AllocateClosure()
    //     0x30737c: bl              #0x136e268  ; AllocateClosureStub
    // 0x307380: mov             x1, x0
    // 0x307384: ldur            x0, [fp, #-8]
    // 0x307388: StoreField: r1->field_f = r0
    //     0x307388: stur            x0, [x1, #0xf]
    // 0x30738c: mov             x2, x1
    // 0x307390: r1 = Null
    //     0x307390: mov             x1, NULL
    // 0x307394: r0 = Future.sync()
    //     0x307394: bl              #0x151190  ; [dart:async] Future::Future.sync
    // 0x307398: mov             x5, x0
    // 0x30739c: ldur            x0, [fp, #-8]
    // 0x3073a0: ldur            x3, [fp, #-0x80]
    // 0x3073a4: ldur            x4, [fp, #-0x10]
    // 0x3073a8: mov             x1, x4
    // 0x3073ac: mov             x2, x5
    // 0x3073b0: stur            x5, [fp, #-0x18]
    // 0x3073b4: r0 = add()
    //     0x3073b4: bl              #0x24c08c  ; [package:async/src/future_group.dart] FutureGroup::add
    // 0x3073b8: ldur            x2, [fp, #-0x78]
    // 0x3073bc: r1 = Function '<anonymous closure>':.
    //     0x3073bc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fc8] AnonymousClosure: (0x307a24), in [package:get_it/get_it.dart] _GetItImplementation::_register (0x306734)
    //     0x3073c0: ldr             x1, [x1, #0xfc8]
    // 0x3073c4: r0 = AllocateClosure()
    //     0x3073c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3073c8: ldur            x2, [fp, #-8]
    // 0x3073cc: StoreField: r0->field_f = r2
    //     0x3073cc: stur            x2, [x0, #0xf]
    // 0x3073d0: r16 = <Null?>
    //     0x3073d0: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x3073d4: ldur            lr, [fp, #-0x18]
    // 0x3073d8: stp             lr, x16, [SP, #8]
    // 0x3073dc: str             x0, [SP]
    // 0x3073e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3073e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3073e4: r0 = then()
    //     0x3073e4: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x3073e8: ldur            x0, [fp, #-0x10]
    // 0x3073ec: LoadField: r1 = r0->field_1f
    //     0x3073ec: ldur            x1, [x0, #0x1f]
    // 0x3073f0: LoadField: r0 = r1->field_f
    //     0x3073f0: ldur            x0, [x1, #0xf]
    // 0x3073f4: ldur            x2, [fp, #-0x78]
    // 0x3073f8: stur            x0, [fp, #-0x10]
    // 0x3073fc: r1 = Function '<anonymous closure>':.
    //     0x3073fc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fd0] AnonymousClosure: (0x3079d4), in [package:get_it/get_it.dart] _GetItImplementation::_register (0x306734)
    //     0x307400: ldr             x1, [x1, #0xfd0]
    // 0x307404: r0 = AllocateClosure()
    //     0x307404: bl              #0x136e268  ; AllocateClosureStub
    // 0x307408: ldur            x2, [fp, #-8]
    // 0x30740c: StoreField: r0->field_f = r2
    //     0x30740c: stur            x2, [x0, #0xf]
    // 0x307410: ldur            x16, [fp, #-0x10]
    // 0x307414: stp             x16, x2, [SP, #8]
    // 0x307418: str             x0, [SP]
    // 0x30741c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30741c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x307420: r0 = then()
    //     0x307420: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x307424: ldur            x2, [fp, #-8]
    // 0x307428: mov             x3, x0
    // 0x30742c: r1 = Null
    //     0x30742c: mov             x1, NULL
    // 0x307430: stur            x3, [fp, #-0x10]
    // 0x307434: r8 = Future<X0>?
    //     0x307434: add             x8, PP, #0x28, lsl #12  ; [pp+0x28fd8] Type: Future<X0>?
    //     0x307438: ldr             x8, [x8, #0xfd8]
    // 0x30743c: LoadField: r9 = r8->field_7
    //     0x30743c: ldur            x9, [x8, #7]
    // 0x307440: r3 = Null
    //     0x307440: add             x3, PP, #0x28, lsl #12  ; [pp+0x28fe0] Null
    //     0x307444: ldr             x3, [x3, #0xfe0]
    // 0x307448: blr             x9
    // 0x30744c: ldur            x0, [fp, #-0x10]
    // 0x307450: ldur            x1, [fp, #-0x80]
    // 0x307454: stur            x0, [x1, #0x9f]
    // 0x307458: ldurb           w16, [x1, #-1]
    // 0x30745c: ldurb           w17, [x0, #-1]
    // 0x307460: and             x16, x17, x16, lsr #2
    // 0x307464: tst             x16, HEAP, lsr #32
    // 0x307468: b.eq            #0x307470
    // 0x30746c: r0 = WriteBarrierWrappers()
    //     0x30746c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x307470: r0 = Null
    //     0x307470: mov             x0, NULL
    // 0x307474: LeaveFrame
    //     0x307474: mov             SP, fp
    //     0x307478: ldp             fp, lr, [SP], #0x10
    // 0x30747c: ret
    //     0x30747c: ret             
    // 0x307480: r0 = "GetIt: You have to provide type. Did you accidentally do `var sl=GetIt.instance();` instead of var sl=GetIt.instance;"
    //     0x307480: add             x0, PP, #0x28, lsl #12  ; [pp+0x28ff0] "GetIt: You have to provide type. Did you accidentally do `var sl=GetIt.instance();` instead of var sl=GetIt.instance;"
    //     0x307484: ldr             x0, [x0, #0xff0]
    // 0x307488: r0 = Throw()
    //     0x307488: bl              #0x136d1ac  ; ThrowStub
    // 0x30748c: brk             #0
    // 0x307490: mov             x0, x1
    // 0x307494: r0 = Throw()
    //     0x307494: bl              #0x136d1ac  ; ThrowStub
    // 0x307498: brk             #0
    // 0x30749c: r1 = Null
    //     0x30749c: mov             x1, NULL
    // 0x3074a0: r2 = 6
    //     0x3074a0: movz            x2, #0x6
    // 0x3074a4: r0 = AllocateArray()
    //     0x3074a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3074a8: stur            x0, [fp, #-0x10]
    // 0x3074ac: r16 = "Type "
    //     0x3074ac: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ff8] "Type "
    //     0x3074b0: ldr             x16, [x16, #0xff8]
    // 0x3074b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x3074b4: stur            x16, [x0, #0x17]
    // 0x3074b8: ldur            x1, [fp, #-8]
    // 0x3074bc: r2 = Null
    //     0x3074bc: mov             x2, NULL
    // 0x3074c0: r3 = Y0
    //     0x3074c0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f40] TypeParameter: Y0
    //     0x3074c4: ldr             x3, [x3, #0xf40]
    // 0x3074c8: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x3074c8: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x3074cc: LoadField: r30 = r30->field_7
    //     0x3074cc: ldur            lr, [lr, #7]
    // 0x3074d0: blr             lr
    // 0x3074d4: mov             x1, x0
    // 0x3074d8: ldur            x0, [fp, #-0x10]
    // 0x3074dc: StoreField: r0->field_1f = r1
    //     0x3074dc: stur            x1, [x0, #0x1f]
    // 0x3074e0: r16 = " is already registered inside GetIt. "
    //     0x3074e0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f58] " is already registered inside GetIt. "
    //     0x3074e4: ldr             x16, [x16, #0xf58]
    // 0x3074e8: StoreField: r0->field_27 = r16
    //     0x3074e8: stur            x16, [x0, #0x27]
    // 0x3074ec: str             x0, [SP]
    // 0x3074f0: r0 = _interpolate()
    //     0x3074f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3074f4: stur            x0, [fp, #-8]
    // 0x3074f8: r0 = ArgumentError()
    //     0x3074f8: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x3074fc: mov             x1, x0
    // 0x307500: ldur            x0, [fp, #-8]
    // 0x307504: StoreField: r1->field_27 = r0
    //     0x307504: stur            x0, [x1, #0x27]
    // 0x307508: r0 = false
    //     0x307508: add             x0, NULL, #0x30  ; false
    // 0x30750c: StoreField: r1->field_f = r0
    //     0x30750c: stur            x0, [x1, #0xf]
    // 0x307510: mov             x0, x1
    // 0x307514: r0 = Throw()
    //     0x307514: bl              #0x136d1ac  ; ThrowStub
    // 0x307518: brk             #0
    // 0x30751c: mov             x0, x1
    // 0x307520: r0 = Throw()
    //     0x307520: bl              #0x136d1ac  ; ThrowStub
    // 0x307524: brk             #0
    // 0x307528: mov             x0, x1
    // 0x30752c: r0 = Throw()
    //     0x30752c: bl              #0x136d1ac  ; ThrowStub
    // 0x307530: brk             #0
    // 0x307534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x307534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x307538: b               #0x3069f0
    // 0x30753c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30753c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x307540: b               #0x306b0c
    // 0x307544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x307544: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x307548: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x307548: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x30754c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30754c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x307550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x307550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x307554: b               #0x30715c
    // 0x307558: r9 = registeredWithType
    //     0x307558: add             x9, PP, #0x29, lsl #12  ; [pp+0x29000] Field <_ObjectRegistration@958396718.registeredWithType>: late final (offset: 0x90)
    //     0x30755c: ldr             x9, [x9]
    // 0x307560: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x307560: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x307564: r9 = _readyCompleter
    //     0x307564: add             x9, PP, #8, lsl #12  ; [pp+0x8920] Field <_ObjectRegistration@958396718._readyCompleter@958396718>: late (offset: 0x98)
    //     0x307568: ldr             x9, [x9, #0x920]
    // 0x30756c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30756c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Y0 <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x3079d4, size: 0x50
    // 0x3079d4: ldr             x1, [SP, #8]
    // 0x3079d8: LoadField: r2 = r1->field_27
    //     0x3079d8: ldur            x2, [x1, #0x27]
    // 0x3079dc: LoadField: r1 = r2->field_3f
    //     0x3079dc: ldur            x1, [x2, #0x3f]
    // 0x3079e0: LoadField: r2 = r1->field_7f
    //     0x3079e0: ldur            x2, [x1, #0x7f]
    // 0x3079e4: cmp             x2, NULL
    // 0x3079e8: b.eq            #0x307a04
    // 0x3079ec: LoadField: r3 = r2->field_7
    //     0x3079ec: ldur            x3, [x2, #7]
    // 0x3079f0: cmp             x3, NULL
    // 0x3079f4: b.eq            #0x307a04
    // 0x3079f8: LoadField: r3 = r2->field_7
    //     0x3079f8: ldur            x3, [x2, #7]
    // 0x3079fc: mov             x0, x3
    // 0x307a00: b               #0x307a0c
    // 0x307a04: LoadField: r2 = r1->field_77
    //     0x307a04: ldur            x2, [x1, #0x77]
    // 0x307a08: mov             x0, x2
    // 0x307a0c: cmp             x0, NULL
    // 0x307a10: b.eq            #0x307a18
    // 0x307a14: ret
    //     0x307a14: ret             
    // 0x307a18: EnterFrame
    //     0x307a18: stp             fp, lr, [SP, #-0x10]!
    //     0x307a1c: mov             fp, SP
    // 0x307a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307a20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x307a24, size: 0x31c
    // 0x307a24: EnterFrame
    //     0x307a24: stp             fp, lr, [SP, #-0x10]!
    //     0x307a28: mov             fp, SP
    // 0x307a2c: AllocStack(0x50)
    //     0x307a2c: sub             SP, SP, #0x50
    // 0x307a30: ldr             x0, [fp, #0x18]
    // 0x307a34: LoadField: r2 = r0->field_27
    //     0x307a34: ldur            x2, [x0, #0x27]
    // 0x307a38: stur            x2, [fp, #-0x18]
    // 0x307a3c: CheckStackOverflow
    //     0x307a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x307a40: cmp             SP, x16
    //     0x307a44: b.ls            #0x307d10
    // 0x307a48: LoadField: r1 = r0->field_f
    //     0x307a48: ldur            x1, [x0, #0xf]
    // 0x307a4c: stur            x1, [fp, #-0x10]
    // 0x307a50: LoadField: r0 = r2->field_27
    //     0x307a50: ldur            x0, [x2, #0x27]
    // 0x307a54: tbz             w0, #4, #0x307c7c
    // 0x307a58: LoadField: r3 = r2->field_3f
    //     0x307a58: ldur            x3, [x2, #0x3f]
    // 0x307a5c: stur            x3, [fp, #-8]
    // 0x307a60: LoadField: r0 = r2->field_2f
    //     0x307a60: ldur            x0, [x2, #0x2f]
    // 0x307a64: cmp             x0, NULL
    // 0x307a68: b.eq            #0x307d18
    // 0x307a6c: str             x0, [SP]
    // 0x307a70: ClosureCall
    //     0x307a70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x307a74: ldur            x2, [x0, #0x37]
    //     0x307a78: blr             x2
    // 0x307a7c: mov             x4, x0
    // 0x307a80: ldur            x3, [fp, #-8]
    // 0x307a84: stur            x4, [fp, #-0x20]
    // 0x307a88: LoadField: r2 = r3->field_7
    //     0x307a88: ldur            x2, [x3, #7]
    // 0x307a8c: mov             x0, x4
    // 0x307a90: r1 = Null
    //     0x307a90: mov             x1, NULL
    // 0x307a94: cmp             x0, NULL
    // 0x307a98: b.eq            #0x307ac0
    // 0x307a9c: cmp             x2, NULL
    // 0x307aa0: b.eq            #0x307ac0
    // 0x307aa4: LoadField: r4 = r2->field_27
    //     0x307aa4: ldur            x4, [x2, #0x27]
    // 0x307aa8: r8 = X0?
    //     0x307aa8: add             x8, PP, #8, lsl #12  ; [pp+0x88a0] TypeParameter: X0?
    //     0x307aac: ldr             x8, [x8, #0x8a0]
    // 0x307ab0: LoadField: r9 = r4->field_7
    //     0x307ab0: ldur            x9, [x4, #7]
    // 0x307ab4: r3 = Null
    //     0x307ab4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29008] Null
    //     0x307ab8: ldr             x3, [x3, #8]
    // 0x307abc: blr             x9
    // 0x307ac0: ldur            x0, [fp, #-0x20]
    // 0x307ac4: ldur            x3, [fp, #-8]
    // 0x307ac8: stur            x0, [x3, #0x77]
    // 0x307acc: tbz             w0, #0, #0x307ae8
    // 0x307ad0: ldurb           w16, [x3, #-1]
    // 0x307ad4: ldurb           w17, [x0, #-1]
    // 0x307ad8: and             x16, x17, x16, lsr #2
    // 0x307adc: tst             x16, HEAP, lsr #32
    // 0x307ae0: b.eq            #0x307ae8
    // 0x307ae4: r0 = WriteBarrierWrappers()
    //     0x307ae4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x307ae8: ldur            x0, [fp, #-0x18]
    // 0x307aec: LoadField: r4 = r0->field_1f
    //     0x307aec: ldur            x4, [x0, #0x1f]
    // 0x307af0: ldur            x1, [fp, #-0x10]
    // 0x307af4: stur            x4, [fp, #-0x20]
    // 0x307af8: r2 = Null
    //     0x307af8: mov             x2, NULL
    // 0x307afc: r3 = Y0
    //     0x307afc: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f40] TypeParameter: Y0
    //     0x307b00: ldr             x3, [x3, #0xf40]
    // 0x307b04: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x307b04: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x307b08: LoadField: r30 = r30->field_7
    //     0x307b08: ldur            lr, [lr, #7]
    // 0x307b0c: blr             lr
    // 0x307b10: ldur            x2, [fp, #-0x18]
    // 0x307b14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x307b14: ldur            x1, [x2, #0x17]
    // 0x307b18: r16 = <Object>
    //     0x307b18: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x307b1c: stp             x1, x16, [SP, #0x18]
    // 0x307b20: ldur            x16, [fp, #-0x20]
    // 0x307b24: stp             x0, x16, [SP, #8]
    // 0x307b28: r16 = true
    //     0x307b28: add             x16, NULL, #0x20  ; true
    // 0x307b2c: str             x16, [SP]
    // 0x307b30: r4 = const [0x1, 0x4, 0x4, 0x3, lookInScopeBelow, 0x3, null]
    //     0x307b30: add             x4, PP, #8, lsl #12  ; [pp+0x88c0] List(7) [0x1, 0x4, 0x4, 0x3, "lookInScopeBelow", 0x3, Null]
    //     0x307b34: ldr             x4, [x4, #0x8c0]
    // 0x307b38: r0 = _findFirstRegistrationByNameAndTypeOrNull()
    //     0x307b38: bl              #0x224fe8  ; [package:get_it/get_it.dart] _GetItImplementation::_findFirstRegistrationByNameAndTypeOrNull
    // 0x307b3c: cmp             x0, NULL
    // 0x307b40: b.eq            #0x307b78
    // 0x307b44: LoadField: r1 = r0->field_7f
    //     0x307b44: ldur            x1, [x0, #0x7f]
    // 0x307b48: cmp             x1, NULL
    // 0x307b4c: b.eq            #0x307b6c
    // 0x307b50: LoadField: r2 = r1->field_7
    //     0x307b50: ldur            x2, [x1, #7]
    // 0x307b54: cmp             x2, NULL
    // 0x307b58: b.eq            #0x307b6c
    // 0x307b5c: LoadField: r0 = r1->field_7
    //     0x307b5c: ldur            x0, [x1, #7]
    // 0x307b60: cmp             x0, NULL
    // 0x307b64: b.eq            #0x307b78
    // 0x307b68: b               #0x307b78
    // 0x307b6c: LoadField: r1 = r0->field_77
    //     0x307b6c: ldur            x1, [x0, #0x77]
    // 0x307b70: cmp             x1, NULL
    // 0x307b74: b.ne            #0x307b78
    // 0x307b78: ldur            x0, [fp, #-8]
    // 0x307b7c: LoadField: r1 = r0->field_af
    //     0x307b7c: ldur            x1, [x0, #0xaf]
    // 0x307b80: tbz             w1, #4, #0x307c60
    // 0x307b84: LoadField: r1 = r0->field_7f
    //     0x307b84: ldur            x1, [x0, #0x7f]
    // 0x307b88: cmp             x1, NULL
    // 0x307b8c: b.eq            #0x307ba4
    // 0x307b90: LoadField: r2 = r1->field_7
    //     0x307b90: ldur            x2, [x1, #7]
    // 0x307b94: cmp             x2, NULL
    // 0x307b98: b.eq            #0x307ba4
    // 0x307b9c: LoadField: r2 = r1->field_7
    //     0x307b9c: ldur            x2, [x1, #7]
    // 0x307ba0: b               #0x307bac
    // 0x307ba4: LoadField: r1 = r0->field_77
    //     0x307ba4: ldur            x1, [x0, #0x77]
    // 0x307ba8: mov             x2, x1
    // 0x307bac: stur            x2, [fp, #-0x20]
    // 0x307bb0: cmp             x2, NULL
    // 0x307bb4: b.eq            #0x307d1c
    // 0x307bb8: ldur            x1, [fp, #-0x10]
    // 0x307bbc: r0 = _Future()
    //     0x307bbc: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x307bc0: stur            x0, [fp, #-0x28]
    // 0x307bc4: StoreField: r0->field_f = rZR
    //     0x307bc4: stur            xzr, [x0, #0xf]
    // 0x307bc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x307bcc: ldr             x0, [x0, #0x760]
    // 0x307bd0: r16 = Sentinel
    //     0x307bd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x307bd4: cmp             x0, x16
    // 0x307bd8: b.ne            #0x307be4
    // 0x307bdc: r2 = _current
    //     0x307bdc: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x307be0: r0 = InitLateStaticField()
    //     0x307be0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x307be4: mov             x1, x0
    // 0x307be8: ldur            x0, [fp, #-0x28]
    // 0x307bec: ArrayStore: r0[0] = r1  ; List_8
    //     0x307bec: stur            x1, [x0, #0x17]
    // 0x307bf0: mov             x1, x0
    // 0x307bf4: ldur            x2, [fp, #-0x20]
    // 0x307bf8: r0 = _asyncComplete()
    //     0x307bf8: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x307bfc: ldur            x0, [fp, #-8]
    // 0x307c00: LoadField: r1 = r0->field_97
    //     0x307c00: ldur            x1, [x0, #0x97]
    // 0x307c04: r16 = Sentinel
    //     0x307c04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x307c08: cmp             x1, x16
    // 0x307c0c: b.eq            #0x307d20
    // 0x307c10: LoadField: r2 = r0->field_7f
    //     0x307c10: ldur            x2, [x0, #0x7f]
    // 0x307c14: cmp             x2, NULL
    // 0x307c18: b.eq            #0x307c34
    // 0x307c1c: LoadField: r3 = r2->field_7
    //     0x307c1c: ldur            x3, [x2, #7]
    // 0x307c20: cmp             x3, NULL
    // 0x307c24: b.eq            #0x307c34
    // 0x307c28: LoadField: r3 = r2->field_7
    //     0x307c28: ldur            x3, [x2, #7]
    // 0x307c2c: mov             x2, x3
    // 0x307c30: b               #0x307c38
    // 0x307c34: LoadField: r2 = r0->field_77
    //     0x307c34: ldur            x2, [x0, #0x77]
    // 0x307c38: cmp             x2, NULL
    // 0x307c3c: b.eq            #0x307d2c
    // 0x307c40: str             x2, [SP]
    // 0x307c44: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x307c44: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x307c48: r0 = complete()
    //     0x307c48: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x307c4c: ldur            x0, [fp, #-8]
    // 0x307c50: LoadField: r1 = r0->field_a7
    //     0x307c50: ldur            x1, [x0, #0xa7]
    // 0x307c54: r0 = clear()
    //     0x307c54: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x307c58: ldur            x0, [fp, #-0x28]
    // 0x307c5c: b               #0x307c74
    // 0x307c60: LoadField: r1 = r0->field_97
    //     0x307c60: ldur            x1, [x0, #0x97]
    // 0x307c64: r16 = Sentinel
    //     0x307c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x307c68: cmp             x1, x16
    // 0x307c6c: b.eq            #0x307d30
    // 0x307c70: LoadField: r0 = r1->field_f
    //     0x307c70: ldur            x0, [x1, #0xf]
    // 0x307c74: mov             x2, x0
    // 0x307c78: b               #0x307ce4
    // 0x307c7c: LoadField: r0 = r2->field_37
    //     0x307c7c: ldur            x0, [x2, #0x37]
    // 0x307c80: cmp             x0, NULL
    // 0x307c84: b.eq            #0x307d3c
    // 0x307c88: str             x0, [SP]
    // 0x307c8c: ClosureCall
    //     0x307c8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x307c90: ldur            x2, [x0, #0x37]
    //     0x307c94: blr             x2
    // 0x307c98: ldur            x2, [fp, #-0x18]
    // 0x307c9c: r1 = Function '<anonymous closure>':.
    //     0x307c9c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29018] AnonymousClosure: (0x307d40), in [package:get_it/get_it.dart] _GetItImplementation::_register (0x306734)
    //     0x307ca0: ldr             x1, [x1, #0x18]
    // 0x307ca4: stur            x0, [fp, #-8]
    // 0x307ca8: r0 = AllocateClosure()
    //     0x307ca8: bl              #0x136e268  ; AllocateClosureStub
    // 0x307cac: mov             x1, x0
    // 0x307cb0: ldur            x0, [fp, #-0x10]
    // 0x307cb4: StoreField: r1->field_f = r0
    //     0x307cb4: stur            x0, [x1, #0xf]
    // 0x307cb8: ldur            x0, [fp, #-8]
    // 0x307cbc: r2 = LoadClassIdInstr(r0)
    //     0x307cbc: ldur            x2, [x0, #-1]
    //     0x307cc0: ubfx            x2, x2, #0xc, #0x14
    // 0x307cc4: stp             x0, NULL, [SP, #8]
    // 0x307cc8: str             x1, [SP]
    // 0x307ccc: mov             x0, x2
    // 0x307cd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x307cd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x307cd4: mov             lr, x0
    // 0x307cd8: ldr             lr, [x21, lr, lsl #3]
    // 0x307cdc: blr             lr
    // 0x307ce0: mov             x2, x0
    // 0x307ce4: ldur            x0, [fp, #-0x18]
    // 0x307ce8: LoadField: r3 = r0->field_47
    //     0x307ce8: ldur            x3, [x0, #0x47]
    // 0x307cec: mov             x1, x3
    // 0x307cf0: stur            x3, [fp, #-8]
    // 0x307cf4: r0 = add()
    //     0x307cf4: bl              #0x24c08c  ; [package:async/src/future_group.dart] FutureGroup::add
    // 0x307cf8: ldur            x1, [fp, #-8]
    // 0x307cfc: r0 = close()
    //     0x307cfc: bl              #0x268ce8  ; [package:async/src/future_group.dart] FutureGroup::close
    // 0x307d00: r0 = Null
    //     0x307d00: mov             x0, NULL
    // 0x307d04: LeaveFrame
    //     0x307d04: mov             SP, fp
    //     0x307d08: ldp             fp, lr, [SP], #0x10
    // 0x307d0c: ret
    //     0x307d0c: ret             
    // 0x307d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x307d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x307d14: b               #0x307a48
    // 0x307d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307d18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x307d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307d1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x307d20: r9 = _readyCompleter
    //     0x307d20: add             x9, PP, #8, lsl #12  ; [pp+0x8920] Field <_ObjectRegistration@958396718._readyCompleter@958396718>: late (offset: 0x98)
    //     0x307d24: ldr             x9, [x9, #0x920]
    // 0x307d28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x307d28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x307d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307d2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x307d30: r9 = _readyCompleter
    //     0x307d30: add             x9, PP, #8, lsl #12  ; [pp+0x8920] Field <_ObjectRegistration@958396718._readyCompleter@958396718>: late (offset: 0x98)
    //     0x307d34: ldr             x9, [x9, #0x920]
    // 0x307d38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x307d38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x307d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x307d3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Y0 <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x307d40, size: 0x18c
    // 0x307d40: EnterFrame
    //     0x307d40: stp             fp, lr, [SP, #-0x10]!
    //     0x307d44: mov             fp, SP
    // 0x307d48: AllocStack(0x48)
    //     0x307d48: sub             SP, SP, #0x48
    // 0x307d4c: ldr             x0, [fp, #0x18]
    // 0x307d50: LoadField: r3 = r0->field_27
    //     0x307d50: ldur            x3, [x0, #0x27]
    // 0x307d54: stur            x3, [fp, #-0x18]
    // 0x307d58: CheckStackOverflow
    //     0x307d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x307d5c: cmp             SP, x16
    //     0x307d60: b.ls            #0x307eb8
    // 0x307d64: LoadField: r4 = r0->field_f
    //     0x307d64: ldur            x4, [x0, #0xf]
    // 0x307d68: stur            x4, [fp, #-0x10]
    // 0x307d6c: LoadField: r5 = r3->field_3f
    //     0x307d6c: ldur            x5, [x3, #0x3f]
    // 0x307d70: stur            x5, [fp, #-8]
    // 0x307d74: LoadField: r2 = r5->field_7
    //     0x307d74: ldur            x2, [x5, #7]
    // 0x307d78: ldr             x0, [fp, #0x10]
    // 0x307d7c: r1 = Null
    //     0x307d7c: mov             x1, NULL
    // 0x307d80: cmp             x0, NULL
    // 0x307d84: b.eq            #0x307dac
    // 0x307d88: cmp             x2, NULL
    // 0x307d8c: b.eq            #0x307dac
    // 0x307d90: LoadField: r4 = r2->field_27
    //     0x307d90: ldur            x4, [x2, #0x27]
    // 0x307d94: r8 = X0?
    //     0x307d94: add             x8, PP, #8, lsl #12  ; [pp+0x88a0] TypeParameter: X0?
    //     0x307d98: ldr             x8, [x8, #0x8a0]
    // 0x307d9c: LoadField: r9 = r4->field_7
    //     0x307d9c: ldur            x9, [x4, #7]
    // 0x307da0: r3 = Null
    //     0x307da0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29020] Null
    //     0x307da4: ldr             x3, [x3, #0x20]
    // 0x307da8: blr             x9
    // 0x307dac: ldr             x0, [fp, #0x10]
    // 0x307db0: ldur            x3, [fp, #-8]
    // 0x307db4: stur            x0, [x3, #0x77]
    // 0x307db8: tbz             w0, #0, #0x307dd4
    // 0x307dbc: ldurb           w16, [x3, #-1]
    // 0x307dc0: ldurb           w17, [x0, #-1]
    // 0x307dc4: and             x16, x17, x16, lsr #2
    // 0x307dc8: tst             x16, HEAP, lsr #32
    // 0x307dcc: b.eq            #0x307dd4
    // 0x307dd0: r0 = WriteBarrierWrappers()
    //     0x307dd0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x307dd4: ldur            x0, [fp, #-0x18]
    // 0x307dd8: LoadField: r4 = r0->field_1f
    //     0x307dd8: ldur            x4, [x0, #0x1f]
    // 0x307ddc: ldur            x1, [fp, #-0x10]
    // 0x307de0: stur            x4, [fp, #-0x20]
    // 0x307de4: r2 = Null
    //     0x307de4: mov             x2, NULL
    // 0x307de8: r3 = Y0
    //     0x307de8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28f40] TypeParameter: Y0
    //     0x307dec: ldr             x3, [x3, #0xf40]
    // 0x307df0: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x307df0: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x307df4: LoadField: r30 = r30->field_7
    //     0x307df4: ldur            lr, [lr, #7]
    // 0x307df8: blr             lr
    // 0x307dfc: mov             x1, x0
    // 0x307e00: ldur            x0, [fp, #-0x18]
    // 0x307e04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x307e04: ldur            x2, [x0, #0x17]
    // 0x307e08: r16 = <Object>
    //     0x307e08: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x307e0c: stp             x2, x16, [SP, #0x18]
    // 0x307e10: ldur            x16, [fp, #-0x20]
    // 0x307e14: stp             x1, x16, [SP, #8]
    // 0x307e18: r16 = true
    //     0x307e18: add             x16, NULL, #0x20  ; true
    // 0x307e1c: str             x16, [SP]
    // 0x307e20: r4 = const [0x1, 0x4, 0x4, 0x3, lookInScopeBelow, 0x3, null]
    //     0x307e20: add             x4, PP, #8, lsl #12  ; [pp+0x88c0] List(7) [0x1, 0x4, 0x4, 0x3, "lookInScopeBelow", 0x3, Null]
    //     0x307e24: ldr             x4, [x4, #0x8c0]
    // 0x307e28: r0 = _findFirstRegistrationByNameAndTypeOrNull()
    //     0x307e28: bl              #0x224fe8  ; [package:get_it/get_it.dart] _GetItImplementation::_findFirstRegistrationByNameAndTypeOrNull
    // 0x307e2c: cmp             x0, NULL
    // 0x307e30: b.eq            #0x307e68
    // 0x307e34: LoadField: r1 = r0->field_7f
    //     0x307e34: ldur            x1, [x0, #0x7f]
    // 0x307e38: cmp             x1, NULL
    // 0x307e3c: b.eq            #0x307e5c
    // 0x307e40: LoadField: r2 = r1->field_7
    //     0x307e40: ldur            x2, [x1, #7]
    // 0x307e44: cmp             x2, NULL
    // 0x307e48: b.eq            #0x307e5c
    // 0x307e4c: LoadField: r0 = r1->field_7
    //     0x307e4c: ldur            x0, [x1, #7]
    // 0x307e50: cmp             x0, NULL
    // 0x307e54: b.eq            #0x307e68
    // 0x307e58: b               #0x307e68
    // 0x307e5c: LoadField: r1 = r0->field_77
    //     0x307e5c: ldur            x1, [x0, #0x77]
    // 0x307e60: cmp             x1, NULL
    // 0x307e64: b.ne            #0x307e68
    // 0x307e68: ldur            x0, [fp, #-8]
    // 0x307e6c: LoadField: r1 = r0->field_af
    //     0x307e6c: ldur            x1, [x0, #0xaf]
    // 0x307e70: tbz             w1, #4, #0x307ea8
    // 0x307e74: LoadField: r1 = r0->field_97
    //     0x307e74: ldur            x1, [x0, #0x97]
    // 0x307e78: r16 = Sentinel
    //     0x307e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x307e7c: cmp             x1, x16
    // 0x307e80: b.eq            #0x307ec0
    // 0x307e84: LoadField: r2 = r1->field_f
    //     0x307e84: ldur            x2, [x1, #0xf]
    // 0x307e88: LoadField: r3 = r2->field_f
    //     0x307e88: ldur            x3, [x2, #0xf]
    // 0x307e8c: tst             x3, #0x1e
    // 0x307e90: b.ne            #0x307ea8
    // 0x307e94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x307e94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x307e98: r0 = complete()
    //     0x307e98: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x307e9c: ldur            x0, [fp, #-8]
    // 0x307ea0: LoadField: r1 = r0->field_a7
    //     0x307ea0: ldur            x1, [x0, #0xa7]
    // 0x307ea4: r0 = clear()
    //     0x307ea4: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x307ea8: ldr             x0, [fp, #0x10]
    // 0x307eac: LeaveFrame
    //     0x307eac: mov             SP, fp
    //     0x307eb0: ldp             fp, lr, [SP], #0x10
    // 0x307eb4: ret
    //     0x307eb4: ret             
    // 0x307eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x307eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x307ebc: b               #0x307d64
    // 0x307ec0: r9 = _readyCompleter
    //     0x307ec0: add             x9, PP, #8, lsl #12  ; [pp+0x8920] Field <_ObjectRegistration@958396718._readyCompleter@958396718>: late (offset: 0x98)
    //     0x307ec4: ldr             x9, [x9, #0x920]
    // 0x307ec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x307ec8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _TypeRegistration<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0x307ecc, size: 0x48
    // 0x307ecc: EnterFrame
    //     0x307ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x307ed0: mov             fp, SP
    // 0x307ed4: AllocStack(0x8)
    //     0x307ed4: sub             SP, SP, #8
    // 0x307ed8: CheckStackOverflow
    //     0x307ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x307edc: cmp             SP, x16
    //     0x307ee0: b.ls            #0x307f0c
    // 0x307ee4: ldr             x0, [fp, #0x10]
    // 0x307ee8: LoadField: r1 = r0->field_f
    //     0x307ee8: ldur            x1, [x0, #0xf]
    // 0x307eec: r0 = _TypeRegistration()
    //     0x307eec: bl              #0x308004  ; Allocate_TypeRegistrationStub -> _TypeRegistration<X0> (size=0x20)
    // 0x307ef0: mov             x1, x0
    // 0x307ef4: stur            x0, [fp, #-8]
    // 0x307ef8: r0 = _TypeRegistration()
    //     0x307ef8: bl              #0x307f14  ; [package:get_it/get_it.dart] _TypeRegistration::_TypeRegistration
    // 0x307efc: ldur            x0, [fp, #-8]
    // 0x307f00: LeaveFrame
    //     0x307f00: mov             SP, fp
    //     0x307f04: ldp             fp, lr, [SP], #0x10
    // 0x307f08: ret
    //     0x307f08: ret             
    // 0x307f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x307f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x307f10: b               #0x307ee4
  }
  Y0 registerSingleton<Y0 extends Object>(_GetItImplementation, Y0, {String? instanceName, bool? signalsReady, ((dynamic, Y0) => dynamic)? dispose}) {
    // ** addr: 0x308010, size: 0x1d4
    // 0x308010: EnterFrame
    //     0x308010: stp             fp, lr, [SP, #-0x10]!
    //     0x308014: mov             fp, SP
    // 0x308018: AllocStack(0x68)
    //     0x308018: sub             SP, SP, #0x68
    // 0x30801c: LoadField: r0 = r4->field_1f
    //     0x30801c: ldur            x0, [x4, #0x1f]
    // 0x308020: sub             x1, x0, #4
    // 0x308024: add             x3, fp, x1, lsl #2
    // 0x308028: ldr             x3, [x3, #0x18]
    // 0x30802c: stur            x3, [fp, #-0x28]
    // 0x308030: add             x5, fp, x1, lsl #2
    // 0x308034: ldr             x5, [x5, #0x10]
    // 0x308038: stur            x5, [fp, #-0x20]
    // 0x30803c: LoadField: r1 = r4->field_37
    //     0x30803c: ldur            x1, [x4, #0x37]
    // 0x308040: r16 = "dispose"
    //     0x308040: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f850] "dispose"
    //     0x308044: ldr             x16, [x16, #0x850]
    // 0x308048: cmp             x1, x16
    // 0x30804c: b.ne            #0x30806c
    // 0x308050: LoadField: r1 = r4->field_3f
    //     0x308050: ldur            x1, [x4, #0x3f]
    // 0x308054: sub             x2, x0, x1
    // 0x308058: add             x1, fp, x2, lsl #2
    // 0x30805c: ldr             x1, [x1, #8]
    // 0x308060: mov             x6, x1
    // 0x308064: r1 = 1
    //     0x308064: movz            x1, #0x1
    // 0x308068: b               #0x308074
    // 0x30806c: r6 = Null
    //     0x30806c: mov             x6, NULL
    // 0x308070: r1 = 0
    //     0x308070: movz            x1, #0
    // 0x308074: stur            x6, [fp, #-0x18]
    // 0x308078: lsl             x2, x1, #1
    // 0x30807c: lsl             x1, x2, #1
    // 0x308080: add             x2, x1, #8
    // 0x308084: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x308084: add             x16, x4, x2, lsl #2
    //     0x308088: ldur            x7, [x16, #0x17]
    // 0x30808c: r16 = "instanceName"
    //     0x30808c: add             x16, PP, #8, lsl #12  ; [pp+0x8828] "instanceName"
    //     0x308090: ldr             x16, [x16, #0x828]
    // 0x308094: cmp             x7, x16
    // 0x308098: b.ne            #0x3080b8
    // 0x30809c: add             x2, x1, #0xa
    // 0x3080a0: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x3080a0: add             x16, x4, x2, lsl #2
    //     0x3080a4: ldur            x1, [x16, #0x17]
    // 0x3080a8: sub             x2, x0, x1
    // 0x3080ac: add             x0, fp, x2, lsl #2
    // 0x3080b0: ldr             x0, [x0, #8]
    // 0x3080b4: b               #0x3080bc
    // 0x3080b8: r0 = Null
    //     0x3080b8: mov             x0, NULL
    // 0x3080bc: stur            x0, [fp, #-0x10]
    // 0x3080c0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x3080c0: ldur            x1, [x4, #0x17]
    // 0x3080c4: cbnz            x1, #0x3080d0
    // 0x3080c8: r2 = Null
    //     0x3080c8: mov             x2, NULL
    // 0x3080cc: b               #0x3080e0
    // 0x3080d0: LoadField: r2 = r4->field_27
    //     0x3080d0: ldur            x2, [x4, #0x27]
    // 0x3080d4: add             x4, fp, x2, lsl #2
    // 0x3080d8: ldr             x4, [x4, #0x10]
    // 0x3080dc: mov             x2, x4
    // 0x3080e0: CheckStackOverflow
    //     0x3080e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3080e4: cmp             SP, x16
    //     0x3080e8: b.ls            #0x3081dc
    // 0x3080ec: cbnz            x1, #0x3080f8
    // 0x3080f0: r4 = <Object>
    //     0x3080f0: ldr             x4, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x3080f4: b               #0x3080fc
    // 0x3080f8: mov             x4, x2
    // 0x3080fc: mov             x1, x4
    // 0x308100: stur            x4, [fp, #-8]
    // 0x308104: r2 = 0
    //     0x308104: movz            x2, #0
    // 0x308108: r0 = _GrowableList()
    //     0x308108: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x30810c: r2 = Null
    //     0x30810c: mov             x2, NULL
    // 0x308110: r1 = Null
    //     0x308110: mov             x1, NULL
    // 0x308114: cmp             x0, NULL
    // 0x308118: b.eq            #0x308164
    // 0x30811c: tbz             w0, #0, #0x308164
    // 0x308120: r3 = SubtypeTestCache
    //     0x308120: add             x3, PP, #0x29, lsl #12  ; [pp+0x295d0] SubtypeTestCache
    //     0x308124: ldr             x3, [x3, #0x5d0]
    // 0x308128: r30 = Subtype2TestCacheStub
    //     0x308128: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x30812c: LoadField: r30 = r30->field_7
    //     0x30812c: ldur            lr, [lr, #7]
    // 0x308130: blr             lr
    // 0x308134: cmp             x7, NULL
    // 0x308138: b.eq            #0x308144
    // 0x30813c: tbnz            w7, #4, #0x308164
    // 0x308140: b               #0x30816c
    // 0x308144: r8 = List<WillSignalReady>
    //     0x308144: add             x8, PP, #0x29, lsl #12  ; [pp+0x295d8] Type: List<WillSignalReady>
    //     0x308148: ldr             x8, [x8, #0x5d8]
    // 0x30814c: r3 = SubtypeTestCache
    //     0x30814c: add             x3, PP, #0x29, lsl #12  ; [pp+0x295e0] SubtypeTestCache
    //     0x308150: ldr             x3, [x3, #0x5e0]
    // 0x308154: r30 = InstanceOfStub
    //     0x308154: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x308158: LoadField: r30 = r30->field_7
    //     0x308158: ldur            lr, [lr, #7]
    // 0x30815c: blr             lr
    // 0x308160: b               #0x308170
    // 0x308164: r0 = false
    //     0x308164: add             x0, NULL, #0x30  ; false
    // 0x308168: b               #0x308170
    // 0x30816c: r0 = true
    //     0x30816c: add             x0, NULL, #0x20  ; true
    // 0x308170: ldur            x1, [fp, #-8]
    // 0x308174: r2 = Null
    //     0x308174: mov             x2, NULL
    // 0x308178: r3 = <Y0, void?, void?>
    //     0x308178: add             x3, PP, #0x29, lsl #12  ; [pp+0x295e8] TypeArguments: <Y0, void?, void?>
    //     0x30817c: ldr             x3, [x3, #0x5e8]
    // 0x308180: stur            x0, [fp, #-8]
    // 0x308184: r30 = InstantiateTypeArgumentsStub
    //     0x308184: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x308188: LoadField: r30 = r30->field_7
    //     0x308188: ldur            lr, [lr, #7]
    // 0x30818c: blr             lr
    // 0x308190: ldur            x16, [fp, #-0x28]
    // 0x308194: stp             x16, x0, [SP, #0x30]
    // 0x308198: ldur            x16, [fp, #-0x10]
    // 0x30819c: r30 = false
    //     0x30819c: add             lr, NULL, #0x30  ; false
    // 0x3081a0: stp             lr, x16, [SP, #0x20]
    // 0x3081a4: ldur            x16, [fp, #-8]
    // 0x3081a8: r30 = Instance_ObjectRegistrationType
    //     0x3081a8: add             lr, PP, #8, lsl #12  ; [pp+0x89e0] Obj!ObjectRegistrationType@1450f3d1
    //     0x3081ac: ldr             lr, [lr, #0x9e0]
    // 0x3081b0: stp             lr, x16, [SP, #0x10]
    // 0x3081b4: ldur            x16, [fp, #-0x20]
    // 0x3081b8: ldur            lr, [fp, #-0x18]
    // 0x3081bc: stp             lr, x16, [SP]
    // 0x3081c0: r4 = const [0x3, 0x7, 0x7, 0x5, disposeFunc, 0x6, instance, 0x5, null]
    //     0x3081c0: add             x4, PP, #0x29, lsl #12  ; [pp+0x295f0] List(9) [0x3, 0x7, 0x7, 0x5, "disposeFunc", 0x6, "instance", 0x5, Null]
    //     0x3081c4: ldr             x4, [x4, #0x5f0]
    // 0x3081c8: r0 = _register()
    //     0x3081c8: bl              #0x306734  ; [package:get_it/get_it.dart] _GetItImplementation::_register
    // 0x3081cc: ldur            x0, [fp, #-0x20]
    // 0x3081d0: LeaveFrame
    //     0x3081d0: mov             SP, fp
    //     0x3081d4: ldp             fp, lr, [SP], #0x10
    // 0x3081d8: ret
    //     0x3081d8: ret             
    // 0x3081dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3081dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3081e0: b               #0x3080ec
  }
  _ reset(/* No info */) async {
    // ** addr: 0x3081e4, size: 0x12c
    // 0x3081e4: EnterFrame
    //     0x3081e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3081e8: mov             fp, SP
    // 0x3081ec: AllocStack(0x28)
    //     0x3081ec: sub             SP, SP, #0x28
    // 0x3081f0: SetupParameters(_GetItImplementation this /* r1 => r1, fp-0x10 */)
    //     0x3081f0: stur            NULL, [fp, #-8]
    //     0x3081f4: stur            x1, [fp, #-0x10]
    // 0x3081f8: CheckStackOverflow
    //     0x3081f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3081fc: cmp             SP, x16
    //     0x308200: b.ls            #0x3082f8
    // 0x308204: InitAsync() -> Future<void?>
    //     0x308204: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x308208: bl              #0x1d29c  ; InitAsyncStub
    // 0x30820c: ldur            x2, [fp, #-0x10]
    // 0x308210: LoadField: r3 = r2->field_7
    //     0x308210: ldur            x3, [x2, #7]
    // 0x308214: stur            x3, [fp, #-0x20]
    // 0x308218: LoadField: r0 = r3->field_f
    //     0x308218: ldur            x0, [x3, #0xf]
    // 0x30821c: asr             x1, x0, #1
    // 0x308220: sub             x0, x1, #1
    // 0x308224: mov             x4, x0
    // 0x308228: stur            x4, [fp, #-0x18]
    // 0x30822c: CheckStackOverflow
    //     0x30822c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x308230: cmp             SP, x16
    //     0x308234: b.ls            #0x308300
    // 0x308238: tbnz            x4, #0x3f, #0x3082c4
    // 0x30823c: LoadField: r0 = r3->field_f
    //     0x30823c: ldur            x0, [x3, #0xf]
    // 0x308240: asr             x1, x0, #1
    // 0x308244: mov             x0, x1
    // 0x308248: mov             x1, x4
    // 0x30824c: cmp             x1, x0
    // 0x308250: b.hs            #0x308308
    // 0x308254: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x308254: ldur            x0, [x3, #0x17]
    // 0x308258: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x308258: add             x16, x0, x4, lsl #3
    //     0x30825c: ldur            x1, [x16, #0x17]
    // 0x308260: r0 = dispose()
    //     0x308260: bl              #0x3086e8  ; [package:get_it/get_it.dart] _Scope::dispose
    // 0x308264: mov             x1, x0
    // 0x308268: stur            x1, [fp, #-0x28]
    // 0x30826c: r0 = Await()
    //     0x30826c: bl              #0x1d044  ; AwaitStub
    // 0x308270: ldur            x3, [fp, #-0x20]
    // 0x308274: LoadField: r0 = r3->field_f
    //     0x308274: ldur            x0, [x3, #0xf]
    // 0x308278: asr             x1, x0, #1
    // 0x30827c: mov             x0, x1
    // 0x308280: ldur            x1, [fp, #-0x18]
    // 0x308284: cmp             x1, x0
    // 0x308288: b.hs            #0x30830c
    // 0x30828c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x30828c: ldur            x0, [x3, #0x17]
    // 0x308290: ldur            x4, [fp, #-0x18]
    // 0x308294: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x308294: add             x16, x0, x4, lsl #3
    //     0x308298: ldur            x1, [x16, #0x17]
    // 0x30829c: r2 = true
    //     0x30829c: add             x2, NULL, #0x20  ; true
    // 0x3082a0: r0 = reset()
    //     0x3082a0: bl              #0x308394  ; [package:get_it/get_it.dart] _Scope::reset
    // 0x3082a4: mov             x1, x0
    // 0x3082a8: stur            x1, [fp, #-0x28]
    // 0x3082ac: r0 = Await()
    //     0x3082ac: bl              #0x1d044  ; AwaitStub
    // 0x3082b0: ldur            x0, [fp, #-0x18]
    // 0x3082b4: sub             x4, x0, #1
    // 0x3082b8: ldur            x2, [fp, #-0x10]
    // 0x3082bc: ldur            x3, [fp, #-0x20]
    // 0x3082c0: b               #0x308228
    // 0x3082c4: mov             x1, x3
    // 0x3082c8: LoadField: r0 = r1->field_f
    //     0x3082c8: ldur            x0, [x1, #0xf]
    // 0x3082cc: asr             x3, x0, #1
    // 0x3082d0: r2 = 1
    //     0x3082d0: movz            x2, #0x1
    // 0x3082d4: r0 = removeRange()
    //     0x3082d4: bl              #0x254394  ; [dart:core] _GrowableList::removeRange
    // 0x3082d8: ldur            x1, [fp, #-0x10]
    // 0x3082dc: r2 = true
    //     0x3082dc: add             x2, NULL, #0x20  ; true
    // 0x3082e0: r0 = resetScope()
    //     0x3082e0: bl              #0x308310  ; [package:get_it/get_it.dart] _GetItImplementation::resetScope
    // 0x3082e4: mov             x1, x0
    // 0x3082e8: stur            x1, [fp, #-0x10]
    // 0x3082ec: r0 = Await()
    //     0x3082ec: bl              #0x1d044  ; AwaitStub
    // 0x3082f0: r0 = Null
    //     0x3082f0: mov             x0, NULL
    // 0x3082f4: r0 = ReturnAsyncNotFuture()
    //     0x3082f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x3082f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3082f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3082fc: b               #0x308204
    // 0x308300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x308300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x308304: b               #0x308238
    // 0x308308: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x308308: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x30830c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x30830c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ resetScope(/* No info */) async {
    // ** addr: 0x308310, size: 0x84
    // 0x308310: EnterFrame
    //     0x308310: stp             fp, lr, [SP, #-0x10]!
    //     0x308314: mov             fp, SP
    // 0x308318: AllocStack(0x20)
    //     0x308318: sub             SP, SP, #0x20
    // 0x30831c: SetupParameters(_GetItImplementation this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x30831c: stur            NULL, [fp, #-8]
    //     0x308320: stur            x1, [fp, #-0x10]
    //     0x308324: stur            x2, [fp, #-0x18]
    // 0x308328: CheckStackOverflow
    //     0x308328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30832c: cmp             SP, x16
    //     0x308330: b.ls            #0x30838c
    // 0x308334: InitAsync() -> Future<void?>
    //     0x308334: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x308338: bl              #0x1d29c  ; InitAsyncStub
    // 0x30833c: ldur            x2, [fp, #-0x18]
    // 0x308340: tbnz            w2, #4, #0x308364
    // 0x308344: ldur            x0, [fp, #-0x10]
    // 0x308348: LoadField: r1 = r0->field_7
    //     0x308348: ldur            x1, [x0, #7]
    // 0x30834c: r0 = last()
    //     0x30834c: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x308350: mov             x1, x0
    // 0x308354: r0 = dispose()
    //     0x308354: bl              #0x3086e8  ; [package:get_it/get_it.dart] _Scope::dispose
    // 0x308358: mov             x1, x0
    // 0x30835c: stur            x1, [fp, #-0x20]
    // 0x308360: r0 = Await()
    //     0x308360: bl              #0x1d044  ; AwaitStub
    // 0x308364: ldur            x1, [fp, #-0x10]
    // 0x308368: r0 = _currentScope()
    //     0x308368: bl              #0x28fadc  ; [package:get_it/get_it.dart] _GetItImplementation::_currentScope
    // 0x30836c: mov             x1, x0
    // 0x308370: ldur            x2, [fp, #-0x18]
    // 0x308374: r0 = reset()
    //     0x308374: bl              #0x308394  ; [package:get_it/get_it.dart] _Scope::reset
    // 0x308378: mov             x1, x0
    // 0x30837c: stur            x1, [fp, #-0x10]
    // 0x308380: r0 = Await()
    //     0x308380: bl              #0x1d044  ; AwaitStub
    // 0x308384: r0 = Null
    //     0x308384: mov             x0, NULL
    // 0x308388: r0 = ReturnAsyncNotFuture()
    //     0x308388: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x30838c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30838c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x308390: b               #0x308334
  }
  void registerSingletonAsync<Y0 extends Object>(_GetItImplementation, (dynamic) => Future<Y0>, {((dynamic, Y0) => dynamic)? dispose}) {
    // ** addr: 0x404cac, size: 0x180
    // 0x404cac: EnterFrame
    //     0x404cac: stp             fp, lr, [SP, #-0x10]!
    //     0x404cb0: mov             fp, SP
    // 0x404cb4: AllocStack(0x68)
    //     0x404cb4: sub             SP, SP, #0x68
    // 0x404cb8: LoadField: r0 = r4->field_1f
    //     0x404cb8: ldur            x0, [x4, #0x1f]
    // 0x404cbc: sub             x1, x0, #4
    // 0x404cc0: add             x3, fp, x1, lsl #2
    // 0x404cc4: ldr             x3, [x3, #0x18]
    // 0x404cc8: stur            x3, [fp, #-0x20]
    // 0x404ccc: add             x5, fp, x1, lsl #2
    // 0x404cd0: ldr             x5, [x5, #0x10]
    // 0x404cd4: stur            x5, [fp, #-0x18]
    // 0x404cd8: LoadField: r1 = r4->field_37
    //     0x404cd8: ldur            x1, [x4, #0x37]
    // 0x404cdc: r16 = "dispose"
    //     0x404cdc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f850] "dispose"
    //     0x404ce0: ldr             x16, [x16, #0x850]
    // 0x404ce4: cmp             x1, x16
    // 0x404ce8: b.ne            #0x404d00
    // 0x404cec: LoadField: r1 = r4->field_3f
    //     0x404cec: ldur            x1, [x4, #0x3f]
    // 0x404cf0: sub             x2, x0, x1
    // 0x404cf4: add             x0, fp, x2, lsl #2
    // 0x404cf8: ldr             x0, [x0, #8]
    // 0x404cfc: b               #0x404d04
    // 0x404d00: r0 = Null
    //     0x404d00: mov             x0, NULL
    // 0x404d04: stur            x0, [fp, #-0x10]
    // 0x404d08: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x404d08: ldur            x1, [x4, #0x17]
    // 0x404d0c: cbnz            x1, #0x404d18
    // 0x404d10: r2 = Null
    //     0x404d10: mov             x2, NULL
    // 0x404d14: b               #0x404d28
    // 0x404d18: LoadField: r2 = r4->field_27
    //     0x404d18: ldur            x2, [x4, #0x27]
    // 0x404d1c: add             x4, fp, x2, lsl #2
    // 0x404d20: ldr             x4, [x4, #0x10]
    // 0x404d24: mov             x2, x4
    // 0x404d28: CheckStackOverflow
    //     0x404d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x404d2c: cmp             SP, x16
    //     0x404d30: b.ls            #0x404e24
    // 0x404d34: cbnz            x1, #0x404d40
    // 0x404d38: r4 = <Object>
    //     0x404d38: ldr             x4, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x404d3c: b               #0x404d44
    // 0x404d40: mov             x4, x2
    // 0x404d44: mov             x1, x4
    // 0x404d48: stur            x4, [fp, #-8]
    // 0x404d4c: r2 = 0
    //     0x404d4c: movz            x2, #0
    // 0x404d50: r0 = _GrowableList()
    //     0x404d50: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x404d54: r2 = Null
    //     0x404d54: mov             x2, NULL
    // 0x404d58: r1 = Null
    //     0x404d58: mov             x1, NULL
    // 0x404d5c: cmp             x0, NULL
    // 0x404d60: b.eq            #0x404dac
    // 0x404d64: tbz             w0, #0, #0x404dac
    // 0x404d68: r3 = SubtypeTestCache
    //     0x404d68: add             x3, PP, #0x29, lsl #12  ; [pp+0x29460] SubtypeTestCache
    //     0x404d6c: ldr             x3, [x3, #0x460]
    // 0x404d70: r30 = Subtype2TestCacheStub
    //     0x404d70: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x404d74: LoadField: r30 = r30->field_7
    //     0x404d74: ldur            lr, [lr, #7]
    // 0x404d78: blr             lr
    // 0x404d7c: cmp             x7, NULL
    // 0x404d80: b.eq            #0x404d8c
    // 0x404d84: tbnz            w7, #4, #0x404dac
    // 0x404d88: b               #0x404db4
    // 0x404d8c: r8 = List<WillSignalReady>
    //     0x404d8c: add             x8, PP, #0x29, lsl #12  ; [pp+0x29468] Type: List<WillSignalReady>
    //     0x404d90: ldr             x8, [x8, #0x468]
    // 0x404d94: r3 = SubtypeTestCache
    //     0x404d94: add             x3, PP, #0x29, lsl #12  ; [pp+0x29470] SubtypeTestCache
    //     0x404d98: ldr             x3, [x3, #0x470]
    // 0x404d9c: r30 = InstanceOfStub
    //     0x404d9c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x404da0: LoadField: r30 = r30->field_7
    //     0x404da0: ldur            lr, [lr, #7]
    // 0x404da4: blr             lr
    // 0x404da8: b               #0x404db8
    // 0x404dac: r0 = false
    //     0x404dac: add             x0, NULL, #0x30  ; false
    // 0x404db0: b               #0x404db8
    // 0x404db4: r0 = true
    //     0x404db4: add             x0, NULL, #0x20  ; true
    // 0x404db8: ldur            x1, [fp, #-8]
    // 0x404dbc: r2 = Null
    //     0x404dbc: mov             x2, NULL
    // 0x404dc0: r3 = <Y0, void?, void?>
    //     0x404dc0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29478] TypeArguments: <Y0, void?, void?>
    //     0x404dc4: ldr             x3, [x3, #0x478]
    // 0x404dc8: stur            x0, [fp, #-8]
    // 0x404dcc: r30 = InstantiateTypeArgumentsStub
    //     0x404dcc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x404dd0: LoadField: r30 = r30->field_7
    //     0x404dd0: ldur            lr, [lr, #7]
    // 0x404dd4: blr             lr
    // 0x404dd8: ldur            x16, [fp, #-0x20]
    // 0x404ddc: stp             x16, x0, [SP, #0x38]
    // 0x404de0: r16 = true
    //     0x404de0: add             x16, NULL, #0x20  ; true
    // 0x404de4: stp             x16, NULL, [SP, #0x28]
    // 0x404de8: ldur            x16, [fp, #-8]
    // 0x404dec: r30 = Instance_ObjectRegistrationType
    //     0x404dec: add             lr, PP, #8, lsl #12  ; [pp+0x89e0] Obj!ObjectRegistrationType@1450f3d1
    //     0x404df0: ldr             lr, [lr, #0x9e0]
    // 0x404df4: stp             lr, x16, [SP, #0x18]
    // 0x404df8: ldur            x16, [fp, #-0x18]
    // 0x404dfc: stp             NULL, x16, [SP, #8]
    // 0x404e00: ldur            x16, [fp, #-0x10]
    // 0x404e04: str             x16, [SP]
    // 0x404e08: r4 = const [0x3, 0x8, 0x8, 0x5, dependsOn, 0x6, disposeFunc, 0x7, factoryFuncAsync, 0x5, null]
    //     0x404e08: add             x4, PP, #0x29, lsl #12  ; [pp+0x29480] List(11) [0x3, 0x8, 0x8, 0x5, "dependsOn", 0x6, "disposeFunc", 0x7, "factoryFuncAsync", 0x5, Null]
    //     0x404e0c: ldr             x4, [x4, #0x480]
    // 0x404e10: r0 = _register()
    //     0x404e10: bl              #0x306734  ; [package:get_it/get_it.dart] _GetItImplementation::_register
    // 0x404e14: r0 = Null
    //     0x404e14: mov             x0, NULL
    // 0x404e18: LeaveFrame
    //     0x404e18: mov             SP, fp
    //     0x404e1c: ldp             fp, lr, [SP], #0x10
    // 0x404e20: ret
    //     0x404e20: ret             
    // 0x404e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x404e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x404e28: b               #0x404d34
  }
  void registerLazySingleton<Y0 extends Object>(_GetItImplementation, (dynamic) => Y0, {((dynamic, Y0) => dynamic)? dispose, String? instanceName}) {
    // ** addr: 0x458d08, size: 0x160
    // 0x458d08: EnterFrame
    //     0x458d08: stp             fp, lr, [SP, #-0x10]!
    //     0x458d0c: mov             fp, SP
    // 0x458d10: AllocStack(0x68)
    //     0x458d10: sub             SP, SP, #0x68
    // 0x458d14: LoadField: r0 = r4->field_1f
    //     0x458d14: ldur            x0, [x4, #0x1f]
    // 0x458d18: sub             x1, x0, #4
    // 0x458d1c: add             x5, fp, x1, lsl #2
    // 0x458d20: ldr             x5, [x5, #0x18]
    // 0x458d24: stur            x5, [fp, #-0x20]
    // 0x458d28: add             x6, fp, x1, lsl #2
    // 0x458d2c: ldr             x6, [x6, #0x10]
    // 0x458d30: stur            x6, [fp, #-0x18]
    // 0x458d34: LoadField: r1 = r4->field_37
    //     0x458d34: ldur            x1, [x4, #0x37]
    // 0x458d38: r16 = "dispose"
    //     0x458d38: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f850] "dispose"
    //     0x458d3c: ldr             x16, [x16, #0x850]
    // 0x458d40: cmp             x1, x16
    // 0x458d44: b.ne            #0x458d64
    // 0x458d48: LoadField: r1 = r4->field_3f
    //     0x458d48: ldur            x1, [x4, #0x3f]
    // 0x458d4c: sub             x2, x0, x1
    // 0x458d50: add             x1, fp, x2, lsl #2
    // 0x458d54: ldr             x1, [x1, #8]
    // 0x458d58: mov             x7, x1
    // 0x458d5c: r1 = 1
    //     0x458d5c: movz            x1, #0x1
    // 0x458d60: b               #0x458d6c
    // 0x458d64: r7 = Null
    //     0x458d64: mov             x7, NULL
    // 0x458d68: r1 = 0
    //     0x458d68: movz            x1, #0
    // 0x458d6c: stur            x7, [fp, #-0x10]
    // 0x458d70: lsl             x2, x1, #1
    // 0x458d74: lsl             x1, x2, #1
    // 0x458d78: add             x2, x1, #8
    // 0x458d7c: ArrayLoad: r3 = r4[r2]  ; List_8
    //     0x458d7c: add             x16, x4, x2, lsl #2
    //     0x458d80: ldur            x3, [x16, #0x17]
    // 0x458d84: r16 = "instanceName"
    //     0x458d84: add             x16, PP, #8, lsl #12  ; [pp+0x8828] "instanceName"
    //     0x458d88: ldr             x16, [x16, #0x828]
    // 0x458d8c: cmp             x3, x16
    // 0x458d90: b.ne            #0x458db0
    // 0x458d94: add             x2, x1, #0xa
    // 0x458d98: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x458d98: add             x16, x4, x2, lsl #2
    //     0x458d9c: ldur            x1, [x16, #0x17]
    // 0x458da0: sub             x2, x0, x1
    // 0x458da4: add             x0, fp, x2, lsl #2
    // 0x458da8: ldr             x0, [x0, #8]
    // 0x458dac: b               #0x458db4
    // 0x458db0: r0 = Null
    //     0x458db0: mov             x0, NULL
    // 0x458db4: stur            x0, [fp, #-8]
    // 0x458db8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x458db8: ldur            x1, [x4, #0x17]
    // 0x458dbc: cbnz            x1, #0x458dc8
    // 0x458dc0: r2 = Null
    //     0x458dc0: mov             x2, NULL
    // 0x458dc4: b               #0x458dd8
    // 0x458dc8: LoadField: r2 = r4->field_27
    //     0x458dc8: ldur            x2, [x4, #0x27]
    // 0x458dcc: add             x3, fp, x2, lsl #2
    // 0x458dd0: ldr             x3, [x3, #0x10]
    // 0x458dd4: mov             x2, x3
    // 0x458dd8: CheckStackOverflow
    //     0x458dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458ddc: cmp             SP, x16
    //     0x458de0: b.ls            #0x458e60
    // 0x458de4: cbnz            x1, #0x458df0
    // 0x458de8: r1 = <Object>
    //     0x458de8: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x458dec: b               #0x458df4
    // 0x458df0: mov             x1, x2
    // 0x458df4: r2 = Null
    //     0x458df4: mov             x2, NULL
    // 0x458df8: r3 = <Y0, void?, void?>
    //     0x458df8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29600] TypeArguments: <Y0, void?, void?>
    //     0x458dfc: ldr             x3, [x3, #0x600]
    // 0x458e00: r30 = InstantiateTypeArgumentsStub
    //     0x458e00: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x458e04: LoadField: r30 = r30->field_7
    //     0x458e04: ldur            lr, [lr, #7]
    // 0x458e08: blr             lr
    // 0x458e0c: ldur            x16, [fp, #-0x20]
    // 0x458e10: stp             x16, x0, [SP, #0x38]
    // 0x458e14: ldur            x16, [fp, #-8]
    // 0x458e18: r30 = false
    //     0x458e18: add             lr, NULL, #0x30  ; false
    // 0x458e1c: stp             lr, x16, [SP, #0x28]
    // 0x458e20: r16 = false
    //     0x458e20: add             x16, NULL, #0x30  ; false
    // 0x458e24: r30 = Instance_ObjectRegistrationType
    //     0x458e24: add             lr, PP, #0x29, lsl #12  ; [pp+0x29608] Obj!ObjectRegistrationType@1450f411
    //     0x458e28: ldr             lr, [lr, #0x608]
    // 0x458e2c: stp             lr, x16, [SP, #0x18]
    // 0x458e30: ldur            x16, [fp, #-0x18]
    // 0x458e34: ldur            lr, [fp, #-0x10]
    // 0x458e38: stp             lr, x16, [SP, #8]
    // 0x458e3c: r16 = false
    //     0x458e3c: add             x16, NULL, #0x30  ; false
    // 0x458e40: str             x16, [SP]
    // 0x458e44: r4 = const [0x3, 0x8, 0x8, 0x5, disposeFunc, 0x6, factoryFunc, 0x5, useWeakReference, 0x7, null]
    //     0x458e44: add             x4, PP, #0x29, lsl #12  ; [pp+0x29610] List(11) [0x3, 0x8, 0x8, 0x5, "disposeFunc", 0x6, "factoryFunc", 0x5, "useWeakReference", 0x7, Null]
    //     0x458e48: ldr             x4, [x4, #0x610]
    // 0x458e4c: r0 = _register()
    //     0x458e4c: bl              #0x306734  ; [package:get_it/get_it.dart] _GetItImplementation::_register
    // 0x458e50: r0 = Null
    //     0x458e50: mov             x0, NULL
    // 0x458e54: LeaveFrame
    //     0x458e54: mov             SP, fp
    //     0x458e58: ldp             fp, lr, [SP], #0x10
    // 0x458e5c: ret
    //     0x458e5c: ret             
    // 0x458e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458e64: b               #0x458de4
  }
  _ registerFactoryParam(/* No info */) {
    // ** addr: 0x458e68, size: 0xd0
    // 0x458e68: EnterFrame
    //     0x458e68: stp             fp, lr, [SP, #-0x10]!
    //     0x458e6c: mov             fp, SP
    // 0x458e70: AllocStack(0x38)
    //     0x458e70: sub             SP, SP, #0x38
    // 0x458e74: LoadField: r0 = r4->field_1f
    //     0x458e74: ldur            x0, [x4, #0x1f]
    // 0x458e78: sub             x1, x0, #4
    // 0x458e7c: add             x2, fp, x1, lsl #2
    // 0x458e80: ldr             x2, [x2, #0x18]
    // 0x458e84: add             x3, fp, x1, lsl #2
    // 0x458e88: ldr             x3, [x3, #0x10]
    // 0x458e8c: LoadField: r1 = r4->field_37
    //     0x458e8c: ldur            x1, [x4, #0x37]
    // 0x458e90: r16 = "instanceName"
    //     0x458e90: add             x16, PP, #8, lsl #12  ; [pp+0x8828] "instanceName"
    //     0x458e94: ldr             x16, [x16, #0x828]
    // 0x458e98: cmp             x1, x16
    // 0x458e9c: b.ne            #0x458eb4
    // 0x458ea0: LoadField: r1 = r4->field_3f
    //     0x458ea0: ldur            x1, [x4, #0x3f]
    // 0x458ea4: sub             x5, x0, x1
    // 0x458ea8: add             x0, fp, x5, lsl #2
    // 0x458eac: ldr             x0, [x0, #8]
    // 0x458eb0: b               #0x458eb8
    // 0x458eb4: r0 = Null
    //     0x458eb4: mov             x0, NULL
    // 0x458eb8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x458eb8: ldur            x1, [x4, #0x17]
    // 0x458ebc: cbnz            x1, #0x458ec8
    // 0x458ec0: r4 = Null
    //     0x458ec0: mov             x4, NULL
    // 0x458ec4: b               #0x458ed4
    // 0x458ec8: LoadField: r5 = r4->field_27
    //     0x458ec8: ldur            x5, [x4, #0x27]
    // 0x458ecc: add             x4, fp, x5, lsl #2
    // 0x458ed0: ldr             x4, [x4, #0x10]
    // 0x458ed4: CheckStackOverflow
    //     0x458ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458ed8: cmp             SP, x16
    //     0x458edc: b.ls            #0x458f30
    // 0x458ee0: cbnz            x1, #0x458ef0
    // 0x458ee4: r1 = <Object, dynamic, dynamic>
    //     0x458ee4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28f20] TypeArguments: <Object, dynamic, dynamic>
    //     0x458ee8: ldr             x1, [x1, #0xf20]
    // 0x458eec: b               #0x458ef4
    // 0x458ef0: mov             x1, x4
    // 0x458ef4: stp             x2, x1, [SP, #0x28]
    // 0x458ef8: r16 = false
    //     0x458ef8: add             x16, NULL, #0x30  ; false
    // 0x458efc: stp             x16, x0, [SP, #0x18]
    // 0x458f00: r16 = false
    //     0x458f00: add             x16, NULL, #0x30  ; false
    // 0x458f04: r30 = Instance_ObjectRegistrationType
    //     0x458f04: add             lr, PP, #0x29, lsl #12  ; [pp+0x29450] Obj!ObjectRegistrationType@1450f3f1
    //     0x458f08: ldr             lr, [lr, #0x450]
    // 0x458f0c: stp             lr, x16, [SP, #8]
    // 0x458f10: str             x3, [SP]
    // 0x458f14: r4 = const [0x3, 0x6, 0x6, 0x5, factoryFuncParam, 0x5, null]
    //     0x458f14: add             x4, PP, #0x29, lsl #12  ; [pp+0x29458] List(7) [0x3, 0x6, 0x6, 0x5, "factoryFuncParam", 0x5, Null]
    //     0x458f18: ldr             x4, [x4, #0x458]
    // 0x458f1c: r0 = _register()
    //     0x458f1c: bl              #0x306734  ; [package:get_it/get_it.dart] _GetItImplementation::_register
    // 0x458f20: r0 = Null
    //     0x458f20: mov             x0, NULL
    // 0x458f24: LeaveFrame
    //     0x458f24: mov             SP, fp
    //     0x458f28: ldp             fp, lr, [SP], #0x10
    // 0x458f2c: ret
    //     0x458f2c: ret             
    // 0x458f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458f34: b               #0x458ee0
  }
  _ isRegistered(/* No info */) {
    // ** addr: 0x4dc460, size: 0xbc
    // 0x4dc460: EnterFrame
    //     0x4dc460: stp             fp, lr, [SP, #-0x10]!
    //     0x4dc464: mov             fp, SP
    // 0x4dc468: AllocStack(0x20)
    //     0x4dc468: sub             SP, SP, #0x20
    // 0x4dc46c: LoadField: r0 = r4->field_1f
    //     0x4dc46c: ldur            x0, [x4, #0x1f]
    // 0x4dc470: sub             x1, x0, #2
    // 0x4dc474: add             x2, fp, x1, lsl #2
    // 0x4dc478: ldr             x2, [x2, #0x10]
    // 0x4dc47c: LoadField: r1 = r4->field_37
    //     0x4dc47c: ldur            x1, [x4, #0x37]
    // 0x4dc480: r16 = "instanceName"
    //     0x4dc480: add             x16, PP, #8, lsl #12  ; [pp+0x8828] "instanceName"
    //     0x4dc484: ldr             x16, [x16, #0x828]
    // 0x4dc488: cmp             x1, x16
    // 0x4dc48c: b.ne            #0x4dc4a4
    // 0x4dc490: LoadField: r1 = r4->field_3f
    //     0x4dc490: ldur            x1, [x4, #0x3f]
    // 0x4dc494: sub             x3, x0, x1
    // 0x4dc498: add             x0, fp, x3, lsl #2
    // 0x4dc49c: ldr             x0, [x0, #8]
    // 0x4dc4a0: b               #0x4dc4a8
    // 0x4dc4a4: r0 = Null
    //     0x4dc4a4: mov             x0, NULL
    // 0x4dc4a8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x4dc4a8: ldur            x1, [x4, #0x17]
    // 0x4dc4ac: cbnz            x1, #0x4dc4b8
    // 0x4dc4b0: r3 = Null
    //     0x4dc4b0: mov             x3, NULL
    // 0x4dc4b4: b               #0x4dc4c8
    // 0x4dc4b8: LoadField: r3 = r4->field_27
    //     0x4dc4b8: ldur            x3, [x4, #0x27]
    // 0x4dc4bc: add             x4, fp, x3, lsl #2
    // 0x4dc4c0: ldr             x4, [x4, #0x10]
    // 0x4dc4c4: mov             x3, x4
    // 0x4dc4c8: CheckStackOverflow
    //     0x4dc4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dc4cc: cmp             SP, x16
    //     0x4dc4d0: b.ls            #0x4dc514
    // 0x4dc4d4: cbnz            x1, #0x4dc4e0
    // 0x4dc4d8: r1 = <Object>
    //     0x4dc4d8: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x4dc4dc: b               #0x4dc4e4
    // 0x4dc4e0: mov             x1, x3
    // 0x4dc4e4: stp             x2, x1, [SP, #0x10]
    // 0x4dc4e8: stp             NULL, x0, [SP]
    // 0x4dc4ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4dc4ec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4dc4f0: r0 = _findFirstRegistrationByNameAndTypeOrNull()
    //     0x4dc4f0: bl              #0x224fe8  ; [package:get_it/get_it.dart] _GetItImplementation::_findFirstRegistrationByNameAndTypeOrNull
    // 0x4dc4f4: cmp             x0, NULL
    // 0x4dc4f8: r16 = true
    //     0x4dc4f8: add             x16, NULL, #0x20  ; true
    // 0x4dc4fc: r17 = false
    //     0x4dc4fc: add             x17, NULL, #0x30  ; false
    // 0x4dc500: csel            x1, x16, x17, ne
    // 0x4dc504: mov             x0, x1
    // 0x4dc508: LeaveFrame
    //     0x4dc508: mov             SP, fp
    //     0x4dc50c: ldp             fp, lr, [SP], #0x10
    // 0x4dc510: ret
    //     0x4dc510: ret             
    // 0x4dc514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dc514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dc518: b               #0x4dc4d4
  }
  void registerSingletonWithDependencies<Y0 extends Object>(_GetItImplementation, (dynamic) => Y0, Iterable<Type>?) {
    // ** addr: 0x4e56c8, size: 0x130
    // 0x4e56c8: EnterFrame
    //     0x4e56c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e56cc: mov             fp, SP
    // 0x4e56d0: AllocStack(0x50)
    //     0x4e56d0: sub             SP, SP, #0x50
    // 0x4e56d4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4e56d4: ldur            x0, [x4, #0x17]
    // 0x4e56d8: cbnz            x0, #0x4e56e4
    // 0x4e56dc: r1 = Null
    //     0x4e56dc: mov             x1, NULL
    // 0x4e56e0: b               #0x4e56f4
    // 0x4e56e4: LoadField: r1 = r4->field_27
    //     0x4e56e4: ldur            x1, [x4, #0x27]
    // 0x4e56e8: add             x2, fp, x1, lsl #2
    // 0x4e56ec: ldr             x2, [x2, #0x10]
    // 0x4e56f0: mov             x1, x2
    // 0x4e56f4: CheckStackOverflow
    //     0x4e56f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e56f8: cmp             SP, x16
    //     0x4e56fc: b.ls            #0x4e57f0
    // 0x4e5700: cbnz            x0, #0x4e570c
    // 0x4e5704: r0 = <Object>
    //     0x4e5704: ldr             x0, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x4e5708: b               #0x4e5710
    // 0x4e570c: mov             x0, x1
    // 0x4e5710: mov             x1, x0
    // 0x4e5714: stur            x0, [fp, #-8]
    // 0x4e5718: r2 = 0
    //     0x4e5718: movz            x2, #0
    // 0x4e571c: r0 = _GrowableList()
    //     0x4e571c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4e5720: r2 = Null
    //     0x4e5720: mov             x2, NULL
    // 0x4e5724: r1 = Null
    //     0x4e5724: mov             x1, NULL
    // 0x4e5728: cmp             x0, NULL
    // 0x4e572c: b.eq            #0x4e5778
    // 0x4e5730: tbz             w0, #0, #0x4e5778
    // 0x4e5734: r3 = SubtypeTestCache
    //     0x4e5734: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ec0] SubtypeTestCache
    //     0x4e5738: ldr             x3, [x3, #0xec0]
    // 0x4e573c: r30 = Subtype2TestCacheStub
    //     0x4e573c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x4e5740: LoadField: r30 = r30->field_7
    //     0x4e5740: ldur            lr, [lr, #7]
    // 0x4e5744: blr             lr
    // 0x4e5748: cmp             x7, NULL
    // 0x4e574c: b.eq            #0x4e5758
    // 0x4e5750: tbnz            w7, #4, #0x4e5778
    // 0x4e5754: b               #0x4e5780
    // 0x4e5758: r8 = List<WillSignalReady>
    //     0x4e5758: add             x8, PP, #0x28, lsl #12  ; [pp+0x28ec8] Type: List<WillSignalReady>
    //     0x4e575c: ldr             x8, [x8, #0xec8]
    // 0x4e5760: r3 = SubtypeTestCache
    //     0x4e5760: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ed0] SubtypeTestCache
    //     0x4e5764: ldr             x3, [x3, #0xed0]
    // 0x4e5768: r30 = InstanceOfStub
    //     0x4e5768: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4e576c: LoadField: r30 = r30->field_7
    //     0x4e576c: ldur            lr, [lr, #7]
    // 0x4e5770: blr             lr
    // 0x4e5774: b               #0x4e5784
    // 0x4e5778: r0 = false
    //     0x4e5778: add             x0, NULL, #0x30  ; false
    // 0x4e577c: b               #0x4e5784
    // 0x4e5780: r0 = true
    //     0x4e5780: add             x0, NULL, #0x20  ; true
    // 0x4e5784: ldur            x1, [fp, #-8]
    // 0x4e5788: r2 = Null
    //     0x4e5788: mov             x2, NULL
    // 0x4e578c: r3 = <Y0, void?, void?>
    //     0x4e578c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ed8] TypeArguments: <Y0, void?, void?>
    //     0x4e5790: ldr             x3, [x3, #0xed8]
    // 0x4e5794: stur            x0, [fp, #-8]
    // 0x4e5798: r30 = InstantiateTypeArgumentsStub
    //     0x4e5798: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x4e579c: LoadField: r30 = r30->field_7
    //     0x4e579c: ldur            lr, [lr, #7]
    // 0x4e57a0: blr             lr
    // 0x4e57a4: ldr             x16, [fp, #0x20]
    // 0x4e57a8: stp             x16, x0, [SP, #0x38]
    // 0x4e57ac: r16 = false
    //     0x4e57ac: add             x16, NULL, #0x30  ; false
    // 0x4e57b0: stp             x16, NULL, [SP, #0x28]
    // 0x4e57b4: ldur            x16, [fp, #-8]
    // 0x4e57b8: r30 = Instance_ObjectRegistrationType
    //     0x4e57b8: add             lr, PP, #8, lsl #12  ; [pp+0x89e0] Obj!ObjectRegistrationType@1450f3d1
    //     0x4e57bc: ldr             lr, [lr, #0x9e0]
    // 0x4e57c0: stp             lr, x16, [SP, #0x18]
    // 0x4e57c4: ldr             x16, [fp, #0x18]
    // 0x4e57c8: ldr             lr, [fp, #0x10]
    // 0x4e57cc: stp             lr, x16, [SP, #8]
    // 0x4e57d0: str             NULL, [SP]
    // 0x4e57d4: r4 = const [0x3, 0x8, 0x8, 0x5, dependsOn, 0x6, disposeFunc, 0x7, factoryFunc, 0x5, null]
    //     0x4e57d4: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ee0] List(11) [0x3, 0x8, 0x8, 0x5, "dependsOn", 0x6, "disposeFunc", 0x7, "factoryFunc", 0x5, Null]
    //     0x4e57d8: ldr             x4, [x4, #0xee0]
    // 0x4e57dc: r0 = _register()
    //     0x4e57dc: bl              #0x306734  ; [package:get_it/get_it.dart] _GetItImplementation::_register
    // 0x4e57e0: r0 = Null
    //     0x4e57e0: mov             x0, NULL
    // 0x4e57e4: LeaveFrame
    //     0x4e57e4: mov             SP, fp
    //     0x4e57e8: ldp             fp, lr, [SP], #0x10
    // 0x4e57ec: ret
    //     0x4e57ec: ret             
    // 0x4e57f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e57f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e57f4: b               #0x4e5700
  }
  _ isReady(/* No info */) {
    // ** addr: 0x5f8170, size: 0x18c
    // 0x5f8170: EnterFrame
    //     0x5f8170: stp             fp, lr, [SP, #-0x10]!
    //     0x5f8174: mov             fp, SP
    // 0x5f8178: AllocStack(0x30)
    //     0x5f8178: sub             SP, SP, #0x30
    // 0x5f817c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5f817c: ldur            x0, [x4, #0x17]
    // 0x5f8180: cbnz            x0, #0x5f818c
    // 0x5f8184: r1 = Null
    //     0x5f8184: mov             x1, NULL
    // 0x5f8188: b               #0x5f819c
    // 0x5f818c: LoadField: r1 = r4->field_27
    //     0x5f818c: ldur            x1, [x4, #0x27]
    // 0x5f8190: add             x2, fp, x1, lsl #2
    // 0x5f8194: ldr             x2, [x2, #0x10]
    // 0x5f8198: mov             x1, x2
    // 0x5f819c: CheckStackOverflow
    //     0x5f819c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f81a0: cmp             SP, x16
    //     0x5f81a4: b.ls            #0x5f82e8
    // 0x5f81a8: cbnz            x0, #0x5f81b4
    // 0x5f81ac: r0 = <Object>
    //     0x5f81ac: ldr             x0, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x5f81b0: b               #0x5f81b8
    // 0x5f81b4: mov             x0, x1
    // 0x5f81b8: ldr             x16, [fp, #0x10]
    // 0x5f81bc: stp             x16, x0, [SP, #8]
    // 0x5f81c0: str             NULL, [SP]
    // 0x5f81c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f81c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f81c8: r0 = _findRegistrationByNameAndType()
    //     0x5f81c8: bl              #0x225428  ; [package:get_it/get_it.dart] _GetItImplementation::_findRegistrationByNameAndType
    // 0x5f81cc: stur            x0, [fp, #-0x18]
    // 0x5f81d0: LoadField: r1 = r0->field_97
    //     0x5f81d0: ldur            x1, [x0, #0x97]
    // 0x5f81d4: r16 = Sentinel
    //     0x5f81d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f81d8: cmp             x1, x16
    // 0x5f81dc: b.eq            #0x5f82f0
    // 0x5f81e0: LoadField: r2 = r1->field_f
    //     0x5f81e0: ldur            x2, [x1, #0xf]
    // 0x5f81e4: LoadField: r1 = r2->field_f
    //     0x5f81e4: ldur            x1, [x2, #0xf]
    // 0x5f81e8: tst             x1, #0x1e
    // 0x5f81ec: b.ne            #0x5f8248
    // 0x5f81f0: LoadField: r2 = r0->field_a7
    //     0x5f81f0: ldur            x2, [x0, #0xa7]
    // 0x5f81f4: stur            x2, [fp, #-0x10]
    // 0x5f81f8: LoadField: r1 = r2->field_f
    //     0x5f81f8: ldur            x1, [x2, #0xf]
    // 0x5f81fc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5f81fc: ldur            x3, [x2, #0x17]
    // 0x5f8200: LoadField: r4 = r3->field_f
    //     0x5f8200: ldur            x4, [x3, #0xf]
    // 0x5f8204: asr             x3, x1, #1
    // 0x5f8208: stur            x3, [fp, #-8]
    // 0x5f820c: asr             x1, x4, #1
    // 0x5f8210: cmp             x3, x1
    // 0x5f8214: b.ne            #0x5f8220
    // 0x5f8218: mov             x1, x2
    // 0x5f821c: r0 = _growToNextCapacity()
    //     0x5f821c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5f8220: ldur            x0, [fp, #-0x10]
    // 0x5f8224: ldur            x1, [fp, #-8]
    // 0x5f8228: add             x2, x1, #1
    // 0x5f822c: lsl             x3, x2, #1
    // 0x5f8230: StoreField: r0->field_f = r3
    //     0x5f8230: stur            x3, [x0, #0xf]
    // 0x5f8234: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5f8234: ldur            x2, [x0, #0x17]
    // 0x5f8238: add             x0, x2, x1, lsl #3
    // 0x5f823c: r16 = Null?
    //     0x5f823c: add             x16, PP, #0x54, lsl #12  ; [pp+0x546b8] Type: Null?
    //     0x5f8240: ldr             x16, [x16, #0x6b8]
    // 0x5f8244: ArrayStore: r0[0] = r16  ; List_8
    //     0x5f8244: stur            x16, [x0, #0x17]
    // 0x5f8248: ldur            x0, [fp, #-0x18]
    // 0x5f824c: LoadField: r1 = r0->field_6f
    //     0x5f824c: ldur            x1, [x0, #0x6f]
    // 0x5f8250: tbnz            w1, #4, #0x5f82b8
    // 0x5f8254: LoadField: r1 = r0->field_f
    //     0x5f8254: ldur            x1, [x0, #0xf]
    // 0x5f8258: r16 = Instance_ObjectRegistrationType
    //     0x5f8258: add             x16, PP, #0x29, lsl #12  ; [pp+0x29608] Obj!ObjectRegistrationType@1450f411
    //     0x5f825c: ldr             x16, [x16, #0x608]
    // 0x5f8260: cmp             x1, x16
    // 0x5f8264: b.ne            #0x5f82b8
    // 0x5f8268: LoadField: r1 = r0->field_7f
    //     0x5f8268: ldur            x1, [x0, #0x7f]
    // 0x5f826c: cmp             x1, NULL
    // 0x5f8270: b.eq            #0x5f8290
    // 0x5f8274: LoadField: r2 = r1->field_7
    //     0x5f8274: ldur            x2, [x1, #7]
    // 0x5f8278: cmp             x2, NULL
    // 0x5f827c: b.eq            #0x5f8290
    // 0x5f8280: LoadField: r2 = r1->field_7
    //     0x5f8280: ldur            x2, [x1, #7]
    // 0x5f8284: cmp             x2, NULL
    // 0x5f8288: b.ne            #0x5f82b8
    // 0x5f828c: b               #0x5f829c
    // 0x5f8290: LoadField: r1 = r0->field_77
    //     0x5f8290: ldur            x1, [x0, #0x77]
    // 0x5f8294: cmp             x1, NULL
    // 0x5f8298: b.ne            #0x5f82b8
    // 0x5f829c: r16 = <void?>
    //     0x5f829c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5f82a0: stp             x0, x16, [SP]
    // 0x5f82a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f82a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f82a8: r0 = getObjectAsync()
    //     0x5f82a8: bl              #0x5f82fc  ; [package:get_it/get_it.dart] _ObjectRegistration::getObjectAsync
    // 0x5f82ac: LeaveFrame
    //     0x5f82ac: mov             SP, fp
    //     0x5f82b0: ldp             fp, lr, [SP], #0x10
    // 0x5f82b4: ret
    //     0x5f82b4: ret             
    // 0x5f82b8: LoadField: r1 = r0->field_9f
    //     0x5f82b8: ldur            x1, [x0, #0x9f]
    // 0x5f82bc: cmp             x1, NULL
    // 0x5f82c0: b.eq            #0x5f82d4
    // 0x5f82c4: mov             x0, x1
    // 0x5f82c8: LeaveFrame
    //     0x5f82c8: mov             SP, fp
    //     0x5f82cc: ldp             fp, lr, [SP], #0x10
    // 0x5f82d0: ret
    //     0x5f82d0: ret             
    // 0x5f82d4: LoadField: r1 = r0->field_97
    //     0x5f82d4: ldur            x1, [x0, #0x97]
    // 0x5f82d8: LoadField: r0 = r1->field_f
    //     0x5f82d8: ldur            x0, [x1, #0xf]
    // 0x5f82dc: LeaveFrame
    //     0x5f82dc: mov             SP, fp
    //     0x5f82e0: ldp             fp, lr, [SP], #0x10
    // 0x5f82e4: ret
    //     0x5f82e4: ret             
    // 0x5f82e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f82e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f82ec: b               #0x5f81a8
    // 0x5f82f0: r9 = _readyCompleter
    //     0x5f82f0: add             x9, PP, #8, lsl #12  ; [pp+0x8920] Field <_ObjectRegistration@958396718._readyCompleter@958396718>: late (offset: 0x98)
    //     0x5f82f4: ldr             x9, [x9, #0x920]
    // 0x5f82f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f82f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2981, size: 0x20, field offset: 0x8
class _Scope extends Object {

  _ _Scope(/* No info */) {
    // ** addr: 0x22582c, size: 0x74
    // 0x22582c: EnterFrame
    //     0x22582c: stp             fp, lr, [SP, #-0x10]!
    //     0x225830: mov             fp, SP
    // 0x225834: AllocStack(0x8)
    //     0x225834: sub             SP, SP, #8
    // 0x225838: r0 = false
    //     0x225838: add             x0, NULL, #0x30  ; false
    // 0x22583c: mov             x2, x1
    // 0x225840: stur            x1, [fp, #-8]
    // 0x225844: StoreField: r2->field_f = r0
    //     0x225844: stur            x0, [x2, #0xf]
    // 0x225848: r1 = <Type, _TypeRegistration<Object>>
    //     0x225848: add             x1, PP, #0x24, lsl #12  ; [pp+0x24b68] TypeArguments: <Type, _TypeRegistration<Object>>
    //     0x22584c: ldr             x1, [x1, #0xb68]
    // 0x225850: r0 = _Map()
    //     0x225850: bl              #0x17e5c  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0x225854: r1 = _Uint32List
    //     0x225854: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x225858: StoreField: r0->field_2f = r1
    //     0x225858: stur            x1, [x0, #0x2f]
    // 0x22585c: StoreField: r0->field_f = rZR
    //     0x22585c: stur            xzr, [x0, #0xf]
    // 0x225860: r1 = const []
    //     0x225860: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x225864: ArrayStore: r0[0] = r1  ; List_8
    //     0x225864: stur            x1, [x0, #0x17]
    // 0x225868: StoreField: r0->field_1f = rZR
    //     0x225868: stur            xzr, [x0, #0x1f]
    // 0x22586c: StoreField: r0->field_27 = rZR
    //     0x22586c: stur            xzr, [x0, #0x27]
    // 0x225870: ldur            x1, [fp, #-8]
    // 0x225874: stur            x0, [x1, #0x17]
    // 0x225878: ldurb           w16, [x1, #-1]
    // 0x22587c: ldurb           w17, [x0, #-1]
    // 0x225880: and             x16, x17, x16, lsr #2
    // 0x225884: tst             x16, HEAP, lsr #32
    // 0x225888: b.eq            #0x225890
    // 0x22588c: r0 = WriteBarrierWrappers()
    //     0x22588c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x225890: r0 = Null
    //     0x225890: mov             x0, NULL
    // 0x225894: LeaveFrame
    //     0x225894: mov             SP, fp
    //     0x225898: ldp             fp, lr, [SP], #0x10
    // 0x22589c: ret
    //     0x22589c: ret             
  }
  get _ allRegistrations(/* No info */) {
    // ** addr: 0x306260, size: 0x94
    // 0x306260: EnterFrame
    //     0x306260: stp             fp, lr, [SP, #-0x10]!
    //     0x306264: mov             fp, SP
    // 0x306268: AllocStack(0x30)
    //     0x306268: sub             SP, SP, #0x30
    // 0x30626c: CheckStackOverflow
    //     0x30626c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x306270: cmp             SP, x16
    //     0x306274: b.ls            #0x3062ec
    // 0x306278: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x306278: ldur            x0, [x1, #0x17]
    // 0x30627c: stur            x0, [fp, #-8]
    // 0x306280: r1 = <_TypeRegistration<Object>>
    //     0x306280: add             x1, PP, #8, lsl #12  ; [pp+0x8a00] TypeArguments: <_TypeRegistration<Object>>
    //     0x306284: ldr             x1, [x1, #0xa00]
    // 0x306288: r0 = _CompactValuesIterable()
    //     0x306288: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x30628c: mov             x3, x0
    // 0x306290: ldur            x0, [fp, #-8]
    // 0x306294: stur            x3, [fp, #-0x10]
    // 0x306298: StoreField: r3->field_f = r0
    //     0x306298: stur            x0, [x3, #0xf]
    // 0x30629c: r1 = <_ObjectRegistration<Object, dynamic, dynamic>>
    //     0x30629c: add             x1, PP, #8, lsl #12  ; [pp+0x89e8] TypeArguments: <_ObjectRegistration<Object, dynamic, dynamic>>
    //     0x3062a0: ldr             x1, [x1, #0x9e8]
    // 0x3062a4: r2 = 0
    //     0x3062a4: movz            x2, #0
    // 0x3062a8: r0 = _GrowableList()
    //     0x3062a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3062ac: r1 = Function '<anonymous closure>':.
    //     0x3062ac: add             x1, PP, #8, lsl #12  ; [pp+0x8a08] AnonymousClosure: (0x3062f4), in [package:get_it/get_it.dart] _Scope::allRegistrations (0x306260)
    //     0x3062b0: ldr             x1, [x1, #0xa08]
    // 0x3062b4: r2 = Null
    //     0x3062b4: mov             x2, NULL
    // 0x3062b8: stur            x0, [fp, #-8]
    // 0x3062bc: r0 = AllocateClosure()
    //     0x3062bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x3062c0: r16 = <List<_ObjectRegistration<Object, dynamic, dynamic>>>
    //     0x3062c0: add             x16, PP, #8, lsl #12  ; [pp+0x89f8] TypeArguments: <List<_ObjectRegistration<Object, dynamic, dynamic>>>
    //     0x3062c4: ldr             x16, [x16, #0x9f8]
    // 0x3062c8: ldur            lr, [fp, #-0x10]
    // 0x3062cc: stp             lr, x16, [SP, #0x10]
    // 0x3062d0: ldur            x16, [fp, #-8]
    // 0x3062d4: stp             x0, x16, [SP]
    // 0x3062d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3062d8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3062dc: r0 = fold()
    //     0x3062dc: bl              #0x2a3b7c  ; [dart:core] Iterable::fold
    // 0x3062e0: LeaveFrame
    //     0x3062e0: mov             SP, fp
    //     0x3062e4: ldp             fp, lr, [SP], #0x10
    // 0x3062e8: ret
    //     0x3062e8: ret             
    // 0x3062ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3062ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3062f0: b               #0x306278
  }
  [closure] List<_ObjectRegistration<Object, dynamic, dynamic>> <anonymous closure>(dynamic, List<_ObjectRegistration<Object, dynamic, dynamic>>, _TypeRegistration<Object>) {
    // ** addr: 0x3062f4, size: 0xc8
    // 0x3062f4: EnterFrame
    //     0x3062f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3062f8: mov             fp, SP
    // 0x3062fc: AllocStack(0x10)
    //     0x3062fc: sub             SP, SP, #0x10
    // 0x306300: CheckStackOverflow
    //     0x306300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x306304: cmp             SP, x16
    //     0x306308: b.ls            #0x3063b4
    // 0x30630c: ldr             x0, [fp, #0x10]
    // 0x306310: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x306310: ldur            x2, [x0, #0x17]
    // 0x306314: r1 = <_ObjectRegistration<Object, dynamic, dynamic>>
    //     0x306314: add             x1, PP, #8, lsl #12  ; [pp+0x89e8] TypeArguments: <_ObjectRegistration<Object, dynamic, dynamic>>
    //     0x306318: ldr             x1, [x1, #0x9e8]
    // 0x30631c: r0 = _GrowableList._ofGrowableList()
    //     0x30631c: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x306320: mov             x4, x0
    // 0x306324: ldr             x0, [fp, #0x10]
    // 0x306328: stur            x4, [fp, #-0x10]
    // 0x30632c: LoadField: r5 = r0->field_f
    //     0x30632c: ldur            x5, [x0, #0xf]
    // 0x306330: stur            x5, [fp, #-8]
    // 0x306334: LoadField: r2 = r5->field_7
    //     0x306334: ldur            x2, [x5, #7]
    // 0x306338: r1 = Null
    //     0x306338: mov             x1, NULL
    // 0x30633c: r3 = <X1>
    //     0x30633c: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0x306340: r0 = Null
    //     0x306340: mov             x0, NULL
    // 0x306344: cmp             x2, x0
    // 0x306348: b.eq            #0x306358
    // 0x30634c: r30 = InstantiateTypeArgumentsStub
    //     0x30634c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x306350: LoadField: r30 = r30->field_7
    //     0x306350: ldur            lr, [lr, #7]
    // 0x306354: blr             lr
    // 0x306358: mov             x1, x0
    // 0x30635c: r0 = _CompactValuesIterable()
    //     0x30635c: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x306360: mov             x1, x0
    // 0x306364: ldur            x0, [fp, #-8]
    // 0x306368: StoreField: r1->field_f = r0
    //     0x306368: stur            x0, [x1, #0xf]
    // 0x30636c: mov             x2, x1
    // 0x306370: ldur            x1, [fp, #-0x10]
    // 0x306374: r0 = addAll()
    //     0x306374: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x306378: ldr             x3, [fp, #0x18]
    // 0x30637c: r0 = LoadClassIdInstr(r3)
    //     0x30637c: ldur            x0, [x3, #-1]
    //     0x306380: ubfx            x0, x0, #0xc, #0x14
    // 0x306384: mov             x1, x3
    // 0x306388: ldur            x2, [fp, #-0x10]
    // 0x30638c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x30638c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x306390: r0 = GDT[cid_x0 + 0x308e3]()
    //     0x306390: movz            x17, #0x8e3
    //     0x306394: movk            x17, #0x3, lsl #16
    //     0x306398: add             lr, x0, x17
    //     0x30639c: ldr             lr, [x21, lr, lsl #3]
    //     0x3063a0: blr             lr
    // 0x3063a4: ldr             x0, [fp, #0x18]
    // 0x3063a8: LeaveFrame
    //     0x3063a8: mov             SP, fp
    //     0x3063ac: ldp             fp, lr, [SP], #0x10
    // 0x3063b0: ret
    //     0x3063b0: ret             
    // 0x3063b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3063b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3063b8: b               #0x30630c
  }
  _ reset(/* No info */) async {
    // ** addr: 0x308394, size: 0x1dc
    // 0x308394: EnterFrame
    //     0x308394: stp             fp, lr, [SP, #-0x10]!
    //     0x308398: mov             fp, SP
    // 0x30839c: AllocStack(0x40)
    //     0x30839c: sub             SP, SP, #0x40
    // 0x3083a0: SetupParameters(_Scope this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3083a0: stur            NULL, [fp, #-8]
    //     0x3083a4: stur            x1, [fp, #-0x10]
    //     0x3083a8: stur            x2, [fp, #-0x18]
    // 0x3083ac: CheckStackOverflow
    //     0x3083ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3083b0: cmp             SP, x16
    //     0x3083b4: b.ls            #0x308560
    // 0x3083b8: InitAsync() -> Future<void?>
    //     0x3083b8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x3083bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x3083c0: ldur            x0, [fp, #-0x18]
    // 0x3083c4: tbnz            w0, #4, #0x30852c
    // 0x3083c8: ldur            x1, [fp, #-0x10]
    // 0x3083cc: r0 = allRegistrations()
    //     0x3083cc: bl              #0x306260  ; [package:get_it/get_it.dart] _Scope::allRegistrations
    // 0x3083d0: r1 = LoadClassIdInstr(r0)
    //     0x3083d0: ldur            x1, [x0, #-1]
    //     0x3083d4: ubfx            x1, x1, #0xc, #0x14
    // 0x3083d8: mov             x16, x0
    // 0x3083dc: mov             x0, x1
    // 0x3083e0: mov             x1, x16
    // 0x3083e4: r0 = GDT[cid_x0 + 0x3215f]()
    //     0x3083e4: movz            x17, #0x215f
    //     0x3083e8: movk            x17, #0x3, lsl #16
    //     0x3083ec: add             lr, x0, x17
    //     0x3083f0: ldr             lr, [x21, lr, lsl #3]
    //     0x3083f4: blr             lr
    // 0x3083f8: mov             x1, x0
    // 0x3083fc: r0 = iterator()
    //     0x3083fc: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0x308400: mov             x1, x0
    // 0x308404: stur            x1, [fp, #-0x30]
    // 0x308408: LoadField: r2 = r1->field_f
    //     0x308408: ldur            x2, [x1, #0xf]
    // 0x30840c: stur            x2, [fp, #-0x28]
    // 0x308410: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x308410: ldur            x3, [x1, #0x17]
    // 0x308414: stur            x3, [fp, #-0x20]
    // 0x308418: LoadField: r4 = r1->field_7
    //     0x308418: ldur            x4, [x1, #7]
    // 0x30841c: stur            x4, [fp, #-0x18]
    // 0x308420: CheckStackOverflow
    //     0x308420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x308424: cmp             SP, x16
    //     0x308428: b.ls            #0x308568
    // 0x30842c: r0 = LoadClassIdInstr(r2)
    //     0x30842c: ldur            x0, [x2, #-1]
    //     0x308430: ubfx            x0, x0, #0xc, #0x14
    // 0x308434: str             x2, [SP]
    // 0x308438: r0 = GDT[cid_x0 + -0x8af]()
    //     0x308438: sub             lr, x0, #0x8af
    //     0x30843c: ldr             lr, [x21, lr, lsl #3]
    //     0x308440: blr             lr
    // 0x308444: asr             x1, x0, #1
    // 0x308448: tbz             w0, #0, #0x308450
    // 0x30844c: LoadField: r1 = r0->field_7
    //     0x30844c: ldur            x1, [x0, #7]
    // 0x308450: ldur            x3, [fp, #-0x20]
    // 0x308454: cmp             x3, x1
    // 0x308458: b.ne            #0x308540
    // 0x30845c: ldur            x4, [fp, #-0x30]
    // 0x308460: LoadField: r2 = r4->field_1f
    //     0x308460: ldur            x2, [x4, #0x1f]
    // 0x308464: cmp             x2, x1
    // 0x308468: b.ge            #0x308524
    // 0x30846c: ldur            x5, [fp, #-0x28]
    // 0x308470: r0 = LoadClassIdInstr(r5)
    //     0x308470: ldur            x0, [x5, #-1]
    //     0x308474: ubfx            x0, x0, #0xc, #0x14
    // 0x308478: mov             x1, x5
    // 0x30847c: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x30847c: movz            x17, #0x814b
    //     0x308480: movk            x17, #0x2, lsl #16
    //     0x308484: add             lr, x0, x17
    //     0x308488: ldr             lr, [x21, lr, lsl #3]
    //     0x30848c: blr             lr
    // 0x308490: mov             x4, x0
    // 0x308494: ldur            x3, [fp, #-0x30]
    // 0x308498: stur            x4, [fp, #-0x38]
    // 0x30849c: stur            x0, [x3, #0x27]
    // 0x3084a0: tbz             w0, #0, #0x3084bc
    // 0x3084a4: ldurb           w16, [x3, #-1]
    // 0x3084a8: ldurb           w17, [x0, #-1]
    // 0x3084ac: and             x16, x17, x16, lsr #2
    // 0x3084b0: tst             x16, HEAP, lsr #32
    // 0x3084b4: b.eq            #0x3084bc
    // 0x3084b8: r0 = WriteBarrierWrappers()
    //     0x3084b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3084bc: LoadField: r0 = r3->field_1f
    //     0x3084bc: ldur            x0, [x3, #0x1f]
    // 0x3084c0: add             x1, x0, #1
    // 0x3084c4: StoreField: r3->field_1f = r1
    //     0x3084c4: stur            x1, [x3, #0x1f]
    // 0x3084c8: cmp             x4, NULL
    // 0x3084cc: b.ne            #0x3084fc
    // 0x3084d0: mov             x0, x4
    // 0x3084d4: ldur            x2, [fp, #-0x18]
    // 0x3084d8: r1 = Null
    //     0x3084d8: mov             x1, NULL
    // 0x3084dc: cmp             x2, NULL
    // 0x3084e0: b.eq            #0x3084fc
    // 0x3084e4: LoadField: r4 = r2->field_27
    //     0x3084e4: ldur            x4, [x2, #0x27]
    // 0x3084e8: r8 = X0
    //     0x3084e8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3084ec: LoadField: r9 = r4->field_7
    //     0x3084ec: ldur            x9, [x4, #7]
    // 0x3084f0: r3 = Null
    //     0x3084f0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29638] Null
    //     0x3084f4: ldr             x3, [x3, #0x638]
    // 0x3084f8: blr             x9
    // 0x3084fc: ldur            x1, [fp, #-0x38]
    // 0x308500: r0 = dispose()
    //     0x308500: bl              #0x308570  ; [package:get_it/get_it.dart] _ObjectRegistration::dispose
    // 0x308504: mov             x1, x0
    // 0x308508: stur            x1, [fp, #-0x38]
    // 0x30850c: r0 = Await()
    //     0x30850c: bl              #0x1d044  ; AwaitStub
    // 0x308510: ldur            x1, [fp, #-0x30]
    // 0x308514: ldur            x4, [fp, #-0x18]
    // 0x308518: ldur            x2, [fp, #-0x28]
    // 0x30851c: ldur            x3, [fp, #-0x20]
    // 0x308520: b               #0x308420
    // 0x308524: mov             x0, x4
    // 0x308528: StoreField: r0->field_27 = rNULL
    //     0x308528: stur            NULL, [x0, #0x27]
    // 0x30852c: ldur            x0, [fp, #-0x10]
    // 0x308530: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x308530: ldur            x1, [x0, #0x17]
    // 0x308534: r0 = clear()
    //     0x308534: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x308538: r0 = Null
    //     0x308538: mov             x0, NULL
    // 0x30853c: r0 = ReturnAsyncNotFuture()
    //     0x30853c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x308540: ldur            x0, [fp, #-0x28]
    // 0x308544: r0 = ConcurrentModificationError()
    //     0x308544: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x308548: mov             x1, x0
    // 0x30854c: ldur            x0, [fp, #-0x28]
    // 0x308550: StoreField: r1->field_f = r0
    //     0x308550: stur            x0, [x1, #0xf]
    // 0x308554: mov             x0, x1
    // 0x308558: r0 = Throw()
    //     0x308558: bl              #0x136d1ac  ; ThrowStub
    // 0x30855c: brk             #0
    // 0x308560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x308560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x308564: b               #0x3083b8
    // 0x308568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x308568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30856c: b               #0x30842c
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x3086e8, size: 0x40
    // 0x3086e8: EnterFrame
    //     0x3086e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3086ec: mov             fp, SP
    // 0x3086f0: AllocStack(0x10)
    //     0x3086f0: sub             SP, SP, #0x10
    // 0x3086f4: SetupParameters(_Scope this /* r1 => r1, fp-0x10 */)
    //     0x3086f4: stur            NULL, [fp, #-8]
    //     0x3086f8: stur            x1, [fp, #-0x10]
    // 0x3086fc: CheckStackOverflow
    //     0x3086fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x308700: cmp             SP, x16
    //     0x308704: b.ls            #0x308720
    // 0x308708: InitAsync() -> Future<void?>
    //     0x308708: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x30870c: bl              #0x1d29c  ; InitAsyncStub
    // 0x308710: r0 = Null
    //     0x308710: mov             x0, NULL
    // 0x308714: r0 = Await()
    //     0x308714: bl              #0x1d044  ; AwaitStub
    // 0x308718: r0 = Null
    //     0x308718: mov             x0, NULL
    // 0x30871c: r0 = ReturnAsyncNotFuture()
    //     0x30871c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x308720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x308720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x308724: b               #0x308708
  }
}

// class id: 2982, size: 0x20, field offset: 0x8
class _TypeRegistration<X0> extends Object {

  _ _TypeRegistration(/* No info */) {
    // ** addr: 0x307f14, size: 0xf0
    // 0x307f14: EnterFrame
    //     0x307f14: stp             fp, lr, [SP, #-0x10]!
    //     0x307f18: mov             fp, SP
    // 0x307f1c: AllocStack(0x10)
    //     0x307f1c: sub             SP, SP, #0x10
    // 0x307f20: SetupParameters(_TypeRegistration<X0> this /* r1 => r0, fp-0x10 */)
    //     0x307f20: mov             x0, x1
    //     0x307f24: stur            x1, [fp, #-0x10]
    // 0x307f28: CheckStackOverflow
    //     0x307f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x307f2c: cmp             SP, x16
    //     0x307f30: b.ls            #0x307ffc
    // 0x307f34: LoadField: r4 = r0->field_7
    //     0x307f34: ldur            x4, [x0, #7]
    // 0x307f38: mov             x2, x4
    // 0x307f3c: stur            x4, [fp, #-8]
    // 0x307f40: r1 = Null
    //     0x307f40: mov             x1, NULL
    // 0x307f44: r3 = <String, _ObjectRegistration<X0, dynamic, dynamic>>
    //     0x307f44: add             x3, PP, #0x29, lsl #12  ; [pp+0x29030] TypeArguments: <String, _ObjectRegistration<X0, dynamic, dynamic>>
    //     0x307f48: ldr             x3, [x3, #0x30]
    // 0x307f4c: r30 = InstantiateTypeArgumentsStub
    //     0x307f4c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x307f50: LoadField: r30 = r30->field_7
    //     0x307f50: ldur            lr, [lr, #7]
    // 0x307f54: blr             lr
    // 0x307f58: mov             x1, x0
    // 0x307f5c: r0 = _Map()
    //     0x307f5c: bl              #0x17e5c  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0x307f60: mov             x1, x0
    // 0x307f64: r0 = _Uint32List
    //     0x307f64: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x307f68: StoreField: r1->field_2f = r0
    //     0x307f68: stur            x0, [x1, #0x2f]
    // 0x307f6c: StoreField: r1->field_f = rZR
    //     0x307f6c: stur            xzr, [x1, #0xf]
    // 0x307f70: r0 = const []
    //     0x307f70: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x307f74: ArrayStore: r1[0] = r0  ; List_8
    //     0x307f74: stur            x0, [x1, #0x17]
    // 0x307f78: StoreField: r1->field_1f = rZR
    //     0x307f78: stur            xzr, [x1, #0x1f]
    // 0x307f7c: StoreField: r1->field_27 = rZR
    //     0x307f7c: stur            xzr, [x1, #0x27]
    // 0x307f80: mov             x0, x1
    // 0x307f84: ldur            x4, [fp, #-0x10]
    // 0x307f88: stur            x0, [x4, #0xf]
    // 0x307f8c: ldurb           w16, [x4, #-1]
    // 0x307f90: ldurb           w17, [x0, #-1]
    // 0x307f94: and             x16, x17, x16, lsr #2
    // 0x307f98: tst             x16, HEAP, lsr #32
    // 0x307f9c: b.eq            #0x307fa4
    // 0x307fa0: r0 = WriteBarrierWrappers()
    //     0x307fa0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x307fa4: ldur            x2, [fp, #-8]
    // 0x307fa8: r1 = Null
    //     0x307fa8: mov             x1, NULL
    // 0x307fac: r3 = <_ObjectRegistration<X0, dynamic, dynamic>>
    //     0x307fac: add             x3, PP, #8, lsl #12  ; [pp+0x8938] TypeArguments: <_ObjectRegistration<X0, dynamic, dynamic>>
    //     0x307fb0: ldr             x3, [x3, #0x938]
    // 0x307fb4: r30 = InstantiateTypeArgumentsStub
    //     0x307fb4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x307fb8: LoadField: r30 = r30->field_7
    //     0x307fb8: ldur            lr, [lr, #7]
    // 0x307fbc: blr             lr
    // 0x307fc0: mov             x1, x0
    // 0x307fc4: r2 = 0
    //     0x307fc4: movz            x2, #0
    // 0x307fc8: r0 = _GrowableList()
    //     0x307fc8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x307fcc: ldur            x1, [fp, #-0x10]
    // 0x307fd0: stur            x0, [x1, #0x17]
    // 0x307fd4: ldurb           w16, [x1, #-1]
    // 0x307fd8: ldurb           w17, [x0, #-1]
    // 0x307fdc: and             x16, x17, x16, lsr #2
    // 0x307fe0: tst             x16, HEAP, lsr #32
    // 0x307fe4: b.eq            #0x307fec
    // 0x307fe8: r0 = WriteBarrierWrappers()
    //     0x307fe8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x307fec: r0 = Null
    //     0x307fec: mov             x0, NULL
    // 0x307ff0: LeaveFrame
    //     0x307ff0: mov             SP, fp
    //     0x307ff4: ldp             fp, lr, [SP], #0x10
    // 0x307ff8: ret
    //     0x307ff8: ret             
    // 0x307ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x307ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x308000: b               #0x307f34
  }
}

// class id: 2983, size: 0x8, field offset: 0x8
abstract class GetIt extends Object {

  static late final GetIt _instance; // offset: 0x24c8

  factory _ GetIt.asNewInstance(/* No info */) {
    // ** addr: 0x22571c, size: 0x40
    // 0x22571c: EnterFrame
    //     0x22571c: stp             fp, lr, [SP, #-0x10]!
    //     0x225720: mov             fp, SP
    // 0x225724: AllocStack(0x8)
    //     0x225724: sub             SP, SP, #8
    // 0x225728: CheckStackOverflow
    //     0x225728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22572c: cmp             SP, x16
    //     0x225730: b.ls            #0x225754
    // 0x225734: r0 = _GetItImplementation()
    //     0x225734: bl              #0x2258ec  ; Allocate_GetItImplementationStub -> _GetItImplementation (size=0x28)
    // 0x225738: mov             x1, x0
    // 0x22573c: stur            x0, [fp, #-8]
    // 0x225740: r0 = _GetItImplementation()
    //     0x225740: bl              #0x22575c  ; [package:get_it/get_it.dart] _GetItImplementation::_GetItImplementation
    // 0x225744: ldur            x0, [fp, #-8]
    // 0x225748: LeaveFrame
    //     0x225748: mov             SP, fp
    //     0x22574c: ldp             fp, lr, [SP], #0x10
    // 0x225750: ret
    //     0x225750: ret             
    // 0x225754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x225754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x225758: b               #0x225734
  }
}

// class id: 2984, size: 0x10, field offset: 0x8
abstract class ObjectRegistration<X0> extends Object {
}

// class id: 2985, size: 0xb8, field offset: 0x10
class _ObjectRegistration<X0, X1, X2> extends ObjectRegistration<X0> {

  late Completer<dynamic> _readyCompleter; // offset: 0x98
  late final Type registeredWithType; // offset: 0x90

  _ getObject(/* No info */) {
    // ** addr: 0x2247a8, size: 0x840
    // 0x2247a8: EnterFrame
    //     0x2247a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2247ac: mov             fp, SP
    // 0x2247b0: AllocStack(0xc8)
    //     0x2247b0: sub             SP, SP, #0xc8
    // 0x2247b4: SetupParameters(_ObjectRegistration<X0, X1, X2> this /* r1 => r5, fp-0x88 */, dynamic _ /* r2 => r4, fp-0x90 */, dynamic _ /* r3 => r3, fp-0x98 */)
    //     0x2247b4: mov             x5, x1
    //     0x2247b8: mov             x4, x2
    //     0x2247bc: stur            x1, [fp, #-0x88]
    //     0x2247c0: stur            x2, [fp, #-0x90]
    //     0x2247c4: stur            x3, [fp, #-0x98]
    // 0x2247c8: CheckStackOverflow
    //     0x2247c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2247cc: cmp             SP, x16
    //     0x2247d0: b.ls            #0x224fb4
    // 0x2247d4: LoadField: r0 = r5->field_f
    //     0x2247d4: ldur            x0, [x5, #0xf]
    // 0x2247d8: LoadField: r1 = r0->field_7
    //     0x2247d8: ldur            x1, [x0, #7]
    // 0x2247dc: cmp             x1, #1
    // 0x2247e0: b.gt            #0x224908
    // 0x2247e4: cmp             x1, #0
    // 0x2247e8: b.gt            #0x2248c4
    // 0x2247ec: LoadField: r6 = r5->field_4f
    //     0x2247ec: ldur            x6, [x5, #0x4f]
    // 0x2247f0: stur            x6, [fp, #-0x80]
    // 0x2247f4: cmp             x6, NULL
    // 0x2247f8: b.eq            #0x224890
    // 0x2247fc: LoadField: r7 = r5->field_7
    //     0x2247fc: ldur            x7, [x5, #7]
    // 0x224800: mov             x0, x4
    // 0x224804: mov             x2, x7
    // 0x224808: stur            x7, [fp, #-0x78]
    // 0x22480c: r1 = Null
    //     0x22480c: mov             x1, NULL
    // 0x224810: cmp             x2, NULL
    // 0x224814: b.eq            #0x224830
    // 0x224818: LoadField: r4 = r2->field_2f
    //     0x224818: ldur            x4, [x2, #0x2f]
    // 0x22481c: r8 = X1
    //     0x22481c: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x224820: LoadField: r9 = r4->field_7
    //     0x224820: ldur            x9, [x4, #7]
    // 0x224824: r3 = Null
    //     0x224824: add             x3, PP, #8, lsl #12  ; [pp+0x8870] Null
    //     0x224828: ldr             x3, [x3, #0x870]
    // 0x22482c: blr             x9
    // 0x224830: ldur            x0, [fp, #-0x98]
    // 0x224834: ldur            x2, [fp, #-0x78]
    // 0x224838: r1 = Null
    //     0x224838: mov             x1, NULL
    // 0x22483c: cmp             x2, NULL
    // 0x224840: b.eq            #0x224860
    // 0x224844: LoadField: r4 = r2->field_37
    //     0x224844: ldur            x4, [x2, #0x37]
    // 0x224848: r8 = X2
    //     0x224848: add             x8, PP, #8, lsl #12  ; [pp+0x8880] TypeParameter: X2
    //     0x22484c: ldr             x8, [x8, #0x880]
    // 0x224850: LoadField: r9 = r4->field_7
    //     0x224850: ldur            x9, [x4, #7]
    // 0x224854: r3 = Null
    //     0x224854: add             x3, PP, #8, lsl #12  ; [pp+0x8888] Null
    //     0x224858: ldr             x3, [x3, #0x888]
    // 0x22485c: blr             x9
    // 0x224860: ldur            x16, [fp, #-0x80]
    // 0x224864: ldur            lr, [fp, #-0x90]
    // 0x224868: stp             lr, x16, [SP, #8]
    // 0x22486c: ldur            x16, [fp, #-0x98]
    // 0x224870: str             x16, [SP]
    // 0x224874: ldur            x0, [fp, #-0x80]
    // 0x224878: ClosureCall
    //     0x224878: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x22487c: ldur            x2, [x0, #0x37]
    //     0x224880: blr             x2
    // 0x224884: LeaveFrame
    //     0x224884: mov             SP, fp
    //     0x224888: ldp             fp, lr, [SP], #0x10
    // 0x22488c: ret
    //     0x22488c: ret             
    // 0x224890: mov             x1, x5
    // 0x224894: LoadField: r2 = r1->field_3f
    //     0x224894: ldur            x2, [x1, #0x3f]
    // 0x224898: stur            x2, [fp, #-0x78]
    // 0x22489c: cmp             x2, NULL
    // 0x2248a0: b.eq            #0x224fbc
    // 0x2248a4: str             x2, [SP]
    // 0x2248a8: mov             x0, x2
    // 0x2248ac: ClosureCall
    //     0x2248ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2248b0: ldur            x2, [x0, #0x37]
    //     0x2248b4: blr             x2
    // 0x2248b8: LeaveFrame
    //     0x2248b8: mov             SP, fp
    //     0x2248bc: ldp             fp, lr, [SP], #0x10
    // 0x2248c0: ret
    //     0x2248c0: ret             
    // 0x2248c4: mov             x0, x5
    // 0x2248c8: LoadField: r1 = r0->field_7f
    //     0x2248c8: ldur            x1, [x0, #0x7f]
    // 0x2248cc: cmp             x1, NULL
    // 0x2248d0: b.eq            #0x2248ec
    // 0x2248d4: LoadField: r2 = r1->field_7
    //     0x2248d4: ldur            x2, [x1, #7]
    // 0x2248d8: cmp             x2, NULL
    // 0x2248dc: b.eq            #0x2248ec
    // 0x2248e0: LoadField: r2 = r1->field_7
    //     0x2248e0: ldur            x2, [x1, #7]
    // 0x2248e4: mov             x1, x2
    // 0x2248e8: b               #0x2248f0
    // 0x2248ec: LoadField: r1 = r0->field_77
    //     0x2248ec: ldur            x1, [x0, #0x77]
    // 0x2248f0: cmp             x1, NULL
    // 0x2248f4: b.eq            #0x224fc0
    // 0x2248f8: mov             x0, x1
    // 0x2248fc: LeaveFrame
    //     0x2248fc: mov             SP, fp
    //     0x224900: ldp             fp, lr, [SP], #0x10
    // 0x224904: ret
    //     0x224904: ret             
    // 0x224908: mov             x0, x5
    // 0x22490c: cmp             x1, #2
    // 0x224910: b.gt            #0x224c1c
    // 0x224914: LoadField: r1 = r0->field_7f
    //     0x224914: ldur            x1, [x0, #0x7f]
    // 0x224918: cmp             x1, NULL
    // 0x22491c: b.eq            #0x22493c
    // 0x224920: LoadField: r2 = r1->field_7
    //     0x224920: ldur            x2, [x1, #7]
    // 0x224924: cmp             x2, NULL
    // 0x224928: b.eq            #0x22493c
    // 0x22492c: LoadField: r2 = r1->field_7
    //     0x22492c: ldur            x2, [x1, #7]
    // 0x224930: cmp             x2, NULL
    // 0x224934: b.ne            #0x224bdc
    // 0x224938: b               #0x224948
    // 0x22493c: LoadField: r2 = r0->field_77
    //     0x22493c: ldur            x2, [x0, #0x77]
    // 0x224940: cmp             x2, NULL
    // 0x224944: b.ne            #0x224bdc
    // 0x224948: LoadField: r2 = r0->field_87
    //     0x224948: ldur            x2, [x0, #0x87]
    // 0x22494c: tbnz            w2, #4, #0x224a7c
    // 0x224950: cmp             x1, NULL
    // 0x224954: b.eq            #0x2249cc
    // 0x224958: r1 = Null
    //     0x224958: mov             x1, NULL
    // 0x22495c: r0 = _AsyncCompleter()
    //     0x22495c: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x224960: r1 = Null
    //     0x224960: mov             x1, NULL
    // 0x224964: stur            x0, [fp, #-0x78]
    // 0x224968: r0 = _Future()
    //     0x224968: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x22496c: stur            x0, [fp, #-0x80]
    // 0x224970: StoreField: r0->field_f = rZR
    //     0x224970: stur            xzr, [x0, #0xf]
    // 0x224974: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x224978: ldr             x0, [x0, #0x760]
    // 0x22497c: r16 = Sentinel
    //     0x22497c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x224980: cmp             x0, x16
    // 0x224984: b.ne            #0x224990
    // 0x224988: r2 = _current
    //     0x224988: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x22498c: r0 = InitLateStaticField()
    //     0x22498c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x224990: mov             x1, x0
    // 0x224994: ldur            x0, [fp, #-0x80]
    // 0x224998: ArrayStore: r0[0] = r1  ; List_8
    //     0x224998: stur            x1, [x0, #0x17]
    // 0x22499c: ldur            x1, [fp, #-0x78]
    // 0x2249a0: StoreField: r1->field_f = r0
    //     0x2249a0: stur            x0, [x1, #0xf]
    // 0x2249a4: mov             x0, x1
    // 0x2249a8: ldur            x2, [fp, #-0x88]
    // 0x2249ac: stur            x0, [x2, #0x97]
    // 0x2249b0: ldurb           w16, [x2, #-1]
    // 0x2249b4: ldurb           w17, [x0, #-1]
    // 0x2249b8: and             x16, x17, x16, lsr #2
    // 0x2249bc: tst             x16, HEAP, lsr #32
    // 0x2249c0: b.eq            #0x2249c8
    // 0x2249c4: r0 = WriteBarrierWrappers()
    //     0x2249c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2249c8: b               #0x2249d0
    // 0x2249cc: mov             x2, x0
    // 0x2249d0: LoadField: r0 = r2->field_7
    //     0x2249d0: ldur            x0, [x2, #7]
    // 0x2249d4: mov             x1, x0
    // 0x2249d8: stur            x0, [fp, #-0x78]
    // 0x2249dc: r0 = _WeakReference()
    //     0x2249dc: bl              #0x72190  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x2249e0: mov             x2, x0
    // 0x2249e4: ldur            x1, [fp, #-0x88]
    // 0x2249e8: stur            x2, [fp, #-0xa0]
    // 0x2249ec: LoadField: r3 = r1->field_3f
    //     0x2249ec: ldur            x3, [x1, #0x3f]
    // 0x2249f0: stur            x3, [fp, #-0x80]
    // 0x2249f4: cmp             x3, NULL
    // 0x2249f8: b.eq            #0x224fc4
    // 0x2249fc: str             x3, [SP]
    // 0x224a00: mov             x0, x3
    // 0x224a04: ClosureCall
    //     0x224a04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x224a08: ldur            x2, [x0, #0x37]
    //     0x224a0c: blr             x2
    // 0x224a10: mov             x1, x0
    // 0x224a14: r2 = "target"
    //     0x224a14: add             x2, PP, #8, lsl #12  ; [pp+0x8898] "target"
    //     0x224a18: ldr             x2, [x2, #0x898]
    // 0x224a1c: stur            x0, [fp, #-0x80]
    // 0x224a20: r0 = checkValidWeakTarget()
    //     0x224a20: bl              #0x1dbd8  ; [dart:_internal] ::checkValidWeakTarget
    // 0x224a24: ldur            x0, [fp, #-0x80]
    // 0x224a28: ldur            x1, [fp, #-0xa0]
    // 0x224a2c: stur            x0, [x1, #7]
    // 0x224a30: tbz             w0, #0, #0x224a4c
    // 0x224a34: ldurb           w16, [x1, #-1]
    // 0x224a38: ldurb           w17, [x0, #-1]
    // 0x224a3c: and             x16, x17, x16, lsr #2
    // 0x224a40: tst             x16, HEAP, lsr #32
    // 0x224a44: b.eq            #0x224a4c
    // 0x224a48: r0 = WriteBarrierWrappers()
    //     0x224a48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x224a4c: mov             x0, x1
    // 0x224a50: ldur            x1, [fp, #-0x88]
    // 0x224a54: stur            x0, [x1, #0x7f]
    // 0x224a58: ldurb           w16, [x1, #-1]
    // 0x224a5c: ldurb           w17, [x0, #-1]
    // 0x224a60: and             x16, x17, x16, lsr #2
    // 0x224a64: tst             x16, HEAP, lsr #32
    // 0x224a68: b.eq            #0x224a70
    // 0x224a6c: r0 = WriteBarrierWrappers()
    //     0x224a6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x224a70: ldur            x0, [fp, #-0x78]
    // 0x224a74: mov             x2, x1
    // 0x224a78: b               #0x224b1c
    // 0x224a7c: mov             x1, x0
    // 0x224a80: LoadField: r2 = r1->field_3f
    //     0x224a80: ldur            x2, [x1, #0x3f]
    // 0x224a84: stur            x2, [fp, #-0x78]
    // 0x224a88: cmp             x2, NULL
    // 0x224a8c: b.eq            #0x224fc8
    // 0x224a90: str             x2, [SP]
    // 0x224a94: mov             x0, x2
    // 0x224a98: ClosureCall
    //     0x224a98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x224a9c: ldur            x2, [x0, #0x37]
    //     0x224aa0: blr             x2
    // 0x224aa4: mov             x4, x0
    // 0x224aa8: ldur            x3, [fp, #-0x88]
    // 0x224aac: stur            x4, [fp, #-0x80]
    // 0x224ab0: LoadField: r5 = r3->field_7
    //     0x224ab0: ldur            x5, [x3, #7]
    // 0x224ab4: mov             x0, x4
    // 0x224ab8: mov             x2, x5
    // 0x224abc: stur            x5, [fp, #-0x78]
    // 0x224ac0: r1 = Null
    //     0x224ac0: mov             x1, NULL
    // 0x224ac4: cmp             x0, NULL
    // 0x224ac8: b.eq            #0x224af0
    // 0x224acc: cmp             x2, NULL
    // 0x224ad0: b.eq            #0x224af0
    // 0x224ad4: LoadField: r4 = r2->field_27
    //     0x224ad4: ldur            x4, [x2, #0x27]
    // 0x224ad8: r8 = X0?
    //     0x224ad8: add             x8, PP, #8, lsl #12  ; [pp+0x88a0] TypeParameter: X0?
    //     0x224adc: ldr             x8, [x8, #0x8a0]
    // 0x224ae0: LoadField: r9 = r4->field_7
    //     0x224ae0: ldur            x9, [x4, #7]
    // 0x224ae4: r3 = Null
    //     0x224ae4: add             x3, PP, #8, lsl #12  ; [pp+0x88a8] Null
    //     0x224ae8: ldr             x3, [x3, #0x8a8]
    // 0x224aec: blr             x9
    // 0x224af0: ldur            x0, [fp, #-0x80]
    // 0x224af4: ldur            x2, [fp, #-0x88]
    // 0x224af8: stur            x0, [x2, #0x77]
    // 0x224afc: tbz             w0, #0, #0x224b18
    // 0x224b00: ldurb           w16, [x2, #-1]
    // 0x224b04: ldurb           w17, [x0, #-1]
    // 0x224b08: and             x16, x17, x16, lsr #2
    // 0x224b0c: tst             x16, HEAP, lsr #32
    // 0x224b10: b.eq            #0x224b18
    // 0x224b14: r0 = WriteBarrierWrappers()
    //     0x224b14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x224b18: ldur            x0, [fp, #-0x78]
    // 0x224b1c: stur            x0, [fp, #-0x78]
    // 0x224b20: LoadField: r1 = r2->field_a7
    //     0x224b20: ldur            x1, [x2, #0xa7]
    // 0x224b24: r0 = clear()
    //     0x224b24: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x224b28: ldur            x0, [fp, #-0x88]
    // 0x224b2c: LoadField: r1 = r0->field_97
    //     0x224b2c: ldur            x1, [x0, #0x97]
    // 0x224b30: r16 = Sentinel
    //     0x224b30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x224b34: cmp             x1, x16
    // 0x224b38: b.eq            #0x224fcc
    // 0x224b3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x224b3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x224b40: r0 = complete()
    //     0x224b40: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x224b44: ldur            x0, [fp, #-0x88]
    // 0x224b48: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x224b48: ldur            x3, [x0, #0x17]
    // 0x224b4c: stur            x3, [fp, #-0xa0]
    // 0x224b50: LoadField: r4 = r0->field_67
    //     0x224b50: ldur            x4, [x0, #0x67]
    // 0x224b54: ldur            x2, [fp, #-0x78]
    // 0x224b58: stur            x4, [fp, #-0x80]
    // 0x224b5c: r1 = Null
    //     0x224b5c: mov             x1, NULL
    // 0x224b60: r3 = X0
    //     0x224b60: add             x3, PP, #8, lsl #12  ; [pp+0x88b8] TypeParameter: X0
    //     0x224b64: ldr             x3, [x3, #0x8b8]
    // 0x224b68: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x224b68: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x224b6c: LoadField: r30 = r30->field_7
    //     0x224b6c: ldur            lr, [lr, #7]
    // 0x224b70: blr             lr
    // 0x224b74: stur            x0, [fp, #-0x78]
    // 0x224b78: r16 = <Object>
    //     0x224b78: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x224b7c: ldur            lr, [fp, #-0xa0]
    // 0x224b80: stp             lr, x16, [SP, #0x18]
    // 0x224b84: ldur            x16, [fp, #-0x80]
    // 0x224b88: stp             x0, x16, [SP, #8]
    // 0x224b8c: r16 = true
    //     0x224b8c: add             x16, NULL, #0x20  ; true
    // 0x224b90: str             x16, [SP]
    // 0x224b94: r4 = const [0x1, 0x4, 0x4, 0x3, lookInScopeBelow, 0x3, null]
    //     0x224b94: add             x4, PP, #8, lsl #12  ; [pp+0x88c0] List(7) [0x1, 0x4, 0x4, 0x3, "lookInScopeBelow", 0x3, Null]
    //     0x224b98: ldr             x4, [x4, #0x8c0]
    // 0x224b9c: r0 = _findFirstRegistrationByNameAndTypeOrNull()
    //     0x224b9c: bl              #0x224fe8  ; [package:get_it/get_it.dart] _GetItImplementation::_findFirstRegistrationByNameAndTypeOrNull
    // 0x224ba0: cmp             x0, NULL
    // 0x224ba4: b.eq            #0x224bdc
    // 0x224ba8: LoadField: r1 = r0->field_7f
    //     0x224ba8: ldur            x1, [x0, #0x7f]
    // 0x224bac: cmp             x1, NULL
    // 0x224bb0: b.eq            #0x224bd0
    // 0x224bb4: LoadField: r2 = r1->field_7
    //     0x224bb4: ldur            x2, [x1, #7]
    // 0x224bb8: cmp             x2, NULL
    // 0x224bbc: b.eq            #0x224bd0
    // 0x224bc0: LoadField: r0 = r1->field_7
    //     0x224bc0: ldur            x0, [x1, #7]
    // 0x224bc4: cmp             x0, NULL
    // 0x224bc8: b.eq            #0x224bdc
    // 0x224bcc: b               #0x224bdc
    // 0x224bd0: LoadField: r1 = r0->field_77
    //     0x224bd0: ldur            x1, [x0, #0x77]
    // 0x224bd4: cmp             x1, NULL
    // 0x224bd8: b.ne            #0x224bdc
    // 0x224bdc: ldur            x1, [fp, #-0x88]
    // 0x224be0: LoadField: r0 = r1->field_7f
    //     0x224be0: ldur            x0, [x1, #0x7f]
    // 0x224be4: cmp             x0, NULL
    // 0x224be8: b.eq            #0x224c04
    // 0x224bec: LoadField: r2 = r0->field_7
    //     0x224bec: ldur            x2, [x0, #7]
    // 0x224bf0: cmp             x2, NULL
    // 0x224bf4: b.eq            #0x224c04
    // 0x224bf8: LoadField: r2 = r0->field_7
    //     0x224bf8: ldur            x2, [x0, #7]
    // 0x224bfc: mov             x0, x2
    // 0x224c00: b               #0x224c08
    // 0x224c04: LoadField: r0 = r1->field_77
    //     0x224c04: ldur            x0, [x1, #0x77]
    // 0x224c08: cmp             x0, NULL
    // 0x224c0c: b.eq            #0x224fd8
    // 0x224c10: LeaveFrame
    //     0x224c10: mov             SP, fp
    //     0x224c14: ldp             fp, lr, [SP], #0x10
    // 0x224c18: ret
    //     0x224c18: ret             
    // 0x224c1c: mov             x1, x0
    // 0x224c20: LoadField: r0 = r1->field_7f
    //     0x224c20: ldur            x0, [x1, #0x7f]
    // 0x224c24: cmp             x0, NULL
    // 0x224c28: b.ne            #0x224c34
    // 0x224c2c: mov             x3, x1
    // 0x224c30: b               #0x224cf4
    // 0x224c34: LoadField: r2 = r0->field_7
    //     0x224c34: ldur            x2, [x0, #7]
    // 0x224c38: cmp             x2, NULL
    // 0x224c3c: b.eq            #0x224cf0
    // 0x224c40: ldur            x2, [fp, #-0x90]
    // 0x224c44: LoadField: r0 = r1->field_2f
    //     0x224c44: ldur            x0, [x1, #0x2f]
    // 0x224c48: r3 = 60
    //     0x224c48: movz            x3, #0x3c
    // 0x224c4c: tbz             w2, #0, #0x224c58
    // 0x224c50: r3 = LoadClassIdInstr(r2)
    //     0x224c50: ldur            x3, [x2, #-1]
    //     0x224c54: ubfx            x3, x3, #0xc, #0x14
    // 0x224c58: stp             x0, x2, [SP]
    // 0x224c5c: mov             x0, x3
    // 0x224c60: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x224c60: movz            x17, #0x4c28
    //     0x224c64: movk            x17, #0x1, lsl #16
    //     0x224c68: add             lr, x0, x17
    //     0x224c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x224c70: blr             lr
    // 0x224c74: tbnz            w0, #4, #0x224ce8
    // 0x224c78: ldur            x1, [fp, #-0x88]
    // 0x224c7c: ldur            x2, [fp, #-0x98]
    // 0x224c80: LoadField: r0 = r1->field_37
    //     0x224c80: ldur            x0, [x1, #0x37]
    // 0x224c84: r3 = 60
    //     0x224c84: movz            x3, #0x3c
    // 0x224c88: tbz             w2, #0, #0x224c94
    // 0x224c8c: r3 = LoadClassIdInstr(r2)
    //     0x224c8c: ldur            x3, [x2, #-1]
    //     0x224c90: ubfx            x3, x3, #0xc, #0x14
    // 0x224c94: stp             x0, x2, [SP]
    // 0x224c98: mov             x0, x3
    // 0x224c9c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x224c9c: movz            x17, #0x4c28
    //     0x224ca0: movk            x17, #0x1, lsl #16
    //     0x224ca4: add             lr, x0, x17
    //     0x224ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x224cac: blr             lr
    // 0x224cb0: tbnz            w0, #4, #0x224ce0
    // 0x224cb4: ldur            x3, [fp, #-0x88]
    // 0x224cb8: LoadField: r0 = r3->field_7f
    //     0x224cb8: ldur            x0, [x3, #0x7f]
    // 0x224cbc: cmp             x0, NULL
    // 0x224cc0: b.eq            #0x224fdc
    // 0x224cc4: LoadField: r1 = r0->field_7
    //     0x224cc4: ldur            x1, [x0, #7]
    // 0x224cc8: cmp             x1, NULL
    // 0x224ccc: b.eq            #0x224fe0
    // 0x224cd0: mov             x0, x1
    // 0x224cd4: LeaveFrame
    //     0x224cd4: mov             SP, fp
    //     0x224cd8: ldp             fp, lr, [SP], #0x10
    // 0x224cdc: ret
    //     0x224cdc: ret             
    // 0x224ce0: ldur            x3, [fp, #-0x88]
    // 0x224ce4: b               #0x224cf4
    // 0x224ce8: ldur            x3, [fp, #-0x88]
    // 0x224cec: b               #0x224cf4
    // 0x224cf0: mov             x3, x1
    // 0x224cf4: LoadField: r4 = r3->field_7
    //     0x224cf4: ldur            x4, [x3, #7]
    // 0x224cf8: ldur            x0, [fp, #-0x90]
    // 0x224cfc: mov             x2, x4
    // 0x224d00: stur            x4, [fp, #-0x78]
    // 0x224d04: r1 = Null
    //     0x224d04: mov             x1, NULL
    // 0x224d08: cmp             x0, NULL
    // 0x224d0c: b.eq            #0x224d30
    // 0x224d10: cmp             x2, NULL
    // 0x224d14: b.eq            #0x224d30
    // 0x224d18: LoadField: r4 = r2->field_2f
    //     0x224d18: ldur            x4, [x2, #0x2f]
    // 0x224d1c: r8 = X1?
    //     0x224d1c: ldr             x8, [PP, #0x1f38]  ; [pp+0x1f38] TypeParameter: X1?
    // 0x224d20: LoadField: r9 = r4->field_7
    //     0x224d20: ldur            x9, [x4, #7]
    // 0x224d24: r3 = Null
    //     0x224d24: add             x3, PP, #8, lsl #12  ; [pp+0x88c8] Null
    //     0x224d28: ldr             x3, [x3, #0x8c8]
    // 0x224d2c: blr             x9
    // 0x224d30: ldur            x0, [fp, #-0x90]
    // 0x224d34: ldur            x3, [fp, #-0x88]
    // 0x224d38: stur            x0, [x3, #0x2f]
    // 0x224d3c: tbz             w0, #0, #0x224d58
    // 0x224d40: ldurb           w16, [x3, #-1]
    // 0x224d44: ldurb           w17, [x0, #-1]
    // 0x224d48: and             x16, x17, x16, lsr #2
    // 0x224d4c: tst             x16, HEAP, lsr #32
    // 0x224d50: b.eq            #0x224d58
    // 0x224d54: r0 = WriteBarrierWrappers()
    //     0x224d54: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x224d58: ldur            x0, [fp, #-0x98]
    // 0x224d5c: ldur            x2, [fp, #-0x78]
    // 0x224d60: r1 = Null
    //     0x224d60: mov             x1, NULL
    // 0x224d64: cmp             x0, NULL
    // 0x224d68: b.eq            #0x224d90
    // 0x224d6c: cmp             x2, NULL
    // 0x224d70: b.eq            #0x224d90
    // 0x224d74: LoadField: r4 = r2->field_37
    //     0x224d74: ldur            x4, [x2, #0x37]
    // 0x224d78: r8 = X2?
    //     0x224d78: add             x8, PP, #8, lsl #12  ; [pp+0x88d8] TypeParameter: X2?
    //     0x224d7c: ldr             x8, [x8, #0x8d8]
    // 0x224d80: LoadField: r9 = r4->field_7
    //     0x224d80: ldur            x9, [x4, #7]
    // 0x224d84: r3 = Null
    //     0x224d84: add             x3, PP, #8, lsl #12  ; [pp+0x88e0] Null
    //     0x224d88: ldr             x3, [x3, #0x8e0]
    // 0x224d8c: blr             x9
    // 0x224d90: ldur            x0, [fp, #-0x98]
    // 0x224d94: ldur            x3, [fp, #-0x88]
    // 0x224d98: stur            x0, [x3, #0x37]
    // 0x224d9c: tbz             w0, #0, #0x224db8
    // 0x224da0: ldurb           w16, [x3, #-1]
    // 0x224da4: ldurb           w17, [x0, #-1]
    // 0x224da8: and             x16, x17, x16, lsr #2
    // 0x224dac: tst             x16, HEAP, lsr #32
    // 0x224db0: b.eq            #0x224db8
    // 0x224db4: r0 = WriteBarrierWrappers()
    //     0x224db4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x224db8: LoadField: r4 = r3->field_4f
    //     0x224db8: ldur            x4, [x3, #0x4f]
    // 0x224dbc: stur            x4, [fp, #-0x80]
    // 0x224dc0: cmp             x4, NULL
    // 0x224dc4: b.eq            #0x224e68
    // 0x224dc8: ldur            x5, [fp, #-0x90]
    // 0x224dcc: cmp             x5, NULL
    // 0x224dd0: b.ne            #0x224e00
    // 0x224dd4: mov             x0, x5
    // 0x224dd8: ldur            x2, [fp, #-0x78]
    // 0x224ddc: r1 = Null
    //     0x224ddc: mov             x1, NULL
    // 0x224de0: cmp             x2, NULL
    // 0x224de4: b.eq            #0x224e00
    // 0x224de8: LoadField: r4 = r2->field_2f
    //     0x224de8: ldur            x4, [x2, #0x2f]
    // 0x224dec: r8 = X1
    //     0x224dec: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x224df0: LoadField: r9 = r4->field_7
    //     0x224df0: ldur            x9, [x4, #7]
    // 0x224df4: r3 = Null
    //     0x224df4: add             x3, PP, #8, lsl #12  ; [pp+0x88f0] Null
    //     0x224df8: ldr             x3, [x3, #0x8f0]
    // 0x224dfc: blr             x9
    // 0x224e00: ldur            x3, [fp, #-0x98]
    // 0x224e04: cmp             x3, NULL
    // 0x224e08: b.ne            #0x224e3c
    // 0x224e0c: mov             x0, x3
    // 0x224e10: ldur            x2, [fp, #-0x78]
    // 0x224e14: r1 = Null
    //     0x224e14: mov             x1, NULL
    // 0x224e18: cmp             x2, NULL
    // 0x224e1c: b.eq            #0x224e3c
    // 0x224e20: LoadField: r4 = r2->field_37
    //     0x224e20: ldur            x4, [x2, #0x37]
    // 0x224e24: r8 = X2
    //     0x224e24: add             x8, PP, #8, lsl #12  ; [pp+0x8880] TypeParameter: X2
    //     0x224e28: ldr             x8, [x8, #0x880]
    // 0x224e2c: LoadField: r9 = r4->field_7
    //     0x224e2c: ldur            x9, [x4, #7]
    // 0x224e30: r3 = Null
    //     0x224e30: add             x3, PP, #8, lsl #12  ; [pp+0x8900] Null
    //     0x224e34: ldr             x3, [x3, #0x900]
    // 0x224e38: blr             x9
    // 0x224e3c: ldur            x16, [fp, #-0x80]
    // 0x224e40: ldur            lr, [fp, #-0x90]
    // 0x224e44: stp             lr, x16, [SP, #8]
    // 0x224e48: ldur            x16, [fp, #-0x98]
    // 0x224e4c: str             x16, [SP]
    // 0x224e50: ldur            x0, [fp, #-0x80]
    // 0x224e54: ClosureCall
    //     0x224e54: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x224e58: ldur            x2, [x0, #0x37]
    //     0x224e5c: blr             x2
    // 0x224e60: mov             x2, x0
    // 0x224e64: b               #0x224e94
    // 0x224e68: mov             x1, x3
    // 0x224e6c: LoadField: r2 = r1->field_3f
    //     0x224e6c: ldur            x2, [x1, #0x3f]
    // 0x224e70: stur            x2, [fp, #-0x80]
    // 0x224e74: cmp             x2, NULL
    // 0x224e78: b.eq            #0x224fe4
    // 0x224e7c: str             x2, [SP]
    // 0x224e80: mov             x0, x2
    // 0x224e84: ClosureCall
    //     0x224e84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x224e88: ldur            x2, [x0, #0x37]
    //     0x224e8c: blr             x2
    // 0x224e90: mov             x2, x0
    // 0x224e94: ldur            x0, [fp, #-0x88]
    // 0x224e98: ldur            x1, [fp, #-0x78]
    // 0x224e9c: stur            x2, [fp, #-0x80]
    // 0x224ea0: r0 = _WeakReference()
    //     0x224ea0: bl              #0x72190  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x224ea4: ldur            x1, [fp, #-0x80]
    // 0x224ea8: r2 = "target"
    //     0x224ea8: add             x2, PP, #8, lsl #12  ; [pp+0x8898] "target"
    //     0x224eac: ldr             x2, [x2, #0x898]
    // 0x224eb0: stur            x0, [fp, #-0x78]
    // 0x224eb4: r0 = checkValidWeakTarget()
    //     0x224eb4: bl              #0x1dbd8  ; [dart:_internal] ::checkValidWeakTarget
    // 0x224eb8: ldur            x0, [fp, #-0x80]
    // 0x224ebc: ldur            x1, [fp, #-0x78]
    // 0x224ec0: stur            x0, [x1, #7]
    // 0x224ec4: tbz             w0, #0, #0x224ee0
    // 0x224ec8: ldurb           w16, [x1, #-1]
    // 0x224ecc: ldurb           w17, [x0, #-1]
    // 0x224ed0: and             x16, x17, x16, lsr #2
    // 0x224ed4: tst             x16, HEAP, lsr #32
    // 0x224ed8: b.eq            #0x224ee0
    // 0x224edc: r0 = WriteBarrierWrappers()
    //     0x224edc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x224ee0: mov             x0, x1
    // 0x224ee4: ldur            x3, [fp, #-0x88]
    // 0x224ee8: stur            x0, [x3, #0x7f]
    // 0x224eec: ldurb           w16, [x3, #-1]
    // 0x224ef0: ldurb           w17, [x0, #-1]
    // 0x224ef4: and             x16, x17, x16, lsr #2
    // 0x224ef8: tst             x16, HEAP, lsr #32
    // 0x224efc: b.eq            #0x224f04
    // 0x224f00: r0 = WriteBarrierWrappers()
    //     0x224f00: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x224f04: ldur            x0, [fp, #-0x80]
    // 0x224f08: LeaveFrame
    //     0x224f08: mov             SP, fp
    //     0x224f0c: ldp             fp, lr, [SP], #0x10
    // 0x224f10: ret
    //     0x224f10: ret             
    // 0x224f14: sub             SP, fp, #0xc8
    // 0x224f18: ldur            x3, [fp, #-0x88]
    // 0x224f1c: mov             x4, x0
    // 0x224f20: stur            x0, [fp, #-0x78]
    // 0x224f24: mov             x0, x1
    // 0x224f28: stur            x1, [fp, #-0x80]
    // 0x224f2c: r1 = Null
    //     0x224f2c: mov             x1, NULL
    // 0x224f30: r2 = 4
    //     0x224f30: movz            x2, #0x4
    // 0x224f34: r0 = AllocateArray()
    //     0x224f34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x224f38: stur            x0, [fp, #-0x90]
    // 0x224f3c: r16 = "Error while creating "
    //     0x224f3c: add             x16, PP, #8, lsl #12  ; [pp+0x8910] "Error while creating "
    //     0x224f40: ldr             x16, [x16, #0x910]
    // 0x224f44: ArrayStore: r0[0] = r16  ; List_8
    //     0x224f44: stur            x16, [x0, #0x17]
    // 0x224f48: ldur            x1, [fp, #-0x88]
    // 0x224f4c: LoadField: r2 = r1->field_7
    //     0x224f4c: ldur            x2, [x1, #7]
    // 0x224f50: r1 = Null
    //     0x224f50: mov             x1, NULL
    // 0x224f54: r3 = X0
    //     0x224f54: add             x3, PP, #8, lsl #12  ; [pp+0x88b8] TypeParameter: X0
    //     0x224f58: ldr             x3, [x3, #0x8b8]
    // 0x224f5c: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x224f5c: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x224f60: LoadField: r30 = r30->field_7
    //     0x224f60: ldur            lr, [lr, #7]
    // 0x224f64: blr             lr
    // 0x224f68: mov             x1, x0
    // 0x224f6c: ldur            x0, [fp, #-0x90]
    // 0x224f70: StoreField: r0->field_1f = r1
    //     0x224f70: stur            x1, [x0, #0x1f]
    // 0x224f74: str             x0, [SP]
    // 0x224f78: r0 = _interpolate()
    //     0x224f78: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x224f7c: r1 = Null
    //     0x224f7c: mov             x1, NULL
    // 0x224f80: r2 = 4
    //     0x224f80: movz            x2, #0x4
    // 0x224f84: r0 = AllocateArray()
    //     0x224f84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x224f88: r16 = "Stack trace:\n "
    //     0x224f88: add             x16, PP, #8, lsl #12  ; [pp+0x8918] "Stack trace:\n "
    //     0x224f8c: ldr             x16, [x16, #0x918]
    // 0x224f90: ArrayStore: r0[0] = r16  ; List_8
    //     0x224f90: stur            x16, [x0, #0x17]
    // 0x224f94: ldur            x1, [fp, #-0x80]
    // 0x224f98: StoreField: r0->field_1f = r1
    //     0x224f98: stur            x1, [x0, #0x1f]
    // 0x224f9c: str             x0, [SP]
    // 0x224fa0: r0 = _interpolate()
    //     0x224fa0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x224fa4: ldur            x0, [fp, #-0x78]
    // 0x224fa8: ldur            x1, [fp, #-0x80]
    // 0x224fac: r0 = ReThrow()
    //     0x224fac: bl              #0x136d180  ; ReThrowStub
    // 0x224fb0: brk             #0
    // 0x224fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x224fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x224fb8: b               #0x2247d4
    // 0x224fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x224fbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x224fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x224fc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x224fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x224fc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x224fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x224fc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x224fcc: r9 = _readyCompleter
    //     0x224fcc: add             x9, PP, #8, lsl #12  ; [pp+0x8920] Field <_ObjectRegistration@958396718._readyCompleter@958396718>: late (offset: 0x98)
    //     0x224fd0: ldr             x9, [x9, #0x920]
    // 0x224fd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x224fd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x224fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x224fd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x224fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x224fdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x224fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x224fe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x224fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x224fe4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isReady(/* No info */) {
    // ** addr: 0x2253b8, size: 0x4c
    // 0x2253b8: EnterFrame
    //     0x2253b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2253bc: mov             fp, SP
    // 0x2253c0: CheckStackOverflow
    //     0x2253c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2253c4: cmp             SP, x16
    //     0x2253c8: b.ls            #0x2253f0
    // 0x2253cc: LoadField: r0 = r1->field_97
    //     0x2253cc: ldur            x0, [x1, #0x97]
    // 0x2253d0: r16 = Sentinel
    //     0x2253d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2253d4: cmp             x0, x16
    // 0x2253d8: b.eq            #0x2253f8
    // 0x2253dc: mov             x1, x0
    // 0x2253e0: r0 = isCompleted()
    //     0x2253e0: bl              #0x225404  ; [dart:async] _Completer::isCompleted
    // 0x2253e4: LeaveFrame
    //     0x2253e4: mov             SP, fp
    //     0x2253e8: ldp             fp, lr, [SP], #0x10
    // 0x2253ec: ret
    //     0x2253ec: ret             
    // 0x2253f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2253f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2253f4: b               #0x2253cc
    // 0x2253f8: r9 = _readyCompleter
    //     0x2253f8: add             x9, PP, #8, lsl #12  ; [pp+0x8920] Field <_ObjectRegistration@958396718._readyCompleter@958396718>: late (offset: 0x98)
    //     0x2253fc: ldr             x9, [x9, #0x920]
    // 0x225400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x225400: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _ObjectRegistration(/* No info */) {
    // ** addr: 0x307570, size: 0x36c
    // 0x307570: EnterFrame
    //     0x307570: stp             fp, lr, [SP, #-0x10]!
    //     0x307574: mov             fp, SP
    // 0x307578: AllocStack(0x38)
    //     0x307578: sub             SP, SP, #0x38
    // 0x30757c: r0 = Sentinel
    //     0x30757c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x307580: mov             x8, x1
    // 0x307584: mov             x4, x6
    // 0x307588: stur            x6, [fp, #-0x28]
    // 0x30758c: mov             x6, x3
    // 0x307590: stur            x3, [fp, #-0x18]
    // 0x307594: mov             x3, x7
    // 0x307598: stur            x7, [fp, #-0x30]
    // 0x30759c: mov             x7, x2
    // 0x3075a0: stur            x1, [fp, #-8]
    // 0x3075a4: stur            x2, [fp, #-0x10]
    // 0x3075a8: stur            x5, [fp, #-0x20]
    // 0x3075ac: CheckStackOverflow
    //     0x3075ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3075b0: cmp             SP, x16
    //     0x3075b4: b.ls            #0x3078d4
    // 0x3075b8: StoreField: r8->field_1f = r0
    //     0x3075b8: stur            x0, [x8, #0x1f]
    // 0x3075bc: StoreField: r8->field_27 = r0
    //     0x3075bc: stur            x0, [x8, #0x27]
    // 0x3075c0: StoreField: r8->field_8f = r0
    //     0x3075c0: stur            x0, [x8, #0x8f]
    // 0x3075c4: StoreField: r8->field_97 = r0
    //     0x3075c4: stur            x0, [x8, #0x97]
    // 0x3075c8: r1 = <Type>
    //     0x3075c8: ldr             x1, [PP, #0x4c10]  ; [pp+0x4c10] TypeArguments: <Type>
    // 0x3075cc: r2 = 0
    //     0x3075cc: movz            x2, #0
    // 0x3075d0: r0 = _GrowableList()
    //     0x3075d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3075d4: ldur            x3, [fp, #-8]
    // 0x3075d8: stur            x0, [x3, #0xa7]
    // 0x3075dc: ldurb           w16, [x3, #-1]
    // 0x3075e0: ldurb           w17, [x0, #-1]
    // 0x3075e4: and             x16, x17, x16, lsr #2
    // 0x3075e8: tst             x16, HEAP, lsr #32
    // 0x3075ec: b.eq            #0x3075f4
    // 0x3075f0: r0 = WriteBarrierWrappers()
    //     0x3075f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3075f4: ldur            x0, [fp, #-0x10]
    // 0x3075f8: stur            x0, [x3, #0x17]
    // 0x3075fc: ldurb           w16, [x3, #-1]
    // 0x307600: ldurb           w17, [x0, #-1]
    // 0x307604: and             x16, x17, x16, lsr #2
    // 0x307608: tst             x16, HEAP, lsr #32
    // 0x30760c: b.eq            #0x307614
    // 0x307610: r0 = WriteBarrierWrappers()
    //     0x307610: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x307614: ldur            x0, [fp, #-0x18]
    // 0x307618: stur            x0, [x3, #0xf]
    // 0x30761c: ldurb           w16, [x3, #-1]
    // 0x307620: ldurb           w17, [x0, #-1]
    // 0x307624: and             x16, x17, x16, lsr #2
    // 0x307628: tst             x16, HEAP, lsr #32
    // 0x30762c: b.eq            #0x307634
    // 0x307630: r0 = WriteBarrierWrappers()
    //     0x307630: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x307634: ldur            x0, [fp, #-0x30]
    // 0x307638: stur            x0, [x3, #0x3f]
    // 0x30763c: ldurb           w16, [x3, #-1]
    // 0x307640: ldurb           w17, [x0, #-1]
    // 0x307644: and             x16, x17, x16, lsr #2
    // 0x307648: tst             x16, HEAP, lsr #32
    // 0x30764c: b.eq            #0x307654
    // 0x307650: r0 = WriteBarrierWrappers()
    //     0x307650: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x307654: ldur            x0, [fp, #-0x20]
    // 0x307658: stur            x0, [x3, #0x47]
    // 0x30765c: ldurb           w16, [x3, #-1]
    // 0x307660: ldurb           w17, [x0, #-1]
    // 0x307664: and             x16, x17, x16, lsr #2
    // 0x307668: tst             x16, HEAP, lsr #32
    // 0x30766c: b.eq            #0x307674
    // 0x307670: r0 = WriteBarrierWrappers()
    //     0x307670: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x307674: ldr             x0, [fp, #0x40]
    // 0x307678: stur            x0, [x3, #0x4f]
    // 0x30767c: ldurb           w16, [x3, #-1]
    // 0x307680: ldurb           w17, [x0, #-1]
    // 0x307684: and             x16, x17, x16, lsr #2
    // 0x307688: tst             x16, HEAP, lsr #32
    // 0x30768c: b.eq            #0x307694
    // 0x307690: r0 = WriteBarrierWrappers()
    //     0x307690: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x307694: ldur            x0, [fp, #-0x28]
    // 0x307698: stur            x0, [x3, #0x57]
    // 0x30769c: ldurb           w16, [x3, #-1]
    // 0x3076a0: ldurb           w17, [x0, #-1]
    // 0x3076a4: and             x16, x17, x16, lsr #2
    // 0x3076a8: tst             x16, HEAP, lsr #32
    // 0x3076ac: b.eq            #0x3076b4
    // 0x3076b0: r0 = WriteBarrierWrappers()
    //     0x3076b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3076b4: ldr             x0, [fp, #0x20]
    // 0x3076b8: StoreField: r3->field_6f = r0
    //     0x3076b8: stur            x0, [x3, #0x6f]
    // 0x3076bc: ldr             x0, [fp, #0x28]
    // 0x3076c0: stur            x0, [x3, #0x67]
    // 0x3076c4: ldurb           w16, [x3, #-1]
    // 0x3076c8: ldurb           w17, [x0, #-1]
    // 0x3076cc: and             x16, x17, x16, lsr #2
    // 0x3076d0: tst             x16, HEAP, lsr #32
    // 0x3076d4: b.eq            #0x3076dc
    // 0x3076d8: r0 = WriteBarrierWrappers()
    //     0x3076d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3076dc: ldr             x0, [fp, #0x10]
    // 0x3076e0: StoreField: r3->field_87 = r0
    //     0x3076e0: stur            x0, [x3, #0x87]
    // 0x3076e4: ldr             x0, [fp, #0x18]
    // 0x3076e8: StoreField: r3->field_af = r0
    //     0x3076e8: stur            x0, [x3, #0xaf]
    // 0x3076ec: ldr             x0, [fp, #0x38]
    // 0x3076f0: stur            x0, [x3, #0x5f]
    // 0x3076f4: ldurb           w16, [x3, #-1]
    // 0x3076f8: ldurb           w17, [x0, #-1]
    // 0x3076fc: and             x16, x17, x16, lsr #2
    // 0x307700: tst             x16, HEAP, lsr #32
    // 0x307704: b.eq            #0x30770c
    // 0x307708: r0 = WriteBarrierWrappers()
    //     0x307708: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x30770c: ldr             x0, [fp, #0x30]
    // 0x307710: stur            x0, [x3, #0x77]
    // 0x307714: tbz             w0, #0, #0x307730
    // 0x307718: ldurb           w16, [x3, #-1]
    // 0x30771c: ldurb           w17, [x0, #-1]
    // 0x307720: and             x16, x17, x16, lsr #2
    // 0x307724: tst             x16, HEAP, lsr #32
    // 0x307728: b.eq            #0x307730
    // 0x30772c: r0 = WriteBarrierWrappers()
    //     0x30772c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x307730: LoadField: r0 = r3->field_7
    //     0x307730: ldur            x0, [x3, #7]
    // 0x307734: mov             x2, x0
    // 0x307738: stur            x0, [fp, #-0x10]
    // 0x30773c: r1 = Null
    //     0x30773c: mov             x1, NULL
    // 0x307740: r3 = X0
    //     0x307740: add             x3, PP, #8, lsl #12  ; [pp+0x88b8] TypeParameter: X0
    //     0x307744: ldr             x3, [x3, #0x8b8]
    // 0x307748: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x307748: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x30774c: LoadField: r30 = r30->field_7
    //     0x30774c: ldur            lr, [lr, #7]
    // 0x307750: blr             lr
    // 0x307754: ldur            x3, [fp, #-8]
    // 0x307758: LoadField: r1 = r3->field_8f
    //     0x307758: ldur            x1, [x3, #0x8f]
    // 0x30775c: r16 = Sentinel
    //     0x30775c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x307760: cmp             x1, x16
    // 0x307764: b.ne            #0x3078c0
    // 0x307768: stur            x0, [x3, #0x8f]
    // 0x30776c: ldurb           w16, [x3, #-1]
    // 0x307770: ldurb           w17, [x0, #-1]
    // 0x307774: and             x16, x17, x16, lsr #2
    // 0x307778: tst             x16, HEAP, lsr #32
    // 0x30777c: b.eq            #0x307784
    // 0x307780: r0 = WriteBarrierWrappers()
    //     0x307780: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x307784: ldur            x2, [fp, #-0x10]
    // 0x307788: r1 = Null
    //     0x307788: mov             x1, NULL
    // 0x30778c: r3 = X1
    //     0x30778c: ldr             x3, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x307790: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x307790: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x307794: LoadField: r30 = r30->field_7
    //     0x307794: ldur            lr, [lr, #7]
    // 0x307798: blr             lr
    // 0x30779c: ldur            x3, [fp, #-8]
    // 0x3077a0: LoadField: r1 = r3->field_1f
    //     0x3077a0: ldur            x1, [x3, #0x1f]
    // 0x3077a4: r16 = Sentinel
    //     0x3077a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3077a8: cmp             x1, x16
    // 0x3077ac: b.ne            #0x3078ac
    // 0x3077b0: stur            x0, [x3, #0x1f]
    // 0x3077b4: ldurb           w16, [x3, #-1]
    // 0x3077b8: ldurb           w17, [x0, #-1]
    // 0x3077bc: and             x16, x17, x16, lsr #2
    // 0x3077c0: tst             x16, HEAP, lsr #32
    // 0x3077c4: b.eq            #0x3077cc
    // 0x3077c8: r0 = WriteBarrierWrappers()
    //     0x3077c8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3077cc: ldur            x2, [fp, #-0x10]
    // 0x3077d0: r1 = Null
    //     0x3077d0: mov             x1, NULL
    // 0x3077d4: r3 = X2
    //     0x3077d4: add             x3, PP, #8, lsl #12  ; [pp+0x8880] TypeParameter: X2
    //     0x3077d8: ldr             x3, [x3, #0x880]
    // 0x3077dc: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x3077dc: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x3077e0: LoadField: r30 = r30->field_7
    //     0x3077e0: ldur            lr, [lr, #7]
    // 0x3077e4: blr             lr
    // 0x3077e8: ldur            x2, [fp, #-8]
    // 0x3077ec: LoadField: r1 = r2->field_27
    //     0x3077ec: ldur            x1, [x2, #0x27]
    // 0x3077f0: r16 = Sentinel
    //     0x3077f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3077f4: cmp             x1, x16
    // 0x3077f8: b.ne            #0x307898
    // 0x3077fc: stur            x0, [x2, #0x27]
    // 0x307800: ldurb           w16, [x2, #-1]
    // 0x307804: ldurb           w17, [x0, #-1]
    // 0x307808: and             x16, x17, x16, lsr #2
    // 0x30780c: tst             x16, HEAP, lsr #32
    // 0x307810: b.eq            #0x307818
    // 0x307814: r0 = WriteBarrierWrappers()
    //     0x307814: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x307818: r1 = Null
    //     0x307818: mov             x1, NULL
    // 0x30781c: r0 = _Future()
    //     0x30781c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x307820: stur            x0, [fp, #-0x10]
    // 0x307824: StoreField: r0->field_f = rZR
    //     0x307824: stur            xzr, [x0, #0xf]
    // 0x307828: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30782c: ldr             x0, [x0, #0x760]
    // 0x307830: r16 = Sentinel
    //     0x307830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x307834: cmp             x0, x16
    // 0x307838: b.ne            #0x307844
    // 0x30783c: r2 = _current
    //     0x30783c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x307840: r0 = InitLateStaticField()
    //     0x307840: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x307844: mov             x1, x0
    // 0x307848: ldur            x0, [fp, #-0x10]
    // 0x30784c: ArrayStore: r0[0] = r1  ; List_8
    //     0x30784c: stur            x1, [x0, #0x17]
    // 0x307850: r1 = Null
    //     0x307850: mov             x1, NULL
    // 0x307854: r0 = _AsyncCompleter()
    //     0x307854: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x307858: mov             x1, x0
    // 0x30785c: ldur            x0, [fp, #-0x10]
    // 0x307860: StoreField: r1->field_f = r0
    //     0x307860: stur            x0, [x1, #0xf]
    // 0x307864: mov             x0, x1
    // 0x307868: ldur            x1, [fp, #-8]
    // 0x30786c: stur            x0, [x1, #0x97]
    // 0x307870: ldurb           w16, [x1, #-1]
    // 0x307874: ldurb           w17, [x0, #-1]
    // 0x307878: and             x16, x17, x16, lsr #2
    // 0x30787c: tst             x16, HEAP, lsr #32
    // 0x307880: b.eq            #0x307888
    // 0x307884: r0 = WriteBarrierWrappers()
    //     0x307884: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x307888: r0 = Null
    //     0x307888: mov             x0, NULL
    // 0x30788c: LeaveFrame
    //     0x30788c: mov             SP, fp
    //     0x307890: ldp             fp, lr, [SP], #0x10
    // 0x307894: ret
    //     0x307894: ret             
    // 0x307898: r16 = "param2Type"
    //     0x307898: add             x16, PP, #0x29, lsl #12  ; [pp+0x29038] "param2Type"
    //     0x30789c: ldr             x16, [x16, #0x38]
    // 0x3078a0: str             x16, [SP]
    // 0x3078a4: r0 = _throwFieldAlreadyInitialized()
    //     0x3078a4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x3078a8: brk             #0
    // 0x3078ac: r16 = "param1Type"
    //     0x3078ac: add             x16, PP, #0x29, lsl #12  ; [pp+0x29040] "param1Type"
    //     0x3078b0: ldr             x16, [x16, #0x40]
    // 0x3078b4: str             x16, [SP]
    // 0x3078b8: r0 = _throwFieldAlreadyInitialized()
    //     0x3078b8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x3078bc: brk             #0
    // 0x3078c0: r16 = "registeredWithType"
    //     0x3078c0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29048] "registeredWithType"
    //     0x3078c4: ldr             x16, [x16, #0x48]
    // 0x3078c8: str             x16, [SP]
    // 0x3078cc: r0 = _throwFieldAlreadyInitialized()
    //     0x3078cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x3078d0: brk             #0
    // 0x3078d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3078d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3078d8: b               #0x3075b8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x308570, size: 0x178
    // 0x308570: EnterFrame
    //     0x308570: stp             fp, lr, [SP, #-0x10]!
    //     0x308574: mov             fp, SP
    // 0x308578: AllocStack(0x40)
    //     0x308578: sub             SP, SP, #0x40
    // 0x30857c: SetupParameters(_ObjectRegistration<X0, X1, X2> this /* r1 => r0, fp-0x18 */)
    //     0x30857c: mov             x0, x1
    //     0x308580: stur            x1, [fp, #-0x18]
    // 0x308584: CheckStackOverflow
    //     0x308584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x308588: cmp             SP, x16
    //     0x30858c: b.ls            #0x3086dc
    // 0x308590: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x308590: ldur            x3, [x0, #0x17]
    // 0x308594: stur            x3, [fp, #-0x10]
    // 0x308598: LoadField: r4 = r0->field_67
    //     0x308598: ldur            x4, [x0, #0x67]
    // 0x30859c: stur            x4, [fp, #-8]
    // 0x3085a0: LoadField: r2 = r0->field_7
    //     0x3085a0: ldur            x2, [x0, #7]
    // 0x3085a4: r1 = Null
    //     0x3085a4: mov             x1, NULL
    // 0x3085a8: r3 = X0
    //     0x3085a8: add             x3, PP, #8, lsl #12  ; [pp+0x88b8] TypeParameter: X0
    //     0x3085ac: ldr             x3, [x3, #0x8b8]
    // 0x3085b0: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x3085b0: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x3085b4: LoadField: r30 = r30->field_7
    //     0x3085b4: ldur            lr, [lr, #7]
    // 0x3085b8: blr             lr
    // 0x3085bc: r16 = <Object>
    //     0x3085bc: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x3085c0: ldur            lr, [fp, #-0x10]
    // 0x3085c4: stp             lr, x16, [SP, #0x18]
    // 0x3085c8: ldur            x16, [fp, #-8]
    // 0x3085cc: stp             x0, x16, [SP, #8]
    // 0x3085d0: r16 = true
    //     0x3085d0: add             x16, NULL, #0x20  ; true
    // 0x3085d4: str             x16, [SP]
    // 0x3085d8: r4 = const [0x1, 0x4, 0x4, 0x3, lookInScopeBelow, 0x3, null]
    //     0x3085d8: add             x4, PP, #8, lsl #12  ; [pp+0x88c0] List(7) [0x1, 0x4, 0x4, 0x3, "lookInScopeBelow", 0x3, Null]
    //     0x3085dc: ldr             x4, [x4, #0x8c0]
    // 0x3085e0: r0 = _findFirstRegistrationByNameAndTypeOrNull()
    //     0x3085e0: bl              #0x224fe8  ; [package:get_it/get_it.dart] _GetItImplementation::_findFirstRegistrationByNameAndTypeOrNull
    // 0x3085e4: cmp             x0, NULL
    // 0x3085e8: b.eq            #0x308620
    // 0x3085ec: LoadField: r1 = r0->field_7f
    //     0x3085ec: ldur            x1, [x0, #0x7f]
    // 0x3085f0: cmp             x1, NULL
    // 0x3085f4: b.eq            #0x308614
    // 0x3085f8: LoadField: r2 = r1->field_7
    //     0x3085f8: ldur            x2, [x1, #7]
    // 0x3085fc: cmp             x2, NULL
    // 0x308600: b.eq            #0x308614
    // 0x308604: LoadField: r0 = r1->field_7
    //     0x308604: ldur            x0, [x1, #7]
    // 0x308608: cmp             x0, NULL
    // 0x30860c: b.eq            #0x308620
    // 0x308610: b               #0x308620
    // 0x308614: LoadField: r1 = r0->field_77
    //     0x308614: ldur            x1, [x0, #0x77]
    // 0x308618: cmp             x1, NULL
    // 0x30861c: b.ne            #0x308620
    // 0x308620: ldur            x0, [fp, #-0x18]
    // 0x308624: LoadField: r1 = r0->field_7f
    //     0x308624: ldur            x1, [x0, #0x7f]
    // 0x308628: cmp             x1, NULL
    // 0x30862c: b.eq            #0x30863c
    // 0x308630: LoadField: r2 = r1->field_7
    //     0x308630: ldur            x2, [x1, #7]
    // 0x308634: cmp             x2, NULL
    // 0x308638: b.ne            #0x30863c
    // 0x30863c: cmp             x1, NULL
    // 0x308640: b.eq            #0x308660
    // 0x308644: LoadField: r2 = r1->field_7
    //     0x308644: ldur            x2, [x1, #7]
    // 0x308648: cmp             x2, NULL
    // 0x30864c: b.eq            #0x308660
    // 0x308650: LoadField: r2 = r1->field_7
    //     0x308650: ldur            x2, [x1, #7]
    // 0x308654: cmp             x2, NULL
    // 0x308658: b.eq            #0x3086cc
    // 0x30865c: b               #0x30866c
    // 0x308660: LoadField: r2 = r0->field_77
    //     0x308660: ldur            x2, [x0, #0x77]
    // 0x308664: cmp             x2, NULL
    // 0x308668: b.eq            #0x3086cc
    // 0x30866c: LoadField: r2 = r0->field_5f
    //     0x30866c: ldur            x2, [x0, #0x5f]
    // 0x308670: cmp             x2, NULL
    // 0x308674: b.ne            #0x308680
    // 0x308678: r0 = Null
    //     0x308678: mov             x0, NULL
    // 0x30867c: b               #0x3086c0
    // 0x308680: cmp             x1, NULL
    // 0x308684: b.eq            #0x30869c
    // 0x308688: LoadField: r3 = r1->field_7
    //     0x308688: ldur            x3, [x1, #7]
    // 0x30868c: cmp             x3, NULL
    // 0x308690: b.eq            #0x30869c
    // 0x308694: LoadField: r0 = r1->field_7
    //     0x308694: ldur            x0, [x1, #7]
    // 0x308698: b               #0x3086a4
    // 0x30869c: LoadField: r1 = r0->field_77
    //     0x30869c: ldur            x1, [x0, #0x77]
    // 0x3086a0: mov             x0, x1
    // 0x3086a4: cmp             x0, NULL
    // 0x3086a8: b.eq            #0x3086e4
    // 0x3086ac: stp             x0, x2, [SP]
    // 0x3086b0: mov             x0, x2
    // 0x3086b4: ClosureCall
    //     0x3086b4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3086b8: ldur            x2, [x0, #0x37]
    //     0x3086bc: blr             x2
    // 0x3086c0: LeaveFrame
    //     0x3086c0: mov             SP, fp
    //     0x3086c4: ldp             fp, lr, [SP], #0x10
    // 0x3086c8: ret
    //     0x3086c8: ret             
    // 0x3086cc: r0 = Null
    //     0x3086cc: mov             x0, NULL
    // 0x3086d0: LeaveFrame
    //     0x3086d0: mov             SP, fp
    //     0x3086d4: ldp             fp, lr, [SP], #0x10
    // 0x3086d8: ret
    //     0x3086d8: ret             
    // 0x3086dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3086dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3086e0: b               #0x308590
    // 0x3086e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3086e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Future<Y0> getObjectAsync<Y0>(_ObjectRegistration<X0, X1, X2>) async {
    // ** addr: 0x5f82fc, size: 0x998
    // 0x5f82fc: EnterFrame
    //     0x5f82fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f8300: mov             fp, SP
    // 0x5f8304: AllocStack(0xd0)
    //     0x5f8304: sub             SP, SP, #0xd0
    // 0x5f8308: stur            NULL, [fp, #-8]
    // 0x5f830c: r0 = 0
    //     0x5f830c: movz            x0, #0
    // 0x5f8310: add             x1, fp, x0, lsl #2
    // 0x5f8314: ldr             x1, [x1, #0x10]
    // 0x5f8318: stur            x1, [fp, #-0x98]
    // 0x5f831c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5f831c: ldur            x0, [x4, #0x17]
    // 0x5f8320: cbnz            x0, #0x5f832c
    // 0x5f8324: r0 = Null
    //     0x5f8324: mov             x0, NULL
    // 0x5f8328: b               #0x5f833c
    // 0x5f832c: LoadField: r0 = r4->field_27
    //     0x5f832c: ldur            x0, [x4, #0x27]
    // 0x5f8330: add             x2, fp, x0, lsl #2
    // 0x5f8334: ldr             x2, [x2, #0x10]
    // 0x5f8338: mov             x0, x2
    // 0x5f833c: stur            x0, [fp, #-0x90]
    // 0x5f8340: CheckStackOverflow
    //     0x5f8340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f8344: cmp             SP, x16
    //     0x5f8348: b.ls            #0x5f8c74
    // 0x5f834c: r1 = 1
    //     0x5f834c: movz            x1, #0x1
    // 0x5f8350: r0 = AllocateContext()
    //     0x5f8350: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f8354: mov             x2, x0
    // 0x5f8358: ldur            x1, [fp, #-0x98]
    // 0x5f835c: stur            x2, [fp, #-0xa0]
    // 0x5f8360: ArrayStore: r2[0] = r1  ; List_8
    //     0x5f8360: stur            x1, [x2, #0x17]
    // 0x5f8364: ldur            x0, [fp, #-0x90]
    // 0x5f8368: r0 = InitAsync()
    //     0x5f8368: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f836c: ldur            x0, [fp, #-0x98]
    // 0x5f8370: LoadField: r1 = r0->field_6f
    //     0x5f8370: ldur            x1, [x0, #0x6f]
    // 0x5f8374: tbnz            w1, #4, #0x5f8380
    // 0x5f8378: r1 = true
    //     0x5f8378: add             x1, NULL, #0x20  ; true
    // 0x5f837c: b               #0x5f8398
    // 0x5f8380: LoadField: r1 = r0->field_9f
    //     0x5f8380: ldur            x1, [x0, #0x9f]
    // 0x5f8384: cmp             x1, NULL
    // 0x5f8388: r16 = true
    //     0x5f8388: add             x16, NULL, #0x20  ; true
    // 0x5f838c: r17 = false
    //     0x5f838c: add             x17, NULL, #0x30  ; false
    // 0x5f8390: csel            x2, x16, x17, ne
    // 0x5f8394: mov             x1, x2
    // 0x5f8398: stur            x1, [fp, #-0xa8]
    // 0x5f839c: r0 = StateError()
    //     0x5f839c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x5f83a0: mov             x1, x0
    // 0x5f83a4: r0 = "You can only access registered factories/objects this way if they are created asynchronously"
    //     0x5f83a4: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5de00] "You can only access registered factories/objects this way if they are created asynchronously"
    //     0x5f83a8: ldr             x0, [x0, #0xe00]
    // 0x5f83ac: StoreField: r1->field_f = r0
    //     0x5f83ac: stur            x0, [x1, #0xf]
    // 0x5f83b0: ldur            x0, [fp, #-0xa8]
    // 0x5f83b4: tbnz            w0, #4, #0x5f8bbc
    // 0x5f83b8: ldur            x3, [fp, #-0x98]
    // 0x5f83bc: LoadField: r0 = r3->field_f
    //     0x5f83bc: ldur            x0, [x3, #0xf]
    // 0x5f83c0: LoadField: r1 = r0->field_7
    //     0x5f83c0: ldur            x1, [x0, #7]
    // 0x5f83c4: cmp             x1, #1
    // 0x5f83c8: b.gt            #0x5f8648
    // 0x5f83cc: cmp             x1, #0
    // 0x5f83d0: b.gt            #0x5f84ec
    // 0x5f83d4: LoadField: r4 = r3->field_57
    //     0x5f83d4: ldur            x4, [x3, #0x57]
    // 0x5f83d8: stur            x4, [fp, #-0xb0]
    // 0x5f83dc: cmp             x4, NULL
    // 0x5f83e0: b.eq            #0x5f8494
    // 0x5f83e4: LoadField: r5 = r3->field_7
    //     0x5f83e4: ldur            x5, [x3, #7]
    // 0x5f83e8: mov             x2, x5
    // 0x5f83ec: stur            x5, [fp, #-0xa8]
    // 0x5f83f0: r0 = Null
    //     0x5f83f0: mov             x0, NULL
    // 0x5f83f4: r1 = Null
    //     0x5f83f4: mov             x1, NULL
    // 0x5f83f8: cmp             x2, NULL
    // 0x5f83fc: b.eq            #0x5f8418
    // 0x5f8400: LoadField: r4 = r2->field_2f
    //     0x5f8400: ldur            x4, [x2, #0x2f]
    // 0x5f8404: r8 = X1
    //     0x5f8404: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x5f8408: LoadField: r9 = r4->field_7
    //     0x5f8408: ldur            x9, [x4, #7]
    // 0x5f840c: r3 = Null
    //     0x5f840c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5de08] Null
    //     0x5f8410: ldr             x3, [x3, #0xe08]
    // 0x5f8414: blr             x9
    // 0x5f8418: ldur            x2, [fp, #-0xa8]
    // 0x5f841c: r0 = Null
    //     0x5f841c: mov             x0, NULL
    // 0x5f8420: r1 = Null
    //     0x5f8420: mov             x1, NULL
    // 0x5f8424: cmp             x2, NULL
    // 0x5f8428: b.eq            #0x5f8448
    // 0x5f842c: LoadField: r4 = r2->field_37
    //     0x5f842c: ldur            x4, [x2, #0x37]
    // 0x5f8430: r8 = X2
    //     0x5f8430: add             x8, PP, #8, lsl #12  ; [pp+0x8880] TypeParameter: X2
    //     0x5f8434: ldr             x8, [x8, #0x880]
    // 0x5f8438: LoadField: r9 = r4->field_7
    //     0x5f8438: ldur            x9, [x4, #7]
    // 0x5f843c: r3 = Null
    //     0x5f843c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5de18] Null
    //     0x5f8440: ldr             x3, [x3, #0xe18]
    // 0x5f8444: blr             x9
    // 0x5f8448: ldur            x16, [fp, #-0xb0]
    // 0x5f844c: stp             NULL, x16, [SP, #8]
    // 0x5f8450: str             NULL, [SP]
    // 0x5f8454: ldur            x0, [fp, #-0xb0]
    // 0x5f8458: ClosureCall
    //     0x5f8458: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x5f845c: ldur            x2, [x0, #0x37]
    //     0x5f8460: blr             x2
    // 0x5f8464: ldur            x1, [fp, #-0x90]
    // 0x5f8468: mov             x3, x0
    // 0x5f846c: r2 = Null
    //     0x5f846c: mov             x2, NULL
    // 0x5f8470: stur            x3, [fp, #-0xa8]
    // 0x5f8474: r8 = Future<Y0>
    //     0x5f8474: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5de28] Type: Future<Y0>
    //     0x5f8478: ldr             x8, [x8, #0xe28]
    // 0x5f847c: LoadField: r9 = r8->field_7
    //     0x5f847c: ldur            x9, [x8, #7]
    // 0x5f8480: r3 = Null
    //     0x5f8480: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5de30] Null
    //     0x5f8484: ldr             x3, [x3, #0xe30]
    // 0x5f8488: blr             x9
    // 0x5f848c: ldur            x0, [fp, #-0xa8]
    // 0x5f8490: r0 = ReturnAsync()
    //     0x5f8490: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5f8494: mov             x1, x3
    // 0x5f8498: LoadField: r2 = r1->field_47
    //     0x5f8498: ldur            x2, [x1, #0x47]
    // 0x5f849c: stur            x2, [fp, #-0xa8]
    // 0x5f84a0: cmp             x2, NULL
    // 0x5f84a4: b.eq            #0x5f8c7c
    // 0x5f84a8: str             x2, [SP]
    // 0x5f84ac: mov             x0, x2
    // 0x5f84b0: ClosureCall
    //     0x5f84b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5f84b4: ldur            x2, [x0, #0x37]
    //     0x5f84b8: blr             x2
    // 0x5f84bc: ldur            x1, [fp, #-0x90]
    // 0x5f84c0: mov             x3, x0
    // 0x5f84c4: r2 = Null
    //     0x5f84c4: mov             x2, NULL
    // 0x5f84c8: stur            x3, [fp, #-0xa8]
    // 0x5f84cc: r8 = Future<Y0>
    //     0x5f84cc: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5de28] Type: Future<Y0>
    //     0x5f84d0: ldr             x8, [x8, #0xe28]
    // 0x5f84d4: LoadField: r9 = r8->field_7
    //     0x5f84d4: ldur            x9, [x8, #7]
    // 0x5f84d8: r3 = Null
    //     0x5f84d8: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5de40] Null
    //     0x5f84dc: ldr             x3, [x3, #0xe40]
    // 0x5f84e0: blr             x9
    // 0x5f84e4: ldur            x0, [fp, #-0xa8]
    // 0x5f84e8: r0 = ReturnAsync()
    //     0x5f84e8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5f84ec: LoadField: r0 = r3->field_7f
    //     0x5f84ec: ldur            x0, [x3, #0x7f]
    // 0x5f84f0: cmp             x0, NULL
    // 0x5f84f4: b.eq            #0x5f8514
    // 0x5f84f8: LoadField: r1 = r0->field_7
    //     0x5f84f8: ldur            x1, [x0, #7]
    // 0x5f84fc: cmp             x1, NULL
    // 0x5f8500: b.eq            #0x5f8514
    // 0x5f8504: LoadField: r1 = r0->field_7
    //     0x5f8504: ldur            x1, [x0, #7]
    // 0x5f8508: cmp             x1, NULL
    // 0x5f850c: b.eq            #0x5f860c
    // 0x5f8510: b               #0x5f8520
    // 0x5f8514: LoadField: r1 = r3->field_77
    //     0x5f8514: ldur            x1, [x3, #0x77]
    // 0x5f8518: cmp             x1, NULL
    // 0x5f851c: b.eq            #0x5f8608
    // 0x5f8520: cmp             x0, NULL
    // 0x5f8524: b.eq            #0x5f8540
    // 0x5f8528: LoadField: r1 = r0->field_7
    //     0x5f8528: ldur            x1, [x0, #7]
    // 0x5f852c: cmp             x1, NULL
    // 0x5f8530: b.eq            #0x5f8540
    // 0x5f8534: LoadField: r1 = r0->field_7
    //     0x5f8534: ldur            x1, [x0, #7]
    // 0x5f8538: mov             x4, x1
    // 0x5f853c: b               #0x5f8548
    // 0x5f8540: LoadField: r0 = r3->field_77
    //     0x5f8540: ldur            x0, [x3, #0x77]
    // 0x5f8544: mov             x4, x0
    // 0x5f8548: mov             x0, x4
    // 0x5f854c: ldur            x1, [fp, #-0x90]
    // 0x5f8550: stur            x4, [fp, #-0xa8]
    // 0x5f8554: r2 = Null
    //     0x5f8554: mov             x2, NULL
    // 0x5f8558: cmp             x1, NULL
    // 0x5f855c: b.eq            #0x5f857c
    // 0x5f8560: LoadField: r4 = r1->field_27
    //     0x5f8560: ldur            x4, [x1, #0x27]
    // 0x5f8564: r8 = Y0
    //     0x5f8564: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5de50] TypeParameter: Y0
    //     0x5f8568: ldr             x8, [x8, #0xe50]
    // 0x5f856c: LoadField: r9 = r4->field_7
    //     0x5f856c: ldur            x9, [x4, #7]
    // 0x5f8570: r3 = Null
    //     0x5f8570: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5de58] Null
    //     0x5f8574: ldr             x3, [x3, #0xe58]
    // 0x5f8578: blr             x9
    // 0x5f857c: ldur            x1, [fp, #-0x90]
    // 0x5f8580: r0 = _Future()
    //     0x5f8580: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x5f8584: mov             x4, x0
    // 0x5f8588: ldur            x3, [fp, #-0xa8]
    // 0x5f858c: stur            x4, [fp, #-0xb0]
    // 0x5f8590: cmp             x3, NULL
    // 0x5f8594: b.ne            #0x5f85c4
    // 0x5f8598: mov             x0, x3
    // 0x5f859c: ldur            x2, [fp, #-0x90]
    // 0x5f85a0: r1 = Null
    //     0x5f85a0: mov             x1, NULL
    // 0x5f85a4: cmp             x2, NULL
    // 0x5f85a8: b.eq            #0x5f85c4
    // 0x5f85ac: LoadField: r4 = r2->field_27
    //     0x5f85ac: ldur            x4, [x2, #0x27]
    // 0x5f85b0: r8 = X0
    //     0x5f85b0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x5f85b4: LoadField: r9 = r4->field_7
    //     0x5f85b4: ldur            x9, [x4, #7]
    // 0x5f85b8: r3 = Null
    //     0x5f85b8: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5de68] Null
    //     0x5f85bc: ldr             x3, [x3, #0xe68]
    // 0x5f85c0: blr             x9
    // 0x5f85c4: ldur            x1, [fp, #-0xb0]
    // 0x5f85c8: StoreField: r1->field_f = rZR
    //     0x5f85c8: stur            xzr, [x1, #0xf]
    // 0x5f85cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f85d0: ldr             x0, [x0, #0x760]
    // 0x5f85d4: r16 = Sentinel
    //     0x5f85d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f85d8: cmp             x0, x16
    // 0x5f85dc: b.ne            #0x5f85e8
    // 0x5f85e0: r2 = _current
    //     0x5f85e0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x5f85e4: r0 = InitLateStaticField()
    //     0x5f85e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f85e8: mov             x1, x0
    // 0x5f85ec: ldur            x0, [fp, #-0xb0]
    // 0x5f85f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f85f0: stur            x1, [x0, #0x17]
    // 0x5f85f4: mov             x1, x0
    // 0x5f85f8: ldur            x2, [fp, #-0xa8]
    // 0x5f85fc: r0 = _asyncComplete()
    //     0x5f85fc: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x5f8600: ldur            x0, [fp, #-0xb0]
    // 0x5f8604: r0 = ReturnAsync()
    //     0x5f8604: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5f8608: ldur            x3, [fp, #-0x98]
    // 0x5f860c: LoadField: r4 = r3->field_9f
    //     0x5f860c: ldur            x4, [x3, #0x9f]
    // 0x5f8610: stur            x4, [fp, #-0xa8]
    // 0x5f8614: cmp             x4, NULL
    // 0x5f8618: b.eq            #0x5f8c80
    // 0x5f861c: mov             x0, x4
    // 0x5f8620: ldur            x1, [fp, #-0x90]
    // 0x5f8624: r2 = Null
    //     0x5f8624: mov             x2, NULL
    // 0x5f8628: r8 = Future<Y0>
    //     0x5f8628: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5de28] Type: Future<Y0>
    //     0x5f862c: ldr             x8, [x8, #0xe28]
    // 0x5f8630: LoadField: r9 = r8->field_7
    //     0x5f8630: ldur            x9, [x8, #7]
    // 0x5f8634: r3 = Null
    //     0x5f8634: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5de78] Null
    //     0x5f8638: ldr             x3, [x3, #0xe78]
    // 0x5f863c: blr             x9
    // 0x5f8640: ldur            x0, [fp, #-0xa8]
    // 0x5f8644: r0 = ReturnAsync()
    //     0x5f8644: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5f8648: cmp             x1, #2
    // 0x5f864c: b.gt            #0x5f88b0
    // 0x5f8650: ldur            x3, [fp, #-0x98]
    // 0x5f8654: LoadField: r0 = r3->field_7f
    //     0x5f8654: ldur            x0, [x3, #0x7f]
    // 0x5f8658: cmp             x0, NULL
    // 0x5f865c: b.eq            #0x5f867c
    // 0x5f8660: LoadField: r1 = r0->field_7
    //     0x5f8660: ldur            x1, [x0, #7]
    // 0x5f8664: cmp             x1, NULL
    // 0x5f8668: b.eq            #0x5f867c
    // 0x5f866c: LoadField: r1 = r0->field_7
    //     0x5f866c: ldur            x1, [x0, #7]
    // 0x5f8670: cmp             x1, NULL
    // 0x5f8674: b.eq            #0x5f8774
    // 0x5f8678: b               #0x5f8688
    // 0x5f867c: LoadField: r1 = r3->field_77
    //     0x5f867c: ldur            x1, [x3, #0x77]
    // 0x5f8680: cmp             x1, NULL
    // 0x5f8684: b.eq            #0x5f8770
    // 0x5f8688: cmp             x0, NULL
    // 0x5f868c: b.eq            #0x5f86a8
    // 0x5f8690: LoadField: r1 = r0->field_7
    //     0x5f8690: ldur            x1, [x0, #7]
    // 0x5f8694: cmp             x1, NULL
    // 0x5f8698: b.eq            #0x5f86a8
    // 0x5f869c: LoadField: r1 = r0->field_7
    //     0x5f869c: ldur            x1, [x0, #7]
    // 0x5f86a0: mov             x4, x1
    // 0x5f86a4: b               #0x5f86b0
    // 0x5f86a8: LoadField: r0 = r3->field_77
    //     0x5f86a8: ldur            x0, [x3, #0x77]
    // 0x5f86ac: mov             x4, x0
    // 0x5f86b0: mov             x0, x4
    // 0x5f86b4: ldur            x1, [fp, #-0x90]
    // 0x5f86b8: stur            x4, [fp, #-0xa8]
    // 0x5f86bc: r2 = Null
    //     0x5f86bc: mov             x2, NULL
    // 0x5f86c0: cmp             x1, NULL
    // 0x5f86c4: b.eq            #0x5f86e4
    // 0x5f86c8: LoadField: r4 = r1->field_27
    //     0x5f86c8: ldur            x4, [x1, #0x27]
    // 0x5f86cc: r8 = Y0
    //     0x5f86cc: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5de50] TypeParameter: Y0
    //     0x5f86d0: ldr             x8, [x8, #0xe50]
    // 0x5f86d4: LoadField: r9 = r4->field_7
    //     0x5f86d4: ldur            x9, [x4, #7]
    // 0x5f86d8: r3 = Null
    //     0x5f86d8: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5de88] Null
    //     0x5f86dc: ldr             x3, [x3, #0xe88]
    // 0x5f86e0: blr             x9
    // 0x5f86e4: ldur            x1, [fp, #-0x90]
    // 0x5f86e8: r0 = _Future()
    //     0x5f86e8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x5f86ec: mov             x4, x0
    // 0x5f86f0: ldur            x3, [fp, #-0xa8]
    // 0x5f86f4: stur            x4, [fp, #-0xb0]
    // 0x5f86f8: cmp             x3, NULL
    // 0x5f86fc: b.ne            #0x5f872c
    // 0x5f8700: mov             x0, x3
    // 0x5f8704: ldur            x2, [fp, #-0x90]
    // 0x5f8708: r1 = Null
    //     0x5f8708: mov             x1, NULL
    // 0x5f870c: cmp             x2, NULL
    // 0x5f8710: b.eq            #0x5f872c
    // 0x5f8714: LoadField: r4 = r2->field_27
    //     0x5f8714: ldur            x4, [x2, #0x27]
    // 0x5f8718: r8 = X0
    //     0x5f8718: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x5f871c: LoadField: r9 = r4->field_7
    //     0x5f871c: ldur            x9, [x4, #7]
    // 0x5f8720: r3 = Null
    //     0x5f8720: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5de98] Null
    //     0x5f8724: ldr             x3, [x3, #0xe98]
    // 0x5f8728: blr             x9
    // 0x5f872c: ldur            x1, [fp, #-0xb0]
    // 0x5f8730: StoreField: r1->field_f = rZR
    //     0x5f8730: stur            xzr, [x1, #0xf]
    // 0x5f8734: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f8738: ldr             x0, [x0, #0x760]
    // 0x5f873c: r16 = Sentinel
    //     0x5f873c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f8740: cmp             x0, x16
    // 0x5f8744: b.ne            #0x5f8750
    // 0x5f8748: r2 = _current
    //     0x5f8748: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x5f874c: r0 = InitLateStaticField()
    //     0x5f874c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f8750: mov             x1, x0
    // 0x5f8754: ldur            x0, [fp, #-0xb0]
    // 0x5f8758: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f8758: stur            x1, [x0, #0x17]
    // 0x5f875c: mov             x1, x0
    // 0x5f8760: ldur            x2, [fp, #-0xa8]
    // 0x5f8764: r0 = _asyncComplete()
    //     0x5f8764: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x5f8768: ldur            x0, [fp, #-0xb0]
    // 0x5f876c: r0 = ReturnAsync()
    //     0x5f876c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5f8770: ldur            x3, [fp, #-0x98]
    // 0x5f8774: LoadField: r4 = r3->field_9f
    //     0x5f8774: ldur            x4, [x3, #0x9f]
    // 0x5f8778: stur            x4, [fp, #-0xa8]
    // 0x5f877c: cmp             x4, NULL
    // 0x5f8780: b.eq            #0x5f87b0
    // 0x5f8784: mov             x0, x4
    // 0x5f8788: ldur            x1, [fp, #-0x90]
    // 0x5f878c: r2 = Null
    //     0x5f878c: mov             x2, NULL
    // 0x5f8790: r8 = Future<Y0>
    //     0x5f8790: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5de28] Type: Future<Y0>
    //     0x5f8794: ldr             x8, [x8, #0xe28]
    // 0x5f8798: LoadField: r9 = r8->field_7
    //     0x5f8798: ldur            x9, [x8, #7]
    // 0x5f879c: r3 = Null
    //     0x5f879c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dea8] Null
    //     0x5f87a0: ldr             x3, [x3, #0xea8]
    // 0x5f87a4: blr             x9
    // 0x5f87a8: ldur            x0, [fp, #-0xa8]
    // 0x5f87ac: r0 = ReturnAsync()
    //     0x5f87ac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5f87b0: mov             x1, x3
    // 0x5f87b4: ldur            x2, [fp, #-0x90]
    // 0x5f87b8: LoadField: r3 = r1->field_47
    //     0x5f87b8: ldur            x3, [x1, #0x47]
    // 0x5f87bc: stur            x3, [fp, #-0xa8]
    // 0x5f87c0: cmp             x3, NULL
    // 0x5f87c4: b.eq            #0x5f8c84
    // 0x5f87c8: str             x3, [SP]
    // 0x5f87cc: mov             x0, x3
    // 0x5f87d0: ClosureCall
    //     0x5f87d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5f87d4: ldur            x2, [x0, #0x37]
    //     0x5f87d8: blr             x2
    // 0x5f87dc: mov             x4, x0
    // 0x5f87e0: ldur            x0, [fp, #-0x98]
    // 0x5f87e4: stur            x4, [fp, #-0xb0]
    // 0x5f87e8: LoadField: r5 = r0->field_7
    //     0x5f87e8: ldur            x5, [x0, #7]
    // 0x5f87ec: ldur            x2, [fp, #-0xa0]
    // 0x5f87f0: mov             x3, x5
    // 0x5f87f4: stur            x5, [fp, #-0xa8]
    // 0x5f87f8: r1 = Function '<anonymous closure>':.
    //     0x5f87f8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5deb8] AnonymousClosure: (0x5f8d1c), in [package:get_it/get_it.dart] _ObjectRegistration::getObjectAsync (0x5f82fc)
    //     0x5f87fc: ldr             x1, [x1, #0xeb8]
    // 0x5f8800: r0 = AllocateClosureTA()
    //     0x5f8800: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x5f8804: ldur            x1, [fp, #-0x90]
    // 0x5f8808: StoreField: r0->field_f = r1
    //     0x5f8808: stur            x1, [x0, #0xf]
    // 0x5f880c: ldur            x2, [fp, #-0xb0]
    // 0x5f8810: r3 = LoadClassIdInstr(r2)
    //     0x5f8810: ldur            x3, [x2, #-1]
    //     0x5f8814: ubfx            x3, x3, #0xc, #0x14
    // 0x5f8818: ldur            x16, [fp, #-0xa8]
    // 0x5f881c: stp             x2, x16, [SP, #8]
    // 0x5f8820: str             x0, [SP]
    // 0x5f8824: mov             x0, x3
    // 0x5f8828: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f8828: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f882c: mov             lr, x0
    // 0x5f8830: ldr             lr, [x21, lr, lsl #3]
    // 0x5f8834: blr             lr
    // 0x5f8838: ldur            x2, [fp, #-0xa8]
    // 0x5f883c: mov             x3, x0
    // 0x5f8840: r1 = Null
    //     0x5f8840: mov             x1, NULL
    // 0x5f8844: stur            x3, [fp, #-0xb8]
    // 0x5f8848: r8 = Future<X0>?
    //     0x5f8848: add             x8, PP, #0x28, lsl #12  ; [pp+0x28fd8] Type: Future<X0>?
    //     0x5f884c: ldr             x8, [x8, #0xfd8]
    // 0x5f8850: LoadField: r9 = r8->field_7
    //     0x5f8850: ldur            x9, [x8, #7]
    // 0x5f8854: r3 = Null
    //     0x5f8854: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dec0] Null
    //     0x5f8858: ldr             x3, [x3, #0xec0]
    // 0x5f885c: blr             x9
    // 0x5f8860: ldur            x0, [fp, #-0xb8]
    // 0x5f8864: ldur            x3, [fp, #-0x98]
    // 0x5f8868: stur            x0, [x3, #0x9f]
    // 0x5f886c: ldurb           w16, [x3, #-1]
    // 0x5f8870: ldurb           w17, [x0, #-1]
    // 0x5f8874: and             x16, x17, x16, lsr #2
    // 0x5f8878: tst             x16, HEAP, lsr #32
    // 0x5f887c: b.eq            #0x5f8884
    // 0x5f8880: r0 = WriteBarrierWrappers()
    //     0x5f8880: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5f8884: ldur            x0, [fp, #-0xb8]
    // 0x5f8888: ldur            x1, [fp, #-0x90]
    // 0x5f888c: r2 = Null
    //     0x5f888c: mov             x2, NULL
    // 0x5f8890: r8 = Future<Y0>
    //     0x5f8890: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5de28] Type: Future<Y0>
    //     0x5f8894: ldr             x8, [x8, #0xe28]
    // 0x5f8898: LoadField: r9 = r8->field_7
    //     0x5f8898: ldur            x9, [x8, #7]
    // 0x5f889c: r3 = Null
    //     0x5f889c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5ded0] Null
    //     0x5f88a0: ldr             x3, [x3, #0xed0]
    // 0x5f88a4: blr             x9
    // 0x5f88a8: ldur            x0, [fp, #-0xb8]
    // 0x5f88ac: r0 = ReturnAsync()
    //     0x5f88ac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5f88b0: ldur            x3, [fp, #-0x98]
    // 0x5f88b4: LoadField: r0 = r3->field_7f
    //     0x5f88b4: ldur            x0, [x3, #0x7f]
    // 0x5f88b8: cmp             x0, NULL
    // 0x5f88bc: b.eq            #0x5f8970
    // 0x5f88c0: LoadField: r1 = r0->field_7
    //     0x5f88c0: ldur            x1, [x0, #7]
    // 0x5f88c4: cmp             x1, NULL
    // 0x5f88c8: b.eq            #0x5f8970
    // 0x5f88cc: LoadField: r1 = r3->field_2f
    //     0x5f88cc: ldur            x1, [x3, #0x2f]
    // 0x5f88d0: cmp             x1, NULL
    // 0x5f88d4: b.ne            #0x5f8970
    // 0x5f88d8: LoadField: r1 = r3->field_37
    //     0x5f88d8: ldur            x1, [x3, #0x37]
    // 0x5f88dc: cmp             x1, NULL
    // 0x5f88e0: b.ne            #0x5f8970
    // 0x5f88e4: LoadField: r4 = r0->field_7
    //     0x5f88e4: ldur            x4, [x0, #7]
    // 0x5f88e8: stur            x4, [fp, #-0xa8]
    // 0x5f88ec: cmp             x4, NULL
    // 0x5f88f0: b.eq            #0x5f8c88
    // 0x5f88f4: mov             x0, x4
    // 0x5f88f8: ldur            x1, [fp, #-0x90]
    // 0x5f88fc: r2 = Null
    //     0x5f88fc: mov             x2, NULL
    // 0x5f8900: cmp             x1, NULL
    // 0x5f8904: b.eq            #0x5f8924
    // 0x5f8908: LoadField: r4 = r1->field_27
    //     0x5f8908: ldur            x4, [x1, #0x27]
    // 0x5f890c: r8 = Y0
    //     0x5f890c: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5de50] TypeParameter: Y0
    //     0x5f8910: ldr             x8, [x8, #0xe50]
    // 0x5f8914: LoadField: r9 = r4->field_7
    //     0x5f8914: ldur            x9, [x4, #7]
    // 0x5f8918: r3 = Null
    //     0x5f8918: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dee0] Null
    //     0x5f891c: ldr             x3, [x3, #0xee0]
    // 0x5f8920: blr             x9
    // 0x5f8924: ldur            x1, [fp, #-0x90]
    // 0x5f8928: r0 = _Future()
    //     0x5f8928: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x5f892c: stur            x0, [fp, #-0xb0]
    // 0x5f8930: StoreField: r0->field_f = rZR
    //     0x5f8930: stur            xzr, [x0, #0xf]
    // 0x5f8934: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f8938: ldr             x0, [x0, #0x760]
    // 0x5f893c: r16 = Sentinel
    //     0x5f893c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f8940: cmp             x0, x16
    // 0x5f8944: b.ne            #0x5f8950
    // 0x5f8948: r2 = _current
    //     0x5f8948: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x5f894c: r0 = InitLateStaticField()
    //     0x5f894c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f8950: mov             x1, x0
    // 0x5f8954: ldur            x0, [fp, #-0xb0]
    // 0x5f8958: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f8958: stur            x1, [x0, #0x17]
    // 0x5f895c: mov             x1, x0
    // 0x5f8960: ldur            x2, [fp, #-0xa8]
    // 0x5f8964: r0 = _asyncComplete()
    //     0x5f8964: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x5f8968: ldur            x0, [fp, #-0xb0]
    // 0x5f896c: r0 = ReturnAsync()
    //     0x5f896c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5f8970: ldur            x3, [fp, #-0x98]
    // 0x5f8974: LoadField: r0 = r3->field_4f
    //     0x5f8974: ldur            x0, [x3, #0x4f]
    // 0x5f8978: cmp             x0, NULL
    // 0x5f897c: b.eq            #0x5f8b0c
    // 0x5f8980: ldur            x4, [fp, #-0x90]
    // 0x5f8984: LoadField: r5 = r3->field_7
    //     0x5f8984: ldur            x5, [x3, #7]
    // 0x5f8988: mov             x2, x5
    // 0x5f898c: stur            x5, [fp, #-0xa8]
    // 0x5f8990: r0 = Null
    //     0x5f8990: mov             x0, NULL
    // 0x5f8994: r1 = Null
    //     0x5f8994: mov             x1, NULL
    // 0x5f8998: cmp             x0, NULL
    // 0x5f899c: b.eq            #0x5f89c0
    // 0x5f89a0: cmp             x2, NULL
    // 0x5f89a4: b.eq            #0x5f89c0
    // 0x5f89a8: LoadField: r4 = r2->field_2f
    //     0x5f89a8: ldur            x4, [x2, #0x2f]
    // 0x5f89ac: r8 = X1?
    //     0x5f89ac: ldr             x8, [PP, #0x1f38]  ; [pp+0x1f38] TypeParameter: X1?
    // 0x5f89b0: LoadField: r9 = r4->field_7
    //     0x5f89b0: ldur            x9, [x4, #7]
    // 0x5f89b4: r3 = Null
    //     0x5f89b4: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5def0] Null
    //     0x5f89b8: ldr             x3, [x3, #0xef0]
    // 0x5f89bc: blr             x9
    // 0x5f89c0: ldur            x3, [fp, #-0x98]
    // 0x5f89c4: StoreField: r3->field_2f = rNULL
    //     0x5f89c4: stur            NULL, [x3, #0x2f]
    // 0x5f89c8: ldur            x2, [fp, #-0xa8]
    // 0x5f89cc: r0 = Null
    //     0x5f89cc: mov             x0, NULL
    // 0x5f89d0: r1 = Null
    //     0x5f89d0: mov             x1, NULL
    // 0x5f89d4: cmp             x0, NULL
    // 0x5f89d8: b.eq            #0x5f8a00
    // 0x5f89dc: cmp             x2, NULL
    // 0x5f89e0: b.eq            #0x5f8a00
    // 0x5f89e4: LoadField: r4 = r2->field_37
    //     0x5f89e4: ldur            x4, [x2, #0x37]
    // 0x5f89e8: r8 = X2?
    //     0x5f89e8: add             x8, PP, #8, lsl #12  ; [pp+0x88d8] TypeParameter: X2?
    //     0x5f89ec: ldr             x8, [x8, #0x8d8]
    // 0x5f89f0: LoadField: r9 = r4->field_7
    //     0x5f89f0: ldur            x9, [x4, #7]
    // 0x5f89f4: r3 = Null
    //     0x5f89f4: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5df00] Null
    //     0x5f89f8: ldr             x3, [x3, #0xf00]
    // 0x5f89fc: blr             x9
    // 0x5f8a00: ldur            x3, [fp, #-0x98]
    // 0x5f8a04: StoreField: r3->field_37 = rNULL
    //     0x5f8a04: stur            NULL, [x3, #0x37]
    // 0x5f8a08: LoadField: r4 = r3->field_57
    //     0x5f8a08: ldur            x4, [x3, #0x57]
    // 0x5f8a0c: stur            x4, [fp, #-0xb0]
    // 0x5f8a10: cmp             x4, NULL
    // 0x5f8a14: b.eq            #0x5f8c8c
    // 0x5f8a18: ldur            x2, [fp, #-0xa8]
    // 0x5f8a1c: r0 = Null
    //     0x5f8a1c: mov             x0, NULL
    // 0x5f8a20: r1 = Null
    //     0x5f8a20: mov             x1, NULL
    // 0x5f8a24: cmp             x2, NULL
    // 0x5f8a28: b.eq            #0x5f8a44
    // 0x5f8a2c: LoadField: r4 = r2->field_2f
    //     0x5f8a2c: ldur            x4, [x2, #0x2f]
    // 0x5f8a30: r8 = X1
    //     0x5f8a30: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x5f8a34: LoadField: r9 = r4->field_7
    //     0x5f8a34: ldur            x9, [x4, #7]
    // 0x5f8a38: r3 = Null
    //     0x5f8a38: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5df10] Null
    //     0x5f8a3c: ldr             x3, [x3, #0xf10]
    // 0x5f8a40: blr             x9
    // 0x5f8a44: ldur            x2, [fp, #-0xa8]
    // 0x5f8a48: r0 = Null
    //     0x5f8a48: mov             x0, NULL
    // 0x5f8a4c: r1 = Null
    //     0x5f8a4c: mov             x1, NULL
    // 0x5f8a50: cmp             x2, NULL
    // 0x5f8a54: b.eq            #0x5f8a74
    // 0x5f8a58: LoadField: r4 = r2->field_37
    //     0x5f8a58: ldur            x4, [x2, #0x37]
    // 0x5f8a5c: r8 = X2
    //     0x5f8a5c: add             x8, PP, #8, lsl #12  ; [pp+0x8880] TypeParameter: X2
    //     0x5f8a60: ldr             x8, [x8, #0x880]
    // 0x5f8a64: LoadField: r9 = r4->field_7
    //     0x5f8a64: ldur            x9, [x4, #7]
    // 0x5f8a68: r3 = Null
    //     0x5f8a68: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5df20] Null
    //     0x5f8a6c: ldr             x3, [x3, #0xf20]
    // 0x5f8a70: blr             x9
    // 0x5f8a74: ldur            x16, [fp, #-0xb0]
    // 0x5f8a78: stp             NULL, x16, [SP, #8]
    // 0x5f8a7c: str             NULL, [SP]
    // 0x5f8a80: ldur            x0, [fp, #-0xb0]
    // 0x5f8a84: ClosureCall
    //     0x5f8a84: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x5f8a88: ldur            x2, [x0, #0x37]
    //     0x5f8a8c: blr             x2
    // 0x5f8a90: ldur            x2, [fp, #-0xa0]
    // 0x5f8a94: ldur            x3, [fp, #-0xa8]
    // 0x5f8a98: r1 = Function '<anonymous closure>':.
    //     0x5f8a98: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df30] AnonymousClosure: (0x5f8c94), in [package:get_it/get_it.dart] _ObjectRegistration::getObjectAsync (0x5f82fc)
    //     0x5f8a9c: ldr             x1, [x1, #0xf30]
    // 0x5f8aa0: stur            x0, [fp, #-0xb0]
    // 0x5f8aa4: r0 = AllocateClosureTA()
    //     0x5f8aa4: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x5f8aa8: ldur            x1, [fp, #-0x90]
    // 0x5f8aac: StoreField: r0->field_f = r1
    //     0x5f8aac: stur            x1, [x0, #0xf]
    // 0x5f8ab0: ldur            x2, [fp, #-0xb0]
    // 0x5f8ab4: r3 = LoadClassIdInstr(r2)
    //     0x5f8ab4: ldur            x3, [x2, #-1]
    //     0x5f8ab8: ubfx            x3, x3, #0xc, #0x14
    // 0x5f8abc: ldur            x16, [fp, #-0xa8]
    // 0x5f8ac0: stp             x2, x16, [SP, #8]
    // 0x5f8ac4: str             x0, [SP]
    // 0x5f8ac8: mov             x0, x3
    // 0x5f8acc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f8acc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f8ad0: mov             lr, x0
    // 0x5f8ad4: ldr             lr, [x21, lr, lsl #3]
    // 0x5f8ad8: blr             lr
    // 0x5f8adc: ldur            x1, [fp, #-0x90]
    // 0x5f8ae0: mov             x3, x0
    // 0x5f8ae4: r2 = Null
    //     0x5f8ae4: mov             x2, NULL
    // 0x5f8ae8: stur            x3, [fp, #-0xa8]
    // 0x5f8aec: r8 = Future<Y0>
    //     0x5f8aec: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5de28] Type: Future<Y0>
    //     0x5f8af0: ldr             x8, [x8, #0xe28]
    // 0x5f8af4: LoadField: r9 = r8->field_7
    //     0x5f8af4: ldur            x9, [x8, #7]
    // 0x5f8af8: r3 = Null
    //     0x5f8af8: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5df38] Null
    //     0x5f8afc: ldr             x3, [x3, #0xf38]
    // 0x5f8b00: blr             x9
    // 0x5f8b04: ldur            x0, [fp, #-0xa8]
    // 0x5f8b08: r0 = ReturnAsync()
    //     0x5f8b08: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5f8b0c: mov             x2, x3
    // 0x5f8b10: ldur            x1, [fp, #-0x90]
    // 0x5f8b14: LoadField: r3 = r2->field_7
    //     0x5f8b14: ldur            x3, [x2, #7]
    // 0x5f8b18: stur            x3, [fp, #-0xb0]
    // 0x5f8b1c: LoadField: r4 = r2->field_47
    //     0x5f8b1c: ldur            x4, [x2, #0x47]
    // 0x5f8b20: stur            x4, [fp, #-0xa8]
    // 0x5f8b24: cmp             x4, NULL
    // 0x5f8b28: b.eq            #0x5f8c90
    // 0x5f8b2c: str             x4, [SP]
    // 0x5f8b30: mov             x0, x4
    // 0x5f8b34: ClosureCall
    //     0x5f8b34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5f8b38: ldur            x2, [x0, #0x37]
    //     0x5f8b3c: blr             x2
    // 0x5f8b40: ldur            x2, [fp, #-0xa0]
    // 0x5f8b44: ldur            x3, [fp, #-0xb0]
    // 0x5f8b48: r1 = Function '<anonymous closure>':.
    //     0x5f8b48: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df48] AnonymousClosure: (0x5f8c94), in [package:get_it/get_it.dart] _ObjectRegistration::getObjectAsync (0x5f82fc)
    //     0x5f8b4c: ldr             x1, [x1, #0xf48]
    // 0x5f8b50: stur            x0, [fp, #-0xa8]
    // 0x5f8b54: r0 = AllocateClosureTA()
    //     0x5f8b54: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x5f8b58: ldur            x1, [fp, #-0x90]
    // 0x5f8b5c: StoreField: r0->field_f = r1
    //     0x5f8b5c: stur            x1, [x0, #0xf]
    // 0x5f8b60: ldur            x2, [fp, #-0xa8]
    // 0x5f8b64: r3 = LoadClassIdInstr(r2)
    //     0x5f8b64: ldur            x3, [x2, #-1]
    //     0x5f8b68: ubfx            x3, x3, #0xc, #0x14
    // 0x5f8b6c: ldur            x16, [fp, #-0xb0]
    // 0x5f8b70: stp             x2, x16, [SP, #8]
    // 0x5f8b74: str             x0, [SP]
    // 0x5f8b78: mov             x0, x3
    // 0x5f8b7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f8b7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f8b80: mov             lr, x0
    // 0x5f8b84: ldr             lr, [x21, lr, lsl #3]
    // 0x5f8b88: blr             lr
    // 0x5f8b8c: ldur            x1, [fp, #-0x90]
    // 0x5f8b90: mov             x3, x0
    // 0x5f8b94: r2 = Null
    //     0x5f8b94: mov             x2, NULL
    // 0x5f8b98: stur            x3, [fp, #-0xa8]
    // 0x5f8b9c: r8 = Future<Y0>
    //     0x5f8b9c: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5de28] Type: Future<Y0>
    //     0x5f8ba0: ldr             x8, [x8, #0xe28]
    // 0x5f8ba4: LoadField: r9 = r8->field_7
    //     0x5f8ba4: ldur            x9, [x8, #7]
    // 0x5f8ba8: r3 = Null
    //     0x5f8ba8: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5df50] Null
    //     0x5f8bac: ldr             x3, [x3, #0xf50]
    // 0x5f8bb0: blr             x9
    // 0x5f8bb4: ldur            x0, [fp, #-0xa8]
    // 0x5f8bb8: r0 = ReturnAsync()
    //     0x5f8bb8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5f8bbc: mov             x0, x1
    // 0x5f8bc0: r0 = Throw()
    //     0x5f8bc0: bl              #0x136d1ac  ; ThrowStub
    // 0x5f8bc4: brk             #0
    // 0x5f8bc8: sub             SP, fp, #0xd0
    // 0x5f8bcc: ldur            x3, [fp, #-0x98]
    // 0x5f8bd0: mov             x4, x0
    // 0x5f8bd4: stur            x0, [fp, #-0x90]
    // 0x5f8bd8: mov             x0, x1
    // 0x5f8bdc: stur            x1, [fp, #-0xa0]
    // 0x5f8be0: r1 = Null
    //     0x5f8be0: mov             x1, NULL
    // 0x5f8be4: r2 = 6
    //     0x5f8be4: movz            x2, #0x6
    // 0x5f8be8: r0 = AllocateArray()
    //     0x5f8be8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f8bec: stur            x0, [fp, #-0xa8]
    // 0x5f8bf0: r16 = "Error while creating "
    //     0x5f8bf0: add             x16, PP, #8, lsl #12  ; [pp+0x8910] "Error while creating "
    //     0x5f8bf4: ldr             x16, [x16, #0x910]
    // 0x5f8bf8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5f8bf8: stur            x16, [x0, #0x17]
    // 0x5f8bfc: ldur            x1, [fp, #-0x98]
    // 0x5f8c00: LoadField: r2 = r1->field_7
    //     0x5f8c00: ldur            x2, [x1, #7]
    // 0x5f8c04: r1 = Null
    //     0x5f8c04: mov             x1, NULL
    // 0x5f8c08: r3 = X0
    //     0x5f8c08: add             x3, PP, #8, lsl #12  ; [pp+0x88b8] TypeParameter: X0
    //     0x5f8c0c: ldr             x3, [x3, #0x8b8]
    // 0x5f8c10: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x5f8c10: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x5f8c14: LoadField: r30 = r30->field_7
    //     0x5f8c14: ldur            lr, [lr, #7]
    // 0x5f8c18: blr             lr
    // 0x5f8c1c: mov             x1, x0
    // 0x5f8c20: ldur            x0, [fp, #-0xa8]
    // 0x5f8c24: StoreField: r0->field_1f = r1
    //     0x5f8c24: stur            x1, [x0, #0x1f]
    // 0x5f8c28: r16 = "}"
    //     0x5f8c28: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x5f8c2c: ldr             x16, [x16, #0xc58]
    // 0x5f8c30: StoreField: r0->field_27 = r16
    //     0x5f8c30: stur            x16, [x0, #0x27]
    // 0x5f8c34: str             x0, [SP]
    // 0x5f8c38: r0 = _interpolate()
    //     0x5f8c38: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5f8c3c: r1 = Null
    //     0x5f8c3c: mov             x1, NULL
    // 0x5f8c40: r2 = 4
    //     0x5f8c40: movz            x2, #0x4
    // 0x5f8c44: r0 = AllocateArray()
    //     0x5f8c44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f8c48: r16 = "Stack trace:\n "
    //     0x5f8c48: add             x16, PP, #8, lsl #12  ; [pp+0x8918] "Stack trace:\n "
    //     0x5f8c4c: ldr             x16, [x16, #0x918]
    // 0x5f8c50: ArrayStore: r0[0] = r16  ; List_8
    //     0x5f8c50: stur            x16, [x0, #0x17]
    // 0x5f8c54: ldur            x1, [fp, #-0xa0]
    // 0x5f8c58: StoreField: r0->field_1f = r1
    //     0x5f8c58: stur            x1, [x0, #0x1f]
    // 0x5f8c5c: str             x0, [SP]
    // 0x5f8c60: r0 = _interpolate()
    //     0x5f8c60: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5f8c64: ldur            x0, [fp, #-0x90]
    // 0x5f8c68: ldur            x1, [fp, #-0xa0]
    // 0x5f8c6c: r0 = ReThrow()
    //     0x5f8c6c: bl              #0x136d180  ; ReThrowStub
    // 0x5f8c70: brk             #0
    // 0x5f8c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f8c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f8c78: b               #0x5f834c
    // 0x5f8c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f8c7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f8c80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f8c80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f8c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f8c84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f8c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f8c88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f8c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f8c8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f8c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f8c90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] X0 <anonymous closure>(dynamic, X0) {
    // ** addr: 0x5f8c94, size: 0x88
    // 0x5f8c94: EnterFrame
    //     0x5f8c94: stp             fp, lr, [SP, #-0x10]!
    //     0x5f8c98: mov             fp, SP
    // 0x5f8c9c: AllocStack(0x10)
    //     0x5f8c9c: sub             SP, SP, #0x10
    // 0x5f8ca0: ldr             x0, [fp, #0x18]
    // 0x5f8ca4: LoadField: r1 = r0->field_27
    //     0x5f8ca4: ldur            x1, [x0, #0x27]
    // 0x5f8ca8: CheckStackOverflow
    //     0x5f8ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f8cac: cmp             SP, x16
    //     0x5f8cb0: b.ls            #0x5f8d14
    // 0x5f8cb4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f8cb4: ldur            x0, [x1, #0x17]
    // 0x5f8cb8: stur            x0, [fp, #-0x10]
    // 0x5f8cbc: LoadField: r3 = r0->field_7
    //     0x5f8cbc: ldur            x3, [x0, #7]
    // 0x5f8cc0: ldr             x1, [fp, #0x10]
    // 0x5f8cc4: stur            x3, [fp, #-8]
    // 0x5f8cc8: r2 = "target"
    //     0x5f8cc8: add             x2, PP, #8, lsl #12  ; [pp+0x8898] "target"
    //     0x5f8ccc: ldr             x2, [x2, #0x898]
    // 0x5f8cd0: r0 = checkValidWeakTarget()
    //     0x5f8cd0: bl              #0x1dbd8  ; [dart:_internal] ::checkValidWeakTarget
    // 0x5f8cd4: ldur            x1, [fp, #-8]
    // 0x5f8cd8: r0 = _WeakReference()
    //     0x5f8cd8: bl              #0x72190  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x5f8cdc: ldr             x1, [fp, #0x10]
    // 0x5f8ce0: StoreField: r0->field_7 = r1
    //     0x5f8ce0: stur            x1, [x0, #7]
    // 0x5f8ce4: ldur            x2, [fp, #-0x10]
    // 0x5f8ce8: stur            x0, [x2, #0x7f]
    // 0x5f8cec: ldurb           w16, [x2, #-1]
    // 0x5f8cf0: ldurb           w17, [x0, #-1]
    // 0x5f8cf4: and             x16, x17, x16, lsr #2
    // 0x5f8cf8: tst             x16, HEAP, lsr #32
    // 0x5f8cfc: b.eq            #0x5f8d04
    // 0x5f8d00: r0 = WriteBarrierWrappers()
    //     0x5f8d00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5f8d04: mov             x0, x1
    // 0x5f8d08: LeaveFrame
    //     0x5f8d08: mov             SP, fp
    //     0x5f8d0c: ldp             fp, lr, [SP], #0x10
    // 0x5f8d10: ret
    //     0x5f8d10: ret             
    // 0x5f8d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f8d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f8d18: b               #0x5f8cb4
  }
  [closure] X0 <anonymous closure>(dynamic, X0) {
    // ** addr: 0x5f8d1c, size: 0x1e4
    // 0x5f8d1c: EnterFrame
    //     0x5f8d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f8d20: mov             fp, SP
    // 0x5f8d24: AllocStack(0x40)
    //     0x5f8d24: sub             SP, SP, #0x40
    // 0x5f8d28: ldr             x0, [fp, #0x18]
    // 0x5f8d2c: LoadField: r2 = r0->field_27
    //     0x5f8d2c: ldur            x2, [x0, #0x27]
    // 0x5f8d30: stur            x2, [fp, #-8]
    // 0x5f8d34: CheckStackOverflow
    //     0x5f8d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f8d38: cmp             SP, x16
    //     0x5f8d3c: b.ls            #0x5f8eec
    // 0x5f8d40: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5f8d40: ldur            x0, [x2, #0x17]
    // 0x5f8d44: LoadField: r1 = r0->field_af
    //     0x5f8d44: ldur            x1, [x0, #0xaf]
    // 0x5f8d48: tbz             w1, #4, #0x5f8d78
    // 0x5f8d4c: LoadField: r1 = r0->field_97
    //     0x5f8d4c: ldur            x1, [x0, #0x97]
    // 0x5f8d50: r16 = Sentinel
    //     0x5f8d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f8d54: cmp             x1, x16
    // 0x5f8d58: b.eq            #0x5f8ef4
    // 0x5f8d5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f8d5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f8d60: r0 = complete()
    //     0x5f8d60: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x5f8d64: ldur            x0, [fp, #-8]
    // 0x5f8d68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f8d68: ldur            x1, [x0, #0x17]
    // 0x5f8d6c: LoadField: r2 = r1->field_a7
    //     0x5f8d6c: ldur            x2, [x1, #0xa7]
    // 0x5f8d70: mov             x1, x2
    // 0x5f8d74: r0 = clear()
    //     0x5f8d74: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x5f8d78: ldur            x0, [fp, #-8]
    // 0x5f8d7c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5f8d7c: ldur            x3, [x0, #0x17]
    // 0x5f8d80: stur            x3, [fp, #-0x18]
    // 0x5f8d84: LoadField: r1 = r3->field_87
    //     0x5f8d84: ldur            x1, [x3, #0x87]
    // 0x5f8d88: tbnz            w1, #4, #0x5f8ddc
    // 0x5f8d8c: ldr             x4, [fp, #0x10]
    // 0x5f8d90: LoadField: r5 = r3->field_7
    //     0x5f8d90: ldur            x5, [x3, #7]
    // 0x5f8d94: mov             x1, x4
    // 0x5f8d98: stur            x5, [fp, #-0x10]
    // 0x5f8d9c: r2 = "target"
    //     0x5f8d9c: add             x2, PP, #8, lsl #12  ; [pp+0x8898] "target"
    //     0x5f8da0: ldr             x2, [x2, #0x898]
    // 0x5f8da4: r0 = checkValidWeakTarget()
    //     0x5f8da4: bl              #0x1dbd8  ; [dart:_internal] ::checkValidWeakTarget
    // 0x5f8da8: ldur            x1, [fp, #-0x10]
    // 0x5f8dac: r0 = _WeakReference()
    //     0x5f8dac: bl              #0x72190  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x5f8db0: ldr             x3, [fp, #0x10]
    // 0x5f8db4: StoreField: r0->field_7 = r3
    //     0x5f8db4: stur            x3, [x0, #7]
    // 0x5f8db8: ldur            x4, [fp, #-0x18]
    // 0x5f8dbc: stur            x0, [x4, #0x7f]
    // 0x5f8dc0: ldurb           w16, [x4, #-1]
    // 0x5f8dc4: ldurb           w17, [x0, #-1]
    // 0x5f8dc8: and             x16, x17, x16, lsr #2
    // 0x5f8dcc: tst             x16, HEAP, lsr #32
    // 0x5f8dd0: b.eq            #0x5f8dd8
    // 0x5f8dd4: r0 = WriteBarrierWrappers()
    //     0x5f8dd4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x5f8dd8: b               #0x5f8e44
    // 0x5f8ddc: mov             x4, x3
    // 0x5f8de0: ldr             x3, [fp, #0x10]
    // 0x5f8de4: LoadField: r2 = r4->field_7
    //     0x5f8de4: ldur            x2, [x4, #7]
    // 0x5f8de8: mov             x0, x3
    // 0x5f8dec: r1 = Null
    //     0x5f8dec: mov             x1, NULL
    // 0x5f8df0: cmp             x0, NULL
    // 0x5f8df4: b.eq            #0x5f8e1c
    // 0x5f8df8: cmp             x2, NULL
    // 0x5f8dfc: b.eq            #0x5f8e1c
    // 0x5f8e00: LoadField: r4 = r2->field_27
    //     0x5f8e00: ldur            x4, [x2, #0x27]
    // 0x5f8e04: r8 = X0?
    //     0x5f8e04: add             x8, PP, #8, lsl #12  ; [pp+0x88a0] TypeParameter: X0?
    //     0x5f8e08: ldr             x8, [x8, #0x8a0]
    // 0x5f8e0c: LoadField: r9 = r4->field_7
    //     0x5f8e0c: ldur            x9, [x4, #7]
    // 0x5f8e10: r3 = Null
    //     0x5f8e10: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5df60] Null
    //     0x5f8e14: ldr             x3, [x3, #0xf60]
    // 0x5f8e18: blr             x9
    // 0x5f8e1c: ldr             x0, [fp, #0x10]
    // 0x5f8e20: ldur            x1, [fp, #-0x18]
    // 0x5f8e24: stur            x0, [x1, #0x77]
    // 0x5f8e28: tbz             w0, #0, #0x5f8e44
    // 0x5f8e2c: ldurb           w16, [x1, #-1]
    // 0x5f8e30: ldurb           w17, [x0, #-1]
    // 0x5f8e34: and             x16, x17, x16, lsr #2
    // 0x5f8e38: tst             x16, HEAP, lsr #32
    // 0x5f8e3c: b.eq            #0x5f8e44
    // 0x5f8e40: r0 = WriteBarrierWrappers()
    //     0x5f8e40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5f8e44: ldur            x0, [fp, #-8]
    // 0x5f8e48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f8e48: ldur            x1, [x0, #0x17]
    // 0x5f8e4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f8e4c: ldur            x0, [x1, #0x17]
    // 0x5f8e50: stur            x0, [fp, #-0x10]
    // 0x5f8e54: LoadField: r3 = r1->field_67
    //     0x5f8e54: ldur            x3, [x1, #0x67]
    // 0x5f8e58: stur            x3, [fp, #-8]
    // 0x5f8e5c: LoadField: r2 = r1->field_7
    //     0x5f8e5c: ldur            x2, [x1, #7]
    // 0x5f8e60: r1 = Null
    //     0x5f8e60: mov             x1, NULL
    // 0x5f8e64: r3 = X0
    //     0x5f8e64: add             x3, PP, #8, lsl #12  ; [pp+0x88b8] TypeParameter: X0
    //     0x5f8e68: ldr             x3, [x3, #0x8b8]
    // 0x5f8e6c: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x5f8e6c: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x5f8e70: LoadField: r30 = r30->field_7
    //     0x5f8e70: ldur            lr, [lr, #7]
    // 0x5f8e74: blr             lr
    // 0x5f8e78: r16 = <Object>
    //     0x5f8e78: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x5f8e7c: ldur            lr, [fp, #-0x10]
    // 0x5f8e80: stp             lr, x16, [SP, #0x18]
    // 0x5f8e84: ldur            x16, [fp, #-8]
    // 0x5f8e88: stp             x0, x16, [SP, #8]
    // 0x5f8e8c: r16 = true
    //     0x5f8e8c: add             x16, NULL, #0x20  ; true
    // 0x5f8e90: str             x16, [SP]
    // 0x5f8e94: r4 = const [0x1, 0x4, 0x4, 0x3, lookInScopeBelow, 0x3, null]
    //     0x5f8e94: add             x4, PP, #8, lsl #12  ; [pp+0x88c0] List(7) [0x1, 0x4, 0x4, 0x3, "lookInScopeBelow", 0x3, Null]
    //     0x5f8e98: ldr             x4, [x4, #0x8c0]
    // 0x5f8e9c: r0 = _findFirstRegistrationByNameAndTypeOrNull()
    //     0x5f8e9c: bl              #0x224fe8  ; [package:get_it/get_it.dart] _GetItImplementation::_findFirstRegistrationByNameAndTypeOrNull
    // 0x5f8ea0: cmp             x0, NULL
    // 0x5f8ea4: b.eq            #0x5f8edc
    // 0x5f8ea8: LoadField: r1 = r0->field_7f
    //     0x5f8ea8: ldur            x1, [x0, #0x7f]
    // 0x5f8eac: cmp             x1, NULL
    // 0x5f8eb0: b.eq            #0x5f8ed0
    // 0x5f8eb4: LoadField: r2 = r1->field_7
    //     0x5f8eb4: ldur            x2, [x1, #7]
    // 0x5f8eb8: cmp             x2, NULL
    // 0x5f8ebc: b.eq            #0x5f8ed0
    // 0x5f8ec0: LoadField: r2 = r1->field_7
    //     0x5f8ec0: ldur            x2, [x1, #7]
    // 0x5f8ec4: cmp             x2, NULL
    // 0x5f8ec8: b.eq            #0x5f8edc
    // 0x5f8ecc: b               #0x5f8edc
    // 0x5f8ed0: LoadField: r1 = r0->field_77
    //     0x5f8ed0: ldur            x1, [x0, #0x77]
    // 0x5f8ed4: cmp             x1, NULL
    // 0x5f8ed8: b.ne            #0x5f8edc
    // 0x5f8edc: ldr             x0, [fp, #0x10]
    // 0x5f8ee0: LeaveFrame
    //     0x5f8ee0: mov             SP, fp
    //     0x5f8ee4: ldp             fp, lr, [SP], #0x10
    // 0x5f8ee8: ret
    //     0x5f8ee8: ret             
    // 0x5f8eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f8eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f8ef0: b               #0x5f8d40
    // 0x5f8ef4: r9 = _readyCompleter
    //     0x5f8ef4: add             x9, PP, #8, lsl #12  ; [pp+0x8920] Field <_ObjectRegistration@958396718._readyCompleter@958396718>: late (offset: 0x98)
    //     0x5f8ef8: ldr             x9, [x9, #0x920]
    // 0x5f8efc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f8efc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2988, size: 0x8, field offset: 0x8
abstract class WillSignalReady extends Object {
}

// class id: 19993, size: 0x18, field offset: 0x18
enum ObjectRegistrationType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8fbe0, size: 0x60
    // 0xf8fbe0: EnterFrame
    //     0xf8fbe0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fbe4: mov             fp, SP
    // 0xf8fbe8: AllocStack(0x10)
    //     0xf8fbe8: sub             SP, SP, #0x10
    // 0xf8fbec: SetupParameters(ObjectRegistrationType this /* r1 => r0, fp-0x8 */)
    //     0xf8fbec: mov             x0, x1
    //     0xf8fbf0: stur            x1, [fp, #-8]
    // 0xf8fbf4: CheckStackOverflow
    //     0xf8fbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fbf8: cmp             SP, x16
    //     0xf8fbfc: b.ls            #0xf8fc38
    // 0xf8fc00: r1 = Null
    //     0xf8fc00: mov             x1, NULL
    // 0xf8fc04: r2 = 4
    //     0xf8fc04: movz            x2, #0x4
    // 0xf8fc08: r0 = AllocateArray()
    //     0xf8fc08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8fc0c: r16 = "ObjectRegistrationType."
    //     0xf8fc0c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ede8] "ObjectRegistrationType."
    //     0xf8fc10: ldr             x16, [x16, #0xde8]
    // 0xf8fc14: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8fc14: stur            x16, [x0, #0x17]
    // 0xf8fc18: ldur            x1, [fp, #-8]
    // 0xf8fc1c: LoadField: r2 = r1->field_f
    //     0xf8fc1c: ldur            x2, [x1, #0xf]
    // 0xf8fc20: StoreField: r0->field_1f = r2
    //     0xf8fc20: stur            x2, [x0, #0x1f]
    // 0xf8fc24: str             x0, [SP]
    // 0xf8fc28: r0 = _interpolate()
    //     0xf8fc28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8fc2c: LeaveFrame
    //     0xf8fc2c: mov             SP, fp
    //     0xf8fc30: ldp             fp, lr, [SP], #0x10
    // 0xf8fc34: ret
    //     0xf8fc34: ret             
    // 0xf8fc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fc38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fc3c: b               #0xf8fc00
  }
}
