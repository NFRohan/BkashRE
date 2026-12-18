// lib: , url: file:///home/runner/work/bkash-next-customer-app/bkash-next-customer-app/.dart_tool/flutter_build/dart_plugin_registrant.dart

// class id: 1048595, size: 0x8
class :: {
}

// class id: 20308, size: 0x8, field offset: 0x8
class _PluginRegistrant extends Object {

  static void register() {
    // ** addr: 0x1e30238, size: 0x3ec
    // 0x1e30238: EnterFrame
    //     0x1e30238: stp             fp, lr, [SP, #-0x10]!
    //     0x1e3023c: mov             fp, SP
    // 0x1e30240: AllocStack(0x48)
    //     0x1e30240: sub             SP, SP, #0x48
    // 0x1e30244: CheckStackOverflow
    //     0x1e30244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e30248: cmp             SP, x16
    //     0x1e3024c: b.ls            #0x1e3061c
    // 0x1e30250: r0 = call 0x1bb2bcc
    //     0x1e30250: bl              #0x1bb2bcc
    // 0x1e30254: r0 = Null
    //     0x1e30254: mov             x0, NULL
    // 0x1e30258: b               #0x1e302a4
    // 0x1e3025c: sub             SP, fp, #0x48
    // 0x1e30260: stur            x0, [fp, #-0x40]
    // 0x1e30264: r1 = Null
    //     0x1e30264: mov             x1, NULL
    // 0x1e30268: r2 = 6
    //     0x1e30268: movz            x2, #0x6
    // 0x1e3026c: r0 = AllocateArray()
    //     0x1e3026c: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1e30270: r16 = "`biometric_auth_android` threw an error: "
    //     0x1e30270: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae30] "`biometric_auth_android` threw an error: "
    //     0x1e30274: ldr             x16, [x16, #0xe30]
    // 0x1e30278: StoreField: r0->field_f = r16
    //     0x1e30278: stur            w16, [x0, #0xf]
    // 0x1e3027c: ldur            x1, [fp, #-0x40]
    // 0x1e30280: StoreField: r0->field_13 = r1
    //     0x1e30280: stur            w1, [x0, #0x13]
    // 0x1e30284: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e30284: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae38] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e30288: ldr             x16, [x16, #0xe38]
    // 0x1e3028c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1e3028c: stur            w16, [x0, #0x17]
    // 0x1e30290: str             x0, [SP]
    // 0x1e30294: r0 = _interpolate()
    //     0x1e30294: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1e30298: mov             x1, x0
    // 0x1e3029c: r0 = call 0x9bca08
    //     0x1e3029c: bl              #0x9bca08
    // 0x1e302a0: ldur            x0, [fp, #-0x40]
    // 0x1e302a4: stur            x0, [fp, #-0x40]
    // 0x1e302a8: r0 = call 0x1bb29ec
    //     0x1e302a8: bl              #0x1bb29ec
    // 0x1e302ac: ldur            x0, [fp, #-0x40]
    // 0x1e302b0: b               #0x1e302fc
    // 0x1e302b4: sub             SP, fp, #0x48
    // 0x1e302b8: stur            x0, [fp, #-0x40]
    // 0x1e302bc: r1 = Null
    //     0x1e302bc: mov             x1, NULL
    // 0x1e302c0: r2 = 6
    //     0x1e302c0: movz            x2, #0x6
    // 0x1e302c4: r0 = AllocateArray()
    //     0x1e302c4: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1e302c8: r16 = "`camera_android` threw an error: "
    //     0x1e302c8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae40] "`camera_android` threw an error: "
    //     0x1e302cc: ldr             x16, [x16, #0xe40]
    // 0x1e302d0: StoreField: r0->field_f = r16
    //     0x1e302d0: stur            w16, [x0, #0xf]
    // 0x1e302d4: ldur            x1, [fp, #-0x40]
    // 0x1e302d8: StoreField: r0->field_13 = r1
    //     0x1e302d8: stur            w1, [x0, #0x13]
    // 0x1e302dc: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e302dc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae38] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e302e0: ldr             x16, [x16, #0xe38]
    // 0x1e302e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x1e302e4: stur            w16, [x0, #0x17]
    // 0x1e302e8: str             x0, [SP]
    // 0x1e302ec: r0 = _interpolate()
    //     0x1e302ec: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1e302f0: mov             x1, x0
    // 0x1e302f4: r0 = call 0x9bca08
    //     0x1e302f4: bl              #0x9bca08
    // 0x1e302f8: ldur            x0, [fp, #-0x40]
    // 0x1e302fc: stur            x0, [fp, #-0x40]
    // 0x1e30300: r0 = call 0x1bb2948
    //     0x1e30300: bl              #0x1bb2948
    // 0x1e30304: ldur            x0, [fp, #-0x40]
    // 0x1e30308: b               #0x1e30354
    // 0x1e3030c: sub             SP, fp, #0x48
    // 0x1e30310: stur            x0, [fp, #-0x40]
    // 0x1e30314: r1 = Null
    //     0x1e30314: mov             x1, NULL
    // 0x1e30318: r2 = 6
    //     0x1e30318: movz            x2, #0x6
    // 0x1e3031c: r0 = AllocateArray()
    //     0x1e3031c: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1e30320: r16 = "`flutter_image_compress_common` threw an error: "
    //     0x1e30320: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae48] "`flutter_image_compress_common` threw an error: "
    //     0x1e30324: ldr             x16, [x16, #0xe48]
    // 0x1e30328: StoreField: r0->field_f = r16
    //     0x1e30328: stur            w16, [x0, #0xf]
    // 0x1e3032c: ldur            x1, [fp, #-0x40]
    // 0x1e30330: StoreField: r0->field_13 = r1
    //     0x1e30330: stur            w1, [x0, #0x13]
    // 0x1e30334: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e30334: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae38] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e30338: ldr             x16, [x16, #0xe38]
    // 0x1e3033c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1e3033c: stur            w16, [x0, #0x17]
    // 0x1e30340: str             x0, [SP]
    // 0x1e30344: r0 = _interpolate()
    //     0x1e30344: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1e30348: mov             x1, x0
    // 0x1e3034c: r0 = call 0x9bca08
    //     0x1e3034c: bl              #0x9bca08
    // 0x1e30350: ldur            x0, [fp, #-0x40]
    // 0x1e30354: stur            x0, [fp, #-0x40]
    // 0x1e30358: r0 = call 0x1bb2844
    //     0x1e30358: bl              #0x1bb2844
    // 0x1e3035c: ldur            x0, [fp, #-0x40]
    // 0x1e30360: b               #0x1e303ac
    // 0x1e30364: sub             SP, fp, #0x48
    // 0x1e30368: stur            x0, [fp, #-0x40]
    // 0x1e3036c: r1 = Null
    //     0x1e3036c: mov             x1, NULL
    // 0x1e30370: r2 = 6
    //     0x1e30370: movz            x2, #0x6
    // 0x1e30374: r0 = AllocateArray()
    //     0x1e30374: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1e30378: r16 = "`flutter_inappwebview_android` threw an error: "
    //     0x1e30378: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae50] "`flutter_inappwebview_android` threw an error: "
    //     0x1e3037c: ldr             x16, [x16, #0xe50]
    // 0x1e30380: StoreField: r0->field_f = r16
    //     0x1e30380: stur            w16, [x0, #0xf]
    // 0x1e30384: ldur            x1, [fp, #-0x40]
    // 0x1e30388: StoreField: r0->field_13 = r1
    //     0x1e30388: stur            w1, [x0, #0x13]
    // 0x1e3038c: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e3038c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae38] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e30390: ldr             x16, [x16, #0xe38]
    // 0x1e30394: ArrayStore: r0[0] = r16  ; List_4
    //     0x1e30394: stur            w16, [x0, #0x17]
    // 0x1e30398: str             x0, [SP]
    // 0x1e3039c: r0 = _interpolate()
    //     0x1e3039c: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1e303a0: mov             x1, x0
    // 0x1e303a4: r0 = call 0x9bca08
    //     0x1e303a4: bl              #0x9bca08
    // 0x1e303a8: ldur            x0, [fp, #-0x40]
    // 0x1e303ac: stur            x0, [fp, #-0x40]
    // 0x1e303b0: r0 = call 0x1bb2740
    //     0x1e303b0: bl              #0x1bb2740
    // 0x1e303b4: ldur            x0, [fp, #-0x40]
    // 0x1e303b8: b               #0x1e30404
    // 0x1e303bc: sub             SP, fp, #0x48
    // 0x1e303c0: stur            x0, [fp, #-0x40]
    // 0x1e303c4: r1 = Null
    //     0x1e303c4: mov             x1, NULL
    // 0x1e303c8: r2 = 6
    //     0x1e303c8: movz            x2, #0x6
    // 0x1e303cc: r0 = AllocateArray()
    //     0x1e303cc: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1e303d0: r16 = "`flutter_local_notifications` threw an error: "
    //     0x1e303d0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae58] "`flutter_local_notifications` threw an error: "
    //     0x1e303d4: ldr             x16, [x16, #0xe58]
    // 0x1e303d8: StoreField: r0->field_f = r16
    //     0x1e303d8: stur            w16, [x0, #0xf]
    // 0x1e303dc: ldur            x1, [fp, #-0x40]
    // 0x1e303e0: StoreField: r0->field_13 = r1
    //     0x1e303e0: stur            w1, [x0, #0x13]
    // 0x1e303e4: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e303e4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae38] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e303e8: ldr             x16, [x16, #0xe38]
    // 0x1e303ec: ArrayStore: r0[0] = r16  ; List_4
    //     0x1e303ec: stur            w16, [x0, #0x17]
    // 0x1e303f0: str             x0, [SP]
    // 0x1e303f4: r0 = _interpolate()
    //     0x1e303f4: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1e303f8: mov             x1, x0
    // 0x1e303fc: r0 = call 0x9bca08
    //     0x1e303fc: bl              #0x9bca08
    // 0x1e30400: ldur            x0, [fp, #-0x40]
    // 0x1e30404: stur            x0, [fp, #-0x40]
    // 0x1e30408: r0 = call 0x1bb261c
    //     0x1e30408: bl              #0x1bb261c
    // 0x1e3040c: ldur            x0, [fp, #-0x40]
    // 0x1e30410: b               #0x1e3045c
    // 0x1e30414: sub             SP, fp, #0x48
    // 0x1e30418: stur            x0, [fp, #-0x40]
    // 0x1e3041c: r1 = Null
    //     0x1e3041c: mov             x1, NULL
    // 0x1e30420: r2 = 6
    //     0x1e30420: movz            x2, #0x6
    // 0x1e30424: r0 = AllocateArray()
    //     0x1e30424: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1e30428: r16 = "`image_picker_android` threw an error: "
    //     0x1e30428: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "`image_picker_android` threw an error: "
    //     0x1e3042c: ldr             x16, [x16, #0xe60]
    // 0x1e30430: StoreField: r0->field_f = r16
    //     0x1e30430: stur            w16, [x0, #0xf]
    // 0x1e30434: ldur            x1, [fp, #-0x40]
    // 0x1e30438: StoreField: r0->field_13 = r1
    //     0x1e30438: stur            w1, [x0, #0x13]
    // 0x1e3043c: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e3043c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae38] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e30440: ldr             x16, [x16, #0xe38]
    // 0x1e30444: ArrayStore: r0[0] = r16  ; List_4
    //     0x1e30444: stur            w16, [x0, #0x17]
    // 0x1e30448: str             x0, [SP]
    // 0x1e3044c: r0 = _interpolate()
    //     0x1e3044c: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1e30450: mov             x1, x0
    // 0x1e30454: r0 = call 0x9bca08
    //     0x1e30454: bl              #0x9bca08
    // 0x1e30458: ldur            x0, [fp, #-0x40]
    // 0x1e3045c: stur            x0, [fp, #-0x40]
    // 0x1e30460: r0 = call 0x1bb24fc
    //     0x1e30460: bl              #0x1bb24fc
    // 0x1e30464: ldur            x0, [fp, #-0x40]
    // 0x1e30468: b               #0x1e304b4
    // 0x1e3046c: sub             SP, fp, #0x48
    // 0x1e30470: stur            x0, [fp, #-0x40]
    // 0x1e30474: r1 = Null
    //     0x1e30474: mov             x1, NULL
    // 0x1e30478: r2 = 6
    //     0x1e30478: movz            x2, #0x6
    // 0x1e3047c: r0 = AllocateArray()
    //     0x1e3047c: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1e30480: r16 = "`path_provider_android` threw an error: "
    //     0x1e30480: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae68] "`path_provider_android` threw an error: "
    //     0x1e30484: ldr             x16, [x16, #0xe68]
    // 0x1e30488: StoreField: r0->field_f = r16
    //     0x1e30488: stur            w16, [x0, #0xf]
    // 0x1e3048c: ldur            x1, [fp, #-0x40]
    // 0x1e30490: StoreField: r0->field_13 = r1
    //     0x1e30490: stur            w1, [x0, #0x13]
    // 0x1e30494: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e30494: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae38] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e30498: ldr             x16, [x16, #0xe38]
    // 0x1e3049c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1e3049c: stur            w16, [x0, #0x17]
    // 0x1e304a0: str             x0, [SP]
    // 0x1e304a4: r0 = _interpolate()
    //     0x1e304a4: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1e304a8: mov             x1, x0
    // 0x1e304ac: r0 = call 0x9bca08
    //     0x1e304ac: bl              #0x9bca08
    // 0x1e304b0: ldur            x0, [fp, #-0x40]
    // 0x1e304b4: stur            x0, [fp, #-0x40]
    // 0x1e304b8: r0 = call 0x1bb22e8
    //     0x1e304b8: bl              #0x1bb22e8
    // 0x1e304bc: ldur            x0, [fp, #-0x40]
    // 0x1e304c0: b               #0x1e3050c
    // 0x1e304c4: sub             SP, fp, #0x48
    // 0x1e304c8: stur            x0, [fp, #-0x40]
    // 0x1e304cc: r1 = Null
    //     0x1e304cc: mov             x1, NULL
    // 0x1e304d0: r2 = 6
    //     0x1e304d0: movz            x2, #0x6
    // 0x1e304d4: r0 = AllocateArray()
    //     0x1e304d4: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1e304d8: r16 = "`shared_preferences_android` threw an error: "
    //     0x1e304d8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae70] "`shared_preferences_android` threw an error: "
    //     0x1e304dc: ldr             x16, [x16, #0xe70]
    // 0x1e304e0: StoreField: r0->field_f = r16
    //     0x1e304e0: stur            w16, [x0, #0xf]
    // 0x1e304e4: ldur            x1, [fp, #-0x40]
    // 0x1e304e8: StoreField: r0->field_13 = r1
    //     0x1e304e8: stur            w1, [x0, #0x13]
    // 0x1e304ec: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e304ec: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae38] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e304f0: ldr             x16, [x16, #0xe38]
    // 0x1e304f4: ArrayStore: r0[0] = r16  ; List_4
    //     0x1e304f4: stur            w16, [x0, #0x17]
    // 0x1e304f8: str             x0, [SP]
    // 0x1e304fc: r0 = _interpolate()
    //     0x1e304fc: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1e30500: mov             x1, x0
    // 0x1e30504: r0 = call 0x9bca08
    //     0x1e30504: bl              #0x9bca08
    // 0x1e30508: ldur            x0, [fp, #-0x40]
    // 0x1e3050c: stur            x0, [fp, #-0x40]
    // 0x1e30510: r0 = call 0x1bb21e4
    //     0x1e30510: bl              #0x1bb21e4
    // 0x1e30514: ldur            x0, [fp, #-0x40]
    // 0x1e30518: b               #0x1e30564
    // 0x1e3051c: sub             SP, fp, #0x48
    // 0x1e30520: stur            x0, [fp, #-0x40]
    // 0x1e30524: r1 = Null
    //     0x1e30524: mov             x1, NULL
    // 0x1e30528: r2 = 6
    //     0x1e30528: movz            x2, #0x6
    // 0x1e3052c: r0 = AllocateArray()
    //     0x1e3052c: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1e30530: r16 = "`sqflite_android` threw an error: "
    //     0x1e30530: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] "`sqflite_android` threw an error: "
    //     0x1e30534: ldr             x16, [x16, #0xe78]
    // 0x1e30538: StoreField: r0->field_f = r16
    //     0x1e30538: stur            w16, [x0, #0xf]
    // 0x1e3053c: ldur            x1, [fp, #-0x40]
    // 0x1e30540: StoreField: r0->field_13 = r1
    //     0x1e30540: stur            w1, [x0, #0x13]
    // 0x1e30544: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e30544: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae38] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e30548: ldr             x16, [x16, #0xe38]
    // 0x1e3054c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1e3054c: stur            w16, [x0, #0x17]
    // 0x1e30550: str             x0, [SP]
    // 0x1e30554: r0 = _interpolate()
    //     0x1e30554: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1e30558: mov             x1, x0
    // 0x1e3055c: r0 = call 0x9bca08
    //     0x1e3055c: bl              #0x9bca08
    // 0x1e30560: ldur            x0, [fp, #-0x40]
    // 0x1e30564: stur            x0, [fp, #-0x40]
    // 0x1e30568: r0 = call 0x1bb20c4
    //     0x1e30568: bl              #0x1bb20c4
    // 0x1e3056c: ldur            x0, [fp, #-0x40]
    // 0x1e30570: b               #0x1e305bc
    // 0x1e30574: sub             SP, fp, #0x48
    // 0x1e30578: stur            x0, [fp, #-0x40]
    // 0x1e3057c: r1 = Null
    //     0x1e3057c: mov             x1, NULL
    // 0x1e30580: r2 = 6
    //     0x1e30580: movz            x2, #0x6
    // 0x1e30584: r0 = AllocateArray()
    //     0x1e30584: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1e30588: r16 = "`url_launcher_android` threw an error: "
    //     0x1e30588: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae80] "`url_launcher_android` threw an error: "
    //     0x1e3058c: ldr             x16, [x16, #0xe80]
    // 0x1e30590: StoreField: r0->field_f = r16
    //     0x1e30590: stur            w16, [x0, #0xf]
    // 0x1e30594: ldur            x1, [fp, #-0x40]
    // 0x1e30598: StoreField: r0->field_13 = r1
    //     0x1e30598: stur            w1, [x0, #0x13]
    // 0x1e3059c: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e3059c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae38] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e305a0: ldr             x16, [x16, #0xe38]
    // 0x1e305a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x1e305a4: stur            w16, [x0, #0x17]
    // 0x1e305a8: str             x0, [SP]
    // 0x1e305ac: r0 = _interpolate()
    //     0x1e305ac: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1e305b0: mov             x1, x0
    // 0x1e305b4: r0 = call 0x9bca08
    //     0x1e305b4: bl              #0x9bca08
    // 0x1e305b8: ldur            x0, [fp, #-0x40]
    // 0x1e305bc: stur            x0, [fp, #-0x40]
    // 0x1e305c0: r0 = call 0x1bb1fc0
    //     0x1e305c0: bl              #0x1bb1fc0
    // 0x1e305c4: b               #0x1e3060c
    // 0x1e305c8: sub             SP, fp, #0x48
    // 0x1e305cc: stur            x0, [fp, #-0x40]
    // 0x1e305d0: r1 = Null
    //     0x1e305d0: mov             x1, NULL
    // 0x1e305d4: r2 = 6
    //     0x1e305d4: movz            x2, #0x6
    // 0x1e305d8: r0 = AllocateArray()
    //     0x1e305d8: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1e305dc: r16 = "`webview_flutter_android` threw an error: "
    //     0x1e305dc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae88] "`webview_flutter_android` threw an error: "
    //     0x1e305e0: ldr             x16, [x16, #0xe88]
    // 0x1e305e4: StoreField: r0->field_f = r16
    //     0x1e305e4: stur            w16, [x0, #0xf]
    // 0x1e305e8: ldur            x1, [fp, #-0x40]
    // 0x1e305ec: StoreField: r0->field_13 = r1
    //     0x1e305ec: stur            w1, [x0, #0x13]
    // 0x1e305f0: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e305f0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae38] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1e305f4: ldr             x16, [x16, #0xe38]
    // 0x1e305f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x1e305f8: stur            w16, [x0, #0x17]
    // 0x1e305fc: str             x0, [SP]
    // 0x1e30600: r0 = _interpolate()
    //     0x1e30600: bl              #0x8e781c  ; [dart:core] _StringBase::_interpolate
    // 0x1e30604: mov             x1, x0
    // 0x1e30608: r0 = call 0x9bca08
    //     0x1e30608: bl              #0x9bca08
    // 0x1e3060c: r0 = Null
    //     0x1e3060c: mov             x0, NULL
    // 0x1e30610: LeaveFrame
    //     0x1e30610: mov             SP, fp
    //     0x1e30614: ldp             fp, lr, [SP], #0x10
    // 0x1e30618: ret
    //     0x1e30618: ret             
    // 0x1e3061c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e3061c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e30620: b               #0x1e30250
  }
}
