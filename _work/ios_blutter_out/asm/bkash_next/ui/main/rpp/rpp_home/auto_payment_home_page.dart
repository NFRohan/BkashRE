// lib: , url: package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_page.dart

// class id: 1051033, size: 0x8
class :: {
}

// class id: 8451, size: 0x30, field offset: 0x10
//   const constructor, 
class AutoPaymentHomePage extends HookWidget {

  [closure] bool <anonymous closure>(dynamic, SubscriptionItem) {
    // ** addr: 0x651164, size: 0xc
    // 0x651164: ldr             x1, [SP]
    // 0x651168: LoadField: r0 = r1->field_6f
    //     0x651168: ldur            x0, [x1, #0x6f]
    // 0x65116c: ret
    //     0x65116c: ret             
  }
  [closure] PageLayout <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<RppSubscriptionDataAndConfig>) {
    // ** addr: 0x651170, size: 0x534
    // 0x651170: EnterFrame
    //     0x651170: stp             fp, lr, [SP, #-0x10]!
    //     0x651174: mov             fp, SP
    // 0x651178: AllocStack(0x58)
    //     0x651178: sub             SP, SP, #0x58
    // 0x65117c: ldr             x0, [fp, #0x20]
    // 0x651180: LoadField: r1 = r0->field_27
    //     0x651180: ldur            x1, [x0, #0x27]
    // 0x651184: stur            x1, [fp, #-8]
    // 0x651188: CheckStackOverflow
    //     0x651188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65118c: cmp             SP, x16
    //     0x651190: b.ls            #0x651684
    // 0x651194: r1 = 2
    //     0x651194: movz            x1, #0x2
    // 0x651198: r0 = AllocateContext()
    //     0x651198: bl              #0x136de9c  ; AllocateContextStub
    // 0x65119c: mov             x3, x0
    // 0x6511a0: ldur            x0, [fp, #-8]
    // 0x6511a4: stur            x3, [fp, #-0x20]
    // 0x6511a8: StoreField: r3->field_f = r0
    //     0x6511a8: stur            x0, [x3, #0xf]
    // 0x6511ac: ldr             x1, [fp, #0x18]
    // 0x6511b0: ArrayStore: r3[0] = r1  ; List_8
    //     0x6511b0: stur            x1, [x3, #0x17]
    // 0x6511b4: ldr             x1, [fp, #0x10]
    // 0x6511b8: StoreField: r3->field_1f = r1
    //     0x6511b8: stur            x1, [x3, #0x1f]
    // 0x6511bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6511bc: ldur            x2, [x1, #0x17]
    // 0x6511c0: cmp             x2, NULL
    // 0x6511c4: b.eq            #0x6511ec
    // 0x6511c8: LoadField: r1 = r2->field_7
    //     0x6511c8: ldur            x1, [x2, #7]
    // 0x6511cc: cmp             x1, NULL
    // 0x6511d0: b.eq            #0x6511ec
    // 0x6511d4: LoadField: r1 = r2->field_f
    //     0x6511d4: ldur            x1, [x2, #0xf]
    // 0x6511d8: cmp             x1, NULL
    // 0x6511dc: r16 = true
    //     0x6511dc: add             x16, NULL, #0x20  ; true
    // 0x6511e0: r17 = false
    //     0x6511e0: add             x17, NULL, #0x30  ; false
    // 0x6511e4: csel            x4, x16, x17, ne
    // 0x6511e8: b               #0x6511f0
    // 0x6511ec: r4 = false
    //     0x6511ec: add             x4, NULL, #0x30  ; false
    // 0x6511f0: stur            x4, [fp, #-0x18]
    // 0x6511f4: tbnz            w4, #4, #0x651270
    // 0x6511f8: cmp             x2, NULL
    // 0x6511fc: b.ne            #0x651208
    // 0x651200: r0 = Null
    //     0x651200: mov             x0, NULL
    // 0x651204: b               #0x65125c
    // 0x651208: LoadField: r5 = r2->field_f
    //     0x651208: ldur            x5, [x2, #0xf]
    // 0x65120c: stur            x5, [fp, #-0x10]
    // 0x651210: cmp             x5, NULL
    // 0x651214: b.ne            #0x651220
    // 0x651218: r0 = Null
    //     0x651218: mov             x0, NULL
    // 0x65121c: b               #0x65125c
    // 0x651220: r1 = Function '<anonymous closure>':.
    //     0x651220: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f30] AnonymousClosure: (0x651164), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_page.dart] AutoPaymentHomePage::build (0xcede30)
    //     0x651224: ldr             x1, [x1, #0xf30]
    // 0x651228: r2 = Null
    //     0x651228: mov             x2, NULL
    // 0x65122c: r0 = AllocateClosure()
    //     0x65122c: bl              #0x136e268  ; AllocateClosureStub
    // 0x651230: ldur            x1, [fp, #-0x10]
    // 0x651234: r2 = LoadClassIdInstr(r1)
    //     0x651234: ldur            x2, [x1, #-1]
    //     0x651238: ubfx            x2, x2, #0xc, #0x14
    // 0x65123c: mov             x16, x0
    // 0x651240: mov             x0, x2
    // 0x651244: mov             x2, x16
    // 0x651248: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0x651248: movz            x17, #0xc6b4
    //     0x65124c: movk            x17, #0x2, lsl #16
    //     0x651250: add             lr, x0, x17
    //     0x651254: ldr             lr, [x21, lr, lsl #3]
    //     0x651258: blr             lr
    // 0x65125c: cmp             x0, NULL
    // 0x651260: b.ne            #0x651268
    // 0x651264: r0 = false
    //     0x651264: add             x0, NULL, #0x30  ; false
    // 0x651268: mov             x4, x0
    // 0x65126c: b               #0x651274
    // 0x651270: r4 = false
    //     0x651270: add             x4, NULL, #0x30  ; false
    // 0x651274: ldur            x3, [fp, #-8]
    // 0x651278: stur            x4, [fp, #-0x28]
    // 0x65127c: LoadField: r5 = r3->field_2f
    //     0x65127c: ldur            x5, [x3, #0x2f]
    // 0x651280: stur            x5, [fp, #-0x10]
    // 0x651284: LoadField: r0 = r5->field_f
    //     0x651284: ldur            x0, [x5, #0xf]
    // 0x651288: r16 = true
    //     0x651288: add             x16, NULL, #0x20  ; true
    // 0x65128c: cmp             x0, x16
    // 0x651290: b.eq            #0x6513b8
    // 0x651294: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x651294: ldur            x0, [x3, #0x17]
    // 0x651298: LoadField: r1 = r0->field_27
    //     0x651298: ldur            x1, [x0, #0x27]
    // 0x65129c: cmp             x1, NULL
    // 0x6512a0: b.eq            #0x6513b8
    // 0x6512a4: ldur            x6, [fp, #-0x18]
    // 0x6512a8: tbnz            w6, #4, #0x6513b8
    // 0x6512ac: r7 = true
    //     0x6512ac: add             x7, NULL, #0x20  ; true
    // 0x6512b0: LoadField: r2 = r5->field_7
    //     0x6512b0: ldur            x2, [x5, #7]
    // 0x6512b4: mov             x0, x7
    // 0x6512b8: r1 = Null
    //     0x6512b8: mov             x1, NULL
    // 0x6512bc: cmp             x2, NULL
    // 0x6512c0: b.eq            #0x6512dc
    // 0x6512c4: LoadField: r4 = r2->field_27
    //     0x6512c4: ldur            x4, [x2, #0x27]
    // 0x6512c8: r8 = X0
    //     0x6512c8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6512cc: LoadField: r9 = r4->field_7
    //     0x6512cc: ldur            x9, [x4, #7]
    // 0x6512d0: r3 = Null
    //     0x6512d0: add             x3, PP, #0x52, lsl #12  ; [pp+0x52f38] Null
    //     0x6512d4: ldr             x3, [x3, #0xf38]
    // 0x6512d8: blr             x9
    // 0x6512dc: ldur            x0, [fp, #-0x10]
    // 0x6512e0: r3 = true
    //     0x6512e0: add             x3, NULL, #0x20  ; true
    // 0x6512e4: StoreField: r0->field_f = r3
    //     0x6512e4: stur            x3, [x0, #0xf]
    // 0x6512e8: r0 = LoadStaticField(0x708)
    //     0x6512e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6512ec: ldr             x0, [x0, #0xe10]
    // 0x6512f0: cmp             x0, NULL
    // 0x6512f4: b.eq            #0x65168c
    // 0x6512f8: LoadField: r4 = r0->field_8f
    //     0x6512f8: ldur            x4, [x0, #0x8f]
    // 0x6512fc: stur            x4, [fp, #-0x30]
    // 0x651300: LoadField: r0 = r4->field_7
    //     0x651300: ldur            x0, [x4, #7]
    // 0x651304: ldur            x2, [fp, #-0x20]
    // 0x651308: stur            x0, [fp, #-0x10]
    // 0x65130c: r1 = Function '<anonymous closure>':.
    //     0x65130c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f48] AnonymousClosure: (0x651d90), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_page.dart] AutoPaymentHomePage::build (0xcede30)
    //     0x651310: ldr             x1, [x1, #0xf48]
    // 0x651314: r0 = AllocateClosure()
    //     0x651314: bl              #0x136e268  ; AllocateClosureStub
    // 0x651318: ldur            x2, [fp, #-0x10]
    // 0x65131c: mov             x3, x0
    // 0x651320: r1 = Null
    //     0x651320: mov             x1, NULL
    // 0x651324: stur            x3, [fp, #-0x10]
    // 0x651328: cmp             x2, NULL
    // 0x65132c: b.eq            #0x651348
    // 0x651330: LoadField: r4 = r2->field_27
    //     0x651330: ldur            x4, [x2, #0x27]
    // 0x651334: r8 = X0
    //     0x651334: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x651338: LoadField: r9 = r4->field_7
    //     0x651338: ldur            x9, [x4, #7]
    // 0x65133c: r3 = Null
    //     0x65133c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52f50] Null
    //     0x651340: ldr             x3, [x3, #0xf50]
    // 0x651344: blr             x9
    // 0x651348: ldur            x0, [fp, #-0x30]
    // 0x65134c: LoadField: r1 = r0->field_f
    //     0x65134c: ldur            x1, [x0, #0xf]
    // 0x651350: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x651350: ldur            x2, [x0, #0x17]
    // 0x651354: LoadField: r3 = r2->field_f
    //     0x651354: ldur            x3, [x2, #0xf]
    // 0x651358: asr             x2, x1, #1
    // 0x65135c: stur            x2, [fp, #-0x38]
    // 0x651360: asr             x1, x3, #1
    // 0x651364: cmp             x2, x1
    // 0x651368: b.ne            #0x651374
    // 0x65136c: mov             x1, x0
    // 0x651370: r0 = _growToNextCapacity()
    //     0x651370: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x651374: ldur            x0, [fp, #-0x30]
    // 0x651378: ldur            x2, [fp, #-0x38]
    // 0x65137c: add             x1, x2, #1
    // 0x651380: lsl             x3, x1, #1
    // 0x651384: StoreField: r0->field_f = r3
    //     0x651384: stur            x3, [x0, #0xf]
    // 0x651388: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x651388: ldur            x1, [x0, #0x17]
    // 0x65138c: ldur            x0, [fp, #-0x10]
    // 0x651390: add             x25, x1, x2, lsl #3
    // 0x651394: add             x25, x25, #0x17
    // 0x651398: str             x0, [x25]
    // 0x65139c: tbz             w0, #0, #0x6513b8
    // 0x6513a0: ldurb           w16, [x1, #-1]
    // 0x6513a4: ldurb           w17, [x0, #-1]
    // 0x6513a8: and             x16, x17, x16, lsr #2
    // 0x6513ac: tst             x16, HEAP, lsr #32
    // 0x6513b0: b.eq            #0x6513b8
    // 0x6513b4: r0 = ArrayWriteBarrier()
    //     0x6513b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6513b8: ldur            x0, [fp, #-0x18]
    // 0x6513bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6513c0: ldr             x0, [x0, #0x2ed8]
    // 0x6513c4: r16 = Sentinel
    //     0x6513c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6513c8: cmp             x0, x16
    // 0x6513cc: b.ne            #0x6513dc
    // 0x6513d0: r2 = allTranslations
    //     0x6513d0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6513d4: ldr             x2, [x2, #0x5f0]
    // 0x6513d8: r0 = InitLateStaticField()
    //     0x6513d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6513dc: mov             x1, x0
    // 0x6513e0: r2 = "rpp.title"
    //     0x6513e0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52f60] "rpp.title"
    //     0x6513e4: ldr             x2, [x2, #0xf60]
    // 0x6513e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6513e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6513ec: r0 = text()
    //     0x6513ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6513f0: mov             x3, x0
    // 0x6513f4: ldur            x2, [fp, #-0x18]
    // 0x6513f8: stur            x3, [fp, #-0x10]
    // 0x6513fc: tbnz            w2, #4, #0x65153c
    // 0x651400: ldur            x4, [fp, #-0x20]
    // 0x651404: LoadField: r0 = r4->field_1f
    //     0x651404: ldur            x0, [x4, #0x1f]
    // 0x651408: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x651408: ldur            x1, [x0, #0x17]
    // 0x65140c: cmp             x1, NULL
    // 0x651410: b.eq            #0x651690
    // 0x651414: LoadField: r0 = r1->field_f
    //     0x651414: ldur            x0, [x1, #0xf]
    // 0x651418: cmp             x0, NULL
    // 0x65141c: b.ne            #0x651428
    // 0x651420: r0 = Null
    //     0x651420: mov             x0, NULL
    // 0x651424: b               #0x651450
    // 0x651428: r1 = LoadClassIdInstr(r0)
    //     0x651428: ldur            x1, [x0, #-1]
    //     0x65142c: ubfx            x1, x1, #0xc, #0x14
    // 0x651430: mov             x16, x0
    // 0x651434: mov             x0, x1
    // 0x651438: mov             x1, x16
    // 0x65143c: r0 = GDT[cid_x0 + 0x27602]()
    //     0x65143c: movz            x17, #0x7602
    //     0x651440: movk            x17, #0x2, lsl #16
    //     0x651444: add             lr, x0, x17
    //     0x651448: ldr             lr, [x21, lr, lsl #3]
    //     0x65144c: blr             lr
    // 0x651450: cmp             x0, NULL
    // 0x651454: b.eq            #0x65153c
    // 0x651458: tbnz            w0, #4, #0x65153c
    // 0x65145c: ldur            x0, [fp, #-0x20]
    // 0x651460: r1 = LoadStaticField(0x176c)
    //     0x651460: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x651464: ldr             x1, [x1, #0x2ed8]
    //     0x651468: add             x2, PP, #0x52, lsl #12  ; [pp+0x52f68] "rpp.enableNewAutoPay"
    //     0x65146c: ldr             x2, [x2, #0xf68]
    // 0x651470: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x651470: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x651474: r0 = text()
    //     0x651474: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x651478: mov             x3, x0
    // 0x65147c: ldur            x0, [fp, #-0x20]
    // 0x651480: stur            x3, [fp, #-0x30]
    // 0x651484: LoadField: r1 = r0->field_1f
    //     0x651484: ldur            x1, [x0, #0x1f]
    // 0x651488: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x651488: ldur            x2, [x1, #0x17]
    // 0x65148c: cmp             x2, NULL
    // 0x651490: b.ne            #0x65149c
    // 0x651494: r1 = Null
    //     0x651494: mov             x1, NULL
    // 0x651498: b               #0x6514a0
    // 0x65149c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x65149c: ldur            x1, [x2, #0x17]
    // 0x6514a0: cmp             x1, NULL
    // 0x6514a4: b.ne            #0x6514c0
    // 0x6514a8: r1 = <SubscriptionFeature>
    //     0x6514a8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f70] TypeArguments: <SubscriptionFeature>
    //     0x6514ac: ldr             x1, [x1, #0xf70]
    // 0x6514b0: r2 = 0
    //     0x6514b0: movz            x2, #0
    // 0x6514b4: r0 = _GrowableList()
    //     0x6514b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6514b8: mov             x3, x0
    // 0x6514bc: b               #0x6514c4
    // 0x6514c0: mov             x3, x1
    // 0x6514c4: ldur            x1, [fp, #-8]
    // 0x6514c8: ldur            x2, [fp, #-0x28]
    // 0x6514cc: ldur            x0, [fp, #-0x30]
    // 0x6514d0: stur            x3, [fp, #-0x48]
    // 0x6514d4: LoadField: r4 = r1->field_1f
    //     0x6514d4: ldur            x4, [x1, #0x1f]
    // 0x6514d8: LoadField: r5 = r4->field_1f
    //     0x6514d8: ldur            x5, [x4, #0x1f]
    // 0x6514dc: r16 = Sentinel
    //     0x6514dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6514e0: cmp             x5, x16
    // 0x6514e4: b.eq            #0x651694
    // 0x6514e8: stur            x5, [fp, #-0x40]
    // 0x6514ec: r0 = CreateAutoPayButton()
    //     0x6514ec: bl              #0x6516a4  ; AllocateCreateAutoPayButtonStub -> CreateAutoPayButton (size=0x38)
    // 0x6514f0: mov             x3, x0
    // 0x6514f4: ldur            x0, [fp, #-0x30]
    // 0x6514f8: stur            x3, [fp, #-0x50]
    // 0x6514fc: StoreField: r3->field_f = r0
    //     0x6514fc: stur            x0, [x3, #0xf]
    // 0x651500: ldur            x0, [fp, #-0x48]
    // 0x651504: ArrayStore: r3[0] = r0  ; List_8
    //     0x651504: stur            x0, [x3, #0x17]
    // 0x651508: ldur            x0, [fp, #-0x40]
    // 0x65150c: StoreField: r3->field_27 = r0
    //     0x65150c: stur            x0, [x3, #0x27]
    // 0x651510: ldur            x2, [fp, #-0x20]
    // 0x651514: r1 = Function '<anonymous closure>':.
    //     0x651514: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f78] AnonymousClosure: (0x651d30), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_page.dart] AutoPaymentHomePage::build (0xcede30)
    //     0x651518: ldr             x1, [x1, #0xf78]
    // 0x65151c: r0 = AllocateClosure()
    //     0x65151c: bl              #0x136e268  ; AllocateClosureStub
    // 0x651520: mov             x1, x0
    // 0x651524: ldur            x0, [fp, #-0x50]
    // 0x651528: StoreField: r0->field_1f = r1
    //     0x651528: stur            x1, [x0, #0x1f]
    // 0x65152c: ldur            x1, [fp, #-0x28]
    // 0x651530: StoreField: r0->field_2f = r1
    //     0x651530: stur            x1, [x0, #0x2f]
    // 0x651534: mov             x2, x0
    // 0x651538: b               #0x651540
    // 0x65153c: r2 = Null
    //     0x65153c: mov             x2, NULL
    // 0x651540: ldur            x0, [fp, #-0x18]
    // 0x651544: stur            x2, [fp, #-0x30]
    // 0x651548: tbnz            w0, #4, #0x6515f4
    // 0x65154c: ldur            x0, [fp, #-8]
    // 0x651550: ldur            x3, [fp, #-0x20]
    // 0x651554: LoadField: r1 = r3->field_1f
    //     0x651554: ldur            x1, [x3, #0x1f]
    // 0x651558: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x651558: ldur            x4, [x1, #0x17]
    // 0x65155c: stur            x4, [fp, #-0x28]
    // 0x651560: cmp             x4, NULL
    // 0x651564: b.eq            #0x6516a0
    // 0x651568: LoadField: r5 = r0->field_27
    //     0x651568: ldur            x5, [x0, #0x27]
    // 0x65156c: stur            x5, [fp, #-0x18]
    // 0x651570: LoadField: r1 = r5->field_7
    //     0x651570: ldur            x1, [x5, #7]
    // 0x651574: r0 = _BehaviorSubjectStream()
    //     0x651574: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x651578: mov             x3, x0
    // 0x65157c: ldur            x0, [fp, #-0x18]
    // 0x651580: stur            x3, [fp, #-8]
    // 0x651584: StoreField: r3->field_f = r0
    //     0x651584: stur            x0, [x3, #0xf]
    // 0x651588: ldur            x2, [fp, #-0x20]
    // 0x65158c: r1 = Function '<anonymous closure>':.
    //     0x65158c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f80] AnonymousClosure: (0x651768), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_page.dart] AutoPaymentHomePage::build (0xcede30)
    //     0x651590: ldr             x1, [x1, #0xf80]
    // 0x651594: r0 = AllocateClosure()
    //     0x651594: bl              #0x136e268  ; AllocateClosureStub
    // 0x651598: r1 = <List<BaseItemDataModel>, AsyncSnapshot<List<BaseItemDataModel>>, List<BaseItemDataModel>>
    //     0x651598: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f88] TypeArguments: <List<BaseItemDataModel>, AsyncSnapshot<List<BaseItemDataModel>>, List<BaseItemDataModel>>
    //     0x65159c: ldr             x1, [x1, #0xf88]
    // 0x6515a0: stur            x0, [fp, #-0x18]
    // 0x6515a4: r0 = StreamBuilder()
    //     0x6515a4: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x6515a8: mov             x2, x0
    // 0x6515ac: ldur            x0, [fp, #-0x18]
    // 0x6515b0: stur            x2, [fp, #-0x40]
    // 0x6515b4: StoreField: r2->field_1f = r0
    //     0x6515b4: stur            x0, [x2, #0x1f]
    // 0x6515b8: ldur            x0, [fp, #-8]
    // 0x6515bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6515bc: stur            x0, [x2, #0x17]
    // 0x6515c0: r1 = <RppSubscriptionDataAndConfig>
    //     0x6515c0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f10] TypeArguments: <RppSubscriptionDataAndConfig>
    //     0x6515c4: ldr             x1, [x1, #0xf10]
    // 0x6515c8: r0 = RepositoryProvider()
    //     0x6515c8: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x6515cc: stur            x0, [fp, #-8]
    // 0x6515d0: str             NULL, [SP]
    // 0x6515d4: mov             x1, x0
    // 0x6515d8: ldur            x2, [fp, #-0x40]
    // 0x6515dc: ldur            x3, [fp, #-0x28]
    // 0x6515e0: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x6515e0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x6515e4: ldr             x4, [x4, #0x210]
    // 0x6515e8: r0 = InheritedProvider.value()
    //     0x6515e8: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x6515ec: ldur            x2, [fp, #-8]
    // 0x6515f0: b               #0x65160c
    // 0x6515f4: r0 = Container()
    //     0x6515f4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6515f8: mov             x1, x0
    // 0x6515fc: stur            x0, [fp, #-8]
    // 0x651600: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x651600: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x651604: r0 = Container()
    //     0x651604: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x651608: ldur            x2, [fp, #-8]
    // 0x65160c: ldur            x1, [fp, #-0x10]
    // 0x651610: ldur            x0, [fp, #-0x30]
    // 0x651614: stur            x2, [fp, #-8]
    // 0x651618: r0 = PageLayout()
    //     0x651618: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x65161c: mov             x3, x0
    // 0x651620: ldur            x0, [fp, #-8]
    // 0x651624: stur            x3, [fp, #-0x18]
    // 0x651628: ArrayStore: r3[0] = r0  ; List_8
    //     0x651628: stur            x0, [x3, #0x17]
    // 0x65162c: ldur            x0, [fp, #-0x10]
    // 0x651630: StoreField: r3->field_f = r0
    //     0x651630: stur            x0, [x3, #0xf]
    // 0x651634: r0 = true
    //     0x651634: add             x0, NULL, #0x20  ; true
    // 0x651638: StoreField: r3->field_27 = r0
    //     0x651638: stur            x0, [x3, #0x27]
    // 0x65163c: ldur            x1, [fp, #-0x30]
    // 0x651640: StoreField: r3->field_2f = r1
    //     0x651640: stur            x1, [x3, #0x2f]
    // 0x651644: r1 = Instance_Color
    //     0x651644: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x651648: StoreField: r3->field_3f = r1
    //     0x651648: stur            x1, [x3, #0x3f]
    // 0x65164c: ldur            x2, [fp, #-0x20]
    // 0x651650: r1 = Function '<anonymous closure>':.
    //     0x651650: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f90] AnonymousClosure: (0x6516f8), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_page.dart] AutoPaymentHomePage::build (0xcede30)
    //     0x651654: ldr             x1, [x1, #0xf90]
    // 0x651658: r0 = AllocateClosure()
    //     0x651658: bl              #0x136e268  ; AllocateClosureStub
    // 0x65165c: mov             x1, x0
    // 0x651660: ldur            x0, [fp, #-0x18]
    // 0x651664: StoreField: r0->field_47 = r1
    //     0x651664: stur            x1, [x0, #0x47]
    // 0x651668: r1 = true
    //     0x651668: add             x1, NULL, #0x20  ; true
    // 0x65166c: StoreField: r0->field_4f = r1
    //     0x65166c: stur            x1, [x0, #0x4f]
    // 0x651670: r1 = false
    //     0x651670: add             x1, NULL, #0x30  ; false
    // 0x651674: StoreField: r0->field_5f = r1
    //     0x651674: stur            x1, [x0, #0x5f]
    // 0x651678: LeaveFrame
    //     0x651678: mov             SP, fp
    //     0x65167c: ldp             fp, lr, [SP], #0x10
    // 0x651680: ret
    //     0x651680: ret             
    // 0x651684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651688: b               #0x651194
    // 0x65168c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65168c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x651690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651690: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x651694: r9 = _scrollStreamController
    //     0x651694: add             x9, PP, #0x52, lsl #12  ; [pp+0x52f98] Field <RppListPageViewModel._scrollStreamController@4898374101>: late final (offset: 0x20)
    //     0x651698: ldr             x9, [x9, #0xf98]
    // 0x65169c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65169c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6516a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6516a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x6516f8, size: 0x70
    // 0x6516f8: EnterFrame
    //     0x6516f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6516fc: mov             fp, SP
    // 0x651700: AllocStack(0x28)
    //     0x651700: sub             SP, SP, #0x28
    // 0x651704: stur            NULL, [fp, #-8]
    // 0x651708: r0 = 0
    //     0x651708: movz            x0, #0
    // 0x65170c: add             x1, fp, x0, lsl #2
    // 0x651710: ldr             x1, [x1, #0x10]
    // 0x651714: LoadField: r2 = r1->field_27
    //     0x651714: ldur            x2, [x1, #0x27]
    // 0x651718: stur            x2, [fp, #-0x10]
    // 0x65171c: CheckStackOverflow
    //     0x65171c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x651720: cmp             SP, x16
    //     0x651724: b.ls            #0x651760
    // 0x651728: InitAsync() -> Future<bool>
    //     0x651728: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x65172c: bl              #0x1d29c  ; InitAsyncStub
    // 0x651730: ldur            x0, [fp, #-0x10]
    // 0x651734: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x651734: ldur            x1, [x0, #0x17]
    // 0x651738: LoadField: r2 = r0->field_f
    //     0x651738: ldur            x2, [x0, #0xf]
    // 0x65173c: LoadField: r0 = r2->field_1f
    //     0x65173c: ldur            x0, [x2, #0x1f]
    // 0x651740: LoadField: r2 = r0->field_27
    //     0x651740: ldur            x2, [x0, #0x27]
    // 0x651744: r16 = <bool>
    //     0x651744: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x651748: stp             x1, x16, [SP, #8]
    // 0x65174c: str             x2, [SP]
    // 0x651750: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x651750: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x651754: r0 = pop()
    //     0x651754: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x651758: r0 = true
    //     0x651758: add             x0, NULL, #0x20  ; true
    // 0x65175c: r0 = ReturnAsyncNotFuture()
    //     0x65175c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x651760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651764: b               #0x651728
  }
  [closure] StreamBuilder<Map<String, FnfList>> <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<List<BaseItemDataModel>>) {
    // ** addr: 0x651768, size: 0xdc
    // 0x651768: EnterFrame
    //     0x651768: stp             fp, lr, [SP, #-0x10]!
    //     0x65176c: mov             fp, SP
    // 0x651770: AllocStack(0x20)
    //     0x651770: sub             SP, SP, #0x20
    // 0x651774: ldr             x0, [fp, #0x20]
    // 0x651778: LoadField: r1 = r0->field_27
    //     0x651778: ldur            x1, [x0, #0x27]
    // 0x65177c: stur            x1, [fp, #-8]
    // 0x651780: CheckStackOverflow
    //     0x651780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x651784: cmp             SP, x16
    //     0x651788: b.ls            #0x651830
    // 0x65178c: r1 = 1
    //     0x65178c: movz            x1, #0x1
    // 0x651790: r0 = AllocateContext()
    //     0x651790: bl              #0x136de9c  ; AllocateContextStub
    // 0x651794: mov             x1, x0
    // 0x651798: ldur            x0, [fp, #-8]
    // 0x65179c: stur            x1, [fp, #-0x10]
    // 0x6517a0: StoreField: r1->field_f = r0
    //     0x6517a0: stur            x0, [x1, #0xf]
    // 0x6517a4: ldr             x0, [fp, #0x10]
    // 0x6517a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6517a8: stur            x0, [x1, #0x17]
    // 0x6517ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6517b0: ldr             x0, [x0, #0x2a98]
    // 0x6517b4: r16 = Sentinel
    //     0x6517b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6517b8: cmp             x0, x16
    // 0x6517bc: b.ne            #0x6517cc
    // 0x6517c0: r2 = sl
    //     0x6517c0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6517c4: ldr             x2, [x2, #0x478]
    // 0x6517c8: r0 = InitLateStaticField()
    //     0x6517c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6517cc: r16 = <GlobalStorage>
    //     0x6517cc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x6517d0: ldr             x16, [x16, #0xa20]
    // 0x6517d4: stp             x0, x16, [SP]
    // 0x6517d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6517d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6517dc: r0 = call()
    //     0x6517dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6517e0: LoadField: r3 = r0->field_ef
    //     0x6517e0: ldur            x3, [x0, #0xef]
    // 0x6517e4: r16 = Sentinel
    //     0x6517e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6517e8: cmp             x3, x16
    // 0x6517ec: b.eq            #0x651838
    // 0x6517f0: ldur            x2, [fp, #-0x10]
    // 0x6517f4: stur            x3, [fp, #-8]
    // 0x6517f8: r1 = Function '<anonymous closure>':.
    //     0x6517f8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fa0] AnonymousClosure: (0x651844), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_page.dart] AutoPaymentHomePage::build (0xcede30)
    //     0x6517fc: ldr             x1, [x1, #0xfa0]
    // 0x651800: r0 = AllocateClosure()
    //     0x651800: bl              #0x136e268  ; AllocateClosureStub
    // 0x651804: r1 = <Map<String, FnfList>, AsyncSnapshot<Map<String, FnfList>>, Map<String, FnfList>>
    //     0x651804: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fa8] TypeArguments: <Map<String, FnfList>, AsyncSnapshot<Map<String, FnfList>>, Map<String, FnfList>>
    //     0x651808: ldr             x1, [x1, #0xfa8]
    // 0x65180c: stur            x0, [fp, #-0x10]
    // 0x651810: r0 = StreamBuilder()
    //     0x651810: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x651814: ldur            x1, [fp, #-0x10]
    // 0x651818: StoreField: r0->field_1f = r1
    //     0x651818: stur            x1, [x0, #0x1f]
    // 0x65181c: ldur            x1, [fp, #-8]
    // 0x651820: ArrayStore: r0[0] = r1  ; List_8
    //     0x651820: stur            x1, [x0, #0x17]
    // 0x651824: LeaveFrame
    //     0x651824: mov             SP, fp
    //     0x651828: ldp             fp, lr, [SP], #0x10
    // 0x65182c: ret
    //     0x65182c: ret             
    // 0x651830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651834: b               #0x65178c
    // 0x651838: r9 = fnfListBehaviorSubject
    //     0x651838: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef00] Field <GlobalStorage.fnfListBehaviorSubject>: late (offset: 0xf0)
    //     0x65183c: ldr             x9, [x9, #0xf00]
    // 0x651840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x651840: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AutoPaymentHomeBodyView <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<Map<String, FnfList>>) {
    // ** addr: 0x651844, size: 0x130
    // 0x651844: EnterFrame
    //     0x651844: stp             fp, lr, [SP, #-0x10]!
    //     0x651848: mov             fp, SP
    // 0x65184c: AllocStack(0x30)
    //     0x65184c: sub             SP, SP, #0x30
    // 0x651850: ldr             x0, [fp, #0x20]
    // 0x651854: LoadField: r3 = r0->field_27
    //     0x651854: ldur            x3, [x0, #0x27]
    // 0x651858: stur            x3, [fp, #-0x20]
    // 0x65185c: CheckStackOverflow
    //     0x65185c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x651860: cmp             SP, x16
    //     0x651864: b.ls            #0x651948
    // 0x651868: LoadField: r0 = r3->field_f
    //     0x651868: ldur            x0, [x3, #0xf]
    // 0x65186c: LoadField: r4 = r0->field_f
    //     0x65186c: ldur            x4, [x0, #0xf]
    // 0x651870: stur            x4, [fp, #-0x18]
    // 0x651874: LoadField: r0 = r4->field_1f
    //     0x651874: ldur            x0, [x4, #0x1f]
    // 0x651878: LoadField: r5 = r0->field_7
    //     0x651878: ldur            x5, [x0, #7]
    // 0x65187c: r16 = Sentinel
    //     0x65187c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x651880: cmp             x5, x16
    // 0x651884: b.eq            #0x651950
    // 0x651888: stur            x5, [fp, #-0x10]
    // 0x65188c: LoadField: r6 = r0->field_f
    //     0x65188c: ldur            x6, [x0, #0xf]
    // 0x651890: r16 = Sentinel
    //     0x651890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x651894: cmp             x6, x16
    // 0x651898: b.eq            #0x65195c
    // 0x65189c: stur            x6, [fp, #-8]
    // 0x6518a0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6518a0: ldur            x0, [x3, #0x17]
    // 0x6518a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6518a4: ldur            x1, [x0, #0x17]
    // 0x6518a8: cmp             x1, NULL
    // 0x6518ac: b.ne            #0x6518c8
    // 0x6518b0: r1 = <BaseItemDataModel>
    //     0x6518b0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x6518b4: ldr             x1, [x1, #0x68]
    // 0x6518b8: r2 = 0
    //     0x6518b8: movz            x2, #0
    // 0x6518bc: r0 = _GrowableList()
    //     0x6518bc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6518c0: mov             x3, x0
    // 0x6518c4: b               #0x6518cc
    // 0x6518c8: mov             x3, x1
    // 0x6518cc: ldur            x0, [fp, #-0x18]
    // 0x6518d0: ldur            x1, [fp, #-0x10]
    // 0x6518d4: ldur            x2, [fp, #-8]
    // 0x6518d8: stur            x3, [fp, #-0x28]
    // 0x6518dc: LoadField: r4 = r0->field_1f
    //     0x6518dc: ldur            x4, [x0, #0x1f]
    // 0x6518e0: LoadField: r0 = r4->field_1f
    //     0x6518e0: ldur            x0, [x4, #0x1f]
    // 0x6518e4: r16 = Sentinel
    //     0x6518e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6518e8: cmp             x0, x16
    // 0x6518ec: b.eq            #0x651968
    // 0x6518f0: stur            x0, [fp, #-0x18]
    // 0x6518f4: r0 = AutoPaymentHomeBodyView()
    //     0x6518f4: bl              #0x651974  ; AllocateAutoPaymentHomeBodyViewStub -> AutoPaymentHomeBodyView (size=0x38)
    // 0x6518f8: mov             x3, x0
    // 0x6518fc: ldur            x0, [fp, #-0x10]
    // 0x651900: stur            x3, [fp, #-0x30]
    // 0x651904: StoreField: r3->field_f = r0
    //     0x651904: stur            x0, [x3, #0xf]
    // 0x651908: ldur            x0, [fp, #-8]
    // 0x65190c: ArrayStore: r3[0] = r0  ; List_8
    //     0x65190c: stur            x0, [x3, #0x17]
    // 0x651910: ldur            x0, [fp, #-0x28]
    // 0x651914: StoreField: r3->field_1f = r0
    //     0x651914: stur            x0, [x3, #0x1f]
    // 0x651918: ldur            x0, [fp, #-0x18]
    // 0x65191c: StoreField: r3->field_2f = r0
    //     0x65191c: stur            x0, [x3, #0x2f]
    // 0x651920: ldur            x2, [fp, #-0x20]
    // 0x651924: r1 = Function '<anonymous closure>':.
    //     0x651924: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fb0] AnonymousClosure: (0x651980), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_page.dart] AutoPaymentHomePage::build (0xcede30)
    //     0x651928: ldr             x1, [x1, #0xfb0]
    // 0x65192c: r0 = AllocateClosure()
    //     0x65192c: bl              #0x136e268  ; AllocateClosureStub
    // 0x651930: mov             x1, x0
    // 0x651934: ldur            x0, [fp, #-0x30]
    // 0x651938: StoreField: r0->field_27 = r1
    //     0x651938: stur            x1, [x0, #0x27]
    // 0x65193c: LeaveFrame
    //     0x65193c: mov             SP, fp
    //     0x651940: ldp             fp, lr, [SP], #0x10
    // 0x651944: ret
    //     0x651944: ret             
    // 0x651948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65194c: b               #0x651868
    // 0x651950: r9 = _subscriptionItemController
    //     0x651950: add             x9, PP, #0x52, lsl #12  ; [pp+0x52fb8] Field <RppListPageViewModel._subscriptionItemController@4898374101>: late final (offset: 0x8)
    //     0x651954: ldr             x9, [x9, #0xfb8]
    // 0x651958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x651958: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x65195c: r9 = _filterController
    //     0x65195c: add             x9, PP, #0x52, lsl #12  ; [pp+0x52fc0] Field <RppListPageViewModel._filterController@4898374101>: late final (offset: 0x10)
    //     0x651960: ldr             x9, [x9, #0xfc0]
    // 0x651964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x651964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x651968: r9 = _scrollStreamController
    //     0x651968: add             x9, PP, #0x52, lsl #12  ; [pp+0x52f98] Field <RppListPageViewModel._scrollStreamController@4898374101>: late final (offset: 0x20)
    //     0x65196c: ldr             x9, [x9, #0xf98]
    // 0x651970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x651970: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0x651980, size: 0x64
    // 0x651980: EnterFrame
    //     0x651980: stp             fp, lr, [SP, #-0x10]!
    //     0x651984: mov             fp, SP
    // 0x651988: ldr             x0, [fp, #0x18]
    // 0x65198c: LoadField: r1 = r0->field_27
    //     0x65198c: ldur            x1, [x0, #0x27]
    // 0x651990: CheckStackOverflow
    //     0x651990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x651994: cmp             SP, x16
    //     0x651998: b.ls            #0x6519d8
    // 0x65199c: LoadField: r0 = r1->field_f
    //     0x65199c: ldur            x0, [x1, #0xf]
    // 0x6519a0: LoadField: r1 = r0->field_f
    //     0x6519a0: ldur            x1, [x0, #0xf]
    // 0x6519a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6519a4: ldur            x2, [x1, #0x17]
    // 0x6519a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6519a8: ldur            x3, [x0, #0x17]
    // 0x6519ac: LoadField: r1 = r0->field_1f
    //     0x6519ac: ldur            x1, [x0, #0x1f]
    // 0x6519b0: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x6519b0: ldur            x5, [x1, #0x17]
    // 0x6519b4: cmp             x5, NULL
    // 0x6519b8: b.eq            #0x6519e0
    // 0x6519bc: mov             x1, x2
    // 0x6519c0: ldr             x2, [fp, #0x10]
    // 0x6519c4: r0 = _featureSpecificLandingPageNavigator()
    //     0x6519c4: bl              #0x6519e4  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_page.dart] AutoPaymentHomePage::_featureSpecificLandingPageNavigator
    // 0x6519c8: r0 = Null
    //     0x6519c8: mov             x0, NULL
    // 0x6519cc: LeaveFrame
    //     0x6519cc: mov             SP, fp
    //     0x6519d0: ldp             fp, lr, [SP], #0x10
    // 0x6519d4: ret
    //     0x6519d4: ret             
    // 0x6519d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6519d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6519dc: b               #0x65199c
    // 0x6519e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6519e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _featureSpecificLandingPageNavigator(/* No info */) {
    // ** addr: 0x6519e4, size: 0x1a0
    // 0x6519e4: EnterFrame
    //     0x6519e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6519e8: mov             fp, SP
    // 0x6519ec: AllocStack(0x40)
    //     0x6519ec: sub             SP, SP, #0x40
    // 0x6519f0: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2 */)
    //     0x6519f0: mov             x4, x2
    //     0x6519f4: mov             x0, x3
    //     0x6519f8: stur            x2, [fp, #-8]
    //     0x6519fc: mov             x2, x5
    //     0x651a00: stur            x3, [fp, #-0x10]
    // 0x651a04: CheckStackOverflow
    //     0x651a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x651a08: cmp             SP, x16
    //     0x651a0c: b.ls            #0x651b7c
    // 0x651a10: mov             x3, x4
    // 0x651a14: r0 = _getRppFeatureConfigAndList()
    //     0x651a14: bl              #0x651b90  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_page.dart] AutoPaymentHomePage::_getRppFeatureConfigAndList
    // 0x651a18: mov             x1, x0
    // 0x651a1c: stur            x1, [fp, #-0x18]
    // 0x651a20: cmp             x1, NULL
    // 0x651a24: b.ne            #0x651a38
    // 0x651a28: r0 = Null
    //     0x651a28: mov             x0, NULL
    // 0x651a2c: LeaveFrame
    //     0x651a2c: mov             SP, fp
    //     0x651a30: ldp             fp, lr, [SP], #0x10
    // 0x651a34: ret
    //     0x651a34: ret             
    // 0x651a38: ldur            x2, [fp, #-8]
    // 0x651a3c: r0 = LoadClassIdInstr(r2)
    //     0x651a3c: ldur            x0, [x2, #-1]
    //     0x651a40: ubfx            x0, x0, #0xc, #0x14
    // 0x651a44: r16 = "PAY_BILL"
    //     0x651a44: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x651a48: ldr             x16, [x16, #0xdc8]
    // 0x651a4c: stp             x16, x2, [SP]
    // 0x651a50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x651a50: movz            x17, #0x4c28
    //     0x651a54: movk            x17, #0x1, lsl #16
    //     0x651a58: add             lr, x0, x17
    //     0x651a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x651a60: blr             lr
    // 0x651a64: tbnz            w0, #4, #0x651aa4
    // 0x651a68: ldur            x1, [fp, #-0x10]
    // 0x651a6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x651a6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x651a70: r0 = of()
    //     0x651a70: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x651a74: stur            x0, [fp, #-0x20]
    // 0x651a78: r0 = PayBillRppPageArgs()
    //     0x651a78: bl              #0x651b84  ; AllocatePayBillRppPageArgsStub -> PayBillRppPageArgs (size=0x8)
    // 0x651a7c: r16 = <Object?>
    //     0x651a7c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x651a80: ldur            lr, [fp, #-0x20]
    // 0x651a84: stp             lr, x16, [SP, #0x10]
    // 0x651a88: r16 = "/paybill-rpp"
    //     0x651a88: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae30] "/paybill-rpp"
    //     0x651a8c: ldr             x16, [x16, #0xe30]
    // 0x651a90: stp             x0, x16, [SP]
    // 0x651a94: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x651a94: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x651a98: ldr             x4, [x4, #0xf58]
    // 0x651a9c: r0 = pushNamed()
    //     0x651a9c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x651aa0: b               #0x651b6c
    // 0x651aa4: ldur            x1, [fp, #-8]
    // 0x651aa8: r0 = LoadClassIdInstr(r1)
    //     0x651aa8: ldur            x0, [x1, #-1]
    //     0x651aac: ubfx            x0, x0, #0xc, #0x14
    // 0x651ab0: r16 = "SEND_MONEY"
    //     0x651ab0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x651ab4: ldr             x16, [x16, #0xcc0]
    // 0x651ab8: stp             x16, x1, [SP]
    // 0x651abc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x651abc: movz            x17, #0x4c28
    //     0x651ac0: movk            x17, #0x1, lsl #16
    //     0x651ac4: add             lr, x0, x17
    //     0x651ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x651acc: blr             lr
    // 0x651ad0: tbnz            w0, #4, #0x651b08
    // 0x651ad4: ldur            x1, [fp, #-0x10]
    // 0x651ad8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x651ad8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x651adc: r0 = of()
    //     0x651adc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x651ae0: r16 = <Object?>
    //     0x651ae0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x651ae4: stp             x0, x16, [SP, #0x10]
    // 0x651ae8: r16 = "/sendMoneyRPPCreationHome"
    //     0x651ae8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2b0] "/sendMoneyRPPCreationHome"
    //     0x651aec: ldr             x16, [x16, #0x2b0]
    // 0x651af0: ldur            lr, [fp, #-0x18]
    // 0x651af4: stp             lr, x16, [SP]
    // 0x651af8: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x651af8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x651afc: ldr             x4, [x4, #0xf58]
    // 0x651b00: r0 = pushNamed()
    //     0x651b00: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x651b04: b               #0x651b6c
    // 0x651b08: ldur            x0, [fp, #-8]
    // 0x651b0c: r1 = LoadClassIdInstr(r0)
    //     0x651b0c: ldur            x1, [x0, #-1]
    //     0x651b10: ubfx            x1, x1, #0xc, #0x14
    // 0x651b14: r16 = "AIRTIME"
    //     0x651b14: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x651b18: ldr             x16, [x16, #0x378]
    // 0x651b1c: stp             x16, x0, [SP]
    // 0x651b20: mov             x0, x1
    // 0x651b24: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x651b24: movz            x17, #0x4c28
    //     0x651b28: movk            x17, #0x1, lsl #16
    //     0x651b2c: add             lr, x0, x17
    //     0x651b30: ldr             lr, [x21, lr, lsl #3]
    //     0x651b34: blr             lr
    // 0x651b38: tbnz            w0, #4, #0x651b6c
    // 0x651b3c: ldur            x1, [fp, #-0x10]
    // 0x651b40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x651b40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x651b44: r0 = of()
    //     0x651b44: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x651b48: r16 = <Object?>
    //     0x651b48: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x651b4c: stp             x0, x16, [SP, #0x10]
    // 0x651b50: r16 = "/mobileRechargeRPPCreationHome"
    //     0x651b50: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2c0] "/mobileRechargeRPPCreationHome"
    //     0x651b54: ldr             x16, [x16, #0x2c0]
    // 0x651b58: ldur            lr, [fp, #-0x18]
    // 0x651b5c: stp             lr, x16, [SP]
    // 0x651b60: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x651b60: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x651b64: ldr             x4, [x4, #0xf58]
    // 0x651b68: r0 = pushNamed()
    //     0x651b68: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x651b6c: r0 = Null
    //     0x651b6c: mov             x0, NULL
    // 0x651b70: LeaveFrame
    //     0x651b70: mov             SP, fp
    //     0x651b74: ldp             fp, lr, [SP], #0x10
    // 0x651b78: ret
    //     0x651b78: ret             
    // 0x651b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651b80: b               #0x651a10
  }
  _ _getRppFeatureConfigAndList(/* No info */) {
    // ** addr: 0x651b90, size: 0x130
    // 0x651b90: EnterFrame
    //     0x651b90: stp             fp, lr, [SP, #-0x10]!
    //     0x651b94: mov             fp, SP
    // 0x651b98: AllocStack(0x30)
    //     0x651b98: sub             SP, SP, #0x30
    // 0x651b9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x651b9c: stur            x2, [fp, #-8]
    //     0x651ba0: stur            x3, [fp, #-0x10]
    // 0x651ba4: CheckStackOverflow
    //     0x651ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x651ba8: cmp             SP, x16
    //     0x651bac: b.ls            #0x651cb8
    // 0x651bb0: r1 = 1
    //     0x651bb0: movz            x1, #0x1
    // 0x651bb4: r0 = AllocateContext()
    //     0x651bb4: bl              #0x136de9c  ; AllocateContextStub
    // 0x651bb8: mov             x3, x0
    // 0x651bbc: ldur            x0, [fp, #-0x10]
    // 0x651bc0: stur            x3, [fp, #-0x18]
    // 0x651bc4: ArrayStore: r3[0] = r0  ; List_8
    //     0x651bc4: stur            x0, [x3, #0x17]
    // 0x651bc8: ldur            x0, [fp, #-8]
    // 0x651bcc: LoadField: r1 = r0->field_7
    //     0x651bcc: ldur            x1, [x0, #7]
    // 0x651bd0: cmp             x1, NULL
    // 0x651bd4: b.ne            #0x651be0
    // 0x651bd8: r0 = Null
    //     0x651bd8: mov             x0, NULL
    // 0x651bdc: b               #0x651c14
    // 0x651be0: LoadField: r4 = r1->field_1f
    //     0x651be0: ldur            x4, [x1, #0x1f]
    // 0x651be4: mov             x2, x3
    // 0x651be8: stur            x4, [fp, #-0x10]
    // 0x651bec: r1 = Function '<anonymous closure>':.
    //     0x651bec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fc8] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x651bf0: ldr             x1, [x1, #0xfc8]
    // 0x651bf4: r0 = AllocateClosure()
    //     0x651bf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x651bf8: r16 = <SubscriptionConfigurationData>
    //     0x651bf8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52fd0] TypeArguments: <SubscriptionConfigurationData>
    //     0x651bfc: ldr             x16, [x16, #0xfd0]
    // 0x651c00: ldur            lr, [fp, #-0x10]
    // 0x651c04: stp             lr, x16, [SP, #8]
    // 0x651c08: str             x0, [SP]
    // 0x651c0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x651c0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x651c10: r0 = IterableExtension.firstWhereOrNull()
    //     0x651c10: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x651c14: cmp             x0, NULL
    // 0x651c18: b.ne            #0x651c2c
    // 0x651c1c: r0 = Null
    //     0x651c1c: mov             x0, NULL
    // 0x651c20: LeaveFrame
    //     0x651c20: mov             SP, fp
    //     0x651c24: ldp             fp, lr, [SP], #0x10
    // 0x651c28: ret
    //     0x651c28: ret             
    // 0x651c2c: ldur            x0, [fp, #-8]
    // 0x651c30: LoadField: r3 = r0->field_f
    //     0x651c30: ldur            x3, [x0, #0xf]
    // 0x651c34: stur            x3, [fp, #-0x10]
    // 0x651c38: cmp             x3, NULL
    // 0x651c3c: b.ne            #0x651c48
    // 0x651c40: r0 = Null
    //     0x651c40: mov             x0, NULL
    // 0x651c44: b               #0x651c90
    // 0x651c48: ldur            x2, [fp, #-0x18]
    // 0x651c4c: r1 = Function '<anonymous closure>':.
    //     0x651c4c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fd8] AnonymousClosure: (0x651ccc), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_page.dart] AutoPaymentHomePage::_getRppFeatureConfigAndList (0x651b90)
    //     0x651c50: ldr             x1, [x1, #0xfd8]
    // 0x651c54: r0 = AllocateClosure()
    //     0x651c54: bl              #0x136e268  ; AllocateClosureStub
    // 0x651c58: ldur            x1, [fp, #-0x10]
    // 0x651c5c: r2 = LoadClassIdInstr(r1)
    //     0x651c5c: ldur            x2, [x1, #-1]
    //     0x651c60: ubfx            x2, x2, #0xc, #0x14
    // 0x651c64: mov             x16, x0
    // 0x651c68: mov             x0, x2
    // 0x651c6c: mov             x2, x16
    // 0x651c70: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x651c70: movz            x17, #0xc419
    //     0x651c74: movk            x17, #0x2, lsl #16
    //     0x651c78: add             lr, x0, x17
    //     0x651c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x651c80: blr             lr
    // 0x651c84: LoadField: r1 = r0->field_7
    //     0x651c84: ldur            x1, [x0, #7]
    // 0x651c88: mov             x2, x0
    // 0x651c8c: r0 = _GrowableList.of()
    //     0x651c8c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x651c90: cmp             x0, NULL
    // 0x651c94: b.ne            #0x651ca8
    // 0x651c98: r1 = <SubscriptionItem>
    //     0x651c98: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fe0] TypeArguments: <SubscriptionItem>
    //     0x651c9c: ldr             x1, [x1, #0xfe0]
    // 0x651ca0: r2 = 0
    //     0x651ca0: movz            x2, #0
    // 0x651ca4: r0 = _GrowableList()
    //     0x651ca4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x651ca8: r0 = RppFeatureConfigAndList()
    //     0x651ca8: bl              #0x651cc0  ; AllocateRppFeatureConfigAndListStub -> RppFeatureConfigAndList (size=0x8)
    // 0x651cac: LeaveFrame
    //     0x651cac: mov             SP, fp
    //     0x651cb0: ldp             fp, lr, [SP], #0x10
    // 0x651cb4: ret
    //     0x651cb4: ret             
    // 0x651cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651cbc: b               #0x651bb0
  }
  [closure] bool <anonymous closure>(dynamic, SubscriptionItem) {
    // ** addr: 0x651ccc, size: 0x64
    // 0x651ccc: EnterFrame
    //     0x651ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x651cd0: mov             fp, SP
    // 0x651cd4: AllocStack(0x10)
    //     0x651cd4: sub             SP, SP, #0x10
    // 0x651cd8: ldr             x0, [fp, #0x18]
    // 0x651cdc: LoadField: r1 = r0->field_27
    //     0x651cdc: ldur            x1, [x0, #0x27]
    // 0x651ce0: CheckStackOverflow
    //     0x651ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x651ce4: cmp             SP, x16
    //     0x651ce8: b.ls            #0x651d28
    // 0x651cec: ldr             x0, [fp, #0x10]
    // 0x651cf0: LoadField: r2 = r0->field_1f
    //     0x651cf0: ldur            x2, [x0, #0x1f]
    // 0x651cf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x651cf4: ldur            x0, [x1, #0x17]
    // 0x651cf8: r1 = LoadClassIdInstr(r2)
    //     0x651cf8: ldur            x1, [x2, #-1]
    //     0x651cfc: ubfx            x1, x1, #0xc, #0x14
    // 0x651d00: stp             x0, x2, [SP]
    // 0x651d04: mov             x0, x1
    // 0x651d08: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x651d08: movz            x17, #0x4c28
    //     0x651d0c: movk            x17, #0x1, lsl #16
    //     0x651d10: add             lr, x0, x17
    //     0x651d14: ldr             lr, [x21, lr, lsl #3]
    //     0x651d18: blr             lr
    // 0x651d1c: LeaveFrame
    //     0x651d1c: mov             SP, fp
    //     0x651d20: ldp             fp, lr, [SP], #0x10
    // 0x651d24: ret
    //     0x651d24: ret             
    // 0x651d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651d2c: b               #0x651cec
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0x651d30, size: 0x60
    // 0x651d30: EnterFrame
    //     0x651d30: stp             fp, lr, [SP, #-0x10]!
    //     0x651d34: mov             fp, SP
    // 0x651d38: ldr             x0, [fp, #0x18]
    // 0x651d3c: LoadField: r1 = r0->field_27
    //     0x651d3c: ldur            x1, [x0, #0x27]
    // 0x651d40: CheckStackOverflow
    //     0x651d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x651d44: cmp             SP, x16
    //     0x651d48: b.ls            #0x651d84
    // 0x651d4c: LoadField: r0 = r1->field_f
    //     0x651d4c: ldur            x0, [x1, #0xf]
    // 0x651d50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x651d50: ldur            x2, [x0, #0x17]
    // 0x651d54: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x651d54: ldur            x3, [x1, #0x17]
    // 0x651d58: LoadField: r0 = r1->field_1f
    //     0x651d58: ldur            x0, [x1, #0x1f]
    // 0x651d5c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x651d5c: ldur            x5, [x0, #0x17]
    // 0x651d60: cmp             x5, NULL
    // 0x651d64: b.eq            #0x651d8c
    // 0x651d68: mov             x1, x2
    // 0x651d6c: ldr             x2, [fp, #0x10]
    // 0x651d70: r0 = _featureSpecificLandingPageNavigator()
    //     0x651d70: bl              #0x6519e4  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_page.dart] AutoPaymentHomePage::_featureSpecificLandingPageNavigator
    // 0x651d74: r0 = Null
    //     0x651d74: mov             x0, NULL
    // 0x651d78: LeaveFrame
    //     0x651d78: mov             SP, fp
    //     0x651d7c: ldp             fp, lr, [SP], #0x10
    // 0x651d80: ret
    //     0x651d80: ret             
    // 0x651d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651d88: b               #0x651d4c
    // 0x651d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651d8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x651d90, size: 0x64
    // 0x651d90: EnterFrame
    //     0x651d90: stp             fp, lr, [SP, #-0x10]!
    //     0x651d94: mov             fp, SP
    // 0x651d98: ldr             x0, [fp, #0x18]
    // 0x651d9c: LoadField: r1 = r0->field_27
    //     0x651d9c: ldur            x1, [x0, #0x27]
    // 0x651da0: CheckStackOverflow
    //     0x651da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x651da4: cmp             SP, x16
    //     0x651da8: b.ls            #0x651de8
    // 0x651dac: LoadField: r0 = r1->field_f
    //     0x651dac: ldur            x0, [x1, #0xf]
    // 0x651db0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x651db0: ldur            x2, [x0, #0x17]
    // 0x651db4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x651db4: ldur            x0, [x1, #0x17]
    // 0x651db8: LoadField: r3 = r1->field_1f
    //     0x651db8: ldur            x3, [x1, #0x1f]
    // 0x651dbc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x651dbc: ldur            x1, [x3, #0x17]
    // 0x651dc0: cmp             x1, NULL
    // 0x651dc4: b.eq            #0x651df0
    // 0x651dc8: mov             x3, x1
    // 0x651dcc: mov             x1, x2
    // 0x651dd0: mov             x2, x0
    // 0x651dd4: r0 = _handleDeeplink()
    //     0x651dd4: bl              #0x651df4  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_page.dart] AutoPaymentHomePage::_handleDeeplink
    // 0x651dd8: r0 = Null
    //     0x651dd8: mov             x0, NULL
    // 0x651ddc: LeaveFrame
    //     0x651ddc: mov             SP, fp
    //     0x651de0: ldp             fp, lr, [SP], #0x10
    // 0x651de4: ret
    //     0x651de4: ret             
    // 0x651de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651dec: b               #0x651dac
    // 0x651df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x651df0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleDeeplink(/* No info */) {
    // ** addr: 0x651df4, size: 0xe0
    // 0x651df4: EnterFrame
    //     0x651df4: stp             fp, lr, [SP, #-0x10]!
    //     0x651df8: mov             fp, SP
    // 0x651dfc: AllocStack(0x30)
    //     0x651dfc: sub             SP, SP, #0x30
    // 0x651e00: SetupParameters(AutoPaymentHomePage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0x651e00: mov             x5, x3
    //     0x651e04: stur            x3, [fp, #-0x20]
    //     0x651e08: mov             x3, x2
    //     0x651e0c: stur            x1, [fp, #-0x10]
    //     0x651e10: stur            x2, [fp, #-0x18]
    // 0x651e14: CheckStackOverflow
    //     0x651e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x651e18: cmp             SP, x16
    //     0x651e1c: b.ls            #0x651ecc
    // 0x651e20: LoadField: r2 = r1->field_27
    //     0x651e20: ldur            x2, [x1, #0x27]
    // 0x651e24: stur            x2, [fp, #-8]
    // 0x651e28: r0 = LoadClassIdInstr(r2)
    //     0x651e28: ldur            x0, [x2, #-1]
    //     0x651e2c: ubfx            x0, x0, #0xc, #0x14
    // 0x651e30: r16 = "sm"
    //     0x651e30: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc98] "sm"
    //     0x651e34: ldr             x16, [x16, #0xc98]
    // 0x651e38: stp             x16, x2, [SP]
    // 0x651e3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x651e3c: movz            x17, #0x4c28
    //     0x651e40: movk            x17, #0x1, lsl #16
    //     0x651e44: add             lr, x0, x17
    //     0x651e48: ldr             lr, [x21, lr, lsl #3]
    //     0x651e4c: blr             lr
    // 0x651e50: tbnz            w0, #4, #0x651e70
    // 0x651e54: ldur            x1, [fp, #-0x10]
    // 0x651e58: ldur            x3, [fp, #-0x18]
    // 0x651e5c: ldur            x5, [fp, #-0x20]
    // 0x651e60: r2 = "SEND_MONEY"
    //     0x651e60: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x651e64: ldr             x2, [x2, #0xcc0]
    // 0x651e68: r0 = _featureSpecificLandingPageNavigator()
    //     0x651e68: bl              #0x6519e4  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_page.dart] AutoPaymentHomePage::_featureSpecificLandingPageNavigator
    // 0x651e6c: b               #0x651ebc
    // 0x651e70: ldur            x0, [fp, #-8]
    // 0x651e74: r1 = LoadClassIdInstr(r0)
    //     0x651e74: ldur            x1, [x0, #-1]
    //     0x651e78: ubfx            x1, x1, #0xc, #0x14
    // 0x651e7c: r16 = "pb"
    //     0x651e7c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc60] "pb"
    //     0x651e80: ldr             x16, [x16, #0xc60]
    // 0x651e84: stp             x16, x0, [SP]
    // 0x651e88: mov             x0, x1
    // 0x651e8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x651e8c: movz            x17, #0x4c28
    //     0x651e90: movk            x17, #0x1, lsl #16
    //     0x651e94: add             lr, x0, x17
    //     0x651e98: ldr             lr, [x21, lr, lsl #3]
    //     0x651e9c: blr             lr
    // 0x651ea0: tbnz            w0, #4, #0x651ebc
    // 0x651ea4: ldur            x1, [fp, #-0x10]
    // 0x651ea8: ldur            x3, [fp, #-0x18]
    // 0x651eac: ldur            x5, [fp, #-0x20]
    // 0x651eb0: r2 = "PAY_BILL"
    //     0x651eb0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x651eb4: ldr             x2, [x2, #0xdc8]
    // 0x651eb8: r0 = _featureSpecificLandingPageNavigator()
    //     0x651eb8: bl              #0x6519e4  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_page.dart] AutoPaymentHomePage::_featureSpecificLandingPageNavigator
    // 0x651ebc: r0 = Null
    //     0x651ebc: mov             x0, NULL
    // 0x651ec0: LeaveFrame
    //     0x651ec0: mov             SP, fp
    //     0x651ec4: ldp             fp, lr, [SP], #0x10
    // 0x651ec8: ret
    //     0x651ec8: ret             
    // 0x651ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651ed0: b               #0x651e20
  }
  _ build(/* No info */) {
    // ** addr: 0xcede30, size: 0x140
    // 0xcede30: EnterFrame
    //     0xcede30: stp             fp, lr, [SP, #-0x10]!
    //     0xcede34: mov             fp, SP
    // 0xcede38: AllocStack(0x28)
    //     0xcede38: sub             SP, SP, #0x28
    // 0xcede3c: SetupParameters(AutoPaymentHomePage this /* r1 => r1, fp-0x8 */)
    //     0xcede3c: stur            x1, [fp, #-8]
    // 0xcede40: CheckStackOverflow
    //     0xcede40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcede44: cmp             SP, x16
    //     0xcede48: b.ls            #0xcedf5c
    // 0xcede4c: r1 = 4
    //     0xcede4c: movz            x1, #0x4
    // 0xcede50: r0 = AllocateContext()
    //     0xcede50: bl              #0x136de9c  ; AllocateContextStub
    // 0xcede54: mov             x2, x0
    // 0xcede58: ldur            x0, [fp, #-8]
    // 0xcede5c: stur            x2, [fp, #-0x10]
    // 0xcede60: ArrayStore: r2[0] = r0  ; List_8
    //     0xcede60: stur            x0, [x2, #0x17]
    // 0xcede64: LoadField: r1 = r0->field_1f
    //     0xcede64: ldur            x1, [x0, #0x1f]
    // 0xcede68: r0 = useAutoPaymentListPage()
    //     0xcede68: bl              #0xcee398  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] ::useAutoPaymentListPage
    // 0xcede6c: mov             x1, x0
    // 0xcede70: ldur            x2, [fp, #-0x10]
    // 0xcede74: stur            x1, [fp, #-8]
    // 0xcede78: stur            x0, [x2, #0x1f]
    // 0xcede7c: ldurb           w16, [x2, #-1]
    // 0xcede80: ldurb           w17, [x0, #-1]
    // 0xcede84: and             x16, x17, x16, lsr #2
    // 0xcede88: tst             x16, HEAP, lsr #32
    // 0xcede8c: b.eq            #0xcede94
    // 0xcede90: r0 = WriteBarrierWrappers()
    //     0xcede90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xcede94: r0 = useDeviceContacts()
    //     0xcede94: bl              #0xcee0fc  ; [package:bkash_next/ui/shared/use_device_contacts.dart] ::useDeviceContacts
    // 0xcede98: ldur            x2, [fp, #-0x10]
    // 0xcede9c: stur            x0, [x2, #0x27]
    // 0xcedea0: ldurb           w16, [x2, #-1]
    // 0xcedea4: ldurb           w17, [x0, #-1]
    // 0xcedea8: and             x16, x17, x16, lsr #2
    // 0xcedeac: tst             x16, HEAP, lsr #32
    // 0xcedeb0: b.eq            #0xcedeb8
    // 0xcedeb4: r0 = WriteBarrierWrappers()
    //     0xcedeb4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xcedeb8: r16 = <bool>
    //     0xcedeb8: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xcedebc: r30 = false
    //     0xcedebc: add             lr, NULL, #0x30  ; false
    // 0xcedec0: stp             lr, x16, [SP]
    // 0xcedec4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcedec4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcedec8: r0 = useRef()
    //     0xcedec8: bl              #0xcedf70  ; [package:flutter_hooks/src/hooks.dart] ::useRef
    // 0xcedecc: ldur            x2, [fp, #-0x10]
    // 0xceded0: stur            x0, [x2, #0x2f]
    // 0xceded4: ldurb           w16, [x2, #-1]
    // 0xceded8: ldurb           w17, [x0, #-1]
    // 0xcededc: and             x16, x17, x16, lsr #2
    // 0xcedee0: tst             x16, HEAP, lsr #32
    // 0xcedee4: b.eq            #0xcedeec
    // 0xcedee8: r0 = WriteBarrierWrappers()
    //     0xcedee8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xcedeec: ldur            x0, [fp, #-8]
    // 0xcedef0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xcedef0: ldur            x3, [x0, #0x17]
    // 0xcedef4: r16 = Sentinel
    //     0xcedef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcedef8: cmp             x3, x16
    // 0xcedefc: b.eq            #0xcedf64
    // 0xcedf00: stur            x3, [fp, #-0x18]
    // 0xcedf04: r1 = <RppSubscriptionDataAndConfig>
    //     0xcedf04: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f10] TypeArguments: <RppSubscriptionDataAndConfig>
    //     0xcedf08: ldr             x1, [x1, #0xf10]
    // 0xcedf0c: r0 = _ControllerStream()
    //     0xcedf0c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xcedf10: mov             x3, x0
    // 0xcedf14: ldur            x0, [fp, #-0x18]
    // 0xcedf18: stur            x3, [fp, #-8]
    // 0xcedf1c: StoreField: r3->field_f = r0
    //     0xcedf1c: stur            x0, [x3, #0xf]
    // 0xcedf20: ldur            x2, [fp, #-0x10]
    // 0xcedf24: r1 = Function '<anonymous closure>':.
    //     0xcedf24: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f18] AnonymousClosure: (0x651170), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_page.dart] AutoPaymentHomePage::build (0xcede30)
    //     0xcedf28: ldr             x1, [x1, #0xf18]
    // 0xcedf2c: r0 = AllocateClosure()
    //     0xcedf2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcedf30: r1 = <RppSubscriptionDataAndConfig, AsyncSnapshot<RppSubscriptionDataAndConfig>, RppSubscriptionDataAndConfig>
    //     0xcedf30: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f20] TypeArguments: <RppSubscriptionDataAndConfig, AsyncSnapshot<RppSubscriptionDataAndConfig>, RppSubscriptionDataAndConfig>
    //     0xcedf34: ldr             x1, [x1, #0xf20]
    // 0xcedf38: stur            x0, [fp, #-0x10]
    // 0xcedf3c: r0 = StreamBuilder()
    //     0xcedf3c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xcedf40: ldur            x1, [fp, #-0x10]
    // 0xcedf44: StoreField: r0->field_1f = r1
    //     0xcedf44: stur            x1, [x0, #0x1f]
    // 0xcedf48: ldur            x1, [fp, #-8]
    // 0xcedf4c: ArrayStore: r0[0] = r1  ; List_8
    //     0xcedf4c: stur            x1, [x0, #0x17]
    // 0xcedf50: LeaveFrame
    //     0xcedf50: mov             SP, fp
    //     0xcedf54: ldp             fp, lr, [SP], #0x10
    // 0xcedf58: ret
    //     0xcedf58: ret             
    // 0xcedf5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcedf5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcedf60: b               #0xcede4c
    // 0xcedf64: r9 = _dataAndConfigStream
    //     0xcedf64: add             x9, PP, #0x52, lsl #12  ; [pp+0x52f28] Field <RppListPageViewModel._dataAndConfigStream@4898374101>: late final (offset: 0x18)
    //     0xcedf68: ldr             x9, [x9, #0xf28]
    // 0xcedf6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcedf6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
