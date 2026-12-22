// lib: , url: package:npsb/src/ui/face_matching/bkash_eye_page.dart

// class id: 1055175, size: 0x8
class :: {
}

// class id: 5440, size: 0x50, field offset: 0x20
class BkashEyePageState extends State<dynamic> {

  late InitializationData initializationData; // offset: 0x40
  late final BEyeSDKGestureImp sdkInterface; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x8a11e8, size: 0xd4
    // 0x8a11e8: EnterFrame
    //     0x8a11e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a11ec: mov             fp, SP
    // 0x8a11f0: AllocStack(0x18)
    //     0x8a11f0: sub             SP, SP, #0x18
    // 0x8a11f4: SetupParameters(BkashEyePageState this /* r1 => r0, fp-0x8 */)
    //     0x8a11f4: mov             x0, x1
    //     0x8a11f8: stur            x1, [fp, #-8]
    // 0x8a11fc: CheckStackOverflow
    //     0x8a11fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a1200: cmp             SP, x16
    //     0x8a1204: b.ls            #0x8a12a8
    // 0x8a1208: LoadField: r2 = r0->field_3f
    //     0x8a1208: ldur            x2, [x0, #0x3f]
    // 0x8a120c: r16 = Sentinel
    //     0x8a120c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a1210: cmp             x2, x16
    // 0x8a1214: b.eq            #0x8a12b0
    // 0x8a1218: mov             x1, x0
    // 0x8a121c: r0 = getBody()
    //     0x8a121c: bl              #0x8a12e0  ; [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::getBody
    // 0x8a1220: stur            x0, [fp, #-0x10]
    // 0x8a1224: r0 = SizedBox()
    //     0x8a1224: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8a1228: mov             x1, x0
    // 0x8a122c: r0 = inf
    //     0x8a122c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x8a1230: ldr             x0, [x0, #0xbb8]
    // 0x8a1234: stur            x1, [fp, #-0x18]
    // 0x8a1238: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a1238: stur            x0, [x1, #0x17]
    // 0x8a123c: StoreField: r1->field_1f = r0
    //     0x8a123c: stur            x0, [x1, #0x1f]
    // 0x8a1240: ldur            x0, [fp, #-0x10]
    // 0x8a1244: StoreField: r1->field_f = r0
    //     0x8a1244: stur            x0, [x1, #0xf]
    // 0x8a1248: r0 = MicroFrontendPageLayout()
    //     0x8a1248: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x8a124c: mov             x1, x0
    // 0x8a1250: r0 = false
    //     0x8a1250: add             x0, NULL, #0x30  ; false
    // 0x8a1254: stur            x1, [fp, #-0x10]
    // 0x8a1258: StoreField: r1->field_f = r0
    //     0x8a1258: stur            x0, [x1, #0xf]
    // 0x8a125c: ldur            x0, [fp, #-0x18]
    // 0x8a1260: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a1260: stur            x0, [x1, #0x17]
    // 0x8a1264: r0 = true
    //     0x8a1264: add             x0, NULL, #0x20  ; true
    // 0x8a1268: StoreField: r1->field_27 = r0
    //     0x8a1268: stur            x0, [x1, #0x27]
    // 0x8a126c: r0 = WillPopScope()
    //     0x8a126c: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x8a1270: mov             x3, x0
    // 0x8a1274: ldur            x0, [fp, #-0x10]
    // 0x8a1278: stur            x3, [fp, #-0x18]
    // 0x8a127c: StoreField: r3->field_f = r0
    //     0x8a127c: stur            x0, [x3, #0xf]
    // 0x8a1280: ldur            x2, [fp, #-8]
    // 0x8a1284: r1 = Function '_onWillPop@7374028307':.
    //     0x8a1284: add             x1, PP, #0xba, lsl #12  ; [pp+0xba3e8] AnonymousClosure: (0x8a17a0), in [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::_onWillPop (0x8a17d4)
    //     0x8a1288: ldr             x1, [x1, #0x3e8]
    // 0x8a128c: r0 = AllocateClosure()
    //     0x8a128c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a1290: mov             x1, x0
    // 0x8a1294: ldur            x0, [fp, #-0x18]
    // 0x8a1298: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a1298: stur            x1, [x0, #0x17]
    // 0x8a129c: LeaveFrame
    //     0x8a129c: mov             SP, fp
    //     0x8a12a0: ldp             fp, lr, [SP], #0x10
    // 0x8a12a4: ret
    //     0x8a12a4: ret             
    // 0x8a12a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a12a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a12ac: b               #0x8a1208
    // 0x8a12b0: r9 = initializationData
    //     0x8a12b0: add             x9, PP, #0xba, lsl #12  ; [pp+0xba3f0] Field <BkashEyePageState.initializationData>: late (offset: 0x40)
    //     0x8a12b4: ldr             x9, [x9, #0x3f0]
    // 0x8a12b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a12b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getBody(/* No info */) {
    // ** addr: 0x8a12e0, size: 0x4c0
    // 0x8a12e0: EnterFrame
    //     0x8a12e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a12e4: mov             fp, SP
    // 0x8a12e8: AllocStack(0x88)
    //     0x8a12e8: sub             SP, SP, #0x88
    // 0x8a12ec: SetupParameters(BkashEyePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8a12ec: mov             x0, x1
    //     0x8a12f0: stur            x1, [fp, #-8]
    //     0x8a12f4: stur            x2, [fp, #-0x10]
    // 0x8a12f8: CheckStackOverflow
    //     0x8a12f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a12fc: cmp             SP, x16
    //     0x8a1300: b.ls            #0x8a177c
    // 0x8a1304: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a1304: ldur            x1, [x0, #0x17]
    // 0x8a1308: cmp             x1, NULL
    // 0x8a130c: b.eq            #0x8a1784
    // 0x8a1310: r0 = paddingOf()
    //     0x8a1310: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x8a1314: LoadField: d0 = r0->field_f
    //     0x8a1314: ldur            d0, [x0, #0xf]
    // 0x8a1318: stur            d0, [fp, #-0x78]
    // 0x8a131c: r0 = LoadStaticField(0x2a5c)
    //     0x8a131c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a1320: ldr             x0, [x0, #0x54b8]
    //     0x8a1324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a1328: cmp             x0, x16
    // 0x8a132c: b.eq            #0x8a1788
    // 0x8a1330: LoadField: r1 = r0->field_7
    //     0x8a1330: ldur            x1, [x0, #7]
    // 0x8a1334: cmp             x1, NULL
    // 0x8a1338: b.ne            #0x8a1344
    // 0x8a133c: r2 = ""
    //     0x8a133c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8a1340: b               #0x8a136c
    // 0x8a1344: LoadField: r0 = r1->field_7
    //     0x8a1344: ldur            x0, [x1, #7]
    // 0x8a1348: mov             x2, x0
    // 0x8a134c: stur            x0, [fp, #-0x18]
    // 0x8a1350: r1 = _ConstMap len:78
    //     0x8a1350: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x8a1354: r0 = []()
    //     0x8a1354: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8a1358: cmp             x0, NULL
    // 0x8a135c: b.ne            #0x8a1364
    // 0x8a1360: ldur            x0, [fp, #-0x18]
    // 0x8a1364: mov             x2, x0
    // 0x8a1368: ldur            d0, [fp, #-0x78]
    // 0x8a136c: ldur            x1, [fp, #-8]
    // 0x8a1370: ldur            x0, [fp, #-0x10]
    // 0x8a1374: stur            x2, [fp, #-0x20]
    // 0x8a1378: LoadField: r3 = r1->field_2f
    //     0x8a1378: ldur            x3, [x1, #0x2f]
    // 0x8a137c: r16 = Sentinel
    //     0x8a137c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a1380: cmp             x3, x16
    // 0x8a1384: b.eq            #0x8a1794
    // 0x8a1388: stur            x3, [fp, #-0x18]
    // 0x8a138c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a1390: ldr             x0, [x0, #0x54b0]
    // 0x8a1394: r16 = Sentinel
    //     0x8a1394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a1398: cmp             x0, x16
    // 0x8a139c: b.ne            #0x8a13ac
    // 0x8a13a0: r2 = sl
    //     0x8a13a0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a13a4: ldr             x2, [x2, #0x8b0]
    // 0x8a13a8: r0 = InitLateFinalStaticField()
    //     0x8a13a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a13ac: r16 = <RequiredNpsbPropsFromApp>
    //     0x8a13ac: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x8a13b0: ldr             x16, [x16, #0xfe8]
    // 0x8a13b4: stp             x0, x16, [SP]
    // 0x8a13b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a13b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a13bc: r0 = call()
    //     0x8a13bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a13c0: LoadField: r3 = r0->field_5f
    //     0x8a13c0: ldur            x3, [x0, #0x5f]
    // 0x8a13c4: stur            x3, [fp, #-8]
    // 0x8a13c8: r1 = LoadStaticField(0x2a5c)
    //     0x8a13c8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a13cc: ldr             x1, [x1, #0x54b8]
    //     0x8a13d0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64228] "faceMatching.multipleFaceDetected"
    //     0x8a13d4: ldr             x2, [x2, #0x228]
    // 0x8a13d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a13d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a13dc: r0 = text()
    //     0x8a13dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a13e0: stur            x0, [fp, #-0x28]
    // 0x8a13e4: r1 = LoadStaticField(0x2a5c)
    //     0x8a13e4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a13e8: ldr             x1, [x1, #0x54b8]
    //     0x8a13ec: add             x2, PP, #0x64, lsl #12  ; [pp+0x64230] "faceMatching.noFaceDetected"
    //     0x8a13f0: ldr             x2, [x2, #0x230]
    // 0x8a13f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a13f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a13f8: r0 = text()
    //     0x8a13f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a13fc: stur            x0, [fp, #-0x30]
    // 0x8a1400: r1 = LoadStaticField(0x2a5c)
    //     0x8a1400: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a1404: ldr             x1, [x1, #0x54b8]
    //     0x8a1408: add             x2, PP, #0x64, lsl #12  ; [pp+0x64238] "faceMatching.moveFurtherDistance"
    //     0x8a140c: ldr             x2, [x2, #0x238]
    // 0x8a1410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a1410: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a1414: r0 = text()
    //     0x8a1414: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a1418: stur            x0, [fp, #-0x38]
    // 0x8a141c: r1 = LoadStaticField(0x2a5c)
    //     0x8a141c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a1420: ldr             x1, [x1, #0x54b8]
    //     0x8a1424: add             x2, PP, #0x64, lsl #12  ; [pp+0x64240] "faceMatching.moveCloserDistance"
    //     0x8a1428: ldr             x2, [x2, #0x240]
    // 0x8a142c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a142c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a1430: r0 = text()
    //     0x8a1430: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a1434: stur            x0, [fp, #-0x40]
    // 0x8a1438: r1 = LoadStaticField(0x2a5c)
    //     0x8a1438: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a143c: ldr             x1, [x1, #0x54b8]
    //     0x8a1440: add             x2, PP, #0x64, lsl #12  ; [pp+0x64248] "faceMatching.faceOutsideOfCircle"
    //     0x8a1444: ldr             x2, [x2, #0x248]
    // 0x8a1448: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a1448: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a144c: r0 = text()
    //     0x8a144c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a1450: stur            x0, [fp, #-0x48]
    // 0x8a1454: r1 = LoadStaticField(0x2a5c)
    //     0x8a1454: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a1458: ldr             x1, [x1, #0x54b8]
    //     0x8a145c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63940] "faceMatching.noCameraFound"
    //     0x8a1460: ldr             x2, [x2, #0x940]
    // 0x8a1464: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a1464: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a1468: r0 = text()
    //     0x8a1468: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a146c: stur            x0, [fp, #-0x50]
    // 0x8a1470: r1 = LoadStaticField(0x2a5c)
    //     0x8a1470: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a1474: ldr             x1, [x1, #0x54b8]
    //     0x8a1478: add             x2, PP, #0x64, lsl #12  ; [pp+0x64250] "faceMatching.noCameraPermission"
    //     0x8a147c: ldr             x2, [x2, #0x250]
    // 0x8a1480: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a1480: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a1484: r0 = text()
    //     0x8a1484: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a1488: stur            x0, [fp, #-0x58]
    // 0x8a148c: r1 = LoadStaticField(0x2a5c)
    //     0x8a148c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a1490: ldr             x1, [x1, #0x54b8]
    //     0x8a1494: add             x2, PP, #0x64, lsl #12  ; [pp+0x64258] "faceMatching.tutorialInstruction"
    //     0x8a1498: ldr             x2, [x2, #0x258]
    // 0x8a149c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a149c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a14a0: r0 = text()
    //     0x8a14a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a14a4: stur            x0, [fp, #-0x60]
    // 0x8a14a8: r1 = LoadStaticField(0x2a5c)
    //     0x8a14a8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a14ac: ldr             x1, [x1, #0x54b8]
    //     0x8a14b0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64260] "faceMatching.faceNormalInstruction"
    //     0x8a14b4: ldr             x2, [x2, #0x260]
    // 0x8a14b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a14b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a14bc: r0 = text()
    //     0x8a14bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a14c0: stur            x0, [fp, #-0x68]
    // 0x8a14c4: r0 = BEyeUILocalizedText()
    //     0x8a14c4: bl              #0x5f4cbc  ; AllocateBEyeUILocalizedTextStub -> BEyeUILocalizedText (size=0x118)
    // 0x8a14c8: mov             x3, x0
    // 0x8a14cc: r0 = "টিউটোরিয়াল শিখুন"
    //     0x8a14cc: add             x0, PP, #0x64, lsl #12  ; [pp+0x64268] "টিউটোরিয়াল শিখুন"
    //     0x8a14d0: ldr             x0, [x0, #0x268]
    // 0x8a14d4: stur            x3, [fp, #-0x70]
    // 0x8a14d8: StoreField: r3->field_7 = r0
    //     0x8a14d8: stur            x0, [x3, #7]
    // 0x8a14dc: r0 = "Unknown error occurred"
    //     0x8a14dc: add             x0, PP, #0x64, lsl #12  ; [pp+0x64270] "Unknown error occurred"
    //     0x8a14e0: ldr             x0, [x0, #0x270]
    // 0x8a14e4: StoreField: r3->field_f = r0
    //     0x8a14e4: stur            x0, [x3, #0xf]
    // 0x8a14e8: r0 = "Camera Error"
    //     0x8a14e8: add             x0, PP, #0x64, lsl #12  ; [pp+0x64278] "Camera Error"
    //     0x8a14ec: ldr             x0, [x0, #0x278]
    // 0x8a14f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a14f0: stur            x0, [x3, #0x17]
    // 0x8a14f4: r0 = "Multiple face found in camera image"
    //     0x8a14f4: add             x0, PP, #0x64, lsl #12  ; [pp+0x64280] "Multiple face found in camera image"
    //     0x8a14f8: ldr             x0, [x0, #0x280]
    // 0x8a14fc: StoreField: r3->field_1f = r0
    //     0x8a14fc: stur            x0, [x3, #0x1f]
    // 0x8a1500: ldur            x0, [fp, #-0x28]
    // 0x8a1504: StoreField: r3->field_27 = r0
    //     0x8a1504: stur            x0, [x3, #0x27]
    // 0x8a1508: r0 = "No face found in camera"
    //     0x8a1508: add             x0, PP, #0x64, lsl #12  ; [pp+0x64288] "No face found in camera"
    //     0x8a150c: ldr             x0, [x0, #0x288]
    // 0x8a1510: StoreField: r3->field_2f = r0
    //     0x8a1510: stur            x0, [x3, #0x2f]
    // 0x8a1514: ldur            x0, [fp, #-0x30]
    // 0x8a1518: StoreField: r3->field_37 = r0
    //     0x8a1518: stur            x0, [x3, #0x37]
    // 0x8a151c: r0 = "Image type not supported"
    //     0x8a151c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64290] "Image type not supported"
    //     0x8a1520: ldr             x0, [x0, #0x290]
    // 0x8a1524: StoreField: r3->field_3f = r0
    //     0x8a1524: stur            x0, [x3, #0x3f]
    // 0x8a1528: r0 = "Invalid image data"
    //     0x8a1528: add             x0, PP, #0x64, lsl #12  ; [pp+0x64298] "Invalid image data"
    //     0x8a152c: ldr             x0, [x0, #0x298]
    // 0x8a1530: StoreField: r3->field_47 = r0
    //     0x8a1530: stur            x0, [x3, #0x47]
    // 0x8a1534: r0 = "Camera orientation should be portrait"
    //     0x8a1534: add             x0, PP, #0x64, lsl #12  ; [pp+0x642a0] "Camera orientation should be portrait"
    //     0x8a1538: ldr             x0, [x0, #0x2a0]
    // 0x8a153c: StoreField: r3->field_4f = r0
    //     0x8a153c: stur            x0, [x3, #0x4f]
    // 0x8a1540: r0 = "Invalid orientation"
    //     0x8a1540: add             x0, PP, #0x64, lsl #12  ; [pp+0x642a8] "Invalid orientation"
    //     0x8a1544: ldr             x0, [x0, #0x2a8]
    // 0x8a1548: StoreField: r3->field_57 = r0
    //     0x8a1548: stur            x0, [x3, #0x57]
    // 0x8a154c: r0 = "No challenges found to perform liveliness"
    //     0x8a154c: add             x0, PP, #0x64, lsl #12  ; [pp+0x642b0] "No challenges found to perform liveliness"
    //     0x8a1550: ldr             x0, [x0, #0x2b0]
    // 0x8a1554: StoreField: r3->field_5f = r0
    //     0x8a1554: stur            x0, [x3, #0x5f]
    // 0x8a1558: r0 = "No challenges found"
    //     0x8a1558: add             x0, PP, #0x64, lsl #12  ; [pp+0x642b8] "No challenges found"
    //     0x8a155c: ldr             x0, [x0, #0x2b8]
    // 0x8a1560: StoreField: r3->field_67 = r0
    //     0x8a1560: stur            x0, [x3, #0x67]
    // 0x8a1564: r0 = "No camara detected for this device"
    //     0x8a1564: add             x0, PP, #0x64, lsl #12  ; [pp+0x642c0] "No camara detected for this device"
    //     0x8a1568: ldr             x0, [x0, #0x2c0]
    // 0x8a156c: StoreField: r3->field_6f = r0
    //     0x8a156c: stur            x0, [x3, #0x6f]
    // 0x8a1570: ldur            x0, [fp, #-0x50]
    // 0x8a1574: StoreField: r3->field_77 = r0
    //     0x8a1574: stur            x0, [x3, #0x77]
    // 0x8a1578: r0 = "Provide camera access to the app to perform face detection"
    //     0x8a1578: add             x0, PP, #0x64, lsl #12  ; [pp+0x642c8] "Provide camera access to the app to perform face detection"
    //     0x8a157c: ldr             x0, [x0, #0x2c8]
    // 0x8a1580: StoreField: r3->field_7f = r0
    //     0x8a1580: stur            x0, [x3, #0x7f]
    // 0x8a1584: ldur            x0, [fp, #-0x58]
    // 0x8a1588: StoreField: r3->field_87 = r0
    //     0x8a1588: stur            x0, [x3, #0x87]
    // 0x8a158c: ldur            x0, [fp, #-0x48]
    // 0x8a1590: StoreField: r3->field_8f = r0
    //     0x8a1590: stur            x0, [x3, #0x8f]
    // 0x8a1594: r0 = "Please keep your face inside the circle for better detection"
    //     0x8a1594: add             x0, PP, #0x64, lsl #12  ; [pp+0x642d0] "Please keep your face inside the circle for better detection"
    //     0x8a1598: ldr             x0, [x0, #0x2d0]
    // 0x8a159c: StoreField: r3->field_97 = r0
    //     0x8a159c: stur            x0, [x3, #0x97]
    // 0x8a15a0: r0 = "Maintain appropriate distance between your face and camera"
    //     0x8a15a0: add             x0, PP, #0x64, lsl #12  ; [pp+0x642d8] "Maintain appropriate distance between your face and camera"
    //     0x8a15a4: ldr             x0, [x0, #0x2d8]
    // 0x8a15a8: StoreField: r3->field_9f = r0
    //     0x8a15a8: stur            x0, [x3, #0x9f]
    // 0x8a15ac: ldur            x1, [fp, #-0x40]
    // 0x8a15b0: StoreField: r3->field_a7 = r1
    //     0x8a15b0: stur            x1, [x3, #0xa7]
    // 0x8a15b4: ldur            x1, [fp, #-0x38]
    // 0x8a15b8: StoreField: r3->field_af = r1
    //     0x8a15b8: stur            x1, [x3, #0xaf]
    // 0x8a15bc: StoreField: r3->field_b7 = r0
    //     0x8a15bc: stur            x0, [x3, #0xb7]
    // 0x8a15c0: r0 = "Submit if the image looks alright"
    //     0x8a15c0: add             x0, PP, #0x64, lsl #12  ; [pp+0x642e0] "Submit if the image looks alright"
    //     0x8a15c4: ldr             x0, [x0, #0x2e0]
    // 0x8a15c8: StoreField: r3->field_bf = r0
    //     0x8a15c8: stur            x0, [x3, #0xbf]
    // 0x8a15cc: ldur            x0, [fp, #-0x60]
    // 0x8a15d0: StoreField: r3->field_c7 = r0
    //     0x8a15d0: stur            x0, [x3, #0xc7]
    // 0x8a15d4: r0 = "100% Completed!"
    //     0x8a15d4: add             x0, PP, #0x64, lsl #12  ; [pp+0x642e8] "100% Completed!"
    //     0x8a15d8: ldr             x0, [x0, #0x2e8]
    // 0x8a15dc: StoreField: r3->field_cf = r0
    //     0x8a15dc: stur            x0, [x3, #0xcf]
    // 0x8a15e0: ldur            x0, [fp, #-0x68]
    // 0x8a15e4: StoreField: r3->field_d7 = r0
    //     0x8a15e4: stur            x0, [x3, #0xd7]
    // 0x8a15e8: r0 = Instance_Color
    //     0x8a15e8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8a15ec: StoreField: r3->field_df = r0
    //     0x8a15ec: stur            x0, [x3, #0xdf]
    // 0x8a15f0: r0 = Instance_Color
    //     0x8a15f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8a15f4: ldr             x0, [x0, #0x958]
    // 0x8a15f8: StoreField: r3->field_e7 = r0
    //     0x8a15f8: stur            x0, [x3, #0xe7]
    // 0x8a15fc: r0 = Instance_Color
    //     0x8a15fc: add             x0, PP, #0x64, lsl #12  ; [pp+0x642f0] Obj!Color@145009e1
    //     0x8a1600: ldr             x0, [x0, #0x2f0]
    // 0x8a1604: StoreField: r3->field_ef = r0
    //     0x8a1604: stur            x0, [x3, #0xef]
    // 0x8a1608: r0 = Instance_Color
    //     0x8a1608: add             x0, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0x8a160c: ldr             x0, [x0, #0xaa0]
    // 0x8a1610: StoreField: r3->field_f7 = r0
    //     0x8a1610: stur            x0, [x3, #0xf7]
    // 0x8a1614: r0 = Instance_Color
    //     0x8a1614: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0x8a1618: ldr             x0, [x0, #0xab8]
    // 0x8a161c: StoreField: r3->field_ff = r0
    //     0x8a161c: stur            x0, [x3, #0xff]
    // 0x8a1620: r0 = Instance_TextStyle
    //     0x8a1620: add             x0, PP, #0x64, lsl #12  ; [pp+0x642f8] Obj!TextStyle@1446a2f1
    //     0x8a1624: ldr             x0, [x0, #0x2f8]
    // 0x8a1628: r17 = 263
    //     0x8a1628: movz            x17, #0x107
    // 0x8a162c: str             x0, [x3, x17]
    // 0x8a1630: r17 = 271
    //     0x8a1630: movz            x17, #0x10f
    // 0x8a1634: str             x0, [x3, x17]
    // 0x8a1638: r1 = LoadStaticField(0x2a5c)
    //     0x8a1638: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a163c: ldr             x1, [x1, #0x54b8]
    //     0x8a1640: add             x2, PP, #0xba, lsl #12  ; [pp+0xba410] "faceMatching.cameraPermissionPromptHeader"
    //     0x8a1644: ldr             x2, [x2, #0x410]
    // 0x8a1648: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a1648: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a164c: r0 = text()
    //     0x8a164c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a1650: stur            x0, [fp, #-0x28]
    // 0x8a1654: r1 = LoadStaticField(0x2a5c)
    //     0x8a1654: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a1658: ldr             x1, [x1, #0x54b8]
    //     0x8a165c: add             x2, PP, #0xba, lsl #12  ; [pp+0xba418] "faceMatching.optionAllow"
    //     0x8a1660: ldr             x2, [x2, #0x418]
    // 0x8a1664: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a1664: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a1668: r0 = text()
    //     0x8a1668: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a166c: stur            x0, [fp, #-0x30]
    // 0x8a1670: r1 = LoadStaticField(0x2a5c)
    //     0x8a1670: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a1674: ldr             x1, [x1, #0x54b8]
    //     0x8a1678: add             x2, PP, #0xba, lsl #12  ; [pp+0xba420] "faceMatching.optionCancel"
    //     0x8a167c: ldr             x2, [x2, #0x420]
    // 0x8a1680: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a1680: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a1684: r0 = text()
    //     0x8a1684: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a1688: stur            x0, [fp, #-0x38]
    // 0x8a168c: r1 = LoadStaticField(0x2a5c)
    //     0x8a168c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a1690: ldr             x1, [x1, #0x54b8]
    //     0x8a1694: add             x2, PP, #0x64, lsl #12  ; [pp+0x64250] "faceMatching.noCameraPermission"
    //     0x8a1698: ldr             x2, [x2, #0x250]
    // 0x8a169c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a169c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a16a0: r0 = text()
    //     0x8a16a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a16a4: stur            x0, [fp, #-0x40]
    // 0x8a16a8: r0 = SDKLocalizedText()
    //     0x8a16a8: bl              #0x5f4cb0  ; AllocateSDKLocalizedTextStub -> SDKLocalizedText (size=0x48)
    // 0x8a16ac: mov             x1, x0
    // 0x8a16b0: ldur            x0, [fp, #-0x28]
    // 0x8a16b4: stur            x1, [fp, #-0x48]
    // 0x8a16b8: StoreField: r1->field_7 = r0
    //     0x8a16b8: stur            x0, [x1, #7]
    // 0x8a16bc: ldur            x0, [fp, #-0x40]
    // 0x8a16c0: StoreField: r1->field_f = r0
    //     0x8a16c0: stur            x0, [x1, #0xf]
    // 0x8a16c4: ldur            x0, [fp, #-0x30]
    // 0x8a16c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a16c8: stur            x0, [x1, #0x17]
    // 0x8a16cc: ldur            x0, [fp, #-0x38]
    // 0x8a16d0: StoreField: r1->field_1f = r0
    //     0x8a16d0: stur            x0, [x1, #0x1f]
    // 0x8a16d4: r0 = "Camera permission is denied. Please enable it from settings."
    //     0x8a16d4: add             x0, PP, #0x64, lsl #12  ; [pp+0x64310] "Camera permission is denied. Please enable it from settings."
    //     0x8a16d8: ldr             x0, [x0, #0x310]
    // 0x8a16dc: StoreField: r1->field_27 = r0
    //     0x8a16dc: stur            x0, [x1, #0x27]
    // 0x8a16e0: r0 = Instance_TextStyle
    //     0x8a16e0: add             x0, PP, #0x64, lsl #12  ; [pp+0x64318] Obj!TextStyle@1446a4b1
    //     0x8a16e4: ldr             x0, [x0, #0x318]
    // 0x8a16e8: StoreField: r1->field_2f = r0
    //     0x8a16e8: stur            x0, [x1, #0x2f]
    // 0x8a16ec: r2 = Instance_TextStyle
    //     0x8a16ec: add             x2, PP, #0x64, lsl #12  ; [pp+0x64320] Obj!TextStyle@1446a3d1
    //     0x8a16f0: ldr             x2, [x2, #0x320]
    // 0x8a16f4: StoreField: r1->field_37 = r2
    //     0x8a16f4: stur            x2, [x1, #0x37]
    // 0x8a16f8: StoreField: r1->field_3f = r0
    //     0x8a16f8: stur            x0, [x1, #0x3f]
    // 0x8a16fc: r0 = EyeSDKProperties()
    //     0x8a16fc: bl              #0x5f4ca4  ; AllocateEyeSDKPropertiesStub -> EyeSDKProperties (size=0x68)
    // 0x8a1700: mov             x1, x0
    // 0x8a1704: ldur            x0, [fp, #-0x10]
    // 0x8a1708: stur            x1, [fp, #-0x28]
    // 0x8a170c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a170c: stur            x0, [x1, #0x17]
    // 0x8a1710: ldur            x0, [fp, #-0x18]
    // 0x8a1714: StoreField: r1->field_1f = r0
    //     0x8a1714: stur            x0, [x1, #0x1f]
    // 0x8a1718: ldur            d0, [fp, #-0x78]
    // 0x8a171c: StoreField: r1->field_f = d0
    //     0x8a171c: stur            d0, [x1, #0xf]
    // 0x8a1720: ldur            x0, [fp, #-0x70]
    // 0x8a1724: StoreField: r1->field_27 = r0
    //     0x8a1724: stur            x0, [x1, #0x27]
    // 0x8a1728: ldur            x0, [fp, #-0x48]
    // 0x8a172c: StoreField: r1->field_2f = r0
    //     0x8a172c: stur            x0, [x1, #0x2f]
    // 0x8a1730: ldur            x0, [fp, #-8]
    // 0x8a1734: StoreField: r1->field_37 = r0
    //     0x8a1734: stur            x0, [x1, #0x37]
    // 0x8a1738: ldur            x0, [fp, #-0x20]
    // 0x8a173c: StoreField: r1->field_7 = r0
    //     0x8a173c: stur            x0, [x1, #7]
    // 0x8a1740: r0 = Instance_CameraType
    //     0x8a1740: add             x0, PP, #0x64, lsl #12  ; [pp+0x64328] Obj!CameraType@1451d031
    //     0x8a1744: ldr             x0, [x0, #0x328]
    // 0x8a1748: StoreField: r1->field_3f = r0
    //     0x8a1748: stur            x0, [x1, #0x3f]
    // 0x8a174c: r0 = true
    //     0x8a174c: add             x0, NULL, #0x20  ; true
    // 0x8a1750: StoreField: r1->field_47 = r0
    //     0x8a1750: stur            x0, [x1, #0x47]
    // 0x8a1754: r0 = false
    //     0x8a1754: add             x0, NULL, #0x30  ; false
    // 0x8a1758: StoreField: r1->field_57 = r0
    //     0x8a1758: stur            x0, [x1, #0x57]
    // 0x8a175c: r0 = 15
    //     0x8a175c: movz            x0, #0xf
    // 0x8a1760: StoreField: r1->field_5f = r0
    //     0x8a1760: stur            x0, [x1, #0x5f]
    // 0x8a1764: r0 = BEyeNavigator()
    //     0x8a1764: bl              #0x5f4c98  ; AllocateBEyeNavigatorStub -> BEyeNavigator (size=0x18)
    // 0x8a1768: ldur            x1, [fp, #-0x28]
    // 0x8a176c: StoreField: r0->field_f = r1
    //     0x8a176c: stur            x1, [x0, #0xf]
    // 0x8a1770: LeaveFrame
    //     0x8a1770: mov             SP, fp
    //     0x8a1774: ldp             fp, lr, [SP], #0x10
    // 0x8a1778: ret
    //     0x8a1778: ret             
    // 0x8a177c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a177c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a1780: b               #0x8a1304
    // 0x8a1784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a1784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a1788: r9 = npsbTranslations
    //     0x8a1788: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a178c: ldr             x9, [x9, #0x8b8]
    // 0x8a1790: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8a1790: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8a1794: r9 = sdkInterface
    //     0x8a1794: add             x9, PP, #0xba, lsl #12  ; [pp+0xba428] Field <BkashEyePageState.sdkInterface>: late final (offset: 0x30)
    //     0x8a1798: ldr             x9, [x9, #0x428]
    // 0x8a179c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8a179c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x8a17a0, size: 0x34
    // 0x8a17a0: EnterFrame
    //     0x8a17a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a17a4: mov             fp, SP
    // 0x8a17a8: ldr             x0, [fp, #0x10]
    // 0x8a17ac: LoadField: r1 = r0->field_27
    //     0x8a17ac: ldur            x1, [x0, #0x27]
    // 0x8a17b0: CheckStackOverflow
    //     0x8a17b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a17b4: cmp             SP, x16
    //     0x8a17b8: b.ls            #0x8a17cc
    // 0x8a17bc: r0 = _onWillPop()
    //     0x8a17bc: bl              #0x8a17d4  ; [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::_onWillPop
    // 0x8a17c0: LeaveFrame
    //     0x8a17c0: mov             SP, fp
    //     0x8a17c4: ldp             fp, lr, [SP], #0x10
    // 0x8a17c8: ret
    //     0x8a17c8: ret             
    // 0x8a17cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a17cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a17d0: b               #0x8a17bc
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x8a17d4, size: 0x10c
    // 0x8a17d4: EnterFrame
    //     0x8a17d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a17d8: mov             fp, SP
    // 0x8a17dc: AllocStack(0x48)
    //     0x8a17dc: sub             SP, SP, #0x48
    // 0x8a17e0: SetupParameters(BkashEyePageState this /* r1 => r1, fp-0x10 */)
    //     0x8a17e0: stur            NULL, [fp, #-8]
    //     0x8a17e4: stur            x1, [fp, #-0x10]
    // 0x8a17e8: CheckStackOverflow
    //     0x8a17e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a17ec: cmp             SP, x16
    //     0x8a17f0: b.ls            #0x8a18d4
    // 0x8a17f4: InitAsync() -> Future<bool>
    //     0x8a17f4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x8a17f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x8a17fc: ldur            x0, [fp, #-0x10]
    // 0x8a1800: LoadField: r1 = r0->field_47
    //     0x8a1800: ldur            x1, [x0, #0x47]
    // 0x8a1804: tbnz            w1, #4, #0x8a1888
    // 0x8a1808: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8a1808: ldur            x3, [x0, #0x17]
    // 0x8a180c: stur            x3, [fp, #-0x18]
    // 0x8a1810: cmp             x3, NULL
    // 0x8a1814: b.eq            #0x8a18dc
    // 0x8a1818: r1 = Function '<anonymous closure>':.
    //     0x8a1818: add             x1, PP, #0xba, lsl #12  ; [pp+0xba3f8] AnonymousClosure: (0x8a18e0), in [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::_onWillPop (0x8a17d4)
    //     0x8a181c: ldr             x1, [x1, #0x3f8]
    // 0x8a1820: r2 = Null
    //     0x8a1820: mov             x2, NULL
    // 0x8a1824: r0 = AllocateClosure()
    //     0x8a1824: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a1828: stp             x0, NULL, [SP, #0x20]
    // 0x8a182c: ldur            x16, [fp, #-0x18]
    // 0x8a1830: r30 = true
    //     0x8a1830: add             lr, NULL, #0x20  ; true
    // 0x8a1834: stp             lr, x16, [SP, #0x10]
    // 0x8a1838: r16 = true
    //     0x8a1838: add             x16, NULL, #0x20  ; true
    // 0x8a183c: r30 = false
    //     0x8a183c: add             lr, NULL, #0x30  ; false
    // 0x8a1840: stp             lr, x16, [SP]
    // 0x8a1844: r4 = const [0x1, 0x5, 0x5, 0x2, barrierDismissible, 0x3, useRootNavigator, 0x4, useSafeArea, 0x2, null]
    //     0x8a1844: add             x4, PP, #0x64, lsl #12  ; [pp+0x64200] List(11) [0x1, 0x5, 0x5, 0x2, "barrierDismissible", 0x3, "useRootNavigator", 0x4, "useSafeArea", 0x2, Null]
    //     0x8a1848: ldr             x4, [x4, #0x200]
    // 0x8a184c: r0 = showDialog()
    //     0x8a184c: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x8a1850: mov             x1, x0
    // 0x8a1854: stur            x1, [fp, #-0x10]
    // 0x8a1858: r0 = Await()
    //     0x8a1858: bl              #0x1d044  ; AwaitStub
    // 0x8a185c: mov             x3, x0
    // 0x8a1860: r2 = Null
    //     0x8a1860: mov             x2, NULL
    // 0x8a1864: r1 = Null
    //     0x8a1864: mov             x1, NULL
    // 0x8a1868: stur            x3, [fp, #-0x10]
    // 0x8a186c: r8 = FutureOr<bool>
    //     0x8a186c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe3d8] Type: FutureOr<bool>
    //     0x8a1870: ldr             x8, [x8, #0x3d8]
    // 0x8a1874: r3 = Null
    //     0x8a1874: add             x3, PP, #0xba, lsl #12  ; [pp+0xba400] Null
    //     0x8a1878: ldr             x3, [x3, #0x400]
    // 0x8a187c: r0 = DefaultTypeTest()
    //     0x8a187c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8a1880: ldur            x0, [fp, #-0x10]
    // 0x8a1884: r0 = ReturnAsync()
    //     0x8a1884: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8a1888: r1 = <bool>
    //     0x8a1888: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8a188c: r0 = _Future()
    //     0x8a188c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x8a1890: stur            x0, [fp, #-0x10]
    // 0x8a1894: StoreField: r0->field_f = rZR
    //     0x8a1894: stur            xzr, [x0, #0xf]
    // 0x8a1898: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a189c: ldr             x0, [x0, #0x760]
    // 0x8a18a0: r16 = Sentinel
    //     0x8a18a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a18a4: cmp             x0, x16
    // 0x8a18a8: b.ne            #0x8a18b4
    // 0x8a18ac: r2 = _current
    //     0x8a18ac: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x8a18b0: r0 = InitLateStaticField()
    //     0x8a18b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8a18b4: mov             x1, x0
    // 0x8a18b8: ldur            x0, [fp, #-0x10]
    // 0x8a18bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a18bc: stur            x1, [x0, #0x17]
    // 0x8a18c0: mov             x1, x0
    // 0x8a18c4: r2 = true
    //     0x8a18c4: add             x2, NULL, #0x20  ; true
    // 0x8a18c8: r0 = _asyncComplete()
    //     0x8a18c8: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x8a18cc: ldur            x0, [fp, #-0x10]
    // 0x8a18d0: r0 = ReturnAsync()
    //     0x8a18d0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8a18d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a18d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a18d8: b               #0x8a17f4
    // 0x8a18dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a18dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FaceMatchingForceExitDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a18e0, size: 0x18
    // 0x8a18e0: EnterFrame
    //     0x8a18e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a18e4: mov             fp, SP
    // 0x8a18e8: r0 = FaceMatchingForceExitDialog()
    //     0x8a18e8: bl              #0x8a18f8  ; AllocateFaceMatchingForceExitDialogStub -> FaceMatchingForceExitDialog (size=0x10)
    // 0x8a18ec: LeaveFrame
    //     0x8a18ec: mov             SP, fp
    //     0x8a18f0: ldp             fp, lr, [SP], #0x10
    // 0x8a18f4: ret
    //     0x8a18f4: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb7a180, size: 0x68
    // 0xb7a180: EnterFrame
    //     0xb7a180: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a184: mov             fp, SP
    // 0xb7a188: AllocStack(0x8)
    //     0xb7a188: sub             SP, SP, #8
    // 0xb7a18c: SetupParameters(BkashEyePageState this /* r1 => r0, fp-0x8 */)
    //     0xb7a18c: mov             x0, x1
    //     0xb7a190: stur            x1, [fp, #-8]
    // 0xb7a194: CheckStackOverflow
    //     0xb7a194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a198: cmp             SP, x16
    //     0xb7a19c: b.ls            #0xb7a1e0
    // 0xb7a1a0: mov             x1, x0
    // 0xb7a1a4: r0 = _listenEyeSDK()
    //     0xb7a1a4: bl              #0xb7a590  ; [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::_listenEyeSDK
    // 0xb7a1a8: ldur            x1, [fp, #-8]
    // 0xb7a1ac: r0 = _extractArguments()
    //     0xb7a1ac: bl              #0xb7a1e8  ; [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::_extractArguments
    // 0xb7a1b0: ldur            x1, [fp, #-8]
    // 0xb7a1b4: stur            x0, [x1, #0x3f]
    // 0xb7a1b8: ldurb           w16, [x1, #-1]
    // 0xb7a1bc: ldurb           w17, [x0, #-1]
    // 0xb7a1c0: and             x16, x17, x16, lsr #2
    // 0xb7a1c4: tst             x16, HEAP, lsr #32
    // 0xb7a1c8: b.eq            #0xb7a1d0
    // 0xb7a1cc: r0 = WriteBarrierWrappers()
    //     0xb7a1cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7a1d0: r0 = Null
    //     0xb7a1d0: mov             x0, NULL
    // 0xb7a1d4: LeaveFrame
    //     0xb7a1d4: mov             SP, fp
    //     0xb7a1d8: ldp             fp, lr, [SP], #0x10
    // 0xb7a1dc: ret
    //     0xb7a1dc: ret             
    // 0xb7a1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a1e4: b               #0xb7a1a0
  }
  _ _extractArguments(/* No info */) {
    // ** addr: 0xb7a1e8, size: 0x160
    // 0xb7a1e8: EnterFrame
    //     0xb7a1e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a1ec: mov             fp, SP
    // 0xb7a1f0: AllocStack(0x30)
    //     0xb7a1f0: sub             SP, SP, #0x30
    // 0xb7a1f4: SetupParameters(BkashEyePageState this /* r1 => r1, fp-0x8 */)
    //     0xb7a1f4: stur            x1, [fp, #-8]
    // 0xb7a1f8: CheckStackOverflow
    //     0xb7a1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a1fc: cmp             SP, x16
    //     0xb7a200: b.ls            #0xb7a338
    // 0xb7a204: r1 = 1
    //     0xb7a204: movz            x1, #0x1
    // 0xb7a208: r0 = AllocateContext()
    //     0xb7a208: bl              #0x136de9c  ; AllocateContextStub
    // 0xb7a20c: mov             x1, x0
    // 0xb7a210: ldur            x0, [fp, #-8]
    // 0xb7a214: ArrayStore: r1[0] = r0  ; List_8
    //     0xb7a214: stur            x0, [x1, #0x17]
    // 0xb7a218: LoadField: r2 = r0->field_f
    //     0xb7a218: ldur            x2, [x0, #0xf]
    // 0xb7a21c: cmp             x2, NULL
    // 0xb7a220: b.eq            #0xb7a340
    // 0xb7a224: LoadField: r3 = r2->field_f
    //     0xb7a224: ldur            x3, [x2, #0xf]
    // 0xb7a228: LoadField: r4 = r3->field_1f
    //     0xb7a228: ldur            x4, [x3, #0x1f]
    // 0xb7a22c: mov             x2, x1
    // 0xb7a230: stur            x4, [fp, #-0x10]
    // 0xb7a234: r1 = Function '<anonymous closure>':.
    //     0xb7a234: add             x1, PP, #0xba, lsl #12  ; [pp+0xba430] AnonymousClosure: (0xb7a378), in [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::_extractArguments (0xb7a1e8)
    //     0xb7a238: ldr             x1, [x1, #0x430]
    // 0xb7a23c: r0 = AllocateClosure()
    //     0xb7a23c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7a240: r16 = <GestureChallenge>
    //     0xb7a240: add             x16, PP, #0x64, lsl #12  ; [pp+0x64360] TypeArguments: <GestureChallenge>
    //     0xb7a244: ldr             x16, [x16, #0x360]
    // 0xb7a248: ldur            lr, [fp, #-0x10]
    // 0xb7a24c: stp             lr, x16, [SP, #8]
    // 0xb7a250: str             x0, [SP]
    // 0xb7a254: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7a254: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7a258: r0 = map()
    //     0xb7a258: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xb7a25c: r1 = LoadClassIdInstr(r0)
    //     0xb7a25c: ldur            x1, [x0, #-1]
    //     0xb7a260: ubfx            x1, x1, #0xc, #0x14
    // 0xb7a264: mov             x16, x0
    // 0xb7a268: mov             x0, x1
    // 0xb7a26c: mov             x1, x16
    // 0xb7a270: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7a270: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7a274: mov             lr, x0
    // 0xb7a278: ldr             lr, [x21, lr, lsl #3]
    // 0xb7a27c: blr             lr
    // 0xb7a280: mov             x1, x0
    // 0xb7a284: ldur            x0, [fp, #-8]
    // 0xb7a288: stur            x1, [fp, #-0x10]
    // 0xb7a28c: LoadField: r2 = r0->field_f
    //     0xb7a28c: ldur            x2, [x0, #0xf]
    // 0xb7a290: cmp             x2, NULL
    // 0xb7a294: b.eq            #0xb7a344
    // 0xb7a298: LoadField: r0 = r2->field_f
    //     0xb7a298: ldur            x0, [x2, #0xf]
    // 0xb7a29c: LoadField: r2 = r0->field_7
    //     0xb7a29c: ldur            x2, [x0, #7]
    // 0xb7a2a0: stur            x2, [fp, #-8]
    // 0xb7a2a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb7a2a4: ldur            x3, [x0, #0x17]
    // 0xb7a2a8: stur            x3, [fp, #-0x18]
    // 0xb7a2ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7a2b0: ldr             x0, [x0, #0x54b0]
    // 0xb7a2b4: r16 = Sentinel
    //     0xb7a2b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7a2b8: cmp             x0, x16
    // 0xb7a2bc: b.ne            #0xb7a2cc
    // 0xb7a2c0: r2 = sl
    //     0xb7a2c0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb7a2c4: ldr             x2, [x2, #0x8b0]
    // 0xb7a2c8: r0 = InitLateFinalStaticField()
    //     0xb7a2c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7a2cc: r16 = <RequiredNpsbPropsFromApp>
    //     0xb7a2cc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0xb7a2d0: ldr             x16, [x16, #0xfe8]
    // 0xb7a2d4: stp             x0, x16, [SP]
    // 0xb7a2d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7a2d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7a2dc: r0 = call()
    //     0xb7a2dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7a2e0: r0 = InitializationData()
    //     0xb7a2e0: bl              #0x5f50c8  ; AllocateInitializationDataStub -> InitializationData (size=0x40)
    // 0xb7a2e4: ldur            x1, [fp, #-0x10]
    // 0xb7a2e8: StoreField: r0->field_7 = r1
    //     0xb7a2e8: stur            x1, [x0, #7]
    // 0xb7a2ec: ldur            x1, [fp, #-8]
    // 0xb7a2f0: StoreField: r0->field_f = r1
    //     0xb7a2f0: stur            x1, [x0, #0xf]
    // 0xb7a2f4: ldur            x1, [fp, #-0x18]
    // 0xb7a2f8: StoreField: r0->field_1f = r1
    //     0xb7a2f8: stur            x1, [x0, #0x1f]
    // 0xb7a2fc: r1 = "https://account.bkash.com/youth-app/gateway/api/"
    //     0xb7a2fc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29270] "https://account.bkash.com/youth-app/gateway/api/"
    //     0xb7a300: ldr             x1, [x1, #0x270]
    // 0xb7a304: ArrayStore: r0[0] = r1  ; List_8
    //     0xb7a304: stur            x1, [x0, #0x17]
    // 0xb7a308: r1 = Closure: (DateTime) => String from Function 'bEyeTimeConverter': static.
    //     0xb7a308: add             x1, PP, #0xba, lsl #12  ; [pp+0xba438] Closure: (DateTime) => String from Function 'bEyeTimeConverter': static. (0x23d0f1da348)
    //     0xb7a30c: ldr             x1, [x1, #0x438]
    // 0xb7a310: StoreField: r0->field_37 = r1
    //     0xb7a310: stur            x1, [x0, #0x37]
    // 0xb7a314: r1 = Instance_NormalGestureThreshold
    //     0xb7a314: add             x1, PP, #0x64, lsl #12  ; [pp+0x64370] Obj!NormalGestureThreshold@1447ba31
    //     0xb7a318: ldr             x1, [x1, #0x370]
    // 0xb7a31c: StoreField: r0->field_2f = r1
    //     0xb7a31c: stur            x1, [x0, #0x2f]
    // 0xb7a320: r1 = "/biometric/image-submission"
    //     0xb7a320: add             x1, PP, #0x64, lsl #12  ; [pp+0x64378] "/biometric/image-submission"
    //     0xb7a324: ldr             x1, [x1, #0x378]
    // 0xb7a328: StoreField: r0->field_27 = r1
    //     0xb7a328: stur            x1, [x0, #0x27]
    // 0xb7a32c: LeaveFrame
    //     0xb7a32c: mov             SP, fp
    //     0xb7a330: ldp             fp, lr, [SP], #0x10
    // 0xb7a334: ret
    //     0xb7a334: ret             
    // 0xb7a338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a33c: b               #0xb7a204
    // 0xb7a340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7a340: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7a344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7a344: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureChallenge <anonymous closure>(dynamic, GestureChallengeEntity) {
    // ** addr: 0xb7a378, size: 0x40
    // 0xb7a378: EnterFrame
    //     0xb7a378: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a37c: mov             fp, SP
    // 0xb7a380: ldr             x0, [fp, #0x18]
    // 0xb7a384: LoadField: r1 = r0->field_27
    //     0xb7a384: ldur            x1, [x0, #0x27]
    // 0xb7a388: CheckStackOverflow
    //     0xb7a388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a38c: cmp             SP, x16
    //     0xb7a390: b.ls            #0xb7a3b0
    // 0xb7a394: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb7a394: ldur            x0, [x1, #0x17]
    // 0xb7a398: mov             x1, x0
    // 0xb7a39c: ldr             x2, [fp, #0x10]
    // 0xb7a3a0: r0 = getChallenge()
    //     0xb7a3a0: bl              #0xb7a3b8  ; [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::getChallenge
    // 0xb7a3a4: LeaveFrame
    //     0xb7a3a4: mov             SP, fp
    //     0xb7a3a8: ldp             fp, lr, [SP], #0x10
    // 0xb7a3ac: ret
    //     0xb7a3ac: ret             
    // 0xb7a3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a3b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a3b4: b               #0xb7a394
  }
  _ getChallenge(/* No info */) {
    // ** addr: 0xb7a3b8, size: 0xf4
    // 0xb7a3b8: EnterFrame
    //     0xb7a3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a3bc: mov             fp, SP
    // 0xb7a3c0: AllocStack(0x40)
    //     0xb7a3c0: sub             SP, SP, #0x40
    // 0xb7a3c4: SetupParameters(BkashEyePageState this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0xb7a3c4: mov             x3, x1
    //     0xb7a3c8: mov             x0, x2
    //     0xb7a3cc: stur            x1, [fp, #-0x20]
    //     0xb7a3d0: stur            x2, [fp, #-0x28]
    // 0xb7a3d4: CheckStackOverflow
    //     0xb7a3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a3d8: cmp             SP, x16
    //     0xb7a3dc: b.ls            #0xb7a4a4
    // 0xb7a3e0: LoadField: r4 = r0->field_7
    //     0xb7a3e0: ldur            x4, [x0, #7]
    // 0xb7a3e4: stur            x4, [fp, #-0x18]
    // 0xb7a3e8: LoadField: r5 = r0->field_f
    //     0xb7a3e8: ldur            x5, [x0, #0xf]
    // 0xb7a3ec: stur            x5, [fp, #-0x10]
    // 0xb7a3f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7a3f0: ldur            x1, [x0, #0x17]
    // 0xb7a3f4: cmp             x1, NULL
    // 0xb7a3f8: b.ne            #0xb7a404
    // 0xb7a3fc: r6 = ""
    //     0xb7a3fc: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb7a400: b               #0xb7a408
    // 0xb7a404: mov             x6, x1
    // 0xb7a408: stur            x6, [fp, #-8]
    // 0xb7a40c: LoadField: r2 = r0->field_1f
    //     0xb7a40c: ldur            x2, [x0, #0x1f]
    // 0xb7a410: mov             x1, x3
    // 0xb7a414: r0 = mapLocalizationMessage()
    //     0xb7a414: bl              #0xb7a4ac  ; [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::mapLocalizationMessage
    // 0xb7a418: mov             x3, x0
    // 0xb7a41c: ldur            x0, [fp, #-0x28]
    // 0xb7a420: stur            x3, [fp, #-0x30]
    // 0xb7a424: LoadField: r2 = r0->field_27
    //     0xb7a424: ldur            x2, [x0, #0x27]
    // 0xb7a428: ldur            x1, [fp, #-0x20]
    // 0xb7a42c: r0 = mapLocalizationMessage()
    //     0xb7a42c: bl              #0xb7a4ac  ; [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::mapLocalizationMessage
    // 0xb7a430: mov             x3, x0
    // 0xb7a434: ldur            x0, [fp, #-0x28]
    // 0xb7a438: stur            x3, [fp, #-0x38]
    // 0xb7a43c: LoadField: r2 = r0->field_2f
    //     0xb7a43c: ldur            x2, [x0, #0x2f]
    // 0xb7a440: ldur            x1, [fp, #-0x20]
    // 0xb7a444: r0 = mapLocalizationMessage()
    //     0xb7a444: bl              #0xb7a4ac  ; [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::mapLocalizationMessage
    // 0xb7a448: mov             x1, x0
    // 0xb7a44c: ldur            x0, [fp, #-0x28]
    // 0xb7a450: stur            x1, [fp, #-0x20]
    // 0xb7a454: LoadField: r2 = r0->field_37
    //     0xb7a454: ldur            x2, [x0, #0x37]
    // 0xb7a458: stur            x2, [fp, #-0x40]
    // 0xb7a45c: r0 = GestureChallenge()
    //     0xb7a45c: bl              #0x5f5208  ; AllocateGestureChallengeStub -> GestureChallenge (size=0x40)
    // 0xb7a460: ldur            x1, [fp, #-0x18]
    // 0xb7a464: StoreField: r0->field_7 = r1
    //     0xb7a464: stur            x1, [x0, #7]
    // 0xb7a468: ldur            x1, [fp, #-0x10]
    // 0xb7a46c: StoreField: r0->field_f = r1
    //     0xb7a46c: stur            x1, [x0, #0xf]
    // 0xb7a470: ldur            x1, [fp, #-8]
    // 0xb7a474: ArrayStore: r0[0] = r1  ; List_8
    //     0xb7a474: stur            x1, [x0, #0x17]
    // 0xb7a478: ldur            x1, [fp, #-0x30]
    // 0xb7a47c: StoreField: r0->field_1f = r1
    //     0xb7a47c: stur            x1, [x0, #0x1f]
    // 0xb7a480: ldur            x1, [fp, #-0x38]
    // 0xb7a484: StoreField: r0->field_27 = r1
    //     0xb7a484: stur            x1, [x0, #0x27]
    // 0xb7a488: ldur            x1, [fp, #-0x20]
    // 0xb7a48c: StoreField: r0->field_2f = r1
    //     0xb7a48c: stur            x1, [x0, #0x2f]
    // 0xb7a490: ldur            x1, [fp, #-0x40]
    // 0xb7a494: StoreField: r0->field_37 = r1
    //     0xb7a494: stur            x1, [x0, #0x37]
    // 0xb7a498: LeaveFrame
    //     0xb7a498: mov             SP, fp
    //     0xb7a49c: ldp             fp, lr, [SP], #0x10
    // 0xb7a4a0: ret
    //     0xb7a4a0: ret             
    // 0xb7a4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a4a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a4a8: b               #0xb7a3e0
  }
  _ mapLocalizationMessage(/* No info */) {
    // ** addr: 0xb7a4ac, size: 0x84
    // 0xb7a4ac: EnterFrame
    //     0xb7a4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a4b0: mov             fp, SP
    // 0xb7a4b4: AllocStack(0x20)
    //     0xb7a4b4: sub             SP, SP, #0x20
    // 0xb7a4b8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb7a4b8: mov             x0, x2
    //     0xb7a4bc: stur            x2, [fp, #-8]
    // 0xb7a4c0: CheckStackOverflow
    //     0xb7a4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a4c4: cmp             SP, x16
    //     0xb7a4c8: b.ls            #0xb7a528
    // 0xb7a4cc: r1 = Function '<anonymous closure>':.
    //     0xb7a4cc: add             x1, PP, #0xba, lsl #12  ; [pp+0xba440] AnonymousClosure: (0xb7a530), in [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::mapLocalizationMessage (0xb7a4ac)
    //     0xb7a4d0: ldr             x1, [x1, #0x440]
    // 0xb7a4d4: r2 = Null
    //     0xb7a4d4: mov             x2, NULL
    // 0xb7a4d8: r0 = AllocateClosure()
    //     0xb7a4d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7a4dc: r16 = <LocalizationMessage>
    //     0xb7a4dc: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb7a4e0: ldr             x16, [x16, #0x1a0]
    // 0xb7a4e4: ldur            lr, [fp, #-8]
    // 0xb7a4e8: stp             lr, x16, [SP, #8]
    // 0xb7a4ec: str             x0, [SP]
    // 0xb7a4f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7a4f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7a4f4: r0 = map()
    //     0xb7a4f4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xb7a4f8: r1 = LoadClassIdInstr(r0)
    //     0xb7a4f8: ldur            x1, [x0, #-1]
    //     0xb7a4fc: ubfx            x1, x1, #0xc, #0x14
    // 0xb7a500: mov             x16, x0
    // 0xb7a504: mov             x0, x1
    // 0xb7a508: mov             x1, x16
    // 0xb7a50c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7a50c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7a510: mov             lr, x0
    // 0xb7a514: ldr             lr, [x21, lr, lsl #3]
    // 0xb7a518: blr             lr
    // 0xb7a51c: LeaveFrame
    //     0xb7a51c: mov             SP, fp
    //     0xb7a520: ldp             fp, lr, [SP], #0x10
    // 0xb7a524: ret
    //     0xb7a524: ret             
    // 0xb7a528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a52c: b               #0xb7a4cc
  }
  [closure] LocalizationMessage <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0xb7a530, size: 0x40
    // 0xb7a530: EnterFrame
    //     0xb7a530: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a534: mov             fp, SP
    // 0xb7a538: AllocStack(0x10)
    //     0xb7a538: sub             SP, SP, #0x10
    // 0xb7a53c: ldr             x0, [fp, #0x10]
    // 0xb7a540: LoadField: r1 = r0->field_7
    //     0xb7a540: ldur            x1, [x0, #7]
    // 0xb7a544: stur            x1, [fp, #-0x10]
    // 0xb7a548: LoadField: r2 = r0->field_f
    //     0xb7a548: ldur            x2, [x0, #0xf]
    // 0xb7a54c: stur            x2, [fp, #-8]
    // 0xb7a550: r0 = LocalizationMessage()
    //     0xb7a550: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xb7a554: ldur            x1, [fp, #-0x10]
    // 0xb7a558: StoreField: r0->field_7 = r1
    //     0xb7a558: stur            x1, [x0, #7]
    // 0xb7a55c: ldur            x1, [fp, #-8]
    // 0xb7a560: StoreField: r0->field_f = r1
    //     0xb7a560: stur            x1, [x0, #0xf]
    // 0xb7a564: LeaveFrame
    //     0xb7a564: mov             SP, fp
    //     0xb7a568: ldp             fp, lr, [SP], #0x10
    // 0xb7a56c: ret
    //     0xb7a56c: ret             
  }
  _ _listenEyeSDK(/* No info */) {
    // ** addr: 0xb7a590, size: 0x148
    // 0xb7a590: EnterFrame
    //     0xb7a590: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a594: mov             fp, SP
    // 0xb7a598: AllocStack(0x28)
    //     0xb7a598: sub             SP, SP, #0x28
    // 0xb7a59c: SetupParameters(BkashEyePageState this /* r1 => r2, fp-0x10 */)
    //     0xb7a59c: mov             x2, x1
    //     0xb7a5a0: stur            x1, [fp, #-0x10]
    // 0xb7a5a4: CheckStackOverflow
    //     0xb7a5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a5a8: cmp             SP, x16
    //     0xb7a5ac: b.ls            #0xb7a6d0
    // 0xb7a5b0: LoadField: r0 = r2->field_1f
    //     0xb7a5b0: ldur            x0, [x2, #0x1f]
    // 0xb7a5b4: stur            x0, [fp, #-8]
    // 0xb7a5b8: r0 = BEyeSDKGestureImp()
    //     0xb7a5b8: bl              #0xb7a6d8  ; AllocateBEyeSDKGestureImpStub -> BEyeSDKGestureImp (size=0x18)
    // 0xb7a5bc: ldur            x2, [fp, #-8]
    // 0xb7a5c0: StoreField: r0->field_f = r2
    //     0xb7a5c0: stur            x2, [x0, #0xf]
    // 0xb7a5c4: ldur            x3, [fp, #-0x10]
    // 0xb7a5c8: LoadField: r1 = r3->field_2f
    //     0xb7a5c8: ldur            x1, [x3, #0x2f]
    // 0xb7a5cc: r16 = Sentinel
    //     0xb7a5cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7a5d0: cmp             x1, x16
    // 0xb7a5d4: b.ne            #0xb7a6bc
    // 0xb7a5d8: stur            x0, [x3, #0x2f]
    // 0xb7a5dc: ldurb           w16, [x3, #-1]
    // 0xb7a5e0: ldurb           w17, [x0, #-1]
    // 0xb7a5e4: and             x16, x17, x16, lsr #2
    // 0xb7a5e8: tst             x16, HEAP, lsr #32
    // 0xb7a5ec: b.eq            #0xb7a5f4
    // 0xb7a5f0: r0 = WriteBarrierWrappers()
    //     0xb7a5f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb7a5f4: r1 = <Map<String, dynamic>>
    //     0xb7a5f4: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xb7a5f8: r0 = _ControllerStream()
    //     0xb7a5f8: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xb7a5fc: mov             x3, x0
    // 0xb7a600: ldur            x0, [fp, #-8]
    // 0xb7a604: stur            x3, [fp, #-0x18]
    // 0xb7a608: StoreField: r3->field_f = r0
    //     0xb7a608: stur            x0, [x3, #0xf]
    // 0xb7a60c: ldur            x2, [fp, #-0x10]
    // 0xb7a610: r1 = Function '_onEyeSdkChanged@7374028307':.
    //     0xb7a610: add             x1, PP, #0xba, lsl #12  ; [pp+0xba448] AnonymousClosure: (0xb7a6e4), in [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::_onEyeSdkChanged (0xb7a71c)
    //     0xb7a614: ldr             x1, [x1, #0x448]
    // 0xb7a618: r0 = AllocateClosure()
    //     0xb7a618: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7a61c: ldur            x1, [fp, #-0x18]
    // 0xb7a620: mov             x2, x0
    // 0xb7a624: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7a624: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7a628: r0 = listen()
    //     0xb7a628: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb7a62c: mov             x2, x0
    // 0xb7a630: ldur            x0, [fp, #-0x10]
    // 0xb7a634: stur            x2, [fp, #-0x18]
    // 0xb7a638: LoadField: r3 = r0->field_27
    //     0xb7a638: ldur            x3, [x0, #0x27]
    // 0xb7a63c: stur            x3, [fp, #-8]
    // 0xb7a640: LoadField: r0 = r3->field_f
    //     0xb7a640: ldur            x0, [x3, #0xf]
    // 0xb7a644: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb7a644: ldur            x1, [x3, #0x17]
    // 0xb7a648: LoadField: r4 = r1->field_f
    //     0xb7a648: ldur            x4, [x1, #0xf]
    // 0xb7a64c: asr             x5, x0, #1
    // 0xb7a650: stur            x5, [fp, #-0x20]
    // 0xb7a654: asr             x0, x4, #1
    // 0xb7a658: cmp             x5, x0
    // 0xb7a65c: b.ne            #0xb7a668
    // 0xb7a660: mov             x1, x3
    // 0xb7a664: r0 = _growToNextCapacity()
    //     0xb7a664: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7a668: ldur            x0, [fp, #-8]
    // 0xb7a66c: ldur            x2, [fp, #-0x20]
    // 0xb7a670: add             x1, x2, #1
    // 0xb7a674: lsl             x3, x1, #1
    // 0xb7a678: StoreField: r0->field_f = r3
    //     0xb7a678: stur            x3, [x0, #0xf]
    // 0xb7a67c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7a67c: ldur            x1, [x0, #0x17]
    // 0xb7a680: ldur            x0, [fp, #-0x18]
    // 0xb7a684: add             x25, x1, x2, lsl #3
    // 0xb7a688: add             x25, x25, #0x17
    // 0xb7a68c: str             x0, [x25]
    // 0xb7a690: tbz             w0, #0, #0xb7a6ac
    // 0xb7a694: ldurb           w16, [x1, #-1]
    // 0xb7a698: ldurb           w17, [x0, #-1]
    // 0xb7a69c: and             x16, x17, x16, lsr #2
    // 0xb7a6a0: tst             x16, HEAP, lsr #32
    // 0xb7a6a4: b.eq            #0xb7a6ac
    // 0xb7a6a8: r0 = ArrayWriteBarrier()
    //     0xb7a6a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb7a6ac: r0 = Null
    //     0xb7a6ac: mov             x0, NULL
    // 0xb7a6b0: LeaveFrame
    //     0xb7a6b0: mov             SP, fp
    //     0xb7a6b4: ldp             fp, lr, [SP], #0x10
    // 0xb7a6b8: ret
    //     0xb7a6b8: ret             
    // 0xb7a6bc: r16 = "sdkInterface"
    //     0xb7a6bc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64390] "sdkInterface"
    //     0xb7a6c0: ldr             x16, [x16, #0x390]
    // 0xb7a6c4: str             x16, [SP]
    // 0xb7a6c8: r0 = _throwFieldAlreadyInitialized()
    //     0xb7a6c8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7a6cc: brk             #0
    // 0xb7a6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a6d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a6d4: b               #0xb7a5b0
  }
  [closure] void _onEyeSdkChanged(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb7a6e4, size: 0x38
    // 0xb7a6e4: EnterFrame
    //     0xb7a6e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a6e8: mov             fp, SP
    // 0xb7a6ec: ldr             x0, [fp, #0x18]
    // 0xb7a6f0: LoadField: r1 = r0->field_27
    //     0xb7a6f0: ldur            x1, [x0, #0x27]
    // 0xb7a6f4: CheckStackOverflow
    //     0xb7a6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a6f8: cmp             SP, x16
    //     0xb7a6fc: b.ls            #0xb7a714
    // 0xb7a700: ldr             x2, [fp, #0x10]
    // 0xb7a704: r0 = _onEyeSdkChanged()
    //     0xb7a704: bl              #0xb7a71c  ; [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::_onEyeSdkChanged
    // 0xb7a708: LeaveFrame
    //     0xb7a708: mov             SP, fp
    //     0xb7a70c: ldp             fp, lr, [SP], #0x10
    // 0xb7a710: ret
    //     0xb7a710: ret             
    // 0xb7a714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a718: b               #0xb7a700
  }
  _ _onEyeSdkChanged(/* No info */) {
    // ** addr: 0xb7a71c, size: 0x39c
    // 0xb7a71c: EnterFrame
    //     0xb7a71c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a720: mov             fp, SP
    // 0xb7a724: AllocStack(0x28)
    //     0xb7a724: sub             SP, SP, #0x28
    // 0xb7a728: SetupParameters(BkashEyePageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb7a728: mov             x3, x1
    //     0xb7a72c: stur            x1, [fp, #-8]
    //     0xb7a730: stur            x2, [fp, #-0x10]
    // 0xb7a734: CheckStackOverflow
    //     0xb7a734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a738: cmp             SP, x16
    //     0xb7a73c: b.ls            #0xb7aaac
    // 0xb7a740: r0 = LoadClassIdInstr(r2)
    //     0xb7a740: ldur            x0, [x2, #-1]
    //     0xb7a744: ubfx            x0, x0, #0xc, #0x14
    // 0xb7a748: mov             x1, x2
    // 0xb7a74c: r0 = GDT[cid_x0 + -0xfa7]()
    //     0xb7a74c: sub             lr, x0, #0xfa7
    //     0xb7a750: ldr             lr, [x21, lr, lsl #3]
    //     0xb7a754: blr             lr
    // 0xb7a758: r1 = LoadClassIdInstr(r0)
    //     0xb7a758: ldur            x1, [x0, #-1]
    //     0xb7a75c: ubfx            x1, x1, #0xc, #0x14
    // 0xb7a760: mov             x16, x0
    // 0xb7a764: mov             x0, x1
    // 0xb7a768: mov             x1, x16
    // 0xb7a76c: r0 = GDT[cid_x0 + 0x27450]()
    //     0xb7a76c: movz            x17, #0x7450
    //     0xb7a770: movk            x17, #0x2, lsl #16
    //     0xb7a774: add             lr, x0, x17
    //     0xb7a778: ldr             lr, [x21, lr, lsl #3]
    //     0xb7a77c: blr             lr
    // 0xb7a780: mov             x2, x0
    // 0xb7a784: ldur            x1, [fp, #-0x10]
    // 0xb7a788: stur            x2, [fp, #-0x18]
    // 0xb7a78c: r0 = LoadClassIdInstr(r1)
    //     0xb7a78c: ldur            x0, [x1, #-1]
    //     0xb7a790: ubfx            x0, x0, #0xc, #0x14
    // 0xb7a794: r0 = GDT[cid_x0 + -0xcf4]()
    //     0xb7a794: sub             lr, x0, #0xcf4
    //     0xb7a798: ldr             lr, [x21, lr, lsl #3]
    //     0xb7a79c: blr             lr
    // 0xb7a7a0: r1 = LoadClassIdInstr(r0)
    //     0xb7a7a0: ldur            x1, [x0, #-1]
    //     0xb7a7a4: ubfx            x1, x1, #0xc, #0x14
    // 0xb7a7a8: mov             x16, x0
    // 0xb7a7ac: mov             x0, x1
    // 0xb7a7b0: mov             x1, x16
    // 0xb7a7b4: r0 = GDT[cid_x0 + 0x27450]()
    //     0xb7a7b4: movz            x17, #0x7450
    //     0xb7a7b8: movk            x17, #0x2, lsl #16
    //     0xb7a7bc: add             lr, x0, x17
    //     0xb7a7c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb7a7c4: blr             lr
    // 0xb7a7c8: mov             x2, x0
    // 0xb7a7cc: ldur            x1, [fp, #-0x18]
    // 0xb7a7d0: stur            x2, [fp, #-0x10]
    // 0xb7a7d4: r0 = LoadClassIdInstr(r1)
    //     0xb7a7d4: ldur            x0, [x1, #-1]
    //     0xb7a7d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb7a7dc: r16 = "LIE.onCameraError"
    //     0xb7a7dc: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a0] "LIE.onCameraError"
    //     0xb7a7e0: ldr             x16, [x16, #0x3a0]
    // 0xb7a7e4: stp             x16, x1, [SP]
    // 0xb7a7e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb7a7e8: movz            x17, #0x4c28
    //     0xb7a7ec: movk            x17, #0x1, lsl #16
    //     0xb7a7f0: add             lr, x0, x17
    //     0xb7a7f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb7a7f8: blr             lr
    // 0xb7a7fc: tbnz            w0, #4, #0xb7a86c
    // 0xb7a800: ldur            x3, [fp, #-0x10]
    // 0xb7a804: mov             x0, x3
    // 0xb7a808: r2 = Null
    //     0xb7a808: mov             x2, NULL
    // 0xb7a80c: r1 = Null
    //     0xb7a80c: mov             x1, NULL
    // 0xb7a810: r4 = 60
    //     0xb7a810: movz            x4, #0x3c
    // 0xb7a814: tbz             w0, #0, #0xb7a820
    // 0xb7a818: r4 = LoadClassIdInstr(r0)
    //     0xb7a818: ldur            x4, [x0, #-1]
    //     0xb7a81c: ubfx            x4, x4, #0xc, #0x14
    // 0xb7a820: r17 = 13833
    //     0xb7a820: movz            x17, #0x3609
    // 0xb7a824: cmp             x4, x17
    // 0xb7a828: b.eq            #0xb7a840
    // 0xb7a82c: r8 = CameraError?
    //     0xb7a82c: add             x8, PP, #0x64, lsl #12  ; [pp+0x643b0] Type: CameraError?
    //     0xb7a830: ldr             x8, [x8, #0x3b0]
    // 0xb7a834: r3 = Null
    //     0xb7a834: add             x3, PP, #0xba, lsl #12  ; [pp+0xba450] Null
    //     0xb7a838: ldr             x3, [x3, #0x450]
    // 0xb7a83c: r0 = DefaultNullableTypeTest()
    //     0xb7a83c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xb7a840: ldur            x0, [fp, #-0x10]
    // 0xb7a844: cmp             x0, NULL
    // 0xb7a848: b.eq            #0xb7aa9c
    // 0xb7a84c: LoadField: r1 = r0->field_7
    //     0xb7a84c: ldur            x1, [x0, #7]
    // 0xb7a850: r16 = Instance_CamErrorCode
    //     0xb7a850: add             x16, PP, #0x64, lsl #12  ; [pp+0x643c8] Obj!CamErrorCode@1451d071
    //     0xb7a854: ldr             x16, [x16, #0x3c8]
    // 0xb7a858: cmp             x1, x16
    // 0xb7a85c: b.ne            #0xb7aa9c
    // 0xb7a860: ldur            x1, [fp, #-8]
    // 0xb7a864: r0 = _onFailure()
    //     0xb7a864: bl              #0xb7acf0  ; [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::_onFailure
    // 0xb7a868: b               #0xb7aa9c
    // 0xb7a86c: ldur            x1, [fp, #-0x18]
    // 0xb7a870: r0 = LoadClassIdInstr(r1)
    //     0xb7a870: ldur            x0, [x1, #-1]
    //     0xb7a874: ubfx            x0, x0, #0xc, #0x14
    // 0xb7a878: r16 = "LIE.onInitSDK"
    //     0xb7a878: add             x16, PP, #0x64, lsl #12  ; [pp+0x643d0] "LIE.onInitSDK"
    //     0xb7a87c: ldr             x16, [x16, #0x3d0]
    // 0xb7a880: stp             x16, x1, [SP]
    // 0xb7a884: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb7a884: movz            x17, #0x4c28
    //     0xb7a888: movk            x17, #0x1, lsl #16
    //     0xb7a88c: add             lr, x0, x17
    //     0xb7a890: ldr             lr, [x21, lr, lsl #3]
    //     0xb7a894: blr             lr
    // 0xb7a898: tbnz            w0, #4, #0xb7a8d0
    // 0xb7a89c: ldur            x0, [fp, #-8]
    // 0xb7a8a0: LoadField: r1 = r0->field_37
    //     0xb7a8a0: ldur            x1, [x0, #0x37]
    // 0xb7a8a4: tbz             w1, #4, #0xb7a8c0
    // 0xb7a8a8: mov             x1, x0
    // 0xb7a8ac: r0 = _listenFromSDKUI()
    //     0xb7a8ac: bl              #0xb7aba8  ; [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::_listenFromSDKUI
    // 0xb7a8b0: ldur            x1, [fp, #-8]
    // 0xb7a8b4: r2 = true
    //     0xb7a8b4: add             x2, NULL, #0x20  ; true
    // 0xb7a8b8: StoreField: r1->field_37 = r2
    //     0xb7a8b8: stur            x2, [x1, #0x37]
    // 0xb7a8bc: b               #0xb7a8c8
    // 0xb7a8c0: mov             x1, x0
    // 0xb7a8c4: r2 = true
    //     0xb7a8c4: add             x2, NULL, #0x20  ; true
    // 0xb7a8c8: StoreField: r1->field_47 = r2
    //     0xb7a8c8: stur            x2, [x1, #0x47]
    // 0xb7a8cc: b               #0xb7aa9c
    // 0xb7a8d0: ldur            x1, [fp, #-8]
    // 0xb7a8d4: ldur            x3, [fp, #-0x18]
    // 0xb7a8d8: r2 = true
    //     0xb7a8d8: add             x2, NULL, #0x20  ; true
    // 0xb7a8dc: r0 = LoadClassIdInstr(r3)
    //     0xb7a8dc: ldur            x0, [x3, #-1]
    //     0xb7a8e0: ubfx            x0, x0, #0xc, #0x14
    // 0xb7a8e4: r16 = "LIE.onGesturesTimeOut"
    //     0xb7a8e4: add             x16, PP, #0x64, lsl #12  ; [pp+0x643e8] "LIE.onGesturesTimeOut"
    //     0xb7a8e8: ldr             x16, [x16, #0x3e8]
    // 0xb7a8ec: stp             x16, x3, [SP]
    // 0xb7a8f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb7a8f0: movz            x17, #0x4c28
    //     0xb7a8f4: movk            x17, #0x1, lsl #16
    //     0xb7a8f8: add             lr, x0, x17
    //     0xb7a8fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb7a900: blr             lr
    // 0xb7a904: tbnz            w0, #4, #0xb7a91c
    // 0xb7a908: ldur            x1, [fp, #-8]
    // 0xb7a90c: r2 = false
    //     0xb7a90c: add             x2, NULL, #0x30  ; false
    // 0xb7a910: StoreField: r1->field_47 = r2
    //     0xb7a910: stur            x2, [x1, #0x47]
    // 0xb7a914: r0 = _onFailure()
    //     0xb7a914: bl              #0xb7acf0  ; [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::_onFailure
    // 0xb7a918: b               #0xb7aa9c
    // 0xb7a91c: ldur            x1, [fp, #-8]
    // 0xb7a920: ldur            x3, [fp, #-0x18]
    // 0xb7a924: r2 = false
    //     0xb7a924: add             x2, NULL, #0x30  ; false
    // 0xb7a928: r0 = LoadClassIdInstr(r3)
    //     0xb7a928: ldur            x0, [x3, #-1]
    //     0xb7a92c: ubfx            x0, x0, #0xc, #0x14
    // 0xb7a930: r16 = "SDK_UI.onFaceMatchingSuccess"
    //     0xb7a930: add             x16, PP, #0x64, lsl #12  ; [pp+0x64410] "SDK_UI.onFaceMatchingSuccess"
    //     0xb7a934: ldr             x16, [x16, #0x410]
    // 0xb7a938: stp             x16, x3, [SP]
    // 0xb7a93c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb7a93c: movz            x17, #0x4c28
    //     0xb7a940: movk            x17, #0x1, lsl #16
    //     0xb7a944: add             lr, x0, x17
    //     0xb7a948: ldr             lr, [x21, lr, lsl #3]
    //     0xb7a94c: blr             lr
    // 0xb7a950: tbnz            w0, #4, #0xb7a98c
    // 0xb7a954: ldur            x1, [fp, #-8]
    // 0xb7a958: r2 = false
    //     0xb7a958: add             x2, NULL, #0x30  ; false
    // 0xb7a95c: StoreField: r1->field_47 = r2
    //     0xb7a95c: stur            x2, [x1, #0x47]
    // 0xb7a960: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb7a960: ldur            x0, [x1, #0x17]
    // 0xb7a964: cmp             x0, NULL
    // 0xb7a968: b.eq            #0xb7aab4
    // 0xb7a96c: mov             x1, x0
    // 0xb7a970: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7a970: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7a974: r0 = of()
    //     0xb7a974: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb7a978: r16 = <Object?>
    //     0xb7a978: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb7a97c: stp             x0, x16, [SP]
    // 0xb7a980: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7a980: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7a984: r0 = pop()
    //     0xb7a984: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb7a988: b               #0xb7aa9c
    // 0xb7a98c: ldur            x1, [fp, #-8]
    // 0xb7a990: ldur            x3, [fp, #-0x18]
    // 0xb7a994: r2 = false
    //     0xb7a994: add             x2, NULL, #0x30  ; false
    // 0xb7a998: r0 = LoadClassIdInstr(r3)
    //     0xb7a998: ldur            x0, [x3, #-1]
    //     0xb7a99c: ubfx            x0, x0, #0xc, #0x14
    // 0xb7a9a0: r16 = "SDK_UI.onFaceMatchingFailure"
    //     0xb7a9a0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64430] "SDK_UI.onFaceMatchingFailure"
    //     0xb7a9a4: ldr             x16, [x16, #0x430]
    // 0xb7a9a8: stp             x16, x3, [SP]
    // 0xb7a9ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb7a9ac: movz            x17, #0x4c28
    //     0xb7a9b0: movk            x17, #0x1, lsl #16
    //     0xb7a9b4: add             lr, x0, x17
    //     0xb7a9b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb7a9bc: blr             lr
    // 0xb7a9c0: tbnz            w0, #4, #0xb7a9d8
    // 0xb7a9c4: ldur            x1, [fp, #-8]
    // 0xb7a9c8: r2 = false
    //     0xb7a9c8: add             x2, NULL, #0x30  ; false
    // 0xb7a9cc: StoreField: r1->field_47 = r2
    //     0xb7a9cc: stur            x2, [x1, #0x47]
    // 0xb7a9d0: r0 = _onFailure()
    //     0xb7a9d0: bl              #0xb7acf0  ; [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::_onFailure
    // 0xb7a9d4: b               #0xb7aa9c
    // 0xb7a9d8: ldur            x1, [fp, #-8]
    // 0xb7a9dc: ldur            x3, [fp, #-0x18]
    // 0xb7a9e0: r2 = false
    //     0xb7a9e0: add             x2, NULL, #0x30  ; false
    // 0xb7a9e4: r0 = LoadClassIdInstr(r3)
    //     0xb7a9e4: ldur            x0, [x3, #-1]
    //     0xb7a9e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb7a9ec: r16 = "SDK_UI.onGestureLoading"
    //     0xb7a9ec: add             x16, PP, #0x64, lsl #12  ; [pp+0x64448] "SDK_UI.onGestureLoading"
    //     0xb7a9f0: ldr             x16, [x16, #0x448]
    // 0xb7a9f4: stp             x16, x3, [SP]
    // 0xb7a9f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb7a9f8: movz            x17, #0x4c28
    //     0xb7a9fc: movk            x17, #0x1, lsl #16
    //     0xb7aa00: add             lr, x0, x17
    //     0xb7aa04: ldr             lr, [x21, lr, lsl #3]
    //     0xb7aa08: blr             lr
    // 0xb7aa0c: tbnz            w0, #4, #0xb7aa24
    // 0xb7aa10: ldur            x1, [fp, #-8]
    // 0xb7aa14: r0 = false
    //     0xb7aa14: add             x0, NULL, #0x30  ; false
    // 0xb7aa18: StoreField: r1->field_47 = r0
    //     0xb7aa18: stur            x0, [x1, #0x47]
    // 0xb7aa1c: r0 = _displayLoadingHUD()
    //     0xb7aa1c: bl              #0xb7ab30  ; [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::_displayLoadingHUD
    // 0xb7aa20: b               #0xb7aa9c
    // 0xb7aa24: ldur            x1, [fp, #-8]
    // 0xb7aa28: ldur            x2, [fp, #-0x18]
    // 0xb7aa2c: r0 = LoadClassIdInstr(r2)
    //     0xb7aa2c: ldur            x0, [x2, #-1]
    //     0xb7aa30: ubfx            x0, x0, #0xc, #0x14
    // 0xb7aa34: r16 = "SDK_UI.gestureLoadingCompleted"
    //     0xb7aa34: add             x16, PP, #0x64, lsl #12  ; [pp+0x64450] "SDK_UI.gestureLoadingCompleted"
    //     0xb7aa38: ldr             x16, [x16, #0x450]
    // 0xb7aa3c: stp             x16, x2, [SP]
    // 0xb7aa40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb7aa40: movz            x17, #0x4c28
    //     0xb7aa44: movk            x17, #0x1, lsl #16
    //     0xb7aa48: add             lr, x0, x17
    //     0xb7aa4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb7aa50: blr             lr
    // 0xb7aa54: tbnz            w0, #4, #0xb7aa6c
    // 0xb7aa58: ldur            x1, [fp, #-8]
    // 0xb7aa5c: r0 = true
    //     0xb7aa5c: add             x0, NULL, #0x20  ; true
    // 0xb7aa60: StoreField: r1->field_47 = r0
    //     0xb7aa60: stur            x0, [x1, #0x47]
    // 0xb7aa64: r0 = _hideLoadingHUD()
    //     0xb7aa64: bl              #0xb7aab8  ; [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::_hideLoadingHUD
    // 0xb7aa68: b               #0xb7aa9c
    // 0xb7aa6c: ldur            x0, [fp, #-0x18]
    // 0xb7aa70: r1 = LoadClassIdInstr(r0)
    //     0xb7aa70: ldur            x1, [x0, #-1]
    //     0xb7aa74: ubfx            x1, x1, #0xc, #0x14
    // 0xb7aa78: r16 = "LIE.onEventStreamTrigger"
    //     0xb7aa78: add             x16, PP, #0x64, lsl #12  ; [pp+0x64458] "LIE.onEventStreamTrigger"
    //     0xb7aa7c: ldr             x16, [x16, #0x458]
    // 0xb7aa80: stp             x16, x0, [SP]
    // 0xb7aa84: mov             x0, x1
    // 0xb7aa88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb7aa88: movz            x17, #0x4c28
    //     0xb7aa8c: movk            x17, #0x1, lsl #16
    //     0xb7aa90: add             lr, x0, x17
    //     0xb7aa94: ldr             lr, [x21, lr, lsl #3]
    //     0xb7aa98: blr             lr
    // 0xb7aa9c: r0 = Null
    //     0xb7aa9c: mov             x0, NULL
    // 0xb7aaa0: LeaveFrame
    //     0xb7aaa0: mov             SP, fp
    //     0xb7aaa4: ldp             fp, lr, [SP], #0x10
    // 0xb7aaa8: ret
    //     0xb7aaa8: ret             
    // 0xb7aaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7aaac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7aab0: b               #0xb7a740
    // 0xb7aab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7aab4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hideLoadingHUD(/* No info */) {
    // ** addr: 0xb7aab8, size: 0x78
    // 0xb7aab8: EnterFrame
    //     0xb7aab8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7aabc: mov             fp, SP
    // 0xb7aac0: AllocStack(0x18)
    //     0xb7aac0: sub             SP, SP, #0x18
    // 0xb7aac4: CheckStackOverflow
    //     0xb7aac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7aac8: cmp             SP, x16
    //     0xb7aacc: b.ls            #0xb7ab28
    // 0xb7aad0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7aad4: ldr             x0, [x0, #0x54b0]
    // 0xb7aad8: r16 = Sentinel
    //     0xb7aad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7aadc: cmp             x0, x16
    // 0xb7aae0: b.ne            #0xb7aaf0
    // 0xb7aae4: r2 = sl
    //     0xb7aae4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb7aae8: ldr             x2, [x2, #0x8b0]
    // 0xb7aaec: r0 = InitLateFinalStaticField()
    //     0xb7aaec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7aaf0: r16 = <LoadingBloc>
    //     0xb7aaf0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb7aaf4: ldr             x16, [x16, #0x1b0]
    // 0xb7aaf8: stp             x0, x16, [SP]
    // 0xb7aafc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7aafc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7ab00: r0 = call()
    //     0xb7ab00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7ab04: stur            x0, [fp, #-8]
    // 0xb7ab08: r0 = LoadingCompletedEvent()
    //     0xb7ab08: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb7ab0c: ldur            x1, [fp, #-8]
    // 0xb7ab10: mov             x2, x0
    // 0xb7ab14: r0 = add()
    //     0xb7ab14: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7ab18: r0 = Null
    //     0xb7ab18: mov             x0, NULL
    // 0xb7ab1c: LeaveFrame
    //     0xb7ab1c: mov             SP, fp
    //     0xb7ab20: ldp             fp, lr, [SP], #0x10
    // 0xb7ab24: ret
    //     0xb7ab24: ret             
    // 0xb7ab28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ab28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ab2c: b               #0xb7aad0
  }
  _ _displayLoadingHUD(/* No info */) {
    // ** addr: 0xb7ab30, size: 0x78
    // 0xb7ab30: EnterFrame
    //     0xb7ab30: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ab34: mov             fp, SP
    // 0xb7ab38: AllocStack(0x18)
    //     0xb7ab38: sub             SP, SP, #0x18
    // 0xb7ab3c: CheckStackOverflow
    //     0xb7ab3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ab40: cmp             SP, x16
    //     0xb7ab44: b.ls            #0xb7aba0
    // 0xb7ab48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7ab4c: ldr             x0, [x0, #0x54b0]
    // 0xb7ab50: r16 = Sentinel
    //     0xb7ab50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7ab54: cmp             x0, x16
    // 0xb7ab58: b.ne            #0xb7ab68
    // 0xb7ab5c: r2 = sl
    //     0xb7ab5c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb7ab60: ldr             x2, [x2, #0x8b0]
    // 0xb7ab64: r0 = InitLateFinalStaticField()
    //     0xb7ab64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7ab68: r16 = <LoadingBloc>
    //     0xb7ab68: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb7ab6c: ldr             x16, [x16, #0x1b0]
    // 0xb7ab70: stp             x0, x16, [SP]
    // 0xb7ab74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7ab74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7ab78: r0 = call()
    //     0xb7ab78: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7ab7c: stur            x0, [fp, #-8]
    // 0xb7ab80: r0 = LoadingStartedEvent()
    //     0xb7ab80: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb7ab84: ldur            x1, [fp, #-8]
    // 0xb7ab88: mov             x2, x0
    // 0xb7ab8c: r0 = add()
    //     0xb7ab8c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7ab90: r0 = Null
    //     0xb7ab90: mov             x0, NULL
    // 0xb7ab94: LeaveFrame
    //     0xb7ab94: mov             SP, fp
    //     0xb7ab98: ldp             fp, lr, [SP], #0x10
    // 0xb7ab9c: ret
    //     0xb7ab9c: ret             
    // 0xb7aba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7aba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7aba4: b               #0xb7ab48
  }
  _ _listenFromSDKUI(/* No info */) {
    // ** addr: 0xb7aba8, size: 0x148
    // 0xb7aba8: EnterFrame
    //     0xb7aba8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7abac: mov             fp, SP
    // 0xb7abb0: AllocStack(0x20)
    //     0xb7abb0: sub             SP, SP, #0x20
    // 0xb7abb4: SetupParameters(BkashEyePageState this /* r1 => r2, fp-0x10 */)
    //     0xb7abb4: mov             x2, x1
    //     0xb7abb8: stur            x1, [fp, #-0x10]
    // 0xb7abbc: CheckStackOverflow
    //     0xb7abbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7abc0: cmp             SP, x16
    //     0xb7abc4: b.ls            #0xb7acdc
    // 0xb7abc8: LoadField: r0 = r2->field_2f
    //     0xb7abc8: ldur            x0, [x2, #0x2f]
    // 0xb7abcc: r16 = Sentinel
    //     0xb7abcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7abd0: cmp             x0, x16
    // 0xb7abd4: b.eq            #0xb7ace4
    // 0xb7abd8: LoadField: r3 = r0->field_7
    //     0xb7abd8: ldur            x3, [x0, #7]
    // 0xb7abdc: stur            x3, [fp, #-8]
    // 0xb7abe0: cmp             x3, NULL
    // 0xb7abe4: b.ne            #0xb7abf0
    // 0xb7abe8: r0 = Null
    //     0xb7abe8: mov             x0, NULL
    // 0xb7abec: b               #0xb7ac48
    // 0xb7abf0: r1 = <Map<String, dynamic>>
    //     0xb7abf0: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xb7abf4: r0 = _BehaviorSubjectStream()
    //     0xb7abf4: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xb7abf8: mov             x3, x0
    // 0xb7abfc: ldur            x0, [fp, #-8]
    // 0xb7ac00: stur            x3, [fp, #-0x18]
    // 0xb7ac04: StoreField: r3->field_f = r0
    //     0xb7ac04: stur            x0, [x3, #0xf]
    // 0xb7ac08: r1 = Function '<anonymous closure>':.
    //     0xb7ac08: add             x1, PP, #0xba, lsl #12  ; [pp+0xba460] AnonymousClosure: (0xa7bbf8), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::_listenFromSDKUI (0xa7bab0)
    //     0xb7ac0c: ldr             x1, [x1, #0x460]
    // 0xb7ac10: r2 = Null
    //     0xb7ac10: mov             x2, NULL
    // 0xb7ac14: r0 = AllocateClosure()
    //     0xb7ac14: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7ac18: ldur            x1, [fp, #-0x18]
    // 0xb7ac1c: mov             x2, x0
    // 0xb7ac20: r0 = where()
    //     0xb7ac20: bl              #0xfba28  ; [dart:async] Stream::where
    // 0xb7ac24: ldur            x2, [fp, #-0x10]
    // 0xb7ac28: r1 = Function '_onEyeSdkChanged@7374028307':.
    //     0xb7ac28: add             x1, PP, #0xba, lsl #12  ; [pp+0xba448] AnonymousClosure: (0xb7a6e4), in [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::_onEyeSdkChanged (0xb7a71c)
    //     0xb7ac2c: ldr             x1, [x1, #0x448]
    // 0xb7ac30: stur            x0, [fp, #-8]
    // 0xb7ac34: r0 = AllocateClosure()
    //     0xb7ac34: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7ac38: ldur            x1, [fp, #-8]
    // 0xb7ac3c: mov             x2, x0
    // 0xb7ac40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7ac40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7ac44: r0 = listen()
    //     0xb7ac44: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0xb7ac48: stur            x0, [fp, #-0x18]
    // 0xb7ac4c: cmp             x0, NULL
    // 0xb7ac50: b.eq            #0xb7accc
    // 0xb7ac54: ldur            x1, [fp, #-0x10]
    // 0xb7ac58: LoadField: r2 = r1->field_27
    //     0xb7ac58: ldur            x2, [x1, #0x27]
    // 0xb7ac5c: stur            x2, [fp, #-8]
    // 0xb7ac60: LoadField: r1 = r2->field_f
    //     0xb7ac60: ldur            x1, [x2, #0xf]
    // 0xb7ac64: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb7ac64: ldur            x3, [x2, #0x17]
    // 0xb7ac68: LoadField: r4 = r3->field_f
    //     0xb7ac68: ldur            x4, [x3, #0xf]
    // 0xb7ac6c: asr             x3, x1, #1
    // 0xb7ac70: stur            x3, [fp, #-0x20]
    // 0xb7ac74: asr             x1, x4, #1
    // 0xb7ac78: cmp             x3, x1
    // 0xb7ac7c: b.ne            #0xb7ac88
    // 0xb7ac80: mov             x1, x2
    // 0xb7ac84: r0 = _growToNextCapacity()
    //     0xb7ac84: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7ac88: ldur            x2, [fp, #-8]
    // 0xb7ac8c: ldur            x3, [fp, #-0x20]
    // 0xb7ac90: add             x4, x3, #1
    // 0xb7ac94: lsl             x5, x4, #1
    // 0xb7ac98: StoreField: r2->field_f = r5
    //     0xb7ac98: stur            x5, [x2, #0xf]
    // 0xb7ac9c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb7ac9c: ldur            x1, [x2, #0x17]
    // 0xb7aca0: ldur            x0, [fp, #-0x18]
    // 0xb7aca4: add             x25, x1, x3, lsl #3
    // 0xb7aca8: add             x25, x25, #0x17
    // 0xb7acac: str             x0, [x25]
    // 0xb7acb0: tbz             w0, #0, #0xb7accc
    // 0xb7acb4: ldurb           w16, [x1, #-1]
    // 0xb7acb8: ldurb           w17, [x0, #-1]
    // 0xb7acbc: and             x16, x17, x16, lsr #2
    // 0xb7acc0: tst             x16, HEAP, lsr #32
    // 0xb7acc4: b.eq            #0xb7accc
    // 0xb7acc8: r0 = ArrayWriteBarrier()
    //     0xb7acc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb7accc: r0 = Null
    //     0xb7accc: mov             x0, NULL
    // 0xb7acd0: LeaveFrame
    //     0xb7acd0: mov             SP, fp
    //     0xb7acd4: ldp             fp, lr, [SP], #0x10
    // 0xb7acd8: ret
    //     0xb7acd8: ret             
    // 0xb7acdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7acdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ace0: b               #0xb7abc8
    // 0xb7ace4: r9 = sdkInterface
    //     0xb7ace4: add             x9, PP, #0xba, lsl #12  ; [pp+0xba428] Field <BkashEyePageState.sdkInterface>: late final (offset: 0x30)
    //     0xb7ace8: ldr             x9, [x9, #0x428]
    // 0xb7acec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7acec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onFailure(/* No info */) {
    // ** addr: 0xb7acf0, size: 0x80
    // 0xb7acf0: EnterFrame
    //     0xb7acf0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7acf4: mov             fp, SP
    // 0xb7acf8: AllocStack(0x28)
    //     0xb7acf8: sub             SP, SP, #0x28
    // 0xb7acfc: CheckStackOverflow
    //     0xb7acfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ad00: cmp             SP, x16
    //     0xb7ad04: b.ls            #0xb7ad64
    // 0xb7ad08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb7ad08: ldur            x0, [x1, #0x17]
    // 0xb7ad0c: cmp             x0, NULL
    // 0xb7ad10: b.eq            #0xb7ad6c
    // 0xb7ad14: mov             x1, x0
    // 0xb7ad18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7ad18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7ad1c: r0 = of()
    //     0xb7ad1c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb7ad20: r1 = Function '<anonymous closure>':.
    //     0xb7ad20: add             x1, PP, #0xba, lsl #12  ; [pp+0xba468] AnonymousClosure: static (0x60960c), in [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::<anonymous closure> (0x609aec)
    //     0xb7ad24: ldr             x1, [x1, #0x468]
    // 0xb7ad28: r2 = Null
    //     0xb7ad28: mov             x2, NULL
    // 0xb7ad2c: stur            x0, [fp, #-8]
    // 0xb7ad30: r0 = AllocateClosure()
    //     0xb7ad30: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7ad34: r16 = <Object?>
    //     0xb7ad34: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb7ad38: ldur            lr, [fp, #-8]
    // 0xb7ad3c: stp             lr, x16, [SP, #0x10]
    // 0xb7ad40: r16 = "/face-matching-error-page"
    //     0xb7ad40: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ef8] "/face-matching-error-page"
    //     0xb7ad44: ldr             x16, [x16, #0xef8]
    // 0xb7ad48: stp             x0, x16, [SP]
    // 0xb7ad4c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb7ad4c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb7ad50: r0 = pushNamedAndRemoveUntil()
    //     0xb7ad50: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xb7ad54: r0 = Null
    //     0xb7ad54: mov             x0, NULL
    // 0xb7ad58: LeaveFrame
    //     0xb7ad58: mov             SP, fp
    //     0xb7ad5c: ldp             fp, lr, [SP], #0x10
    // 0xb7ad60: ret
    //     0xb7ad60: ret             
    // 0xb7ad64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ad64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ad68: b               #0xb7ad08
    // 0xb7ad6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ad6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ BkashEyePageState(/* No info */) {
    // ** addr: 0xc10614, size: 0xb0
    // 0xc10614: EnterFrame
    //     0xc10614: stp             fp, lr, [SP, #-0x10]!
    //     0xc10618: mov             fp, SP
    // 0xc1061c: AllocStack(0x8)
    //     0xc1061c: sub             SP, SP, #8
    // 0xc10620: r3 = Sentinel
    //     0xc10620: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10624: r2 = false
    //     0xc10624: add             x2, NULL, #0x30  ; false
    // 0xc10628: r0 = true
    //     0xc10628: add             x0, NULL, #0x20  ; true
    // 0xc1062c: mov             x4, x1
    // 0xc10630: stur            x1, [fp, #-8]
    // 0xc10634: CheckStackOverflow
    //     0xc10634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10638: cmp             SP, x16
    //     0xc1063c: b.ls            #0xc106bc
    // 0xc10640: StoreField: r4->field_2f = r3
    //     0xc10640: stur            x3, [x4, #0x2f]
    // 0xc10644: StoreField: r4->field_37 = r2
    //     0xc10644: stur            x2, [x4, #0x37]
    // 0xc10648: StoreField: r4->field_3f = r3
    //     0xc10648: stur            x3, [x4, #0x3f]
    // 0xc1064c: StoreField: r4->field_47 = r0
    //     0xc1064c: stur            x0, [x4, #0x47]
    // 0xc10650: r1 = <Map<String, dynamic>>
    //     0xc10650: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xc10654: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc10654: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc10658: r0 = StreamController()
    //     0xc10658: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xc1065c: ldur            x3, [fp, #-8]
    // 0xc10660: stur            x0, [x3, #0x1f]
    // 0xc10664: ldurb           w16, [x3, #-1]
    // 0xc10668: ldurb           w17, [x0, #-1]
    // 0xc1066c: and             x16, x17, x16, lsr #2
    // 0xc10670: tst             x16, HEAP, lsr #32
    // 0xc10674: b.eq            #0xc1067c
    // 0xc10678: r0 = WriteBarrierWrappers()
    //     0xc10678: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1067c: r1 = <StreamSubscription>
    //     0xc1067c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ac0] TypeArguments: <StreamSubscription>
    //     0xc10680: ldr             x1, [x1, #0xac0]
    // 0xc10684: r2 = 0
    //     0xc10684: movz            x2, #0
    // 0xc10688: r0 = _GrowableList()
    //     0xc10688: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc1068c: ldur            x1, [fp, #-8]
    // 0xc10690: stur            x0, [x1, #0x27]
    // 0xc10694: ldurb           w16, [x1, #-1]
    // 0xc10698: ldurb           w17, [x0, #-1]
    // 0xc1069c: and             x16, x17, x16, lsr #2
    // 0xc106a0: tst             x16, HEAP, lsr #32
    // 0xc106a4: b.eq            #0xc106ac
    // 0xc106a8: r0 = WriteBarrierWrappers()
    //     0xc106a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc106ac: r0 = Null
    //     0xc106ac: mov             x0, NULL
    // 0xc106b0: LeaveFrame
    //     0xc106b0: mov             SP, fp
    //     0xc106b4: ldp             fp, lr, [SP], #0x10
    // 0xc106b8: ret
    //     0xc106b8: ret             
    // 0xc106bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc106bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc106c0: b               #0xc10640
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca8138, size: 0x4c
    // 0xca8138: EnterFrame
    //     0xca8138: stp             fp, lr, [SP, #-0x10]!
    //     0xca813c: mov             fp, SP
    // 0xca8140: AllocStack(0x8)
    //     0xca8140: sub             SP, SP, #8
    // 0xca8144: SetupParameters(BkashEyePageState this /* r1 => r0, fp-0x8 */)
    //     0xca8144: mov             x0, x1
    //     0xca8148: stur            x1, [fp, #-8]
    // 0xca814c: CheckStackOverflow
    //     0xca814c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8150: cmp             SP, x16
    //     0xca8154: b.ls            #0xca817c
    // 0xca8158: mov             x1, x0
    // 0xca815c: r0 = _clearListeners()
    //     0xca815c: bl              #0xc8def8  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::_clearListeners
    // 0xca8160: ldur            x0, [fp, #-8]
    // 0xca8164: LoadField: r1 = r0->field_1f
    //     0xca8164: ldur            x1, [x0, #0x1f]
    // 0xca8168: r0 = close()
    //     0xca8168: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca816c: r0 = Null
    //     0xca816c: mov             x0, NULL
    // 0xca8170: LeaveFrame
    //     0xca8170: mov             SP, fp
    //     0xca8174: ldp             fp, lr, [SP], #0x10
    // 0xca8178: ret
    //     0xca8178: ret             
    // 0xca817c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca817c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8180: b               #0xca8158
  }
}

// class id: 8655, size: 0x18, field offset: 0x10
//   const constructor, 
class BkashEyePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc105cc, size: 0x48
    // 0xc105cc: EnterFrame
    //     0xc105cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc105d0: mov             fp, SP
    // 0xc105d4: AllocStack(0x8)
    //     0xc105d4: sub             SP, SP, #8
    // 0xc105d8: CheckStackOverflow
    //     0xc105d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc105dc: cmp             SP, x16
    //     0xc105e0: b.ls            #0xc1060c
    // 0xc105e4: r1 = <BkashEyePage>
    //     0xc105e4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f828] TypeArguments: <BkashEyePage>
    //     0xc105e8: ldr             x1, [x1, #0x828]
    // 0xc105ec: r0 = BkashEyePageState()
    //     0xc105ec: bl              #0xc106c4  ; AllocateBkashEyePageStateStub -> BkashEyePageState (size=0x50)
    // 0xc105f0: mov             x1, x0
    // 0xc105f4: stur            x0, [fp, #-8]
    // 0xc105f8: r0 = BkashEyePageState()
    //     0xc105f8: bl              #0xc10614  ; [package:npsb/src/ui/face_matching/bkash_eye_page.dart] BkashEyePageState::BkashEyePageState
    // 0xc105fc: ldur            x0, [fp, #-8]
    // 0xc10600: LeaveFrame
    //     0xc10600: mov             SP, fp
    //     0xc10604: ldp             fp, lr, [SP], #0x10
    // 0xc10608: ret
    //     0xc10608: ret             
    // 0xc1060c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1060c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10610: b               #0xc105e4
  }
}
