// lib: , url: package:bkash_next/ui/shared/app_link/app_navigator.dart

// class id: 1051205, size: 0x8
class :: {
}

// class id: 11574, size: 0x8, field offset: 0x8
abstract class AppNavigator extends Object {

  static late SupportedLocales _locale; // offset: 0x3098
  static late Map<String?, String> _featureTypeRouteMap; // offset: 0x30a0
  static late List<String> _agreementCheckEnabledFeatures; // offset: 0x30a8

  static _ navigateWithPromoInfo(/* No info */) {
    // ** addr: 0x2fb1f4, size: 0x544
    // 0x2fb1f4: EnterFrame
    //     0x2fb1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2fb1f8: mov             fp, SP
    // 0x2fb1fc: AllocStack(0x168)
    //     0x2fb1fc: sub             SP, SP, #0x168
    // 0x2fb200: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2fb200: stur            x2, [fp, #-8]
    // 0x2fb204: CheckStackOverflow
    //     0x2fb204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fb208: cmp             SP, x16
    //     0x2fb20c: b.ls            #0x2fb730
    // 0x2fb210: cmp             x1, NULL
    // 0x2fb214: b.ne            #0x2fb220
    // 0x2fb218: r0 = Null
    //     0x2fb218: mov             x0, NULL
    // 0x2fb21c: b               #0x2fb224
    // 0x2fb220: r0 = toHomeItem()
    //     0x2fb220: bl              #0x30d964  ; [package:bkash_next/data/models/models.dart] CustomNotificationPromotionsInfo::toHomeItem
    // 0x2fb224: stur            x0, [fp, #-0x10]
    // 0x2fb228: r1 = 1
    //     0x2fb228: movz            x1, #0x1
    // 0x2fb22c: r0 = AllocateContext()
    //     0x2fb22c: bl              #0x136de9c  ; AllocateContextStub
    // 0x2fb230: mov             x1, x0
    // 0x2fb234: ldur            x0, [fp, #-0x10]
    // 0x2fb238: stur            x1, [fp, #-0x18]
    // 0x2fb23c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fb23c: stur            x0, [x1, #0x17]
    // 0x2fb240: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2fb244: ldr             x0, [x0, #0x2a98]
    // 0x2fb248: r16 = Sentinel
    //     0x2fb248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fb24c: cmp             x0, x16
    // 0x2fb250: b.ne            #0x2fb260
    // 0x2fb254: r2 = sl
    //     0x2fb254: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x2fb258: ldr             x2, [x2, #0x478]
    // 0x2fb25c: r0 = InitLateStaticField()
    //     0x2fb25c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2fb260: r16 = <AppStateBloc>
    //     0x2fb260: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x2fb264: ldr             x16, [x16, #0xa60]
    // 0x2fb268: stp             x0, x16, [SP]
    // 0x2fb26c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2fb26c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2fb270: r0 = call()
    //     0x2fb270: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2fb274: LoadField: r1 = r0->field_4f
    //     0x2fb274: ldur            x1, [x0, #0x4f]
    // 0x2fb278: cmp             x1, NULL
    // 0x2fb27c: b.ne            #0x2fb284
    // 0x2fb280: LoadField: r1 = r0->field_1f
    //     0x2fb280: ldur            x1, [x0, #0x1f]
    // 0x2fb284: r0 = LoadClassIdInstr(r1)
    //     0x2fb284: ldur            x0, [x1, #-1]
    //     0x2fb288: ubfx            x0, x0, #0xc, #0x14
    // 0x2fb28c: mov             lr, x0
    // 0x2fb290: ldr             lr, [x21, lr, lsl #3]
    // 0x2fb294: blr             lr
    // 0x2fb298: LoadField: r1 = r0->field_1f
    //     0x2fb298: ldur            x1, [x0, #0x1f]
    // 0x2fb29c: tbnz            w1, #4, #0x2fb6f0
    // 0x2fb2a0: ldur            x2, [fp, #-0x18]
    // 0x2fb2a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2fb2a4: ldur            x0, [x2, #0x17]
    // 0x2fb2a8: stur            x0, [fp, #-0x10]
    // 0x2fb2ac: cmp             x0, NULL
    // 0x2fb2b0: b.ne            #0x2fb2c0
    // 0x2fb2b4: mov             x1, x2
    // 0x2fb2b8: r0 = Null
    //     0x2fb2b8: mov             x0, NULL
    // 0x2fb2bc: b               #0x2fb6d0
    // 0x2fb2c0: r1 = LoadStaticField(0x154c)
    //     0x2fb2c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2fb2c4: ldr             x1, [x1, #0x2a98]
    //     0x2fb2c8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x2fb2cc: ldr             x16, [x16, #0xa60]
    // 0x2fb2d0: stp             x1, x16, [SP]
    // 0x2fb2d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2fb2d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2fb2d8: r0 = call()
    //     0x2fb2d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2fb2dc: mov             x1, x0
    // 0x2fb2e0: r0 = getCoreFeatures()
    //     0x2fb2e0: bl              #0x30d89c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCoreFeatures
    // 0x2fb2e4: stur            x0, [fp, #-0x20]
    // 0x2fb2e8: cmp             x0, NULL
    // 0x2fb2ec: b.ne            #0x2fb2f8
    // 0x2fb2f0: r1 = Null
    //     0x2fb2f0: mov             x1, NULL
    // 0x2fb2f4: b               #0x2fb340
    // 0x2fb2f8: ldur            x2, [fp, #-0x18]
    // 0x2fb2fc: r1 = Function '<anonymous closure>': static.
    //     0x2fb2fc: add             x1, PP, #0x64, lsl #12  ; [pp+0x649d8] AnonymousClosure: static (0x30dea4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigateWithPromoInfo (0x2fb1f4)
    //     0x2fb300: ldr             x1, [x1, #0x9d8]
    // 0x2fb304: r0 = AllocateClosure()
    //     0x2fb304: bl              #0x136e268  ; AllocateClosureStub
    // 0x2fb308: r16 = <HomeItem>
    //     0x2fb308: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x2fb30c: ldr             x16, [x16, #0xf78]
    // 0x2fb310: ldur            lr, [fp, #-0x20]
    // 0x2fb314: stp             lr, x16, [SP, #8]
    // 0x2fb318: str             x0, [SP]
    // 0x2fb31c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2fb31c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2fb320: r0 = IterableExtension.firstWhereOrNull()
    //     0x2fb320: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x2fb324: cmp             x0, NULL
    // 0x2fb328: b.ne            #0x2fb334
    // 0x2fb32c: r0 = Null
    //     0x2fb32c: mov             x0, NULL
    // 0x2fb330: b               #0x2fb33c
    // 0x2fb334: LoadField: r1 = r0->field_ef
    //     0x2fb334: ldur            x1, [x0, #0xef]
    // 0x2fb338: mov             x0, x1
    // 0x2fb33c: mov             x1, x0
    // 0x2fb340: ldur            x0, [fp, #-0x10]
    // 0x2fb344: LoadField: r2 = r0->field_7
    //     0x2fb344: ldur            x2, [x0, #7]
    // 0x2fb348: stur            x2, [fp, #-0x20]
    // 0x2fb34c: LoadField: r3 = r0->field_f
    //     0x2fb34c: ldur            x3, [x0, #0xf]
    // 0x2fb350: stur            x3, [fp, #-0x28]
    // 0x2fb354: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x2fb354: ldur            x4, [x0, #0x17]
    // 0x2fb358: stur            x4, [fp, #-0x30]
    // 0x2fb35c: LoadField: r5 = r0->field_1f
    //     0x2fb35c: ldur            x5, [x0, #0x1f]
    // 0x2fb360: stur            x5, [fp, #-0x38]
    // 0x2fb364: LoadField: r6 = r0->field_27
    //     0x2fb364: ldur            x6, [x0, #0x27]
    // 0x2fb368: stur            x6, [fp, #-0x40]
    // 0x2fb36c: LoadField: r7 = r0->field_2f
    //     0x2fb36c: ldur            x7, [x0, #0x2f]
    // 0x2fb370: stur            x7, [fp, #-0x48]
    // 0x2fb374: LoadField: r8 = r0->field_37
    //     0x2fb374: ldur            x8, [x0, #0x37]
    // 0x2fb378: stur            x8, [fp, #-0x50]
    // 0x2fb37c: LoadField: r9 = r0->field_3f
    //     0x2fb37c: ldur            x9, [x0, #0x3f]
    // 0x2fb380: stur            x9, [fp, #-0x58]
    // 0x2fb384: LoadField: r10 = r0->field_47
    //     0x2fb384: ldur            x10, [x0, #0x47]
    // 0x2fb388: stur            x10, [fp, #-0x60]
    // 0x2fb38c: LoadField: r11 = r0->field_4f
    //     0x2fb38c: ldur            x11, [x0, #0x4f]
    // 0x2fb390: stur            x11, [fp, #-0x68]
    // 0x2fb394: LoadField: r12 = r0->field_57
    //     0x2fb394: ldur            x12, [x0, #0x57]
    // 0x2fb398: stur            x12, [fp, #-0x70]
    // 0x2fb39c: LoadField: r13 = r0->field_5f
    //     0x2fb39c: ldur            x13, [x0, #0x5f]
    // 0x2fb3a0: r17 = -336
    //     0x2fb3a0: movn            x17, #0x14f
    // 0x2fb3a4: str             x13, [fp, x17]
    // 0x2fb3a8: LoadField: r14 = r0->field_67
    //     0x2fb3a8: ldur            x14, [x0, #0x67]
    // 0x2fb3ac: r17 = -328
    //     0x2fb3ac: movn            x17, #0x147
    // 0x2fb3b0: str             x14, [fp, x17]
    // 0x2fb3b4: LoadField: r19 = r0->field_6f
    //     0x2fb3b4: ldur            x19, [x0, #0x6f]
    // 0x2fb3b8: r17 = -320
    //     0x2fb3b8: movn            x17, #0x13f
    // 0x2fb3bc: str             x19, [fp, x17]
    // 0x2fb3c0: LoadField: r20 = r0->field_77
    //     0x2fb3c0: ldur            x20, [x0, #0x77]
    // 0x2fb3c4: r17 = -312
    //     0x2fb3c4: movn            x17, #0x137
    // 0x2fb3c8: str             x20, [fp, x17]
    // 0x2fb3cc: LoadField: r23 = r0->field_7f
    //     0x2fb3cc: ldur            x23, [x0, #0x7f]
    // 0x2fb3d0: r17 = -304
    //     0x2fb3d0: movn            x17, #0x12f
    // 0x2fb3d4: str             x23, [fp, x17]
    // 0x2fb3d8: LoadField: r24 = r0->field_87
    //     0x2fb3d8: ldur            x24, [x0, #0x87]
    // 0x2fb3dc: r17 = -296
    //     0x2fb3dc: movn            x17, #0x127
    // 0x2fb3e0: str             x24, [fp, x17]
    // 0x2fb3e4: LoadField: r25 = r0->field_8f
    //     0x2fb3e4: ldur            x25, [x0, #0x8f]
    // 0x2fb3e8: r17 = -288
    //     0x2fb3e8: movn            x17, #0x11f
    // 0x2fb3ec: str             x25, [fp, x17]
    // 0x2fb3f0: LoadField: r2 = r0->field_97
    //     0x2fb3f0: ldur            x2, [x0, #0x97]
    // 0x2fb3f4: r17 = -272
    //     0x2fb3f4: movn            x17, #0x10f
    // 0x2fb3f8: str             x2, [fp, x17]
    // 0x2fb3fc: LoadField: r3 = r0->field_9f
    //     0x2fb3fc: ldur            x3, [x0, #0x9f]
    // 0x2fb400: r17 = -280
    //     0x2fb400: movn            x17, #0x117
    // 0x2fb404: str             x3, [fp, x17]
    // 0x2fb408: LoadField: r4 = r0->field_a7
    //     0x2fb408: ldur            x4, [x0, #0xa7]
    // 0x2fb40c: stur            x4, [fp, #-0xb8]
    // 0x2fb410: LoadField: r5 = r0->field_af
    //     0x2fb410: ldur            x5, [x0, #0xaf]
    // 0x2fb414: stur            x5, [fp, #-0xb0]
    // 0x2fb418: LoadField: r6 = r0->field_b7
    //     0x2fb418: ldur            x6, [x0, #0xb7]
    // 0x2fb41c: stur            x6, [fp, #-0xa8]
    // 0x2fb420: LoadField: r7 = r0->field_bf
    //     0x2fb420: ldur            x7, [x0, #0xbf]
    // 0x2fb424: stur            x7, [fp, #-0xa0]
    // 0x2fb428: LoadField: r8 = r0->field_c7
    //     0x2fb428: ldur            x8, [x0, #0xc7]
    // 0x2fb42c: stur            x8, [fp, #-0x98]
    // 0x2fb430: LoadField: r9 = r0->field_cf
    //     0x2fb430: ldur            x9, [x0, #0xcf]
    // 0x2fb434: stur            x9, [fp, #-0x90]
    // 0x2fb438: LoadField: r10 = r0->field_d7
    //     0x2fb438: ldur            x10, [x0, #0xd7]
    // 0x2fb43c: stur            x10, [fp, #-0x88]
    // 0x2fb440: LoadField: r11 = r0->field_df
    //     0x2fb440: ldur            x11, [x0, #0xdf]
    // 0x2fb444: stur            x11, [fp, #-0x80]
    // 0x2fb448: LoadField: r12 = r0->field_e7
    //     0x2fb448: ldur            x12, [x0, #0xe7]
    // 0x2fb44c: stur            x12, [fp, #-0x78]
    // 0x2fb450: r16 = Instance_Freezed
    //     0x2fb450: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x2fb454: ldr             x16, [x16, #0xed8]
    // 0x2fb458: cmp             x1, x16
    // 0x2fb45c: b.ne            #0x2fb474
    // 0x2fb460: LoadField: r1 = r0->field_ef
    //     0x2fb460: ldur            x1, [x0, #0xef]
    // 0x2fb464: mov             x16, x12
    // 0x2fb468: mov             x12, x1
    // 0x2fb46c: mov             x1, x16
    // 0x2fb470: b               #0x2fb480
    // 0x2fb474: mov             x16, x12
    // 0x2fb478: mov             x12, x1
    // 0x2fb47c: mov             x1, x16
    // 0x2fb480: mov             x16, x2
    // 0x2fb484: mov             x2, x11
    // 0x2fb488: mov             x11, x16
    // 0x2fb48c: mov             x16, x3
    // 0x2fb490: mov             x3, x10
    // 0x2fb494: mov             x10, x16
    // 0x2fb498: mov             x16, x4
    // 0x2fb49c: mov             x4, x9
    // 0x2fb4a0: mov             x9, x16
    // 0x2fb4a4: mov             x16, x5
    // 0x2fb4a8: mov             x5, x8
    // 0x2fb4ac: mov             x8, x16
    // 0x2fb4b0: mov             x16, x6
    // 0x2fb4b4: mov             x6, x7
    // 0x2fb4b8: mov             x7, x16
    // 0x2fb4bc: r17 = -264
    //     0x2fb4bc: movn            x17, #0x107
    // 0x2fb4c0: str             x12, [fp, x17]
    // 0x2fb4c4: LoadField: r1 = r0->field_f7
    //     0x2fb4c4: ldur            x1, [x0, #0xf7]
    // 0x2fb4c8: stur            x1, [fp, #-0xc0]
    // 0x2fb4cc: LoadField: r2 = r0->field_ff
    //     0x2fb4cc: ldur            x2, [x0, #0xff]
    // 0x2fb4d0: stur            x2, [fp, #-0xc8]
    // 0x2fb4d4: r17 = 263
    //     0x2fb4d4: movz            x17, #0x107
    // 0x2fb4d8: ldr             x3, [x0, x17]
    // 0x2fb4dc: stur            x3, [fp, #-0xd0]
    // 0x2fb4e0: r17 = 271
    //     0x2fb4e0: movz            x17, #0x10f
    // 0x2fb4e4: ldr             x4, [x0, x17]
    // 0x2fb4e8: stur            x4, [fp, #-0xd8]
    // 0x2fb4ec: r17 = 279
    //     0x2fb4ec: movz            x17, #0x117
    // 0x2fb4f0: ldr             x5, [x0, x17]
    // 0x2fb4f4: stur            x5, [fp, #-0xe0]
    // 0x2fb4f8: r17 = 287
    //     0x2fb4f8: movz            x17, #0x11f
    // 0x2fb4fc: ldr             x6, [x0, x17]
    // 0x2fb500: stur            x6, [fp, #-0xe8]
    // 0x2fb504: r17 = 295
    //     0x2fb504: movz            x17, #0x127
    // 0x2fb508: ldr             x7, [x0, x17]
    // 0x2fb50c: stur            x7, [fp, #-0xf0]
    // 0x2fb510: r17 = 303
    //     0x2fb510: movz            x17, #0x12f
    // 0x2fb514: ldr             x8, [x0, x17]
    // 0x2fb518: stur            x8, [fp, #-0xf8]
    // 0x2fb51c: r17 = 311
    //     0x2fb51c: movz            x17, #0x137
    // 0x2fb520: ldr             x9, [x0, x17]
    // 0x2fb524: stur            x9, [fp, #-0x100]
    // 0x2fb528: r0 = _$HomeItemImpl()
    //     0x2fb528: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0x2fb52c: mov             x1, x0
    // 0x2fb530: ldur            x0, [fp, #-0x20]
    // 0x2fb534: StoreField: r1->field_7 = r0
    //     0x2fb534: stur            x0, [x1, #7]
    // 0x2fb538: ldur            x0, [fp, #-0x28]
    // 0x2fb53c: StoreField: r1->field_f = r0
    //     0x2fb53c: stur            x0, [x1, #0xf]
    // 0x2fb540: ldur            x0, [fp, #-0x30]
    // 0x2fb544: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fb544: stur            x0, [x1, #0x17]
    // 0x2fb548: ldur            x0, [fp, #-0x38]
    // 0x2fb54c: StoreField: r1->field_1f = r0
    //     0x2fb54c: stur            x0, [x1, #0x1f]
    // 0x2fb550: ldur            x0, [fp, #-0x40]
    // 0x2fb554: StoreField: r1->field_27 = r0
    //     0x2fb554: stur            x0, [x1, #0x27]
    // 0x2fb558: ldur            x0, [fp, #-0x48]
    // 0x2fb55c: StoreField: r1->field_2f = r0
    //     0x2fb55c: stur            x0, [x1, #0x2f]
    // 0x2fb560: ldur            x0, [fp, #-0x50]
    // 0x2fb564: StoreField: r1->field_37 = r0
    //     0x2fb564: stur            x0, [x1, #0x37]
    // 0x2fb568: ldur            x0, [fp, #-0x58]
    // 0x2fb56c: StoreField: r1->field_3f = r0
    //     0x2fb56c: stur            x0, [x1, #0x3f]
    // 0x2fb570: ldur            x0, [fp, #-0x60]
    // 0x2fb574: StoreField: r1->field_47 = r0
    //     0x2fb574: stur            x0, [x1, #0x47]
    // 0x2fb578: ldur            x0, [fp, #-0x68]
    // 0x2fb57c: StoreField: r1->field_4f = r0
    //     0x2fb57c: stur            x0, [x1, #0x4f]
    // 0x2fb580: ldur            x0, [fp, #-0x70]
    // 0x2fb584: StoreField: r1->field_57 = r0
    //     0x2fb584: stur            x0, [x1, #0x57]
    // 0x2fb588: r17 = -336
    //     0x2fb588: movn            x17, #0x14f
    // 0x2fb58c: ldr             x0, [fp, x17]
    // 0x2fb590: StoreField: r1->field_5f = r0
    //     0x2fb590: stur            x0, [x1, #0x5f]
    // 0x2fb594: r17 = -328
    //     0x2fb594: movn            x17, #0x147
    // 0x2fb598: ldr             x0, [fp, x17]
    // 0x2fb59c: StoreField: r1->field_67 = r0
    //     0x2fb59c: stur            x0, [x1, #0x67]
    // 0x2fb5a0: r17 = -320
    //     0x2fb5a0: movn            x17, #0x13f
    // 0x2fb5a4: ldr             x0, [fp, x17]
    // 0x2fb5a8: StoreField: r1->field_6f = r0
    //     0x2fb5a8: stur            x0, [x1, #0x6f]
    // 0x2fb5ac: r17 = -312
    //     0x2fb5ac: movn            x17, #0x137
    // 0x2fb5b0: ldr             x0, [fp, x17]
    // 0x2fb5b4: StoreField: r1->field_77 = r0
    //     0x2fb5b4: stur            x0, [x1, #0x77]
    // 0x2fb5b8: r17 = -304
    //     0x2fb5b8: movn            x17, #0x12f
    // 0x2fb5bc: ldr             x0, [fp, x17]
    // 0x2fb5c0: StoreField: r1->field_7f = r0
    //     0x2fb5c0: stur            x0, [x1, #0x7f]
    // 0x2fb5c4: r17 = -296
    //     0x2fb5c4: movn            x17, #0x127
    // 0x2fb5c8: ldr             x0, [fp, x17]
    // 0x2fb5cc: StoreField: r1->field_87 = r0
    //     0x2fb5cc: stur            x0, [x1, #0x87]
    // 0x2fb5d0: r17 = -288
    //     0x2fb5d0: movn            x17, #0x11f
    // 0x2fb5d4: ldr             x0, [fp, x17]
    // 0x2fb5d8: StoreField: r1->field_8f = r0
    //     0x2fb5d8: stur            x0, [x1, #0x8f]
    // 0x2fb5dc: r17 = -272
    //     0x2fb5dc: movn            x17, #0x10f
    // 0x2fb5e0: ldr             x0, [fp, x17]
    // 0x2fb5e4: StoreField: r1->field_97 = r0
    //     0x2fb5e4: stur            x0, [x1, #0x97]
    // 0x2fb5e8: r17 = -280
    //     0x2fb5e8: movn            x17, #0x117
    // 0x2fb5ec: ldr             x0, [fp, x17]
    // 0x2fb5f0: StoreField: r1->field_9f = r0
    //     0x2fb5f0: stur            x0, [x1, #0x9f]
    // 0x2fb5f4: ldur            x0, [fp, #-0xb8]
    // 0x2fb5f8: StoreField: r1->field_a7 = r0
    //     0x2fb5f8: stur            x0, [x1, #0xa7]
    // 0x2fb5fc: ldur            x0, [fp, #-0xb0]
    // 0x2fb600: StoreField: r1->field_af = r0
    //     0x2fb600: stur            x0, [x1, #0xaf]
    // 0x2fb604: ldur            x0, [fp, #-0xa8]
    // 0x2fb608: StoreField: r1->field_b7 = r0
    //     0x2fb608: stur            x0, [x1, #0xb7]
    // 0x2fb60c: ldur            x0, [fp, #-0xa0]
    // 0x2fb610: StoreField: r1->field_bf = r0
    //     0x2fb610: stur            x0, [x1, #0xbf]
    // 0x2fb614: ldur            x0, [fp, #-0x98]
    // 0x2fb618: StoreField: r1->field_c7 = r0
    //     0x2fb618: stur            x0, [x1, #0xc7]
    // 0x2fb61c: ldur            x0, [fp, #-0x90]
    // 0x2fb620: StoreField: r1->field_cf = r0
    //     0x2fb620: stur            x0, [x1, #0xcf]
    // 0x2fb624: ldur            x0, [fp, #-0x88]
    // 0x2fb628: StoreField: r1->field_d7 = r0
    //     0x2fb628: stur            x0, [x1, #0xd7]
    // 0x2fb62c: ldur            x0, [fp, #-0x80]
    // 0x2fb630: StoreField: r1->field_df = r0
    //     0x2fb630: stur            x0, [x1, #0xdf]
    // 0x2fb634: ldur            x0, [fp, #-0x78]
    // 0x2fb638: StoreField: r1->field_e7 = r0
    //     0x2fb638: stur            x0, [x1, #0xe7]
    // 0x2fb63c: r17 = -264
    //     0x2fb63c: movn            x17, #0x107
    // 0x2fb640: ldr             x0, [fp, x17]
    // 0x2fb644: StoreField: r1->field_ef = r0
    //     0x2fb644: stur            x0, [x1, #0xef]
    // 0x2fb648: ldur            x0, [fp, #-0xc0]
    // 0x2fb64c: StoreField: r1->field_f7 = r0
    //     0x2fb64c: stur            x0, [x1, #0xf7]
    // 0x2fb650: ldur            x0, [fp, #-0xc8]
    // 0x2fb654: StoreField: r1->field_ff = r0
    //     0x2fb654: stur            x0, [x1, #0xff]
    // 0x2fb658: ldur            x0, [fp, #-0xd0]
    // 0x2fb65c: r17 = 263
    //     0x2fb65c: movz            x17, #0x107
    // 0x2fb660: str             x0, [x1, x17]
    // 0x2fb664: ldur            x0, [fp, #-0xd8]
    // 0x2fb668: r17 = 271
    //     0x2fb668: movz            x17, #0x10f
    // 0x2fb66c: str             x0, [x1, x17]
    // 0x2fb670: ldur            x0, [fp, #-0xe0]
    // 0x2fb674: r17 = 279
    //     0x2fb674: movz            x17, #0x117
    // 0x2fb678: str             x0, [x1, x17]
    // 0x2fb67c: ldur            x0, [fp, #-0xe8]
    // 0x2fb680: r17 = 287
    //     0x2fb680: movz            x17, #0x11f
    // 0x2fb684: str             x0, [x1, x17]
    // 0x2fb688: ldur            x0, [fp, #-0xf0]
    // 0x2fb68c: r17 = 295
    //     0x2fb68c: movz            x17, #0x127
    // 0x2fb690: str             x0, [x1, x17]
    // 0x2fb694: ldur            x0, [fp, #-0xf8]
    // 0x2fb698: r17 = 303
    //     0x2fb698: movz            x17, #0x12f
    // 0x2fb69c: str             x0, [x1, x17]
    // 0x2fb6a0: ldur            x0, [fp, #-0x100]
    // 0x2fb6a4: r17 = 311
    //     0x2fb6a4: movz            x17, #0x137
    // 0x2fb6a8: str             x0, [x1, x17]
    // 0x2fb6ac: r16 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0x2fb6ac: add             x16, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0x2fb6b0: ldr             x16, [x16, #0x9e0]
    // 0x2fb6b4: stp             x1, x16, [SP]
    // 0x2fb6b8: r0 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0x2fb6b8: add             x0, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0x2fb6bc: ldr             x0, [x0, #0x9e0]
    // 0x2fb6c0: ClosureCall
    //     0x2fb6c0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2fb6c4: ldur            x2, [x0, #0x37]
    //     0x2fb6c8: blr             x2
    // 0x2fb6cc: ldur            x1, [fp, #-0x18]
    // 0x2fb6d0: stur            x0, [x1, #0x17]
    // 0x2fb6d4: ldurb           w16, [x1, #-1]
    // 0x2fb6d8: ldurb           w17, [x0, #-1]
    // 0x2fb6dc: and             x16, x17, x16, lsr #2
    // 0x2fb6e0: tst             x16, HEAP, lsr #32
    // 0x2fb6e4: b.eq            #0x2fb6ec
    // 0x2fb6e8: r0 = WriteBarrierWrappers()
    //     0x2fb6e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2fb6ec: b               #0x2fb6f4
    // 0x2fb6f0: ldur            x1, [fp, #-0x18]
    // 0x2fb6f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2fb6f4: ldur            x0, [x1, #0x17]
    // 0x2fb6f8: cmp             x0, NULL
    // 0x2fb6fc: b.ne            #0x2fb710
    // 0x2fb700: r0 = Null
    //     0x2fb700: mov             x0, NULL
    // 0x2fb704: LeaveFrame
    //     0x2fb704: mov             SP, fp
    //     0x2fb708: ldp             fp, lr, [SP], #0x10
    // 0x2fb70c: ret
    //     0x2fb70c: ret             
    // 0x2fb710: mov             x1, x0
    // 0x2fb714: ldur            x2, [fp, #-8]
    // 0x2fb718: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2fb718: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2fb71c: r0 = navigate()
    //     0x2fb71c: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x2fb720: r0 = Null
    //     0x2fb720: mov             x0, NULL
    // 0x2fb724: LeaveFrame
    //     0x2fb724: mov             SP, fp
    //     0x2fb728: ldp             fp, lr, [SP], #0x10
    // 0x2fb72c: ret
    //     0x2fb72c: ret             
    // 0x2fb730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fb730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fb734: b               #0x2fb210
  }
  static _ navigate(/* No info */) {
    // ** addr: 0x2fb738, size: 0x460
    // 0x2fb738: EnterFrame
    //     0x2fb738: stp             fp, lr, [SP, #-0x10]!
    //     0x2fb73c: mov             fp, SP
    // 0x2fb740: AllocStack(0x38)
    //     0x2fb740: sub             SP, SP, #0x38
    // 0x2fb744: mov             x0, x2
    // 0x2fb748: stur            x2, [fp, #-0x28]
    // 0x2fb74c: mov             x2, x1
    // 0x2fb750: stur            x1, [fp, #-0x20]
    // 0x2fb754: LoadField: r1 = r4->field_1f
    //     0x2fb754: ldur            x1, [x4, #0x1f]
    // 0x2fb758: LoadField: r3 = r4->field_37
    //     0x2fb758: ldur            x3, [x4, #0x37]
    // 0x2fb75c: r16 = "arguments"
    //     0x2fb75c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28758] "arguments"
    //     0x2fb760: ldr             x16, [x16, #0x758]
    // 0x2fb764: cmp             x3, x16
    // 0x2fb768: b.ne            #0x2fb788
    // 0x2fb76c: LoadField: r3 = r4->field_3f
    //     0x2fb76c: ldur            x3, [x4, #0x3f]
    // 0x2fb770: sub             x5, x1, x3
    // 0x2fb774: add             x3, fp, x5, lsl #2
    // 0x2fb778: ldr             x3, [x3, #8]
    // 0x2fb77c: mov             x5, x3
    // 0x2fb780: r3 = 1
    //     0x2fb780: movz            x3, #0x1
    // 0x2fb784: b               #0x2fb790
    // 0x2fb788: r5 = Null
    //     0x2fb788: mov             x5, NULL
    // 0x2fb78c: r3 = 0
    //     0x2fb78c: movz            x3, #0
    // 0x2fb790: stur            x5, [fp, #-0x18]
    // 0x2fb794: lsl             x6, x3, #1
    // 0x2fb798: lsl             x7, x6, #1
    // 0x2fb79c: add             x8, x7, #8
    // 0x2fb7a0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x2fb7a0: add             x16, x4, x8, lsl #2
    //     0x2fb7a4: ldur            x9, [x16, #0x17]
    // 0x2fb7a8: r16 = "checkAgreementStatus"
    //     0x2fb7a8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2a0] "checkAgreementStatus"
    //     0x2fb7ac: ldr             x16, [x16, #0x2a0]
    // 0x2fb7b0: cmp             x9, x16
    // 0x2fb7b4: b.ne            #0x2fb7e4
    // 0x2fb7b8: add             x3, x7, #0xa
    // 0x2fb7bc: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x2fb7bc: add             x16, x4, x3, lsl #2
    //     0x2fb7c0: ldur            x7, [x16, #0x17]
    // 0x2fb7c4: sub             x3, x1, x7
    // 0x2fb7c8: add             x7, fp, x3, lsl #2
    // 0x2fb7cc: ldr             x7, [x7, #8]
    // 0x2fb7d0: add             x3, x6, #2
    // 0x2fb7d4: asr             x6, x3, #1
    // 0x2fb7d8: mov             x3, x6
    // 0x2fb7dc: mov             x6, x7
    // 0x2fb7e0: b               #0x2fb7e8
    // 0x2fb7e4: r6 = true
    //     0x2fb7e4: add             x6, NULL, #0x20  ; true
    // 0x2fb7e8: stur            x6, [fp, #-0x10]
    // 0x2fb7ec: lsl             x7, x3, #1
    // 0x2fb7f0: lsl             x3, x7, #1
    // 0x2fb7f4: add             x7, x3, #8
    // 0x2fb7f8: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x2fb7f8: add             x16, x4, x7, lsl #2
    //     0x2fb7fc: ldur            x8, [x16, #0x17]
    // 0x2fb800: r16 = "homeSegmentArea"
    //     0x2fb800: add             x16, PP, #0x22, lsl #12  ; [pp+0x22af0] "homeSegmentArea"
    //     0x2fb804: ldr             x16, [x16, #0xaf0]
    // 0x2fb808: cmp             x8, x16
    // 0x2fb80c: b.ne            #0x2fb830
    // 0x2fb810: add             x7, x3, #0xa
    // 0x2fb814: ArrayLoad: r3 = r4[r7]  ; List_8
    //     0x2fb814: add             x16, x4, x7, lsl #2
    //     0x2fb818: ldur            x3, [x16, #0x17]
    // 0x2fb81c: sub             x4, x1, x3
    // 0x2fb820: add             x1, fp, x4, lsl #2
    // 0x2fb824: ldr             x1, [x1, #8]
    // 0x2fb828: mov             x3, x1
    // 0x2fb82c: b               #0x2fb838
    // 0x2fb830: r3 = Instance_HomeSegmentArea
    //     0x2fb830: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f2a8] Obj!HomeSegmentArea@1451bcf1
    //     0x2fb834: ldr             x3, [x3, #0x2a8]
    // 0x2fb838: stur            x3, [fp, #-8]
    // 0x2fb83c: CheckStackOverflow
    //     0x2fb83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fb840: cmp             SP, x16
    //     0x2fb844: b.ls            #0x2fbb90
    // 0x2fb848: mov             x1, x2
    // 0x2fb84c: r0 = shouldShowDisclaimer()
    //     0x2fb84c: bl              #0x30d7d0  ; [package:bkash_next/domain/home_page/entities/home_item.dart] HomeItem::shouldShowDisclaimer
    // 0x2fb850: tbnz            w0, #4, #0x2fb860
    // 0x2fb854: ldur            x1, [fp, #-0x28]
    // 0x2fb858: ldur            x2, [fp, #-0x20]
    // 0x2fb85c: r0 = _showDisclaimer()
    //     0x2fb85c: bl              #0x30d664  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_showDisclaimer
    // 0x2fb860: ldur            x2, [fp, #-0x20]
    // 0x2fb864: LoadField: r0 = r2->field_57
    //     0x2fb864: ldur            x0, [x2, #0x57]
    // 0x2fb868: cmp             x0, NULL
    // 0x2fb86c: b.eq            #0x2fb874
    // 0x2fb870: tbz             w0, #4, #0x2fb884
    // 0x2fb874: r0 = Null
    //     0x2fb874: mov             x0, NULL
    // 0x2fb878: LeaveFrame
    //     0x2fb878: mov             SP, fp
    //     0x2fb87c: ldp             fp, lr, [SP], #0x10
    // 0x2fb880: ret
    //     0x2fb880: ret             
    // 0x2fb884: ldur            x0, [fp, #-0x10]
    // 0x2fb888: tbnz            w0, #4, #0x2fb8e8
    // 0x2fb88c: LoadField: r1 = r2->field_4f
    //     0x2fb88c: ldur            x1, [x2, #0x4f]
    // 0x2fb890: r0 = _shouldAskAgreementStatus()
    //     0x2fb890: bl              #0x30d5a4  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_shouldAskAgreementStatus
    // 0x2fb894: tbnz            w0, #4, #0x2fb8e8
    // 0x2fb898: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2fb89c: ldr             x0, [x0, #0x2a98]
    // 0x2fb8a0: r16 = Sentinel
    //     0x2fb8a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fb8a4: cmp             x0, x16
    // 0x2fb8a8: b.ne            #0x2fb8b8
    // 0x2fb8ac: r2 = sl
    //     0x2fb8ac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x2fb8b0: ldr             x2, [x2, #0x478]
    // 0x2fb8b4: r0 = InitLateStaticField()
    //     0x2fb8b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2fb8b8: r16 = <FeatureAccessAgreementCubit>
    //     0x2fb8b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa360] TypeArguments: <FeatureAccessAgreementCubit>
    //     0x2fb8bc: ldr             x16, [x16, #0x360]
    // 0x2fb8c0: stp             x0, x16, [SP]
    // 0x2fb8c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2fb8c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2fb8c8: r0 = call()
    //     0x2fb8c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2fb8cc: mov             x1, x0
    // 0x2fb8d0: ldur            x2, [fp, #-0x20]
    // 0x2fb8d4: r0 = getSavingsTncAgreement()
    //     0x2fb8d4: bl              #0x30d108  ; [package:bkash_next/ui/main/new_home/agreement_bottom_modal/cubit/feature_access_agreement_cubit.dart] FeatureAccessAgreementCubit::getSavingsTncAgreement
    // 0x2fb8d8: r0 = Null
    //     0x2fb8d8: mov             x0, NULL
    // 0x2fb8dc: LeaveFrame
    //     0x2fb8dc: mov             SP, fp
    //     0x2fb8e0: ldp             fp, lr, [SP], #0x10
    // 0x2fb8e4: ret
    //     0x2fb8e4: ret             
    // 0x2fb8e8: r0 = setUserAsActive()
    //     0x2fb8e8: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x2fb8ec: ldur            x1, [fp, #-0x20]
    // 0x2fb8f0: r0 = _isFeatureAccessible()
    //     0x2fb8f0: bl              #0x30d038  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_isFeatureAccessible
    // 0x2fb8f4: tbz             w0, #4, #0x2fb908
    // 0x2fb8f8: r0 = Null
    //     0x2fb8f8: mov             x0, NULL
    // 0x2fb8fc: LeaveFrame
    //     0x2fb8fc: mov             SP, fp
    //     0x2fb900: ldp             fp, lr, [SP], #0x10
    // 0x2fb904: ret
    //     0x2fb904: ret             
    // 0x2fb908: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2fb90c: ldr             x0, [x0, #0x2a98]
    // 0x2fb910: r16 = Sentinel
    //     0x2fb910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fb914: cmp             x0, x16
    // 0x2fb918: b.ne            #0x2fb928
    // 0x2fb91c: r2 = sl
    //     0x2fb91c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x2fb920: ldr             x2, [x2, #0x478]
    // 0x2fb924: r0 = InitLateStaticField()
    //     0x2fb924: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2fb928: r16 = <AppNavigationHandler>
    //     0x2fb928: add             x16, PP, #0xa, lsl #12  ; [pp+0xa3d8] TypeArguments: <AppNavigationHandler>
    //     0x2fb92c: ldr             x16, [x16, #0x3d8]
    // 0x2fb930: stp             x0, x16, [SP]
    // 0x2fb934: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2fb934: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2fb938: r0 = call()
    //     0x2fb938: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2fb93c: ldur            x1, [fp, #-0x28]
    // 0x2fb940: stur            x0, [fp, #-0x10]
    // 0x2fb944: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2fb944: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2fb948: r0 = of()
    //     0x2fb948: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x2fb94c: ldur            x1, [fp, #-0x10]
    // 0x2fb950: r2 = LoadClassIdInstr(r1)
    //     0x2fb950: ldur            x2, [x1, #-1]
    //     0x2fb954: ubfx            x2, x2, #0xc, #0x14
    // 0x2fb958: mov             x3, x0
    // 0x2fb95c: mov             x0, x2
    // 0x2fb960: ldur            x2, [fp, #-0x20]
    // 0x2fb964: ldur            x5, [fp, #-0x18]
    // 0x2fb968: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x2fb968: sub             lr, x0, #0xfe5
    //     0x2fb96c: ldr             lr, [x21, lr, lsl #3]
    //     0x2fb970: blr             lr
    // 0x2fb974: tbnz            w0, #4, #0x2fb988
    // 0x2fb978: r0 = Null
    //     0x2fb978: mov             x0, NULL
    // 0x2fb97c: LeaveFrame
    //     0x2fb97c: mov             SP, fp
    //     0x2fb980: ldp             fp, lr, [SP], #0x10
    // 0x2fb984: ret
    //     0x2fb984: ret             
    // 0x2fb988: ldur            x0, [fp, #-8]
    // 0x2fb98c: ldur            x1, [fp, #-0x20]
    // 0x2fb990: r0 = _routeFromFeatureType()
    //     0x2fb990: bl              #0x30c8bc  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_routeFromFeatureType
    // 0x2fb994: mov             x2, x0
    // 0x2fb998: ldur            x0, [fp, #-8]
    // 0x2fb99c: stur            x2, [fp, #-0x10]
    // 0x2fb9a0: r16 = Instance_HomeSegmentArea
    //     0x2fb9a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc38] Obj!HomeSegmentArea@1451bdd1
    //     0x2fb9a4: ldr             x16, [x16, #0xc38]
    // 0x2fb9a8: cmp             x0, x16
    // 0x2fb9ac: b.ne            #0x2fb9b8
    // 0x2fb9b0: ldur            x1, [fp, #-0x20]
    // 0x2fb9b4: r0 = _setRiveAnimationViewedStateInCoreSegment()
    //     0x2fb9b4: bl              #0x30c718  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_setRiveAnimationViewedStateInCoreSegment
    // 0x2fb9b8: ldur            x1, [fp, #-0x20]
    // 0x2fb9bc: LoadField: r0 = r1->field_97
    //     0x2fb9bc: ldur            x0, [x1, #0x97]
    // 0x2fb9c0: cmp             x0, NULL
    // 0x2fb9c4: b.eq            #0x2fb9e4
    // 0x2fb9c8: tbnz            w0, #4, #0x2fb9e4
    // 0x2fb9cc: LoadField: r0 = r1->field_9f
    //     0x2fb9cc: ldur            x0, [x1, #0x9f]
    // 0x2fb9d0: cmp             x0, NULL
    // 0x2fb9d4: b.eq            #0x2fb9e4
    // 0x2fb9d8: ldur            x2, [fp, #-0x28]
    // 0x2fb9dc: r0 = _handleDirectAppInApp()
    //     0x2fb9dc: bl              #0x30b3ac  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_handleDirectAppInApp
    // 0x2fb9e0: b               #0x2fbb80
    // 0x2fb9e4: LoadField: r0 = r1->field_4f
    //     0x2fb9e4: ldur            x0, [x1, #0x4f]
    // 0x2fb9e8: stur            x0, [fp, #-8]
    // 0x2fb9ec: r16 = "UPDATE_BKASH_NUMBER"
    //     0x2fb9ec: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2b0] "UPDATE_BKASH_NUMBER"
    //     0x2fb9f0: ldr             x16, [x16, #0x2b0]
    // 0x2fb9f4: stp             x0, x16, [SP]
    // 0x2fb9f8: r0 = ==()
    //     0x2fb9f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fb9fc: tbnz            w0, #4, #0x2fba10
    // 0x2fba00: ldur            x1, [fp, #-0x20]
    // 0x2fba04: ldur            x2, [fp, #-0x28]
    // 0x2fba08: r0 = _handleUpdateBkashNumber()
    //     0x2fba08: bl              #0x30ae20  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_handleUpdateBkashNumber
    // 0x2fba0c: b               #0x2fbb80
    // 0x2fba10: ldur            x0, [fp, #-0x20]
    // 0x2fba14: LoadField: r1 = r0->field_47
    //     0x2fba14: ldur            x1, [x0, #0x47]
    // 0x2fba18: cmp             x1, NULL
    // 0x2fba1c: b.ne            #0x2fba4c
    // 0x2fba20: LoadField: r1 = r0->field_2f
    //     0x2fba20: ldur            x1, [x0, #0x2f]
    // 0x2fba24: cmp             x1, NULL
    // 0x2fba28: b.ne            #0x2fba4c
    // 0x2fba2c: ldur            x2, [fp, #-0x10]
    // 0x2fba30: cmp             x2, NULL
    // 0x2fba34: b.eq            #0x2fba4c
    // 0x2fba38: mov             x1, x0
    // 0x2fba3c: ldur            x3, [fp, #-0x28]
    // 0x2fba40: ldur            x5, [fp, #-0x18]
    // 0x2fba44: r0 = _navigateToCoreFeature()
    //     0x2fba44: bl              #0x30aa6c  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_navigateToCoreFeature
    // 0x2fba48: b               #0x2fbb80
    // 0x2fba4c: LoadField: r1 = r0->field_67
    //     0x2fba4c: ldur            x1, [x0, #0x67]
    // 0x2fba50: cmp             x1, NULL
    // 0x2fba54: b.eq            #0x2fba6c
    // 0x2fba58: tbnz            w1, #4, #0x2fba6c
    // 0x2fba5c: mov             x1, x0
    // 0x2fba60: ldur            x2, [fp, #-0x28]
    // 0x2fba64: r0 = _showDetailBottomSheet()
    //     0x2fba64: bl              #0x30a4e8  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_showDetailBottomSheet
    // 0x2fba68: b               #0x2fbb80
    // 0x2fba6c: mov             x1, x0
    // 0x2fba70: r0 = _showLoginSignUp()
    //     0x2fba70: bl              #0x303e78  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_showLoginSignUp
    // 0x2fba74: tbnz            w0, #4, #0x2fba94
    // 0x2fba78: r16 = true
    //     0x2fba78: add             x16, NULL, #0x20  ; true
    // 0x2fba7c: str             x16, [SP]
    // 0x2fba80: ldur            x1, [fp, #-0x28]
    // 0x2fba84: r4 = const [0, 0x2, 0x1, 0x1, clearUIData, 0x1, null]
    //     0x2fba84: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f2b8] List(7) [0, 0x2, 0x1, 0x1, "clearUIData", 0x1, Null]
    //     0x2fba88: ldr             x4, [x4, #0x2b8]
    // 0x2fba8c: r0 = navigateToLoginOrSignupPage()
    //     0x2fba8c: bl              #0x3039a8  ; [package:bkash_next/ui/shared/login_signup_navigator.dart] LoginAndSignupNavigator::navigateToLoginOrSignupPage
    // 0x2fba90: b               #0x2fbb80
    // 0x2fba94: ldur            x0, [fp, #-0x20]
    // 0x2fba98: LoadField: r2 = r0->field_77
    //     0x2fba98: ldur            x2, [x0, #0x77]
    // 0x2fba9c: stur            x2, [fp, #-0x10]
    // 0x2fbaa0: cmp             x2, NULL
    // 0x2fbaa4: b.eq            #0x2fbac8
    // 0x2fbaa8: tbnz            w2, #4, #0x2fbac8
    // 0x2fbaac: mov             x1, x0
    // 0x2fbab0: r0 = _isActionUrlIsWebUrl()
    //     0x2fbab0: bl              #0x3038f4  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_isActionUrlIsWebUrl
    // 0x2fbab4: tbnz            w0, #4, #0x2fbac8
    // 0x2fbab8: ldur            x1, [fp, #-0x20]
    // 0x2fbabc: ldur            x2, [fp, #-0x28]
    // 0x2fbac0: r0 = _openSimpleWebView()
    //     0x2fbac0: bl              #0x2fec04  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_openSimpleWebView
    // 0x2fbac4: b               #0x2fbb80
    // 0x2fbac8: ldur            x0, [fp, #-0x10]
    // 0x2fbacc: cmp             x0, NULL
    // 0x2fbad0: b.eq            #0x2fbae8
    // 0x2fbad4: tbnz            w0, #4, #0x2fbae8
    // 0x2fbad8: ldur            x1, [fp, #-0x20]
    // 0x2fbadc: ldur            x2, [fp, #-0x28]
    // 0x2fbae0: r0 = _navigateToAppInApp()
    //     0x2fbae0: bl              #0x2fe930  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_navigateToAppInApp
    // 0x2fbae4: b               #0x2fbb80
    // 0x2fbae8: ldur            x0, [fp, #-0x20]
    // 0x2fbaec: LoadField: r1 = r0->field_37
    //     0x2fbaec: ldur            x1, [x0, #0x37]
    // 0x2fbaf0: cmp             x1, NULL
    // 0x2fbaf4: b.eq            #0x2fbb0c
    // 0x2fbaf8: mov             x1, x0
    // 0x2fbafc: ldur            x2, [fp, #-0x28]
    // 0x2fbb00: ldur            x3, [fp, #-0x18]
    // 0x2fbb04: r0 = _navigateForActionType()
    //     0x2fbb04: bl              #0x2fca40  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_navigateForActionType
    // 0x2fbb08: b               #0x2fbb80
    // 0x2fbb0c: mov             x1, x0
    // 0x2fbb10: r0 = _isActionUrlIsWebUrl()
    //     0x2fbb10: bl              #0x3038f4  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_isActionUrlIsWebUrl
    // 0x2fbb14: tbnz            w0, #4, #0x2fbb80
    // 0x2fbb18: ldur            x2, [fp, #-0x20]
    // 0x2fbb1c: LoadField: r0 = r2->field_bf
    //     0x2fbb1c: ldur            x0, [x2, #0xbf]
    // 0x2fbb20: cmp             x0, NULL
    // 0x2fbb24: b.eq            #0x2fbb38
    // 0x2fbb28: tbnz            w0, #4, #0x2fbb38
    // 0x2fbb2c: ldur            x1, [fp, #-0x28]
    // 0x2fbb30: r0 = show()
    //     0x2fbb30: bl              #0x2fc908  ; [package:bkash_next/ui/main/new_home/external_browser_disclaimer_bottom_sheet.dart] ExternalBrowserDisclaimerBottomSheet::show
    // 0x2fbb34: b               #0x2fbb80
    // 0x2fbb38: ldur            x1, [fp, #-8]
    // 0x2fbb3c: r0 = shouldShowGuestNavigationBottomSheet()
    //     0x2fbb3c: bl              #0x2fc824  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::shouldShowGuestNavigationBottomSheet
    // 0x2fbb40: tbnz            w0, #4, #0x2fbb60
    // 0x2fbb44: ldur            x1, [fp, #-8]
    // 0x2fbb48: ldur            x2, [fp, #-0x28]
    // 0x2fbb4c: r0 = showGuestModeNavigationBottomSheet()
    //     0x2fbb4c: bl              #0x2fc70c  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] ::showGuestModeNavigationBottomSheet
    // 0x2fbb50: r0 = Null
    //     0x2fbb50: mov             x0, NULL
    // 0x2fbb54: LeaveFrame
    //     0x2fbb54: mov             SP, fp
    //     0x2fbb58: ldp             fp, lr, [SP], #0x10
    // 0x2fbb5c: ret
    //     0x2fbb5c: ret             
    // 0x2fbb60: ldur            x0, [fp, #-0x20]
    // 0x2fbb64: ldur            x1, [fp, #-0x28]
    // 0x2fbb68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2fbb68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2fbb6c: r0 = of()
    //     0x2fbb6c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x2fbb70: mov             x1, x0
    // 0x2fbb74: ldur            x0, [fp, #-0x20]
    // 0x2fbb78: LoadField: r2 = r0->field_2f
    //     0x2fbb78: ldur            x2, [x0, #0x2f]
    // 0x2fbb7c: r0 = launch()
    //     0x2fbb7c: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0x2fbb80: r0 = Null
    //     0x2fbb80: mov             x0, NULL
    // 0x2fbb84: LeaveFrame
    //     0x2fbb84: mov             SP, fp
    //     0x2fbb88: ldp             fp, lr, [SP], #0x10
    // 0x2fbb8c: ret
    //     0x2fbb8c: ret             
    // 0x2fbb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fbb90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fbb94: b               #0x2fb848
  }
  static _ _navigateForActionType(/* No info */) async {
    // ** addr: 0x2fca40, size: 0x480
    // 0x2fca40: EnterFrame
    //     0x2fca40: stp             fp, lr, [SP, #-0x10]!
    //     0x2fca44: mov             fp, SP
    // 0x2fca48: AllocStack(0x38)
    //     0x2fca48: sub             SP, SP, #0x38
    // 0x2fca4c: SetupParameters(dynamic _ /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x2fca4c: stur            NULL, [fp, #-8]
    //     0x2fca50: stur            x1, [fp, #-0x10]
    //     0x2fca54: mov             x16, x2
    //     0x2fca58: mov             x2, x1
    //     0x2fca5c: mov             x1, x16
    //     0x2fca60: stur            x1, [fp, #-0x18]
    //     0x2fca64: stur            x3, [fp, #-0x20]
    // 0x2fca68: CheckStackOverflow
    //     0x2fca68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fca6c: cmp             SP, x16
    //     0x2fca70: b.ls            #0x2fceb8
    // 0x2fca74: InitAsync() -> Future<void?>
    //     0x2fca74: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2fca78: bl              #0x1d29c  ; InitAsyncStub
    // 0x2fca7c: ldur            x2, [fp, #-0x10]
    // 0x2fca80: LoadField: r0 = r2->field_37
    //     0x2fca80: ldur            x0, [x2, #0x37]
    // 0x2fca84: r16 = Instance_AppAction
    //     0x2fca84: add             x16, PP, #0xe, lsl #12  ; [pp+0xe150] Obj!AppAction@1451be71
    //     0x2fca88: ldr             x16, [x16, #0x150]
    // 0x2fca8c: cmp             x0, x16
    // 0x2fca90: b.ne            #0x2fce54
    // 0x2fca94: LoadField: r0 = r2->field_4f
    //     0x2fca94: ldur            x0, [x2, #0x4f]
    // 0x2fca98: stur            x0, [fp, #-0x28]
    // 0x2fca9c: r16 = "AIRTIME"
    //     0x2fca9c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x2fcaa0: ldr             x16, [x16, #0x378]
    // 0x2fcaa4: stp             x0, x16, [SP]
    // 0x2fcaa8: r0 = ==()
    //     0x2fcaa8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcaac: tbz             w0, #4, #0x2fce40
    // 0x2fcab0: r16 = "CASH_OUT"
    //     0x2fcab0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x2fcab4: ldr             x16, [x16, #0xcd8]
    // 0x2fcab8: ldur            lr, [fp, #-0x28]
    // 0x2fcabc: stp             lr, x16, [SP]
    // 0x2fcac0: r0 = ==()
    //     0x2fcac0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcac4: tbz             w0, #4, #0x2fce40
    // 0x2fcac8: r16 = "PAY_MERCHANT"
    //     0x2fcac8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x2fcacc: ldr             x16, [x16, #0xcd0]
    // 0x2fcad0: ldur            lr, [fp, #-0x28]
    // 0x2fcad4: stp             lr, x16, [SP]
    // 0x2fcad8: r0 = ==()
    //     0x2fcad8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcadc: tbz             w0, #4, #0x2fce40
    // 0x2fcae0: r16 = "SEND_MONEY"
    //     0x2fcae0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x2fcae4: ldr             x16, [x16, #0xcc0]
    // 0x2fcae8: ldur            lr, [fp, #-0x28]
    // 0x2fcaec: stp             lr, x16, [SP]
    // 0x2fcaf0: r0 = ==()
    //     0x2fcaf0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcaf4: tbz             w0, #4, #0x2fce40
    // 0x2fcaf8: r16 = "PAY_BILL"
    //     0x2fcaf8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x2fcafc: ldr             x16, [x16, #0xdc8]
    // 0x2fcb00: ldur            lr, [fp, #-0x28]
    // 0x2fcb04: stp             lr, x16, [SP]
    // 0x2fcb08: r0 = ==()
    //     0x2fcb08: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcb0c: tbz             w0, #4, #0x2fce40
    // 0x2fcb10: r16 = "EDUCATION"
    //     0x2fcb10: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x2fcb14: ldr             x16, [x16, #0xdd0]
    // 0x2fcb18: ldur            lr, [fp, #-0x28]
    // 0x2fcb1c: stp             lr, x16, [SP]
    // 0x2fcb20: r0 = ==()
    //     0x2fcb20: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcb24: tbz             w0, #4, #0x2fce40
    // 0x2fcb28: r16 = "SPECIAL_OFFER"
    //     0x2fcb28: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef40] "SPECIAL_OFFER"
    //     0x2fcb2c: ldr             x16, [x16, #0xf40]
    // 0x2fcb30: ldur            lr, [fp, #-0x28]
    // 0x2fcb34: stp             lr, x16, [SP]
    // 0x2fcb38: r0 = ==()
    //     0x2fcb38: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcb3c: tbz             w0, #4, #0x2fce40
    // 0x2fcb40: r16 = "LOYALTY"
    //     0x2fcb40: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f380] "LOYALTY"
    //     0x2fcb44: ldr             x16, [x16, #0x380]
    // 0x2fcb48: ldur            lr, [fp, #-0x28]
    // 0x2fcb4c: stp             lr, x16, [SP]
    // 0x2fcb50: r0 = ==()
    //     0x2fcb50: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcb54: tbz             w0, #4, #0x2fce40
    // 0x2fcb58: r16 = "SAVINGS"
    //     0x2fcb58: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef88] "SAVINGS"
    //     0x2fcb5c: ldr             x16, [x16, #0xf88]
    // 0x2fcb60: ldur            lr, [fp, #-0x28]
    // 0x2fcb64: stp             lr, x16, [SP]
    // 0x2fcb68: r0 = ==()
    //     0x2fcb68: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcb6c: tbz             w0, #4, #0x2fce40
    // 0x2fcb70: r16 = "MAP"
    //     0x2fcb70: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f388] "MAP"
    //     0x2fcb74: ldr             x16, [x16, #0x388]
    // 0x2fcb78: ldur            lr, [fp, #-0x28]
    // 0x2fcb7c: stp             lr, x16, [SP]
    // 0x2fcb80: r0 = ==()
    //     0x2fcb80: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcb84: tbz             w0, #4, #0x2fce40
    // 0x2fcb88: r16 = "NEARBY_SERVICES"
    //     0x2fcb88: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f390] "NEARBY_SERVICES"
    //     0x2fcb8c: ldr             x16, [x16, #0x390]
    // 0x2fcb90: ldur            lr, [fp, #-0x28]
    // 0x2fcb94: stp             lr, x16, [SP]
    // 0x2fcb98: r0 = ==()
    //     0x2fcb98: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcb9c: tbz             w0, #4, #0x2fce40
    // 0x2fcba0: r16 = "INFORMATION_UPDATE"
    //     0x2fcba0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f398] "INFORMATION_UPDATE"
    //     0x2fcba4: ldr             x16, [x16, #0x398]
    // 0x2fcba8: ldur            lr, [fp, #-0x28]
    // 0x2fcbac: stp             lr, x16, [SP]
    // 0x2fcbb0: r0 = ==()
    //     0x2fcbb0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcbb4: tbz             w0, #4, #0x2fce40
    // 0x2fcbb8: r16 = "MICRO_FINANCE"
    //     0x2fcbb8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3a0] "MICRO_FINANCE"
    //     0x2fcbbc: ldr             x16, [x16, #0x3a0]
    // 0x2fcbc0: ldur            lr, [fp, #-0x28]
    // 0x2fcbc4: stp             lr, x16, [SP]
    // 0x2fcbc8: r0 = ==()
    //     0x2fcbc8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcbcc: tbz             w0, #4, #0x2fce40
    // 0x2fcbd0: r16 = "LOAN"
    //     0x2fcbd0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ed0] "LOAN"
    //     0x2fcbd4: ldr             x16, [x16, #0xed0]
    // 0x2fcbd8: ldur            lr, [fp, #-0x28]
    // 0x2fcbdc: stp             lr, x16, [SP]
    // 0x2fcbe0: r0 = ==()
    //     0x2fcbe0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcbe4: tbz             w0, #4, #0x2fce40
    // 0x2fcbe8: r16 = "MY_OFFER"
    //     0x2fcbe8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3a8] "MY_OFFER"
    //     0x2fcbec: ldr             x16, [x16, #0x3a8]
    // 0x2fcbf0: ldur            lr, [fp, #-0x28]
    // 0x2fcbf4: stp             lr, x16, [SP]
    // 0x2fcbf8: r0 = ==()
    //     0x2fcbf8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcbfc: tbz             w0, #4, #0x2fce40
    // 0x2fcc00: r16 = "AUTO_PAYMENTS"
    //     0x2fcc00: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef98] "AUTO_PAYMENTS"
    //     0x2fcc04: ldr             x16, [x16, #0xf98]
    // 0x2fcc08: ldur            lr, [fp, #-0x28]
    // 0x2fcc0c: stp             lr, x16, [SP]
    // 0x2fcc10: r0 = ==()
    //     0x2fcc10: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcc14: tbz             w0, #4, #0x2fce40
    // 0x2fcc18: r16 = "AUTO_PAYMENTS_V2"
    //     0x2fcc18: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3b0] "AUTO_PAYMENTS_V2"
    //     0x2fcc1c: ldr             x16, [x16, #0x3b0]
    // 0x2fcc20: ldur            lr, [fp, #-0x28]
    // 0x2fcc24: stp             lr, x16, [SP]
    // 0x2fcc28: r0 = ==()
    //     0x2fcc28: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcc2c: tbz             w0, #4, #0x2fce40
    // 0x2fcc30: r16 = "STATEMENT"
    //     0x2fcc30: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3b8] "STATEMENT"
    //     0x2fcc34: ldr             x16, [x16, #0x3b8]
    // 0x2fcc38: ldur            lr, [fp, #-0x28]
    // 0x2fcc3c: stp             lr, x16, [SP]
    // 0x2fcc40: r0 = ==()
    //     0x2fcc40: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcc44: tbz             w0, #4, #0x2fce40
    // 0x2fcc48: r16 = "LIMITS"
    //     0x2fcc48: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3c0] "LIMITS"
    //     0x2fcc4c: ldr             x16, [x16, #0x3c0]
    // 0x2fcc50: ldur            lr, [fp, #-0x28]
    // 0x2fcc54: stp             lr, x16, [SP]
    // 0x2fcc58: r0 = ==()
    //     0x2fcc58: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcc5c: tbz             w0, #4, #0x2fce40
    // 0x2fcc60: r16 = "SETTINGS"
    //     0x2fcc60: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3c8] "SETTINGS"
    //     0x2fcc64: ldr             x16, [x16, #0x3c8]
    // 0x2fcc68: ldur            lr, [fp, #-0x28]
    // 0x2fcc6c: stp             lr, x16, [SP]
    // 0x2fcc70: r0 = ==()
    //     0x2fcc70: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcc74: tbz             w0, #4, #0x2fce40
    // 0x2fcc78: r16 = "SUPPORT"
    //     0x2fcc78: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3d0] "SUPPORT"
    //     0x2fcc7c: ldr             x16, [x16, #0x3d0]
    // 0x2fcc80: ldur            lr, [fp, #-0x28]
    // 0x2fcc84: stp             lr, x16, [SP]
    // 0x2fcc88: r0 = ==()
    //     0x2fcc88: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcc8c: tbz             w0, #4, #0x2fce40
    // 0x2fcc90: r16 = "COUPON"
    //     0x2fcc90: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3d8] "COUPON"
    //     0x2fcc94: ldr             x16, [x16, #0x3d8]
    // 0x2fcc98: ldur            lr, [fp, #-0x28]
    // 0x2fcc9c: stp             lr, x16, [SP]
    // 0x2fcca0: r0 = ==()
    //     0x2fcca0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcca4: tbz             w0, #4, #0x2fce40
    // 0x2fcca8: r16 = "REFER_A_FRIEND"
    //     0x2fcca8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef28] "REFER_A_FRIEND"
    //     0x2fccac: ldr             x16, [x16, #0xf28]
    // 0x2fccb0: ldur            lr, [fp, #-0x28]
    // 0x2fccb4: stp             lr, x16, [SP]
    // 0x2fccb8: r0 = ==()
    //     0x2fccb8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fccbc: tbz             w0, #4, #0x2fce40
    // 0x2fccc0: r16 = "BUNDLES"
    //     0x2fccc0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3e0] "BUNDLES"
    //     0x2fccc4: ldr             x16, [x16, #0x3e0]
    // 0x2fccc8: ldur            lr, [fp, #-0x28]
    // 0x2fcccc: stp             lr, x16, [SP]
    // 0x2fccd0: r0 = ==()
    //     0x2fccd0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fccd4: tbz             w0, #4, #0x2fce40
    // 0x2fccd8: r16 = "REMITTANCE_V2"
    //     0x2fccd8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efb0] "REMITTANCE_V2"
    //     0x2fccdc: ldr             x16, [x16, #0xfb0]
    // 0x2fcce0: ldur            lr, [fp, #-0x28]
    // 0x2fcce4: stp             lr, x16, [SP]
    // 0x2fcce8: r0 = ==()
    //     0x2fcce8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fccec: tbz             w0, #4, #0x2fce40
    // 0x2fccf0: r16 = "REQUEST_MONEY"
    //     0x2fccf0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x2fccf4: ldr             x16, [x16, #0xd28]
    // 0x2fccf8: ldur            lr, [fp, #-0x28]
    // 0x2fccfc: stp             lr, x16, [SP]
    // 0x2fcd00: r0 = ==()
    //     0x2fcd00: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcd04: tbz             w0, #4, #0x2fce40
    // 0x2fcd08: r16 = "INSURANCE_MARKETPLACE"
    //     0x2fcd08: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3e8] "INSURANCE_MARKETPLACE"
    //     0x2fcd0c: ldr             x16, [x16, #0x3e8]
    // 0x2fcd10: ldur            lr, [fp, #-0x28]
    // 0x2fcd14: stp             lr, x16, [SP]
    // 0x2fcd18: r0 = ==()
    //     0x2fcd18: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcd1c: tbz             w0, #4, #0x2fce40
    // 0x2fcd20: r16 = "TOLL"
    //     0x2fcd20: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3f0] "TOLL"
    //     0x2fcd24: ldr             x16, [x16, #0x3f0]
    // 0x2fcd28: ldur            lr, [fp, #-0x28]
    // 0x2fcd2c: stp             lr, x16, [SP]
    // 0x2fcd30: r0 = ==()
    //     0x2fcd30: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcd34: tbz             w0, #4, #0x2fce40
    // 0x2fcd38: r16 = "CHANGE_NAME"
    //     0x2fcd38: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3f8] "CHANGE_NAME"
    //     0x2fcd3c: ldr             x16, [x16, #0x3f8]
    // 0x2fcd40: ldur            lr, [fp, #-0x28]
    // 0x2fcd44: stp             lr, x16, [SP]
    // 0x2fcd48: r0 = ==()
    //     0x2fcd48: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcd4c: tbz             w0, #4, #0x2fce40
    // 0x2fcd50: r16 = "SAVED_CARDS"
    //     0x2fcd50: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f400] "SAVED_CARDS"
    //     0x2fcd54: ldr             x16, [x16, #0x400]
    // 0x2fcd58: ldur            lr, [fp, #-0x28]
    // 0x2fcd5c: stp             lr, x16, [SP]
    // 0x2fcd60: r0 = ==()
    //     0x2fcd60: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcd64: tbz             w0, #4, #0x2fce40
    // 0x2fcd68: r16 = "MY_QR"
    //     0x2fcd68: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f408] "MY_QR"
    //     0x2fcd6c: ldr             x16, [x16, #0x408]
    // 0x2fcd70: ldur            lr, [fp, #-0x28]
    // 0x2fcd74: stp             lr, x16, [SP]
    // 0x2fcd78: r0 = ==()
    //     0x2fcd78: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcd7c: tbz             w0, #4, #0x2fce40
    // 0x2fcd80: r16 = "SUBSCRIPTION_MANAGEMENT"
    //     0x2fcd80: add             x16, PP, #0x25, lsl #12  ; [pp+0x25288] "SUBSCRIPTION_MANAGEMENT"
    //     0x2fcd84: ldr             x16, [x16, #0x288]
    // 0x2fcd88: ldur            lr, [fp, #-0x28]
    // 0x2fcd8c: stp             lr, x16, [SP]
    // 0x2fcd90: r0 = ==()
    //     0x2fcd90: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcd94: tbz             w0, #4, #0x2fce40
    // 0x2fcd98: r16 = "DIRECT_CHARGE"
    //     0x2fcd98: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f410] "DIRECT_CHARGE"
    //     0x2fcd9c: ldr             x16, [x16, #0x410]
    // 0x2fcda0: ldur            lr, [fp, #-0x28]
    // 0x2fcda4: stp             lr, x16, [SP]
    // 0x2fcda8: r0 = ==()
    //     0x2fcda8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcdac: tbz             w0, #4, #0x2fce40
    // 0x2fcdb0: r16 = "STATEMENT_REQUEST"
    //     0x2fcdb0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f418] "STATEMENT_REQUEST"
    //     0x2fcdb4: ldr             x16, [x16, #0x418]
    // 0x2fcdb8: ldur            lr, [fp, #-0x28]
    // 0x2fcdbc: stp             lr, x16, [SP]
    // 0x2fcdc0: r0 = ==()
    //     0x2fcdc0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcdc4: tbz             w0, #4, #0x2fce40
    // 0x2fcdc8: r16 = "FAST_RECHARGE"
    //     0x2fcdc8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f420] "FAST_RECHARGE"
    //     0x2fcdcc: ldr             x16, [x16, #0x420]
    // 0x2fcdd0: ldur            lr, [fp, #-0x28]
    // 0x2fcdd4: stp             lr, x16, [SP]
    // 0x2fcdd8: r0 = ==()
    //     0x2fcdd8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcddc: tbz             w0, #4, #0x2fce40
    // 0x2fcde0: r16 = "DAILY_BONUS"
    //     0x2fcde0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f428] "DAILY_BONUS"
    //     0x2fcde4: ldr             x16, [x16, #0x428]
    // 0x2fcde8: ldur            lr, [fp, #-0x28]
    // 0x2fcdec: stp             lr, x16, [SP]
    // 0x2fcdf0: r0 = ==()
    //     0x2fcdf0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fcdf4: tbz             w0, #4, #0x2fce40
    // 0x2fcdf8: r16 = "BKASH_ASSISTANT"
    //     0x2fcdf8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f430] "BKASH_ASSISTANT"
    //     0x2fcdfc: ldr             x16, [x16, #0x430]
    // 0x2fce00: ldur            lr, [fp, #-0x28]
    // 0x2fce04: stp             lr, x16, [SP]
    // 0x2fce08: r0 = ==()
    //     0x2fce08: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fce0c: tbz             w0, #4, #0x2fce40
    // 0x2fce10: r16 = "NPSB"
    //     0x2fce10: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0x2fce14: ldr             x16, [x16, #0xf20]
    // 0x2fce18: ldur            lr, [fp, #-0x28]
    // 0x2fce1c: stp             lr, x16, [SP]
    // 0x2fce20: r0 = ==()
    //     0x2fce20: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fce24: tbz             w0, #4, #0x2fce40
    // 0x2fce28: r16 = "REQUEST_PAYMENT"
    //     0x2fce28: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f438] "REQUEST_PAYMENT"
    //     0x2fce2c: ldr             x16, [x16, #0x438]
    // 0x2fce30: ldur            lr, [fp, #-0x28]
    // 0x2fce34: stp             lr, x16, [SP]
    // 0x2fce38: r0 = ==()
    //     0x2fce38: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2fce3c: tbnz            w0, #4, #0x2fceb0
    // 0x2fce40: ldur            x1, [fp, #-0x18]
    // 0x2fce44: ldur            x2, [fp, #-0x10]
    // 0x2fce48: ldur            x3, [fp, #-0x20]
    // 0x2fce4c: r0 = navigateToLink()
    //     0x2fce4c: bl              #0x2fd558  ; [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::navigateToLink
    // 0x2fce50: b               #0x2fceb0
    // 0x2fce54: r16 = Instance_AppAction
    //     0x2fce54: add             x16, PP, #0xe, lsl #12  ; [pp+0xe160] Obj!AppAction@1451be51
    //     0x2fce58: ldr             x16, [x16, #0x160]
    // 0x2fce5c: cmp             x0, x16
    // 0x2fce60: b.ne            #0x2fce80
    // 0x2fce64: ldur            x1, [fp, #-0x10]
    // 0x2fce68: LoadField: r0 = r1->field_2f
    //     0x2fce68: ldur            x0, [x1, #0x2f]
    // 0x2fce6c: cmp             x0, NULL
    // 0x2fce70: b.eq            #0x2fceb0
    // 0x2fce74: ldur            x2, [fp, #-0x18]
    // 0x2fce78: r0 = _openSimpleWebView()
    //     0x2fce78: bl              #0x2fec04  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_openSimpleWebView
    // 0x2fce7c: b               #0x2fceb0
    // 0x2fce80: ldur            x1, [fp, #-0x10]
    // 0x2fce84: r16 = Instance_AppAction
    //     0x2fce84: add             x16, PP, #0xe, lsl #12  ; [pp+0xe170] Obj!AppAction@1451be31
    //     0x2fce88: ldr             x16, [x16, #0x170]
    // 0x2fce8c: cmp             x0, x16
    // 0x2fce90: b.eq            #0x2fceb0
    // 0x2fce94: r16 = Instance_AppAction
    //     0x2fce94: add             x16, PP, #0xe, lsl #12  ; [pp+0xe180] Obj!AppAction@1451be11
    //     0x2fce98: ldr             x16, [x16, #0x180]
    // 0x2fce9c: cmp             x0, x16
    // 0x2fcea0: b.ne            #0x2fceb0
    // 0x2fcea4: LoadField: r2 = r1->field_2f
    //     0x2fcea4: ldur            x2, [x1, #0x2f]
    // 0x2fcea8: ldur            x1, [fp, #-0x18]
    // 0x2fceac: r0 = _navigateToYoutubeVideoViewPage()
    //     0x2fceac: bl              #0x2fcec0  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_navigateToYoutubeVideoViewPage
    // 0x2fceb0: r0 = Null
    //     0x2fceb0: mov             x0, NULL
    // 0x2fceb4: r0 = ReturnAsyncNotFuture()
    //     0x2fceb4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2fceb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fceb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fcebc: b               #0x2fca74
  }
  static _ _navigateToYoutubeVideoViewPage(/* No info */) {
    // ** addr: 0x2fcec0, size: 0x7c
    // 0x2fcec0: EnterFrame
    //     0x2fcec0: stp             fp, lr, [SP, #-0x10]!
    //     0x2fcec4: mov             fp, SP
    // 0x2fcec8: AllocStack(0x28)
    //     0x2fcec8: sub             SP, SP, #0x28
    // 0x2fcecc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2fcecc: stur            x2, [fp, #-8]
    // 0x2fced0: CheckStackOverflow
    //     0x2fced0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fced4: cmp             SP, x16
    //     0x2fced8: b.ls            #0x2fcf34
    // 0x2fcedc: cmp             x2, NULL
    // 0x2fcee0: b.eq            #0x2fcf24
    // 0x2fcee4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2fcee4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2fcee8: r0 = of()
    //     0x2fcee8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x2fceec: r1 = <void?>
    //     0x2fceec: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2fcef0: stur            x0, [fp, #-0x10]
    // 0x2fcef4: r0 = VideoViewPage()
    //     0x2fcef4: bl              #0x2fd548  ; AllocateVideoViewPageStub -> VideoViewPage (size=0x130)
    // 0x2fcef8: mov             x1, x0
    // 0x2fcefc: ldur            x2, [fp, #-8]
    // 0x2fcf00: stur            x0, [fp, #-8]
    // 0x2fcf04: r0 = VideoViewModal()
    //     0x2fcf04: bl              #0x2fcf3c  ; [package:capp_widget_gallery/gallery/widgets/video_view_modal.dart] VideoViewModal::VideoViewModal
    // 0x2fcf08: r16 = <void?>
    //     0x2fcf08: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2fcf0c: ldur            lr, [fp, #-0x10]
    // 0x2fcf10: stp             lr, x16, [SP, #8]
    // 0x2fcf14: ldur            x16, [fp, #-8]
    // 0x2fcf18: str             x16, [SP]
    // 0x2fcf1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2fcf1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2fcf20: r0 = push()
    //     0x2fcf20: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x2fcf24: r0 = Null
    //     0x2fcf24: mov             x0, NULL
    // 0x2fcf28: LeaveFrame
    //     0x2fcf28: mov             SP, fp
    //     0x2fcf2c: ldp             fp, lr, [SP], #0x10
    // 0x2fcf30: ret
    //     0x2fcf30: ret             
    // 0x2fcf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fcf34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fcf38: b               #0x2fcedc
  }
  static _ _navigateToAppInApp(/* No info */) async {
    // ** addr: 0x2fe930, size: 0x7c
    // 0x2fe930: EnterFrame
    //     0x2fe930: stp             fp, lr, [SP, #-0x10]!
    //     0x2fe934: mov             fp, SP
    // 0x2fe938: AllocStack(0x20)
    //     0x2fe938: sub             SP, SP, #0x20
    // 0x2fe93c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2fe93c: stur            NULL, [fp, #-8]
    //     0x2fe940: stur            x1, [fp, #-0x10]
    //     0x2fe944: stur            x2, [fp, #-0x18]
    // 0x2fe948: CheckStackOverflow
    //     0x2fe948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fe94c: cmp             SP, x16
    //     0x2fe950: b.ls            #0x2fe9a4
    // 0x2fe954: InitAsync() -> Future<void?>
    //     0x2fe954: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2fe958: bl              #0x1d29c  ; InitAsyncStub
    // 0x2fe95c: ldur            x0, [fp, #-0x10]
    // 0x2fe960: LoadField: r2 = r0->field_4f
    //     0x2fe960: ldur            x2, [x0, #0x4f]
    // 0x2fe964: mov             x1, x2
    // 0x2fe968: stur            x2, [fp, #-0x20]
    // 0x2fe96c: r0 = shouldShowGuestNavigationBottomSheet()
    //     0x2fe96c: bl              #0x2fc824  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::shouldShowGuestNavigationBottomSheet
    // 0x2fe970: tbnz            w0, #4, #0x2fe984
    // 0x2fe974: ldur            x1, [fp, #-0x20]
    // 0x2fe978: ldur            x2, [fp, #-0x18]
    // 0x2fe97c: r0 = showGuestModeNavigationBottomSheet()
    //     0x2fe97c: bl              #0x2fc70c  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] ::showGuestModeNavigationBottomSheet
    // 0x2fe980: b               #0x2fe99c
    // 0x2fe984: ldur            x1, [fp, #-0x10]
    // 0x2fe988: ldur            x2, [fp, #-0x18]
    // 0x2fe98c: r0 = _navigateToAppInAppForLoggedInUsers()
    //     0x2fe98c: bl              #0x2fe9ac  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_navigateToAppInAppForLoggedInUsers
    // 0x2fe990: mov             x1, x0
    // 0x2fe994: stur            x1, [fp, #-0x10]
    // 0x2fe998: r0 = Await()
    //     0x2fe998: bl              #0x1d044  ; AwaitStub
    // 0x2fe99c: r0 = Null
    //     0x2fe99c: mov             x0, NULL
    // 0x2fe9a0: r0 = ReturnAsyncNotFuture()
    //     0x2fe9a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2fe9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fe9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fe9a8: b               #0x2fe954
  }
  static _ _navigateToAppInAppForLoggedInUsers(/* No info */) async {
    // ** addr: 0x2fe9ac, size: 0xac
    // 0x2fe9ac: EnterFrame
    //     0x2fe9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2fe9b0: mov             fp, SP
    // 0x2fe9b4: AllocStack(0x50)
    //     0x2fe9b4: sub             SP, SP, #0x50
    // 0x2fe9b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2fe9b8: stur            NULL, [fp, #-8]
    //     0x2fe9bc: stur            x1, [fp, #-0x10]
    //     0x2fe9c0: stur            x2, [fp, #-0x18]
    // 0x2fe9c4: CheckStackOverflow
    //     0x2fe9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fe9c8: cmp             SP, x16
    //     0x2fe9cc: b.ls            #0x2fea50
    // 0x2fe9d0: InitAsync() -> Future<void?>
    //     0x2fe9d0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2fe9d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x2fe9d8: ldur            x0, [fp, #-0x10]
    // 0x2fe9dc: LoadField: r3 = r0->field_4f
    //     0x2fe9dc: ldur            x3, [x0, #0x4f]
    // 0x2fe9e0: stur            x3, [fp, #-0x20]
    // 0x2fe9e4: LoadField: r1 = r0->field_7f
    //     0x2fe9e4: ldur            x1, [x0, #0x7f]
    // 0x2fe9e8: LoadField: r2 = r0->field_1f
    //     0x2fe9e8: ldur            x2, [x0, #0x1f]
    // 0x2fe9ec: r0 = _convertToDomainLocalizationMsg()
    //     0x2fe9ec: bl              #0x2fea64  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg
    // 0x2fe9f0: mov             x1, x0
    // 0x2fe9f4: ldur            x0, [fp, #-0x10]
    // 0x2fe9f8: stur            x1, [fp, #-0x30]
    // 0x2fe9fc: LoadField: r2 = r0->field_2f
    //     0x2fe9fc: ldur            x2, [x0, #0x2f]
    // 0x2fea00: stur            x2, [fp, #-0x28]
    // 0x2fea04: r0 = ExternalServicePageArguments()
    //     0x2fea04: bl              #0x2fea58  ; AllocateExternalServicePageArgumentsStub -> ExternalServicePageArguments (size=0x30)
    // 0x2fea08: mov             x1, x0
    // 0x2fea0c: ldur            x0, [fp, #-0x20]
    // 0x2fea10: StoreField: r1->field_7 = r0
    //     0x2fea10: stur            x0, [x1, #7]
    // 0x2fea14: ldur            x0, [fp, #-0x30]
    // 0x2fea18: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fea18: stur            x0, [x1, #0x17]
    // 0x2fea1c: ldur            x0, [fp, #-0x28]
    // 0x2fea20: StoreField: r1->field_27 = r0
    //     0x2fea20: stur            x0, [x1, #0x27]
    // 0x2fea24: r16 = <Object?>
    //     0x2fea24: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x2fea28: ldur            lr, [fp, #-0x18]
    // 0x2fea2c: stp             lr, x16, [SP, #0x10]
    // 0x2fea30: r16 = "/external-services-home"
    //     0x2fea30: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b240] "/external-services-home"
    //     0x2fea34: ldr             x16, [x16, #0x240]
    // 0x2fea38: stp             x1, x16, [SP]
    // 0x2fea3c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x2fea3c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x2fea40: ldr             x4, [x4, #0xf58]
    // 0x2fea44: r0 = pushNamed()
    //     0x2fea44: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x2fea48: r0 = Null
    //     0x2fea48: mov             x0, NULL
    // 0x2fea4c: r0 = ReturnAsyncNotFuture()
    //     0x2fea4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2fea50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fea50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fea54: b               #0x2fe9d0
  }
  static _ _convertToDomainLocalizationMsg(/* No info */) {
    // ** addr: 0x2fea64, size: 0x140
    // 0x2fea64: EnterFrame
    //     0x2fea64: stp             fp, lr, [SP, #-0x10]!
    //     0x2fea68: mov             fp, SP
    // 0x2fea6c: AllocStack(0x28)
    //     0x2fea6c: sub             SP, SP, #0x28
    // 0x2fea70: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2fea70: mov             x3, x1
    //     0x2fea74: mov             x0, x2
    //     0x2fea78: stur            x1, [fp, #-8]
    //     0x2fea7c: stur            x2, [fp, #-0x10]
    // 0x2fea80: CheckStackOverflow
    //     0x2fea80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fea84: cmp             SP, x16
    //     0x2fea88: b.ls            #0x2feb9c
    // 0x2fea8c: cmp             x3, NULL
    // 0x2fea90: b.ne            #0x2fea9c
    // 0x2fea94: r0 = Null
    //     0x2fea94: mov             x0, NULL
    // 0x2fea98: b               #0x2feb04
    // 0x2fea9c: r1 = Function '<anonymous closure>': static.
    //     0x2fea9c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f568] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x2feaa0: ldr             x1, [x1, #0x568]
    // 0x2feaa4: r2 = Null
    //     0x2feaa4: mov             x2, NULL
    // 0x2feaa8: r0 = AllocateClosure()
    //     0x2feaa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2feaac: mov             x1, x0
    // 0x2feab0: ldur            x0, [fp, #-8]
    // 0x2feab4: r2 = LoadClassIdInstr(r0)
    //     0x2feab4: ldur            x2, [x0, #-1]
    //     0x2feab8: ubfx            x2, x2, #0xc, #0x14
    // 0x2feabc: r16 = <LocalizationMessage>
    //     0x2feabc: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x2feac0: ldr             x16, [x16, #0x1a0]
    // 0x2feac4: stp             x0, x16, [SP, #8]
    // 0x2feac8: str             x1, [SP]
    // 0x2feacc: mov             x0, x2
    // 0x2fead0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2fead0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2fead4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x2fead4: sub             lr, x0, #0xf5f
    //     0x2fead8: ldr             lr, [x21, lr, lsl #3]
    //     0x2feadc: blr             lr
    // 0x2feae0: r1 = LoadClassIdInstr(r0)
    //     0x2feae0: ldur            x1, [x0, #-1]
    //     0x2feae4: ubfx            x1, x1, #0xc, #0x14
    // 0x2feae8: mov             x16, x0
    // 0x2feaec: mov             x0, x1
    // 0x2feaf0: mov             x1, x16
    // 0x2feaf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2feaf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2feaf8: mov             lr, x0
    // 0x2feafc: ldr             lr, [x21, lr, lsl #3]
    // 0x2feb00: blr             lr
    // 0x2feb04: cmp             x0, NULL
    // 0x2feb08: b.ne            #0x2feb90
    // 0x2feb0c: ldur            x0, [fp, #-0x10]
    // 0x2feb10: cmp             x0, NULL
    // 0x2feb14: b.ne            #0x2feb20
    // 0x2feb18: r1 = Null
    //     0x2feb18: mov             x1, NULL
    // 0x2feb1c: b               #0x2feb8c
    // 0x2feb20: r1 = Function '<anonymous closure>': static.
    //     0x2feb20: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f570] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x2feb24: ldr             x1, [x1, #0x570]
    // 0x2feb28: r2 = Null
    //     0x2feb28: mov             x2, NULL
    // 0x2feb2c: r0 = AllocateClosure()
    //     0x2feb2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2feb30: mov             x1, x0
    // 0x2feb34: ldur            x0, [fp, #-0x10]
    // 0x2feb38: r2 = LoadClassIdInstr(r0)
    //     0x2feb38: ldur            x2, [x0, #-1]
    //     0x2feb3c: ubfx            x2, x2, #0xc, #0x14
    // 0x2feb40: r16 = <LocalizationMessage>
    //     0x2feb40: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x2feb44: ldr             x16, [x16, #0x1a0]
    // 0x2feb48: stp             x0, x16, [SP, #8]
    // 0x2feb4c: str             x1, [SP]
    // 0x2feb50: mov             x0, x2
    // 0x2feb54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2feb54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2feb58: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x2feb58: sub             lr, x0, #0xf5f
    //     0x2feb5c: ldr             lr, [x21, lr, lsl #3]
    //     0x2feb60: blr             lr
    // 0x2feb64: r1 = LoadClassIdInstr(r0)
    //     0x2feb64: ldur            x1, [x0, #-1]
    //     0x2feb68: ubfx            x1, x1, #0xc, #0x14
    // 0x2feb6c: mov             x16, x0
    // 0x2feb70: mov             x0, x1
    // 0x2feb74: mov             x1, x16
    // 0x2feb78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2feb78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2feb7c: mov             lr, x0
    // 0x2feb80: ldr             lr, [x21, lr, lsl #3]
    // 0x2feb84: blr             lr
    // 0x2feb88: mov             x1, x0
    // 0x2feb8c: mov             x0, x1
    // 0x2feb90: LeaveFrame
    //     0x2feb90: mov             SP, fp
    //     0x2feb94: ldp             fp, lr, [SP], #0x10
    // 0x2feb98: ret
    //     0x2feb98: ret             
    // 0x2feb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2feb9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2feba0: b               #0x2fea8c
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0x2feba4, size: 0x60
    // 0x2feba4: EnterFrame
    //     0x2feba4: stp             fp, lr, [SP, #-0x10]!
    //     0x2feba8: mov             fp, SP
    // 0x2febac: AllocStack(0x10)
    //     0x2febac: sub             SP, SP, #0x10
    // 0x2febb0: ldr             x0, [fp, #0x10]
    // 0x2febb4: LoadField: r1 = r0->field_7
    //     0x2febb4: ldur            x1, [x0, #7]
    // 0x2febb8: cmp             x1, NULL
    // 0x2febbc: b.ne            #0x2febc4
    // 0x2febc0: r1 = ""
    //     0x2febc0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2febc4: stur            x1, [fp, #-0x10]
    // 0x2febc8: LoadField: r2 = r0->field_f
    //     0x2febc8: ldur            x2, [x0, #0xf]
    // 0x2febcc: cmp             x2, NULL
    // 0x2febd0: b.ne            #0x2febdc
    // 0x2febd4: r0 = ""
    //     0x2febd4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2febd8: b               #0x2febe0
    // 0x2febdc: mov             x0, x2
    // 0x2febe0: stur            x0, [fp, #-8]
    // 0x2febe4: r0 = LocalizationMessage()
    //     0x2febe4: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x2febe8: ldur            x1, [fp, #-0x10]
    // 0x2febec: StoreField: r0->field_7 = r1
    //     0x2febec: stur            x1, [x0, #7]
    // 0x2febf0: ldur            x1, [fp, #-8]
    // 0x2febf4: StoreField: r0->field_f = r1
    //     0x2febf4: stur            x1, [x0, #0xf]
    // 0x2febf8: LeaveFrame
    //     0x2febf8: mov             SP, fp
    //     0x2febfc: ldp             fp, lr, [SP], #0x10
    // 0x2fec00: ret
    //     0x2fec00: ret             
  }
  static _ _openSimpleWebView(/* No info */) {
    // ** addr: 0x2fec04, size: 0x15c
    // 0x2fec04: EnterFrame
    //     0x2fec04: stp             fp, lr, [SP, #-0x10]!
    //     0x2fec08: mov             fp, SP
    // 0x2fec0c: AllocStack(0x48)
    //     0x2fec0c: sub             SP, SP, #0x48
    // 0x2fec10: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2fec10: mov             x0, x2
    //     0x2fec14: stur            x2, [fp, #-0x18]
    //     0x2fec18: mov             x2, x1
    //     0x2fec1c: stur            x1, [fp, #-0x10]
    // 0x2fec20: CheckStackOverflow
    //     0x2fec20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fec24: cmp             SP, x16
    //     0x2fec28: b.ls            #0x2fed58
    // 0x2fec2c: LoadField: r1 = r2->field_bf
    //     0x2fec2c: ldur            x1, [x2, #0xbf]
    // 0x2fec30: cmp             x1, NULL
    // 0x2fec34: b.eq            #0x2fec54
    // 0x2fec38: tbnz            w1, #4, #0x2fec54
    // 0x2fec3c: mov             x1, x0
    // 0x2fec40: r0 = show()
    //     0x2fec40: bl              #0x2fc908  ; [package:bkash_next/ui/main/new_home/external_browser_disclaimer_bottom_sheet.dart] ExternalBrowserDisclaimerBottomSheet::show
    // 0x2fec44: r0 = Null
    //     0x2fec44: mov             x0, NULL
    // 0x2fec48: LeaveFrame
    //     0x2fec48: mov             SP, fp
    //     0x2fec4c: ldp             fp, lr, [SP], #0x10
    // 0x2fec50: ret
    //     0x2fec50: ret             
    // 0x2fec54: LoadField: r3 = r2->field_4f
    //     0x2fec54: ldur            x3, [x2, #0x4f]
    // 0x2fec58: mov             x1, x3
    // 0x2fec5c: stur            x3, [fp, #-8]
    // 0x2fec60: r0 = shouldShowGuestNavigationBottomSheet()
    //     0x2fec60: bl              #0x2fc824  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::shouldShowGuestNavigationBottomSheet
    // 0x2fec64: tbnz            w0, #4, #0x2fec84
    // 0x2fec68: ldur            x1, [fp, #-8]
    // 0x2fec6c: ldur            x2, [fp, #-0x18]
    // 0x2fec70: r0 = showGuestModeNavigationBottomSheet()
    //     0x2fec70: bl              #0x2fc70c  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] ::showGuestModeNavigationBottomSheet
    // 0x2fec74: r0 = Null
    //     0x2fec74: mov             x0, NULL
    // 0x2fec78: LeaveFrame
    //     0x2fec78: mov             SP, fp
    //     0x2fec7c: ldp             fp, lr, [SP], #0x10
    // 0x2fec80: ret
    //     0x2fec80: ret             
    // 0x2fec84: ldur            x0, [fp, #-0x10]
    // 0x2fec88: LoadField: r2 = r0->field_77
    //     0x2fec88: ldur            x2, [x0, #0x77]
    // 0x2fec8c: stur            x2, [fp, #-0x30]
    // 0x2fec90: LoadField: r3 = r0->field_2f
    //     0x2fec90: ldur            x3, [x0, #0x2f]
    // 0x2fec94: stur            x3, [fp, #-0x28]
    // 0x2fec98: LoadField: r4 = r0->field_87
    //     0x2fec98: ldur            x4, [x0, #0x87]
    // 0x2fec9c: stur            x4, [fp, #-0x20]
    // 0x2feca0: LoadField: r1 = r0->field_7f
    //     0x2feca0: ldur            x1, [x0, #0x7f]
    // 0x2feca4: cmp             x1, NULL
    // 0x2feca8: b.ne            #0x2fecb0
    // 0x2fecac: LoadField: r1 = r0->field_1f
    //     0x2fecac: ldur            x1, [x0, #0x1f]
    // 0x2fecb0: ldur            x0, [fp, #-8]
    // 0x2fecb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2fecb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2fecb8: r0 = fetchLocalizedText()
    //     0x2fecb8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x2fecbc: stur            x0, [fp, #-0x10]
    // 0x2fecc0: r0 = WebViewConfiguration()
    //     0x2fecc0: bl              #0x2b2554  ; AllocateWebViewConfigurationStub -> WebViewConfiguration (size=0x70)
    // 0x2fecc4: mov             x1, x0
    // 0x2fecc8: ldur            x0, [fp, #-0x30]
    // 0x2feccc: stur            x1, [fp, #-0x38]
    // 0x2fecd0: StoreField: r1->field_27 = r0
    //     0x2fecd0: stur            x0, [x1, #0x27]
    // 0x2fecd4: ldur            x0, [fp, #-8]
    // 0x2fecd8: StoreField: r1->field_7 = r0
    //     0x2fecd8: stur            x0, [x1, #7]
    // 0x2fecdc: ldur            x0, [fp, #-0x28]
    // 0x2fece0: StoreField: r1->field_f = r0
    //     0x2fece0: stur            x0, [x1, #0xf]
    // 0x2fece4: ldur            x0, [fp, #-0x20]
    // 0x2fece8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fece8: stur            x0, [x1, #0x17]
    // 0x2fecec: ldur            x0, [fp, #-0x10]
    // 0x2fecf0: StoreField: r1->field_1f = r0
    //     0x2fecf0: stur            x0, [x1, #0x1f]
    // 0x2fecf4: r0 = false
    //     0x2fecf4: add             x0, NULL, #0x30  ; false
    // 0x2fecf8: StoreField: r1->field_2f = r0
    //     0x2fecf8: stur            x0, [x1, #0x2f]
    // 0x2fecfc: StoreField: r1->field_37 = r0
    //     0x2fecfc: stur            x0, [x1, #0x37]
    // 0x2fed00: StoreField: r1->field_3f = r0
    //     0x2fed00: stur            x0, [x1, #0x3f]
    // 0x2fed04: StoreField: r1->field_47 = r0
    //     0x2fed04: stur            x0, [x1, #0x47]
    // 0x2fed08: r2 = true
    //     0x2fed08: add             x2, NULL, #0x20  ; true
    // 0x2fed0c: StoreField: r1->field_4f = r2
    //     0x2fed0c: stur            x2, [x1, #0x4f]
    // 0x2fed10: StoreField: r1->field_57 = r0
    //     0x2fed10: stur            x0, [x1, #0x57]
    // 0x2fed14: StoreField: r1->field_5f = r0
    //     0x2fed14: stur            x0, [x1, #0x5f]
    // 0x2fed18: StoreField: r1->field_67 = r2
    //     0x2fed18: stur            x2, [x1, #0x67]
    // 0x2fed1c: r16 = <GlobalStorage>
    //     0x2fed1c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x2fed20: ldr             x16, [x16, #0xa20]
    // 0x2fed24: ldur            lr, [fp, #-0x18]
    // 0x2fed28: stp             lr, x16, [SP]
    // 0x2fed2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2fed2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2fed30: r0 = ReadContext.read()
    //     0x2fed30: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x2fed34: LoadField: r1 = r0->field_7f
    //     0x2fed34: ldur            x1, [x0, #0x7f]
    // 0x2fed38: cmp             x1, NULL
    // 0x2fed3c: b.eq            #0x2fed48
    // 0x2fed40: ldur            x2, [fp, #-0x38]
    // 0x2fed44: r0 = loadWebView()
    //     0x2fed44: bl              #0x2fed60  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::loadWebView
    // 0x2fed48: r0 = Null
    //     0x2fed48: mov             x0, NULL
    // 0x2fed4c: LeaveFrame
    //     0x2fed4c: mov             SP, fp
    //     0x2fed50: ldp             fp, lr, [SP], #0x10
    // 0x2fed54: ret
    //     0x2fed54: ret             
    // 0x2fed58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fed58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fed5c: b               #0x2fec2c
  }
  static _ _isActionUrlIsWebUrl(/* No info */) {
    // ** addr: 0x3038f4, size: 0xb4
    // 0x3038f4: EnterFrame
    //     0x3038f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3038f8: mov             fp, SP
    // 0x3038fc: AllocStack(0x8)
    //     0x3038fc: sub             SP, SP, #8
    // 0x303900: CheckStackOverflow
    //     0x303900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x303904: cmp             SP, x16
    //     0x303908: b.ls            #0x3039a0
    // 0x30390c: LoadField: r0 = r1->field_2f
    //     0x30390c: ldur            x0, [x1, #0x2f]
    // 0x303910: stur            x0, [fp, #-8]
    // 0x303914: cmp             x0, NULL
    // 0x303918: b.ne            #0x303924
    // 0x30391c: r0 = Null
    //     0x30391c: mov             x0, NULL
    // 0x303920: b               #0x303940
    // 0x303924: mov             x1, x0
    // 0x303928: r0 = trim()
    //     0x303928: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x30392c: mov             x1, x0
    // 0x303930: r2 = "http://"
    //     0x303930: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f938] "http://"
    //     0x303934: ldr             x2, [x2, #0x938]
    // 0x303938: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x303938: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x30393c: r0 = startsWith()
    //     0x30393c: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x303940: cmp             x0, NULL
    // 0x303944: b.eq            #0x303954
    // 0x303948: tbnz            w0, #4, #0x303954
    // 0x30394c: r0 = true
    //     0x30394c: add             x0, NULL, #0x20  ; true
    // 0x303950: b               #0x303994
    // 0x303954: ldur            x1, [fp, #-8]
    // 0x303958: cmp             x1, NULL
    // 0x30395c: b.ne            #0x303968
    // 0x303960: r1 = Null
    //     0x303960: mov             x1, NULL
    // 0x303964: b               #0x303984
    // 0x303968: r0 = trim()
    //     0x303968: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x30396c: mov             x1, x0
    // 0x303970: r2 = "https://"
    //     0x303970: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f940] "https://"
    //     0x303974: ldr             x2, [x2, #0x940]
    // 0x303978: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x303978: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x30397c: r0 = startsWith()
    //     0x30397c: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x303980: mov             x1, x0
    // 0x303984: cmp             x1, NULL
    // 0x303988: b.ne            #0x303990
    // 0x30398c: r1 = false
    //     0x30398c: add             x1, NULL, #0x30  ; false
    // 0x303990: mov             x0, x1
    // 0x303994: LeaveFrame
    //     0x303994: mov             SP, fp
    //     0x303998: ldp             fp, lr, [SP], #0x10
    // 0x30399c: ret
    //     0x30399c: ret             
    // 0x3039a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3039a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3039a4: b               #0x30390c
  }
  static _ _showLoginSignUp(/* No info */) {
    // ** addr: 0x303e78, size: 0x70
    // 0x303e78: EnterFrame
    //     0x303e78: stp             fp, lr, [SP, #-0x10]!
    //     0x303e7c: mov             fp, SP
    // 0x303e80: AllocStack(0x18)
    //     0x303e80: sub             SP, SP, #0x18
    // 0x303e84: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x303e84: stur            x1, [fp, #-8]
    // 0x303e88: CheckStackOverflow
    //     0x303e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x303e8c: cmp             SP, x16
    //     0x303e90: b.ls            #0x303ee0
    // 0x303e94: r0 = <anonymous closure>()
    //     0x303e94: bl              #0x303ee8  ; [package:bkash_next/core/app_component.dart] ::<anonymous closure>
    // 0x303e98: tbz             w0, #4, #0x303ed0
    // 0x303e9c: ldur            x0, [fp, #-8]
    // 0x303ea0: LoadField: r1 = r0->field_4f
    //     0x303ea0: ldur            x1, [x0, #0x4f]
    // 0x303ea4: r0 = LoadClassIdInstr(r1)
    //     0x303ea4: ldur            x0, [x1, #-1]
    //     0x303ea8: ubfx            x0, x0, #0xc, #0x14
    // 0x303eac: r16 = "LOGIN_SIGNUP"
    //     0x303eac: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f950] "LOGIN_SIGNUP"
    //     0x303eb0: ldr             x16, [x16, #0x950]
    // 0x303eb4: stp             x16, x1, [SP]
    // 0x303eb8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x303eb8: movz            x17, #0x4c28
    //     0x303ebc: movk            x17, #0x1, lsl #16
    //     0x303ec0: add             lr, x0, x17
    //     0x303ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x303ec8: blr             lr
    // 0x303ecc: b               #0x303ed4
    // 0x303ed0: r0 = false
    //     0x303ed0: add             x0, NULL, #0x30  ; false
    // 0x303ed4: LeaveFrame
    //     0x303ed4: mov             SP, fp
    //     0x303ed8: ldp             fp, lr, [SP], #0x10
    // 0x303edc: ret
    //     0x303edc: ret             
    // 0x303ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x303ee4: b               #0x303e94
  }
  static _ _showDetailBottomSheet(/* No info */) {
    // ** addr: 0x30a4e8, size: 0x74
    // 0x30a4e8: EnterFrame
    //     0x30a4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x30a4ec: mov             fp, SP
    // 0x30a4f0: AllocStack(0x28)
    //     0x30a4f0: sub             SP, SP, #0x28
    // 0x30a4f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x30a4f4: stur            x1, [fp, #-8]
    //     0x30a4f8: stur            x2, [fp, #-0x10]
    // 0x30a4fc: CheckStackOverflow
    //     0x30a4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a500: cmp             SP, x16
    //     0x30a504: b.ls            #0x30a554
    // 0x30a508: r1 = 1
    //     0x30a508: movz            x1, #0x1
    // 0x30a50c: r0 = AllocateContext()
    //     0x30a50c: bl              #0x136de9c  ; AllocateContextStub
    // 0x30a510: mov             x1, x0
    // 0x30a514: ldur            x0, [fp, #-8]
    // 0x30a518: ArrayStore: r1[0] = r0  ; List_8
    //     0x30a518: stur            x0, [x1, #0x17]
    // 0x30a51c: mov             x2, x1
    // 0x30a520: r1 = Function '<anonymous closure>': static.
    //     0x30a520: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f958] AnonymousClosure: static (0x30a55c), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_showDetailBottomSheet (0x30a4e8)
    //     0x30a524: ldr             x1, [x1, #0x958]
    // 0x30a528: r0 = AllocateClosure()
    //     0x30a528: bl              #0x136e268  ; AllocateClosureStub
    // 0x30a52c: r16 = <void?>
    //     0x30a52c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x30a530: stp             x0, x16, [SP, #8]
    // 0x30a534: ldur            x16, [fp, #-0x10]
    // 0x30a538: str             x16, [SP]
    // 0x30a53c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30a53c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30a540: r0 = showSafeModalBottomSheet()
    //     0x30a540: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x30a544: r0 = Null
    //     0x30a544: mov             x0, NULL
    // 0x30a548: LeaveFrame
    //     0x30a548: mov             SP, fp
    //     0x30a54c: ldp             fp, lr, [SP], #0x10
    // 0x30a550: ret
    //     0x30a550: ret             
    // 0x30a554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a558: b               #0x30a508
  }
  [closure] static ImageViewBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x30a55c, size: 0x94
    // 0x30a55c: EnterFrame
    //     0x30a55c: stp             fp, lr, [SP, #-0x10]!
    //     0x30a560: mov             fp, SP
    // 0x30a564: AllocStack(0x10)
    //     0x30a564: sub             SP, SP, #0x10
    // 0x30a568: ldr             x0, [fp, #0x18]
    // 0x30a56c: LoadField: r1 = r0->field_27
    //     0x30a56c: ldur            x1, [x0, #0x27]
    // 0x30a570: CheckStackOverflow
    //     0x30a570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a574: cmp             SP, x16
    //     0x30a578: b.ls            #0x30a5e4
    // 0x30a57c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x30a57c: ldur            x0, [x1, #0x17]
    // 0x30a580: stur            x0, [fp, #-0x10]
    // 0x30a584: LoadField: r1 = r0->field_1f
    //     0x30a584: ldur            x1, [x0, #0x1f]
    // 0x30a588: stur            x1, [fp, #-8]
    // 0x30a58c: cmp             x1, NULL
    // 0x30a590: b.eq            #0x30a5ec
    // 0x30a594: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30a598: ldr             x0, [x0, #0x3098]
    // 0x30a59c: r16 = Sentinel
    //     0x30a59c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30a5a0: cmp             x0, x16
    // 0x30a5a4: b.ne            #0x30a5b4
    // 0x30a5a8: r2 = _locale
    //     0x30a5a8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f960] Field <AppNavigator._locale@3245299103>: static late (offset: 0x3098)
    //     0x30a5ac: ldr             x2, [x2, #0x960]
    // 0x30a5b0: r0 = InitLateStaticField()
    //     0x30a5b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x30a5b4: ldur            x1, [fp, #-8]
    // 0x30a5b8: mov             x2, x0
    // 0x30a5bc: r0 = getLocalizedValueFromDomainModels()
    //     0x30a5bc: bl              #0x30a620  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDomainModels
    // 0x30a5c0: stur            x0, [fp, #-8]
    // 0x30a5c4: r0 = ImageViewBottomSheet()
    //     0x30a5c4: bl              #0x30a5f0  ; AllocateImageViewBottomSheetStub -> ImageViewBottomSheet (size=0x20)
    // 0x30a5c8: ldur            x1, [fp, #-0x10]
    // 0x30a5cc: StoreField: r0->field_f = r1
    //     0x30a5cc: stur            x1, [x0, #0xf]
    // 0x30a5d0: ldur            x1, [fp, #-8]
    // 0x30a5d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x30a5d4: stur            x1, [x0, #0x17]
    // 0x30a5d8: LeaveFrame
    //     0x30a5d8: mov             SP, fp
    //     0x30a5dc: ldp             fp, lr, [SP], #0x10
    // 0x30a5e0: ret
    //     0x30a5e0: ret             
    // 0x30a5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a5e8: b               #0x30a57c
    // 0x30a5ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30a5ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _navigateToCoreFeature(/* No info */) {
    // ** addr: 0x30aa6c, size: 0x250
    // 0x30aa6c: EnterFrame
    //     0x30aa6c: stp             fp, lr, [SP, #-0x10]!
    //     0x30aa70: mov             fp, SP
    // 0x30aa74: AllocStack(0x48)
    //     0x30aa74: sub             SP, SP, #0x48
    // 0x30aa78: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x30aa78: mov             x0, x2
    //     0x30aa7c: stur            x2, [fp, #-0x18]
    //     0x30aa80: mov             x2, x3
    //     0x30aa84: stur            x3, [fp, #-0x20]
    //     0x30aa88: mov             x3, x1
    //     0x30aa8c: stur            x1, [fp, #-0x10]
    //     0x30aa90: stur            x5, [fp, #-0x28]
    // 0x30aa94: CheckStackOverflow
    //     0x30aa94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30aa98: cmp             SP, x16
    //     0x30aa9c: b.ls            #0x30acb4
    // 0x30aaa0: LoadField: r4 = r3->field_4f
    //     0x30aaa0: ldur            x4, [x3, #0x4f]
    // 0x30aaa4: mov             x1, x4
    // 0x30aaa8: stur            x4, [fp, #-8]
    // 0x30aaac: r0 = shouldShowGuestNavigationBottomSheet()
    //     0x30aaac: bl              #0x2fc824  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::shouldShowGuestNavigationBottomSheet
    // 0x30aab0: tbnz            w0, #4, #0x30aac4
    // 0x30aab4: ldur            x1, [fp, #-8]
    // 0x30aab8: ldur            x2, [fp, #-0x20]
    // 0x30aabc: r0 = showGuestModeNavigationBottomSheet()
    //     0x30aabc: bl              #0x2fc70c  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] ::showGuestModeNavigationBottomSheet
    // 0x30aac0: b               #0x30aca4
    // 0x30aac4: ldur            x1, [fp, #-0x18]
    // 0x30aac8: r0 = LoadClassIdInstr(r1)
    //     0x30aac8: ldur            x0, [x1, #-1]
    //     0x30aacc: ubfx            x0, x0, #0xc, #0x14
    // 0x30aad0: r16 = "/coupon-dashboard"
    //     0x30aad0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b040] "/coupon-dashboard"
    //     0x30aad4: ldr             x16, [x16, #0x40]
    // 0x30aad8: stp             x16, x1, [SP]
    // 0x30aadc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30aadc: movz            x17, #0x4c28
    //     0x30aae0: movk            x17, #0x1, lsl #16
    //     0x30aae4: add             lr, x0, x17
    //     0x30aae8: ldr             lr, [x21, lr, lsl #3]
    //     0x30aaec: blr             lr
    // 0x30aaf0: tbnz            w0, #4, #0x30ab2c
    // 0x30aaf4: ldur            x0, [fp, #-0x10]
    // 0x30aaf8: LoadField: r1 = r0->field_6f
    //     0x30aaf8: ldur            x1, [x0, #0x6f]
    // 0x30aafc: cmp             x1, NULL
    // 0x30ab00: b.eq            #0x30ab2c
    // 0x30ab04: r16 = <Object?>
    //     0x30ab04: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x30ab08: ldur            lr, [fp, #-0x20]
    // 0x30ab0c: stp             lr, x16, [SP, #0x10]
    // 0x30ab10: r16 = "/coupon-dashboard"
    //     0x30ab10: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b040] "/coupon-dashboard"
    //     0x30ab14: ldr             x16, [x16, #0x40]
    // 0x30ab18: stp             x1, x16, [SP]
    // 0x30ab1c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x30ab1c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x30ab20: ldr             x4, [x4, #0xf58]
    // 0x30ab24: r0 = pushNamed()
    //     0x30ab24: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x30ab28: b               #0x30aca4
    // 0x30ab2c: ldur            x1, [fp, #-0x18]
    // 0x30ab30: r0 = LoadClassIdInstr(r1)
    //     0x30ab30: ldur            x0, [x1, #-1]
    //     0x30ab34: ubfx            x0, x0, #0xc, #0x14
    // 0x30ab38: r16 = "card-to-bkash-home-page"
    //     0x30ab38: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b410] "card-to-bkash-home-page"
    //     0x30ab3c: ldr             x16, [x16, #0x410]
    // 0x30ab40: stp             x16, x1, [SP]
    // 0x30ab44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30ab44: movz            x17, #0x4c28
    //     0x30ab48: movk            x17, #0x1, lsl #16
    //     0x30ab4c: add             lr, x0, x17
    //     0x30ab50: ldr             lr, [x21, lr, lsl #3]
    //     0x30ab54: blr             lr
    // 0x30ab58: tbz             w0, #4, #0x30ab8c
    // 0x30ab5c: ldur            x1, [fp, #-0x18]
    // 0x30ab60: r0 = LoadClassIdInstr(r1)
    //     0x30ab60: ldur            x0, [x1, #-1]
    //     0x30ab64: ubfx            x0, x0, #0xc, #0x14
    // 0x30ab68: r16 = "subscriptions-home"
    //     0x30ab68: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b430] "subscriptions-home"
    //     0x30ab6c: ldr             x16, [x16, #0x430]
    // 0x30ab70: stp             x16, x1, [SP]
    // 0x30ab74: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30ab74: movz            x17, #0x4c28
    //     0x30ab78: movk            x17, #0x1, lsl #16
    //     0x30ab7c: add             lr, x0, x17
    //     0x30ab80: ldr             lr, [x21, lr, lsl #3]
    //     0x30ab84: blr             lr
    // 0x30ab88: tbnz            w0, #4, #0x30abb4
    // 0x30ab8c: r16 = <Object?>
    //     0x30ab8c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x30ab90: ldur            lr, [fp, #-0x20]
    // 0x30ab94: stp             lr, x16, [SP, #0x10]
    // 0x30ab98: ldur            x16, [fp, #-0x18]
    // 0x30ab9c: ldur            lr, [fp, #-0x28]
    // 0x30aba0: stp             lr, x16, [SP]
    // 0x30aba4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x30aba4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x30aba8: ldr             x4, [x4, #0xf58]
    // 0x30abac: r0 = pushNamed()
    //     0x30abac: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x30abb0: b               #0x30aca4
    // 0x30abb4: ldur            x1, [fp, #-0x18]
    // 0x30abb8: r0 = LoadClassIdInstr(r1)
    //     0x30abb8: ldur            x0, [x1, #-1]
    //     0x30abbc: ubfx            x0, x0, #0xc, #0x14
    // 0x30abc0: r16 = "/paybill"
    //     0x30abc0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae10] "/paybill"
    //     0x30abc4: ldr             x16, [x16, #0xe10]
    // 0x30abc8: stp             x16, x1, [SP]
    // 0x30abcc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30abcc: movz            x17, #0x4c28
    //     0x30abd0: movk            x17, #0x1, lsl #16
    //     0x30abd4: add             lr, x0, x17
    //     0x30abd8: ldr             lr, [x21, lr, lsl #3]
    //     0x30abdc: blr             lr
    // 0x30abe0: tbz             w0, #4, #0x30ac44
    // 0x30abe4: ldur            x1, [fp, #-0x18]
    // 0x30abe8: r0 = LoadClassIdInstr(r1)
    //     0x30abe8: ldur            x0, [x1, #-1]
    //     0x30abec: ubfx            x0, x0, #0xc, #0x14
    // 0x30abf0: r16 = "auto-payment-home-page"
    //     0x30abf0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba30] "auto-payment-home-page"
    //     0x30abf4: ldr             x16, [x16, #0xa30]
    // 0x30abf8: stp             x16, x1, [SP]
    // 0x30abfc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30abfc: movz            x17, #0x4c28
    //     0x30ac00: movk            x17, #0x1, lsl #16
    //     0x30ac04: add             lr, x0, x17
    //     0x30ac08: ldr             lr, [x21, lr, lsl #3]
    //     0x30ac0c: blr             lr
    // 0x30ac10: tbz             w0, #4, #0x30ac44
    // 0x30ac14: ldur            x1, [fp, #-0x18]
    // 0x30ac18: r0 = LoadClassIdInstr(r1)
    //     0x30ac18: ldur            x0, [x1, #-1]
    //     0x30ac1c: ubfx            x0, x0, #0xc, #0x14
    // 0x30ac20: r16 = "/coupon-dashboard"
    //     0x30ac20: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b040] "/coupon-dashboard"
    //     0x30ac24: ldr             x16, [x16, #0x40]
    // 0x30ac28: stp             x16, x1, [SP]
    // 0x30ac2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30ac2c: movz            x17, #0x4c28
    //     0x30ac30: movk            x17, #0x1, lsl #16
    //     0x30ac34: add             lr, x0, x17
    //     0x30ac38: ldr             lr, [x21, lr, lsl #3]
    //     0x30ac3c: blr             lr
    // 0x30ac40: tbnz            w0, #4, #0x30ac88
    // 0x30ac44: r1 = 1
    //     0x30ac44: movz            x1, #0x1
    // 0x30ac48: r0 = AllocateContext()
    //     0x30ac48: bl              #0x136de9c  ; AllocateContextStub
    // 0x30ac4c: mov             x1, x0
    // 0x30ac50: r0 = "/"
    //     0x30ac50: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x30ac54: ArrayStore: r1[0] = r0  ; List_8
    //     0x30ac54: stur            x0, [x1, #0x17]
    // 0x30ac58: mov             x2, x1
    // 0x30ac5c: r1 = Function '<anonymous closure>': static.
    //     0x30ac5c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x30ac60: ldr             x1, [x1, #0xf30]
    // 0x30ac64: r0 = AllocateClosure()
    //     0x30ac64: bl              #0x136e268  ; AllocateClosureStub
    // 0x30ac68: r16 = <Object?>
    //     0x30ac68: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x30ac6c: ldur            lr, [fp, #-0x20]
    // 0x30ac70: stp             lr, x16, [SP, #0x10]
    // 0x30ac74: ldur            x16, [fp, #-0x18]
    // 0x30ac78: stp             x0, x16, [SP]
    // 0x30ac7c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x30ac7c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x30ac80: r0 = pushNamedAndRemoveUntil()
    //     0x30ac80: bl              #0x30acbc  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamedAndRemoveUntil
    // 0x30ac84: b               #0x30aca4
    // 0x30ac88: r16 = <Object?>
    //     0x30ac88: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x30ac8c: ldur            lr, [fp, #-0x20]
    // 0x30ac90: stp             lr, x16, [SP, #8]
    // 0x30ac94: ldur            x16, [fp, #-0x18]
    // 0x30ac98: str             x16, [SP]
    // 0x30ac9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30ac9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30aca0: r0 = pushNamed()
    //     0x30aca0: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x30aca4: r0 = Null
    //     0x30aca4: mov             x0, NULL
    // 0x30aca8: LeaveFrame
    //     0x30aca8: mov             SP, fp
    //     0x30acac: ldp             fp, lr, [SP], #0x10
    // 0x30acb0: ret
    //     0x30acb0: ret             
    // 0x30acb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30acb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30acb8: b               #0x30aaa0
  }
  static _ _handleUpdateBkashNumber(/* No info */) {
    // ** addr: 0x30ae20, size: 0xec
    // 0x30ae20: EnterFrame
    //     0x30ae20: stp             fp, lr, [SP, #-0x10]!
    //     0x30ae24: mov             fp, SP
    // 0x30ae28: AllocStack(0x30)
    //     0x30ae28: sub             SP, SP, #0x30
    // 0x30ae2c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x30ae2c: stur            x1, [fp, #-8]
    //     0x30ae30: stur            x2, [fp, #-0x10]
    // 0x30ae34: CheckStackOverflow
    //     0x30ae34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30ae38: cmp             SP, x16
    //     0x30ae3c: b.ls            #0x30af04
    // 0x30ae40: LoadField: r0 = r1->field_4f
    //     0x30ae40: ldur            x0, [x1, #0x4f]
    // 0x30ae44: r16 = "UPDATE_BKASH_NUMBER"
    //     0x30ae44: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2b0] "UPDATE_BKASH_NUMBER"
    //     0x30ae48: ldr             x16, [x16, #0x2b0]
    // 0x30ae4c: stp             x0, x16, [SP]
    // 0x30ae50: r0 = ==()
    //     0x30ae50: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x30ae54: tbz             w0, #4, #0x30ae68
    // 0x30ae58: r0 = Null
    //     0x30ae58: mov             x0, NULL
    // 0x30ae5c: LeaveFrame
    //     0x30ae5c: mov             SP, fp
    //     0x30ae60: ldp             fp, lr, [SP], #0x10
    // 0x30ae64: ret
    //     0x30ae64: ret             
    // 0x30ae68: ldur            x0, [fp, #-8]
    // 0x30ae6c: LoadField: r1 = r0->field_df
    //     0x30ae6c: ldur            x1, [x0, #0xdf]
    // 0x30ae70: cmp             x1, NULL
    // 0x30ae74: b.ne            #0x30aee0
    // 0x30ae78: r0 = sharedInstance()
    //     0x30ae78: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x30ae7c: mov             x1, x0
    // 0x30ae80: r0 = homeSettings()
    //     0x30ae80: bl              #0x30b270  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::homeSettings
    // 0x30ae84: cmp             x0, NULL
    // 0x30ae88: b.ne            #0x30ae94
    // 0x30ae8c: r0 = Null
    //     0x30ae8c: mov             x0, NULL
    // 0x30ae90: b               #0x30aed8
    // 0x30ae94: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x30ae94: ldur            x3, [x0, #0x17]
    // 0x30ae98: stur            x3, [fp, #-0x18]
    // 0x30ae9c: cmp             x3, NULL
    // 0x30aea0: b.ne            #0x30aeac
    // 0x30aea4: r0 = Null
    //     0x30aea4: mov             x0, NULL
    // 0x30aea8: b               #0x30aed8
    // 0x30aeac: r1 = Function '<anonymous closure>': static.
    //     0x30aeac: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f978] AnonymousClosure: static (0x30b350), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_handleUpdateBkashNumber (0x30ae20)
    //     0x30aeb0: ldr             x1, [x1, #0x978]
    // 0x30aeb4: r2 = Null
    //     0x30aeb4: mov             x2, NULL
    // 0x30aeb8: r0 = AllocateClosure()
    //     0x30aeb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x30aebc: r16 = <HomeItem>
    //     0x30aebc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x30aec0: ldr             x16, [x16, #0xf78]
    // 0x30aec4: ldur            lr, [fp, #-0x18]
    // 0x30aec8: stp             lr, x16, [SP, #8]
    // 0x30aecc: str             x0, [SP]
    // 0x30aed0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30aed0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30aed4: r0 = IterableExtension.firstWhereOrNull()
    //     0x30aed4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x30aed8: mov             x1, x0
    // 0x30aedc: b               #0x30aee4
    // 0x30aee0: mov             x1, x0
    // 0x30aee4: cmp             x1, NULL
    // 0x30aee8: b.eq            #0x30aef4
    // 0x30aeec: ldur            x2, [fp, #-0x10]
    // 0x30aef0: r0 = _showUpdateBkashNumberConsent()
    //     0x30aef0: bl              #0x30af0c  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_showUpdateBkashNumberConsent
    // 0x30aef4: r0 = Null
    //     0x30aef4: mov             x0, NULL
    // 0x30aef8: LeaveFrame
    //     0x30aef8: mov             SP, fp
    //     0x30aefc: ldp             fp, lr, [SP], #0x10
    // 0x30af00: ret
    //     0x30af00: ret             
    // 0x30af04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30af04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30af08: b               #0x30ae40
  }
  static _ _showUpdateBkashNumberConsent(/* No info */) {
    // ** addr: 0x30af0c, size: 0x80
    // 0x30af0c: EnterFrame
    //     0x30af0c: stp             fp, lr, [SP, #-0x10]!
    //     0x30af10: mov             fp, SP
    // 0x30af14: AllocStack(0x30)
    //     0x30af14: sub             SP, SP, #0x30
    // 0x30af18: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x30af18: stur            x2, [fp, #-0x10]
    // 0x30af1c: CheckStackOverflow
    //     0x30af1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30af20: cmp             SP, x16
    //     0x30af24: b.ls            #0x30af84
    // 0x30af28: LoadField: r0 = r1->field_df
    //     0x30af28: ldur            x0, [x1, #0xdf]
    // 0x30af2c: stur            x0, [fp, #-8]
    // 0x30af30: r1 = 1
    //     0x30af30: movz            x1, #0x1
    // 0x30af34: r0 = AllocateContext()
    //     0x30af34: bl              #0x136de9c  ; AllocateContextStub
    // 0x30af38: mov             x1, x0
    // 0x30af3c: ldur            x0, [fp, #-8]
    // 0x30af40: ArrayStore: r1[0] = r0  ; List_8
    //     0x30af40: stur            x0, [x1, #0x17]
    // 0x30af44: mov             x2, x1
    // 0x30af48: r1 = Function '<anonymous closure>': static.
    //     0x30af48: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f980] AnonymousClosure: static (0x30af8c), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_showUpdateBkashNumberConsent (0x30af0c)
    //     0x30af4c: ldr             x1, [x1, #0x980]
    // 0x30af50: r0 = AllocateClosure()
    //     0x30af50: bl              #0x136e268  ; AllocateClosureStub
    // 0x30af54: r16 = <void?>
    //     0x30af54: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x30af58: stp             x0, x16, [SP, #0x10]
    // 0x30af5c: ldur            x16, [fp, #-0x10]
    // 0x30af60: r30 = true
    //     0x30af60: add             lr, NULL, #0x20  ; true
    // 0x30af64: stp             lr, x16, [SP]
    // 0x30af68: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x30af68: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x30af6c: ldr             x4, [x4, #0x988]
    // 0x30af70: r0 = showSafeModalBottomSheet()
    //     0x30af70: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x30af74: r0 = Null
    //     0x30af74: mov             x0, NULL
    // 0x30af78: LeaveFrame
    //     0x30af78: mov             SP, fp
    //     0x30af7c: ldp             fp, lr, [SP], #0x10
    // 0x30af80: ret
    //     0x30af80: ret             
    // 0x30af84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30af84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30af88: b               #0x30af28
  }
  [closure] static UpdateBkashNumberConsentWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x30af8c, size: 0x1ec
    // 0x30af8c: EnterFrame
    //     0x30af8c: stp             fp, lr, [SP, #-0x10]!
    //     0x30af90: mov             fp, SP
    // 0x30af94: AllocStack(0x48)
    //     0x30af94: sub             SP, SP, #0x48
    // 0x30af98: ldr             x0, [fp, #0x18]
    // 0x30af9c: LoadField: r1 = r0->field_27
    //     0x30af9c: ldur            x1, [x0, #0x27]
    // 0x30afa0: stur            x1, [fp, #-8]
    // 0x30afa4: CheckStackOverflow
    //     0x30afa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30afa8: cmp             SP, x16
    //     0x30afac: b.ls            #0x30b170
    // 0x30afb0: r1 = 1
    //     0x30afb0: movz            x1, #0x1
    // 0x30afb4: r0 = AllocateContext()
    //     0x30afb4: bl              #0x136de9c  ; AllocateContextStub
    // 0x30afb8: mov             x3, x0
    // 0x30afbc: ldur            x0, [fp, #-8]
    // 0x30afc0: stur            x3, [fp, #-0x20]
    // 0x30afc4: StoreField: r3->field_f = r0
    //     0x30afc4: stur            x0, [x3, #0xf]
    // 0x30afc8: ldr             x1, [fp, #0x10]
    // 0x30afcc: ArrayStore: r3[0] = r1  ; List_8
    //     0x30afcc: stur            x1, [x3, #0x17]
    // 0x30afd0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x30afd0: ldur            x4, [x0, #0x17]
    // 0x30afd4: stur            x4, [fp, #-0x18]
    // 0x30afd8: cmp             x4, NULL
    // 0x30afdc: b.ne            #0x30afe8
    // 0x30afe0: r0 = Null
    //     0x30afe0: mov             x0, NULL
    // 0x30afe4: b               #0x30afec
    // 0x30afe8: LoadField: r0 = r4->field_7
    //     0x30afe8: ldur            x0, [x4, #7]
    // 0x30afec: cmp             x0, NULL
    // 0x30aff0: b.ne            #0x30aff8
    // 0x30aff4: r0 = ""
    //     0x30aff4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x30aff8: stur            x0, [fp, #-0x10]
    // 0x30affc: cmp             x4, NULL
    // 0x30b000: b.ne            #0x30b00c
    // 0x30b004: r0 = Null
    //     0x30b004: mov             x0, NULL
    // 0x30b008: b               #0x30b064
    // 0x30b00c: LoadField: r5 = r4->field_1f
    //     0x30b00c: ldur            x5, [x4, #0x1f]
    // 0x30b010: stur            x5, [fp, #-8]
    // 0x30b014: r1 = Function '<anonymous closure>': static.
    //     0x30b014: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f990] AnonymousClosure: static (0x30b224), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_showUpdateBkashNumberConsent (0x30af0c)
    //     0x30b018: ldr             x1, [x1, #0x990]
    // 0x30b01c: r2 = Null
    //     0x30b01c: mov             x2, NULL
    // 0x30b020: r0 = AllocateClosure()
    //     0x30b020: bl              #0x136e268  ; AllocateClosureStub
    // 0x30b024: r16 = <InstructionWithIcon>
    //     0x30b024: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f998] TypeArguments: <InstructionWithIcon>
    //     0x30b028: ldr             x16, [x16, #0x998]
    // 0x30b02c: ldur            lr, [fp, #-8]
    // 0x30b030: stp             lr, x16, [SP, #8]
    // 0x30b034: str             x0, [SP]
    // 0x30b038: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30b038: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30b03c: r0 = map()
    //     0x30b03c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x30b040: r1 = LoadClassIdInstr(r0)
    //     0x30b040: ldur            x1, [x0, #-1]
    //     0x30b044: ubfx            x1, x1, #0xc, #0x14
    // 0x30b048: mov             x16, x0
    // 0x30b04c: mov             x0, x1
    // 0x30b050: mov             x1, x16
    // 0x30b054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30b054: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30b058: mov             lr, x0
    // 0x30b05c: ldr             lr, [x21, lr, lsl #3]
    // 0x30b060: blr             lr
    // 0x30b064: cmp             x0, NULL
    // 0x30b068: b.ne            #0x30b084
    // 0x30b06c: r1 = <InstructionWithIcon>
    //     0x30b06c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f998] TypeArguments: <InstructionWithIcon>
    //     0x30b070: ldr             x1, [x1, #0x998]
    // 0x30b074: r2 = 0
    //     0x30b074: movz            x2, #0
    // 0x30b078: r0 = _GrowableList()
    //     0x30b078: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x30b07c: mov             x3, x0
    // 0x30b080: b               #0x30b088
    // 0x30b084: mov             x3, x0
    // 0x30b088: ldur            x0, [fp, #-0x18]
    // 0x30b08c: stur            x3, [fp, #-8]
    // 0x30b090: cmp             x0, NULL
    // 0x30b094: b.ne            #0x30b0a0
    // 0x30b098: r1 = Null
    //     0x30b098: mov             x1, NULL
    // 0x30b09c: b               #0x30b0a4
    // 0x30b0a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x30b0a0: ldur            x1, [x0, #0x17]
    // 0x30b0a4: cmp             x1, NULL
    // 0x30b0a8: b.ne            #0x30b0c4
    // 0x30b0ac: r1 = <LocalizationMessage>
    //     0x30b0ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x30b0b0: ldr             x1, [x1, #0x6b0]
    // 0x30b0b4: r2 = 0
    //     0x30b0b4: movz            x2, #0
    // 0x30b0b8: r0 = _GrowableList()
    //     0x30b0b8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x30b0bc: mov             x3, x0
    // 0x30b0c0: b               #0x30b0c8
    // 0x30b0c4: mov             x3, x1
    // 0x30b0c8: ldur            x0, [fp, #-0x18]
    // 0x30b0cc: stur            x3, [fp, #-0x28]
    // 0x30b0d0: cmp             x0, NULL
    // 0x30b0d4: b.ne            #0x30b0e0
    // 0x30b0d8: r0 = Null
    //     0x30b0d8: mov             x0, NULL
    // 0x30b0dc: b               #0x30b0e8
    // 0x30b0e0: LoadField: r1 = r0->field_f
    //     0x30b0e0: ldur            x1, [x0, #0xf]
    // 0x30b0e4: mov             x0, x1
    // 0x30b0e8: cmp             x0, NULL
    // 0x30b0ec: b.ne            #0x30b108
    // 0x30b0f0: r1 = <LocalizationMessage>
    //     0x30b0f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x30b0f4: ldr             x1, [x1, #0x6b0]
    // 0x30b0f8: r2 = 0
    //     0x30b0f8: movz            x2, #0
    // 0x30b0fc: r0 = _GrowableList()
    //     0x30b0fc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x30b100: mov             x3, x0
    // 0x30b104: b               #0x30b10c
    // 0x30b108: mov             x3, x0
    // 0x30b10c: ldur            x2, [fp, #-0x10]
    // 0x30b110: ldur            x1, [fp, #-8]
    // 0x30b114: ldur            x0, [fp, #-0x28]
    // 0x30b118: stur            x3, [fp, #-0x18]
    // 0x30b11c: r0 = UpdateBkashNumberConsentWidget()
    //     0x30b11c: bl              #0x30b178  ; AllocateUpdateBkashNumberConsentWidgetStub -> UpdateBkashNumberConsentWidget (size=0x38)
    // 0x30b120: mov             x3, x0
    // 0x30b124: ldur            x0, [fp, #-0x10]
    // 0x30b128: stur            x3, [fp, #-0x30]
    // 0x30b12c: StoreField: r3->field_f = r0
    //     0x30b12c: stur            x0, [x3, #0xf]
    // 0x30b130: ldur            x0, [fp, #-8]
    // 0x30b134: ArrayStore: r3[0] = r0  ; List_8
    //     0x30b134: stur            x0, [x3, #0x17]
    // 0x30b138: ldur            x0, [fp, #-0x28]
    // 0x30b13c: StoreField: r3->field_1f = r0
    //     0x30b13c: stur            x0, [x3, #0x1f]
    // 0x30b140: ldur            x0, [fp, #-0x18]
    // 0x30b144: StoreField: r3->field_27 = r0
    //     0x30b144: stur            x0, [x3, #0x27]
    // 0x30b148: ldur            x2, [fp, #-0x20]
    // 0x30b14c: r1 = Function '<anonymous closure>': static.
    //     0x30b14c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f9a0] AnonymousClosure: static (0x30b1a8), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_showUpdateBkashNumberConsent (0x30af0c)
    //     0x30b150: ldr             x1, [x1, #0x9a0]
    // 0x30b154: r0 = AllocateClosure()
    //     0x30b154: bl              #0x136e268  ; AllocateClosureStub
    // 0x30b158: mov             x1, x0
    // 0x30b15c: ldur            x0, [fp, #-0x30]
    // 0x30b160: StoreField: r0->field_2f = r1
    //     0x30b160: stur            x1, [x0, #0x2f]
    // 0x30b164: LeaveFrame
    //     0x30b164: mov             SP, fp
    //     0x30b168: ldp             fp, lr, [SP], #0x10
    // 0x30b16c: ret
    //     0x30b16c: ret             
    // 0x30b170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b174: b               #0x30afb0
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x30b1a8, size: 0x58
    // 0x30b1a8: EnterFrame
    //     0x30b1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x30b1ac: mov             fp, SP
    // 0x30b1b0: AllocStack(0x18)
    //     0x30b1b0: sub             SP, SP, #0x18
    // 0x30b1b4: ldr             x0, [fp, #0x10]
    // 0x30b1b8: LoadField: r1 = r0->field_27
    //     0x30b1b8: ldur            x1, [x0, #0x27]
    // 0x30b1bc: CheckStackOverflow
    //     0x30b1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b1c0: cmp             SP, x16
    //     0x30b1c4: b.ls            #0x30b1f8
    // 0x30b1c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x30b1c8: ldur            x0, [x1, #0x17]
    // 0x30b1cc: r16 = <Object?>
    //     0x30b1cc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x30b1d0: stp             x0, x16, [SP, #8]
    // 0x30b1d4: r16 = "/msisdnSwitchPage"
    //     0x30b1d4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af30] "/msisdnSwitchPage"
    //     0x30b1d8: ldr             x16, [x16, #0xf30]
    // 0x30b1dc: str             x16, [SP]
    // 0x30b1e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30b1e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30b1e4: r0 = pushNamed()
    //     0x30b1e4: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x30b1e8: r0 = Null
    //     0x30b1e8: mov             x0, NULL
    // 0x30b1ec: LeaveFrame
    //     0x30b1ec: mov             SP, fp
    //     0x30b1f0: ldp             fp, lr, [SP], #0x10
    // 0x30b1f4: ret
    //     0x30b1f4: ret             
    // 0x30b1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b1fc: b               #0x30b1c8
  }
  [closure] static InstructionWithIcon <anonymous closure>(dynamic, UpdateBkashNumberContentInstruction) {
    // ** addr: 0x30b224, size: 0x40
    // 0x30b224: EnterFrame
    //     0x30b224: stp             fp, lr, [SP, #-0x10]!
    //     0x30b228: mov             fp, SP
    // 0x30b22c: AllocStack(0x10)
    //     0x30b22c: sub             SP, SP, #0x10
    // 0x30b230: ldr             x0, [fp, #0x10]
    // 0x30b234: LoadField: r1 = r0->field_7
    //     0x30b234: ldur            x1, [x0, #7]
    // 0x30b238: stur            x1, [fp, #-0x10]
    // 0x30b23c: LoadField: r2 = r0->field_f
    //     0x30b23c: ldur            x2, [x0, #0xf]
    // 0x30b240: stur            x2, [fp, #-8]
    // 0x30b244: r0 = InstructionWithIcon()
    //     0x30b244: bl              #0x30b264  ; AllocateInstructionWithIconStub -> InstructionWithIcon (size=0x18)
    // 0x30b248: ldur            x1, [fp, #-0x10]
    // 0x30b24c: StoreField: r0->field_7 = r1
    //     0x30b24c: stur            x1, [x0, #7]
    // 0x30b250: ldur            x1, [fp, #-8]
    // 0x30b254: StoreField: r0->field_f = r1
    //     0x30b254: stur            x1, [x0, #0xf]
    // 0x30b258: LeaveFrame
    //     0x30b258: mov             SP, fp
    //     0x30b25c: ldp             fp, lr, [SP], #0x10
    // 0x30b260: ret
    //     0x30b260: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x30b350, size: 0x5c
    // 0x30b350: EnterFrame
    //     0x30b350: stp             fp, lr, [SP, #-0x10]!
    //     0x30b354: mov             fp, SP
    // 0x30b358: AllocStack(0x10)
    //     0x30b358: sub             SP, SP, #0x10
    // 0x30b35c: CheckStackOverflow
    //     0x30b35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b360: cmp             SP, x16
    //     0x30b364: b.ls            #0x30b3a4
    // 0x30b368: ldr             x0, [fp, #0x10]
    // 0x30b36c: LoadField: r1 = r0->field_4f
    //     0x30b36c: ldur            x1, [x0, #0x4f]
    // 0x30b370: r0 = LoadClassIdInstr(r1)
    //     0x30b370: ldur            x0, [x1, #-1]
    //     0x30b374: ubfx            x0, x0, #0xc, #0x14
    // 0x30b378: r16 = "UPDATE_BKASH_NUMBER"
    //     0x30b378: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2b0] "UPDATE_BKASH_NUMBER"
    //     0x30b37c: ldr             x16, [x16, #0x2b0]
    // 0x30b380: stp             x16, x1, [SP]
    // 0x30b384: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30b384: movz            x17, #0x4c28
    //     0x30b388: movk            x17, #0x1, lsl #16
    //     0x30b38c: add             lr, x0, x17
    //     0x30b390: ldr             lr, [x21, lr, lsl #3]
    //     0x30b394: blr             lr
    // 0x30b398: LeaveFrame
    //     0x30b398: mov             SP, fp
    //     0x30b39c: ldp             fp, lr, [SP], #0x10
    // 0x30b3a0: ret
    //     0x30b3a0: ret             
    // 0x30b3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b3a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b3a8: b               #0x30b368
  }
  static _ _handleDirectAppInApp(/* No info */) {
    // ** addr: 0x30b3ac, size: 0x78
    // 0x30b3ac: EnterFrame
    //     0x30b3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x30b3b0: mov             fp, SP
    // 0x30b3b4: AllocStack(0x10)
    //     0x30b3b4: sub             SP, SP, #0x10
    // 0x30b3b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x30b3b8: stur            x2, [fp, #-0x10]
    // 0x30b3bc: CheckStackOverflow
    //     0x30b3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b3c0: cmp             SP, x16
    //     0x30b3c4: b.ls            #0x30b418
    // 0x30b3c8: LoadField: r0 = r1->field_9f
    //     0x30b3c8: ldur            x0, [x1, #0x9f]
    // 0x30b3cc: stur            x0, [fp, #-8]
    // 0x30b3d0: cmp             x0, NULL
    // 0x30b3d4: b.eq            #0x30b420
    // 0x30b3d8: mov             x1, x0
    // 0x30b3dc: r0 = _isWebApp()
    //     0x30b3dc: bl              #0x30c6b0  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_isWebApp
    // 0x30b3e0: tbnz            w0, #4, #0x30b408
    // 0x30b3e4: ldur            x1, [fp, #-8]
    // 0x30b3e8: LoadField: r0 = r1->field_67
    //     0x30b3e8: ldur            x0, [x1, #0x67]
    // 0x30b3ec: cmp             x0, NULL
    // 0x30b3f0: b.ne            #0x30b400
    // 0x30b3f4: ldur            x2, [fp, #-0x10]
    // 0x30b3f8: r0 = _openWebApp()
    //     0x30b3f8: bl              #0x30c3f4  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_openWebApp
    // 0x30b3fc: b               #0x30b408
    // 0x30b400: ldur            x2, [fp, #-0x10]
    // 0x30b404: r0 = _showBottomModal()
    //     0x30b404: bl              #0x30b424  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_showBottomModal
    // 0x30b408: r0 = Null
    //     0x30b408: mov             x0, NULL
    // 0x30b40c: LeaveFrame
    //     0x30b40c: mov             SP, fp
    //     0x30b410: ldp             fp, lr, [SP], #0x10
    // 0x30b414: ret
    //     0x30b414: ret             
    // 0x30b418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b41c: b               #0x30b3c8
    // 0x30b420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30b420: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _showBottomModal(/* No info */) async {
    // ** addr: 0x30b424, size: 0x190
    // 0x30b424: EnterFrame
    //     0x30b424: stp             fp, lr, [SP, #-0x10]!
    //     0x30b428: mov             fp, SP
    // 0x30b42c: AllocStack(0x48)
    //     0x30b42c: sub             SP, SP, #0x48
    // 0x30b430: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x30b430: stur            NULL, [fp, #-8]
    //     0x30b434: stur            x1, [fp, #-0x10]
    //     0x30b438: stur            x2, [fp, #-0x18]
    // 0x30b43c: CheckStackOverflow
    //     0x30b43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b440: cmp             SP, x16
    //     0x30b444: b.ls            #0x30b5a8
    // 0x30b448: InitAsync() -> Future<void?>
    //     0x30b448: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x30b44c: bl              #0x1d29c  ; InitAsyncStub
    // 0x30b450: r16 = <GlobalStorage>
    //     0x30b450: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x30b454: ldr             x16, [x16, #0xa20]
    // 0x30b458: ldur            lr, [fp, #-0x18]
    // 0x30b45c: stp             lr, x16, [SP]
    // 0x30b460: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30b460: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30b464: r0 = ReadContext.read()
    //     0x30b464: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x30b468: mov             x1, x0
    // 0x30b46c: stur            x0, [fp, #-0x20]
    // 0x30b470: r0 = externalServicesRequiredProps()
    //     0x30b470: bl              #0x30c23c  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::externalServicesRequiredProps
    // 0x30b474: stur            x0, [fp, #-0x28]
    // 0x30b478: r1 = 3
    //     0x30b478: movz            x1, #0x3
    // 0x30b47c: r0 = AllocateContext()
    //     0x30b47c: bl              #0x136de9c  ; AllocateContextStub
    // 0x30b480: mov             x1, x0
    // 0x30b484: ldur            x0, [fp, #-0x28]
    // 0x30b488: stur            x1, [fp, #-0x30]
    // 0x30b48c: r0 = Await()
    //     0x30b48c: bl              #0x1d044  ; AwaitStub
    // 0x30b490: ldur            x1, [fp, #-0x20]
    // 0x30b494: mov             x2, x0
    // 0x30b498: stur            x0, [fp, #-0x20]
    // 0x30b49c: r0 = getExternalServiceBloc()
    //     0x30b49c: bl              #0x30c084  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getExternalServiceBloc
    // 0x30b4a0: ldur            x2, [fp, #-0x30]
    // 0x30b4a4: stur            x0, [x2, #0x17]
    // 0x30b4a8: ldurb           w16, [x2, #-1]
    // 0x30b4ac: ldurb           w17, [x0, #-1]
    // 0x30b4b0: and             x16, x17, x16, lsr #2
    // 0x30b4b4: tst             x16, HEAP, lsr #32
    // 0x30b4b8: b.eq            #0x30b4c0
    // 0x30b4bc: r0 = WriteBarrierWrappers()
    //     0x30b4bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x30b4c0: ldur            x1, [fp, #-0x10]
    // 0x30b4c4: r0 = convert()
    //     0x30b4c4: bl              #0x30b5e4  ; [package:bkash_next/ui/main/external_service/external_service_tools.dart] ExternalServiceTools::convert
    // 0x30b4c8: ldur            x2, [fp, #-0x30]
    // 0x30b4cc: stur            x0, [x2, #0x1f]
    // 0x30b4d0: ldurb           w16, [x2, #-1]
    // 0x30b4d4: ldurb           w17, [x0, #-1]
    // 0x30b4d8: and             x16, x17, x16, lsr #2
    // 0x30b4dc: tst             x16, HEAP, lsr #32
    // 0x30b4e0: b.eq            #0x30b4e8
    // 0x30b4e4: r0 = WriteBarrierWrappers()
    //     0x30b4e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x30b4e8: r0 = ExternalServicesExplorer()
    //     0x30b4e8: bl              #0x309e70  ; AllocateExternalServicesExplorerStub -> ExternalServicesExplorer (size=0x10)
    // 0x30b4ec: mov             x1, x0
    // 0x30b4f0: ldur            x0, [fp, #-0x20]
    // 0x30b4f4: StoreField: r1->field_7 = r0
    //     0x30b4f4: stur            x0, [x1, #7]
    // 0x30b4f8: r0 = init()
    //     0x30b4f8: bl              #0x305f14  ; [package:external_services_explorer/src/external_services_explorer.dart] ExternalServicesExplorer::init
    // 0x30b4fc: mov             x1, x0
    // 0x30b500: stur            x1, [fp, #-0x10]
    // 0x30b504: r0 = Await()
    //     0x30b504: bl              #0x1d044  ; AwaitStub
    // 0x30b508: r16 = <GlobalStorage>
    //     0x30b508: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x30b50c: ldr             x16, [x16, #0xa20]
    // 0x30b510: ldur            lr, [fp, #-0x18]
    // 0x30b514: stp             lr, x16, [SP]
    // 0x30b518: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30b518: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30b51c: r0 = ReadContext.read()
    //     0x30b51c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x30b520: LoadField: r1 = r0->field_7f
    //     0x30b520: ldur            x1, [x0, #0x7f]
    // 0x30b524: stur            x1, [fp, #-0x10]
    // 0x30b528: cmp             x1, NULL
    // 0x30b52c: b.eq            #0x30b5b0
    // 0x30b530: r0 = ExternalServicesDataContainer()
    //     0x30b530: bl              #0x30b5b4  ; AllocateExternalServicesDataContainerStub -> ExternalServicesDataContainer (size=0x18)
    // 0x30b534: mov             x1, x0
    // 0x30b538: ldur            x0, [fp, #-0x20]
    // 0x30b53c: StoreField: r1->field_7 = r0
    //     0x30b53c: stur            x0, [x1, #7]
    // 0x30b540: ldur            x0, [fp, #-0x10]
    // 0x30b544: StoreField: r1->field_f = r0
    //     0x30b544: stur            x0, [x1, #0xf]
    // 0x30b548: mov             x0, x1
    // 0x30b54c: ldur            x3, [fp, #-0x30]
    // 0x30b550: stur            x0, [x3, #0x27]
    // 0x30b554: ldurb           w16, [x3, #-1]
    // 0x30b558: ldurb           w17, [x0, #-1]
    // 0x30b55c: and             x16, x17, x16, lsr #2
    // 0x30b560: tst             x16, HEAP, lsr #32
    // 0x30b564: b.eq            #0x30b56c
    // 0x30b568: r0 = WriteBarrierWrappers()
    //     0x30b568: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x30b56c: mov             x2, x3
    // 0x30b570: r1 = Function '<anonymous closure>': static.
    //     0x30b570: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f9a8] AnonymousClosure: static (0x30c340), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_showBottomModal (0x30b424)
    //     0x30b574: ldr             x1, [x1, #0x9a8]
    // 0x30b578: r0 = AllocateClosure()
    //     0x30b578: bl              #0x136e268  ; AllocateClosureStub
    // 0x30b57c: r16 = <void?>
    //     0x30b57c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x30b580: stp             x0, x16, [SP, #8]
    // 0x30b584: ldur            x16, [fp, #-0x18]
    // 0x30b588: str             x16, [SP]
    // 0x30b58c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30b58c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30b590: r0 = showSafeModalBottomSheet()
    //     0x30b590: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x30b594: mov             x1, x0
    // 0x30b598: stur            x1, [fp, #-0x10]
    // 0x30b59c: r0 = Await()
    //     0x30b59c: bl              #0x1d044  ; AwaitStub
    // 0x30b5a0: r0 = Null
    //     0x30b5a0: mov             x0, NULL
    // 0x30b5a4: r0 = ReturnAsyncNotFuture()
    //     0x30b5a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x30b5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b5ac: b               #0x30b448
    // 0x30b5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30b5b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static BlocProvider<ExternalServicesBloc> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x30c340, size: 0x78
    // 0x30c340: EnterFrame
    //     0x30c340: stp             fp, lr, [SP, #-0x10]!
    //     0x30c344: mov             fp, SP
    // 0x30c348: AllocStack(0x20)
    //     0x30c348: sub             SP, SP, #0x20
    // 0x30c34c: ldr             x0, [fp, #0x18]
    // 0x30c350: LoadField: r1 = r0->field_27
    //     0x30c350: ldur            x1, [x0, #0x27]
    // 0x30c354: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x30c354: ldur            x0, [x1, #0x17]
    // 0x30c358: stur            x0, [fp, #-0x18]
    // 0x30c35c: LoadField: r2 = r1->field_1f
    //     0x30c35c: ldur            x2, [x1, #0x1f]
    // 0x30c360: stur            x2, [fp, #-0x10]
    // 0x30c364: LoadField: r3 = r1->field_27
    //     0x30c364: ldur            x3, [x1, #0x27]
    // 0x30c368: stur            x3, [fp, #-8]
    // 0x30c36c: r0 = ExternalSvcConfirmationWidget()
    //     0x30c36c: bl              #0x30c3c4  ; AllocateExternalSvcConfirmationWidgetStub -> ExternalSvcConfirmationWidget (size=0x20)
    // 0x30c370: mov             x2, x0
    // 0x30c374: ldur            x0, [fp, #-0x10]
    // 0x30c378: stur            x2, [fp, #-0x20]
    // 0x30c37c: StoreField: r2->field_f = r0
    //     0x30c37c: stur            x0, [x2, #0xf]
    // 0x30c380: ldur            x0, [fp, #-8]
    // 0x30c384: ArrayStore: r2[0] = r0  ; List_8
    //     0x30c384: stur            x0, [x2, #0x17]
    // 0x30c388: r1 = <ExternalServicesBloc>
    //     0x30c388: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f9b0] TypeArguments: <ExternalServicesBloc>
    //     0x30c38c: ldr             x1, [x1, #0x9b0]
    // 0x30c390: r0 = BlocProvider()
    //     0x30c390: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x30c394: ldur            x1, [fp, #-0x18]
    // 0x30c398: StoreField: r0->field_2f = r1
    //     0x30c398: stur            x1, [x0, #0x2f]
    // 0x30c39c: r1 = true
    //     0x30c39c: add             x1, NULL, #0x20  ; true
    // 0x30c3a0: StoreField: r0->field_1f = r1
    //     0x30c3a0: stur            x1, [x0, #0x1f]
    // 0x30c3a4: ldur            x1, [fp, #-0x20]
    // 0x30c3a8: StoreField: r0->field_f = r1
    //     0x30c3a8: stur            x1, [x0, #0xf]
    // 0x30c3ac: LeaveFrame
    //     0x30c3ac: mov             SP, fp
    //     0x30c3b0: ldp             fp, lr, [SP], #0x10
    // 0x30c3b4: ret
    //     0x30c3b4: ret             
  }
  static _ _openWebApp(/* No info */) {
    // ** addr: 0x30c3f4, size: 0x140
    // 0x30c3f4: EnterFrame
    //     0x30c3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x30c3f8: mov             fp, SP
    // 0x30c3fc: AllocStack(0x78)
    //     0x30c3fc: sub             SP, SP, #0x78
    // 0x30c400: SetupParameters(dynamic _ /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x30c400: mov             x0, x1
    //     0x30c404: stur            x1, [fp, #-0x20]
    //     0x30c408: stur            x2, [fp, #-0x28]
    // 0x30c40c: CheckStackOverflow
    //     0x30c40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30c410: cmp             SP, x16
    //     0x30c414: b.ls            #0x30c52c
    // 0x30c418: LoadField: r3 = r0->field_7
    //     0x30c418: ldur            x3, [x0, #7]
    // 0x30c41c: stur            x3, [fp, #-0x18]
    // 0x30c420: LoadField: r4 = r0->field_57
    //     0x30c420: ldur            x4, [x0, #0x57]
    // 0x30c424: stur            x4, [fp, #-0x10]
    // 0x30c428: LoadField: r5 = r0->field_5f
    //     0x30c428: ldur            x5, [x0, #0x5f]
    // 0x30c42c: stur            x5, [fp, #-8]
    // 0x30c430: LoadField: r1 = r0->field_f
    //     0x30c430: ldur            x1, [x0, #0xf]
    // 0x30c434: r0 = getServiceValueForCurrentLanguage()
    //     0x30c434: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x30c438: mov             x1, x0
    // 0x30c43c: ldur            x0, [fp, #-0x20]
    // 0x30c440: stur            x1, [fp, #-0x68]
    // 0x30c444: LoadField: r2 = r0->field_7f
    //     0x30c444: ldur            x2, [x0, #0x7f]
    // 0x30c448: stur            x2, [fp, #-0x60]
    // 0x30c44c: LoadField: r3 = r0->field_a7
    //     0x30c44c: ldur            x3, [x0, #0xa7]
    // 0x30c450: stur            x3, [fp, #-0x58]
    // 0x30c454: LoadField: r4 = r0->field_9f
    //     0x30c454: ldur            x4, [x0, #0x9f]
    // 0x30c458: stur            x4, [fp, #-0x50]
    // 0x30c45c: LoadField: r5 = r0->field_af
    //     0x30c45c: ldur            x5, [x0, #0xaf]
    // 0x30c460: stur            x5, [fp, #-0x48]
    // 0x30c464: LoadField: r6 = r0->field_b7
    //     0x30c464: ldur            x6, [x0, #0xb7]
    // 0x30c468: stur            x6, [fp, #-0x40]
    // 0x30c46c: LoadField: r7 = r0->field_bf
    //     0x30c46c: ldur            x7, [x0, #0xbf]
    // 0x30c470: stur            x7, [fp, #-0x38]
    // 0x30c474: LoadField: r8 = r0->field_c7
    //     0x30c474: ldur            x8, [x0, #0xc7]
    // 0x30c478: stur            x8, [fp, #-0x30]
    // 0x30c47c: r0 = WebViewConfiguration()
    //     0x30c47c: bl              #0x2b2554  ; AllocateWebViewConfigurationStub -> WebViewConfiguration (size=0x70)
    // 0x30c480: mov             x1, x0
    // 0x30c484: r0 = true
    //     0x30c484: add             x0, NULL, #0x20  ; true
    // 0x30c488: stur            x1, [fp, #-0x20]
    // 0x30c48c: StoreField: r1->field_27 = r0
    //     0x30c48c: stur            x0, [x1, #0x27]
    // 0x30c490: ldur            x0, [fp, #-0x18]
    // 0x30c494: StoreField: r1->field_7 = r0
    //     0x30c494: stur            x0, [x1, #7]
    // 0x30c498: ldur            x0, [fp, #-0x10]
    // 0x30c49c: StoreField: r1->field_f = r0
    //     0x30c49c: stur            x0, [x1, #0xf]
    // 0x30c4a0: ldur            x0, [fp, #-8]
    // 0x30c4a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x30c4a4: stur            x0, [x1, #0x17]
    // 0x30c4a8: ldur            x0, [fp, #-0x68]
    // 0x30c4ac: StoreField: r1->field_1f = r0
    //     0x30c4ac: stur            x0, [x1, #0x1f]
    // 0x30c4b0: ldur            x0, [fp, #-0x60]
    // 0x30c4b4: StoreField: r1->field_2f = r0
    //     0x30c4b4: stur            x0, [x1, #0x2f]
    // 0x30c4b8: r0 = false
    //     0x30c4b8: add             x0, NULL, #0x30  ; false
    // 0x30c4bc: StoreField: r1->field_37 = r0
    //     0x30c4bc: stur            x0, [x1, #0x37]
    // 0x30c4c0: ldur            x0, [fp, #-0x50]
    // 0x30c4c4: StoreField: r1->field_3f = r0
    //     0x30c4c4: stur            x0, [x1, #0x3f]
    // 0x30c4c8: ldur            x0, [fp, #-0x58]
    // 0x30c4cc: StoreField: r1->field_47 = r0
    //     0x30c4cc: stur            x0, [x1, #0x47]
    // 0x30c4d0: ldur            x0, [fp, #-0x48]
    // 0x30c4d4: StoreField: r1->field_4f = r0
    //     0x30c4d4: stur            x0, [x1, #0x4f]
    // 0x30c4d8: ldur            x0, [fp, #-0x40]
    // 0x30c4dc: StoreField: r1->field_57 = r0
    //     0x30c4dc: stur            x0, [x1, #0x57]
    // 0x30c4e0: ldur            x0, [fp, #-0x38]
    // 0x30c4e4: StoreField: r1->field_5f = r0
    //     0x30c4e4: stur            x0, [x1, #0x5f]
    // 0x30c4e8: ldur            x0, [fp, #-0x30]
    // 0x30c4ec: StoreField: r1->field_67 = r0
    //     0x30c4ec: stur            x0, [x1, #0x67]
    // 0x30c4f0: r16 = <GlobalStorage>
    //     0x30c4f0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x30c4f4: ldr             x16, [x16, #0xa20]
    // 0x30c4f8: ldur            lr, [fp, #-0x28]
    // 0x30c4fc: stp             lr, x16, [SP]
    // 0x30c500: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30c500: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30c504: r0 = ReadContext.read()
    //     0x30c504: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x30c508: LoadField: r1 = r0->field_7f
    //     0x30c508: ldur            x1, [x0, #0x7f]
    // 0x30c50c: cmp             x1, NULL
    // 0x30c510: b.eq            #0x30c51c
    // 0x30c514: ldur            x2, [fp, #-0x20]
    // 0x30c518: r0 = loadWebView()
    //     0x30c518: bl              #0x2fed60  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::loadWebView
    // 0x30c51c: r0 = Null
    //     0x30c51c: mov             x0, NULL
    // 0x30c520: LeaveFrame
    //     0x30c520: mov             SP, fp
    //     0x30c524: ldp             fp, lr, [SP], #0x10
    // 0x30c528: ret
    //     0x30c528: ret             
    // 0x30c52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30c52c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30c530: b               #0x30c418
  }
  static _ _isWebApp(/* No info */) {
    // ** addr: 0x30c6b0, size: 0x68
    // 0x30c6b0: LoadField: r2 = r1->field_3f
    //     0x30c6b0: ldur            x2, [x1, #0x3f]
    // 0x30c6b4: r16 = true
    //     0x30c6b4: add             x16, NULL, #0x20  ; true
    // 0x30c6b8: cmp             x2, x16
    // 0x30c6bc: b.eq            #0x30c6c8
    // 0x30c6c0: r0 = false
    //     0x30c6c0: add             x0, NULL, #0x30  ; false
    // 0x30c6c4: ret
    //     0x30c6c4: ret             
    // 0x30c6c8: LoadField: r2 = r1->field_2f
    //     0x30c6c8: ldur            x2, [x1, #0x2f]
    // 0x30c6cc: cmp             x2, NULL
    // 0x30c6d0: b.eq            #0x30c710
    // 0x30c6d4: tbnz            w2, #4, #0x30c710
    // 0x30c6d8: LoadField: r2 = r1->field_37
    //     0x30c6d8: ldur            x2, [x1, #0x37]
    // 0x30c6dc: cmp             x2, NULL
    // 0x30c6e0: b.eq            #0x30c710
    // 0x30c6e4: tbnz            w2, #4, #0x30c710
    // 0x30c6e8: LoadField: r2 = r1->field_57
    //     0x30c6e8: ldur            x2, [x1, #0x57]
    // 0x30c6ec: cmp             x2, NULL
    // 0x30c6f0: b.eq            #0x30c710
    // 0x30c6f4: LoadField: r1 = r2->field_7
    //     0x30c6f4: ldur            x1, [x2, #7]
    // 0x30c6f8: cbnz            x1, #0x30c704
    // 0x30c6fc: r2 = false
    //     0x30c6fc: add             x2, NULL, #0x30  ; false
    // 0x30c700: b               #0x30c708
    // 0x30c704: r2 = true
    //     0x30c704: add             x2, NULL, #0x20  ; true
    // 0x30c708: mov             x0, x2
    // 0x30c70c: b               #0x30c714
    // 0x30c710: r0 = false
    //     0x30c710: add             x0, NULL, #0x30  ; false
    // 0x30c714: ret
    //     0x30c714: ret             
  }
  static _ _setRiveAnimationViewedStateInCoreSegment(/* No info */) async {
    // ** addr: 0x30c718, size: 0x12c
    // 0x30c718: EnterFrame
    //     0x30c718: stp             fp, lr, [SP, #-0x10]!
    //     0x30c71c: mov             fp, SP
    // 0x30c720: AllocStack(0x28)
    //     0x30c720: sub             SP, SP, #0x28
    // 0x30c724: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x30c724: stur            NULL, [fp, #-8]
    //     0x30c728: stur            x1, [fp, #-0x10]
    // 0x30c72c: CheckStackOverflow
    //     0x30c72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30c730: cmp             SP, x16
    //     0x30c734: b.ls            #0x30c83c
    // 0x30c738: InitAsync() -> Future<void?>
    //     0x30c738: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x30c73c: bl              #0x1d29c  ; InitAsyncStub
    // 0x30c740: r0 = <anonymous closure>()
    //     0x30c740: bl              #0x303ee8  ; [package:bkash_next/core/app_component.dart] ::<anonymous closure>
    // 0x30c744: tbnz            w0, #4, #0x30c76c
    // 0x30c748: ldur            x0, [fp, #-0x10]
    // 0x30c74c: r17 = 271
    //     0x30c74c: movz            x17, #0x10f
    // 0x30c750: ldr             x1, [x0, x17]
    // 0x30c754: r16 = true
    //     0x30c754: add             x16, NULL, #0x20  ; true
    // 0x30c758: cmp             x1, x16
    // 0x30c75c: b.ne            #0x30c76c
    // 0x30c760: LoadField: r1 = r0->field_4f
    //     0x30c760: ldur            x1, [x0, #0x4f]
    // 0x30c764: cmp             x1, NULL
    // 0x30c768: b.ne            #0x30c774
    // 0x30c76c: r0 = Null
    //     0x30c76c: mov             x0, NULL
    // 0x30c770: r0 = ReturnAsyncNotFuture()
    //     0x30c770: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x30c774: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30c778: ldr             x0, [x0, #0x2a98]
    // 0x30c77c: r16 = Sentinel
    //     0x30c77c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30c780: cmp             x0, x16
    // 0x30c784: b.ne            #0x30c794
    // 0x30c788: r2 = sl
    //     0x30c788: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x30c78c: ldr             x2, [x2, #0x478]
    // 0x30c790: r0 = InitLateStaticField()
    //     0x30c790: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x30c794: r16 = <GlobalStorage>
    //     0x30c794: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x30c798: ldr             x16, [x16, #0xa20]
    // 0x30c79c: stp             x0, x16, [SP]
    // 0x30c7a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30c7a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30c7a4: r0 = call()
    //     0x30c7a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x30c7a8: stur            x0, [fp, #-0x10]
    // 0x30c7ac: r1 = LoadStaticField(0x154c)
    //     0x30c7ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x30c7b0: ldr             x1, [x1, #0x2a98]
    //     0x30c7b4: add             x16, PP, #8, lsl #12  ; [pp+0x8b20] TypeArguments: <SharedPreferences>
    //     0x30c7b8: ldr             x16, [x16, #0xb20]
    // 0x30c7bc: stp             x1, x16, [SP]
    // 0x30c7c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30c7c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30c7c4: r0 = call()
    //     0x30c7c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x30c7c8: mov             x1, x0
    // 0x30c7cc: r2 = "coreSegmentRiveIconTappedState"
    //     0x30c7cc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fab8] "coreSegmentRiveIconTappedState"
    //     0x30c7d0: ldr             x2, [x2, #0xab8]
    // 0x30c7d4: stur            x0, [fp, #-0x18]
    // 0x30c7d8: r0 = getBool()
    //     0x30c7d8: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x30c7dc: cmp             x0, NULL
    // 0x30c7e0: b.eq            #0x30c7f0
    // 0x30c7e4: tbnz            w0, #4, #0x30c7f0
    // 0x30c7e8: r0 = Null
    //     0x30c7e8: mov             x0, NULL
    // 0x30c7ec: r0 = ReturnAsyncNotFuture()
    //     0x30c7ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x30c7f0: ldur            x1, [fp, #-0x18]
    // 0x30c7f4: r2 = "coreSegmentRiveIconTappedState"
    //     0x30c7f4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fab8] "coreSegmentRiveIconTappedState"
    //     0x30c7f8: ldr             x2, [x2, #0xab8]
    // 0x30c7fc: r3 = true
    //     0x30c7fc: add             x3, NULL, #0x20  ; true
    // 0x30c800: r0 = setBool()
    //     0x30c800: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x30c804: mov             x1, x0
    // 0x30c808: stur            x1, [fp, #-0x18]
    // 0x30c80c: r0 = Await()
    //     0x30c80c: bl              #0x1d044  ; AwaitStub
    // 0x30c810: r0 = LoadStaticField(0x154c)
    //     0x30c810: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x30c814: ldr             x0, [x0, #0x2a98]
    //     0x30c818: add             x16, PP, #8, lsl #12  ; [pp+0x8b38] TypeArguments: <CoreFeatureSegmentCubit>
    //     0x30c81c: ldr             x16, [x16, #0xb38]
    // 0x30c820: stp             x0, x16, [SP]
    // 0x30c824: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30c824: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30c828: r0 = call()
    //     0x30c828: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x30c82c: mov             x1, x0
    // 0x30c830: r0 = updateCoreSegmentRiveIconViewedState()
    //     0x30c830: bl              #0x30c844  ; [package:bkash_next/ui/main/new_home/core_feature_segment_cubit.dart] CoreFeatureSegmentCubit::updateCoreSegmentRiveIconViewedState
    // 0x30c834: r0 = Null
    //     0x30c834: mov             x0, NULL
    // 0x30c838: r0 = ReturnAsyncNotFuture()
    //     0x30c838: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x30c83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30c83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30c840: b               #0x30c738
  }
  static _ _routeFromFeatureType(/* No info */) {
    // ** addr: 0x30c8bc, size: 0x7c
    // 0x30c8bc: EnterFrame
    //     0x30c8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x30c8c0: mov             fp, SP
    // 0x30c8c4: AllocStack(0x10)
    //     0x30c8c4: sub             SP, SP, #0x10
    // 0x30c8c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x30c8c8: stur            x1, [fp, #-8]
    // 0x30c8cc: CheckStackOverflow
    //     0x30c8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30c8d0: cmp             SP, x16
    //     0x30c8d4: b.ls            #0x30c930
    // 0x30c8d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30c8dc: ldr             x0, [x0, #0x30a0]
    // 0x30c8e0: r16 = Sentinel
    //     0x30c8e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30c8e4: cmp             x0, x16
    // 0x30c8e8: b.ne            #0x30c8f8
    // 0x30c8ec: r2 = _featureTypeRouteMap
    //     0x30c8ec: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fac0] Field <AppNavigator._featureTypeRouteMap@3245299103>: static late (offset: 0x30a0)
    //     0x30c8f0: ldr             x2, [x2, #0xac0]
    // 0x30c8f4: r0 = InitLateStaticField()
    //     0x30c8f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x30c8f8: mov             x3, x0
    // 0x30c8fc: ldur            x0, [fp, #-8]
    // 0x30c900: stur            x3, [fp, #-0x10]
    // 0x30c904: LoadField: r2 = r0->field_4f
    //     0x30c904: ldur            x2, [x0, #0x4f]
    // 0x30c908: mov             x1, x3
    // 0x30c90c: r0 = _getValueOrData()
    //     0x30c90c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x30c910: ldur            x1, [fp, #-0x10]
    // 0x30c914: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x30c914: ldur            x2, [x1, #0x17]
    // 0x30c918: cmp             x2, x0
    // 0x30c91c: b.ne            #0x30c924
    // 0x30c920: r0 = Null
    //     0x30c920: mov             x0, NULL
    // 0x30c924: LeaveFrame
    //     0x30c924: mov             SP, fp
    //     0x30c928: ldp             fp, lr, [SP], #0x10
    // 0x30c92c: ret
    //     0x30c92c: ret             
    // 0x30c930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30c930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30c934: b               #0x30c8d8
  }
  static Map<String?, String> _featureTypeRouteMap() {
    // ** addr: 0x30c938, size: 0x700
    // 0x30c938: EnterFrame
    //     0x30c938: stp             fp, lr, [SP, #-0x10]!
    //     0x30c93c: mov             fp, SP
    // 0x30c940: AllocStack(0x18)
    //     0x30c940: sub             SP, SP, #0x18
    // 0x30c944: CheckStackOverflow
    //     0x30c944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30c948: cmp             SP, x16
    //     0x30c94c: b.ls            #0x30d030
    // 0x30c950: r1 = Null
    //     0x30c950: mov             x1, NULL
    // 0x30c954: r2 = 144
    //     0x30c954: movz            x2, #0x90
    // 0x30c958: r0 = AllocateArray()
    //     0x30c958: bl              #0x136ef84  ; AllocateArrayStub
    // 0x30c95c: stur            x0, [fp, #-8]
    // 0x30c960: r16 = "AIRTIME"
    //     0x30c960: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x30c964: ldr             x16, [x16, #0x378]
    // 0x30c968: ArrayStore: r0[0] = r16  ; List_8
    //     0x30c968: stur            x16, [x0, #0x17]
    // 0x30c96c: r16 = "/mobile_recharge"
    //     0x30c96c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2adf0] "/mobile_recharge"
    //     0x30c970: ldr             x16, [x16, #0xdf0]
    // 0x30c974: StoreField: r0->field_1f = r16
    //     0x30c974: stur            x16, [x0, #0x1f]
    // 0x30c978: r16 = "CASH_OUT"
    //     0x30c978: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x30c97c: ldr             x16, [x16, #0xcd8]
    // 0x30c980: StoreField: r0->field_27 = r16
    //     0x30c980: stur            x16, [x0, #0x27]
    // 0x30c984: r16 = "/cashout"
    //     0x30c984: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad90] "/cashout"
    //     0x30c988: ldr             x16, [x16, #0xd90]
    // 0x30c98c: StoreField: r0->field_2f = r16
    //     0x30c98c: stur            x16, [x0, #0x2f]
    // 0x30c990: r16 = "PAY_MERCHANT"
    //     0x30c990: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x30c994: ldr             x16, [x16, #0xcd0]
    // 0x30c998: StoreField: r0->field_37 = r16
    //     0x30c998: stur            x16, [x0, #0x37]
    // 0x30c99c: r16 = "/payment"
    //     0x30c99c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae50] "/payment"
    //     0x30c9a0: ldr             x16, [x16, #0xe50]
    // 0x30c9a4: StoreField: r0->field_3f = r16
    //     0x30c9a4: stur            x16, [x0, #0x3f]
    // 0x30c9a8: r16 = "SEND_MONEY"
    //     0x30c9a8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x30c9ac: ldr             x16, [x16, #0xcc0]
    // 0x30c9b0: StoreField: r0->field_47 = r16
    //     0x30c9b0: stur            x16, [x0, #0x47]
    // 0x30c9b4: r16 = "/send_money"
    //     0x30c9b4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad30] "/send_money"
    //     0x30c9b8: ldr             x16, [x16, #0xd30]
    // 0x30c9bc: StoreField: r0->field_4f = r16
    //     0x30c9bc: stur            x16, [x0, #0x4f]
    // 0x30c9c0: r16 = "SPECIAL_OFFER"
    //     0x30c9c0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef40] "SPECIAL_OFFER"
    //     0x30c9c4: ldr             x16, [x16, #0xf40]
    // 0x30c9c8: StoreField: r0->field_57 = r16
    //     0x30c9c8: stur            x16, [x0, #0x57]
    // 0x30c9cc: r16 = "/my_challenges"
    //     0x30c9cc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad20] "/my_challenges"
    //     0x30c9d0: ldr             x16, [x16, #0xd20]
    // 0x30c9d4: StoreField: r0->field_5f = r16
    //     0x30c9d4: stur            x16, [x0, #0x5f]
    // 0x30c9d8: r16 = "PAY_BILL"
    //     0x30c9d8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x30c9dc: ldr             x16, [x16, #0xdc8]
    // 0x30c9e0: StoreField: r0->field_67 = r16
    //     0x30c9e0: stur            x16, [x0, #0x67]
    // 0x30c9e4: r16 = "/paybill"
    //     0x30c9e4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae10] "/paybill"
    //     0x30c9e8: ldr             x16, [x16, #0xe10]
    // 0x30c9ec: StoreField: r0->field_6f = r16
    //     0x30c9ec: stur            x16, [x0, #0x6f]
    // 0x30c9f0: r16 = "EDUCATION"
    //     0x30c9f0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x30c9f4: ldr             x16, [x16, #0xdd0]
    // 0x30c9f8: StoreField: r0->field_77 = r16
    //     0x30c9f8: stur            x16, [x0, #0x77]
    // 0x30c9fc: r16 = "/education"
    //     0x30c9fc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x30ca00: ldr             x16, [x16, #0xe20]
    // 0x30ca04: StoreField: r0->field_7f = r16
    //     0x30ca04: stur            x16, [x0, #0x7f]
    // 0x30ca08: r16 = "LOAN"
    //     0x30ca08: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ed0] "LOAN"
    //     0x30ca0c: ldr             x16, [x16, #0xed0]
    // 0x30ca10: StoreField: r0->field_87 = r16
    //     0x30ca10: stur            x16, [x0, #0x87]
    // 0x30ca14: r16 = "loan-home-page"
    //     0x30ca14: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b030] "loan-home-page"
    //     0x30ca18: ldr             x16, [x16, #0x30]
    // 0x30ca1c: StoreField: r0->field_8f = r16
    //     0x30ca1c: stur            x16, [x0, #0x8f]
    // 0x30ca20: r16 = "SAVINGS"
    //     0x30ca20: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef88] "SAVINGS"
    //     0x30ca24: ldr             x16, [x16, #0xf88]
    // 0x30ca28: StoreField: r0->field_97 = r16
    //     0x30ca28: stur            x16, [x0, #0x97]
    // 0x30ca2c: r16 = "/savings-home"
    //     0x30ca2c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1e0] "/savings-home"
    //     0x30ca30: ldr             x16, [x16, #0x1e0]
    // 0x30ca34: StoreField: r0->field_9f = r16
    //     0x30ca34: stur            x16, [x0, #0x9f]
    // 0x30ca38: r16 = "MICRO_FINANCE"
    //     0x30ca38: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3a0] "MICRO_FINANCE"
    //     0x30ca3c: ldr             x16, [x16, #0x3a0]
    // 0x30ca40: StoreField: r0->field_a7 = r16
    //     0x30ca40: stur            x16, [x0, #0xa7]
    // 0x30ca44: r16 = "/ngo-payment-home"
    //     0x30ca44: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b200] "/ngo-payment-home"
    //     0x30ca48: ldr             x16, [x16, #0x200]
    // 0x30ca4c: StoreField: r0->field_af = r16
    //     0x30ca4c: stur            x16, [x0, #0xaf]
    // 0x30ca50: r16 = "TOLL"
    //     0x30ca50: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3f0] "TOLL"
    //     0x30ca54: ldr             x16, [x16, #0x3f0]
    // 0x30ca58: StoreField: r0->field_b7 = r16
    //     0x30ca58: stur            x16, [x0, #0xb7]
    // 0x30ca5c: r16 = "/electronic-toll-home"
    //     0x30ca5c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b250] "/electronic-toll-home"
    //     0x30ca60: ldr             x16, [x16, #0x250]
    // 0x30ca64: StoreField: r0->field_bf = r16
    //     0x30ca64: stur            x16, [x0, #0xbf]
    // 0x30ca68: r16 = "BUNDLES"
    //     0x30ca68: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3e0] "BUNDLES"
    //     0x30ca6c: ldr             x16, [x16, #0x3e0]
    // 0x30ca70: StoreField: r0->field_c7 = r16
    //     0x30ca70: stur            x16, [x0, #0xc7]
    // 0x30ca74: r16 = "/bundle-home-hub-page"
    //     0x30ca74: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c0] "/bundle-home-hub-page"
    //     0x30ca78: ldr             x16, [x16, #0x1c0]
    // 0x30ca7c: StoreField: r0->field_cf = r16
    //     0x30ca7c: stur            x16, [x0, #0xcf]
    // 0x30ca80: r16 = "SAVED_CARDS"
    //     0x30ca80: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f400] "SAVED_CARDS"
    //     0x30ca84: ldr             x16, [x16, #0x400]
    // 0x30ca88: StoreField: r0->field_d7 = r16
    //     0x30ca88: stur            x16, [x0, #0xd7]
    // 0x30ca8c: r16 = "card-to-bkash-home-page"
    //     0x30ca8c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b410] "card-to-bkash-home-page"
    //     0x30ca90: ldr             x16, [x16, #0x410]
    // 0x30ca94: StoreField: r0->field_df = r16
    //     0x30ca94: stur            x16, [x0, #0xdf]
    // 0x30ca98: r1 = _ConstMap len:12
    //     0x30ca98: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fac8] Map<MenuItems, String>(12)
    //     0x30ca9c: ldr             x1, [x1, #0xac8]
    // 0x30caa0: r2 = Instance_MenuItems
    //     0x30caa0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fad0] Obj!MenuItems@14519531
    //     0x30caa4: ldr             x2, [x2, #0xad0]
    // 0x30caa8: r0 = []()
    //     0x30caa8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x30caac: ldur            x1, [fp, #-8]
    // 0x30cab0: add             x25, x1, #0xe7
    // 0x30cab4: str             x0, [x25]
    // 0x30cab8: tbz             w0, #0, #0x30cad4
    // 0x30cabc: ldurb           w16, [x1, #-1]
    // 0x30cac0: ldurb           w17, [x0, #-1]
    // 0x30cac4: and             x16, x17, x16, lsr #2
    // 0x30cac8: tst             x16, HEAP, lsr #32
    // 0x30cacc: b.eq            #0x30cad4
    // 0x30cad0: r0 = ArrayWriteBarrier()
    //     0x30cad0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x30cad4: ldur            x0, [fp, #-8]
    // 0x30cad8: r16 = "/"
    //     0x30cad8: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x30cadc: StoreField: r0->field_ef = r16
    //     0x30cadc: stur            x16, [x0, #0xef]
    // 0x30cae0: r1 = _ConstMap len:12
    //     0x30cae0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fac8] Map<MenuItems, String>(12)
    //     0x30cae4: ldr             x1, [x1, #0xac8]
    // 0x30cae8: r2 = Instance_MenuItems
    //     0x30cae8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fad8] Obj!MenuItems@14519511
    //     0x30caec: ldr             x2, [x2, #0xad8]
    // 0x30caf0: r0 = []()
    //     0x30caf0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x30caf4: ldur            x1, [fp, #-8]
    // 0x30caf8: add             x25, x1, #0xf7
    // 0x30cafc: str             x0, [x25]
    // 0x30cb00: tbz             w0, #0, #0x30cb1c
    // 0x30cb04: ldurb           w16, [x1, #-1]
    // 0x30cb08: ldurb           w17, [x0, #-1]
    // 0x30cb0c: and             x16, x17, x16, lsr #2
    // 0x30cb10: tst             x16, HEAP, lsr #32
    // 0x30cb14: b.eq            #0x30cb1c
    // 0x30cb18: r0 = ArrayWriteBarrier()
    //     0x30cb18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x30cb1c: ldur            x0, [fp, #-8]
    // 0x30cb20: r16 = "/statement"
    //     0x30cb20: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aeb0] "/statement"
    //     0x30cb24: ldr             x16, [x16, #0xeb0]
    // 0x30cb28: StoreField: r0->field_ff = r16
    //     0x30cb28: stur            x16, [x0, #0xff]
    // 0x30cb2c: r1 = _ConstMap len:12
    //     0x30cb2c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fac8] Map<MenuItems, String>(12)
    //     0x30cb30: ldr             x1, [x1, #0xac8]
    // 0x30cb34: r2 = Instance_MenuItems
    //     0x30cb34: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fae0] Obj!MenuItems@145194f1
    //     0x30cb38: ldr             x2, [x2, #0xae0]
    // 0x30cb3c: r0 = []()
    //     0x30cb3c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x30cb40: ldur            x1, [fp, #-8]
    // 0x30cb44: r2 = 60
    //     0x30cb44: movz            x2, #0x3c
    // 0x30cb48: add             x25, x1, x2, lsl #2
    // 0x30cb4c: add             x25, x25, #0x17
    // 0x30cb50: str             x0, [x25]
    // 0x30cb54: tbz             w0, #0, #0x30cb70
    // 0x30cb58: ldurb           w16, [x1, #-1]
    // 0x30cb5c: ldurb           w17, [x0, #-1]
    // 0x30cb60: and             x16, x17, x16, lsr #2
    // 0x30cb64: tst             x16, HEAP, lsr #32
    // 0x30cb68: b.eq            #0x30cb70
    // 0x30cb6c: r0 = ArrayWriteBarrier()
    //     0x30cb6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x30cb70: ldur            x0, [fp, #-8]
    // 0x30cb74: r1 = 62
    //     0x30cb74: movz            x1, #0x3e
    // 0x30cb78: add             x2, x0, x1, lsl #2
    // 0x30cb7c: r16 = "/limit"
    //     0x30cb7c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aee0] "/limit"
    //     0x30cb80: ldr             x16, [x16, #0xee0]
    // 0x30cb84: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cb84: stur            x16, [x2, #0x17]
    // 0x30cb88: r1 = _ConstMap len:12
    //     0x30cb88: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fac8] Map<MenuItems, String>(12)
    //     0x30cb8c: ldr             x1, [x1, #0xac8]
    // 0x30cb90: r2 = Instance_MenuItems
    //     0x30cb90: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fae8] Obj!MenuItems@145194d1
    //     0x30cb94: ldr             x2, [x2, #0xae8]
    // 0x30cb98: r0 = []()
    //     0x30cb98: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x30cb9c: ldur            x1, [fp, #-8]
    // 0x30cba0: r2 = 64
    //     0x30cba0: movz            x2, #0x40
    // 0x30cba4: add             x25, x1, x2, lsl #2
    // 0x30cba8: add             x25, x25, #0x17
    // 0x30cbac: str             x0, [x25]
    // 0x30cbb0: tbz             w0, #0, #0x30cbcc
    // 0x30cbb4: ldurb           w16, [x1, #-1]
    // 0x30cbb8: ldurb           w17, [x0, #-1]
    // 0x30cbbc: and             x16, x17, x16, lsr #2
    // 0x30cbc0: tst             x16, HEAP, lsr #32
    // 0x30cbc4: b.eq            #0x30cbcc
    // 0x30cbc8: r0 = ArrayWriteBarrier()
    //     0x30cbc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x30cbcc: ldur            x0, [fp, #-8]
    // 0x30cbd0: r1 = 66
    //     0x30cbd0: movz            x1, #0x42
    // 0x30cbd4: add             x2, x0, x1, lsl #2
    // 0x30cbd8: r16 = "/coupon-dashboard"
    //     0x30cbd8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b040] "/coupon-dashboard"
    //     0x30cbdc: ldr             x16, [x16, #0x40]
    // 0x30cbe0: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cbe0: stur            x16, [x2, #0x17]
    // 0x30cbe4: r1 = _ConstMap len:12
    //     0x30cbe4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fac8] Map<MenuItems, String>(12)
    //     0x30cbe8: ldr             x1, [x1, #0xac8]
    // 0x30cbec: r2 = Instance_MenuItems
    //     0x30cbec: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2faf0] Obj!MenuItems@145194b1
    //     0x30cbf0: ldr             x2, [x2, #0xaf0]
    // 0x30cbf4: r0 = []()
    //     0x30cbf4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x30cbf8: ldur            x1, [fp, #-8]
    // 0x30cbfc: r2 = 68
    //     0x30cbfc: movz            x2, #0x44
    // 0x30cc00: add             x25, x1, x2, lsl #2
    // 0x30cc04: add             x25, x25, #0x17
    // 0x30cc08: str             x0, [x25]
    // 0x30cc0c: tbz             w0, #0, #0x30cc28
    // 0x30cc10: ldurb           w16, [x1, #-1]
    // 0x30cc14: ldurb           w17, [x0, #-1]
    // 0x30cc18: and             x16, x17, x16, lsr #2
    // 0x30cc1c: tst             x16, HEAP, lsr #32
    // 0x30cc20: b.eq            #0x30cc28
    // 0x30cc24: r0 = ArrayWriteBarrier()
    //     0x30cc24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x30cc28: ldur            x0, [fp, #-8]
    // 0x30cc2c: r1 = 70
    //     0x30cc2c: movz            x1, #0x46
    // 0x30cc30: add             x2, x0, x1, lsl #2
    // 0x30cc34: r16 = "/referafriend"
    //     0x30cc34: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af80] "/referafriend"
    //     0x30cc38: ldr             x16, [x16, #0xf80]
    // 0x30cc3c: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cc3c: stur            x16, [x2, #0x17]
    // 0x30cc40: r1 = _ConstMap len:12
    //     0x30cc40: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fac8] Map<MenuItems, String>(12)
    //     0x30cc44: ldr             x1, [x1, #0xac8]
    // 0x30cc48: r2 = Instance_MenuItems
    //     0x30cc48: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2faf8] Obj!MenuItems@14519491
    //     0x30cc4c: ldr             x2, [x2, #0xaf8]
    // 0x30cc50: r0 = []()
    //     0x30cc50: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x30cc54: ldur            x1, [fp, #-8]
    // 0x30cc58: r2 = 72
    //     0x30cc58: movz            x2, #0x48
    // 0x30cc5c: add             x25, x1, x2, lsl #2
    // 0x30cc60: add             x25, x25, #0x17
    // 0x30cc64: str             x0, [x25]
    // 0x30cc68: tbz             w0, #0, #0x30cc84
    // 0x30cc6c: ldurb           w16, [x1, #-1]
    // 0x30cc70: ldurb           w17, [x0, #-1]
    // 0x30cc74: and             x16, x17, x16, lsr #2
    // 0x30cc78: tst             x16, HEAP, lsr #32
    // 0x30cc7c: b.eq            #0x30cc84
    // 0x30cc80: r0 = ArrayWriteBarrier()
    //     0x30cc80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x30cc84: ldur            x0, [fp, #-8]
    // 0x30cc88: r1 = 74
    //     0x30cc88: movz            x1, #0x4a
    // 0x30cc8c: add             x2, x0, x1, lsl #2
    // 0x30cc90: r16 = "/settings"
    //     0x30cc90: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afa0] "/settings"
    //     0x30cc94: ldr             x16, [x16, #0xfa0]
    // 0x30cc98: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cc98: stur            x16, [x2, #0x17]
    // 0x30cc9c: r1 = _ConstMap len:12
    //     0x30cc9c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fac8] Map<MenuItems, String>(12)
    //     0x30cca0: ldr             x1, [x1, #0xac8]
    // 0x30cca4: r2 = Instance_MenuItems
    //     0x30cca4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fb00] Obj!MenuItems@14519471
    //     0x30cca8: ldr             x2, [x2, #0xb00]
    // 0x30ccac: r0 = []()
    //     0x30ccac: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x30ccb0: ldur            x1, [fp, #-8]
    // 0x30ccb4: r2 = 76
    //     0x30ccb4: movz            x2, #0x4c
    // 0x30ccb8: add             x25, x1, x2, lsl #2
    // 0x30ccbc: add             x25, x25, #0x17
    // 0x30ccc0: str             x0, [x25]
    // 0x30ccc4: tbz             w0, #0, #0x30cce0
    // 0x30ccc8: ldurb           w16, [x1, #-1]
    // 0x30cccc: ldurb           w17, [x0, #-1]
    // 0x30ccd0: and             x16, x17, x16, lsr #2
    // 0x30ccd4: tst             x16, HEAP, lsr #32
    // 0x30ccd8: b.eq            #0x30cce0
    // 0x30ccdc: r0 = ArrayWriteBarrier()
    //     0x30ccdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x30cce0: ldur            x0, [fp, #-8]
    // 0x30cce4: r1 = 78
    //     0x30cce4: movz            x1, #0x4e
    // 0x30cce8: add             x2, x0, x1, lsl #2
    // 0x30ccec: r16 = "/support"
    //     0x30ccec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b050] "/support"
    //     0x30ccf0: ldr             x16, [x16, #0x50]
    // 0x30ccf4: ArrayStore: r2[0] = r16  ; List_8
    //     0x30ccf4: stur            x16, [x2, #0x17]
    // 0x30ccf8: r1 = _ConstMap len:12
    //     0x30ccf8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fac8] Map<MenuItems, String>(12)
    //     0x30ccfc: ldr             x1, [x1, #0xac8]
    // 0x30cd00: r2 = Instance_MenuItems
    //     0x30cd00: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fb08] Obj!MenuItems@14519451
    //     0x30cd04: ldr             x2, [x2, #0xb08]
    // 0x30cd08: r0 = []()
    //     0x30cd08: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x30cd0c: ldur            x1, [fp, #-8]
    // 0x30cd10: r2 = 80
    //     0x30cd10: movz            x2, #0x50
    // 0x30cd14: add             x25, x1, x2, lsl #2
    // 0x30cd18: add             x25, x25, #0x17
    // 0x30cd1c: str             x0, [x25]
    // 0x30cd20: tbz             w0, #0, #0x30cd3c
    // 0x30cd24: ldurb           w16, [x1, #-1]
    // 0x30cd28: ldurb           w17, [x0, #-1]
    // 0x30cd2c: and             x16, x17, x16, lsr #2
    // 0x30cd30: tst             x16, HEAP, lsr #32
    // 0x30cd34: b.eq            #0x30cd3c
    // 0x30cd38: r0 = ArrayWriteBarrier()
    //     0x30cd38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x30cd3c: ldur            x0, [fp, #-8]
    // 0x30cd40: r1 = 82
    //     0x30cd40: movz            x1, #0x52
    // 0x30cd44: add             x2, x0, x1, lsl #2
    // 0x30cd48: r16 = "/nearby-services-home"
    //     0x30cd48: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b100] "/nearby-services-home"
    //     0x30cd4c: ldr             x16, [x16, #0x100]
    // 0x30cd50: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cd50: stur            x16, [x2, #0x17]
    // 0x30cd54: r1 = _ConstMap len:12
    //     0x30cd54: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fac8] Map<MenuItems, String>(12)
    //     0x30cd58: ldr             x1, [x1, #0xac8]
    // 0x30cd5c: r2 = Instance_MenuItems
    //     0x30cd5c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fb10] Obj!MenuItems@14519431
    //     0x30cd60: ldr             x2, [x2, #0xb10]
    // 0x30cd64: r0 = []()
    //     0x30cd64: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x30cd68: ldur            x1, [fp, #-8]
    // 0x30cd6c: r2 = 84
    //     0x30cd6c: movz            x2, #0x54
    // 0x30cd70: add             x25, x1, x2, lsl #2
    // 0x30cd74: add             x25, x25, #0x17
    // 0x30cd78: str             x0, [x25]
    // 0x30cd7c: tbz             w0, #0, #0x30cd98
    // 0x30cd80: ldurb           w16, [x1, #-1]
    // 0x30cd84: ldurb           w17, [x0, #-1]
    // 0x30cd88: and             x16, x17, x16, lsr #2
    // 0x30cd8c: tst             x16, HEAP, lsr #32
    // 0x30cd90: b.eq            #0x30cd98
    // 0x30cd94: r0 = ArrayWriteBarrier()
    //     0x30cd94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x30cd98: ldur            x0, [fp, #-8]
    // 0x30cd9c: r1 = 86
    //     0x30cd9c: movz            x1, #0x56
    // 0x30cda0: add             x2, x0, x1, lsl #2
    // 0x30cda4: r16 = "/information_update"
    //     0x30cda4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b220] "/information_update"
    //     0x30cda8: ldr             x16, [x16, #0x220]
    // 0x30cdac: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cdac: stur            x16, [x2, #0x17]
    // 0x30cdb0: r1 = _ConstMap len:12
    //     0x30cdb0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fac8] Map<MenuItems, String>(12)
    //     0x30cdb4: ldr             x1, [x1, #0xac8]
    // 0x30cdb8: r2 = Instance_MenuItems
    //     0x30cdb8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fb18] Obj!MenuItems@14519411
    //     0x30cdbc: ldr             x2, [x2, #0xb18]
    // 0x30cdc0: r0 = []()
    //     0x30cdc0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x30cdc4: ldur            x1, [fp, #-8]
    // 0x30cdc8: r2 = 88
    //     0x30cdc8: movz            x2, #0x58
    // 0x30cdcc: add             x25, x1, x2, lsl #2
    // 0x30cdd0: add             x25, x25, #0x17
    // 0x30cdd4: str             x0, [x25]
    // 0x30cdd8: tbz             w0, #0, #0x30cdf4
    // 0x30cddc: ldurb           w16, [x1, #-1]
    // 0x30cde0: ldurb           w17, [x0, #-1]
    // 0x30cde4: and             x16, x17, x16, lsr #2
    // 0x30cde8: tst             x16, HEAP, lsr #32
    // 0x30cdec: b.eq            #0x30cdf4
    // 0x30cdf0: r0 = ArrayWriteBarrier()
    //     0x30cdf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x30cdf4: ldur            x0, [fp, #-8]
    // 0x30cdf8: r1 = 90
    //     0x30cdf8: movz            x1, #0x5a
    // 0x30cdfc: add             x2, x0, x1, lsl #2
    // 0x30ce00: r16 = "auto-payment-home-page"
    //     0x30ce00: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba30] "auto-payment-home-page"
    //     0x30ce04: ldr             x16, [x16, #0xa30]
    // 0x30ce08: ArrayStore: r2[0] = r16  ; List_8
    //     0x30ce08: stur            x16, [x2, #0x17]
    // 0x30ce0c: r1 = 92
    //     0x30ce0c: movz            x1, #0x5c
    // 0x30ce10: add             x2, x0, x1, lsl #2
    // 0x30ce14: r16 = "INFORMATION_UPDATE"
    //     0x30ce14: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f398] "INFORMATION_UPDATE"
    //     0x30ce18: ldr             x16, [x16, #0x398]
    // 0x30ce1c: ArrayStore: r2[0] = r16  ; List_8
    //     0x30ce1c: stur            x16, [x2, #0x17]
    // 0x30ce20: r1 = 94
    //     0x30ce20: movz            x1, #0x5e
    // 0x30ce24: add             x2, x0, x1, lsl #2
    // 0x30ce28: r16 = "/information_update"
    //     0x30ce28: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b220] "/information_update"
    //     0x30ce2c: ldr             x16, [x16, #0x220]
    // 0x30ce30: ArrayStore: r2[0] = r16  ; List_8
    //     0x30ce30: stur            x16, [x2, #0x17]
    // 0x30ce34: r1 = 96
    //     0x30ce34: movz            x1, #0x60
    // 0x30ce38: add             x2, x0, x1, lsl #2
    // 0x30ce3c: r16 = "INFORMATION_UPDATE_V2"
    //     0x30ce3c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fb20] "INFORMATION_UPDATE_V2"
    //     0x30ce40: ldr             x16, [x16, #0xb20]
    // 0x30ce44: ArrayStore: r2[0] = r16  ; List_8
    //     0x30ce44: stur            x16, [x2, #0x17]
    // 0x30ce48: r1 = 98
    //     0x30ce48: movz            x1, #0x62
    // 0x30ce4c: add             x2, x0, x1, lsl #2
    // 0x30ce50: r16 = "/information_update"
    //     0x30ce50: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b220] "/information_update"
    //     0x30ce54: ldr             x16, [x16, #0x220]
    // 0x30ce58: ArrayStore: r2[0] = r16  ; List_8
    //     0x30ce58: stur            x16, [x2, #0x17]
    // 0x30ce5c: r1 = 100
    //     0x30ce5c: movz            x1, #0x64
    // 0x30ce60: add             x2, x0, x1, lsl #2
    // 0x30ce64: r16 = "CHANGE_NAME"
    //     0x30ce64: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3f8] "CHANGE_NAME"
    //     0x30ce68: ldr             x16, [x16, #0x3f8]
    // 0x30ce6c: ArrayStore: r2[0] = r16  ; List_8
    //     0x30ce6c: stur            x16, [x2, #0x17]
    // 0x30ce70: r1 = 102
    //     0x30ce70: movz            x1, #0x66
    // 0x30ce74: add             x2, x0, x1, lsl #2
    // 0x30ce78: r16 = "/settings/change_name"
    //     0x30ce78: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afb0] "/settings/change_name"
    //     0x30ce7c: ldr             x16, [x16, #0xfb0]
    // 0x30ce80: ArrayStore: r2[0] = r16  ; List_8
    //     0x30ce80: stur            x16, [x2, #0x17]
    // 0x30ce84: r1 = 104
    //     0x30ce84: movz            x1, #0x68
    // 0x30ce88: add             x2, x0, x1, lsl #2
    // 0x30ce8c: r16 = "MY_QR"
    //     0x30ce8c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f408] "MY_QR"
    //     0x30ce90: ldr             x16, [x16, #0x408]
    // 0x30ce94: ArrayStore: r2[0] = r16  ; List_8
    //     0x30ce94: stur            x16, [x2, #0x17]
    // 0x30ce98: r1 = 106
    //     0x30ce98: movz            x1, #0x6a
    // 0x30ce9c: add             x2, x0, x1, lsl #2
    // 0x30cea0: r16 = "/personal_qr_home"
    //     0x30cea0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0e0] "/personal_qr_home"
    //     0x30cea4: ldr             x16, [x16, #0xe0]
    // 0x30cea8: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cea8: stur            x16, [x2, #0x17]
    // 0x30ceac: r1 = 108
    //     0x30ceac: movz            x1, #0x6c
    // 0x30ceb0: add             x2, x0, x1, lsl #2
    // 0x30ceb4: r16 = "UPDATE_BKASH_NUMBER"
    //     0x30ceb4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2b0] "UPDATE_BKASH_NUMBER"
    //     0x30ceb8: ldr             x16, [x16, #0x2b0]
    // 0x30cebc: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cebc: stur            x16, [x2, #0x17]
    // 0x30cec0: r1 = 110
    //     0x30cec0: movz            x1, #0x6e
    // 0x30cec4: add             x2, x0, x1, lsl #2
    // 0x30cec8: r16 = "/msisdnSwitchPage"
    //     0x30cec8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af30] "/msisdnSwitchPage"
    //     0x30cecc: ldr             x16, [x16, #0xf30]
    // 0x30ced0: ArrayStore: r2[0] = r16  ; List_8
    //     0x30ced0: stur            x16, [x2, #0x17]
    // 0x30ced4: r1 = 112
    //     0x30ced4: movz            x1, #0x70
    // 0x30ced8: add             x2, x0, x1, lsl #2
    // 0x30cedc: r16 = "REMITTANCE_V2"
    //     0x30cedc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efb0] "REMITTANCE_V2"
    //     0x30cee0: ldr             x16, [x16, #0xfb0]
    // 0x30cee4: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cee4: stur            x16, [x2, #0x17]
    // 0x30cee8: r1 = 114
    //     0x30cee8: movz            x1, #0x72
    // 0x30ceec: add             x2, x0, x1, lsl #2
    // 0x30cef0: r16 = "/remittance-home-page"
    //     0x30cef0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b310] "/remittance-home-page"
    //     0x30cef4: ldr             x16, [x16, #0x310]
    // 0x30cef8: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cef8: stur            x16, [x2, #0x17]
    // 0x30cefc: r1 = 116
    //     0x30cefc: movz            x1, #0x74
    // 0x30cf00: add             x2, x0, x1, lsl #2
    // 0x30cf04: r16 = "REQUEST_MONEY"
    //     0x30cf04: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x30cf08: ldr             x16, [x16, #0xd28]
    // 0x30cf0c: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cf0c: stur            x16, [x2, #0x17]
    // 0x30cf10: r1 = 118
    //     0x30cf10: movz            x1, #0x76
    // 0x30cf14: add             x2, x0, x1, lsl #2
    // 0x30cf18: r16 = "/request_money_home_page"
    //     0x30cf18: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba60] "/request_money_home_page"
    //     0x30cf1c: ldr             x16, [x16, #0xa60]
    // 0x30cf20: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cf20: stur            x16, [x2, #0x17]
    // 0x30cf24: r1 = 120
    //     0x30cf24: movz            x1, #0x78
    // 0x30cf28: add             x2, x0, x1, lsl #2
    // 0x30cf2c: r16 = "INSURANCE_MARKETPLACE"
    //     0x30cf2c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3e8] "INSURANCE_MARKETPLACE"
    //     0x30cf30: ldr             x16, [x16, #0x3e8]
    // 0x30cf34: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cf34: stur            x16, [x2, #0x17]
    // 0x30cf38: r1 = 122
    //     0x30cf38: movz            x1, #0x7a
    // 0x30cf3c: add             x2, x0, x1, lsl #2
    // 0x30cf40: r16 = "/insurance"
    //     0x30cf40: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b420] "/insurance"
    //     0x30cf44: ldr             x16, [x16, #0x420]
    // 0x30cf48: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cf48: stur            x16, [x2, #0x17]
    // 0x30cf4c: r1 = 124
    //     0x30cf4c: movz            x1, #0x7c
    // 0x30cf50: add             x2, x0, x1, lsl #2
    // 0x30cf54: r16 = "SUBSCRIPTION_MANAGEMENT"
    //     0x30cf54: add             x16, PP, #0x25, lsl #12  ; [pp+0x25288] "SUBSCRIPTION_MANAGEMENT"
    //     0x30cf58: ldr             x16, [x16, #0x288]
    // 0x30cf5c: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cf5c: stur            x16, [x2, #0x17]
    // 0x30cf60: r1 = 126
    //     0x30cf60: movz            x1, #0x7e
    // 0x30cf64: add             x2, x0, x1, lsl #2
    // 0x30cf68: r16 = "subscriptions-home"
    //     0x30cf68: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b430] "subscriptions-home"
    //     0x30cf6c: ldr             x16, [x16, #0x430]
    // 0x30cf70: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cf70: stur            x16, [x2, #0x17]
    // 0x30cf74: r1 = 128
    //     0x30cf74: movz            x1, #0x80
    // 0x30cf78: add             x2, x0, x1, lsl #2
    // 0x30cf7c: r16 = "FAST_RECHARGE"
    //     0x30cf7c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f420] "FAST_RECHARGE"
    //     0x30cf80: ldr             x16, [x16, #0x420]
    // 0x30cf84: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cf84: stur            x16, [x2, #0x17]
    // 0x30cf88: r1 = 130
    //     0x30cf88: movz            x1, #0x82
    // 0x30cf8c: add             x2, x0, x1, lsl #2
    // 0x30cf90: r16 = "/pin-less-transaction-profile"
    //     0x30cf90: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b490] "/pin-less-transaction-profile"
    //     0x30cf94: ldr             x16, [x16, #0x490]
    // 0x30cf98: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cf98: stur            x16, [x2, #0x17]
    // 0x30cf9c: r1 = 132
    //     0x30cf9c: movz            x1, #0x84
    // 0x30cfa0: add             x2, x0, x1, lsl #2
    // 0x30cfa4: r16 = "DIRECT_CHARGE"
    //     0x30cfa4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f410] "DIRECT_CHARGE"
    //     0x30cfa8: ldr             x16, [x16, #0x410]
    // 0x30cfac: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cfac: stur            x16, [x2, #0x17]
    // 0x30cfb0: r1 = 134
    //     0x30cfb0: movz            x1, #0x86
    // 0x30cfb4: add             x2, x0, x1, lsl #2
    // 0x30cfb8: r16 = "subscriptions-home"
    //     0x30cfb8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b430] "subscriptions-home"
    //     0x30cfbc: ldr             x16, [x16, #0x430]
    // 0x30cfc0: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cfc0: stur            x16, [x2, #0x17]
    // 0x30cfc4: r1 = 136
    //     0x30cfc4: movz            x1, #0x88
    // 0x30cfc8: add             x2, x0, x1, lsl #2
    // 0x30cfcc: r16 = "BKASH_ASSISTANT"
    //     0x30cfcc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f430] "BKASH_ASSISTANT"
    //     0x30cfd0: ldr             x16, [x16, #0x430]
    // 0x30cfd4: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cfd4: stur            x16, [x2, #0x17]
    // 0x30cfd8: r1 = 138
    //     0x30cfd8: movz            x1, #0x8a
    // 0x30cfdc: add             x2, x0, x1, lsl #2
    // 0x30cfe0: r16 = "conversation_screen"
    //     0x30cfe0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b460] "conversation_screen"
    //     0x30cfe4: ldr             x16, [x16, #0x460]
    // 0x30cfe8: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cfe8: stur            x16, [x2, #0x17]
    // 0x30cfec: r1 = 140
    //     0x30cfec: movz            x1, #0x8c
    // 0x30cff0: add             x2, x0, x1, lsl #2
    // 0x30cff4: r16 = "NPSB"
    //     0x30cff4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0x30cff8: ldr             x16, [x16, #0xf20]
    // 0x30cffc: ArrayStore: r2[0] = r16  ; List_8
    //     0x30cffc: stur            x16, [x2, #0x17]
    // 0x30d000: r1 = 142
    //     0x30d000: movz            x1, #0x8e
    // 0x30d004: add             x2, x0, x1, lsl #2
    // 0x30d008: r16 = "/npsb"
    //     0x30d008: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b4c0] "/npsb"
    //     0x30d00c: ldr             x16, [x16, #0x4c0]
    // 0x30d010: ArrayStore: r2[0] = r16  ; List_8
    //     0x30d010: stur            x16, [x2, #0x17]
    // 0x30d014: r16 = <String?, String>
    //     0x30d014: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fb28] TypeArguments: <String?, String>
    //     0x30d018: ldr             x16, [x16, #0xb28]
    // 0x30d01c: stp             x0, x16, [SP]
    // 0x30d020: r0 = Map._fromLiteral()
    //     0x30d020: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x30d024: LeaveFrame
    //     0x30d024: mov             SP, fp
    //     0x30d028: ldp             fp, lr, [SP], #0x10
    // 0x30d02c: ret
    //     0x30d02c: ret             
    // 0x30d030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d034: b               #0x30c950
  }
  static _ _isFeatureAccessible(/* No info */) {
    // ** addr: 0x30d038, size: 0x9c
    // 0x30d038: EnterFrame
    //     0x30d038: stp             fp, lr, [SP, #-0x10]!
    //     0x30d03c: mov             fp, SP
    // 0x30d040: AllocStack(0x8)
    //     0x30d040: sub             SP, SP, #8
    // 0x30d044: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x30d044: stur            x1, [fp, #-8]
    // 0x30d048: CheckStackOverflow
    //     0x30d048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30d04c: cmp             SP, x16
    //     0x30d050: b.ls            #0x30d0cc
    // 0x30d054: r0 = sharedInstance()
    //     0x30d054: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x30d058: mov             x1, x0
    // 0x30d05c: r0 = featureAccessInfo()
    //     0x30d05c: bl              #0x2080b4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::featureAccessInfo
    // 0x30d060: cmp             x0, NULL
    // 0x30d064: b.ne            #0x30d070
    // 0x30d068: r0 = Null
    //     0x30d068: mov             x0, NULL
    // 0x30d06c: b               #0x30d080
    // 0x30d070: ldur            x3, [fp, #-8]
    // 0x30d074: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x30d074: ldur            x1, [x0, #0x17]
    // 0x30d078: LoadField: r2 = r3->field_4f
    //     0x30d078: ldur            x2, [x3, #0x4f]
    // 0x30d07c: r0 = contains()
    //     0x30d07c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x30d080: cmp             x0, NULL
    // 0x30d084: b.eq            #0x30d08c
    // 0x30d088: tbz             w0, #4, #0x30d0b4
    // 0x30d08c: ldur            x0, [fp, #-8]
    // 0x30d090: LoadField: r1 = r0->field_37
    //     0x30d090: ldur            x1, [x0, #0x37]
    // 0x30d094: r16 = Instance_AppAction
    //     0x30d094: add             x16, PP, #0xe, lsl #12  ; [pp+0xe160] Obj!AppAction@1451be51
    //     0x30d098: ldr             x16, [x16, #0x160]
    // 0x30d09c: cmp             x1, x16
    // 0x30d0a0: b.eq            #0x30d0b4
    // 0x30d0a4: r16 = Instance_AppAction
    //     0x30d0a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe180] Obj!AppAction@1451be11
    //     0x30d0a8: ldr             x16, [x16, #0x180]
    // 0x30d0ac: cmp             x1, x16
    // 0x30d0b0: b.ne            #0x30d0bc
    // 0x30d0b4: r0 = true
    //     0x30d0b4: add             x0, NULL, #0x20  ; true
    // 0x30d0b8: b               #0x30d0c0
    // 0x30d0bc: r0 = _isGuestMode()
    //     0x30d0bc: bl              #0x30d0d4  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_isGuestMode
    // 0x30d0c0: LeaveFrame
    //     0x30d0c0: mov             SP, fp
    //     0x30d0c4: ldp             fp, lr, [SP], #0x10
    // 0x30d0c8: ret
    //     0x30d0c8: ret             
    // 0x30d0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d0cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d0d0: b               #0x30d054
  }
  bool _isGuestMode() {
    // ** addr: 0x30d0d4, size: 0x34
    // 0x30d0d4: EnterFrame
    //     0x30d0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x30d0d8: mov             fp, SP
    // 0x30d0dc: CheckStackOverflow
    //     0x30d0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30d0e0: cmp             SP, x16
    //     0x30d0e4: b.ls            #0x30d100
    // 0x30d0e8: r0 = <anonymous closure>()
    //     0x30d0e8: bl              #0x303ee8  ; [package:bkash_next/core/app_component.dart] ::<anonymous closure>
    // 0x30d0ec: eor             x1, x0, #0x10
    // 0x30d0f0: mov             x0, x1
    // 0x30d0f4: LeaveFrame
    //     0x30d0f4: mov             SP, fp
    //     0x30d0f8: ldp             fp, lr, [SP], #0x10
    // 0x30d0fc: ret
    //     0x30d0fc: ret             
    // 0x30d100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d104: b               #0x30d0e8
  }
  static _ _shouldAskAgreementStatus(/* No info */) {
    // ** addr: 0x30d5a4, size: 0x70
    // 0x30d5a4: EnterFrame
    //     0x30d5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x30d5a8: mov             fp, SP
    // 0x30d5ac: AllocStack(0x8)
    //     0x30d5ac: sub             SP, SP, #8
    // 0x30d5b0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x30d5b0: mov             x2, x1
    //     0x30d5b4: stur            x1, [fp, #-8]
    // 0x30d5b8: CheckStackOverflow
    //     0x30d5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30d5bc: cmp             SP, x16
    //     0x30d5c0: b.ls            #0x30d60c
    // 0x30d5c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30d5c8: ldr             x0, [x0, #0x30a8]
    // 0x30d5cc: r16 = Sentinel
    //     0x30d5cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30d5d0: cmp             x0, x16
    // 0x30d5d4: b.ne            #0x30d5e4
    // 0x30d5d8: r2 = _agreementCheckEnabledFeatures
    //     0x30d5d8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fb60] Field <AppNavigator._agreementCheckEnabledFeatures@3245299103>: static late (offset: 0x30a8)
    //     0x30d5dc: ldr             x2, [x2, #0xb60]
    // 0x30d5e0: r0 = InitLateStaticField()
    //     0x30d5e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x30d5e4: mov             x1, x0
    // 0x30d5e8: ldur            x2, [fp, #-8]
    // 0x30d5ec: r0 = contains()
    //     0x30d5ec: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x30d5f0: tbnz            w0, #4, #0x30d5fc
    // 0x30d5f4: r0 = <anonymous closure>()
    //     0x30d5f4: bl              #0x303ee8  ; [package:bkash_next/core/app_component.dart] ::<anonymous closure>
    // 0x30d5f8: b               #0x30d600
    // 0x30d5fc: r0 = false
    //     0x30d5fc: add             x0, NULL, #0x30  ; false
    // 0x30d600: LeaveFrame
    //     0x30d600: mov             SP, fp
    //     0x30d604: ldp             fp, lr, [SP], #0x10
    // 0x30d608: ret
    //     0x30d608: ret             
    // 0x30d60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d610: b               #0x30d5c4
  }
  static List<String> _agreementCheckEnabledFeatures() {
    // ** addr: 0x30d614, size: 0x50
    // 0x30d614: EnterFrame
    //     0x30d614: stp             fp, lr, [SP, #-0x10]!
    //     0x30d618: mov             fp, SP
    // 0x30d61c: AllocStack(0x8)
    //     0x30d61c: sub             SP, SP, #8
    // 0x30d620: r0 = 2
    //     0x30d620: movz            x0, #0x2
    // 0x30d624: mov             x2, x0
    // 0x30d628: r1 = Null
    //     0x30d628: mov             x1, NULL
    // 0x30d62c: r0 = AllocateArray()
    //     0x30d62c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x30d630: stur            x0, [fp, #-8]
    // 0x30d634: r16 = "SAVINGS"
    //     0x30d634: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef88] "SAVINGS"
    //     0x30d638: ldr             x16, [x16, #0xf88]
    // 0x30d63c: ArrayStore: r0[0] = r16  ; List_8
    //     0x30d63c: stur            x16, [x0, #0x17]
    // 0x30d640: r1 = <String>
    //     0x30d640: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x30d644: r0 = AllocateGrowableArray()
    //     0x30d644: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x30d648: ldur            x1, [fp, #-8]
    // 0x30d64c: ArrayStore: r0[0] = r1  ; List_8
    //     0x30d64c: stur            x1, [x0, #0x17]
    // 0x30d650: r1 = 2
    //     0x30d650: movz            x1, #0x2
    // 0x30d654: StoreField: r0->field_f = r1
    //     0x30d654: stur            x1, [x0, #0xf]
    // 0x30d658: LeaveFrame
    //     0x30d658: mov             SP, fp
    //     0x30d65c: ldp             fp, lr, [SP], #0x10
    // 0x30d660: ret
    //     0x30d660: ret             
  }
  static _ _showDisclaimer(/* No info */) {
    // ** addr: 0x30d664, size: 0x90
    // 0x30d664: EnterFrame
    //     0x30d664: stp             fp, lr, [SP, #-0x10]!
    //     0x30d668: mov             fp, SP
    // 0x30d66c: AllocStack(0x20)
    //     0x30d66c: sub             SP, SP, #0x20
    // 0x30d670: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x30d670: mov             x0, x1
    //     0x30d674: stur            x1, [fp, #-0x10]
    //     0x30d678: stur            x2, [fp, #-0x18]
    // 0x30d67c: CheckStackOverflow
    //     0x30d67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30d680: cmp             SP, x16
    //     0x30d684: b.ls            #0x30d6ec
    // 0x30d688: LoadField: r1 = r2->field_c7
    //     0x30d688: ldur            x1, [x2, #0xc7]
    // 0x30d68c: cmp             x1, NULL
    // 0x30d690: b.ne            #0x30d69c
    // 0x30d694: r3 = ""
    //     0x30d694: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x30d698: b               #0x30d6a0
    // 0x30d69c: mov             x3, x1
    // 0x30d6a0: stur            x3, [fp, #-8]
    // 0x30d6a4: LoadField: r1 = r2->field_cf
    //     0x30d6a4: ldur            x1, [x2, #0xcf]
    // 0x30d6a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30d6a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30d6ac: r0 = fetchLocalizedText()
    //     0x30d6ac: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x30d6b0: mov             x2, x0
    // 0x30d6b4: ldur            x0, [fp, #-0x18]
    // 0x30d6b8: stur            x2, [fp, #-0x20]
    // 0x30d6bc: LoadField: r1 = r0->field_d7
    //     0x30d6bc: ldur            x1, [x0, #0xd7]
    // 0x30d6c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30d6c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30d6c4: r0 = fetchLocalizedText()
    //     0x30d6c4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x30d6c8: ldur            x1, [fp, #-0x10]
    // 0x30d6cc: ldur            x2, [fp, #-0x20]
    // 0x30d6d0: ldur            x3, [fp, #-8]
    // 0x30d6d4: mov             x5, x0
    // 0x30d6d8: r0 = showFeatureDisableDisclaimerWidget()
    //     0x30d6d8: bl              #0x30d6f4  ; [package:bkash_next/ui/main/new_home/feature_disabled_disclaimer_widget.dart] ::showFeatureDisableDisclaimerWidget
    // 0x30d6dc: r0 = Null
    //     0x30d6dc: mov             x0, NULL
    // 0x30d6e0: LeaveFrame
    //     0x30d6e0: mov             SP, fp
    //     0x30d6e4: ldp             fp, lr, [SP], #0x10
    // 0x30d6e8: ret
    //     0x30d6e8: ret             
    // 0x30d6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d6ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d6f0: b               #0x30d688
  }
  [closure] static bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x30dea4, size: 0x7c
    // 0x30dea4: EnterFrame
    //     0x30dea4: stp             fp, lr, [SP, #-0x10]!
    //     0x30dea8: mov             fp, SP
    // 0x30deac: AllocStack(0x10)
    //     0x30deac: sub             SP, SP, #0x10
    // 0x30deb0: ldr             x0, [fp, #0x18]
    // 0x30deb4: LoadField: r1 = r0->field_27
    //     0x30deb4: ldur            x1, [x0, #0x27]
    // 0x30deb8: CheckStackOverflow
    //     0x30deb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30debc: cmp             SP, x16
    //     0x30dec0: b.ls            #0x30df18
    // 0x30dec4: ldr             x0, [fp, #0x10]
    // 0x30dec8: LoadField: r2 = r0->field_4f
    //     0x30dec8: ldur            x2, [x0, #0x4f]
    // 0x30decc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x30decc: ldur            x0, [x1, #0x17]
    // 0x30ded0: cmp             x0, NULL
    // 0x30ded4: b.ne            #0x30dee0
    // 0x30ded8: r0 = Null
    //     0x30ded8: mov             x0, NULL
    // 0x30dedc: b               #0x30dee8
    // 0x30dee0: LoadField: r1 = r0->field_4f
    //     0x30dee0: ldur            x1, [x0, #0x4f]
    // 0x30dee4: mov             x0, x1
    // 0x30dee8: r1 = LoadClassIdInstr(r2)
    //     0x30dee8: ldur            x1, [x2, #-1]
    //     0x30deec: ubfx            x1, x1, #0xc, #0x14
    // 0x30def0: stp             x0, x2, [SP]
    // 0x30def4: mov             x0, x1
    // 0x30def8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30def8: movz            x17, #0x4c28
    //     0x30defc: movk            x17, #0x1, lsl #16
    //     0x30df00: add             lr, x0, x17
    //     0x30df04: ldr             lr, [x21, lr, lsl #3]
    //     0x30df08: blr             lr
    // 0x30df0c: LeaveFrame
    //     0x30df0c: mov             SP, fp
    //     0x30df10: ldp             fp, lr, [SP], #0x10
    // 0x30df14: ret
    //     0x30df14: ret             
    // 0x30df18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30df18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30df1c: b               #0x30dec4
  }
  static _ navigateToInboxTab(/* No info */) {
    // ** addr: 0x448b8c, size: 0x94
    // 0x448b8c: EnterFrame
    //     0x448b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x448b90: mov             fp, SP
    // 0x448b94: AllocStack(0x38)
    //     0x448b94: sub             SP, SP, #0x38
    // 0x448b98: CheckStackOverflow
    //     0x448b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448b9c: cmp             SP, x16
    //     0x448ba0: b.ls            #0x448c18
    // 0x448ba4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x448ba4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x448ba8: r0 = of()
    //     0x448ba8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x448bac: stur            x0, [fp, #-8]
    // 0x448bb0: r0 = HomePageRouteArguments()
    //     0x448bb0: bl              #0x303638  ; AllocateHomePageRouteArgumentsStub -> HomePageRouteArguments (size=0x18)
    // 0x448bb4: mov             x3, x0
    // 0x448bb8: r0 = Instance_HomePageNavBarItem
    //     0x448bb8: add             x0, PP, #0x64, lsl #12  ; [pp+0x649b0] Obj!HomePageNavBarItem@14515391
    //     0x448bbc: ldr             x0, [x0, #0x9b0]
    // 0x448bc0: stur            x3, [fp, #-0x10]
    // 0x448bc4: StoreField: r3->field_7 = r0
    //     0x448bc4: stur            x0, [x3, #7]
    // 0x448bc8: r0 = 2
    //     0x448bc8: movz            x0, #0x2
    // 0x448bcc: StoreField: r3->field_f = r0
    //     0x448bcc: stur            x0, [x3, #0xf]
    // 0x448bd0: r1 = Function '<anonymous closure>': static.
    //     0x448bd0: add             x1, PP, #0x64, lsl #12  ; [pp+0x649d0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x448bd4: ldr             x1, [x1, #0x9d0]
    // 0x448bd8: r2 = Null
    //     0x448bd8: mov             x2, NULL
    // 0x448bdc: r0 = AllocateClosure()
    //     0x448bdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x448be0: r16 = <Object?>
    //     0x448be0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x448be4: ldur            lr, [fp, #-8]
    // 0x448be8: stp             lr, x16, [SP, #0x18]
    // 0x448bec: r16 = "/"
    //     0x448bec: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x448bf0: stp             x0, x16, [SP, #8]
    // 0x448bf4: ldur            x16, [fp, #-0x10]
    // 0x448bf8: str             x16, [SP]
    // 0x448bfc: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x448bfc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x448c00: ldr             x4, [x4, #0xf90]
    // 0x448c04: r0 = pushNamedAndRemoveUntil()
    //     0x448c04: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x448c08: r0 = Null
    //     0x448c08: mov             x0, NULL
    // 0x448c0c: LeaveFrame
    //     0x448c0c: mov             SP, fp
    //     0x448c10: ldp             fp, lr, [SP], #0x10
    // 0x448c14: ret
    //     0x448c14: ret             
    // 0x448c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448c1c: b               #0x448ba4
  }
  static _ navigateToWelcomePage(/* No info */) {
    // ** addr: 0x4d104c, size: 0x78
    // 0x4d104c: EnterFrame
    //     0x4d104c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1050: mov             fp, SP
    // 0x4d1054: AllocStack(0x28)
    //     0x4d1054: sub             SP, SP, #0x28
    // 0x4d1058: CheckStackOverflow
    //     0x4d1058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d105c: cmp             SP, x16
    //     0x4d1060: b.ls            #0x4d10bc
    // 0x4d1064: r16 = true
    //     0x4d1064: add             x16, NULL, #0x20  ; true
    // 0x4d1068: str             x16, [SP]
    // 0x4d106c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x4d106c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x4d1070: ldr             x4, [x4, #0x548]
    // 0x4d1074: r0 = of()
    //     0x4d1074: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4d1078: r1 = Function '<anonymous closure>': static.
    //     0x4d1078: add             x1, PP, #0x59, lsl #12  ; [pp+0x598e0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x4d107c: ldr             x1, [x1, #0x8e0]
    // 0x4d1080: r2 = Null
    //     0x4d1080: mov             x2, NULL
    // 0x4d1084: stur            x0, [fp, #-8]
    // 0x4d1088: r0 = AllocateClosure()
    //     0x4d1088: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d108c: r16 = <Object?>
    //     0x4d108c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4d1090: ldur            lr, [fp, #-8]
    // 0x4d1094: stp             lr, x16, [SP, #0x10]
    // 0x4d1098: r16 = "guest_mode_page"
    //     0x4d1098: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b080] "guest_mode_page"
    //     0x4d109c: ldr             x16, [x16, #0x80]
    // 0x4d10a0: stp             x0, x16, [SP]
    // 0x4d10a4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4d10a4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4d10a8: r0 = pushNamedAndRemoveUntil()
    //     0x4d10a8: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x4d10ac: r0 = Null
    //     0x4d10ac: mov             x0, NULL
    // 0x4d10b0: LeaveFrame
    //     0x4d10b0: mov             SP, fp
    //     0x4d10b4: ldp             fp, lr, [SP], #0x10
    // 0x4d10b8: ret
    //     0x4d10b8: ret             
    // 0x4d10bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d10bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d10c0: b               #0x4d1064
  }
  static _ launchUrl(/* No info */) async {
    // ** addr: 0x5dae50, size: 0xa8
    // 0x5dae50: EnterFrame
    //     0x5dae50: stp             fp, lr, [SP, #-0x10]!
    //     0x5dae54: mov             fp, SP
    // 0x5dae58: AllocStack(0x20)
    //     0x5dae58: sub             SP, SP, #0x20
    // 0x5dae5c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x5dae5c: stur            NULL, [fp, #-8]
    //     0x5dae60: stur            x1, [fp, #-0x10]
    // 0x5dae64: CheckStackOverflow
    //     0x5dae64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dae68: cmp             SP, x16
    //     0x5dae6c: b.ls            #0x5daef0
    // 0x5dae70: InitAsync() -> Future<void?>
    //     0x5dae70: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5dae74: bl              #0x1d29c  ; InitAsyncStub
    // 0x5dae78: ldur            x1, [fp, #-0x10]
    // 0x5dae7c: cmp             x1, NULL
    // 0x5dae80: b.eq            #0x5dae8c
    // 0x5dae84: LoadField: r0 = r1->field_7
    //     0x5dae84: ldur            x0, [x1, #7]
    // 0x5dae88: cbnz            x0, #0x5dae94
    // 0x5dae8c: r0 = Null
    //     0x5dae8c: mov             x0, NULL
    // 0x5dae90: r0 = ReturnAsyncNotFuture()
    //     0x5dae90: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5dae94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5dae94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5dae98: r0 = parse()
    //     0x5dae98: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x5dae9c: mov             x1, x0
    // 0x5daea0: stur            x0, [fp, #-0x10]
    // 0x5daea4: r0 = canLaunchUrl()
    //     0x5daea4: bl              #0x5daef8  ; [package:url_launcher/src/url_launcher_uri.dart] ::canLaunchUrl
    // 0x5daea8: mov             x1, x0
    // 0x5daeac: stur            x1, [fp, #-0x18]
    // 0x5daeb0: r0 = Await()
    //     0x5daeb0: bl              #0x1d044  ; AwaitStub
    // 0x5daeb4: r16 = true
    //     0x5daeb4: add             x16, NULL, #0x20  ; true
    // 0x5daeb8: cmp             x0, x16
    // 0x5daebc: b.ne            #0x5daee8
    // 0x5daec0: r16 = Instance_LaunchMode
    //     0x5daec0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f98] Obj!LaunchMode@145094b1
    //     0x5daec4: ldr             x16, [x16, #0xf98]
    // 0x5daec8: str             x16, [SP]
    // 0x5daecc: ldur            x1, [fp, #-0x10]
    // 0x5daed0: r4 = const [0, 0x2, 0x1, 0x1, mode, 0x1, null]
    //     0x5daed0: add             x4, PP, #0xb, lsl #12  ; [pp+0xb288] List(7) [0, 0x2, 0x1, 0x1, "mode", 0x1, Null]
    //     0x5daed4: ldr             x4, [x4, #0x288]
    // 0x5daed8: r0 = launchUrl()
    //     0x5daed8: bl              #0x310c68  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x5daedc: mov             x1, x0
    // 0x5daee0: stur            x1, [fp, #-0x10]
    // 0x5daee4: r0 = Await()
    //     0x5daee4: bl              #0x1d044  ; AwaitStub
    // 0x5daee8: r0 = Null
    //     0x5daee8: mov             x0, NULL
    // 0x5daeec: r0 = ReturnAsyncNotFuture()
    //     0x5daeec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5daef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5daef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5daef4: b               #0x5dae70
  }
  static _ navigateToDefaultHome(/* No info */) {
    // ** addr: 0x5fe7ac, size: 0x70
    // 0x5fe7ac: EnterFrame
    //     0x5fe7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe7b0: mov             fp, SP
    // 0x5fe7b4: AllocStack(0x30)
    //     0x5fe7b4: sub             SP, SP, #0x30
    // 0x5fe7b8: CheckStackOverflow
    //     0x5fe7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe7bc: cmp             SP, x16
    //     0x5fe7c0: b.ls            #0x5fe814
    // 0x5fe7c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5fe7c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5fe7c8: r0 = of()
    //     0x5fe7c8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5fe7cc: r1 = Function '<anonymous closure>': static.
    //     0x5fe7cc: add             x1, PP, #0x64, lsl #12  ; [pp+0x649e8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x5fe7d0: ldr             x1, [x1, #0x9e8]
    // 0x5fe7d4: r2 = Null
    //     0x5fe7d4: mov             x2, NULL
    // 0x5fe7d8: stur            x0, [fp, #-8]
    // 0x5fe7dc: r0 = AllocateClosure()
    //     0x5fe7dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fe7e0: r16 = <Object?>
    //     0x5fe7e0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5fe7e4: ldur            lr, [fp, #-8]
    // 0x5fe7e8: stp             lr, x16, [SP, #0x18]
    // 0x5fe7ec: r16 = "/"
    //     0x5fe7ec: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x5fe7f0: stp             x0, x16, [SP, #8]
    // 0x5fe7f4: str             NULL, [SP]
    // 0x5fe7f8: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x5fe7f8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x5fe7fc: ldr             x4, [x4, #0xf90]
    // 0x5fe800: r0 = pushNamedAndRemoveUntil()
    //     0x5fe800: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x5fe804: r0 = Null
    //     0x5fe804: mov             x0, NULL
    // 0x5fe808: LeaveFrame
    //     0x5fe808: mov             SP, fp
    //     0x5fe80c: ldp             fp, lr, [SP], #0x10
    // 0x5fe810: ret
    //     0x5fe810: ret             
    // 0x5fe814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe818: b               #0x5fe7c4
  }
  static _ navigateFromDrawer(/* No info */) {
    // ** addr: 0x695ac0, size: 0xfc
    // 0x695ac0: EnterFrame
    //     0x695ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x695ac4: mov             fp, SP
    // 0x695ac8: AllocStack(0x28)
    //     0x695ac8: sub             SP, SP, #0x28
    // 0x695acc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x695acc: mov             x0, x2
    //     0x695ad0: stur            x2, [fp, #-0x10]
    //     0x695ad4: mov             x2, x1
    //     0x695ad8: stur            x1, [fp, #-8]
    // 0x695adc: CheckStackOverflow
    //     0x695adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695ae0: cmp             SP, x16
    //     0x695ae4: b.ls            #0x695bb4
    // 0x695ae8: r16 = true
    //     0x695ae8: add             x16, NULL, #0x20  ; true
    // 0x695aec: str             x16, [SP]
    // 0x695af0: mov             x1, x0
    // 0x695af4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x695af4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x695af8: ldr             x4, [x4, #0x548]
    // 0x695afc: r0 = of()
    //     0x695afc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x695b00: r16 = <Object?>
    //     0x695b00: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x695b04: stp             x0, x16, [SP]
    // 0x695b08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x695b08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x695b0c: r0 = pop()
    //     0x695b0c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x695b10: ldur            x1, [fp, #-8]
    // 0x695b14: r0 = _isFeatureAccessible()
    //     0x695b14: bl              #0x30d038  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_isFeatureAccessible
    // 0x695b18: tbz             w0, #4, #0x695b2c
    // 0x695b1c: r0 = Null
    //     0x695b1c: mov             x0, NULL
    // 0x695b20: LeaveFrame
    //     0x695b20: mov             SP, fp
    //     0x695b24: ldp             fp, lr, [SP], #0x10
    // 0x695b28: ret
    //     0x695b28: ret             
    // 0x695b2c: ldur            x1, [fp, #-8]
    // 0x695b30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x695b34: ldr             x0, [x0, #0x30a0]
    // 0x695b38: r16 = Sentinel
    //     0x695b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x695b3c: cmp             x0, x16
    // 0x695b40: b.ne            #0x695b50
    // 0x695b44: r2 = _featureTypeRouteMap
    //     0x695b44: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fac0] Field <AppNavigator._featureTypeRouteMap@3245299103>: static late (offset: 0x30a0)
    //     0x695b48: ldr             x2, [x2, #0xac0]
    // 0x695b4c: r0 = InitLateStaticField()
    //     0x695b4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x695b50: mov             x3, x0
    // 0x695b54: ldur            x0, [fp, #-8]
    // 0x695b58: stur            x3, [fp, #-0x18]
    // 0x695b5c: LoadField: r2 = r0->field_4f
    //     0x695b5c: ldur            x2, [x0, #0x4f]
    // 0x695b60: mov             x1, x3
    // 0x695b64: r0 = _getValueOrData()
    //     0x695b64: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x695b68: mov             x1, x0
    // 0x695b6c: ldur            x0, [fp, #-0x18]
    // 0x695b70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x695b70: ldur            x2, [x0, #0x17]
    // 0x695b74: cmp             x2, x1
    // 0x695b78: b.ne            #0x695b84
    // 0x695b7c: r2 = Null
    //     0x695b7c: mov             x2, NULL
    // 0x695b80: b               #0x695b88
    // 0x695b84: mov             x2, x1
    // 0x695b88: ldur            x1, [fp, #-0x10]
    // 0x695b8c: r0 = _getCurrentRouteState()
    //     0x695b8c: bl              #0x695e44  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_getCurrentRouteState
    // 0x695b90: LoadField: r3 = r0->field_f
    //     0x695b90: ldur            x3, [x0, #0xf]
    // 0x695b94: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x695b94: ldur            x5, [x0, #0x17]
    // 0x695b98: ldur            x1, [fp, #-8]
    // 0x695b9c: ldur            x2, [fp, #-0x10]
    // 0x695ba0: r0 = _navigateBasedOnCurrentRouteState()
    //     0x695ba0: bl              #0x695bbc  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_navigateBasedOnCurrentRouteState
    // 0x695ba4: r0 = Null
    //     0x695ba4: mov             x0, NULL
    // 0x695ba8: LeaveFrame
    //     0x695ba8: mov             SP, fp
    //     0x695bac: ldp             fp, lr, [SP], #0x10
    // 0x695bb0: ret
    //     0x695bb0: ret             
    // 0x695bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695bb8: b               #0x695ae8
  }
  static _ _navigateBasedOnCurrentRouteState(/* No info */) {
    // ** addr: 0x695bbc, size: 0x118
    // 0x695bbc: EnterFrame
    //     0x695bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x695bc0: mov             fp, SP
    // 0x695bc4: AllocStack(0x28)
    //     0x695bc4: sub             SP, SP, #0x28
    // 0x695bc8: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x695bc8: stur            x1, [fp, #-8]
    //     0x695bcc: mov             x16, x3
    //     0x695bd0: mov             x3, x1
    //     0x695bd4: mov             x1, x16
    //     0x695bd8: mov             x0, x2
    //     0x695bdc: stur            x2, [fp, #-0x10]
    //     0x695be0: mov             x2, x5
    //     0x695be4: stur            x1, [fp, #-0x18]
    //     0x695be8: stur            x5, [fp, #-0x20]
    // 0x695bec: CheckStackOverflow
    //     0x695bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695bf0: cmp             SP, x16
    //     0x695bf4: b.ls            #0x695ccc
    // 0x695bf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x695bfc: ldr             x0, [x0, #0x30a0]
    // 0x695c00: r16 = Sentinel
    //     0x695c00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x695c04: cmp             x0, x16
    // 0x695c08: b.ne            #0x695c18
    // 0x695c0c: r2 = _featureTypeRouteMap
    //     0x695c0c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fac0] Field <AppNavigator._featureTypeRouteMap@3245299103>: static late (offset: 0x30a0)
    //     0x695c10: ldr             x2, [x2, #0xac0]
    // 0x695c14: r0 = InitLateStaticField()
    //     0x695c14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x695c18: mov             x3, x0
    // 0x695c1c: ldur            x0, [fp, #-8]
    // 0x695c20: stur            x3, [fp, #-0x28]
    // 0x695c24: LoadField: r2 = r0->field_4f
    //     0x695c24: ldur            x2, [x0, #0x4f]
    // 0x695c28: mov             x1, x3
    // 0x695c2c: r0 = _getValueOrData()
    //     0x695c2c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x695c30: mov             x1, x0
    // 0x695c34: ldur            x0, [fp, #-0x28]
    // 0x695c38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x695c38: ldur            x2, [x0, #0x17]
    // 0x695c3c: cmp             x2, x1
    // 0x695c40: b.ne            #0x695c4c
    // 0x695c44: r3 = Null
    //     0x695c44: mov             x3, NULL
    // 0x695c48: b               #0x695c50
    // 0x695c4c: mov             x3, x1
    // 0x695c50: ldur            x0, [fp, #-0x18]
    // 0x695c54: ldur            x2, [fp, #-0x20]
    // 0x695c58: stur            x3, [fp, #-0x28]
    // 0x695c5c: r1 = "APP_DRAWER_CHANGED"
    //     0x695c5c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c978] "APP_DRAWER_CHANGED"
    //     0x695c60: ldr             x1, [x1, #0x978]
    // 0x695c64: r0 = post()
    //     0x695c64: bl              #0x303bd0  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::post
    // 0x695c68: ldur            x1, [fp, #-0x18]
    // 0x695c6c: tbnz            w1, #4, #0x695c84
    // 0x695c70: ldur            x0, [fp, #-0x20]
    // 0x695c74: tbnz            w0, #4, #0x695c88
    // 0x695c78: ldur            x1, [fp, #-0x10]
    // 0x695c7c: r0 = _navigateFromHomeToHome()
    //     0x695c7c: bl              #0x695dc8  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_navigateFromHomeToHome
    // 0x695c80: b               #0x695cbc
    // 0x695c84: ldur            x0, [fp, #-0x20]
    // 0x695c88: ldur            x2, [fp, #-0x28]
    // 0x695c8c: r0 = _shouldNavigateFromOtherPageToHome()
    //     0x695c8c: bl              #0x695d6c  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_shouldNavigateFromOtherPageToHome
    // 0x695c90: tbnz            w0, #4, #0x695ca0
    // 0x695c94: ldur            x1, [fp, #-0x10]
    // 0x695c98: r0 = _navigateFromNonHomeToHome()
    //     0x695c98: bl              #0x695cd4  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_navigateFromNonHomeToHome
    // 0x695c9c: b               #0x695cbc
    // 0x695ca0: ldur            x0, [fp, #-0x20]
    // 0x695ca4: eor             x1, x0, #0x10
    // 0x695ca8: tbnz            w1, #4, #0x695cbc
    // 0x695cac: ldur            x1, [fp, #-8]
    // 0x695cb0: ldur            x2, [fp, #-0x10]
    // 0x695cb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x695cb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x695cb8: r0 = navigate()
    //     0x695cb8: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x695cbc: r0 = Null
    //     0x695cbc: mov             x0, NULL
    // 0x695cc0: LeaveFrame
    //     0x695cc0: mov             SP, fp
    //     0x695cc4: ldp             fp, lr, [SP], #0x10
    // 0x695cc8: ret
    //     0x695cc8: ret             
    // 0x695ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695cd0: b               #0x695bf8
  }
  static _ _navigateFromNonHomeToHome(/* No info */) {
    // ** addr: 0x695cd4, size: 0x98
    // 0x695cd4: EnterFrame
    //     0x695cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x695cd8: mov             fp, SP
    // 0x695cdc: AllocStack(0x38)
    //     0x695cdc: sub             SP, SP, #0x38
    // 0x695ce0: CheckStackOverflow
    //     0x695ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695ce4: cmp             SP, x16
    //     0x695ce8: b.ls            #0x695d64
    // 0x695cec: r16 = true
    //     0x695cec: add             x16, NULL, #0x20  ; true
    // 0x695cf0: str             x16, [SP]
    // 0x695cf4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x695cf4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x695cf8: ldr             x4, [x4, #0x548]
    // 0x695cfc: r0 = of()
    //     0x695cfc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x695d00: stur            x0, [fp, #-8]
    // 0x695d04: r0 = HomePageRouteArguments()
    //     0x695d04: bl              #0x303638  ; AllocateHomePageRouteArgumentsStub -> HomePageRouteArguments (size=0x18)
    // 0x695d08: mov             x3, x0
    // 0x695d0c: r0 = Instance_HomePageNavBarItem
    //     0x695d0c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f630] Obj!HomePageNavBarItem@14515371
    //     0x695d10: ldr             x0, [x0, #0x630]
    // 0x695d14: stur            x3, [fp, #-0x10]
    // 0x695d18: StoreField: r3->field_7 = r0
    //     0x695d18: stur            x0, [x3, #7]
    // 0x695d1c: r1 = Function '<anonymous closure>': static.
    //     0x695d1c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd99d8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x695d20: ldr             x1, [x1, #0x9d8]
    // 0x695d24: r2 = Null
    //     0x695d24: mov             x2, NULL
    // 0x695d28: r0 = AllocateClosure()
    //     0x695d28: bl              #0x136e268  ; AllocateClosureStub
    // 0x695d2c: r16 = <Object?>
    //     0x695d2c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x695d30: ldur            lr, [fp, #-8]
    // 0x695d34: stp             lr, x16, [SP, #0x18]
    // 0x695d38: r16 = "/"
    //     0x695d38: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x695d3c: stp             x0, x16, [SP, #8]
    // 0x695d40: ldur            x16, [fp, #-0x10]
    // 0x695d44: str             x16, [SP]
    // 0x695d48: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x695d48: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x695d4c: ldr             x4, [x4, #0xf90]
    // 0x695d50: r0 = pushNamedAndRemoveUntil()
    //     0x695d50: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x695d54: r0 = Null
    //     0x695d54: mov             x0, NULL
    // 0x695d58: LeaveFrame
    //     0x695d58: mov             SP, fp
    //     0x695d5c: ldp             fp, lr, [SP], #0x10
    // 0x695d60: ret
    //     0x695d60: ret             
    // 0x695d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695d68: b               #0x695cec
  }
  static _ _shouldNavigateFromOtherPageToHome(/* No info */) {
    // ** addr: 0x695d6c, size: 0x5c
    // 0x695d6c: EnterFrame
    //     0x695d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x695d70: mov             fp, SP
    // 0x695d74: AllocStack(0x10)
    //     0x695d74: sub             SP, SP, #0x10
    // 0x695d78: CheckStackOverflow
    //     0x695d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695d7c: cmp             SP, x16
    //     0x695d80: b.ls            #0x695dc0
    // 0x695d84: tbz             w1, #4, #0x695db0
    // 0x695d88: r0 = LoadClassIdInstr(r2)
    //     0x695d88: ldur            x0, [x2, #-1]
    //     0x695d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x695d90: r16 = "/"
    //     0x695d90: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x695d94: stp             x16, x2, [SP]
    // 0x695d98: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x695d98: movz            x17, #0x4c28
    //     0x695d9c: movk            x17, #0x1, lsl #16
    //     0x695da0: add             lr, x0, x17
    //     0x695da4: ldr             lr, [x21, lr, lsl #3]
    //     0x695da8: blr             lr
    // 0x695dac: b               #0x695db4
    // 0x695db0: r0 = false
    //     0x695db0: add             x0, NULL, #0x30  ; false
    // 0x695db4: LeaveFrame
    //     0x695db4: mov             SP, fp
    //     0x695db8: ldp             fp, lr, [SP], #0x10
    // 0x695dbc: ret
    //     0x695dbc: ret             
    // 0x695dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695dc4: b               #0x695d84
  }
  static _ _navigateFromHomeToHome(/* No info */) {
    // ** addr: 0x695dc8, size: 0x7c
    // 0x695dc8: EnterFrame
    //     0x695dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x695dcc: mov             fp, SP
    // 0x695dd0: AllocStack(0x28)
    //     0x695dd0: sub             SP, SP, #0x28
    // 0x695dd4: CheckStackOverflow
    //     0x695dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695dd8: cmp             SP, x16
    //     0x695ddc: b.ls            #0x695e3c
    // 0x695de0: r16 = true
    //     0x695de0: add             x16, NULL, #0x20  ; true
    // 0x695de4: str             x16, [SP]
    // 0x695de8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x695de8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x695dec: ldr             x4, [x4, #0x548]
    // 0x695df0: r0 = of()
    //     0x695df0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x695df4: stur            x0, [fp, #-8]
    // 0x695df8: r0 = HomePageRouteArguments()
    //     0x695df8: bl              #0x303638  ; AllocateHomePageRouteArgumentsStub -> HomePageRouteArguments (size=0x18)
    // 0x695dfc: mov             x1, x0
    // 0x695e00: r0 = Instance_HomePageNavBarItem
    //     0x695e00: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f630] Obj!HomePageNavBarItem@14515371
    //     0x695e04: ldr             x0, [x0, #0x630]
    // 0x695e08: StoreField: r1->field_7 = r0
    //     0x695e08: stur            x0, [x1, #7]
    // 0x695e0c: r16 = <Object?, Object?>
    //     0x695e0c: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x695e10: ldur            lr, [fp, #-8]
    // 0x695e14: stp             lr, x16, [SP, #0x10]
    // 0x695e18: r16 = "/"
    //     0x695e18: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x695e1c: stp             x1, x16, [SP]
    // 0x695e20: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x695e20: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x695e24: ldr             x4, [x4, #0x8f8]
    // 0x695e28: r0 = pushReplacementNamed()
    //     0x695e28: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x695e2c: r0 = Null
    //     0x695e2c: mov             x0, NULL
    // 0x695e30: LeaveFrame
    //     0x695e30: mov             SP, fp
    //     0x695e34: ldp             fp, lr, [SP], #0x10
    // 0x695e38: ret
    //     0x695e38: ret             
    // 0x695e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695e40: b               #0x695de0
  }
  static _ _getCurrentRouteState(/* No info */) {
    // ** addr: 0x695e44, size: 0xc0
    // 0x695e44: EnterFrame
    //     0x695e44: stp             fp, lr, [SP, #-0x10]!
    //     0x695e48: mov             fp, SP
    // 0x695e4c: AllocStack(0x20)
    //     0x695e4c: sub             SP, SP, #0x20
    // 0x695e50: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x695e50: stur            x1, [fp, #-8]
    //     0x695e54: stur            x2, [fp, #-0x10]
    // 0x695e58: CheckStackOverflow
    //     0x695e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695e5c: cmp             SP, x16
    //     0x695e60: b.ls            #0x695efc
    // 0x695e64: r1 = 3
    //     0x695e64: movz            x1, #0x3
    // 0x695e68: r0 = AllocateContext()
    //     0x695e68: bl              #0x136de9c  ; AllocateContextStub
    // 0x695e6c: mov             x2, x0
    // 0x695e70: ldur            x0, [fp, #-0x10]
    // 0x695e74: stur            x2, [fp, #-0x18]
    // 0x695e78: ArrayStore: r2[0] = r0  ; List_8
    //     0x695e78: stur            x0, [x2, #0x17]
    // 0x695e7c: r0 = false
    //     0x695e7c: add             x0, NULL, #0x30  ; false
    // 0x695e80: StoreField: r2->field_1f = r0
    //     0x695e80: stur            x0, [x2, #0x1f]
    // 0x695e84: StoreField: r2->field_27 = r0
    //     0x695e84: stur            x0, [x2, #0x27]
    // 0x695e88: r16 = true
    //     0x695e88: add             x16, NULL, #0x20  ; true
    // 0x695e8c: str             x16, [SP]
    // 0x695e90: ldur            x1, [fp, #-8]
    // 0x695e94: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x695e94: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x695e98: ldr             x4, [x4, #0x548]
    // 0x695e9c: r0 = of()
    //     0x695e9c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x695ea0: ldur            x2, [fp, #-0x18]
    // 0x695ea4: r1 = Function '<anonymous closure>': static.
    //     0x695ea4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd99e0] AnonymousClosure: static (0x695f10), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_getCurrentRouteState (0x695e44)
    //     0x695ea8: ldr             x1, [x1, #0x9e0]
    // 0x695eac: stur            x0, [fp, #-8]
    // 0x695eb0: r0 = AllocateClosure()
    //     0x695eb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x695eb4: ldur            x1, [fp, #-8]
    // 0x695eb8: mov             x2, x0
    // 0x695ebc: r0 = popUntil()
    //     0x695ebc: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x695ec0: ldur            x0, [fp, #-0x18]
    // 0x695ec4: LoadField: r2 = r0->field_1f
    //     0x695ec4: ldur            x2, [x0, #0x1f]
    // 0x695ec8: stur            x2, [fp, #-0x10]
    // 0x695ecc: LoadField: r3 = r0->field_27
    //     0x695ecc: ldur            x3, [x0, #0x27]
    // 0x695ed0: stur            x3, [fp, #-8]
    // 0x695ed4: r1 = <bool, bool>
    //     0x695ed4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c628] TypeArguments: <bool, bool>
    //     0x695ed8: ldr             x1, [x1, #0x628]
    // 0x695edc: r0 = Tuple2()
    //     0x695edc: bl              #0x695f04  ; AllocateTuple2Stub -> Tuple2<X0, X1> (size=0x20)
    // 0x695ee0: ldur            x1, [fp, #-0x10]
    // 0x695ee4: StoreField: r0->field_f = r1
    //     0x695ee4: stur            x1, [x0, #0xf]
    // 0x695ee8: ldur            x1, [fp, #-8]
    // 0x695eec: ArrayStore: r0[0] = r1  ; List_8
    //     0x695eec: stur            x1, [x0, #0x17]
    // 0x695ef0: LeaveFrame
    //     0x695ef0: mov             SP, fp
    //     0x695ef4: ldp             fp, lr, [SP], #0x10
    // 0x695ef8: ret
    //     0x695ef8: ret             
    // 0x695efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695f00: b               #0x695e64
  }
  [closure] static bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x695f10, size: 0xb0
    // 0x695f10: EnterFrame
    //     0x695f10: stp             fp, lr, [SP, #-0x10]!
    //     0x695f14: mov             fp, SP
    // 0x695f18: AllocStack(0x18)
    //     0x695f18: sub             SP, SP, #0x18
    // 0x695f1c: ldr             x0, [fp, #0x18]
    // 0x695f20: LoadField: r1 = r0->field_27
    //     0x695f20: ldur            x1, [x0, #0x27]
    // 0x695f24: stur            x1, [fp, #-8]
    // 0x695f28: CheckStackOverflow
    //     0x695f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695f2c: cmp             SP, x16
    //     0x695f30: b.ls            #0x695fb8
    // 0x695f34: ldr             x2, [fp, #0x10]
    // 0x695f38: LoadField: r0 = r2->field_1f
    //     0x695f38: ldur            x0, [x2, #0x1f]
    // 0x695f3c: LoadField: r3 = r0->field_7
    //     0x695f3c: ldur            x3, [x0, #7]
    // 0x695f40: r0 = LoadClassIdInstr(r3)
    //     0x695f40: ldur            x0, [x3, #-1]
    //     0x695f44: ubfx            x0, x0, #0xc, #0x14
    // 0x695f48: r16 = "/"
    //     0x695f48: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x695f4c: stp             x16, x3, [SP]
    // 0x695f50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x695f50: movz            x17, #0x4c28
    //     0x695f54: movk            x17, #0x1, lsl #16
    //     0x695f58: add             lr, x0, x17
    //     0x695f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x695f60: blr             lr
    // 0x695f64: ldur            x1, [fp, #-8]
    // 0x695f68: StoreField: r1->field_1f = r0
    //     0x695f68: stur            x0, [x1, #0x1f]
    // 0x695f6c: ldr             x0, [fp, #0x10]
    // 0x695f70: LoadField: r2 = r0->field_1f
    //     0x695f70: ldur            x2, [x0, #0x1f]
    // 0x695f74: LoadField: r0 = r2->field_7
    //     0x695f74: ldur            x0, [x2, #7]
    // 0x695f78: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x695f78: ldur            x2, [x1, #0x17]
    // 0x695f7c: r3 = LoadClassIdInstr(r0)
    //     0x695f7c: ldur            x3, [x0, #-1]
    //     0x695f80: ubfx            x3, x3, #0xc, #0x14
    // 0x695f84: stp             x2, x0, [SP]
    // 0x695f88: mov             x0, x3
    // 0x695f8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x695f8c: movz            x17, #0x4c28
    //     0x695f90: movk            x17, #0x1, lsl #16
    //     0x695f94: add             lr, x0, x17
    //     0x695f98: ldr             lr, [x21, lr, lsl #3]
    //     0x695f9c: blr             lr
    // 0x695fa0: ldur            x1, [fp, #-8]
    // 0x695fa4: StoreField: r1->field_27 = r0
    //     0x695fa4: stur            x0, [x1, #0x27]
    // 0x695fa8: r0 = true
    //     0x695fa8: add             x0, NULL, #0x20  ; true
    // 0x695fac: LeaveFrame
    //     0x695fac: mov             SP, fp
    //     0x695fb0: ldp             fp, lr, [SP], #0x10
    // 0x695fb4: ret
    //     0x695fb4: ret             
    // 0x695fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695fbc: b               #0x695f34
  }
  static _ navigateFromLoanMFE(/* No info */) {
    // ** addr: 0xa0f65c, size: 0x54
    // 0xa0f65c: EnterFrame
    //     0xa0f65c: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f660: mov             fp, SP
    // 0xa0f664: AllocStack(0x8)
    //     0xa0f664: sub             SP, SP, #8
    // 0xa0f668: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xa0f668: stur            x1, [fp, #-8]
    //     0xa0f66c: mov             x16, x2
    //     0xa0f670: mov             x2, x1
    //     0xa0f674: mov             x1, x16
    // 0xa0f678: CheckStackOverflow
    //     0xa0f678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f67c: cmp             SP, x16
    //     0xa0f680: b.ls            #0xa0f6a8
    // 0xa0f684: r0 = _transformPayLaterEnabledFeatureToHomeItem()
    //     0xa0f684: bl              #0xa0f6b0  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_transformPayLaterEnabledFeatureToHomeItem
    // 0xa0f688: mov             x1, x0
    // 0xa0f68c: ldur            x2, [fp, #-8]
    // 0xa0f690: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0f690: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0f694: r0 = navigate()
    //     0xa0f694: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0xa0f698: r0 = Null
    //     0xa0f698: mov             x0, NULL
    // 0xa0f69c: LeaveFrame
    //     0xa0f69c: mov             SP, fp
    //     0xa0f6a0: ldp             fp, lr, [SP], #0x10
    // 0xa0f6a4: ret
    //     0xa0f6a4: ret             
    // 0xa0f6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f6ac: b               #0xa0f684
  }
  static _ _transformPayLaterEnabledFeatureToHomeItem(/* No info */) {
    // ** addr: 0xa0f6b0, size: 0x84
    // 0xa0f6b0: EnterFrame
    //     0xa0f6b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f6b4: mov             fp, SP
    // 0xa0f6b8: AllocStack(0x20)
    //     0xa0f6b8: sub             SP, SP, #0x20
    // 0xa0f6bc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa0f6bc: mov             x0, x1
    //     0xa0f6c0: stur            x1, [fp, #-8]
    // 0xa0f6c4: CheckStackOverflow
    //     0xa0f6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f6c8: cmp             SP, x16
    //     0xa0f6cc: b.ls            #0xa0f72c
    // 0xa0f6d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa0f6d0: ldur            x2, [x0, #0x17]
    // 0xa0f6d4: r1 = _ConstMap len:6
    //     0xa0f6d4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55588] Map<String, AppAction>(6)
    //     0xa0f6d8: ldr             x1, [x1, #0x588]
    // 0xa0f6dc: r0 = []()
    //     0xa0f6dc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa0f6e0: mov             x1, x0
    // 0xa0f6e4: ldur            x0, [fp, #-8]
    // 0xa0f6e8: stur            x1, [fp, #-0x20]
    // 0xa0f6ec: LoadField: r2 = r0->field_27
    //     0xa0f6ec: ldur            x2, [x0, #0x27]
    // 0xa0f6f0: stur            x2, [fp, #-0x18]
    // 0xa0f6f4: LoadField: r3 = r0->field_1f
    //     0xa0f6f4: ldur            x3, [x0, #0x1f]
    // 0xa0f6f8: stur            x3, [fp, #-0x10]
    // 0xa0f6fc: r0 = _$HomeItemImpl()
    //     0xa0f6fc: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0xa0f700: ldur            x1, [fp, #-0x18]
    // 0xa0f704: StoreField: r0->field_2f = r1
    //     0xa0f704: stur            x1, [x0, #0x2f]
    // 0xa0f708: ldur            x1, [fp, #-0x20]
    // 0xa0f70c: StoreField: r0->field_37 = r1
    //     0xa0f70c: stur            x1, [x0, #0x37]
    // 0xa0f710: ldur            x1, [fp, #-0x10]
    // 0xa0f714: StoreField: r0->field_4f = r1
    //     0xa0f714: stur            x1, [x0, #0x4f]
    // 0xa0f718: r1 = true
    //     0xa0f718: add             x1, NULL, #0x20  ; true
    // 0xa0f71c: StoreField: r0->field_57 = r1
    //     0xa0f71c: stur            x1, [x0, #0x57]
    // 0xa0f720: LeaveFrame
    //     0xa0f720: mov             SP, fp
    //     0xa0f724: ldp             fp, lr, [SP], #0x10
    // 0xa0f728: ret
    //     0xa0f728: ret             
    // 0xa0f72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f730: b               #0xa0f6d0
  }
  static _ navigateWithofferServiceDetailsInfo(/* No info */) {
    // ** addr: 0xd2fee0, size: 0x4fc
    // 0xd2fee0: EnterFrame
    //     0xd2fee0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2fee4: mov             fp, SP
    // 0xd2fee8: AllocStack(0x168)
    //     0xd2fee8: sub             SP, SP, #0x168
    // 0xd2feec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd2feec: stur            x2, [fp, #-8]
    // 0xd2fef0: CheckStackOverflow
    //     0xd2fef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2fef4: cmp             SP, x16
    //     0xd2fef8: b.ls            #0xd303d4
    // 0xd2fefc: r0 = buildHomeItemForNavigation()
    //     0xd2fefc: bl              #0xd303dc  ; [package:bkash_next/domain/my_offer/entities/my_offer_details_info.dart] OfferServiceDetailsInfo::buildHomeItemForNavigation
    // 0xd2ff00: stur            x0, [fp, #-0x10]
    // 0xd2ff04: r1 = 1
    //     0xd2ff04: movz            x1, #0x1
    // 0xd2ff08: r0 = AllocateContext()
    //     0xd2ff08: bl              #0x136de9c  ; AllocateContextStub
    // 0xd2ff0c: mov             x1, x0
    // 0xd2ff10: ldur            x0, [fp, #-0x10]
    // 0xd2ff14: stur            x1, [fp, #-0x18]
    // 0xd2ff18: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2ff18: stur            x0, [x1, #0x17]
    // 0xd2ff1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2ff20: ldr             x0, [x0, #0x2a98]
    // 0xd2ff24: r16 = Sentinel
    //     0xd2ff24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2ff28: cmp             x0, x16
    // 0xd2ff2c: b.ne            #0xd2ff3c
    // 0xd2ff30: r2 = sl
    //     0xd2ff30: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd2ff34: ldr             x2, [x2, #0x478]
    // 0xd2ff38: r0 = InitLateStaticField()
    //     0xd2ff38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd2ff3c: r16 = <AppStateBloc>
    //     0xd2ff3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd2ff40: ldr             x16, [x16, #0xa60]
    // 0xd2ff44: stp             x0, x16, [SP]
    // 0xd2ff48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd2ff48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd2ff4c: r0 = call()
    //     0xd2ff4c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd2ff50: LoadField: r1 = r0->field_4f
    //     0xd2ff50: ldur            x1, [x0, #0x4f]
    // 0xd2ff54: cmp             x1, NULL
    // 0xd2ff58: b.ne            #0xd2ff60
    // 0xd2ff5c: LoadField: r1 = r0->field_1f
    //     0xd2ff5c: ldur            x1, [x0, #0x1f]
    // 0xd2ff60: r0 = LoadClassIdInstr(r1)
    //     0xd2ff60: ldur            x0, [x1, #-1]
    //     0xd2ff64: ubfx            x0, x0, #0xc, #0x14
    // 0xd2ff68: mov             lr, x0
    // 0xd2ff6c: ldr             lr, [x21, lr, lsl #3]
    // 0xd2ff70: blr             lr
    // 0xd2ff74: LoadField: r1 = r0->field_1f
    //     0xd2ff74: ldur            x1, [x0, #0x1f]
    // 0xd2ff78: tbnz            w1, #4, #0xd303ac
    // 0xd2ff7c: ldur            x2, [fp, #-0x18]
    // 0xd2ff80: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd2ff80: ldur            x0, [x2, #0x17]
    // 0xd2ff84: stur            x0, [fp, #-0x10]
    // 0xd2ff88: r1 = LoadStaticField(0x154c)
    //     0xd2ff88: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd2ff8c: ldr             x1, [x1, #0x2a98]
    //     0xd2ff90: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd2ff94: ldr             x16, [x16, #0xa60]
    // 0xd2ff98: stp             x1, x16, [SP]
    // 0xd2ff9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd2ff9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd2ffa0: r0 = call()
    //     0xd2ffa0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd2ffa4: mov             x1, x0
    // 0xd2ffa8: r0 = getCoreFeatures()
    //     0xd2ffa8: bl              #0x30d89c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCoreFeatures
    // 0xd2ffac: stur            x0, [fp, #-0x20]
    // 0xd2ffb0: cmp             x0, NULL
    // 0xd2ffb4: b.ne            #0xd2ffc0
    // 0xd2ffb8: r1 = Null
    //     0xd2ffb8: mov             x1, NULL
    // 0xd2ffbc: b               #0xd30008
    // 0xd2ffc0: ldur            x2, [fp, #-0x18]
    // 0xd2ffc4: r1 = Function '<anonymous closure>': static.
    //     0xd2ffc4: add             x1, PP, #0xda, lsl #12  ; [pp+0xda4a0] AnonymousClosure: static (0xd30458), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigateWithofferServiceDetailsInfo (0xd2fee0)
    //     0xd2ffc8: ldr             x1, [x1, #0x4a0]
    // 0xd2ffcc: r0 = AllocateClosure()
    //     0xd2ffcc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2ffd0: r16 = <HomeItem>
    //     0xd2ffd0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0xd2ffd4: ldr             x16, [x16, #0xf78]
    // 0xd2ffd8: ldur            lr, [fp, #-0x20]
    // 0xd2ffdc: stp             lr, x16, [SP, #8]
    // 0xd2ffe0: str             x0, [SP]
    // 0xd2ffe4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd2ffe4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd2ffe8: r0 = IterableExtension.firstWhereOrNull()
    //     0xd2ffe8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xd2ffec: cmp             x0, NULL
    // 0xd2fff0: b.ne            #0xd2fffc
    // 0xd2fff4: r0 = Null
    //     0xd2fff4: mov             x0, NULL
    // 0xd2fff8: b               #0xd30004
    // 0xd2fffc: LoadField: r1 = r0->field_ef
    //     0xd2fffc: ldur            x1, [x0, #0xef]
    // 0xd30000: mov             x0, x1
    // 0xd30004: mov             x1, x0
    // 0xd30008: ldur            x0, [fp, #-0x10]
    // 0xd3000c: LoadField: r2 = r0->field_7
    //     0xd3000c: ldur            x2, [x0, #7]
    // 0xd30010: stur            x2, [fp, #-0x20]
    // 0xd30014: LoadField: r3 = r0->field_f
    //     0xd30014: ldur            x3, [x0, #0xf]
    // 0xd30018: stur            x3, [fp, #-0x28]
    // 0xd3001c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd3001c: ldur            x4, [x0, #0x17]
    // 0xd30020: stur            x4, [fp, #-0x30]
    // 0xd30024: LoadField: r5 = r0->field_1f
    //     0xd30024: ldur            x5, [x0, #0x1f]
    // 0xd30028: stur            x5, [fp, #-0x38]
    // 0xd3002c: LoadField: r6 = r0->field_27
    //     0xd3002c: ldur            x6, [x0, #0x27]
    // 0xd30030: stur            x6, [fp, #-0x40]
    // 0xd30034: LoadField: r7 = r0->field_2f
    //     0xd30034: ldur            x7, [x0, #0x2f]
    // 0xd30038: stur            x7, [fp, #-0x48]
    // 0xd3003c: LoadField: r8 = r0->field_37
    //     0xd3003c: ldur            x8, [x0, #0x37]
    // 0xd30040: stur            x8, [fp, #-0x50]
    // 0xd30044: LoadField: r9 = r0->field_3f
    //     0xd30044: ldur            x9, [x0, #0x3f]
    // 0xd30048: stur            x9, [fp, #-0x58]
    // 0xd3004c: LoadField: r10 = r0->field_47
    //     0xd3004c: ldur            x10, [x0, #0x47]
    // 0xd30050: stur            x10, [fp, #-0x60]
    // 0xd30054: LoadField: r11 = r0->field_4f
    //     0xd30054: ldur            x11, [x0, #0x4f]
    // 0xd30058: stur            x11, [fp, #-0x68]
    // 0xd3005c: LoadField: r12 = r0->field_57
    //     0xd3005c: ldur            x12, [x0, #0x57]
    // 0xd30060: stur            x12, [fp, #-0x70]
    // 0xd30064: LoadField: r13 = r0->field_5f
    //     0xd30064: ldur            x13, [x0, #0x5f]
    // 0xd30068: r17 = -336
    //     0xd30068: movn            x17, #0x14f
    // 0xd3006c: str             x13, [fp, x17]
    // 0xd30070: LoadField: r14 = r0->field_67
    //     0xd30070: ldur            x14, [x0, #0x67]
    // 0xd30074: r17 = -328
    //     0xd30074: movn            x17, #0x147
    // 0xd30078: str             x14, [fp, x17]
    // 0xd3007c: LoadField: r19 = r0->field_6f
    //     0xd3007c: ldur            x19, [x0, #0x6f]
    // 0xd30080: r17 = -320
    //     0xd30080: movn            x17, #0x13f
    // 0xd30084: str             x19, [fp, x17]
    // 0xd30088: LoadField: r20 = r0->field_77
    //     0xd30088: ldur            x20, [x0, #0x77]
    // 0xd3008c: r17 = -312
    //     0xd3008c: movn            x17, #0x137
    // 0xd30090: str             x20, [fp, x17]
    // 0xd30094: LoadField: r23 = r0->field_7f
    //     0xd30094: ldur            x23, [x0, #0x7f]
    // 0xd30098: r17 = -304
    //     0xd30098: movn            x17, #0x12f
    // 0xd3009c: str             x23, [fp, x17]
    // 0xd300a0: LoadField: r24 = r0->field_87
    //     0xd300a0: ldur            x24, [x0, #0x87]
    // 0xd300a4: r17 = -296
    //     0xd300a4: movn            x17, #0x127
    // 0xd300a8: str             x24, [fp, x17]
    // 0xd300ac: LoadField: r25 = r0->field_8f
    //     0xd300ac: ldur            x25, [x0, #0x8f]
    // 0xd300b0: r17 = -288
    //     0xd300b0: movn            x17, #0x11f
    // 0xd300b4: str             x25, [fp, x17]
    // 0xd300b8: LoadField: r2 = r0->field_97
    //     0xd300b8: ldur            x2, [x0, #0x97]
    // 0xd300bc: r17 = -272
    //     0xd300bc: movn            x17, #0x10f
    // 0xd300c0: str             x2, [fp, x17]
    // 0xd300c4: LoadField: r3 = r0->field_9f
    //     0xd300c4: ldur            x3, [x0, #0x9f]
    // 0xd300c8: r17 = -280
    //     0xd300c8: movn            x17, #0x117
    // 0xd300cc: str             x3, [fp, x17]
    // 0xd300d0: LoadField: r4 = r0->field_a7
    //     0xd300d0: ldur            x4, [x0, #0xa7]
    // 0xd300d4: stur            x4, [fp, #-0xc0]
    // 0xd300d8: LoadField: r5 = r0->field_af
    //     0xd300d8: ldur            x5, [x0, #0xaf]
    // 0xd300dc: stur            x5, [fp, #-0xb8]
    // 0xd300e0: LoadField: r6 = r0->field_b7
    //     0xd300e0: ldur            x6, [x0, #0xb7]
    // 0xd300e4: stur            x6, [fp, #-0xb0]
    // 0xd300e8: LoadField: r7 = r0->field_bf
    //     0xd300e8: ldur            x7, [x0, #0xbf]
    // 0xd300ec: stur            x7, [fp, #-0xa8]
    // 0xd300f0: LoadField: r8 = r0->field_c7
    //     0xd300f0: ldur            x8, [x0, #0xc7]
    // 0xd300f4: stur            x8, [fp, #-0xa0]
    // 0xd300f8: LoadField: r9 = r0->field_cf
    //     0xd300f8: ldur            x9, [x0, #0xcf]
    // 0xd300fc: stur            x9, [fp, #-0x98]
    // 0xd30100: LoadField: r10 = r0->field_d7
    //     0xd30100: ldur            x10, [x0, #0xd7]
    // 0xd30104: stur            x10, [fp, #-0x90]
    // 0xd30108: LoadField: r11 = r0->field_df
    //     0xd30108: ldur            x11, [x0, #0xdf]
    // 0xd3010c: stur            x11, [fp, #-0x88]
    // 0xd30110: LoadField: r12 = r0->field_e7
    //     0xd30110: ldur            x12, [x0, #0xe7]
    // 0xd30114: stur            x12, [fp, #-0x80]
    // 0xd30118: r16 = Instance_Freezed
    //     0xd30118: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xd3011c: ldr             x16, [x16, #0xed8]
    // 0xd30120: cmp             x1, x16
    // 0xd30124: b.ne            #0xd30134
    // 0xd30128: LoadField: r1 = r0->field_ef
    //     0xd30128: ldur            x1, [x0, #0xef]
    // 0xd3012c: stur            x1, [fp, #-0x78]
    // 0xd30130: b               #0xd30138
    // 0xd30134: stur            x1, [fp, #-0x78]
    // 0xd30138: mov             x1, x12
    // 0xd3013c: ldur            x12, [fp, #-0x18]
    // 0xd30140: mov             x16, x2
    // 0xd30144: mov             x2, x11
    // 0xd30148: mov             x11, x16
    // 0xd3014c: mov             x16, x3
    // 0xd30150: mov             x3, x10
    // 0xd30154: mov             x10, x16
    // 0xd30158: mov             x16, x4
    // 0xd3015c: mov             x4, x9
    // 0xd30160: mov             x9, x16
    // 0xd30164: mov             x16, x5
    // 0xd30168: mov             x5, x8
    // 0xd3016c: mov             x8, x16
    // 0xd30170: mov             x16, x6
    // 0xd30174: mov             x6, x7
    // 0xd30178: mov             x7, x16
    // 0xd3017c: LoadField: r1 = r0->field_f7
    //     0xd3017c: ldur            x1, [x0, #0xf7]
    // 0xd30180: stur            x1, [fp, #-0xc8]
    // 0xd30184: LoadField: r2 = r0->field_ff
    //     0xd30184: ldur            x2, [x0, #0xff]
    // 0xd30188: stur            x2, [fp, #-0xd0]
    // 0xd3018c: r17 = 263
    //     0xd3018c: movz            x17, #0x107
    // 0xd30190: ldr             x3, [x0, x17]
    // 0xd30194: stur            x3, [fp, #-0xd8]
    // 0xd30198: r17 = 271
    //     0xd30198: movz            x17, #0x10f
    // 0xd3019c: ldr             x4, [x0, x17]
    // 0xd301a0: stur            x4, [fp, #-0xe0]
    // 0xd301a4: r17 = 279
    //     0xd301a4: movz            x17, #0x117
    // 0xd301a8: ldr             x5, [x0, x17]
    // 0xd301ac: stur            x5, [fp, #-0xe8]
    // 0xd301b0: r17 = 287
    //     0xd301b0: movz            x17, #0x11f
    // 0xd301b4: ldr             x6, [x0, x17]
    // 0xd301b8: stur            x6, [fp, #-0xf0]
    // 0xd301bc: r17 = 295
    //     0xd301bc: movz            x17, #0x127
    // 0xd301c0: ldr             x7, [x0, x17]
    // 0xd301c4: stur            x7, [fp, #-0xf8]
    // 0xd301c8: r17 = 303
    //     0xd301c8: movz            x17, #0x12f
    // 0xd301cc: ldr             x8, [x0, x17]
    // 0xd301d0: stur            x8, [fp, #-0x100]
    // 0xd301d4: r17 = 311
    //     0xd301d4: movz            x17, #0x137
    // 0xd301d8: ldr             x9, [x0, x17]
    // 0xd301dc: r17 = -264
    //     0xd301dc: movn            x17, #0x107
    // 0xd301e0: str             x9, [fp, x17]
    // 0xd301e4: r0 = _$HomeItemImpl()
    //     0xd301e4: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0xd301e8: mov             x1, x0
    // 0xd301ec: ldur            x0, [fp, #-0x20]
    // 0xd301f0: StoreField: r1->field_7 = r0
    //     0xd301f0: stur            x0, [x1, #7]
    // 0xd301f4: ldur            x0, [fp, #-0x28]
    // 0xd301f8: StoreField: r1->field_f = r0
    //     0xd301f8: stur            x0, [x1, #0xf]
    // 0xd301fc: ldur            x0, [fp, #-0x30]
    // 0xd30200: ArrayStore: r1[0] = r0  ; List_8
    //     0xd30200: stur            x0, [x1, #0x17]
    // 0xd30204: ldur            x0, [fp, #-0x38]
    // 0xd30208: StoreField: r1->field_1f = r0
    //     0xd30208: stur            x0, [x1, #0x1f]
    // 0xd3020c: ldur            x0, [fp, #-0x40]
    // 0xd30210: StoreField: r1->field_27 = r0
    //     0xd30210: stur            x0, [x1, #0x27]
    // 0xd30214: ldur            x0, [fp, #-0x48]
    // 0xd30218: StoreField: r1->field_2f = r0
    //     0xd30218: stur            x0, [x1, #0x2f]
    // 0xd3021c: ldur            x0, [fp, #-0x50]
    // 0xd30220: StoreField: r1->field_37 = r0
    //     0xd30220: stur            x0, [x1, #0x37]
    // 0xd30224: ldur            x0, [fp, #-0x58]
    // 0xd30228: StoreField: r1->field_3f = r0
    //     0xd30228: stur            x0, [x1, #0x3f]
    // 0xd3022c: ldur            x0, [fp, #-0x60]
    // 0xd30230: StoreField: r1->field_47 = r0
    //     0xd30230: stur            x0, [x1, #0x47]
    // 0xd30234: ldur            x0, [fp, #-0x68]
    // 0xd30238: StoreField: r1->field_4f = r0
    //     0xd30238: stur            x0, [x1, #0x4f]
    // 0xd3023c: ldur            x0, [fp, #-0x70]
    // 0xd30240: StoreField: r1->field_57 = r0
    //     0xd30240: stur            x0, [x1, #0x57]
    // 0xd30244: r17 = -336
    //     0xd30244: movn            x17, #0x14f
    // 0xd30248: ldr             x0, [fp, x17]
    // 0xd3024c: StoreField: r1->field_5f = r0
    //     0xd3024c: stur            x0, [x1, #0x5f]
    // 0xd30250: r17 = -328
    //     0xd30250: movn            x17, #0x147
    // 0xd30254: ldr             x0, [fp, x17]
    // 0xd30258: StoreField: r1->field_67 = r0
    //     0xd30258: stur            x0, [x1, #0x67]
    // 0xd3025c: r17 = -320
    //     0xd3025c: movn            x17, #0x13f
    // 0xd30260: ldr             x0, [fp, x17]
    // 0xd30264: StoreField: r1->field_6f = r0
    //     0xd30264: stur            x0, [x1, #0x6f]
    // 0xd30268: r17 = -312
    //     0xd30268: movn            x17, #0x137
    // 0xd3026c: ldr             x0, [fp, x17]
    // 0xd30270: StoreField: r1->field_77 = r0
    //     0xd30270: stur            x0, [x1, #0x77]
    // 0xd30274: r17 = -304
    //     0xd30274: movn            x17, #0x12f
    // 0xd30278: ldr             x0, [fp, x17]
    // 0xd3027c: StoreField: r1->field_7f = r0
    //     0xd3027c: stur            x0, [x1, #0x7f]
    // 0xd30280: r17 = -296
    //     0xd30280: movn            x17, #0x127
    // 0xd30284: ldr             x0, [fp, x17]
    // 0xd30288: StoreField: r1->field_87 = r0
    //     0xd30288: stur            x0, [x1, #0x87]
    // 0xd3028c: r17 = -288
    //     0xd3028c: movn            x17, #0x11f
    // 0xd30290: ldr             x0, [fp, x17]
    // 0xd30294: StoreField: r1->field_8f = r0
    //     0xd30294: stur            x0, [x1, #0x8f]
    // 0xd30298: r17 = -272
    //     0xd30298: movn            x17, #0x10f
    // 0xd3029c: ldr             x0, [fp, x17]
    // 0xd302a0: StoreField: r1->field_97 = r0
    //     0xd302a0: stur            x0, [x1, #0x97]
    // 0xd302a4: r17 = -280
    //     0xd302a4: movn            x17, #0x117
    // 0xd302a8: ldr             x0, [fp, x17]
    // 0xd302ac: StoreField: r1->field_9f = r0
    //     0xd302ac: stur            x0, [x1, #0x9f]
    // 0xd302b0: ldur            x0, [fp, #-0xc0]
    // 0xd302b4: StoreField: r1->field_a7 = r0
    //     0xd302b4: stur            x0, [x1, #0xa7]
    // 0xd302b8: ldur            x0, [fp, #-0xb8]
    // 0xd302bc: StoreField: r1->field_af = r0
    //     0xd302bc: stur            x0, [x1, #0xaf]
    // 0xd302c0: ldur            x0, [fp, #-0xb0]
    // 0xd302c4: StoreField: r1->field_b7 = r0
    //     0xd302c4: stur            x0, [x1, #0xb7]
    // 0xd302c8: ldur            x0, [fp, #-0xa8]
    // 0xd302cc: StoreField: r1->field_bf = r0
    //     0xd302cc: stur            x0, [x1, #0xbf]
    // 0xd302d0: ldur            x0, [fp, #-0xa0]
    // 0xd302d4: StoreField: r1->field_c7 = r0
    //     0xd302d4: stur            x0, [x1, #0xc7]
    // 0xd302d8: ldur            x0, [fp, #-0x98]
    // 0xd302dc: StoreField: r1->field_cf = r0
    //     0xd302dc: stur            x0, [x1, #0xcf]
    // 0xd302e0: ldur            x0, [fp, #-0x90]
    // 0xd302e4: StoreField: r1->field_d7 = r0
    //     0xd302e4: stur            x0, [x1, #0xd7]
    // 0xd302e8: ldur            x0, [fp, #-0x88]
    // 0xd302ec: StoreField: r1->field_df = r0
    //     0xd302ec: stur            x0, [x1, #0xdf]
    // 0xd302f0: ldur            x0, [fp, #-0x80]
    // 0xd302f4: StoreField: r1->field_e7 = r0
    //     0xd302f4: stur            x0, [x1, #0xe7]
    // 0xd302f8: ldur            x0, [fp, #-0x78]
    // 0xd302fc: StoreField: r1->field_ef = r0
    //     0xd302fc: stur            x0, [x1, #0xef]
    // 0xd30300: ldur            x0, [fp, #-0xc8]
    // 0xd30304: StoreField: r1->field_f7 = r0
    //     0xd30304: stur            x0, [x1, #0xf7]
    // 0xd30308: ldur            x0, [fp, #-0xd0]
    // 0xd3030c: StoreField: r1->field_ff = r0
    //     0xd3030c: stur            x0, [x1, #0xff]
    // 0xd30310: ldur            x0, [fp, #-0xd8]
    // 0xd30314: r17 = 263
    //     0xd30314: movz            x17, #0x107
    // 0xd30318: str             x0, [x1, x17]
    // 0xd3031c: ldur            x0, [fp, #-0xe0]
    // 0xd30320: r17 = 271
    //     0xd30320: movz            x17, #0x10f
    // 0xd30324: str             x0, [x1, x17]
    // 0xd30328: ldur            x0, [fp, #-0xe8]
    // 0xd3032c: r17 = 279
    //     0xd3032c: movz            x17, #0x117
    // 0xd30330: str             x0, [x1, x17]
    // 0xd30334: ldur            x0, [fp, #-0xf0]
    // 0xd30338: r17 = 287
    //     0xd30338: movz            x17, #0x11f
    // 0xd3033c: str             x0, [x1, x17]
    // 0xd30340: ldur            x0, [fp, #-0xf8]
    // 0xd30344: r17 = 295
    //     0xd30344: movz            x17, #0x127
    // 0xd30348: str             x0, [x1, x17]
    // 0xd3034c: ldur            x0, [fp, #-0x100]
    // 0xd30350: r17 = 303
    //     0xd30350: movz            x17, #0x12f
    // 0xd30354: str             x0, [x1, x17]
    // 0xd30358: r17 = -264
    //     0xd30358: movn            x17, #0x107
    // 0xd3035c: ldr             x0, [fp, x17]
    // 0xd30360: r17 = 311
    //     0xd30360: movz            x17, #0x137
    // 0xd30364: str             x0, [x1, x17]
    // 0xd30368: r16 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0xd30368: add             x16, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0xd3036c: ldr             x16, [x16, #0x9e0]
    // 0xd30370: stp             x1, x16, [SP]
    // 0xd30374: r0 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0xd30374: add             x0, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0xd30378: ldr             x0, [x0, #0x9e0]
    // 0xd3037c: ClosureCall
    //     0xd3037c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd30380: ldur            x2, [x0, #0x37]
    //     0xd30384: blr             x2
    // 0xd30388: ldur            x1, [fp, #-0x18]
    // 0xd3038c: stur            x0, [x1, #0x17]
    // 0xd30390: ldurb           w16, [x1, #-1]
    // 0xd30394: ldurb           w17, [x0, #-1]
    // 0xd30398: and             x16, x17, x16, lsr #2
    // 0xd3039c: tst             x16, HEAP, lsr #32
    // 0xd303a0: b.eq            #0xd303a8
    // 0xd303a4: r0 = WriteBarrierWrappers()
    //     0xd303a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd303a8: b               #0xd303b0
    // 0xd303ac: ldur            x1, [fp, #-0x18]
    // 0xd303b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd303b0: ldur            x0, [x1, #0x17]
    // 0xd303b4: mov             x1, x0
    // 0xd303b8: ldur            x2, [fp, #-8]
    // 0xd303bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd303bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd303c0: r0 = navigate()
    //     0xd303c0: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0xd303c4: r0 = Null
    //     0xd303c4: mov             x0, NULL
    // 0xd303c8: LeaveFrame
    //     0xd303c8: mov             SP, fp
    //     0xd303cc: ldp             fp, lr, [SP], #0x10
    // 0xd303d0: ret
    //     0xd303d0: ret             
    // 0xd303d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd303d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd303d8: b               #0xd2fefc
  }
  [closure] static bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0xd30458, size: 0x64
    // 0xd30458: EnterFrame
    //     0xd30458: stp             fp, lr, [SP, #-0x10]!
    //     0xd3045c: mov             fp, SP
    // 0xd30460: AllocStack(0x10)
    //     0xd30460: sub             SP, SP, #0x10
    // 0xd30464: ldr             x0, [fp, #0x18]
    // 0xd30468: LoadField: r1 = r0->field_27
    //     0xd30468: ldur            x1, [x0, #0x27]
    // 0xd3046c: CheckStackOverflow
    //     0xd3046c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd30470: cmp             SP, x16
    //     0xd30474: b.ls            #0xd304b4
    // 0xd30478: ldr             x0, [fp, #0x10]
    // 0xd3047c: LoadField: r2 = r0->field_4f
    //     0xd3047c: ldur            x2, [x0, #0x4f]
    // 0xd30480: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd30480: ldur            x0, [x1, #0x17]
    // 0xd30484: LoadField: r1 = r0->field_4f
    //     0xd30484: ldur            x1, [x0, #0x4f]
    // 0xd30488: r0 = LoadClassIdInstr(r2)
    //     0xd30488: ldur            x0, [x2, #-1]
    //     0xd3048c: ubfx            x0, x0, #0xc, #0x14
    // 0xd30490: stp             x1, x2, [SP]
    // 0xd30494: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd30494: movz            x17, #0x4c28
    //     0xd30498: movk            x17, #0x1, lsl #16
    //     0xd3049c: add             lr, x0, x17
    //     0xd304a0: ldr             lr, [x21, lr, lsl #3]
    //     0xd304a4: blr             lr
    // 0xd304a8: LeaveFrame
    //     0xd304a8: mov             SP, fp
    //     0xd304ac: ldp             fp, lr, [SP], #0x10
    // 0xd304b0: ret
    //     0xd304b0: ret             
    // 0xd304b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd304b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd304b8: b               #0xd30478
  }
}
