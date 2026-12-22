// lib: , url: package:mobile_scanner/src/objects/barcode.dart

// class id: 1054991, size: 0x8
class :: {
}

// class id: 1722, size: 0x10, field offset: 0x8
//   const constructor, 
class Barcode extends Object {

  [closure] static Barcode Barcode.fromNative(dynamic, Map<Object?, Object?>) {
    // ** addr: 0x22c2a4, size: 0x34
    // 0x22c2a4: EnterFrame
    //     0x22c2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x22c2a8: mov             fp, SP
    // 0x22c2ac: CheckStackOverflow
    //     0x22c2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22c2b0: cmp             SP, x16
    //     0x22c2b4: b.ls            #0x22c2d0
    // 0x22c2b8: ldr             x2, [fp, #0x10]
    // 0x22c2bc: r1 = Null
    //     0x22c2bc: mov             x1, NULL
    // 0x22c2c0: r0 = Barcode.fromNative()
    //     0x22c2c0: bl              #0x22c2d8  ; [package:mobile_scanner/src/objects/barcode.dart] Barcode::Barcode.fromNative
    // 0x22c2c4: LeaveFrame
    //     0x22c2c4: mov             SP, fp
    //     0x22c2c8: ldp             fp, lr, [SP], #0x10
    // 0x22c2cc: ret
    //     0x22c2cc: ret             
    // 0x22c2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22c2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22c2d4: b               #0x22c2b8
  }
  factory Barcode Barcode.fromNative(dynamic, Map<Object?, Object?>) {
    // ** addr: 0x22c2d8, size: 0x81c
    // 0x22c2d8: EnterFrame
    //     0x22c2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x22c2dc: mov             fp, SP
    // 0x22c2e0: AllocStack(0x80)
    //     0x22c2e0: sub             SP, SP, #0x80
    // 0x22c2e4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x22c2e4: mov             x3, x2
    //     0x22c2e8: stur            x2, [fp, #-8]
    // 0x22c2ec: CheckStackOverflow
    //     0x22c2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22c2f0: cmp             SP, x16
    //     0x22c2f4: b.ls            #0x22caec
    // 0x22c2f8: r0 = LoadClassIdInstr(r3)
    //     0x22c2f8: ldur            x0, [x3, #-1]
    //     0x22c2fc: ubfx            x0, x0, #0xc, #0x14
    // 0x22c300: mov             x1, x3
    // 0x22c304: r2 = "calendarEvent"
    //     0x22c304: add             x2, PP, #0xae, lsl #12  ; [pp+0xae928] "calendarEvent"
    //     0x22c308: ldr             x2, [x2, #0x928]
    // 0x22c30c: mov             lr, x0
    // 0x22c310: ldr             lr, [x21, lr, lsl #3]
    // 0x22c314: blr             lr
    // 0x22c318: mov             x3, x0
    // 0x22c31c: r2 = Null
    //     0x22c31c: mov             x2, NULL
    // 0x22c320: r1 = Null
    //     0x22c320: mov             x1, NULL
    // 0x22c324: stur            x3, [fp, #-0x10]
    // 0x22c328: r8 = Map<Object?, Object?>?
    //     0x22c328: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x22c32c: r3 = Null
    //     0x22c32c: add             x3, PP, #0xae, lsl #12  ; [pp+0xae930] Null
    //     0x22c330: ldr             x3, [x3, #0x930]
    // 0x22c334: r0 = Map<Object?, Object?>?()
    //     0x22c334: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x22c338: ldur            x3, [fp, #-8]
    // 0x22c33c: r0 = LoadClassIdInstr(r3)
    //     0x22c33c: ldur            x0, [x3, #-1]
    //     0x22c340: ubfx            x0, x0, #0xc, #0x14
    // 0x22c344: mov             x1, x3
    // 0x22c348: r2 = "contactInfo"
    //     0x22c348: add             x2, PP, #0xae, lsl #12  ; [pp+0xae940] "contactInfo"
    //     0x22c34c: ldr             x2, [x2, #0x940]
    // 0x22c350: mov             lr, x0
    // 0x22c354: ldr             lr, [x21, lr, lsl #3]
    // 0x22c358: blr             lr
    // 0x22c35c: mov             x3, x0
    // 0x22c360: r2 = Null
    //     0x22c360: mov             x2, NULL
    // 0x22c364: r1 = Null
    //     0x22c364: mov             x1, NULL
    // 0x22c368: stur            x3, [fp, #-0x18]
    // 0x22c36c: r8 = Map<Object?, Object?>?
    //     0x22c36c: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x22c370: r3 = Null
    //     0x22c370: add             x3, PP, #0xae, lsl #12  ; [pp+0xae948] Null
    //     0x22c374: ldr             x3, [x3, #0x948]
    // 0x22c378: r0 = Map<Object?, Object?>?()
    //     0x22c378: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x22c37c: ldur            x3, [fp, #-8]
    // 0x22c380: r0 = LoadClassIdInstr(r3)
    //     0x22c380: ldur            x0, [x3, #-1]
    //     0x22c384: ubfx            x0, x0, #0xc, #0x14
    // 0x22c388: mov             x1, x3
    // 0x22c38c: r2 = "corners"
    //     0x22c38c: add             x2, PP, #0xae, lsl #12  ; [pp+0xae958] "corners"
    //     0x22c390: ldr             x2, [x2, #0x958]
    // 0x22c394: mov             lr, x0
    // 0x22c398: ldr             lr, [x21, lr, lsl #3]
    // 0x22c39c: blr             lr
    // 0x22c3a0: mov             x3, x0
    // 0x22c3a4: r2 = Null
    //     0x22c3a4: mov             x2, NULL
    // 0x22c3a8: r1 = Null
    //     0x22c3a8: mov             x1, NULL
    // 0x22c3ac: stur            x3, [fp, #-0x20]
    // 0x22c3b0: r4 = 60
    //     0x22c3b0: movz            x4, #0x3c
    // 0x22c3b4: tbz             w0, #0, #0x22c3c0
    // 0x22c3b8: r4 = LoadClassIdInstr(r0)
    //     0x22c3b8: ldur            x4, [x0, #-1]
    //     0x22c3bc: ubfx            x4, x4, #0xc, #0x14
    // 0x22c3c0: sub             x4, x4, #0x5a
    // 0x22c3c4: cmp             x4, #2
    // 0x22c3c8: b.ls            #0x22c3dc
    // 0x22c3cc: r8 = List<Object?>?
    //     0x22c3cc: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x22c3d0: r3 = Null
    //     0x22c3d0: add             x3, PP, #0xae, lsl #12  ; [pp+0xae960] Null
    //     0x22c3d4: ldr             x3, [x3, #0x960]
    // 0x22c3d8: r0 = List<Object?>?()
    //     0x22c3d8: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x22c3dc: ldur            x3, [fp, #-8]
    // 0x22c3e0: r0 = LoadClassIdInstr(r3)
    //     0x22c3e0: ldur            x0, [x3, #-1]
    //     0x22c3e4: ubfx            x0, x0, #0xc, #0x14
    // 0x22c3e8: mov             x1, x3
    // 0x22c3ec: r2 = "driverLicense"
    //     0x22c3ec: add             x2, PP, #0xae, lsl #12  ; [pp+0xae970] "driverLicense"
    //     0x22c3f0: ldr             x2, [x2, #0x970]
    // 0x22c3f4: mov             lr, x0
    // 0x22c3f8: ldr             lr, [x21, lr, lsl #3]
    // 0x22c3fc: blr             lr
    // 0x22c400: mov             x3, x0
    // 0x22c404: r2 = Null
    //     0x22c404: mov             x2, NULL
    // 0x22c408: r1 = Null
    //     0x22c408: mov             x1, NULL
    // 0x22c40c: stur            x3, [fp, #-0x28]
    // 0x22c410: r8 = Map<Object?, Object?>?
    //     0x22c410: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x22c414: r3 = Null
    //     0x22c414: add             x3, PP, #0xae, lsl #12  ; [pp+0xae978] Null
    //     0x22c418: ldr             x3, [x3, #0x978]
    // 0x22c41c: r0 = Map<Object?, Object?>?()
    //     0x22c41c: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x22c420: ldur            x3, [fp, #-8]
    // 0x22c424: r0 = LoadClassIdInstr(r3)
    //     0x22c424: ldur            x0, [x3, #-1]
    //     0x22c428: ubfx            x0, x0, #0xc, #0x14
    // 0x22c42c: mov             x1, x3
    // 0x22c430: r2 = "email"
    //     0x22c430: add             x2, PP, #0xae, lsl #12  ; [pp+0xae988] "email"
    //     0x22c434: ldr             x2, [x2, #0x988]
    // 0x22c438: mov             lr, x0
    // 0x22c43c: ldr             lr, [x21, lr, lsl #3]
    // 0x22c440: blr             lr
    // 0x22c444: mov             x3, x0
    // 0x22c448: r2 = Null
    //     0x22c448: mov             x2, NULL
    // 0x22c44c: r1 = Null
    //     0x22c44c: mov             x1, NULL
    // 0x22c450: stur            x3, [fp, #-0x30]
    // 0x22c454: r8 = Map<Object?, Object?>?
    //     0x22c454: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x22c458: r3 = Null
    //     0x22c458: add             x3, PP, #0xae, lsl #12  ; [pp+0xae990] Null
    //     0x22c45c: ldr             x3, [x3, #0x990]
    // 0x22c460: r0 = Map<Object?, Object?>?()
    //     0x22c460: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x22c464: ldur            x3, [fp, #-8]
    // 0x22c468: r0 = LoadClassIdInstr(r3)
    //     0x22c468: ldur            x0, [x3, #-1]
    //     0x22c46c: ubfx            x0, x0, #0xc, #0x14
    // 0x22c470: mov             x1, x3
    // 0x22c474: r2 = "geoPoint"
    //     0x22c474: add             x2, PP, #0xae, lsl #12  ; [pp+0xae9a0] "geoPoint"
    //     0x22c478: ldr             x2, [x2, #0x9a0]
    // 0x22c47c: mov             lr, x0
    // 0x22c480: ldr             lr, [x21, lr, lsl #3]
    // 0x22c484: blr             lr
    // 0x22c488: mov             x3, x0
    // 0x22c48c: r2 = Null
    //     0x22c48c: mov             x2, NULL
    // 0x22c490: r1 = Null
    //     0x22c490: mov             x1, NULL
    // 0x22c494: stur            x3, [fp, #-0x38]
    // 0x22c498: r8 = Map<Object?, Object?>?
    //     0x22c498: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x22c49c: r3 = Null
    //     0x22c49c: add             x3, PP, #0xae, lsl #12  ; [pp+0xae9a8] Null
    //     0x22c4a0: ldr             x3, [x3, #0x9a8]
    // 0x22c4a4: r0 = Map<Object?, Object?>?()
    //     0x22c4a4: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x22c4a8: ldur            x3, [fp, #-8]
    // 0x22c4ac: r0 = LoadClassIdInstr(r3)
    //     0x22c4ac: ldur            x0, [x3, #-1]
    //     0x22c4b0: ubfx            x0, x0, #0xc, #0x14
    // 0x22c4b4: mov             x1, x3
    // 0x22c4b8: r2 = "phone"
    //     0x22c4b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5d8] "phone"
    //     0x22c4bc: ldr             x2, [x2, #0x5d8]
    // 0x22c4c0: mov             lr, x0
    // 0x22c4c4: ldr             lr, [x21, lr, lsl #3]
    // 0x22c4c8: blr             lr
    // 0x22c4cc: mov             x3, x0
    // 0x22c4d0: r2 = Null
    //     0x22c4d0: mov             x2, NULL
    // 0x22c4d4: r1 = Null
    //     0x22c4d4: mov             x1, NULL
    // 0x22c4d8: stur            x3, [fp, #-0x40]
    // 0x22c4dc: r8 = Map<Object?, Object?>?
    //     0x22c4dc: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x22c4e0: r3 = Null
    //     0x22c4e0: add             x3, PP, #0xae, lsl #12  ; [pp+0xae9b8] Null
    //     0x22c4e4: ldr             x3, [x3, #0x9b8]
    // 0x22c4e8: r0 = Map<Object?, Object?>?()
    //     0x22c4e8: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x22c4ec: ldur            x3, [fp, #-8]
    // 0x22c4f0: r0 = LoadClassIdInstr(r3)
    //     0x22c4f0: ldur            x0, [x3, #-1]
    //     0x22c4f4: ubfx            x0, x0, #0xc, #0x14
    // 0x22c4f8: mov             x1, x3
    // 0x22c4fc: r2 = "sms"
    //     0x22c4fc: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b3f0] "sms"
    //     0x22c500: ldr             x2, [x2, #0x3f0]
    // 0x22c504: mov             lr, x0
    // 0x22c508: ldr             lr, [x21, lr, lsl #3]
    // 0x22c50c: blr             lr
    // 0x22c510: mov             x3, x0
    // 0x22c514: r2 = Null
    //     0x22c514: mov             x2, NULL
    // 0x22c518: r1 = Null
    //     0x22c518: mov             x1, NULL
    // 0x22c51c: stur            x3, [fp, #-0x48]
    // 0x22c520: r8 = Map<Object?, Object?>?
    //     0x22c520: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x22c524: r3 = Null
    //     0x22c524: add             x3, PP, #0xae, lsl #12  ; [pp+0xae9c8] Null
    //     0x22c528: ldr             x3, [x3, #0x9c8]
    // 0x22c52c: r0 = Map<Object?, Object?>?()
    //     0x22c52c: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x22c530: ldur            x3, [fp, #-8]
    // 0x22c534: r0 = LoadClassIdInstr(r3)
    //     0x22c534: ldur            x0, [x3, #-1]
    //     0x22c538: ubfx            x0, x0, #0xc, #0x14
    // 0x22c53c: mov             x1, x3
    // 0x22c540: r2 = "size"
    //     0x22c540: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf88] "size"
    //     0x22c544: ldr             x2, [x2, #0xf88]
    // 0x22c548: mov             lr, x0
    // 0x22c54c: ldr             lr, [x21, lr, lsl #3]
    // 0x22c550: blr             lr
    // 0x22c554: mov             x3, x0
    // 0x22c558: r2 = Null
    //     0x22c558: mov             x2, NULL
    // 0x22c55c: r1 = Null
    //     0x22c55c: mov             x1, NULL
    // 0x22c560: stur            x3, [fp, #-0x50]
    // 0x22c564: r8 = Map<Object?, Object?>?
    //     0x22c564: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x22c568: r3 = Null
    //     0x22c568: add             x3, PP, #0xae, lsl #12  ; [pp+0xae9d8] Null
    //     0x22c56c: ldr             x3, [x3, #0x9d8]
    // 0x22c570: r0 = Map<Object?, Object?>?()
    //     0x22c570: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x22c574: ldur            x3, [fp, #-8]
    // 0x22c578: r0 = LoadClassIdInstr(r3)
    //     0x22c578: ldur            x0, [x3, #-1]
    //     0x22c57c: ubfx            x0, x0, #0xc, #0x14
    // 0x22c580: mov             x1, x3
    // 0x22c584: r2 = "url"
    //     0x22c584: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x22c588: ldr             x2, [x2, #0x528]
    // 0x22c58c: mov             lr, x0
    // 0x22c590: ldr             lr, [x21, lr, lsl #3]
    // 0x22c594: blr             lr
    // 0x22c598: mov             x3, x0
    // 0x22c59c: r2 = Null
    //     0x22c59c: mov             x2, NULL
    // 0x22c5a0: r1 = Null
    //     0x22c5a0: mov             x1, NULL
    // 0x22c5a4: stur            x3, [fp, #-0x58]
    // 0x22c5a8: r8 = Map<Object?, Object?>?
    //     0x22c5a8: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x22c5ac: r3 = Null
    //     0x22c5ac: add             x3, PP, #0xae, lsl #12  ; [pp+0xae9e8] Null
    //     0x22c5b0: ldr             x3, [x3, #0x9e8]
    // 0x22c5b4: r0 = Map<Object?, Object?>?()
    //     0x22c5b4: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x22c5b8: ldur            x3, [fp, #-8]
    // 0x22c5bc: r0 = LoadClassIdInstr(r3)
    //     0x22c5bc: ldur            x0, [x3, #-1]
    //     0x22c5c0: ubfx            x0, x0, #0xc, #0x14
    // 0x22c5c4: mov             x1, x3
    // 0x22c5c8: r2 = "wifi"
    //     0x22c5c8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ed88] "wifi"
    //     0x22c5cc: ldr             x2, [x2, #0xd88]
    // 0x22c5d0: mov             lr, x0
    // 0x22c5d4: ldr             lr, [x21, lr, lsl #3]
    // 0x22c5d8: blr             lr
    // 0x22c5dc: mov             x3, x0
    // 0x22c5e0: r2 = Null
    //     0x22c5e0: mov             x2, NULL
    // 0x22c5e4: r1 = Null
    //     0x22c5e4: mov             x1, NULL
    // 0x22c5e8: stur            x3, [fp, #-0x60]
    // 0x22c5ec: r8 = Map<Object?, Object?>?
    //     0x22c5ec: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x22c5f0: r3 = Null
    //     0x22c5f0: add             x3, PP, #0xae, lsl #12  ; [pp+0xae9f8] Null
    //     0x22c5f4: ldr             x3, [x3, #0x9f8]
    // 0x22c5f8: r0 = Map<Object?, Object?>?()
    //     0x22c5f8: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x22c5fc: ldur            x3, [fp, #-0x50]
    // 0x22c600: cmp             x3, NULL
    // 0x22c604: b.ne            #0x22c610
    // 0x22c608: r4 = Null
    //     0x22c608: mov             x4, NULL
    // 0x22c60c: b               #0x22c634
    // 0x22c610: r0 = LoadClassIdInstr(r3)
    //     0x22c610: ldur            x0, [x3, #-1]
    //     0x22c614: ubfx            x0, x0, #0xc, #0x14
    // 0x22c618: mov             x1, x3
    // 0x22c61c: r2 = "width"
    //     0x22c61c: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x22c620: mov             lr, x0
    // 0x22c624: ldr             lr, [x21, lr, lsl #3]
    // 0x22c628: blr             lr
    // 0x22c62c: mov             x4, x0
    // 0x22c630: ldur            x3, [fp, #-0x50]
    // 0x22c634: mov             x0, x4
    // 0x22c638: stur            x4, [fp, #-0x68]
    // 0x22c63c: r2 = Null
    //     0x22c63c: mov             x2, NULL
    // 0x22c640: r1 = Null
    //     0x22c640: mov             x1, NULL
    // 0x22c644: r4 = 60
    //     0x22c644: movz            x4, #0x3c
    // 0x22c648: tbz             w0, #0, #0x22c654
    // 0x22c64c: r4 = LoadClassIdInstr(r0)
    //     0x22c64c: ldur            x4, [x0, #-1]
    //     0x22c650: ubfx            x4, x4, #0xc, #0x14
    // 0x22c654: cmp             x4, #0x3e
    // 0x22c658: b.eq            #0x22c670
    // 0x22c65c: r8 = double?
    //     0x22c65c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x22c660: ldr             x8, [x8, #0xa58]
    // 0x22c664: r3 = Null
    //     0x22c664: add             x3, PP, #0xae, lsl #12  ; [pp+0xaea08] Null
    //     0x22c668: ldr             x3, [x3, #0xa08]
    // 0x22c66c: r0 = double?()
    //     0x22c66c: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x22c670: ldur            x1, [fp, #-0x50]
    // 0x22c674: cmp             x1, NULL
    // 0x22c678: b.ne            #0x22c684
    // 0x22c67c: r4 = Null
    //     0x22c67c: mov             x4, NULL
    // 0x22c680: b               #0x22c6a0
    // 0x22c684: r0 = LoadClassIdInstr(r1)
    //     0x22c684: ldur            x0, [x1, #-1]
    //     0x22c688: ubfx            x0, x0, #0xc, #0x14
    // 0x22c68c: r2 = "height"
    //     0x22c68c: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x22c690: mov             lr, x0
    // 0x22c694: ldr             lr, [x21, lr, lsl #3]
    // 0x22c698: blr             lr
    // 0x22c69c: mov             x4, x0
    // 0x22c6a0: ldur            x3, [fp, #-0x10]
    // 0x22c6a4: mov             x0, x4
    // 0x22c6a8: stur            x4, [fp, #-0x50]
    // 0x22c6ac: r2 = Null
    //     0x22c6ac: mov             x2, NULL
    // 0x22c6b0: r1 = Null
    //     0x22c6b0: mov             x1, NULL
    // 0x22c6b4: r4 = 60
    //     0x22c6b4: movz            x4, #0x3c
    // 0x22c6b8: tbz             w0, #0, #0x22c6c4
    // 0x22c6bc: r4 = LoadClassIdInstr(r0)
    //     0x22c6bc: ldur            x4, [x0, #-1]
    //     0x22c6c0: ubfx            x4, x4, #0xc, #0x14
    // 0x22c6c4: cmp             x4, #0x3e
    // 0x22c6c8: b.eq            #0x22c6e0
    // 0x22c6cc: r8 = double?
    //     0x22c6cc: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x22c6d0: ldr             x8, [x8, #0xa58]
    // 0x22c6d4: r3 = Null
    //     0x22c6d4: add             x3, PP, #0xae, lsl #12  ; [pp+0xaea18] Null
    //     0x22c6d8: ldr             x3, [x3, #0xa18]
    // 0x22c6dc: r0 = double?()
    //     0x22c6dc: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x22c6e0: ldur            x2, [fp, #-0x10]
    // 0x22c6e4: cmp             x2, NULL
    // 0x22c6e8: b.eq            #0x22c6f4
    // 0x22c6ec: r1 = Null
    //     0x22c6ec: mov             x1, NULL
    // 0x22c6f0: r0 = CalendarEvent.fromNative()
    //     0x22c6f0: bl              #0x22e5ec  ; [package:mobile_scanner/src/objects/calendar_event.dart] CalendarEvent::CalendarEvent.fromNative
    // 0x22c6f4: ldur            x2, [fp, #-0x18]
    // 0x22c6f8: cmp             x2, NULL
    // 0x22c6fc: b.eq            #0x22c708
    // 0x22c700: r1 = Null
    //     0x22c700: mov             x1, NULL
    // 0x22c704: r0 = ContactInfo.fromNative()
    //     0x22c704: bl              #0x22dc44  ; [package:mobile_scanner/src/objects/contact_info.dart] ContactInfo::ContactInfo.fromNative
    // 0x22c708: ldur            x0, [fp, #-0x20]
    // 0x22c70c: cmp             x0, NULL
    // 0x22c710: b.eq            #0x22c7b0
    // 0x22c714: r1 = LoadClassIdInstr(r0)
    //     0x22c714: ldur            x1, [x0, #-1]
    //     0x22c718: ubfx            x1, x1, #0xc, #0x14
    // 0x22c71c: r16 = <Map<Object?, Object?>>
    //     0x22c71c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85798] TypeArguments: <Map<Object?, Object?>>
    //     0x22c720: ldr             x16, [x16, #0x798]
    // 0x22c724: stp             x0, x16, [SP]
    // 0x22c728: mov             x0, x1
    // 0x22c72c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x22c72c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x22c730: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x22c730: sub             lr, x0, #0xcaf
    //     0x22c734: ldr             lr, [x21, lr, lsl #3]
    //     0x22c738: blr             lr
    // 0x22c73c: r1 = Function '<anonymous closure>': static.
    //     0x22c73c: add             x1, PP, #0xae, lsl #12  ; [pp+0xaea28] AnonymousClosure: static (0x22e8e4), in [package:mobile_scanner/src/objects/barcode.dart] Barcode::Barcode.fromNative (0x22c2d8)
    //     0x22c740: ldr             x1, [x1, #0xa28]
    // 0x22c744: r2 = Null
    //     0x22c744: mov             x2, NULL
    // 0x22c748: stur            x0, [fp, #-0x10]
    // 0x22c74c: r0 = AllocateClosure()
    //     0x22c74c: bl              #0x136e268  ; AllocateClosureStub
    // 0x22c750: mov             x1, x0
    // 0x22c754: ldur            x0, [fp, #-0x10]
    // 0x22c758: r2 = LoadClassIdInstr(r0)
    //     0x22c758: ldur            x2, [x0, #-1]
    //     0x22c75c: ubfx            x2, x2, #0xc, #0x14
    // 0x22c760: stp             x0, NULL, [SP, #8]
    // 0x22c764: str             x1, [SP]
    // 0x22c768: mov             x0, x2
    // 0x22c76c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x22c76c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x22c770: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x22c770: sub             lr, x0, #0xf5f
    //     0x22c774: ldr             lr, [x21, lr, lsl #3]
    //     0x22c778: blr             lr
    // 0x22c77c: r16 = false
    //     0x22c77c: add             x16, NULL, #0x30  ; false
    // 0x22c780: str             x16, [SP]
    // 0x22c784: mov             x2, x0
    // 0x22c788: r1 = <Offset>
    //     0x22c788: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x22c78c: ldr             x1, [x1, #0x290]
    // 0x22c790: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x22c790: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x22c794: ldr             x4, [x4, #0xbc8]
    // 0x22c798: r0 = List.from()
    //     0x22c798: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x22c79c: r16 = <Offset>
    //     0x22c79c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x22c7a0: ldr             x16, [x16, #0x290]
    // 0x22c7a4: stp             x0, x16, [SP]
    // 0x22c7a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x22c7a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x22c7ac: r0 = makeFixedListUnmodifiable()
    //     0x22c7ac: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x22c7b0: ldur            x3, [fp, #-8]
    // 0x22c7b4: ldur            x4, [fp, #-0x28]
    // 0x22c7b8: r0 = LoadClassIdInstr(r3)
    //     0x22c7b8: ldur            x0, [x3, #-1]
    //     0x22c7bc: ubfx            x0, x0, #0xc, #0x14
    // 0x22c7c0: mov             x1, x3
    // 0x22c7c4: r2 = "displayValue"
    //     0x22c7c4: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e440] "displayValue"
    //     0x22c7c8: ldr             x2, [x2, #0x440]
    // 0x22c7cc: mov             lr, x0
    // 0x22c7d0: ldr             lr, [x21, lr, lsl #3]
    // 0x22c7d4: blr             lr
    // 0x22c7d8: r2 = Null
    //     0x22c7d8: mov             x2, NULL
    // 0x22c7dc: r1 = Null
    //     0x22c7dc: mov             x1, NULL
    // 0x22c7e0: r4 = 60
    //     0x22c7e0: movz            x4, #0x3c
    // 0x22c7e4: tbz             w0, #0, #0x22c7f0
    // 0x22c7e8: r4 = LoadClassIdInstr(r0)
    //     0x22c7e8: ldur            x4, [x0, #-1]
    //     0x22c7ec: ubfx            x4, x4, #0xc, #0x14
    // 0x22c7f0: sub             x4, x4, #0x5e
    // 0x22c7f4: cmp             x4, #1
    // 0x22c7f8: b.ls            #0x22c80c
    // 0x22c7fc: r8 = String?
    //     0x22c7fc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22c800: r3 = Null
    //     0x22c800: add             x3, PP, #0xae, lsl #12  ; [pp+0xaea30] Null
    //     0x22c804: ldr             x3, [x3, #0xa30]
    // 0x22c808: r0 = String?()
    //     0x22c808: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22c80c: ldur            x2, [fp, #-0x28]
    // 0x22c810: cmp             x2, NULL
    // 0x22c814: b.eq            #0x22c820
    // 0x22c818: r1 = Null
    //     0x22c818: mov             x1, NULL
    // 0x22c81c: r0 = DriverLicense.fromNative()
    //     0x22c81c: bl              #0x22d6a4  ; [package:mobile_scanner/src/objects/driver_license.dart] DriverLicense::DriverLicense.fromNative
    // 0x22c820: ldur            x2, [fp, #-0x30]
    // 0x22c824: cmp             x2, NULL
    // 0x22c828: b.eq            #0x22c834
    // 0x22c82c: r1 = Null
    //     0x22c82c: mov             x1, NULL
    // 0x22c830: r0 = Email.fromNative()
    //     0x22c830: bl              #0x22d454  ; [package:mobile_scanner/src/objects/email.dart] Email::Email.fromNative
    // 0x22c834: ldur            x3, [fp, #-8]
    // 0x22c838: r0 = LoadClassIdInstr(r3)
    //     0x22c838: ldur            x0, [x3, #-1]
    //     0x22c83c: ubfx            x0, x0, #0xc, #0x14
    // 0x22c840: mov             x1, x3
    // 0x22c844: r2 = "format"
    //     0x22c844: add             x2, PP, #0x89, lsl #12  ; [pp+0x89248] "format"
    //     0x22c848: ldr             x2, [x2, #0x248]
    // 0x22c84c: mov             lr, x0
    // 0x22c850: ldr             lr, [x21, lr, lsl #3]
    // 0x22c854: blr             lr
    // 0x22c858: mov             x3, x0
    // 0x22c85c: r2 = Null
    //     0x22c85c: mov             x2, NULL
    // 0x22c860: r1 = Null
    //     0x22c860: mov             x1, NULL
    // 0x22c864: stur            x3, [fp, #-0x10]
    // 0x22c868: tbz             w0, #0, #0x22c890
    // 0x22c86c: r4 = LoadClassIdInstr(r0)
    //     0x22c86c: ldur            x4, [x0, #-1]
    //     0x22c870: ubfx            x4, x4, #0xc, #0x14
    // 0x22c874: sub             x4, x4, #0x3c
    // 0x22c878: cmp             x4, #1
    // 0x22c87c: b.ls            #0x22c890
    // 0x22c880: r8 = int?
    //     0x22c880: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x22c884: r3 = Null
    //     0x22c884: add             x3, PP, #0xae, lsl #12  ; [pp+0xaea40] Null
    //     0x22c888: ldr             x3, [x3, #0xa40]
    // 0x22c88c: r0 = int?()
    //     0x22c88c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x22c890: ldur            x0, [fp, #-0x10]
    // 0x22c894: cmp             x0, NULL
    // 0x22c898: b.ne            #0x22c8a4
    // 0x22c89c: r2 = -1
    //     0x22c89c: movn            x2, #0
    // 0x22c8a0: b               #0x22c8b4
    // 0x22c8a4: asr             x1, x0, #1
    // 0x22c8a8: tbz             w0, #0, #0x22c8b0
    // 0x22c8ac: LoadField: r1 = r0->field_7
    //     0x22c8ac: ldur            x1, [x0, #7]
    // 0x22c8b0: mov             x2, x1
    // 0x22c8b4: ldur            x0, [fp, #-0x38]
    // 0x22c8b8: r1 = Null
    //     0x22c8b8: mov             x1, NULL
    // 0x22c8bc: r0 = BarcodeFormat.fromRawValue()
    //     0x22c8bc: bl              #0x22d1d8  ; [package:mobile_scanner/src/enums/barcode_format.dart] BarcodeFormat::BarcodeFormat.fromRawValue
    // 0x22c8c0: ldur            x2, [fp, #-0x38]
    // 0x22c8c4: cmp             x2, NULL
    // 0x22c8c8: b.eq            #0x22c8d4
    // 0x22c8cc: r1 = Null
    //     0x22c8cc: mov             x1, NULL
    // 0x22c8d0: r0 = GeoPoint.fromNative()
    //     0x22c8d0: bl              #0x22d094  ; [package:mobile_scanner/src/objects/geo_point.dart] GeoPoint::GeoPoint.fromNative
    // 0x22c8d4: ldur            x2, [fp, #-0x40]
    // 0x22c8d8: cmp             x2, NULL
    // 0x22c8dc: b.eq            #0x22c8e8
    // 0x22c8e0: r1 = Null
    //     0x22c8e0: mov             x1, NULL
    // 0x22c8e4: r0 = Phone.fromNative()
    //     0x22c8e4: bl              #0x22cee0  ; [package:mobile_scanner/src/objects/phone.dart] Phone::Phone.fromNative
    // 0x22c8e8: ldur            x3, [fp, #-8]
    // 0x22c8ec: ldur            x4, [fp, #-0x68]
    // 0x22c8f0: r0 = LoadClassIdInstr(r3)
    //     0x22c8f0: ldur            x0, [x3, #-1]
    //     0x22c8f4: ubfx            x0, x0, #0xc, #0x14
    // 0x22c8f8: mov             x1, x3
    // 0x22c8fc: r2 = "rawBytes"
    //     0x22c8fc: add             x2, PP, #0xae, lsl #12  ; [pp+0xaea50] "rawBytes"
    //     0x22c900: ldr             x2, [x2, #0xa50]
    // 0x22c904: mov             lr, x0
    // 0x22c908: ldr             lr, [x21, lr, lsl #3]
    // 0x22c90c: blr             lr
    // 0x22c910: r2 = Null
    //     0x22c910: mov             x2, NULL
    // 0x22c914: r1 = Null
    //     0x22c914: mov             x1, NULL
    // 0x22c918: r4 = 60
    //     0x22c918: movz            x4, #0x3c
    // 0x22c91c: tbz             w0, #0, #0x22c928
    // 0x22c920: r4 = LoadClassIdInstr(r0)
    //     0x22c920: ldur            x4, [x0, #-1]
    //     0x22c924: ubfx            x4, x4, #0xc, #0x14
    // 0x22c928: sub             x4, x4, #0x74
    // 0x22c92c: cmp             x4, #3
    // 0x22c930: b.ls            #0x22c944
    // 0x22c934: r8 = Uint8List?
    //     0x22c934: ldr             x8, [PP, #0x3d80]  ; [pp+0x3d80] Type: Uint8List?
    // 0x22c938: r3 = Null
    //     0x22c938: add             x3, PP, #0xae, lsl #12  ; [pp+0xaea58] Null
    //     0x22c93c: ldr             x3, [x3, #0xa58]
    // 0x22c940: r0 = Uint8List?()
    //     0x22c940: bl              #0x465d8  ; IsType_Uint8List?_Stub
    // 0x22c944: ldur            x3, [fp, #-8]
    // 0x22c948: r0 = LoadClassIdInstr(r3)
    //     0x22c948: ldur            x0, [x3, #-1]
    //     0x22c94c: ubfx            x0, x0, #0xc, #0x14
    // 0x22c950: mov             x1, x3
    // 0x22c954: r2 = "rawValue"
    //     0x22c954: add             x2, PP, #0xae, lsl #12  ; [pp+0xaea68] "rawValue"
    //     0x22c958: ldr             x2, [x2, #0xa68]
    // 0x22c95c: mov             lr, x0
    // 0x22c960: ldr             lr, [x21, lr, lsl #3]
    // 0x22c964: blr             lr
    // 0x22c968: mov             x3, x0
    // 0x22c96c: r2 = Null
    //     0x22c96c: mov             x2, NULL
    // 0x22c970: r1 = Null
    //     0x22c970: mov             x1, NULL
    // 0x22c974: stur            x3, [fp, #-0x10]
    // 0x22c978: r4 = 60
    //     0x22c978: movz            x4, #0x3c
    // 0x22c97c: tbz             w0, #0, #0x22c988
    // 0x22c980: r4 = LoadClassIdInstr(r0)
    //     0x22c980: ldur            x4, [x0, #-1]
    //     0x22c984: ubfx            x4, x4, #0xc, #0x14
    // 0x22c988: sub             x4, x4, #0x5e
    // 0x22c98c: cmp             x4, #1
    // 0x22c990: b.ls            #0x22c9a4
    // 0x22c994: r8 = String?
    //     0x22c994: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22c998: r3 = Null
    //     0x22c998: add             x3, PP, #0xae, lsl #12  ; [pp+0xaea70] Null
    //     0x22c99c: ldr             x3, [x3, #0xa70]
    // 0x22c9a0: r0 = String?()
    //     0x22c9a0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22c9a4: ldur            x0, [fp, #-0x68]
    // 0x22c9a8: cmp             x0, NULL
    // 0x22c9ac: b.eq            #0x22c9bc
    // 0x22c9b0: ldur            x0, [fp, #-0x50]
    // 0x22c9b4: cmp             x0, NULL
    // 0x22c9b8: b.eq            #0x22c9bc
    // 0x22c9bc: ldur            x2, [fp, #-0x48]
    // 0x22c9c0: cmp             x2, NULL
    // 0x22c9c4: b.eq            #0x22c9d0
    // 0x22c9c8: r1 = Null
    //     0x22c9c8: mov             x1, NULL
    // 0x22c9cc: r0 = SMS.fromNative()
    //     0x22c9cc: bl              #0x22cdf8  ; [package:mobile_scanner/src/objects/sms.dart] SMS::SMS.fromNative
    // 0x22c9d0: ldur            x1, [fp, #-8]
    // 0x22c9d4: r0 = LoadClassIdInstr(r1)
    //     0x22c9d4: ldur            x0, [x1, #-1]
    //     0x22c9d8: ubfx            x0, x0, #0xc, #0x14
    // 0x22c9dc: r2 = "type"
    //     0x22c9dc: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x22c9e0: mov             lr, x0
    // 0x22c9e4: ldr             lr, [x21, lr, lsl #3]
    // 0x22c9e8: blr             lr
    // 0x22c9ec: mov             x3, x0
    // 0x22c9f0: r2 = Null
    //     0x22c9f0: mov             x2, NULL
    // 0x22c9f4: r1 = Null
    //     0x22c9f4: mov             x1, NULL
    // 0x22c9f8: stur            x3, [fp, #-8]
    // 0x22c9fc: tbz             w0, #0, #0x22ca24
    // 0x22ca00: r4 = LoadClassIdInstr(r0)
    //     0x22ca00: ldur            x4, [x0, #-1]
    //     0x22ca04: ubfx            x4, x4, #0xc, #0x14
    // 0x22ca08: sub             x4, x4, #0x3c
    // 0x22ca0c: cmp             x4, #1
    // 0x22ca10: b.ls            #0x22ca24
    // 0x22ca14: r8 = int?
    //     0x22ca14: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x22ca18: r3 = Null
    //     0x22ca18: add             x3, PP, #0xae, lsl #12  ; [pp+0xaea80] Null
    //     0x22ca1c: ldr             x3, [x3, #0xa80]
    // 0x22ca20: r0 = int?()
    //     0x22ca20: bl              #0x1378160  ; IsType_int?_Stub
    // 0x22ca24: ldur            x0, [fp, #-8]
    // 0x22ca28: cmp             x0, NULL
    // 0x22ca2c: b.ne            #0x22ca38
    // 0x22ca30: r2 = 0
    //     0x22ca30: movz            x2, #0
    // 0x22ca34: b               #0x22ca48
    // 0x22ca38: asr             x1, x0, #1
    // 0x22ca3c: tbz             w0, #0, #0x22ca44
    // 0x22ca40: LoadField: r1 = r0->field_7
    //     0x22ca40: ldur            x1, [x0, #7]
    // 0x22ca44: mov             x2, x1
    // 0x22ca48: cmp             x2, #6
    // 0x22ca4c: b.gt            #0x22ca80
    // 0x22ca50: cmp             x2, #3
    // 0x22ca54: b.gt            #0x22caa8
    // 0x22ca58: cmp             x2, #1
    // 0x22ca5c: b.gt            #0x22caa8
    // 0x22ca60: cmp             x2, #0
    // 0x22ca64: b.gt            #0x22caa8
    // 0x22ca68: adds            x0, x2, x2
    // 0x22ca6c: b.vc            #0x22ca78
    // 0x22ca70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22ca70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22ca74: StoreField: r0->field_7 = r2
    //     0x22ca74: stur            x2, [x0, #7]
    // 0x22ca78: cbnz            x0, #0x22caa8
    // 0x22ca7c: b               #0x22caa8
    // 0x22ca80: cmp             x2, #9
    // 0x22ca84: b.le            #0x22caa8
    // 0x22ca88: cmp             x2, #0xb
    // 0x22ca8c: b.le            #0x22caa8
    // 0x22ca90: adds            x0, x2, x2
    // 0x22ca94: b.vc            #0x22caa0
    // 0x22ca98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22ca98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22ca9c: StoreField: r0->field_7 = r2
    //     0x22ca9c: stur            x2, [x0, #7]
    // 0x22caa0: cmp             x0, #0x18
    // 0x22caa4: b.eq            #0x22caa8
    // 0x22caa8: ldur            x2, [fp, #-0x58]
    // 0x22caac: cmp             x2, NULL
    // 0x22cab0: b.eq            #0x22cabc
    // 0x22cab4: r1 = Null
    //     0x22cab4: mov             x1, NULL
    // 0x22cab8: r0 = UrlBookmark.fromNative()
    //     0x22cab8: bl              #0x22cd10  ; [package:mobile_scanner/src/objects/url_bookmark.dart] UrlBookmark::UrlBookmark.fromNative
    // 0x22cabc: ldur            x2, [fp, #-0x60]
    // 0x22cac0: cmp             x2, NULL
    // 0x22cac4: b.eq            #0x22cad0
    // 0x22cac8: r1 = Null
    //     0x22cac8: mov             x1, NULL
    // 0x22cacc: r0 = WiFi.fromNative()
    //     0x22cacc: bl              #0x22cb5c  ; [package:mobile_scanner/src/objects/wifi.dart] WiFi::WiFi.fromNative
    // 0x22cad0: ldur            x0, [fp, #-0x10]
    // 0x22cad4: r0 = Barcode()
    //     0x22cad4: bl              #0x22cb50  ; AllocateBarcodeStub -> Barcode (size=0x10)
    // 0x22cad8: ldur            x1, [fp, #-0x10]
    // 0x22cadc: StoreField: r0->field_7 = r1
    //     0x22cadc: stur            x1, [x0, #7]
    // 0x22cae0: LeaveFrame
    //     0x22cae0: mov             SP, fp
    //     0x22cae4: ldp             fp, lr, [SP], #0x10
    // 0x22cae8: ret
    //     0x22cae8: ret             
    // 0x22caec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22caec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22caf0: b               #0x22c2f8
  }
  [closure] static Offset <anonymous closure>(dynamic, Map<Object?, Object?>) {
    // ** addr: 0x22e8e4, size: 0x11c
    // 0x22e8e4: EnterFrame
    //     0x22e8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x22e8e8: mov             fp, SP
    // 0x22e8ec: AllocStack(0x18)
    //     0x22e8ec: sub             SP, SP, #0x18
    // 0x22e8f0: CheckStackOverflow
    //     0x22e8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22e8f4: cmp             SP, x16
    //     0x22e8f8: b.ls            #0x22e9f0
    // 0x22e8fc: ldr             x3, [fp, #0x10]
    // 0x22e900: r0 = LoadClassIdInstr(r3)
    //     0x22e900: ldur            x0, [x3, #-1]
    //     0x22e904: ubfx            x0, x0, #0xc, #0x14
    // 0x22e908: mov             x1, x3
    // 0x22e90c: r2 = "x"
    //     0x22e90c: ldr             x2, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x22e910: mov             lr, x0
    // 0x22e914: ldr             lr, [x21, lr, lsl #3]
    // 0x22e918: blr             lr
    // 0x22e91c: mov             x3, x0
    // 0x22e920: stur            x3, [fp, #-8]
    // 0x22e924: cmp             x3, NULL
    // 0x22e928: b.eq            #0x22e9f8
    // 0x22e92c: mov             x0, x3
    // 0x22e930: r2 = Null
    //     0x22e930: mov             x2, NULL
    // 0x22e934: r1 = Null
    //     0x22e934: mov             x1, NULL
    // 0x22e938: r4 = 60
    //     0x22e938: movz            x4, #0x3c
    // 0x22e93c: tbz             w0, #0, #0x22e948
    // 0x22e940: r4 = LoadClassIdInstr(r0)
    //     0x22e940: ldur            x4, [x0, #-1]
    //     0x22e944: ubfx            x4, x4, #0xc, #0x14
    // 0x22e948: cmp             x4, #0x3e
    // 0x22e94c: b.eq            #0x22e960
    // 0x22e950: r8 = double
    //     0x22e950: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x22e954: r3 = Null
    //     0x22e954: add             x3, PP, #0xae, lsl #12  ; [pp+0xaea90] Null
    //     0x22e958: ldr             x3, [x3, #0xa90]
    // 0x22e95c: r0 = double()
    //     0x22e95c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x22e960: ldr             x1, [fp, #0x10]
    // 0x22e964: r0 = LoadClassIdInstr(r1)
    //     0x22e964: ldur            x0, [x1, #-1]
    //     0x22e968: ubfx            x0, x0, #0xc, #0x14
    // 0x22e96c: r2 = "y"
    //     0x22e96c: ldr             x2, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x22e970: mov             lr, x0
    // 0x22e974: ldr             lr, [x21, lr, lsl #3]
    // 0x22e978: blr             lr
    // 0x22e97c: mov             x3, x0
    // 0x22e980: stur            x3, [fp, #-0x10]
    // 0x22e984: cmp             x3, NULL
    // 0x22e988: b.eq            #0x22e9fc
    // 0x22e98c: mov             x0, x3
    // 0x22e990: r2 = Null
    //     0x22e990: mov             x2, NULL
    // 0x22e994: r1 = Null
    //     0x22e994: mov             x1, NULL
    // 0x22e998: r4 = 60
    //     0x22e998: movz            x4, #0x3c
    // 0x22e99c: tbz             w0, #0, #0x22e9a8
    // 0x22e9a0: r4 = LoadClassIdInstr(r0)
    //     0x22e9a0: ldur            x4, [x0, #-1]
    //     0x22e9a4: ubfx            x4, x4, #0xc, #0x14
    // 0x22e9a8: cmp             x4, #0x3e
    // 0x22e9ac: b.eq            #0x22e9c0
    // 0x22e9b0: r8 = double
    //     0x22e9b0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x22e9b4: r3 = Null
    //     0x22e9b4: add             x3, PP, #0xae, lsl #12  ; [pp+0xaeaa0] Null
    //     0x22e9b8: ldr             x3, [x3, #0xaa0]
    // 0x22e9bc: r0 = double()
    //     0x22e9bc: bl              #0x1376d18  ; IsType_double_Stub
    // 0x22e9c0: ldur            x0, [fp, #-8]
    // 0x22e9c4: LoadField: d0 = r0->field_7
    //     0x22e9c4: ldur            d0, [x0, #7]
    // 0x22e9c8: stur            d0, [fp, #-0x18]
    // 0x22e9cc: r0 = Offset()
    //     0x22e9cc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x22e9d0: ldur            d0, [fp, #-0x18]
    // 0x22e9d4: StoreField: r0->field_7 = d0
    //     0x22e9d4: stur            d0, [x0, #7]
    // 0x22e9d8: ldur            x1, [fp, #-0x10]
    // 0x22e9dc: LoadField: d0 = r1->field_7
    //     0x22e9dc: ldur            d0, [x1, #7]
    // 0x22e9e0: StoreField: r0->field_f = d0
    //     0x22e9e0: stur            d0, [x0, #0xf]
    // 0x22e9e4: LeaveFrame
    //     0x22e9e4: mov             SP, fp
    //     0x22e9e8: ldp             fp, lr, [SP], #0x10
    // 0x22e9ec: ret
    //     0x22e9ec: ret             
    // 0x22e9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22e9f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22e9f4: b               #0x22e8fc
    // 0x22e9f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22e9f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x22e9fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22e9fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
