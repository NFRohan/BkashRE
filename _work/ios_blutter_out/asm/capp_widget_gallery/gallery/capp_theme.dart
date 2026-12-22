// lib: , url: package:capp_widget_gallery/gallery/capp_theme.dart

// class id: 1051613, size: 0x8
class :: {
}

// class id: 10800, size: 0x8, field offset: 0x8
abstract class CappTheme extends Object {

  static late final ColorScheme _colorScheme; // offset: 0x2850
  static late final Map<int, Color> ceriseShade; // offset: 0x2858

  ThemeData defaultTheme() {
    // ** addr: 0x3210d0, size: 0x310
    // 0x3210d0: EnterFrame
    //     0x3210d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3210d4: mov             fp, SP
    // 0x3210d8: AllocStack(0xd8)
    //     0x3210d8: sub             SP, SP, #0xd8
    // 0x3210dc: r0 = 4
    //     0x3210dc: movz            x0, #0x4
    // 0x3210e0: CheckStackOverflow
    //     0x3210e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3210e4: cmp             SP, x16
    //     0x3210e8: b.ls            #0x3213d8
    // 0x3210ec: mov             x2, x0
    // 0x3210f0: r1 = Null
    //     0x3210f0: mov             x1, NULL
    // 0x3210f4: r0 = AllocateArray()
    //     0x3210f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3210f8: stur            x0, [fp, #-8]
    // 0x3210fc: r16 = "NotoSansBengali"
    //     0x3210fc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f1a0] "NotoSansBengali"
    //     0x321100: ldr             x16, [x16, #0x1a0]
    // 0x321104: ArrayStore: r0[0] = r16  ; List_8
    //     0x321104: stur            x16, [x0, #0x17]
    // 0x321108: r16 = "InterTight"
    //     0x321108: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f1a8] "InterTight"
    //     0x32110c: ldr             x16, [x16, #0x1a8]
    // 0x321110: StoreField: r0->field_1f = r16
    //     0x321110: stur            x16, [x0, #0x1f]
    // 0x321114: r1 = <String>
    //     0x321114: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x321118: r0 = AllocateGrowableArray()
    //     0x321118: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x32111c: mov             x1, x0
    // 0x321120: ldur            x0, [fp, #-8]
    // 0x321124: stur            x1, [fp, #-0x10]
    // 0x321128: ArrayStore: r1[0] = r0  ; List_8
    //     0x321128: stur            x0, [x1, #0x17]
    // 0x32112c: r2 = 4
    //     0x32112c: movz            x2, #0x4
    // 0x321130: StoreField: r1->field_f = r2
    //     0x321130: stur            x2, [x1, #0xf]
    // 0x321134: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x321138: ldr             x0, [x0, #0x2850]
    // 0x32113c: r16 = Sentinel
    //     0x32113c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x321140: cmp             x0, x16
    // 0x321144: b.ne            #0x321154
    // 0x321148: r2 = _colorScheme
    //     0x321148: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f1b0] Field <CappTheme._colorScheme@1352126654>: static late final (offset: 0x2850)
    //     0x32114c: ldr             x2, [x2, #0x1b0]
    // 0x321150: r0 = InitLateFinalStaticField()
    //     0x321150: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x321154: stur            x0, [fp, #-8]
    // 0x321158: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x32115c: ldr             x0, [x0, #0x2858]
    // 0x321160: r16 = Sentinel
    //     0x321160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x321164: cmp             x0, x16
    // 0x321168: b.ne            #0x321178
    // 0x32116c: r2 = ceriseShade
    //     0x32116c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f1b8] Field <CappTheme.ceriseShade>: static late final (offset: 0x2858)
    //     0x321170: ldr             x2, [x2, #0x1b8]
    // 0x321174: r0 = InitLateFinalStaticField()
    //     0x321174: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x321178: r1 = <int>
    //     0x321178: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x32117c: stur            x0, [fp, #-0x18]
    // 0x321180: r0 = MaterialColor()
    //     0x321180: bl              #0x3213f8  ; AllocateMaterialColorStub -> MaterialColor (size=0x40)
    // 0x321184: mov             x3, x0
    // 0x321188: ldur            x0, [fp, #-0x18]
    // 0x32118c: stur            x3, [fp, #-0x20]
    // 0x321190: StoreField: r3->field_37 = r0
    //     0x321190: stur            x0, [x3, #0x37]
    // 0x321194: r0 = Instance_ColorSpace
    //     0x321194: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x321198: StoreField: r3->field_27 = r0
    //     0x321198: stur            x0, [x3, #0x27]
    // 0x32119c: d0 = 1.000000
    //     0x32119c: fmov            d0, #1.00000000
    // 0x3211a0: StoreField: r3->field_7 = d0
    //     0x3211a0: stur            d0, [x3, #7]
    // 0x3211a4: d0 = 0.886275
    //     0x3211a4: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c0] IMM: double(0.8862745098039215) from 0x3fec5c5c5c5c5c5c
    //     0x3211a8: ldr             d0, [x17, #0x1c0]
    // 0x3211ac: StoreField: r3->field_f = d0
    //     0x3211ac: stur            d0, [x3, #0xf]
    // 0x3211b0: d0 = 0.074510
    //     0x3211b0: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c8] IMM: double(0.07450980392156863) from 0x3fb3131313131313
    //     0x3211b4: ldr             d0, [x17, #0x1c8]
    // 0x3211b8: ArrayStore: r3[0] = d0  ; List_8
    //     0x3211b8: stur            d0, [x3, #0x17]
    // 0x3211bc: d0 = 0.431373
    //     0x3211bc: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1d0] IMM: double(0.43137254901960786) from 0x3fdb9b9b9b9b9b9c
    //     0x3211c0: ldr             d0, [x17, #0x1d0]
    // 0x3211c4: StoreField: r3->field_1f = d0
    //     0x3211c4: stur            d0, [x3, #0x1f]
    // 0x3211c8: r1 = Function '<anonymous closure>': static.
    //     0x3211c8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f1d8] AnonymousClosure: static (0x321450), in [package:capp_widget_gallery/gallery/capp_theme.dart] CappTheme::defaultTheme (0x3210d0)
    //     0x3211cc: ldr             x1, [x1, #0x1d8]
    // 0x3211d0: r2 = Null
    //     0x3211d0: mov             x2, NULL
    // 0x3211d4: r0 = AllocateClosure()
    //     0x3211d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3211d8: stur            x0, [fp, #-0x18]
    // 0x3211dc: r0 = ActionIconThemeData()
    //     0x3211dc: bl              #0x3213ec  ; AllocateActionIconThemeDataStub -> ActionIconThemeData (size=0x28)
    // 0x3211e0: mov             x3, x0
    // 0x3211e4: ldur            x0, [fp, #-0x18]
    // 0x3211e8: stur            x3, [fp, #-0x28]
    // 0x3211ec: StoreField: r3->field_7 = r0
    //     0x3211ec: stur            x0, [x3, #7]
    // 0x3211f0: r1 = Null
    //     0x3211f0: mov             x1, NULL
    // 0x3211f4: r2 = 4
    //     0x3211f4: movz            x2, #0x4
    // 0x3211f8: r0 = AllocateArray()
    //     0x3211f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3211fc: stur            x0, [fp, #-0x18]
    // 0x321200: r16 = "NotoSansBengali"
    //     0x321200: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f1a0] "NotoSansBengali"
    //     0x321204: ldr             x16, [x16, #0x1a0]
    // 0x321208: ArrayStore: r0[0] = r16  ; List_8
    //     0x321208: stur            x16, [x0, #0x17]
    // 0x32120c: r16 = "InterTight"
    //     0x32120c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f1a8] "InterTight"
    //     0x321210: ldr             x16, [x16, #0x1a8]
    // 0x321214: StoreField: r0->field_1f = r16
    //     0x321214: stur            x16, [x0, #0x1f]
    // 0x321218: r1 = <String>
    //     0x321218: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x32121c: r0 = AllocateGrowableArray()
    //     0x32121c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x321220: mov             x1, x0
    // 0x321224: ldur            x0, [fp, #-0x18]
    // 0x321228: stur            x1, [fp, #-0x30]
    // 0x32122c: ArrayStore: r1[0] = r0  ; List_8
    //     0x32122c: stur            x0, [x1, #0x17]
    // 0x321230: r2 = 4
    //     0x321230: movz            x2, #0x4
    // 0x321234: StoreField: r1->field_f = r2
    //     0x321234: stur            x2, [x1, #0xf]
    // 0x321238: r0 = TextStyle()
    //     0x321238: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x32123c: mov             x3, x0
    // 0x321240: r0 = true
    //     0x321240: add             x0, NULL, #0x20  ; true
    // 0x321244: stur            x3, [fp, #-0x18]
    // 0x321248: StoreField: r3->field_7 = r0
    //     0x321248: stur            x0, [x3, #7]
    // 0x32124c: r4 = Instance_Color
    //     0x32124c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x321250: ldr             x4, [x4, #0x608]
    // 0x321254: StoreField: r3->field_f = r4
    //     0x321254: stur            x4, [x3, #0xf]
    // 0x321258: r5 = 14.000000
    //     0x321258: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x32125c: ldr             x5, [x5, #0xc18]
    // 0x321260: StoreField: r3->field_37 = r5
    //     0x321260: stur            x5, [x3, #0x37]
    // 0x321264: r6 = "InterTight"
    //     0x321264: add             x6, PP, #0x5f, lsl #12  ; [pp+0x5f1a8] "InterTight"
    //     0x321268: ldr             x6, [x6, #0x1a8]
    // 0x32126c: StoreField: r3->field_1f = r6
    //     0x32126c: stur            x6, [x3, #0x1f]
    // 0x321270: ldur            x1, [fp, #-0x30]
    // 0x321274: StoreField: r3->field_27 = r1
    //     0x321274: stur            x1, [x3, #0x27]
    // 0x321278: r1 = Null
    //     0x321278: mov             x1, NULL
    // 0x32127c: r2 = 4
    //     0x32127c: movz            x2, #0x4
    // 0x321280: r0 = AllocateArray()
    //     0x321280: bl              #0x136ef84  ; AllocateArrayStub
    // 0x321284: stur            x0, [fp, #-0x30]
    // 0x321288: r16 = "NotoSansBengali"
    //     0x321288: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f1a0] "NotoSansBengali"
    //     0x32128c: ldr             x16, [x16, #0x1a0]
    // 0x321290: ArrayStore: r0[0] = r16  ; List_8
    //     0x321290: stur            x16, [x0, #0x17]
    // 0x321294: r16 = "InterTight"
    //     0x321294: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f1a8] "InterTight"
    //     0x321298: ldr             x16, [x16, #0x1a8]
    // 0x32129c: StoreField: r0->field_1f = r16
    //     0x32129c: stur            x16, [x0, #0x1f]
    // 0x3212a0: r1 = <String>
    //     0x3212a0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x3212a4: r0 = AllocateGrowableArray()
    //     0x3212a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3212a8: mov             x1, x0
    // 0x3212ac: ldur            x0, [fp, #-0x30]
    // 0x3212b0: stur            x1, [fp, #-0x38]
    // 0x3212b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x3212b4: stur            x0, [x1, #0x17]
    // 0x3212b8: r0 = 4
    //     0x3212b8: movz            x0, #0x4
    // 0x3212bc: StoreField: r1->field_f = r0
    //     0x3212bc: stur            x0, [x1, #0xf]
    // 0x3212c0: r0 = TextStyle()
    //     0x3212c0: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x3212c4: mov             x1, x0
    // 0x3212c8: r0 = true
    //     0x3212c8: add             x0, NULL, #0x20  ; true
    // 0x3212cc: stur            x1, [fp, #-0x30]
    // 0x3212d0: StoreField: r1->field_7 = r0
    //     0x3212d0: stur            x0, [x1, #7]
    // 0x3212d4: r0 = Instance_Color
    //     0x3212d4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x3212d8: ldr             x0, [x0, #0x608]
    // 0x3212dc: StoreField: r1->field_f = r0
    //     0x3212dc: stur            x0, [x1, #0xf]
    // 0x3212e0: r0 = 14.000000
    //     0x3212e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x3212e4: ldr             x0, [x0, #0xc18]
    // 0x3212e8: StoreField: r1->field_37 = r0
    //     0x3212e8: stur            x0, [x1, #0x37]
    // 0x3212ec: r0 = "InterTight"
    //     0x3212ec: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f1a8] "InterTight"
    //     0x3212f0: ldr             x0, [x0, #0x1a8]
    // 0x3212f4: StoreField: r1->field_1f = r0
    //     0x3212f4: stur            x0, [x1, #0x1f]
    // 0x3212f8: ldur            x0, [fp, #-0x38]
    // 0x3212fc: StoreField: r1->field_27 = r0
    //     0x3212fc: stur            x0, [x1, #0x27]
    // 0x321300: r0 = TabBarThemeData()
    //     0x321300: bl              #0x3213e0  ; AllocateTabBarThemeDataStub -> TabBarThemeData (size=0x90)
    // 0x321304: mov             x1, x0
    // 0x321308: ldur            x0, [fp, #-0x18]
    // 0x32130c: StoreField: r1->field_3f = r0
    //     0x32130c: stur            x0, [x1, #0x3f]
    // 0x321310: ldur            x0, [fp, #-0x30]
    // 0x321314: StoreField: r1->field_4f = r0
    //     0x321314: stur            x0, [x1, #0x4f]
    // 0x321318: r16 = false
    //     0x321318: add             x16, NULL, #0x30  ; false
    // 0x32131c: r30 = Instance_Color
    //     0x32131c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x321320: ldr             lr, [lr, #0xa70]
    // 0x321324: stp             lr, x16, [SP, #0x90]
    // 0x321328: r16 = "InterTight"
    //     0x321328: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f1a8] "InterTight"
    //     0x32132c: ldr             x16, [x16, #0x1a8]
    // 0x321330: ldur            lr, [fp, #-0x10]
    // 0x321334: stp             lr, x16, [SP, #0x80]
    // 0x321338: ldur            x16, [fp, #-8]
    // 0x32133c: ldur            lr, [fp, #-0x20]
    // 0x321340: stp             lr, x16, [SP, #0x70]
    // 0x321344: r16 = Instance_Color
    //     0x321344: ldr             x16, [PP, #0x5518]  ; [pp+0x5518] Obj!Color@1447d781
    // 0x321348: r30 = Instance__InkSplashFactory
    //     0x321348: ldr             lr, [PP, #0x5448]  ; [pp+0x5448] Obj!_InkSplashFactory@14455f11
    // 0x32134c: stp             lr, x16, [SP, #0x60]
    // 0x321350: r16 = Instance_ButtonThemeData
    //     0x321350: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f1e0] Obj!ButtonThemeData@14473bd1
    //     0x321354: ldr             x16, [x16, #0x1e0]
    // 0x321358: r30 = Instance_BottomAppBarThemeData
    //     0x321358: add             lr, PP, #0x5f, lsl #12  ; [pp+0x5f1e8] Obj!BottomAppBarThemeData@144740e1
    //     0x32135c: ldr             lr, [lr, #0x1e8]
    // 0x321360: stp             lr, x16, [SP, #0x50]
    // 0x321364: r16 = Instance_Color
    //     0x321364: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f1f0] Obj!Color@14501041
    //     0x321368: ldr             x16, [x16, #0x1f0]
    // 0x32136c: r30 = Instance_AppBarTheme
    //     0x32136c: add             lr, PP, #0x5f, lsl #12  ; [pp+0x5f1f8] Obj!AppBarTheme@144778f1
    //     0x321370: ldr             lr, [lr, #0x1f8]
    // 0x321374: stp             lr, x16, [SP, #0x40]
    // 0x321378: ldur            x16, [fp, #-0x28]
    // 0x32137c: r30 = Instance_InputDecorationTheme
    //     0x32137c: add             lr, PP, #0x5f, lsl #12  ; [pp+0x5f200] Obj!InputDecorationTheme@14477651
    //     0x321380: ldr             lr, [lr, #0x200]
    // 0x321384: stp             lr, x16, [SP, #0x30]
    // 0x321388: r16 = Instance_TextTheme
    //     0x321388: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f208] Obj!TextTheme@14471dd1
    //     0x32138c: ldr             x16, [x16, #0x208]
    // 0x321390: r30 = Instance_TextTheme
    //     0x321390: add             lr, PP, #0x5f, lsl #12  ; [pp+0x5f210] Obj!TextTheme@14471d51
    //     0x321394: ldr             lr, [lr, #0x210]
    // 0x321398: stp             lr, x16, [SP, #0x20]
    // 0x32139c: r16 = Instance_CardThemeData
    //     0x32139c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f218] Obj!CardThemeData@14473b91
    //     0x3213a0: ldr             x16, [x16, #0x218]
    // 0x3213a4: r30 = Instance_PageTransitionsTheme
    //     0x3213a4: add             lr, PP, #0x5f, lsl #12  ; [pp+0x5f220] Obj!PageTransitionsTheme@14472d21
    //     0x3213a8: ldr             lr, [lr, #0x220]
    // 0x3213ac: stp             lr, x16, [SP, #0x10]
    // 0x3213b0: r16 = Instance_BottomSheetThemeData
    //     0x3213b0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f228] Obj!BottomSheetThemeData@14473fb1
    //     0x3213b4: ldr             x16, [x16, #0x228]
    // 0x3213b8: stp             x16, x1, [SP]
    // 0x3213bc: r1 = Null
    //     0x3213bc: mov             x1, NULL
    // 0x3213c0: r4 = const [0, 0x15, 0x14, 0x1, actionIconTheme, 0xd, appBarTheme, 0xc, bottomAppBarTheme, 0xa, bottomSheetTheme, 0x14, buttonTheme, 0x9, cardTheme, 0x11, colorScheme, 0x5, dividerColor, 0xb, fontFamily, 0x3, fontFamilyFallback, 0x4, inputDecorationTheme, 0xe, pageTransitionsTheme, 0x12, primarySwatch, 0x6, primaryTextTheme, 0xf, scaffoldBackgroundColor, 0x2, splashColor, 0x7, splashFactory, 0x8, tabBarTheme, 0x13, textTheme, 0x10, useMaterial3, 0x1, null]
    //     0x3213c0: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f230] List(45) [0, 0x15, 0x14, 0x1, "actionIconTheme", 0xd, "appBarTheme", 0xc, "bottomAppBarTheme", 0xa, "bottomSheetTheme", 0x14, "buttonTheme", 0x9, "cardTheme", 0x11, "colorScheme", 0x5, "dividerColor", 0xb, "fontFamily", 0x3, "fontFamilyFallback", 0x4, "inputDecorationTheme", 0xe, "pageTransitionsTheme", 0x12, "primarySwatch", 0x6, "primaryTextTheme", 0xf, "scaffoldBackgroundColor", 0x2, "splashColor", 0x7, "splashFactory", 0x8, "tabBarTheme", 0x13, "textTheme", 0x10, "useMaterial3", 0x1, Null]
    //     0x3213c4: ldr             x4, [x4, #0x230]
    // 0x3213c8: r0 = ThemeData()
    //     0x3213c8: bl              #0x1bcee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x3213cc: LeaveFrame
    //     0x3213cc: mov             SP, fp
    //     0x3213d0: ldp             fp, lr, [SP], #0x10
    // 0x3213d4: ret
    //     0x3213d4: ret             
    // 0x3213d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3213d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3213dc: b               #0x3210ec
  }
  [closure] static Icon <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x321450, size: 0xc
    // 0x321450: r0 = Instance_Icon
    //     0x321450: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f238] Obj!Icon@14477c51
    //     0x321454: ldr             x0, [x0, #0x238]
    // 0x321458: ret
    //     0x321458: ret             
  }
  static Map<int, Color> ceriseShade() {
    // ** addr: 0x32145c, size: 0x498
    // 0x32145c: EnterFrame
    //     0x32145c: stp             fp, lr, [SP, #-0x10]!
    //     0x321460: mov             fp, SP
    // 0x321464: AllocStack(0x18)
    //     0x321464: sub             SP, SP, #0x18
    // 0x321468: CheckStackOverflow
    //     0x321468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32146c: cmp             SP, x16
    //     0x321470: b.ls            #0x3218ec
    // 0x321474: r1 = Null
    //     0x321474: mov             x1, NULL
    // 0x321478: r2 = 40
    //     0x321478: movz            x2, #0x28
    // 0x32147c: r0 = AllocateArray()
    //     0x32147c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x321480: stur            x0, [fp, #-8]
    // 0x321484: r16 = 100
    //     0x321484: movz            x16, #0x64
    // 0x321488: ArrayStore: r0[0] = r16  ; List_8
    //     0x321488: stur            x16, [x0, #0x17]
    // 0x32148c: r0 = Color()
    //     0x32148c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x321490: r2 = Instance_ColorSpace
    //     0x321490: ldr             x2, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x321494: StoreField: r0->field_27 = r2
    //     0x321494: stur            x2, [x0, #0x27]
    // 0x321498: d0 = 0.100000
    //     0x321498: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x32149c: StoreField: r0->field_7 = d0
    //     0x32149c: stur            d0, [x0, #7]
    // 0x3214a0: d0 = 0.886275
    //     0x3214a0: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c0] IMM: double(0.8862745098039215) from 0x3fec5c5c5c5c5c5c
    //     0x3214a4: ldr             d0, [x17, #0x1c0]
    // 0x3214a8: StoreField: r0->field_f = d0
    //     0x3214a8: stur            d0, [x0, #0xf]
    // 0x3214ac: d1 = 0.074510
    //     0x3214ac: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c8] IMM: double(0.07450980392156863) from 0x3fb3131313131313
    //     0x3214b0: ldr             d1, [x17, #0x1c8]
    // 0x3214b4: ArrayStore: r0[0] = d1  ; List_8
    //     0x3214b4: stur            d1, [x0, #0x17]
    // 0x3214b8: d2 = 0.431373
    //     0x3214b8: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1d0] IMM: double(0.43137254901960786) from 0x3fdb9b9b9b9b9b9c
    //     0x3214bc: ldr             d2, [x17, #0x1d0]
    // 0x3214c0: StoreField: r0->field_1f = d2
    //     0x3214c0: stur            d2, [x0, #0x1f]
    // 0x3214c4: ldur            x1, [fp, #-8]
    // 0x3214c8: add             x25, x1, #0x1f
    // 0x3214cc: str             x0, [x25]
    // 0x3214d0: tbz             w0, #0, #0x3214ec
    // 0x3214d4: ldurb           w16, [x1, #-1]
    // 0x3214d8: ldurb           w17, [x0, #-1]
    // 0x3214dc: and             x16, x17, x16, lsr #2
    // 0x3214e0: tst             x16, HEAP, lsr #32
    // 0x3214e4: b.eq            #0x3214ec
    // 0x3214e8: r0 = ArrayWriteBarrier()
    //     0x3214e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3214ec: ldur            x1, [fp, #-8]
    // 0x3214f0: r16 = 200
    //     0x3214f0: movz            x16, #0xc8
    // 0x3214f4: StoreField: r1->field_27 = r16
    //     0x3214f4: stur            x16, [x1, #0x27]
    // 0x3214f8: r0 = Color()
    //     0x3214f8: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x3214fc: r2 = Instance_ColorSpace
    //     0x3214fc: ldr             x2, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x321500: StoreField: r0->field_27 = r2
    //     0x321500: stur            x2, [x0, #0x27]
    // 0x321504: d0 = 0.200000
    //     0x321504: ldr             d0, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x321508: StoreField: r0->field_7 = d0
    //     0x321508: stur            d0, [x0, #7]
    // 0x32150c: d0 = 0.886275
    //     0x32150c: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c0] IMM: double(0.8862745098039215) from 0x3fec5c5c5c5c5c5c
    //     0x321510: ldr             d0, [x17, #0x1c0]
    // 0x321514: StoreField: r0->field_f = d0
    //     0x321514: stur            d0, [x0, #0xf]
    // 0x321518: d1 = 0.074510
    //     0x321518: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c8] IMM: double(0.07450980392156863) from 0x3fb3131313131313
    //     0x32151c: ldr             d1, [x17, #0x1c8]
    // 0x321520: ArrayStore: r0[0] = d1  ; List_8
    //     0x321520: stur            d1, [x0, #0x17]
    // 0x321524: d2 = 0.431373
    //     0x321524: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1d0] IMM: double(0.43137254901960786) from 0x3fdb9b9b9b9b9b9c
    //     0x321528: ldr             d2, [x17, #0x1d0]
    // 0x32152c: StoreField: r0->field_1f = d2
    //     0x32152c: stur            d2, [x0, #0x1f]
    // 0x321530: ldur            x1, [fp, #-8]
    // 0x321534: add             x25, x1, #0x2f
    // 0x321538: str             x0, [x25]
    // 0x32153c: tbz             w0, #0, #0x321558
    // 0x321540: ldurb           w16, [x1, #-1]
    // 0x321544: ldurb           w17, [x0, #-1]
    // 0x321548: and             x16, x17, x16, lsr #2
    // 0x32154c: tst             x16, HEAP, lsr #32
    // 0x321550: b.eq            #0x321558
    // 0x321554: r0 = ArrayWriteBarrier()
    //     0x321554: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x321558: ldur            x1, [fp, #-8]
    // 0x32155c: r16 = 400
    //     0x32155c: movz            x16, #0x190
    // 0x321560: StoreField: r1->field_37 = r16
    //     0x321560: stur            x16, [x1, #0x37]
    // 0x321564: r0 = Color()
    //     0x321564: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x321568: r2 = Instance_ColorSpace
    //     0x321568: ldr             x2, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x32156c: StoreField: r0->field_27 = r2
    //     0x32156c: stur            x2, [x0, #0x27]
    // 0x321570: d0 = 0.300000
    //     0x321570: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x321574: ldr             d0, [x17, #0xac0]
    // 0x321578: StoreField: r0->field_7 = d0
    //     0x321578: stur            d0, [x0, #7]
    // 0x32157c: d0 = 0.886275
    //     0x32157c: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c0] IMM: double(0.8862745098039215) from 0x3fec5c5c5c5c5c5c
    //     0x321580: ldr             d0, [x17, #0x1c0]
    // 0x321584: StoreField: r0->field_f = d0
    //     0x321584: stur            d0, [x0, #0xf]
    // 0x321588: d1 = 0.074510
    //     0x321588: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c8] IMM: double(0.07450980392156863) from 0x3fb3131313131313
    //     0x32158c: ldr             d1, [x17, #0x1c8]
    // 0x321590: ArrayStore: r0[0] = d1  ; List_8
    //     0x321590: stur            d1, [x0, #0x17]
    // 0x321594: d2 = 0.431373
    //     0x321594: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1d0] IMM: double(0.43137254901960786) from 0x3fdb9b9b9b9b9b9c
    //     0x321598: ldr             d2, [x17, #0x1d0]
    // 0x32159c: StoreField: r0->field_1f = d2
    //     0x32159c: stur            d2, [x0, #0x1f]
    // 0x3215a0: ldur            x1, [fp, #-8]
    // 0x3215a4: add             x25, x1, #0x3f
    // 0x3215a8: str             x0, [x25]
    // 0x3215ac: tbz             w0, #0, #0x3215c8
    // 0x3215b0: ldurb           w16, [x1, #-1]
    // 0x3215b4: ldurb           w17, [x0, #-1]
    // 0x3215b8: and             x16, x17, x16, lsr #2
    // 0x3215bc: tst             x16, HEAP, lsr #32
    // 0x3215c0: b.eq            #0x3215c8
    // 0x3215c4: r0 = ArrayWriteBarrier()
    //     0x3215c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3215c8: ldur            x1, [fp, #-8]
    // 0x3215cc: r16 = 600
    //     0x3215cc: movz            x16, #0x258
    // 0x3215d0: StoreField: r1->field_47 = r16
    //     0x3215d0: stur            x16, [x1, #0x47]
    // 0x3215d4: r0 = Color()
    //     0x3215d4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x3215d8: r2 = Instance_ColorSpace
    //     0x3215d8: ldr             x2, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x3215dc: StoreField: r0->field_27 = r2
    //     0x3215dc: stur            x2, [x0, #0x27]
    // 0x3215e0: d0 = 0.400000
    //     0x3215e0: ldr             d0, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x3215e4: StoreField: r0->field_7 = d0
    //     0x3215e4: stur            d0, [x0, #7]
    // 0x3215e8: d0 = 0.886275
    //     0x3215e8: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c0] IMM: double(0.8862745098039215) from 0x3fec5c5c5c5c5c5c
    //     0x3215ec: ldr             d0, [x17, #0x1c0]
    // 0x3215f0: StoreField: r0->field_f = d0
    //     0x3215f0: stur            d0, [x0, #0xf]
    // 0x3215f4: d1 = 0.074510
    //     0x3215f4: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c8] IMM: double(0.07450980392156863) from 0x3fb3131313131313
    //     0x3215f8: ldr             d1, [x17, #0x1c8]
    // 0x3215fc: ArrayStore: r0[0] = d1  ; List_8
    //     0x3215fc: stur            d1, [x0, #0x17]
    // 0x321600: d2 = 0.431373
    //     0x321600: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1d0] IMM: double(0.43137254901960786) from 0x3fdb9b9b9b9b9b9c
    //     0x321604: ldr             d2, [x17, #0x1d0]
    // 0x321608: StoreField: r0->field_1f = d2
    //     0x321608: stur            d2, [x0, #0x1f]
    // 0x32160c: ldur            x1, [fp, #-8]
    // 0x321610: add             x25, x1, #0x4f
    // 0x321614: str             x0, [x25]
    // 0x321618: tbz             w0, #0, #0x321634
    // 0x32161c: ldurb           w16, [x1, #-1]
    // 0x321620: ldurb           w17, [x0, #-1]
    // 0x321624: and             x16, x17, x16, lsr #2
    // 0x321628: tst             x16, HEAP, lsr #32
    // 0x32162c: b.eq            #0x321634
    // 0x321630: r0 = ArrayWriteBarrier()
    //     0x321630: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x321634: ldur            x1, [fp, #-8]
    // 0x321638: r16 = 800
    //     0x321638: movz            x16, #0x320
    // 0x32163c: StoreField: r1->field_57 = r16
    //     0x32163c: stur            x16, [x1, #0x57]
    // 0x321640: r0 = Color()
    //     0x321640: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x321644: r2 = Instance_ColorSpace
    //     0x321644: ldr             x2, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x321648: StoreField: r0->field_27 = r2
    //     0x321648: stur            x2, [x0, #0x27]
    // 0x32164c: d0 = 0.500000
    //     0x32164c: fmov            d0, #0.50000000
    // 0x321650: StoreField: r0->field_7 = d0
    //     0x321650: stur            d0, [x0, #7]
    // 0x321654: d0 = 0.886275
    //     0x321654: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c0] IMM: double(0.8862745098039215) from 0x3fec5c5c5c5c5c5c
    //     0x321658: ldr             d0, [x17, #0x1c0]
    // 0x32165c: StoreField: r0->field_f = d0
    //     0x32165c: stur            d0, [x0, #0xf]
    // 0x321660: d1 = 0.074510
    //     0x321660: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c8] IMM: double(0.07450980392156863) from 0x3fb3131313131313
    //     0x321664: ldr             d1, [x17, #0x1c8]
    // 0x321668: ArrayStore: r0[0] = d1  ; List_8
    //     0x321668: stur            d1, [x0, #0x17]
    // 0x32166c: d2 = 0.431373
    //     0x32166c: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1d0] IMM: double(0.43137254901960786) from 0x3fdb9b9b9b9b9b9c
    //     0x321670: ldr             d2, [x17, #0x1d0]
    // 0x321674: StoreField: r0->field_1f = d2
    //     0x321674: stur            d2, [x0, #0x1f]
    // 0x321678: ldur            x1, [fp, #-8]
    // 0x32167c: add             x25, x1, #0x5f
    // 0x321680: str             x0, [x25]
    // 0x321684: tbz             w0, #0, #0x3216a0
    // 0x321688: ldurb           w16, [x1, #-1]
    // 0x32168c: ldurb           w17, [x0, #-1]
    // 0x321690: and             x16, x17, x16, lsr #2
    // 0x321694: tst             x16, HEAP, lsr #32
    // 0x321698: b.eq            #0x3216a0
    // 0x32169c: r0 = ArrayWriteBarrier()
    //     0x32169c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3216a0: ldur            x1, [fp, #-8]
    // 0x3216a4: r16 = 1000
    //     0x3216a4: movz            x16, #0x3e8
    // 0x3216a8: StoreField: r1->field_67 = r16
    //     0x3216a8: stur            x16, [x1, #0x67]
    // 0x3216ac: r0 = Color()
    //     0x3216ac: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x3216b0: r2 = Instance_ColorSpace
    //     0x3216b0: ldr             x2, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x3216b4: StoreField: r0->field_27 = r2
    //     0x3216b4: stur            x2, [x0, #0x27]
    // 0x3216b8: d0 = 0.600000
    //     0x3216b8: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x3216bc: StoreField: r0->field_7 = d0
    //     0x3216bc: stur            d0, [x0, #7]
    // 0x3216c0: d0 = 0.886275
    //     0x3216c0: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c0] IMM: double(0.8862745098039215) from 0x3fec5c5c5c5c5c5c
    //     0x3216c4: ldr             d0, [x17, #0x1c0]
    // 0x3216c8: StoreField: r0->field_f = d0
    //     0x3216c8: stur            d0, [x0, #0xf]
    // 0x3216cc: d1 = 0.074510
    //     0x3216cc: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c8] IMM: double(0.07450980392156863) from 0x3fb3131313131313
    //     0x3216d0: ldr             d1, [x17, #0x1c8]
    // 0x3216d4: ArrayStore: r0[0] = d1  ; List_8
    //     0x3216d4: stur            d1, [x0, #0x17]
    // 0x3216d8: d2 = 0.431373
    //     0x3216d8: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1d0] IMM: double(0.43137254901960786) from 0x3fdb9b9b9b9b9b9c
    //     0x3216dc: ldr             d2, [x17, #0x1d0]
    // 0x3216e0: StoreField: r0->field_1f = d2
    //     0x3216e0: stur            d2, [x0, #0x1f]
    // 0x3216e4: ldur            x1, [fp, #-8]
    // 0x3216e8: add             x25, x1, #0x6f
    // 0x3216ec: str             x0, [x25]
    // 0x3216f0: tbz             w0, #0, #0x32170c
    // 0x3216f4: ldurb           w16, [x1, #-1]
    // 0x3216f8: ldurb           w17, [x0, #-1]
    // 0x3216fc: and             x16, x17, x16, lsr #2
    // 0x321700: tst             x16, HEAP, lsr #32
    // 0x321704: b.eq            #0x32170c
    // 0x321708: r0 = ArrayWriteBarrier()
    //     0x321708: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x32170c: ldur            x1, [fp, #-8]
    // 0x321710: r16 = 1200
    //     0x321710: movz            x16, #0x4b0
    // 0x321714: StoreField: r1->field_77 = r16
    //     0x321714: stur            x16, [x1, #0x77]
    // 0x321718: r0 = Color()
    //     0x321718: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x32171c: r2 = Instance_ColorSpace
    //     0x32171c: ldr             x2, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x321720: StoreField: r0->field_27 = r2
    //     0x321720: stur            x2, [x0, #0x27]
    // 0x321724: d0 = 0.700000
    //     0x321724: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x321728: ldr             d0, [x17, #0xbd8]
    // 0x32172c: StoreField: r0->field_7 = d0
    //     0x32172c: stur            d0, [x0, #7]
    // 0x321730: d0 = 0.886275
    //     0x321730: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c0] IMM: double(0.8862745098039215) from 0x3fec5c5c5c5c5c5c
    //     0x321734: ldr             d0, [x17, #0x1c0]
    // 0x321738: StoreField: r0->field_f = d0
    //     0x321738: stur            d0, [x0, #0xf]
    // 0x32173c: d1 = 0.074510
    //     0x32173c: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c8] IMM: double(0.07450980392156863) from 0x3fb3131313131313
    //     0x321740: ldr             d1, [x17, #0x1c8]
    // 0x321744: ArrayStore: r0[0] = d1  ; List_8
    //     0x321744: stur            d1, [x0, #0x17]
    // 0x321748: d2 = 0.431373
    //     0x321748: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1d0] IMM: double(0.43137254901960786) from 0x3fdb9b9b9b9b9b9c
    //     0x32174c: ldr             d2, [x17, #0x1d0]
    // 0x321750: StoreField: r0->field_1f = d2
    //     0x321750: stur            d2, [x0, #0x1f]
    // 0x321754: ldur            x1, [fp, #-8]
    // 0x321758: add             x25, x1, #0x7f
    // 0x32175c: str             x0, [x25]
    // 0x321760: tbz             w0, #0, #0x32177c
    // 0x321764: ldurb           w16, [x1, #-1]
    // 0x321768: ldurb           w17, [x0, #-1]
    // 0x32176c: and             x16, x17, x16, lsr #2
    // 0x321770: tst             x16, HEAP, lsr #32
    // 0x321774: b.eq            #0x32177c
    // 0x321778: r0 = ArrayWriteBarrier()
    //     0x321778: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x32177c: ldur            x1, [fp, #-8]
    // 0x321780: r16 = 1400
    //     0x321780: movz            x16, #0x578
    // 0x321784: StoreField: r1->field_87 = r16
    //     0x321784: stur            x16, [x1, #0x87]
    // 0x321788: r0 = Color()
    //     0x321788: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x32178c: r2 = Instance_ColorSpace
    //     0x32178c: ldr             x2, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x321790: StoreField: r0->field_27 = r2
    //     0x321790: stur            x2, [x0, #0x27]
    // 0x321794: d0 = 0.800000
    //     0x321794: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x321798: ldr             d0, [x17, #0x340]
    // 0x32179c: StoreField: r0->field_7 = d0
    //     0x32179c: stur            d0, [x0, #7]
    // 0x3217a0: d0 = 0.886275
    //     0x3217a0: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c0] IMM: double(0.8862745098039215) from 0x3fec5c5c5c5c5c5c
    //     0x3217a4: ldr             d0, [x17, #0x1c0]
    // 0x3217a8: StoreField: r0->field_f = d0
    //     0x3217a8: stur            d0, [x0, #0xf]
    // 0x3217ac: d1 = 0.074510
    //     0x3217ac: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c8] IMM: double(0.07450980392156863) from 0x3fb3131313131313
    //     0x3217b0: ldr             d1, [x17, #0x1c8]
    // 0x3217b4: ArrayStore: r0[0] = d1  ; List_8
    //     0x3217b4: stur            d1, [x0, #0x17]
    // 0x3217b8: d2 = 0.431373
    //     0x3217b8: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1d0] IMM: double(0.43137254901960786) from 0x3fdb9b9b9b9b9b9c
    //     0x3217bc: ldr             d2, [x17, #0x1d0]
    // 0x3217c0: StoreField: r0->field_1f = d2
    //     0x3217c0: stur            d2, [x0, #0x1f]
    // 0x3217c4: ldur            x1, [fp, #-8]
    // 0x3217c8: add             x25, x1, #0x8f
    // 0x3217cc: str             x0, [x25]
    // 0x3217d0: tbz             w0, #0, #0x3217ec
    // 0x3217d4: ldurb           w16, [x1, #-1]
    // 0x3217d8: ldurb           w17, [x0, #-1]
    // 0x3217dc: and             x16, x17, x16, lsr #2
    // 0x3217e0: tst             x16, HEAP, lsr #32
    // 0x3217e4: b.eq            #0x3217ec
    // 0x3217e8: r0 = ArrayWriteBarrier()
    //     0x3217e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3217ec: ldur            x1, [fp, #-8]
    // 0x3217f0: r16 = 1600
    //     0x3217f0: movz            x16, #0x640
    // 0x3217f4: StoreField: r1->field_97 = r16
    //     0x3217f4: stur            x16, [x1, #0x97]
    // 0x3217f8: r0 = Color()
    //     0x3217f8: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x3217fc: r2 = Instance_ColorSpace
    //     0x3217fc: ldr             x2, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x321800: StoreField: r0->field_27 = r2
    //     0x321800: stur            x2, [x0, #0x27]
    // 0x321804: d0 = 0.900000
    //     0x321804: ldr             d0, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x321808: StoreField: r0->field_7 = d0
    //     0x321808: stur            d0, [x0, #7]
    // 0x32180c: d0 = 0.886275
    //     0x32180c: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c0] IMM: double(0.8862745098039215) from 0x3fec5c5c5c5c5c5c
    //     0x321810: ldr             d0, [x17, #0x1c0]
    // 0x321814: StoreField: r0->field_f = d0
    //     0x321814: stur            d0, [x0, #0xf]
    // 0x321818: d1 = 0.074510
    //     0x321818: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c8] IMM: double(0.07450980392156863) from 0x3fb3131313131313
    //     0x32181c: ldr             d1, [x17, #0x1c8]
    // 0x321820: ArrayStore: r0[0] = d1  ; List_8
    //     0x321820: stur            d1, [x0, #0x17]
    // 0x321824: d2 = 0.431373
    //     0x321824: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1d0] IMM: double(0.43137254901960786) from 0x3fdb9b9b9b9b9b9c
    //     0x321828: ldr             d2, [x17, #0x1d0]
    // 0x32182c: StoreField: r0->field_1f = d2
    //     0x32182c: stur            d2, [x0, #0x1f]
    // 0x321830: ldur            x1, [fp, #-8]
    // 0x321834: add             x25, x1, #0x9f
    // 0x321838: str             x0, [x25]
    // 0x32183c: tbz             w0, #0, #0x321858
    // 0x321840: ldurb           w16, [x1, #-1]
    // 0x321844: ldurb           w17, [x0, #-1]
    // 0x321848: and             x16, x17, x16, lsr #2
    // 0x32184c: tst             x16, HEAP, lsr #32
    // 0x321850: b.eq            #0x321858
    // 0x321854: r0 = ArrayWriteBarrier()
    //     0x321854: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x321858: ldur            x1, [fp, #-8]
    // 0x32185c: r16 = 1800
    //     0x32185c: movz            x16, #0x708
    // 0x321860: StoreField: r1->field_a7 = r16
    //     0x321860: stur            x16, [x1, #0xa7]
    // 0x321864: r0 = Color()
    //     0x321864: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x321868: mov             x1, x0
    // 0x32186c: r0 = Instance_ColorSpace
    //     0x32186c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x321870: StoreField: r1->field_27 = r0
    //     0x321870: stur            x0, [x1, #0x27]
    // 0x321874: d0 = 1.000000
    //     0x321874: fmov            d0, #1.00000000
    // 0x321878: StoreField: r1->field_7 = d0
    //     0x321878: stur            d0, [x1, #7]
    // 0x32187c: d0 = 0.886275
    //     0x32187c: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c0] IMM: double(0.8862745098039215) from 0x3fec5c5c5c5c5c5c
    //     0x321880: ldr             d0, [x17, #0x1c0]
    // 0x321884: StoreField: r1->field_f = d0
    //     0x321884: stur            d0, [x1, #0xf]
    // 0x321888: d0 = 0.074510
    //     0x321888: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c8] IMM: double(0.07450980392156863) from 0x3fb3131313131313
    //     0x32188c: ldr             d0, [x17, #0x1c8]
    // 0x321890: ArrayStore: r1[0] = d0  ; List_8
    //     0x321890: stur            d0, [x1, #0x17]
    // 0x321894: d0 = 0.431373
    //     0x321894: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1d0] IMM: double(0.43137254901960786) from 0x3fdb9b9b9b9b9b9c
    //     0x321898: ldr             d0, [x17, #0x1d0]
    // 0x32189c: StoreField: r1->field_1f = d0
    //     0x32189c: stur            d0, [x1, #0x1f]
    // 0x3218a0: mov             x0, x1
    // 0x3218a4: ldur            x1, [fp, #-8]
    // 0x3218a8: add             x25, x1, #0xaf
    // 0x3218ac: str             x0, [x25]
    // 0x3218b0: tbz             w0, #0, #0x3218cc
    // 0x3218b4: ldurb           w16, [x1, #-1]
    // 0x3218b8: ldurb           w17, [x0, #-1]
    // 0x3218bc: and             x16, x17, x16, lsr #2
    // 0x3218c0: tst             x16, HEAP, lsr #32
    // 0x3218c4: b.eq            #0x3218cc
    // 0x3218c8: r0 = ArrayWriteBarrier()
    //     0x3218c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3218cc: r16 = <int, Color>
    //     0x3218cc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f240] TypeArguments: <int, Color>
    //     0x3218d0: ldr             x16, [x16, #0x240]
    // 0x3218d4: ldur            lr, [fp, #-8]
    // 0x3218d8: stp             lr, x16, [SP]
    // 0x3218dc: r0 = Map._fromLiteral()
    //     0x3218dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3218e0: LeaveFrame
    //     0x3218e0: mov             SP, fp
    //     0x3218e4: ldp             fp, lr, [SP], #0x10
    // 0x3218e8: ret
    //     0x3218e8: ret             
    // 0x3218ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3218ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3218f0: b               #0x321474
  }
  static ColorScheme _colorScheme() {
    // ** addr: 0x3218f4, size: 0x68
    // 0x3218f4: EnterFrame
    //     0x3218f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3218f8: mov             fp, SP
    // 0x3218fc: AllocStack(0x18)
    //     0x3218fc: sub             SP, SP, #0x18
    // 0x321900: CheckStackOverflow
    //     0x321900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x321904: cmp             SP, x16
    //     0x321908: b.ls            #0x321954
    // 0x32190c: r16 = Instance_Color
    //     0x32190c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x321910: ldr             x16, [x16, #0x958]
    // 0x321914: r30 = Instance_Color
    //     0x321914: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x321918: ldr             lr, [lr, #0x958]
    // 0x32191c: stp             lr, x16, [SP, #8]
    // 0x321920: r16 = Instance_Color
    //     0x321920: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x321924: ldr             x16, [x16, #0xa70]
    // 0x321928: str             x16, [SP]
    // 0x32192c: r1 = Null
    //     0x32192c: mov             x1, NULL
    // 0x321930: r2 = Instance_Brightness
    //     0x321930: ldr             x2, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x321934: r3 = Instance_Color
    //     0x321934: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x321938: ldr             x3, [x3, #0x958]
    // 0x32193c: r4 = const [0, 0x6, 0x3, 0x3, background, 0x5, primary, 0x3, secondary, 0x4, null]
    //     0x32193c: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f248] List(11) [0, 0x6, 0x3, 0x3, "background", 0x5, "primary", 0x3, "secondary", 0x4, Null]
    //     0x321940: ldr             x4, [x4, #0x248]
    // 0x321944: r0 = ColorScheme.fromSeed()
    //     0x321944: bl              #0x1c22ec  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::ColorScheme.fromSeed
    // 0x321948: LeaveFrame
    //     0x321948: mov             SP, fp
    //     0x32194c: ldp             fp, lr, [SP], #0x10
    // 0x321950: ret
    //     0x321950: ret             
    // 0x321954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x321954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x321958: b               #0x32190c
  }
}
