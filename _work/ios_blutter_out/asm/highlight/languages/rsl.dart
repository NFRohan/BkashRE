// lib: , url: package:highlight/languages/rsl.dart

// class id: 1053645, size: 0x8
class :: {

  static late final Mode rsl; // offset: 0x4df0

  static Mode rsl() {
    // ** addr: 0x128251c, size: 0x268
    // 0x128251c: EnterFrame
    //     0x128251c: stp             fp, lr, [SP, #-0x10]!
    //     0x1282520: mov             fp, SP
    // 0x1282524: AllocStack(0x68)
    //     0x1282524: sub             SP, SP, #0x68
    // 0x1282528: CheckStackOverflow
    //     0x1282528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128252c: cmp             SP, x16
    //     0x1282530: b.ls            #0x128277c
    // 0x1282534: r16 = <String, Mode>
    //     0x1282534: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1282538: ldr             x16, [x16, #0x318]
    // 0x128253c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1282540: stp             lr, x16, [SP]
    // 0x1282544: r0 = Map._fromLiteral()
    //     0x1282544: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1282548: r1 = Null
    //     0x1282548: mov             x1, NULL
    // 0x128254c: r2 = 8
    //     0x128254c: movz            x2, #0x8
    // 0x1282550: stur            x0, [fp, #-8]
    // 0x1282554: r0 = AllocateArray()
    //     0x1282554: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1282558: r16 = "keyword"
    //     0x1282558: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x128255c: ldr             x16, [x16, #0x968]
    // 0x1282560: ArrayStore: r0[0] = r16  ; List_8
    //     0x1282560: stur            x16, [x0, #0x17]
    // 0x1282564: r16 = "float color point normal vector matrix while for if do return else break extern continue"
    //     0x1282564: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1288] "float color point normal vector matrix while for if do return else break extern continue"
    //     0x1282568: ldr             x16, [x16, #0x288]
    // 0x128256c: StoreField: r0->field_1f = r16
    //     0x128256c: stur            x16, [x0, #0x1f]
    // 0x1282570: r16 = "built_in"
    //     0x1282570: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1282574: ldr             x16, [x16, #0x388]
    // 0x1282578: StoreField: r0->field_27 = r16
    //     0x1282578: stur            x16, [x0, #0x27]
    // 0x128257c: r16 = "abs acos ambient area asin atan atmosphere attribute calculatenormal ceil cellnoise clamp comp concat cos degrees depth Deriv diffuse distance Du Dv environment exp faceforward filterstep floor format fresnel incident length lightsource log match max min mod noise normalize ntransform opposite option phong pnoise pow printf ptlined radians random reflect refract renderinfo round setcomp setxcomp setycomp setzcomp shadow sign sin smoothstep specular specularbrdf spline sqrt step tan texture textureinfo trace transform vtransform xcomp ycomp zcomp"
    //     0x128257c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1290] "abs acos ambient area asin atan atmosphere attribute calculatenormal ceil cellnoise clamp comp concat cos degrees depth Deriv diffuse distance Du Dv environment exp faceforward filterstep floor format fresnel incident length lightsource log match max min mod noise normalize ntransform opposite option phong pnoise pow printf ptlined radians random reflect refract renderinfo round setcomp setxcomp setycomp setzcomp shadow sign sin smoothstep specular specularbrdf spline sqrt step tan texture textureinfo trace transform vtransform xcomp ycomp zcomp"
    //     0x1282580: ldr             x16, [x16, #0x290]
    // 0x1282584: StoreField: r0->field_2f = r16
    //     0x1282584: stur            x16, [x0, #0x2f]
    // 0x1282588: r16 = <String, String>
    //     0x1282588: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x128258c: ldr             x16, [x16, #0xba8]
    // 0x1282590: stp             x0, x16, [SP]
    // 0x1282594: r0 = Map._fromLiteral()
    //     0x1282594: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1282598: stur            x0, [fp, #-0x10]
    // 0x128259c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12825a0: ldr             x0, [x0, #0x4928]
    // 0x12825a4: r16 = Sentinel
    //     0x12825a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12825a8: cmp             x0, x16
    // 0x12825ac: b.ne            #0x12825bc
    // 0x12825b0: r2 = C_LINE_COMMENT_MODE
    //     0x12825b0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12825b4: ldr             x2, [x2, #0x3c8]
    // 0x12825b8: r0 = InitLateFinalStaticField()
    //     0x12825b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12825bc: stur            x0, [fp, #-0x18]
    // 0x12825c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12825c4: ldr             x0, [x0, #0x4930]
    // 0x12825c8: r16 = Sentinel
    //     0x12825c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12825cc: cmp             x0, x16
    // 0x12825d0: b.ne            #0x12825e0
    // 0x12825d4: r2 = C_BLOCK_COMMENT_MODE
    //     0x12825d4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12825d8: ldr             x2, [x2, #0x3d0]
    // 0x12825dc: r0 = InitLateFinalStaticField()
    //     0x12825dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12825e0: stur            x0, [fp, #-0x20]
    // 0x12825e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12825e8: ldr             x0, [x0, #0x4918]
    // 0x12825ec: r16 = Sentinel
    //     0x12825ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12825f0: cmp             x0, x16
    // 0x12825f4: b.ne            #0x1282604
    // 0x12825f8: r2 = QUOTE_STRING_MODE
    //     0x12825f8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12825fc: ldr             x2, [x2, #0x3e0]
    // 0x1282600: r0 = InitLateFinalStaticField()
    //     0x1282600: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1282604: stur            x0, [fp, #-0x28]
    // 0x1282608: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128260c: ldr             x0, [x0, #0x4910]
    // 0x1282610: r16 = Sentinel
    //     0x1282610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1282614: cmp             x0, x16
    // 0x1282618: b.ne            #0x1282628
    // 0x128261c: r2 = APOS_STRING_MODE
    //     0x128261c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x1282620: ldr             x2, [x2, #0x3d8]
    // 0x1282624: r0 = InitLateFinalStaticField()
    //     0x1282624: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1282628: stur            x0, [fp, #-0x30]
    // 0x128262c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1282630: ldr             x0, [x0, #0x4948]
    // 0x1282634: r16 = Sentinel
    //     0x1282634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1282638: cmp             x0, x16
    // 0x128263c: b.ne            #0x128264c
    // 0x1282640: r2 = C_NUMBER_MODE
    //     0x1282640: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x1282644: ldr             x2, [x2, #0x148]
    // 0x1282648: r0 = InitLateFinalStaticField()
    //     0x1282648: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128264c: stur            x0, [fp, #-0x38]
    // 0x1282650: r0 = Mode()
    //     0x1282650: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282654: mov             x1, x0
    // 0x1282658: r0 = "meta"
    //     0x1282658: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x128265c: ldr             x0, [x0, #0x870]
    // 0x1282660: stur            x1, [fp, #-0x40]
    // 0x1282664: StoreField: r1->field_4f = r0
    //     0x1282664: stur            x0, [x1, #0x4f]
    // 0x1282668: r0 = "#"
    //     0x1282668: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x128266c: StoreField: r1->field_57 = r0
    //     0x128266c: stur            x0, [x1, #0x57]
    // 0x1282670: r0 = "$"
    //     0x1282670: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1282674: ldr             x0, [x0, #0x2e0]
    // 0x1282678: StoreField: r1->field_67 = r0
    //     0x1282678: stur            x0, [x1, #0x67]
    // 0x128267c: r0 = Mode()
    //     0x128267c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282680: mov             x1, x0
    // 0x1282684: r0 = "class"
    //     0x1282684: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x1282688: ldr             x0, [x0, #0x908]
    // 0x128268c: stur            x1, [fp, #-0x48]
    // 0x1282690: StoreField: r1->field_4f = r0
    //     0x1282690: stur            x0, [x1, #0x4f]
    // 0x1282694: r0 = "surface displacement light volume imager"
    //     0x1282694: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1298] "surface displacement light volume imager"
    //     0x1282698: ldr             x0, [x0, #0x298]
    // 0x128269c: StoreField: r1->field_5f = r0
    //     0x128269c: stur            x0, [x1, #0x5f]
    // 0x12826a0: r0 = "\\("
    //     0x12826a0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12826a4: ldr             x0, [x0, #0x3f0]
    // 0x12826a8: StoreField: r1->field_67 = r0
    //     0x12826a8: stur            x0, [x1, #0x67]
    // 0x12826ac: r0 = Mode()
    //     0x12826ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12826b0: mov             x3, x0
    // 0x12826b4: r0 = "illuminate illuminance gather"
    //     0x12826b4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf12a0] "illuminate illuminance gather"
    //     0x12826b8: ldr             x0, [x0, #0x2a0]
    // 0x12826bc: stur            x3, [fp, #-0x50]
    // 0x12826c0: StoreField: r3->field_5f = r0
    //     0x12826c0: stur            x0, [x3, #0x5f]
    // 0x12826c4: r0 = "\\("
    //     0x12826c4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12826c8: ldr             x0, [x0, #0x3f0]
    // 0x12826cc: StoreField: r3->field_67 = r0
    //     0x12826cc: stur            x0, [x3, #0x67]
    // 0x12826d0: r1 = Null
    //     0x12826d0: mov             x1, NULL
    // 0x12826d4: r2 = 16
    //     0x12826d4: movz            x2, #0x10
    // 0x12826d8: r0 = AllocateArray()
    //     0x12826d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12826dc: mov             x2, x0
    // 0x12826e0: ldur            x0, [fp, #-0x18]
    // 0x12826e4: stur            x2, [fp, #-0x58]
    // 0x12826e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12826e8: stur            x0, [x2, #0x17]
    // 0x12826ec: ldur            x0, [fp, #-0x20]
    // 0x12826f0: StoreField: r2->field_1f = r0
    //     0x12826f0: stur            x0, [x2, #0x1f]
    // 0x12826f4: ldur            x0, [fp, #-0x28]
    // 0x12826f8: StoreField: r2->field_27 = r0
    //     0x12826f8: stur            x0, [x2, #0x27]
    // 0x12826fc: ldur            x0, [fp, #-0x30]
    // 0x1282700: StoreField: r2->field_2f = r0
    //     0x1282700: stur            x0, [x2, #0x2f]
    // 0x1282704: ldur            x0, [fp, #-0x38]
    // 0x1282708: StoreField: r2->field_37 = r0
    //     0x1282708: stur            x0, [x2, #0x37]
    // 0x128270c: ldur            x0, [fp, #-0x40]
    // 0x1282710: StoreField: r2->field_3f = r0
    //     0x1282710: stur            x0, [x2, #0x3f]
    // 0x1282714: ldur            x0, [fp, #-0x48]
    // 0x1282718: StoreField: r2->field_47 = r0
    //     0x1282718: stur            x0, [x2, #0x47]
    // 0x128271c: ldur            x0, [fp, #-0x50]
    // 0x1282720: StoreField: r2->field_4f = r0
    //     0x1282720: stur            x0, [x2, #0x4f]
    // 0x1282724: r1 = <Mode?>
    //     0x1282724: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1282728: ldr             x1, [x1, #0x290]
    // 0x128272c: r0 = AllocateGrowableArray()
    //     0x128272c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1282730: mov             x1, x0
    // 0x1282734: ldur            x0, [fp, #-0x58]
    // 0x1282738: stur            x1, [fp, #-0x18]
    // 0x128273c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128273c: stur            x0, [x1, #0x17]
    // 0x1282740: r0 = 16
    //     0x1282740: movz            x0, #0x10
    // 0x1282744: StoreField: r1->field_f = r0
    //     0x1282744: stur            x0, [x1, #0xf]
    // 0x1282748: r0 = Mode()
    //     0x1282748: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128274c: ldur            x1, [fp, #-8]
    // 0x1282750: StoreField: r0->field_f = r1
    //     0x1282750: stur            x1, [x0, #0xf]
    // 0x1282754: ldur            x1, [fp, #-0x10]
    // 0x1282758: StoreField: r0->field_1f = r1
    //     0x1282758: stur            x1, [x0, #0x1f]
    // 0x128275c: r1 = "</"
    //     0x128275c: add             x1, PP, #0x50, lsl #12  ; [pp+0x508c0] "</"
    //     0x1282760: ldr             x1, [x1, #0x8c0]
    // 0x1282764: StoreField: r0->field_27 = r1
    //     0x1282764: stur            x1, [x0, #0x27]
    // 0x1282768: ldur            x1, [fp, #-0x18]
    // 0x128276c: StoreField: r0->field_37 = r1
    //     0x128276c: stur            x1, [x0, #0x37]
    // 0x1282770: LeaveFrame
    //     0x1282770: mov             SP, fp
    //     0x1282774: ldp             fp, lr, [SP], #0x10
    // 0x1282778: ret
    //     0x1282778: ret             
    // 0x128277c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128277c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1282780: b               #0x1282534
  }
}
